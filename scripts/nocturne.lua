-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l111lIIlIl1={};local lll1IIl1I1I1={91,52,184,216,41,18,146,209,254,211,141,107,24,221,55,183};local function l1Il1Il11l1(l1lll1Il1II,llIlI11llII1I) local lIl1llllI1I=l1lll1Il1II..llIlI11llII1I;local l1lll111l1III=l111lIIlIl1[lIl1llllI1I];if l1lll111l1III then return l1lll111l1III end;l1lll111l1III={};for lIlI1l1I1=1,#l1lll1Il1II do local lII1IIl11lIl=string.byte(l1lll1Il1II,lIlI1l1I1);l1lll111l1III[lIlI1l1I1]=string.char(bit32.bxor(bit32.bxor(lII1IIl11lIl,lll1IIl1I1I1[((lIlI1l1I1-1+llIlI11llII1I)%16)+1]),((lIlI1l1I1-1)*7+llIlI11llII1I)%256)) end;l1lll111l1III=table.concat(l1lll111l1III);l111lIIlIl1[lIl1llllI1I]=l1lll111l1III;return l1lll111l1III end;









local ll111IlIIl11={};

local ll1I1lllIlI1I=l1Il1Il11l1("\97\134\99\23\145\131\110\82\150\205\13\118\120\155\204\18\236\96\146\132\23\123\146\162\26\72\111\70\251\76\107\165\68\189\54\65\197\180\44\60\183\248\255\202\208\92\247\57\205\80\178\249\119\70\244\200\99\121\24\56\95\231\223\24\252\132\49\31\148\157\100\15\199\143\223\175\186\2\73\131\106\242\17\131\3\120\128\235\87\26\41\13\120\155\231",62);

local function ll1lllIllII(lIll1I1I1I) 
return lIll1I1I1I .. (l1Il1Il11l1("\41\94\101\108",199) .. tostring(math.floor(os.clock() * 1000))) end;

local llI11IIllI=loadstring(game:HttpGet(ll1lllIllII(ll1I1lllIlI1I .. l1Il1Il11l1("\149\163\228\168\72\54\207\112\180\68\43\19\29\212\232\70\3\34\8\84\134\190\121\142",55))))();

local l11111lI=game:GetService(l1Il1Il11l1("\235\47\2\147\203\10\45",99));
local l1l1I1lI11Il=game:GetService(l1Il1Il11l1("\39\133\249\44\42\132\204\229\201\104",65));
local l1II1llIIIIl=game:GetService(l1Il1Il11l1("\93\238\156\30\74\165\139\23\82\83\179\243\14\107\159\122",191));
local llIl1I1III=game:GetService(l1Il1Il11l1("\187\23\69\108\166\236\10\105",229));
local lI1llI1lIII=game:GetService(l1Il1Il11l1("\15\198\239\111\62\55\12\77\131\191\102\145\9\230\180",131));
local ll1lll11I=game:GetService(l1Il1Il11l1("\248\55\184\169\238\77\61\193\222\93\7",109));
local l11ll1IllllIl=game:GetService(l1Il1Il11l1("\68\147\101\12\135\205\49\17\133\207\31\11\122\128\206\19\250\103",62));
local l1lI1Il111I=game:GetService(l1Il1Il11l1("\166\211\6\243\117\132\157\33\120\150\129",155));
local l1ll11lll=game:GetService(l1Il1Il11l1("\224\91\123\103\103\39\194\151\83\166",181));
local lI11II11=game:GetService(l1Il1Il11l1("\212\122\19\38\22\80\166\153\101\138",149));
local lll111I1l=game:GetService(l1Il1Il11l1("\85\84\87\21\235",215));

local l11IIl11ll=l11111lI.LocalPlayer;
local lll111lI1lIl,ll11IlIlI,l1l1IIIl1=llI11IIllI.Track,llI11IIllI.Flags,llI11IIllI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llI11IIllI,Flags=ll11IlIlI,Options=l1l1IIIl1} end;

local lI1IIlIll,lIl11lllll1II,llIIIIIlI1I,lIIlllII=llI11IIllI.Create,llI11IIllI.Corner,llI11IIllI.Label,llI11IIllI.List;
local llIllIl1I,l1Il1111=llI11IIllI.Themed,llI11IIllI.Tween;

local function l1I1I1l1Il1l() 
local lllIIIIIl=l11IIl11ll.Character;
return lllIIIIIl and lllIIIIIl:FindFirstChildOfClass(l1Il1Il11l1("\255\75\15\37\124\42\205\170",165)) end;

local function lI1IlI1l11llI() 
local lIlIlll1I11=l11IIl11ll.Character;
return lIlIlll1I11 and lIlIlll1I11:FindFirstChild(l1Il1Il11l1("\97\231\26\102\236\246\8\57\150\227\245\204\175\115\234\46",30)) end;


local ll1I1lIlIlII=l1Il1Il11l1("\37\237\103\247\146\31\97\215\144\31\79\97",173);
pcall(function() 
ll1I1lIlIlII=l11ll1IllllIl:GetProductInfo(game.PlaceId).Name end);

local lll1I1II=l1Il1Il11l1("\208\104\18\252\218\34\117\94",161);
pcall(function() 
if identifyexecutor then 
lll1I1II=identifyexecutor() end end);


local lIlI1II11Il=llI11IIllI.IsMobile;

local lIIIl1Il=llI11IIllI:CreateWindow({Name=l1Il1Il11l1("\139\15\100\123\74\212\132\153",241),Tag=l1Il1Il11l1("\59\74\206\152",100),ConfigFolder=l1Il1Il11l1("\190\125\58\172\251\218\253\136\108",51),Theme=l1Il1Il11l1("\244\190\90\113\249\134\188\133",2),Whitelist=ll111IlIIl11,SplashText=l1Il1Il11l1("\188\108\237\125\20\134\232\87",45) .. ll1I1lIlIlII:gsub(l1Il1Il11l1("\95\65\80\37\20",150),l1Il1Il11l1("\107",16)):gsub(l1Il1Il11l1("\206\224\90\107\242\13\154\1\181\48\215\118\5\116\233\10\165\141\120\82",161),l1Il1Il11l1("",251)):gsub(l1Il1Il11l1("\196\91\78\172\231\95\167\159\181\210\84",247),l1Il1Il11l1("",77)):gsub(l1Il1Il11l1("\236\193\124",254),l1Il1Il11l1("\148",38)):gsub(l1Il1Il11l1("\212\196\26\126",50),l1Il1Il11l1("",76)):gsub(l1Il1Il11l1("\149\137\31\227",219),l1Il1Il11l1("",173))});









lIIIl1Il.GameName=ll1I1lIlIlII;
local llI1l1lIllI;
lIIIl1Il.OnPanic=function() 
if llI1l1lIllI then 
llI1l1lIllI() end end;



local lIIlIl1l1l={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l11IIl11ll.CameraMaxZoomDistance};






local l1IlI1l1=os.clock();

local llI11IlllllIl={};

local llIlIl1IIIl={boost=false};





local lI1IIlII1=lIIIl1Il:Tab({Name=l1Il1Il11l1("\238\239\59\100",119),Icon=l1Il1Il11l1("\99\156\158\31",211),Hint=l1Il1Il11l1("",13)});

do 
local lIIIlII11=lI1IIlII1:Section(l1Il1Il11l1("",72));
lIIIlII11:Banner({Title=l1Il1Il11l1("\41\161\17\32\23\71\186\251",117),Subtitle=l1Il1Il11l1("\186\133\230\55\143\10\187\237\99\23\140\251\124\65\90\64\11\245\146\71\31\154\111\237\45\209\57",122) .. ll1I1lIlIlII});
local function l1IlI1ll(l1IIlIIl111ll) 
return function() 
for lI1Il11l1I,lII1lllIl1ll in ipairs(lIIIl1Il.Tabs) do 
if lII1lllIl1ll.Name == l1IIlIIl111ll then 
lIIIl1Il:SelectTab(lII1lllIl1ll) end end end end;




lIIIlII11:Chips({{Name=l1Il1Il11l1("\125\223\186\90",1)},{Name=l1Il1Il11l1("\103\198\177\107\132\24",186),Callback=l1IlI1ll(l1Il1Il11l1("\87\226\147\173\135\199",21))},{Name=l1Il1Il11l1("\3\181\223\54\12\122\63",97),Callback=l1IlI1ll(l1Il1Il11l1("\109\54\190\196\54\253\125",96))},{Name=l1Il1Il11l1("\78\20\245\192\92\123\64\116",162),Callback=l1IlI1ll(l1Il1Il11l1("\110\24\240\131\168\84\214\53",233))},{Name=l1Il1Il11l1("\221\26\0\143\223\228",83),Callback=l1IlI1ll(l1Il1Il11l1("\11\0\99\45\15\40",116))},{Name=l1Il1Il11l1("\51\226\97\252\143\9",173),Callback=l1IlI1ll(l1Il1Il11l1("\179\219\25\226\114\132",155))},{Name=l1Il1Il11l1("\59\57\21\82",167),Callback=l1IlI1ll(l1Il1Il11l1("\23\88\170\134",226))}}) end;









local l11IllI1=lI1IIlII1:Section(l1Il1Il11l1("",187));


local lIII1l1II11I=l11IllI1:Custom(76);
local lIIlI11ll=lI1IIlIll(l1Il1Il11l1("\33\232\129\79\84",234),{Size=UDim2.new(1,0,1,0),Parent=lIII1l1II11I});
llIllIl1I(lIIlI11ll,l1Il1Il11l1("\132\141\168\77\43\244\58\171\69\39\133\50\201\238\122\67",56),l1Il1Il11l1("\51\127\182\113\241\22\100",11));
lIl11lllll1II(lIIlI11ll,14);
llI11IIllI.Stroke(lIIlI11ll);
local ll1IIlll=lI1IIlIll(l1Il1Il11l1("\73\190\61\206\168\244\190\69\98\226",221),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIIlI11ll});




llIllIl1I(ll1IIlll,l1Il1Il11l1("\255\232\83\19\41\22\92\219\186\106\174\57\223\180\60\22",148),l1Il1Il11l1("\199\123\31",63));
lIl11lllll1II(ll1IIlll,24);
local l1ll1Ill1I11=lI1IIlIll(l1Il1Il11l1("\32\185\196\11\61\153\209\233",65),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll1IIlll});
llI11IIllI.AccentGradient(l1ll1Ill1I11,45);
task.spawn(function() 
local llIlI11ll,l11ll111lI=pcall(function() 
return l11111lI:GetUserThumbnailAsync(l11IIl11ll.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llIlI11ll then 
ll1IIlll.Image=l11ll111lI end end);


local ll111l1IlII1I=llIIIIIlI1I({Parent=lIIlI11ll,Text=l11IIl11ll.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIIIl1Il._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llIIIIIlI1I({Parent=lIIlI11ll,Text=ll1I1lIlIlII,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1Il11l1("\217\152\110\34\205\51\64",89),Position=UDim2.new(0,74,0,40),Size=(lIIIl1Il._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll11I1ll1(l111IIIl,ll1lII11,l1I1I1Il11) 
local lIIl1IIII1=lI1IIlIll(l1Il1Il11l1("\230\184\101\186\53",203),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1I1I1Il11,0.5,0),Parent=l111IIIl});
llIllIl1I(lIIl1IIII1,l1Il1Il11l1("\231\65\36\228\216\84\5\73\116\57\255\169\84\180\54\146",145),l1Il1Il11l1("\192\28\228\130\22",190));
lIl11lllll1II(lIIl1IIII1,10);
llIIIIIlI1I({Parent=lIIl1IIII1,Text=ll1lII11,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il1Il11l1("\36\167\67\34\166",94),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llIIIIIlI1I({Parent=lIIl1IIII1,Text=l1Il1Il11l1("\202\67",245),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llllIII11=ll11I1ll1(lIIlI11ll,l1Il1Il11l1("\232\150\5\126\156\94\214",224),- 96);
local l1I1lII11II=ll11I1ll1(lIIlI11ll,l1Il1Il11l1("\65\144\8\224\155\253",221),- 14);
l1I1lII11II.TextColor3=Color3.new(1,1,1);
llI11IIllI.AccentGradient(l1I1lII11II);
if lIIIl1Il._phone then 

llllIII11.Parent.Visible,l1I1lII11II.Parent.Visible=false,false end;



local l11llI1l1=l11IllI1:Custom(52);
lI1IIlIll(l1Il1Il11l1("\12\139\96\197\91\45\253\236\77\19\63\28",110),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llI1l1});





local function lI1l1ll1lII1(lI1l1l1l,l1ll111l1l) 
local llIIlI1IIll=lI1IIlIll(l1Il1Il11l1("\92\3\248\200\73",162),{LayoutOrder=l1ll111l1l,Parent=l11llI1l1});
llIllIl1I(llIIlI1IIll,l1Il1Il11l1("\2\75\135\28\151\103\14\145\213\39\32\133\194\23\44\42",43),l1Il1Il11l1("\117\121\25\224\141\69\80",216));
lIl11lllll1II(llIIlI1IIll,12);
llI11IIllI.Stroke(llIIlI1IIll);
llIIIIIlI1I({Parent=llIIlI1IIll,Text=lI1l1l1l,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il1Il11l1("\165\72\45\169\199",95),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llIIIIIlI1I({Parent=llIIlI1IIll,Text=l1Il1Il11l1("\137\193",54),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1I1l1II1I=lI1l1ll1lII1(l1Il1Il11l1("\124\45\207",233),1);
local l1lIl1111=lI1l1ll1lII1(l1Il1Il11l1("\16\218\82\174",157),2);
local l1lI11III=lI1l1ll1lII1(l1Il1Il11l1("\216\81\56\181\198\25\40",63),3);
local lI1lI1l1IlllI=lI1l1ll1lII1(l1Il1Il11l1("\181\133\196\151\125\16\156\30\159\104",55),4);
if lIIIl1Il._phone then 
l11llI1l1.Visible=false;
l11llI1l1.Size=UDim2.new(1,0,0,0) end;



local lI1II1l111I1=lI1IIlII1:Section(l1Il1Il11l1("\239\221\28\167\194\111",125));
do 
local l1lll1I1I11l=Color3.new(1,1,1);
local lII1llI1Il1I=lI1IIlIll(l1Il1Il11l1("\151\93\175\41\207\167\215\187\90\79\194\153\163\129",220),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lI1II1l111I1:Custom(34)});









llI11IIllI.List(lII1llI1Il1I,6,true);
lI1II1l111I1.Container.Visible=false;
local llll1IIl1l1l;
local function l1111lllIIII(lIII1111II1l1) 
local ll1Illll={};
for lIIIIlIl11,lllI11I11l in ipairs(lIII1111II1l1) do 
table.insert(ll1Illll,tostring(lllI11I11l.Flag)) end;

local l1lllII1l1Il=table.concat(ll1Illll,l1Il1Il11l1("\23",227));
if l1lllII1l1Il == llll1IIl1l1l then 
return  end;

llll1IIl1l1l=l1lllII1l1Il;
for ll1lII1IIIIIl,llIII1llll1 in ipairs(lII1llI1Il1I:GetChildren()) do 
if llIII1llll1:IsA(l1Il1Il11l1("\195\185\179\183\221\56\61\249\13",22)) then 
llIII1llll1:Destroy() end end;


lI1II1l111I1.Container.Visible=(# lIII1111II1l1) > 0;
local lllI1IIllll={};
for l1IlIIl1I,lIIIl1lII in ipairs(lIII1111II1l1) do 
lllI1IIllll[lIIIl1lII.Name]=(lllI1IIllll[lIIIl1lII.Name] or 0) + 1 end;

for ll11III1I,l1IIIlIl1 in ipairs(lIII1111II1l1) do 
local lll11I1lI1llI=l1IIIlIl1.Name;
if lllI1IIllll[l1IIIlIl1.Name] > 1 then 
local lllI1IlI1=l1IIIlIl1._tab and (l1IIIlIl1._tab.Owner or l1IIIlIl1._tab);
lll11I1lI1llI=lll11I1lI1llI .. (l1Il1Il11l1("\171\33\209\29",208) .. ((lllI1IlI1 and lllI1IlI1.Name) or l1Il1Il11l1("",153))) end;

local lI1l1lll1=lI1IIlIll(l1Il1Il11l1("\242\229\46\117\186\247\8\235\119\131",119),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1Il1Il11l1("",153),AutoButtonColor=false,LayoutOrder=ll11III1I,Parent=lII1llI1Il1I});
llIllIl1I(lI1l1lll1,l1Il1Il11l1("\187\3\228\188\53\91\190\152\250\184\169\167\195\45\90\217",206),l1Il1Il11l1("\229\233\169\80\29\213\32",72));
lIl11lllll1II(lI1l1lll1,16);
llI11IIllI.Stroke(lI1l1lll1,l1Il1Il11l1("\27\82\186\128\2\160",226),0.45);
llI11IIllI.Pad(lI1l1lll1,12,10);
llI11IIllI.List(lI1l1lll1,6,true);
llIIIIIlI1I({Parent=lI1l1lll1,Text=lll11I1lI1llI,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lllII1l11l=lI1IIlIll(l1Il1Il11l1("\240\79\166\240\119\37\240\207\49\112",142),{BackgroundTransparency=1,Image=llI11IIllI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI1l1lll1});
llIllIl1I(lllII1l11l,l1Il1Il11l1("\204\109\6\136\186\5\101\112\85\15\175",177),l1Il1Il11l1("\243\191\102\131\53\205\181",203));
local ll1I1lI1Ill1=lI1IIlIll(l1Il1Il11l1("\3\57\21\114\169\222\9",135),{Parent=lI1l1lll1});
lI1l1lll1.MouseButton1Click:Connect(function() 
llI11IIllI.Press(ll1I1lI1Ill1);
l1IIIlIl1:Set(false) end) end end;




llIlIl1IIIl.rebuildChips=l1111lllIIII end;




local lI1l1IIl1l1=lI1IIlII1:Section(l1Il1Il11l1("\135\137\210\53\55\182\17\129\92\52\186\200\38",40));
local lIlI1IlII111I=lI1l1IIl1l1:Custom(72);
lI1IIlIll(l1Il1Il11l1("\226\99\23\224\8\142\115\62\179\206\220\225",58),{CellSize=(lIIIl1Il._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1IlII111I});





lI1l1IIl1l1:Label(l1Il1Il11l1("\52\107\180\55\228\26\33\247\236\10\55\169\230\182\158\177\127\246\48\135\65\229\229\125\7\246\243\60\113\90\46\0\244\153\4\68\213\33\85\205\149\100\80\132\206\240\241\181\84\90\213\41\185\5\194\67\34\199\208\82\94\33\0\105\212\162\97\247\61\208\175\49\251\87\108\170\190\177\144\153\57\46\180\15\133\119\52\250",11));
local l1lll1l1={};
local l1l1l1II1=function()  end;
local function l1lI11Il(l111IlllI11I,ll11I1lIlI11I) 
local lll1llll11=lI1IIlIll(l1Il1Il11l1("\32\203\53\66\145\206\90\49\226\215",108),{Text=l1Il1Il11l1("",126),AutoButtonColor=false,LayoutOrder=ll11I1lIlI11I,Parent=lIlI1IlII111I});
llIllIl1I(lll1llll11,l1Il1Il11l1("\70\45\57\19\88\160\183\111\151\6\196\184\62\70\163\222",150),l1Il1Il11l1("\3\214\94\159\252\107\10",141));
lIl11lllll1II(lll1llll11,12);
llI11IIllI.Stroke(lll1llll11);
local l1I111Il=lI1IIlIll(l1Il1Il11l1("\16\14\90\187\185",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1llll11});
lIl11lllll1II(l1I111Il,12);
llI11IIllI.AccentGradient(l1I111Il,45);
local lII1II11Il1ll=lI1IIlIll(l1Il1Il11l1("\220\125\22\248\202\26\123\78\111\1",161),{BackgroundTransparency=1,Image=l111IlllI11I.icon or l1Il1Il11l1("",245),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lll1llll11});
local l1I111l1llIll=llIIIIIlI1I({Parent=lll1llll11,Text=l111IlllI11I.title or l111IlllI11I.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1I111l1llIll.TextTruncate=Enum.TextTruncate.AtEnd;
local lllIlIII1II1=lI1IIlIll(l1Il1Il11l1("\225\181\153\139\174\78\45",38),{Parent=lll1llll11});
local ll1lI1Il11l=false;
lll1llll11.MouseButton1Click:Connect(function() 
if ll1lI1Il11l then 
return  end;

llI11IIllI.Press(lllIlIII1II1);
if l111IlllI11I.flag and l1l1IIIl1[l111IlllI11I.flag] then 
l1l1IIIl1[l111IlllI11I.flag]:Set(not l1l1IIIl1[l111IlllI11I.flag].Value) elseif l111IlllI11I.press then 

l111IlllI11I.press() end end);


lll1llll11.InputBegan:Connect(function(lIIlIlllI) 
if (lIIlIlllI.UserInputType ~= Enum.UserInputType.Touch) and (lIIlIlllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1lI1Il11l=false;
local lIII1lllIIllI=Vector2.new(lIIlIlllI.Position.X,lIIlIlllI.Position.Y);
task.delay(0.45,function() 
if ((lIIlIlllI.UserInputState ~= Enum.UserInputState.End) and (lIIlIlllI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIlIlllI.Position.X,lIIlIlllI.Position.Y) - lIII1lllIIllI).Magnitude < 10) then 

ll1lI1Il11l=true;
llI11IIllI.Press(lllIlIII1II1);
l1l1l1II1(l111IlllI11I) end end) end);



lll1llll11.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1lI1Il11l=false end) end);


return {btn=lll1llll11,entry=l111IlllI11I,fill=l1I111Il,glyph=lII1II11Il1ll,name=l1I111l1llIll} end;



local function ll1llllI1(lI1I1llII1lIl) 
for llIllllI1,lI1IIIl11l111 in ipairs(l1lll1l1) do 
lI1IIIl11l111.btn:Destroy() end;

l1lll1l1={};
local lllIll1l=0;
for ll111IlIl1l,llI1lllI1l in ipairs(lI1I1llII1lIl) do 
if not llI1lllI1l.hold then 
lllIll1l=lllIll1l + 1;
l1lll1l1[lllIll1l]=l1lI11Il(llI1lllI1l,lllIll1l) end end;


lIlI1IlII111I.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lllIll1l / ((lIIIl1Il._phone and 3) or 4))) * 72) end;


local function ll1ll111llll() 
for lIIIllIII1,ll1III1lI11 in ipairs(l1lll1l1) do 
local l1II1lIII1I=(ll1III1lI11.entry.flag ~= nil) and (ll11IlIlI[ll1III1lI11.entry.flag] == true);
ll1III1lI11.fill.BackgroundTransparency=(l1II1lIII1I and 0) or 1;
local l1I111l1lIl=(l1II1lIII1I and llI11IIllI.Theme.OnAccent) or llI11IIllI.Theme.Text;
ll1III1lI11.glyph.ImageColor3=l1I111l1lIl;
ll1III1lI11.name.TextColor3=l1I111l1lIl end end;



lIIIl1Il.OnActiveChanged=function(llllIIIlI1I) 
l1I1lII11II.Text=tostring(# llllIIIlI1I);
llIlIl1IIIl.rebuildChips(llllIIIlI1I);
ll1ll111llll() end;



task.spawn(function() 
local lI11Il1II,l1llllIl=0,os.clock();
local ll1I1I11lI=lll111lI1lIl(l1l1I1lI11Il.RenderStepped:Connect(function() 
lI11Il1II=lI11Il1II + 1 end));

while llI11IIllI.Window == lIIIl1Il do 
task.wait(0.5);
local llIlIIll1=os.clock();
local lIII11I1=math.floor((lI11Il1II / (llIlIIll1 - l1llllIl)) + 0.5);
lI11Il1II,l1llllIl=0,llIlIIll1;
l1I1l1II1I.Text=tostring(lIII11I1);
pcall(function() 
l1lIl1111.Text=string.format(l1Il1Il11l1("\76\182\23\42\177",94),math.floor(lll111I1l.Network.ServerStatsItem[l1Il1Il11l1("\144\253\222\233\207\82\1\196\46",70)]:GetValue())) end);

l1lI11III.Text=(# l11111lI:GetPlayers()) .. (l1Il1Il11l1("\89",167) .. l11111lI.MaxPlayers);
local lll111IIl1=math.floor(workspace.DistributedGameTime);
lI1lI1l1IlllI.Text=string.format(l1Il1Il11l1("\243\152\211\118\121\166\87\138\86",40),math.floor(lll111IIl1 / 3600),math.floor((lll111IIl1 % 3600) / 60));
local lIIll1IlllIlI=math.floor(llIlIIll1 - l1IlI1l1);
llllIII11.Text=string.format(l1Il1Il11l1("\176\32\69\251\149\115\42\30\110",161),math.floor(lIIll1IlllIlI / 60),lIIll1IlllIlI % 60);
ll111l1IlII1I.Text=(ll11IlIlI.streamer and l1Il1Il11l1("\88\243\48\195\69\171",123)) or l11IIl11ll.DisplayName;
ll1IIlll.ImageTransparency=(ll11IlIlI.streamer and 1) or 0 end;

ll1I1I11lI:Disconnect() end);








local lII1I1l1l1={api={}};
lII1I1l1l1.tab=lIIIl1Il:Tab({Name=l1Il1Il11l1("\200\119\142\148\25",174),Icon=l1Il1Il11l1("\84\182\201\6\148\8\252",170),Hint=l1Il1Il11l1("",21)});
lII1I1l1l1.layout=lII1I1l1l1.tab:Section(l1Il1Il11l1("\43\143\43\27\55\97",117));
lII1I1l1l1.screen=lII1I1l1l1.tab:Section(l1Il1Il11l1("\114\103\144\139\173\150\214\75\58",20));
lII1I1l1l1.fav=lII1I1l1l1.tab:Section(l1Il1Il11l1("\66\159\107\233\22\121\151\225\24\58",28));
lII1I1l1l1.look=lII1I1l1l1.tab:Section(l1Il1Il11l1("\17\6\127\51",116));
lII1I1l1l1.all=lII1I1l1l1.tab:Section(l1Il1Il11l1("\165\178\81\134\48\92\247\129\126\65\181\235",252));

local l1Il1l11=lIIIl1Il:Tab({Name=l1Il1Il11l1("\149\44\70\86\122\244",241),Icon=l1Il1Il11l1("\224\118\181\94\197\55",251),Hint=l1Il1Il11l1("",142)});
local lIlII1I11lII=l1Il1l11:Section(l1Il1Il11l1("\27\19\77\179\177\115\139\26",168));


local function l1IlI111(lIl11lIl1I1l1,lIlllllI) 
if not ll11IlIlI.safeLimits then 
return lIlllllI end;

if lIl11lIl1I1l1 == l1Il1Il11l1("\211\195\89\172\201",125) then 
return math.min(lIlllllI,math.max(lIIlIl1l1l.walkSpeed * 1.35,21)) elseif lIl11lIl1I1l1 == l1Il1Il11l1("\74\63\233\39",75) then 

return math.min(lIlllllI,math.max(lIIlIl1l1l.jumpPower * 1.25,60)) elseif lIl11lIl1I1l1 == l1Il1Il11l1("\1\246\153",234) then 

return math.min(lIlllllI,40) end;

return lIlllllI end;




local l11ll1IllIl,lllI1111Il=false,false;

function llIlIl1IIIl.upright(l1111l111) 
local ll1Ill11I=l1111l111.CFrame.LookVector;
local lIlll11I1=Vector3.new(ll1Ill11I.X,0,ll1Ill11I.Z);
if lIlll11I1.Magnitude < 0.05 then 
local lIIII1ll=l1111l111.CFrame.UpVector;
lIlll11I1=Vector3.new(lIIII1ll.X,0,lIIII1ll.Z) end;

if lIlll11I1.Magnitude < 0.05 then 
lIlll11I1=Vector3.new(0,0,- 1) end;

l1111l111.CFrame=CFrame.lookAt(l1111l111.Position,l1111l111.Position + lIlll11I1.Unit) end;



function llIlIl1IIIl.flip(llllIIIII,lllllI1IIlIl) 
if llIlIl1IIIl.flipping then 
return  end;

llIlIl1IIIl.flipping=true;
task.spawn(function() 
local ll1llIII=lllllI1IIlIl.CFrame.LookVector;
local llIIIll1=Vector3.new(ll1llIII.X,0,ll1llIII.Z);
llllIIIII.PlatformStand=true;
local l1II1lI1,llIl1IIIll11,lll11I11=os.clock(),os.clock(),0.45;
while ((os.clock() - l1II1lI1) < lll11I11) and lllllI1IIlIl.Parent do 
l1l1I1lI11Il.Heartbeat:Wait();
local llIlI11I=os.clock();
lllllI1IIlIl.CFrame=lllllI1IIlIl.CFrame * CFrame.Angles((((- (llIlI11I - llIl1IIIll11)) / lll11I11) * math.pi) * 2,0,0);
llIl1IIIll11=llIlI11I end;

if lllllI1IIlIl.Parent then 
if llIIIll1.Magnitude > 0.05 then 
lllllI1IIlIl.CFrame=CFrame.lookAt(lllllI1IIlIl.Position,lllllI1IIlIl.Position + llIIIll1.Unit) else 

llIlIl1IIIl.upright(lllllI1IIlIl) end end;


llllIIIII.PlatformStand=false;
llIlIl1IIIl.flipping=false end) end;




function llIlIl1IIIl.airJump(l1IllIl1ll1I,l1I1II11l,lI1IIIII11ll) 
local l11I11lI111I=lI1IlI1l11llI();
if not l11I11lI111I then 
return  end;

local l1IIIll1lIl=({High=1.6,Huge=2.4})[l1I1II11l];
if l1IIIll1lIl then 
task.defer(function() 
local ll1llIl1l11II=(l1IllIl1ll1I.UseJumpPower and l1IllIl1ll1I.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1IllIl1ll1I.JumpHeight);
local l1I1l1IlI1l11=l11I11lI111I.AssemblyLinearVelocity;
l11I11lI111I.AssemblyLinearVelocity=Vector3.new(l1I1l1IlI1l11.X,ll1llIl1l11II * l1IIIll1lIl,l1I1l1IlI1l11.Z) end) end;


if lI1IIIII11ll then 
llIlIl1IIIl.flip(l1IllIl1ll1I,l11I11lI111I) end end;



local function lll1IlII() 
if ll11IlIlI.sprintOn and ll11IlIlI.autoSprint then 
return ll11IlIlI.sprintSpeed or ll11IlIlI.speed end;

return ll11IlIlI.speed end;


local function l1IlI1lIl() 
local lll1llIIIIl=l1I1I1l1Il1l();
if not lll1llIIIIl then 
return  end;

if ll11IlIlI.speedOn and (ll11IlIlI.speedMode == l1Il1Il11l1("\117\124\221\153\160\139\218\74",20)) then 
lll1llIIIIl.WalkSpeed=l1IlI111(l1Il1Il11l1("\100\186\213\23\229",154),lll1IlII());
l11ll1IllIl=true elseif l11ll1IllIl then 

lll1llIIIIl.WalkSpeed=lIIlIl1l1l.walkSpeed;
l11ll1IllIl=false end;

if ll11IlIlI.jumpOn then 
lll1llIIIIl.UseJumpPower=true;
lll1llIIIIl.JumpPower=l1IlI111(l1Il1Il11l1("\151\188\29\72",212),ll11IlIlI.jump);
lllI1111Il=true elseif lllI1111Il then 

if lll1llIIIIl.UseJumpPower then 
lll1llIIIIl.JumpPower=lIIlIl1l1l.jumpPower end;

lllI1111Il=false end end;



lIlII1I11lII:Toggle({Name=l1Il1Il11l1("\103\29\44\13\111\206\161\103\128\38\196",166),Description=l1Il1Il11l1("\244\75\32\225\65\153\79\58\175\197\133\181\118\49\15\0\7\187\206\6\209\28\227\150\122\95\188\132\30\244\156\175\229\39\81\158\33\252\126\19\159\228\58\89\220\197\236\52\39\151\225\41\244\105\207\251\31\125\156\181\35\70\102\83\87\29\113\190\74\138\11\119\239\147\12\117\181\234\209\196\130\123\4",58),Flag=l1Il1Il11l1("\21\45\77\163\224\15\152\23\255\144",152),Callback=l1IlI1lIl});






do 
local l1lII1Il1II=lIlII1I11lII:Toggle({Name=l1Il1Il11l1("\104\54\181\41\202\236\40\7\55\16\80\246\175\102\128\11\223",112),Description=l1Il1Il11l1("\102\124\229\184\173\212\218\49\81\236\93\149\115\14\187\209\125\12\102\61\0\100\122\168\148\26\229\19\179\156\15\104\168\217\18\77\141\177\247\13\36\151\105",4),Flag=l1Il1Il11l1("\72\35\179\200\49\222\118",96),Callback=l1IlI1lIl}):Panel();
l1lII1Il1II:Slider({Name=l1Il1Il11l1("\192\43\92\153\33\249\111\26\143\229",26),Flag=l1Il1Il11l1("\196\90\53\247\5",58),Min=16,Max=300,Default=60,Callback=l1IlI1lIl});
l1lII1Il1II:Segmented({Name=l1Il1Il11l1("\227\51\169\188\217\8\34\210\195\86\13\32",109),Description=l1Il1Il11l1("\152\245\68\44\216\212\24\23\41\30\32\213\236\111\187\126\204\162\43\184\86\33\252\152\183\136\155\58\51\245\14\206\108\50\186\198\6\225\125\37\2",128),Flag=l1Il1Il11l1("\24\115\227\248\1\12\167\212\243",48),Options={l1Il1Il11l1("\97\231\26\102\236\246\8\57",30),l1Il1Il11l1("\169\199\59\20\145\193",82)},Default=l1Il1Il11l1("\177\23\234\182\60\70\184\137",206),Callback=l1IlI1lIl});







l1lII1Il1II:Toggle({Name=l1Il1Il11l1("\245\240\36\104\150\246\92\236\104\136\236\24",119),Flag=l1Il1Il11l1("\247\188\168\145\209\38\23\244",22),Callback=l1IlI1lIl});
l1lII1Il1II:Slider({Name=l1Il1Il11l1("\248\179\52\180\75\117",240),Flag=l1Il1Il11l1("\154\34\197\174\44\173\114\109\225\169\190",222),Min=16,Max=300,Default=90,Callback=l1IlI1lIl}) end;

lIlII1I11lII:Toggle({Name=l1Il1Il11l1("\69\89\248\18\99\171\53\244\30\110\246\189\21\46\191\213\228",248),Description=l1Il1Il11l1("\128\212\196\229\60\44\11\23\79\191\210",114),Flag=l1Il1Il11l1("\167\140\13\88\177\186",228),Callback=l1IlI1lIl}):Panel():Slider({Name=l1Il1Il11l1("\97\166\126\234\254\152\161\222\37\88",243),Flag=l1Il1Il11l1("\145\230\123\29",160),Min=50,Max=500,Default=120,Increment=5,Callback=l1IlI1lIl});
do 
local ll11lllIIl=lIlII1I11lII:Toggle({Name=l1Il1Il11l1("\126\208\132\173\252\172\80\43\160\57\169\68\61",37),Description=l1Il1Il11l1("\252\233\182\70\92\215\34\175\178\221\22\36\219\145\85\9\34\65\42\207\190",72),Flag=l1Il1Il11l1("\32\92\177\237\87\20\241",126)}):Panel();
ll11lllIIl:Chips({Name=l1Il1Il11l1("\230\71\96\20\104\32\217\142\16\171\41\48\90\192\187",181),Flag=l1Il1Il11l1("\14\244\134\104\68\215\63\103\255\152\126\77\216",234),Options={l1Il1Il11l1("\202\17\239\107\130\231",156),l1Il1Il11l1("\144\68\46\84",111),l1Il1Il11l1("\120\15\211\34",91)},Default=l1Il1Il11l1("\217\113\48\9\19\73",133)});
ll11lllIIl:Toggle({Name=l1Il1Il11l1("\176\188\143\193\8\61\226\79\137\84\43\236\201\222\246\114\53",39),Flag=l1Il1Il11l1("\105\189\58\227\184\213\175\97\107\231\130",221)}) end;


lll111lI1lIl(l1II1llIIIIl.JumpRequest:Connect(function() 
if ll11IlIlI.infJump then 
local lIIIll11=l1I1I1l1Il1l();
if lIIIll11 then 
local l1ll1I111II1=lIIIll11.FloorMaterial == Enum.Material.Air;
lIIIll11:ChangeState(Enum.HumanoidStateType.Jumping);
if l1ll1I111II1 then 
llIlIl1IIIl.airJump(lIIIll11,ll11IlIlI.infJumpHeight,ll11IlIlI.infJumpFlip) end end end end));





do 
local lI1lIlll1I=lIlII1I11lII:Toggle({Name=l1Il1Il11l1("\66\67\254\4\96\163\53\244\30\110\246",248),Description=l1Il1Il11l1("\43\109\223\179\124\203\58\196\168\34\66\93\63\233\172\252\159\197\40\84\249\91\142\116\56\160\196\127\6\120\122\1\35\73\225\215\1\249",185),Flag=l1Il1Il11l1("\12\210\172\46\79\78\81\247\171\144",223)}):Panel();
lI1lIlll1I:Slider({Name=l1Il1Il11l1("\117\187\56\43\92\136\165\66\90\206\145",237),Flag=l1Il1Il11l1("\117\226\32\213\65\143\228\121\27\224",123),Min=1,Max=5,Default=1});
lI1lIlll1I:Chips({Name=l1Il1Il11l1("\119\121\84\81\2\103\161\95\136\21\124\229\132\3\47",231),Flag=l1Il1Il11l1("\95\49\186\231\32\252\104\8\3\37\76\174\216",96),Options={l1Il1Il11l1("\91\255\133\114\78\186",33),l1Il1Il11l1("\15\211\167\106",202),l1Il1Il11l1("\2\88\171\211",153)},Default=l1Il1Il11l1("\197\140\20\80\164\141",208)});
lI1lIlll1I:Toggle({Name=l1Il1Il11l1("\98\242\20\150\35\4\176\149\60\0\98\120\4\49\126\190\199",60),Flag=l1Il1Il11l1("\211\92\14\14\103\40\212\136\108\186\44",165)});
local l1llII1l,lIIIIIlI1lll=0,0;
lll111lI1lIl(l1II1llIIIIl.JumpRequest:Connect(function() 
local lII1II1l111ll=l1I1I1l1Il1l();
if (((not ll11IlIlI.doubleJump) or ll11IlIlI.infJump) or (not lII1II1l111ll)) or ((os.clock() - lIIIIIlI1lll) < 0.2) then 
return  end;

if (lII1II1l111ll.FloorMaterial == Enum.Material.Air) and (l1llII1l < (ll11IlIlI.extraJumps or 1)) then 
l1llII1l=l1llII1l + 1;
lIIIIIlI1lll=os.clock();
lII1II1l111ll:ChangeState(Enum.HumanoidStateType.Jumping);
llIlIl1IIIl.airJump(lII1II1l111ll,ll11IlIlI.dblJumpHeight,ll11IlIlI.dblJumpFlip) end end));


lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
local l1Il1IlIIIl11=l1I1I1l1Il1l();
if ((l1llII1l > 0) and l1Il1IlIIIl11) and (l1Il1IlIIIl11.FloorMaterial ~= Enum.Material.Air) then 
l1llII1l=0 end end)) end;




lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function(l11IlIII1I1) 
if not (ll11IlIlI.speedOn and (ll11IlIlI.speedMode == l1Il1Il11l1("\181\154\233\23\81\147",8))) then 
return  end;

local lI1lll11l1Il1,l111lII1l1=l1I1I1l1Il1l(),lI1IlI1l11llI();
if ((lI1lll11l1Il1 and l111lII1l1) and (lI1lll11l1Il1.MoveDirection.Magnitude > 0)) and (not ll11IlIlI.fly) then 
l111lII1l1.CFrame=l111lII1l1.CFrame + ((lI1lll11l1Il1.MoveDirection * math.max(l1IlI111(l1Il1Il11l1("\56\195\214\95\26",147),lll1IlII()) - lI1lll11l1Il1.WalkSpeed,0)) * l11IlIII1I1) end end));





local l1I1l11I=l1Il1l11:Section(l1Il1Il11l1("\108\45\224\210\84\16",146));
local l1II111l,l1I111llI1111;
local lI1I1l1lII11l,l1lIIlI11=false,false;

local function l1l1lll1Il11() 
if l1II111l then 
l1II111l:Destroy();
l1II111l=nil end;

if l1I111llI1111 then 
l1I111llI1111:Destroy();
l1I111llI1111=nil end;

local lIIIIllllllI=l1I1I1l1Il1l();
if lIIIIllllllI then 
lIIIIllllllI.PlatformStand=false end end;



local function l1lII1I11() 
l1l1lll1Il11();
local lII1lI1l,l1llIll1Il1=lI1IlI1l11llI(),l1I1I1l1Il1l();
if (not lII1lI1l) or (not l1llIll1Il1) then 
return  end;

if ll11IlIlI.flyMethod ~= l1Il1Il11l1("\244\255\194\136\200\255\35\217\77\143\234",103) then 

return  end;

l1II111l=lI1IIlIll(l1Il1Il11l1("\149\49\102\93\100\0\232\129\67\90\200\48",197),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lII1lI1l});
l1I111llI1111=lI1IIlIll(l1Il1Il11l1("\198\163\190\129\248\43\42\245",22),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lII1lI1l.CFrame,Parent=lII1lI1l});
l1llIll1Il1.PlatformStand=true end;


local function lII1I11Ill1l(l1llIIll1I1,ll1lll111Il) 
local llIlIl1l1I=l1llIIll1I1.MoveDirection;
local ll1111Il=Vector3.zero;
if llIlIl1l1I.Magnitude > 0 then 
local ll1IIl11IlI=ll1lll111Il.CFrame.LookVector;
local ll1lIlll11ll=Vector3.new(ll1IIl11IlI.X,0,ll1IIl11IlI.Z);
if ll1lIlll11ll.Magnitude > 0.01 then 
local lIIl111l1ll11=CFrame.lookAt(Vector3.zero,ll1lIlll11ll):VectorToObjectSpace(llIlIl1l1I);
ll1111Il=(ll1lll111Il.CFrame.RightVector * lIIl111l1ll11.X) + (ll1lll111Il.CFrame.LookVector * (- lIIl111l1ll11.Z)) else 

ll1111Il=llIlIl1l1I end end;


local llIIIII1=0;
if l1II1llIIIIl:IsKeyDown(Enum.KeyCode.Space) or lI1I1l1lII11l then 
llIIIII1=llIIIII1 + 1 end;

if l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftControl) or l1lIIlI11 then 
llIIIII1=llIIIII1 - 1 end;

ll1111Il=ll1111Il + Vector3.new(0,llIIIII1,0);
if ll1111Il.Magnitude > 1 then 
ll1111Il=ll1111Il.Unit end;

return ll1111Il end;



local lIlIl11l111Il=lI1IIlIll(l1Il1Il11l1("\125\177\130\7\75",227),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llI11IIllI.Gui});








lIIlllII(lIlIl11l111Il,12);
local function llll1llI(l1lI1I11l11I,lIlI1IIII) 
local lI1lIlll=lI1IIlIll(l1Il1Il11l1("\92\248\129\24\65\190\143\22\73\110",191),{Size=UDim2.new(0,56,0,56),Text=l1lI1I11l11I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlIl11l111Il});
llIllIl1I(lI1lIlll,l1Il1Il11l1("\85\171\211\25\230\120\240\138\4\101\138\154\16\75\112\227",154),l1Il1Il11l1("\4\13\40\205\171\116\186\43\197\167",184));
llIllIl1I(lI1lIlll,l1Il1Il11l1("\128\249\210\252\172\109\4\197\59\1",70),l1Il1Il11l1("\216\97\132\146\28\125",174));
lIl11lllll1II(lI1lIlll,28);
llI11IIllI.Stroke(lI1lIlll,l1Il1Il11l1("\151\248\232\215\148\119",86));
lI1lIlll.InputBegan:Connect(function(ll1lllIl111l) 
if (ll1lllIl111l.UserInputType == Enum.UserInputType.Touch) or (ll1lllIl111l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlI1IIII(true) end end);


lI1lIlll.InputEnded:Connect(function(lIll1I1l1Il1l) 
if (lIll1I1l1Il1l.UserInputType == Enum.UserInputType.Touch) or (lIll1I1l1Il1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlI1IIII(false) end end) end;



llll1llI(l1Il1Il11l1("\152\171\110",169),function(lIIll1l1) 
lI1I1l1lII11l=lIIll1l1 end);

llll1llI(l1Il1Il11l1("\34\133\32",29),function(l1lII11111lll) 
l1lIIlI11=l1lII11111lll end);



do 
local lI1I1111l1Il=lI1IIlIll(l1Il1Il11l1("\99\219\154\176\208\176\80\58\239\61",37),{Size=UDim2.new(0,56,0,56),Text=l1Il1Il11l1("\26\133",159),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIlIl11l111Il});
lIl11lllll1II(lI1I1111l1Il,28);
llI11IIllI.Stroke(lI1I1111l1Il,l1Il1Il11l1("\39\218\63\89\184\222",108));
llIlIl1IIIl.boostButton=lI1I1111l1Il;
function llIlIl1IIIl.paintBoost() 
lI1I1111l1Il.Text=string.format(l1Il1Il11l1("\94\228\219",163),ll11IlIlI.flyBoostPower or 2);
lI1I1111l1Il.BackgroundColor3=(llIlIl1IIIl.boost and llI11IIllI.Theme.Accent) or llI11IIllI.Theme.Background;
lI1I1111l1Il.TextColor3=(llIlIl1IIIl.boost and llI11IIllI.Theme.OnAccent) or llI11IIllI.Theme.Accent end;

llIlIl1IIIl.paintBoost();
lI1I1111l1Il.MouseButton1Click:Connect(function() 
llIlIl1IIIl.boost=not llIlIl1IIIl.boost;
llIlIl1IIIl.paintBoost() end) end;


function llIlIl1IIIl.flySpeed() 
return l1IlI111(l1Il1Il11l1("\207\126\142",158),(ll11IlIlI.flySpeed or 70) * ((llIlIl1IIIl.boost and (ll11IlIlI.flyBoostPower or 2)) or 1)) end;

function llIlIl1IIIl.bob(lI1lIIII1Il) 
if ll11IlIlI.flyBob and (lI1lIIII1Il.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function llIlIl1IIIl.flyTarget(lllIIII1II11,lIIlI1II1II,lI11llIIlI) 
local l1I1l1l1I=ll11IlIlI.flyStyle or l1Il1Il11l1("\8\79\199\142\118\72\203",16);
if l1I1l1l1I == l1Il1Il11l1("\198\108\6\156\172\47\105",177) then 
return nil end;

local lIl111I1=lllIIII1II11.Position;
local l1I1llIII1I11=lIIlI1II1II.CFrame.LookVector;
local lIlll1l1=Vector3.new(l1I1llIII1I11.X,0,l1I1llIII1I11.Z);
if lIlll1l1.Magnitude < 0.01 then 
lIlll1l1=Vector3.new(lllIIII1II11.CFrame.LookVector.X,0,lllIIII1II11.CFrame.LookVector.Z) end;

if lIlll1l1.Magnitude < 0.01 then 
lIlll1l1=Vector3.new(0,0,- 1) end;

lIlll1l1=lIlll1l1.Unit;
local lIlllI1l=Vector3.new(lI11llIIlI.X,0,lI11llIIlI.Z);
if (l1I1l1l1I == l1Il1Il11l1("\147\102\236\12\127\144\250\21\40",29)) and (lI11llIIlI.Magnitude > 4) then 

local lI1Il1l1I1l=lI11llIIlI.Unit;
local l1lII1IIl1=Vector3.new(0,- 1,0) - (lI1Il1l1I1l * (- lI1Il1l1I1l.Y));
if l1lII1IIl1.Magnitude < 0.1 then 
l1lII1IIl1=lIlll1l1 - (lI1Il1l1I1l * lIlll1l1:Dot(lI1Il1l1I1l)) end;

return CFrame.lookAt(lIl111I1,lIl111I1 + l1lII1IIl1.Unit,lI1Il1l1I1l) elseif l1I1l1l1I == l1Il1Il11l1("\25\89\173\216\12\226\26\246",153) then 

local llI11lIIl=CFrame.lookAt(Vector3.zero,lIlll1l1):VectorToObjectSpace(lIlllI1l);
local ll1l1I1ll=math.max(ll11IlIlI.flySpeed or 70,1);
return CFrame.lookAt(lIl111I1,lIl111I1 + lIlll1l1) * CFrame.Angles(math.clamp(llI11lIIl.Z / ll1l1I1ll,- 1,1) * 0.35,0,(- math.clamp(llI11lIIl.X / ll1l1I1ll,- 1,1)) * 0.3) elseif l1I1l1l1I == l1Il1Il11l1("\168\118\81\204",35) then 

local lI11IlIlllI=((lIlllI1l.Magnitude > 2) and lIlllI1l.Unit) or lIlll1l1;
local ll1Il11IIl=math.clamp(lIlllI1l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIl111I1,lIl111I1 + lI11IlIlllI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll1Il11IIl) end;

return CFrame.lookAt(lIl111I1,lIl111I1 + lIlll1l1) end;

function llIlIl1IIIl.unpose(llIl11l1l) 
if llIlIl1IIIl.posed then 
llIlIl1IIIl.posed=false;
llIl11l1l.PlatformStand=false;
if llIl11l1l.Sit then 
llIl11l1l.Sit=false end;

local l1II1111=lI1IlI1l11llI();
if l1II1111 then 
llIlIl1IIIl.upright(l1II1111) end end end;



function llIlIl1IIIl.flyPose(ll11l1lI,l1IlI1I1,lI1IlIIll1,l11lI1Il1,lIII111ll) 
local l1ll11111=llIlIl1IIIl.flyTarget(l1IlI1I1,lI1IlIIll1,l11lI1Il1);
if not l1ll11111 then 
llIlIl1IIIl.unpose(ll11l1lI);
return  end;

local l1IlllII11l=l1IlI1I1.CFrame;
l1IlI1I1.CFrame=CFrame.new(l1IlllII11l.Position) * l1IlllII11l.Rotation:Lerp(l1ll11111.Rotation,math.min(lIII111ll * 8,1));
llIlIl1IIIl.posed=true;
if ll11IlIlI.flyStyle == l1Il1Il11l1("\71\45\40\8\90\166",150) then 
if ll11l1lI.PlatformStand then 
ll11l1lI.PlatformStand=false end;

if not ll11l1lI.Sit then 
ll11l1lI.Sit=true end elseif not ll11l1lI.PlatformStand then 


ll11l1lI.PlatformStand=true end end;



do 
local ll11lI11I=l1I1l11I:Toggle({Name=l1Il1Il11l1("\188\253\0",66),Description=(lIlI1II11Il and l1Il1Il11l1("\77\225\139\167\150\220\55\53\176\23\131\25\48\167\217\50\187\62\35\13\31\5\179\199\20\155\92\253\133\61\31\164\134\3\183\134\163\185\84\220\102\177\110\143\193\200\251\24\87\157\206\237\63\103",21)) or l1Il1Il11l1("\149\103\128\118\196\178\58\77\13\109\232\173\254\151\194\51\65\236\28\200\35\56\174\212\62\12\48\45\30\104\51\141\192\28\225\86\247\148\25\107",204),Flag=l1Il1Il11l1("\147\28\110",193),Keybind=Enum.KeyCode.F,Callback=function(ll1IIIIl1I) 





lIlIl11l111Il.Visible=ll1IIIIl1I and l1II1llIIIIl.TouchEnabled;
llIlIl1IIIl.boostButton.Visible=ll11IlIlI.flyBoostBtn == true;
if ll1IIIIl1I then 
l1lII1I11() else 

l1l1lll1Il11();
local l11IllIl=l1I1I1l1Il1l();
if l11IllIl then 
llIlIl1IIIl.unpose(l11IllIl) end;

llIlIl1IIIl.boost=false;
llIlIl1IIIl.paintBoost();
lI1I1l1lII11l,l1lIIlI11=false,false end end}):Panel();



ll11lI11I:Slider({Name=l1Il1Il11l1("\31\174\94\151\65\57\212\232\80",110),Flag=l1Il1Il11l1("\144\188\159\226\88\55\233\11",39),Min=10,Max=400,Default=70,Increment=5});
ll11lI11I:Segmented({Name=l1Il1Il11l1("\48\60\31\17\197\183\120\135\7\217",167),Description=l1Il1Il11l1("\6\198\64\150\254\97\27\238\247\63\102\64\65\69\234\129\84\91\213\39\74\184\139\104\7\215\253\193\240\245\87\22\209\49\173\186\201\77\61\155\151\77\13\100\123\49\131\189\32\187\61\219\169\221\173\7\97\225\128\244\133\212\57\59\227\67\152\86\125\187\223\56\227",141),Flag=l1Il1Il11l1("\95\206\62\90\247\157\121\66\176",14),Options={l1Il1Il11l1("\65\251\174\139\145\204\48\87",5),l1Il1Il11l1("\56\82\184\223\56\150\11\247\176\34\68",169)},Default=l1Il1Il11l1("\134\70\192\22\126\225\155\110",13),Callback=function() 






if ll11IlIlI.fly then 
l1lII1I11() end end});



ll11lI11I:Chips({Name=l1Il1Il11l1("\196\62\73\158\100",26),Flag=l1Il1Il11l1("\78\145\224\95\23\146\183\39",159),Options={l1Il1Il11l1("\133\128\170\85\63\239\54",56),l1Il1Il11l1("\30\12\144\205\12\60\102\140\235",100),l1Il1Il11l1("\74\246\6\25\150\224\31\42",46),l1Il1Il11l1("\148\63\112\84\87\17",197),l1Il1Il11l1("\249\180\123\83",18)},Default=l1Il1Il11l1("\69\64\234\21\127\175\118",248),Callback=function() 
local lllllllI11=l1I1I1l1Il1l();
if lllllllI11 then 
llIlIl1IIIl.unpose(lllllllI11) end end});


ll11lI11I:Toggle({Name=l1Il1Il11l1("\242\146\106\3\42\155\70\174\247",105),Flag=l1Il1Il11l1("\2\64\131\154\240\16",246)});
ll11lI11I:Toggle({Name=l1Il1Il11l1("\106\146\246\127\23\203\185\55\114\84\89\15",159),Flag=l1Il1Il11l1("\82\16\51\42\32\205\187\126\171\38\217",166),Callback=function(llIlIll1) 
llIlIl1IIIl.boostButton.Visible=llIlIll1;
if not llIlIll1 then 
llIlIl1IIIl.boost=false end;

llIlIl1IIIl.paintBoost() end});

ll11lI11I:Slider({Name=l1Il1Il11l1("\233\60\252\105\42\72\62\70\183\207\22",115),Flag=l1Il1Il11l1("\194\114\132\36\236\132\45\65\141\134\231\189\156",188),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1Il1Il11l1("\104",123),Callback=function() 
llIlIl1IIIl.paintBoost() end}) end;



local lIIlIIl1l11=Vector3.zero;
lll111lI1lIl(l1l1I1lI11Il.RenderStepped:Connect(function(lIl1l11l1I1lI) 
if not ll11IlIlI.fly then 
lIIlIIl1l11=Vector3.zero;
return  end;

local l1Il11111I11,l111I1ll=l1I1I1l1Il1l(),workspace.CurrentCamera;
if (not l1Il11111I11) or (not l111I1ll) then 
return  end;

if ll11IlIlI.flyMethod ~= l1Il1Il11l1("\248\146\120\31\120\214\75\183\240\98\4",105) then 
local llII1llll1l=lI1IlI1l11llI();
if llII1llll1l then 

lIIlIIl1l11=lIIlIIl1l11:Lerp(lII1I11Ill1l(l1Il11111I11,l111I1ll) * llIlIl1IIIl.flySpeed(),math.min(lIl1l11l1I1lI * 12,1));
llII1llll1l.AssemblyLinearVelocity=lIIlIIl1l11 + llIlIl1IIIl.bob(lIIlIIl1l11);
llIlIl1IIIl.flyPose(l1Il11111I11,llII1llll1l,l111I1ll,lIIlIIl1l11,lIl1l11l1I1lI) end;

return  end;

if not (l1II111l and l1II111l.Parent) then 
l1lII1I11();
if not l1II111l then 
return  end end;


local l111Il1IIIlI=lII1I11Ill1l(l1Il11111I11,l111I1ll) * llIlIl1IIIl.flySpeed();
l1II111l.Velocity=l111Il1IIIlI + llIlIl1IIIl.bob(l111Il1IIIlI);
local l1I11II1I=lI1IlI1l11llI();
l1I111llI1111.CFrame=(l1I11II1I and llIlIl1IIIl.flyTarget(l1I11II1I,l111I1ll,l111Il1IIIlI)) or l111I1ll.CFrame end));




local ll1llI11=l1Il1l11:Section(l1Il1Il11l1("\4\116\83\123\6\225\155",198));
local lIlIll1lIl={};
local function l111II11lI() 
for ll1l1lIlIl,l1I1Il1ll in pairs(lIlIll1lIl) do 
if ll1l1lIlIl.Parent then 
ll1l1lIlIl.CanCollide=l1I1Il1ll end end;


lIlIll1lIl={} end;


ll1llI11:Toggle({Name=l1Il1Il11l1("\180\254\26\41\165\196",66),Description=l1Il1Il11l1("\147\237\246\211\223\102\240\40\214\87\160\255\50\30\240\193\56\111",86),Flag=l1Il1Il11l1("\104\79\85\13\241\146",215),Keybind=Enum.KeyCode.N,Callback=function(l111ll1lII11) 





if not l111ll1lII11 then 
l111II11lI() end end}):Panel():Toggle({Name=l1Il1Il11l1("\220\123\39\20\82\67\168\193\15\129",133),Flag=l1Il1Il11l1("\85\172\128\6\71\136\152\245\31\85\134",227),Default=true});



lll111lI1lIl(l1l1I1lI11Il.Stepped:Connect(function() 
if not ll11IlIlI.noclip then 
return  end;

local lIlI1l111IlIl=l11IIl11ll.Character;
if not lIlI1l111IlIl then 
return  end;

for lI1Il1lI11,lI11I1l1III in ipairs(lIlI1l111IlIl:GetDescendants()) do 
if lI11I1l1III:IsA(l1Il1Il11l1("\213\43\67\151\81\235\109\11",26)) and lI11I1l1III.CanCollide then 
if lIlIll1lIl[lI11I1l1III] == nil then 
lIlIll1lIl[lI11I1l1III]=true end;

lI11I1l1III.CanCollide=false end end;



local ll1lllIlIl111=lIlI1l111IlIl:FindFirstChild(l1Il1Il11l1("\143\59\95\117\76\26\253\122\130\76\195\13\77\233\157\99",213));
local lll1II1l1=lIlI1l111IlIl:FindFirstChildOfClass(l1Il1Il11l1("\92\41\7\41\65\173\193\14",134));
if (((ll11IlIlI.noclipFloor ~= false) and ll1lllIlIl111) and lll1II1l1) and (not ll11IlIlI.fly) then 
local l1Illll11I=ll1lllIlIl111.AssemblyLinearVelocity;
if (l1Illll11I.Y < (- 2)) and (not l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
llIlIl1IIIl.floorParams=llIlIl1IIIl.floorParams or RaycastParams.new();
llIlIl1IIIl.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
llIlIl1IIIl.floorParams.FilterDescendantsInstances={lIlI1l111IlIl,workspace.CurrentCamera};
local llll1I1lIl11I=lll1II1l1.HipHeight + (ll1lllIlIl111.Size.Y / 2);
local lII11I11ll=workspace:Raycast(ll1lllIlIl111.Position + Vector3.new(0,2,0),Vector3.new(0,- (llll1I1lIl11I + 3),0),llIlIl1IIIl.floorParams);
if lII11I11ll and lII11I11ll.Instance.CanCollide then 
ll1lllIlIl111.AssemblyLinearVelocity=Vector3.new(l1Illll11I.X,0,l1Illll11I.Z);
local l111IlIl11=lII11I11ll.Position.Y + llll1I1lIl11I;
if ll1lllIlIl111.Position.Y < l111IlIl11 then 
ll1lllIlIl111.CFrame=ll1lllIlIl111.CFrame + Vector3.new(0,l111IlIl11 - ll1lllIlIl111.Position.Y,0) end end end end end));






ll1llI11:Toggle({Name=l1Il1Il11l1("\231\153\201\236\176\95\88\221\43\163\81\222\70\48",54),Description=l1Il1Il11l1("\34\25\117\161\1\222\23\122\170\146\5\60\184\225\208\144\133\127\12\205\198\20\239\224\124\23\185\213\89\96\65\32\35\226\149\18\166\43\50\90\141\178\41\82\206\133\180\249\179\67\96\224\48\185\68",250),Flag=l1Il1Il11l1("\177\142\218\32\53\226\28\161\85",40),Callback=function(l1II1IIllI) 




workspace.Gravity=(l1II1IIllI and (ll11IlIlI.gravity or lIIlIl1l1l.gravity)) or lIIlIl1l1l.gravity end}):Panel():Slider({Name=l1Il1Il11l1("\114\194\182\73\102\194\131",1),Flag=l1Il1Il11l1("\156\225\119\27\252\165\33",160),Min=0,Max=400,Default=math.floor(lIIlIl1l1l.gravity),Callback=function(lIII1ll1IIll1) 








if ll11IlIlI.gravityOn then 
workspace.Gravity=lIII1ll1IIll1 end end});



ll1llI11:Toggle({Name=l1Il1Il11l1("\49\237\120\240\208\30\96\158\147",173),Description=l1Il1Il11l1("\87\251\134\167\194\204\59\43\176\1\141\90\54\232\198\49\183\103\45\17\82\67\165\194\12\211\19\239\139\120\75\175\130\78\191\149\178",21),Flag=l1Il1Il11l1("\218\189\34\68\131\126\241\164",224)}):Panel():Chips({Name=l1Il1Il11l1("\56\200\173\108\78\78\59\224\167\131\157\129\57\86",223),Flag=l1Il1Il11l1("\113\141\24\208\139\39\70\179\67\241",205),Options={l1Il1Il11l1("\76\11\215\195\16\166\209\75\15",107),l1Il1Il11l1("\218\2\246\144\12",190),l1Il1Il11l1("\228\95\20\33\118\101\215\190\111\167",165)},Default=l1Il1Il11l1("\103\34\181\41\133\242\120\31\34",112)});
ll1llI11:Toggle({Name=l1Il1Il11l1("\92\3\252\192\86\113\18\99\63\235\130\83\162\62\58\77",162),Description=l1Il1Il11l1("\88\51\9\35\92\226\209\5\252\82\254\137\66\73\173\156\7\73",134),Flag=l1Il1Il11l1("\1\156\55\17\56\112",117),Callback=function(l1IIII1lllII) 




local lIIl1llIIl1=lI1IlI1l11llI();
if lIIl1llIIl1 then 
lIIl1llIIl1.Anchored=l1IIII1lllII end end});




local llIIIIllI1IIl;
lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
if not ll11IlIlI.antiVoid then 
return  end;

local lIIl11Il,lllI1Il1l=l1I1I1l1Il1l(),lI1IlI1l11llI();
if (not lIIl11Il) or (not lllI1Il1l) then 
return  end;

if lIIl11Il.FloorMaterial ~= Enum.Material.Air then 
llIIIIllI1IIl=lllI1Il1l.CFrame elseif llIIIIllI1IIl and (lllI1Il1l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lllI1Il1l.AssemblyLinearVelocity=Vector3.zero;
local l1I1I1lll1l11=llIIIIllI1IIl + Vector3.new(0,4,0);
if (ll11IlIlI.antiVoidTo == l1Il1Il11l1("\21\1\0\68\188\130\111\143\23\249",151)) and llIlIl1IIIl.quickSpot then 
l1I1I1lll1l11=llIlIl1IIIl.quickSpot elseif ll11IlIlI.antiVoidTo == l1Il1Il11l1("\117\124\10\241\130",216) then 

local llI1IIl1Il=l11IIl11ll.RespawnLocation or workspace:FindFirstChildWhichIsA(l1Il1Il11l1("\91\237\152\27\109\135\148\1\71\116\191\238\22",191),true);
if llI1IIl1Il then 
l1I1I1lll1l11=llI1IIl1Il.CFrame + Vector3.new(0,5,0) end end;


lllI1Il1l.CFrame=l1I1I1lll1l11;
llI11IIllI:Notify({Title=l1Il1Il11l1("\230\52\84\139\92\140\96\6\190",42),Content=l1Il1Il11l1("\199\173\175\159\215\38\120\227\22\151\41\119\144\200\50\6\52\51\4\104\92\173\196\3\237\82\240\149\13\76\175\153\74",22),Type=l1Il1Il11l1("\4\55\166\231",68)}) end end));



ll1llI11:Button({Name=l1Il1Il11l1("\138\72\47\78\54\200\227\18\21\56\7\67\201\177\120\138\26",111),Description=l1Il1Il11l1("\66\134\31\201\188\63\65\164\55\231\173\145\210\210\44\75\146\22\220\112\2\173\159\38\21\139\114\7\54\116\154\218\25\237\107",205),Action=l1Il1Il11l1("\101\219\132\182\247\182\76",37),Callback=function() 




local lIIlIll1III,llII1lI11111l=lI1IlI1l11llI(),l1I1I1l1Il1l();
if (not lIIlIll1III) or (not llII1lI11111l) then 
return  end;

local lIlIl11Il1=lIIlIll1III.CFrame;
llII1lI11111l.Health=0;
local lll1lIlI=l11IIl11ll.CharacterAdded:Wait();
local l111lIlIIIlI=lll1lIlI:WaitForChild(l1Il1Il11l1("\49\151\106\54\188\198\56\9\70\51\5\60\127\163\218\30",78),10);
if l111lIlIIIlI then 
task.wait(0.2);
l111lIlIIIlI.CFrame=lIlIl11Il1 end end});



ll1llI11:Button({Name=l1Il1Il11l1("\159\156\19\77\138\244\228\12\101\136\116\242\26",228),Action=l1Il1Il11l1("\233\182\37\72\161",224),Callback=function() 



l1l1IIIl1.gravityOn:Set(false);
l1l1IIIl1.gravity:Set(math.floor(lIIlIl1l1l.gravity)) end});





local l1l11I1IlI;
do 
local l1l1I1I1I=l1Il1l11:Section(l1Il1Il11l1("\16\168\195\45\14\101",97));
local function llIIl11ll1() 
if l1l11I1IlI then 
l1l11I1IlI:Destroy();
l1l11I1IlI=nil end end;


l1l1I1I1I:Toggle({Name=l1Il1Il11l1("\201\116\11\204\244\42\23\137",63),Description=l1Il1Il11l1("\87\94\38\56\230\132\69\188\33\63\85\201\227\109\87\205\137\178\182\180\86\38\217\45\248\84\38\73\33\155\237\87\19\36\70\69\192\179\120\207\7\211\181\53\3\82\116\247\230\136\151\215\61\12\188\55\151\97\13\175\147\34\4\103\36\80\46\116\161\213\4\251",199),Flag=l1Il1Il11l1("\5\69\136\143\254\30\83",246),Callback=function(l1I11Il111Ill) 




llIIl11ll1();
if l1I11Il111Ill then 
local llIll1II=lI1IlI1l11llI();
if not llIll1II then 
return  end;

local lIllI1I1=ll11IlIlI.airSize or 8;
l1l11I1IlI=lI1IIlIll(l1Il1Il11l1("\134\157\201\34",40),{Name=ll1lll11I:GenerateGUID(false),Size=Vector3.new(lIllI1I1,1,lIllI1I1),Anchored=true,Transparency=(ll11IlIlI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llI11IIllI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llIll1II.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











llIlIl1IIIl.airPad.Visible=l1I11Il111Ill and (ll11IlIlI.airPad == true) end});


do 

local lIllI1I1III1I=lI1IIlIll(l1Il1Il11l1("\1\200\161\111\180",202),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llI11IIllI.Gui});
lIIlllII(lIllI1I1III1I,12);
llIlIl1IIIl.airPad=lIllI1I1III1I;
for lI1I1Ill1,lIll11II in ipairs({{l1Il1Il11l1("\248\203\14",201),3},{l1Il1Il11l1("\8\91\144",57),- 3}}) do 
local l1III1111Il=lI1IIlIll(l1Il1Il11l1("\73\76\168\236\236\241\167\122\27\192",52),{Size=UDim2.new(0,56,0,56),Text=lIll11II[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIllI1I1III1I});
llIllIl1I(l1III1111Il,l1Il1Il11l1("\34\107\167\124\247\7\110\241\245\7\0\165\226\247\204\202",11),l1Il1Il11l1("\68\77\232\13\107\180\122\235\5\103",248));
llIllIl1I(l1III1111Il,l1Il1Il11l1("\193\117\15\235\236\57\118\67\120\94",161),l1Il1Il11l1("\4\163\196\202\241\114",113));
lIl11lllll1II(l1III1111Il,28);
llI11IIllI.Stroke(l1III1111Il,l1Il1Il11l1("\137\197\43\10\135\49",98));
local l1ll111l=lI1IIlIll(l1Il1Il11l1("\126\154\64\249\191\132\171",243),{Parent=l1III1111Il});
l1III1111Il.MouseButton1Click:Connect(function() 
llI11IIllI.Press(l1ll111l);
if l1l11I1IlI then 
l1l11I1IlI.CFrame=l1l11I1IlI.CFrame + Vector3.new(0,lIll11II[2],0) end end) end;



local lII1IIIIIl1I=l1l1IIIl1.airWalk:Panel();
lII1IIIIIl1I:Slider({Name=l1Il1Il11l1("\177\134\255\61\211\10\140\246\112\4",122),Flag=l1Il1Il11l1("\69\5\72\75\54\200\157",182),Min=4,Max=40,Default=8,Suffix=l1Il1Il11l1("\253\154\228",244),Callback=function(l11IlI1I1lIlI) 
if l1l11I1IlI then 
l1l11I1IlI.Size=Vector3.new(l11IlI1I1lIlI,1,l11IlI1I1lIlI) end end});


lII1IIIIIl1I:Toggle({Name=l1Il1Il11l1("\216\139\9\74\229\149\0\181\214\186\247\25\83\132",208),Flag=l1Il1Il11l1("\70\179\210\49\153\21\248",170),Callback=function(lll1111IIllIl) 
if l1l11I1IlI then 
l1l11I1IlI.Transparency=(lll1111IIllIl and 0.6) or 1 end end});


lII1IIIIIl1I:Toggle({Name=l1Il1Il11l1("\209\188\250\215\159\54\55\237\23\194\101\34\166\221\62\3\103",22),Flag=l1Il1Il11l1("\234\26\1\170\223\236",83),Callback=function(l1lIIlll1) 
lIllI1I1III1I.Visible=l1lIIlll1 and (ll11IlIlI.airWalk == true) end});

llI11IIllI:OnUnload(function() 
lIllI1I1III1I:Destroy() end) end;


lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
if not l1l11I1IlI then 
return  end;

local ll11l1IIlIlI=lI1IlI1l11llI();
if ll11l1IIlIlI then 
local lIl1IIII=l1l11I1IlI.Position.Y;
if l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftControl) or l1lIIlI11 then 
lIl1IIII=lIl1IIII - 0.4 end;

l1l11I1IlI.CFrame=CFrame.new(ll11l1IIlIlI.Position.X,lIl1IIII,ll11l1IIlIlI.Position.Z) end end));



llI11IIllI:OnUnload(function() 
llIIl11ll1();
if ll11IlIlI.autoSprint then 
pcall(function() 
game:GetService(l1Il1Il11l1("\22\67\150\3\133\116\13\173\213\51\22\158\227\25\48\120\151\223\6",43)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llI11IIllI.IsTouch then 
l1l1I1I1I:Toggle({Name=l1Il1Il11l1("\81\239\32\200\0\182\225\102\2\253\167",123),Description=l1Il1Il11l1("\227\60\255\126\45\72\29\65\169\204\16\215\22\250\147\68\92\162\142\15\93\216\170\241\17\78\212\116\240\23\24\154\255\83\28\148\158\219\198\96\134\254",115),Flag=l1Il1Il11l1("\218\54\23\133\253\8\44\112\158\206",99),Callback=function(lI11lI1II) 
pcall(function() 
game:GetService(l1Il1Il11l1("\128\149\201\34\41\247\9\167\85\35\163\217\24\240\118\33\1\41\89",40)):SendKeyEvent(lI11lI1II,Enum.KeyCode.LeftShift,false,game) end);

l1IlI1lIl() end}) end end;






do 
local lI11lIII=l1Il1l11:Section(l1Il1Il11l1("\243\157\174\143\170\86\59",38));
local function lII1111I1lI(lII1llIl,l11II111l1llI,ll1IlIlI11ll) 
local l1l11l11=lI1IIlIll(l1Il1Il11l1("\176\18\142\125",61),{Name=ll1lll11I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lII1llIl,Size=l11II111l1llI,CFrame=ll1IlIlI11ll,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1l11l11 end;



local l1lIll1Il,lllII1IlIII1,lI1Ill111I=nil,nil,0;
local function lIll11l11II1l(l1l11Ill) 
local l111I1Il,llIlIll1II=lI1IlI1l11llI(),l1I1I1l1Il1l();
if (not l111I1Il) or (not llIlIll1II) then 
return  end;

local l111IIII1I1I=l111I1Il.Position - Vector3.new(0,(llIlIll1II.HipHeight + (l111I1Il.Size.Y / 2)) - 0.2,0);
local ll1l1l1I=CFrame.new(l111IIII1I1I) * CFrame.Angles(0,0,math.rad(90));
local l1II11I1II1=((l1l11Ill == l1Il1Il11l1("\54",250)) and ((l1l1IIIl1.portalColorA and l1l1IIIl1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1l1IIIl1.portalColorB and l1l1IIIl1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1l11Ill == l1Il1Il11l1("\140",228) then 
if l1lIll1Il then 
l1lIll1Il:Destroy() end;

l1lIll1Il=lII1111I1lI(l1II11I1II1,Vector3.new(0.4,7,7),ll1l1l1I);
l1lIll1Il.Shape=Enum.PartType.Cylinder else 

if lllII1IlIII1 then 
lllII1IlIII1:Destroy() end;

lllII1IlIII1=lII1111I1lI(l1II11I1II1,Vector3.new(0.4,7,7),ll1l1l1I);
lllII1IlIII1.Shape=Enum.PartType.Cylinder end;

lI1Ill111I=os.clock() + 1.5;
llI11IIllI:Notify({Title=l1Il1Il11l1("\183\117\18\214\208\86\239",106) .. l1l11Ill,Content=((l1lIll1Il and lllII1IlIII1) and l1Il1Il11l1("\53\5\100\186\1\218\16\109\254\128\5\38\252\229\208\213\199\111\16\140\145\109\174\195\113\81\240\203\88\123\18\111\57\239\222",250)) or l1Il1Il11l1("\203\111\16\207\175\42\107\127\95\93\232\142\189\27\203\53\125\245\133\63\95\185\232\216\235\129\34",177),Type=l1Il1Il11l1("\34\77\192\146",16)}) end;

do 
local lII1lllII11I=lI11lIII:Button({Name=l1Il1Il11l1("\202\177\93\37\221\123\180\78\199\68\54\211\175\119",73),Description=l1Il1Il11l1("\119\220\162\90\47\198\149\190\158\172\64\118\255\3\177\67\32\224\222\192\234\38\57\40\27\83\184",1),Action=l1Il1Il11l1("\42\125\152\166\41",194),Callback=function() 
lIll11l11II1l(l1Il1Il11l1("\236",132)) end}):Panel();

lII1lllII11I:ColorPicker({Name=l1Il1Il11l1("\202\158\107\81\205\248\146\193\247\105\31\222\46\184",34),Flag=l1Il1Il11l1("\183\33\64\96\67\25\215\113\188\76\222\56",213),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1lIll1Il then 
l1lIll1Il.Color=l1l1IIIl1.portalColorA:GetColor() end end});


lII1lllII11I:ColorPicker({Name=l1Il1Il11l1("\23\213\178\118\176\54\143\141\154\178\86\105\227\134",202),Flag=l1Il1Il11l1("\218\98\158\226\41\199\87\158\233\111\21\173",121),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lllII1IlIII1 then 
lllII1IlIII1.Color=l1l1IIIl1.portalColorB:GetColor() end end}) end;



lI11lIII:Button({Name=l1Il1Il11l1("\122\45\232\214\89\68\50\127\53\206\161\110\241\24",146),Description=l1Il1Il11l1("\217\194\231\191\111\23\140\63\167\175\205\77\47\171\204\74\3\50\115\97\193\173\73\255\43\217\168\210\183\21\43\229\151\188\141\145\65\60\248\0\200\88\48\184\203\206\233\34\50\15\86\75\173\207\108\223\12\226\201\40\91\190\203\253\162\152\163\227",71),Action=l1Il1Il11l1("\229\92\54\220\234",129),Callback=function() 
lIll11l11II1l(l1Il1Il11l1("\85",5)) end});



local lllll1lI1II={};
do 
local l111III1lI1I1=lI11lIII:Button({Name=l1Il1Il11l1("\80\6\197\212\85\245\203\81\22\243\131\90\15\92",107),Description=l1Il1Il11l1("\85\124\26\41\75\226\220\2\232\6\183\139\3\76\175\158\12\73\137\248\230\29\77\218\112\236\19\24\210\253\25\40\212\221\227\218",134),Action=l1Il1Il11l1("\247\66\115\87\103",181),Callback=function() 
local l11I1ll1l,lIl1IIIll1=lI1IlI1l11llI(),l1I1I1l1Il1l();
if (not l11I1ll1l) or (not lIl1IIIll1) then 
return  end;

local lI1lIIIl1l=(l11I1ll1l.Position.Y - lIl1IIIll1.HipHeight) - (l11I1ll1l.Size.Y / 2);
local lIl1Ill1IIl=ll11IlIlI.padSize or 6;
table.insert(lllll1lI1II,lII1111I1lI((l1l1IIIl1.padColor and l1l1IIIl1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIl1Ill1IIl,0.4,lIl1Ill1IIl),CFrame.new(l11I1ll1l.Position.X,lI1lIIIl1l + 0.2,l11I1ll1l.Position.Z) + (l11I1ll1l.CFrame.LookVector * ((lIl1Ill1IIl / 2) + 4)))) end}):Panel();

l111III1lI1I1:Slider({Name=l1Il1Il11l1("\18\216\164\204\243\75\106\214\214\160\137\198\77\32",239),Flag=l1Il1Il11l1("\100\175\73\198\28\108\235\151",12),Min=40,Max=300,Default=120});
l111III1lI1I1:Slider({Name=l1Il1Il11l1("\36\93\110\8\252\11\114\175",230),Flag=l1Il1Il11l1("\64\162\40\10\84\210\170",237),Min=3,Max=20,Default=6,Suffix=l1Il1Il11l1("\43\16\146",80)});
l111III1lI1I1:ColorPicker({Name=l1Il1Il11l1("\29\24\132\136\29\59\111\145\246",100),Flag=l1Il1Il11l1("\23\251\132\97\94\214\32\93",234),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lI1Illll,lIIllI1Il in ipairs(lllll1lI1II) do 
lIIllI1Il.Color=l1l1IIIl1.padColor:GetColor() end end}) end;



lI11lIII:Button({Name=l1Il1Il11l1("\132\153\214\57\42\243\69\137\90\55\177\200\33\226",40),Description=l1Il1Il11l1("\183\208\239\201\125\145\168\58\198\96\131\230\110\106\193\188\42\104\58\82\10\255\104\250\73\195\35\100",102),Action=l1Il1Il11l1("\168\127\54\187\236",51),Danger=true,Callback=function() 
for lI1lI1lI1lI,l1IIllIII111I in ipairs(lllll1lI1II) do 
l1IIllIII111I:Destroy() end;

lllll1lI1II={};
if l1lIll1Il then 
l1lIll1Il:Destroy() end;

if lllII1IlIII1 then 
lllII1IlIII1:Destroy() end;

l1lIll1Il,lllII1IlIII1=nil,nil end});



do 
local ll1lI1l111Il=lI11lIII:Toggle({Name=l1Il1Il11l1("\28\65\215\189\69\93\221",0),Description=(lIlI1II11Il and l1Il1Il11l1("\79\18\134\173\20\81\143\193\234\192\43\137\254\102\231\113\132\229\38\105\138\225\59\71\127\82\28\182\104\185\5\199\15",64)) or l1Il1Il11l1("\230\54\84\201\18\150\102\12\177\145\56\69\155\53\30\44\55\165\194\82\243\101\240\153\74\117\166\213\15\83\107\190\224\90\116\173\49\243\27",42),Flag=l1Il1Il11l1("\215\136\85\183\48\201\84",219)}):Panel();
ll1lI1l111Il:Chips({Name=l1Il1Il11l1("\14\29\105\52\11",116),Flag=l1Il1Il11l1("\26\59\145\200\254\200\150\189\224\55\193\115",84),Options={l1Il1Il11l1("\107\38\186\193",96),l1Il1Il11l1("\59\202\176\34\68",223)},Default=l1Il1Il11l1("\134\137\215\58",40)});
ll1lI1l111Il:Slider({Name=l1Il1Il11l1("\102\101\74\29\72\97\184\93\205\19\126\248\139",231),Flag=l1Il1Il11l1("\30\144\102\39\162\197\52\61\97\48\6",78),Min=40,Max=250,Default=110});
ll1lI1l111Il:ColorPicker({Name=l1Il1Il11l1("\22\209\45\163\3\40\81\57\210\251",92),Flag=l1Il1Il11l1("\252\17\34\186\254\244\219\186\127\246\59\213",67),Default=Color3.fromRGB(61,220,151)}) end;

local lll111I1,lI1II111IlIII,lI1ll1ll11,l1I1llI1,lI1I1lI11IIlI;
local function lIl11I1IIl1I() 
l1I1llI1=nil;
if lI1I1lI11IIlI then 
lI1I1lI11IIlI:Destroy();
lI1I1lI11IIlI=nil end;

for l1l1lI11I,ll1lIIII1Il in ipairs({lll111I1,lI1II111IlIII,lI1ll1ll11}) do 
if ll1lIIII1Il then 
ll1lIIII1Il:Destroy() end end;


lll111I1,lI1II111IlIII,lI1ll1ll11=nil,nil,nil end;

local function llIl1Il111II(lI111IIlIll1l) 
local llllIlI11lllI,l111l1ll1=workspace.CurrentCamera,lI1IlI1l11llI();
if (not llllIlI11lllI) or (not l111l1ll1) then 
return  end;

local llII1ll11I1=llllIlI11lllI:ViewportPointToRay(lI111IIlIll1l.X,lI111IIlIll1l.Y);
local l1lIIl11I=RaycastParams.new();
l1lIIl11I.FilterType=Enum.RaycastFilterType.Exclude;
l1lIIl11I.FilterDescendantsInstances={l11IIl11ll.Character,llllIlI11lllI};
local lI11lI1I1l=workspace:Raycast(llII1ll11I1.Origin,llII1ll11I1.Direction * 300,l1lIIl11I);
if not lI11lI1I1l then 
return  end;

lIl11I1IIl1I();
local l1IlI1IIII1=lII1111I1lI(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lI11lI1I1l.Position));
local llIl1llII=lI1IIlIll(l1Il1Il11l1("\76\77\212\137\221\252\174\91\42\202",36),{Parent=l1IlI1IIII1});
lI1II111IlIII=lI1IIlIll(l1Il1Il11l1("\85\40\30\41\76\170\197\15\231\6",134),{Name=ll1lll11I:GenerateGUID(false),Parent=l111l1ll1});
lll111I1=lI1IIlIll(l1Il1Il11l1("\4\5\23\76",151),{Attachment0=lI1II111IlIII,Attachment1=llIl1llII,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1l1IIIl1.grappleColor and l1l1IIIl1.grappleColor:GetColor()) or llI11IIllI.Theme.Accent),LightEmission=1,Parent=l1IlI1IIII1});
lI1ll1ll11=l1IlI1IIII1;
if ll11IlIlI.grappleStyle == l1Il1Il11l1("\71\185\68\248\20",12) then 

lI1I1lI11IIlI=lI1IIlIll(l1Il1Il11l1("\117\181\208\7\178\21\225\156\46\67\184\140\2\160",170),{Attachment0=lI1II111IlIII,Attachment1=llIl1llII,Length=math.max((lI11lI1I1l.Position - l111l1ll1.Position).Magnitude * 0.85,4),Visible=false,Parent=l1IlI1IIII1}) else 

l1I1llI1=lI11lI1I1l.Position end end;


lll111lI1lIl(l1II1llIIIIl.JumpRequest:Connect(function() 
if lI1I1lI11IIlI then 
lIl11I1IIl1I() end end));


lll111lI1lIl(l1II1llIIIIl.TouchTap:Connect(function(llll111I,lII1l1II) 
if (ll11IlIlI.grapple and (not lII1l1II)) and llll111I[1] then 
llIl1Il111II(llll111I[1] + l1ll11lll:GetGuiInset()) end end));


lll111lI1lIl(l1II1llIIIIl.InputBegan:Connect(function(l111Il1lI1,lIlIllI1Il) 
if ((ll11IlIlI.grapple and (not lIlIllI1Il)) and (l111Il1lI1.UserInputType == Enum.UserInputType.MouseButton1)) and l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llIl1Il111II(l1II1llIIIIl:GetMouseLocation()) end end));



lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
local l1I1IIIlI11=lI1IlI1l11llI();
if not l1I1IIIlI11 then 
return  end;


if (l1lIll1Il and lllII1IlIII1) and (os.clock() > lI1Ill111I) then 
local function l1lIl1IIlII1(lIIIII11l) 
return (lIIIII11l.Position - l1I1IIIlI11.Position).Magnitude < 4.5 end;

local llIII1l1IlI1I=(l1lIl1IIlII1(l1lIll1Il) and lllII1IlIII1) or (l1lIl1IIlII1(lllII1IlIII1) and l1lIll1Il);
if llIII1l1IlI1I then 
lI1Ill111I=os.clock() + 1.5;
l1I1IIIlI11.CFrame=CFrame.new(llIII1l1IlI1I.Position + Vector3.new(0,3.5,0)) * l1I1IIIlI11.CFrame.Rotation end end;



for lI1II1llI,lIIl1II1l1I1 in ipairs(lllll1lI1II) do 
local ll1II1II11=l1I1IIIlI11.Position - lIIl1II1l1I1.Position;
local lI11llI1=(lIIl1II1l1I1.Size.X / 2) + 0.5;
if ((((math.abs(ll1II1II11.X) < lI11llI1) and (math.abs(ll1II1II11.Z) < lI11llI1)) and (ll1II1II11.Y > 0)) and (ll1II1II11.Y < 5)) and (l1I1IIIlI11.AssemblyLinearVelocity.Y < 20) then 
local l1lllIll=l1I1IIIlI11.AssemblyLinearVelocity;
l1I1IIIlI11.AssemblyLinearVelocity=Vector3.new(l1lllIll.X,ll11IlIlI.padPower or 120,l1lllIll.Z) end end;



if l1I1llI1 then 
local l11I1IlIl11=l1I1llI1 - l1I1IIIlI11.Position;
if (l11I1IlIl11.Magnitude < 5) or (not ll11IlIlI.grapple) then 
lIl11I1IIl1I() else 

l1I1IIIlI11.AssemblyLinearVelocity=l11I1IlIl11.Unit * math.min(ll11IlIlI.grapplePull or 110,30 + (l11I1IlIl11.Magnitude * 1.5)) end end end));



llI11IIllI:OnUnload(function() 
lIl11I1IIl1I();
for l1l1Illl1l,lII1l111 in ipairs(lllll1lI1II) do 
lII1l111:Destroy() end;

if l1lIll1Il then 
l1lIll1Il:Destroy() end;

if lllII1IlIII1 then 
lllII1IlIII1:Destroy() end end) end;






do 
local llI1I1I111I=l1Il1l11:Section(l1Il1Il11l1("\65\93\23\253\117\184\66",232));
do 
local l1I1llIlIII=llI1I1I111I:Toggle({Name=l1Il1Il11l1("\220\130\10\86\229\142\6\240\129\189\239\19\78",208),Description=l1Il1Il11l1("\115\255\9\131\113\75\191\214\41\26\48\52\7\47\118\238\199\1\225\31\247\219\9\119\162\140\14\76\222\178\236\12\36\135\114\243",60),Flag=l1Il1Il11l1("\15\236\157\57\65\140\138\254\189",207)}):Panel();
l1I1llIlIII:Toggle({Name=l1Il1Il11l1("\10\1\0\64\248\214\115\144",151),Flag=l1Il1Il11l1("\87\82\200\44\95\212\158\113\70",253)});
l1I1llIlIII:Toggle({Name=l1Il1Il11l1("\56\115\234\252\22\41\232\213\240\218\158\117\232",48),Flag=l1Il1Il11l1("\236\146\2\104\135\162\8\76\103\95\227",192)});
local l111IlIIII1=llI1I1I111I:Toggle({Name=l1Il1Il11l1("\23\5\50\126\232\197\13\227\99",135),Description=l1Il1Il11l1("\187\223\17\247\115\197\134\21\103\152\154\20\89\40\89\225\5\120\161\55\228\29\100\164\248\2\46\175\252\249\158\159\113\249\49\212\12\229\255\123\75\231\187\47\115\74\46\7\229\143\64\82\212",155),Flag=l1Il1Il11l1("\81\15\192\40\151\68\221\95",91),Keybind=Enum.KeyCode.V}):Panel();
l111IlIIII1:Slider({Name=l1Il1Il11l1("\223\124\21\135\163\56\11\135\195\228",63),Flag=l1Il1Il11l1("\38\187\198\251\245\148\120\245\3\211\73\156\249",85),Min=0,Max=120,Default=0,Suffix=l1Il1Il11l1("\152\62\93\179\128",15)});
l111IlIIII1:Toggle({Name=l1Il1Il11l1("\75\153\230\12\51\154\191\82\65\113\74\29\27",175),Flag=l1Il1Il11l1("\193\191\112\184\7\212\173\47\136\87\108\250",203)}) end;

local lII1llI1l1l;
local l111Il11=RaycastParams.new();
l111Il11.FilterType=Enum.RaycastFilterType.Exclude;
l111Il11.IgnoreWater=false;
lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
local l1llI11111I,ll111I111=l1I1I1l1Il1l(),lI1IlI1l11llI();
if ll11IlIlI.waterWalk and ll111I111 then 
l111Il11.FilterDescendantsInstances={l11IIl11ll.Character,workspace.CurrentCamera};
local lIlIlIl11=workspace:Raycast(ll111I111.Position,Vector3.new(0,- 12,0),l111Il11);
local l1lIIlIll1=((lIlIlIl11 and lIlIlIl11.Instance) and lIlIlIl11.Instance.Name:lower()) or l1Il1Il11l1("",192);
local lI11Illl=lIlIlIl11 and (((lIlIlIl11.Material == Enum.Material.Water) or l1lIIlIll1:find(l1Il1Il11l1("\90\120\244\173\172",4))) or (ll11IlIlI.waterLava and ((lIlIlIl11.Material == Enum.Material.CrackedLava) or l1lIIlIll1:find(l1Il1Il11l1("\235\111\4\53",149)))));

if lI11Illl and (not l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lII1llI1l1l then 
lII1llI1l1l=lI1IIlIll(l1Il1Il11l1("\171\98\81\222",35),{Name=ll1lll11I:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lII1llI1l1l.CFrame=CFrame.new(ll111I111.Position.X,lIlIlIl11.Position.Y - 0.5,ll111I111.Position.Z);

local lll1llIII=lII1llI1l1l:FindFirstChild(l1Il1Il11l1("\201\173\78\39\193",73));
if ll11IlIlI.waterSplash and (not lll1llIII) then 
local lIll1lIl=lI1IIlIll(l1Il1Il11l1("\113\183\56\56\94\192\162\82\89\202",237),{Name=l1Il1Il11l1("\139\93\59\93\42",111),Position=Vector3.new(0,0.6,0),Parent=lII1llI1l1l});
lI1IIlIll(l1Il1Il11l1("\73\227\21\3\155\234\29\40\177\209\227\220\123\135\250",46),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIll1lIl});
lll1llIII=lIll1lIl end;

if lll1llIII then 
local l11111ll1lI1I=lll1llIII:FindFirstChildOfClass(l1Il1Il11l1("\101\209\165\75\102\213\150\169\175\160\69\34\252\14\166",1));
l11111ll1lI1I.Rate=(((ll11IlIlI.waterSplash and l1llI11111I) and (l1llI11111I.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lII1llI1l1l then 


lII1llI1l1l:Destroy();
lII1llI1l1l=nil end elseif lII1llI1l1l then 


lII1llI1l1l:Destroy();
lII1llI1l1l=nil end end));



lll111lI1lIl(l1l1I1lI11Il.Stepped:Connect(function() 
local lII1llII1l11=l1I1I1l1Il1l();
if (ll11IlIlI.autoWalk and lII1llII1l11) and (not ll11IlIlI.freecam) then 
local lIllII1IlI=workspace.CurrentCamera.CFrame.LookVector;
local lll1l1lIlIlII=Vector3.new(lIllII1IlI.X,0,lIllII1IlI.Z);
if lll1l1lIlIlII.Magnitude > 0.01 then 
local llll11111lIl=lI1IlI1l11llI();
local lII1Ill11Il1I=false;
if ll11IlIlI.autoWalkStop and llll11111lIl then 
l111Il11.FilterDescendantsInstances={l11IIl11ll.Character,workspace.CurrentCamera};
local l1I11lII1III=workspace:Raycast(llll11111lIl.Position,lll1l1lIlIlII.Unit * 3,l111Il11);
lII1Ill11Il1I=((l1I11lII1III ~= nil) and l1I11lII1III.Instance.CanCollide) and (math.abs(l1I11lII1III.Normal.Y) < 0.5) end;

if not lII1Ill11Il1I then 
lII1llII1l11:Move(lll1l1lIlIlII.Unit,false);
local lIII1111l=ll11IlIlI.autoWalkSpeed or 0;
if llll11111lIl and (lIII1111l > lII1llII1l11.WalkSpeed) then 
llll11111lIl.CFrame=llll11111lIl.CFrame + ((lll1l1lIlIlII.Unit * (lIII1111l - lII1llII1l11.WalkSpeed)) / 60) end end end end end));





llI11IIllI:OnUnload(function() 
if lII1llI1l1l then 
lII1llI1l1l:Destroy() end end) end;





local lI1I1ll1;





do 
local l1IlI111l=l1Il1l11:Section(l1Il1Il11l1("\237\112\139\15\240\130\60\89\184\201\182\248\169\171\247",188));
local llI1IlI1=l1IlI111l:Paragraph(l1Il1Il11l1("\238\64\100\93\113\60\214\146\85\249\108\54\91\206\239\245\128\158\165\171\246\255\4\33\230\53",181),l1Il1Il11l1("",3));
local lI1Il1I1l,lIII111lI1I1l=l1Il1Il11l1("\168\40\84",213),l1Il1Il11l1("\169\138\173",56);
local function llI11ll1() 
llI1IlI1:Set(l1Il1Il11l1("\84\71\166\241\221\237\177\98\17\148\109",52) .. (lI1Il1I1l .. (l1Il1Il11l1("\186\51\174\5\235\251\214\186\247",34) .. lIII111lI1I1l))) end;

local lIII1IIll1={};
local l1IIll11I1;
local l1l1IlI1l=0;
local function llll1I1lI1l() 
if l1IIll11I1 then 
l1IIll11I1:Disconnect();
l1IIll11I1=nil end;

local llIIII1I,l1I1IllIl1I1I=lIII1IIll1.real,lIII1IIll1.copy;
lIII1IIll1.real,lIII1IIll1.copy=nil,nil;
if not llIIII1I then 
return  end;

local ll1IIlIlIl=(l1I1IllIl1I1I and l1I1IllIl1I1I:FindFirstChild(l1Il1Il11l1("\133\140\13\73\144\187\234\26\86\145\114\242\51\106\140\225",228))) and l1I1IllIl1I1I.HumanoidRootPart.CFrame;
if llIIII1I.Parent then 
l11IIl11ll.Character=llIIII1I;
local lIllIlI1Illl=llIIII1I:FindFirstChild(l1Il1Il11l1("\239\91\127\85\108\58\221\154\98\172\35\45\109\201\189\67",181));
if lIllIlI1Illl then 
lIllIlI1Illl.Anchored=false;
lIllIlI1Illl.AssemblyLinearVelocity=Vector3.zero;
if ll1IIlIlIl then 
lIllIlI1Illl.CFrame=ll1IIlIlIl end end;


local lllllIlIl=llIIII1I:FindFirstChildOfClass(l1Il1Il11l1("\248\143\89\166\46\202\88\208",219));
if lllllIlIl then 
workspace.CurrentCamera.CameraSubject=lllllIlIl end end;


if l1I1IllIl1I1I then 
l1I1IllIl1I1I:Destroy() end;

l1l1IlI1l=0;
if lI1Il1I1l ~= l1Il1Il11l1("\200\173\102\86\215\129\166\176\165\67\96\246\57\179\92\111\93\48\212\224",18) then 
lI1Il1I1l=l1Il1Il11l1("\191\69\202",13) end;

llI11ll1() end;


local function llII111l1(ll11l11lIII1) 
if not lIII1IIll1.real then 
return  end;

l1l1IlI1l=l1l1IlI1l + 1;
lI1Il1I1l=l1Il1Il11l1("\137\7\226\188\59\71\182\205\188\170\131\187\198\32\68\143\32",206);
llI11ll1();
task.delay(ll11l11lIII1,function() 
l1l1IlI1l=math.max(l1l1IlI1l - 1,0);
if lIII1IIll1.real and (l1l1IlI1l == 0) then 
lI1Il1I1l=l1Il1Il11l1("\65\251\19\99\231\247",30);
llI11ll1() end end) end;



lI1I1ll1=function(lII1IlIII1II) 
if lII1IlIII1II then 
l1l1IlI1l=l1l1IlI1l + 1;
lI1Il1I1l=(lIII1IIll1.real and l1Il1Il11l1("\86\105\14\237\133\72\82\158\99\85\207\142\108\67\196\245\159",216)) or lI1Il1I1l else 

l1l1IlI1l=math.max(l1l1IlI1l - 1,0);
lI1Il1I1l=(lIII1IIll1.real and (((l1l1IlI1l > 0) and l1Il1Il11l1("\196\11\232\29\250\149\9\37\229\143\9\91\151\182\239\27\45",172)) or l1Il1Il11l1("\124\53\14\44\74\172",134))) or lI1Il1I1l end;

llI11ll1() end;

local function lI1Il1Il11I() 
local l11lI1Il=l11IIl11ll.Character;
local lIIl1llI1llll=l11lI1Il and l11lI1Il:FindFirstChildOfClass(l1Il1Il11l1("\222\197\235\176\102\29\197\43",71));
local llllIlI11II1=l11lI1Il and l11lI1Il:FindFirstChild(l1Il1Il11l1("\175\27\191\149\172\250\29\90\162\108\227\109\45\137\253\3",245));
if ((not lIIl1llI1llll) or (not llllIlI11II1)) or (lIIl1llI1llll.Health <= 0) then 
return false end;

local lIIlIIl1=llllIlI11II1.CFrame;
l11lI1Il.Archivable=true;
local lI1lllII1II11,ll1ll1IlIlIlI=pcall(l11lI1Il.Clone,l11lI1Il);
if (not lI1lllII1II11) or (not ll1ll1IlIlIlI) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\207\194\125\143\255\47\247\114\142",120),Content=l1Il1Il11l1("\62\105\160\134\92\67\99\189\226\90\119\173\127\189\27\47\150\244\13\101\181\219\231\210\215\137\248\51\211\75\156\235\111\19\201\183\57\36\65\95\23\243\133\70\31",210),Type=l1Il1Il11l1("\51\2\52\126\186",135)});
return false end;


local lIII1111lll11=CFrame.new(lIIlIIl1.Position.X,lIIlIIl1.Position.Y + 9000,lIIlIIl1.Position.Z);
llllIlI11II1.CFrame=lIII1111lll11;
llllIlI11II1.Anchored=true;
local lII1I1111l1={};
l1IIll11I1=l1l1I1lI11Il.Heartbeat:Connect(function() 
if not llllIlI11II1.Parent then 
return  end;

local lll1II1lI1I1l=lIII1IIll1.copy and lIII1IIll1.copy:FindFirstChild(l1Il1Il11l1("\224\8\116\237\141\4\50\166\212\207\217\149\72\3\46\203",31));
if (l1l1IlI1l > 0) and lll1II1lI1I1l then 

llllIlI11II1.CFrame=lll1II1lI1I1l.CFrame;
return  end;


if (llllIlI11II1.Position - lIII1111lll11.Position).Magnitude > 20 then 
table.insert(lII1I1111l1,os.clock());
while lII1I1111l1[1] and ((os.clock() - lII1I1111l1[1]) > 5) do 
table.remove(lII1I1111l1,1) end;

if (# lII1I1111l1) >= 4 then 
lI1Il1I1l=l1Il1Il11l1("\230\18\242\101\136\238\26\53\159\176\80\76\102\77\0\78\115\175\64\243",156);
llI11ll1();
llI11IIllI:Notify({Title=l1Il1Il11l1("\159\146\205\63\47\255\7\130\94",40),Content=l1Il1Il11l1("\3\182\235\215\146\130\101\3\197\147\87\172\200\104\12\167\215\91\126\88\107\59\211\222\73\172\57\43\29\203\167\86\69\223\129\176\247\183\4\44\225\48\183\5\109\75\48\135\206\96\4\61\17\92\182\178\117\195\27\216\174\104\91\162\101\240\167\128\210\202\34\72\206",69),Type=l1Il1Il11l1("\129\177\148\223\65\60\235",39)});
task.defer(function() 
if l1l1IIIl1.invisible then 
l1l1IIIl1.invisible:Set(false) end end);


return  end end;


llllIlI11II1.CFrame=lIII1111lll11 end);


ll1ll1IlIlIlI.Name=l11lI1Il.Name;
for ll11l1IIlII,l1l1ll1llI in ipairs(ll1ll1IlIlIlI:GetDescendants()) do 
if l1l1ll1llI:IsA(l1Il1Il11l1("\181\31\81\97\130\228\22\122",229)) and (l1l1ll1llI.Name ~= l1Il1Il11l1("\141\53\74\78\113\233\163\184\168\210\51\82\200\26\150\117",241)) then 
l1l1ll1llI.Transparency=math.max(l1l1ll1llI.Transparency,0.5) end end;


ll1ll1IlIlIlI.Parent=workspace;
ll1ll1IlIlIlI:PivotTo(lIIlIIl1);
l11IIl11ll.Character=ll1ll1IlIlIlI;
local lIII1I1Il11l=ll1ll1IlIlIlI:FindFirstChildOfClass(l1Il1Il11l1("\204\11\240\103\141\228\23\113",156));
workspace.CurrentCamera.CameraSubject=lIII1I1Il11l;
lIII1IIll1.real,lIII1IIll1.copy=l11lI1Il,ll1ll1IlIlIlI;
lI1Il1I1l=l1Il1Il11l1("\248\10\136\93\56\166",77);
llI11ll1();
lIIl1llI1llll.Died:Once(function() 
if l1l1IIIl1.invisible and ll11IlIlI.invisible then 
l1l1IIIl1.invisible:Set(false) end end);


return true end;

local l1I11III1lI1=game:GetService(l1Il1Il11l1("\136\95\38\68\58\214\226\70\15\0\20\94\197\162\120\188\13\207\175\37\64\78",111));
lll111lI1lIl(l1I11III1lI1.PromptButtonHoldBegan:Connect(function() 
if ll11IlIlI.invisible and ll11IlIlI.invisPeek then 
llII111l1(2) end end));


lll111lI1lIl(l1I11III1lI1.PromptTriggered:Connect(function() 
if ll11IlIlI.invisible and ll11IlIlI.invisPeek then 
llII111l1(1.2) end end));


local lI11I1lll=l1IlI111l:Toggle({Name=l1Il1Il11l1("\228\247\118\33\45\29\65\178\193",132),Description=l1Il1Il11l1("\139\79\98\243\171\170\141\153\49\52\240\71\174\85\18\167\139\48\242\116\121\28\110\90\165\207\68\152\2\181\130\12\90\176\134\74\87\151\171\183\80\99\155\114\160\6\16\154\172\7\83\142\209\253\205\97\204\170\39\248\124\153\228\103\111\195\172\56\46\109\77\28\176\110\187\72\204\54\49\227\131\122\63\191\190\192\231\141\100\15\202",3),Flag=l1Il1Il11l1("\94\208\148\173\225\172\70\34\229",37),Keybind=Enum.KeyCode.I,Callback=function(l111lII1I111l) 





if l111lII1I111l then 
if (not lI1Il1Il11I()) and l1l1IIIl1.invisible then 
l1l1IIIl1.invisible:Set(false) end else 


llll1I1lI1l() end end}):Panel();



lI11I1lll:Slider({Name=l1Il1Il11l1("\51\155\32\26\98\122\146\216\80\226\106\237\152\26",117),Flag=l1Il1Il11l1("\63\30\48\120\187\230\5\226\109\239",135),Min=0,Max=30,Default=0,Suffix=l1Il1Il11l1("\4\243\20\136",60)});
lI11I1lll:Toggle({Name=l1Il1Il11l1("\49\79\128\104\173\21\20\145\224\83\21\149\204\168\222\123\143\231\52\227\99",27),Description=l1Il1Il11l1("\231\88\53\225\18\131\81\56\234\192\199\181\89\105\18\2\72\183\208\22\209\13\231\134\54\84\249\141\5\176\150\165\249\106\82\128\104\239\121\19\147\161\43\7\149\202\229\35\39\131\239\55\227\58\157\234\27\125\217\166\36\85\96\65\20\30\117\160\1\222\16\63\243\142\28\117\175\235\130\217\147\58\23\205\195\81\188",58),Flag=l1Il1Il11l1("\79\110\160\232\11\82\153\122\243",247),Default=true});


local llIll1Il;
local l1I1IlIIIlII=false;
local l1111lllII,l1Ill1111llI=0,0;
local ll11II1I11Il,lIl1I1lIlIII=nil,0;
local function lllII1IIlI1I() 
if llIll1Il then 
llIll1Il:Disconnect();
llIll1Il=nil end;

lIII111lI1I1l=l1Il1Il11l1("\87\171\207",143);
llI11ll1();
local lI1IlIlIllI1I=l1I1I1l1Il1l();
if lI1IlIlIllI1I then 
pcall(lI1IlIlIllI1I.SetStateEnabled,lI1IlIlIllI1I,Enum.HumanoidStateType.Dead,true) end;

if l1I1IlIIIlII then 
l1I1IlIIIlII=false;
llI11IIllI:Notify({Title=l1Il1Il11l1("\42\54\164\168\243\219\135\123",68),Content=l1Il1Il11l1("\116\105\24\246\141\81\91\215\37\68\134\137\106\1\221\254\210\243\251\66\20\211\101\166\174\222\87\35\218\216\92\64\53\27\42\214\226",216),Type=l1Il1Il11l1("\222\68\54\253",58)});
local lIl1Il11IlI1=l11IIl11ll.Character;
if lIl1Il11IlI1 then 
lIl1Il11IlI1:BreakJoints() end end end;



local function lll1III111I1I() 
lllII1IIlI1I();
local lI1I11II1I11=l1I1I1l1Il1l();
if not lI1I11II1I11 then 
return  end;

l1111lllII,l1Ill1111llI=0,0;
if ll11IlIlI.godStyle == l1Il1Il11l1("\12\203\48\167\77\36\87\49\157\250\71\25\62",92) then 

local l1IlIlllI=workspace.CurrentCamera;
local l1I1l1l11Il,l111lll111=l1IlIlllI.CFrame,l11IIl11ll.Character;
local l1l11I11=lI1I11II1I11:Clone();
l1l11I11.Parent=l111lll111;
l11IIl11ll.Character=nil;
l1l11I11:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1l11I11:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1l11I11:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1l11I11.BreakJointsOnDeath=false;
lI1I11II1I11:Destroy();
l11IIl11ll.Character=l111lll111;
l1IlIlllI.CameraSubject=l1l11I11;
task.wait();
l1IlIlllI.CFrame=l1I1l1l11Il;
l1l11I11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIIII1llIl=l111lll111:FindFirstChild(l1Il1Il11l1("\251\191\80\104\237\128\183",2));
if lIIII1llIl then 
lIIII1llIl.Disabled=true;
task.wait();
lIIII1llIl.Disabled=false end;

l1l11I11.Health=l1l11I11.MaxHealth;
l1I1IlIIIlII=true;
lIII111lI1I1l=l1Il1Il11l1("\32\40\84\205\173\100\82\198\198\179\225\160\72",255);
llI11ll1() else 



pcall(lI1I11II1I11.SetStateEnabled,lI1I11II1I11,Enum.HumanoidStateType.Dead,false);
lIII111lI1I1l=((ll11IlIlI.godStyle == l1Il1Il11l1("\8\71\163\200",126)) and l1Il1Il11l1("\219\136\104\9\120\121\147\225\253\117\22\243\219\62\58\64\101\14\231",105)) or l1Il1Il11l1("\13\133\230\35\11\142\138\16\53\126\151",81);
llI11ll1();
local l11lI1lI1Il1l=lI1I11II1I11.Health;
llIll1Il=l1l1I1lI11Il.Heartbeat:Connect(function(l111lI1I) 
local ll1II1l1,l1IlIIll11=l1I1I1l1Il1l(),lI1IlI1l11llI();
if not ll1II1l1 then 
return  end;


if (l1IlIIll11 and (ll1II1l1.FloorMaterial ~= Enum.Material.Air)) and (ll1II1l1.Health >= (ll1II1l1.MaxHealth * 0.9)) then 
lIl1I1lIlIII=lIl1I1lIlIII + l111lI1I;
if lIl1I1lIlIII > 1 then 
ll11II1I11Il,lIl1I1lIlIII=l1IlIIll11.CFrame,0 end end;


if ll1II1l1.Health < (l11lI1lI1Il1l - 0.5) then 
local lIllIIII1111=l11lI1lI1Il1l - ll1II1l1.Health;
if lIllIIII1111 >= (ll1II1l1.MaxHealth * 0.15) then 
l1Ill1111llI=l1Ill1111llI + 1 end;

l1111lllII=l1111lllII + lIllIIII1111 end;

if (ll1II1l1.Health > 0) and (ll1II1l1.Health < ll1II1l1.MaxHealth) then 
ll1II1l1.Health=ll1II1l1.MaxHealth end;

l11lI1lI1Il1l=ll1II1l1.Health;
if (((ll11IlIlI.godLowEscape and l1IlIIll11) and ll11II1I11Il) and (ll1II1l1.Health > 0)) and (ll1II1l1.Health < (ll1II1l1.MaxHealth * 0.25)) then 
l1IlIIll11.AssemblyLinearVelocity=Vector3.zero;
l1IlIIll11.CFrame=ll11II1I11Il end;

if ((ll11IlIlI.godStyle == l1Il1Il11l1("\105\136\237\99",159)) and (l1Ill1111llI >= 3)) and (not l1I1IlIIIlII) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\66\239\131\79\50\169\238\249",49),Content=l1Il1Il11l1("\178\177\139\208\79\55\172\6\155\29\58\163\206\194\245\101\102\6\4\78\181\130\104\151\29\173\154\57\65\173\142\224\246\152\163\227\45\28\204\92\255\116\13\143\235\34\21\133\134\244\57\33\176\247\17\254\118\130\224\24\51\136\188\19\70\62",39),Type=l1Il1Il11l1("\41\68\130\24",43)});
task.defer(function() 
l1l1IIIl1.godStyle:Set(l1Il1Il11l1("\161\39\218\166\44\182\72\121\164\191\173\153\207",222)) end);

l1Ill1111llI=- 1000 end end);


task.spawn(function() 
while llIll1Il and llIll1Il.Connected do 
lIII111lI1I1l=string.format(l1Il1Il11l1("\126\64\150\15\130\17\218\140\169\143\160\67\40\166\112\186\11\39\167\48\196\230\109",0),((ll11IlIlI.godStyle == l1Il1Il11l1("\21\251\25\185",76)) and l1Il1Il11l1("\228\117\19\128\255\132\189\60\82\24\253\138\172\83\132\45\122\243\156",177)) or l1Il1Il11l1("\34\68\72\121\232\172\194\156\200\57\75",242),math.floor(l1111lllII));
llI11ll1();
task.wait(1) end end) end end;




local lI1IlllI11l=l1IlI111l:Toggle({Name=l1Il1Il11l1("\7\69\128\87\157\122\5\129",43),Description=l1Il1Il11l1("\234\78\43\246\159\81\5\78\113\46\156\175\86\251\55\206\88\213\247\88\110\219\159\191\196\237\100\51\233\7\160\89\101\172\200\204\244\38\56\57\28\84\176\202\107\219\29\238\160\34\23\183\138\247\182\152\162\150\108\126\157\102\149\127\10\137\227\111\12\145\203\12\122\116\143\166\12\243\97\193\150\28\118\140\188\31\89\44\108\200\76\113\167\79\180\89\113\245\149\1\54\168\237\188\211\137\60\9\62\221\4\179\240\99\7\254\216\56\105\12\115\2\249\223",145),Flag=l1Il1Il11l1("\208\81\6\9\125\33\193",165),Callback=function(lIlI1l111II) 




if lIlI1l111II then 
lll1III111I1I() else 

lllII1IIlI1I();
if (ll11IlIlI.godStyle == l1Il1Il11l1("\130\212\196\244\114\43\11\20\7\169\215\3\129",114)) and l1l1IIIl1.godStyle then 
l1l1IIIl1.godStyle:Set(l1Il1Il11l1("\25\216\189\211",239),true) end end end}):Panel();




lI1IlllI11l:Toggle({Name=l1Il1Il11l1("\98\169\195\3\129\31\175\152\50\84\183\197\0\187\133",170),Description=l1Il1Il11l1("\51\91\252\223\119\142\22\161\189\53\86\179\155\254\250\159\190\196\32\90\200\111\134\126\21\147\167\58\17\130\207\14\122\47\201\163\84\187\116\142\133\3\55\134\160\3\26\110\75\238\7\54\188\68\180\6\109\229\149\10\127\191\229\233\154\145\125\21\44\155\87\181\250\127\19\191\220\55\124\73\102\20",169),Flag=l1Il1Il11l1("\95\162\205\80\28\236\238\33\117\81\118\52",143),Default=true});
lI1IlllI11l:Slider({Name=l1Il1Il11l1("\12\216\187\210\243\84\109\212\214\177\128\197\77\32",239),Flag=l1Il1Il11l1("\112\165\212\38\232\103\250\141",154),Min=0,Max=30,Default=0,Suffix=l1Il1Il11l1("\167\23\105\172",10)});

task.spawn(function() 
local l1ll1IIlI1={};
while llI11IIllI.Window == lIIIl1Il do 
for l1llIl1II,llll1lllllII1 in ipairs({{l1Il1Il11l1("\221\0\251\31\224\146\12\105\168",172),l1Il1Il11l1("\227\143\31\60\175\208\203\221\130\104",50)},{l1Il1Il11l1("\92\172\135\39\65\156\187",227),l1Il1Il11l1("\55\53\240\51\137\104\52\166",59)}}) do 
local l11I1Ill1II1,l111lIIll11=llll1lllllII1[1],llll1lllllII1[2];
if ll11IlIlI[l11I1Ill1II1] then 
l1ll1IIlI1[l11I1Ill1II1]=l1ll1IIlI1[l11I1Ill1II1] or os.clock();
local lIlIIII1=ll11IlIlI[l111lIIll11] or 0;
if ((lIlIIII1 > 0) and ((os.clock() - l1ll1IIlI1[l11I1Ill1II1]) >= (lIlIIII1 * 60))) and l1l1IIIl1[l11I1Ill1II1] then 
l1l1IIIl1[l11I1Ill1II1]:Set(false);
llI11IIllI:Notify({Title=l1l1IIIl1[l11I1Ill1II1].Name .. l1Il1Il11l1("\100\99\124\94",214),Content=l1Il1Il11l1("\175\179\238\4\28",8) .. (lIlIIII1 .. l1Il1Il11l1("\8\144\240\98\67\159\178\47\99\82\22\19\249\140\252\80\205\57\7",159)),Type=l1Il1Il11l1("\243\159\127\74",34)}) end else 


l1ll1IIlI1[l11I1Ill1II1]=nil end end;


task.wait(1) end end);


lI1IlllI11l:Segmented({Name=l1Il1Il11l1("\17\31\34\49\187\198\21\227\109",135),Description=l1Il1Il11l1("\133\249\238\215\223\97\236\59\203\86\180\183\101\0\229\197\116\84\79\105\3\246\128\10\165\221\52\76\130\152\111\89\132\159\205\241\171\81\16\223\42\226\83\216\18\61\217\232\20\15\61\9\63\130\161\108\201\54\214\170\35\190\68\61\247\184\179\148\211\114\63\255\13\145\39\35\186\219\62\24\115\52",86),Flag=l1Il1Il11l1("\71\37\224\4\164\76\45\161",75),Options={l1Il1Il11l1("\58\102\226\130",32),l1Il1Il11l1("\0\56\88\192\183\99\27\206\137\163\253",255),l1Il1Il11l1("\210\168\81\39\214\52\173\69\149\67\32\222\255",73)},Default=l1Il1Il11l1("\182\159\228\61",122),Callback=function() 
if ll11IlIlI.godMode then 
lll1III111I1I() end end});


lll111lI1lIl(l11IIl11ll.CharacterAdded:Connect(function(l11lllII) 
if lIII1IIll1.copy and (l11lllII == lIII1IIll1.copy) then 
return  end;

if ll11IlIlI.godMode and (not l1I1IlIIIlII) then 
l11lllII:WaitForChild(l1Il1Il11l1("\114\8\241\135\182\84\205\37",233),10);
lll1III111I1I() end end));


llI11IIllI:OnUnload(function() 
llll1I1lI1l();
if llIll1Il then 
llIll1Il:Disconnect() end end) end;






do 
local lIIllIIl1=l1Il1l11:Section(l1Il1Il11l1("\11\65\217\185\80\82\204\137\169\130",0));
local l111l11IIlI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIIll11II1I;
local function l1lIlll1lI(lII1111l1lI,lIlI11IllI11) 
for lll11l1IllI1,lll1ll1II11 in ipairs(l111l11IIlI) do 
lII1111l1lI:SetStateEnabled(lll1ll1II11,lIlI11IllI11) end end;


lIIllIIl1:Toggle({Name=l1Il1Il11l1("\209\13\152\80\112\186\206\48\243\113\46\8",77),Description=l1Il1Il11l1("\50\108\243\189\6\32\166\151\226\156\153\115\188\61\203\65\152\248\115\9\181\190\46\101\84\44\4\244\204\84\84\217\47\76\202\145\96\69",48),Flag=l1Il1Il11l1("\203\99\152\255\26\202\115\149\234\108\11",121),Callback=function(lI1IlllI) 




if (not lI1IlllI) and lIIll11II1I then 
l1lIlll1lI(lIIll11II1I,true);
lIIll11II1I=nil end end});



lIIllIIl1:Toggle({Name=l1Il1Il11l1("\181\64\185\223\126\93\194\172\99\94",236),Description=l1Il1Il11l1("\152\42\106\65\64\69\244\130\65\74\217\59\94\184\156\102\73\137\230\148\242\160\71\22\144\44\190\249\219\68\38\217\208\30\27\43\103",197),Flag=l1Il1Il11l1("\246\112\54\13\52\73\173\192\7",133)}):Panel():Chips({Name=l1Il1Il11l1("\84\142\242\39\255\125\155\231",138),Flag=l1Il1Il11l1("\49\205\88\144\219\100\6\249\176\19\109\64\87",141),Options={l1Il1Il11l1("\190\108\254\116\28\132",45),l1Il1Il11l1("\20\206\178\109\191\61",202)},Default=l1Il1Il11l1("\186\65\191\219\50\87",236)});


local lIl1IllI=RaycastParams.new();
lIl1IllI.FilterType=Enum.RaycastFilterType.Exclude;
lIIllIIl1:Toggle({Name=l1Il1Il11l1("\117\60\246\203\52\253\116\96\2\45\70\167\203\3",96),Flag=l1Il1Il11l1("\107\239\161\14\51\170\206\253\215\156\123\3",49)}):Panel():Slider({Name=l1Il1Il11l1("\71\146\157\30\87\102\73\169\19\122\161\114\244",211),Flag=l1Il1Il11l1("\153\238\47\1\176\197\236\52\110\148\231",82),Min=0,Max=40,Default=10,Suffix=l1Il1Il11l1("\38\83\66\78\235",215)});
lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
if (not ll11IlIlI.noFallDamage) or ll11IlIlI.fly then 
return  end;

local ll1ll1llIIl,lllIIlIl=l1I1I1l1Il1l(),lI1IlI1l11llI();
if ((not ll1ll1llIIl) or (not lllIIlIl)) or ll1ll1llIIl.SeatPart then 
return  end;

local ll1II11IlI1II=lllIIlIl.AssemblyLinearVelocity;
if ll1II11IlI1II.Y < (- 45) then 
lIl1IllI.FilterDescendantsInstances={l11IIl11ll.Character,workspace.CurrentCamera};
local l11lIlIl1=(ll1ll1llIIl.HipHeight + (lllIIlIl.Size.Y / 2)) + math.clamp((- ll1II11IlI1II.Y) * 0.12,4,30);
local ll1IIlI1IllI=workspace:Raycast(lllIIlIl.Position,Vector3.new(0,- l11lIlIl1,0),lIl1IllI);
if ll1IIlI1IllI and ll1IIlI1IllI.Instance.CanCollide then 
lllIIlIl.AssemblyLinearVelocity=Vector3.new(ll1II11IlI1II.X,- (ll11IlIlI.softLanding or 10),ll1II11IlI1II.Z) end end end));






local lllllIIl1I1={l1Il1Il11l1("\19\228\133\48",207),l1Il1Il11l1("\26\49\16\80",167),l1Il1Il11l1("\212\159\85\179\40",219),l1Il1Il11l1("\50\25\90\178",168),l1Il1Il11l1("\245\191\131\172",6),l1Il1Il11l1("\122\130\126\12\135",62),l1Il1Il11l1("\244\33\189\89",93),l1Il1Il11l1("\188\76\36\93\52\222",111),l1Il1Il11l1("\126\73\9\226",232),l1Il1Il11l1("\0\193\53\95\176",108),l1Il1Il11l1("\150\240\10\32\190",66)};
local l1lll1l1ll1lI={};
local function lll1I11I1I1Il() 
local lIl11l1IIll1={};
for l1l1lI1lIlIl in string.gmatch(string.lower(ll11IlIlI.shieldWords or l1Il1Il11l1("",155)),l1Il1Il11l1("\175\226\166\141\124\191\163",102)) do 
table.insert(lIl11l1IIll1,l1l1lI1lIlIl) end;

return lIl11l1IIll1 end;

local function l1IIlIl1I(lI11Il1I,llIIIl1l1I1ll) 
if (not lI11Il1I:IsA(l1Il1Il11l1("\107\243\4\98\210\248\19\41",30))) or (l11IIl11ll.Character and lI11Il1I:IsDescendantOf(l11IIl11ll.Character)) then 
return false end;

local lI11lIIl1=string.lower(lI11Il1I.Name);
local l1IIIIllIl=(lI11Il1I.Parent and string.lower(lI11Il1I.Parent.Name)) or l1Il1Il11l1("",28);
for ll1ll1lI1I1lI,lII1II1I11lI in ipairs(lllllIIl1I1) do 
if string.find(lI11lIIl1,lII1II1I11lI,1,true) or string.find(l1IIIIllIl,lII1II1I11lI,1,true) then 
return true end end;


for l11I111I1l1,lII11lI111 in ipairs(llIIIl1l1I1ll) do 
if string.find(lI11lIIl1,lII11lI111,1,true) or string.find(l1IIIIllIl,lII11lI111,1,true) then 
return true end end;


return false end;

local function l111lIII1(lll1IlIlI) 
if (l1lll1l1ll1lI[lll1IlIlI] == nil) and lll1IlIlI.CanTouch then 
l1lll1l1ll1lI[lll1IlIlI]=true;
lll1IlIlI.CanTouch=false end end;


local function ll1l1IlllIl1() 
for lIlIllllIl1 in pairs(l1lll1l1ll1lI) do 
if lIlIllllIl1.Parent then 
lIlIllllIl1.CanTouch=true end end;


l1lll1l1ll1lI={} end;

local function llll1IllI11l() 
ll1l1IlllIl1();
if not ll11IlIlI.killShield then 
return  end;

local llll1III=lll1I11I1I1Il();
local l1IllI11I1=0;
for ll1l1lIlII1l,l11l1ll1 in ipairs(workspace:GetDescendants()) do 
if l1IIlIl1I(l11l1ll1,llll1III) then 
l111lIII1(l11l1ll1);
l1IllI11I1=l1IllI11I1 + 1 end end;


llI11IIllI:Notify({Title=l1Il1Il11l1("\205\201\218\141\53\18\61\205\76\237\218\116\26\254\199\54",87),Content=l1IllI11I1 .. l1Il1Il11l1("\228\232\251\214\152\119\234\53\204\81\231\231\115\27\229\222\116\127\75\102\72\246\200\94\166\199\52\79\130\128\110\72\132\130\213\239\241",86),Type=l1Il1Il11l1("\29\82\108\71",230)}) end;

lIIllIIl1:Toggle({Name=l1Il1Il11l1("\160\234\106\113\200\177\41\66\98\28\8\254\117\179\73\202",176),Flag=l1Il1Il11l1("\91\170\32\53\110\192\166\82\91\218",237),Callback=llll1IllI11l}):Panel():Input({Name=l1Il1Il11l1("\28\186\83\197\83\105\223\236\89\25\57",110),Flag=l1Il1Il11l1("\120\155\154\31\82\108\121\230\18\110\183",211),Placeholder=l1Il1Il11l1("\127\95\254\139\12\114\91\114\50\166\208\65\160\61",162),Callback=function() 
if ll11IlIlI.killShield then 
llll1IllI11l() end end});


lll111lI1lIl(workspace.DescendantAdded:Connect(function(lII1I1ll) 
if ll11IlIlI.killShield and lII1I1ll:IsA(l1Il1Il11l1("\181\139\227\55\241\75\141\235",122)) then 
task.defer(function() 
if lII1I1ll.Parent and l1IIlIl1I(lII1I1ll,lll1I11I1I1Il()) then 
l111lIII1(lII1I1ll) end end) end end));




llI11IIllI:OnUnload(ll1l1IlllIl1);


local lIIIlI1l1={};
local function llI1lIIllI1(ll1IIlll11Il) 
task.wait(1);
if ll1IIlll11Il.Parent then 
lIIIlI1l1.hum=ll1IIlll11Il;
lIIIlI1l1.walk=math.max(ll1IIlll11Il.WalkSpeed,16);
lIIIlI1l1.jump=(ll1IIlll11Il.UseJumpPower and math.max(ll1IIlll11Il.JumpPower,50)) or nil;
lIIIlI1l1.height=((not ll1IIlll11Il.UseJumpPower) and math.max(ll1IIlll11Il.JumpHeight,7.2)) or nil end end;


lIIllIIl1:Toggle({Name=l1Il1Il11l1("\85\160\89\255\94\104\226\138\26",12),Flag=l1Il1Il11l1("\6\244\148\75\98\214\32\88",234),Callback=function(lII1IlII1) 
local ll1IIlI1l11=l1I1I1l1Il1l();
if (lII1IlII1 and ll1IIlI1l11) and (lIIIlI1l1.hum ~= ll1IIlI1l11) then 
llI1lIIllI1(ll1IIlI1l11) end end});


lll111lI1lIl(l11IIl11ll.CharacterAdded:Connect(function(lI1III11l1I1l) 
local lllll1111l=lI1III11l1I1l:WaitForChild(l1Il1Il11l1("\44\89\151\185\241\29\81\158",246),10);
if lllll1111l then 
llI1lIIllI1(lllll1111l) end end));


local function lIlIIl111() 
return (((((((ll11IlIlI.fly or ll11IlIlI.swim) or ll11IlIlI.freeze) or ll11IlIlI.invisible) or llIlIl1IIIl.posed) or llIlIl1IIIl.spinStand) or llIlIl1IIIl.glideStand) or llIlIl1IIIl.swimStand) or llIlIl1IIIl.flipping end;


lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
if not ll11IlIlI.antiSlow then 
return  end;

local llIllIl11l111,ll11I1l1l11=l1I1I1l1Il1l(),lI1IlI1l11llI();
if (((not llIllIl11l111) or (not ll11I1l1l11)) or llIllIl11l111.SeatPart) or (lIIIlI1l1.hum ~= llIllIl11l111) then 
return  end;

if (not ll11IlIlI.speedOn) and (llIllIl11l111.WalkSpeed < lIIIlI1l1.walk) then 
llIllIl11l111.WalkSpeed=lIIIlI1l1.walk end;

if not ll11IlIlI.jumpOn then 
if lIIIlI1l1.jump and (llIllIl11l111.JumpPower < lIIIlI1l1.jump) then 
llIllIl11l111.JumpPower=lIIIlI1l1.jump elseif lIIIlI1l1.height and (llIllIl11l111.JumpHeight < lIIIlI1l1.height) then 

llIllIl11l111.JumpHeight=lIIIlI1l1.height end end;


if not lIlIIl111() then 
if llIllIl11l111.PlatformStand then 
llIllIl11l111.PlatformStand=false end;

if ll11I1l1l11.Anchored then 
ll11I1l1l11.Anchored=false end end end));





local function lll11lI11l() 
local l1I1lIlIll,lIlIIIl1=l1I1I1l1Il1l(),l11IIl11ll.Character;
if (not l1I1lIlIll) or (not lIlIIIl1) then 
return  end;

l1I1lIlIll.Health=0;
task.delay(0.6,function() 
if ((l11IIl11ll.Character == lIlIIIl1) and l1I1lIlIll.Parent) and (l1I1lIlIll.Health > 0) then 
pcall(lIlIIIl1.BreakJoints,lIlIIIl1) end end) end;



lIIllIIl1:Button({Name=l1Il1Il11l1("\38\156\14\234\136\120\77\162\148\11\166",189),Action=l1Il1Il11l1("\106\168\218\121\7",143),Callback=lll11lI11l}):Panel():Toggle({Name=l1Il1Il11l1("\150\124\132\56\212\251\44\68\78\114\160\188\182\145\131\51\65\240\8\193\112\75\172\208\46\12\100\120\12\49\103\186\219\0",204),Flag=l1Il1Il11l1("\4\53\21\84\220\144\121\155\28\210\183\14\66\72\112",167),Callback=function(l1lllI11I1II) 
if l1lllI11I1II then 
pcall(function() 
game:GetService(l1Il1Il11l1("\167\200\235\218\123\135\250\13\220\123",102)):SetCore(l1Il1Il11l1("\153\198\85\24\241\227\93\100\66\115\53\245\157\90\169\44\58\80\221",144),true) end) end end});



task.spawn(function() 

while llI11IIllI.Window == lIIIl1Il do 
if ll11IlIlI.resetButtonBack then 
pcall(function() 
game:GetService(l1Il1Il11l1("\211\158\69\69\196\48\83\227\142\106",235)):SetCore(l1Il1Il11l1("\117\203\225\209\246\151\65\10\196\44\162\154\220\68\35\213\214\93\9",53),true) end) end;


task.wait(5) end end);



lll111lI1lIl(l1l1I1lI11Il.Stepped:Connect(function() 
local lIl1lI1III1I,l11Il1IllIllI=l1I1I1l1Il1l(),lI1IlI1l11llI();
if (ll11IlIlI.antiRagdoll and lIl1lI1III1I) and (lIIll11II1I ~= lIl1lI1III1I) then 
lIIll11II1I=lIl1lI1III1I;
l1lIlll1lI(lIl1lI1III1I,false);
if (lIl1lI1III1I:GetState() == Enum.HumanoidStateType.FallingDown) or (lIl1lI1III1I:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIl1lI1III1I:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if ll11IlIlI.antiFling then 

for llI1lI11l1,llIllII1 in ipairs(l11111lI:GetPlayers()) do 
if (llIllII1 ~= l11IIl11ll) and llIllII1.Character then 
for llIIl11I1III,llIII1l1llIl in ipairs(llIllII1.Character:GetChildren()) do 
if llIII1l1llIl:IsA(l1Il1Il11l1("\214\189\153\173\255\35\90\158",6)) and llIII1l1llIl.CanCollide then 
llIII1l1llIl.CanCollide=false end end end end;




if l11Il1IllIllI and (l11Il1IllIllI.AssemblyAngularVelocity.Magnitude > 40) then 
l11Il1IllIllI.AssemblyAngularVelocity=Vector3.zero end;


if l11Il1IllIllI and (ll11IlIlI.antiFlingMode == l1Il1Il11l1("\201\169\78\41\214\60",73)) then 
local lII1Il11I1l1=l11Il1IllIllI.AssemblyLinearVelocity;
local lI1I11l1l11=llIlIl1IIIl.lastVel or lII1Il11I1l1;
if ((lII1Il11I1l1.Magnitude > 150) and ((lII1Il11I1l1 - lI1I11l1l11).Magnitude > 120)) and (not (((ll11IlIlI.fly or ll11IlIlI.swim) or ll11IlIlI.grapple) or ll11IlIlI.glide)) then 
l11Il1IllIllI.AssemblyLinearVelocity=lI1I11l1l11 else 

llIlIl1IIIl.lastVel=lII1Il11I1l1 end end end end)) end;








do 
local ll11I1IllIIIl=l1Il1l11:Section(l1Il1Il11l1("\214\12\53\175\253",67));
local lII1lIllllI={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l11IllI1I;
local function lI1l1lIllll() 
if llIlIl1IIIl.swimStand and l11IllI1I then 
llIlIl1IIIl.swimStand=false;
l11IllI1I.PlatformStand=false end;

if l11IllI1I then 
for lIlI11III,lll1lIllI in ipairs(lII1lIllllI) do 
l11IllI1I:SetStateEnabled(lll1lIllI,true) end;

l11IllI1I:ChangeState(Enum.HumanoidStateType.Freefall);
l11IllI1I=nil end;

workspace.Gravity=(ll11IlIlI.gravityOn and ll11IlIlI.gravity) or lIIlIl1l1l.gravity end;

ll11I1IllIIIl:Toggle({Name=l1Il1Il11l1("\38\135\254\18\111\159\212\172\203\100\158",65),Description=l1Il1Il11l1("\247\155\211\245\255\83\22\195\46\170\66\197\87\103\145\192\91\10\47\72\56\202\173\120\140\114\195\175\39\249\66\124\233\169\168\153\159\62\55\245\18\145",54),Flag=l1Il1Il11l1("\39\107\67\101",198),Callback=function(lIlIllIl) 




if not lIlIllIl then 
lI1l1lIllll() end end});



do 
local lI1lll1llIl=l1l1IIIl1.swim:Panel();
lI1lll1llIl:Slider({Name=l1Il1Il11l1("\215\187\179\149\159\33\40\255\28\134",22),Flag=l1Il1Il11l1("\153\246\32\24\175\212\231\53\99",82),Min=0,Max=150,Default=0,Suffix=l1Il1Il11l1("\68\45\201\9\176",124)});
lI1lll1llIl:Chips({Name=l1Il1Il11l1("\231\81\17\33",165),Flag=l1Il1Il11l1("\227\109\189\74\240\42\98\241",251),Options={l1Il1Il11l1("\5\11\82\187",168),l1Il1Il11l1("\169\226\101\118\197\167\36\95\119\72",176)},Default=l1Il1Il11l1("\184\244\111\112",176),Callback=function() 
local l1lIlll11=l1I1I1l1Il1l();
if l1lIlll11 and llIlIl1IIIl.swimStand then 
llIlIl1IIIl.swimStand=false;
l1lIlll11.PlatformStand=false end end}) end;



ll11I1IllIIIl:Toggle({Name=l1Il1Il11l1("\127\25\251\131\248\81\209\44\101",233),Description=l1Il1Il11l1("\44\53\123\49\203\226\90\176\42\141\176\211\166\27\121\219\145\184\146\145\73\33\172\22\135\72\121\187\194\199\240\34\41\6\16\1\185\130\112\154\28\234\140",183),Flag=l1Il1Il11l1("\83\120\60\211\182\67\168\62",200)});
function llIlIl1IIIl.unspin() 
if llIlIl1IIIl.spinStand then 
llIlIl1IIIl.spinStand=false;
local l1lIl1I1,lll1I1IllIIIl=l1I1I1l1Il1l(),lI1IlI1l11llI();
if l1lIl1I1 then 
l1lIl1I1.PlatformStand=false end;

if lll1I1IllIIIl then 
llIlIl1IIIl.upright(lll1I1IllIIIl) end end end;



do 
local llI11IlIIII=ll11I1IllIIIl:Toggle({Name=l1Il1Il11l1("\67\147\5\215",205),Description=l1Il1Il11l1("\158\137\9\70\141\244\250\17\113\140\61\229\11\106\140\244\30\61\149\202",228),Flag=l1Il1Il11l1("\137\225\16\43",66),Callback=function(l111IIllII1) 
if not l111IIllII1 then 
llIlIl1IIIl.unspin() end end}):Panel();


llI11IlIIII:Slider({Name=l1Il1Il11l1("\52\234\137\76\17\201\63\74\255\149",234),Flag=l1Il1Il11l1("\118\240\142\1\12\182\239\249\222",49),Min=1,Max=40,Default=12});
llI11IlIIII:Chips({Name=l1Il1Il11l1("\197\180\179\139",22),Flag=l1Il1Il11l1("\149\188\194\40\109\158\28\141",24),Options={l1Il1Il11l1("\96\96\10\242",216),l1Il1Il11l1("\158\65\32\76",111),l1Il1Il11l1("\84\147\228\39",138)},Default=l1Il1Il11l1("\219\197\49\108",180),Callback=function() 
llIlIl1IIIl.unspin() end});

llI11IlIIII:Segmented({Name=l1Il1Il11l1("\160\197\8\61\124\134\209\21\247",118),Flag=l1Il1Il11l1("\27\205\176\34\103\66\105",223),Options={l1Il1Il11l1("\231\54\245\110",115),l1Il1Il11l1("\153\90\84\210\138",19)},Default=l1Il1Il11l1("\74\73\237\18",248)});
llI11IlIIII:Toggle({Name=l1Il1Il11l1("\164\237\106\100\197\182\32\89\122\89\91\251\115\160\76\192\28",176),Flag=l1Il1Il11l1("\165\128\175\255\5\93\154\102\230\122",7)}) end;

ll11I1IllIIIl:Toggle({Name=l1Il1Il11l1("\72\156\126\10\131\205\40\18\138\140\9\40\122\151\220",62),Description=l1Il1Il11l1("\222\201\69\13\90\103\99\203\180\30\178\52\131\184\210\186\74\122\144\156\161\147\221\14\45\225\24\164\19\52\185\203\141\248\110\33\51\21\87\183\203\112\142",164),Flag=l1Il1Il11l1("\49\52\253\10\179\117\52\177\207\28\253",59)}):Panel():Slider({Name=l1Il1Il11l1("\36\142\199\225\54",101),Flag=l1Il1Il11l1("\55\30\47\124\155\194\9\234\108",135),Min=0,Max=300,Default=100,Increment=5,Suffix=l1Il1Il11l1("\142",240)});
function llIlIl1IIIl.unglide() 
if llIlIl1IIIl.glideStand then 
llIlIl1IIIl.glideStand=false;
local lI1IlII11,ll1l111l=l1I1I1l1Il1l(),lI1IlI1l11llI();
if lI1IlII11 then 
lI1IlII11.PlatformStand=false end;

if ll1l111l then 
llIlIl1IIIl.upright(ll1l111l) end end end;



do 
local llI1II11ll=ll11I1IllIIIl:Toggle({Name=l1Il1Il11l1("\255\33\64\248\150",15),Description=l1Il1Il11l1("\33\251\140\78\17\201\35\64\237\157\96\9\140\248\219\235\178\42\17\146\49\171\173\222\73\41\252\193\89",234),Flag=l1Il1Il11l1("\35\96\115\92\26",214),Callback=function(lllll1ll) 
if not lllll1ll then 
llIlIl1IIIl.unglide() end end}):Panel();


llI1II11ll:Slider({Name=l1Il1Il11l1("\12\76\160\218\72\248\4\244\128\4",153),Flag=l1Il1Il11l1("\29\125\144\161\41\103\98\69\18\14",194),Min=2,Max=40,Default=8,Suffix=l1Il1Il11l1("\144\48\184\246\206",109)});
llI1II11ll:Slider({Name=l1Il1Il11l1("\204\130\126\1\201\57\80\241\214\80\34\234\219",89),Flag=l1Il1Il11l1("\92\175\138\14\75\190\177\235\7\91\134\99",227),Min=0,Max=120,Default=0,Suffix=l1Il1Il11l1("\32\25\208\152\67",107)});
llI1II11ll:Toggle({Name=l1Il1Il11l1("\208\103\28\51\17\64\189\170\48\147\3\202\184",149),Flag=l1Il1Il11l1("\223\33\64\248\150\75\68\161\243",15),Callback=function(lIII1I1I111II) 
if not lIII1I1I111II then 
llIlIl1IIIl.unglide() end end}) end;



do 
local lIIIlIl1=ll11I1IllIIIl:Toggle({Name=l1Il1Il11l1("\145\141\167\74\108\229\57\183\70\33",56),Description=l1Il1Il11l1("\240\79\126\95\34\60\218\138\95\227\45\121\74\201\163\91\23\202\141\228\241\169\77\35\226\115\175\93\63\89\54\192\239\122\82\33\18\21\189\170",181),Flag=l1Il1Il11l1("\224\43\92\158\66\230\118\18\136",26)}):Panel();
lIIIlIl1:Slider({Name=l1Il1Il11l1("\73\1\229\155\74\235\199\33\64\197\163",217),Flag=l1Il1Il11l1("\100\150\233\47\243\73\159\234\31\117",138),Min=8,Max=100,Default=20,Suffix=l1Il1Il11l1("\0\57\240\120\163",75)});
lIIIlIl1:Toggle({Name=l1Il1Il11l1("\215\176\131\165\205\43\70\141\41\130\120\20\135",6),Flag=l1Il1Il11l1("\245\208\146\123\254\6\202\93\158",104)}) end;

local llIIlll1l1=RaycastParams.new();
llIIlll1l1.FilterType=Enum.RaycastFilterType.Exclude;
lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
local lI1Ill1I,lIIlIl11l1I=l1I1I1l1Il1l(),lI1IlI1l11llI();
if (((not lI1Ill1I) or (not lIIlIl11l1I)) or ll11IlIlI.fly) or ll11IlIlI.swim then 
return  end;

local l1IIl1IIllI1I=lI1Ill1I.MoveDirection.Magnitude > 0;
local l1l1lllI=lIIlIl11l1I.AssemblyLinearVelocity;
llIIlll1l1.FilterDescendantsInstances={l11IIl11ll.Character,workspace.CurrentCamera};
if ll11IlIlI.glide and (l1l1lllI.Y < (- (ll11IlIlI.glideSpeed or 8))) then 
local llll1Il1=ll11IlIlI.glideForward or 0;
local lI1IlI1lllIIl=((llll1Il1 > 0) and (lI1Ill1I.MoveDirection * llll1Il1)) or Vector3.new(l1l1lllI.X,0,l1l1lllI.Z);
lIIlIl11l1I.AssemblyLinearVelocity=Vector3.new(lI1IlI1lllIIl.X,- (ll11IlIlI.glideSpeed or 8),lI1IlI1lllIIl.Z);
if ll11IlIlI.glidePose and (not workspace:Raycast(lIIlIl11l1I.Position,Vector3.new(0,- 6,0),llIIlll1l1)) then 

local l1I11I11=(l1IIl1IIllI1I and lI1Ill1I.MoveDirection) or Vector3.new(lIIlIl11l1I.CFrame.LookVector.X,0,lIIlIl11l1I.CFrame.LookVector.Z);
if l1I11I11.Magnitude > 0.05 then 
lIIlIl11l1I.CFrame=CFrame.lookAt(lIIlIl11l1I.Position,lIIlIl11l1I.Position + l1I11I11.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI1Ill1I.PlatformStand then 
lI1Ill1I.PlatformStand=true;
llIlIl1IIIl.glideStand=true end end end;



if llIlIl1IIIl.glideStand and (((not ll11IlIlI.glide) or (l1l1lllI.Y > (- 1))) or workspace:Raycast(lIIlIl11l1I.Position,Vector3.new(0,- 5,0),llIIlll1l1)) then 
llIlIl1IIIl.unglide() end;

if ll11IlIlI.wallClimb and l1IIl1IIllI1I then 
local lIIl1llIlIlIl=workspace:Raycast(lIIlIl11l1I.Position,lI1Ill1I.MoveDirection * 2.6,llIIlll1l1);
if lIIl1llIlIlIl and lIIl1llIlIlIl.Instance.CanCollide then 
lIIlIl11l1I.AssemblyLinearVelocity=Vector3.new(l1l1lllI.X,ll11IlIlI.climbSpeed or math.max(lI1Ill1I.WalkSpeed,16),l1l1lllI.Z);
if ll11IlIlI.climbPose and (lI1Ill1I:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI1Ill1I:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l11l1l11;
lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function(lIIll1llIII) 
local lIIIIl11111II,lI1llIlI1II=l1I1I1l1Il1l(),lI1IlI1l11llI();
if (not lIIIIl11111II) or (not lI1llIlI1II) then 
return  end;

if ll11IlIlI.swim and (not ll11IlIlI.fly) then 
if l11IllI1I ~= lIIIIl11111II then 
l11IllI1I=lIIIIl11111II;
for ll11I11I1lI11,l11llIll1 in ipairs(lII1lIllllI) do 
lIIIIl11111II:SetStateEnabled(l11llIll1,false) end end;


workspace.Gravity=0;
if lIIIIl11111II:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIIIIl11111II:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1lIIIII=workspace.CurrentCamera;
local lII1IIIIIII1l=ll11IlIlI.swimSpeed or 0;
local lIIl1lIIII1=lIIIIl11111II.MoveDirection;
if ((lII1IIIIIII1l > 0) and (lIIl1lIIII1.Magnitude > 0)) and l1lIIIII then 
local lII1l11lI1l1l=l1lIIIII.CFrame.LookVector;
local llIIllIlIll1=Vector3.new(lII1l11lI1l1l.X,0,lII1l11lI1l1l.Z);
local l1llI1I1=lIIl1lIIII1;
if llIIllIlIll1.Magnitude > 0.01 then 
local lllI11I1IlI=CFrame.lookAt(Vector3.zero,llIIllIlIll1):VectorToObjectSpace(lIIl1lIIII1);
l1llI1I1=(l1lIIIII.CFrame.RightVector * lllI11I1IlI.X) + (lII1l11lI1l1l * (- lllI11I1IlI.Z)) end;

if l1llI1I1.Magnitude > 0.01 then 
lI1llIlI1II.AssemblyLinearVelocity=l1llI1I1.Unit * lII1IIIIIII1l end end;


if ll11IlIlI.swimPose == l1Il1Il11l1("\250\44\74\247\211\125\71\189\247\196",15) then 

local lll1l1I1I=((lIIl1lIIII1.Magnitude > 0) and lIIl1lIIII1) or Vector3.new(lI1llIlI1II.CFrame.UpVector.X,0,lI1llIlI1II.CFrame.UpVector.Z);
if lll1l1I1I.Magnitude < 0.05 then 
lll1l1I1I=Vector3.new(0,0,- 1) end;

lI1llIlI1II.CFrame=CFrame.lookAt(lI1llIlI1II.Position,lI1llIlI1II.Position + Vector3.new(0,1,0),lll1l1I1I.Unit);
if not lIIIIl11111II.PlatformStand then 
lIIIIl11111II.PlatformStand=true;
llIlIl1IIIl.swimStand=true end end end;



local llII1II11=lIIIIl11111II:GetState();
if (ll11IlIlI.edgeJump and (llII1II11 == Enum.HumanoidStateType.Freefall)) and ((l11l1l11 == Enum.HumanoidStateType.Running) or (l11l1l11 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIIIIl11111II:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11l1l11=llII1II11;
if ll11IlIlI.spin and (not ll11IlIlI.shiftLock) then 
local l1I11Il1Il1=ll11IlIlI.spinAxis or l1Il1Il11l1("\2\210\60\178",92);
if ll11IlIlI.spinMoving and (lIIIIl11111II.MoveDirection.Magnitude == 0) then 
llIlIl1IIIl.unspin() else 

local l11lI1I11Ill=((ll11IlIlI.spinSpeed or 12) * lIIll1llIII) * (((ll11IlIlI.spinDir == l1Il1Il11l1("\120\40\238\221\72",146)) and (- 1)) or 1);
if l1I11Il1Il1 == l1Il1Il11l1("\64\64\234\18",248) then 
lI1llIlI1II.CFrame=lI1llIlI1II.CFrame * CFrame.Angles(0,l11lI1I11Ill,0) else 

if not lIIIIl11111II.PlatformStand then 
lIIIIl11111II.PlatformStand=true;
llIlIl1IIIl.spinStand=true end;

lI1llIlI1II.CFrame=lI1llIlI1II.CFrame * (((l1I11Il1Il1 == l1Il1Il11l1("\134\198\13\135",171)) and CFrame.Angles(l11lI1I11Ill,0,0)) or CFrame.Angles(0,0,l11lI1I11Ill)) end end end end));




task.spawn(function() 
local lIIIl1I1l1l=false;
while llI11IIllI.Window == lIIIl1Il do 
local lIIl1IlI=l1I1I1l1Il1l();
local lll1I1l11l1=lIIl1IlI and lIIl1IlI:FindFirstChildOfClass(l1Il1Il11l1("\121\163\192\113\18\239\196\32",143));
if lll1I1l11l1 and (ll11IlIlI.animSpeedOn or lIIIl1I1l1l) then 
local l111lllIl1I=(ll11IlIlI.animSpeedOn and ((ll11IlIlI.animSpeed or 100) / 100)) or 1;
for lI1Il1111I,llllIIIIIlllI in ipairs(lll1I1l11l1:GetPlayingAnimationTracks()) do 
llllIIIIIlllI:AdjustSpeed(l111lllIl1I) end;

lIIIl1I1l1l=ll11IlIlI.animSpeedOn == true end;

task.wait(0.15) end end);


llI11IIllI:OnUnload(function() 
if ll11IlIlI.swim then 
lI1l1lIllll() end end) end;













do 
local function lI1l1IlI() 
local lI1I11Il1l1=lIIIl1Il:Tab({Name=l1Il1Il11l1("\157\198\78\20\230\205\77",144),Icon=llI11IIllI.IconIds.navigation,Hint=l1Il1Il11l1("",202)});
local lI11I1I1=llI11IIllI.IconIds;
local l1l1111I=Color3.new(1,1,1);




local llII11Il={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lll1IIIllII1(ll1Il1llIlI) 
local lIl11II1l=Vector3.new(ll1Il1llIlI.X,0,ll1Il1llIlI.Z);
return ((lIl11II1l.Magnitude > 0.01) and lIl11II1l.Unit) or Vector3.new(0,0,- 1) end;

local function ll111l1l1(l1II1111IIl) 
local l1lI1lIIlII=l1II1111IIl:FindFirstAncestorOfClass(l1Il1Il11l1("\77\188\56\204\161",221)) or l1II1111IIl.Parent;

while (((l1lI1lIIlII and l1lI1lIIlII.Parent) and (l1lI1lIIlII.Parent ~= workspace)) and l1lI1lIIlII.Parent:IsA(l1Il1Il11l1("\43\35\79\163\192",152))) and ((# l1lI1lIIlII.Parent:GetChildren()) <= 40) do 
l1lI1lIIlII=l1lI1lIIlII.Parent end;

return l1lI1lIIlII end;

local function ll1lIIl1() 
local l1I1Il11111l1=l1I1I1l1Il1l();
local l11l1ll1I=l1I1Il11111l1 and l1I1Il11111l1.SeatPart;
if not (l11l1ll1I and l11l1ll1I:IsDescendantOf(workspace)) then 
llII11Il.seat,llII11Il.model,llII11Il.root,llII11Il.loose,llII11Il.all=nil,nil,nil,{},{};
return nil end;

if (l11l1ll1I ~= llII11Il.seat) or ((os.clock() - llII11Il.refreshed) > 2) then 
llII11Il.seat,llII11Il.refreshed=l11l1ll1I,os.clock();
llII11Il.model=ll111l1l1(l11l1ll1I);
llII11Il.root=l11l1ll1I.AssemblyRootPart or l11l1ll1I;
local lI1II1I1I1l1,lllIlI11lI={},{};
if llII11Il.model then 
for lll1ll1l1II,llI1111ll in ipairs(llII11Il.model:GetDescendants()) do 
if llI1111ll:IsA(l1Il1Il11l1("\201\130\21\88\149\128\26\164",208)) then 
if (# lllIlI11lI) < 500 then 
table.insert(lllIlI11lI,llI1111ll) end;

if ((not llI1111ll.Anchored) and (llI1111ll.AssemblyRootPart ~= llII11Il.root)) and ((# lI1II1I1I1l1) < 60) then 
table.insert(lI1II1I1I1l1,llI1111ll) end end end end;




llII11Il.loose,llII11Il.all=lI1II1I1I1l1,lllIlI11lI end;

return l11l1ll1I end;




local lIIl1lIIlIl11={l1Il1Il11l1("\31\30\54\100\188\230\4\253\103\233\141\0\102",135),l1Il1Il11l1("\20\66\150\24\132\97\13\129",43),l1Il1Il11l1("\97\97\165",247),l1Il1Il11l1("\3\150\208\235\38\113\136\235",101)};
local llIllI11llI={l1Il1Il11l1("\130\205\86\8\241\242\92\117\83\110",144),l1Il1Il11l1("\107\185\204\121\1",143),l1Il1Il11l1("\250\6\242\130\16",190)};
local function llIlIIIl11Il1(l1l1I1ll) 
local lIIl1l1l1II=llII11Il.model;
if not lIIl1l1l1II then 
return 0 end;

for l1Il11ll1Il,lII11l11I in ipairs(l1l1I1ll) do 
local l11IIllIl111=lIIl1l1l1II:GetAttribute(lII11l11I);
if (type(l11IIllIl111) == l1Il1Il11l1("\56\5\43\115\173\192",135)) and (math.abs(l11IIllIl111) > 0.05) then 
return math.clamp(l11IIllIl111,- 1,1) end end;


local lIIII111l11lI=lIIl1l1l1II:FindFirstChild(l1Il1Il11l1("\6\59\248\18\133\118",59)) or lIIl1l1l1II;
for lIlI1I11,l1I11II1I11I1 in ipairs(l1l1I1ll) do 
local lI11l1lIll=lIIII111l11lI:FindFirstChild(l1I11II1I11I1);
if (lI11l1lIll and lI11l1lIll:IsA(l1Il1Il11l1("\155\37\90\189\138\228\140\141\166\216\41",225))) and (math.abs(lI11l1lIll.Value) > 0.05) then 
return math.clamp(lI11l1lIll.Value,- 1,1) end end;


return 0 end;

local function lllllll11l() 
return (not l1II1llIIIIl:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIll11IIII1I(lI1I111IlII,ll111IIIII) 
local l1Il1I11III,llI1I11l=0,0;
if lI1I111IlII:IsA(l1Il1Il11l1("\48\41\67\175\207\10\144\45\238\130\18",152)) then 
l1Il1I11III,llI1I11l=lI1I111IlII.ThrottleFloat,lI1I111IlII.SteerFloat end;

if math.abs(l1Il1I11III) < 0.05 then 
l1Il1I11III=llIlIIIl11Il1(lIIl1lIIlIl11);
if (llII11Il.model and (llII11Il.model:GetAttribute(l1Il1Il11l1("\10\200\191\217\161\72\110",239)) == true)) and (l1Il1I11III > 0) then 
l1Il1I11III=- l1Il1I11III end end;


if math.abs(llI1I11l) < 0.05 then 
llI1I11l=llIlIIIl11Il1(llIllI11llI) end;

local lll111I1l11l=llII11Il.model;
llII11Il.steerKnown=(lI1I111IlII:IsA(l1Il1Il11l1("\38\230\100\240\158\4\106\164\146\31\86",173)) or (lll111I1l11l and (((lll111I1l11l:GetAttribute(l1Il1Il11l1("\211\158\65\82\194",235)) ~= nil) or (lll111I1l11l:GetAttribute(l1Il1Il11l1("\93\50\26\61\91\145\220\15\236\0",134)) ~= nil)) or (lll111I1l11l:FindFirstChild(l1Il1Il11l1("\209\27\108\183\116\233",10)) and (lll111I1l11l.Values:FindFirstChild(l1Il1Il11l1("\19\231\121\140\255",157)) ~= nil))))) or false;

if ll111IIIII.MoveDirection.Magnitude > 0.1 then 
local lIlll1I1,ll1llI111l1=lll1IIIllII1(lI1I111IlII.CFrame.LookVector),lll1IIIllII1(lI1I111IlII.CFrame.RightVector);
if math.abs(l1Il1I11III) < 0.05 then 
l1Il1I11III=math.clamp(ll111IIIII.MoveDirection:Dot(lIlll1I1),- 1,1) end;

if (math.abs(llI1I11l) < 0.05) and (math.abs(ll111IIIII.MoveDirection:Dot(ll1llI111l1)) > 0.3) then 
llI1I11l=ll111IIIII.MoveDirection:Dot(ll1llI111l1) end end;


if lllllll11l() then 
if math.abs(l1Il1I11III) < 0.05 then 
if l1II1llIIIIl:IsKeyDown(Enum.KeyCode.W) or l1II1llIIIIl:IsKeyDown(Enum.KeyCode.Up) then 
l1Il1I11III=1 elseif l1II1llIIIIl:IsKeyDown(Enum.KeyCode.S) or l1II1llIIIIl:IsKeyDown(Enum.KeyCode.Down) then 

l1Il1I11III=- 1 end end;


if math.abs(llI1I11l) < 0.05 then 
if l1II1llIIIIl:IsKeyDown(Enum.KeyCode.D) or l1II1llIIIIl:IsKeyDown(Enum.KeyCode.Right) then 
llI1I11l=1 elseif l1II1llIIIIl:IsKeyDown(Enum.KeyCode.A) or l1II1llIIIIl:IsKeyDown(Enum.KeyCode.Left) then 

llI1I11l=- 1 end end end;



return l1Il1I11III,llI1I11l end;

local l111111lIl=RaycastParams.new();
l111111lIl.FilterType=Enum.RaycastFilterType.Exclude;
local function llIIlI1I(l1lll11IIl,llIl1llII1l1) 
l111111lIl.FilterDescendantsInstances={llII11Il.model,l11IIl11ll.Character};
local l11IIl1Il11ll=workspace:Raycast(l1lll11IIl.Position,Vector3.new(0,- (llIl1llII1l1 or 400),0),l111111lIl);
return (l11IIl1Il11ll and (l1lll11IIl.Position.Y - l11IIl1Il11ll.Position.Y)) or (llIl1llII1l1 or 400) end;





local llI11lI11IIll,l1l1I1IllII1,l11lIl1lI1lI1;
local function llI111Ill1I() 
for lll1l1111I,l11lll1II in ipairs({l1l1I1IllII1,l11lIl1lI1lI1,llI11lI11IIll}) do 
if l11lll1II then 
pcall(l11lll1II.Destroy,l11lll1II) end end;


llI11lI11IIll,l1l1I1IllII1,l11lIl1lI1lI1=nil,nil,nil end;

local function lIIll11IIII(l11IIll1) 
llI111Ill1I();
llI11lI11IIll=lI1IIlIll(l1Il1Il11l1("\55\36\18\80\203\186\97\138\6\201",167),{Name=l1Il1Il11l1("\6\50\90\250\166\99\122\214\146",255),Parent=l11IIll1});
l1l1I1IllII1=lI1IIlIll(l1Il1Il11l1("\188\211\26\226\97\151\167\17\103\156\144\19\74\113",155),{Attachment0=llI11lI11IIll,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l11IIll1.AssemblyLinearVelocity,Parent=l11IIll1});







l11lIl1lI1lI1=lI1IIlIll(l1Il1Il11l1("\232\126\158\224\108\86\147\180\33\98\110\89\11\251\119\180",158),{Attachment0=llI11lI11IIll,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lll1IIIllII1(l11IIll1.CFrame.LookVector)),Parent=l11IIll1}) end;











local function lII11IIl1l(lIll111l) 
if not (((l1l1I1IllII1 and l1l1I1IllII1.Parent) and llI11lI11IIll) and (llI11lI11IIll.Parent == lIll111l)) then 
lIIll11IIII(lIll111l) end end;



local ll1II1II11III=game:GetService(l1Il1Il11l1("\0\21\73\162\169\119\137\39\213\163\35\89\152\112\246\161\129\169\217",168));
local function ll1lIII1I11ll(lIl1IlII1IIl) 
if not lIl1IlII1IIl.Anchored then 
return true end;

pcall(function() 
ll1II1II11III:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1Il111IlllI1=os.clock();
while lIl1IlII1IIl.Anchored and ((os.clock() - l1Il111IlllI1) < 1.5) do 
task.wait() end;

pcall(function() 
ll1II1II11III:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIl1IlII1IIl.Anchored end;

local function lIIl1II1Ill() 
for llIllIll1IllI,l1l1IIII1 in ipairs(llII11Il.loose) do 
if l1l1IIII1.Parent then 
l1l1IIII1.AssemblyAngularVelocity=Vector3.zero end end end;







local llllll11lllI1=getmetatable(lI1I11Il1l1);
local lI1lI1I1Il1;
local lllIIl1111I1l={};
local function ll1IlIlI1() 
if lI1lI1I1Il1 then 
lI1lI1I1Il1.Visible=false;
lI1lI1I1Il1=nil end end;


local function llIIllllIl1l(lII1IlI111III,lllIll111IlIl,ll1I1lI1,lIlll1llI111) 
local lII1ll11lIl1l=lI1IIlIll(l1Il1Il11l1("\238\55\65\133\20\182\110\13\191\221",42),{BackgroundTransparency=1,Image=lllIll111IlIl,Size=UDim2.new(0,ll1I1lI1,0,ll1I1lI1),ScaleType=Enum.ScaleType.Fit,Parent=lII1IlI111III});
llIllIl1I(lII1ll11lIl1l,l1Il1Il11l1("\124\221\182\88\106\245\149\160\133\191\31",1),lIlll1llI111 or l1Il1Il11l1("\132\70\212\13",13));
return lII1ll11lIl1l end;

local function lI1IIl11(lllI11I111111,l11I1Il111) 
local l1llI11l1=workspace.CurrentCamera.ViewportSize;
local lIIII1I11I=math.min(330,l1llI11l1.Y - 70);
local lI1IlIlI11I=lI1IIlIll(l1Il1Il11l1("\0\18\23\76\189",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1llI11l1.X - 40),0,lIIII1I11I),BackgroundTransparency=0.08,Visible=false,Parent=llI11IIllI.Gui});







llIllIl1I(lI1IlIlI11I,l1Il1Il11l1("\154\76\42\87\52\201\228\71\24\52\37\94\196\189\126\220",111),l1Il1Il11l1("\2\242\127\130\234\10\112\146\169\42",157));
lIl11lllll1II(lI1IlIlI11I,18);
lI1IIlIll(l1Il1Il11l1("\146\7\97\96\80\26\255\123",213),{Thickness=1,Color=l1l1111I,Transparency=0.78,Parent=lI1IlIlI11I});
local llI1IllllIl11=lI1IIlIll(l1Il1Il11l1("\127\182\107\238\156\157\186\221\47\68",243),{Size=UDim2.new(1,0,0,46),Text=l1Il1Il11l1("",239),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1IlIlI11I});
local l1lI1I111=llIIllllIl1l(llI1IllllIl11,l11I1Il111,18,l1Il1Il11l1("\171\174\79\51\230\31",57));
l1lI1I111.Position=UDim2.new(0,16,0.5,- 9);
local l11IIlIlIl1=lI1IIlIll(l1Il1Il11l1("\239\38\27\158\226\25\60\124\156",99),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lllI11I111111,Parent=llI1IllllIl11});
llIllIl1I(l11IIlIlIl1,l1Il1Il11l1("\240\137\194\236\156\93\20\213\43\241",54),l1Il1Il11l1("\142\248\4\114",9));
local l1Il1111IlI1=lI1IIlIll(l1Il1Il11l1("\164\102\244\109\63\157\251\3\24\144",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1Il1Il11l1("",43),AutoButtonColor=false,Parent=llI1IllllIl11});
llIllIl1I(l1Il1111IlI1,l1Il1Il11l1("\38\77\153\179\248\0\87\143\119\230\36\24\158\230\3\126",246),l1Il1Il11l1("\23\203\47\160\66\40\91",92));
lIl11lllll1II(l1Il1111IlI1,17);
local llIII1I1=llIIllllIl1l(l1Il1111IlI1,lI11I1I1.x,16,l1Il1Il11l1("\37\37\4\101\205\170\120",167));
llIII1I1.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1Il1111IlI1.MouseButton1Click:Connect(ll1IlIlI1);
llIllIl1I(lI1IIlIll(l1Il1Il11l1("\77\17\135\208\32",80),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lI1IlIlI11I}),l1Il1Il11l1("\22\239\14\189\84\41\161\208\195\253\67\39\50\27\81\237",76),l1Il1Il11l1("\227\142\70\168\43\192",219));
local l11l1I11II=lI1IIlIll(l1Il1Il11l1("\184\224\116\114\137\173\33\94\113\122\9\247\113\179",176),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IlIlI11I});









llIllIl1I(l11l1I11II,l1Il1Il11l1("\235\46\91\243\159\119\105\179\228\249\235\176\111\23\239\32\164\178\203\31",15),l1Il1Il11l1("\185\182\128",39));
lIIlllII(l11l1I11II,6);
llI11IIllI.Pad(l11l1I11II,10,12,2,14);
llI11IIllI.Draggable(llI1IllllIl11,lI1IlIlI11I);
local lII1Il11ll11l=setmetatable({Window=lIIIl1Il,Name=lllI11I111111,Hint=l1Il1Il11l1("",47),_sections={},_page=l11l1I11II,Owner=lI1I11Il1l1},llllll11lllI1);
lllIIl1111I1l[lllI11I111111]=lI1IlIlI11I;
return lII1Il11ll11l,lI1IlIlI11I end;

local function llIllI1II1(l111ll11II) 
if lI1lI1I1Il1 == l111ll11II then 
ll1IlIlI1();
return  end;

ll1IlIlI1();
lI1lI1I1Il1=l111ll11II;
l111ll11II.Visible=true;
local l1I1llIII1=l111ll11II:FindFirstChildOfClass(l1Il1Il11l1("\81\5\9\27\94\190\189",150)) or lI1IIlIll(l1Il1Il11l1("\133\147\71\132\1\233\180",187),{Parent=l111ll11II});
l1I1llIII1.Scale=0.92;
llI11IIllI.Tween(l1I1llIII1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lll11I11I=lI1I11Il1l1:Section(l1Il1Il11l1("",80));
local llllIl1ll=lll11I11I:Paragraph(l1Il1Il11l1("\102\146\185\122\6\131\178\33\106\69",159),l1Il1Il11l1("",252));
local lI1II1lI=lI1I11Il1l1:Section(l1Il1Il11l1("\107\124\225\188\171\134\198\45",4));
local lIlIIlll1l=lI1II1lI:Custom(0);
local l11llII1l=lI1IIlIll(l1Il1Il11l1("\50\167\21\6\43\113\184\223\9\236\121\237",117),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIlll1l});
lIlIIlll1l.AutomaticSize=Enum.AutomaticSize.Y;
local ll11I1l1IIII={};
local function lllllIllIl(l11IIl1l1,l11IlI11,l1lI11I1l1Ill,lIlIlIlIlI11,l1IIlIIIlI1,llIl1IIlIIlIl) 
local lI1lII1lI1I=lI1IIlIll(l1Il1Il11l1("\16\219\37\178\97\62\74\33\210\231",92),{Text=l1Il1Il11l1("",214),AutoButtonColor=false,LayoutOrder=l11IlI11,Parent=l11IIl1l1});
llIllIl1I(lI1lII1lI1I,l1Il1Il11l1("\63\40\147\211\233\214\156\155\250\42\238\121\159\244\124\86",84),l1Il1Il11l1("\213\217\121\128\237\37\240",120));
lIl11lllll1II(lI1lII1lI1I,14);
local l111111lI1l1l=llI11IIllI.Stroke(lI1lII1lI1I,l1Il1Il11l1("\131\174\102\136\11\224",187));
local lIII1lIl=llIIllllIl1l(lI1lII1lI1I,lIlIlIlIlI11,20,l1Il1Il11l1("\134\37\85\139\138\238\174",225));
lIII1lIl.Position=UDim2.new(0,12,0,12);
local lIlIl1l1I=lI1IIlIll(l1Il1Il11l1("\128\107\149\34\255\186\44\64\65",204),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1lI11I1l1Ill,Parent=lI1lII1lI1I});
llIllIl1I(lIlIl1l1I,l1Il1Il11l1("\242\233\147\114\47\201\217\81\185\144",88),l1Il1Il11l1("\237\71\191\227",142));
local ll1IIllI=lI1IIlIll(l1Il1Il11l1("\116\47\252\35\156\84\35\161\55",75),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1Il1Il11l1("\138\38\65",241),Parent=lI1lII1lI1I});
llIllIl1I(ll1IIllI,l1Il1Il11l1("\127\38\190\41\230\238\100\31\36\79",112),l1Il1Il11l1("\122\203\150\161\246",37));

local l111IIl1=lI1IIlIll(l1Il1Il11l1("\252\24\97\248\161\30\47\182\233\206",31),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1Il1Il11l1("",252),AutoButtonColor=false,Parent=lI1lII1lI1I});
llIllIl1I(l111IIl1,l1Il1Il11l1("\200\140\111\29\207\57\91\164\203\68\4\224\211\73\24\15",89),l1Il1Il11l1("\85\23\255",162));
lIl11lllll1II(l111IIl1,10);
local lIllll1I1=lI1IIlIll(l1Il1Il11l1("\173\241\103\112\128",176),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1l1111I,Parent=l111IIl1});
lIl11lllll1II(lIllll1I1,8);
local l11lI1IIlI1l=lI1IIlIll(l1Il1Il11l1("\193\8\97\175\116",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1111I,BackgroundTransparency=1,Parent=l111IIl1});
lIl11lllll1II(l11lI1IIlI1l,10);
llI11IIllI.AccentGradient(l11lI1IIlI1l);
lIllll1I1.ZIndex=2;
l111IIl1.Visible=l1IIlIIIlI1 ~= nil;
lI1lII1lI1I.MouseButton1Click:Connect(function() 
llIllI1II1(llIl1IIlIIlIl) end);

l111IIl1.MouseButton1Click:Connect(function() 
if l1IIlIIIlI1 and l1l1IIIl1[l1IIlIIIlI1] then 
l1l1IIIl1[l1IIlIIIlI1]:Set(not ll11IlIlI[l1IIlIIIlI1]) end end);


local lIl1ll1I={flag=l1IIlIIIlI1,sub=ll1IIllI,ic=lIII1lIl,fill=l11lI1IIlI1l,knob=lIllll1I1,stroke=l111111lI1l1l,on=nil};
table.insert(ll11I1l1IIII,lIl1ll1I);
return lI1lII1lI1I end;

local function l1I1I1lI1l1I() 
for llI1IllIlIl1,ll111l1l11I in ipairs(ll11I1l1IIII) do 
if ll111l1l11I.flag then 
local l11Il111Il=ll11IlIlI[ll111l1l11I.flag] == true;
if l11Il111Il ~= ll111l1l11I.on then 
ll111l1l11I.on=l11Il111Il;
llI11IIllI.Tween(ll111l1l11I.fill,nil,{BackgroundTransparency=(l11Il111Il and 0) or 1});
llI11IIllI.Tween(ll111l1l11I.knob,nil,{Position=(l11Il111Il and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll111l1l11I.ic.ImageColor3=(l11Il111Il and llI11IIllI.Theme.Accent) or llI11IIllI.Theme.SubText;
ll111l1l11I.sub.Text=(l11Il111Il and l1Il1Il11l1("\59\82",230)) or l1Il1Il11l1("\213\151\127",34);
ll111l1l11I.sub.TextColor3=(l11Il111Il and llI11IIllI.Theme.Accent) or llI11IIllI.Theme.Muted end end end end;








local lI1Il11IIII1,lI1Ill1l=lI1IIl11(l1Il1Il11l1("\48\60\31",167),lI11I1I1.plane);
local lI1l1l1llll=lI1Il11IIII1:Section(l1Il1Il11l1("",136));
lI1l1l1llll:Toggle({Name=l1Il1Il11l1("\33\246\153",234),Description=l1Il1Il11l1("\21\120\78\123\79\246\128\79\233\244\27\126\142\217\83\114\231\167\255\204\255\83\22\222\121\183\87\152\86\38\198\227\20\30\63\28\59\205\166\121\201\37\223\174\46\188\1\121\246\165\172\145\209\53",198),Flag=l1Il1Il11l1("\54\246\116\175\225\1\80\137",157)});
lI1l1l1llll:Slider({Name=l1Il1Il11l1("\129\86\57\162\34\170\74\42\94",74),Flag=l1Il1Il11l1("\219\252\104\14\50\13\112\174\193\123\153",132),Min=10,Max=1000,Default=150,Increment=10});
local lII1l111lII1I=lI1Il11IIII1:Section(l1Il1Il11l1("\139\45\196\92\215\189",238));
lII1l111lII1I:Slider({Name=l1Il1Il11l1("\11\173\68\220\87\61\145\239\91\19\57\28",110),Description=l1Il1Il11l1("\51\236\212\10\3\77\125\49\144\156\85\180\52\192\67\148\153\124\112\241\187\156\206\164\65\33\225\36\240\76\46\177\123\197\239\115",163),Flag=l1Il1Il11l1("\11\44\152\234\225\199\152\139\224",84),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1Il1Il11l1("\147",51)});
lII1l111lII1I:Slider({Name=l1Il1Il11l1("\210\133\71\92\213\33\1\215\150\108\76\222\134\214\251\170\67",235),Description=l1Il1Il11l1("\162\238\62\85\141\209\235\51\108\150\249\98\229\114\138\175\8\126\154\174\41\64\50\75\30\9\123\161\1\195\17",82),Flag=l1Il1Il11l1("\237\150\30\95\154\146\19\69\114\126\234\11\124",192),Min=1,Max=10,Default=4});
local ll1I11IllIll=lI1Il11IIII1:Section(l1Il1Il11l1("\66\73\212\129\209\250\176",36));
ll1I11IllIll:Segmented({Name=l1Il1Il11l1("\112\235\15\136\35\28\183\193\53",60),Description=l1Il1Il11l1("\75\67\253\3\97\163\123\234\81\35\224\252\6\36\187\144\225\212\158\100\249\118\220\65\142\179\112\1\236\255\120\67\71\97\14\244\141\28\21\216\42\64\195\142\37\86\192\245\196\249\251\79\19\195\101\162\180\220\93",248),Flag=l1Il1Il11l1("\78\168\193\90\31\226\255\39\100\94",143),Options={l1Il1Il11l1("\185\211\252\205\98\135\230\62",102),l1Il1Il11l1("\36\143\63\17\48\116",117)},Default=l1Il1Il11l1("\192\214\86\13\83\113\45\202",164)});
ll1I11IllIll:Toggle({Name=l1Il1Il11l1("\126\228\0\98\232\92\252\20\107\160\132\3\54\171\232\245\212\154",249),Flag=l1Il1Il11l1("\61\70\206\187\105\88\252\249\218\232",16),Default=true});
ll1I11IllIll:Toggle({Name=l1Il1Il11l1("\106\3\89\116\54\194\216\77\177\43\203\82\146\175\93\116\221\146\173",182),Description=l1Il1Il11l1("\134\198\29\215\4\253\147\11\78\164\139\74\89\153\178\245\3\26\149\105\228\69\19\129\226\31\23\147\208\239\221\41\200\229\42\251\105\213\232\106\59\151\171\47\46\121\87\11\185",171),Flag=l1Il1Il11l1("\2\89\98\102\224\1\100\163\89",230)});




local l1llll1I1,l1l1IIlI=lI1IIl11(l1Il1Il11l1("\195\106\177\66\196\101\55\180\165\122\39\168\241",251),lI11I1I1.gauge);
local l11l111l=l1llll1I1:Section(l1Il1Il11l1("",9));
l11l111l:Toggle({Name=l1Il1Il11l1("\102\192\178\90\107\150\220\236\164\164\88\36\231",1),Description=l1Il1Il11l1("\170\119\55\169\190\234\193\166\83\62\136\151\126\156\245\118\52\175\131\104\60\121\85\28\144\155\90\163\96\230\99\225\130\96\118\154\156\189\154\189\79\36\247",51),Flag=l1Il1Il11l1("\46\200\161\239\163\94\110\214\185\190",239)});
local llllIl1111=l1llll1I1:Section(l1Il1Il11l1("\154\66\38\79\39",111));
llllIl1111:Slider({Name=l1Il1Il11l1("\236\34\89\188\128\107\78\183\242",15),Description=l1Il1Il11l1("\202\114\22\159\247\107\26\134\194\243\118\114\136\231\25\251\56\152\249\92\103\148\235\6\94\121\85",63),Flag=l1Il1Il11l1("\16\37\126\12\217\186",183),Min=50,Max=1500,Default=450,Increment=10});
llllIl1111:Slider({Name=l1Il1Il11l1("\28\10\115\61\2\33\97\175\192\7\226\24",116),Flag=l1Il1Il11l1("\253\134\14\124\166\130\13\188",208),Min=10,Max=400,Default=70,Increment=10});
llllIl1111:Toggle({Name=l1Il1Il11l1("\10\86\210\146\37\69\205\228\211\255\175\22\27\215\54",16),Description=l1Il1Il11l1("\177\133\226\114\198\75\146\250\121\65\158\189\51\119\71\16\0\251\147\2\65\223\43\78\246\209\122\68\194\179\198\160\181\111\80\192\36\171\187",122),Flag=l1Il1Il11l1("\172\248\20\71\141\111\235\38\20\131",9),Default=true});
local lIlIll1l1l=l1llll1I1:Section(l1Il1Il11l1("\84\52\200\180\87",201));
lIlIll1l1l:Slider({Name=l1Il1Il11l1("\200\201\194\147\119\66\44\208\79\168\219",87),Flag=l1Il1Il11l1("\210\137\210\214\182\70\10\213\9\173\80\210\64",54),Min=120,Max=400,Default=200,Suffix=l1Il1Il11l1("\1",60),Increment=10});
local lIlll1Illl1=l1llll1I1:Section(l1Il1Il11l1("\72\31\237\157\77\184",217));
lIlll1Illl1:Toggle({Name=l1Il1Il11l1("\245\79\36\230\4\152\31\61\184\192\194\240\111",58),Description=l1Il1Il11l1("\151\248\245\200\140\50\245\47\218\74\231\241\115\26\229\200\38\60\93\96\10\236\200\83\166\199\119\75\199\141\33\90\203\204\213\234\255\64\29\204\60\176\84\210",86),Flag=l1Il1Il11l1("\17\255\136\96\67\219\36\74",234)});




local l1IIlllIl1IIl,lIIIIIllIl1=lI1IIl11(l1Il1Il11l1("\238\228\95\19\43\68\21\142\128\123\159\56\192",148),lI11I1I1.wind);
local lII1lIIl1I=l1IIlllIl1IIl:Section(l1Il1Il11l1("",26));
lII1lIIl1I:Toggle({Name=l1Il1Il11l1("\230\93\56\212\234\22\92\108\62\56\222\184\123",129),Description=l1Il1Il11l1("\28\13\116\43\78\48\123\171\148\61\192\57\216\190\78\103\184\141\20\71\144\244\226\16\96\222\105\238\6\43\138\224\15\39\153\214\233\132\155\139\248\62\200\100\128\187\108\0\129\182\55",116),Flag=l1Il1Il11l1("\80\101\190\197\10\107\154\107\215\3",247)});
local l11I1III=l1IIlllIl1IIl:Section(l1Il1Il11l1("\121\44\230\222\89\68\100\48\35\207\179\118",146));
l11I1III:Toggle({Name=l1Il1Il11l1("\73\28\246\206\73\52\20\32\51\255\131\70",162),Description=l1Il1Il11l1("\229\91\3\40\50\39\209\188\110\188\41\221\247\152\171\79\98\174\145\181\144\149\60\49\252\7\159\25\46\188\198\59\251\62\35\10\22\5\183\222\9\157\15\169\132\44\76\231\144\6\183\145\174\230\88\30\131\108\172\109\21\141\175\16\22\147\199\164\63\100\143\235\51\179\117\157\254\88\112\144\169\110\65\121\77\30\241\62\164\75\205\13\61\237\153\114\37\167\237\202\215\197\119\11\197\192\28\225\222\121\18\226\135\79\97\20\118\61\209\222\99\142\3\18\120\136\173\66\67\202\141\170\187",165),Flag=l1Il1Il11l1("\174\72\33\111\62\212\224\87\57\62",111)});
l11I1III:Slider({Name=l1Il1Il11l1("\118\205\168\100\90\134\139\209\245\168\82\50",17),Description=l1Il1Il11l1("\122\127\81\81\28\125\236\71\193\26\113\172\203\3\52\181\166\200\215\147\124\66\40\215\93\237\222\116\22\254\199\33\54\67\118\56\230\219",231),Flag=l1Il1Il11l1("\50\105\114\107\18\253\115\191\117\199\49\114\254",214),Min=1,Max=10,Default=6});
l11I1III:Toggle({Name=l1Il1Il11l1("\136\64\113\239\171\182\211\214\62\54\237\71\147\104\62\191\206",3),Description=l1Il1Il11l1("\217\1\122\147\179\15\62\128\216\227\134\132\152\178\56\199\77\221\250\109\17\204\168\98\117\77\89\10\253\194\185\89\222\40\74\232\128\59\68\188\182\201\233\164\122\82\223\44\186\184\220\66\99\228\213\78\31\96\62\46\204\170\89\173\43\141\173\211\189\28\127\146\133\181\131\145\92\58\229\28\200\77\56\190\215\130",47),Flag=l1Il1Il11l1("\80\105\3\213\129\73\94\219\7\76\197\156\105",216)});
local ll1IIIll11I1I=l1IIlllIl1IIl:Section(l1Il1Il11l1("\48\89\136\182\236",246));
ll1IIIll11I1I:Toggle({Name=l1Il1Il11l1("\55\68\155\170\239\82\76\143\107\236\20",246),Description=l1Il1Il11l1("\226\233\169\88\15\150\49\167\188\219\66\40\199\145\89\14\34\76\47\201\169\117\187\121\223\227\53\177\76\101\237\208\161\149\223\51\124\255\11\206\88\60\164\195\48\227\107",72),Flag=l1Il1Il11l1("\109\134\171\25\102\121\76\9",195)});
ll1IIIll11I1I:Slider({Name=l1Il1Il11l1("\90\154\118\21\146\153\53\8\150\194\90\43\107\128\221\20\254\118\143",62),Flag=l1Il1Il11l1("\108\56\212\149\80\186\54\209\101\223\160\90\125",201),Min=10,Max=100,Default=50,Suffix=l1Il1Il11l1("\163",87)});
ll1IIIll11I1I:Toggle({Name=l1Il1Il11l1("\166\15\117\161\154\20\10\158\168\252\23\99",209),Description=l1Il1Il11l1("\59\209\182\59\80\11\127\237\177\142\214\192\120\64\245\11\216\100\7\252\199\50\12\122\34\80\50\100\186\220\31\175\124\252\146\9\109\235\143\13\73\32\176\224\11\118",223),Flag=l1Il1Il11l1("\45\86\222\142\90\67\214\133\180\174\185\71\39\227",0)});
ll1IIIll11I1I:Slider({Name=l1Il1Il11l1("\39\49\207\72\166\217\62\6\237\204\53\124",124),Flag=l1Il1Il11l1("\130\217\226\235\96\144\230\47\219\65\135\226\103\125",102),Min=40,Max=400,Default=120,Increment=10});
local lll1lI1I=l1IIlllIl1IIl:Section(l1Il1Il11l1("\179\98\77\206\130\209\240\190",35));
lll1lI1I:Toggle({Name=l1Il1Il11l1("\66\242\142\31\127\167\249\239\211\142\104",49),Description=l1Il1Il11l1("\228\174\41\70\213\128\167\231\166\67\51\162\34\182\70\43\83\63\222\165\109\0\114\8\94\205\184\50\146\26\218\186\46",18),Flag=l1Il1Il11l1("\66\139\101\177\97\18\158",44)});
lll1lI1I:Toggle({Name=l1Il1Il11l1("\107\185\204\121\1\242\197\53\54\81\117\34\225\129\88",143),Description=l1Il1Il11l1("\136\199\89\61\198\145\75\16\47\2\102\201\185\114\166\126\220\171\35\179\5\120\231\133\246\144\222\34\124\241\10\206\84\53\246\222\33\244\125\50\15\34\76",128),Flag=l1Il1Il11l1("\65\219\138\151\230\160\65\60\193\32\175\64\62\76",37)});
lll1lI1I:Toggle({Name=l1Il1Il11l1("\184\247\103\127\140\173\33\68\111",176),Description=l1Il1Il11l1("\193\220\83\27\30\102\44\210\168\87\179\33\131\170\208\177\29\107\223\141\160\135\218\64\51",164),Flag=l1Il1Il11l1("\246\54\180\122\57\89\61\203\226",93)});
lll1lI1I:Toggle({Name=l1Il1Il11l1("\41\200\173\35\3\77\119\235\182",223),Description=l1Il1Il11l1("\125\108\244\187\254\128\203\59\4\253\28\148\35\9\191\214\54\73\127\54\78\45\103\189\148\25\229\19\246\151\29",4),Flag=l1Il1Il11l1("\82\9\82\77\47\192\145\93\177\54",182)});




local lllIlI1l1,lll11I1I1l11=lI1IIl11(l1Il1Il11l1("\82\5\197\211\67\161\196\86",107),lI11I1I1.rocket);
local lIlIllIIl1l=lllIlI1l1:Section(l1Il1Il11l1("",97));
lIlIllIIl1l:Toggle({Name=l1Il1Il11l1("\146\197\5\147\3\225\132\22",171),Description=l1Il1Il11l1("\38\102\189\126\254\18\33\231\250\17\121\234\218\217\245\188\48\213\18\225\12\229\197\92\57\198\128\14\50\8\92\38\204\166\8\23\248\26\119\225\169\35\66\196\138\152\237\182\86\14\148\43\161\75\213\93\37\212",11),Flag=l1Il1Il11l1("\51\165\207\253\240\103\46\47\14\88\174",113)});
local l1I11l1ll=lllIlI1l1:Section(l1Il1Il11l1("\54\86\157\96\232\17",27));
l1I11l1ll:Slider({Name=l1Il1Il11l1("\174\171\53\97\109\81\67\237\148\187\88\194",196),Flag=l1Il1Il11l1("\164\148\149\225\45\87\136",7),Min=40,Max=1000,Default=160,Increment=10});
l1I11l1ll:Slider({Name=l1Il1Il11l1("\23\211\50\169\87\35\80\48\206\250",92),Description=l1Il1Il11l1("\186\191\145\145\21\114\234\3\135\92\45\181\143\139\243\107\33\8\86\28\248\209\114\158\8\253\144",39),Flag=l1Il1Il11l1("\5\14\81\177\66\207\19",250),Min=10,Max=200,Default=50,Increment=5});
l1I11l1ll:Slider({Name=l1Il1Il11l1("\168\229\50\242\98\213\233\97\114\132\171\62",139),Flag=l1Il1Il11l1("\86\8\114\119\41\215\138",182),Min=3,Max=80,Default=12});
l1I11l1ll:Slider({Name=l1Il1Il11l1("\148\194\22\130\3\225\193\20\84\180\134\24",171),Flag=l1Il1Il11l1("\37\238\164\90\179\63\44\75",218),Min=120,Max=500,Default=220,Suffix=l1Il1Il11l1("\133",203),Increment=10});
l1I11l1ll:Slider({Name=l1Il1Il11l1("\146\187\122\140\9\235\182",187),Flag=l1Il1Il11l1("\71\212\149\94\97\221",1),Min=0,Max=60,Default=28,Suffix=l1Il1Il11l1("\73\83",208)});
local l1I1I1llI=lllIlI1l1:Section(l1Il1Il11l1("\39\205\173\37\76\69\104",223));
l1I1I1llI:Toggle({Name=l1Il1Il11l1("\242\146\112\2\120\211\65\168\242\120\3",105),Description=l1Il1Il11l1("\110\197\162\127\76\134\131\200\233\253\84\35\209\60\172\85\149\81\53\208\249\83\90\56\2\40\140\177\122\132\33\223\161",17),Flag=l1Il1Il11l1("\88\37\193\218\74\1\48\88\40\214\164",146),Default=true});
l1I1I1llI:Toggle({Name=l1Il1Il11l1("\113\205\49\114\224\201\119\65\187\253\222",14),Flag=l1Il1Il11l1("\148\168\233\41\78",24),Default=true});
l1I1I1llI:Segmented({Name=l1Il1Il11l1("\16\121\104\86\95\229\113\174\81",214),Flag=l1Il1Il11l1("\181\42\102\97\80\27",213),Options={l1Il1Il11l1("\203\195\125\131\225\35\251\106",120),l1Il1Il11l1("\166\1\106\170\141\7",209)},Default=l1Il1Il11l1("\5\50\79\201\174\110\85\214",255)});




local l1II1lll11,lIlllll1l1Il1=lI1IIl11(l1Il1Il11l1("\185\120\29\179\195\50\7\125\34",79),lI11I1I1.navigation);
local lI111ll11=l1II1lll11:Section(l1Il1Il11l1("",66));
lI111ll11:Toggle({Name=l1Il1Il11l1("\149\233\222\231\159\107\4\197\61",70),Description=l1Il1Il11l1("\193\55\184\90\109\106\26\228\167\111\28\48\66\101\152\159\73\195\14\204\169\60\64\185\100\176\226\182\151\198\43\92\132\83\157\41\31\183\202\51\2\194\114\0\42\112\154\158\4\235\105\185\158\9\125\215\133\27\82\97\179\241\23\46\169\103",93),Flag=l1Il1Il11l1("\246\54\180\104\56\76\48\232\233",93)});
local l1lI1IIIll1lI=lI111ll11:Paragraph(l1Il1Il11l1("\133\92\19\200\145\189\154\172",19),l1Il1Il11l1("",179));
local lIll11l1I=l1II1lll11:Section(l1Il1Il11l1("\87\239\146\27\58\181",49));
local l1IllI1I1I11I=lIll11l1I:Dropdown({Name=l1Il1Il11l1("\226\44\185\173\216",109),Flag=l1Il1Il11l1("\244\96\37\240\218\34\127",161),Options={},Default=nil});
local lllIlIlll=lIll11l1I:Input({Name=l1Il1Il11l1("\196\217\149\119\241\51\133\90\148",104),Flag=l1Il1Il11l1("\75\49\219\208\82\5\47\117",146),Placeholder=l1Il1Il11l1("\174\141\65\83\165\227\73\126\93\60\55\217\147\70",144)});
local l1IlIlIIIlI=l1II1lll11:Section(l1Il1Il11l1("\59\205\188\41\71",223));
l1IlIlIIIlI:Segmented({Name=l1Il1Il11l1("\201\129\124\64\200\180\223\239\179\111",34),Description=l1Il1Il11l1("\248\188\38\84\239\49\225\175\147\190\139\52\73\133\26\140\111\6\130\157\54\17\141\53\18\114\59\176\213\14\224\106\161\211\5\108\152\148\88\83\118\73\238\2\44\163\99\251\25\122\241\245\0\51\173\158\182\255\148\102\229\118\221\20\219\234\121\24\231\241\43\112\67\105\15\166\152\79\88\219\56\3\210\149\96\1\197\229\218\232\178\70\16\223\32\188",224),Flag=l1Il1Il11l1("\116\224\164\111\74\179\254\225\229\137\105",33),Options={l1Il1Il11l1("\219\2\121\133",47),l1Il1Il11l1("\61\234\219\79\10",163),l1Il1Il11l1("\155\66\57\69\115\195",111)},Default=l1Il1Il11l1("\174\182\48\113",196)});
l1IlIlIIIlI:Slider({Name=l1Il1Il11l1("\147\57\79\186\139\182\169\156\175\200\40",225),Flag=l1Il1Il11l1("\26\99\208\132\109\52\188",32),Min=20,Max=1000,Default=150,Increment=10});
l1IlIlIIIlI:Slider({Name=l1Il1Il11l1("\45\134\16\253\132\40\83\174\130\28",189),Flag=l1Il1Il11l1("\43\81\100\96\240\176",242),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1Il1Il11l1("\53",100)});
l1IlIlIIIlI:Toggle({Name=l1Il1Il11l1("\231\140\175\141\171\2\36\227\4\187\67",38),Flag=l1Il1Il11l1("\156\185\60\81\99\77\7\33\122",212)});
l1IlIlIIIlI:Slider({Name=l1Il1Il11l1("\155\145\190\177\59\66\137\106\236",7),Flag=l1Il1Il11l1("\53\254\33\191\94\50\186",76),Min=30,Max=1000,Default=300,Increment=10});
local lIlIlIIIlll=l1II1lll11:Section(l1Il1Il11l1("\53\141\104\39",78));
lIlIlIIIlll:Segmented({Name=l1Il1Il11l1("\106\97\213\150\238\144\219\75\116\252\2\163\71\62\238\192\195\253\115",20),Flag=l1Il1Il11l1("\251\129\85\74\195\228",34),Options={l1Il1Il11l1("\139\89\38\76",111),l1Il1Il11l1("\52\55\211\65\238\219\113\27\250",124),l1Il1Il11l1("\40\116\137\160\45\64",194)},Default=l1Il1Il11l1("\165\168\244\6",8)});
lIlIlIIIlll:Segmented({Name=l1Il1Il11l1("\167\21\103\154\174\2\0\44\72\236\15\125\232\95\251\81\118\244\134\29\43\230\232\229",193),Flag=l1Il1Il11l1("\220\249\98\29\58\17\65\192",148),Options={l1Il1Il11l1("\176\92\164\192\58\85\201",236),l1Il1Il11l1("\195\47\92\151\113\229\109\11",26)},Default=l1Il1Il11l1("\179\12\75\114\187\235\3",229)});
lIlIlIIIlll:Toggle({Name=l1Il1Il11l1("\208\111\27\32\66\84\160\254\100\139\9\153\184\38\75",149),Flag=l1Il1Il11l1("\150\154\199\51\200\94\176\241",122)});
lIlIlIIIlll:Slider({Name=l1Il1Il11l1("\87\178\53\221\237\204\182\74\98",221),Flag=l1Il1Il11l1("\54\250\167\83\168\62",218),Min=1,Max=60,Default=3,Suffix=l1Il1Il11l1("\155\48",99)});
lIlIlIIIlll:Toggle({Name=l1Il1Il11l1("\171\115\13\203\197\26\163\192\117\1\234",106),Flag=l1Il1Il11l1("\84\192\155\80\96\198\137\131\132",1)});
lIlIlIIIlll:Slider({Name=l1Il1Il11l1("\73\239\136\31\44",49),Flag=l1Il1Il11l1("\165\78\145\41\204\187\205",220),Min=1,Max=200,Default=10});
lIlIlIIIlll:Toggle({Name=l1Il1Il11l1("\75\153\230\12\51\154\173\6\83\98\6\5\1\127\169",175),Flag=l1Il1Il11l1("\244\96\35\246\194\51\85\66",161)});
lIlIlIIIlll:Slider({Name=l1Il1Il11l1("\219\213\149\99\232\51\214",104),Flag=l1Il1Il11l1("\183\140\239\63\49\243",40),Min=1,Max=240,Default=30});
local lllI1IlIIl1Il=l1II1lll11:Section(l1Il1Il11l1("\185\172\239\31\83\152\118",8));
lllI1IlIIl1Il:Toggle({Name=l1Il1Il11l1("\219\132\109\74\220\253\222\239\163\42\30\221\34\166\182\207",34),Description=l1Il1Il11l1("\112\156\100\128\118\8\206\241\37\11\143\221\25\60\35\159\234\7\233\110\138\229\25\53\148\167\80\76\102\65\83\25\117\183",44),Flag=l1Il1Il11l1("\59\65\151\138\15\184\155\176",226),Default=true});
lllI1IlIIl1Il:Toggle({Name=l1Il1Il11l1("\80\241\226\144\157\133\48\70\133\83\143\125\12\170\203\103\1\135\32\7\54",5),Description=l1Il1Il11l1("\255\246\134\136\135\231\107\221\77\221\255\109\17\203\189\48\105\77\22\22\240\135\174\90\152\57\65\249\211\105\68\167\226\213\166\179\109\21\197\33\187",103),Flag=l1Il1Il11l1("\106\19\161\210\22\21\137\34\2",80),Default=true});
lllI1IlIIl1Il:Toggle({Name=l1Il1Il11l1("\94\0\130\176\124\107\84\85\21\186\148\77\17\201\59\64\234",178),Description=l1Il1Il11l1("\177\252\111\30\225\184\59\107\10\44\12\231\159\6\90\204\107\97\244\188\78\100\136\227\194\243\171\69\92\194\45\171\251\210\67\57\218\193\81\12\41\24\107\142\160\111\190\59\139\162\102\137\64\114\228\145\255",160),Flag=l1Il1Il11l1("\38\202\148\99\186\63\192\185\223\163",202),Default=true});
lllI1IlIIl1Il:Toggle({Name=l1Il1Il11l1("\122\250\24\112\162\235\14\40\176\233\186\212\150\124\253",30),Description=l1Il1Il11l1("\49\26\147\107\239\18\24\154\236\83\31\147\208\237\142\104\140\229\42\240\48\129\233\97\59\145\172\63\122\125\30\81\255\116\184\94\128\60\126\225\203\96\54\191\190\193\250\192",27),Flag=l1Il1Il11l1("\138\99\3\168\251\222\231\140\119",51)});




local l1Ill1llIl1ll,lllII11ll11=lI1IIl11(l1Il1Il11l1("\53\51\117\130\206\25\233\125",136),lI11I1I1.sliders);
local l111lI1I1ll=l1Ill1llIl1ll:Section(l1Il1Il11l1("\242\54\184\173\210\70\60",109));
l111lI1I1ll:Toggle({Name=l1Il1Il11l1("\217\219\57\110\71\106\52\174\150\91\185\194\60\85\221",180),Description=l1Il1Il11l1("\153\221\41\83\140\43\144\120\22\144\235\46\6\198\203\18\62\61\142\233\13\245\96\193\151\5\99\139\160\24\73\44\93\229\5\122\173\11\240\3\108\246\142\1\56",25),Flag=l1Il1Il11l1("\223\119\159\215\99\125",158),Default=true});
l111lI1I1ll:Toggle({Name=l1Il1Il11l1("\120\19\41\3\111\192\189\126\157\61\217\180",166),Description=l1Il1Il11l1("\137\134\144\155\120\70\238\30\159\45\8\178\202\123\15\96\63\6\47\127\175\146\14\250\124\233\150\2\35\191\148\66\75\111\160\228\88\107\136",23),Flag=l1Il1Il11l1("\252\136\100\38\201\47\120\190\198\75\34\235",89),Default=true});
l111lI1I1ll:Toggle({Name=l1Il1Il11l1("\242\144\163\143\167\86\104\233\6\188\67\53\173\53\210",38),Description=l1Il1Il11l1("\237\185\80\105\233\212\180\140\206\67\62\245\77\202\75\55\175\129\206\244\113\33\69\3\7\189\193\17\221\90\237\157\59\90\188\197\13\186\150\224\228\62\85\151\115\227\113\24\202\233\32\17\153\132\227\62\99\218\206\13\210\78\186\221\52\84\222\182\108\94\125\89\4\30\121\177\74\138\30\113\238\193\11\32\168\240\205\222\148\58\20\195\218\95\239\219\114\20\240\215\12\100\94\97\52\239",2),Flag=l1Il1Il11l1("\28\100\161\179\16\77\101\184\243\47\73",210),Default=true});
l111lI1I1ll:Toggle({Name=l1Il1Il11l1("\151\220\85\38\149\203\87\15\43\76\60\206\169\104\245\56\199\186\47\179\66",128),Description=l1Il1Il11l1("\36\138\205\244\33\37\144\230\37\179\127\136\224\29\109\134\231\36\71\121\82\28\250\121\240\87\195\89\123\225\157\100\35\254\242\193\192\150\107\0\128\196\84\172\195\56\6\232\210\14\103\71\103\117\192\150\85\227\38\54\68\219\187\94\84\213\194\165\252\161\4\47\160\49\169\93\57\87\49\135\243\97\21\49\22\93\177\172",101),Flag=l1Il1Il11l1("\156\168\68\12\231\4\185\125\42\163\204",57),Default=true});
l111lI1I1ll:Toggle({Name=l1Il1Il11l1("\102\192\178\90\107\150\158\165\153\189\64\55\241",1),Description=l1Il1Il11l1("\30\9\133\205\26\120\35\153\225\31\239\38\130\229\26\53\156\165\4\81\122\81\23\11\52\172\66\238\83\51\225\131\11\121\169\238\190\192\139\123\68\57\220\75\166\139\127\25\239\204\49\124\87\36\32\230\155\89\190\150\42\84\219\183\45\74\208\141\219\240\234",100),Flag=l1Il1Il11l1("\54\246\116\186\229\23\104\164\171\59\65\96\71\7",157)});
l111lI1I1ll:Segmented({Name=l1Il1Il11l1("\116\105\47\194\147\88\229\61\50\73\211",200),Flag=l1Il1Il11l1("\238\8\97\172\242\31\24\155\204\245",47),Options={l1Il1Il11l1("\200\158\23\97\153",192),l1Il1Il11l1("\254\149\70\170\33\201",219),l1Il1Il11l1("\235\79\96\83\103",181)},Default=l1Il1Il11l1("\35\54\178\229\255\216",68)});
local ll1III11lI=l1Ill1llIl1ll:Section(l1Il1Il11l1("\9\6\127\52\29",116));
ll1III11lI:Toggle({Name=l1Il1Il11l1("\73\20\248\209\12\120\93\99\60",162),Description=l1Il1Il11l1("\13\225\24\246\80\58\160\130\217\185\106\61\51\4\3\177\209\106\221\9\229\203\42\93\184\201\243\185\156\228\241\55\20\143\110\149\122\31\139\235\57\89\200\220\22\49\35\153\229\19\248\33\144\171\59\109\148\189\80\90\123\80\7\1\122\238\94\226\26\119\226\197\26\54\178\227\237\157",76),Flag=l1Il1Il11l1("\14\232\129\15\86\186\159\222\185\147\173",207),Default=true});
local l11lII11IIll1=l1Ill1llIl1ll:Section(l1Il1Il11l1("\134\61\86\173\155\182\169\137\190\216\60",225));




local lI1lIlIl11,l11111IIl1I=lI1IIl11(l1Il1Il11l1("\145\63\112\73\91\11\227\206\84\92\211\37\94",197),lI11I1I1.layers);
local llll1llIlIII=lI1lIlIl11:Section(l1Il1Il11l1("",255));
llll1llIlIII:Toggle({Name=l1Il1Il11l1("\65\155\242\47\248\116\136\175\14\126\150\169\63",138),Description=l1Il1Il11l1("\230\62\68\145\81\155\47\34\155\227\18\69\142\33\6\52\120\164\144\5\233\99\243\154\74\115\172\150\19\86\102\185\233\29\32\163\49\232\0\122\142\244",42),Flag=l1Il1Il11l1("\207\71\175\209\115\27\252\226\58",142)});
local l1l1llll1lI=lI1lIlIl11:Section(l1Il1Il11l1("\235\121\204\243\41\200\124\209\232\97\21\132",121));
l1l1llll1lI:Slider({Name=l1Il1Il11l1("\251\9\118\252\195\13\52\176",31),Flag=l1Il1Il11l1("\220\144\75\7\49\207",105),Min=0,Max=30,Default=3,Suffix=l1Il1Il11l1("\166\223",120)});
l1l1llll1lI:Toggle({Name=l1Il1Il11l1("\37\130\242\12\60\214\212\233\203\127\142\239\104\219\102\158\232\112\19",65),Description=l1Il1Il11l1("\202\175\89\53\203\62\183\1\193\88\50\159\236\90\21\63\15\62\216\246\77\203\123\145\172\46\83\74\109\231\169\168\218\205\46\73\245\11\144",73),Flag=l1Il1Il11l1("\114\163\100\248\7\126\252\132\14\45",12),Default=true});
l1l1llll1lI:Slider({Name=l1Il1Il11l1("\70\78\20\251\108\162\5\220\26\125\241\136",232),Flag=l1Il1Il11l1("\198\222\110\168\195\127\26",125),Min=5,Max=60,Default=20,Suffix=l1Il1Il11l1("\183\109\54\17\22\86",133)});


lllllIllIl(lIlIIlll1l,1,l1Il1Il11l1("\157\79\122",3),lI11I1I1.plane,l1Il1Il11l1("\27\60\168\206\242\205\172\112",68),lI1Ill1l);
lllllIllIl(lIlIIlll1l,2,l1Il1Il11l1("\183\220\31\61\123\210\158\90\215\107\147\133\29",118),lI11I1I1.gauge,l1Il1Il11l1("\145\11\186\167\178\240\17\90\191\109",245),l1l1IIlI);
lllllIllIl(lIlIIlll1l,3,l1Il1Il11l1("\101\125\73\26\13\50\234\15\252\8\107\226\144",231),lI11I1I1.wind,l1Il1Il11l1("\241\31\104\134\99\243\9\123\181\255",10),lIIIIIllIl1);
lllllIllIl(lIlIIlll1l,4,l1Il1Il11l1("\107\205\38\115\225\157\116\95",14),lI11I1I1.rocket,l1Il1Il11l1("\209\63\72\176\30\155\107\28\174\212\43",42),lll11I1I1l11);
lllllIllIl(lIlIIlll1l,5,l1Il1Il11l1("\202\150\18\82\181\136\4\191\130",208),lI11I1I1.navigation,l1Il1Il11l1("\150\22\148\72\24\172\208\8\9",61),lIlllll1l1Il1);
lllllIllIl(lIlIIlll1l,6,l1Il1Il11l1("\168\236\104\105\151\174\36\67",176),lI11I1I1.sliders,nil,lllII11ll11);
local lIIIllIl1I=lI1I11Il1l1:Section(l1Il1Il11l1("\78\27\146\207\36\18",80));
local llIIIIl1=lIIIllIl1I:Custom(0);
lI1IIlIll(l1Il1Il11l1("\129\71\170\36\218\191\2\68\84\118\245\188",204),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIIl1});
llIIIIl1.AutomaticSize=Enum.AutomaticSize.Y;
lllllIllIl(llIIIIl1,1,l1Il1Il11l1("\241\75\34\255\8\132\88\127\190\206\198\249\111",58),lI11I1I1.layers,l1Il1Il11l1("\96\85\110\23\233\128\65\128\38",199),l11111IIl1I);


do 
local lIIl1lIl1l1l={};
for lIlIIl11l,lIlll11l1IIII in ipairs(lIIIl1Il._index) do 
local l1llIIl1lIIl=false;
for l1l1llll,lII1I1l11IIl1 in pairs(lllIIl1111I1l) do 
if lIlll11l1IIII.Frame:IsDescendantOf(lII1I1l11IIl1) then 
l1llIIl1lIIl=true end end;


if l1llIIl1lIIl then 
table.insert(lIIl1lIl1l1l,{Name=lIlll11l1IIII.Name,Tab=lI1I11Il1l1,Section=(lIlll11l1IIII.Tab and lIlll11l1IIII.Tab.Name) or l1Il1Il11l1("\76\56\212\175\91\183\33",201),Frame=lIlIIlll1l,El=lIlll11l1IIII.El}) else 

table.insert(lIIl1lIl1l1l,lIlll11l1IIII) end end;


lIIIl1Il._index=lIIl1lIl1l1l end;





local ll1l1lllII1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIIII1IlllIll=llI11IIllI.Folder .. l1Il1Il11l1("\5\55\236\221\85\7\46\117\24\214\161\123\190\47\219\225\208\162\86\107",146);
local lI11l1lI=llI11IIllI:ReadJSON(lIIII1IlllIll);
if type(lI11l1lI) ~= l1Il1Il11l1("\99\171\210\30\228",154) then 
lI11l1lI={} end;

local lIlIllIllII=false;
local lIll1IIlI=l1Il1Il11l1("",231);
local lIIl11I111II=lI1IIlIll(l1Il1Il11l1("\160\190\202\43\73",24),{Name=l1Il1Il11l1("\163\104\9\212\212\114\186\203",106),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llI11IIllI.Gui});
local l1I1111lIl1={};
local l1lII1II11=1;
local lIIl1I11Il={};
local function l1I1lII1I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI1lIl1IIII=false;
local function llIll11Il1l(l11ll111IlI1l) 
return (lI1lIl1IIII and (l11ll111IlI1l .. l1Il1Il11l1("\112\165",237))) or l11ll111IlI1l end;

local function lIlIIlI1l1(lIII11IIIl11) 
local l1l11I11Il11l=l1I1111lIl1[lIII11IIIl11];
local lI11I11l1IlI=lI11l1lI[llIll11Il1l(lIII11IIIl11)];
if ((type(lI11I11l1IlI) == l1Il1Il11l1("\157\51\213\171\39",222)) and tonumber(lI11I11l1IlI[1])) and tonumber(lI11I11l1IlI[2]) then 
local ll111Il1llI1I=l1I1lII1I();
l1l11I11Il11l.gui.Position=UDim2.new(0,math.clamp(lI11I11l1IlI[1],20,ll111Il1llI1I.X - 20),0,math.clamp(lI11I11l1IlI[2],20,ll111Il1llI1I.Y - 20)) else 

l1l11I11Il11l.gui.Position=(lI1lIl1IIII and l1l11I11Il11l.fdefault) or l1l11I11Il11l.default end end;



local function lIIIIlI1IlIlI(l1I1II1I1,lIIllllII1lII,lIllIIl1Il1I1,lIII11lI11) 
lIIllllII1lII.AnchorPoint=Vector2.new(0.5,0.5);
local lII1ll11l=lI1IIlIll(l1Il1Il11l1("\21\99\183\3\130\122\10\129",43),{Thickness=2,Color=l1l1111I,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIllllII1lII});
l1I1111lIl1[l1I1II1I1]={gui=lIIllllII1lII,default=lIllIIl1Il1I1,editStroke=lII1ll11l,show=lIII11lI11};
lIlIIlI1l1(l1I1II1I1);
local llII11lIllIII,lIlII1lI1I1l,lIIlllI11llII;
lIIllllII1lII.InputBegan:Connect(function(l1IIl11IIl1) 
if lIlIllIllII and ((l1IIl11IIl1.UserInputType == Enum.UserInputType.Touch) or (l1IIl11IIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1111IIll=l1I1lII1I();
local lll1lIlIlIll=lIIllllII1lII.Position;
llII11lIllIII,lIlII1lI1I1l=l1IIl11IIl1,l1IIl11IIl1.Position;
lIIlllI11llII=Vector2.new((lll1lIlIlIll.X.Scale * ll1111IIll.X) + lll1lIlIlIll.X.Offset,(lll1lIlIlIll.Y.Scale * ll1111IIll.Y) + lll1lIlIlIll.Y.Offset) end end);


lll111lI1lIl(l1II1llIIIIl.InputChanged:Connect(function(l1IlIl1llIl) 
if llII11lIllIII and ((l1IlIl1llIl == llII11lIllIII) or (l1IlIl1llIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1IIIlll=l1I1lII1I();
local ll1III11I=lIIlllI11llII + Vector2.new(l1IlIl1llIl.Position.X - lIlII1lI1I1l.X,l1IlIl1llIl.Position.Y - lIlII1lI1I1l.Y);
lIIllllII1lII.Position=UDim2.new(0,math.clamp(ll1III11I.X,20,l1IIIlll.X - 20),0,math.clamp(ll1III11I.Y,20,l1IIIlll.Y - 20)) end end));


lll111lI1lIl(l1II1llIIIIl.InputEnded:Connect(function(lI111l1lIllI1) 
if llII11lIllIII and ((lI111l1lIllI1 == llII11lIllIII) or (lI111l1lIllI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llII11lIllIII=nil;
local lll1IIlI1lI=l1I1lII1I();
local lI1I1lllI1l=lIIllllII1lII.Position;
local llll11II=Vector2.new((lI1I1lllI1l.X.Scale * lll1IIlI1lI.X) + lI1I1lllI1l.X.Offset,(lI1I1lllI1l.Y.Scale * lll1IIlI1lI.Y) + lI1I1lllI1l.Y.Offset);
if (llll11II - lIIlllI11llII).Magnitude > 4 then 
lI11l1lI[llIll11Il1l(l1I1II1I1)]={math.floor(llll11II.X),math.floor(llll11II.Y)};
llI11IIllI:WriteJSON(lIIII1IlllIll,lI11l1lI) else 

lIIllllII1lII.Position=UDim2.new(0,lIIlllI11llII.X,0,lIIlllI11llII.Y) end end end));



return lIIllllII1lII end;

local function lllI1lIIllII(l1ll1I11IIl) 
local ll1Il11l11l=lI1IIlIll(l1Il1Il11l1("\25\28\152\220\60\33\119\138\235\16",100),{Size=UDim2.new(0,l1ll1I11IIl,0,l1ll1I11IIl),Text=l1Il1Il11l1("",202),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIIl11I111II});
llIllIl1I(ll1Il11l11l,l1Il1Il11l1("\249\34\0\129\201\10\49\108\158\222\55\232\108\138\131\71",99),l1Il1Il11l1("\7\161\196\196\248\116\37\41\20\89",113));
lIl11lllll1II(ll1Il11l11l,l1ll1I11IIl / 2);
lI1IIlIll(l1Il1Il11l1("\162\55\113\112\160\234\15\107",229),{Thickness=1,Color=l1l1111I,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Il11l11l});
local lIIllII1l11I=lI1IIlIll(l1Il1Il11l1("\18\110\75\101\10",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1111I,BorderSizePixel=0,Parent=ll1Il11l11l});
lIl11lllll1II(lIIllII1l11I,l1ll1I11IIl / 2);
lI1IIlIll(l1Il1Il11l1("\37\202\75\235\156\12\102\146\153\10",173),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIIllII1l11I});
table.insert(lIIl1I11Il,lI1IIlIll(l1Il1Il11l1("\209\55\206\101\130\231\27",156),{Parent=ll1Il11l11l}));
return ll1Il11l11l end;



local l11I1Il1llIl=lI1IIlIll(l1Il1Il11l1("\255\80\166\250\119",142),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIIl11I111II});
llIllIl1I(l11I1Il1llIl,l1Il1Il11l1("\27\163\68\220\85\59\222\248\90\24\9\7\35\205\186\57",110),l1Il1Il11l1("\25\194\224\97\41\42\17\76\190\190",131));
lIl11lllll1II(l11I1Il1llIl,28);
lI1IIlIll(l1Il1Il11l1("\83\105\101\21\234\141\183\90",215),{Thickness=1,Color=l1l1111I,Transparency=0.72,Parent=l11I1Il1llIl});
table.insert(lIIl1I11Il,lI1IIlIll(l1Il1Il11l1("\117\122\239\42\76\244\154",253),{Parent=l11I1Il1llIl}));
local l1IllI1I=lI1IIlIll(l1Il1Il11l1("\240\123\133\18\207\138\60\80\177",188),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1Il1Il11l1("\168",47),Parent=l11I1Il1llIl});
llIllIl1I(l1IllI1I,l1Il1Il11l1("\100\31\204\51\131\74\221\91\57\128",91),l1Il1Il11l1("\98\117\94\5",231));
local llIIlll1l=lI1IIlIll(l1Il1Il11l1("\100\166\52\45\113\201\173\82\91",237),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1Il1Il11l1("\193\160\35\62",89),Parent=l11I1Il1llIl});
llIllIl1I(llIIlll1l,l1Il1Il11l1("\20\79\156\3\179\122\13\139\201\112",43),l1Il1Il11l1("\181\181\244\149\93\58\200",55));
local llII1ll1l=lI1IIlIll(l1Il1Il11l1("\33\149\239\11\3\151\216\233\198",65),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1Il1Il11l1("",237),Parent=l11I1Il1llIl});
llIllIl1I(llII1ll1l,l1Il1Il11l1("\174\216\36\82\219\20\136\110\39\227",41),l1Il1Il11l1("\11\66\74\112\242\176",242));
local llIl111111ll={};
for l1lIl1ll,l11111l1I in ipairs({l1Il1Il11l1("\32",173),l1Il1Il11l1("\117",53),l1Il1Il11l1("\22",239),l1Il1Il11l1("\48",230)}) do 
local llIlIIIl1=lI1IIlIll(l1Il1Il11l1("\32\89\114\92\195\3\106\175\69",230),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1lIl1ll - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l11111l1I,Parent=l11I1Il1llIl});
llIlIIIl1.TextColor3=Color3.fromRGB(105,109,122);
llIl111111ll[l11111l1I]=llIlIIIl1 end;

local lI1lI1I1ll11l;
local function l1l1IIlIIll(ll1llII1I1III) 
if ll1llII1I1III == lI1lI1I1ll11l then 
return  end;

lI1lI1I1ll11l=ll1llII1I1III;
for lI11Il1llIl,lIl1I11lI11II in pairs(llIl111111ll) do 
lIl1I11lI11II.TextColor3=((lI11Il1llIl == ll1llII1I1III) and llI11IIllI.Theme.Text) or Color3.fromRGB(105,109,122);
lIl1I11lI11II.TextSize=((lI11Il1llIl == ll1llII1I1III) and 14) or 12 end end;




local ll1IIl1l1={};
local function llII11l1Il1(llIlIIlIIIl,llllIll11,lII1I1Il,lIll11IllI11,l1llIllIIl1Il,llI1I1IllI,ll1lIlII1l1l) 
local lIlIll1III1=lllI1lIIllII(62);
local lll1lII1I=lI1IIlIll(l1Il1Il11l1("\145\120\17\223\36",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1111I,BackgroundTransparency=1,ZIndex=2,Parent=lIlIll1III1});
lIl11lllll1II(lll1lII1I,31);
llI11IIllI.AccentGradient(lll1lII1I,45);
local lIII1l1lIIIl=lI1IIlIll(l1Il1Il11l1("\222\31\104\145\246",47),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIlIll1III1});
local lI1I1lIlllI1={};
if type(llllIll11) == l1Il1Il11l1("\38\230\114\138\249\17\112\137",157) then 
lI1I1lIlllI1=llllIll11(lIII1l1lIIIl) or {} else 

local l1I1l1l11l1=lI1IIlIll(l1Il1Il11l1("\141\225\251\223\154\94\249\56\220\78",86),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llllIll11,ZIndex=3,Parent=lIII1l1lIIIl});
l1I1l1l11l1.ImageColor3=llI11IIllI.Theme.Text;
lI1I1lIlllI1={l1I1l1l11l1} end;

local lIl11ll1lI=lI1IIlIll(l1Il1Il11l1("\34\53\30\69\228\179\110\138\4",167),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lII1I1Il,ZIndex=3,Parent=lIlIll1III1});
llIllIl1I(lIl11ll1lI,l1Il1Il11l1("\211\107\10\32\33\90\184\177\98\208",149),l1Il1Il11l1("\85\89\233\50\105\190\97",248));
local lIIl111l1I11I=lIlIll1III1:FindFirstChildOfClass(l1Il1Il11l1("\194\3\99\145\96\230\122",26));
local lIlIllllI1=false;
local function l1llIIl1(ll1ll1I1ll1I) 
local l1llI1lI11=(ll1ll1I1ll1I and llI11IIllI.Theme.OnAccent) or llI11IIllI.Theme.Text;
for lI111l11I1I1I,lIll1I11ll in ipairs(lI1I1lIlllI1) do 
if lIll1I11ll:IsA(l1Il1Il11l1("\178\254\119\10\240\157\57\98\67\96",160)) then 
lIll1I11ll.ImageColor3=l1llI1lI11 elseif lIll1I11ll:IsA(l1Il1Il11l1("\31\104\122\97\238\171\137\149",242)) then 

lIll1I11ll.Color=l1llI1lI11 elseif lIll1I11ll:IsA(l1Il1Il11l1("\173\244\32\58\158\206\231\51\115",82)) and (lIll1I11ll:GetAttribute(l1Il1Il11l1("\193\132\12\37",50)) ~= true) then 

lIll1I11ll.BackgroundColor3=l1llI1lI11 end end;


lIl11ll1lI.TextColor3=(ll1ll1I1ll1I and llI11IIllI.Theme.OnAccent) or llI11IIllI.Theme.SubText end;

l1llIIl1(false);
ll1IIl1l1[llIlIIlIIIl]=function(l11II1I1) 
if l11II1I1 == lIlIllllI1 then 
return  end;

lIlIllllI1=l11II1I1;
llI11IIllI.Tween(lll1lII1I,nil,{BackgroundTransparency=(l11II1I1 and 0) or 1});
l1llIIl1(l11II1I1) end;

local lIlI1111lI11;
local lI1llII1l1I=0;
lIlIll1III1.InputBegan:Connect(function(lllI1llll111l) 
if lIlIllIllII then 
return  end;

if (lllI1llll111l.UserInputType == Enum.UserInputType.Touch) or (lllI1llll111l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI1llII1l1I) < 0.25 then 
return  end;

lI1llII1l1I=os.clock();
lIlI1111lI11=lllI1llll111l;
llI11IIllI.Tween(lIIl111l1I11I,TweenInfo.new(0.06),{Scale=l1lII1II11 * 0.9});
llI1I1IllI() end end);



lll111lI1lIl(l1II1llIIIIl.InputEnded:Connect(function(l1lIII111l) 
if lIlI1111lI11 and ((l1lIII111l == lIlI1111lI11) or ((l1lIII111l.UserInputType == Enum.UserInputType.MouseButton1) and (lIlI1111lI11.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIlI1111lI11=nil;
llI11IIllI.Tween(lIIl111l1I11I,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1lII1II11});
if ll1lIlII1l1l then 
ll1lIlII1l1l() end end end));



lIIIIlI1IlIlI(llIlIIlIIIl,lIlIll1III1,lIll11IllI11,l1llIllIIl1Il);
return lIlIll1III1 end;


local function l1ll1Ill(lIIlIl1lIl) 
return function(ll111l1lll) 
local l1ll1lII1IlI1=lI1IIlIll(l1Il1Il11l1("\2\204\60\171\70",92),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIlIl1lIl,ZIndex=4,Parent=ll111l1lll});
l1ll1lII1IlI1:SetAttribute(l1Il1Il11l1("\208\6\38\186",67),true);
lIl11lllll1II(l1ll1lII1IlI1,7);
return {} end end;


local function l1lIIlIlllIII(lIlllI11) 
local lIllI1II11l=lI1IIlIll(l1Il1Il11l1("\60\99\152\168\41",194),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIlllI11});
lIl11lllll1II(lIllI1II11l,3);
return {lIllI1II11l} end;



local function lI1Il1Illl1() 
return (((ll11IlIlI.vehFlyOn or ll11IlIlI.vehSpeedOn) or ll11IlIlI.vehDriftOn) or ll11IlIlI.vehRoadster) or ll11IlIlI.vehAutoOn end;

local l1IlII1l1I={flying=false,rd=nil,ap=nil,recording=false};
local function lI11lllI() 
return (l1IlII1l1I.flying or (l1IlII1l1I.rd and l1IlII1l1I.rd.flying)) or false end;



local function lll1I11l11l1(llIIIIIlI1) 
return UDim2.new(1,- 40,0,92 + ((llIIIIIlI1 - 1) * 68)) end;

local function lI11l1II(llII1ll1) 
return UDim2.new(1,- 112,0,92 + ((llII1ll1 - 1) * 68)) end;

local ll11l1IllI,lII1lIIl,llIlI1lIl1,lIlI1llll1,lI1ll1I1ll;
llII11l1Il1(l1Il1Il11l1("\192\236\47",119),lI11I1I1.plane,l1Il1Il11l1("\176\156\191",39),lll1I11l11l1(1),function() return ll11IlIlI.vehFlyOn end,function() 
if ll11l1IllI then 
ll11l1IllI() end end);


llII11l1Il1(l1Il1Il11l1("\146\229\39\252\117\129",139),lI11I1I1.flame,l1Il1Il11l1("\87\207\164\36\26\146",49),lll1I11l11l1(2),function() return ll11IlIlI.vehFlyOn and l1IlII1l1I.flying end,function() ll1l1lllII1.rocket=true end,function() ll1l1lllII1.rocket=false end);
llII11l1Il1(l1Il1Il11l1("\37\129\220",147),lI11I1I1.wind,l1Il1Il11l1("\197\58\39\168\241",83),lll1I11l11l1(2),function() return ll11IlIlI.vehSpeedOn and (not lI11lllI()) end,function() ll1l1lllII1.n2o=true end,function() ll1l1lllII1.n2o=false end);
llII11l1Il1(l1Il1Il11l1("\150\211\229\219\123",102),lI11I1I1[l1Il1Il11l1("\54\184\210\41\29\121\52\31\103\88\188",97)],l1Il1Il11l1("\223\230\31\75\122",180),lll1I11l11l1(3),function() return ll11IlIlI.vehSpeedOn and (not lI11lllI()) end,function() 
l1l1IIIl1.vehBoost:Set(not ll11IlIlI.vehBoost) end);

llII11l1Il1(l1Il1Il11l1("\25\97\247\134\112",32),l1lIIlIlllIII,l1Il1Il11l1("\56\111\157\237\93",169),lll1I11l11l1(4),function() return (ll11IlIlI.vehSpeedOn and (not lI11lllI())) or lI11lllI() end,function() ll1l1lllII1.brake=true end,function() ll1l1lllII1.brake=false end);
llII11l1Il1(l1Il1Il11l1("\14\43\181\225\237\209",68),lI11I1I1.timer,l1Il1Il11l1("\4\232\149\75\130\31",202),lI11l1II(4),function() return ll11IlIlI.vehSpeedOn and (not lI11lllI()) end,function() 
l1IlII1l1I.cruise=not l1IlII1l1I.cruise;
l1IlII1l1I.cruiseSpeed=0 end);


llII11l1Il1(l1Il1Il11l1("\115\7\203\220\85",107),lI11I1I1.cloud,l1Il1Il11l1("\8\238\204\65\11",131),lI11l1II(5),function() return ll11IlIlI.vehDriftOn and (not lI11lllI()) end,function() 
l1l1IIIl1.vehSmokeOn:Set(not ll11IlIlI.vehSmokeOn) end);

llII11l1Il1(l1Il1Il11l1("\92\226",30),lI11I1I1[l1Il1Il11l1("\69\104\179\247\10\109\146\50\237\29",247)],l1Il1Il11l1("\62\83",48),lI11l1II(1),function() return lI11lllI() end,function() ll1l1lllII1.up=true end,function() ll1l1lllII1.up=false end);
llII11l1Il1(l1Il1Il11l1("\20\85\131\105",27),lI11I1I1[l1Il1Il11l1("\185\245\25\112\138\116\234\76\17\159\224\17",9)],l1Il1Il11l1("\189\45\208\153",206),lI11l1II(2),function() return lI11lllI() end,function() ll1l1lllII1.down=true end,function() ll1l1lllII1.down=false end);
llII11l1Il1(l1Il1Il11l1("\164\175\160\253\49",7),lI11I1I1.rocket,l1Il1Il11l1("\205\67\172\178\82\70\183\139",174),lll1I11l11l1(1),function() return ll11IlIlI.vehRoadster end,function() 
if lII1lIIl then 
lII1lIIl() end end);


llII11l1Il1(l1Il1Il11l1("\164\175\178\249\58\71\159\123",7),lI11I1I1.flame,l1Il1Il11l1("\194\244\169\67\207\2",104),lll1I11l11l1(2),function() return (ll11IlIlI.vehRoadster and l1IlII1l1I.rd) and l1IlII1l1I.rd.flying end,function() ll1l1lllII1.thrust=true end,function() ll1l1lllII1.thrust=false end);
llII11l1Il1(l1Il1Il11l1("\231\79\5\240\195\58",161),lI11I1I1[l1Il1Il11l1("\217\172\50\188\81\100\165\147\161",240)],l1Il1Il11l1("\58\242\149\0",223),lll1I11l11l1(3),function() return (ll11IlIlI.vehRoadster and l1IlII1l1I.rd) and l1IlII1l1I.rd.flying end,function() 
local lIl11111IlI1I=l1IlII1l1I.rd;
if (lIl11111IlI1I and lIl11111IlI1I.flying) and (not lIl11111IlI1I.rollStart) then 
lIl11111IlI1I.rollStart=os.clock();
lIl11111IlI1I.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llII11l1Il1(l1Il1Il11l1("\226\60\132\86\43\173\221",77),lI11I1I1.anchor,l1Il1Il11l1("\226\142\95\112\238",18),lI11l1II(4),function() return (ll11IlIlI.vehRoadster and l1IlII1l1I.rd) and l1IlII1l1I.rd.flying end,function() 
l1l1IIIl1.rdHoverHold:Set(not ll11IlIlI.rdHoverHold) end);

local function llllIl1II1l(lllIl1lIIl) 
local l11Illl1I11l=l1IlII1l1I.rd;
if ((l11Illl1I11l and l11Illl1I11l.flying) and (not l11Illl1I11l.flipStart)) and (not l11Illl1I11l.rollStart) then 
l11Illl1I11l.flipStart,l11Illl1I11l.flipDir=os.clock(),lllIl1lIIl end end;


llII11l1Il1(l1Il1Il11l1("\91\205\17\107\235\233\7",30),lI11I1I1[l1Il1Il11l1("\5\155\196\246\55\118\140\163\35\228",101)],l1Il1Il11l1("\223\80\168\185\38\41\183\129\61\108",174),lI11l1II(5),function() return (ll11IlIlI.vehRoadster and l1IlII1l1I.rd) and l1IlII1l1I.rd.flying end,function() 
llllIl1II1l(- 1) end);

llII11l1Il1(l1Il1Il11l1("\246\33\251\106\138\251\28",156),lI11I1I1[l1Il1Il11l1("\119\229\151\10\62\178",49)],l1Il1Il11l1("\207\248\99\35\30\82\15\247\148",164),lll1I11l11l1(5),function() return (ll11IlIlI.vehRoadster and l1IlII1l1I.rd) and l1IlII1l1I.rd.flying end,function() 
llllIl1II1l(1) end);



local lIII1Ill={vec=Vector2.zero,input=nil};
local ll1l11lIlI1ll=130;

local llIIl11l11=lI1IIlIll(l1Il1Il11l1("\142\248\4\114\186\110\240\21\26\158",9),{Size=UDim2.new(0,ll1l11lIlI1ll,0,ll1l11lIlI1ll),Text=l1Il1Il11l1("",203),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIIl11I111II});
llIllIl1I(llIIl11l11,l1Il1Il11l1("\9\210\208\81\25\58\1\60\206\174\71\184\60\218\179\119",147),l1Il1Il11l1("\104\32\234\222\91\22\45\101\41\222",146));
lIl11lllll1II(llIIl11l11,ll1l11lIlI1ll / 2);
lI1IIlIll(l1Il1Il11l1("\126\154\64\238\172\135\165\204",243),{Thickness=1,Color=l1l1111I,Transparency=0.7,Parent=llIIl11l11});
local l1lIIl11lIII=lI1IIlIll(l1Il1Il11l1("\67\242\134\2\58",49),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=llIIl11l11});
lIl11lllll1II(l1lIIl11lIII,ll1l11lIlI1ll);
lI1IIlIll(l1Il1Il11l1("\221\84\42\152\241\36\16\135",63),{Thickness=1,Color=l1l1111I,Transparency=0.85,Parent=l1lIIl11lIII});
local llIII1lI1l1=lI1IIlIll(l1Il1Il11l1("\255\80\166\250\119",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1111I,ZIndex=2,Parent=llIIl11l11});
lIl11lllll1II(llIII1lI1l1,27);
llI11IIllI.AccentGradient(llIII1lI1l1,45);
table.insert(lIIl1I11Il,lI1IIlIll(l1Il1Il11l1("\229\10\159\186\220\68\42",109),{Parent=llIIl11l11}));
llIIl11l11.InputBegan:Connect(function(lll11II1lIlll) 
if (not lIlIllIllII) and ((lll11II1lIlll.UserInputType == Enum.UserInputType.Touch) or (lll11II1lIlll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII1Ill.input=lll11II1lIlll end end);


lll111lI1lIl(l1II1llIIIIl.InputChanged:Connect(function(ll1IlIIIl) 
if lIII1Ill.input and ((ll1IlIIIl == lIII1Ill.input) or ((ll1IlIIIl.UserInputType == Enum.UserInputType.MouseMovement) and (lIII1Ill.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lI1II1l1Il1Il=llIIl11l11.AbsolutePosition + (llIIl11l11.AbsoluteSize / 2);
local l1IIll1llII=Vector2.new(ll1IlIIIl.Position.X,ll1IlIIIl.Position.Y) - lI1II1l1Il1Il;
local lIl1IlIIll=llIIl11l11.AbsoluteSize.X / 2;
if l1IIll1llII.Magnitude > lIl1IlIIll then 
l1IIll1llII=l1IIll1llII.Unit * lIl1IlIIll end;

lIII1Ill.vec=l1IIll1llII / lIl1IlIIll;
llIII1lI1l1.Position=UDim2.new(0.5,l1IIll1llII.X,0.5,l1IIll1llII.Y) end end));


lll111lI1lIl(l1II1llIIIIl.InputEnded:Connect(function(lI1lllIl) 
if lIII1Ill.input and ((lI1lllIl == lIII1Ill.input) or (lI1lllIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII1Ill.input=nil;
lIII1Ill.vec=Vector2.zero;
llI11IIllI.Tween(llIII1lI1l1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIIIIlI1IlIlI(l1Il1Il11l1("\78\241\4",60),llIIl11l11,UDim2.new(0,115,1,- 100),function() return lI1lIl1IIII end);
llII11l1Il1(l1Il1Il11l1("\55\165\196",113),l1ll1Ill(Color3.fromRGB(255,72,88)),l1Il1Il11l1("\242\246\127",125),UDim2.new(0.5,- 130,0,104),function() return ll11IlIlI.vehAutoOn and (not (l1IlII1l1I.ap and l1IlII1l1I.ap.playing)) end,function() 
if llIlI1lIl1 then 
llIlI1lIl1() end end);


llII11l1Il1(l1Il1Il11l1("\215\66\115\77",181),lI11I1I1[l1Il1Il11l1("\200\96\133\232\117\52\147\180\35\100\110",158)],l1Il1Il11l1("\218\173\40\12",50),UDim2.new(0.5,- 198,0,104),function() return ll11IlIlI.vehAutoOn and (not l1IlII1l1I.recording) end,function() 
if lIlI1llll1 then 
lIlI1llll1() end end);


llII11l1Il1(l1Il1Il11l1("\135\224\59\30",82),lI11I1I1[l1Il1Il11l1("\217\157\186\197\191\75\38",38)],l1Il1Il11l1("\215\176\75\110",34),UDim2.new(0.5,- 266,0,104),function() return (ll11IlIlI.vehAutoOn and ll11IlIlI.vehFarmOn) and l1IlII1l1I.recording end,function() 
if lI1ll1I1ll then 
lI1ll1I1ll() end end);


lIIIIlI1IlIlI(l1Il1Il11l1("\250\110\146\132\6\108\131",174),l11I1Il1llIl,UDim2.new(0.5,0,0,104),function() return ll11IlIlI.vehShowCluster == true end);

local l1I11II1l1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll1IIlll1I,lll1ll11 in pairs(l1I11II1l1) do 
if l1I1111lIl1[ll1IIlll1I] then 
l1I1111lIl1[ll1IIlll1I].fdefault=lll1ll11 end end;


for lIIl1Il1l,ll1lIll1 in ipairs({l1Il1Il11l1("\200\142\77\109\254\129\161\148",2),l1Il1Il11l1("\56\78\74\126\249\176",242)}) do 
local lIlllI1ll=l1I1111lIl1[ll1lIll1] and l1I1111lIl1[ll1lIll1].gui;
if lIlllI1ll then 
lIlllI1ll.Size=UDim2.new(0,80,0,80);
for ll1IIl11,ll1I1lI11Il in ipairs(lIlllI1ll:GetDescendants()) do 
if ll1I1lI11Il:IsA(l1Il1Il11l1("\184\144\3\103\108\90\6\236",196)) and (ll1I1lI11Il.CornerRadius.Offset >= 20) then 
ll1I1lI11Il.CornerRadius=UDim.new(0.5,0) end end;


local l1l1l1Il=lIlllI1ll:FindFirstChildOfClass(l1Il1Il11l1("\98\247\161\171\224\171\65\60",37));
if l1l1l1Il then 
l1l1l1Il.CornerRadius=UDim.new(0.5,0) end end end;





local ll1II1IIl1lll=lllI1lIIllII(38);
local llIIl11III1l=lI1IIlIll(l1Il1Il11l1("\160\178\247\172\93",55),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll1II1IIl1lll});
llIllIl1I(llIIl11III1l,l1Il1Il11l1("\217\2\32\161\233\234\209\140\126\254\23\200\76\170\227\39",67),l1Il1Il11l1("\176\201\2\44",118));
lIl11lllll1II(llIIl11III1l,3);
local lII11l11Il1lI=lI1IIlIll(l1Il1Il11l1("\157\193\87\32\208",128),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll1II1IIl1lll});
lIl11lllll1II(lII11l11Il1lI,5);
local llllIIII=lI1IIlIll(l1Il1Il11l1("\163\149\200\2\78\153\110\235",8),{Thickness=2,Parent=lII11l11Il1lI});
llIllIl1I(llllIIII,l1Il1Il11l1("\213\223\234\190\122",71),l1Il1Il11l1("\238\152\100\18",105));
lIIIIlI1IlIlI(l1Il1Il11l1("\236\133\71\92",235),ll1II1IIl1lll,UDim2.new(1,- 112,0,92),function() return true end);
l1I1111lIl1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llIlIIlIIl1l(llllll11II11,lll1ll11l) 
lIlIllIllII=llllll11II11;
llI11IIllI.Tween(lII11l11Il1lI,nil,{Position=(llllll11II11 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llIIl11III1l.BackgroundColor3=(llllll11II11 and llI11IIllI.Theme.Accent) or llI11IIllI.Theme.Text;
for lI1Il1lI1,lII1IIl1Il in pairs(l1I1111lIl1) do 
lII1IIl1Il.editStroke.Transparency=(llllll11II11 and 0.15) or 1;
lII1IIl1Il.editStroke.Color=llI11IIllI.Theme.Accent end;

if llllll11II11 and (not lll1ll11l) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\183\254\15\32\236\214\231\212\131\133\254\33",66),Content=l1Il1Il11l1("\2\18\23\70\248\195\114\134\88\239\156\40\71\180\133\188\246\164\167\225\104\70\132\106\168\113\22\143\232\107\26\133\199\233\56\33\143\234\25\241\56\148\230\9\52\137\174\82\82\127\72\20\70",151),Type=l1Il1Il11l1("\206\52\70\141",42),Force=true}) end;

if l1l1IIIl1.vehPadLocked and (l1l1IIIl1.vehPadLocked.Value == llllll11II11) then 
l1l1IIIl1.vehPadLocked:Set(not llllll11II11,true);
ll11IlIlI.vehPadLocked=not llllll11II11;
lIIIl1Il:_queueSave() end end;


ll1II1IIl1lll.MouseButton1Click:Connect(function() 
llIlIIlIIl1l(not lIlIllIllII) end);

l1l1IIIl1.vehPadLocked.Callback=function(l11111lll) 
if lIlIllIllII == l11111lll then 
llIlIIlIIl1l(not l11111lll,true) end end;


l1l1IIIl1.vehPadSize.Callback=function(l11IllIIIII) 
l1lII1II11=({Small=0.82,Normal=1,Large=1.18})[l11IllIIIII] or 1;
for lIIlI1I11,lIlI1IlIIl1 in ipairs(lIIl1I11Il) do 
lIlI1IlIIl1.Scale=l1lII1II11 end end;


l111lI1I1ll:Button({Name=l1Il1Il11l1("\171\7\244\178\38\9\179\152\224\168\133\166\143\46\73\147\102\135\99",206),Action=l1Il1Il11l1("\100\117\85\20\28",231),Callback=function() 
lI11l1lI={};
llI11IIllI:WriteJSON(lIIII1IlllIll,lI11l1lI);
for l1Il1l1ll11I in pairs(l1I1111lIl1) do 
lIlIIlI1l1(l1Il1l1ll11I) end;

lIll1IIlI=l1Il1Il11l1("",73) end});



local ll1ll11I1ll=lI1IIlIll(l1Il1Il11l1("\236\40\81\232\191\122\73\183\250",15),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1Il1Il11l1("",92),Visible=false,Parent=llI11IIllI.Gui});
llIllIl1I(ll1ll11I1ll,l1Il1Il11l1("\191\168\19\83\105\86\28\27\122\170\110\249\31\116\252\214",212),l1Il1Il11l1("\9\210\208\81\25\58\1\60\206\174",147));
llIllIl1I(ll1ll11I1ll,l1Il1Il11l1("\146\137\179\82\15\233\57\177\89\112",56),l1Il1Il11l1("\114\101\174\245",247));
lIl11lllll1II(ll1ll11I1ll,17);
llI11IIllI.Stroke(ll1ll11I1ll,l1Il1Il11l1("\238\253\66\23\37\1",148));



local l1I11IIIlII=game:GetService(l1Il1Il11l1("\125\36\208\214\105\6\36\9\84\207",130));
local function lII1l1I111ll(l1I1ll1Il1lI,llI1lIlIlll1l) 
local ll11lI1I1II1=l1I11IIIlII:GetGuiInset();
local lll111l1,lllII1I1I1l=pcall(function() 
return l11IIl11ll.PlayerGui:GetGuiObjectsAtPosition(l1I1ll1Il1lI,llI1lIlIlll1l - ll11lI1I1II1.Y) end);

if not lll111l1 then 
return false end;

local l11I1III1ll=l1I1lII1I();
for llIIl1l1lI1,l1III1I11 in ipairs(lllII1I1I1l) do 
local llIll11l=l1III1I11.AbsoluteSize;

if (l1III1I11.Visible and (llIll11l.X < (l11I1III1ll.X * 0.5))) and (llIll11l.Y < (l11I1III1ll.Y * 0.6)) then 
if l1III1I11:IsA(l1Il1Il11l1("\77\20\128\151\41\112\86\95\9",178)) then 
return true end;

local ll1ll1l1I=l1III1I11.BackgroundTransparency < 0.6;
if ((l1III1I11:IsA(l1Il1Il11l1("\61\81\107\79\234\46\105\168\76\254",230)) or l1III1I11:IsA(l1Il1Il11l1("\96\255\22\96\231\219\20\41\176\227\244",30))) and (l1III1I11.Image ~= l1Il1Il11l1("",248))) and (l1III1I11.ImageTransparency < 0.6) then 
ll1ll1l1I=true end;

if ((l1III1I11:IsA(l1Il1Il11l1("\32\89\114\92\195\3\106\175\69",230)) or l1III1I11:IsA(l1Il1Il11l1("\140\72\49\72\17\206\255\70\25\62",111))) and (l1III1I11.Text ~= l1Il1Il11l1("",7))) and (l1III1I11.TextTransparency < 0.6) then 
ll1ll1l1I=true end;

if ll1ll1l1I then 
return true end end end;



return llI1lIlIlll1l < (ll11lI1I1II1.Y + 8) end;

local function l1I11II1lIl11(lll1I1I11II1,l1lI1IIIl11,lIll1I11Il,l11l111II) 
for l11I1l1llI1lI,l1ll1llIIl in ipairs(l11l111II) do 
if (Vector2.new(lll1I1I11II1,l1lI1IIIl11) - l1ll1llIIl).Magnitude < ((lIll1I11Il * 2) + 4) then 
return false end end;


for llI1lIII,l111111l1lI11 in ipairs({Vector2.new(0,0),Vector2.new(- lIll1I11Il,- lIll1I11Il),Vector2.new(lIll1I11Il,- lIll1I11Il),Vector2.new(- lIll1I11Il,lIll1I11Il),Vector2.new(lIll1I11Il,lIll1I11Il)}) do 
if lII1l1I111ll(lll1I1I11II1 + (l111111l1lI11.X * 0.8),l1lI1IIIl11 + (l111111l1lI11.Y * 0.8)) then 
return false end end;


return true end;

local llIlIIlII1={l1Il1Il11l1("\98\242\128",191),l1Il1Il11l1("\39\96\111\75\11\247\106",214),l1Il1Il11l1("\81\102\211\147",20),l1Il1Il11l1("\194\128\195",54),l1Il1Il11l1("\84\83\13\234\149",216),l1Il1Il11l1("\143\166\19\83\107\80",212),l1Il1Il11l1("\233\60\29",149),l1Il1Il11l1("\79\86\196\144\188\145\192\90",20),l1Il1Il11l1("\104\14\134\166\40",178),l1Il1Il11l1("\210\149\118\184\60\217",203),l1Il1Il11l1("\175\182\246\180\135\180\245",244),l1Il1Il11l1("\18\172\26\229\132\40\93",189),l1Il1Il11l1("\202\15\120\231\134",31),l1Il1Il11l1("\99\142\3\210\184",205),l1Il1Il11l1("\148\12\87\109\161\224",229),l1Il1Il11l1("\239\246\56\119\88\97\33",180),l1Il1Il11l1("\242\10",10),l1Il1Il11l1("\0\67\141\182",246),l1Il1Il11l1("\82\86\223",253),l1Il1Il11l1("\43\207\226\115",131),l1Il1Il11l1("\184\49\69\180",225)};
local function l1lIIIIlll1Il() 
local l1lI1l1l1l=l1I1lII1I();
local lll11I11l11={};

local ll11lIlI1=lIIIl1Il._float;
if ll11lIlI1 and ll11lIlI1.Visible then 
local ll1IllIl=ll11lIlI1.Position;
local lIlIIlll1lll=((ll1IllIl.X.Scale * l1lI1l1l1l.X) + ll1IllIl.X.Offset) + (ll11lIlI1.AbsoluteSize.X / 2);
local lll11Il11llII=((ll1IllIl.Y.Scale * l1lI1l1l1l.Y) + ll1IllIl.Y.Offset) + (ll11lIlI1.AbsoluteSize.Y / 2);
table.insert(lll11I11l11,Vector2.new(lIlIIlll1lll,lll11Il11llII));
table.insert(lll11I11l11,Vector2.new(lIlIIlll1lll,lll11Il11llII + 20)) end;

for lIIlIl111,lI1l1ll1lIII in ipairs(llIlIIlII1) do 
local ll1I1I11II11=l1I1111lIl1[lI1l1ll1lIII];
if ll1I1I11II11 and (not ll1I1I11II11.gui.Visible) then 
ll1I1I11II11=nil end;

if ll1I1I11II11 and (not lI11l1lI[llIll11Il1l(lI1l1ll1lIII)]) then 
lIlIIlI1l1(lI1l1ll1lIII);
local ll1llI1llIll=ll1I1I11II11.gui.Position;
local lIIIIlllllIII,ll11111II1ll1=(ll1llI1llIll.X.Scale * l1lI1l1l1l.X) + ll1llI1llIll.X.Offset,(ll1llI1llIll.Y.Scale * l1lI1l1l1l.Y) + ll1llI1llIll.Y.Offset;
local lIl1ll1l=math.max(ll1I1I11II11.gui.AbsoluteSize.X,ll1I1I11II11.gui.AbsoluteSize.Y) / 2;
if not l1I11II1lIl11(lIIIIlllllIII,ll11111II1ll1,lIl1ll1l,lll11I11l11) then 

local llI11l1l;
for llIIl111II=1,8 do 
for l1IIl11IIII=0,11 do 
local lIIl1lllI1lI=((l1IIl11IIII / 12) * math.pi) * 2;
local llI1Il1lll,l1II11lI1=lIIIIlllllIII + ((math.cos(lIIl1lllI1lI) * llIIl111II) * 34),ll11111II1ll1 + ((math.sin(lIIl1lllI1lI) * llIIl111II) * 34);
if ((((llI1Il1lll > (lIl1ll1l + 4)) and (llI1Il1lll < ((l1lI1l1l1l.X - lIl1ll1l) - 4))) and (l1II11lI1 > (lIl1ll1l + 4))) and (l1II11lI1 < ((l1lI1l1l1l.Y - lIl1ll1l) - 4))) and l1I11II1lIl11(llI1Il1lll,l1II11lI1,lIl1ll1l,lll11I11l11) then 
llI11l1l=Vector2.new(llI1Il1lll,l1II11lI1);
break end end;


if llI11l1l then 
break end end;


if llI11l1l then 
lIIIIlllllIII,ll11111II1ll1=llI11l1l.X,llI11l1l.Y;
ll1I1I11II11.gui.Position=UDim2.new(0,lIIIIlllllIII,0,ll11111II1ll1) end end;


table.insert(lll11I11l11,Vector2.new(lIIIIlllllIII,ll11111II1ll1)) elseif ll1I1I11II11 then 

local lI1l1II1l1II=ll1I1I11II11.gui.Position;
table.insert(lll11I11l11,Vector2.new((lI1l1II1l1II.X.Scale * l1lI1l1l1l.X) + lI1l1II1l1II.X.Offset,(lI1l1II1l1II.Y.Scale * l1lI1l1l1l.Y) + lI1l1II1l1II.Y.Offset)) end end end;






local lI1llllI1l={l1Il1Il11l1("\79\59\164\194\33\229\116\37",96),l1Il1Il11l1("\31\59\145\211\235",84),l1Il1Il11l1("\127\255\172\128\144\215\37\69\133",5),l1Il1Il11l1("\177\145\181",7),l1Il1Il11l1("\130\102\250\124\15\155\234",45),l1Il1Il11l1("\84\251\25\135\111",60),l1Il1Il11l1("\39\250\8\179\65",76),l1Il1Il11l1("\138\28\133\122\25\177\220\44",61),l1Il1Il11l1("\54\176\227\200\221\130",69),l1Il1Il11l1("\172\154\3\77\146\177\241\31\112",228),l1Il1Il11l1("\213\186\34\95\186",224),l1Il1Il11l1("\69\193\253\199\246",53),l1Il1Il11l1("\35\188\219\242\214",85),l1Il1Il11l1("\190\65\48",111)};
local l1Illll1l1I1I={l1Il1Il11l1("\166\40\70\92\108\239\185",241),l1Il1Il11l1("\243\101\15\134\188\42\111",177),l1Il1Il11l1("\36\88\141\1\149",43),l1Il1Il11l1("\25\59\153\206\231\202\148",84),l1Il1Il11l1("\30\40\130",84),l1Il1Il11l1("\152\252\120\25\231\190\52",160),l1Il1Il11l1("\24\227\182\63\122\71\99\12\244\143\86",179),l1Il1Il11l1("\168\87\102\239\188",3),l1Il1Il11l1("\57\87\179\198\78",126),l1Il1Il11l1("\251\223\228\184\100\23",71)};
local llII1l1I1I={l1Il1Il11l1("\182\95\185\47\204",220),l1Il1Il11l1("\219\233\168\95\31",72),l1Il1Il11l1("\248\117\25\234",161),l1Il1Il11l1("\228\118\45\20",133),l1Il1Il11l1("\243\158\75\69\213",235),l1Il1Il11l1("\9\157\10\236\131\44\80\181\158",189),l1Il1Il11l1("\10\56\178\233\249\209",68),l1Il1Il11l1("\152\17\103",193),l1Il1Il11l1("\244\34\81\134",26),l1Il1Il11l1("\54\165\211\219\246\104\45",113),l1Il1Il11l1("\218\24\110\237\145\15",31),l1Il1Il11l1("\142\254\9\39\173\198",66),l1Il1Il11l1("\180\66\40\88\58\213\236",111),l1Il1Il11l1("\218\147\190\129\169",38),l1Il1Il11l1("\134\168\77\50\237\25",57),l1Il1Il11l1("\24\159\249\26\54",65),l1Il1Il11l1("\75\156\234\100",159),l1Il1Il11l1("\203\136\121\21\44",105),l1Il1Il11l1("\169\223\41\65",25),l1Il1Il11l1("\158\244\24\41\169\198",66),l1Il1Il11l1("\219\233\183\66\21\198\41\167\190\193",72)};
local llllll11={};
local l11IIll1ll={};
local function l1lIIIlII(ll1l1I1l,l1l111IIl1) 
for l1lIl1l1Ill11,l1I11I1l1 in ipairs(l1l111IIl1) do 
if string.find(ll1l1I1l,l1I11I1l1,1,true) then 
return true end end;


return false end;

local function l11ll1llll1ll(l11IIl111lI) 
local lI11IlIIlI=string.lower(l11IIl111lI.Name);
local lIIllIlI=string.lower(l11IIl111lI:GetFullName());
if l1lIIIlII(lIIllIlI,llII1l1I1I) then 
return false end;

if l1lIIIlII(lI11IlIIlI,lI1llllI1l) then 

if (((string.find(lI11IlIIlI,l1Il1Il11l1("\198\113\146\21\247",188),1,true) or string.find(lI11IlIIlI,l1Il1Il11l1("\182\182\109",187),1,true)) or string.find(lI11IlIIlI,l1Il1Il11l1("\190\239\21\96\140",9),1,true)) and (not l1lIIIlII(lIIllIlI,l1Illll1l1I1I))) and (not l11IIl111lI:IsA(l1Il1Il11l1("\167\255\45\213\101\129\245\107\117",139))) then 

return false end;

return true end;

if (((((lI11IlIIlI == l1Il1Il11l1("\107\159\230\54",138)) or (lI11IlIIlI == l1Il1Il11l1("\178\122\251\1\121",29))) or (lI11IlIIlI == l1Il1Il11l1("\125\237",191))) or (lI11IlIIlI == l1Il1Il11l1("\144\65\186\216",236))) and l11IIl111lI:IsA(l1Il1Il11l1("\30\183\78\245\71\61\197\226\90",110))) and l1lIIIlII(lIIllIlI,l1Illll1l1I1I) then 
return true end;

return false end;

local function llllllIllI() 
local lIIl1Ill1Il=l11IIl11ll:FindFirstChild(l1Il1Il11l1("\234\145\125\31\61\201\99\180\252",105));
if not lIIl1Ill1Il then 
return  end;

local lI1Il1I1IlIl=l1I1lII1I();
for lIlIIll11Il1,l11l111I1l1 in ipairs(lIIl1Ill1Il:GetDescendants()) do 
if ((l11l111I1l1:IsA(l1Il1Il11l1("\172\246\111\82\135\171\45\83\98",176)) and l11l111I1l1.Visible) and (l11l111I1l1.AbsoluteSize.X < (lI1Il1I1IlIl.X * 0.45))) and l11ll1llll1ll(l11l111I1l1) then 
if llllll11[l11l111I1l1] == nil then 
llllll11[l11l111I1l1]=true end;

l11l111I1l1.Visible=false end end;


local lI1lI1lIl1lll=lIIl1Ill1Il:FindFirstChild(l1Il1Il11l1("\0\115\95\107\7\197\157\67",198));
if (lI1lI1lIl1lll and lI1lI1lIl1lll:IsA(l1Il1Il11l1("\83\9\214\210\85\187\230\81\18",107))) and lI1lI1lIl1lll.Enabled then 
l11IIll1ll[lI1lI1lIl1lll]=true;
lI1lI1lIl1lll.Enabled=false end end;


local function ll111lI1Il() 
for lI1II1l1 in pairs(llllll11) do 
if lI1II1l1.Parent then 
lI1II1l1.Visible=true end end;


for lI11lllllI1l in pairs(l11IIll1ll) do 
if lI11lllllI1l.Parent then 
lI11lllllI1l.Enabled=true end end;


llllll11,l11IIll1ll={},{} end;



local lIlIIlIl1I11I=l1llll1I1:Section(l1Il1Il11l1("\247\95\56\204\251\22\9\59\3\57\207\190",129));
lIlIIlIl1I11I:Toggle({Name=l1Il1Il11l1("\186\98\6\175\199\123\4\124",79),Description=l1Il1Il11l1("\211\139\73\82\144\52\82\132\143\107\70\138\172\247\209\138\100\90\214\50\180\81\222\90",235),Flag=l1Il1Il11l1("\47\167\79\245\93\38\194\249",110)});




ll1III11lI:Button({Name=l1Il1Il11l1("\1\114\89\124\26\225\131",198),Description=l1Il1Il11l1("\134\200\207\225\111\100\22\24\66\250\195\3\131\90\238\207\54\88\173\145\0\177\210\161\249\46\16\129\100\254\108\95\131\245\105\25\153\210\231\60",114),Action=l1Il1Il11l1("\93\243\138\24\118\168\144",191),Callback=function() 
local l11llIl1=ll1lIIl1();
local ll1lll1lI=llII11Il.root;
if (l11llIl1 and ll1lll1lI) and (not ll1lll1lI.Anchored) then 
local lI1I1II1=lll1IIIllII1(l11llIl1.CFrame.LookVector);
ll1lll1lI.AssemblyLinearVelocity,ll1lll1lI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1lll1lI.CFrame=CFrame.lookAt(ll1lll1lI.Position + Vector3.new(0,6,0),(ll1lll1lI.Position + Vector3.new(0,6,0)) + lI1I1II1) else 

llI11IIllI:Notify({Title=l1Il1Il11l1("\70\255\60\206\67\169\244",123),Content=l1Il1Il11l1("\219\116\13\204\234\37\91\131\134\227\55\115\216\246\20\254\108\205\224\15\125\220\191\82\70\113\84\26\13\118\236\73\193\15\106\248\205",63),Type=l1Il1Il11l1("\199\34\190\183\212\70\40",109)}) end end});


local lIl1l11I=l11lII11IIll1:Paragraph(l1Il1Il11l1("\35\238\109\235\137\72\124\146\131\11\82",173),l1Il1Il11l1("",26));
local l1I11III;
l11lII11IIll1:Button({Name=l1Il1Il11l1("\147\201\5\153\80\225\137\13\72\227\132\11\67\157\249\234\80\89\149\117",171),Action=l1Il1Il11l1("\27\62\88\194",255),Callback=function() 
local lI11I1lIIllIl=ll1lIIl1();
local lIIIlI11lll1I,lIlll11Ill=llII11Il.model,llII11Il.root;
if not ((lI11I1lIIllIl and lIIIlI11lll1I) and lIlll11Ill) then 
lIl1l11I:Set(l1Il1Il11l1("\132\51\99\86\70\69\247\139\84\70\204",197),l1Il1Il11l1("\94\80\212\200\215\250\227\95\100\221\60\180\3\45\87\39\206\253\28\88\58\12\86\192\244\125\142\55\221\245",36));
return  end;

local l11lI11IllI1,ll1III1I111I1={},{};
local l1ll1IIl1=(lIIIlI11lll1I:GetAttribute(l1Il1Il11l1("\18\93\198\184\65\101\208\146\169\152\191\74\41",0)) ~= nil) or (lIIIlI11lll1I:GetAttribute(l1Il1Il11l1("\147\38\64\123\86\1\248\123",213)) ~= nil);
local l11lllIl1=(lIIIlI11lll1I:FindFirstChild(l1Il1Il11l1("\108\48\213\240\105\7",130)) ~= nil) and (lIIIlI11lll1I.Values:FindFirstChild(l1Il1Il11l1("\121\113\242\167\170\128\207\59",4)) ~= nil);
local ll11l111l=false;
for lllIl1l1I1,lIllI1l1IIl in ipairs(lIlll11Ill:GetChildren()) do 
if (lIllI1l1IIl:IsA(l1Il1Il11l1("\50\59\222\82\172\217\88\26\239\202\53",124)) or lIllI1l1IIl:IsA(l1Il1Il11l1("\41\108\226\228\51\36\164\223\245\213\143\111",48))) or lIllI1l1IIl:IsA(l1Il1Il11l1("\66\5\192\206\118\186\211\71\30",107)) then 
ll11l111l=true end end;


if l1ll1IIl1 then 
table.insert(l11lI11IllI1,l1Il1Il11l1("\67\3\252\131\92\235\199\37\74\210\162\107\31\201\132\156\238\181\89\102\219\58\182\1\157\116\37\214\249\95\20\43\74\8\193\166\97\153\49\145\182\52\94\67\122\175",217)) elseif l11lllIl1 then 

table.insert(l11lI11IllI1,l1Il1Il11l1("\28\68\83\48\15\55\96\167\199\78\254\2\234\151\11\37\174\152\18",116)) elseif lI11I1lIIllIl:IsA(l1Il1Il11l1("\92\8\228\159\75\167\209\2\64\193\179",217)) then 

table.insert(l11lI11IllI1,l1Il1Il11l1("\70\57\13\61\67\163\218\74\255\23\255\142\1\85\164\221\23\73\155\172",134)) else 

table.insert(l11lI11IllI1,l1Il1Il11l1("\245\229\213\133\135\255\108\220\77\156\237",103)) end;

if ll11l111l then 
table.insert(l11lI11IllI1,l1Il1Il11l1("\235\179\106\84\216\129\226\224\175\67\51\235\50\169\15\103\93\48\212\224\44\4\39\19\95\207\163\50\149\2\218\255\41\64\91\60",18)) end;

ll1III1I111I1.vehAutoGas=not (l1ll1IIl1 or l11lllIl1);
if not ll1III1I111I1.vehAutoGas then 
table.insert(l11lI11IllI1,l1Il1Il11l1("\161\161\229\225\72\39\216\62\180\13\59\89\50\223\234\80\26\53\92\17\201\167\120\128\72\218\184\63\3\69\116\246\230\142\147\196\60\71\248",55)) else 

table.insert(l11lI11IllI1,l1Il1Il11l1("\66\225\148\79\47\163\238\253\214\221\116\15\60\223\65\175\175\48\22\234\219\57\58\75\107\30\172\132\77\168\219\60\72\197\169\107\90\194",49)) end;

local ll1I11IIlI=tonumber(lIIIlI11lll1I:GetAttribute(l1Il1Il11l1("\201\173\162\171\207\55\61\254",22)));
if ll1I11IIlI then 
ll1III1I111I1.vehMax=math.clamp(math.floor((ll1I11IIlI * 1.5) / 10) * 10,50,1500);
table.insert(l11lI11IllI1,l1Il1Il11l1("\225\225\59\100\216\246\19\239\56\158\249\25\118\159\235",119) .. (ll1I11IIlI .. (l1Il1Il11l1("\173\62\32\11\29\86\176\142\20\156\92",133) .. ll1III1I111I1.vehMax))) end;

if lIlll11Ill.Anchored then 
table.insert(l11lI11IllI1,l1Il1Il11l1("\201\99\149\156\23\109\209\174\21\78\121\8\238\16\109\234\79\224\24\125\231\247\91\125\160\254\243\206\154\50\250\63\223\77\181\242\50\15\253\212\61\114\77",174)) end;

local llIlIIl1Il=l1Il1Il11l1("",26);
if isnetworkowner then 
local llIl1l1lI1IlI,l1llIl11l1=pcall(isnetworkowner,lIlll11Ill);
llIlIIl1Il=(llIl1l1lI1IlI and ((l1llIl11l1 and l1Il1Il11l1("\172\31\98\223\172\25\84\120\88\226\0\54\161\95\231\81\117\232\158\28\54\165\249",193)) or l1Il1Il11l1("\160\210\13\244\105\134\130\84\121\134\157\90\81\102\14\253\8\111\228\100\245\7\119\225\233\89\99\168\225\247\205\141\99\186\57\198\89\229\255\123\31\179\164\53\108\67",155))) or l1Il1Il11l1("",80);
table.insert(l11lI11IllI1,llIlIIl1Il) end;

ll1III1I111I1.vehGrip=true;
l1I11III=ll1III1I111I1;
lIl1l11I:Set(l1Il1Il11l1("\192\195\126\136\232",120),l1Il1Il11l1("\183\71\183",65) .. table.concat(l11lI11IllI1,l1Il1Il11l1("\122\248\67\39",27))) end});

l11lII11IIll1:Button({Name=l1Il1Il11l1("\11\81\89\121\229\228\145\133\192\61\69\145\5\147\96\1\169",242),Action=l1Il1Il11l1("\215\204\139\122\229",104),Callback=function() 
if not l1I11III then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\25\64\173\196\28\171\7\244\145\21\119",153),Content=l1Il1Il11l1("\115\41\229\57\240\83\40\182\40\215\173",75),Type=l1Il1Il11l1("\183\203\22\153\25\251\134",171)});
return  end;

for lI1Illll1I,l11I1l1l in pairs(l1I11III) do 
if l1l1IIIl1[lI1Illll1I] then 
l1l1IIIl1[lI1Illll1I]:Set(l11I1l1l) end end;


llI11IIllI:Notify({Title=l1Il1Il11l1("\149\129\170\84\56\166\38\187\95\54\182",56),Content=l1Il1Il11l1("\103\25\62\28\38\204\175\121\201\51\199\183\46\176\68\121\164\170\181\138\159\38\48\243\10\194\96\54\191\204\127",166),Type=l1Il1Il11l1("\228\63\83\145\100\249\108",26)}) end});





local llI111I1I={vel=Vector3.zero,yaw=nil};
ll11l1IllI=function() 
local lIIlIIIlll=ll1lIIl1();
local lllllIllII=llII11Il.root;
if l1IlII1l1I.flying then 
l1IlII1l1I.flying=false;
llI111Ill1I();
return  end;

if not (lIIlIIIlll and lllllIllII) then 
return  end;

if not ll1lIII1I11ll(lllllIllII) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\210\176\147",6),Content=l1Il1Il11l1("\136\199\87\63\193\145\92\18\47\26\34\200\171\38\179\55\217\176\50\231\5\117\224\153\165\220\220\55\49\243\69\136\73\54\179\215\48\226\56\48\7\62\64\163\200\70\150\31\249\144\72",128),Type=l1Il1Il11l1("\45\80\171\139\5\186\149",226),Force=true});
return  end;

l1IlII1l1I.flying=true;
llI111I1I.vel=lllllIllII.AssemblyLinearVelocity;
llI111I1I.yaw=lll1IIIllII1(lllllIllII.CFrame.LookVector);
llI111I1I.rocket=1;
lIIll11IIII(lllllIllII) end;

local function l1IlI1I1IlII1(llIIIlII1I1,lll1IIlI,lIl11l1lII) 
local lll1lllIIII=Vector3.zero;
local lllIll11lI1lI,lllII1Il1=lll1IIIllII1(lIl11l1lII.CFrame.LookVector),lll1IIIllII1(lIl11l1lII.CFrame.RightVector);
if lIII1Ill.vec.Magnitude > 0.08 then 

local l111Il11lI=lIII1Ill.vec;
local lIl1IlI1l1lIl=math.clamp((l111Il11lI.Magnitude - 0.08) / 0.92,0,1);
lll1lllIIII=((lllIll11lI1lI * (- l111Il11lI.Y)) + (lllII1Il1 * l111Il11lI.X)).Unit * lIl1IlI1l1lIl elseif lll1IIlI.MoveDirection.Magnitude > 0.1 then 

lll1lllIIII=lll1IIlI.MoveDirection else 

local l1Il11l11IIl,ll1lllll1=lIll11IIII1I(llIIIlII1I1,lll1IIlI);
if (math.abs(l1Il11l11IIl) > 0.05) or (math.abs(ll1lllll1) > 0.05) then 
lll1lllIIII=(lllIll11lI1lI * l1Il11l11IIl) + (lllII1Il1 * ll1lllll1) end end;


local lI11l1IllI111=0;
if ((lllllll11l() and l1II1llIIIIl:IsKeyDown(Enum.KeyCode.Space)) or lI1I1l1lII11l) or ll1l1lllII1.up then 
lI11l1IllI111=lI11l1IllI111 + 1 end;

if ((lllllll11l() and l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftControl)) or l1lIIlI11) or ll1l1lllII1.down then 
lI11l1IllI111=lI11l1IllI111 - 1 end;

lll1lllIIII=lll1lllIIII + Vector3.new(0,lI11l1IllI111,0);
return ((lll1lllIIII.Magnitude > 1) and lll1lllIIII.Unit) or lll1lllIIII end;

local function ll1I11lI1(l1IllI1I1I,lI11I1I111Il,l11I1l1II1I,ll1lll1ll) 
lII11IIl1l(ll1lll1ll);
local llllII11IIIII=workspace.CurrentCamera;
local lIll111I=l1IlI1I1IlII1(lI11I1I111Il,l11I1l1II1I,llllII11IIIII);
local lIlI1II111l=ll1l1lllII1.rocket or (lllllll11l() and l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftShift));
local l1IlIl1lI1l1=(lIlI1II111l and (ll11IlIlI.vehRocket or 2)) or 1;
llI111I1I.rocket=(llI111I1I.rocket or 1) + ((l1IlIl1lI1l1 - (llI111I1I.rocket or 1)) * math.min(l1IllI1I1I * (ll11IlIlI.vehRocketRamp or 4),1));
local lI1I11lIlI=(ll11IlIlI.vehFlySpeed or 150) * llI111I1I.rocket;
if ll1l1lllII1.brake then 
lIll111I=Vector3.zero end;

llI111I1I.vel=llI111I1I.vel:Lerp(lIll111I * lI1I11lIlI,math.min(l1IllI1I1I * ((ll1l1lllII1.brake and 8) or 5),1));
l1l1I1IllII1.VectorVelocity=llI111I1I.vel;
local l1lllI1Il=Vector3.new(lIll111I.X,0,lIll111I.Z);
if ll11IlIlI.vehFlyTurn == l1Il1Il11l1("\243\34\161\188\207\73",109) then 
llI111I1I.yaw=lll1IIIllII1(llllII11IIIII.CFrame.LookVector) elseif l1lllI1Il.Magnitude > 0.15 then 

llI111I1I.yaw=lll1IIIllII1((llI111I1I.yaw or l1lllI1Il.Unit):Lerp(l1lllI1Il.Unit,math.min(l1IllI1I1I * 4,1))) end;

local l1lII1llI=((ll11IlIlI.vehFlyTilt ~= false) and (math.clamp(llI111I1I.vel.Y / math.max(lI1I11lIlI,1),- 1,1) * math.rad(25))) or 0;
l11lIl1lI1lI1.CFrame=CFrame.lookAt(Vector3.zero,llI111I1I.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1lII1llI,0,0);
lIIl1II1Ill();
llII1ll1l.Text=((llI111I1I.rocket > 1.05) and string.format(l1Il1Il11l1("\70\129\110\221\54\79\174\192\67\104\166\240",12),llI111I1I.rocket)) or l1Il1Il11l1("",176) end;





local lll1ll1Il={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1IlII1l1I.rd=lll1ll1Il;
lII1lIIl=function() 
local llIll11IIIl=ll1lIIl1();
local l1lIIl1I=llII11Il.root;
if not (llIll11IIIl and l1lIIl1I) then 
return  end;

if lll1ll1Il.flying then 
lll1ll1Il.phase=l1Il1Il11l1("\182\208\55\1\133\58\21",98);
return  end;

if not ll1lIII1I11ll(l1lIIl1I) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\232\190\88\97\255\128\183\146",2),Content=l1Il1Il11l1("\75\153\232\14\103\219\175\0\95\102\79\31\15\50\170\70\218\14\109\182\195\31\51\171\245\128\209\128\117\7\124\217\74\168\204\102\22\232\139\34\119\66\109\52\236\210\79\174\58\46\23",175),Type=l1Il1Il11l1("\129\189\233\24\85\152\98",8),Force=true});
return  end;

lll1ll1Il.rest=math.clamp(llIIlI1I(l1lIIl1I),0.5,8);
lll1ll1Il.flying,lll1ll1Il.phase=true,l1Il1Il11l1("\51\219\171\103\190\60\201",202);
lll1ll1Il.targetH=lll1ll1Il.rest + (ll11IlIlI.rdHover or 12);
lll1ll1Il.vel=l1lIIl1I.AssemblyLinearVelocity;
lll1ll1Il.yaw=lll1IIIllII1(l1lIIl1I.CFrame.LookVector);
lll1ll1Il.bank,lll1ll1Il.rollStart=0,nil;
lIIll11IIII(l1lIIl1I) end;

local function lI1I11IllII(lIIlIl1l,lIlI1II11l11l,l1I1111I,lII1lIl1) 
lII11IIl1l(lII1lIl1);
local lI1IIIlll1=workspace.CurrentCamera;
local l1l1ll1I11lI=llIIlI1I(lII1lIl1);
local lIlIIIIlI=l1IlI1I1IlII1(lIlI1II11l11l,l1I1111I,lI1IIIlll1);
local lllll1l1I1l=Vector3.new(lIlIIIIlI.X,0,lIlIIIIlI.Z);
local ll1IllIIl1ll1=ll1l1lllII1.thrust or (lllllll11l() and l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftShift));
local lII1I1I1=(ll11IlIlI.rdSpeed or 160) * ((ll1IllIIl1ll1 and ((ll11IlIlI.rdThrust or 220) / 100)) or 1);
local llIllIl1=((ll11IlIlI.rdAccel or 50) * ((ll1IllIIl1ll1 and 2) or 1)) * ((ll1l1lllII1.brake and 2.5) or 1);
if lll1ll1Il.phase == l1Il1Il11l1("\54\80\183\129\5\186\149",226) then 
lllll1l1I1l=lllll1l1I1l * 0.35 end;

local l1l1I11lI=(ll1l1lllII1.brake and Vector3.zero) or (lllll1l1I1l * lII1I1I1);
local llIII1IIl=Vector3.new(lll1ll1Il.vel.X,0,lll1ll1Il.vel.Z);
local l1IlIl1IllI1I=l1l1I11lI - llIII1IIl;
local lIIlIlIlI=llIllIl1 * lIIlIl1l;
llIII1IIl=((l1IlIl1IllI1I.Magnitude <= lIIlIlIlI) and l1l1I11lI) or (llIII1IIl + (l1IlIl1IllI1I.Unit * lIIlIlIlI));
local lIl1I1l1;
if lll1ll1Il.phase == l1Il1Il11l1("\166\192\199\241\117\42\5",114) then 
lIl1I1l1=- math.clamp((l1l1ll1I11lI - lll1ll1Il.rest) * 1.4,4,40);
if l1l1ll1I11lI <= (lll1ll1Il.rest + 0.6) then 
lll1ll1Il.flying,lll1ll1Il.phase=false,nil;
llI111Ill1I();
local lllIlI1IIlI=lll1ll1Il.yaw or lll1IIIllII1(lII1lIl1.CFrame.LookVector);
lII1lIl1.AssemblyAngularVelocity=Vector3.zero;
lII1lIl1.AssemblyLinearVelocity=Vector3.new(llIII1IIl.X,0,llIII1IIl.Z) * 0.5;
lII1lIl1.CFrame=CFrame.lookAt(lII1lIl1.Position,lII1lIl1.Position + lllIlI1IIlI);
return  end elseif ll11IlIlI.rdHoverHold ~= false then 


lll1ll1Il.targetH=math.clamp(lll1ll1Il.targetH + ((lIlIIIIlI.Y * 30) * lIIlIl1l),lll1ll1Il.rest + 2,3000);
local lI1l1IlIIll=(((ll11IlIlI.rdBob ~= false) and (lll1ll1Il.phase ~= l1Il1Il11l1("\121\88\203\141\209\242\165",36))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIl1I1l1=math.clamp(((lll1ll1Il.targetH + lI1l1IlIIll) - l1l1ll1I11lI) * 2.4,- 70,70);
if (lll1ll1Il.phase == l1Il1Il11l1("\96\61\1\45\64\164\206",134)) and (math.abs(lll1ll1Il.targetH - l1l1ll1I11lI) < 1.5) then 
lll1ll1Il.phase=l1Il1Il11l1("\2\64\131",246) end else 


lIl1I1l1=(lIlIIIIlI.Y * lII1I1I1) * 0.6;
lll1ll1Il.targetH=l1l1ll1I11lI;
lll1ll1Il.phase=l1Il1Il11l1("\82\16\51",166) end;

local lIIl11llI1=lll1ll1Il.vel.Y + ((lIl1I1l1 - lll1ll1Il.vel.Y) * math.min(lIIlIl1l * 4,1));
lll1ll1Il.vel=Vector3.new(llIII1IIl.X,lIIl11llI1,llIII1IIl.Z);
l1l1I1IllII1.VectorVelocity=lll1ll1Il.vel;
local lllllI1ll=lll1ll1Il.yaw or lll1IIIllII1(lII1lIl1.CFrame.LookVector);
local llI1I1111l=lllllI1ll;
if ll11IlIlI.rdTurn == l1Il1Il11l1("\103\255\16\131\113\10",60) then 
llI1I1111l=lll1IIIllII1(lI1IIIlll1.CFrame.LookVector) elseif llIII1IIl.Magnitude > 4 then 

llI1I1111l=lll1IIIllII1(lllllI1ll:Lerp(llIII1IIl.Unit,math.min(lIIlIl1l * 3,1))) end;

lll1ll1Il.yaw=llI1I1111l;
local llIl1Il1=math.asin(math.clamp(lllllI1ll:Cross(llI1I1111l).Y,- 1,1)) / math.max(lIIlIl1l,1 / 240);
local ll1Illl1lll1=math.rad(ll11IlIlI.rdBank or 28);
lll1ll1Il.bank=lll1ll1Il.bank + ((math.clamp((- llIl1Il1) * 0.35,- ll1Illl1lll1,ll1Illl1lll1) - lll1ll1Il.bank) * math.min(lIIlIl1l * 4,1));
local lI1I1lI111=(math.clamp(lll1ll1Il.vel.Y / math.max(lII1I1I1,40),- 1,1) * math.rad(16)) + (math.clamp(l1IlIl1IllI1I:Dot(llI1I1111l) / math.max(lII1I1I1,40),- 1,1) * math.rad(4));

local l1lllI1l11l=0;
if lll1ll1Il.rollStart then 
local lllll1lIl=(os.clock() - lll1ll1Il.rollStart) / 0.9;
if lllll1lIl >= 1 then 
lll1ll1Il.rollStart=nil else 

local lIll1IlIl1I=((lllll1lIl < 0.5) and ((2 * lllll1lIl) * lllll1lIl)) or (1 - (((((- 2) * lllll1lIl) + 2) ^ 2) / 2));
l1lllI1l11l=((lIll1IlIl1I * math.pi) * 2) * (lll1ll1Il.rollDir or 1) end end;


local llll111Ill=0;
if lll1ll1Il.flipStart then 
local lIIIlllI1l1I1=(os.clock() - lll1ll1Il.flipStart) / 1.0;
if lIIIlllI1l1I1 >= 1 then 
lll1ll1Il.flipStart=nil else 

local lIlIl1Il111=((lIIIlllI1l1I1 < 0.5) and ((2 * lIIIlllI1l1I1) * lIIIlllI1l1I1)) or (1 - (((((- 2) * lIIIlllI1l1I1) + 2) ^ 2) / 2));
llll111Ill=((lIlIl1Il111 * math.pi) * 2) * (lll1ll1Il.flipDir or 1) end end;


l11lIl1lI1lI1.CFrame=(CFrame.lookAt(Vector3.zero,llI1I1111l) * CFrame.Angles(lI1I1lI111 + llll111Ill,0,0)) * CFrame.Angles(0,0,lll1ll1Il.bank + l1lllI1l11l);
lIIl1II1Ill();
llII1ll1l.Text=string.format(l1Il1Il11l1("\167\128\255\102\9\130\24",24),math.floor((math.max(l1l1ll1I11lI - lll1ll1Il.rest,0) * 0.28) + 0.5)) end;





local l11I1ll1=llI11IIllI.Folder .. (l1Il1Il11l1("\248\120\31\199\53\175\172\144",90) .. (tostring(game.PlaceId) .. l1Il1Il11l1("\36\11\154\186\50",178)));
local lI111l11IIlI=llI11IIllI:ReadJSON(l11I1ll1);
if type(lI111l11IIlI) ~= l1Il1Il11l1("\240\31\255\106\134",156) then 
lI111l11IIlI={} end;

local function l1IIl1l11IIIl() 
local llll11llI1ll1={};
for l1llll1lll1l in pairs(lI111l11IIlI) do 
table.insert(llll11llI1ll1,l1llll1lll1l) end;

table.sort(llll11llI1ll1);
return llll11llI1ll1 end;

local function lIl1I1ll() 
llI11IIllI:WriteJSON(l11I1ll1,lI111l11IIlI) end;

local function l1l1l1l11() 
return ll11IlIlI.apRoute and lI111l11IIlI[ll11IlIlI.apRoute] end;

local function llIIIIllII1(l1IIIllI) 
local ll11l1lIIIll1=lI111l11IIlI[l1IIIllI];
if not ll11l1lIIIll1 then 
return l1Il1Il11l1("\46\156\92\251\130\45\75\162",189),l1Il1Il11l1("",16) end;

local llI1ll1l11I=# ll11l1lIIIll1.p;
local lll1l11l11l=0;
for l11l1IIIllI=2,llI1ll1l11I do 
local l111llII,lI1I111Il1Il=ll11l1lIIIll1.p[l11l1IIIllI - 1],ll11l1lIIIll1.p[l11l1IIIllI];
lll1l11l11l=lll1l11l11l + Vector3.new(lI1I111Il1Il[1] - l111llII[1],lI1I111Il1Il[2] - l111llII[2],lI1I111Il1Il[3] - l111llII[3]).Magnitude end;

return l1IIIllI,string.format(l1Il1Il11l1("\146\90\66\52\125\44\202\186\115\243\158\30\237\157\187\7\106\174\48\99\194\144\48\126\253\2\158\82\46\232\109\224\183\59\38\23\82\73\171\192\7",165),llI1ll1l11I,math.floor(lll1l11l11l * 0.28),# (ll11l1lIIIll1.m or {}),math.floor(llI1ll1l11I * 0.1)) end;

local function l1Il1lIl1() 
l1IllI1I1I11I:Refresh(l1IIl1l11IIIl(),true);
l1lI1IIIll1lI:Set(llIIIIllII1(ll11IlIlI.apRoute)) end;

l1IllI1I1I11I.Callback=function() 
l1lI1IIIll1lI:Set(llIIIIllII1(ll11IlIlI.apRoute)) end;

lIll11l1I:Button({Name=l1Il1Il11l1("\79\76\190\249\195\225",52),Action=l1Il1Il11l1("\153\198\72\28\232\196",144),Callback=function() 
local lII1IlIl1=ll11IlIlI.apRename;
local lIII1II1ll=ll11IlIlI.apRoute;
if (((lIII1II1ll and lI111l11IIlI[lIII1II1ll]) and lII1IlIl1) and (lII1IlIl1 ~= l1Il1Il11l1("",136))) and (not lI111l11IIlI[lII1IlIl1]) then 
lI111l11IIlI[lII1IlIl1],lI111l11IIlI[lIII1II1ll]=lI111l11IIlI[lIII1II1ll],nil;
lIl1I1ll();
l1Il1lIl1();
l1IllI1I1I11I:Set(lII1IlIl1) end end});


lIll11l1I:Button({Name=l1Il1Il11l1("\111\38\170\56\209\228\40\2\57\9\79\179",112),Action=l1Il1Il11l1("\162\169\199\35\88\131",24),Danger=true,Callback=function() 
local lI1lIII1=ll11IlIlI.apRoute;
if lI1lIII1 and lI111l11IIlI[lI1lIII1] then 
lI111l11IIlI[lI1lIII1]=nil;
lIl1I1ll();
l1Il1lIl1() end end});



local lIIlIlIll1ll={points=nil,marks=nil,last=0};
llIlI1lIl1=function() 
if l1IlII1l1I.recording then 
l1IlII1l1I.recording=false;
local l1l1ll1lI=lIIlIlIll1ll.points;
if l1l1ll1lI and ((# l1l1ll1lI) >= 5) then 
local l11llII1=1;
while lI111l11IIlI[l1Il1Il11l1("\116\111\163\245\29\34",247) .. l11llII1] do 
l11llII1=l11llII1 + 1 end;

local llllllIlI1I=l1Il1Il11l1("\25\76\211\137\96\1",16) .. l11llII1;
lI111l11IIlI[llllllIlI1I]={p=l1l1ll1lI,m=lIIlIlIll1ll.marks};
lIl1I1ll();
l1Il1lIl1();
l1IllI1I1I11I:Set(llllllIlI1I);
llI11IIllI:Notify({Title=l1Il1Il11l1("\122\182\151\5\94\145\178\246\4",227),Content=llllllIlI1I .. (l1Il1Il11l1("\251\80\98\252\171\188\222\145",3) .. ((# l1l1ll1lI) .. l1Il1Il11l1("\214\160\137\216\70\38\255\70\198",39))),Type=l1Il1Il11l1("\35\47\247\4\133\118\34",59),Force=true}) else 

llI11IIllI:Notify({Title=l1Il1Il11l1("\87\73\15\249\108\191\73\193\15",232),Content=l1Il1Il11l1("\89\12\147\201\32\65\156\63\25\124\104\158\211\4\241\34\187\157\25\121\213\130\25\86\99\72\165",80),Type=l1Il1Il11l1("\144\123\18\204\216\84\168",106),Force=true}) end;

lIIlIlIll1ll.points=nil;
return  end;

if not ll1lIIl1() then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\90\150\183\37\126\113\82\22\228",195),Content=l1Il1Il11l1("\37\57\18\17\193\188\44\142\72\222\184\62\3\77\114\240\181\148\216",167),Type=l1Il1Il11l1("\160\107\2\220\40\164\184",90),Force=true});
return  end;

lIIlIlIll1ll.points,lIIlIlIll1ll.marks,lIIlIlIll1ll.last={},{},0;
l1IlII1l1I.recording=true;
llI11IIllI:Notify({Title=l1Il1Il11l1("\118\9\89\119\45\214\145\84\190",182),Content=l1Il1Il11l1("\28\223\160\202\182\27\114\221\131\162\198\195\71\39\248\10\198\29\13\173\211\139\201\71\5\64\23\70\185\203\114\223\12\226\201\47\71\180\155\178\183\158\162\177\59\83\154\106\166",239),Type=l1Il1Il11l1("\240\108\129\152",174),Force=true}) end;

lI1ll1I1ll=function() 
if (l1IlII1l1I.recording and lIIlIlIll1ll.points) and ((# lIIlIlIll1ll.points) > 0) then 
table.insert(lIIlIlIll1ll.marks,# lIIlIlIll1ll.points);
llI11IIllI:Notify({Title=l1Il1Il11l1("\151\208\43\14",98),Content=l1Il1Il11l1("\119\234\18\150\35\72",60) .. ((# lIIlIlIll1ll.marks) .. l1Il1Il11l1("\244\99\140\36\216\190\42\11",204)),Type=l1Il1Il11l1("\89\173\42\54",237),Force=true}) end end;


local function lll1IIIl(l11IIII1l1l) 
if (os.clock() - lIIlIlIll1ll.last) < 0.1 then 
return  end;

lIIlIlIll1ll.last=os.clock();
local l11IlI1I11l1,l1IllIII=l11IIII1l1l.Position,l11IIII1l1l.AssemblyLinearVelocity;
local llI1II1l1=l11IIII1l1l.CFrame.LookVector;
local l1Ill1Ill1=lIIlIlIll1ll.points;

local lIl1IlIII1I1I=l1Ill1Ill1[# l1Ill1Ill1];
if (lIl1IlIII1I1I and (l1IllIII.Magnitude < 0.5)) and (Vector3.new(l11IlI1I11l1.X - lIl1IlIII1I1I[1],l11IlI1I11l1.Y - lIl1IlIII1I1I[2],l11IlI1I11l1.Z - lIl1IlIII1I1I[3]).Magnitude < 0.3) then 
return  end;

if (# l1Ill1Ill1) < 9000 then 
table.insert(l1Ill1Ill1,{math.floor(l11IlI1I11l1.X * 10) / 10,math.floor(l11IlI1I11l1.Y * 10) / 10,math.floor(l11IlI1I11l1.Z * 10) / 10,math.floor(l1IllIII.Magnitude),math.floor(llI1II1l1.X * 100) / 100,math.floor(llI1II1l1.Z * 100) / 100}) end end;




local lII1I11II;
local function lIlIIl11() 
if lII1I11II then 
lII1I11II:Destroy();
lII1I11II=nil end end;


local function l1I1Ill1l1l1(lllIllI1I) 
lIlIIl11();
if not lllIllI1I then 
return  end;

lII1I11II=Instance.new(l1Il1Il11l1("\254\34\69\248\150\105",15));
lII1I11II.Name=l1Il1Il11l1("\14\69\135\37\159\96\21\129",43);
local lIIl1llII1=math.max(1,math.floor((# lllIllI1I.p) / 150));
for l1111I1ll=1 + lIIl1llII1,# lllIllI1I.p,lIIl1llII1 do 
local lIlllIIl11I,llI1llI1II=lllIllI1I.p[l1111I1ll - lIIl1llII1],lllIllI1I.p[l1111I1ll];
local llII11I1llI,llIlIIIl1I1I1=Vector3.new(lIlllIIl11I[1],lIlllIIl11I[2] - 1.5,lIlllIIl11I[3]),Vector3.new(llI1llI1II[1],llI1llI1II[2] - 1.5,llI1llI1II[3]);
local l1I1I1IIll=(llIlIIIl1I1I1 - llII11I1llI).Magnitude;
if l1I1I1IIll > 0.2 then 
lI1IIlIll(l1Il1Il11l1("\176\18\142\125",61),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llI11IIllI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1I1I1IIll),CFrame=CFrame.lookAt((llII11I1llI + llIlIIIl1I1I1) / 2,llIlIIIl1I1I1),Parent=lII1I11II}) end end;


lII1I11II.Parent=workspace end;

l1l1IIIl1.apPreview.Callback=function(lIlIllII1l1l) 
if lIlIllII1l1l then 
l1I1Ill1l1l1(l1l1l1l11()) else 

lIlIIl11() end end;




local llI1IlIIl={playing=false};
l1IlII1l1I.ap=llI1IlIIl;
local function lllI11IlIl(l1Il11II111) 
if not llI1IlIIl.playing then 
return  end;

llI1IlIIl.playing=false;
llI111Ill1I();

local l11I11llIlI1=llII11Il.root;
if (l11I11llIlI1 and l11I11llIlI1.Parent) and (not l11I11llIlI1.Anchored) then 
l11I11llIlI1.AssemblyLinearVelocity=Vector3.new(0,math.min(l11I11llIlI1.AssemblyLinearVelocity.Y,0),0);
l11I11llIlI1.AssemblyAngularVelocity=Vector3.zero end;


if l11I11llIlI1 and l11I11llIlI1.Parent then 
if llI1IlIIl.wasRoadster and ll11IlIlI.vehRoadster then 
lll1ll1Il.flying,lll1ll1Il.phase,lll1ll1Il.vel=true,l1Il1Il11l1("\50\112\83",198),Vector3.zero;
lll1ll1Il.rest=math.clamp(llIIlI1I(l11I11llIlI1),0.5,8);
lll1ll1Il.targetH=math.max(llIIlI1I(l11I11llIlI1),lll1ll1Il.rest + 2);
lIIll11IIII(l11I11llIlI1) elseif llI1IlIIl.wasFlying and ll11IlIlI.vehFlyOn then 

l1IlII1l1I.flying,llI111I1I.vel=true,Vector3.zero;
lIIll11IIII(l11I11llIlI1) end end;


if l1Il11II111 then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\37\89\142\183\239\27\84\149\109",246),Content=l1Il11II111,Type=l1Il1Il11l1("\146\253\112\2",160),Force=true}) end end;


local function lllIl1IIll1l(l11I1l1Il) 
local l1II1IllII1,llllll1I1l1l1=nil,ll11IlIlI.fmRange or 20;
for ll1llIll,l1II1IIIl in ipairs(workspace:GetDescendants()) do 
if l1II1IIIl:IsA(l1Il1Il11l1("\38\46\116\142\213\27\236\122\226\163\4\98\152\129\12",136)) and l1II1IIIl.Enabled then 
local lII1lll1l=l1II1IIIl.Parent;
local l1IlIIIl11I11=lII1lll1l and ((lII1lll1l:IsA(l1Il1Il11l1("\101\207\225\209\210\180\70\10",53)) and lII1lll1l.Position) or (lII1lll1l:IsA(l1Il1Il11l1("\56\150\115\54\177\193\60\8\122\40",78)) and lII1lll1l.WorldPosition));
if l1IlIIIl11I11 then 
local lIIII1Il1IlI1=(l1IlIIIl11I11 - l11I1l1Il).Magnitude;
if lIIII1Il1IlI1 < llllll1I1l1l1 then 
l1II1IllII1,llllll1I1l1l1=l1II1IIIl,lIIII1Il1IlI1 end end end end;




if l1II1IllII1 and fireproximityprompt then 
pcall(fireproximityprompt,l1II1IllII1);
return true end;

return false end;

lIlI1llll1=function() 
if llI1IlIIl.playing then 
lllI11IlIl(l1Il1Il11l1("\115\62\235\39\160\80\37\234",75));
return  end;

local lIl1I1I11lI1I=l1l1l1l11();
if (not lIl1I1I11lI1I) or ((# lIl1I1I11lI1I.p) < 2) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\49\246\120\246\141\1\99\152\131",173),Content=l1Il1Il11l1("\130\70\207\22\111\236\207\118\119\172\237\209\198\128\36\8\201\193\79\189\141\48\45\194\228\7\62\20\109\39\148\142\89\160\39\121\82\198\170\23\94\208\194\176\250\160\4\15\245\39\179\89\36\84\48\211\167\126\19\58\7\89\250",13),Type=l1Il1Il11l1("\225\209\244\191\97\28\203",71),Force=true});
return  end;

local llll11IlllIlI=ll1lIIl1();
local l1lIlII1=llII11Il.root;
if not (llll11IlllIlI and l1lIlII1) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\33\127\176\120\224\28\109\235\239",11),Content=l1Il1Il11l1("\99\19\192\103\169\75\145\85\107\208\210\72\94\46\7\59\211\190\42",91),Type=l1Il1Il11l1("\206\67\181\249\123\7\246",142),Force=true});
return  end;

if not ll1lIII1I11ll(l1lIlII1) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\161\6\136\102\29\177\211\40\19",61),Content=l1Il1Il11l1("\3\215\77\139\233\40\11\229\190\40\107\74\85\69\226\135\82\64\200\115\13\236\151\110\84\142\245\213\239\176\20\24\194\38\169\163\216\91\111\199\214\76\9\33\118\101\199\175\114\160\114",141),Type=l1Il1Il11l1("\109\16\235\203\69\122\85",162),Force=true});
return  end;

llI1IlIIl.wasFlying=l1IlII1l1I.flying;
llI1IlIIl.wasRoadster=lll1ll1Il.flying;
if l1IlII1l1I.flying then 
l1IlII1l1I.flying=false end;

if lll1ll1Il.flying then 
lll1ll1Il.flying,lll1ll1Il.phase=false,nil end;

llI1IlIIl.route,llI1IlIIl.i,llI1IlIIl.dir,llI1IlIIl.loops,llI1IlIIl.started=lIl1I1I11lI1I,1,1,0,os.clock();
llI1IlIIl.wait,llI1IlIIl.vel=nil,l1lIlII1.AssemblyLinearVelocity;
llI1IlIIl.marks={};
for l1I11IIl,lI1IIl1II111 in ipairs(lIl1I1I11lI1I.m or {}) do 
llI1IlIIl.marks[lI1IIl1II111]=true end;


local l1I1I1I1lI11,l1IlIII11I11=1,math.huge;
for lI1IIl1l1lII,l11IIlI11 in ipairs(lIl1I1I11lI1I.p) do 
local l1lIIIlIIlII=(Vector3.new(l11IIlI11[1],l11IIlI11[2],l11IIlI11[3]) - l1lIlII1.Position).Magnitude;
if l1lIIIlIIlII < l1IlIII11I11 then 
l1I1I1I1lI11,l1IlIII11I11=lI1IIl1l1lII,l1lIIIlIIlII end end;



local l11III1lll1=l1I1I1I1lI11 > ((# lIl1I1I11lI1I.p) - math.max(3,math.floor((# lIl1I1I11lI1I.p) * 0.05)));
if (l1IlIII11I11 < 25) and (not l11III1lll1) then 
llI1IlIIl.i,llI1IlIIl.toStart=l1I1I1I1lI11,false else 

llI1IlIIl.i,llI1IlIIl.toStart=1,(ll11IlIlI.apGoStart ~= false) or l11III1lll1 end;

llI1IlIIl.playing=true;
lIIll11IIII(l1lIlII1);
if ll11IlIlI.apPreview then 
l1I1Ill1l1l1(lIl1I1I11lI1I) end end;


local function l11Ill1IIl(l1l1Ill1I1l) 
return Vector3.new(l1l1Ill1I1l[1],l1l1Ill1I1l[2],l1l1Ill1I1l[3]) end;

local function lll1ll1111lII(lll11IlI1l1) 
local lIll1IllI1lI=ll11IlIlI.apSpeedMode or l1Il1Il11l1("\103\241\13\159",60);
local lI11I1lI1;
if lIll1IllI1lI == l1Il1Il11l1("\187\160\8\93\106",212) then 
lI11I1lI1=ll11IlIlI.apFixed or 150 elseif lIll1IllI1lI == l1Il1Il11l1("\126\102\192\129\238\156",20) then 

lI11I1lI1=math.max(lll11IlI1l1[4],15) * (ll11IlIlI.apMult or 1.5) else 

lI11I1lI1=math.max(lll11IlI1l1[4],15) end;

if ll11IlIlI.apLimitOn then 
lI11I1lI1=math.min(lI11I1lI1,ll11IlIlI.apLimit or 300) end;

return lI11I1lI1 end;

local function lIl1llIIl1(l11IIl1l) 
local l11II1lIIl=llI1IlIIl.route;
llI1IlIIl.loops=llI1IlIIl.loops + 1;
local lIllIlllI=ll11IlIlI.apLoop or l1Il1Il11l1("\5\8\84\166",168);
if (lIllIlllI == l1Il1Il11l1("\89\25\227\134",217)) or (ll11IlIlI.apLoopsOn and (llI1IlIIl.loops >= (ll11IlIlI.apLoops or 10))) then 
lllI11IlIl(l1Il1Il11l1("\138\66\60\72\54\155\237\91\24\57\21\89\205\182\34",111));
return  end;

if ll11IlIlI.apWaitOn then 
llI1IlIIl.wait=os.clock() + (ll11IlIlI.apWait or 3) end;

if lIllIlllI == l1Il1Il11l1("\212\165\180\159\146\34\55\244\30",22) then 
llI1IlIIl.dir=- llI1IlIIl.dir;
llI1IlIIl.i=((llI1IlIIl.dir == 1) and 1) or (# l11II1lIIl.p) else 

llI1IlIIl.dir=1;
if ll11IlIlI.apReturn == l1Il1Il11l1("\3\239\156\87\177\37\45\75",218) then 
local lIIIlI1lI=l11II1lIIl.p[1];
l11IIl1l.CFrame=CFrame.lookAt(l11Ill1IIl(lIIIlI1lI),l11Ill1IIl(lIIIlI1lI) + Vector3.new(lIIIlI1lI[5],0,lIIIlI1lI[6]));
llI1IlIIl.i=2 else 

llI1IlIIl.i,llI1IlIIl.toStart=1,true end end end;



local function lI1I1lI1Il11(llll1lIll,l1l1I1IIIllll,ll1l1llI,ll11ll1l1ll1I) 
lII11IIl1l(ll11ll1l1ll1I);
local l1Il1II1l=llI1IlIIl.route;
if ll11IlIlI.apTimeOn and ((os.clock() - llI1IlIIl.started) > ((ll11IlIlI.apTime or 30) * 60)) then 
lllI11IlIl(l1Il1Il11l1("\242\233\59\100\216\238\21\242\113\153\169\14\118\154\168\26\83\116\8",119));
return  end;


if ll11IlIlI.apTakeover ~= false then 
local lI11III11l1,l11I11I1llIlI=lIll11IIII1I(l1l1I1IIIllll,ll1l1llI);
if ((ll1l1lllII1.brake or (ll1l1llI.MoveDirection.Magnitude > 0.3)) or (math.abs(lI11III11l1) > 0.3)) or (math.abs(l11I11I1llIlI) > 0.5) then 
lllI11IlIl(l1Il1Il11l1("\159\143\131\129\44\77\243\20\216\98\31\185\193\117",23));
return  end end;


if llI1IlIIl.wait then 
l1l1I1IllII1.VectorVelocity=Vector3.zero;
llI1IlIIl.vel=Vector3.zero;
lIIl1II1Ill();
if os.clock() < llI1IlIIl.wait then 
return  end;

llI1IlIIl.wait=nil end;

local l1IIIlIIIl1=l1Il1II1l.p[llI1IlIIl.i];
local llI111lll=l11Ill1IIl(l1IIIlIIIl1);
local lIlI1IlI=ll11ll1l1ll1I.Position;
local lIll1l1111;
if llI1IlIIl.toStart then 
lIll1l1111=math.max(ll11IlIlI.apFixed or 150,80);
if (llI111lll - lIlI1IlI).Magnitude < 6 then 
llI1IlIIl.toStart=false end else 


lIll1l1111=lll1ll1111lII(l1IIIlIIIl1);

local llll1IllIl1I=math.max(3,(lIll1l1111 * llll1lIll) * 2.5);
local l1l1lllllI1=0;
while ((llI111lll - lIlI1IlI).Magnitude < llll1IllIl1I) and (l1l1lllllI1 < 20) do 
l1l1lllllI1=l1l1lllllI1 + 1;
if llI1IlIIl.marks[llI1IlIIl.i] and ll11IlIlI.vehFarmOn then 
llI1IlIIl.marks[llI1IlIIl.i]=nil;
if (ll11IlIlI.fmWait or 3) > 0 then 
llI1IlIIl.wait=os.clock() + (ll11IlIlI.fmWait or 3) end;

if ll11IlIlI.fmInteract ~= false then 
lllIl1IIll1l(lIlI1IlI) end end;


local lIll1IIIllI1l=llI1IlIIl.i + llI1IlIIl.dir;
if (lIll1IIIllI1l < 1) or (lIll1IIIllI1l > (# l1Il1II1l.p)) then 
lIl1llIIl1(ll11ll1l1ll1I);
return  end;

llI1IlIIl.i=lIll1IIIllI1l;
l1IIIlIIIl1=l1Il1II1l.p[llI1IlIIl.i];
llI111lll=l11Ill1IIl(l1IIIlIIIl1) end end;


local l1l1III1=llI111lll - lIlI1IlI;
local lI1ll1l11l=((l1l1III1.Magnitude > 0.01) and (l1l1III1.Unit * lIll1l1111)) or Vector3.zero;
llI1IlIIl.vel=llI1IlIIl.vel:Lerp(lI1ll1l11l,math.min(llll1lIll * 6,1));
l1l1I1IllII1.VectorVelocity=llI1IlIIl.vel;
local l111llll1=Vector3.new(llI1IlIIl.vel.X,0,llI1IlIIl.vel.Z);
local lI11l111=((l111llll1.Magnitude > 2) and l111llll1.Unit) or lll1IIIllII1(ll11ll1l1ll1I.CFrame.LookVector);
if (llI1IlIIl.dir == (- 1)) and l1IIIlIIIl1[5] then 

lI11l111=lll1IIIllII1(Vector3.new(l1IIIlIIIl1[5],0,l1IIIlIIIl1[6])) end;

local llllIll1IIl=math.clamp(llI1IlIIl.vel.Y / math.max(lIll1l1111,20),- 0.6,0.6) * 0.5;
l11lIl1lI1lI1.CFrame=CFrame.lookAt(Vector3.zero,lI11l111) * CFrame.Angles(llllIll1IIl,0,0);
lIIl1II1Ill();
llII1ll1l.Text=string.format(l1Il1Il11l1("\233\40\77\195\195\78\63\231\163",31),math.floor((llI1IlIIl.i / (# l1Il1II1l.p)) * 100)) end;





local llI1l1l1lIIlI={};
local function lI1II1l111l1() 
for ll1l1Ill11I,llIIlIl11I1lI in pairs(llI1l1l1lIIlI) do 
if ll1l1Ill11I.Parent then 
ll1l1Ill11I.CanCollide=llIIlIl11I1lI end end;


llI1l1l1lIIlI={} end;

lll111lI1lIl(l1l1I1lI11Il.Stepped:Connect(function() 
local l11l11ll1I1=(lI11lllI() and ll11IlIlI.vehNoclip) or (llI1IlIIl.playing and (ll11IlIlI.apNoclip ~= false));
if l11l11ll1I1 and llII11Il.all then 
for lI11ll1l1,lII1III1 in ipairs(llII11Il.all) do 
if lII1III1.Parent and lII1III1.CanCollide then 
if llI1l1l1lIIlI[lII1III1] == nil then 
llI1l1l1lIIlI[lII1III1]=true end;

lII1III1.CanCollide=false end end elseif next(llI1l1l1lIIlI) then 



lI1II1l111l1() end end));






local l1Illl1l;



local ll11Il11I1l1I={l1Il1Il11l1("\75\160\198\119\22",143),l1Il1Il11l1("\94\35\208\227\120",130),l1Il1Il11l1("\117\75\95\5",215),l1Il1Il11l1("\158\164\94\51",57),l1Il1Il11l1("\47\74\196\168",0),l1Il1Il11l1("\207\38\224\110",115),l1Il1Il11l1("\94\56\203\241",130),l1Il1Il11l1("\231\117\21\129",177),l1Il1Il11l1("\99\251\58\195",123),l1Il1Il11l1("\218\95\52",58),l1Il1Il11l1("\190\48\198\65\215\165",238)};
local function l11ll111IIlI(lIl1llIIl) 
lIl1llIIl=string.lower(lIl1llIIl);
for lI1lI11IlIII,lllI1llIl in ipairs(ll11Il11I1l1I) do 
if string.find(lIl1llIIl,lllI1llIl,1,true) then 
return true end end;


return false end;

local function lll11I1Il11(llIII111) 
local lIIIllI1=string.lower(llIII111.Name);
if (string.find(lIIIllI1,l1Il1Il11l1("\167\75\201\28\113",13),1,true) or string.find(lIIIllI1,l1Il1Il11l1("\84\90\206\44",253),1,true)) or string.find(lIIIllI1,l1Il1Il11l1("\190\216\219\240",114),1,true) then 
return true end;

return ((((((((lIIIllI1 == l1Il1Il11l1("\156\253",66)) or (lIIIllI1 == l1Il1Il11l1("\171\139",228))) or (lIIIllI1 == l1Il1Il11l1("\89\191",243))) or (lIIIllI1 == l1Il1Il11l1("\120\31",217))) or (lIIIllI1 == l1Il1Il11l1("\69\244",30))) or (lIIIllI1 == l1Il1Il11l1("\41\85",0))) or (lIIIllI1 == l1Il1Il11l1("\212\63",15))) or (lIIIllI1 == l1Il1Il11l1("\216\12",172))) or (lIIIllI1 == l1Il1Il11l1("\6\204",108)) end;

local l1ll11lI1IIl={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll1111lIl;
local function l1l1IIIIlI1I() 
if ll1111lIl ~= nil then 
return ll1111lIl or nil end;

ll1111lIl=false;
for lIl1I1lIl1,l1Il1l1II in ipairs({game:GetService(l1Il1Il11l1("\178\22\140\101\4\187\222\51\2\138\1\0\45\103\149\217\21",61)),game:GetService(l1Il1Il11l1("\139\39\215\91\219\170\80\121\209\152\140\129\189\81\60",238)),workspace}) do 
local llllIl1IIll1,ll1IIll1Illll=pcall(l1Il1l1II.GetDescendants,l1Il1l1II);
if llllIl1IIll1 then 
for l1IIlllII,lIl111lI1IlI in ipairs(ll1IIll1Illll) do 
if (lIl111lI1IlI:IsA(l1Il1Il11l1("\100\29\56\28\38\193\164\111\172\63\222\179\54\188\83",166)) and l11ll111IIlI(lIl111lI1IlI.Name)) and (not lIl111lI1IlI:IsDescendantOf(llII11Il.model or game)) then 
ll1111lIl=lIl111lI1IlI;
return lIl111lI1IlI end end end end;




return nil end;


local function lllI1IIl(lIlI1II111,lIIl1ll1l1) 
local lll1IlIlIlI,ll1I11lllI={},{};
local function l1Il1II1Il1(llll11Ill1) 
local llIIII11=llll11Ill1.AssemblyRootPart;
if (((llIIII11 and (llIIII11 ~= lIIl1ll1l1)) and (not ll1I11lllI[llIIII11])) and (llIIII11.Size.Magnitude > 1)) and ((# lll1IlIlIlI) < 8) then 
ll1I11lllI[llIIII11]=true;
table.insert(lll1IlIlIlI,llIIII11) end end;



for l11l1I1lll1lI,l1lIlIlI1IIII in ipairs(llII11Il.loose) do 
local ll1l1llll=string.lower(l1lIlIlI1IIII.Name);
if l1lIlIlI1IIII.Parent and ((string.find(ll1l1llll,l1Il1Il11l1("\50\168\194\202\243",113),1,true) or string.find(ll1l1llll,l1Il1Il11l1("\64\135\127\147",44),1,true)) or string.find(ll1l1llll,l1Il1Il11l1("\125\139\101\2",62),1,true)) then 
l1Il1II1Il1(l1lIlIlI1IIII) end end;



if (# lll1IlIlIlI) == 0 then 
for llIl1l1lIl11,ll1l11llll in ipairs(lIlI1II111:GetDescendants()) do 
if ll1l11llll:IsA(l1Il1Il11l1("\179\106\77\205\139\251\241\183\67\14\198\38\169\75\197",35)) or ll1l11llll:IsA(l1Il1Il11l1("\136\218\74\20\235\197\90\121\85\125\55\245\147\88\182\58\41\82\223\163\65",144)) then 
for l1Ill11Il,lIlI1lIII1I1 in ipairs({ll1l11llll.Attachment0,ll1l11llll.Attachment1}) do 
local l1Il1IIl=lIlI1lIII1I1 and lIlI1lIII1I1.Parent;
if l1Il1IIl and l1Il1IIl:IsA(l1Il1Il11l1("\180\189\232\19\108\151\119\250",8)) then 
local l1lIIlllI1lll=l1Il1IIl.Size;
local llIllll11II=((math.abs(l1lIIlllI1lll.Y - l1lIIlllI1lll.Z) < 0.5) or (math.abs(l1lIIlllI1lll.X - l1lIIlllI1lll.Y) < 0.5)) or (math.abs(l1lIIlllI1lll.X - l1lIIlllI1lll.Z) < 0.5);
if llIllll11II then 
l1Il1II1Il1(l1Il1IIl) end end end end end end;






return lll1IlIlIlI end;

local function l11ll1l1l() 
for l1l1II1l11II,lllI1Ill in ipairs(l1ll11lI1IIl.emitters) do 
local lII1lI1Illl1=lllI1Ill.obj;
if lII1lI1Illl1.Parent then 
pcall(function() 
lII1lI1Illl1.Enabled=lllI1Ill.enabled;
if lII1lI1Illl1:IsA(l1Il1Il11l1("\4\239\31\162\90\56\162\192\232\244\105\60\42\17\81",76)) then 
lII1lI1Illl1.Rate=lllI1Ill.rate end end) end end;




for l11II1l1l1l,lllIIlIl1lII in ipairs(l1ll11lI1IIl.cloned) do 
pcall(lllIIlIl1lII.Destroy,lllIIlIl1lII) end;

local lIl1lIll1l=l1ll11lI1IIl.model;
if (lIl1lIll1l and lIl1lIll1l.Parent) and (lIl1lIll1l:GetAttribute(l1Il1Il11l1("\34\50\127\39\204",183)) ~= nil) then 
pcall(lIl1lIll1l.SetAttribute,lIl1lIll1l,l1Il1Il11l1("\180\200\29\225\116",155),false) end;

l1ll11lI1IIl.model,l1ll11lI1IIl.emitters,l1ll11lI1IIl.cloned,l1ll11lI1IIl.level=nil,{},{},nil end;

local function lIIlllllI11(lI111II1l11l1) 
l11ll1l1l();
l1ll11lI1IIl.model=lI111II1l11l1;
for lIll1Il111,l11111ll in ipairs(lI111II1l11l1:GetDescendants()) do 
if ((l11111ll:IsA(l1Il1Il11l1("\7\235\130\70\168\41\51\90\239\172\96\65\200\129\176",218)) or l11111ll:IsA(l1Il1Il11l1("\91\240\150\7\102",191))) and l11111ll.Parent) and ((l11ll111IIlI(l11111ll.Name) or l11ll111IIlI(l11111ll.Parent.Name)) or (l11111ll.Parent:IsA(l1Il1Il11l1("\169\226\117\120\181\160\58\68",176)) and lll11I1Il11(l11111ll.Parent))) then 
table.insert(l1ll11lI1IIl.emitters,{obj=l11111ll,enabled=l11111ll.Enabled,rate=(l11111ll:IsA(l1Il1Il11l1("\234\156\110\18\49\216\72\164\208\125\30\235\219\51\104",105)) and l11111ll.Rate) or 0}) end end;


if (# l1ll11lI1IIl.emitters) == 0 then 
local l1ll11IIlIll=l1l1IIIIlI1I();
if l1ll11IIlIll then 
for lIlll111,llI1llI1I11 in ipairs(llII11Il.all) do 
if (llI1llI1I11.Parent and lll11I1Il11(llI1llI1I11)) and ((# l1ll11lI1IIl.cloned) < 6) then 
local l1llIlI1ll=l1ll11IIlIll:Clone();
l1llIlI1ll.Enabled=false;
l1llIlI1ll.Parent=llI1llI1I11;
table.insert(l1ll11lI1IIl.cloned,l1llIlI1ll);
table.insert(l1ll11lI1IIl.emitters,{obj=l1llIlI1ll,enabled=false,rate=l1llIlI1ll.Rate}) end end end end end;





local function lllII11I(lI1lllII11l,lIII111lIlll1) 
if l1ll11lI1IIl.model ~= lI1lllII11l then 
lIIlllllI11(lI1lllII11l) end;

if (lI1lllII11l:GetAttribute(l1Il1Il11l1("\243\76\11\34\102",165)) ~= nil) and (lI1lllII11l:GetAttribute(l1Il1Il11l1("\255\161\63\75\161",224)) ~= true) then 
pcall(lI1lllII11l.SetAttribute,lI1lllII11l,l1Il1Il11l1("\93\240\14\17\134",46),true) end;

local l1Il11ll1I1l=(os.clock() - l1ll11lI1IIl.lastEmit) > 0.12;
if l1Il11ll1I1l then 
l1ll11lI1IIl.lastEmit=os.clock() end;

for lIllIll1lll,lII1lI1II in ipairs(l1ll11lI1IIl.emitters) do 
local l1l11l1lIl1=lII1lI1II.obj;
if l1l11l1lIl1.Parent then 
l1l11l1lIl1.Enabled=true;
if l1l11l1lIl1:IsA(l1Il1Il11l1("\218\128\27\33\181\231\206\213\162\119\9\214\197\95\189",50)) then 
l1l11l1lIl1.Rate=math.max(lII1lI1II.rate,15) * (0.3 + (lIII111lIlll1 * 0.4));

if l1Il11ll1I1l then 
pcall(l1l11l1lIl1.Emit,l1l11l1lIl1,lIII111lIlll1) end end end end end;





local function l11l11lI() 
lIIl11I111II.Visible,ll1ll11I1ll.Visible=false,false;
if l1ll11lI1IIl.model then 
l11ll1l1l() end;

if lI1lIl1IIII then 
lI1lIl1IIII=false;
ll111lI1Il();
if l1IlII1l1I.zoomSaved then 
l11IIl11ll.CameraMaxZoomDistance=l1IlII1l1I.zoomSaved[2];
l11IIl11ll.CameraMinZoomDistance=l1IlII1l1I.zoomSaved[1];
l1IlII1l1I.zoomSaved=nil end;

for llII1llll in pairs(l1I1111lIl1) do 
lIlIIlI1l1(llII1llll) end end end;



lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function(ll11IIIll1) 
l1I1I1lI1l1I();
if not lI1Il1Illl1() then 
if l1IlII1l1I.jumpLocked then 
pcall(function() 
l1IlII1l1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1IlII1l1I.jumpLocked=nil end;

l11l11lI();
if l1l1I1IllII1 then 
llI111Ill1I() end;

l1IlII1l1I.flying,lll1ll1Il.flying,l1IlII1l1I.recording=false,false,false;
if llI1IlIIl.playing then 
lllI11IlIl() end;

return  end;

local lllllIII11ll=l1I1I1l1Il1l();
local lII111IllIl1=lllllIII11ll and ll1lIIl1();
local lIl11I1lll1I=llII11Il.root;
if l1IlII1l1I.jumpLocked and (not ((lII111IllIl1 and lIl11I1lll1I) and lIl11I1lll1I.Parent)) then 
pcall(function() 
l1IlII1l1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1IlII1l1I.jumpLocked=nil end;

if not ((lII111IllIl1 and lIl11I1lll1I) and lIl11I1lll1I.Parent) then 
l11l11lI();
if l1l1I1IllII1 then 
llI111Ill1I() end;

l1IlII1l1I.flying,lll1ll1Il.flying,lll1ll1Il.phase,l1IlII1l1I.cruise=false,false,nil,false;
if llI1IlIIl.playing then 
llI1IlIIl.paused=true end;

return  end;

if llI1IlIIl.paused and llI1IlIIl.playing then 

llI1IlIIl.paused=false;
lIIll11IIII(lIl11I1lll1I) end;

local lll1ll1l1IIl=lIl11I1lll1I.AssemblyLinearVelocity;
local l1l1l1I1l=Vector3.new(lll1ll1l1IIl.X,0,lll1ll1l1IIl.Z).Magnitude;

local l1l1IIll11=ll11IlIlI.vehSeatLock ~= false;
if lllllIII11ll:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1l1IIll11 then 
lllllIII11ll:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1l1IIll11);
l1IlII1l1I.jumpLocked=(l1l1IIll11 and lllllIII11ll) or nil end;



local l1Ill1ll11ll1=(ll11IlIlI.vehPad ~= false) and l1II1llIIIIl.TouchEnabled;
lIIl11I111II.Visible=l1Ill1ll11ll1 == true;
ll1ll11I1ll.Visible=not l1Ill1ll11ll1;
if l1Ill1ll11ll1 then 
l1IllI1I.Text=tostring(math.floor(((l1l1l1I1l * 0.28) * 3.6) + 0.5));
local l1l1lll11ll=lll1ll1l1IIl:Dot(lll1IIIllII1(lII111IllIl1.CFrame.LookVector));
l1l1IIlIIll((((lIl11I1lll1I.Anchored and l1Il1Il11l1("\245",145)) or (((l1l1lll11ll < (- 2)) and (not lI11lllI())) and l1Il1Il11l1("\249",115))) or (((l1l1l1I1l < 1) and (not lI11lllI())) and l1Il1Il11l1("\30",141))) or l1Il1Il11l1("\194",120));

local lI1l11l11lI1l=(ll11IlIlI.vehFlightUI ~= false) and (lI11lllI() == true);
if lI1l11l11lI1l ~= lI1lIl1IIII then 
lI1lIl1IIII=lI1l11l11lI1l;
if lI1lIl1IIII then 
llllllIllI();

if ll11IlIlI.vehZoomLock ~= false then 
local l1I1IllII1=workspace.CurrentCamera;
local lIlII1l1Il1=math.clamp((l1I1IllII1.CFrame.Position - l1I1IllII1.Focus.Position).Magnitude,12,80);
l1IlII1l1I.zoomSaved={l11IIl11ll.CameraMinZoomDistance,l11IIl11ll.CameraMaxZoomDistance};
l11IIl11ll.CameraMaxZoomDistance=math.max(lIlII1l1Il1,l11IIl11ll.CameraMinZoomDistance);
l11IIl11ll.CameraMinZoomDistance=lIlII1l1Il1;
l11IIl11ll.CameraMaxZoomDistance=lIlII1l1Il1 end else 


ll111lI1Il();
if l1IlII1l1I.zoomSaved then 
l11IIl11ll.CameraMaxZoomDistance=l1IlII1l1I.zoomSaved[2];
l11IIl11ll.CameraMinZoomDistance=l1IlII1l1I.zoomSaved[1];
l1IlII1l1I.zoomSaved=nil end end;


for ll11II11 in pairs(l1I1111lIl1) do 
lIlIIlI1l1(ll11II11) end;

lIll1IIlI=l1Il1Il11l1("",7) end;

if lI1lIl1IIII and ((os.clock() - (l1IlII1l1I.lastHide or 0)) > 0.5) then 

l1IlII1l1I.lastHide=os.clock();
llllllIllI() end;

for lIll1II11lIl,l1IIIl1IIl11 in pairs(l1I1111lIl1) do 
l1IIIl1IIl11.gui.Visible=l1IIIl1IIl11.show() == true end;


local llIIllll11=l1Il1Il11l1("",220);
for l11I1lII1I1,lIlIll1II in ipairs(llIlIIlII1) do 
if l1I1111lIl1[lIlIll1II] and l1I1111lIl1[lIlIll1II].gui.Visible then 
llIIllll11=llIIllll11 .. (lIlIll1II .. l1Il1Il11l1("\218",8)) end end;




if (not lIlIllIllII) and ((llIIllll11 ~= lIll1IIlI) or ((os.clock() - (l1IlII1l1I.lastPlace or 0)) > 3)) then 
lIll1IIlI=llIIllll11;
l1IlII1l1I.lastPlace=os.clock();
task.defer(l1lIIIIlll1Il) end;

ll1IIl1l1.fly(l1IlII1l1I.flying);
ll1IIl1l1.rocket(ll1l1lllII1.rocket);
ll1IIl1l1.n2o(ll1l1lllII1.n2o);
ll1IIl1l1.boost(ll11IlIlI.vehBoost == true);
ll1IIl1l1.brake(ll1l1lllII1.brake);
ll1IIl1l1.cruise(l1IlII1l1I.cruise == true);
ll1IIl1l1.smoke(ll11IlIlI.vehSmokeOn == true);
ll1IIl1l1.up(ll1l1lllII1.up);
ll1IIl1l1.down(ll1l1lllII1.down);
ll1IIl1l1.r_fly(lll1ll1Il.flying);
ll1IIl1l1.r_thrust(ll1l1lllII1.thrust);
ll1IIl1l1.r_roll(lll1ll1Il.rollStart ~= nil);
ll1IIl1l1.r_flipf((lll1ll1Il.flipStart ~= nil) and (lll1ll1Il.flipDir == (- 1)));
ll1IIl1l1.r_flipb((lll1ll1Il.flipStart ~= nil) and (lll1ll1Il.flipDir == 1));
ll1IIl1l1.r_hover(ll11IlIlI.rdHoverHold ~= false);
ll1IIl1l1.rec(l1IlII1l1I.recording);
ll1IIl1l1.play(llI1IlIIl.playing);
if not (lI11lllI() or llI1IlIIl.playing) then 
llII1ll1l.Text=(l1IlII1l1I.recording and l1Il1Il11l1("\119\229\132",17)) or l1Il1Il11l1("",103) end else 


ll1ll11I1ll.Text=string.format(l1Il1Il11l1("\114\186\162\215\198\202\119\78\98\4\28\236\201\56\20\234\136\70",69),math.floor(l1l1l1I1l + 0.5),math.floor(((l1l1l1I1l * 0.28) * 3.6) + 0.5)) end;


local lllIlI1lIlII=(ll11IlIlI.vehDriftOn and ll11IlIlI.vehSmokeOn) and (not lI11lllI());
if lllIlI1lIlII and llII11Il.model then 
if ll11IlIlI.vehSmokeLocal then 
lllII11I(llII11Il.model,ll11IlIlI.vehSmokeLevel or 6) elseif l1ll11lI1IIl.model then 

l11ll1l1l() end;



if (l1l1l1I1l < 8) and (not ll1l1lllII1.brake) then 
if lIl11I1lll1I.Anchored then 
lIl11I1lll1I.Anchored=false end;


if (not l1IlII1l1I.burnout) or (not l1IlII1l1I.burnoutAt) then 
l1IlII1l1I.burnoutAt=lIl11I1lll1I.Position end;

local llIlI1lIlIl=((l1IlII1l1I.burnoutAt - lIl11I1lll1I.Position) * Vector3.new(1,0,1)) * 4;
if llIlI1lIlIl.Magnitude > 6 then 
llIlI1lIlIl=llIlI1lIlIl.Unit * 6 end;

lIl11I1lll1I.AssemblyLinearVelocity=Vector3.new(llIlI1lIlIl.X,math.min(lIl11I1lll1I.AssemblyLinearVelocity.Y,0),llIlI1lIlIl.Z);
lIl11I1lll1I.AssemblyAngularVelocity=Vector3.zero;
local lI11I1IllI1l=lII111IllIl1.CFrame.RightVector;
local llll1I1lll=30 + ((ll11IlIlI.vehSmokeLevel or 6) * 8);
local lI11111Il11l=l1ll11lI1IIl.wheels;
if (not lI11111Il11l) or (l1ll11lI1IIl.wheelsModel ~= llII11Il.model) then 

lI11111Il11l=lllI1IIl(llII11Il.model,lIl11I1lll1I);
l1ll11lI1IIl.wheels,l1ll11lI1IIl.wheelsModel=lI11111Il11l,llII11Il.model end;

for ll1II11IIIl11,lI1I11l1l in ipairs(lI11111Il11l) do 
if lI1I11l1l.Parent then 
lI1I11l1l.AssemblyAngularVelocity=lI11I1IllI1l * llll1I1lll end end;


l1IlII1l1I.burnout=true end elseif l1ll11lI1IIl.model or l1ll11lI1IIl.wheels then 


l11ll1l1l();
l1ll11lI1IIl.wheels,l1ll11lI1IIl.wheelsModel=nil,nil end;

if l1IlII1l1I.burnout and (not (lllIlI1lIlII and (l1l1l1I1l < 8))) then 
l1IlII1l1I.burnout,l1IlII1l1I.burnoutAt=false,nil end;

if lIl11I1lll1I.Anchored then 
if (l1IlII1l1I.flying or lll1ll1Il.flying) or llI1IlIIl.playing then 


lIl11I1lll1I.Anchored=false else 


return  end end;


if l1IlII1l1I.recording then 
lll1IIIl(lIl11I1lll1I) end;

if llI1IlIIl.playing then 
lI1I1lI1Il11(ll11IIIll1,lII111IllIl1,lllllIII11ll,lIl11I1lll1I);
return  end;

if ll11IlIlI.vehRoadster and lll1ll1Il.flying then 
lI1I11IllII(ll11IIIll1,lII111IllIl1,lllllIII11ll,lIl11I1lll1I);
return  end;

if l1IlII1l1I.flying then 
if ll11IlIlI.vehFlyOn then 
ll1I11lI1(ll11IIIll1,lII111IllIl1,lllllIII11ll,lIl11I1lll1I);
return  end;

l1IlII1l1I.flying=false end;

if l1l1I1IllII1 then 
llI111Ill1I() end;



local lII11I1I1=lll1IIIllII1(lII111IllIl1.CFrame.LookVector);
local lI1II11I1=lll1IIIllII1(lII111IllIl1.CFrame.RightVector);
local ll1111l1IIl,ll11lIIl1l=lIll11IIII1I(lII111IllIl1,lllllIII11ll);
local lIIIIl1Il1=lll1ll1l1IIl:Dot(lII11I1I1);
local l1111Il1111=lll1ll1l1IIl:Dot(lI1II11I1);
local ll1lIlI1=Vector3.zero;
local llIl1lI1II1=llII11Il.model;

local l1lllIl1lllII=(llII11Il.afterAlong and ((lIIIIl1Il1 - llII11Il.afterAlong) / math.max(ll11IIIll1,1 / 240))) or 0;
llII11Il.acc=(llII11Il.acc or 0) + ((l1lllIl1lllII - (llII11Il.acc or 0)) * math.min(ll11IIIll1 * 6,1));
local lIIl1I11l1111=llIl1lI1II1 and (((llIl1lI1II1:GetAttribute(l1Il1Il11l1("\246\142\171\131\166\76\47",38)) == true) or (llIl1lI1II1:GetAttribute(l1Il1Il11l1("\20\2\39\122\173\193",135)) == true)) or (llIl1lI1II1:GetAttribute(l1Il1Il11l1("\168\191\77\61\237",57)) == true));
if ((((math.abs(ll1111l1IIl) < 0.1) and (ll11IlIlI.vehAutoGas ~= false)) and (not lIIl1I11l1111)) and (lIIIIl1Il1 > 6)) and (llII11Il.acc > (- 4)) then 
ll1111l1IIl=1 end;

if lIIl1I11l1111 then 
ll1111l1IIl=0 end;

local l1IIlIl1=llIIlI1I(lIl11I1lll1I,12) < 12;
local llIIIl111l1l,lIl1lIII111=ll11IlIlI.vehSpeedOn,ll11IlIlI.vehDriftOn;
local lIllII1111II1=llIIIl111l1l and (ll1l1lllII1.n2o or (lllllll11l() and l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftShift)));
local llIlIlll11Il=ll1l1lllII1.brake;

if llIIIl111l1l then 
if lIllII1111II1 and (math.abs(ll1111l1IIl) < 0.1) then 
ll1111l1IIl=((lIIIIl1Il1 < (- 2)) and (- 1)) or 1 end;

if ((ll11IlIlI.vehBoost or lIllII1111II1) and (math.abs(ll1111l1IIl) > 0.1)) and (not llIlIlll11Il) then 
local l1IIIl1l1lI=(ll11IlIlI.vehBoost and (ll11IlIlI.vehMax or 450)) or math.max(math.abs(lIIIIl1Il1),40);
local l1l1IlIlll111=(ll11IlIlI.vehBoost and (ll11IlIlI.vehAccel or 70)) or 60;
if lIllII1111II1 then 
local lI1II11l1llll=(ll11IlIlI.vehNitroPower or 200) / 100;
l1IIIl1l1lI,l1l1IlIlll111=l1IIIl1l1lI * lI1II11l1llll,l1l1IlIlll111 * lI1II11l1llll end;

if (ll1111l1IIl > 0) and (lIIIIl1Il1 < l1IIIl1l1lI) then 
ll1lIlI1=ll1lIlI1 + (lII11I1I1 * math.min((l1l1IlIlll111 * ll11IIIll1) * ll1111l1IIl,l1IIIl1l1lI - lIIIIl1Il1)) elseif (ll1111l1IIl < 0) and (lIIIIl1Il1 > ((- l1IIIl1l1lI) * 0.5)) then 

ll1lIlI1=ll1lIlI1 + (lII11I1I1 * math.max((l1l1IlIlll111 * ll11IIIll1) * ll1111l1IIl,((- l1IIIl1l1lI) * 0.5) - lIIIIl1Il1)) end end;


if l1IlII1l1I.cruise then 
if (llIlIlll11Il or (ll1111l1IIl < (- 0.1))) or lIIl1I11l1111 then 
l1IlII1l1I.cruise=false else 

if (l1IlII1l1I.cruiseSpeed or 0) <= 0 then 
l1IlII1l1I.cruiseSpeed=math.max(lIIIIl1Il1,10) end;

if lIIIIl1Il1 < (l1IlII1l1I.cruiseSpeed - 0.5) then 
ll1lIlI1=ll1lIlI1 + (lII11I1I1 * math.min(80 * ll11IIIll1,l1IlII1l1I.cruiseSpeed - lIIIIl1Il1)) end end end;



if ((ll11IlIlI.vehBrake and (not llIlIlll11Il)) and ((math.abs(ll1111l1IIl) < 0.1) or ((ll1111l1IIl * lIIIIl1Il1) < 0))) and (math.abs(lIIIIl1Il1) > 1) then 
ll1lIlI1=ll1lIlI1 - ((lII11I1I1 * lIIIIl1Il1) * math.min(ll11IIIll1 * ((((ll1111l1IIl * lIIIIl1Il1) < 0) and 3) or 1.2),1)) end end;


if llIlIlll11Il and (l1l1l1I1l > 0.5) then 
ll1lIlI1=ll1lIlI1 - (Vector3.new(lll1ll1l1IIl.X,0,lll1ll1l1IIl.Z) * math.min(ll11IIIll1 * 3.5,1)) end;



local lII1lIl1Illl=0;
if lIl1lIII111 and l1IIlIl1 then 



local lI1IIl1l1Il1I=lIl11I1lll1I.CFrame:VectorToObjectSpace(lIl11I1lll1I.AssemblyAngularVelocity).Y;
local lll111IlI1,lI1I1Ill=((ll11lIIl1l > 0) and 1) or (- 1),((lI1IIl1l1Il1I > 0) and 1) or (- 1);
if math.abs(ll11lIIl1l) <= 0.2 then 
llII11Il.sharpPair=nil elseif (llII11Il.sharpPair and (llII11Il.sharpPair[1] ~= lll111IlI1)) and (llII11Il.sharpPair[2] == lI1I1Ill) then 


lI1IIl1l1Il1I=0 elseif math.abs(lI1IIl1l1Il1I) > 0.15 then 

llII11Il.sharpPair={lll111IlI1,lI1I1Ill} end;

if ((ll11IlIlI.vehSharp and (math.abs(ll11lIIl1l) > 0.2)) and (l1l1l1I1l > 15)) and (math.abs(lI1IIl1l1Il1I) > 0.15) then 
local l1l1I1lIl11=(ll11IlIlI.vehSharpPower or 50) / 100;
local lIllI1IlI111=((lI1IIl1l1Il1I > 0) and 1) or (- 1);
lII1lIl1Illl=lIllI1IlI111 * math.max(math.abs(lI1IIl1l1Il1I) * (1 + (l1l1I1lIl11 * 0.9)),(1.2 + (l1l1I1lIl11 * 2.4)) * math.abs(ll11lIIl1l));
ll1lIlI1=ll1lIlI1 - ((lI1II11I1 * l1111Il1111) * math.min(ll11IIIll1 * (3 + (6 * l1l1I1lIl11)),1)) end;

if (ll11IlIlI.vehCornerBrake and (math.abs(ll11lIIl1l) > 0.6)) and (lIIIIl1Il1 > (ll11IlIlI.vehCornerSpeed or 120)) then 
ll1lIlI1=ll1lIlI1 - ((lII11I1I1 * (lIIIIl1Il1 - (ll11IlIlI.vehCornerSpeed or 120))) * math.min(ll11IIIll1 * 2,1)) end;

if (ll11IlIlI.vehGrip and (l1l1l1I1l > 25)) and (math.abs(l1111Il1111) > 1) then 
ll1lIlI1=ll1lIlI1 - ((lI1II11I1 * l1111Il1111) * math.min(ll11IIIll1 * 5,1)) end end;


if ll1lIlI1.Magnitude > 0 then 
lIl11I1lll1I.AssemblyLinearVelocity=lll1ll1l1IIl + ll1lIlI1 end;

llII11Il.afterAlong=lIIIIl1Il1 + ll1lIlI1:Dot(lII11I1I1);


local llllII1lIIl=lIl11I1lll1I.CFrame:VectorToObjectSpace(lIl11I1lll1I.AssemblyAngularVelocity);
local lIlIIll1=false;
if lII1lIl1Illl ~= 0 then 
local l1lI1lIll=lII1lIl1Illl;
llllII1lIIl=Vector3.new(llllII1lIIl.X,llllII1lIIl.Y + ((l1lI1lIll - llllII1lIIl.Y) * math.min(ll11IIIll1 * 12,1)),llllII1lIIl.Z);
lIlIIll1=true end;

if lIl1lIII111 and ll11IlIlI.vehStable then 
local l11lII1l=math.max(1 - (ll11IIIll1 * 6),0);
llllII1lIIl=Vector3.new(llllII1lIIl.X * l11lII1l,llllII1lIIl.Y,llllII1lIIl.Z * l11lII1l);
lIlIIll1=true end;

if ((((lIl1lIII111 and ll11IlIlI.vehSteerAssist) and llII11Il.steerKnown) and l1IIlIl1) and (math.abs(ll11lIIl1l) < 0.1)) and (l1l1l1I1l > 20) then 
llllII1lIIl=Vector3.new(llllII1lIIl.X,llllII1lIIl.Y * math.max(1 - (ll11IIIll1 * 5),0),llllII1lIIl.Z);
lIlIIll1=true end;

if lIlIIll1 then 
lIl11I1lll1I.AssemblyAngularVelocity=lIl11I1lll1I.CFrame:VectorToWorldSpace(llllII1lIIl) end;

if lIl1lIII111 and ll11IlIlI.vehUpright then 
if (lIl11I1lll1I.CFrame.UpVector.Y < 0.2) and (lll1ll1l1IIl.Magnitude < 12) then 
l1Illl1l=l1Illl1l or os.clock();
if (os.clock() - l1Illl1l) > 1 then 
l1Illl1l=nil;
lIl11I1lll1I.AssemblyLinearVelocity,lIl11I1lll1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIl11I1lll1I.CFrame=CFrame.lookAt(lIl11I1lll1I.Position + Vector3.new(0,4,0),(lIl11I1lll1I.Position + Vector3.new(0,4,0)) + lII11I1I1) end else 


l1Illl1l=nil end end end));







task.spawn(function() 
local lI111Il1=l1Il1Il11l1("",193);
l1Il1lIl1();
while llI11IIllI.Window == lIIIl1Il do 
local lIll1Ill1Il11=ll1lIIl1();
local l1lll1I1l,l1II1IIIl1ll1;
if lIll1Ill1Il11 and llII11Il.root then 
l1lll1I1l=l1Il1Il11l1("\190\227\16\51\165\218\245\154\215",66) .. ((llII11Il.model and llII11Il.model.Name) or lIll1Ill1Il11.Name);
local ll111l1II={};
for l1I1l11I1,lI1I11Il1l in ipairs({{l1Il1Il11l1("\188\196\193\211\112\61\45\30",114),l1Il1Il11l1("\134\127\229",29)},{l1Il1Il11l1("\62\56\81\255\179\110\94\198\169\174",255),l1Il1Il11l1("\43\253\140\57\87",207)},{l1Il1Il11l1("\147\5\111\139\141\15\76\136\149\243",209),l1Il1Il11l1("\79\17\143\219\49",80)},{l1Il1Il11l1("\81\191\200\48\158\27\235\156\46\84\171",170),l1Il1Il11l1("\137\76\98\238\189\172\155\203",3)},{l1Il1Il11l1("\205\38\11\171\219\12\49\86\158",99),l1Il1Il11l1("\213\169\158\167\223\43\68\133\125",6)}}) do 
if ll11IlIlI[lI1I11Il1l[1]] then 
table.insert(ll111l1II,lI1I11Il1l[2]) end end;


l1II1IIIl1ll1=(((# ll111l1II) > 0) and (l1Il1Il11l1("\72\224\200\244",21) .. table.concat(ll111l1II,l1Il1Il11l1("\26\60",200)))) or l1Il1Il11l1("",157) else 

l1lll1I1l,l1II1IIIl1ll1=l1Il1Il11l1("\46\101\228\97\245\29\104\231\247\6",11),l1Il1Il11l1("",142) end;

if (l1lll1I1l .. l1II1IIIl1ll1) ~= lI111Il1 then 
lI111Il1=l1lll1I1l .. l1II1IIIl1ll1;
llllIl1ll:Set(l1lll1I1l,l1II1IIIl1ll1) end;

task.wait(1) end end);



l1l1IIIl1.vehFlyOn.Callback=function(l1IIl11ll1I) 
if (not l1IIl11ll1I) and l1IlII1l1I.flying then 
l1IlII1l1I.flying=false;
llI111Ill1I() end end;


l1l1IIIl1.vehRoadster.Callback=function(llIIlIl1) 
if llIIlIl1 and ll11IlIlI.vehFlyOn then 

l1l1IIIl1.vehFlyOn:Set(false) end;

if (not llIIlIl1) and lll1ll1Il.flying then 
lll1ll1Il.flying,lll1ll1Il.phase=false,nil;
llI111Ill1I() end end;


l1l1IIIl1.vehAutoOn.Callback=function(l11IIlIlIIl) 
if not l11IIlIlIIl then 
l1IlII1l1I.recording=false;
lllI11IlIl();
lIlIIl11() end end;


llI11IIllI:OnUnload(function() 
llI111Ill1I();
lI1II1l111l1();
ll111lI1Il();
l11ll1l1l();
if l1IlII1l1I.zoomSaved then 
l11IIl11ll.CameraMaxZoomDistance=l1IlII1l1I.zoomSaved[2];
l11IIl11ll.CameraMinZoomDistance=l1IlII1l1I.zoomSaved[1] end;

if l1IlII1l1I.jumpLocked then 
pcall(function() 
l1IlII1l1I.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIlIIl11() end) end;


lI1l1IlI() end;






local ll1IllI11l=lIIIl1Il:Tab({Name=l1Il1Il11l1("\241\241\203\148",103),Icon=l1Il1Il11l1("\138\184\45\109",196),Hint=ll1I1lIlIlII});
local llIIll1l1lI=ll1IllI11l:Section(l1Il1Il11l1("\118\60\178\216\57\244",96));
local lllI1I1IIII=llIIll1l1lI:Paragraph(l1Il1Il11l1("\201\111\8\132\182\40\109\60\92\18\238\198\185\27\201\46\113\229\155\122",177),l1Il1Il11l1("\244\66\53\241\10\131\81\56\234\210\202\231\117\52\22\3\8\189\193\15\148\9\160",58) .. (game.GameId .. l1Il1Il11l1("\42\32\47\25",150)));





local lll111I11=lIIIl1Il:Tab({Name=l1Il1Il11l1("\63\246\191\63\110\71\124\29",179),Icon=l1Il1Il11l1("\207\38\15\143\222\23\44\109",99),Hint=l1Il1Il11l1("",180)});
local lI1l111l1ll=lll111I11:Section(l1Il1Il11l1("\25\64\95\112\248\228\145\128\200\46\83",242));
local llI11l1lllI=llI11IIllI.Folder .. (l1Il1Il11l1("\171\187\187\129\207\61\49\244\13\145\40",22) .. (tostring(game.PlaceId) .. l1Il1Il11l1("\14\89\207\38\67",253)));
local l11Illl1llI=llI11IIllI:ReadJSON(llI11l1lllI) or {};



local llllII11=0;
local llI1IlIl,l1ll11lI1,lI11ll1I1;
local function lIl11lII1l11(lIlIIIlI,l1l1lI11lll11) 
llllII11=llllII11 + 1;
local l11IllIIll=llllII11;
local llIlIII1,lIIII111II1I=lI1IlI1l11llI(),l1I1I1l1Il1l();
if (not llIlIII1) or (not lIIII111II1I) then 
return  end;

local l1llIlIIlllII=(((ll11IlIlI.safeLimits and l1Il1Il11l1("\236\34\15\129",99)) or l1l1lI11lll11) or ll11IlIlI.travelMethod) or l1Il1Il11l1("\189\64\190\194\50\85\218",236);
if l1llIlIIlllII == l1Il1Il11l1("\207\194\120\146\237\40\225",120) then 

local l11ll11ll111I=lIlIIIlI + Vector3.new(0,3,0);
local l1l1lIIllI=Vector3.new(l11ll11ll111I.X - llIlIII1.Position.X,0,l11ll11ll111I.Z - llIlIII1.Position.Z);
llIlIII1.AssemblyLinearVelocity=Vector3.zero;
if l1l1lIIllI.Magnitude > 0.5 then 
llIlIII1.CFrame=CFrame.lookAt(l11ll11ll111I,l11ll11ll111I + l1l1lIIllI.Unit) else 

llIlIII1.CFrame=CFrame.new(l11ll11ll111I) * llIlIII1.CFrame.Rotation end elseif l1llIlIIlllII == l1Il1Il11l1("\250\127\152\232\118\113",158) then 


task.spawn(function() 
local ll1l1IlIllI=lIlIIIlI + Vector3.new(0,3,0);
while (l11IllIIll == llllII11) and llIlIII1.Parent do 
local l11IIII1II1=ll1l1IlIllI - llIlIII1.Position;
local l1IIIl11=(ll11IlIlI.travelSpeed or 80) * l1l1I1lI11Il.Heartbeat:Wait();
if l11IIII1II1.Magnitude <= l1IIIl11 then 
llIlIII1.CFrame=CFrame.new(ll1l1IlIllI) * llIlIII1.CFrame.Rotation;
break end;

llIlIII1.AssemblyLinearVelocity=Vector3.zero;
llIlIII1.CFrame=llIlIII1.CFrame + (l11IIII1II1.Unit * l1IIIl11) end end) else 



task.spawn(function() 
local l1Ill1111II=game:GetService(l1Il1Il11l1("\137\35\211\95\212\160\95\105\221\146\173\187\170\80\62\227\10\183",238)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local ll1l1lll=pcall(l1Ill1111II.ComputeAsync,l1Ill1111II,llIlIII1.Position,lIlIIIlI);
local llII1Il1Il=((ll1l1lll and (l1Ill1111II.Status == Enum.PathStatus.Success)) and l1Ill1111II:GetWaypoints()) or {{Position=lIlIIIlI,Action=Enum.PathWaypointAction.Walk}};
if not (ll1l1lll and (l1Ill1111II.Status == Enum.PathStatus.Success)) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\243\127\145\13",188),Content=l1Il1Il11l1("\106\3\26\104\62\198\144\26\191\45\210\89\214\229\17\122\213\144\161\129\161\69\104\249\29\160\86\46\165\49\213\189\112\36\63\10\90\252",182),Type=l1Il1Il11l1("\124\2\148\211\44\15\143",80)}) end;

for lIl11Il11I,l1lIIIIl in ipairs(llII1Il1Il) do 
if (l11IllIIll ~= llllII11) or (not llIlIII1.Parent) then 
return  end;

if l1lIIIIl.Action == Enum.PathWaypointAction.Jump then 
lIIII111II1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIII111II1I:MoveTo(l1lIIIIl.Position);
local l1IlIIl1lI=os.clock();
while (l11IllIIll == llllII11) and ((os.clock() - l1IlIIl1lI) < 4) do 
if (Vector3.new(llIlIII1.Position.X,0,llIlIII1.Position.Z) - Vector3.new(l1lIIIIl.Position.X,0,l1lIIIIl.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llIIIl11IlIl=lI1l111l1ll:Input({Name=l1Il1Il11l1("\216\3\28\142\158\230\207\100\133",83),Placeholder=l1Il1Il11l1("\190\157\81\99\149\226\80\15\54",128)});
local lI111ll11l1l1;
local function llIIlII1l11ll()  end;

lI1l111l1ll:Button({Name=l1Il1Il11l1("\185\172\90\51\168\8\161\67\55\165\201\219\191\118\37\47\19\73\181\201\118",57),Description=l1Il1Il11l1("\28\13\116\43\78\51\123\171\198\11\173\15\252\142\78\100\191\156\64\91\138\181\237\26\109\144\122",116),Action=l1Il1Il11l1("\148\91\54\231",74),Callback=function() 




local llI1I1l1lI1=lI1IlI1l11llI();
if not llI1I1l1lI1 then 
return  end;

local ll1I111Il=llIIIl11IlIl:Get();
if ll1I111Il == l1Il1Il11l1("",143) then 
ll1I111Il=l1Il1Il11l1("\133\128\169\229\104",7) .. ((# l11Illl1llI) + 1) end;

local llIIll1Il1I=llI1I1l1lI1.Position;
table.insert(l11Illl1llI,{name=ll1I111Il,x=llIIll1Il1I.X,y=llIIll1Il1I.Y,z=llIIll1Il1I.Z});
llI11IIllI:WriteJSON(llI11l1lllI,l11Illl1llI);
llIIIl11IlIl:Set(l1Il1Il11l1("",152),true);
llIIlII1l11ll();
llI11IIllI:Notify({Title=l1Il1Il11l1("\244\59\86\135\21",42),Content=ll1I111Il}) end});



lI1l111l1ll:Segmented({Name=l1Il1Il11l1("\104\172\145\30",227),Flag=l1Il1Il11l1("\200\163\57\89\134\126\234\180",224),Options={l1Il1Il11l1("\83\11\210\210\84",107),l1Il1Il11l1("\116\52\216\247\105\7\38",130)},Default=l1Il1Il11l1("\106\195\49\114\246",14),Callback=function() 
llIIlII1l11ll() end});

lI111ll11l1l1=lI1l111l1ll:Custom();
lIIlllII(lI111ll11l1l1,6);

local l11II1l11IIll={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIl111II1I={l1Il1Il11l1("\123\93\11\187\108\191\75",232),l1Il1Il11l1("\88\21\217\34",91),l1Il1Il11l1("\229\207\219\145\121\17\47",87),l1Il1Il11l1("\199\98\153\248\60\202\125\159",121),l1Il1Il11l1("\142\165\247\179\76",55),l1Il1Il11l1("\114\48\11\37\74",134),l1Il1Il11l1("\164\147\216\61\57\226",40),l1Il1Il11l1("\91\19\255\142\183\73",233),l1Il1Il11l1("\163\95\176\35\211\170\218",220),l1Il1Il11l1("\102\134\128\19\93",211),l1Il1Il11l1("\67\18\221\34\172\65",91)};
llIIlII1l11ll=function() 
for lI1lIIIlI1I,llIIIlI1 in ipairs(lI111ll11l1l1:GetChildren()) do 
if llIIIlI1:IsA(l1Il1Il11l1("\119\182\37\22\95\194\170\84\67",237)) then 
llIIIlI1:Destroy() end end;


if (# l11Illl1llI) == 0 then 
llIIIIIlI1I({Parent=lI111ll11l1l1,Text=l1Il1Il11l1("\24\19\27\165\189\96\128\10\155\160\38\66\161\98\184\185\131\184\133\102\127\146\20\144\111\67\149\210\40\4\159\56\19\46\126\214\221\24\225\46\239\146\6\45\166\144\14\69\40",168),Font=Enum.Font.Gotham,TextSize=12,Color=l1Il1Il11l1("\122\231\21\83\231\225\21",30),Size=UDim2.new(1,0,0,34)});
return  end;

local l1lIl1I1II={};
for ll1Ill1I111I,lll111IlI in ipairs(l11Illl1llI) do 
l1lIl1I1II[ll1Ill1I111I]={i=ll1Ill1I111I,w=lll111IlI} end;

local lllIIl1I=lI1IlI1l11llI();
if (ll11IlIlI.spotSort == l1Il1Il11l1("\94\134\13\203\184\59\91",205)) and lllIIl1I then 
for l1IlIlI1II11l,lIIlIII11l in ipairs(l1lIl1I1II) do 
lIIlIII11l.d=(Vector3.new(lIIlIII11l.w.x,lIIlIII11l.w.y,lIIlIII11l.w.z) - lllIIl1I.Position).Magnitude end;

table.sort(l1lIl1I1II,function(llI1IlII,llIllI1lIll) 
return llI1IlII.d < llIllI1lIll.d end) end;


for ll11l1I1lIll,lIlIII1l in ipairs(l1lIl1I1II) do 
local l111II1IlIIl,ll1lIIl11=lIlIII1l.i,lIlIII1l.w;
local l1l1II1l1l1I=lI1IIlIll(l1Il1Il11l1("\0\30\42\203\169",184),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll11l1I1lIll,Parent=lI111ll11l1l1});
llIllIl1I(l1l1II1l1l1I,l1Il1Il11l1("\121\50\181\198\50\227\119\53\8\40\104\169\192\9\135\77",96),l1Il1Il11l1("\243\191\74\96\248",2));
lIl11lllll1II(l1l1II1l1l1I,12);
llI11IIllI.Stroke(l1l1II1l1l1I);
local lIIIl1llI=lI1IIlIll(l1Il1Il11l1("\52\36\145\223\235\230\134\154\224\33\195",84),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l11II1l11IIll[ll1lIIl11.color or 1] or l11II1l11IIll[1],Image=l1Il1Il11l1("",175),AutoButtonColor=false,Parent=l1l1II1l1l1I});
lIl11lllll1II(lIIIl1llI,10);
local l1I1lII1IlI=lI1IIlIll(l1Il1Il11l1("\33\208\184\43\70\103\122\224\163\140",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llI11IIllI.IconIds[lIl111II1I[ll1lIIl11.icon or 1] or l1Il1Il11l1("\45\242\108\196\253\17\113",157)] or llI11IIllI.IconIds[l1Il1Il11l1("\13\107\180\58\224\28\111",11)],ImageColor3=l11II1l11IIll[ll1lIIl11.color or 1] or l11II1l11IIll[1],Parent=lIIIl1llI});
local l11ll1llII1l1=llI11IIllI.Holdable(lIIIl1llI,function() 
ll1lIIl11.icon=((ll1lIIl11.icon or 1) % (# lIl111II1I)) + 1;
l1I1lII1IlI.Image=llI11IIllI.IconIds[lIl111II1I[ll1lIIl11.icon]] or llI11IIllI.IconIds[l1Il1Il11l1("\237\139\84\26\192\60\79",235)];
llI11IIllI:WriteJSON(llI11l1lllI,l11Illl1llI);
return true end);

lIIIl1llI.MouseButton1Click:Connect(function() 
if l11ll1llII1l1() then 
return  end;

ll1lIIl11.color=((ll1lIIl11.color or 1) % (# l11II1l11IIll)) + 1;
lIIIl1llI.BackgroundColor3=l11II1l11IIll[ll1lIIl11.color];
l1I1lII1IlI.ImageColor3=l11II1l11IIll[ll1lIIl11.color];
llI11IIllI:WriteJSON(llI11l1lllI,l11Illl1llI) end);

llIIIIIlI1I({Parent=l1l1II1l1l1I,Text=ll1lIIl11.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIlIII1l.d and 7) or 0),Size=UDim2.new(1,- 160,(lIlIII1l.d and 0) or 1,(lIlIII1l.d and 18) or 0)});
if lIlIII1l.d then 
llIIIIIlI1I({Parent=l1l1II1l1l1I,Text=math.floor(lIlIII1l.d) .. l1Il1Il11l1("\13\106\244\189\186\135",4),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1Il11l1("\57\56\206\130\109\147\32",185),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lII111I1I1=lI1IIlIll(l1Il1Il11l1("\126\36\241\193\126\17\54\100\40\212",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1Il1Il11l1("\97\111",247),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1l1II1l1l1I});
lIl11lllll1II(lII111I1I1,9);
llI11IIllI.AccentGradient(lII111I1I1);
llIllIl1I(lII111I1I1,l1Il1Il11l1("\160\217\242\220\76\141\228\37\219\33",102),l1Il1Il11l1("\244\45\34\137\205\29\48\109",99));
lII111I1I1.MouseButton1Click:Connect(function() 
lIl11lII1l11(Vector3.new(ll1lIIl11.x,ll1lIIl11.y,ll1lIIl11.z));
llI11IIllI:Notify({Title=l1Il1Il11l1("\94\8\224\147\88\164\198\37\64\196",217),Content=ll1lIIl11.name,Type=l1Il1Il11l1("\222\68\54\253",58)}) end);

local l1IlII1111I1=lI1IIlIll(l1Il1Il11l1("\100\31\204\51\130\80\197\64\36\221",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1Il1Il11l1("\27\186",111),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1l1II1l1l1I});
llIllIl1I(l1IlII1111I1,l1Il1Il11l1("\54\93\105\67\232\16\103\191\71\246\52\104\238\246\19\110",230),l1Il1Il11l1("\94\76\210\142\223\247\166",36));
llIllIl1I(l1IlII1111I1,l1Il1Il11l1("\194\217\131\98\223\57\201\65\137\160",104),l1Il1Il11l1("\119\25\88\76\58\202\140",182));
lIl11lllll1II(l1IlII1111I1,9);
l1IlII1111I1.MouseButton1Click:Connect(function() 
lIIIl1Il:Confirm(l1Il1Il11l1("\153\140\252\189\154\161\179",244) .. (ll1lIIl11.name .. l1Il1Il11l1("\133",2)),l1Il1Il11l1("\180\226\45\228\48\134\241\107\111\195\180\35\98\116\30\27\245\58\166\66\205\42\103\241\143\51\53\181\236\136\250\129\105\25\132\208\81\184\196\10",139),l1Il1Il11l1("\201\220\76\13\74\113",164),function() 
table.remove(l11Illl1llI,l111II1IlIIl);
llI11IIllI:WriteJSON(llI11l1lllI,l11Illl1llI);
llIIlII1l11ll() end) end) end end;




llIIlII1l11ll();

task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
task.wait(3);
if ((((ll11IlIlI.spotSort == l1Il1Il11l1("\250\153\171\154\170\81\60",38)) and lI111ll11l1l1.Parent) and (lI111ll11l1l1.AbsoluteSize.Y > 0)) and lIIIl1Il._visible) and (lIIIl1Il.ActiveTab == lll111I11) then 
llIIlII1l11ll() end end end);






do 
local lI11IIIIIl1={};
local function l1lII11IlII() 
for l1lll1Il,lll1Il1IlII in ipairs(lI11IIIIIl1) do 
lll1Il1IlII:Destroy() end;

lI11IIIIIl1={};
if not ll11IlIlI.spotMarkers then 
return  end;

for l1Il111lll,ll1l11llI1 in ipairs(l11Illl1llI) do 
local lllIl11I11I=lI1IIlIll(l1Il1Il11l1("\202\144\107\81",34),{Name=ll1lll11I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(ll1l11llI1.x,ll1l11llI1.y + 3,ll1l11llI1.z),Parent=workspace.CurrentCamera});
local l1IllI1I11ll=lI1IIlIll(l1Il1Il11l1("\106\148\245\96\1\132\186\48\98\103\67\8",159),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lllIl11I11I,Parent=llI11IIllI.Gui});
local lIlI1Il1I1=lI1IIlIll(l1Il1Il11l1("\163\18\102\162\154",209),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1IllI1I11ll});
llIllIl1I(lIlI1Il1I1,l1Il1Il11l1("\2\75\135\28\151\103\14\145\213\39\32\133\194\23\44\42",43),l1Il1Il11l1("\25\194\224\97\41\42\17\76\190\190",131));
lIl11lllll1II(lIlI1Il1I1,10);
llI11IIllI.Stroke(lIlI1Il1I1);
local lIlIllIl1=llIIIIIlI1I({Parent=lIlI1Il1I1,Text=l1Il1Il11l1("\164\247\248\1",151) .. ll1l11llI1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1Il1Il11l1("\39\47\72\163\194\18",152),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if ll1l11llI1.color and l11II1l11IIll[ll1l11llI1.color] then 
lIlIllIl1.TextColor3=l11II1l11IIll[ll1l11llI1.color] end;

table.insert(lI11IIIIIl1,lllIl11I11I);
table.insert(lI11IIIIIl1,l1IllI1I11ll) end end;


local lIllIl1II=llIIlII1l11ll;
llIIlII1l11ll=function() 
lIllIl1II();
l1lII11IlII() end;


local lllI1l11Il1=lll111I11:Section(l1Il1Il11l1("\217\133\99\4\220\40\65\165\214",89));
local function ll111I1IlI(llIlI1lI11ll) 
local ll11IlllII=lI1IlI1l11llI();
if ll11IlllII then 
ll11IlllII.AssemblyLinearVelocity=Vector3.zero;
ll11IlllII.CFrame=ll11IlllII.CFrame + llIlI1lI11ll end end;



local lIIl1l11Il;
function llI1IlIl() 
local lII1l1111II1I=lI1IlI1l11llI();
if lII1l1111II1I then 
lIIl1l11Il=lII1l1111II1I.CFrame;
llIlIl1IIIl.quickSpot=lIIl1l11Il;
llI11IIllI:Notify({Title=l1Il1Il11l1("\58\230\186\57\117\8\125\8\246\143",179),Content=l1Il1Il11l1("\42\126\138\172\56\93\125\78\87\25\113\164\68\206\81\63\219\148\0\54\183\164\206\223\134\126\64\192\195\83\161\200\105\81\224\202\89\52\80\97\52\225\222",194),Type=l1Il1Il11l1("\167\123\142\53\214\168\61",204)}) end end;


function l1ll11lI1() 
local lI1IllIIII=lI1IlI1l11llI();
if lIIl1l11Il and lI1IllIIII then 
lI1IllIIII.AssemblyLinearVelocity=Vector3.zero;
lI1IllIIII.CFrame=lIIl1l11Il elseif not lIIl1l11Il then 

llI11IIllI:Notify({Title=l1Il1Il11l1("\73\152\224\31\120\219\167\29\87\116",175),Content=l1Il1Il11l1("\28\12\137\203\21\116\112\159\242\27\189\117\140\230\27\98\149\172\2\93\46\66\26\28\103\186\3",100),Type=l1Il1Il11l1("\190\48\100\75",197)}) end end;


lllI1l11Il1:Keybind({Name=l1Il1Il11l1("\150\79\41\225\58\250\92\46\76\52",74),Description=l1Il1Il11l1("\39\149\250\26\34\148\223\254\138\122\132\243\58\206\52\136\234\117\71\142\173\35\42\52\91\17\239\137\248\84\202\97\97\248\146\63\75\185\249\199\163",65),Flag=l1Il1Il11l1("\37\251\4\181\88\8\175\211\200\210\101\49",76),Default=Enum.KeyCode.B,Callback=llI1IlIl});
lllI1l11Il1:Keybind({Name=l1Il1Il11l1("\148\53\78\76\116\166\166\179\155\217",241),Description=l1Il1Il11l1("\35\237\109\233\221\10\110\148\156\94\86\107\242\241\12\107\224\98\233\0\110\147\191\20\38\184\215",173),Flag=l1Il1Il11l1("\134\159\249\49\202\102\144\254\110\42\140\172",122),Default=Enum.KeyCode.H,Callback=l1ll11lI1});
lllI1l11Il1:Toggle({Name=l1Il1Il11l1("\70\14\136\177\124\107\76\16\3\255\129\86\89",178),Description=l1Il1Il11l1("\72\148\99\2\144\153\56\18\145\140\8\61\108\130\217\13\247\46\199\135\7\125\130\237\13\83\127\8\237\3\107\161\9\243\3\39\251\246\20\47\228\253\239\209\156\121\184\41\216\84\162",62),Flag=l1Il1Il11l1("\85\25\83\123\52\254\151\91\189\13\201\115\215\168\69\101",182)});
lll111lI1lIl(l11IIl11ll.CharacterAdded:Connect(function(ll1ll1l1II) 
if ll11IlIlI.quickLoadOnDeath and lIIl1l11Il then 
ll1ll1l1II:WaitForChild(l1Il1Il11l1("\78\89\230\7\98\169\124\250\57\108\233\233\53\32\186\196",248),10);
task.wait(0.4);
l1ll11lI1() end end));



lllI1l11Il1:Button({Name=l1Il1Il11l1("\216\215\83\28\75\119\40",164),Description=l1Il1Il11l1("\192\12\156\74\125\177\192\34\183\40\98\23\6\80\160\221\64\134\12\169\132\62\31\190\136\27\245\134\167\181\7\74\133\96\231\57\20\134\175\4\24\147\199\240\58\108\138\233",77),Action=l1Il1Il11l1("\159\221",25),Callback=function() 
ll111I1IlI(Vector3.new(0,6,0)) end});

lllI1l11Il1:Button({Name=l1Il1Il11l1("\231\26\232\6\179\157\1\119\186\152\18\76",172),Description=l1Il1Il11l1("\233\113\139\3\240\203\39\90\168\201\168\248\157\176\230\42\71\206\108\158\118\26\138\169\109\13\136\218\17\33\100\150\164\10\245\111\141\171\9\116\145\165\3",188),Action=l1Il1Il11l1("\227\131",54),Callback=function() 
local l1ll11I1l1l=lI1IlI1l11llI();
if l1ll11I1l1l then 
local lllll1l1I=Vector3.new(l1ll11I1l1l.CFrame.LookVector.X,0,l1ll11I1l1l.CFrame.LookVector.Z);
if lllll1l1I.Magnitude > 0.01 then 
ll111I1IlI(lllll1l1I.Unit * 8) end end end});



lllI1l11Il1:Toggle({Name=l1Il1Il11l1("\36\2\127\165\1\217\15\112\254\193\4\52\174\239\199\194\148",250),Description=l1Il1Il11l1("\247\157\167\141\189\67\104\229\7\190\78\103\0\238\129\219\104\35\59\12\86\188\191\58\149\3\229\178\62\90\241\130\226\185\152\232\214\45\93\152\41\129\118\17\135\221\97\14\148\195\14\43",38),Flag=l1Il1Il11l1("\163\83\195\13\80\233\157\124\50\172\241",13),Callback=l1lII11IlII});

local lll1l11III1;
local function llII1ll11I1ll(l1l1lIll1III) 
local lllll1l1II=l1l1lIll1III:WaitForChild(l1Il1Il11l1("\96\136\244\109\13\132\178\38",159),10);
local lIlIIIl11llIl=l1l1lIll1III:WaitForChild(l1Il1Il11l1("\174\181\251\160\86\45\213\59\138\66\38\72\3\218\249\70",55),10);
if lllll1l1II and lIlIIIl11llIl then 
lllll1l1II.Died:Connect(function() 
lll1l11III1=lIlIIIl11llIl.Position end) end end;



lll111lI1lIl(l11IIl11ll.CharacterAdded:Connect(function(llI1Il11) 
if ll11IlIlI.respawnAtDeath and lll1l11III1 then 
local l1I11l11=lll1l11III1;
task.spawn(function() 
llI1Il11:WaitForChild(l1Il1Il11l1("\31\171\239\197\220\138\109\10\242\220\83\189\253\121\13\243",69),10);
task.wait(0.4);
lIl11lII1l11(l1I11l11,l1Il1Il11l1("\67\15\154\161\61\106\86",178)) end) end;


llII1ll11I1ll(llI1Il11) end));

if l11IIl11ll.Character then 
task.spawn(llII1ll11I1ll,l11IIl11ll.Character) end;

lllI1l11Il1:Toggle({Name=l1Il1Il11l1("\59\183\68\55\163\46\207\189\115\36\63\10\90\242\145\58\157\11\226\179",94),Description=l1Il1Il11l1("\132\38\83\74\109\166\179\179\143\157\46\67\235\11\133\118\59\252\151\47\26\98\41\76\51\66\185\150\10\234\23\250\197\23\111\170\141\3\10\133\181\232\92\98\145\126\224",241),Flag=l1Il1Il11l1("\23\133\244\63\30\145\196\61\46\89\153\231\12\243",81)});
lllI1l11Il1:Button({Name=l1Il1Il11l1("\149\107\19\217\97\190\176\159\93\41\236\199\89\68\11\48\35\211\165\102",90),Description=l1Il1Il11l1("\238\48\6\153\142\1\49\108\130\154\0\245\97\147\148\24\43\158\150\14\86\103\74",99),Action=l1Il1Il11l1("\33\47",183),Callback=function() 




if lll1l11III1 then 
lIl11lII1l11(lll1l11III1) else 

llI11IIllI:Notify({Title=l1Il1Il11l1("\142\200\45\66\128\43\135\97\10\148",25),Content=l1Il1Il11l1("\47\63\19\17\192\179\122\138\6\154\173\108\71\66\126\230\230\147\159\207\59\71\188\11\144\104\73\180\198\57\75\126\57\17\34\116\172\156",167),Type=l1Il1Il11l1("\28\158\241\16",65)}) end end});



if type(setclipboard) == l1Il1Il11l1("\192\249\133\101\24\207\218\80",88) then 
lllI1l11Il1:Button({Name=l1Il1Il11l1("\169\238\57\12\220\201\251\112\119\149\243\43\229\115\128\225",82),Action=l1Il1Il11l1("\6\175\215\214",113),Callback=function() 



local l11l1lI1I1l=lI1IlI1l11llI();
if l11l1lI1I1l then 
local lllll111=l11l1lI1I1l.Position;
setclipboard(string.format(l1Il1Il11l1("\64\89\24\226\115\164\22\128\21\118\225\197\48\127\233\230\138\172\206\40\93\192\153\30\238\141\23\27\172",232),lllll111.X,lllll111.Y,lllll111.Z));
llI11IIllI:Notify({Title=l1Il1Il11l1("\70\239\151\6\58\162",49),Content=string.format(l1Il1Il11l1("\120\71\32\62\66\100\54\224\132\8\161\86\182\213\94\99",116),lllll111.X,lllll111.Y,lllll111.Z)}) end end}) end;




llI11IIllI:OnUnload(function() 
for lI11lI1l,ll111III11 in ipairs(lI11IIIIIl1) do 
ll111III11:Destroy() end end) end;






do 
local ll11lIlIl1lI1=lll111I11:Section(l1Il1Il11l1("\135\63\66\171\138\229",225));


local function lI1llI1lIIlll(l1II1Ill1ll1,lIlllI1IIl11) 
for l1l11111lIlI1,l1l1llI1 in ipairs(l1II1Ill1ll1) do 
local lIl1IIIlIl,lII1IIIll1=lI1IlI1l11llI(),l1I1I1l1Il1l();
if ((lIlllI1IIl11 ~= llllII11) or (not lIl1IIIlIl)) or (not lII1IIIll1) then 
return false end;

lII1IIIll1:MoveTo(l1l1llI1);
local l1I111IIl1l1l=os.clock();
while (lIlllI1IIl11 == llllII11) and ((os.clock() - l1I111IIl1l1l) < 6) do 
lIl1IIIlIl=lI1IlI1l11llI();
if (not lIl1IIIlIl) or ((Vector3.new(lIl1IIIlIl.Position.X,0,lIl1IIIlIl.Position.Z) - Vector3.new(l1l1llI1.X,0,l1l1llI1.Z)).Magnitude < 2.5) then 
break end;

if ((lII1IIIll1.MoveDirection.Magnitude == 0) and ((os.clock() - l1I111IIl1l1l) > 0.6)) and (lII1IIIll1.FloorMaterial ~= Enum.Material.Air) then 
lII1IIIll1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIlllI1IIl11 == llllII11 end;


ll11lIlIl1lI1:Toggle({Name=l1Il1Il11l1("\148\237\238\202\144\126\184\41\216\84\162\243\50\26\225\194\32\111",86),Description=l1Il1Il11l1("\114\193\171\100\76\134\136\217\238\170\89\35\214\123\189\78\192\66\119\204\238\64\31\40\74\62\220\185\124\152\116\216\171\96\72\93\123\227\184\240\218\210\42\67\234\91\133\111\49\240\216\41\10\100",17),Flag=l1Il1Il11l1("\137\3\243\165\61\69",206),Callback=function(lII1ll1l) 




llllII11=llllII11 + 1;
if not lII1ll1l then 
return  end;

if (# l11Illl1llI) < 2 then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\152\188\205\94\44\231",127),Content=l1Il1Il11l1("\3\59\226\2\192\100\37\244\199\54\242\105\42\72\124\9\179\218\11\131\3\181\135\13\73\176\151\68",59),Type=l1Il1Il11l1("\183\114\238\7\100\150\248",29)});
l1l1IIIl1.patrol:Set(false);
return  end;

local l1IIlllIIIl=llllII11;
task.spawn(function() 
while ll11IlIlI.patrol and (l1IIlllIIIl == llllII11) do 
for llI1ll1I1II11,lIl111IllIIl in ipairs(l11Illl1llI) do 
if (not ll11IlIlI.patrol) or (l1IIlllIIIl ~= llllII11) then 
return  end;

lIl11lII1l11(Vector3.new(lIl111IllIIl.x,lIl111IllIIl.y,lIl111IllIIl.z),l1Il1Il11l1("\49\33\122\42",183));
l1IIlllIIIl=llllII11;
local lI1III1l1=lI1IlI1l11llI();
local lI11lIl1=os.clock();
while (ll11IlIlI.patrol and (l1IIlllIIIl == llllII11)) and ((os.clock() - lI11lIl1) < 60) do 
lI1III1l1=lI1IlI1l11llI();
if lI1III1l1 and ((lI1III1l1.Position - Vector3.new(lIl111IllIIl.x,lIl111IllIIl.y,lIl111IllIIl.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lI1ll1IlII,lIl111II1l=false,{};
local lIlI1IllI,lI1lII1l11I11={},nil;
local lIllll1ll1=ll11lIlIl1lI1:Paragraph(l1Il1Il11l1("\155\82\71\210\222\186\139\170\79\56\224\50\162",19),l1Il1Il11l1("",104));
ll11lIlIl1lI1:Button({Name=l1Il1Il11l1("\88\135\146\8\74\40\1\169\19\126\171\103\176\7\100\231\244\17\39\163\224\255",211),Action=l1Il1Il11l1("\26\56\90",255),Callback=function() 
lI1ll1IlII=not lI1ll1IlII;
if lI1ll1IlII then 
lIl111II1l,lIlI1IllI={},{};
local l1IIllIIll1=os.clock();
task.spawn(function() 
while lI1ll1IlII and (llI11IIllI.Window == lIIIl1Il) do 
local l1IlIllIlIl=lI1IlI1l11llI();
if l1IlIllIlIl then 
table.insert(lIlI1IllI,{t=os.clock() - l1IIllIIll1,cf=l1IlIllIlIl.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1l1llIl1II1;
while lI1ll1IlII and (llI11IIllI.Window == lIIIl1Il) do 
local llIIIllIl=lI1IlI1l11llI();
if llIIIllIl and ((not l1l1llIl1II1) or ((llIIIllIl.Position - l1l1llIl1II1).Magnitude > 3)) then 
l1l1llIl1II1=llIIIllIl.Position;
table.insert(lIl111II1l,l1l1llIl1II1);
lIllll1ll1:Set(l1Il1Il11l1("\233\38\0\133\220\28\55\119\151\148\90\169",99),(# lIl111II1l) .. l1Il1Il11l1("\91\99\249\132\123\37\171\160\213\227\203\96\13\212\155\30\159\194\86\93\228\198\73\121\88\60\47\217\220\69\177\33\43\29",32)) end;

task.wait(0.15) end end) else 



lIllll1ll1:Set(l1Il1Il11l1("\10\124\136\238\88\233\97\130\154\2\115\154\189",137),(# lIl111II1l) .. l1Il1Il11l1("\106\81\70\124\242\176\145\208\213\63\67\141\3\158\106\11\244\145\11\0\156\56\19\57\55\190\223\82\246\107\243\148\74\104\189\213\29\67\99\185\233\84",242)) end end});



ll11lIlIl1lI1:Button({Name=l1Il1Il11l1("\239\232\83\29\110\9\74\142\179\102\130\37\199",148),Description=l1Il1Il11l1("\119\60\40\211\153\27\177\38\41\92\195\170\93\17\219\143\182\149\235\73\42\166\44\177\94\99\180\40\203\242\40\4\62\25\27\164\185\117\138\28\223\182\50\13\165\112\236\168\198\165\197\102\94\131\20\146\43\23\143\208\32\79\200\31\24\48\98\214\197\25\240\46\232\150\19\45\156\133",200),Action=l1Il1Il11l1("\53\251\131\71",234),Callback=function() 
local lll1llIll1IlI=l11IIl11ll.Character;
if ((# lIlI1IllI) < 2) or (not lll1llIll1IlI) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\108\43\169\46\209",112),Content=l1Il1Il11l1("\219\23\244\136\16\93\225\156\68\92\155\172\247\82\94\147\107\241\19\89",190),Type=l1Il1Il11l1("\29\44\222\184\97\133\51",185)});
return  end;

if lI1lII1l11I11 then 
lI1lII1l11I11:Destroy() end;

lll1llIll1IlI.Archivable=true;
local lIII11lIIl,l1lll111IIl1=pcall(lll1llIll1IlI.Clone,lll1llIll1IlI);
if (not lIII11lIIl) or (not l1lll111IIl1) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\65\68\228\21\120",248),Content=l1Il1Il11l1("\80\150\116\245\67\108\159\248\24\105\135\215\224\131\135\206\248\43\217\54\138\244\123\23\205\186\40\105\108\85\0\234\129\172\29\196\38\11\253\154\109\64\181\252\128",28),Type=l1Il1Il11l1("\2\156\32\27\48",117)});
return  end;

for l1ll1lI1I,l1IllII1llll in ipairs(l1lll111IIl1:GetDescendants()) do 
if l1IllII1llll:IsA(l1Il1Il11l1("\181\31\81\97\130\228\22\122",229)) then 
l1IllII1llll.Anchored,l1IllII1llll.CanCollide,l1IllII1llll.CanQuery,l1IllII1llll.CanTouch=true,false,false,false;
l1IllII1llll.Transparency=math.max(l1IllII1llll.Transparency,0.55);
l1IllII1llll.Material=Enum.Material.ForceField elseif (l1IllII1llll:IsA(l1Il1Il11l1("\195\0\158\80\45\188",77)) or l1IllII1llll:IsA(l1Il1Il11l1("\170\163\200\39\64\181\22\140\98\19\146",24))) or l1IllII1llll:IsA(l1Il1Il11l1("\38\159\226\17\43",65)) then 

l1IllII1llll:Destroy() end end;


local llllIIlII1Il=l1lll111IIl1:FindFirstChildOfClass(l1Il1Il11l1("\62\37\11\80\198\189\101\139",167));
if llllIIlII1Il then 
llllIIlII1Il.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1lll111IIl1.Name=ll1lll11I:GenerateGUID(false);
l1lll111IIl1.Parent=workspace.CurrentCamera;
lI1lII1l11I11=l1lll111IIl1;
local l1lIl111Il=l1lll111IIl1:FindFirstChild(l1Il1Il11l1("\142\153\166\71\34\233\60\186\121\44\169\41\245\224\122\4",56));
local l1IllllIlIIl=os.clock();
task.spawn(function() 
local lII1l1l1I=1;
while ((lI1lII1l11I11 == l1lll111IIl1) and l1lIl111Il) and (lII1l1l1I < (# lIlI1IllI)) do 
local l1I11I11I1I1I=os.clock() - l1IllllIlIIl;
while (lII1l1l1I < (# lIlI1IllI)) and (lIlI1IllI[lII1l1l1I + 1].t < l1I11I11I1I1I) do 
lII1l1l1I=lII1l1l1I + 1 end;

local llIII1I1l1,llI1lI1IIlll=lIlI1IllI[lII1l1l1I],lIlI1IllI[math.min(lII1l1l1I + 1,# lIlI1IllI)];
local ll11IlI1lll=((llI1lI1IIlll.t > llIII1I1l1.t) and math.clamp((l1I11I11I1I1I - llIII1I1l1.t) / (llI1lI1IIlll.t - llIII1I1l1.t),0,1)) or 1;
l1lll111IIl1:PivotTo(llIII1I1l1.cf:Lerp(llI1lI1IIlll.cf,ll11IlI1lll));
l1l1I1lI11Il.RenderStepped:Wait() end;

task.wait(1.5);
if lI1lII1l11I11 == l1lll111IIl1 then 
l1lll111IIl1:Destroy();
lI1lII1l11I11=nil end end) end});



llI11IIllI:OnUnload(function() 
if lI1lII1l11I11 then 
lI1lII1l11I11:Destroy() end end);


local l1IlII11I=ll11lIlIl1lI1:Button({Name=l1Il1Il11l1("\40\116\137\169\45\77\50\80\22\30\120",194),Action=l1Il1Il11l1("\80\191\61\208",221),Callback=function() 
if (# lIl111II1l) < 2 then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\75\18\130\229\85\3\157\195\233\222\111\131\254",64),Content=l1Il1Il11l1("\127\124\227\167\172\144\131\63\4\238\28\146\107\75\184\220\47\26\100\118",4),Type=l1Il1Il11l1("\64\223\144\170\251\171\67",37)});
return  end;

lI1ll1IlII=false;
llllII11=llllII11 + 1;
local lIlllIll11=llllII11;
task.spawn(function() 
local lIIlI1I1111=lIl111II1l;
if ll11IlIlI.replayReverse then 
lIIlI1I1111={};
for lll1lIIlIIII=# lIl111II1l,1,- 1 do 
table.insert(lIIlI1I1111,lIl111II1l[lll1lIIlIIII]) end end;



local lI1IIlI1lI=l1I1I1l1Il1l();
local l1I11lIl1=(ll11IlIlI.replaySpeed or 100) / 100;
local llll1l1I=lI1IIlI1lI and lI1IIlI1lI.WalkSpeed;
if (lI1IIlI1lI and (l1I11lIl1 ~= 1)) and (not ll11IlIlI.speedOn) then 
lI1IIlI1lI.WalkSpeed=llll1l1I * l1I11lIl1 end;

local llI111ll1III=0;
repeat 
llI111ll1III=llI111ll1III + 1;
lIllll1ll1:Set(l1Il1Il11l1("\26\56\73\192\162\114\82\204\129\238\184\239",255),(# lIIlI1I1111) .. l1Il1Il11l1("\69\144\232\38\17\146\217\82\122\78\136\233\8\187\105\142\131\25\121\152\239\21\91\98\73\232\0\101\232\66\224\95",81));
local l1111lIl11=lI1llI1lIIlll(lIIlI1I1111,lIlllIll11) until (not l1111lIl11) or (not (ll11IlIlI.replayLoop or (llI111ll1III < (ll11IlIlI.replayCount or 1))));

if ((lI1IIlI1lI and llll1l1I) and (l1I11lIl1 ~= 1)) and (not ll11IlIlI.speedOn) then 
lI1IIlI1lI.WalkSpeed=llll1l1I end;

lIllll1ll1:Set(l1Il1Il11l1("\26\76\184\222\72\249\17\242\138\18\99\170\141",153),(# lIl111II1l) .. l1Il1Il11l1("\199\106\15\203\223\78\188\143\104\20\250\202\94\112\87\100\121",106)) end) end}):Panel();


l1IlII11I:Slider({Name=l1Il1Il11l1("\71\44\15\45\75",134),Flag=l1Il1Il11l1("\57\214\195\86\31\49\61\57\197\175\96",147),Min=50,Max=300,Default=100,Increment=10,Suffix=l1Il1Il11l1("\184",180)});
l1IlII11I:Slider({Name=l1Il1Il11l1("\83\231\159\177\145",21),Flag=l1Il1Il11l1("\36\21\54\125\169\203\47\224\125\243\141",135),Min=1,Max=20,Default=1});
l1IlII11I:Toggle({Name=l1Il1Il11l1("\108\37\235\39\240\83\46\182\62\213\230\120",75),Flag=l1Il1Il11l1("\25\246\163\54\127\81\66\6\239\154",179)});
l1IlII11I:Toggle({Name=l1Il1Il11l1("\210\143\82\82\194\38\68",235),Flag=l1Il1Il11l1("\117\235\130\184\131\204\6\59\230\6\158\74\56",21)});


local l11l111I1l1l=ll11lIlIl1lI1:Input({Name=l1Il1Il11l1("\58\44\222\162\40\133\53\220\160",185),Placeholder=l1Il1Il11l1("\149\45\235\55\93\187\231\24\7\210\130\199\58\96\151\250\108\179\90\128\227\17\108\143",45)});
ll11lIlIl1lI1:Button({Name=l1Il1Il11l1("\103\37\164\35\191\21\49\165\41\215",75),Description=l1Il1Il11l1("\214\115\186\67\211\101\101\252\142\51\48\182\241\219\235\154\116\74\212\214\66\161\129\83\18\247\203\10\26\80\127\45\144\148\85\170\37\133\80\218\175\19\84\213\155\187\206\189\72\47\246\50",251),Action=l1Il1Il11l1("\35\137\233\43",81),Callback=function() 
local lll1Il11I1=l11l111I1l1l:Get():lower();
local lI1I1II1l11II=lI1IlI1l11llI();
if (lll1Il11I1 == l1Il1Il11l1("",125)) or (not lI1I1II1l11II) then 
return  end;

local l1I1lIl11I,lIll1ll1111I;
for ll1l11I1III,llI11111ll in ipairs(workspace:GetDescendants()) do 
if (llI11111ll:IsA(l1Il1Il11l1("\214\189\153\173\255\35\90\158",6)) and llI11111ll.Name:lower():find(lll1Il11I1,1,true)) and (not llI11111ll:IsDescendantOf(l11IIl11ll.Character)) then 
local lIlI1l1ll1Il=(llI11111ll.Position - lI1I1II1l11II.Position).Magnitude;
if (not lIll1ll1111I) or (lIlI1l1ll1Il < lIll1ll1111I) then 
l1I1lIl11I,lIll1ll1111I=llI11111ll,lIlI1l1ll1Il end end end;



if l1I1lIl11I then 
lIl11lII1l11(l1I1lIl11I.Position + Vector3.new(0,l1I1lIl11I.Size.Y / 2,0));
llI11IIllI:Notify({Title=l1Il1Il11l1("\87\245\116\211\79\229\225\117\25\231",123),Content=l1I1lIl11I.Name .. (l1Il1Il11l1("\144\129\123\249",109) .. (math.floor(lIll1ll1111I) .. l1Il1Il11l1("\135\41\84\151\21\137\47\14\173\208\32",42)))}) else 

llI11IIllI:Notify({Title=l1Il1Il11l1("\111\146\185\120\12\203\171\35\116\84",159),Content=l1Il1Il11l1("\165\236\38\109\132\179\60\16\120\93\22\243\120\246\73\199\16\118\182\153\125\48\172\174",176),Type=l1Il1Il11l1("\19\63\207\72\170\197\121",124)}) end end});




if type(setclipboard) == l1Il1Il11l1("\95\215\41\116\230\128\126\67",14) then 
ll11lIlIl1lI1:Button({Name=l1Il1Il11l1("\131\148\187\73\62\242\117\173\91\44\178\46",56),Description=l1Il1Il11l1("\83\140\28\208\184\59\15\163\127\247\177\196\149\196\41\75\199\0\220\122\12\174\218\35\71\157\34\27\54\102\212\202\31\163\120\241\152\72\108\155\158\14\64\107\179\247\0",205),Action=l1Il1Il11l1("\151\243\218\241",70),Callback=function() 
setclipboard(ll1lll11I:JSONEncode(l11Illl1llI));
llI11IIllI:Notify({Title=l1Il1Il11l1("\53\66\132\104\242\17",27),Content=(# l11Illl1llI) .. l1Il1Il11l1("\121\177\87\216\70\58\145\238\91\12\35\13\43\140",110)}) end}) end;


local lIII1IlI=ll11lIlIl1lI1:Input({Name=l1Il1Il11l1("\97\144\233\99\17\159\251\49\118\79\66\18",159),Placeholder=l1Il1Il11l1("\36\207\62\66\182\155\75\61\253\214\82\28\91\112\99\205\180\81\169\53\131\163\219\167\88",108)});
ll11lIlIl1lI1:Button({Name=l1Il1Il11l1("\206\99\2\59\16\65",149),Action=l1Il1Il11l1("\110\195\226\219\240\161",53),Callback=function() 
local ll1I11I11lIIl,ll1IlIlI1II=pcall(ll1lll11I.JSONDecode,ll1lll11I,lIII1IlI:Get());
if (not ll1I11I11lIIl) or (type(ll1IlIlI1II) ~= l1Il1Il11l1("\50\1\20\77\189",151)) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\205\19\237\105\145\255",156),Content=l1Il1Il11l1("\210\200\215\149\56\22\57\199\76\237\192\111\29\188\223\114\115\72\118\62\250\134\73\171\104\46\73\195\183\120\21",87),Type=l1Il1Il11l1("\13\207\171\35\81",223)});
return  end;

local lIl1IlIIlII=0;
for l1lII1l1I,llIIIIllll in ipairs(ll1IlIlI1II) do 
if (((type(llIIIIllll) == l1Il1Il11l1("\210\237\137\106\9",88)) and tonumber(llIIIIllll.x)) and tonumber(llIIIIllll.y)) and tonumber(llIIIIllll.z) then 
table.insert(l11Illl1llI,{name=tostring(llIIIIllll.name or (l1Il1Il11l1("\158\137\15\92\222",228) .. ((# l11Illl1llI) + 1))),x=llIIIIllll.x,y=llIIIIllll.y,z=llIIIIllll.z});
lIl1IlIIlII=lIl1IlIIlII + 1 end end;


llI11IIllI:WriteJSON(llI11l1lllI,l11Illl1llI);
llIIlII1l11ll();
lIII1IlI:Set(l1Il1Il11l1("",83),true);
llI11IIllI:Notify({Title=l1Il1Il11l1("\244\228\64\23\60\16",148),Content=lIl1IlIIlII .. l1Il1Il11l1("\48\233\36\200\84\182\177\117\15\247\182\62\48",123)}) end}) end;



local llIlllI1ll=lll111I11:Section(l1Il1Il11l1("\165\241\61\28\147\202\241",82));
llIlllI1ll:Segmented({Name=l1Il1Il11l1("\253\96\150\241\103\117\193\176\33\120\114\87\27",158),Description=l1Il1Il11l1("\29\224\30\162\82\53\186\133\199\236\109\56\45\84\87\182\193\108\152\74\163\184\51\90\178\157\248\248\137\168\250\42\81\157\45\130\123\30\156\224\97\89\183\201\18\63\35\142\229\10\245\117\195\255\22\112\143\172\80\87\96\4\21\1\123\186",76),Flag=l1Il1Il11l1("\211\40\65\148\20\150\66\10\174\217\54\1",42),Options={l1Il1Il11l1("\62\4\99\166\64\196\11",250),l1Il1Il11l1("\71\49\5\39\91\170",134),l1Il1Il11l1("\178\1\107\164",209)},Default=l1Il1Il11l1("\63\50\104\130\221\24\241",136)});






llIlllI1ll:Slider({Name=l1Il1Il11l1("\180\119\15\205\197\82\239\220\106\20\252\193",106),Flag=l1Il1Il11l1("\126\31\237\128\77\167\231\33\64\197\163",217),Min=20,Max=300,Default=80,Increment=5,Suffix=l1Il1Il11l1("\27\32\162\130\38",96)});
local llI111l11I=lll111I11:Section(l1Il1Il11l1("\148\50\107\71\89\69\240\139\76\86\204\38\95\236",197));
do 
local lI1lI1II=llI111l11I:Toggle({Name=l1Il1Il11l1("\9\65\165\213\3\171\0\254\197\20\98\163\154\22\69\142\174",153),Description=(lIlI1II11Il and l1Il1Il11l1("\188\92\41\236\194\197\226\117\46\5\4\68\248\214\115\223\12\232\133\57\67\180\153\230\246\132\174\244\58\87\204\102\230\110\13\141\237\63\23\155",95)) or l1Il1Il11l1("\93\255\155\123\15\149\238\222\230\205\109\24\204\107\87\189\204\67\44\175\203\73\74\72\127\49\217\182\87\169\48\129\65\216\178\77\106\150\147\162\153\185\77\56\252\7\173",33),Flag=l1Il1Il11l1("\18\45\91\146\220",152),Keybind=Enum.KeyCode.T}):Panel();





lI1lI1II:Slider({Name=l1Il1Il11l1("\183\220\36\6\252\18\151\117\52\190\212\58",41),Flag=l1Il1Il11l1("\185\137\45\73\134\144\234\13\112",228),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1Il1Il11l1("\244\239\222",70)});
lI1lI1II:Toggle({Name=l1Il1Il11l1("\246\176\87\97\229\154\181\192\210\76\54\247\2\158",2),Flag=l1Il1Il11l1("\132\115\192\120\19\140\201\15",45)}) end;


function llIlIl1IIIl.landRing(l1II1l11) 
local llIIlI11I=lI1IIlIll(l1Il1Il11l1("\214\205\121\146",120),{Name=ll1lll11I:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llI11IIllI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1II1l11 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llI11IIllI.Tween(llIIlI11I,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
llIIlI11I:Destroy() end) end;


llI111l11I:Toggle({Name=l1Il1Il11l1("\127\178\99\186\170\135\238\222\33\70\143",243),Description=(lIlI1II11Il and l1Il1Il11l1("\212\139\84\23\196\61\68\132\156\113\76\223\128\220\190\184\94\30\148\62\175\80\195\20\40\219\210\72\31\43\26\44\210\234\115\182\60\222\178\100\175\75\102\248\171",235)) or l1Il1Il11l1("\35\108\234\249\69\0\164\196\182\221\149\114\188\53\201\71\152\248\58\77\236\190\45\114\6\111\3\231\158\71\86\202\46\81\134\138\100\77\195\227\150\232\179\83\14\211",48),Flag=l1Il1Il11l1("\180\114\236\62\108\148\244",29)});




llIlllI1ll:Button({Name=l1Il1Il11l1("\6\164\216\47\79\123\53\26\35\67\171",97),Description=l1Il1Il11l1("\55\93\100\75\234\14\123\234\72\178\36\106\237\246\21\53\228\227\232\152\168\115\244\49\153\86\181\254\98",230),Action=l1Il1Il11l1("\102\196\184\79",1),Callback=function() 




llllII11=llllII11 + 1;
local lIllI11I1Ill1,ll11I1Il11=lI1IlI1l11llI(),l1I1I1l1Il1l();
if lIllI11I1Ill1 and ll11I1Il11 then 
ll11I1Il11:MoveTo(lIllI11I1Ill1.Position) end end});



llIlllI1ll:Button({Name=l1Il1Il11l1("\182\79\174\221\115\79\193\229\126\73\193\159\208",236),Description=l1Il1Il11l1("\48\59\209\67\179\196\108\1\238\137\41\119\91\36\39\225\212\79\237\197\35\90\217\171\45\73\207\129\208\224",124),Action=l1Il1Il11l1("\108\188",243),Callback=function() 




local lIl1lIl111I;
for l1IIlIIIl,lI11l1IIIl in ipairs(workspace:GetDescendants()) do 
if lI11l1IIIl:IsA(l1Il1Il11l1("\154\194\54\80\204\181\110\94\197\152\211\247\177",254)) then 
lIl1lIl111I=lI11l1IIIl;
break end end;


if lIl1lIl111I then 
lIl11lII1l11(lIl1lIl111I.Position) else 

llI11IIllI:Notify({Title=l1Il1Il11l1("\89\17\136\162\50",178),Content=l1Il1Il11l1("\98\116\50\197\220\81\164\35\62\19\222\172\70\17\214\143\230\159\187\71\59\232\117\174\68\42\168\41\133\245\103\80\49\19\27\162\179\56",200),Type=l1Il1Il11l1("\13\92\174\200\113\149\3",169)}) end end});




local function lIllIll1l(lI1l1lllIl,l1I1IlIlIlI1l) 
local llllI11II1111=workspace.CurrentCamera;
if not llllI11II1111 then 
return  end;

local lII1ll1lI=llllI11II1111:ViewportPointToRay(lI1l1lllIl.X,lI1l1lllIl.Y);
local l11Il1lIl=RaycastParams.new();
l11Il1lIl.FilterType=Enum.RaycastFilterType.Exclude;
l11Il1lIl.FilterDescendantsInstances={l11IIl11ll.Character,workspace.CurrentCamera};
local ll1lI1II=workspace:Raycast(lII1ll1lI.Origin,lII1ll1lI.Direction * 5000,l11Il1lIl);
if ll1lI1II then 
local lI1lllI11II=lI1IlI1l11llI();
local l11llIlII=ll11IlIlI.tpMaxDist or 0;
if (((l1I1IlIlIlI1l == l1Il1Il11l1("\50\125\229\153\116\63\172",32)) and (l11llIlII > 0)) and lI1lllI11II) and ((ll1lI1II.Position - lI1lllI11II.Position).Magnitude > l11llIlII) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\162\179\244\86\90\151\119",8),Content=l1Il1Il11l1("\221\2\148\25",77) .. (l11llIlII .. l1Il1Il11l1("\245\35\67\170\139\229\244\204\137\197\45\88\143\110\212\120\17\192\238\33\95\146\194\25\122\109\157\232\29\247\42",225)),Type=l1Il1Il11l1("\30\179\69\41\171\55\198",94)});
return  end;

lIl11lII1l11(ll1lI1II.Position,l1I1IlIlIlI1l);
if (l1I1IlIlIlI1l == l1Il1Il11l1("\226\173\53\169\68\111\252",240)) and ll11IlIlI.tpLandFx then 
llIlIl1IIIl.landRing(ll1lI1II.Position) end end end;



lll111lI1lIl(l1II1llIIIIl.InputBegan:Connect(function(l1III1I1llI1,llII1llI1) 
if llII1llI1 or (l1III1I1llI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if ll11IlIlI.tapTp and l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIllIll1l(l1II1llIIIIl:GetMouseLocation(),l1Il1Il11l1("\158\100\3\198\32\164\171",90)) elseif ll11IlIlI.tapWalk and l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIllIll1l(l1II1llIIIIl:GetMouseLocation(),l1Il1Il11l1("\173\220\48\77",41)) end end));


lll111lI1lIl(l1II1llIIIIl.TouchTap:Connect(function(lIl1lI11I1lI,lI11lIIII1IIl) 
if (lI11lIIII1IIl or (not lIl1lI11I1lI[1])) or ll11IlIlI.freecam then 
return  end;

if ll11IlIlI.tapTp then 
lIllIll1l(lIl1lI11I1lI[1] + l1ll11lll:GetGuiInset(),l1Il1Il11l1("\73\189\47\221\172\214\171",221)) elseif ll11IlIlI.tapWalk then 

lIllIll1l(lIl1lI11I1lI[1] + l1ll11lll:GetGuiInset(),l1Il1Il11l1("\157\192\197\254",114)) end end));




do 
local ll11Ill1I11l1;
local function lI1lIIl1l() 
if ll11Ill1I11l1 then 
ll11Ill1I11l1:Destroy();
ll11Ill1I11l1=nil end;

if not ll11IlIlI.tpTool then 
return  end;

local l1II1I1l=l11IIl11ll:FindFirstChildOfClass(l1Il1Il11l1("\8\76\175\221\24\234\23\250",153));
if not l1II1I1l then 
return  end;

ll11Ill1I11l1=lI1IIlIll(l1Il1Il11l1("\159\92\92\214",19),{Name=l1Il1Il11l1("\188\88\53\169\211\196\233\118",95),RequiresHandle=false,CanBeDropped=false,ToolTip=l1Il1Il11l1("\174\220\44\6\239\19\129\115\48\240\206\48\26\54\45\13\36\89\236\194\7\171\19\254",41)});
ll11Ill1I11l1.Activated:Connect(function() 
local llllllIII=l11IIl11ll:GetMouse();
if llllllIII and llllllIII.Hit then 
lIl11lII1l11(llllllIII.Hit.Position,l1Il1Il11l1("\79\78\69\21\249\140\168",215)) end end);


ll11Ill1I11l1.Parent=l1II1I1l end;

llI111l11I:Toggle({Name=l1Il1Il11l1("\158\200\32\83\152\100\134\101\69\148\232\32\19",25),Description=l1Il1Il11l1("\71\68\82\18\184\131\252\107\221\33\76\236\156\105\95\242\226\223\233\189\40\6\195\111\177\178\204\94\99\233\218\65\13\48\119\34\211\236\28\154\41\216\160\204\243\82\127\158\214\164\142\212\70\114\248\14\152\29\46\164\198\217\254\34\63\15\3\1\175\195\114\139\88\249\134\124\84\180",215),Flag=l1Il1Il11l1("\35\250\164\93\174\38",218),Callback=lI1lIIl1l});





lll111lI1lIl(l11IIl11ll.CharacterAdded:Connect(function(ll11lIIll1) 
ll11lIIll1:WaitForChild(l1Il1Il11l1("\83\150\174\43\96\119\87\29",195),10);
task.wait(0.5);
lI1lIIl1l() end));

llI11IIllI:OnUnload(function() 
if ll11Ill1I11l1 then 
ll11Ill1I11l1:Destroy() end end) end;








local lIIlIllI111I1=lIIIl1Il:Tab({Name=l1Il1Il11l1("\93\154\128\15\95\100",211),Icon=l1Il1Il11l1("\182\122\239\28\108\148",29),Hint=l1Il1Il11l1("",10)});
local l111I1l1l1=lIIlIllI111I1:Section(l1Il1Il11l1("\10\5\44\206\184\111\187\57",184));

local l11I111IIII;
local function lI1I1lIl1() 
if l11I111IIII then 
return  end;

l11I111IIII={};
for l11lI11l1II,ll1lI1I1l in ipairs({l1Il1Il11l1("\40\115\160\146\20\80\108\181\244\9",210),l1Il1Il11l1("\85\80\20\245\119\130\76\195\30",232),l1Il1Il11l1("\240\243\188\115\18\210",72),l1Il1Il11l1("\134\197\3\164\4\244\147\16",171),l1Il1Il11l1("\179\208\229\202\110\142\219\34\200\118\152\240\113",102),l1Il1Il11l1("\136\223\53\78\199\151\117",254),l1Il1Il11l1("\116\38\162\201\58\254\106\1\11\46\66\163\194\18",96)}) do 
l11I111IIII[ll1lI1I1l]=llIl1I1III[ll1lI1I1l] end end;


local function ll11l1IIlI() 
if ((ll11IlIlI.fullbright or ll11IlIlI.noFog) or ll11IlIlI.timeOn) or (not l11I111IIII) then 
return  end;

for lI1lII1l1II11,lI1I1lI1lll1I in pairs(l11I111IIII) do 
llIl1I1III[lI1lII1l1II11]=lI1I1lI1lll1I end;

l11I111IIII=nil end;

local function l11lIl1l1ll(llIlI1ll) 
if llIlI1ll then 
lI1I1lIl1() else 

ll11l1IIlI() end end;



l111I1l1l1:Toggle({Name=l1Il1Il11l1("\198\159\72\91\210\39\72\195\147\119",235),Description=l1Il1Il11l1("\41\118\251\130\99\52\171\160\194\237\153\109\2\195\198\77\235\194\72\25\165\210\64\113\82\115\44\197",32),Flag=l1Il1Il11l1("\126\152\229\16\113\137\162\21\94\100",175),Callback=l11lIl1l1ll}):Panel():Slider({Name=l1Il1Il11l1("\134\36\69\186\129\241\174\132",225),Flag=l1Il1Il11l1("\208\242\245\133\154\247\34\200\92\149",103),Min=1,Max=6,Increment=0.5,Default=2});
l111I1l1l1:Toggle({Name=l1Il1Il11l1("\120\115\123\208\147\81",200),Description=l1Il1Il11l1("\74\231\2\87\134\225\20\109\131\212\229\196\106\194\229\43\217",46),Flag=l1Il1Il11l1("\186\97\171\57\212",204),Callback=l11lIl1l1ll});
llI11IlllllIl.time=l111I1l1l1:Toggle({Name=l1Il1Il11l1("\252\44\175\178\157\92\38\218\210\30\13\34\50\33\197\183",109),Flag=l1Il1Il11l1("\252\116\20\137\204\37",63),Callback=l11lIl1l1ll}):Panel();
llI11IlllllIl.time:Slider({Name=l1Il1Il11l1("\131\99\29\215\97\165\185\159\78\32\240",90),Flag=l1Il1Il11l1("\171\177\214\79\40\223\210\79\3",127),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1Il1Il11l1("\240",47)});

do 
local lII1lII1;
local function lIlll111IllI() 
local lllI1lI111I1=lI1IlI1l11llI();
if (not ll11IlIlI.lantern) or (not lllI1lI111I1) then 
if lII1lII1 then 
lII1lII1:Destroy();
lII1lII1=nil end;

return  end;

if (not lII1lII1) or (lII1lII1.Parent ~= lllI1lI111I1) then 
if lII1lII1 then 
lII1lII1:Destroy() end;

lII1lII1=lI1IIlIll(l1Il1Il11l1("\152\178\208\66\55\199\210\69\14\52",127),{Name=ll1lll11I:GenerateGUID(false),Shadows=false,Parent=lllI1lI111I1}) end;

lII1lII1.Range=ll11IlIlI.lanternRange or 30;
lII1lII1.Brightness=ll11IlIlI.lanternBrightness or 3;
lII1lII1.Color=(l1l1IIIl1.lanternColor and l1l1IIIl1.lanternColor:GetColor()) or Color3.new(1,1,1);
lII1lII1.Enabled=not ll11IlIlI.lanternLook end;


local l1I111IlIIlIl,lll1lI1I1lI;
lll111lI1lIl(l1l1I1lI11Il.RenderStepped:Connect(function() 
local llII1Il1lI=lI1IlI1l11llI();
local ll1II11l=(ll11IlIlI.lantern and ll11IlIlI.lanternLook) and llII1Il1lI;
if not ll1II11l then 
if l1I111IlIIlIl then 
l1I111IlIIlIl:Destroy();
l1I111IlIIlIl,lll1lI1I1lI=nil,nil end;

return  end;

if not l1I111IlIIlIl then 
l1I111IlIIlIl=lI1IIlIll(l1Il1Il11l1("\136\76\59\72",111),{Name=ll1lll11I:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lll1lI1I1lI=lI1IIlIll(l1Il1Il11l1("\90\130\120\19\174\208\38\21\144",62),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1I111IlIIlIl}) end;

local l1Il11IIIlII1=workspace.CurrentCamera;
l1I111IlIIlIl.CFrame=CFrame.lookAt(llII1Il1lI.Position + Vector3.new(0,1.5,0),(llII1Il1lI.Position + Vector3.new(0,1.5,0)) + l1Il11IIIlII1.CFrame.LookVector);
lll1lI1I1lI.Range=(ll11IlIlI.lanternRange or 30) * 1.6;
lll1lI1I1lI.Color=(l1l1IIIl1.lanternColor and l1l1IIIl1.lanternColor:GetColor()) or Color3.new(1,1,1);
local ll11Il1II=(ll11IlIlI.lanternBrightness or 3) * 1.5;
lll1lI1I1lI.Brightness=(ll11IlIlI.lanternFlicker and (ll11Il1II * (0.75 + (math.random() * 0.4)))) or ll11Il1II end));

task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
if (lII1lII1 and ll11IlIlI.lanternFlicker) and (not ll11IlIlI.lanternLook) then 
lII1lII1.Brightness=(ll11IlIlI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


llI11IlllllIl.lantern=l111I1l1l1:Toggle({Name=l1Il1Il11l1("\182\220\50\82\253\9\138",41),Description=l1Il1Il11l1("\19\194\65\156\239\105\79\248\185\50\123\4\240\210\164\175\0\95\213\46\69\236\223\102\85\193\231\218\230\245\77\17\197\99\184\177\220\92\111\216\217\82\27\100\107\42\209\238\99\178\50\137\190\221\186\9\39\201\128\177\131\193\116\56\255\17\204\93\60\186\196\119\246\112\38\68\26\74\182\220\15\129\92\238\140\53\90\180",141),Flag=l1Il1Il11l1("\87\50\184\217\48\227\118",96),Callback=lIlll111IllI}):Panel();
llI11IlllllIl.lantern:Slider({Name=l1Il1Il11l1("\220\2\130\77\56\186\193\119\229\127\44\3\23",77),Flag=l1Il1Il11l1("\40\109\116\76\26\224\118\136\88\204\32\114",214),Min=8,Max=60,Default=30,Suffix=l1Il1Il11l1("\183\109\54\17\22\86",133),Callback=lIlll111IllI});
llI11IlllllIl.lantern:Slider({Name=l1Il1Il11l1("\106\109\5\242\137\84\91\158\41\81\207\154\109\85\198\245\197\239",216),Flag=l1Il1Il11l1("\246\144\119\81\201\230\220\194\165\99\23\218\53\164\186\204\89",34),Min=1,Max=10,Default=3,Callback=lIlll111IllI});
llI11IlllllIl.lantern:ColorPicker({Name=l1Il1Il11l1("\135\82\93\206\155\186\128\233\67\37\232\56\162",19),Flag=l1Il1Il11l1("\76\43\234\35\181\71\47\135\52\207\236\120",75),Default=Color3.fromRGB(255,236,200),Callback=lIlll111IllI});
llI11IlllllIl.lantern:Toggle({Name=l1Il1Il11l1("\156\241\21\101\147\126\246",9),Flag=l1Il1Il11l1("\167\194\72\9\224\211\70\86\90\117\56\221\153\68",144),Callback=lIlll111IllI});
llI11IlllllIl.lantern:Toggle({Name=l1Il1Il11l1("\240\255\202\157\135\229\108\216\64\152\235\105\67\146\180\55\38\76\89\14\243",103),Flag=l1Il1Il11l1("\6\96\167\129\25\86\108\156\232\21\107",210),Callback=lIlll111IllI});
lll111lI1lIl(l11IIl11ll.CharacterAdded:Connect(function(llIlllll1l) 
llIlllll1l:WaitForChild(l1Il1Il11l1("\98\52\228\212\82\11\43\116\21\213\175\118\129\59\221\187",146),10);
lIlll111IllI() end));

llI11IIllI:OnUnload(function() 
if lII1lII1 then 
lII1lII1:Destroy() end;

if l1I111IlIIlIl then 
l1I111IlIIlIl:Destroy() end end) end;




lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
if ll11IlIlI.fullbright then 
llIl1I1III.Brightness=ll11IlIlI.fbStrength or 2;
llIl1I1III.GlobalShadows=false;
llIl1I1III.Ambient=Color3.new(1,1,1);
llIl1I1III.OutdoorAmbient=Color3.new(1,1,1) end;

if ll11IlIlI.noFog then 
llIl1I1III.FogStart=0;
llIl1I1III.FogEnd=1e6 end;

if ll11IlIlI.timeOn then 
llIl1I1III.ClockTime=ll11IlIlI.clockTime end end));





do 
local lII111I11lI1=lIIlIllI111I1:Section(l1Il1Il11l1("\124\36\215",130));


local llII11l1Il,llIIIIllll1l1;
local function lIIlI1I1l(ll1l11I1l11l) 
if llII11l1Il then 
llII11l1Il:Destroy();
llII11l1Il,llIIIIllll1l1=nil,nil end;

if (ll1l11I1l11l == l1Il1Il11l1("\72\67\229\3",248)) or (not ll1l11I1l11l) then 
return  end;

llII11l1Il=lI1IIlIll(l1Il1Il11l1("\87\155\242\54",138),{Name=ll1lll11I:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lII1I1111=ll1l11I1l11l == l1Il1Il11l1("\118\255\20\136",60);
llIIIIllll1l1=lI1IIlIll(l1Il1Il11l1("\182\173\217\50\69\133\25\155\78\14\143\201\49\4\154",24),{Texture=l1Il1Il11l1("\118\156\101\231\16\120\155\225\71\102\223\204\235\220\135\155\230\43\222\57\131\250\124\17\132\186\44\109\109\27\16\238\133\172\86\202\38\88\193\152\124\64\190\182\202\224\160",28),Rate=(lII1I1111 and 600) or 250,Lifetime=NumberRange.new((lII1I1111 and 1.2) or 5),Speed=NumberRange.new((lII1I1111 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lII1I1111 and 2) or 25,(lII1I1111 and 2) or 25),Size=NumberSequence.new((lII1I1111 and 0.12) or 0.35),Color=ColorSequence.new((lII1I1111 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lII1I1111 and 0.35) or 0.1),LightInfluence=0.3,Parent=llII11l1Il});












if lII1I1111 then 
llIIIIllll1l1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llIIIIllll1l1.Squash=NumberSequence.new(3) end end;


local function l11IIlIl111lI() 
lIIlI1I1l((ll11IlIlI.weatherOn and (ll11IlIlI.weatherType or l1Il1Il11l1("\138\76\32\82",111))) or l1Il1Il11l1("\4\78\71\112",242));
if llIIIIllll1l1 then 
llIIIIllll1l1.Rate=(llIIIIllll1l1.Rate * (ll11IlIlI.weatherAmount or 100)) / 100 end end;


do 
local lIIlIl1IIl=lII111I11lI1:Toggle({Name=l1Il1Il11l1("\135\70\205\13\117\237\157",13),Flag=l1Il1Il11l1("\179\91\188\50\203\174\204\154\83",220),Callback=l11IIlIl111lI}):Panel();
lIIlIl1IIl:Chips({Name=l1Il1Il11l1("\225\73\39\218",129),Flag=l1Il1Il11l1("\28\246\178\46\118\77\124\61\249\154\65",179),Options={l1Il1Il11l1("\36\49\15\95",167),l1Il1Il11l1("\229\242\180\65",72)},Default=l1Il1Il11l1("\100\113\79\31",231),Callback=l11IIlIl111lI});
lIIlIl1IIl:Slider({Name=l1Il1Il11l1("\248\39\225\127\48\15\58\65",115),Flag=l1Il1Il11l1("\106\76\177\236\198\225\161\79\25\193\56\88\167",52),Min=25,Max=300,Default=100,Increment=25,Suffix=l1Il1Il11l1("\18",37),Callback=l11IIlIl111lI});
lIIlIl1IIl:Slider({Name=l1Il1Il11l1("\55\154\18\237",189),Flag=l1Il1Il11l1("\231\6\141\77\53\173\221\0\254\112\38",77),Min=- 100,Max=100,Default=0,Increment=10}) end;

lll111lI1lIl(l1l1I1lI11Il.RenderStepped:Connect(function() 
if llII11l1Il then 
local llll1lI1lI1l=workspace.CurrentCamera;
llII11l1Il.CFrame=CFrame.new(llll1lI1lI1l.CFrame.Position + Vector3.new(0,45,0));
if llIIIIllll1l1 then 

llIIIIllll1l1.Acceleration=llll1lI1lI1l.CFrame.RightVector * (ll11IlIlI.weatherWind or 0) end end end));





local l1II1IlIlIlI;
local function ll1l1lIII111() 
if l1II1IlIlIlI then 
l1II1IlIlIlI:Destroy();
l1II1IlIlIlI=nil end;

if ll11IlIlI.selfOutline and l11IIl11ll.Character then 
local llI111I1I1I1l=(l1l1IIIl1.outlineColor and l1l1IIIl1.outlineColor:GetColor()) or llI11IIllI.Theme.Accent;
l1II1IlIlIlI=lI1IIlIll(l1Il1Il11l1("\82\52\219\174\84\178\35\201\65",201),{Name=ll1lll11I:GenerateGUID(false),FillColor=llI111I1I1I1l,FillTransparency=1 - ((ll11IlIlI.outlineFill or 0) / 100),OutlineColor=llI111I1I1I1l,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l11IIl11ll.Character,Parent=llI11IIllI.Gui}) end end;


do 
local l11lI1IIlI1=lII111I11lI1:Toggle({Name=l1Il1Il11l1("\187\201\254\196\102\140\237\106\196\119",102),Description=l1Il1Il11l1("\100\65\221\62\94\184\158\105\7\193\231\192\238\188\90\27\144\34\190\182\200\70\43\151\206\81\23\54\50\42\211\160\32\176\52\200\191\217\188\83\98\252\222\244\135\195\49\48\176\1\137\81\52\166\203\119\224\127\46\8\1",253),Flag=l1Il1Il11l1("\118\229\139\9\16\179\254\240\211\147\121",49),Callback=ll1l1lIII111}):Panel();
l11lI1IIlI1:ColorPicker({Name=l1Il1Il11l1("\115\21\216\40\178",91),Flag=l1Il1Il11l1("\91\9\62\4\38\204\173\73\134\62\216\181",166),Default=Color3.fromRGB(61,220,151),Callback=ll1l1lIII111});
l11lI1IIlI1:Slider({Name=l1Il1Il11l1("\111\251\27\107\162\254\13\50\179",30),Flag=l1Il1Il11l1("\24\139\214\232\59\107\129\200\41\255\112",101),Min=0,Max=80,Default=0,Suffix=l1Il1Il11l1("\109",255),Callback=ll1l1lIII111});
l11lI1IIlI1:Toggle({Name=l1Il1Il11l1("\244\153\214\235\186",54),Flag=l1Il1Il11l1("\138\21\115\163\150\8\79\172\175\241\15\99",209)}) end;

lll111lI1lIl(l1l1I1lI11Il.RenderStepped:Connect(function() 
if l1II1IlIlIlI then 
l1II1IlIlIlI.OutlineTransparency=(ll11IlIlI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI1l11lIl={};
do 
local lI11l11111l1=lII111I11lI1:Toggle({Name=l1Il1Il11l1("\88\0\128\187\62\107\85\16\5\245\132\91",178),Description=l1Il1Il11l1("\110\209\151\182\178\166\76\47\242\50\191\93\40\74\127\196\254\109\30\49\17\21\160\182\98\140\25\222\181\104\76\184\123\241\176\151",37),Flag=l1Il1Il11l1("\117\239\155\186\128\218\35\28\255\7\149",21),Callback=function(l1Il1I11IIIlI) 
if not l1Il1I11IIIlI then 
for lII1lIIlI1I1l,lII1lllll1 in pairs(lI1l11lIl) do 
if lII1lIIlI1I1l.Parent then 
lII1lIIlI1I1l.Color=lII1lllll1 end end;


lI1l11lIl={} end end}):Panel();


lI11l11111l1:Slider({Name=l1Il1Il11l1("\164\14\71\97\182",229),Flag=l1Il1Il11l1("\164\157\210\56\62\249\18\189\75\54\179\201",40),Min=1,Max=20,Default=5});
lI11l11111l1:Chips({Name=l1Il1Il11l1("\101\99\7\233\158\85",216),Flag=l1Il1Il11l1("\15\40\153\214\236\203\132\189\224\55\193\115",84),Options={l1Il1Il11l1("\184\181\137\223",39),l1Il1Il11l1("\16\75\151\3\149\121",43)},Default=l1Il1Il11l1("\244\180\86\107",2)}) end;

task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
if ll11IlIlI.rainbowBody and l11IIl11ll.Character then 
local llI11lI1111=Color3.fromHSV(((os.clock() * (ll11IlIlI.rainbowSpeed or 5)) / 20) % 1,((ll11IlIlI.rainbowStyle == l1Il1Il11l1("\170\240\10\49\169\216",66)) and 0.35) or 0.8,1);
for lIlIIlIl11,l1lI1IllI in ipairs(l11IIl11ll.Character:GetChildren()) do 
if l1lI1IllI:IsA(l1Il1Il11l1("\234\28\106\233\179\10\41\182",31)) and (l1lI1IllI.Name ~= l1Il1Il11l1("\152\86\193\24\115\231\134\115\5\177\237\208\226\132\118\26",13)) then 
if lI1l11lIl[l1lI1IllI] == nil then 
lI1l11lIl[l1lI1IllI]=l1lI1IllI.Color end;

l1lI1IllI.Color=llI11lI1111 end end end;



task.wait(0.1) end end);




local l1I1llI11={llIl1I1III.Ambient,llIl1I1III.OutdoorAmbient};
llI11IlllllIl.ambient=lII111I11lI1:Toggle({Name=l1Il1Il11l1("\69\85\69\21\247\143\252\94\213\47\64\249\157\111",215),Description=l1Il1Il11l1("\156\180\215\88\48\171\207\74\3\96\97\41\215\174\89\255\47\194\187\208\183\28\120\146\154\185\129\217\92\59\226\8",127),Flag=l1Il1Il11l1("\102\151\226\43\244\116\155\192\20",138),Callback=function(l11I11l1l11Il) 
if not l11I11l1l11Il then 
llIl1I1III.Ambient,llIl1I1III.OutdoorAmbient=l1I1llI11[1],l1I1llI11[2] end end}):Panel();


llI11IlllllIl.ambient:ColorPicker({Name=l1Il1Il11l1("\23\29\36\120\173\220\24\175\107\242\149\3\113",135),Flag=l1Il1Il11l1("\231\193\105\143\233\40\225\93\132\239\105\111",120),Default=Color3.fromRGB(150,120,255)});
lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
if (ll11IlIlI.ambientOn and (not ll11IlIlI.fullbright)) and l1l1IIIl1.ambientColor then 
local lI1lI11I=l1l1IIIl1.ambientColor:GetColor();
llIl1I1III.Ambient,llIl1I1III.OutdoorAmbient=lI1lI11I,lI1lI11I end end));



lll111lI1lIl(l11IIl11ll.CharacterAdded:Connect(function(l1II1lllllII1) 
l1II1lllllII1:WaitForChild(l1Il1Il11l1("\184\118\225\120\19\135\230\19\37\145\205\240\2\100\150\250",45),10);
ll1l1lIII111() end));

llI11IIllI:OnUnload(function() 
lIIlI1I1l(l1Il1Il11l1("\138\81\179\35",220));
if l1II1IlIlIlI then 
l1II1IlIlIlI:Destroy() end;

if ll11IlIlI.ambientOn then 
llIl1I1III.Ambient,llIl1I1III.OutdoorAmbient=l1I1llI11[1],l1I1llI11[2] end end) end;






do 
local llIll1II1=lIIlIllI111I1:Section(l1Il1Il11l1("\171\110\27\185\214\53\75\119\48\22\35\114\188\193",79));
local lII1IIl1={};
local function llIIl11lIIl(lI1IIll1) 
if ((lI1IIll1:IsA(l1Il1Il11l1("\114\22\193\53\133\67\215\81\40\199",91)) or lI1IIll1:IsA(l1Il1Il11l1("\128\233\234\204\151\93\254\28\208\71\171\243\87\15\247\200\55\104",86))) or lI1IIll1:IsA(l1Il1Il11l1("\30\12\142\250\31\45\112\187\226\24\248\101\151",100))) or lI1IIll1:IsA(l1Il1Il11l1("\228\224\132\105\1\227\211\88\174\192\82",88)) then 
if lI1IIll1.Enabled then 
table.insert(lII1IIl1,{lI1IIll1,l1Il1Il11l1("\157\67\40\94\63\222\239",111),true});
lI1IIll1.Enabled=false end elseif lI1IIll1:IsA(l1Il1Il11l1("\170\103\62\181\237\216\230\140\114\15",51)) and (lI1IIll1.Density > 0) then 


table.insert(lII1IIl1,{lI1IIll1,l1Il1Il11l1("\173\55\217\180\43\173\88",222),lI1IIll1.Density});
lI1IIll1.Density=0 end end;


local function lI1I1l1l1I1I() 
for lIlIlll1l1,l1II1III in ipairs(lII1IIl1) do 
if l1II1III[1].Parent then 
l1II1III[1][l1II1III[2]]=l1II1III[3] end end;


lII1IIl1={} end;

llIll1II1:Toggle({Name=l1Il1Il11l1("\70\242\217\14\111\190\137\66\0\32\190\224\2\103",191),Description=l1Il1Il11l1("\190\168\29\93\124\69\83\1\122\162\84\182\177\172\174\183\8\52\175\254\251\199\195\106\12\59\157\65\162\198\123\82\238\137\50\116\91\118\127\174\144\75\189\194\59\27\193\163\45\95\201\141\210\240\239\30\38\210\50\169\78\103\30\38\200\231\16\10\47\29\64\142\181\96\137\118\219\186\52\64",212),Flag=l1Il1Il11l1("\234\17\216\96\133\238\29\97\142",156),Callback=function(lIllIlI111l1) 




if lIllIlI111l1 then 
for ll1lI1lIl1l,ll11ll1l in ipairs({llIl1I1III,workspace.CurrentCamera}) do 
for l1l1ll1llIl1l,l1l1IlI1I11l in ipairs(ll11ll1l:GetDescendants()) do 
llIIl11lIIl(l1l1IlI1I11l) end end else 



lI1I1l1l1I1I() end end});



lll111lI1lIl(llIl1I1III.DescendantAdded:Connect(function(l1IlI1II11) 
if ll11IlIlI.noEffects then 
task.defer(llIIl11lIIl,l1IlI1II11) end end));



local l11IlIlll={};
local function lllll1l11(lllIIll11l1l) 
if l11IlIlll[lllIIll11l1l.UserId] == nil then 
local lIIlI1ll,l1IllI11II1l=pcall(l11IIl11ll.IsFriendsWith,l11IIl11ll,lllIIll11l1l.UserId);
l11IlIlll[lllIIll11l1l.UserId]=(lIIlI1ll and l1IllI11II1l) or false end;

return l11IlIlll[lllIIll11l1l.UserId] end;

local lll1IlI1=llIll1II1:Toggle({Name=l1Il1Il11l1("\30\25\34\116\232\221\24\231\109\239\217\28\111\170\130\7\84\115",135),Description=l1Il1Il11l1("\227\210\81\172\223\121\95\232\201\66\107\20\192\226\148\177\68\171\41\43\29\216\163\86\78\219\144\183\178\161\77\61\225\35\172\76\44\74\127\193\245\97\31\116\27\90\161\172\48\144\15\203\184\45\65\249\55\217\173\139\150\133\34\65\146\83\159\101\4\168\204\103\6\128\54\84\4\69\167",125),Flag=l1Il1Il11l1("\30\53\127\147\236\26\228\119\254\129\5",136),Callback=function(lllll1I1I111) 
if not lllll1I1I111 then 
for ll1IllIlll11,lllI1IlIIl1l in ipairs(l11111lI:GetPlayers()) do 
if (lllI1IlIIl1l ~= l11IIl11ll) and lllI1IlIIl1l.Character then 
for lIII1lll,llIlI1ll1II1 in ipairs(lllI1IlIIl1l.Character:GetDescendants()) do 
if llIlI1ll1II1:IsA(l1Il1Il11l1("\22\239\30\179\99\58\188\209",76)) or llIlI1ll1II1:IsA(l1Il1Il11l1("\96\251\30\135\111",60)) then 
llIlI1ll1II1.LocalTransparencyModifier=0 end end end end end end});






lll1IlI1:Panel():Toggle({Name=l1Il1Il11l1("\0\70\195\141\37\71\218\249\211\242\191\69\92\192\44\189\178\209\90\40",16),Flag=l1Il1Il11l1("\188\103\137\51\248\190\43\85\107\107\233\173\176\144\208",204)});
task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
if ll11IlIlI.hidePlayers then 
for llIII1l1IIll,l1Il1I1I in ipairs(l11111lI:GetPlayers()) do 
if (l1Il1I1I ~= l11IIl11ll) and l1Il1I1I.Character then 
local lIII1IIIl1I=ll11IlIlI.hideKeepFriends and lllll1l11(l1Il1I1I);
for lIIlIIIlIl,l1I1Il1l in ipairs(l1Il1I1I.Character:GetDescendants()) do 
if l1I1Il1l:IsA(l1Il1Il11l1("\85\255\177\129\162\196\54\90",5)) or l1I1Il1l:IsA(l1Il1Il11l1("\238\104\143\247\36",121)) then 
l1I1Il1l.LocalTransparencyModifier=(lIII1IIIl1I and 0) or 1 end end end end end;





task.wait(0.5) end end);


llI11IIllI:OnUnload(lI1I1l1l1I1I) end;




do 
local lI1lIllI=lIIlIllI111I1:Section(l1Il1Il11l1("\104\44\170\50\215\161\111\2\55\24\82\184\187",112));
local lI11IIIIlI1;
local function lIIIIllI11() 
if not ll11IlIlI.grading then 
if lI11IIIIlI1 then 
lI11IIIIlI1:Destroy();
lI11IIIIlI1=nil end;

return  end;

local ll11IIIIII1=workspace.CurrentCamera;
if not ll11IIIIII1 then 
return  end;

if (not lI11IIIIlI1) or (lI11IIIIlI1.Parent ~= ll11IIIIII1) then 
lI11IIIIlI1=lI1IIlIll(l1Il1Il11l1("\8\76\202\146\119\98\199\226\196\249\184\66\21\217\43\139\189\213\83\46\193",16),{Name=ll1lll11I:GenerateGUID(false),Parent=ll11IIIIII1}) end;

lI11IIIIlI1.Brightness=(ll11IlIlI.gradeBrightness or 0) / 100;
lI11IIIIlI1.Contrast=(ll11IlIlI.gradeContrast or 0) / 100;
lI11IIIIlI1.Saturation=(ll11IlIlI.gradeSaturation or 0) / 100;
lI11IIIIlI1.TintColor=(l1l1IIIl1.gradeTint and l1l1IIIl1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

llI11IlllllIl.grading=lI1lIllI:Toggle({Name=l1Il1Il11l1("\234\125\155\232\112\57\134\175\37\104\115\86\24",158),Description=l1Il1Il11l1("\200\18\30\159\204\233\142\102\142\230\61\183\210\66\161\73\122\136\166\106\111\118\71\89\247\123\185\66\128\41\126\251\128\51\39\178\251\136\249\136\121\74\221\216\69\245\205\77\16\230",83),Flag=l1Il1Il11l1("\17\46\122\146\213\24\226",136),Callback=lIIIIllI11}):Panel();
llI11IlllllIl.grading:Slider({Name=l1Il1Il11l1("\91\240\14\16\154\253\31\40\135\207",46),Flag=l1Il1Il11l1("\108\129\146\30\91\74\92\224\7\98\176\121\245\6\114",211),Min=- 50,Max=50,Default=0,Callback=lIIIIllI11});
llI11IlllllIl.grading:Slider({Name=l1Il1Il11l1("\94\70\190\236\220\229\160\122",52),Flag=l1Il1Il11l1("\110\128\118\3\135\250\46\19\144\222\27\43\107",62),Min=- 50,Max=100,Default=10,Callback=lIIIIllI11});
llI11IlllllIl.grading:Slider({Name=l1Il1Il11l1("\228\75\36\231\19\139\75\54\165\207",58),Flag=l1Il1Il11l1("\103\161\61\205\168\235\190\83\114\252\147\160\139\218\58",221),Min=- 100,Max=100,Default=15,Callback=lIIIIllI11});
llI11IlllllIl.grading:ColorPicker({Name=l1Il1Il11l1("\192\39\195\98",140),Flag=l1Il1Il11l1("\51\110\75\108\10\214\129\68\189",198),Default=Color3.new(1,1,1),Callback=lIIIIllI11});
llI11IlllllIl.grading:Segmented({Name=l1Il1Il11l1("\155\65\86\201\155\188",19),Flag=l1Il1Il11l1("\33\18\23\69\189\242\110\154\11\232\157",151),Options={l1Il1Il11l1("\131\57\65\182\139",225),l1Il1Il11l1("\86\243\56\202",123),l1Il1Il11l1("\104\101\12\238\152",216),l1Il1Il11l1("\61\236\98\246",173),l1Il1Il11l1("\143\140\227\189\154",244)},Default=l1Il1Il11l1("\174\100\31\181\215",79),Callback=function(llI1I1lI1Il) 





if (llI11IIllI.Window ~= lIIIl1Il) or lIIIl1Il._loading then 
return  end;

local lIIIl11l11Il={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l111l1lI1I11=lIIIl11l11Il[llI1I1lI1Il];
if l111l1lI1I11 then 
l1l1IIIl1.gradeBrightness:Set(l111l1lI1I11[1]);
l1l1IIIl1.gradeContrast:Set(l111l1lI1I11[2]);
l1l1IIIl1.gradeSaturation:Set(l111l1lI1I11[3]);
l1l1IIIl1.gradeTint:Set(l111l1lI1I11[4]) end end});



llI11IIllI:OnUnload(function() 
if lI11IIIIlI1 then 
lI11IIIIlI1:Destroy() end end) end;






local llI11lll=lIIlIllI111I1:Section(l1Il1Il11l1("\42\150\226\61\19\135\211\15",81));
local l111IllI=lI1IIlIll(l1Il1Il11l1("\198\33\189\68\40",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llI11IIllI.Gui});







local function lIllI1lIl() 
l111IllI:ClearAllChildren();
local ll11l1IIIIII1=ll11IlIlI.crossSize or 12;
local l1l1l1lIll=(l1l1IIIl1.crossColor and l1l1IIIl1.crossColor:GetColor()) or Color3.new(1,1,1);
local lIlll1I1l11Il=ll11IlIlI.crossStyle or l1Il1Il11l1("\222\219\63\107\93",180);
local function lIlIl11lII(l11Il11l,l11l1IlIIII,l1I1l1IlI1Il,llIl1lIIlI1II) 
local lll111ll=lI1IIlIll(l1Il1Il11l1("\146\124\140\59\214",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l11Il11l,0,l11l1IlIIII),Position=UDim2.new(0.5,l1I1l1IlI1Il,0.5,llIl1lIIlI1II),BackgroundColor3=l1l1l1lIll,BorderSizePixel=0,Parent=l111IllI});
lI1IIlIll(l1Il1Il11l1("\177\229\41\44\109\157\211\31",118),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lll111ll});
return lll111ll end;

if lIlll1I1l11Il == l1Il1Il11l1("\129\47\83",241) then 
lIl11lllll1II(lIlIl11lII(6,6,0,0),3) elseif lIlll1I1l11Il == l1Il1Il11l1("\228\71\96\87\110\48",181) then 

local lllIIIlllI1l=lIlIl11lII(ll11l1IIIIII1 * 2,ll11l1IIIIII1 * 2,0,0);
lllIIIlllI1l.BackgroundTransparency=1;
lIl11lllll1II(lllIIIlllI1l,ll11l1IIIIII1);
lI1IIlIll(l1Il1Il11l1("\82\179\211\54\227\117\132\234",138),{Thickness=2,Color=l1l1l1lIll,Parent=lllIIIlllI1l}) else 

local l11III1I1=4;
lIlIl11lII(2,ll11l1IIIIII1,0,- (l11III1I1 + (ll11l1IIIIII1 / 2)));
lIlIl11lII(2,ll11l1IIIIII1,0,l11III1I1 + (ll11l1IIIIII1 / 2));
lIlIl11lII(ll11l1IIIIII1,2,- (l11III1I1 + (ll11l1IIIIII1 / 2)),0);
lIlIl11lII(ll11l1IIIIII1,2,l11III1I1 + (ll11l1IIIIII1 / 2),0) end end;


llI11IlllllIl.crosshair=llI11lll:Toggle({Name=l1Il1Il11l1("\69\82\89\18\235\138\189\86\202",215),Description=l1Il1Il11l1("\21\60\73\125\28\246\135\71\233\209\37\72\209\138\105\92\205\158\154\241\177\18\12\210\60\226\74\222\86\45\221\232\20\19\44\72\54\205\189\120\201\33\212\181\39\188\79",198),Flag=l1Il1Il11l1("\84\204\141\183\225\173\69\39\242",37),Callback=function(lIllI11IllIl) 




l111IllI.Visible=lIllI11IllIl;
lIllI1lIl() end}):Panel();


llI11IlllllIl.crosshair:Segmented({Name=l1Il1Il11l1("\26\176\72\196\65\33\208\228\70\92\57\28\54\206\173",110),Flag=l1Il1Il11l1("\149\162\137\194\91\1\248\22\132\88",39),Options={l1Il1Il11l1("\245\226\201\130\155",103),l1Il1Il11l1("\14\78\93",242),l1Il1Il11l1("\165\169\228\162\84\39",55)},Default=l1Il1Il11l1("\215\60\194\101\128",140),Callback=lIllI1lIl});
llI11IlllllIl.crosshair:Slider({Name=l1Il1Il11l1("\107\143\246\127\16\131\186\43\116\0\69\8\226\135",159),Flag=l1Il1Il11l1("\8\225\188\41\109\123\103\19\229",179),Min=4,Max=30,Default=10,Callback=lIllI1lIl});
llI11IlllllIl.crosshair:ColorPicker({Name=l1Il1Il11l1("\51\241\99\234\142\0\110\158\133\94\65\107\190\234\22",173),Flag=l1Il1Il11l1("\243\104\187\84\211\6\126\248\132\97",251),Default=Color3.new(1,1,1),Callback=lIllI1lIl});

local lI1llIl1I1I=lI1IIlIll(l1Il1Il11l1("\82\188\76\251\22",12),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llI11IIllI.Gui});







llIllIl1I(lI1llIl1I1I,l1Il1Il11l1("\41\242\176\49\121\90\97\28\238\142\103\88\220\58\83\151",179),l1Il1Il11l1("\246\15\238\29\244\137\1\112\163\157",172));
lIl11lllll1II(lI1llIl1I1I,13);
llI11IIllI.Stroke(lI1llIl1I1I);
llI11IIllI.Pad(lI1llIl1I1I,10,10);
local ll11I1lI11l=llIIIIIlI1I({Parent=lI1llIl1I1I,Text=l1Il1Il11l1("\79\210\39\17\130\250",78),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
llI11lll:Toggle({Name=l1Il1Il11l1("\41\109\166\150\23\4\109\190\167\25\111\183\127\238\10\125",210),Description=l1Il1Il11l1("\197\26\249\117\195\255\22\112\221\189\25\85\107\4\7\1\52\186\69\243\83\93\222\182\77\58\175\253\240\192\134\108",156),Flag=l1Il1Il11l1("\213\228\132\113\47\202\218\93\160",88)});
llI11lll:Toggle({Name=l1Il1Il11l1("\219\249\3\56\77\107\38\224\128\75\191",180),Description=l1Il1Il11l1("\68\167\209\30\237\42\252\144\31\111\189\144\14\4\107\190\167\14\104\167\49\249\0\125\148\244\11",154),Flag=l1Il1Il11l1("\208\224\213\178\135\231\34\219\77\143",103),Callback=function(l111II1l1) 




lI1llIl1I1I.Visible=l111II1l1 end});


task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
if ll11IlIlI.fpsCounter then 
ll11I1lI11l.Text=l1I1l1II1I.Text .. (l1Il1Il11l1("\73\148\103\20\226\121\99\42\36\108",94) .. (l1lIl1111.Text .. ((ll11IlIlI.showClock and (l1Il1Il11l1("\109\89\34\31\94\116",100) .. os.date(l1Il1Il11l1("\65\100\192\253\210",246)))) or l1Il1Il11l1("",185)))) end;

task.wait(0.5) end end);



do 
local function llll11llllll(lI1l11l1I1) 
local lll11IlIII1=lI1IIlIll(l1Il1Il11l1("\79\22\142\249\55\4\140\212\233\194",64),{Text=l1Il1Il11l1("",47),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI1l11l1I1),BackgroundTransparency=0.15,Visible=false,Parent=llI11IIllI.Gui});
llIllIl1I(lll11IlIII1,l1Il1Il11l1("\217\2\32\161\233\234\209\140\126\254\23\200\76\170\227\39",67),l1Il1Il11l1("\50\91\151\108\231\23\30\129\229\23",27));
lIl11lllll1II(lll11IlIII1,13);
llI11IIllI.Stroke(lll11IlIII1);
llI11IIllI.Pad(lll11IlIII1,10,10);
local l1IlIlII1l1=llIIIIIlI1I({Parent=lll11IlIII1,Text=l1Il1Il11l1("",136),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lll11IlIII1,l1IlIlII1l1 end;

local ll11l1Illl1,llIl1l1IIl=llll11llllll(44);


local lllIIlI11IIll=lI1IIlIll(l1Il1Il11l1("\6\225\125\132\232",157),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llI11IIllI.Gui});
llIllIl1I(lllIIlI11IIll,l1Il1Il11l1("\235\115\148\236\101\107\142\168\42\104\89\87\19\253\106\233",158),l1Il1Il11l1("\88\16\250\206\75\102\93\117\57\238",162));
lIl11lllll1II(lllIIlI11IIll,65);
llI11IIllI.Stroke(lllIIlI11IIll);
local l1IIIIIll=lI1IIlIll(l1Il1Il11l1("\102\56\229\58\181",75),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lllIIlI11IIll});
lIl11lllll1II(l1IIIIIll,4);
local l1l1I1llIlll={};
llI11IlllllIl.radar=llI11lll:Toggle({Name=l1Il1Il11l1("\74\242\8\3\210\251\16\41\149\206",46),Description=l1Il1Il11l1("\151\220\201\57\41\248\1\206\86\58\184\196\120\252\121\48\70\59\66\178\196\70\140\17\254\145\70\78\164\151\13\180\214\175\235\25\72\133\37\239\105\28\131\227\17\81\129\207\243",40),Flag=l1Il1Il11l1("\178\203\0\150\2",171),Callback=function(l1lllIl1I) 
lllIIlI11IIll.Visible=l1lllIl1I end}):Panel();

llI11IlllllIl.radar:Slider({Name=l1Il1Il11l1("\7\177\211\62\29\54\40\13\36\74\169",97),Flag=l1Il1Il11l1("\103\241\147\126\93\132\251\194\237\136",33),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1Il1Il11l1("\118\15\79\163\184\101",168)});
lll111lI1lIl(l1l1I1lI11Il.RenderStepped:Connect(function() 
if not lllIIlI11IIll.Visible then 
return  end;

local llII11IlI11I,ll1l1l11Il=lI1IlI1l11llI(),workspace.CurrentCamera;
if (not llII11IlI11I) or (not ll1l1l11Il) then 
return  end;

local llI1I1IIlIll=ll1l1l11Il.CFrame.LookVector;
local l1l1I1I11I=math.atan2(- llI1I1IIlIll.X,- llI1I1IIlIll.Z);
local llII1Illl1Il=ll11IlIlI.radarRange or 300;
for l11IIII1I,llll1I1IIl1 in ipairs(l11Illl1llI) do 
local l1I1I1lll1l1I=l1l1I1llIlll[l11IIII1I];
if not l1I1I1lll1l1I then 
l1I1I1lll1l1I=lI1IIlIll(l1Il1Il11l1("\156\239\29\107\157",9),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIIlI11IIll});
lIl11lllll1II(l1I1I1lll1l1I,4);
llI11IIllI.AccentGradient(l1I1I1lll1l1I);
l1l1I1llIlll[l11IIII1I]=l1I1I1lll1l1I end;

local l1Il11llIllI1=Vector3.new(llll1I1IIl1.x,0,llll1I1IIl1.z) - Vector3.new(llII11IlI11I.Position.X,0,llII11IlI11I.Position.Z);
local lIIIlllIIlI1=(l1Il11llIllI1.X * math.cos(l1l1I1I11I)) - (l1Il11llIllI1.Z * math.sin(l1l1I1I11I));
local lIl1lIIIl=(l1Il11llIllI1.X * math.sin(l1l1I1I11I)) + (l1Il11llIllI1.Z * math.cos(l1l1I1I11I));
local lI1ll11I1=58 / llII1Illl1Il;
local lI1I1lI11Il1,llIllIlI1=lIIIlllIIlI1 * lI1ll11I1,lIl1lIIIl * lI1ll11I1;
local ll111l1I=math.sqrt((lI1I1lI11Il1 * lI1I1lI11Il1) + (llIllIlI1 * llIllIlI1));
if ll111l1I > 58 then 
lI1I1lI11Il1,llIllIlI1=(lI1I1lI11Il1 / ll111l1I) * 58,(llIllIlI1 / ll111l1I) * 58 end;

l1I1I1lll1l1I.Position=UDim2.new(0.5,lI1I1lI11Il1,0.5,llIllIlI1);
l1I1I1lll1l1I.Visible=true end;

for lll1lIII11I1=(# l11Illl1llI) + 1,# l1l1I1llIlll do 
l1l1I1llIlll[lll1lIII11I1].Visible=false end end));


local llI11III1III1,llIIIllI11I=llll11llllll(76);
llI11lll:Toggle({Name=l1Il1Il11l1("\185\241\44\16\152\132\164\112\119\149\243\43\229\115\128\225",82),Description=l1Il1Il11l1("\53\40\121\54\203\226\84\176\47\141\175\221\160\79\43\203\153\165\193\195\77\114\225\0\158\84\55\171\131\202\245\102\102\23\30\68\170\199\60\134\23\248\201\61\65\190",183),Flag=l1Il1Il11l1("\171\93\44\89\55\212\230\87\2\53\20",111),Callback=function(lIllIllll) 
ll11l1Illl1.Visible=lIllIllll end});

local llI11lII,lIllIll11llII,ll1IIIllIII=false,0,0;
llI11lll:Toggle({Name=l1Il1Il11l1("\183\170\82\214\52\74\234\150\117",252),Description=l1Il1Il11l1("\18\1\6\1\172\202\121\223\11\249\134\44\68\186\159\241\190\208\178\254\104\65\152\110\250\105\89\141\237\47\91\146\199\245\37\100\216\235\8\177\56\165\232\18\119\130\235\20\89\98\6\2\24\119\169\75\218\8\119\255",151),Flag=l1Il1Il11l1("\154\38\216\183\53\184\85\126\236",222),Callback=function(l1l11l11l1I1l) 
llI11III1III1.Visible=l1l11l11l1I1l end});

llI11lll:Button({Name=l1Il1Il11l1("\25\70\213\152\113\1\219\228\217\236\172\87\8\213\45",16),Action=l1Il1Il11l1("\72\56\207\163\76",201),Callback=function() 
llI11lII,lIllIll11llII=false,0 end});

llI11III1III1.MouseButton1Click:Connect(function() 
if llI11lII then 
lIllIll11llII=lIllIll11llII + (os.clock() - ll1IIIllIII);
llI11lII=false else 

ll1IIIllIII=os.clock();
llI11lII=true end end);


lll111lI1lIl(l1l1I1lI11Il.RenderStepped:Connect(function() 
if ll11l1Illl1.Visible then 
local lI1Il1II1IlI=lI1IlI1l11llI();
if lI1Il1II1IlI then 
local lIll1I1II,ll1lIIII1=lI1Il1II1IlI.AssemblyLinearVelocity,lI1Il1II1IlI.Position;
llIl1l1IIl.Text=string.format(l1Il1Il11l1("\254\215\22\62\193\158\75\64\102\174\252\134\236\35\177\114\139\230\34\241\5\36\236",128),math.floor(Vector3.new(lIll1I1II.X,0,lIll1I1II.Z).Magnitude + 0.5),math.floor(ll1lIIII1.X),math.floor(ll1lIIII1.Y),math.floor(ll1lIIII1.Z)) end end;


if llI11III1III1.Visible then 
local l1lIIl1l1=lIllIll11llII + ((llI11lII and (os.clock() - ll1IIIllIII)) or 0);
llIIIllI11I.Text=string.format(l1Il1Il11l1("\239\222\108\19\216\57\144\43\64\208\179\97\78\128",25),(llI11lII and l1Il1Il11l1("\118\193\28",140)) or l1Il1Il11l1("\217\76\91",227),math.floor(l1lIIl1l1 / 60),l1lIIl1l1 % 60) end end)) end;






local lII1IIl1l1=lIIlIllI111I1:Section(l1Il1Il11l1("\54\41\89\160\195\20\152\31\229\128\3",152));
lII1IIl1l1:Button({Name=l1Il1Il11l1("\128\188\152\6\46\233\58\173\95",56),Description=l1Il1Il11l1("\149\45\208\82\192\233\86\127\213\140\162\129\172\81\104\235\7\182\23\41\173\121\209\252\118\56\51\27\83\183\171\58\140\12\243\190\62\9\168\130\225\252\152\173\197\45\65\132",238),Action=l1Il1Il11l1("\244\243\180\69\8",72),Callback=function() 




llIl1I1III.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l11IlIII,llIII1lll1I1 in ipairs(llIl1I1III:GetChildren()) do 
if llIII1lll1I1:IsA(l1Il1Il11l1("\69\255\132\107\106\176\252\201\233\153",33)) then 
llIII1lll1I1.Enabled=false end end;


local ll11IlIlIIll=0;
for llIl1I11,l111I1ll1I1 in ipairs(workspace:GetDescendants()) do 
if l111I1ll1I1:IsA(l1Il1Il11l1("\132\141\184\67\28\231\39\170",56)) then 
l111I1ll1I1.Material=Enum.Material.SmoothPlastic;
l111I1ll1I1.Reflectance=0;
ll11IlIlIIll=ll11IlIlIIll + 1 elseif l111I1ll1I1:IsA(l1Il1Il11l1("\84\134\15\216\177",205)) or l111I1ll1I1:IsA(l1Il1Il11l1("\255\166\62\169\80\115\237",240)) then 

l111I1ll1I1.Transparency=1 elseif (((l111I1ll1I1:IsA(l1Il1Il11l1("\154\192\219\225\117\39\14\21\98\183\201\22\133\31\253",114)) or l111I1ll1I1:IsA(l1Il1Il11l1("\14\111\157\239\20",137))) or l111I1ll1I1:IsA(l1Il1Il11l1("\190\180\47\99\123",196))) or l111I1ll1I1:IsA(l1Il1Il11l1("\51\153\229\26",65))) or l111I1ll1I1:IsA(l1Il1Il11l1("\149\156\170\84\39\234\48\173",56)) then 

l111I1ll1I1.Enabled=false end;

if (llIl1I11 % 3000) == 0 then 
task.wait() end end;


llI11IIllI:Notify({Title=l1Il1Il11l1("\178\236\217\136\109\141\231\57\221",102),Content=l1Il1Il11l1("\74\235\10\7\158\224\23\36\145\216\170",46) .. (ll11IlIlIIll .. l1Il1Il11l1("\235\211\71\15\241\210\6",144))}) end});


if type(setfpscap) == l1Il1Il11l1("\114\41\4\43\91\171\199\4",134) then 
lII1IIl1l1:Slider({Name=l1Il1Il11l1("\0\60\24\134\175\103\165",184),Flag=l1Il1Il11l1("\211\64\36\252\238\70",129),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1IllIll1I1) 







pcall(setfpscap,l1IllIll1I1) end}) end;








local ll1Il1II,llIIIl1IIlI1;
do 
local lI1l1I1ll1ll1=lIIIl1Il:Tab({Name=l1Il1Il11l1("\87\61\7\45\93\163",134),Icon=l1Il1Il11l1("\11\220\180\41\81\74",223),Hint=l1Il1Il11l1("",107)});
local l1Il1llI1I=game:GetService(l1Il1Il11l1("\217\158\119\81\201\236\198\193\180\126\25\221\47\153\186\205\92\40\234\208",34));
local ll1I1l1lI1I1l=ll1lll11I:GenerateGUID(false);
local lIlIllll=Enum.RenderPriority.Camera.Value + 2;

local lIII1Ill1=lI1l1I1ll1ll1:Section(l1Il1Il11l1("\240\233\51\118",119));
lIII1Ill1:Slider({Name=l1Il1Il11l1("\252\148\121\10\60\155\75\167\181\102\30\250\216",105),Flag=l1Il1Il11l1("\193\53\86",42),Min=30,Max=120,Default=math.floor(lIIlIl1l1l.fov),Callback=function(ll1ll1Il1) 






local llII1l1III1=workspace.CurrentCamera;
if llII1l1III1 then 
llII1l1III1.FieldOfView=ll1ll1Il1 end end});



do 
local llI1I11I11=lIII1Ill1:Toggle({Name=l1Il1Il11l1("\22\189\246\205\221\139\36\40\239\229",69),Flag=l1Il1Il11l1("\59\126\136\239\23\245\66\142\131",137)}):Panel();
llI1I11I11:Slider({Name=l1Il1Il11l1("\67\236\158\6\49\161\170\218\245\171",49),Flag=l1Il1Il11l1("\92\17\229\160\183\77",233),Min=30,Max=120,Default=95});
llI1I11I11:Slider({Name=l1Il1Il11l1("\72\3\132\228\27\5\216\230\201\250",64),Flag=l1Il1Il11l1("\245\220\121\143\226\50\211\113\157",120),Min=30,Max=120,Default=85});

local ll1111I1I1lI1=false;
lll111lI1lIl(l1l1I1lI11Il.RenderStepped:Connect(function(l1lllI1lllI11) 
local lll1l11IIlIl=workspace.CurrentCamera;
if ((not lll1l11IIlIl) or ll11IlIlI.freecam) or ll11IlIlI.photoMode then 
return  end;

if not ll11IlIlI.actionFov then 
if ll1111I1I1lI1 then 
ll1111I1I1lI1=false;
lll1l11IIlIl.FieldOfView=ll11IlIlI.fov or lIIlIl1l1l.fov end;

return  end;

ll1111I1I1lI1=true;
local l1I1l1Ill1ll=l1I1I1l1Il1l();
local l11I1IllIlI=ll11IlIlI.fov or lIIlIl1l1l.fov;
local l11l1111l1l=l11I1IllIlI;
if ll11IlIlI.fly then 
l11l1111l1l=ll11IlIlI.flyFov or 95 elseif (l1I1l1Ill1ll and (l1I1l1Ill1ll.MoveDirection.Magnitude > 0)) and (ll11IlIlI.autoSprint or (l1I1l1Ill1ll.WalkSpeed >= 24)) then 

l11l1111l1l=ll11IlIlI.sprintFov or 85 end;

lll1l11IIlIl.FieldOfView=lll1l11IIlIl.FieldOfView + ((l11l1111l1l - lll1l11IIlIl.FieldOfView) * math.min(l1lllI1lllI11 * 6,1)) end)) end;


lIII1Ill1:Toggle({Name=l1Il1Il11l1("\190\237\106\114\134\170\104\74\121\83\22",176),Description=l1Il1Il11l1("\77\241\173\137\210\202\49\90\192\30\137\106\5\248\217\50\21\154\58\17\48",5),Flag=l1Il1Il11l1("\236\108\139\152\17\98\171\162\27\81",174),Callback=function(lII11II1I1l) 




l11IIl11ll.CameraMaxZoomDistance=(lII11II1I1l and 2000) or lIIlIl1l1l.maxZoom end});


local llI1llIlI1I1l,llIIIIlIllIl=false,false;
function llIIIl1IIlI1(llI11l1I1) 
llI1llIlI1I1l=llI11l1I1 end;

lIII1Ill1:Keybind({Name=l1Il1Il11l1("\92\161\65\242\83\111\225\197\23\54\175\229",12),Description=l1Il1Il11l1("\75\157\240\27\127\154\184\1\22\106\73\30\5\50\187\71\193\17\124\172\139\14\55\166",175),Flag=l1Il1Il11l1("\16\110\166\152\55\65\123",210),Default=Enum.KeyCode.Z,Callback=function() 
llI1llIlI1I1l=true;
local l11IIII1ll1l1=Enum.KeyCode[ll11IlIlI.zoomKey or l1Il1Il11l1("\17",147)];
task.spawn(function() 
while l11IIII1ll1l1 and l1II1llIIIIl:IsKeyDown(l11IIII1ll1l1) do 
task.wait() end;

llI1llIlI1I1l=false end) end});


lIII1Ill1:Slider({Name=l1Il1Il11l1("\221\97\29\57\66\70\160\172\117\141\11\205\181",149),Flag=l1Il1Il11l1("\28\35\68\171\234\9\131",152),Min=5,Max=50,Default=20,Suffix=l1Il1Il11l1("\203\66\55\33\173\239",62)});
local l1Il1l1I11=l11IIl11ll.DevCameraOcclusionMode;
lIII1Ill1:Toggle({Name=l1Il1Il11l1("\151\253\199\237\157\99\72\222\33\64\184\210\69\17\161\202\69\0\86\107",70),Description=l1Il1Il11l1("\101\109\6\227\158\71\21\209\37\79\223\221\199\150\136\199\215\240\183\69\92\208\36\170\190\147\89\56\193\145\81\14\53\24\46\199\168\38\186\56\139\179\51\174\77\104\230\151\246\136\211\51\124\245\4\131\94\33\183\141\60\255",216),Flag=l1Il1Il11l1("\24\226\206\100\1\91\114\48\192",163),Callback=function(lIlIlIl1I1) 




l11IIl11ll.DevCameraOcclusionMode=(lIlIlIl1I1 and Enum.DevCameraOcclusionMode.Invisicam) or l1Il1l1I11 end});


llI11IIllI:OnUnload(function() 
l11IIl11ll.DevCameraOcclusionMode=l1Il1l1I11 end);







local l1lI111ll=lI1l1I1ll1ll1:Section(l1Il1Il11l1("\33\232\133\71\82\219\34",234));
local ll1lI1I11ll1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIIIl1l1=lI1IIlIll(l1Il1Il11l1("\49\140\195\233\55",101),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llI11IIllI.Gui});
local l111IIII=lI1IIlIll(l1Il1Il11l1("\228\38\180\173\255\93\59\195\216\80",109),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Il1Il11l1("",68),AutoButtonColor=false,ZIndex=0,Parent=lIIIl1l1});
local ll11llIl=lI1IIlIll(l1Il1Il11l1("\112\98\71\28\13",231),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIIIl1l1});
llIllIl1I(ll11llIl,l1Il1Il11l1("\242\155\87\172\39\215\94\193\165\87\112\213\146\167\156\250",219),l1Il1Il11l1("\104\236\15\125\175\89\251\4\107\228",249));
lIl11lllll1II(ll11llIl,60);
llI11IIllI.Stroke(ll11llIl);
local llI1lI1lII1Il=lI1IIlIll(l1Il1Il11l1("\221\129\23\96\144",192),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11llIl});
lIl11lllll1II(llI1lI1lII1Il,25);
llI11IIllI.AccentGradient(llI1lI1lII1Il,45);

local l1lIIIII1=llIIIIIlI1I({Parent=lIIIl1l1,Text=l1Il1Il11l1("",252),Font=Enum.Font.GothamBold,TextSize=12,Color=l1Il1Il11l1("\203\24\107\168\246\3\63",47),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIl1Il11llIl=lI1IIlIll(l1Il1Il11l1("\92\47\221\171\93",201),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1lIIIII1});
llIllIl1I(lIl1Il11llIl,l1Il1Il11l1("\187\3\228\188\53\91\190\152\250\184\169\167\195\45\90\217",206),l1Il1Il11l1("\69\239\145\191\133\199\59\43\254\7",21));
lIl11lllll1II(lIl1Il11llIl,15);
llI11IIllI.Stroke(lIl1Il11llIl);

local function lIII1I1II1lI1(l11lIIllIlIl,l1ll1ll1lllI,llIlI1II,lII11III1I1,l1ll1I1III1) 
local l111lI1l1I=lI1IIlIll(l1Il1Il11l1("\62\100\177\129\62\81\118\164\232\20",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1ll1ll1lllI,Size=UDim2.new(0,llIlI1II,0,llIlI1II),Text=l11lIIllIlIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIIIl1l1});
llIllIl1I(l111lI1l1I,l1Il1Il11l1("\185\242\117\6\242\163\55\117\72\104\40\233\128\73\71\141",160),l1Il1Il11l1("\87\241\148\116\72\164\245\217\228\137",33));
llIllIl1I(l111lI1l1I,l1Il1Il11l1("\164\223\12\243\67\138\157\27\121\192",155),l1Il1Il11l1("\231\227\53\100\150\246",119));
lIl11lllll1II(l111lI1l1I,llIlI1II / 2);
llI11IIllI.Stroke(l111lI1l1I);
local lI1llII1I=lI1IIlIll(l1Il1Il11l1("\48\169\212\44\30\138\207",81),{Parent=l111lI1l1I});
l111lI1l1I.InputBegan:Connect(function(lIl1II1llI) 
if (lIl1II1llI.UserInputType == Enum.UserInputType.Touch) or (lIl1II1llI.UserInputType == Enum.UserInputType.MouseButton1) then 
llI11IIllI.Press(lI1llII1I);
lII11III1I1() end end);


l111lI1l1I.InputEnded:Connect(function(lI11Ill1) 
if ((lI11Ill1.UserInputType == Enum.UserInputType.Touch) or (lI11Ill1.UserInputType == Enum.UserInputType.MouseButton1)) and l1ll1I1III1 then 
l1ll1I1III1() end end);


return l111lI1l1I end;

local lI1111lI1IIl,lI1II11Il1l=false,false;
lIII1I1II1lI1(l1Il1Il11l1("\24\7\203",66),UDim2.new(1,- 60,1,- 200),58,function() lI1111lI1IIl=true end,function() lI1111lI1IIl=false end);
lIII1I1II1lI1(l1Il1Il11l1("\217\197\106",96),UDim2.new(1,- 60,1,- 130),58,function() lI1II11Il1l=true end,function() lI1II11Il1l=false end);
lIII1I1II1lI1(l1Il1Il11l1("\138\230",255),UDim2.new(1,- 130,1,- 130),50,function() ll1lI1I11ll1.boost=not ll1lI1I11ll1.boost end);
lIII1I1II1lI1(l1Il1Il11l1("\111\37\181",164),UDim2.new(1,- 40,0,40),44,function() 
if l1l1IIIl1.freecam then 
l1l1IIIl1.freecam:Set(false) end end);



local lI1l11lI1,l1IIl1Ill1l,l1lI1I1ll;
l111IIII.InputBegan:Connect(function(l11l11llIllI1) 
if l11l11llIllI1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIllI11l111I1=workspace.CurrentCamera;
if (l11l11llIllI1.Position.X < (lIllI11l111I1.ViewportSize.X * 0.45)) and (not lI1l11lI1) then 
lI1l11lI1,l1lI1I1ll=l11l11llIllI1,Vector2.new(l11l11llIllI1.Position.X,l11l11llIllI1.Position.Y);
ll11llIl.Position=UDim2.new(0,l1lI1I1ll.X,0,l1lI1I1ll.Y);
ll11llIl.Visible=true elseif not l1IIl1Ill1l then 

l1IIl1Ill1l=l11l11llIllI1 end end);


lll111lI1lIl(l1II1llIIIIl.TouchMoved:Connect(function(lII11IlI11I1) 
if not ll11IlIlI.freecam then 
return  end;

if lII11IlI11I1 == lI1l11lI1 then 
local l1lI1I11II1Il=Vector2.new(lII11IlI11I1.Position.X,lII11IlI11I1.Position.Y) - l1lI1I1ll;
local lI1IIllII=math.min(l1lI1I11II1Il.Magnitude,50);
local lllIIl1Il1lI=((l1lI1I11II1Il.Magnitude > 0) and (l1lI1I11II1Il.Unit * lI1IIllII)) or Vector2.zero;
llI1lI1lII1Il.Position=UDim2.new(0.5,lllIIl1Il1lI.X,0.5,lllIIl1Il1lI.Y);
ll1lI1I11ll1.stick=Vector2.new(lllIIl1Il1lI.X / 50,(- lllIIl1Il1lI.Y) / 50) elseif lII11IlI11I1 == l1IIl1Ill1l then 

local l1l1lI1I=(ll11IlIlI.freecamSens or 5) * 0.0012;
ll1lI1I11ll1.tyaw=ll1lI1I11ll1.tyaw - (lII11IlI11I1.Delta.X * l1l1lI1I);
ll1lI1I11ll1.tpitch=ll1lI1I11ll1.tpitch - (lII11IlI11I1.Delta.Y * l1l1lI1I) end end));


lll111lI1lIl(l1II1llIIIIl.TouchEnded:Connect(function(llll1lIlI1) 
if llll1lIlI1 == lI1l11lI1 then 
lI1l11lI1=nil;
ll1lI1I11ll1.stick=Vector2.zero;
llI1lI1lII1Il.Position=UDim2.new(0.5,0,0.5,0);
ll11llIl.Visible=false elseif llll1lIlI1 == l1IIl1Ill1l then 

l1IIl1Ill1l=nil end end));



local lllI1I111II1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll1Il1II() 
l1l1I1lI11Il:UnbindFromRenderStep(ll1I1l1lI1I1l .. l1Il1Il11l1("\62\206",239));
pcall(l1Il1llI1I.UnbindAction,l1Il1llI1I,ll1I1l1lI1I1l .. l1Il1Il11l1("\221\176",224));
lIIIl1l1.Visible=false;
lI1l11lI1,l1IIl1Ill1l,lI1111lI1IIl,lI1II11Il1l=nil,nil,false,false;
ll11llIl.Visible=false;
ll1lI1I11ll1.pos,ll1lI1I11ll1.stick,ll1lI1I11ll1.vel=nil,Vector2.zero,Vector3.zero;
local l1lI1IlIIII=workspace.CurrentCamera;
if l1lI1IlIIII then 
l1lI1IlIIII.CameraType=Enum.CameraType.Custom;
if ll11IlIlI.fov then 
l1lI1IlIIII.FieldOfView=ll11IlIlI.fov end end;


l1II1llIIIIl.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1IIIll111() 
local lll11l1111Il1=workspace.CurrentCamera;
if not lll11l1111Il1 then 
return  end;

local l1lIlllI11,l1I1Il111=lll11l1111Il1.CFrame:ToEulerAnglesYXZ();
ll1lI1I11ll1.pitch,ll1lI1I11ll1.yaw,ll1lI1I11ll1.tpitch,ll1lI1I11ll1.tyaw=l1lIlllI11,l1I1Il111,l1lIlllI11,l1I1Il111;
ll1lI1I11ll1.pos,ll1lI1I11ll1.vel,ll1lI1I11ll1.boost=lll11l1111Il1.CFrame.Position,Vector3.zero,false;

l1Il1llI1I:BindActionAtPriority(ll1I1l1lI1I1l .. l1Il1Il11l1("\224\195",87),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lllI1I111II1));

lIIIl1l1.Visible=l1II1llIIIIl.TouchEnabled;
l1lIIIII1.Text=(l1II1llIIIIl.TouchEnabled and l1Il1Il11l1("\235\75\116\64\56\117\217\145\70\166\108\121\255\31\239\23\101\215\133\172\230\255\4\34\239\60\183\9\109\250\232\135\167\236\228\230\128\163\104\254\115\143\5\212\191\104\15\21\160\190\226\38\73\133\34\79\147\7",181)) or l1Il1Il11l1("\122\88\211\140\254\153\204\40\65\190\191\81\35\58\241\240\125\13\127\47\0\107\102\190\148\172\58\86\193\146\9\109\185\217\13\71\139\167\230\94\104\145\114\237\67\201\73\181\46\33\153\222\250\132\149\143\231\58",4);
l1lIIIII1.Visible=ll11IlIlI.freecamHint ~= false;
l1l1I1lI11Il:BindToRenderStep(ll1I1l1lI1I1l .. l1Il1Il11l1("\67\195",17),lIlIllll + 1,function(ll1IIlII111l) 
lll11l1111Il1=workspace.CurrentCamera;
if (not lll11l1111Il1) or (not ll1lI1I11ll1.pos) then 
return  end;

lll11l1111Il1.CameraType=Enum.CameraType.Scriptable;
if l1II1llIIIIl:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1II1llIIIIl.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lllIlI11Il1ll=l1II1llIIIIl:GetMouseDelta();
local llIllIlll=(ll11IlIlI.freecamSens or 5) * 0.0009;
ll1lI1I11ll1.tyaw=ll1lI1I11ll1.tyaw - (lllIlI11Il1ll.X * llIllIlll);
ll1lI1I11ll1.tpitch=ll1lI1I11ll1.tpitch - (lllIlI11Il1ll.Y * llIllIlll) elseif not l1II1llIIIIl.TouchEnabled then 

l1II1llIIIIl.MouseBehavior=Enum.MouseBehavior.Default end;

ll1lI1I11ll1.tpitch=math.clamp(ll1lI1I11ll1.tpitch,- 1.5,1.5);

local l1111l1lI=ll11IlIlI.freecamSmooth or 4;
local lI1Ill1lI1=((l1111l1lI <= 0) and 1) or (1 - math.exp((- ll1IIlII111l) * (32 / l1111l1lI)));
ll1lI1I11ll1.yaw=ll1lI1I11ll1.yaw + ((ll1lI1I11ll1.tyaw - ll1lI1I11ll1.yaw) * lI1Ill1lI1);
ll1lI1I11ll1.pitch=ll1lI1I11ll1.pitch + ((ll1lI1I11ll1.tpitch - ll1lI1I11ll1.pitch) * lI1Ill1lI1);
local lII1l1ll=CFrame.fromEulerAnglesYXZ(ll1lI1I11ll1.pitch,ll1lI1I11ll1.yaw,0);
local function ll11l1II1(llllll1I1111l) 
return (l1II1llIIIIl:IsKeyDown(llllll1I1111l) and 1) or 0 end;

local lIIll1ll1IlI=(ll1lI1I11ll1.stick.Y + ll11l1II1(Enum.KeyCode.W)) - ll11l1II1(Enum.KeyCode.S);
local l1l111I1I=(ll1lI1I11ll1.stick.X + ll11l1II1(Enum.KeyCode.D)) - ll11l1II1(Enum.KeyCode.A);
local l1lIlI1lIl=(((ll11l1II1(Enum.KeyCode.E) + ll11l1II1(Enum.KeyCode.Space)) - ll11l1II1(Enum.KeyCode.Q)) + ((lI1111lI1IIl and 1) or 0)) - ((lI1II11Il1l and 1) or 0);
local lIllI1IllI1=((lII1l1ll.LookVector * lIIll1ll1IlI) + (lII1l1ll.RightVector * l1l111I1I)) + Vector3.new(0,l1lIlI1lIl,0);
if lIllI1IllI1.Magnitude > 1 then 
lIllI1IllI1=lIllI1IllI1.Unit end;

local l1II11lI1IIlI=ll11IlIlI.freecamSpeed * (((ll1lI1I11ll1.boost or l1II1llIIIIl:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
ll1lI1I11ll1.vel=ll1lI1I11ll1.vel:Lerp(lIllI1IllI1 * l1II11lI1IIlI,lI1Ill1lI1);
ll1lI1I11ll1.pos=ll1lI1I11ll1.pos + (ll1lI1I11ll1.vel * ll1IIlII111l);
lll11l1111Il1.CFrame=(CFrame.new(ll1lI1I11ll1.pos) * lII1l1ll) * CFrame.Angles(0,0,math.rad(ll11IlIlI.freecamRoll or 0));
lll11l1111Il1.FieldOfView=ll11IlIlI.freecamFov or 70 end) end;



llI11IlllllIl.freecam=l1lI111ll:Toggle({Name=l1Il1Il11l1("\187\187\21\93\109\69\30",212),Description=(lIlI1II11Il and l1Il1Il11l1("\158\136\253\189\156\165\179\33\90\130\116\214\209\204\206\202\35\84\147\203\12\49\102\144\164\20\242\127\144\255\23\118\150\229\80\92\124\69\20\78\96\161\13\250\28\116\229\201\77\187\86\58\124\34\95\62\16\49\157\69\175\194\115\23",244)) or l1Il1Il11l1("\217\188\81\35\202\58\228\78\219\92\46\159\77\129\90\27\43\30\232\246\35\203\5\158\128\108\7\71\112\234\174\252\136\212\59\78\236\91\137\110\32\163\210\127\27\121\122\0\37\66\167\154\72\216\28\248\131\20\39\169\144\20\10\143\170\248\25\98",73),Flag=l1Il1Il11l1("\83\194\178\90\108\215\151",1),Keybind=Enum.KeyCode.G,Callback=function(llI1llI1I1I1I) 





if llI1llI1I1I1I then 
if ll11IlIlI.fly and l1l1IIIl1.fly then 
l1l1IIIl1.fly:Set(false) end;

l1IIIll111() else 

ll1Il1II() end end}):Panel();



llI11IlllllIl.freecam:Slider({Name=l1Il1Il11l1("\96\114\179\228\27\99\145\63\235\29\108\153\247",247),Flag=l1Il1Il11l1("\92\15\249\131\187\90\201\18\101\245\146\123",233),Min=5,Max=200,Default=40});
llI11IlllllIl.freecam:Slider({Name=l1Il1Il11l1("\46\212\188\32\71\11\116\228\230\150\159\196\47",223),Flag=l1Il1Il11l1("\80\98\67\20\11\115\161\105\199\11",231),Min=20,Max=120,Default=70});
llI11IlllllIl.freecam:Slider({Name=l1Il1Il11l1("\74\130\229\16",175),Flag=l1Il1Il11l1("\113\184\213\23\226\107\242\173\5\109\165",154),Min=- 45,Max=45,Default=0,Suffix=l1Il1Il11l1("\184\141",169)});
llI11IlllllIl.freecam:Slider({Name=l1Il1Il11l1("\233\79\40\228\159\85\15\82\105\52\200\175\78\178\48\216",145),Flag=l1Il1Il11l1("\173\209\67\24\230\192\69\67\83\114\40",144),Min=1,Max=10,Default=5});
llI11IlllllIl.freecam:Slider({Name=l1Il1Il11l1("\106\207\40\120\230\129\127\72\167\239",14),Description=l1Il1Il11l1("\167\106\89\129\33\227\113\12\158\224\39\1\208\132\179\96\39\147\243\98\247\118\128\238\14\104\217\164\34\80\50\67\30\4\117\191\64\222\22\124",26),Flag=l1Il1Il11l1("\94\191\204\121\16\250\198\1\123\95\105\37\224",143),Min=0,Max=10,Default=4});
llI11IlllllIl.freecam:Toggle({Name=l1Il1Il11l1("\131\75\195\14\61\235\128\121\35\172\237\200\193\197\108\7\206\199",13),Flag=l1Il1Il11l1("\242\60\200\115\144\250\99\45\132\183\52",140),Default=true,Callback=function(lIllI1lI) 
l1lIIIII1.Visible=lIllI1lI end});

l1lI111ll:Button({Name=l1Il1Il11l1("\248\163\80\107\235\212\191\133\151\94\63\178\21\130\90\127\169\192\196\240\110\37",2),Description=l1Il1Il11l1("\169\195\12\61\108\210\193\21\236\112\199\148\26\104\131\172\23\72\111\90\175\22\103\234\94\250\18\117\231\185\21\53\161\172\252\202\154\119\251\59\212\2\174\228\62\73\230\196\32\116\10\113\0\247\154\10\189\192\54\81\199\149\33\80\193\152\210\247\187",118),Action=l1Il1Il11l1("\227\131",54),Callback=function() 




local llIIll11II=ll1lI1I11ll1.pos;
if not llIIll11II then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\190\127\12\185\208\58\6",79),Content=l1Il1Il11l1("\108\184\219\114\83\244\197\114\112\66\99\52\235\147\65\239\41\51\93\140\165\103\66\130\149\175\251\164\79\42\217\45\189\13\47\85\33\200\255\28",143),Type=l1Il1Il11l1("\52\7\118\55",116)});
return  end;

l1l1IIIl1.freecam:Set(false);
lIl11lII1l11(llIIll11II - Vector3.new(0,3,0)) end});


lIII1I1II1lI1(l1Il1Il11l1("\11\213\30",222),UDim2.new(1,- 130,1,- 200),50,function() 
local lI11I11l1l1=ll1lI1I11ll1.pos;
if lI11I11l1l1 then 
l1l1IIIl1.freecam:Set(false);
lIl11lII1l11(lI11I11l1l1 - Vector3.new(0,3,0)) end end);








local lII1llll111=lI1l1I1ll1ll1:Section(l1Il1Il11l1("\146\136\159\211\60\2\236\26\138\126\6\178",23));
local llI11I1I;
local function lIll111I1l() 
if not llI11I1I then 
llI11I1I={mode=l11IIl11ll.CameraMode,min=l11IIl11ll.CameraMinZoomDistance,max=l11IIl11ll.CameraMaxZoomDistance} end end;


local function lIIllll1I1I1() 
if llI11I1I then 
l11IIl11ll.CameraMode=llI11I1I.mode;
l11IIl11ll.CameraMinZoomDistance=llI11I1I.min;
l11IIl11ll.CameraMaxZoomDistance=(ll11IlIlI.unlockZoom and 2000) or llI11I1I.max;
llI11I1I=nil end end;


llI11IlllllIl.third=lII1llll111:Toggle({Name=l1Il1Il11l1("\242\147\184\139\170\2\60\226\0\160\83\103\178\60\211\238\107\34",38),Description=l1Il1Il11l1("\169\172\65\51\250\10\244\94\43\172\222\143\93\177\106\26\21\79\252\192\113\137\23\245\248\32\82\173\156\249\180\204\173\204\33\83\155\37\212\69\23\153\167\28\23\137\223\16\62\120\142\166\17\253\36\162\153\17\100\140\166\21\26\104\69\232\31\120\239\95\180\18\109\225\137\8\58\230\235\242\195\137\116\15\54\220",57),Flag=l1Il1Il11l1("\80\246\20\148\103\59\187\199\46\6\126",60),Callback=function(l1I1I1III) 




if l1I1I1III then 
lIll111I1l() else 

lIIllll1I1I1() end end}):Panel();



llI11IlllllIl.third:Segmented({Name=l1Il1Il11l1("\116\34\237\37\180\21\49\161\41\208\236\100\110\43\10\64\188\191",75),Flag=l1Il1Il11l1("\158\241\4\26\152\193",82),Options={l1Il1Il11l1("\20\230\145\65\178\35\60",218),l1Il1Il11l1("\68\162\223\7\237\110\250\141",154)},Default=l1Il1Il11l1("\5\12\23\82\171\203\127",151),Callback=function() 
if ll11IlIlI.thirdPerson then 
lIIllll1I1I1();
lIll111I1l() end end});


llI11IlllllIl.third:Slider({Name=l1Il1Il11l1("\65\233\148\27\62\168\233\249",49),Flag=l1Il1Il11l1("\83\170\228\11\130\14\238\129\57\84",170),Min=4,Max=30,Default=12,Suffix=l1Il1Il11l1("\26\14\232\147\188\72",233)});
llI11IlllllIl.third:Slider({Name=l1Il1Il11l1("\100\214\141\177\254\161\65\60\160\60\186\79\62\93\43",37),Flag=l1Il1Il11l1("\31\227\128\50\113\93\98\13\229\152",179),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1Il1Il11l1("\128\185\112\162\52\198",203)});
local llIIIIIIl1llI;
lII1llll111:Toggle({Name=l1Il1Il11l1("\65\149\242\33\244\58\137\230\8\98\141\229\60\81\96\83\24\4",138),Description=l1Il1Il11l1("\168\226\107\120\151\160\104\95\120\80\2\182\222\97\5\226\20\112\253\158\53\37\176\229\134\239\138\107\9\212\212\30\162\205\6\27\236\211\91\100\22\108\62\196\143\89\171\110\50\93\150\172\91\72\152\135\167\129\174",176),Flag=l1Il1Il11l1("\204\168\123\70\200\180\167\226\180\85\46",18),Callback=function(lIIIll1ll1) 




if lIIIll1ll1 then 
if ll11IlIlI.thirdPerson then 
l1l1IIIl1.thirdPerson:Set(false) end;

llIIIIIIl1llI=llIIIIIIl1llI or l11IIl11ll.CameraMode;
l11IIl11ll.CameraMode=Enum.CameraMode.LockFirstPerson elseif llIIIIIIl1llI then 

l11IIl11ll.CameraMode=llIIIIIIl1llI;
llIIIIIIl1llI=nil end end});



llI11IIllI:OnUnload(function() 
if llIIIIIIl1llI then 
l11IIl11ll.CameraMode=llIIIIIIl1llI end end);





local llII111I=lI1l1I1ll1ll1:Section(l1Il1Il11l1("\216\10\45\175\227\249\202\144\115",67));
llI11IlllllIl.orbit=llII111I:Toggle({Name=l1Il1Il11l1("\132\209\68\20\241\129\75\113\91\121\41\215",144),Description=l1Il1Il11l1("\163\18\145\108\31\185\159\40\9\130\43\84\128\162\212\253\25\241\111\245\152\27\47\150\133\17\87\106\182\165\29\97\181\61\188\46\127\157\254\19\103\168\221\230\130\150\120\247\32\208",61),Flag=l1Il1Il11l1("\11\94\152\177\235",246)}):Panel();
llI11IlllllIl.orbit:Slider({Name=l1Il1Il11l1("\27\110\72\97\27\162\155\90\172\215\51",198),Flag=l1Il1Il11l1("\127\232\54\206\84\150\225\113\14\247",123),Min=1,Max=30,Default=6});
llI11IlllllIl.orbit:Slider({Name=l1Il1Il11l1("\122\194\181\86\123\150\158\165\153\185\77\56\235\14",1),Flag=l1Il1Il11l1("\181\239\30\111\140\95\237\18\1\145\249\28\42",9),Min=6,Max=60,Default=18,Suffix=l1Il1Il11l1("\58\2\237\208\72\103",162)});
llI11IlllllIl.orbit:Slider({Name=l1Il1Il11l1("\63\72\150\110\244\69\25\145\226\20\27\142",27),Flag=l1Il1Il11l1("\55\223\171\213\167\115\110\219\145\184\146",239),Min=- 10,Max=30,Default=5,Suffix=l1Il1Il11l1("\7\221\230\193\230\166",53)});
llI11IlllllIl.orbit:Segmented({Name=l1Il1Il11l1("\121\96\194\157\173\144\218\65\58",20),Flag=l1Il1Il11l1("\85\15\254\143\172\127\205\51",233),Options={l1Il1Il11l1("\103\182\117\238",243),l1Il1Il11l1("\117\179\199\10\133",170)},Default=l1Il1Il11l1("\39\246\181\46",179)});
llI11IlllllIl.orbit:Toggle({Name=l1Il1Il11l1("\118\203\150\171\178\177\77\34\244",37),Flag=l1Il1Il11l1("\9\62\73\175\216\50\156\18\255",152)});
local l11lIllll11I1=lI1IIlIll(l1Il1Il11l1("\124\35\216\232\105",130),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llI11IIllI.Gui});
local lIlI11IlI1Ill=lI1IIlIll(l1Il1Il11l1("\214\104\181\74\197",251),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llI11IIllI.Gui});
local function l1l1Il1l() 
local l1lll1l11I=(ll11IlIlI.barSize or 12) / 100;
for l1lIlIl1,ll111l1l in ipairs({l11lIllll11I1,lIlI11IlI1Ill}) do 
ll111l1l.Visible=ll11IlIlI.cinemaBars == true;
llI11IIllI.Tween(ll111l1l,nil,{Size=UDim2.new(1,0,(ll11IlIlI.cinemaBars and l1lll1l11I) or 0,0)}) end end;


llI11IlllllIl.bars=llII111I:Toggle({Name=l1Il1Il11l1("\83\138\2\220\176\41\91\190\116\190\160\133\128\214",205),Description=l1Il1Il11l1("\91\140\228\25\97\154\235\29\88\124\95\81\170\165\236\98\199\11\112\233\206\24\47\187\234\197\150\131\116\3\63\212\24\175\200\110\0",175),Flag=l1Il1Il11l1("\25\120\151\160\33\85\80\65\5\25",194),Callback=l1l1Il1l}):Panel();
llI11IlllllIl.bars:Slider({Name=l1Il1Il11l1("\207\216\82\72\77\125\57\219",164),Flag=l1Il1Il11l1("\26\236\155\15\90\161\142",207),Min=4,Max=25,Default=12,Suffix=l1Il1Il11l1("\176",161),Callback=l1l1Il1l});
llII111I:Slider({Name=l1Il1Il11l1("\88\18\155\232\7\16\216\212\239\192\127",64),Description=l1Il1Il11l1("\164\123\13\199\195\91\239\192\116\29\224\133\238\163\18\68\34\254\147\90\225\43\49\88\198\164\41\83\211\150\226\244\181\91\45\227\37\179\76\111\73\57\214\241\127",106),Flag=l1Il1Il11l1("\243\123\185\115\201\41\101",251),Min=- 30,Max=30,Default=0,Suffix=l1Il1Il11l1("\57\179",35)});

local lI1ll11I1I;
pcall(function() 
lI1ll11I1I=UserSettings():GetService(l1Il1Il11l1("\50\233\133\80\118\219\34\74\201\148\109\81\197\250\213\243",234)) end);

local llllI1lIl1Il=lI1ll11I1I and lI1ll11I1I.MouseSensitivity;
if lI1ll11I1I then 
llII111I:Slider({Name=l1Il1Il11l1("\40\242\190\63\108\73\46\26\229\132\87\94\196\60\87\205\143\122",179),Description=l1Il1Il11l1("\146\222\46\69\138\53\1\52\55\190\216\23\161\105\254\146\15\115\168\213\8\81\112\190\244\90\119\170\116\244\79\118\149\228\89\33\190\213\245\128\152\152\176\63\206\92\154\191\126\9\140\245\49\107\87\67\2",98),Flag=l1Il1Il11l1("\247\47\192\69\150\245\125",140),Min=10,Max=400,Default=math.floor((llllI1lIl1Il or 1) * 100),Increment=5,Suffix=l1Il1Il11l1("\120",116),Callback=function(llIIIlII1ll1) 









lI1ll11I1I.MouseSensitivity=llIIIlII1ll1 / 100 end}) end;



llI11IIllI:OnUnload(function() 
if lI1ll11I1I and llllI1lIl1Il then 
lI1ll11I1I.MouseSensitivity=llllI1lIl1Il end end);



llI11IlllllIl.topDown=llII111I:Toggle({Name=l1Il1Il11l1("\116\92\204\100\73\247\136\105\7\216\251\209\245",253),Description=l1Il1Il11l1("\218\99\138\146\0\104\209\162\26\80\115\8\77\213\40\136\64\224\19\32\241\180\4\36\161\172\236\209\154\101\184\41\205\80\166\254\117\1\229\141\48\115\93\102\79\237\134\10\176\221\34\9\130\190\115\88\197\152\154\254\176\64\88\213\59\160\78\210\65\105\208\227\80\92\39\9\53\199\187",174),Flag=l1Il1Il11l1("\132\108\252\93\18\159\225",45)}):Panel();
llI11IlllllIl.topDown:Slider({Name=l1Il1Il11l1("\89\86\208\197\218\251\180\80\100\214\56\175\68\35\74",36),Flag=l1Il1Il11l1("\45\173\87\243\93\62\223\197\81\21\45\0\59",110),Min=15,Max=150,Default=50,Suffix=l1Il1Il11l1("\64\128\8\252\137\43",189)});
local lIIl11lI=0;

local llI1llIll=lI1l1I1ll1ll1:Section(l1Il1Il11l1("\139\75\108\254\161\248\147\214\52\63",3));
local l11IlI11Il;
local function llI1IIll11ll() 
if not ll11IlIlI.photoMode then 
if l11IlI11Il then 
l11IlI11Il:Destroy();
l11IlI11Il=nil end;

return  end;

if not l11IlI11Il then 
l11IlI11Il=lI1IIlIll(l1Il1Il11l1("\18\21\54\101\160\253\10\201\97\248\149\8\70\173\157\7\69\116",135),{Name=ll1lll11I:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l11IlI11Il.FocusDistance=ll11IlIlI.photoFocus or 20;
l11IlI11Il.InFocusRadius=10;
l11IlI11Il.FarIntensity=(ll11IlIlI.photoBlur or 40) / 100;
l11IlI11Il.NearIntensity=(ll11IlIlI.photoBlur or 40) / 200 end;

local lIllI1lI1lII=false;
llI11IlllllIl.photo=llI1llIll:Toggle({Name=l1Il1Il11l1("\32\82\155\115\239\69\28\155\239\22",27),Description=l1Il1Il11l1("\254\232\93\29\60\5\19\193\186\98\148\118\113\108\110\109\68\125\229\187\254\149\207\50\4\203\52\198\98\5\186\149\60\13\116\43\78\38\114\173\223\9\255\25\230\149\10\37\175\149\21\90\208\244\215\31\116\222\114\244\67\104\146\252\30\34\208\217\224\221\132\134\241\60\200\54\135\244\46\9\136\184\54\109",148),Flag=l1Il1Il11l1("\196\148\165\156\160\111\39\238\12",38),Callback=function(l1I1II1l1) 




llI1IIll11ll();
if l1I1II1l1 then 
lIllI1lI1lII=not ll11IlIlI.hideUi;
if lIllI1lI1lII then 
l1l1IIIl1.hideUi:Set(true) end;

task.delay(0.3,function() 
if ll11IlIlI.photoMode then 
llI11IIllI.Gui.Enabled=false end end) else 



llI11IIllI.Gui.Enabled=true;
if lIllI1lI1lII then 
l1l1IIIl1.hideUi:Set(false) end end end}):Panel();




llI11IlllllIl.photo:Slider({Name=l1Il1Il11l1("\189\252\117\24\230\241\60\105\85\120\10\232\143\67",160),Flag=l1Il1Il11l1("\58\73\70\97\243\130\141\147\210\41",242),Min=2,Max=100,Default=20,Suffix=l1Il1Il11l1("\100\205\41\179\71\56",92),Callback=llI1IIll11ll});
llI11IlllllIl.photo:Slider({Name=l1Il1Il11l1("\66\11\199\220\87\167\206\81\21\231\131\72\2\77\108",107),Flag=l1Il1Il11l1("\96\139\3\205\178\10\67\162\101",205),Min=0,Max=100,Default=40,Suffix=l1Il1Il11l1("\88",84),Callback=llI1IIll11ll});

local lll11IIII={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1ll1I1Il,ll111lIl;
local function ll11111l1l11() 
local llIl1Il11lll=ll11IlIlI.photoMode and lll11IIII[ll11IlIlI.photoFilter or l1Il1Il11l1("\232\239\56\100",119)];
if llIl1Il11lll then 
l1ll1I1Il=l1ll1I1Il or lI1IIlIll(l1Il1Il11l1("\85\95\106\62\250\177\67\189\58\56\90\216\170\100\85\231\128\166\243\162\76",199),{Name=ll1lll11I:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1ll1I1Il.Brightness,l1ll1I1Il.Contrast,l1ll1I1Il.Saturation,l1ll1I1Il.TintColor=llIl1Il11lll[1],llIl1Il11lll[2],llIl1Il11lll[3],llIl1Il11lll[4] elseif l1ll1I1Il then 

l1ll1I1Il:Destroy();
l1ll1I1Il=nil end;

if ll11IlIlI.photoMode and ll11IlIlI.photoGrid then 
if not ll111lIl then 
ll111lIl=lI1IIlIll(l1Il1Il11l1("\19\240\110\140\232\22\88\146\174",157),{Name=ll1lll11I:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llIIIlIllI,lllI11Il1lII in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI1IIlIll(l1Il1Il11l1("\17\248\145\95\164",218),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lllI11Il1lII[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lllI11Il1lII[2] and UDim2.new(lllI11Il1lII[1],0,0,0)) or UDim2.new(0,0,lllI11Il1lII[1],0),Parent=ll111lIl}) end;








ll111lIl.Parent=llI11IIllI.Gui.Parent end elseif ll111lIl then 


ll111lIl:Destroy();
ll111lIl=nil end end;


llI11IlllllIl.photo:Chips({Name=l1Il1Il11l1("\145\99\28\198\36\184",90),Flag=l1Il1Il11l1("\151\6\189\128\173\211\29\82\132\102\254",245),Options={l1Il1Il11l1("\165\124\61\191",51),l1Il1Il11l1("\119\82\206\36",253),l1Il1Il11l1("\117\115\52\218",200),l1Il1Il11l1("\93\140\2\214",205),l1Il1Il11l1("\114\5\76\113\59",182),l1Il1Il11l1("\254\36\69\241",15)},Default=l1Il1Il11l1("\52\82\178\195",169),Callback=ll11111l1l11});
llI11IlllllIl.photo:Toggle({Name=l1Il1Il11l1("\83\188\68\242",12),Flag=l1Il1Il11l1("\192\43\163\173\210\111\61\222\211",109),Callback=ll11111l1l11});
l1l1IIIl1.photoMode.Callback=(function(l1IIlI11) 
return function(llIl1I11l) 
l1IIlI11(llIl1I11l);
ll11111l1l11() end end)(l1l1IIIl1.photoMode.Callback);


llI11IIllI:OnUnload(function() 
if l1ll1I1Il then 
l1ll1I1Il:Destroy() end;

if ll111lIl then 
ll111lIl:Destroy() end end);


lll111lI1lIl(l1II1llIIIIl.InputBegan:Connect(function(l1IlIIlIIl) 
if (ll11IlIlI.photoMode and (not llI11IIllI.Gui.Enabled)) and ((l1IlIIlIIl.UserInputType == Enum.UserInputType.Touch) or (l1IlIIlIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1IIIl1.photoMode:Set(false) end end));


llI11IIllI:OnUnload(function() 
if l11IlI11Il then 
l11IlI11Il:Destroy() end;

llI11IIllI.Gui.Enabled=true end);


local l1lIlIIlI1=lI1l1I1ll1ll1:Section(l1Il1Il11l1("\245\228\130\96\24\134\217\81\168\200",88));
local ll1llllIlll11=false;
llI11IlllllIl.shiftLock=l1lIlIIlI1:Toggle({Name=l1Il1Il11l1("\53\36\66\160\216\70\153\17\232\136",152),Description=l1Il1Il11l1("\73\245\33\213\0\166\249\117\25\242\176\46\123\90\46\15\225\137\65\68\144\34\73\193\137\102\3\222\134\221\190\186\81\23\209\53\161\5\221\91\36\216\192\20\94\31\1\59\203\185\36\184\62\149\172\43\185\74\111\239\238\172\145\214",123),Flag=l1Il1Il11l1("\243\130\77\81\196\25\78\199\144",235)}):Panel();




llI11IlllllIl.shiftLock:Slider({Name=l1Il1Il11l1("\118\200\174\105\75\134\134\211\249\182\28\41\222\61\183\68\193",17),Flag=l1Il1Il11l1("\92\172\47\50\114\206\169\68\82\202",237),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1Il1Il11l1("\23\205\150\177\246\182",37)});

local ll1lIlIIl1=RaycastParams.new();
ll1lIlIIl1.FilterType=Enum.RaycastFilterType.Exclude;
l1l1I1lI11Il:BindToRenderStep(ll1I1l1lI1I1l,lIlIllll,function(lIlllll1llll) 
local ll1l1I1l1II1l=workspace.CurrentCamera;
local l11I1lll1=l11IIl11ll.Character;
local llI11ll111II,lI1ll1Il1=l1I1I1l1Il1l(),lI1IlI1l11llI();
if (not ll1l1I1l1II1l) or ll11IlIlI.freecam then 
return  end;


if (ll11IlIlI.topDown and lI1ll1Il1) and (not ll11IlIlI.orbit) then 
local llIlI11IlI=lI1ll1Il1.Position;
ll1l1I1l1II1l.CFrame=CFrame.lookAt(llIlI11IlI + Vector3.new(0,ll11IlIlI.topDownHeight or 50,0.01),llIlI11IlI) end;


if ll11IlIlI.orbit and lI1ll1Il1 then 
lIIl11lI=lIIl11lI + ((((ll11IlIlI.orbitSpeed or 6) * 0.05) * lIlllll1llll) * (((ll11IlIlI.orbitDir == l1Il1Il11l1("\210\58\187\65\57",93)) and (- 1)) or 1));
local lIlllI1III1,llI1lIl1Ill=ll11IlIlI.orbitDistance or 18,ll11IlIlI.orbitHeight or 5;
if ll11IlIlI.orbitTilt then 

llI1lIl1Ill=llI1lIl1Ill + (math.sin(os.clock() * 0.4) * math.max(lIlllI1III1 * 0.4,3)) end;

local lllI1IlI1ll=lI1ll1Il1.Position + Vector3.new(0,1.5,0);
ll1l1I1l1II1l.CFrame=CFrame.lookAt(lllI1IlI1ll + Vector3.new(math.cos(lIIl11lI) * lIlllI1III1,llI1lIl1Ill,math.sin(lIIl11lI) * lIlllI1III1),lllI1IlI1ll) end;


if ((ll11IlIlI.thirdPerson and l11I1lll1) and (not ll11IlIlI.orbit)) and (not ll11IlIlI.topDown) then 
if ll11IlIlI.tpMode == l1Il1Il11l1("\53\40\121\52\212\166\89\173",183) then 
local llIll1IllI=ll1l1I1l1II1l.CFrame;
local lIlI1I1II=((llIll1IllI.RightVector * ll11IlIlI.tpShoulder) + (llIll1IllI.UpVector * 0.6)) - (llIll1IllI.LookVector * ll11IlIlI.tpDistance);
ll1lIlIIl1.FilterDescendantsInstances={l11I1lll1};
local l11lIlllI1I=workspace:Raycast(llIll1IllI.Position,lIlI1I1II,ll1lIlIIl1);
local l1Ill11111l=(l11lIlllI1I and (lIlI1I1II.Unit * math.max(l11lIlllI1I.Distance - 0.6,0))) or lIlI1I1II;
ll1l1I1l1II1l.CFrame=llIll1IllI + l1Ill11111l else 

l11IIl11ll.CameraMode=Enum.CameraMode.Classic;
if l11IIl11ll.CameraMaxZoomDistance < ll11IlIlI.tpDistance then 
l11IIl11ll.CameraMaxZoomDistance=ll11IlIlI.tpDistance end;

l11IIl11ll.CameraMinZoomDistance=math.min(ll11IlIlI.tpDistance,l11IIl11ll.CameraMaxZoomDistance) end;

for llII1llIlll,ll111Il1ll1 in ipairs(l11I1lll1:GetDescendants()) do 
if ll111Il1ll1:IsA(l1Il1Il11l1("\52\61\104\147\236\23\247\122",136)) and (ll111Il1ll1.LocalTransparencyModifier > 0) then 
ll111Il1ll1.LocalTransparencyModifier=0 end end end;




if ((ll11IlIlI.shiftLock and llI11ll111II) and lI1ll1Il1) and (not ll11IlIlI.fly) then 
ll1llllIlll11=true;
llI11ll111II.AutoRotate=false;
llI11ll111II.CameraOffset=Vector3.new(ll11IlIlI.lockOffset or 1.75,0,0);
local lIlIl1lII=ll1l1I1l1II1l.CFrame.LookVector;
if Vector3.new(lIlIl1lII.X,0,lIlIl1lII.Z).Magnitude > 0.01 then 
lI1ll1Il1.CFrame=CFrame.lookAt(lI1ll1Il1.Position,lI1ll1Il1.Position + Vector3.new(lIlIl1lII.X,0,lIlIl1lII.Z)) end;

if not l1II1llIIIIl.TouchEnabled then 
l1II1llIIIIl.MouseBehavior=(lIIIl1Il._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif ll1llllIlll11 then 


ll1llllIlll11=false;
if llI11ll111II then 
llI11ll111II.AutoRotate=true;
llI11ll111II.CameraOffset=Vector3.zero end;

l1II1llIIIIl.MouseBehavior=Enum.MouseBehavior.Default end;

if (ll11IlIlI.camTilt or 0) ~= 0 then 
ll1l1I1l1II1l.CFrame=ll1l1I1l1II1l.CFrame * CFrame.Angles(0,0,math.rad(ll11IlIlI.camTilt)) end;


if llI1llIlI1I1l then 
llIIIIlIllIl=true;
ll1l1I1l1II1l.FieldOfView=ll11IlIlI.zoomFov or 20 elseif llIIIIlIllIl then 

llIIIIlIllIl=false;
ll1l1I1l1II1l.FieldOfView=ll11IlIlI.fov or lIIlIl1l1l.fov end end);


llI11IIllI:OnUnload(function() 
l1l1I1lI11Il:UnbindFromRenderStep(ll1I1l1lI1I1l);
lIIllll1I1I1();
local l111lIlIlII=l1I1I1l1Il1l();
if l111lIlIlII and ll1llllIlll11 then 
l111lIlIlII.AutoRotate=true;
l111lIlIlII.CameraOffset=Vector3.zero end end) end;








local l1lIIl11II1I=lIIIl1Il:Tab({Name=l1Il1Il11l1("\23\88\170\134",226),Icon=l1Il1Il11l1("\132\59\196\164",222),Hint=l1Il1Il11l1("",2)});
local lI1ll1I1=l1lIIl11II1I:Section(l1Il1Il11l1("\244\63\83\145\24\149\97",42));
lI1ll1I1:Toggle({Name=l1Il1Il11l1("\152\44\211\94\159\136\119\70",238),Description=l1Il1Il11l1("\36\100\191\144\14\4\101\181\243\90\107\171\114\241\10\107\218\247\22\55\236\221\246\204\158\132\247",210),Flag=l1Il1Il11l1("\172\151\20\65\191\178\232",228),Default=true});
lI1ll1I1:Toggle({Name=l1Il1Il11l1("\37\89\142\183\191\0\93\144\118\235\9",246),Description=l1Il1Il11l1("\249\54\249\117\55\6\61\9\169\204\68\142\31\224\193\3\94\183\195\14\71\139\189\246\30\84\145\100\244\0\21",115),Flag=l1Il1Il11l1("\21\73\126\71\221\7\98\165\64\252",230)});

do 
local lI1IlI1l1=lI1IIlIll(l1Il1Il11l1("\201\204\40\108\108\113\39\250\155\64",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1Il1Il11l1("",103),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llI11IIllI.Gui});
llIIIIIlI1I({Parent=lI1IlI1l1,Text=l1Il1Il11l1("\54\184\233\164\63\106\128\235\96\179\222\94\173\88\107\134\183\110\70\123\2\2\245\117\181\3\217\9",101),Font=Enum.Font.GothamBold,TextSize=14,Color=l1Il1Il11l1("\4\255\146\102\164\50\43",218),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lI1ll1I1:Toggle({Name=l1Il1Il11l1("\213\154\161\232\194\45\76\143",6),Description=l1Il1Il11l1("\198\100\24\239\220\118\126\94\107\26\229\152\79\235\192\57\64\128\160\110\82\195\202\221\244\185\28\37\217\43\183\1\243\96\4\159\251\89\90\63\11\59\201\246\106\138\32\197\160\50\94\15\104\238\163\176\159\157\37\73\237\91\151\117\52\169\151\54\1\54\46\4\47\13\191\211\26\253\17\227",161),Flag=l1Il1Il11l1("\225\53\183\100\34\92\58",93),Callback=function(lI111IlI1l) 




lI1IlI1l1.Visible=lI111IlI1l;
pcall(l1l1I1lI11Il.Set3dRenderingEnabled,l1l1I1lI11Il,not lI111IlI1l);
if type(setfpscap) == l1Il1Il11l1("\240\201\149\117\232\63\202\64",104) then 
pcall(setfpscap,(lI111IlI1l and 15) or (ll11IlIlI.fpsCap or 240)) end;

if lI111IlI1l then 
lIIIl1Il:SetVisible(false) end end});



lI1IlI1l1.MouseButton1Click:Connect(function() 
l1l1IIIl1.afkMode:Set(false) end);

llI11IIllI:OnUnload(function() 
pcall(l1l1I1lI11Il.Set3dRenderingEnabled,l1l1I1lI11Il,true) end) end;



lll111lI1lIl(l11IIl11ll.Idled:Connect(function() 
if ll11IlIlI.antiAfk then 
l1lI1Il111I:CaptureController();
l1lI1Il111I:ClickButton2(Vector2.new()) end end));


lll111lI1lIl(l1ll11lll.ErrorMessageChanged:Connect(function() 
if ll11IlIlI.autoRejoin then 
task.wait(2);
lI1llI1lIII:Teleport(game.PlaceId,l11IIl11ll) end end));



lI1ll1I1:Button({Name=l1Il1Il11l1("\251\119\157\232\107\119\193\174\33\126\108\93\13",158),Description=l1Il1Il11l1("\152\82\94\223\222\187\139\187\86\47\246\123\240\83\51\161\40\203\163\121\58\57\12\77",19),Action=l1Il1Il11l1("\200\184\86\41\209\53",73),Callback=function() 




if (# l11111lI:GetPlayers()) <= 1 then 
lI1llI1lIII:Teleport(game.PlaceId,l11IIl11ll) else 

lI1llI1lIII:TeleportToPlaceInstance(game.PlaceId,game.JobId,l11IIl11ll) end end});




local function lIIIlIlIIl1I1(lllIIlll1l,lllIl1lllIll) 
if (not lllIIlll1l) and (not lllIl1lllIll) then 
local l1l1l1I1111=ll11IlIlI.hopPick or l1Il1Il11l1("\198\189\132\172\192\47",6);
lllIIlll1l,lllIl1lllIll=l1l1l1I1111 == l1Il1Il11l1("\33\139\37\17\49\97\212\206\28\226\117\252\143\27",117),l1l1l1I1111 == l1Il1Il11l1("\249\182\37\89\245\97\241\174\129",224);
llIlIl1IIIl.hopMost=l1l1l1I1111 == l1Il1Il11l1("\86\28\133\249\85\1\148\193\255\201\121\149",64) else 

llIlIl1IIIl.hopMost=false end;

local l1lI1lllII,l1Il11lI1111=pcall(function() 
return ll1lll11I:JSONDecode(game:HttpGet(l1Il1Il11l1("\236\10\233\118\144\177\81\58\154\168\29\93\125\10\1\1\118\162\66\238\93\120\225\136\66\47\241\167\249\213\142\123\23\113",156) .. (game.PlaceId .. l1Il1Il11l1("\207\0\153\123\27\189\205\52\72\190\39\22\46\124\151\129\3\236\126\237\178\26\107\146\133\67\99\119\177\163\8\103\173\122\232\84\60\200\175",61)))) end);

if ((not l1lI1lllII) or (type(l1Il11lI1111) ~= l1Il1Il11l1("\50\1\20\77\189",151))) or (type(l1Il11lI1111.data) ~= l1Il1Il11l1("\169\136\242\180\139",244)) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\212\31\114\180\116\232\79\103\149\225",10),Content=l1Il1Il11l1("\57\82\169\202\124\149\67\245\245\55\82\171\207\226\178\137\234\222\41\68\158\110\134\49\9\137\244\59\81\198\254\14\35\61\157\225\25\242\106\207",169),Type=l1Il1Il11l1("\111\19\155\186\46",178)});
return  end;

local lIlII1lI1={};
local ll11II111lll,ll1l11I1l1I1=ll11IlIlI.hopMin or 0,ll11IlIlI.hopMax or 0;
for l1I11I1lIl,ll11lIl1I1I in ipairs(l1Il11lI1111.data) do 
local lI1lIIIl=ll11lIl1I1I.playing or 0;
if (((ll11lIl1I1I.id ~= game.JobId) and (lI1lIIIl < (ll11lIl1I1I.maxPlayers or 0))) and (lI1lIIIl >= ll11II111lll)) and ((ll1l11I1l1I1 == 0) or (lI1lIIIl <= ll1l11I1l1I1)) then 
table.insert(lIlII1lI1,ll11lIl1I1I) end end;


if (# lIlII1lI1) == 0 then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\83\15\214\193\85\167\129\76\20\243",107),Content=l1Il1Il11l1("\41\129\114\27\54\125\145\204\80\236\124\252\147\72\124\146\133\8\71\118\161\165\2\97\181\125\248\71",117),Type=l1Il1Il11l1("\55\75\150\25\153\123\6",43)});
return  end;

local ll1I1lI1lllIl;
if lllIl1lllIll then 
table.sort(lIlII1lI1,function(l1IllI1111IlI,lII111II) 
return (l1IllI1111IlI.ping or 9999) < (lII111II.ping or 9999) end);

ll1I1lI1lllIl=lIlII1lI1[1];
llI11IIllI:Notify({Title=l1Il1Il11l1("\132\59\112\82\87\23\164\134\79\67",197),Content=l1Il1Il11l1("\30\115\67\102\6\236\143\10\189\218\50\7\206\150\118\88\215\152\151\232\182\92\31\154\42\167\85\193\87\59\145\165",198) .. (tostring(ll1I1lI1lllIl.ping or l1Il1Il11l1("\27",60)) .. l1Il1Il11l1("\196\179\78\143\109\5\176",252)),Type=l1Il1Il11l1("\109\34\60\23",150)});
lI1llI1lIII:TeleportToPlaceInstance(game.PlaceId,ll1I1lI1lllIl.id,l11IIl11ll);
return  elseif lllIIlll1l or llIlIl1IIIl.hopMost then 

table.sort(lIlII1lI1,function(llI1Il1IlIl,l1lI1lIIIl) 
if llIlIl1IIIl.hopMost then 
return llI1Il1IlIl.playing > l1lI1lIIIl.playing end;

return llI1Il1IlIl.playing < l1lI1lIIIl.playing end);

ll1I1lI1lllIl=lIlII1lI1[1] else 

ll1I1lI1lllIl=lIlII1lI1[math.random(1,# lIlII1lI1)] end;

llI11IIllI:Notify({Title=l1Il1Il11l1("\71\171\95\224\22\105\174\141\2\41",12),Content=l1Il1Il11l1("\47\143\238\33\22\136\205\92\59\61\143\227\10\237\97\147\213\7\126\139\167\86",81) .. (ll1I1lI1lllIl.playing .. l1Il1Il11l1("\214\160\138\208\81\55\254\28\198\19\119",39)),Type=l1Il1Il11l1("\238\96\20\59",149)});
lI1llI1lIII:TeleportToPlaceInstance(game.PlaceId,ll1I1lI1lllIl.id,l11IIl11ll) end;

do 
local lll111I11I11=lI1ll1I1:Button({Name=l1Il1Il11l1("\213\197\196\151\125\16\124\215\87\189",87),Description=l1Il1Il11l1("\115\205\46\121\178\136\49\73\189\250\204\237\157\103\6\222\105\65\178\213\84\28\243",14),Action=l1Il1Il11l1("\195\28\3",83),Callback=function() 
lIIIlIlIIl1I1(false) end}):Panel();

lll111I11I11:Chips({Name=l1Il1Il11l1("\57\187\84\44",94),Flag=l1Il1Il11l1("\108\145\109\214\10\104\149",28),Options={l1Il1Il11l1("\41\226\205\78\1\85",163),l1Il1Il11l1("\47\183\64\34\177\45\129\237\104\45\35\29\77\161",94),l1Il1Il11l1("\151\242\15\114\216\107\232\0\12\149\229\12",9),l1Il1Il11l1("\38\59\206\82\227\219\119\27\250",124)},Default=l1Il1Il11l1("\148\141\165\66\35\235",56)});
lll111I11I11:Slider({Name=l1Il1Il11l1("\119\104\123\218\153\87\182\58",200),Flag=l1Il1Il11l1("\207\53\80\175\24\148",42),Min=0,Max=50,Default=0,Suffix=l1Il1Il11l1("\7\170\204\3\136\31\253\156",170)});
lll111I11I11:Slider({Name=l1Il1Il11l1("\92\93\240\245\193\247\167",52),Flag=l1Il1Il11l1("\46\3\59\235\173\126",184),Min=0,Max=50,Default=0,Suffix=l1Il1Il11l1("\85\128\251\30\54\147\200\255",65)}) end;

if type(setclipboard) == l1Il1Il11l1("\204\120\130\245\60\194\123\159",121) then 
lI1ll1I1:Button({Name=l1Il1Il11l1("\247\147\186\145\239\72\39\227\7\242\68\36\176\48\209\233",38),Description=l1Il1Il11l1("\228\157\185\156\170\2\33\228\73\179\89\103\167\33\196\254\113\56\53\10\31\166\183\58\147\13\238\185\114\93\185\132\231\252\143\176\206\33\92\202\122\151\101\17\135\203",38),Action=l1Il1Il11l1("\148\101\0\203",90),Callback=function() 




setclipboard(string.format(l1Il1Il11l1("\221\156\113\3\98\252\65\181\198\117\5\233\198\53\127\4\40\57\233\154\77\187\219\35\81\243\162\125\73\207\137\217\184\244\6\18\221\55\161\81\218\66\35\235\224\102\22\45\9\40\229\184\123\159\53\223\166\37\15\10\123\170\234\254\223\206\126\15",105),game.PlaceId,game.JobId));
llI11IIllI:Notify({Title=l1Il1Il11l1("\245\243\171\95\25\210",72),Content=l1Il1Il11l1("\125\197\185\124\193\25\220\173\35\81\93\53\245\183\194\159\201\122\89\141\4\136\47\12\182\216\41\7\131\53\0\36\57",186)}) end}) end;




do 
local lllI11llI=l1lIIl11II1I:Section(l1Il1Il11l1("\24\70\212\139\96\83\136\249\216\250\180",16));
local llI1ll1lIll1=lllI11llI:Paragraph(l1Il1Il11l1("\206\181\85\53\152\40\161\83\195\85\37",73),l1Il1Il11l1("\215\156\23\105\156\159\31\14\40\2",192));
task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
local l1IIl1II=math.floor(workspace.DistributedGameTime);
local llIIll11Il11=l1Il1Il11l1("\80\100",84);
pcall(function() 
llIIll11Il11=string.format(l1Il1Il11l1("\193\186\29\203\48",252),math.floor(lll111I1l.Network.ServerStatsItem[l1Il1Il11l1("\16\125\94\105\79\210\129\68\174",198)]:GetValue())) end);

llI1ll1lIll1:Set(ll1I1lIlIlII,string.format(l1Il1Il11l1("\73\238\6\14\151\251\2\109\209\216\165\141\107\194\168\136\30\50\215\215\107\119\134\253\97\127\58\24\189\37\56\250\108\210\103\50\246\129\49\8\228\174\206\229\229\82\4\203\42\87\247\130\70\89\161\127\147\76\26\75\58\192\142\95\171\98\130\68",46),# l11111lI:GetPlayers(),l11111lI.MaxPlayers,llIIll11Il11,math.floor(l1IIl1II / 3600),math.floor((l1IIl1II % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1Il1Il11l1("",46)) and (string.sub(game.JobId,1,8) .. l1Il1Il11l1("\242\26\242",123))) or l1Il1Il11l1("\228\74\23\32\123\42",165)));




task.wait(2) end end);


if type(setclipboard) == l1Il1Il11l1("\177\127\30\209\53\163\176\209",90) then 
lllI11llI:Button({Name=l1Il1Il11l1("\59\226\153\37\19\168\142\224\160\149\180\177\1\118",207),Action=l1Il1Il11l1("\86\255\135\102",33),Callback=function() 
setclipboard(game.JobId);
llI11IIllI:Notify({Title=l1Il1Il11l1("\5\15\6\72\189\198",151),Content=l1Il1Il11l1("\86\229\149\25\58\180\170\213\254\221\117\21\120\212\74\225\236\127\2\237\143\53\118\69\122\15\227\151\90\175\154",49)}) end});

lllI11llI:Button({Name=l1Il1Il11l1("\68\225\130\173\194\210\53\51\245\67\128\80\51\163",21),Action=l1Il1Il11l1("\117\115\43\207",200),Callback=function() 
setclipboard(l1Il1Il11l1("\253\100\3\239\220\108\53\3\125\26\251\216\90\164\214\61\74\216\233\108\80\203\197\219\251\176\89\53\151",161) .. game.PlaceId);
llI11IIllI:Notify({Title=l1Il1Il11l1("\119\19\58\1\42\198",166),Content=l1Il1Il11l1("\140\82\94\223\222\164\135\167\75\106\237\36\240\90\47\228\34\204\246\120\110\59\18\80\160\184\123\134\18\225\255",19)}) end}) end end;




local lIIIlIl1lIll1=l1lIIl11II1I:Section(l1Il1Il11l1("\23\112\67\109\1\246",198));
local llIIII1l={};
lIIIlIl1lIll1:Toggle({Name=l1Il1Il11l1("\145\43\195\82\146\174\80\96\209\220\159\161",238),Description=l1Il1Il11l1("\199\18\248\103\141\171\13\118\143\172\21\86\46\66\28\28\52\189\78\228\22\126\224\150\5\54\180\251\190\213\141\122\68\61\209\79\179\216",156),Flag=l1Il1Il11l1("\30\53\127\147\233\31",136),Callback=function(l1l11l1ll1Il) 




pcall(lI11II11.SetCoreGuiEnabled,lI11II11,Enum.CoreGuiType.All,not l1l11l1ll1Il);
local l1ll1IIl=l11IIl11ll:FindFirstChildOfClass(l1Il1Il11l1("\144\198\5\142\21\231\166\17\82",171));
if l1l11l1ll1Il and l1ll1IIl then 
for lIlI1Ill,l1IllIll1llI in ipairs(l1ll1IIl:GetChildren()) do 
if l1IllIll1llI:IsA(l1Il1Il11l1("\55\79\136\189\250\28\127\143\112",246)) and l1IllIll1llI.Enabled then 
l1IllIll1llI.Enabled=false;
table.insert(llIIII1l,l1IllIll1llI) end end else 



for ll11l11I1Ill1,l11l1111ll1 in ipairs(llIIII1l) do 
if l11l1111ll1.Parent then 
l11l1111ll1.Enabled=true end end;


llIIII1l={} end end});



lIIIlIl1lIll1:Toggle({Name=l1Il1Il11l1("\154\198\37\66\195\148\100\79\132\129\213\252\186",254),Description=l1Il1Il11l1("\173\9\99\170\140\70\83\147\175\239\92\104\153\118\225\65\20\158\243\95\63\159\217\248\223\127\137\182\33\197\52\133\237\101\71\135\170\36",209),Flag=l1Il1Il11l1("\21\52\100\36\217\175\89\173",183)});

do 
local lllllI1111l1l;
pcall(function() 
lllllI1111l1l=UserSettings():GetService(l1Il1Il11l1("\226\89\53\224\38\139\82\58\153\196\221\225\117\42\5\3",58)) end);

local lIIIlIlI11I=lllllI1111l1l and lllllI1111l1l.MasterVolume;
if lllllI1111l1l and lIIIlIlI11I then 
lIIIlIl1lIll1:Slider({Name=l1Il1Il11l1("\13\64\68\112\188\178\141\156\210\55\69",242),Flag=l1Il1Il11l1("\192\79\127\81\84\58\216\139\93\166",181),Min=0,Max=100,Default=math.floor(lIIIlIlI11I * 100),Suffix=l1Il1Il11l1("\156",142),Callback=function(lI1Il111llII1) 







lllllI1111l1l.MasterVolume=lI1Il111llII1 / 100 end});


llI11IIllI:OnUnload(function() 
lllllI1111l1l.MasterVolume=lIIIlIlI11I end) end end;






do 
local lIl1lIIIl1=l1lIIl11II1I:Section(l1Il1Il11l1("\102\213\164\76\102\217\148\236\153\185\77\34\251",1));
local l1ll11Il1lIl=lIl1lIIIl1:Paragraph(l1Il1Il11l1("\131\54\107\87\18\22\225\157\83\90\211\39",197),l1Il1Il11l1("\56\231\178\40\106\65\96\14\174\196\10",179));
local ll111IlI1,lllIllIIlI1,lIl1111Ill,llIIl1ll1I11=0,0,0,0;
local ll11IIllllI;
local function ll1llIllII(l1II1I111lll) 
local lI1lIlI11I1l=l1II1I111lll:WaitForChild(l1Il1Il11l1("\72\166\49\200\163\215\182\67",221),10);
if not lI1lIlI11I1l then 
return  end;

lI1lIlI11I1l.StateChanged:Connect(function(l1111llI,l1lI1I1IIl1l) 
if l1lI1I1IIl1l == Enum.HumanoidStateType.Jumping then 
lllIllIIlI1=lllIllIIlI1 + 1 end end);


lI1lIlI11I1l.Died:Connect(function() 
lIl1111Ill=lIl1111Ill + 1 end);

ll11IIllllI=nil end;

lll111lI1lIl(l11IIl11ll.CharacterAdded:Connect(ll1llIllII));
if l11IIl11ll.Character then 
task.spawn(ll1llIllII,l11IIl11ll.Character) end;

task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
local l1IIl1Il1l=lI1IlI1l11llI();
if l1IIl1Il1l then 
local lIIlI1l11ll=l1IIl1Il1l.Position;
if ll11IIllllI then 
local lllIl1l1I11I=(lIIlI1l11ll - ll11IIllllI).Magnitude;
if lllIl1l1I11I < 200 then 
ll111IlI1=ll111IlI1 + lllIl1l1I11I end end;


ll11IIllllI=lIIlI1l11ll;
local l1I1lIl1=l1IIl1Il1l.AssemblyLinearVelocity;
llIIl1ll1I11=math.max(llIIl1ll1I11,Vector3.new(l1I1lIl1.X,0,l1I1lIl1.Z).Magnitude) end;

local lI11I1l1=math.floor(os.clock() - l1IlI1l1);
l1ll11Il1lIl:Set(l1Il1Il11l1("\185\177\41\123\62\71\6\237\151\183\82\200",196),string.format(l1Il1Il11l1("\31\218\222\95\94\109\10\33\128\239\52\229\52\216\225\100\25\148\35\170\138\177\141\205\49\52\247\2\192\32\34\244\216\39\230\126\45\98\4\92\173\218\23\215\85\241\193\68\249\116\195\74\106\157\191\237\24\73\212\34\228\69\81\54\60\83\83\174\209\248\142\122\144\239\33\243\48\208\229\36\104\151\236\57",147),math.floor(lI11I1l1 / 3600),math.floor((lI11I1l1 % 3600) / 60),tostring(math.floor(ll111IlI1)),lllIllIIlI1,lIl1111Ill,math.floor(llIIl1ll1I11)));



task.wait(0.5) end end) end;







do 
local l11lI1lIIIl=lIIIl1Il:Tab({Name=l1Il1Il11l1("\183\200\47\79\251",41),Icon=l1Il1Il11l1("\11\57\88\175\207",152),Hint=l1Il1Il11l1("\191\175\227\179\24\45\203\49\248\93\37\93\42\215\226\65\2",55)});
local l1I11lll1111=game:GetService(l1Il1Il11l1("\152\92\70\212\154\155\139\187\86\35\231\50",19));
local lI1lllI1Il11=l1Il1Il11l1("\8\126\176\103\227\79\46\171\242\13\32\165\227\232\219\141\117\249\60\137\67\170\252\59\6\230\160\51\125\7\124\6\249\139\72\67\201\120\71\214\158\102\12\199\158\139\179\171\95\3\213\43\180\92\215\70\46\214\156",11);
local lllIIIl1IIIlI={{l1Il1Il11l1("\150\46\66\78\116\255\234\143\148\212\40\69\240",241),l1Il1Il11l1("\71\160\72\247\24\98\174\182\3\48\180\235\246",12)},{l1Il1Il11l1("\199\142\7\62\185\253\209\144\180\106\9\204\223\83\161\200\58\60\246\203\71\113\75\115",50),l1Il1Il11l1("\138\33\92\127\71\12\231\62\131\83\197\23\115\225\129\112\119\147\237\202\217\128\125\29",213)},{l1Il1Il11l1("\20\235\130\87\167\56\58\90",218),l1Il1Il11l1("\6\161\213\202\249\116\47\57",113)},{l1Il1Il11l1("\179\28\98\153\169\31\84\107\10\236\76\82\189\72\255",193),l1Il1Il11l1("\18\226\24\176\85\50\160\194\141\248\32\12\43\23\72",76)},{l1Il1Il11l1("\160\139\252\62\209\75\143\250\120",122),l1Il1Il11l1("\157\204\32\90\152\106\132\116\23",25)},{l1Il1Il11l1("\13\202\245\107\45\49\10\64",131),l1Il1Il11l1("\188\232\63\20\159\205\246\41",82)},{l1Il1Il11l1("\165\59\209\162\98\182\71\61\214\165\182\157\198",222),l1Il1Il11l1("\74\69\237\3\44\169\115\190\57\106\234\248\28",248)},{l1Il1Il11l1("\49\224\153\61\80\175\203\223\185\148\163\227\41\70\131",207),l1Il1Il11l1("\223\221\246\176\107\6\140\2\167\185\220\94\34\255\212",71)},{l1Il1Il11l1("\240\163\124\178\60\149\145\33\190\72\102\248\238\136\145\213\59\59",203),l1Il1Il11l1("\230\249\222\148\132\178\28\202\77\150\252\126\67\187\180\46\109\65\22\76\184\132\189\76\204\40\91",103)},{l1Il1Il11l1("\245\77\164\246\126\73\215\194\38\121\73\105\28\246",142),l1Il1Il11l1("\155\49\97\69\94\69\194\129\82\86\223\40\94\236\223\42\7\235\254\209\244\180\64\17\194",197)},{l1Il1Il11l1("\129\72\37\246\61\191\92\60",74),l1Il1Il11l1("\147\34\82\171\131\243\169\159",225)},{l1Il1Il11l1("\59\60\158\211\247\132\176\134\225\32\198",84),l1Il1Il11l1("\16\9\85\189\165\54\166\6\206\189\61",168)},{l1Il1Il11l1("\192\116\13\129\226\37",63),l1Il1Il11l1("\226\168\125\88\221\138",18)},{l1Il1Il11l1("\59\61\105\130\197\86\194\97\239\128\86\108\213\161\20\65\104",136),l1Il1Il11l1("\150\210\68\57\204\145\127\15\50\31\107\199\236\86\185\63\197",128)},{l1Il1Il11l1("\122\113\233\187\181\145\218\126\75\240\93\146\107\14\254\248\52\26\99\49\29\55\122\190\196\7",4),l1Il1Il11l1("\81\72\95\18\243\135\165\31\215\35\9\232\155\126\11\159\255\195\245\184\123\1\197\63\184\180",215)},{l1Il1Il11l1("\115\18\221\55\176\64\195\20\15\220\220\94\18\45",91),l1Il1Il11l1("\148\54\107\84\66\0\246\206\100\92\211\45\65\253\223\113\21",197)},{l1Il1Il11l1("\50\116\139\170\37\87\50\97\16\15",194),l1Il1Il11l1("\254\245\212\158\129\241\108\238\79\152",103)}};








local l1lIl1l1l=llI11IIllI.Folder .. l1Il1Il11l1("\89\49\110\133\213\21\218\98\242\157\29\126\219\155\11\79\104",136);
local l1Il1IllII=llI11IIllI.Folder .. l1Il1Il11l1("\95\87\129\116\233\6\46\156\254\23\93\144\205\231\192",27);
local lI1l1IIlI111=llI11IIllI.Folder .. l1Il1Il11l1("\59\163\88\229\26\120\209\141\4\61\164\237\240\154\137\109\11\48",12);
local ll1lIl1ll=llI11IIllI.Folder .. l1Il1Il11l1("\50\68\165\235\199\231",52);
local l1Il1III11lIl=Color3.new(1,1,1);
local lI1I11lIll1,l1IIllIl={},{};
local lI111IIl={};
local llI1l1lIlI1,lI11II1l111ll=0,0;
local l11I11lIl=false;
local ll1I1IIlIlIIl=l1Il1Il11l1("\58\83\126\64\230\12\111\234\89\254\22\126\235\247\6",230);
local lIl1lI1I11l1I=lI1IIlIll(l1Il1Il11l1("\155\178\204\66\39",127),{Name=ll1lll11I:GenerateGUID(false),Volume=1,Parent=l1I11lll1111});
local lI11l11l=request or http_request;
pcall(function() 
if not isfolder(ll1lIl1ll) then 
makefolder(ll1lIl1ll) end end);



local function l111II1IIllll() 
lI1I11lIll1,l1IIllIl={},{};
local l1lll1I1lII1={};
for llI11Il11,ll1lI1II1 in ipairs(llI11IIllI:ReadJSON(lI1l1IIlI111) or {}) do 
l1lll1I1lII1[ll1lI1II1]=true end;

for lII11Il1,lIII1IlI111 in ipairs(lllIIIl1IIIlI) do 
if not l1lll1I1lII1[lIII1IlI111[1]] then 
table.insert(lI1I11lIll1,{builtin=lIII1IlI111[1],name=lIII1IlI111[1],url=lI1lllI1Il11 .. (ll1lll11I:UrlEncode(lIII1IlI111[2]):gsub(l1Il1Il11l1("\69\33",11),l1Il1Il11l1("\206\54\97\234",51)) .. l1Il1Il11l1("\53\142\179\121",195))}) end end;


for lIl1llIl1l,lIllIIIlII1l in ipairs(llI11IIllI:ReadJSON(l1lIl1l1l) or {}) do 
table.insert(lI1I11lIll1,{name=lIllIIIlII1l.name,url=lIllIIIlII1l.url,id=lIllIIIlII1l.id,custom=true}) end;

for lI111II1,lI1I1IlIlI in ipairs(lI111IIl) do 
table.insert(lI1I11lIll1,{name=lI1I1IlIlI.name,file=lI1I1IlIlI.path,custom=false}) end;

for l1l1l11l1lI,ll1lI1I11lI in ipairs(lI1I11lIll1) do 
ll1lI1I11lI.label=ll1lI1I11lI.name;
table.insert(l1IIllIl,ll1lI1I11lI.label) end end;



local function llIIIllI1ll() 
lI111IIl={};
local lI1lI11lll1I1={};
for l1I1II11,l1l11I11I1ll in ipairs({l1Il1Il11l1("",64),l1Il1Il11l1("\231\120\159\255\43",121),l1Il1Il11l1("\230\150\21\84\166",208)}) do 
local llllI1lII,lI1III11Il1Il=pcall(listfiles,l1l11I11I1ll);
if llllI1lII and (type(lI1III11Il1Il) == l1Il1Il11l1("\51\219\162\110\180",202)) then 
for ll11II11111,lII1Ill1IIl11 in ipairs(lI1III11Il1Il) do 
local llllll1lllll=lII1Ill1IIl11:lower();
if (llllll1lllll:match(l1Il1Il11l1("\24\39\221\136\253\192",20)) or llllll1lllll:match(l1Il1Il11l1("\193\130\21\63\120\214",118))) and (not lI1lI11lll1I1[llllll1lllll]) then 
lI1lI11lll1I1[llllll1lllll]=true;
table.insert(lI111IIl,{name=lII1Ill1IIl11:match(l1Il1Il11l1("\95\49\78\253\125\247\84\54\175\207\76\34\247\160",250)) or lII1Ill1IIl11,path=lII1Ill1IIl11}) end end end end;




table.sort(lI111IIl,function(lI1111Il1l,lIIl1ll11lI1I) 
return lI1111Il1l.name:lower() < lIIl1ll11lI1I.name:lower() end);

return # lI111IIl end;

llIIIllI1ll();
l111II1IIllll();

local function lII111lI1(lI1l11Il) 
return ll1lIl1ll .. (l1Il1Il11l1("\232",213) .. (lI1l11Il.url:gsub(l1Il1Il11l1("\113\217",76),l1Il1Il11l1("\185",24)):sub(- 70) .. l1Il1Il11l1("\218\67\189\133",236))) end;

local function lllIlI111I(l1I111Il11) 
l1I111Il11=math.max(0,math.floor(l1I111Il11 or 0));
return string.format(l1Il1Il11l1("\205\89\99\233\147\153\255",95),math.floor(l1I111Il11 / 60),l1I111Il11 % 60) end;

local function lIlI1I1l(lllllIII1I1,l1Il1l1Ill1,l1I11lIIlII) 
if lllllIII1I1 == lI11II1l111ll then 
ll1I1IIlIlIIl=l1Il1l1Ill1;
llI11IIllI:Notify({Title=l1Il1Il11l1("\42\239\147\75\82",234),Content=l1I11lIIlII,Type=l1Il1Il11l1("\189\192\219\251\117\42\5",114)}) end end;



local function lII1II1l(l111I111IlIl,l1lllII1IlI1) 
if not l111I111IlIl then 
return  end;

lI11II1l111ll=lI11II1l111ll + 1;
local lIl1l1lI1I11=lI11II1l111ll;
llI1l1lIlI1=l1lllII1IlI1 or 0;
l11I11lIl=false;
lIl1lI1I11l1I:Stop();
ll1I1IIlIlIIl=l1Il1Il11l1("\134\206\200\241\117\42\5\80",114) .. (l111I111IlIl.name .. l1Il1Il11l1("\46\253\114",221));
task.spawn(function() 
local lII1l11I1ll;
if l111I111IlIl.id then 
lII1l11I1ll=l1Il1Il11l1("\242\136\92\86\195\38\68\208\146\103\25\133\193",235) .. l111I111IlIl.id elseif l111I111IlIl.file then 

local lIIIl1IIIlIl,lI1lIlI1ll1=pcall(getcustomasset,l111I111IlIl.file);
if not lIIIl1IIIlIl then 
return lIlI1I1l(lIl1l1lI1I11,l1Il1Il11l1("\238\185\80\118\172\146\187\140\210\10\51\243\15\205\75\127\168\196\137\229\112\37\27\21\67",2),l1Il1Il11l1("\204\5\104\136\179\29\34\158\211\176\197\144\134\181\56\143\74\152\185\124\15\138\162\39\98\0\94\4\234\135\242",47)) end;

lII1l11I1ll=lI1lIlI1ll1 else 

local lIl1llI1IIl=lII111lI1(l111I111IlIl);
local l1IIl1l111,lllII1I1IIlIl=pcall(isfile,lIl1llI1IIl);
if not (l1IIl1l111 and lllII1I1IIlIl) then 
local llIl11lI1II,ll1II1I1=pcall(lI11l11l,{Url=l111I111IlIl.url,Method=l1Il1Il11l1("\252\150\2",224)});
if (((not llIl11lI1II) or (not ll1II1I1)) or (ll1II1I1.StatusCode ~= 200)) or ((# (ll1II1I1.Body or l1Il1Il11l1("",1))) < 2000) then 
return lIlI1I1l(lIl1l1lI1I11,l1Il1Il11l1("\199\163\175\148\219\60\127\238\89\134\104\32\188\197\62\12\112\124",22) .. l111I111IlIl.name,l1Il1Il11l1("\247\147\191\132\171\76\111\254\73\182\88\48\172\53\206\252\96\108\46\16\94\166\248\110\139\3\228\188\124\9\146\133\241\191\129\232\219\42\77\202\101\155\121\12\194\214\51\93\157\195\15\42\63\145\215\20\247\103\132\131\27\102\159\227",38)) end;

pcall(writefile,lIl1llI1IIl,ll1II1I1.Body) end;

local l11I11lI11,ll1IlIll1=pcall(getcustomasset,lIl1llI1IIl);
if not l11I11lI11 then 
return lIlI1I1l(lIl1l1lI1I11,l1Il1Il11l1("\111\59\191\222\117\247\113\44\3\108\72\167\194\65\129\94\233\134\70\77\169\128\17\181\146",96),l1Il1Il11l1("\44\229\136\40\19\189\130\254\179\208\165\240\38\21\152\47\234\120\89\156\239\42\2\135\194\160\62\100\138\231\82",207)) end;

lII1l11I1ll=ll1IlIll1 end;

if lIl1l1lI1I11 ~= lI11II1l111ll then 
return  end;

lIl1lI1I11l1I.Looped=ll11IlIlI.musicAfter == l1Il1Il11l1("\40\88\172\195\121\143",169);
lIl1lI1I11l1I.SoundId=lII1l11I1ll;
lIl1lI1I11l1I:Play();
ll1I1IIlIlIIl=l111I111IlIl.name;
task.delay(4,function() 
if (lIl1l1lI1I11 == lI11II1l111ll) and (lIl1lI1I11l1I.TimeLength == 0) then 
lIlI1I1l(lIl1l1lI1I11,l1Il1Il11l1("\135\227\239\212\155\124\191\46\153\82\171\246\107\73",86) .. l111I111IlIl.name,(l111I111IlIl.id and l1Il1Il11l1("\197\37\82\158\110\242\63\8\133\239\110\1\220\212\238\49\126\218\244\42\240\110\207\224\20\116\217\173\41\70\119\14\87\62\98\171\1\203\17\112\254\137\12\39\252\246\199\195\146\118\20\140",26)) or l1Il1Il11l1("\49\136\230\59\95\128\195\16\63\61\152\239\28\245\35\149\213\28\120\158\171\88\26\69\94\173\1\119\177\11\250\30\113\160\133\10\127\167\170\238\223\156\112\70\21\235\23\239",81)) end end) end) end;




local function llIIII1Ill(ll11111lIl1l) 
lII1II1l(lI1I11lIll1[ll11111lIl1l],ll11111lIl1l) end;

local function lIl1II11ll(lll1llIIl) 
if (# lI1I11lIll1) == 0 then 
return  end;

if ll11IlIlI.musicShuffle and ((# lI1I11lIll1) > 1) then 
local lII11lI1l;
repeat 
lII11lI1l=math.random(# lI1I11lIll1) until lII11lI1l ~= llI1l1lIlI1;

return llIIII1Ill(lII11lI1l) end;

llIIII1Ill((((llI1l1lIlI1 - 1) + lll1llIIl) % (# lI1I11lIll1)) + 1) end;

local function ll11I1lIl() 
local l11IlIIlI1lI1=l1l1IIIl1.musicTrack and l1l1IIIl1.musicTrack:Get();
for lIlIl11lIl1,lI1IIIIlI11lI in ipairs(lI1I11lIll1) do 
if lI1IIIIlI11lI.label == l11IlIIlI1lI1 then 
return lIlIl11lIl1 end end;


return 1 end;

local function lllIl1lllII1I() 
if lIl1lI1I11l1I.IsPlaying then 
l11I11lIl=true;
lIl1lI1I11l1I:Pause() elseif l11I11lIl and (lIl1lI1I11l1I.TimeLength > 0) then 

l11I11lIl=false;
lIl1lI1I11l1I:Resume() else 

llIIII1Ill(ll11I1lIl()) end end;


local function llI1Ill1ll(l1l111II) 
if lIl1lI1I11l1I.TimeLength > 0 then 
lIl1lI1I11l1I.TimePosition=math.clamp(lIl1lI1I11l1I.TimePosition + l1l111II,0,math.max(lIl1lI1I11l1I.TimeLength - 0.2,0)) end end;




local function lllI11I11I1l(l1IIlllI11,l1I11IIIll) 
l1IIlllI11:ClearAllChildren();
local function l1IlIlII11(lllI1l1111II,lllII11IlI1,lI1I111I,l1lI1I1lI,l1I11ll1lIIl1) 
local l11I1llI1=lI1IIlIll(l1Il1Il11l1("\176\162\135\220\77",39),{BackgroundColor3=l1Il1III11lIl,BorderSizePixel=0,Position=UDim2.new(lllI1l1111II,0,lllII11IlI1,0),Size=UDim2.new(lI1I111I,0,l1lI1I1lI,0),Parent=l1IIlllI11});
if l1I11ll1lIIl1 then 
lI1IIlIll(l1Il1Il11l1("\65\21\41\39\93\172\205\24",134),{CornerRadius=UDim.new(0.3,0),Parent=l11I1llI1}) end end;


if l1I11IIIll == l1Il1Il11l1("\84\255\8\149\102",60) then 
l1IlIlII11(0.30,0.24,0.15,0.52,true);
l1IlIlII11(0.55,0.24,0.15,0.52,true) elseif l1I11IIIll == l1Il1Il11l1("\107\143\162\51",195) then 

for ll111lI11llII=0,9 do 
local lI1I1I1I1l1I=(0.56 * (1 - ((ll111lI11llII + 0.5) / 10))) + 0.04;
l1IlIlII11(0.34 + (ll111lI11llII * 0.038),0.5 - (lI1I1I1I1l1I / 2),0.042,lI1I1I1I1l1I) end elseif l1I11IIIll == l1Il1Il11l1("\116\20\225\209",162) then 


for l1IIIlIIIl11=0,9 do 
local l1I111ll11=(0.5 * (1 - ((l1IIIlIIIl11 + 0.5) / 10))) + 0.04;
l1IlIlII11(0.26 + (l1IIIlIIIl11 * 0.034),0.5 - (l1I111ll11 / 2),0.038,l1I111ll11) end;

l1IlIlII11(0.64,0.26,0.09,0.48,true) elseif l1I11IIIll == l1Il1Il11l1("\5\130\242\9",65) then 

l1IlIlII11(0.27,0.26,0.09,0.48,true);
for llIIll11l1l1=0,9 do 
local l1lIllIIl1I=(0.5 * ((llIIll11l1l1 + 0.5) / 10)) + 0.04;
l1IlIlII11(0.40 + (llIIll11l1l1 * 0.034),0.5 - (l1lIllIIl1I / 2),0.038,l1lIllIIl1I) end end end;



local l1IIIIIlI1I1={};
local function llII1IIlIII() 
local l1I11Ill1I1=(lIl1lI1I11l1I.IsPlaying and l1Il1Il11l1("\68\143\120\133\118",44)) or l1Il1Il11l1("\247\98\19\45",149);
for l1IIlI1lI1I,ll1lII11Il in ipairs(l1IIIIIlI1I1) do 
if ll1lII11Il.kind ~= l1I11Ill1I1 then 
ll1lII11Il.kind=l1I11Ill1I1;
lllI11I11I1l(ll1lII11Il.box,l1I11Ill1I1) end end end;





local function llIll1111l(lIIll1lII1I,llllI1ll,l1l111III111,lIll1Il1lI) 
local llIIl11l11l=lI1IIlIll(l1Il1Il11l1("\86\145\13\212\184",205),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llllI1ll * 1.2),Position=lIll1Il1lI or UDim2.new(),Parent=lIIll1lII1I});
lI1IIlIll(l1Il1Il11l1("\229\179\120\174\51\209\125\213\178\92\70\206",219),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1l111III111),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIl11l11l});
local function l1II1llI(llIl1I1lI,lIIlllIl1111l,l1l1IIII1IIl,l1l1lIII,l1111llI11I,lIIl1Il1Il1l) 
local lll111ll11IIl=lI1IIlIll(l1Il1Il11l1("\158\196\209\225\94\49\22\4\72\180",114),{Size=UDim2.fromOffset(lIIlllIl1111l,lIIlllIl1111l),Text=l1111llI11I or l1Il1Il11l1("",27),Font=Enum.Font.GothamBold,TextSize=math.floor(lIIlllIl1111l * 0.32),TextColor3=l1Il1III11lIl,AutoButtonColor=false,LayoutOrder=llIl1I1lI,Parent=llIIl11l11l,BackgroundColor3=(lIIl1Il1Il1l and llI11IIllI.Theme.Accent) or l1Il1III11lIl,BackgroundTransparency=(lIIl1Il1Il1l and 0.25) or 0.86});




lI1IIlIll(l1Il1Il11l1("\51\9\85\46\202\172\89\173",183),{CornerRadius=UDim.new(0.5,0),Parent=lll111ll11IIl});
lI1IIlIll(l1Il1Il11l1("\94\186\160\14\76\103\69\236",211),{Color=l1Il1III11lIl,Transparency=0.6,Thickness=1,Parent=lll111ll11IIl});
local lIlI1lIl1ll=lI1IIlIll(l1Il1Il11l1("\175\216\42\38\173\216\247",66),{Parent=lll111ll11IIl});
lll111ll11IIl.MouseButton1Click:Connect(function() 
llI11IIllI.Press(lIlI1lIl1ll);
l1l1IIII1IIl() end);

if l1l1lIII then 
local l1I11IIIII1l1=lI1IIlIll(l1Il1Il11l1("\134\97\253\4\104",29),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lll111ll11IIl});
lllI11I11I1l(l1I11IIIII1l1,l1l1lIII);
if lIIl1Il1Il1l then 
table.insert(l1IIIIIlI1I1,{box=l1I11IIIII1l1,kind=l1l1lIII}) end end end;



l1II1llI(1,llllI1ll,function() lIl1II11ll(- 1) end,l1Il1Il11l1("\86\114\179\247",247));
l1II1llI(2,llllI1ll,function() llI1Ill1ll(- 10) end,nil,l1Il1Il11l1("\216\65\39",193));
l1II1llI(3,math.floor(llllI1ll * 1.25),lllIl1lllII1I,l1Il1Il11l1("\86\96\10\255",216),nil,true);
l1II1llI(4,llllI1ll,function() llI1Ill1ll(10) end,nil,l1Il1Il11l1("\139\130\12",125));
l1II1llI(5,llllI1ll,function() lIl1II11ll(1) end,l1Il1Il11l1("\37\70\222\137",16));
return llIIl11l11l end;



local lll111IIlll11=l11lI1lIIIl:Section(l1Il1Il11l1("\139\223\87\52\208\195",128));
local l1ll11I1111=lll111IIlll11:Paragraph(l1Il1Il11l1("\238\165\115\247\32\217\160\61\178\77\100",203),ll1I1IIlIlIIl);
local l11l1l1l1lll=lll111IIlll11:Custom(64);
llIll1111l(l11l1l1l1lll,46,10,UDim2.new(0,0,0,2));
local lllll1l1IIIl=lll111IIlll11:Dropdown({Name=l1Il1Il11l1("\16\204\60\165\72",92),Description=l1Il1Il11l1("\111\224\18\98\162\244\20\46\173\239\186\218\134\50\211\63\207\75\169\183\95\8\242\225\49\115\78\40\71\193\171\10\139\235\119\19\140\201\40\29\197\130\222\184\166\93\13\200\121\173\80\217",30),Flag=l1Il1Il11l1("\109\166\47\192\174\236\173\70\100\229",221),Options=l1IIllIl,Default=l1IIllIl[1]});
local function l1I11l1I() 
local ll1lIl1ll1l=ll11I1lIl();
local l1I11ll1l=lI1I11lIll1[ll1lIl1ll1l];
if not l1I11ll1l then 
return  end;

local function llIllIIIlIlI() 
if llI1l1lIlI1 == ll1lIl1ll1l then 
lI11II1l111ll=lI11II1l111ll + 1;
lIl1lI1I11l1I:Stop();
l11I11lIl=false;
ll1I1IIlIlIIl=l1Il1Il11l1("\186\88\52\163\213\206\255\34",95) .. l1I11ll1l.name end;

llI1l1lIlI1=0;
l111II1IIllll();
lllll1l1IIIl:Refresh(l1IIllIl);
lllll1l1IIIl:Set(l1IIllIl[1],true);
llI11IIllI:Notify({Title=l1Il1Il11l1("\214\22\48\163\237",67),Content=l1I11ll1l.name .. l1Il1Il11l1("\228\254\255\213\144\100\253\62\153\68\181\248\127\73\229\197\49\60\70\97\28\246\198",86)}) end;

if l1I11ll1l.file then 
lIIIl1Il:Confirm(l1Il1Il11l1("\115\219\142\161\230\160\4\40\233\63\185\22",37),l1I11ll1l.name .. l1Il1Il11l1("\250\234\21\106\148\59\230\4\85\148\242\19\42\130\223\232\138\107\158\249\37\139\109\158\240\114\71\159\183\41\100\121\29\14\188\162\189\87\208\32\53\246\152\115\75\179\232\130",9),l1Il1Il11l1("\13\87\187\194\86\28",126),function() 
pcall(delfile,l1I11ll1l.file);
lI111IIl={};
llIIIllI1ll();
llIllIIIlIlI() end) elseif l1I11ll1l.custom then 


local llIII1111l={};
for l1II1lll1II1,ll1l1I11I1I1I in ipairs(llI11IIllI:ReadJSON(l1lIl1l1l) or {}) do 
if not (((ll1l1I11I1I1I.url == l1I11ll1l.url) and (ll1l1I11I1I1I.id == l1I11ll1l.id)) and (ll1l1I11I1I1I.name == l1I11ll1l.name)) then 
table.insert(llIII1111l,ll1l1I11I1I1I) end end;


llI11IIllI:WriteJSON(l1lIl1l1l,llIII1111l);
llIllIIIlIlI() else 

local l1lI1I1II1I=llI11IIllI:ReadJSON(lI1l1IIlI111) or {};
table.insert(l1lI1I1II1I,l1I11ll1l.builtin);
llI11IIllI:WriteJSON(lI1l1IIlI111,l1lI1I1II1I);
llIllIIIlIlI() end end;


lll111IIlll11:Button({Name=l1Il1Il11l1("\170\104\4\179\197\62\75\97\51\28\35\114\188\215\8\175\124\239\152\15\104",79),Description=l1Il1Il11l1("\110\209\151\182\178\163\77\34\229\32\252\72\63\93\127\195\226\98\23\32\7\81\248\254\105\140\25\203\253\36\70\185\124\237\226\133\128\192\100\72\143\1\155\102\25\172\218\41\75\206\48\1\43\121\128\147\25\237\44\234\146\6\104\132\215\31\80\97\242\237\13\106\164\118\242",37),Action=l1Il1Il11l1("\9\86\219\162\67\84",0),Danger=true,Callback=l1I11l1I});
lll111IIlll11:Button({Name=l1Il1Il11l1("\106\168\218\104\28\233\206\114\116\69\111\61\252\223\69\161\104\46\86\194\164\120",143),Description=l1Il1Il11l1("\191\187\25\86\105\87\83\12\117\173\70\182\18\117\247\197\15\44\169\228\234\153\138\112\68\45\210\72\164\216\62\12\242\220\112\106\75\105\60\248\145\74",212),Action=l1Il1Il11l1("\119\197\180\123\80\212\143",17),Callback=function() 
llI11IIllI:WriteJSON(lI1l1IIlI111,{});
l111II1IIllll();
lllll1l1IIIl:Refresh(l1IIllIl,true);
llI11IIllI:Notify({Title=l1Il1Il11l1("\26\171\241\205\209",69),Content=l1Il1Il11l1("\41\118\239\241\17\108\161\222\182\207\148\120\251\37\133\92\158\224\98\2\231\180\60\46",48)}) end});

lll111IIlll11:Toggle({Name=l1Il1Il11l1("\20\166\199\242\196\153\113",85),Flag=l1Il1Il11l1("\101\232\138\5\96\152\147\23\64\102\186\228",191)});
lll111IIlll11:Segmented({Name=l1Il1Il11l1("\173\249\28\43\236\213\178\212\133\139\243\57\129\79\145\251\121",66),Flag=l1Il1Il11l1("\120\229\132\118\76\151\252\216\239\159",33),Options={l1Il1Il11l1("\53\230\219\94",163),l1Il1Il11l1("\66\255\36\194\65\177",123),l1Il1Il11l1("\83\30\203\199",107)},Default=l1Il1Il11l1("\181\102\91\222",35),Callback=function(lIlIl1lIIII1l) 
lIl1lI1I11l1I.Looped=lIlIl1lIIII1l == l1Il1Il11l1("\119\197\183\106\94\210",17) end});


lll111IIlll11:Slider({Name=l1Il1Il11l1("\78\130\229\9\126\158",175),Description=l1Il1Il11l1("\59\93\188\211\8\162\199\113\75\207\181\98\94\202\198\156\239\173\28\50\215\123\247\17\133\21\119\217\224\68\90\32\5\56\200\179\122",217),Flag=l1Il1Il11l1("\136\21\116\166\156\48\69\144",209),Min=0,Max=300,Default=100,Increment=5,Suffix=l1Il1Il11l1("\210",229),Callback=function(lI11Il1I111l) 
lIl1lI1I11l1I.Volume=lI11Il1I111l / 100 end});

lll111IIlll11:Slider({Name=l1Il1Il11l1("\32\83\128\100\232",27),Flag=l1Il1Il11l1("\138\111\19\203\210\106\166\219\121\25",106),Min=50,Max=200,Default=100,Increment=5,Suffix=l1Il1Il11l1("\63",201),Callback=function(l1II1I11l) 
lIl1lI1I11l1I.PlaybackSpeed=l1II1I11l / 100 end});




do 
local l11Il1lI1I={eq=lI1IIlIll(l1Il1Il11l1("\142\210\83\28\233\200\82\117\68\79\52\195\146\82\128\40\61\86\213\185",144),{Name=l1Il1Il11l1("\165\236\101\88\148",176),Enabled=false,Parent=lIl1lI1I11l1I}),rev=lI1IIlIll(l1Il1Il11l1("\202\8\127\153\225\25\24\157\195\254\194\180\142\244\41\204\92",47),{Name=l1Il1Il11l1("\54\226\138\14\86\173\142\224\180",207),Enabled=false,Parent=lIl1lI1I11l1I}),echo=lI1IIlIll(l1Il1Il11l1("\66\153\232\45\194\117\154\225\30\84\159\163\41\87\102",138),{Name=l1Il1Il11l1("\103\253\20\66\225\241\14",30),Enabled=false,Parent=lIl1lI1I11l1I}),comp=lI1IIlIll(l1Il1Il11l1("\154\45\202\71\192\172\66\126\219\142\153\135\186\76\44\207\15\180\82\36\182",238),{Name=l1Il1Il11l1("\182\98\10\144\220\46\15",79),Enabled=false,Parent=lIl1lI1I11l1I})};





local l1lI1lll1I1=llI11IIllI.Folder .. l1Il1Il11l1("\116\94\195\190\92\82\231\133\183\194\161\85\35\232",0);
local l1IIIl1ll={{l1Il1Il11l1("\162\178\92\210",252),0,0,0},{l1Il1Il11l1("\200\140\127\5\136\41\91\190\214\84",89),8,0,- 2},{l1Il1Il11l1("\17\178\194\205\243\99\106\62\21\82\175\210",113),- 2,0,8},{l1Il1Il11l1("\31\93\180\198\78",126),- 4,6,2},{l1Il1Il11l1("\98\21\215\44",91),6,- 2,5},{l1Il1Il11l1("\176\229\52",139),- 2,3,3},{l1Il1Il11l1("\45\209\188\47\87\89\116\236\175\131",223),7,- 1,6},{l1Il1Il11l1("\170\175\187\167\81",55),4,3,- 6},{l1Il1Il11l1("\4\18\31\70\176\214",151),- 3,1,8}};



local l1ll1I11ll={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1I1Il1IIlIlI,l11IlIIII={},{};
local function lIl1II1llIIl1() 
l1I1Il1IIlIlI,l11IlIIII={},{};
for lIIIIl11ll,l1I1lI11lI1lI in ipairs(l1IIIl1ll) do 
l1I1Il1IIlIlI[l1I1lI11lI1lI[1]]={l1I1lI11lI1lI[2],l1I1lI11lI1lI[3],l1I1lI11lI1lI[4]};
table.insert(l11IlIIII,l1I1lI11lI1lI[1]) end;

for l11lI1lIllll,lI1l1l1I1I in ipairs(llI11IIllI:ReadJSON(l1lI1lll1I1) or {}) do 
l1I1Il1IIlIlI[lI1l1l1I1I.name]={lI1l1l1I1I.low,lI1l1l1I1I.mid,lI1l1l1I1I.high,custom=true};
table.insert(l11IlIIII,lI1l1l1I1I.name) end end;


lIl1II1llIIl1();
local function lIllI1l11I() 
pcall(function() 
l11Il1lI1I.eq.Enabled=ll11IlIlI.musicEq == true;
l11Il1lI1I.eq.LowGain=math.clamp(ll11IlIlI.musicEqLow or 0,- 10,10);
l11Il1lI1I.eq.MidGain=math.clamp(ll11IlIlI.musicEqMid or 0,- 10,10);
l11Il1lI1I.eq.HighGain=math.clamp(ll11IlIlI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lI11I1I1ll1=l1ll1I11ll[ll11IlIlI.musicReverb or l1Il1Il11l1("\143\117\250",29)];
l11Il1lI1I.rev.Enabled=lI11I1I1ll1 ~= nil;
if lI11I1I1ll1 then 
l11Il1lI1I.rev.DecayTime,l11Il1lI1I.rev.Diffusion,l11Il1lI1I.rev.Density,l11Il1lI1I.rev.DryLevel,l11Il1lI1I.rev.WetLevel=lI11I1I1ll1[1],lI11I1I1ll1[2],1,0,lI11I1I1ll1[3] end end);


pcall(function() 
l11Il1lI1I.echo.Enabled=ll11IlIlI.musicEcho == true;
l11Il1lI1I.echo.Delay=math.clamp((ll11IlIlI.musicEchoDelay or 35) / 100,0.05,1);
l11Il1lI1I.echo.Feedback,l11Il1lI1I.echo.DryLevel=0.4,0;
l11Il1lI1I.echo.WetLevel=(- 24) + (0.24 * (ll11IlIlI.musicEchoMix or 50)) end);

pcall(function() 
l11Il1lI1I.comp.Enabled=ll11IlIlI.musicLoud == true;
l11Il1lI1I.comp.Threshold,l11Il1lI1I.comp.Ratio,l11Il1lI1I.comp.Attack,l11Il1lI1I.comp.Release,l11Il1lI1I.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lII11lI1=l11lI1lIIIl:Section(l1Il1Il11l1("\49\223\56\87\191\210\84\32\255",108));
lII11lI1:Toggle({Name=l1Il1Il11l1("\98\171\213\3\157\19\245\138\40",170),Description=l1Il1Il11l1("\87\36\59\8\90\242\172\114\156\66\244\184\39\71\181\205\251\186\202\177\192\55\90\202\100\135\100\14\129\151\97\50\138\192\3\120\102\157\205\90\241\103\134\133\82\96\133",150),Flag=l1Il1Il11l1("\57\251\30\191\80\30\191",76),Callback=lIllI1l11I});
local ll1I1lll=lII11lI1:Dropdown({Name=l1Il1Il11l1("\167\152\245\33\196\94",122),Flag=l1Il1Il11l1("\237\38\175\64\46\125\46\247\245\107\1\49\22",93),Options=l11IlIIII,Default=l1Il1Il11l1("\214\118\181\83",251),Callback=function(llllIIlll) 
local llII11ll1IIl=l1I1Il1IIlIlI[llllIIlll];
if llII11ll1IIl and l1l1IIIl1.musicEqLow then 
l1l1IIIl1.musicEqLow:Set(llII11ll1IIl[1]);
l1l1IIIl1.musicEqMid:Set(llII11ll1IIl[2]);
l1l1IIIl1.musicEqHigh:Set(llII11ll1IIl[3]) end end});


lII11lI1:Slider({Name=l1Il1Il11l1("\196\205\120\149",120),Flag=l1Il1Il11l1("\119\40\207\175\91\158\53\237\90\199",201),Min=- 10,Max=10,Default=0,Suffix=l1Il1Il11l1("\214\184\217",8),Callback=lIllI1l11I});
lII11lI1:Slider({Name=l1Il1Il11l1("\186\131\244",122),Flag=l1Il1Il11l1("\170\59\65\125\65\48\229\83\185\71",213),Min=- 10,Max=10,Default=0,Suffix=l1Il1Il11l1("\68\72\184",246),Callback=lIllI1l11I});
lII11lI1:Slider({Name=l1Il1Il11l1("\146\158\174\68\32\227",56),Flag=l1Il1Il11l1("\170\79\51\235\50\159\94\7\83\54\209",74),Min=- 10,Max=10,Default=0,Suffix=l1Il1Il11l1("\180\184\168",6),Callback=lIllI1l11I});
local lIII1l1l1=lII11lI1:Input({Name=l1Il1Il11l1("\86\94\238\21\105\178\53\240\10\110\227",248),Placeholder=l1Il1Il11l1("\58\135\130\247\61\112\138\234",101)});
lII11lI1:Button({Name=l1Il1Il11l1("\88\146\133\31\30\105\93\169\13\115\228\103\226\16\114\225\239",211),Description=l1Il1Il11l1("\65\8\233\134\91\235\192\57\64\128\164\122\77\212\143\210\238\253\126\39\203\40\232\1\248\89\51\159\238\88\30\108\62\63\201\180\100\142",217),Action=l1Il1Il11l1("\229\253\173\83",72),Callback=function() 
local lII11I11II=lIII1l1l1:Get():gsub(l1Il1Il11l1("\251\5\52\164",145),l1Il1Il11l1("",158)):gsub(l1Il1Il11l1("\209\207\161\140",102),l1Il1Il11l1("",93));
if (lII11I11II == l1Il1Il11l1("",193)) or (l1I1Il1IIlIlI[lII11I11II] and (not l1I1Il1IIlIlI[lII11I11II].custom)) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\168\21\116\166\156",209),Content=l1Il1Il11l1("\208\181\170\157\159\51\120\244\28\149\39\57\179\196\52\77\114\51\24\104\86\173\221\24\169\2\229\130\17\92\181\211",22),Type=l1Il1Il11l1("\12\226\209\68\7\86\121",163)});
return  end;

local l111IlIll1IIl={};
for l1lII11lll1ll,lIllIlIIIl11I in ipairs(llI11IIllI:ReadJSON(l1lI1lll1I1) or {}) do 
if lIllIlIIIl11I.name ~= lII11I11II then 
table.insert(l111IlIll1IIl,lIllIlIIIl11I) end end;


table.insert(l111IlIll1IIl,{name=lII11I11II,low=ll11IlIlI.musicEqLow or 0,mid=ll11IlIlI.musicEqMid or 0,high=ll11IlIlI.musicEqHigh or 0});
llI11IIllI:WriteJSON(l1lI1lll1I1,l111IlIll1IIl);
lIl1II1llIIl1();
ll1I1lll:Refresh(l11IlIIII,true);
ll1I1lll:Set(lII11I11II,true);
lIII1l1l1:Set(l1Il1Il11l1("",16),true);
llI11IIllI:Notify({Title=l1Il1Il11l1("\116\215\52\126\241",14),Content=l1Il1Il11l1("\166\162\131\194\77\38\172\77",39) .. (lII11I11II .. l1Il1Il11l1("\178\67\159\88\43\173\203\121",77))}) end});

lII11lI1:Button({Name=l1Il1Il11l1("\191\102\79\207\154\221\190\170\85\22\209\36\180\64\213\20\59\193\214\73\27\60",35),Description=l1Il1Il11l1("\233\226\135\127\76\214\199\91\184\198\82\14\165\216\71\101\22\111\58\192\153\82\229\45\58\93\150\175\80\17\220\133\170\137\191\67\40",88),Action=l1Il1Il11l1("\126\24\240\131\172\94",233),Danger=true,Callback=function() 
local ll1lllI1llIl=ll1I1lll:Get();
if not ((ll1lllI1llIl and l1I1Il1IIlIlI[ll1lllI1llIl]) and l1I1Il1IIlIlI[ll1lllI1llIl].custom) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\109\63\247\62\179",75),Content=l1Il1Il11l1("\199\119\33\15\82\74\170\203\64\156\26\169\148\55\74\181\199\1\165\154\226\229\6\91\131\102\248\106\93\142\230\5\4\138\140",133),Type=l1Il1Il11l1("\189\204\62\88\129\101\147",25)});
return  end;

local ll11l1Il1IlI={};
for lIl1I1lI,lIIII11lIIlI in ipairs(llI11IIllI:ReadJSON(l1lI1lll1I1) or {}) do 
if lIIII11lIIlI.name ~= ll1lllI1llIl then 
table.insert(ll11l1Il1IlI,lIIII11lIIlI) end end;


llI11IIllI:WriteJSON(l1lI1lll1I1,ll11l1Il1IlI);
lIl1II1llIIl1();
ll1I1lll:Refresh(l11IlIIII,true);
ll1I1lll:Set(l1Il1Il11l1("\17\230\145\70",218)) end});


local l1lllI1IIll=l11lI1lIIIl:Section(l1Il1Il11l1("\241\154\172\141\172\86\59",38));
l1lllI1IIll:Segmented({Name=l1Il1Il11l1("\232\152\106\3\42\217",105),Description=l1Il1Il11l1("\61\226\103\252\142\72\123\159\146\94\80\107\189\232\68\125\175\102\242\13\45\154\246\0\32\171\192",173),Flag=l1Il1Il11l1("\56\165\196\54\12\68\63\26\47\95\174",97),Options={l1Il1Il11l1("\87\139\239",175),l1Il1Il11l1("\23\175\200\194",113),l1Il1Il11l1("\188\221\230\196",102),l1Il1Il11l1("\181\189\239\30\89\146\119\239\119",8)},Default=l1Il1Il11l1("\52\229\197",163),Callback=lIllI1l11I});
l1lllI1IIll:Toggle({Name=l1Il1Il11l1("\115\115\78\30",231),Flag=l1Il1Il11l1("\90\203\145\173\241\128\71\38\239",37),Callback=lIllI1l11I});
l1lllI1IIll:Slider({Name=l1Il1Il11l1("\213\121\188\72\128\33\116\248\138\106",251),Flag=l1Il1Il11l1("\228\7\228\142\1\124\162\149\11\104\159\180\254\11",190),Min=5,Max=100,Default=35,Suffix=l1Il1Il11l1("\26\50\202",130),Callback=lIllI1l11I});
l1lllI1IIll:Slider({Name=l1Il1Il11l1("\5\73\140\24\208\102\21\150\222\45\4\158\198",43),Flag=l1Il1Il11l1("\90\203\145\173\241\128\71\38\239\30\181\81",37),Min=0,Max=100,Default=50,Suffix=l1Il1Il11l1("\163",87),Callback=lIllI1l11I});
l1lllI1IIll:Toggle({Name=l1Il1Il11l1("\41\143\242\43\17\131\217\15\122\127\147\233\11\239",81),Description=l1Il1Il11l1("\140\196\50\73\209\217\110\72\208\204\206\240\186\18\14\213\53\183\74\210\18\40\223\233\20\17\43\3\42\209\232\123\156\59\210\179\98\170\78\115\227\191\250\158\202\62\52\255\11",254),Flag=l1Il1Il11l1("\58\171\241\205\209\169\107\27\196",69),Callback=lIllI1l11I});
task.defer(lIllI1l11I) end;



local lI1IIlIll1III,lllIIllllI,lIIl1IlIIlll1;
local function l1III1lI1IIl(l1111IlIl) 
if not lI1IIlIll1III then 
return  end;

local l1I1IlI1=workspace.CurrentCamera;
local l11lI11I1l1Il=(l1I1IlI1 and l1I1IlI1.ViewportSize) or Vector2.new(800,600);
local lIII1lIl11II=math.clamp(lI1IIlIll1III.Position.X.Offset,6,math.max(6,(l11lI11I1l1Il.X - lI1IIlIll1III.AbsoluteSize.X) - 6));
local l1l11ll1I=math.clamp(lI1IIlIll1III.Position.Y.Offset,6,math.max(6,(l11lI11I1l1Il.Y - lI1IIlIll1III.AbsoluteSize.Y) - 6));
local l1llIIIIlI1I1=UDim2.fromOffset(lIII1lIl11II,l1l11ll1I);
if l1111IlIl then 
llI11IIllI.Tween(lI1IIlIll1III,nil,{Position=l1llIIIIlI1I1}) else 

lI1IIlIll1III.Position=l1llIIIIlI1I1 end end;


local function lIll1l1IIl1() 
if lI1IIlIll1III then 
return  end;

local l1II111I=workspace.CurrentCamera;
local l1I1Il1IIII1=(l1II111I and l1II111I.ViewportSize) or Vector2.new(800,400);
local l1I1lIl1IllIl=llI11IIllI:ReadJSON(l1Il1IllII) or {};
lI1IIlIll1III=lI1IIlIll(l1Il1Il11l1("\76\19\136\184\57",178),{Name=ll1lll11I:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1I1lIl1IllIl.x or ((l1I1Il1IIII1.X / 2) - 150),l1I1lIl1IllIl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llI11IIllI.Gui});




lI1IIlIll(l1Il1Il11l1("\99\85\24\217\142\88\160\60",200),{CornerRadius=UDim.new(0,28),Parent=lI1IIlIll1III});
lIIl1IlIIlll1=lI1IIlIll(l1Il1Il11l1("\172\43\212\180\51\69\180",206),{Scale=(ll11IlIlI.musicHudSize or 100) / 100,Parent=lI1IIlIll1III});

local lIlI111l=lI1IIlIll(l1Il1Il11l1("\94\186\160\14\76\103\69\236",211),{Color=l1Il1III11lIl,Thickness=1.4,Transparency=0.35,Parent=lI1IIlIll1III});
lI1IIlIll(l1Il1Il11l1("\46\202\228\88\15\92\119\60\222\142",163),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIlI111l});

local lllI1l11=lI1IIlIll(l1Il1Il11l1("\95\240\6\26\151",46),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1Il1III11lIl,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1IIlIll1III});
lI1IIlIll(l1Il1Il11l1("\50\211\163\77\67\212\42\93",234),{CornerRadius=UDim.new(0,28),Parent=lllI1l11});
lI1IIlIll(l1Il1Il11l1("\130\67\55\192\32\174\182\218\68\53",90),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lllI1l11});
local lll1IlllII1=lI1IIlIll(l1Il1Il11l1("\62\40\212\162\68\138\54\212\169",185),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1Il1III11lIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=ll1I1IIlIlIIl,Parent=lI1IIlIll1III});
local l1IIlIIIl1l1l=lI1IIlIll(l1Il1Il11l1("\110\52\193\241\64\21\48\5\91",130),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1Il1Il11l1("",44),Parent=lI1IIlIll1III});
local l11IIl1Il=lI1IIlIll(l1Il1Il11l1("\47\230\219\94\44\77\106\45\223\148",163),{Text=l1Il1Il11l1("\195",224),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1Il1III11lIl,AutoButtonColor=false,BackgroundColor3=l1Il1III11lIl,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lI1IIlIll1III});
lI1IIlIll(l1Il1Il11l1("\160\57\84\144\189\24\95\126",193),{CornerRadius=UDim.new(0.5,0),Parent=l11IIl1Il});
l11IIl1Il.MouseButton1Click:Connect(function() 
if l1l1IIIl1.musicHud then 
l1l1IIIl1.musicHud:Set(false) end end);


local ll1l1I11I1l1=lI1IIlIll(l1Il1Il11l1("\15\64\182\202\71",126),{BackgroundColor3=l1Il1III11lIl,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lI1IIlIll1III});
lI1IIlIll(l1Il1Il11l1("\16\137\228\192\237\104\47\46",113),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1I11I1l1});
local lI1Ill11Ill1=lI1IIlIll(l1Il1Il11l1("\62\255\136\49\86",207),{BackgroundColor3=llI11IIllI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll1l1I11I1l1});
lI1IIlIll(l1Il1Il11l1("\108\235\4\120\224\135\116\95",14),{CornerRadius=UDim.new(0.5,0),Parent=lI1Ill11Ill1});
llIll1111l(lI1IIlIll1III,42,8,UDim2.new(0,0,0,62));
lllIIllllI={title=lll1IlllII1,clock=l1IIlIIIl1l1l,fill=lI1Ill11Ill1};


local lIllll1IIll,lIllI1Il,lIl1IlIl1;
lI1IIlIll1III.InputBegan:Connect(function(llI1l11I) 
if ll11IlIlI.musicHudLock then 
return  end;

if (llI1l11I.UserInputType == Enum.UserInputType.Touch) or (llI1l11I.UserInputType == Enum.UserInputType.MouseButton1) then 
lIllll1IIll,lIllI1Il,lIl1IlIl1=true,lI1IIlIll1III.Position,llI1l11I.Position end end);


lll111lI1lIl(l1II1llIIIIl.InputChanged:Connect(function(lIIIlIlIl) 
if lIllll1IIll and ((lIIIlIlIl.UserInputType == Enum.UserInputType.Touch) or (lIIIlIlIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llI1I11I111=lIIIlIlIl.Position - lIl1IlIl1;
lI1IIlIll1III.Position=UDim2.fromOffset(lIllI1Il.X.Offset + llI1I11I111.X,lIllI1Il.Y.Offset + llI1I11I111.Y) end end));


lll111lI1lIl(l1II1llIIIIl.InputEnded:Connect(function(l11I11l1l) 
if lIllll1IIll and ((l11I11l1l.UserInputType == Enum.UserInputType.Touch) or (l11I11l1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllll1IIll=false;
l1III1lI1IIl(true);
task.delay(0.25,function() 
if lI1IIlIll1III then 
llI11IIllI:WriteJSON(l1Il1IllII,{x=lI1IIlIll1III.Position.X.Offset,y=lI1IIlIll1III.Position.Y.Offset}) end end) end end));




task.defer(l1III1lI1IIl) end;

local lIl111II=l11lI1lIIIl:Section(l1Il1Il11l1("\251\245\181\95\92\198\41\175\162\214\68",72));
lIl111II:Toggle({Name=l1Il1Il11l1("\245\36\71\245\211\107\71\179\239\213\244",15),Description=l1Il1Il11l1("\187\157\58\74\247\26\144\104\59\183\151\56\3\119\41\31\106\78\173\196\12\171\3\248\145\8\39\191\147\7\83\208\250\237\29\115\139\126\168\65\88\193\167\95\60\218\154\167\155\61\204\229\100\139\100\131\224\118\14\128\170\53\42\125\84\25\188\136\189\67\208\111\53\212\133\126\72\246\243\216\170\140\98\15\223\35\81\163\192",41),Flag=l1Il1Il11l1("\167\212\218\252\127\12\23\20",114),Callback=function(l1lII1I1I11) 
if l1lII1I1I11 then 
lIll1l1IIl1();
lI1IIlIll1III.Visible=true elseif lI1IIlIll1III then 

lI1IIlIll1III.Visible=false end end});


lIl111II:Slider({Name=l1Il1Il11l1("\61\234\98\240\221\24\99\150\142\27\80\36\161\236\30\107",173),Flag=l1Il1Il11l1("\86\38\165\196\54\217\109\36\53\37\81\163",96),Min=60,Max=160,Default=100,Increment=5,Suffix=l1Il1Il11l1("\255",9),Callback=function(llII1Il1) 
if lIIl1IlIIlll1 then 
lIIl1IlIIlll1.Scale=llII1Il1 / 100;
task.defer(l1III1lI1IIl,true) end end});


lIl111II:Toggle({Name=l1Il1Il11l1("\252\44\175\178\157\69\38\217\222\30\18\40\115\60\193\188",109),Description=l1Il1Il11l1("\238\253\95\8\61\68\90\218\244\99\130\32\218\181\41\5\90\113\229\166\254\141\204\43\4\234\18\147\96\3\254\220\41",148),Flag=l1Il1Il11l1("\11\57\88\175\207\46\128\26\199\140\5\86",152)});
lIl111II:Button({Name=l1Il1Il11l1("\105\54\165\200\33\177\117\41\8\37\11\182\192\7\140\27\249\195\22\82\182\136\28\185\153\178",96),Action=l1Il1Il11l1("\153\198\85\24\241",144),Callback=function() 
pcall(function() 
llI11IIllI:WriteJSON(l1Il1IllII,{}) end);

if lI1IIlIll1III then 
local llIl1Il1I=workspace.CurrentCamera;
local lIl1l11IIl=(llIl1Il1I and llIl1Il1I.ViewportSize) or Vector2.new(800,400);
lI1IIlIll1III.Position=UDim2.fromOffset((lIl1l11IIl.X / 2) - 150,76);
l1III1lI1IIl(true) end end});




local l1lII1llll=l11lI1lIIIl:Section(l1Il1Il11l1("\154\215\82\109\216\196\75\9\37",128));
local lII1l1IIlII;
local function l11ll1ll() 
for lIlIlIIIlI1l1,lllIlI1l1Ill in ipairs(lII1l1IIlII or {}) do 
for l1IllIl1,l1ll1ll1 in ipairs(lllIlI1l1Ill.rows) do 
l1ll1ll1._frame.Visible=(ll11IlIlI.musicAdd or l1Il1Il11l1("\216\22\18\136\221\224",83)) == lllIlI1l1Ill.name end end end;



l1lII1llll:Segmented({Name=l1Il1Il11l1("\232\118\147\167\100\107\142\176",158),Flag=l1Il1Il11l1("\186\43\113\77\81\36\224\138",197),Options={l1Il1Il11l1("\10\167\70\197\81\33",110),l1Il1Il11l1("\215\10\45\161",67),l1Il1Il11l1("\173\232",118),l1Il1Il11l1("\220\180\80\35",73)},Default=l1Il1Il11l1("\83\182\61\219\174\208",221),Callback=function() 
task.defer(l11ll1ll) end});

local ll1llllI1I={};
local llIlIllI11ll1=l1lII1llll:Input({Name=l1Il1Il11l1("\229\245\199\131\139\250\108\253\71\159\245\99\27\203\182\55\117\73\85",103),Placeholder=l1Il1Il11l1("\56\220\221\93\94\39\28\105\193\184\112\190\35\193",147)});
local lI111IIlIllI;
local function l1l111IlIl() 
local llI1Il11l1=lI111IIlIllI:Get();
for l1lI11l1,lI11llll1llll in ipairs(ll1llllI1I) do 
if lI11llll1llll.label == llI1Il11l1 then 
return lI11llll1llll end end end;



local l11l11Il=l1lII1llll:Button({Name=l1Il1Il11l1("\132\111\17\192\34\162",90),Description=l1Il1Il11l1("\132\178\214\71\48\171\210\76\70\18\121\35\212\173\68\248\43\141\166\203\189\27\106\199\146\185\137\145\91\38\227\29\141",127),Action=l1Il1Il11l1("\199\185\139\186\204\42",6),Callback=function() 
local lIIII1I1=llIlIllI11ll1:Get():gsub(l1Il1Il11l1("\250\59\142\77",188),l1Il1Il11l1("",24)):gsub(l1Il1Il11l1("\220\17\172\243",206),l1Il1Il11l1("",136));
if (# lIIII1I1) < 2 then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\224\236\115\33\61",132),Content=l1Il1Il11l1("\144\245\234\221\223\115\184\41\214\76\160\183\125\27\177\204\38\104\67\123\27\162\142\67\187\193\35\9",86),Type=l1Il1Il11l1("\156\114\33\180\247\198\233",51)});
return  end;

task.spawn(function() 
ll1I1IIlIlIIl=l1Il1Il11l1("\168\102\66\216\141\208\247\183\87\84\154\105",35);
local lIIll1I1lIl=pcall(function() 
local l11lII1I1=lI11l11l({Url=l1Il1Il11l1("\79\174\212\18\130\64\160\192\59\65\176\150\66\166\157\162\251\37\72\220\98\229\114\80\158\238\38\25\158\203\250\125\116\159\242\52\248\121\138\160\12\32\214\168\45\70\121\69\3\26\124\179\66\207\80\44\181\143\28\56\225\183\146\150\140\127\25\213\222\72\171\146",170) .. ll1lll11I:UrlEncode(lIIII1I1),Method=l1Il1Il11l1("\98\229\147",17)});
local lII1l11lII1={};
for lI11lllI1lI11,l1l111II11lIl in ipairs(ll1lll11I:JSONDecode(l11lII1I1.Body).data or {}) do 
table.insert(lII1l11lII1,tostring(l1l111II11lIl.id)) end;

if (# lII1l11lII1) == 0 then 
ll1I1IIlIlIIl=l1Il1Il11l1("\6\50\25\222\166\120\78\206\146\179\182\167\87\48\156",255) .. lIIII1I1;
return  end;

local l1IIl111=lI11l11l({Url=l1Il1Il11l1("\51\71\194\189\70\11\151\207\167\156\162\85\98\244\58\188\71\44\190\115\198\238\101\95\34\19\84\186\190\121\157\67\200\182\36\91\188\114\253\239\144\253\132\47\88\131\24\141\36\7\131\201\36\8\132\35\73\61\104\133\217\2\204\106\232\206",0) .. table.concat(lII1l11lII1,l1Il1Il11l1("\106",151)),Method=l1Il1Il11l1("\208\91\22",133)});
local l1Il1I1IIl,l1I1II1lll1I,llIllI111l={},{},{};
for llI1lII1I1I,llIl1I1I in ipairs(ll1lll11I:JSONDecode(l1IIl111.Body).data or {}) do 
local lIllI1IIlll=llIl1I1I.asset;
local lI1lllllIllII=lIllI1IIlll and lIllI1IIlll.audioDetails;
if (lIllI1IIlll and lI1lllllIllII) and (lI1lllllIllII.audioType ~= l1Il1Il11l1("\24\76\211\147\97\100\206\246\211\255\175",16)) then 
local llllI111=((lI1lllllIllII.title or lIllI1IIlll.name) or l1Il1Il11l1("\148\85\46\229",74)) .. (l1Il1Il11l1("\103\151\224",202) .. (lI1lllllIllII.artist or l1Il1Il11l1("\185",87)));
local lll1I1l1I=llllI111;
l1I1II1lll1I[llllI111]=(l1I1II1lll1I[llllI111] or 0) + 1;
if l1I1II1lll1I[llllI111] > 1 then 
lll1I1l1I=llllI111 .. (l1Il1Il11l1("\244\38",204) .. (l1I1II1lll1I[llllI111] .. l1Il1Il11l1("\66",48))) end;

table.insert(l1Il1I1IIl,{label=lll1I1l1I,name=llllI111,id=tostring(lIllI1IIlll.id)});
table.insert(llIllI111l,lll1I1l1I) end end;


ll1llllI1I=l1Il1I1IIl;
lI111IIlIllI:Refresh(llIllI111l);
if llIllI111l[1] then 
lI111IIlIllI:Set(llIllI111l[1],true) end;

ll1I1IIlIlIIl=(((# l1Il1I1IIl) > 0) and ((# l1Il1I1IIl) .. l1Il1Il11l1("\221\187\21\75\123\72\7\29\58\238\125\255\16\112\174\138\3\60\224\233\240\208\195\110\22\59\206\85\227\251\114\20\228\137\34\125\93\113\63\250",212))) or (l1Il1Il11l1("\131\150\64\91\145\186\228\13\36\152\114\243\13\111\222\243\18\59\208",228) .. lIIII1I1) end);

if not lIIll1I1lIl then 
ll1I1IIlIlIIl=l1Il1Il11l1("\231\153\171\154\172\74\104\236\8\187\91\34\166",38);
llI11IIllI:Notify({Title=l1Il1Il11l1("\91\73\8\255\127",232),Content=l1Il1Il11l1("\101\111\163\237\28\108\219\107\184\31\108\157\240\19\107\134\222\245\134\163\135\240\32\192\80\221\248\121\7\130\180\98\117\84\89\19\253\204",247),Type=l1Il1Il11l1("\47\204\187\210\186\85\108",239)}) end end) end});



lI111IIlIllI=l1lII1llll:Dropdown({Name=l1Il1Il11l1("\137\248\29\116\155\115\164\19\16\131\226\19\59\133",9),Flag=l1Il1Il11l1("\37\40\74\197\160\89\94\209\147\172\226",255),Options={}});
local ll1lIl1l1lI=l1lII1llll:Button({Name=l1Il1Il11l1("\246\236\55\120\216\240\25\236\109\129\253",119),Action=l1Il1Il11l1("\86\64\234\31",248),Callback=function() 
local llI1Ill11I1I1=l1l111IlIl();
if llI1Ill11I1I1 then 
lII1II1l({name=llI1Ill11I1I1.name,id=llI1Ill11I1I1.id},0) else 

llI11IIllI:Notify({Title=l1Il1Il11l1("\218\107\49\13\17",133),Content=l1Il1Il11l1("\211\54\189\91\46\80\127\193\232\124\82\53\66\70\187\176\119\195\10\208\175\59\91\249",93),Type=l1Il1Il11l1("\190\211\37\73\203\151\102",254)}) end end});


local lI11II111=l1lII1llll:Button({Name=l1Il1Il11l1("\145\71\200\89\111\237\156\98\59\170\162\208\221\197\105\23\128\195\80\168\212\116\22\244\211",13),Description=l1Il1Il11l1("\66\151\114\23\145\153\40\9\196\197\20\120\107\154\221\90\205\112\134\148\25\41\157\164\7\72",62),Action=l1Il1Il11l1("\103\104\15",216),Callback=function() 
local l1lI11llII1l=l1l111IlIl();
if not l1lI11llII1l then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\219\197\245\184\107",71),Content=l1Il1Il11l1("\71\171\76\228\16\115\174\131\2\43\224\233\190\199\140\112\3\126\219\79\177\216\106\91",12),Type=l1Il1Il11l1("\39\194\94\151\244\102\8",141)});
return  end;

local ll11IllI=llI11IIllI:ReadJSON(l1lIl1l1l) or {};
table.insert(ll11IllI,{name=l1lI11llII1l.name,id=l1lI11llII1l.id});
llI11IIllI:WriteJSON(l1lIl1l1l,ll11IllI);
l111II1IIllll();
lllll1l1IIIl:Refresh(l1IIllIl,true);
llI11IIllI:Notify({Title=l1Il1Il11l1("\164\39\196\174\33",222),Content=l1lI11llII1l.name .. l1Il1Il11l1("\185\99\131\147\23\109\209\185\27\28\126\64\234\66\92\184\72\241\28\39\238\240\18\41\234",174)}) end});


local lI1Il1II1II=l1lII1llll:Input({Name=l1Il1Il11l1("\92\239\146\29\127\170\227\242\209\221\114\7\53\222",49),Placeholder=l1Il1Il11l1("\199\152\73\38\179\234\197",50)});
local l1ll1ll11I=l1lII1llll:Input({Name=l1Il1Il11l1("\54\211\144\10\2\81\112\50",163),Placeholder=l1Il1Il11l1("\30\36\18\65\219\232\35\192\70\147\247\99\80\68\117\229\232\141\134\146",167)});
local l1l11lIIl=l1lII1llll:Button({Name=l1Il1Il11l1("\39\40\79\230\193\31\213\18\226\141\13",152),Description=l1Il1Il11l1("\82\89\116\52\235\134\12\163\33\51\82\140\183\100\27\195\136\224\184\172\72\113\156\57\177\65\44\18\115\242\255\21\5\112\21\80\222\183\104\207\28\210\249\56\75\78\59\246\180\129\149\202\120\78\245\12\140",199),Action=l1Il1Il11l1("\209\7\136",77),Callback=function() 
local lIlIIII1III=l1ll1ll11I:Get():gsub(l1Il1Il11l1("\81\221",108),l1Il1Il11l1("",1));
if not lIlIIII1III:match(l1Il1Il11l1("\190\226\48\227\96\134\190\62\52\204",139)) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\85\152\250\21\112",175),Content=l1Il1Il11l1("\41\33\149\152\226\205\157\133\180\35\216\101\135\187\125\17\140\171\52\40\105\93\23\246\196\182\73\210\51\17\177\218\61\70\162\184\198\240\167\126\7\148\98\25\243\218\64\33\173\201\79\1\80\96\99\205\176\76\188\47\196\163\202\245\92\125\144\153\160\196\254\126\103\174\11\191\95\62\224",84),Type=l1Il1Il11l1("\162\49\69\177\134\248\189",225)});
return  end;

local ll11l11l=lI1Il1II1II:Get();
if ll11l11l == l1Il1Il11l1("",244) then 
ll11l11l=(lIlIIII1III:match(l1Il1Il11l1("\239\21\108\59\127\94\189\59\254\6\219\82\57",213)) or l1Il1Il11l1("\203\217\150\146\119\12\59",87)):gsub(l1Il1Il11l1("\206\166\52\45",176),l1Il1Il11l1("\103",202)) end;

local lll1I11IIlIII=llI11IIllI:ReadJSON(l1lIl1l1l) or {};
table.insert(lll1I11IIlIII,{name=ll11l11l,url=lIlIIII1III});
llI11IIllI:WriteJSON(l1lIl1l1l,lll1I11IIlIII);
l111II1IIllll();
lllll1l1IIIl:Refresh(l1IIllIl,true);
lllll1l1IIIl:Set(ll11l11l,true);
l1ll1ll11I:Set(l1Il1Il11l1("",94),true);
lI1Il1II1II:Set(l1Il1Il11l1("",52),true);
llI11IIllI:Notify({Title=l1Il1Il11l1("\106\175\211\11\146",170),Content=ll11l11l .. l1Il1Il11l1("\25\195\35\115\247\141\49\89\187\188\222\224\138\34\4\195\58\70\249",14)}) end});

local lIIl1l1l1=l1lII1llll:Input({Name=l1Il1Il11l1("\168\254\27\41\163\204\178\193\130\142\249\61\129\99\187",66),Placeholder=l1Il1Il11l1("\191\159\62\75\204\101\74\115\32\242\132\75\179\50\170",98),Numeric=true});
local ll1I1l111Ill=l1lII1llll:Button({Name=l1Il1Il11l1("\26\65\173\207\72\234\1\245\140\15\39\134\187",153),Description=l1Il1Il11l1("\148\221\90\52\149\200\87\21\102\4\46\199\190\38\188\42",128),Action=l1Il1Il11l1("\36\80\107\81",230),Callback=function() 
local lIlllIlIllIl=tostring(lIIl1l1l1:Get()):gsub(l1Il1Il11l1("\82\186",101),l1Il1Il11l1("",83));
if lIlllIlIllIl == l1Il1Il11l1("",244) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\68\135\100\14\129",62),Content=l1Il1Il11l1("\3\2\63\195\190\38\180\48\139\162\51\185\76\110\168\185\146\220\221\63\46\229\17\192",184),Type=l1Il1Il11l1("\108\130\177\36\103\118\89",195)});
return  end;

lII1II1l({name=l1Il1Il11l1("\52\133\243\22\32\214\243\200\138",65) .. lIlllIlIllIl,id=lIlllIlIllIl},0) end});

local llI1I1llII=l1lII1llll:Paragraph(l1Il1Il11l1("\125\3\148\33\169\73\212\71",91),l1Il1Il11l1("\52\145\210\253\114\72\180\189\96\245\117\133\232\11\63\142\169\58\93\52\102\16\248\106\177\4\223\89\106\231\157\124\36\174\227\199\215\197\98\1\204\215\89\187\141\48\57\238\203\75\97\20\99\37\196\222\14\227\8\60\81\220\174\23\9\158\181\171\224\174\87\62\225\48\185\0\99\24\11\207\226\119\82\39\10\90\163\254\101\147\76\208\179\104\91\191\114\190\150\150\147\198\47\14\140\26\143\125\77\186\198\103\19\134\55\25\49\112\152\200\21\240\34",101));
local lII11111IIll=l1lII1llll:Button({Name=l1Il1Il11l1("\54\131\230\33\95\139\211\92\60\116\144\227\11",81),Description=l1Il1Il11l1("\65\231\156\176\145\149\122\51\224\80\204\88\51\172\143\121\248\121\37\68\20\76\168\203\19\211\21\231\205\44\87\162\199\25\189\134\169\230\4\95\147\102\172\127\18\132\235\18\5",21),Action=l1Il1Il11l1("\179\233\37\249",139),Callback=function() 
local lIlIl111Il=llIIIllI1ll();
l111II1IIllll();
lllll1l1IIIl:Refresh(l1IIllIl,true);
llI1I1llII:Set(l1Il1Il11l1("\71\24\201\179\53\104\71\67",178),((lIlIl111Il == 0) and l1Il1Il11l1("\135\221\119\70\215\157\104\82\132\138\211\244\186\65\88\220\54\183\73\211\28\105\242\226\68\5\106\9\33\130\133\90\218\114\222\169\54\182\1\89\225\160\174\153\152\33\120\237\22\144\108\36\162\200\50\8\52\58\5\36\75\167\218\70\169\6\255\130\12\25\178\158\5\66\218\185\248\19\81\148\55",254)) or (lIlIl111Il .. (l1Il1Il11l1("\11\181\122\246\187",243) .. ((((lIlIl111Il == 1) and l1Il1Il11l1("",244)) or l1Il1Il11l1("\133",8)) .. l1Il1Il11l1("\96\245\115\156\227\28\63\134\169\42\18\117\70\17\241\122\240\87\195\89\105\224\138\55\3\172\227\199\217\197\104\7\211\199\18",157))))) end});

lII1l1IIlII={{name=l1Il1Il11l1("\17\227\156\87",218),rows={llI1I1llII,lII11111IIll}},{name=l1Il1Il11l1("\25\72\173\196\11\227",153),rows={llIlIllI11ll1,l11l11Il,lI111IIlIllI,ll1lIl1l1lI,lI11II111}},{name=l1Il1Il11l1("\248\149\164\131",38),rows={lI1Il1II1II,l1ll1ll11I,l1l11lIIl}},{name=l1Il1Il11l1("\14\254",202),rows={lIIl1l1l1,ll1I1l111Ill}}};





l11ll1ll();
task.delay(0.5,l11ll1ll);
l11lI1lIIIl:Section(l1Il1Il11l1("\155\95\44\88\58\207\248",111)):Paragraph(l1Il1Il11l1("\237\33\246\127\126\5\59\90\169\201",115),l1Il1Il11l1("\175\172\41\100\106\25\10\240\196\170\79\199\32\64\237\207\61\98\181\238\199\234\243\67\21\205\1\83\188\223\14\109\228\215\67\7\83\100\38\202\161\93\181\104\192\164\211\252\17\41\220\145\173\129\221\93\49\234\77\149\112\123\140\252\141\173\46\120\112\84\112\187\197\108\158\14\163\153\59\70\168\133\228\171\206\167\252\35\81\206\107\132\124\22\206\215\34\27\140\199\6\115\112\222\235\9\243\38\130\254\26\124\146\233\3\76\97\86\22\64",196));

local l1lI1I1I1Il1=lIl1lI1I11l1I.Ended:Connect(function() 
if ((ll11IlIlI.musicAfter or l1Il1Il11l1("\187\21\111\139",193)) == l1Il1Il11l1("\153\111\8\198",90)) and (llI1l1lIlI1 > 0) then 
lIl1II11ll(1) else 

l11I11lIl=false;
ll1I1IIlIlIIl=l1Il1Il11l1("\3\169\201\198\236\110\47\56",113) end end);


task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
local ll11II1ll1IIl=(lIl1lI1I11l1I.TimeLength > 0) and (lIl1lI1I11l1I.IsPlaying or l11I11lIl);
local lllIIll1I111=(ll11II1ll1IIl and string.format(l1Il1Il11l1("\94\240\134\89\78\23\62\124\195",163),(l11I11lIl and l1Il1Il11l1("\180\205\15\43\122\150\152\90\91\181\199\215",118)) or l1Il1Il11l1("",215),lllIlI111I(lIl1lI1I11l1I.TimePosition),lllIlI111I(lIl1lI1I11l1I.TimeLength))) or l1Il1Il11l1("",27);
l1ll11I1111:Set(l1Il1Il11l1("\78\5\211\151\64\185\192\93\18\237\196",107),(ll11II1ll1IIl and (ll1I1IIlIlIIl .. (l1Il1Il11l1("\193",144) .. lllIIll1I111))) or ll1I1IIlIlIIl);
llII1IIlIII();
if lI1IIlIll1III and lI1IIlIll1III.Visible then 
lllIIllllI.title.Text=ll1I1IIlIlIIl;
lllIIllllI.clock.Text=lllIIll1I111;
lllIIllllI.fill.Size=UDim2.new((ll11II1ll1IIl and math.clamp(lIl1lI1I11l1I.TimePosition / lIl1lI1I11l1I.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llI11IIllI:OnUnload(function() 
lI11II1l111ll=lI11II1l111ll + 1;
l1lI1I1I1Il1:Disconnect();
lIl1lI1I11l1I:Destroy();
if lI1IIlIll1III then 
lI1IIlIll1III:Destroy();
lI1IIlIll1III=nil end end) end;





if l1II1llIIIIl.TouchEnabled then 
local llI1Il1lI=l1lIIl11II1I:Section(l1Il1Il11l1("\125\253\2\100\234\185\2\50\170\248\232\215\147\97",30));
local llllI111I=llI11IIllI.Folder .. l1Il1Il11l1("\219\90\162\195\48\83\241\169\108\64\207\157\202\186\169\77\43\208",236);
local lIIl1II1II11=llI11IIllI:ReadJSON(llllI111I);
if type(lIIl1II1II11) ~= l1Il1Il11l1("\228\2\142\85\56",77) then 
lIIl1II1II11={} end;

local llIlII11I1Ill={{id=l1Il1Il11l1("\240\132\116\85",34),name=l1Il1Il11l1("\49\102\251\157",32),names={l1Il1Il11l1("\173\27\191\132\128\224\0\74\159\109",245)}},{id=l1Il1Il11l1("\222\237\105\43\53",132),name=l1Il1Il11l1("\238\113\132\21\247\130\61\94",188),names={l1Il1Il11l1("\207\11\54\167\236\235\202\144\115\241\18\213\65\168\244",67),l1Il1Il11l1("\211\51\94\147\108\227\124\43\130\244\36\23\143\208\235\51\108\188\242\35\252\127",26)}}};



local function l11lllIllIl() 
return (ll11IlIlI.touchCtlAll and l1Il1Il11l1("\25\225\133",207)) or tostring(game.GameId) end;

local function lI1I1I11ll() 
local lII1I1I11=l11lllIllIl();
if type(lIIl1II1II11[lII1I1I11]) ~= l1Il1Il11l1("\0\93\104\68\234",230) then 
lIIl1II1II11[lII1I1I11]={} end;

return lIIl1II1II11[lII1I1I11] end;

local function lIII1l1II1I1() 
local llll1lllII=l11IIl11ll:FindFirstChildOfClass(l1Il1Il11l1("\173\165\17\65\107\86\52\27\125",212));
local lIIIl1I1lll11=llll1lllII and llll1lllII:FindFirstChild(l1Il1Il11l1("\31\76\211\158\109\102\221\249",16));
return lIIIl1I1lll11 and lIIIl1I1lll11:FindFirstChild(l1Il1Il11l1("\46\82\169\197\112\184\11\239\161\34\88\179\169\228\187\129\175",169)) end;

local function l1I11ll1l1lIl(lIlIll1l111,lIlIl1II) 
for lIl1I1IlIIllI,l1IlIIlI in ipairs(lIlIl1II.names) do 
local ll111l1lIl1I=lIlIll1l111:FindFirstChild(l1IlIIlI);
if ll111l1lIl1I and ll111l1lIl1I:IsA(l1Il1Il11l1("\242\69\62\240\237\92\31\47\30",129)) then 
return ll111l1lIl1I end end;


return nil end;






local llIlll1I1=setmetatable({},{__mode=l1Il1Il11l1("\177",9)});
local ll1I1llll1l1=false;
local function l11IIl1IIl(lIl1lIl11Illl) 
llIlll1I1[lIl1lIl11Illl]=nil;
if lIl1lIl11Illl:GetAttribute(l1Il1Il11l1("\122\129\110\183\99\11\130\236\40\29",44)) then 
ll1I1llll1l1=true;
lIl1lIl11Illl.AnchorPoint=lIl1lIl11Illl:GetAttribute(l1Il1Il11l1("\133\92\80\251\144\171\134\166\82",19)) or lIl1lIl11Illl.AnchorPoint;
lIl1lIl11Illl.Position=lIl1lIl11Illl:GetAttribute(l1Il1Il11l1("\215\109\132\167\29\122",174)) or lIl1lIl11Illl.Position;
lIl1lIl11Illl.Size=lIl1lIl11Illl:GetAttribute(l1Il1Il11l1("\88\95\101\2\225\136\73",199)) or lIl1lIl11Illl.Size;
lIl1lIl11Illl:SetAttribute(l1Il1Il11l1("\20\114\159\199\8\235\104\136\144\20",137),false);
ll1I1llll1l1=false end end;


local function l111IIll(lllIIIll,lIlI1I1llII) 
if lIlI1I1llII:GetAttribute(l1Il1Il11l1("\231\125\148\198\108\122\137\178\54",158)) == nil then 
lIlI1I1llII:SetAttribute(l1Il1Il11l1("\71\157\116\38\140\218\41\18\150",62),lIlI1I1llII.AnchorPoint) end;

if (not llIlll1I1[lIlI1I1llII]) and (not lIlI1I1llII:GetAttribute(l1Il1Il11l1("\180\210\63\103\232\11\136\104\48\180",41))) then 
lIlI1I1llII:SetAttribute(l1Il1Il11l1("\46\156\31\217\130\43",189),lIlI1I1llII.Position);
lIlI1I1llII:SetAttribute(l1Il1Il11l1("\181\252\117\62\252\171\61",160),lIlI1I1llII.Size) end;

local lII1Il1IllI=lI1I1I11ll()[lllIIIll.id];
if not (ll11IlIlI.touchCtl and (type(lII1Il1IllI) == l1Il1Il11l1("\239\2\33\166\235",67))) then 
l11IIl1IIl(lIlI1I1llII);
return  end;

local lllll1IlII=lIlI1I1llII:GetAttribute(l1Il1Il11l1("\58\83\105\123\230\24\109",230)) or lIlI1I1llII.Size;
local l1IIlI1II=math.clamp(tonumber(lII1Il1IllI.s) or 1,0.4,3);
local lIIIll1llll1l=llIlll1I1[lIlI1I1llII] or {};
llIlll1I1[lIlI1I1llII]=lIIIll1llll1l;
ll1I1llll1l1=true;
lIlI1I1llII.AnchorPoint=Vector2.new(0.5,0.5);
lIlI1I1llII.Position=UDim2.new(tonumber(lII1Il1IllI.x) or 0.5,0,tonumber(lII1Il1IllI.y) or 0.5,0);
lIlI1I1llII.Size=UDim2.new(lllll1IlII.X.Scale * l1IIlI1II,math.floor((lllll1IlII.X.Offset * l1IIlI1II) + 0.5),lllll1IlII.Y.Scale * l1IIlI1II,math.floor((lllll1IlII.Y.Offset * l1IIlI1II) + 0.5));
lIIIll1llll1l.pos,lIIIll1llll1l.size=lIlI1I1llII.Position,lIlI1I1llII.Size;
lIlI1I1llII:SetAttribute(l1Il1Il11l1("\110\37\231\22\160\69\45\173\62\199",75),true);
ll1I1llll1l1=false end;

local lI1ll1IlII1=setmetatable({},{__mode=l1Il1Il11l1("\188",90)});
local function lIIll1111I(lllI1I1I1III1,lIl1l111Il111) 
if lI1ll1IlII1[lIl1l111Il111] then 
return  end;

lI1ll1IlII1[lIl1l111Il111]=true;
local function l11l11I1Il1() 
local l1I1IIlll1=llIlll1I1[lIl1l111Il111];
if (ll1I1llll1l1 or (not l1I1IIlll1)) or ((lIl1l111Il111.Position == l1I1IIlll1.pos) and (lIl1l111Il111.Size == l1I1IIlll1.size)) then 
return  end;

if lIl1l111Il111.Size ~= l1I1IIlll1.size then 
lIl1l111Il111:SetAttribute(l1Il1Il11l1("\90\161\78\197\26\97\235",12),lIl1l111Il111.Size) end;

if lIl1l111Il111.Position ~= l1I1IIlll1.pos then 
lIl1l111Il111:SetAttribute(l1Il1Il11l1("\230\18\122\220\140\24",31),lIl1l111Il111.Position) end;

l111IIll(lllI1I1I1III1,lIl1l111Il111) end;

lll111lI1lIl(lIl1l111Il111:GetPropertyChangedSignal(l1Il1Il11l1("\131\179\110\130",187)):Connect(l11l11I1Il1));
lll111lI1lIl(lIl1l111Il111:GetPropertyChangedSignal(l1Il1Il11l1("\150\131\184\79\56\239\58\176",56)):Connect(l11l11I1Il1)) end;

local function lII11I111() 
local l1l1IIl1l1l=lIII1l1II1I1();
if not l1l1IIl1l1l then 
return  end;

for lI1llll1II,lI1lI111 in ipairs(llIlII11I1Ill) do 
local lI1IllIl=l1I11ll1l1lIl(l1l1IIl1l1l,lI1lI111);
if lI1IllIl then 
lIIll1111I(lI1lI111,lI1IllIl);
l111IIll(lI1lI111,lI1IllIl) end end end;



llI11IIllI:OnUnload(function() 
local ll1llI1IlIll=lIII1l1II1I1();
if ll1llI1IlIll then 
for lIl1I1Il1,llII1I1l in ipairs(llIlII11I1Ill) do 
local lllIllllllI=l1I11ll1l1lIl(ll1llI1IlIll,llII1I1l);
if lllIllllllI then 
l11IIl1IIl(lllIllllllI) end end end end);






local l1lllIII1lll1=false;
local function llIIIIIIl() 
if l1lllIII1lll1 then 
return  end;

local lII11IllII=lIII1l1II1I1();
local llIl1lll1I1Il={};
if lII11IllII then 
for ll1Il1lI,llII11IIII in ipairs(llIlII11I1Ill) do 
local l11ll111=l1I11ll1l1lIl(lII11IllII,llII11IIII);
if l11ll111 and (l11ll111.AbsoluteSize.X > 0) then 
table.insert(llIl1lll1I1Il,{ctl=llII11IIII,obj=l11ll111}) end end end;



if (# llIl1lll1I1Il) == 0 then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\75\239\199\27\48\179\233\244\154\158\115\8\44\201\75\173\230\48\31\250\221\51",49),Type=l1Il1Il11l1("\78\195\53\121\251\135\118",14)});
return  end;

l1lllIII1lll1=true;
if not ll11IlIlI.touchCtl then 
l1l1IIIl1.touchCtl:Set(true) end;

lII11I111();
lIIIl1Il:SetVisible(false);
lIIIl1Il._float.Visible=false;
local lll11ll11=Color3.new(1,1,1);
local lIIlI1ll1I=lI1IIlIll(l1Il1Il11l1("\191\118\43\174\220\221\250\157\111\4",51),{Name=l1Il1Il11l1("\143\76\118\233\166\157\154\208\36",3),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1Il1Il11l1("",7),AutoButtonColor=false,ZIndex=60,Parent=lIIIl1Il.Gui});









local l1II1IIII1={};
local llIIlI1lIlI1l=llIl1lll1I1Il[1];
local l11II1Il;

local function l1I11IllI1II(l11I11IlIIIl) 
local lI1IIIIIl1=lI1I1I11ll();
local l1IIl11l=lI1IIIIIl1[l11I11IlIIIl.ctl.id];
if type(l1IIl11l) ~= l1Il1Il11l1("\30\96\171\153\25",210) then 
local lll1lIIl=l11I11IlIIIl.obj.AbsolutePosition + (l11I11IlIIIl.obj.AbsoluteSize / 2);
l1IIl11l={x=(lll1lIIl.X - lII11IllII.AbsolutePosition.X) / lII11IllII.AbsoluteSize.X,y=(lll1lIIl.Y - lII11IllII.AbsolutePosition.Y) / lII11IllII.AbsoluteSize.Y,s=1};




lI1IIIIIl1[l11I11IlIIIl.ctl.id]=l1IIl11l end;

return l1IIl11l end;

local function lI1IllII111(l1IIIII1l1l1) 
local lllIlIlI=l1IIIII1l1l1.obj;
local l11lII11III1=lllIlIlI.AbsolutePosition - lIIlI1ll1I.AbsolutePosition;
l1IIIII1l1l1.handle.Position=UDim2.fromOffset(l11lII11III1.X,l11lII11III1.Y);
l1IIIII1l1l1.handle.Size=UDim2.fromOffset(lllIlIlI.AbsoluteSize.X,lllIlIlI.AbsoluteSize.Y) end;

local function l11lllIIlII1l() 
local lIlI1I111II1=lI1I1I11ll()[llIIlI1lIlI1l.ctl.id];
local ll1ll1Il=math.floor(((((type(lIlI1I111II1) == l1Il1Il11l1("\192\15\239\26\246",172)) and lIlI1I111II1.s) or 1) * 100) + 0.5);
l11II1Il.Text=llIIlI1lIlI1l.ctl.name .. (l1Il1Il11l1("\75\179",179) .. (ll1ll1Il .. l1Il1Il11l1("\81",230)));
for l1ll111lll,lII1lI11IllII in ipairs(llIl1lll1I1Il) do 
lII1lI11IllII.stroke.Thickness=((lII1lI11IllII == llIIlI1lIlI1l) and 3) or 1.5;
lII1lI11IllII.handle.BackgroundTransparency=((lII1lI11IllII == llIIlI1lIlI1l) and 0.72) or 0.86 end end;



local l1lI11lIIlI;
for lII1llI1I11,ll1llI11I1 in ipairs(llIl1lll1I1Il) do 
local lll11IlI111I=lI1IIlIll(l1Il1Il11l1("\82\69\78\21\218\151\168\75\215\35",215),{Text=l1Il1Il11l1("",145),AutoButtonColor=false,BackgroundColor3=lll11ll11,BackgroundTransparency=0.86,ZIndex=61,Parent=lIIlI1ll1I});







lIl11lllll1II(lll11IlI111I,((ll1llI11I1.ctl.id == l1Il1Il11l1("\157\11\79\116",229)) and 999) or 18);
local lIll11I11I1I=lI1IIlIll(l1Il1Il11l1("\67\121\85\37\250\157\71\170",199),{Thickness=1.5,Color=lll11ll11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11IlI111I});
llI11IIllI.AccentGradient(lIll11I11I1I);
lI1IIlIll(l1Il1Il11l1("\68\134\20\205\145\41\77\178\123",205),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll1llI11I1.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lll11ll11,ZIndex=62,Parent=lll11IlI111I});









ll1llI11I1.handle,ll1llI11I1.stroke=lll11IlI111I,lIll11I11I1I;
lI1IllII111(ll1llI11I1);
table.insert(l1II1IIII1,lll11IlI111I.InputBegan:Connect(function(l1l111III11) 
if (l1l111III11.UserInputType == Enum.UserInputType.Touch) or (l1l111III11.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIlI1lIlI1l=ll1llI11I1;
local llI1I1I1IIll1=l1I11IllI1II(ll1llI11I1);
l1lI11lIIlI={it=ll1llI11I1,input=l1l111III11,start=Vector2.new(l1l111III11.Position.X,l1l111III11.Position.Y),x=llI1I1I1IIll1.x,y=llI1I1I1IIll1.y};
l11lllIIlII1l() end end)) end;



table.insert(l1II1IIII1,l1II1llIIIIl.InputChanged:Connect(function(lllll1l1l) 
if not l1lI11lIIlI then 
return  end;

local l11IIlllI1=l1lI11lIIlI.input.UserInputType == Enum.UserInputType.Touch;
if (l11IIlllI1 and (lllll1l1l ~= l1lI11lIIlI.input)) or ((not l11IIlllI1) and (lllll1l1l.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local ll1IlI11Il11I=Vector2.new(lllll1l1l.Position.X,lllll1l1l.Position.Y) - l1lI11lIIlI.start;
local lII1l11IlIll=l1I11IllI1II(l1lI11lIIlI.it);
lII1l11IlIll.x=math.clamp(l1lI11lIIlI.x + (ll1IlI11Il11I.X / lII11IllII.AbsoluteSize.X),0.03,0.97);
lII1l11IlIll.y=math.clamp(l1lI11lIIlI.y + (ll1IlI11Il11I.Y / lII11IllII.AbsoluteSize.Y),0.03,0.97);
l111IIll(l1lI11lIIlI.it.ctl,l1lI11lIIlI.it.obj);
lI1IllII111(l1lI11lIIlI.it) end));

table.insert(l1II1IIII1,l1II1llIIIIl.InputEnded:Connect(function(l1lI1IlI1) 
if l1lI11lIIlI and ((l1lI1IlI1 == l1lI11lIIlI.input) or (l1lI1IlI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lI11lIIlI=nil end end));




local lIIlll1IIII=lI1IIlIll(l1Il1Il11l1("\130\76\188\43\198",220),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIIlI1ll1I});







llIllIl1I(lIIlll1IIII,l1Il1Il11l1("\246\157\169\131\168\80\39\255\7\182\116\40\174\54\211\174",38),l1Il1Il11l1("\200\128\10\62\187\246\205\197\137\126",50));
lIl11lllll1II(lIIlll1IIII,14);
llI11IIllI.Stroke(lIIlll1IIII);
llI11IIllI.Pad(lIIlll1IIII,6,6,6,6);
llI11IIllI.List(lIIlll1IIII,6,true);
local function l1IlIIIIIl(l11l1IIlIll1l,ll1lI1l1ll1Il,lI1I1l11,ll1llllI) 
local l1IIIII1ll=lI1IIlIll(l1Il1Il11l1("\96\139\117\130\81\14\154\241\34\23",44),{Size=UDim2.new(0,ll1lI1l1ll1Il,0,40),Text=l1Il1Il11l1("",253),AutoButtonColor=false,LayoutOrder=lI1I1l11,ZIndex=64,Parent=lIIlll1IIII});







lIl11lllll1II(l1IIIII1ll,10);
local ll11lIIII=lI1IIlIll(l1Il1Il11l1("\209\101\31\155\147\39\104\121\86",177),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11l1IIlIll1l,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1IIIII1ll});








if ll1llllI then 
l1IIIII1ll.BackgroundColor3=lll11ll11;
llI11IIllI.AccentGradient(l1IIIII1ll);
llIllIl1I(ll11lIIII,l1Il1Il11l1("\68\255\44\211\99\170\253\123\25\160",123),l1Il1Il11l1("\88\164\241\17\226\111\241\139",154)) else 

llIllIl1I(l1IIIII1ll,l1Il1Il11l1("\210\2\143\82\58\186\192\34\249\122\1\11\30\74\182\157",77),l1Il1Il11l1("\54\149\245\41\30\133\207",81));
llIllIl1I(ll11lIIII,l1Il1Il11l1("\179\11\170\128\129\250\24\81\130\48",245),l1Il1Il11l1("\50\41\83\178",152)) end;

local l11l1IlI1=lI1IIlIll(l1Il1Il11l1("\34\183\241\231\51\105\129",101),{Parent=l1IIIII1ll});
l1IIIII1ll.MouseButton1Click:Connect(function() 
llI11IIllI.Press(l11l1IlI1) end);

return l1IIIII1ll end;

local ll1lI1IlIIl=l1IlIIIIIl(l1Il1Il11l1("\226\226\54",107),40,1);
l11II1Il=lI1IIlIll(l1Il1Il11l1("\174\244\1\49\128\213\240\197\155",66),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1Il1Il11l1("",20),LayoutOrder=2,ZIndex=64,Parent=lIIlll1IIII});









llIllIl1I(l11II1Il,l1Il1Il11l1("\127\182\107\238\157\135\162\198\50\25",243),l1Il1Il11l1("\76\136\241\8",175));
local l11llIl1l11I1=l1IlIIIIIl(l1Il1Il11l1("\93",136),40,3);
local lllI1111l1III=l1IlIIIIIl(l1Il1Il11l1("\212\197\197\132\108",87),72,4);
local ll1I11I1I=l1IlIIIIIl(l1Il1Il11l1("\30\114\146\227",137),78,5,true);

local function ll1I1lIIl1I1(l11I1lIl) 
local llll1I1IIll1=l1I11IllI1II(llIIlI1lIlI1l);
llll1I1IIll1.s=math.clamp(math.floor((((llll1I1IIll1.s or 1) + l11I1lIl) * 10) + 0.5) / 10,0.5,2.5);
l111IIll(llIIlI1lIlI1l.ctl,llIIlI1lIlI1l.obj);
lI1IllII111(llIIlI1lIlI1l);
l11lllIIlII1l() end;

ll1lI1IlIIl.MouseButton1Click:Connect(function() 
ll1I1lIIl1I1(- 0.1) end);

l11llIl1l11I1.MouseButton1Click:Connect(function() 
ll1I1lIIl1I1(0.1) end);

lllI1111l1III.MouseButton1Click:Connect(function() 
lI1I1I11ll()[llIIlI1lIlI1l.ctl.id]=nil;
l111IIll(llIIlI1lIlI1l.ctl,llIIlI1lIlI1l.obj);
task.defer(function() 
lI1IllII111(llIIlI1lIlI1l);
l11lllIIlII1l() end) end);


ll1I11I1I.MouseButton1Click:Connect(function() 
for lll1I1IIIlIl,ll1I1Ill1 in ipairs(l1II1IIII1) do 
ll1I1Ill1:Disconnect() end;

l1lI11lIIlI=nil;
lIIlI1ll1I:Destroy();
l1lllIII1lll1=false;
llI11IIllI:WriteJSON(llllI111I,lIIl1II1II11);
lIIIl1Il:SetVisible(true);
llI11IIllI:Notify({Title=l1Il1Il11l1("\205\109\146\148\26\41\157\172\13\83\127\92\175\17\105\188\76\246",174)}) end);

l11lllIIlII1l() end;


llI1Il1lI:Toggle({Name=l1Il1Il11l1("\164\111\19\214\222\87\239\219\117\4\250\205\12\119\93\110\35\248\159\94\178",106),Flag=l1Il1Il11l1("\30\34\217\181\96\168\32\221",185),Callback=function() 
lII11I111() end});

llI1Il1lI:Toggle({Name=l1Il1Il11l1("\24\66\203\152\37\77\201\233\217\233\175\22\21\216\101\171\173\214\68\52\149\214\89\13\35",16),Flag=l1Il1Il11l1("\126\14\156\182\52\71\86\92\38\246\140",178),Callback=function() 
lII11I111() end});

llI1Il1lI:Button({Name=l1Il1Il11l1("\53\94\157\115\160\9\16\141\228\6\7",27),Action=l1Il1Il11l1("\30\199\234\126",131),Callback=llIIIIIIl});
llI1Il1lI:Button({Name=l1Il1Il11l1("\24\68\90\112\232\228\142\145\222\53\85\150",242),Action=l1Il1Il11l1("\165\27\81\97\166",229),Danger=true,Callback=function() 
lIIl1II1II11[l11lllIllIl()]=nil;
llI11IIllI:WriteJSON(llllI111I,lIIl1II1II11);
lII11I111();
llI11IIllI:Notify({Title=l1Il1Il11l1("\210\195\126\133\228\102\249\127\146\236\115\105\197\179\45\67\115\72",120)}) end});


task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
if ll11IlIlI.touchCtl then 
pcall(lII11I111) end;

task.wait(1) end end) end;





do 
local l1I111l11llI=game:GetService(l1Il1Il11l1("\158\180\203\88\54\234\215\107\8\48\99\53\245\163\82\190\63\200\187",127));
local lIIl11l1111=l1lIIl11II1I:Section(l1Il1Il11l1("\156\59\123\4\80\16\240\154\79\93\207",197));
local lII1lI111I1ll=llI11IIllI.Folder .. l1Il1Il11l1("\72\241\133\91\83\207\59\91\245\159\106\11\198\231\221\238",234);
local l1l1lI1lll=llI11IIllI:ReadJSON(lII1lI111I1ll) or {};
local lll11l1lIll1l={};
local function l111111IIll() 
local llI1I11I={};
for lI11IIIl1,lIII11IIl11I in ipairs(lll11l1lIll1l) do 
table.insert(llI1I11I,{key=lIII11IIl11I.key,x=lIII11IIl11I.frame.Position.X.Offset,y=lIII11IIl11I.frame.Position.Y.Offset}) end;

llI11IIllI:WriteJSON(lII1lI111I1ll,llI1I11I) end;

local function lI1l1l11(lIIIll11ll,lI1III1Il,ll1I1IIIl1Il) 
local lI111IIllllI=Enum.KeyCode[lIIIll11ll];
if not lI111IIllllI then 
return false end;

local l11l11I1Il=lI1IIlIll(l1Il1Il11l1("\175\246\110\25\215\164\44\116\73\98",160),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI1III1Il or (120 + ((# lll11l1lIll1l) * 62)),0,ll1I1IIIl1Il or 140),Text=lIIIll11ll,Font=Enum.Font.GothamBold,TextSize=(((# lIIIll11ll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llI11IIllI.Gui});









llIllIl1I(l11l11I1Il,l1Il1Il11l1("\95\72\179\243\201\246\188\123\26\202\14\89\191\212\92\118",52),l1Il1Il11l1("\197\111\17\63\5\71\187\171\126\135",149));
llIllIl1I(l11l11I1Il,l1Il1Il11l1("\148\118\228\29\78\151\243\8\53\253",29),l1Il1Il11l1("\71\79\232\3\98\178",248));
lIl11lllll1II(l11l11I1Il,16);
llI11IIllI.Stroke(l11l11I1Il);
local lI1I1l1111=lI1IIlIll(l1Il1Il11l1("\67\121\85\50\233\158\73",199),{Parent=l11l11I1Il});
local l1ll1l1I1III1={key=lIIIll11ll,frame=l11l11I1Il};
local function l1IlIlllI1l1() 
local ll1ll1ll1I1=workspace.CurrentCamera;
local l1lII11I=(ll1ll1ll1I1 and ll1ll1ll1I1.ViewportSize) or Vector2.new(800,600);
local l1IlIl1l1lII=math.clamp(l11l11I1Il.Position.X.Offset,8,math.max(8,l1lII11I.X - 62));
local llllI1IlIl1II=math.clamp(l11l11I1Il.Position.Y.Offset,8,math.max(8,l1lII11I.Y - 62));
llI11IIllI.Tween(l11l11I1Il,nil,{Position=UDim2.new(0,l1IlIl1l1lII,0,llllI1IlIl1II)}) end;

llI11IIllI.Draggable(l11l11I1Il,l11l11I1Il,function(l1ll11IIIIl1) 
if l1ll11IIIIl1 then 
l1IlIlllI1l1();
task.delay(0.2,l111111IIll) end end);


task.defer(l1IlIlllI1l1);
l11l11I1Il.InputBegan:Connect(function(lIl11IIII1) 
if (lIl11IIII1.UserInputType == Enum.UserInputType.Touch) or (lIl11IIII1.UserInputType == Enum.UserInputType.MouseButton1) then 
llI11IIllI.Press(lI1I1l1111);
pcall(l1I111l11llI.SendKeyEvent,l1I111l11llI,true,lI111IIllllI,false,game) end end);


l11l11I1Il.InputEnded:Connect(function(l11I11I1) 
if (l11I11I1.UserInputType == Enum.UserInputType.Touch) or (l11I11I1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1I111l11llI.SendKeyEvent,l1I111l11llI,false,lI111IIllllI,false,game) end end);


l11l11I1Il.Visible=ll11IlIlI.keyButtons ~= false;
table.insert(lll11l1lIll1l,l1ll1l1I1III1);
return true end;

local lIIl1lIllII1l=lIIl11l1111:Input({Name=l1Il1Il11l1("\112\166\154",227),Placeholder=l1Il1Il11l1("\161\128\90\30\51\210\233\86\185\78\130\145\6\90\153\164\18\72\38\8\192\12\109\228\7\188",118)});
lIIl11l1111:Button({Name=l1Il1Il11l1("\81\135\8\153\182\45\86\247\117\235\182\144\157\203",205),Description=l1Il1Il11l1("\134\133\178\226\104\83\204\109\253\105\13\131\237\107\20\140\134\243\53\115\157\231\18\191\108\133\232\8\51\139\185\23\69\99\67\2\72\102\164\70\219\93\114\233\154\69\123\134\244\193\209\193\113\22\124\200\80\168\219\121\83\226\196\39\54\92\111\58\237",7),Action=l1Il1Il11l1("\22\238\148",218),Callback=function() 




local l1I11l1IIl=lIIl1lIllII1l:Get():gsub(l1Il1Il11l1("\77\206",223),l1Il1Il11l1("",241));
if (# l1I11l1IIl) == 1 then 
l1I11l1IIl=l1I11l1IIl:upper() end;

local lIlI1IIlIIlIl={[l1Il1Il11l1("\251",19)]=l1Il1Il11l1("\252\229\36\110",119),[l1Il1Il11l1("\91",210)]=l1Il1Il11l1("\231\19\124",31),[l1Il1Il11l1("\149",42)]=l1Il1Il11l1("\79\4\153",64),[l1Il1Il11l1("\83",11)]=l1Il1Il11l1("\127\187\97\255\187",243),[l1Il1Il11l1("\121",100)]=l1Il1Il11l1("\83\255\130\109",33),[l1Il1Il11l1("\47",162)]=l1Il1Il11l1("\30\196\191\217",239),[l1Il1Il11l1("\205",160)]=l1Il1Il11l1("\36\3\104",250),[l1Il1Il11l1("\35",134)]=l1Il1Il11l1("\116\203\228\209\236",53),[l1Il1Il11l1("\165",180)]=l1Il1Il11l1("\18\227\151\90\181",218),[l1Il1Il11l1("\20",4)]=l1Il1Il11l1("\235\73\41\234",145)};
l1I11l1IIl=lIlI1IIlIIlIl[l1I11l1IIl] or l1I11l1IIl;
if lI1l1l11(l1I11l1IIl) then 
l111111IIll();
lIIl1lIllII1l:Set(l1Il1Il11l1("",12),true);
llI11IIllI:Notify({Title=l1Il1Il11l1("\143\233\227\152\157\103\236\46\214\76",86),Content=l1I11l1IIl .. l1Il1Il11l1("\64\107\160\115\245\17\47\164\223\17\34\173\174\241\202\217\113\244\45\208\72\160\227\113\69",11)}) else 

llI11IIllI:Notify({Title=l1Il1Il11l1("\81\20\224\133\78\97\70\116\56\228",162),Content=l1Il1Il11l1("\116",135) .. (l1I11l1IIl .. l1Il1Il11l1("\182\252\131\187\193\101\92\202\104\210\124\2\155\153\47\28\137\201\84\120\75\128\193\90\220\46\199\177\94\41\189\168\18\72\89\64\230\4\124\234\70\224\87\84\242\248\2\56\234",6)),Type=l1Il1Il11l1("\106\72\162\246\199\234\180",52)}) end end});



lIIl11l1111:Toggle({Name=l1Il1Il11l1("\91\245\150\27\35\160\158\27\6\98\163\245\12\109\146\108",191),Flag=l1Il1Il11l1("\177\248\5\68\141\111\240\14\27\131",9),Default=true,Callback=function(llI1IIIII) 
for l1I11II1,lllI1lIl in ipairs(lll11l1lIll1l) do 
lllI1lIl.frame.Visible=llI1IIIII end end});


lIIl11l1111:Button({Name=l1Il1Il11l1("\5\239\157\93\183\47\127\94\198\173\41\94\217\157\226\242\178\78\52\237\63\169",218),Action=l1Il1Il11l1("\71\32\63\25\77",150),Danger=true,Callback=function() 
for l11Ill1111,l11ll1111lI1 in ipairs(lll11l1lIll1l) do 
l11ll1111lI1.frame:Destroy() end;

lll11l1lIll1l={};
l111111IIll() end});

for l111l1l1I1,lIlI1l11 in ipairs(l1l1lI1lll) do 
lI1l1l11(lIlI1l11.key,lIlI1l11.x,lIlI1l11.y) end end;





do 
local l11IllI1lII11=l1lIIl11II1I:Section(l1Il1Il11l1("\127\114\47\211\142\87\166\58\50\92\216",200));
local llIllllI=setmetatable({},{__mode=l1Il1Il11l1("\253",71)});
local function l111IIl11(llII11I11ll) 
if not llII11I11ll:IsA(l1Il1Il11l1("\119\220\253\204\235\184\93\10\201\19\190\182\208\88\59",53)) then 
return  end;

if ll11IlIlI.instantPrompts then 
if llIllllI[llII11I11ll] == nil then 
llIllllI[llII11I11ll]=llII11I11ll.HoldDuration end;

llII11I11ll.HoldDuration=0 elseif llIllllI[llII11I11ll] ~= nil then 

llII11I11ll.HoldDuration=llIllllI[llII11I11ll];
llIllllI[llII11I11ll]=nil end end;


l11IllI1lII11:Toggle({Name=l1Il1Il11l1("\174\116\19\214\208\84\187\143\115\31\237\192\94\117\81\116",106),Description=l1Il1Il11l1("\219\145\3\78\182\204\9\190\146\241\243\25\80\146\37\254\105\28\155\253\1\2\216\198\239\194\98\149\228\102\252\112\152\247\103\115\145\173\49",208),Flag=l1Il1Il11l1("\114\141\176\62\111\118\74\41\226\117\185\87\212\54",195),Callback=function() 




for llllI11l1l11,lI1II1lII11l in ipairs(workspace:GetDescendants()) do 
l111IIl11(lI1II1lII11l) end end});



lll111lI1lIl(workspace.DescendantAdded:Connect(function(l1llI1l1Il1) 
if ll11IlIlI.instantPrompts then 
l111IIl11(l1llI1l1Il1) end end));


llI11IIllI:OnUnload(function() 
for lI11IIIl,l1II1II11l in pairs(llIllllI) do 
if lI11IIIl.Parent then 
lI11IIIl.HoldDuration=l1II1II11l end end end) end;







do 
local l111IIIl11lll=game:GetService(l1Il1Il11l1("\44\120\139\177\57\85\126\105\25\26\101\166\108\203\17\126\237\132\27",194));
local lI1lIIll111=l1lIIl11II1I:Section(l1Il1Il11l1("\84\229\131\112\15\181\246\197\233\134\105\4",33));
local lIIII1l1I1ll;
local l1ll1lIII=lI1lIIll111:Toggle({Name=l1Il1Il11l1("\74\22\146\210\101\2\132\57\21\55\126\132",80),Description=l1Il1Il11l1("\73\1\229\149\67\184\148\55\74\210\231\118\80\211\196\156\202\188\73\53\221\40\228\86\221\89\59\218\175\66\18\37\25\109\193\179\102\158\116\216\182\96\72\95\122\232",217),Flag=l1Il1Il11l1("\25\248\157\51\112\183\130\241\189",207),Keybind=Enum.KeyCode.K}):Panel();






local lII1I1l1Illl=llI11IIllI.Folder .. l1Il1Il11l1("\151\46\69\245\144\112\88\162\249\196\245\255\98\1\195\33",15);
local llllI1III=llI11IIllI:ReadJSON(lII1I1l1Illl);
if type(llllI1III) ~= l1Il1Il11l1("\31\242\177\54\123",179) then 
llllI1III={} end;

local lII1Il1Illl1l=tostring(game.GameId);
local function lllllllIl1111() 
local l1II1l11lII1=llllI1III[lII1Il1Illl1l];
local l1l11lIl=(type(l1II1l11lII1) == l1Il1Il11l1("\111\18\148\225\16",64)) and l1II1l11lII1[ll11IlIlI.clickSlot or l1Il1Il11l1("\106",131)];
if ((type(l1l11lIl) == l1Il1Il11l1("\57\24\130\196\27",100)) and tonumber(l1l11lIl[1])) and tonumber(l1l11lIl[2]) then 
return Vector2.new(l1l11lIl[1],l1l11lIl[2]) end;

return nil end;

l1ll1lIII:Slider({Name=l1Il1Il11l1("\168\239\111\126\142\178\104\64\115\78\91\229\121\181\74\192\31",176),Flag=l1Il1Il11l1("\62\5\121\59\5\22\114\186\209",116),Min=1,Max=30,Default=10});
l1ll1lIII:Segmented({Name=l1Il1Il11l1("\72\159\154\25\85\40\79\253",211),Flag=l1Il1Il11l1("\104\15\143\222\46\54\128\53\4\57",80),Options={l1Il1Il11l1("\131\207\10\131\21\231",171),l1Il1Il11l1("\103\195\179\121\132\14\159\172\58\78\93",186)},Default=l1Il1Il11l1("\245\245\200\133\141\224",103)});
l1ll1lIII:Chips({Name=l1Il1Il11l1("\213\220\100\146",120),Flag=l1Il1Il11l1("\53\28\47\114\163\225\0\224\124",135),Options={l1Il1Il11l1("\7",200),l1Il1Il11l1("\136",105),l1Il1Il11l1("\248",144)},Default=l1Il1Il11l1("\145",203),Callback=function() 
lIIII1l1I1ll=lllllllIl1111() end});

l1ll1lIII:Slider({Name=l1Il1Il11l1("\82\11\202\211\95\184\129\78\18\247\215\79\28",107),Flag=l1Il1Il11l1("\211\150\93\164\43\239\88\192\191\86\65",219),Min=0,Max=30,Default=0,Suffix=l1Il1Il11l1("\84\222\53",108)});
l1ll1lIII:Toggle({Name=l1Il1Il11l1("\153\194\72\25\234\204\8\100\95\113\50\216\155",144),Flag=l1Il1Il11l1("\185\221\48\6\135\28\7\45\118\164",98)});
lIIII1l1I1ll=lllllllIl1111();
lI1lIIll111:Button({Name=l1Il1Il11l1("\152\180\218\71\99\234\155\81\22\47\98",127),Description=l1Il1Il11l1("\60\220\169\108\76\89\59\225\170\137\149\202\120\85\244\26\138\104\73\168\219\62\75\115\35\4\41\49\171\222\5\236\99\248\139\76\112\163\148\23\74\100\246\241\10\103\143\108",223),Action=l1Il1Il11l1("\20\101\121\83",214),Callback=function() 




llI11IIllI:Notify({Title=l1Il1Il11l1("\4\181\211\192\191\101\38\53\25\86\185\212",113),Content=l1Il1Il11l1("\242\225\38\33\140\234\25\191\107\157\230\8\51\143\164\82\85\124\79\18\3\50\228\66\205\19\108\172\139\2\63\167\245\128\208\142\106\66\61\159\85\162\196\121\29\239\130\124",119),Type=l1Il1Il11l1("\143\162\205\41",24)});
lIIIl1Il:SetVisible(false);
local lIIIllIll1l1l;
lIIIllIll1l1l=l1II1llIIIIl.InputBegan:Connect(function(lII11l1ll) 
if (lII11l1ll.UserInputType == Enum.UserInputType.Touch) or (lII11l1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIllIll1l1l:Disconnect();
lIIII1l1I1ll=Vector2.new(lII11l1ll.Position.X,lII11l1ll.Position.Y) + l1ll11lll:GetGuiInset();
llllI1III[lII1Il1Illl1l]=((type(llllI1III[lII1Il1Illl1l]) == l1Il1Il11l1("\227\127\32\8\23",133)) and llllI1III[lII1Il1Illl1l]) or {};
llllI1III[lII1Il1Illl1l][ll11IlIlI.clickSlot or l1Il1Il11l1("\10",227)]={lIIII1l1I1ll.X,lIIII1l1I1ll.Y};
llI11IIllI:WriteJSON(lII1I1l1Illl,llllI1III);
l1l1IIIl1.clickWhere:Set(l1Il1Il11l1("\69\249\148\116\74\178\186\223\250\130\120",33));
task.wait(0.3);
lIIIl1Il:SetVisible(true);
llI11IIllI:Notify({Title=l1Il1Il11l1("\201\104\13\131\163\40\23\139\197\235\51\115",63),Content=string.format(l1Il1Il11l1("\132\122\31\198\97\185\190\201\79\37\169\212\72\68\103\116\107\154\229\102\255",90),math.floor(lIIII1l1I1ll.X),math.floor(lIIII1l1I1ll.Y))}) end end) end});




task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
if ll11IlIlI.autoClick and (not lIIIl1Il._visible) then 
local llIIIl111lI1=workspace.CurrentCamera;
local lIl1lII1lll=(((ll11IlIlI.clickWhere == l1Il1Il11l1("\20\101\121\83\26\246\56\169\73\205\51",214)) and lIIII1l1I1ll) or (llIIIl111lI1 and (llIIIl111lI1.ViewportSize / 2))) or Vector2.zero;
local llII111ll1l11=ll11IlIlI.clickJitter or 0;
if llII111ll1l11 > 0 then 
lIl1lII1lll=lIl1lII1lll + Vector2.new(math.random(- llII111ll1l11,llII111ll1l11),math.random(- llII111ll1l11,llII111ll1l11)) end;

pcall(function() 
l111IIIl11lll:SendMouseButtonEvent(lIl1lII1lll.X,lIl1lII1lll.Y,0,true,game,0);
l111IIIl11lll:SendMouseButtonEvent(lIl1lII1lll.X,lIl1lII1lll.Y,0,false,game,0) end);

local llIIIlIllIII=1 / math.max(ll11IlIlI.clickRate or 10,1);
if ll11IlIlI.clickHuman then 
llIIIlIllIII=llIIIlIllIII * (0.7 + (math.random() * 0.6)) end;

task.wait(llIIIlIllIII) else 

task.wait(0.2) end end end) end;










do 
local lIIIllllIl=llI11IIllI.Folder .. l1Il1Il11l1("\8\202\253\215\233\251\94\13\223\45",53);
local l1I1llIIIII=llI11IIllI:ReadJSON(lIIIllllIl) or {};
local l1IIlIII=llI11IIllI.IconIds;
local l11lI11II={{id=l1Il1Il11l1("\34\64\131",246),icon=l1IIlIII.plane,short=l1Il1Il11l1("\162\224\35",118),flag=l1Il1Il11l1("\82\130\116",44)},{id=l1Il1Il11l1("\67\86\195\132\215\228",36),icon=l1IIlIII.ghost,short=l1Il1Il11l1("\212\82\11\52",133),flag=l1Il1Il11l1("\10\49\222\74\170\219",124)},{id=l1Il1Il11l1("\61\241\198\79\13\89\115",163),icon=l1IIlIII.video,short=l1Il1Il11l1("\164\47\159",245),flag=l1Il1Il11l1("\114\46\15\45\76\163\197",134)},{id=l1Il1Il11l1("\238\155\244\248\158\161\225\61\91\128",244),icon=l1IIlIII.user,short=l1Il1Il11l1("\11\159\237",143),flag=l1Il1Il11l1("\97\248\158\109\75\134\255\222\249\130\98",33)},{id=l1Il1Il11l1("\163\210\29\225\116\197\157\27\104\152",155),icon=l1IIlIII.crosshair,short=l1Il1Il11l1("\154\179\248\29",40),flag=l1Il1Il11l1("\27\213\176\42\87\103\116\225\173",223)},{id=l1Il1Il11l1("\230\76\46\236\212\6\30\89\118\56\204\169\74\175",145),icon=l1IIlIII[l1Il1Il11l1("\64\120\240\229\174\157\205",4)],short=l1Il1Il11l1("\227\110",165),flag=l1Il1Il11l1("\242\193\198\181\104",87)},{id=l1Il1Il11l1("\227\95\18\100\102\42\132\185\97\191\55",165),icon=l1IIlIII.walk,short=l1Il1Il11l1("\207\44\69\183",47),flag=l1Il1Il11l1("\255\130\22\106\164\141\3",208)},{id=l1Il1Il11l1("\162\98\6\177\147\115\3\125\58\20\111",79),icon=l1IIlIII[l1Il1Il11l1("\156\163\196\43\1\143\27",24)],short=l1Il1Il11l1("\113\156\92\215",243),hold=function(llI1lIll11) 








llIIIl1IIlI1(llI1lIll11) end},{id=l1Il1Il11l1("\119\117\191\226\19\34\143\126\238\8",247),icon=l1IIlIII.download,short=l1Il1Il11l1("\104\18\128\232",96),press=function() 


llI1IlIl() end},{id=l1Il1Il11l1("\49\127\173\116\251\85\109\235\250\7",11),icon=l1IIlIII.upload,short=l1Il1Il11l1("\246\158\120\65",2),press=function() 


l1ll11lI1() end},{id=l1Il1Il11l1("\165\160\131\212\76",39),icon=l1IIlIII.gauge,short=l1Il1Il11l1("\88\51\163\248\1",80),flag=l1Il1Il11l1("\186\194\50\66\198\182\111",254)},{id=l1Il1Il11l1("\191\178\253\31\82\159\113\235\59\25\131\224\5",8),icon=l1IIlIII[l1Il1Il11l1("\243\11\137\79\47\167\193\36\186\107\50",77)],short=l1Il1Il11l1("\192\184\65\38",89),flag=l1Il1Il11l1("\126\164\214\56\244\103\239",154)},{id=l1Il1Il11l1("\204\213\219\145\56\18\51\200\93\191",87),icon=l1IIlIII[l1Il1Il11l1("\172\139\18\71\137\249\246\14",228)],short=l1Il1Il11l1("\138\250\43\160",171),flag=l1Il1Il11l1("\177\86\110\250\129\182",3)},{id=l1Il1Il11l1("\17\2\39\103\161\198\21",135),icon=l1IIlIII.feather,short=l1Il1Il11l1("\141\243\232\195",114),flag=l1Il1Il11l1("\179\124\140\32\218\175\55\106\67",204)},{id=l1Il1Il11l1("\98\25\86\116\61\192\145\93\177\54",182),icon=l1IIlIII.sun,short=l1Il1Il11l1("\204\26\155\97\25",93),flag=l1Il1Il11l1("\163\53\75\67\125\244\163\187\146\201",241)},{id=l1Il1Il11l1("\199\197\121\198\251\39\249\117",120),icon=l1IIlIII.cloud,short=l1Il1Il11l1("\6\243\146",202),flag=l1Il1Il11l1("\196\73\53\216\222\74\1",145)},{id=l1Il1Il11l1("\23\5\50\126\232\197\13\227\99",135),icon=l1IIlIII[l1Il1Il11l1("\117\46\24\39\88\239\218\3\238\26\227",134)],short=l1Il1Il11l1("\197\43\201\73",156),flag=l1Il1Il11l1("\212\69\35\208\216\87\22\39",129)},{id=l1Il1Il11l1("\238\96\150\247\114\117\132",158),icon=l1IIlIII.anchor,short=l1Il1Il11l1("\206\239\249\170",87),flag=l1Il1Il11l1("\49\2\39\97\184\222\9",135)},{id=l1Il1Il11l1("\209\22\152\86\125\171\195\62\244\117\39\22",77),icon=l1IIlIII.pointer,short=l1Il1Il11l1("\248\15\42\169\229",99),flag=l1Il1Il11l1("\23\41\111\153\255\26\236\109\240",136)},{id=l1Il1Il11l1("\54\36\68\178\195\70\152\17\239\134",152),icon=l1IIlIII.camera,short=l1Il1Il11l1("\215\70\61\0\45",149),flag=l1Il1Il11l1("\199\86\13\48\125\8\203\170\101",165)},{id=l1Il1Il11l1("\8\67\128\18\208\114\0\137\222\99\54\163",43),icon=l1IIlIII[l1Il1Il11l1("\24\48\149\149\225\194\149",84)],short=l1Il1Il11l1("\32\244\157\9",223),flag=l1Il1Il11l1("\232\58\184\76\24\81",93)},{id=l1Il1Il11l1("\195\131\122\31\219\34\86\189\192",89),icon=l1IIlIII[l1Il1Il11l1("\14\240\198\88\67\64",163)],short=l1Il1Il11l1("\82\173\149\3\93",195),flag=l1Il1Il11l1("\190\100\6\219\50\163\189\211\79",90)},{id=l1Il1Il11l1("\29\114\152\166\21\244\96\132",137),icon=l1IIlIII.heart,short=l1Il1Il11l1("\122\70\244",20),flag=l1Il1Il11l1("\45\66\168\251\7\239\17",153)},{id=l1Il1Il11l1("\212\31\243\111\128",156),icon=l1IIlIII[l1Il1Il11l1("\165\152\175\244\36\86\193\108\224\120\26\135",7)],short=l1Il1Il11l1("\40\204\167\21\112",207),press=function() 















if llI1l1lIllI then 
llI1l1lIllI() end end},{id=l1Il1Il11l1("\141\248\255\213\223\87\203\10",86),icon=l1IIlIII.search,short=l1Il1Il11l1("\146\89\32",90),flag=l1Il1Il11l1("\136\170\48\71\112",196)},{id=l1Il1Il11l1("\55\112\154\183\35\20\96\69\7\6\113\171",194),icon=l1IIlIII[l1Il1Il11l1("\36\25\75\179\189\98",168)],short=l1Il1Il11l1("\154\31\65\118\125",197),flag=l1Il1Il11l1("\23\112\154\183\35\100\126\65\14",194)},{id=l1Il1Il11l1("\7\239\149\89\225\98\55\80\198\165\32",218),icon=l1IIlIII.eye,short=l1Il1Il11l1("\36\121\79\99",230),hold=function(lIl1II1II) 





if lI1I1ll1 then 
lI1I1ll1(lIl1II1II) end end},{id=l1Il1Il11l1("\130\76\184\35\217\174",220),icon=l1IIlIII.snowflake,short=l1Il1Il11l1("\15\96\146\226\120\60",126),flag=l1Il1Il11l1("\59\27\117\61\20\33",116)},{id=l1Il1Il11l1("\82\91\178\241\218\164\176\111\25\203\63\87",52),icon=l1IIlIII[l1Il1Il11l1("\102\51\30\41\91\167\133\9\254",134)],short=l1Il1Il11l1("\180\81\97\227\186",35),flag=l1Il1Il11l1("\117\47\222\175\76",201)},{id=l1Il1Il11l1("\31\204\246\104\34\61\94\83\165\183\100",131),icon=l1IIlIII[l1Il1Il11l1("\166\72\50\237\38\247\90\63",74)],short=l1Il1Il11l1("\69\32\69\159\113",250),flag=l1Il1Il11l1("\63\204\246\104\34\61\52\76\189\170",131)},{id=l1Il1Il11l1("\193\192\98\130\233",120),icon=l1IIlIII.feather,short=l1Il1Il11l1("\179\240\195\236\74",102),flag=l1Il1Il11l1("\159\97\0\184\214",79)},{id=l1Il1Il11l1("\177\161\250\173\24\33\208\54\181\79",55),icon=l1IIlIII.mountain,short=l1Il1Il11l1("\200\63\58\183\252",83),flag=l1Il1Il11l1("\161\157\215\58\31\250\12\131\89",40)},{id=l1Il1Il11l1("\247\171\104\188\112\218\175\100\172\66\119\239\188",203),icon=l1IIlIII.waves,short=l1Il1Il11l1("\163\111\153\243\1",236),flag=l1Il1Il11l1("\177\141\191\67\62\209\52\178\64",56)},{id=l1Il1Il11l1("\147\221\13\154\80\252\143\68\90\170\145",171),icon=l1IIlIII.wind,short=l1Il1Il11l1("\89\54\160\152",178),flag=l1Il1Il11l1("\243\36\181\68",93)},{id=l1Il1Il11l1("\67\147\5\215",205),icon=l1IIlIII.loader,short=l1Il1Il11l1("\86\208\174\33",49),flag=l1Il1Il11l1("\197\224\207\159",103)},{id=l1Il1Il11l1("\17\205\88\144\176\110\3\254\185\57",141),icon=l1IIlIII.shield,short=l1Il1Il11l1("\56\66\192\216",48),flag=l1Il1Il11l1("\21\82\126\65\201\14\97\164\78",230)},{id=l1Il1Il11l1("\139\47\92\96\71\7\250",213),icon=l1IIlIII.flashlight,short=l1Il1Il11l1("\21\131\106\231",110),flag=l1Il1Il11l1("\248\189\132\188\202\48\70",6)},{id=l1Il1Il11l1("\162\179\235\91\88\153\114\224\59\5\159\232\2",8),icon=l1IIlIII.compass,short=l1Il1Il11l1("\74\207\162",21),flag=l1Il1Il11l1("\239\12\51\142\225\239\208",67)},{id=l1Il1Il11l1("\5\4\41\97\191\211\24\236\96",135),icon=l1IIlIII.timer,short=l1Il1Il11l1("\190\200\4\48",82),flag=l1Il1Il11l1("\135\90\162\198\36\90\218\166\101",236)},{id=l1Il1Il11l1("\225\85\59\218\255\89\8\56\74\57\195\185\100",129),icon=l1IIlIII.wand,short=l1Il1Il11l1("\194\255\201\157",71),flag=l1Il1Il11l1("\227\110\22\11\29\73",133)},{id=l1Il1Il11l1("\93\243\138\24\118\168\144",191),icon=l1IIlIII.move,short=l1Il1Il11l1("\161\96\158\226\6\120\229",236),press=function() 
















local lII1l11l1=lI1IlI1l11llI();
if lII1l11l1 then 
lII1l11l1.AssemblyLinearVelocity=Vector3.zero;
lII1l11l1.CFrame=lII1l11l1.CFrame + Vector3.new(0,6,0) end end},{id=l1Il1Il11l1("\255\252\115\56\63\3\77",132),icon=l1IIlIII[l1Il1Il11l1("\10\232\143\46\86\168\131\191\181\135",207)],short=l1Il1Il11l1("\41\86\197\168\65",32),press=function() 



local l1l1Il1lIIl=l1I1I1l1Il1l();
if l1l1Il1lIIl then 
l1l1Il1lIIl.Health=0 end end},{id=l1Il1Il11l1("\242\175\110\184\57\219",203),icon=l1IIlIII[l1Il1Il11l1("\213\77\160\186\123\7",142)],short=l1Il1Il11l1("\187\23\253\136\11\151",222),press=function() 



lI1llI1lIII:Teleport(game.PlaceId,l11IIl11ll) end},{id=l1Il1Il11l1("\99\143\123\147",44),icon=l1IIlIII.hand,short=l1Il1Il11l1("\173\252\10\99",41),press=function() 


if lI11ll1I1 then 
lI11ll1I1(l1Il1Il11l1("\205\144\111\64",34)) end end},{id=l1Il1Il11l1("\95\18\152\238\16",64),icon=l1IIlIII.music,short=l1Il1Il11l1("\30\112\151\166\41",226),press=function() 



if lI11ll1I1 then 
lI11ll1I1(l1Il1Il11l1("\18\17\40\114\173",135)) end end}};



local l1Ill1II1lII={};
for ll1lIlIII1lll,l1l1llIll in ipairs(l11lI11II) do 
l1Ill1II1lII[l1l1llIll.id]=l1l1llIll end;


local function l1I1IlIl1(lIIII1lll) 
local lIl1llI1lIl11=l1Ill1II1lII[lIIII1lll];
if lIl1llI1lIl11 then 
return lIl1llI1lIl11 end;

local l1l1lI11ll=string.match(tostring(lIIII1lll),l1Il1Il11l1("\126\44\232\54\183\15\105\234\112\138\167",75));
local lI1lIllIIII=l1l1lI11ll and l1l1IIIl1[l1l1lI11ll];
if lI1lIllIIII and (lI1lIllIIII.Type == l1Il1Il11l1("\84\188\59\206\161\221",221)) then 
local lllIlI1ll11l=lI1lIllIIII.Title or l1l1lI11ll;
lIl1llI1lIl11={id=lIIII1lll,icon=l1IIlIII.sliders,short=string.upper(string.sub(lllIlI1ll11l,1,5)),title=lllIlI1ll11l,flag=l1l1lI11ll};
l1Ill1II1lII[lIIII1lll]=lIl1llI1lIl11;
return lIl1llI1lIl11 end;

return nil end;

local l1IIIlI1I={l1Il1Il11l1("\220\177\69",73),l1Il1Il11l1("\116\62\218\233\101\4",130),l1Il1Il11l1("\127\208\34\114\241\136\124",14),l1Il1Il11l1("\55\62\62\88\79\183\170\105\150\12",150),l1Il1Il11l1("\84\242\171\135\153\133\48\75\140\22\140\102\31\172",5),l1Il1Il11l1("\165\91\164\213\56\27\221\164\123\92",236),l1Il1Il11l1("\181\217\19\59\116\210\212\21\248\102",118)};

local lII1Il1l1Ill1=tostring(game.GameId);
local lI1lIl1I1Il1I=l1I1llIIIII;
if (l1I1llIIIII.perGame and (type(l1I1llIIIII.games) == l1Il1Il11l1("\243\111\16\56\7",149))) and (type(l1I1llIIIII.games[lII1Il1l1Ill1]) == l1Il1Il11l1("\173\35\197\91\215",238)) then 
lI1lIl1I1Il1I=l1I1llIIIII.games[lII1Il1l1Ill1] end;

local llIIllIlll1l={};
for lllIIllII1III,l11lll1ll1ll in ipairs(((type(lI1lIl1I1Il1I.items) == l1Il1Il11l1("\33\177\213\51\10",97)) and lI1lIl1I1Il1I.items) or l1IIIlI1I) do 
if (type(l11lll1ll1ll) == l1Il1Il11l1("\72\183\145\3\64\159",227)) and ((l1Ill1II1lII[l11lll1ll1ll] ~= nil) or (string.find(l11lll1ll1ll,l1Il1Il11l1("\170\72\161\215\52\1",236)) ~= nil)) then 
table.insert(llIIllIlll1l,l11lll1ll1ll) end end;


local lI1IIllIIIlI=tonumber(lI1lIl1I1Il1I.maxSlots) or 10;
local llIIl1IlIllll={Small=40,Normal=48,Large=58};
local llI1Illl11l,llIlIllI1l,l11lIIlII=8,7,22;
local lIlll1I1I1lI=Color3.new(1,1,1);


local lIll1I1lIl=lI1IIlIll(l1Il1Il11l1("\162\222\27\53\122",118),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llI11IIllI.Gui});
llIllIl1I(lIll1I1lIl,l1Il1Il11l1("\178\219\23\236\103\151\158\1\101\151\176\21\82\103\92\186",155),l1Il1Il11l1("\10\60\90\199\164\121\84\215\136\164",255));
local l1lllI11l=lIl11lllll1II(lIll1I1lIl,31);
local l1lIlI1l1=lI1IIlIll(l1Il1Il11l1("\142\175\216\65\38",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlll1I1I1lI,BackgroundTransparency=0,Parent=lIll1I1lIl});
lIl11lllll1II(l1lIlI1l1,31);
lI1IIlIll(l1Il1Il11l1("\44\171\64\37\179\205\56\8\122\40",78),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIlI1l1});




local lIII11IlI11I=lI1IIlIll(l1Il1Il11l1("\98\247\177\176\224\170\79\43",37),{Color=lIlll1I1I1lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1I1lIl});
lI1IIlIll(l1Il1Il11l1("\31\100\139\196\9\239\29\244\139\20",153),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIII11IlI11I});






local l1I1I1lI1I1=lI1IIlIll(l1Il1Il11l1("\111\54\174\217\23\228\108\52\9\34",96),{Size=UDim2.new(1,0,0,l11lIIlII),Text=l1Il1Il11l1("",232),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIll1I1lIl});
local l1l11I1llll1l=lI1IIlIll(l1Il1Il11l1("\252\163\88\104\233",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIlll1I1I1lI,BackgroundTransparency=0.55,ZIndex=4,Parent=l1I1I1lI1I1});
lIl11lllll1II(l1l11I1llll1l,2);
local llIlIIIllII=lI1IIlIll(l1Il1Il11l1("\79\77\87\6\253\174\189\93\221\33",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1IIlIII.menu,ImageColor3=lIlll1I1I1lI,Visible=false,ZIndex=4,Parent=l1I1I1lI1I1});

local llll11l1ll11l=lI1IIlIll(l1Il1Il11l1("\138\33\213\88\222\165\88\99\211\186\184\137\162\71",238),{Position=UDim2.new(0,0,0,l11lIIlII),Size=UDim2.new(1,0,1,- l11lIIlII),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIll1I1lIl});










local lI1ll1I1IlI1l=lI1IIlIll(l1Il1Il11l1("\224\121\27\214\252\66\54\45\19\34\217\162",129),{Padding=UDim.new(0,llIlIllI1l),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llll11l1ll11l});
local l1Illl11l1II=lI1IIlIll(l1Il1Il11l1("\96\249\135\94\107\210\147\162\141",1),{PaddingBottom=UDim.new(0,llIlIllI1l),Parent=llll11l1ll11l});

local llI1I1ll1=l1I1llIIIII.folded == true;
local l1l11l1I111={};
local l11I11Il1I,lI111lllIIlll=62,200;

local function llIll1l1I1l() 
local l1111l11=workspace.CurrentCamera;
local lII11111l=(l1111l11 and l1111l11.ViewportSize) or Vector2.new(800,600);
local l1Il1I11I11,lI1Illl1=l1ll11lll:GetGuiInset();
return lII11111l,l1Il1I11I11,lI1Illl1 end;

local function lI1lll111l1I(lIIll11I,llllIl111) 
local lIlI1lIl11I,l11llIlIIlIII=llIll1l1I1l();
local llllI1lII1lI,lIII11llIlIll=llI1Illl11l,math.max(llI1Illl11l,l11llIlIIlIII.Y * 0.5);
lIIll11I=math.clamp(lIIll11I,llllI1lII1lI,math.max(llllI1lII1lI,(lIlI1lIl11I.X - l11I11Il1I) - llI1Illl11l));
llllIl111=math.clamp(llllIl111,lIII11llIlIll,math.max(lIII11llIlIll,(lIlI1lIl11I.Y - lI111lllIIlll) - llI1Illl11l));
return lIIll11I,llllIl111 end;

local function lII11111IIl() 
local lIl11I1I1lll=llIll1l1I1l();
local lI11I11111={fx=lIll1I1lIl.Position.X.Offset / lIl11I1I1lll.X,fy=lIll1I1lIl.Position.Y.Offset / lIl11I1I1lll.Y,folded=llI1I1ll1,items=llIIllIlll1l,maxSlots=lI1IIllIIIlI};
if l1I1llIIIII.perGame then 
l1I1llIIIII.games=((type(l1I1llIIIII.games) == l1Il1Il11l1("\178\141\169\74\41",56)) and l1I1llIIIII.games) or {};
l1I1llIIIII.games[lII1Il1l1Ill1]=lI11I11111 else 

for llI1IIl1I,l1lIlIIll1ll in pairs(lI11I11111) do 
l1I1llIIIII[llI1IIl1I]=l1lIlIIll1ll end end;


llI11IIllI:WriteJSON(lIIIllllIl,l1I1llIIIII) end;

local function lll1l1II11I1(l1lI1lI1IlI) 
local l1Il11II,lI1lllIIIIIIl=lI1lll111l1I(lIll1I1lIl.Position.X.Offset,lIll1I1lIl.Position.Y.Offset);
if l1lI1lI1IlI then 
lIll1I1lIl.Position=UDim2.new(0,l1Il11II,0,lI1lllIIIIIIl) else 

llI11IIllI.Tween(lIll1I1lIl,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1Il11II,0,lI1lllIIIIIIl)}) end end;



local function l1I1lllI1(lI1IIlllll) 
local lIl11lIII1l,lI1I1IllIl1ll,llIIIl1l=llIll1l1I1l();
local lllI11III=llIIl1IlIllll[ll11IlIlI.dockSize or l1Il1Il11l1("\10\209\47\171\66\39",92)] or 48;
local l11lIl1I1=ll11IlIlI.dockLabels ~= false;
local l1IllIIIlI=lllI11III + ((l11lIl1I1 and 13) or 0);
local lIl1llII11I1l=ll11IlIlI.dockLayout == l1Il1Il11l1("\175\117\18\203\203\85\161\219\123\29",106);
local lI11IlIlIII=0;
for llIlI1l1lI1I,lI1II11IIll in ipairs(l1l11l1I111) do 
if lI1II11IIll.holder.Visible then 
lI11IlIlIII=lI11IlIlIII + 1 end;

lI1II11IIll.holder.Size=UDim2.new(0,lllI11III,0,l1IllIIIlI);
lI1II11IIll.circle.Size=UDim2.new(0,lllI11III,0,lllI11III);
lI1II11IIll.circleCorner.CornerRadius=UDim.new(0.5,0);
lI1II11IIll.fillCorner.CornerRadius=UDim.new(0.5,0);
lI1II11IIll.icon.Size=UDim2.new(0,math.floor(lllI11III * 0.46),0,math.floor(lllI11III * 0.46));
lI1II11IIll.name.Visible=l11lIl1I1 end;

lI1ll1I1IlI1l.FillDirection=(lIl1llII11I1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI1ll1I1IlI1l.VerticalAlignment=(lIl1llII11I1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llll11l1ll11l.ScrollingDirection=(lIl1llII11I1l and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lI1lllIl1IIII=lllI11III + (llIlIllI1l * 2);
local lIIll1Ill1ll,lI1111I1I;
if llI1I1ll1 or (lI11IlIlIII == 0) then 
llll11l1ll11l.Visible,l1l11I1llll1l.Visible,llIlIIIllII.Visible=false,false,true;
l1I1I1lI1I1.Size=UDim2.new(1,0,1,0);
lIIll1Ill1ll,lI1111I1I=48,48;
l1lllI11l.CornerRadius=UDim.new(0,24) else 

llll11l1ll11l.Visible,l1l11I1llll1l.Visible,llIlIIIllII.Visible=true,true,false;
if lIl1llII11I1l then 
local llI1I11II=((lI11IlIlIII * lllI11III) + ((lI11IlIlIII - 1) * llIlIllI1l)) + (llIlIllI1l * 2);
local l11111I1IIll1=((lIl11lIII1l.X - lI1I1IllIl1ll.X) - llIIIl1l.X) - (llI1Illl11l * 2);
lIIll1Ill1ll=math.min(llI1I11II,l11111I1IIll1);
lI1111I1I=(l11lIIlII + l1IllIIIlI) + llIlIllI1l;
llll11l1ll11l.CanvasSize=UDim2.new(0,llI1I11II,0,0);
l1Illl11l1II.PaddingLeft,l1Illl11l1II.PaddingRight,l1Illl11l1II.PaddingBottom=UDim.new(0,llIlIllI1l),UDim.new(0,llIlIllI1l),UDim.new(0,0) else 

local lIll1II1l1l11=((lI11IlIlIII * l1IllIIIlI) + ((lI11IlIlIII - 1) * llIlIllI1l)) + llIlIllI1l;
local lI11IIllllI=(((lIl11lIII1l.Y - lI1I1IllIl1ll.Y) - llIIIl1l.Y) - (llI1Illl11l * 2)) - l11lIIlII;
lIIll1Ill1ll=lI1lllIl1IIII;
lI1111I1I=l11lIIlII + math.min(lIll1II1l1l11,lI11IIllllI);
llll11l1ll11l.CanvasSize=UDim2.new(0,0,0,lIll1II1l1l11);
l1Illl11l1II.PaddingLeft,l1Illl11l1II.PaddingRight,l1Illl11l1II.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llIlIllI1l) end;

l1I1I1lI1I1.Size=UDim2.new(1,0,0,l11lIIlII);
l1lllI11l.CornerRadius=UDim.new(0,math.floor(lI1lllIl1IIII / 2)) end;

l1lIlI1l1:FindFirstChildOfClass(l1Il1Il11l1("\177\229\57\55\109\156\221\8",118)).CornerRadius=l1lllI11l.CornerRadius;
l11I11Il1I,lI111lllIIlll=lIIll1Ill1ll,lI1111I1I;
lIll1I1lIl.BackgroundTransparency=1 - ((ll11IlIlI.dockOpacity or 55) / 100);
if lI1IIlllll then 
lIll1I1lIl.Size=UDim2.new(0,lIIll1Ill1ll,0,lI1111I1I) else 

llI11IIllI.Tween(lIll1I1lIl,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lIIll1Ill1ll,0,lI1111I1I)}) end;

lll1l1II11I1(lI1IIlllll) end;


local lI1II1ll=function()  end;


local function l11I1l1ll11I1(ll1111ll,lIlIIllIllI1I) 
local lllI1lI111=lI1IIlIll(l1Il1Il11l1("\207\0\246\138\7",190),{BackgroundTransparency=1,LayoutOrder=lIlIIllIllI1I,Parent=llll11l1ll11l});
local lI11Ill11111=lI1IIlIll(l1Il1Il11l1("\222\132\17\33\158\241\214\196\136\116",50),{Text=l1Il1Il11l1("",81),AutoButtonColor=false,BackgroundColor3=lIlll1I1I1lI,BackgroundTransparency=0.9,Parent=lllI1lI111});
local l1I111llI1l=lIl11lllll1II(lI11Ill11111,24);
lI1IIlIll(l1Il1Il11l1("\193\149\185\188\221\45\67\143",6),{Color=lIlll1I1I1lI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11Ill11111});
local lIllIIIII1=lI1IIlIll(l1Il1Il11l1("\76\31\237\155\77",217),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlll1I1I1lI,BackgroundTransparency=1,Parent=lI11Ill11111});
local l1I1I1l1I1I=lIl11lllll1II(lIllIIIII1,24);
llI11IIllI.AccentGradient(lIllIIIII1,45);
local l11lI11I=lI1IIlIll(l1Il1Il11l1("\77\33\59\31\90\158\185\120\156\14",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1111ll.icon or l1Il1Il11l1("",147),ImageColor3=lIlll1I1I1lI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lI11Ill11111});
local l1l1l11lI=lI1IIlIll(l1Il1Il11l1("\46\88\164\210\84\154\6\228\185",169),{BackgroundTransparency=1,Text=ll1111ll.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIlll1I1I1lI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lllI1lI111});
local ll111II1I1=lI1IIlIll(l1Il1Il11l1("\191\200\26\22\157\200\231",82),{Parent=lI11Ill11111});


local llllIIllII,ll1l11IlII,l1l1IlIl11l,lll11IllI=nil,Vector2.zero,false,0;
local function l1lllIIII(llllI1l1l) 
return (llllI1l1l.UserInputType == Enum.UserInputType.Touch) or (llllI1l1l.UserInputType == Enum.UserInputType.MouseButton1) end;

lI11Ill11111.InputBegan:Connect(function(lllIll11lII1l) 
if not l1lllIIII(lllIll11lII1l) then 
return  end;

llllIIllII,ll1l11IlII,l1l1IlIl11l=lllIll11lII1l,Vector2.new(lllIll11lII1l.Position.X,lllIll11lII1l.Position.Y),false;
llI11IIllI.Tween(ll111II1I1,TweenInfo.new(0.08),{Scale=0.88});
if ll1111ll.hold then 
ll1111ll.hold(true);
return  end;

task.delay(0.45,function() 
if ((llllIIllII == lllIll11lII1l) and (not l1l1IlIl11l)) and ((Vector2.new(lllIll11lII1l.Position.X,lllIll11lII1l.Position.Y) - ll1l11IlII).Magnitude < 10) then 
l1l1IlIl11l=true;
llI11IIllI.Tween(ll111II1I1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1II1ll(ll1111ll) end end) end);



lI11Ill11111.InputEnded:Connect(function(lIlllllI1I1I) 
if (not l1lllIIII(lIlllllI1I1I)) or (llllIIllII ~= lIlllllI1I1I) then 
return  end;

local l1l1IIIl1l1l=(Vector2.new(lIlllllI1I1I.Position.X,lIlllllI1I1I.Position.Y) - ll1l11IlII).Magnitude;
local lllIl111=l1l1IlIl11l;
llllIIllII=nil;
llI11IIllI.Tween(ll111II1I1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1111ll.hold then 
ll1111ll.hold(false);
return  end;

if (lllIl111 or (l1l1IIIl1l1l >= 12)) or ((os.clock() - lll11IllI) < 0.12) then 
return  end;

lll11IllI=os.clock();
if ll1111ll.flag and l1l1IIIl1[ll1111ll.flag] then 
l1l1IIIl1[ll1111ll.flag]:Set(not l1l1IIIl1[ll1111ll.flag].Value) elseif ll1111ll.press then 

ll1111ll.press() end end);


local l111l1I1lll={id=ll1111ll.id,item=ll1111ll,holder=lllI1lI111,circle=lI11Ill11111,circleCorner=l1I111llI1l,fill=lIllIIIII1,fillCorner=l1I1I1l1I1I,icon=l11lI11I,name=l1l1l11lI,on=nil};
table.insert(l1l11l1I111,l111l1I1lll);
return l111l1I1lll end;

for l1Il1llll,lIIII1lI in ipairs(l11lI11II) do 
l11I1l1ll11I1(lIIII1lI,l1Il1llll) end;


local function lIIl1lII() 
local l1IIl1I1IlIl1,l11I1I11l,lIIIl1I1I11={},{},{};
for lIll1111I1II1,lI1111I1lI1 in ipairs(llIIllIlll1l) do 
l1IIl1I1IlIl1[lI1111I1lI1]=lIll1111I1II1 end;

for l1II1Ill,l11lIlIlII in ipairs(l1l11l1I111) do 
l11I1I11l[l11lIlIlII.id]=true end;

for l1lI1I11II,llIIl1l1l11I in ipairs(llIIllIlll1l) do 
local ll1IlIIII1lI=l1I1IlIl1(llIIl1l1l11I);
if ll1IlIIII1lI then 
if not l11I1I11l[llIIl1l1l11I] then 
l11I1l1ll11I1(ll1IlIIII1lI,999) end;

table.insert(lIIIl1I1I11,ll1IlIIII1lI) end end;


for l1IIIIl1l,ll1IlIl1 in ipairs(l1l11l1I111) do 
ll1IlIl1.holder.Visible=l1IIl1I1IlIl1[ll1IlIl1.id] ~= nil;
ll1IlIl1.holder.LayoutOrder=l1IIl1I1IlIl1[ll1IlIl1.id] or 999 end;

l1I1lllI1(false);
ll1llllI1(lIIIl1I1I11) end;



local llll111lI1I1l,l1Illl11,lIIIll1l1l1ll,lI1lIllI1I,lI11I1l11;
l1I1I1lI1I1.InputBegan:Connect(function(lIl1l111lllII) 
if (lIl1l111lllII.UserInputType ~= Enum.UserInputType.Touch) and (lIl1l111lllII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llll111lI1I1l,lI1lIllI1I=lIl1l111lllII,false;
l1Illl11=Vector2.new(lIl1l111lllII.Position.X,lIl1l111lllII.Position.Y);
lIIIll1l1l1ll=Vector2.new(lIll1I1lIl.Position.X.Offset,lIll1I1lIl.Position.Y.Offset);
lI11I1l11=lIIIll1l1l1ll end);

lll111lI1lIl(l1II1llIIIIl.InputChanged:Connect(function(llIIlllII1111) 
if not llll111lI1I1l then 
return  end;

if (llIIlllII1111 == llll111lI1I1l) or ((llll111lI1I1l.UserInputType == Enum.UserInputType.MouseButton1) and (llIIlllII1111.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlIIll111ll=Vector2.new(llIIlllII1111.Position.X,llIIlllII1111.Position.Y) - l1Illl11;
if (lIlIIll111ll.Magnitude > 6) and (not ll11IlIlI.dockLocked) then 
lI1lIllI1I=true end;

if lI1lIllI1I then 
lI11I1l11=Vector2.new(lI1lll111l1I(lIIIll1l1l1ll.X + lIlIIll111ll.X,lIIIll1l1l1ll.Y + lIlIIll111ll.Y)) end end end));



lll111lI1lIl(l1II1llIIIIl.InputEnded:Connect(function(ll11ll1IlIIl) 
if (not llll111lI1I1l) or ((ll11ll1IlIIl ~= llll111lI1I1l) and (ll11ll1IlIIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llll111lI1I1l=nil;
if lI1lIllI1I then 
lll1l1II11I1(false);
lII11111IIl() else 

llI1I1ll1=not llI1I1ll1;
l1I1lllI1(false);
task.delay(0.3,lII11111IIl) end end));


lll111lI1lIl(l1l1I1lI11Il.RenderStepped:Connect(function(ll1lI1lI1llll) 
if (llll111lI1I1l and lI1lIllI1I) and lI11I1l11 then 
local lIl111IlI=Vector2.new(lIll1I1lIl.Position.X.Offset,lIll1I1lIl.Position.Y.Offset);
local llII1IIlI=lIl111IlI:Lerp(lI11I1l11,math.min(ll1lI1lI1llll * 22,1));
lIll1I1lIl.Position=UDim2.new(0,llII1IIlI.X,0,llII1IIlI.Y) end end));




task.spawn(function() 
local lIIIlII1I=0;
while llI11IIllI.Window == lIIIl1Il do 
lIIIlII1I=lIIIlII1I + 1;
if (lIIIlII1I % 14) == 0 then 
local lI1l1l1lII=false;
for l1lIlI11l1,lIIl1IlIII in ipairs(llIIllIlll1l) do 
if (not l1Ill1II1lII[lIIl1IlIII]) and l1I1IlIl1(lIIl1IlIII) then 
lI1l1l1lII=true end end;


if lI1l1l1lII then 
lIIl1lII() end end;


if lIll1I1lIl.Visible and (not llI1I1ll1) then 
for lI11I1lI,lllllIIIIIl in ipairs(l1l11l1I111) do 
if lllllIIIIIl.holder.Visible and lllllIIIIIl.item.flag then 
local l1IlIII1Ill1I=ll11IlIlI[lllllIIIIIl.item.flag] == true;
if lllllIIIIIl.on ~= l1IlIII1Ill1I then 
lllllIIIIIl.on=l1IlIII1Ill1I;
llI11IIllI.Tween(lllllIIIIIl.fill,nil,{BackgroundTransparency=(l1IlIII1Ill1I and 0) or 1});
llI11IIllI.Tween(lllllIIIIIl.icon,nil,{ImageColor3=(l1IlIII1Ill1I and llI11IIllI.Theme.OnAccent) or lIlll1I1I1lI}) end end end end;




task.wait(0.15) end end);



local function l1lIIllI() 
local lll1IIl1I1I=workspace.CurrentCamera;
if lll1IIl1I1I then 
lll111lI1lIl(lll1IIl1I1I:GetPropertyChangedSignal(l1Il1Il11l1("\240\229\142\113\28\201\199\74\152\202\92\24",88)):Connect(function() 
l1I1lllI1(true) end)) end end;



l1lIIllI();
lll111lI1lIl(workspace:GetPropertyChangedSignal(l1Il1Il11l1("\53\41\105\132\217\24\241\77\250\158\19\127\148",136)):Connect(l1lIIllI));

local l1lIlIl1III=l1lIIl11II1I:Section(l1Il1Il11l1("\167\165\143\210\67\114\237\12\139\88\42\191\131\207\244\97\45",39));
l1lIlIl1III:Toggle({Name=l1Il1Il11l1("\165\91\164\213\56\27\207\166\110\92\211\155\158\240\172\93\47",236),Description=l1Il1Il11l1("\94\238\6\4\129\169\19\56\128\200\229\198\124\194\231\36\137\97\148\245\103\124\143\243\100\88\123\72\95\230\119\250\74\213\46\99\241\129\61\13\188\243\198\236\207\100\7\216\105\65\178\211\86\16\239\218\87\64\26\124\45\211\159\26\173\42\194\23\218\168\95\105\216\153\234\156\160\2\37\229\31\183",46),Flag=l1Il1Il11l1("\76\146\250\103",159),Default=lIlI1II11Il,Callback=function(ll1l1lIIII1) 





lIll1I1lIl.Visible=ll1l1lIIII1;
if ll1l1lIIII1 then 
l1I1lllI1(true) end end});



local lIllII1ll1=l1l1IIIl1.dock:Panel();

local l1lI1IIIlI=l1lIlIl1III:Custom();
lIIlllII(l1lI1IIIlI,6);
local lIlI1ll1;
local function l1IIIllIlI1(lIII11l11lII,lI1llI1llII,l11lIl1l) 
local lllI1I1lII=lI1IIlIll(l1Il1Il11l1("\187\187\17\85\107",212),{Size=UDim2.new(1,0,0,44),LayoutOrder=lI1llI1llII,Parent=l1lI1IIIlI});
llIllIl1I(lllI1I1lII,l1Il1Il11l1("\55\145\244\20\40\132\213\249\196\105\175\249\36\196\102\194",65),l1Il1Il11l1("\62\4\99\183\85",250));
lIl11lllll1II(lllI1I1lII,12);
llI11IIllI.Stroke(lllI1I1lII);
local lllII1IllI=lI1IIlIll(l1Il1Il11l1("\189\209\235\207\106\174\233\40\204\126",102),{BackgroundTransparency=1,Image=lIII11l11lII.icon or l1Il1Il11l1("",212),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lllI1I1lII});
llIllIl1I(lllII1IllI,l1Il1Il11l1("\189\67\172\209\54\120\193\169\98\75\147",236),l1Il1Il11l1("\100\195\164\106\81\210",17));
llIIIIIlI1I({Parent=lllI1I1lII,Text=lIII11l11lII.title or lIII11l11lII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l11lIl1l) * 40),1,0)});
for l1ll1IIl11,llI1I11II1lII in ipairs(l11lIl1l) do 
local l1II11111lI=lI1IIlIll(l1Il1Il11l1("\110\52\193\241\78\1\38\20\88\196",130),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l11lIl1l) - l1ll1IIl11) * 38),0.5,0),Text=l1Il1Il11l1("",196),AutoButtonColor=false,Parent=lllI1I1lII});
llIllIl1I(l1II11111lI,l1Il1Il11l1("\111\120\227\163\185\134\204\43\74\250\62\137\111\4\172\134",4),(llI1I11II1lII.accent and l1Il1Il11l1("\151\147\165\244\38\70",7)) or l1Il1Il11l1("\151\249\232\222\158\113\253",86));
lIl11lllll1II(l1II11111lI,10);
local lIlIIlIIl11I1=lI1IIlIll(l1Il1Il11l1("\116\100\209\159\171\168\210\76\49\226",20),{BackgroundTransparency=1,Image=llI1I11II1lII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1II11111lI});
llIllIl1I(lIlIIlIIl11I1,l1Il1Il11l1("\45\65\155\191\250\49\87\150\118\240\84",246),(llI1I11II1lII.accent and l1Il1Il11l1("\85\31\216\198\79\113\92\116",162)) or l1Il1Il11l1("\147\223\6\163\21\237\149",171));
local llllIllIllI11=lI1IIlIll(l1Il1Il11l1("\51\5\120\165\205\10\144",152),{Parent=l1II11111lI});
l1II11111lI.MouseButton1Click:Connect(function() 
llI11IIllI.Press(llllIllIllI11);
llI1I11II1lII.fn() end) end end;



local function l1IIIlIllII() 
lIIl1lII();
lII11111IIl();
lIlI1ll1() end;

function lIlI1ll1() 
for l1l1lIl1I,lI1Il1Il1ll1 in ipairs(l1lI1IIIlI:GetChildren()) do 
if lI1Il1Il1ll1:IsA(l1Il1Il11l1("\119\15\221\8\162\79\212\87\63",91)) then 
lI1Il1Il1ll1:Destroy() end end;


llIIIIIlI1I({Parent=l1lI1IIIlI,Text=string.format(l1Il1Il11l1("\131\210\41\84\216\95\203\34\62\208\183\189\248\214\154\169\206\45\195\182\109\207\52\162\201\79\51\188",9),# llIIllIlll1l,lI1IIllIIIlI),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il1Il11l1("\166\246\114\120\129",176),Size=UDim2.new(1,0,0,18),Order=0});
for lllIIl1l,lll1IIIl1IIl1 in ipairs(llIIllIlll1l) do 
l1IIIllIlI1(l1I1IlIl1(lll1IIIl1IIl1) or {id=lll1IIIl1IIl1,title=l1Il1Il11l1("\52\126\141\229\32\91\115\68\18\14\48\171\68\222",194),icon=l1IIlIII.sliders},lllIIl1l,{{icon=l1IIlIII[l1Il1Il11l1("\24\235\198\92\28\87\112\116\197\138",163)],fn=function() 

if lllIIl1l > 1 then 
llIIllIlll1l[lllIIl1l],llIIllIlll1l[lllIIl1l - 1]=llIIllIlll1l[lllIIl1l - 1],llIIllIlll1l[lllIIl1l];
l1IIIlIllII() end end},{icon=l1IIlIII[l1Il1Il11l1("\171\181\220\90\49\228\213\15\2\47\97\47",127)],fn=function() 



if lllIIl1l < (# llIIllIlll1l) then 
llIIllIlll1l[lllIIl1l],llIIllIlll1l[lllIIl1l + 1]=llIIllIlll1l[lllIIl1l + 1],llIIllIlll1l[lllIIl1l];
l1IIIlIllII() end end},{icon=l1IIlIII.x,fn=function() 



table.remove(llIIllIlll1l,lllIIl1l);
l1IIIlIllII() end}}) end;



llIIIIIlI1I({Parent=l1lI1IIIlI,Text=(((# llIIllIlll1l) >= lI1IIllIIIlI) and l1Il1Il11l1("\0\241\30\141\3\2\109\117\251\220\124\52\110\68\241\25\244\46\191\19\254\148\24\96\13\86\206\141\254\187\241\126\118\223\52\181\70\75\147\244\5\73\67\20\33\16\64",92)) or l1Il1Il11l1("\107\201\40\54\156\100\180\53\74\195\172",249),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il1Il11l1("\25\251\25\179\87",76),Size=UDim2.new(1,0,0,22),Order=500});
local lIlIlIII1I111={};
for llI1l1ll1I,lIl1IIllI1 in ipairs(llIIllIlll1l) do 
lIlIlIII1I111[lIl1IIllI1]=true end;

local lllI11lIl=0;
for l11IIIlI,lI1IllllIIIII in ipairs(l11lI11II) do 
if not lIlIlIII1I111[lI1IllllIIIII.id] then 
lllI11lIl=lllI11lIl + 1;
l1IIIllIlI1(lI1IllllIIIII,500 + lllI11lIl,{{icon=l1IIlIII.plus,accent=true,fn=function() 

if (# llIIllIlll1l) >= lI1IIllIIIlI then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\81\255\148\116\15\191\233\140\236\152\96\26",33),Content=l1Il1Il11l1("\146\207\9\152\6\240\193\5\27\161\150\30\90\151\176\185\31\72\212\117\225\12\2\145\171\62\18\130\158\251\194\102\148\249\106",171),Type=l1Il1Il11l1("\141\220\46\72\241\21\131",41)});
return  end;

table.insert(llIIllIlll1l,lI1IllllIIIII.id);
l1IIIlIllII() end}}) end end end;





l1lIlIl1III:Slider({Name=l1Il1Il11l1("\198\130\30\29\182\141\7\164\133",208),Flag=l1Il1Il11l1("\164\197\7\156\61\244\153\55\87\172\151\25",171),Min=4,Max=24,Default=lI1IIllIIIlI,Callback=function(lIIl1lI1) 
lI1IIllIIIlI=lIIl1lI1;
while (# llIIllIlll1l) > lI1IIllIIIlI do 
table.remove(llIIllIlll1l) end;

l1IIIlIllII() end});

lIlI1ll1();


llI11IIllI.OnToggleHold=function(l1I11Il1l1111) 

if l1I11Il1l1111._tab and l1I11Il1l1111._tab.PanelOf then 
return false end;

local l1Il1lllI1II=l1Il1Il11l1("\76\45\232\210\6",146) .. tostring(l1I11Il1l1111.Flag);
for lIlIllIllIIl,lll11ll1I1l1I in ipairs(l11lI11II) do 
if lll11ll1I1l1I.flag == l1I11Il1l1111.Flag then 
l1Il1lllI1II=lll11ll1I1l1I.id;
break end end;


local l1l11II11IIII=l1I11Il1l1111.Title or tostring(l1I11Il1l1111.Flag);
for llI1lI11,lI1IllIlI1I1l in ipairs(llIIllIlll1l) do 
if lI1IllIlI1I1l == l1Il1lllI1II then 
table.remove(llIIllIlll1l,llI1lI11);
l1IIIlIllII();
llI11IIllI:Notify({Title=l1Il1Il11l1("\143\140\253\183\152\161\247\110\82\156\98\155\51\10\155\236\46\18\192\220\17\51\100\146\225\13",244),Content=l1l11II11IIII});
return  end end;


if (# llIIllIlll1l) >= lI1IIllIIIlI then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\251\180\96\86\215\196\182\255\160\93\44\231\34\250\78\61\95\113\223\240\96\24",18),Content=l1Il1Il11l1("\184\228\36\26\138\193\162\63\105\159\172\98\254\104\207\253\27\120\138\160\108\121\115\88\87\25\124\189\85\217\95\118\228\193\29\61\185\164\239\217\148\121\64\214\208\88\225",82),Type=l1Il1Il11l1("\49\1\4\79\177\204\123",151)});
return  end;

table.insert(llIIllIlll1l,l1Il1lllI1II);
l1IIIlIllII();
llI11IIllI:Notify({Title=l1Il1Il11l1("\107\170\141\4\75\156\254\237\31\26\133\114\233\6\26\212\255\28\20\157\210\237\221",227),Content=l1l11II11IIII .. l1Il1Il11l1("\75\192\211\46\15\198\195\8\122\114\146\166\48\244\105\132\213\31\101\223\187\30\95\44\78\226\15\125\228\11\252\30\105\228\199\6\43\230\236\243\200\221\111\3\44\207\77\175\242\99\89",81)}) end;




local lI111lI1l1l={fly={l1Il1Il11l1("\46\49\64\255\179\110\94\198",255)},speedOn={l1Il1Il11l1("\200\163\51\72\177",224)},jumpOn={l1Il1Il11l1("\64\52\228\197",146)},gravityOn={l1Il1Il11l1("\92\177\130\28\71\140\167",227)},doubleJump={l1Il1Il11l1("\253\21\125\142\242\49\62\159\198\227",47)},spin={l1Il1Il11l1("\105\45\213\168\107\171\33\196\81",201)},glide={l1Il1Il11l1("\138\181\41\108\123\103\19\251\129\186",196)},freecam={l1Il1Il11l1("\127\240\2\18\145\232\28\30\132\217\239\204",46)},orbit={l1Il1Il11l1("\15\120\166\126\228\38\113\225\254\7",11)},autoClick={l1Il1Il11l1("\219\33\64\255\152\73\74\166\243",15)},macroPlay={l1Il1Il11l1("\6\98\229\239\10\18\184\213\243\216",48)}};




local ll11Il1lI,l1IlIIllI1ll1,lI111l11=nil,nil,0;
local function l1I111lII11I() 
lI111l11=lI111l11 + 1;
if ll11Il1lI then 
ll11Il1lI:Destroy();
ll11Il1lI,l1IlIIllI1ll1=nil,nil end end;


local function lI1lIllIl1(lIl1IIIIlIl) 
return (lIl1IIIIlIl.UserInputType == Enum.UserInputType.Touch) or (lIl1IIIIlIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1Illl1II(l111I1lI1IIl) 
return (l111I1lI1IIl.UserInputState == Enum.UserInputState.End) or (l111I1lI1IIl.UserInputState == Enum.UserInputState.Cancel) end;

lI1II1ll=function(ll1IllIllll,lllIlIII1Il) 
local lIIl1lI1IIll1=l1IlIIllI1ll1 == ll1IllIllll.id;
l1I111lII11I();
if lIIl1lI1IIll1 then 
return  end;

local l111I1llIl=ll1IllIllll.flag;
local lll1l1ll1Il1l=l111I1llIl and l1l1IIIl1[l111I1llIl];
local ll11IIlIl111I={};
for l1l1lI11IIII1,l11ll11Il in ipairs(lI111lI1l1l[l111I1llIl or l1Il1Il11l1("",27)] or {}) do 
local lI1llI11Il=l1l1IIIl1[l11ll11Il];
if lI1llI11Il and (lI1llI11Il.Type == l1Il1Il11l1("\105\17\245\130\189\73",233)) then 
table.insert(ll11IIlIl111I,lI1llI11Il) end end;


local lll1II1l=(lll1l1ll1Il1l ~= nil) or (ll1IllIllll.press ~= nil);
local llIllIIIll,llllIIlI1,llIllIl11=268,60,8;
local lIIII111=((52 + ((lll1II1l and 56) or 0)) + ((# ll11IIlIl111I) * (llllIIlI1 + llIllIl11))) + 56;
local ll11l1I1lI1l=lI111l11;
local lII1IIl11=os.clock();
local function lIllllIlI1() 
lII1IIl11=os.clock() end;

ll11Il1lI=lI1IIlIll(l1Il1Il11l1("\166\1\157\100\8",61),{Size=UDim2.new(0,llIllIIIll,0,lIIII111),BackgroundTransparency=0.1,ZIndex=20,Parent=llI11IIllI.Gui});
l1IlIIllI1ll1=ll1IllIllll.id;
llIllIl1I(ll11Il1lI,l1Il1Il11l1("\101\187\195\9\150\8\224\154\52\85\154\138\0\187\128\243",170),l1Il1Il11l1("\69\239\145\191\133\199\59\43\254\7",21));
lIl11lllll1II(ll11Il1lI,20);
lI1IIlIll(l1Il1Il11l1("\17\247\14\178\81\36\85\48",92),{Color=lIlll1I1I1lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11Il1lI});
local lllllll111l,lIlIIlIlIlII=llIll1l1I1l();
local l1llIlI1l11I,lllIll1ll11l;
if lllIlIII1Il then 
l1llIlI1l11I=(((lllIlIII1Il.x + (lllIlIII1Il.w / 2)) > (lllllll111l.X / 2)) and ((lllIlIII1Il.x - llIllIIIll) - 8)) or ((lllIlIII1Il.x + lllIlIII1Il.w) + 8);
lllIll1ll11l=lllIlIII1Il.y elseif lIll1I1lIl.Visible then 

local llIlIlllII,l111Illl1=lIll1I1lIl.Position.X.Offset,lIll1I1lIl.Position.Y.Offset;
l1llIlI1l11I=(((llIlIlllII + (l11I11Il1I / 2)) > (lllllll111l.X / 2)) and ((llIlIlllII - llIllIIIll) - 8)) or ((llIlIlllII + l11I11Il1I) + 8);
lllIll1ll11l=l111Illl1 else 

l1llIlI1l11I,lllIll1ll11l=(lllllll111l.X - llIllIIIll) / 2,(lllllll111l.Y - lIIII111) / 2 end;

l1llIlI1l11I=math.clamp(l1llIlI1l11I,llI1Illl11l,math.max(llI1Illl11l,(lllllll111l.X - llIllIIIll) - llI1Illl11l));
lllIll1ll11l=math.clamp(lllIll1ll11l,math.max(llI1Illl11l,lIlIIlIlIlII.Y * 0.5),math.max(llI1Illl11l,(lllllll111l.Y - lIIII111) - llI1Illl11l));
ll11Il1lI.Position=UDim2.new(0,l1llIlI1l11I,0,lllIll1ll11l);

local ll1III111l1lI=lI1IIlIll(l1Il1Il11l1("\14\163\211\243\199\185\117\252\53\207",85),{BackgroundTransparency=1,Image=ll1IllIllll.icon or l1Il1Il11l1("",144),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=ll11Il1lI});
llIllIl1I(ll1III111l1lI,l1Il1Il11l1("\77\33\59\31\90\145\183\118\150\16\180",150),l1Il1Il11l1("\55\51\5\84\198\166",167));
llIIIIIlI1I({Parent=ll11Il1lI,Text=ll1IllIllll.title or ll1IllIllll.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local ll1lII1III=lI1IIlIll(l1Il1Il11l1("\160\217\242\220\77\151\252\62\198\124",102),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1Il1Il11l1("",163),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll11Il1lI});
lI1IIlIll(l1Il1Il11l1("\177\96\8\187\214\23\10\112\51\28",79),{BackgroundTransparency=1,Image=l1IIlIII.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIlll1I1I1lI,ImageTransparency=0.2,Parent=ll1lII1III});
ll1lII1III.MouseButton1Click:Connect(l1I111lII11I);

local l11lll1I1lll=52;
if lll1II1l then 
local lI1lI11l=lI1IIlIll(l1Il1Il11l1("\93\151\111\19\160\204\53\9\139\194",62),{Position=UDim2.new(0,12,0,l11lll1I1lll),Size=UDim2.new(1,- 24,0,48),Text=l1Il1Il11l1("",73),AutoButtonColor=false,Parent=ll11Il1lI});
llIllIl1I(lI1lI11l,l1Il1Il11l1("\101\187\195\9\150\8\224\154\52\85\154\138\0\187\128\243",170),l1Il1Il11l1("\39\219\63\80\178\216\75",108));
lIl11lllll1II(lI1lI11l,14);
local llIll1ll=lI1IIlIll(l1Il1Il11l1("\38\120\165\122\245",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlll1I1I1lI,BackgroundTransparency=1,Parent=lI1lI11l});
lIl11lllll1II(llIll1ll,14);
llI11IIllI.AccentGradient(llIll1ll,45);
local l11lI1II=lI1IIlIll(l1Il1Il11l1("\162\181\158\197\100\51\238\10\132",39),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lI1lI11l});
local function l11ll1lI11() 
if not lll1l1ll1Il1l then 
l11lI1II.Text,l11lI1II.TextColor3=l1Il1Il11l1("\6\251\3",76),llI11IIllI.Theme.Text;
return  end;

local lI11l11lIl1l1=ll11IlIlI[l111I1llIl] == true;
llIll1ll.BackgroundTransparency=(lI11l11lIl1l1 and 0) or 1;
l11lI1II.Text=(lI11l11lIl1l1 and l1Il1Il11l1("\43\98",246)) or l1Il1Il11l1("\111\12\194",75);
l11lI1II.TextColor3=(lI11l11lIl1l1 and llI11IIllI.Theme.OnAccent) or llI11IIllI.Theme.Text end;

l11ll1lI11();
lI1lI11l.MouseButton1Click:Connect(function() 
lIllllIlI1();
if lll1l1ll1Il1l then 
lll1l1ll1Il1l:Set(not lll1l1ll1Il1l.Value) else 

ll1IllIllll.press() end;

l11ll1lI11() end);

task.spawn(function() 
while ll11Il1lI and (lI111l11 == ll11l1I1lI1l) do 
l11ll1lI11();
task.wait(0.3) end end);


l11lll1I1lll=l11lll1I1lll + 56 end;

for lIl1lIl11I,llIlIIlll11I in ipairs(ll11IIlIl111I) do 
local lI11lI1I11I1=llIlIIlll11I.Increment or 1;
local ll1ll111I1I=math.max(lI11lI1I11I1,math.floor((((llIlIIlll11I.Max - llIlIIlll11I.Min) / 30) / lI11lI1I11I1) + 0.5) * lI11lI1I11I1);
llIIIIIlI1I({Parent=ll11Il1lI,Text=(llIlIIlll11I.Title or llIlIIlll11I.Name) or l1Il1Il11l1("",81),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Il1Il11l1("\87\4\237\192\72",162),Position=UDim2.new(0,16,0,l11lll1I1lll),Size=UDim2.new(1,- 32,0,16)});
local l1llI1IIll=lI1IIlIll(l1Il1Il11l1("\132\191\108\147\44\228\179\49\71",187),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l11lll1I1lll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=ll11Il1lI});
llIllIl1I(l1llI1IIll,l1Il1Il11l1("\132\191\108\147\35\234\189\59\89\224",187),l1Il1Il11l1("\25\28\152\220",100));
local function l1Ill1II1lll() 
l1llI1IIll.Text=tostring(llIlIIlll11I.Value) .. (llIlIIlll11I.Suffix or l1Il1Il11l1("",71)) end;

l1Ill1II1lll();
local function lll1I1lI(l1IlI11IIl) 
lIllllIlI1();
llIlIIlll11I:Set(math.clamp((tonumber(llIlIIlll11I.Value) or llIlIIlll11I.Min) + (l1IlI11IIl * ll1ll111I1I),llIlIIlll11I.Min,llIlIIlll11I.Max));
l1Ill1II1lll() end;

for l11IIl1IlI1l,lI1I1lIIIll11 in ipairs({{dir=- 1,icon=l1IIlIII.minus,x=12},{dir=1,icon=l1IIlIII.plus,x=(llIllIIIll - 12) - 44}}) do 
local l1llIlIlI=lI1IIlIll(l1Il1Il11l1("\190\228\49\1\190\209\246\36\104\148",82),{Position=UDim2.new(0,lI1I1lIIIll11.x,0,l11lll1I1lll + 18),Size=UDim2.new(0,44,0,44),Text=l1Il1Il11l1("",46),AutoButtonColor=false,Parent=ll11Il1lI});
llIllIl1I(l1llIlIlI,l1Il1Il11l1("\133\47\81\127\69\7\251\107\190\71\239\22\113\231\157\36",213),l1Il1Il11l1("\218\7\229\129\3\90\164",190));
lIl11lllll1II(l1llIlIlI,14);
local l1IIIl1II1l1=lI1IIlIll(l1Il1Il11l1("\49\224\136\59\86\151\138\240\179\156",207),{BackgroundTransparency=1,Image=lI1I1lIIIll11.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1llIlIlI});
llIllIl1I(l1IIIl1II1l1,l1Il1Il11l1("\79\65\234\1\105\133\122\242\4\113\181",248),l1Il1Il11l1("\27\82\186\128\2\160",226));
l1llIlIlI.InputBegan:Connect(function(lIl1Il1llI) 
if not lI1lIllIl1(lIl1Il1llI) then 
return  end;

lll1I1lI(lI1I1lIIIll11.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1Illl1II(lIl1Il1llI)) and ll11Il1lI) and (lI111l11 == ll11l1I1lI1l) do 
lll1I1lI(lI1I1lIIIll11.dir);
task.wait(0.1) end end) end) end;




l11lll1I1lll=(l11lll1I1lll + llllIIlI1) + llIllIl11 end;


local lIlIIIII1;
for l1IIlII11lll,lIll1lllIl1Il in ipairs(llIIllIlll1l) do 
if lIll1lllIl1Il == ll1IllIllll.id then 
lIlIIIII1=l1IIlII11lll end end;


local function llI111IIII1(l11111IlI,l11l1II11ll,lIlIlIlIlIII1,ll1I11l1,lI1I1l1I) 
local ll1I1I111=lI1IIlIll(l1Il1Il11l1("\204\8\113\136\209\14\63\134\217\254",47),{Position=UDim2.new(0,l11l1II11ll,1,- 50),Size=UDim2.new(0,lIlIlIlIlIII1,0,40),Text=l11111IlI,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=ll11Il1lI});
llIllIl1I(ll1I1I111,l1Il1Il11l1("\132\129\149\202\63\80\243\10\150\105\42\179\223\52\25\33",23),(ll1I11l1 and l1Il1Il11l1("\138\192\69\24\235\213",144)) or l1Il1Il11l1("\40\246\209\76\15\91\123",163));
llIllIl1I(ll1I1I111,l1Il1Il11l1("\65\245\143\107\108\185\246\195\248\222",33),(ll1I11l1 and l1Il1Il11l1("\210\199\17\123\77\97\61\250",180)) or l1Il1Il11l1("\165\169\249\34\89\142\113",8));
lIl11lllll1II(ll1I1I111,12);
ll1I1I111.MouseButton1Click:Connect(function() 
lIllllIlI1();
lI1I1l1I() end) end;


if lIlIIIII1 then 
llI111IIII1(l1Il1Il11l1("\79\31\233\204\66",162),12,(llIllIIIll - 32) / 2,false,function() 
for llIIlI11lIl,lIlIIlIll in ipairs(llIIllIlll1l) do 
if lIlIIlIll == ll1IllIllll.id then 
table.remove(llIIllIlll1l,llIIlI11lIl);
break end end;


l1IIIlIllII();
l1I111lII11I() end);

llI111IIII1(l1Il1Il11l1("\13\93\185\194",126),20 + ((llIllIIIll - 32) / 2),(llIllIIIll - 32) / 2,true,l1I111lII11I) else 

llI111IIII1(l1Il1Il11l1("\212\117\186\66",251),12,llIllIIIll - 24,true,l1I111lII11I) end;

task.spawn(function() 
while ll11Il1lI and (lI111l11 == ll11l1I1lI1l) do 
task.wait(0.5);
if (os.clock() - lII1IIl11) > 9 then 
l1I111lII11I();
break end end end) end;




l1l1l1II1=function(lII11l1I1lI1) 
lI1II1ll(lII11l1I1lI1) end;

local llI11l11=lII1I1l1l1.api;
llI11l11.items,llI11l11.slots,llI11l11.resolve,llI11l11.changed=l11lI11II,llIIllIlll1l,l1I1IlIl1,l1IIIlIllII;
llI11l11.maxSlots=function() 
return lI1IIllIIIlI end;

llI11l11.openPanel=function(lllI111I,ll11lIlI) 
lI1II1ll(lllI111I,ll11lIlI) end;

lIllII1ll1:Segmented({Name=l1Il1Il11l1("\184\79\180\217\38\79",236),Flag=l1Il1Il11l1("\141\61\212\172\14\184\88\114\241\184",222),Options={l1Il1Il11l1("\177\127\18\214\216\89\174\195",106),l1Il1Il11l1("\82\30\235\204\86\123\92\116\54\230",162)},Default=l1Il1Il11l1("\220\136\126\2\193\40\85\189",89),Callback=function() 
l1I1lllI1(false) end});

lIllII1ll1:Segmented({Name=l1Il1Il11l1("\214\59\217\98\156\245\46\22\132\163\37",140),Flag=l1Il1Il11l1("\93\205\36\124\193\128\107\72",14),Options={l1Il1Il11l1("\203\0\104\144\255",47),l1Il1Il11l1("\228\174\123\88\221\136",18),l1Il1Il11l1("\26\29\73\177\185",168)},Default=l1Il1Il11l1("\152\147\201\59\61\250",40),Callback=function() 
l1I1lllI1(false) end});

lIllII1ll1:Toggle({Name=l1Il1Il11l1("\164\130\255\37\129\70\158\253\111\13\154",122),Flag=l1Il1Il11l1("\180\76\207\18\81\233\141\114\59\173",13),Default=true,Callback=function() 
l1I1lllI1(false) end});

lIllII1ll1:Slider({Name=l1Il1Il11l1("\50\156\246\12\60\214\206\229\196\121",65),Description=l1Il1Il11l1("\200\17\234\99\145\171\23\102\221\170\28\93\111\86\22\28\52\169\65\247\0\104",156),Flag=l1Il1Il11l1("\172\178\218\71\12\251\218\65\15\52\111",127),Min=15,Max=95,Default=55,Suffix=l1Il1Il11l1("\213",45),Callback=function() 
l1I1lllI1(true) end});

lIllII1ll1:Toggle({Name=l1Il1Il11l1("\74\67\232\13\44\182\122\237\2\119\239\242\11",248),Description=l1Il1Il11l1("\85\84\89\17\235\194\168\87\221\109\77\243\144\112\11\180\228\223\235\241\106\23\197\33\175\253\221\94\34\236\220\71\2\96\116\56\152\163\95\188\49\201\172\210\167",215),Flag=l1Il1Il11l1("\29\141\100\60\158\198\50\6\113\56",78)});
lIllII1ll1:Toggle({Name=l1Il1Il11l1("\234\237\146\105\25\210\149\78\174\209\6\26\228\204\77",88),Flag=l1Il1Il11l1("\89\102\211\147\158\129\193\105\53\227\8",20),Default=l1I1llIIIII.perGame == true,Callback=function(l1IlII1IlIl) 
if (l1I1llIIIII.perGame == true) ~= l1IlII1IlIl then 
l1I1llIIIII.perGame=l1IlII1IlIl;
lII11111IIl() end end});


l1lIlIl1III:Button({Name=l1Il1Il11l1("\159\156\19\77\138\244\231\17\103\149",228),Description=l1Il1Il11l1("\21\235\147\89\225\62\48\31\222\169\108\21\206\141\165\248\179\26\37\230\54\191\3\111\79\63\223\234\96\16\55\4",218),Action=l1Il1Il11l1("\27\87\164\194\86",126),Callback=function() 
llI1I1ll1=false;
local llllI11l1I1I=llIll1l1I1l();
lIll1I1lIl.Position=UDim2.new(0,llllI11l1I1I.X,0,llllI11l1I1I.Y * 0.2);
l1I1lllI1(false);
task.delay(0.35,lII11111IIl) end});


local lI1lIII1l=llIll1l1I1l();
lIll1I1lIl.Position=UDim2.new(0,(lI1lIl1I1Il1I.fx or 1) * lI1lIII1l.X,0,(lI1lIl1I1Il1I.fy or 0.2) * lI1lIII1l.Y);
lIIl1lII() end;









do 
local lll11llI1l1=lII1I1l1l1.api;
local lII1ll1lIIIll=llI11IIllI.IconIds;
local l1II1111II11=Color3.new(1,1,1);
local l1IlI11I=llI11IIllI.Folder .. l1Il1Il11l1("\63\235\33\206\67\174\163\58\1\224\188\52",123);
local l1I1Il1I=llI11IIllI:ReadJSON(l1IlI11I) or {};
l1I1Il1I.fav=((type(l1I1Il1I.fav) == l1Il1Il11l1("\31\242\177\54\123",179)) and l1I1Il1I.fav) or {};
l1I1Il1I.free=((type(l1I1Il1I.free) == l1Il1Il11l1("\93\243\21\107\231",30)) and l1I1Il1I.free) or {};
l1I1Il1I.per=((type(l1I1Il1I.per) == l1Il1Il11l1("\33\177\213\51\10",97)) and l1I1Il1I.per) or {};
l1I1Il1I.bubble=((type(l1I1Il1I.bubble) == l1Il1Il11l1("\206\156\126\10\61",105)) and l1I1Il1I.bubble) or {};
local l1llII1111=false;
local function l1lI1Il11IlI() 
if l1llII1111 then 
return  end;

l1llII1111=true;
task.delay(0.6,function() 
l1llII1111=false;
llI11IIllI:WriteJSON(l1IlI11I,l1I1Il1I) end) end;


local function l1ll11IlI() 
local l1II11lI=workspace.CurrentCamera;
return (l1II11lI and l1II11lI.ViewportSize) or Vector2.new(800,600) end;

local function l111111I(l1IllllI1l1) 
return (l1IllllI1l1.UserInputType == Enum.UserInputType.Touch) or (l1IllllI1l1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lII1Ill111l1(lII111l1lI) 
return (lII111l1lI.UserInputState == Enum.UserInputState.End) or (lII111l1lI.UserInputState == Enum.UserInputState.Cancel) end;

local lllI11lll,llIII1I1l1111=true,l1Il1Il11l1("",127);
local l1l1l1Il11,llIII1l1111=function()  end,function()  end;




local lIlll11ll11l1=lI1IIlIll(l1Il1Il11l1("\33\232\129\79\84",234),{Name=l1Il1Il11l1("\168\23\238\180\57\111\189\130\245\168",206),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llI11IIllI.Gui});
local lIIllIIlI,lII11l1lIll={},nil;
local lI11ll1I,lI1111I1I1l1l=0,os.clock();

local function l11I1Ill11IlI(llIl1I11lI) 
local lIll1IIIlI1=l1I1Il1I.per[llIl1I11lI];
return ((lIll1IIIlI1 and lIll1IIIlI1.size) or ll11IlIlI.qtSize) or 46,((lIll1IIIlI1 and lIll1IIIlI1.opacity) or ll11IlIlI.qtOpacity) or 70,((lIll1IIIlI1 and lIll1IIIlI1.bright) or ll11IlIlI.qtBright) or 60 end;


local function l11IIIIl1(lI11I111IIIII) 
local lII1lII1Il1,l1IlII1IllI,lllI111lI=l11I1Ill11IlI(lI11I111IIIII.id);
if lI11I111IIIII.isBubble then 
lII1lII1Il1=math.max(30,lII1lII1Il1 - 8) end;

local ll111I1I1I1=(ll11IlIlI.qtLabels == true) and (not lI11I111IIIII.isBubble);
local l1lIll1l11l=1 - (lI11ll1I * 0.6);
local l1lII1Il=lllI111lI / 100;
local l1IIlIIIIIll=((lllI111lI > 65) and Color3.fromRGB(25,25,30)) or l1II1111II11;
lI11I111IIIII.holder.Size=UDim2.new(0,lII1lII1Il1,0,lII1lII1Il1 + ((ll111I1I1I1 and 13) or 0));
lI11I111IIIII.circle.Size=UDim2.new(0,lII1lII1Il1,0,lII1lII1Il1);
lI11I111IIIII.circle.BackgroundColor3=Color3.new(l1lII1Il,l1lII1Il,l1lII1Il);
lI11I111IIIII.circle.BackgroundTransparency=1 - (((0.5 * l1IlII1IllI) / 100) * l1lIll1l11l);
lI11I111IIIII.rim.Transparency=1 - (((0.45 * l1IlII1IllI) / 100) * l1lIll1l11l);
lI11I111IIIII.icon.Size=UDim2.new(0,math.floor(lII1lII1Il1 * 0.46),0,math.floor(lII1lII1Il1 * 0.46));
lI11I111IIIII.icon.ImageColor3=(lI11I111IIIII.on and llI11IIllI.Theme.OnAccent) or l1IIlIIIIIll;
lI11I111IIIII.icon.ImageTransparency=(0.55 * (1 - (l1IlII1IllI / 100))) + (lI11ll1I * 0.45);
lI11I111IIIII.fill.BackgroundTransparency=(lI11I111IIIII.on and (lI11ll1I * 0.5)) or 1;
lI11I111IIIII.name.Visible=ll111I1I1I1;
lI11I111IIIII.name.TextColor3=l1IIlIIIIIll;
lI11I111IIIII.name.TextTransparency=0.2 + (lI11ll1I * 0.5) end;


local function l1l1IllI(l1lI1Il1) 
local lI11IlllI1=l1ll11IlI();
local l11II1l1IlllI=(l1lI1Il1.isBubble and l1I1Il1I.bubble) or l1I1Il1I.free[l1lI1Il1.id];
if not l11II1l1IlllI then 
return  end;

local l1lI1ll1l,lllIIlIIIl11I=l1lI1Il1.holder.Size.X.Offset,l1lI1Il1.holder.Size.Y.Offset;
local lIl11lIIllI=l11II1l1IlllI.fx or ((l1lI1Il1.isBubble and ((lI11IlllI1.X - 54) / lI11IlllI1.X)) or 0.9);
local l1l11llI11I11=l11II1l1IlllI.fy or ((l1lI1Il1.isBubble and (56 / lI11IlllI1.Y)) or 0.3);
l1lI1Il1.holder.Position=UDim2.new(0,math.clamp(lIl11lIIllI * lI11IlllI1.X,6,math.max(6,(lI11IlllI1.X - l1lI1ll1l) - 6)),0,math.clamp(l1l11llI11I11 * lI11IlllI1.Y,8,math.max(8,(lI11IlllI1.Y - lllIIlIIIl11I) - 8))) end;




local function llI11lIl1Ill() 
local l11lII1Il1=l1ll11IlI();
local l1llll1111l1=ll11IlIlI.qtSize or 46;
local llIlll1Il1=math.max(1,math.floor(((l11lII1Il1.Y * 0.55) - 110) / (l1llll1111l1 + 16)));
local l1I1lI1I1I1=0;
for ll1ll11IlIl in pairs(l1I1Il1I.free) do 
l1I1lI1I1I1=l1I1lI1I1I1 + 1 end;

local lI1Ill1lIll,l1I1IlI11IlI=math.floor(l1I1lI1I1I1 / llIlll1Il1),l1I1lI1I1I1 % llIlll1Il1;
return (((l11lII1Il1.X - l1llll1111l1) - 12) - (lI1Ill1lIll * (l1llll1111l1 + 12))) / l11lII1Il1.X,(110 + (l1I1IlI11IlI * (l1llll1111l1 + 16))) / l11lII1Il1.Y end;


local l1llI1ll;
local function l11I1Ill(lIlIl11I1) 
local l1111lIIl=lIlIl11I1.item;
if lIlIl11I1.isBubble then 
l1I1Il1I.folded=not l1I1Il1I.folded;
l1lI1Il11IlI();
l1l1l1Il11() elseif l1111lIIl.flag and l1l1IIIl1[l1111lIIl.flag] then 

l1l1IIIl1[l1111lIIl.flag]:Set(not l1l1IIIl1[l1111lIIl.flag].Value) elseif l1111lIIl.press then 

l1111lIIl.press() end end;



local function l1lIll1II(lIllIl1Ill,l111l1II) 
local l1IIIll1II11=(l111l1II and {id=l1Il1Il11l1("\72\149\210\7\227\104\243\154",154),icon=lII1ll1lIIIll.layers,short=l1Il1Il11l1("\212",177)}) or lll11llI1l1.resolve(lIllIl1Ill);
if not l1IIIll1II11 then 
return nil end;

local lIIl1IlIl=lI1IIlIll(l1Il1Il11l1("\17\248\145\95\164",218),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIlll11ll11l1});
local l11lIllI1ll=lI1IIlIll(l1Il1Il11l1("\253\119\143\243\64\108\149\169\43\98",158),{Text=l1Il1Il11l1("",183),AutoButtonColor=false,BackgroundColor3=l1II1111II11,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIIl1IlIl});
lI1IIlIll(l1Il1Il11l1("\191\200\10\26\142\202\231\34",82),{CornerRadius=UDim.new(0.5,0),Parent=l11lIllI1ll});
local llIIIIl1l=lI1IIlIll(l1Il1Il11l1("\178\83\51\214\195\85\164\202",106),{Color=l1II1111II11,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIllI1ll});
local l1lIll11I1=lI1IIlIll(l1Il1Il11l1("\158\95\40\81\54",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1II1111II11,BackgroundTransparency=1,ZIndex=5,Parent=l11lIllI1ll});
lI1IIlIll(l1Il1Il11l1("\255\68\175\249\58\197\113\131",121),{CornerRadius=UDim.new(0.5,0),Parent=l1lIll11I1});
llI11IIllI.AccentGradient(l1lIll11I1,45);
local lllIllll11l1=lI1IIlIll(l1Il1Il11l1("\255\253\199\150\141\222\45\205\77\145",103),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1IIIll1II11.icon or l1Il1Il11l1("",45),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l11lIllI1ll});
local lI1lll1Il=lI1IIlIll(l1Il1Il11l1("\61\183\79\51\142\56\195\248\104",94),{BackgroundTransparency=1,Text=l1IIIll1II11.short or l1Il1Il11l1("",1),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIIl1IlIl});
local lII1l11Il11=lI1IIlIll(l1Il1Il11l1("\53\67\151\116\241\25\100",11),{Parent=l11lIllI1ll});
local lll1l1III={id=lIllIl1Ill,item=l1IIIll1II11,isBubble=l111l1II,holder=lIIl1IlIl,circle=l11lIllI1ll,rim=llIIIIl1l,fill=l1lIll11I1,icon=lllIllll11l1,name=lI1lll1Il,scale=lII1l11Il11,on=false};
l11lIllI1ll.InputBegan:Connect(function(l1II111lI1111) 
if not l111111I(l1II111lI1111) then 
return  end;

lI1111I1I1l1l=os.clock();
local lI11II11111l={b=lll1l1III,input=l1II111lI1111,start=Vector2.new(l1II111lI1111.Position.X,l1II111lI1111.Position.Y),origin=Vector2.new(lIIl1IlIl.Position.X.Offset,lIIl1IlIl.Position.Y.Offset),moved=false,long=false};
l1llI1ll=lI11II11111l;
llI11IIllI.Tween(lII1l11Il11,TweenInfo.new(0.08),{Scale=0.9});
if l1IIIll1II11.hold then 
l1IIIll1II11.hold(true);
return  end;

if l111l1II then 
return  end;

task.delay(0.45,function() 
if ((l1llI1ll == lI11II11111l) and (not lI11II11111l.moved)) and (not lI11II11111l.long) then 
lI11II11111l.long=true;
llI11IIllI.Tween(lII1l11Il11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lll11llI1l1.openPanel(l1IIIll1II11,{x=lIIl1IlIl.Position.X.Offset,y=lIIl1IlIl.Position.Y.Offset,w=lIIl1IlIl.Size.X.Offset}) end end) end);



return lll1l1III end;


lll111lI1lIl(l1II1llIIIIl.InputChanged:Connect(function(llIllI1Ill) 
local llll11II11I1l=l1llI1ll;
if not llll11II11I1l then 
return  end;

if (llIllI1Ill ~= llll11II11I1l.input) and (not ((llll11II11I1l.input.UserInputType == Enum.UserInputType.MouseButton1) and (llIllI1Ill.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1lll1ll111I=Vector2.new(llIllI1Ill.Position.X,llIllI1Ill.Position.Y) - llll11II11I1l.start;
if ((((not llll11II11I1l.moved) and (l1lll1ll111I.Magnitude > 9)) and (not llll11II11I1l.long)) and (not ll11IlIlI.qtLock)) and (not llll11II11I1l.b.item.hold) then 
llll11II11I1l.moved=true end;

if llll11II11I1l.moved then 
local l1IlIl1I1Il1=llll11II11I1l.b.holder;
local l1I1Il1lI1l1=l1ll11IlI();
local lIlIllII1I,l1lllIll111I=l1IlIl1I1Il1.Size.X.Offset,l1IlIl1I1Il1.Size.Y.Offset;
l1IlIl1I1Il1.Position=UDim2.new(0,math.clamp(llll11II11I1l.origin.X + l1lll1ll111I.X,6,math.max(6,(l1I1Il1lI1l1.X - lIlIllII1I) - 6)),0,math.clamp(llll11II11I1l.origin.Y + l1lll1ll111I.Y,8,math.max(8,(l1I1Il1lI1l1.Y - l1lllIll111I) - 8))) end end));


lll111lI1lIl(l1II1llIIIIl.InputEnded:Connect(function(lIlllI1llI11l) 
local lI1III11l=l1llI1ll;
if (not lI1III11l) or ((lIlllI1llI11l ~= lI1III11l.input) and (lIlllI1llI11l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1llI1ll=nil;
lI1111I1I1l1l=os.clock();
local llI1ll11l11l=lI1III11l.b;
llI11IIllI.Tween(llI1ll11l11l.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llI1ll11l11l.item.hold then 
llI1ll11l11l.item.hold(false);
return  end;

if lI1III11l.moved then 
local l1lll1IllI=l1ll11IlI();
local lI1I111111=(llI1ll11l11l.isBubble and l1I1Il1I.bubble) or l1I1Il1I.free[llI1ll11l11l.id];
if lI1I111111 then 
lI1I111111.fx,lI1I111111.fy=llI1ll11l11l.holder.Position.X.Offset / l1lll1IllI.X,llI1ll11l11l.holder.Position.Y.Offset / l1lll1IllI.Y;
l1lI1Il11IlI() end elseif not lI1III11l.long then 


l11I1Ill(llI1ll11l11l) end end));



l1l1l1Il11=function() 
local lIl1IIllll1=ll11IlIlI.qtShow ~= false;
for lII1l11II,ll1II1lllI111 in pairs(lIIllIIlI) do 
if not l1I1Il1I.free[lII1l11II] then 
ll1II1lllI111.holder:Destroy();
lIIllIIlI[lII1l11II]=nil end end;


local llI1lllIlI=false;
for llI1111lllIll in pairs(l1I1Il1I.free) do 
llI1lllIlI=true;
if not lIIllIIlI[llI1111lllIll] then 
lIIllIIlI[llI1111lllIll]=l1lIll1II(llI1111lllIll,false) end end;


if llI1lllIlI and (not lII11l1lIll) then 
lII11l1lIll=l1lIll1II(l1Il1Il11l1("\137\163\217\35\62\244\9\139",40),true) elseif (not llI1lllIlI) and lII11l1lIll then 

lII11l1lIll.holder:Destroy();
lII11l1lIll=nil end;

for l1IIIl1I1111l,lII1I11lI in pairs(lIIllIIlI) do 
l11IIIIl1(lII1I11lI);
l1l1IllI(lII1I11lI);
lII1I11lI.holder.Visible=lIl1IIllll1 and (not l1I1Il1I.folded) end;

if lII11l1lIll then 
lII11l1lIll.on=l1I1Il1I.folded == true;
l11IIIIl1(lII11l1lIll);
l1l1IllI(lII11l1lIll);
lII11l1lIll.holder.Visible=lIl1IIllll1 end end;


llIII1l1111=function() 
for l1l1I1lI,ll11lll1lllI in pairs(lIIllIIlI) do 
l11IIIIl1(ll11lll1lllI);
l1l1IllI(ll11lll1lllI) end;

if lII11l1lIll then 
l11IIIIl1(lII11l1lIll);
l1l1IllI(lII11l1lIll) end end;




local function lllIIlll1(lI111Il111,l11lI1l1lI1I1) 
for ll1I1l1I1I,l11lll1lIl in ipairs(lll11llI1l1.slots) do 
if l11lll1lIl == lI111Il111 then 
table.remove(lll11llI1l1.slots,ll1I1l1I1I);
break end end;


l1I1Il1I.free[lI111Il111]=nil;
if l11lI1l1lI1I1 == l1Il1Il11l1("\47\24\146",100) then 
if (# lll11llI1l1.slots) >= lll11llI1l1.maxSlots() then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\2\24\35\49\170\211\30\175\97\238\217\10\118\167\151",135),Content=l1Il1Il11l1("\239\236\93\23\56\1\19\193\186\107\193\118\220\169\110\87\76\112\243\173\254\185\194\38\4\237\17\137\119\24\254\220\51\73\100\48\11\100\94\167\199\13\173\2\242\153\64",148),Type=l1Il1Il11l1("\112\155\242\44\248\116\136",138)}) else 

table.insert(lll11llI1l1.slots,lI111Il111) end elseif l11lI1l1lI1I1 == l1Il1Il11l1("\194\108\152\3",188) then 


local ll1lllIllI,lII1IlI1=llI11lIl1Ill();
l1I1Il1I.free[lI111Il111]={fx=ll1lllIllI,fy=lII1IlI1};
l1I1Il1I.folded=false end;

lll11llI1l1.changed();
l1lI1Il11IlI();
l1l1l1Il11();
lllI11lll=true end;





local l1I111IlII={screen=lII1I1l1l1.screen:Custom(),fav=lII1I1l1l1.fav:Custom()};
lII1I1l1l1.all:Input({Name=l1Il1Il11l1("\72\134\162\56\109\112",195),Placeholder=l1Il1Il11l1("\4\239\145\64\162\34\127\90\220\164\123\76\156\151\181\249\179\89\40",218),Callback=function(llIllIIl) 
llIII1I1l1111=llIllIIl or l1Il1Il11l1("",127);
lllI11lll=true end});

l1I111IlII.all=lII1I1l1l1.all:Custom();
for llIl11I1l1I1,lIIlIIII in pairs(l1I111IlII) do 
lIIlllII(lIIlIIII,6) end;

local lI1ll1lII={};

local function l1I111lI(ll1Illlll1Il,lllIIlIIIlI,l1I1Ill1,llI1Il1lll11,ll11l111) 
local ll1llI1I1I=lI1IIlIll(l1Il1Il11l1("\3\187\250\208\240\144\112\26\207\221",69),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1I1Ill1,0,24),Size=UDim2.new(0,llI1Il1lll11,0,32),Text=lllIIlIIIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=ll1Illlll1Il});
llIllIl1I(ll1llI1I1I,l1Il1Il11l1("\27\163\68\220\85\59\222\248\90\24\9\7\35\205\186\57",110),l1Il1Il11l1("\217\148\27\51\189\231\199",50));
llIllIl1I(ll1llI1I1I,l1Il1Il11l1("\238\152\100\18\27\212\72\174\231\35",105),l1Il1Il11l1("\103\155\111\162\118\3\154",44));
lIl11lllll1II(ll1llI1I1I,9);
ll1llI1I1I.MouseButton1Click:Connect(ll11l111);
return ll1llI1I1I end;



local function l1III11llI(l1l1l11lllI,l1IIIlllI,llIIll1II1III,lI1IIIll1,lll1I1III,l11lIIIl,lIIII1ll1,lllI1I1I) 
local lll1l1III1I1=lI1IIlIll(l1Il1Il11l1("\33\232\129\79\84",234),{Position=UDim2.new((l1IIIlllI - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1l1l11lllI});
local l111llI1IlI=llIIIIIlI1I({Parent=lll1l1III1I1,Text=l1Il1Il11l1("",73),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l111llI1IlI.TextXAlignment=Enum.TextXAlignment.Center;
local function lIll11lIlI() 
local lI111III,llIIlIlIIl1l,l1lI1IIIlII1=l11I1Ill11IlI(lI1IIIll1);
return ((lll1I1III == l1Il1Il11l1("\232\10\57\175",67)) and lI111III) or (((lll1I1III == l1Il1Il11l1("\169\144\151\194\49\86\229",23)) and llIIlIlIIl1l) or l1lI1IIIlII1) end;

local function l1I11IIIIIlI() 
l111llI1IlI.Text=llIIll1II1III .. (l1Il1Il11l1("\7",170) .. tostring(lIll11lIlI())) end;

l1I11IIIIIlI();
for ll1I11Il1l1,llll1lll1I in ipairs({{- 1,lII1ll1lIIIll.minus,0},{1,lII1ll1lIIIll.plus,1}}) do 
local lI111lIl=lI1IIlIll(l1Il1Il11l1("\125\247\15\115\192\236\21\41\171\226",30),{AnchorPoint=Vector2.new(llll1lll1I[3],0),Position=UDim2.new(llll1lll1I[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1Il1Il11l1("",127),AutoButtonColor=false,Parent=lll1l1III1I1});
llIllIl1I(lI111lIl,l1Il1Il11l1("\212\209\229\186\111\0\195\58\166\185\250\67\47\228\201\17",71),l1Il1Il11l1("\135\123\159\48\210\184\43",204));
lIl11lllll1II(lI111lIl,9);
local llI1IlIlIlI1l=lI1IIlIll(l1Il1Il11l1("\99\44\232\210\89\40\35\114\34\214",146),{BackgroundTransparency=1,Image=llll1lll1I[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI111lIl});
llIllIl1I(llI1IlIlIlI1l,l1Il1Il11l1("\157\99\140\49\214\152\33\73\66\107\179",204),l1Il1Il11l1("\199\195\213\132\118\22",87));
lI111lIl.InputBegan:Connect(function(l11II1lI11l) 
if not l111111I(l11II1lI11l) then 
return  end;

local function ll1ll1lIll1Il() 
l1I1Il1I.per[lI1IIIll1]=l1I1Il1I.per[lI1IIIll1] or {};
l1I1Il1I.per[lI1IIIll1][lll1I1III]=math.clamp(lIll11lIlI() + (llll1lll1I[1] * lllI1I1I),l11lIIIl,lIIII1ll1);
l1lI1Il11IlI();
llIII1l1111();
l1I11IIIIIlI() end;

ll1ll1lIll1Il();
task.spawn(function() 
task.wait(0.4);
while (not lII1Ill111l1(l11II1lI11l)) and lI111lIl.Parent do 
ll1ll1lIll1Il();
task.wait(0.1) end end) end) end end;






local function l1I1Il1lI(l1lII111ll,lIllllllI11,lI111IllIlI1l,l1lII1ll) 
local l11ll11ll=lI111IllIlI1l.item;
local ll1lIlIlI1ll=l1I1Il1I.free[lI111IllIlI1l.id] ~= nil;
local lI11IIl1l1ll=lI1IIlIll(l1Il1Il11l1("\220\175\93\43\221",73),{Size=UDim2.new(1,0,0,(((l1lII1ll == l1Il1Il11l1("\58\81\165\194\71\23",126)) and ll1lIlIlI1ll) and 92) or 48),LayoutOrder=lIllllllI11,Parent=l1lII111ll});
llIllIl1I(lI11IIl1l1ll,l1Il1Il11l1("\239\248\99\35\57\6\76\171\202\122\190\9\239\132\44\6",132),l1Il1Il11l1("\185\212\7\226\116",155));
lIl11lllll1II(lI11IIl1l1ll,12);
llI11IIllI.Stroke(lI11IIl1l1ll);
local lllIIlII=12;
if l1lII1ll == l1Il1Il11l1("\169\41\84\91",241) then 
local lllII111=lI1IIlIll(l1Il1Il11l1("\222\136\116\2\234\62\64\165\202\78",89),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1Il1Il11l1("",54),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI11IIl1l1ll});
local lI11I1ll=lI1IIlIll(l1Il1Il11l1("\193\112\24\139\230\7\26\128\195\236",63),{BackgroundTransparency=1,Image=lII1ll1lIIIll.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lllII111});
llIllIl1I(lI11I1ll,l1Il1Il11l1("\163\160\77\49\237\40\187\93\42\178\148",57),(l1I1Il1I.fav[lI111IllIlI1l.id] and l1Il1Il11l1("\43\46\207\179\102\159",185)) or l1Il1Il11l1("\32\44\180\237\250",68));
lllII111.MouseButton1Click:Connect(function() 
l1I1Il1I.fav[lI111IllIlI1l.id]=(not l1I1Il1I.fav[lI111IllIlI1l.id]) or nil;
l1lI1Il11IlI();
lllI11lll=true end);

lllIIlII=44 end;

local lI1lI1111=((l1lII1ll == l1Il1Il11l1("\55\202\240\126",131)) and 166) or 130;
local llllI1I1=llIIIIIlI1I({Parent=lI11IIl1l1ll,Text=l11ll11ll.title or l11ll11ll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lllIIlII,0,6),Size=UDim2.new(1,(- lllIIlII) - lI1lI1111,0,18)});
llllI1I1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIII1IIl1=((l1lII1ll == l1Il1Il11l1("\5\63\105\147\217\24",136)) and ((ll1lIlIlI1ll and l1Il1Il11l1("\224\236\57\96\140\235\18\248\56\143\252\8\103\148\165",119)) or l1Il1Il11l1("\254\80\66\48\122\32\132\172\97\161",165))) or lI111IllIlI1l.tab;
llIIIIIlI1I({Parent=lI11IIl1l1ll,Text=lIII1IIl1,Font=Enum.Font.Gotham,TextSize=10,Color=l1Il1Il11l1("\106\175\212\7\149",170),Position=UDim2.new(0,lllIIlII,0,25),Size=UDim2.new(1,(- lllIIlII) - lI1lI1111,0,14)});
local lI1Il1II1lI1I=l1I111lI(lI11IIl1l1ll,l1Il1Il11l1("",10),6,52,function() 
if l11ll11ll.flag and l1l1IIIl1[l11ll11ll.flag] then 
l1l1IIIl1[l11ll11ll.flag]:Set(not l1l1IIIl1[l11ll11ll.flag].Value) elseif l11ll11ll.press then 

l11ll11ll.press() end end);


table.insert(lI1ll1lII,{pill=lI1Il1II1lI1I,item=l11ll11ll});
if l1lII1ll == l1Il1Il11l1("\68\148\234\120",159) then 
l1I111lI(lI11IIl1l1ll,l1Il1Il11l1("\109\47\169\60\209",112),62,48,function() 
lllIIlll1(lI111IllIlI1l.id,l1Il1Il11l1("\60\67\188\128",226)) end);

l1I111lI(lI11IIl1l1ll,l1Il1Il11l1("\5\219\178",202),114,40,function() 
lllIIlll1(lI111IllIlI1l.id,l1Il1Il11l1("\217\178\36",224)) end) else 


l1I111lI(lI11IIl1l1ll,l1Il1Il11l1("\231\85\58\208\249\83",129),62,62,function() 
lllIIlll1(lI111IllIlI1l.id,nil) end);

if ll1lIlIlI1ll then 
l1III11llI(lI11IIl1l1ll,1,l1Il1Il11l1("\53\37\81\163",152),lI111IllIlI1l.id,l1Il1Il11l1("\73\20\230\131",233),28,72,4);
l1III11llI(lI11IIl1l1ll,2,l1Il1Il11l1("\181\188\131\208\90",39),lI111IllIlI1l.id,l1Il1Il11l1("\70\226\22\100\235\237\24",30),10,100,5);
l1III11llI(lI11IIl1l1ll,3,l1Il1Il11l1("\134\254\243\223\151\102",86),lI111IllIlI1l.id,l1Il1Il11l1("\197\92\123\83\106\33",181),0,100,5) end end end;




local function lI1111lII1() 
local l11l1l11II,lllI1l11I11lI={},{};
for ll1Il1l1l1I1l,lIllIIIIIl in ipairs(lll11llI1l1.items) do 
if lIllIIIIIl.flag then 
lllI1l11I11lI[lIllIIIIIl.flag]=true end;

local lI11I11ll1II=lIllIIIIIl.flag and l1l1IIIl1[lIllIIIIIl.flag];
table.insert(l11l1l11II,{id=lIllIIIIIl.id,item=lIllIIIIIl,tab=(lI11I11ll1II and lI11I11ll1II.TabName) or l1Il1Il11l1("\170\224\114\116\138\175\59",176)}) end;

for lllIIlllIllII,llIlI1lI in pairs(l1l1IIIl1) do 
if ((((llIlI1lI.Type == l1Il1Il11l1("\9\6\119\63\2\33",116)) and (not lllI1l11I11lI[lllIIlllIllII])) and (not string.find(lllIIlllIllII,l1Il1Il11l1("\24\21\31\126",151)))) and (not string.find(lllIIlllIllII,l1Il1Il11l1("\56\36\121\34\211",183)))) and (not string.find(lllIIlllIllII,l1Il1Il11l1("\94\27\208",107))) then 
local ll1lllll1I11l=lll11llI1l1.resolve(l1Il1Il11l1("\12\33\205\177\50",185) .. lllIIlllIllII);
if ll1lllll1I11l then 
table.insert(l11l1l11II,{id=ll1lllll1I11l.id,item=ll1lllll1I11l,tab=llIlI1lI.TabName or l1Il1Il11l1("\210\221\56\125\92",180)}) end end end;



local lIlIllI11l={};
for l1Il1I1l,llll11I1Il1Il in ipairs(lIIIl1Il._allTabs or {}) do 
lIlIllI11l[llll11I1Il1Il.Name]=l1Il1I1l end;

table.sort(l11l1l11II,function(l1l1IIIIII1l,llll11lll) 
local lllIIl1Il,lIlIIIIl1IlI=lIlIllI11l[l1l1IIIIII1l.tab] or 99,lIlIllI11l[llll11lll.tab] or 99;
if lllIIl1Il ~= lIlIIIIl1IlI then 
return lllIIl1Il < lIlIIIIl1IlI end;

return string.lower(l1l1IIIIII1l.item.title or l1l1IIIIII1l.id) < string.lower(llll11lll.item.title or llll11lll.id) end);

return l11l1l11II end;


local function lll11l1l(lI1I11l1IIll,lIIIIl1I1) 
llIIIIIlI1I({Parent=lI1I11l1IIll,Text=lIIIIl1I1,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1Il11l1("\253\54\184\188\217",109),Size=UDim2.new(1,0,0,30)}) end;


local function lllIIIIll1l1() 
lllI11lll=false;
lI1ll1lII={};
for lllII1I11lII,l1lllII11 in pairs(l1I111IlII) do 
for ll111III,llIl1Il11I in ipairs(l1lllII11:GetChildren()) do 
if llIl1Il11I:IsA(l1Il1Il11l1("\227\107\148\41\225\129\59\86\169",188)) then 
llIl1Il11I:Destroy() end end end;



local ll1l1lIIl=lI1111lII1();
local l1IIl1I1l1Il=string.lower(llIII1I1l1111);
local lIl11l1I1IlI={};
for lIII1l1lll1ll,llllIlIl in ipairs(lll11llI1l1.slots) do 
lIl11l1I1IlI[llllIlIl]=l1Il1Il11l1("\148\189\233",8) end;

for ll1IlIIlI1l in pairs(l1I1Il1I.free) do 
lIl11l1I1IlI[ll1IlIIlI1l]=l1Il1Il11l1("\38\88\129\18",43) end;

local lIl1l11lI,lll1lI1lI11l,lIIlIl11lll=0,0,0;
for l1IIIlI1=1,2 do 
for ll11IlIlll111,l11Il1lI1lII in ipairs(ll1l1lIIl) do 
local llllIIllI111=lIl11l1I1IlI[l11Il1lI1lII.id];
if ((l1IIIlI1 == 1) and (llllIIllI111 == l1Il1Il11l1("\214\157\184",38))) or ((l1IIIlI1 == 2) and (llllIIllI111 == l1Il1Il11l1("\194\108\152\3",188))) then 
lIl1l11lI=lIl1l11lI + 1;
l1I1Il1lI(l1I111IlII.screen,lIl1l11lI,l11Il1lI1lII,l1Il1Il11l1("\101\95\9\243\121\184",232)) end end end;



for lI1I1IlIl,lIIl11l1IlIl in ipairs(ll1l1lIIl) do 
local l1lI1IlI=((l1IIl1I1l1Il == l1Il1Il11l1("",253)) or string.find(string.lower(lIIl11l1IlIl.item.title or lIIl11l1IlIl.id),l1IIl1I1l1Il,1,true)) or string.find(string.lower(lIIl11l1IlIl.tab),l1IIl1I1l1Il,1,true);
if (not lIl11l1I1IlI[lIIl11l1IlIl.id]) and l1lI1IlI then 
if l1I1Il1I.fav[lIIl11l1IlIl.id] then 
lll1lI1lI11l=lll1lI1lI11l + 1;
l1I1Il1lI(l1I111IlII.fav,lll1lI1lI11l,lIIl11l1IlIl,l1Il1Il11l1("\116\132\250\8",175)) else 

lIIlIl11lll=lIIlIl11lll + 1;
l1I1Il1lI(l1I111IlII.all,lIIlIl11lll,lIIl11l1IlIl,l1Il1Il11l1("\24\199\62\66",108));
if (lIIlIl11lll % 20) == 0 then 
task.wait() end end end end;




if lIl1l11lI == 0 then 
lll11l1l(l1I111IlII.screen,l1Il1Il11l1("\182\98\29\180\218\53\12\50\57\30\102\101\160\215\76\252\107\239\156\9\109\235\130\7\82\46\246\213\25\114\220\89\244\2\104\136\179\20\57\210\244\241\212\209\135\252\108\206\70\132\185\127\20\130\175\33\110\0\84\4\244\141\171\17",79)) end;

if lll1lI1lI11l == 0 then 
lll11l1l(l1I111IlII.fav,l1Il1Il11l1("\82\77\251\70\120\174\112\190\3\102\231\239\17\97\167\222\182\221\219\101\235\63\209\77\147\179\98\2\181\186\61\101\86\44\2\242\204\71\65\158\63\75\195\221\113\78\216\190",248)) end end;




lII1I1l1l1.layout:Toggle({Name=l1Il1Il11l1("\170\10\232\160\114\79\189\130\245\168\131\166\200\98\74\159\125\134\120\9\145",206),Description=l1Il1Il11l1("\243\230\195\131\145\178\42\195\71\156\237\101\13\140\251\32\115\84\66\14\246\194\189\81\220\109\93\244\150\59\122\242\244\197\228\179\100\23",103),Flag=l1Il1Il11l1("\103\72\40\254\115\161",232),Default=true,Callback=function() 
l1l1l1Il11() end});

lII1I1l1l1.layout:Toggle({Name=l1Il1Il11l1("\65\86\195\131\158\228\172\77\45\202\52\169\77\56",36),Description=l1Il1Il11l1("\11\21\143\201\10\61\109\153\164\28\232\114\151\228\16\102\221\168\30\92\46\80\27\11\52\172\76\228\83\120\239\139\74\45\224\234\251\148\135\108\5\57\218\67\167\139\124\12\189\200\51\123\71\96\54\224\128",100),Flag=l1Il1Il11l1("\107\41\240\169\91\176",201),Callback=function(lllI1Ill1IlI) 
if l1l1IIIl1.dockLocked and (l1l1IIIl1.dockLocked.Value ~= lllI1Ill1IlI) then 
l1l1IIIl1.dockLocked:Set(lllI1Ill1IlI) end end});


lII1I1l1l1.layout:Button({Name=l1Il1Il11l1("\158\145\15\95\222\251\163\22\109\154\120\166\23\99\155\181\31\40\130",228),Description=l1Il1Il11l1("\224\148\175\200\172\77\36\255\4\188\23\40\164\121\211\242\113\34\62\88\93\167\172\110\150\12\244\247\122\93\185\136\180\173\159\161\204\41\8\139\106\145\114\20\145\153\37\18\135\199\83",38),Action=l1Il1Il11l1("\82\162\68\230",12),Callback=function() 
if l1l1IIIl1.dock then 
l1l1IIIl1.dock:Set(not l1l1IIIl1.dock.Value) end end});


lII1I1l1l1.layout:Button({Name=l1Il1Il11l1("\168\244\10\32\184\148\244\204\152\139\228\59\207\77\223\253\127\21\157\186\50\119",66),Description=l1Il1Il11l1("\105\34\165\54\133\245\103\80\55\92\79\191\184\111\197\13\212\191\35\64\187\49\247\174\198\184\195\35\12\148\28\153\99\23",112),Action=l1Il1Il11l1("\234\40\90\249\135",15),Callback=function() 
local lI11IIII1lIl={};
for llIlllIlI in pairs(l1I1Il1I.free) do 
table.insert(lI11IIII1lIl,llIlllIlI) end;

table.sort(lI11IIII1lIl);
l1I1Il1I.free,l1I1Il1I.bubble={},{};
for lII11l1l1I,lI11I11I in ipairs(lI11IIII1lIl) do 
local l11lIl1I,l1l1I111II=llI11lIl1Ill();
l1I1Il1I.free[lI11I11I]={fx=l11lIl1I,fy=l1l1I111II} end;

l1lI1Il11IlI();
l1l1l1Il11() end});

lII1I1l1l1.layout:Button({Name=l1Il1Il11l1("\105\225\9\119\186\11\224\25\96\160\148\12\45\163\239\242",249),Description=l1Il1Il11l1("\65\58\63\10\70\242\190\118\150\3\243\190\60\78\241\140\250\184\202\170\206\48\8\136\124\134\99\8\140\153\38\18\129\223\90\58\126\145\211\90\237\109\199\131\26\108\209\161\29\79\126",150),Action=l1Il1Il11l1("\52\6\117\179\83",250),Callback=function() 
l1I1Il1I.free={};
while (# lll11llI1l1.slots) > 0 do 
table.remove(lll11llI1l1.slots) end;

lll11llI1l1.changed();
l1lI1Il11IlI();
l1l1l1Il11();
lllI11lll=true end});

lII1I1l1l1.look:Slider({Name=l1Il1Il11l1("\218\27\237\130",190),Flag=l1Il1Il11l1("\199\232\136\95\6\211",72),Min=28,Max=72,Default=46,Suffix=l1Il1Il11l1("\234\221\52",25),Callback=llIII1l1111});
lII1I1l1l1.look:Slider({Name=l1Il1Il11l1("\179\111\233\120\15",45),Description=l1Il1Il11l1("\118\62\206\224\126\84\59\19\23\199\191\96\132\74\204\186\47\12\93\125\238\171\151\151\207",130),Flag=l1Il1Il11l1("\203\137\83\22\57\216\77\181\236",105),Min=10,Max=100,Default=70,Suffix=l1Il1Il11l1("\223",41),Callback=llIII1l1111});
lII1I1l1l1.look:Slider({Name=l1Il1Il11l1("\18\209\69\158\245\124\1\242\164\45",141),Description=l1Il1Il11l1("\255\34\17\129\142\31\50\120\131\201\84\243\111\197\147\6\98\148\155\14\30\111\66\232\19\121",99),Flag=l1Il1Il11l1("\196\68\21\205\230\81\18\56",129),Min=0,Max=100,Default=60,Suffix=l1Il1Il11l1("\124",110),Callback=llIII1l1111});
lII1I1l1l1.look:Toggle({Name=l1Il1Il11l1("\167\51\218\162\49\249\84\115\224\169\168\216\221\39\44\238\22\140\116",222),Flag=l1Il1Il11l1("\118\250\190\181\128\208\56\45",21),Callback=llIII1l1111});
lII1I1l1l1.look:Toggle({Name=l1Il1Il11l1("\81\171\212\23\161\125\247\154\4\33\160\145\16\65",154),Description=l1Il1Il11l1("\91\247\19\3\157\231\2\109\128\201\248\198\47\145\237\47\132\102\159\245\109\108\134\181\100\109\124\76\26\224\56\233\25\209\34\116\253\135\117\94\244\235\195\252\135\109\29\222\105\83\247\211\77\12\226\213",46),Flag=l1Il1Il11l1("\71\104\29\215\152\83",200)});


task.spawn(function() 
local ll1111l1ll1=- 1;
while llI11IIllI.Window == lIIIl1Il do 
local ll1lI1IIIIIl=lII1I1l1l1.tab._page;
if ll1lI1IIIIIl and ll1lI1IIIIIl.Visible then 
local l1I1IIll=0;
for l11llIIIll,lIIlIIlI in pairs(l1l1IIIl1) do 
if lIIlIIlI.Type == l1Il1Il11l1("\110\62\222\226\96\17",130) then 
l1I1IIll=l1I1IIll + 1 end end;


if lllI11lll or (l1I1IIll ~= ll1111l1ll1) then 
ll1111l1ll1=l1I1IIll;
local lIlI111IIl1l,llI1Il1llIII=pcall(lllIIIIll1l1);
if not lIlI111IIl1l then 
warn(l1Il1Il11l1("\241\143\102\86\200\145\176\254\162\103\96\211\36\179\76\36\26\48\201\245\54\84",18) .. tostring(llI1Il1llIII)) end end;


for llII1lI1II,lll1IIll in ipairs(lI1ll1lII) do 
if lll1IIll.item.flag and l1l1IIIl1[lll1IIll.item.flag] then 
local lIl1l1l1I=ll11IlIlI[lll1IIll.item.flag] == true;
lll1IIll.pill.Text=(lIl1l1l1I and l1Il1Il11l1("\41\14",183)) or l1Il1Il11l1("\150\4\225",238);
lll1IIll.pill.TextColor3=(lIl1l1l1I and llI11IIllI.Theme.Accent) or llI11IIllI.Theme.SubText else 

lll1IIll.pill.Text=(lll1IIll.item.hold and l1Il1Il11l1("\239\65\126\80",181)) or l1Il1Il11l1("\226\143\90",219) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llllll1l1l1I=0;
while llI11IIllI.Window == lIIIl1Il do 
llllll1l1l1I=llllll1l1l1I + 1;
if (llllll1l1l1I % 10) == 0 then 
for lI1ll1l1Il1l in pairs(l1I1Il1I.free) do 
if not lIIllIIlI[lI1ll1l1Il1l] then 
l1l1l1Il11();
break end end end;



local lIlI1IIlII=((((ll11IlIlI.qtFade == true) and (not l1llI1ll)) and ((os.clock() - lI1111I1I1l1l) > 3)) and 1) or 0;
local llIIl1l11=false;
if math.abs(lI11ll1I - lIlI1IIlII) > 0.01 then 
lI11ll1I=lI11ll1I + ((lIlI1IIlII - lI11ll1I) * 0.35);
llIIl1l11=true end;

for l1Il1III1lIlI,llI11ll1l in pairs(lIIllIIlI) do 
local llIll1l1llIll=llI11ll1l.item;
local l1ll111II=(llIll1l1llIll.flag ~= nil) and (ll11IlIlI[llIll1l1llIll.flag] == true);
if (l1ll111II ~= llI11ll1l.on) or llIIl1l11 then 
llI11ll1l.on=l1ll111II;
l11IIIIl1(llI11ll1l) end end;


if lII11l1lIll and llIIl1l11 then 
l11IIIIl1(lII11l1lIll) end;

task.wait(0.15) end end);


local function lIl11IlI() 
local lIIIII1l111=workspace.CurrentCamera;
if lIIIII1l111 then 
lll111lI1lIl(lIIIII1l111:GetPropertyChangedSignal(l1Il1Il11l1("\2\117\79\127\31\237\154\94\154\219\45\66",198)):Connect(llIII1l1111)) end end;


lIl11IlI();
lll111lI1lIl(workspace:GetPropertyChangedSignal(l1Il1Il11l1("\196\15\114\176\116\244\27\76\155\252\28\55\173",10)):Connect(lIl11IlI));
l1l1l1Il11() end;






do 
local lIl1IllII=lIIlIllI111I1:Section(l1Il1Il11l1("\2\87\195\144\37\100\251\192",16));
lIl1IllII:Input({Name=l1Il1Il11l1("\243\232\93\29\61",148),Description=l1Il1Il11l1("\182\31\122\146\174\86\73\105\90\236\30\119\188\78\240\93\37\229\201\8\113\230\233\243\211\147\48\70\59\211\65\178\225\60\87\250\200\49",193),Flag=l1Il1Il11l1("\31\78\172\232\121\150\1\242",169),Placeholder=l1Il1Il11l1("\228\21\105\172\61\186\12\103\159\226\13",10)});
local llIlIIIllIl=lIl1IllII:Toggle({Name=l1Il1Il11l1("\18\71\211\160\21\116\235\176",0),Description=l1Il1Il11l1("\22\177\218\58\29\119\122\3\36\65\181\150\170\60\84\221\132\2\98\163\140\70\71\157\174\254\20\111\150\124\164\14\23\154\242\28\59\133\154\251\195\121\132\182\60\195\113\152\247\32\3\134\172\50\107\114\89\24\178\198\150\94\210\36\103\176\132\119\64\161\233\140\250\129\109\15\205\57\71",97),Flag=l1Il1Il11l1("\35\19\6\110\182",151),Callback=function(ll1lll1lllll) 
if not ll1lll1lllll then 
for lllI111Il1l,ll1IllI1l1l1 in pairs(_G.__nocEspLabels or {}) do 
ll1IllI1l1l1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llIlIIIllIl:Slider({Name=l1Il1Il11l1("\101\25\212\119\180\92\50\176\58\205\224\111",75),Flag=l1Il1Il11l1("\245\16\156\107\60\166\200\50",77),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1Il1Il11l1("\10\50\253\192\88\23",146)});
llIlIIIllIl:Slider({Name=l1Il1Il11l1("\160\184\56\40\119\64\6\243\151",196),Flag=l1Il1Il11l1("\163\147\134\236\57\90",23),Min=10,Max=300,Default=150,Increment=10});
llIlIIIllIl:ColorPicker({Name=l1Il1Il11l1("\216\250\0\56\77\107\63\225\134",180),Flag=l1Il1Il11l1("\18\141\210\199\61\105\139\252",101),Default=Color3.fromRGB(255,214,90)});
llIlIIIllIl:Toggle({Name=l1Il1Il11l1("\65\74\199\216\92\186\211\4\11\230\209\10\0\89\115\60",107),Flag=l1Il1Il11l1("\241\175\154\133\218\46\92\131",6)});
llIlIIIllIl:Toggle({Name=l1Il1Il11l1("\99\18\219\48\224\65\216\71\63\210\221\89\27",91),Flag=l1Il1Il11l1("\223\142\108\53\48\212\83\133\252\99\3",105),Default=true});
local lI1llll1ll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1l1II1l1l={};
_G.__nocEspLabels=l1l1II1l1l;
local function lIII1lll1(lIll11II1) 
local lIllI111lII=lI1IIlIll(l1Il1Il11l1("\117\195\188\126\131\5\222\173\46\102\92\124",186),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIll11II1,Parent=llI11IIllI.Gui});
local llI1lII11II=lI1IIlIll(l1Il1Il11l1("\207\6\59\190\194\249\220\156\124",67),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIllI111lII});
return lIllI111lII,llI1lII11II end;

task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
if ll11IlIlI.espOn then 
local lllIIIIII1={};
for l1Il11IlI in string.gmatch(string.lower(ll11IlIlI.espNames or l1Il1Il11l1("",211)),l1Il1Il11l1("\60\176\126\41\105",117)) do 
l1Il11IlI=l1Il11IlI:gsub(l1Il1Il11l1("\247\55\132\172",158),l1Il1Il11l1("",251)):gsub(l1Il1Il11l1("\133\185\47\243",203),l1Il1Il11l1("",64));
if l1Il11IlI ~= l1Il1Il11l1("",161) then 
table.insert(lllIIIIII1,l1Il11IlI) end end;


local lII11Il111=lI1IlI1l11llI();
local lIlI1l11111I={};
if lII11Il111 and ((# lllIIIIII1) > 0) then 
local ll111lllIl=(l1l1IIIl1.espColor and l1l1IIIl1.espColor:GetColor()) or Color3.new(1,1,0);
local lIlIl1IllI1l=0;
for l1I1II1llI1,lIlIIlIllIII in ipairs(workspace:GetDescendants()) do 
if lIlIl1IllI1l >= (ll11IlIlI.espMax or 150) then 
break end;

if (lIlIIlIllIII:IsA(l1Il1Il11l1("\137\82\64\223\174\169\156\189",19)) or lIlIIlIllIII:IsA(l1Il1Il11l1("\58\145\198\225\62",101))) and (not l11111lI:GetPlayerFromCharacter(lIlIIlIllIII)) then 
local lll1I1ll=string.lower(lIlIIlIllIII.Name);
for lI1IllIl1l1,llI1lllI1 in ipairs(lllIIIIII1) do 
if string.find(lll1I1ll,llI1lllI1,1,true) then 
local lIll11l1=(lIlIIlIllIII:IsA(l1Il1Il11l1("\221\117\176\66\204",251)) and (lIlIIlIllIII.PrimaryPart or lIlIIlIllIII:FindFirstChildWhichIsA(l1Il1Il11l1("\249\34\16\143\254\25\44\109",99)))) or lIlIIlIllIII;
local lIIII1l1I1=lIll11l1 and lIll11l1:FindFirstAncestorOfClass(l1Il1Il11l1("\43\47\114\36\212",183));
if lIll11l1 and (not (lIIII1l1I1 and l11111lI:GetPlayerFromCharacter(lIIII1l1I1))) then 
local l11I1llIIll=(lIll11l1.Position - lII11Il111.Position).Magnitude;
if l11I1llIIll <= (ll11IlIlI.espRange or 800) then 
lIlIl1IllI1l=lIlIl1IllI1l + 1;
lIlI1l11111I[lIll11l1]=true;
local l1lllI1I1l1II=l1l1II1l1l[lIll11l1];
if not l1lllI1I1l1II then 
local llllll1ll,lllllIIIlIl1=lIII1lll1(lIll11l1);
l1lllI1I1l1II={bb=llllll1ll,t=lllllIIIlIl1};
l1l1II1l1l[lIll11l1]=l1lllI1I1l1II end;

l1lllI1I1l1II.t.TextColor3=(ll11IlIlI.espMulti and lI1llll1ll[((lI1IllIl1l1 - 1) % (# lI1llll1ll)) + 1]) or ll111lllIl;
l1lllI1I1l1II.t.Text=((ll11IlIlI.espShowDist == false) and lIlIIlIllIII.Name) or string.format(l1Il1Il11l1("\225\77\253\132\20\235\155\177\80",220),lIlIIlIllIII.Name,math.floor(l11I1llIIll)) end end;


break end end end end end;





for lIlllI1lIIl1,lIll111IIl in pairs(l1l1II1l1l) do 
if not lIlI1l11111I[lIlllI1lIIl1] then 
lIll111IIl.bb:Destroy();
l1l1II1l1l[lIlllI1lIIl1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1lIII111IIIl,l1II1l1l in pairs(l1l1II1l1l) do 
l1II1l1l.bb:Destroy() end end) end;








do 
local l111l1llII=game:GetService(l1Il1Il11l1("\155\144\18\92\139\181\239\55\106\142\104\242\46\106\144\244\26\44\130",228));
local lI1lIll1=l1lIIl11II1I:Section(l1Il1Il11l1("\154\107\19\192\46\234\173\218\73\46\251\209\89\22",90));
local ll1l1II1I=lI1lIll1:Paragraph(l1Il1Il11l1("\4\66\236\219\9\232\6\254\197\25\98\187",153),l1Il1Il11l1("",136));
local lll11IIl1lII,lIII11lIIll1I,l11lIIII11,l11lll1ll={},false,0,{};
local lI1I1I11I1=llI11IIllI.Folder .. (l1Il1Il11l1("\242\132\241\187\156\171\224\97",244) .. (tostring(game.PlaceId) .. l1Il1Il11l1("\206\224\55\248\126",139)));
local function ll111lIIl(lI11llIllI) 
local ll1lII1lll=l11IIl11ll:FindFirstChildOfClass(l1Il1Il11l1("\5\188\214\38\10\100\29\25\35",97));
if not ll1lII1lll then 
return nil end;

for ll11Ill1II1,ll1111I1l1III in ipairs(ll1lII1lll:GetGuiObjectsAtPosition(lI11llIllI.X,lI11llIllI.Y)) do 
if ll1111I1l1III:IsA(l1Il1Il11l1("\23\214\69\187\232\124\27\248\185",141)) and (not ll1111I1l1III:IsDescendantOf(llI11IIllI.Gui)) then 
return ll1111I1l1III end end end;



local function llll1lI1I1IIl(lIlIl1lIlIlII) 
local lIll1l1I={};
local lIl1llll1l=lIlIl1lIlIlII;
local lll1Il1ll1ll=l11IIl11ll:FindFirstChildOfClass(l1Il1Il11l1("\87\150\225\59\244\104\168\250\19",138));
while lIl1llll1l and (lIl1llll1l ~= lll1Il1ll1ll) do 
table.insert(lIll1l1I,1,lIl1llll1l.Name);
lIl1llll1l=lIl1llll1l.Parent end;

return table.concat(lIll1l1I,l1Il1Il11l1("\186",161)) end;

local function lI1I1111(l1ll11ll1llI) 
local l11Il11I11II1=l11IIl11ll:FindFirstChildOfClass(l1Il1Il11l1("\24\49\88\213\166\121\124\215\143",255));
for lIIlI111 in string.gmatch(l1ll11ll1llI,l1Il1Il11l1("\12\212\223\111\234",218)) do 
l11Il11I11II1=l11Il11I11II1 and l11Il11I11II1:FindFirstChild(lIIlI111) end;

return l11Il11I11II1 end;

local function l11l1llII1Il(lIlIII11lIl1) 
if getconnections then 
for l11I1l1lll1l,llIIIlI1II in ipairs({l1Il1Il11l1("\42\96\242\244\19\32\188\213\242",48),l1Il1Il11l1("\216\127\2\236\202\20\111\88\126\2\226\199\107\167\221\50\78",161),l1Il1Il11l1("\48\38\133\203\235\230\134\154\224\33\195\39\183\244\121\11",84)}) do 
local l1IIl1lIl1Ill=getconnections(lIlIII11lIl1[llIIIlI1II]);
if (# l1IIl1lIl1Ill) > 0 then 
for lIl11Illll,lI11lI11I11 in ipairs(l1IIl1lIl1Ill) do 
pcall(function() 
lI11lI11I11:Fire() end) end;


return  end end end end;




local function llll1II1llI1() 
lIII11lIIll1I=false;
for lI1l1llllIl1,l1111IIl1111I in ipairs(l11lll1ll) do 
l1111IIl1111I:Disconnect() end;

l11lll1ll={};
llI11IIllI:WriteJSON(lI1I1I11I1,lll11IIl1lII);
ll1l1II1I:Set((# lll11IIl1lII) .. l1Il1Il11l1("\247\121\4\215\49\185\255\205\79\34\230\199\88\1\38",90),l1Il1Il11l1("\201\188\74\35\220\123\162\78\199\16\35\215\230\69\90\43\11\32\201\248\40\191\53\193\229\18\66\95\115\231\179\252\142\210\124\84\237\21\196\104\33\254",73)) end;

lI1lIll1:Button({Name=l1Il1Il11l1("\182\187\94\201\49\79\190\218\61\90\164\247\222",252),Action=l1Il1Il11l1("\226\38\175",109),Callback=function() 
if lIII11lIIll1I then 
llll1II1llI1();
return  end;

lll11IIl1lII,lIII11lIIll1I,l11lIIII11={},true,os.clock();
ll1l1II1I:Set(l1Il1Il11l1("\27\87\180\200\80\29\232\211\67\66\20\54",126),l1Il1Il11l1("\153\152\16\8\153\181\238\27\36\156\104\242\23\100\144\230\93\38\130\152\254\214\150\157\231\110\198\115\138\232\32\69\185\184\48\40\76\81\0\241\150\186\29\199\36\74\247\155\61\94\184\253\192\164\183\97\26\203\99",228));
table.insert(l11lll1ll,l1II1llIIIIl.InputBegan:Connect(function(lI11Il11l11I1) 
local ll11Il1l1l11=os.clock() - l11lIIII11;
if lI11Il11l11I1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lll11IIl1lII,{t=ll11Il1l1l11,key=lI11Il11l11I1.KeyCode.Name}) elseif (lI11Il11l11I1.UserInputType == Enum.UserInputType.Touch) or (lI11Il11l11I1.UserInputType == Enum.UserInputType.MouseButton1) then 

local lI1IIl1IIl1ll=ll111lIIl(Vector2.new(lI11Il11l11I1.Position.X,lI11Il11l11I1.Position.Y));
if lI1IIl1IIl1ll then 
table.insert(lll11IIl1lII,{t=ll11Il1l1l11,button=llll1lI1I1IIl(lI1IIl1IIl1ll),label=(lI1IIl1IIl1ll:IsA(l1Il1Il11l1("\180\22\132\125\47\173\203\51\8\128",61)) and lI1IIl1IIl1ll.Text) or lI1IIl1IIl1ll.Name}) end end;


ll1l1II1I:Set(l1Il1Il11l1("\22\105\121\87\13\246\113\180\94\140\105\57\178",214) .. ((# lll11IIl1lII) .. l1Il1Il11l1("\112\41\224\2\144\118",59)),l1Il1Il11l1("\18\1\6\1\138\199\127\144\10\233\201\61\84\186\130\252\246\135\174\244\38\18\136\96\230\120\87",151)) end)) end});


local llIIllll1=false;
local lIll111II1I=lI1lIll1:Toggle({Name=l1Il1Il11l1("\223\220\80\4\95\109",164),Description=l1Il1Il11l1("\152\177\216\85\48\171\194\77\19\50\54\44\217\161\78\176\120\133\162\217\182\75\120\146\145\191\143\223\79\114\251\7\129\81\60\236\239\196\244\114\102\18\19\81\180\195\101\223\17\254\201\51\93\242",127),Flag=l1Il1Il11l1("\201\141\217\234\176\98\20\219\32",54),Callback=function(l1Il1Illll1Il) 
if (not l1Il1Illll1Il) or llIIllll1 then 
return  end;

if (# lll11IIl1lII) == 0 then 
lll11IIl1lII=llI11IIllI:ReadJSON(lI1I1I11I1) or {} end;

if (# lll11IIl1lII) == 0 then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\203\205\104\148\227",120),Content=l1Il1Il11l1("\182\201\25\55\109\150\152\27\185\111\134\148\0\102\209\171\29\78\121\92\161",118),Type=l1Il1Il11l1("\147\191\79\200\42\69\249",252)});
l1l1IIIl1.macroPlay:Set(false);
return  end;

llIIllll1=true;
task.spawn(function() 
repeat 
local lIII1Illl1I=os.clock();
for lIIllIlI1I1I,lIIl1llIll in ipairs(lll11IIl1lII) do 
if not ll11IlIlI.macroPlay then 
break end;

local lI11l1111ll=lIIl1llIll.t / ((ll11IlIlI.macroSpeed or 100) / 100);
while ll11IlIlI.macroPlay and ((os.clock() - lIII1Illl1I) < lI11l1111ll) do 
task.wait() end;

if lIIl1llIll.key and Enum.KeyCode[lIIl1llIll.key] then 
pcall(function() 
l111l1llII:SendKeyEvent(true,Enum.KeyCode[lIIl1llIll.key],false,game);
task.wait(0.05);
l111l1llII:SendKeyEvent(false,Enum.KeyCode[lIIl1llIll.key],false,game) end) elseif lIIl1llIll.button then 


local lI1IIIIlI1=lI1I1111(lIIl1llIll.button);
if lI1IIIIlI1 then 
l11l1llII1Il(lI1IIIIlI1) end end;


ll1l1II1I:Set(l1Il1Il11l1("\102\139\125\154\114\2\135\235\42\89\34\31\94\39\119\155\244\94",44) .. (lIIllIlI1I1I .. (l1Il1Il11l1("\251",204) .. (# lll11IIl1lII))),(lIIl1llIll.label or lIIl1llIll.key) or l1Il1Il11l1("",181)) end;


local lI1I111I1I1I=os.clock() + math.max(ll11IlIlI.macroGap or 0,0.3);
while ll11IlIlI.macroPlay and (os.clock() < lI1I111I1I1I) do 
task.wait(0.1) end until (not ll11IlIlI.macroPlay) or (not ll11IlIlI.macroLoop);


llIIllll1=false;
if l1l1IIIl1.macroPlay and ll11IlIlI.macroPlay then 
l1l1IIIl1.macroPlay:Set(false) end;

ll1l1II1I:Set((# lll11IIl1lII) .. l1Il1Il11l1("\93\58\132\221\254\215",84),l1Il1Il11l1("\164\185\235\26\93\143\37\232\114\29\159\254\29\20\156\142",8)) end) end}):Panel();


lIll111II1I:Toggle({Name=l1Il1Il11l1("\138\143\153\209\120\80\249\15\148\108\16",23),Flag=l1Il1Il11l1("\215\176\90\119\227\184\189\143\199",2),Default=true});
lIll111II1I:Slider({Name=l1Il1Il11l1("\207\204\32\116\79\125\115\253\132\75\168\210",180),Flag=l1Il1Il11l1("\121\61\9\58\64\145\216\15\236\22",134),Min=25,Max=400,Default=100,Increment=25,Suffix=l1Il1Il11l1("\177",140)});
lIll111II1I:Slider({Name=l1Il1Il11l1("\204\130\22\29\167\132\28\167\147\185\245\86\80\153\106\254\104",208),Flag=l1Il1Il11l1("\253\2\143\75\50\143\206\39",77),Min=0,Max=60,Default=0,Suffix=l1Il1Il11l1("\139\176",240)});
local lllII111I1I1=llI11IIllI:ReadJSON(lI1I1I11I1);
if (type(lllII111I1I1) == l1Il1Il11l1("\249\216\66\4\91",164)) and ((# lllII111I1I1) > 0) then 
lll11IIl1lII=lllII111I1I1;
ll1l1II1I:Set((# lll11IIl1lII) .. l1Il1Il11l1("\93\58\132\221\254\215\211\157\245\56\200\114\211\253\97\23\205\173\40\97\109\20\4\255\137\187",84),l1Il1Il11l1("\111\50\166\141\7\244\104\44\7\53\11\178\195\70\135\11\229\195\15\73\235",96)) end;

if (makefolder and isfolder) and llI11IIllI.CanSave then 
pcall(function() 
if not isfolder(llI11IIllI.Folder .. l1Il1Il11l1("\34\84\193\139\204\251\176",36)) then 
makefolder(llI11IIllI.Folder .. l1Il1Il11l1("\21\16\253\133\170\84\215",233)) end end) end end;









do 
local ll1IlIlIl1l=l1lIIl11II1I:Section(l1Il1Il11l1("\142\196\63\85\135\121\144\49\4\140\226\61\11\149",25));
ll1IlIlIl1l:Input({Name=l1Il1Il11l1("\135\70\206\17\114\231\132\55\2\140\206",13),Flag=l1Il1Il11l1("\85\102\223\147\155\150\223",20),Placeholder=l1Il1Il11l1("\46\20\2\81\171\152\51\208\28\228\154\63\92\169\143\188\181\159\171\190\41\66\133\32\255\120\27\132\236\36\16\145\137\174\120\47",151)});
ll1IlIlIl1l:Toggle({Name=l1Il1Il11l1("\123\18\106\12\38\209\171\101\135\60\210\164\54",166),Flag=l1Il1Il11l1("\51\92\217\166\126\88\219\139",0),Default=true});
local l1lIll1l1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1IlIII1l(l1III1ll1lI) 
local lII1IIIl=ll11IlIlI.hookUrl or l1Il1Il11l1("",179);
if (not l1lIll1l1) or (not lII1IIIl:match(l1Il1Il11l1("\148\197\56\66\152\120\206\62\74\187\162\56\90\200\247\86\62\116\143\229\23\233\96\196\219\19\120\146\224\23\74\101\5\250\9\116\160\68\251\26\118\175",25))) then 
return false end;

local l11l1ll1IlI1l=pcall(l1lIll1l1,{Url=lII1IIIl,Method=l1Il1Il11l1("\181\47\84\155",209),Headers={[l1Il1Il11l1("\131\197\10\131\21\251\149\73\111\186\147\15",171)]=l1Il1Il11l1("\86\206\146\168\251\166\69\58\233\60\178\6\39\75\48\201",37)},Body=ll1lll11I:JSONEncode({username=l1Il1Il11l1("\110\5\199\3\133\103\15\129",75),content=l1III1ll1lI})});





return l11l1ll1IlI1l end;

ll1IlIlIl1l:Button({Name=l1Il1Il11l1("\38\149\249\27\111\130\223\255\222",65),Action=l1Il1Il11l1("\212\143\87\67",235),Callback=function() 
llI11IIllI:Notify({Title=l1Il1Il11l1("\142\196\63\85\135\121\144",25),Content=(l1IlIII1l(l1Il1Il11l1("\197\70\37\66\191\53\204\187\15\99\151\160\76\160\151\179\227\106\86\128\110\231\63",170) .. ll1I1lIlIlII) and l1Il1Il11l1("\168\102\77\222\192\152\221\177\85\25\223\103\185\74\196\70\107\208\219\91\16\38\11\37\142",35)) or l1Il1Il11l1("\106\253\2\107\230\247\70\41\228\255\255\214\155\60\184\25\209\71\164\252\50\29\249\200\116\107\79\106\7\237\135\65\233\231\5\107\140",30),Type=l1Il1Il11l1("\190\48\100\75",197)}) end});

lll111lI1lIl(l1ll11lll.ErrorMessageChanged:Connect(function(l1Ill111l1Ill) 
if (ll11IlIlI.hookKick and l1Ill111l1Ill) and (l1Ill111l1Ill ~= l1Il1Il11l1("",69)) then 
l1IlIII1l(l1Il1Il11l1("\198\246\154\247\231\61\216\126\176\49\196\88\220\167\84\110\192\153\174\200\169\80\39\231\73",182) .. (ll1I1lIlIlII .. (l1Il1Il11l1("\48\65",178) .. tostring(l1Ill111l1Ill)))) end end)) end;












do 
local llll11llIllll=lIIIl1Il:Tab({Name=l1Il1Il11l1("\71\171\95\224\22\105",12),Icon=llI11IIllI.IconIds.globe,Hint=l1Il1Il11l1("",194)});
local l1IllIIII1I=llll11llIllll:Section(l1Il1Il11l1("",236));


local lI1I1lll1lIl1=llll11llIllll:Section(l1Il1Il11l1("\49\237\101\244\156\28\102\152\153\13",173));
local l1ll1III={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1Il1Il11l1("\0\223\51\165\70\107\12",92)]=507776043,[l1Il1Il11l1("\46\96\167\150\25\4\49",210)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1Il1Il11l1("\98\109\5\229\137\6\7",216)]=182436842,[l1Il1Il11l1("\3\219\174\97\180\122\156",202)]=182436935}};



local lIl1I11lll;
local function llIl1l1I11l() 
if lIl1I11lll then 
lIl1I11lll:Stop(0.2);
lIl1I11lll=nil end end;


local function l1lIlIlllllIl(l1Il1I1lI11,lI1IlIII111II) 
local l1I11lI1I1lI=l1I1I1l1Il1l();
if not l1I11lI1I1lI then 
return false end;

llIl1l1I11l();
local lIlIlIll1I1=l1I11lI1I1lI:FindFirstChildOfClass(l1Il1Il11l1("\87\94\111\60\233\134\67\189",199)) or l1I11lI1I1lI;
local l1II111II=Instance.new(l1Il1Il11l1("\1\68\141\26\145\97\8\139\213",43));
l1II111II.AnimationId=l1Il1Il11l1("\117\236\138\181\145\198\49\42\249\7\214\22\114",21) .. tostring(l1Il1I1lI11);
local lll1lllI,llI1l11l=pcall(lIlIlIll1I1.LoadAnimation,lIlIlIll1I1,l1II111II);
if (not lll1lllI) or (not llI1l11l) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\17\205\69\148\252\124\6\248\185",141),Content=l1Il1Il11l1("\62\37\205\162\40\138\58\216\168\33\83\70\112\232\234\191\149\200\48\66\246\92\144\33\57\191\214\59\79\121\52\76\51\66\185\196\72\232\28\240\151\1\100\187\154\20\4",185),Type=l1Il1Il11l1("\192\75\34\252\8\132\88",58)});
return false end;

llI1l11l.Priority=Enum.AnimationPriority.Action;
llI1l11l.Looped=lI1IlIII111II;
llI1l11l:Play(0.15,1,(ll11IlIlI.animPlaySpeed or 100) / 100);
lIl1I11lll=llI1l11l;
return true end;

function lI11ll1I1(l1Il1Ill1l1l) 
local llI111I1Il=l1I1I1l1Il1l();
local llI1Il1l=((llI111I1Il and (llI111I1Il.RigType == Enum.HumanoidRigType.R6)) and l1Il1Il11l1("\22\58",214)) or l1Il1Il11l1("\103\129\226",1);
local l11llIIll1Il=l1ll1III[llI1Il1l][l1Il1Ill1l1l];
if l11llIIll1Il then 
l1lIlIlllllIl(l11llIIll1Il,ll11IlIlI.emoteLoop or (l1Il1Ill1l1l:find(l1Il1Il11l1("\126\48\215\230\105",130)) ~= nil)) end end;



local lI11I11Il1l=lI1I1lll1lIl1:Custom();
lI1IIlIll(l1Il1Il11l1("\163\149\220\4\85\146\73\239\98\28\131\249",8),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I11Il1l});
for lI1llll1I11I,lII11IIll in ipairs({l1Il1Il11l1("\222\19\225\130",190),l1Il1Il11l1("\231\81\11\42\102",165),l1Il1Il11l1("\163\27\153\108\31",61),l1Il1Il11l1("\12\75\145\16\152",43),l1Il1Il11l1("\2\13\37\197\169",184),l1Il1Il11l1("\98\109\5\229\137\6\7",216),l1Il1Il11l1("\158\252\18\101\157\59\183",9),l1Il1Il11l1("\154\198\56\87",254)}) do 
local l1llIlIIl=lI1IIlIll(l1Il1Il11l1("\64\57\18\60\109\183\220\30\230\28",134),{Text=lII11IIll,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1llll1I11I,Parent=lI11I11Il1l});
llIllIl1I(l1llIlIIl,l1Il1Il11l1("\84\81\101\58\239\128\67\186\38\57\122\195\175\100\73\145",199),((lII11IIll == l1Il1Il11l1("\88\23\137\205",80)) and l1Il1Il11l1("\172\14\116\170\139",209)) or l1Il1Il11l1("\26\71\165\193\67\26\228",126));
llIllIl1I(l1llIlIIl,l1Il1Il11l1("\178\165\238\181\123\45\208\48\170\30",55),((lII11IIll == l1Il1Il11l1("\228\94\63\226",58)) and l1Il1Il11l1("\249\180\107\97\217\156\182",18)) or l1Il1Il11l1("\63\246\171\46",179));
lIl11lllll1II(l1llIlIIl,10);
llI11IIllI.Stroke(l1llIlIIl);
local l1lIIl1lI1=lI1IIlIll(l1Il1Il11l1("\17\69\73\91\30\254\125",214),{Parent=l1llIlIIl});
l1llIlIIl.MouseButton1Click:Connect(function() 
llI11IIllI.Press(l1lIIl1lI1);
if lII11IIll == l1Il1Il11l1("\235\57\70\236",15) then 
llIl1l1I11l() else 

lI11ll1I1(lII11IIll) end end) end;



lI1I1lll1lIl1:Slider({Name=l1Il1Il11l1("\22\176\235\201\211\145\109\1\206\147\79\185\200\125\27",69),Flag=l1Il1Il11l1("\200\124\158\234\82\117\128\164\23\124\127\93\27",158),Min=25,Max=300,Default=100,Increment=5,Suffix=l1Il1Il11l1("\33",150),Callback=function(lIIlIlI11lI1) 
if lIl1I11lll then 
lIl1I11lll:AdjustSpeed(lIIlIlI11lI1 / 100) end end});


lI1I1lll1lIl1:Toggle({Name=l1Il1Il11l1("\245\244\57\113\216\245\20\250\118\205\192\92\126\148\189\23",119),Description=l1Il1Il11l1("\40\55\164\251\190\192\139\123\68\63\211\79\174\202\106\28\242\199\112\121\93\36\32\225\155\64\237\215\32\27\215\170\120\25\215\137\210\255",68),Flag=l1Il1Il11l1("\150\132\249\63\242\94\144\239\69\15\164\186\42\97",122),Default=true});
lI1I1lll1lIl1:Toggle({Name=l1Il1Il11l1("\246\146\115\22\120\222\73\174\225\117\4",105),Flag=l1Il1Il11l1("\163\129\164\82\41\202\58\177\91",56)});

local l1I11l1II1={l1Il1Il11l1("\176\123\22\199",106),l1Il1Il11l1("\43\124\255\131\97",32),l1Il1Il11l1("\100\178\197\7\131",170),l1Il1Il11l1("\171\123\21\197\217",106),l1Il1Il11l1("\233\248\110\43\59",132),l1Il1Il11l1("\29\163\73\212\87\105\131",110),l1Il1Il11l1("\96\255\19\133\102\75\237",60)};
local llIlIlllll=lI1I1lll1lIl1:Toggle({Name=l1Il1Il11l1("\177\67\162\194\54\27\205\170\96\91\207",236),Flag=l1Il1Il11l1("\227\193\100\146\233\5\250\115\137\236",120),Callback=function(lll1111lI) 
if not lll1111lI then 
llIl1l1I11l();
return  end;

task.spawn(function() 
local lI11I1lI1II1=1;
while ll11IlIlI.emoteCombo and (llI11IIllI.Window == lIIIl1Il) do 
local ll111Ill11=((lI11I1lI1II1 == 1) and (ll11IlIlI.comboFirst or l1Il1Il11l1("\186\184\54\109",196))) or (ll11IlIlI.comboThen or l1Il1Il11l1("\19\191\236\199\215",69));
local lI1IIIII1=l1I1I1l1Il1l();
local lII1I1l11llI=((lI1IIIII1 and (lI1IIIII1.RigType == Enum.HumanoidRigType.R6)) and l1Il1Il11l1("\200\235",73)) or l1Il1Il11l1("\229\15\87",165);
if l1lIlIlllllIl(l1ll1III[lII1I1l11llI][ll111Ill11],false) and lIl1I11lll then 
local ll1l1lIl=lIl1I11lll.Length;
if ll1l1lIl == 0 then 
task.wait(0.3);
ll1l1lIl=(lIl1I11lll and lIl1I11lll.Length) or 2 end;

task.wait(math.clamp(ll1l1lIl / ((ll11IlIlI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI11I1lI1II1=((lI11I1lI1II1 == 1) and 2) or 1 end end) end}):Panel();



llIlIlllll:Chips({Name=l1Il1Il11l1("\80\85\9\229\104",232),Flag=l1Il1Il11l1("\228\21\109\160\126\220\6\125\137\229",10),Options=l1I11l1II1,Default=l1Il1Il11l1("\77\16\239\192",162)});
llIlIlllll:Chips({Name=l1Il1Il11l1("\115\198\247\218",53),Flag=l1Il1Il11l1("\227\133\73\85\223\1\73\193\149",235),Options=l1I11l1II1,Default=l1Il1Il11l1("\169\184\46\107\123",196)});

local llI1I1I11IlIl;
lI1I1lll1lIl1:Toggle({Name=l1Il1Il11l1("\150\76\108\228\185\185\146\210",3),Flag=l1Il1Il11l1("\148\13\232\185\37\72\189\134",206),Callback=function(ll1I1lI1IIII) 
if (not ll1I1lI1IIII) and llI1I1I11IlIl then 
llI1I1I11IlIl.AutoRotate=true;
llI1I1I11IlIl=nil end end});


lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
if not ll11IlIlI.moonwalk then 
return  end;

local lIII1I1l111l1,lll1llI11Il=l1I1I1l1Il1l(),lI1IlI1l11llI();
if ((((not lIII1I1l111l1) or (not lll1llI11Il)) or lIII1I1l111l1.SeatPart) or ll11IlIlI.fly) or ll11IlIlI.shiftLock then 
return  end;

llI1I1I11IlIl=lIII1I1l111l1;
lIII1I1l111l1.AutoRotate=false;
local l11l111IIl=lIII1I1l111l1.MoveDirection;
if l11l111IIl.Magnitude > 0.1 then 

local ll11lIIl=- Vector3.new(l11l111IIl.X,0,l11l111IIl.Z).Unit;
local lI1I11111=lll1llI11Il.CFrame;
lll1llI11Il.CFrame=CFrame.new(lI1I11111.Position) * lI1I11111.Rotation:Lerp(CFrame.lookAt(Vector3.zero,ll11lIIl).Rotation,0.35) end end));


local l1Ill11l=lI1I1lll1lIl1:Input({Name=l1Il1Il11l1("\129\125\245\4\108\140\246\8\41\238\251\208",29),Placeholder=l1Il1Il11l1("\186\253\111\77\229\164\58\108\79\111\75\231\130\79\88\223\63\74\201\147\37\104\236",160),Numeric=true});
lI1I1lll1lIl1:Toggle({Name=l1Il1Il11l1("\202\195\100\150\172\47\225",120),Flag=l1Il1Il11l1("\220\231\89\21\2\11\92\222",148),Default=true});
lI1I1lll1lIl1:Button({Name=l1Il1Il11l1("\153\222\54\94\130\152\111\84\201\141\206\241\176\92",254),Description=l1Il1Il11l1("\160\111\237\96\14\200\230\3\87\145\204\164\43\106\145\252\96\240\116\136\255\25\124\147\162\60\28\52\107\1\180\118\177\80\140\13\114\168\141\114\119\179\227\192\215\197\98\1\210\147\69\166\216\106\95\245\206\73\50\28\80\99\148\145\66\227\30\104\8\129",45),Action=l1Il1Il11l1("\189\181\33\113",196),Callback=function() 
local l1IIl1lll=tostring(l1Ill11l:Get()):gsub(l1Il1Il11l1("\255\245",98),l1Il1Il11l1("",131));
if l1IIl1lll ~= l1Il1Il11l1("",120) then 
l1lIlIlllllIl(l1IIl1lll,ll11IlIlI.animLoop ~= false) end end});


lll111lI1lIl(l1l1I1lI11Il.Heartbeat:Connect(function() 
if lIl1I11lll and ll11IlIlI.animStopOnMove then 
local llll1I1Il=l1I1I1l1Il1l();
if llll1I1Il and (llll1I1Il.MoveDirection.Magnitude > 0.1) then 
llIl1l1I11l() end end end));



lll111lI1lIl(l11IIl11ll.CharacterAdded:Connect(function() 
lIl1I11lll=nil end));



local l1ll11llll=llll11llIllll:Section(l1Il1Il11l1("\106\18\239\131",233));

local l1ll1I1I1II1I={Wave={l1Il1Il11l1("\103\162\58\60",237),0.45},Point={l1Il1Il11l1("\157\150\9\70\138",228),0.6},Cheer={l1Il1Il11l1("\43\213\188\41\81",223),0.5},Dance={l1Il1Il11l1("\47\242\189\57\123",179),1.2},[l1Il1Il11l1("\84\251\58\196\69\229\163",123)]={l1Il1Il11l1("\172\92\55\175\198\139\169",95),0.9}};
local lIIIIl1III1=0;
local lIl1IIIll1l=l1ll11llll:Toggle({Name=l1Il1Il11l1("\195\114\2\138\165\35\42\108\85\14\249",177),Description=l1Il1Il11l1("\3\76\202\153\118\1\209\255\195\238\251\85\20\215\55\175\184\199\83\63\149\194\76\9\42\0\107\203\165\98\248\63\197\170\43\188\81\104\231\158\250\220\215\63\55\243\69\143\27\32\162\204\33\228\125",16),Flag=l1Il1Il11l1("\204\179\108\80\198\129\146\255\180\95",18),Callback=function(llllII11l1) 
lIIIIl1III1=lIIIIl1III1 + 1;
local lIIII11I1=lIIIIl1III1;
if not llllII11l1 then 
if ll11IlIlI.poseName and (ll11IlIlI.poseName ~= l1Il1Il11l1("\213\197\244\163\109\28\216",71)) then 
llIl1l1I11l() end;

return  end;

local lII1IIIIlII=l1ll1I1I1II1I[ll11IlIlI.poseName or l1Il1Il11l1("\182\5\101\141\170\24\78",193)];
if lII1IIIIlII then 
local ll11Il1Il1ll1=l1I1I1l1Il1l();
local lIIIl1IlIlI=((ll11Il1Il1ll1 and (ll11Il1Il1ll1.RigType == Enum.HumanoidRigType.R6)) and l1Il1Il11l1("\164\234",8)) or l1Il1Il11l1("\38\159\120",108);
if l1lIlIlllllIl(l1ll1III[lIIIl1IlIlI][lII1IIIIlII[1]],true) and lIl1I11lll then 
local l1lIlII1IllI=lIl1I11lll;
task.wait(0.05);
pcall(function() 
l1lIlII1IllI.TimePosition=math.min(lII1IIIIlII[2],math.max(l1lIlII1IllI.Length - 0.05,0)) end) end end;



local ll1IIII1=ll11IlIlI.poseHold or 0;
if ll1IIII1 > 0 then 
task.delay(ll1IIII1,function() 
if ((lIIIIl1III1 == lIIII11I1) and ll11IlIlI.freezePose) and l1l1IIIl1.freezePose then 
l1l1IIIl1.freezePose:Set(false) end end) end end}):Panel();




lIl1IIIll1l:Chips({Name=l1Il1Il11l1("\187\236\117\120",176),Flag=l1Il1Il11l1("\170\222\42\0\162\53\31\37",98),Options={l1Il1Il11l1("\181\165\148\195\77\60\248",39),l1Il1Il11l1("\13\80\175\128",226),l1Il1Il11l1("\90\14\128\187\40",178),l1Il1Il11l1("\179\107\233\124\15",45),l1Il1Il11l1("\242\241\200\146\141",103),l1Il1Il11l1("\121\104\222\155\171\196\129",20)},Default=l1Il1Il11l1("\4\207\178\112\180\52\219",202),Callback=function() 
if ll11IlIlI.freezePose and l1l1IIIl1.freezePose then 
l1l1IIIl1.freezePose:Set(false);
l1l1IIIl1.freezePose:Set(true) end end});


lIl1IIIll1l:Slider({Name=l1Il1Il11l1("\181\166\28\92\46\66\28\28",212),Flag=l1Il1Il11l1("\42\94\170\128\36\187\158\164",226),Min=0,Max=120,Default=0,Increment=5,Suffix=l1Il1Il11l1("\80\73",27)});
task.spawn(function() 
local llII1I1I=false;
while llI11IIllI.Window == lIIIl1Il do 
local lI1I1I111I=l1I1I1l1Il1l();
local lIlllI11I=lI1I1I111I and lI1I1I111I:FindFirstChildOfClass(l1Il1Il11l1("\225\221\85\164\204\108\16\245",125));
if lIlllI11I and (ll11IlIlI.freezePose or llII1I1I) then 
for lllIll1IlIl11,llIl1lI1IIlIl in ipairs(lIlllI11I:GetPlayingAnimationTracks()) do 
llIl1lI1IIlIl:AdjustSpeed((ll11IlIlI.freezePose and 0) or 1) end;

llII1I1I=ll11IlIlI.freezePose == true end;

task.wait(0.1) end end);




local ll11I1111I1=llll11llIllll:Section(l1Il1Il11l1("\174\210\51\74\235",41));
ll11I1111I1:Button({Name=l1Il1Il11l1("\127\12\233\143\168\27\197\45\121\176\131\112\64\186\233",233),Description=l1Il1Il11l1("\136\124\240\13\126\216\250\17\34\188\203\180\214\154\123\242\112\202\66\217\228\103\26\229\247\60\99\71\89\21\229\141\75\19\221\61\13\247\145\100\66\142\186\195\234\176\70\27\144\55\164\188\157\79\46\218\210\30\3\40\126\42\211\189\32\186\40\128",29),Action=l1Il1Il11l1("\79\16\156\188\44",178),Callback=function() 
local llllIl1I1Ill,lI1I11l11lI=l11IIl11ll.Character,l11IIl11ll:FindFirstChildOfClass(l1Il1Il11l1("\26\204\170\215\163\90\104\217",239));
if (not llllIl1I1Ill) or (not lI1I11l11lI) then 
return  end;

local llIIlIl1llIIl=0;
for llllIIIl,ll1I1l1lI in ipairs(lI1I11l11lI:GetChildren()) do 
if ll1I1l1lI:IsA(l1Il1Il11l1("\169\166\31\84",212)) then 
ll1I1l1lI.Parent=llllIl1I1Ill;
llIIlIl1llIIl=llIIlIl1llIIl + 1 end end;


llI11IIllI:Notify({Title=l1Il1Il11l1("\82\67\228\10\127",248),Content=llIIlIl1llIIl .. l1Il1Il11l1("\22\104\52\217\144\69\229\43\42\70\223\189\69\84\220\206",200)}) end});

ll11I1111I1:Button({Name=l1Il1Il11l1("\173\188\4\24\122\75\28\2\103\238\76\225\18\98",212),Action=l1Il1Il11l1("\143\223\60\20\153\61\2",98),Callback=function() 
local ll1Ill11=l1I1I1l1Il1l();
if ll1Ill11 then 
ll1Ill11:UnequipTools() end end});




local ll1lll11Il=llll11llIllll:Section(l1Il1Il11l1("\131\194\5\131",171));
local lIIl111I1=ll1lll11Il:Input({Name=l1Il1Il11l1("\39\100\186\134\29\67\103",210),Placeholder=l1Il1Il11l1("\96\5\58\13\111\209\167\103\140\38\223\174\44\190\1\105\235\236\169\153\198",166)});
local l1ll1llIIII1=0;
local lIlI1IIl;
local l1lI11l1I=ll1lll11Il:Button({Name=l1Il1Il11l1("\185\168\66\50\168\31\187\17\38\168\198\219",57),Description=l1Il1Il11l1("\40\226\218\89\78\81\106\121\217\148\20\179\40\192\17\211\170\94\86\157\141\232\141\161\65\62\164\54\163\21\56\171\46\141\163\69\32\61\94\84\181\169\103\134\7\224\241\36\78\161\51\238\191\152",163),Action=l1Il1Il11l1("\164\27\76\96",229),Callback=function() 
lIlI1IIl(lIIl111I1:Get(),true) end}):Panel();


local lllIlll11Ill1=ll1lll11Il:Custom();
lI1IIlIll(l1Il1Il11l1("\242\19\103\144\24\158\67\14\163\222\44\17",42),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlll11Ill1});
local function lI111lIl11() 
for llII11l1I,l1lllIl1 in ipairs(lllIlll11Ill1:GetChildren()) do 
if l1lllIl1:IsA(l1Il1Il11l1("\112\203\139\139\240\175\65\45\244",37)) then 
l1lllIl1:Destroy() end end;


for lIIIl1IIIl=1,3 do 
local lIlII1111ll=ll11IlIlI[l1Il1Il11l1("\249\181\93\50\233\46\173\66\222",73) .. lIIIl1IIIl];
if (type(lIlII1111ll) == l1Il1Il11l1("\39\250\31\191\93\60",76)) and (lIlII1111ll ~= l1Il1Il11l1("",168)) then 
local llI1llII=lI1IIlIll(l1Il1Il11l1("\253\119\143\243\64\108\149\169\43\98",158),{Text=l1Il1Il11l1("",251),AutoButtonColor=false,LayoutOrder=lIIIl1IIIl,Parent=lllIlll11Ill1});
llIllIl1I(llI1llII,l1Il1Il11l1("\169\226\101\118\130\179\39\69\120\88\56\249\112\185\87\157",176),l1Il1Il11l1("\248\38\225\124\63\11\43",115));
lIl11lllll1II(llI1llII,10);
llI11IIllI.Stroke(llI1llII);
llIIIIIlI1I({Parent=llI1llII,Text=lIlII1111ll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1llIl11lII1=lI1IIlIll(l1Il1Il11l1("\117\3\215\52\177\89\36",75),{Parent=llI1llII});
llI1llII.MouseButton1Click:Connect(function() 
llI11IIllI.Press(l1llIl11lII1);
lIlI1IIl(lIlII1111ll,false) end) end end end;




for lI1IIIl1Il=1,3 do 
l1lI11l1I:Input({Name=l1Il1Il11l1("\84\245\142\12\52\230\231\249\201\142\125\1\61\155",49) .. lI1IIIl1Il,Flag=l1Il1Il11l1("\88\59\183\217\4\228\113\35\13",96) .. lI1IIIl1Il,Placeholder=((lI1IIIl1Il == 1) and l1Il1Il11l1("\205\83\126\162\195\12\60",31)) or l1Il1Il11l1("",192),Callback=lI111lIl11}) end;

task.defer(lI111lIl11);
function lIlI1IIl(lIIl1Il1lI1,l1ll1l1llII) 
if (lIIl1Il1lI1 == l1Il1Il11l1("",41)) or ((os.clock() - l1ll1llIIII1) < 2) then 
return  end;

l1ll1llIIII1=os.clock();
local lI1II1Il1Il=pcall(function() 
local l1l1lllIlI=game:GetService(l1Il1Il11l1("\64\171\85\226\48\115\239\145\62\60\178\254\247\215\134",12));
local lll11lll=l1l1lllIlI:FindFirstChild(l1Il1Il11l1("\96\139\117\130\80\19\143\235\35\28\140\219",44)) and l1l1lllIlI.TextChannels:FindFirstChild(l1Il1Il11l1("\27\112\143\224\71\23\228\207\69\0",126));
if lll11lll then 
lll11lll:SendAsync(lIIl1Il1lI1) else 

game:GetService(l1Il1Il11l1("\24\68\89\121\245\167\131\132\194\62\115\150\30\136\110\8\191",242)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIIl1Il1lI1,l1Il1Il11l1("\42\111\234",48)) end end);


if lI1II1Il1Il then 
if l1ll1l1llII then 
lIIl111I1:Set(l1Il1Il11l1("",165),true) end else 


llI11IIllI:Notify({Title=l1Il1Il11l1("\197\196\106\146",120),Content=l1Il1Il11l1("\51\242\137\81\17\221\46\66\255\214\106\5\207\252\211\244\247\110\25\214\47\237\171\159\75\34\234\208\76\16\98\100\47\223\224\111\180\41\220\174\221\180\23",234),Type=l1Il1Il11l1("\223\28\107\226\138\5\60",31)}) end end;



llI11IIllI:OnUnload(llIl1l1I11l) end;






local l1IllIl11IIll=lIIIl1Il:Tab({Name=l1Il1Il11l1("\41\88\168\210\113\149\3\242",169),Hint=l1Il1Il11l1("",72),Settings=true});
local llllI1Il1lI={};
local llIl1IIIIlll;
do 

local l11II1lIl11=l1IllIl11IIll:Section(l1Il1Il11l1("\159\91\86\215\155",19));
local l1l11I1l={};
local l11lllI1lI1I={};
for l1l1IIll1II1,l1llI11ll1lI in ipairs(llI11IIllI.ThemeGroups) do 
table.insert(l11lllI1lI1I,l1llI11ll1lI[1]);
for lII1I1lII,llIlIl1l1I1l1 in ipairs(l1llI11ll1lI[2]) do 
l1l11I1l[llIlIl1l1I1l1]=l1llI11ll1lI[1] end end;


local l1l1111I1l1={};
local lI1llIl111=l11II1lIl11:Segmented({Name=l1Il1Il11l1("\212\14\121\174\116",10),Options=l11lllI1lI1I,Default=l1l11I1l[llI11IIllI.ThemeName] or l1Il1Il11l1("\4\242\110\130",157),Callback=function(lIlllII1l1) 
for lIII11I11IlI,lI1l11llIIIIl in pairs(l1l1111I1l1) do 
lI1l11llIIIIl.Visible=lIII11I11IlI == lIlllII1l1 end end});


for llllIlI1IIIlI,l1I11llIl1I in ipairs(llI11IIllI.ThemeGroups) do 

if lIIIl1Il._phone and (l1I11llIl1I[1] == l1Il1Il11l1("\231\170\33\181\81",240)) then 
l1l1111I1l1[l1I11llIl1I[1]]=l11II1lIl11:Custom();
l1l1111I1l1[l1I11llIl1I[1]].Visible=false else 

local ll11ll1IlI=l11II1lIl11:Custom();
ll11ll1IlI.Visible=false;
l1l1111I1l1[l1I11llIl1I[1]]=ll11ll1IlI;
lI1IIlIll(l1Il1Il11l1("\21\99\163\5\153\113\45\133\194\44\22\158",43),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11ll1IlI});





for ll11Il111I,ll111llllI in ipairs(l1I11llIl1I[2]) do 
local l1IIllll1ll11=llI11IIllI.Themes[ll111llllI];
local l1llIIII=lI1IIlIll(l1Il1Il11l1("\112\9\66\108\29\199\140\78\182\44",182),{Text=l1Il1Il11l1("",236),AutoButtonColor=false,BackgroundColor3=l1IIllll1ll11.Background,ClipsDescendants=true,LayoutOrder=ll11Il111I,Parent=ll11ll1IlI});
lIl11lllll1II(l1llIIII,12);
local lll11I1I1Ill=lI1IIlIll(l1Il1Il11l1("\238\10\48\158\220\23\53\124",99),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llIIII});

local l1l1l111lII1=lI1IIlIll(l1Il1Il11l1("\79\128\118\10\135",62),{BorderSizePixel=0,BackgroundColor3=l1IIllll1ll11.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1llIIII});
lI1IIlIll(l1Il1Il11l1("\78\239\152\1\102",191),{BorderSizePixel=0,BackgroundColor3=l1IIllll1ll11.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1l1l111lII1}).Name=l1Il1Il11l1("\192\163\174",22);
local lllll1IlIlIIl=lI1IIlIll(l1Il1Il11l1("\22\209\77\148\248",141),{BackgroundColor3=l1IIllll1ll11.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1llIIII});
lIl11lllll1II(lllll1IlIlIIl,4);
lI1IIlIll(l1Il1Il11l1("\206\42\16\190\252\247\213\156",67),{Color=l1IIllll1ll11.Stroke,Thickness=1,Parent=lllll1IlIlIIl});
local l1l11ll1=lI1IIlIll(l1Il1Il11l1("\96\114\183\236\29",247),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lllll1IlIlIIl});
lIl11lllll1II(l1l11ll1,2);
lI1IIlIll(l1Il1Il11l1("\24\48\167\218\31\48\106\155\234\10",100),{Color=ColorSequence.new(l1IIllll1ll11.Accent,l1IIllll1ll11.Accent2),Parent=l1l11ll1});
local lI111I1I11=lI1IIlIll(l1Il1Il11l1("\166\248\37\250\117",139),{BackgroundColor3=l1IIllll1ll11.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1llIIII});
lIl11lllll1II(lI111I1I11,4);
lI1IIlIll(l1Il1Il11l1("\56\16\147\252\236\219\136\123",68),{Color=l1IIllll1ll11.Stroke,Thickness=1,Parent=lI111I1I11});
local lI11I11l=lI1IIlIll(l1Il1Il11l1("\6\225\125\132\232",157),{BackgroundColor3=l1IIllll1ll11.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI111I1I11});
lIl11lllll1II(lI11I11l,3);
lI1IIlIll(l1Il1Il11l1("\175\246\110\25\217\176\58\101\74",160),{BackgroundTransparency=1,Text=ll111llllI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1IIllll1ll11.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1llIIII});
local llII1Ill1I=lI1IIlIll(l1Il1Il11l1("\45\51\220\65\166\231\127\23\248\197",124),{BackgroundTransparency=1,Image=llI11IIllI.IconIds.check,ImageColor3=l1IIllll1ll11.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1llIIII});
local ll111l11=lI1IIlIll(l1Il1Il11l1("\252\91\164\228\99\117\132",158),{Parent=l1llIIII});
l1llIIII.MouseButton1Click:Connect(function() 
llI11IIllI.Press(ll111l11);
llI11IIllI:SetTheme(ll111llllI);
llIl1IIIIlll();
ll1ll111llll();
lIIIl1Il:_queueSave() end);

llllI1Il1lI[ll111llllI]={ring=lll11I1I1Ill,check=llII1Ill1I} end end end;



l1l1111I1l1[lI1llIl111.Value or l1Il1Il11l1("\126\28\238\141",233)].Visible=true;


local lIl1lI11=l1IllIl11IIll:Section(l1Il1Il11l1("\113\25\215\34\174\81",91));
local lI111l1ll1=lIl1lI11:Custom();
lI1IIlIll(l1Il1Il11l1("\67\117\60\228\117\178\105\207\2\124\227\153",232),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111l1ll1});





local llIIllllllll={};
local function l1lIIIIlIl() 
for l1ll1IIl1I1,lIl1II1lIlI in ipairs(llIIllllllll) do 
lIl1II1lIlI.Transparency=1 end end;


for lIllIIIlll11l,l1II1111lIlI1 in ipairs(llI11IIllI.Swatches) do 
local l11lI1lI1lIl1=lI1IIlIll(l1Il1Il11l1("\190\228\49\1\190\209\246\36\104\148",82),{Text=l1Il1Il11l1("",152),BackgroundTransparency=1,LayoutOrder=lIllIIIlll11l,Parent=lI111l1ll1});
lIl11lllll1II(l11lI1lI1lIl1,20);
local l11lI1I111I1I=lI1IIlIll(l1Il1Il11l1("\110\26\133\217\39\254\115\37",96),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l11lI1lI1lIl1});
local lIIII1IIl=lI1IIlIll(l1Il1Il11l1("\166\248\37\250\117",139),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1II1111lIlI1[2],Parent=l11lI1lI1lIl1});
lIl11lllll1II(lIIII1IIl,13);
l11lI1lI1lIl1.MouseButton1Click:Connect(function() 
if l1l1IIIl1.ui_rainbow and l1l1IIIl1.ui_rainbow.Value then 
l1l1IIIl1.ui_rainbow:Set(false) end;

llI11IIllI:SetAccent(l1II1111lIlI1[2]);
l1lIIIIlIl();
l11lI1I111I1I.Transparency=0;
llIl1IIIIlll();
ll1ll111llll();
lIIIl1Il:_queueSave() end);

table.insert(llIIllllllll,l11lI1I111I1I) end;


local lIl1lI11lII1l={};
local function ll1I11I1Ill1(l1lll1I1III,lI11II11Il) 
lIl1lI11lII1l[l1lll1I1III]=(lIl1lI11lII1l[l1lll1I1III] or 0) + 1;
local lII1IllIl=lIl1lI11lII1l[l1lll1I1III];
task.delay(0.25,function() 
if lIl1lI11lII1l[l1lll1I1III] == lII1IllIl then 
lI11II11Il() end end) end;




lIl1lI11:ColorPicker({Name=l1Il1Il11l1("\136\70\64\206\145\165\206\168\67\41\225\57\164",19),Flag=l1Il1Il11l1("\3\53\68\151\223\21\224\96\239\163\31\110\158",136),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIIIl1Il._loading then 
return  end;

if l1l1IIIl1.ui_rainbow and l1l1IIIl1.ui_rainbow.Value then 
l1l1IIIl1.ui_rainbow:Set(false) end;

local lIIllllII11=l1l1IIIl1.ui_accentPick:GetColor();
llI11IIllI:SetAccent(lIIllllII11,true);
ll1I11I1Ill1(l1Il1Il11l1("\168\209\52\66\204\141",254),function() 
llI11IIllI:SetAccent(lIIllllII11);
l1lIIIIlIl();
llIl1IIIIlll();
ll1ll111llll();
lIIIl1Il:_queueSave() end) end});


lIl1lI11:ColorPicker({Name=l1Il1Il11l1("\4\239\147\93\175\46\127\92\197\173\102\71",218),Flag=l1Il1Il11l1("\40\0\79\57\13\39\118\160\192\92\221\31\240\144",116),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIIIl1Il._loading then 
return  end;

ll1I11I1Ill1(l1Il1Il11l1("\201\30\122\233\141\31\105",31),function() 
llI11IIllI:SetAccent2(l1l1IIIl1.ui_accent2Pick:GetColor());
llIl1IIIIlll();
ll1ll111llll();
lIIIl1Il:_queueSave() end) end});


lIl1lI11:Toggle({Name=l1Il1Il11l1("\104\28\245\136\186\84\211\97\116\243\148\122\65\162",233),Flag=l1Il1Il11l1("\193\7\210\4\242\146\0\103\162\142",172)});
lIl1lI11:Button({Name=l1Il1Il11l1("\243\243\51\33\140\234\25\242\125\202\250\92\124\140\165\82\87\115\69\20\6\102",119),Action=l1Il1Il11l1("\114\47\247\50\164",75),Callback=function() 
if l1l1IIIl1.ui_rainbow and l1l1IIIl1.ui_rainbow.Value then 
l1l1IIIl1.ui_rainbow:Set(false) end;

llI11IIllI:SetTheme(llI11IIllI.ThemeName);
l1lIIIIlIl();
llIl1IIIIlll();
ll1ll111llll();
lIIIl1Il:_queueSave() end});

task.spawn(function() 
while llI11IIllI.Window == lIIIl1Il do 
if ll11IlIlI.ui_rainbow then 
llI11IIllI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1111lI1lll=l1IllIl11IIll:Section(l1Il1Il11l1("\241\230\95\19",148));
if not lIIIl1Il._phone then 
l1111lI1lll:Toggle({Name=l1Il1Il11l1("\16\178\227\215\193\197\104\1\207\216",69),Flag=l1Il1Il11l1("\243\201\233\134\116\3\47\204",87),Callback=function(lllIlII1lIII) 
lIIIl1Il:SetGlass(lllIlII1lIII,(ll11IlIlI.ui_glassStrength or 70) / 100) end});

l1111lI1lll:Slider({Name=l1Il1Il11l1("\160\2\179\135\177\181\7\74\130\102\226\126\9\128",245),Flag=l1Il1Il11l1("\31\104\150\146\16\69\113\163\212\14\114\167\127\253\27\103",210),Min=30,Max=100,Default=70,Suffix=l1Il1Il11l1("\85",27),Callback=function(llllllIIIlI) 
if ll11IlIlI.ui_glass then 
lIIIl1Il:SetGlass(true,llllllIIIlI / 100) end end}) end;



l1111lI1lll:Toggle({Name=l1Il1Il11l1("\2\75\135\28\151\103\14\145\213\39\67\136\194\13\44",43),Flag=l1Il1Il11l1("\18\135\13\22\46\96\134",117),Callback=function(l1IIII11IIl1I) 
lIIIl1Il:SetBlur(l1IIII11IIl1I) end});

l1111lI1lll:Slider({Name=l1Il1Il11l1("\204\154\24\105\154\134\88\79\118\77\232\15\120\191",192),Flag=l1Il1Il11l1("\254\138\57\82\181\128\11\185\130\165",208),Min=60,Max=100,Default=97,Suffix=l1Il1Il11l1("\49",12),Callback=function(ll1I1llI1Ill) 
lIIIl1Il:SetOpacity(ll1I1llI1Ill / 100) end});

local lIIIl11II1111={Small=0.88,Normal=1,Large=1.1};
l1111lI1lll:Segmented({Name=l1Il1Il11l1("\192\89\87\236\198\44\127",161),Flag=l1Il1Il11l1("\21\154\35\250\142\57\83\162",189),Options={l1Il1Il11l1("\150\45\70\67\115",241),l1Il1Il11l1("\35\54\178\229\255\216",68),l1Il1Il11l1("\42\33\100\38\221",183)},Default=l1Il1Il11l1("\30\204\94\148\252\100",141),Callback=function(lI1I11Il11) 
lIIIl1Il:SetScale(lIIIl11II1111[lI1I11Il11] or 1) end});

l1111lI1lll:Slider({Name=l1Il1Il11l1("\157\39\215\67\218",238),Flag=l1Il1Il11l1("\15\120\166\161\41\68\102\72",194),Min=0,Max=100,Default=0,Increment=5,Suffix=l1Il1Il11l1("\194",245),Callback=function(l111Ill11) 
ll1I11I1Ill1(l1Il1Il11l1("\142\228\57\1\148",82),function() 
llI11IIllI:SetDepth(l111Ill11);
ll1ll111llll() end) end});


l1111lI1lll:Slider({Name=l1Il1Il11l1("\161\172\249\182",55),Flag=l1Il1Il11l1("\14\122\201\138\121\62\175",32),Min=0,Max=300,Default=100,Increment=10,Suffix=l1Il1Il11l1("\193",252),Callback=function(lI1lIII1lIl1) 
llI11IIllI:SetGlow(lI1lIII1lIl1) end});

local l111ll1Il11={Smooth=1,Fast=0.5,Off=0};
l1111lI1lll:Segmented({Name=l1Il1Il11l1("\37\48\212\75\162\223\119\26\243\218",124),Flag=l1Il1Il11l1("\232\192\15\117\65\112\58\225\154",180),Options={l1Il1Il11l1("\120\46\169\50\209\233",112),l1Il1Il11l1("\161\123\19\214",106),l1Il1Il11l1("\130\159\6",228)},Default=l1Il1Il11l1("\199\177\133\167\219\42",6),Callback=function(lIIII1l1I) 
llI11IIllI.MotionScale=l111ll1Il11[lIIII1l1I] or 1 end});



local l1Il1I11I=l1IllIl11IIll:Section(l1Il1Il11l1("\141\196\199\240\110\37\14",114));
l1Il1I11I:Segmented({Name=l1Il1Il11l1("\148\195\83\35\149\211\77\20\50\3\37\134\191\111\177\59",128),Flag=l1Il1Il11l1("\95\40\214\198\85\0\39",146),Options={l1Il1Il11l1("\171\127\6\214",106),l1Il1Il11l1("\52\41\113\41\204",183),l1Il1Il11l1("\67\165\192",154),l1Il1Il11l1("\152\242\8\114\151\118",9)},Default=l1Il1Il11l1("\28\63\242\19",59),Callback=function(l1ll1l1l) 
lIIIl1Il:SetButtonSide(l1ll1l1l) end});

l1Il1I11I:Toggle({Name=l1Il1Il11l1("\39\189\67\46\164\48\194\252\112\37\53\22\76",94),Flag=l1Il1Il11l1("\181\195\59\153\31\225\136\2\66",171),Default=true,Callback=function(l11ll1lIII) 
lIIIl1Il.Settings.notifications=l11ll1lIII end});

l1Il1I11I:Segmented({Name=l1Il1Il11l1("\122\226\28\59\189\91\231",249),Flag=l1Il1Il11l1("\51\5\20\200\163\114\188\56\210\147\41\174",184),Options={l1Il1Il11l1("\51\245\144",234),l1Il1Il11l1("\212\201\209\137\108",87),l1Il1Il11l1("\111\118\244\188\177\153",4)},Default=l1Il1Il11l1("\194\211\139",104),Callback=function(llII1IlI1) 
lIIIl1Il:SetNotifyPosition(llII1IlI1);
if not lIIIl1Il._loading then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\112\37\244\122\165\69\50\228\40\203\236\125\110\48\27\75\181",75),Type=l1Il1Il11l1("\195\175\111\90",18)}) end end});


l1Il1I11I:Toggle({Name=l1Il1Il11l1("\8\120\143\242\23\233\97\193\154\30\55\147\174\3\84\111\66",137),Flag=l1Il1Il11l1("\178\83\31\240\52\169\91\32\72\52\248\233\96",74)});
if not lIlI1II11Il then 
l1Il1I11I:Keybind({Name=l1Il1Il11l1("\53\232\135\41\19\176\142\235",207),Flag=l1Il1Il11l1("\129\213\213\197\106\140\253\1\204\107",102),Default=Enum.KeyCode.RightShift,Changed=function(lIll1I1ll1I) 
if Enum.KeyCode[lIll1I1ll1I] then 
lIIIl1Il.ToggleKey=Enum.KeyCode[lIll1I1ll1I] end end}) end;



l1Il1I11I:Button({Name=l1Il1Il11l1("\169\246\101\8\225\241\52\111\73\103",160),Action=l1Il1Il11l1("\148\137\184\67\56",56),Callback=function() 
lIIIl1Il:Confirm(l1Il1Il11l1("\36\57\104\147\200\86\241\102\254\211\26\98\154\154\71",136),l1Il1Il11l1("\44\229\140\49\86\247\203\243\181\147\163\255\60\30\204\104\228\124\10\159\175\107\25\142\211\242\122\33\139\235\6\250\56\140\231\24\51\154\165\27\91\113\82\24\7\124\191\15\207\18\57\238\130\8\48\226\242\207\150\133\125\4\61\202\84\185\135",207),l1Il1Il11l1("\159\156\19\77\138",228),function() 
for l1ll1IIll1IlI,l1llIIllIIIl1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1Il1Il11l1("\170\177\79\203\34\71",252),ui_motion=l1Il1Il11l1("\212\99\29\59\22\93",149),ui_depth=0,ui_glow=100}) do 
if l1l1IIIl1[l1ll1IIll1IlI] then 
l1l1IIIl1[l1ll1IIll1IlI]:Set(l1llIIllIIIl1) end end;


llI11IIllI:SetTheme(l1Il1Il11l1("\74\35\57\12\74\160\182\127",150));
l1lIIIIlIl();
llIl1IIIIlll();
ll1ll111llll();
lIIIl1Il:_queueSave() end) end});



function llIl1IIIIlll() 
for ll1l1Il111,llll1l1Il1ll in pairs(llllI1Il1lI) do 
local lllll111ll11=ll1l1Il111 == llI11IIllI.ThemeName;
llll1l1Il1ll.ring.Color=(lllll111ll11 and llI11IIllI.Theme.Accent) or llI11IIllI.Theme.Stroke;
llll1l1Il1ll.ring.Thickness=(lllll111ll11 and 2) or 1;
llll1l1Il1ll.check.Visible=lllll111ll11 end;

local l1Ill11ll11I1=l1l11I1l[llI11IIllI.ThemeName];
if l1Ill11ll11I1 and (lI1llIl111.Value ~= l1Ill11ll11I1) then 
lI1llIl111:Set(l1Ill11ll11I1) end end end;





local l11I11111I=l1IllIl11IIll:Section(l1Il1Il11l1("\149\40\72\65\122",241));
l11I11111I:Toggle({Name=l1Il1Il11l1("\58\37\195\184\109\203\56\208\188\47\82\91",185),Description=l1Il1Il11l1("\173\15\106\170\223\21\73\142\191\248\18\38\151\125\164\0\5\128\228\81\111\185\220\234\138\106\133\224\45\216\52\133\237\101\71\140\179\39\121\111\83\30\188\145\177\85\192\46\98\190\215\94\95\166\246\197\239\158\44\2\192\46\20\191\192\88\51\175\203\79\7\89\58\36\211\179\24\169\49\207\21\217\163",209),Flag=l1Il1Il11l1("\206\42\60\154\198\23\48\124",99),Default=true});
do 

local llllIl1IllIlI=l11I11111I:Custom();
local llIl11I1l1lIl=lI1IIlIll(l1Il1Il11l1("\178\206\235\197\106",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=llllIl1IllIlI});
llIllIl1I(llIl11I1l1lIl,l1Il1Il11l1("\59\131\100\60\181\219\62\24\122\56\41\39\67\173\218\89",78),l1Il1Il11l1("\155\168\203\74\34\232\222",127));
lIl11lllll1II(llIl11I1l1lIl,14);
llI11IIllI.Pad(llIl11I1l1lIl,12,12,10,12);
lIIlllII(llIl11I1l1lIl,8);
llIIIIIlI1I({Parent=llIl11I1l1lIl,Text=l1Il1Il11l1("\99\143\97\154\99\26\158\224\63",44),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIIIII11IlI=lI1IIlIll(l1Il1Il11l1("\46\207\184\33\70",223),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIl11I1l1lIl});
lI1IIlIll(l1Il1Il11l1("\211\229\76\148\229\34\217\127\146\236\115\105",120),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIII11IlI});
local ll1II1111II1={};
for lI1lIl1l1I1Il,lIl1l1l1 in ipairs(llI11IIllI.PhoneWalls) do 
local lIlI11IllI=llI11IIllI.PhoneWallColors[lIl1l1l1];
local lIll1ll1=lI1IIlIll(l1Il1Il11l1("\17\165\223\219\221\115\62\40\21\83",113),{Text=l1Il1Il11l1("",22),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI1lIl1l1I1Il,Parent=lIIIII11IlI});
lIl11lllll1II(lIll1ll1,10);
lI1IIlIll(l1Il1Il11l1("\31\104\110\103\253\160\139\149\201\46",242),{Color=ColorSequence.new(lIlI11IllI[1],lIlI11IllI[2]),Rotation=90,Parent=lIll1ll1});
local llI11I1l11=lI1IIlIll(l1Il1Il11l1("\157\148\234\88\49\228\208\71",127),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1ll1});
lI1IIlIll(l1Il1Il11l1("\4\63\236\19\172\100\51\177\199",59),{BackgroundTransparency=1,Text=lIl1l1l1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIll1ll1});
ll1II1111II1[lIl1l1l1]=llI11I1l11;
lIll1ll1.MouseButton1Click:Connect(function() 
lIIIl1Il:SetPhoneWall(lIl1l1l1);
lIIIl1Il:_queueSave() end) end;


lIIIl1Il.OnWallpaper=function(l1IlII1lI) 
for llll1I111l1,lIlll1111ll1I in pairs(ll1II1111II1) do 
lIlll1111ll1I.Transparency=((llll1I111l1 == l1IlII1lI) and 0) or 1 end end;


lIIIl1Il.OnWallpaper(lIIIl1Il.Settings.phoneWall or l1Il1Il11l1("\248\35\251\127\44\13\61",115)) end;

l11I11111I:Segmented({Name=l1Il1Il11l1("\194\128\9\83\229\146\28\169\154\185",208),Flag=l1Il1Il11l1("\130\23\125\116\186\234\10\107\148\122\240\12\126",229),Options={l1Il1Il11l1("\149\159\170\254\58\87\136",7),l1Il1Il11l1("\128\86\33\241\34",74),l1Il1Il11l1("\107\34\234\208\82\16",146)},Default=l1Il1Il11l1("\40\252\191\53\108\77\106",179),Callback=function(ll1IlllI) 
lIIIl1Il:SetPhoneTiles(ll1IlllI) end});

l11I11111I:Segmented({Name=l1Il1Il11l1("\63\63\116\152\156\5\236\116\254",136),Flag=l1Il1Il11l1("\101\138\51\201\181\39\65\178\67\247\174\129\161\204\62\75",205),Options={l1Il1Il11l1("\249\96\141\250\36",121),l1Il1Il11l1("\30\204\94\148\252\100",141),l1Il1Il11l1("\155\107\2\213\36",90)},Default=l1Il1Il11l1("\139\47\85\66\126\234",241),Callback=function(lI1ll1lIl) 
lIIIl1Il:SetPhoneTileSize(lI1ll1lIl) end});

l11I11111I:Toggle({Name=l1Il1Il11l1("\121\36\232\199\95\12\98\114\38\200",146),Description=l1Il1Il11l1("\244\63\65\144\18\146\47\10\172\212\43\28\204\50\23\33\99\191\194\23\161\108\237\144\7\33\189\157\25\4\106\191\234\31\32\177\114\232\10\106\148",42),Flag=l1Il1Il11l1("\65\135\82\134\123\20\128\224\30\28\129\218\29\60",44),Default=true,Callback=function(ll1l11llI111I) 
lIIIl1Il:SetPhoneSearch(ll1l11llI111I) end});

l11I11111I:Toggle({Name=l1Il1Il11l1("\236\218\74\172\141\81\12\235\198\64\118",125),Description=l1Il1Il11l1("\233\185\86\114\255\212\165\136\214\94\112\251\18\202\80\49\234\200\199\181\104\44\7\80\78\169\204\3\159\30",2),Flag=l1Il1Il11l1("\179\133\148\86\36\233\59\187\98\48\170\60\203\229",56),Default=true,Callback=function(lIl1Il1Il1l11) 
lIIIl1Il.Settings.phoneIsland=lIl1Il1Il1l11;
lIIIl1Il:_phoneIsland() end});

l11I11111I:Toggle({Name=l1Il1Il11l1("\68\149\238\54\227\117\131\175\57\116\151\177\41\70",138),Description=l1Il1Il11l1("\31\210\195\26\10\32\11\105\201\185\104\182\62\209\225\34\180\81\35\251\187\177\157\210\112\41\227\14\148\102\57\177\216",147),Flag=l1Il1Il11l1("\226\119\29\20\26\74\170\203\35\176",133),Default=true,Callback=function(l11I1I1I) 
lIIIl1Il.Settings.phoneCC=l11I1I1I end});

local lIl1lIIl1={{l1Il1Il11l1("\252\177\69",73),l1Il1Il11l1("\64\64\242",248),l1Il1Il11l1("\186\193\45\88\141",25)},{l1Il1Il11l1("\174\124\255\5\100\136",29),l1Il1Il11l1("\218\179\137\164\198\50",6),l1Il1Il11l1("\192\70\125\71\118",181)},{l1Il1Il11l1("\116\71\182\210\219\233\163",52),l1Il1Il11l1("\31\18\93\246\150\99\136\30",168),l1Il1Il11l1("\216\43\6\156\220\23\48\106\221\207\4",99)},{l1Il1Il11l1("\170\50\194\82\214\134\95",238),l1Il1Il11l1("\183\174\88\195\39",252),l1Il1Il11l1("\253\144\108\66\201",34)},{l1Il1Il11l1("\64\126\14\227\143\71\88",216),l1Il1Il11l1("\1\188\215\241\193\148\121",85),l1Il1Il11l1("\162\103\137\51\220",204)},{l1Il1Il11l1("\116\2\205\197\84\133\196\86\8\236\205",107),l1Il1Il11l1("\99\40\240\71\176\96\35\167\196\61",59),l1Il1Il11l1("\2\25\117\160",250)},{l1Il1Il11l1("\190\145\9\78\138\152\236\29\111",228),l1Il1Il11l1("\137\245\21\96\140\59\200\14\22\155",9),l1Il1Il11l1("\119\46\5\59\92\170\201\3\251",134)},{l1Il1Il11l1("\142\72\53\160\193\217\242\101\46\20",95),l1Il1Il11l1("\12\84\69\121\254\182\139\151\207\46",242),l1Il1Il11l1("\84\219\252",53)},{l1Il1Il11l1("\249\24\125\147\196\26\39\153",47),l1Il1Il11l1("\241\143\64\168\96\210\80\216\160",219),l1Il1Il11l1("\103\130\0\210",205)},{l1Il1Il11l1("\124\92\164\247\237\232\186\109\31",52),l1Il1Il11l1("\81\239\32\200\0\166\253\125\8\248",123),l1Il1Il11l1("\38\31\47\127\188\215\30",135)}};




local lIlIl1lI={};
for l1IlII1III,lI1lI111I1 in ipairs(lIl1lIIl1) do 
table.insert(lIlIl1lI,lI1lI111I1[2]) end;

local function l1IIIlII(l1I1I11I) 
local lllIIl1I1lI={};
for lIIl1I1Ill,l1l11lII1Il11 in ipairs(lIl1lIIl1) do 
for ll1lll111l111,lIIll1llI in ipairs(l1I1I11I or {}) do 
if lIIll1llI == l1l11lII1Il11[2] then 
table.insert(lllIIl1I1lI,l1l11lII1Il11) end end end;



lIIIl1Il:SetPhoneFavorites(lllIIl1I1lI) end;

l11I11111I:Dropdown({Name=l1Il1Il11l1("\77\146\133\21\76\97\90\236\19",211),Description=l1Il1Il11l1("\57\105\166\130\18\4\109\190\167\46\111\166\112\227\79\110\148\245\89\44\162\148\209\207\153\158\226\61\205\10\188\250\100\21\140\167",210),Flag=l1Il1Il11l1("\2\3\79\180\64\220\12",250),Options=lIlIl1lI,Multi=true,Default={l1Il1Il11l1("\33\246\153",234),l1Il1Il11l1("\170\177\94\202\42\91",252),l1Il1Il11l1("\104\179\134\15\74",227),l1Il1Il11l1("\41\100\162\55\218\0\108\244",11),l1Il1Il11l1("\98\236\24\131\96\10\179",60),l1Il1Il11l1("\82\41\6\36\77\176\193\13\225\6",134)},Callback=l1IIIlII});
l1IIIlII({l1Il1Il11l1("\128\128\178",56),l1Il1Il11l1("\24\19\88\186\181\102",168),l1Il1Il11l1("\121\253\9\115\172",249),l1Il1Il11l1("\172\14\97\239\181\19\71\140",209),l1Il1Il11l1("\49\140\199\225\49\100\137",101),l1Il1Il11l1("\188\200\48\74\250\9\141\102\61\164",41)});
l11I11111I:Button({Name=l1Il1Il11l1("\34\138\59\0\98\125\155\211\21\163\127\250\143\13\106\153",117),Description=l1Il1Il11l1("\229\179\41\93\211\136\166\176\166\84\57\162\56\185\64\33",18),Action=l1Il1Il11l1("\96\196\174\123",17),Callback=function() 
lIIIl1Il:StartPhoneEdit() end});

l11I11111I:Segmented({Name=l1Il1Il11l1("\228\250\111\38\126\7\75\191\212\123",132),Flag=l1Il1Il11l1("\14\234\252\90\6\87\112\60\227\146\85\183\37",163),Options={l1Il1Il11l1("\8\94\172\139\8\177\150",226),l1Il1Il11l1("\147\179\102\132\12\224",187)},Default=l1Il1Il11l1("\170\98\28\178\215\62\15",79),Callback=function(l1I1l1III1ll) 
lIIIl1Il:SetPhoneShape(l1I1l1III1ll) end});

l11I11111I:Toggle({Name=l1Il1Il11l1("\184\18\247\247\60\72\188\136\231",206),Description=l1Il1Il11l1("\9\219\173\103\162\122\218\161\222\180\75\37\248\156\183\192\222\73\63\252\18",202),Flag=l1Il1Il11l1("\254\138\57\77\173\142\6\181\184\189\246\19\79",208),Default=true,Callback=function(lI1111ll1Il1) 
lIIIl1Il:SetPhoneNames(lI1111ll1Il1) end});

l11I11111I:Toggle({Name=l1Il1Il11l1("\246\148\106\3\120\200\80\160\225\101\4\191\205\55\104",105),Description=l1Il1Il11l1("\113\146\236\126\67\173\139\17\38\65\88\5\184\146\181\81\223\109\72\232\211\111\67\183\182\196\233\161\40\29\202\111\188\181\220\12\51\227\212\76\3",159),Flag=l1Il1Il11l1("\133\106\211\105\21\135\225\18\36\138\195\240\39\118",45),Callback=function(lIll1lI11IIIl) 
lIIIl1Il:SetPhoneStatus(lIll1lI11IIIl) end});

l11I11111I:Toggle({Name=l1Il1Il11l1("\62\44\220\246\110\142\49\213\167\33\68\68",185),Description=l1Il1Il11l1("\158\61\109\74\65\69\229\128\68\19\207\62\68\236\156\111\66\221\178\198\231\180\87\10\144\52\164\188\211\8\63\197\210\77\17\33\118",197),Flag=l1Il1Il11l1("\157\84\6\188\203\196\245\103\14\1\6\85\177\193",95),Default=true,Callback=function(l1Il1II1lIl) 
lIIIl1Il.Settings.phoneHaptic=l1Il1II1lIl end});

l11I11111I:Toggle({Name=l1Il1Il11l1("\62\52\161\250\234\148\135\113\7\53",68),Description=l1Il1Il11l1("\43\35\88\178\140\19\134\27\239\195\7\77\181\146\72\185\152\252\254\23\95\158\37\233\122\30\147",152),Flag=l1Il1Il11l1("\19\37\116\182\196\9\155\27\216\142\7\79\177\165\7\179\157",152),Callback=function(lI1ll11IlIlIl) 
lIIIl1Il.Settings.phoneSmartDock=lI1ll11IlIlIl;
lIIIl1Il:_queueTiles() end});

l11I11111I:Toggle({Name=l1Il1Il11l1("\74\79\65\65\253\132\186\90\219\57\90\188\158\116\79\183",215),Description=l1Il1Il11l1("\128\233\216\230\156\34\7\204\47\18\163\207\71\89\238\205\65\2\26\121\49\219\149\91\173\43\200\89\146\168\95\105\148\136\162\141\239\78\33\252\12\242\64\46\166\62\196\233",70),Flag=l1Il1Il11l1("\77\164\246\108\27\244\197\55\90\95\113\23\240",143),Callback=function(lIIIlIIIIl) 
lIIIl1Il.Settings.phoneLowFx=lIIIlIIIIl end});


local lllI1lIllll=l1IllIl11IIll:Section(l1Il1Il11l1("\10\67\188\150\9\160\129",226));
local lIIllll11lI=lllI1lIllll:Input({Name=l1Il1Il11l1("\251\81\58\218",129),Placeholder=l1Il1Il11l1("\196\152\77\65\217\59\70",235)});
lllI1lIllll:Button({Name=l1Il1Il11l1("\6\177\193\58\79\117\47\30\56\72\162\194\72\248\3\248\145\3\111\170\140",97),Action=l1Il1Il11l1("\186\51\193\162",222),Callback=function() 
if not lIIIl1Il:SavePhonePreset(lIIllll11lI:Get()) then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\234\163\92\118\233\128\161",2),Content=l1Il1Il11l1("\52\138\12\236\205\57\31\169\134\3\183\212\164\252\6\77\132\45",189),Type=l1Il1Il11l1("\12\226\209\68\7\86\121",163)}) end end});


local lI11l1l1=lllI1lIllll:Dropdown({Name=l1Il1Il11l1("\71\184\213\1\228\126",154),Options=lIIIl1Il:PhonePresetNames()});
lIIIl1Il.OnPresetsChanged=function(lII1l1II1) 
lI11l1l1:Refresh(lII1l1II1) end;

lllI1lIllll:Button({Name=l1Il1Il11l1("\247\236\171\90\5\150\53\188\190\192\83\57",72),Action=l1Il1Il11l1("\215\204\139\122\229",104),Callback=function() 
local l1IIl111Il=lI11l1l1:Get();
if l1IIl111Il then 
lIIIl1Il:ApplyPhonePreset(l1IIl111Il) end end});


lllI1lIllll:Button({Name=l1Il1Il11l1("\3\171\222\241\214\144\52\238\34\198\95\156\233",85),Action=l1Il1Il11l1("\20\63\248\2\148\96",59),Danger=true,Callback=function() 
local lIlllIl1lII=lI11l1l1:Get();
if lIlllIl1lII then 
lIIIl1Il:DeletePhonePreset(lIlllIl1lII) end end});



local lI1I1IIIIlI1I=l1IllIl11IIll:Section(l1Il1Il11l1("\55\83\100\78\230\5\40\186\91\253\17\110\238\252\18",230));
if llI11IIllI.CanSave then 
local l1l1II11=lI1I1IIIIlI1I:Input({Name=l1Il1Il11l1("\40\255\134\58\90\183\142\178\184\145\171\244",207),Placeholder=l1Il1Il11l1("\48\254\208\113\79\81\40\5\36\73\165\216\15",97)});
local lllIl1I1I11l=lI1I1IIIIlI1I:Dropdown({Name=l1Il1Il11l1("\201\112\136\145\27\101\148",174),Options=lIIIl1Il:ListConfigs()});
lI1I1IIIIlI1I:Button({Name=l1Il1Il11l1("\215\173\172\157\159\34\42\245\31\139\107\50",22),Description=l1Il1Il11l1("\147\114\234\12\126\216\250\17\34\188\203\180\209\144\96\234\57\205\75\217\232\102\11\242\165\126\118\76\91\22\164\128\65\94\217",29),Action=l1Il1Il11l1("\147\203\18\146",171),Callback=function() 
local l111III1lI1II=l1l1II11:Get();
if l111III1lI1II == l1Il1Il11l1("",100) then 
l111III1lI1II=lllIl1I1I11l:Get() or (l1Il1Il11l1("\43\241\204\76\7\84\123\121",163) .. ((# lIIIl1Il:ListConfigs()) + 1)) end;

l111III1lI1II=string.gsub(l111III1lI1II,l1Il1Il11l1("\59\84\225\96\181\6\36\169\196\62",11),l1Il1Il11l1("",250));
lIIIl1Il:SaveConfig(l111III1lI1II);
lllIl1I1I11l:Refresh(lIIIl1Il:ListConfigs());
lllIl1I1I11l:Set(l111III1lI1II,true);
llI11IIllI:Notify({Title=l1Il1Il11l1("\215\8\111\164\120\246\10\47\137\240\15\32\168",10),Content=l111III1lI1II}) end});

lI1I1IIIIlI1I:Button({Name=l1Il1Il11l1("\183\252\119\9\181\161\42\111\64\101\7\227",160),Action=l1Il1Il11l1("\181\13\230\179",206),Callback=function() 
local l1I1I1llI1=lllIl1I1I11l:Get();
if l1I1I1llI1 and lIIIl1Il:LoadConfig(l1I1I1llI1) then 
llIl1IIIIlll();
llI11IIllI:Notify({Title=l1Il1Il11l1("\184\79\54\170\202\199\254\34\42\15\23\69\189\198",95),Content=l1I1I1llI1}) end end});


lI1I1IIIIlI1I:Button({Name=l1Il1Il11l1("\125\199\43\114\230\140\49\93\166\243\204\225\131\103",14),Action=l1Il1Il11l1("\208\185\134\173\219\39",6),Danger=true,Callback=function() 
local llIlI1lII1I=lllIl1I1I11l:Get();
if llIlI1lII1I then 
lIIIl1Il:Confirm(l1Il1Il11l1("\126\52\213\224\120\17\114",130) .. (llIlI1lII1I .. l1Il1Il11l1("\50",36)),l1Il1Il11l1("\17\168\206\220\191\118\56\51\28\84\176\195\56\140\13\237\185\112\85\186\207\228\191\129\165\219\41\82\198",113),l1Il1Il11l1("\159\70\111\239\186\189",3),function() 
lIIIl1Il:DeleteConfig(llIlI1lII1I);
lllIl1I1I11l:Refresh(lIIIl1Il:ListConfigs()) end) end end}) else 




lI1I1IIIIlI1I:Paragraph(l1Il1Il11l1("\55\63\203\79\173\204\62\28\238\199\119\108\14\101\37\239\157\66\172\212\63\94",124),l1Il1Il11l1("\79\139\170\57\46\125\70\28\243\111\160\72\210\101\114\245\133\52\39\250\233\218\231\157\101\74\194\222\92\176\210\8\91\240\204\10\29\93\106\45\217\148\83\180\96\215\84\199\174\71\19\223\159\171\134\233\84\35\233\50\240\76\46\177\123\209\246\100\110\44\22\92\240\178\97\133\78",195)) end;


local lI1l1lII=l1IllIl11IIll:Section(l1Il1Il11l1("\200\16\248\146\22",190));
lI1l1lII:Paragraph(l1Il1Il11l1("\8\35\8\242\153\84\155\27\139",184) .. llI11IIllI.Version,l1Il1Il11l1("",142));
lI1l1lII:Button({Name=l1Il1Il11l1("\209\117\4\235\221\57\99\12\77\56\197",161),Description=l1Il1Il11l1("\95\134\129\20\77\40\75\255\5\120\189\99\248\28\111\227\187\12\37\172\174\249\208\157\48\232\49\202\79\179\244\103\75\231\187\63\62\64\123\11",211),Action=l1Il1Il11l1("\105\124\243\188\172\155\218",4),Danger=true,Callback=function() 
lIIIl1Il:Confirm(l1Il1Il11l1("\188\104\26\168\193\52\18\50\34\24\35\49\143\231\37\176",79),l1Il1Il11l1("\62\116\187\155\15\4\103\166\226\8\121\226\119\255\14\123\143\227\28\101\163\210\244\128\150\132\244\114\211\79\146\240\124\4\154\245\40\108\71\16\10\255\142\87\31",210),l1Il1Il11l1("\193\101\20\155\173\41\115",177),function() 
llI11IIllI:Unload() end) end});







local lI11II1I={};
local function lll1I11IlIlI1(ll1lllI1l) 
for l1ll11I111,ll11IlI1ll1l1 in ipairs(lI11II1I) do 
ll11IlI1ll1l1:Disconnect() end;

lI11II1I={};
lIlIll1lIl={};
l1II111l,l1I111llI1111,llIIIIllI1IIl=nil,nil,nil;
l11ll1IllIl,lllI1111Il=false,false;
local l1Il1II11Il=ll1lllI1l:WaitForChild(l1Il1Il11l1("\229\236\109\41\48\27\74\186",132),10);
if not l1Il1II11Il then 
return  end;

if not ll11IlIlI.speedOn then 
lIIlIl1l1l.walkSpeed=l1Il1II11Il.WalkSpeed end;

if (not ll11IlIlI.jumpOn) and l1Il1II11Il.UseJumpPower then 
lIIlIl1l1l.jumpPower=l1Il1II11Il.JumpPower end;

l1IlI1lIl();
table.insert(lI11II1I,l1Il1II11Il:GetPropertyChangedSignal(l1Il1Il11l1("\16\175\222\255\241\133\113\251\52",85)):Connect(function() 
local llII1I11IIIl=l1IlI111(l1Il1Il11l1("\181\156\174\67\40",56),lll1IlII());
if (ll11IlIlI.speedOn and (ll11IlIlI.speedMode == l1Il1Il11l1("\131\70\94\219\144\167\135\173",19))) and (l1Il1II11Il.WalkSpeed ~= llII1I11IIIl) then 
l1Il1II11Il.WalkSpeed=llII1I11IIIl end end));


table.insert(lI11II1I,l1Il1II11Il:GetPropertyChangedSignal(l1Il1Il11l1("\42\134\17\249\189\55\72\162\149",189)):Connect(function() 
local llI11111I=l1IlI111(l1Il1Il11l1("\126\41\7\56",134),ll11IlIlI.jump);
if ll11IlIlI.jumpOn and (l1Il1II11Il.JumpPower ~= llI11111I) then 
l1Il1II11Il.JumpPower=llI11111I end end));


if ll11IlIlI.freeze then 
local ll1IlIIlIl=ll1lllI1l:WaitForChild(l1Il1Il11l1("\31\255\157\83\175\37\54\91\248\174\102\65\236\133\176\228",218),5);
if ll1IlIIlIl then 
ll1IlIIlIl.Anchored=true end end end;



lll111lI1lIl(l11IIl11ll.CharacterAdded:Connect(lll1I11IlIlI1));
if l11IIl11ll.Character then 
task.spawn(lll1I11IlIlI1,l11IIl11ll.Character) end;



task.spawn(function() 
local lIIlll1II=ll1I1lllIlI1I .. (l1Il1Il11l1("\123\254\139\5\115\191\136\77\65\97\187\228\11\45",191) .. (tostring(game.GameId) .. l1Il1Il11l1("\196\161\89\55",57)));
local ll11II1111I,lIII1lII1=pcall(game.HttpGet,game,ll1lllIllII(lIIlll1II));
if (((not ll11II1111I) or (type(lIII1lII1) ~= l1Il1Il11l1("\133\164\148\216\70\53",39))) or (lIII1lII1 == l1Il1Il11l1("",1))) or string.find(lIII1lII1,l1Il1Il11l1("\250\42\205\82",188)) then 
lllI1I1IIII:Set(l1Il1Il11l1("\10\99\58\85\16\246\109\182\92\130\33\120\224\201\101\69\189\239\138\239\142\111\13\138\48\87\163",214),l1Il1Il11l1("\99\114\50\192\153\68\182\47\55\19\208\168\84\69\205\146\163\159\235\81\35\244\62\254\78\53\163\47\220\246\96\21\36\25\21\246\155\119\136\11\155\154\18\23\245",200) .. game.GameId);
return  end;

local lIlII1lIl11,l1ll1l1I=loadstring(lIII1lII1);
if not lIlII1lIl11 then 
lllI1I1IIII:Set(l1Il1Il11l1("\196\29\243\146\14\92\225\155\5\69\150\189\251\82\76\149\57\238\8\22\150",190),tostring(l1ll1l1I));
return  end;

local lI1l1l11I,ll11II1II=pcall(lIlII1lIl11);
if lI1l1l11I and (type(ll11II1II) == l1Il1Il11l1("\114\187\67\245\7\114\225\139",12)) then 
local l111l1Il111,ll11I1l11l=pcall(ll11II1II,{UI=llI11IIllI,Window=lIIIl1Il,Tab=ll1IllI11l,Flags=ll11IlIlI,Options=l1l1IIIl1,getHumanoid=l1I1I1l1Il1l,getRoot=lI1IlI1l11llI,teleportTo=lIl11lII1l11});









if l111l1Il111 then 
lllI1I1IIII:Set(l1Il1Il11l1("\29\204\72\140\241\109\79\251\184\63\102\65\86",141),ll1I1lIlIlII .. l1Il1Il11l1("\100\106\127\89\11\231\106\191\74\130\38\101\247\201\115\72\184\243\221\166",214));
llI11IIllI:Notify({Title=l1Il1Il11l1("\161\161\251\164\24\47\211\59\173\65\44",55),Content=ll1I1lIlIlII .. l1Il1Il11l1("\104\59\92\205\183\126\73\199\149\224\250\174\89\38\217\59\246",255)}) else 

lllI1I1IIII:Set(l1Il1Il11l1("\103\226\8\99\164\78\180\20\119\242\136\29",249),tostring(ll11I1l11l)) end else 


lllI1I1IIII:Set(l1Il1Il11l1("\4\93\179\210\78\28\161\216\86\30\85\106",126),tostring(ll11II1II)) end end);



llI11IIllI:OnUnload(function() 
for lIl11Illl1111,llIIlll1l1I in ipairs(lI11II1I) do 
llIIlll1l1I:Disconnect() end;

l1l1lll1Il11();
if ll11IlIlI.freecam then 
ll1Il1II() end;

l111II11lI();
ll11IlIlI.fullbright,ll11IlIlI.noFog,ll11IlIlI.timeOn=false,false,false;
ll11l1IIlI();
workspace.Gravity=lIIlIl1l1l.gravity;
l11IIl11ll.CameraMaxZoomDistance=lIIlIl1l1l.maxZoom;
if ll11IlIlI.hideUi then 
pcall(lI11II11.SetCoreGuiEnabled,lI11II11,Enum.CoreGuiType.All,true);
for lIIlIl111I,lII1111lll in ipairs(llIIII1l) do 
if lII1111lll.Parent then 
lII1111lll.Enabled=true end end end;



local lllll11I1=workspace.CurrentCamera;
if lllll11I1 then 
lllll11I1.FieldOfView=lIIlIl1l1l.fov end;

local lIlI1lI1llIl1=lI1IlI1l11llI();
if lIlI1lI1llIl1 and ll11IlIlI.freeze then 
lIlI1lI1llIl1.Anchored=false end;

local l1IlI1lllI1I=l1I1I1l1Il1l();
if l1IlI1lllI1I then 
l1IlI1lllI1I.WalkSpeed=lIIlIl1l1l.walkSpeed;
if l1IlI1lllI1I.UseJumpPower then 
l1IlI1lllI1I.JumpPower=lIIlIl1l1l.jumpPower end end end);






local l1I1l1lIllIII={l1Il1Il11l1("\166\127\229",29),l1Il1Il11l1("\142\229\39\251\121\133",139),l1Il1Il11l1("\94\105\229\173\186\187\205",4),l1Il1Il11l1("\66\136\244\124\44\133",159),l1Il1Il11l1("\222\80\4\14\103\40\212",165),l1Il1Il11l1("\192\40\65\148\24\142\118\32\180",42),l1Il1Il11l1("\252\175\89\35\194\62",73),l1Il1Il11l1("\31\98\246\201\21",48),l1Il1Il11l1("\187\216\43\50\141\56\25",98),l1Il1Il11l1("\124\3\252\192\79\117\95",162),l1Il1Il11l1("\76\108\244\167\157\152\202\61\79",4),l1Il1Il11l1("\21\73\126\71\220\18\122\163\71\230",230),l1Il1Il11l1("\223\59\250\104\58\56\43\91\179\197\10",115),l1Il1Il11l1("\117\72\95\7\236\174\179\92\211",215),l1Il1Il11l1("\89\54\224\216",146),l1Il1Il11l1("\53\16\31\79",151),l1Il1Il11l1("\209\10\234\19\217\142\3\117",172),l1Il1Il11l1("\0\188\68\51\163\55\213\205\118\35\55\8\75\161",94),l1Il1Il11l1("\37\95\174\223\28",153),l1Il1Il11l1("\176\95\173\17\194\167\213",220),l1Il1Il11l1("\124\237\173\3\108\167",191),l1Il1Il11l1("\24\100\186\133\29\83\108\145\243\62\101\163\101\242",210),l1Il1Il11l1("\55\207\69\157\248",141),l1Il1Il11l1("\195\15\225\26\208\151\7\104\175",172),l1Il1Il11l1("\85\128\121\159\85\23\135\235\42",44),l1Il1Il11l1("\137\182\53\106\114\81\41\235\137\174",196),l1Il1Il11l1("\72\244\28\74\237\253\4",30),l1Il1Il11l1("\93\32\253\208\78\51\35\124\44",146),l1Il1Il11l1("\37\121\110\87\40\243\116\177",214),l1Il1Il11l1("\56\60\77\222\172\103",255),l1Il1Il11l1("\236\2\121\184\252\12\37",47),l1Il1Il11l1("\221\49\6\143\212\29\14\118\131\223",99),l1Il1Il11l1("\194\173\48\180\86\104\234\156\179",240),l1Il1Il11l1("\173\206\205\216\115\32\7",114),l1Il1Il11l1("\197\185\116\152\62",203),l1Il1Il11l1("\77\82\223\59\66\200\147\102\94",253),l1Il1Il11l1("\119\232\53\215\80\169\244",123),l1Il1Il11l1("\41\216\160\223\184\119\100\211\146\159\136\245\77\51\248\7",239),l1Il1Il11l1("\61\17\143\220\17\25\108\154\225",100)};




do 
local l1IlII1l1l=lIIIl1Il:_configPath(l1Il1Il11l1("\27\72\168\201\107\154\18\228",169));
local lIl1l11l=llI11IIllI:ReadJSON(l1IlII1l1l);
if ((type(lIl1l11l) == l1Il1Il11l1("\94\32\235\217\89",146)) and (type(lIl1l11l.flags) == l1Il1Il11l1("\66\125\57\218\153",200))) and (not lIl1l11l.flags.ui_restoreAll) then 
for lII1Il1I,l1IllII1lIlII in ipairs(l1I1l1lIllIII) do 
lIl1l11l.flags[l1IllII1lIlII]=nil end;

llI11IIllI:WriteJSON(l1IlII1l1l,lIl1l11l) end end;



if lIIIl1Il:LoadConfig(l1Il1Il11l1("\214\75\22\43\97\36\210\171",165)) then 
llIl1IIIIlll();
task.delay(1.6,function() 
llI11IIllI:Notify({Title=l1Il1Il11l1("\112\191\204\1\158\23\234\207\56\80\186\142",170)}) end) else 


llIl1IIIIlll();
task.delay(1.6,function() 
llI11IIllI:Notify({Title=l1Il1Il11l1("\217\81\1\48\39\119\138\235",133),Content=(lIlI1II11Il and l1Il1Il11l1("\79\18\134\173\1\25\157\128\224\192\100\135\248\47\251\121\203\225\115\105\145\174\38\16\98\83\91\254\117\178\64\142\20\97\182\158\125\62\175\174",64)) or l1Il1Il11l1("\248\100\139\254\60\248\124\152\227\116\71\135\182\34\111\111\26\28\242\130\248\72\204\46\98\227\215\107\71\179\186\193\239\131\121\88",121)}) end) end;


lIIIl1Il:_refreshBadges();






local l1l1II11Il1l1={[9774451882]={name=l1Il1Il11l1("\160\152\20\64\62\118\49\215\160\153\120",196),file=l1Il1Il11l1("\72\160\145\3\94\140\173\182\29\91\128\111\223\2\29\149\248\0\44\152\204\225\202\110\133\164\40\226\113",227)},[10771421858]={name=l1Il1Il11l1("\195\65\60\115\54\21\135\142\92\162\63\241",149),file=l1Il1Il11l1("\103\173\95\255\3\111\253\202\9\54\174\252\193\199\147\114\5\45\213\8\175\222\127",12)},[1202096104]={name=l1Il1Il11l1("\214\80\40\160\148\0\79\79\110",177),file=l1Il1Il11l1("\165\147\180\248\56\70\159\32\251\109\22\131\232\45\30\145\210\174\58\116\153",7)}};




do 
local l1Il1lllIl=l1l1II11Il1l1[game.GameId];
local l1lIll1lI=ll1IllI11l:Section(l1Il1Il11l1("\18\177\218\58\79\101\57\30\35\93\184",97));
local function lllI1lIl1I() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llI11IIllI:Notify({Title=l1Il1Il11l1("\153\63\86\187\134\248\189\204",225) .. l1Il1lllIl.name,Content=l1Il1Il11l1("\126\222\240\96\132\26\211\190\41\68\90\53\232\172\139\131\135\55\69\140\4\212\47\61\175\223\121\43\163\23\38\21\69\132\245\82\224\109\254\150\4\33\189\154\92\71\109\189\226\90\98\163\114\241\65",186),Type=l1Il1Il11l1("\109\144\123\233",28)});
task.delay(0.8,function() 
local l1Il1l1l1,ll11IlI1=pcall(function() 
loadstring(game:HttpGet(ll1lllIllII(ll1I1lllIlI1I .. l1Il1lllIl.file)))() end);

if not l1Il1l1l1 then 
warn(l1Il1Il11l1("\208\173\41\126\145\180\58\158\179\129\187\17\93\155\96\174\104\16\132\228\5\5\216\198\231\197\103\131\232\124\181",208) .. tostring(ll11IlI1)) end end) end;



if l1Il1lllIl then 
l1lIll1lI:Paragraph(l1Il1lllIl.name .. l1Il1Il11l1("\69\137\244\111\30\144\203\21\54\124\158\234\29",81),l1Il1Il11l1("",116));
l1lIll1lI:Button({Name=l1Il1Il11l1("\171\1\179\144\226",245) .. l1Il1lllIl.name,Action=l1Il1Il11l1("\136\81\188\34",220),Callback=lllI1lIl1I}) else 

l1lIll1lI:Paragraph(l1Il1Il11l1("\37\108\166\250\4\44\173\144\229\223\137\127\236\34\133\87\158\231",48),l1Il1Il11l1("",120)) end;

l1lIll1lI:Toggle({Name=l1Il1Il11l1("\57\248\157\51\30\183\132\243\178\208\161\240\37\87\204\124\235\111\16\156\247\56",207),Description=l1Il1Il11l1("\27\254\8\184\64\123\186\205\200\185\103\41\51\17\4\173\132\113\138\8\163\152\61\71\180\153\228\248\143\177\231\33\89\143\121\159\112\26\130\233\52\89\151\192\27\58\35\138\236\27\239\99\195\226\13\53\146\167\21",76),Flag=l1Il1Il11l1("\11\116\189\154\59\69\111\181\212\25\114\171\97\238",210)});
if (l1Il1lllIl and ll11IlIlI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lllI1lIl1I() end end;




do 
local lII1I1II11Il1=l1lIIl11II1I:Section(l1Il1Il11l1("\27\56\75\218\166\121\27\202\137\176\229",255));
lII1I1II11Il1:Toggle({Name=l1Il1Il11l1("\79\76\188\247\207\224\243\111\18\218\40\68\243\207\75\41\232\201\79\26\74",52),Description=l1Il1Il11l1("\205\153\124\75\140\237\221\245\247\120\21\216\46\163\177\147\10\41\230\197\28\11\48\48\32\223\180\34\165\63\195\170\202\190\75\113\233\144\254\192\249\101\19\198\52\184\113\26\234\210\221\244\110\48\17\80\70\189\193\11\159\90\237\150\122\88\173\150\9\184\148",34),Flag=l1Il1Il11l1("\209\180\92\117\195\154\134\133\219\79\32\253\19\158",2),Default=true});
lII1I1II11Il1:Toggle({Name=l1Il1Il11l1("\117\203\225\193\239\176\20\29\220\42\175\178\216\90\111\145\151\83\3\39\96\42",53),Description=l1Il1Il11l1("\227\75\16\42\97\101\208\166\101\243\29\220\185\215\255\68\107\231\145\191\135\199\116\63\254\7\204\116\60\171\221\56\183\108\39\20\30\68\189\142\2\146\31\226\205\55\81\231\142\0\242\128\170\240\84\80\149\116\172\106\24\154\249\18\5",165),Flag=l1Il1Il11l1("\201\38\16\159\195\29\24\120\130\215",99),Default=true});
local l1llIIIIl1I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIIlI1lI=false;
lll111lI1lIl(l11IIl11ll.OnTeleport:Connect(function(l1IlI1lII) 
if (((l1IlI1lII ~= Enum.TeleportState.Started) or lIIlI1lI) or (not ll11IlIlI.keepOnTeleport)) or (not l1llIIIIl1I) then 
return  end;

lIIlI1lI=true;
local l1lIl1l1I={};
if ll11IlIlI.resumeFarm then 
for lllllll1,lllll1ll1IIl1 in ipairs({l1Il1Il11l1("\81\15\192\40\131\73\216\87\32",91),l1Il1Il11l1("\141\235\39\229\127\165\237\101\98",139)}) do 
if ll11IlIlI[lllll1ll1IIl1] then 
table.insert(l1lIl1l1I,string.format(l1Il1Il11l1("\79\60",185),lllll1ll1IIl1)) end end end;



pcall(l1llIIIIl1I,string.format(l1Il1Il11l1("\5\15\96\183\64\222\95\107\235\146\2\123\171\229\203\196\207\51\64\215\223\78\166\195\58\22\248\200\73\46\123\115\27\229\145\86\164\46\119\22\138\181\104\70\215\202\181\241\174\78\104\176\120\250\72\42\78\54\220\235\122\92\123\78\121\229\147\70\180\56\241\154\21\115\108\70\201\137\167\208\154\122\91\199\2\135\47\3\181\208\61\22\152\38\27\46\112\226\215\19\236\111\165\183\30\117\185\178\25\80\42\245\246\83\41\234\56",250),table.concat(l1lIl1l1I,l1Il1Il11l1("\215",160)),ll1I1lllIlI1I .. l1Il1Il11l1("\185\194\219\252\108\48\17\95\73\181\195\22\132\8\225\138\116\93\172\132",114))) end));





if not l1llIIIIl1I then 
lII1I1II11Il1:Paragraph(l1Il1Il11l1("\231\125\131\167\113\108\145\173\43\126\110\93\27\178\112\191\75\199",158),l1Il1Il11l1("\209\104\14\156\255\35\114\121\89\8\232\137\170\27\199\32\123\183\131\63\94\163\255\217\239\205\127\21\218\34\68\165\214\0\38\236\205\73\25\79\58\41\217\170\93\171\43\211\65\195\249",177)) end;

local llIIl1lIIIl=(getgenv and getgenv()) or {};
if type(llIIl1lIIIl.NOCTURNE_RESUME) == l1Il1Il11l1("\44\204\171\208\182",239) then 
local lIlI1I11I1I=llIIl1lIIIl.NOCTURNE_RESUME;
llIIl1lIIIl.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1ll11Il11,l1I1llIllIl in ipairs(lIlI1I11I1I) do 
if l1l1IIIl1[l1I1llIllIl] then 
l1l1IIIl1[l1I1llIllIl]:Set(true) end end;


if (# lIlI1I11I1I) > 0 then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\184\168\95\35\229\14\176",57),Content=l1Il1Il11l1("\32\83\151\108\229\1\81\129\251\83\4\146\219\250\203\41\153\229\49\183\124\144\231\112\59\140\165\44\32",27),Type=l1Il1Il11l1("\74\215\36\116\247\154\98",14)}) end end) end end;






do 
local lII11l1I=l1IllIl11IIll:Section(l1Il1Il11l1("\120\152\235\33\4\138\182\39\38\80\68\4\235\135\168\76",159));
local lII1lII1l1=l1Il1Il11l1("\1\45\70\163\243",152) .. tostring(game.GameId);
local lI11l11111IIl=llI11IIllI:ReadJSON(lIIIl1Il:_configPath(lII1lII1l1)) ~= nil;
local l1Ill1IIIl1I1=lII11l1I:Paragraph((lI11l11111IIl and l1Il1Il11l1("\48\54\212\85\227\204\127\24\248\137\56\121\93\36\50\174\132\92\168\197\54\79",124)) or l1Il1Il11l1("\247\77\231\231\96\12\226\200\32\60\76\103\29\162\156\66\160\193\119\64\195\148\100",142),l1Il1Il11l1("",40));
lII11l1I:Toggle({Name=l1Il1Il11l1("\6\187\198\251\143\153\123\255\52\131\92\139\248\123\10\227",85),Flag=l1Il1Il11l1("\31\104\150\133\25\86\69\177\234\31",210),Default=true});
lII11l1I:Button({Name=l1Il1Il11l1("\20\219\182\103\241\61\206\162\223\241\73\119\233\135\183\148",202),Action=l1Il1Il11l1("\117\109\29\227",216),Callback=function() 
lIIIl1Il:SaveConfig(lII1lII1l1);
l1Ill1IIIl1I1:Set(l1Il1Il11l1("\244\219\85\186\141\127\30\234\194\14\122\85\113\117\213\222\64\177\41\42\88\220",125),l1Il1Il11l1("\227\155\66\162\36\139\17\253\191\19\95\213\159\172\157\233\87\34\225\57\240\76\46\177\123\201\236\99\32\120",219) .. (ll1I1lIlIlII .. l1Il1Il11l1("\20",233)));
llI11IIllI:Notify({Title=l1Il1Il11l1("\116\236\24\149\102\31\254\198\60\31\117\60",60),Content=ll1I1lIlIlII}) end});

lII11l1I:Button({Name=l1Il1Il11l1("\195\31\108\167\101\255\79\104\155\252\28\101\188\198\247\211\146\158",10),Action=l1Il1Il11l1("\190\216\48\67\236\30",41),Danger=true,Callback=function() 
lIIIl1Il:DeleteConfig(lII1lII1l1);
l1Ill1IIIl1I1:Set(l1Il1Il11l1("\27\191\151\47\29\115\41\9\62\13\170\217\26\171\0\249\140\19\39\168\158\11\79",97),l1Il1Il11l1("\221\103\139\146\6\108\149\227",174)) end});

if lI11l11111IIl and ll11IlIlI.ui_perGame then 
task.delay(0.5,function() 
lIIIl1Il:LoadConfig(lII1lII1l1);
llIl1IIIIlll();
llI11IIllI:Notify({Title=l1Il1Il11l1("\253\235\101\59\59\0\3\178\203\127\153\3\231",132),Content=l1Il1Il11l1("\163\223\0\243\105\139\150\7\43\149\156\8\30",155) .. ll1I1lIlIlII}) end) end end;









local lllI111l1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llI1l1lIllI() 
llllII11=llllII11 + 1;
for lIlll11l,l1lIII11lI1l1 in pairs(l1l1IIIl1) do 
if (((l1lIII11lI1l1.Type == l1Il1Il11l1("\178\163\204\33\64\131",24)) and (l1lIII11lI1l1.Value == true)) and (not lllI111l1[lIlll11l])) and (string.sub(lIlll11l,1,3) ~= l1Il1Il11l1("\49\215\2",92)) then 
pcall(l1lIII11lI1l1.Set,l1lIII11lI1l1,false) end end;


local llllI1lIl,llII1llI11l=l1I1I1l1Il1l(),lI1IlI1l11llI();
if llllI1lIl then 
llllI1lIl.PlatformStand=false;
if llII1llI11l then 
llII1llI11l.Anchored=false;
llII1llI11l.AssemblyLinearVelocity=Vector3.zero;
llllI1lIl:MoveTo(llII1llI11l.Position) end end;


workspace.Gravity=lIIlIl1l1l.gravity;
lIIIl1Il:SetVisible(false);
llI11IIllI:Notify({Title=l1Il1Il11l1("\245\65\41\230\220",145),Content=l1Il1Il11l1("\222\21\38\184\247\236\214\144\126\253\116\206\83\229\254\114\13\179\178\52\122\8\119\6\245\205\86\82\144\55\64\199\144\35\87\197\206\214\241\171\93\27\216\105",67),Type=l1Il1Il11l1("\111\140\251\18\122\149\172",175),Force=true}) end;

local ll111Il1lIl=lI1IIlII1:Section(l1Il1Il11l1("",135));
if not lIlI1II11Il then 
ll111Il1lIl:Keybind({Name=l1Il1Il11l1("\77\72\190\241\205",52),Description=l1Il1Il11l1("\126\248\30\120\187\11\241\7\96\242\158\79\57\163\235\232\207\143\121\70\55\221\66\225\244\126\19\191\199\63\126\73\121\77\248\158\77\235\217\52\75\213\231\39\94\202\153\211\186\178\82\102\204\51\161\1\209\95\52\212\166",249),Flag=l1Il1Il11l1("\71\203\190\123\130\33\218\166",186),Default=Enum.KeyCode.P,Callback=function() 
llI1l1lIllI() end}) end;


ll111Il1lIl:Button({Name=l1Il1Il11l1("\53\129\233\38\28",81),Description=l1Il1Il11l1("\17\106\79\122\22\246\128\67\167\213\119\72\196\159\45\29\199\132\219\234\190\81\12\223\43\226\69\214\81\34\145\249\91\92\36\7\61\207\169\102\197\114\218\162\44\172\1\117\237\168\190\157\209",198),Action=l1Il1Il11l1("\84\45\52\17\92",150),Danger=true,Callback=function() 
llI1l1lIllI() end});






do 
local function l111IllII(lI1Ill1Il) 
return string.lower(tostring(lI1Ill1Il):gsub(l1Il1Il11l1("\160\205\51\26\176\162\5",160),l1Il1Il11l1("\176",77)):gsub(l1Il1Il11l1("\80\131\188",65),l1Il1Il11l1("\73",94)):gsub(l1Il1Il11l1("\30\179",157),l1Il1Il11l1("",144)):gsub(l1Il1Il11l1("\132\58",188),l1Il1Il11l1("",198))) end;


local function l1I11IlI1l(ll1l1l1I1I,lI1lI1I11II1) 
local lllIl11Il=l111IllII(ll1l1l1I1I);
if lllIl11Il == l1Il1Il11l1("",125) then 
return nil end;

local lllIIIl11llI,llI11l1llI;
for lIIl11lII,l1IlIl1llI in pairs(l1l1IIIl1) do 
if ((lI1lI1I11II1[l1IlIl1llI.Type] and l1IlIl1llI.Name) and (l1IlIl1llI.Name ~= l1Il1Il11l1("",77))) and (string.sub(lIIl11lII,1,3) ~= l1Il1Il11l1("\45\196\150",239)) then 
local lI1llIl1l1lIl=l111IllII(l1IlIl1llI.Name);
local l1lIll1ll;
if (lI1llIl1l1lIl == lllIl11Il) or (l111IllII(lIIl11lII) == lllIl11Il) then 
l1lIll1ll=100 elseif string.sub(lI1llIl1l1lIl,1,# lllIl11Il) == lllIl11Il then 

l1lIll1ll=80 - ((# lI1llIl1l1lIl) * 0.1) elseif string.find(lI1llIl1l1lIl,lllIl11Il,1,true) then 

l1lIll1ll=60 - ((# lI1llIl1l1lIl) * 0.1) else 

local llII1IlI=0;
for lI11lllI1l1 in string.gmatch(lllIl11Il,l1Il1Il11l1("\222\192\61",160)) do 
if string.find(lI1llIl1l1lIl,lI11lllI1l1,1,true) then 
llII1IlI=llII1IlI + 1 end end;


l1lIll1ll=((llII1IlI > 0) and ((llII1IlI * 15) - ((# lI1llIl1l1lIl) * 0.1))) or nil end;

if l1lIll1ll and ((not llI11l1llI) or (l1lIll1ll > llI11l1llI)) then 
lllIIIl11llI,llI11l1llI=l1IlIl1llI,l1lIll1ll end end end;



return lllIIIl11llI end;

local function l11I1lI11(llIlllI1IlllI,lI1I1l1l11I) 
local l1lIIlI1l11=lI1IlI1l11llI();
if (not l1lIIlI1l11) or (llIlllI1IlllI == l1Il1Il11l1("",32)) then 
return false end;

local llIII11lIl,lIll1II1ll11;
for lIl1ll1lIlI1,lIlIl1Il11 in ipairs(workspace:GetDescendants()) do 
if (lIlIl1Il11:IsA(l1Il1Il11l1("\232\108\159\243\24\202\102\133",121)) and string.find(string.lower(lIlIl1Il11.Name),llIlllI1IlllI,1,true)) and (not lIlIl1Il11:IsDescendantOf(l11IIl11ll.Character)) then 
local lIl1IlI1=lIlIl1Il11:FindFirstAncestorOfClass(l1Il1Il11l1("\173\229\32\242\124",139));
if not (lIl1IlI1 and l11111lI:GetPlayerFromCharacter(lIl1IlI1)) then 
local l1lIIl11IlI1=(lIlIl1Il11.Position - l1lIIlI1l11.Position).Magnitude;
if (not lIll1II1ll11) or (l1lIIl11IlI1 < lIll1II1ll11) then 
llIII11lIl,lIll1II1ll11=lIlIl1Il11,l1lIIl11IlI1 end end end end;




if llIII11lIl then 
lIl11lII1l11(llIII11lIl.Position + Vector3.new(0,llIII11lIl.Size.Y / 2,0),lI1I1l1l11I);
return true,llIII11lIl.Name,lIll1II1ll11 end;

return false end;


local llI11Ill1l11l={help=function() 

return l1Il1Il11l1("\4\40\237\93\192\99\61\173\139\145\36\58\56\4\55\9\248\154\68\53\199\181\146\20\94\166\135\74\26\200\254\91\199\26\154\104\227\9\24\132\171\28\21\156\158\74\25\41\148\250\100\244\120\144\242\112\59\33\116\106\121\121\82\18\176\105\188\72\208\101\211\35\203\125\58\189\246\220\174\43\183\74\192\214\73\245\99\147\91\228\204\78\78\250\169\121\217\148\66\174\51\204\83\216\174\19\241\13\222\184\143\167\73\41\164\149\103\21\51\161\49\204\234\100\110\154\201\25\184\181\100",59) end,panic=function() 


llI1l1lIllI();
return l1Il1Il11l1("\199\43\94\155\98\176\63\26\156\228\59\12\136\204\235\62\96\218\239\36\247",26) end,night=function() 


l1l1IIIl1.timeOn:Set(true);
l1l1IIIl1.clockTime:Set(0);
return l1Il1Il11l1("\192\39\192\115\211\121\136\247\205\183\41\111\118\64",140) end,day=function() 


l1l1IIIl1.timeOn:Set(true);
l1l1IIIl1.clockTime:Set(14);
return l1Il1Il11l1("\185\176\45\109\62\214\229\12\196\186\92\223",196) end,rejoin=function() 


lI1llI1lIII:Teleport(game.PlaceId,l11IIl11ll);
return l1Il1Il11l1("\249\54\249\117\55\6\39\71\167\132\74\217",115) end,hop=function() 


lIIIlIlIIl1I1(false);
return l1Il1Il11l1("\226\98\156\230\33\197\115\209\246\101\21\153\186\52\121\50\20\83",121) end};



local function l11l111II1l1(llIlIIl1l) 
local l1II1Il1=l111IllII(llIlIIl1l);
if l1II1Il1 == l1Il1Il11l1("",214) then 
return nil end;

local ll1I11llI1l,lll1llIl1=string.match(l1II1Il1,l1Il1Il11l1("\149\139\3\46\174\136\13\99\28\52\117\156\213\18",144));
if llI11Ill1l11l[ll1I11llI1l] and (lll1llIl1 == l1Il1Il11l1("",73)) then 
return llI11Ill1l11l[ll1I11llI1l]() end;

if ((ll1I11llI1l == l1Il1Il11l1("\30\61",185)) or (ll1I11llI1l == l1Il1Il11l1("\114\255\131\112",33))) or (ll1I11llI1l == l1Il1Il11l1("\157\172\64\61",57)) then 
local ll111ll1l,l1IlI1lI1lI1l,llII1l1l=l11I1lI11(lll1llIl1,((ll1I11llI1l == l1Il1Il11l1("\193\241\202\154",103)) and l1Il1Il11l1("\67\61\6\35",134)) or (((ll1I11llI1l == l1Il1Il11l1("\32\254",76)) and l1Il1Il11l1("\140\46\84\91\126\232\190",241)) or nil));
return (ll111ll1l and string.format(l1Il1Il11l1("\241\243\178\88\27\150\49\161\251\150\69\109\157\148\92\64\53\24\62\194\191\47",72),l1IlI1lI1lI1l,math.floor(llII1l1l))) or (l1Il1Il11l1("\21\204\247\98\39\54\25\25\190\187\121\130\4\165\243",131) .. (lll1llIl1 .. l1Il1Il11l1("\133",42))) end;


local llIIIIl1lIlI1=tonumber(string.match(l1II1Il1,l1Il1Il11l1("\224\248\148\19\102\239\144\7\72\127\51\37\146\235\25\172\114\137",127)));
local ll1l1lI11I1lI=l1II1Il1:gsub(l1Il1Il11l1("\195\191\129\99\1\217\80\154\32\70\200\130\96\5\194\117\5\118\63",24),l1Il1Il11l1("",148));
local l1I1IlI1ll1=string.match(ll1l1lI11I1lI,l1Il1Il11l1("\96\179\143\192\241\47\110",113)) or string.match(ll1l1lI11I1lI,l1Il1Il11l1("\158\160\126\66\179\119\177\228",224));
if l1I1IlI1ll1 then 
ll1l1lI11I1lI=ll1l1lI11I1lI:gsub(l1Il1Il11l1("\83\47",136) .. (l1I1IlI1ll1 .. l1Il1Il11l1("\254",98)),l1Il1Il11l1("",53)) end;

if llIIIIl1lIlI1 then 

local l111l1III=l1I11IlI1l(ll1l1lI11I1lI,{Slider=true});
if l111l1III then 
l111l1III:Set(llIIIIl1lIlI1);

local l11IlIII1=l1I11IlI1l(ll1l1lI11I1lI,{Toggle=true});
if l11IlIII1 and (not l11IlIII1.Value) then 
l11IlIII1:Set(true) end;

return l111l1III.Name .. (l1Il1Il11l1("\213\146\145\109\239",193) .. tostring(l111l1III.Value)) end end;


local l1I1111lI1=l1I11IlI1l(ll1l1lI11I1lI,{Toggle=true});
if l1I1111lI1 then 
local ll1I111Ill1=(l1I1IlI1ll1 == l1Il1Il11l1("\54\172",110)) or ((l1I1IlI1ll1 == nil) and (not l1I1111lI1.Value));
l1I1111lI1:Set(ll1I111Ill1);
return l1I1111lI1.Name .. (l1Il1Il11l1("\208\225\10\139\93",45) .. ((ll1I111Ill1 and l1Il1Il11l1("\219\0",172)) or l1Il1Il11l1("\232\104\20",149))) end;

local lI1Ill11=l1I11IlI1l(ll1l1lI11I1lI,{Segmented=true});
if lI1Ill11 then 
return lI1Ill11.Name .. (l1Il1Il11l1("\35\162",46) .. table.concat(lI1Ill11.Options or {},l1Il1Il11l1("\182\147\219",104))) end;

return l1Il1Il11l1("\82\85\31\248\59\162\5\201\30\103\182\153\125\48\172\174\134\216\146\118\9\134\221\91\167\211\6\27\234\211\8\117\78\125\54\198\144\83\182\96",232) end;


local l11l1l11Il=lI1IIlII1:Section(l1Il1Il11l1("\106\253\26\106\227\247\5",30));
local ll1IIll11Il;
ll1IIll11Il=l11l1l11Il:Input({Name=l1Il1Il11l1("\195\133\73\90\209\59\69",235),Placeholder=l1Il1Il11l1("\118\143\21\153\229\120\3\247\99\238\226\135\154\192\55\90\204\83\146\96\10\176\203\105\73\192",205),Callback=function(lIl1IIl1) 
if lIl1IIl1 == l1Il1Il11l1("",56) then 
return  end;

task.defer(function() 
ll1IIll11Il:Set(l1Il1Il11l1("",105),true) end);

local lIlI1Illll1ll,lIIl1Ill=pcall(l11l111II1l1,lIl1IIl1);
lIIl1Ill=(lIlI1Illll1ll and lIIl1Ill) or (l1Il1Il11l1("\131\158\185\73\62\188\117",56) .. tostring(lIIl1Ill));
if lIIl1Ill then 
llI11IIllI:Notify({Title=l1Il1Il11l1("\181\191\139\220\73\60\232",39),Content=lIIl1Ill}) end end});


getgenv().NocturneCommand=l11l111II1l1 end end)(...)
