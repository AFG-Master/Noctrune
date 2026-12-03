-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lI11Ill1Il11={};local l1Il1l1l={49,10,106,14,138,213,144,170,145,252,106,180,206,195,198,9};local function lI1IIlII(lllIlI1I,l1IlI11I) local l1I11llII=lllIlI1I..l1IlI11I;local lI1IIIII1=lI11Ill1Il11[l1I11llII];if lI1IIIII1 then return lI1IIIII1 end;lI1IIIII1={};for lllll1111=1,#lllIlI1I do local l1lII11IlI1=string.byte(lllIlI1I,lllll1111);lI1IIIII1[lllll1111]=string.char(bit32.bxor(bit32.bxor(l1lII11IlI1,l1Il1l1l[((lllll1111-1+l1IlI11I)%16)+1]),((lllll1111-1)*7+l1IlI11I)%256)) end;lI1IIIII1=table.concat(lI1IIIII1);lI11Ill1Il11[l1I11llII]=lI1IIIII1;return lI1IIIII1 end;









local lIl1I1I1IIll={};

local lIllIIIlll=lI1IIlII("\182\250\134\179\146\177\59\30\48\49\43\134\254\204\168\219\59\124\55\0\20\105\231\46\92\180\169\118\93\59\47\76\211\193\147\165\134\134\121\176\209\196\217\250\150\203\147\240\90\12\87\125\52\20\148\87\119\20\28\203\170\195\94\49\253\170\139\231\145\168\99\148\187\168\248\91\110\85\45\74\109\110\59\11\6\111\253\56\74\55\109\189\143\227\163",84);

local function l1I1lllIll1II(lIIl1I1l1) 
return lIIl1I1l1 .. (lI1IIlII("\255\107\21\65",170) .. tostring(math.floor(os.clock() * 1000))) end;

local l1IlIl1I11llI=loadstring(game:HttpGet(l1I1lllIll1II(lIllIIIlll .. lI1IIlII("\187\196\72\11\94\27\46\0\220\60\68\3\126\155\86\117\13\101\196\151\144\243\216\222",162))))();

local l1lIl1II=game:GetService(lI1IIlII("\22\27\20\110\253\63\189",214));
local lI1IIll1l1=game:GetService(lI1IIlII("\18\240\152\175\229\54\19\56\107\2",42));
local l11I1I11l1l=game:GetService(lI1IIlII("\51\36\240\133\49\195\158\145\156\111\104\59\86\54\177\239",246));
local lIIIII1III11=game:GetService(lI1IIlII("\115\53\61\14\218\246\209\177",139));
local lIIIl1ll=game:GetService(lI1IIlII("\41\42\117\227\55\91\176\186\85\66\101\56\76\219\137",215));
local lI1lIIIl=game:GetService(lI1IIlII("\80\152\169\137\195\106\240\172\239\212\208",222));
local lIIlll1llII=game:GetService(lI1IIlII("\52\114\238\34\175\188\164\124\112\78\33\104\211\228\172\146\170\198",232));
local llIIIIIl1l=game:GetService(lI1IIlII("\185\197\216\194\11\46\227\179\238\117\6",91));
local llll1Ill=game:GetService(lI1IIlII("\177\178\140\212\141\79\40\61\59\201",102));
local lIlIlIll1=game:GetService(lI1IIlII("\195\168\152\185\233\103\169\255\203\43",69));
local lII11IIl=game:GetService(lI1IIlII("\219\40\12\29\115",78));

local lI111llII11lI=l1lIl1II.LocalPlayer;
local l1I111lIII1Il,lIlI1llIIIll1,ll11lIl1l11=l1IlIl1I11llI.Track,l1IlIl1I11llI.Flags,l1IlIl1I11llI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1IlIl1I11llI,Flags=lIlI1llIIIll1,Options=ll11lIl1l11} end;

local lI1llI11,lllII1lI1I,llIIlllI,l1l1lllIlIl1I=l1IlIl1I11llI.Create,l1IlIl1I11llI.Corner,l1IlIl1I11llI.Label,l1IlIl1I11llI.List;
local lIlI1lIl,l1IIl11I=l1IlIl1I11llI.Themed,l1IlIl1I11llI.Tween;

local function l1I11lII1I1() 
local lllII1I1l=lI111llII11lI.Character;
return lllII1I1l and lllII1I1l:FindFirstChildOfClass(lI1IIlII("\38\75\15\50\255\148\13\197",228)) end;

local function l1l11I1lIl() 
local l11I1II111l=lI111llII11lI.Character;
return l11I1II111l and l11I1II111l:FindFirstChild(lI1IIlII("\32\114\247\163\224\224\212\171\2\154\233\248\192\53\39\21",2)) end;


local lIIIIlIlIll=lI1IIlII("\216\110\47\102\90\64\63\254\104\109\103\115",131);
pcall(function() 
lIIIIlIlIll=lIIlll1llII:GetProductInfo(game.PlaceId).Name end);

local lll11IlIlI=lI1IIlII("\122\36\63\5\219\235\208\164",139);
pcall(function() 
if identifyexecutor then 
lll11IlIlI=identifyexecutor() end end);


local l1l1Il111l=l1IlIl1I11llI.IsMobile;

local llIIllll=l1IlIl1I11llI:CreateWindow({Name=lI1IIlII("\5\109\2\136\221\166\143\166",65),Tag=lI1IIlII("\31\48\66\137",248),ConfigFolder=lI1IIlII("\72\65\80\208\2\102\81\79\138",183),Theme=lI1IIlII("\176\237\33\23\38\120\7\129",61),Whitelist=lIl1I1I1IIll,SplashText=lI1IIlII("\135\205\160\56\97\26\38\67",193) .. lIIIIlIlIll:gsub(lI1IIlII("\61\90\159\170\83",246),lI1IIlII("\22",63)):gsub(lI1IIlII("\48\242\76\8\245\79\161\46\218\151\72\224\91\197\151\160\91\159\110\49",97),lI1IIlII("",31)):gsub(lI1IIlII("\148\236\31\211\10\117\39\160\48\144\100",127),lI1IIlII("",161)):gsub(lI1IIlII("\128\121\248",89),lI1IIlII("\6",182)):gsub(lI1IIlII("\88\18\70\124",150),lI1IIlII("",152)):gsub(lI1IIlII("\139\193\89\151",109),lI1IIlII("",153))});









llIIllll.GameName=lIIIIlIlIll;
local l1lI1lllIl11l;
llIIllll.OnPanic=function() 
if l1lI1lllIl11l then 
l1lI1lllIl11l() end end;



local l11l1lI1lIl1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI111llII11lI.CameraMaxZoomDistance};






local lIll11lll11l1=os.clock();

local lI1lll1Il1={};

local l1llI11I1Il={boost=false};





local llllIllIl1=llIIllll:Tab({Name=lI1IIlII("\103\3\7\19",155),Icon=lI1IIlII("\32\72\215\135",34),Hint=lI1IIlII("",37)});

do 
local lI1Il1ll11=llllIllIl1:Section(lI1IIlII("",62));
lI1Il1ll11:Banner({Title=lI1IIlII("\21\125\18\184\237\182\159\86",81),Subtitle=lI1IIlII("\11\24\3\114\182\109\138\182\161\106\72\7\96\122\202\154\186\136\183\194\38\253\158\118\15\172\157",214) .. lIIIIlIlIll});
local function lIll111ll1111(llllIl1lll1l) 
return function() 
for l1IIl1l1ll1,l11IIlIl1 in ipairs(llIIllll.Tabs) do 
if l11IIlIl1.Name == llllIl1lll1l then 
llIIllll:SelectTab(l11IIlIl1) end end end end;




lI1Il1ll11:Chips({{Name=lI1IIlII("\118\173\111\70",253)},{Name=lI1IIlII("\70\123\70\39\80\186",31),Callback=lIll111ll1111(lI1IIlII("\79\16\27\127\171\141",171))},{Name=lI1IIlII("\215\216\188\162\37\106\47",176),Callback=lIll111ll1111(lI1IIlII("\231\232\140\242\117\26\95",128))},{Name=lI1IIlII("\175\247\157\233\168\235\195\199",241),Callback=lIll111ll1111(lI1IIlII("\100\176\202\201\192\27\199\245",90))},{Name=lI1IIlII("\47\122\239\60\171\164",232),Callback=lIll111ll1111(lI1IIlII("\35\147\80\37\7\6",137))},{Name=lI1IIlII("\157\131\79\102\65\75",29),Callback=lIll111ll1111(lI1IIlII("\146\140\233\158\4\183",224))},{Name=lI1IIlII("\240\230\170\37",23),Callback=lIll111ll1111(lI1IIlII("\181\37\14\58",62))}}) end;









local lI111lII1l=llllIllIl1:Section(lI1IIlII("",69));


local l1l1llI11Il=lI111lII1l:Custom(76);
local l1Il1l1lI111I=lI1llI11(lI1IIlII("\126\37\139\223\155",82),{Size=UDim2.new(1,0,1,0),Parent=l1l1llI11Il});
lIlI1lIl(l1Il1l1lI111I,lI1IIlII("\170\93\110\34\71\45\189\255\152\163\166\232\132\82\44\103",46),lI1IIlII("\28\185\184\176\127\76\74",251));
lllII1lI1I(l1Il1l1lI111I,14);
l1IlIl1I11llI.Stroke(l1Il1l1lI111I);
local lllIIlIIIl=lI1llI11(lI1IIlII("\167\211\131\180\116\55\133\67\55\12",100),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1Il1l1lI111I});




lIlI1lIl(lllIIlIIIl,lI1IIlII("\243\236\135\240\113\4\85\110\71\39\239\22\118\119\86\211",128),lI1IIlII("\167\90\107",46));
lllII1lI1I(lllIIlIIIl,24);
local l11II11l=lI1llI11(lI1IIlII("\52\20\103\31\148\201\129\78",80),{Thickness=2,Color=Color3.new(1,1,1),Parent=lllIIlIIIl});
l1IlIl1I11llI.AccentGradient(l11II11l,45);
task.spawn(function() 
local lI1II1l1,lllIIIl1I1Il=pcall(function() 
return l1lIl1II:GetUserThumbnailAsync(lI111llII11lI.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI1II1l1 then 
lllIIlIIIl.Image=lllIIIl1I1Il end end);


local lII11Ill1=llIIlllI({Parent=l1Il1l1lI111I,Text=lI111llII11lI.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(llIIllll._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llIIlllI({Parent=l1Il1l1lI111I,Text=lIIIIlIlIll,Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIlII("\157\167\112\71\70\34\77",13),Position=UDim2.new(0,74,0,40),Size=(llIIllll._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llI111IIII1l(lII1I11lII,l1l1I1IlI,l1IIl11lIII) 
local lIII1llI1III=lI1llI11(lI1IIlII("\228\194\221\229\220",108),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1IIl11lIII,0.5,0),Parent=lII1I11lII});
lIlI1lIl(lIII1llI1III,lI1IIlII("\50\244\133\135\151\70\26\52\86\51\169\221\146\176\159\76",26),lI1IIlII("\60\148\80\53\18",137));
lllII1lI1I(lIII1llI1III,10);
llIIlllI({Parent=lIII1llI1III,Text=l1l1I1IlI,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1IIlII("\128\138\253\115\83",103),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llIIlllI({Parent=lIII1llI1III,Text=lI1IIlII("\253\88",186),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIIl1lII11=llI111IIII1l(l1Il1l1lI111I,lI1IIlII("\216\167\210\79\1\123\79",129),- 96);
local lIlIlllII=llI111IIII1l(l1Il1l1lI111I,lI1IIlII("\19\35\56\241\223\240",156),- 14);
lIlIlllII.TextColor3=Color3.new(1,1,1);
l1IlIl1I11llI.AccentGradient(lIlIlllII);
if llIIllll._phone then 

lIIl1lII11.Parent.Visible,lIlIlllII.Parent.Visible=false,false end;



local lII1ll111I=lI111lII1l:Custom(52);
lI1llI11(lI1IIlII("\229\181\158\153\20\134\119\57\39\13\215\247",101),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1ll111I});





local function lIIlI1l1IlII(lIIl11I1111l,l1ll1ll11IlI) 
local l1l11llI1I=lI1llI11(lI1IIlII("\148\146\141\85\108",28),{LayoutOrder=l1ll1ll11IlI,Parent=lII1ll111I});
lIlI1lIl(l1l11llI1I,lI1IIlII("\255\81\119\51\2\53\78\251\49\88\121\169\98\80\109\69",179),lI1IIlII("\168\231\131\234\185\231\212",241));
lllII1lI1I(l1l11llI1I,12);
l1IlIl1I11llI.Stroke(l1l11llI1I);
llIIlllI({Parent=l1l11llI1I,Text=lIIl11I1111l,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1IIlII("\4\86\248\60\94",216),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llIIlllI({Parent=l1l11llI1I,Text=lI1IIlII("\77\136",10),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local ll1lIIlIll=lIIlI1l1IlII(lI1IIlII("\75\111\26",167),1);
local llIlIl1Il=lIIlI1l1IlII(lI1IIlII("\78\7\124\68",148),2);
local lI11I1l1=lIIlI1l1IlII(lI1IIlII("\91\46\64\197\141\230\210",1),3);
local l1II11l1111=lIIlI1l1IlII(lI1IIlII("\218\166\30\207\191\170\164\1\38\24",24),4);
if llIIllll._phone then 
lII1ll111I.Visible=false;
lII1ll111I.Size=UDim2.new(1,0,0,0) end;



local lIlIl1IlIIlII=llllIllIl1:Section(lI1IIlII("\161\156\18\29\44\77",45));
do 
local lI11ll11=Color3.new(1,1,1);
local lll111Il1=lI1llI11(lI1IIlII("\197\196\247\136\36\241\151\154\159\10\15\56\93\10",6),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIlIl1IlIIlII:Custom(34)});









l1IlIl1I11llI.List(lll111Il1,6,true);
lIlIl1IlIIlII.Container.Visible=false;
local l1l1l11l1lI;
local function l11lllIl11I1(lI1llIII1I1) 
local l11I1IIl={};
for llIIll1l1Il,ll1I1II1IlIl in ipairs(lI1llIII1I1) do 
table.insert(l11I1IIl,tostring(ll1I1II1IlIl.Flag)) end;

local lIlII1lIIl=table.concat(l11I1IIl,lI1IIlII("\226",13));
if lIlII1lIIl == l1l1l11l1lI then 
return  end;

l1l1l11l1lI=lIlII1lIIl;
for llII1lIl11lI1,l1lI11l111l in ipairs(lll111Il1:GetChildren()) do 
if l1lI11l111l:IsA(lI1IIlII("\72\121\99\89\188\133\138\229\137",187)) then 
l1lI11l111l:Destroy() end end;


lIlIl1IlIIlII.Container.Visible=(# lI1llIII1I1) > 0;
local llI1lIIIl1={};
for l111ll1l1l,lIIl1lIIll in ipairs(lI1llIII1I1) do 
llI1lIIIl1[lIIl1lIIll.Name]=(llI1lIIIl1[lIIl1lIIll.Name] or 0) + 1 end;

for llIIl11Il,l11IllI1 in ipairs(lI1llIII1I1) do 
local l11llII111ll1=l11IllI1.Name;
if llI1lIIIl1[l11IllI1.Name] > 1 then 
local lI1111IllI=l11IllI1._tab and (l11IllI1._tab.Owner or l11IllI1._tab);
l11llII111ll1=l11llII111ll1 .. (lI1IIlII("\96\206\190\27",149) .. ((lI1111IllI and lI1111IllI.Name) or lI1IIlII("",140))) end;

local l1Ill1llllI=lI1llI11(lI1IIlII("\210\194\239\186\231\77\24\36\2\49",143),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI1IIlII("",81),AutoButtonColor=false,LayoutOrder=llIIl11Il,Parent=lll111Il1});
lIlI1lIl(l1Ill1llllI,lI1IIlII("\82\61\26\32\122\240\52\77\80\166\65\76\127\37\91\151",197),lI1IIlII("\210\200\166\173\39\101\47",176));
lllII1lI1I(l1Ill1llllI,16);
l1IlIl1I11llI.Stroke(l1Ill1llllI,lI1IIlII("\156\140\26\131\73\32",119),0.45);
l1IlIl1I11llI.Pad(l1Ill1llllI,12,10);
l1IlIl1I11llI.List(l1Ill1llllI,6,true);
llIIlllI({Parent=l1Ill1llllI,Text=l11llII111ll1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIlII1lII1=lI1llI11(lI1IIlII("\207\202\246\169\192\116\13\50\8\51",143),{BackgroundTransparency=1,Image=l1IlIl1I11llI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1Ill1llllI});
lIlI1lIl(lIlII1lII1,lI1IIlII("\129\202\91\5\75\44\50\67\223\39\21",162),lI1IIlII("\149\130\151\195\125\181\58",86));
local l111Il1lIIlI=lI1llI11(lI1IIlII("\200\89\39\91\100\75\36",147),{Parent=l1Ill1llllI});
l1Ill1llllI.MouseButton1Click:Connect(function() 
l1IlIl1I11llI.Press(l111Il1lIIlI);
l11IllI1:Set(false) end) end end;




l1llI11I1Il.rebuildChips=l11lllIl11I1 end;




local lIIl1ll1=llllIllIl1:Section(lI1IIlII("\48\40\93\8\141\134\158\68\126\20\144\76\25",80));
local l11111Illllll=lIIl1ll1:Custom(72);
lI1llI11(lI1IIlII("\154\5\13\36\247\203\227\167\196\95\97\44",123),{CellSize=(llIIllll._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11111Illllll});





lIIl1ll1:Label(lI1IIlII("\178\166\135\78\113\247\236\195\250\214\189\53\159\170\178\214\57\59\3\62\20\40\40\105\81\106\121\160\104\6\34\103\178\148\247\253\128\12\88\249\195\248\154\88\183\172\157\146\82\87\38\80\44\200\207\151\180\155\26\142\7\61\12\78\210\239\210\142\168\61\98\5\109\11\102\182\199\173\188\254\127\99\7\54\80\186\249\238",239));
local l1I1I1IIl={};
local l11l1llI1lI=function()  end;
local function l1lll1lll(llI1lIIlIIl1I,lll1IIl1) 
local l1lI1I11111I=lI1llI11(lI1IIlII("\13\86\196\29\104\93\64\132\94\99",200),{Text=lI1IIlII("",218),AutoButtonColor=false,LayoutOrder=lll1IIl1,Parent=l11111Illllll});
lIlI1lIl(l1lI1I11111I,lI1IIlII("\237\141\137\157\89\125\32\83\51\180\247\151\169\136\243\221",27),lI1IIlII("\6\175\113\22\103\105\191",169));
lllII1lI1I(l1lI1I11111I,12);
l1IlIl1I11llI.Stroke(l1lI1I11111I);
local lI1lII1l=lI1llI11(lI1IIlII("\80\101\70\51\80",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lI1I11111I});
lllII1lI1I(lI1lII1l,12);
l1IlIl1I11llI.AccentGradient(lI1lII1l,45);
local lIll11lIIIl1=lI1llI11(lI1IIlII("\137\225\232\220\168\30\234\234\235\254",21),{BackgroundTransparency=1,Image=llI1lIIlIIl1I.icon or lI1IIlII("",238),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1lI1I11111I});
local lll11I11llllI=llIIlllI({Parent=l1lI1I11111I,Text=llI1lIIlIIl1I.title or llI1lIIlIIl1I.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lll11I11llllI.TextTruncate=Enum.TextTruncate.AtEnd;
local l11Il1lI=lI1llI11(lI1IIlII("\216\73\23\107\84\91\52",131),{Parent=l1lI1I11111I});
local lI11I1lIII11l=false;
l1lI1I11111I.MouseButton1Click:Connect(function() 
if lI11I1lIII11l then 
return  end;

l1IlIl1I11llI.Press(l11Il1lI);
if llI1lIIlIIl1I.flag and ll11lIl1l11[llI1lIIlIIl1I.flag] then 
ll11lIl1l11[llI1lIIlIIl1I.flag]:Set(not ll11lIl1l11[llI1lIIlIIl1I.flag].Value) elseif llI1lIIlIIl1I.press then 

llI1lIIlIIl1I.press() end end);


l1lI1I11111I.InputBegan:Connect(function(lIII1Il1lI1) 
if (lIII1Il1lI1.UserInputType ~= Enum.UserInputType.Touch) and (lIII1Il1lI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI11I1lIII11l=false;
local lI111llI=Vector2.new(lIII1Il1lI1.Position.X,lIII1Il1lI1.Position.Y);
task.delay(0.45,function() 
if ((lIII1Il1lI1.UserInputState ~= Enum.UserInputState.End) and (lIII1Il1lI1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIII1Il1lI1.Position.X,lIII1Il1lI1.Position.Y) - lI111llI).Magnitude < 10) then 

lI11I1lIII11l=true;
l1IlIl1I11llI.Press(l11Il1lI);
l11l1llI1lI(llI1lIIlIIl1I) end end) end);



l1lI1I11111I.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI11I1lIII11l=false end) end);


return {btn=l1lI1I11111I,entry=llI1lIIlIIl1I,fill=lI1lII1l,glyph=lIll11lIIIl1,name=lll11I11llllI} end;



local function lIIIl111ll(l111Il1I1) 
for lIlI1llIl11ll,l11lI1IIlIll in ipairs(l1I1I1IIl) do 
l11lI1IIlIll.btn:Destroy() end;

l1I1I1IIl={};
local llI111l1Ill=0;
for lIIIlIl1I11,lIIll11Il11 in ipairs(l111Il1I1) do 
if not lIIll11Il11.hold then 
llI111l1Ill=llI111l1Ill + 1;
l1I1I1IIl[llI111l1Ill]=l1lll1lll(lIIll11Il11,llI111l1Ill) end end;


l11111Illllll.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llI111l1Ill / ((llIIllll._phone and 3) or 4))) * 72) end;


local function l11I11llI1I() 
for lI1IllII,lIlIlIll111 in ipairs(l1I1I1IIl) do 
local lI1ll1IIIl=(lIlIlIll111.entry.flag ~= nil) and (lIlI1llIIIll1[lIlIlIll111.entry.flag] == true);
lIlIlIll111.fill.BackgroundTransparency=(lI1ll1IIIl and 0) or 1;
local l1IIIlIl1lll=(lI1ll1IIIl and l1IlIl1I11llI.Theme.OnAccent) or l1IlIl1I11llI.Theme.Text;
lIlIlIll111.glyph.ImageColor3=l1IIIlIl1lll;
lIlIlIll111.name.TextColor3=l1IIIlIl1lll end end;



llIIllll.OnActiveChanged=function(l1llll1I1l11) 
lIlIlllII.Text=tostring(# l1llll1I1l11);
l1llI11I1Il.rebuildChips(l1llll1I1l11);
l11I11llI1I() end;



task.spawn(function() 
local lII11llll,lI1I1l111lIIl=0,os.clock();
local llI111I1I=l1I111lIII1Il(lI1IIll1l1.RenderStepped:Connect(function() 
lII11llll=lII11llll + 1 end));

while l1IlIl1I11llI.Window == llIIllll do 
task.wait(0.5);
local llIlII11=os.clock();
local l1I1I1IllI1=math.floor((lII11llll / (llIlII11 - lI1I1l111lIIl)) + 0.5);
lII11llll,lI1I1l111lIIl=0,llIlII11;
ll1lIIlIll.Text=tostring(l1I1I1IllI1);
pcall(function() 
llIlIl1Il.Text=string.format(lI1IIlII("\170\232\170\251\45",59),math.floor(lII11IIl.Network.ServerStatsItem[lI1IIlII("\137\158\253\119\23\20\59\48\241",103)]:GetValue())) end);

lI11I1l1.Text=(# l1lIl1II:GetPlayers()) .. (lI1IIlII("\57",134) .. l1lIl1II.MaxPlayers);
local lI111Il1l1ll=math.floor(workspace.DistributedGameTime);
l1II11l1111.Text=string.format(lI1IIlII("\204\231\132\25\127\104\86\196\236",120),math.floor(lI111Il1l1ll / 3600),math.floor((lI111Il1l1ll % 3600) / 60));
local lIl1I11Ill1=math.floor(llIlII11 - lIll11lll11l1);
lIIl1lII11.Text=string.format(lI1IIlII("\35\7\7\51\226\40\62\54\108",150),math.floor(lIl1I11Ill1 / 60),lIl1I11Ill1 % 60);
lII11Ill1.Text=(lIlI1llIIIll1.streamer and lI1IIlII("\193\138\40\253\159\150",24)) or lI111llII11lI.DisplayName;
lllIIlIIIl.ImageTransparency=(lIlI1llIIIll1.streamer and 1) or 0 end;

llI111I1I:Disconnect() end);








local ll1Illl11={api={}};
ll1Illl11.tab=llIIllll:Tab({Name=lI1IIlII("\191\203\139\176\122",100),Icon=lI1IIlII("\157\210\139\183\116\9\151",100),Hint=lI1IIlII("",173)});
ll1Illl11.layout=ll1Illl11.tab:Section(lI1IIlII("\140\237\240\212\184\38",21));
ll1Illl11.screen=ll1Illl11.tab:Section(lI1IIlII("\135\201\26\17\77\29\56\74\222",162));
ll1Illl11.fav=ll1Illl11.tab:Section(lI1IIlII("\61\115\7\99\45\118\88\71\48\169",113));
ll1Illl11.look=ll1Illl11.tab:Section(lI1IIlII("\249\85\140\251",73));
ll1Illl11.all=ll1Illl11.tab:Section(lI1IIlII("\31\14\206\163\192\221\160\48\99\36\44\8",157));

local llIIlII1I1l=llIIllll:Tab({Name=lI1IIlII("\238\46\227\218\246\184",125),Icon=lI1IIlII("\246\219\212\174\61\255",22),Hint=lI1IIlII("",242)});
local lIIIllI1ll111=llIIlII1I1l:Section(lI1IIlII("\11\8\33\107\8\157\194\100",79));


local function ll1Il1Il1l(lI1lllI1Il11l,l1l11111) 
if not lIlI1llIIIll1.safeLimits then 
return l1l11111 end;

if lI1lllI1Il11l == lI1IIlII("\131\204\252\206\217",37) then 
return math.min(l1l11111,math.max(l11l1lI1lIl1.walkSpeed * 1.35,21)) elseif lI1lllI1Il11l == lI1IIlII("\52\23\207\243",157) then 

return math.min(l1l11111,math.max(l11l1lI1lIl1.jumpPower * 1.25,60)) elseif lI1lllI1Il11l == lI1IIlII("\29\126\8",113) then 

return math.min(l1l11111,40) end;

return l1l11111 end;




local l1I1llI1,ll111I11=false,false;

function l1llI11I1Il.upright(lIII1lll1I) 
local l1IlIlI1=lIII1lll1I.CFrame.LookVector;
local llI1l111l11=Vector3.new(l1IlIlI1.X,0,l1IlIlI1.Z);
if llI1l111l11.Magnitude < 0.05 then 
local lI11ll11IIl1=lIII1lll1I.CFrame.UpVector;
llI1l111l11=Vector3.new(lI11ll11IIl1.X,0,lI11ll11IIl1.Z) end;

if llI1l111l11.Magnitude < 0.05 then 
llI1l111l11=Vector3.new(0,0,- 1) end;

lIII1lll1I.CFrame=CFrame.lookAt(lIII1lll1I.Position,lIII1lll1I.Position + llI1l111l11.Unit) end;



function l1llI11I1Il.flip(llllIII1,l1II1llll) 
if l1llI11I1Il.flipping then 
return  end;

l1llI11I1Il.flipping=true;
task.spawn(function() 
local lII11llIlII1=l1II1llll.CFrame.LookVector;
local lIl1llIll=Vector3.new(lII11llIlII1.X,0,lII11llIlII1.Z);
llllIII1.PlatformStand=true;
local l1lllI11I1Il,lI1llllll1ll1,l1I1II11IIl1=os.clock(),os.clock(),0.45;
while ((os.clock() - l1lllI11I1Il) < l1I1II11IIl1) and l1II1llll.Parent do 
lI1IIll1l1.Heartbeat:Wait();
local ll11I1IIl=os.clock();
l1II1llll.CFrame=l1II1llll.CFrame * CFrame.Angles((((- (ll11I1IIl - lI1llllll1ll1)) / l1I1II11IIl1) * math.pi) * 2,0,0);
lI1llllll1ll1=ll11I1IIl end;

if l1II1llll.Parent then 
if lIl1llIll.Magnitude > 0.05 then 
l1II1llll.CFrame=CFrame.lookAt(l1II1llll.Position,l1II1llll.Position + lIl1llIll.Unit) else 

l1llI11I1Il.upright(l1II1llll) end end;


llllIII1.PlatformStand=false;
l1llI11I1Il.flipping=false end) end;




function l1llI11I1Il.airJump(l1lI1I1Il111l,llllI111l11I,lIl111I1) 
local lI1I11lII111=l1l11I1lIl();
if not lI1I11lII111 then 
return  end;

local llII1I1II1ll=({High=1.6,Huge=2.4})[llllI111l11I];
if llII1I1II1ll then 
task.defer(function() 
local ll1l1ll1III1=(l1lI1I1Il111l.UseJumpPower and l1lI1I1Il111l.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1lI1I1Il111l.JumpHeight);
local lllIlIIlIl1=lI1I11lII111.AssemblyLinearVelocity;
lI1I11lII111.AssemblyLinearVelocity=Vector3.new(lllIlIIlIl1.X,ll1l1ll1III1 * llII1I1II1ll,lllIlIIlIl1.Z) end) end;


if lIl111I1 then 
l1llI11I1Il.flip(l1lI1I1Il111l,lI1I11lII111) end end;



local function llIlI11lII11() 
if lIlI1llIIIll1.sprintOn and lIlI1llIIIll1.autoSprint then 
return lIlI1llIIIll1.sprintSpeed or lIlI1llIIIll1.speed end;

return lIlI1llIIIll1.speed end;


local function ll1IIll1() 
local l1IlIlIlI=l1I11lII1I1();
if not l1IlIlIlI then 
return  end;

if lIlI1llIIIll1.speedOn and (lIlI1llIIIll1.speedMode == lI1IIlII("\77\31\222\161\184\181\67\127",249)) then 
l1IlIlIlI.WalkSpeed=ll1Il1Il1l(lI1IIlII("\35\133\227\233\244",58),llIlI11lII11());
l1I1llI1=true elseif l1I1llI1 then 

l1IlIlIlI.WalkSpeed=l11l1lI1lIl1.walkSpeed;
l1I1llI1=false end;

if lIlI1llIIIll1.jumpOn then 
l1IlIlIlI.UseJumpPower=true;
l1IlIlIlI.JumpPower=ll1Il1Il1l(lI1IIlII("\231\117\41\120",131),lIlI1llIIIll1.jump);
ll111I11=true elseif ll111I11 then 

if l1IlIlIlI.UseJumpPower then 
l1IlIlIlI.JumpPower=l11l1lI1lIl1.jumpPower end;

ll111I11=false end end;



lIIIllI1ll111:Toggle({Name=lI1IIlII("\181\166\145\11\37\244\165\221\228\203\186",239),Description=lI1IIlII("\115\29\41\24\221\17\203\189\187\134\14\35\89\95\36\180\160\173\167\159\173\116\167\49\110\60\247\242\209\250\215\91\98\49\24\39\61\244\58\84\75\167\113\15\51\43\71\192\192\193\136\176\200\65\203\220\203\222\23\195\236\136\237\103\80\75\120\71\86\130\15\112\123\80\135\227\154\4\122\240\165\237\237",229),Flag=lI1IIlII("\219\29\43\236\172\246\127\35\66\116",110),Callback=ll1IIll1});






do 
local lIl1IlI1=lIIIllI1ll111:Toggle({Name=lI1IIlII("\149\162\148\234\154\229\252\247\220\227\178\102\244\132\231\235\34",223),Description=lI1IIlII("\43\192\179\172\147\4\124\94\93\53\250\241\190\170\152\235\48\80\48\41\62\180\252\199\248\195\34\119\126\24\44\114\229\101\68\89\179\97\81\98\104\78\206",10),Flag=lI1IIlII("\205\158\183\134\165\228\90",52),Callback=ll1IIll1}):Panel();
lIl1IlI1:Slider({Name=lI1IIlII("\234\238\181\45\167\135\242\235\35\3",23),Flag=lI1IIlII("\163\236\220\238\185",5),Min=16,Max=300,Default=60,Callback=ll1IIll1});
lIl1IlI1:Segmented({Name=lI1IIlII("\34\61\65\62\178\150\151\190\157\235\131\93",64),Description=lI1IIlII("\195\138\187\154\224\119\235\63\33\32\249\224\131\179\215\20\119\61\20\46\110\162\47\80\95\182\34\79\124\41\66\132\183\205\133\176\254\66\142\205\202",85),Flag=lI1IIlII("\124\124\111\115\186\162\128\226\152",187),Options={lI1IIlII("\217\216\169\218\88\121\51\31",160),lI1IIlII("\59\81\216\147\211\250",18)},Default=lI1IIlII("\77\31\222\161\184\181\67\127",249),Callback=ll1IIll1});







lIl1IlI1:Toggle({Name=lI1IIlII("\107\39\152\219\144\171\205\12\144\64\51\56",82),Flag=lI1IIlII("\43\71\184\251\176\139\130\241",50),Callback=ll1IIll1});
lIl1IlI1:Slider({Name=lI1IIlII("\83\60\59\18\99\230",213),Flag=lI1IIlII("\245\215\229\167\203\76\63\32\8\58\77",143),Min=16,Max=300,Default=90,Callback=ll1IIll1}) end;

lIIIllI1ll111:Toggle({Name=lI1IIlII("\91\2\121\38\113\82\45\53\181\104\6\92\112\171\146\180\250",114),Description=lI1IIlII("\114\121\80\105\80\71\203\157\206\242\167",254),Flag=lI1IIlII("\103\245\169\248\250\217",3),Callback=ll1IIll1}):Panel():Slider({Name=lI1IIlII("\27\24\105\11\214\38\117\76\108\17",96),Flag=lI1IIlII("\117\9\23\118",171),Min=50,Max=500,Default=120,Increment=5,Callback=ll1IIll1});
do 
local ll1lII1111III=lIIIllI1ll111:Toggle({Name=lI1IIlII("\102\2\12\31\208\230\187\195\253\58\65\21\53",155),Description=lI1IIlII("\21\73\87\182\46\94\120\23\68\206\196\193\251\247\220\87\139\129\203\223\12",235),Flag=lI1IIlII("\177\66\123\115\37\34\178",30)}):Panel();
ll1lII1111III:Chips({Name=lI1IIlII("\152\218\78\201\192\221\217\0\145\229\129\242\113\30\78",72),Flag=lI1IIlII("\249\219\160\134\165\121\101\105\61\94\173\250\170",250),Options={lI1IIlII("\192\253\32\62\2\118",77),lI1IIlII("\229\73\3\64",163),lI1IIlII("\184\96\1\9",154)},Default=lI1IIlII("\211\127\6\85\100\75",147)});
ll1lII1111III:Toggle({Name=lI1IIlII("\191\255\117\185\106\39\58\176\240\196\182\155\92\99\55\11\58",104),Flag=lI1IIlII("\169\107\16\54\117\169\149\151\228\142\10",170)}) end;


l1I111lIII1Il(l11I1I11l1l.JumpRequest:Connect(function() 
if lIlI1llIIIll1.infJump then 
local lII1ll1IIII=l1I11lII1I1();
if lII1ll1IIII then 
local lllII1II1=lII1ll1IIII.FloorMaterial == Enum.Material.Air;
lII1ll1IIII:ChangeState(Enum.HumanoidStateType.Jumping);
if lllII1II1 then 
l1llI11I1Il.airJump(lII1ll1IIII,lIlI1llIIIll1.infJumpHeight,lIlI1llIIIll1.infJumpFlip) end end end end));





do 
local l1l11IlI=lIIIllI1ll111:Toggle({Name=lI1IIlII("\149\130\241\153\26\179\186\209\252\142\60",224),Description=lI1IIlII("\73\252\158\140\244\223\28\95\251\197\224\149\104\242\152\212\157\52\9\43\81\79\136\207\139\167\102\87\145\67\78\9\1\216\160\168\201\173",206),Flag=lI1IIlII("\121\64\76\196\11\113\104\91\139\183",183)}):Panel();
l1l11IlI:Slider({Name=lI1IIlII("\23\24\24\202\232\149\198\182\51\126\1",156),Flag=lI1IIlII("\101\52\61\9\108\216\62\165\190\161",213),Min=1,Max=5,Default=1});
l1l11IlI:Chips({Name=lI1IIlII("\206\229\248\182\52\26\2\118\93\152\49\113\66\111\21",59),Flag=lI1IIlII("\228\39\90\118\181\105\85\89\45\78\221\138\218",234),Options={lI1IIlII("\139\69\129\237\247\246",57),lI1IIlII("\53\153\51\112",115),lI1IIlII("\197\202\174\51",39)},Default=lI1IIlII("\15\18\102\230\103\42",112)});
l1l11IlI:Toggle({Name=lI1IIlII("\125\62\88\188\184\171\159\211\244\115\177\144\44\63\247\219\216",49),Flag=lI1IIlII("\31\112\29\70\45\105\65\117\57\179\115",113)});
local lII1llIIIlIl,ll1llIlIl=0,0;
l1I111lIII1Il(l11I1I11l1l.JumpRequest:Connect(function() 
local ll1lIllII1=l1I11lII1I1();
if (((not lIlI1llIIIll1.doubleJump) or lIlI1llIIIll1.infJump) or (not ll1lIllII1)) or ((os.clock() - ll1llIlIl) < 0.2) then 
return  end;

if (ll1lIllII1.FloorMaterial == Enum.Material.Air) and (lII1llIIIlIl < (lIlI1llIIIll1.extraJumps or 1)) then 
lII1llIIIlIl=lII1llIIIlIl + 1;
ll1llIlIl=os.clock();
ll1lIllII1:ChangeState(Enum.HumanoidStateType.Jumping);
l1llI11I1Il.airJump(ll1lIllII1,lIlI1llIIIll1.dblJumpHeight,lIlI1llIIIll1.dblJumpFlip) end end));


l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
local l1l111Il1l1=l1I11lII1I1();
if ((lII1llIIIlIl > 0) and l1l111Il1l1) and (l1l111Il1l1.FloorMaterial ~= Enum.Material.Air) then 
lII1llIIIlIl=0 end end)) end;




l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function(l1lI1ll1) 
if not (lIlI1llIIIll1.speedOn and (lIlI1llIIIll1.speedMode == lI1IIlII("\194\251\166\170\43\99",176))) then 
return  end;

local l1lll1llI1I11,ll1l1llI=l1I11lII1I1(),l1l11I1lIl();
if ((l1lll1llI1I11 and ll1l1llI) and (l1lll1llI1I11.MoveDirection.Magnitude > 0)) and (not lIlI1llIIIll1.fly) then 
ll1l1llI.CFrame=ll1l1llI.CFrame + ((l1lll1llI1I11.MoveDirection * math.max(ll1Il1Il1l(lI1IIlII("\134\10\198\181\130",9),llIlI11lII11()) - l1lll1llI1I11.WalkSpeed,0)) * l1lI1ll1) end end));





local llIIlIlI=llIIlII1I1l:Section(lI1IIlII("\91\67\80\193\15\96",183));
local lII111IlIIIII,ll1IIIIlIII;
local ll1lI1ll1l1l,l111l11lII1ll=false,false;

local function l111lII1IIll() 
if lII111IlIIIII then 
lII111IlIIIII:Destroy();
lII111IlIIIII=nil end;

if ll1IIIIlIII then 
ll1IIIIlIII:Destroy();
ll1IIIIlIII=nil end;

local lI111II1=l1I11lII1I1();
if lI111II1 then 
lI111II1.PlatformStand=false end end;



local function ll1IlIlI1ll() 
l111lII1IIll();
local l11lllIl1l,lIIII1lI1=l1l11I1lIl(),l1I11lII1I1();
if (not l11lllIl1l) or (not lIIII1lI1) then 
return  end;

if lIlI1llIIIll1.flyMethod ~= lI1IIlII("\0\63\56\209\185\200\179\197\43\108\49",140) then 

return  end;

lII111IlIIIII=lI1llI11(lI1IIlII("\98\3\205\226\187\23\199\135\141\155\70\10",245),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l11lllIl1l});
ll1IIIIlIII=lI1llI11(lI1IIlII("\162\195\141\162\234\75\153\199",53),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l11lllIl1l.CFrame,Parent=l11lllIl1l});
lIIII1lI1.PlatformStand=true end;


local function l1I11I1lI(ll11l111,l1I1l1l1lllI) 
local l1Il1IllI1I=ll11l111.MoveDirection;
local l111III1l1I=Vector3.zero;
if l1Il1IllI1I.Magnitude > 0 then 
local l11II1III1=l1I1l1l1lllI.CFrame.LookVector;
local llIIl1IlI=Vector3.new(l11II1III1.X,0,l11II1III1.Z);
if llIIl1IlI.Magnitude > 0.01 then 
local lll1llIlll1=CFrame.lookAt(Vector3.zero,llIIl1IlI):VectorToObjectSpace(l1Il1IllI1I);
l111III1l1I=(l1I1l1l1lllI.CFrame.RightVector * lll1llIlll1.X) + (l1I1l1l1lllI.CFrame.LookVector * (- lll1llIlll1.Z)) else 

l111III1l1I=l1Il1IllI1I end end;


local lI11I11lll1I=0;
if l11I1I11l1l:IsKeyDown(Enum.KeyCode.Space) or ll1lI1ll1l1l then 
lI11I11lll1I=lI11I11lll1I + 1 end;

if l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftControl) or l111l11lII1ll then 
lI11I11lll1I=lI11I11lll1I - 1 end;

l111III1l1I=l111III1l1I + Vector3.new(0,lI11I11lll1I,0);
if l111III1l1I.Magnitude > 1 then 
l111III1l1I=l111III1l1I.Unit end;

return l111III1l1I end;



local l1I1I1l1=lI1llI11(lI1IIlII("\222\30\60\20\117",94),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1IlIl1I11llI.Gui});








l1l1lllIlIl1I(l1I1I1l1,12);
local function ll1I1IlIIIIlI(l1IIlI1I,lllIl1I11lII) 
local lI1lIlIl=lI1llI11(lI1IIlII("\150\181\164\92\91\80\40\71\161\240",12),{Size=UDim2.new(0,56,0,56),Text=l1IIlI1I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1I1I1l1});
lIlI1lIl(lI1lIlIl,lI1IIlII("\122\109\94\114\23\93\205\143\200\243\150\216\84\130\220\151",254),lI1IIlII("\191\17\183\243\194\245\142\59\241\152",243));
lIlI1lIl(lI1lIlIl,lI1IIlII("\81\15\203\180\149\181\70\116\73\97",249),lI1IIlII("\108\195\135\205\251\163",35));
lllII1lI1I(lI1lIlIl,28);
l1IlIl1I11llI.Stroke(lI1lIlIl,lI1IIlII("\93\102\160\188\136\255",205));
lI1lIlIl.InputBegan:Connect(function(lIIIIlII11I) 
if (lIIIIlII11I.UserInputType == Enum.UserInputType.Touch) or (lIIIIlII11I.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIl1I11lII(true) end end);


lI1lIlIl.InputEnded:Connect(function(l111I1lIIlI1) 
if (l111I1lIIlI1.UserInputType == Enum.UserInputType.Touch) or (l111I1lIIlI1.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIl1I11lII(false) end end) end;



ll1I1IlIIIIlI(lI1IIlII("\77\122\88",27),function(lII1lIIIll11) 
ll1lI1ll1l1l=lII1lIIIll11 end);

ll1I1IlIIIIlI(lI1IIlII("\95\25\101",23),function(lIll1l1lI1l) 
l111l11lII1ll=lIll1l1lI1l end);



do 
local lI1lII1lIIIl1=lI1llI11(lI1IIlII("\122\27\90\103\19\78\208\21\125\78",164),{Size=UDim2.new(0,56,0,56),Text=lI1IIlII("\148\239",54),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1I1I1l1});
lllII1lI1I(lI1lII1lIIIl1,28);
l1IlIl1I11llI.Stroke(lI1lII1lIIIl1,lI1IIlII("\225\52\62\247\194\240",124));
l1llI11I1Il.boostButton=lI1lII1lIIIl1;
function l1llI11I1Il.paintBoost() 
lI1lII1lIIIl1.Text=string.format(lI1IIlII("\106\171\178",251),lIlI1llIIIll1.flyBoostPower or 2);
lI1lII1lIIIl1.BackgroundColor3=(l1llI11I1Il.boost and l1IlIl1I11llI.Theme.Accent) or l1IlIl1I11llI.Theme.Background;
lI1lII1lIIIl1.TextColor3=(l1llI11I1Il.boost and l1IlIl1I11llI.Theme.OnAccent) or l1IlIl1I11llI.Theme.Accent end;

l1llI11I1Il.paintBoost();
lI1lII1lIIIl1.MouseButton1Click:Connect(function() 
l1llI11I1Il.boost=not l1llI11I1Il.boost;
l1llI11I1Il.paintBoost() end) end;


function l1llI11I1Il.flySpeed() 
return ll1Il1Il1l(lI1IIlII("\47\79\245",216),(lIlI1llIIIll1.flySpeed or 70) * ((l1llI11I1Il.boost and (lIlI1llIIIll1.flyBoostPower or 2)) or 1)) end;

function l1llI11I1Il.bob(l11llllI1Il) 
if lIlI1llIIIll1.flyBob and (l11llllI1Il.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1llI11I1Il.flyTarget(ll1l1II1,l1lIllllI1llI,lIll1III) 
local l11llIIl1Il=lIlI1llIIIll1.flyStyle or lI1IIlII("\91\27\107\33\109\86\110",114);
if l11llIIl1Il == lI1IIlII("\117\107\68\52\219\20\125",166) then 
return nil end;

local lllIlIll=ll1l1II1.Position;
local l1l1lIll1=l1lIllllI1llI.CFrame.LookVector;
local lI11III1=Vector3.new(l1l1lIll1.X,0,l1l1lIll1.Z);
if lI11III1.Magnitude < 0.01 then 
lI11III1=Vector3.new(ll1l1II1.CFrame.LookVector.X,0,ll1l1II1.CFrame.LookVector.Z) end;

if lI11III1.Magnitude < 0.01 then 
lI11III1=Vector3.new(0,0,- 1) end;

lI11III1=lI11III1.Unit;
local l1ll11Illl1Il=Vector3.new(lIll1III.X,0,lIll1III.Z);
if (l11llIIl1Il == lI1IIlII("\150\95\131\229\228\242\15\41\20",57)) and (lIll1III.Magnitude > 4) then 

local lll1IlIl=lIll1III.Unit;
local ll11llllIl=Vector3.new(0,- 1,0) - (lll1IlIl * (- lll1IlIl.Y));
if ll11llllIl.Magnitude < 0.1 then 
ll11llllIl=lI11III1 - (lll1IlIl * lI11III1:Dot(lll1IlIl)) end;

return CFrame.lookAt(lllIlIll,lllIlIll + ll11llllIl.Unit,lll1IlIl) elseif l11llIIl1Il == lI1IIlII("\82\73\53\37\162\239\164\172",48) then 

local l1lI1II1lI11l=CFrame.lookAt(Vector3.zero,lI11III1):VectorToObjectSpace(l1ll11Illl1Il);
local lIl11I1Ill11=math.max(lIlI1llIIIll1.flySpeed or 70,1);
return CFrame.lookAt(lllIlIll,lllIlIll + lI11III1) * CFrame.Angles(math.clamp(l1lI1II1lI11l.Z / lIl11I1Ill11,- 1,1) * 0.35,0,(- math.clamp(l1lI1II1lI11l.X / lIl11I1Ill11,- 1,1)) * 0.3) elseif l11llIIl1Il == lI1IIlII("\147\112\4\26",170) then 

local lIll1l1IlI11I=((l1ll11Illl1Il.Magnitude > 2) and l1ll11Illl1Il.Unit) or lI11III1;
local ll11l1I1I11II=math.clamp(l1ll11Illl1Il.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lllIlIll,lllIlIll + lIll1l1IlI11I) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll11l1I1I11II) end;

return CFrame.lookAt(lllIlIll,lllIlIll + lI11III1) end;

function l1llI11I1Il.unpose(lIlll1II1) 
if l1llI11I1Il.posed then 
l1llI11I1Il.posed=false;
lIlll1II1.PlatformStand=false;
if lIlll1II1.Sit then 
lIlll1II1.Sit=false end;

local l11I11ll1=l1l11I1lIl();
if l11I11ll1 then 
l1llI11I1Il.upright(l11I11ll1) end end end;



function l1llI11I1Il.flyPose(llllllII1,l1l1lI1l,l1IIllIlll,lI11l11l,l111II1lII) 
local lI1IIIIl111Il=l1llI11I1Il.flyTarget(l1l1lI1l,l1IIllIlll,lI11l11l);
if not lI1IIIIl111Il then 
l1llI11I1Il.unpose(llllllII1);
return  end;

local lII1llI1II=l1l1lI1l.CFrame;
l1l1lI1l.CFrame=CFrame.new(lII1llI1II.Position) * lII1llI1II.Rotation:Lerp(lI1IIIIl111Il.Rotation,math.min(l111II1lII * 8,1));
l1llI11I1Il.posed=true;
if lIlI1llIIIll1.flyStyle == lI1IIlII("\195\173\187\139\232\102",85) then 
if llllllII1.PlatformStand then 
llllllII1.PlatformStand=false end;

if not llllllII1.Sit then 
llllllII1.Sit=true end elseif not llllllII1.PlatformStand then 


llllllII1.PlatformStand=true end end;



do 
local lIlIl1IlI=llIIlIlI:Toggle({Name=lI1IIlII("\45\110\24",97),Description=(l1l1Il111l and lI1IIlII("\220\200\252\148\60\244\157\159\216\56\18\121\93\0\148\223\202\247\116\30\149\13\25\13\28\212\173\189\200\186\114\105\23\42\0\117\9\145\254\54\78\158\255\175\236\111\182\245\230\148\153\254\117\175",6)) or lI1IIlII("\204\214\164\118\128\237\230\246\118\35\15\123\85\107\61\109\88\125\56\232\39\39\114\111\165\130\247\251\149\84\12\211\217\237\133\86\243\139\133\144",39),Flag=lI1IIlII("\78\43\163",66),Keybind=Enum.KeyCode.F,Callback=function(llII11IIl) 





l1I1I1l1.Visible=llII11IIl and l11I1I11l1l.TouchEnabled;
l1llI11I1Il.boostButton.Visible=lIlI1llIIIll1.flyBoostBtn == true;
if llII11IIl then 
ll1IlIlI1ll() else 

l111lII1IIll();
local l1lll11IIIl1=l1I11lII1I1();
if l1lll11IIIl1 then 
l1llI11I1Il.unpose(l1lll11IIIl1) end;

l1llI11I1Il.boost=false;
l1llI11I1Il.paintBoost();
ll1lI1ll1l1l,l111l11lII1ll=false,false end end}):Panel();



lIlIl1IlI:Slider({Name=lI1IIlII("\32\43\14\206\246\104\41\85\105",111),Flag=lI1IIlII("\182\240\192\216\173\39\254\156",5),Min=10,Max=400,Default=70,Increment=5});
lIlIl1IlI:Segmented({Name=lI1IIlII("\180\236\245\120\4\48\120\11\145\202",60),Description=lI1IIlII("\99\223\15\127\69\67\142\178\43\3\101\248\187\148\239\204\177\66\154\238\241\186\30\52\91\107\30\121\42\36\82\91\52\168\98\19\114\111\168\199\203\241\142\92\65\224\134\240\197\34\242\146\146\159\56\91\61\93\35\204\223\133\188\118\6\218\87\63\70\25\202\228\191",201),Flag=lI1IIlII("\152\194\107\110\100\31\156\126\6",116),Options={lI1IIlII("\227\95\143\255\197\195\14\50",73),lI1IIlII("\207\111\32\113\21\90\62\168\106\126\121",131)},Default=lI1IIlII("\64\66\105\8\171\116\10\13",134),Callback=function() 






if lIlI1llIIIll1.fly then 
ll1IlIlI1ll() end end});



lIlIl1IlI:Chips({Name=lI1IIlII("\161\244\245\52\12",60),Flag=lI1IIlII("\103\81\45\24\178\255\166\174",48),Options={lI1IIlII("\248\190\208\63\107\45\18",177),lI1IIlII("\188\217\218\211\12\39\234\148\242",91),lI1IIlII("\188\216\203\216\26\38\225\129",91),lI1IIlII("\21\54\21\110\16\124",95),lI1IIlII("\204\137\136\224",43)},Default=lI1IIlII("\59\160\156\170\195\134\1",190),Callback=function() 
local lll11llI=l1I11lII1I1();
if lll11llI then 
l1llI11I1Il.unpose(lll11llI) end end});


lIlIl1IlI:Toggle({Name=lI1IIlII("\197\111\50\109\71\23\51\177\109",131),Flag=lI1IIlII("\198\128\80\89\2\144",117)});
lIlIl1IlI:Toggle({Name=lI1IIlII("\130\227\230\200\185\114\233\253\250\230\61\61",21),Flag=lI1IIlII("\182\240\192\201\178\45\232\140\188\246\44",5),Callback=function(llI11III1II1) 
l1llI11I1Il.boostButton.Visible=llI11III1II1;
if not llI11III1II1 then 
l1llI11I1Il.boost=false end;

l1llI11I1Il.paintBoost() end});

lIlIl1IlI:Slider({Name=lI1IIlII("\211\194\171\200\66\54\42\20\62\70\254",160),Flag=lI1IIlII("\29\126\8\78\55\107\66\71\5\181\116\21\116",113),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI1IIlII("\33",200),Callback=function() 
l1llI11I1Il.paintBoost() end}) end;



local ll1llIl1lI=Vector3.zero;
l1I111lIII1Il(lI1IIll1l1.RenderStepped:Connect(function(lI1I1lII1I) 
if not lIlI1llIIIll1.fly then 
ll1llIl1lI=Vector3.zero;
return  end;

local l1I1Il1l1,lI1lllIll=l1I11lII1I1(),workspace.CurrentCamera;
if (not l1I1Il1l1) or (not lI1lllIll) then 
return  end;

if lIlI1llIIIll1.flyMethod ~= lI1IIlII("\250\184\14\75\94\50\2\137\5\215\165",210) then 
local l1l1llIlI1Il=l1l11I1lIl();
if l1l1llIlI1Il then 

ll1llIl1lI=ll1llIl1lI:Lerp(l1I11I1lI(l1I1Il1l1,lI1lllIll) * l1llI11I1Il.flySpeed(),math.min(lI1I1lII1I * 12,1));
l1l1llIlI1Il.AssemblyLinearVelocity=ll1llIl1lI + l1llI11I1Il.bob(ll1llIl1lI);
l1llI11I1Il.flyPose(l1I1Il1l1,l1l1llIlI1Il,lI1lllIll,ll1llIl1lI,lI1I1lII1I) end;

return  end;

if not (lII111IlIIIII and lII111IlIIIII.Parent) then 
ll1IlIlI1ll();
if not lII111IlIIIII then 
return  end end;


local lIIIII1111=l1I11I1lI(l1I1Il1l1,lI1lllIll) * l1llI11I1Il.flySpeed();
lII111IlIIIII.Velocity=lIIIII1111 + l1llI11I1Il.bob(lIIIII1111);
local lIll1l1l=l1l11I1lIl();
ll1IIIIlIII.CFrame=(lIll1l1l and l1llI11I1Il.flyTarget(lIll1l1l,lI1lllIll,lIIIII1111)) or lI1lllIll.CFrame end));




local lIll1IIlIllI=llIIlII1I1l:Section(lI1IIlII("\162\232\245\43\0\54\127",60));
local lll11l1I11={};
local function l11IllIIll1lI() 
for ll1lIlI1l,l11IIllII1 in pairs(lll11l1I11) do 
if ll1lIlI1l.Parent then 
ll1lIlI1l.CanCollide=l11IIllII1 end end;


lll11l1I11={} end;


lIll1IIlIllI:Toggle({Name=lI1IIlII("\239\242\151\199\79\22",144),Description=lI1IIlII("\204\147\253\71\88\80\121\33\90\207\4\120\6\93\155\167\103\17",145),Flag=lI1IIlII("\32\61\241\255\202\170",141),Keybind=Enum.KeyCode.N,Callback=function(l1lI1l11Ill) 





if not l1lI1l11Ill then 
l11IllIIll1lI() end end}):Panel():Toggle({Name=lI1IIlII("\25\5\9\200\169\211\192\172\49\124",156),Flag=lI1IIlII("\115\255\151\212\236\215\135\66\144\243\232",19),Default=true});



l1I111lIII1Il(lI1IIll1l1.Stepped:Connect(function() 
if not lIlI1llIIIll1.noclip then 
return  end;

local ll1ll1Il1111=lI111llII11lI.Character;
if not ll1ll1Il1111 then 
return  end;

for llI1lllI,llI1lIl1 in ipairs(ll1ll1Il1111:GetDescendants()) do 
if llI1lIl1:IsA(lI1IIlII("\76\63\113\86\97\58\182\117",132)) and llI1lIl1.CanCollide then 
if lll11l1I11[llI1lIl1] == nil then 
lll11l1I11[llI1lIl1]=true end;

llI1lIl1.CanCollide=false end end;



local lIIlIlIIl=ll1ll1Il1111:FindFirstChild(lI1IIlII("\80\2\103\51\112\80\100\59\146\106\25\8\80\165\151\165",114));
local l11lI1Illl1lI=ll1ll1Il1111:FindFirstChildOfClass(lI1IIlII("\117\197\249\185\139\168\200\106",51));
if (((lIlI1llIIIll1.noclipFloor ~= false) and lIIlIlIIl) and l11lI1Illl1lI) and (not lIlI1llIIIll1.fly) then 
local llIllIl1IlIl=lIIlIlIIl.AssemblyLinearVelocity;
if (llIllIl1IlIl.Y < (- 2)) and (not l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1llI11I1Il.floorParams=l1llI11I1Il.floorParams or RaycastParams.new();
l1llI11I1Il.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1llI11I1Il.floorParams.FilterDescendantsInstances={ll1ll1Il1111,workspace.CurrentCamera};
local l11IlIIl1=l11lI1Illl1lI.HipHeight + (lIIlIlIIl.Size.Y / 2);
local ll11l11llI11=workspace:Raycast(lIIlIlIIl.Position + Vector3.new(0,2,0),Vector3.new(0,- (l11IlIIl1 + 3),0),l1llI11I1Il.floorParams);
if ll11l11llI11 and ll11l11llI11.Instance.CanCollide then 
lIIlIlIIl.AssemblyLinearVelocity=Vector3.new(llIllIl1IlIl.X,0,llIllIl1IlIl.Z);
local lIIIIl1IIl=ll11l11llI11.Position.Y + l11IlIIl1;
if lIIlIlIIl.Position.Y < lIIIIl1IIl then 
lIIlIlIIl.CFrame=lIIlIlIIl.CFrame + Vector3.new(0,lIIIIl1IIl - lIIlIlIIl.Position.Y,0) end end end end end));






lIll1IIlIllI:Toggle({Name=lI1IIlII("\3\121\122\79\34\191\43\111\124\115\164\186\151\227",149),Description=lI1IIlII("\11\125\23\48\65\127\252\212\226\163\176\65\125\64\46\19\172\251\174\156\134\181\36\142\212\38\108\232\220\225\191\131\74\6\55\67\38\74\217\52\5\67\28\111\75\100\10\122\218\135\130\241\176\216\79",212),Flag=lI1IIlII("\40\190\171\160\119\91\86\9\83",251),Callback=function(l1lIlIl1) 




workspace.Gravity=(l1lIlIl1 and (lIlI1llIIIll1.gravity or l11l1lI1lIl1.gravity)) or l11l1lI1lIl1.gravity end}):Panel():Slider({Name=lI1IIlII("\183\103\7\26\25\192\140",154),Flag=lI1IIlII("\46\81\237\47\83\76\189",216),Min=0,Max=400,Default=math.floor(l11l1lI1lIl1.gravity),Callback=function(lIII1lll1) 








if lIlI1llIIIll1.gravityOn then 
workspace.Gravity=lIII1lll1 end end});



lIll1IIlIllI:Toggle({Name=lI1IIlII("\252\94\96\49\72\49\78\231\59",179),Description=lI1IIlII("\62\7\198\128\227\195\182\33\16\30\56\8\150\66\210\190\254\155\77\118\19\76\40\168\236\236\166\157\235\50\191\32\43\114\255\242\211",173),Flag=lI1IIlII("\1\203\162\181\182\75\108\85",10)}):Panel():Chips({Name=lI1IIlII("\126\11\86\51\60\94\132\3\115\67\71\216\168\129",164),Flag=lI1IIlII("\188\62\64\17\19\8\104\10\235\179",211),Options={lI1IIlII("\225\254\154\2\183\151\130\145\66",7),lI1IIlII("\133\151\164\208\102",70),lI1IIlII("\81\113\106\141\189\197\239\131\225\170",204)},Default=lI1IIlII("\218\198\246\147\104\238\142\155\140",6)});
lIll1IIlIllI:Toggle({Name=lI1IIlII("\159\193\89\140\208\205\148\19\217\236\150\250\117\2\95\105",72),Description=lI1IIlII("\121\213\0\123\85\10\131\164\126\66\104\242\232\196\237\194\166\79",201),Flag=lI1IIlII("\142\245\127\39\116\106",130),Callback=function(lI1l1llIlIl) 




local lI111Il1II1ll=l1l11I1lIl();
if lI111Il1II1ll then 
lI111Il1II1ll.Anchored=lI1l1llIlIl end end});




local lIllII1l;
l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
if not lIlI1llIIIll1.antiVoid then 
return  end;

local l1IlIlI1lll,l1l11l1Il=l1I11lII1I1(),l1l11I1lIl();
if (not l1IlIlI1lll) or (not l1l11l1Il) then 
return  end;

if l1IlIlI1lll.FloorMaterial ~= Enum.Material.Air then 
lIllII1l=l1l11l1Il.CFrame elseif lIllII1l and (l1l11l1Il.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1l11l1Il.AssemblyLinearVelocity=Vector3.zero;
local llll1ll1I=lIllII1l + Vector3.new(0,4,0);
if (lIlI1llIIIll1.antiVoidTo == lI1IIlII("\17\49\42\205\253\133\175\195\33\106",140)) and l1llI11I1Il.quickSpot then 
llll1ll1I=l1llI11I1Il.quickSpot elseif lIlI1llIIIll1.antiVoidTo == lI1IIlII("\253\142\195\228\191",36) then 

local lI1I11l11lI=lI111llII11lI.RespawnLocation or workspace:FindFirstChildWhichIsA(lI1IIlII("\117\119\86\89\43\148\227\147\172\139\224\121\89",47),true);
if lI1I11l11lI then 
llll1ll1I=lI1I11l11lI.CFrame + Vector3.new(0,5,0) end end;


l1l11l1Il.CFrame=llll1ll1I;
l1IlIl1I11llI:Notify({Title=lI1IIlII("\211\206\216\17\100\3\131\234\122",92),Content=lI1IIlII("\219\150\255\181\246\203\173\166\47\240\216\220\194\37\6\58\40\8\148\130\157\64\113\6\148\53\1\30\31\193\155\165\150",242),Type=lI1IIlII("\137\75\48\51",138)}) end end));



lIll1IIlIllI:Button({Name=lI1IIlII("\19\24\114\249\99\53\98\43\90\59\189\123\107\107\96\181\163",112),Description=lI1IIlII("\138\210\57\98\63\8\35\108\160\60\89\73\224\115\77\116\58\66\154\155\193\154\253\206\66\176\134\223\196\21\219\229\145\249\77",178),Action=lI1IIlII("\250\162\60\112\43\60\21",194),Callback=function() 




local ll1I11I1I1,lI11l1lIIl1=l1l11I1lIl(),l1I11lII1I1();
if (not ll1I11I1I1) or (not lI11l1lIIl1) then 
return  end;

local lI11Il1l11l=ll1I11I1I1.CFrame;
lI11l1lIIl1.Health=0;
local l111IIIlIlll1=lI111llII11lI.CharacterAdded:Wait();
local lI11lIlIIIl1I=l111IIIlIlll1:WaitForChild(lI1IIlII("\248\32\75\77\94\155\92\101\42\120\197\134\238\254\223\203",218),10);
if lI11lIlIIIl1I then 
task.wait(0.2);
lI11lIlIIIl1I.CFrame=lI11Il1l11l end end});



lIll1IIlIllI:Button({Name=lI1IIlII("\20\2\36\107\17\216\203\98\76\105\0\130\110",79),Action=lI1IIlII("\148\146\134\242\108",86),Callback=function() 



ll11lIl1l11.gravityOn:Set(false);
ll11lIl1l11.gravity:Set(math.floor(l11l1lI1lIl1.gravity)) end});





local l1I1IIIII;
do 
local lI1IIl11I=llIIlII1I1l:Section(lI1IIlII("\99\111\33\69\217\30",182));
local function ll111I1l() 
if l1I1IIIII then 
l1I1IIIII:Destroy();
l1I1IIIII=nil end end;


lI1IIl11I:Toggle({Name=lI1IIlII("\9\78\200\194\217\142\177\196",34),Description=lI1IIlII("\228\100\243\201\216\204\227\200\242\144\253\73\88\66\125\60\90\200\67\101\72\78\159\185\43\27\110\233\186\148\231\198\160\94\211\244\254\251\30\123\20\124\29\117\120\125\94\70\117\178\98\6\99\36\250\163\132\238\133\15\8\237\206\246\151\106\251\133\159\157\34\15",89),Flag=lI1IIlII("\88\58\174\94\107\100\127",168),Callback=function(lI11lI1111lll) 




ll111I1l();
if lI11lI1111lll then 
local lIIlI1Il=l1l11I1lIl();
if not lIIlI1Il then 
return  end;

local l1IlIl11ll11=lIlI1llIIIll1.airSize or 8;
l1I1IIIII=lI1llI11(lI1IIlII("\208\173\187\143",85),{Name=lI1lIIIl:GenerateGUID(false),Size=Vector3.new(l1IlIl11ll11,1,l1IlIl11ll11),Anchored=true,Transparency=(lIlI1llIIIll1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1IlIl1I11llI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIIlI1Il.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1llI11I1Il.airPad.Visible=lI11lI1111lll and (lIlI1llIIIll1.airPad == true) end});


do 

local lIIlIlIl1I=lI1llI11(lI1IIlII("\120\176\99\78\118",253),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1IlIl1I11llI.Gui});
l1l1lllIlIl1I(lIIlIlIl1I,12);
l1llI11I1Il.airPad=lIIlIlIl1I;
for llI1I1ll,llI1IIl1II in ipairs({{lI1IIlII("\148\33\53",127),3},{lI1IIlII("\242\163\250",122),- 3}}) do 
local l11lllllI1l1I=lI1llI11(lI1IIlII("\52\73\17\47\111\199\31\92\65\92",181),{Size=UDim2.new(0,56,0,56),Text=llI1IIl1II[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIlIlIl1I});
lIlI1lIl(l11lllllI1l1I,lI1IIlII("\66\45\42\16\106\224\36\189\160\182\81\124\79\53\75\135",213),lI1IIlII("\132\134\180\229\130\10\67\229\195\251",207));
lIlI1lIl(l11lllllI1l1I,lI1IIlII("\106\167\122\87\80\37\69\203\146\159",253),lI1IIlII("\143\177\113\118\77\46",13));
lllII1lI1I(l11lllllI1l1I,28);
l1IlIl1I11llI.Stroke(l11lllllI1l1I,lI1IIlII("\125\70\128\92\104\31",237));
local ll1l1Il11l1I=lI1llI11(lI1IIlII("\155\155\65\112\66\54\92",13),{Parent=l11lllllI1l1I});
l11lllllI1l1I.MouseButton1Click:Connect(function() 
l1IlIl1I11llI.Press(ll1l1Il11l1I);
if l1I1IIIII then 
l1I1IIIII.CFrame=l1I1IIIII.CFrame + Vector3.new(0,llI1IIl1II[2],0) end end) end;



local ll11lll1=ll11lIl1l11.airWalk:Panel();
ll11lll1:Slider({Name=lI1IIlII("\184\194\125\76\115\75\135\120\24\21",116),Flag=lI1IIlII("\79\91\128\96\106\0\124",237),Min=4,Max=40,Default=8,Suffix=lI1IIlII("\150\244\209",38),Callback=function(l11l1Ill) 
if l1I1IIIII then 
l1I1IIIII.Size=Vector3.new(l11l1Ill,1,l11l1Ill) end end});


ll11lll1:Toggle({Name=lI1IIlII("\227\61\73\91\16\128\93\100\88\113\198\157\209\237",218),Flag=lI1IIlII("\188\57\70\43\45\8\118",211),Callback=function(l1I1lI1IIllIl) 
if l1I1IIIII then 
l1I1IIIII.Transparency=(l1I1lI1IIllIl and 0.6) or 1 end end});


ll11lll1:Toggle({Name=lI1IIlII("\179\167\53\88\216\73\1\19\6\156\239\188\212\171\61\100\5",118),Flag=lI1IIlII("\32\20\102\219\103\34",112),Callback=function(lllI1lIl1II1) 
lIIlIlIl1I.Visible=lllI1lIl1II1 and (lIlI1llIIIll1.airWalk == true) end});

l1IlIl1I11llI:OnUnload(function() 
lIIlIlIl1I:Destroy() end) end;


l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
if not l1I1IIIII then 
return  end;

local l1Illl111II1=l1l11I1lIl();
if l1Illl111II1 then 
local l111ll11l11=l1I1IIIII.Position.Y;
if l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftControl) or l111l11lII1ll then 
l111ll11l11=l111ll11l11 - 0.4 end;

l1I1IIIII.CFrame=CFrame.new(l1Illl111II1.Position.X,l111ll11l11,l1Illl111II1.Position.Z) end end));



l1IlIl1I11llI:OnUnload(function() 
ll111I1l();
if lIlI1llIIIll1.autoSprint then 
pcall(function() 
game:GetService(lI1IIlII("\233\181\168\146\91\126\83\31\35\176\241\188\184\150\255\127\168\41\56",11)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1IlIl1I11llI.IsTouch then 
lI1IIl11I:Toggle({Name=lI1IIlII("\95\59\70\108\1\56\164\3\107\126\104",148),Description=lI1IIlII("\105\114\24\79\213\198\249\131\176\213\72\201\204\199\198\80\214\236\137\254\101\86\78\115\72\55\140\10\106\106\77\142\181\221\251\101\166\149\226\226\223\167",16),Flag=lI1IIlII("\8\118\24\214\137\168\150\73\111\73",248),Callback=function(lIlIII1I11) 
pcall(function() 
game:GetService(lI1IIlII("\47\122\238\61\191\169\184\89\127\93\49\79\251\247\180\154\174\198\126",232)):SendKeyEvent(lIlIII1I11,Enum.KeyCode.LeftShift,false,game) end);

ll1IIll1() end}) end end;






do 
local llll1lII1Ill=llIIlII1I1l:Section(lI1IIlII("\5\49\56\207\252\209\175",140));
local function lll1I1ll(lI1111I1ll1,l1IIl1I1ll,lI1IIIIIIlll) 
local l1IIlI11=lI1llI11(lI1IIlII("\184\230\104\54",130),{Name=lI1lIIIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lI1111I1ll1,Size=l1IIl1I1ll,CFrame=lI1IIIIIIlll,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1IIlI11 end;



local l1Il1l11ll1II,l11Il1IllI,l1l1I1l1l=nil,nil,0;
local function lIlIl11II(l11Il1l1I1l) 
local l11I1Il11111I,lII1lIlll1l=l1l11I1lIl(),l1I11lII1I1();
if (not l11I1Il11111I) or (not lII1lIlll1l) then 
return  end;

local lIIllI1llI=l11I1Il11111I.Position - Vector3.new(0,(lII1lIlll1l.HipHeight + (l11I1Il11111I.Size.Y / 2)) - 0.2,0);
local lI1IIl1II1l=CFrame.new(lIIllI1llI) * CFrame.Angles(0,0,math.rad(90));
local l1lIl1l1=((l11Il1l1I1l == lI1IIlII("\60",115)) and ((ll11lIl1l11.portalColorA and ll11lIl1l11.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll11lIl1l11.portalColorB and ll11lIl1l11.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l11Il1l1I1l == lI1IIlII("\140",195) then 
if l1Il1l11ll1II then 
l1Il1l11ll1II:Destroy() end;

l1Il1l11ll1II=lll1I1ll(l1lIl1l1,Vector3.new(0.4,7,7),lI1IIl1II1l);
l1Il1l11ll1II.Shape=Enum.PartType.Cylinder else 

if l11Il1IllI then 
l11Il1IllI:Destroy() end;

l11Il1IllI=lll1I1ll(l1lIl1l1,Vector3.new(0.4,7,7),lI1IIl1II1l);
l11Il1IllI.Shape=Enum.PartType.Cylinder end;

l1l1I1l1l=os.clock() + 1.5;
l1IlIl1I11llI:Notify({Title=lI1IIlII("\80\35\59\15\108\254\107",213) .. l11Il1l1I1l,Content=((l1Il1l11ll1II and l11Il1IllI) and lI1IIlII("\45\67\94\94\222\191\96\20\105\241\152\203\165\198\179\75\223\233\234\136\78\8\30\122\230\32\45\102\65\88\113\177\97\105\36",219)) or lI1IIlII("\128\189\101\51\83\54\88\215\245\252\141\163\248\34\180\204\214\39\240\131\227\165\219\80\1\64\71",13),Type=lI1IIlII("\92\212\5\127",201)}) end;

do 
local l11lII1lll=llll1lII1Ill:Button({Name=lI1IIlII("\1\1\101\24\147\118\106\84\123\23\173\117\90\57",96),Description=lI1IIlII("\157\208\207\35\174\207\240\132\217\65\8\8\98\63\84\204\10\12\83\89\139\239\124\18\124\254\144",107),Action=lI1IIlII("\89\15\173\122\31",152),Callback=function() 
lIlIl11II(lI1IIlII("\42",97)) end}):Panel();

l11lII1lll:ColorPicker({Name=lI1IIlII("\246\232\197\218\164\52\44\49\109\28\102\250\216\182",175),Flag=lI1IIlII("\254\253\32\39\2\118\58\155\60\115\75\74",77),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1Il1l11ll1II then 
l1Il1l11ll1II.Color=ll11lIl1l11.portalColorA:GetColor() end end});


l11lII1lll:ColorPicker({Name=lI1IIlII("\16\234\132\136\225\40\69\19\40\4\149\206\129\93",42),Flag=lI1IIlII("\30\81\16\39\240\151\39\206\190\143\158\122",228),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l11Il1IllI then 
l11Il1IllI.Color=ll11lIl1l11.portalColorB:GetColor() end end}) end;



llll1lII1Ill:Button({Name=lI1IIlII("\129\129\229\152\19\246\234\212\251\151\45\245\218\186",224),Description=lI1IIlII("\206\207\181\165\33\99\106\59\22\97\232\40\166\232\163\120\116\95\33\27\207\249\175\219\186\215\109\183\222\150\100\215\192\241\159\139\79\8\94\4\121\86\213\29\66\77\70\208\69\98\68\113\227\155\202\187\221\172\12\141\242\253\132\15\53\21\113\249",176),Action=lI1IIlII("\200\155\235\177\251",242),Callback=function() 
lIlIl11II(lI1IIlII("\63",115)) end});



local l1llI111={};
do 
local lIl1I1l1Il1I1=llll1lII1Ill:Button({Name=lI1IIlII("\221\108\37\107\80\23\59\171\98\124\42\102\191\139",131),Description=lI1IIlII("\131\240\172\73\125\5\40\91\175\234\226\159\144\238\106\162\218\37\63\184\208\250\185\131\87\0\38\12\97\95\220\52\2\81\85\122",12),Action=lI1IIlII("\197\118\162\211\35",105),Callback=function() 
local l11IIl1llllII,ll1l1llIIllI=l1l11I1lIl(),l1I11lII1I1();
if (not l11IIl1llllII) or (not ll1l1llIIllI) then 
return  end;

local ll1I1llllIl=(l11IIl1llllII.Position.Y - ll1l1llIIllI.HipHeight) - (l11IIl1llllII.Size.Y / 2);
local lI1lIllII1I1I=lIlI1llIIIll1.padSize or 6;
table.insert(l1llI111,lll1I1ll((ll11lIl1l11.padColor and ll11lIl1l11.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lI1lIllII1I1I,0.4,lI1lIllII1I1I),CFrame.new(l11IIl1llllII.Position.X,ll1I1llllIl + 0.2,l11IIl1llllII.Position.Z) + (l11IIl1llllII.CFrame.LookVector * ((lI1lIllII1I1I / 2) + 4)))) end}):Panel();

lIl1I1l1Il1I1:Slider({Name=lI1IIlII("\159\47\238\128\166\250\59\15\75\114\14\139\205\102",41),Flag=lI1IIlII("\8\118\206\162\209\232\200\205",18),Min=40,Max=300,Default=120});
lIl1I1l1Il1I1:Slider({Name=lI1IIlII("\198\198\225\199\59\244\132\145",6),Flag=lI1IIlII("\191\45\46\5\247\213\202",123),Min=3,Max=20,Default=6,Suffix=lI1IIlII("\29\124\45",151)});
lIl1I1l1Il1I1:ColorPicker({Name=lI1IIlII("\173\17\176\184\198\232\141\33\237",243),Flag=lI1IIlII("\118\86\81\20\183\97\97\118",150),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l111lII11ll1,llI1lI11I11l in ipairs(l1llI111) do 
llI1lI11I11l.Color=ll11lIl1l11.padColor:GetColor() end end}) end;



llll1lII1Ill:Button({Name=lI1IIlII("\45\121\119\73\152\186\223\241\108\228\163\237\193\196",203),Description=lI1IIlII("\227\128\76\122\31\129\11\24\1\0\198\146\175\201\249\53\94\24\121\1\136\15\203\248\174\131\70\112",117),Action=lI1IIlII("\1\60\57\201\235",140),Danger=true,Callback=function() 
for l1II111IIlIll,lIIl1lII1ll in ipairs(l1llI111) do 
lIIl1lII1ll:Destroy() end;

l1llI111={};
if l1Il1l11ll1II then 
l1Il1l11ll1II:Destroy() end;

if l11Il1IllI then 
l11Il1IllI:Destroy() end;

l1Il1l11ll1II,l11Il1IllI=nil,nil end});



do 
local l1111IIll=llll1lII1Ill:Toggle({Name=lI1IIlII("\17\21\36\87\248\49\91",198),Description=(l1l1Il111l and lI1IIlII("\189\226\156\25\59\120\19\193\237\209\244\164\52\38\56\36\22\117\188\61\165\232\167\103\120\67\35\27\194\249\250\146\189",120)) or lI1IIlII("\39\43\3\197\230\116\37\83\102\31\40\246\0\101\126\114\246\184\149\190\135\231\179\230\157\251\182\102\244\131\235\224\33\71\35\97\69\145\216",111),Flag=lI1IIlII("\70\111\21\91\214\138\207",16)}):Panel();
l1111IIll:Chips({Name=lI1IIlII("\237\54\251\207\246",125),Flag=lI1IIlII("\31\101\203\130\206\243\200\236\84\156\250\249",18),Options={lI1IIlII("\126\11\78\127",164),lI1IIlII("\104\37\88\162\255",49)},Default=lI1IIlII("\178\133\144\36",44)});
l1111IIll:Slider({Name=lI1IIlII("\240\153\69\119\77\129\95\26\11\28\213\135\171",117),Flag=lI1IIlII("\246\223\165\203\70\122\63\43\60\79\224",160),Min=40,Max=250,Default=110});
l1111IIll:ColorPicker({Name=lI1IIlII("\196\200\245\130\104\254\145\152\151\62",6),Flag=lI1IIlII("\161\133\148\231\104\161\43\7\39\240\194\219",86),Default=Color3.fromRGB(61,220,151)}) end;

local ll111lI1l,lIl1ll1I1ll,l1Il1ll1lII,lI1I1II1lIl,l1l11lllll1I;
local function lI1l1Il1IlI1() 
lI1I1II1lIl=nil;
if l1l11lllll1I then 
l1l11lllll1I:Destroy();
l1l11lllll1I=nil end;

for llI1I1IIIlII,l1l11llIII1Il in ipairs({ll111lI1l,lIl1ll1I1ll,l1Il1ll1lII}) do 
if l1l11llIII1Il then 
l1l11llIII1Il:Destroy() end end;


ll111lI1l,lIl1ll1I1ll,l1Il1ll1lII=nil,nil,nil end;

local function lI111IIllI1(l11111II11I11) 
local lll11lll,lll111II1l=workspace.CurrentCamera,l1l11I1lIl();
if (not lll11lll) or (not lll111II1l) then 
return  end;

local lIllIIII=lll11lll:ViewportPointToRay(l11111II11I11.X,l11111II11I11.Y);
local l1lll11lIll1I=RaycastParams.new();
l1lll11lIll1I.FilterType=Enum.RaycastFilterType.Exclude;
l1lll11lIll1I.FilterDescendantsInstances={lI111llII11lI.Character,lll11lll};
local lIIl1I1111I1l=workspace:Raycast(lIllIIII.Origin,lIllIIII.Direction * 300,l1lll11lIll1I);
if not lIIl1I1111I1l then 
return  end;

lI1l1Il1IlI1();
local l1IIlll1111=lll1I1ll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIl1I1111I1l.Position));
local l11l11l11=lI1llI11(lI1IIlII("\41\115\238\163\237\231\208\170\62\129",2),{Parent=l1IIlll1111});
lIl1ll1I1ll=lI1llI11(lI1IIlII("\74\22\117\253\171\220\236\198\171\94",1),{Name=lI1lIIIl:GenerateGUID(false),Parent=lll111II1l});
ll111lI1l=lI1llI11(lI1IIlII("\180\82\102\19",255),{Attachment0=lIl1ll1I1ll,Attachment1=l11l11l11,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll11lIl1l11.grappleColor and ll11lIl1l11.grappleColor:GetColor()) or l1IlIl1I11llI.Theme.Accent),LightEmission=1,Parent=l1IIlll1111});
l1Il1ll1lII=l1IIlll1111;
if lIlI1llIIIll1.grappleStyle == lI1IIlII("\203\27\52\23\119",94) then 

l1l11lllll1I=lI1llI11(lI1IIlII("\154\115\93\76\3\80\220\153\162\149\164\206\102\169",14),{Attachment0=lIl1ll1I1ll,Attachment1=l11l11l11,Length=math.max((lIIl1I1111I1l.Position - lll111II1l.Position).Magnitude * 0.85,4),Visible=false,Parent=l1IIlll1111}) else 

lI1I1II1lIl=lIIl1I1111I1l.Position end end;


l1I111lIII1Il(l11I1I11l1l.JumpRequest:Connect(function() 
if l1l11lllll1I then 
lI1l1Il1IlI1() end end));


l1I111lIII1Il(l11I1I11l1l.TouchTap:Connect(function(lIl111IIl,lIlI1IlI11II1) 
if (lIlI1llIIIll1.grapple and (not lIlI1IlI11II1)) and lIl111IIl[1] then 
lI111IIllI1(lIl111IIl[1] + llll1Ill:GetGuiInset()) end end));


l1I111lIII1Il(l11I1I11l1l.InputBegan:Connect(function(l1IlIlI1l1,lllIIIlIl11l) 
if ((lIlI1llIIIll1.grapple and (not lllIIIlIl11l)) and (l1IlIlI1l1.UserInputType == Enum.UserInputType.MouseButton1)) and l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lI111IIllI1(l11I1I11l1l:GetMouseLocation()) end end));



l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
local lIl1llII=l1l11I1lIl();
if not lIl1llII then 
return  end;


if (l1Il1l11ll1II and l11Il1IllI) and (os.clock() > l1l1I1l1l) then 
local function ll1I1l11I1I(llI11111) 
return (llI11111.Position - lIl1llII.Position).Magnitude < 4.5 end;

local ll1l1Il1l1l=(ll1I1l11I1I(l1Il1l11ll1II) and l11Il1IllI) or (ll1I1l11I1I(l11Il1IllI) and l1Il1l11ll1II);
if ll1l1Il1l1l then 
l1l1I1l1l=os.clock() + 1.5;
lIl1llII.CFrame=CFrame.new(ll1l1Il1l1l.Position + Vector3.new(0,3.5,0)) * lIl1llII.CFrame.Rotation end end;



for l1II1IllI1ll,ll111ll111 in ipairs(l1llI111) do 
local l1llIIIlIII=lIl1llII.Position - ll111ll111.Position;
local lI1l11IIl=(ll111ll111.Size.X / 2) + 0.5;
if ((((math.abs(l1llIIIlIII.X) < lI1l11IIl) and (math.abs(l1llIIIlIII.Z) < lI1l11IIl)) and (l1llIIIlIII.Y > 0)) and (l1llIIIlIII.Y < 5)) and (lIl1llII.AssemblyLinearVelocity.Y < 20) then 
local lIllII1lIl=lIl1llII.AssemblyLinearVelocity;
lIl1llII.AssemblyLinearVelocity=Vector3.new(lIllII1lIl.X,lIlI1llIIIll1.padPower or 120,lIllII1lIl.Z) end end;



if lI1I1II1lIl then 
local lllll11lIIl1=lI1I1II1lIl - lIl1llII.Position;
if (lllll11lIIl1.Magnitude < 5) or (not lIlI1llIIIll1.grapple) then 
lI1l1Il1IlI1() else 

lIl1llII.AssemblyLinearVelocity=lllll11lIIl1.Unit * math.min(lIlI1llIIIll1.grapplePull or 110,30 + (lllll11lIIl1.Magnitude * 1.5)) end end end));



l1IlIl1I11llI:OnUnload(function() 
lI1l1Il1IlI1();
for lIIl1I1llI,l1lIlIlI in ipairs(l1llI111) do 
l1lIlIlI:Destroy() end;

if l1Il1l11ll1II then 
l1Il1l11ll1II:Destroy() end;

if l11Il1IllI then 
l11Il1IllI:Destroy() end end) end;






do 
local l1I1lIl11II1=llIIlII1I1l:Section(lI1IIlII("\97\22\43\85\60\134\219",63));
do 
local l1Il1Il1=l1I1lIl11II1:Toggle({Name=lI1IIlII("\54\60\88\0\198\201\132\11\110\18\136\76\24",80),Description=lI1IIlII("\23\109\125\94\63\242\106\107\122\97\242\191\138\241\156\84\163\243\213\226\185\98\252\138\145\247\44\7\115\108\6\150\128\149\70\110",149),Flag=lI1IIlII("\191\198\78\7\92\56\60\67\219",162)}):Panel();
l1Il1Il1:Toggle({Name=lI1IIlII("\190\225\250\57\73\33\99\12",60),Flag=lI1IIlII("\201\35\246\198\225\134\200\82\1",125)});
l1Il1Il1:Toggle({Name=lI1IIlII("\51\213\186\189\147\76\37\84\78\33\191\225\186",10),Flag=lI1IIlII("\140\243\133\233\170\215\193\223\180\41\235",241)});
local lIlI1lI1I1l11=l1I1lIl11II1:Toggle({Name=lI1IIlII("\32\40\64\4\198\209\139\71\114",80),Description=lI1IIlII("\158\63\230\128\245\170\45\10\7\105\8\146\207\52\86\107\0\184\118\64\2\18\175\219\184\211\188\9\74\5\113\245\148\25\198\163\202\202\84\100\107\86\41\169\229\150\225\141\224\143\87\37\50",41),Flag=lI1IIlII("\56\70\200\6\125\73\88\155",200),Keybind=Enum.KeyCode.V}):Panel();
lIlI1lI1I1l11:Slider({Name=lI1IIlII("\9\111\30\40\65\120\228\212\167\180",212),Flag=lI1IIlII("\88\38\168\102\93\105\120\187\130\157\225\158\18",168),Min=0,Max=120,Default=0,Suffix=lI1IIlII("\232\212\78\77\93",162)});
lIlI1lI1I1l11:Toggle({Name=lI1IIlII("\45\90\253\211\161\138\0\177\149\145\144\36\10",244),Flag=lI1IIlII("\108\245\176\231\226\214\189\53\220\248\229\230",3)}) end;

local l1ll1I1II1IIl;
local l1I1IIl11=RaycastParams.new();
l1I1IIl11.FilterType=Enum.RaycastFilterType.Exclude;
l1I1IIl11.IgnoreWater=false;
l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
local lI1lII1ll111,l1I1II1l11lI=l1I11lII1I1(),l1l11I1lIl();
if lIlI1llIIIll1.waterWalk and l1I1II1l11lI then 
l1I1IIl11.FilterDescendantsInstances={lI111llII11lI.Character,workspace.CurrentCamera};
local lIlI11IllII=workspace:Raycast(l1I1II1l11lI.Position,Vector3.new(0,- 12,0),l1I1IIl11);
local l1Ill1I111l1=((lIlI11IllII and lIlI11IllII.Instance) and lIlI11IllII.Instance.Name:lower()) or lI1IIlII("",247);
local lll1l1IllI1ll=lIlI11IllII and (((lIlI11IllII.Material == Enum.Material.Water) or l1Ill1I111l1:find(lI1IIlII("\58\30\125\243\197",231))) or (lIlI1llIIIll1.waterLava and ((lIlI11IllII.Material == Enum.Material.CrackedLava) or l1Ill1I111l1:find(lI1IIlII("\65\126\31\151",135)))));

if lll1l1IllI1ll and (not l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1ll1I1II1IIl then 
l1ll1I1II1IIl=lI1llI11(lI1IIlII("\149\75\129\244",57),{Name=lI1lIIIl:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1ll1I1II1IIl.CFrame=CFrame.new(l1I1II1l11lI.Position.X,lIlI11IllII.Position.Y - 0.5,l1I1II1l11lI.Position.Z);

local lIl1I1Il1=l1ll1I1II1IIl:FindFirstChild(lI1IIlII("\94\240\182\233\204",3));
if lIlI1llIIIll1.waterSplash and (not lIl1I1Il1) then 
local llllI1II1=lI1llI11(lI1IIlII("\119\115\81\38\203\21\115\113\118\152",166),{Name=lI1IIlII("\149\151\165\239\156",207),Position=Vector3.new(0,0.6,0),Parent=l1ll1I1II1IIl});
lI1llI11(lI1IIlII("\189\1\86\28\60\244\157\27\234\129\131\130\74\106\61",227),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=llllI1II1});
lIl1I1Il1=llllI1II1 end;

if lIl1I1Il1 then 
local lIllI111l=lIl1I1Il1:FindFirstChildOfClass(lI1IIlII("\120\38\168\246\167\172\145\234\85\88\47\56\36\241\231",66));
lIllI111l.Rate=(((lIlI1llIIIll1.waterSplash and lI1lII1ll111) and (lI1lII1ll111.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1ll1I1II1IIl then 


l1ll1I1II1IIl:Destroy();
l1ll1I1II1IIl=nil end elseif l1ll1I1II1IIl then 


l1ll1I1II1IIl:Destroy();
l1ll1I1II1IIl=nil end end));



l1I111lIII1Il(lI1IIll1l1.Stepped:Connect(function() 
local lIllIlI1I1=l1I11lII1I1();
if (lIlI1llIIIll1.autoWalk and lIllIlI1I1) and (not lIlI1llIIIll1.freecam) then 
local lII1Illllll=workspace.CurrentCamera.CFrame.LookVector;
local lIIl1IIl11lI=Vector3.new(lII1Illllll.X,0,lII1Illllll.Z);
if lIIl1IIl11lI.Magnitude > 0.01 then 
local ll1lI1I1lII=l1l11I1lIl();
local lI11111lI1I1=false;
if lIlI1llIIIll1.autoWalkStop and ll1lI1I1lII then 
l1I1IIl11.FilterDescendantsInstances={lI111llII11lI.Character,workspace.CurrentCamera};
local lllllIllIlIll=workspace:Raycast(ll1lI1I1lII.Position,lIIl1IIl11lI.Unit * 3,l1I1IIl11);
lI11111lI1I1=((lllllIllIlIll ~= nil) and lllllIllIlIll.Instance.CanCollide) and (math.abs(lllllIllIlIll.Normal.Y) < 0.5) end;

if not lI11111lI1I1 then 
lIllIlI1I1:Move(lIIl1IIl11lI.Unit,false);
local lI1l11II1Illl=lIlI1llIIIll1.autoWalkSpeed or 0;
if ll1lI1I1lII and (lI1l11II1Illl > lIllIlI1I1.WalkSpeed) then 
ll1lI1I1lII.CFrame=ll1lI1I1lII.CFrame + ((lIIl1IIl11lI.Unit * (lI1l11II1Illl - lIllIlI1I1.WalkSpeed)) / 60) end end end end end));





l1IlIl1I11llI:OnUnload(function() 
if l1ll1I1II1IIl then 
l1ll1I1II1IIl:Destroy() end end) end;





local l1l1Il11l1;





do 
local lI1IIllI1I=llIIlII1I1l:Section(lI1IIlII("\200\211\162\162\53\111\40\39\28\51\186\105\141\167\176",176));
local lllIlIIlll=lI1IIllI1I:Paragraph(lI1IIlII("\52\158\34\113\86\110\3\162\122\70\90\105\168\153\255\116\90\64\99\7\49\173\209\17\201\138",115),lI1IIlII("",115));
local l1Illl11,lIIlllllIl1=lI1IIlII("\183\209\44",178),lI1IIlII("\129\148\84",45);
local function lIIIII1I() 
lllIlIIlll:Set(lI1IIlII("\2\76\55\181\251\157\163\143\224\208\19",65) .. (l1Illl11 .. (lI1IIlII("\30\172\229\67\6\68\208\107\2",180) .. lIIlllllIl1))) end;

local ll1llI11Ill={};
local l11Ill1II1;
local l1l1I1l1=0;
local function lI1II111II1I() 
if l11Ill1II1 then 
l11Ill1II1:Disconnect();
l11Ill1II1=nil end;

local lI11IIlI11I1,l1lI1111=ll1llI11Ill.real,ll1llI11Ill.copy;
ll1llI11Ill.real,ll1llI11Ill.copy=nil,nil;
if not lI11IIlI11I1 then 
return  end;

local llIIll1lll=(l1lI1111 and l1lI1111:FindFirstChild(lI1IIlII("\254\130\170\223\187\7\85\4\15\0\150\18\247\181\144\154",191))) and l1lI1111.HumanoidRootPart.CFrame;
if lI11IIlI11I1.Parent then 
lI111llII11lI.Character=lI11IIlI11I1;
local lI1IIll1=lI11IIlI11I1:FindFirstChild(lI1IIlII("\6\107\47\18\31\116\237\37\96\175\163\108\121\116\62\87",196));
if lI1IIll1 then 
lI1IIll1.Anchored=false;
lI1IIll1.AssemblyLinearVelocity=Vector3.zero;
if llIIll1lll then 
lI1IIll1.CFrame=llIIll1lll end end;


local l1I1IlI111=lI11IIlI11I1:FindFirstChildOfClass(lI1IIlII("\21\165\217\153\171\136\232\138",83));
if l1I1IlI111 then 
workspace.CurrentCamera.CameraSubject=l1I1IlI111 end end;


if l1lI1111 then 
l1lI1111:Destroy() end;

l1l1I1l1=0;
if l1Illl11 ~= lI1IIlII("\160\188\179\75\114\64\56\19\172\231\226\135\153\242\119\225\213\33\33\253",12) then 
l1Illl11=lI1IIlII("\192\138\140",27) end;

lIIIII1I() end;


local function l1l111111I(lI1II1l11I11) 
if not ll1llI11Ill.real then 
return  end;

l1l1I1l1=l1l1I1l1 + 1;
l1Illl11=lI1IIlII("\203\183\212\39\113\42\22\83\61\236\42\67\175\168\118\78\2",177);
lIIIII1I();
task.delay(lI1II1l11I11,function() 
l1l1I1l1=math.max(l1l1I1l1 - 1,0);
if ll1llI11Ill.real and (l1l1I1l1 == 0) then 
l1Illl11=lI1IIlII("\144\37\25\61\85\1",62);
lIIIII1I() end end) end;



l1l1Il11l1=function(l1I1llIIlIII) 
if l1I1llIIlIII then 
l1l1I1l1=l1l1I1l1 + 1;
l1Illl11=(ll1llI11Ill.real and lI1IIlII("\161\136\225\144\31\184\253\155\161\149\37\234\147\154\232\37\72",224)) or l1Illl11 else 

l1l1I1l1=math.max(l1l1I1l1 - 1,0);
l1Illl11=(ll1llI11Ill.real and (((l1l1I1l1 > 0) and lI1IIlII("\121\6\169\114\19\22\99\224\201\171\221\152\15\68\6\206\176",152)) or lI1IIlII("\94\30\35\90\48\134",63))) or l1Illl11 end;

lIIIII1I() end;

local function lIIl11II() 
local l11Il1Ill1=lI111llII11lI.Character;
local l1IIII1III1II=l11Il1Ill1 and l11Il1Ill1:FindFirstChildOfClass(lI1IIlII("\102\71\159\82\109\21\112\240",237));
local lIllll11I1Il=l11Il1Ill1 and l11Il1Ill1:FindFirstChild(lI1IIlII("\0\233\192\200\174\208\91\14\4\8\42\83\216\60\76\64",142));
if ((not l1IIII1III1II) or (not lIllll11I1Il)) or (l1IIII1III1II.Health <= 0) then 
return false end;

local lIIll11II1ll=lIllll11I1Il.CFrame;
l11Il1Ill1.Archivable=true;
local llIIlI1I,llI11l1lII11=pcall(l11Il1Ill1.Clone,l11Il1Ill1);
if (not llIIlI1I) or (not llI11l1lII11) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\28\180\117\25\117\99\184\135\142",169),Content=lI1IIlII("\106\6\59\16\97\76\213\60\71\16\75\103\87\34\8\51\194\155\214\179\168\212\81\147\178\195\196\25\59\20\143\247\123\60\18\97\68\107\183\30\114\121\121\140\247",180),Type=lI1IIlII("\151\242\254\55\27",60)});
return false end;


local llII11IlIllIl=CFrame.new(lIIll11II1ll.Position.X,lIIll11II1ll.Position.Y + 9000,lIIll11II1ll.Position.Z);
lIllll11I1Il.CFrame=llII11IlIllIl;
lIllll11I1Il.Anchored=true;
local ll1I1l11III1={};
l11Ill1II1=lI1IIll1l1.Heartbeat:Connect(function() 
if not lIllll11I1Il.Parent then 
return  end;

local l1I1IIlllII=ll1llI11Ill.copy and ll1llI11Ill.copy:FindFirstChild(lI1IIlII("\190\66\106\31\123\199\149\196\207\192\214\82\183\245\208\218",255));
if (l1l1I1l1 > 0) and l1I1IIlllII then 

lIllll11I1Il.CFrame=l1I1IIlllII.CFrame;
return  end;


if (lIllll11I1Il.Position - llII11IlIllIl.Position).Magnitude > 20 then 
table.insert(ll1I1l11III1,os.clock());
while ll1I1l11III1[1] and ((os.clock() - ll1I1l11III1[1]) > 5) do 
table.remove(ll1I1l11III1,1) end;

if (# ll1I1l11III1) >= 4 then 
l1Illl11=lI1IIlII("\84\27\40\93\62\141\216\192\191\150\89\146\79\61\17\78\193\230\218\203",63);
lIIIII1I();
l1IlIl1I11llI:Notify({Title=lI1IIlII("\121\187\208\197\195\29\215\237\157",90),Content=lI1IIlII("\59\68\67\69\222\168\110\11\120\176\159\221\224\215\178\14\143\233\246\202\7\49\24\54\244\111\49\122\21\84\57\191\125\109\105\98\187\157\207\228\156\19\191\180\133\244\142\110\214\146\140\239\61\22\61\90\8\192\211\137\166\55\5\139\93\2\15\18\158\224\169\192\243",219),Type=lI1IIlII("\47\86\184\252\183\145\170",50)});
task.defer(function() 
if ll11lIl1l11.invisible then 
ll11lIl1l11.invisible:Set(false) end end);


return  end end;


lIllll11I1Il.CFrame=llII11IlIllIl end);


llI11l1lII11.Name=l11Il1Ill1.Name;
for lI1lI111lIIl,l1Illlll1l1 in ipairs(llI11l1lII11:GetDescendants()) do 
if l1Illlll1l1:IsA(lI1IIlII("\140\179\97\118\115\59\75\192",13)) and (l1Illlll1l1.Name ~= lI1IIlII("\131\215\172\61\102\27\40\7\87\5\220\180\134\187\88\111",193)) then 
l1Illlll1l1.Transparency=math.max(l1Illlll1l1.Transparency,0.5) end end;


llI11l1lII11.Parent=workspace;
llI11l1lII11:PivotTo(lIIll11II1ll);
lI111llII11lI.Character=llI11l1lII11;
local lIllllIll=llI11l1lII11:FindFirstChildOfClass(lI1IIlII("\8\121\100\90\35\189\98\108",149));
workspace.CurrentCamera.CameraSubject=lIllllIll;
ll1llI11Ill.real,ll1llI11Ill.copy=l11Il1Ill1,llI11l1lII11;
l1Illl11=lI1IIlII("\9\52\80\15\131\200",80);
lIIIII1I();
l1IIII1III1II.Died:Once(function() 
if ll11lIl1l11.invisible and lIlI1llIIIll1.invisible then 
ll11lIl1l11.invisible:Set(false) end end);


return true end;

local lllII1l11=game:GetService(lI1IIlII("\173\2\187\224\204\234\136\58\230\172\136\233\35\15\43\101\8\146\210\129\182\114",243));
l1I111lIII1Il(lllII1l11.PromptButtonHoldBegan:Connect(function() 
if lIlI1llIIIll1.invisible and lIlI1llIIIll1.invisPeek then 
l1l111111I(2) end end));


l1I111lIII1Il(lllII1l11.PromptTriggered:Connect(function() 
if lIlI1llIIIll1.invisible and lIlI1llIIIll1.invisPeek then 
l1l111111I(1.2) end end));


local lII1lll1l1Il=lI1IIllI1I:Toggle({Name=lI1IIlII("\1\242\219\192\179\214\80\6\51",142),Description=lI1IIlII("\46\110\163\154\182\248\154\68\65\2\205\187\163\34\232\155\206\145\83\29\100\78\121\167\213\153\249\132\15\194\88\48\63\17\199\163\202\197\188\106\32\21\38\14\45\241\42\166\233\166\50\103\76\47\90\220\188\252\154\164\241\110\190\219\202\98\237\209\179\191\218\65\64\88\6\52\65\193\75\95\70\91\158\86\35\18\112\240\148\217\247",189),Flag=lI1IIlII("\225\50\27\0\115\22\144\198\115",78),Keybind=Enum.KeyCode.I,Callback=function(lll1llI1ll) 





if lll1llI1ll then 
if (not lIIl11II()) and ll11lIl1l11.invisible then 
ll11lIl1l11.invisible:Set(false) end else 


lI1II111II1I() end end}):Panel();



lII1lll1l1Il:Slider({Name=lI1IIlII("\41\133\38\118\5\104\7\168\63\29\28\114\171\141",115),Flag=lI1IIlII("\40\19\98\226\117\18\99\102\92\33",112),Min=0,Max=30,Default=0,Suffix=lI1IIlII("\78\83\11\61",228)});
lII1lll1l1Il:Toggle({Name=lI1IIlII("\28\165\192\151\232\151\228\139\84\124\60\9\220\191\207\164\162\45\116\60\6",83),Description=lI1IIlII("\40\190\152\170\195\134\12\93\70\54\251\215\61\128\158\150\135\81\125\61\0\40\186\227\154\162\197\239\129\89\58\49\54\140\255\203\185\170\36\118\63\87\23\101\241\35\169\183\232\101\66\92\50\31\192\143\183\139\229\196\96\188\204\213\219\248\216\235\208\219\77\90\95\120\32\23\203\2\14\77\92\220\186\102\18\116\225",190),Flag=lI1IIlII("\112\29\138\64\25\56\17\213\154",136),Default=true});


local lI1lll11l1;
local lIlll1IIIl=false;
local l1l1IlIIl1lI1,l11I1l1lI=0,0;
local lllIIll1l1l,lllIlIll1lII1=nil,0;
local function ll1111lll1() 
if lI1lll11l1 then 
lI1lll11l1:Disconnect();
lI1lll11l1=nil end;

lIIlllllIl1=lI1IIlII("\244\148\247",145);
lIIIII1I();
local llIIIl1IllI=l1I11lII1I1();
if llIIIl1IllI then 
pcall(llIIIl1IllI.SetStateEnabled,llIIIl1IllI,Enum.HumanoidStateType.Dead,true) end;

if lIlll1IIIl then 
lIlll1IIIl=false;
l1IlIl1I11llI:Notify({Title=lI1IIlII("\230\242\144\139\75\9\78\14",144),Content=lI1IIlII("\108\167\113\83\114\61\71\205\142\203\201\175\194\18\158\198\202\221\82\199\235\159\185\124\5\81\120\69\82\203\31\56\109\85\131\179\221",253),Type=lI1IIlII("\196\78\2\71",163)});
local ll11111l=lI111llII11lI.Character;
if ll11111l then 
ll11111l:BreakJoints() end end end;



local function ll1I1IIlllI() 
ll1111lll1();
local lIIl1IlIl1=l1I11lII1I1();
if not lIIl1IlIl1 then 
return  end;

l1l1IlIIl1lI1,l11I1l1lI=0,0;
if lIlI1llIIIll1.godStyle == lI1IIlII("\25\24\105\26\152\57\115\95\41\16\187\120\10",96) then 

local l11l11llI11ll=workspace.CurrentCamera;
local lI1lII1lll,l1IllllI=l11l11llI11ll.CFrame,lI111llII11lI.Character;
local llllIlIIIlIlI=lIIl1IlIl1:Clone();
llllIlIIIlIlI.Parent=l1IllllI;
lI111llII11lI.Character=nil;
llllIlIIIlIlI:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llllIlIIIlIlI:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llllIlIIIlIlI:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llllIlIIIlIlI.BreakJointsOnDeath=false;
lIIl1IlIl1:Destroy();
lI111llII11lI.Character=l1IllllI;
l11l11llI11ll.CameraSubject=llllIlIIIlIlI;
task.wait();
l11l11llI11ll.CFrame=lI1lII1lll;
llllIlIIIlIlI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llll1I11l=l1IllllI:FindFirstChild(lI1IIlII("\243\46\37\245\200\225\169",124));
if llll1I11l then 
llll1I11l.Disabled=true;
task.wait();
llll1I11l.Disabled=false end;

llllIlIIIlIlI.Health=llllIlIIIlIlI.MaxHealth;
lIlll1IIIl=true;
lIIlllllIl1=lI1IIlII("\37\10\100\247\217\171\187\186\54\100\80\63\69",231);
lIIIII1I() else 



pcall(lIIl1IlIl1.SetStateEnabled,lIIl1IlIl1,Enum.HumanoidStateType.Dead,false);
lIIlllllIl1=((lIlI1llIIIll1.godStyle == lI1IIlII("\216\134\8\198",8)) and lI1IIlII("\138\247\149\19\8\86\22\163\141\47\242\140\130\146\106\23\52\81\58",225)) or lI1IIlII("\240\9\60\21\100\231\34\54\105\84\94",94);
lIIIII1I();
local lI1l1lll1=lIIl1IlIl1.Health;
lI1lll11l1=lI1IIll1l1.Heartbeat:Connect(function(lIllII11I1l) 
local lIl111Il,lII1II1Il=l1I11lII1I1(),l1l11I1lIl();
if not lIl111Il then 
return  end;


if (lII1II1Il and (lIl111Il.FloorMaterial ~= Enum.Material.Air)) and (lIl111Il.Health >= (lIl111Il.MaxHealth * 0.9)) then 
lllIlIll1lII1=lllIlIll1lII1 + lIllII11I1l;
if lllIlIll1lII1 > 1 then 
lllIIll1l1l,lllIlIll1lII1=lII1II1Il.CFrame,0 end end;


if lIl111Il.Health < (lI1l1lll1 - 0.5) then 
local llI1IIIlI=lI1l1lll1 - lIl111Il.Health;
if llI1IIIlI >= (lIl111Il.MaxHealth * 0.15) then 
l11I1l1lI=l11I1l1lI + 1 end;

l1l1IlIIl1lI1=l1l1IlIIl1lI1 + llI1IIIlI end;

if (lIl111Il.Health > 0) and (lIl111Il.Health < lIl111Il.MaxHealth) then 
lIl111Il.Health=lIl111Il.MaxHealth end;

lI1l1lll1=lIl111Il.Health;
if (((lIlI1llIIIll1.godLowEscape and lII1II1Il) and lllIIll1l1l) and (lIl111Il.Health > 0)) and (lIl111Il.Health < (lIl111Il.MaxHealth * 0.25)) then 
lII1II1Il.AssemblyLinearVelocity=Vector3.zero;
lII1II1Il.CFrame=lllIIll1l1l end;

if ((lIlI1llIIIll1.godStyle == lI1IIlII("\148\47\247\159",41)) and (l11I1l1lI >= 3)) and (not lIlll1IIIl) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\199\163\173\219\224\125\175\45",85),Content=lI1IIlII("\187\253\247\199\9\58\95\127\254\32\39\103\88\94\63\185\47\106\120\121\179\207\155\238\152\80\167\253\215\241\132\60\191\148\159\244\43\81\127\101\26\137\208\139\189\126\31\153\15\24\5\86\246\250\162\199\179\63\93\28\101\20\118\15\207\242",75),Type=lI1IIlII("\199\144\196\252",36)});
task.defer(function() 
ll11lIl1l11.godStyle:Set(lI1IIlII("\198\171\239\210\223\180\45\229\210\243\251\57\25",4)) end);

l11I1l1lI=- 1000 end end);


task.spawn(function() 
while lI1lll11l1 and lI1lll11l1.Connected do 
lIIlllllIl1=string.format(lI1IIlII("\122\79\26\4\185\31\125\26\66\195\143\205\241\247\148\90\207\200\203\219\31\40\234",235),((lIlI1llIIIll1.godStyle == lI1IIlII("\119\2\51\81",63)) and lI1IIlII("\49\128\242\227\176\150\226\65\112\18\107\62\106\87\45\51\175\102\29",58)) or lI1IIlII("\35\71\32\176\252\156\225\143\234\137\88",65),math.floor(l1l1IlIIl1lI1));
lIIIII1I();
task.wait(1) end end) end end;




local llll1lllI1l=lI1IIllI1I:Toggle({Name=lI1IIlII("\31\195\249\153\189\160\38\127",158),Description=lI1IIlII("\198\141\32\224\218\143\235\50\10\46\20\2\136\134\153\68\116\22\220\78\11\5\17\195\223\237\236\190\55\90\14\51\73\111\3\218\177\248\150\69\103\84\56\39\181\166\179\164\140\225\60\161\47\41\56\228\249\150\228\243\67\123\59\21\38\74\232\121\73\79\165\112\1\116\7\11\210\142\207\203\186\223\93\154\217\193\215\80\247\200\196\252\121\18\26\51\93\54\222\23\115\118\67\192\168\137\180\100\224\160\170\249\220\160\44\232\253\230\231\112\40\2\113\82",24),Flag=lI1IIlII("\162\69\151\205\249\254\15",57),Callback=function(lI1l1l1I1IIl) 




if lI1l1l1I1IIl then 
ll1I1IIlllI() else 

ll1111lll1();
if (lIlI1llIIIll1.godStyle == lI1IIlII("\110\114\90\79\43\183\229\148\237\140\254\119\71",47)) and ll11lIl1l11.godStyle then 
ll11lIl1l11.godStyle:Set(lI1IIlII("\106\55\85\211",33),true) end end end}):Panel();




llll1lllI1l:Toggle({Name=lI1IIlII("\67\68\86\54\168\104\46\115\96\185\131\201\236\144\5",150),Description=lI1IIlII("\34\100\65\133\199\97\83\35\13\175\114\12\2\18\234\136\175\219\189\0\24\0\35\252\133\9\131\165\136\142\95\121\107\16\116\249\164\212\177\140\245\153\19\57\57\47\138\249\218\177\218\108\108\43\81\4\125\255\49\85\230\179\117\94\11\46\64\207\156\244\146\183\202\101\183\128\197\219\236\222\247\139",97),Flag=lI1IIlII("\55\115\93\71\50\181\94\11\29\99\178\134",133),Default=true});
llll1lllI1l:Slider({Name=lI1IIlII("\73\90\75\200\71\123\68\72\198\166\145\26\96\234",183),Flag=lI1IIlII("\255\152\238\134\247\210\232\173",242),Min=0,Max=30,Default=0,Suffix=lI1IIlII("\141\77\13\70",163)});

task.spawn(function() 
local lIllIlll={};
while l1IlIl1I11llI.Window == llIIllll do 
for lIllllIIl1l,lI1ll1ll1 in ipairs({{lI1IIlII("\140\36\229\137\133\147\40\23\62",25),lI1IIlII("\79\121\35\94\203\57\71\73\77\142",182)},{lI1IIlII("\95\56\142\255\145\187\136",82),lI1IIlII("\102\82\48\31\175\235\175\185",48)}}) do 
local lllIII11I11,lIlIllllll11l=lI1ll1ll1[1],lI1ll1ll1[2];
if lIlI1llIIIll1[lllIII11I11] then 
lIllIlll[lllIII11I11]=lIllIlll[lllIII11I11] or os.clock();
local lllll11I1l=lIlI1llIIIll1[lIlIllllll11l] or 0;
if ((lllll11I1l > 0) and ((os.clock() - lIllIlll[lllIII11I11]) >= (lllll11I1l * 60))) and ll11lIl1l11[lllIII11I11] then 
ll11lIl1l11[lllIII11I11]:Set(false);
l1IlIl1I11llI:Notify({Title=ll11lIl1l11[lllIII11I11].Name .. lI1IIlII("\201\236\138\95",120),Content=lI1IIlII("\16\76\249\43\26",216) .. (lllll11I1l .. lI1IIlII("\104\241\196\199\224\203\91\7\51\21\101\85\233\51\30\91\77\120\19",142)),Type=lI1IIlII("\20\158\50\119",115)}) end else 


lIllIlll[lllIII11I11]=nil end end;


task.wait(1) end end);


llll1lllI1l:Segmented({Name=lI1IIlII("\215\218\162\236\163\96\108\77\61",250),Description=lI1IIlII("\201\41\25\6\32\12\134\203\100\83\118\71\191\116\10\28\88\132\152\184\220\155\10\26\10\56\246\156\88\204\128\128\200\79\122\32\84\60\186\239\133\231\145\232\200\73\54\49\120\223\234\216\160\239\43\124\102\19\20\122\249\42\171\228\187\104\68\69\44\31\213\143\162\148\229\211\96\175\209\193\223\228",78),Flag=lI1IIlII("\182\130\224\168\2\175\246\222",224),Options={lI1IIlII("\216\134\8\198",8),lI1IIlII("\152\16\103\96\100\188\245\141\247\148\225",186),lI1IIlII("\48\185\144\184\222\128\11\94\70\36\226\150\8",190)},Default=lI1IIlII("\52\143\87\63",137),Callback=function() 
if lIlI1llIIIll1.godMode then 
ll1I1IIlllI() end end});


l1I111lIII1Il(lI111llII11lI.CharacterAdded:Connect(function(llllIIl1l) 
if ll1llI11Ill.copy and (llllIIl1l == ll1llI11Ill.copy) then 
return  end;

if lIlI1llIIIll1.godMode and (not lIlll1IIIl) then 
llllIIl1l:WaitForChild(lI1IIlII("\104\144\251\253\206\11\44\21",74),10);
ll1I1IIlllI() end end));


l1IlIl1I11llI:OnUnload(function() 
lI1II111II1I();
if lI1lll11l1 then 
lI1lll11l1:Disconnect() end end) end;






do 
local lIIlIlII1Il=llIIlII1I1l:Section(lI1IIlII("\201\129\19\221\143\139\128\89\30\35",8));
local lll11Ill={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI11I1Illl1;
local function lIllIIIIllI(ll1l11IIII1ll,ll1IIlIIl111I) 
for llIlI1Il11llI,ll1l111lll in ipairs(lll11Ill) do 
ll1l11IIII1ll:SetStateEnabled(ll1l111lll,ll1IIlIIl111I) end end;


lIIlIlII1Il:Toggle({Name=lI1IIlII("\183\89\115\23\56\218\157\199\249\192\213\74",255),Description=lI1IIlII("\9\154\243\172\243\53\59\70\108\87\104\55\62\84\99\48\163\110\19\24\32\171\147\180\250\199\21\80\78\221\252\136\20\250\138\128\149\80",58),Flag=lI1IIlII("\144\163\208\178\4\87\29\63\6\111\0",192),Callback=function(lll1IIIIlII) 




if (not lll1IIIIlII) and lI11I1Illl1 then 
lIllIIIIllI(lI11I1Illl1,true);
lI11I1Illl1=nil end end});



lIIlIlII1Il:Toggle({Name=lI1IIlII("\225\130\93\114\64\148\71\1\0\21",117),Description=lI1IIlII("\118\39\180\108\120\40\100\188\176\148\225\137\5\246\249\218\231\196\56\185\138\141\247\40\65\50\70\75\128\202\131\69\126\83\133\70\31",168),Flag=lI1IIlII("\47\112\54\26\55\119\237\47\85",196)}):Panel():Chips({Name=lI1IIlII("\124\24\24\19\208\232\187\206",155),Flag=lI1IIlII("\248\157\8\192\172\132\157\94\22\0\75\63\179",8),Options={lI1IIlII("\8\24\7\122\249\33",214),lI1IIlII("\8\70\35\131\214\131",81)},Default=lI1IIlII("\64\125\160\190\130\246",205)});


local lIlllI1Il1=RaycastParams.new();
lIlllI1Il1.FilterType=Enum.RaycastFilterType.Exclude;
lIIlIlII1Il:Toggle({Name=lI1IIlII("\7\76\172\63\91\84\168\32\69\124\25\74\193\131",216),Flag=lI1IIlII("\161\35\12\55\242\195\235\167\208\81\115\61",123)}):Panel():Slider({Name=lI1IIlII("\205\220\186\175\47\104\45\107\10\99\249\44\174",176),Flag=lI1IIlII("\94\112\15\130\91\5\28\26\223\153\160",135),Min=0,Max=40,Default=10,Suffix=lI1IIlII("\153\160\40\166\249",40)});
l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
if (not lIlI1llIIIll1.noFallDamage) or lIlI1llIIIll1.fly then 
return  end;

local ll1lII1I,lllIIIl11I1l=l1I11lII1I1(),l1l11I1lIl();
if ((not ll1lII1I) or (not lllIIIl11I1l)) or ll1lII1I.SeatPart then 
return  end;

local lIll1llIIIlll=lllIIIl11I1l.AssemblyLinearVelocity;
if lIll1llIIIlll.Y < (- 45) then 
lIlllI1Il1.FilterDescendantsInstances={lI111llII11lI.Character,workspace.CurrentCamera};
local lIl1IIlI11I1=(ll1lII1I.HipHeight + (lllIIIl11I1l.Size.Y / 2)) + math.clamp((- lIll1llIIIlll.Y) * 0.12,4,30);
local llI11lll1l=workspace:Raycast(lllIIIl11I1l.Position,Vector3.new(0,- lIl1IIlI11I1,0),lIlllI1Il1);
if llI11lll1l and llI11lll1l.Instance.CanCollide then 
lllIIIl11I1l.AssemblyLinearVelocity=Vector3.new(lIll1llIIIlll.X,- (lIlI1llIIIll1.softLanding or 10),lIll1llIIIlll.Z) end end end));






local lI11l1I11l={lI1IIlII("\35\78\214\142",34),lI1IIlII("\28\244\144\141",26),lI1IIlII("\124\18\107\38\118",114),lI1IIlII("\74\87\147\87",237),lI1IIlII("\111\113\187\183",205),lI1IIlII("\97\80\69\147\172",220),lI1IIlII("\54\34\61\216",140),lI1IIlII("\79\35\76\221\143\177",33),lI1IIlII("\135\217\216\194",91),lI1IIlII("\17\165\107\9\21",153),lI1IIlII("\164\198\73\7\92",162)};
local lIll1l11={};
local function l1IIlI11l1I1l() 
local lII11IlIll={};
for lIllIIlI1I1l in string.gmatch(string.lower(lIlI1llIIIll1.shieldWords or lI1IIlII("",184)),lI1IIlII("\34\77\176\108\185\149\255",232)) do 
table.insert(lII11IlIll,lIllIIlI1I1l) end;

return lII11IlIll end;

local function lII1l1lIIl1(l1l1IllI11lll,lIIII111I) 
if (not l1l1IllI11lll:IsA(lI1IIlII("\10\253\222\204\144\222\64\30",142))) or (lI111llII11lI.Character and l1l1IllI11lll:IsDescendantOf(lI111llII11lI.Character)) then 
return false end;

local lIlllIll11I=string.lower(l1l1IllI11lll.Name);
local llllIl11l1l1I=(l1l1IllI11lll.Parent and string.lower(l1l1IllI11lll.Parent.Name)) or lI1IIlII("",235);
for l1I11II1l,ll111lIl11ll in ipairs(lI11l1I11l) do 
if string.find(lIlllIll11I,ll111lIl11ll,1,true) or string.find(llllIl11l1l1I,ll111lIl11ll,1,true) then 
return true end end;


for lIlII11I,l1Ill111I11I in ipairs(lIIII111I) do 
if string.find(lIlllIll11I,l1Ill111I11I,1,true) or string.find(llllIl11l1l1I,l1Ill111I11I,1,true) then 
return true end end;


return false end;

local function l1IIIlIIl(l11l1IlIll1I) 
if (lIll1l11[l11l1IlIll1I] == nil) and l11l1IlIll1I.CanTouch then 
lIll1l11[l11l1IlIll1I]=true;
l11l1IlIll1I.CanTouch=false end end;


local function lII11lllIl11() 
for l1lll11I in pairs(lIll1l11) do 
if l1lll11I.Parent then 
l1lll11I.CanTouch=true end end;


lIll1l11={} end;

local function lII1llll1111l() 
lII11lllIl11();
if not lIlI1llIIIll1.killShield then 
return  end;

local l1Il1lI1I=l1IIlI11l1I1l();
local lIIIIlIl=0;
for lIII1Il1Il,ll1111IIIlII1 in ipairs(workspace:GetDescendants()) do 
if lII1l1lIIl1(ll1111IIIlII1,l1Il1lI1I) then 
l1IIIlIIl(ll1111IIIlII1);
lIIIIlIl=lIIIIlIl + 1 end end;


l1IlIl1I11llI:Notify({Title=lI1IIlII("\150\57\88\20\104\23\96\28\203\252\169\142\71\122\83\50",211),Content=lIIIIlIl .. lI1IIlII("\160\168\168\149\234\119\185\39\59\33\178\227\194\168\205\71\48\63\24\37\58\246\123\76\81\183\97\75\51\51\70\209\192\194\134\172\131",85),Type=lI1IIlII("\43\62\58\199",140)}) end;

lIIlIlII1Il:Toggle({Name=lI1IIlII("\22\185\216\148\232\151\224\156\75\124\41\14\199\250\211\178",83),Flag=lI1IIlII("\86\102\53\170\84\28\107\107\170\131",151),Callback=lII1llll1111l}):Panel():Input({Name=lI1IIlII("\125\47\158\192\159\255\131\30\141\64\37",82),Flag=lI1IIlII("\157\154\91\22\47\94\14\187\194\152\170",45),Placeholder=lI1IIlII("\16\212\68\126\70\12\211\249\174\142\225\47\105\3",137),Callback=function() 
if lIlI1llIIIll1.killShield then 
lII1llll1111l() end end});


l1I111lIII1Il(workspace.DescendantAdded:Connect(function(lIIl1IlI11Ill) 
if lIlI1llIIIll1.killShield and lIIl1IlI11Ill:IsA(lI1IIlII("\57\115\2\105\8\101\67\71",113)) then 
task.defer(function() 
if lIIl1IlI11Ill.Parent and lII1l1lIIl1(lIIl1IlI11Ill,l1IIlI11l1I1l()) then 
l1IIIlIIl(lIIl1IlI11Ill) end end) end end));




l1IlIl1I11llI:OnUnload(lII11lllIl11);


local l1I1ll1I1I1l={};
local function lIIllI1ll1l(lIlI11IIIlII1) 
task.wait(1);
if lIlI11IIIlII1.Parent then 
l1I1ll1I1I1l.hum=lIlI11IIIlII1;
l1I1ll1I1I1l.walk=math.max(lIlI11IIIlII1.WalkSpeed,16);
l1I1ll1I1I1l.jump=(lIlI11IIIlII1.UseJumpPower and math.max(lIlI11IIIlII1.JumpPower,50)) or nil;
l1I1ll1I1I1l.height=((not lIlI11IIIlII1.UseJumpPower) and math.max(lIlI11IIIlII1.JumpHeight,7.2)) or nil end end;


lIIlIlII1Il:Toggle({Name=lI1IIlII("\140\46\112\33\88\4\125\241\56",195),Flag=lI1IIlII("\32\19\96\226\85\42\101\124",112),Callback=function(llIll1l1llIl1) 
local lIl111lII111=l1I11lII1I1();
if (llIll1l1llIl1 and lIl111lII111) and (l1I1ll1I1I1l.hum ~= lIl111lII111) then 
lIIllI1ll1l(lIl111lII111) end end});


l1I111lIII1Il(lI111llII11lI.CharacterAdded:Connect(function(llIlI1I1l) 
local ll1I111Il=llIlI1I1l:WaitForChild(lI1IIlII("\22\123\31\34\15\100\253\213",212),10);
if ll1I111Il then 
lIIllI1ll1l(ll1I111Il) end end));


local function ll1l1ll1() 
return (((((((lIlI1llIIIll1.fly or lIlI1llIIIll1.swim) or lIlI1llIIIll1.freeze) or lIlI1llIIIll1.invisible) or l1llI11I1Il.posed) or l1llI11I1Il.spinStand) or l1llI11I1Il.glideStand) or l1llI11I1Il.swimStand) or l1llI11I1Il.flipping end;


l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
if not lIlI1llIIIll1.antiSlow then 
return  end;

local ll1ll1IllI1,llIIll1I=l1I11lII1I1(),l1l11I1lIl();
if (((not ll1ll1IllI1) or (not llIIll1I)) or ll1ll1IllI1.SeatPart) or (l1I1ll1I1I1l.hum ~= ll1ll1IllI1) then 
return  end;

if (not lIlI1llIIIll1.speedOn) and (ll1ll1IllI1.WalkSpeed < l1I1ll1I1I1l.walk) then 
ll1ll1IllI1.WalkSpeed=l1I1ll1I1I1l.walk end;

if not lIlI1llIIIll1.jumpOn then 
if l1I1ll1I1I1l.jump and (ll1ll1IllI1.JumpPower < l1I1ll1I1I1l.jump) then 
ll1ll1IllI1.JumpPower=l1I1ll1I1I1l.jump elseif l1I1ll1I1I1l.height and (ll1ll1IllI1.JumpHeight < l1I1ll1I1I1l.height) then 

ll1ll1IllI1.JumpHeight=l1I1ll1I1I1l.height end end;


if not ll1l1ll1() then 
if ll1ll1IllI1.PlatformStand then 
ll1ll1IllI1.PlatformStand=false end;

if llIIll1I.Anchored then 
llIIll1I.Anchored=false end end end));





local function lll1l1l1l1l() 
local l1lI1IlIl11,lI1IIIl1111Il=l1I11lII1I1(),lI111llII11lI.Character;
if (not l1lI1IlIl11) or (not lI1IIIl1111Il) then 
return  end;

l1lI1IlIl11.Health=0;
task.delay(0.6,function() 
if ((lI111llII11lI.Character == lI1IIIl1111Il) and l1lI1IlIl11.Parent) and (l1lI1IlIl11.Health > 0) then 
pcall(lI1IIIl1111Il.BreakJoints,lI1IIIl1111Il) end end) end;



lIIlIlII1Il:Button({Name=lI1IIlII("\251\95\102\59\0\103\83\235\44\89\78",179),Action=lI1IIlII("\47\149\39\125\81",115),Callback=lll1l1l1l1l}):Panel():Toggle({Name=lI1IIlII("\151\40\234\158\225\170\56\10\8\105\65\136\192\113\1\110\0\164\102\71\5\90\184\158\168\215\165\76\90\17\37\231\154\20",41),Flag=lI1IIlII("\74\105\78\124\4\109\215\142\210\248\187\245\89\142\197",254),Callback=function(l1l1lIII1ll1) 
if l1l1lIII1ll1 then 
pcall(function() 
game:GetService(lI1IIlII("\102\206\2\98\82\79\136\140\126\11",201)):SetCore(lI1IIlII("\106\50\153\215\138\157\152\11\148\74\56\31\1\200\233\211\201\164\49",82),true) end) end end});



task.spawn(function() 

while l1IlIl1I11llI.Window == llIIllll do 
if lIlI1llIIIll1.resetButtonBack then 
pcall(function() 
game:GetService(lI1IIlII("\18\9\117\249\114\35\120\76\76\58",112)):SetCore(lI1IIlII("\219\134\63\252\142\186\241\52\21\50\90\40\135\202\134\73\120\16\151",24),true) end) end;


task.wait(5) end end);



l1I111lIII1Il(lI1IIll1l1.Stepped:Connect(function() 
local lllI1l1l,lIIl1I11=l1I11lII1I1(),l1l11I1lIl();
if (lIlI1llIIIll1.antiRagdoll and lllI1l1l) and (lI11I1Illl1 ~= lllI1l1l) then 
lI11I1Illl1=lllI1l1l;
lIllIIIIllI(lllI1l1l,false);
if (lllI1l1l:GetState() == Enum.HumanoidStateType.FallingDown) or (lllI1l1l:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lllI1l1l:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIlI1llIIIll1.antiFling then 

for llllIll111,l111ll1Illl1 in ipairs(l1lIl1II:GetPlayers()) do 
if (l111ll1Illl1 ~= lI111llII11lI) and l111ll1Illl1.Character then 
for llllIlI11,ll1IIIIll11 in ipairs(l111ll1Illl1.Character:GetChildren()) do 
if ll1IIIIll11:IsA(lI1IIlII("\204\191\241\214\225\186\54\245",4)) and ll1IIIIll11.CanCollide then 
ll1IIIIll11.CanCollide=false end end end end;




if lIIl1I11 and (lIIl1I11.AssemblyAngularVelocity.Magnitude > 40) then 
lIIl1I11.AssemblyAngularVelocity=Vector3.zero end;


if lIIl1I11 and (lIlI1llIIIll1.antiFlingMode == lI1IIlII("\77\86\144\172\157\13",221)) then 
local llIll1Ill=lIIl1I11.AssemblyLinearVelocity;
local ll1I1lIl1Il11=l1llI11I1Il.lastVel or llIll1Ill;
if ((llIll1Ill.Magnitude > 150) and ((llIll1Ill - ll1I1lIl1Il11).Magnitude > 120)) and (not (((lIlI1llIIIll1.fly or lIlI1llIIIll1.swim) or lIlI1llIIIll1.grapple) or lIlI1llIIIll1.glide)) then 
lIIl1I11.AssemblyLinearVelocity=ll1I1lIl1Il11 else 

l1llI11I1Il.lastVel=llIll1Ill end end end end)) end;








do 
local lI1IIl11l=llIIlII1I1l:Section(lI1IIlII("\52\124\234\44\185",232));
local l1IlIlII11={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l111ll1IlI;
local function l1111111l1ll() 
if l1llI11I1Il.swimStand and l111ll1IlI then 
l1llI11I1Il.swimStand=false;
l111ll1IlI.PlatformStand=false end;

if l111ll1IlI then 
for l1lI1lI1Il,ll111I1I in ipairs(l1IlIlII11) do 
l111ll1IlI:SetStateEnabled(ll111I1I,true) end;

l111ll1IlI:ChangeState(Enum.HumanoidStateType.Freefall);
l111ll1IlI=nil end;

workspace.Gravity=(lIlI1llIIIll1.gravityOn and lIlI1llIIIll1.gravity) or l11l1lI1lIl1.gravity end;

lI1IIl11l:Toggle({Name=lI1IIlII("\62\151\205\133\245\126\31\222\78\5\24",99),Description=lI1IIlII("\46\56\112\235\103\85\172\183\113\79\114\60\64\150\204\157\130\169\204\22\160\204\215\204\19\151\243\150\240\8\31\65\112\74\75\199\71\120\77\65\141\180",215),Flag=lI1IIlII("\155\75\100\36",46),Callback=function(lll1l1IlI) 




if not lll1l1IlI then 
l1111111l1ll() end end});



do 
local l111l11IIIl1I=ll11lIl1l11.swim:Panel();
l111l11IIIl1I:Slider({Name=lI1IIlII("\187\75\100\36\0\44\162\239\147\163",46),Flag=lI1IIlII("\61\105\43\30\34\107\225\36\86",196),Min=0,Max=150,Default=0,Suffix=lI1IIlII("\245\41\247\223\245",41)});
l111l11IIIl1I:Chips({Name=lI1IIlII("\149\69\128\229",57),Flag=lI1IIlII("\46\167\221\149\149\136\242\139",83),Options={lI1IIlII("\141\249\155\174",84),lI1IIlII("\195\220\183\160\102\96\38\36\24\103",176)},Default=lI1IIlII("\125\69\155\94",237),Callback=function() 
local l1II1Il1l11=l1I11lII1I1();
if l1II1Il1l11 and l1llI11I1Il.swimStand then 
l1llI11I1Il.swimStand=false;
l1II1Il1l11.PlatformStand=false end end}) end;



lI1IIl11l:Toggle({Name=lI1IIlII("\216\116\19\93\37\77\52\195\15",147),Description=lI1IIlII("\228\139\207\227\162\155\66\142\224\128\213\23\60\85\158\234\121\38\70\35\64\56\244\8\109\101\60\159\184\137\247\211\225\184\228\147\208\251\40\228\150\231\233",36),Flag=lI1IIlII("\220\183\59\236\192\253\249\32",40)});
function l1llI11I1Il.unspin() 
if l1llI11I1Il.spinStand then 
l1llI11I1Il.spinStand=false;
local lIIlI1II1I1lI,l1lI11l1lI=l1I11lII1I1(),l1l11I1lIl();
if lIIlI1II1I1lI then 
lIIlI1II1I1lI.PlatformStand=false end;

if l1lI11l1lI then 
l1llI11I1Il.upright(l1lI11l1lI) end end end;



do 
local lI1llIlI1l11=lI1IIl11l:Toggle({Name=lI1IIlII("\147\117\31\18",170),Description=lI1IIlII("\131\5\111\98\99\244\172\142\237\133\170\177\246\222\255\190\35\241\147\142",186),Flag=lI1IIlII("\163\236\208\229",5),Callback=function(llll1l1l) 
if not llll1l1l then 
l1llI11I1Il.unspin() end end}):Panel();


lI1llIlI1l11:Slider({Name=lI1IIlII("\123\140\164\103\64\108\226\175\211\227",238),Flag=lI1IIlII("\113\96\117\134\138\149\249\150\234",204),Min=1,Max=40,Default=12});
lI1llIlI1l11:Chips({Name=lI1IIlII("\206\244\227\229",59),Flag=lI1IIlII("\146\173\221\133\39\94\3\216",208),Options={lI1IIlII("\96\107\86\90",47),lI1IIlII("\91\67\80\214",183),lI1IIlII("\230\83\135\245",73)},Default=lI1IIlII("\195\134\82\52",121),Callback=function() 
l1llI11I1Il.unspin() end});

lI1llIlI1l11:Segmented({Name=lI1IIlII("\162\174\133\11\102\236\165\223\227",239),Flag=lI1IIlII("\109\82\139\173\183\3\123",221),Options={lI1IIlII("\21\86\218\29",200),lI1IIlII("\111\217\243\176\145",51)},Default=lI1IIlII("\124\25\63\31",229)});
lI1llIlI1l11:Toggle({Name=lI1IIlII("\217\201\233\158\104\234\150\157\148\41\93\52\95\25\139\212\129",6),Flag=lI1IIlII("\206\64\125\54\40\40\87\231\49\91",179)}) end;

lI1IIl11l:Toggle({Name=lI1IIlII("\202\140\232\113\41\64\104\76\43\138\0\112\115\127\142",129),Description=lI1IIlII("\251\12\40\236\132\236\50\63\70\39\74\53\136\14\114\123\111\159\253\157\255\120\236\250\255\216\192\165\120\226\249\234\168\61\3\0\109\30\134\195\121\73\118",110),Flag=lI1IIlII("\128\179\221\134\53\86\15\206\253\188\18",208)}):Panel():Slider({Name=lI1IIlII("\17\32\57\205\253",140),Flag=lI1IIlII("\180\52\234\157\213\250\63\14\15",41),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1IIlII("\24",151)});
function l1llI11I1Il.unglide() 
if l1llI11I1Il.glideStand then 
l1llI11I1Il.glideStand=false;
local ll11Ill1IlI,lII111IlII1Il=l1I11lII1I1(),l1l11I1lIl();
if ll11Ill1IlI then 
ll11Ill1IlI.PlatformStand=false end;

if lII111IlII1Il then 
l1llI11I1Il.upright(lII111IlII1Il) end end end;



do 
local ll1IlII1=lI1IIl11l:Toggle({Name=lI1IIlII("\55\80\112\79\88",165),Description=lI1IIlII("\246\157\181\135\93\145\87\55\41\14\219\175\147\198\160\47\101\108\40\91\125\243\57\169\173\186\103\103\70",101),Flag=lI1IIlII("\231\41\95\88\165",234),Callback=function(ll1lIII1) 
if not ll1lIII1 then 
l1llI11I1Il.unglide() end end}):Panel();


ll1IlII1:Slider({Name=lI1IIlII("\70\164\218\208\96\247\213\244\173\195",106),Flag=lI1IIlII("\71\137\255\248\197\55\53\20\141\227",74),Min=2,Max=40,Default=8,Suffix=lI1IIlII("\144\38\82\3\67",218)});
ll1IlII1:Slider({Name=lI1IIlII("\128\152\135\224\121\191\42\100\59\236\200\204\164",86),Flag=lI1IIlII("\218\227\176\34\226\178\237\252\49\6\37\106",23),Min=0,Max=120,Default=0,Suffix=lI1IIlII("\62\61\70\44\82",148)});
ll1IlII1:Toggle({Name=lI1IIlII("\202\121\26\95\118\82\40\218\95\108\117\85\139",147),Flag=lI1IIlII("\73\94\155\87\102\42\118\231\149",237),Callback=function(llllIIIIl1) 
if not llllIIIIl1 then 
l1llI11I1Il.unglide() end end}) end;



do 
local lllIll1lI=lI1IIl11l:Toggle({Name=lI1IIlII("\130\59\239\156\166\233\54\2\6\96",41),Description=lI1IIlII("\129\134\169\204\40\180\208\192\215\172\220\185\135\206\78\22\6\99\58\23\219\1\71\73\74\220\190\125\18\126\251\173\222\243\133\178\88\221\247\224",70),Flag=lI1IIlII("\225\198\233\139\11\241\151\153\154",6)}):Panel();
lllIll1lI:Slider({Name=lI1IIlII("\85\75\108\10\170\61\13\4\29\169\153",134),Flag=lI1IIlII("\58\95\213\4\72\123\68\149\84\105",200),Min=8,Max=100,Default=20,Suffix=lI1IIlII("\174\173\246\156\194",4)});
lllIll1lI:Toggle({Name=lI1IIlII("\165\171\158\3\103\241\162\215\173\207\166\37\146",239),Flag=lI1IIlII("\45\62\251\254\193\138\214\71\117",141)}) end;

local ll11I1lII1ll=RaycastParams.new();
ll11I1lII1ll.FilterType=Enum.RaycastFilterType.Exclude;
l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
local l11111I1lI,l1l11I11I1=l1I11lII1I1(),l1l11I1lIl();
if (((not l11111I1lI) or (not l1l11I11I1)) or lIlI1llIIIll1.fly) or lIlI1llIIIll1.swim then 
return  end;

local l1II1ll11=l11111I1lI.MoveDirection.Magnitude > 0;
local lIIllI1I1l1=l1l11I11I1.AssemblyLinearVelocity;
ll11I1lII1ll.FilterDescendantsInstances={lI111llII11lI.Character,workspace.CurrentCamera};
if lIlI1llIIIll1.glide and (lIIllI1I1l1.Y < (- (lIlI1llIIIll1.glideSpeed or 8))) then 
local l1III11I111=lIlI1llIIIll1.glideForward or 0;
local l111lIll1=((l1III11I111 > 0) and (l11111I1lI.MoveDirection * l1III11I111)) or Vector3.new(lIIllI1I1l1.X,0,lIIllI1I1l1.Z);
l1l11I11I1.AssemblyLinearVelocity=Vector3.new(l111lIll1.X,- (lIlI1llIIIll1.glideSpeed or 8),l111lIll1.Z);
if lIlI1llIIIll1.glidePose and (not workspace:Raycast(l1l11I11I1.Position,Vector3.new(0,- 6,0),ll11I1lII1ll)) then 

local lIl1IIllllII=(l1II1ll11 and l11111I1lI.MoveDirection) or Vector3.new(l1l11I11I1.CFrame.LookVector.X,0,l1l11I11I1.CFrame.LookVector.Z);
if lIl1IIllllII.Magnitude > 0.05 then 
l1l11I11I1.CFrame=CFrame.lookAt(l1l11I11I1.Position,l1l11I11I1.Position + lIl1IIllllII.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l11111I1lI.PlatformStand then 
l11111I1lI.PlatformStand=true;
l1llI11I1Il.glideStand=true end end end;



if l1llI11I1Il.glideStand and (((not lIlI1llIIIll1.glide) or (lIIllI1I1l1.Y > (- 1))) or workspace:Raycast(l1l11I11I1.Position,Vector3.new(0,- 5,0),ll11I1lII1ll)) then 
l1llI11I1Il.unglide() end;

if lIlI1llIIIll1.wallClimb and l1II1ll11 then 
local lIIIIIll=workspace:Raycast(l1l11I11I1.Position,l11111I1lI.MoveDirection * 2.6,ll11I1lII1ll);
if lIIIIIll and lIIIIIll.Instance.CanCollide then 
l1l11I11I1.AssemblyLinearVelocity=Vector3.new(lIIllI1I1l1.X,lIlI1llIIIll1.climbSpeed or math.max(l11111I1lI.WalkSpeed,16),lIIllI1I1l1.Z);
if lIlI1llIIIll1.climbPose and (l11111I1lI:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l11111I1lI:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIlll11II1Il1;
l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function(lI11ll1l1I1) 
local llIlI111l1lIl,llIlI1Il=l1I11lII1I1(),l1l11I1lIl();
if (not llIlI111l1lIl) or (not llIlI1Il) then 
return  end;

if lIlI1llIIIll1.swim and (not lIlI1llIIIll1.fly) then 
if l111ll1IlI ~= llIlI111l1lIl then 
l111ll1IlI=llIlI111l1lIl;
for l11II111I,l1lI1lllIIII1 in ipairs(l1IlIlII11) do 
llIlI111l1lIl:SetStateEnabled(l1lI1lllIIII1,false) end end;


workspace.Gravity=0;
if llIlI111l1lIl:GetState() ~= Enum.HumanoidStateType.Swimming then 
llIlI111l1lIl:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lllIlIII11=workspace.CurrentCamera;
local lllllIlll=lIlI1llIIIll1.swimSpeed or 0;
local lI1I1III1I111=llIlI111l1lIl.MoveDirection;
if ((lllllIlll > 0) and (lI1I1III1I111.Magnitude > 0)) and lllIlIII11 then 
local l1Il111I1lll1=lllIlIII11.CFrame.LookVector;
local l1l1I111=Vector3.new(l1Il111I1lll1.X,0,l1Il111I1lll1.Z);
local l1lIIIlI1lIl=lI1I1III1I111;
if l1l1I111.Magnitude > 0.01 then 
local lIllIIlll1lII=CFrame.lookAt(Vector3.zero,l1l1I111):VectorToObjectSpace(lI1I1III1I111);
l1lIIIlI1lIl=(lllIlIII11.CFrame.RightVector * lIllIIlll1lII.X) + (l1Il111I1lll1 * (- lIllIIlll1lII.Z)) end;

if l1lIIIlI1lIl.Magnitude > 0.01 then 
llIlI1Il.AssemblyLinearVelocity=l1lIIIlI1lIl.Unit * lllllIlll end end;


if lIlI1llIIIll1.swimPose == lI1IIlII("\108\83\145\88\35\28\117\251\145\200",237) then 

local lllllll1II1l=((lI1I1III1I111.Magnitude > 0) and lI1I1III1I111) or Vector3.new(llIlI1Il.CFrame.UpVector.X,0,llIlI1Il.CFrame.UpVector.Z);
if lllllll1II1l.Magnitude < 0.05 then 
lllllll1II1l=Vector3.new(0,0,- 1) end;

llIlI1Il.CFrame=CFrame.lookAt(llIlI1Il.Position,llIlI1Il.Position + Vector3.new(0,1,0),lllllll1II1l.Unit);
if not llIlI111l1lIl.PlatformStand then 
llIlI111l1lIl.PlatformStand=true;
l1llI11I1Il.swimStand=true end end end;



local l1I1l11ll=llIlI111l1lIl:GetState();
if (lIlI1llIIIll1.edgeJump and (l1I1l11ll == Enum.HumanoidStateType.Freefall)) and ((lIlll11II1Il1 == Enum.HumanoidStateType.Running) or (lIlll11II1Il1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
llIlI111l1lIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIlll11II1Il1=l1I1l11ll;
if lIlI1llIIIll1.spin and (not lIlI1llIIIll1.shiftLock) then 
local l1l1lIll=lIlI1llIIIll1.spinAxis or lI1IIlII("\13\78\32\168",65);
if lIlI1llIIIll1.spinMoving and (llIlI111l1lIl.MoveDirection.Magnitude == 0) then 
l1llI11I1Il.unspin() else 

local ll1lI1I11=((lIlI1llIIIll1.spinSpeed or 12) * lI11ll1l1I1) * (((lIlI1llIIIll1.spinDir == lI1IIlII("\105\59\86\164\236",49)) and (- 1)) or 1);
if l1l1lIll == lI1IIlII("\46\107\251\182",2) then 
llIlI1Il.CFrame=llIlI1Il.CFrame * CFrame.Angles(0,ll1lI1I11,0) else 

if not llIlI111l1lIl.PlatformStand then 
llIlI111l1lIl.PlatformStand=true;
l1llI11I1Il.spinStand=true end;

llIlI1Il.CFrame=llIlI1Il.CFrame * (((l1l1lIll == lI1IIlII("\29\94\56\156",81)) and CFrame.Angles(ll1lI1I11,0,0)) or CFrame.Angles(0,0,ll1lI1I11)) end end end end));




task.spawn(function() 
local l11I11ll=false;
while l1IlIl1I11llI.Window == llIIllll do 
local lI1lIl1II=l1I11lII1I1();
local ll11lIIl1l=lI1lIl1II and lI1lIl1II:FindFirstChildOfClass(lI1IIlII("\12\17\96\251\214\176\189\172",231));
if ll11lIIl1l and (lIlI1llIIIll1.animSpeedOn or l11I11ll) then 
local lIIIlIIl=(lIlI1llIIIll1.animSpeedOn and ((lIlI1llIIIll1.animSpeed or 100) / 100)) or 1;
for lI1IlI1II1lII,llllIl11lIIII in ipairs(ll11lIIl1l:GetPlayingAnimationTracks()) do 
llllIl11lIIII:AdjustSpeed(lIIIlIIl) end;

l11I11ll=lIlI1llIIIll1.animSpeedOn == true end;

task.wait(0.15) end end);


l1IlIl1I11llI:OnUnload(function() 
if lIlI1llIIIll1.swim then 
l1111111l1ll() end end) end;













do 
local function l111IlI1() 
local lllll1I11I=llIIllll:Tab({Name=lI1IIlII("\254\162\50\107\45\35\24",194),Icon=l1IlIl1I11llI.IconIds.navigation,Hint=lI1IIlII("",245)});
local lIl11l1l=l1IlIl1I11llI.IconIds;
local l1IlIIIIlI=Color3.new(1,1,1);




local l1llI1ll={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIlll1IlIIl1I(lIlI11IlIl) 
local ll1II1I1Il=Vector3.new(lIlI11IlIl.X,0,lIlI11IlIl.Z);
return ((ll1II1I1Il.Magnitude > 0.01) and ll1II1I1Il.Unit) or Vector3.new(0,0,- 1) end;

local function llI1ll11IIll(lI1lIIlI1I) 
local l1l1I1l1ll1=lI1lIIlI1I:FindFirstAncestorOfClass(lI1IIlII("\197\51\9\12\108",78)) or lI1lIIlI1I.Parent;

while (((l1l1I1l1ll1 and l1l1I1l1ll1.Parent) and (l1l1I1l1ll1.Parent ~= workspace)) and l1l1I1l1ll1.Parent:IsA(lI1IIlII("\96\207\128\205\249",35))) and ((# l1l1I1l1ll1.Parent:GetChildren()) <= 40) do 
l1l1I1l1ll1=l1l1I1l1ll1.Parent end;

return l1l1I1l1ll1 end;

local function lIll11III1() 
local lI1111IllI1=l1I11lII1I1();
local l11IIlll=lI1111IllI1 and lI1111IllI1.SeatPart;
if not (l11IIlll and l11IIlll:IsDescendantOf(workspace)) then 
l1llI1ll.seat,l1llI1ll.model,l1llI1ll.root,l1llI1ll.loose,l1llI1ll.all=nil,nil,nil,{},{};
return nil end;

if (l11IIlll ~= l1llI1ll.seat) or ((os.clock() - l1llI1ll.refreshed) > 2) then 
l1llI1ll.seat,l1llI1ll.refreshed=l11IIlll,os.clock();
l1llI1ll.model=llI1ll11IIll(l11IIlll);
l1llI1ll.root=l11IIlll.AssemblyRootPart or l11IIlll;
local ll1I11Il1,llIIl1Ill={},{};
if l1llI1ll.model then 
for lI11I1lI11lII,l1I11IIlIl in ipairs(l1llI1ll.model:GetDescendants()) do 
if l1I11IIlIl:IsA(lI1IIlII("\185\243\130\233\136\229\195\199",241)) then 
if (# llIIl1Ill) < 500 then 
table.insert(llIIl1Ill,l1I11IIlIl) end;

if ((not l1I11IIlIl.Anchored) and (l1I11IIlIl.AssemblyRootPart ~= l1llI1ll.root)) and ((# ll1I11Il1) < 60) then 
table.insert(ll1I11Il1,l1I11IIlIl) end end end end;




l1llI1ll.loose,l1llI1ll.all=ll1I11Il1,llIIl1Ill end;

return l11IIlll end;




local lllIll11lIIlI={lI1IIlII("\89\91\54\57\36\192\253\211\183\195\62\126\59",122),lI1IIlII("\124\148\191\102\20\107\254\175",238),lI1IIlII("\202\222\186",39),lI1IIlII("\4\84\107\68\73\214\23\125",165)};
local ll11lIl1I={lI1IIlII("\151\140\82\118\71\121\61\161\229\190",29),lI1IIlII("\227\136\188\142\15",101),lI1IIlII("\93\70\151\86\113",237)};
local function l11l111l1IlI(lIII1Il1II1) 
local lll1IIII1=l1llI1ll.model;
if not lll1IIII1 then 
return 0 end;

for l1l1llIlII,l1ll1lll1l in ipairs(lIII1Il1II1) do 
local llII1IlIIllI1=lll1IIII1:GetAttribute(l1ll1lll1l);
if (type(llII1IlIIllI1) == lI1IIlII("\101\23\108\254\173\198",1)) and (math.abs(llII1IlIIllI1) > 0.05) then 
return math.clamp(llII1IlIIllI1,- 1,1) end end;


local l11Il11lIIl=lll1IIII1:FindFirstChild(lI1IIlII("\196\193\192\13\44\6",92)) or lll1IIII1;
for lI1I1IlI11,lll11lIl in ipairs(lIII1Il1II1) do 
local lIlIlI1Ill11I=l11Il11lIIl:FindFirstChild(lll11lIl);
if (lIlIlI1Ill11I and lIlIlI1Ill11I:IsA(lI1IIlII("\14\240\155\158\229\54\51\48\100\18\159",42))) and (math.abs(lIlIlI1Ill11I.Value) > 0.05) then 
return math.clamp(lIlIlI1Ill11I.Value,- 1,1) end end;


return 0 end;

local function lII11111lll11() 
return (not l11I1I11l1l:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIlIllIl11II(llI1IIlIII1I1,l1llIlll) 
local lllIll11l1,l1IIlIllI1=0,0;
if llI1IIlIII1I1:IsA(lI1IIlII("\198\208\174\165\179\120\112\114\61\86\190",250)) then 
lllIll11l1,l1IIlIllI1=llI1IIlIII1I1.ThrottleFloat,llI1IIlIII1I1.SteerFloat end;

if math.abs(lllIll11l1) < 0.05 then 
lllIll11l1=l11l111l1IlI(lllIll11lIIlI);
if (l1llI1ll.model and (l1llI1ll.model:GetAttribute(lI1IIlII("\105\55\71\169\234\183\148",49)) == true)) and (lllIll11l1 > 0) then 
lllIll11l1=- lllIll11l1 end end;


if math.abs(l1IIlIllI1) < 0.05 then 
l1IIlIllI1=l11l111l1IlI(ll11lIl1I) end;

local lI11lI1l=l1llI1ll.model;
l1llI1ll.steerKnown=(llI1IIlIII1I1:IsA(lI1IIlII("\38\89\113\66\94\206\30\75\123\67\150",165)) or (lI11lI1l and (((lI11lI1l:GetAttribute(lI1IIlII("\190\171\204\83\165",71)) ~= nil) or (lI11lI1l:GetAttribute(lI1IIlII("\212\126\4\77\113\116\53\203\26\110",147)) ~= nil)) or (lI11lI1l:FindFirstChild(lI1IIlII("\8\3\206\246\214\217",157)) and (lI11lI1l.Values:FindFirstChild(lI1IIlII("\195\168\156\174\239",69)) ~= nil))))) or false;

if l1llIlll.MoveDirection.Magnitude > 0.1 then 
local lIIllI1ll,l1IIIIllI1II=lIlll1IlIIl1I(llI1IIlIII1I1.CFrame.LookVector),lIlll1IlIIl1I(llI1IIlIII1I1.CFrame.RightVector);
if math.abs(lllIll11l1) < 0.05 then 
lllIll11l1=math.clamp(l1llIlll.MoveDirection:Dot(lIIllI1ll),- 1,1) end;

if (math.abs(l1IIlIllI1) < 0.05) and (math.abs(l1llIlll.MoveDirection:Dot(l1IIIIllI1II)) > 0.3) then 
l1IIlIllI1=l1llIlll.MoveDirection:Dot(l1IIIIllI1II) end end;


if lII11111lll11() then 
if math.abs(lllIll11l1) < 0.05 then 
if l11I1I11l1l:IsKeyDown(Enum.KeyCode.W) or l11I1I11l1l:IsKeyDown(Enum.KeyCode.Up) then 
lllIll11l1=1 elseif l11I1I11l1l:IsKeyDown(Enum.KeyCode.S) or l11I1I11l1l:IsKeyDown(Enum.KeyCode.Down) then 

lllIll11l1=- 1 end end;


if math.abs(l1IIlIllI1) < 0.05 then 
if l11I1I11l1l:IsKeyDown(Enum.KeyCode.D) or l11I1I11l1l:IsKeyDown(Enum.KeyCode.Right) then 
l1IIlIllI1=1 elseif l11I1I11l1l:IsKeyDown(Enum.KeyCode.A) or l11I1I11l1l:IsKeyDown(Enum.KeyCode.Left) then 

l1IIlIllI1=- 1 end end end;



return lllIll11l1,l1IIlIllI1 end;

local l1llIIIlIl=RaycastParams.new();
l1llIIIlIl.FilterType=Enum.RaycastFilterType.Exclude;
local function lI11IlIl1I1lI(lIlIlI1I1I1,llIl1lIllII) 
l1llIIIlIl.FilterDescendantsInstances={l1llI1ll.model,lI111llII11lI.Character};
local l1IIlIlII1lII=workspace:Raycast(lIlIlI1I1I1.Position,Vector3.new(0,- (llIl1lIllII or 400),0),l1llIIIlIl);
return (l1IIlIlII1lII and (lIlIlI1I1I1.Position.Y - l1IIlIlII1lII.Position.Y)) or (llIl1lIllII or 400) end;





local l1IlIIlIIIIl,lIl11lIl1l,l11lI1IIl;
local function llIIlll11II() 
for lIIl11I11lIl,lIl11IlII1l1l in ipairs({lIl11lIl1l,l11lI1IIl,l1IlIIlIIIIl}) do 
if lIl11IlII1l1l then 
pcall(lIl11IlII1l1l.Destroy,lIl11IlII1l1l) end end;


l1IlIIlIIIIl,lIl11lIl1l,l11lI1IIl=nil,nil,nil end;

local function lI11I1llII1l1(l1l11Ill11I11) 
llIIlll11II();
l1IlIIlIIIIl=lI1llI11(lI1IIlII("\92\91\77\199\4\124\79\75\136\179",183),{Name=lI1IIlII("\152\184\132\200\144\224\157\244\201",223),Parent=l1l11Ill11I11});
lIl11lIl1l=lI1llI11(lI1IIlII("\225\73\10\77\116\37\103\219\3\67\73\95\138\182",163),{Attachment0=l1IlIIlIIIIl,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1l11Ill11I11.AssemblyLinearVelocity,Parent=l1l11Ill11I11});







l11lI1IIl=lI1llI11(lI1IIlII("\191\238\43\4\61\69\27\141\197\130\93\122\25\155\68\6",61),{Attachment0=l1IlIIlIIIIl,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIlll1IlIIl1I(l1l11Ill11I11.CFrame.LookVector)),Parent=l1l11Ill11I11}) end;











local function lIl11Il11(lIl1l1IIll1) 
if not (((lIl11lIl1l and lIl11lIl1l.Parent) and l1IlIIlIIIIl) and (l1IlIIlIIIIl.Parent == lIl1l1IIll1)) then 
lI11I1llII1l1(lIl1l1IIll1) end end;



local llI1I1I11=game:GetService(lI1IIlII("\147\67\129\244\227\251\6\18\21\98\4\120\21\101\95\82\50\191\113",57));
local function l1lIl11l(l1llll1Ill11I) 
if not l1llll1Ill11I.Anchored then 
return true end;

pcall(function() 
llI1I1I11:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI11lI11ll=os.clock();
while l1llll1Ill11I.Anchored and ((os.clock() - lI11lI11ll) < 1.5) do 
task.wait() end;

pcall(function() 
llI1I1I11:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1llll1Ill11I.Anchored end;

local function ll1l1I1Il1() 
for l11llIlI1II1,lll1111IlIlI in ipairs(l1llI1ll.loose) do 
if lll1111IlIlI.Parent then 
lll1111IlIlI.AssemblyAngularVelocity=Vector3.zero end end end;







local ll11llII=getmetatable(lllll1I11I);
local lIl1llllII11;
local ll1IllI1={};
local function ll1lIIl1ll1() 
if lIl1llllII11 then 
lIl1llllII11.Visible=false;
lIl1llllII11=nil end end;


local function lIl1llI1(lIIl11Il,l1I11II11,l11I1l11l1I11,l1llIIlIl) 
local lI11ll1IlI=lI1llI11(lI1IIlII("\145\218\43\117\59\51\44\125\229\41",178),{BackgroundTransparency=1,Image=l1I11II11,Size=UDim2.new(0,l11I1l11l1I11,0,l11I1l11l1I11),ScaleType=Enum.ScaleType.Fit,Parent=lIIl11Il});
lIlI1lIl(lI11ll1IlI,lI1IIlII("\225\17\44\238\133\220\125\38\89\117\22",110),l1llIIlIl or lI1IIlII("\53\56\76\31",80));
return lI11ll1IlI end;

local function lIIlIlllI1Ill(lI1I1llIl11I,ll1IllIllI) 
local lI111IIlI1=workspace.CurrentCamera.ViewportSize;
local l1IlIl1lIlllI=math.min(330,lI111IIlI1.Y - 70);
local lIIII1ll11I=lI1llI11(lI1IIlII("\116\178\173\117\76",252),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI111IIlI1.X - 40),0,l1IlIl1lIlllI),BackgroundTransparency=0.08,Visible=false,Parent=l1IlIl1I11llI.Gui});







lIlI1lIl(lIIII1ll11I,lI1IIlII("\175\1\71\3\50\229\158\11\193\136\169\153\82\96\61\21",227),lI1IIlII("\205\237\233\253\57\29\0\115\19\148",59));
lllII1lI1I(lIIII1ll11I,18);
lI1llI11(lI1IIlII("\164\132\247\175\36\89\17\62",192),{Thickness=1,Color=l1IlIIIIlI,Transparency=0.78,Parent=lIIII1ll11I});
local lIlIl1ll=lI1llI11(lI1IIlII("\140\210\50\102\28\10\57\107\239\43",178),{Size=UDim2.new(1,0,0,46),Text=lI1IIlII("",100),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIII1ll11I});
local l1I1I111=lIl1llI1(lIlIl1ll,ll1IllIllI,18,lI1IIlII("\216\144\31\204\132\156",8));
l1I1I111.Position=UDim2.new(0,16,0.5,- 9);
local l1Il11Il1l=lI1llI11(lI1IIlII("\52\73\17\47\97\211\9\77\66",181),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1I1llIl11I,Parent=lIlIl1ll});
lIlI1lIl(l1Il11Il1l,lI1IIlII("\86\117\100\156\154\138\240\156\252\237",204),lI1IIlII("\38\101\116\172",188));
local llllI1IlIIll1=lI1llI11(lI1IIlII("\228\48\94\88\114\129\65\117\23\121",218),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI1IIlII("",148),AutoButtonColor=false,Parent=lIlIl1ll});
lIlI1lIl(llllI1IlIIll1,lI1IIlII("\66\164\213\215\39\246\202\228\166\195\121\13\66\0\47\28",106),lI1IIlII("\157\235\176\149\144\248\97",68));
lllII1lI1I(llllI1IlIIll1,17);
local lII1lIllII11=lIl1llI1(llllI1IlIIll1,lIl11l1l.x,16,lI1IIlII("\138\198\94\189\207\208\192",72));
lII1lIllII11.Position=UDim2.new(0.5,- 8,0.5,- 8);
llllI1IlIIll1.MouseButton1Click:Connect(ll1lIIl1ll1);
lIlI1lIl(lI1llI11(lI1IIlII("\32\37\244\154\29",246),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIIII1ll11I}),lI1IIlII("\191\174\250\109\160\198\45\59\232\195\212\161\201\87\30\99",87),lI1IIlII("\195\193\180\163\187\113",250));
local lIl11llI=lI1llI11(lI1IIlII("\161\227\254\55\5\57\101\13\153\232\96\66\108\14",60),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII1ll11I});









lIlI1lIl(lIl11llI,lI1IIlII("\92\111\120\121\178\131\173\231\143\57\185\249\194\226\162\33\243\147\136\181",187),lI1IIlII("\15\106\111",149));
l1l1lllIlIl1I(lIl11llI,6);
l1IlIl1I11llI.Pad(lIl11llI,10,12,2,14);
l1IlIl1I11llI.Draggable(lIlIl1ll,lIIII1ll11I);
local lllIl1Il1ll1l=setmetatable({Window=llIIllll,Name=lI1I1llIl11I,Hint=lI1IIlII("",252),_sections={},_page=lIl11llI,Owner=lllll1I11I},ll11llII);
ll1IllI1[lI1I1llIl11I]=lIIII1ll11I;
return lllIl1Il1ll1l,lIIII1ll11I end;

local function lIIl111II1(ll11lI1lIIllI) 
if lIl1llllII11 == ll11lI1lIIllI then 
ll1lIIl1ll1();
return  end;

ll1lIIl1ll1();
lIl1llllII11=ll11lI1lIIllI;
ll11lI1lIIllI.Visible=true;
local l1Il111I=ll11lI1lIIllI:FindFirstChildOfClass(lI1IIlII("\240\67\128\195\215\214\239",89)) or lI1llI11(lI1IIlII("\88\201\151\235\212\219\180",3),{Parent=ll11lI1lIIllI});
l1Il111I.Scale=0.92;
l1IlIl1I11llI.Tween(l1Il111I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1I11I11l=lllll1I11I:Section(lI1IIlII("",254));
local ll1lI11II=l1I11I11l:Paragraph(lI1IIlII("\129\35\106\32\251\199\198\165\209\85",123),lI1IIlII("",224));
local l1II1IlIII1l1=lllll1I11I:Section(lI1IIlII("\94\18\107\38\107\77\104\44",114));
local l111I1I1=l1II1IlIII1l1:Custom(0);
local l1II1IlllI1=lI1llI11(lI1IIlII("\36\4\99\41\191\210\182\186\144\236\153\77",64),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111I1I1});
l111I1I1.AutomaticSize=Enum.AutomaticSize.Y;
local ll1l1ll1111lI={};
local function llII1llIIII(lI1lI1lI111lI,lIIlIll1I,l1ll1l1lIl,ll1llIIlIl,lIIllI1l1I11l,l1I1I1llII) 
local l1l1lI1IlI=lI1llI11(lI1IIlII("\214\245\228\28\27\16\104\7\97\48",76),{Text=lI1IIlII("",15),AutoButtonColor=false,LayoutOrder=lIIlIll1I,Parent=lI1lI1lI111lI});
lIlI1lIl(l1l1lI1IlI,lI1IIlII("\27\82\223\2\77\90\91\133\95\105\39\116\250\153\200\168",200),lI1IIlII("\206\218\203\64\134\247\199",55));
lllII1lI1I(l1l1lI1IlI,14);
local ll11IlIllIIll=l1IlIl1I11llI.Stroke(l1l1lI1IlI,lI1IIlII("\81\100\110\135\178\128",204));
local ll1Ill1Ill1I=lIl1llI1(l1l1lI1IlI,ll1llIIlIl,20,lI1IIlII("\147\249\235\239\168\42\255",21));
ll1Ill1Ill1I.Position=UDim2.new(0,12,0,12);
local lIIII11llI1I=lI1llI11(lI1IIlII("\52\73\17\47\97\211\9\77\66",181),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1ll1l1lIl,Parent=l1l1lI1IlI});
lIlI1lIl(lIIII11llI1I,lI1IIlII("\36\240\158\152\179\91\25\46\74\100",26),lI1IIlII("\149\152\236\127",240));
local l1IllI1lIlll=lI1llI11(lI1IIlII("\237\182\36\253\198\233\246\53\61",40),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1IIlII("\234\108\181",89),Parent=l1l1lI1IlI});
lIlI1lIl(l1IllI1lIlll,lI1IIlII("\219\233\242\226\29\0\3\105\15\195",59),lI1IIlII("\147\151\86\102\87",29));

local lll1lII1lIll=lI1llI11(lI1IIlII("\17\207\11\116\84\111\158\175\148\252",185),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI1IIlII("",129),AutoButtonColor=false,Parent=l1l1lI1IlI});
lIlI1lIl(lll1lII1lIll,lI1IIlII("\143\33\103\35\18\5\126\235\33\168\137\185\114\64\93\117",195),lI1IIlII("\148\212\183",209));
lllII1lI1I(lll1lII1lIll,10);
local lII1lIlIIl=lI1llI11(lI1IIlII("\159\193\93\132\207",72),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1IlIIIIlI,Parent=lll1lII1lIll});
lllII1lI1I(lII1lIlIIl,8);
local ll1lIIII=lI1llI11(lI1IIlII("\200\224\51\62\6",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlIIIIlI,BackgroundTransparency=1,Parent=lll1lII1lIll});
lllII1lI1I(ll1lIIII,10);
l1IlIl1I11llI.AccentGradient(ll1lIIII);
lII1lIlIIl.ZIndex=2;
lll1lII1lIll.Visible=lIIllI1l1I11l ~= nil;
l1l1lI1IlI.MouseButton1Click:Connect(function() 
lIIl111II1(l1I1I1llII) end);

lll1lII1lIll.MouseButton1Click:Connect(function() 
if lIIllI1l1I11l and ll11lIl1l11[lIIllI1l1I11l] then 
ll11lIl1l11[lIIllI1l1I11l]:Set(not lIlI1llIIIll1[lIIllI1l1I11l]) end end);


local l1I1IlIIlIll={flag=lIIllI1l1I11l,sub=l1IllI1lIlll,ic=ll1Ill1Ill1I,fill=ll1lIIII,knob=lII1lIlIIl,stroke=ll11IlIllIIll,on=nil};
table.insert(ll1l1ll1111lI,l1I1IlIIlIll);
return l1l1lI1IlI end;

local function ll11ll11III1() 
for l11Il1I1I1III,l11lI11l in ipairs(ll1l1ll1111lI) do 
if l11lI11l.flag then 
local l1IIIlIlI1=lIlI1llIIIll1[l11lI11l.flag] == true;
if l1IIIlIlI1 ~= l11lI11l.on then 
l11lI11l.on=l1IIIlIlI1;
l1IlIl1I11llI.Tween(l11lI11l.fill,nil,{BackgroundTransparency=(l1IIIlIlI1 and 0) or 1});
l1IlIl1I11llI.Tween(l11lI11l.knob,nil,{Position=(l1IIIlIlI1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11lI11l.ic.ImageColor3=(l1IIIlIlI1 and l1IlIl1I11llI.Theme.Accent) or l1IlIl1I11llI.Theme.SubText;
l11lI11l.sub.Text=(l1IIIlIlI1 and lI1IIlII("\193\252",77)) or lI1IIlII("\242\86\114",179);
l11lI11l.sub.TextColor3=(l1IIIlIlI1 and l1IlIl1I11llI.Theme.Accent) or l1IlIl1I11llI.Theme.Muted end end end end;








local lllII111ll,ll1Il11lI=lIIlIlllI1Ill(lI1IIlII("\11\19\112",231),lIl11l1l.plane);
local lI1III11llI11=lllII111ll:Section(lI1IIlII("",39));
lI1III11llI11:Toggle({Name=lI1IIlII("\184\194\107",116),Description=lI1IIlII("\233\163\62\113\110\59\21\106\176\243\138\149\252\52\71\110\27\124\143\198\254\158\163\251\32\176\198\147\36\235\210\255\232\197\79\22\90\0\51\92\144\34\78\69\92\145\21\101\10\126\220\155\208\248",194),Flag=lI1IIlII("\72\167\106\101\127\51\102\202",253)});
lI1III11llI11:Slider({Name=lI1IIlII("\166\192\144\251\222\66\142\205\202",53),Flag=lI1IIlII("\62\66\210\164\194\150\142\223\85\176\194",34),Min=10,Max=1000,Default=150,Increment=10});
local lI1lll11lI=lllII111ll:Section(lI1IIlII("\188\209\129\184\116\15",100));
lI1lll11lI:Slider({Name=lI1IIlII("\199\117\160\219\35\62\186\201\196\173\210\72",105),Description=lI1IIlII("\126\24\48\30\56\157\223\136\253\137\24\149\83\49\16\78\244\200\244\229\128\12\44\29\44\20\108\229\151\189\189\171\54\113\75\39",63),Flag=lI1IIlII("\166\16\110\94\127\183\190\132\236",186),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI1IIlII("\253",121)});
lI1lll11lI:Slider({Name=lI1IIlII("\157\35\41\61\251\219\143\181\208\95\123\44\13\41\68\253\44",123),Description=lI1IIlII("\112\56\157\146\143\170\132\28\139\73\47\124\20\204\224\145\218\168\57\105\43\59\93\100\249\214\173\191\240\125\123",82),Flag=lI1IIlII("\184\251\170\161\158\248\111\164\198\18\45\245\217",68),Min=1,Max=10,Default=4});
local lIIl1IIl11I=lllII111ll:Section(lI1IIlII("\201\199\193\190\55\227\253",22));
lIIl1IIl11I:Segmented({Name=lI1IIlII("\36\224\148\130\208\67\28\53\80",26),Description=lI1IIlII("\66\99\124\115\179\138\129\242\199\80\178\249\198\226\146\110\232\148\159\244\43\95\38\89\24\192\194\132\172\57\81\189\78\1\15\4\223\181\239\192\188\51\81\11\101\16\105\11\205\185\250\159\65\106\31\58\34\175\239",187),Flag=lI1IIlII("\126\2\146\228\130\86\73\26\130\123",98),Options={lI1IIlII("\75\88\67\50\181\104\96\112",150),lI1IIlII("\83\61\20\46\111\227",197)},Default=lI1IIlII("\192\208\191\51\154\225\252\234",39)});
lIIl1IIl11I:Toggle({Name=lI1IIlII("\182\153\144\60\89\50\84\54\128\158\129\191\120\22\134\72\60\7",44),Flag=lI1IIlII("\224\242\207\152\217\49\72\41\17\59",159),Default=true});
lIIl1IIl11I:Toggle({Name=lI1IIlII("\176\193\113\79\104\27\212\102\10\25\16\173\217\163\208\170\7\80\5",116),Description=lI1IIlII("\132\188\165\8\109\77\46\92\187\249\170\211\134\250\104\173\193\96\45\246\205\181\174\214\87\2\54\10\47\76\199\113\10\95\82\100\64\37\21\125\142\138\202\246\241\218\77\147\187",12),Flag=lI1IIlII("\198\153\177\165\18\129\87\49\46",101)});




local l1lIllll1l,lIIIIIl1=lIIlIlllI1Ill(lI1IIlII("\152\210\164\57\108\84\103\67\75\3\199\178\185",193),lIl11l1l.gauge);
local lIlI1l1lIII=l1lIllll1l:Section(lI1IIlII("",23));
lIlI1l1lIII:Toggle({Name=lI1IIlII("\242\237\145\206\66\70\12\75\23\90\200\27\69",144),Description=lI1IIlII("\137\120\73\90\96\125\253\165\133\179\233\135\70\148\234\230\247\160\157\219\162\238\105\63\6\118\59\83\152\46\124\113\97\175\136\41\2\106\230\190\217\233\214",14),Flag=lI1IIlII("\179\79\155\211\230\255\15\63\52\124",57)});
local l1IIlIl1l=l1lIllll1l:Section(lI1IIlII("\179\162\203\168\34",192));
l1IIlIl1l:Slider({Name=lI1IIlII("\42\109\178\195\160\250\140\1\68",189),Description=lI1IIlII("\131\146\251\120\242\230\235\239\221\160\124\250\250\237\241\52\113\24\116\91\130\57\58\79\97\10\191",240),Flag=lI1IIlII("\185\41\34\27\255\215",123),Min=50,Max=1500,Default=450,Increment=10});
l1IIlIl1l:Slider({Name=lI1IIlII("\1\230\149\153\236\33\23\48\124\14\149\204",42),Flag=lI1IIlII("\135\168\204\154\53\85\31\55",192),Min=10,Max=400,Default=70,Increment=10});
l1IIlIl1l:Toggle({Name=lI1IIlII("\110\25\30\25\158\235\170\210\184\51\64\88\34\6\114",155),Description=lI1IIlII("\167\178\198\203\1\71\7\206\234\211\11\193\133\155\145\16\22\44\87\123\166\211\158\186\133\163\143\88\52\127\16\128\227\216\244\185\35\103\46",208),Flag=lI1IIlII("\232\199\10\2\6\158\230\67\33\127",93),Default=true});
local lIllllI1II=l1lIllll1l:Section(lI1IIlII("\192\183\246\193\222",4));
lIllllI1II:Slider({Name=lI1IIlII("\199\138\56\235\149\216\244\47\22\56\70",24),Flag=lI1IIlII("\19\175\123\46\31\14\184\148\139\221\166\9\74",153),Min=120,Max=400,Default=200,Suffix=lI1IIlII("\158",177),Increment=10});
local ll1I1Il1I1lI=l1lIllll1l:Section(lI1IIlII("\137\208\160\55\109\7",193));
ll1I1Il1I1lI:Toggle({Name=lI1IIlII("\135\79\135\244\243\232\74\57\9\115\26\105\43",57),Description=lI1IIlII("\181\163\122\7\139\13\3\17\11\212\173\175\193\172\38\111\4\103\18\111\13\211\254\173\183\89\61\85\53\59\226\253\169\215\154\229\56\191\43\50\45\238\222\204",118),Flag=lI1IIlII("\104\71\138\129\129\11\98\225",221)});




local ll1l11lII,l1lll1l1=lIIlIlllI1Ill(lI1IIlII("\254\77\11\67\112\119\23\158\59\89\88\88\141",163),lIl11l1l.wind);
local l1I1IIII=ll1l11lII:Section(lI1IIlII("",114));
l1I1IIII:Toggle({Name=lI1IIlII("\94\82\38\189\18\36\52\62\130\162\149\240\134",167),Description=lI1IIlII("\10\70\37\175\168\128\169\134\165\185\126\15\29\31\138\249\206\166\197\35\118\100\16\29\113\186\55\88\163\234\110\94\89\44\72\210\143\244\137\166\201\122\182\210\197\154\232\222\247\157\230",65),Flag=lI1IIlII("\96\114\79\26\71\161\250\180\178\161",31)});
local lIIlII1l=ll1l11lII:Section(lI1IIlII("\21\10\56\101\0\216\138\48\73\106\26\130",79));
lIIlII1l:Toggle({Name=lI1IIlII("\136\223\190\7\93\68\119\179\145\15\208\164",209),Description=lI1IIlII("\153\199\160\48\40\22\52\17\107\5\198\180\236\250\94\115\94\114\82\173\234\228\153\156\249\126\176\144\53\62\243\199\199\226\192\82\12\116\18\51\76\228\32\0\95\78\121\27\108\26\116\201\148\215\189\243\198\85\195\228\206\207\90\44\234\143\228\60\37\85\106\70\54\138\26\116\101\58\133\172\149\178\130\225\183\239\212\147\161\50\226\132\166\239\44\14\25\123\14\146\205\52\82\102\0\185\51\72\5\27\167\158\251\211\162\76\76\12\52\179\166\55\236\155\163\202\88\126\63\86\46\178\161",193),Flag=lI1IIlII("\227\127\171\227\43\37\241\206\228\172",105)});
lIIlII1l:Slider({Name=lI1IIlII("\14\2\150\13\194\244\131\131\73\114\89\90",247),Description=lI1IIlII("\65\239\179\168\193\216\241\54\230\235\226\182\118\7\0\113\93\152\53\106\65\39\21\166\122\92\13\110\171\154\179\197\205\19\84\1\59\190",3),Flag=lI1IIlII("\214\0\126\79\77\139\174\148\36\98\236\167\226",202),Min=1,Max=10,Default=6});
lIIlII1l:Toggle({Name=lI1IIlII("\232\177\195\41\125\42\92\28\123\246\58\16\181\167\117\64\78",177),Description=lI1IIlII("\119\107\86\40\136\9\107\102\118\159\253\140\224\47\246\178\227\151\214\182\42\170\253\164\251\49\2\2\101\95\151\204\112\66\102\19\187\61\17\26\88\181\146\172\194\207\17\89\20\50\240\153\88\194\128\136\145\28\37\38\84\55\183\248\133\231\129\232\134\26\42\116\43\201\248\153\164\167\43\105\102\7\20\101\236\100",166),Flag=lI1IIlII("\255\134\36\202\151\151\239\37\45\50\87\10\138",24)});
local lIIlIll1=ll1l11lII:Section(lI1IIlII("\202\215\16\45\0",93));
lIIlIll1:Toggle({Name=lI1IIlII("\243\13\119\110\80\196\177\132\26\105\233",202),Description=lI1IIlII("\125\54\222\23\105\56\80\137\166\149\224\110\244\230\235\229\221\243\56\230\239\251\250\119\37\77\119\23\159\50\127\27\126\10\168\124\90\17\106\224\130\178\198\133\3\84\25",184),Flag=lI1IIlII("\16\50\253\164\16\204\156\148",246)});
lIIlIll1:Slider({Name=lI1IIlII("\99\20\56\25\141\66\207\173\172\140\2\112\71\88\44\170\231\184\161",229),Flag=lI1IIlII("\158\89\101\26\72\62\160\250\166\168\146\226\154",46),Min=10,Max=100,Default=50,Suffix=lI1IIlII("\244",224)});
lIIlIll1:Toggle({Name=lI1IIlII("\182\21\209\190\131\152\26\105\57\67\42\185",9),Description=lI1IIlII("\142\131\22\145\84\116\6\1\209\233\151\207\229\58\101\4\109\22\103\182\195\173\181\182\98\55\83\43\71\166\239\224\137\174\242\99\169\148\54\33\233\135\241\175\214\76",119),Flag=lI1IIlII("\222\25\37\202\143\237\124\47\68\69\87\38\195\24",110)});
lIIlIll1:Slider({Name=lI1IIlII("\161\159\142\38\28\55\28\32\158\219\135\183",44),Flag=lI1IIlII("\166\249\209\200\178\48\245\157\140\209\50\6\54\110",5),Min=40,Max=400,Default=120,Increment=10});
local l11111I11ll1=ll1l11lII:Section(lI1IIlII("\35\99\15\152\196\125\79\100",97));
l11111I11ll1:Toggle({Name=lI1IIlII("\167\222\128\171\141\83\152\219\199\193\6",53),Description=lI1IIlII("\149\221\241\31\81\0\52\228\148\3\208\240\149\134\83\111\34\76\38\252\233\128\225\139\236\141\91\96\37\42\207\254\223",209),Flag=lI1IIlII("\179\79\155\199\228\243\26",57)});
l11111I11ll1:Toggle({Name=lI1IIlII("\30\11\108\243\197\173\188\185\54\118\84\45\92\187\232",231),Description=lI1IIlII("\194\217\171\203\69\54\41\11\32\77\161\54\79\76\183\32\86\117\17\69\134\159\197\158\249\223\89\157\138\207\219\80\222\235\196\232\98\19\95\105\64\45\203",160),Flag=lI1IIlII("\39\8\108\40\130\51\127\73\72\16\191\112\9\12",96)});
l11111I11ll1:Toggle({Name=lI1IIlII("\168\230\144\238\177\232\216\199\172",241),Description=lI1IIlII("\193\101\55\123\21\69\62\178\99\101\100\113\254\142\129\226\221\18\187\237\203\228\136\32\248",131),Flag=lI1IIlII("\30\98\242\145\250\238\223\163\53",2)});
l11111I11ll1:Toggle({Name=lI1IIlII("\116\207\23\127\6\76\150\162\123",201),Description=lI1IIlII("\126\11\86\96\113\79\204\4\50\67\77\138\233\151\13\96\245\238\221\237\129\162\32\130\162\231\244\13\60\9\111",164),Flag=lI1IIlII("\31\102\4\236\170\170\141\71\105\73",248)});




local l1III1l1ll,l1l11I1llIll1=lIIlIlllI1Ill(lI1IIlII("\114\138\247\248\211\16\32\3",74),lIl11l1l.rocket);
local lII1lIIl11=l1III1l1ll:Section(lI1IIlII("",192));
lII1lIIl11:Toggle({Name=lI1IIlII("\11\92\221\13\89\92\81\130",200),Description=lI1IIlII("\102\137\239\245\206\3\101\18\137\245\32\98\90\78\118\10\240\58\64\74\60\244\129\169\202\162\217\134\178\159\223\144\12\201\218\220\200\11\51\20\90\71\155\204\138\15\110\0\150\97\70\0\17\218\145\168\214\176",74),Flag=lI1IIlII("\9\121\114\116\129\190\155\229\121\229\182",203)});
local l1llllI11lI1l=l1III1l1ll:Section(lI1IIlII("\16\59\14\121\29\124",95));
l1llllI11lI1l:Slider({Name=lI1IIlII("\53\197\242\151\230\77\92\83\109\74\92\194",127),Flag=lI1IIlII("\42\200\206\201\181\170\38",158),Min=40,Max=1000,Default=160,Increment=10});
l1llllI11lI1l:Slider({Name=lI1IIlII("\165\170\138\232\156\85\48\49\43\223",102),Description=lI1IIlII("\141\146\227\43\187\230\236\231\214\178\40\240\166\168\252\57\54\5\36\70\214\37\116\90\121\19\181",240),Flag=lI1IIlII("\130\113\39\15\19\209\153",154),Min=10,Max=200,Default=50,Increment=5});
l1llllI11lI1l:Slider({Name=lI1IIlII("\240\227\203\252\130\143\74\31\79\112\61\67",126),Flag=lI1IIlII("\4\35\45\104\30\216\172",230),Min=3,Max=80,Default=12});
l1llllI11lI1l:Slider({Name=lI1IIlII("\214\248\238\29\42\17\60\3\97\41\103\65",76),Flag=lI1IIlII("\83\121\32\67\212\147\217\159",16),Min=120,Max=500,Default=220,Suffix=lI1IIlII("\115",198),Increment=10});
l1llllI11lI1l:Slider({Name=lI1IIlII("\124\163\108\72\122\36\78",253),Flag=lI1IIlII("\55\206\49\97\120\113",185),Min=0,Max=60,Default=28,Suffix=lI1IIlII("\186\167",18)});
local lIIll1I1l=l1III1l1ll:Section(lI1IIlII("\231\12\57\224\143\241\97",110));
lIIll1I1l:Toggle({Name=lI1IIlII("\74\127\112\140\249\141\249\154\233\182\246",204),Description=lI1IIlII("\26\8\97\11\133\118\115\79\122\67\164\124\19\31\108\180\193\188\214\132\16\67\74\223\241\150\92\206\152\135\129\94\21",96),Flag=lI1IIlII("\138\243\98\29\72\122\95\119\207\9\114",146),Default=true});
lIIll1I1l:Toggle({Name=lI1IIlII("\6\61\228\246\209\250\223\88\127\61\13",141),Flag=lI1IIlII("\203\183\30\230\232",40),Default=true});
lIIll1I1l:Segmented({Name=lI1IIlII("\60\114\232\172\174\248\212\187\56",2),Flag=lI1IIlII("\130\216\205\222\207\76",37),Options={lI1IIlII("\11\24\3\114\245\40\160\176",214),lI1IIlII("\94\241\153\221\247\198",19)},Default=lI1IIlII("\70\13\119\249\165\209\239\215",1)});




local l1llll11IlII,ll1Ill1l1IlIl=lIIlIlllI1Ill(lI1IIlII("\220\101\0\87\117\78\45\193\11",147),lIl11l1l.navigation);
local l1I11I1111=l1llll11IlII:Section(lI1IIlII("",15));
l1I11I1111:Toggle({Name=lI1IIlII("\81\64\50\35\32\253\249\206\172",122),Description=lI1IIlII("\174\200\206\197\94\29\202\165\189\113\26\92\37\119\13\239\38\60\120\83\154\171\144\248\126\174\228\218\208\212\190\44\235\172\235\182\44\0\26\114\24\220\116\108\77\98\15\238\107\20\31\38\173\158\173\150\159\5\84\13\52\227\130\94\198\152",91),Flag=lI1IIlII("\223\166\68\184\239\236\203\47\47",56)});
local lII11lIIIIII=l1I11I1111:Paragraph(lI1IIlII("\160\209\194\161\126\14\144\68",100),lI1IIlII("",175));
local lllIIl1llI1I=l1llll11IlII:Section(lI1IIlII("\252\221\7\199\230\137",109));
local ll1lI1II11llI=lllIIl1llI1I:Dropdown({Name=lI1IIlII("\247\101\166\212\211",89),Flag=lI1IIlII("\252\223\235\73\146\224\199",55),Options={},Default=nil});
local l1111Il1l1=lllIIl1llI1I:Input({Name=lI1IIlII("\103\223\13\113\75\79\218\191\100",201),Flag=lI1IIlII("\119\103\117\59\91\169\241\165",31),Placeholder=lI1IIlII("\206\236\198\18\72\22\0\45\78\170\63\79\89\74",161)});
local ll1llI1l11lI=l1llll11IlII:Section(lI1IIlII("\35\76\124\78\89",165));
ll1llI1l11lI:Segmented({Name=lI1IIlII("\12\76\95\163\106\31\114\25\73\197",235),Description=lI1IIlII("\134\69\131\249\172\186\19\52\14\96\81\126\61\103\94\65\49\191\103\80\117\122\191\142\143\172\193\58\65\236\196\231\223\106\224\129\155\159\106\8\43\87\52\136\152\129\167\118\7\131\84\56\3\24\223\165\235\225\174\44\113\84\57\89\37\19\220\181\164\250\89\107\94\55\85\236\236\173\156\150\230\58\183\216\35\106\247\222\199\182\200\76\4\61\4\49",57),Flag=lI1IIlII("\103\71\102\39\189\104\106\73\103\184\136",150),Options={lI1IIlII("\181\88\119\7",255),lI1IIlII("\41\69\82\83\154",219),lI1IIlII("\49\111\124\161\201\173",188)},Default=lI1IIlII("\206\208\185\47",39)});
ll1llI1l11lI:Slider({Name=lI1IIlII("\126\101\69\124\20\15\209\138\195\242\177",254),Flag=lI1IIlII("\4\186\85\9\14\31\174",153),Min=20,Max=1000,Default=150,Increment=10});
ll1llI1l11lI:Slider({Name=lI1IIlII("\146\201\214\50\231\207\243\159\200\82",107),Flag=lI1IIlII("\223\50\207\214\255\190",125),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI1IIlII("\96",114)});
ll1llI1l11lI:Toggle({Name=lI1IIlII("\37\55\0\98\12\157\178\189\181\69\105",230),Flag=lI1IIlII("\188\159\53\143\74\61\22\33\200",119)});
ll1llI1l11lI:Slider({Name=lI1IIlII("\192\222\177\118\132\244\247\251\50",39),Flag=lI1IIlII("\151\183\169\238\133\84\42",102),Min=30,Max=1000,Default=300,Increment=10});
local llll1I1l=l1llll11IlII:Section(lI1IIlII("\244\227\210\233",126));
llll1I1l:Segmented({Name=lI1IIlII("\105\170\103\77\51\62\65\193\192\222\134\174\217\87\203\205\192\214\1",253),Flag=lI1IIlII("\143\130\126\28\44\74",45),Options={lI1IIlII("\250\183\67\137",56),lI1IIlII("\193\196\170\220\27\102\53\21\46",160),lI1IIlII("\48\21\12\173\152\177",172)},Default=lI1IIlII("\40\102\30\124",113)});
llll1I1l:Segmented({Name=lI1IIlII("\90\185\157\140\225\139\72\10\244\198\230\140\104\233\145\212\139\56\28\43\68\79\128\195",206),Flag=lI1IIlII("\193\156\123\126\25\135\89\6",117),Options={lI1IIlII("\2\21\62\120\12\150\203",79),lI1IIlII("\237\182\48\236\250\231\230\36",40)},Default=lI1IIlII("\194\213\254\184\204\86\11",143)});
llll1I1l:Toggle({Name=lI1IIlII("\10\14\144\18\135\181\150\206\82\111\82\14\32\182\232",247),Flag=lI1IIlII("\232\147\27\248\147\140\203\46",24)});
llll1I1l:Slider({Name=lI1IIlII("\108\51\88\184\184\176\152\158\240",49),Flag=lI1IIlII("\217\252\234\248\153\219",126),Min=1,Max=60,Default=3,Suffix=lI1IIlII("\129\238",144)});
llll1I1l:Toggle({Name=lI1IIlII("\145\57\89\17\49\71\109\1\208\172\169",211),Flag=lI1IIlII("\222\172\150\137\65\111\76\25\35",11)});
llll1I1l:Slider({Name=lI1IIlII("\221\194\171\203\69",160),Flag=lI1IIlII("\169\215\118\13\65\31\46",162),Min=1,Max=200,Default=10});
llll1I1l:Toggle({Name=lI1IIlII("\22\222\28\112\54\123\140\175\158\224\209\248\177\233\212",185),Flag=lI1IIlII("\228\154\103\41\59\63\229\245",121)});
llll1I1l:Slider({Name=lI1IIlII("\195\183\236\198\197\190\55",4),Flag=lI1IIlII("\180\42\215\153\235\239",41),Min=1,Max=240,Default=30});
local l1IIlI1ll=l1llll11IlII:Section(lI1IIlII("\153\151\177\206\103\179\205",70));
l1IIlI1ll:Toggle({Name=lI1IIlII("\23\18\49\72\248\52\82\91\76\44\83\118\19\67\203\138",198),Description=lI1IIlII("\49\136\74\38\3\25\154\255\163\208\174\41\111\28\97\2\107\19\199\168\191\180\77\59\82\60\17\184\240\161\209\132\244\99",137),Flag=lI1IIlII("\55\23\11\72\235\49\87\68",198),Default=true});
l1IIlI1ll:Toggle({Name=lI1IIlII("\63\163\221\173\223\207\22\82\3\119\230\131\25\223\154\196\142\85\127\58\84",190),Description=lI1IIlII("\100\198\196\209\250\162\150\76\138\140\204\215\12\111\233\148\242\125\84\79\109\66\51\203\95\104\114\67\206\173\144\227\121\229\228\234\208\208\184\48\252",35),Flag=lI1IIlII("\236\112\3\103\102\67\48\172\123",131),Default=true});
l1IIlI1ll:Toggle({Name=lI1IIlII("\73\241\159\221\165\200\183\75\141\188\238\201\78\44\11\121\253",19),Description=lI1IIlII("\11\18\109\248\114\47\105\96\21\115\187\104\121\40\123\162\241\175\214\186\61\147\186\200\253\140\60\234\218\140\236\37\65\60\65\31\137\214\131\71\118\7\220\1\6\1\31\213\209\172\132\143\51\69\22\58\64",112),Flag=lI1IIlII("\144\189\240\186\61\83\21\45\12\113",192),Default=true});
l1IIlI1ll:Toggle({Name=lI1IIlII("\221\250\61\36\67\104\22\129\36\121\25\103\52\172\126",77),Description=lI1IIlII("\15\62\37\31\30\108\237\47\85\224\160\113\71\112\108\66\210\129\188\132\225\223\92\180\130\194\211\253\205\224\220\187\65\16\78\106\113\66\203\20\50\83\73\157\233\156\24\42",196),Flag=lI1IIlII("\176\157\212\137\19\160\243\222\254",224)});




local lI11IIIII,l1IIllI1I1l=lIIlIlllI1Ill(lI1IIlII("\67\170\216\200\50\235\201\226",106),lIl11l1l.sliders);
local ll1111l1=lI11IIIII:Section(lI1IIlII("\132\130\129\227\119\163\61",86));
ll1111l1:Toggle({Name=lI1IIlII("\242\133\174\200\188\6\91\64\63\26\141\18\200\186\145",191),Description=lI1IIlII("\229\247\192\162\76\221\250\253\235\28\49\24\105\175\99\52\98\23\71\56\173\99\106\36\106\169\153\157\239\145\1\10\225\207\236\139\45\189\154\134\145\58\20\55\87",38),Flag=lI1IIlII("\24\23\218\163\162\222",173),Default=true});
ll1111l1:Toggle({Name=lI1IIlII("\245\188\63\226\170\234\225\36\37\2\106\8",40),Description=lI1IIlII("\6\69\234\99\26\92\182\97\70\61\21\69\223\198\206\153\176\197\85\135\205\136\214\5\197\249\139\245\54\2\85\59\68\44\218\28\58\113\80",216),Flag=lI1IIlII("\55\24\124\219\103\34\70\100\90\56\185\109",112),Default=true});
ll1111l1:Toggle({Name=lI1IIlII("\206\48\4\14\104\11\210\201\121\73\113\21\167\113\13",78),Description=lI1IIlII("\252\170\200\80\13\116\7\47\92\227\61\71\26\26\126\83\126\82\118\205\149\193\182\160\149\93\130\227\138\138\24\57\234\137\228\60\41\90\101\3\54\222\22\101\100\115\132\188\219\250\152\232\189\164\208\221\177\122\205\191\197\222\15\57\37\71\70\143\136\126\78\122\22\190\122\3\29\90\171\149\191\146\179\25\76\16\62\253\134\90\215\177\141\143\26\127\35\71\40\174\168\132\173\130\230\143",161),Flag=lI1IIlII("\88\87\154\117\111\19\126\252\132\233\208",237),Default=true});
ll1111l1:Toggle({Name=lI1IIlII("\196\136\25\73\78\213\242\128\29\181\145\132\149\90\85\39\84\46\131\220\153",226),Description=lI1IIlII("\152\214\174\44\123\84\53\11\96\74\208\161\187\191\88\122\27\56\68\161\232\173\159\148\181\110\172\144\32\35\232\216\223\226\209\89\26\39\14\45\5\253\59\69\88\26\115\84\110\82\100\223\157\132\229\187\208\26\137\255\223\217\14\34\232\137\161\125\38\80\33\66\101\200\6\116\98\117\132\251\143\253\150\233\172\236\212\193",193),Flag=lI1IIlII("\216\155\202\201\190\212\73\173\253\195\199",36),Default=true});
ll1111l1:Toggle({Name=lI1IIlII("\253\194\23\214\231\218\253\125\3\76\117\74\68",109),Description=lI1IIlII("\226\253\129\254\114\90\26\124\76\34\222\89\123\118\64\192\160\145\224\98\242\179\238\238\153\177\51\241\170\160\251\54\55\77\109\29\214\34\114\94\41\4\173\116\31\88\101\172\147\184\213\143\31\6\25\195\246\132\15\137\147\135\129\66\81\62\84\62\179\210\211",128),Flag=lI1IIlII("\123\90\33\133\31\107\101\93\186\162\148\234\144\250",167)});
ll1111l1:Segmented({Name=lI1IIlII("\42\201\249\189\207\177\114\121\31\61\0",174),Flag=lI1IIlII("\91\197\140\248\244\179\226\87\149\201",35),Options={lI1IIlII("\1\13\13\212\229",156),lI1IIlII("\11\197\1\109\119\118",185),lI1IIlII("\55\115\3\107\61",113)},Default=lI1IIlII("\24\56\21\115\20\100",95)});
local llI1I1l1=lI11IIIII:Section(lI1IIlII("\41\159\59\116\86",115));
llI1I1l1:Toggle({Name=lI1IIlII("\107\105\92\109\80\67\205\153\205",254),Description=lI1IIlII("\198\147\143\166\45\30\49\17\25\192\206\157\184\103\81\145\90\24\74\25\216\175\187\206\184\112\87\25\55\71\99\23\159\189\185\133\71\123\90\56\57\224\172\188\157\146\177\121\174\33\47\113\237\143\234\190\212\68\52\58\16\51\85\225\49\28\73\178\103\83\115\86\90\207\150\195\230\254",43),Flag=lI1IIlII("\255\134\36\202\159\153\240\12\14\62\95",24),Default=true});
local l1I11ll1l=lI11IIIII:Section(lI1IIlII("\141\227\147\177\149\171\103\84\54\37\44",84));




local lIIIllIl,llll11IlI1ll=lIIlIlllI1Ill(lI1IIlII("\99\235\33\77\95\84\109\27\111\29\126\192\139",217),lIl11l1l.layers);
local llll1l1I=lIIIllIl:Section(lI1IIlII("",208));
llll1l1I:Toggle({Name=lI1IIlII("\143\194\126\180\211\214\35\160\213\242\155\199\85",88),Description=lI1IIlII("\78\104\110\101\254\142\207\203\188\34\159\184\199\242\149\58\240\146\218\241\38\22\51\83\77\146\193\139\186\101\21\151\65\11\74\23\158\253\160\211\169\53",187),Flag=lI1IIlII("\174\210\34\84\63\13\32\80\238",178)});
local llll1Il1=lIIIllIl:Section(lI1IIlII("\95\58\18\102\64\40\188\81\111\113\110\131",148));
llll1Il1:Slider({Name=lI1IIlII("\157\234\173\131\209\253\107\179",68),Flag=lI1IIlII("\78\42\141\227\167\187",66),Min=0,Max=30,Default=3,Suffix=lI1IIlII("\184\31",94)});
llll1Il1:Toggle({Name=lI1IIlII("\104\126\88\106\3\15\204\159\199\229\183\206\24\157\220\203\197\12\57",254),Description=lI1IIlII("\185\241\137\74\41\61\23\128\245\213\177\235\37\106\37\56\28\96\232\105\143\232\251\48\120\67\48\94\196\247\185\143\233\211\126\182\215\200\48",120),Flag=lI1IIlII("\134\72\31\50\20\193\247\208\203\179",138),Default=true});
llll1Il1:Slider({Name=lI1IIlII("\248\181\53\111\62\59\93\125\241\219\161\169",194),Flag=lI1IIlII("\112\74\87\6\166\122\27",134),Min=5,Max=60,Default=20,Suffix=lI1IIlII("\117\169\119\5\98\121",169)});


llII1llIIII(l111I1I1,1,lI1IIlII("\25\80\67",235),lIl11l1l.plane,lI1IIlII("\8\75\250\229\237\146\59\255",244),ll1Il11lI);
llII1llIIII(l111I1I1,2,lI1IIlII("\11\71\175\247\186\223\235\191\78\172\194\206\47",50),lIl11l1l.gauge,lI1IIlII("\32\50\15\77\5\109\57\100\114\97",95),lIIIIIl1);
llII1llIIII(l111I1I1,3,lI1IIlII("\107\97\82\114\21\15\132\218\242\226\167\217\75",254),lIl11l1l.wind,lI1IIlII("\45\87\57\168\202\141\183\103\58\148",81),l1lll1l1);
llII1llIIII(l111I1I1,4,lI1IIlII("\171\252\125\173\57\60\49\226",104),lIl11l1l.rocket,lI1IIlII("\174\210\34\64\49\30\41\108\244\32\68",178),l1l11I1llIll1);
llII1llIIII(l111I1I1,5,lI1IIlII("\80\88\48\84\198\255\182\148\189",32),lIl11l1l.navigation,lI1IIlII("\41\89\82\135\123\75\112\57\67",235),ll1Ill1l1IlIl);
llII1llIIII(l111I1I1,6,lI1IIlII("\11\72\212\150\220\128\177\220",34),lIl11l1l.sliders,nil,l1IIllI1I1l);
local ll111I11I1llI=lllll1I11I:Section(lI1IIlII("\149\228\205\249\188\49",5));
local lllIIl1Il1I1=ll111I11I1llI:Custom(0);
lI1llI11(lI1IIlII("\232\121\83\42\12\35\109\239\38\83\79\178",179),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIl1Il1I1});
lllIIl1Il1I1.AutomaticSize=Enum.AutomaticSize.Y;
llII1llIIII(lllIIl1Il1I1,1,lI1IIlII("\120\163\112\78\122\36\78\132\148\195\134\183\222",253),lIl11l1l.layers,lI1IIlII("\231\200\172\253\87\100\55\52\39",160),llll11IlI1ll);


do 
local l1III1llIlI1={};
for l1llII1l1l,lIIlIllllI1 in ipairs(llIIllll._index) do 
local lI11l1ll11=false;
for l1lI1111II1,ll11I1l1lI in pairs(ll1IllI1) do 
if lIIlIllllI1.Frame:IsDescendantOf(ll11I1l1lI) then 
lI11l1ll11=true end end;


if lI11l1ll11 then 
table.insert(l1III1llIlI1,{Name=lIIlIllllI1.Name,Tab=lllll1I11I,Section=(lIIlIllllI1.Tab and lIIlIllllI1.Tab.Name) or lI1IIlII("\251\250\129\31\244\136\151",7),Frame=l111I1I1,El=lIIlIllllI1.El}) else 

table.insert(l1III1llIlI1,lIIlIllllI1) end end;


llIIllll._index=l1III1llIlI1 end;





local lIll11lll={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIl11I1l1ll=l1IlIl1I11llI.Folder .. lI1IIlII("\111\122\108\83\36\177\103\109\81\126\179\170\140\239\141\90\186\239\214\229",149);
local lIl1I1I1=l1IlIl1I11llI:ReadJSON(lIl11I1l1ll);
if type(lIl1I1I1) ~= lI1IIlII("\219\141\136\154\91",27) then 
lIl1I1I1={} end;

local lIll1lllI1ll=false;
local lII11llIl1l1l=lI1IIlII("",201);
local lI111lIlI1l1=lI1llI11(lI1IIlII("\205\144\224\113\45",129),{Name=lI1IIlII("\188\62\20\47\85\39\151\222",62),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1IlIl1I11llI.Gui});
local l1Illl1l={};
local lIllII111=1;
local ll1ll11I={};
local function l1IIlI1ll1l11() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIl1I1llI1=false;
local function ll1l11lI(lllIlll1Il1) 
return (lIl1I1llI1 and (lllIlll1Il1 .. lI1IIlII("\48\243",26))) or lllIlll1Il1 end;

local function ll1l1I1IIII(lI1I11ll) 
local l1IIlII111I1I=l1Illl1l[lI1I11ll];
local lIIll1I1l1l=lIl1I1I1[ll1l11lI(lI1I11ll)];
if ((type(lIIll1I1l1l) == lI1IIlII("\122\115\176\191\134",205)) and tonumber(lIIll1I1l1l[1])) and tonumber(lIIll1I1l1l[2]) then 
local lI1I111II=l1IIlI1ll1l11();
l1IIlII111I1I.gui.Position=UDim2.new(0,math.clamp(lIIll1I1l1l[1],20,lI1I111II.X - 20),0,math.clamp(lIIll1I1l1l[2],20,lI1I111II.Y - 20)) else 

l1IIlII111I1I.gui.Position=(lIl1I1llI1 and l1IIlII111I1I.fdefault) or l1IIlII111I1I.default end end;



local function l1lI1IIll11(lI1IlIIlllI1l,l11lIl1lII1l,lII1l1lI1II,lIIIl1lllll) 
l11lIl1lII1l.AnchorPoint=Vector2.new(0.5,0.5);
local l1lIl1I11l=lI1llI11(lI1IIlII("\211\238\196\186\215\87\7\53",143),{Thickness=2,Color=l1IlIIIIlI,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIl1lII1l});
l1Illl1l[lI1IlIIlllI1l]={gui=l11lIl1lII1l,default=lII1l1lI1II,editStroke=l1lIl1I11l,show=lIIIl1lllll};
ll1l1I1IIII(lI1IlIIlllI1l);
local lIllIlllIl,lIlIIl1I1,l1I1Il11lIIl;
l11lIl1lII1l.InputBegan:Connect(function(l1lI111lII1) 
if lIll1lllI1ll and ((l1lI111lII1.UserInputType == Enum.UserInputType.Touch) or (l1lI111lII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1l1I1ll111=l1IIlI1ll1l11();
local l1lII11II11=l11lIl1lII1l.Position;
lIllIlllIl,lIlIIl1I1=l1lI111lII1,l1lI111lII1.Position;
l1I1Il11lIIl=Vector2.new((l1lII11II11.X.Scale * ll1l1I1ll111.X) + l1lII11II11.X.Offset,(l1lII11II11.Y.Scale * ll1l1I1ll111.Y) + l1lII11II11.Y.Offset) end end);


l1I111lIII1Il(l11I1I11l1l.InputChanged:Connect(function(l1llIII11III) 
if lIllIlllIl and ((l1llIII11III == lIllIlllIl) or (l1llIII11III.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1IIIll11I=l1IIlI1ll1l11();
local l1IlI1l1llI1=l1I1Il11lIIl + Vector2.new(l1llIII11III.Position.X - lIlIIl1I1.X,l1llIII11III.Position.Y - lIlIIl1I1.Y);
l11lIl1lII1l.Position=UDim2.new(0,math.clamp(l1IlI1l1llI1.X,20,l1IIIll11I.X - 20),0,math.clamp(l1IlI1l1llI1.Y,20,l1IIIll11I.Y - 20)) end end));


l1I111lIII1Il(l11I1I11l1l.InputEnded:Connect(function(l1I1II1II) 
if lIllIlllIl and ((l1I1II1II == lIllIlllIl) or (l1I1II1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllIlllIl=nil;
local l1IIIIll1=l1IIlI1ll1l11();
local l11ll11llI=l11lIl1lII1l.Position;
local l11Ill1I1lI=Vector2.new((l11ll11llI.X.Scale * l1IIIIll1.X) + l11ll11llI.X.Offset,(l11ll11llI.Y.Scale * l1IIIIll1.Y) + l11ll11llI.Y.Offset);
if (l11Ill1I1lI - l1I1Il11lIIl).Magnitude > 4 then 
lIl1I1I1[ll1l11lI(lI1IlIIlllI1l)]={math.floor(l11Ill1I1lI.X),math.floor(l11Ill1I1lI.Y)};
l1IlIl1I11llI:WriteJSON(lIl11I1l1ll,lIl1I1I1) else 

l11lIl1lII1l.Position=UDim2.new(0,l1I1Il11lIIl.X,0,l1I1Il11lIIl.Y) end end end));



return l11lIl1lII1l end;

local function l11Il1IIIlI1(lll11l1lIII) 
local l1I1l1Il=lI1llI11(lI1IIlII("\172\41\5\45\114\26\150\206\137\185",62),{Size=UDim2.new(0,lll11l1lIII,0,lll11l1lIII),Text=lI1IIlII("",76),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI111lIlI1l1});
lIlI1lIl(l1I1l1Il,lI1IIlII("\19\12\103\16\145\36\117\78\103\7\143\118\22\23\118\243",96),lI1IIlII("\178\116\5\7\23\198\154\180\214\179",154));
lllII1lI1I(l1I1l1Il,lll11l1lIII / 2);
lI1llI11(lI1IIlII("\181\229\186\175\223\93\128\205",53),{Thickness=1,Color=l1IlIIIIlI,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1l1Il});
local lIllI1llI11=lI1llI11(lI1IIlII("\224\245\214\195\160",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlIIIIlI,BorderSizePixel=0,Parent=l1I1l1Il});
lllII1lI1I(lIllI1llI11,lll11l1lIII / 2);
lI1llI11(lI1IIlII("\171\203\5\17\50\110\0\129\206\152",61),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIllI1llI11});
table.insert(ll1ll11I,lI1llI11(lI1IIlII("\37\220\181\143\145\88\16",26),{Parent=l1I1l1Il}));
return l1I1l1Il end;



local ll1lll1l1=lI1llI11(lI1IIlII("\208\229\198\179\208",159),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI111lIlI1l1});
lIlI1lIl(ll1lll1l1,lI1IIlII("\26\205\254\210\183\189\45\111\40\19\54\120\244\34\188\247",158),lI1IIlII("\147\140\231\144\17\164\245\206\231\135",224));
lllII1lI1I(ll1lll1l1,28);
lI1llI11(lI1IIlII("\220\170\31\237\136\151\239\37",24),{Thickness=1,Color=l1IlIIIIlI,Transparency=0.72,Parent=ll1lll1l1});
table.insert(ll1ll11I,lI1llI11(lI1IIlII("\168\134\202\101\166\216\39",87),{Parent=ll1lll1l1}));
local l1ll1llI111l=lI1llI11(lI1IIlII("\150\181\164\92\85\68\62\86\162",12),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1IIlII("\24",238),Parent=ll1lll1l1});
lIlI1lIl(l1ll1llI111l,lI1IIlII("\91\105\114\98\157\128\131\233\143\67",187),lI1IIlII("\52\192\174\168",10));
local lIlllI1I1l=lI1llI11(lI1IIlII("\241\111\171\212\250\219\232\222\247",89),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1IIlII("\27\81\22\67",133),Parent=ll1lll1l1});
lIlI1lIl(lIlllI1I1l,lI1IIlII("\251\137\146\130\125\96\35\73\47\227",27),lI1IIlII("\38\143\65\4\3\18\206",137));
local lIl111II1lIl=lI1llI11(lI1IIlII("\130\130\189\211\68\188\220\209\212",70),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1IIlII("",137),Parent=ll1lll1l1});
lIlI1lIl(lIl111II1lIl,lI1IIlII("\90\59\122\71\114\52\168\110\0\51",132),lI1IIlII("\111\81\145\86\109\14",237));
local llI11lllIl={};
for lI1l1I11lI,lII11lIll in ipairs({lI1IIlII("\238",125),lI1IIlII("\180",239),lI1IIlII("\208",20),lI1IIlII("\98",182)}) do 
local llI1lllIl=lI1llI11(lI1IIlII("\18\18\13\99\212\44\172\161\164",214),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lI1l1I11lI - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lII11lIll,Parent=ll1lll1l1});
llI1lllIl.TextColor3=Color3.fromRGB(105,109,122);
llI11lllIl[lII11lIll]=llI1lllIl end;

local l11I1lIllI;
local function lIIIll1Ill(lI1I1111Il) 
if lI1I1111Il == l11I1lIllI then 
return  end;

l11I1lIllI=lI1I1111Il;
for lll11ll1lll,lI1lIllI1l in pairs(llI11lllIl) do 
lI1lIllI1l.TextColor3=((lll11ll1lll == lI1I1111Il) and l1IlIl1I11llI.Theme.Text) or Color3.fromRGB(105,109,122);
lI1lIllI1l.TextSize=((lll11ll1lll == lI1I1111Il) and 14) or 12 end end;




local lII1II1llll={};
local function l11ll11Ill(lllllI1I1IlI,llll11III,lI11lIl1IIII,lI1I1111I,l1I1l111l1,lIl1Ill1l,lIlIIl1lI) 
local lllllIlII=l11Il1IIIlI1(62);
local l11l1l1II=lI1llI11(lI1IIlII("\78\21\155\207\139",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlIIIIlI,BackgroundTransparency=1,ZIndex=2,Parent=lllllIlII});
lllII1lI1I(l11l1l1II,31);
l1IlIl1I11llI.AccentGradient(l11l1l1II,45);
local lI1IIlIl=lI1llI11(lI1IIlII("\83\232\34\93\163",233),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lllllIlII});
local l1II1IIIIl={};
if type(llll11III) == lI1IIlII("\190\89\115\90\36\38\173\244",30) then 
l1II1IIIIl=llll11III(lI1IIlIl) or {} else 

local ll1I11I1l=lI1llI11(lI1IIlII("\82\31\112\203\157\232\240\177\208\86",17),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llll11III,ZIndex=3,Parent=lI1IIlIl});
ll1I11I1l.ImageColor3=l1IlIl1I11llI.Theme.Text;
l1II1IIIIl={ll1I11I1l} end;

local lIIIII1l=lI1llI11(lI1IIlII("\25\26\113\226\251\165\176\187\122",231),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI11lIl1IIII,ZIndex=3,Parent=lllllIlII});
lIlI1lIl(lIIIII1l,lI1IIlII("\145\79\139\244\213\245\6\52\9\33",57),lI1IIlII("\60\89\72\98\155\183\123",219));
local lll1111I11=lllllIlII:FindFirstChildOfClass(lI1IIlII("\192\83\144\211\39\38\255",105));
local llIl1Il1=false;
local function lIIII1III11(lIIIlI1l1) 
local l1IIII111l=(lIIIlI1l1 and l1IlIl1I11llI.Theme.OnAccent) or l1IlIl1I11llI.Theme.Text;
for lI1ll1II1,llI1Il11 in ipairs(l1II1IIIIl) do 
if llI1Il11:IsA(lI1IIlII("\76\7\210\167\179\150\75\121\94\62",249)) then 
llI1Il11.ImageColor3=l1IIII111l elseif llI1Il11:IsA(lI1IIlII("\124\10\255\13\104\119\79\133",184)) then 

llI1Il11.Color=l1IIII111l elseif llI1Il11:IsA(lI1IIlII("\152\201\211\9\236\213\250\149\217",107)) and (llI1Il11:GetAttribute(lI1IIlII("\121\165\169\104",252)) ~= true) then 

llI1Il11.BackgroundColor3=l1IIII111l end end;


lIIIII1l.TextColor3=(lIIIlI1l1 and l1IlIl1I11llI.Theme.OnAccent) or l1IlIl1I11llI.Theme.SubText end;

lIIII1III11(false);
lII1II1llll[lllllI1I1IlI]=function(lI1IlIlIIIlI) 
if lI1IlIlIIIlI == llIl1Il1 then 
return  end;

llIl1Il1=lI1IlIlIIIlI;
l1IlIl1I11llI.Tween(l11l1l1II,nil,{BackgroundTransparency=(lI1IlIlIIIlI and 0) or 1});
lIIII1III11(lI1IlIlIIIlI) end;

local lI11I11I11;
local llI1IlllI1=0;
lllllIlII.InputBegan:Connect(function(lIlIlll1l1l) 
if lIll1lllI1ll then 
return  end;

if (lIlIlll1l1l.UserInputType == Enum.UserInputType.Touch) or (lIlIlll1l1l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llI1IlllI1) < 0.25 then 
return  end;

llI1IlllI1=os.clock();
lI11I11I11=lIlIlll1l1l;
l1IlIl1I11llI.Tween(lll1111I11,TweenInfo.new(0.06),{Scale=lIllII111 * 0.9});
lIl1Ill1l() end end);



l1I111lIII1Il(l11I1I11l1l.InputEnded:Connect(function(lI1ll1lII1I) 
if lI11I11I11 and ((lI1ll1lII1I == lI11I11I11) or ((lI1ll1lII1I.UserInputType == Enum.UserInputType.MouseButton1) and (lI11I11I11.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI11I11I11=nil;
l1IlIl1I11llI.Tween(lll1111I11,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIllII111});
if lIlIIl1lI then 
lIlIIl1lI() end end end));



l1lI1IIll11(lllllI1I1IlI,lllllIlII,lI1I1111I,l1I1l111l1);
return lllllIlII end;


local function lIII1III(ll1111II) 
return function(ll1Ill1l1l1ll) 
local lI1lIII1I11I1=lI1llI11(lI1IIlII("\61\96\16\97\61",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1111II,ZIndex=4,Parent=ll1Ill1l1l1ll});
lI1lIII1I11I1:SetAttribute(lI1IIlII("\154\136\225\139",224),true);
lllII1lI1I(lI1lIII1I11I1,7);
return {} end end;


local function lIl1l1l1Illl(lIIIll1l1I111) 
local lII1ll1llIll1=lI1llI11(lI1IIlII("\102\151\247\241\197",74),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIIIll1l1I111});
lllII1lI1I(lII1ll1llIll1,3);
return {lII1ll1llIll1} end;



local function llllII11IIII1() 
return (((lIlI1llIIIll1.vehFlyOn or lIlI1llIIIll1.vehSpeedOn) or lIlI1llIIIll1.vehDriftOn) or lIlI1llIIIll1.vehRoadster) or lIlI1llIIIll1.vehAutoOn end;

local l11I11I1111Il={flying=false,rd=nil,ap=nil,recording=false};
local function l1I1l11l1l() 
return (l11I11I1111Il.flying or (l11I11I1111Il.rd and l11I11I1111Il.rd.flying)) or false end;



local function ll11111I1l(lIll11lII) 
return UDim2.new(1,- 40,0,92 + ((lIll11lII - 1) * 68)) end;

local function l1Ill1ll(l1IlI1II) 
return UDim2.new(1,- 112,0,92 + ((l1IlI1II - 1) * 68)) end;

local lIIlIIll1Il1,l1llIIll11lII,ll11Illl11III,lIllIl11lIl1,lIl11lII;
l11ll11Ill(lI1IIlII("\219\227\160",23),lIl11l1l.plane,lI1IIlII("\89\48\35",171),ll11111I1l(1),function() return lIlI1llIIIll1.vehFlyOn end,function() 
if lIIlIIll1Il1 then 
lIIlIIll1Il1() end end);


l11ll11Ill(lI1IIlII("\67\98\7\112\243\130",0),lIl11l1l.flame,lI1IIlII("\15\32\186\45\226\128",247),ll11111I1l(2),function() return lIlI1llIIIll1.vehFlyOn and l11I11I1111Il.flying end,function() lIll11lll.rocket=true end,function() lIll11lll.rocket=false end);
l11ll11Ill(lI1IIlII("\37\16\46",65),lIl11l1l.wind,lI1IIlII("\92\105\120\170\134",220),ll11111I1l(2),function() return lIlI1llIIIll1.vehSpeedOn and (not l1I1l11l1l()) end,function() lIll11lll.n2o=true end,function() lIll11lll.n2o=false end);
l11ll11Ill(lI1IIlII("\12\29\221\128\183",173),lIl11l1l[lI1IIlII("\58\91\217\31\88\71\90\131\28\120\20",200)],lI1IIlII("\18\83\118\88\9",133),ll11111I1l(3),function() return lIlI1llIIIll1.vehSpeedOn and (not l1I1l11l1l()) end,function() 
ll11lIl1l11.vehBoost:Set(not lIlI1llIIIll1.vehBoost) end);

l11ll11Ill(lI1IIlII("\131\175\213\128\3",208),lIl1l1l1Illl,lI1IIlII("\157\238\251\13\203",107),ll11111I1l(4),function() return (lIlI1llIIIll1.vehSpeedOn and (not l1I1l11l1l())) or l1I1l11l1l() end,function() lIll11lll.brake=true end,function() lIll11lll.brake=false end);
l11ll11Ill(lI1IIlII("\225\226\233\1\42\0",76),lIl11l1l.timer,lI1IIlII("\94\194\161\241\214\226",19),l1Ill1ll(4),function() return lIlI1llIIIll1.vehSpeedOn and (not l1I1l11l1l()) end,function() 
l11I11I1111Il.cruise=not l11I11I1111Il.cruise;
l11I11I1111Il.cruiseSpeed=0 end);


l11ll11Ill(lI1IIlII("\188\33\37\61\251",123),lIl11l1l.cloud,lI1IIlII("\200\191\222\103\61",145),l1Ill1ll(5),function() return lIlI1llIIIll1.vehDriftOn and (not l1I1l11l1l()) end,function() 
ll11lIl1l11.vehSmokeOn:Set(not lIlI1llIIIll1.vehSmokeOn) end);

l11ll11Ill(lI1IIlII("\44\67",200),lIl11l1l[lI1IIlII("\172\36\47\32\236\192\193\235\200\64",123)],lI1IIlII("\122\60",155),l1Ill1ll(1),function() return l1I1l11l1l() end,function() lIll11lll.up=true end,function() lIll11lll.up=false end);
l11ll11Ill(lI1IIlII("\12\211\250\167",174),lIl11l1l[lI1IIlII("\204\132\143\128\76\96\33\11\57\191\195\150",27)],lI1IIlII("\114\56\16\112",63),l1Ill1ll(2),function() return l1I1l11l1l() end,function() lIll11lll.down=true end,function() lIll11lll.down=false end);
l11ll11Ill(lI1IIlII("\99\114\34\87\207",32),lIl11l1l.rocket,lI1IIlII("\156\93\102\108\96\112\244\172",14),ll11111I1l(1),function() return lIlI1llIIIll1.vehRoadster end,function() 
if l1llIIll11lII then 
l1llIIll11lII() end end);


l11ll11Ill(lI1IIlII("\26\227\249\161\210\170\33\126",174),lIl11l1l.flame,lI1IIlII("\68\125\20\25\3\192",122),ll11111I1l(2),function() return (lIlI1llIIIll1.vehRoadster and l11I11I1111Il.rd) and l11I11I1111Il.rd.flying end,function() lIll11lll.thrust=true end,function() lIll11lll.thrust=false end);
l11ll11Ill(lI1IIlII("\34\170\244\227\252\56",58),lIl11l1l[lI1IIlII("\82\138\226\253\212\1\104\18\159",74)],lI1IIlII("\155\236\64\149",88),ll11111I1l(3),function() return (lIlI1llIIIll1.vehRoadster and l11I11I1111Il.rd) and l11I11I1111Il.rd.flying end,function() 
local llI111l1I1l=l11I11I1111Il.rd;
if (llI111l1I1l and llI111l1I1l.flying) and (not llI111l1I1l.rollStart) then 
llI111l1I1l.rollStart=os.clock();
llI111l1I1l.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l11ll11Ill(lI1IIlII("\195\210\140\244\96\19\72",128),lIl11l1l.anchor,lI1IIlII("\150\173\116\70\97",29),l1Ill1ll(4),function() return (lIlI1llIIIll1.vehRoadster and l11I11I1111Il.rd) and l11I11I1111Il.rd.flying end,function() 
ll11lIl1l11.rdHoverHold:Set(not lIlI1llIIIll1.rdHoverHold) end);

local function llIIl1IIl1III(l1lIlIIII) 
local llIlI11l=l11I11I1111Il.rd;
if ((llIlI11l and llIlI11l.flying) and (not llIlI11l.flipStart)) and (not llIlI11l.rollStart) then 
llIlI11l.flipStart,llIlI11l.flipDir=os.clock(),l1lIlIIII end end;


l11ll11Ill(lI1IIlII("\121\61\103\240\161\196\231",1),lIl11l1l[lI1IIlII("\44\107\20\49\4\120\252\156\161\167",212)],lI1IIlII("\75\210\139\198\225\151\151\18\198\220",3),l1Ill1ll(5),function() return (lIlI1llIIIll1.vehRoadster and l11I11I1111Il.rd) and l11I11I1111Il.rd.flying end,function() 
llIIl1IIl1III(- 1) end);

l11ll11Ill(lI1IIlII("\191\31\98\36\28\7\115",195),lIl11l1l[lI1IIlII("\255\218\185\51\150\240",39)],lI1IIlII("\242\189\154\160\93\164\119\17\14",101),ll11111I1l(5),function() return (lIlI1llIIIll1.vehRoadster and l11I11I1111Il.rd) and l11I11I1111Il.rd.flying end,function() 
llIIl1IIl1III(1) end);



local llIl1lI1ll1l={vec=Vector2.zero,input=nil};
local l111I1ll=130;

local ll11llI11llIl=lI1llI11(lI1IIlII("\26\123\58\7\51\110\240\53\93\174",196),{Size=UDim2.new(0,l111I1ll,0,l111I1ll),Text=lI1IIlII("",47),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI111lIlI1l1});
lIlI1lIl(ll11llI11llIl,lI1IIlII("\105\35\66\215\143\166\142\182\203\110\144\207\218\213\248\136",33),lI1IIlII("\43\98\15\210\189\170\139\85\111\89",248));
lllII1lI1I(ll11llI11llIl,l111I1ll / 2);
lI1llI11(lI1IIlII("\80\35\224\180\164\181\65\126",249),{Thickness=1,Color=l1IlIIIIlI,Transparency=0.7,Parent=ll11llI11llIl});
local lII1IlIlII=lI1llI11(lI1IIlII("\126\126\92\116\21",254),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll11llI11llIl});
lllII1lI1I(lII1IlIlII,l111I1ll);
lI1llI11(lI1IIlII("\165\92\53\24\2\219\158\164",154),{Thickness=1,Color=l1IlIIIIlI,Transparency=0.85,Parent=lII1IlIlII});
local lIlII1l1ll11I=lI1llI11(lI1IIlII("\176\181\132\234\141",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IlIIIIlI,ZIndex=2,Parent=ll11llI11llIl});
lllII1lI1I(lIlII1l1ll11I,27);
l1IlIl1I11llI.AccentGradient(lIlII1l1ll11I,45);
table.insert(ll1ll11I,lI1llI11(lI1IIlII("\163\126\84\29\116\196\153",255),{Parent=ll11llI11llIl}));
ll11llI11llIl.InputBegan:Connect(function(l1Il1II11l1) 
if (not lIll1lllI1ll) and ((l1Il1II11l1.UserInputType == Enum.UserInputType.Touch) or (l1Il1II11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIl1lI1ll1l.input=l1Il1II11l1 end end);


l1I111lIII1Il(l11I1I11l1l.InputChanged:Connect(function(lI1lllIII1) 
if llIl1lI1ll1l.input and ((lI1lllIII1 == llIl1lI1ll1l.input) or ((lI1lllIII1.UserInputType == Enum.UserInputType.MouseMovement) and (llIl1lI1ll1l.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1ll111I=ll11llI11llIl.AbsolutePosition + (ll11llI11llIl.AbsoluteSize / 2);
local l1IIIIlI1=Vector2.new(lI1lllIII1.Position.X,lI1lllIII1.Position.Y) - l1ll111I;
local lIIl1I1I1II1=ll11llI11llIl.AbsoluteSize.X / 2;
if l1IIIIlI1.Magnitude > lIIl1I1I1II1 then 
l1IIIIlI1=l1IIIIlI1.Unit * lIIl1I1I1II1 end;

llIl1lI1ll1l.vec=l1IIIIlI1 / lIIl1I1I1II1;
lIlII1l1ll11I.Position=UDim2.new(0.5,l1IIIIlI1.X,0.5,l1IIIIlI1.Y) end end));


l1I111lIII1Il(l11I1I11l1l.InputEnded:Connect(function(l1l1Il1IlI) 
if llIl1lI1ll1l.input and ((l1l1Il1IlI == llIl1lI1ll1l.input) or (l1l1Il1IlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIl1lI1ll1l.input=nil;
llIl1lI1ll1l.vec=Vector2.zero;
l1IlIl1I11llI.Tween(lIlII1l1ll11I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1lI1IIll11(lI1IIlII("\163\204\117",88),ll11llI11llIl,UDim2.new(0,115,1,- 100),function() return lIl1I1llI1 end);
l11ll11Ill(lI1IIlII("\228\194\230",6),lIII1III(Color3.fromRGB(255,72,88)),lI1IIlII("\89\39\66",1),UDim2.new(0.5,- 130,0,104),function() return lIlI1llIIIll1.vehAutoOn and (not (l11I11I1111Il.ap and l11I11I1111Il.ap.playing)) end,function() 
if ll11Illl11III then 
ll11Illl11III() end end);


l11ll11Ill(lI1IIlII("\126\50\99\74",132),lIl11l1l[lI1IIlII("\138\240\147\19\95\185\211\234\130\34\231",225)],lI1IIlII("\192\144\184\146",69),UDim2.new(0.5,- 198,0,104),function() return lIlI1llIIIll1.vehAutoOn and (not l11I11I1111Il.recording) end,function() 
if lIllIl11lIl1 then 
lIllIl11lIl1() end end);


l11ll11Ill(lI1IIlII("\82\61\40\13",139),lIl11l1l[lI1IIlII("\53\86\186\191\174\150\163",50)],lI1IIlII("\31\33\62\243",156),UDim2.new(0.5,- 266,0,104),function() return (lIlI1llIIIll1.vehAutoOn and lIlI1llIIIll1.vehFarmOn) and l11I11I1111Il.recording end,function() 
if lIl11lII then 
lIl11lII() end end);


l1lI1IIll11(lI1IIlII("\140\192\223\197\10\42\253",91),ll1lll1l1,UDim2.new(0.5,0,0,104),function() return lIlI1llIIIll1.vehShowCluster == true end);

local l1lll1IlII1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lll1l1ll1Il,lIl1Il1I11 in pairs(l1lll1IlII1) do 
if l1Illl1l[lll1l1ll1Il] then 
l1Illl1l[lll1l1ll1Il].fdefault=lIl1Il1I11 end end;


for lllllll1I,lllIIIIIl in ipairs({lI1IIlII("\172\209\134\171\147\254\103\69",84),lI1IIlII("\15\32\122\237\34\64",215)}) do 
local lll1IIIII11I=l1Illl1l[lllIIIIIl] and l1Illl1l[lllIIIIIl].gui;
if lll1IIIII11I then 
lll1IIIII11I.Size=UDim2.new(0,80,0,80);
for l11I1Ill,lI1I11II in ipairs(lll1IIIII11I:GetDescendants()) do 
if lI1I11II:IsA(lI1IIlII("\200\230\250\73\149\250\199\220",55)) and (lI1I11II.CornerRadius.Offset >= 20) then 
lI1I11II.CornerRadius=UDim.new(0.5,0) end end;


local l1llllI1I=lll1IIIII11I:FindFirstChildOfClass(lI1IIlII("\197\149\186\164\239\108\190\202",69));
if l1llllI1I then 
l1llllI1I.CornerRadius=UDim.new(0.5,0) end end end;





local ll11ll1l=l11Il1IIIlI1(38);
local llI1Il1I11I=lI1llI11(lI1IIlII("\110\142\172\100\5",238),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll11ll1l});
lIlI1lIl(llI1Il1I11I,lI1IIlII("\115\108\7\112\241\132\213\238\199\167\111\150\246\247\214\83",0),lI1IIlII("\234\139\170\151",52));
lllII1lI1I(llI1Il1I11I,3);
local lIIII1lIIlIl1=lI1llI11(lI1IIlII("\110\142\172\100\5",238),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll11ll1l});
lllII1lI1I(lIIII1lIIlIl1,5);
local l1llIIlIl1II=lI1llI11(lI1IIlII("\23\25\15\220\235\202\183\214",140),{Thickness=2,Parent=lIIII1lIIlIl1});
lIlI1lIl(l1llIIlIl1II,lI1IIlII("\56\125\29\99\42",113),lI1IIlII("\178\162\143\26",239));
l1lI1IIll11(lI1IIlII("\205\242\151\192",144),ll11ll1l,UDim2.new(1,- 112,0,92),function() return true end);
l1Illl1l.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lllIII1I(lII1lllI1,ll1IIIlII1Il) 
lIll1lllI1ll=lII1lllI1;
l1IlIl1I11llI.Tween(lIIII1lIIlIl1,nil,{Position=(lII1lllI1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llI1Il1I11I.BackgroundColor3=(lII1lllI1 and l1IlIl1I11llI.Theme.Accent) or l1IlIl1I11llI.Theme.Text;
for l1lI1II1,l1l1Il1l1lIII in pairs(l1Illl1l) do 
l1l1Il1l1lIII.editStroke.Transparency=(lII1lllI1 and 0.15) or 1;
l1l1Il1l1lIII.editStroke.Color=l1IlIl1I11llI.Theme.Accent end;

if lII1lllI1 and (not ll1IIIlII1Il) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\99\17\84\118\113\89\209\21\102\79\66\139",164),Content=lI1IIlII("\180\206\248\204\157\67\149\225\190\192\23\55\7\133\231\42\96\88\104\75\109\166\99\109\46\126\189\176\136\186\152\19\177\245\215\171\170\42\254\150\222\251\45\22\116\120\12\196\196\131\71\126\67",37),Type=lI1IIlII("\156\20\197\191",9),Force=true}) end;

if ll11lIl1l11.vehPadLocked and (ll11lIl1l11.vehPadLocked.Value == lII1lllI1) then 
ll11lIl1l11.vehPadLocked:Set(not lII1lllI1,true);
lIlI1llIIIll1.vehPadLocked=not lII1lllI1;
llIIllll:_queueSave() end end;


ll11ll1l.MouseButton1Click:Connect(function() 
lllIII1I(not lIll1lllI1ll) end);

ll11lIl1l11.vehPadLocked.Callback=function(llIl1IIIlIl1I) 
if lIll1lllI1ll == llIl1IIIlIl1I then 
lllIII1I(not llIl1IIIlIl1I,true) end end;


ll11lIl1l11.vehPadSize.Callback=function(l1l11lIIIIlI) 
lIllII111=({Small=0.82,Normal=1,Large=1.18})[l1l11lIIIIlI] or 1;
for l1IIIllI,l11IlIllI1 in ipairs(ll1ll11I) do 
l11IlIllI1.Scale=lIllII111 end end;


ll1111l1:Button({Name=lI1IIlII("\210\169\186\158\249\50\169\61\58\38\253\253\131\182\216\77\127\41\13",85),Action=lI1IIlII("\36\210\244\155\225",127),Callback=function() 
lIl1I1I1={};
l1IlIl1I11llI:WriteJSON(lIl11I1l1ll,lIl1I1I1);
for lIl1llI1lIl1I in pairs(l1Illl1l) do 
ll1l1I1IIII(lIl1llI1lIl1I) end;

lII11llIl1l1l=lI1IIlII("",108) end});



local lIIll1ll=lI1llI11(lI1IIlII("\28\249\213\221\140\222\80\15\58",142),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI1IIlII("",145),Visible=false,Parent=l1IlIl1I11llI.Gui});
lIlI1lIl(lIIll1ll,lI1IIlII("\29\93\89\173\105\77\112\3\67\196\167\199\249\184\195\13",235),lI1IIlII("\162\68\53\55\7\214\234\196\198\163",138));
lIlI1lIl(lIIll1ll,lI1IIlII("\221\134\52\237\185\151\232\47\19\110",24),lI1IIlII("\244\0\110\104",202));
lllII1lI1I(lIIll1ll,17);
l1IlIl1I11llI.Stroke(lIIll1ll,lI1IIlII("\122\55\222\22\113\125",184));



local lIllllIlIIl=game:GetService(lI1IIlII("\124\39\88\159\253\182\135\154\246\127",49));
local function llIII1I111(llI1l1lIl,l1I1IIIlI1) 
local lI1lIl1IIl1l=lIllllIlIIl:GetGuiInset();
local l1lI1III,l1IllII1Il=pcall(function() 
return lI111llII11lI.PlayerGui:GetGuiObjectsAtPosition(llI1l1lIl,l1I1IIIlI1 - lI1lIl1IIl1l.Y) end);

if not l1lI1III then 
return false end;

local l1III1111Il=l1IIlI1ll1l11();
for ll1l1l1lIllII,l1I11Il11lI1l in ipairs(l1IllII1Il) do 
local lI11lll11ll1l=l1I11Il11lI1l.AbsoluteSize;

if (l1I11Il11lI1l.Visible and (lI11lll11ll1l.X < (l1III1111Il.X * 0.5))) and (lI11lll11ll1l.Y < (l1III1111Il.Y * 0.6)) then 
if l1I11Il11lI1l:IsA(lI1IIlII("\122\122\48\132\114\0\118\97\168",151)) then 
return true end;

local l1lI1lIIlll=l1I11Il11lI1l.BackgroundTransparency < 0.6;
if ((l1I11Il11lI1l:IsA(lI1IIlII("\76\7\210\167\179\150\75\121\94\62",249)) or l1I11Il11lI1l:IsA(lI1IIlII("\208\158\29\206\143\170\129\68\5\34\74",8))) and (l1I11Il11lI1l.Image ~= lI1IIlII("",216))) and (l1I11Il11lI1l.ImageTransparency < 0.6) then 
l1lI1lIIlll=true end;

if ((l1I11Il11lI1l:IsA(lI1IIlII("\191\231\153\8\100\245\195\230\137",225)) or l1I11Il11lI1l:IsA(lI1IIlII("\53\56\76\31\164\211\158\95\118\29",80))) and (l1I11Il11lI1l.Text ~= lI1IIlII("",2))) and (l1I11Il11lI1l.TextTransparency < 0.6) then 
l1lI1lIIlll=true end;

if l1lI1lIIlll then 
return true end end end;



return l1I1IIIlI1 < (lI1lIl1IIl1l.Y + 8) end;

local function l1II111IlIII(l1l11II1,lll1III1lll1,lIIl1l1lI11I,lI1lllIII) 
for l1I1l1I1lI,l1I1llII in ipairs(lI1lllIII) do 
if (Vector2.new(l1l11II1,lll1III1lll1) - l1I1llII).Magnitude < ((lIIl1l1lI11I * 2) + 4) then 
return false end end;


for l1Ill11II1,lIllIIll1 in ipairs({Vector2.new(0,0),Vector2.new(- lIIl1l1lI11I,- lIIl1l1lI11I),Vector2.new(lIIl1l1lI11I,- lIIl1l1lI11I),Vector2.new(- lIIl1l1lI11I,lIIl1l1lI11I),Vector2.new(lIIl1l1lI11I,lIIl1l1lI11I)}) do 
if llIII1I111(l1l11II1 + (lIllIIll1.X * 0.8),lll1III1lll1 + (lIllIIll1.Y * 0.8)) then 
return false end end;


return true end;

local llI11ll1={lI1IIlII("\49\93\40",81),lI1IIlII("\53\11\48\84\252\56\76",198),lI1IIlII("\161\144\234\125",103),lI1IIlII("\199\241\141",144),lI1IIlII("\146\243\143\183\212",53),lI1IIlII("\139\252\127\162\47\60",104),lI1IIlII("\147\253\246",87),lI1IIlII("\228\248\241\143\58\232\141\128",6),lI1IIlII("\116\120\72\45\65",31),lI1IIlII("\125\83\120\121\178\131",187),lI1IIlII("\115\98\50\39\175\246\172",48),lI1IIlII("\137\205\151\224\177\244\211",241),lI1IIlII("\3\47\85\0\131",80),lI1IIlII("\189\191\125\120\70",13),lI1IIlII("\198\120\166\201\197\223",89),lI1IIlII("\224\255\196\23\63\16\158",92),lI1IIlII("\11\114",189),lI1IIlII("\73\207\147\198",35),lI1IIlII("\124\59\97",132),lI1IIlII("\237\195\216\95",55),lI1IIlII("\77\132\228\247",74)};
local function l1lII1III() 
local ll1II1l1IlI=l1IIlI1ll1l11();
local l1lllll1llI={};

local l1I1IllI=llIIllll._float;
if l1I1IllI and l1I1IllI.Visible then 
local llIllIII1l1l1=l1I1IllI.Position;
local l1l1lI111I=((llIllIII1l1l1.X.Scale * ll1II1l1IlI.X) + llIllIII1l1l1.X.Offset) + (l1I1IllI.AbsoluteSize.X / 2);
local lI11Il1Ill1=((llIllIII1l1l1.Y.Scale * ll1II1l1IlI.Y) + llIllIII1l1l1.Y.Offset) + (l1I1IllI.AbsoluteSize.Y / 2);
table.insert(l1lllll1llI,Vector2.new(l1l1lI111I,lI11Il1Ill1));
table.insert(l1lllll1llI,Vector2.new(l1l1lI111I,lI11Il1Ill1 + 20)) end;

for lIlI1lII,l1Il11IlIl1 in ipairs(llI11ll1) do 
local lI1I11l11=l1Illl1l[l1Il11IlIl1];
if lI1I11l11 and (not lI1I11l11.gui.Visible) then 
lI1I11l11=nil end;

if lI1I11l11 and (not lIl1I1I1[ll1l11lI(l1Il11IlIl1)]) then 
ll1l1I1IIII(l1Il11IlIl1);
local lI1Il1II1=lI1I11l11.gui.Position;
local lIl1I111IIll,l1I1II111lI=(lI1Il1II1.X.Scale * ll1II1l1IlI.X) + lI1Il1II1.X.Offset,(lI1Il1II1.Y.Scale * ll1II1l1IlI.Y) + lI1Il1II1.Y.Offset;
local l1IIl111llI=math.max(lI1I11l11.gui.AbsoluteSize.X,lI1I11l11.gui.AbsoluteSize.Y) / 2;
if not l1II111IlIII(lIl1I111IIll,l1I1II111lI,l1IIl111llI,l1lllll1llI) then 

local l1I1Illll;
for llIll1lIIIlI=1,8 do 
for lII1IllI11=0,11 do 
local lIIl1I1Il=((lII1IllI11 / 12) * math.pi) * 2;
local lIII11I1lll,ll1llll1=lIl1I111IIll + ((math.cos(lIIl1I1Il) * llIll1lIIIlI) * 34),l1I1II111lI + ((math.sin(lIIl1I1Il) * llIll1lIIIlI) * 34);
if ((((lIII11I1lll > (l1IIl111llI + 4)) and (lIII11I1lll < ((ll1II1l1IlI.X - l1IIl111llI) - 4))) and (ll1llll1 > (l1IIl111llI + 4))) and (ll1llll1 < ((ll1II1l1IlI.Y - l1IIl111llI) - 4))) and l1II111IlIII(lIII11I1lll,ll1llll1,l1IIl111llI,l1lllll1llI) then 
l1I1Illll=Vector2.new(lIII11I1lll,ll1llll1);
break end end;


if l1I1Illll then 
break end end;


if l1I1Illll then 
lIl1I111IIll,l1I1II111lI=l1I1Illll.X,l1I1Illll.Y;
lI1I11l11.gui.Position=UDim2.new(0,lIl1I111IIll,0,l1I1II111lI) end end;


table.insert(l1lllll1llI,Vector2.new(lIl1I111IIll,l1I1II111lI)) elseif lI1I11l11 then 

local lI1lIlI11=lI1I11l11.gui.Position;
table.insert(l1lllll1llI,Vector2.new((lI1lIlI11.X.Scale * ll1II1l1IlI.X) + lI1lIlI11.X.Offset,(lI1lIlI11.Y.Scale * ll1II1l1IlI.Y) + lI1lIlI11.Y.Offset)) end end end;






local llIIIl11Ill={lI1IIlII("\73\103\43\169\115\0\110\107",151),lI1IIlII("\105\16\96\247\173",1),lI1IIlII("\86\163\108\71\113\56\72\207\133",253),lI1IIlII("\41\127\49",196),lI1IIlII("\146\201\159\190\223\65\142",53),lI1IIlII("\86\98\83\79\41",47),lI1IIlII("\187\211\95\7\92",162),lI1IIlII("\197\131\147\133\74\102\44\77",27),lI1IIlII("\207\220\19\223\236\157",109),lI1IIlII("\124\76\90\195\11\113\80\79\146",183),lI1IIlII("\254\181\141\185\242",69),lI1IIlII("\176\143\131\75\125",28),lI1IIlII("\145\8\202\182\146",9),lI1IIlII("\20\108\117",188)};
local lI1lllI1lIIl={lI1IIlII("\174\151\232\101\68\45\33",103),lI1IIlII("\30\98\242\171\237\227\216",2),lI1IIlII("\116\46\16\61\120",197),lI1IIlII("\201\82\13\94\124\57\86",163),lI1IIlII("\114\76\54",32),lI1IIlII("\85\104\75\51\218\18\114",166),lI1IIlII("\5\199\226\155\241\71\17\69\105\74\75",127),lI1IIlII("\133\67\98\27\103",255),lI1IIlII("\185\198\104\184\214",88),lI1IIlII("\43\8\53\103\9\157",79)};
local lII1lllII11I={lI1IIlII("\29\77\78\95\145",219),lI1IIlII("\67\11\81\122\50",164),lI1IIlII("\16\42\119\243",215),lI1IIlII("\117\79\120\62",15),lI1IIlII("\54\222\28\114\115",185),lI1IIlII("\184\131\242\158\24\162\245\201\240",224),lI1IIlII("\239\61\31\8\103\26",78),lI1IIlII("\131\223\146",100),lI1IIlII("\236\228\235\226",59),lI1IIlII("\131\217\237\223\212\76\156",37),lI1IIlII("\235\150\11\200\152\140",8),lI1IIlII("\218\145\210\241\176\201",36),lI1IIlII("\125\66\37\95\223\248\189",32),lI1IIlII("\72\120\33\94\222",182),lI1IIlII("\34\123\35\23\20\105",196),lI1IIlII("\240\192\215\67\158",55),lI1IIlII("\141\223\145\187",100),lI1IIlII("\12\58\124\245\51",215),lI1IIlII("\61\124\23\52",212),lI1IIlII("\207\167\192\80\13\38",161),lI1IIlII("\59\18\41\83\225\45\82\93\93\126",198)};
local lI1IIII11I1={};
local llll1IlIl11l={};
local function l1IlIll1I11(l11l1lII1lI,llIl1I1I1ll) 
for lIll1lll,l1Il1lIl1IIlI in ipairs(llIl1I1I1ll) do 
if string.find(l11l1lII1lI,l1Il1lIl1IIlI,1,true) then 
return true end end;


return false end;

local function l111l111II1(lll1lllI) 
local ll11llIl=string.lower(lll1lllI.Name);
local l111lII1I=string.lower(lll1lllI:GetFullName());
if l1IlIll1I11(l111lII1I,lII1lllII11I) then 
return false end;

if l1IlIll1I11(ll11llIl,llIIIl11Ill) then 

if (((string.find(ll11llIl,lI1IIlII("\176\143\131\75\125",28),1,true) or string.find(ll11llIl,lI1IIlII("\153\240\227",75),1,true)) or string.find(ll11llIl,lI1IIlII("\177\40\234\150\242",41),1,true)) and (not l1IlIll1I11(l111lII1I,lI1lllI1lIIl))) and (not lll1lllI:IsA(lI1IIlII("\233\199\27\241\246\142\237\123\30",109))) then 

return false end;

return true end;

if (((((ll11llIl == lI1IIlII("\106\82\83\35",150)) or (ll11llIl == lI1IIlII("\98\53\30\35\105",197))) or (ll11llIl == lI1IIlII("\72\127",151))) or (ll11llIl == lI1IIlII("\2\56\226\153",246))) and lll1lllI:IsA(lI1IIlII("\105\71\155\113\118\14\109\251\158",237))) and l1IlIll1I11(l111lII1I,lI1lllI1lIIl) then 
return true end;

return false end;

local function l1Il1Ill1I() 
local lI1Ill11=lI111llII11lI:FindFirstChild(lI1IIlII("\201\159\29\208\143\154\179\69\24",8));
if not lI1Ill11 then 
return  end;

local l1lll11l1I=l1IIlI1ll1l11();
for l1IlI111I,lIIl1I1II1I in ipairs(lI1Ill11:GetDescendants()) do 
if ((lIIl1I1II1I:IsA(lI1IIlII("\197\229\245\39\59\15\121\16\122",76)) and lIIl1I1II1I.Visible) and (lIIl1I1II1I.AbsoluteSize.X < (l1lll11l1I.X * 0.45))) and l111l111II1(lIIl1I1II1I) then 
if lI1IIII11I1[lIIl1I1II1I] == nil then 
lI1IIII11I1[lIIl1I1II1I]=true end;

lIIl1I1II1I.Visible=false end end;


local ll11ll111lIl=lI1Ill11:FindFirstChild(lI1IIlII("\66\120\82\61\93\143\233\169",31));
if (ll11ll111lIl and ll11ll111lIl:IsA(lI1IIlII("\12\95\72\163\107\81\88\3\68",235))) and ll11ll111lIl.Enabled then 
llll1IlIl11l[ll11ll111lIl]=true;
ll11ll111lIl.Enabled=false end end;


local function l11IlIIll1() 
for lIlIlIl1 in pairs(lI1IIII11I1) do 
if lIlIlIl1.Parent then 
lIlIlIl1.Visible=true end end;


for lIll1I1lII in pairs(llll1IlIl11l) do 
if lIll1I1lII.Parent then 
lIll1I1lII.Enabled=true end end;


lI1IIII11I1,llll1IlIl11l={},{} end;



local lll1lI1Illl=l1lIllll1l:Section(lI1IIlII("\192\255\243\27\45\69\111\4\103\42\97\91",76));
lll1lI1Illl:Toggle({Name=lI1IIlII("\127\223\251\171\145\231\206\96",51),Description=lI1IIlII("\197\246\202\187\149\41\111\96\9\39\124\166\5\123\141\157\82\7\117\59\81\204\131\190",159),Flag=lI1IIlII("\222\162\50\64\33\32\14\123",194)});




llI1I1l1:Button({Name=lI1IIlII("\11\12\209\247\198\201\162",157),Description=lI1IIlII("\156\245\223\255\174\98\239\144\155\162\33\2\33\42\8\196\204\133\93\111\1\151\11\9\0\22\146\128\166\206\170\116\89\8\121\7\152\20\222\180",5),Action=lI1IIlII("\88\238\183\252\192\212\186",3),Callback=function() 
local l11lIIlI1=lIll11III1();
local lIlII1lI=l1llI1ll.root;
if (l11lIIlI1 and lIlII1lI) and (not lIlII1lI.Anchored) then 
local llll1I1llI1I=lIlll1IlIIl1I(l11lIIlI1.CFrame.LookVector);
lIlII1lI.AssemblyLinearVelocity,lIlII1lI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIlII1lI.CFrame=CFrame.lookAt(lIlII1lI.Position + Vector3.new(0,6,0),(lIlII1lI.Position + Vector3.new(0,6,0)) + llll1I1llI1I) else 

l1IlIl1I11llI:Notify({Title=lI1IIlII("\46\114\194\155\221\243\200",18),Content=lI1IIlII("\93\123\166\243\138\244\217\21\240\255\216\249\253\54\243\153\138\162\43\16\61\45\29\196\208\141\91\112\8\150\11\14\7\0\193\135\237",205),Type=lI1IIlII("\183\237\251\213\164\60\236",21)}) end end});


local l1lll1Ill1=l1I11ll1l:Paragraph(lI1IIlII("\157\191\115\97\87\122\74\209\228\169\137",13),lI1IIlII("",180));
local lIIll1l1lIl;
l1I11ll1l:Button({Name=lI1IIlII("\251\31\44\231\192\235\122\35\69\39\66\38\197\24\57\103\56\143\188\139",110),Action=lI1IIlII("\236\191\187\136",11),Callback=function() 
local lI11lI1IlIllI=lIll11III1();
local lI11lI1II1,l11I11lll1llI=l1llI1ll.model,l1llI1ll.root;
if not ((lI11lI1IlIllI and lI11lI1II1) and l11I11lll1llI) then 
l1lll1Ill1:Set(lI1IIlII("\152\207\160\46\124\84\50\6\113\31\195",193),lI1IIlII("\77\39\70\35\72\37\244\16\34\115\125\154\249\131\245\129\253\170\174\147\197\179\33\239\210\243\239\57\7\123",148));
return  end;

local lI1II1111ll,lIII1l1ll={},{};
local lIlI1lIIlll1=(lI11lI1II1:GetAttribute(lI1IIlII("\178\252\129\249\172\208\217\193\186\46\247\156\227",241)) ~= nil) or (lI11lI1II1:GetAttribute(lI1IIlII("\252\175\40\109\58\59\17\106",194)) ~= nil);
local ll1llIlIIIIl1=(lI11lI1II1:FindFirstChild(lI1IIlII("\173\243\157\249\189\247",241)) ~= nil) and (lI11lI1II1.Values:FindFirstChild(lI1IIlII("\10\102\0\44\21\127\248\212",212)) ~= nil);
local l1l1I1I1ll1=false;
for ll1llIlIl1l1I,l1IIl1llII1 in ipairs(l11I11lll1llI:GetChildren()) do 
if (l1IIl1llII1:IsA(lI1IIlII("\70\80\37\56\63\230\211\206\170\212\47",122)) or l1IIl1llII1:IsA(lI1IIlII("\212\248\195\167\227\45\112\47\30\38\109\255",159))) or l1IIl1llII1:IsA(lI1IIlII("\96\95\88\113\127\106\14\112\203",236)) then 
l1l1I1I1ll1=true end end;


if lIlI1lIIlll1 then 
table.insert(lI1II1111ll,lI1IIlII("\95\121\87\43\65\232\239\180\146\189\252\98\231\219\44\110\242\207\242\238\198\89\30\112\69\27\91\223\33\77\92\89\214\114\106\14\124\218\153\128\238\219\192\74\130\189",31)) elseif ll1llIlIIIIl1 then 

table.insert(lI1II1111ll,lI1IIlII("\175\223\113\27\34\73\42\189\195\220\170\159\4\142\94\120\61\3\208",45)) elseif lI11lI1IlIllI:IsA(lI1IIlII("\132\133\132\81\106\89\73\16\187\239\134",28)) then 

table.insert(lI1II1111ll,lI1IIlII("\10\82\173\231\178\158\191\191\118\160\222\213\35\232\192\177\187\194\91\22",50)) else 

table.insert(lI1II1111ll,lI1IIlII("\150\47\240\132\233\231\122\24\14\99\21",41)) end;

if l1l1I1I1ll1 then 
table.insert(lI1II1111ll,lI1IIlII("\184\225\127\168\46\45\116\224\249\212\183\210\85\101\122\83\46\66\225\60\26\72\177\115\73\120\7\11\210\142\207\203\186\210\78\192",104)) end;

lIII1l1ll.vehAutoGas=not (lIlI1lIIlll1 or ll1llIlIIIIl1);
if not lIII1l1ll.vehAutoGas then 
table.insert(lI1II1111ll,lI1IIlII("\74\94\58\246\7\97\118\127\186\247\149\251\148\236\189\226\209\234\227\102\230\129\246\225\102\0\54\125\69\150\195\100\13\113\12\147\115\1\22",167)) else 

table.insert(lI1II1111ll,lI1IIlII("\239\29\62\169\144\250\118\43\90\39\77\46\204\25\123\122\34\204\188\140\228\96\162\189\231\196\149\165\61\238\225\233\229\57\3\13\101\27",110)) end;

local lIII11II=tonumber(lI11lI1II1:GetAttribute(lI1IIlII("\208\206\193\117\151\241\199\202",55)));
if lIII11II then 
lIII1l1ll.vehMax=math.clamp(math.floor((lIII11II * 1.5) / 10) * 10,50,1500);
table.insert(lI1II1111ll,lI1IIlII("\65\86\88\50\248\121\97\116\40\175\157\140\229\155\82",150) .. (lIII11II .. (lI1IIlII("\15\154\1\127\73\89\142\235\127\13\33",201) .. lIII1l1ll.vehMax))) end;

if l11I11lll1llI.Anchored then 
table.insert(lI1II1111ll,lI1IIlII("\8\86\184\249\187\155\237\252\97\183\197\156\33\246\192\177\174\213\85\24\75\1\103\15\212\39\79\90\85\212\87\100\30\120\216\151\158\249\193\198\73\139\241",50)) end;

local lIllIlIl1=lI1IIlII("",10);
if isnetworkowner then 
local ll11lIl1IIl1,llI1IllIllIIl=pcall(isnetworkowner,l11I11lll1llI);
lIllIlIl1=(ll11lIl1IIl1 and ((llI1IllIllIIl and lI1IIlII("\135\225\135\227\130\228\122\69\48\63\48\136\240\209\175\147\62\118\59\0\24\120\247",84)) or lI1IIlII("\24\244\212\218\169\220\65\74\36\18\43\7\231\51\30\64\80\105\29\106\21\93\212\159\212\173\245\213\87\130\221\208\219\92\32\232\153\191\124\37\66\39\82\40\218\22",142))) or lI1IIlII("",70);
table.insert(lI1II1111ll,lIllIlIl1) end;

lIII1l1ll.vehGrip=true;
lIIll1l1lIl=lIII1l1ll;
l1lll1Ill1:Set(lI1IIlII("\86\51\12\37\121",197),lI1IIlII("\0\103\252",12) .. table.concat(lI1II1111ll,lI1IIlII("\152\98\27\88",92))) end});

l1I11ll1l:Button({Name=lI1IIlII("\23\39\23\114\12\40\47\117\90\104\60\181\115\29\109\96\181",95),Action=lI1IIlII("\119\7\55\82\44",63),Callback=function() 
if not lIIll1l1lIl then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\163\209\248\217\201\2\136\253\234\215\18",37),Content=lI1IIlII("\27\255\204\199\224\217\91\24\37\19\107",142),Type=lI1IIlII("\230\204\182\213\95\120\61",160)});
return  end;

for ll1I1l1I,ll1Il1I1I1I1 in pairs(lIIll1l1lIl) do 
if ll11lIl1l11[ll1I1l1I] then 
ll11lIl1l11[ll1I1l1I]:Set(ll1Il1I1I1I1) end end;


l1IlIl1I11llI:Notify({Title=lI1IIlII("\163\209\248\217\201\2\136\253\234\215\18",37),Content=lI1IIlII("\243\0\98\104\73\138\162\130\72\102\234\178\226\230\216\171\112\147\233\254\176\32\61\8\107\87\109\51\115\90\35",202),Type=lI1IIlII("\120\23\98\255\173\199\242",1)}) end});





local l1IIl1111111={vel=Vector3.zero,yaw=nil};
lIIlIIll1Il1=function() 
local lllllllIl1=lIll11III1();
local ll11Il11I=l1llI1ll.root;
if l11I11I1111Il.flying then 
l11I11I1111Il.flying=false;
llIIlll11II();
return  end;

if not (lllllllIl1 and ll11Il11I) then 
return  end;

if not l1lIl11l(ll11Il11I) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\40\30\203",173),Content=lI1IIlII("\21\19\54\124\17\216\200\98\68\105\0\152\112\68\20\23\196\132\179\132\245\28\84\9\46\79\158\7\202\177\194\136\84\98\82\84\32\171\172\128\172\141\226\115\83\100\49\63\228\228\137",79),Type=lI1IIlII("\129\86\117\16\124\198\155",255),Force=true});
return  end;

l11I11I1111Il.flying=true;
l1IIl1111111.vel=ll11Il11I.AssemblyLinearVelocity;
l1IIl1111111.yaw=lIlll1IlIIl1I(ll11Il11I.CFrame.LookVector);
l1IIl1111111.rocket=1;
lI11I1llII1l1(ll11Il11I) end;

local function ll1IllI11(lIIl1lIIl,llIl1I111I,l1l1I1lIIII11) 
local l1llIIllII1lI=Vector3.zero;
local l1ll1I1I1l,lll1ll1lII1=lIlll1IlIIl1I(l1l1I1lIIII11.CFrame.LookVector),lIlll1IlIIl1I(l1l1I1lIIII11.CFrame.RightVector);
if llIl1lI1ll1l.vec.Magnitude > 0.08 then 

local l1l11111llll=llIl1lI1ll1l.vec;
local lllI1lllll1II=math.clamp((l1l11111llll.Magnitude - 0.08) / 0.92,0,1);
l1llIIllII1lI=((l1ll1I1I1l * (- l1l11111llll.Y)) + (lll1ll1lII1 * l1l11111llll.X)).Unit * lllI1lllll1II elseif llIl1I111I.MoveDirection.Magnitude > 0.1 then 

l1llIIllII1lI=llIl1I111I.MoveDirection else 

local lll1Il11,llll1ll1IIl=lIlIllIl11II(lIIl1lIIl,llIl1I111I);
if (math.abs(lll1Il11) > 0.05) or (math.abs(llll1ll1IIl) > 0.05) then 
l1llIIllII1lI=(l1ll1I1I1l * lll1Il11) + (lll1ll1lII1 * llll1ll1IIl) end end;


local lII1IllII1=0;
if ((lII11111lll11() and l11I1I11l1l:IsKeyDown(Enum.KeyCode.Space)) or ll1lI1ll1l1l) or lIll11lll.up then 
lII1IllII1=lII1IllII1 + 1 end;

if ((lII11111lll11() and l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftControl)) or l111l11lII1ll) or lIll11lll.down then 
lII1IllII1=lII1IllII1 - 1 end;

l1llIIllII1lI=l1llIIllII1lI + Vector3.new(0,lII1IllII1,0);
return ((l1llIIllII1lI.Magnitude > 1) and l1llIIllII1lI.Unit) or l1llIIllII1lI end;

local function l1Ill111(l1IIlIlI,l11llIIl11II,lII1Ill1Illll,lllIlII1I) 
lIl11Il11(lllIlII1I);
local l1lIlII111I=workspace.CurrentCamera;
local l1I1111111l1=ll1IllI11(l11llIIl11II,lII1Ill1Illll,l1lIlII111I);
local lllIlI1111=lIll11lll.rocket or (lII11111lll11() and l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftShift));
local lllIlIIlIIIl=(lllIlI1111 and (lIlI1llIIIll1.vehRocket or 2)) or 1;
l1IIl1111111.rocket=(l1IIl1111111.rocket or 1) + ((lllIlIIlIIIl - (l1IIl1111111.rocket or 1)) * math.min(l1IIlIlI * (lIlI1llIIIll1.vehRocketRamp or 4),1));
local lIlIlllll=(lIlI1llIIIll1.vehFlySpeed or 150) * l1IIl1111111.rocket;
if lIll11lll.brake then 
l1I1111111l1=Vector3.zero end;

l1IIl1111111.vel=l1IIl1111111.vel:Lerp(l1I1111111l1 * lIlIlllll,math.min(l1IIlIlI * ((lIll11lll.brake and 8) or 5),1));
lIl11lIl1l.VectorVelocity=l1IIl1111111.vel;
local lI1I1lI1I=Vector3.new(l1I1111111l1.X,0,l1I1111111l1.Z);
if lIlI1llIIIll1.vehFlyTurn == lI1IIlII("\243\157\180\142\15\131",101) then 
l1IIl1111111.yaw=lIlll1IlIIl1I(l1lIlII111I.CFrame.LookVector) elseif lI1I1lI1I.Magnitude > 0.15 then 

l1IIl1111111.yaw=lIlll1IlIIl1I((l1IIl1111111.yaw or lI1I1lI1I.Unit):Lerp(lI1I1lI1I.Unit,math.min(l1IIlIlI * 4,1))) end;

local lIlI111l11I=((lIlI1llIIIll1.vehFlyTilt ~= false) and (math.clamp(l1IIl1111111.vel.Y / math.max(lIlIlllll,1),- 1,1) * math.rad(25))) or 0;
l11lI1IIl.CFrame=CFrame.lookAt(Vector3.zero,l1IIl1111111.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIlI111l11I,0,0);
ll1l1I1Il1();
lIl111II1lIl.Text=((l1IIl1111111.rocket > 1.05) and string.format(lI1IIlII("\20\40\20\69\32\172\140\53\3\46\15\142",79),l1IIl1111111.rocket)) or lI1IIlII("",169) end;





local ll11IIIllll={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l11I11I1111Il.rd=ll11IIIllll;
l1llIIll11lII=function() 
local lI1I11lI1Il=lIll11III1();
local lIIl1lll11=l1llI1ll.root;
if not (lI1I11lI1Il and lIIl1lll11) then 
return  end;

if ll11IIIllll.flying then 
ll11IIIllll.phase=lI1IIlII("\71\35\79\216\129\186\134",33);
return  end;

if not l1lIl11l(lIIl1lll11) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\215\133\82\36\37\46\207\233",121),Content=lI1IIlII("\161\244\237\42\29\117\104\17\151\216\123\77\102\75\146\120\16\3\8\242\217\177\212\186\29\30\5\50\252\158\68\199\160\133\137\66\108\70\12\51\191\252\153\166\133\171\119\80\48\35\114",60),Type=lI1IIlII("\90\193\150\198\252\185\214",35),Force=true});
return  end;

ll11IIIllll.rest=math.clamp(lI11IlIl1I1lI(lIIl1lll11),0.5,8);
ll11IIIllll.flying,ll11IIIllll.phase=true,lI1IIlII("\60\70\209\135\193\137\187",34);
ll11IIIllll.targetH=ll11IIIllll.rest + (lIlI1llIIIll1.rdHover or 12);
ll11IIIllll.vel=lIIl1lll11.AssemblyLinearVelocity;
ll11IIIllll.yaw=lIlll1IlIIl1I(lIIl1lll11.CFrame.LookVector);
ll11IIIllll.bank,ll11IIIllll.rollStart=0,nil;
lI11I1llII1l1(lIIl1lll11) end;

local function lI11I1Ill11II(l11l11I1lI1l,l1l1I1lIlI,ll11ll1l1,lllIl11l) 
lIl11Il11(lllIl11l);
local llll1lII1lII=workspace.CurrentCamera;
local lI1I1IlIll=lI11IlIl1I1lI(lllIl11l);
local l1l1l1ll1lI1=ll1IllI11(l1l1I1lIlI,ll11ll1l1,llll1lII1lII);
local llIl1ll1=Vector3.new(l1l1l1ll1lI1.X,0,l1l1l1ll1lI1.Z);
local lI1II11Illl=lIll11lll.thrust or (lII11111lll11() and l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1lll1l=(lIlI1llIIIll1.rdSpeed or 160) * ((lI1II11Illl and ((lIlI1llIIIll1.rdThrust or 220) / 100)) or 1);
local lI11lI1I1l1l=((lIlI1llIIIll1.rdAccel or 50) * ((lI1II11Illl and 2) or 1)) * ((lIll11lll.brake and 2.5) or 1);
if ll11IIIllll.phase == lI1IIlII("\55\83\63\136\209\138\182",81) then 
llIl1ll1=llIl1ll1 * 0.35 end;

local lIllI1ll1IllI=(lIll11lll.brake and Vector3.zero) or (llIl1ll1 * lI1lll1l);
local lll1IlI11Ill=Vector3.new(ll11IIIllll.vel.X,0,ll11IIIllll.vel.Z);
local lI1I111llI=lIllI1ll1IllI - lll1IlI11Ill;
local lIll1l1lIlI1=lI11lI1I1l1l * l11l11I1lI1l;
lll1IlI11Ill=((lI1I111llI.Magnitude <= lIll1l1lIlI1) and lIllI1ll1IllI) or (lll1IlI11Ill + (lI1I111llI.Unit * lIll1l1lIlI1));
local l1111111l1lI;
if ll11IIIllll.phase == lI1IIlII("\209\238\183\34\238\154\229",23) then 
l1111111l1lI=- math.clamp((lI1I1IlIll - ll11IIIllll.rest) * 1.4,4,40);
if lI1I1IlIll <= (ll11IIIllll.rest + 0.6) then 
ll11IIIllll.flying,ll11IIIllll.phase=false,nil;
llIIlll11II();
local lll1l1I11l1=ll11IIIllll.yaw or lIlll1IlIIl1I(lllIl11l.CFrame.LookVector);
lllIl11l.AssemblyAngularVelocity=Vector3.zero;
lllIl11l.AssemblyLinearVelocity=Vector3.new(lll1IlI11Ill.X,0,lll1IlI11Ill.Z) * 0.5;
lllIl11l.CFrame=CFrame.lookAt(lllIl11l.Position,lllIl11l.Position + lll1l1I11l1);
return  end elseif lIlI1llIIIll1.rdHoverHold ~= false then 


ll11IIIllll.targetH=math.clamp(ll11IIIllll.targetH + ((l1l1l1ll1lI1.Y * 30) * l11l11I1lI1l),ll11IIIllll.rest + 2,3000);
local ll111Il1l11I=(((lIlI1llIIIll1.rdBob ~= false) and (ll11IIIllll.phase ~= lI1IIlII("\161\59\232\149\233\236\60",41))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1111111l1lI=math.clamp(((ll11IIIllll.targetH + ll111Il1l11I) - lI1I1IlIll) * 2.4,- 70,70);
if (ll11IIIllll.phase == lI1IIlII("\101\76\47\94\217\240\188",32)) and (math.abs(ll11IIIllll.targetH - lI1I1IlIll) < 1.5) then 
ll11IIIllll.phase=lI1IIlII("\174\203\67",162) end else 


l1111111l1lI=(l1l1l1ll1lI1.Y * lI1lll1l) * 0.6;
ll11IIIllll.targetH=lI1I1IlIll;
ll11IIIllll.phase=lI1IIlII("\45\78\56",65) end;

local lll1ll11l=ll11IIIllll.vel.Y + ((l1111111l1lI - ll11IIIllll.vel.Y) * math.min(l11l11I1lI1l * 4,1));
ll11IIIllll.vel=Vector3.new(lll1IlI11Ill.X,lll1ll11l,lll1IlI11Ill.Z);
lIl11lIl1l.VectorVelocity=ll11IIIllll.vel;
local llllIll111l1l=ll11IIIllll.yaw or lIlll1IlIIl1I(lllIl11l.CFrame.LookVector);
local lIlIl11II1I=llllIll111l1l;
if lIlI1llIIIll1.rdTurn == lI1IIlII("\205\191\239\214\195\186",4) then 
lIlIl11II1I=lIlll1IlIIl1I(llll1lII1lII.CFrame.LookVector) elseif lll1IlI11Ill.Magnitude > 4 then 

lIlIl11II1I=lIlll1IlIIl1I(llllIll111l1l:Lerp(lll1IlI11Ill.Unit,math.min(l11l11I1lI1l * 3,1))) end;

ll11IIIllll.yaw=lIlIl11II1I;
local lIlll111II1=math.asin(math.clamp(llllIll111l1l:Cross(lIlIl11II1I).Y,- 1,1)) / math.max(l11l11I1lI1l,1 / 240);
local l1l1lI1II11ll=math.rad(lIlI1llIIIll1.rdBank or 28);
ll11IIIllll.bank=ll11IIIllll.bank + ((math.clamp((- lIlll111II1) * 0.35,- l1l1lI1II11ll,l1l1lI1II11ll) - ll11IIIllll.bank) * math.min(l11l11I1lI1l * 4,1));
local lIlIl11l1llI=(math.clamp(ll11IIIllll.vel.Y / math.max(lI1lll1l,40),- 1,1) * math.rad(16)) + (math.clamp(lI1I111llI:Dot(lIlIl11II1I) / math.max(lI1lll1l,40),- 1,1) * math.rad(4));

local l1IlllIlIll=0;
if ll11IIIllll.rollStart then 
local lIIlIIl1I11Il=(os.clock() - ll11IIIllll.rollStart) / 0.9;
if lIIlIIl1I11Il >= 1 then 
ll11IIIllll.rollStart=nil else 

local lll1III1lI=((lIIlIIl1I11Il < 0.5) and ((2 * lIIlIIl1I11Il) * lIIlIIl1I11Il)) or (1 - (((((- 2) * lIIlIIl1I11Il) + 2) ^ 2) / 2));
l1IlllIlIll=((lll1III1lI * math.pi) * 2) * (ll11IIIllll.rollDir or 1) end end;


local ll1IIllI1=0;
if ll11IIIllll.flipStart then 
local l111lll1=(os.clock() - ll11IIIllll.flipStart) / 1.0;
if l111lll1 >= 1 then 
ll11IIIllll.flipStart=nil else 

local lllllII1lll1=((l111lll1 < 0.5) and ((2 * l111lll1) * l111lll1)) or (1 - (((((- 2) * l111lll1) + 2) ^ 2) / 2));
ll1IIllI1=((lllllII1lll1 * math.pi) * 2) * (ll11IIIllll.flipDir or 1) end end;


l11lI1IIl.CFrame=(CFrame.lookAt(Vector3.zero,lIlIl11II1I) * CFrame.Angles(lIlIl11l1llI + ll1IIllI1,0,0)) * CFrame.Angles(0,0,ll11IIIllll.bank + l1IlllIlIll);
ll1l1I1Il1();
lIl111II1lIl.Text=string.format(lI1IIlII("\92\99\109\134\66\112\79",183),math.floor((math.max(lI1I1IlIll - ll11IIIllll.rest,0) * 0.28) + 0.5)) end;





local l111III11lII=l1IlIl1I11llI.Folder .. (lI1IIlII("\7\142\162\124\20\122\225\229",238) .. (tostring(game.PlaceId) .. lI1IIlII("\119\89\207\6\68",200)));
local ll1111l11l=l1IlIl1I11llI:ReadJSON(l111III11lII);
if type(ll1111l11l) ~= lI1IIlII("\74\163\96\79\118",253) then 
ll1111l11l={} end;

local function l1IllI1Ill11() 
local l1llllIllI={};
for l11I1Il111I1 in pairs(ll1111l11l) do 
table.insert(l1llllIllI,l11I1Il111I1) end;

table.sort(l1llllIllI);
return l1llllIllI end;

local function llI11I1l1l() 
l1IlIl1I11llI:WriteJSON(l111III11lII,ll1111l11l) end;

local function llIIllI1() 
return lIlI1llIIIll1.apRoute and ll1111l11l[lIlI1llIIIll1.apRoute] end;

local function lll1II1llll11(l11l1I11lI1) 
local l1111lIllI1l=ll1111l11l[l11l1I11lI1];
if not l1111lIllI1l then 
return lI1IIlII("\128\189\50\97\76\47\77\209",13),lI1IIlII("",2) end;

local llI1lII1=# l1111lIllI1l.p;
local lIIl1I1l1ll11=0;
for ll1lll1Illll1=2,llI1lII1 do 
local lllIIlll1,lllII1l11IIl=l1111lIllI1l.p[ll1lll1Illll1 - 1],l1111lIllI1l.p[ll1lll1Illll1];
lIIl1I1l1ll11=lIIl1I1l1ll11 + Vector3.new(lllII1l11IIl[1] - lllIIlll1[1],lllII1l11IIl[2] - lllIIlll1[2],lllII1l11IIl[3] - lllIIlll1[3]).Magnitude end;

return l11l1I11lI1,string.format(lI1IIlII("\157\179\74\66\17\54\3\139\19\133\20\107\192\1\97\17\69\103\24\53\238\234\153\175\125\84\52\39\35\180\87\22\248\146\46\97\126\19\34\113\231",210),llI1lII1,math.floor(lIIl1I1l1ll11 * 0.28),# (l1111lIllI1l.m or {}),math.floor(llI1lII1 * 0.1)) end;

local function l1IIll1I() 
ll1lI1II11llI:Refresh(l1IllI1Ill11(),true);
lII11lIIIIII:Set(lll1II1llll11(lIlI1llIIIll1.apRoute)) end;

ll1lI1II11llI.Callback=function() 
lII11lIIIIII:Set(lll1II1llll11(lIlI1llIIIll1.apRoute)) end;

lllIIl1llI1I:Button({Name=lI1IIlII("\244\226\217\207\168\61",175),Action=lI1IIlII("\107\54\178\104\103\109",168),Callback=function() 
local lIl1lII1I=lIlI1llIIIll1.apRename;
local l111lIl1IlI=lIlI1llIIIll1.apRoute;
if (((l111lIl1IlI and ll1111l11l[l111lIl1IlI]) and lIl1lII1I) and (lIl1lII1I ~= lI1IIlII("",83))) and (not ll1111l11l[lIl1lII1I]) then 
ll1111l11l[lIl1lII1I],ll1111l11l[l111lIl1IlI]=ll1111l11l[l111lIl1IlI],nil;
llI11I1l1l();
l1IIll1I();
ll1lI1II11llI:Set(lIl1lII1I) end end});


lllIIl1llI1I:Button({Name=lI1IIlII("\171\201\198\211\10\42\175\148\242\101\0\93",91),Action=lI1IIlII("\129\79\159\229\226\255",57),Danger=true,Callback=function() 
local ll1111l1lII=lIlI1llIIIll1.apRoute;
if ll1111l1lII and ll1111l11l[ll1111l1lII] then 
ll1111l11l[ll1111l1lII]=nil;
llI11I1l1l();
l1IIll1I() end end});



local l1lllIlllllII={points=nil,marks=nil,last=0};
ll11Illl11III=function() 
if l11I11I1111Il.recording then 
l11I11I1111Il.recording=false;
local ll1lII1IlI1l1=l1lllIlllllII.points;
if ll1lII1IlI1l1 and ((# ll1lII1IlI1l1) >= 5) then 
local l1l1II11IIlll=1;
while ll1111l11l[lI1IIlII("\172\193\103\87\100\75",116) .. l1l1II11IIlll] do 
l1l1II11IIlll=l1l1II11IIlll + 1 end;

local l1lI1l1lI=lI1IIlII("\207\127\1\76\96\7",147) .. l1l1II11IIlll;
ll1111l11l[l1lI1l1lI]={p=ll1lII1IlI1l1,m=l1lllIlllllII.marks};
llI11I1l1l();
l1IIll1I();
ll1lI1II11llI:Set(l1lI1l1lI);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\174\217\222\217\14\38\227\137\233",91),Content=l1lI1l1lI .. (lI1IIlII("\48\47\24\61\120\230\123\16",197) .. ((# ll1lII1IlI1l1) .. lI1IIlII("\8\140\162\96\14\107\225\227\152",238))),Type=lI1IIlII("\101\98\68\61\80\187\239",31),Force=true}) else 

l1IlIl1I11llI:Notify({Title=lI1IIlII("\209\169\141\164\237\107\183\215\202",69),Content=lI1IIlII("\252\221\7\199\230\218\237\123\31\28\106\67\82\208\15\52\62\76\141\183\211\25\104\242\165\232\167",109),Type=lI1IIlII("\39\125\75\101\52\172\124",133),Force=true}) end;

l1lllIlllllII.points=nil;
return  end;

if not lIll11III1() then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\105\50\174\237\190\166\145\224\100",66),Content=lI1IIlII("\67\92\50\108\57\250\181\192\248\212\43\96\126\25\36\109\243\49\24",122),Type=lI1IIlII("\82\235\33\78\95\84\109",217),Force=true});
return  end;

l1lllIlllllII.points,l1lllIlllllII.marks,l1lllIlllllII.last={},{},0;
l11I11I1111Il.recording=true;
l1IlIl1I11llI:Notify({Title=lI1IIlII("\0\5\15\215\251\209\197\173\57",156),Content=lI1IIlII("\218\188\219\245\196\235\45\158\247\226\188\26\54\16\104\22\32\126\86\82\65\123\150\68\49\32\109\191\136\188\226\195\10\65\178\208\245\132\4\177\131\158\152\104\10\36\74\54\192",20),Type=lI1IIlII("\215\44\228\204",125),Force=true}) end;

lIl11lII=function() 
if (l11I11I1111Il.recording and l1lllIlllllII.points) and ((# l1lllIlllllII.points) > 0) then 
table.insert(l1lllIlllllII.marks,# l1lllIlllllII.points);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\132\194\126\178",88),Content=lI1IIlII("\230\78\140\224\134\137",73) .. ((# l1lllIlllllII.marks) .. lI1IIlII("\81\32\69\41\189\211\158\245",64)),Type=lI1IIlII("\9\66\15\52",181),Force=true}) end end;


local function lll1IIll1I1(lIIl1l11) 
if (os.clock() - l1lllIlllllII.last) < 0.1 then 
return  end;

l1lllIlllllII.last=os.clock();
local l1I1IIllII1l,l11l111l1=lIIl1l11.Position,lIIl1l11.AssemblyLinearVelocity;
local l111l1l1ll=lIIl1l11.CFrame.LookVector;
local l11lI1Il1=l1lllIlllllII.points;

local ll111111Il=l11lI1Il1[# l11lI1Il1];
if (ll111111Il and (l11l111l1.Magnitude < 0.5)) and (Vector3.new(l1I1IIllII1l.X - ll111111Il[1],l1I1IIllII1l.Y - ll111111Il[2],l1I1IIllII1l.Z - ll111111Il[3]).Magnitude < 0.3) then 
return  end;

if (# l11lI1Il1) < 9000 then 
table.insert(l11lI1Il1,{math.floor(l1I1IIllII1l.X * 10) / 10,math.floor(l1I1IIllII1l.Y * 10) / 10,math.floor(l1I1IIllII1l.Z * 10) / 10,math.floor(l11l111l1.Magnitude),math.floor(l111l1l1ll.X * 100) / 100,math.floor(l111l1l1ll.Z * 100) / 100}) end end;




local llIl1I1IIl1;
local function l1IIlI1l1lll() 
if llIl1I1IIl1 then 
llIl1I1IIl1:Destroy();
llIl1I1IIl1=nil end end;


local function lI1lI1lII1(lI1l1l1Il1I1) 
l1IIlI1l1lll();
if not lI1l1l1Il1I1 then 
return  end;

llIl1I1IIl1=Instance.new(lI1IIlII("\32\40\27\138\224\106",111));
llIl1I1IIl1.Name=lI1IIlII("\152\136\166\245\103\168\202\209",70);
local lI1IlIl1ll1II=math.max(1,math.floor((# lI1l1l1Il1I1.p) / 150));
for l1I11lIl=1 + lI1IlIl1ll1II,# lI1l1l1Il1I1.p,lI1IlIl1ll1II do 
local l1Il1l1lIIlI,l111IIlI=lI1l1l1Il1I1.p[l1I11lIl - lI1IlIl1ll1II],lI1l1l1Il1I1.p[l1I11lIl];
local l1ll1IIl1Il,lll1lllIIl=Vector3.new(l1Il1l1lIIlI[1],l1Il1l1lIIlI[2] - 1.5,l1Il1l1lIIlI[3]),Vector3.new(l111IIlI[1],l111IIlI[2] - 1.5,l111IIlI[3]);
local l1ll1I1IllI=(lll1lllIIl - l1ll1IIl1Il).Magnitude;
if l1ll1I1IllI > 0.2 then 
lI1llI11(lI1IIlII("\1\12\118\15",96),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IlIl1I11llI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1ll1I1IllI),CFrame=CFrame.lookAt((l1ll1IIl1Il + lll1lllIIl) / 2,lll1lllIIl),Parent=llIl1I1IIl1}) end end;


llIl1I1IIl1.Parent=workspace end;

ll11lIl1l11.apPreview.Callback=function(lll1lIll1111I) 
if lll1lIll1111I then 
lI1lI1lII1(llIIllI1()) else 

l1IIlI1l1lll() end end;




local l1l1IIIl1={playing=false};
l11I11I1111Il.ap=l1l1IIIl1;
local function llll1I11(lllI1IlIlII) 
if not l1l1IIIl1.playing then 
return  end;

l1l1IIIl1.playing=false;
llIIlll11II();

local lI1I1l1111l1=l1llI1ll.root;
if (lI1I1l1111l1 and lI1I1l1111l1.Parent) and (not lI1I1l1111l1.Anchored) then 
lI1I1l1111l1.AssemblyLinearVelocity=Vector3.new(0,math.min(lI1I1l1111l1.AssemblyLinearVelocity.Y,0),0);
lI1I1l1111l1.AssemblyAngularVelocity=Vector3.zero end;


if lI1I1l1111l1 and lI1I1l1111l1.Parent then 
if l1l1IIIl1.wasRoadster and lIlI1llIIIll1.vehRoadster then 
ll11IIIllll.flying,ll11IIIllll.phase,ll11IIIllll.vel=true,lI1IIlII("\184\142\91",29),Vector3.zero;
ll11IIIllll.rest=math.clamp(lI11IlIl1I1lI(lI1I1l1111l1),0.5,8);
ll11IIIllll.targetH=math.max(lI11IlIl1I1lI(lI1I1l1111l1),ll11IIIllll.rest + 2);
lI11I1llII1l1(lI1I1l1111l1) elseif l1l1IIIl1.wasFlying and lIlI1llIIIll1.vehFlyOn then 

l11I11I1111Il.flying,l1IIl1111111.vel=true,Vector3.zero;
lI11I1llII1l1(lI1I1l1111l1) end end;


if lllI1IlIlII then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\145\0\114\99\96\189\185\142\236",186),Content=lllI1IlIlII,Type=lI1IIlII("\180\62\82\23",211),Force=true}) end end;


local function lII1I1I1I1l(lIllIl11l1I1) 
local lI1IIIllIIlI,l1llllI1l=nil,lIlI1llIIIll1.fmRange or 20;
for llI11III11,ll1lllIllll1 in ipairs(workspace:GetDescendants()) do 
if ll1lllIllll1:IsA(lI1IIlII("\18\34\51\208\240\200\181\199\55\78\48\28\28\107\240",140)) and ll1lllIllll1.Enabled then 
local lI1IlllI=ll1lllIllll1.Parent;
local l1II1l1l1Il1l=lI1IlllI and ((lI1IlllI:IsA(lI1IIlII("\31\177\199\157\149\134\243\154",83)) and lI1IlllI.Position) or (lI1IlllI:IsA(lI1IIlII("\224\233\128\202\69\14\71\14\55\71",144)) and lI1IlllI.WorldPosition));
if l1II1l1l1Il1l then 
local lll1l11ll111=(l1II1l1l1Il1l - lIllIl11l1I1).Magnitude;
if lll1l11ll111 < l1llllI1l then 
lI1IIIllIIlI,l1llllI1l=ll1lllIllll1,lll1l11ll111 end end end end;




if lI1IIIllIIlI and fireproximityprompt then 
pcall(fireproximityprompt,lI1IIIllIIlI);
return true end;

return false end;

lIllIl11lIl1=function() 
if l1l1IIIl1.playing then 
llll1I11(lI1IIlII("\125\70\157\67\115\31\125\186",237));
return  end;

local ll1l1I11l=llIIllI1();
if (not ll1l1I11l) or ((# ll1l1I11l.p) < 2) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\183\178\145\232\152\84\50\59\44",102),Content=lI1IIlII("\218\57\14\6\114\27\210\203\54\85\106\18\188\120\94\18\17\190\142\173\144\199\48\127\37\126\185\215\23\223\206\148\129\95\102\105\79\49\183\170\159\169\197\243\128\88\126\21\45\216\242\201\185\163\45\110\102\7\20\121\253\33\224",78),Type=lI1IIlII("\111\141\175\151\249\97\229",222),Force=true});
return  end;

local lI111ll1lIlI=lIll11III1();
local l1l1I11lI=l1llI1ll.root;
if not (lI111ll1lIlI and l1l1I11lI) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\111\71\134\92\115\19\117\251\132",237),Content=lI1IIlII("\179\76\34\124\9\202\165\208\136\164\59\112\110\41\20\125\227\193\232",138),Type=lI1IIlII("\90\193\150\198\252\185\214",35),Force=true});
return  end;

if not l1lIl11l(l1l1I11lI) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\47\7\198\156\179\211\181\59\68",173),Content=lI1IIlII("\221\170\227\193\197\251\32\243\155\246\229\54\14\117\106\10\140\221\102\25\33\31\156\120\17\80\27\169\148\160\156\181\28\91\7\41\244\136\68\209\179\146\135\93\109\21\79\34\172\253\220",4),Type=lI1IIlII("\239\13\47\23\121\225\101",94),Force=true});
return  end;

l1l1IIIl1.wasFlying=l11I11I1111Il.flying;
l1l1IIIl1.wasRoadster=ll11IIIllll.flying;
if l11I11I1111Il.flying then 
l11I11I1111Il.flying=false end;

if ll11IIIllll.flying then 
ll11IIIllll.flying,ll11IIIllll.phase=false,nil end;

l1l1IIIl1.route,l1l1IIIl1.i,l1l1IIIl1.dir,l1l1IIIl1.loops,l1l1IIIl1.started=ll1l1I11l,1,1,0,os.clock();
l1l1IIIl1.wait,l1l1IIIl1.vel=nil,l1l1I11lI.AssemblyLinearVelocity;
l1l1IIIl1.marks={};
for lIlIIl1l,ll1I111l1Il1 in ipairs(ll1l1I11l.m or {}) do 
l1l1IIIl1.marks[ll1I111l1Il1]=true end;


local lIlllll1III,l11l1llI=1,math.huge;
for l1Il1l111l1,lIIIl1II in ipairs(ll1l1I11l.p) do 
local l11lI1Il=(Vector3.new(lIIIl1II[1],lIIIl1II[2],lIIIl1II[3]) - l1l1I11lI.Position).Magnitude;
if l11lI1Il < l11l1llI then 
lIlllll1III,l11l1llI=l1Il1l111l1,l11lI1Il end end;



local l111lIlIl1I=lIlllll1III > ((# ll1l1I11l.p) - math.max(3,math.floor((# ll1l1I11l.p) * 0.05)));
if (l11l1llI < 25) and (not l111lIlIl1I) then 
l1l1IIIl1.i,l1l1IIIl1.toStart=lIlllll1III,false else 

l1l1IIIl1.i,l1l1IIIl1.toStart=1,(lIlI1llIIIll1.apGoStart ~= false) or l111lIlIl1I end;

l1l1IIIl1.playing=true;
lI11I1llII1l1(l1l1I11lI);
if lIlI1llIIIll1.apPreview then 
lI1lI1lII1(ll1l1I11l) end end;


local function lIl1llIII(lI1I1Ill) 
return Vector3.new(lI1I1Ill[1],lI1I1Ill[2],lI1I1Ill[3]) end;

local function l11I1I1IIIIl1(llIl1l1II) 
local ll1l1I11I=lIlI1llIIIll1.apSpeedMode or lI1IIlII("\187\248\90\11",146);
local l1IIIIl1I1lI;
if ll1l1I11I == lI1IIlII("\163\35\235\133\146",25) then 
l1IIIIl1I1lI=lIlI1llIIIll1.apFixed or 150 elseif ll1l1I11I == lI1IIlII("\149\136\181\222\40\165",70) then 

l1IIIIl1I1lI=math.max(llIl1l1II[4],15) * (lIlI1llIIIll1.apMult or 1.5) else 

l1IIIIl1I1lI=math.max(llIl1l1II[4],15) end;

if lIlI1llIIIll1.apLimitOn then 
l1IIIIl1I1lI=math.min(l1IIIIl1I1lI,lIlI1llIIIll1.apLimit or 300) end;

return l1IIIIl1I1lI end;

local function lI11IllII(l11Il11lI1lI) 
local llIl1lIlI111=l1l1IIIl1.route;
l1l1IIIl1.loops=l1l1IIIl1.loops + 1;
local l1I111II=lIlI1llIIIll1.apLoop or lI1IIlII("\250\183\67\137",56);
if (l1I111II == lI1IIlII("\227\136\182\155",101)) or (lIlI1llIIIll1.apLoopsOn and (l1l1IIIl1.loops >= (lIlI1llIIIll1.apLoops or 10))) then 
llll1I11(lI1IIlII("\111\223\225\172\128\231\199\103\177\213\201\46\235\219\177",51));
return  end;

if lIlI1llIIIll1.apWaitOn then 
l1l1IIIl1.wait=os.clock() + (lIlI1llIIIll1.apWait or 3) end;

if l1I111II == lI1IIlII("\88\14\148\197\195\95\114\1\151",98) then 
l1l1IIIl1.dir=- l1l1IIIl1.dir;
l1l1IIIl1.i=((l1l1IIIl1.dir == 1) and 1) or (# llIl1lIlI111.p) else 

l1l1IIIl1.dir=1;
if lIlI1llIIIll1.apReturn == lI1IIlII("\226\226\201\162\88\146\236\224",38) then 
local l11lll11lI1l=llIl1lIlI111.p[1];
l11Il11lI1lI.CFrame=CFrame.lookAt(lIl1llIII(l11lll11lI1l),lIl1llIII(l11lll11lI1l) + Vector3.new(l11lll11lI1l[5],0,l11lll11lI1l[6]));
l1l1IIIl1.i=2 else 

l1l1IIIl1.i,l1l1IIIl1.toStart=1,true end end end;



local function lII1I111Il(lII1ll1l1lII,ll1IIl1lI1,ll111Il1Il,l11IIIIIl1111) 
lIl11Il11(l11IIIIIl1111);
local l1II11I1=l1l1IIIl1.route;
if lIlI1llIIIll1.apTimeOn and ((os.clock() - l1l1IIIl1.started) > ((lIlI1llIIIll1.apTime or 30) * 60)) then 
llll1I11(lI1IIlII("\228\149\180\142\93\142\82\53\55\22\130\241\214\203\170\44\101\40\103",101));
return  end;


if lIlI1llIIIll1.apTakeover ~= false then 
local lIIlIIl1,lIll1lllIIIl=lIlIllIl11II(ll1IIl1lI1,ll111Il1Il);
if ((lIll11lll.brake or (ll111Il1Il.MoveDirection.Magnitude > 0.3)) or (math.abs(lIIlIIl1) > 0.3)) or (math.abs(lIll1lllIIIl) > 0.5) then 
llll1I11(lI1IIlII("\56\50\65\75\146\201\133\64\57\28\138\76\24\70",80));
return  end end;


if l1l1IIIl1.wait then 
lIl11lIl1l.VectorVelocity=Vector3.zero;
l1l1IIIl1.vel=Vector3.zero;
ll1l1I1Il1();
if os.clock() < l1l1IIIl1.wait then 
return  end;

l1l1IIIl1.wait=nil end;

local llll1l1111lI1=l1II11I1.p[l1l1IIIl1.i];
local l1lIllII=lIl1llIII(llll1l1111lI1);
local l1lIll11=l11IIIIIl1111.Position;
local ll1Il111llI;
if l1l1IIIl1.toStart then 
ll1Il111llI=math.max(lIlI1llIIIll1.apFixed or 150,80);
if (l1lIllII - l1lIll11).Magnitude < 6 then 
l1l1IIIl1.toStart=false end else 


ll1Il111llI=l11I1I1IIIIl1(llll1l1111lI1);

local l1lIIIlI=math.max(3,(ll1Il111llI * lII1ll1l1lII) * 2.5);
local l11ll1IlI1=0;
while ((l1lIllII - l1lIll11).Magnitude < l1lIIIlI) and (l11ll1IlI1 < 20) do 
l11ll1IlI1=l11ll1IlI1 + 1;
if l1l1IIIl1.marks[l1l1IIIl1.i] and lIlI1llIIIll1.vehFarmOn then 
l1l1IIIl1.marks[l1l1IIIl1.i]=nil;
if (lIlI1llIIIll1.fmWait or 3) > 0 then 
l1l1IIIl1.wait=os.clock() + (lIlI1llIIIll1.fmWait or 3) end;

if lIlI1llIIIll1.fmInteract ~= false then 
lII1I1I1I1l(l1lIll11) end end;


local lIllIIlIllI=l1l1IIIl1.i + l1l1IIIl1.dir;
if (lIllIIlIllI < 1) or (lIllIIlIllI > (# l1II11I1.p)) then 
lI11IllII(l11IIIIIl1111);
return  end;

l1l1IIIl1.i=lIllIIlIllI;
llll1l1111lI1=l1II11I1.p[l1l1IIIl1.i];
l1lIllII=lIl1llIII(llll1l1111lI1) end end;


local l1IIIl1111I1l=l1lIllII - l1lIll11;
local l111I111=((l1IIIl1111I1l.Magnitude > 0.01) and (l1IIIl1111I1l.Unit * ll1Il111llI)) or Vector3.zero;
l1l1IIIl1.vel=l1l1IIIl1.vel:Lerp(l111I111,math.min(lII1ll1l1lII * 6,1));
lIl11lIl1l.VectorVelocity=l1l1IIIl1.vel;
local llIl1IlI=Vector3.new(l1l1IIIl1.vel.X,0,l1l1IIIl1.vel.Z);
local l1II11I1I=((llIl1IlI.Magnitude > 2) and llIl1IlI.Unit) or lIlll1IlIIl1I(l11IIIIIl1111.CFrame.LookVector);
if (l1l1IIIl1.dir == (- 1)) and llll1l1111lI1[5] then 

l1II11I1I=lIlll1IlIIl1I(Vector3.new(llll1l1111lI1[5],0,llll1l1111lI1[6])) end;

local lIIll1l1IIll1=math.clamp(l1l1IIIl1.vel.Y / math.max(ll1Il111llI,20),- 0.6,0.6) * 0.5;
l11lI1IIl.CFrame=CFrame.lookAt(Vector3.zero,l1II11I1I) * CFrame.Angles(lIIll1l1IIll1,0,0);
ll1l1I1Il1();
lIl111II1lIl.Text=string.format(lI1IIlII("\63\123\198\236\161\206\16\180\199",244),math.floor((l1l1IIIl1.i / (# l1II11I1.p)) * 100)) end;





local lllIl11lIlIl={};
local function l111l1l11lI() 
for llIlII1lI11I,lI11llI11ll in pairs(lllIl11lIlIl) do 
if llIlII1lI11I.Parent then 
llIlII1lI11I.CanCollide=lI11llI11ll end end;


lllIl11lIlIl={} end;

l1I111lIII1Il(lI1IIll1l1.Stepped:Connect(function() 
local llllIllI1IIll=(l1I1l11l1l() and lIlI1llIIIll1.vehNoclip) or (l1l1IIIl1.playing and (lIlI1llIIIll1.apNoclip ~= false));
if llllIllI1IIll and l1llI1ll.all then 
for llIl1I11lIl,lI1I11lI1I in ipairs(l1llI1ll.all) do 
if lI1I11lI1I.Parent and lI1I11lI1I.CanCollide then 
if lllIl11lIlIl[lI1I11lI1I] == nil then 
lllIl11lIlIl[lI1I11lI1I]=true end;

lI1I11lI1I.CanCollide=false end end elseif next(lllIl11lIlIl) then 



l111l1l11lI() end end));






local lIl1lIII1;



local lIl111Ill={lI1IIlII("\86\231\60\75\83",217),lI1IIlII("\82\5\46\88\33",63),lI1IIlII("\229\204\236\131",6),lI1IIlII("\25\137\214\141",99),lI1IIlII("\109\10\142\76",136),lI1IIlII("\29\102\239\61",232),lI1IIlII("\63\91\35\152",81),lI1IIlII("\231\159\65\46",121),lI1IIlII("\165\134\171\195",70),lI1IIlII("\224\202\173",39),lI1IIlII("\97\85\118\56\64\212",15)};
local function lII1IIII(llI1I1I11l1I1) 
llI1I1I11l1I1=string.lower(llI1I1I11l1I1);
for lIlI1I111II,l1IlI11l1 in ipairs(lIl111Ill) do 
if string.find(llI1I1I11l1I1,l1IlI11l1,1,true) then 
return true end end;


return false end;

local function l1l1ll11ll(lI11I1lI11I1) 
local ll1lII1llIIl=string.lower(lI11I1lI11I1.Name);
if (string.find(ll1lII1llIIl,lI1IIlII("\50\194\22\101\122",185),1,true) or string.find(ll1lII1llIIl,lI1IIlII("\162\190\149\251",223),1,true)) or string.find(ll1lII1llIIl,lI1IIlII("\197\244\150\254",128),1,true) then 
return true end;

return ((((((((ll1lII1llIIl == lI1IIlII("\132\156",44)) or (ll1lII1llIIl == lI1IIlII("\182\7",186))) or (ll1lII1llIIl == lI1IIlII("\171\223",72))) or (ll1lII1llIIl == lI1IIlII("\74\126",254))) or (ll1lII1llIIl == lI1IIlII("\140\202",53))) or (ll1lII1llIIl == lI1IIlII("\98\58",197))) or (ll1lII1llIIl == lI1IIlII("\142\130",44))) or (ll1lII1llIIl == lI1IIlII("\252\215",250))) or (ll1lII1llIIl == lI1IIlII("\87\232",217)) end;

local llIII1Il={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1l1lI1lI;
local function llllI11l() 
if l1l1lI1lI ~= nil then 
return l1l1lI1lI or nil end;

l1l1lI1lI=false;
for lI1Il1Il1l,lII1ll1lI in ipairs({game:GetService(lI1IIlII("\109\57\42\10\199\252\222\162\168\36\87\60\26\5\112\249\42",139)),game:GetService(lI1IIlII("\252\155\210\255\184\216\69\149\247\196\234\17\59\6\152",36)),workspace}) do 
local l1lI1II111II,llI1lll1I1I1l=pcall(lII1ll1lI.GetDescendants,lII1ll1lI);
if l1lI1II111II then 
for lIl11Il1lII,llIIIlIlI in ipairs(llI1lll1I1I1l) do 
if (llIIIlIlI:IsA(lI1IIlII("\245\107\161\212\223\217\230\222\222\159\248\88\12\65\99",89)) and lII1IIII(llIIIlIlI.Name)) and (not llIIIlIlI:IsDescendantOf(l1llI1ll.model or game)) then 
l1l1lI1lI=llIIIlIlI;
return llIIIlIlI end end end end;




return nil end;


local function lI11IIl11(lI1I1l1Il,llll11IlIlII) 
local l1I1l1lIIl1,ll1Il11Il1l1={},{};
local function l11ll1Il1II(llIIl11II) 
local l11IIllll=llIIl11II.AssemblyRootPart;
if (((l11IIllll and (l11IIllll ~= llll11IlIlII)) and (not ll1Il11Il1l1[l11IIllll])) and (l11IIllll.Size.Magnitude > 1)) and ((# l1I1l1lIIl1) < 8) then 
ll1Il11Il1l1[l11IIllll]=true;
table.insert(l1I1l1lIIl1,l11IIllll) end end;



for l1lIIl11,ll11I1I1l in ipairs(l1llI1ll.loose) do 
local l1IIIIIII=string.lower(ll11I1I1l.Name);
if ll11I1I1l.Parent and ((string.find(l1IIIIIII,lI1IIlII("\119\36\44\30\97",213),1,true) or string.find(l1IIIIIII,lI1IIlII("\228\220\180\169",250),1,true)) or string.find(l1IIIIIII,lI1IIlII("\9\54\107\227",215),1,true)) then 
l11ll1Il1II(ll11I1I1l) end end;



if (# l1I1l1lIIl1) == 0 then 
for lI1II111,ll1III1IlIl in ipairs(lI1I1l1Il:GetDescendants()) do 
if ll1III1IlIl:IsA(lI1IIlII("\65\10\162\126\31\59\107\174\146\169\198\138\15\72\30",152)) or ll1III1IlIl:IsA(lI1IIlII("\62\137\56\113\75\99\19\167\124\29\22\69\161\145\172\194\159\1\77\6\33",115)) then 
for lII1I1ll,ll1l1lIlI11 in ipairs({ll1III1IlIl.Attachment0,ll1III1IlIl.Attachment1}) do 
local llI111IIIl=ll1l1lIlI11 and ll1l1lIlI11.Parent;
if llI111IIIl and llI111IIIl:IsA(lI1IIlII("\31\177\199\157\149\134\243\154",83)) then 
local l1lI1IIl=llI111IIIl.Size;
local l11lI11Illll=((math.abs(l1lI1IIl.Y - l1lI1IIl.Z) < 0.5) or (math.abs(l1lI1IIl.X - l1lI1IIl.Y) < 0.5)) or (math.abs(l1lI1IIl.X - l1lI1IIl.Z) < 0.5);
if l11lI11Illll then 
l11ll1Il1II(llI111IIIl) end end end end end end;






return l1I1l1lIIl1 end;

local function l1Il1II1Il111() 
for l1l1lI1llI11I,llIlII1Il11 in ipairs(llIII1Il.emitters) do 
local llI111II1l=llIlII1Il11.obj;
if llI111II1l.Parent then 
pcall(function() 
llI111II1l.Enabled=llIlII1Il11.enabled;
if llI111II1l:IsA(lI1IIlII("\225\236\150\239\127\21\86\126\108\46\197\13\110\125\86",128)) then 
llI111II1l.Rate=llIlII1Il11.rate end end) end end;




for lI1ll1IIIIl,l1I1lIIl in ipairs(llIII1Il.cloned) do 
pcall(l1I1lIIl.Destroy,l1I1lIIl) end;

local l11lII111ll=llIII1Il.model;
if (l11lII111ll and l11lII111ll.Parent) and (l11lII111ll:GetAttribute(lI1IIlII("\66\85\126\40\81",15)) ~= nil) then 
pcall(l11lII111ll.SetAttribute,l11lII111ll,lI1IIlII("\246\50\37\254\221",124),false) end;

llIII1Il.model,llIII1Il.emitters,llIII1Il.cloned,llIII1Il.level=nil,{},{},nil end;

local function l1l1I11111IIl(l1II11lI) 
l1Il1II1Il111();
llIII1Il.model=l1II11lI;
for llll11I1IIII,lI1III1l in ipairs(l1II11lI:GetDescendants()) do 
if ((lI1III1l:IsA(lI1IIlII("\139\211\163\24\81\7\61\246\176\23\202\164\146\143\72",209)) or lI1III1l:IsA(lI1IIlII("\69\74\106\12\173",134))) and lI1III1l.Parent) and ((lII1IIII(lI1III1l.Name) or lII1IIII(lI1III1l.Parent.Name)) or (lI1III1l.Parent:IsA(lI1IIlII("\183\27\208\181\182\139\72\127",9)) and l1l1ll11ll(lI1III1l.Parent))) then 
table.insert(llIII1Il.emitters,{obj=lI1III1l,enabled=lI1III1l.Enabled,rate=(lI1III1l:IsA(lI1IIlII("\1\12\118\15\159\53\118\94\76\14\165\109\14\29\118",96)) and lI1III1l.Rate) or 0}) end end;


if (# llIII1Il.emitters) == 0 then 
local l11III11l11=llllI11l();
if l11III11l11 then 
for l1IlIII1l11,lI1Il1l11lIIl in ipairs(l1llI1ll.all) do 
if (lI1Il1l11lIIl.Parent and l1l1ll11ll(lI1Il1l11lIIl)) and ((# llIII1Il.cloned) < 6) then 
local lI1l1l111=l11III11l11:Clone();
lI1l1l111.Enabled=false;
lI1l1l111.Parent=lI1Il1l11lIIl;
table.insert(llIII1Il.cloned,lI1l1l111);
table.insert(llIII1Il.emitters,{obj=lI1l1l111,enabled=false,rate=lI1l1l111.Rate}) end end end end end;





local function lI111IIll1II(l11l1ll1IlII,lIIlII1l1l11) 
if llIII1Il.model ~= l11l1ll1IlII then 
l1l1I11111IIl(l11l1ll1IlII) end;

if (l11l1ll1IlII:GetAttribute(lI1IIlII("\201\114\45\110\65",131)) ~= nil) and (l11l1ll1IlII:GetAttribute(lI1IIlII("\140\110\68\79\52",14)) ~= true) then 
pcall(l11l1ll1IlII.SetAttribute,l11l1ll1IlII,lI1IIlII("\201\114\45\110\65",131),true) end;

local l111III1llll=(os.clock() - llIII1Il.lastEmit) > 0.12;
if l111III1llll then 
llIII1Il.lastEmit=os.clock() end;

for lI1111Il,l1IlllI11l in ipairs(llIII1Il.emitters) do 
local ll111llI1I1=l1IlllI11l.obj;
if ll111llI1I1.Parent then 
ll111llI1I1.Enabled=true;
if ll111llI1I1:IsA(lI1IIlII("\174\207\96\87\104\8\152\116\39\29\21\188\141\160\206",116)) then 
ll111llI1I1.Rate=math.max(l1IlllI11l.rate,15) * (0.3 + (lIIlII1l1l11 * 0.4));

if l111III1llll then 
pcall(ll111llI1I1.Emit,ll111llI1I1,lIIlII1l1l11) end end end end end;





local function lll11ll1ll() 
lI111lIlI1l1.Visible,lIIll1ll.Visible=false,false;
if llIII1Il.model then 
l1Il1II1Il111() end;

if lIl1I1llI1 then 
lIl1I1llI1=false;
l11IlIIll1();
if l11I11I1111Il.zoomSaved then 
lI111llII11lI.CameraMaxZoomDistance=l11I11I1111Il.zoomSaved[2];
lI111llII11lI.CameraMinZoomDistance=l11I11I1111Il.zoomSaved[1];
l11I11I1111Il.zoomSaved=nil end;

for lIllIIll in pairs(l1Illl1l) do 
ll1l1I1IIII(lIllIIll) end end end;



l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function(lIIlI1Illll) 
ll11ll11III1();
if not llllII11IIII1() then 
if l11I11I1111Il.jumpLocked then 
pcall(function() 
l11I11I1111Il.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l11I11I1111Il.jumpLocked=nil end;

lll11ll1ll();
if lIl11lIl1l then 
llIIlll11II() end;

l11I11I1111Il.flying,ll11IIIllll.flying,l11I11I1111Il.recording=false,false,false;
if l1l1IIIl1.playing then 
llll1I11() end;

return  end;

local ll1ll1Il1I1l=l1I11lII1I1();
local ll1111l1IlI=ll1ll1Il1I1l and lIll11III1();
local lIll1111l=l1llI1ll.root;
if l11I11I1111Il.jumpLocked and (not ((ll1111l1IlI and lIll1111l) and lIll1111l.Parent)) then 
pcall(function() 
l11I11I1111Il.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l11I11I1111Il.jumpLocked=nil end;

if not ((ll1111l1IlI and lIll1111l) and lIll1111l.Parent) then 
lll11ll1ll();
if lIl11lIl1l then 
llIIlll11II() end;

l11I11I1111Il.flying,ll11IIIllll.flying,ll11IIIllll.phase,l11I11I1111Il.cruise=false,false,nil,false;
if l1l1IIIl1.playing then 
l1l1IIIl1.paused=true end;

return  end;

if l1l1IIIl1.paused and l1l1IIIl1.playing then 

l1l1IIIl1.paused=false;
lI11I1llII1l1(lIll1111l) end;

local lII11I1Il1l1=lIll1111l.AssemblyLinearVelocity;
local lIllIl11II=Vector3.new(lII11I1Il1l1.X,0,lII11I1Il1l1.Z).Magnitude;

local l1I1l1Il11=lIlI1llIIIll1.vehSeatLock ~= false;
if ll1ll1Il1I1l:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1I1l1Il11 then 
ll1ll1Il1I1l:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1I1l1Il11);
l11I11I1111Il.jumpLocked=(l1I1l1Il11 and ll1ll1Il1I1l) or nil end;



local l11lIIlI=(lIlI1llIIIll1.vehPad ~= false) and l11I1I11l1l.TouchEnabled;
lI111lIlI1l1.Visible=l11lIIlI == true;

if (((not l11lIIlI) and l11I1I11l1l.TouchEnabled) and llllII11IIII1()) and (not l11I11I1111Il.padHint) then 
l11I11I1111Il.padHint=true;
l1IlIl1I11llI:Notify({Title=lI1IIlII("\225\120\186\214\223\212\237\155\249\135\229\88\23\74\98\115\84\200\6\48\73\76\156",89),Content=lI1IIlII("\16\18\29\126\251\33\171\228\246\60\110\70\46\75\192\133\186\148\229\153\40\153\204\221\206\229\211\254\208\205\87\14\82\120\59\68",214),Type=lI1IIlII("\44\196\21\111",185)}) end;

lIIll1ll.Visible=not l11lIIlI;
if l11lIIlI then 
l1ll1llI111l.Text=tostring(math.floor(((lIllIl11II * 0.28) * 3.6) + 0.5));
local l1111I1II=lII11I1Il1l1:Dot(lIlll1IlIIl1I(ll1111l1IlI.CFrame.LookVector));
lIIIll1Ill((((lIll1111l.Anchored and lI1IIlII("\1",96)) or (((l1111I1II < (- 2)) and (not l1I1l11l1l())) and lI1IIlII("\239",179))) or (((lIllIl11II < 1) and (not l1I1l11l1l())) and lI1IIlII("\129",123))) or lI1IIlII("\89",183));

local lIlIIl1111=(lIlI1llIIIll1.vehFlightUI ~= false) and (l1I1l11l1l() == true);
if lIlIIl1111 ~= lIl1I1llI1 then 
lIl1I1llI1=lIlIIl1111;
if lIl1I1llI1 then 
l1Il1Ill1I();

if lIlI1llIIIll1.vehZoomLock ~= false then 
local ll1I11l1llll=workspace.CurrentCamera;
local lIIlI1IllI=math.clamp((ll1I11l1llll.CFrame.Position - ll1I11l1llll.Focus.Position).Magnitude,12,80);
l11I11I1111Il.zoomSaved={lI111llII11lI.CameraMinZoomDistance,lI111llII11lI.CameraMaxZoomDistance};
lI111llII11lI.CameraMaxZoomDistance=math.max(lIIlI1IllI,lI111llII11lI.CameraMinZoomDistance);
lI111llII11lI.CameraMinZoomDistance=lIIlI1IllI;
lI111llII11lI.CameraMaxZoomDistance=lIIlI1IllI end else 


l11IlIIll1();
if l11I11I1111Il.zoomSaved then 
lI111llII11lI.CameraMaxZoomDistance=l11I11I1111Il.zoomSaved[2];
lI111llII11lI.CameraMinZoomDistance=l11I11I1111Il.zoomSaved[1];
l11I11I1111Il.zoomSaved=nil end end;


for lllIIIlllll1 in pairs(l1Illl1l) do 
ll1l1I1IIII(lllIIIlllll1) end;

lII11llIl1l1l=lI1IIlII("",69) end;

if lIl1I1llI1 and ((os.clock() - (l11I11I1111Il.lastHide or 0)) > 0.5) then 

l11I11I1111Il.lastHide=os.clock();
l1Il1Ill1I() end;

for lI1Ill1IlII1l,ll11II1II1 in pairs(l1Illl1l) do 
ll11II1II1.gui.Visible=ll11II1II1.show() == true end;


local lIl1ll1l1l=lI1IIlII("",124);
for l1lII1ll1l1,l1llll111II in ipairs(llI11ll1) do 
if l1Illl1l[l1llll111II] and l1Illl1l[l1llll111II].gui.Visible then 
lIl1ll1l1l=lIl1ll1l1l .. (l1llll111II .. lI1IIlII("\65",99)) end end;




if (not lIll1lllI1ll) and ((lIl1ll1l1l ~= lII11llIl1l1l) or ((os.clock() - (l11I11I1111Il.lastPlace or 0)) > 3)) then 
lII11llIl1l1l=lIl1ll1l1l;
l11I11I1111Il.lastPlace=os.clock();
task.defer(l1lII1III) end;

lII1II1llll.fly(l11I11I1111Il.flying);
lII1II1llll.rocket(lIll11lll.rocket);
lII1II1llll.n2o(lIll11lll.n2o);
lII1II1llll.boost(lIlI1llIIIll1.vehBoost == true);
lII1II1llll.brake(lIll11lll.brake);
lII1II1llll.cruise(l11I11I1111Il.cruise == true);
lII1II1llll.smoke(lIlI1llIIIll1.vehSmokeOn == true);
lII1II1llll.up(lIll11lll.up);
lII1II1llll.down(lIll11lll.down);
lII1II1llll.r_fly(ll11IIIllll.flying);
lII1II1llll.r_thrust(lIll11lll.thrust);
lII1II1llll.r_roll(ll11IIIllll.rollStart ~= nil);
lII1II1llll.r_flipf((ll11IIIllll.flipStart ~= nil) and (ll11IIIllll.flipDir == (- 1)));
lII1II1llll.r_flipb((ll11IIIllll.flipStart ~= nil) and (ll11IIIllll.flipDir == 1));
lII1II1llll.r_hover(lIlI1llIIIll1.rdHoverHold ~= false);
lII1II1llll.rec(l11I11I1111Il.recording);
lII1II1llll.play(l1l1IIIl1.playing);
if not (l1I1l11l1l() or l1l1IIIl1.playing) then 
lIl111II1lIl.Text=(l11I11I1111Il.recording and lI1IIlII("\255\218\170",7)) or lI1IIlII("",83) end else 


lIIll1ll.Text=string.format(lI1IIlII("\75\22\146\128\183\149\170\116\242\203\121\78\153\66\208\181\241\138",173),math.floor(lIllIl11II + 0.5),math.floor(((lIllIl11II * 0.28) * 3.6) + 0.5)) end;


local l1I1I111l1=(lIlI1llIIIll1.vehDriftOn and lIlI1llIIIll1.vehSmokeOn) and (not l1I1l11l1l());
if l1I1I111l1 and l1llI1ll.model then 
if lIlI1llIIIll1.vehSmokeLocal then 
lI111IIll1II(l1llI1ll.model,lIlI1llIIIll1.vehSmokeLevel or 6) elseif llIII1Il.model then 

l1Il1II1Il111() end;



if (lIllIl11II < 8) and (not lIll11lll.brake) then 
if lIll1111l.Anchored then 
lIll1111l.Anchored=false end;


if (not l11I11I1111Il.burnout) or (not l11I11I1111Il.burnoutAt) then 
l11I11I1111Il.burnoutAt=lIll1111l.Position end;

local lI1llIII11III=((l11I11I1111Il.burnoutAt - lIll1111l.Position) * Vector3.new(1,0,1)) * 4;
if lI1llIII11III.Magnitude > 6 then 
lI1llIII11III=lI1llIII11III.Unit * 6 end;

lIll1111l.AssemblyLinearVelocity=Vector3.new(lI1llIII11III.X,math.min(lIll1111l.AssemblyLinearVelocity.Y,0),lI1llIII11III.Z);
lIll1111l.AssemblyAngularVelocity=Vector3.zero;
local lllI1111=ll1111l1IlI.CFrame.RightVector;
local ll1lllllII=30 + ((lIlI1llIIIll1.vehSmokeLevel or 6) * 8);
local ll1lII1IlI1=llIII1Il.wheels;
if (not ll1lII1IlI1) or (llIII1Il.wheelsModel ~= l1llI1ll.model) then 

ll1lII1IlI1=lI11IIl11(l1llI1ll.model,lIll1111l);
llIII1Il.wheels,llIII1Il.wheelsModel=ll1lII1IlI1,l1llI1ll.model end;

for l1llI1IIl11I,l1ll11l1llll in ipairs(ll1lII1IlI1) do 
if l1ll11l1llll.Parent then 
l1ll11l1llll.AssemblyAngularVelocity=lllI1111 * ll1lllllII end end;


l11I11I1111Il.burnout=true end elseif llIII1Il.model or llIII1Il.wheels then 


l1Il1II1Il111();
llIII1Il.wheels,llIII1Il.wheelsModel=nil,nil end;

if l11I11I1111Il.burnout and (not (l1I1I111l1 and (lIllIl11II < 8))) then 
l11I11I1111Il.burnout,l11I11I1111Il.burnoutAt=false,nil end;

if lIll1111l.Anchored then 
if (l11I11I1111Il.flying or ll11IIIllll.flying) or l1l1IIIl1.playing then 


lIll1111l.Anchored=false else 


return  end end;


if l11I11I1111Il.recording then 
lll1IIll1I1(lIll1111l) end;

if l1l1IIIl1.playing then 
lII1I111Il(lIIlI1Illll,ll1111l1IlI,ll1ll1Il1I1l,lIll1111l);
return  end;

if lIlI1llIIIll1.vehRoadster and ll11IIIllll.flying then 
lI11I1Ill11II(lIIlI1Illll,ll1111l1IlI,ll1ll1Il1I1l,lIll1111l);
return  end;

if l11I11I1111Il.flying then 
if lIlI1llIIIll1.vehFlyOn then 
l1Ill111(lIIlI1Illll,ll1111l1IlI,ll1ll1Il1I1l,lIll1111l);
return  end;

l11I11I1111Il.flying=false end;

if lIl11lIl1l then 
llIIlll11II() end;



local l1IIl1lI1=lIlll1IlIIl1I(ll1111l1IlI.CFrame.LookVector);
local lIl1I1I1l1I1=lIlll1IlIIl1I(ll1111l1IlI.CFrame.RightVector);
local ll111l1l1l1l,lIl11ll1lII=lIlIllIl11II(ll1111l1IlI,ll1ll1Il1I1l);
local lI1lIl1lllIII=lII11I1Il1l1:Dot(l1IIl1lI1);
local lI1I1I1l11Il=lII11I1Il1l1:Dot(lIl1I1I1l1I1);
local l1lllllIll1l=Vector3.zero;
local lII1111lIllIl=l1llI1ll.model;

local ll1llIll1Il=(l1llI1ll.afterAlong and ((lI1lIl1lllIII - l1llI1ll.afterAlong) / math.max(lIIlI1Illll,1 / 240))) or 0;
l1llI1ll.acc=(l1llI1ll.acc or 0) + ((ll1llIll1Il - (l1llI1ll.acc or 0)) * math.min(lIIlI1Illll * 6,1));
local lII11IlI1I=lII1111lIllIl and (((lII1111lIllIl:GetAttribute(lI1IIlII("\235\177\77\146\243\246\195",56)) == true) or (lII1111lIllIl:GetAttribute(lI1IIlII("\247\72\130\251\195\217",73)) == true)) or (lII1111lIllIl:GetAttribute(lI1IIlII("\60\92\243\200\228",244)) == true));
if ((((math.abs(ll111l1l1l1l) < 0.1) and (lIlI1llIIIll1.vehAutoGas ~= false)) and (not lII11IlI1I)) and (lI1lIl1lllIII > 6)) and (l1llI1ll.acc > (- 4)) then 
ll111l1l1l1l=1 end;

if lII11IlI1I then 
ll111l1l1l1l=0 end;

local lIIl1IIIIII=lI11IlIl1I1lI(lIll1111l,12) < 12;
local lll1I1l1lll1I,ll1lIl1lI11=lIlI1llIIIll1.vehSpeedOn,lIlI1llIIIll1.vehDriftOn;
local lI1l1III1lI11=lll1I1l1lll1I and (lIll11lll.n2o or (lII11111lll11() and l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftShift)));
local llI111IIIII=lIll11lll.brake;

if lll1I1l1lll1I then 
if lI1l1III1lI11 and (math.abs(ll111l1l1l1l) < 0.1) then 
ll111l1l1l1l=((lI1lIl1lllIII < (- 2)) and (- 1)) or 1 end;

if ((lIlI1llIIIll1.vehBoost or lI1l1III1lI11) and (math.abs(ll111l1l1l1l) > 0.1)) and (not llI111IIIII) then 
local l111l1Ill1II=(lIlI1llIIIll1.vehBoost and (lIlI1llIIIll1.vehMax or 450)) or math.max(math.abs(lI1lIl1lllIII),40);
local l1II1lIl11I=(lIlI1llIIIll1.vehBoost and (lIlI1llIIIll1.vehAccel or 70)) or 60;
if lI1l1III1lI11 then 
local l11I1II1=(lIlI1llIIIll1.vehNitroPower or 200) / 100;
l111l1Ill1II,l1II1lIl11I=l111l1Ill1II * l11I1II1,l1II1lIl11I * l11I1II1 end;

if (ll111l1l1l1l > 0) and (lI1lIl1lllIII < l111l1Ill1II) then 
l1lllllIll1l=l1lllllIll1l + (l1IIl1lI1 * math.min((l1II1lIl11I * lIIlI1Illll) * ll111l1l1l1l,l111l1Ill1II - lI1lIl1lllIII)) elseif (ll111l1l1l1l < 0) and (lI1lIl1lllIII > ((- l111l1Ill1II) * 0.5)) then 

l1lllllIll1l=l1lllllIll1l + (l1IIl1lI1 * math.max((l1II1lIl11I * lIIlI1Illll) * ll111l1l1l1l,((- l111l1Ill1II) * 0.5) - lI1lIl1lllIII)) end end;


if l11I11I1111Il.cruise then 
if (llI111IIIII or (ll111l1l1l1l < (- 0.1))) or lII11IlI1I then 
l11I11I1111Il.cruise=false else 

if (l11I11I1111Il.cruiseSpeed or 0) <= 0 then 
l11I11I1111Il.cruiseSpeed=math.max(lI1lIl1lllIII,10) end;

if lI1lIl1lllIII < (l11I11I1111Il.cruiseSpeed - 0.5) then 
l1lllllIll1l=l1lllllIll1l + (l1IIl1lI1 * math.min(80 * lIIlI1Illll,l11I11I1111Il.cruiseSpeed - lI1lIl1lllIII)) end end end;



if ((lIlI1llIIIll1.vehBrake and (not llI111IIIII)) and ((math.abs(ll111l1l1l1l) < 0.1) or ((ll111l1l1l1l * lI1lIl1lllIII) < 0))) and (math.abs(lI1lIl1lllIII) > 1) then 
l1lllllIll1l=l1lllllIll1l - ((l1IIl1lI1 * lI1lIl1lllIII) * math.min(lIIlI1Illll * ((((ll111l1l1l1l * lI1lIl1lllIII) < 0) and 3) or 1.2),1)) end end;


if llI111IIIII and (lIllIl11II > 0.5) then 
l1lllllIll1l=l1lllllIll1l - (Vector3.new(lII11I1Il1l1.X,0,lII11I1Il1l1.Z) * math.min(lIIlI1Illll * 3.5,1)) end;



local lI11IIIlIIIl=0;
if ll1lIl1lI11 and lIIl1IIIIII then 



local l1llIlII1=lIll1111l.CFrame:VectorToObjectSpace(lIll1111l.AssemblyAngularVelocity).Y;
local ll11I1l1lI1lI,lII1IIIlIl1Il=((lIl11ll1lII > 0) and 1) or (- 1),((l1llIlII1 > 0) and 1) or (- 1);
if math.abs(lIl11ll1lII) <= 0.2 then 
l1llI1ll.sharpPair=nil elseif (l1llI1ll.sharpPair and (l1llI1ll.sharpPair[1] ~= ll11I1l1lI1lI)) and (l1llI1ll.sharpPair[2] == lII1IIIlIl1Il) then 


l1llIlII1=0 elseif math.abs(l1llIlII1) > 0.15 then 

l1llI1ll.sharpPair={ll11I1l1lI1lI,lII1IIIlIl1Il} end;

if ((lIlI1llIIIll1.vehSharp and (math.abs(lIl11ll1lII) > 0.2)) and (lIllIl11II > 15)) and (math.abs(l1llIlII1) > 0.15) then 
local l11lI1I1=(lIlI1llIIIll1.vehSharpPower or 50) / 100;
local lll1llIIlI1ll=((l1llIlII1 > 0) and 1) or (- 1);
lI11IIIlIIIl=lll1llIIlI1ll * math.max(math.abs(l1llIlII1) * (1 + (l11lI1I1 * 0.9)),(1.2 + (l11lI1I1 * 2.4)) * math.abs(lIl11ll1lII));
l1lllllIll1l=l1lllllIll1l - ((lIl1I1I1l1I1 * lI1I1I1l11Il) * math.min(lIIlI1Illll * (3 + (6 * l11lI1I1)),1)) end;

if (lIlI1llIIIll1.vehCornerBrake and (math.abs(lIl11ll1lII) > 0.6)) and (lI1lIl1lllIII > (lIlI1llIIIll1.vehCornerSpeed or 120)) then 
l1lllllIll1l=l1lllllIll1l - ((l1IIl1lI1 * (lI1lIl1lllIII - (lIlI1llIIIll1.vehCornerSpeed or 120))) * math.min(lIIlI1Illll * 2,1)) end;

if (lIlI1llIIIll1.vehGrip and (lIllIl11II > 25)) and (math.abs(lI1I1I1l11Il) > 1) then 
l1lllllIll1l=l1lllllIll1l - ((lIl1I1I1l1I1 * lI1I1I1l11Il) * math.min(lIIlI1Illll * 5,1)) end end;


if l1lllllIll1l.Magnitude > 0 then 
lIll1111l.AssemblyLinearVelocity=lII11I1Il1l1 + l1lllllIll1l end;

l1llI1ll.afterAlong=lI1lIl1lllIII + l1lllllIll1l:Dot(l1IIl1lI1);


local llIl111lI1l=lIll1111l.CFrame:VectorToObjectSpace(lIll1111l.AssemblyAngularVelocity);
local llIlI1I1I1=false;
if lI11IIIlIIIl ~= 0 then 
local lI11IIII11l1l=lI11IIIlIIIl;
llIl111lI1l=Vector3.new(llIl111lI1l.X,llIl111lI1l.Y + ((lI11IIII11l1l - llIl111lI1l.Y) * math.min(lIIlI1Illll * 12,1)),llIl111lI1l.Z);
llIlI1I1I1=true end;

if ll1lIl1lI11 and lIlI1llIIIll1.vehStable then 
local l1llll1I=math.max(1 - (lIIlI1Illll * 6),0);
llIl111lI1l=Vector3.new(llIl111lI1l.X * l1llll1I,llIl111lI1l.Y,llIl111lI1l.Z * l1llll1I);
llIlI1I1I1=true end;

if ((((ll1lIl1lI11 and lIlI1llIIIll1.vehSteerAssist) and l1llI1ll.steerKnown) and lIIl1IIIIII) and (math.abs(lIl11ll1lII) < 0.1)) and (lIllIl11II > 20) then 
llIl111lI1l=Vector3.new(llIl111lI1l.X,llIl111lI1l.Y * math.max(1 - (lIIlI1Illll * 5),0),llIl111lI1l.Z);
llIlI1I1I1=true end;

if llIlI1I1I1 then 
lIll1111l.AssemblyAngularVelocity=lIll1111l.CFrame:VectorToWorldSpace(llIl111lI1l) end;

if ll1lIl1lI11 and lIlI1llIIIll1.vehUpright then 
if (lIll1111l.CFrame.UpVector.Y < 0.2) and (lII11I1Il1l1.Magnitude < 12) then 
lIl1lIII1=lIl1lIII1 or os.clock();
if (os.clock() - lIl1lIII1) > 1 then 
lIl1lIII1=nil;
lIll1111l.AssemblyLinearVelocity,lIll1111l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIll1111l.CFrame=CFrame.lookAt(lIll1111l.Position + Vector3.new(0,4,0),(lIll1111l.Position + Vector3.new(0,4,0)) + l1IIl1lI1) end else 


lIl1lIII1=nil end end end));







task.spawn(function() 
local lIlI1Ill1l=lI1IIlII("",91);
l1IIll1I();
while l1IlIl1I11llI.Window == llIIllll do 
local l1lIIII1lII=lIll11III1();
local lllII1l1,l1IIll1II1;
if l1lIIII1lII and l1llI1ll.root then 
lllII1l1=lI1IIlII("\219\142\147\240\39\17\56\12\77",43) .. ((l1llI1ll.model and l1llI1ll.model.Name) or l1lIIII1lII.Name);
local l111II1I={};
for llll11l1l1Il,l111I1l1lI1 in ipairs({{lI1IIlII("\27\58\65\240\59\93\125\80",199),lI1IIlII("\144\139\188",70)},{lI1IIlII("\84\85\84\91\73\96\25\119\225\144",236),lI1IIlII("\238\255\188\35\227",23)},{lI1IIlII("\237\151\249\104\10\77\119\39\122\212",145),lI1IIlII("\82\101\78\56\65",31)},{lI1IIlII("\184\251\170\161\158\250\96\178\198\37\62",68),lI1IIlII("\29\163\171\178\109\91\74\52",251)},{lI1IIlII("\132\229\228\25\28\33\99\44\144",60),lI1IIlII("\222\137\142\233\62\22\51\89\25",43)}}) do 
if lIlI1llIIIll1[l111I1l1lI1[1]] then 
table.insert(l111II1I,l111I1l1lI1[2]) end end;


l1IIll1II1=(((# l111II1I) > 0) and (lI1IIlII("\202\132\9\96",121) .. table.concat(l111II1I,lI1IIlII("\99\236",251)))) or lI1IIlII("",19) else 

lllII1l1,l1IIll1II1=lI1IIlII("\176\193\50\85\100\3\157\114\14\21",116),lI1IIlII("",179) end;

if (lllII1l1 .. l1IIll1II1) ~= lIlI1Ill1l then 
lIlI1Ill1l=lllII1l1 .. l1IIll1II1;
ll1lI11II:Set(lllII1l1,l1IIll1II1) end;

task.wait(1) end end);



ll11lIl1l11.vehFlyOn.Callback=function(llII11I1) 
if (not llII11I1) and l11I11I1111Il.flying then 
l11I11I1111Il.flying=false;
llIIlll11II() end end;


ll11lIl1l11.vehRoadster.Callback=function(l1llII1I11ll) 
if l1llII1I11ll and lIlI1llIIIll1.vehFlyOn then 

ll11lIl1l11.vehFlyOn:Set(false) end;

if (not l1llII1I11ll) and ll11IIIllll.flying then 
ll11IIIllll.flying,ll11IIIllll.phase=false,nil;
llIIlll11II() end end;


ll11lIl1l11.vehAutoOn.Callback=function(l1l11IlIIIII1) 
if not l1l11IlIIIII1 then 
l11I11I1111Il.recording=false;
llll1I11();
l1IIlI1l1lll() end end;


l1IlIl1I11llI:OnUnload(function() 
llIIlll11II();
l111l1l11lI();
l11IlIIll1();
l1Il1II1Il111();
if l11I11I1111Il.zoomSaved then 
lI111llII11lI.CameraMaxZoomDistance=l11I11I1111Il.zoomSaved[2];
lI111llII11lI.CameraMinZoomDistance=l11I11I1111Il.zoomSaved[1] end;

if l11I11I1111Il.jumpLocked then 
pcall(function() 
l11I11I1111Il.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1IIlI1l1lll() end) end;


l111IlI1() end;






local lllllIll1I=llIIllll:Tab({Name=lI1IIlII("\41\19\223\150",173),Icon=lI1IIlII("\12\99\12\153",97),Hint=lIIIIlIlIll});
local lIII1lIlll=lllllIll1I:Section(lI1IIlII("\83\77\134\182\159\15",221));
local lIIIIII1I=lIII1lIlll:Paragraph(lI1IIlII("\158\143\131\83\96\91\75\99\184\225\128\227\128\171\121\94\38\37\48\205",28),lI1IIlII("\13\118\39\16\26\114\234\38\18\179\175\106\64\101\56\80\145\137\179\142\164\216\27",196) .. (game.GameId .. lI1IIlII("\115\188\193\153",83)));





local l111lll1IIll1=llIIllll:Tab({Name=lI1IIlII("\75\25\22\99\190\144\173\194",171),Icon=lI1IIlII("\197\232\136\254\102\25\72\111",128),Hint=lI1IIlII("",236)});
local lll1lIlII1lII=l111lll1IIll1:Section(lI1IIlII("\181\182\99\18\156\13\29\20\7\200\254",118));
local l1ll1IIIlIIl=l1IlIl1I11llI.Folder .. (lI1IIlII("\170\157\82\57\38\53\195\245\207\161\158",121) .. (tostring(game.PlaceId) .. lI1IIlII("\214\38\14\54\94",62)));
local l1Il11llIl1=l1IlIl1I11llI:ReadJSON(l1ll1IIIlIIl) or {};



local lI1I1IlllI11l=0;
local l1l1Illl,lIl1111II1III,l111I1lIII;
local function lIl11l11I1l(l11lIlI1lIII,l11Illl11lII) 
lI1I1IlllI11l=lI1I1IlllI11l + 1;
local lIlI1llIllIl=lI1I1IlllI11l;
local l1I1IlIl11I,lI11I1lIll1l=l1l11I1lIl(),l1I11lII1I1();
if (not l1I1IlIl11I) or (not lI11I1lIll1l) then 
return  end;

local ll1lI1I1ll=(((lIlI1llIIIll1.safeLimits and lI1IIlII("\249\159\206\248",36)) or l11Illl11lII) or lIlI1llIIIll1.travelMethod) or lI1IIlII("\152\131\247\143\23\184\238",224);
if ll1lI1I1ll == lI1IIlII("\123\174\191\108\72\123\56",252) then 

local lIIll1I1=l11lIlI1lIII + Vector3.new(0,3,0);
local l1llllI1=Vector3.new(lIIll1I1.X - l1I1IlIl11I.Position.X,0,lIIll1I1.Z - l1I1IlIl11I.Position.Z);
l1I1IlIl11I.AssemblyLinearVelocity=Vector3.zero;
if l1llllI1.Magnitude > 0.5 then 
l1I1IlIl11I.CFrame=CFrame.lookAt(lIIll1I1,lIIll1I1 + l1llllI1.Unit) else 

l1I1IlIl11I.CFrame=CFrame.new(lIIll1I1) * l1I1IlIl11I.CFrame.Rotation end elseif ll1lI1I1ll == lI1IIlII("\245\250\186\216\76\133",54) then 


task.spawn(function() 
local lIII11l11=l11lIlI1lIII + Vector3.new(0,3,0);
while (lIlI1llIllIl == lI1I1IlllI11l) and l1I1IlIl11I.Parent do 
local ll1Il1Il11I=lIII11l11 - l1I1IlIl11I.Position;
local lIIl1IIlI=(lIlI1llIIIll1.travelSpeed or 80) * lI1IIll1l1.Heartbeat:Wait();
if ll1Il1Il11I.Magnitude <= lIIl1IIlI then 
l1I1IlIl11I.CFrame=CFrame.new(lIII11l11) * l1I1IlIl11I.CFrame.Rotation;
break end;

l1I1IlIl11I.AssemblyLinearVelocity=Vector3.zero;
l1I1IlIl11I.CFrame=l1I1IlIl11I.CFrame + (ll1Il1Il11I.Unit * lIIl1IIlI) end end) else 



task.spawn(function() 
local lIlII11Il=game:GetService(lI1IIlII("\18\49\40\192\255\204\178\215\39\112\37\32\20\105\242\40\81\165",140)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l11ll1111l=pcall(lIlII11Il.ComputeAsync,lIlII11Il,l1I1IlIl11I.Position,l11lIlI1lIII);
local l1llIl1I1II=((l11ll1111l and (lIlII11Il.Status == Enum.PathStatus.Success)) and lIlII11Il:GetWaypoints()) or {{Position=l11lIlI1lIII,Action=Enum.PathWaypointAction.Walk}};
if not (l11ll1111l and (lIlII11Il.Status == Enum.PathStatus.Success)) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\250\254\133\29",7),Content=lI1IIlII("\60\111\44\168\136\161\228\195\24\65\231\205\229\199\84\230\131\156\151\33\23\34\28\32\154\204\131\186\118\19\144\1\38\8\9\202\236\155",188),Type=lI1IIlII("\97\118\85\48\92\166\251",31)}) end;

for lIl11ll1IlI1,l1l11l1I in ipairs(l1llIl1I1II) do 
if (lIlI1llIllIl ~= lI1I1IlllI11l) or (not l1I1IlIl11I.Parent) then 
return  end;

if l1l11l1I.Action == Enum.PathWaypointAction.Jump then 
lI11I1lIll1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI11I1lIll1l:MoveTo(l1l11l1I.Position);
local ll1Il1l1lIlII=os.clock();
while (lIlI1llIllIl == lI1I1IlllI11l) and ((os.clock() - ll1Il1l1lIlII) < 4) do 
if (Vector3.new(l1I1IlIl11I.Position.X,0,l1I1IlIl11I.Position.Z) - Vector3.new(l1l11l1I.Position.X,0,l1l11l1I.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI1IlII1I=lll1lIlII1lII:Input({Name=lI1IIlII("\252\156\133\130\30\97\46\75\56",27),Placeholder=lI1IIlII("\60\29\219\71\10\123\92\159\65",200)});
local l1111I11I;
local function lIll11lllIl1()  end;

lll1lIlII1lII:Button({Name=lI1IIlII("\38\155\85\53\70\9\207\249\185\199\175\40\40\4\46\16\108\30\218\175\184",137),Description=lI1IIlII("\172\4\64\27\117\224\153\27\221\137\202\143\81\122\111\71\47\181\148\139\177\134\239\138\86\50\61",227),Action=lI1IIlII("\92\109\124\115",187),Callback=function() 




local l1I1lIIIII=l1l11I1lIl();
if not l1I1lIIIII then 
return  end;

local ll1llII11=lI1IlII1I:Get();
if ll1llII11 == lI1IIlII("",105) then 
ll1llII11=lI1IIlII("\158\143\230\98\23",103) .. ((# l1Il11llIl1) + 1) end;

local l1lIIIl1I11I=l1I1lIIIII.Position;
table.insert(l1Il11llIl1,{name=ll1llII11,x=l1lIIIl1I11I.X,y=l1lIIIl1I11I.Y,z=l1lIIIl1I11I.Z});
l1IlIl1I11llI:WriteJSON(l1ll1IIIlIIl,l1Il11llIl1);
lI1IlII1I:Set(lI1IIlII("",220),true);
lIll11lllIl1();
l1IlIl1I11llI:Notify({Title=lI1IIlII("\190\190\223\83\179",71),Content=ll1llII11}) end});



lll1lIlII1lII:Segmented({Name=lI1IIlII("\174\160\235\114",87),Flag=lI1IIlII("\181\135\154\227\75\162\60\48",86),Options={lI1IIlII("\109\163\116\70\119",253),lI1IIlII("\156\133\141\74\108\70\88",28)},Default=lI1IIlII("\149\134\161\235\129",207),Callback=function() 
lIll11lllIl1() end});

l1111I11I=lll1lIlII1lII:Custom();
l1l1lllIlIl1I(l1111I11I,6);

local lllI1IIllI1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l11ll111llllI={lI1IIlII("\221\157\169\198\13\139\85",101),lI1IIlII("\62\56\10\123",95),lI1IIlII("\252\147\151\246\47\12\44",43),lI1IIlII("\208\95\97\54\17\38\72\224",179),lI1IIlII("\85\213\245\170\145",51),lI1IIlII("\99\6\210\173\179",249),lI1IIlII("\20\40\20\133\224\108",111),lI1IIlII("\31\108\161\139\188\248",189),lI1IIlII("\74\193\137\205\229\182\213",35),lI1IIlII("\157\201\234\194\222",37),lI1IIlII("\5\47\12\98\4\217",230)};
lIll11lllIl1=function() 
for l1IIl1l1I1lI1,lII1l1I1l11I1 in ipairs(l1111I11I:GetChildren()) do 
if lII1l1I1l11I1:IsA(lI1IIlII("\207\41\4\38\98\21\151\201\98",78)) then 
lII1l1I1l11I1:Destroy() end end;


if (# l1Il11llIl1) == 0 then 
llIIlllI({Parent=l1111I11I,Text=lI1IIlII("\104\104\23\93\36\174\233\148\237\140\249\121\67\55\114\39\243\227\137\254\230\60\125\46\25\111\106\233\42\81\181\166\99\85\114\110\68\214\136\240\153\190\217\22\132\197\196\219\88",47),Font=Enum.Font.Gotham,TextSize=12,Color=lI1IIlII("\246\127\177\244\211\194\254",89),Size=UDim2.new(1,0,0,34)});
return  end;

local l1lIlIII={};
for llIl1I1111lI,lIll1lI1IIII in ipairs(l1Il11llIl1) do 
l1lIlIII[llIl1I1111lI]={i=llIl1I1111lI,w=lIll1lI1IIII} end;

local lI1lllI1Il1=l1l11I1lIl();
if (lIlI1llIIIll1.spotSort == lI1IIlII("\6\66\219\144\203\156\169",34)) and lI1lllI1Il1 then 
for lII1I11l11I,ll1IIll11 in ipairs(l1lIlIII) do 
ll1IIll11.d=(Vector3.new(ll1IIll11.w.x,ll1IIll11.w.y,ll1IIll11.w.z) - lI1lllI1Il1.Position).Magnitude end;

table.sort(l1lIlIII,function(l11I1I11I,l11II1I111l1l) 
return l11I1I11I.d < l11II1I111l1l.d end) end;


for lI111ll1,l11lIl11II1 in ipairs(l1lIlIII) do 
local llllllI11ll,ll1lIIl11II1l=l11lIl11II1.i,l11lIl11II1.w;
local llIIl1lII1lI=lI1llI11(lI1IIlII("\160\181\150\3\96",239),{Size=UDim2.new(1,0,0,48),LayoutOrder=lI111ll1,Parent=l1111I11I});
lIlI1lIl(llIIl1lII1lI,lI1IIlII("\99\124\23\64\193\148\197\158\183\215\127\134\198\199\198\67",16),lI1IIlII("\73\34\58\30\121",213));
lllII1lI1I(llIIl1lII1lI,12);
l1IlIl1I11llI.Stroke(llIIl1lII1lI);
local llIl11IIll1=lI1llI11(lI1IIlII("\65\177\140\142\229\189\7\94\226\200\235",206),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lllI1IIllI1[ll1lIIl11II1l.color or 1] or lllI1IIllI1[1],Image=lI1IIlII("",154),AutoButtonColor=false,Parent=llIIl1lII1lI});
lllII1lI1I(llIl11IIll1,10);
local lIII11II1=lI1llI11(lI1IIlII("\40\48\85\12\131\234\139\73\124\31",80),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IlIl1I11llI.IconIds[l11ll111llllI[ll1lIIl11II1l.icon or 1] or lI1IIlII("\143\145\140\101\9\44\82",44)] or l1IlIl1I11llI.IconIds[lI1IIlII("\245\150\250\255\238\214\227",242)],ImageColor3=lllI1IIllI1[ll1lIIl11II1l.color or 1] or lllI1IIllI1[1],Parent=llIl11IIll1});
local l11IIII1=l1IlIl1I11llI.Holdable(llIl11IIll1,function() 
ll1lIIl11II1l.icon=((ll1lIIl11II1l.icon or 1) % (# l11ll111llllI)) + 1;
lIII11II1.Image=l1IlIl1I11llI.IconIds[l11ll111llllI[ll1lIIl11II1l.icon]] or l1IlIl1I11llI.IconIds[lI1IIlII("\221\52\86\1\64\157\91",218)];
l1IlIl1I11llI:WriteJSON(l1ll1IIIlIIl,l1Il11llIl1);
return true end);

llIl11IIll1.MouseButton1Click:Connect(function() 
if l11IIII1() then 
return  end;

ll1lIIl11II1l.color=((ll1lIIl11II1l.color or 1) % (# lllI1IIllI1)) + 1;
llIl11IIll1.BackgroundColor3=lllI1IIllI1[ll1lIIl11II1l.color];
lIII11II1.ImageColor3=lllI1IIllI1[ll1lIIl11II1l.color];
l1IlIl1I11llI:WriteJSON(l1ll1IIIlIIl,l1Il11llIl1) end);

llIIlllI({Parent=llIIl1lII1lI,Text=ll1lIIl11II1l.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11lIl11II1.d and 7) or 0),Size=UDim2.new(1,- 160,(l11lIl11II1.d and 0) or 1,(l11lIl11II1.d and 18) or 0)});
if l11lIl11II1.d then 
llIIlllI({Parent=llIIl1lII1lI,Text=math.floor(l11lIl11II1.d) .. lI1IIlII("\56\159\169\140\244\124",222),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIlII("\140\201\216\18\235\199\235",107),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI1llIIlII=lI1llI11(lI1IIlII("\73\74\65\210\37\97\86\90\137\169",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI1IIlII("\95\24",114),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llIIl1lII1lI});
lllII1lI1I(lI1llIIlII,9);
l1IlIl1I11llI.AccentGradient(lI1llIIlII);
lIlI1lIl(lI1llIIlII,lI1IIlII("\125\38\212\13\89\119\72\143\179\206",184),lI1IIlII("\105\121\20\84\219\8\64\80",182));
lI1llIIlII.MouseButton1Click:Connect(function() 
lIl11l11I1l(Vector3.new(ll1lIIl11II1l.x,ll1lIIl11II1l.y,ll1lIIl11II1l.z));
l1IlIl1I11llI:Notify({Title=lI1IIlII("\251\137\134\147\78\96\61\82\56\180",27),Content=ll1lIIl11II1l.name,Type=lI1IIlII("\166\34\44\57",123)}) end);

local ll111IlI1Il1=lI1llI11(lI1IIlII("\12\201\229\205\146\186\54\110\41\25",158),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI1IIlII("\62\88",87),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llIIl1lII1lI});
lIlI1lIl(ll111IlI1Il1,lI1IIlII("\157\221\217\45\233\205\240\131\195\68\39\71\121\56\67\141",107),lI1IIlII("\222\117\54\110\84\84\52",131));
lIlI1lIl(ll111IlI1Il1,lI1IIlII("\205\150\4\221\169\135\152\95\3\126",8),lI1IIlII("\221\231\48\7\6\98\13",77));
lllII1lI1I(ll111IlI1Il1,9);
ll111IlI1Il1.MouseButton1Click:Connect(function() 
llIIllll:Confirm(lI1IIlII("\38\21\16\173\141\160\156",172) .. (ll1lIIl11II1l.name .. lI1IIlII("\207",37)),lI1IIlII("\118\88\85\123\25\118\12\124\218\222\213\250\189\215\4\131\247\128\222\29\36\26\154\230\122\110\84\108\83\107\160\25\107\99\60\143\184\136\249\221",236),lI1IIlII("\38\21\16\173\141\160",172),function() 
table.remove(l1Il11llIl1,llllllI11ll);
l1IlIl1I11llI:WriteJSON(l1ll1IIIlIIl,l1Il11llIl1);
lIll11lllIl1() end) end) end end;




lIll11lllIl1();

task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
task.wait(3);
if ((((lIlI1llIIIll1.spotSort == lI1IIlII("\204\245\253\26\60\22\104",76)) and l1111I11I.Parent) and (l1111I11I.AbsoluteSize.Y > 0)) and llIIllll._visible) and (llIIllll.ActiveTab == l111lll1IIll1) then 
lIll11lllIl1() end end end);






do 
local l11I111I11I1={};
local function l1I1III111I() 
for ll111lIIlI,lI1IIll1IIIll in ipairs(l11I111I11I1) do 
lI1IIll1IIIll:Destroy() end;

l11I111I11I1={};
if not lIlI1llIIIll1.spotMarkers then 
return  end;

for l1l1lI1I1I,llllIlIII11 in ipairs(l1Il11llIl1) do 
local l11l1IIl=lI1llI11(lI1IIlII("\152\125\95\93",14),{Name=lI1lIIIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llllIlIII11.x,llllIlIII11.y + 3,llllIlIII11.z),Parent=workspace.CurrentCamera});
local lllI1lII1lII1=lI1llI11(lI1IIlII("\106\46\182\238\172\160\156\253\116\114\51\37",66),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l11l1IIl,Parent=l1IlIl1I11llI.Gui});
local l1lIl1Il11I1=lI1llI11(lI1IIlII("\142\213\91\15\75",162),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lllI1lII1lII1});
lIlI1lIl(l1lIl1Il11I1,lI1IIlII("\210\212\165\167\183\102\122\84\54\83\137\253\178\144\191\172",250),lI1IIlII("\116\22\36\85\50\154\211\149\179\139",63));
lllII1lI1I(l1lIl1Il11I1,10);
l1IlIl1I11llI.Stroke(l1lIl1Il11I1);
local lIlIII1I1=llIIlllI({Parent=l1lIl1Il11I1,Text=lI1IIlII("\205\251\228\86",155) .. llllIlIII11.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI1IIlII("\116\217\0\117\72\94",201),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llllIlIII11.color and lllI1IIllI1[llllIlIII11.color] then 
lIlIII1I1.TextColor3=lllI1IIllI1[llllIlIII11.color] end;

table.insert(l11I111I11I1,l11l1IIl);
table.insert(l11I111I11I1,lllI1lII1lII1) end end;


local ll1I1l1lIIlIl=lIll11lllIl1;
lIll11lllIl1=function() 
ll1I1l1lIIlIl();
l1I1III111I() end;


local llIlI11lIIlI=l111lll1IIll1:Section(lI1IIlII("\85\79\120\60\81\219\153\164\158",15));
local function l1llIlI11ll(l11llIIlI) 
local lll1Il1Illl=l1l11I1lIl();
if lll1Il1Illl then 
lll1Il1Illl.AssemblyLinearVelocity=Vector3.zero;
lll1Il1Illl.CFrame=lll1Il1Illl.CFrame + l11llIIlI end end;



local llII1Il1lIl;
function l1l1Illl() 
local lIl11IlI=l1l11I1lIl();
if lIl11IlI then 
llII1Il1lIl=lIl11IlI.CFrame;
l1llI11I1Il.quickSpot=llII1Il1lIl;
l1IlIl1I11llI:Notify({Title=lI1IIlII("\35\117\101\187\130\245\255\130\8\75",188),Content=lI1IIlII("\194\207\223\17\61\28\131\237\62\61\83\117\68\47\250\81\83\101\117\139\178\197\240\156\239\186\162\209\195\178\42\230\129\160\245\55\28\117\110\2\157\197\60",92),Type=lI1IIlII("\226\216\167\216\83\101\41",160)}) end end;


function lIl1111II1III() 
local l1lI1lIIll=l1l11I1lIl();
if llII1Il1lIl and l1lI1lIIll then 
l1lI1lIIll.AssemblyLinearVelocity=Vector3.zero;
l1lI1lIIll.CFrame=llII1Il1lIl elseif not llII1Il1lIl then 

l1IlIl1I11llI:Notify({Title=lI1IIlII("\71\82\108\4\163\61\18\27\25\168",134),Content=lI1IIlII("\8\70\213\10\65\8\71\145\71\104\68\104\249\155\223\236\193\166\94\156\186\254\205\18\50\9\58",200),Type=lI1IIlII("\145\34\27\54",62)}) end end;


llIlI11lIIlI:Keybind({Name=lI1IIlII("\119\114\94\77\46\248\255\145\187\154",47),Description=lI1IIlII("\58\98\247\167\227\237\216\189\112\130\238\233\226\49\117\24\119\2\42\51\108\90\45\119\161\105\5\19\32\171\139\241\252\143\31\2\10\192\254\132\89",2),Flag=lI1IIlII("\15\119\171\128\184\217\136\18\69\39\204\226",189),Default=Enum.KeyCode.B,Callback=l1l1Illl});
llIlI11lIIlI:Keybind({Name=lI1IIlII("\252\85\13\75\126\119\93\209\14\72",163),Description=lI1IIlII("\22\196\18\112\54\120\139\184\144\178\133\227\248\240\217\214\245\43\246\153\229\225\122\24\10\116\4",185),Flag=lI1IIlII("\232\134\21\202\129\164\155\81\21\6\65\34",8),Default=Enum.KeyCode.H,Callback=lIl1111II1III});
llIlI11lIIlI:Toggle({Name=lI1IIlII("\37\108\13\221\250\183\138\0\101\88\53\63\174",248),Description=lI1IIlII("\192\219\160\174\52\38\51\36\12\51\238\44\185\184\181\103\127\1\100\75\195\226\169\219\176\204\121\249\216\217\39\235\129\252\128\139\95\9\95\25\121\66\201\0\73\67\20\131\80\123\1",176),Flag=lI1IIlII("\23\50\30\141\238\84\35\81\105\112\39\146\18\101\102\118",111)});
l1I111lIII1Il(lI111llII11lI.CharacterAdded:Connect(function(llIllIl1) 
if lIlI1llIIIll1.quickLoadOnDeath and llII1Il1lIl then 
llIllIl1:WaitForChild(lI1IIlII("\121\120\9\122\248\153\211\255\251\172\67\141\202\249\214\20",0),10);
task.wait(0.4);
lIl1111II1III() end end));



llIlI11lIIlI:Button({Name=lI1IIlII("\40\158\39\108\80\100\10",115),Description=lI1IIlII("\251\173\209\79\72\45\14\54\5\188\115\83\66\79\110\72\59\7\97\140\145\194\177\170\218\79\196\226\195\138\9\63\254\129\234\60\33\90\33\80\42\199\22\116\126\115\132\188",161),Action=lI1IIlII("\204\131",8),Callback=function() 
l1llIlI11ll(Vector3.new(0,6,0)) end});

llIlI11lIIlI:Button({Name=lI1IIlII("\133\163\130\238\213\238\179\242\202\238\171\34",223),Description=lI1IIlII("\181\248\92\23\77\63\84\80\213\69\46\60\83\144\176\149\27\39\251\170\235\238\217\227\112\129\238\254\255\33\50\9\56\3\98\59\112\31\122\62\172\105\5",146),Action=lI1IIlII("\249\129",52),Callback=function() 
local lIlIl11I=l1l11I1lIl();
if lIlIl11I then 
local lIlI1II1l=Vector3.new(lIlIl11I.CFrame.LookVector.X,0,lIlIl11I.CFrame.LookVector.Z);
if lIlI1II1l.Magnitude > 0.01 then 
l1llIlI11ll(lIlI1II1l.Unit * 8) end end end});



llIlI11lIIlI:Toggle({Name=lI1IIlII("\166\18\204\167\198\153\74\100\63\2\44\189\250\159\164\145\246",9),Description=lI1IIlII("\204\237\231\243\44\14\79\105\19\156\45\56\231\176\65\136\115\19\27\114\167\145\184\150\129\1\70\13\57\228\209\17\217\137\152\214\71\96\58\84\125\163\213\142\160\131\161\157\79\51\46\21",59),Flag=lI1IIlII("\29\2\221\135\142\219\171\63\85\14\42",173),Callback=l1I1III111I});

local ll111I1Ill;
local function lIllI1ll(llllIll1IIlII) 
local ll111IIIl=llllIll1IIlII:WaitForChild(lI1IIlII("\30\34\10\127\27\103\53\100",95),10);
local lI11Ill1I=llllIll1IIlII:WaitForChild(lI1IIlII("\197\202\164\55\153\235\251\250\4\56\8\106\37\105\46\116",39),10);
if ll111IIIl and lI11Ill1I then 
ll111IIIl.Died:Connect(function() 
ll111I1Ill=lI11Ill1I.Position end) end end;



l1I111lIII1Il(lI111llII11lI.CharacterAdded:Connect(function(lIIll1IIIl1lI) 
if lIlI1llIIIll1.respawnAtDeath and ll111I1Ill then 
local l1lIlllI1ll=ll111I1Ill;
task.spawn(function() 
lIIll1IIIl1lI:WaitForChild(lI1IIlII("\65\22\161\120\20\23\109\164\179\178\219\159\54\71\24\223",152),10);
task.wait(0.4);
lIl11l11I1l(l1lIlllI1ll,lI1IIlII("\240\189\47\253\235\230\224",40)) end) end;


lIllI1ll(lIIll1IIIl1lI) end));

if lI111llII11lI.Character then 
task.spawn(lIllI1ll,lI111llII11lI.Character) end;

llIlI11lIIlI:Toggle({Name=lI1IIlII("\226\153\170\155\28\149\85\120\41\10\199\241\214\138\128\100\100\37\44\31",101),Description=lI1IIlII("\115\166\184\125\91\53\53\76\203\206\160\134\178\219\85\166\204\156\156\248\204\241\143\179\87\17\87\51\51\90\199\10\50\87\68\157\187\144\76\122\241\187\146\231\200\174\48",252),Flag=lI1IIlII("\253\233\249\230\63\24\1\71\9\180\49\121\81\111",59)});
llIlI11lIIlI:Button({Name=lI1IIlII("\60\99\161\136\243\254\134\68\87\4\204\233\136\82\226\200\138\155\87\23",189),Description=lI1IIlII("\83\68\80\36\248\116\97\113\122\252\153\155\225\137\23\70\182\202\224\147\32\242\154",150),Action=lI1IIlII("\58\159",115),Callback=function() 




if ll111I1Ill then 
lIl11l11I1l(ll111I1Ill) else 

l1IlIl1I11llI:Notify({Title=lI1IIlII("\105\197\133\220\253\247\194\78\128\216",35),Content=lI1IIlII("\247\221\7\147\235\155\239\113\30\27\109\11\89\203\30\124\62\81\139\173\144\15\41\240\168\233\169\211\184\48\171\228\225\243\54\54\7\52",109),Type=lI1IIlII("\180\129\31\137",119)}) end end});



if type(setclipboard) == lI1IIlII("\96\82\121\45\81\209\131\190",15) then 
llIlI11lIIlI:Button({Name=lI1IIlII("\78\239\180\241\149\218\168\126\255\227\249\255\42\6\0\104",3),Action=lI1IIlII("\34\50\68\18",80),Callback=function() 



local ll1I111IIll1I=l1l11I1lIl();
if ll1I111IIll1I then 
local l11I11l1Il=ll1I111IIll1I.Position;
setclipboard(string.format(lI1IIlII("\208\210\214\163\55\255\189\170\230\57\26\65\37\81\195\204\58\7\32\73\249\123\82\84\93\226\204\191\153",22),l11I11l1Il.X,l11I11l1Il.Y,l11I11l1Il.Z));
l1IlIl1I11llI:Notify({Title=lI1IIlII("\133\152\133\254\125\169",86),Content=string.format(lI1IIlII("\187\140\82\37\95\202\172\42\112\106\37\27\104\252\59\110",93),l11I11l1Il.X,l11I11l1Il.Y,l11I11l1Il.Z)}) end end}) end;




l1IlIl1I11llI:OnUnload(function() 
for llII1II1III1,lllIl1II in ipairs(l11I111I11I1) do 
lllIl1II:Destroy() end end) end;






do 
local l1Il1IIIlI=l111lll1IIll1:Section(lI1IIlII("\0\15\25\204\236\198",156));


local function llI111lII111(llII11l11l,l1l1l1l1l11) 
for l1111IIlII1,l1lIl1Il1lll1 in ipairs(llII11l11l) do 
local lI1ll1IlIIII,ll1IIl1lI1I=l1l11I1lIl(),l1I11lII1I1();
if ((l1l1l1l1l11 ~= lI1I1IlllI11l) or (not lI1ll1IlIIII)) or (not ll1IIl1lI1I) then 
return false end;

ll1IIl1lI1I:MoveTo(l1lIl1Il1lll1);
local l1IIIIlI11l=os.clock();
while (l1l1l1l1l11 == lI1I1IlllI11l) and ((os.clock() - l1IIIIlI11l) < 6) do 
lI1ll1IlIIII=l1l11I1lIl();
if (not lI1ll1IlIIII) or ((Vector3.new(lI1ll1IlIIII.Position.X,0,lI1ll1IlIIII.Position.Z) - Vector3.new(l1lIl1Il1lll1.X,0,l1lIl1Il1lll1.Z)).Magnitude < 2.5) then 
break end;

if ((ll1IIl1lI1I.MoveDirection.Magnitude == 0) and ((os.clock() - l1IIIIlI11l) > 0.6)) and (ll1IIl1lI1I.FloorMaterial ~= Enum.Material.Air) then 
ll1IIl1lI1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1l1l1l1l11 == lI1I1IlllI11l end;


l1Il1IIIlI:Toggle({Name=lI1IIlII("\48\77\29\41\66\222\75\91\79\68\151\87\35\9\105\251\132\207",181),Description=lI1IIlII("\134\140\232\144\5\246\248\222\253\148\41\252\148\216\253\47\20\47\20\24\135\208\143\79\57\0\140\70\30\27\84\217\159\237\203\169\50\83\8\119\73\108\26\220\168\248\133\78\101\29\59\61\163\244",224),Flag=lI1IIlII("\136\45\9\43\95\3",62),Callback=function(ll1lIIlI1I) 




lI1I1IlllI11l=lI1I1IlllI11l + 1;
if not ll1lIIlI1I then 
return  end;

if (# l1Il11llIl1) < 2 then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\14\111\6\49\14\103",212),Content=lI1IIlII("\78\241\130\221\165\198\181\14\147\249\251\213\26\127\77\54\254\112\43\124\70\23\55\183\125\127\126\56",19),Type=lI1IIlII("\121\115\160\189\138\244\158",205)});
ll11lIl1l11.patrol:Set(false);
return  end;

local lIl11lII11=lI1I1IlllI11l;
task.spawn(function() 
while lIlI1llIIIll1.patrol and (lIl11lII11 == lI1I1IlllI11l) do 
for ll1I1lII1,lI1lIl111I in ipairs(l1Il11llIl1) do 
if (not lIlI1llIIIll1.patrol) or (lIl11lII11 ~= lI1I1IlllI11l) then 
return  end;

lIl11l11I1l(Vector3.new(lI1lIl111I.x,lI1lIl111I.y,lI1lIl111I.z),lI1IIlII("\193\246\203\181",159));
lIl11lII11=lI1I1IlllI11l;
local lIIllI1IIl11=l1l11I1lIl();
local lIIIII111=os.clock();
while (lIlI1llIIIll1.patrol and (lIl11lII11 == lI1I1IlllI11l)) and ((os.clock() - lIIIII111) < 60) do 
lIIllI1IIl11=l1l11I1lIl();
if lIIllI1IIl11 and ((lIIllI1IIl11.Position - Vector3.new(lI1lIl111I.x,lI1lIl111I.y,lI1lIl111I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll111IlI1l,llIIIl1IIllI=false,{};
local l1l1llll1,lII1lII1={},nil;
local llIllI1Il=l1Il1IIIlI:Paragraph(lI1IIlII("\161\172\208\179\118\68\31\56\6\113\8\220\168",192),lI1IIlII("",17));
l1Il1IIIlI:Button({Name=lI1IIlII("\21\19\54\124\17\216\131\48\94\107\6\134\55\22\23\29\217\133\163\215\187\15",79),Action=lI1IIlII("\87\15\208",249),Callback=function() 
ll111IlI1l=not ll111IlI1l;
if ll111IlI1l then 
llIIIl1IIllI,l1l1llll1={},{};
local lIlllllllI1I1=os.clock();
task.spawn(function() 
while ll111IlI1l and (l1IlIl1I11llI.Window == llIIllll) do 
local l1ll1IllIllI=l1l11I1lIl();
if l1ll1IllIllI then 
table.insert(l1l1llll1,{t=os.clock() - lIlllllllI1I1,cf=l1ll1IllIllI.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l11Il1lIIl;
while ll111IlI1l and (l1IlIl1I11llI.Window == llIIllll) do 
local lllIl1IlIIl1=l1l11I1lIl();
if lllIl1IlIIl1 and ((not l11Il1lIIl) or ((lllIl1IlIIl1.Position - l11Il1lIIl).Magnitude > 3)) then 
l11Il1lIIl=lllIl1IlIIl1.Position;
table.insert(llIIIl1IIllI,l11Il1lIIl);
llIllI1Il:Set(lI1IIlII("\39\159\64\63\20\14\211\229\172\140\239\114",137),(# llIIIl1IIllI) .. lI1IIlII("\54\103\72\55\91\188\239\224\142\160\185\96\166\198\108\110\210\198\231\238\196\95\13\57\3\127\93\217\119\87\70\81\134\25",31)) end;

task.wait(0.15) end end) else 



llIllI1Il:Set(lI1IIlII("\232\237\201\241\208\221\71\25\73\101\49\82\202",126),(# llIIIl1IIllI) .. lI1IIlII("\136\12\34\224\142\235\97\106\68\98\70\40\218\25\123\112\54\204\143\156\224\99\227\163\166\195\218\247\47\236\226\239\168\53\25\73\97\24\147\195\120\9",110)) end end});



l1Il1IIIlI:Button({Name=lI1IIlII("\7\187\96\21\38\103\163\203\140\234\142\15\92",169),Description=lI1IIlII("\56\51\239\44\175\229\160\120\99\66\49\92\222\182\185\148\185\218\44\182\220\152\61\239\212\189\134\222\72\21\10\31\49\86\156\27\79\75\91\130\85\104\0\59\230\151\206\243\137\170\66\217\232\253\197\12\97\9\125\230\99\104\42\68\87\63\165\41\115\103\97\240\162\136\225\219\31\162",232),Action=lI1IIlII("\180\182\118\18",118),Callback=function() 
local l11111lIl=lI111llII11lI.Character;
if ((# l1l1llll1) < 2) or (not l11111lIl) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\118\101\11\104\226",0),Content=lI1IIlII("\212\210\214\184\42\233\174\229\168\44\12\29\104\95\148\195\100\84\113\73",22),Type=lI1IIlII("\247\36\68\82\169\106\66",234)});
return  end;

if lII1lII1 then 
lII1lII1:Destroy() end;

l11111lIl.Archivable=true;
local l1111l11IIlI,l11II1lI=pcall(l11111lIl.Clone,l11111lIl);
if (not l1111l11IIlI) or (not l11II1lI) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\65\95\90\36\172",150),Content=lI1IIlII("\204\4\52\10\48\232\99\55\99\23\66\56\182\42\122\36\100\185\153\201\249\144\7\88\182\196\237\134\58\252\157\128\157\62\93\59\85\79\129\213\150\190\112\19\214",94),Type=lI1IIlII("\138\222\216\217\12",91)});
return  end;

for llllIll1Il1,l1IllI1lI1 in ipairs(l11II1lI:GetDescendants()) do 
if l1IllI1lI1:IsA(lI1IIlII("\121\51\66\169\200\165\131\135",49)) then 
l1IllI1lI1.Anchored,l1IllI1lI1.CanCollide,l1IllI1lI1.CanQuery,l1IllI1lI1.CanTouch=true,false,false,false;
l1IllI1lI1.Transparency=math.max(l1IllI1lI1.Transparency,0.55);
l1IllI1lI1.Material=Enum.Material.ForceField elseif (l1IllI1lI1:IsA(lI1IIlII("\110\211\230\177\149\179",51)) or l1IllI1lI1:IsA(lI1IIlII("\234\248\182\214\84\190\205\214\193\12\57",54))) or l1IllI1lI1:IsA(lI1IIlII("\163\211\236\197\217",37)) then 

l1IllI1lI1:Destroy() end end;


local ll1Il1l1=l11II1lI:FindFirstChildOfClass(lI1IIlII("\38\75\15\50\255\148\13\197",228));
if ll1Il1l1 then 
ll1Il1l1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l11II1lI.Name=lI1lIIIl:GenerateGUID(false);
l11II1lI.Parent=workspace.CurrentCamera;
lII1lII1=l11II1lI;
local lII1Il1lIlll1=l11II1lI:FindFirstChild(lI1IIlII("\48\185\144\184\222\128\11\94\52\56\250\131\40\204\156\144",190));
local lllIIl1l1I11=os.clock();
task.spawn(function() 
local lIlllII11II=1;
while ((lII1lII1 == l11II1lI) and lII1Il1lIlll1) and (lIlllII11II < (# l1l1llll1)) do 
local llIl1I1l1=os.clock() - lllIIl1l1I11;
while (lIlllII11II < (# l1l1llll1)) and (l1l1llll1[lIlllII11II + 1].t < llIl1I1l1) do 
lIlllII11II=lIlllII11II + 1 end;

local l111IlIIlII1,l1l1IIII1111I=l1l1llll1[lIlllII11II],l1l1llll1[math.min(lIlllII11II + 1,# l1l1llll1)];
local lIlI1I11I1I=((l1l1IIII1111I.t > l111IlIIlII1.t) and math.clamp((llIl1I1l1 - l111IlIIlII1.t) / (l1l1IIII1111I.t - l111IlIIlII1.t),0,1)) or 1;
l11II1lI:PivotTo(l111IlIIlII1.cf:Lerp(l1l1IIII1111I.cf,lIlI1I11I1I));
lI1IIll1l1.RenderStepped:Wait() end;

task.wait(1.5);
if lII1lII1 == l11II1lI then 
l11II1lI:Destroy();
lII1lII1=nil end end) end});



l1IlIl1I11llI:OnUnload(function() 
if lII1lII1 then 
lII1lII1:Destroy() end end);


local llllI1Il=l1Il1IIIlI:Button({Name=lI1IIlII("\123\38\220\21\123\97\4\144\160\137\252",184),Action=lI1IIlII("\38\219\230\135",127),Callback=function() 
if (# llIIIl1IIllI) < 2 then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\150\150\129\255\56\191\43\39\39\238\201\204\178",86),Content=lI1IIlII("\44\103\161\140\161\238\201\5\0\28\200\239\133\82\205\129\156\129\70\93",189),Type=lI1IIlII("\143\45\15\55\89\1\133",62)});
return  end;

ll111IlI1l=false;
lI1I1IlllI11l=lI1I1IlllI11l + 1;
local lIlIIl1l1=lI1I1IlllI11l;
task.spawn(function() 
local lIl1IllI=llIIIl1IIllI;
if lIlI1llIIIll1.replayReverse then 
lIl1IllI={};
for llII11ll111=# llIIIl1IIllI,1,- 1 do 
table.insert(lIl1IllI,llIIIl1IIllI[llII11ll111]) end end;



local lIl111llIl1=l1I11lII1I1();
local ll11llIl1l1I=(lIlI1llIIIll1.replaySpeed or 100) / 100;
local lI111IIllI1I=lIl111llIl1 and lIl111llIl1.WalkSpeed;
if (lIl111llIl1 and (ll11llIl1l1I ~= 1)) and (not lIlI1llIIIll1.speedOn) then 
lIl111llIl1.WalkSpeed=lI111IIllI1I * ll11llIl1l1I end;

local lII1111ll1l1=0;
repeat 
lII1111ll1l1=lII1111ll1l1 + 1;
llIllI1Il:Set(lI1IIlII("\25\71\49\176\233\141\168\141\226\196\29\110",65),(# lIl1IllI) .. lI1IIlII("\175\252\229\255\48\27\28\40\93\163\32\119\85\39\12\161\105\21\20\97\238\156\190\216\142\5\72\27\117\254\133\80",59));
local lII1lI1l1IlI=llI111lII111(lIl1IllI,lIlIIl1l1) until (not lII1lI1l1IlI) or (not (lIlI1llIIIll1.replayLoop or (lII1111ll1l1 < (lIlI1llIIIll1.replayCount or 1))));

if ((lIl111llIl1 and lI111IIllI1I) and (ll11llIl1l1I ~= 1)) and (not lIlI1llIIIll1.speedOn) then 
lIl111llIl1.WalkSpeed=lI111IIllI1I end;

llIllI1Il:Set(lI1IIlII("\32\244\146\132\208\70\16\34\87\37\142\215\140",26),(# llIIIl1IIllI) .. lI1IIlII("\102\7\26\126\246\57\189\228\186\121\78\70\50\91\215\142\248",214)) end) end}):Panel();


llllI1Il:Slider({Name=lI1IIlII("\221\174\231\214\213",4),Flag=lI1IIlII("\159\186\217\90\182\221\225\206\19\210\227",71),Min=50,Max=300,Default=100,Increment=10,Suffix=lI1IIlII("\189",242)});
llllI1Il:Slider({Name=lI1IIlII("\108\101\80\124\3",254),Flag=lI1IIlII("\227\200\180\215\87\111\25\20\60\77\248",160),Min=1,Max=20,Default=1});
llllI1Il:Toggle({Name=lI1IIlII("\94\79\67\136\233\147\3\113\251\184\215\241",220),Flag=lI1IIlII("\140\203\98\79\96\18\184\126\13\0",116)});
llllI1Il:Toggle({Name=lI1IIlII("\159\154\255\115\69\55\55",103),Flag=lI1IIlII("\59\70\252\53\91\65\150\101\87\120\6\88\195",216)});


local l1llIlIlI1I=l1Il1IIIlI:Input({Name=lI1IIlII("\127\13\24\2\158\225\174\203\184",155),Placeholder=lI1IIlII("\117\27\33\98\112\199\253\206\168\155\106\81\54\26\62\107\172\101\112\85\174\109\86\121",122)});
l1Il1IIIlI:Button({Name=lI1IIlII("\42\48\9\194\56\4\66\95\132\67",199),Description=lI1IIlII("\248\135\188\135\178\139\64\185\199\144\223\228\214\246\153\224\90\94\82\114\35\79\132\22\123\84\68\216\189\157\13\119\190\160\211\238\196\235\53\159\230\176\251\7\60\22\60\7\102\59\112\86",52),Action=lI1IIlII("\40\87\12\55",228),Callback=function() 
local l11l1I11Ill=l1llIlIlI1I:Get():lower();
local llIl1l1I1I=l1l11I1lIl();
if (l11l1I11Ill == lI1IIlII("",149)) or (not llIl1l1I1I) then 
return  end;

local lIIIIIIll,lI1II1llI1I;
for lIII11I1l,l11I1Il1l1 in ipairs(workspace:GetDescendants()) do 
if (l11I1Il1l1:IsA(lI1IIlII("\73\3\114\249\152\213\243\215",1)) and l11I1Il1l1.Name:lower():find(l11l1I11Ill,1,true)) and (not l11I1Il1l1:IsDescendantOf(lI111llII11lI.Character)) then 
local lllIll111I1=(l11I1Il1l1.Position - llIl1l1I1I.Position).Magnitude;
if (not lI1II1llI1I) or (lllIll111I1 < lI1II1llI1I) then 
lIIIIIIll,lI1II1llI1I=l11I1Il1l1,lllIll111I1 end end end;



if lIIIIIIll then 
lIl11l11I1l(lIIIIIIll.Position + Vector3.new(0,lIIIIIIll.Size.Y / 2,0));
l1IlIl1I11llI:Notify({Title=lI1IIlII("\24\83\26\178\97\31\111\23\95\212",235),Content=lIIIIIIll.Name .. (lI1IIlII("\237\61\62\54",103) .. (math.floor(lI1II1llI1I) .. lI1IIlII("\96\246\130\137\228\55\69\48\127\6\131",42)))}) else 

l1IlIl1I11llI:Notify({Title=lI1IIlII("\154\128\89\146\72\116\18\15\212\243",119),Content=lI1IIlII("\37\109\65\140\201\102\85\35\11\171\126\5\18\90\166\146\176\215\241\24\80\5\37\189",97),Type=lI1IIlII("\134\172\214\181\63\88\29",192)}) end end});




if type(setclipboard) == lI1IIlII("\163\95\157\227\226\243\5\53",57) then 
l1Il1IIIlI:Button({Name=lI1IIlII("\62\106\1\99\42\112\17\64\37\181\119\3",113),Description=lI1IIlII("\110\207\148\193\240\164\145\74\135\197\217\150\25\46\226\131\186\99\84\75\100\81\36\202\95\111\106\73\154\172\223\226\98\160\176\224\208\151\178\50\230\252\232\249\63\29\11",35),Action=lI1IIlII("\237\145\210\234",36),Callback=function() 
setclipboard(lI1lIIIl:JSONEncode(l1Il11llIl1));
l1IlIl1I11llI:Notify({Title=lI1IIlII("\131\159\167\225\151\12",207),Content=(# l1Il11llIl1) .. lI1IIlII("\232\212\74\13\90\28\125\76\223\37\79\73\84\218",162)}) end}) end;


local lllI11IIllIll=l1Il1IIIlI:Input({Name=lI1IIlII("\65\10\138\205\156\91\61\28\128\122\18\31",98),Placeholder=lI1IIlII("\134\134\182\211\109\253\219\204\200\227\207\237\149\203\2\9\86\120\33\68\152\5\75\86\77",70)});
l1Il1IIIlI:Button({Name=lI1IIlII("\89\49\9\36\111\246",197),Action=lI1IIlII("\22\81\74\169\124\75",235),Callback=function() 
local l11ll1I11,l1Il1l1Il1111=pcall(lI1lIIIl.JSONDecode,lI1lIIIl,lllI11IIllIll:Get());
if (not l11ll1I11) or (type(l1Il1l1Il1111) ~= lI1IIlII("\59\173\168\186\123",251)) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\155\141\156\87\123\65",28),Content=lI1IIlII("\212\164\168\143\173\102\174\48\58\114\251\224\205\253\205\20\117\36\9\36\111\246\62\92\30\177\114\76\103\57\7",85),Type=lI1IIlII("\115\101\85\49\71",31)});
return  end;

local lllI111lIl=0;
for lI1IlIIl1l,lI1llI11I in ipairs(l1Il1l1Il1111) do 
if (((type(lI1llI11I) == lI1IIlII("\172\214\40\126\59",178)) and tonumber(lI1llI11I.x)) and tonumber(lI1llI11I.y)) and tonumber(lI1llI11I.z) then 
table.insert(l1Il11llIl1,{name=tostring(lI1llI11I.name or (lI1IIlII("\227\37\73\88\16",218) .. ((# l1Il11llIl1) + 1))),x=lI1llI11I.x,y=lI1llI11I.y,z=lI1llI11I.z});
lllI111lIl=lllI111lIl + 1 end end;


l1IlIl1I11llI:WriteJSON(l1ll1IIIlIIl,l1Il11llIl1);
lIll11lllIl1();
lllI11IIllIll:Set(lI1IIlII("",88),true);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\103\95\130\92\113\14",237),Content=lllI111lIl .. lI1IIlII("\219\225\129\227\172\247\145\210\177\62\230\148\168",241)}) end}) end;



local llI111Illl1=l111lll1IIll1:Section(lI1IIlII("\98\111\29\159\120\10\1",135));
llI111Illl1:Segmented({Name=lI1IIlII("\201\221\216\80\130\248\130\195\3\51\31\129\225",55),Description=lI1IIlII("\71\48\113\71\80\53\176\33\24\117\97\168\154\245\248\139\27\92\247\143\161\184\25\254\141\132\148\104\30\41\85\55\139\205\194\167\121\30\150\68\126\64\59\217\229\222\140\179\63\122\26\48\65\127\252\212\176\181\252\71\119\5\58\92\161\234",132),Flag=lI1IIlII("\50\5\20\97\253\33\131\161\188\116\66\77",214),Options={lI1IIlII("\73\34\58\15\108\252\63",213),lI1IIlII("\139\65\114\86\36\39",30),lI1IIlII("\206\146\16\194",8)},Default=lI1IIlII("\9\98\122\79\44\188\127",149)});






llI111Illl1:Slider({Name=lI1IIlII("\142\130\22\137\83\60\66\29\214\226\210\202",119),Flag=lI1IIlII("\233\98\21\78\96\75\18\222\26\121\126",147),Min=20,Max=300,Default=80,Increment=5,Suffix=lI1IIlII("\213\9\215\255\149",9)});
local lIllll11III1I=l111lll1IIll1:Section(lI1IIlII("\211\176\144\168\246\34\175\221\210\39\242\204\225\190",69));
do 
local llIllI111111=lIllll11III1I:Toggle({Name=lI1IIlII("\129\188\181\75\114\5\40\92\238\234\167\159\148\235\107\179\198",12),Description=(l1l1Il111l and lI1IIlII("\202\195\18\99\18\132\240\115\40\105\123\94\109\166\100\40\122\119\190\182\147\245\139\0\240\232\209\238\175\39\187\145\144\241\54\2\61\126\5\157",93)) or lI1IIlII("\103\3\6\18\158\204\187\212\177\112\85\22\33\71\98\2\214\191\177\198\90\112\31\34\40\172\225\184\154\133\229\62\187\36\47\36\251\143\198\168\206\68\117\54\17\43\88",155),Flag=lI1IIlII("\50\6\39\90\21",79),Keybind=Enum.KeyCode.T}):Panel();





llIllI111111:Slider({Name=lI1IIlII("\230\163\217\28\12\61\18\55\68\228\48\69",161),Flag=lI1IIlII("\106\82\175\162\139\46\96\247\180",221),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI1IIlII("\157\252\173",23)});
llIllI111111:Toggle({Name=lI1IIlII("\103\35\79\216\129\186\134\227\192\108\181\197\213\206",33),Flag=lI1IIlII("\234\210\46\34\29\142\207\124",93)}) end;


function l1llI11I1Il.landRing(ll1l1II11I) 
local lll1lIlIllIl=lI1llI11(lI1IIlII("\173\17\166\236",243),{Name=lI1lIIIl:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1IlIl1I11llI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(ll1l1II11I + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1IlIl1I11llI.Tween(lll1lIlIllIl,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lll1lIlIllIl:Destroy() end) end;


lIllll11III1I:Toggle({Name=lI1IIlII("\57\62\89\150\35\75\18\73\151\91\108",199),Description=(l1l1Il111l and lI1IIlII("\242\230\199\142\177\48\105\80\42\13\102\227\217\160\242\191\120\115\7\39\90\189\238\224\158\167\248\116\166\215\54\43\244\135\224\175\201\83\31\112\25\55\76\196\50",175)) or lI1IIlII("\136\106\26\24\32\133\137\165\168\134\20\70\78\204\241\134\19\254\202\204\137\91\0\51\24\52\130\211\140\190\142\11\133\87\118\43\1\200\238\194\136\179\50\103\60\42",170),Flag=lI1IIlII("\229\204\180\236\87\122\49",160)});




llI111Illl1:Button({Name=lI1IIlII("\14\27\150\22\135\185\141\152\79\105\80",247),Description=lI1IIlII("\253\143\188\128\164\199\71\241\195\144\239\229\214\234\136\251\14\17\80\51\6\90\200\10\50\84\94\145\185",52),Action=lI1IIlII("\157\166\125\99",13),Callback=function() 




lI1I1IlllI11l=lI1I1IlllI11l + 1;
local lIl11l11llIlI,lIII1Il1=l1l11I1lIl(),l1I11lII1I1();
if lIl11l11llIlI and lIII1Il1 then 
lIII1Il1:MoveTo(lIl11l11llIlI.Position) end end});



llI111Illl1:Button({Name=lI1IIlII("\111\193\135\195\181\163\222\30\156\220\203\193\16",35),Description=lI1IIlII("\220\130\22\71\30\192\239\155\3\181\159\131\133\20\1\46\24\54\202\193\142\190\154\17\192\85\57\53\14\208",226),Action=lI1IIlII("\137\241",68),Callback=function() 




local lIl11lIllI11;
for lII1lIl1ll11,lII111lllI11l in ipairs(workspace:GetDescendants()) do 
if lII111lllI11l:IsA(lI1IIlII("\227\140\184\156\19\174\84\59\63\22\203\236\221",101)) then 
lIl11lIllI11=lII111lllI11l;
break end end;


if lIl11lIllI11 then 
lIl11l11I1l(lIl11lIllI11.Position) else 

l1IlIl1I11llI:Notify({Title=lI1IIlII("\221\226\51\36\13",77),Content=lI1IIlII("\188\84\100\58\0\56\179\231\147\231\141\230\155\29\48\59\120\223\237\216\167\161\98\106\41\30\27\99\184\57\161\228\175\115\13\93\47\17",46),Type=lI1IIlII("\18\171\97\14\31\20\173",153)}) end end});




local function l1I1I1l1l(l11l111IllI,lIlIlIIII1lI1) 
local lIII1II1=workspace.CurrentCamera;
if not lIII1II1 then 
return  end;

local ll1lIIll=lIII1II1:ViewportPointToRay(l11l111IllI.X,l11l111IllI.Y);
local l1lII1lI=RaycastParams.new();
l1lII1lI.FilterType=Enum.RaycastFilterType.Exclude;
l1lII1lI.FilterDescendantsInstances={lI111llII11lI.Character,workspace.CurrentCamera};
local lIl111IIlII11=workspace:Raycast(ll1lIIll.Origin,ll1lIIll.Direction * 5000,l1lII1lI);
if lIl111IIlII11 then 
local lIIl1lIll=l1l11I1lIl();
local ll1IlIIl11IIl=lIlI1llIIIll1.tpMaxDist or 0;
if (((lIlIlIIII1lI1 == lI1IIlII("\155\142\159\76\104\91\88",28)) and (ll1IlIIl11IIl > 0)) and lIIl1lIll) and ((lIl111IIlII11.Position - lIIl1lIll.Position).Magnitude > ll1IlIIl11IIl) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\210\216\218\247\62\236\252",22),Content=lI1IIlII("\184\27\219\240",9) .. (ll1IlIIl11IIl .. lI1IIlII("\185\128\8\220\142\155\218\16\50\37\69\53\177\211\218\178\157\163\133\87\122\44\12\197\161\205\181\165\35\106\100",8)),Type=lI1IIlII("\241\214\199\185\49\227\233",22)});
return  end;

lIl11l11I1l(lIl111IIlII11.Position,lIlIlIIII1lI1);
if (lIlIlIIII1lI1 == lI1IIlII("\116\222\231\172\132\169\213",51)) and lIlI1llIIIll1.tpLandFx then 
l1llI11I1Il.landRing(lIl111IIlII11.Position) end end end;



l1I111lIII1Il(l11I1I11l1l.InputBegan:Connect(function(lI1lIl1II11,l1I11l111II) 
if l1I11l111II or (lI1lIl1II11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIlI1llIIIll1.tapTp and l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1I1I1l1l(l11I1I11l1l:GetMouseLocation(),lI1IIlII("\209\2\46\13\113\225\118",94)) elseif lIlI1llIIIll1.tapWalk and l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1I1I1l1l(l11I1I11l1l:GetMouseLocation(),lI1IIlII("\102\108\8\112",0)) end end));


l1I111lIII1Il(l11I1I11l1l.TouchTap:Connect(function(l11I1lIlIl1I1,lIII11lll) 
if (lIII11lll or (not l11I1lIlIl1I1[1])) or lIlI1llIIIll1.freecam then 
return  end;

if lIlI1llIIIll1.tapTp then 
l1I1I1l1l(l11I1lIlIl1I1[1] + llll1Ill:GetGuiInset(),lI1IIlII("\171\158\143\60\24\43\72",44)) elseif lIlI1llIIIll1.tapWalk then 

l1I1I1l1l(l11I1lIlIl1I1[1] + llll1Ill:GetGuiInset(),lI1IIlII("\191\93\97\34",46)) end end));




do 
local lll1I1I1l;
local function lIlIlll111ll() 
if lll1I1I1l then 
lll1I1I1l:Destroy();
lll1I1I1l=nil end;

if not lIlI1llIIIll1.tpTool then 
return  end;

local l1IlIIII11I=lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\12\51\241\248\211\187\218\95",141));
if not l1IlIIII11I then 
return  end;

lll1I1I1l=lI1llI11(lI1IIlII("\60\104\245\174",2),{Name=lI1IIlII("\4\121\85\110\45\173\105\12",133),RequiresHandle=false,CanBeDropped=false,ToolTip=lI1IIlII("\124\157\189\41\23\119\247\184\211\167\220\168\93\221\233\245\246\24\125\13\127\175\101\53",238)});
lll1I1I1l.Activated:Connect(function() 
local lIIl1lIl1Il=lI111llII11lI:GetMouse();
if lIIl1lIl1Il and lIIl1lIl1Il.Hit then 
lIl11l11I1l(lIIl1lIl1Il.Hit.Position,lI1IIlII("\236\100\160\212\215\212\254",89)) end end);


lll1I1I1l.Parent=l1IlIIII11I end;

lIllll11III1I:Toggle({Name=lI1IIlII("\229\232\136\254\102\25\72\111\9\55\195\22\118",128),Description=lI1IIlII("\33\72\13\40\13\211\75\124\75\94\151\67\108\8\109\180\132\211\246\199\157\86\148\184\231\205\23\49\83\136\232\103\43\124\104\88\38\252\43\77\127\103\187\163\195\243\141\88\240\232\209\238\179\98\239\153\142\162\53\11\54\120\12\196\217\131\92\59\26\147\69\28\78\6\221\211\164\213",181),Flag=lI1IIlII("\138\242\22\12\60\102",61),Callback=lIlIlll111ll});





l1I111lIII1Il(lI111llII11lI.CharacterAdded:Connect(function(ll1Il1I1l1l1) 
ll1Il1I1l1l1:WaitForChild(lI1IIlII("\99\55\76\221\134\187\136\167",33),10);
task.wait(0.5);
lIlIlll111ll() end));

l1IlIl1I11llI:OnUnload(function() 
if lll1I1I1l then 
lll1I1I1l:Destroy() end end) end;








local l1lI1l11I=llIIllll:Tab({Name=lI1IIlII("\168\235\49\22\50\102",61),Icon=lI1IIlII("\0\222\244\139\244\68",127),Hint=lI1IIlII("",241)});
local l1IllIlIl1llI=l1lI1l11I:Section(lI1IIlII("\7\75\38\180\252\157\175\132",65));

local lI1llI1I;
local function l11ll1l11() 
if lI1llI1I then 
return  end;

lI1llI1I={};
for lI111l1l11111,lIlI1I11lIIl1 in ipairs({lI1IIlII("\59\97\245\46\162\188\186\117\98\94",232),lI1IIlII("\178\161\203\184\61\98\19\54\12",192),lI1IIlII("\182\122\1\41\30\208",154),lI1IIlII("\23\2\99\40\130\55\104\79",96),lI1IIlII("\230\241\155\201\71\10\121\3\56\87\211\30\89",144),lI1IIlII("\234\175\195\85\13\58\21",161),lI1IIlII("\55\98\222\150\209\240\223\254\77\135\255\249\206\16",18)}) do 
lI1llI1I[lIlI1I11lIIl1]=lIIIII1III11[lIlI1I11lIIl1] end end;


local function l11I11lIl() 
if ((lIlI1llIIIll1.fullbright or lIlI1llIIIll1.noFog) or lIlI1llIIIll1.timeOn) or (not lI1llI1I) then 
return  end;

for lll1I1I1lll11,l1llIll1ll1lI in pairs(lI1llI1I) do 
lIIIII1III11[lll1I1I1lll11]=l1llIll1ll1lI end;

lI1llI1I=nil end;

local function ll11l1I1I1(lI1lI11llI) 
if lI1lI11llI then 
l11ll1l11() else 

l11I11lIl() end end;



l1IllIlIl1llI:Toggle({Name=lI1IIlII("\64\66\89\59\186\127\103\99\96\168",150),Description=lI1IIlII("\186\226\119\45\120\106\78\111\180\20\116\103\126\177\166\146\184\150\228\182\190\204\229\190\36\234\129\143",130),Flag=lI1IIlII("\249\137\150\234\44\13\54\81\5\148",43),Callback=ll11l1I1I1}):Panel():Slider({Name=lI1IIlII("\252\152\152\147\80\104\59\78",27),Flag=lI1IIlII("\190\78\78\77\34\42\172\253\178\159",30),Min=1,Max=6,Increment=0.5,Default=2});
l1IllIlIl1llI:Toggle({Name=lI1IIlII("\14\99\41\93\34\181",149),Description=lI1IIlII("\165\162\128\167\156\85\59\116\47\196\242\213\181\239\47\123\54",102),Flag=lI1IIlII("\95\98\34\116\241",0),Callback=ll11l1I1I1});
lI1lll1Il1.time=l1IllIlIl1llI:Toggle({Name=lI1IIlII("\89\245\32\91\230\190\115\70\78\98\78\218\200\176\128\186",233),Flag=lI1IIlII("\178\142\186\235\170\22",207),Callback=ll11l1I1I1}):Panel();
lI1lll1Il1.time:Slider({Name=lI1IIlII("\221\138\33\252\218\151\226\96\5\60\77",24),Flag=lI1IIlII("\107\176\130\138\235\171\27\71\243",206),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI1IIlII("\56",133)});

do 
local l111I1l1lI1l1;
local function llIlI1lIl11l1() 
local lIlllI1IIl=l1l11I1lIl();
if (not lIlI1llIIIll1.lantern) or (not lIlllI1IIl) then 
if l111I1l1lI1l1 then 
l111I1l1lI1l1:Destroy();
l111I1l1lI1l1=nil end;

return  end;

if (not l111I1l1lI1l1) or (l111I1l1lI1l1.Parent ~= lIlllI1IIl) then 
if l111I1l1lI1l1 then 
l111I1l1lI1l1:Destroy() end;

l111I1l1lI1l1=lI1llI11(lI1IIlII("\239\179\179\136\90\83\86\49\37\180",11),{Name=lI1lIIIl:GenerateGUID(false),Shadows=false,Parent=lIlllI1IIl}) end;

l111I1l1lI1l1.Range=lIlI1llIIIll1.lanternRange or 30;
l111I1l1lI1l1.Brightness=lIlI1llIIIll1.lanternBrightness or 3;
l111I1l1lI1l1.Color=(ll11lIl1l11.lanternColor and ll11lIl1l11.lanternColor:GetColor()) or Color3.new(1,1,1);
l111I1l1lI1l1.Enabled=not lIlI1llIIIll1.lanternLook end;


local ll11II1l,l1I11l1lIl;
l1I111lIII1Il(lI1IIll1l1.RenderStepped:Connect(function() 
local l11111lIllIl=l1l11I1lIl();
local lIllI11I1=(lIlI1llIIIll1.lantern and lIlI1llIIIll1.lanternLook) and l11111lIllIl;
if not lIllI11I1 then 
if ll11II1l then 
ll11II1l:Destroy();
ll11II1l,l1I11l1lIl=nil,nil end;

return  end;

if not ll11II1l then 
ll11II1l=lI1llI11(lI1IIlII("\33\44\86\47",64),{Name=lI1lIIIl:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1I11l1lIl=lI1llI11(lI1IIlII("\76\12\21\114\130\150\184\222\153",171),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=ll11II1l}) end;

local l1l1II1II11l=workspace.CurrentCamera;
ll11II1l.CFrame=CFrame.lookAt(l11111lIllIl.Position + Vector3.new(0,1.5,0),(l11111lIllIl.Position + Vector3.new(0,1.5,0)) + l1l1II1II11l.CFrame.LookVector);
l1I11l1lIl.Range=(lIlI1llIIIll1.lanternRange or 30) * 1.6;
l1I11l1lIl.Color=(ll11lIl1l11.lanternColor and ll11lIl1l11.lanternColor:GetColor()) or Color3.new(1,1,1);
local lll1l1lIlIlIl=(lIlI1llIIIll1.lanternBrightness or 3) * 1.5;
l1I11l1lIl.Brightness=(lIlI1llIIIll1.lanternFlicker and (lll1l1lIlIlIl * (0.75 + (math.random() * 0.4)))) or lll1l1lIlIlIl end));

task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
if (l111I1l1lI1l1 and lIlI1llIIIll1.lanternFlicker) and (not lIlI1llIIIll1.lanternLook) then 
l111I1l1lI1l1.Brightness=(lIlI1llIIIll1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI1lll1Il1.lantern=l1IllIlIl1llI:Toggle({Name=lI1IIlII("\36\102\244\182\235\253\211",2),Description=lI1IIlII("\54\155\78\53\20\11\154\228\165\206\184\124\202\195\97\34\37\6\218\167\190\174\10\122\73\61\68\162\252\228\136\156\224\58\183\216\39\62\186\196\197\174\216\28\17\59\20\99\70\235\61\0\69\95\111\21\59\53\99\201\153\208\177\181\218\72\195\244\199\216\17\107\234\140\229\60\32\91\115\81\42\216\83\103\119\119\143\168",137),Flag=lI1IIlII("\84\54\132\198\155\173\131",82),Callback=llIlI1lIl11l1}):Panel();
lI1lll1Il1.lantern:Slider({Name=lI1IIlII("\36\102\244\182\235\253\211\239\34\148\232\235\245",2),Flag=lI1IIlII("\151\243\159\248\189\246\223\225\180\52\228\149",241),Min=8,Max=60,Default=30,Suffix=lI1IIlII("\142\193\6\198\231\137",109),Callback=llIlI1lIl11l1});
lI1lll1Il1.lantern:Slider({Name=lI1IIlII("\82\67\140\183\150\24\103\164\162\254\224\220\165\38\229\237\253\225",221),Flag=lI1IIlII("\113\78\87\210\2\102\76\108\148\174\144\6\113\246\169\195\254",183),Min=1,Max=10,Default=3,Callback=llIlI1lIl11l1});
lI1lll1Il1.lantern:ColorPicker({Name=lI1IIlII("\244\237\211\237\149\221\76\90\69\120\57\88\202",126),Flag=lI1IIlII("\186\182\137\234\144\250\178\195\210\227\182\52",223),Default=Color3.fromRGB(255,236,200),Callback=llIlI1lIl11l1});
lI1lll1Il1.lantern:Toggle({Name=lI1IIlII("\190\32\20\58\91\10\144",62),Flag=lI1IIlII("\124\61\23\63\120\240\53\126\82\171\97\72\118\56",197),Callback=llIlI1lIl11l1});
lI1lll1Il1.lantern:Toggle({Name=lI1IIlII("\179\21\207\188\137\157\26\124\35\71\51\185\168\141\174\150\165\134\92\47\61",9),Flag=lI1IIlII("\81\110\55\178\98\6\108\66\169\136\188",151),Callback=llIlI1lIl11l1});
l1I111lIII1Il(lI111llII11lI.CharacterAdded:Connect(function(lIIlI1IlI) 
lIIlI1IlI:WaitForChild(lI1IIlII("\202\229\241\9\55\10\117\23\92\49\109\71\97\58\182\117",76),10);
llIlI1lIl11l1() end));

l1IlIl1I11llI:OnUnload(function() 
if l111I1l1lI1l1 then 
l111I1l1lI1l1:Destroy() end;

if ll11II1l then 
ll11II1l:Destroy() end end) end;




l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
if lIlI1llIIIll1.fullbright then 
lIIIII1III11.Brightness=lIlI1llIIIll1.fbStrength or 2;
lIIIII1III11.GlobalShadows=false;
lIIIII1III11.Ambient=Color3.new(1,1,1);
lIIIII1III11.OutdoorAmbient=Color3.new(1,1,1) end;

if lIlI1llIIIll1.noFog then 
lIIIII1III11.FogStart=0;
lIIIII1III11.FogEnd=1e6 end;

if lIlI1llIIIll1.timeOn then 
lIIIII1III11.ClockTime=lIlI1llIIIll1.clockTime end end));





do 
local lI1lIl11IlIl=l1lI1l11I:Section(lI1IIlII("\249\169\180",11));


local lIlIIIlI,lllIll1l1;
local function lIl1II111Ill1(l11lIl11) 
if lIlIIIlI then 
lIlIIIlI:Destroy();
lIlIIIlI,lllIll1l1=nil,nil end;

if (l11lIl11 == lI1IIlII("\163\15\74\13",227)) or (not l11lIl11) then 
return  end;

lIlIIIlI=lI1llI11(lI1IIlII("\53\171\97\20",153),{Name=lI1lIIIl:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local llI11lll1lll=l11lIl11 == lI1IIlII("\2\148\239\226",58);
lllIll1l1=lI1llI11(lI1IIlII("\78\47\64\119\72\40\184\20\71\125\117\156\173\128\238",148),{Texture=lI1IIlII("\31\61\81\215\36\87\87\74\204\24\40\10\112\208\136\213\239\202\202\9\151\245\208\218\15\36\27\139\246\55\63\64\108\77\34\186\18\119\77\115\183\190\137\176\145\236\175",199),Rate=(llI11lll1lll and 600) or 250,Lifetime=NumberRange.new((llI11lll1lll and 1.2) or 5),Speed=NumberRange.new((llI11lll1lll and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((llI11lll1lll and 2) or 25,(llI11lll1lll and 2) or 25),Size=NumberSequence.new((llI11lll1lll and 0.12) or 0.35),Color=ColorSequence.new((llI11lll1lll and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((llI11lll1lll and 0.35) or 0.1),LightInfluence=0.3,Parent=lIlIIIlI});












if llI11lll1lll then 
lllIll1l1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lllIll1l1.Squash=NumberSequence.new(3) end end;


local function l11lIIIIIl11() 
lIl1II111Ill1((lIlI1llIIIll1.weatherOn and (lIlI1llIIIll1.weatherType or lI1IIlII("\2\148\239\226",58))) or lI1IIlII("\53\125\31\105",113));
if lllIll1l1 then 
lllIll1l1.Rate=(lllIll1l1.Rate * (lIlI1llIIIll1.weatherAmount or 100)) / 100 end end;


do 
local llIllIIll1111=lI1lIl11IlIl:Toggle({Name=lI1IIlII("\168\249\251\210\6\58\13",75),Flag=lI1IIlII("\242\143\82\52\62\63\216\212\213",121),Callback=l11lIIIIIl11}):Panel();
llIllIIll1111:Chips({Name=lI1IIlII("\134\153\156\93",28),Flag=lI1IIlII("\175\210\43\102\54\26\63\75\249\53\83",178),Options={lI1IIlII("\131\140\237\149",224),lI1IIlII("\241\222\211\255",108)},Default=lI1IIlII("\66\61\16\37",197),Callback=l11lIIIIIl11});
llIllIIll1111:Slider({Name=lI1IIlII("\72\6\99\201\150\195\229\187",17),Flag=lI1IIlII("\106\245\149\204\237\194\179\111\146\243\239\200\26",19),Min=25,Max=300,Default=100,Increment=25,Suffix=lI1IIlII("\67",111),Callback=l11lIIIIIl11});
llIllIIll1111:Slider({Name=lI1IIlII("\177\190\123\19",118),Flag=lI1IIlII("\126\6\173\109\18\29\118\151\136\179\208",152),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1I111lIII1Il(lI1IIll1l1.RenderStepped:Connect(function() 
if lIlIIIlI then 
local lIlIIl1ll=workspace.CurrentCamera;
lIlIIIlI.CFrame=CFrame.new(lIlIIl1ll.CFrame.Position + Vector3.new(0,45,0));
if lllIll1l1 then 

lllIll1l1.Acceleration=lIlIIl1ll.CFrame.RightVector * (lIlI1llIIIll1.weatherWind or 0) end end end));





local l111lI11l1;
local function l1llIIl1I() 
if l111lI11l1 then 
l111lI11l1:Destroy();
l111lI11l1=nil end;

if lIlI1llIIIll1.selfOutline and lI111llII11lI.Character then 
local l1lI11lI=(ll11lIl1l11.outlineColor and ll11lIl1l11.outlineColor:GetColor()) or l1IlIl1I11llI.Theme.Accent;
l111lI11l1=lI1llI11(lI1IIlII("\126\110\66\47\196\20\121\124\108",166),{Name=lI1lIIIl:GenerateGUID(false),FillColor=l1lI11lI,FillTransparency=1 - ((lIlI1llIIIll1.outlineFill or 0) / 100),OutlineColor=l1lI11lI,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI111llII11lI.Character,Parent=l1IlIl1I11llI.Gui}) end end;


do 
local l11Ill1I1lIl=lI1lIl11IlIl:Toggle({Name=lI1IIlII("\41\34\225\155\17\195\139\196\133\89",246),Description=lI1IIlII("\18\37\6\105\6\40\61\110\29\96\44\178\107\29\108\107\230\134\165\225\144\22\72\176\212\240\156\4\183\139\133\144\22\20\47\95\39\137\223\148\184\157\85\198\66\34\7\0\134\229\210\198\172\54\104\80\58\30\101\250\196",95),Flag=lI1IIlII("\152\231\141\26\103\225\213\239\140\36\246",225),Callback=l1llIIl1I}):Panel();
l11Ill1I1lIl:ColorPicker({Name=lI1IIlII("\147\26\106\99\98",186),Flag=lI1IIlII("\249\226\211\178\220\38\121\3\18\35\118\244",159),Default=Color3.fromRGB(61,220,151),Callback=l1llIIl1I});
l11Ill1I1lIl:Slider({Name=lI1IIlII("\56\107\174\143\243\237\133\11\87",189),Flag=lI1IIlII("\170\95\135\236\255\244\15\29\18\126\29",57),Min=0,Max=80,Default=0,Suffix=lI1IIlII("\163",143),Callback=l1llIIl1I});
l11Ill1I1lIl:Toggle({Name=lI1IIlII("\63\89\70\69\155",219),Flag=lI1IIlII("\9\50\3\130\236\118\41\96\120\83\58\179",111)}) end;

l1I111lIII1Il(lI1IIll1l1.RenderStepped:Connect(function() 
if l111lI11l1 then 
l111lI11l1.OutlineTransparency=(lIlI1llIIIll1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l11IlIllIl1II={};
do 
local l1Ill1I1Il1I=lI1lIl11IlIl:Toggle({Name=lI1IIlII("\236\35\235\205\241\165\222\4\2\67\13\34",125),Description=lI1IIlII("\95\88\64\37\248\110\102\101\122\189\142\157\229\141\82\73\239\196\233\130\59\189\138\156\138\35\8\62\88\79\129\213\138\184\103\4",150),Flag=lI1IIlII("\57\67\40\178\234\155\182\161\234\142\74",65),Callback=function(l1lllIl11) 
if not l1lllIl11 then 
for lIlI1l1Il,lI11Il11 in pairs(l11IlIllIl1II) do 
if lIlI1l1Il.Parent then 
lIlI1l1Il.Color=lI11Il11 end end;


l11IlIllIl1II={} end end}):Panel();


l1Ill1I1Il1I:Slider({Name=lI1IIlII("\147\117\19\25\100",170),Flag=lI1IIlII("\29\77\67\88\156\160\120\53\109\245\145\220",219),Min=1,Max=20,Default=5});
l1Ill1I1Il1I:Chips({Name=lI1IIlII("\235\168\54\109\60\60",194),Flag=lI1IIlII("\199\91\138\254\196\197\13\24\255\155\237\121",73),Options={lI1IIlII("\72\82\90\57",150),lI1IIlII("\237\238\170\50\226\152",23)},Default=lI1IIlII("\94\57\22\37",197)}) end;

task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
if lIlI1llIIIll1.rainbowBody and lI111llII11lI.Character then 
local lIlIIIl1ll=Color3.fromHSV(((os.clock() * (lIlI1llIIIll1.rainbowSpeed or 5)) / 20) % 1,((lIlI1llIIIll1.rainbowStyle == lI1IIlII("\48\196\165\168\133\72",10)) and 0.35) or 0.8,1);
for l1IIl1IlI1II,lI1l1l1IlIIII in ipairs(lI111llII11lI.Character:GetChildren()) do 
if lI1l1l1IlIIII:IsA(lI1IIlII("\173\205\217\211\46\46\253\146",91)) and (lI1l1l1IlIIII.Name ~= lI1IIlII("\238\226\184\214\86\130\199\192\250\19\34\253\176\254\96\62",54)) then 
if l11IlIllIl1II[lI1l1l1IlIIII] == nil then 
l11IlIllIl1II[lI1l1l1IlIIII]=lI1l1l1IlIIII.Color end;

lI1l1l1IlIIII.Color=lIlIIIl1ll end end end;



task.wait(0.1) end end);




local lII1l1IIIl={lIIIII1III11.Ambient,lIIIII1III11.OutdoorAmbient};
lI1lll1Il1.ambient=lI1lIl11IlIl:Toggle({Name=lI1IIlII("\163\80\37\40\15\201\165\208\197\165\51\103\32\59",138),Description=lI1IIlII("\180\76\56\40\19\132\241\217\205\231\45\106\33\35\24\47\231\218\180\160\180\51\102\1\52\94\173\250\170\150\163\248",138),Flag=lI1IIlII("\96\80\54\34\163\232\190\132\151",48),Callback=function(lIlIll111I11) 
if not lIlIll111I11 then 
lIIIII1III11.Ambient,lIIIII1III11.OutdoorAmbient=lII1l1IIIl[1],lII1l1IIIl[2] end end}):Panel();


lI1lll1Il1.ambient:ColorPicker({Name=lI1IIlII("\131\189\190\65\124\75\40\19\173\241\174\156\131",12),Flag=lI1IIlII("\23\42\7\110\13\211\170\151\183\64\114\75",230),Default=Color3.fromRGB(150,120,255)});
l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
if (lIlI1llIIIll1.ambientOn and (not lIlI1llIIIll1.fullbright)) and ll11lIl1l11.ambientColor then 
local l11lIIll=ll11lIl1l11.ambientColor:GetColor();
lIIIII1III11.Ambient,lIIIII1III11.OutdoorAmbient=l11lIIll,l11lIIll end end));



l1I111lIII1Il(lI111llII11lI.CharacterAdded:Connect(function(lIl1I1Il1lll) 
lIl1I1Il1lll:WaitForChild(lI1IIlII("\186\245\225\57\7\58\101\7\172\193\125\87\81\10\134\101",60),10);
l1llIIl1I() end));

l1IlIl1I11llI:OnUnload(function() 
lIl1II111Ill1(lI1IIlII("\124\175\162\125",252));
if l111lI11l1 then 
l111lI11l1:Destroy() end;

if lIlI1llIIIll1.ambientOn then 
lIIIII1III11.Ambient,lIIIII1III11.OutdoorAmbient=lII1l1IIIl[1],lII1l1IIIl[2] end end) end;






do 
local l11llI1ll1l=l1lI1l11I:Section(lI1IIlII("\117\116\39\82\221\3\14\65\78\154\168\106\20\108",182));
local ll1I1I1I11Il1={};
local function llIIlIIl1lI(l1IIIIll1ll) 
if ((l1IIIIll1ll:IsA(lI1IIlII("\93\16\15\116\139\153\185\211\142\20",171)) or l1IIIIll1ll:IsA(lI1IIlII("\47\103\17\136\192\91\71\69\12\175\127\4\51\28\172\158\184\198",97))) or l1IIIIll1ll:IsA(lI1IIlII("\181\162\123\37\153\84\29\33\14\218\232\170\212",118))) or l1IIIIll1ll:IsA(lI1IIlII("\130\105\25\19\109\129\131\183\237\132\14",170)) then 
if l1IIIIll1ll.Enabled then 
table.insert(ll1I1I1I11Il1,{l1IIIIll1ll,lI1IIlII("\188\253\125\171\38\45\48",104),true});
l1IIIIll1ll.Enabled=false end elseif l1IIIIll1ll:IsA(lI1IIlII("\236\235\132\25\228\148\154\155\68\18",7)) and (l1IIIIll1ll.Density > 0) then 


table.insert(ll1I1I1I11Il1,{l1IIIIll1ll,lI1IIlII("\138\183\124\96\74\46\64",13),l1IIIIll1ll.Density});
l1IIIIll1ll.Density=0 end end;


local function llI11lII() 
for lIIlIl1ll,lI1l1lIIIl in ipairs(ll1I1I1I11Il1) do 
if lI1l1lIIIl[1].Parent then 
lI1l1lIIIl[1][lI1l1lIIIl[2]]=lI1l1lIIIl[3] end end;


ll1I1I1I11Il1={} end;

l11llI1ll1l:Toggle({Name=lI1IIlII("\99\207\196\202\249\162\195\30\201\140\194\215\4\42",35),Description=lI1IIlII("\166\43\254\133\132\155\106\20\53\94\40\204\122\83\241\65\16\151\76\38\3\25\154\255\163\199\225\59\105\25\36\68\118\74\209\172\163\168\6\59\95\55\65\184\240\228\158\149\181\124\170\213\42\46\182\139\201\174\206\83\5\120\65\48\80\228\115\82\87\67\121\27\122\28\117\140\144\197\235\182",25),Flag=lI1IIlII("\158\122\35\10\22\209\150\181\203",154),Callback=function(l1Il11lII) 




if l1Il11lII then 
for l1IlIll1II,l1l1Il1lIl in ipairs({lIIIII1III11,workspace.CurrentCamera}) do 
for llll11lI,l11ll1Il1I in ipairs(l1l1Il1lIl:GetDescendants()) do 
llIIlIIl1lI(l11ll1Il1I) end end else 



llI11lII() end end});



l1I111lIII1Il(lIIIII1III11.DescendantAdded:Connect(function(lI1l1lI1lI) 
if lIlI1llIIIll1.noEffects then 
task.defer(llIIlIIl1lI,lI1l1lI1lI) end end));



local ll1lIlIIIIII={};
local function lIlI1Il11111l(l1111IlI) 
if ll1lIlIIIIII[l1111IlI.UserId] == nil then 
local l1Il1lII1l,l1Il1l1ll=pcall(lI111llII11lI.IsFriendsWith,lI111llII11lI,l1111IlI.UserId);
ll1lIlIIIIII[l1111IlI.UserId]=(l1Il1lII1l and l1Il1l1ll) or false end;

return ll1lIlIIIIII[l1111IlI.UserId] end;

local lIl1II1IlII=l11llI1ll1l:Toggle({Name=lI1IIlII("\88\53\29\46\61\237\47\80\91\176\34\83\127\43\80\193\146\223",197),Description=lI1IIlII("\133\150\152\242\106\172\110\43\38\240\212\137\2\8\18\37\34\15\32\85\168\45\82\85\65\105\79\106\80\75\203\137\199\231\165\210\89\159\142\194\218\19\32\169\153\240\103\56\22\116\70\53\205\24\112\58\56\171\178\150\244\47\228\181\244\151\214\187\49\253\253\164\233\50\9\73\70\47\161",86),Flag=lI1IIlII("\224\142\30\71\62\195\252\150\21\231\149",226),Callback=function(lIIII1ll11) 
if not lIIII1ll11 then 
for lI1l11Il1lII1,lII1I1II in ipairs(l1lIl1II:GetPlayers()) do 
if (lII1I1II ~= lI111llII11lI) and lII1I1II.Character then 
for lllII1II1Il,llIl11lll1I in ipairs(lII1I1II.Character:GetDescendants()) do 
if llIl11lll1I:IsA(lI1IIlII("\234\166\41\103\30\46\15\123",194)) or llIl11lll1I:IsA(lI1IIlII("\61\118\255\40\166",232)) then 
llIl11lll1I.LocalTransparencyModifier=0 end end end end end end});






lIl1II1IlII:Panel():Toggle({Name=lI1IIlII("\237\242\176\199\24\139\220\205\205\18\41\250\192\233\123\57\95\101\73\34",54),Flag=lI1IIlII("\77\227\55\69\125\95\111\75\93\0\120\201\150\192\226",217)});
task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
if lIlI1llIIIll1.hidePlayers then 
for lIlIIlIIl1,llll11l1 in ipairs(l1lIl1II:GetPlayers()) do 
if (llll11l1 ~= lI111llII11lI) and llll11l1.Character then 
local l1ll11l1ll1=lIlI1llIIIll1.hideKeepFriends and lIlI1Il11111l(llll11l1);
for lI1II1lI,lI1Ill1I11 in ipairs(llll11l1.Character:GetDescendants()) do 
if lI1Ill1I11:IsA(lI1IIlII("\208\193\223\29\25\20\158\247",92)) or lI1Ill1I11:IsA(lI1IIlII("\157\214\95\136\198",72)) then 
lI1Ill1I11.LocalTransparencyModifier=(l1ll11l1ll1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1IlIl1I11llI:OnUnload(llI11lII) end;




do 
local lllI1l1Il1I1l=l1lI1l11I:Section(lI1IIlII("\219\152\230\189\236\159\234\173\33\225\159\146\231",242));
local lIl11Il1IlI1;
local function lI1I1lI11II() 
if not lIlI1llIIIll1.grading then 
if lIl11Il1IlI1 then 
lIl11Il1IlI1:Destroy();
lIl11Il1IlI1=nil end;

return  end;

local l1II1lIlIll1=workspace.CurrentCamera;
if not l1II1lIlIll1 then 
return  end;

if (not lIl11Il1IlI1) or (lIl11Il1IlI1.Parent ~= l1II1lIlIll1) then 
lIl11Il1IlI1=lI1llI11(lI1IIlII("\123\56\134\221\140\156\130\13\146\64\53\40\9\203\235\244\206\161\63\97\58",82),{Name=lI1lIIIl:GenerateGUID(false),Parent=l1II1lIlIll1}) end;

lIl11Il1IlI1.Brightness=(lIlI1llIIIll1.gradeBrightness or 0) / 100;
lIl11Il1IlI1.Contrast=(lIlI1llIIIll1.gradeContrast or 0) / 100;
lIl11Il1IlI1.Saturation=(lIlI1llIIIll1.gradeSaturation or 0) / 100;
lIl11Il1IlI1.TintColor=(ll11lIl1l11.gradeTint and ll11lIl1l11.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI1lll1Il1.grading=lllI1l1Il1I1l:Toggle({Name=lI1IIlII("\93\77\142\172\129\74\110\246\161\232\224\213\170",221),Description=lI1IIlII("\115\180\203\201\194\21\149\238\150\251\83\82\252\168\13\114\193\14\115\60\65\138\188\209\15\102\247\167\174\227\210\160\59\213\242\228\245\116\34\0\97\87\115\61\107\31\97\54\171\96",90),Flag=lI1IIlII("\108\16\96\248\161\218\230",1),Callback=lI1I1lI11II}):Panel();
lI1lll1Il1.grading:Slider({Name=lI1IIlII("\34\215\191\187\136\80\107\84\91\52",10),Flag=lI1IIlII("\250\98\21\92\96\101\51\199\24\116\110\72\139\172\140",147),Min=- 50,Max=50,Default=0,Callback=lI1I1lI11II});
lI1lll1Il1.grading:Slider({Name=lI1IIlII("\93\33\92\119\83\42\167\5",148),Flag=lI1IIlII("\18\136\66\52\3\41\213\229\191\208\160\47\124",137),Min=- 50,Max=100,Default=10,Callback=lI1I1lI11II});
lI1lll1Il1.grading:Slider({Name=lI1IIlII("\115\132\226\233\210\5\49\24\135\233",74),Flag=lI1IIlII("\146\8\194\180\131\185\91\127\62\80\32\168\225\155\175",9),Min=- 100,Max=100,Default=15,Callback=lI1I1lI11II});
lI1lll1Il1.grading:ColorPicker({Name=lI1IIlII("\43\117\116\82",203),Flag=lI1IIlII("\145\181\132\227\141\105\55\58\44",102),Default=Color3.new(1,1,1),Callback=lI1I1lI11II});
lI1lll1Il1.grading:Segmented({Name=lI1IIlII("\213\152\86\51\51\46",121),Flag=lI1IIlII("\79\53\187\230\171\159\143\234\99\80\50",66),Options={lI1IIlII("\64\78\115\14\172",134),lI1IIlII("\56\107\174\142",189),lI1IIlII("\203\131\84\40\34",121),lI1IIlII("\80\64\87\201",183),lI1IIlII("\74\18\121\55\106",114)},Default=lI1IIlII("\237\187\199\37\124",177),Callback=function(llIII1lI1l) 





if (l1IlIl1I11llI.Window ~= llIIllll) or llIIllll._loading then 
return  end;

local llIII1I1IIIl={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local ll1lI1II=llIII1I1IIIl[llIII1lI1l];
if ll1lI1II then 
ll11lIl1l11.gradeBrightness:Set(ll1lI1II[1]);
ll11lIl1l11.gradeContrast:Set(ll1lI1II[2]);
ll11lIl1l11.gradeSaturation:Set(ll1lI1II[3]);
ll11lIl1l11.gradeTint:Set(ll1lI1II[4]) end end});



l1IlIl1I11llI:OnUnload(function() 
if lIl11Il1IlI1 then 
lIl11Il1IlI1:Destroy() end end) end;






local l1I1II11IlI=l1lI1l11I:Section(lI1IIlII("\226\233\140\4\251\133\139\141",7));
local ll11llI11lI=lI1llI11(lI1IIlII("\13\80\32\177\237",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1IlIl1I11llI.Gui});







local function l11lIlI1ll() 
ll11llI11lI:ClearAllChildren();
local l11ll1I1I11=lIlI1llIIIll1.crossSize or 12;
local ll1lI11I1=(ll11lIl1l11.crossColor and ll11lIl1l11.crossColor:GetColor()) or Color3.new(1,1,1);
local lllI1I1lIlII=lIlI1llIIIll1.crossStyle or lI1IIlII("\14\178\235\187\134",67);
local function l111lII1(llIll1IIll,l1Ill11I,lI1lIIlI,l111II11) 
local lI111I1II1I1I=lI1llI11(lI1IIlII("\168\204\131\190\116",100),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIll1IIll,0,l1Ill11I),Position=UDim2.new(0.5,lI1lIIlI,0.5,l111II11),BackgroundColor3=ll1lI11I1,BorderSizePixel=0,Parent=ll11llI11lI});
lI1llI11(lI1IIlII("\101\156\245\216\194\27\222\228",90),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lI111I1II1I1I});
return lI111I1II1I1I end;

if lllI1I1lIlII == lI1IIlII("\185\31\160",243) then 
lllII1lI1I(l111lII1(6,6,0,0),3) elseif lllI1I1lIlII == lI1IIlII("\197\222\199\180\52\232",22) then 

local lIl1IlIl=l111lII1(l11ll1I1I11 * 2,l11ll1I1I11 * 2,0,0);
lIl1IlIl.BackgroundTransparency=1;
lllII1lI1I(lIl1IlIl,l11ll1I1I11);
lI1llI11(lI1IIlII("\96\243\48\100\84\69\145\174",201),{Thickness=2,Color=ll1lI11I1,Parent=lIl1IlIl}) else 

local lI11lIIIIIl=4;
l111lII1(2,l11ll1I1I11,0,- (lI11lIIIIIl + (l11ll1I1I11 / 2)));
l111lII1(2,l11ll1I1I11,0,lI11lIIIIIl + (l11ll1I1I11 / 2));
l111lII1(l11ll1I1I11,2,- (lI11lIIIIIl + (l11ll1I1I11 / 2)),0);
l111lII1(l11ll1I1I11,2,lI11lIIIIIl + (l11ll1I1I11 / 2),0) end end;


lI1lll1Il1.crosshair=l1I1II11IlI:Toggle({Name=lI1IIlII("\154\193\83\154\217\192\213\25\195",72),Description=lI1IIlII("\87\55\68\43\70\188\243\173\221\172\235\105\180\199\42\47\239\213\183\167\203\24\24\56\8\127\68\223\51\64\94\91\214\88\97\94\108\199\137\210\189\220\218\84\130\241\204",31),Flag=lI1IIlII("\92\46\53\21\221\247\222\191\191",139),Callback=function(lII1l1lIlll) 




ll11llI11lI.Visible=lII1l1lIlll;
l11lIlI1ll() end}):Panel();


lI1lll1Il1.crosshair:Segmented({Name=lI1IIlII("\141\160\125\96\80\50\88\221\226\252\138\191\228\110\190",13),Flag=lI1IIlII("\147\103\9\31\3\231\129\184\212\178",154),Options={lI1IIlII("\99\30\198\232\158",245),lI1IIlII("\170\157\70",45),lI1IIlII("\227\12\100\127\76\129",202)},Default=lI1IIlII("\19\110\86\120\46",133),Callback=l11lIlI1ll});
lI1lll1Il1.crosshair:Slider({Name=lI1IIlII("\60\110\117\85\157\183\158\255\127\160\183\225\207\210",203),Flag=lI1IIlII("\53\37\8\109\6\91\53\122\88",95),Min=4,Max=30,Default=10,Callback=l11lIlI1ll});
lI1lll1Il1.crosshair:ColorPicker({Name=lI1IIlII("\218\129\19\218\153\128\149\89\3\109\71\52\186\217\136",8),Flag=lI1IIlII("\85\117\74\52\219\62\113\120\119\158",166),Default=Color3.new(1,1,1),Callback=l11lIlI1ll});

local llI1ll1II=lI1llI11(lI1IIlII("\25\78\91\171\107",235),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1IlIl1I11llI.Gui});







lIlI1lIl(llI1ll1II,lI1IIlII("\67\92\55\32\161\244\165\190\151\247\95\166\38\39\38\163",48),lI1IIlII("\111\193\135\195\242\165\222\75\129\200",35));
lllII1lI1I(llI1ll1II,13);
l1IlIl1I11llI.Stroke(llI1ll1II);
l1IlIl1I11llI.Pad(llI1ll1II,10,10);
local lI11IIIllI1=llIIlllI({Parent=llI1ll1II,Text=lI1IIlII("\94\140\173\143\240\140",174),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1I1II11IlI:Toggle({Name=lI1IIlII("\131\105\25\31\107\228\138\191\168\132\21\87\0\219\248\157",170),Description=lI1IIlII("\215\243\195\173\149\60\116\37\93\59\112\235\34\20\182\161\38\83\127\43\5\254\188\131\205\188\198\67\185\208\215\204",159),Flag=lI1IIlII("\136\250\158\251\155\232\222\208\190",241)});
l1I1II11IlI:Toggle({Name=lI1IIlII("\70\28\26\91\110\253\62\166\186\183\96",213),Description=lI1IIlII("\246\103\178\204\218\154\233\212\238\156\229\73\10\4\120\61\21\206\11\117\6\73\149\185\101\7\115",89),Flag=lI1IIlII("\63\67\207\42\69\93\90\132\84\127",200),Callback=function(lIIl1l1I) 




llI1ll1II.Visible=lIIl1l1I end});


task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
if lIlI1llIIIll1.fpsCounter then 
lI11IIIllI1.Text=ll1lIIlIll.Text .. (lI1IIlII("\185\181\44\250\202\200\54\135\81\109",8) .. (llIlIl1Il.Text .. ((lIlI1llIIIll1.showClock and (lI1IIlII("\80\181\36\91\208\20",26) .. os.date(lI1IIlII("\211\127\61\91\88",255)))) or lI1IIlII("",8)))) end;

task.wait(0.5) end end);



do 
local function lI1I1l1I1(ll11I1llI11) 
local l1IlI1IlllI=lI1llI11(lI1IIlII("\100\25\33\31\191\23\207\172\177\140",229),{Text=lI1IIlII("",23),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,ll11I1llI11),BackgroundTransparency=0.15,Visible=false,Parent=l1IlIl1I11llI.Gui});
lIlI1lIl(l1IlI1IlllI,lI1IIlII("\196\198\244\165\194\74\3\37\3\59\106\217\59\75\64\13",143),lI1IIlII("\210\212\165\167\183\102\122\84\54\83",250));
lllII1lI1I(l1IlI1IlllI,13);
l1IlIl1I11llI.Stroke(l1IlI1IlllI);
l1IlIl1I11llI.Pad(l1IlI1IlllI,10,10);
local lI1lIlI11Il1l=llIIlllI({Parent=l1IlI1IlllI,Text=lI1IIlII("",10),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1IlI1IlllI,lI1lIlI11Il1l end;

local l11111Il,lIIlIlIl1ll=lI1I1l1I1(44);


local ll1lI1II1=lI1llI11(lI1IIlII("\94\5\107\63\123",114),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1IlIl1I11llI.Gui});
lIlI1lIl(ll1lI1II1,lI1IIlII("\130\237\234\208\170\32\228\253\224\246\17\60\15\117\11\199",21),lI1IIlII("\180\166\134\236\143\79\49\33\54\200",102));
lllII1lI1I(ll1lI1II1,65);
l1IlIl1I11llI.Stroke(ll1lI1II1);
local llII111I1=lI1llI11(lI1IIlII("\230\23\119\113\69",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=ll1lI1II1});
lllII1lI1I(llII111I1,4);
local l1lIlIl1I1={};
lI1lll1Il1.radar=l1I1II11IlI:Toggle({Name=lI1IIlII("\78\95\86\210\71\102\67\74\135\181",183),Description=lI1IIlII("\232\227\94\150\239\246\192\64\44\20\122\226\43\43\107\123\25\36\181\125\98\40\109\191\164\159\164\136\23\160\255\223\169\144\60\246\142\139\164\33\19\50\65\5\130\134\147\68\108",56),Flag=lI1IIlII("\242\173\173\154\255",85),Callback=function(lIIllI111Ill) 
ll1lI1II1.Visible=lIIllI111Ill end}):Panel();

lI1lll1Il1.radar:Slider({Name=lI1IIlII("\218\134\30\67\28\143\239\142\30\242\131",226),Flag=lI1IIlII("\169\211\181\13\74\54\48\253\146\31",209),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI1IIlII("\136\15\57\252\132\236",110)});
l1I111lIII1Il(lI1IIll1l1.RenderStepped:Connect(function() 
if not ll1lI1II1.Visible then 
return  end;

local llIIlIl1,lIl111Ill1l=l1l11I1lIl(),workspace.CurrentCamera;
if (not llIIlIl1) or (not lIl111Ill1l) then 
return  end;

local l1Il111Il1l=lIl111Ill1l.CFrame.LookVector;
local lIIIlll1=math.atan2(- l1Il111Il1l.X,- l1Il111Il1l.Z);
local l1II1lIl1lIl=lIlI1llIIIll1.radarRange or 300;
for ll1Il11l,l1lII1lI11l1l in ipairs(l1Il11llIl1) do 
local ll11I1ll1=l1lIlIl1I1[ll1Il11l];
if not ll11I1ll1 then 
ll11I1ll1=lI1llI11(lI1IIlII("\136\236\163\158\148",68),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1lI1II1});
lllII1lI1I(ll11I1ll1,4);
l1IlIl1I11llI.AccentGradient(ll11I1ll1);
l1lIlIl1I1[ll1Il11l]=ll11I1ll1 end;

local l1lII1IIII=Vector3.new(l1lII1lI11l1l.x,0,l1lII1lI11l1l.z) - Vector3.new(llIIlIl1.Position.X,0,llIIlIl1.Position.Z);
local ll1ll1111lI=(l1lII1IIII.X * math.cos(lIIIlll1)) - (l1lII1IIII.Z * math.sin(lIIIlll1));
local l11lll1l=(l1lII1IIII.X * math.sin(lIIIlll1)) + (l1lII1IIII.Z * math.cos(lIIIlll1));
local l1l1lllllI1lI=58 / l1II1lIl1lIl;
local l1l11l1lll,l1IIlI1IIIl1=ll1ll1111lI * l1l1lllllI1lI,l11lll1l * l1l1lllllI1lI;
local ll1IIl11l11II=math.sqrt((l1l11l1lll * l1l11l1lll) + (l1IIlI1IIIl1 * l1IIlI1IIIl1));
if ll1IIl11l11II > 58 then 
l1l11l1lll,l1IIlI1IIIl1=(l1l11l1lll / ll1IIl11l11II) * 58,(l1IIlI1IIIl1 / ll1IIl11l11II) * 58 end;

ll11I1ll1.Position=UDim2.new(0.5,l1l11l1lll,0.5,l1IIlI1IIIl1);
ll11I1ll1.Visible=true end;

for lI1Ill11IIIII=(# l1Il11llIl1) + 1,# l1lIlIl1I1 do 
l1lIlIl1I1[lI1Ill11IIIII].Visible=false end end));


local ll11II1IlIIl,lII111I1=lI1I1l1I1(76);
l1I1II11IlI:Toggle({Name=lI1IIlII("\141\254\151\166\133\171\50\17\50\63\47\193\237\204\179\221",84),Description=lI1IIlII("\107\63\133\197\141\255\133\16\151\5\48\61\19\208\165\200\199\178\125\112\43\111\16\96\230\220\168\171\240\117\123\69\120\64\162\247\172\154\237\230\111\176\150\221\50\225",82),Flag=lI1IIlII("\83\149\243\249\196\11\40\20\156\226\104",74),Callback=function(llll1II1Illl) 
l11111Il.Visible=llll1II1Illl end});

local l1I11I1I1,l1l1II1lI1,l1lll1I111ll=false,0,0;
l1I1II11IlI:Toggle({Name=lI1IIlII("\219\40\2\25\119\30\134\201\126",78),Description=lI1IIlII("\251\141\154\214\74\103\42\6\46\164\219\136\178\134\245\141\87\124\46\9\142\236\203\183\191\52\36\41\27\19\49\238\46\185\185\179\62\70\91\104\29\248\245\182\129\190\129\104\176\206\154\53\254\218\250\146\223\85\10\91",27),Flag=lI1IIlII("\78\123\54\182\112\21\118\109\174",151),Callback=function(l11I1IllIlIll) 
ll11II1IlIIl.Visible=l11I1IllIlIll end});

l1I1II11IlI:Button({Name=lI1IIlII("\237\185\169\131\90\63\76\34\34\176\243\169\129\148\249",11),Action=lI1IIlII("\74\18\121\55\106",114),Callback=function() 
l1I11I1I1,l1l1II1lI1=false,0 end});

ll11II1IlIIl.MouseButton1Click:Connect(function() 
if l1I11I1I1 then 
l1l1II1lI1=l1l1II1lI1 + (os.clock() - l1lll1I111ll);
l1I11I1I1=false else 

l1lll1I111ll=os.clock();
l1I11I1I1=true end end);


l1I111lIII1Il(lI1IIll1l1.RenderStepped:Connect(function() 
if l11111Il.Visible then 
local lI11lIIl=l1l11I1lIl();
if lI11lIIl then 
local lI1II1IIIIIl,l1l11lIIll1l1=lI11lIIl.AssemblyLinearVelocity,lI11lIIl.Position;
lIIlIlIl1ll.Text=string.format(lI1IIlII("\88\43\57\245\51\27\177\238\38\229\160\110\5\157\136\252\205\250\205\26\247\129\214",215),math.floor(Vector3.new(lI1II1IIIIIl.X,0,lI1II1IIIIIl.Z).Magnitude + 0.5),math.floor(l1l11lIIll1l1.X),math.floor(l1l11lIIll1l1.Y),math.floor(l1l11lIIll1l1.Z)) end end;


if ll11II1IlIIl.Visible then 
local l1IllII1III=l1l1II1lI1 + ((l1I11I1I1 and (os.clock() - l1lll1I111ll)) or 0);
lII111I1.Text=string.format(lI1IIlII("\120\28\217\67\151\230\134\212\3\55\3\0\116\190",247),(l1I11I1I1 and lI1IIlII("\176\239\221",156)) or lI1IIlII("\4\72\79",239),math.floor(l1IllII1III / 60),l1IllII1III % 60) end end)) end;






local ll1111Il1ll=l1lI1l11I:Section(lI1IIlII("\249\166\94\159\245\234\201\1\47\30\113",56));
ll1111Il1ll:Button({Name=lI1IIlII("\164\160\175\104\27\42\83\32\154",44),Description=lI1IIlII("\148\216\61\119\44\95\42\109\225\53\94\85\163\119\5\112\38\67\154\140\193\207\173\206\66\161\207\207\220\17\198\161\141\249\94\27\82\63\84\80\213\69\100\121\74\139\172\159",178),Action=lI1IIlII("\183\21\204\163\146",9),Callback=function() 




lIIIII1III11.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lllI11lI1,l1l1I1III in ipairs(lIIIII1III11:GetChildren()) do 
if l1l1I1III:IsA(lI1IIlII("\118\120\38\67\253\11\72\65\75\136",182)) then 
l1l1I1III.Enabled=false end end;


local lI11III11=0;
for lI1IlIIll1l1I,lIlIl1II1l1l1 in ipairs(workspace:GetDescendants()) do 
if lIlIl1II1l1l1:IsA(lI1IIlII("\29\93\73\163\94\94\109\2",235)) then 
lIlIl1II1l1l1.Material=Enum.Material.SmoothPlastic;
lIlIl1II1l1l1.Reflectance=0;
lI11III11=lI11III11 + 1 elseif lIlIl1II1l1l1:IsA(lI1IIlII("\250\39\225\194\255",125)) or lIlIl1II1l1l1:IsA(lI1IIlII("\127\39\89\200\157\166\132",33)) then 

lIlIl1II1l1l1.Transparency=1 elseif (((lIlIl1II1l1l1:IsA(lI1IIlII("\177\188\198\159\15\69\6\206\220\158\21\221\158\141\134",208)) or lIlIl1II1l1l1:IsA(lI1IIlII("\148\254\232\210\161",21))) or lIlIl1II1l1l1:IsA(lI1IIlII("\158\146\230\125\82",103))) or lIlIl1II1l1l1:IsA(lI1IIlII("\195\131\65\37",121))) or lIlIl1II1l1l1:IsA(lI1IIlII("\115\28\200\233\134\30\206\155",245)) then 

lIlIl1II1l1l1.Enabled=false end;

if (lI1IlIIll1l1I % 3000) == 0 then 
task.wait() end end;


l1IlIl1I11llI:Notify({Title=lI1IIlII("\230\53\69\60\66\139\170\130\28",202),Content=lI1IIlII("\44\117\119\86\130\182\153\255\104\228\228",203) .. (lI11III11 .. lI1IIlII("\221\191\248\116\179\199\108",87))}) end});


if type(setfpscap) == lI1IIlII("\73\25\4\21\202\230\160\200",155) then 
ll1111Il1ll:Slider({Name=lI1IIlII("\78\55\169\130\141\78\109",98),Flag=lI1IIlII("\180\144\159\123\104\69",28),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIIllI11) 







pcall(setfpscap,lIIllI11) end}) end;








local ll1I1lI1l1l,l1IlI11Il1;
do 
local lI1II1I1ll1l=llIIllll:Tab({Name=lI1IIlII("\115\180\203\201\194\21",90),Icon=lI1IIlII("\232\131\236\121\58\85",129),Hint=lI1IIlII("",67)});
local l1lIIIl1lIl=game:GetService(lI1IIlII("\110\112\7\130\114\28\6\63\213\131\174\209\187\59\89\18\43\6\154\3",135));
local lllIlI111l11=lI1lIIIl:GenerateGUID(false);
local l1II1lIl11II=Enum.RenderPriority.Camera.Value + 2;

local llIl1I1lI=lI1II1I1ll1l:Section(lI1IIlII("\191\234\137\78",120));
llIl1I1lI:Slider({Name=lI1IIlII("\235\246\140\26\243\196\157\152\22\1\46\91\34",7),Flag=lI1IIlII("\160\152\131",86),Min=30,Max=120,Default=math.floor(l11l1lI1lIl1.fov),Callback=function(llIllllll) 






local l1lIIlI111=workspace.CurrentCamera;
if l1lIIlI111 then 
l1lIIlI111.FieldOfView=llIllllll end end});



do 
local lI1l1l1111=llIl1I1lI:Toggle({Name=lI1IIlII("\78\111\126\127\177\129\207\192\178\38",187),Flag=lI1IIlII("\248\144\8\192\133\134\178\95\7",8)}):Panel();
lI1l1l1111:Slider({Name=lI1IIlII("\134\224\240\210\163\53\171\206\193\196",21),Flag=lI1IIlII("\110\176\148\175\239\137",206),Min=30,Max=120,Default=95});
lI1l1l1111:Slider({Name=lI1IIlII("\170\227\110\160\36\60\116\214\222\251",104),Flag=lI1IIlII("\92\28\24\31\208\251\137\201\171",155),Min=30,Max=120,Default=85});

local l1llI11l=false;
l1I111lIII1Il(lI1IIll1l1.RenderStepped:Connect(function(ll1l1I11111I) 
local l1l11I11l=workspace.CurrentCamera;
if ((not l1l11I11l) or lIlI1llIIIll1.freecam) or lIlI1llIIIll1.photoMode then 
return  end;

if not lIlI1llIIIll1.actionFov then 
if l1llI11l then 
l1llI11l=false;
l1l11I11l.FieldOfView=lIlI1llIIIll1.fov or l11l1lI1lIl1.fov end;

return  end;

l1llI11l=true;
local l11IlIllI=l1I11lII1I1();
local l1l1l1IlII=lIlI1llIIIll1.fov or l11l1lI1lIl1.fov;
local lIIIIl1llIl1=l1l1l1IlII;
if lIlI1llIIIll1.fly then 
lIIIIl1llIl1=lIlI1llIIIll1.flyFov or 95 elseif (l11IlIllI and (l11IlIllI.MoveDirection.Magnitude > 0)) and (lIlI1llIIIll1.autoSprint or (l11IlIllI.WalkSpeed >= 24)) then 

lIIIIl1llIl1=lIlI1llIIIll1.sprintFov or 85 end;

l1l11I11l.FieldOfView=l1l11I11l.FieldOfView + ((lIIIIl1llIl1 - l1l11I11l.FieldOfView) * math.min(ll1l1I11111I * 6,1)) end)) end;


llIl1I1lI:Toggle({Name=lI1IIlII("\176\36\255\143\149\145\106\1\52\93\60",25),Description=lI1IIlII("\140\184\136\243\213\231\169\244\157\226\172\37\239\212\228\251\52\19\63\107\23",223),Flag=lI1IIlII("\96\244\47\95\165\161\64\68\68\47",233),Callback=function(lIll1lllll) 




lI111llII11lI.CameraMaxZoomDistance=(lIll1lllll and 2000) or l11l1lI1lIl1.maxZoom end});


local lIIll1ll1IIl1,l111lll1l=false,false;
function l1IlI11Il1(l11l111l1l) 
lIIll1ll1IIl1=l11l111l1l end;

llIl1I1lI:Keybind({Name=lI1IIlII("\86\77\142\167\211\30\102\164\186\227\230\214",221),Description=lI1IIlII("\70\234\58\87\170\171\105\88\11\56\78\211\133\244\150\171\204\102\182\128\222\223\230\223",233),Flag=lI1IIlII("\194\184\5\95\53\58\20",210),Default=Enum.KeyCode.Z,Callback=function() 
lIIll1ll1IIl1=true;
local ll1l1l11=Enum.KeyCode[lIlI1llIIIll1.zoomKey or lI1IIlII("\115",184)];
task.spawn(function() 
while ll1l1l11 and l11I1I11l1l:IsKeyDown(ll1l1l11) do 
task.wait() end;

lIIll1ll1IIl1=false end) end});


llIl1I1lI:Slider({Name=lI1IIlII("\164\237\45\14\115\121\29\150\197\130\78\111\5",61),Flag=lI1IIlII("\155\178\219\134\32\73\28",208),Min=5,Max=50,Default=20,Suffix=lI1IIlII("\114\76\249\173\50\180",101)});
local llIll1l11Ill=lI111llII11lI.DevCameraOcclusionMode;
llIl1I1lI:Toggle({Name=lI1IIlII("\101\118\56\82\202\12\14\80\64\142\162\124\7\119\178\189\215\235\201\180",182),Description=lI1IIlII("\238\254\132\19\229\133\210\145\88\27\62\30\151\95\156\183\188\131\21\149\7\50\3\10\195\167\216\219\177\120\101\30\62\11\108\247\211\228\189\184\54\103\82\45\93\161\242\167\221\187\241\99\231\215\35\35\227\213\246\238\204\86",7),Flag=lI1IIlII("\17\97\97\150\134\182\224\138\14",188),Callback=function(lII1IIllIIll1) 




lI111llII11lI.DevCameraOcclusionMode=(lII1IIllIIll1 and Enum.DevCameraOcclusionMode.Invisicam) or llIll1l11Ill end});


l1IlIl1I11llI:OnUnload(function() 
lI111llII11lI.DevCameraOcclusionMode=llIll1l11Ill end);







local l11I1I1Il11l=lI1II1I1ll1l:Section(lI1IIlII("\126\126\88\124\19\78\207",254));
local l11lIIl1Ill1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1I11ll1I11=lI1llI11(lI1IIlII("\176\69\102\19\112",255),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1IlIl1I11llI.Gui});
local ll11l1II11lI1=lI1llI11(lI1IIlII("\121\122\17\130\85\17\6\10\217\153",135),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1IIlII("",132),AutoButtonColor=false,ZIndex=0,Parent=l1I11ll1I11});
local ll1lI1I1l1II=lI1llI11(lI1IIlII("\78\174\140\132\229",206),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1I11ll1I11});
lIlI1lIl(ll1lI1I1l1II,lI1IIlII("\47\129\199\131\178\101\30\139\65\8\41\25\210\224\189\149",99),lI1IIlII("\236\159\193\248\182\201\75\148\252\196",36));
lllII1lI1I(ll1lI1I1l1II,60);
l1IlIl1I11llI.Stroke(ll1lI1I1l1II);
local l11llIl1l1l1l=lI1llI11(lI1IIlII("\96\117\86\67\32",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1lI1I1l1II});
lllII1lI1I(l11llIl1l1l1l,25);
l1IlIl1I11llI.AccentGradient(l11llIl1l1l1l,45);

local lI1lIII1I=llIIlllI({Parent=l1I11ll1I11,Text=lI1IIlII("",73),Font=Enum.Font.GothamBold,TextSize=12,Color=lI1IIlII("\236\169\184\178\75\103\75",11),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1Il1lllll=lI1llI11(lI1IIlII("\6\247\151\145\229",42),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lI1lIII1I});
lIlI1lIl(l1Il1lllll,lI1IIlII("\203\130\47\242\157\138\235\53\15\57\119\4\138\201\152\24",24),lI1IIlII("\234\166\57\105\41\61\18\122\254\209",194));
lllII1lI1I(l1Il1lllll,15);
l1IlIl1I11llI.Stroke(l1Il1lllll);

local function lI1llII1III(l1l1lllI111,ll1lllIlI1111,l1I11l1I,lI1l1lIII,lIllI1l11l1I1) 
local lIlII1IIll1=lI1llI11(lI1IIlII("\38\101\116\172\171\160\248\151\17\64",188),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll1lllIlI1111,Size=UDim2.new(0,l1I11l1I,0,l1I11l1I),Text=l1l1lllI111,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1I11ll1I11});
lIlI1lIl(lIlII1IIll1,lI1IIlII("\223\206\218\77\128\230\205\219\8\35\52\129\233\119\62\3",55),lI1IIlII("\98\132\245\247\199\22\42\4\134\227",74));
lIlI1lIl(lIlII1IIll1,lI1IIlII("\133\136\252\143\53\185\246\212\251\208",224),lI1IIlII("\223\193\1\38\29\158",93));
lllII1lI1I(lIlII1IIll1,l1I11l1I / 2);
l1IlIl1I11llI.Stroke(lIlII1IIll1);
local llIlIIl1=lI1llI11(lI1IIlII("\122\37\57\21\223\227\170",155),{Parent=lIlII1IIll1});
lIlII1IIll1.InputBegan:Connect(function(llIIllIII) 
if (llIIllIII.UserInputType == Enum.UserInputType.Touch) or (llIIllIII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IlIl1I11llI.Press(llIlIIl1);
lI1l1lIII() end end);


lIlII1IIll1.InputEnded:Connect(function(llllIlIl11ll1) 
if ((llllIlIl11ll1.UserInputType == Enum.UserInputType.Touch) or (llllIlIl11ll1.UserInputType == Enum.UserInputType.MouseButton1)) and lIllI1l11l1I1 then 
lIllI1l11l1I1() end end);


return lIlII1IIll1 end;

local l1I11lI1lIII1,l1lIIII1=false,false;
lI1llII1III(lI1IIlII("\96\6\46",76),UDim2.new(1,- 60,1,- 200),58,function() l1I11lI1lIII1=true end,function() l1I11lI1lIII1=false end);
lI1llII1III(lI1IIlII("\151\108\159",137),UDim2.new(1,- 60,1,- 130),58,function() l1lIIII1=true end,function() l1lIIII1=false end);
lI1llII1III(lI1IIlII("\188\149",244),UDim2.new(1,- 130,1,- 130),50,function() l11lIIl1Ill1.boost=not l11lIIl1Ill1.boost end);
lI1llII1III(lI1IIlII("\124\82\39",20),UDim2.new(1,- 40,0,40),44,function() 
if ll11lIl1l11.freecam then 
ll11lIl1l11.freecam:Set(false) end end);



local l1IIll1l,ll11lI1ll11Il,l1I1lII1lI1ll;
ll11l1II11lI1.InputBegan:Connect(function(llI11IIIIl) 
if llI11IIIIl.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l11I1l1I1111=workspace.CurrentCamera;
if (llI11IIIIl.Position.X < (l11I1l1I1111.ViewportSize.X * 0.45)) and (not l1IIll1l) then 
l1IIll1l,l1I1lII1lI1ll=llI11IIIIl,Vector2.new(llI11IIIIl.Position.X,llI11IIIIl.Position.Y);
ll1lI1I1l1II.Position=UDim2.new(0,l1I1lII1lI1ll.X,0,l1I1lII1lI1ll.Y);
ll1lI1I1l1II.Visible=true elseif not ll11lI1ll11Il then 

ll11lI1ll11Il=llI11IIIIl end end);


l1I111lIII1Il(l11I1I11l1l.TouchMoved:Connect(function(ll1llllI1ll) 
if not lIlI1llIIIll1.freecam then 
return  end;

if ll1llllI1ll == l1IIll1l then 
local lII1IIlIIl=Vector2.new(ll1llllI1ll.Position.X,ll1llllI1ll.Position.Y) - l1I1lII1lI1ll;
local lllIlll1=math.min(lII1IIlIIl.Magnitude,50);
local l11l1llI1Ill=((lII1IIlIIl.Magnitude > 0) and (lII1IIlIIl.Unit * lllIlll1)) or Vector2.zero;
l11llIl1l1l1l.Position=UDim2.new(0.5,l11l1llI1Ill.X,0.5,l11l1llI1Ill.Y);
l11lIIl1Ill1.stick=Vector2.new(l11l1llI1Ill.X / 50,(- l11l1llI1Ill.Y) / 50) elseif ll1llllI1ll == ll11lI1ll11Il then 

local llllI111IIl=(lIlI1llIIIll1.freecamSens or 5) * 0.0012;
l11lIIl1Ill1.tyaw=l11lIIl1Ill1.tyaw - (ll1llllI1ll.Delta.X * llllI111IIl);
l11lIIl1Ill1.tpitch=l11lIIl1Ill1.tpitch - (ll1llllI1ll.Delta.Y * llllI111IIl) end end));


l1I111lIII1Il(l11I1I11l1l.TouchEnded:Connect(function(lIIIll111I) 
if lIIIll111I == l1IIll1l then 
l1IIll1l=nil;
l11lIIl1Ill1.stick=Vector2.zero;
l11llIl1l1l1l.Position=UDim2.new(0.5,0,0.5,0);
ll1lI1I1l1II.Visible=false elseif lIIIll111I == ll11lI1ll11Il then 

ll11lI1ll11Il=nil end end));



local lllll11II1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll1I1lI1l1l() 
lI1IIll1l1:UnbindFromRenderStep(lllIlI111l11 .. lI1IIlII("\47\64",216));
pcall(l1lIIIl1lIl.UnbindAction,l1lIIIl1lIl,lllIlI111l11 .. lI1IIlII("\24\77",244));
l1I11ll1I11.Visible=false;
l1IIll1l,ll11lI1ll11Il,l1I11lI1lIII1,l1lIIII1=nil,nil,false,false;
ll1lI1I1l1II.Visible=false;
l11lIIl1Ill1.pos,l11lIIl1Ill1.stick,l11lIIl1Ill1.vel=nil,Vector2.zero,Vector3.zero;
local l1ll1III1I1lI=workspace.CurrentCamera;
if l1ll1III1I1lI then 
l1ll1III1I1lI.CameraType=Enum.CameraType.Custom;
if lIlI1llIIIll1.fov then 
l1ll1III1I1lI.FieldOfView=lIlI1llIIIll1.fov end end;


l11I1I11l1l.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll11IIIll() 
local ll1lII1l1II1=workspace.CurrentCamera;
if not ll1lII1l1II1 then 
return  end;

local l1l1l1lIlI,llIlIllIlII=ll1lII1l1II1.CFrame:ToEulerAnglesYXZ();
l11lIIl1Ill1.pitch,l11lIIl1Ill1.yaw,l11lIIl1Ill1.tpitch,l11lIIl1Ill1.tyaw=l1l1l1lIlI,llIlIllIlII,l1l1l1lIlI,llIlIllIlII;
l11lIIl1Ill1.pos,l11lIIl1Ill1.vel,l11lIIl1Ill1.boost=ll1lII1l1II1.CFrame.Position,Vector3.zero,false;

l1lIIIl1lIl:BindActionAtPriority(lllIlI111l11 .. lI1IIlII("\182\22",186),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lllll11II1));

l1I11ll1I11.Visible=l11I1I11l1l.TouchEnabled;
lI1lIII1I.Text=(l11I1I11l1l.TouchEnabled and lI1IIlII("\253\232\130\239\44\86\87\116\95\38\140\89\216\175\4\192\147\148\243\99\242\252\170\231\214\188\55\169\170\74\35\112\113\143\146\201\20\192\166\27\106\15\165\116\24\88\36\2\86\253\148\41\221\6\12\202\234\135",128)) or lI1IIlII("\170\49\135\220\133\234\142\56\250\220\56\49\110\46\112\115\77\132\203\159\187\56\4\142\15\174\221\86\236\230\168\206\169\112\89\23\48\20\100\78\211\179\181\141\14\221\136\118\30\168\237\174\129\215\247\127\188\56",243);
lI1lIII1I.Visible=lIlI1llIIIll1.freecamHint ~= false;
lI1IIll1l1:BindToRenderStep(lllIlI111l11 .. lI1IIlII("\134\70",138),l1II1lIl11II + 1,function(lllI1I11II11) 
ll1lII1l1II1=workspace.CurrentCamera;
if (not ll1lII1l1II1) or (not l11lIIl1Ill1.pos) then 
return  end;

ll1lII1l1II1.CameraType=Enum.CameraType.Scriptable;
if l11I1I11l1l:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l11I1I11l1l.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1IllIIll=l11I1I11l1l:GetMouseDelta();
local l11Illl1Il=(lIlI1llIIIll1.freecamSens or 5) * 0.0009;
l11lIIl1Ill1.tyaw=l11lIIl1Ill1.tyaw - (l1IllIIll.X * l11Illl1Il);
l11lIIl1Ill1.tpitch=l11lIIl1Ill1.tpitch - (l1IllIIll.Y * l11Illl1Il) elseif not l11I1I11l1l.TouchEnabled then 

l11I1I11l1l.MouseBehavior=Enum.MouseBehavior.Default end;

l11lIIl1Ill1.tpitch=math.clamp(l11lIIl1Ill1.tpitch,- 1.5,1.5);

local l1ll1Il1I=lIlI1llIIIll1.freecamSmooth or 4;
local lIIlI1II=((l1ll1Il1I <= 0) and 1) or (1 - math.exp((- lllI1I11II11) * (32 / l1ll1Il1I)));
l11lIIl1Ill1.yaw=l11lIIl1Ill1.yaw + ((l11lIIl1Ill1.tyaw - l11lIIl1Ill1.yaw) * lIIlI1II);
l11lIIl1Ill1.pitch=l11lIIl1Ill1.pitch + ((l11lIIl1Ill1.tpitch - l11lIIl1Ill1.pitch) * lIIlI1II);
local lI1I1lI1=CFrame.fromEulerAnglesYXZ(l11lIIl1Ill1.pitch,l11lIIl1Ill1.yaw,0);
local function lIIlI1l11(lIII1llI1) 
return (l11I1I11l1l:IsKeyDown(lIII1llI1) and 1) or 0 end;

local l1lII1l1I1I=(l11lIIl1Ill1.stick.Y + lIIlI1l11(Enum.KeyCode.W)) - lIIlI1l11(Enum.KeyCode.S);
local llIIIII1=(l11lIIl1Ill1.stick.X + lIIlI1l11(Enum.KeyCode.D)) - lIIlI1l11(Enum.KeyCode.A);
local lIll1l111I=(((lIIlI1l11(Enum.KeyCode.E) + lIIlI1l11(Enum.KeyCode.Space)) - lIIlI1l11(Enum.KeyCode.Q)) + ((l1I11lI1lIII1 and 1) or 0)) - ((l1lIIII1 and 1) or 0);
local l1lIlI1ll=((lI1I1lI1.LookVector * l1lII1l1I1I) + (lI1I1lI1.RightVector * llIIIII1)) + Vector3.new(0,lIll1l111I,0);
if l1lIlI1ll.Magnitude > 1 then 
l1lIlI1ll=l1lIlI1ll.Unit end;

local lIIIl111Ill1=lIlI1llIIIll1.freecamSpeed * (((l11lIIl1Ill1.boost or l11I1I11l1l:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l11lIIl1Ill1.vel=l11lIIl1Ill1.vel:Lerp(l1lIlI1ll * lIIIl111Ill1,lIIlI1II);
l11lIIl1Ill1.pos=l11lIIl1Ill1.pos + (l11lIIl1Ill1.vel * lllI1I11II11);
ll1lII1l1II1.CFrame=(CFrame.new(l11lIIl1Ill1.pos) * lI1I1lI1) * CFrame.Angles(0,0,math.rad(lIlI1llIIIll1.freecamRoll or 0));
ll1lII1l1II1.FieldOfView=lIlI1llIIIll1.freecamFov or 70 end) end;



lI1lll1Il1.freecam=l11I1I1Il11l:Toggle({Name=lI1IIlII("\36\2\25\173\154\164\209",172),Description=(l1l1Il111l and lI1IIlII("\179\221\244\206\207\67\219\247\240\206\27\99\177\93\169\75\46\33\122\88\63\183\110\102\46\120\189\170\144\238\144\23\187\176\153\239\175\35\252\216\138\237\98\15\60\101\2\200\128\14\191\169\143\100\151\72\26\29\146\144\175\211\180\54",37)) or lI1IIlII("\181\166\136\226\154\92\126\59\54\192\228\153\18\120\98\77\7\36\49\55\179\109\159\235\141\48\13\65\47\83\214\202\164\142\162\207\124\253\211\219\205\255\216\185\132\192\2\22\73\120\62\27\152\62\70\77\78\136\237\111\15\109\178\185\198\226\192\163",102),Flag=lI1IIlII("\41\190\175\179\125\78\66",251),Keybind=Enum.KeyCode.G,Callback=function(l1IIl1l1I11) 





if l1IIl1l1I11 then 
if lIlI1llIIIll1.fly and ll11lIl1l11.fly then 
ll11lIl1l11.fly:Set(false) end;

ll11IIIll() else 

ll1I1lI1l1l() end end}):Panel();



lI1lll1Il1.freecam:Slider({Name=lI1IIlII("\144\149\160\194\107\188\211\148\203\252\216\252\148",70),Flag=lI1IIlII("\19\136\70\53\5\11\215\216\187\199\164\56",137),Min=5,Max=200,Default=40});
lI1lll1Il1.freecam:Slider({Name=lI1IIlII("\151\132\225\151\18\246\245\221\169\149\37\252\141",224),Flag=lI1IIlII("\100\98\121\141\186\132\241\181\225\168",204),Min=20,Max=120,Default=70});
lI1lll1Il1.freecam:Slider({Name=lI1IIlII("\250\19\33\229",110),Flag=lI1IIlII("\134\222\140\190\206\83\134\250\193\222\30",53),Min=- 45,Max=45,Default=0,Suffix=lI1IIlII("\204\162",205)});
lI1lll1Il1.freecam:Slider({Name=lI1IIlII("\5\76\227\50\26\75\161\110\82\116\0\66\208\143\222\146",216),Flag=lI1IIlII("\63\65\217\12\73\73\89\163\84\99\23",200),Min=1,Max=10,Default=5});
lI1lll1Il1.freecam:Slider({Name=lI1IIlII("\227\56\73\67\68\156\91\100\11\100",218),Description=lI1IIlII("\205\80\189\235\133\238\143\61\235\157\148\242\98\95\110\6\77\137\215\200\179\123\30\159\91\21\74\23\208\235\239\197\180\62\81\21\36\19\104\13",243),Flag=lI1IIlII("\176\149\160\194\107\188\211\231\213\227\210\237\152",70),Min=0,Max=10,Default=4});
lI1lll1Il1.freecam:Toggle({Name=lI1IIlII("\219\52\2\30\32\28\157\196\98\85\106\11\187\61\22\29\22\184",78),Flag=lI1IIlII("\251\98\17\93\102\70\44\230\22\114\110",147),Default=true,Callback=function(l1IIIIIIIl) 
lI1lIII1I.Visible=l1IIIIIIIl end});

l11I1I1Il11l:Button({Name=lI1IIlII("\29\78\83\168\105\31\114\19\13\212\139\136\225\191\212\30\140\205\199\211\12\46",235),Description=lI1IIlII("\128\47\114\45\6\87\104\241\58\190\234\181\118\78\93\39\94\196\241\170\197\179\206\46\168\212\223\52\235\159\235\158\200\0\2\90\112\50\82\223\2\12\67\69\210\239\120\15\105\248\212\193\234\210\179\14\139\238\251\208\11\51\95\123\232\116\44\103\81",195),Action=lI1IIlII("\154\63",211),Callback=function() 




local lIIllII1I=l11lIIl1Ill1.pos;
if not lIIllII1I then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\214\174\156\174\254\99\182",69),Content=lI1IIlII("\246\197\206\230\153\234\146\179\72\12\71\118\50\90\201\65\115\78\72\216\175\153\21\35\237\161\223\230\214\163\49\131\231\176\250\1\43\22\104\93",108),Type=lI1IIlII("\112\29\154\70",136)});
return  end;

ll11lIl1l11.freecam:Set(false);
lIl11l11I1l(lIIllII1I - Vector3.new(0,3,0)) end});


lI1llII1III(lI1IIlII("\226\66\31",106),UDim2.new(1,- 130,1,- 200),50,function() 
local l1I1I1lI=l11lIIl1Ill1.pos;
if l1I1I1lI then 
ll11lIl1l11.freecam:Set(false);
lIl11l11I1l(l1I1I1lI - Vector3.new(0,3,0)) end end);








local ll1Il1lIlIl1I=lI1II1I1ll1l:Section(lI1IIlII("\85\85\61\57\162\166\186\174\139\224\115\167",48));
local lIl1I111;
local function l1ll111l1() 
if not lIl1I111 then 
lIl1I111={mode=lI111llII11lI.CameraMode,min=lI111llII11lI.CameraMinZoomDistance,max=lI111llII11lI.CameraMaxZoomDistance} end end;


local function llIIIIl1l() 
if lIl1I111 then 
lI111llII11lI.CameraMode=lIl1I111.mode;
lI111llII11lI.CameraMinZoomDistance=lIl1I111.min;
lI111llII11lI.CameraMaxZoomDistance=(lIlI1llIIIll1.unlockZoom and 2000) or lIl1I111.max;
lIl1I111=nil end end;


lI1lll1Il1.third=ll1Il1lIlIl1I:Toggle({Name=lI1IIlII("\171\15\86\11\48\183\133\22\198\158\142\214\78\106\61\85\50\190",227),Description=lI1IIlII("\58\114\241\44\184\169\244\127\127\65\61\27\116\33\250\189\166\209\44\191\211\202\55\244\140\237\145\217\85\9\68\75\62\82\209\12\89\6\20\164\67\116\68\72\254\153\207\247\205\166\94\217\243\254\132\35\45\28\103\248\111\37\42\111\86\54\175\103\45\124\52\179\185\140\234\156\19\246\251\213\240\151\36\240\148\159",232),Flag=lI1IIlII("\219\132\131\132\90\95\42\84\46\191\218",27),Callback=function(lllIIl111III1) 




if lllIIl111III1 then 
l1ll111l1() else 

llIIIIl1l() end end}):Panel();



lI1lll1Il1.third:Segmented({Name=lI1IIlII("\75\20\19\116\170\223\175\211\159\19\75\6\117\228\133\7\195\137",171),Flag=lI1IIlII("\42\18\239\236\215\207",157),Options={lI1IIlII("\254\227\184\53\244\157\225",23),lI1IIlII("\58\107\3\204\182\188\129\82",248)},Default=lI1IIlII("\97\92\93\123\74\108\31",236),Callback=function() 
if lIlI1llIIIll1.thirdPerson then 
llIIIIl1l();
l1ll111l1() end end});


lI1lll1Il1.third:Slider({Name=lI1IIlII("\229\244\135\223\71\8\73\14",144),Flag=lI1IIlII("\226\215\193\142\59\233\159\154\155\41",6),Min=4,Max=30,Default=12,Suffix=lI1IIlII("\56\159\169\140\244\124",222)});
lI1lll1Il1.third:Slider({Name=lI1IIlII("\107\100\82\108\28\75\199\136\134\248\179\209\75\136\218",254),Flag=lI1IIlII("\138\242\17\11\60\127\5\128\197\158",61),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI1IIlII("\230\132\129\226\124\190",86)});
local llIlIl1I1Il;
ll1Il1lIlIl1I:Toggle({Name=lI1IIlII("\4\63\46\203\252\133\186\218\60\109\54\83\1\126\246\50\93\174",140),Description=lI1IIlII("\34\60\89\14\148\199\202\68\119\31\133\9\168\223\84\252\158\174\207\168\118\66\18\62\73\96\13\212\191\170\133\0\104\83\116\45\175\244\185\191\217\227\121\187\57\39\58\176\248\195\228\218\88\111\122\28\40\78\233",80),Flag=lI1IIlII("\160\158\135\228\108\157\43\54\59\243\195",86),Callback=function(l1llIllI1II11) 




if l1llIllI1II11 then 
if lIlI1llIIIll1.thirdPerson then 
ll11lIl1l11.thirdPerson:Set(false) end;

llIlIl1I1Il=llIlIl1I1Il or lI111llII11lI.CameraMode;
lI111llII11lI.CameraMode=Enum.CameraMode.LockFirstPerson elseif llIlIl1I1Il then 

lI111llII11lI.CameraMode=llIlIl1I1Il;
llIlIl1I1Il=nil end end});



l1IlIl1I11llI:OnUnload(function() 
if llIlIl1I1Il then 
lI111llII11lI.CameraMode=llIlIl1I1Il end end);





local l1111I1llIIl=lI1II1I1ll1l:Section(lI1IIlII("\24\91\63\137\213\133\165\122\22",81));
lI1lll1Il1.orbit=l1111I1llIIl:Toggle({Name=lI1IIlII("\62\63\70\50\162\150\153\186\132\230\158\88",64),Description=lI1IIlII("\189\207\127\70\115\10\212\126\12\28\5\232\59\114\156\144\7\76\1\63\244\136\68\192\160\143\153\86\109\21\85\44\171\160\210\132\147\238\117\69\98\54\51\218\185\198\176\218\62\109",116),Flag=lI1IIlII("\183\94\127\80\36",30)}):Panel();
lI1lll1Il1.orbit:Slider({Name=lI1IIlII("\90\232\33\89\178\234\105\91\78\39\69",233),Flag=lI1IIlII("\192\158\136\159\74\92\63\67\56\180",27),Min=1,Max=30,Default=6});
lI1lll1Il1.orbit:Slider({Name=lI1IIlII("\98\109\11\159\99\68\22\23\197\131\166\208\182\13",135),Flag=lI1IIlII("\180\192\179\5\76\32\56\224\129\27\205\179\131",209),Min=6,Max=60,Default=18,Suffix=lI1IIlII("\238\161\102\102\71\41",13)});
lI1lll1Il1.orbit:Slider({Name=lI1IIlII("\160\222\200\223\10\111\231\131\244\119\28\76",91),Flag=lI1IIlII("\87\37\136\219\138\151\136\22\135\77\34",82),Min=- 10,Max=30,Default=5,Suffix=lI1IIlII("\144\143\173\158\25\145",101)});
lI1lll1Il1.orbit:Segmented({Name=lI1IIlII("\204\53\31\12\99\11\155\197\120",78),Flag=lI1IIlII("\4\112\3\149\220\80\72\113",97),Options={lI1IIlII("\188\217\255\223",37),lI1IIlII("\172\199\117\75\117",116)},Default=lI1IIlII("\74\82\83\35",150)});
lI1lll1Il1.orbit:Toggle({Name=lI1IIlII("\99\69\72\103\25\113\21\127\218",236),Flag=lI1IIlII("\194\82\6\65\97\3\88\210\27",163)});
local ll1II1lII1I=lI1llI11(lI1IIlII("\64\69\84\58\189",150),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IlIl1I11llI.Gui});
local llllIl1IIIl1=lI1llI11(lI1IIlII("\35\184\114\13\19",153),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1IlIl1I11llI.Gui});
local function lIlllIIlI1ll() 
local l1I1I1I1I=(lIlI1llIIIll1.barSize or 12) / 100;
for l1lII1llII1,lllllIlI in ipairs({ll1II1lII1I,llllIl1IIIl1}) do 
lllllIlI.Visible=lIlI1llIIIll1.cinemaBars == true;
l1IlIl1I11llI.Tween(lllllIlI,nil,{Size=UDim2.new(1,0,(lIlI1llIIIll1.cinemaBars and l1I1I1I1I) or 0,0)}) end end;


lI1lll1Il1.bars=l1111I1llIIl:Toggle({Name=lI1IIlII("\101\126\59\82\213\12\90\77\75\220\175\104\18\108",182),Description=lI1IIlII("\46\62\68\211\37\69\18\81\152\91\126\94\215\31\220\237\242\217\208\67\202\231\214\215\10\34\87\140\233\121\47\91\45\93\40\164\4",199),Flag=lI1IIlII("\69\126\59\82\213\12\108\69\90\143",182),Callback=lIlllIIlI1ll}):Panel();
lI1lll1Il1.bars:Slider({Name=lI1IIlII("\83\76\54\27\197\255\160\158",32),Flag=lI1IIlII("\239\97\54\91\92\77\52",131),Min=4,Max=25,Default=12,Suffix=lI1IIlII("\215",60),Callback=lIlllIIlI1ll});
l1111I1llIIl:Slider({Name=lI1IIlII("\117\102\72\34\218\28\62\96\113\128\169",166),Description=lI1IIlII("\65\113\113\141\171\132\188\156\224\178\251\147\115\108\100\197\135\244\239\48\73\52\98\4\146\203\50\69\110\25\212\117\16\17\17\169\141\172\223\243\29\86\13\39\226",204),Flag=lI1IIlII("\156\253\247\242\7\51\11",75),Min=- 30,Max=30,Default=0,Suffix=lI1IIlII("\10\23",162)});

local l11IIII1l;
pcall(function() 
l11IIII1l=UserSettings():GetService(lI1IIlII("\71\83\73\138\142\148\1\102\205\171\198\247\200\165\51\130",220)) end);

local llI1ll11llII=l11IIII1l and l11IIII1l.MouseSensitivity;
if l11IIII1l then 
l1111I1llIIl:Slider({Name=lI1IIlII("\40\99\12\153\218\117\1\112\0\164\96\9\2\19\188\146\175\203",97),Description=lI1IIlII("\22\97\5\99\7\106\231\197\226\164\180\77\57\70\61\94\171\236\163\211\133\238\118\175\193\96\59\240\204\251\236\218\81\27\114\7\51\74\211\113\77\66\28\101\86\115\25\51\218\150\199\179\188\212\81\146\247",212),Flag=lI1IIlII("\58\82\209\58\79\70\71",200),Min=10,Max=400,Default=math.floor((llI1ll11llII or 1) * 100),Increment=5,Suffix=lI1IIlII("\136",163),Callback=function(llIllIII) 









l11IIII1l.MouseSensitivity=llIllIII / 100 end}) end;



l1IlIl1I11llI:OnUnload(function() 
if l11IIII1l and llI1ll11llII then 
l11IIII1l.MouseSensitivity=llI1ll11llII end end);



lI1lll1Il1.topDown=l1111I1llIIl:Toggle({Name=lI1IIlII("\146\152\133\186\124\162\57\42\104\234\196\204\183",86),Description=lI1IIlII("\147\253\212\238\175\35\187\151\144\238\59\67\145\189\73\166\201\158\77\60\30\223\78\17\11\82\196\154\166\205\249\39\68\14\56\2\154\10\207\248\186\141\85\109\19\69\39\228\249\163\188\213\173\85\185\45\47\38\178\245\204\168\153\91\114\62\16\46\110\162\58\86\90\226\111\66\105\47\90",5),Flag=lI1IIlII("\180\227\249\255\162\37\229",21)}):Panel();
lI1lll1Il1.topDown:Slider({Name=lI1IIlII("\74\33\66\46\69\36\163\31\34\120\121\129\190\141\232",148),Flag=lI1IIlII("\75\51\42\34\193\232\209\158\168\41\99\32\1",139),Min=15,Max=150,Default=50,Suffix=lI1IIlII("\46\97\166\166\135\233",205)});
local ll11ll1111=0;

local llI1I1lll1=lI1II1I1ll1l:Section(lI1IIlII("\114\88\83\124\86\37\17\124\202\155",236));
local lIII11lI1llII;
local function l1ll111lI1l() 
if not lIlI1llIIIll1.photoMode then 
if lIII11lI1llII then 
lIII11lI1llII:Destroy();
lIII11lI1llII=nil end;

return  end;

if not lIII11lI1llII then 
lIII11lI1llII=lI1llI11(lI1IIlII("\34\50\229\131\16\226\136\162\129\89\97\45\101\57\180\239\149\179",246),{Name=lI1lIIIl:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIII11lI1llII.FocusDistance=lIlI1llIIIll1.photoFocus or 20;
lIII11lI1llII.InFocusRadius=10;
lIII11lI1llII.FarIntensity=(lIlI1llIIIll1.photoBlur or 40) / 100;
lIII11lI1llII.NearIntensity=(lIlI1llIIIll1.photoBlur or 40) / 200 end;

local l11IIl11I1I=false;
lI1lll1Il1.photo=llI1I1lll1:Toggle({Name=lI1IIlII("\117\226\60\84\89\26\103\84\127\23",217),Description=lI1IIlII("\165\166\154\11\119\249\236\223\227\211\176\118\53\51\178\214\63\51\2\109\85\105\48\108\29\90\16\230\102\26\102\46\167\131\179\253\197\26\77\243\198\248\155\25\226\138\150\222\84\27\50\76\123\200\232\129\173\207\22\148\7\55\14\7\197\236\151\207\171\33\123\24\40\13\108\182\195\171\242\178\115\118\81\59",239),Flag=lI1IIlII("\146\152\147\60\22\8\83\55\139",44),Callback=function(l11I1lll1llI) 




l1ll111lI1l();
if l11I1lll1llI then 
l11IIl11I1I=not lIlI1llIIIll1.hideUi;
if l11IIl11I1I then 
ll11lIl1l11.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIlI1llIIIll1.photoMode then 
l1IlIl1I11llI.Gui.Enabled=false end end) else 



l1IlIl1I11llI.Gui.Enabled=true;
if l11IIl11I1I then 
ll11lIl1l11.hideUi:Set(false) end end end}):Panel();




lI1lll1Il1.photo:Slider({Name=lI1IIlII("\230\10\117\105\83\196\161\152\27\115\251\172\237\234",202),Flag=lI1IIlII("\251\138\238\104\39\114\110\64\48\217",129),Min=2,Max=100,Default=20,Suffix=lI1IIlII("\205\172\221\67\179\215",71),Callback=l1ll111lI1l});
lI1lll1Il1.photo:Slider({Name=lI1IIlII("\202\61\14\2\103\13\157\223\120\67\37\5\164\104\12",78),Flag=lI1IIlII("\208\13\121\104\79\166\169\132\26",202),Min=0,Max=100,Default=40,Suffix=lI1IIlII("\37",213),Callback=l1ll111lI1l});

local l111IlllIIl11={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local llIIlIlll11,l11lIIIII1lI;
local function ll1IllII1I11() 
local lI1I11Ill1ll1=lIlI1llIIIll1.photoMode and l111IlllIIl11[lIlI1llIIIll1.photoFilter or lI1IIlII("\248\152\169\219",191)];
if lI1I11Ill1ll1 then 
llIIlIlll11=llIIlIlll11 or lI1llI11(lI1IIlII("\245\232\201\168\90\190\241\230\234\9\62\13\121\224\108\31\96\81\80\52\172",38),{Name=lI1lIIIl:GenerateGUID(false),Parent=workspace.CurrentCamera});
llIIlIlll11.Brightness,llIIlIlll11.Contrast,llIIlIlll11.Saturation,llIIlIlll11.TintColor=lI1I11Ill1ll1[1],lI1I11Ill1ll1[2],lI1I11Ill1ll1[3],lI1I11Ill1ll1[4] elseif llIIlIlll11 then 

llIIlIlll11:Destroy();
llIIlIlll11=nil end;

if lIlI1llIIIll1.photoMode and lIlI1llIIIll1.photoGrid then 
if not l11lIIIII1lI then 
l11lIIIII1lI=lI1llI11(lI1IIlII("\218\128\62\252\159\150\195\53\8",24),{Name=lI1lIIIl:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1l1I11I11I1,lIIlI1Ill11l1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI1llI11(lI1IIlII("\121\46\59\11\203",139),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIIlI1Ill11l1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIIlI1Ill11l1[2] and UDim2.new(lIIlI1Ill11l1[1],0,0,0)) or UDim2.new(0,0,lIIlI1Ill11l1[1],0),Parent=l11lIIIII1lI}) end;








l11lIIIII1lI.Parent=l1IlIl1I11llI.Gui.Parent end elseif l11lIIIII1lI then 


l11lIIIII1lI:Destroy();
l11lIIIII1lI=nil end end;


lI1lll1Il1.photo:Chips({Name=lI1IIlII("\254\190\6\70\27\45",210),Flag=lI1IIlII("\86\111\88\90\42\158\229\156\185\154\251",47),Options={lI1IIlII("\15\18\122\238",112),lI1IIlII("\193\246\213\179",159),lI1IIlII("\136\205\174\48",193),lI1IIlII("\120\213\13\127",201),lI1IIlII("\11\185\194\145\161",83),lI1IIlII("\227\99\191\205",89)},Default=lI1IIlII("\183\252\114\172",104),Callback=ll1IllII1I11});
lI1lll1Il1.photo:Toggle({Name=lI1IIlII("\53\114\101\188",188),Flag=lI1IIlII("\93\119\6\130\120\35\0\23\210",135),Callback=ll1IllII1I11});
ll11lIl1l11.photoMode.Callback=(function(l1llIIIIll) 
return function(llI1l11Il11l) 
l1llIIIIll(llI1l11Il11l);
ll1IllII1I11() end end)(ll11lIl1l11.photoMode.Callback);


l1IlIl1I11llI:OnUnload(function() 
if llIIlIlll11 then 
llIIlIlll11:Destroy() end;

if l11lIIIII1lI then 
l11lIIIII1lI:Destroy() end end);


l1I111lIII1Il(l11I1I11l1l.InputBegan:Connect(function(l1llII111I1l) 
if (lIlI1llIIIll1.photoMode and (not l1IlIl1I11llI.Gui.Enabled)) and ((l1llII111I1l.UserInputType == Enum.UserInputType.Touch) or (l1llII111I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11lIl1l11.photoMode:Set(false) end end));


l1IlIl1I11llI:OnUnload(function() 
if lIII11lI1llII then 
lIII11lI1llII:Destroy() end;

l1IlIl1I11llI.Gui.Enabled=true end);


local lI1Il11IlI1l=lI1II1I1ll1l:Section(lI1IIlII("\110\216\253\190\145\231\205\97\188\215",51));
local lIlIl1llI=false;
lI1lll1Il1.shiftLock=lI1Il11IlI1l:Toggle({Name=lI1IIlII("\195\180\144\173\233\34\183\215\221\41",69),Description=lI1IIlII("\199\205\23\49\83\137\225\101\50\109\106\79\40\160\43\110\111\113\183\160\195\237\145\17\162\249\153\255\181\39\187\155\159\239\39\17\50\42\5\139\207\135\90\53\77\165\68\26\5\1\146\156\173\154\180\59\82\21\53\14\221\22\212\183",93),Flag=lI1IIlII("\122\11\165\127\14\52\107\163\138",152)}):Panel();




lI1lll1Il1.shiftLock:Slider({Name=lI1IIlII("\21\15\62\104\17\216\192\127\78\116\73\153\113\2\1\27\194",79),Flag=lI1IIlII("\212\184\9\89\49\57\11\140\5\209",210),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI1IIlII("\48\70\50\57\52\231",122)});

local l1IlllII=RaycastParams.new();
l1IlllII.FilterType=Enum.RaycastFilterType.Exclude;
lI1IIll1l1:BindToRenderStep(lllIlI111l11,l1II1lIl11II,function(lI11llIIlI) 
local llII1l1l1I1Il=workspace.CurrentCamera;
local l1l11l1111l=lI111llII11lI.Character;
local lI1lllIllI1I,ll1l1I11IlI1=l1I11lII1I1(),l1l11I1lIl();
if (not llII1l1l1I1Il) or lIlI1llIIIll1.freecam then 
return  end;


if (lIlI1llIIIll1.topDown and ll1l1I11IlI1) and (not lIlI1llIIIll1.orbit) then 
local lIl1I1lII111I=ll1l1I11IlI1.Position;
llII1l1l1I1Il.CFrame=CFrame.lookAt(lIl1I1lII111I + Vector3.new(0,lIlI1llIIIll1.topDownHeight or 50,0.01),lIl1I1lII111I) end;


if lIlI1llIIIll1.orbit and ll1l1I11IlI1 then 
ll11ll1111=ll11ll1111 + ((((lIlI1llIIIll1.orbitSpeed or 6) * 0.05) * lI11llIIlI) * (((lIlI1llIIIll1.orbitDir == lI1IIlII("\18\101\110\83\57",149)) and (- 1)) or 1));
local lll1l1l11I1l1,ll1ll1IIl1=lIlI1llIIIll1.orbitDistance or 18,lIlI1llIIIll1.orbitHeight or 5;
if lIlI1llIIIll1.orbitTilt then 

ll1ll1IIl1=ll1ll1IIl1 + (math.sin(os.clock() * 0.4) * math.max(lll1l1l11I1l1 * 0.4,3)) end;

local lI111lll11111=ll1l1I11IlI1.Position + Vector3.new(0,1.5,0);
llII1l1l1I1Il.CFrame=CFrame.lookAt(lI111lll11111 + Vector3.new(math.cos(ll11ll1111) * lll1l1l11I1l1,ll1ll1IIl1,math.sin(ll11ll1111) * lll1l1l11I1l1),lI111lll11111) end;


if ((lIlI1llIIIll1.thirdPerson and l1l11l1111l) and (not lIlI1llIIIll1.orbit)) and (not lIlI1llIIIll1.topDown) then 
if lIlI1llIIIll1.tpMode == lI1IIlII("\72\26\126\217\148\192\244\161",17) then 
local l1IlIIII=llII1l1l1I1Il.CFrame;
local l11I111lllll1=((l1IlIIII.RightVector * lIlI1llIIIll1.tpShoulder) + (l1IlIIII.UpVector * 0.6)) - (l1IlIIII.LookVector * lIlI1llIIIll1.tpDistance);
l1IlllII.FilterDescendantsInstances={l1l11l1111l};
local lIl1II1II1I=workspace:Raycast(l1IlIIII.Position,l11I111lllll1,l1IlllII);
local l11l1ll1=(lIl1II1II1I and (l11I111lllll1.Unit * math.max(lIl1II1II1I.Distance - 0.6,0))) or l11I111lllll1;
llII1l1l1I1Il.CFrame=l1IlIIII + l11l1ll1 else 

lI111llII11lI.CameraMode=Enum.CameraMode.Classic;
if lI111llII11lI.CameraMaxZoomDistance < lIlI1llIIIll1.tpDistance then 
lI111llII11lI.CameraMaxZoomDistance=lIlI1llIIIll1.tpDistance end;

lI111llII11lI.CameraMinZoomDistance=math.min(lIlI1llIIIll1.tpDistance,lI111llII11lI.CameraMaxZoomDistance) end;

for lll1IIllII1,l1lIl11Illl in ipairs(l1l11l1111l:GetDescendants()) do 
if l1lIl11Illl:IsA(lI1IIlII("\59\114\239\44\154\169\166\100",232)) and (l1lIl11Illl.LocalTransparencyModifier > 0) then 
l1lIl11Illl.LocalTransparencyModifier=0 end end end;




if ((lIlI1llIIIll1.shiftLock and lI1lllIllI1I) and ll1l1I11IlI1) and (not lIlI1llIIIll1.fly) then 
lIlIl1llI=true;
lI1lllIllI1I.AutoRotate=false;
lI1lllIllI1I.CameraOffset=Vector3.new(lIlI1llIIIll1.lockOffset or 1.75,0,0);
local l1llI1lllIll=llII1l1l1I1Il.CFrame.LookVector;
if Vector3.new(l1llI1lllIll.X,0,l1llI1lllIll.Z).Magnitude > 0.01 then 
ll1l1I11IlI1.CFrame=CFrame.lookAt(ll1l1I11IlI1.Position,ll1l1I11IlI1.Position + Vector3.new(l1llI1lllIll.X,0,l1llI1lllIll.Z)) end;

if not l11I1I11l1l.TouchEnabled then 
l11I1I11l1l.MouseBehavior=(llIIllll._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIlIl1llI then 


lIlIl1llI=false;
if lI1lllIllI1I then 
lI1lllIllI1I.AutoRotate=true;
lI1lllIllI1I.CameraOffset=Vector3.zero end;

l11I1I11l1l.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIlI1llIIIll1.camTilt or 0) ~= 0 then 
llII1l1l1I1Il.CFrame=llII1l1l1I1Il.CFrame * CFrame.Angles(0,0,math.rad(lIlI1llIIIll1.camTilt)) end;


if lIIll1ll1IIl1 then 
l111lll1l=true;
llII1l1l1I1Il.FieldOfView=lIlI1llIIIll1.zoomFov or 20 elseif l111lll1l then 

l111lll1l=false;
llII1l1l1I1Il.FieldOfView=lIlI1llIIIll1.fov or l11l1lI1lIl1.fov end end);


l1IlIl1I11llI:OnUnload(function() 
lI1IIll1l1:UnbindFromRenderStep(lllIlI111l11);
llIIIIl1l();
local lIII1lI1Ill=l1I11lII1I1();
if lIII1lI1Ill and lIlIl1llI then 
lIII1lI1Ill.AutoRotate=true;
lIII1lI1Ill.CameraOffset=Vector3.zero end end) end;








local lll111Illl=llIIllll:Tab({Name=lI1IIlII("\68\10\191\122",152),Icon=lI1IIlII("\96\86\58\181",167),Hint=lI1IIlII("",97)});
local lIl1Illll1I1=lll111Illl:Section(lI1IIlII("\13\7\209\240\218\197\167",157));
lIl1Illll1I1:Toggle({Name=lI1IIlII("\51\110\120\177\196\148\202\168",188),Description=lI1IIlII("\229\167\215\89\26\116\6\38\81\170\56\73\85\81\111\95\59\20\126\222\216\205\245\191\220\84\132",161),Flag=lI1IIlII("\188\129\13\143\102\50\9",119),Default=true});
lIl1Illll1I1:Toggle({Name=lI1IIlII("\68\31\199\175\246\168\79\113\84\59\95",249),Description=lI1IIlII("\162\217\243\196\212\76\136\184\247\196\66\58\28\159\169\99\37\120\41\95\36\161\104\103\96\124\183\176\151\255\157",37),Flag=lI1IIlII("\199\226\161\216\106\136\196\203\193\18",54)});

do 
local lIlllIlI=lI1llI11(lI1IIlII("\91\105\114\98\156\154\155\242\146\30",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI1IIlII("",210),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1IlIl1I11llI.Gui});
llIIlllI({Parent=lIlllIlI,Text=lI1IIlII("\234\132\234\28\5\59\5\38\5\170\145\151\22\26\126\90\107\82\101\195\216\211\240\184\208\26\150\224",161),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1IIlII("\5\18\39\115\237\37\74",198),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIl1Illll1I1:Toggle({Name=lI1IIlII("\16\43\79\91\155\57\126\94",96),Description=lI1IIlII("\66\89\43\75\197\182\190\137\168\212\101\183\221\152\48\232\196\189\147\202\75\3\10\10\55\87\156\10\75\88\71\208\119\93\55\59\226\153\154\232\200\181\73\217\248\249\208\20\36\15\109\171\113\46\99\103\92\115\165\102\127\40\103\164\176\148\164\146\24\246\238\211\236\195\63\252\136\142\225\50",32),Flag=lI1IIlII("\8\101\7\244\181\188\129",248),Callback=function(l1I1II1IlI1) 




lIlllIlI.Visible=l1I1II1IlI1;
pcall(lI1IIll1l1.Set3dRenderingEnabled,lI1IIll1l1,not l1I1II1IlI1);
if type(setfpscap) == lI1IIlII("\115\239\45\83\178\163\117\69",233) then 
pcall(setfpscap,(l1I1II1IlI1 and 15) or (lIlI1llIIIll1.fpsCap or 240)) end;

if l1I1II1IlI1 then 
llIIllll:SetVisible(false) end end});



lIlllIlI.MouseButton1Click:Connect(function() 
ll11lIl1l11.afkMode:Set(false) end);

l1IlIl1I11llI:OnUnload(function() 
pcall(lI1IIll1l1.Set3dRenderingEnabled,lI1IIll1l1,true) end) end;



l1I111lIII1Il(lI111llII11lI.Idled:Connect(function() 
if lIlI1llIIIll1.antiAfk then 
llIIIIIl1l:CaptureController();
llIIIIIl1l:ClickButton2(Vector2.new()) end end));


l1I111lIII1Il(llll1Ill.ErrorMessageChanged:Connect(function() 
if lIlI1llIIIll1.autoRejoin then 
task.wait(2);
lIIIl1ll:Teleport(game.PlaceId,lI111llII11lI) end end));



lIl1Illll1I1:Button({Name=lI1IIlII("\18\105\99\84\36\188\43\123\107\96\164\182\145",149),Description=lI1IIlII("\146\156\249\110\166\181\239\249\207\182\46\165\170\238\230\53\34\5\36\8\130\55\104\79",240),Action=lI1IIlII("\191\186\195\89\190\202",71),Callback=function() 




if (# l1lIl1II:GetPlayers()) <= 1 then 
lIIIl1ll:Teleport(game.PlaceId,lI111llII11lI) else 

lIIIl1ll:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI111llII11lI) end end});




local function lIl11Il1I1l1I(lIII1Il11111,lI1l1I1ll) 
if (not lIII1Il11111) and (not lI1l1I1ll) then 
local lI11IIll=lIlI1llIIIll1.hopPick or lI1IIlII("\3\12\106\31\153\59",96);
lIII1Il11111,lI1l1I1ll=lI11IIll == lI1IIlII("\123\213\227\189\150\179\129\126\179\221\195\35\252\204",51),lI11IIll == lI1IIlII("\123\54\175\125\42\120\125\190\182",168);
l1llI11I1Il.hopMost=lI11IIll == lI1IIlII("\176\160\234\114\231\196\46\47\255\194\229\189",87) else 

l1llI11I1Il.hopMost=false end;

local l1IllllIIlI,lll1I1Il1=pcall(function() 
return lI1lIIIl:JSONDecode(game:HttpGet(lI1IIlII("\88\8\45\27\142\88\148\247\185\131\79\102\64\4\59\171\226\160\166\131\163\113\164\37\97\36\163\188\196\187\212\81\99\115",229) .. (game.PlaceId .. lI1IIlII("\241\253\151\177\151\238\102\66\109\0\41\202\245\204\191\140\61\113\48\7\62\105\224\36\64\253\141\107\74\51\32\74\211\135\166\222\240\155\4",84)))) end);

if ((not l1IllllIIlI) or (type(lll1I1Il1) ~= lI1IIlII("\255\131\227\112\45",129))) or (type(lll1I1Il1.data) ~= lI1IIlII("\242\214\215\187\61",22)) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\184\231\147\10\77\230\129\235\138\58",225),Content=lI1IIlII("\77\125\167\191\135\244\222\0\240\251\220\255\253\54\243\157\222\241\39\17\37\111\27\196\204\133\90\111\67\210\127\26\23\82\211\148\162\211\183\122",205),Type=lI1IIlII("\253\30\47\22\98",94)});
return  end;

local lIlIl1l1II={};
local lIlII1llII1I,ll11l1IlIIlII=lIlI1llIIIll1.hopMin or 0,lIlI1llIIIll1.hopMax or 0;
for lI11lIII,ll1lllIlI in ipairs(lll1I1Il1.data) do 
local l1lIIIl11l=ll1lllIlI.playing or 0;
if (((ll1lllIlI.id ~= game.JobId) and (l1lIIIl11l < (ll1lllIlI.maxPlayers or 0))) and (l1lIIIl11l >= lIlII1llII1I)) and ((ll11l1IlIIlII == 0) or (l1lIIIl11l <= ll11l1IlIIlII)) then 
table.insert(lIlIl1l1II,ll1lllIlI) end end;


if (# lIlIl1l1II) == 0 then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\245\242\167\193\93\159\142\204\199\12",54),Content=lI1IIlII("\27\181\35\31\114\98\191\153\203\237\145\25\70\180\210\230\151\60\246\146\133\218\44\20\46\92\53\194",169),Type=lI1IIlII("\255\61\31\7\105\17\149",78)});
return  end;

local lII1ll1Il1l;
if lI1l1I1ll then 
table.sort(lIlIl1l1II,function(lI11lI11l1,lII111lIII1l) 
return (lI11lI11l1.ping or 9999) < (lII111lIII1l.ping or 9999) end);

lII1ll1Il1l=lIlIl1l1II[1];
l1IlIl1I11llI:Notify({Title=lI1IIlII("\126\197\150\222\240\165\145\86\128\220",35),Content=lI1IIlII("\42\67\0\53\68\220\12\8\90\90\151\19\111\21\110\241\131\200\180\219\212\76\156\184\237\199\16\53\22\152\169\44",181) .. (tostring(lII1ll1Il1l.ping or lI1IIlII("\205",60)) .. lI1IIlII("\146\45\63\177\135\187\226",124)),Type=lI1IIlII("\76\228\53\79",217)});
lIIIl1ll:TeleportToPlaceInstance(game.PlaceId,lII1ll1Il1l.id,lI111llII11lI);
return  elseif lIII1Il11111 or l1llI11I1Il.hopMost then 

table.sort(lIlIl1l1II,function(lII1lI1IIl1l1,llIl11l1I) 
if l1llI11I1Il.hopMost then 
return lII1lI1IIl1l1.playing > llIl11l1I.playing end;

return lII1lI1IIl1l1.playing < llIl11l1I.playing end);

lII1ll1Il1l=lIlIl1l1II[1] else 

lII1ll1Il1l=lIlIl1l1II[math.random(1,# lIlIl1l1II)] end;

l1IlIl1I11llI:Notify({Title=lI1IIlII("\146\152\230\125\227\180\170\227\214\163",240),Content=lI1IIlII("\183\160\240\104\174\218\37\110\231\135\228\171\215\78\9\34\77\40\64\194\63\4",87) .. (lII1ll1Il1l.playing .. lI1IIlII("\123\66\61\141\193\129\163\96\91\212\13",81)),Type=lI1IIlII("\228\110\34\103",131)});
lIIIl1ll:TeleportToPlaceInstance(game.PlaceId,lII1ll1Il1l.id,lI111llII11lI) end;

do 
local l111111Il=lIl1Illll1I1:Button({Name=lI1IIlII("\150\79\129\246\243\232\74\51\20\98",57),Description=lI1IIlII("\95\245\42\94\230\171\58\79\66\36\71\217\154\177\143\183\133\121\182\210\192\223\248",233),Action=lI1IIlII("\147\221\161",209),Callback=function() 
lIl11Il1I1l1I(false) end}):Panel();

l111111Il:Chips({Name=lI1IIlII("\126\23\65\120",164),Flag=lI1IIlII("\21\159\36\72\76\100\10",115),Options={lI1IIlII("\108\15\60\7\46\70",180),lI1IIlII("\251\85\99\61\22\51\1\254\51\93\67\163\124\76",179),lI1IIlII("\149\67\110\77\112\63\174\251\191\146\135\228",30),lI1IIlII("\111\122\26\130\55\20\27\16\209",135)},Default=lI1IIlII("\242\141\71\127\2\159",117)});
l111111Il:Slider({Name=lI1IIlII("\108\212\196\196\240\182\194\74",35),Flag=lI1IIlII("\209\188\44\196\227\230",40),Min=0,Max=50,Default=0,Suffix=lI1IIlII("\0\149\250\253\217\1\55\2",74)});
l111111Il:Slider({Name=lI1IIlII("\23\19\101\74\231\46\74",198),Flag=lI1IIlII("\246\161\194\206\192\179",20),Min=0,Max=50,Default=0,Suffix=lI1IIlII("\238\162\126\114\90\63\75\199",13)}) end;

if type(setclipboard) == lI1IIlII("\142\242\116\33\122\102\82\33",130) then 
lIl1Illll1I1:Button({Name=lI1IIlII("\123\56\154\203\222\181\130\22\142\5\37\63\18\205\245\197",82),Description=lI1IIlII("\201\146\15\221\143\200\157\94\81\44\74\123\179\206\159\184\156\247\131\75\122\44\11\128\235\210\189\165\102\114\34\34\10\51\249\49\171\171\160\48\98\72\54\77\211\228",8),Action=lI1IIlII("\65\127\108\145",204),Callback=function() 




setclipboard(string.format(lI1IIlII("\22\44\73\62\236\241\159\175\186\230\158\79\51\59\1\136\163\233\177\167\35\118\37\57\13\64\249\59\188\161\183\117\51\4\126\111\211\250\191\139\166\209\120\141\213\232\40\225\194\248\189\197\85\18\75\5\58\86\148\76\78\4\20\210\20\126\70\50",64),game.PlaceId,game.JobId));
l1IlIl1I11llI:Notify({Title=lI1IIlII("\27\195\237\208\181\171",158),Content=lI1IIlII("\138\227\224\213\237\33\232\250\231\226\38\115\10\105\89\155\62\60\64\100\40\176\59\27\18\107\178\129\188\235\155\0\14",21)}) end}) end;




do 
local l1I1Ill1=lll111Illl:Section(lI1IIlII("\190\186\219\64\178\214\146\215\24\209\232",71));
local llIl1lIl1Il=l1I1Ill1:Paragraph(lI1IIlII("\93\11\165\106\90\11\97\178\151\184\198",152),lI1IIlII("\42\40\22\138\236\118\43\30\35\17",111));
task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
local ll1IIII1=math.floor(workspace.DistributedGameTime);
local lIl1llIl11llI=lI1IIlII("\216\87",9);
pcall(function() 
lIl1llIl11llI=string.format(lI1IIlII("\158\182\145\33\107",177),math.floor(lII11IIl.Network.ServerStatsItem[lI1IIlII("\108\157\185\104\64\79\251\164\209",238)]:GetValue())) end);

llIl1lIl1Il:Set(lIIIIlIlIll,string.format(lI1IIlII("\185\239\141\64\63\42\23\128\164\217\251\238\34\38\106\137\206\51\188\25\163\166\179\48\52\94\100\27\116\33\250\219\156\211\44\252\222\208\100\165\145\175\144\198\44\54\70\10\58\86\156\76\78\8\20\50\134\45\68\72\243\132\204\254\219\227\9\138",120),# l1lIl1II:GetPlayers(),l1lIl1II.MaxPlayers,lIl1llIl11llI,math.floor(ll1IIII1 / 3600),math.floor((ll1IIII1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI1IIlII("",101)) and (string.sub(game.JobId,1,8) .. lI1IIlII("\141\172\140",219))) or lI1IIlII("\242\233\129\207\79\9",144)));




task.wait(2) end end);


if type(setclipboard) == lI1IIlII("\16\194\233\157\225\65\19\78",127) then 
l1I1Ill1:Button({Name=lI1IIlII("\213\200\245\158\104\238\155\134\142\41\15\121\121\43",6),Action=lI1IIlII("\120\61\65\181",49),Callback=function() 
setclipboard(game.JobId);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\172\195\218\223\27\43",91),Content=lI1IIlII("\140\217\200\48\235\205\191\191\233\0\13\91\53\56\95\158\22\67\95\68\222\172\99\15\109\242\155\217\247\195\239",107)}) end});

l1I1Ill1:Button({Name=lI1IIlII("\110\112\25\143\55\3\19\19\211\215\171\215\187\3",135),Action=lI1IIlII("\53\40\21\126",230),Callback=function() 
setclipboard(lI1IIlII("\200\152\93\107\30\200\4\71\25\5\197\221\177\213\187\56\95\4\119\8\146\15\148\191\191\143\71\112\28",117) .. game.PlaceId);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\204\227\250\255\59\11",59),Content=lI1IIlII("\33\38\26\139\165\116\37\94\102\31\32\165\87\107\124\62\175\184\146\236\213\235\176\233\205\237\182\39\245\144\172",111)}) end}) end end;




local lIII11lI1Il1=lll111Illl:Section(lI1IIlII("\61\110\171\134\189\254",189));
local ll1lll1I={};
lIII11lI1Il1:Toggle({Name=lI1IIlII("\160\238\126\39\46\104\92\34\181\85\83\69",130),Description=lI1IIlII("\88\30\116\205\150\132\226\176\199\95\134\254\134\204\21\57\171\145\226\110\45\81\111\80\45\197\7\115\54\123\132\191\219\241\157\229\168\247",17),Flag=lI1IIlII("\42\57\56\205\204\204",140),Callback=function(lll1II11lI) 






if lll1II11lI and (not ll1lll1I.coreSaved) then 
ll1lll1I.coreSaved={};
for l1IlI111l11,lll11lll1IlI in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lll11lll1IlI ~= Enum.CoreGuiType.All then 
local ll1IllIIl,ll1Illl1l11l=pcall(lIlIlIll1.GetCoreGuiEnabled,lIlIlIll1,lll11lll1IlI);
ll1lll1I.coreSaved[lll11lll1IlI]=(ll1IllIIl and ll1Illl1l11l) or false end end;


pcall(lIlIlIll1.SetCoreGuiEnabled,lIlIlIll1,Enum.CoreGuiType.All,false) elseif (not lll1II11lI) and ll1lll1I.coreSaved then 

for lllIlIIIIl,ll111lI1I in pairs(ll1lll1I.coreSaved) do 
pcall(lIlIlIll1.SetCoreGuiEnabled,lIlIlIll1,lllIlIIIIl,ll111lI1I) end;

ll1lll1I.coreSaved=nil end;

local l1l11IIIIl=lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\48\201\183\165\133\86\66\68\65",10));
if lll1II11lI and l1l11IIIIl then 
for lI1I111Il11lI,l1IlIl11Ill11 in ipairs(l1l11IIIIl:GetChildren()) do 
if l1IlIl11Ill11:IsA(lI1IIlII("\158\156\251\115\82\42\21\43\255",103)) and l1IlIl11Ill11.Enabled then 
l1IlIl11Ill11.Enabled=false;
table.insert(ll1lll1I,l1IlIl11Ill11) end end else 



for lIIIl11I1lI,ll11ll1IlII1 in ipairs(ll1lll1I) do 
if ll11ll1IlII1.Parent then 
ll11ll1IlII1.Enabled=true end end;


ll1lll1I={} end end});



lIII11lI1Il1:Toggle({Name=lI1IIlII("\59\200\255\172\193\178\55\120\86\42\10\99\13",174),Description=lI1IIlII("\150\139\70\102\64\10\48\171\245\190\233\149\236\127\174\104\47\60\246\179\211\179\218\64\101\46\28\107\116\236\123\76\86\167\34\75\102\40",29),Flag=lI1IIlII("\99\40\11\46\124\239\62\74",197)});

do 
local l1lIIl1l;
pcall(function() 
l1lIIl1l=UserSettings():GetService(lI1IIlII("\189\244\127\48\73\110\80\42\131\16\114\120\121\186\178\146",130)) end);

local l1IlllIllll1l=l1lIIl1l and l1lIIl1l.MasterVolume;
if l1lIIl1l and l1IlllIllll1l then 
lIII11lI1Il1:Slider({Name=lI1IIlII("\241\230\200\162\8\139\241\248\237\1\56",38),Flag=lI1IIlII("\169\179\127\118\117\53\85\193\253\185",13),Min=0,Max=100,Default=math.floor(l1IlllIllll1l * 100),Suffix=lI1IIlII("\77",174),Callback=function(l1llllII1Il1) 







l1lIIl1l.MasterVolume=l1llllII1Il1 / 100 end});


l1IlIl1I11llI:OnUnload(function() 
l1lIIl1l.MasterVolume=l1IlllIllll1l end) end end;






do 
local lIlIIllII=lll111Illl:Section(lI1IIlII("\140\217\201\53\231\208\241\214\222\84\5\92\102",107));
local l1lI1Ill=lIlIIllII:Paragraph(lI1IIlII("\127\42\72\207\200\167\132\176\214\99\188\206",33),lI1IIlII("\182\62\242\146\130\147\36\28\117\28\127",25));
local l1I1IlII,l1IIl11111II,lIIl1IlIII,lIIIIl11I=0,0,0,0;
local lI1lIl1I;
local function lIIllIIIl(lIII1lIl1llI) 
local ll1I11Il=lIII1lIl1llI:WaitForChild(lI1IIlII("\5\181\233\169\155\152\248\122",67),10);
if not ll1I11Il then 
return  end;

ll1I11Il.StateChanged:Connect(function(lIIllllI,llIlIlII1lll) 
if llIlIlII1lll == Enum.HumanoidStateType.Jumping then 
l1IIl11111II=l1IIl11111II + 1 end end);


ll1I11Il.Died:Connect(function() 
lIIl1IlIII=lIIl1IlIII + 1 end);

lI1lIl1I=nil end;

l1I111lIII1Il(lI111llII11lI.CharacterAdded:Connect(lIIllIIIl));
if lI111llII11lI.Character then 
task.spawn(lIIllIIIl,lI111llII11lI.Character) end;

task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
local l1lll1l1Il=l1l11I1lIl();
if l1lll1l1Il then 
local lIIIII1II1I=l1lll1l1Il.Position;
if lI1lIl1I then 
local lllll11l1I1I=(lIIIII1II1I - lI1lIl1I).Magnitude;
if lllll11l1I1I < 200 then 
l1I1IlII=l1I1IlII + lllll11l1I1I end end;


lI1lIl1I=lIIIII1II1I;
local l1I11I11III1I=l1lll1l1Il.AssemblyLinearVelocity;
lIIIIl11I=math.max(lIIIIl11I,Vector3.new(l1I11I11III1I.X,0,l1I11I11III1I.Z).Magnitude) end;

local lII1III11=math.floor(os.clock() - lIll11lll11l1);
l1lI1Ill:Set(lI1IIlII("\100\189\207\223\144\7\208\242\139\254\69\28",90),string.format(lI1IIlII("\2\14\40\66\168\120\90\92\24\41\13\43\20\66\130\218\100\32\245\151\124\132\221\208\201\18\46\236\192\186\97\106\69\115\80\35\219\119\84\97\117\156\174\217\181\107\162\250\68\0\149\247\28\232\239\240\224\47\77\76\100\95\210\104\161\7\37\51\167\109\94\7\8\169\152\189\144\202\6\26\21\35\186\132",198),math.floor(lII1III11 / 3600),math.floor((lII1III11 % 3600) / 60),tostring(math.floor(l1I1IlII)),l1IIl11111II,lIIl1IlIII,math.floor(lIIIIl11I)));



task.wait(0.5) end end) end;







do 
local llIlIIlllI=llIIllll:Tab({Name=lI1IIlII("\131\167\97\122\64",13),Icon=lI1IIlII("\102\23\114\245\171",1),Hint=lI1IIlII("\236\85\150\226\134\197\13\37\171\146\237\125\49\88\104\80\49",73)});
local lIllIlIlIIll=game:GetService(lI1IIlII("\30\16\124\248\211\151\183\172\96\126\68\59",231));
local l11l1lIll=lI1IIlII("\7\88\94\70\141\245\32\73\116\254\151\215\232\215\164\90\154\255\242\136\13\48\18\57\224\117\55\97\86\24\35\177\118\109\102\98\167\194\137\244\152\21\251\245\213\180\204\60\240\133\155\234\58\6\57\68\8\133\139",219);
local l1I1I111I11={{lI1IIlII("\78\254\145\217\238\222\225\125\145\245\238\197\6",19),lI1IIlII("\203\2\56\24\123\246\34\9\104\94\65\52\176",94)},{lI1IIlII("\207\255\242\3\60\28\111\83\93\46\107\93\95\50\170\102\82\77\99\182\130\176\245\144",76),lI1IIlII("\5\243\195\194\165\198\65\74\5\23\44\73\230\52\80\83\24\65\82\119\27\74\219\137",142)},{lI1IIlII("\203\134\8\71\8\221\248\138",226),lI1IIlII("\45\95\16\54\247\137\1\196",228)},{lI1IIlII("\6\233\131\154\230\45\11\54\40\6\218\230\155\76\118",42),lI1IIlII("\4\60\41\206\255\204\178\212\110\127\98\55\4\120\239",140)},{lI1IIlII("\56\77\70\90\142\174\127\3\111",219),lI1IIlII("\202\206\213\74\151\245\210\203\20",55)},{lI1IIlII("\54\69\31\58\78\219\31\81",181),lI1IIlII("\83\3\197\161\181\179\94\98",249)},{lI1IIlII("\188\124\0\9\80\219\147\225\234\190\6\87\7",154),lI1IIlII("\122\110\67\34\136\18\120\52\74\133\177\156\233",166)},{lI1IIlII("\132\146\249\119\84\48\114\19\249\243\194\172\212\60\115",103),lI1IIlII("\239\250\165\214\91\153\142\233\199\24\40\251\129\235\125",54)},{lI1IIlII("\246\238\207\203\169\120\92\21\40\20\108\228\151\148\189\178\125\118",175),lI1IIlII("\105\58\164\108\102\40\68\181\180\134\225\137\86\134\245\215\226\130\108\180\218\158\229\51\21\56\70",168)},{lI1IIlII("\254\47\47\249\197\181\138\204\76\11\49\2\50\95",124),lI1IIlII("\117\60\191\104\102\40\82\191\163\136\231\154\5\162\186\150\169\166\32\252\140\153\240\47\19",168)},{lI1IIlII("\228\194\217\252\213\224\143\224",108),lI1IIlII("\126\126\88\109\28\74\209\137",254)},{lI1IIlII("\35\191\125\11\15\90\137\147\174\220\186",153),lI1IIlII("\31\70\210\2\83\8\119\152\68\99\15",200)},{lI1IIlII("\97\42\216\20\123\118",184),lI1IIlII("\199\229\254\251\63\1",59)},{lI1IIlII("\139\134\165\250\156\88\107\255\217\236\201\23\183\180\158\159\88",207),lI1IIlII("\175\145\142\60\0\101\123\60\154\205\194\178\49\43\136\64\60",44)},{lI1IIlII("\197\200\197\11\34\16\149\163\113\32\18\119\73\46\244\60\107\99\111\129\170\150\245\131\254\183",92),lI1IIlII("\175\255\67\1\85\122\84\31\207\11\54\104\72\129\229\188\1\116\233\171\253\252\212\191\32\156",146)},{lI1IIlII("\101\127\60\71\200\8\92\4\108\147\162\109\12\122",182),lI1IIlII("\236\132\131\134\78\106\61\6\25\191\219\156\169\130\161\152\13",27)},{lI1IIlII("\85\245\134\215\236\196\225\111\152\249",19),lI1IIlII("\224\25\63\230\137\252\50\11\81\98",110)}};








local llllI1lII1IlI=l1IlIl1I11llI.Folder .. lI1IIlII("\253\141\153\75\96\86\115\47\183\224\153\176\207\225\103\94\44",28);
local lIl11111=l1IlIl1I11llI.Folder .. lI1IIlII("\223\209\236\216\212\65\164\240\235\198\76\41\0\133\231",37);
local l1llllll=l1IlIl1I11llI.Folder .. lI1IIlII("\225\243\183\128\152\248\91\169\219\36\40\253\199\187\166\208\81\0",68);
local ll1I11llllI=l1IlIl1I11llI.Folder .. lI1IIlII("\244\223\164\31\81\7",209);
local lIIIIIIl11lIl=Color3.new(1,1,1);
local lllI1II1lIlII,l1Il11lII1l={},{};
local lIlIlII1l1lI1={};
local lIIl1Il11I,lI1lI1lI1l=0,0;
local l1lIIlII1l1I=false;
local lI11l11I=lI1IIlII("\255\226\144\243\127\24\93\59\89\47\205\0\115\118\67",128);
local lI1llIIllI=lI1llI11(lI1IIlII("\46\32\108\232\35",215),{Name=lI1lIIIl:GenerateGUID(false),Volume=1,Parent=lIllIlIlIIll});
local ll1IIIlI111Il=request or http_request;
pcall(function() 
if not isfolder(ll1I11llllI) then 
makefolder(ll1I11llllI) end end);



local function llll1II1lI() 
lllI1II1lIlII,l1Il11lII1l={},{};
local l1lI11IlIIIll={};
for l1ll1II1,llII111l in ipairs(l1IlIl1I11llI:ReadJSON(l1llllll) or {}) do 
l1lI11IlIIIll[llII111l]=true end;

for lI1I11I11l11,l1Il1I1Ill in ipairs(l1I1I111I11) do 
if not l1lI11IlIIIll[l1Il1I1Ill[1]] then 
table.insert(lllI1II1lIlII,{builtin=l1Il1I1Ill[1],name=l1Il1I1Ill[1],url=l11l1lIll .. (lI1lIIIl:UrlEncode(l1Il1I1Ill[2]):gsub(lI1IIlII("\133\78",202),lI1IIlII("\123\43\64\115",212)) .. lI1IIlII("\160\255\34\96",77))}) end end;


for ll11IIlI1IIl,l1Illll1111 in ipairs(l1IlIl1I11llI:ReadJSON(llllI1lII1IlI) or {}) do 
table.insert(lllI1II1lIlII,{name=l1Illll1111.name,url=l1Illll1111.url,id=l1Illll1111.id,custom=true}) end;

for lI1IIllI1I1lI,l1lIll1IlI1I in ipairs(lIlIlII1l1lI1) do 
table.insert(lllI1II1lIlII,{name=l1lIll1IlI1I.name,file=l1lIll1IlI1I.path,custom=false}) end;

for lllIlll11111,l1lIlIIII1I in ipairs(lllI1II1lIlII) do 
l1lIlIIII1I.label=l1lIlIIII1I.name;
table.insert(l1Il11lII1l,l1lIlIIII1I.label) end end;



local function llIllIl1l1lI() 
lIlIlII1l1lI1={};
local lIlll11lllI={};
for lII11Il111l,lII11IIl1l1 in ipairs({lI1IIlII("",198),lI1IIlII("\244\166\47\224\233",40),lI1IIlII("\166\215\178\53\107",193)}) do 
local llll1l11II1,l1llll1lll11=pcall(listfiles,lII11IIl1l1);
if llll1l11II1 and (type(l1llll1lll11) == lI1IIlII("\180\100\20\16\101",170)) then 
for lI11IlI1Ill1,llllII1II in ipairs(l1llll1lll11) do 
local lIIlll11llI=llllII1II:lower();
if (lIIlll11llI:match(lI1IIlII("\219\172\47\19\96\46",61)) or lIIlll11llI:match(lI1IIlII("\64\228\124\7\17\94",153))) and (not lIlll11lllI[lIIlll11llI]) then 
lIlll11lllI[lIIlll11llI]=true;
table.insert(lIlIlII1l1lI1,{name=llllII1II:match(lI1IIlII("\208\204\116\93\98\66\6\22\133\75\51\107\11\192",146)) or llllII1II,path=llllII1II}) end end end end;




table.sort(lIlIlII1l1lI1,function(ll1Il1IlIl1ll,lI11Il11lI) 
return ll1Il1IlIl1ll.name:lower() < lI11Il11lI.name:lower() end);

return # lIlIlII1l1lI1 end;

llIllIl1l1lI();
llll1II1lI();

local function ll1lIllI11II(llll11lI11) 
return ll1I11llllI .. (lI1IIlII("\218",9) .. (llll11lI11.url:gsub(lI1IIlII("\75\37",173),lI1IIlII("\95",213)):sub(- 70) .. lI1IIlII("\255\128\244\200",224))) end;

local function lI1Il1llIIlI(lIlIl1Il11lI) 
lIlIl1Il11lI=math.max(0,math.floor(lIlIl1Il11lI or 0));
return string.format(lI1IIlII("\156\183\102\172\186\186\240",40),math.floor(lIlIl1Il11lI / 60),lIlIl1Il11lI % 60) end;

local function l1lI1111Ill(l1II1I1IlIIl,l1I1Il1I,lIlll1Ill) 
if l1II1I1IlIIl == lI1lI1lI1l then 
lI11l11I=l1I1Il1I;
l1IlIl1I11llI:Notify({Title=lI1IIlII("\101\50\169\235\173",66),Content=lIlll1Ill,Type=lI1IIlII("\249\191\240\221\216\181\35",4)}) end end;



local function lIIlI1III1(l1IIIlI1,lI1I1IIl1111) 
if not l1IIIlI1 then 
return  end;

lI1lI1lI1l=lI1lI1lI1l + 1;
local lIIl1lllIIIl=lI1lI1lI1l;
lIIl1Il11I=lI1I1IIl1111 or 0;
l1lIIlII1l1I=false;
lI1llIIllI:Stop();
lI11l11I=lI1IIlII("\90\120\70\58\92\166\251\224",31) .. (l1IIIlI1.name .. lI1IIlII("\131\14\74",163));
task.spawn(function() 
local llll1l1lI1l;
if l1IIIlI1.id then 
llll1l1lI1l=lI1IIlII("\130\119\30\13\3\199\144\181\209\179\80\29\81",154) .. l1IIIlI1.id elseif l1IIIlI1.file then 

local lIllIIII1l1,lIIIIl1111l=pcall(getcustomasset,l1IIIlI1.file);
if not lIllIIII1l1 then 
return l1lI1111Ill(lIIl1lllIIIl,lI1IIlII("\250\218\27\192\163\156\240\120\21\28\122\74\83\133\15\56\124\71\194\179\159\11\112\225\164",109),lI1IIlII("\137\135\24\146\7\50\11\2\195\167\212\207\171\127\120\80\47\26\41\230\219\165\171\187\114\55\79\59\71\173\178",119)) end;

llll1l1lI1l=lIIIIl1111l else 

local lIIIllII=ll1lIllI11II(l1IIIlI1);
local l1lIIlllI,lIII11l1l1=pcall(isfile,lIIIllII);
if not (l1lIIlllI and lIII11l1l1) then 
local llIlll11l1ll1,lll1IlllIII=pcall(ll1IIIlI111Il,{Url=l1IIIlI1.url,Method=lI1IIlII("\122\245\192",51)});
if (((not llIlll11l1ll1) or (not lll1IlllIII)) or (lll1IlllIII.StatusCode ~= 200)) or ((# (lll1IlllIII.Body or lI1IIlII("",71))) < 2000) then 
return l1lI1111Ill(lIIl1lllIIIl,lI1IIlII("\254\95\97\52\1\41\6\250\127\88\85\177\96\83\112\23\73\128",179) .. l1IIIlI1.name,lI1IIlII("\248\189\196\32\124\42\86\7\53\254\44\71\168\166\117\74\79\98\85\212\137\160\193\183\215\107\176\203\152\154\201\211\254\145\250\12\12\76\116\115\89\211\13\123\6\69\136\235\114\13\116\238\232\215\238\205\171\79\144\244\255\245\4\117",177)) end;

pcall(writefile,lIIIllII,lll1IlllIII.Body) end;

local ll1II1l1,llI1llIl11=pcall(getcustomasset,lIIIllII);
if not ll1II1l1 then 
return l1lI1111Ill(lIIl1lllIIIl,lI1IIlII("\54\24\21\187\217\163\213\191\11\30\1\50\255\220\16\129\176\133\204\72\101\84\85\38\186",172),lI1IIlII("\100\189\199\216\144\18\220\237\157\183\73\19\80\56\89\31\194\0\54\108\76\133\188\148\12\39\242\167\252\234\147",90)) end;

llll1l1lI1l=llI1llIl11 end;

if lIIl1lllIIIl ~= lI1lI1lI1l then 
return  end;

lI1llIIllI.Looped=lIlI1llIIIll1.musicAfter == lI1IIlII("\196\242\215\187\212\60",159);
lI1llIIllI.SoundId=llll1l1lI1l;
lI1llIIllI:Play();
lI11l11I=l1IIIlI1.name;
task.delay(4,function() 
if (lIIl1lllIIIl == lI1lI1lI1l) and (lI1llIIllI.TimeLength == 0) then 
l1lI1111Ill(lIIl1lllIIIl,lI1IIlII("\189\193\103\79\101\5\211\101\66\0\16\169\128\229",116) .. l1IIIlI1.name,(l1IIIlI1.id and lI1IIlII("\64\79\78\148\166\141\76\116\241\160\149\247\129\187\56\144\251\176\232\0\56\17\60\28\96\59\34\91\84\41\161\47\82\84\126\161\201\180\226\140\10\70\247\209\161\153\17\226\151\156\136\102",220)) or lI1IIlII("\138\138\67\119\19\76\32\168\229\236\173\146\233\124\236\60\110\62\253\242\199\244\153\125\100\124\20\42\100\162\53\87\74\226\96\70\51\43\9\214\133\205\133\251\224\98\216\134",29)) end end) end) end;




local function lII11lllIl(l1l11Il11l) 
lIIlI1III1(lllI1II1lIlII[l1l11Il11l],l1l11Il11l) end;

local function lI111llIlI(l1lI1ll11) 
if (# lllI1II1lIlII) == 0 then 
return  end;

if lIlI1llIIIll1.musicShuffle and ((# lllI1II1lIlII) > 1) then 
local lIIII1I1;
repeat 
lIIII1I1=math.random(# lllI1II1lIlII) until lIIII1I1 ~= lIIl1Il11I;

return lII11lllIl(lIIII1I1) end;

lII11lllIl((((lIIl1Il11I - 1) + l1lI1ll11) % (# lllI1II1lIlII)) + 1) end;

local function l1IlI1Il1IlII() 
local llllIIIl1=ll11lIl1l11.musicTrack and ll11lIl1l11.musicTrack:Get();
for lIl1llIll1I,lI1lI1llI1 in ipairs(lllI1II1lIlII) do 
if lI1lI1llI1.label == llllIIIl1 then 
return lIl1llIll1I end end;


return 1 end;

local function lII1I11I1Il() 
if lI1llIIllI.IsPlaying then 
l1lIIlII1l1I=true;
lI1llIIllI:Pause() elseif l1lIIlII1l1I and (lI1llIIllI.TimeLength > 0) then 

l1lIIlII1l1I=false;
lI1llIIllI:Resume() else 

lII11lllIl(l1IlI1Il1IlII()) end end;


local function llI11llI1lll(lllI1lIIl11) 
if lI1llIIllI.TimeLength > 0 then 
lI1llIIllI.TimePosition=math.clamp(lI1llIIllI.TimePosition + lllI1lIIl11,0,math.max(lI1llIIllI.TimeLength - 0.2,0)) end end;




local function l1l11IlIll1I(lIII1lIl111,ll1l1IlI1I11) 
lIII1lIl111:ClearAllChildren();
local function l1IIIl1II1I11(llIlllIII111,lI1l1l111ll1,l111l1I1,lll11IlIllIlI,ll1I1Il1) 
local l111l11llIIIl=lI1llI11(lI1IIlII("\198\190\168\150\232",85),{BackgroundColor3=lIIIIIIl11lIl,BorderSizePixel=0,Position=UDim2.new(llIlllIII111,0,lI1l1l111ll1,0),Size=UDim2.new(l111l1I1,0,lll11IlIllIlI,0),Parent=lIII1lIl111});
if ll1I1Il1 then 
lI1llI11(lI1IIlII("\220\170\15\246\136\150\225\50",24),{CornerRadius=UDim.new(0.3,0),Parent=l111l11llIIIl}) end end;


if ll1l1IlI1I11 == lI1IIlII("\38\54\18\109\16",95) then 
l1IIIl1II1I11(0.30,0.24,0.15,0.52,true);
l1IIIl1II1I11(0.55,0.24,0.15,0.52,true) elseif ll1l1IlI1I11 == lI1IIlII("\207\176\187\159",11) then 

for lII1l1lI1111=0,9 do 
local l1lll1Illl=(0.56 * (1 - ((lII1l1lI1111 + 0.5) / 10))) + 0.04;
l1IIIl1II1I11(0.34 + (lII1l1lI1111 * 0.038),0.5 - (l1lll1Illl / 2),0.042,l1lll1Illl) end elseif ll1l1IlI1I11 == lI1IIlII("\53\87\41\152",81) then 


for lIlIllIIlllll=0,9 do 
local lI1ll111ll=(0.5 * (1 - ((lIlIllIIlllll + 0.5) / 10))) + 0.04;
l1IIIl1II1I11(0.26 + (lIlIllIIlllll * 0.034),0.5 - (lI1ll111ll / 2),0.038,lI1ll111ll) end;

l1IIIl1II1I11(0.64,0.26,0.09,0.48,true) elseif ll1l1IlI1I11 == lI1IIlII("\43\64\52\154",81) then 

l1IIIl1II1I11(0.27,0.26,0.09,0.48,true);
for llll11I1=0,9 do 
local lIllIlIIlI=(0.5 * ((llll11I1 + 0.5) / 10)) + 0.04;
l1IIIl1II1I11(0.40 + (llll11I1 * 0.034),0.5 - (lIllIlIIlI / 2),0.038,lIllIlIIlI) end end end;



local lIlIIlIl1={};
local function l11II1Il1Il() 
local ll1Il1I1l1=(lI1llIIllI.IsPlaying and lI1IIlII("\145\188\193\152\3",208)) or lI1IIlII("\139\254\144\245",241);
for llIIIIIlI,l1lI11I1 in ipairs(lIlIIlIl1) do 
if l1lI11I1.kind ~= ll1Il1I1l1 then 
l1lI11I1.kind=ll1Il1I1l1;
l1l11IlIll1I(l1lI11I1.box,ll1Il1I1l1) end end end;





local function ll1IlIll(ll1IIlIllI1I,ll1ll11lI,l11llI1II,lI1II1IlIIlI) 
local ll1I111I1Il1l=lI1llI11(lI1IIlII("\126\126\92\116\21",254),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll1ll11lI * 1.2),Position=lI1II1IlIIlI or UDim2.new(),Parent=ll1IIlIllI1I});
lI1llI11(lI1IIlII("\167\201\192\49\26\33\64\2\135\193\103\87",60),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l11llI1II),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I111I1Il1l});
local function l1l1I1I1I(l1lIII1III,l1IIl1IlI1l,l1ll111l,l1111IIlll,llI1111llI,l11IlIl11) 
local lIlllII11=lI1llI11(lI1IIlII("\98\18\63\74\23\157\200\148\178\129",63),{Size=UDim2.fromOffset(l1IIl1IlI1l,l1IIl1IlI1l),Text=llI1111llI or lI1IIlII("",61),Font=Enum.Font.GothamBold,TextSize=math.floor(l1IIl1IlI1l * 0.32),TextColor3=lIIIIIIl11lIl,AutoButtonColor=false,LayoutOrder=l1lIII1III,Parent=ll1I111I1Il1l,BackgroundColor3=(l11IlIl11 and l1IlIl1I11llI.Theme.Accent) or lIIIIIIl11lIl,BackgroundTransparency=(l11IlIl11 and 0.25) or 0.86});




lI1llI11(lI1IIlII("\40\6\90\233\53\90\167\188",215),{CornerRadius=UDim.new(0.5,0),Parent=lIlllII11});
lI1llI11(lI1IIlII("\141\254\25\102\44\16\38\122",178),{Color=lIIIIIIl11lIl,Transparency=0.6,Thickness=1,Parent=lIlllII11});
local llI1lIIII1Il=lI1llI11(lI1IIlII("\101\53\10\8\156\14\222",229),{Parent=lIlllII11});
lIlllII11.MouseButton1Click:Connect(function() 
l1IlIl1I11llI.Press(llI1lIIII1Il);
l1ll111l() end);

if l1111IIlll then 
local lIllllI11I=lI1llI11(lI1IIlII("\6\126\104\86\40",149),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIlllII11});
l1l11IlIll1I(lIllllI11I,l1111IIlll);
if l11IlIl11 then 
table.insert(lIlIIlIl1,{box=lIllllI11I,kind=l1111IIlll}) end end end;



l1l1I1I1I(1,ll1ll11lI,function() lI111llIlI(- 1) end,lI1IIlII("\70\117\64\49",166));
l1l1I1I1I(2,ll1ll11lI,function() llI11llI1lll(- 10) end,nil,lI1IIlII("\165\214\74",226));
l1l1I1I1I(3,math.floor(ll1ll11lI * 1.25),lII1I11I1Il,lI1IIlII("\149\38\242\153",25),nil,true);
l1l1I1I1I(4,ll1ll11lI,function() llI11llI1lll(10) end,nil,lI1IIlII("\173\150\167",143));
l1l1I1I1I(5,ll1ll11lI,function() lI111llIlI(1) end,lI1IIlII("\19\42\97\242",215));
return ll1I111I1Il1l end;



local l1l111Ill=llIlIIlllI:Section(lI1IIlII("\184\235\123\59\107\125",130));
local lll1IIll=l1l111Ill:Paragraph(lI1IIlII("\56\216\240\222\229\68\29\89\116\65\94",127),lI11l11I);
local l1I1lllII=l1l111Ill:Custom(64);
ll1IlIll(l1I1lllII,46,10,UDim2.new(0,0,0,2));
local l1IlI11II11=l1l111Ill:Dropdown({Name=lI1IIlII("\133\159\229\152\29",224),Description=lI1IIlII("\27\162\209\157\229\138\244\157\86\63\122\4\215\191\244\179\187\41\106\104\56\22\114\210\42\163\174\246\54\108\108\102\127\233\180\236\203\247\136\46\190\210\222\102\247\208\234\132\141\79\19\70",83),Flag=lI1IIlII("\51\123\1\42\2\95\230\208\161\187",212),Options=l1Il11lII1l,Default=l1Il11lII1l[1]});
local function l11Il1I1lIl() 
local l1lI1lI1l1l1=l1IlI1Il1IlII();
local l11I1I1I1=lllI1II1lIlII[l1lI1lI1l1l1];
if not l11I1I1I1 then 
return  end;

local function lI1l11I1() 
if lIIl1Il11I == l1lI1lI1l1l1 then 
lI1lI1lI1l=lI1lI1lI1l + 1;
lI1llIIllI:Stop();
l1lIIlII1l1I=false;
lI11l11I=lI1IIlII("\243\248\153\196\80\3\78\75",144) .. l11I1I1I1.name end;

lIIl1Il11I=0;
llll1II1lI();
l1IlI11II11:Refresh(l1Il11lII1l);
l1IlI11II11:Set(l1Il11lII1l[1],true);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\104\255\32\73\85",217),Content=l11I1I1I1.name .. lI1IIlII("\207\222\207\219\17\57\234\130\189\118\6\87\104\7\53\198\26\60\118\79\157\171\209",91)}) end;

if l11I1I1I1.file then 
llIIllll:Confirm(lI1IIlII("\53\40\72\62\162\211\218\189\128\239\137\6",64),l11I1I1I1.name .. lI1IIlII("\254\149\75\111\95\10\43\161\160\168\172\151\232\102\174\44\110\52\224\252\206\250\192\91\101\46\89\59\117\237\53\93\25\177\34\103\118\38\93\197\192\202\134\183\201\87\153\134",29),lI1IIlII("\20\121\85\110\41\167",133),function() 
pcall(delfile,l11I1I1I1.file);
lIlIlII1l1lI1={};
llIllIl1l1lI();
lI1l11I1() end) elseif l11I1I1I1.custom then 


local l111lIlII1={};
for lllIllI1II11l,l1lII11lII in ipairs(l1IlIl1I11llI:ReadJSON(llllI1lII1IlI) or {}) do 
if not (((l1lII11lII.url == l11I1I1I1.url) and (l1lII11lII.id == l11I1I1I1.id)) and (l1lII11lII.name == l11I1I1I1.name)) then 
table.insert(l111lIlII1,l1lII11lII) end end;


l1IlIl1I11llI:WriteJSON(llllI1lII1IlI,l111lIlII1);
lI1l11I1() else 

local llIIl111Il1Il=l1IlIl1I11llI:ReadJSON(l1llllll) or {};
table.insert(llIIl111Il1Il,l11I1I1I1.builtin);
l1IlIl1I11llI:WriteJSON(l1llllll,llIIl111Il1Il);
lI1l11I1() end end;


l1l111Ill:Button({Name=lI1IIlII("\60\23\223\156\181\223\249\39\85\16\60\8\137\7\223\248\170\144\67\96\88",173),Description=lI1IIlII("\199\205\23\49\83\140\224\104\37\127\41\90\63\183\43\108\107\126\183\167\134\254\213\84\169\243\204\249\253\46\242\150\149\241\98\2\33\111\73\130\207\158\78\116\25\134\78\6\66\82\208\134\170\214\173\121\89\18\121\24\146\12\220\171\254\131\80\102\19\66\32\160\228\169\167",93),Action=lI1IIlII("\15\10\148\9\209\177",247),Danger=true,Callback=l11Il1I1lIl});
l1l111Ill:Button({Name=lI1IIlII("\107\54\175\125\101\122\113\240\179\152\237\151\2\251\243\213\169\144\35\247\157\139",168),Description=lI1IIlII("\180\69\110\16\114\219\220\194\252\204\210\6\134\250\219\142\4\50\30\130\241\53\37\94\45\76\38\184\16\119\50\103\185\162\199\236\144\229\179\246\216\235",255),Action=lI1IIlII("\178\201\154\175\194\64\142",53),Callback=function() 
l1IlIl1I11llI:WriteJSON(l1llllll,{});
llll1II1lI();
l1IlI11II11:Refresh(l1Il11lII1l,true);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\219\226\212\183\214",159),Content=lI1IIlII("\204\171\235\223\197\246\45\239\210\243\227\54\14\38\44\17\155\221\102\76\115\14\144\63",4)}) end});

l1l111Ill:Toggle({Name=lI1IIlII("\195\221\179\170\182\120\112",250),Flag=lI1IIlII("\144\186\234\111\164\231\42\59\224\193\251\171",87)});
l1l111Ill:Segmented({Name=lI1IIlII("\95\15\159\204\206\78\61\27\130\116\5\7\80\209\155\165\203",98),Flag=lI1IIlII("\82\41\41\15\205\222\217\162\168\50",139),Options={lI1IIlII("\243\234\161\50",23),lI1IIlII("\116\114\37\82\217\25",182),lI1IIlII("\43\184\146\169",190)},Default=lI1IIlII("\24\2\61\83",198),Callback=function(lll1I1lII1Il) 
lI1llIIllI.Looped=lll1I1lII1Il == lI1IIlII("\7\191\115\21\103\126",169) end});


l1l111Ill:Slider({Name=lI1IIlII("\63\108\0\204\183\189",248),Description=lI1IIlII("\1\76\105\78\221\11\200\248\176\141\80\110\82\70\101\228\245\188\233\143\226\50\248\120\126\119\178\245\204\168\153\88\127\41\29\46\111",229),Flag=lI1IIlII("\255\213\223\17\42\35\131\239",92),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1IIlII("\163",143),Callback=function(llIlII111Il1l) 
lI1llIIllI.Volume=llIlII111Il1l / 100 end});

l1l111Ill:Slider({Name=lI1IIlII("\54\46\3\141\237",111),Flag=lI1IIlII("\27\50\22\110\11\237\183\160\187\68",230),Min=50,Max=200,Default=100,Increment=5,Suffix=lI1IIlII("\110",65),Callback=function(lI1I1IllI) 
lI1llIIllI.PlaybackSpeed=lI1I1IllI / 100 end});




do 
local l111IlIl1IlI={eq=lI1llI11(lI1IIlII("\157\198\63\115\50\22\55\122\242\22\89\73\174\96\96\119\46\66\217\150",178),{Name=lI1IIlII("\16\13\193\198\194",157),Enabled=false,Parent=lI1llIIllI}),rev=lI1llI11(lI1IIlII("\12\107\4\38\19\105\199\222\183\190\184\109\127\67\57\80\186",212),{Name=lI1IIlII("\144\225\145\145\132\253\113\67\32",84),Enabled=false,Parent=lI1llIIllI}),echo=lI1llI11(lI1IIlII("\250\191\178\137\125\112\74\56\41\133\226\174\144\148\229",11),{Name=lI1IIlII("\92\79\79\189\170\157\3",220),Enabled=false,Parent=lI1llIIllI}),comp=lI1llI11(lI1IIlII("\157\225\159\179\147\238\103\66\45\34\15\199\236\203\184\246\40\120\39\16\5",84),{Name=lI1IIlII("\152\184\132\210\154\253\184",223),Enabled=false,Parent=lI1llIIllI})};





local l1lIII1IIl=l1IlIl1I11llI.Folder .. lI1IIlII("\194\178\220\69\190\199\237\219\7\153\237\141\250\70",71);
local l1IlI11ll11ll={{lI1IIlII("\232\146\195\231",36),0,0,0},{lI1IIlII("\228\246\166\196\24\143\193\203\219\8",54),8,0,- 2},{lI1IIlII("\97\200\6\114\74\79\218\169\100\13\114\232",201),- 2,0,8},{lI1IIlII("\43\159\55\121\73",115),- 4,6,2},{lI1IIlII("\99\98\7\112",0),6,- 2,5},{lI1IIlII("\221\111\52",131),- 2,3,3},{lI1IIlII("\251\46\231\192\231\184\198\74\9\79",125),7,- 1,6},{lI1IIlII("\193\111\105\110\92",131),4,3,- 6},{lI1IIlII("\95\226\157\223\237\211",19),- 3,1,8}};



local ll1Illl1lll={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lI1I1l11l11l1,lI11II111={},{};
local function l1lI11ll() 
lI1I1l11l11l1,lI11II111={},{};
for l1llIl1l1II1,l11lIIIlI in ipairs(l1IlI11ll11ll) do 
lI1I1l11l11l1[l11lIIIlI[1]]={l11lIIIlI[2],l11lIIIlI[3],l11lIIIlI[4]};
table.insert(lI11II111,l11lIIIlI[1]) end;

for llI1II1IlllI,l1IIl11IIlllI in ipairs(l1IlIl1I11llI:ReadJSON(l1lIII1IIl) or {}) do 
lI1I1l11l11l1[l1IIl11IIlllI.name]={l1IIl11IIlllI.low,l1IIl11IIlllI.mid,l1IIl11IIlllI.high,custom=true};
table.insert(lI11II111,l1IIl11IIlllI.name) end end;


l1lI11ll();
local function lllll1Il1I1II() 
pcall(function() 
l111IlIl1IlI.eq.Enabled=lIlI1llIIIll1.musicEq == true;
l111IlIl1IlI.eq.LowGain=math.clamp(lIlI1llIIIll1.musicEqLow or 0,- 10,10);
l111IlIl1IlI.eq.MidGain=math.clamp(lIlI1llIIIll1.musicEqMid or 0,- 10,10);
l111IlIl1IlI.eq.HighGain=math.clamp(lIlI1llIIIll1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lI1lIllIl1Ill=ll1Illl1lll[lIlI1llIIIll1.musicReverb or lI1IIlII("\121\17\33",63)];
l111IlIl1IlI.rev.Enabled=lI1lIllIl1Ill ~= nil;
if lI1lIllIl1Ill then 
l111IlIl1IlI.rev.DecayTime,l111IlIl1IlI.rev.Diffusion,l111IlIl1IlI.rev.Density,l111IlIl1IlI.rev.DryLevel,l111IlIl1IlI.rev.WetLevel=lI1lIllIl1Ill[1],lI1lIllIl1Ill[2],1,0,lI1lIllIl1Ill[3] end end);


pcall(function() 
l111IlIl1IlI.echo.Enabled=lIlI1llIIIll1.musicEcho == true;
l111IlIl1IlI.echo.Delay=math.clamp((lIlI1llIIIll1.musicEchoDelay or 35) / 100,0.05,1);
l111IlIl1IlI.echo.Feedback,l111IlIl1IlI.echo.DryLevel=0.4,0;
l111IlIl1IlI.echo.WetLevel=(- 24) + (0.24 * (lIlI1llIIIll1.musicEchoMix or 50)) end);

pcall(function() 
l111IlIl1IlI.comp.Enabled=lIlI1llIIIll1.musicLoud == true;
l111IlIl1IlI.comp.Threshold,l111IlIl1IlI.comp.Ratio,l111IlIl1IlI.comp.Attack,l111IlIl1IlI.comp.Release,l111IlIl1IlI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIllll1111=llIlIIlllI:Section(lI1IIlII("\197\189\188\154\225\123\177\45\60",85));
lIllll1111:Toggle({Name=lI1IIlII("\251\159\167\130\173\194\78\180\208",52),Description=lI1IIlII("\130\133\229\139\19\246\238\211\236\195\63\246\143\150\224\96\14\59\20\18\137\211\152\11\116\6\143\64\9\70\84\255\159\161\221\251\47\89\15\123\1\102\13\203\250\177\144",224),Flag=lI1IIlII("\45\121\122\82\46\151\122",149),Callback=lllll1Il1I1II});
local lIIl1lII=lIllll1111:Dropdown({Name=lI1IIlII("\97\127\1\104\243\130",0),Flag=lI1IIlII("\102\23\114\245\171\241\240\243\183\79\128\229\226",1),Options=lI11II111,Default=lI1IIlII("\237\174\192\72",161),Callback=function(lIIIIl1llII1) 
local lIlI11IIll1I=lI1I1l11l11l1[lIIIIl1llII1];
if lIlI11IIll1I and ll11lIl1l11.musicEqLow then 
ll11lIl1l11.musicEqLow:Set(lIlI11IIll1I[1]);
ll11lIl1l11.musicEqMid:Set(lIlI11IIll1I[2]);
ll11lIl1l11.musicEqHigh:Set(lIlI11IIll1I[3]) end end});


lIllll1111:Slider({Name=lI1IIlII("\191\174\234\117",87),Flag=lI1IIlII("\99\43\113\90\82\30\181\77\29\119",132),Min=- 10,Max=10,Default=0,Suffix=lI1IIlII("\69\174\81",153),Callback=lllll1Il1I1II});
lIllll1111:Slider({Name=lI1IIlII("\244\186\56",40),Flag=lI1IIlII("\3\7\193\154\160\255\168\25\89\24",173),Min=- 10,Max=10,Default=0,Suffix=lI1IIlII("\61\244\182",19),Callback=lllll1Il1I1II});
lIllll1111:Slider({Name=lI1IIlII("\79\0\116\206\148\193",17),Flag=lI1IIlII("\107\82\100\39\70\253\157\152\132\184\193",15),Min=- 10,Max=10,Default=0,Suffix=lI1IIlII("\125\180\246",83),Callback=lllll1Il1I1II});
local ll1llIl1=lIllll1111:Input({Name=lI1IIlII("\189\173\204\69\178\208\146\208\23\218\226",71),Placeholder=lI1IIlII("\180\234\60\186\37\61\58\244",104)});
lIllll1111:Button({Name=lI1IIlII("\53\38\1\139\165\121\63\16\96\70\105\166\5\97\97\123\162",111),Description=lI1IIlII("\235\137\76\107\30\210\95\0\11\82\209\134\177\200\188\58\68\92\27\10\142\17\151\248\147\139\70\35\82\68\45\228\212\190\172\153\225\119",117),Action=lI1IIlII("\53\54\227\146",246),Callback=function() 
local l11ll1II1=ll1llIl1:Get():gsub(lI1IIlII("\232\210\180\149",191),lI1IIlII("",242)):gsub(lI1IIlII("\100\14\63\175",112),lI1IIlII("",144));
if (l11ll1II1 == lI1IIlII("",208)) or (lI1I1l11l11l1[l11ll1II1] and (not lI1I1l11l11l1[l11ll1II1].custom)) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\211\187\193\234\194",20),Content=lI1IIlII("\145\83\131\229\182\251\74\53\30\101\81\98\57\105\84\19\51\181\113\80\127\101\175\153\203\242\147\25\91\241\213\173",57),Type=lI1IIlII("\225\198\247\137\33\243\153",6)});
return  end;

local llIIIIIlIl={};
for ll1IIllIllIII,l111I1IlI in ipairs(l1IlIl1I11llI:ReadJSON(l1lIII1IIl) or {}) do 
if l111I1IlI.name ~= l11ll1II1 then 
table.insert(llIIIIIlIl,l111I1IlI) end end;


table.insert(llIIIIIlIl,{name=l11ll1II1,low=lIlI1llIIIll1.musicEqLow or 0,mid=lIlI1llIIIll1.musicEqMid or 0,high=lIlI1llIIIll1.musicEqHigh or 0});
l1IlIl1I11llI:WriteJSON(l1lIII1IIl,llIIIIIlIl);
l1lI11ll();
lIIl1lII:Refresh(lI11II111,true);
lIIl1lII:Set(l11ll1II1,true);
ll1llIl1:Set(lI1IIlII("",75),true);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\160\21\87\1\54",227),Content=lI1IIlII("\95\126\111\101\187\155\207\164",187) .. (l11ll1II1 .. lI1IIlII("\122\140\238\216\166\170\38\52",158))}) end});

lIllll1111:Button({Name=lI1IIlII("\252\178\6\87\10\58\77\140\5\201\179\191\148\65\97\17\88\53\191\241\171\187",210),Description=lI1IIlII("\185\169\137\254\200\77\44\49\43\201\233\202\240\182\45\111\102\4\20\97\253\41\238\167\169\114\13\75\37\31\214\143\186\130\177\194\108",102),Action=lI1IIlII("\186\203\126\70\117\14",116),Danger=true,Callback=function() 
local l11lII1l11ll=lIIl1lII:Get();
if not ((l11lII1l11ll and lI1I1l11l11l1[l11lII1l11ll]) and lI1I1l11l11l1[l11lII1l11ll].custom) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\235\242\196\199\166",175),Content=lI1IIlII("\145\148\247\96\166\169\228\238\153\188\58\169\243\231\225\34\113\2\115\21\214\38\104\94\122\6\184\106\90\30\109\178\146\169\154",240),Type=lI1IIlII("\215\4\100\114\73\138\162",202)});
return  end;

local lI1IlI1I={};
for ll11I1ll1lI1l,l11IlI1I in ipairs(l1IlIl1I11llI:ReadJSON(l1lIII1IIl) or {}) do 
if l11IlI1I.name ~= l11lII1l11ll then 
table.insert(lI1IlI1I,l11IlI1I) end end;


l1IlIl1I11llI:WriteJSON(l1lIII1IIl,lI1IlI1I);
l1lI11ll();
lIIl1lII:Refresh(lI11II111,true);
lIIl1lII:Set(lI1IIlII("\201\224\235\226",59)) end});


local lll1lllI1=llIlIIlllI:Section(lI1IIlII("\245\51\64\73\83\128\70",218));
lll1lllI1:Segmented({Name=lI1IIlII("\141\217\204\35\252\221",107),Description=lI1IIlII("\203\198\252\171\214\24\24\56\8\127\91\217\56\73\18\77\153\66\105\26\53\202\149\199\250\202\203",143),Flag=lI1IIlII("\43\2\6\126\251\31\171\178\173\110\79",214),Options={lI1IIlII("\109\86\90",236),lI1IIlII("\187\236\131\84",120),lI1IIlII("\243\179\221\32",177),lI1IIlII("\90\18\136\65\15\12\6\209\157",136)},Default=lI1IIlII("\135\122\75",14),Callback=lllll1Il1I1II});
lll1lllI1:Toggle({Name=lI1IIlII("\99\116\61\88",182),Flag=lI1IIlII("\53\66\185\251\189\186\174\247\111",50),Callback=lllll1Il1I1II});
lll1lllI1:Slider({Name=lI1IIlII("\235\157\202\252\241\223\65\141\243\217",36),Flag=lI1IIlII("\59\18\54\78\235\24\93\92\87\72\88\117\17\86",198),Min=5,Max=100,Default=35,Suffix=lI1IIlII("\248\79\110",30),Callback=lllll1Il1I1II});
lll1lllI1:Slider({Name=lI1IIlII("\187\205\122\76\33\24\128\99\7\30\27\188\145",116),Flag=lI1IIlII("\223\53\63\241\202\208\175\203\81\35\59\27",124),Min=0,Max=100,Default=50,Suffix=lI1IIlII("\176",105),Callback=lllll1Il1I1II});
lll1lllI1:Toggle({Name=lI1IIlII("\106\104\66\74\43\189\255\131\237\157\230\121\68\48",47),Description=lI1IIlII("\176\12\198\190\149\202\85\126\63\2\53\180\237\212\183\140\233\159\94\37\118\59\196\255\155\191\208\39\125\55\81\2\96\243\38\68\230\185\117\69\76\49\1\218\157\184\141\166\215",9),Flag=lI1IIlII("\80\122\42\175\100\56\109\123\162",151),Callback=lllll1Il1I1II});
task.defer(lllll1Il1I1II) end;



local l1ll1l11lll,l1II1II1I,l1llIIll;
local function l1llI1l11lI(l1lllI1lll) 
if not l1ll1l11lll then 
return  end;

local ll1Ill11I=workspace.CurrentCamera;
local l111I11llI=(ll1Ill11I and ll1Ill11I.ViewportSize) or Vector2.new(800,600);
local l1IlI1lIl=math.clamp(l1ll1l11lll.Position.X.Offset,6,math.max(6,(l111I11llI.X - l1ll1l11lll.AbsoluteSize.X) - 6));
local llIIlI1lIlll1=math.clamp(l1ll1l11lll.Position.Y.Offset,6,math.max(6,(l111I11llI.Y - l1ll1l11lll.AbsoluteSize.Y) - 6));
local llIIl1l1I=UDim2.fromOffset(l1IlI1lIl,llIIlI1lIlll1);
if l1lllI1lll then 
l1IlIl1I11llI.Tween(l1ll1l11lll,nil,{Position=llIIl1l1I}) else 

l1ll1l11lll.Position=llIIl1l1I end end;


local function l1IIllIl() 
if l1ll1l11lll then 
return  end;

local l11I1llI1l=workspace.CurrentCamera;
local lll11IlI11=(l11I1llI1l and l11I1llI1l.ViewportSize) or Vector2.new(800,400);
local l1I1lI1l=l1IlIl1I11llI:ReadJSON(lIl11111) or {};
l1ll1l11lll=lI1llI11(lI1IIlII("\121\46\59\11\203",139),{Name=lI1lIIIl:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1I1lI1l.x or ((lll11IlI11.X / 2) - 150),l1I1lI1l.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1IlIl1I11llI.Gui});




lI1llI11(lI1IIlII("\36\4\103\52\164\216\159\169",64),{CornerRadius=UDim.new(0,28),Parent=l1ll1l11lll});
l1llIIll=lI1llI11(lI1IIlII("\244\212\167\200\71\10\79",144),{Scale=(lIlI1llIIIll1.musicHudSize or 100) / 100,Parent=l1ll1l11lll});

local l1I1l1IIlll11=lI1llI11(lI1IIlII("\55\57\47\188\139\170\215\182",172),{Color=lIIIIIIl11lIl,Thickness=1.4,Transparency=0.35,Parent=l1ll1l11lll});
lI1llI11(lI1IIlII("\74\53\61\116\175\155\182\211\131\20",171),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1I1l1IIlll11});

local l1I1I1Ill1=lI1llI11(lI1IIlII("\191\225\125\164\47",104),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIIIIIIl11lIl,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1ll1l11lll});
lI1llI11(lI1IIlII("\253\142\25\109\60\33\24\125",194),{CornerRadius=UDim.new(0,28),Parent=l1I1I1Ill1});
lI1llI11(lI1IIlII("\245\165\110\105\12\150\66\13\0\6",117),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1I1I1Ill1});
local l11l11lIIIII1=lI1llI11(lI1IIlII("\81\15\203\180\154\187\72\126\87",249),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIIIIIl11lIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lI11l11I,Parent=l1ll1l11lll});
local llI111I1I1Il=lI1llI11(lI1IIlII("\130\130\189\211\68\188\220\209\212",70),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI1IIlII("",132),Parent=l1ll1l11lll});
local l11l1l1l1I=lI1llI11(lI1IIlII("\252\162\34\118\12\58\9\123\255\219",194),{Text=lI1IIlII("\165",119),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIIIIIl11lIl,AutoButtonColor=false,BackgroundColor3=lIIIIIIl11lIl,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1ll1l11lll});
lI1llI11(lI1IIlII("\11\43\225\236\193\196\172\54",157),{CornerRadius=UDim.new(0.5,0),Parent=l11l1l1l1I});
l11l1l1l1I.MouseButton1Click:Connect(function() 
if ll11lIl1l11.musicHud then 
ll11lIl1l11.musicHud:Set(false) end end);


local lIII1l1llll=lI1llI11(lI1IIlII("\135\143\245\102\227",240),{BackgroundColor3=lIIIIIIl11lIl,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1ll1l11lll});
lI1llI11(lI1IIlII("\248\214\170\25\229\138\151\140",7),{CornerRadius=UDim.new(0.5,0),Parent=lIII1l1llll});
local llIIlll1=lI1llI11(lI1IIlII("\135\143\245\102\227",240),{BackgroundColor3=l1IlIl1I11llI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIII1l1llll});
lI1llI11(lI1IIlII("\204\186\63\198\152\134\145\66",8),{CornerRadius=UDim.new(0.5,0),Parent=llIIlll1});
ll1IlIll(l1ll1l11lll,42,8,UDim2.new(0,0,0,62));
l1II1II1I={title=l11l11lIIIII1,clock=llI111I1I1Il,fill=llIIlll1};


local lll1llIlII11l,lI1ll11IlI,ll1IIll1II1lI;
l1ll1l11lll.InputBegan:Connect(function(llI1111I1) 
if lIlI1llIIIll1.musicHudLock then 
return  end;

if (llI1111I1.UserInputType == Enum.UserInputType.Touch) or (llI1111I1.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1llIlII11l,lI1ll11IlI,ll1IIll1II1lI=true,l1ll1l11lll.Position,llI1111I1.Position end end);


l1I111lIII1Il(l11I1I11l1l.InputChanged:Connect(function(lI1IlI11lII1) 
if lll1llIlII11l and ((lI1IlI11lII1.UserInputType == Enum.UserInputType.Touch) or (lI1IlI11lII1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlI1I1II1l=lI1IlI11lII1.Position - ll1IIll1II1lI;
l1ll1l11lll.Position=UDim2.fromOffset(lI1ll11IlI.X.Offset + lIlI1I1II1l.X,lI1ll11IlI.Y.Offset + lIlI1I1II1l.Y) end end));


l1I111lIII1Il(l11I1I11l1l.InputEnded:Connect(function(llI1I1lIlI) 
if lll1llIlII11l and ((llI1I1lIlI.UserInputType == Enum.UserInputType.Touch) or (llI1I1lIlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1llIlII11l=false;
l1llI1l11lI(true);
task.delay(0.25,function() 
if l1ll1l11lll then 
l1IlIl1I11llI:WriteJSON(lIl11111,{x=l1ll1l11lll.Position.X.Offset,y=l1ll1l11lll.Position.Y.Offset}) end end) end end));




task.defer(l1llI1l11lI) end;

local l1l111l11=llIlIIlllI:Section(lI1IIlII("\144\134\23\143\7\36\14\15\223\226\197",119));
l1l111l11:Toggle({Name=lI1IIlII("\45\204\184\181\192\84\105\80\81\34\168",10),Description=lI1IIlII("\192\157\178\167\41\103\62\34\23\116\188\46\166\169\167\99\49\78\37\73\210\182\173\146\189\203\44\169\214\217\61\172\129\237\149\222\85\3\6\75\116\2\140\73\89\4\20\219\0\61\68\104\186\214\202\233\204\181\69\150\239\235\132\1\47\25\52\229\99\62\126\37\25\23\174\104\109\40\125\164\241\140\234\130\1\190\255\201\236",176),Flag=lI1IIlII("\117\2\121\59\125\119\120\59",114),Callback=function(lI11ll1IlI11) 
if lI11ll1IlI11 then 
l1IIllIl();
l1ll1l11lll.Visible=true elseif l1ll1l11lll then 

l1ll1l11lll.Visible=false end end});


l1l111l11:Slider({Name=lI1IIlII("\139\158\155\254\56\189\34\37\49\249\223\137\179\214\72\15",86),Flag=lI1IIlII("\152\15\208\185\133\162\79\111\24\75\59\185",9),Min=60,Max=160,Default=100,Increment=5,Suffix=lI1IIlII("\149",218),Callback=function(lI1l1l11l) 
if l1llIIll then 
l1llIIll.Scale=lI1l1l11l / 100;
task.defer(l1llI1l11lI,true) end end});


l1l111l11:Toggle({Name=lI1IIlII("\42\40\20\133\165\117\37\94\100\31\57\186\22\125\119\108",111),Description=lI1IIlII("\29\38\253\227\208\250\208\64\48\49\22\61\116\236\60\24\73\170\103\77\51\51\70\209\192\216\134\174\206\90\203\193\218",141),Flag=lI1IIlII("\232\159\64\41\53\18\223\255\247\189\210\39",121)});
l1l111l11:Button({Name=lI1IIlII("\153\199\178\57\124\84\44\10\107\3\147\176\186\187\83\126\73\114\65\163\235\173\133\154\250\116",193),Action=lI1IIlII("\29\169\185\179\106",251),Callback=function() 
pcall(function() 
l1IlIl1I11llI:WriteJSON(lIl11111,{}) end);

if l1ll1l11lll then 
local l11lll1lIlI=workspace.CurrentCamera;
local l111lIl1l=(l11lll1lIlI and l11lll1lIlI.ViewportSize) or Vector2.new(800,400);
l1ll1l11lll.Position=UDim2.fromOffset((l111lIl1l.X / 2) - 150,76);
l1llI1l11lI(true) end end});




local lI1lII11=llIlIIlllI:Section(lI1IIlII("\60\43\125\166\42\65\177\167\101",215));
local lII1I1I1I1;
local function lIlI1l11Il() 
for lll1IIIlI11ll,lIII1lIl in ipairs(lII1I1I1I1 or {}) do 
for lI1I11IlIlII1,l1I11I1I11 in ipairs(lIII1lIl.rows) do 
l1I11I1I11._frame.Visible=(lIlI1llIIIll1.musicAdd or lI1IIlII("\5\2\36\85\235\53",198)) == lIII1lIl.name end end end;



lI1lII11:Segmented({Name=lI1IIlII("\135\147\145\183\126\191\33\41",86),Flag=lI1IIlII("\187\162\148\247\150\201\184\228",223),Options={lI1IIlII("\40\119\16\126\59\108",113),lI1IIlII("\178\235\44\8",61),lI1IIlII("\65\35",98),lI1IIlII("\115\211\15\117",201)},Default=lI1IIlII("\245\226\214\220\166\48",175),Callback=function() 
task.defer(lIlI1l11Il) end});

local lIlll1lll1Il={};
local l1lIII1I11l=lI1lII11:Input({Name=lI1IIlII("\75\18\107\32\125\87\45\13\175\103\26\19\120\228\136\164\251\142\25",114),Placeholder=lI1IIlII("\246\133\93\39\118\53\216\187\218\160\197\37\107\48",121)});
local lIIlII1I1;
local function lI1I11lII1l1() 
local lII11Ill1l1l1=lIIlII1I1:Get();
for ll1lll1lII1I,l1IIlII1IIIll in ipairs(lIlll1lll1Il) do 
if l1IIlII1IIIll.label == lII11Ill1l1l1 then 
return l1IIlII1IIIll end end end;



local lIIl1lI1I1I=lI1lII11:Button({Name=lI1IIlII("\190\186\200\68\180\204",71),Description=lI1IIlII("\227\131\133\157\77\47\38\72\125\130\219\154\169\136\249\201\76\124\53\17\192\191\222\163\169\41\107\104\6\3\126\236\42",27),Action=lI1IIlII("\152\199\160\46\107\28",193),Callback=function() 
local llIIl11I=l1lIII1I11l:Get():gsub(lI1IIlII("\99\42\42\237",151),lI1IIlII("",249)):gsub(lI1IIlII("\72\44\2\146",199),lI1IIlII("",137));
if (# llIIl11I) < 2 then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\136\95\128\233\245",57),Content=lI1IIlII("\95\27\113\249\232\213\161\208\170\68\148\160\249\232\74\58\9\102\24\127\44\36\87\90\39\169\119\94",1),Type=lI1IIlII("\233\195\16\45\26\132\238",93)});
return  end;

task.spawn(function() 
lI11l11I=lI1IIlII("\186\230\141\75\57\48\13\206\230\147\250\229",120);
local l1l11llIlI111=pcall(function() 
local l11l111l=ll1IIIlI111Il({Url=lI1IIlII("\206\243\195\222\182\98\35\95\44\15\96\229\153\182\189\188\122\120\95\112\86\167\241\239\137\160\246\106\165\219\58\99\245\194\229\184\204\91\9\127\27\110\6\219\54\86\89\91\130\71\107\31\118\205\211\147\162\193\204\75\218\167\146\136\13\34\14\153\234\106\40\13",175) .. lI1lIIIl:UrlEncode(llIIl11I),Method=lI1IIlII("\154\21\96",211)});
local l11lI111l={};
for lllll1IIl,l1I11l11 in ipairs(lI1lIIIl:JSONDecode(l11l111l.Body).data or {}) do 
table.insert(l11lI111l,tostring(l1I11l11.id)) end;

if (# l11lI111l) == 0 then 
lI11l11I=lI1IIlII("\241\179\250\148\75\108\74\58\57\179\164\174\154\133\177",11) .. llIIl11I;
return  end;

local l1I111Il=ll1IIIlI111Il({Url=lI1IIlII("\49\71\200\25\89\18\27\223\80\125\13\104\184\132\213\249\197\172\84\215\249\247\201\79\53\18\123\231\100\41\114\38\74\54\174\127\99\107\113\255\167\220\171\146\2\179\247\200\166\135\41\237\155\145\232\51\94\60\71\24\131\210\163\79\106\78",200) .. table.concat(l11lI111l,lI1IIlII("\132",110)),Method=lI1IIlII("\86\104\16",32)});
local l111lIll,lIlI1II1l1Ill,l1l1llIIlI={},{},{};
for l1I11II1Illl1,llIl1I1I1I1 in ipairs(lI1lIIIl:JSONDecode(l1I111Il.Body).data or {}) do 
local ll1l11ll1I1=llIl1I1I1I1.asset;
local l11I11llI1l1=ll1l11ll1I1 and ll1l11ll1I1.audioDetails;
if (ll1l11ll1I1 and l11I11llI1l1) and (l11I11llI1l1.audioType ~= lI1IIlII("\189\209\151\189\117\62\130\71\55\3\24",100)) then 
local llIIl1I1l11lI=((l11I11llI1l1.title or ll1l11ll1I1.name) or lI1IIlII("\187\232\116\37",130)) .. (lI1IIlII("\6\42\23",47) .. (l11I11llI1l1.artist or lI1IIlII("\17",164)));
local lI1lIllI=llIIl1I1l11lI;
lIlI1II1l1Ill[llIIl1I1l11lI]=(lIlI1II1l1Ill[llIIl1I1l11lI] or 0) + 1;
if lIlI1II1l1Ill[llIIl1I1l11lI] > 1 then 
lI1lIllI=llIIl1I1l11lI .. (lI1IIlII("\159\244",11) .. (lIlI1II1l1Ill[llIIl1I1l11lI] .. lI1IIlII("\232",240))) end;

table.insert(l111lIll,{label=lI1lIllI,name=llIIl1I1l11lI,id=tostring(ll1l11ll1I1.id)});
table.insert(l1l1llIIlI,lI1lIllI) end end;


lIlll1lll1Il=l111lIll;
lIIlII1I1:Refresh(l1l1llIIlI);
if l1l1llIIlI[1] then 
lIIlII1I1:Set(l1l1llIIlI[1],true) end;

lI11l11I=(((# l111lIll) > 0) and ((# l111lIll) .. lI1IIlII("\232\213\95\17\91\3\41\92\158\117\118\69\83\159\21\110\22\114\138\147\208\251\141\207\82\128\229\239\128\52\41\16\145\167\104\39\125\122\81\59",162))) or (lI1IIlII("\8\8\119\125\10\150\203\99\13\121\6\131\121\0\82\24\217\133\231",79) .. llIIl11I) end);

if not l1l11llIlI111 then 
lI11l11I=lI1IIlII("\124\9\11\4\221\231\239\192\188\57\88\29\33",155);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\61\224\149\133\147",26),Content=lI1IIlII("\2\18\97\231\98\40\45\127\25\33\185\104\105\96\52\164\185\136\164\169\25\180\246\212\241\195\45\236\158\145\235\96\18\41\91\25\131\136",112),Type=lI1IIlII("\79\54\152\220\151\177\138",82)}) end end) end});



lIIlII1I1=lI1lII11:Dropdown({Name=lI1IIlII("\115\128\247\238\195\12\101\3\141\244\111\46\122\124",74),Flag=lI1IIlII("\112\229\135\209\230\245\164\93\138\240\238",19),Options={}});
local l1lllIl1=lI1lII11:Button({Name=lI1IIlII("\6\11\36\94\168\47\91\71\77\96\73",198),Action=lI1IIlII("\192\176\152\178",69),Callback=function() 
local ll1IIIlII=lI1I11lII1l1();
if ll1IIIlII then 
lIIlI1III1({name=ll1IIIlII.name,id=ll1IIIlII.id},0) else 

l1IlIl1I11llI:Notify({Title=lI1IIlII("\75\82\100\39\70",15),Content=lI1IIlII("\69\114\70\44\86\160\188\166\146\189\185\103\231\199\45\32\225\135\241\167\215\75\24\126",31),Type=lI1IIlII("\89\31\80\125\56\85\195",164)}) end end});


local l11IllIl11IIl=lI1lII11:Button({Name=lI1IIlII("\111\86\150\19\113\31\106\225\156\200\185\223\210\2\150\225\190\210\14\34\10\134\224\119\52",237),Description=lI1IIlII("\21\107\23\51\18\43\253\197\226\185\178\8\109\77\57\19\154\236\163\144\154\187\104\168\193\52",212),Action=lI1IIlII("\104\39\200",184),Callback=function() 
local lllll11l11II=lI1I11lII1l1();
if not lllll11l11II then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\88\239\48\89\165",233),Content=lI1IIlII("\203\146\235\160\253\215\173\185\47\247\214\157\160\55\10\63\111\71\156\203\156\92\105\65",242),Type=lI1IIlII("\143\246\88\28\87\113\74",146)});
return  end;

local ll1I1I1l=l1IlIl1I11llI:ReadJSON(llllI1lII1IlI) or {};
table.insert(ll1I1I1l,{name=lllll11l11II.name,id=lllll11l11II.id});
l1IlIl1I11llI:WriteJSON(llllI1lII1IlI,ll1I1I1l);
llll1II1lI();
l1IlI11II11:Refresh(l1Il11lII1l,true);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\127\181\191\113\74",252),Content=lllll11l11II.name .. lI1IIlII("\208\221\253\207\216\70\219\236\241\130\22\43\22\202\221\118\33\111\98\27\33\187\120\124\32",37)}) end});


local lIll1l1l1=lI1lII11:Input({Name=lI1IIlII("\38\115\111\84\206\179\150\248\102\160\170\233\216\210",203),Placeholder=lI1IIlII("\196\154\108\234\149\150\227",24)});
local l11lIlI1I1=lI1lII11:Input({Name=lI1IIlII("\107\71\102\23\212\4\64\79",182),Placeholder=lI1IIlII("\72\24\221\235\158\72\132\199\192\220\28\92\48\85\55\179\158\145\169\216",245)});
local l11ll111lIlIl=lI1lII11:Button({Name=lI1IIlII("\206\232\238\182\51\22\79\106\20\158\63",59),Description=lI1IIlII("\188\254\88\23\93\107\13\83\201\11\125\60\84\139\229\144\6\39\180\175\254\188\157\169\57\153\227\162\176\29\33\70\107\87\121\51\104\90\105\127\180\106\86\8\104\161\197\165\250\134\25\73\78\195\244\156\4",146),Action=lI1IIlII("\106\38\69",33),Callback=function() 
local ll1lIllII1l=l11lIlI1I1:Get():gsub(lI1IIlII("\44\16",152),lI1IIlII("",123));
if not ll1lIllII1l:match(lI1IIlII("\118\148\185\125\16\108\173\240\153\168",238)) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\176\186\234\111\164",87),Content=lI1IIlII("\185\183\204\22\187\205\220\213\86\218\242\141\225\8\15\84\124\93\77\134\16\125\86\70\198\175\131\26\117\162\227\159\173\208\187\118\159\240\230\238\37\109\72\49\85\105\50\100\29\127\54\175\105\0\34\125\178\149\182\231\130\16\88\176\204\235\201\23\249\196\191\174\5\87\33\87\57\141\146",71),Type=lI1IIlII("\85\81\78\102\80\107\27",236)});
return  end;

local ll1llII1I1=lIll1l1l1:Get();
if ll1llII1I1 == lI1IIlII("",83) then 
ll1llII1I1=(ll1lIllII1l:match(lI1IIlII("\14\92\105\1\24\243\165\213\227\218\254\61\19",47)) or lI1IIlII("\165\69\45\58\79\49\181",46)):gsub(lI1IIlII("\123\71\144\179",157),lI1IIlII("\230",207)) end;

local l1lI1II1I11II=l1IlIl1I11llI:ReadJSON(llllI1lII1IlI) or {};
table.insert(l1lI1II1I11II,{name=ll1llII1I1,url=ll1lIllII1l});
l1IlIl1I11llI:WriteJSON(llllI1lII1IlI,l1lI1II1I11II);
llll1II1lI();
l1IlI11II11:Refresh(l1Il11lII1l,true);
l1IlI11II11:Set(ll1llII1I1,true);
l11lIlI1I1:Set(lI1IIlII("",76),true);
lIll1l1l1:Set(lI1IIlII("",35),true);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\43\50\4\135\230",111),Content=ll1llII1I1 .. lI1IIlII("\216\246\78\22\91\123\13\75\207\69\98\116\69\196\169\152\27\115\180",146)}) end});

local lll1l1IllIlI1=lI1lII11:Input({Name=lI1IIlII("\140\225\144\175\142\243\52\80\55\52\53\199\185\236\152",84),Placeholder=lI1IIlII("\228\147\179\229\102\55\114\120\78\43\168\112\248\240\225",176),Numeric=true});
local lI11IIIlI=lI1lII11:Button({Name=lI1IIlII("\161\161\197\162\118\87\15\63\0\108\76\240\158",192),Description=lI1IIlII("\193\176\238\202\145\162\43\244\210\232\233\57\27\117\101\23",4),Action=lI1IIlII("\249\175\77\128",56),Callback=function() 
local ll1lIIl11I=tostring(lll1l1IllIlI1:Get()):gsub(lI1IIlII("\76\71",248),lI1IIlII("",7));
if ll1lIIl11I == lI1IIlII("",201) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\38\119\18\149\203",97),Content=lI1IIlII("\205\137\14\71\28\143\252\129\80\244\147\136\153\91\85\8\124\119\140\219\140\172\153\81",226),Type=lI1IIlII("\172\211\163\2\81\10\54",209)});
return  end;

lIIlI1III1({name=lI1IIlII("\248\166\56\224\229\168\221\20\113",40) .. ll1lIIl11I,id=ll1lIIl11I},0) end});

local ll1I1lIl1llI=lI1lII11:Paragraph(lI1IIlII("\187\78\39\24\124\196\153\211",255),lI1IIlII("\51\83\105\82\29\239\43\43\62\68\139\175\150\25\41\237\174\248\230\155\137\55\231\252\239\181\33\115\20\117\11\159\35\108\88\104\56\226\125\23\18\102\167\145\243\162\175\13\76\9\218\187\140\2\219\200\208\210\118\22\47\78\56\244\142\220\142\132\15\137\72\40\63\1\199\170\157\138\157\44\101\53\105\8\101\253\60\232\187\162\50\122\77\122\77\220\245\252\173\185\252\97\176\152\210\43\241\215\179\168\208\4\20\68\12\54\94\215\7\94\75\65\220",165));
local lIl1l1llIl=lI1lII11:Button({Name=lI1IIlII("\94\92\40\184\87\105\107\62\176\190\139\251\134",167),Description=lI1IIlII("\96\126\59\83\203\77\0\73\88\207\237\104\14\123\178\228\217\224\194\231\78\148\242\241\235\76\52\23\48\251\106\63\38\64\90\37\179\126\126\101\107\185\205\143\239\147\22\79\228",182),Action=lI1IIlII("\91\191\140\135",206),Callback=function() 
local lI1Illl1II1I1=llIllIl1l1lI();
llll1II1lI();
l1IlI11II11:Refresh(l1Il11lII1l,true);
ll1I1lIl1llI:Set(lI1IIlII("\253\44\6\74\89\152\80\114",218),((lI1Illl1II1I1 == 0) and lI1IIlII("\239\242\212\202\83\2\67\4\121\85\213\5\79\91\20\150\94\120\10\127\184\214\249\244\217\186\12\152\244\184\233\48\114\93\125\229\114\41\42\79\92\63\168\104\45\123\52\167\190\159\239\136\6\183\249\222\169\133\35\245\158\157\246\108\65\41\92\14\136\134\153\72\120\29\220\72\13\9\29\222\223",144)) or (lI1Illl1II1I1 .. (lI1IIlII("\176\211\175\160\181",250) .. ((((lI1Illl1II1I1 == 1) and lI1IIlII("",97)) or lI1IIlII("\134",9)) .. lI1IIlII("\120\81\165\231\176\155\237\254\110\161\150\221\36\224\192\245\232\211\85\66\90\7\56\15\228\39\71\79\91\212\89\104\11\99\132",50))))) end});

lII1I1I1I1={{name=lI1IIlII("\4\57\48\205",140),rows={ll1I1lIl1llI,lIl1l1llIl}},{name=lI1IIlII("\66\72\37\73\213\254",32),rows={l1lIII1I11l,lIIl1lI1I1I,lIIlII1I1,l1lllIl1,l11IllIl11IIl}},{name=lI1IIlII("\222\201\194\19",92),rows={lIll1l1l1,l11lIlI1I1,l11ll111lIlIl}},{name=lI1IIlII("\246\152",11),rows={lll1l1IllIlI1,lI11IIIlI}}};





lIlI1l11Il();
task.delay(0.5,lIlI1l11Il);
llIlIIlllI:Section(lI1IIlII("\44\94\79\82\151\187\124",219)):Paragraph(lI1IIlII("\168\204\135\182\49\22\145\82\59\3",100),lI1IIlII("\116\114\76\43\220\80\119\122\56\152\175\152\243\100\241\224\166\252\208\161\49\227\174\201\233\63\33\12\111\27\210\130\127\73\102\8\165\109\27\0\29\175\149\247\211\128\15\19\74\119\249\158\27\200\128\151\141\88\45\10\99\127\144\211\214\243\203\183\198\29\13\49\57\222\254\209\240\189\39\105\51\27\1\100\184\46\161\169\173\60\75\91\47\82\146\184\185\133\169\200\112\250\205\148\215\251\211\185\145\218\70\19\73\55\38\67\215\31\75\10",166));

local lII1llI1=lI1llIIllI.Ended:Connect(function() 
if ((lIlI1llIIIll1.musicAfter or lI1IIlII("\49\121\98\82",203)) == lI1IIlII("\152\130\189\211",70)) and (lIIl1Il11I > 0) then 
lI111llIlI(1) else 

l1lIIlII1l1I=false;
lI11l11I=lI1IIlII("\75\86\39\191\4\108\119\122",167) end end);


task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
local llIl111IlI=(lI1llIIllI.TimeLength > 0) and (lI1llIIllI.IsPlaying or l1lIIlII1l1I);
local llll1111=(llIl111IlI and string.format(lI1IIlII("\173\148\95\81\78\128\189\202\3",226),(l1lIIlII1l1I and lI1IIlII("\29\30\124\229\210\160\242\254\212\160\7\126",231)) or lI1IIlII("",249),lI1Il1llIIlI(lI1llIIllI.TimePosition),lI1Il1llIIlI(lI1llIIllI.TimeLength))) or lI1IIlII("",175);
lll1IIll:Set(lI1IIlII("\38\104\237\226\254\227\220\182\57\155\225",2),(llIl111IlI and (lI11l11I .. (lI1IIlII("\103",199) .. llll1111))) or lI11l11I);
l11II1Il1Il();
if l1ll1l11lll and l1ll1l11lll.Visible then 
l1II1II1I.title.Text=lI11l11I;
l1II1II1I.clock.Text=llll1111;
l1II1II1I.fill.Size=UDim2.new((llIl111IlI and math.clamp(lI1llIIllI.TimePosition / lI1llIIllI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1IlIl1I11llI:OnUnload(function() 
lI1lI1lI1l=lI1lI1lI1l + 1;
lII1llI1:Disconnect();
lI1llIIllI:Destroy();
if l1ll1l11lll then 
l1ll1l11lll:Destroy();
l1ll1l11lll=nil end end) end;





if l11I1I11l1l.TouchEnabled then 
local l111IlII1=lll111Illl:Section(lI1IIlII("\156\200\79\1\70\79\62\64\222\33\84\67\92\135",162));
local llII1I11l111l=l1IlIl1I11llI.Folder .. lI1IIlII("\138\126\188\213\213\210\213\215\250\139\254\89\12\10\123\32\90\212",89);
local llIl1lIl1l=l1IlIl1I11llI:ReadJSON(llII1I11l111l);
if type(llIl1lIl1l) ~= lI1IIlII("\27\77\72\90\155",219) then 
llIl1lIl1l={} end;

local l11ll1IIlll1l={{id=lI1IIlII("\117\9\23\118",171),name=lI1IIlII("\34\201\224\185",174),names={lI1IIlII("\99\54\193\9\88\109\80\148\174\147",184)}},{id=lI1IIlII("\94\212\141\203\254",35),name=lI1IIlII("\244\129\171\144\181\194\87\186",52),names={lI1IIlII("\25\168\241\165\151\132\229\119\172\39\12\36\255\194\202",67),lI1IIlII("\212\204\168\173\189\125\118\117\48\66\167\240\173\139\164\252\107\131\196\221\45\225",250)}}};



local function llll1lllll() 
return (lIlI1llIIIll1.touchCtlAll and lI1IIlII("\127\78\142",221)) or tostring(game.GameId) end;

local function lllIIIlI1() 
local l1llIllIIlI=llll1lllll();
if type(llIl1lIl1l[l1llIllIIlI]) ~= lI1IIlII("\132\221\251\199\216",37) then 
llIl1lIl1l[l1llIllIIlI]={} end;

return llIl1lIl1l[l1llIllIIlI] end;

local function llIl1I1l1l1() 
local lIllI1I1II1=lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\93\236\165\241\208\197\150\43\230",3));
local ll1Ill1l=lIllI1I1II1 and lIllI1I1II1:FindFirstChild(lI1IIlII("\2\56\18\125\29\79\41\105",95));
return ll1Ill1l and ll1Ill1l:FindFirstChild(lI1IIlII("\185\15\81\11\61\212\158\16\219\158\133\154\120\125\46\75\56",227)) end;

local function lI1lll1ll11I(l1l111I1lll11,l1ll1I1Il1I) 
for llIllllI11lII,lIl1I1I1l in ipairs(l1ll1I1Il1I.names) do 
local lI1I1lIIl=l1l111I1lll11:FindFirstChild(lIl1I1I1l);
if lI1I1lIIl and lI1I1lIIl:IsA(lI1IIlII("\74\245\173\199\215\221\180\61\251",3)) then 
return lI1I1lIIl end end;


return nil end;






local lIl111Il1=setmetatable({},{__mode=lI1IIlII("\19",190)});
local llI1l1I111II=false;
local function lll111111l1(llIllllIl1I) 
lIl111Il1[llIllllIl1I]=nil;
if llIllllIl1I:GetAttribute(lI1IIlII("\120\104\70\6\216\13\114\125\125\136",166)) then 
llI1l1I111II=true;
llIllllIl1I.AnchorPoint=llIllllIl1I:GetAttribute(lI1IIlII("\230\19\46\200\142\252\122\37\68",110)) or llIllllIl1I.AnchorPoint;
llIllllIl1I.Position=llIllllIl1I:GetAttribute(lI1IIlII("\182\35\30\9\95\28",62)) or llIllllIl1I.Position;
llIllllIl1I.Size=llIllllIl1I:GetAttribute(lI1IIlII("\23\92\223\58\67\82\81",200)) or llIllllIl1I.Size;
llIllllIl1I:SetAttribute(lI1IIlII("\81\19\25\71\190\143\179\223\136\4",171),false);
llI1l1I111II=false end end;


local function lllIl1ll1l(lI1I1lIIII1,lIlI11l1IIl) 
if lIlI11l1IIl:GetAttribute(lI1IIlII("\246\227\222\216\158\204\74\21\84",126)) == nil then 
lIlI11l1IIl:SetAttribute(lI1IIlII("\238\131\74\90\3\145\67\7\28",117),lIlI11l1IIl.AnchorPoint) end;

if (not lIl111Il1[lIlI11l1IIl]) and (not lIlI11l1IIl:GetAttribute(lI1IIlII("\19\191\215\185\181\151\237\135\90\56",83))) then 
lIlI11l1IIl:SetAttribute(lI1IIlII("\12\63\63\248\246\214",140),lIlI11l1IIl.Position);
lIlI11l1IIl:SetAttribute(lI1IIlII("\152\184\132\205\156\242\185",223),lIlI11l1IIl.Size) end;

local llII1I11lI1l=lllIIIlI1()[lI1I1lIIII1.id];
if not (lIlI1llIIIll1.touchCtl and (type(llII1I11lI1l) == lI1IIlII("\89\193\134\196\240",35))) then 
lll111111l1(lIlI11l1IIl);
return  end;

local l1III111llI1I=lIlI11l1IIl:GetAttribute(lI1IIlII("\179\31\183\203\204\253\132",243)) or lIlI11l1IIl.Size;
local ll1IIIII1=math.clamp(tonumber(llII1I11lI1l.s) or 1,0.4,3);
local l1Il111l111l=lIl111Il1[lIlI11l1IIl] or {};
lIl111Il1[lIlI11l1IIl]=l1Il111l111l;
llI1l1I111II=true;
lIlI11l1IIl.AnchorPoint=Vector2.new(0.5,0.5);
lIlI11l1IIl.Position=UDim2.new(tonumber(llII1I11lI1l.x) or 0.5,0,tonumber(llII1I11lI1l.y) or 0.5,0);
lIlI11l1IIl.Size=UDim2.new(l1III111llI1I.X.Scale * ll1IIIII1,math.floor((l1III111llI1I.X.Offset * ll1IIIII1) + 0.5),l1III111llI1I.Y.Scale * ll1IIIII1,math.floor((l1III111llI1I.Y.Offset * ll1IIIII1) + 0.5));
l1Il111l111l.pos,l1Il111l111l.size=lIlI11l1IIl.Position,lIlI11l1IIl.Size;
lIlI11l1IIl:SetAttribute(lI1IIlII("\184\168\134\198\152\77\50\61\61\200",102),true);
llI1l1I111II=false end;

local llll1lIllII=setmetatable({},{__mode=lI1IIlII("\155",37)});
local function ll1Il1lI(l1lIlIl11I1l1,l1Illl11IlI) 
if llll1lIllII[l1Illl11IlI] then 
return  end;

llll1lIllII[l1Illl11IlI]=true;
local function lI11IIIllIll() 
local ll111llIlI=lIl111Il1[l1Illl11IlI];
if (llI1l1I111II or (not ll111llIlI)) or ((l1Illl11IlI.Position == ll111llIlI.pos) and (l1Illl11IlI.Size == ll111llIlI.size)) then 
return  end;

if l1Illl11IlI.Size ~= ll111llIlI.size then 
l1Illl11IlI:SetAttribute(lI1IIlII("\230\19\46\218\137\229\119",110),l1Illl11IlI.Size) end;

if l1Illl11IlI.Position ~= ll111llIlI.pos then 
l1Illl11IlI:SetAttribute(lI1IIlII("\152\184\132\206\154\251",223),l1Illl11IlI.Position) end;

lllIl1ll1l(l1lIlIl11I1l1,l1Illl11IlI) end;

l1I111lIII1Il(l1Illl11IlI:GetPropertyChangedSignal(lI1IIlII("\213\206\237\171",143)):Connect(lI11IIIllIll));
l1I111lIII1Il(l1Illl11IlI:GetPropertyChangedSignal(lI1IIlII("\66\79\95\145\189\156\3\109",220)):Connect(lI11IIIllIll)) end;

local function lllIIl1IlIl1() 
local lII11ll11I1l=llIl1I1l1l1();
if not lII11ll11I1l then 
return  end;

for l111l1IIIII,l1l1I11II in ipairs(l11ll1IIlll1l) do 
local llII111llIl=lI1lll1ll11I(lII11ll11I1l,l1l1I11II);
if llII111llIl then 
ll1Il1lI(l1l1I11II,llII111llIl);
lllIl1ll1l(l1l1I11II,llII111llIl) end end end;



l1IlIl1I11llI:OnUnload(function() 
local lIll111I1I=llIl1I1l1l1();
if lIll111I1I then 
for ll1llI1I11I1,llIl1IIllI in ipairs(l11ll1IIlll1l) do 
local l1III111III11=lI1lll1ll11I(lIll111I1I,llIl1IIllI);
if l1III111III11 then 
lll111111l1(l1III111III11) end end end end);






local lIll1Il1II=false;
local function lllllI1l111II() 
if lIll1Il1II then 
return  end;

local l1IlIIlI1ll1=llIl1I1l1l1();
local ll11II1llII={};
if l1IlIIlI1ll1 then 
for l111l1111,l1I1I1Il in ipairs(l11ll1IIlll1l) do 
local lIlI1llIII=lI1lll1ll11I(l1IlIIlI1ll1,l1I1I1Il);
if lIlI1llIII and (lIlI1llIII.AbsoluteSize.X > 0) then 
table.insert(ll11II1llII,{ctl=l1I1I1Il,obj=lIlI1llIII}) end end end;



if (# ll11II1llII) == 0 then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\219\117\227\196\41\63\249\195\139\161\206\82\28\38\14\47\86\170\59\69\68\95",105),Type=lI1IIlII("\63\70\200\140\199\129\186",34)});
return  end;

lIll1Il1II=true;
if not lIlI1llIIIll1.touchCtl then 
ll11lIl1l11.touchCtl:Set(true) end;

lllIIl1IlIl1();
llIIllll:SetVisible(false);
llIIllll._float.Visible=false;
local ll1lllII1I1ll=Color3.new(1,1,1);
local lI1l1111IIlI=lI1llI11(lI1IIlII("\185\5\92\28\23\226\133\10\192\130",227),{Name=lI1IIlII("\217\111\49\107\93\114\53\183\123",131),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI1IIlII("",199),AutoButtonColor=false,ZIndex=60,Parent=llIIllll.Gui});









local l1III1l1IIl1I={};
local l1lII1111=ll11II1llII[1];
local llI1II1l;

local function lIlIlII1llI(llIIII11l) 
local lI111l1Illl=lllIIIlI1();
local ll1IIIIl1=lI111l1Illl[llIIII11l.ctl.id];
if type(ll1IIIIl1) ~= lI1IIlII("\170\131\64\111\86",29) then 
local ll1II1llIIl=llIIII11l.obj.AbsolutePosition + (llIIII11l.obj.AbsoluteSize / 2);
ll1IIIIl1={x=(ll1II1llIIl.X - l1IlIIlI1ll1.AbsolutePosition.X) / l1IlIIlI1ll1.AbsoluteSize.X,y=(ll1II1llIIl.Y - l1IlIIlI1ll1.AbsolutePosition.Y) / l1IlIIlI1ll1.AbsoluteSize.Y,s=1};




lI111l1Illl[llIIII11l.ctl.id]=ll1IIIIl1 end;

return ll1IIIIl1 end;

local function lIl11ll1l1(lI1Il111l1I) 
local ll11II1ll1lI=lI1Il111l1I.obj;
local l1ll1ll1IIII=ll11II1ll1lI.AbsolutePosition - lI1l1111IIlI.AbsolutePosition;
lI1Il111l1I.handle.Position=UDim2.fromOffset(l1ll1ll1IIII.X,l1ll1ll1IIII.Y);
lI1Il111l1I.handle.Size=UDim2.fromOffset(ll11II1ll1lI.AbsoluteSize.X,ll11II1ll1lI.AbsoluteSize.Y) end;

local function l1llIII111() 
local lll1l11l=lllIIIlI1()[l1lII1111.ctl.id];
local lII1l1IIl=math.floor(((((type(lll1l11l) == lI1IIlII("\20\196\180\176\133",10)) and lll1l11l.s) or 1) * 100) + 0.5);
llI1II1l.Text=l1lII1111.ctl.name .. (lI1IIlII("\32\108",213) .. (lII1l1IIl .. lI1IIlII("\165",234)));
for lI1IIIlI,l1IIll1lI in ipairs(ll11II1llII) do 
l1IIll1lI.stroke.Thickness=((l1IIll1lI == l1lII1111) and 3) or 1.5;
l1IIll1lI.handle.BackgroundTransparency=((l1IIll1lI == l1lII1111) and 0.72) or 0.86 end end;



local lI1I1I1l1;
for lIIlllIl1,l111lll1lll in ipairs(ll11II1llII) do 
local l1llll1l1=lI1llI11(lI1IIlII("\140\73\101\77\18\58\182\238\169\153",30),{Text=lI1IIlII("",76),AutoButtonColor=false,BackgroundColor3=ll1lllII1I1ll,BackgroundTransparency=0.86,ZIndex=61,Parent=lI1l1111IIlI});







lllII1lI1I(l1llll1l1,((l111lll1lll.ctl.id == lI1IIlII("\84\183\111\83",253)) and 999) or 18);
local lIIlIl11l1I=lI1llI11(lI1IIlII("\205\37\14\13\98\224\105\63",94),{Thickness=1.5,Color=ll1lllII1I1ll,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llll1l1});
l1IlIl1I11llI.AccentGradient(lIIlIl11l1I);
lI1llI11(lI1IIlII("\149\152\236\127\202\167\232\238\213",240),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l111lll1lll.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1lllII1I1ll,ZIndex=62,Parent=l1llll1l1});









l111lll1lll.handle,l111lll1lll.stroke=l1llll1l1,lIIlIl11l1I;
lIl11ll1l1(l111lll1lll);
table.insert(l1III1l1IIl1I,l1llll1l1.InputBegan:Connect(function(lll1ll1II11l1) 
if (lll1ll1II11l1.UserInputType == Enum.UserInputType.Touch) or (lll1ll1II11l1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lII1111=l111lll1lll;
local lIllllI11l111=lIlIlII1llI(l111lll1lll);
lI1I1I1l1={it=l111lll1lll,input=lll1ll1II11l1,start=Vector2.new(lll1ll1II11l1.Position.X,lll1ll1II11l1.Position.Y),x=lIllllI11l111.x,y=lIllllI11l111.y};
l1llIII111() end end)) end;



table.insert(l1III1l1IIl1I,l11I1I11l1l.InputChanged:Connect(function(lIlIIlIl11l) 
if not lI1I1I1l1 then 
return  end;

local lIl1IlII=lI1I1I1l1.input.UserInputType == Enum.UserInputType.Touch;
if (lIl1IlII and (lIlIIlIl11l ~= lI1I1I1l1.input)) or ((not lIl1IlII) and (lIlIIlIl11l.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1Ill1Il1lIl=Vector2.new(lIlIIlIl11l.Position.X,lIlIIlIl11l.Position.Y) - lI1I1I1l1.start;
local ll1lllII1I1l=lIlIlII1llI(lI1I1I1l1.it);
ll1lllII1I1l.x=math.clamp(lI1I1I1l1.x + (l1Ill1Il1lIl.X / l1IlIIlI1ll1.AbsoluteSize.X),0.03,0.97);
ll1lllII1I1l.y=math.clamp(lI1I1I1l1.y + (l1Ill1Il1lIl.Y / l1IlIIlI1ll1.AbsoluteSize.Y),0.03,0.97);
lllIl1ll1l(lI1I1I1l1.it.ctl,lI1I1I1l1.it.obj);
lIl11ll1l1(lI1I1I1l1.it) end));

table.insert(l1III1l1IIl1I,l11I1I11l1l.InputEnded:Connect(function(lI11lII11l) 
if lI1I1I1l1 and ((lI11lII11l == lI1I1I1l1.input) or (lI11lII11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1I1I1l1=nil end end));




local l111lI1l=lI1llI11(lI1IIlII("\96\117\86\67\32",47),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI1l1111IIlI});







lIlI1lIl(l111lI1l,lI1IIlII("\201\131\226\119\47\70\110\86\43\206\48\111\122\117\152\232",129),lI1IIlII("\139\194\111\178\221\202\43\245\207\249",88));
lllII1lI1I(l111lI1l,14);
l1IlIl1I11llI.Stroke(l111lI1l);
l1IlIl1I11llI.Pad(l111lI1l,6,6,6,6);
l1IlIl1I11llI.List(l111lI1l,6,true);
local function l11I1lllI1l(l1ll1l1I1Il,llI1l1111lI,lII11l1lI1,ll11lIIlIIl11) 
local lllI111l=lI1llI11(lI1IIlII("\85\88\44\63\132\243\190\191\150\253",48),{Size=UDim2.new(0,llI1l1111lI,0,40),Text=lI1IIlII("",191),AutoButtonColor=false,LayoutOrder=lII11l1lI1,ZIndex=64,Parent=l111lI1l});







lllII1lI1I(lllI111l,10);
local l1l1llIIll1=lI1llI11(lI1IIlII("\233\85\108\44\41\38\67\235\51",179),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1ll1l1I1Il,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lllI111l});








if ll11lIIlIIl11 then 
lllI111l.BackgroundColor3=ll1lllII1I1ll;
l1IlIl1I11llI.AccentGradient(lllI111l);
lIlI1lIl(l1l1llIIll1,lI1IIlII("\153\154\241\98\116\43\62\49\228\164",103),lI1IIlII("\177\236\3\0\48\111\7\144",61)) else 

lIlI1lIl(lllI111l,lI1IIlII("\151\59\224\155\225\248\53\30\5\102\34\147\196\123\83\48",41),lI1IIlII("\3\128\244\234\241\55\48",58));
lIlI1lIl(l1l1llIIll1,lI1IIlII("\162\162\157\243\171\82\50\59\42\159",102),lI1IIlII("\42\103\186\151",189)) end;

local llllI1l11I=lI1llI11(lI1IIlII("\187\247\177\176\112\23\129",100),{Parent=lllI111l});
lllI111l.MouseButton1Click:Connect(function() 
l1IlIl1I11llI.Press(llllI1l11I) end);

return lllI111l end;

local lIl11I1111=l11I1lllI1l(lI1IIlII("\2\36\123",53),40,1);
llI1II1l=lI1llI11(lI1IIlII("\139\217\194\50\194\222\253\147\193",107),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI1IIlII("",207),LayoutOrder=2,ZIndex=64,Parent=l111lI1l});









lIlI1lIl(llI1II1l,lI1IIlII("\54\21\4\188\186\170\208\188\28\13",172),lI1IIlII("\95\7\121\232",1));
local ll1lIII11IIlI=l11I1lllI1l(lI1IIlII("\6",35),40,3);
local lIIlIl1II11I=l11I1lllI1l(lI1IIlII("\178\201\154\190\217",53),72,4);
local l11lIl1II=l11I1lllI1l(lI1IIlII("\229\242\154\206",144),78,5,true);

local function l1I1Illl1(l1Il11l1ll1) 
local l1IIlIll111I=lIlIlII1llI(l1lII1111);
l1IIlIll111I.s=math.clamp(math.floor((((l1IIlIll111I.s or 1) + l1Il11l1ll1) * 10) + 0.5) / 10,0.5,2.5);
lllIl1ll1l(l1lII1111.ctl,l1lII1111.obj);
lIl11ll1l1(l1lII1111);
l1llIII111() end;

lIl11I1111.MouseButton1Click:Connect(function() 
l1I1Illl1(- 0.1) end);

ll1lIII11IIlI.MouseButton1Click:Connect(function() 
l1I1Illl1(0.1) end);

lIIlIl1II11I.MouseButton1Click:Connect(function() 
lllIIIlI1()[l1lII1111.ctl.id]=nil;
lllIl1ll1l(l1lII1111.ctl,l1lII1111.obj);
task.defer(function() 
lIl11ll1l1(l1lII1111);
l1llIII111() end) end);


l11lIl1II.MouseButton1Click:Connect(function() 
for l1ll1lIll,l1I11I1lIIl1I in ipairs(l1III1l1IIl1I) do 
l1I11I1lIIl1I:Disconnect() end;

lI1I1I1l1=nil;
lI1l1111IIlI:Destroy();
lIll1Il1II=false;
l1IlIl1I11llI:WriteJSON(llII1I11l111l,llIl1lIl1l);
llIIllll:SetVisible(true);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\241\101\166\195\222\154\230\218\226\157\228\88\88\87\112\37\80\222",89)}) end);

l1llIII111() end;


l111IlII1:Toggle({Name=lI1IIlII("\99\144\229\232\207\9\101\5\135\242\121\42\46\108\82\33\164\7\105\96\99",74),Flag=lI1IIlII("\155\195\223\213\22\12\251\138",91),Callback=function() 
lllIIl1IlIl1() end});

l111IlII1:Toggle({Name=lI1IIlII("\195\212\171\169\240\120\116\88\55\66\190\178\183\145\237\250\118\160\196\197\96\227\196\252\173",250),Flag=lI1IIlII("\68\186\211\207\216\55\193\237\185\251\70",90),Callback=function() 
lllIIl1IlIl1() end});

l111IlII1:Button({Name=lI1IIlII("\211\243\206\170\149\36\125\57\18\58\109",159),Action=lI1IIlII("\21\120\80\127",133),Callback=lllllI1l111II});
l111IlII1:Button({Name=lI1IIlII("\43\118\239\44\190\232\184\113\104\66\49\79",232),Action=lI1IIlII("\154\121\94\76\52",14),Danger=true,Callback=function() 
llIl1lIl1l[llll1lllll()]=nil;
l1IlIl1I11llI:WriteJSON(llII1I11l111l,llIl1lIl1l);
lllIIl1IlIl1();
l1IlIl1I11llI:Notify({Title=lI1IIlII("\252\168\47\97\38\111\17\110\233\218\179\184\240\102\112\82\61\67",194)}) end});


task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
if lIlI1llIIIll1.touchCtl then 
pcall(lllIIl1IlIl1) end;

task.wait(1) end end) end;





do 
local l11IIIlI1l111=game:GetService(lI1IIlII("\246\133\91\111\24\147\71\33\0\2\199\135\142\219\183\53\87\25\43",117));
local ll1III1l1l1I=lll111Illl:Section(lI1IIlII("\157\130\188\135\106\168\202\192\215\226\206",70));
local l11I1llIllI=l1IlIl1I11llI.Folder .. lI1IIlII("\114\187\209\129\167\146\245\154\80\50\41\72\196\236\208\184",83);
local llllllIllI1=l1IlIl1I11llI:ReadJSON(l11I1llIllI) or {};
local ll1lI1IIl111={};
local function lIIIIl1l() 
local l1lIIll1lI1I={};
for llll1I11111Il,lI1IIII111lI in ipairs(ll1lI1IIl111) do 
table.insert(l1lIIll1lI1I,{key=lI1IIII111lI.key,x=lI1IIII111lI.frame.Position.X.Offset,y=lI1IIII111lI.frame.Position.Y.Offset}) end;

l1IlIl1I11llI:WriteJSON(l11I1llIllI,l1lIIll1lI1I) end;

local function lIl111lll1ll(lllIl1I1,lIIII1IlIIl,lI11I111II) 
local llII11llIlI=Enum.KeyCode[lllIl1I1];
if not llII11llIlI then 
return false end;

local lIl1lII111l=lI1llI11(lI1IIlII("\138\235\138\183\163\254\96\69\45\62",84),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIIII1IlIIl or (120 + ((# ll1lI1IIl111) * 62)),0,lI11I111II or 140),Text=lllIl1I1,Font=Enum.Font.GothamBold,TextSize=(((# lllIl1I1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1IlIl1I11llI.Gui});









lIlI1lIl(lIl1lII111l,lI1IIlII("\220\175\209\232\198\185\59\132\236\244\223\7\53\10\110\64",20),lI1IIlII("\99\124\23\64\193\148\197\158\183\215",16));
lIlI1lIl(lIl1lII111l,lI1IIlII("\61\102\20\205\153\183\136\79\115\14",248),lI1IIlII("\129\239\234\222\163\38",21));
lllII1lI1I(lIl1lII111l,16);
l1IlIl1I11llI.Stroke(lIl1lII111l);
local lI11IIlIl1lll=lI1llI11(lI1IIlII("\75\7\97\96\64\39\177",148),{Parent=lIl1lII111l});
local lI1IIl1II={key=lllIl1I1,frame=lIl1lII111l};
local function lII11lI1l11I() 
local l111IIlIl1l=workspace.CurrentCamera;
local llII1lll=(l111IIlIl1l and l111IIlIl1l.ViewportSize) or Vector2.new(800,600);
local l1111lII=math.clamp(lIl1lII111l.Position.X.Offset,8,math.max(8,llII1lll.X - 62));
local lIII11lI1l11=math.clamp(lIl1lII111l.Position.Y.Offset,8,math.max(8,llII1lll.Y - 62));
l1IlIl1I11llI.Tween(lIl1lII111l,nil,{Position=UDim2.new(0,l1111lII,0,lIII11lI1l11)}) end;

l1IlIl1I11llI.Draggable(lIl1lII111l,lIl1lII111l,function(l1lll111I11I) 
if l1lll111I11I then 
lII11lI1l11I();
task.delay(0.2,lIIIIl1l) end end);


task.defer(lII11lI1l11I);
lIl1lII111l.InputBegan:Connect(function(lII1IlII) 
if (lII1IlII.UserInputType == Enum.UserInputType.Touch) or (lII1IlII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IlIl1I11llI.Press(lI11IIlIl1lll);
pcall(l11IIIlI1l111.SendKeyEvent,l11IIIlI1l111,true,llII11llIlI,false,game) end end);


lIl1lII111l.InputEnded:Connect(function(l11ll1ll1l1) 
if (l11ll1ll1l1.UserInputType == Enum.UserInputType.Touch) or (l11ll1ll1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l11IIIlI1l111.SendKeyEvent,l11IIIlI1l111,false,llII11llIlI,false,game) end end);


lIl1lII111l.Visible=lIlI1llIIIll1.keyButtons ~= false;
table.insert(ll1lI1IIl111,lI1IIl1II);
return true end;

local l1Ill1IllI=ll1III1l1l1I:Input({Name=lI1IIlII("\230\69\29",163),Placeholder=lI1IIlII("\68\17\116\13\234\166\155\231\217\223\121\175\62\27\60\249\247\217\232\155\121\120\63\85\103\13",48)});
ll1III1l1l1I:Button({Name=lI1IIlII("\25\200\249\153\187\170\59\58\36\2\1\99\247\35",158),Description=lI1IIlII("\137\198\72\154\138\201\148\18\196\249\144\244\120\86\85\117\9\48\207\11\127\125\74\192\181\149\245\127\166\182\248\238\202\160\57\250\170\252\252\57\34\77\111\30\143\120\58\127\123\2\171\57\19\12\36\183\137\184\198\142\70\95\5\222\185\159\21\194\143",72),Action=lI1IIlII("\174\200\206",91),Callback=function() 




local llIll1II=l1Ill1IllI:Get():gsub(lI1IIlII("\155\49",125),lI1IIlII("",145));
if (# llIll1II) == 1 then 
llIll1II=llIll1II:upper() end;

local l1I1Ill1Il1={[lI1IIlII("\73",232)]=lI1IIlII("\180\151\64\28",45),[lI1IIlII("\169",242)]=lI1IIlII("\170\36\246",25),[lI1IIlII("\36",31)]=lI1IIlII("\237\164\51",40),[lI1IIlII("\182",121)]=lI1IIlII("\98\111\87\34\205",166),[lI1IIlII("\230",28)]=lI1IIlII("\68\127\105\154",204),[lI1IIlII("\84",80)]=lI1IIlII("\150\28\112\105",186),[lI1IIlII("\198",37)]=lI1IIlII("\141\231\138",84),[lI1IIlII("\255",162)]=lI1IIlII("\155\121\91\76\46",14),[lI1IIlII("\106",156)]=lI1IIlII("\37\69\14\51\89",181),[lI1IIlII("\241",14)]=lI1IIlII("\229\171\207\89",161)};
llIll1II=l1I1Ill1Il1[llIll1II] or llIll1II;
if lIl111lll1ll(llIll1II) then 
lIIIIl1l();
l1Ill1IllI:Set(lI1IIlII("",175),true);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\69\119\171\243\129\239\141\0\191\242",205),Content=llIll1II .. lI1IIlII("\95\125\126\66\139\187\209\182\73\242\165\239\149\222\165\126\238\226\243\225\54\10\29\99\83",203)}) else 

l1IlIl1I11llI:Notify({Title=lI1IIlII("\179\242\83\82\92\106\89\75\207\11",146),Content=lI1IIlII("\217",241) .. (llIll1II .. lI1IIlII("\77\12\67\69\144\232\123\70\124\176\159\221\252\135\175\79\146\249\180\134\58\45\6\54\200\44\100\78\25\23\29\187\105\120\89\126\183\137\155\166\146\2\244\203\213\230\130\43\177",219)),Type=lI1IIlII("\249\191\240\221\216\181\35",4)}) end end});



ll1III1l1l1I:Toggle({Name=lI1IIlII("\18\21\123\252\38\45\111\114\25\49\169\125\126\103\122\163",112),Flag=lI1IIlII("\240\151\232\110\13\80\101\60\91\201",145),Default=true,Callback=function(llIl1Ill1IlI1) 
for l1llIlIlIl,ll1IlIlI in ipairs(ll1lI1IIl111) do 
ll1IlIlI.frame.Visible=llIl1Ill1IlI1 end end});


ll1III1l1l1I:Button({Name=lI1IIlII("\221\233\231\249\40\10\79\103\17\156\116\115\64\126\65\172\106\8\14\105\160\140",59),Action=lI1IIlII("\141\190\119\114\81",13),Danger=true,Callback=function() 
for lIl1I111lll,llII1III111 in ipairs(ll1lI1IIl111) do 
llII1III111.frame:Destroy() end;

ll1lI1IIl111={};
lIIIIl1l() end});

for l1lIll1I,lI1lIlIl1 in ipairs(llllllIllI1) do 
lIl111lll1ll(lI1lIlIl1.key,lI1lIlIl1.x,lI1lIlIl1.y) end end;





do 
local llII11II1II=lll111Illl:Section(lI1IIlII("\172\36\231\133\132\155\41\15\50\93\63",25));
local l1IlIIl1=setmetatable({},{__mode=lI1IIlII("\52",235)});
local function l1lI1Ill1I(l1I1III1I1lI1) 
if not l1I1III1I1lI1:IsA(lI1IIlII("\254\140\205\235\184\214\77\149\235\240\222\23\36\5\152",36)) then 
return  end;

if lIlI1llIIIll1.instantPrompts then 
if l1IlIIl1[l1I1III1I1lI1] == nil then 
l1IlIIl1[l1I1III1I1lI1]=l1I1III1I1lI1.HoldDuration end;

l1I1III1I1lI1.HoldDuration=0 elseif l1IlIIl1[l1I1III1I1lI1] ~= nil then 

l1I1III1I1lI1.HoldDuration=l1IlIIl1[l1I1III1I1lI1];
l1IlIIl1[l1I1III1I1lI1]=nil end end;


llII11II1II:Toggle({Name=lI1IIlII("\207\201\228\186\196\86\24\112\4\49\93\211\37\69\81\74",143),Description=lI1IIlII("\62\76\7\32\226\214\5\207\182\205\132\87\101\81\12\51\172\225\159\179\149\248\52\87\43\62\53\219\241\133\181\221\61\106\35\29\5\119\253",228),Flag=lI1IIlII("\116\254\135\204\228\201\181\126\141\243\247\214\26\44",19),Callback=function() 




for lIIII11l111,lI1lIIl1 in ipairs(workspace:GetDescendants()) do 
l1lI1Ill1I(lI1lIIl1) end end});



l1I111lIII1Il(workspace.DescendantAdded:Connect(function(lIIllllI1l) 
if lIlI1llIIIll1.instantPrompts then 
l1lI1Ill1I(lIIllllI1l) end end));


l1IlIl1I11llI:OnUnload(function() 
for llII1llI1IIl,lIlll1IIII1I1 in pairs(l1IlIIl1) do 
if llII1llI1IIl.Parent then 
llII1llI1IIl.HoldDuration=lIlll1IIII1I1 end end end) end;







do 
local ll1l1lI1Ill11=game:GetService(lI1IIlII("\153\37\56\34\235\206\195\143\211\64\97\44\40\38\79\239\56\89\72",123));
local llIl111IIl=lll111Illl:Section(lI1IIlII("\57\185\137\182\144\140\14\83\5\60\240\133",190));
local lllI1ll1ll1Il;
local lI1l1l1IlllI=llIl111IIl:Toggle({Name=lI1IIlII("\163\133\136\39\89\38\80\58\141\213\135\161",44),Description=lI1IIlII("\3\233\159\159\235\55\69\55\103\21\218\219\129\90\51\79\160\116\19\31\21\199\213\182\208\190\6\87\94\43\5\150\19\133\187\185\142\81\37\88\91\103\181\242\171\161",42),Flag=lI1IIlII("\193\153\93\116\46\158\66\11\5",117),Keybind=Enum.KeyCode.K}):Panel();






local lIl1l111II=l1IlIl1I11llI.Folder .. lI1IIlII("\209\225\46\10\48\97\26\148\207\152\90\53\7\129\68\6",61);
local ll1IIl1lIIIll=l1IlIl1I11llI:ReadJSON(lIl1l111II);
if type(ll1IIl1lIIIll) ~= lI1IIlII("\220\166\56\110\43",194) then 
ll1IIl1lIIIll={} end;

local lIl1Il1IIl=tostring(game.GameId);
local function l1lIlIlIl1() 
local l11lllIlI=ll1IIl1lIIIll[lIl1Il1IIl];
local llllI1IIlI=(type(l11lllIlI) == lI1IIlII("\36\125\91\103\56",133)) and l11lllIlI[lIlI1llIIIll1.clickSlot or lI1IIlII("\46",171)];
if ((type(llllI1IIlI) == lI1IIlII("\76\109\95\117\21",254)) and tonumber(llllI1IIlI[1])) and tonumber(llllI1IIlI[2]) then 
return Vector2.new(llllI1IIlI[1],llllI1IIlI[2]) end;

return nil end;

lI1l1l1IlllI:Slider({Name=lI1IIlII("\24\94\56\143\211\151\241\99\16\136\3\35\3\9\213\229\175",81),Flag=lI1IIlII("\107\176\132\138\235\173\19\94\243",206),Min=1,Max=30,Default=10});
lI1l1l1IlllI:Segmented({Name=lI1IIlII("\131\105\31\31\107\228\132\165",170),Flag=lI1IIlII("\253\206\11\32\24\189\225\97\50\105",93),Options={lI1IIlII("\163\64\56\40\5\214",138),lI1IIlII("\2\9\15\211\236\209\140\176\46\97\6",156)},Default=lI1IIlII("\14\165\234\188\144\133",67)});
lI1l1l1IlllI:Chips({Name=lI1IIlII("\206\96\27\76",147),Flag=lI1IIlII("\211\57\79\79\91\167\89\110\12",218),Options={lI1IIlII("\207",116),lI1IIlII("\144",108),lI1IIlII("\168",145)},Default=lI1IIlII("\204",243),Callback=function() 
lllI1ll1ll1Il=l1lIlIlIl1() end});

lI1l1l1IlllI:Slider({Name=lI1IIlII("\239\238\183\34\232\153\162\228\47\19\35\107\23",23),Flag=lI1IIlII("\88\62\88\175\243\142\152\135\225\127\177",49),Min=0,Max=30,Default=0,Suffix=lI1IIlII("\158\50\250",125)});
lI1l1l1IlllI:Toggle({Name=lI1IIlII("\205\157\148\226\33\18\127\66\4\141\205\134\178",43),Flag=lI1IIlII("\33\60\53\203\242\237\169\222\47\112",140)});
lllI1ll1ll1Il=l1lIlIlIl1();
llIl111IIl:Button({Name=lI1IIlII("\216\142\25\73\78\206\189\156\0\250\146",226),Description=lI1IIlII("\145\75\131\160\249\232\74\56\23\123\18\103\120\115\89\86\39\191\35\4\110\111\250\138\158\246\142\92\75\248\200\224\142\47\225\192\133\146\37\14\55\86\113\156\202\129\162\96",57),Action=lI1IIlII("\136\222\41\121",178),Callback=function() 




l1IlIl1I11llI:Notify({Title=lI1IIlII("\76\245\176\231\149\212\189\55\236\231\239\228",3),Content=lI1IIlII("\212\173\185\219\249\122\174\104\61\34\253\231\131\174\214\20\115\48\16\40\118\162\115\85\91\172\119\3\123\35\77\193\147\140\143\180\223\18\138\136\195\221\31\214\237\142\176\58",85),Type=lI1IIlII("\39\60\244\252",141)});
llIIllll:SetVisible(false);
local ll1lII1lI;
ll1lII1lI=l11I1I11l1l.InputBegan:Connect(function(ll1I1Il11IIlI) 
if (ll1I1Il11IIlI.UserInputType == Enum.UserInputType.Touch) or (ll1I1Il11IIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lII1lI:Disconnect();
lllI1ll1ll1Il=Vector2.new(ll1I1Il11IIlI.Position.X,ll1I1Il11IIlI.Position.Y) + llll1Ill:GetGuiInset();
ll1IIl1lIIIll[lIl1Il1IIl]=((type(ll1IIl1lIIIll[lIl1Il1IIl]) == lI1IIlII("\228\189\155\167\248",69)) and ll1IIl1lIIIll[lIl1Il1IIl]) or {};
ll1IIl1lIIIll[lIl1Il1IIl][lIlI1llIIIll1.clickSlot or lI1IIlII("\31",164)]={lllI1ll1ll1Il.X,lllI1ll1ll1Il.Y};
l1IlIl1I11llI:WriteJSON(lIl1l111II,ll1IIl1lIIIll);
ll11lIl1l11.clickWhere:Set(lI1IIlII("\249\170\79\146\255\252\132\19\49\18\96",56));
task.wait(0.3);
llIIllll:SetVisible(true);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\3\37\40\199\185\198\176\218\45\117\39\1",140),Content=string.format(lI1IIlII("\162\189\203\175\118\69\27\45\12\103\76\216\174\248\193\68\45\29\113\47\232",192),math.floor(lllI1ll1ll1Il.X),math.floor(lllI1ll1ll1Il.Y))}) end end) end});




task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
if lIlI1llIIIll1.autoClick and (not llIIllll._visible) then 
local lIIl1I1lIIII=workspace.CurrentCamera;
local lI1I1lIl1Il=(((lIlI1llIIIll1.clickWhere == lI1IIlII("\232\229\222\242\149\203\2\9\86\120\33",126)) and lllI1ll1ll1Il) or (lIIl1I1lIIII and (lIIl1I1lIIII.ViewportSize / 2))) or Vector2.zero;
local lII1lIII=lIlI1llIIIll1.clickJitter or 0;
if lII1lIII > 0 then 
lI1I1lIl1Il=lI1I1lIl1Il + Vector2.new(math.random(- lII1lIII,lII1lIII),math.random(- lII1lIII,lII1lIII)) end;

pcall(function() 
ll1l1lI1Ill11:SendMouseButtonEvent(lI1I1lIl1Il.X,lI1I1lIl1Il.Y,0,true,game,0);
ll1l1lI1Ill11:SendMouseButtonEvent(lI1I1lIl1Il.X,lI1I1lIl1Il.Y,0,false,game,0) end);

local llI1l11I1lI=1 / math.max(lIlI1llIIIll1.clickRate or 10,1);
if lIlI1llIIIll1.clickHuman then 
llI1l11I1lI=llI1l11I1lI * (0.7 + (math.random() * 0.6)) end;

task.wait(llI1l11I1lI) else 

task.wait(0.2) end end end) end;










do 
local lllIIIlII=l1IlIl1I11llI.Folder .. lI1IIlII("\201\163\152\13\110\182\166\195\226\209",239);
local l1lllIIIII1l=l1IlIl1I11llI:ReadJSON(lllIIIlII) or {};
local l1lIlIIIIlIII=l1IlIl1I11llI.IconIds;
local l11llIlll1II1={{id=lI1IIlII("\231\241\141",144),icon=l1lIlIIIIlIII.plane,short=lI1IIlII("\198\9\111",234),flag=lI1IIlII("\71\113\13",16)},{id=lI1IIlII("\222\179\154\167\244\114",69),icon=l1lIlIIIIlIII.ghost,short=lI1IIlII("\197\235\222\158",143),flag=lI1IIlII("\203\101\176\204\223\202",89)},{id=lI1IIlII("\36\2\25\173\154\164\209",172),icon=l1lIlIIIIlIII.video,short=lI1IIlII("\29\79\63",212),flag=lI1IIlII("\248\188\215\230\194\170\57",20)},{id=lI1IIlII("\69\197\227\222\229\77\14\83\114\65",127),icon=l1lIlIIIIlIII.user,short=lI1IIlII("\182\184\119",121),flag=lI1IIlII("\196\148\176\153\25\178\94\42\45\13\204",101)},{id=lI1IIlII("\37\223\238\152\225\8\16\79\126\68",127),icon=l1lIlIIIIlIII.crosshair,short=lI1IIlII("\122\72\102\12",166),flag=lI1IIlII("\237\202\11\37\7\166\230\103\43",93)},{id=lI1IIlII("\181\91\110\29\126\136\136\197\241\202\201\73\149\224",255),icon=l1lIlIIIIlIII[lI1IIlII("\223\33\60\181\217\252\162",124)],short=lI1IIlII("\194\199",159),flag=lI1IIlII("\42\111\2\23\17",212)},{id=lI1IIlII("\124\38\170\162\186\160\221\248\113\89\45",66),icon=l1lIlIIIIlIII.walk,short=lI1IIlII("\217\211\30\24",77),flag=lI1IIlII("\204\182\26\101\31\51\6",210)},{id=lI1IIlII("\243\172\67\148\186\176\204\15\45\25\61",56),icon=l1lIlIIIIlIII[lI1IIlII("\117\99\101\123\243\134\129",187)],short=lI1IIlII("\200\239\227\53",92),hold=function(llI111II) 








l1IlI11Il1(llI111II) end},{id=lI1IIlII("\90\23\104\255\163\148\242\194\179\79",1),icon=l1lIlIIIIlIII.download,short=lI1IIlII("\165\134\179\194",102),press=function() 


l1l1Illl() end},{id=lI1IIlII("\65\64\47\47\59\180\249\206\185\211",122),icon=l1lIlIIIIlIII.upload,short=lI1IIlII("\161\47\101\44",227),press=function() 


lIl1111II1III() end},{id=lI1IIlII("\203\28\56\28\116",94),icon=l1lIlIIIIlIII.gauge,short=lI1IIlII("\182\26\214\165\178",25),flag=lI1IIlII("\174\32\81\29\33\40\111",211)},{id=lI1IIlII("\185\123\0\5\30\221\129\164\152\189\31\95\14",154),icon=l1lIlIIIIlIII[lI1IIlII("\77\22\71\101\35\84\202\18\63\85\92",164)],short=lI1IIlII("\212\155\255\211",20),flag=lI1IIlII("\22\114\124\108\155\178\143",203)},{id=lI1IIlII("\139\136\249\123\166\182\229\252\220\161",240),icon=l1lIlIIIIlIII[lI1IIlII("\185\94\111\86\39\98\183\234",30)],short=lI1IIlII("\250\5\105\123",218),flag=lI1IIlII("\223\79\142\224\233\196",73)},{id=lI1IIlII("\126\33\189\127\99\124\109",168),icon=l1lIlIIIIlIII.feather,short=lI1IIlII("\113\85\100\17",166),flag=lI1IIlII("\23\78\120\93\84\214\2\87\112",165)},{id=lI1IIlII("\206\41\1\5\98\13\155\205\126\83",78),icon=l1lIlIIIIlIII.sun,short=lI1IIlII("\73\35\244\136\130",249),flag=lI1IIlII("\201\153\134\154\92\125\38\65\53\164",27)},{id=lI1IIlII("\200\138\62\185\141\153\232\43",24),icon=l1lIlIIIIlIII.cloud,short=lI1IIlII("\90\59\67",17),flag=lI1IIlII("\250\155\227\123\25\72\122",145)},{id=lI1IIlII("\179\245\248\55\73\34\109\15\149",60),icon=l1lIlIIIIlIII[lI1IIlII("\188\34\70\23\50\74\115\7\216\180\174",211)],short=lI1IIlII("\188\37\128\215",243),flag=lI1IIlII("\191\251\134\172\182\234\120\90",84)},{id=lI1IIlII("\33\37\244\135\8\193\139",246),icon=l1lIlIIIIlIII.anchor,short=lI1IIlII("\174\152\90\60",118),flag=lI1IIlII("\49\21\36\87\248\49\91",198)},{id=lI1IIlII("\140\53\112\39\85\20\125\247\44\167\175\164",195),icon=l1lIlIIIIlIII.pointer,short=lI1IIlII("\14\51\64\213\252",231),flag=lI1IIlII("\48\24\112\20\181\58\115\88\98",96)},{id=lI1IIlII("\77\71\86\210\8\52\79\65\130\162",183),icon=l1lIlIIIIlIII.camera,short=lI1IIlII("\6\31\40\74\58",95),flag=lI1IIlII("\43\90\62\152\215\169\190\119\16",81)},{id=lI1IIlII("\77\3\215\165\246\189\75\118\94\114\100\133",249),icon=l1lIlIIIIlIII[lI1IIlII("\203\203\23\158\236\156\255",109)],short=lI1IIlII("\174\158\81\50",118),flag=lI1IIlII("\208\190\14\87\43\54",210)},{id=lI1IIlII("\59\110\122\177\154\188\238\143\27",188),icon=l1lIlIIIIlIII[lI1IIlII("\254\145\228\110\101\76",129)],short=lI1IIlII("\118\18\12\47\253",139),flag=lI1IIlII("\175\137\161\231\150\17\78\252\200",207)},{id=lI1IIlII("\168\195\206\150\19\32\235\131",91),icon=l1lIlIIIIlIII.heart,short=lI1IIlII("\42\16\109",199),flag=lI1IIlII("\242\117\167\253\41\46\255",105)},{id=lI1IIlII("\176\205\135\178\206",53),icon=l1lIlIIIIlIII[lI1IIlII("\204\180\179\131\66\123\18\53\37\165\231\163",11)],short=lI1IIlII("\130\161\162\113\74",28),press=function() 















if l1lI1lllIl11l then 
l1lI1lllIl11l() end end},{id=lI1IIlII("\251\52\41\245\137\208\159\243",124),icon=l1lIlIIIIlIII.search,short=lI1IIlII("\115\36\23",63),flag=lI1IIlII("\12\112\28\246\180",248)},{id=lI1IIlII("\181\246\73\0\81\63\95\90\208\9\119\101",146),icon=l1lIlIIIIlIII[lI1IIlII("\42\82\186\247\191\139",50)],short=lI1IIlII("\21\118\137\192\145",50),flag=lI1IIlII("\239\241\255\26\54\53\112\18\119",76)},{id=lI1IIlII("\16\224\147\151\160\108\13\62\100\3\211",42),icon=l1lIlIIIIlIII.eye,short=lI1IIlII("\22\50\48\92",214),hold=function(lIlIIIll1lII1) 





if l1l1Il11l1 then 
l1l1Il11l1(lIlIIIll1lII1) end end},{id=lI1IIlII("\166\222\140\190\215\87",53),icon=l1lIlIIIIlIII.snowflake,short=lI1IIlII("\171\141\236\115\141\225",71),flag=lI1IIlII("\35\216\22\101\108\127",185)},{id=lI1IIlII("\209\208\0\42\7\202\234\101\45\105\123\90",93),icon=l1lIlIIIIlIII[lI1IIlII("\10\163\137\184\196\138\79\89\17",190)],short=lI1IIlII("\55\69\232\187\234",18),flag=lI1IIlII("\17\112\160\138\167",189)},{id=lI1IIlII("\186\237\55\1\63\111\73\142\213\129\89",61),icon=l1lIlIIIIlIII[lI1IIlII("\167\133\135\248\111\224\59\52",86)],short=lI1IIlII("\31\85\60\187\71",135),flag=lI1IIlII("\205\172\89\155\246\253\238\21\44\13",56)},{id=lI1IIlII("\183\121\15\8\21",154),icon=l1lIlIIIIlIII.feather,short=lI1IIlII("\42\172\237\172\144",99),flag=lI1IIlII("\14\111\5\221\191",248)},{id=lI1IIlII("\233\143\190\143\225\200\88\184\207\210",52),icon=l1lIlIIIIlIII.mountain,short=lI1IIlII("\43\240\196\132\226",174),flag=lI1IIlII("\90\126\5\154\84\8\27\19\212",135)},{id=lI1IIlII("\74\78\85\205\71\123\76\14\145\166\131\11\119",183),icon=l1lIlIIIIlIII.waves,short=lI1IIlII("\153\147\70\86\113",13),flag=lI1IIlII("\47\205\233\220\162\152\35\118\45",158)},{id=lI1IIlII("\108\43\51\11\142\246\209\246\172\41\118",139),icon=l1lIlIIIIlIII.wind,short=lI1IIlII("\28\155\131\155",251),flag=lI1IIlII("\53\16\62\99",79)},{id=lI1IIlII("\193\208\197\22",92),icon=l1lIlIIIIlIII.loader,short=lI1IIlII("\54\154\90\46",153),flag=lI1IIlII("\226\221\173\213",160)},{id=lI1IIlII("\143\240\182\154\220\253\104\168\220\39",68),icon=l1lIlIIIIlIII.shield,short=lI1IIlII("\58\66\42\252",248),flag=lI1IIlII("\127\32\70\106\103\39\189\31\101",148)},{id=lI1IIlII("\249\91\141\228\195\216\20",73),icon=l1lIlIIIIlIII.flashlight,short=lI1IIlII("\97\225\169\248",35),flag=lI1IIlII("\106\86\91\35\189\127\96",150)},{id=lI1IIlII("\90\125\162\254\135\245\142\26\240\234\208\238\170",205),icon=l1lIlIIIIlIII.compass,short=lI1IIlII("\166\195\177",225),flag=lI1IIlII("\230\207\220\60\38\2\130",92)},{id=lI1IIlII("\76\8\21\118\185\158\171\213\133",171),icon=l1lIlIIIIlIII.timer,short=lI1IIlII("\132\60\75\73",186),flag=lI1IIlII("\94\107\6\134\96\5\6\29\222",135)},{id=lI1IIlII("\228\153\181\142\13\141\73\44\126\22\205\236\223",101),icon=l1lIlIIIIlIII.wand,short=lI1IIlII("\194\232\202\171",6),flag=lI1IIlII("\229\221\144\212\89\122",160)},{id=lI1IIlII("\189\82\126\61\85\60\185",46),icon=l1lIlIIIIlIII.move,short=lI1IIlII("\61\242\222\157\245\156\25",174),press=function() 
















local lI11lIl1II1lI=l1l11I1lIl();
if lI11lIl1II1lI then 
lI11lIl1II1lI.AssemblyLinearVelocity=Vector3.zero;
lI11lIl1II1lI.CFrame=lI11lIl1II1lI.CFrame + Vector3.new(0,6,0) end end},{id=lI1IIlII("\218\57\30\25\97\8\156",78),icon=l1lIlIIIIlIII[lI1IIlII("\20\34\17\156\224\107\36\29\110\72",111)],short=lI1IIlII("\115\88\39\110\242",16),press=function() 



local lIll1IlI=l1I11lII1I1();
if lIll1IlI then 
lIll1IlI.Health=0 end end},{id=lI1IIlII("\242\137\67\116\4\156",117),icon=l1lIlIIIIlIII[lI1IIlII("\217\85\132\189\207\196",73)],short=lI1IIlII("\223\250\131\25\190\202",39),press=function() 



lIIIl1ll:Teleport(game.PlaceId,lI111llII11lI) end},{id=lI1IIlII("\165\225\250\61",60),icon=l1lIlIIIIlIII.hand,short=lI1IIlII("\204\179\199\105",145),press=function() 


if l111I1lIII then 
l111I1lIII(lI1IIlII("\199\212\176\169",250)) end end},{id=lI1IIlII("\79\3\111\255\173",1),icon=l1lIlIIIIlIII.music,short=lI1IIlII("\132\205\199\248\136",21),press=function() 



if l111I1lIII then 
l111I1lIII(lI1IIlII("\235\141\132\149\91",27)) end end}};



local ll1llII1I1l={};
for lI1lI1lI,lIl11lI11l in ipairs(l11llIlll1II1) do 
ll1llII1I1l[lIl11lI11l.id]=lIl11lI11l end;


local function lII1l1Il1III1(lI11IIlIIllI) 
local lI1I1lllI=ll1llII1I1l[lI11IIlIIllI];
if lI1I1lllI then 
return lI1I1lllI end;

local lllII1IlIII1=string.match(tostring(lI11IIlIIllI),lI1IIlII("\104\97\73\38\207\71\54\58\51\197\249",166));
local llI1IIllI=lllII1IlIII1 and ll11lIl1l11[lllII1IlIII1];
if llI1IIllI and (llI1IIllI.Type == lI1IIlII("\209\133\84\39\58\63",121)) then 
local lIII1I1l11l1I=llI1IIllI.Title or lllII1IlIII1;
lI1I1lllI={id=lI11IIlIIllI,icon=l1lIlIIIIlIII.sliders,short=string.upper(string.sub(lIII1I1l11l1I,1,5)),title=lIII1I1l11l1I,flag=lllII1IlIII1};
ll1llII1I1l[lI11IIlIIllI]=lI1I1lllI;
return lI1I1lllI end;

return nil end;

local lI1lI1lIlII1l={lI1IIlII("\139\44\125",195),lI1IIlII("\37\109\2\144\193\100",97),lI1IIlII("\212\210\201\29\42\20\129",92),lI1IIlII("\165\229\195\254\197\45\110\51\18\33",159),lI1IIlII("\70\6\218\163\189\250\94\126\87\55\65\163\234\176",249),lI1IIlII("\132\47\234\147\237\170\41\10\29\103",41),lI1IIlII("\24\86\229\58\81\24\168\111\64\121",216)};

local l11lII1l1ll=tostring(game.GameId);
local l11I1l1Il11l1=l1lllIIIII1l;
if (l1lllIIIII1l.perGame and (type(l1lllIIIII1l.games) == lI1IIlII("\164\20\100\96\117",186))) and (type(l1lllIIIII1l.games[l11lII1l1ll]) == lI1IIlII("\6\97\110\180\140",188)) then 
l11I1l1Il11l1=l1lllIIIII1l.games[l11lII1l1ll] end;

local l1I1lIII1Il1={};
for l11I11lll1111,l11Il1l1I1 in ipairs(((type(l11I1l1Il11l1.items) == lI1IIlII("\6\97\110\180\140",188)) and l11I1l1Il11l1.items) or lI1lI1lIlII1l) do 
if (type(l11Il1l1I1) == lI1IIlII("\11\99\216\155\208\248",18)) and ((ll1llII1I1l[l11Il1l1I1] ~= nil) or (string.find(l11Il1l1I1,lI1IIlII("\8\1\41\70\239\103",198)) ~= nil)) then 
table.insert(l1I1lIII1Il1,l11Il1l1I1) end end;


local lI11I1lll1II=tonumber(l11I1l1Il11l1.maxSlots) or 10;
local l11llIII11={Small=40,Normal=48,Large=58};
local lll11IIll,llI1l1Il11ll,ll1llIllI1=8,7,22;
local l1llIII1l1=Color3.new(1,1,1);


local lI1l1I1l1I1l=lI1llI11(lI1IIlII("\64\85\118\35\64",15),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1IlIl1I11llI.Gui});
lIlI1lIl(lI1l1I1l1I1l,lI1IIlII("\249\179\210\39\127\54\30\6\123\254\0\95\170\165\104\24",177),lI1IIlII("\111\126\10\157\112\22\29\11\216\147",135));
local l1IlI111lI1=lllII1lI1I(lI1l1I1l1I1l,31);
local lIlIIllI=lI1llI11(lI1IIlII("\8\32\243\254\198",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIII1l1,BackgroundTransparency=0,Parent=lI1l1I1l1I1l});
lllII1lI1I(lIlIIllI,31);
lI1llI11(lI1IIlII("\167\201\203\42\8\49\101\6\144\218",60),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlIIllI});




local ll1IIIIIll1=lI1llI11(lI1IIlII("\16\227\32\116\100\117\129\190",185),{Color=l1llIII1l1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1I1l1I1l});
lI1llI11(lI1IIlII("\24\137\195\186\148\147\248\123\161\56",67),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll1IIIIIll1});






local llllI11111II=lI1llI11(lI1IIlII("\197\200\188\207\116\99\46\15\38\77",160),{Size=UDim2.new(1,0,0,ll1llIllI1),Text=lI1IIlII("",247),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI1l1I1l1I1l});
local ll1Il1II1l=lI1llI11(lI1IIlII("\141\208\160\49\109",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1llIII1l1,BackgroundTransparency=0.55,ZIndex=4,Parent=llllI11111II});
lllII1lI1I(ll1Il1II1l,2);
local lll111111III=lI1llI11(lI1IIlII("\92\247\34\87\163\134\123\73\78\46",233),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1lIlIIIIlIII.menu,ImageColor3=l1llIII1l1,Visible=false,ZIndex=4,Parent=llllI11111II});

local lllI1I1lll1l=lI1llI11(lI1IIlII("\77\45\64\108\77\39\189\31\101\86\110\137\180\128",148),{Position=UDim2.new(0,0,0,ll1llIllI1),Size=UDim2.new(1,0,1,- ll1llIllI1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI1l1I1l1I1l});










local lIlIl1l1ll11I=lI1llI11(lI1IIlII("\251\251\62\218\240\142\213\117\9\83\108\95",109),{Padding=UDim.new(0,llI1l1Il11ll),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lllI1I1lll1l});
local llIllII11I1ll=lI1llI11(lI1IIlII("\251\251\34\210\231\158\240\122\23",109),{PaddingBottom=UDim.new(0,llI1l1Il11ll),Parent=lllI1I1lll1l});

local llI11IIlI1=l1lllIIIII1l.folded == true;
local l1I111ll11l1={};
local l1l11lI1lI,l11ll1lI111=62,200;

local function lIIIIIIIIl() 
local l1I1Il111I=workspace.CurrentCamera;
local l1llIIIII111l=(l1I1Il111I and l1I1Il111I.ViewportSize) or Vector2.new(800,600);
local lI11II1l,lIIlIIll1l=llll1Ill:GetGuiInset();
return l1llIIIII111l,lI11II1l,lIIlIIll1l end;

local function lIllIIIIlI1lI(llIlIIlIl1l1,ll1IIlIl1I) 
local ll1lIll1lI11,ll111Ill=lIIIIIIIIl();
local l1II1lIllII,lI1II1llIIIl=lll11IIll,math.max(lll11IIll,ll111Ill.Y * 0.5);
llIlIIlIl1l1=math.clamp(llIlIIlIl1l1,l1II1lIllII,math.max(l1II1lIllII,(ll1lIll1lI11.X - l1l11lI1lI) - lll11IIll));
ll1IIlIl1I=math.clamp(ll1IIlIl1I,lI1II1llIIIl,math.max(lI1II1llIIIl,(ll1lIll1lI11.Y - l11ll1lI111) - lll11IIll));
return llIlIIlIl1l1,ll1IIlIl1I end;

local function l11Ill111II() 
local llll111l=lIIIIIIIIl();
local ll1111ll11I={fx=lI1l1I1l1I1l.Position.X.Offset / llll111l.X,fy=lI1l1I1l1I1l.Position.Y.Offset / llll111l.Y,folded=llI11IIlI1,items=l1I1lIII1Il1,maxSlots=lI11I1lll1II};
if l1lllIIIII1l.perGame then 
l1lllIIIII1l.games=((type(l1lllIIIII1l.games) == lI1IIlII("\228\212\164\160\181",250)) and l1lllIIIII1l.games) or {};
l1lllIIIII1l.games[l11lII1l1ll]=ll1111ll11I else 

for lI1l1II1Ill11,ll11lIIlll1 in pairs(ll1111ll11I) do 
l1lllIIIII1l[lI1l1II1Ill11]=ll11lIIlll1 end end;


l1IlIl1I11llI:WriteJSON(lllIIIlII,l1lllIIIII1l) end;

local function llIIll1lllI1I(llII1Il11lIl1) 
local lIII11lll1,lI1I1I1II1l11=lIllIIIIlI1lI(lI1l1I1l1I1l.Position.X.Offset,lI1l1I1l1I1l.Position.Y.Offset);
if llII1Il11lIl1 then 
lI1l1I1l1I1l.Position=UDim2.new(0,lIII11lll1,0,lI1I1I1II1l11) else 

l1IlIl1I11llI.Tween(lI1l1I1l1I1l,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIII11lll1,0,lI1I1I1II1l11)}) end end;



local function l1llllll1IIl(llIl1I11I1Il) 
local l1I1l1IIIIl1l,ll1lI11l1l11,lIlIll1IllI=lIIIIIIIIl();
local l1II1II1II=l11llIII11[lIlI1llIIIll1.dockSize or lI1IIlII("\104\104\69\67\36\180",47)] or 48;
local lII1I1I11I11=lIlI1llIIIll1.dockLabels ~= false;
local l1I111lI=l1II1II1II + ((lII1I1I11I11 and 13) or 0);
local llIIlI1lIl=lIlI1llIIIll1.dockLayout == lI1IIlII("\167\195\216\223\4\32\225\146\252\124",91);
local lIIIIIlIII11=0;
for llllI111,ll1IlIIl1I1l1 in ipairs(l1I111ll11l1) do 
if ll1IlIIl1I1l1.holder.Visible then 
lIIIIIlIII11=lIIIIIlIII11 + 1 end;

ll1IlIIl1I1l1.holder.Size=UDim2.new(0,l1II1II1II,0,l1I111lI);
ll1IlIIl1I1l1.circle.Size=UDim2.new(0,l1II1II1II,0,l1II1II1II);
ll1IlIIl1I1l1.circleCorner.CornerRadius=UDim.new(0.5,0);
ll1IlIIl1I1l1.fillCorner.CornerRadius=UDim.new(0.5,0);
ll1IlIIl1I1l1.icon.Size=UDim2.new(0,math.floor(l1II1II1II * 0.46),0,math.floor(l1II1II1II * 0.46));
ll1IlIIl1I1l1.name.Visible=lII1I1I11I11 end;

lIlIl1l1ll11I.FillDirection=(llIIlI1lIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIlIl1l1ll11I.VerticalAlignment=(llIIlI1lIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lllI1I1lll1l.ScrollingDirection=(llIIlI1lIl and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1II1Il11l=l1II1II1II + (llI1l1Il11ll * 2);
local l11I1IIIIII,lll1l1Il1;
if llI11IIlI1 or (lIIIIIlIII11 == 0) then 
lllI1I1lll1l.Visible,ll1Il1II1l.Visible,lll111111III.Visible=false,false,true;
llllI11111II.Size=UDim2.new(1,0,1,0);
l11I1IIIIII,lll1l1Il1=48,48;
l1IlI111lI1.CornerRadius=UDim.new(0,24) else 

lllI1I1lll1l.Visible,ll1Il1II1l.Visible,lll111111III.Visible=true,true,false;
if llIIlI1lIl then 
local lIIIlllll1l1=((lIIIIIlIII11 * l1II1II1II) + ((lIIIIIlIII11 - 1) * llI1l1Il11ll)) + (llI1l1Il11ll * 2);
local l1Il1II111I11=((l1I1l1IIIIl1l.X - ll1lI11l1l11.X) - lIlIll1IllI.X) - (lll11IIll * 2);
l11I1IIIIII=math.min(lIIIlllll1l1,l1Il1II111I11);
lll1l1Il1=(ll1llIllI1 + l1I111lI) + llI1l1Il11ll;
lllI1I1lll1l.CanvasSize=UDim2.new(0,lIIIlllll1l1,0,0);
llIllII11I1ll.PaddingLeft,llIllII11I1ll.PaddingRight,llIllII11I1ll.PaddingBottom=UDim.new(0,llI1l1Il11ll),UDim.new(0,llI1l1Il11ll),UDim.new(0,0) else 

local lIIllll1II1=((lIIIIIlIII11 * l1I111lI) + ((lIIIIIlIII11 - 1) * llI1l1Il11ll)) + llI1l1Il11ll;
local lI11l1l1l=(((l1I1l1IIIIl1l.Y - ll1lI11l1l11.Y) - lIlIll1IllI.Y) - (lll11IIll * 2)) - ll1llIllI1;
l11I1IIIIII=l1II1Il11l;
lll1l1Il1=ll1llIllI1 + math.min(lIIllll1II1,lI11l1l1l);
lllI1I1lll1l.CanvasSize=UDim2.new(0,0,0,lIIllll1II1);
llIllII11I1ll.PaddingLeft,llIllII11I1ll.PaddingRight,llIllII11I1ll.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llI1l1Il11ll) end;

llllI11111II.Size=UDim2.new(1,0,0,ll1llIllI1);
l1IlI111lI1.CornerRadius=UDim.new(0,math.floor(l1II1Il11l / 2)) end;

lIlIIllI:FindFirstChildOfClass(lI1IIlII("\60\74\47\214\168\182\129\82",248)).CornerRadius=l1IlI111lI1.CornerRadius;
l1l11lI1lI,l11ll1lI111=l11I1IIIIII,lll1l1Il1;
lI1l1I1l1I1l.BackgroundTransparency=1 - ((lIlI1llIIIll1.dockOpacity or 55) / 100);
if llIl1I11I1Il then 
lI1l1I1l1I1l.Size=UDim2.new(0,l11I1IIIIII,0,lll1l1Il1) else 

l1IlIl1I11llI.Tween(lI1l1I1l1I1l,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l11I1IIIIII,0,lll1l1Il1)}) end;

llIIll1lllI1I(llIl1I11I1Il) end;


local lIlIl1I11=function()  end;


local function lIlll1llI(lIl1Illll,lllIl1ll1lIII) 
local llllll1l1Ill=lI1llI11(lI1IIlII("\20\18\13\213\236",156),{BackgroundTransparency=1,LayoutOrder=lllIl1ll1lIII,Parent=lllI1I1lll1l});
local ll1l1IlII=lI1llI11(lI1IIlII("\204\9\37\13\82\250\118\46\105\89",94),{Text=lI1IIlII("",142),AutoButtonColor=false,BackgroundColor3=l1llIII1l1,BackgroundTransparency=0.9,Parent=llllll1l1Ill});
local l1lIlIIl=lllII1lI1I(ll1l1IlII,24);
lI1llI11(lI1IIlII("\83\126\102\35\170\98\101\97",150),{Color=l1llIII1l1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1IlII});
local lIIlIlI1l1l=lI1llI11(lI1IIlII("\235\237\136\27\242",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIII1l1,BackgroundTransparency=1,Parent=ll1l1IlII});
local lI1l1IlI1=lllII1lI1I(lIIlIlI1l1l,24);
l1IlIl1I11llI.AccentGradient(lIIlIlI1l1l,45);
local lIIl1l1llI=lI1llI11(lI1IIlII("\231\147\195\244\180\247\69\131\247\204",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIl1Illll.icon or lI1IIlII("",164),ImageColor3=l1llIII1l1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=ll1l1IlII});
local l1l1l11llIlIl=lI1llI11(lI1IIlII("\9\10\129\18\235\181\128\139\74",247),{BackgroundTransparency=1,Text=lIl1Illll.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1llIII1l1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=llllll1l1Ill});
local l1llIllI=lI1llI11(lI1IIlII("\69\21\42\40\124\238\62",197),{Parent=ll1l1IlII});


local l1lll1IIl,l111IIlIl11,l1ll11Il,lIlIIIllI=nil,Vector2.zero,false,0;
local function lI1llIlI11l11(lI1ll1I1l) 
return (lI1ll1I1l.UserInputType == Enum.UserInputType.Touch) or (lI1ll1I1l.UserInputType == Enum.UserInputType.MouseButton1) end;

ll1l1IlII.InputBegan:Connect(function(lIIIl1llI11) 
if not lI1llIlI11l11(lIIIl1llI11) then 
return  end;

l1lll1IIl,l111IIlIl11,l1ll11Il=lIIIl1llI11,Vector2.new(lIIIl1llI11.Position.X,lIIIl1llI11.Position.Y),false;
l1IlIl1I11llI.Tween(l1llIllI,TweenInfo.new(0.08),{Scale=0.88});
if lIl1Illll.hold then 
lIl1Illll.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1lll1IIl == lIIIl1llI11) and (not l1ll11Il)) and ((Vector2.new(lIIIl1llI11.Position.X,lIIIl1llI11.Position.Y) - l111IIlIl11).Magnitude < 10) then 
l1ll11Il=true;
l1IlIl1I11llI.Tween(l1llIllI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIlIl1I11(lIl1Illll) end end) end);



ll1l1IlII.InputEnded:Connect(function(ll1lII1I1ll1) 
if (not lI1llIlI11l11(ll1lII1I1ll1)) or (l1lll1IIl ~= ll1lII1I1ll1) then 
return  end;

local lIl1111l1III=(Vector2.new(ll1lII1I1ll1.Position.X,ll1lII1I1ll1.Position.Y) - l111IIlIl11).Magnitude;
local lI11I1lI=l1ll11Il;
l1lll1IIl=nil;
l1IlIl1I11llI.Tween(l1llIllI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIl1Illll.hold then 
lIl1Illll.hold(false);
return  end;

if (lI11I1lI or (lIl1111l1III >= 12)) or ((os.clock() - lIlIIIllI) < 0.12) then 
return  end;

lIlIIIllI=os.clock();
if lIl1Illll.flag and ll11lIl1l11[lIl1Illll.flag] then 
ll11lIl1l11[lIl1Illll.flag]:Set(not ll11lIl1l11[lIl1Illll.flag].Value) elseif lIl1Illll.press then 

lIl1Illll.press() end end);


local l1IIllIIII={id=lIl1Illll.id,item=lIl1Illll,holder=llllll1l1Ill,circle=ll1l1IlII,circleCorner=l1lIlIIl,fill=lIIlIlI1l1l,fillCorner=lI1l1IlI1,icon=lIIl1l1llI,name=l1l1l11llIlIl,on=nil};
table.insert(l1I111ll11l1,l1IIllIIII);
return l1IIllIIII end;

for llll1Ill1Il1I,lIll111ll1I in ipairs(l11llIlll1II1) do 
lIlll1llI(lIll111ll1I,llll1Ill1Il1I) end;


local function l1I1l1IIII() 
local llI111lI,lI11llll,lIII1lI1I={},{},{};
for lI1lllll1l,l1lIlIIlll in ipairs(l1I1lIII1Il1) do 
llI111lI[l1lIlIIlll]=lI1lllll1l end;

for lII1I11l1II,lllllIl1 in ipairs(l1I111ll11l1) do 
lI11llll[lllllIl1.id]=true end;

for l1lllIlIIl,lI111l1111I1I in ipairs(l1I1lIII1Il1) do 
local ll1l1l111IIl=lII1l1Il1III1(lI111l1111I1I);
if ll1l1l111IIl then 
if not lI11llll[lI111l1111I1I] then 
lIlll1llI(ll1l1l111IIl,999) end;

table.insert(lIII1lI1I,ll1l1l111IIl) end end;


for lIIll1lII,llll1I1llI1 in ipairs(l1I111ll11l1) do 
llll1I1llI1.holder.Visible=llI111lI[llll1I1llI1.id] ~= nil;
llll1I1llI1.holder.LayoutOrder=llI111lI[llll1I1llI1.id] or 999 end;

l1llllll1IIl(false);
lIIIl111ll(lIII1lI1I) end;



local lI11111l,l11I1Il111,lII1lI1Il11,lI1IIlllI111,l11I11lll;
llllI11111II.InputBegan:Connect(function(l1lII1II1lI1) 
if (l1lII1II1lI1.UserInputType ~= Enum.UserInputType.Touch) and (l1lII1II1lI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI11111l,lI1IIlllI111=l1lII1II1lI1,false;
l11I1Il111=Vector2.new(l1lII1II1lI1.Position.X,l1lII1II1lI1.Position.Y);
lII1lI1Il11=Vector2.new(lI1l1I1l1I1l.Position.X.Offset,lI1l1I1l1I1l.Position.Y.Offset);
l11I11lll=lII1lI1Il11 end);

l1I111lIII1Il(l11I1I11l1l.InputChanged:Connect(function(lI1lIIII) 
if not lI11111l then 
return  end;

if (lI1lIIII == lI11111l) or ((lI11111l.UserInputType == Enum.UserInputType.MouseButton1) and (lI1lIIII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I1111I1l1l=Vector2.new(lI1lIIII.Position.X,lI1lIIII.Position.Y) - l11I1Il111;
if (l1I1111I1l1l.Magnitude > 6) and (not lIlI1llIIIll1.dockLocked) then 
lI1IIlllI111=true end;

if lI1IIlllI111 then 
l11I11lll=Vector2.new(lIllIIIIlI1lI(lII1lI1Il11.X + l1I1111I1l1l.X,lII1lI1Il11.Y + l1I1111I1l1l.Y)) end end end));



l1I111lIII1Il(l11I1I11l1l.InputEnded:Connect(function(lll1ll1III) 
if (not lI11111l) or ((lll1ll1III ~= lI11111l) and (lll1ll1III.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lI11111l=nil;
if lI1IIlllI111 then 
llIIll1lllI1I(false);
l11Ill111II() else 

llI11IIlI1=not llI11IIlI1;
l1llllll1IIl(false);
task.delay(0.3,l11Ill111II) end end));


l1I111lIII1Il(lI1IIll1l1.RenderStepped:Connect(function(lII1IIlllIl) 
if (lI11111l and lI1IIlllI111) and l11I11lll then 
local lI1111lIl=Vector2.new(lI1l1I1l1I1l.Position.X.Offset,lI1l1I1l1I1l.Position.Y.Offset);
local l1lII11IlI=lI1111lIl:Lerp(l11I11lll,math.min(lII1IIlllIl * 22,1));
lI1l1I1l1I1l.Position=UDim2.new(0,l1lII11IlI.X,0,l1lII11IlI.Y) end end));




task.spawn(function() 
local lIlIIIll1l=0;
while l1IlIl1I11llI.Window == llIIllll do 
lIlIIIll1l=lIlIIIll1l + 1;
if (lIlIIIll1l % 14) == 0 then 
local llllI1I1=false;
for lI1111Il1lI,lll11lI1l1 in ipairs(l1I1lIII1Il1) do 
if (not ll1llII1I1l[lll11lI1l1]) and lII1l1Il1III1(lll11lI1l1) then 
llllI1I1=true end end;


if llllI1I1 then 
l1I1l1IIII() end end;


if lI1l1I1l1I1l.Visible and (not llI11IIlI1) then 
for lIlllIl1ll1lI,l1l1lIlIl1II in ipairs(l1I111ll11l1) do 
if l1l1lIlIl1II.holder.Visible and l1l1lIlIl1II.item.flag then 
local l11I1Il1lIIIl=lIlI1llIIIll1[l1l1lIlIl1II.item.flag] == true;
if l1l1lIlIl1II.on ~= l11I1Il1lIIIl then 
l1l1lIlIl1II.on=l11I1Il1lIIIl;
l1IlIl1I11llI.Tween(l1l1lIlIl1II.fill,nil,{BackgroundTransparency=(l11I1Il1lIIIl and 0) or 1});
l1IlIl1I11llI.Tween(l1l1lIlIl1II.icon,nil,{ImageColor3=(l11I1Il1lIIIl and l1IlIl1I11llI.Theme.OnAccent) or l1llIII1l1}) end end end end;




task.wait(0.15) end end);



local function ll1l1I1I() 
local llIllI1I=workspace.CurrentCamera;
if llIllI1I then 
l1I111lIII1Il(llIllI1I:GetPropertyChangedSignal(lI1IIlII("\214\165\172\140\253\125\185\60\29\59\232\246",85)):Connect(function() 
l1llllll1IIl(true) end)) end end;



ll1l1I1I();
l1I111lIII1Il(workspace:GetPropertyChangedSignal(lI1IIlII("\188\233\232\212\11\49\11\85\236\109\33\122\84",75)):Connect(ll1l1I1I));

local ll1Il111=lll111Illl:Section(lI1IIlII("\177\80\63\63\11\132\228\210\203\162\41\113\110\43\18\108\251",138));
ll1Il111:Toggle({Name=lI1IIlII("\99\181\165\123\66\53\45\64\221\139\161\144\225\207\91\178\201",252),Description=lI1IIlII("\119\16\56\24\142\66\217\173\170\150\77\109\64\10\38\170\160\191\170\137\232\119\165\102\110\6\243\227\131\174\214\20\99\43\16\63\126\234\119\24\86\173\110\71\51\44\70\214\192\223\140\175\217\91\133\207\221\158\82\215\241\155\254\52\4\84\124\11\85\195\21\124\114\71\194\183\156\74\100\235\182\233",229),Flag=lI1IIlII("\223\189\210\39",177),Default=l1l1Il111l,Callback=function(l1II11I11lllI) 





lI1l1I1l1I1l.Visible=l1II11I11lllI;
if l1II11I11lllI then 
l1llllll1IIl(true) end end});



local lllll11lII1lI=ll11lIl1l11.dock:Panel();

local lll1l1IlI1=ll1Il111:Custom();
l1l1lllIlIl1I(lll1l1IlI1,6);
local l1llII11I11;
local function lll1lIII(l1II1I1lIll1,l1Il1llI1ll,lI1111l11l) 
local lIIlllI1Il=lI1llI11(lI1IIlII("\141\208\160\49\109",193),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1Il1llI1ll,Parent=lll1l1IlI1});
lIlI1lIl(lIIlllI1Il,lI1IIlII("\147\140\231\144\17\164\245\206\231\135\15\246\150\151\246\115",224),lI1IIlII("\148\129\10\131\83",119));
lllII1lI1I(lIIlllI1Il,12);
l1IlIl1I11llI.Stroke(lIIlllI1Il);
local lI1Il1l1=lI1llI11(lI1IIlII("\33\209\236\174\197\147\51\104\19\43",174),{BackgroundTransparency=1,Image=l1II1I1lIll1.icon or lI1IIlII("",226),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIIlllI1Il});
lIlI1lIl(lI1Il1l1,lI1IIlII("\187\237\237\63\12\22\99\15\145\220\33",60),lI1IIlII("\72\0\175\124\20\12",152));
llIIlllI({Parent=lIIlllI1Il,Text=l1II1I1lIll1.title or l1II1I1lIll1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lI1111l11l) * 40),1,0)});
for l1l1I1I1I1I,lIlIll1Il1III in ipairs(lI1111l11l) do 
local l11I11llI1I1=lI1llI11(lI1IIlII("\93\6\180\109\56\13\112\180\142\179",152),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lI1111l11l) - l1l1I1I1I1I) * 38),0.5,0),Text=lI1IIlII("",22),AutoButtonColor=false,Parent=lIIlllI1Il});
lIlI1lIl(l11I11llI1I1,lI1IIlII("\34\196\181\183\135\86\106\68\70\35\153\237\162\160\143\188",10),(lIlIll1Il1III.accent and lI1IIlII("\39\52\246\146\22\217",246)) or lI1IIlII("\172\233\232\192\15\60\26",75));
lllII1lI1I(l11I11llI1I1,10);
local lII1111lIIll=lI1llI11(lI1IIlII("\23\15\195\228\214\230\168\38\101\32",157),{BackgroundTransparency=1,Image=lIlIll1Il1III.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11I11llI1I1});
lIlI1lIl(lII1111lIIll,lI1IIlII("\40\48\85\12\131\229\133\71\118\1\207",80),(lIlIll1Il1III.accent and lI1IIlII("\113\172\67\64\112\47\71\208",253)) or lI1IIlII("\74\6\158\125\15\16\0",136));
local l1l1lI1l1I=lI1llI11(lI1IIlII("\181\108\5\63\1\200\224",138),{Parent=l11I11llI1I1});
l11I11llI1I1.MouseButton1Click:Connect(function() 
l1IlIl1I11llI.Press(l1l1lI1l1I);
lIlIll1Il1III.fn() end) end end;



local function lI1llIIlI() 
l1I1l1IIII();
l11Ill111II();
l1llII11I11() end;

function l1llII11I11() 
for lII1Il1lI1,lll111ll1I1I in ipairs(lll1l1IlI1:GetChildren()) do 
if lll111ll1I1I:IsA(lI1IIlII("\223\25\52\54\114\229\103\57\114",94)) then 
lll111ll1I1I:Destroy() end end;


llIIlllI({Parent=lll1l1IlI1,Text=string.format(lI1IIlII("\178\205\180\46\8\208\238\192\174\106\179\34\65\218\106\94\63\18\126\204\157\128\241\64\57\181\119\3",225),# l1I1lIII1Il1,lI11I1lll1II),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1IIlII("\29\128\242\233\244",58),Size=UDim2.new(1,0,0,18),Order=0});
for lllI1IIllI1I1,lll1IIIlI1l in ipairs(l1I1lIII1Il1) do 
lll1lIII(lII1l1Il1III1(lll1IIIlI1l) or {id=lll1IIIlI1l,title=lI1IIlII("\133\205\181\124\100\27\32\7\96\14\147\185\179\174",193),icon=l1lIlIIIIlIII.sliders},lllI1IIllI1I1,{{icon=l1lIlIIIIlIII[lI1IIlII("\152\250\148\250\170\235\223\158\160\42",241)],fn=function() 

if lllI1IIllI1I1 > 1 then 
l1I1lIII1Il1[lllI1IIllI1I1],l1I1lIII1Il1[lllI1IIllI1I1 - 1]=l1I1lIII1Il1[lllI1IIllI1I1 - 1],l1I1lIII1Il1[lllI1IIllI1I1];
lI1llIIlI() end end},{icon=l1lIlIIIIlIII[lI1IIlII("\54\178\102\6\116\101\180\198\143\237\150\18",169)],fn=function() 



if lllI1IIllI1I1 < (# l1I1lIII1Il1) then 
l1I1lIII1Il1[lllI1IIllI1I1],l1I1lIII1Il1[lllI1IIllI1I1 + 1]=l1I1lIII1Il1[lllI1IIllI1I1 + 1],l1I1lIII1Il1[lllI1IIllI1I1];
lI1llIIlI() end end},{icon=l1lIlIIIIlIII.x,fn=function() 



table.remove(l1I1lIII1Il1,lllI1IIllI1I1);
lI1llIIlI() end}}) end;



llIIlllI({Parent=lll1l1IlI1,Text=(((# l1I1lIII1Il1) >= lI11I1lll1II) and lI1IIlII("\44\243\206\130\128\150\1\42\48\18\41\75\72\157\28\99\248\12\79\124\29\0\148\223\230\184\187\210\56\130\28\100\26\221\228\250\133\159\127\43\14\71\22\107\199\9\109",174)) or lI1IIlII("\232\135\104\217\206\215\132\36\14\62\95",56),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1IIlII("\59\194\243\155\241",127),Size=UDim2.new(1,0,0,22),Order=500});
local ll1II1lII1Ill={};
for lllllIll1,llI1llll in ipairs(l1I1lIII1Il1) do 
ll1II1lII1Ill[llI1llll]=true end;

local llII11Il1l=0;
for ll1I1lIl1,lIII1lIl1 in ipairs(l11llIlll1II1) do 
if not ll1II1lII1Ill[lIII1lIl1.id] then 
llII11Il1l=llII11Il1l + 1;
lll1lIII(lIII1lIl1,500 + llII11Il1l,{{icon=l1lIlIIIIlIII.plus,accent=true,fn=function() 

if (# l1I1lIII1Il1) >= lI11I1lll1II then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\133\146\247\96\166\175\249\171\223\166\48\229",240),Content=lI1IIlII("\36\210\234\145\227\77\92\65\61\77\76\210\19\123\76\14\137\181\215\28\100\241\191\213\173\242\168\46\215\247\254\241\34\36\73",127),Type=lI1IIlII("\159\93\127\39\73\49\181",46)});
return  end;

table.insert(l1I1lIII1Il1,lIII1lIl1.id);
lI1llIIlI() end}}) end end end;





ll1Il111:Slider({Name=lI1IIlII("\91\70\125\71\187\113\17\0\11",134),Flag=lI1IIlII("\58\13\193\232\254\203\177\23\108\35\61\8",157),Min=4,Max=24,Default=lI11I1lll1II,Callback=function(l1llI1lI1l1) 
lI11I1lll1II=l1llI1lI1l1;
while (# l1I1lIII1Il1) > lI11I1lll1II do 
table.remove(l1I1lIII1Il1) end;

lI1llIIlI() end});

l1llII11I11();


l1IlIl1I11llI.OnToggleHold=function(lll1Il1Il) 

if lll1Il1Il._tab and lll1Il1Il._tab.PanelOf then 
return false end;

local ll1II11l1=lI1IIlII("\171\44\101\47\79",195) .. tostring(lll1Il1Il.Flag);
for ll1Il1I111Il,lII1II1l1lI in ipairs(l11llIlll1II1) do 
if lII1II1l1lI.flag == lll1Il1Il.Flag then 
ll1II11l1=lII1II1l1lI.id;
break end end;


local lllIl1llI1l1I=lll1Il1Il.Title or tostring(lll1Il1Il.Flag);
for l1lII1l1,lIllIII1II in ipairs(l1I1lIII1Il1) do 
if lIllIII1II == ll1II11l1 then 
table.remove(l1I1lIII1Il1,l1lII1l1);
lI1llIIlI();
l1IlIl1I11llI:Notify({Title=lI1IIlII("\163\168\201\180\32\83\30\123\15\113\3\212\250\169\145\73\98\86\116\63\169\225\173\167\156\224",192),Content=lllIl1llI1l1I});
return  end end;


if (# l1I1lIII1Il1) >= lI11I1lll1II then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\14\73\83\165\101\31\107\25\74\199\136\205\230\247\208\76\138\140\204\195\18\35",235),Content=lI1IIlII("\228\146\170\209\163\13\28\15\51\10\213\70\200\166\194\156\71\110\68\75\101\149\237\136\237\140\229\121\67\55\114\55\248\183\211\182\208\104\81\41\14\44\57\242\38\86\236",191),Type=lI1IIlII("\26\62\91\216\62\74\85",199)});
return  end;

table.insert(l1I1lIII1Il1,ll1II11l1);
lI1llIIlI();
l1IlIl1I11llI:Notify({Title=lI1IIlII("\48\69\7\53\72\214\75\92\65\18\131\70\106\25\114\180\132\211\254\204\209\71\136",181),Content=lllIl1llI1l1I .. lI1IIlII("\67\127\125\215\39\4\91\74\214\88\105\94\93\199\145\197\189\192\203\6\147\252\199\142\2\40\20\133\169\56\36\95\97\91\105\191\3\36\116\113\164\247\148\251\129\252\181\238\218\252\247",199)}) end;




local l1II1l11={fly={lI1IIlII("\163\70\138\211\230\255\15\63",57)},speedOn={lI1IIlII("\69\7\34\91\49",63)},jumpOn={lI1IIlII("\250\192\171\188",250)},gravityOn={lI1IIlII("\248\142\155\240\39\11\38",43)},doubleJump={lI1IIlII("\51\47\19\108\20\66\41\109\77\124",95)},spin={lI1IIlII("\59\236\196\199\147\207\87\15\50",142)},glide={lI1IIlII("\71\0\192\255\136\33\219\141\139\150",245)},freecam={lI1IIlII("\157\224\148\233\187\229\220\224\165\63\230\148",241)},orbit={lI1IIlII("\113\80\128\170\135\57\121\225\165\232",221)},autoClick={lI1IIlII("\70\230\58\67\93\104\107\79\126",217)},macroPlay={lI1IIlII("\56\187\96\2\105\89\170\142\142\230",169)}};




local llIIllIlIl,l1Il1ll1Ill1I,llII1lI11l1I1=nil,nil,0;
local function lIll1II1II1() 
llII1lI11l1I1=llII1lI11l1I1 + 1;
if llIIllIlIl then 
llIIllIlIl:Destroy();
llIIllIlIl,l1Il1ll1Ill1I=nil,nil end end;


local function llI1I1lll1ll(l11lI11llI1) 
return (l11lI11llI1.UserInputType == Enum.UserInputType.Touch) or (l11lI11llI1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIl1l1lIIlI1I(l1IlI11lII11) 
return (l1IlI11lII11.UserInputState == Enum.UserInputState.End) or (l1IlI11lII11.UserInputState == Enum.UserInputState.Cancel) end;

lIlIl1I11=function(l1lI111IlllI,l11Il11ll) 
local l1lII1I1Il=l1Il1ll1Ill1I == l1lI111IlllI.id;
lIll1II1II1();
if l1lII1I1Il then 
return  end;

local l111l111IIll=l1lI111IlllI.flag;
local l11I1lII1I=l111l111IIll and ll11lIl1l11[l111l111IIll];
local l1lIl1Ill={};
for l111IlIlII1,lIllIlII in ipairs(l1II1l11[l111l111IIll or lI1IIlII("",4)] or {}) do 
local l11lll1I=ll11lIl1l11[lIllIlII];
if l11lll1I and (l11lll1I.Type == lI1IIlII("\126\204\141\204\240\165",35)) then 
table.insert(l1lIl1Ill,l11lll1I) end end;


local llIlIIIl1=(l11I1lII1I ~= nil) or (l1lI111IlllI.press ~= nil);
local lIIlI11Il1,l1l1lIlI1III,ll1IIIlI1II=268,60,8;
local lII111II1lI1=((52 + ((llIlIIIl1 and 56) or 0)) + ((# l1lIl1Ill) * (l1l1lIlI1III + ll1IIIlI1II))) + 56;
local lI1lI1II111I=llII1lI11l1I1;
local l1lIIIll=os.clock();
local function l1II1II11I() 
l1lIIIll=os.clock() end;

llIIllIlIl=lI1llI11(lI1IIlII("\230\23\119\113\69",202),{Size=UDim2.new(0,lIIlI11Il1,0,lII111II1lI1),BackgroundTransparency=0.1,ZIndex=20,Parent=l1IlIl1I11llI.Gui});
l1Il1ll1Ill1I=l1lI111IlllI.id;
lIlI1lIl(llIIllIlIl,lI1IIlII("\148\182\132\245\146\250\179\245\211\235\154\41\235\155\240\189",223),lI1IIlII("\74\189\142\130\231\141\29\95\248\195",206));
lllII1lI1I(llIIllIlIl,20);
lI1llI11(lI1IIlII("\109\30\185\198\140\176\134\26",82),{Color=l1llIII1l1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIllIlIl});
local lll11111lI1I,l11lII11=lIIIIIIIIl();
local lIIl1Il1l1I,l1IIllll1;
if l11Il11ll then 
lIIl1Il1l1I=(((l11Il11ll.x + (l11Il11ll.w / 2)) > (lll11111lI1I.X / 2)) and ((l11Il11ll.x - lIIlI11Il1) - 8)) or ((l11Il11ll.x + l11Il11ll.w) + 8);
l1IIllll1=l11Il11ll.y elseif lI1l1I1l1I1l.Visible then 

local lll1IllII,l1II111IIlll=lI1l1I1l1I1l.Position.X.Offset,lI1l1I1l1I1l.Position.Y.Offset;
lIIl1Il1l1I=(((lll1IllII + (l1l11lI1lI / 2)) > (lll11111lI1I.X / 2)) and ((lll1IllII - lIIlI11Il1) - 8)) or ((lll1IllII + l1l11lI1lI) + 8);
l1IIllll1=l1II111IIlll else 

lIIl1Il1l1I,l1IIllll1=(lll11111lI1I.X - lIIlI11Il1) / 2,(lll11111lI1I.Y - lII111II1lI1) / 2 end;

lIIl1Il1l1I=math.clamp(tonumber(lIIl1Il1l1I) or lll11IIll,lll11IIll,math.max(lll11IIll,(lll11111lI1I.X - lIIlI11Il1) - lll11IIll));
l1IIllll1=math.clamp(tonumber(l1IIllll1) or lll11IIll,math.max(lll11IIll,l11lII11.Y * 0.5),math.max(lll11IIll,(lll11111lI1I.Y - lII111II1lI1) - lll11IIll));
llIIllIlIl.Position=UDim2.new(0,lIIl1Il1l1I,0,l1IIllll1);

local l1l1lll11IlI=lI1llI11(lI1IIlII("\255\234\196\160\77\177\255\246\253\0",38),{BackgroundTransparency=1,Image=l1lI111IlllI.icon or lI1IIlII("",197),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llIIllIlIl});
lIlI1lIl(l1l1lll11IlI,lI1IIlII("\100\205\133\207\240\148\222\82\128\222\153",35),lI1IIlII("\238\143\137\147\80\123",27));
llIIlllI({Parent=llIIllIlIl,Text=l1lI111IlllI.title or l1lI111IlllI.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llI1lIIlII=lI1llI11(lI1IIlII("\116\9\209\239\175\7\223\156\129\156",245),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI1IIlII("",191),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIIllIlIl});
lI1llI11(lI1IIlII("\23\15\195\228\214\230\168\38\101\32",157),{BackgroundTransparency=1,Image=l1lIlIIIIlIII.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1llIII1l1,ImageTransparency=0.2,Parent=llI1lIIlII});
llI1lIIlII.MouseButton1Click:Connect(lIll1II1II1);

local llIlI1I11l1l=52;
if llIlIIIl1 then 
local l1l1III1lIl11=lI1llI11(lI1IIlII("\85\88\44\63\132\243\190\191\150\253",48),{Position=UDim2.new(0,12,0,llIlI1I11l1l),Size=UDim2.new(1,- 24,0,48),Text=lI1IIlII("",73),AutoButtonColor=false,Parent=llIIllIlIl});
lIlI1lIl(l1l1III1lIl11,lI1IIlII("\242\52\69\71\87\134\90\116\22\115\233\157\210\240\223\140",218),lI1IIlII("\66\88\54\93\215\245\191",32));
lllII1lI1I(l1l1III1lIl11,14);
local l1lII1IlI=lI1llI11(lI1IIlII("\208\229\198\179\208",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIII1l1,BackgroundTransparency=1,Parent=l1l1III1lIl11});
lllII1lI1I(l1lII1IlI,14);
l1IlIl1I11llI.AccentGradient(l1lII1IlI,45);
local llI1ll1ll=lI1llI11(lI1IIlII("\242\242\173\195\116\140\204\193\196",54),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1l1III1lIl11});
local function ll1lIl1IlI1() 
if not l11I1lII1I then 
llI1ll1ll.Text,llI1ll1ll.TextColor3=lI1IIlII("\2\128\232",58),l1IlIl1I11llI.Theme.Text;
return  end;

local l1Ill1I1ll=lIlI1llIIIll1[l111l111IIll] == true;
l1lII1IlI.BackgroundTransparency=(l1Ill1I1ll and 0) or 1;
llI1ll1ll.Text=(l1Ill1I1ll and lI1IIlII("\233\201",175)) or lI1IIlII("\82\214\178",19);
llI1ll1ll.TextColor3=(l1Ill1I1ll and l1IlIl1I11llI.Theme.OnAccent) or l1IlIl1I11llI.Theme.Text end;

ll1lIl1IlI1();
l1l1III1lIl11.MouseButton1Click:Connect(function() 
l1II1II11I();
if l11I1lII1I then 
l11I1lII1I:Set(not l11I1lII1I.Value) else 

l1lI111IlllI.press() end;

ll1lIl1IlI1() end);

task.spawn(function() 
while llIIllIlIl and (llII1lI11l1I1 == lI1lI1II111I) do 
ll1lIl1IlI1();
task.wait(0.3) end end);


llIlI1I11l1l=llIlI1I11l1l + 56 end;

for lIIIl11I1ll1I,llllI111I in ipairs(l1lIl1Ill) do 
local ll11I11I=llllI111I.Increment or 1;
local lllIIIIl1l=math.max(ll11I11I,math.floor((((llllI111I.Max - llllI111I.Min) / 30) / ll11I11I) + 0.5) * ll11I11I);
llIIlllI({Parent=llIIllIlIl,Text=(llllI111I.Title or llllI111I.Name) or lI1IIlII("",235),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1IIlII("\29\105\77\110\57",133),Position=UDim2.new(0,16,0,llIlI1I11l1l),Size=UDim2.new(1,- 32,0,16)});
local l11Il1IIIIIl=lI1llI11(lI1IIlII("\9\181\204\140\137\134\227\139\83",83),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,llIlI1I11l1l + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llIIllIlIl});
lIlI1lIl(l11Il1IIIIIl,lI1IIlII("\186\151\74\7\0\85\53\187\194\207",45),lI1IIlII("\159\199\185\40",193));
local function lIlII1l1ll1() 
l11Il1IIIIIl.Text=tostring(llllI111I.Value) .. (llllI111I.Suffix or lI1IIlII("",5)) end;

lIlII1l1ll1();
local function l1II1II1(ll1Ill1I) 
l1II1II11I();
llllI111I:Set(math.clamp((tonumber(llllI111I.Value) or llllI111I.Min) + (ll1Ill1I * lllIIIIl1l),llllI111I.Min,llllI111I.Max));
lIlII1l1ll1() end;

for lI11l111l1,l111llIIIlII in ipairs({{dir=- 1,icon=l1lIlIIIIlIII.minus,x=12},{dir=1,icon=l1lIlIIIIlIII.plus,x=(lIIlI11Il1 - 12) - 44}}) do 
local lIIII11I1l=lI1llI11(lI1IIlII("\217\101\60\124\119\66\37\170\96\98",131),{Position=UDim2.new(0,l111llIIIlII.x,0,llIlI1I11l1l + 18),Size=UDim2.new(0,44,0,44),Text=lI1IIlII("",122),AutoButtonColor=false,Parent=llIIllIlIl});
lIlI1lIl(lIIII11I1l,lI1IIlII("\167\43\240\139\145\136\37\14\53\86\18\131\212\139\163\32",25),lI1IIlII("\139\194\56\116\63\28\40",178));
lllII1lI1I(lIIII11I1l,14);
local lllIIIlII1I=lI1llI11(lI1IIlII("\123\173\173\127\76\89\45\65\219\130",252),{BackgroundTransparency=1,Image=l111llIIIlII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIIII11I1l});
lIlI1lIl(lllIIIlII1I,lI1IIlII("\232\240\149\204\67\37\69\7\54\65\143",144),lI1IIlII("\231\228\212\203\171\44",175));
lIIII11I1l.InputBegan:Connect(function(l1ll1Ill1Il1l) 
if not llI1I1lll1ll(l1ll1Ill1Il1l) then 
return  end;

l1II1II1(l111llIIIlII.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIl1l1lIIlI1I(l1ll1Ill1Il1l)) and llIIllIlIl) and (llII1lI11l1I1 == lI1lI1II111I) do 
l1II1II1(l111llIIIlII.dir);
task.wait(0.1) end end) end) end;




llIlI1I11l1l=(llIlI1I11l1l + l1l1lIlI1III) + ll1IIIlI1II end;


local lIIIII1III;
for l11lI11IIIII,lI1llll1Il in ipairs(l1I1lIII1Il1) do 
if lI1llll1Il == l1lI111IlllI.id then 
lIIIII1III=l11lI11IIIII end end;


local function lIlIlI11111(lIIl1III1I1ll,lllIlI1111ll1,l1I1IIIl1l1,llIIIll1Il,lllllIIl1l) 
local lll11lI1lI=lI1llI11(lI1IIlII("\89\229\188\252\247\194\165\42\224\226",3),{Position=UDim2.new(0,lllIlI1111ll1,1,- 50),Size=UDim2.new(0,l1I1IIIl1l1,0,40),Text=lIIl1III1I1ll,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llIIllIlIl});
lIlI1lIl(lll11lI1lI,lI1IIlII("\18\125\90\96\58\176\116\13\16\102\129\140\191\229\155\87",133),(llIIIll1Il and lI1IIlII("\89\20\105\55\112\75",114)) or lI1IIlII("\90\22\190\127\27\27\97",152));
lIlI1lIl(lll11lI1lI,lI1IIlII("\155\41\50\34\221\192\195\169\207\3",123),(llIIIll1Il and lI1IIlII("\114\222\213\187\134\162\207\122",51)) or lI1IIlII("\30\181\230\156\144\143\229",67));
lllII1lI1I(lll11lI1lI,12);
lll11lI1lI.MouseButton1Click:Connect(function() 
l1II1II11I();
lllllIIl1l() end) end;


if lIIIII1III then 
lIlIlI11111(lI1IIlII("\106\50\42\15\192",139),12,(lIIlI11Il1 - 32) / 2,false,function() 
for l1ll1l1IIl1l,llI1ll1Il1 in ipairs(l1I1lIII1Il1) do 
if llI1ll1Il1 == l1lI111IlllI.id then 
table.remove(l1I1lIII1Il1,l1ll1l1IIl1l);
break end end;


lI1llIIlI();
lIll1II1II1() end);

lIlIlI11111(lI1IIlII("\210\248\201\187",159),20 + ((lIIlI11Il1 - 32) / 2),(lIIlI11Il1 - 32) / 2,true,lIll1II1II1) else 

lIlIlI11111(lI1IIlII("\22\15\2\221",156),12,lIIlI11Il1 - 24,true,lIll1II1II1) end;

task.spawn(function() 
while llIIllIlIl and (llII1lI11l1I1 == lI1lI1II111I) do 
task.wait(0.5);
if (os.clock() - l1lIIIll) > 9 then 
lIll1II1II1();
break end end end) end;




l11l1llI1lI=function(ll111I1I1lIl) 
lIlIl1I11(ll111I1I1lIl) end;

local ll1l1Il111IlI=ll1Illl11.api;
ll1l1Il111IlI.items,ll1l1Il111IlI.slots,ll1l1Il111IlI.resolve,ll1l1Il111IlI.changed=l11llIlll1II1,l1I1lIII1Il1,lII1l1Il1III1,lI1llIIlI;
ll1l1Il111IlI.maxSlots=function() 
return lI11I1lll1II end;

ll1l1Il111IlI.openPanel=function(l1IIlI111lI,ll1I1l1lIlI1l) 
lIlIl1I11(l1IIlI111lI,ll1I1l1lIlI1l) end;

lllll11lII1lI:Segmented({Name=lI1IIlII("\206\241\229\7\44\17",76),Flag=lI1IIlII("\41\16\106\253\251\165\171\177\99\99",231),Options={lI1IIlII("\8\7\208\247\218\201\168\40",157),lI1IIlII("\42\31\14\161\131\170\210\167\15\82",172)},Default=lI1IIlII("\182\64\36\40\9\199\228\221",138),Callback=function() 
l1llllll1IIl(false) end});

lllll11lII1lI:Segmented({Name=lI1IIlII("\157\201\206\50\225\209\191\133\196\90\1",107),Flag=lI1IIlII("\117\66\39\80\229\255\160\158",32),Options={lI1IIlII("\21\10\54\98\9",79),lI1IIlII("\163\15\86\5\52\251",227),lI1IIlII("\138\150\135\240\125",86)},Default=lI1IIlII("\215\156\14\196\139\132",8),Callback=function() 
l1llllll1IIl(false) end});

lllll11lII1lI:Toggle({Name=lI1IIlII("\30\23\102\225\151\168\179\188\115\123\84",231),Flag=lI1IIlII("\5\50\87\0\170\199\136\78\117\0",80),Default=true,Callback=function() 
l1llllll1IIl(false) end});

lllll11lII1lI:Slider({Name=lI1IIlII("\146\54\226\131\245\170\46\2\5\118",41),Description=lI1IIlII("\87\29\102\201\138\132\248\160\149\89\143\245\199\216\31\57\171\133\237\125\59\71",17),Flag=lI1IIlII("\9\143\199\131\154\103\16\157\70\24\19",99),Min=15,Max=95,Default=55,Suffix=lI1IIlII("\237",14),Callback=function() 
l1llllll1IIl(true) end});

lllll11lII1lI:Toggle({Name=lI1IIlII("\157\130\231\144\86\166\245\200\224\151\37\246\148",224),Description=lI1IIlII("\69\83\106\23\187\61\10\28\29\236\153\182\211\132\66\92\20\56\248\215\26\200\135\138\143\28\105\59\65\56\181\239\146\231\135\254\200\92\61\55\49\200\248\215\164",134),Flag=lI1IIlII("\76\147\174\98\44\112\241\161\211\227",238)});
lllll11lII1lI:Toggle({Name=lI1IIlII("\228\166\35\109\59\59\93\127\245\199\230\171\177\121\112",194),Flag=lI1IIlII("\141\236\143\82\10\61\22\231\224\208\177",120),Default=l1lllIIIII1l.perGame == true,Callback=function(llll1Il11I) 
if (l1lllIIIII1l.perGame == true) ~= llll1Il11I then 
l1lllIIIII1l.perGame=llll1Il11I;
l11Ill111II() end end});


ll1Il111:Button({Name=lI1IIlII("\20\2\36\107\17\216\200\127\78\116",79),Description=lI1IIlII("\47\129\199\131\245\99\30\222\91\4\15\86\204\230\168\206\169\112\81\28\34\2\45\78\202\178\188\137\66\123\90\50",99),Action=lI1IIlII("\89\7\114\249\188",1),Callback=function() 
llI11IIlI1=false;
local lIl11lIlIlI=lIIIIIIIIl();
lI1l1I1l1I1l.Position=UDim2.new(0,lIl11lIlIlI.X,0,lIl11lIlIlI.Y * 0.2);
l1llllll1IIl(false);
task.delay(0.35,l11Ill111II) end});


local l1lIII1l=lIIIIIIIIl();
lI1l1I1l1I1l.Position=UDim2.new(0,(l11I1l1Il11l1.fx or 1) * l1lIII1l.X,0,(l11I1l1Il11l1.fy or 0.2) * l1lIII1l.Y);
l1I1l1IIII() end;









do 
local l1lIIllI1=ll1Illl11.api;
local lIlll1II1lI1I=l1IlIl1I11llI.IconIds;
local llIl11I1IlIIl=Color3.new(1,1,1);
local lI1l111lII=l1IlIl1I11llI.Folder .. lI1IIlII("\50\94\76\207\4\127\16\0\140\180\152\0",183);
local llI1l1lllIl1=l1IlIl1I11llI:ReadJSON(lI1l111lII) or {};
llI1l1lllIl1.fav=((type(llI1l1lllIl1.fav) == lI1IIlII("\244\36\84\80\165",234)) and llI1l1lllIl1.fav) or {};
llI1l1lllIl1.free=((type(llI1l1lllIl1.free) == lI1IIlII("\154\223\128\191\116",100)) and llI1l1lllIl1.free) or {};
llI1l1lllIl1.per=((type(llI1l1lllIl1.per) == lI1IIlII("\162\134\167\203\109",70)) and llI1l1lllIl1.per) or {};
llI1l1lllIl1.bubble=((type(llI1l1lllIl1.bubble) == lI1IIlII("\60\253\207\197\165",142)) and llI1l1lllIl1.bubble) or {};
local lIl1l1Il1Ill=false;
local function l1II1lIll1l1I() 
if lIl1l1Il1Ill then 
return  end;

lIl1l1Il1Ill=true;
task.delay(0.6,function() 
lIl1l1Il1Ill=false;
l1IlIl1I11llI:WriteJSON(lI1l111lII,llI1l1lllIl1) end) end;


local function l111l1I1l() 
local l1I1IIll=workspace.CurrentCamera;
return (l1I1IIll and l1I1IIll.ViewportSize) or Vector2.new(800,600) end;

local function llI1IllllIll(l1l1Ill1lIll) 
return (l1l1Ill1lIll.UserInputType == Enum.UserInputType.Touch) or (l1l1Ill1lIll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll11IlIIIl(llIIlIlIll) 
return (llIIlIlIll.UserInputState == Enum.UserInputState.End) or (llIIlIlIll.UserInputState == Enum.UserInputState.Cancel) end;

local l1lII1I1,l11l1llll=true,lI1IIlII("",144);
local ll11l1l11,lIll1I1I=function()  end,function()  end;




local llI1II11l=lI1llI11(lI1IIlII("\196\226\253\5\60",76),{Name=lI1IIlII("\120\54\197\26\113\94\72\143\160\137",184),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1IlIl1I11llI.Gui});
local lIIlll1111l,lIIIl111l={},nil;
local ll111lI1,llIl1ll11I1=0,os.clock();

local function l1I1lIlIlIl(lI11l11II111l) 
local lI11III111lI=llI1l1lllIl1.per[lI11l11II111l];
return ((lI11III111lI and lI11III111lI.size) or lIlI1llIIIll1.qtSize) or 46,((lI11III111lI and lI11III111lI.opacity) or lIlI1llIIIll1.qtOpacity) or 70,((lI11III111lI and lI11III111lI.bright) or lIlI1llIIIll1.qtBright) or 60 end;


local function lllll1II(lllI1I1l1I1) 
local l1IllIIIll,lIl1l1IIlll,lIIIIll111l1l=l1I1lIlIlIl(lllI1I1l1I1.id);
if lllI1I1l1I1.isBubble then 
l1IllIIIll=math.max(30,l1IllIIIll - 8) end;

local lI1IIl11lIll=(lIlI1llIIIll1.qtLabels == true) and (not lllI1I1l1I1.isBubble);
local l1111llI=1 - (ll111lI1 * 0.6);
local l1lIIlIII1=lIIIIll111l1l / 100;
local l11l11IIII=((lIIIIll111l1l > 65) and Color3.fromRGB(25,25,30)) or llIl11I1IlIIl;
lllI1I1l1I1.holder.Size=UDim2.new(0,l1IllIIIll,0,l1IllIIIll + ((lI1IIl11lIll and 13) or 0));
lllI1I1l1I1.circle.Size=UDim2.new(0,l1IllIIIll,0,l1IllIIIll);
lllI1I1l1I1.circle.BackgroundColor3=Color3.new(l1lIIlIII1,l1lIIlIII1,l1lIIlIII1);
lllI1I1l1I1.circle.BackgroundTransparency=1 - (((0.5 * lIl1l1IIlll) / 100) * l1111llI);
lllI1I1l1I1.rim.Transparency=1 - (((0.45 * lIl1l1IIlll) / 100) * l1111llI);
lllI1I1l1I1.icon.Size=UDim2.new(0,math.floor(l1IllIIIll * 0.46),0,math.floor(l1IllIIIll * 0.46));
lllI1I1l1I1.icon.ImageColor3=(lllI1I1l1I1.on and l1IlIl1I11llI.Theme.OnAccent) or l11l11IIII;
lllI1I1l1I1.icon.ImageTransparency=(0.55 * (1 - (lIl1l1IIlll / 100))) + (ll111lI1 * 0.45);
lllI1I1l1I1.fill.BackgroundTransparency=(lllI1I1l1I1.on and (ll111lI1 * 0.5)) or 1;
lllI1I1l1I1.name.Visible=lI1IIl11lIll;
lllI1I1l1I1.name.TextColor3=l11l11IIII;
lllI1I1l1I1.name.TextTransparency=0.2 + (ll111lI1 * 0.5) end;


local function llllIIII11l(ll1111III1I1l) 
local l1IIl1lII1l=l111l1I1l();
local l1I1I1llIIII=(ll1111III1I1l.isBubble and llI1l1lllIl1.bubble) or llI1l1lllIl1.free[ll1111III1I1l.id];
if not l1I1I1llIIII then 
return  end;

local llI1Il111II,lIl1Il1l1=ll1111III1I1l.holder.Size.X.Offset,ll1111III1I1l.holder.Size.Y.Offset;
local lIlIll1II=l1I1I1llIIII.fx or ((ll1111III1I1l.isBubble and ((l1IIl1lII1l.X - 54) / l1IIl1lII1l.X)) or 0.9);
local lI1I11lI=l1I1I1llIIII.fy or ((ll1111III1I1l.isBubble and (56 / l1IIl1lII1l.Y)) or 0.3);
ll1111III1I1l.holder.Position=UDim2.new(0,math.clamp(lIlIll1II * l1IIl1lII1l.X,6,math.max(6,(l1IIl1lII1l.X - llI1Il111II) - 6)),0,math.clamp(lI1I11lI * l1IIl1lII1l.Y,8,math.max(8,(l1IIl1lII1l.Y - lIl1Il1l1) - 8))) end;




local function llIIlIII1lIll() 
local lI1lll1l1111I=l111l1I1l();
local lI111I1IllI1=lIlI1llIIIll1.qtSize or 46;
local ll1l1l11l11=math.max(1,math.floor(((lI1lll1l1111I.Y * 0.55) - 110) / (lI111I1IllI1 + 16)));
local ll1IIIIIl1=0;
for ll111l11lI in pairs(llI1l1lllIl1.free) do 
ll1IIIIIl1=ll1IIIIIl1 + 1 end;

local ll1II1111lIl,llIlllI1=math.floor(ll1IIIIIl1 / ll1l1l11l11),ll1IIIIIl1 % ll1l1l11l11;
return (((lI1lll1l1111I.X - lI111I1IllI1) - 12) - (ll1II1111lIl * (lI111I1IllI1 + 12))) / lI1lll1l1111I.X,(110 + (llIlllI1 * (lI111I1IllI1 + 16))) / lI1lll1l1111I.Y end;


local lll11III1l1ll;
local function lII11I11(lllIllIIl1l) 
local lIl1I111I1=lllIllIIl1l.item;
if lllIllIIl1l.isBubble then 
llI1l1lllIl1.folded=not llI1l1lllIl1.folded;
l1II1lIll1l1I();
ll11l1l11() elseif lIl1I111I1.flag and ll11lIl1l11[lIl1I111I1.flag] then 

ll11lIl1l11[lIl1I111I1.flag]:Set(not ll11lIl1l11[lIl1I111I1.flag].Value) elseif lIl1I111I1.press then 

lIl1I111I1.press() end end;



local function llll1I1ll1(lIIIlIIl11l,lI1lIII1ll) 
local lII11I1lI111=(lI1lIII1ll and {id=lI1IIlII("\70\44\158\92\8\10\24\213",136),icon=lIlll1II1lI1I.layers,short=lI1IIlII("\225",218)}) or l1lIIllI1.resolve(lIIIlIIl11l);
if not lII11I1lI111 then 
return nil end;

local lll1IIl1l1=lI1llI11(lI1IIlII("\235\237\136\27\242",7),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llI1II11l});
local l11l111lll1l1=lI1llI11(lI1IIlII("\228\48\94\88\114\129\65\117\23\121",218),{Text=lI1IIlII("",187),AutoButtonColor=false,BackgroundColor3=llIl11I1IlIIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lll1IIl1l1});
lI1llI11(lI1IIlII("\165\245\218\196\207\76\158\234",37),{CornerRadius=UDim.new(0.5,0),Parent=l11l111lll1l1});
local ll1l1ll1111l=lI1llI11(lI1IIlII("\215\217\207\28\43\10\119\22",76),{Color=llIl11I1IlIIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l111lll1l1});
local l1Il1IlIl11=lI1llI11(lI1IIlII("\16\21\36\74\237",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11I1IlIIl,BackgroundTransparency=1,ZIndex=5,Parent=l11l111lll1l1});
lI1llI11(lI1IIlII("\184\41\103\7\39\249\148\12",227),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1IlIl11});
l1IlIl1I11llI.AccentGradient(l1Il1IlIl11,45);
local lIllllIl=lI1llI11(lI1IIlII("\168\176\213\140\3\106\11\201\252\159",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII11I1lI111.icon or lI1IIlII("",171),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l11l111lll1l1});
local llllllII1l11=lI1llI11(lI1IIlII("\73\245\140\204\201\198\163\75\147",19),{BackgroundTransparency=1,Text=lII11I1lI111.short or lI1IIlII("",109),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lll1IIl1l1});
local l1IlI1Il1I=lI1llI11(lI1IIlII("\104\249\199\187\132\171\196",51),{Parent=l11l111lll1l1});
local l1Il1l11ll={id=lIIIlIIl11l,item=lII11I1lI111,isBubble=lI1lIII1ll,holder=lll1IIl1l1,circle=l11l111lll1l1,rim=ll1l1ll1111l,fill=l1Il1IlIl11,icon=lIllllIl,name=llllllII1l11,scale=l1IlI1Il1I,on=false};
l11l111lll1l1.InputBegan:Connect(function(llIlIIll) 
if not llI1IllllIll(llIlIIll) then 
return  end;

llIl1ll11I1=os.clock();
local lIl1llIllII1l={b=l1Il1l11ll,input=llIlIIll,start=Vector2.new(llIlIIll.Position.X,llIlIIll.Position.Y),origin=Vector2.new(lll1IIl1l1.Position.X.Offset,lll1IIl1l1.Position.Y.Offset),moved=false,long=false};
lll11III1l1ll=lIl1llIllII1l;
l1IlIl1I11llI.Tween(l1IlI1Il1I,TweenInfo.new(0.08),{Scale=0.9});
if lII11I1lI111.hold then 
lII11I1lI111.hold(true);
return  end;

if lI1lIII1ll then 
return  end;

task.delay(0.45,function() 
if ((lll11III1l1ll == lIl1llIllII1l) and (not lIl1llIllII1l.moved)) and (not lIl1llIllII1l.long) then 
lIl1llIllII1l.long=true;
l1IlIl1I11llI.Tween(l1IlI1Il1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1lIIllI1.openPanel(lII11I1lI111,{x=lll1IIl1l1.Position.X.Offset,y=lll1IIl1l1.Position.Y.Offset,w=lll1IIl1l1.Size.X.Offset}) end end) end);



return l1Il1l11ll end;


l1I111lIII1Il(l11I1I11l1l.InputChanged:Connect(function(lIl1llIl1lll1) 
local llIll111I1II=lll11III1l1ll;
if not llIll111I1II then 
return  end;

if (lIl1llIl1lll1 ~= llIll111I1II.input) and (not ((llIll111I1II.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1llIl1lll1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llllIIIl11ll=Vector2.new(lIl1llIl1lll1.Position.X,lIl1llIl1lll1.Position.Y) - llIll111I1II.start;
if ((((not llIll111I1II.moved) and (llllIIIl11ll.Magnitude > 9)) and (not llIll111I1II.long)) and (not lIlI1llIIIll1.qtLock)) and (not llIll111I1II.b.item.hold) then 
llIll111I1II.moved=true end;

if llIll111I1II.moved then 
local ll1IIlIl1=llIll111I1II.b.holder;
local l1I1IIl1III1=l111l1I1l();
local lIIlI1l11lI1,l1llIlIlIl11=ll1IIlIl1.Size.X.Offset,ll1IIlIl1.Size.Y.Offset;
ll1IIlIl1.Position=UDim2.new(0,math.clamp(llIll111I1II.origin.X + llllIIIl11ll.X,6,math.max(6,(l1I1IIl1III1.X - lIIlI1l11lI1) - 6)),0,math.clamp(llIll111I1II.origin.Y + llllIIIl11ll.Y,8,math.max(8,(l1I1IIl1III1.Y - l1llIlIlIl11) - 8))) end end));


l1I111lIII1Il(l11I1I11l1l.InputEnded:Connect(function(l1IIll1llI11) 
local lIIlI1IlI111=lll11III1l1ll;
if (not lIIlI1IlI111) or ((l1IIll1llI11 ~= lIIlI1IlI111.input) and (l1IIll1llI11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lll11III1l1ll=nil;
llIl1ll11I1=os.clock();
local lII1IllI1=lIIlI1IlI111.b;
l1IlIl1I11llI.Tween(lII1IllI1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lII1IllI1.item.hold then 
lII1IllI1.item.hold(false);
return  end;

if lIIlI1IlI111.moved then 
local l11llIlIll=l111l1I1l();
local lII1l111lI11l=(lII1IllI1.isBubble and llI1l1lllIl1.bubble) or llI1l1lllIl1.free[lII1IllI1.id];
if lII1l111lI11l then 
lII1l111lI11l.fx,lII1l111lI11l.fy=lII1IllI1.holder.Position.X.Offset / l11llIlIll.X,lII1IllI1.holder.Position.Y.Offset / l11llIlIll.Y;
l1II1lIll1l1I() end elseif not lIIlI1IlI111.long then 


lII11I11(lII1IllI1) end end));



ll11l1l11=function() 
local l1I1Ill11lII=lIlI1llIIIll1.qtShow ~= false;
for l1IlI111ll11l,lIl1lllI1l1 in pairs(lIIlll1111l) do 
if not llI1l1lllIl1.free[l1IlI111ll11l] then 
lIl1lllI1l1.holder:Destroy();
lIIlll1111l[l1IlI111ll11l]=nil end end;


local lIII1lI111=false;
for l1IIl11l in pairs(llI1l1lllIl1.free) do 
lIII1lI111=true;
if not lIIlll1111l[l1IIl11l] then 
lIIlll1111l[l1IIl11l]=llll1I1ll1(l1IIl11l,false) end end;


if lIII1lI111 and (not lIIIl111l) then 
lIIIl111l=llll1I1ll1(lI1IIlII("\214\188\46\236\152\154\232\37",24),true) elseif (not lIII1lI111) and lIIIl111l then 

lIIIl111l.holder:Destroy();
lIIIl111l=nil end;

for l1IlllII1,llII1Illll1l1 in pairs(lIIlll1111l) do 
lllll1II(llII1Illll1l1);
llllIIII11l(llII1Illll1l1);
llII1Illll1l1.holder.Visible=l1I1Ill11lII and (not llI1l1lllIl1.folded) end;

if lIIIl111l then 
lIIIl111l.on=llI1l1lllIl1.folded == true;
lllll1II(lIIIl111l);
llllIIII11l(lIIIl111l);
lIIIl111l.holder.Visible=l1I1Ill11lII end end;


lIll1I1I=function() 
for lII11ll11,l11lI1I11l in pairs(lIIlll1111l) do 
lllll1II(l11lI1I11l);
llllIIII11l(l11lI1I11l) end;

if lIIIl111l then 
lllll1II(lIIIl111l);
llllIIII11l(lIIIl111l) end end;




local function l1I1lIIII(l1l11IlIl,lllIlIlI) 
for l1l11I1ll,lIl1111I1 in ipairs(l1lIIllI1.slots) do 
if lIl1111I1 == l1l11IlIl then 
table.remove(l1lIIllI1.slots,l1l11I1ll);
break end end;


llI1l1lllIl1.free[l1l11IlIl]=nil;
if lllIlIlI == lI1IIlII("\226\173\187",85) then 
if (# l1lIIllI1.slots) >= l1lIIllI1.maxSlots() then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\194\207\224\199\42\252\140\212\145\63\93\63\69\3\142",6),Content=lI1IIlII("\194\185\148\164\235\103\251\215\208\39\174\131\252\184\137\86\1\69\26\62\13\255\10\80\14\65\158\92\119\9\57\253\158\156\237\195\216\2\182\241\237\193\66\55\18\136\167",69),Type=lI1IIlII("\247\36\68\82\169\106\66",234)}) else 

table.insert(l1lIIllI1.slots,l1l11IlIl) end elseif lllIlIlI == lI1IIlII("\155\189\252\99",87) then 


local lIl1lI1II,l11llII1Il=llIIlIII1lIll();
llI1l1lllIl1.free[l1l11IlIl]={fx=lIl1lI1II,fy=l11llII1Il};
llI1l1lllIl1.folded=false end;

l1lIIllI1.changed();
l1II1lIll1l1I();
ll11l1l11();
l1lII1I1=true end;





local l1111I1I1II11={screen=ll1Illl11.screen:Custom(),fav=ll1Illl11.fav:Custom()};
ll1Illl11.all:Input({Name=lI1IIlII("\43\114\203\128\221\247",18),Placeholder=lI1IIlII("\213\194\246\188\198\80\76\53\27\58\91\207\119\87\69\87\130\84\111",143),Callback=function(llIIl11lI1l) 
l11l1llll=llIIl11lI1l or lI1IIlII("",223);
l1lII1I1=true end});

l1111I1I1II11.all=ll1Illl11.all:Custom();
for lI1I1I11IlIl,l1lI11l11IIl in pairs(l1111I1I1II11) do 
l1l1lllIlIl1I(l1lI11l11IIl,6) end;

local lI1I1I1I={};

local function l1II1I1I(lIIl111I,ll1111l1llI1I,lI1lll1Il,ll1lI11l1lI,lllIIlI1) 
local lllIlIlIl1=lI1llI11(lI1IIlII("\234\39\250\215\209\191\221\80\15\66",125),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lI1lll1Il,0,24),Size=UDim2.new(0,ll1lI11l1lI,0,32),Text=ll1111l1llI1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIIl111I});
lIlI1lIl(lllIlIlIl1,lI1IIlII("\159\49\87\19\34\21\110\27\209\184\153\137\66\112\77\101",211),lI1IIlII("\67\41\11\45\124\225\62",197));
lIlI1lIl(lllIlIlIl1,lI1IIlII("\164\217\225\223\254\77\151\247\236\145",37),lI1IIlII("\254\234\139\34\242\156\134",7));
lllII1lI1I(lllIlIlIl1,9);
lllIlIlIl1.MouseButton1Click:Connect(lllIIlI1);
return lllIlIlIl1 end;



local function ll1I1l1lIlI(llIlI1Il1,l11Il1l1Il1,llll1l1I1,lllIII1lI,lI1III11IIIl,lllI11l1I1l1I,lIllI1Illl,l1l1lIIlll11) 
local l1lIllIIllI=lI1llI11(lI1IIlII("\55\63\69\54\179",64),{Position=UDim2.new((l11Il1l1Il1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llIlI1Il1});
local ll1lI1lIl=llIIlllI({Parent=l1lIllIIllI,Text=lI1IIlII("",51),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll1lI1lIl.TextXAlignment=Enum.TextXAlignment.Center;
local function lIIlIlIlII1() 
local l11I1I111l1,l11IIIlI1II1l,ll11l1I11II1=l1I1lIlIlIl(lllIII1lI);
return ((lI1III11IIIl == lI1IIlII("\38\179\121\21",169)) and l11I1I111l1) or (((lI1III11IIIl == lI1IIlII("\77\64\93\107\80\113\5",236)) and l11IIIlI1II1l) or ll11l1I11II1) end;

local function l1I1I1IIlII() 
ll1lI1lIl.Text=llll1l1I1 .. (lI1IIlII("\134",54) .. tostring(lIIlIlIlII1())) end;

l1I1I1IIlII();
for llIl1llII111l,ll1ll1IlIII1l in ipairs({{- 1,lIlll1II1lI1I.minus,0},{1,lIlll1II1lI1I.plus,1}}) do 
local llIlIl1lI1II1=lI1llI11(lI1IIlII("\38\101\116\172\171\160\248\151\17\64",188),{AnchorPoint=Vector2.new(ll1ll1IlIII1l[3],0),Position=UDim2.new(ll1ll1IlIII1l[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI1IIlII("",187),AutoButtonColor=false,Parent=l1lIllIIllI});
lIlI1lIl(llIlIl1lI1II1,lI1IIlII("\57\115\18\103\63\118\94\70\59\190\64\31\106\101\168\216",113),lI1IIlII("\133\146\183\193\105\190\219",70));
lllII1lI1I(llIlIl1lI1II1,9);
local lll11I11l1l=lI1llI11(lI1IIlII("\33\106\251\165\235\195\220\173\53\153",2),{BackgroundTransparency=1,Image=ll1ll1IlIII1l[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIlIl1lI1II1});
lIlI1lIl(lll11I11l1l,lI1IIlII("\116\221\245\191\128\132\206\98\176\206\137",51),lI1IIlII("\108\195\135\205\251\163",35));
llIlIl1lI1II1.InputBegan:Connect(function(ll1II1lI111) 
if not llI1IllllIll(ll1II1lI111) then 
return  end;

local function lI1IIl1I() 
llI1l1lllIl1.per[lllIII1lI]=llI1l1lllIl1.per[lllIII1lI] or {};
llI1l1lllIl1.per[lllIII1lI][lI1III11IIIl]=math.clamp(lIIlIlIlII1() + (ll1ll1IlIII1l[1] * l1l1lIIlll11),lllI11l1I1l1I,lIllI1Illl);
l1II1lIll1l1I();
lIll1I1I();
l1I1I1IIlII() end;

lI1IIl1I();
task.spawn(function() 
task.wait(0.4);
while (not ll11IlIIIl(ll1II1lI111)) and llIlIl1lI1II1.Parent do 
lI1IIl1I();
task.wait(0.1) end end) end) end end;






local function lI1lI11llIIl(l1l11l111II1I,lIllIllIl1I,lI1IlIl11l1I,ll1ll1Il11) 
local ll11II1IlIllI=lI1IlIl11l1I.item;
local lI11IIl1llll1=llI1l1lllIl1.free[lI1IlIl11l1I.id] ~= nil;
local lll1II1111=lI1llI11(lI1IIlII("\196\226\253\5\60",76),{Size=UDim2.new(1,0,0,(((ll1ll1Il11 == lI1IIlII("\126\92\59\179\18\106",167)) and lI11IIl1llll1) and 92) or 48),LayoutOrder=lIllIllIl1I,Parent=l1l11l111II1I});
lIlI1lIl(lll1II1111,lI1IIlII("\109\13\9\29\217\253\160\211\179\52\119\23\41\8\115\93",155),lI1IIlII("\137\226\250\222\185",21));
lllII1lI1I(lll1II1111,12);
l1IlIl1I11llI.Stroke(lll1II1111);
local lI111lIl111lI=12;
if ll1ll1Il11 == lI1IIlII("\21\122\239\61",232) then 
local ll1IlIlllIIII=lI1llI11(lI1IIlII("\236\233\197\237\178\218\86\14\73\121",126),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI1IIlII("",176),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll1II1111});
local ll11l11II1=lI1llI11(lI1IIlII("\103\95\147\84\102\54\120\246\149\208",237),{BackgroundTransparency=1,Image=lIlll1II1lI1I.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll1IlIlllIIII});
lIlI1lIl(ll11l11II1,lI1IIlII("\178\255\144\235\189\199\222\223\186\40\176",241),(llI1l1lllIl1.fav[lI1IlIl11l1I.id] and lI1IIlII("\9\68\217\135\192\155",34)) or lI1IIlII("\56\143\87\53\2",137));
ll1IlIlllIIII.MouseButton1Click:Connect(function() 
llI1l1lllIl1.fav[lI1IlIl11l1I.id]=(not llI1l1lllIl1.fav[lI1IlIl11l1I.id]) or nil;
l1II1lIll1l1I();
l1lII1I1=true end);

lI111lIl111lI=44 end;

local lII111Illl1=((ll1ll1Il11 == lI1IIlII("\172\229\250\207",21)) and 166) or 130;
local lI1ll11I1=llIIlllI({Parent=lll1II1111,Text=ll11II1IlIllI.title or ll11II1IlIllI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI111lIl111lI,0,6),Size=UDim2.new(1,(- lI111lIl111lI) - lII111Illl1,0,18)});
lI1ll11I1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIl1ll1l11lI=((ll1ll1Il11 == lI1IIlII("\18\62\70\14\131\200",80)) and ((lI11IIl1llll1 and lI1IIlII("\148\140\131\89\125\92\66\36\254\236\135\183\149\228\122",28)) or lI1IIlII("\55\108\226\151\187\239\201\6\65\30",189))) or lI1IlIl11l1I.tab;
llIIlllI({Parent=lll1II1111,Text=lIIl1ll1l11lI,Font=Enum.Font.Gotham,TextSize=10,Color=lI1IIlII("\152\47\247\149\226",41),Position=UDim2.new(0,lI111lIl111lI,0,25),Size=UDim2.new(1,(- lI111lIl111lI) - lII111Illl1,0,14)});
local l1Ill1Ill1ll=l1II1I1I(lll1II1111,lI1IIlII("",5),6,52,function() 
if ll11II1IlIllI.flag and ll11lIl1l11[ll11II1IlIllI.flag] then 
ll11lIl1l11[ll11II1IlIllI.flag]:Set(not ll11lIl1l11[ll11II1IlIllI.flag].Value) elseif ll11II1IlIllI.press then 

ll11II1IlIllI.press() end end);


table.insert(lI1I1I1I,{pill=l1Ill1Ill1ll,item=ll11II1IlIllI});
if ll1ll1Il11 == lI1IIlII("\130\155\65\7",45) then 
l1II1I1I(lll1II1111,lI1IIlII("\191\255\115\168\62",104),62,48,function() 
l1I1lIIII(lI1IlIl11l1I.id,lI1IIlII("\107\77\44\179",167)) end);

l1II1I1I(lll1II1111,lI1IIlII("\36\38\5",111),114,40,function() 
l1I1lIIII(lI1IlIl11l1I.id,lI1IIlII("\84\102\87",166)) end) else 


l1II1I1I(lll1II1111,lI1IIlII("\194\208\171\163\166\113",250),62,62,function() 
l1I1lIIII(lI1IlIl11l1I.id,nil) end);

if lI11IIl1llll1 then 
ll1I1l1lIlI(lll1II1111,1,lI1IIlII("\253\151\216\246",36),lI1IlIl11l1I.id,lI1IIlII("\140\245\224\195",75),28,72,4);
ll1I1l1lIlI(lll1II1111,2,lI1IIlII("\29\98\23\34\19",212),lI1IlIl11l1I.id,lI1IIlII("\10\186\114\3\31\14\179",153),10,100,5);
ll1I1l1lIlI(lll1II1111,3,lI1IIlII("\15\178\237\175\157\131",67),lI1IlIl11l1I.id,lI1IIlII("\29\110\115\65\134\171",203),0,100,5) end end end;




local function l111l1IlI1l() 
local ll1I11l1,llII1lIl11I1={},{};
for lIl1IllIl1llI,lII1IIII1l1 in ipairs(l1lIIllI1.items) do 
if lII1IIII1l1.flag then 
llII1lIl11I1[lII1IIII1l1.flag]=true end;

local l1IIl111Il=lII1IIII1l1.flag and ll11lIl1l11[lII1IIII1l1.flag];
table.insert(ll1I11l1,{id=lII1IIII1l1.id,item=lII1IIII1l1,tab=(l1IIl111Il and l1IIl111Il.TabName) or lI1IIlII("\81\63\13\34\114\236\40",197)}) end;

for llIIl1I111l1,l1l1IIl1I1 in pairs(ll11lIl1l11) do 
if ((((l1l1IIl1I1.Type == lI1IIlII("\229\226\131\252\122\19",128)) and (not llII1lIl11I1[llIIl1I111l1])) and (not string.find(llIIl1I111l1,lI1IIlII("\182\73\100\22",46)))) and (not string.find(llIIl1I111l1,lI1IIlII("\139\62\236\147\237",41)))) and (not string.find(llIIl1I111l1,lI1IIlII("\139\43\247",41))) then 
local lll111l1I11l=l1lIIllI1.resolve(lI1IIlII("\189\222\176\11\2",209) .. llIIl1I111l1);
if lll111l1I11l then 
table.insert(ll1I11l1,{id=lll111l1I11l.id,item=lll111l1I11l,tab=l1l1IIl1I1.TabName or lI1IIlII("\50\132\60\125\87",115)}) end end end;



local lllIllIlII11l={};
for lIIIlIl1Ill1l,lII1II11l1l in ipairs(llIIllll._allTabs or {}) do 
lllIllIlII11l[lII1II11l1l.Name]=lIIIlIl1Ill1l end;

table.sort(ll1I11l1,function(l1I11l1II,lll1II1I) 
local llIl1lII1II,lll1II1I11I=lllIllIlII11l[l1I11l1II.tab] or 99,lllIllIlII11l[lll1II1I.tab] or 99;
if llIl1lII1II ~= lll1II1I11I then 
return llIl1lII1II < lll1II1I11I end;

return string.lower(l1I11l1II.item.title or l1I11l1II.id) < string.lower(lll1II1I.item.title or lll1II1I.id) end);

return ll1I11l1 end;


local function lI11IIllI(lll1IIlII,llI1ll1Illl) 
llIIlllI({Parent=lll1IIlII,Text=llI1ll1Illl,Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIlII("\171\178\131\11\97",239),Size=UDim2.new(1,0,0,30)}) end;


local function llIllII11l() 
l1lII1I1=false;
lI1I1I1I={};
for l1I1I111lIl,lIlI1I1ll1ll1 in pairs(l1111I1I1II11) do 
for llIl1lII,lIllII1l1 in ipairs(lIlI1I1ll1ll1:GetChildren()) do 
if lIllII1l1:IsA(lI1IIlII("\207\41\4\38\98\21\151\201\98",78)) then 
lIllII1l1:Destroy() end end end;



local ll11I11lII=l111l1IlI1l();
local llII111111I=string.lower(l11l1llll);
local l1Ill1I11IllI={};
for l1llIl1ll,lI11IIl1 in ipairs(l1lIIllI1.slots) do 
l1Ill1I11IllI[lI11IIl1]=lI1IIlII("\64\81\78",236) end;

for lll111IlIl in pairs(llI1l1lllIl1.free) do 
l1Ill1I11IllI[lll111IlIl]=lI1IIlII("\153\238\255\195",75) end;

local l1lIIIl11,l1I11IllIlll,llIIII1l=0,0,0;
for lI111ll1lI=1,2 do 
for lIlI1l1lIl1I,lII1I11IlllIl in ipairs(ll11I11lII) do 
local lIl1lIll1I=l1Ill1I11IllI[lII1I11IlllIl.id];
if ((lI111ll1lI == 1) and (lIl1lIll1I == lI1IIlII("\44\127\48",196))) or ((lI111ll1lI == 2) and (lIl1lIll1I == lI1IIlII("\211\72\134\245",73))) then 
l1lIIIl11=l1lIIIl11 + 1;
lI1lI11llIIl(l1111I1I1II11.screen,l1lIIIl11,lII1I11IlllIl,lI1IIlII("\203\180\24\87\27\49",210)) end end end;



for lIllIlIl1lIl1,llI11IIl in ipairs(ll11I11lII) do 
local lIlIlI1I=((llII111111I == lI1IIlII("",91)) or string.find(string.lower(llI11IIl.item.title or llI11IIl.id),llII111111I,1,true)) or string.find(string.lower(llI11IIl.tab),llII111111I,1,true);
if (not l1Ill1I11IllI[llI11IIl.id]) and lIlIlI1I then 
if llI1l1lllIl1.fav[llI11IIl.id] then 
l1I11IllIlll=l1I11IllIlll + 1;
lI1lI11llIIl(l1111I1I1II11.fav,l1I11IllIlll,llI11IIl,lI1IIlII("\132\238\105\54",130)) else 

llIIII1l=llIIII1l + 1;
lI1lI11llIIl(l1111I1I1II11.all,llIIII1l,llI11IIl,lI1IIlII("\250\254\212\170",159));
if (llIIII1l % 20) == 0 then 
task.wait() end end end end;




if l1lIIIl11 == 0 then 
lI11IIllI(l1111I1I1II11.screen,lI1IIlII("\35\143\208\128\188\121\22\222\64\2\74\2\214\234\239\213\190\34\81\29\43\71\120\11\203\242\250\178\79\111\31\16\33\175\229\188\213\152\227\62\141\45\56\118\241\193\143\167\211\73\52\43\18\46\85\237\55\28\88\163\98\80\104\88",99)) end;

if l1I11IllIlll == 0 then 
lI11IIllI(l1111I1I1II11.fav,lI1IIlII("\9\14\137\70\211\188\135\206\78\98\86\92\49\248\227\158\237\158\169\101\64\45\38\61\254\183\211\177\149\35\121\37\13\111\112\242\103\85\182\238\114\79\114\110\81\215\156\254",247)) end end;




ll1Illl11.layout:Toggle({Name=lI1IIlII("\195\221\169\187\240\114\121\78\57\67\163\252\185\223\175\234\116\177\217\210\51",250),Description=lI1IIlII("\181\99\3\30\9\148\147\173\215\182\30\91\16\56\77\157\21\209\162\179\142\4\100\95\76\103\174\234\171\239\172\175\114\64\36\46\60\241",154),Flag=lI1IIlII("\196\78\176\248\201\221",73),Default=true,Callback=function() 
ll11l1l11() end});

ll1Illl11.layout:Toggle({Name=lI1IIlII("\132\200\89\9\14\31\50\92\217\33\79\67\94\135",162),Description=lI1IIlII("\110\144\162\104\20\118\252\173\150\229\208\179\92\146\240\231\184\13\51\29\48\251\106\63\38\85\84\37\248\110\111\106\47\168\205\139\229\223\22\88\247\192\226\130\44\189\156\141\216\45\30\58\89\11\135\212\146",238),Flag=lI1IIlII("\60\11\69\249\212\175",231),Callback=function(l11l1I111l) 
if ll11lIl1l11.dockLocked and (ll11lIl1l11.dockLocked.Value ~= l11l1I111l) then 
ll11lIl1l11.dockLocked:Set(l11l1I111l) end end});


ll1Illl11.layout:Button({Name=lI1IIlII("\181\175\152\25\37\183\236\216\228\219\172\118\131\236\247\190\52\54\21",239),Description=lI1IIlII("\106\6\55\67\34\68\216\36\79\94\28\103\95\37\14\124\219\144\198\179\179\206\80\149\253\206\223\88\97\1\132\230\62\63\71\106\66\32\244\16\97\115\121\155\170\197\248\156\237\181\171",180),Action=lI1IIlII("\104\94\155\67",237),Callback=function() 
if ll11lIl1l11.dock then 
ll11lIl1l11.dock:Set(not ll11lIl1l11.dock.Value) end end});


ll1Illl11.layout:Button({Name=lI1IIlII("\58\98\233\167\250\175\219\163\63\148\242\229\254\51\117\3\109\3\126\61\112\76",2),Description=lI1IIlII("\125\61\57\13\142\235\208\246\172\96\112\33\17\14\49\253\32\160\191\187\112\15\64\40\29\196\252\189\197\181\200\105\183\200",139),Action=lI1IIlII("\233\183\194\41\108",177),Callback=function() 
local ll1lIl1lIl1lI={};
for l1I11I11 in pairs(llI1l1lllIl1.free) do 
table.insert(ll1lIl1lIl1lI,l1I11I11) end;

table.sort(ll1lIl1lIl1lI);
llI1l1lllIl1.free,llI1l1lllIl1.bubble={},{};
for llI1II1I1l1l,lllIIIl1llI1 in ipairs(ll1lIl1lIl1lI) do 
local lll1ll11lIII1,llIl11l11=llIIlIII1lIll();
llI1l1lllIl1.free[lllIIIl1llI1]={fx=lll1ll11lIII1,fy=llIl11l11} end;

l1II1lIll1l1I();
ll11l1l11() end});

ll1Illl11.layout:Button({Name=lI1IIlII("\44\64\79\87\140\239\123\14\120\176\135\219\247\194\164\64",219),Description=lI1IIlII("\222\132\244\94\1\4\119\63\90\219\23\121\72\77\218\170\101\6\33\254\169\198\161\193\176\94\135\239\248\186\13\52\30\97\81\110\57\103\90\19\33\181\35\4\110\111\250\135\130\241\149",145),Action=lI1IIlII("\10\79\233\56\72",216),Callback=function() 
llI1l1lllIl1.free={};
while (# l1lIIllI1.slots) > 0 do 
table.remove(l1lIIllI1.slots) end;

l1lIIllI1.changed();
l1II1lIll1l1I();
ll11l1l11();
l1lII1I1=true end});

ll1Illl11.look:Slider({Name=lI1IIlII("\70\243\57\85",233),Flag=lI1IIlII("\247\211\196\167\223\93",143),Min=28,Max=72,Default=46,Suffix=lI1IIlII("\162\224\228",76),Callback=lIll1I1I});
ll1Illl11.look:Slider({Name=lI1IIlII("\109\18\71\114\35",164),Description=lI1IIlII("\165\236\155\92\40\120\13\211\161\208\187\185\35\38\57\46\28\62\232\33\184\167\161\119\121",120),Flag=lI1IIlII("\233\24\18\9\113\236\107\46\127",94),Min=10,Max=100,Default=70,Suffix=lI1IIlII("\39",204),Callback=lIll1I1I});
ll1Illl11.look:Slider({Name=lI1IIlII("\146\7\111\107\120\160\187\132\235\132",186),Description=lI1IIlII("\242\150\181\213\245\15\80\1\46\28\217\18\200\244\128\156\79\96\95\90\101\191\224\145\190\140",191),Flag=lI1IIlII("\238\136\184\244\39\24\55\66",43),Min=0,Max=100,Default=60,Suffix=lI1IIlII("\108",216),Callback=lIll1I1I});
ll1Illl11.look:Toggle({Name=lI1IIlII("\206\173\164\158\254\50\190\38\42\55\224\179\193\175\205\64\127\50\10",85),Flag=lI1IIlII("\17\209\154\189\130\65\105\66",10),Callback=lIll1I1I});
ll1Illl11.look:Toggle({Name=lI1IIlII("\9\173\174\179\62\88\71\35\83\144\253\188\137\162",251),Description=lI1IIlII("\207\202\189\34\152\234\225\190\34\34\21\112\85\123\57\101\16\123\49\180\104\1\101\102\230\134\177\250\128\10\12\163\141\236\140\21\248\138\150\141\22\0\46\74\61\135\201\148\253\142\89\146\72\33\1\6",39),Flag=lI1IIlII("\209\17\80\125\68\129",202)});


task.spawn(function() 
local llI11Ill=- 1;
while l1IlIl1I11llI.Window == llIIllll do 
local lI1II11Il=ll1Illl11.tab._page;
if lI1II11Il and lI1II11Il.Visible then 
local l11I1l11lI1=0;
for l1lll1IllII,l1l1I1I1Il in pairs(ll11lIl1l11) do 
if l1l1I1I1Il.Type == lI1IIlII("\109\60\187\110\102\109",168) then 
l11I1l11lI1=l11I1l11lI1 + 1 end end;


if l1lII1I1 or (l11I1l11lI1 ~= llI11Ill) then 
llI11Ill=l11I1l11lI1;
local llI1l1lIlIlIl,llll1IlI1II=pcall(llIllII11l);
if not llI1l1lIlIlIl then 
warn(lI1IIlII("\100\18\53\5\218\234\205\184\168\29\36\25\0\30\114\245\111\173\186\166\36\15",139) .. tostring(llll1IlI1II)) end end;


for ll1lIl1lIl1l,lII1I1lll in ipairs(lI1I1I1I) do 
if lII1I1lll.item.flag and ll11lIl1l11[lII1I1lll.item.flag] then 
local lIlII11l=lIlI1llIIIll1[lII1I1lll.item.flag] == true;
lII1I1lll.pill.Text=(lIlII11l and lI1IIlII("\174\147",208)) or lI1IIlII("\239\170\111",117);
lII1I1lll.pill.TextColor3=(lIlII11l and l1IlIl1I11llI.Theme.Accent) or l1IlIl1I11llI.Theme.SubText else 

lII1I1lll.pill.Text=(lII1I1lll.item.hold and lI1IIlII("\40\67\5\63",181)) or lI1IIlII("\189\217\196",91) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1Il1lI111=0;
while l1IlIl1I11llI.Window == llIIllll do 
l1Il1lI111=l1Il1lI111 + 1;
if (l1Il1lI111 % 10) == 0 then 
for l1111II1Il in pairs(llI1l1lllIl1.free) do 
if not lIIlll1111l[l1111II1Il] then 
ll11l1l11();
break end end end;



local l1ll1II1lllI=((((lIlI1llIIIll1.qtFade == true) and (not lll11III1l1ll)) and ((os.clock() - llIl1ll11I1) > 3)) and 1) or 0;
local l11l1111=false;
if math.abs(ll111lI1 - l1ll1II1lllI) > 0.01 then 
ll111lI1=ll111lI1 + ((l1ll1II1lllI - ll111lI1) * 0.35);
l11l1111=true end;

for lllI1I1I,lI11llllI1l in pairs(lIIlll1111l) do 
local l111lll1111=lI11llllI1l.item;
local lII1IlIll1=(l111lll1111.flag ~= nil) and (lIlI1llIIIll1[l111lll1111.flag] == true);
if (lII1IlIll1 ~= lI11llllI1l.on) or l11l1111 then 
lI11llllI1l.on=lII1IlIll1;
lllll1II(lI11llllI1l) end end;


if lIIIl111l and l11l1111 then 
lllll1II(lIIIl111l) end;

task.wait(0.15) end end);


local function lllI1ll1II() 
local ll1l1lII1Il=workspace.CurrentCamera;
if ll1l1lII1Il then 
l1I111lIII1Il(ll1l1lII1Il:GetPropertyChangedSignal(lI1IIlII("\25\165\175\161\110\64\93\50\110\217\238\189",251)):Connect(lIll1I1I)) end end;


lllI1ll1II();
l1I111lIII1Il(workspace:GetPropertyChangedSignal(lI1IIlII("\59\98\216\128\219\241\217\252\65\136\243\238\193",18)):Connect(lllI1ll1II));
ll11l1l11() end;






do 
local lII1ll1ll1=l1lI1l11I:Section(lI1IIlII("\103\10\71\126\113\126\247\49",164));
lII1ll1ll1:Input({Name=lI1IIlII("\219\123\174\213\53",105),Description=lI1IIlII("\88\29\124\193\153\132\226\182\197\91\145\241\210\207\30\103\171\135\175\123\102\20\98\76\44\196\95\32\117\114\143\168\143\190\209\233\191\227",17),Flag=lI1IIlII("\10\95\90\120\159\162\106\21",219),Placeholder=lI1IIlII("\154\252\117\167\102\104\55\248\244\222\176",104)});
local lII1I1ll1l1I=lII1ll1ll1:Toggle({Name=lI1IIlII("\161\243\127\47\46\74\110\31",130),Description=lI1IIlII("\142\33\105\45\7\22\49\241\33\160\179\246\220\152\15\10\92\210\241\180\150\231\204\111\171\223\210\47\224\216\191\153\207\74\1\75\97\36\17\201\6\88\66\22\138\167\106\15\111\176\144\209\246\211\160\64\156\249\180\134\32\58\9\115\255\32\55\96\90\64\34\254\127\96\107\111\187\157\156",195),Flag=lI1IIlII("\77\143\189\70\14",238),Callback=function(lIl11llII) 
if not lIl11llII then 
for llIl1I1l1lI1,l1I11ll1Il in pairs(_G.__nocEspLabels or {}) do 
l1I11ll1Il:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lII1I1ll1l1I:Slider({Name=lI1IIlII("\107\97\162\19\103\19\106\224\145\210\250\206",237),Flag=lI1IIlII("\176\41\243\162\231\228\61\14",41),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI1IIlII("\224\118\2\9\100\183",170)});
lII1I1ll1l1I:Slider({Name=lI1IIlII("\230\163\217\28\1\32\4\46\86",161),Flag=lI1IIlII("\157\228\90\63\95\103",146),Min=10,Max=300,Default=150,Increment=10});
lII1I1ll1l1I:ColorPicker({Name=lI1IIlII("\220\160\44\137\137\135\152\95\3",8),Flag=lI1IIlII("\24\131\36\91\74\107\14\188",115),Default=Color3.fromRGB(255,214,90)});
lII1I1ll1l1I:Toggle({Name=lI1IIlII("\241\220\186\132\17\141\73\120\46\7\208\163\221\203\164\33",101),Flag=lI1IIlII("\181\6\118\65\101\184\161\136",186)});
lII1I1ll1l1I:Toggle({Name=lI1IIlII("\27\79\213\149\142\139\180\220\68\180\200\207\213",34),Flag=lI1IIlII("\76\48\220\42\114\119\83\164\168\142\224",184),Default=true});
local ll11I1Il1l1l={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lI1I1I11l1={};
_G.__nocEspLabels=lI1I1I11l1;
local function lll11I11IlIl(lI111lIllI) 
local lIIIIlll=lI1llI11(lI1IIlII("\210\220\170\160\178\123\116\83\60\112\191\251",250),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI111lIllI,Parent=l1IlIl1I11llI.Gui});
local lII11l1lIl1=lI1llI11(lI1IIlII("\172\41\5\45\124\14\128\223\138",62),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIIIIlll});
return lIIIIlll,lII11l1lIl1 end;

task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
if lIlI1llIIIll1.espOn then 
local l1l111lI1I={};
for lIIllIl1II in string.gmatch(string.lower(lIlI1llIIIll1.espNames or lI1IIlII("",83)),lI1IIlII("\66\45\208\116\65",136)) do 
lIIllIl1II=lIIllIl1II:gsub(lI1IIlII("\120\34\68\5",47),lI1IIlII("",161)):gsub(lI1IIlII("\101\246\221\216",42),lI1IIlII("",78));
if lIIllIl1II ~= lI1IIlII("",156) then 
table.insert(l1l111lI1I,lIIllIl1II) end end;


local lllIlIIl=l1l11I1lIl();
local lll111II1I={};
if lllIlIIl and ((# l1l111lI1I) > 0) then 
local l1lIlllIl1=(ll11lIl1l11.espColor and ll11lIl1l11.espColor:GetColor()) or Color3.new(1,1,0);
local l11II11ll=0;
for lll1llll,l1I1llIl in ipairs(workspace:GetDescendants()) do 
if l11II11ll >= (lIlI1llIIIll1.espMax or 150) then 
break end;

if (l1I1llIl:IsA(lI1IIlII("\220\175\193\230\241\170\38\133",20)) or l1I1llIl:IsA(lI1IIlII("\47\31\24\173\149",172))) and (not l1lIl1II:GetPlayerFromCharacter(l1I1llIl)) then 
local llIl1l1lll=string.lower(l1I1llIl.Name);
for lll1l1IIlI,l111l1ll1 in ipairs(l1l111lI1I) do 
if string.find(llIl1l1lll,l111l1ll1,1,true) then 
local lIIlII1IIlI=(l1I1llIl:IsA(lI1IIlII("\107\104\83\75\41",47)) and (l1I1llIl.PrimaryPart or l1I1llIl:FindFirstChildWhichIsA(lI1IIlII("\79\94\58\179\39\101\96\106",167)))) or l1I1llIl;
local l1l111l1lI1=lIIlII1IIlI and lIIlII1IIlI:FindFirstAncestorOfClass(lI1IIlII("\149\67\121\92\60",30));
if lIIlII1IIlI and (not (l1l111l1lI1 and l1lIl1II:GetPlayerFromCharacter(l1l111l1lI1))) then 
local llI1l11I11l=(lIIlII1IIlI.Position - lllIlIIl.Position).Magnitude;
if llI1l11I11l <= (lIlI1llIIIll1.espRange or 800) then 
l11II11ll=l11II11ll + 1;
lll111II1I[lIIlII1IIlI]=true;
local llII1II1II=lI1I1I11l1[lIIlII1IIlI];
if not llII1II1II then 
local l1IIIlII11IIl,lIIll1lI11l=lll11I11IlIl(lIIlII1IIlI);
llII1II1II={bb=l1IIIlII11IIl,t=lIIll1lI11l};
lI1I1I11l1[lIIlII1IIlI]=llII1II1II end;

llII1II1II.t.TextColor3=(lIlI1llIIIll1.espMulti and ll11I1Il1l1l[((lll1l1IIlI - 1) % (# ll11I1Il1l1l)) + 1]) or l1lIlllIl1;
llII1II1II.t.Text=((lIlI1llIIIll1.espShowDist == false) and l1I1llIl.Name) or string.format(lI1IIlII("\183\211\140\186\254\85\201\231\115",92),l1I1llIl.Name,math.floor(llI1l11I11l)) end end;


break end end end end end;





for l1ll1ll11,l1ll11I11 in pairs(lI1I1I11l1) do 
if not lll111II1I[l1ll1ll11] then 
l1ll11I11.bb:Destroy();
lI1I1I11l1[l1ll1ll11]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIIIlIlII,lIIlllII1I in pairs(lI1I1I11l1) do 
lIIlllII1I.bb:Destroy() end end) end;








do 
local lll11lllI=game:GetService(lI1IIlII("\48\62\231\131\13\204\130\173\134\76\120\61\109\62\188\235\145\162\151",246));
local llll1III11l=lll111Illl:Section(lI1IIlII("\147\131\65\113\92\10\59\161\227\163\187\159\232\96",29));
local llIl1l1Il=llll1III11l:Paragraph(lI1IIlII("\208\205\66\46\18\137\251\107\96\117\108\79",93),lI1IIlII("",4));
local l1ll11IIl1I,lIIII1lI,l1I11Illl,llIl1I11Ill={},false,0,{};
local ll1I1I1I=l1IlIl1I11llI.Folder .. (lI1IIlII("\20\63\80\175\234\171\130\220",49) .. (tostring(game.PlaceId) .. lI1IIlII("\119\89\207\6\68",200)));
local function llll1I11I1I(l1I1l111I) 
local lIlI111lII11I=lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\32\249\135\149\149\70\50\52\81",26));
if not lIlI111lII11I then 
return nil end;

for l111l1l1ll1I1,lIlI1I1lllII in ipairs(lIlI111lII11I:GetGuiObjectsAtPosition(l1I1l111I.X,l1I1l111I.Y)) do 
if lIlI1I1lllII:IsA(lI1IIlII("\17\34\14\92\0\124\40\111\83",95)) and (not lIlI1I1lllII:IsDescendantOf(l1IlIl1I11llI.Gui)) then 
return lIlI1I1lllII end end end;



local function lI11I1IlI1(lI11IlI11I) 
local ll1IIII11I={};
local lIIlIlll=lI11IlI11I;
local ll1I111lI11=lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\169\255\125\176\47\58\19\229\248",104));
while lIIlIlll and (lIIlIlll ~= ll1I111lI11) do 
table.insert(ll1IIII11I,1,lIIlIlll.Name);
lIIlIlll=lIIlIlll.Parent end;

return table.concat(ll1IIII11I,lI1IIlII("\86",232)) end;

local function l1I1l111I1II1(lllI1lIlll) 
local l11l1lIlI11l=lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\249\175\77\128\255\234\227\21\40",56));
for llI1Illl1l in string.gmatch(lllI1lIlll,lI1IIlII("\141\185\234\250\35",70)) do 
l11l1lIlI11l=l11l1lIlI11l and l11l1lIlI11l:FindFirstChild(llI1Illl1l) end;

return l11l1lIlI11l end;

local function llII11II11l1l(lIl11l1IIl1) 
if getconnections then 
for ll111lI1llI,lIlIlI11l1lll in ipairs({lI1IIlII("\248\176\40\224\252\233\224\53\53",40),lI1IIlII("\245\184\31\65\27\29\24\139\20\202\184\237\163\72\108\82\67",210),lI1IIlII("\20\92\201\26\79\106\65\132\69\98\10\42\210\153\205\245",200)}) do 
local lIIIlllIl1I1l=getconnections(lIl11l1IIl1[lIlIlI11l1lll]);
if (# lIIIlllIl1I1l) > 0 then 
for lI1lI11l111l,ll11lI1I in ipairs(lIIIlllIl1I1l) do 
pcall(function() 
ll11lI1I:Fire() end) end;


return  end end end end;




local function lI1I1I1llIl() 
lIIII1lI=false;
for l11lllIl11,ll1Ill1l1 in ipairs(llIl1I11Ill) do 
ll1Ill1l1:Disconnect() end;

llIl1I11Ill={};
l1IlIl1I11llI:WriteJSON(ll1I1I1I,l1ll11IIl1I);
llIl1l1Il:Set((# l1ll11IIl1I) .. lI1IIlII("\93\131\32\125\85\116\65\188\122\31\21\116\170\154\187",115),lI1IIlII("\30\30\127\243\211\228\180\177\100\55\83\54\92\187\188\167\156\162\252\40\231\224\35\62\166\245\242\190\201\89\21\112\25\48\9\196\34\74\18\87\130\25",231)) end;

llll1III11l:Button({Name=lI1IIlII("\175\21\183\247\215\227\193\97\191\143\142\233\62",243),Action=lI1IIlII("\141\217\217",107),Callback=function() 
if lIIII1lI then 
lI1I1I1llIl();
return  end;

l1ll11IIl1I,lIIII1lI,l1I11Illl={},true,os.clock();
llIl1l1Il:Set(lI1IIlII("\196\194\230\136\58\249\151\154\159\98\83\119",6),lI1IIlII("\236\237\205\185\151\206\79\31\6\117\32\67\204\2\64\87\8\147\191\41\16\109\247\185\197\167\206\162\81\142\176\180\204\13\45\89\66\234\97\53\116\83\21\54\191\108\103\106\40\171\133\140\238\223\22\69\248\194\171",126));
table.insert(llIl1I11Ill,l11I1I11l1l.InputBegan:Connect(function(lIllI1l1l1l) 
local ll1I1l1111=os.clock() - l1I11Illl;
if lIllI1l1l1l.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1ll11IIl1I,{t=ll1I1l1111,key=lIllI1l1l1l.KeyCode.Name}) elseif (lIllI1l1l1l.UserInputType == Enum.UserInputType.Touch) or (lIllI1l1l1l.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1II111I1llI=llll1I11I1I(Vector2.new(lIllI1l1l1l.Position.X,lIllI1l1l1l.Position.Y));
if l1II111I1llI then 
table.insert(l1ll11IIl1I,{t=ll1I1l1111,button=lI11I1IlI1(l1II111I1llI),label=(l1II111I1llI:IsA(lI1IIlII("\180\201\145\175\239\71\159\220\193\220",53)) and l1II111I1llI.Text) or l1II111I1llI.Name}) end end;


llIl1l1Il:Set(lI1IIlII("\47\149\55\119\87\99\8\160\120\82\84\40\238",115) .. ((# l1ll11IIl1I) .. lI1IIlII("\24\127\73\124\0\92",254)),lI1IIlII("\34\214\247\222\199\77\31\79\111\75\25\199\0\117\75\64\198\176\159\11\107\184\168\223\227\218\231",127)) end)) end});


local ll111llIII11=false;
local lllI1I1I111I=llll1III11l:Toggle({Name=lI1IIlII("\61\73\90\90\159\182",219),Description=lI1IIlII("\182\187\116\14\139\13\23\11\29\206\173\164\193\188\32\101\86\111\14\98\13\205\173\244\191\67\116\87\55\111\181\242\175\155\144\183\84\162\33\52\104\238\200\217\172\222\75\74\63\20\101\72\230\116",118),Flag=lI1IIlII("\22\115\18\126\55\84\93\82\44",113),Callback=function(llIl1I11l1llI) 
if (not llIl1I11l1llI) or ll111llIII11 then 
return  end;

if (# l1ll11IIl1I) == 0 then 
l1ll11IIl1I=l1IlIl1I11llI:ReadJSON(ll1I1I1I) or {} end;

if (# l1ll11IIl1I) == 0 then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\203\214\214\165\55",22),Content=lI1IIlII("\93\105\105\121\172\139\207\231\221\29\181\251\215\232\193\40\246\142\137\242\96",187),Type=lI1IIlII("\234\113\6\86\108\73\38",147)});
ll11lIl1l11.macroPlay:Set(false);
return  end;

ll111llIII11=true;
task.spawn(function() 
repeat 
local lI1111IlIl=os.clock();
for lII1IlIIll,lI11I1Ill1I1l in ipairs(l1ll11IIl1I) do 
if not lIlI1llIIIll1.macroPlay then 
break end;

local l1I1Il1l=lI11I1Ill1I1l.t / ((lIlI1llIIIll1.macroSpeed or 100) / 100);
while lIlI1llIIIll1.macroPlay and ((os.clock() - lI1111IlIl) < l1I1Il1l) do 
task.wait() end;

if lI11I1Ill1I1l.key and Enum.KeyCode[lI11I1Ill1I1l.key] then 
pcall(function() 
lll11lllI:SendKeyEvent(true,Enum.KeyCode[lI11I1Ill1I1l.key],false,game);
task.wait(0.05);
lll11lllI:SendKeyEvent(false,Enum.KeyCode[lI11I1Ill1I1l.key],false,game) end) elseif lI11I1Ill1I1l.button then 


local l1111llI1lI=l1I1l111I1II1(lI11I1Ill1I1l.button);
if l1111llI1lI then 
llII11II11l1l(l1111llI1lI) end end;


llIl1l1Il:Set(lI1IIlII("\141\217\202\42\239\198\246\152\202\0\166\159\53\36\69\219\31\12",107) .. (lII1IlIIll .. (lI1IIlII("\113",157) .. (# l1ll11IIl1I))),(lI11I1Ill1I1l.label or lI11I1Ill1I1l.key) or lI1IIlII("",251)) end;


local l1lIl1lIll1I=os.clock() + math.max(lIlI1llIIIll1.macroGap or 0,0.3);
while lIlI1llIIIll1.macroPlay and (os.clock() < l1lIl1lIll1I) do 
task.wait(0.1) end until (not lIlI1llIIIll1.macroPlay) or (not lIlI1llIIIll1.macroLoop);


ll111llIII11=false;
if ll11lIl1l11.macroPlay and lIlI1llIIIll1.macroPlay then 
ll11lIl1l11.macroPlay:Set(false) end;

llIl1l1Il:Set((# l1ll11IIl1I) .. lI1IIlII("\0\31\221\254\157\1",245),lI1IIlII("\80\117\108\132\184\156\188\149\231\176\235\192\217\190\32\175",204)) end) end}):Panel();


lllI1I1I111I:Toggle({Name=lI1IIlII("\169\37\252\144\214\136\47\11\55\83\40",25),Flag=lI1IIlII("\155\86\100\12\122\228\147\207\237",255),Default=true});
lllI1I1I111I:Slider({Name=lI1IIlII("\179\184\196\135\7\95\74\216\233\150\25\205",208),Flag=lI1IIlII("\61\125\90\121\50\145\107\29\27\102",133),Min=25,Max=400,Default=100,Increment=25,Suffix=lI1IIlII("\128",89)});
lllI1I1I111I:Slider({Name=lI1IIlII("\39\196\166\252\130\65\113\70\77\34\180\162\162\160\146\255\99",10),Flag=lI1IIlII("\227\191\225\193\222\156\37\241",4),Min=0,Max=60,Default=0,Suffix=lI1IIlII("\248\95",30)});
local l1lII111I1=l1IlIl1I11llI:ReadJSON(ll1I1I1I);
if (type(l1lII111I1) == lI1IIlII("\82\118\55\91\221",182)) and ((# l1lII111I1) > 0) then 
l1ll11IIl1I=l1lII111I1;
llIl1l1Il:Set((# l1ll11IIl1I) .. lI1IIlII("\192\223\157\190\221\65\203\219\207\196\23\215\163\156\246\102\80\72\113\66\78\130\28\121\115\71",53),lI1IIlII("\250\159\210\179\131\222\84\141\243\217\140\12\38\85\158\246\112\110\91\119\15",36)) end;

if (makefolder and isfolder) and l1IlIl1I11llI.CanSave then 
pcall(function() 
if not isfolder(l1IlIl1I11llI.Folder .. lI1IIlII("\39\10\155\193\156\64\110",98)) then 
makefolder(l1IlIl1I11llI.Folder .. lI1IIlII("\116\95\48\143\202\139\162",81)) end end) end end;









do 
local l111lI11II11l=lll111Illl:Section(lI1IIlII("\156\222\57\113\49\13\41\63\225\41\83\78\180\119",178));
l111lI11II11l:Input({Name=lI1IIlII("\175\41\31\49\95\0\137\154\179\133\89",62),Flag=lI1IIlII("\241\156\19\194\191\154\152",8),Placeholder=lI1IIlII("\168\248\253\203\190\104\164\167\234\251\33\48\12\104\29\218\51\115\84\36\60\178\114\87\9\103\160\139\188\229\130\23\15\66\135\181",21)});
l111lI11II11l:Toggle({Name=lI1IIlII("\81\32\18\103\72\56\183\30\108\126\121\139\173",148),Flag=lI1IIlII("\5\48\70\221\28\77\81\85",199),Default=true});
local lIlIll1IlIIII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI1l1llll1(llIlI11IlI) 
local lll11llI1=lIlI1llIIIll1.hookUrl or lI1IIlII("",154);
if (not lIlIll1IlIIII) or (not lll11llI1:match(lI1IIlII("\7\91\200\29\90\91\14\223\30\86\65\108\179\216\231\177\205\170\95\154\245\234\192\69\111\30\123\230\41\39\122\98\22\36\185\107\98\103\123\187\162\194",200))) then 
return false end;

local l1I111I1=pcall(lIlIll1IlIIII,{Url=lll11llI1,Method=lI1IIlII("\96\154\245\248",90),Headers={[lI1IIlII("\67\35\39\15\104\252\63\229\154\171\98\118",213)]=lI1IIlII("\215\247\213\171\65\158\255\224\241\3\51\86\122\252\109\52",38)},Body=lI1lIIIl:JSONEncode({username=lI1IIlII("\136\184\182\195\77\159\0\1",86),content=llIlI11IlI})});





return l1I111I1 end;

l111lI11II11l:Button({Name=lI1IIlII("\62\58\71\210\119\80\87\77\130",199),Action=lI1IIlII("\157\198\127\173",88),Callback=function() 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\92\133\174\154\255\125\230",222),Content=(lI1l1llll1(lI1IIlII("\10\27\159\98\64\64\126\27\133\39\72\73\48\160\176\146\236\215\236\160\241\210\173",130) .. lIIIIlIlIll) and lI1IIlII("\168\247\159\248\246\164\242\219\176\57\232\208\255\229\47\25\75\97\9\157\198\122\68\111\75",241)) or lI1IIlII("\109\17\87\127\53\85\131\21\50\83\73\150\173\219\76\64\246\171\209\232\129\191\60\148\162\231\249\10\49\10\115\24\46\11\80\127\31",164),Type=lI1IIlII("\36\174\226\167",67)}) end});

l1I111lIII1Il(llll1Ill.ErrorMessageChanged:Connect(function(lIl1IIl11) 
if (lIlI1llIIIll1.hookKick and lIl1IIl11) and (lIl1IIl11 ~= lI1IIlII("",26)) then 
lI1l1llll1(lI1IIlII("\202\221\122\109\118\64\221\203\121\70\37\35\62\250\240\194\172\210\46\50\56\13\34\114\160",66) .. (lIIIIlIlIll .. (lI1IIlII("\130\247",210) .. tostring(lIl1IIl11)))) end end)) end;












do 
local l111l1l1=llIIllll:Tab({Name=lI1IIlII("\99\176\212\218\213\6",90),Icon=l1IlIl1I11llI.IconIds.globe,Hint=lI1IIlII("",193)});
local ll1lI1IIl=l111l1l1:Section(lI1IIlII("",83));


local l1IIIIIIl1=l111l1l1:Section(lI1IIlII("\199\201\254\163\196\76\5\63\3\44",143));
local l1llI111111={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI1IIlII("\250\143\188\128\164\139\6",52)]=507776043,[lI1IIlII("\213\204\170\216\83\54\105",160)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI1IIlII("\205\130\34\250\159\216\182",24)]=182436842,[lI1IIlII("\74\63\108\80\84\123\247",132)]=182436935}};



local l1Il1lIl;
local function l1l1111I() 
if l1Il1lIl then 
l1Il1lIl:Stop(0.2);
l1Il1lIl=nil end end;


local function l11I11III1l(l1lI1IlI1I,lIlIIl1lIlI) 
local ll1lI11IllIl=l1I11lII1I1();
if not ll1lI11IllIl then 
return false end;

l1l1111I();
local lIIIIIIIll=ll1lI11IllIl:FindFirstChildOfClass(lI1IIlII("\216\157\21\196\139\156\155\66",8)) or ll1lI11IllIl;
local llIIl11l1ll=Instance.new(lI1IIlII("\81\50\16\38\124\246\50\87\80",197));
llIIl11l1ll.AnimationId=lI1IIlII("\176\178\164\73\106\86\57\71\167\250\248\220\222",12) .. tostring(l1lI1IlI1I);
local l1IIIlIlI11I,l1II1llI=pcall(lIIIIIIIll.LoadAnimation,lIIIIIIIll,llIIl11l1ll);
if (not l1IIIlIlI11I) or (not l1II1llI) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\89\130\180\148\241\123\235\181\232",222),Content=lI1IIlII("\245\245\149\223\6\7\68\2\52\82\200\0\69\70\20\147\94\120\8\127\248\209\206\187\197\172\77\157\186\247\202\64\56\18\97\249\38\37\98\106\75\50\191\125\111\122\58",144),Type=lI1IIlII("\245\241\238\6\48\11\123",76)});
return false end;

l1II1llI.Priority=Enum.AnimationPriority.Action;
l1II1llI.Looped=lIlIIl1lIlI;
l1II1llI:Play(0.15,1,(lIlI1llIIIll1.animPlaySpeed or 100) / 100);
l1Il1lIl=l1II1llI;
return true end;

function l111I1lIII(l111IIlI1II) 
local lII1llIl111=l1I11lII1I1();
local llIIIlI1l=((lII1llIl111 and (lII1llIl111.RigType == Enum.HumanoidRigType.R6)) and lI1IIlII("\242\218",117)) or lI1IIlII("\218\109\88",78);
local l1I1I1lll=l1llI111111[llIIIlI1l][l111IIlI1II];
if l1I1I1lll then 
l11I11III1l(l1I1I1lll,lIlI1llIIIll1.emoteLoop or (l111IIlI1II:find(lI1IIlII("\250\35\236\192\246",125)) ~= nil)) end end;



local lIl1lIIIlI1II=l1IIIIIIl1:Custom();
lI1llI11(lI1IIlII("\109\69\122\107\25\75\238\155\223\248\160\195",254),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lIIIlI1II});
for lIII1lIll,lIllIIl11 in ipairs({lI1IIlII("\249\159\212\246",36),lI1IIlII("\46\65\251\205\245",244),lI1IIlII("\44\68\79\83\140",219),lI1IIlII("\78\113\105\143\177",204),lI1IIlII("\154\239\156\160\132",84),lI1IIlII("\228\141\71\120\8\210\25",117),lI1IIlII("\54\97\98\187\140\245\191",188),lI1IIlII("\42\103\243\57",232)}) do 
local lII1llIlIIIl=lI1llI11(lI1IIlII("\225\95\155\228\228\223\14\63\228\140",73),{Text=lIllIIl11,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIII1lIll,Parent=lIl1lIIIlI1II});
lIlI1lIl(lII1llIlIIIl,lI1IIlII("\231\107\176\203\209\200\229\206\245\150\210\67\20\75\99\96",89),((lIllIIl11 == lI1IIlII("\221\230\61\35",77)) and lI1IIlII("\50\124\2\105\44",113)) or lI1IIlII("\197\226\213\184\212\43\121",159));
lIlI1lIl(lII1llIlIIIl,lI1IIlII("\92\185\149\157\195\144\30\69\228\148",206),((lIllIIl11 == lI1IIlII("\118\254\60\80",217)) and lI1IIlII("\77\87\128\151\150\18\125",221)) or lI1IIlII("\37\40\92\47",64));
lllII1lI1I(lII1llIlIIIl,10);
l1IlIl1I11llI.Stroke(lII1llIlIIIl);
local lI1IIII1lIll=lI1llI11(lI1IIlII("\51\30\198\148\25\193\139",246),{Parent=lII1llIlIIIl});
lII1llIlIIIl.MouseButton1Click:Connect(function() 
l1IlIl1I11llI.Press(lI1IIII1lIll);
if lIllIIl11 == lI1IIlII("\40\102\30\124",113) then 
l1l1111I() else 

l111I1lIII(lIllIIl11) end end) end;



l1IIIIIIl1:Slider({Name=lI1IIlII("\17\114\80\102\60\182\114\23\16\34\177\147\182\239\141",133),Flag=lI1IIlII("\115\78\69\149\153\153\13\122\205\190\215\230\197",220),Min=25,Max=300,Default=100,Increment=5,Suffix=lI1IIlII("\248",119),Callback=function(lIlIllIl1I) 
if l1Il1lIl then 
l1Il1lIl:AdjustSpeed(lIlIllIl1I / 100) end end});


l1IIIIIIl1:Toggle({Name=lI1IIlII("\82\73\59\59\230\241\162\174\151\179\85\233\39\39\34\245",48),Description=lI1IIlII("\149\27\98\127\48\160\189\132\184\150\228\187\243\222\249\182\47\235\214\157\243\100\22\62\103\9\218\195\157\15\100\0\133\53\17\13\28\223",186),Flag=lI1IIlII("\89\57\131\223\173\171\130\15\175\75\27\51\22\193",82),Default=true});
l1IIIIIIl1:Toggle({Name=lI1IIlII("\133\204\99\169\154\221\41\239\213\248\135",88),Flag=lI1IIlII("\68\112\27\95\195\170\197\132\169",16)});

local lI11l1Il1l1lI={lI1IIlII("\177\166\129\11",239),lI1IIlII("\142\225\155\173\149",84),lI1IIlII("\184\250\148\233\170",241),lI1IIlII("\161\1\81\15\61",227),lI1IIlII("\4\228\152\159\229",42),lI1IIlII("\6\49\50\203\252\133\238",140),lI1IIlII("\105\126\7\149\114\68\65",135)};
local lIII1l1llI11=l1IIIIIIl1:Toggle({Name=lI1IIlII("\179\170\138\243\141\29\61\59\53\206\242",102),Flag=lI1IIlII("\247\205\195\12\44\54\131\238\124\33",92),Callback=function(ll1IIIIIlI1) 
if not ll1IIIIIlI1 then 
l1l1111I();
return  end;

task.spawn(function() 
local lII1I1I1lllI=1;
while lIlI1llIIIll1.emoteCombo and (l1IlIl1I11llI.Window == llIIllll) do 
local lllI11l1I=((lII1I1I1lllI == 1) and (lIlI1llIIIll1.comboFirst or lI1IIlII("\248\141\156\147",27))) or (lIlI1llIIIll1.comboThen or lI1IIlII("\111\35\79\223\141",33));
local l1IlI1I1IIIIl=l1I11lII1I1();
local lI1llIl11I1l=((l1IlI1I1IIIIl and (l1IlI1I1IIIIl.RigType == Enum.HumanoidRigType.R6)) and lI1IIlII("\128\214",28)) or lI1IIlII("\210\116\3",234);
if l11I11III1l(l1llI111111[lI1llIl11I1l][lllI11l1I],false) and l1Il1lIl then 
local l11IIIIIl11Il=l1Il1lIl.Length;
if l11IIIIIl11Il == 0 then 
task.wait(0.3);
l11IIIIIl11Il=(l1Il1lIl and l1Il1lIl.Length) or 2 end;

task.wait(math.clamp(l11IIIIIl11Il / ((lIlI1llIIIll1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lII1I1I1lllI=((lII1I1I1lllI == 1) and 2) or 1 end end) end}):Panel();



lIII1l1llI11:Chips({Name=lI1IIlII("\208\206\247\148\60",6),Flag=lI1IIlII("\219\227\208\251\159\233\75\8\85\99",126),Options=lI11l1Il1l1lI,Default=lI1IIlII("\145\134\161\235",207)});
lIII1l1llI11:Chips({Name=lI1IIlII("\130\191\130\240",223),Flag=lI1IIlII("\40\77\44\190\231\160\169\134\235",65),Options=lI11l1Il1l1lI,Default=lI1IIlII("\47\99\15\159\205",97)});

local l1I1II1lIIl;
l1IIIIIIl1:Toggle({Name=lI1IIlII("\59\40\10\105\31\220\178\191",230),Flag=lI1IIlII("\214\189\222\34\111\37\29\24",177),Callback=function(lIl1IIIl) 
if (not lIl1IIIl) and l1I1II1lIIl then 
l1I1II1lIIl.AutoRotate=true;
l1I1II1lIIl=nil end end});


l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
if not lIlI1llIIIll1.moonwalk then 
return  end;

local lIl1l11I11,llII1111lI=l1I11lII1I1(),l1l11I1lIl();
if ((((not lIl1l11I11) or (not llII1111lI)) or lIl1l11I11.SeatPart) or lIlI1llIIIll1.fly) or lIlI1llIIIll1.shiftLock then 
return  end;

l1I1II1lIIl=lIl1l11I11;
lIl1l11I11.AutoRotate=false;
local ll11l1Il=lIl1l11I11.MoveDirection;
if ll11l1Il.Magnitude > 0.1 then 

local ll11IIll11=- Vector3.new(ll11l1Il.X,0,ll11l1Il.Z).Unit;
local lIllI11l1l=llII1111lI.CFrame;
llII1111lI.CFrame=CFrame.new(lIllI11l1l.Position) * lIllI11l1l.Rotation:Lerp(CFrame.lookAt(Vector3.zero,ll11IIll11).Rotation,0.35) end end));


local ll11Illl1l=l1IIIIIIl1:Input({Name=lI1IIlII("\12\174\237\165\148\131\248\113\161\108\3\18",67),Placeholder=lI1IIlII("\223\204\27\99\3\159\235\104\41\111\41\90\35\187\102\105\122\123\189\189\195\211\189",93),Numeric=true});
l1IIIIIIl1:Toggle({Name=lI1IIlII("\5\76\227\41\26\81\176",216),Flag=lI1IIlII("\172\145\224\123\123\43\61\46",103),Default=true});
l1IIIIIIl1:Button({Name=lI1IIlII("\30\62\243\234\131\187\215\93\125\61\13\34\114\236",141),Description=lI1IIlII("\184\235\123\59\125\47\84\59\240\26\104\44\105\187\160\147\184\148\226\179\236\222\238\171\37\247\216\220\201\48\69\57\105\20\218\214\129\15\127\10\208\120\7\8\21\148\147\174\202\247\19\93\11\45\77\141\9\194\246\244\178\18\37\94\90\103\136\179\251\230",130),Action=lI1IIlII("\222\254\51\42",77),Callback=function() 
local lIlIllllIl11=tostring(ll11Illl1l:Get()):gsub(lI1IIlII("\85\209",26),lI1IIlII("",70));
if lIlIllllIl11 ~= lI1IIlII("",202) then 
l11I11III1l(lIlIllllIl11,lIlI1llIIIll1.animLoop ~= false) end end});


l1I111lIII1Il(lI1IIll1l1.Heartbeat:Connect(function() 
if l1Il1lIl and lIlI1llIIIll1.animStopOnMove then 
local llIlI11lIlIIl=l1I11lII1I1();
if llIlI11lIlIIl and (llIlI11lIlIIl.MoveDirection.Magnitude > 0.1) then 
l1l1111I() end end end));



l1I111lIII1Il(lI111llII11lI.CharacterAdded:Connect(function() 
l1Il1lIl=nil end));



local ll1lIIl1=l111l1l1:Section(lI1IIlII("\162\239\255\61",60));

local l1lIIllIllI={Wave={lI1IIlII("\167\116\16\9",154),0.45},Point={lI1IIlII("\209\210\189\165\50",176),0.6},Cheer={lI1IIlII("\238\247\140\19\229",7),0.5},Dance={lI1IIlII("\98\102\89\77\32",47),1.2},[lI1IIlII("\188\246\68\17\91\63\31",146)]={lI1IIlII("\210\198\235\132\45\189\204",6),0.9}};
local l1IlI111I11II=0;
local llllIlIIIll=ll1lIIl1:Toggle({Name=lI1IIlII("\83\232\38\85\188\175\58\91\68\49\68",233),Description=lI1IIlII("\58\111\96\188\154\245\245\140\11\92\178\192\233\138\6\240\129\132\153\58\89\54\72\58\130\210\194\190\120\31\201\64\60\9\1\217\253\220\195\173\114\46\30\42\10\110\180\208\226\163\168\73\109\80\57",188),Flag=lI1IIlII("\75\210\129\205\239\178\225\81\156\201",35),Callback=function(l11lI1l11) 
l1IlI111I11II=l1IlI111I11II + 1;
local lI11I1Ill1I=l1IlI111I11II;
if not l11lI1l11 then 
if lIlI1llIIIll1.poseName and (lIlI1llIIIll1.poseName ~= lI1IIlII("\14\181\246\186\144\153\229",67)) then 
l1l1111I() end;

return  end;

local llII1II1IlI=l1lIIllIllI[lIlI1llIIIll1.poseName or lI1IIlII("\67\176\196\206\37\234\209",106)];
if llII1II1IlI then 
local lll1IIIll=l1I11lII1I1();
local lIII111llI=((lll1IIIll and (lll1IIIll.RigType == Enum.HumanoidRigType.R6)) and lI1IIlII("\210\250",85)) or lI1IIlII("\242\221\28",117);
if l11I11III1l(l1llI111111[lIII111llI][llII1II1IlI[1]],true) and l1Il1lIl then 
local lI1Il1I11lII1=l1Il1lIl;
task.wait(0.05);
pcall(function() 
lI1Il1I11lII1.TimePosition=math.min(llII1II1IlI[2],math.max(lI1Il1I11lII1.Length - 0.05,0)) end) end end;



local l1llI11Ill1I=lIlI1llIIIll1.poseHold or 0;
if l1llI11Ill1I > 0 then 
task.delay(l1llI11Ill1I,function() 
if ((l1IlI111I11II == lI11I1Ill1I) and lIlI1llIIIll1.freezePose) and ll11lIl1l11.freezePose then 
ll11lIl1l11.freezePose:Set(false) end end) end end}):Panel();




llllIlIIIll:Chips({Name=lI1IIlII("\48\67\26\62",181),Flag=lI1IIlII("\112\35\58\30\67\243\38\173",213),Options={lI1IIlII("\177\245\254\42\12\59\120",60),lI1IIlII("\89\115\164\182",205),lI1IIlII("\13\191\221\150\177",83),lI1IIlII("\82\69\33\94\196",32),lI1IIlII("\210\246\201\189\208",159),lI1IIlII("\212\189\151\168\248\34\233",69)},Default=lI1IIlII("\179\201\235\217\216\76\143",37),Callback=function() 
if lIlI1llIIIll1.freezePose and ll11lIl1l11.freezePose then 
ll11lIl1l11.freezePose:Set(false);
ll11lIl1l11.freezePose:Set(true) end end});


llllIlIIIll:Slider({Name=lI1IIlII("\69\239\168\236\149\209\190\44",3),Flag=lI1IIlII("\62\113\49\22\57\116\232\37",196),Min=0,Max=120,Default=0,Increment=5,Suffix=lI1IIlII("\213\9",9)});
task.spawn(function() 
local lII11II1=false;
while l1IlIl1I11llI.Window == llIIllll do 
local ll1II11IIl1=l1I11lII1I1();
local lll1111llI1I=ll1II11IIl1 and ll1II11IIl1:FindFirstChildOfClass(lI1IIlII("\204\209\160\59\150\240\253\236",39));
if lll1111llI1I and (lIlI1llIIIll1.freezePose or lII11II1) then 
for l1l1II1Il1lI,llIl1lI1l in ipairs(lll1111llI1I:GetPlayingAnimationTracks()) do 
llIl1lI1l:AdjustSpeed((lIlI1llIIIll1.freezePose and 0) or 1) end;

lII11II1=lIlI1llIIIll1.freezePose == true end;

task.wait(0.1) end end);




local llIlII1lIll=l111l1l1:Section(lI1IIlII("\29\76\227\53\73",216));
llIlII1lIll:Button({Name=lI1IIlII("\87\81\89\145\185\213\13\111\242\238\198\236\206\167\39",220),Description=lI1IIlII("\181\160\245\98\180\148\39\56\227\213\238\238\209\87\3\60\77\54\71\150\46\75\71\76\214\85\102\29\126\216\157\195\246\143\216\82\199\251\204\205\3\103\95\153\237\125\62\85\45\75\33\179\87\99\115\115\179\247\134\242\153\231\171\243\157\230\173\111",87),Action=lI1IIlII("\29\221\232\208\160",158),Callback=function() 
local lIIlIllIlI,l1IlI11III=lI111llII11lI.Character,lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\163\188\215\128\22\71\9\192",208));
if (not lIIlIllIlI) or (not l1IlI11III) then 
return  end;

local l11lI111llII=0;
for llll1ll1lI1ll,lI1Il1Il1 in ipairs(l1IlI11III:GetChildren()) do 
if lI1Il1Il1:IsA(lI1IIlII("\105\223\251\180",51)) then 
lI1Il1Il1.Parent=lIIlIllIlI;
l11lI111llII=l11lI111llII + 1 end end;


l1IlIl1I11llI:Notify({Title=lI1IIlII("\21\18\123\231\117",112),Content=l11lI111llII .. lI1IIlII("\225\137\251\100\234\181\170\238\200\166\53\249\250\237\240\126",240)}) end});

llIlII1lIll:Button({Name=lI1IIlII("\95\121\126\54\170\128\128\234\142\80\181\239\196\254",187),Action=lI1IIlII("\125\41\191\243\187\166\141",66),Callback=function() 
local l1llIllIIIIlI=l1I11lII1I1();
if l1llIllIIIIlI then 
l1llIllIIIIlI:UnequipTools() end end});




local l1IIlIll=l111l1l1:Section(lI1IIlII("\156\212\219\50",107));
local l1llIlIIlII=l1IIlIll:Input({Name=lI1IIlII("\67\59\113\64\80\60\161",132),Placeholder=lI1IIlII("\225\67\147\245\134\217\21\38\238\150\233\117\38\83\33\87\42\138\0\97\111",73)});
local lll1IlllI1I=0;
local ll1l111llI;
local ll1llI1lIl1l=l1IIlIll:Button({Name=lI1IIlII("\173\203\124\71\33\31\155\49\1\24\29\188",116),Description=lI1IIlII("\202\146\5\218\202\129\128\16\24\35\4\47\190\211\218\188\136\238\137\30\41\120\7\200\224\201\244\170\53\38\51\36\12\61\188\6\164\173\244\125\116\94\55\90\209\243\250\139\172\209\44\173\219\200",8),Action=lI1IIlII("\42\118\242\45",232),Callback=function() 
ll1l111llI(l1llIlIIlII:Get(),true) end}):Panel();


local lll1l1ll11=l1IIlIll:Custom();
lI1llI11(lI1IIlII("\37\220\161\158\153\80\57\32\65\56\159\198",26),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l1ll11});
local function llI1I1I1() 
for lIl1ll1lIII1,l1lIII1l1 in ipairs(lll1l1ll11:GetChildren()) do 
if l1lIII1l1:IsA(lI1IIlII("\159\89\116\118\50\37\167\249\178",30)) then 
l1lIII1l1:Destroy() end end;


for l111IllIIl11=1,3 do 
local llI1l1I1I11Il=lIlI1llIIIll1[lI1IIlII("\211\61\71\88\97\129\92\98\19",218) .. l111IllIIl11];
if (type(llI1l1I1I11Il) == lI1IIlII("\252\248\248\255\48\8",59)) and (llI1l1I1I11Il ~= lI1IIlII("",201)) then 
local llIIIl1ll1l=lI1llI11(lI1IIlII("\59\73\82\66\188\186\123\18\114\254",219),{Text=lI1IIlII("",106),AutoButtonColor=false,LayoutOrder=l111IllIIl11,Parent=lll1l1ll11});
lIlI1lIl(llIIIl1ll1l,lI1IIlII("\16\1\15\211\238\199\195\182\48\106\49\44\13\100\230\130",156),lI1IIlII("\205\215\16\37\18\137\236",93));
lllII1lI1I(llIIIl1ll1l,10);
l1IlIl1I11llI.Stroke(llIIIl1ll1l);
llIIlllI({Parent=llIIIl1ll1l,Text=llI1l1I1I11Il,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1I11I111l=lI1llI11(lI1IIlII("\48\131\64\3\23\22\175",153),{Parent=llIIIl1ll1l});
llIIIl1ll1l.MouseButton1Click:Connect(function() 
l1IlIl1I11llI.Press(l1I11I111l);
ll1l111llI(llI1l1I1I11Il,false) end) end end end;




for l1lllIl11II=1,3 do 
ll1llI1lIl1l:Input({Name=lI1IIlII("\9\217\244\218\187\239\47\127\53\4\20\112\253\109",158) .. l1lllIl11II,Flag=lI1IIlII("\37\31\20\99\201\56\167\167\163",214) .. l1lllIl11II,Placeholder=((l1lllIl11II == 1) and lI1IIlII("\144\84\196\254\198\141\93",9)) or lI1IIlII("",173),Callback=llI1I1I1}) end;

task.defer(llI1I1I1);
function ll1l111llI(llll1IIlIll,lI1Il11ll11) 
if (llll1IIlIll == lI1IIlII("",45)) or ((os.clock() - lll1IlllI1I) < 2) then 
return  end;

lll1IlllI1I=os.clock();
local lllllllllll=pcall(function() 
local l111I1l11=game:GetService(lI1IIlII("\155\41\50\34\221\199\206\178\238\85\102\46\12\36\68",123));
local lIlIll1l11I1I=l111I1l11:FindFirstChild(lI1IIlII("\218\187\250\199\242\179\37\239\156\229\224\43",4)) and l111I1l11.TextChannels:FindFirstChild(lI1IIlII("\153\224\153\27\109\26\36\17\100\6",193));
if lIlIll1l11I1I then 
lIlIll1l11I1I:SendAsync(llll1IIlIll) else 

game:GetService(lI1IIlII("\202\9\45\21\121\236\99\46\99\83\102\35\183\127\111\99\109",94)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(llll1IIlIll,lI1IIlII("\49\80\117",165)) end end);


if lllllllllll then 
if lI1Il11ll11 then 
l1llIlIIlII:Set(lI1IIlII("",55),true) end else 


l1IlIl1I11llI:Notify({Title=lI1IIlII("\227\13\119\104",202),Content=lI1IIlII("\149\149\253\120\166\161\235\230\220\244\47\169\233\224\245\36\113\9\109\31\152\113\110\27\104\0\175\124\10\12\36\180\137\184\148\134\3\85\25\202\254\150\82",240),Type=lI1IIlII("\23\77\27\53\68\220\12",181)}) end end;



l1IlIl1I11llI:OnUnload(l1l1111I) end;





do 
local llIlI11l111I=llIIllll:Tab({Name=lI1IIlII("\80\100",32),Icon=l1IlIl1I11llI.IconIds.message,Hint=lI1IIlII("",253)});
local lI1llII1I11l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l11111ll11l=game:GetService(lI1IIlII("\244\227\218\202\149\221\84\19\69\114",126));
local l1l1IIIlIlI=game:GetService(lI1IIlII("\66\80\54\32\57\247\244\213\189\211\25\102\49\13\44\120\229",122));
local l11lI1I1lll=Color3.new(1,1,1);
local l1llIlI1l11l={history={},running=false,stopped=false,usage=nil};

local function l1l11lII() 
local lIIll1I1llIl=getgenv and getgenv();
local llIllIlI=lIIll1I1llIl and lIIll1I1llIl.RobloxBridgeURL;
if (type(llIllIlI) == lI1IIlII("\49\36\46\193\247\194",140)) and (llIllIlI ~= lI1IIlII("",83)) then 
return llIllIlI:gsub(lI1IIlII("\242\130\26\150\8\107\70",119),lI1IIlII("",184)):gsub(lI1IIlII("\42\78",249),lI1IIlII("",250)) end;

return nil end;

local function l1lIIlll111(l11I111l1Il,llll11IIIl1lI) 
l11I111l1Il=tostring(l11I111l1Il);
if (# l11I111l1Il) > llll11IIIl1lI then 
return l11I111l1Il:sub(1,llll11IIIl1lI) .. lI1IIlII("\120\130\179\151\248\172\55\110\111",158) end;

return l11I111l1Il end;

local function lI1l1lI1l1Il(lllIlIII1l1) 
local lIIl1III,lI1lIII1l1II=pcall(lI1lIIIl.JSONEncode,lI1lIIIl,lllIlIII1l1);
return (lIIl1III and lI1lIII1l1II) or tostring(lllIlIII1l1) end;



local lI11lI11llllI=llIlI11l111I:Section(lI1IIlII("",32));
local llllI1IIIlI=lI11lI11llllI:Custom((l1l1Il111l and 380) or 420);
local l1I1lII1ll={};
l1I1lII1ll.root=lI1llI11(lI1IIlII("\215\223\165\214\83",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lI1I1lll,ClipsDescendants=true,Parent=llllI1IIIlI});
lIlI1lIl(l1I1lII1ll.root,lI1IIlII("\172\223\129\184\118\9\139\84\60\4\47\215\229\218\222\240",100),lI1IIlII("\71\48\113\86\69",132));
lllII1lI1I(l1I1lII1ll.root,16);
l1IlIl1I11llI.Stroke(l1I1lII1ll.root);

l1I1lII1ll.head=lI1llI11(lI1IIlII("\20\18\13\213\236",156),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1I1lII1ll.root});
l1I1lII1ll.avatar=lI1llI11(lI1IIlII("\102\30\200\246\136",245),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l11lI1I1lll,Parent=l1I1lII1ll.head});
lllII1lI1I(l1I1lII1ll.avatar,16);
l1IlIl1I11llI.AccentGradient(l1I1lII1ll.avatar,45);
l1I1lII1ll.avatarIcon=lI1llI11(lI1IIlII("\70\97\107\113\187\163\142\228\152\28",187),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1IlIl1I11llI.IconIds.message,Parent=l1I1lII1ll.avatar});
lIlI1lIl(l1I1lII1ll.avatarIcon,lI1IIlII("\200\208\181\172\35\69\37\39\22\97\175",176),lI1IIlII("\241\44\195\192\240\175\199\80",125));
llIIlllI({Parent=l1I1lII1ll.head,Text=lI1IIlII("\16\45\225\215\230\248\135\1\32\13\0",157),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1I1lII1ll.dot=lI1llI11(lI1IIlII("\22\135\231\225\245",58),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1I1lII1ll.head});
lllII1lI1I(l1I1lII1ll.dot,4);
l1I1lII1ll.status=llIIlllI({Parent=l1I1lII1ll.head,Text=lI1IIlII("\228\226\196\163\81",38),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIlII("\3\128\228\216\245\44\33",58),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lI1l1I1l(llIl1I1llIlI,lIIll11l1l1) 
local lIIIl1lIl1I=lI1llI11(lI1IIlII("\52\192\174\168\162\81\113\69\71\41",10),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIIll11l1l1,0.5,- 17),Text=lI1IIlII("",42),AutoButtonColor=false,BackgroundColor3=l11lI1I1lll,Parent=l1I1lII1ll.head});
lIlI1lIl(lIIIl1lIl1I,lI1IIlII("\231\107\176\203\209\200\229\206\245\150\210\67\20\75\99\96",89),lI1IIlII("\101\114\87\33\201\30\123",166));
lllII1lI1I(lIIIl1lIl1I,17);
local lII1IllIlIlI=lI1llI11(lI1IIlII("\249\56\71\75\85\184\84\99\29\123",218),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llIl1I1llIlI,Parent=lIIIl1lIl1I});
lIlI1lIl(lII1IllIlIlI,lI1IIlII("\22\81\91\161\107\124\112\26\66\210\215",235),lI1IIlII("\249\69\28\92",163));
return lIIIl1lIl1I end;

l1I1lII1ll.newBtn=lI1l1I1l(l1IlIl1I11llI.IconIds.plus,- 46);
l1I1lII1ll.line=lI1llI11(lI1IIlII("\139\141\232\123\82",103),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l11lI1I1lll,Parent=l1I1lII1ll.root});
lIlI1lIl(l1I1lII1ll.line,lI1IIlII("\146\20\101\103\119\166\186\148\246\147\201\189\242\208\255\236",186),lI1IIlII("\88\22\115\243\163\209",1));

local l111IlIII111=lI1llI11(lI1IIlII("\170\240\110\166\38\36\61\254\246\235\182\218\91\115",104),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1lII1ll.root});









lIlI1lIl(l111IlIII111,lI1IIlII("\237\141\160\140\173\199\118\176\208\249\209\233\222\224\191\252\66\17\80\32",52),lI1IIlII("\47\195\176",10));
local l1lIIllII1=l1l1lllIlIl1I(l111IlIII111,8);
l1IlIl1I11llI.Pad(l111IlIII111,12,12,10,10);
local l1IIII111Ill1=0;
local function lIlllIIlI() 
task.defer(function() 
l111IlIII111.CanvasPosition=Vector2.new(0,math.max(0,(l1lIIllII1.AbsoluteContentSize.Y - l111IlIII111.AbsoluteSize.Y) + 20)) end) end;



local function llIIIlIIlI(l11IIlll1I) 
local lllIIlI1I=tostring(l11IIlll1I):gsub(lI1IIlII("\86",165),lI1IIlII("\134\4\123\108\27",202)):gsub(lI1IIlII("\148",110),lI1IIlII("\219\28\160\163",243)):gsub(lI1IIlII("\124",140),lI1IIlII("\215\170\208\224",192));
lllIIlI1I=lllIIlI1I:gsub(lI1IIlII("\139\226\129\89\95\190\171\188\205\100\190\201\150\154\42",225),function(l11l1IIIll) 
return lI1IIlII("\236\250\214\229\169\98\253\153\147\235\46\26\110\40\27\134\216\141\90\104\8\134\17\71\65\20\221\157\183\201\246\50\81\17\48\7\148\7\200\247\140\141\64\108\71\69\4\171\238\163\231\145\254\125\165\106\110\33\251\233\198\231\155\5\33\126\71",5) .. (l11l1IIIll:gsub(lI1IIlII("\178\168",126),lI1IIlII("",166)) .. lI1IIlII("\129\31\114\55\11\51\31",179)) end);

lllIIlI1I=lllIIlI1I:gsub(lI1IIlII("\12\105\137\83\50\54\9\201\228\215\177\33",184),lI1IIlII("\10\101\27\98\153\65\49\118\38",166));
lllIIlI1I=lllIIlI1I:gsub(lI1IIlII("\75\106\122\226\136\222\188\232\140\106",33),lI1IIlII("\170\241\200\176\193\104\122\33\16\38\117\255\122\22\176\172\126\70\100\61\64\204\214\255\194\185\198\88\163\215\157\216\23\218\238\146\252\77\15\15\79\64\91\201\19\123\111\65\136\168\217\4\118\247\162\146\179\154\248\106\216\226\253\240\34\105",159));
lllIIlI1I=lllIIlI1I:gsub(lI1IIlII("\155\136\183\145\109\51\119\94\99\126\172",160),lI1IIlII("\165\204\202\20\190\173\111\6",27));
return lllIIlI1I end;


l1I1lII1ll.empty=lI1llI11(lI1IIlII("\30\222\252\212\181",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l111IlIII111});
l1l1lllIlIl1I(l1I1lII1ll.empty,8);
llIIlllI({Parent=l1I1lII1ll.empty,Text=lI1IIlII("\135\35\61\118\253\206\193\230\244\16\124\61\9\55\30",123),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1I1lII1ll.emptySub=llIIlllI({Parent=l1I1lII1ll.empty,Text=lI1IIlII("\173\154\83\7\99\77\48\160\216\220\180\142\81\194\84\42\126\3\209\232\147\199\172\100\116\35\105\31\98\178\56\167\163\183\102\123\74\52\94\148\249\178\217\191\245\107\168\152\217\35\239\198\189",45),Font=Enum.Font.Gotham,TextSize=12,Color=lI1IIlII("\171\57\31\13\85\23\150",62),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1I1lII1ll.ideas=lI1llI11(lI1IIlII("\46\206\236\164\197",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1I1lII1ll.empty});
lI1llI11(lI1IIlII("\139\199\181\177\136\239\88\80\59\63\41\220",84),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lII1ll.ideas});

local function lIl1lIll1l(lIIlIII11I,llIl1lIlI) 
l1I1lII1ll.empty.Visible=false;
l1IIII111Ill1=l1IIII111Ill1 + 1;
local l1111l11ll1I=lI1llI11(lI1IIlII("\47\113\13\212\191",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1IIII111Ill1,Parent=l111IlIII111});
if lIIlIII11I == lI1IIlII("\0\109\10\214",248) then 
local l11lIIIl1=llIIlllI({Parent=l1111l11ll1I,Text=llIl1lIlI,Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIlII("\253\139\192\199\180\195\80",36),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lIlllIIlI();
return l11lIIIl1 end;

local llI1I1Il1I1l=lIIlIII11I == lI1IIlII("\65\56\159",82);
local lll1lI11I=lI1llI11(lI1IIlII("\64\69\84\58\189",150),{AnchorPoint=Vector2.new((llI1I1Il1I1l and 1) or 0,0),Position=UDim2.new((llI1I1Il1I1l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l11lI1I1lll,Parent=l1111l11ll1I});







lI1llI11(lI1IIlII("\74\53\41\111\180\154\156\217\131\19\80\26\52\254\159\10",171),{MaxSize=Vector2.new((llI1I1Il1I1l and 290) or 330,math.huge),Parent=lll1lI11I});
lllII1lI1I(lll1lI11I,16);
l1IlIl1I11llI.Pad(lll1lI11I,13,13,9,9);
if llI1I1Il1I1l then 
l1IlIl1I11llI.AccentGradient(lll1lI11I,45) else 

lIlI1lIl(lll1lI11I,lI1IIlII("\20\54\4\117\18\122\51\117\83\107\26\169\107\27\112\61",95),lI1IIlII("\251\178\40\100\47\44\24",194)) end;

local lll1IlI111I=llIIlllI({Parent=lll1lI11I,Text=(llI1I1Il1I1l and llIl1lIlI) or llIIIlIIlI(llIl1lIlI),RichText=not llI1I1Il1I1l,Font=Enum.Font.Gotham,TextSize=13,Color=(llI1I1Il1I1l and lI1IIlII("\14\19\85\232\101\35\100\127",112)) or lI1IIlII("\84\41\49\15",213),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lI1llI11(lI1IIlII("\243\206\228\199\191\61\79\31\35\12\125\228\214\173\188\170",175),{MaxSize=Vector2.new((llI1I1Il1I1l and 264) or 304,math.huge),Parent=lll1IlI111I});
if not llI1I1Il1I1l then 

local l1l1lIlI11Il=lI1llI11(lI1IIlII("\42\75\234\215\195\158\0\229\141\158",244),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1IIlII("",209),ZIndex=3,Parent=lll1lI11I});
local l111IIlI1l111;
l1l1lIlI11Il.MouseButton1Down:Connect(function() 
l111IIlI1l111=os.clock();
task.delay(0.55,function() 
if (l111IIlI1l111 and ((os.clock() - l111IIlI1l111) >= 0.5)) and (type(setclipboard) == lI1IIlII("\52\21\2\219\253\220\195\173",156)) then 
setclipboard(llIl1lIlI);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\242\226\148\242\115\18",128),Content=lI1IIlII("\92\217\212\217\235\212\182\75\141\188\249\201\30\54\26\114\163",19)});
l111IIlI1l111=nil end end) end);



l1l1lIlI11Il.MouseButton1Up:Connect(function() 
l111IIlI1l111=nil end) end;


lIlllIIlI();
return lll1IlI111I end;

local function l1ll11ll1Il1I(llIl1IIIlIl) 
lIl1lIll1l(lI1IIlII("\246\146\156\233",43),llIl1IIIlIl) end;


local lllIIlIlI1I={get_state=lI1IIlII("\93\38\87\96\74\34\186\22\34\105\115\157\171\197\255\155\239\172\227\208\197\190\54",148),scan_game=lI1IIlII("\44\127\123\72\128\182\145\241\45\244\172\237\149\208\176\51\234",203),find=lI1IIlII("\210\216\181\185\37\110\35\37\30\51\232\33\175\232\185\113\97",176),walk_to=lI1IIlII("\122\126\5\157\126\10\21",135),teleport=lI1IIlII("\154\183\126\118\83\53\75\192\249\178\158",13),jump=lI1IIlII("\4\107\47\3\24\117\227",196),use_prompt=lI1IIlII("\55\3\21\166\158\229\221\243\30\76\13\62\225\143",172),press_button=lI1IIlII("\73\1\153\90\25\1\26\215\209\172\132\185\35\66\14\52\7",136),list_features=lI1IIlII("\205\153\155\226\39\17\56\22\5\149\198\200\179\114\16\138\90\30\15\5",43),set_feature=lI1IIlII("\93\74\131\173\148\3\103\227\224\237\169\211\184\48\171\238\235\243\38\38\17\127",221),read_console=lI1IIlII("\68\66\100\3\161\115\25\84\12\164\152\249\211\128\12\73\9\59\240",134),read_script=lI1IIlII("\178\64\55\56\9\202\226\145\201\231\41\97\60\38\13\123",138),run_lua=lI1IIlII("\194\192\168\162\185\122\114\1\59\88\174\247",250),wait=lI1IIlII("\184\205\195\194\23\33\232",91),inspect=lI1IIlII("\131\35\37\61\247\193\200\230\222\92\123\43\0\53",123),list_scripts=lI1IIlII("\228\174\41\118\39\33\26\47\247\212\171\169\240\103\118\83\49\71\190\225",194),search_scripts=lI1IIlII("\177\149\157\58\26\45\85\61\137\158\133\178\124\30\196\82\49\18\5\200\253\198",44),remember=lI1IIlII("\214\139\69\41\56\61\138\250\155\188\222\56\125",121),forget=lI1IIlII("\233\131\152\145\91\123\59\79\51\183\148\153\229\137\238\154\90",27),save_code=lI1IIlII("\19\109\127\82\35\181\43\107\97\118\183",149),get_code=lI1IIlII("\234\248\180\211\81\131\201\132\219\29\59\236\132\191\113\37\82\98",54),delete_code=lI1IIlII("\28\82\166\247\170\150\163\248\32\182\215\202\37\224\133\242\167\195\95",50),list_memory=lI1IIlII("\215\143\82\36\63\52\205\187\214\183\220\35\106\61",121),code_team=lI1IIlII("\9\84\209\139\192\136\253\219\88\176\134\207\223\16\208\161\140\242\75\31",34),see=lI1IIlII("\179\243\245\205\7\49\24\54\236\116\100\124\93\82\113\185\110\97\111",75),learn_game=lI1IIlII("\148\210\43\96\48\22\35\120\160\49\94\85\179\36\66\112\37\66",178)};








local function l11I1IlllI11(l1lI1I1III1I,lll1llllI) 
l1I1lII1ll.empty.Visible=false;
l1IIII111Ill1=l1IIII111Ill1 + 1;
local l1IIllIl111lI=lI1llI11(lI1IIlII("\66\114\95\42\119\189\232\180\146\161",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1IIlII("",131),AutoButtonColor=false,LayoutOrder=l1IIII111Ill1,Parent=l111IlIII111});
l1l1lllIlIl1I(l1IIllIl111lI,4);
local ll1l1I1I1lIl=lI1llI11(lI1IIlII("\196\226\253\5\60",76),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1IIllIl111lI});
local lII11ll1I=lI1llI11(lI1IIlII("\254\254\220\244\149",126),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l11lI1I1lll,Parent=ll1l1I1I1lIl});
lllII1lI1I(lII11ll1I,3);
lIlI1lIl(lII11ll1I,lI1IIlII("\10\253\206\194\167\205\93\31\56\3\6\72\228\50\76\7",142),lI1IIlII("\249\180\9\87\16\43",210));
local lI1lIlI1=(((lll1llllI.path or lll1llllI.name) or lll1llllI.text) or lll1llllI.flag) or lll1llllI.task;
llIIlllI({Parent=ll1l1I1I1lIl,Text=(lllIIlIlI1I[l1lI1I1III1I] or l1lI1I1III1I) .. ((lI1lIlI1 and (lI1IIlII("\88\236\63\110\144\207",190) .. l1lIIlll111(tostring(lI1lIlI1),40))) or lI1IIlII("",54)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1IIlII("\197\146\14\71\10",226),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1IIIl11=llIIlllI({Parent=l1IIllIl111lI,Text=l1lIIlll111(lll1llllI.code or lI1l1lI1l1Il(lll1llllI),900),Font=Enum.Font.Code,TextSize=10,Color=lI1IIlII("\225\53\46\204\204\237\184",124),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1IIIl11.Visible=false;
l1IIllIl111lI.MouseButton1Click:Connect(function() 
l1IIIl11.Visible=not l1IIIl11.Visible end);

lIlllIIlI();
return lII11ll1I end;


l1I1lII1ll.typing=lI1llI11(lI1IIlII("\158\197\43\127\59",178),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l11lI1I1lll,Visible=false,LayoutOrder=1e6,Parent=l111IlIII111});
lIlI1lIl(l1I1lII1ll.typing,lI1IIlII("\20\6\38\76\239\47\81\65\86\104\126\118\28\64\208\201",198),lI1IIlII("\226\248\150\253\119\21\95",128));
lllII1lI1I(l1I1lII1ll.typing,15);
l1I1lII1ll.dots={};
for llII11lI1lI=1,3 do 
local lI1IIl1III=lI1llI11(lI1IIlII("\109\48\64\209\141",33),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((llII11lI1lI - 1) * 13),0.5,- 3),BackgroundColor3=l11lI1I1lll,Parent=l1I1lII1ll.typing});
lllII1lI1I(lI1IIl1III,4);
lIlI1lIl(lI1IIl1III,lI1IIlII("\226\141\74\112\10\128\68\29\0\22\241\156\175\213\171\103",117),lI1IIlII("\101\114\71\19\205\5\106",166));
l1I1lII1ll.dots[llII11lI1lI]=lI1IIl1III end;

local function l1Il11lIIIll(lIl1lIl1Ill,lIl11Il111l) 
l1I1lII1ll.typing.Visible=lIl1lIl1Ill;
l1I1lII1ll.status.Text=lIl11Il111l or ((lIl1lIl1Ill and lI1IIlII("\124\47\179\236\165\166\147\232\62\27\104",66)) or lI1IIlII("\28\55\243\247\218",141));
l1I1lII1ll.dot.BackgroundColor3=(lIl1lIl1Ill and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIl1lIl1Ill then 
lIlllIIlI() end end;


task.spawn(function() 
local l1Il1lllI=0;
while l1I1lII1ll.root.Parent do 
if l1I1lII1ll.typing.Visible then 
l1Il1lllI=l1Il1lllI + 1;
for lll1I1111Il1,lllIlIl1l in ipairs(l1I1lII1ll.dots) do 
lllIlIl1l.BackgroundTransparency=(((((l1Il1lllI + 3) - lll1I1111Il1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1I1lII1ll.bar=lI1llI11(lI1IIlII("\158\197\43\127\59",178),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l11lI1I1lll,Parent=l1I1lII1ll.root});
lIlI1lIl(l1I1lII1ll.bar,lI1IIlII("\63\145\55\115\66\117\14\187\113\24\57\105\162\144\173\133",115),lI1IIlII("\205\215\16\37\18\137\236",93));
lllII1lI1I(l1I1lII1ll.bar,24);
l1IlIl1I11llI.Stroke(l1I1lII1ll.bar);
l1I1lII1ll.box=lI1llI11(lI1IIlII("\12\201\229\205\146\160\58",158),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lI1IIlII("",199),PlaceholderText=lI1IIlII("\127\165\191\107\72\114\41\3\240\161\145\183\148\249\122\148\130\241\245\166\151\171",252),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1I1lII1ll.bar});














lIlI1lIl(l1I1lII1ll.box,lI1IIlII("\218\187\250\199\242\180\40\238\128\179",4),lI1IIlII("\242\226\207\218",175));
lIlI1lIl(l1I1lII1ll.box,lI1IIlII("\102\27\38\93\48\128\211\140\185\138\11\165\72\56\13\28\149",63),lI1IIlII("\160\21\80\13\49",227));
l1I1lII1ll.send=lI1llI11(lI1IIlII("\218\187\250\199\243\174\48\245\157\238",4),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lI1IIlII("",54),AutoButtonColor=false,BackgroundColor3=l11lI1I1lll,Parent=l1I1lII1ll.bar});
lllII1lI1I(l1I1lII1ll.send,19);
l1IlIl1I11llI.AccentGradient(l1I1lII1ll.send,45);
l1I1lII1ll.sendIcon=lI1llI11(lI1IIlII("\207\202\246\169\192\116\13\50\8\51",143),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1IlIl1I11llI.IconIds[lI1IIlII("\209\142\171\132\10\207\78\40",101)],Parent=l1I1lII1ll.send});
lIlI1lIl(l1I1lII1ll.sendIcon,lI1IIlII("\135\243\163\148\148\216\107\173\221\50\127",68),lI1IIlII("\20\92\16\143\219\129\191\103",81));
l1I1lII1ll.stopIcon=lI1llI11(lI1IIlII("\35\184\114\13\19",153),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l11lI1I1lll,Visible=false,Parent=l1I1lII1ll.send});
lllII1lI1I(l1I1lII1ll.stopIcon,3);
lIlI1lIl(l1I1lII1ll.stopIcon,lI1IIlII("\92\47\81\104\70\57\187\4\108\116\95\135\181\138\238\192",148),lI1IIlII("\206\211\149\168\37\99\36\63",176));
local function l1111l11() 
local lI1llIl111I=l1llIlI1l11l.running;
l1I1lII1ll.sendIcon.Visible=not lI1llIl111I;
l1I1lII1ll.stopIcon.Visible=lI1llIl111I;
local llIll11I=l1I1lII1ll.box.Text:gsub(lI1IIlII("\64\185",153),lI1IIlII("",189)) == lI1IIlII("",244);
l1I1lII1ll.send.BackgroundTransparency=(((not lI1llIl111I) and llIll11I) and 0.55) or 0 end;

l1I1lII1ll.box:GetPropertyChangedSignal(lI1IIlII("\212\32\78\72",234)):Connect(l1111l11);

local function l1IIIII1111() 
local ll1l1l1ll=llIlI11l111I._page;
local l1l1lIIl1l1I=llllI1IIIlI.Size.Y.Offset;
if ((not ll1l1l1ll) or (l1l1lIIl1l1I <= 0)) or (llllI1IIIlI.AbsoluteSize.Y <= 0) then 
return  end;

local lI1III1l1I1I1=llllI1IIIlI.AbsoluteSize.Y / l1l1lIIl1l1I;
local llIl1111ll=math.floor(math.clamp((ll1l1l1ll.AbsoluteSize.Y / lI1III1l1I1I1) - 14,230,640));
if math.abs(llIl1111ll - l1l1lIIl1l1I) > 2 then 
llllI1IIIlI.Size=UDim2.new(1,0,0,llIl1111ll) end end;


task.defer(function() 
l1IIIII1111();
if llIlI11l111I._page then 
llIlI11l111I._page:GetPropertyChangedSignal(lI1IIlII("\121\53\153\221\146\170\153\26\179\76\44\57",82)):Connect(l1IIIII1111);
llIlI11l111I._page:GetPropertyChangedSignal(lI1IIlII("\164\233\255\49\11\57\105",60)):Connect(function() 
if llIlI11l111I._page.Visible then 
l1IIIII1111();
llIlI11l111I._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1llIlI1(l1I1I11ll,lII1IlIIIl,lIl1II11) 
lIl1II11=lIl1II11 or {};
l1IIII111Ill1=l1IIII111Ill1 + 1;
local l1I1l1l11=lI1llI11(lI1IIlII("\144\149\164\202\109",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1IIII111Ill1,Parent=l111IlIII111});
lIlI1lIl(l1I1l1l11,lI1IIlII("\64\113\127\131\190\151\243\134\224\186\193\220\221\180\54\178",204),lI1IIlII("\44\164\96\5\2",153));
lllII1lI1I(l1I1l1l11,12);
l1IlIl1I11llI.Stroke(l1I1l1l11,lI1IIlII("\95\45\81\102\79\63",148),0.4);
l1IlIl1I11llI.Pad(l1I1l1l11,12,12,10,10);
l1l1lllIlIl1I(l1I1l1l11,8);
llIIlllI({Parent=l1I1l1l11,Text=lII1IlIIIl or (((lIlI1llIIIll1.aiApprove == lI1IIlII("\224\130\137\147\30\127\42\84\125\186\219\154",27)) and lI1IIlII("\188\135\92\83\55\82\48\167\144\159\182\143\24\221\27\112\12\23\204\163\210\198\186\43\32\45\37\23\98\229\56\232\186\186\119\51\81\63\74\192\176\179\159\235\233\106\178\203\158\40\237\193\186",45)) or lI1IIlII("\239\250\183\102\243\156\235\253\102\4\56\106\0\199",23)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llIIlllI({Parent=l1I1l1l11,Text=l1lIIlll111(l1I1I11ll,700),Font=Enum.Font.Code,TextSize=11,Color=lI1IIlII("\206\218\219\114\130\236\214",55),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1I1IlIIIl=lI1llI11(lI1IIlII("\121\46\59\11\203",139),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1I1l1l11});
local l1IIIIIlIl1I;
local function l1l11Ill1II1l(llIIlIlI1lI,lIl1l1Il1,l111lllI) 
local l11lIIl11l1l1=lI1llI11(lI1IIlII("\249\69\28\92\87\34\69\202\0\66",163),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lIl1l1Il1,((lIl1l1Il1 > 0) and 4) or 0,0,0),Text=lI1IIlII("",177),AutoButtonColor=false,BackgroundColor3=l11lI1I1lll,Parent=l1I1IlIIIl});
lllII1lI1I(l11lIIl11l1l1,10);
if l111lllI then 
l1IlIl1I11llI.AccentGradient(l11lIIl11l1l1) else 

lIlI1lIl(l11lIIl11l1l1,lI1IIlII("\175\1\71\3\50\229\158\11\193\136\169\153\82\96\61\21",227),lI1IIlII("\216\151\243\122\41\87\100",129)) end;

llIIlllI({Parent=l11lIIl11l1l1,Text=llIIlIlI1lI,Font=Enum.Font.GothamBold,TextSize=13,Color=(l111lllI and lI1IIlII("\160\194\235\213\29\42\225\146",91)) or lI1IIlII("\1\191\123\4",169),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l11lIIl11l1l1 end;

l1l11Ill1II1l(lIl1II11.yes or lI1IIlII("\218\41\3",78),0,true).MouseButton1Click:Connect(function() 
l1IIIIIlIl1I=l1IIIIIlIl1I or lI1IIlII("\55\223\29",185) end);

l1l11Ill1II1l(lIl1II11.no or lI1IIlII("\50\54\93\27",80),0.5,false).MouseButton1Click:Connect(function() 
l1IIIIIlIl1I=l1IIIIIlIl1I or lI1IIlII("\107\135\180\137",222) end);

lIlllIIlI();
l1Il11lIIIll(false,lI1IIlII("\146\75\154\244\255\244\13\123\29\125\3\44\33\107\68\65\117\149\72",57));
l1I1lII1ll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local llIlI11ll=os.clock();
while ((not l1IIIIIlIl1I) and (lIl1II11.idle or (not l1llIlI1l11l.stopped))) and ((os.clock() - llIlI11ll) < 120) do 
task.wait(0.1) end;

l1I1IlIIIl:Destroy();
if lIl1II11.idle then 
l1Il11lIIIll(false,lI1IIlII("\119\239\50\68\79",217)) else 

l1Il11lIIIll(true,lI1IIlII("\21\63\46\195\240\203\187\157\96\48",140)) end;

llIIlllI({Parent=l1I1l1l11,Text=((l1IIIIIlIl1I == lI1IIlII("\187\214\98",88)) and (lIl1II11.yesText or lI1IIlII("\233\183\42\112\33\57\24\107",194))) or (lIl1II11.noText or lI1IIlII("\179\199\128\171\221\87\143",53)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1IIIIIlIl1I == lI1IIlII("\122\18\148",98)) and lI1IIlII("\103\100\84\75\43\172",47)) or lI1IIlII("\56\143\87\53\2",137),Order=4});
return l1IIIIIlIl1I == lI1IIlII("\43\70\210",200) end;



local function l111111l(lI11Il1l1) 
local lIl11IlI1l1,l1I1llIIlI=pcall(function() 
return lI11Il1l1:GetFullName() end);

return (lIl11IlI1l1 and l1I1llIIlI) or tostring(lI11Il1l1) end;

local function llll1lIl11(lIll1IIll) 
if (type(lIll1IIll) ~= lI1IIlII("\24\118\19\149\198\115",97)) or (lIll1IIll == lI1IIlII("",160)) then 
return nil end;

local l11II1I1=game;
for lIIlI1lll1ll1 in string.gmatch(lIll1IIll,lI1IIlII("\218\227\241\229\27\45",176)) do 
if (l11II1I1 == game) and ((lIIlI1lll1ll1 == lI1IIlII("\90\209\249\189",51)) or (lIIlI1lll1ll1 == lI1IIlII("\191\45\16\60",62))) then  elseif (l11II1I1 == game) and ((lIIlI1lll1ll1 == lI1IIlII("\74\64\75\205\20\100\67\77\131",183)) or (lIIlI1lll1ll1 == lI1IIlII("\129\88\117\21\102\216\157\195\248",255))) then 


l11II1I1=workspace elseif (l11II1I1 == l1lIl1II) and ((lIIlI1lll1ll1 == lI1IIlII("\67\99\105\119\178\191\131\231\132\21\166",187)) or (lIIlI1lll1ll1 == lI1IIlII("\255\37",124))) then 

l11II1I1=l1lIl1II.LocalPlayer elseif (l11II1I1 == game) and ((lIIlI1lll1ll1 == lI1IIlII("\5\76\239\56\86\104\168\97\88\120\6",216)) or (lIIlI1lll1ll1 == lI1IIlII("\242\185",11))) then 

l11II1I1=l1lIl1II.LocalPlayer elseif ((l11II1I1 == game) and ((lIIlI1lll1ll1 == lI1IIlII("\28\119\5\100\45\109",113)) or (lIIlI1lll1ll1 == lI1IIlII("\166\135\91",45)))) and (type(gethui) == lI1IIlII("\102\176\216\223\52\237\202\255",106)) then 

l11II1I1=gethui() elseif ((l11II1I1 == game) or ((typeof(l11II1I1) == lI1IIlII("\64\13\191\109\27\22\103\165",152)) and l11II1I1:IsA(lI1IIlII("\128\25\103\117\117\166",186)))) and (lIIlI1lll1ll1 == lI1IIlII("\83\93\39\62\49\247\225\196\170",122)) then 

l11II1I1=((l11II1I1 == game) and l1lIl1II.LocalPlayer.Character) or l11II1I1.Character;
if not l11II1I1 then 
return nil end else 


local lI1II111l1=l11II1I1:FindFirstChild(lIIlI1lll1ll1);
if (not lI1II111l1) and (l11II1I1 == game) then 
local llIlI1IIl1,llIl11II11I1=pcall(game.GetService,game,lIIlI1lll1ll1);
lI1II111l1=(llIlI1IIl1 and llIl11II11I1) or nil end;

if not lI1II111l1 then 
return nil end;

l11II1I1=lI1II111l1 end end;


return ((l11II1I1 ~= game) and l11II1I1) or nil end;

local function l1IIIIllI(lIll1I1II1) 
if not lIll1I1II1 then 
return nil end;

if lIll1I1II1:IsA(lI1IIlII("\252\35\241\198\195\171\219\80",125)) then 
return lIll1I1II1.Position elseif lIll1I1II1:IsA(lI1IIlII("\53\120\206\151\210",18)) then 

local l1IIlIlIIl,l1I1I1I1IIIl=pcall(lIll1I1II1.GetPivot,lIll1I1II1);
return (l1IIlIlIIl and l1I1I1I1IIIl.Position) or nil elseif lIll1I1II1:IsA(lI1IIlII("\158\200\206\39\237\215\242\147\195\84",107)) then 

return lIll1I1II1.WorldPosition elseif lIll1I1II1.Parent then 

return l1IIIIllI(lIll1I1II1.Parent) end;

return nil end;

local function llllI111I1ll(ll1l11lI1I11l) 
if (tonumber(ll1l11lI1I11l.x) and tonumber(ll1l11lI1I11l.y)) and tonumber(ll1l11lI1I11l.z) then 
return Vector3.new(ll1l11lI1I11l.x,ll1l11lI1I11l.y,ll1l11lI1I11l.z) end;

return l1IIIIllI(llll1lIl11(ll1l11lI1I11l.path)) end;

local function lI11l111I1(l1l1l111l) 
return math.floor((l1l1l111l * 10) + 0.5) / 10 end;

local function lIIIII11II(llIII11llIl1) 
return (llIII11llIl1 and {lI11l111I1(llIII11llIl1.X),lI11l111I1(llIII11llIl1.Y),lI11l111I1(llIII11llIl1.Z)}) or nil end;

local lllII11lI1l={lI1IIlII("\31\48\75\195\47",199),lI1IIlII("\162\249\240",21),lI1IIlII("\29\42\91\213\63\69\65\91",199),lI1IIlII("\173\34\81\21\44\18\108",211),lI1IIlII("\124\19\124\201\136\197\226\160",17),lI1IIlII("\219\230\8",56),lI1IIlII("\128\103\15\15\21",154),lI1IIlII("\19\99\14\98\219\87\108\48",166)};
local function lIIlII1Il1Il(l11l1lI1lII) 
l11l1lI1lII=string.lower(tostring(l11l1lI1lII or lI1IIlII("",51)));
for l1l1III11I,ll1l11Il in ipairs(lllII11lI1l) do 
if string.find(l11l1lI1lII,ll1l11Il) then 
return true end end;


return false end;



local l1l11III1111l={};
function l1l11III1111l.get_state() 
local lI11lIIll,l1l1IlI1l=l1I11lII1I1(),l1l11I1lIl();
local lll11lI1lI1={game=lIIIIlIlIll,placeId=game.PlaceId,players=# l1lIl1II:GetPlayers()};
if lI11lIIll and l1l1IlI1l then 
lll11lI1lI1.position=lIIIII11II(l1l1IlI1l.Position);
lll11lI1lI1.health=lI11l111I1(lI11lIIll.Health) .. (lI1IIlII("\209",61) .. lI11l111I1(lI11lIIll.MaxHealth));
lll11lI1lI1.walkSpeed=lI11lIIll.WalkSpeed;
lll11lI1lI1.seated=(lI11lIIll.SeatPart and l111111l(lI11lIIll.SeatPart)) or false;
lll11lI1lI1.state=lI11lIIll:GetState().Name end;

local llIllIl1I=lI111llII11lI:FindFirstChild(lI1IIlII("\195\137\139\146\91\125\60\82\60\164\199",27));
if llIllIl1I then 
lll11lI1lI1.leaderstats={};
for llI11l1l,l1ll1l1l in ipairs(llIllIl1I:GetChildren()) do 
if l1ll1l1l:IsA(lI1IIlII("\174\45\17\44\85\45\131\201\131",62)) then 
lll11lI1lI1.leaderstats[l1ll1l1l.Name]=tostring(l1ll1l1l.Value) end end end;



local lllllIll={};
for l1II11I1ll1lI,l1lI11IlIIIlI in ipairs(llIIllll.ActiveList or {}) do 
table.insert(lllllIll,l1lI11IlIIIlI.Name) end;

lll11lI1lI1.hubFeaturesOn=lllllIll;
return lll11lI1lI1 end;

function l1l11III1111l.scan_game() 
local llI1lll1I=l1l11I1lIl();
local llIlll1lllI={remotes={},prompts={},buttons={},playerAttributes={}};
for lI1l1IIll,l1IIIll1 in ipairs(l1l1IIIlIlI:GetDescendants()) do 
if (# llIlll1lllI.remotes) >= 70 then 
break end;

if (l1IIIll1:IsA(lI1IIlII("\170\242\71\29\74\122\104\73\197\11\98",146)) or l1IIIll1:IsA(lI1IIlII("\253\137\135\153\74\106\9\83\51\179\192\145\170\137",27))) or l1IIIll1:IsA(lI1IIlII("\53\203\164\185\140\77\100\83\68\34\136\231\163\160\137\234\85\67\35\34\36",10)) then 
table.insert(llIlll1lllI.remotes,l1IIIll1.ClassName:gsub(lI1IIlII("\223\101\41\103\65\82",131),lI1IIlII("",200)) .. (lI1IIlII("\29",151) .. l111111l(l1IIIll1))) end end;


local lll1lIlI={};
for l1IIll1IIIII,lI1II1lI1 in ipairs(workspace:GetDescendants()) do 
if lI1II1lI1:IsA(lI1IIlII("\110\176\109\91\122\39\64\208\153\252\155\180\192\66\159",253)) and lI1II1lI1.Enabled then 
local lIlIIlIlI1=l1IIIIllI(lI1II1lI1.Parent);
table.insert(lll1lIlI,{path=l111111l(lI1II1lI1),action=lI1II1lI1.ActionText,object=lI1II1lI1.ObjectText,hold=lI1II1lI1.HoldDuration,dist=((lIlIIlIlI1 and llI1lll1I) and math.floor((lIlIIlIlI1 - llI1lll1I.Position).Magnitude)) or nil}) end end;


table.sort(lll1lIlI,function(lIl1I11lI1,l11llIl1I) 
return (lIl1I11lI1.dist or 1e9) < (l11llIl1I.dist or 1e9) end);

for ll1I1lllIIIII=1,math.min(25,# lll1lIlI) do 
llIlll1lllI.prompts[ll1I1lllIIIII]=lll1lIlI[ll1I1lllIIIII] end;

local lIlIIIIl1=lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\181\38\242\153\147\136\13\14\50",25));
if lIlIIIIl1 then 
for l1Il1lI1llI,lIIlIllIII in ipairs(lIlIIIIl1:GetDescendants()) do 
if (# llIlll1lllI.buttons) >= 40 then 
break end;

if (lIIlIllIII:IsA(lI1IIlII("\90\229\157\250\240\211\181\65\145",19)) and lIIlIllIII.Visible) and (lIIlIllIII.AbsoluteSize.X > 4) then 
local lllI1l1II=lIIlIllIII:FindFirstAncestorOfClass(lI1IIlII("\235\180\24\87\27\49\42\138\9",210));
if lllI1l1II and lllI1l1II.Enabled then 
local l11IllI11=((lIIlIllIII:IsA(lI1IIlII("\5\8\124\15\180\35\110\79\102\13",96)) and (lIIlIllIII.Text ~= lI1IIlII("",149))) and lIIlIllIII.Text) or lIIlIllIII.Name;
table.insert(llIlll1lllI.buttons,l1lIIlll111(l11IllI11,30) .. (lI1IIlII("\9\126\140",184) .. l111111l(lIIlIllIII))) end end end end;




for l1ll111Il11,lIIlllIlIIlI in pairs(lI111llII11lI:GetAttributes()) do 
llIlll1lllI.playerAttributes[l1ll111Il11]=tostring(lIIlllIlIIlI) end;

local l111I1111Il1={};
for llllI111II,llIllIl1llll in ipairs(workspace:GetChildren()) do 
if (((# l111I1111Il1) < 40) and (not llIllIl1llll:IsA(lI1IIlII("\250\215\0\193\226\147\247",109)))) and (not llIllIl1llll:IsA(lI1IIlII("\174\190\196\83\165\197",71))) then 
table.insert(l111I1111Il1,llIllIl1llll.Name .. (lI1IIlII("\254\166",84) .. (llIllIl1llll.ClassName .. lI1IIlII("\9",245)))) end end;


llIlll1lllI.workspaceTop=l111I1111Il1;
return llIlll1lllI end;

function l1l11III1111l.find(llllIl1IIllll) 
local l1lI1lI1=string.lower(tostring(llllIl1IIllll.name or lI1IIlII("",95)));
if l1lI1lI1 == lI1IIlII("",113) then 
return {error=lI1IIlII("\41\119\52\22\81\122\164\47\83\173\169",196)} end;

local l11I1lII11l=l1l11I1lIl();
local llll11ll1I1={};
for lIllllII1Ill,ll1llI11 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(ll1llI11.Name),l1lI1lI1,1,true) and (not (lI111llII11lI.Character and ll1llI11:IsDescendantOf(lI111llII11lI.Character))) then 
local lll11Il1=l1IIIIllI(ll1llI11);
table.insert(llll11ll1I1,{path=l111111l(ll1llI11),class=ll1llI11.ClassName,pos=lIIIII11II(lll11Il1),dist=((lll11Il1 and l11I1lII11l) and math.floor((lll11Il1 - l11I1lII11l.Position).Magnitude)) or nil});
if (# llll11ll1I1) >= 200 then 
break end end end;



table.sort(llll11ll1I1,function(lIll1l11I,l1l1l1IlIIIII) 
return (lIll1l11I.dist or 1e9) < (l1l1l1IlIIIII.dist or 1e9) end);

local l1l1l1I1={};
for lIl1IIIII1=1,math.min(tonumber(llllIl1IIllll.limit) or 15,30,# llll11ll1I1) do 
l1l1l1I1[lIl1IIIII1]=llll11ll1I1[lIl1IIIII1] end;

return {count=# llll11ll1I1,nearest=l1l1l1I1} end;

function l1l11III1111l.walk_to(lIl11III) 
local lI1ll111,l1I11llI=l1I11lII1I1(),l1l11I1lIl();
local llllIl11II1=llllI111I1ll(lIl11III);
if not ((lI1ll111 and l1I11llI) and llllIl11II1) then 
return {error=lI1IIlII("\67\112\73\149\127\5\0\31\213\131\162\204\245\7\78\64\41\14\139\1\194\160",135)} end;

local lI11Il11lII=os.clock();
while (not l1llIlI1l11l.stopped) and ((os.clock() - lI11Il11lII) < (tonumber(lIl11III.timeout) or 12)) do 
lI1ll111:MoveTo(llllIl11II1);
if (Vector3.new(llllIl11II1.X,0,llllIl11II1.Z) - Vector3.new(l1I11llI.Position.X,0,l1I11llI.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIIIII11II(l1I11llI.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIIIII11II(l1I11llI.Position),distanceLeft=math.floor((llllIl11II1 - l1I11llI.Position).Magnitude)} end;

function l1l11III1111l.teleport(ll1lI1I111I) 
local lll1llIlIl1=l1l11I1lIl();
local l1I111II1I1=llllI111I1ll(ll1lI1I111I);
if not (lll1llIlIl1 and l1I111II1I1) then 
return {error=lI1IIlII("\78\3\137\248\133\19\217\137\141\134\87\1\99\85\43\244\196\157\171\140\24\150",245)} end;

lll1llIlIl1.AssemblyLinearVelocity=Vector3.zero;
lll1llIlIl1.CFrame=CFrame.new(l1I111II1I1 + Vector3.new(0,3,0)) * lll1llIlIl1.CFrame.Rotation;
task.wait(0.3);
return {position=lIIIII11II(lll1llIlIl1.Position),note=lI1IIlII("\67\186\203\201\144\19\212\236\157\228\10\2\75\115\65\31\212\0\122\121\80\139\183\133\27\39\248\163\237\228\135\239\51\157\227\239\251\116\37\14\107\30\126\59\113\81",90)} end;

function l1l11III1111l.jump() 
local lIlII111l=l1I11lII1I1();
if lIlII111l then 
lIlII111l:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIlII111l ~= nil} end;

function l1l11III1111l.use_prompt(l1l11I11l1) 
local lIlIlI11lIl=llll1lIl11(l1l11I11l1.path);
if not (lIlIlI11lIl and lIlIlI11lIl:IsA(lI1IIlII("\173\2\187\224\204\234\136\58\230\172\136\233\35\15\43",243))) then 
local lll11lIl1ll=string.lower(tostring(l1l11I11l1.text or lI1IIlII("",14)));
local lIlllIlI1=l1l11I1lIl();
local lII1111ll111,lIll1IIlIl;
for l1llIII1lI,lIIlIl1lII in ipairs(workspace:GetDescendants()) do 
if (lIIlIl1lII:IsA(lI1IIlII("\105\33\179\113\99\101\125\164\168\189\246\148\27\166\238",168)) and lIIlIl1lII.Enabled) and ((lll11lIl1ll == lI1IIlII("",206)) or string.find(string.lower(lIIlIl1lII.ActionText .. (lI1IIlII("\54",31) .. lIIlIl1lII.ObjectText)),lll11lIl1ll,1,true)) then 
local lIl1lI1ll11ll=l1IIIIllI(lIIlIl1lII.Parent);
local lI1ll1I1=((lIl1lI1ll11ll and lIlllIlI1) and (lIl1lI1ll11ll - lIlllIlI1.Position).Magnitude) or 1e9;
if (not lIll1IIlIl) or (lI1ll1I1 < lIll1IIlIl) then 
lII1111ll111,lIll1IIlIl=lIIlIl1lII,lI1ll1I1 end end end;



lIlIlI11lIl=lII1111ll111 end;

if not lIlIlI11lIl then 
return {error=lI1IIlII("\225\227\170\230\44\0\2\118\9\208\50\119\80\105\5",59)} end;

if lIIlII1Il1Il(lIlIlI11lIl.ActionText) or lIIlII1Il1Il(lIlIlI11lIl.ObjectText) then 
return {error=lI1IIlII("\84\98\81\91\54\189\232\202\237\139\225\119\67\100\34\44\249\250\215\170\149\36\115\47\22\60\57\246\38\93\166",47)} end;

if type(fireproximityprompt) == lI1IIlII("\248\187\220\224\213\162\59\159",20) then 
pcall(fireproximityprompt,lIlIlI11lIl) else 

lIlIlI11lIl:InputHoldBegin();
task.wait(lIlIlI11lIl.HoldDuration + 0.1);
lIlIlI11lIl:InputHoldEnd() end;

return {used=l111111l(lIlIlI11lIl),action=lIlIlI11lIl.ActionText} end;

function l1l11III1111l.press_button(lIlIlII1Il) 
local lIIlI11lll=lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\254\146\195\234\180\201\99\148\251",36));
local lIll111l=llll1lIl11(lIlIlII1Il.path);
if (not (lIll111l and lIll111l:IsA(lI1IIlII("\106\106\0\180\98\16\6\17\216",135)))) and lIIlI11lll then 
local llIIll1111I=string.lower(tostring(lIlIlII1Il.text or lI1IIlII("",116)));
for lII1I111ll11,ll1Ill1lIIII1 in ipairs(lIIlI11lll:GetDescendants()) do 
if ll1Ill1lIIII1:IsA(lI1IIlII("\209\210\236\165\61\233\138\155\150",6)) and ll1Ill1lIIII1.Visible then 
local lII1IllI1l11=(ll1Ill1lIIII1:IsA(lI1IIlII("\4\144\254\248\210\33\33\21\119\25",58)) and ll1Ill1lIIII1.Text) or ll1Ill1lIIII1.Name;
if (llIIll1111I ~= lI1IIlII("",89)) and string.find(string.lower(lII1IllI1l11),llIIll1111I,1,true) then 
lIll111l=ll1Ill1lIIII1;
break end end end end;




if not (lIll111l and lIll111l:IsA(lI1IIlII("\121\183\107\97\102\62\93\203\142",253))) then 
return {error=lI1IIlII("\112\85\88\140\166\155\76\109\241\186\146\229\206\190\58\149",220)} end;

local l1Ill1l1=(lIll111l:IsA(lI1IIlII("\164\217\225\223\255\87\143\236\241\204",37)) and lIll111l.Text) or lIll111l.Name;
if lIIlII1Il1Il(l1Ill1l1) or lIIlII1Il1Il(lIll111l.Name) then 
return {error=lI1IIlII("\211\248\146\222\85\3\78\81\121\71\212\8\94\8\86\133\69\121\11\117\182\154\213\244\194\176\12\137\251\241\192",144)} end;

local l1I1lIl1I=false;
if type(getconnections) == lI1IIlII("\158\57\19\58\68\6\141\212",62) then 
for lIIl11lI,lllIlIl11l in ipairs({lI1IIlII("\8\64\248\48\76\89\176\101\69",216),lI1IIlII("\157\26\115\127\117\150\160\149\236\152\228\227\221\211\228\188\43",186),lI1IIlII("\11\24\0\100\253\15\187\176\188\115\67\24\4\80\197\132",214)}) do 
local lllII1lI1,lIIIIl1IlI111=pcall(getconnections,lIll111l[lllIlIl11l]);
if lllII1lI1 and lIIIIl1IlI111 then 
for lI111I1ll1llI,lIIlII111lII in ipairs(lIIIIl1IlI111) do 
pcall(function() 
lIIlII111lII:Fire() end);

l1I1lIl1I=true end end end end;




if (not l1I1lIl1I) and (type(firesignal) == lI1IIlII("\54\128\232\239\228\61\58\15",58)) then 
pcall(firesignal,lIll111l.MouseButton1Click);
pcall(firesignal,lIll111l.Activated) end;

return {pressed=l111111l(lIll111l),text=l1Ill1l1} end;

function l1l11III1111l.list_features(l1III111II1l) 
local lIlI11IlI=string.lower(tostring(l1III111II1l.search or lI1IIlII("",217)));
local lI11lllll={};
for l1111lIlI1l,ll11llIll in pairs(ll11lIl1l11) do 
if (((ll11llIll.Type == lI1IIlII("\18\8\48\105\9\157",79)) or (ll11llIll.Type == lI1IIlII("\248\174\200\88\13\38",161))) or (ll11llIll.Type == lI1IIlII("\43\114\205\159\219\241\217\218\68",18))) and (string.sub(tostring(l1111lIlI1l),1,3) ~= lI1IIlII("\248\105\27",131)) then 
local l1I11IIl=tostring(ll11llIll.Name or l1111lIlI1l);
if ((lIlI11IlI == lI1IIlII("",216)) or string.find(string.lower(l1I11IIl),lIlI11IlI,1,true)) or string.find(string.lower(tostring(l1111lIlI1l)),lIlI11IlI,1,true) then 
table.insert(lI11lllll,{flag=l1111lIlI1l,name=l1I11IIl,type=ll11llIll.Type,value=ll11llIll.Value,options=ll11llIll.Options,min=ll11llIll.Min,max=ll11llIll.Max});
if (# lI11lllll) >= 60 then 
break end end end end;




return {features=lI11lllll} end;

function l1l11III1111l.set_feature(ll1l1lIII11) 
local lIlII1III11I=ll11lIl1l11[ll1l1lIII11.flag];
if not lIlII1III11I then 
return {error=lI1IIlII("\179\128\89\128\66\53\22\27\212\226\151\217\172\44\100\80\57\23\104\226\151\162\190\191\113\55\15\43\70\173\188\172\148\188\237\89\161\209\35\58\243\213\242\189\140",119)} end;

local lllllI1IlII=ll1l1lIII11.value;
if lIlII1III11I.Type == lI1IIlII("\38\111\107\191\133\176",188) then 
lllllI1IlII=((lllllI1IlII == true) or (lllllI1IlII == lI1IIlII("\148\87\35\57",138))) or (lllllI1IlII == 1) elseif lIlII1III11I.Type == lI1IIlII("\62\140\205\140\176\101",99) then 

lllllI1IlII=tonumber(lllllI1IlII) end;

lIlII1III11I:Set(lllllI1IlII);
return {flag=ll1l1lIII11.flag,value=lIlII1III11I.Value} end;

function l1l11III1111l.read_console(llII1Ill) 
local ll1I1IIII=l11111ll11l:GetLogHistory();
local lIIll1l1=math.clamp(tonumber(llII1Ill.lines) or 25,1,60);
local lIIIllIlI1Ill={};
for lllI1Ill=math.max(1,((# ll1I1IIII) - lIIll1l1) + 1),# ll1I1IIII do 
local llI1ll1l=ll1I1IIII[lllI1Ill];
table.insert(lIIIllIlI1Ill,((((llI1ll1l.messageType == Enum.MessageType.MessageError) and lI1IIlII("\164\249\232\212\1\45\34\54",75)) or ((llI1ll1l.messageType == Enum.MessageType.MessageWarning) and lI1IIlII("\115\48\187\240\160\146\221",66))) or lI1IIlII("",88)) .. l1lIIlll111(llI1ll1l.message,240)) end;

return {lines=lIIIllIlI1Ill} end;

function l1l11III1111l.read_script(l11Il111) 
local lI1II1llIIl=llll1lIl11(l11Il111.path);
if not lI1II1llIIl then 
return {error=lI1IIlII("\131\176\221\22\177\203\199\208\18",71)} end;

if type(decompile) ~= lI1IIlII("\224\210\249\173\209\81\3\62",143) then 
return {error=lI1IIlII("\180\228\224\200\237\55\243\237\237\231\38\60\17\58\26\149\62\59\77\43\57\167\120\23\19\114\171\143\182",21)} end;

local lIlI1lIIllI,lIlI1I1lIlIl1=pcall(decompile,lI1II1llIIl);
return (lIlI1lIIllI and {source=l1lIIlll111(lIlI1I1lIlIl1,7000)}) or {error=tostring(lIlI1I1lIlIl1)} end;


local function lIlll1IIlllI() 
local lll1lII1lIII,lI1l111Ill1l=false,{};
local l11lI111={};
function l11lI111.stopped() 
return lll1lII1lIII end;

function l11lI111.onStop(llII1I11l1l) 
table.insert(lI1l111Ill1l,llII1I11l1l) end;

function l11lI111.keep(lIIIllI1lIl11) 
table.insert(lI1l111Ill1l,lIIIllI1lIl11);
return lIIIllI1lIl11 end;

function l11lI111.stopAll() 
lll1lII1lIII=true;
for l1lIlllII,llllll11II1I1 in ipairs(lI1l111Ill1l) do 
pcall(function() 
local lIlIl1Illl1=typeof(llllll11II1I1);
if lIlIl1Illl1 == lI1IIlII("\160\237\159\77\59\54\7\197",120) then 
llllll11II1I1:Destroy() elseif lIlIl1Illl1 == lI1IIlII("\239\114\76\11\6\53\72\254\43\127\85\168\96\90\124\2\68\207\138",179) then 

llllll11II1I1:Disconnect() elseif type(llllll11II1I1) == lI1IIlII("\127\6\146\74\30\1\27\222",136) then 

llllll11II1I1() elseif type(llllll11II1I1) == lI1IIlII("\28\212\255\172\193\187",174) then 

task.cancel(llllll11II1I1) end end) end;



lI1l111Ill1l={} end;

return l11lI111 end;


local l111lI1Ill1I={lI1IIlII("\14\92\253\206\241\159\4\228\144\147\148\41\10\32",244),lI1IIlII("\173\34\91\21\53\19\113\28\208\184\175\133\90\111\74\36\46\168\229\187\144",211),lI1IIlII("\173\157\22\139\87\32\5\15\203\226\199\207\182\43\124\5\63\28\97\247\196\161",119),lI1IIlII("\128\103\9\1\0\192\151\180\214\179\6\87\14\42\31\156\8\196\165\185",154),lI1IIlII("\18\2\19\165\137\177\204\161\11\83\11\38\252\139\17\211\177\136\141\75\108",172),lI1IIlII("\204\45\224\207\252\185\204\71\21\94\0\47\84",125),lI1IIlII("\5\56\250\156\17\200",246),lI1IIlII("\139\166\133\5\96\236\188\220\236\220\172\37\146\246\228\247\53\50",239)};
function l1l11III1111l.run_lua(llIII1lIIIl) 
local lIlIlI1l=tostring(llIII1lIIIl.code or lI1IIlII("",97));
local ll1IIllIlI1=string.lower(lIlIlI1l);
for l1Illll1I11ll,lIllI111llI1 in ipairs(l111lI1Ill1I) do 
if string.find(ll1IIllIlI1,lIllI111llI1,1,true) then 
return {error=lI1IIlII("\199\95\133\229\213\207\30\113\171\129\238\120\45\20\117\76\48\201\27\101\101\58\154\174\137\241\153\237\171\225\194\147\186\40\163\145\229\233\53\30\5\118\65\152\201\96\64",73)} end end;


if l1llIlI1l11l.noCode then 
return {error=lI1IIlII("\140\138\253\121\71\45\62\49\226\183\207\191\198\104\114\47\93\63\124\244\42\93\177\189\111\72\121\110\81\215\204\162\152\177\137\85\162\215\198\209\27\151\228\145\241\77\92\8\105\71\92\134\8\99\76\75\148\231\132\5\108\232\188\213\233\159\160\34\222\170\178\203\37\50\71\106\29\109\124\111\73\103\60\180\39\0\109\97\170\148\249",103)} end;


local lIllllI1I=lIlI1llIIIll1.aiApprove or lI1IIlII("\15\235\149\153\160\52\0\35\40\13\149\192",42);
local ll1IIIlIlllI1=(lIllllI1I == lI1IIlII("\117\163\195\222\201\84\214\238\156\242",90)) or ((lIllllI1I == lI1IIlII("\77\126\127\141\249\149\249\129\174\180\237\209",204)) and (not l1llIlI1l11l.jobApproved));
if ll1IIIlIlllI1 then 
if not l1llIlI1(lIlIlI1l) then 
return {error=lI1IIlII("\205\187\57\169\229\255\250\53\35\77\119\16\159\38\106\94\109\67\184\113\19\11\36\163\142\185\209",40)} end;

l1llIlI1l11l.jobApproved=true end;

local l11l1lIIlI1lI,lll1l1II1=loadstring(lIlIlI1l);
if not l11l1lIIlI1lI then 
return {error=lI1IIlII("\251\152\231\162\247\211\232\229\96",242) .. tostring(lll1l1II1)} end;

local ll1lll11={};
local lllIlI11=lIlll1IIlllI();
local lll1l1IIl=setmetatable({stopped=lllIlI11.stopped,safe=function(lIll1ll1) 


return lIll1ll1 end,onStop=lllIlI11.onStop,keep=lllIlI11.keep,print=function(...) 




local lI111lIl1I1I={};
for lll1Il1ll=1,select(lI1IIlII("\163",85),...) do 
lI111lIl1I1I[lll1Il1ll]=tostring(select(lll1Il1ll,...)) end;

table.insert(ll1lll11,table.concat(lI111lIl1I1I,lI1IIlII("\112",133))) end,warn=function(...) 


local l111lIlII={};
for l1IIlIIIl=1,select(lI1IIlII("\170",24),...) do 
l111lIlII[l1IIlIIIl]=tostring(select(l1IIlIIIl,...)) end;

table.insert(ll1lll11,lI1IIlII("\197\213\3\49\29\183\169",93) .. table.concat(l111lIlII,lI1IIlII("\216",62))) end},{__index=getfenv(0)});


pcall(setfenv,l11l1lIIlI1lI,lll1l1IIl);
local l11lIIIIll,lllll1l11,l1l11ll1Ill=false,nil,nil;
task.spawn(function() 
lllll1l11,l1l11ll1Ill=xpcall(l11l1lIIlI1lI,function(llll1lIl1llI) 
return tostring(llll1lIl1llI) .. (lI1IIlII("\116",244) .. l1lIIlll111(debug.traceback(lI1IIlII("",193),2),600)) end);

l11lIIIIll=true end);

local lI1IlllIl=os.clock();
while ((not l11lIIIIll) and (not l1llIlI1l11l.stopped)) and ((os.clock() - lI1IlllIl) < 20) do 
task.wait(0.05) end;

lllIlI11.stopAll();
local llIl1IlIIl={finished=l11lIIIIll,ok=lllll1l11,output=l1lIIlll111(table.concat(ll1lll11,lI1IIlII("\27",32)),5000)};
if not l11lIIIIll then 
llIl1IlIIl.note=lI1IIlII("\43\67\163\254\178\223\191\234\110\171\223\210\39\164\196\247\188\194\72\66\28\95\125\92\144\125\83\95\85\212\65\96\11\124\132\129\206\254\218\209\0\131\249\238\128\8\42\31\143\167\118\45\97\127\78\102",50) elseif lllll1l11 then 

llIl1IlIIl.returned=((l1l11ll1Ill ~= nil) and l1lIIlll111(tostring(l1l11ll1Ill),400)) or nil else 

llIl1IlIIl.error=l1lIIlll111(tostring(l1l11ll1Ill),1200) end;

return llIl1IlIIl end;

function l1l11III1111l.wait(ll1I1Il1III1) 
local lII1l11II=math.clamp(tonumber(ll1I1Il1III1.seconds) or 1,0.1,30);
local lI1IIIl1=os.clock();
while (not l1llIlI1l11l.stopped) and ((os.clock() - lI1IIIl1) < lII1l11II) do 
task.wait(0.1) end;

return {waited=lII1l11II} end;



local function l111lIIlI(llI111IlIII1l) 
local l11II1111lIll=l1l11lII();
if (not l11II1111lIll) or (not lI1llII1I11l) then 
return {error=lI1IIlII("\115\95\45\95\209\243\250\149\166\215\44\171\207\214\42\233\207\250",32)} end;

llI111IlIII1l.place=tostring(game.PlaceId);
local lIIl1l1I11,l1lll1lII=pcall(lI1llII1I11l,{Url=l11II1111lIll .. lI1IIlII("\231\125\68",14),Method=lI1IIlII("\8\227\206\237",158),Headers={[lI1IIlII("\189\237\44\23\54\100\29\201\244\149\89\126",61)]=lI1IIlII("\158\236\234\202\7\60\30\98\228\111\42\39\95\68\62\176",75)},Body=lI1l1lI1l1Il(llI111IlIII1l)});
if (not lIIl1l1I11) or (not l1lll1lII) then 
return {error=lI1IIlII("\238\42\22\93\174\119\82\116\58",234)} end;

local lIIl1I111l1lI,lI1I1l11I1IIl=pcall(lI1lIIIl.JSONDecode,lI1lIIIl,l1lll1lII.Body or lI1IIlII("",138));
return (lIIl1I111l1lI and lI1I1l11I1IIl) or {error=lI1IIlII("\55\187\103\80\103\100\169\156\142\240",169)} end;

function l1l11III1111l.remember(l1l1lll1lIlI1) 
return l111lIIlI({op=lI1IIlII("\173\217\215\35\227\221\250\132",107),text=l1l1lll1lIlI1.text,all_games=l1l1lll1lIlI1.all_games == true}) end;

function l1l11III1111l.forget(l1IIlIlIII) 
return l111lIIlI({op=lI1IIlII("\249\147\136\225\43\11",43),id=l1IIlIlIII.id}) end;

function l1l11III1111l.save_code(ll11I1I111I11) 
return l111lIIlI({op=lI1IIlII("\61\51\228\246\252\185\214\80\117",141),name=ll11I1I111I11.name,about=ll11I1I111I11.about,code=ll11I1I111I11.code,all_games=ll11I1I111I11.all_games == true}) end;

function l1l11III1111l.get_code(lll1Il11lI11) 
return l111lIIlI({op=lI1IIlII("\33\2\35\81\6\151\200\117",79),name=lll1Il11lI11.name,part=lll1Il11lI11.part}) end;

function l1l11III1111l.delete_code(lIlIlI1lII) 
return l111lIIlI({op=lI1IIlII("\253\150\16\204\158\141\171\83\30\41\65",8),name=lIlIlI1lII.name}) end;


function l1l11III1111l.code_team(lI1Il1l1Illl1) 
local lllI1IIl1l1II=l1l11lII();
if (not lllI1IIl1l1II) or (not lI1llII1I11l) then 
return {error=lI1IIlII("\28\112\171\135\180\239\201\10\79\24\137\233\152\28\197\129\128\149",189)} end;

local l111IIllI,lI11l1IIIll1=pcall(lI1llII1I11l,{Url=lllI1IIl1l1II .. lI1IIlII("\225\179\123",13),Method=lI1IIlII("\72\163\142\173",222),Headers={[lI1IIlII("\46\143\202\156\176\121\5\211\123\21\26\19",99)]=lI1IIlII("\15\2\194\159\170\217\184\32\89\19\55\68\151\17\212\182",173)},Body=lI1l1lI1l1Il({op=lI1IIlII("\17\175\114\13",153),task=lI1Il1l1Illl1.task,context=lI1Il1l1Illl1.context})});
if (not l111IIllI) or (not lI11l1IIIll1) then 
return {error=lI1IIlII("\188\143\204\89\103\70\91\38\172",28)} end;

local lI1lII11llllI,lII1I11Il1I1=pcall(lI1lIIIl.JSONDecode,lI1lIIIl,lI11l1IIIll1.Body or lI1IIlII("",157));
return (lI1lII11llllI and lII1I11Il1I1) or {error=lI1IIlII("\51\12\96\91\151\56\105\76\108\17",96)} end;


function l1l11III1111l.see(l1lII1IIIl11) 
local lIII1lIlIl=(((l1lII1IIIl11.kind == lI1IIlII("\255\193\220",92)) or (l1lII1IIIl11.kind == lI1IIlII("\94\110\52\163\117\21",151))) and l1lII1IIIl11.kind) or lI1IIlII("\78\211\230\189\128\169",51);
local l11IIl1lIl={op=lI1IIlII("\40\87\52",81),kind=lIII1lIlIl,question=l1lII1IIIl11.question,range=l1lII1IIIl11.range};
local l11l1IIll1=getgenv and getgenv().B;
if type(l11l1IIll1) == lI1IIlII("\154\223\128\191\116",100) then 
local l11IlIIl1l11,llll11Il1=pcall(function() 
if lIII1lIlIl == lI1IIlII("\101\68\119\2\173\115",134) then 
return l11l1IIll1.uiData({hub=false}) elseif lIII1lIlIl == lI1IIlII("\99\45\36\30\127\243",213) then 

return l11l1IIll1.cameraData(160,90) end;

return l11l1IIll1.mapData(math.clamp(tonumber(l1lII1IIIl11.range) or 120,30,400),{trail=30}) end);

if (l11IlIIl1l11 and llll11Il1) and ((# lI1l1lI1l1Il(llll11Il1)) < 100000) then 
l11IIl1lIl.data=llll11Il1 end end;


return l111lIIlI(l11IIl1lIl) end;


function l1l11III1111l.learn_game() 
local llllIIl11II={};
local l11l1I1l1llI,lII11l11=pcall(l1l11III1111l.scan_game,{});
llllIIl11II.overview=(l11l1I1l1llI and lII11l11) or nil;
local lIIllI11l=l1lIl1II.LocalPlayer;
local llIlIIlI1I1l={};
local ll1I1I1lII1=lIIllI11l:FindFirstChild(lI1IIlII("\106\66\118\42\64\202\159\164\140\171\218",15));
if ll1I1I1lII1 then 
for lll1I1llIll1,llIIl11l1 in ipairs(ll1I1I1lII1:GetChildren()) do 
llIlIIlI1I1l[llIIl11l1.Name]=tostring(llIIl11l1.Value) end end;


llllIIl11II.leaderstats=llIlIIlI1I1l;
local lIl1l1Il={};
for ll11IIl1I,l1llIllllII in ipairs(game:GetService(lI1IIlII("\20\18\5\123\241\46\175\176\173\120\126\93\47\77\211\141\179",214)):GetDescendants()) do 
if (l1llIllllII:IsA(lI1IIlII("\68\114\74\49\65\173\217\182\152\161\237",31)) or l1llIllllII:IsA(lI1IIlII("\235\182\49\230\254\237\210\37\63\14\112\18\153\56",40))) and ((# lIl1l1Il) < 160) then 
table.insert(lIl1l1Il,l1llIllllII:GetFullName() .. (lI1IIlII("\61\7",183) .. (l1llIllllII.ClassName .. lI1IIlII("\121",58)))) end end;


llllIIl11II.remotes=lIl1l1Il;
local ll11I11IIl1l={};
for lIIllll1Il,lll11l1I1 in ipairs(lIIllI11l:WaitForChild(lI1IIlII("\126\18\67\106\52\73\227\20\123",164)):GetChildren()) do 
if lll11l1I1:IsA(lI1IIlII("\197\196\247\130\45\243\185\129\145",6)) then 
table.insert(ll11I11IIl1l,lll11l1I1.Name .. ((lll11l1I1.Enabled and lI1IIlII("",119)) or lI1IIlII("\34\56\115\142\191\204",204))) end end;


llllIIl11II.screens=ll11I11IIl1l;
local lI1l1II1I={};
for l1lIII1IIIl,l1IIll1l11 in ipairs(workspace:GetChildren()) do 
if ((# lI1l1II1I) < 80) and (not l1lIl1II:GetPlayerFromCharacter(l1IIll1l11)) then 
table.insert(lI1l1II1I,l1IIll1l11.Name .. (lI1IIlII("\242\200",28) .. (l1IIll1l11.ClassName .. (lI1IIlII("\3\76",155) .. ((# l1IIll1l11:GetChildren()) .. lI1IIlII("\95",230)))))) end end;


llllIIl11II.workspace=lI1l1II1I;
return l111lIIlI({op=lI1IIlII("\176\119\25\26\105\168\128",170),scan=l1lIIlll111(lI1l1lI1l1Il(llllIIl11II),28000),game=llIIllll.GameName}) end;

function l1l11III1111l.list_memory() 
return l111lIIlI({op=lI1IIlII("\250\254\212\170",159)}) end;


function l1l11III1111l.inspect(lI11IllIIIIl) 
local lIIIIIlI=llll1lIl11(lI11IllIIIIl.path);
if not lIIIIIlI then 
return {error=lI1IIlII("\46\234\130\220\230\43\16\63\108",42)} end;

local lI1I1ll1I={class=lIIIIIlI.ClassName,name=lIIIIIlI.Name,path=lIIIIIlI:GetFullName()};
local l111lI1IllIIl={};
for lll1ll1llII,lI1l111II1 in ipairs({lI1IIlII("\136\131\78\118\86",29),lI1IIlII("\116\128\238\232",74),lI1IIlII("\154\210\219\36\226\218\251",107),lI1IIlII("\96\30\52\87\55\132\217",63),lI1IIlII("\80\170\197\213\52\237\202\255",106),lI1IIlII("\110\217\238\189",51),lI1IIlII("\124\53\187\236\189\191\156\253\117\91\37\53",66),lI1IIlII("\8\77\239\49\85\74\161\100",216),lI1IIlII("\56\115\31\79\55\104\93\90\49\191",113),lI1IIlII("\175\221\150\186\126\21\176\68\42\20",100),lI1IIlII("\242\237\179\35\228\128\214\235\62\19",23),lI1IIlII("\38\29\222\151\135\207\171\53\68\21\54\5",173),lI1IIlII("\77\45\49\58\110\230\34\190\175\166\123\124\77\30\80\199\228\189\151\168\248",213),lI1IIlII("\32\98\251\174\250\231",2),lI1IIlII("\133\198\66\42\75\14\49\91\216",162),lI1IIlII("\62\98\0\210\137\168\129\69\101",248),lI1IIlII("\143\95\158\240\198\245\29\62\9",57),lI1IIlII("\121\217\231\185\135\171\196\106",51),lI1IIlII("\68\82\107\36\167\115\10\17\0\184",134)}) do 
local ll1Il1I111Il1,lllIl1lll1l1=pcall(function() 
return lIIIIIlI[lI1l111II1] end);

if (ll1Il1I111Il1 and (lllIl1lll1l1 ~= nil)) and (typeof(lllIl1lll1l1) ~= lI1IIlII("\251\46\63\236\200\251\175\198",124)) then 
l111lI1IllIIl[lI1l111II1]=l1lIIlll111(tostring(lllIl1lll1l1),120) end end;


lI1I1ll1I.props=l111lI1IllIIl;
local l1llI11I111={};
for ll1l11lIlIl,lIIl11IlI1 in pairs(lIIIIIlI:GetAttributes()) do 
l1llI11I111[ll1l11lIlIl]=l1lIIlll111(tostring(lIIl11IlI1),120) end;

lI1I1ll1I.attributes=l1llI11I111;
local l1IIllII1,lIIIlIII={},0;
for lI1lI1l1l,lllll1l1lI in ipairs(lIIIIIlI:GetChildren()) do 
lIIIlIII=lIIIlIII + 1;
if lIIIlIII <= math.clamp(tonumber(lI11IllIIIIl.limit) or 60,1,150) then 
table.insert(l1IIllII1,lllll1l1lI.Name .. (lI1IIlII("\80\20",165) .. (lllll1l1lI.ClassName .. (lI1IIlII("\42\7",15) .. ((# lllll1l1lI:GetChildren()) .. lI1IIlII("\137",202)))))) end end;


lI1I1ll1I.children,lI1I1ll1I.childCount=l1IIllII1,lIIIlIII;
return lI1I1ll1I end;


local function l1lIlIIIIl(l1IllIl1ll) 
local llll1I1lI1={};
local l1l1II1l11=(l1IllIl1ll and string.lower(l1IllIl1ll)) or nil;
local function l11lIllII(llI1l111) 
for l11I1l11I,l1lIII1l1lI in ipairs(llI1l111:GetDescendants()) do 
if (l1lIII1l1lI:IsA(lI1IIlII("\41\165\112\1\26\41\169\137\178\194\165",153)) or l1lIII1l1lI:IsA(lI1IIlII("\213\152\238\167\242\218\222\188\50\236\134\136",242))) or (l1lIII1l1lI:IsA(lI1IIlII("\246\105\161\201\198\206",89)) and (l1lIII1l1lI.RunContext == Enum.RunContext.Client)) then 
local ll11IIl1=l1lIII1l1lI:GetFullName();
if (not l1l1II1l11) or string.find(string.lower(ll11IIl1),l1l1II1l11,1,true) then 
table.insert(llll1I1lI1,l1lIII1l1lI) end end end end;




for l111II11111,lllIIl11l in ipairs({game:GetService(lI1IIlII("\179\184\196\135\15\69\11\223\252\151\47\221\133\154\149\87\20",208)),game:GetService(lI1IIlII("\48\21\12\164\144\166\221\167\11\90\36\58\227\136\16",172)),game:GetService(lI1IIlII("\243\17\119\110\84\129\183\161\4\102\227\167\252",202)),l1lIl1II.LocalPlayer,workspace}) do 
pcall(l11lIllII,lllIIl11l) end;

return llll1I1lI1 end;

function l1l11III1111l.list_scripts(l11ll1II111) 
local lI1lI1Illl=l1lIlIIIIl(l11ll1II111.filter);
local l11IIIIll={};
for l11lIlI1,lIl11I1II in ipairs(lI1lI1Illl) do 
if l11lIlI1 > 120 then 
break end;

table.insert(l11IIIIll,lIl11I1II:GetFullName() .. (lI1IIlII("\13\136",35) .. (lIl11I1II.ClassName .. lI1IIlII("\48",136)))) end;

return {count=# lI1lI1Illl,scripts=l11IIIIll} end;


function l1l11III1111l.search_scripts(llIIIl1I) 
local lI1IlI1lIlI1=tostring(llIIIl1I.text or lI1IIlII("",180));
if lI1IlI1lIlI1 == lI1IIlII("",29) then 
return {error=lI1IIlII("\140\242\82\6\30\113\72\90\196\0\114",146)} end;

if type(decompile) ~= lI1IIlII("\36\37\50\203\237\204\179\221",140) then 
return {error=lI1IIlII("\166\136\133\75\41\80\84\38\189\251\134\172\147\171\119\80\44\119\40\136\253\192\191\220\35\110\43\31\20",28)} end;

local llIll11ll,llII11111llI={},0;
local l111lI1I1=os.clock();
for lIIllII1,lllII1I1I in ipairs(l1lIlIIIIl(llIIIl1I.filter)) do 
if ((llII11111llI >= 40) or ((os.clock() - l111lI1I1) > 12)) or l1llIlI1l11l.stopped then 
break end;

llII11111llI=llII11111llI + 1;
local l1l1IIIIIIlI,ll1lI1l1llIl=pcall(decompile,lllII1I1I);
if l1l1IIIIIIlI and (type(ll1lI1l1llIl) == lI1IIlII("\59\232\223\192\174\216",142)) then 
local lIl1llll1=0;
for lIlIIll1lI in string.gmatch(ll1lI1l1llIl,lI1IIlII("\222\180\57\29\125",121)) do 
lIl1llll1=lIl1llll1 + 1;
if string.find(lIlIIll1lI,lI1IlI1lIlI1,1,true) then 
table.insert(llIll11ll,lllII1I1I:GetFullName() .. (lI1IIlII("\84",228) .. (lIl1llll1 .. (lI1IIlII("\35\83",136) .. l1lIIlll111(lIlIIll1lI:gsub(lI1IIlII("\190\137\154\240",53),lI1IIlII("",1)),160)))));
if (# llIll11ll) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llII11111llI,hits=llIll11ll} end;


local function l1II11IlI1(lIIlIlll1,ll11lIIl) 
return {type=lI1IIlII("\20\112\27\169\251\176",81),properties=lIIlIlll1,required=ll11lIIl} end;

local ll111ll11l={type=lI1IIlII("\146\169\198\66\200\129",240)};
local ll1l1I1II111l={type=lI1IIlII("\239\200\185\233\99\52",144)};
local lI1Illl1I1IIl={x=ll1l1I1II111l,y=ll1l1I1II111l,z=ll1l1I1II111l,path={type=lI1IIlII("\172\200\200\239\32\24",75),description=lI1IIlII("\72\71\158\95\35\10\120\224\152\156\245\194\214\71\219\207\241\208\9\48\3\139\234\97\110\95\97\84\61\252\79\103\97\96",237)}};
local llI1llll11l1={{name=lI1IIlII("\167\233\253\228\190\38\234\252\235",21),description=lI1IIlII("\9\154\243\254\176\55\61\0\106\22\105\38\123\77\33\127\168\96\23\16\116\172\201\241\248\136\9\75\26\198\242\129\92\181\138\137\145\80\16\51\75\35\139\198\141\255\140\17\132\5\33\52\9\199\237\145\192\178\56\34\40\42\28\123\229\199\163\191\240\117\103\68\120\88\164\188",58)},{name=lI1IIlII("\213\228\214\192\154\63\109\29\40",175),description=lI1IIlII("\253\54\41\234\223\252\169\212\30\1\52\67\53\67\209\113\69\81\81\109\3\37\14\118\195\145\214\246\162\151\4\143\247\193\222\26\48\85\156\241\113\35\66\119\82\103\244\7\107\99\117\138\181\128\188\180\219\151\162\209\196\175\48\238\156\243\160\120\25\57\109\26\155\220\50\66\117\31\134\120\0\5\8\173\138\233\156\167\1\78\79\63\244\141\1\205\242\151\131\74\98\70\92\34\189\235\220",124)},{name=lI1IIlII("\187\134\23\130",119),description=lI1IIlII("\40\27\220\151\227\213\187\62\85\31\45\24\221\11\213\248\170\138\71\35\68\69\59\175\243\188\168\152\232\50\169\49\110\34\243\225\215\250\214\82\48\40\17\46\116\240\123\86\95\175\103\15\51\36\76\197\146\201\154\175\141\84\130\218\221\198\92",173),parameters=l1II11IlI1({name=ll111ll11l,limit=ll1l1I1II111l},{lI1IIlII("\152\166\136\226",102)})},{name=lI1IIlII("\72\61\54\13\241\235\208",139),description=lI1IIlII("\78\18\144\66\74\17\27\197\131\237\199\179\55\68\27\56\29\102\30\153\174\183\196\65\33\77\59\56\175\242\163\164\151\179\115\187\106\41\58\176\254\207\174\222\85\98\122\11\40\87\228\119",136),parameters=l1II11IlI1(lI1Illl1I1IIl)},{name=lI1IIlII("\189\198\96\188\202\215\54\244",88),description=lI1IIlII("\122\27\78\118\33\84\214\21\50\89\67\141\187\213\15\107\255\188\211\224\213\174\38\209\246\255\188\9\121\21\115\0\103\42\107\92\95\123\171\115\82\111\110\178\140\182\248\195\14\79\230\203\161\195\7\254\143\149\220\47\24\40\89\32\206\206\151\191\125\91\141\85\114\2\13\219\226\156\130",164),parameters=l1II11IlI1(lI1Illl1I1IIl)},{name=lI1IIlII("\248\213\193\8",92),description=lI1IIlII("\211\175\217\230\129\178\59\132\240\176\255\0\56\23\125\16\122\59\112\19\91\46\169\113\92",20)},{name=lI1IIlII("\10\111\127\121\158\173\144\251\125\244",203),description=lI1IIlII("\75\81\135\227\146\74\121\246\175\244\224\214\164\38\242\168\254\224\61\62\19\110\89\220\32\110\92\120\46\226\94\81\94\96\187\195\163\235\157\12\12\76\198\233\205\6\195\141\206\156\87\18\49\95\42\160\144\147\183\142\93\143\90\44\61\10\203\237\212\138\189\33\120\56\103\91\67\247\61\173\188\242\98\114\74\62\25\219\254\185\138\229",221),parameters=l1II11IlI1({path=ll111ll11l,text=ll111ll11l})},{name=lI1IIlII("\160\238\220\248\174\29\249\141\138\246\45\13",5),description=lI1IIlII("\109\125\60\181\116\84\99\46\161\134\186\235\197\63\121\217\141\253\156\2\227\139\156\222\84\14\103\78\52\156\212\192\178\157\89\132\94\116\11\26\213\167\195\203\189\44\34\80\3\26\127\243\197\228\162\191\127\115\7\49\91\173\239\238",151),parameters=l1II11IlI1({path=ll111ll11l,text=ll111ll11l})},{name=lI1IIlII("\158\233\255\44\54\51\105\2\138\219\96\70\114",60),description=lI1IIlII("\213\154\15\221\202\166\187\115\37\24\118\21\147\150\146\174\139\163\138\92\59\44\17\210\228\206\244\227\32\106\43\44\85\51\242\40\167\173\248\48\101\84\52\94\154\182\172\154\165\214\105\240\150\152\43\240\213\244\155\197\71\10\70\18\121\85\213\5\94\77\70\149\85\35",8),parameters=l1II11IlI1({search=ll111ll11l})},{name=lI1IIlII("\181\130\163\209\131\29\77\228\216\237\140",207),description=lI1IIlII("\25\10\123\248\151\165\242\182\99\117\7\56\80\169\232\181\143\170\185\105\169\155\45\40\224\135\248\188\133\75\9\36\77\54\93\197\119\82\83\82\131\82\43\94\119\209\220\198\241\206\222\8",231),parameters=l1II11IlI1({flag=ll111ll11l,value=ll111ll11l},{lI1IIlII("\171\44\101\47",195),lI1IIlII("\254\61\1\28\101",78)})},{name=lI1IIlII("\162\16\103\104\79\183\186\143\235\152\230\183",186),description=lI1IIlII("\217\123\176\196\102\38\243\197\206\177\129\83\14\116\21\43\64\170\52\65\91\95\45\72\59\17\126\194\139\203\253\182\149\18\134\226\212\197\8\56\171\131\239\120\104\68\115\74\43\222\0\41\56",105),parameters=l1II11IlI1({lines=ll1l1I1II111l})},{name=lI1IIlII("\178\96\23\24\95\183\134\163\225\151\14",170),description=lI1IIlII("\140\121\78\70\45\79\219\134\179\199\164\135\111\188\211\209\152\255\222\235\153\223\86\90\68\110\117\71\217\25\70\4\92\147\237\123\5\126\246\234\222\232\210\231\91\146\243\241\236\4\52\23\119\175\117\53\116\92\70\121",14),parameters=l1II11IlI1({path=ll111ll11l},{lI1IIlII("\48\109\125\83",149)})},{name=lI1IIlII("\228\210\235\184\36\232\159",6),description=lI1IIlII("\218\146\20\2\34\218\252\154\80\246\137\136\149\20\28\47\24\35\130\215\222\188\129\22\133\75\34\124\72\193\253\212\203\178\46\109\60\111\26\99\255\215\167\160\163\52\116\87\57\94\166\243\188\147\168\182\46\229\198\206\41\234\209\185\225\135\77\10\79\27\125\86\223\32\6\66\85\145\81\47\88\90\203\139\158\241\200\218\68\197\226\244\197\68\42\6\134\226\104\101\125\47\92\63\160\7\105\122\113\184\251",226),parameters=l1II11IlI1({code=ll111ll11l},{lI1IIlII("\85\24\35\91",63)})},{name=lI1IIlII("\134\172\205\175",192),description=lI1IIlII("\248\141\131\130\30\124\32\75\56\240\199\157\166\136\239\138\76\124\114\11\207\231\159\229\253\105\36\42\16\17\126\236\42\236\169\190\123\76\68\47\83\215\180\185\130\166\200\96\241",27),parameters=l1II11IlI1({seconds=ll1l1I1II111l},{lI1IIlII("\131\112\5\3\30\208\134",154)})},{name=lI1IIlII("\111\89\70\39\189\110\122",150),description=lI1IIlII("\12\99\102\80\109\179\127\40\97\124\183\243\140\248\147\17\179\232\153\233\164\98\235\153\138\234\120\67\48\102\8\151\211\192\9\112\8\139\11\24\28\29\194\150\177\206\176\49\67\80\121\10\137\22\201\177\188\151\86\102\64\10\40\170\228\236\170\147\228\126\175\58\43\60\188",149),parameters=l1II11IlI1({path=ll111ll11l,limit=ll1l1I1II111l},{lI1IIlII("\184\198\78\10",162)})},{name=lI1IIlII("\158\233\255\44\54\38\111\17\151\222\102\80",60),description=lI1IIlII("\249\83\144\228\134\222\18\46\171\133\224\113\45\19\114\3\38\198\26\101\120\110\202\168\152\224\152\252\172\247\145\155\153\53\224\145\234\217\57\25\2\114\21\211\229\123\69\118\9\175\64\3\4\19\186\143\242\146\166\4\87\23\52\179\133\27\215\184\198\137\85\101\63\67\40\178\251\212\167\138\233\158\86\50\120",73),parameters=l1II11IlI1({filter=ll111ll11l})},{name=lI1IIlII("\179\233\232\201\174\58\212\251\237\224\59\35\23\105",21),description=lI1IIlII("\155\121\76\91\35\87\146\142\179\132\170\202\120\180\210\209\220\172\218\248\157\202\2\9\69\101\60\71\204\30\14\66\71\142\237\125\5\103\230\234\158\245\192\170\71\137\251\180\246\13\48\28\99\163\34\44\103\91\64\50\171\33\46\98\125\178\142\157\233\144\28\89\191\137\165\129\33\241\138\145\138\108\19\56\66\29\141\205\149\247\98\31\145\78\6\68\27\223\255\160\208\171\33\36",14),parameters=l1II11IlI1({text=ll111ll11l,filter=ll111ll11l},{lI1IIlII("\159\231\153\8",225)})},{name=lI1IIlII("\64\165\161\125\68\119\41\81",252),description=lI1IIlII("\252\141\156\147\30\110\111\85\53\191\198\140\229\137\238\154\90\124\59\4\193\234\203\246\185\40\109\59\85\16\112\243\42\236\172\185\108\15\73\51\73\197\230\189\197\164\201\111\171\207\154\110\239\211\243\169\202\65\9\77\102\106\69\204\26\73\10\80\145\189\47\8\114\228\145\203\165\211\169\79\139\188\251\214\30\51\6\54\232\118\33\122\76\64\57\187\125\105\35\56",27),parameters=l1II11IlI1({text=ll111ll11l,all_games={type=lI1IIlII("\7\229\60\76\83\91\164",185)}},{lI1IIlII("\197\232\156\239",128)})},{name=lI1IIlII("\80\24\53\89\48\156",63),description=lI1IIlII("\182\229\224\61\29\48\44\2\222\221\115\85\100\15\212\127\13\4\25\232\155\188\156\186\26\77\66\58\245\213",60),parameters=l1II11IlI1({id=ll1l1I1II111l},{lI1IIlII("\132\187",71)})},{name=lI1IIlII("\40\83\39\137\231\135\190\119\16",81),description=lI1IIlII("\197\198\243\130\104\234\145\134\147\37\19\62\16\35\151\219\147\247\118\24\156\72\78\17\6\216\232\187\128\190\114\100\23\42\0\39\14\210\172\244\170\73\104\74\53\111\171\244\230\155\148\227\125\191\110\39\32\253\217\218\238",6),parameters=l1II11IlI1({name=ll111ll11l,about=ll111ll11l,code=ll111ll11l,all_games={type=lI1IIlII("\189\211\213\234\43\30\49",75)}},{lI1IIlII("\28\97\97\189",188),lI1IIlII("\209\55\73\89\68",218),lI1IIlII("\94\96\61\163",151)})},{name=lI1IIlII("\7\73\29\4\78\221\15\77",181),description=lI1IIlII("\226\145\195\247\241\200\69\151\247\196\140\27\38\17\137\163\113\60\18\98\1\60\187\3\105\121\114\143\249\150\255\129\231\174\246\147\211\162\100\239\147\237\233\120\65\57\99\13\153\142\125\77\100\24\212\114\13\29\25\232\144\171\156\163\15\76\22\32\171\219\20\192\160\148\204\9\37\21\30\109\240\160\219\237\193\217\97\95\98\57\40\136\238\204\168\219\110\108\55\29\46\119\241\32\18\175\190\56\69\112\45\81\208\206\180\145\174\198\20\184\214\158",36),parameters=l1II11IlI1({name=ll111ll11l,part=ll1l1I1II111l},{lI1IIlII("\99\94\36\179",167)})},{name=lI1IIlII("\162\146\153\242\108\168\17\39\39\248\200",86),description=lI1IIlII("\125\54\176\108\126\109\52\163\176\155\225\159\86\181\245\223\236\195\46\224\218\150\229\45\4\115",168),parameters=l1II11IlI1({name=ll111ll11l},{lI1IIlII("\28\97\97\189",188)})},{name=lI1IIlII("\174\185\175\92\70\72\57\94\161\236\187",12),description=lI1IIlII("\175\210\142\243\98\26\146\68\54\64\2\215\253\208\223\227\63\96\22\99\2\100\240\212\226\190\189\69\124\86\124\85\161\236\226\135\153\242\119\225\213\33\33\253\135",100)},{name=lI1IIlII("\30\133\193",99),description=lI1IIlII("\66\125\189\184\195\251\141\84\164\244\220\171\186\35\246\157\222\227\49\67\50\42\25\141\195\152\92\105\8\222\11\12\11\1\209\129\170\216\188\48\16\26\54\25\221\27\212\173\240\194\73\106\93\78\115\228\243\175\187\158\232\124\235\96\44\39\230\231\204\180\202\27\125\57\23\62\110\173\43\87\78\183\114\80\58\102\9\201\129\220\201\243\217\93\155\133\202\221\5\221\163\155\235\123\5\82\125\11\68\205\14\49\50\2\129\162\158\15\123\229\224\164\254\211\172\38\171\252\230\247\114\48\2\119\28\134\49\60\74\110\56\177\50\86\94\115\183\134\160\254\128\11\78\86\137\236\133\19\223\200\154\157\18\31\44\85\50\244\214\147\171\197",205),parameters=l1II11IlI1({kind=ll111ll11l,question=ll111ll11l,range=ll1l1I1II111l})},{name=lI1IIlII("\172\233\232\201\163\13\236\233\227\247",21),description=lI1IIlII("\29\125\35\29\81\111\236\40\65\224\171\121\68\112\108\76\208\141\183\195\160\197\80\241\209\209\202\237\153\228\220\227\92\17\68\122\61\94\132\73\122\79\91\216\160\129\76\116\241\188\217\240\141\235\39\133\227\228\239\68\121\21\112\18\109\59\113\31\17\41\161\108\29\116\105\171\192\245\234\140\12\14\247\213\228\153\13\177\142\145\136\45\11\101\95\59\143\202\194\187\116\9\129\15",196)},{name=lI1IIlII("\102\5\215\165\137\174\79\122\86",249),description=lI1IIlII("\72\49\112\19\89\58\182\101\82\99\99\188\128\187\235\195\20\65\240\208\187\203\7\244\148\149\142\41\21\101\125\26\157\158\149\161\120\15\129\1\38\8\9\152\234\218\200\166\126\111\6\99\14\101\247\212\226\177\178\76\57\92\51\70\238\249\167\135\209\254\114\164\192\57\108\238\204\231\191\202\81\0\124\67\21\78\199\37\2\68\84\109\84\37\11\122\218\150\130\225\164\213\123\141\231\193\140\25\39\17\204\232\123\43\66\35\85\35\177\81\96\117\111\156\247",132),parameters=l1II11IlI1({task=ll111ll11l,context=ll111ll11l},{lI1IIlII("\101\76\55\80",32)})}};





























local ll11lII1I;
local function l1lIIlI1Il1l(l1lIl11I1Il11) 
if (type(l1lIl11I1Il11) == lI1IIlII("\36\148\228\224\245",58)) and ll11lII1I then 
ll11lII1I:Set(string.format(lI1IIlII("\26\61\246\242\218\224\153\115\117\49\16\37\116\162\126\92\30\226\192\148\51\106\110\214\143\221\201\254\201\18\203\106\25\146\82\252\243\159\247\70\31\73\109\78\79\130\94\124\62\2\32\116\211\74\74\232\175\249\237\221\161\51\249\237\174\183\54",141),((l1lIl11I1Il11.gemini or 0) + (l1lIl11I1Il11.flash or 0)) + (l1lIl11I1Il11.lite or 0),l1lIl11I1Il11.groq or 0,l1lIl11I1Il11.openrouter or 0,l1lIl11I1Il11.cloudflare or 0)) end end;


local function l1I1I1I11ll(lIll1l11Il) 
local l1IIl11Il=l1l11lII();
if not l1IIl11Il then 
return nil,lI1IIlII("\127\42\68\156\138\166\136\167\194\111\243\201\197\212\173\207\187\128\228\66\22\77\127\52\21\213\13\48\82\66\147\184\43\18\105\243\166\209\173\131\182\69\211\244\254\255\74\26\50\50\18\109\54\35\69\19\39\191\98\19\110\42\174\131\142\162\136\18\92\241\211\237\128\62\189",33) end;

if not lI1llII1I11l then 
return nil,lI1IIlII("\116\4\192\232\205\23\211\141\141\135\70\28\49\26\58\181\222\219\173\203\16\131\80\61\126\21\199\225\147\216\172\53\117\41\58\15\126\188",245) end;

local l1II1l1111l,lll111I11Il1=pcall(lI1llII1I11l,{Url=l1IIl11Il .. lI1IIlII("\49\47\91",148),Method=lI1IIlII("\102\56\20\106",63),Headers={[lI1IIlII("\216\157\255\88\29\74\101\126\97\195\19\117",145)]=lI1IIlII("\9\119\234\174\231\236\220\187\57\154\232\163\250\39\58\15",2)},Body=lI1l1lI1l1Il(lIll1l11Il)});
if (not l1II1l1111l) or (not lll111I11Il1) then 
return nil,lI1IIlII("\192\253\114\50\13\105\14\145\34\60\95\121\50\175\59\12\22\103\226\129\161\227\141\3\69\66",77) end;

local lIIl1II1I1I,l1l1llIII=pcall(lI1lIIIl.JSONDecode,lI1lIIIl,lll111I11Il1.Body or lI1IIlII("",119));
if not lIIl1II1I1I then 
return nil,lI1IIlII("\79\225\160\168\212\217\162\41\234\254\170\190",3) .. (tostring(lll111I11Il1.StatusCode) .. lI1IIlII("\228\110",195)) end;

l1lIIlI1Il1l(l1l1llIII.usage);
if l1l1llIII.error then 
if l1l1llIII.error == lI1IIlII("\224\253\13\56\6\99",77) then 
return nil,lI1IIlII("\12\63\124\239\252\200\181\221\39\62\41\22\8\59\253\36\70\238\236\76\72\101\108\1\249\139\191\138\175\194\20\186\199\201\158\168\219\224\144\252\89\82\2\124\33\94\202\65\102\72\73\216\165\156\2\104\190\167\220\163\242\170\50\144\240\249\188\9\55\1\60\3\111\45\118\86\17\34\171\116\0\32\103\189\144\251",140) end;

return nil,lI1IIlII("\137\85\13\76\50\77\221\152\236\199",14) .. (tostring(l1l1llIII.message or l1l1llIII.error) .. (((l1l1llIII.status == 429) and lI1IIlII("\54\15\99\21\173\120\94\24\17\161\148\173\144\157\7\91\5\63\240\147\84\141\154\150\145\28\65\32\84\58\242\229\132\231\146\230\129\73\119",134)) or lI1IIlII("",244))) end;

return l1l1llIII end;


local function llIl1lll11lIl() 
while ((# l1llIlI1l11l.history) > 4) and ((# lI1l1lI1l1Il(l1llIlI1l11l.history)) > 90000) do 
table.remove(l1llIlI1l11l.history,1);
while l1llIlI1l11l.history[1] and (not (((l1llIlI1l11l.history[1].role == lI1IIlII("\106\15\31\116",171)) and l1llIlI1l11l.history[1].parts[1]) and l1llIlI1l11l.history[1].parts[1].text)) do 
table.remove(l1llIlI1l11l.history,1) end end end;



local function lIl1lII1ll1II(l1ll1Ill1l1) 
for lll1111lIl,l1l1111111Ill in ipairs(l1ll1Ill1l1 or {}) do 
if (l1l1111111Ill.functionCall and (type(l1l1111111Ill.functionCall.args) == lI1IIlII("\145\43\241\140\147",25))) and (next(l1l1111111Ill.functionCall.args) == nil) then 
l1l1111111Ill.functionCall.args=nil end end;


return l1ll1Ill1l1 end;

local function lllI111lI1I1I(lllIl1I1I1) 
if l1llIlI1l11l.running then 
l1ll11ll1Il1I(lI1IIlII("\211\49\95\80\172\36\82\126\58\76\211\140\201\207\178\193\16\161\206\201\144\24\212\242\140\183\69\28\91\49\13\107\193\21\54\79\84\139\181\209\14\110\232\177\250\161",234));
return  end;

l1llIlI1l11l.running,l1llIlI1l11l.stopped=true,false;
if not l1llIlI1l11l.keepApproved then 
l1llIlI1l11l.jobApproved=false end;

lIl1lIll1l(lI1IIlII("\88\114\1",16),lllIl1I1I1);
table.insert(l1llIlI1l11l.history,{role=lI1IIlII("\164\158\225\137",224),parts={{text=lllIl1I1I1}}});
l1111l11();
l1Il11lIIIll(true);
local l1111l1l1I=0;
local llIlllI1ll1I=lIlI1llIIIll1.aiSteps or 12;
while not l1llIlI1l11l.stopped do 
l1111l1l1I=l1111l1l1I + 1;
if l1111l1l1I > llIlllI1ll1I then 
l1ll11ll1Il1I(lI1IIlII("\53\51\24\158\245\125\40\16\108\89\61\179\5\36",111) .. (llIlllI1ll1I .. lI1IIlII("\145\254\144\254\102\5\20\59\122\34\213\89\56\123\75\142\181\148\250\126\227\228\170\255\214\243\55\236\239\248\180\55\62\4\106\28\216",128)));
break end;

llIl1lll11lIl();
local lI111llIl1,lII1llllIIlI=l1I1I1I11ll({contents=l1llIlI1l11l.history,tools=llI1llll11l1,model=string.lower(tostring(lIlI1llIIIll1.aiBrain or lI1IIlII("\233\178\46\109",194))),race=lIlI1llIIIll1.aiRace ~= false,place=tostring(game.PlaceId),game=llIIllll.GameName});
if l1llIlI1l11l.stopped then 
break end;

if ((not lI111llIl1) and (not l1llIlI1l11l.retried)) and string.find(tostring(lII1llllIIlI),lI1IIlII("\106\169\158\144",206),1,true) then 

l1llIlI1l11l.retried=true;
l1Il11lIIIll(true,lI1IIlII("\169\235\118\98\79\70\78\111\178\0\117\117\60\244\161\147\225\158\228\181\190\222\234\190\41\235\216\210\174",130));
local l11lll1lIlIl=os.clock();
while (not l1llIlI1l11l.stopped) and ((os.clock() - l11lll1lIlIl) < 8) do 
task.wait(0.2) end;

l1111l1l1I=l1111l1l1I - 1;
lI111llIl1,lII1llllIIlI=l1I1I1I11ll({contents=l1llIlI1l11l.history,tools=llI1llll11l1,model=string.lower(tostring(lIlI1llIIIll1.aiBrain or lI1IIlII("\172\170\221\89",71))),race=lIlI1llIIIll1.aiRace ~= false,place=tostring(game.PlaceId),game=llIIllll.GameName}) end;

if not lI111llIl1 then 
l1ll11ll1Il1I(lII1llllIIlI);
break end;

l1llIlI1l11l.retried=false;
if lI111llIl1.model then 
l1Il11lIIIll(true,lI1IIlII("\153\151\224\120\92\45\60\57\184\185\137\254\149\138\171\96\93",103) .. tostring(lI111llIl1.model)) end;

local l1I1lIllI1l1I=lI111llIl1.content or {role=lI1IIlII("\16\32\125\227\43",215),parts={}};
l1I1lIllI1l1I.role=lI1IIlII("\134\237\133\25\68",225);
l1I1lIllI1l1I.parts=lIl1lII1ll1II(l1I1lIllI1l1I.parts or {});
table.insert(l1llIlI1l11l.history,l1I1lIllI1l1I);
local l1I1lll1I1={};
for lIll1lI11III,l1II11ll in ipairs(l1I1lIllI1l1I.parts) do 
if (l1II11ll.text and (l1II11ll.text ~= lI1IIlII("",148))) and (not l1II11ll.thought) then 
lIl1lIll1l(lI1IIlII("\72\42",184),l1II11ll.text) elseif l1II11ll.functionCall then 

table.insert(l1I1lll1I1,l1II11ll.functionCall) end end;


if (# l1I1lll1I1) == 0 then 
break end;

local lllIlIllIl1Il={};
for lI1I1I1lIIIl,l1lI111111l11 in ipairs(l1I1lll1I1) do 
if l1llIlI1l11l.stopped then 
break end;

local l1111l1II1=((type(l1lI111111l11.args) == lI1IIlII("\21\60\86\7\131",80)) and l1lI111111l11.args) or {};
l11I1IlllI11(tostring(l1lI111111l11.name),l1111l1II1);
l1Il11lIIIll(true,(lllIIlIlI1I[l1lI111111l11.name] or tostring(l1lI111111l11.name)) .. lI1IIlII("\49\82\84",171));
local llIIlIIlII=l1l11III1111l[l1lI111111l11.name];
local lIII1111Il1I,lI11IIIlI1I1I;
if llIIlIIlII then 
lIII1111Il1I,lI11IIIlI1I1I=pcall(llIIlIIlII,l1111l1II1);
if not lIII1111Il1I then 
lI11IIIlI1I1I={error=tostring(lI11IIIlI1I1I)} end else 


lI11IIIlI1I1I={error=lI1IIlII("\52\19\127\229\105\49\100\43\77\60\179\101",112)} end;

table.insert(lllIlIllIl1Il,{functionResponse={name=l1lI111111l11.name,response={result=l1lIIlll111(lI1l1lI1l1Il(lI11IIIlI1I1I),7000)}}}) end;

table.insert(l1llIlI1l11l.history,{role=lI1IIlII("\144\57\246\146",25),parts=lllIlIllIl1Il}) end;

l1llIlI1l11l.running=false;
l1Il11lIIIll(false,(l1llIlI1l11l.stopped and lI1IIlII("\251\179\53\114\62\42\25",194)) or lI1IIlII("\87\15\210\164\175",249));
l1111l11();
if l1llIlI1l11l.saveChat then 
l1llIlI1l11l.saveChat() end end;



do 
local lIlI1l111lI1l=lI1IIlII("\44\31\31\188\140\183\210\182\65\95\11\12\242\147\5\213\252\138\159\87\103",172);
function l1llIlI1l11l.saveChat() 
if lIlI1llIIIll1.aiKeepChat == false then 
return  end;

local llllllIlIIll=l1llIlI1l11l.history;

local l1lI1lllll1=1;
while (l1lI1lllll1 < (# llllllIlIIll)) and ((# lI1l1lI1l1Il({table.unpack(llllllIlIIll,l1lI1lllll1)})) > 60000) do 
l1lI1lllll1=l1lI1lllll1 + 1;
while llllllIlIIll[l1lI1lllll1] and (not (((llllllIlIIll[l1lI1lllll1].role == lI1IIlII("\139\241\39\17",61)) and llllllIlIIll[l1lI1lllll1].parts[1]) and llllllIlIIll[l1lI1lllll1].parts[1].text)) do 
l1lI1lllll1=l1lI1lllll1 + 1 end end;


local lIlI1Ill={};
for lI1IIllI1ll=l1lI1lllll1,# llllllIlIIll do 
table.insert(lIlI1Ill,llllllIlIIll[lI1IIllI1ll]) end;

pcall(function() 
if writefile then 
writefile(lIlI1l111lI1l,lI1l1lI1l1Il({v=1,saved=os.time(),history=lIlI1Ill})) end end) end;



function l1llIlI1l11l.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIlI1l111lI1l) then 
delfile(lIlI1l111lI1l) end end) end;



task.delay(1,function() 
if (lIlI1llIIIll1.aiKeepChat == false) or ((# l1llIlI1l11l.history) > 0) then 
return  end;

local lIIIlIllll1l1,l1IlIII1l=pcall(function() 
return ((isfile and isfile(lIlI1l111lI1l)) and readfile(lIlI1l111lI1l)) or nil end);

if not (lIIIlIllll1l1 and l1IlIII1l) then 
return  end;

local ll11I11lI1,llIIl11lI=pcall(lI1lIIIl.JSONDecode,lI1lIIIl,l1IlIII1l);
if not (((ll11I11lI1 and (type(llIIl11lI) == lI1IIlII("\188\125\79\69\37",14))) and (type(llIIl11lI.history) == lI1IIlII("\125\2\174\117\31",152))) and ((# llIIl11lI.history) > 0)) then 
return  end;

l1llIlI1l11l.history=llIIl11lI.history;
local lI1I11I11I1I=math.floor((os.time() - (tonumber(llIIl11lI.saved) or os.time())) / 60);
l1ll11ll1Il1I(lI1IIlII("\29\86\184\254\183\154\191\191\99\173\215\200\96\246\192\226\188\200\72\7\74\79\117",50) .. ((((lI1I11I11I1I < 60) and (lI1I11I11I1I .. lI1IIlII("\120\193\244\215",158))) or (math.floor(lI1I11I11I1I / 60) .. lI1IIlII("\37\2",249))) .. lI1IIlII("\30\15\53\12\104\5\148\5\67\64\28\35\25\99\19\97\142\159\130\253\180\204\4\142\252\197\130",180)));
local llIIl1IIl1I=0;
for llI1Il1I=math.max(1,(# l1llIlI1l11l.history) - 40),# l1llIlI1l11l.history do 
local l11lIIlll1ll=l1llIlI1l11l.history[llI1Il1I];
for lII1lI1l,lllI11Il11ll in ipairs(l11lIIlll1ll.parts or {}) do 
if ((lllI11Il11ll.text and (lllI11Il11ll.text ~= lI1IIlII("",30))) and (not lllI11Il11ll.thought)) and (llIIl1IIl1I < 30) then 
llIIl1IIl1I=llIIl1IIl1I + 1;
lIl1lIll1l(((l11lIIlll1ll.role == lI1IIlII("\244\206\177\185",176)) and lI1IIlII("\193\227\200",126)) or lI1IIlII("\94\53",139),lllI11Il11ll.text) end end end end) end;







local lIIIII1l1l={scripts={},rows={},auto=nil};
local function lI11Il1ll1l(l111I1II1) 
return string.lower(tostring(l111I1II1 or lI1IIlII("",240))) end;

local function llI1IIIl1lII(l1llIII1lII11) 
return tostring(l1llIII1lII11 or lI1IIlII("",155)):gsub(lI1IIlII("\6\18\185\185",50),lI1IIlII("",83)):gsub(lI1IIlII("\171\173\169\151",4),lI1IIlII("",41)) end;

local function llllI111lI111(l1llIllIl1) 
local lI11lIII1Il={};
for l11II1Il in string.gmatch(lI11Il1ll1l(l1llIllIl1),lI1IIlII("\21\64\110\46\90",196)) do 
l11II1Il=llI1IIIl1lII(l11II1Il);
if l11II1Il ~= lI1IIlII("",197) then 
table.insert(lI11lIII1Il,l11II1Il) end end;


return lI11lIII1Il end;

local function l1I1II1lII(llIl1l1lI,lI111IIIll1II) 
for l1I1l1l1lI1,ll1Il1l11I1 in ipairs(lI111IIIll1II) do 
if string.find(llIl1l1lI,ll1Il1l11I1,1,true) then 
return true end end;


return false end;


lIIIII1l1l.lower,lIIIII1l1l.trim=lI11Il1ll1l,llI1IIIl1lII;
do 

local l1I1lI11IIl11=lI1IIlII("\179\31\183\236\208\245\143\43\176\157\147\217\61\28\45\95\29\148\215\198\191\100\30\144",243);
local function lII1lI1l11() 
local ll1lI1lllIl,lll111ll=pcall(function() 
return ((isfile and isfile(l1I1lI11IIl11)) and readfile(l1I1lI11IIl11)) or nil end);

if ll1lI1lllIl and lll111ll then 
local l1lIIIIll,lllI11l1I1=pcall(lI1lIIIl.JSONDecode,lI1lIIIl,lll111ll);
if l1lIIIIll and (type(lllI11l1I1) == lI1IIlII("\25\129\198\132\176",99)) then 
return lllI11l1I1 end end;


return {} end;

local function l1IIl1IIl() 
pcall(function() 
if writefile then 
writefile(l1I1lI11IIl11,lI1l1lI1l1Il(lIIIII1l1l.scripts)) end end) end;



local function ll11IIll(ll11I1IlI11lI) 
local l11I1l11=lI11Il1ll1l(ll11I1IlI11lI);
for ll1l1IIl,l1IIIIlIl1 in ipairs(l111lI1Ill1I) do 
if string.find(l11I1l11,l1IIIIlIl1,1,true) then 
return false,l1IIIIlIl1 end end;


return true end;

local function lIlIl1lIl(lI1lII1I) 
local lI1lIlI1l=lIlll1IIlllI();
local l1l1I11lIl,lI1I111l111I=loadstring(lI1IIlII("\21\124\255\40\166\232\167\100\126\93\52\94\210\186\250\148\167\240\120\182\202\148\100\235\196\248\132\139\27\70\4\69\119\8\156",232) .. lI1lII1I.code,lI1IIlII("\51\115\187\160\128\232\166",205) .. lI1lII1I.id);
if not l1l1I11lIl then 
l1IlIl1I11llI:Notify({Title=lI1lII1I.name,Content=lI1IIlII("\11\243\201\204\224\218\64\24\57\21\127\7",142) .. l1lIIlll111(lI1I111l111I,140),Type=lI1IIlII("\225\198\247\137\33\243\153",6)});
return nil end;



local function llIlI1IlIII(l1Il11IIlIl) 
if not lI1lIlI1l.stopped() then 
lIIIII1l1l.onErr(lI1lII1I.id,tostring(l1Il11IIlIl)) end end;


local function l1lIl1l1Il1(l1I1I1llI1) 
if type(l1I1I1llI1) ~= lI1IIlII("\155\186\247\101\179\221\45\32",87) then 
return l1I1I1llI1 end;

return function(...) 
local lIlll1111I1=table.pack(xpcall(l1I1I1llI1,function(l1I11l111lI) 
return tostring(l1I11l111lI) .. (lI1IIlII("\68",141) .. debug.traceback(nil,2)) end,...));

if not lIlll1111I1[1] then 
llIlI1IlIII(lIlll1111I1[2]);
return  end;

return table.unpack(lIlll1111I1,2,lIlll1111I1.n) end end;


local lIllIllllI=setmetatable({spawn=function(lllII1I11,...) 

return task.spawn(l1lIl1l1Il1(lllII1I11),...) end,defer=function(lII1IIIII1I,...) 


return task.defer(l1lIl1l1Il1(lII1IIIII1I),...) end,delay=function(lIIIl1l1lIl,llll1Il1lI,...) 


return task.delay(lIIIl1l1lIl,l1lIl1l1Il1(llll1Il1lI),...) end},{__index=task});


local lIIIIIll1II1=getfenv(0);
pcall(setfenv,l1l1I11lIl,setmetatable({task=lIllIllllI,safe=l1lIl1l1Il1,spawn=lIllIllllI.spawn,delay=lIllIllllI.delay},{__index=lIIIIIll1II1,__newindex=lIIIIIll1II1}));
local l111lII1lIII=task.spawn(function() 
local lIl1ll1Il1II,ll111II1lI=pcall(l1l1I11lIl,lI1lIlI1l.stopped,lI1lIlI1l.onStop,lI1lIlI1l.keep);
if (not lIl1ll1Il1II) and (not lI1lIlI1l.stopped()) then 
lIIIII1l1l.onErr(lI1lII1I.id,tostring(ll111II1lI)) end end);


return function() 
lI1lIlI1l.stopAll();
pcall(task.cancel,l111lII1lIII) end end;


local l11II1II11l=llIlI11l111I:Section(lI1IIlII("\112\201\180\171\134\181\200\126\171\207",51));
lIIIII1l1l.hint=l11II1II11l:Label(lI1IIlII("\88\0\151\9\30\0\17\144\176\132\132\175\57\22\23\58\2\102\76\202\181\181\129\84\105\84\58\44\234\166\190\163\156\253\60\186\43\49\116\178\252\204\175\222\22\127\46\91\40\3\238\44\78\76\171\110\3\51\84\127\206\131\138\152\174\218\72\138\194\136\211\31\212\254\196\242\120\86\78\115\76\99\235\24\119\125\4\148\160\159\175\43\235\167\228\234\222\182\124\253\226\237\249\112\57\8\118\30\216",136));
lIIIII1l1l.gameSec=lllllIll1I:Section(lI1IIlII("\64\225\160\237\149\213\168\126\206\197",3));
lIIIII1l1l.gameKey=tostring(game.GameId);
local function l11l11lllI(lIl11l1I) 
return ((lIl11l1I.place == lI1IIlII("\60",31)) or (lIl11l1I.place == lIIIII1l1l.gameKey)) or (lIl11l1I.place == tostring(game.PlaceId)) end;

local function l1I1III1ll1I(l1Il1Illl) 
local llIlI1I11=lI1IIlII("\160\148\231\104\244\153",240) .. l1Il1Illl.id;
local ll11l1Illl;
local l11lIII1l=0;
local l111IIIlll;
l111IIIlll=lIIIII1l1l.gameSec:Toggle({Name=l1Il1Illl.name,Flag=llIlI1I11,Callback=function(lllIl111lI) 
if ll11l1Illl then 
ll11l1Illl();
ll11l1Illl=nil end;

if lllIl111lI then 
local lIllIIIII,ll1l11Il1I=ll11IIll(l1Il1Illl.code);
if not lIllIIIII then 
l1IlIl1I11llI:Notify({Title=l1Il1Illl.name,Content=lI1IIlII("\92\119\180\166\144\255\157\78\240\255\214\239\184\98\239\151\139\225\42\6\32\42",205) .. ll1l11Il1I,Type=lI1IIlII("\142\242\110\167\35\38\51",104)});
return  end;

ll11l1Illl=lIlIl1lIl(l1Il1Illl) end end});


local lllI1I1I1l=l111IIIlll:Panel();
lllI1I1I1l:Label(((l1Il1Illl.about ~= lI1IIlII("",76)) and l1Il1Illl.about) or lI1IIlII("\219\198\225\130\104\255\135\212\140\36\24\121\113\38\204",6));
lllI1I1I1l:Button({Name=lI1IIlII("\30\0\137\31\135\183\141\138\67",247),Action=lI1IIlII("\61\109\178\154",189),Callback=function() 
if setclipboard then 
setclipboard(l1Il1Illl.code) end;

l1IlIl1I11llI:Notify({Title=l1Il1Illl.name,Content=lI1IIlII("\221\161\214\230\129\168\59\129\235\245\248\70",20)}) end});

lllI1I1I1l:Button({Name=lI1IIlII("\60\114\198\151\202\250\141\203\72\140\229\188\194\17\49\5\135\233",18),Action=lI1IIlII("\217\117\24\93\113\66",147),Danger=true,Callback=function() 
if (os.clock() - l11lIII1l) > 4 then 
l11lIII1l=os.clock();
l1IlIl1I11llI:Notify({Title=l1Il1Illl.name,Content=lI1IIlII("\239\179\193\108\92\33\29\22\97\255\99\81\161\171\115\69\11\53\72\200\128\189\143\227\145\42\160\197\213\213\228\223\232\210\229\67\88\86\116\62\90\204\6\48\79\94\212",177),Type=lI1IIlII("\79\54\152\220\151\177\138",82)});
return  end;

lIIIII1l1l.removeById(l1Il1Illl.id);
pcall(function() 
llIIllll:ClosePanel() end) end});


local llIIIIl1l1=0;
local llllIlI1Il1=l11II1II11l:Button({Name=l1Il1Illl.name .. (((l1Il1Illl.place == lI1IIlII("\195",120)) and lI1IIlII("\162\176\180\9\53\9\60\20\111\51\103\64\24",76)) or lI1IIlII("",114)),Action=lI1IIlII("\17\191\111\21\114\111",169),Danger=true,Callback=function() 
if (os.clock() - llIIIIl1l1) > 4 then 
llIIIIl1l1=os.clock();
l1IlIl1I11llI:Notify({Title=l1Il1Illl.name,Content=lI1IIlII("\70\65\92\216\141\144\0\102\234\171\146\226\198\170\61\159\162\231\245\28\49\12\114\83\58\126\113\86\82\52\170\101\1\32\120\183\201\167\233\142\17\88\247\131\232\159\90",220),Type=lI1IIlII("\223\166\40\108\39\33\26",194)});
return  end;

lIIIII1l1l.removeById(l1Il1Illl.id) end});

lIIIII1l1l.rows[l1Il1Illl.id]={row=l111IIIlll,name=l1Il1Illl.name,manage=llllIlI1Il1._frame,flag=llIlI1I11,stop=function() 
if ll11l1Illl then 
ll11l1Illl();
ll11l1Illl=nil end end} end;



local function lII1llI11(l1l1IlllI) 
local l11Il11lI=lIIIII1l1l.rows[l1l1IlllI];
if l11Il11lI then 
pcall(function() 
ll11lIl1l11[l11Il11lI.flag]:Set(false) end);

l11Il11lI.stop();
if l11Il11lI.row._frame then 
l11Il11lI.row._frame:Destroy() end;

if l11Il11lI.manage then 
l11Il11lI.manage:Destroy() end;

if l11Il11lI.fix then 
l11Il11lI.fix:Destroy() end;

lIIIII1l1l.rows[l1l1IlllI]=nil end;

lIIIII1l1l.err[l1l1IlllI]=nil end;



lIIIII1l1l.err,lIIIII1l1l.fixing={},{};
function lIIIII1l1l.fix(lIlllI1I) 
local l1ll1IlIlIII;
for lIII1ll11I,lI1IlIllIl in ipairs(lIIIII1l1l.scripts) do 
if lI1IlIllIl.id == lIlllI1I then 
l1ll1IlIlIII=lI1IlIllIl end end;


local l1lIllllll1=lIIIII1l1l.err[lIlllI1I];
if (not l1ll1IlIlIII) or (not l1lIllllll1) then 
return  end;

if l1llIlI1l11l.running then 
l1IlIl1I11llI:Notify({Title=l1ll1IlIlIII.name,Content=lI1IIlII("\98\111\64\103\233\52\62\125\107\204\191\140\227\118\172\250\210\197\204\247\30\228\246\164\233\59\12\0\110\95\155\196\54\70\37\10\167\112\27\26\12\226",166)});
return  end;

lIIIII1l1l.fixing[lIlllI1I]=true;
pcall(function() 
ll11lIl1l11[lI1IIlII("\207\219\1\208\241\165",109) .. lIlllI1I]:Set(false) end);

pcall(function() 
llIIllll:SelectTab(llIlI11l111I) end);

task.spawn(lllI111lI1I1I,lI1IIlII("\86\21\33\107\80\219\123\107\105\139\86\96\91\106\11",197) .. (l1ll1IlIlIII.name .. (lI1IIlII("\63\190\212\241\241\135\163\92\144\247\255\134\25\54\11\126\173\116\44\97\70\23\52\172\125\99\120\54\246",19) .. (l1lIllllll1.n .. (lI1IIlII("\145\170\214\25",120) .. (l1lIIlll111(l1lIllllll1.msg,600) .. (lI1IIlII("\175\70\186\206\211\154\228\206\246\144\244\94\11\4\120\61\21\206\11\117\6\79\136\185\100\16\33\241\169\192\226\203\229\94\155\229\182\249\5\63\30\50\29\101\54\97\66\19\55\191\111\31\113\36\250\191\131\231\193\27\73\249\196\163\136\43\234\192\158\155\60\30\123\71\33\136\217\144\180\119\79\218\64\56\3\9\209\171\187\195\181\52\123\91\51\6\104\5\199\165\165\250\93\114\79\58\17\170\241\170\149\223\181\115\173\195\54\47\249\223\139\173\211\28\27\49\0\49\70\226\12\83\85\72\99\75\111\1\49\206\157\194\254\161\208\26\132\229\195\217\9\34\229\133\175",89) .. (lI1IIlII("\160\138\160\131\173\123\191\100\110\38\247\224\215\250\205\92\117\124\31\34\101\231\63\24\93\173\102\70\51\61\64\208\136\140\155\174\195\109\135\221\207\146\90\192\235\149\235\96\80\72\124\88\73\139\87\56\106\74\135\173\211\9\104\232\172\172\228\218\166\55\212\234\251\230\38\60\13\58\14\157\36\116\25\127\53\167\59\43\63\79\135\195\189\235\132\1\0\78",85) .. (l1ll1IlIlIII.name .. (lI1IIlII("\255\207\13\137\7\38\7\30\202\230\212\203\229\49\120\94\109\43\97\243\217\228\166\187\122\123\7\51\80\232\245\174\221\160\247\99\231\216\43\32\227\135\224\166\196\76\76\39\12\44\9\193\37\75\92\89\216\61\68\17\113\205\198\170",119) .. l1lIIlll111(l1ll1IlIlIII.code,9000))))))))))) end;



function lIIIII1l1l.onErr(l1I111111lI1I,lIllI1I1IIll1) 
local l1lIl1IIIl1=lIIIII1l1l.rows[l1I111111lI1I];
if not l1lIl1IIIl1 then 
return  end;

local lIIIIll11=lIIIII1l1l.err[l1I111111lI1I] or {n=0};
lIIIII1l1l.err[l1I111111lI1I]=lIIIIll11;
lIIIIll11.n,lIIIIll11.msg,lIIIIll11.at=lIIIIll11.n + 1,lIllI1I1IIll1,os.clock();
if lIIIIll11.n > 1 then 
return  end;

local ll111llII1l=l1lIl1IIIl1.name or lI1IIlII("\187\240\115\54\109\103",130);
if not l1lIl1IIIl1.fix then 
local lllI1l1lll=l11II1II11l:Button({Name=lI1IIlII("\104\91\138\19",237) .. ll111llII1l,Action=lI1IIlII("\91\70\65",183),Callback=function() 
lIIIII1l1l.fix(l1I111111lI1I) end});

l1lIl1IIIl1.fix=lllI1l1lll._frame end;

if ((lIlI1llIIIll1.aiAutoFix and (not lIIIII1l1l.fixing[l1I111111lI1I])) and (not l1llIlI1l11l.running)) and (not lIIIII1l1l.auto) then 
l1IlIl1I11llI:Notify({Title=ll111llII1l .. lI1IIlII("\254\128\80\108\88\79",29),Content=lI1IIlII("\220\143\31\2\47\230\189\134\3\181\128\133\136\93\27\38\24\62\158\146\144\176\154\81",226),Type=lI1IIlII("\124\3\115\242\161\218\230",1)});
lIIIII1l1l.fix(l1I111111lI1I) else 

l1IlIl1I11llI:Notify({Title=ll111llII1l .. lI1IIlII("\22\21\53\81\62\141",63),Content=l1lIIlll111(lIllI1I1IIll1,90) .. lI1IIlII("\11\98\12\156\200\149\168\227\209\107\177\128\136\154\199\194\187\129\242\94\17\84\101\32\21\132\67\86\79\82",33),Type=lI1IIlII("\167\253\203\229\180\44\252",5)}) end end;


lIIIII1l1l.logConn=l11111ll11l.MessageOut:Connect(function(lII1I111Ill1l,l1IIl1ll) 
if l1IIl1ll == Enum.MessageType.MessageError then 
local lII1lI1I1Il=string.match(tostring(lII1I111Ill1l),lI1IIlII("\191\139\81\96\65\117\97\225\228\231\224",29));
if lII1lI1I1Il and lIIIII1l1l.rows[lII1lI1I1Il] then 
lIIIII1l1l.onErr(lII1lI1I1Il,tostring(lII1I111Ill1l)) end end end);



l1IlIl1I11llI:OnUnload(function() 
lIIIII1l1l.logConn:Disconnect();

for l1l1l11I1111,lI1lIIll in pairs(lIIIII1l1l.rows) do 
pcall(lI1lIIll.stop) end end);


l11II1II11l:Toggle({Name=lI1IIlII("\248\43\250\131\241\184\198\79\5\66\73\40\90\219\31\75\70\87\129\19\97\3\57\253\132\207\252\199\219",125),Flag=lI1IIlII("\122\27\80\217\140\203\215\186\205",17),Default=false});
local function ll1IlI11(l11llIIl,l1111lIlII1l,llII1Il1,l1I11IlI1I) 
l11llIIl=llI1IIIl1lII(l11llIIl);
llII1Il1=tostring(llII1Il1 or lI1IIlII("",1));
if ((# l11llIIl) < 2) or ((# l11llIIl) > 40) then 
return nil,lI1IIlII("\0\19\223\150\227\215\172\39\68\92\59\14\221\80\155\172\177\194\22\51\19\73\33\165\242\173\170\143\232\96\184",173) end;

if ((# llII1Il1) < 10) or ((# llII1Il1) > 30000) then 
return nil,lI1IIlII("\188\211\222\35\174\214\236\214\200\77\20\92\108\119\94\204\79\88\69\89\222\163\96\8\122",107) end;

local l11lI11ll,llII11Il1I1=ll11IIll(llII1Il1);
if not l11lI11ll then 
return nil,lI1IIlII("\116\82\83\34\171\104\106\62\40\191\130\141\229\223\6\69\227\196\237\130\59\189",150) .. llII11Il1I1 end;

local lIIIllll,lI1II1llI1III=loadstring(lI1IIlII("\62\15\15\217\229\149\223\183\49\126\2\38\5\39\180\222\172\131\168\71\105\9\124\88\171\251\178\211\204\187\42\239\156\123\108",156) .. llII1Il1);
if not lIIIllll then 
return nil,lI1IIlII("\209\47\40\253\137\241\163\198\77\78\60\12\53\11\215\62\79\64\85\100\92\63\92",124) .. tostring(lI1II1llI1III) end;

local lllI11Il1=(l1I11IlI1I and lI1IIlII("\55",183)) or lIIIII1l1l.gameKey;
local l11l1II111I;
for l1llII1II1I,ll1lI1llI in ipairs(lIIIII1l1l.scripts) do 
if (ll1lI1llI.name == l11llIIl) and ((ll1lI1llI.place == lllI11Il1) or ((lllI11Il1 == lIIIII1l1l.gameKey) and (ll1lI1llI.place == tostring(game.PlaceId)))) then 
ll1lI1llI.place=lllI11Il1;
l11l1II111I=ll1lI1llI end end;


if l11l1II111I then 
lII1llI11(l11l1II111I.id);
l11l1II111I.about,l11l1II111I.code=llI1IIIl1lII(l1111lIlII1l),llII1Il1 else 

l11l1II111I={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l11llIIl,about=llI1IIIl1lII(l1111lIlII1l),code=llII1Il1,place=lllI11Il1};
table.insert(lIIIII1l1l.scripts,l11l1II111I) end;

l1IIl1IIl();
l1I1III1ll1I(l11l1II111I);
task.spawn(l111lIIlI,{op=lI1IIlII("\190\156\251\127\71\48\13\46\227\227",103),script=l11l1II111I});
return l11l1II111I end;

function l1l11III1111l.make_button(llI11I1l) 
local lllllIl1l1,ll1ll1Il=ll1IlI11(llI11I1l.name,llI11I1l.about,llI11I1l.code,llI11I1l.all_games == true);
if not lllllIl1l1 then 
return {error=ll1ll1Il} end;

l1ll11ll1Il1I(lI1IIlII("\225\137\157\214\77\120\38\82\62\184\142\216",27) .. (lllllIl1l1.name .. lI1IIlII("\48\29\1\45\61\241\181\213\185\213\106\44\126\50\44\123\229\101\84\69\224\69\108\56",122)));
return {ok=true,where=lI1IIlII("\140\195\172\57\40\0\32\1\37\84\147\141\183\190\79\59\89\43\17\141\209\228\217\128\244\108\166\212\102\44\245\217\139\182\201\85\27\116\6\34\72\239\127\0\85\85\103\94\104\82\115\205\155\207\177\178\211\78\134\226\134\203\90\57\238\136\238\117\38\29",193),note=lI1IIlII("\89\119\12\214\120\19\28\27\196\215\179\203\167\6\79\64\52\27\217\9\201\244\149\135\82\111\23\90\45\189\172\131\186\150\253\117\95\127\114\55\226\183\212\170\212\58\104\51\93\32\127\224",135)} end;

function l1l11III1111l.list_buttons() 
local ll1lII11l={};
for lII111I1lIll,lI1IIIl11lIIl in ipairs(lIIIII1l1l.scripts) do 
table.insert(ll1lII11l,{name=lI1IIIl11lIIl.name,about=lI1IIIl11lIIl.about,where=((lI1IIIl11lIIl.place == lI1IIlII("\31",201)) and lI1IIlII("\49\153\234\172\247\53\56\4\107",58)) or lI1IIlII("\29\107\5\202\250\191\133\77\100",248),code=l1lIIlll111(lI1IIIl11lIIl.code,1500)}) end;

return {buttons=ll1lII11l} end;

function lIIIII1l1l.removeById(l11I11Ill) 
task.spawn(l111lIIlI,{op=lI1IIlII("\3\95\107\66\77\214\36\124\123\78",165),id=l11I11Ill});
lII1llI11(l11I11Ill);
for llllIIl1I1,lIl1lI1IllI11 in ipairs(lIIIII1l1l.scripts) do 
if lIl1lI1IllI11.id == l11I11Ill then 
table.remove(lIIIII1l1l.scripts,llllIIl1I1);
break end end;


l1IIl1IIl() end;

function l1l11III1111l.remove_button(l1lI1ll11I1I) 
for lIlIllI1llllI,llIllI1I1Il in ipairs(lIIIII1l1l.scripts) do 
if lI11Il1ll1l(llIllI1I1Il.name) == lI11Il1ll1l(l1lI1ll11I1I.name) then 
lIIIII1l1l.removeById(llIllI1I1Il.id);
return {removed=llIllI1I1Il.name} end end;


return {error=lI1IIlII("\60\15\76\218\252\193\216\172\48\46\5\42\21\99\180\197\170\177\168\8\119\68\49\86",156)} end;

for lIIlIllllII,l1I1Ill11l11l in ipairs(lII1lI1l11()) do 
if ((((type(l1I1Ill11l11l) == lI1IIlII("\137\17\182\244\192",243)) and l1I1Ill11l11l.id) and l1I1Ill11l11l.name) and l1I1Ill11l11l.code) and l11l11lllI(l1I1Ill11l11l) then 
table.insert(lIIIII1l1l.scripts,l1I1Ill11l11l) end end;



do 
local lll1111IllIl=lII1lI1l11();
lIIIII1l1l.others={};
for lI111II1l1,llll1ll1IIII in ipairs(lll1111IllIl) do 
if (type(llll1ll1IIII) == lI1IIlII("\234\175\208\239\196",20)) and (not l11l11lllI(llll1ll1IIII)) then 
table.insert(lIIIII1l1l.others,llll1ll1IIII) end end;


l1IIl1IIl=function() 
local l1ll1IlI111={};
for lIIll1III,ll1lIlIIl in ipairs(lIIIII1l1l.others) do 
table.insert(l1ll1IlI111,ll1lIlIIl) end;

for lII1IlIl,l111II1I1l in ipairs(lIIIII1l1l.scripts) do 
table.insert(l1ll1IlI111,l111II1I1l) end;

pcall(function() 
if writefile then 
writefile(l1I1lI11IIl11,lI1l1lI1l1Il(l1ll1IlI111)) end end) end end;




for llIlIll1l1,lII11I111II1 in ipairs(lIIIII1l1l.scripts) do 
if (lII11I111II1.place == tostring(game.PlaceId)) and (lII11I111II1.place ~= lIIIII1l1l.gameKey) then 
lII11I111II1.place=lIIIII1l1l.gameKey end;

l1I1III1ll1I(lII11I111II1) end;

l1IIl1IIl();


lIIIII1l1l.cloud=l11II1II11l:Label(lI1IIlII("\35\201\185\169\132\4\103\80\75\44\175\242\244\239\158\231\117\86\45\37\62\243\187\143\246",10));
function lIIIII1l1l.sync() 
local lIIlII11=l111lIIlI({op=lI1IIlII("\246\137\65\41\38\46\245\247\210\161\197",121)});
if (type(lIIlII11) ~= lI1IIlII("\180\100\20\16\101",170)) or (type(lIIlII11.scripts) ~= lI1IIlII("\157\226\142\85\63",120)) then 
lIIIII1l1l.cloud:Set(lI1IIlII("\125\174\109\86\119\106\75\197\131\199\156\171\151\18\132\206\200\222\27\221\230\218\177",253) .. (tostring((lIIlII11 and lIIlII11.error) or lI1IIlII("\15\50\20\10\136\213\157\78\107",80)) .. lI1IIlII("\233\43\86\47\97\178\128\181\168\136\20\2\26\199\244\156\80\229\142\131\158\81\91",170)));
return  end;

local lIl1III1III,l1I1IllIlI1={},{};
for l1IIIII1I1Il,lIIl1II1 in ipairs(lIIlII11.deleted or {}) do 
lIl1III1III[tostring(lIIl1II1)]=true end;

for l1lI11I1lI,l111lll111ll in ipairs({lIIIII1l1l.scripts,lIIIII1l1l.others}) do 
for lIl11llIl1I=# l111lll111ll,1,- 1 do 
local lII11I11ll11l=l111lll111ll[lIl11llIl1I];
if lIl1III1III[lII11I11ll11l.id] then 
if l111lll111ll == lIIIII1l1l.scripts then 
lII1llI11(lII11I11ll11l.id) end;

table.remove(l111lll111ll,lIl11llIl1I) else 

l1I1IllIlI1[lII11I11ll11l.id]=true end end end;



local ll11lI111I1I,l11lllIII={},0;
for lI1II11IIll11,llIIlIlIIlI in ipairs(lIIlII11.scripts) do 
if (((type(llIIlIlIIlI) == lI1IIlII("\12\118\200\158\219",18)) and llIIlIlIIlI.id) and llIIlIlIIlI.name) and llIIlIlIIlI.code then 
ll11lI111I1I[llIIlIlIIlI.id]=true;
if not l1I1IllIlI1[llIIlIlIIlI.id] then 
l11lllIII=l11lllIII + 1;
if l11l11lllI(llIIlIlIIlI) then 
table.insert(lIIIII1l1l.scripts,llIIlIlIIlI);
l1I1III1ll1I(llIIlIlIIlI) else 

table.insert(lIIIII1l1l.others,llIIlIlIIlI) end end end end;




local l11lIl1llIIl=0;
for l111lIll111,ll1lll1l1l11 in ipairs({lIIIII1l1l.scripts,lIIIII1l1l.others}) do 
for lIIIII1I1,l1l1IIII1I1I in ipairs(ll1lll1l1l11) do 
if not ll11lI111I1I[l1l1IIII1I1I.id] then 
l11lIl1llIIl=l11lIl1llIIl + 1;
l111lIIlI({op=lI1IIlII("\250\128\62\240\138\140\219\48\20\41",24),script=l1l1IIII1I1I}) end end end;



l1IIl1IIl();
lIIIII1l1l.cloud:Set(lI1IIlII("\28\80\85\179\106\31\125\23\78\203\145\216\175\247\222\80\207\140\104\1\94\111",235) .. (((# lIIIII1l1l.scripts) + (# lIIIII1l1l.others)) .. (lI1IIlII("\221\3\181\238\192\227",243) .. ((((l11lllIII > 0) and (lI1IIlII("\5\99",184) .. (l11lllIII .. lI1IIlII("\120\85\184\253\171\152\165\235\32\167\215\223\43",50)))) or lI1IIlII("",153)) .. (((l11lIl1llIIl > 0) and (lI1IIlII("\226\190",68) .. (l11lIl1llIIl .. lI1IIlII("\5\255\35\76\89\91\110\94\127",217)))) or lI1IIlII("",32)))))) end;

task.delay(4,function() 
pcall(lIIIII1l1l.sync) end) end;



do 

local function lllll1l1lII1() 
for l111lIlll1l=# l1llIlI1l11l.history,1,- 1 do 
local lIlII1l1I1=l1llIlI1l11l.history[l111lIlll1l];
if lIlII1l1I1.role == lI1IIlII("\216\85\135\245\202",73) then 
local l1ll1I1Il={};
for lIl1lll11lIl,llI1llIl1Il in ipairs(lIlII1l1I1.parts or {}) do 
if llI1llIl1Il.text and (not llI1llIl1Il.thought) then 
table.insert(l1ll1I1Il,llI1llIl1Il.text) end end;


if (# l1ll1I1Il) > 0 then 
return table.concat(l1ll1I1Il,lI1IIlII("\170",117)) end end end;



return lI1IIlII("",14) end;

local function l1IIIIIIlIII(l1IlIII11l11I) 
if lIIIII1l1l.autoLabel then 
lIIIII1l1l.autoLabel:Set(l1IlIII11l11I) end end;


local function ll11l1l1Ill(ll11lI1lII1l) 
local lIlIlIIll1lI=lIIIII1l1l.auto;
if lIlIlIIll1lI and (not lIlIlIIll1lI.stop) then 
lIlIlIIll1lI.stop,lIlIlIIll1lI.reason=true,ll11lI1lII1l;
l1llIlI1l11l.stopped=true end end;


local function llIII11I(l1I1lllI,lllllI1I1ll1I,l1llIll1) 
if lIIIII1l1l.auto then 
l1ll11ll1Il1I(lI1IIlII("\51\117\120\183\153\188\224\140\10\14\251\208\161\138\24\227\135\145\152\49\89\55\73\61\128\215\140\180\63\91\183\85\61\16\76\209\253\149\202\170\44\125\6\109",188));
return  end;

if l1llIlI1l11l.running then 
l1ll11ll1Il1I(lI1IIlII("\105\216\241\248\164\142\129\103\172\156\216\51\253\198\177\214\250\65\13\92\53\49\94\204\79\69\94\22\145\189\47\18\124\224\212\235\241\200\177\14\153\245\232\213\26\113",51));
return  end;

l1I1lllI=llI1IIIl1lII(l1I1lllI);
if l1I1lllI == lI1IIlII("",181) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\35\5\8\167\137\172\208\188\26",172),Content=lI1IIlII("\182\137\140\45\89\36\28\52\129\223\142\243\119\18\150\82\38\78",44),Type=lI1IIlII("\159\93\127\39\73\49\181",46)});
return  end;

local l1IlIl1IIlll1={goal=l1I1lllI,ends=os.clock() + (lllllI1I1ll1I * 60),n=0,deaths=0};
lIIIII1l1l.auto=l1IlIl1IIlll1;
task.spawn(function() 
l1ll11ll1Il1I(lI1IIlII("\174\217\222\217\14\38\227\137\233\42\84",91) .. (l1I1lllI .. (lI1IIlII("\121\27",200) .. (lllllI1I1ll1I .. lI1IIlII("\225\144\253\101\175",240)))));
local l11IIllIIl=(lIlI1llIIIll1.aiApprove == lI1IIlII("\72\66\97\43\87\152\141\163\134",15)) or l1llIlI1(lI1IIlII("\102\114\21\71\156\198",16) .. (l1I1lllI .. (lI1IIlII("\82\248\244\212\181\245\98",158) .. (lllllI1I1ll1I .. (lI1IIlII("\190\207\11\45\95\202\234\108\37\111\98\22\36\188\43\109\120\119\160\170\195",93) .. (l1llIll1 .. lI1IIlII("\96\246",42)))))),lI1IIlII("\186\247\141\75\46\120\37\213\245\210\164\162\42\105\62\116\89\65\233\39\234\164\177\100\98\13\45\79\150\228\175\149\233\202\120\170\154\215\51\238\129\254\155\207\67\70\76\4\43\19\200\1\67\91\20\135\89\98\8\126\182\156\213\249\135\227\127\146\243\232\132\93\97\14\117\237\99\102\126\100\86\63\175\41\101\102\120\169\253\205\234\148\86\181\239\200\253\140\33\185\153\151\224\37\79",120));
l1llIlI1l11l.noCode=not l11IIllIIl;
l1llIlI1l11l.keepApproved,l1llIlI1l11l.jobApproved=l11IIllIIl,l11IIllIIl;
local l1lI1IllIlI;
local function lI1l1l1ll1I11() 
local l11l1lI11l=lI111llII11lI.Character and lI111llII11lI.Character:FindFirstChildOfClass(lI1IIlII("\81\6\145\72\4\7\29\212",136));
if l11l1lI11l then 
l1lI1IllIlI=l11l1lI11l.Died:Connect(function() 
l1IlIl1IIlll1.deaths=l1IlIl1IIlll1.deaths + 1;
l1IlIl1IIlll1.since=(l1IlIl1IIlll1.since or 0) + 1 end) end end;



lI1l1l1ll1I11();
local lIl1III1I=lI111llII11lI.CharacterAdded:Connect(function() 
task.wait(1);
if l1lI1IllIlI then 
l1lI1IllIlI:Disconnect() end;

lI1l1l1ll1I11() end);

local ll11lIllll=true;
while (not l1IlIl1IIlll1.stop) and (os.clock() < l1IlIl1IIlll1.ends) do 
l1IlIl1IIlll1.n=l1IlIl1IIlll1.n + 1;
while l1llIlI1l11l.running and (not l1IlIl1IIlll1.stop) do 
task.wait(0.5) end;

if l1IlIl1IIlll1.stop then 
break end;

local l11llI11=math.max(0,math.floor((l1IlIl1IIlll1.ends - os.clock()) / 60));
local l1Il1lI1lI111;
if ll11lIllll then 
l1Il1lI1lI111=lI1IIlII("\116\239\55\95\118\99\182\132\95\66\82\200\137\230\213\141\229\109\156\225\250\160\74",201) .. (l1I1lllI .. (lI1IIlII("\79\243\28\117\54\114\139\173\158\178",185) .. (lllllI1I1ll1I .. (lI1IIlII("\144\145\176\133\8\150\94\43\126\3\204\231\147\227\233\39\104\41\42\16\45\251\37\232\171\164\119\97\90\122",101) .. (l1llIll1 .. lI1IIlII("\229\89\221\160\209\255\30\123\18\102\81\107\55\109\95\84\111\250\112\21\114\42\175\155\203\245\137\29\92\180\216\236\144\106\253\133\147\158\106\83\57\83\50\135\223\150\190\102\27\158\3\60\9\5\202\248\235\213\168\40\96\84\32\67\98\15\199\167\179\180\92\51\18\114\66\184\247\180\209\149\249\123\164\156\102\37\232\139\195\183\195\28\14\49\0\55\80\248\54\83\22\77\99\79\115\82\98\201\140\251\247\182\212\78\150\226\195\131\86\107\224\135\228\108\104\81\119\70\55\211\83\97\117\110\131\180\149\178\134\229\172\236\216\221\245\46\235\149\166\226\59\25\15\34\13\149\197\125\85\112\69\171\125\4\86\20\175\141\190\192\241\31\72\5\60\189\213\45\203\181\136\202\78\99\46\2\38\179\233\152\225\138\246\202\65\37\55\57\194\254\223\242\222\62\56\45\28\3\122\233\48\89\164\166\127\11\89\39\81\208\145\244\146\183\196\120\167\201\216\221\170\204\242\134\249\12\60\107\95\22\15\154\2\126\66\10\155\235\120\10\110\238\188\148\243\198\181\69\129\244\184\186\37\47\19\119\3\123\49\119\84\19\39\191\115\28\127\42\173\130\159\234\193\29\8\251\207\230\200\38\250\142\147\218\57\15\58\70\36\159\150",57)))))) else 

l1Il1lI1lI111=string.format(lI1IIlII("\211\245\248\55\25\60\160\204\74\110\81\107\68\40\191\92\107\126\60\203\252\129\188\219\171\186\162\222\216\181\100\237\151\230\248\113\71\117\75\12\159\194\40\3\36\24\218\49\38\25\25\172\217\182\213\189\13\91\66\39\249\158\68\205\179\147\152\24\106\93\73\32\181\180\210\230\133\165\52\125\45\63\55\136\255\204\174\192\58\62\106\20\20\111\219\50\70\161\184\125\0\57\108\69\215\150\242\148\169\202\64\241\192\194\211\227\220\169\220\248\75\27\82\51\56\79\132\6\125\73\66\159\231\213\62\102\238\162\203\163\229\132\26\180\184\176\160\26\60\21\115\1\122\96\34\68\89\62\170\33\20\105\98\177\154\189\233\135\82\14\253\215\233\142\6\230\139\131\153\104\22\43\89\115\157\202\131\167\100\8\196\77\59\14\9\150",92),l1IlIl1IIlll1.n,l11llI11,l1I1lllI,l1IlIl1IIlll1.since or 0) end;

ll11lIllll=false;
l1IlIl1IIlll1.since=0;
lllI111lI1I1I(l1Il1lI1lI111);
if l1IlIl1IIlll1.stop then 
break end;

local lI1I1lIl11=lllll1l1lII1();
if string.find(string.upper(string.sub(lI1I1lIl11,1,14)),lI1IIlII("\245\194\170\222",128),1,true) then 
l1IlIl1IIlll1.stop,l1IlIl1IIlll1.reason=true,lI1IIlII("\148\233\226\49\26\61\105\7",60);
break end;

if l1IlIl1IIlll1.deaths >= 4 then 
l1IlIl1IIlll1.stop,l1IlIl1IIlll1.reason=true,lI1IIlII("\91\95\73\40\93\108\25\119\142\202\130\231\184\214\65\146",236);
break end;

local l1l111l1I=os.clock();
while ((not l1IlIl1IIlll1.stop) and ((os.clock() - l1l111l1I) < l1llIll1)) and (os.clock() < l1IlIl1IIlll1.ends) do 
l1IIIIIIlIII(string.format(lI1IIlII("\67\101\104\135\169\140\240\156\250\228\162\150\194\251\100\67\69\160\172\59\1\48\111\8\211\199\124\3\36\15\212\49\160\199\92\232\220\161\156\190\7\80\66\63\244\157\16",204),l1lIIlll111(l1I1lllI,26),l1IlIl1IIlll1.n,math.max(0,math.floor((l1IlIl1IIlll1.ends - os.clock()) / 60))));
task.wait(2) end end;


lIl1III1I:Disconnect();
if l1lI1IllIlI then 
l1lI1IllIlI:Disconnect() end;

local ll11l1Illll=l1IlIl1IIlll1.reason or lI1IIlII("\198\41\33\253\137\252\191\131\75\30",124);
l1IIIIIIlIII(lI1IIlII("\249\249\201\246\128\198\78\21\82\55\51\94\214\4\93\76\77\152\237\33",126) .. (ll11l1Illll .. lI1IIlII("\214",75)));
if ll11l1Illll ~= lI1IIlII("\182\151\64\35\80\70\38\183\229\168",29) then 
l1llIlI1l11l.stopped=false;
while l1llIlI1l11l.running do 
task.wait(0.3) end;

lllI111lI1I1I(lI1IIlII("\225\48\66\83\112\173\137\190\60\39\223\140\202\175\149",202) .. (ll11l1Illll .. lI1IIlII("\49\194\253\170\228\96\242\250\227\193\208\165\33\249\230\237\230\59\77\16\111\10\210\217\98\70\119\19\173\121\94\92\11\184\146\169\144\137\14\91\1\36\185\215\16\216\140\196\142\89\108\61\85\45\183\249\214\190\138\242\200\73\43\38\54\201\249\153\191\161\107\54\102\3\29\114\246\109\169\173\190\121\13\72\96\12\146\134\191\137\160\135\122\184\206\219\202\248\135\185\135\199\67\14\6\110\58\66\152\9\71\64\4\220\185\97\5\63\252\191\219\229\192\181\91\221\240\251\239\76\117\30\117\251\93\41\114\86\65\50\241\33\46\101\102\165\205\153\242\144\16\70\243\202\246\201",222)));
l1IlIl1I11llI:Notify({Title=lI1IIlII("\209\192\178\163\160\125\121\78\44\23\174\253\176\154",250),Content=l1lIIlll111(lllll1l1lII1(),110)}) end;

l1llIlI1l11l.noCode,l1llIlI1l11l.keepApproved,l1llIlI1l11l.jobApproved=false,false,false;
lIIIII1l1l.auto=nil end) end;


lIIIII1l1l.stopAuto,lIIIII1l1l.startAuto=ll11l1l1Ill,llIII11I;

function lIIIII1l1l.autoUI(l11IlIl111) 
local ll1lIIIlI=l11IlIl111:Section(lI1IIlII("\215\210\241\136\56\244\146\155\140",6));
lIIIII1l1l.autoLabel=ll1lIIIlI:Label(lI1IIlII("\183\230\46\6\125\42\46\141\214\137\9\114\25\210\74\72\9\29\211\159\227\219\183\48\16\29\121\31\148\15\222\246",61));
ll1lIIIlI:Input({Name=lI1IIlII("\246\226\133\247",128),Placeholder=lI1IIlII("\132\243\211\197\70\69\5\199\245\150\31\221\202\139\155\89\31\62\4\58\184\210\218\176\140\230\156\25\55\61\68\193\237\212\162\174",208),Flag=lI1IIlII("\15\87\37\60\240\151",228),Callback=function()  end});
ll1lIIIlI:Chips({Name=lI1IIlII("\167\178\198\203\14\73\29\139\245\156\18\206",208),Flag=lI1IIlII("\176\132\197\142\2\185\206\210\228\134",224),Options={lI1IIlII("\176\141\244\166\47\104",176),lI1IIlII("\245\215\247\227\140\22",207),lI1IIlII("\168\254\146\238\200\165",20),lI1IIlII("\137\190\141\185\157\198\76",126)},Default=lI1IIlII("\99\44\25\102\52\172",133)});
ll1lIIIlI:Slider({Name=lI1IIlII("\35\68\12\56\70\146\2\70\14\87\132\86\113\3\57\188\131\217\250\196\211\70\136\177",181),Flag=lI1IIlII("\119\126\102\43\65\167\217\182\152\189\224",31),Min=60,Max=300,Increment=15,Default=120});
ll1lIIIlI:Button({Name=lI1IIlII("\50\41\85\25\146\134\139\94\109\28\140\64\6\7\0",80),Action=lI1IIlII("\190\171\200\68\163",71),Callback=function() 
local lI1lI1IIl=tonumber(string.match(tostring(lIlI1llIIIll1.aiAutoTime or lI1IIlII("\222\239\137\91\190\202",71)),lI1IIlII("\155\38\169",125))) or 30;
task.spawn(llIII11I,lIlI1llIIIll1.aiGoal,lI1lI1IIl,lIlI1llIIIll1.aiAutoEvery or 120) end});

ll1lIIIlI:Button({Name=lI1IIlII("\74\7\147\89\74\9\1\196\158\189\205\183\57\66",136),Action=lI1IIlII("\14\164\219\136",83),Danger=true,Callback=function() 
if lIIIII1l1l.auto then 
ll11l1l1Ill(lI1IIlII("\233\179\140\235\238\118\180\200\206\39\230\131\250\190",69)) else 

l1IlIl1I11llI:Notify({Title=lI1IIlII("\68\31\199\175\166\179\70\116\79",249),Content=lI1IIlII("\178\230\209\229\171\234\150\199\245\40\246\158\232\227\52\12\69",241)}) end end}) end;



l1IlIl1I11llI:OnUnload(function() 
ll11l1l1Ill(lI1IIlII("\103\121\104\54\189\131\128\245\152\20",187)) end) end;



do 

local l111I1II=llIIllll:Tab({Name=lI1IIlII("\59\64\245\202\239\142",244),Icon=l1IlIl1I11llI.IconIds.wand,Hint=lI1IIlII("",217)});
local l1l1IIIlI1l={rows={},run={},shown={},last={},bad={},def={}};
local lIl111I1I=game:GetService(lI1IIlII("\152\213\85\26\71\2\52\91\201\5\84\67\93\132\65\82\29\101\220\155\221\250",162));
local l11Il11I=lI1IIlII("\162\249\240\151\189\39\249\235\230\243\33\54\79\104\22\150\37\100\21\108\60\175\126\8\31\113\177\207\180\235\132\1\0\28\200\232\158\94\219\154\139\159\91\6\46\22\47\189\192\208\170\131\18\146\23\43\42\13\208\230\159\222\187\37\100\41\101\28\100\244\63\228\186\183\126\118\83\53\75\192\188\184\150\165\252\118\190\148\206\48\237\199\230\169\221\8\2\89\7\63\65\215\71\91\91\80\129\80\113\19\123\241",21);
local function ll1IIIIlIlI(lll1Il11I11) 
local lIl1IlIIl1I=lIlI1llIIIll1[lll1Il11I11];
if (lIl1IlIIl1I == nil) or (lIl1IlIIl1I == lI1IIlII("",38)) then 
lIl1IlIIl1I=l1l1IIIlI1l.def[lll1Il11I11] end;

return lIl1IlIIl1I end;

local function lI11l1l1(ll1ll1lllI1) 
local ll1lI11Il=ll1ll1lllI1.Parent;
return lI11Il1ll1l(ll1ll1lllI1.ActionText .. (lI1IIlII("\246",223) .. (ll1ll1lllI1.ObjectText .. (lI1IIlII("\205",227) .. (((ll1lI11Il and ll1lI11Il.Name) or lI1IIlII("",136)) .. (lI1IIlII("\201",120) .. (((ll1lI11Il and ll1lI11Il.Parent) and ll1lI11Il.Parent.Name) or lI1IIlII("",244)))))))) end;

local function l1IllI1l1l() 
local lI1lI1l1=lI111llII11lI.Character;
return lI1lI1l1 and lI1lI1l1:FindFirstChild(lI1IIlII("\94\98\74\63\91\167\245\164\175\160\246\114\151\213\48\58",31)),lI1lI1l1 and lI1lI1l1:FindFirstChildOfClass(lI1IIlII("\158\162\138\255\155\231\181\228",223)),lI1lI1l1 end;

l1l1IIIlI1l.kinds={};
l1l1IIIlI1l.kinds.prompts=function(ll11Ill1l,ll1l1IIl1111I) 
local l1I11lI11l=lIl111I1I.PromptShown:Connect(function(l11llllll11) 
l1l1IIIlI1l.shown[l11llllll11]=true end);

local lIIIIl1I1l1I1=lIl111I1I.PromptHidden:Connect(function(l11llI11lII) 
l1l1IIIlI1l.shown[l11llI11lII]=nil end);

task.spawn(function() 
while ll1l1IIl1111I() do 
local lIllll1I1l=llllI111lI111(ll1IIIIlIlI(ll11Ill1l .. lI1IIlII("\250\125\188\210\210\201",89)));
local l1I1I1lI1=llllI111lI111(l11Il11I .. (lI1IIlII("\231",193) .. tostring(ll1IIIIlIlI(ll11Ill1l .. lI1IIlII("\89\69\123\33\70\211",15)) or lI1IIlII("",254))));
for lI1lllIllII in pairs(l1l1IIIlI1l.shown) do 
if not lI1lllIllII.Parent then 
l1l1IIIlI1l.shown[lI1lllIllII]=nil elseif lI1lllIllII.Enabled and ((l1l1IIIlI1l.last[lI1lllIllII] or 0) < (os.clock() - 1.5)) then 

local lll11I11=lI11l1l1(lI1lllIllII);
if (((# lIllll1I1l) == 0) or l1I1II1lII(lll11I11,lIllll1I1l)) and (not l1I1II1lII(lll11I11,l1I1I1lI1)) then 
l1l1IIIlI1l.last[lI1lllIllII]=os.clock();
if lI1lllIllII.HoldDuration > 0 then 
pcall(function() 
lI1lllIllII:InputHoldBegin() end);

task.wait(lI1lllIllII.HoldDuration + 0.1);
pcall(function() 
lI1lllIllII:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lI1lllIllII) end;

break end end end;



task.wait(0.3) end;

l1I11lI11l:Disconnect();
lIIIIl1I1l1I1:Disconnect() end) end;


l1l1IIIlI1l.kinds.click=function(lI1ll1lI,lIIIII11l) 
task.spawn(function() 
while lIIIII11l() do 
local lIIl1l1l1lll1,lI1l1l1Ill1I,lIIl11Il1I=l1IllI1l1l();
local l11l1IlI=lIIl11Il1I and lIIl11Il1I:FindFirstChildOfClass(lI1IIlII("\1\181\108\28",169));

local llI1IlIllll=false;
for ll1l11lIIIll,l1lIlIIlIl in ipairs(l1lIl1II:GetPlayers()) do 
local l1lI1IIlIlI11=((l1lIlIIlIl ~= lI111llII11lI) and l1lIlIIlIl.Character) and l1lIlIIlIl.Character:FindFirstChild(lI1IIlII("\133\138\228\119\89\43\59\58\196\248\200\170\229\41\110\52",103));
if (l1lI1IIlIlI11 and lIIl1l1l1lll1) and ((l1lI1IIlIlI11.Position - lIIl1l1l1lll1.Position).Magnitude < 35) then 
llI1IlIllll=true end end;


if l11l1IlI and (not llI1IlIllll) then 
pcall(function() 
l11l1IlI:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll1IIIIlIlI(lI1ll1lI .. lI1IIlII("\122\248\50\84\83",217))) or 6,1,10)) end end) end;



l1l1IIIlI1l.kinds.collect=function(llII1IIIl1l,lIIl11ll111lI) 
task.spawn(function() 
local l1I1111IlIl,l1I1I11l;
while lIIl11ll111lI() do 
local lIlIIIII1I1,l111lI11l,lll1I1ll1I=l1IllI1l1l();
if (lIlIIIII1I1 and l111lI11l) and (l111lI11l.Health > 0) then 
if l1I1111IlIl and ((not l1I1111IlIl.Parent) or ((l1I1111IlIl.Position - lIlIIIII1I1.Position).Magnitude < 4)) then 
l1l1IIIlI1l.bad[l1I1111IlIl]=os.clock() + 3;
l1I1111IlIl=nil elseif l1I1111IlIl and ((os.clock() - l1I1I11l) > 5) then 

l1l1IIIlI1l.bad[l1I1111IlIl]=os.clock() + 25;
l1I1111IlIl=nil end;

if not l1I1111IlIl then 
local l1lllll1lll=llllI111lI111(ll1IIIIlIlI(llII1IIIl1l .. lI1IIlII("\231\160\5\64\26\44",210)));
local llIl11IIl=tonumber(ll1IIIIlIlI(llII1IIIl1l .. lI1IIlII("\81\96\179\189\132\255",205))) or 60;
local llIlllIl1lIll,lI1IlIllIlI=pcall(workspace.GetPartBoundsInRadius,workspace,lIlIIIII1I1.Position,llIl11IIl,OverlapParams.new());
local llIlIlIl,lIIlI1IlIII1I=nil,math.huge;
for l11I1I1I11,lIIIlIl11l in ipairs((llIlllIl1lIll and lI1IlIllIlI) or {}) do 
if l11I1I1I11 > 1500 then 
break end;

if ((l1l1IIIlI1l.bad[lIIIlIl11l] or 0) < os.clock()) and (not lIIIlIl11l:IsDescendantOf(lll1I1ll1I)) then 
local l1lIllI1I=lIIIlIl11l:FindFirstAncestorOfClass(lI1IIlII("\244\188\56\236\230",40));
if not (l1lIllI1I and l1lIllI1I:FindFirstChildOfClass(lI1IIlII("\253\79\142\241\200\197\19\47",73))) then 
local lIlIllII=lI11Il1ll1l(lIIIlIl11l.Name .. (lI1IIlII("\2",236) .. ((lIIIlIl11l.Parent and lIIIlIl11l.Parent.Name) or lI1IIlII("",0))));
if l1I1II1lII(lIlIllII,l1lllll1lll) then 
local llIl1II1IIIll=(lIIIlIl11l.Position - lIlIIIII1I1.Position).Magnitude;
if (llIl1II1IIIll > 4) and (llIl1II1IIIll < lIIlI1IlIII1I) then 
llIlIlIl,lIIlI1IlIII1I=lIIIlIl11l,llIl1II1IIIll end end end end end;





l1I1111IlIl,l1I1I11l=llIlIlIl,os.clock() end;

if l1I1111IlIl then 
l111lI11l:MoveTo(l1I1111IlIl.Position) end end;


task.wait(0.3) end end) end;



l1l1IIIlI1l.kinds.heal=function(lI1lIIll1III,llIII1lll) 
task.spawn(function() 
local lIIlIll11lI=0;
while llIII1lll() do 
local l1lIII1I1l,l1lll11l1I1I,lIlIIIl1l=l1IllI1l1l();
if ((l1lll11l1I1I and (l1lll11l1I1I.Health > 0)) and ((l1lll11l1I1I.Health / math.max(1,l1lll11l1I1I.MaxHealth)) < ((tonumber(ll1IIIIlIlI(lI1lIIll1III .. lI1IIlII("\247\12\46\253",110))) or 40) / 100))) and ((os.clock() - lIIlIll11lI) > 4) then 
local lII1l111l1lII=llllI111lI111(ll1IIIIlIlI(lI1lIIll1III .. lI1IIlII("\114\215\139\218\241\164",35)));
local lI1I1l1II;
for l1I1IIIlIIlII,l1lIlIl1l1Il1 in ipairs({lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\201\131\226\119\56\85\98\72",129)),lIlIIIl1l}) do 
for ll111Il1I111l,ll1lII1I1Il in ipairs((l1lIlIl1l1Il1 and l1lIlIl1l1Il1:GetChildren()) or {}) do 
if ((not lI1I1l1II) and ll1lII1I1Il:IsA(lI1IIlII("\253\172\67\149",56))) and l1I1II1lII(lI11Il1ll1l(ll1lII1I1Il.Name),lII1l111l1lII) then 
lI1I1l1II=ll1lII1I1Il end end end;



if lI1I1l1II then 
lIIlIll11lI=os.clock();
pcall(function() 
l1lll11l1I1I:EquipTool(lI1I1l1II) end);

task.wait(0.25);
pcall(function() 
lI1I1l1II:Activate() end) end end;



task.wait(0.8) end end) end;



local function l111Il111ll(lIIlI1l1l1,lIl11I1I1l,lllllII11I1I) 
task.spawn(function() 
local ll111l1IlI1={};
local ll1IIlI1lll1I=Instance.new(lI1IIlII("\190\248\70\22\91\109",146));
ll1IIlI1lll1I.Name=lI1IIlII("\35\41\16\135\235\125\4\124",111);
ll1IIlI1lll1I.Parent=(gethui and gethui()) or game:GetService(lI1IIlII("\10\76\254\60\125\77\173",216));
while lIIlI1l1l1() do 
local l1llI11IllI1I=lllllII11I1I();
for lI1l1Illl1l,lIllllI1l1 in pairs(ll111l1IlI1) do 
if (not l1llI11IllI1I[lI1l1Illl1l]) or (not lI1l1Illl1l.Parent) then 
lIllllI1l1:Destroy();
ll111l1IlI1[lI1l1Illl1l]=nil end end;


local l11ll1lI1Ill=0;
for lI1IIllIl11 in pairs(l1llI11IllI1I) do 
l11ll1lI1Ill=l11ll1lI1Ill + 1;
if (l11ll1lI1Ill <= 40) and (not ll111l1IlI1[lI1IIllIl11]) then 
local lIl111ll11I1=Instance.new(lI1IIlII("\181\166\254\110\171\221\37\38\242",87));
lIl111ll11I1.Adornee=lI1IIllIl11;
lIl111ll11I1.FillTransparency=0.65;
lIl111ll11I1.FillColor,lIl111ll11I1.OutlineColor=lIl11I1I1l,lIl11I1I1l;
lIl111ll11I1.Parent=ll1IIlI1lll1I;
ll111l1IlI1[lI1IIllIl11]=lIl111ll11I1 end end;


task.wait(1.5) end;

ll1IIlI1lll1I:Destroy() end) end;


l1l1IIIlI1l.kinds.items=function(lIIIlI1I1I,ll1lllll) 
l111Il111ll(ll1lllll,Color3.fromRGB(80,220,140),function() 
local lI1llII1l={};
local lIlIIIlII1=l1IllI1l1l();
if lIlIIIlII1 then 
local l1I1l11I=llllI111lI111(ll1IIIIlIlI(lIIIlI1I1I .. lI1IIlII("\157\167\179\90\125\86",12)));
local l1llllI1lll,l1lIll11l=pcall(workspace.GetPartBoundsInRadius,workspace,lIlIIIlII1.Position,220,OverlapParams.new());
for lI1lllI1,llIII111lI11 in ipairs((l1llllI1lll and l1lIll11l) or {}) do 
if lI1lllI1 > 2500 then 
break end;

local lIlll1lIl1II=llIII111lI11:FindFirstAncestorOfClass(lI1IIlII("\197\136\30\71\2",226));
if (not (lIlll1lIl1II and lIlll1lIl1II:FindFirstChildOfClass(lI1IIlII("\112\121\80\120\30\64\203\158",254)))) and l1I1II1lII(lI11Il1ll1l(llIII111lI11.Name .. (lI1IIlII("\174",4) .. ((llIII111lI11.Parent and llIII111lI11.Parent.Name) or lI1IIlII("",12)))),l1I1l11I) then 
lI1llII1l[((lIlll1lIl1II and (lIlll1lIl1II ~= workspace)) and lIlll1lIl1II) or llIII111lI11]=true end end end;



return lI1llII1l end) end;


l1l1IIIlI1l.kinds.monsters=function(lIl1I1l1I,lIIl111III) 
l111Il111ll(lIIl111III,Color3.fromRGB(255,90,90),function() 
local llIII111II1l1={};
local l11II111Il1=l1IllI1l1l();
if l11II111Il1 then 
local l111111I1I,l1IllI11II1=pcall(workspace.GetPartBoundsInRadius,workspace,l11II111Il1.Position,200,OverlapParams.new());
for l1I11l1I11,l1lll1ll1I in ipairs((l111111I1I and l1IllI11II1) or {}) do 
if l1I11l1I11 > 2500 then 
break end;

local lIIl1111ll11I=l1lll1ll1I:FindFirstAncestorOfClass(lI1IIlII("\212\156\24\204\134",8));

if (lIIl1111ll11I and lIIl1111ll11I:FindFirstChildOfClass(lI1IIlII("\40\208\187\189\142\75\108\85",10))) and (not l1lIl1II:GetPlayerFromCharacter(lIIl1111ll11I)) then 
llIII111II1l1[lIIl1111ll11I]=true end end end;



return llIII111II1l1 end) end;


l1l1IIIlI1l.toggle=function(l1I1IlI1,lll1ll1II1,l1l11lIl) 
local llIIIIll11=(l1l11lIl and {}) or nil;
l1l1IIIlI1l.run[lll1ll1II1]=llIIIIll11;
if l1l11lIl and l1l1IIIlI1l.kinds[l1I1IlI1] then 
l1l1IIIlI1l.kinds[l1I1IlI1](lll1ll1II1,function() 
return (l1l1IIIlI1l.run[lll1ll1II1] == llIIIIll11) and (lIlI1llIIIll1[lll1ll1II1] == true) end) end end;





l1l1IIIlI1l.TEMPLATES={Clicker={{lI1IIlII("\85\27\46\93\62",63),lI1IIlII("\94\9\14\105\238\156\179\223\142\11\4\64\48\230\132\23\223\156\143\146\30\123\32\73\49\249",171)},{lI1IIlII("\230\229\200\179\197\60\111",159),lI1IIlII("\63\119\182\140\243\233\133\5\73\1",189),lI1IIlII("\86\214\2\121\75\6\153\164\103\14\100\255\188\152\238\211\160\68\223\230\228\255\15\119\9\119\6\109\42\96\29\71\52\170",201)},{lI1IIlII("\43\72\214\142\203\140\169",34),lI1IIlII("\26\92\208\5\79\75\64\208\85\127\11\107\229",200),lI1IIlII("\174\47\109\38\89\20\112\237\39\224\173\179\115\3\64\52\95\156\231\172\132\181",195)},{lI1IIlII("\122\85\78",220),lI1IIlII("\47\60\230\250\226\188\210",141)}},Simulator={{lI1IIlII("\88\142\162\100\16\107\225",238),lI1IIlII("\142\57\62\57\190\204\192\170\209\85\119\44",123),lI1IIlII("\1\31\16\164\156\166\200\255\13\82\3\58\252\215\20\200\177\139\192\87\121\80\66\111\182\239\128\181\132\248\96\29\54\49\55\205\181\200\181\221\43\50\37\1\16\121",172)},{lI1IIlII("\146\162\200\183\51\85\14",192),lI1IIlII("\222\192\213\74\130\247\214\142\2\53\24\158\246",55),lI1IIlII("\154\252\117\167\102\43\53\227\249\129\163\222\91\58\53\9\43\15\239\43\67\75\176\97\77\49\7\95\199\148\134\143\171\220\76\197\218\193\215\27\196\253\200\248\119\24\94\98",104)},{lI1IIlII("\38\198\26\99\125",185),lI1IIlII("\227\197\200\231\153\230\144\250\77\21\2\59\52\74\209\8\98\80\73\156\233\129\3\108\242\231",108)},{lI1IIlII("\1\118\14",248),lI1IIlII("\68\228\39\73\119\92\97",217)}},Survival={{lI1IIlII("\106\117\125\132",204),lI1IIlII("\49\73\109\68\29\202\30\121\114",165),lI1IIlII("\68\95\83\108\21\109\25\114\194\210\207\246\181\151\70\128\252\196\205\31\44\89\156\236\106\39\93\109\13\42\164\1\110\117\48\155\182\129\253\223\236\172\231\210\213\247\32\243\155\238\231\116\10\58\96\2\210\198\119\66\109\31\156\61\0\21\14\186\128",236)},{lI1IIlII("\14\143\200\132\176\116\5",99),lI1IIlII("\30\82\200\1\79\90\20\158\84\108\22\121\239",200),lI1IIlII("\33\8\42\67\164\46\74\91\86\105\17\107\31\76\201\214\196\242\167\197\65\193\200\203\199\24\97\239\146\234\123\62\26\116\70\53\201\13\50\100\116\141\179\141\188\103\231\168\228\155\218\165\61\161\231\240\237\49",198)},{lI1IIlII("\111\67\80\58\171",150),lI1IIlII("\149\57\83\16\41\14\102\6\203\252\168\131\93\112\74\36\46\165\247",211),lI1IIlII("\25\45\76\211\123\86\93\93\157\27\104\12\112\132\158\197\239\221\192\10\132\252\199\221\18\107\20\156\228\108\41\28\97\80\38\162",199)},{lI1IIlII("\95\175\162\107\93\112\62\80",252),lI1IIlII("\166\215\133\187\125\18\131\73\38\64\9\214\236\216\197\166\45",100)},{lI1IIlII("\48\66\168",50),lI1IIlII("\167\136\248\103\228\180\227\236\209\167",240)},{lI1IIlII("\126\82\103",134),lI1IIlII("\23\217\243\151\212\78\23",127)}},Steal={{lI1IIlII("\223\158\133\155\78\123\60",27),lI1IIlII("\216\134\8\198\202\143\134\81\19",8),lI1IIlII("\141\209\142\191\116\24\144\13\49\12\13\209\228\153\203\177\63\108\94\55\0\96\241\157\178\185\191\67\53\74\44\86\160",100)},{lI1IIlII("\144\231\121\164\57",104),lI1IIlII("\229\73\3\64\121\62\86\214\27\12\70\89\145\187",163),lI1IIlII("\36\21\54\103\11\138\195\100\1\114\6\152\114\29\94\29\215\132\175\146\185\7\83\20\113\12\145\3\212\160\206\141\84\102\67\75",79)},{lI1IIlII("\121\88\38",32),lI1IIlII("\217\185\30\91\63\57\6",210)}},Horror={{lI1IIlII("\133\83\99\58\84\58\160\249",46),lI1IIlII("\199\229\237\254\50\6\8\110\9\208\57\119\75\116\21\171\109\15",59)},{lI1IIlII("\151\218\119\78\114",116),lI1IIlII("\7\165\173\190\114\70\72\46\73\144\255\189\156\180\129\111\177\216\154\47\250\218\242\133",251),lI1IIlII("\112\23\104\128\156\203\254\161\153\92\150\227\195\134\24\42\255\150\228\110\49\24\104\87\32\199\95\110\121\110\143\247\151\247\135\233\170",17)},{lI1IIlII("\53\216\28\109\102\110\153",185),lI1IIlII("\33\208\162\179\192\84\108\82\67\103\175\242",10),lI1IIlII("\65\100\7\112\186\130\219\240\204\239\75\139\251\250\136\3\46\17\120\238\101\50\38\100\73\54\178\37\127\123\113",0)},{lI1IIlII("\216\48\71\64",218),lI1IIlII("\65\57\61\20\45\250\46\169\162",213),lI1IIlII("\32\8\56\106\73\144\201\113\65\51\4\147\115\72\16\31\216\147\166\217\176\68\76\15\41\6\150\8\139\181\146\158\74\98\27\93\42\188\237\220\165\154\232\122\67\44",79)},{lI1IIlII("\70\71\144",237),lI1IIlII("\253\135\253\64\26\86\120\52\93\206",145)},{lI1IIlII("\55\73\88",235),lI1IIlII("\134\10\198\181\130\165\84",9)}},Throwing={{lI1IIlII("\14\140\205\139\190",99),lI1IIlII("\177\201\237\196\157\86\147\234\241\213\66\107\22\155\252\109\48\124\108\95\109\166\100\103\98\59",37)},{lI1IIlII("\7\74\7\62\226",228),lI1IIlII("\153\132\227\147\26\191\253\211\253\195\60\240\153\147\241\48\18",224),lI1IIlII("\143\1\72\4\121\248\131\28\131\156\133\129\91\125\99\68\50\191\199\140\233\128\232\136\75",227)},{lI1IIlII("\161\214\110",88),lI1IIlII("\247\201\241\142\9\251\149",6)}},[lI1IIlII("\90\124\4\8\166\211\159\191",64)]={{lI1IIlII("\97\127\112\132\188\134\232",204),lI1IIlII("\138\204\96\181\223\219\48\160\197\239\155\219\85",88),lI1IIlII("\109\49\107\93\29\60\161\108\94\111\126\186\197\166\248\130\12\2\225\211\228\142\16",132)},{lI1IIlII("\82\66\83\101\73\113\15",236),lI1IIlII("\47\7\198\156\227\217\181\53\89\17",173),lI1IIlII("\211\57\71\69\93\216\86\110\20\123\207\145\202\179\194\207\69\139\186\250\210\1\32\93\154\226\109\35\124\107",218)},{lI1IIlII("\117\229\150",19),lI1IIlII("\40\66\52\137\220\171\191",81)},{lI1IIlII("\38\107\32",196),lI1IIlII("\112\67\48\82\247\240\177",32)}},Obby={{lI1IIlII("\22\104\127\75\157",203),lI1IIlII("\45\163\116\8\26\19\173\147\175\146\178\4\93\7\58\227\154\19\205\164\149",153),lI1IIlII("\12\68\79\85\149\191\96\15\115\228\216\203\241\198\166\75\211\239\234\199\25\49\83\112\228\110\45\123\93\27\38\183\97\32\109\121\191\131",219)},{lI1IIlII("\241\134\30",8),lI1IIlII("\6\64\16",181)},{lI1IIlII("\168\112\20",170),lI1IIlII("\115\64\90\202\14\100",183)},{lI1IIlII("\96\169\143",206),lI1IIlII("\111\89\83\29\173\96\126",150)},{lI1IIlII("\238\210\245",143),lI1IIlII("\31\108\182\138\146\236\130",189)}},Tycoon={{lI1IIlII("\181\136\169\203\109\190\202",70),lI1IIlII("\184\253\157\224\189\231\197\147\182\59\240\152",241),lI1IIlII("\75\38\169\234\226\172\146\227\124\80\37\56\124\249\250\207\189\206\102\113\49\22\35\51\228\55\89\76",66)},{lI1IIlII("\193\255\139\246\102\2\73",128),lI1IIlII("\167\178\131\1\37\251\160\209\228\210",239),lI1IIlII("\220\179\182\138\75\124\75\122\46\172\229\161\152\219\229\127\164\41\102\57\238\202\193\234\219\66\113\61",11)},{lI1IIlII("\174\146\181",207),lI1IIlII("\97\171\194\213\1\226\206",106)}},Fighting={{lI1IIlII("\201\17\115\113\83",202),lI1IIlII("\176\37\26\49\92\6\133\210\146\247\101\30\155\70\27\20\27",62),lI1IIlII("\112\170\193\217\50\168\199\254\167\212\78\78\70\10\60\67\196\61\10\68\85\149\89\45\8\126\201\153\203\239\129\216\73\131\226\176\195\12\32\2\156\171\118\45\97\123",106)},{lI1IIlII("\144\87\57\49\16\208\246",138),lI1IIlII("\145\0\114\99\48\164\188\130\243\215\255\162",186),lI1IIlII("\207\181\185\141\2\107\94\61\40\236\227\186\148\149\189\125\160\32\38\51\253\219\131\169\205\85\122",11)},{lI1IIlII("\37\165\229\164",67),lI1IIlII("\115\181\184\119\9\125\41\66\210",252),lI1IIlII("\191\220\83\141\134\192\209\17\221\161\137\254\114\90\88\122\71\39\205\30\127\52\84\143\181\148\251\101\170\174\239\234\213\167\52",72)},{lI1IIlII("\144\226\72",146),lI1IIlII("\111\89\83\29\173\96\126",150)},{lI1IIlII("\222\242\199",38),lI1IIlII("\84\212\23\121\103\76\145",201)}},Driving={{lI1IIlII("\239\195\208\186\43",22),lI1IIlII("\214\203\5\43\31\131\238\108\52\44\121\87\44\177\110\123",93),lI1IIlII("\175\69\145\172\242\255\6\50\13\119\3\117\116\118\80\80\48\246\100\17\116\107\189\142\199\227\149\17\4\228\192\231",57)},{lI1IIlII("\184\213\85\15\94\27\46",162),lI1IIlII("\190\233\238\201\78\54\17\98\232\114\37\107\65",75),lI1IIlII("\102\238\34\66\178\230\126\78\71\43\87\217\154\248\130\172\201\102\182\195\194\150\233\215\250\155\252\0\23\84\116\61\25\202\10\115\77",233)},{lI1IIlII("\41\8\118",112),lI1IIlII("\240\195\176\210\119\112\49",160)}},Other={{lI1IIlII("\237\221\214\75\151\224\209",55),lI1IIlII("\255\155\166\140\225\194\90\165\199\194\221\235\205",52),lI1IIlII("\211\58\74\64\85\151\65\45\27\123\203\155\211\179\221\214\67\142\186\243\208\1\43\93\156\230\113\39\34\104\79\46\178",218)},{lI1IIlII("\155\35\17\53\85\12\150",62),lI1IIlII("\125\1\62\15\36\72\192\113\70\66\83\120\74",180),lI1IIlII("\140\195\195\216\82\44\238\149\245\60\19\93\104\11\46\220\29\48\105\82\143\173\211\242\127\239\180\164\197\222\178\53\250\252",91)},{lI1IIlII("\217\33\67\65\67",218),lI1IIlII("\118\7\53\11\45\66\211\57\86\16\85\124\92\104\15",180),lI1IIlII("\60\84\95\181\122\19\124\4\76\212\129\132\249\184\222\74\195\197\222\211\19\99\255\143\254\123\1\72",235)},{lI1IIlII("\184\0\100",186),lI1IIlII("\88\61\168\96\75\110\127",168)}}};













l1l1IIIlI1l.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lI1IIlII("\141\166\245\228\72\136\203\192",54)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1l1IIIlI1l.ORDER={lI1IIlII("\110\204\141\203\254\178\195",35),lI1IIlII("\230\83\142\229\202\203\14\36\249",73),lI1IIlII("\254\234\155\0\254\146\147\146",7),lI1IIlII("\107\35\143\211\146",82),lI1IIlII("\144\216\56\96\49\13",178),lI1IIlII("\53\53\70\4\145\207\132\76",80),lI1IIlII("\158\11\195\195\214\207\31\47",73),lI1IIlII("\210\114\22\65",147),lI1IIlII("\116\156\245\243\207\10",74),lI1IIlII("\166\197\142\179\217\91\133\207",53),lI1IIlII("\26\124\27\53\8\101\243",212)};
l1l1IIIlI1l.HINTS={rebirth=lI1IIlII("\45\121\120\79\156\171\151",203),sell=lI1IIlII("\161\229\224\52",60),collect=lI1IIlII("\221\161\222\239\196\168\32",20),claim=lI1IIlII("\94\252\149\209\232",19),upgrade=lI1IIlII("\103\176\171\106\72\113\41",252),hatch=lI1IIlII("\149\142\13\133\79\116\7\9\193\244",119),craft=lI1IIlII("\65\98\125\142\173",204),equip=lI1IIlII("\141\214\79\11\94",162),train=lI1IIlII("\236\165\11\91\16",210),spin=lI1IIlII("\222\112\45\102",131),reward=lI1IIlII("\79\74\78\199\21\112",183),daily=lI1IIlII("\250\35\235\207\234\234\219\65\23\77\27\63",125),mission=lI1IIlII("\83\75\145\176\154\5\103",221),egg=lI1IIlII("\39\23\27",172),pickup=lI1IIlII("\89\10\175\114\90\13\116",152),gather=lI1IIlII("\17\54\19\118\16\122",95),harvest=lI1IIlII("\185\172\214\173\51\69\14",192),mine=lI1IIlII("\147\139\76\102",29),fish=lI1IIlII("\86\53\10\35",197),throw=lI1IIlII("\58\26\192\156\180",173),checkpoint=lI1IIlII("\158\56\81\27\46\23\110\7\209\168",211),heal=lI1IIlII("\41\56\85\7",80),consume=lI1IIlII("\82\66\42\72\195\251\191",32),plant=lI1IIlII("\241\241\149\197\82",144),farm=lI1IIlII("\23\12\118\22",96)};
l1l1IIIlI1l.NOHINT={lI1IIlII("\160\0\116\111\120\181\166\132",186),lI1IIlII("\47\0\155\19\223",247),lI1IIlII("\155\240\142\24\93\247\213",225),lI1IIlII("\108\3\108\249\184\213\242\208",1),lI1IIlII("\192\142\188\134\20\151\86",101),lI1IIlII("\178\233\192",5),lI1IIlII("\223\250\183\34\235\145",23),lI1IIlII("\186\225\156\162\149\238",84),lI1IIlII("\66\120\6\104\245\132\211\249\204",0)};

function l1l1IIIlI1l.scan() 
local lIl1II1l={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1l1Ill1I1=lI111llII11lI:FindFirstChild(lI1IIlII("\154\82\102\26\112\218\143\212\252\219\202",255));
for lIlII1I1l,l1llII1I1II in ipairs((l1l1Ill1I1 and l1l1Ill1I1:GetChildren()) or {}) do 
table.insert(lIl1II1l.stats,l1llII1I1II.Name) end;

for l1lII11ll,lll1lIll1llll in ipairs({lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\204\243\49\56\19\123\26\159",77)),lI111llII11lI.Character}) do 
for lIII1lIIll1,l1IIIIlll1l11 in ipairs((lll1lIll1llll and lll1lIll1llll:GetChildren()) or {}) do 
if l1IIIIlll1l11:IsA(lI1IIlII("\111\61\94\160",49)) then 
table.insert(lIl1II1l.tools,l1IIIIlll1l11.Name) end end end;



local lII1llI11I=0;
for l1II1ll11Il11,llIl11111I in ipairs(workspace:GetDescendants()) do 
lII1llI11I=lII1llI11I + 1;
if (lII1llI11I % 700) == 0 then 
task.wait() end;

if llIl11111I:IsA(lI1IIlII("\206\208\13\59\26\135\224\112\57\92\123\84\32\162\127",93)) then 
local lI1IlIllI=lI11Il1ll1l(((llIl11111I.ActionText ~= lI1IIlII("",191)) and llIl11111I.ActionText) or llIl11111I.ObjectText);
if lI1IlIllI ~= lI1IIlII("",86) then 
lIl1II1l.prompts[lI1IlIllI]=(lIl1II1l.prompts[lI1IlIllI] or 0) + 1 end elseif llIl11111I:IsA(lI1IIlII("\166\239\249\59\1\1\126\2\144\221\127\74\117\31\145\99",60)) then 


local l1lll1Il1lI=llIl11111I.Parent;
if l1lll1Il1lI then 
local lll1lIl1l=lI11Il1ll1l(l1lll1Il1lI.Name);
lIl1II1l.touch[lll1lIl1l]=(lIl1II1l.touch[lll1lIl1l] or 0) + 1 end elseif llIl11111I:IsA(lI1IIlII("\40\103\170\138\176\230\140\55\69\13\221",189)) then 


lIl1II1l.seats=lIl1II1l.seats + 1 elseif llIl11111I:IsA(lI1IIlII("\69\245\169\233\219\216\184\58",3)) then 

local l1l1llll1Il=llIl11111I.Parent;
if l1l1llll1Il and (not l1lIl1II:GetPlayerFromCharacter(l1l1llll1Il)) then 
lIl1II1l.npcs=lIl1II1l.npcs + 1 end end end;



lII1llI11I=0;
for l1lllll1lll11,l11III1l in ipairs(l1l1IIIlIlI:GetDescendants()) do 
lII1llI11I=lII1llI11I + 1;
if (lII1llI11I % 700) == 0 then 
task.wait() end;

if (l11III1l:IsA(lI1IIlII("\28\123\47\28\5\126\193\55\87\174\184",196)) or l11III1l:IsA(lI1IIlII("\186\89\96\38\84\58\148\255\152\164\145\238\135\83",46))) and ((# lIl1II1l.remotes) < 200) then 
local l11ll11l1=l11III1l.Name;
if not ((((# l11ll11l1) >= 16) and (not l11ll11l1:find(lI1IIlII("\228\142",240)))) and l11ll11l1:find(lI1IIlII("\253\211",178))) then 
table.insert(lIl1II1l.remotes,{name=l11ll11l1,path=l11III1l:GetFullName(),class=l11III1l.ClassName}) end end end;



local lI11IIII1ll=lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\125\204\133\209\240\165\246\75\134",35));
lII1llI11I=0;
for ll11IIll11II,lIIlll11III in ipairs((lI11IIII1ll and lI11IIII1ll:GetDescendants()) or {}) do 
lII1llI11I=lII1llI11I + 1;
if (lII1llI11I % 700) == 0 then 
task.wait() end;

if ((((# lIl1II1l.guis) < 250) and (lIIlll11III:IsA(lI1IIlII("\219\233\242\226\28\26\27\114\18\158",59)) or lIIlll11III:IsA(lI1IIlII("\29\70\244\45\118\89\166\101\77",216)))) and (lIIlll11III.Text ~= lI1IIlII("",109))) and ((# lIIlll11III.Text) < 40) then 
table.insert(lIl1II1l.guis,lI11Il1ll1l(lIIlll11III.Text)) end end;


for l1l11111l,lI1Il1lI in ipairs(workspace:GetChildren()) do 
if ((# lIl1II1l.top) < 300) and (not l1lIl1II:GetPlayerFromCharacter(lI1Il1lI)) then 
table.insert(lIl1II1l.top,lI11Il1ll1l(lI1Il1lI.Name));
for lllI1l1I11,lI1IllIl in ipairs(lI1Il1lI:GetChildren()) do 
if (# lIl1II1l.top) < 300 then 
table.insert(lIl1II1l.top,lI11Il1ll1l(lI1IllIl.Name)) end end end end;




return lIl1II1l end;

function l1l1IIIlI1l.classify(llII11l111) 
local lIl1l11I1={};
local function ll11lI1lI1ll(l1111l1I1I) 
for ll1IIl1l11l11,l1I1lI11Il1ll in ipairs(l1111l1I1I) do 
table.insert(lIl1l11I1,lI11Il1ll1l(((type(l1I1lI11Il1ll) == lI1IIlII("\236\150\232\190\251",242)) and l1I1lI11Il1ll.name) or l1I1lI11Il1ll)) end end;


ll11lI1lI1ll(llII11l111.stats);
ll11lI1lI1ll(llII11l111.tools);
ll11lI1lI1ll(llII11l111.remotes);
ll11lI1lI1ll(llII11l111.guis);
ll11lI1lI1ll(llII11l111.top);
for lIl1ll1ll1l1 in pairs(llII11l111.prompts) do 
table.insert(lIl1l11I1,lIl1ll1ll1l1) end;

for ll1ll1lIll1l in pairs(llII11l111.touch) do 
table.insert(lIl1l11I1,ll1ll1lIll1l) end;

local l1llIlIIllll=table.concat(lIl1l11I1,lI1IIlII("\22",63));
local l1IIIIIl1II1I,l1Il1lIIl11lI={},0;
for lII111Ill1ll,l1lI1IIl11 in ipairs(l1l1IIIlI1l.ORDER) do 
local l11llIl1l=0;
for ll1II1l1lI,lIlIlllIl11 in pairs(l1l1IIIlI1l.KW[l1lI1IIl11]) do 
local lIIll1Il1lII,lIlIII1l=string.gsub(l1llIlIIllll,ll1II1l1lI,lI1IIlII("",46));
l11llIl1l=l11llIl1l + (lIlIlllIl11 * math.min(lIlIII1l,6)) end;

l1IIIIIl1II1I[l1lI1IIl11]=l11llIl1l end;

if llII11l111.seats > 0 then 
l1IIIIIl1II1I.Driving=l1IIIIIl1II1I.Driving + 5 end;

local llIIIIIIII1l=lI11Il1ll1l(table.concat(llII11l111.stats,lI1IIlII("\16",229)));
if string.find(llIIIIIIII1l,lI1IIlII("\203\252\216\252\148",126),1,true) and string.find(llIIIIIIII1l,lI1IIlII("\231\220\168",250),1,true) then 
l1IIIIIl1II1I[lI1IIlII("\99\22\154\177\222\138\184\203",34)]=l1IIIIIl1II1I[lI1IIlII("\100\253\234\133\110\74\74\34",251)] + 6 end;

if llII11l111.npcs > 5 then 
l1IIIIIl1II1I.Survival=l1IIIIIl1II1I.Survival + 1;
l1IIIIIl1II1I.Horror=l1IIIIIl1II1I.Horror + 1 end;

for lIll11IllI,l1I1lII1l1ll in ipairs(l1l1IIIlI1l.ORDER) do 
l1Il1lIIl11lI=l1Il1lIIl11lI + l1IIIIIl1II1I[l1I1lII1l1ll] end;

local l1II1lI1lI1l1={};
for l1II11lll1,lI11l1l1lllI1 in ipairs(l1l1IIIlI1l.ORDER) do 
table.insert(l1II1lI1lI1l1,{lI11l1l1lllI1,l1IIIIIl1II1I[lI11l1l1lllI1]}) end;

table.sort(l1II1lI1lI1l1,function(ll1l1l1llII1l,l111Il1I1l11l) 
return ll1l1l1llII1l[2] > l111Il1I1l11l[2] end);

if (l1Il1lIIl11lI == 0) or (l1II1lI1lI1l1[1][2] < 3) then 
return lI1IIlII("\114\196\252\189\151",51),l1II1lI1lI1l1,0 end;

return l1II1lI1lI1l1[1][1],l1II1lI1lI1l1,math.floor(((l1II1lI1lI1l1[1][2] / l1Il1lIIl11lI) * 100) + 0.5) end;

local function l11IIlllIll(l1111II1,l1IIl11l1,lI11l1lIlIlI) 
local ll1I1lII11I1={};
for ll1l1IIIl,l11llI1lI in pairs(l1111II1) do 
if not (lI11l1lIlIlI and l1I1II1lII(ll1l1IIIl,lI11l1lIlIlI)) then 
table.insert(ll1I1lII11I1,{ll1l1IIIl,l11llI1lI}) end end;


table.sort(ll1I1lII11I1,function(l1l11lI1,lll11I11ll) 
return l1l11lI1[2] > lll11I11ll[2] end);

local lII11l11lI1I={};
for lllI1I11IlII1=1,math.min(l1IIl11l1,# ll1I1lII11I1) do 
table.insert(lII11l11lI1I,ll1I1lII11I1[lllI1I11IlII1][1]) end;

return lII11l11lI1I end;



local l1I1ll1IIlIl1=l111I1II:Section(lI1IIlII("\52\68\0\40\13\213\10\69\75",181));
l1l1IIIlI1l.label=l1I1ll1IIlIl1:Label(lI1IIlII("\198\51\25\73\115\28\147\196\120\66\97\71\177\120\10\90\88\152\156\169\144\155\10\95\70\53\224\131\12\194\128\196\138\89\97\38\87\113",78));
l1l1IIIlI1l.label2=l1I1ll1IIlIl1:Label(lI1IIlII("",139));
local lI11lI1lllIl=l111I1II:Section(lI1IIlII("\27\66\206\151\222",34));
local l11lIl1I11l1I=l111I1II:Section(lI1IIlII("\95\72\33\95\197\182\187\219\165\204\99\178",32));
lIIIII1l1l.autoUI(l111I1II);
l1l1IIIlI1l.sec=lI11lI1lllIl;
function l1l1IIIlI1l.clear() 
for l1I1I1l111IlI,lII1l111 in ipairs(l1l1IIIlI1l.rows) do 
if lII1l111.flag and ll11lIl1l11[lII1l111.flag] then 
pcall(function() 
ll11lIl1l11[lII1l111.flag]:Set(false) end) end;


if lII1l111.flag then 
l1l1IIIlI1l.run[lII1l111.flag]=nil end;

if lII1l111.frame then 
lII1l111.frame:Destroy() end end;


l1l1IIIlI1l.rows={};
pcall(function() 
llIIllll:ClosePanel() end) end;


function l1l1IIIlI1l.build(lI1111lIlll,l1111lIllI1) 
l1l1IIIlI1l.clear();
local lIIl1lI1=l1l1IIIlI1l.TEMPLATES[lI1111lIlll] or l1l1IIIlI1l.TEMPLATES.Other;
local lII1lIII1lIl1={};
local l1II11l1I=l11IIlllIll(l1111lIllI1.prompts,3,llllI111lI111(l11Il11I));
local lI11IlI1lll=l11IIlllIll(l1111lIllI1.touch,3,{lI1IIlII("\194\253\133\236\120",128),lI1IIlII("\218\237\206\252\128\195\67\14\67",126),lI1IIlII("\136\210\141\188\99",100),lI1IIlII("\143\246\70\30",146),lI1IIlII("\152\93\127\61",46),lI1IIlII("\150\149\142\58\24\44\82",44),lI1IIlII("\228\229\230\250",59),lI1IIlII("\108\164\192\221",106),lI1IIlII("\53\63\2\125\30\120\51\105\83\123",95),lI1IIlII("\23\108\180\138\160\227\139\8\69",189),lI1IIlII("\140\147\64\1\42\95\43",45),lI1IIlII("\34\234\132\152\229\54",42)});
for lI1lIlIl1III,l1I11l1l in ipairs(lIIl1lI1) do 
local lI1l1l1Il=l1I11l1l[1];
if lI1l1l1Il == lI1IIlII("\55\73\88",235) then 
local lllIlI111llI1=ll11lIl1l11[l1I11l1l[2]];
if lllIlI111llI1 then 
local ll1Il1Il1I=lI1IIlII("\108\13\171\70\18\13\102\159",152) .. l1I11l1l[2];
local lllI1II1I=lI11lI1lllIl:Toggle({Name=tostring(lllIlI111llI1.Title or l1I11l1l[2]) .. lI1IIlII("\25\115\244\97\127\106\61",168),Flag=ll1Il1Il1I,Callback=function(l1l1lIIl) 
pcall(function() 
ll11lIl1l11[l1I11l1l[2]]:Set(l1l1lIIl) end) end});


table.insert(l1l1IIIlI1l.rows,{flag=ll1Il1Il1I,frame=lllI1II1I._frame});
table.insert(lII1lIII1lIl1,tostring(lllIlI111llI1.Title or l1I11l1l[2])) end else 


local lllII11I=lI1IIlII("\45\73\221\189",34) .. (lI1l1l1Il .. lI1lIlIl1III);
local ll1I1Il111l=l1I11l1l[3] or lI1IIlII("",75);
if (lI1l1l1Il == lI1IIlII("\54\21\56\99\21\140\223",79)) and ((# l1II11l1I) > 0) then 
ll1I1Il111l=ll1I1Il111l .. (lI1IIlII("\194",100) .. table.concat(l1II11l1I,lI1IIlII("\58",31))) elseif (lI1l1l1Il == lI1IIlII("\136\237\141\16\77\247\213",225)) and ((# lI11IlI1lll) > 0) then 

ll1I1Il111l=ll1I1Il111l .. (lI1IIlII("\194",45) .. table.concat(lI11IlI1lll,lI1IIlII("\124",133))) end;

l1l1IIIlI1l.def[lllII11I .. lI1IIlII("\96\43\53\20\202\236",139)]=ll1I1Il111l;
l1l1IIIlI1l.def[lllII11I .. lI1IIlII("\68\0\112\216\157",17)],l1l1IIIlI1l.def[lllII11I .. lI1IIlII("\175\103\7\2\23\209",154)],l1l1IIIlI1l.def[lllII11I .. lI1IIlII("\145\238\161\135",68)]=6,60,40;
local l111II1I1Il1=lI11lI1lllIl:Toggle({Name=l1I11l1l[2],Flag=lllII11I,Callback=function(l1II1III1) 
l1l1IIIlI1l.toggle(lI1l1l1Il,lllII11I,l1II1III1) end});

local l1lIII1III1=l111II1I1Il1:Panel();
if (((lI1l1l1Il == lI1IIlII("\235\128\254\65\8\80\98",145)) or (lI1l1l1Il == lI1IIlII("\131\74\58\48\5\199\241",138))) or (lI1l1l1Il == lI1IIlII("\97\19\159\207\157",98))) or (lI1l1l1Il == lI1IIlII("\160\121\76\69",14)) then 
l1lIII1III1:Input({Name=lI1IIlII("\209\200\229\170\214\24\24\63\77\50\72\194\52\76",143),Flag=lllII11I .. lI1IIlII("\111\11\54\25\153\17",229),Default=ll1I1Il111l,Placeholder=lI1IIlII("\3\202\187\177\129\4\118\84\88\38\168\227\186\170\153",10),Callback=function()  end}) end;

if lI1l1l1Il == lI1IIlII("\110\80\141\174\131\30\122",221) then 
l1lIII1III1:Input({Name=lI1IIlII("\246\178\28\87\12\127\25\144\21\198\190",210),Flag=lllII11I .. lI1IIlII("\201\197\233\136\43\246",6),Default=lI1IIlII("",19),Placeholder=lI1IIlII("\187\246\134\177\128\171\99\94\48\52\47\136\237\202\252\192\37\119\50",84),Callback=function()  end});
l1lIII1III1:Label(lI1IIlII("\93\94\32\178\91\36\97\118\185\167\199\255\155\236\252\244\216\227\188\54\232\134\246\174\54\21\56\99\21\140\223\48\76\109\12\214\118\8\5\31\207\132\231\205\190\1\76\16\56\11\215",167)) elseif lI1l1l1Il == lI1IIlII("\67\0\192\248\134",245) then 

l1lIII1III1:Slider({Name=lI1IIlII("\51\249\143\143\155\71\85\49\93\37\202\193\155\188\130\17\132",26),Flag=lllII11I .. lI1IIlII("\42\136\66\36\3",137),Min=1,Max=10,Default=6});
l1lIII1III1:Label(lI1IIlII("\54\38\2\157\224\107\108\71\101\90\39\246\22\106\125\106\190\178\149\190\133\228\189\249\216\253\249\47\244\212\245\231\50\15\62\96\69\203\153\48\94\107\28\146\100\74",111)) elseif lI1l1l1Il == lI1IIlII("\93\173\110\79\118\41\93",253) then 

l1lIII1III1:Slider({Name=lI1IIlII("\196\198\235\128\45",6),Flag=lllII11I .. lI1IIlII("\174\191\197\181\49\83",192),Min=15,Max=150,Default=60});
l1lIII1III1:Label(lI1IIlII("\158\194\96\178\201\152\48\239\129\240\149\223\69\14\67\5\62\19\204\8\88\92\71\222\17\67\1\109\243\132\154\252\198\166\95\217\252\247\214\64\49\17\117\242\99\52\121\37",88)) elseif lI1l1l1Il == lI1IIlII("\21\149\53\116",115) then 

l1lIII1III1:Slider({Name=lI1IIlII("\133\37\101\36\85\21\116\242\32\187\234\254\59\6",195),Flag=lllII11I .. lI1IIlII("\73\87\102\19",134),Min=10,Max=90,Default=40}) elseif lI1l1l1Il == lI1IIlII("\228\140\34\234\142\157\246\51",24) then 

l1lIII1III1:Label(lI1IIlII("\144\49\70\19\54\71\111\1\209\241\170\138\79\102\90\36\109\163\236\169\135\150\242\106\170\62\57\118\241\193\195\191\157\24\113\54\0\42\72\235\44\16\26\136\94\124\108\95\3\128\170\205\227\178\195\30\128\216\194\211\12\111\255\138\252\105\17\74\118\9",211)) end;

table.insert(l1l1IIIlI1l.rows,{flag=lllII11I,frame=l111II1I1Il1._frame});
table.insert(lII1lIII1lIl1,l1I11l1l[2]) end end;



local lIlII11lIlI1={};
for l111llIIllII1,lIlIlIlII11ll in ipairs(l1111lIllI1.remotes) do 
local ll11III1=lI11Il1ll1l(lIlIlIlII11ll.name);
if not l1I1II1lII(ll11III1,l1l1IIIlI1l.NOHINT) then 
for l1llIl1ll1I,l1111llIIlI in pairs(l1l1IIIlI1l.HINTS) do 
if string.find(ll11III1,l1llIl1ll1I,1,true) and ((# lIlII11lIlI1) < 14) then 
table.insert(lIlII11lIlI1,{r=lIlIlIlII11ll,label=l1111llIIlI});
break end end end end;




for l11ll1ll11Il1,llIIII111IlIl in ipairs(lIlII11lIlI1) do 
local ll1lIlI111lI=l11lIl1I11l1I:Button({Name=llIIII111IlIl.r.name .. (lI1IIlII("\29\144\188",51) .. (llIIII111IlIl.label .. lI1IIlII("\82\118",199))),Action=lI1IIlII("\79\45\105\19\112\18",132),Callback=function() 
pcall(function() 
llIIllll:SelectTab(llIlI11l111I) end);

task.spawn(lllI111lI1I1I,lI1IIlII("\154\184\136\245\213\233\168\160\201\231\188\102\245\145\239\225\50\2\119",223) .. (llIIII111IlIl.r.path .. lI1IIlII("\95\109\98\50\184\210\218\175\129\230\204\74\57\42\13\208\245\206\244\191\46\103\62\107\31\122\238\44\234\161\160\48\57\94\33\90\196\245\178\164\186\192\126\176\202\204\55\169\141\189\128\206\74\10\10\6\60\19\203\1\75\92\20\153\69\45\0\116\243\133\150\187\222\171\77\141\186\249\214\7\52\16\113\229\114\53\42\98\77\115\185\113\122\109\119\164\162\205\229\149\18\246\237\211\236\151\36\252\136\216\237\52\65\52\71\75\149\199\140\78\57\7\147\9\31\27\17\158\209\137\203\181\113\66\90\61\0\113\9\153\179\172\196\89\100\73\122",64))) end});

table.insert(l1l1IIIlI1l.rows,{frame=ll1lIlI111lI._frame}) end;

if (# lIlII11lIlI1) == 0 then 
local l1lIlIl1l=l11lIl1I11l1I:Label(lI1IIlII("\214\152\170\167\240\220\225\186\33\247\214\142\229\41\10\37\109\20\218\196\129\90\115\11\222",242));
table.insert(l1l1IIIlI1l.rows,{frame=l1lIlIl1l._frame}) end;

return lII1lIII1lIl1,lIlII11lIlI1 end;

function l1l1IIIlI1l.go(l1I1l1IIl1) 
if l1l1IIIlI1l.busy then 
return nil,lI1IIlII("\31\110\176\134\178\238\144\68\83\15\200\245\131\27\197\143",189) end;

l1l1IIIlI1l.busy=true;
l1l1IIIlI1l.label:Set(lI1IIlII("\210\222\181\165\40\111\36\44\89",176) .. (tostring(llIIllll.GameName):sub(1,30) .. lI1IIlII("\243\193\87",119)));
local lI1III1lII,llIllIIl=pcall(l1l1IIIlI1l.scan);
if not lI1III1lII then 
l1l1IIIlI1l.busy=false;
l1l1IIIlI1l.label:Set(lI1IIlII("\221\241\51\61\67\124\24\157\60\121\93\49\125",77) .. l1lIIlll111(llIllIIl,80));
return nil,tostring(llIllIIl) end;

l1l1IIIlI1l.facts=llIllIIl;
local lII1l11I1111l,lI11lI1l1Il1,lIlI1lll1l1=l1l1IIIlI1l.classify(llIllIIl);
if l1I1l1IIl1 and (l1I1l1IIl1 ~= lI1IIlII("\215\210\241\136",6)) then 
lII1l11I1111l,lIlI1lll1l1=l1I1l1IIl1,nil end;

l1l1IIIlI1l.type=lII1l11I1111l;
local l11Il1lIIlI,ll1IIllIIIlIl=l1l1IIIlI1l.build(lII1l11I1111l,llIllIIl);
l1l1IIIlI1l.label:Set(lI1IIlII("\251\149\154\147\4\47",27) .. (lII1l11I1111l .. ((((lIlI1lll1l1 and (lIlI1lll1l1 > 0)) and (lI1IIlII("\157\24",179) .. (lIlI1lll1l1 .. lI1IIlII("\157\254",210)))) or lI1IIlII("",121)) .. (lI1IIlII("\30\226\192\148\51\106",253) .. ((# l11Il1lIIlI) .. (lI1IIlII("\171\132\228\125\60\65\115\70\54\134\83",129) .. ((# ll1IIllIIIlIl) .. lI1IIlII("\216\62\24\52\95\27\135\201\198\163\122\87\155\69\11\7\3",62))))))));
l1l1IIIlI1l.label2:Set(lI1IIlII("\31\14\209\236\137\138",157) .. (((lI11lI1l1Il1[1][2] > 0) and (lI11lI1l1Il1[1][1] .. (lI1IIlII("\54",31) .. (lI11lI1l1Il1[1][2] .. (((lI11lI1l1Il1[2] and (lI11lI1l1Il1[2][2] > 0)) and (lI1IIlII("\129\0",163) .. (lI11lI1l1Il1[2][1] .. (lI1IIlII("\239",123) .. lI11lI1l1Il1[2][2])))) or lI1IIlII("",156)))))) or lI1IIlII("\14\67\29\51\68\220\12\8\77\94\151\82\113",181)));
l1l1IIIlI1l.busy=false;
local lIlIllll1={};
for l1lI11Il1II1,lIII1l11llIl1 in ipairs(ll1IIllIIIlIl) do 
table.insert(lIlIllll1,lIII1l11llIl1.r.path .. (lI1IIlII("\222\170",61) .. (lIII1l11llIl1.label .. lI1IIlII("\209\219",45)))) end;

return {type=lII1l11I1111l,confidence=lIlI1lll1l1,features=l11Il1lIIlI,unclear_remotes=lIlIllll1,stats=llIllIIl.stats,tools=llIllIIl.tools} end;

l1I1ll1IIlIl1:Chips({Name=lI1IIlII("\204\21\45\28",94),Flag=lI1IIlII("\26\114\125\79\128\186\171\239\125\229",203),Options={lI1IIlII("\122\39\69\163",49),lI1IIlII("\221\162\219\224\202\174\38",20),lI1IIlII("\236\181\183\147\66\126\75\57\63",11),lI1IIlII("\141\151\80\117\90\92\40\168",29),lI1IIlII("\165\67\98\31\121",255),lI1IIlII("\119\51\40\20\193\237",139),lI1IIlII("\196\180\139\164\234\107\181\223",69),lI1IIlII("\253\214\229\244\120\184\219\208",70),lI1IIlII("\70\1\174\96",152),lI1IIlII("\95\27\98\243\167\218",1),lI1IIlII("\4\57\59\192\237\204\178\212",140),lI1IIlII("\145\40\234\134\239\228\61",41)},Default=lI1IIlII("\39\50\3\129",111),Callback=function(ll1II11l11ll) 
if l1l1IIIlI1l.facts and (not l1l1IIIlI1l.busy) then 
task.spawn(function() 
local l111llIIl1Il=ll1II11l11ll;
if ll1II11l11ll == lI1IIlII("\49\73\109\68",165) then 
l111llIIl1Il=l1l1IIIlI1l.classify(l1l1IIIlI1l.facts) end;

l1l1IIIlI1l.type=l111llIIl1Il;
l1l1IIIlI1l.build(l111llIIl1Il,l1l1IIIlI1l.facts);
l1l1IIIlI1l.label:Set(lI1IIlII("\236\174\26\87\68\127",210) .. (l111llIIl1Il .. lI1IIlII("\114\64\68\203\236\193\140\161\39\46\11\44\20\34",156))) end) end end});



l1I1ll1IIlIl1:Button({Name=lI1IIlII("\202\144\29\199\202\137\154\84\81\62\65\47\246\195\138\251\157\235\133\74\122\63\5\205\228",8),Action=lI1IIlII("\162\174\197\181",192),Callback=function() 
task.spawn(l1l1IIIlI1l.go,lIlI1llIIIll1.engineType) end});

l1I1ll1IIlIl1:Button({Name=lI1IIlII("\112\126\15\59\226\158\223\187\232\138\12\142\242\249\208\64\36\17\103\238\38\49\101\126\85\55\252\97\111\100\100",0),Action=lI1IIlII("\153\196\33\50\31\54",178),Callback=function() 
if not l1l1IIIlI1l.facts then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\4\19\115\226\104\35",112),Content=lI1IIlII("\163\118\7\2\80\192\157\164\152\176\11\95\27\127\11\150\18\214\162\242",154),Type=lI1IIlII("\213\209\206\230\208\235\155",108)});
return  end;

pcall(function() 
llIIllll:SelectTab(llIlI11l111I) end);

task.spawn(lllI111lI1I1I,lI1IIlII("\154\246\167\211\182\250\105\164\146\5\34\255\192\251\169\131\77\13\51\13\47\78\208\113\86\88\85\123\25\98\29\126\203\222\195\253\181\155\87\142\224\212\201\28\105\28\152\163\127\61\18",68) .. (tostring(l1l1IIIlI1l.type) .. (lI1IIlII("\79\125\103\31\135\210\153\17\57",80) .. (table.concat(l1l1IIIlI1l.facts.stats,lI1IIlII("\135\226",161)) .. (lI1IIlII("\225\108\30\57\241\195\220\252\157",123) .. (table.concat(l1l1IIIlI1l.facts.tools,lI1IIlII("\121\250",169)) .. lI1IIlII("\21\114\125\163\247\175\209\146\225\58\183\216\35\106\253\202\198\167\129\20\4\49\0\49\75\213\52\65\91\95\38\27\104\23\116\133\216\197\255\183\149\78\134\252\202\138\23\46\171\149\233\125\60\20\100\79\54\207\83\119\121\111\134\191\219\250\148\224\168\164\220\214\245\50\230\130\227\164\122\34\13\34\24\147\221\52\67\118\12\166\119\64\5\21\167\158\175\218\184\2\95\68\36\224\144\28\214\188\202\202\78\110\56\86\97\181\252\212\160\141\225\202\70\51\51\122\199\250\208\183\238\46\109\48\5\28\123\180",49))))))) end});

l1I1ll1IIlIl1:Toggle({Name=lI1IIlII("\38\159\87\112\19\26\154\234\190\214\174\49\105\0\40\0\100\6\223\185\246\173\66\126\85\114\120\236\242\171\152\157",137),Flag=lI1IIlII("\163\153\146\254\118\168\15\49\60\243",86),Default=false});
task.delay(12,function() 
if lIlI1llIIIll1.engineAuto and (not l1l1IIIlI1l.facts) then 
l1l1IIIlI1l.go(lIlI1llIIIll1.engineType) end end);


function l1l11III1111l.engine_setup(ll11l11111) 
local l1I11111lI,lllllllI1=l1l1IIIlI1l.go(ll11l11111.type);
return l1I11111lI or {error=lllllllI1} end;







lIIIII1l1l.buildGM=function() 
local l111IIIlIIIIl={entries={},count=0,Q={},dirty=false,lastAct=nil};
lIIIII1l1l.gm=l111IIIlIIIIl;
local lIlI1l1lIllI=game:GetService(lI1IIlII("\116\110\17\89\239\136\218\158\173\224\89\155\220\193\215\21",16));
local lIl11llI1lIl1,llI1lll1I1I11,l1ll1I1111I1=300,8,8;
local l1IIIlIlI=lI1IIlII("\31\2\103\15\131\36\116\94\38\4\173\116\31\21\97\173\206",96) .. (tostring(game.GameId) .. lI1IIlII("\142\134\90\116\3",117));
local llI11I1I1l11={lI1IIlII("\110\241\141\213\224\212\178\79\152\249",19),lI1IIlII("\82\101\5\111",0),lI1IIlII("\190\203\101\170\202\221\54",88),lI1IIlII("\225\127\187\196\37\34\251\223",105),lI1IIlII("\235\146\228\182\243\218\254\172\33\226\147",242)};
local llllI1I11={lI1IIlII("\203\167\195\47\112\37\2\22",177),lI1IIlII("\234\3\63\12\104",94),lI1IIlII("\1\54\248\146\8\204\157\151",246),lI1IIlII("\111\7\119\236\186\219\229\214\166\94",1),lI1IIlII("\255\254\229\251\46\27\31\116\18\148\33\123\81",59),lI1IIlII("\168\197\47\127\55\10\32",178)};
local lIIIIl1III1=lI1IIlII("\118\56\137\198\139\173\131\26\207\70\57\50\19\193\235\197\134\173\41\109\32",82);

local function lI1lllIIl11l(lll11l11IIlI,l1lI1I11IlIIl) 
local l11I1IIIlI1=typeof(lll11l11IIlI);
if l11I1IIIlI1 == lI1IIlII("\182\194\39\112\59\13",178) then 
local lll11111I=tonumber(lll11l11IIlI) or 0;
if lll11111I == math.floor(lll11111I) then 
return tostring(lll11111I) end;

return string.format(lI1IIlII("\244\195\182\157",224),lll11111I) elseif l11I1IIIlI1 == lI1IIlII("\203\248\207\240\158\200",126) then 

local l1I1III1Il1l1=tostring(lll11l11IIlI);
return string.format(lI1IIlII("\8\209",35),(((# l1I1III1Il1l1) > 80) and (string.sub(l1I1III1Il1l1,1,80) .. lI1IIlII("\120\121\73",95))) or l1I1III1Il1l1) elseif (l11I1IIIlI1 == lI1IIlII("\223\224\182\42\226\149\236",23)) or (l11I1IIIlI1 == lI1IIlII("\51\6\149",247)) then 

return tostring(lll11l11IIlI) elseif l11I1IIIlI1 == lI1IIlII("\159\137\182\211\105\179\221\209",70) then 

if lll11l11IIlI == lI111llII11lI then 
return lI1IIlII("\100\90\175\172",50) end;

local llIlll1111,lI1lI1IIll=pcall(function() 
local l1I1ll1I=(lll11l11IIlI:IsA(lI1IIlII("\142\226\147\186\132\249",84)) and lll11l11IIlI) or l1lIl1II:GetPlayerFromCharacter(lll11l11IIlI:FindFirstAncestorOfClass(lI1IIlII("\28\2\96\30\154",96)) or lll11l11IIlI);
return l1I1ll1I end);

if llIlll1111 and lI1lI1IIll then 

return ((lI1lI1IIll == lI111llII11lI) and lI1IIlII("\163\145\131\166\45\23\62\68\12\131\208\141\167\41",43)) or lI1IIlII("\101\82\156\25\70\73\77\149\67\51",200) end;

local llIIIlIllI111,lll11IIII=pcall(lll11l11IIlI.GetFullName,lll11l11IIlI);
return (llIIIlIllI111 and string.sub(tostring(lll11IIII),1,100)) or lI1IIlII("\145\73\10\91\97\54\95\221\10\18",163) elseif l11I1IIIlI1 == lI1IIlII("\24\123\33\7\30\105\183",196) then 

return string.format(lI1IIlII("\248\205\138\182\181\151\1\133\190\133\200\81",36),lll11l11IIlI.X,lll11l11IIlI.Y,lll11l11IIlI.Z) elseif l11I1IIIlI1 == lI1IIlII("\26\117\206\8\71\77",200) then 

return string.format(lI1IIlII("\161\182\212\109\29\105\25\55\194\155\134\250",44),lll11l11IIlI.X,lll11l11IIlI.Y,lll11l11IIlI.Z) elseif l11I1IIIlI1 == lI1IIlII("\48\148\86\61\47\30\223\230",137) then 

return tostring(lll11l11IIlI) elseif l11I1IIIlI1 == lI1IIlII("\137\17\182\244\192",243) then 

if (l1lI1I11IlIIl or 0) >= 2 then 
return lI1IIlII("\37\76\140\173\206",157) end;

local l1I1lI1lll,lll1l1I11I1l={},0;
for l1IIlIIl,lIIllIllI in pairs(lll11l11IIlI) do 
lll1l1I11I1l=lll1l1I11I1l + 1;
if lll1l1I11I1l > 8 then 
table.insert(l1I1lI1lll,lI1IIlII("\140\158\146",108));
break end;

table.insert(l1I1lI1lll,(((type(l1IIlIIl) == lI1IIlII("\118\30\193\169\184\189",249)) and (l1IIlIIl .. lI1IIlII("\212",120))) or lI1IIlII("",72)) .. lI1lllIIl11l(lIIllIllI,(l1lI1I11IlIIl or 0) + 1)) end;

return string.sub(lI1IIlII("\214",7) .. (table.concat(l1I1lI1lll,lI1IIlII("\49",19)) .. lI1IIlII("\230",145)),1,200) end;

return lI1IIlII("\236",5) .. (l11I1IIIlI1 .. lI1IIlII("\97",235)) end;

local function ll1IlIl1(ll1l11IIll11) 
local l1IIII1IIl1={};
for l11l1IIlI1lII=1,math.min(ll1l11IIll11.n or (# ll1l11IIll11),l1ll1I1111I1) do 
l1IIII1IIl1[l11l1IIlI1lII]=typeof(ll1l11IIll11[l11l1IIlI1lII]) end;

return table.concat(l1IIII1IIl1,lI1IIlII("\44",106)) end;



local function l11lI1lllII(ll1Il111l1IIl) 
l111IIIlIIIIl.lastAct={text=ll1Il111l1IIl,t=os.clock()};
if l111IIIlIIIIl.rec then 
l111IIIlIIIIl.rec.step(lI1IIlII("\180\57\247",41),ll1Il111l1IIl) end end;


l111IIIlIIIIl.conns={};
table.insert(l111IIIlIIIIl.conns,lIl111I1I.PromptTriggered:Connect(function(lIIlIlI1,lllIlIl1Il) 
if lllIlIl1Il == lI111llII11lI then 
local lIllIlIl11l=lIIlIlI1.Parent;
local l1ll1lllIll1,lll11llII=pcall(function() 
return lIllIlIl11l:GetFullName() end);

l11lI1lllII(lI1IIlII("\136\229\69\31\78\107\13\29",146) .. ((((lIIlIlI1.ActionText ~= lI1IIlII("",73)) and lIIlIlI1.ActionText) or lIIlIlI1.Name) .. (lI1IIlII("\218\183\69\28\30",146) .. (((l1ll1lllIll1 and lll11llII) or ((lIllIlIl11l and lIllIlIl11l.Name) or lI1IIlII("\62",48))) .. (((lIIlIlI1.HoldDuration > 0) and (lI1IIlII("\95\52\114\73\130\187\223",203) .. (lIIlIlI1.HoldDuration .. lI1IIlII("\118\20\108",198)))) or lI1IIlII("",71)))))) end end));


table.insert(l111IIIlIIIIl.conns,lIlI1l1lIllI.InputBegan:Connect(function(lI1ll1lllI,l1l1Il1lIl1) 
local l11I1IlIIl1l=lI1ll1lllI.UserInputType;
if l11I1IlIIl1l == Enum.UserInputType.Keyboard then 
if not l1l1Il1lIl1 then 
l11lI1lllII(lI1IIlII("\141\178\108\87",118) .. lI1ll1lllI.KeyCode.Name) end elseif (l11I1IlIIl1l == Enum.UserInputType.Touch) or (l11I1IlIIl1l == Enum.UserInputType.MouseButton1) then 


local lIll1ll11=lI111llII11lI:FindFirstChildOfClass(lI1IIlII("\89\15\173\96\31\10\67\181\136",152));
local lI11l11lI1=lI1ll1lllI.Position;
local llIlII11I1I1I;
if lIll1ll11 then 
local lI1lI1ll1I,l11IIl11l1Il=pcall(lIll1ll11.GetGuiObjectsAtPosition,lIll1ll11,lI11l11lI1.X,lI11l11lI1.Y);
for lI1IlIIllll,lIlIllI1111I in ipairs((lI1lI1ll1I and l11IIl11l1Il) or {}) do 
if ((not llIlII11I1I1I) and lIlIllI1111I:IsA(lI1IIlII("\183\96\15\46\5\192\129\174\214",154))) and lIlIllI1111I.Visible then 
llIlII11I1I1I=lIlIllI1111I end end end;



if llIlII11I1I1I then 
local l1Il1llIIIl=((llIlII11I1I1I:IsA(lI1IIlII("\97\223\27\100\100\95\142\191\100\12",201)) and (llIlII11I1I1I.Text ~= lI1IIlII("",252))) and llIlII11I1I1I.Text) or llIlII11I1I1I.Name;
l11lI1lllII(lI1IIlII("\169\142\9\198\5",119) .. (string.sub(l1Il1llIIIl,1,30) .. (lI1IIlII("\191",147) .. (((llIlII11I1I1I.Parent and (lI1IIlII("\230\158\155\183",86) .. llIlII11I1I1I.Parent.Name)) or lI1IIlII("",110)) .. ((l111IIIlIIIIl.rec and (lI1IIlII("\112\174",58) .. (llIlII11I1I1I:GetFullName() .. lI1IIlII("\208",131)))) or lI1IIlII("",199)))))) elseif not l1l1Il1lIl1 then 

local l1lII11I=lI111llII11lI.Character and lI111llII11lI.Character:FindFirstChildOfClass(lI1IIlII("\172\35\18\53",62));
l11lI1lllII((l1lII11I and (lI1IIlII("\90\31\15\86\202\224\160\202\253\114",155) .. (l1lII11I.Name .. lI1IIlII("\109",251)))) or lI1IIlII("\93\34\220\89\110\112\65\192\182\146\230\103\226",184)) end end end));





local l1II1lI1II1I1=(getgenv and getgenv()) or {};
l1II1lI1II1I1.NOCTURNE_GMH=l1II1lI1II1I1.NOCTURNE_GMH or {pend={}};
local ll1Ill1I1=l1II1lI1II1I1.NOCTURNE_GMH;
local function lI11l1III1() 
if ll1Ill1I1.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local llllI1I1llI;

local lllll1IIII=function(lI11I111I,...) 
local ll1l1III1=ll1Ill1I1.sink;
if ll1l1III1 then 
local l1I11l1lIllI1=getnamecallmethod();
if (l1I11l1lIllI1 == lI1IIlII("\185\245\232\195\61\58\13\96\232\114",75)) or (l1I11l1lIllI1 == lI1IIlII("\164\177\223\89\188\193\225\219\4\193\226\140",71)) then 
local l11II1II1=(checkcaller and checkcaller()) or false;
local lIllI11l1=ll1Ill1I1.pend;
local ll11lIl1llll=lIllI11l1[lI11I111I];
if not ll11lIl1llll then 
ll11lIl1llll={c=0,q=0};
lIllI11l1[lI11I111I]=ll11lIl1llll end;

ll11lIl1llll.c=ll11lIl1llll.c + 1;
local lIIIlIlIll1=os.clock();
if (lIIIlIlIll1 - ll11lIl1llll.q) > 0.25 then 
ll11lIl1llll.q=lIIIlIlIll1;
local lIl1llIIlI111=ll11lIl1llll.c;
ll11lIl1llll.c=0;
ll1l1III1(lI11I111I,lI1IIlII("\105\66\65",150),table.pack(...),lIl1llIIlI111,l11II1II1) end end end;



return llllI1I1llI(lI11I111I,...) end;

llllI1I1llI=hookmetamethod(game,lI1IIlII("\128\227\212\39\227\218\252\151\193\76",107),(newcclosure and newcclosure(lllll1IIII)) or lllll1IIII);
ll1Ill1I1.hooked=true;
return true end;


local function l1l1Il11lll(llllI11I1l1) 
if l111IIIlIIIIl.inCount and (l111IIIlIIIIl.inCount >= 400) then 
return  end;

if llllI11I1l1:IsA(lI1IIlII("\13\89\87\169\122\90\90\0\72\206\144",235)) or llllI11I1l1:IsA(lI1IIlII("\212\211\166\174\42\111\43\41\21\118\206\44\167\167\160\117\84\91\33\85\194",176)) then 
l111IIIlIIIIl.inCount=(l111IIIlIIIIl.inCount or 0) + 1;
local l1ll1IIIIIl={c=0,q=0};
table.insert(l111IIIlIIIIl.conns,llllI11I1l1.OnClientEvent:Connect(function(...) 
if not (lIlI1llIIIll1.gmOn and (lIlI1llIIIll1.gmIncoming ~= false)) then 
return  end;

l1ll1IIIIIl.c=l1ll1IIIIIl.c + 1;
local lI1IllIll=os.clock();
if (lI1IllIll - l1ll1IIIIIl.q) > 0.25 then 
l1ll1IIIIIl.q=lI1IllIll;
local lI1111III1lIl=l1ll1IIIIIl.c;
l1ll1IIIIIl.c=0;
l111IIIlIIIIl.push(llllI11I1l1,lI1IIlII("\98\12",1),table.pack(...),lI1111III1lIl,false) end end)) end end;





function l111IIIlIIIIl.push(lI11II1lI1l1,l1I1I1I111l,l1IlllIlllI1,lIIllIIlI11lI,lI1l1I11) 
local lI1IlIllIIl=l111IIIlIIIIl.Q;
if (# lI1IlIllIIl) < 5000 then 
lI1IlIllIIl[(# lI1IlIllIIl) + 1]={r=lI11II1lI1l1,d=l1I1I1I111l,a=l1IlllIlllI1,c=lIIllIIlI11lI,mine=lI1l1I11,t=os.clock()} end end;


local function llIIll1l1III1(lI11IlIll1I,ll1II1lIlll) 
lI11IlIll1I=string.lower(lI11IlIll1I);
for ll1111lIll,lI11l1lII in ipairs(ll1II1lIlll) do 
if string.find(lI11IlIll1I,lI11l1lII,1,true) then 
return true end end;


return false end;

local function l1I1ll1l1Il1() 
local lIlI1llll1I,llIl11lI;
for lllll1llII1,l1Il1ll11II1I in pairs(l111IIIlIIIIl.entries) do 
local ll11l11Illl=l1Il1ll11II1I.n + ((l1Il1ll11II1I.last or 0) / 1e6);
if (not lIlI1llll1I) or (ll11l11Illl < lIlI1llll1I) then 
lIlI1llll1I,llIl11lI=ll11l11Illl,lllll1llII1 end end;


if llIl11lI then 
l111IIIlIIIIl.entries[llIl11lI]=nil;
l111IIIlIIIIl.count=l111IIIlIIIIl.count - 1 end end;


local function ll1lI1Il1IIlI(llIIII1II) 
local lIlIIIlllI1,lIlllll1Il=pcall(llIIII1II.r.GetFullName,llIIII1II.r);
if not lIlIIIlllI1 then 
return  end;

if llIIll1l1III1(llIIII1II.r.Name,llI11I1I1l11) then 
return  end;

local llIll11l1l=llIIll1l1III1(llIIII1II.r.Name,llllI1I11);
if (l111IIIlIIIIl.rec and (not llIll11l1l)) and (not llIIII1II.mine) then 
l111IIIlIIIIl.recRemote(llIIII1II,lIlllll1Il) end;

local llll11I1Il11l=llIIII1II.d .. (lI1IIlII("\76",90) .. (lIlllll1Il .. (lI1IIlII("\205",128) .. ((llIll11l1l and lI1IIlII("",243)) or ll1IlIl1(llIIII1II.a)))));
local l1llIIlII=l111IIIlIIIIl.entries[llll11I1Il11l];
local l11ll11I1l11I=os.time();
if not l1llIIlII then 
if l111IIIlIIIIl.count >= lIl11llI1lIl1 then 
l1I1ll1l1Il1() end;

l1llIIlII={path=lIlllll1Il,dir=llIIII1II.d,class=llIIII1II.r.ClassName,n=0,first=l11ll11I1l11I,args={},causes={},paid=llIll11l1l or nil};
l111IIIlIIIIl.entries[llll11I1Il11l]=l1llIIlII;
l111IIIlIIIIl.count=l111IIIlIIIIl.count + 1;
l111IIIlIIIIl.newCount=(l111IIIlIIIIl.newCount or 0) + 1 end;

l1llIIlII.n=l1llIIlII.n + (llIIII1II.c or 1);
l1llIIlII.last=l11ll11I1l11I;
local l1I1lIlI1l=lI1IIlII("\103\66\65\56",150);
if llIIII1II.mine then 
l1I1lIlI1l=lI1IIlII("\9\39\233\161\252\230\205\187\112\221\238\249\242\123\48\25\125\20\127\38\113\77\36",2) elseif (((llIIII1II.d == lI1IIlII("\218\79\151",73)) and l111IIIlIIIIl.lastAct) and (llIIII1II.t >= l111IIIlIIIIl.lastAct.t)) and ((llIIII1II.t - l111IIIlIIIIl.lastAct.t) < 1.5) then 

l1I1lIlI1l=l111IIIlIIIIl.lastAct.text elseif llIIII1II.d == lI1IIlII("\204\100",89) then 

l1I1lIlI1l=nil end;

if l1I1lIlI1l then 
l1llIIlII.causes[l1I1lIlI1l]=(l1llIIlII.causes[l1I1lIlI1l] or 0) + 1;
local lIlI11lI1I111=0;
for l111I1Il1 in pairs(l1llIIlII.causes) do 
lIlI11lI1I111=lIlI11lI1I111 + 1 end;

if lIlI11lI1I111 > 6 then 
local l1llllIII1I1,l1Il11IlIlll1;
for l1IIlI11I11ll,l1Il1llI in pairs(l1llIIlII.causes) do 
if (not l1Il11IlIlll1) or (l1Il1llI < l1Il11IlIlll1) then 
l1llllIII1I1,l1Il11IlIlll1=l1IIlI11I11ll,l1Il1llI end end;


l1llIIlII.causes[l1llllIII1I1]=nil end end;


if not llIll11l1l then 
for ll1I1l1lIll=1,math.min(llIIII1II.a.n or (# llIIII1II.a),l1ll1I1111I1) do 
local ll11l1IIl1l=llIIII1II.a[ll1I1l1lIll];
local lIlIl111I1I11=l1llIIlII.args[ll1I1l1lIll];
if not lIlIl111I1I11 then 
lIlIl111I1I11={t=typeof(ll11l1IIl1l),ex={}};
l1llIIlII.args[ll1I1l1lIll]=lIlIl111I1I11 end;

local l1ll1IlII1I=lI1lllIIl11l(ll11l1IIl1l,0);
if type(ll11l1IIl1l) == lI1IIlII("\222\137\180\137\24\144",101) then 
lIlIl111I1I11.min=math.min(lIlIl111I1I11.min or ll11l1IIl1l,ll11l1IIl1l);
lIlIl111I1I11.max=math.max(lIlIl111I1I11.max or ll11l1IIl1l,ll11l1IIl1l) end;

lIlIl111I1I11.last=l1ll1IlII1I;
if (not lIlIl111I1I11.varies) and (not table.find(lIlIl111I1I11.ex,l1ll1IlII1I)) then 
if (# lIlIl111I1I11.ex) < llI1lll1I1I11 then 
table.insert(lIlIl111I1I11.ex,l1ll1IlII1I) else 

lIlIl111I1I11.varies=true end end end end;




l111IIIlIIIIl.dirty=true end;


function l111IIIlIIIIl.flush() 
local l11ll1111I11=l111IIIlIIIIl.Q;
if (# l11ll1111I11) > 0 then 
l111IIIlIIIIl.Q={};
for ll1l1I1l,llII1lI1lII in ipairs(l11ll1111I11) do 
pcall(ll1lI1Il1IIlI,llII1lI1lII);
if (ll1l1I1l % 150) == 0 then 
task.wait() end end end end;




function l111IIIlIIIIl.act(l111lIIlIII) 
l11lI1lllII(l111lIIlIII) end;


local function l1lll11IlI1() 
local ll1Ill11,llIIl1I1=pcall(function() 
return ((isfile and isfile(l1IIIlIlI)) and readfile(l1IIIlIlI)) or nil end);

local lIIlIII1IIl;
if ll1Ill11 and llIIl1I1 then 
local lII1Il1I,l11II1I1I1ll=pcall(lI1lIIIl.JSONDecode,lI1lIIIl,llIIl1I1);
lIIlIII1IIl=(lII1Il1I and l11II1I1I1ll) or nil end;

if not lIIlIII1IIl then 
local llllIIlll=l111lIIlI({op=lI1IIlII("\49\10\26\64\237\41",198),game=tostring(game.GameId)});
if (type(llllIIlll) == lI1IIlII("\172\77\127\85\53",30)) and (type(llllIIlll.data) == lI1IIlII("\26\119\30\208\180\191",248)) then 
local ll1l11llI1,llI1lIIl1I11=pcall(lI1lIIIl.JSONDecode,lI1lIIIl,llllIIlll.data);
lIIlIII1IIl=(ll1l11llI1 and llI1lIIl1I11) or nil end end;


if (type(lIIlIII1IIl) == lI1IIlII("\118\113\126\132\188",204)) and (type(lIIlIII1IIl.entries) == lI1IIlII("\178\134\181\226\128",207)) then 
for lIII1Il1111l1,ll1IlII1lIlII in pairs(lIIlIII1IIl.entries) do 
if (type(ll1IlII1lIlII) == lI1IIlII("\113\11\209\172\179",249)) and ll1IlII1lIlII.path then 
ll1IlII1lIlII.args,ll1IlII1lIlII.causes=ll1IlII1lIlII.args or {},ll1IlII1lIlII.causes or {};
l111IIIlIIIIl.entries[lIII1Il1111l1]=ll1IlII1lIlII;
l111IIIlIIIIl.count=l111IIIlIIIIl.count + 1 end end end end;




function l111IIIlIIIIl.encode() 
return lI1l1lI1l1Il({v=1,game=tostring(game.GameId),name=tostring(llIIllll.GameName),updated=os.time(),entries=l111IIIlIIIIl.entries}) end;

function l111IIIlIIIIl.save(l1l1IllI1I1) 
if (not l111IIIlIIIIl.dirty) and (not l1l1IllI1I1) then 
return  end;

l111IIIlIIIIl.dirty=false;
l111IIIlIIIIl.cloudDirty=true;
local l1l1I1llI=l111IIIlIIIIl.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1IIlII("\67\80\42\162\2\118\124\123\249\176\134\243\144\229\185\237",167))) then 
makefolder(lI1IIlII("\72\72\116\58\80\202\130\181\194\184\200\91\178\201\215\211",15)) end;

if writefile then 
writefile(l1IIIlIlI,l1l1I1llI) end end);


if l1l1IllI1I1 and l111IIIlIIIIl.cloudDirty then 
l111IIIlIIIIl.cloudDirty=false;

local l1l1Il1ll,l111lllI1II=l1l1I1llI,l111IIIlIIIIl.count;
while ((# l1l1Il1ll) > 70000) and (l111lllI1II > 20) do 
l111lllI1II=math.floor(l111lllI1II * 0.7);
local l11llll1={};
for lll1l11lllll,ll1l1Il11 in pairs(l111IIIlIIIIl.entries) do 
table.insert(l11llll1,{k=lll1l11lllll,e=ll1l1Il11}) end;

table.sort(l11llll1,function(llII1IlI1I,ll11lIl1Ill1) 
return llII1IlI1I.e.n > ll11lIl1Ill1.e.n end);

local lI1I1I1ll1I1={};
for lIII1111II=1,math.min(l111lllI1II,# l11llll1) do 
lI1I1I1ll1I1[l11llll1[lIII1111II].k]=l11llll1[lIII1111II].e end;

l1l1Il1ll=lI1l1lI1l1Il({v=1,game=tostring(game.GameId),name=tostring(llIIllll.GameName),updated=os.time(),entries=lI1I1I1ll1I1,trimmed=true}) end;

task.spawn(l111lIIlI,{op=lI1IIlII("\26\34\70\246\50\64",215),game=tostring(game.GameId),data=l1l1Il1ll}) end end;


function l111IIIlIIIIl.clear() 
l111IIIlIIIIl.entries,l111IIIlIIIIl.count,l111IIIlIIIIl.Q,l111IIIlIIIIl.dirty={},0,{},true;
l111IIIlIIIIl.save(true) end;



local function l1I111l11() 
local l1III1IlI11lI,lI1IIIIlI=pcall(function() 
return ((isfile and isfile(lIIIIl1III1)) and readfile(lIIIIl1III1)) or nil end);

local l1IlI1ll1l,l1II1Il1111=pcall(lI1lIIIl.JSONDecode,lI1lIIIl,(l1III1IlI11lI and lI1IIIIlI) or lI1IIlII("",83));
return ((l1IlI1ll1l and (type(l1II1Il1111) == lI1IIlII("\250\243\48\63\6",77))) and l1II1Il1111) or {} end;

function l111IIIlIIIIl.start() 
if l111IIIlIIIIl.running then 
return  end;

l111IIIlIIIIl.running=true;
if not l111IIIlIIIIl.loaded then 
l111IIIlIIIIl.loaded=true;
l1lll11IlI1() end;

local lIIIII1l11II=l1I111l11();
local lIl1l1IlIIlI=lI1IIlII("\63\193\167",158) .. lI111llII11lI.Name;
if lIIIII1l11II[lIl1l1IlIIlI] == nil then 
pcall(function() 
llIIllll:SelectTab(llIlI11l111I) end);

local lllIll1l=l1llIlI1(lI1IIlII("\188\243\156\233\248\233\212\222\186\40\250\208\244\239\57\4\25\102\18\220\223\124\72\96\13\234\97\5\27\21\190\158\168\146\165\4\81\23\113\244\148\23\198\240\128\131\72\110\56\2\54\180\225\152\164\195\252\133\70\96\38\54\203\226\155\250\222\34\123\33\81\22\116\249\43\28\230\184\127\91\78\35\85\207\200\187\143\175\220\42\176\207\195\212\254\222\255\219\189\12\11\75\49\39\93\223\67\81\111\10\145\165\100\21\114\188\160\219\246\131\177\66\150\160\241\251\7\62\91\101\30\126\51\119\31\57\19\175\111\28\38\103\181\143\142\162\137\19\71\255\210\163\145\34\246\192\145\155\39\30\124\65\113\143\217\136\189\96\79\218\66\112\0\15\205\171\172\195\172\57\123\84\54\10\113\2\147\179\162\168\69\117\92\114\80\162\236\173\220\144\253\127\162\196\102\41\251\197\139\172\206\72\1\55\4\99\81\226\50\84\22\18\104\90\117\82\99\197\139\207\184\253\149\116\140\176\155\138\9\42\237\135\161\113\39\80\100\25\101\195\7\32\121\116\134\162\219\224\148\239\183\246\213\192\245\45\235\145\242\170\46\3\14\34\18\153\218\98\68\113\69\185\118\14\18\9\228",241),lI1IIlII("\127\2\62\12\54\11\242\4\110\124\28\111\88\104\25\51\195\155\207\252\163\194\4\142\252\128",180) .. (lI111llII11lI.Name .. lI1IIlII("\162",147)),{yes=lI1IIlII("\22\169\185",251),no=lI1IIlII("\101\45\13\156\155\181\135\166\133\103\188\196\211",33),yesText=lI1IIlII("\206\146\22\78\78\194\242\139\21\181\137\130\208\82\26\51\24",226) .. lI111llII11lI.Name,noText=lI1IIlII("\221\191\228\214\145\182\43\229\151\160\234\55\27\117",4) .. lI111llII11lI.Name,idle=not l1llIlI1l11l.running});
lIIIII1l11II[lIl1l1IlIIlI]=lllIll1l;
pcall(function() 
writefile(lIIIIl1III1,lI1l1lI1l1Il(lIIIII1l11II)) end) end;


l111IIIlIIIIl.full=(lIIIII1l11II[lIl1l1IlIIlI] == true) and lI11l1III1();
if l111IIIlIIIIl.full then 
ll1Ill1I1.sink=function(llIIllI1lIl1I,l1IlII11111,lIIl11lI1,ll1lllIIII,lIII1I1I11ll) 
if lIlI1llIIIll1.gmOn or l111IIIlIIIIl.rec then 
l111IIIlIIIIl.push(llIIllI1lIl1I,l1IlII11111,lIIl11lI1,ll1lllIIII,lIII1I1I11ll) end end end;



if not l111IIIlIIIIl.inWatched then 
l111IIIlIIIIl.inWatched=true;
for ll11I1l1l1II,llI1I1l1II1 in ipairs(l1l1IIIlIlI:GetDescendants()) do 
l1l1Il11lll(llI1I1l1II1) end;

table.insert(l111IIIlIIIIl.conns,l1l1IIIlIlI.DescendantAdded:Connect(l1l1Il11lll)) end;

task.spawn(function() 
local lIl1I11l1IIl,llI1l1llIl=os.clock(),os.clock();
while l111IIIlIIIIl.running do 
l111IIIlIIIIl.flush();
if (os.clock() - lIl1I11l1IIl) > 30 then 
lIl1I11l1IIl=os.clock();
local lIl1llIIll1I=(os.clock() - llI1l1llIl) > 180;
if lIl1llIIll1I then 
llI1l1llIl=os.clock() end;

l111IIIlIIIIl.save(lIl1llIIll1I) end;

task.wait(0.2) end end) end;



function l111IIIlIIIIl.stop() 
l111IIIlIIIIl.running=false;
ll1Ill1I1.sink=nil;
l111IIIlIIIIl.save(true) end;

l1IlIl1I11llI:OnUnload(function() 
ll1Ill1I1.sink=nil;
l111IIIlIIIIl.running=false;
for llIIIIl1IlI11,lI11I1Il in ipairs(l111IIIlIIIIl.conns) do 
lI11I1Il:Disconnect() end;

l111IIIlIIIIl.save(true) end);



function l111IIIlIIIIl.lines(ll1111I1I1I,l1lIl111) 
local lll11l11llI={};
ll1111I1I1I=(ll1111I1I1I and string.lower(ll1111I1I1I)) or nil;
for llIlI1I111I,l1l11l1I1lII in pairs(l111IIIlIIIIl.entries) do 
if (not ll1111I1I1I) or string.find(string.lower(l1l11l1I1lII.path),ll1111I1I1I,1,true) then 
table.insert(lll11l11llI,l1l11l1I1lII) end end;


table.sort(lll11l11llI,function(lllII11lIII,l1IllIIl) 
return lllII11lIII.n > l1IllIIl.n end);

local lII1ll11I111I={};
for lIIII1IIII=1,math.min(# lll11l11llI,l1lIl111 or 40) do 
local lllIlIIII=lll11l11llI[lIIII1IIII];
local ll1lIl1II=math.max(1,(lllIlIIII.last or 0) - (lllIlIIII.first or 0));
local lII11I1IIl11={};
for llI1I1Illl,lll1I11lIl in ipairs(lllIlIIII.args) do 
local llllIlll;
if lll1I11lIl.varies then 
llllIlll=(lll1I11lIl.min and string.format(lI1IIlII("\179\75\129\233\243\233\74\126\8\60\95\41\43\40\17\95\52\169\119\80\35\121",57),tostring(lll1I11lIl.min),tostring(lll1I11lIl.max),lll1I11lIl.last)) or (lI1IIlII("\176\150\135\254\125\190\98\100\36\253\222\221\224",86) .. tostring(lll1I11lIl.last)) else 

llllIlll=table.concat(lll1I11lIl.ex,lI1IIlII("\249\207\28",72)) end;

table.insert(lII11I1IIl11,llI1I1Illl .. (lI1IIlII("\87\14",244) .. (lll1I11lIl.t .. (lI1IIlII("\242\60",14) .. llllIlll)))) end;

local lI1l11l1Il={};
for lI11l11l1lIl,lIIIlIlllIlI in pairs(lllIlIIII.causes) do 
table.insert(lI1l11l1Il,lI11l11l1lIl .. (lI1IIlII("\184\143",242) .. lIIIlIlllIlI)) end;

local lII1I1l1lIIII=math.floor((((tonumber(lllIlIIII.n) or 0) / ll1lIl1II) * 100) + 0.5) / 100;
table.insert(lII1ll11I111I,(((lllIlIIII.dir == lI1IIlII("\95\105",166)) and lI1IIlII("\33\242\173\233",174)) or lI1IIlII("\47\121\61\123",181)) .. ((((lllIlIIII.class == lI1IIlII("\114\9\196\244\153\23\237\157\128\145\70\26\44\84",245)) and lI1IIlII("\235\154\183\182\93",101)) or lI1IIlII("",178)) .. (tostring(lllIlIIII.path) .. (lI1IIlII("\206\138",45) .. (tostring(lllIlIIII.n) .. (lI1IIlII("\117\242",169) .. (tostring(lII1I1l1lIIII) .. (lI1IIlII("\82\60\48",215) .. (((lllIlIIII.paid and lI1IIlII("\8\103\138\195\135\139\199\175\126\80\48\41\34\180\243\200\170\210",66)) or lI1IIlII("",13)) .. (((((# lII11I1IIl11) > 0) and (lI1IIlII("\26\21\102\108\49\230\242\210\248",122) .. table.concat(lII11I1IIl11,lI1IIlII("\66\51",232)))) or lI1IIlII("",244)) .. ((((# lI1l11l1Il) > 0) and (lI1IIlII("\243\179\60\233\41\41\33\227\244\201\228\217\79\54",104) .. table.concat(lI1l11l1Il,lI1IIlII("\97\95",231)))) or lI1IIlII("",2)))))))))))) end;


return lII1ll11I111I,# lll11l11llI end;

function l1l11III1111l.game_memory(lIIl1lI1ll1) 
local ll111II1,lI1I1I1I1ll=l111IIIlIIIIl.lines(lIIl1lI1ll1.search,tonumber(lIIl1lI1ll1.limit) or 40);
return {mode=((not lIlI1llIIIll1.gmOn) and lI1IIlII("\241\168\212",20)) or ((l111IIIlIIIIl.full and lI1IIlII("\56\23\206\239\147\130\166\49\116\43\38\18\99\245\107\227\238\187\124\112\76\55\80\218\247\245",157)) or lI1IIlII("\108\29\28\99\238\215\182\216\142\15\73\1\59\240\209\17\193\128\147\223",171)),remotes_known=l111IIIlIIIIl.count,matching=lI1I1I1I1ll,list=l1lIIlll111(table.concat(ll111II1,lI1IIlII("\88",156)),9000),note=lI1IIlII("\98\74\61\214\42\68\6\22\211\215\160\223\184\13\27\19\125\0\142\8\135\167\129\156\79\119\67\93\101\187\237\156\161\154\237\54\94\48\114\118\225\255\198\170\149\49\115\53\93\44\120\232\103\87\173\190\127\14\44\110\108\246\204\237\205\171\193\83\247\215\215\204\0\210\245\222\230\77\18\84\61\70\77\136\71\90\71\88\131\181\215\8\108\234\169\144\221\254\128\18\215\235\252\251\37\121",135)} end;

lllIIlIlI1I.game_memory=lI1IIlII("\9\87\48\136\209\138\182\51\18\155\78\53\70\7\223\230\164\208\184",81);
table.insert(llI1llll11l1,{name=lI1IIlII("\14\98\1\220\133\181\129\77\110\79\45",248),description=lI1IIlII("\87\173\215\200\96\240\205\248\187\135\93\3\67\10\122\92\144\39\67\65\95\128\80\114\88\118\216\151\158\254\195\219\0\141\249\235\128\16\45\20\145\167\123\48\107\47\72\60\181\17\42\44\98\177\182\142\234\147\239\182\190\200\229\182\44\224\214\136\232\33\69\62\127\9\159\208\206\95\113\14\137\112\2\86\80\209\148\162\208\247\14\91\24\57\8\141\5\203\162\252\131\69\105\93\8\40\180\225\171\239\138\230\100\93\102\45\112\247\250\212\182\195\102\50\59\7\44\114\240\41\83\28\182\101\73\100\45\84\154\202\193\157\253\219\88\176\134\222\209\26\210\228\216\224\66\23\80\63\76\31\214\4\122\105\69\196\174\148\13\119\233\226\237\231\220\161\55\156\232\235\185\116\52\15\124\87\125\58\127\75\45\60\161\112\5\25\100\228\140\165\168\207\24\87\26\219\242\129\80\225\135\156\128\81\17\109\24\39\152\221\147\175\153\83\192\81\57\51\12\141\171\145\235\175\63\97\37\111\9\103\249\198\230\142\149\82\90\115\29\23\173\231\187\140\190\246\110\162\150\206\37\233\202\229\173\212\26\13\92\79\60\93\215\32\75\73\94\128\70\47\88\100\207\147\204\252\197\159\70\140\250\232\197\22\54\81\138\254\58\50\111\123\85\97",106),parameters=l1II11IlI1({search=ll111ll11l,limit={type=lI1IIlII("\14\208\187\190\197\22",42)}})});




local function l11lllIIIl() 
local l111Ill1111={};
local lIlI111l1lll=lI111llII11lI:FindFirstChild(lI1IIlII("\90\18\38\90\48\154\207\148\188\155\10",63));
for l11IlIl1,ll111lIl11lI in ipairs((lIlI111l1lll and lIlI111l1lll:GetChildren()) or {}) do 
if ll111lIl11lI:IsA(lI1IIlII("\27\30\101\227\210\134\179\173\115",231)) then 
l111Ill1111[ll111lIl11lI.Name]=ll111lIl11lI.Value end end;


return l111Ill1111 end;

local function l1Ill111lll11(lIlI1l1llIIl) 
return string.format(lI1IIlII("\249\200\224\215\86\243\254\151\169\198\40\176",224),lIlI1l1llIIl.X,lIlI1l1llIIl.Y,lIlI1l1llIIl.Z) end;

function l111IIIlIIIIl.recStart() 
if l111IIIlIIIIl.rec then 
return  end;

local l1lIlIl11ll1={t0=os.clock(),steps={},remotes={},stats0=l11lllIIIl(),conns={},wasRunning=l111IIIlIIIIl.running};
l111IIIlIIIIl.rec=l1lIlIl11ll1;
if not l111IIIlIIIIl.running then 
task.spawn(l111IIIlIIIIl.start) end;

local function ll1ll1Il1lI1l(ll11I111lI,lIlll1II1Ill) 
if (# l1lIlIl11ll1.steps) < 400 then 
table.insert(l1lIlIl11ll1.steps,{t=os.clock() - l1lIlIl11ll1.t0,kind=ll11I111lI,text=lIlll1II1Ill}) end end;


l1lIlIl11ll1.step=ll1ll1Il1lI1l;
local l1II11l1=l1IllI1l1l();
if l1II11l1 then 
ll1ll1Il1lI1l(lI1IIlII("\129\244\237\42\29",60),lI1IIlII("\216\182\192\82\12\61\15\36\5\235\39\0",161) .. l1Ill111lll11(l1II11l1.Position)) end;


local llllIllll=lI111llII11lI:FindFirstChild(lI1IIlII("\7\103\0\152\205\102\82\119\4\190\96",97));
for llllIII1IIIl1,llll11I1l in ipairs((llllIllll and llllIllll:GetChildren()) or {}) do 
if llll11I1l:IsA(lI1IIlII("\86\45\37\14\104\208\42\187\171",213)) then 
local lIllI11ll=llll11I1l.Value;
table.insert(l1lIlIl11ll1.conns,llll11I1l.Changed:Connect(function(llIIl1IIl) 
local l11I1I11=(((type(llIIl1IIl) == lI1IIlII("\33\185\167\180\123\93",251)) and (type(lIllI11ll) == lI1IIlII("\155\15\206\178\131\152",9))) and (llIIl1IIl - lIllI11ll)) or nil;
ll1ll1Il1lI1l(lI1IIlII("\174\155\24\146",119),llll11I1l.Name .. (lI1IIlII("\109",231) .. (tostring(lIllI11ll) .. (lI1IIlII("\198\234\201\78",239) .. (tostring(llIIl1IIl) .. ((l11I1I11 and string.format(lI1IIlII("\189\135\156\13\131\189",55),l11I1I11)) or lI1IIlII("",200)))))));
lIllI11ll=llIIl1IIl end)) end end;




task.spawn(function() 
local lll1lIllIl1,l11lllIIll;
while l111IIIlIIIIl.rec == l1lIlIl11ll1 do 
local ll1Ill1ll1l,lI1l11ll11I=l1IllI1l1l();
if ll1Ill1ll1l and lI1l11ll11I then 
local l1II1IlIIll1=lI1l11ll11I.SeatPart;
if l1II1IlIIll1 ~= l11lllIIll then 
ll1ll1Il1lI1l(lI1IIlII("\205\139\179\151",52),(l1II1IlIIll1 and (lI1IIlII("\3\244\146\204\153\90\85",26) .. l1II1IlIIll1:GetFullName())) or lI1IIlII("\245\207\216\88\60\5",92));
l11lllIIll=l1II1IlIIll1 end;

if (not lll1lIllIl1) or ((ll1Ill1ll1l.Position - lll1lIllIl1).Magnitude > 8) then 
if lll1lIllIl1 then 
ll1ll1Il1lI1l(lI1IIlII("\61\115\79\110",133),((l1II1IlIIll1 and lI1IIlII("\139\222\197\192\27\111\251\137\189",91)) or lI1IIlII("\149\145\144\35\28\33\28\39\129\158",44)) .. l1Ill111lll11(ll1Ill1ll1l.Position)) end;

lll1lIllIl1=ll1Ill1ll1l.Position end end;


if (os.clock() - l1lIlIl11ll1.t0) > 300 then 
task.spawn(l111IIIlIIIIl.recStop);
break end;

task.wait(0.5) end end) end;



function l111IIIlIIIIl.recStop(l11l11lll) 
local lIll11IlI=l111IIIlIIIIl.rec;
if not lIll11IlI then 
return  end;

l111IIIlIIIIl.rec=nil;
for l1II11l11ll,llIll1I1ll in ipairs(lIll11IlI.conns) do 
llIll1I1ll:Disconnect() end;

if (not lIll11IlI.wasRunning) and (not lIlI1llIIIll1.gmOn) then 
task.delay(1,function() 
if (not lIlI1llIIIll1.gmOn) and (not l111IIIlIIIIl.rec) then 
l111IIIlIIIIl.stop() end end) end;



if l11l11lll then 
return  end;


local l11lI1ll1ll={};
for llII1IIlIllI,l1IllI1IIll in ipairs(lIll11IlI.steps) do 
table.insert(l11lI1ll1ll,l1IllI1IIll) end;

local lll1IlIl11I,l1lIllIll1;
for lI11I1I1l1I1,llII1I11II1II in ipairs(lIll11IlI.remotes) do 
local l1lll1IllIl1=llII1I11II1II.path .. llII1I11II1II.args;
if (l1lll1IllIl1 == lll1IlIl11I) and l1lIllIll1 then 
l1lIllIll1.n=l1lIllIll1.n + 1 else 

l1lIllIll1={t=llII1I11II1II.t,kind=lI1IIlII("\143\21\185\247\209\226",243),text=lI1IIlII("\94\120\16\27",32) .. (llII1I11II1II.path .. (lI1IIlII("\88",165) .. (llII1I11II1II.args .. lI1IIlII("\79",246)))),n=1};
table.insert(l11lI1ll1ll,l1lIllIll1);
lll1IlIl11I=l1lll1IllIl1 end end;


table.sort(l11lI1ll1ll,function(lIIIIllll1,l11I1I11II) 
return lIIIIllll1.t < l11I1I11II.t end);

local lllI1Illl1IlI={};
for l1Il1IllI1Il,l1I1111l111 in ipairs(l11lI1ll1ll) do 
if (# lllI1Illl1IlI) >= 160 then 
table.insert(lllI1Illl1IlI,lI1IIlII("\94\187\200\204\216\87\0\53\17",26));
break end;

table.insert(lllI1Illl1IlI,string.format(lI1IIlII("\148\249\244\215\72\108\31\118",11),l1I1111l111.t) .. ((((l1I1111l111.kind == lI1IIlII("\44\7\207\236\199\207",157)) and lI1IIlII("\93\111\57\171\121\20",215)) or lI1IIlII("",235)) .. (l1I1111l111.text .. ((((l1I1111l111.n or 1) > 1) and (lI1IIlII("\110\42",141) .. l1I1111l111.n)) or lI1IIlII("",77))))) end;

local llII1IlIlllI,llI111IlIl1I=l11lllIIIl(),{};
for l11III111lI,lIl1lI11l1I in pairs(llII1IlIlllI) do 
local llIIl1111l=lIll11IlI.stats0[l11III111lI];
if (llIIl1111l ~= nil) and (llIIl1111l ~= lIl1lI11l1I) then 
table.insert(llI111IlIl1I,l11III111lI .. (lI1IIlII("\181\172",59) .. (tostring(llIIl1111l) .. (lI1IIlII("\193\240\138\203",208) .. tostring(lIl1lI11l1I))))) end end;


local lIlIIIIIl111l=math.floor(os.clock() - lIll11IlI.t0);
l111IIIlIIIIl.lastRecording=table.concat(lllI1Illl1IlI,lI1IIlII("\103",199));
if ((# lIll11IlI.steps) + (# lIll11IlI.remotes)) <= 1 then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\7\125\77\104\53\226\122\22\26\34\174\134\178\248\135",133),Content=lI1IIlII("\96\93\134\91\106\20\126\180\135\221\234\139\207\71\152\247\236\198\7\39\93\202\218\112\33\126\125\27\44\181\106\97\96\50\179\189\135\186\137\24\177\229\153\234\253\46\242\140\138\238\39\77",237),Type=lI1IIlII("\105\47\64\109\72\37\179",148)});
return  end;

pcall(function() 
llIIllll:SetVisible(true);
llIIllll:SelectTab(llIlI11l111I) end);

local l1l11Il1=lI1IIlII("\134\172\208\184\62\246\219\245\205\195\0\220\187\170\202\110\65\20\20\1\147\213\158\11\106\27\147\94\15\12\84\201\158\184\132\168\57\91\31\47\1\106\2\222\250\183\138\67\100\29\124",224) .. (lIlIIIIIl111l .. (lI1IIlII("\11\49\8\146\200\156\132\177\192\42\186\211\150\223\252\222\233\139\229\68\17\74\118\115\124\154\7\121\66\6\218\191\99\7\33\238\173\217\238\215\160\89\211\233\226\186\9\58\14\97\20\104\120\44\28\13\117\149\86\36\47\42\187\133\143\162\137\19\95\180\204\250\197\57\231\129\130\137\106\24\51\83\63\139\221\128\235\25",33) .. (l1lIIlll111(l111IIIlIIIIl.lastRecording,7000) .. (lI1IIlII("\229\255\222\215\10\60\175\137\235\117\6\24\113\79\36\142\8\116\117\74\139\255\141\243\110\239\182\236\220\217\182\100\175",91) .. (((((# llI111IlIl1I) > 0) and table.concat(llI111IlIl1I,lI1IIlII("\204\140",53))) or lI1IIlII("\232\216\149\187\61\236\234\225\250\47\25\8\116\12\210\201\126\70\107\0\173\121",22)) .. lI1IIlII("\135\235\188\36\153\164\230\246\63\36\71\119\27\124\51\32\114\65\28\230\111\1\96\46\181\144\190\250\134\16\12\228\197\254\157\86\229\129\130\155\87\3\52\30\34\128\221\148\253\166\89\130\78\48\66\7\200\167\214\142\169\55\99\0\109\87\126\247\219\175\253\174\100\120\74\46\65\231\232\161\141\224\235\99\170\219\54\43\166\211\255\171\133\75\13\61\8\127\94\215\46\31\18\75\133\82\39\10\125\205\220\210\248\194\214\82\130\231\130\207\8\35\87\143\247\127\57\93\104\81\61\165\87\97\106\127\181\163\139\231\213\233\175\160\207\234\186\41\245\144\231\234\106\71\36\101\12\136\140\100\72\115\12\155\114\16\0\7\153\133\162\206\185\1\95\1\41\6\150\8\136\183\131\131\67\117\86\14\43\183\229\131\168\214\167\54\116\44\55\61\253\183\192\191\216\45\67\45\24\34\118\244\62\20\171\168\38\70\121\110\68\202\139\165\128\186\199\66\247\205\193\158\3\217\228\146\240\73\14\14\61\123\92\213\19\52\109\96\163\231\148\23\102\244\169\144\250\214\189\62\215\246\231\240\9\59\18\127\85\105\50\100\29\108\49\163\100\31\34\122\174\130\247\253\145\25\88\227\141\242\134\0\242\196\158\151\93\18\103\74\61\141\197\192\185\134\29\198\65\59\16\78\203\226\151\134\182\57\117\80\62\16\41\255\209\228\166\182\115\110\7\58\90\166\187\180\212\225\185\82\175\209\44\110\235\198\252\171\250\90\25\36\25\48\71\150\32\77\70\86\214\86\39\29\121\205\157\210\189\193\216\75\130\180\195\192\2\103\22\206\234\118\41\29\97\86\39\179\87\101\112\113\163\163\201\190\187\237\170\229\207\175\191\47\245\145\162\239\40\30\35\102\12\150\203\48\93\126\0\146\57",39))))));



if l1llIlI1l11l.running then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\232\189\174\133\70\63\94\56\41\224\232\173\148\133\255",11),Content=lI1IIlII("\36\84\124\11\124\235\91\113\109\2\128\182\128\19\39\164\153\227\252\201\237\32\238\235\225\224\54\58\13\125\89\157\35\60\82\110\45\182\33\88\10\99\178\195\241\200\156\13\76\8\137\253\159\29\198\200\130\147\65\7\99\72\60\183\223\142\189\130\19\133\25\118",165),Type=lI1IIlII("\136\253\232\200\7\49\24",75)});
l111IIIlIIIIl.pending=l1l11Il1;
return  end;

task.spawn(lllI111lI1I1I,l1l11Il1) end;


function l111IIIlIIIIl.recRemote(llI1IIIIl1111,llI1lI1lII) 
local llll1lI1l=l111IIIlIIIIl.rec;
if ((not llll1lI1l) or (llI1IIIIl1111.d ~= lI1IIlII("\189\149\152",28))) or ((# llll1lI1l.remotes) >= 300) then 
return  end;

local lllllIl1IIII=string.lower(tostring(llI1lI1lII));
for lIlIIIII11,llI1llII1 in ipairs({lI1IIlII("\186\183\126\118\78\63\77\198\233",13),lI1IIlII("\105\23\97\192\145\199\240\167\220\85\141",17),lI1IIlII("\34\61\246",141),lI1IIlII("\155\72\127\44\65\50",46),lI1IIlII("\17\97\97\189\155\180",188),lI1IIlII("\57\194\252\213\169\187\43\121\53",158),lI1IIlII("\47\85\84\161",235),lI1IIlII("\5\58\72\196\35\70\87\95\130",199),lI1IIlII("\240\192\204\85\130",55),lI1IIlII("\119\29\126\199",17)}) do 
if string.find(lllllIl1IIII,llI1llII1,1,true) then 
return  end end;


local lII111l1IIl={};
for l111lIllI=1,math.min(llI1IIIIl1111.a.n or (# llI1IIIIl1111.a),6) do 
lII111l1IIl[l111lIllI]=lI1lllIIl11l(llI1IIIIl1111.a[l111lIllI],0) end;

table.insert(llll1lI1l.remotes,{t=llI1IIIIl1111.t - llll1lI1l.t0,path=llI1lI1lII,args=string.sub(table.concat(lII111l1IIl,lI1IIlII("\252\85",186)),1,160)}) end;



local lIll1lIll1;
local function lIIIl1lI1(ll1I11lI) 
if lIll1lIll1 then 
lIll1lIll1:Destroy();
lIll1lIll1=nil end;

if not ll1I11lI then 
return  end;

lIll1lIll1=Instance.new(lI1IIlII("\53\56\76\31\164\211\158\95\118\29",80));
lIll1lIll1.Name=lI1IIlII("\245\189\210\56\109\54\31\22\71\255\32",177);
lIll1lIll1.AnchorPoint=Vector2.new(0.5,0);
lIll1lIll1.Position=UDim2.new(0.5,0,0,8);
lIll1lIll1.Size=UDim2.new(0,190,0,36);
lIll1lIll1.BackgroundColor3=Color3.fromRGB(20,20,24);
lIll1lIll1.BackgroundTransparency=0.15;
lIll1lIll1.AutoButtonColor=false;
lIll1lIll1.Font=Enum.Font.GothamBold;
lIll1lIll1.TextSize=13;
lIll1lIll1.TextColor3=Color3.new(1,1,1);
lIll1lIll1.ZIndex=50;
lIll1lIll1.Parent=l1IlIl1I11llI.Gui;
local lIl1llI11=Instance.new(lI1IIlII("\205\37\30\22\98\225\103\40",94));
lIl1llI11.CornerRadius=UDim.new(1,0);
lIl1llI11.Parent=lIll1lIll1;
local l11IIIIl1I1=Instance.new(lI1IIlII("\176\3\192\148\132\149\33\30",25));
l11IIIIl1I1.Color=Color3.fromRGB(235,60,60);
l11IIIIl1I1.Thickness=1.5;
l11IIIIl1I1.Parent=lIll1lIll1;
local l111lll1lII=lIll1lIll1;
task.spawn(function() 
while (lIll1lIll1 == l111lll1lII) and l111IIIlIIIIl.rec do 
local llllIIll=math.floor(os.clock() - l111IIIlIIIIl.rec.t0);
l111lll1lII.Text=string.format(lI1IIlII("\90\153\174\201\160\218\22\16\179\151\183\131\104\189\222\128\153\60\93\45\95\79\145\206\137\167",206),math.floor(llllIIll / 60),llllIIll % 60);
task.wait(0.5) end end);


lIll1lIll1.MouseButton1Click:Connect(function() 
lIIIl1lI1(false);
l111IIIlIIIIl.recStop() end) end;


l111IIIlIIIIl.showPill=lIIIl1lI1;
l1IlIl1I11llI:OnUnload(function() 
lIIIl1lI1(false);
if l111IIIlIIIIl.rec then 
l111IIIlIIIIl.recStop(true) end end);




local lIll1lI1IlI1=l111I1II:Section(lI1IIlII("\248\189\183\131\14\114\90\59\34\178\253",11));
l111IIIlIIIIl.label=lIll1lI1IlI1:Label(lI1IIlII("\170\44\245\206\214\174\63\9\53\18\56\152\152\139\191\51\20\148\71\112\12\31\201\255\235\210\173\61\113\78\97\10\113\74\223\165\183\168\68\104\27\38\89\165\235\228\150\146\248\127\227\217\40\106\238\195\206\226\195\93\11\63\6\49\74\255\61\68\24",25));
local lIIl1lIlI1111=lIll1lI1IlI1:Toggle({Name=lI1IIlII("\188\151\95\22\46\88\60\166\144\136\177\130\14\194\92\57\51\7",45),Flag=lI1IIlII("\239\138\53\76",226),Default=false,Callback=function(llllIl1IIll) 
if llllIl1IIll then 
task.spawn(l111IIIlIIIIl.start) elseif l111IIIlIIIIl.running then 

l111IIIlIIIIl.stop() end end});


local l1IlllIIlI=lIIl1lIlI1111:Panel();
l1IlllIIlI:Toggle({Name=lI1IIlII("\124\220\231\183\197\181\196\109\176\206\222\102\249\215\254\130\141\84\12\77\53\36\84\204\25\73\88\22\141\170\97\2\110",51),Flag=lI1IIlII("\70\112\61\69\197\137\199\130\183\212",16),Default=true});
l1IlllIIlI:Label(lI1IIlII("\200\222\170\62\215\224\251\248\48\50\21\123\27\124\124\99\92\99\53\230\110\7\34\125\167\145\178\234\197\23\66\243\200\164\201\4\242\148\151\159\66\4\103\95\39\141\156\143\179\131\0\198\68\59\23\0\210\226\211\128\229\27\100\17\57\95\96\229\151\170\183\168\115\101\7\45\84\190\249\164\211\239\201\103\174\208\98\60\227\202\248\186\192\75\76\49\31\58\9\219\54\86\89\91\146\23\102\16\113\136\146\197\235\202\203\6\146\231\199\202\72",39));
l1IlllIIlI:Button({Name=lI1IIlII("\245\152\183\199\245\5\89\13\50\29\128",191),Action=lI1IIlII("\97\95\76\113",236),Callback=function() 
local lIIlllIl1I1=l111IIIlIIIIl.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIIlllIl1I1,lI1IIlII("\196",68))) end;

l1IlIl1I11llI:Notify({Title=lI1IIlII("\165\145\145\45\89\40\89\62\129\204\155",44),Content=(# lIIlllIl1I1) .. lI1IIlII("\56\5\111\63\113\75\104\44\224\102\25\12\105\161\129\255",114)}) end});

local l1l1l11I1II1=0;
l1IlllIIlI:Button({Name=lI1IIlII("\14\172\225\169\135\215\229\118\166\63\106\49\255\194\202",67),Action=lI1IIlII("\248\190\212\45\106",177),Danger=true,Callback=function() 
if (os.clock() - l1l1l11I1II1) > 4 then 
l1l1l11I1II1=os.clock();
l1IlIl1I11llI:Notify({Title=lI1IIlII("\72\109\103\115\254\130\138\235\146\2\173",187),Content=lI1IIlII("\201\206\201\6\164\248\199\207\20\103\22\137\228\113\34\16\122\86\61\190\30\106\50\42\246\164\130\253\154\230\184\243\147",55),Type=lI1IIlII("\73\163\112\77\122\36\78",253)});
return  end;

l111IIIlIIIIl.clear();
l1IlIl1I11llI:Notify({Title=lI1IIlII("\130\75\158\229\182\247\15\54\20\96\8",57),Content=lI1IIlII("\49\108\105\185\155\176\232\195\24\65\224\131\245\131\29\226\194\151\157\37\28\107",188)}) end});

local l111lll1IIl1=l111I1II:Section(lI1IIlII("\130\59\247\147\238\170\59\5\15\34\13\153\201\102\79",41));
l111lll1IIl1:Label(lI1IIlII("\100\29\41\75\175\7\216\183\172\134\14\35\87\69\105\176\232\169\233\143\229\123\165\47\110\61\252\240\198\250\145\67\113\48\18\103\61\242\41\93\77\177\46\3\112\37\69\200\133\207\157\247\141\65\142\196\194\156\92\157\170\214\185\96\24\89\119\11\73\195\11\56\106\74\135\227\129\15\109\164\146\201\202\155\175\51\249\166\174\198\58\54\67\91\48\212\50\105\80\103\57\177\59\25\94\113\181\138\167\233\129\68\84\4\200\239\205\0\206\152\139\147\70\0\99\83\45\250",229));
l111lll1IIl1:Button({Name=lI1IIlII("\63\58\74\217\37\64",199),Action=lI1IIlII("\218\130\25\77\28\203",226),Callback=function() 
if l111IIIlIIIIl.rec then 
return  end;

l111IIIlIIIIl.recStart();
lIIIl1lI1(true);
pcall(function() 
llIIllll:SetVisible(false) end) end});


l111lll1IIl1:Button({Name=lI1IIlII("\207\202\160\58\147\164\244\236\57\58\71\114\20\123\40\32\79\106\58\169\117\16\107\96\161",39),Action=lI1IIlII("\228\242\222\194\161",175),Callback=function() 
if l111IIIlIIIIl.pending and (not l1llIlI1l11l.running) then 
local lIl1ll111Il1=l111IIIlIIIIl.pending;
l111IIIlIIIIl.pending=nil;
pcall(function() 
llIIllll:SelectTab(llIlI11l111I) end);

task.spawn(lllI111lI1I1I,lIl1ll111Il1) else 

l1IlIl1I11llI:Notify({Title=lI1IIlII("\14\82\200\10\66\8\85\158\85\45\8\126\247\132\212",200),Content=(l111IIIlIIIIl.pending and lI1IIlII("\90\122\183\243\162\211\217\29\163\188\219\254\174\59\181",205)) or lI1IIlII("\22\88\234\229\191\150\185\246\110\162\150\206\37\231\202\227\172\206\84\5\0",50)}) end end});


lIll1lI1IlI1:Button({Name=lI1IIlII("\88\0\151\9\30\0\17\144\176\132\132\172\62\87\14\123\0\119\76\213\191\185\150\78\100\89",136),Action=lI1IIlII("\168\240\135\25\27\17",120),Callback=function() 
pcall(function() 
llIIllll:SelectTab(llIlI11l111I) end);

task.spawn(lllI111lI1I1I,lI1IIlII("\75\22\157\77\74\15\21\221\148\146\201\190\59\89\8\34\73\98\2\221\250\189\156\80\109\92\61\37\230\239\164\235\137\255\125\160\36\104\35\255\227\201\183\155\94\121\45\91\61\75\229\42\26\95\165\109\68\61\3\68\212\141\217\209\249\196\84\136\222\136\209\17\210\229\196\242\123\6\85\105\93\34\194\13\58\106\65\141\174\137\241\43\226\169\239\248\149\243\43\225\235\252\180\36\35\4\99\28\147\36\105\27\96\23\224\57\27\22\96\224\150\181\213\159\70\69\5\222\245\151\92\203\143\200\149\69\5\34\73\58\162\211\158\251\154\226\138\92\54\33\74\128\210\213\187\185\50\38\38\34\10\103\178",136)) end});

task.spawn(function() 
while not l111IIIlIIIIl.dead do 
if lIlI1llIIIll1.gmOn and l111IIIlIIIIl.running then 
local l1lI1IlllII=0;
for llIII1IlI,llIllI1l in pairs(l111IIIlIIIIl.entries) do 
l1lI1IlllII=l1lI1IlllII + llIllI1l.n end;

l111IIIlIIIIl.label:Set(((l111IIIlIIIIl.full and lI1IIlII("\187\186\245\106\231\217\45\42\227",87)) or lI1IIlII("\206\113\18\93\37\74\46\202\26",147)) .. (lI1IIlII("\43\66\195\43\232\148",1) .. (l111IIIlIIIIl.count .. (lI1IIlII("\206\128\87\30\44\78\60\167\144\220\27\92\93\194",45) .. (l1lI1IlllII .. lI1IIlII("\78\93\3\63\253\136",228)))))) end;

task.wait(3) end end);


l1IlIl1I11llI:OnUnload(function() 
l111IIIlIIIIl.dead=true end) end;


lIIIII1l1l.buildGM();


lllIIlIlI1I.make_button,lllIIlIlI1I.list_buttons,lllIIlIlI1I.remove_button,lllIIlIlI1I.engine_setup=lI1IIlII("\108\124\31\66\200\129\138\138\249\209\73\157\222\199\218",16),lI1IIlII("\176\149\157\44\16\43\91\115\151\209\151\161\49\25\145\85\38\15\2\203",44),lI1IIlII("\127\197\137\199\227\190\223\89\207\205\138\212\11\59\251\137\243",35),lI1IIlII("\142\138\13\146\78\58\5\78\211\247\151\218\173\49\127\80\42\30\100\243",119);
table.insert(llI1llll11l1,{name=lI1IIlII("\175\177\183\77\70\71\41\71\186\241\172",12),description=lI1IIlII("\244\153\91\117\77\165\100\58\37\59\252\180\227\217\182\48\85\92\48\5\137\13\155\185\254\145\85\106\71\73\33\228\233\162\233\143\229\119\235\15\47\63\247\179\215\187\219\20\56\47\28\40\105\235\52\86\30\143\99\71\118\106\75\221\192\237\160\242\129\18\152\201\216\215\22\147\229\149\235\52\4\84\112\88\29\197\26\117\123\2\131\173\151\74\101\235\161\232\236\223\237\61\229\168\235\228\55\33\26\58\11\145\58\115\80\101\115\226\72\25\19\103\226\141\178\231\140\68\29\76\220\235\137\19\223\141\206\134\90\18\55\26\42\163\217\136\186\131\83\194\111\48\59\66\205\244\221\207\187\100\116\57\59\21\126\178\34\188\238\189\124\60\76\60\95\154\176\149\151\184\244\102\190\152\202\42\231\131\240\165\205\65\64\85\6\46\13\218\10\94\75\18\129\71\108\10\105\241\148\148\176\139\149\86\137\237\251\130\3\37\7\143\251\36\41\120\41\82\62\242\120\127\103\102\177\187\134\254\217\27\182\250\144\167\253\45\245\171\138\237\50\75\53\100\64\196\193\130\77\59\6\151\78\24\70\10\155\211\235\222\188\39\68\14\54\18\142\66\212\170\254\134\75\112\80\69\39\170\229\175\189\136\173\106\235\39\32\114\225\228\202\174\218\92\48\51\31\45\52\172\123\116\81\173\114\80\41\106\93\197\147\199\199\168\221\83\156\198\134\212\7\221\224\142\240\123\30\20\48\11\74\202\18\116\123\2\140\172\135\74\122\240\175\252\249\222\169\122\162\168\234\253\114\125\77\52\89\128\49\111\82\37\42\163\114\12\86\50\236\209\250\170\140\10\68\76\204\245\137\91\133\200\185\128\83\3\99\95\47\177\222\136\249\131\28\140\95\52\59\16\209\163\218\196\233\55\97\42\44\83\36\168\107\163\171\183\98\59\80\51\94\142\211\179\151\165\248\97\175\144\205\35\228\198\187\172\220\74\3\88\0\52\67\154\66\8\0\28\220\19\102\20\125\189\217\149\185\216\210\2\158\234\236\205\16\48\83\139\251\97\96\126\108\75\34\160\127\109\106\50\179\189\135\186\128\27\165\188\218\234\179\98\253\145\134\162\54\11\54\42\26\147\201\152\74\115\77\158\74\28\11\0\156\211\151\223\170\32\16\8\49\14\221\1\212\188\187\194\85\106\71\66\105\182\245\162\150\151\248\115\235\46\39\32\225\231\141",117),parameters=l1II11IlI1({name=ll111ll11l,about=ll111ll11l,code=ll111ll11l,all_games={type=lI1IIlII("\83\98\11\119\243\215\148",32)}},{lI1IIlII("\71\34\193\28",184),lI1IIlII("\222\95\112\61",179)})});
table.insert(llI1llll11l1,{name=lI1IIlII("\5\106\31\205\133\186\145\84\117\82\58\56",248),description=lI1IIlII("\55\123\2\120\120\112\89\86\117\169\116\25\114\105\178\142\152\162\128\16\90\241\192\231\156\106\254\129\146\159\106\29\52\64\113\152\208\141\162\51\18\155\78\53\70\66\205\226\191\202\225\40\96\17\40\17\37\9\220\164\179\243\4\59\120\58\84\175\243\228\133\155\252\105\227\210\35\44\245\217\206\226\195\73\1\56\5\42\75\237\115\83\89\87\111\79\115\27\127\203\216\215\254\243\204\85\150\176\207\199\10\57\228\148\228\60\63\92\96\87\101\207\11\105\101\110\153\251\146\252\130\248\189\229\213\147\186\60\163\131\242\235\40\31\2\108\6\220\199\98\68\113\75",113)});
table.insert(llI1llll11l1,{name=lI1IIlII("\138\41\16\54\70\10\189\216\147\163\97\24\150",62),description=lI1IIlII("\45\102\0\220\174\189\196\65\33\78\53\61\163\226\234\163\140\241\60\171\63\60\32\255\255\141\166\194\22\120\59\22\44\13",248),parameters=l1II11IlI1({name=ll111ll11l},{lI1IIlII("\204\209\209\237",108)})});
table.insert(llI1llll11l1,{name=lI1IIlII("\32\196\20\105\120\127\181\168\158\230\132\252",185),description=lI1IIlII("\119\29\52\14\221\39\213\191\183\140\71\57\19\89\42\165\238\236\189\147\228\97\235\47\47\63\247\191\131\169\214\70\100\124\16\63\110\162\47\65\78\167\34\11\112\38\64\199\139\201\155\247\141\65\130\197\219\222\19\199\236\136\181\52\3\73\107\93\84\212\26\116\50\2\145\183\150\11\101\168\224\228\230\201\191\61\249\164\174\230\58\33\12\109\16\154\55\48\25\32\108\226\104\8\27\103\166\207\243\229\139\6\89\64\137\239\148\17\196\135\128\222\18\21\42\93\49\160\217\146\190\199\93\134\73\49\40\11\204\228\154\138\168\42\100\108\43\14\100\254\47\232\175\242\97\103\66\40\77\209\226\252\138\174\233\119\171\152\215\44\162\215\251\175\137\97\14\75\0\53\72\146\31\73\76\28\210\71\122\10\124\180\159\204\237\194\210\76\154\244\190\138\13\53\22\152\251\109\36\105\32\21",229),parameters=l1II11IlI1({type=ll111ll11l})}) end;



local function llII11IlI1l() 
if l1llIlI1l11l.running then 
l1llIlI1l11l.stopped=true;
if lIIIII1l1l.auto then 
lIIIII1l1l.stopAuto(lI1IIlII("\15\216\242\222\230\92\19\80\109\74\93\134\14\96",127)) end;

l1Il11lIIIll(false,lI1IIlII("\37\195\232\142\229\65\18\71\51\1\23",127));
return  end;

local lIl1I1l11ll11=l1I1lII1ll.box.Text:gsub(lI1IIlII("\240\219\209\184",36),lI1IIlII("",251)):gsub(lI1IIlII("\4\110\95\15",16),lI1IIlII("",62));
if lIl1I1l11ll11 == lI1IIlII("",99) then 
return  end;

l1I1lII1ll.box.Text=lI1IIlII("",218);
pcall(function() 
l1I1lII1ll.box:ReleaseFocus() end);

task.spawn(lllI111lI1I1I,lIl1I1l11ll11) end;

l1I1lII1ll.send.MouseButton1Click:Connect(llII11IlI1l);
l1I1lII1ll.newBtn.MouseButton1Click:Connect(function() 
l1llIlI1l11l.stopped=true;
l1llIlI1l11l.history={};
l1llIlI1l11l.clearChat();
for l1llI1Illl,lIII1lIIl1 in ipairs(l111IlIII111:GetChildren()) do 
if (lIII1lIIl1:IsA(lI1IIlII("\137\235\171\188\147\241\97\162\198",68)) and (lIII1lIIl1 ~= l1I1lII1ll.empty)) and (lIII1lIIl1 ~= l1I1lII1ll.typing) then 
lIII1lIIl1:Destroy() end end;


l1I1lII1ll.empty.Visible=true;
l1Il11lIIIll(false,lI1IIlII("\170\41\28\61\73",62));
l1111l11() end);

for ll1lIlll1,llIIIII1I1I in ipairs({lI1IIlII("\201\202\3\55\83\137\232\106\96\117\102\78\109\182\100\40\102\119\160\182\220",93),lI1IIlII("\171\244\75\28\30\107\69\86\211\69\113\125\77\129\229\151\7\117\186\175\235",146),lI1IIlII("\128\158\226\115\23\41\55\126\247\183\212\174\208\45\120\47\16\42\109\227\53",103),lI1IIlII("\72\123\188\183\195\238\145\17\240\242\220\234\175\39\232\140\222\241\42\12\35",205)}) do 
local l1I11III=lI1llI11(lI1IIlII("\109\54\164\125\72\125\96\164\190\131",168),{Text=lI1IIlII("",203),AutoButtonColor=false,BackgroundColor3=l11lI1I1lll,LayoutOrder=ll1lIlll1,Parent=l1I1lII1ll.ideas});
lIlI1lIl(l1I11III,lI1IIlII("\172\147\81\24\36\72\54\161\222\152\154\132\17\141\73\107",45),lI1IIlII("\2\24\118\29\151\53\127",96));
lllII1lI1I(l1I11III,12);
llIIlllI({Parent=l1I11III,Text=llIIIII1I1I,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1I11III.MouseButton1Click:Connect(function() 
if not l1llIlI1l11l.running then 
task.spawn(lllI111lI1I1I,llIIIII1I1I) end end) end;



l1111l11();
local l11l11ll=llIlI11l111I:Section(lI1IIlII("\216\186\92\218\143\156\128\89\31\42\87",8));
ll11lII1I=l11l11ll:Label(lI1IIlII("\130\184\131\255\140\178\252\173\144",223));
l11l11ll:Chips({Name=lI1IIlII("\40\109\5\153\136\117\81\115\23\165\101\1\26",97),Flag=lI1IIlII("\72\42\237\9\106\106\75\150\164",184),Options={lI1IIlII("\35\33\240\133\1\141\141\139\140\89",246),lI1IIlII("\29\14\15\221\169\197\201\177\126\100\29\33",156),lI1IIlII("\161\201\220\211\12\111\238\149\246",91)},Default=lI1IIlII("\205\254\255\13\121\21\121\1\46\52\109\81",76)});
l11l11ll:Chips({Name=lI1IIlII("\143\215",68),Flag=lI1IIlII("\23\222\197\140\244\65\18",127),Options={lI1IIlII("\201\41\25\6",78),lI1IIlII("\250\234\180\47\233\157",23),lI1IIlII("\217\208\13\50",93),lI1IIlII("\193\226\55\61\49\117\12\128\53\110",77),lI1IIlII("\229\251\186\194\92\139\194\197\218\25",54)},Default=lI1IIlII("\172\170\221\89",71)});
l11l11ll:Toggle({Name=lI1IIlII("\240\209\223\237\153\227\147\225\14\13\82\118\52\95",108),Flag=lI1IIlII("\191\139\112\98\80\79",29),Default=true});
l11l11ll:Toggle({Name=lI1IIlII("\239\234\180\35\234\150\231\252\102\4\63\111\17\216\205\118\89\122\27\214\101\1\24\17\223\153",23),Flag=lI1IIlII("\73\46\145\231\171\191\190\231\113\65",66),Default=true,Callback=function(l111111Ill11) 
if not l111111Ill11 then 
l1llIlI1l11l.clearChat() end end});


l11l11ll:Slider({Name=lI1IIlII("\149\214\50\50\45\11\40\111\243",178),Flag=lI1IIlII("\10\107\50\136\205\100\82",97),Min=3,Max=30,Default=12});
l11l11ll:Button({Name=lI1IIlII("\54\40\73\50\184\223\218\176\140\250",64),Action=lI1IIlII("\45\52\90\0",80),Callback=function() 
local lll111IIIIIII=l1l11lII();
if not lll111IIIIIII then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\15\27",141),Content=lI1IIlII("\52\205\179\252\130\86\108\85\79\34\250\235\189\161\218\251\48\71\51\34\62\253\251\198\248\216\36\50\42\23\36\108\160\53\94\83\174\97\11",10),Type=lI1IIlII("\10\46\107\232\46\90\165",215)});
return  end;

if type(setclipboard) == lI1IIlII("\72\11\76\112\37\82\203\15",164) then 
setclipboard(lll111IIIIIII .. lI1IIlII("\242\49\93\19\32\30",211));
l1IlIl1I11llI:Notify({Title=lI1IIlII("\148\222\36\121\126\28\34\111\233\32\82",178),Content=lI1IIlII("\231\183\63\108\110\38\9\47\249\219\230\159\177\114\116\83\49\23\171\252\186\223\189\254\115\177\211\156\57\235\208\227\232\224\95\15\71\1\52\15\219\48\95\12\68\156\80\115\29\57",194)}) else 

l1IlIl1I11llI:Notify({Title=lI1IIlII("\137\238\26\9\75\22\125\95\209\50\67",162),Content=lll111IIIIIII .. lI1IIlII("\189\193\197\19\44\12",92)}) end end});


task.spawn(function() 
task.wait(3);
if l1l11lII() then 
local l11Il1IIlI1=l1I1I1I11ll({usage=true});
if l11Il1IIlI1 then 
l1lIIlI1Il1l(l11Il1IIlI1.usage) end end end);



if not l1l11lII() then 
l1I1lII1ll.emptySub.Text=lI1IIlII("\164\212\252\139\223\80\146\252\249\199\66\42\0\132\174\112\96\126\124\85\35\187\101\111\46\125\188\243\151\242\144\7\240\236\209\228\179\39\183\216\141\237\98\23\59\111\73\165\233\204\74\122\3\213\95\72\13\29\220\157\166\217\173\122",37) end;

l1IlIl1I11llI:OnUnload(function() 
l1llIlI1l11l.stopped=true end);

getgenv().NOCTURNE_AI={run=lllI111lI1I1I,tools=l1l11III1111l,state=l1llIlI1l11l,builder=lIIIII1l1l} end;






local lIlllllIIl1l=llIIllll:Tab({Name=lI1IIlII("\131\16\114\120\121\186\178\146",186),Hint=lI1IIlII("",55),Settings=true});
local ll111lI111={};
local lIl11I1I;
do 

local llIl1lI1II11=lIlllllIIl1l:Section(lI1IIlII("\204\159\239\191\251",242));
local l1llIIlI1IIll={};
local l1llI1lIl={};
for l1lI1111I111,l1ll1I1lI in ipairs(l1IlIl1I11llI.ThemeGroups) do 
table.insert(l1llI1lIl,l1ll1I1lI[1]);
for lIl1I11l1l1II,lll1I1ll1llll in ipairs(l1ll1I1lI[2]) do 
l1llIIlI1IIll[lll1I1ll1llll]=l1ll1I1lI[1] end end;


local lIIII1I1l1={};
local llI111I1Illll=llIl1lI1II11:Segmented({Name=lI1IIlII("\13\22\219\239\214",157),Options=l1llI1lIl,Default=l1llIIlI1IIll[l1IlIl1I11llI.ThemeName] or lI1IIlII("\109\34\222\18",184),Callback=function(lIl1IIll) 
for l11III1l1l,lll1I11I1 in pairs(lIIII1I1l1) do 
lll1I11I1.Visible=l11III1l1l == lIl1IIll end end});


for l1I11I1lI1l,lIlI1l111 in ipairs(l1IlIl1I11llI.ThemeGroups) do 

if llIIllll._phone and (lIlI1l111[1] == lI1IIlII("\163\197\205\222\10",91)) then 
lIIII1I1l1[lIlI1l111[1]]=llIl1lI1II11:Custom();
lIIII1I1l1[lIlI1l111[1]].Visible=false else 

local l11IllllIlIl=llIl1lI1II11:Custom();
l11IllllIlIl.Visible=false;
lIIII1I1l1[lIlI1l111[1]]=l11IllllIlIl;
lI1llI11(lI1IIlII("\171\231\85\81\104\15\184\112\27\31\9\188",116),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IllllIlIl});





for l1I11I1l1I,lIlIlIIIIlI1I in ipairs(lIlI1l111[2]) do 
local llIlII1I1ll1I=l1IlIl1I11llI.Themes[lIlIlIIIIlI1I];
local llIIIIlII=lI1llI11(lI1IIlII("\220\130\2\86\44\218\233\155\31\251",226),{Text=lI1IIlII("",158),AutoButtonColor=false,BackgroundColor3=llIlII1I1ll1I.Background,ClipsDescendants=true,LayoutOrder=l1I11I1l1I,Parent=l11IllllIlIl});
lllII1lI1I(llIIIIlII,12);
local lllIIIlll1l=lI1llI11(lI1IIlII("\188\202\191\77\40\55\15\197",120),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIIIlII});

local ll1Ill1lI=lI1llI11(lI1IIlII("\22\110\88\102\56",133),{BorderSizePixel=0,BackgroundColor3=llIlII1I1ll1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llIIIIlII});
lI1llI11(lI1IIlII("\78\174\140\132\229",206),{BorderSizePixel=0,BackgroundColor3=llIlII1I1ll1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll1Ill1lI}).Name=lI1IIlII("\153\128\13",119);
local lIlIIl11I=lI1llI11(lI1IIlII("\84\82\77\149\172",220),{BackgroundColor3=llIlII1I1ll1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llIIIIlII});
lllII1lI1I(lIlIIl11I,4);
lI1llI11(lI1IIlII("\199\233\255\12\59\26\135\230",92),{Color=llIlII1I1ll1I.Stroke,Thickness=1,Parent=lIlIIl11I});
local l1I11IIlIIlI=lI1llI11(lI1IIlII("\52\114\109\181\140",188),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIlIIl11I});
lllII1lI1I(l1I11IIlIIlI,2);
lI1llI11(lI1IIlII("\110\27\118\190\249\160\152\150\251\110",49),{Color=ColorSequence.new(llIlII1I1ll1I.Accent,llIlII1I1ll1I.Accent2),Parent=l1I11IIlIIlI});
local l1I11I1I=lI1llI11(lI1IIlII("\105\30\11\27\219",155),{BackgroundColor3=llIlII1I1ll1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llIIIIlII});
lllII1lI1I(l1I11I1I,4);
lI1llI11(lI1IIlII("\238\155\226\56\106\43\26\22",177),{Color=llIlII1I1ll1I.Stroke,Thickness=1,Parent=l1I11I1I});
local lIll1I1lI1ll=lI1llI11(lI1IIlII("\254\165\11\95\27",210),{BackgroundColor3=llIlII1I1ll1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1I11I1I});
lllII1lI1I(lIll1I1lI1ll,3);
lI1llI11(lI1IIlII("\118\85\68\124\117\100\30\118\194",236),{BackgroundTransparency=1,Text=lIlIlIIIIlI1I,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llIlII1I1ll1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llIIIIlII});
local l111l11ll=lI1llI11(lI1IIlII("\166\193\203\209\27\3\238\132\248\124",91),{BackgroundTransparency=1,Image=l1IlIl1I11llI.IconIds.check,ImageColor3=llIlII1I1ll1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llIIIIlII});
local llllIlI11IIl=lI1llI11(lI1IIlII("\167\201\223\59\8\57\105",60),{Parent=llIIIIlII});
llIIIIlII.MouseButton1Click:Connect(function() 
l1IlIl1I11llI.Press(llllIlI11IIl);
l1IlIl1I11llI:SetTheme(lIlIlIIIIlI1I);
lIl11I1I();
l11I11llI1I();
llIIllll:_queueSave() end);

ll111lI111[lIlIlIIIIlI1I]={ring=lllIIIlll1l,check=l111l11ll} end end end;



lIIII1I1l1[llI111I1Illll.Value or lI1IIlII("\228\4\100\119",202)].Visible=true;


local lIlIll1I=lIlllllIIl1l:Section(lI1IIlII("\76\227\167\237\219\195",3));
local llIII1Il1I11=lIlIll1I:Custom();
lI1llI11(lI1IIlII("\74\53\61\116\167\155\147\215\148\15\81\28",171),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIII1Il1I11});





local l11I111l1={};
local function llIIIl1l111I() 
for llllIIIII1ll,lI11III11ll in ipairs(l11I111l1) do 
lI11III11ll.Transparency=1 end end;


for llIII1l11,lIlIl1III11I in ipairs(l1IlIl1I11llI.Swatches) do 
local l1lIl1lIll1=lI1llI11(lI1IIlII("\86\117\100\156\155\144\232\135\225\176",204),{Text=lI1IIlII("",111),BackgroundTransparency=1,LayoutOrder=llIII1l11,Parent=llIII1Il1I11});
lllII1lI1I(l1lIl1lIll1,20);
local lllIl1IlIIl=lI1llI11(lI1IIlII("\117\37\250\239\159\29\192\141",245),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lIl1lIll1});
local llll1Il1lI1=lI1llI11(lI1IIlII("\251\253\184\43\226",23),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlIl1III11I[2],Parent=l1lIl1lIll1});
lllII1lI1I(llll1Il1lI1,13);
l1lIl1lIll1.MouseButton1Click:Connect(function() 
if ll11lIl1l11.ui_rainbow and ll11lIl1l11.ui_rainbow.Value then 
ll11lIl1l11.ui_rainbow:Set(false) end;

l1IlIl1I11llI:SetAccent(lIlIl1III11I[2]);
llIIIl1l111I();
lllIl1IlIIl.Transparency=0;
lIl11I1I();
l11I11llI1I();
llIIllll:_queueSave() end);

table.insert(l11I111l1,lllIl1IlIIl) end;


local lIll111I={};
local function llll1I111l1(l11ll1lIllll,lI11Ill11) 
lIll111I[l11ll1lIllll]=(lIll111I[l11ll1lIllll] or 0) + 1;
local lII111I11Il=lIll111I[l11ll1lIllll];
task.delay(0.25,function() 
if lIll111I[l11ll1lIllll] == lII111I11Il then 
lI11Ill11() end end) end;




lIlIll1I:ColorPicker({Name=lI1IIlII("\33\5\15\188\150\168\156\178\13\93\7\61\229",172),Flag=lI1IIlII("\115\78\72\47\70\219\137\190\153\143\192\85\188",15),Default=Color3.fromRGB(61,220,151),Callback=function() 
if llIIllll._loading then 
return  end;

if ll11lIl1l11.ui_rainbow and ll11lIl1l11.ui_rainbow.Value then 
ll11lIl1l11.ui_rainbow:Set(false) end;

local l1I11lIll11=ll11lIl1l11.ui_accentPick:GetColor();
l1IlIl1I11llI:SetAccent(l1I11lIll11,true);
llll1I111l1(lI1IIlII("\97\47\42\30\99\230",213),function() 
l1IlIl1I11llI:SetAccent(l1I11lIll11);
llIIIl1l111I();
lIl11I1I();
l11I11llI1I();
llIIllll:_queueSave() end) end});


lIlIll1I:ColorPicker({Name=lI1IIlII("\51\192\181\179\142\64\37\82\71\43\181\240",10),Flag=lI1IIlII("\123\55\93\82\82\56\161\111\6\50\92\177\138\190",132),Default=Color3.fromRGB(43,181,200),Callback=function() 
if llIIllll._loading then 
return  end;

llll1I111l1(lI1IIlII("\35\51\63\205\247\209\238",140),function() 
l1IlIl1I11llI:SetAccent2(ll11lIl1l11.ui_accent2Pick:GetColor());
lIl11I1I();
l11I11llI1I();
llIIllll:_queueSave() end) end});


lIlIll1I:Toggle({Name=lI1IIlII("\66\61\16\37\127\237\44\24\95\161\97\70\125\62",197),Flag=lI1IIlII("\51\30\42\101\249\36\160\166\167\107",214)});
lIlIll1I:Button({Name=lI1IIlII("\13\223\248\153\164\167\39\119\35\80\6\55\247\58\160\228\169\127\78\76\46\75",158),Action=lI1IIlII("\227\232\151\254\98",128),Callback=function() 
if ll11lIl1l11.ui_rainbow and ll11lIl1l11.ui_rainbow.Value then 
ll11lIl1l11.ui_rainbow:Set(false) end;

l1IlIl1I11llI:SetTheme(l1IlIl1I11llI.ThemeName);
llIIIl1l111I();
lIl11I1I();
l11I11llI1I();
llIIllll:_queueSave() end});

task.spawn(function() 
while l1IlIl1I11llI.Window == llIIllll do 
if lIlI1llIIIll1.ui_rainbow then 
l1IlIl1I11llI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1l11lIlIll=lIlllllIIl1l:Section(lI1IIlII("\108\138\249\247",74));
if not llIIllll._phone then 
l1l11lIlIll:Toggle({Name=lI1IIlII("\197\252\253\27\42\69\112\28\97\53",76),Flag=lI1IIlII("\10\117\69\65\130\190\140\229",203),Callback=function(lI11I1Il1l) 
llIIllll:SetGlass(lI11I1Il1l,(lIlI1llIIIll1.ui_glassStrength or 70) / 100) end});

l1l11lIlIll:Slider({Name=lI1IIlII("\165\156\157\59\10\101\79\39\156\219\140\180\101\19",44),Flag=lI1IIlII("\51\14\8\105\9\153\223\99\126\107\27\147\121\3\6\22",79),Min=30,Max=100,Default=70,Suffix=lI1IIlII("\72",199),Callback=function(lIIllllI1I) 
if lIlI1llIIIll1.ui_glass then 
llIIllll:SetGlass(true,lIIllllI1I / 100) end end}) end;



l1l11lIlIll:Toggle({Name=lI1IIlII("\109\13\9\29\217\253\160\211\179\52\20\26\41\18\115",155),Flag=lI1IIlII("\37\117\102\105\49\183\105",133),Callback=function(llIIlIlIIll) 
llIIllll:SetBlur(llIIlIlIIll) end});

l1l11lIlIll:Slider({Name=lI1IIlII("\185\215\140\183\126\12\196\78\34\1\15\209\253\204",100),Flag=lI1IIlII("\8\38\70\233\55\85\161\167\114\94",215),Min=60,Max=100,Default=97,Suffix=lI1IIlII("\117",133),Callback=function(l1llI1111) 
llIIllll:SetOpacity(l1llI1111 / 100) end});

local l1l11I1I1={Small=0.88,Normal=1,Large=1.1};
l1l11lIlIll:Segmented({Name=lI1IIlII("\195\222\135\173\220\50\121",159),Flag=lI1IIlII("\96\243\28\67\165\171\118\78",233),Options={lI1IIlII("\58\110\13\213\182",248),lI1IIlII("\254\58\84\65\81\152",218),lI1IIlII("\119\51\67\171\253",49)},Default=lI1IIlII("\88\72\119\10\169\113",134),Callback=function(lIlI1ll1) 
llIIllll:SetScale(l1l11I1I1[lIlI1ll1] or 1) end});

l1l11lIlIll:Slider({Name=lI1IIlII("\194\210\197\163\48",22),Flag=lI1IIlII("\37\156\217\232\245\36\33\9",58),Min=0,Max=100,Default=0,Increment=5,Suffix=lI1IIlII("\197",138),Callback=function(lllIllII1I1I1) 
llll1I111l1(lI1IIlII("\139\201\218\194\22",91),function() 
l1IlIl1I11llI:SetDepth(lllIllII1I1I1);
l11I11llI1I() end) end});


l1l11lIlIll:Slider({Name=lI1IIlII("\126\63\179\126",168),Flag=lI1IIlII("\168\134\38\129\75\59\21",119),Min=0,Max=300,Default=100,Increment=10,Suffix=lI1IIlII("\42",187),Callback=function(lI1II1IIllI) 
l1IlIl1I11llI:SetGlow(lI1II1IIllI) end});

local lIl11llI1Il={Smooth=1,Fast=0.5,Off=0};
l1l11lIlIll:Segmented({Name=lI1IIlII("\92\254\157\213\228\211\168\65\145\239",19),Flag=lI1IIlII("\157\85\82\36\79\43\187\229\152",46),Options={lI1IIlII("\53\42\24\129\241\112",111),lI1IIlII("\151\140\247\143",224),lI1IIlII("\222\203\162",160)},Default=lI1IIlII("\174\29\187\247\209\239",243),Callback=function(l1IllIl1I) 
l1IlIl1I11llI.MotionScale=lIl11llI1Il[l1IllIl1I] or 1 end});



local l1lllI1IIlI=lIlllllIIl1l:Section(lI1IIlII("\234\250\135\19\229\133\158",7));
l1lllI1IIlI:Segmented({Name=lI1IIlII("\240\172\191\136\14\125\74\34\57\175\234\232\134\158\245\123",11),Flag=lI1IIlII("\123\55\93\64\88\63\161",132),Options={lI1IIlII("\227\137\140\130",27),lI1IIlII("\36\222\224\150\225",127),lI1IIlII("\181\178\196",208),lI1IIlII("\124\1\38\23\46\70",180)},Default=lI1IIlII("\178\231\36\23",61),Callback=function(llIII1I1I1I1I) 
llIIllll:SetButtonSide(llIII1I1I1I1I) end});

l1lllI1IIlI:Toggle({Name=lI1IIlII("\102\40\174\235\168\166\158\238\100\92\41\34\35",66),Flag=lI1IIlII("\27\87\61\61\254\143\13\199\171",228),Default=true,Callback=function(l1ll1I1llIl) 
llIIllll.Settings.notifications=l1ll1I1llIl end});

l1lllI1IIlI:Segmented({Name=lI1IIlII("\166\168\149\170\157\77\45",102),Flag=lI1IIlII("\96\243\28\94\169\190\115\77\82\18\78\207",233),Options={lI1IIlII("\91\99\122",187),lI1IIlII("\55\163\116\8\2",153),lI1IIlII("\201\141\245\104\39\89",129)},Default=lI1IIlII("\234\45\242",125),Callback=function(llIIl11llI) 
llIIllll:SetNotifyPosition(llIIl11llI);
if not llIIllll._loading then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\222\177\242\158\196\171\55\161\129\232\227\47\73\61\105\17\155",4),Type=lI1IIlII("\9\66\15\52",181)}) end end});


l1lllI1IIlI:Toggle({Name=lI1IIlII("\157\41\57\34\241\221\202\230\210\94\52\52\4\50\79\237\55",123),Flag=lI1IIlII("\78\59\110\190\253\183\133\156\231\127\130\220\42",49)});
if not l1l1Il111l then 
l1lllI1IIlI:Keybind({Name=lI1IIlII("\24\191\109\5\38\97\191\146",169),Flag=lI1IIlII("\237\5\2\20\117\225\119\17\99\78",94),Default=Enum.KeyCode.RightShift,Changed=function(lIllllI1IlIl) 
if Enum.KeyCode[lIllllI1IlIl] then 
llIIllll.ToggleKey=Enum.KeyCode[lIllllI1IlIl] end end}) end;



l1lllI1IIlI:Button({Name=lI1IIlII("\77\25\9\99\186\223\179\217\130\11",171),Action=lI1IIlII("\192\197\223\29\61",92),Callback=function() 
llIIllll:Confirm(lI1IIlII("\211\216\167\174\50\38\62\35\28\51\240\38\165\163\235",176),lI1IIlII("\146\143\178\227\128\84\12\241\206\252\140\24\227\200\210\153\90\22\52\77\121\200\222\140\168\157\85\198\84\61\24\11\134\230\217\202\229\57\98\25\32\30\125\255\216\170\161\254\113\120\7\60\84\171\247\224\137\160\185\98\162\210\35\59\234\211\185",207),lI1IIlII("\132\178\148\251\129",223),function() 
for llIlIII111IIl,l1Il1Il11lI11 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI1IIlII("\40\40\5\131\228\116",111),ui_motion=lI1IIlII("\10\94\211\6\94\64",200),ui_depth=0,ui_glow=100}) do 
if ll11lIl1l11[llIlIII111IIl] then 
ll11lIl1l11[llIlIII111IIl]:Set(l1Il1Il11lI11) end end;


l1IlIl1I11llI:SetTheme(lI1IIlII("\248\152\164\202\160\26\82\5",191));
llIIIl1l111I();
lIl11I1I();
l11I11llI1I();
llIIllll:_queueSave() end) end});



function lIl11I1I() 
for lllllI11,l1I1ll1I1 in pairs(ll111lI111) do 
local llll11l1lllIl=lllllI11 == l1IlIl1I11llI.ThemeName;
l1I1ll1I1.ring.Color=(llll11l1lllIl and l1IlIl1I11llI.Theme.Accent) or l1IlIl1I11llI.Theme.Stroke;
l1I1ll1I1.ring.Thickness=(llll11l1lllIl and 2) or 1;
l1I1ll1I1.check.Visible=llll11l1lllIl end;

local lIl1lllI11I=l1llIIlI1IIll[l1IlIl1I11llI.ThemeName];
if lIl1lllI11I and (llI111I1Illll.Value ~= lIl1lllI11I) then 
llI111I1Illll:Set(lIl1lllI11I) end end end;





local lIlIlll1=lIlllllIIl1l:Section(lI1IIlII("\141\56\91\22\32",211));
lIlIlll1:Toggle({Name=lI1IIlII("\57\107\3\215\191\248\136\65\120\82\33\63",248),Description=lI1IIlII("\233\242\153\206\6\21\73\25\60\86\210\73\69\78\20\145\65\125\23\59\255\152\201\239\204\162\72\217\245\254\132\20\41\24\52\232\106\39\121\120\80\48\252\126\99\102\112\191\166\195\164\186\6\166\246\210\236\144\108\237\146\157\164\46\4\37\64\75\146\207\135\78\57\10\147\92\74\26\1\222\209\164\208",144),Flag=lI1IIlII("\13\165\162\169\216\128\12\95\42\54\236\152\13\217",190),Default=false});
do 

local l1llI1lll=lIlIlll1:Custom();
local l11l111ll1=lI1llI11(lI1IIlII("\144\149\164\202\109",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1llI1lll});
lIlI1lIl(l11l111ll1,lI1IIlII("\199\139\80\43\49\40\197\238\213\182\242\35\116\43\3\64",121),lI1IIlII("\37\194\245\152\244\75\25",127));
lllII1lI1I(l11l111ll1,14);
l1IlIl1I11llI.Pad(l11l111ll1,12,12,10,12);
l1l1lllIlIl1I(l11l111ll1,8);
llIIlllI({Parent=l11l111ll1,Text=lI1IIlII("\106\209\248\180\149\166\209\107\173",51),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local ll11ll1l1lI1l=lI1llI11(lI1IIlII("\13\80\32\177\237",65),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11l111ll1});
lI1llI11(lI1IIlII("\253\142\29\112\39\43\49\110\233\218\179\184",194),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11ll1l1lI1l});
local l1I1lIl1={};
for lI111Il1l1,lll1l1lIll11l in ipairs(l1IlIl1I11llI.PhoneWalls) do 
local l1lll11llIl=l1IlIl1I11llI.PhoneWallColors[lll1l1lIll11l];
local l1II111llI=lI1llI11(lI1IIlII("\191\231\153\8\106\225\213\247\138\36",225),{Text=lI1IIlII("",159),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI111Il1l1,Parent=ll11ll1l1lI1l});
lllII1lI1I(l1II111llI,10);
lI1llI11(lI1IIlII("\221\174\61\80\15\203\244\138\30\225",226),{Color=ColorSequence.new(l1lll11llIl[1],l1lll11llIl[2]),Rotation=90,Parent=l1II111llI});
local lll1l1l11ll=lI1llI11(lI1IIlII("\240\67\128\212\196\213\225\222",89),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II111llI});
lI1llI11(lI1IIlII("\37\40\92\47\154\215\152\190\133",64),{BackgroundTransparency=1,Text=lll1l1lIll11l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1II111llI});
l1I1lIl1[lll1l1lIll11l]=lll1l1l11ll;
l1II111llI.MouseButton1Click:Connect(function() 
llIIllll:SetPhoneWall(lll1l1lIll11l);
llIIllll:_queueSave() end) end;


llIIllll.OnWallpaper=function(ll1I11ll1ll) 
for ll1IIIIl,lII1II1I in pairs(l1I1lIl1) do 
lII1II1I.Transparency=((ll1IIIIl == ll1I11ll1ll) and 0) or 1 end end;


llIIllll.OnWallpaper(llIIllll.Settings.phoneWall or lI1IIlII("\189\130\90\22\49\95\42",45)) end;

lIlIlll1:Segmented({Name=lI1IIlII("\187\227\227\54\73\38\120\26\146\203",60),Flag=lI1IIlII("\213\12\73\108\72\139\171\148\60\110\246\167\253",202),Options={lI1IIlII("\56\125\29\99\42\97\85",113),lI1IIlII("\89\34\83\112\82",148),lI1IIlII("\236\252\138\19\249\144",7)},Default=lI1IIlII("\35\67\5\52\95\215\15",181),Callback=function(lIl11l11) 
llIIllll:SetPhoneTiles(lIl11l11) end});

lIlIlll1:Segmented({Name=lI1IIlII("\233\143\70\117\77\129\66\18\11",117),Flag=lI1IIlII("\67\30\24\78\61\135\210\133\137\134\21\131\116\61\24\11",63),Options={lI1IIlII("\78\253\149\212\233",19),lI1IIlII("\168\168\133\3\100\244",239),lI1IIlII("\193\97\54\111\80",131)},Default=lI1IIlII("\35\143\214\133\180\123",99),Callback=function(ll1ll111) 
llIIllll:SetPhoneTileSize(ll1ll111) end});

lIlIlll1:Toggle({Name=lI1IIlII("\74\22\157\91\9\0\84\210\144\191",136),Description=lI1IIlII("\162\168\197\169\53\94\90\62\31\102\30\192\250\190\129\65\117\72\38\46\230\224\184\164\148\179\104\161\47\104\60\255\252\200\228\200\85\100\63\30\39",192),Flag=lI1IIlII("\215\217\227\248\209\234\146\246\125\27\67\97\50\83",108),Default=true,Callback=function(lI1I1I1II1) 
llIIllll:SetPhoneSearch(lI1I1I1II1) end});

lIlIlll1:Toggle({Name=lI1IIlII("\220\220\176\169\240\93\102\77\57\89\174",250),Description=lI1IIlII("\54\162\124\23\5\90\189\147\186\198\241\5\75\68\62\253\213\19\205\240\146\130\95\43\34\81\45\189\230\144",153),Flag=lI1IIlII("\231\201\243\8\33\26\130\230\87\61\94\98\79\47",92),Default=true,Callback=function(ll1IlIlIllI) 
llIIllll.Settings.phoneIsland=ll1IlIlIllI;
llIIllll:_phoneIsland() end});

lIlIlll1:Toggle({Name=lI1IIlII("\158\128\23\146\85\59\14\78\229\226\217\218\160\42",119),Description=lI1IIlII("\193\123\179\144\50\34\255\139\194\177\205\93\6\48\65\37\74\248\115\81\67\83\105\80\59\1\102\197\140\199\249\182\198",105),Flag=lI1IIlII("\62\75\30\172\224\155\175\134\198\169",65),Default=true,Callback=function(l1IlIIIl111I) 
llIIllll.Settings.phoneCC=l1IlIIIl111I end});

local lllI11I11lIll={{lI1IIlII("\224\219\204",22),lI1IIlII("\40\82\27",228),lI1IIlII("\24\208\236\167\197",174)},{lI1IIlII("\49\83\89\170\103\79",235),lI1IIlII("\224\145\193\255\184\203",36),lI1IIlII("\207\20\34\250\148",110)},{lI1IIlII("\139\158\154\2\12\40\76",44),lI1IIlII("\75\126\122\200\147\144\241\131",204),lI1IIlII("\69\111\82\88\55\183\226\131\224\138\249",47)},{lI1IIlII("\109\82\135\166\151\37\103",221),lI1IIlII("\115\28\204\254\137",245),lI1IIlII("\198\252\129\204\67",144)},{lI1IIlII("\217\174\191\131\77\126\82",11),lI1IIlII("\13\80\36\185\235\149\172",65),lI1IIlII("\112\78\115\43\74",15)},{lI1IIlII("\42\102\27\49\5\91\241\195\177\191\178",212),lI1IIlII("\110\162\208\216\149\130\243\157\80\50",83),lI1IIlII("\181\118\19\14",170)},{lI1IIlII("\115\36\32\29\121\222\36\171\165",213),lI1IIlII("\5\63\14\120\1\40\16\111\94\100",95),lI1IIlII("\28\110\117\85\157\183\158\255\127",203)},{lI1IIlII("\63\70\208\5\72\90\93\151\89\121",200),lI1IIlII("\248\155\190\143\163\217\93\182\202\196",52),lI1IIlII("\13\119\172",189)},{lI1IIlII("\231\210\227\161\242\89\0\59",143),lI1IIlII("\156\37\64\23\101\16\96\2\212",211),lI1IIlII("\199\52\74\71",218)},{lI1IIlII("\7\50\3\129\198\116\37\83\102",111),lI1IIlII("\243\53\56\247\137\246\160\202\93\5",124),lI1IIlII("\120\179\132\135\244\154\0",206)}};




local llIl111I1l={};
for lI1III1llI1,l1111I1l in ipairs(lllI11I11lIll) do 
table.insert(llIl111I1l,l1111I1l[2]) end;

local function lIllI1Il1(l11lIlII1II) 
local lll1IIlI={};
for lI1ll1llI1l1I,l11I1IIIll1I in ipairs(lllI11I11lIll) do 
for l11lll1Il1,lll1lll11II1l in ipairs(l11lIlII1II or {}) do 
if lll1lll11II1l == l11I1IIIll1I[2] then 
table.insert(lll1IIlI,l11I1IIIll1I) end end end;



llIIllll:SetPhoneFavorites(lll1IIlI) end;

lIlIlll1:Dropdown({Name=lI1IIlII("\152\131\84\108\65\67\61\161\243",29),Description=lI1IIlII("\123\148\162\126\14\63\253\164\150\211\202\163\73\132\190\245\246\8\125\16\126\175\65\53\104\67\71\56\180\45\77\97\102\168\136\155",238),Flag=lI1IIlII("\40\6\166\0\198\162\145",247),Options=llIl111I1l,Multi=true,Default={lI1IIlII("\72\50\123",132),lI1IIlII("\182\248\73\30\87\111",146),lI1IIlII("\152\210\164\57\108",193),lI1IIlII("\47\41\17\206\207\109\33\64",111),lI1IIlII("\169\222\207\211\29\46\226",91),lI1IIlII("\110\137\161\101\2\109\251\173\222\243",238)},Callback=lIllI1Il1});
lIllI1Il1({lI1IIlII("\110\144\180",238),lI1IIlII("\117\61\82\160\241\180",49),lI1IIlII("\243\156\76\126\9",117),lI1IIlII("\8\19\114\171\76\51\103\123",112),lI1IIlII("\238\181\63\103\45\46\16",194),lI1IIlII("\168\203\142\191\115\9\141\70\58\20",100)});
lIlIlll1:Button({Name=lI1IIlII("\125\104\84\109\80\71\205\151\195\183\166\212\74\136\203\202",254),Description=lI1IIlII("\234\120\243\200\217\214\238\155\250\156\232\12\17\71\126\61",89),Action=lI1IIlII("\61\168\148\173",190),Callback=function() 
llIIllll:StartPhoneEdit() end});

lIlIlll1:Segmented({Name=lI1IIlII("\97\36\181\236\238\188\149\238\96\80",66),Flag=lI1IIlII("\131\174\186\247\128\82\48\49\11\196\252\201\181",102),Options={lI1IIlII("\192\207\217\22\45\16\136",92),lI1IIlII("\69\94\71\52\180\104",150)},Default=lI1IIlII("\180\168\130\0\97\253\168",239),Callback=function(l11llll1l1) 
llIIllll:SetPhoneShape(l11llll1l1) end});

lIlIlll1:Toggle({Name=lI1IIlII("\51\112\124\248\135\180\225\134\13",188),Description=lI1IIlII("\216\198\232\130\59\189\139\154\156\41\15\121\68\7\135\154\143\180\122\25\139",6),Flag=lI1IIlII("\243\222\234\167\48\226\224\225\198\61\0\12\115",22),Default=true,Callback=function(ll1I1l1l) 
llIIllll:SetPhoneNames(ll1I1l1l) end});

lIlIlll1:Toggle({Name=lI1IIlII("\103\43\87\217\200\167\149\162\209\127\160\128\212\219\248",33),Description=lI1IIlII("\224\188\41\251\170\206\196\3\113\12\106\31\214\38\115\85\110\67\173\109\90\12\108\165\193\169\219\155\70\73\12\139\237\155\25\137\154\128\155\94\20",40),Flag=lI1IIlII("\37\156\217\252\248\59\59\4\75\3\107\38\107\76",58),Callback=function(ll1IIl11) 
llIIllll:SetPhoneStatus(ll1IIl11) end});

lIlIlll1:Toggle({Name=lI1IIlII("\153\33\116\104\19\18\116\250\45\173\169\189",195),Description=lI1IIlII("\95\68\106\9\187\61\31\26\28\236\142\174\217\155\1\82\3\36\181\133\29\204\141\144\200\75\101\44\78\127\162\248\147\180\150\226\140",134),Flag=lI1IIlII("\16\163\76\16\30\21\164\158\147\211\161\24\81\7",153),Default=true,Callback=function(l1IIl1IlIlIlI) 
llIIllll.Settings.phoneHaptic=l1IIl1IlIlIlI end});

lIlIlll1:Toggle({Name=lI1IIlII("\206\125\21\74\113\7\37\193\28\119",147),Description=lI1IIlII("\29\115\74\127\125\183\104\29\26\34\163\147\163\249\201\13\78\76\204\250\142\26\139\143\143\159\87",133),Flag=lI1IIlII("\116\84\11\59\174\233\164\174\170\254\125\187\62\12\59\243\250",48),Callback=function(l11lI1I11II1) 
llIIllll.Settings.phoneSmartDock=l11lI1I11II1;
llIIllll:_queueTiles() end});

lIlIlll1:Toggle({Name=lI1IIlII("\74\88\66\119\189\107\104\97\107\168\158\201\237\144\22\79",150),Description=lI1IIlII("\180\80\36\50\19\132\234\215\206\231\46\106\43\111\18\127\245\219\230\173\190\125\120\64\44\94\165\252\254\158\163\251\32\177\222\217\96\232\204\231\173\135\77\11\74\8\56\91",138),Flag=lI1IIlII("\192\83\188\224\206\197\20\46\199\141\246\90\48",73),Callback=function(llll11IIll1) 
llIIllll.Settings.phoneLowFx=llll11IIll1 end});


local l1I11lIIl1=lIlllllIIl1l:Section(lI1IIlII("\5\168\102\3\99\126\169",169));
local lI111lIll1ll=l1I11lIIl1:Input({Name=lI1IIlII("\247\178\49\236",40),Placeholder=lI1IIlII("\18\37\14\104\28\102\59",95)});
l1I11lIIl1:Button({Name=lI1IIlII("\211\36\64\89\224\103\80\99\58\66\212\150\142\156\170\198\68\182\206\201\195",234),Action=lI1IIlII("\77\47\68\102",148),Callback=function() 
if not llIIllll:SavePhonePreset(lI111lIll1ll:Get()) then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\30\32\247\224\198\174\202",141),Content=lI1IIlII("\187\213\218\211\94\46\175\136\252\125\17\24\99\78\51\221\11\50",91),Type=lI1IIlII("\199\157\171\133\20\140\92",101)}) end end});


local lIl1IlI11l=l1I11lIIl1:Dropdown({Name=lI1IIlII("\134\149\160\212\109\169",70),Options=llIIllll:PhonePresetNames()});
llIIllll.OnPresetsChanged=function(l1Il1I11l) 
lIl1IlI11l:Refresh(l1Il1I11l) end;

l1I11lIIl1:Button({Name=lI1IIlII("\28\31\137\10\222\244\146\156\67\116\82\90",247),Action=lI1IIlII("\12\15\121\250\206",231),Callback=function() 
local ll1lIII1I1Il1=lIl1IlI11l:Get();
if ll1lIII1I1Il1 then 
llIIllll:ApplyPhonePreset(ll1lIII1I1Il1) end end});


l1I11lIIl1:Button({Name=lI1IIlII("\186\231\46\6\39\111\73\148\210\137\90\126\25",61),Action=lI1IIlII("\102\85\80\109\77\96",236),Danger=true,Callback=function() 
local l11lllll=lIl1IlI11l:Get();
if l11lllll then 
llIIllll:DeletePhonePreset(l11lllll) end end});



local lI1I11lll=lIlllllIIl1l:Section(lI1IIlII("\51\83\119\77\84\197\91\104\108\77\132\170\159\15\122",165));
if l1IlIl1I11llI.CanSave then 
local l11l1I1l11lll=lI1I11lll:Input({Name=lI1IIlII("\149\88\156\230\255\246\15\123\21\115\28\105",57),Placeholder=lI1IIlII("\190\156\182\66\24\35\35\250\155\30\202\190\129",209)});
local ll1lI1ll1=lI1I11lll:Dropdown({Name=lI1IIlII("\18\34\51\206\240\201\185",140),Options=llIIllll:ListConfigs()});
lI1I11lll:Button({Name=lI1IIlII("\133\182\145\251\213\248\174\239\219\230\181\35",223),Description=lI1IIlII("\13\3\212\230\192\138\172\50\101\62\48\91\126\247\63\188\167\188\117\51\86\52\93\209\226\252\141\163\244\113\251\214\223\47\231",157),Action=lI1IIlII("\139\214\60\119",178),Callback=function() 
local l11llIIlIllI=l11l1I1l11lll:Get();
if l11llIIlIllI == lI1IIlII("",137) then 
l11llIIlIllI=ll1lI1ll1:Get() or (lI1IIlII("\158\236\173\149\152\247\97\225",68) .. ((# llIIllll:ListConfigs()) + 1)) end;

l11llIIlIllI=string.gsub(l11llIIlIllI,lI1IIlII("\245\160\135\228\244\200\1\204\205\253",36),lI1IIlII("",16));
llIIllll:SaveConfig(l11llIIlIllI);
ll1lI1ll1:Refresh(llIIllll:ListConfigs());
ll1lI1ll1:Set(l11llIIlIllI,true);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\62\0\221\149\170\214\188\116\67\29\47\14\153",173),Content=l11llIIlIllI}) end});

lI1I11lll:Button({Name=lI1IIlII("\1\16\104\242\151\180\160\177\112\126\75\59",231),Action=lI1IIlII("\129\144\232\114",103),Callback=function() 
local lI1l1lIIllIl=ll1lI1ll1:Get();
if lI1l1lIIllIl and llIIllll:LoadConfig(lI1l1lIIllIl) then 
lIl11I1I();
l1IlIl1I11llI:Notify({Title=lI1IIlII("\113\111\27\77\207\138\207\203\181\220\93\141\207\204",16),Content=lI1l1lIIllIl}) end end});


lI1I11lll:Button({Name=lI1IIlII("\226\242\185\210\76\136\142\212\218\19\43\224\140\250",54),Action=lI1IIlII("\242\146\171\219\161\13",191),Danger=true,Callback=function() 
local lI111l1I11111=ll1lI1ll1:Get();
if lI111l1I11111 then 
llIIllll:Confirm(lI1IIlII("\194\194\251\171\209\93\76",143) .. (lI111l1I11111 .. lI1IIlII("\158",144)),lI1IIlII("\63\106\8\143\136\100\83\108\3\163\127\5\86\13\163\151\183\146\179\9\24\22\52\254\154\12\198\180\200",97),lI1IIlII("\138\251\174\150\133\254",68),function() 
llIIllll:DeleteConfig(lI111l1I11111);
ll1lI1ll1:Refresh(llIIllll:ListConfigs()) end) end end}) else 




lI1I11lll:Paragraph(lI1IIlII("\163\221\239\194\211\69\219\241\237\204\69\55\83\139\255\101\41\96\104\89\33\183",37),lI1IIlII("\186\154\91\0\99\95\33\177\211\137\173\132\15\194\88\57\48\69\214\163\196\216\160\48\101\108\47\18\97\247\56\228\238\161\125\51\80\63\77\192\249\178\158\184\189\112\190\203\219\54\162\198\242\169\193\4\20\69\4\62\13\203\4\93\14\64\135\93\35\14\113\241\208\212\236\201\147",45)) end;


local lIIll11I1111l=lIlllllIIl1l:Section(lI1IIlII("\115\162\163\109\93",252));
lIIll11I1111l:Paragraph(lI1IIlII("\241\147\153\178\123\77\113\19\109",11) .. l1IlIl1I11llI.Version,lI1IIlII("",60));
lIIll11I1111l:Button({Name=lI1IIlII("\186\231\49\23\33\101\16\196\231\185\96",61),Description=lI1IIlII("\234\155\160\141\178\139\81\167\199\194\197\252\209\236\146\244\14\17\68\117\113\90\202\5\50\82\73\149\166\131\9\112\190\186\218\230\129\163\33\147",52),Action=lI1IIlII("\68\160\197\200\50\235\220",106),Danger=true,Callback=function() 
llIIllll:Confirm(lI1IIlII("\246\37\63\236\219\250\181\131\74\6\55\67\6\126\253\110",124),lI1IIlII("\52\89\27\53\94\146\14\94\75\64\139\19\101\31\120\224\133\206\252\139\210\68\157\184\255\204\6\99\1\143\228\107\54\105\122\27\57\186\110\40\99\119\188\166\205",181),lI1IIlII("\100\128\229\232\210\11\60",74),function() 
l1IlIl1I11llI:Unload() end) end});







local l1IIlI1lI1Il={};
local function ll1llI1l(ll1ll11I1l1) 
for l1IIlI1Il1,lIIIlIl1lllI in ipairs(l1IIlI1lI1Il) do 
lIIIlIl1lllI:Disconnect() end;

l1IIlI1lI1Il={};
lll11l1I11={};
lII111IlIIIII,ll1IIIIlIII,lIllII1l=nil,nil,nil;
l1I1llI1,ll111I11=false,false;
local lllIllIl=ll1ll11I1l1:WaitForChild(lI1IIlII("\7\185\167\183\112\64\70\34",251),10);
if not lllIllIl then 
return  end;

if not lIlI1llIIIll1.speedOn then 
l11l1lI1lIl1.walkSpeed=lllIllIl.WalkSpeed end;

if (not lIlI1llIIIll1.jumpOn) and lllIllIl.UseJumpPower then 
l11l1lI1lIl1.jumpPower=lllIllIl.JumpPower end;

ll1IIll1();
table.insert(l1IIlI1lI1Il,lllIllIl:GetPropertyChangedSignal(lI1IIlII("\49\54\249\156\43\221\139\129\140",246)):Connect(function() 
local l1llI1lI=ll1Il1Il1l(lI1IIlII("\141\222\119\70\101",116),llIlI11lII11());
if (lIlI1llIIIll1.speedOn and (lIlI1llIIIll1.speedMode == lI1IIlII("\117\197\249\185\139\168\200\106",51))) and (lllIllIl.WalkSpeed ~= l1llI1lI) then 
lllIllIl.WalkSpeed=l1llI1lI end end));


table.insert(l1IIlI1lI1Il,lllIllIl:GetPropertyChangedSignal(lI1IIlII("\143\95\158\240\198\245\29\62\9",57)):Connect(function() 
local lIlIlIIlll1II=ll1Il1Il1l(lI1IIlII("\163\214\97\169",88),lIlI1llIIIll1.jump);
if lIlI1llIIIll1.jumpOn and (lllIllIl.JumpPower ~= lIlIlIIlll1II) then 
lllIllIl.JumpPower=lIlIlIIlll1II end end));


if lIlI1llIIIll1.freeze then 
local l1III1IlI1I=ll1ll11I1l1:WaitForChild(lI1IIlII("\184\201\244\202\211\77\146\252\204\205\13\55\35\139\251\112",37),5);
if l1III1IlI1I then 
l1III1IlI1I.Anchored=true end end end;



l1I111lIII1Il(lI111llII11lI.CharacterAdded:Connect(ll1llI1l));
if lI111llII11lI.Character then 
task.spawn(ll1llI1l,lI111llII11lI.Character) end;



task.spawn(function() 
local l1IIIll1I=lIllIIIlll .. (lI1IIlII("\27\223\255\160\208\171\33\37\17\38\8\98\27\146",174) .. (tostring(game.GameId) .. lI1IIlII("\159\225\145\250",128)));
local l1I11l1111I1,lIllI1I1l1Il=pcall(game.HttpGet,game,l1I1lllIll1II(l1IIIll1I));
if (((not l1I11l1111I1) or (type(lIllI1I1l1Il) ~= lI1IIlII("\178\137\230\98\232\161",240))) or (lIllI1I1l1Il == lI1IIlII("",198))) or string.find(lIllI1I1l1Il,lI1IIlII("\167\167\44\253",104)) then 
lIIIIII1I:Set(lI1IIlII("\127\98\68\118\249\146\207\247\204\227\74\150\232\184\208\8\40\14\52\236\103\43\111\43\64\54\168",0),lI1IIlII("\7\14\5\206\236\199\223\162\50\46\20\38\0\127\225\195\167\163\252\95\118\87\55\19\171\232\167\129\136\236\108\164\192\37\98\184\238\244\161\198\30\39\22\89\97",156) .. game.GameId);
return  end;

local llI1ll1llIl,l1I1IllII1Il=loadstring(lIllI1I1l1Il);
if not llI1ll1llIl then 
lIIIIII1I:Set(lI1IIlII("\60\34\64\46\186\211\218\189\136\234\128\92\62\120\16\207\161\209\187\170\34",64),tostring(l1I1IllII1Il));
return  end;

local lIlIIl1111lI1,l1111llIl=pcall(llI1ll1llIl);
if lIlIIl1111lI1 and (type(l1111llIl) == lI1IIlII("\206\9\35\234\148\246\125\36",110)) then 
local l1IIl1l11,l1lI1I1IlIII=pcall(l1111llIl,{UI=l1IlIl1I11llI,Window=llIIllll,Tab=lllllIll1I,Flags=lIlI1llIIIll1,Options=ll11lIl1l11,getHumanoid=l1I11lII1I1,getRoot=l1l11I1lIl,teleportTo=lIl11l11I1l});









if l1IIl1l11 then 
lIIIIII1I:Set(lI1IIlII("\208\127\16\77\105\66\97\194\16\125\126\67\138",147),lIIIIlIlIll .. lI1IIlII("\27\52\84\173\236\177\131\150\230\58\162\194\35\106\248\206\199\173\214\18",49));
l1IlIl1I11llI:Notify({Title=lI1IIlII("\118\108\9\126\182\155\213\255\220\175\73",0),Content=lIIIIlIlIll .. lI1IIlII("\238\180\119\114\87\47\75\209\227\252\149\164\252\102\190\220\144",13)}) else 

lIIIIII1I:Set(lI1IIlII("\160\15\64\29\57\242\209\27\221\158\133\132",227),tostring(l1lI1I1IlIII)) end else 


lIIIIII1I:Set(lI1IIlII("\228\172\72\140\246\253\132\5\51\15\123\249",56),tostring(l1111llIl)) end end);



l1IlIl1I11llI:OnUnload(function() 
for lII1111111I,ll1Ill1lI11 in ipairs(l1IIlI1lI1Il) do 
ll1Ill1lI11:Disconnect() end;

l111lII1IIll();
if lIlI1llIIIll1.freecam then 
ll1I1lI1l1l() end;

l11IllIIll1lI();
lIlI1llIIIll1.fullbright,lIlI1llIIIll1.noFog,lIlI1llIIIll1.timeOn=false,false,false;
l11I11lIl();
workspace.Gravity=l11l1lI1lIl1.gravity;
lI111llII11lI.CameraMaxZoomDistance=l11l1lI1lIl1.maxZoom;
if lIlI1llIIIll1.hideUi then 
for lIlI11IIlIll1,l11ll1I1 in pairs(ll1lll1I.coreSaved or {}) do 
pcall(lIlIlIll1.SetCoreGuiEnabled,lIlIlIll1,lIlI11IIlIll1,l11ll1I1) end;

for llIIIIlIl,l1llIllII11 in ipairs(ll1lll1I) do 
if l1llIllII11.Parent then 
l1llIllII11.Enabled=true end end end;



local ll1l1lIll11l=workspace.CurrentCamera;
if ll1l1lIll11l then 
ll1l1lIll11l.FieldOfView=l11l1lI1lIl1.fov end;

local lIII1lllI1Il=l1l11I1lIl();
if lIII1lllI1Il and lIlI1llIIIll1.freeze then 
lIII1lllI1Il.Anchored=false end;

local lllIIl11II=l1I11lII1I1();
if lllIIl11II then 
lllIIl11II.WalkSpeed=l11l1lI1lIl1.walkSpeed;
if lllIIl11II.UseJumpPower then 
lllIIl11II.JumpPower=l11l1lI1lIl1.jumpPower end end end);






local lIl1l1l1={lI1IIlII("\103\81\45",48),lI1IIlII("\78\3\202\247\132\2",245),lI1IIlII("\78\127\60\163\99\59\108",151),lI1IIlII("\183\37\89\8\10\9",211),lI1IIlII("\121\91\32\6\37\249\229",122),lI1IIlII("\214\255\133\237\127\2\67\84\71",128),lI1IIlII("\123\226\145\221\255\194",19),lI1IIlII("\70\161\188\76\89",252),lI1IIlII("\116\243\49\103\167\166\113",233),lI1IIlII("\190\197\47\119\61\30\32",178),lI1IIlII("\7\34\225\152\59\193\135\135\131",246),lI1IIlII("\80\120\16\116\197\134\200\242\199\183",0),lI1IIlII("\66\111\76\53\204\45\123\102\107\131\179",166),lI1IIlII("\203\228\212\255\132\227\77\25\77",126),lI1IIlII("\123\171\132\132",206),lI1IIlII("\252\252\227\248",59),lI1IIlII("\154\248\253\195\36\42\18\102",75),lI1IIlII("\139\158\143\60\24\43\72\3\156\209\143\163\101\8",44),lI1IIlII("\208\174\184\143\90",11),lI1IIlII("\10\79\226\244\224\135\31",244),lI1IIlII("\185\143\221\121\88\40",103),lI1IIlII("\219\166\95\137\251\239\202\33\53\57\113\234\114\46",56),lI1IIlII("\94\63\181\109\111",168),lI1IIlII("\170\49\88\20\6\11\104\3\221",211),lI1IIlII("\154\252\133\229\158\232\216\221\178",241),lI1IIlII("\45\76\249\59\86\93\142\117\76\109",216),lI1IIlII("\76\198\143\229\250\179\212",35),lI1IIlII("\233\195\22\38\1\189\232\104\43",93),lI1IIlII("\143\203\150\188\70\26\136\74",100),lI1IIlII("\72\54\158\192\145\179",82),lI1IIlII("\157\236\156\125\53\47\10",120),lI1IIlII("\184\144\71\102\73\79\25\171\243\169",29),lI1IIlII("\230\226\252\255\45\6\13\106\24",59),lI1IIlII("\150\162\192\150\57\82\31",192),lI1IIlII("\243\212\245\168\38",6),lI1IIlII("\47\49\63\218\246\245\176\210\55",140),lI1IIlII("\218\66\117\40\21\43\68",179),lI1IIlII("\76\197\253\187\142\139\206\111\187\243\212\2\235\222\235\158",51),lI1IIlII("\78\170\109\87\124\7\70\192\133",253)};




do 
local llIIlI11lII1I=llIIllll:_configPath(lI1IIlII("\225\185\189\148\254\115\189\45",85));
local l111IIlIIll1=l1IlIl1I11llI:ReadJSON(llIIlI11lII1I);
if ((type(l111IIlIIll1) == lI1IIlII("\203\189\184\138\75",11)) and (type(l111IIlIIll1.flags) == lI1IIlII("\150\145\158\36\28",44))) and (not l111IIlIIll1.flags.ui_restoreAll) then 
for llIlIIIIl1,lIllIlll1l in ipairs(lIl1l1l1) do 
l111IIlIIll1.flags[lIllIlll1l]=nil end;

l1IlIl1I11llI:WriteJSON(llIIlI11lII1I,l111IIlIIll1) end end;



if llIIllll:LoadConfig(lI1IIlII("\78\25\30\25\205\238\185\195",155)) then 
lIl11I1I();
task.delay(1.6,function() 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\218\218\165\53\152\233\247\190\52\54\4\117",39)}) end) else 


lIl11I1I();
task.delay(1.6,function() 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\104\88\22\99\237\63\96\97",182),Content=(l1l1Il111l and lI1IIlII("\117\124\4\11\210\142\207\203\191\223\83\136\222\193\218\23\145\239\145\239\98\25\84\59\93\44\140\17\115\124\65\192\174\143\180\120\238\169\253\165",16)) or lI1IIlII("\220\183\229\219\197\136\44\232\148\244\172\48\0\49\105\16\222\207\124\71\33\24\156\126\21\3\92\188\145\160\156\190\11\80\23\125",4)}) end) end;


llIIllll:_refreshBadges();






local l1ll1IIl={[9774451882]={name=lI1IIlII("\85\54\94\26\62\125\95\22\132\66\51",114),file=lI1IIlII("\5\36\23\110\24\201\173\251\181\77\105\81\15\40\174\251\181\132\170\245\106\164\42\35\45\178\193\220\161",230)},[10771421858]={name=lI1IIlII("\33\133\93\71\34\90\153\171\151\243\130\36",153),file=lI1IIlII("\62\28\123\255\199\176\161\241\114\120\73\42\106\187\236\172\156\188\241\40\171\193\35",231)},[1202096104]={name=lI1IIlII("\235\135\37\125\53\25\40\172\52",210),file=lI1IIlII("\181\132\165\231\149\12\95\191\222\239\134\25\252\130\151\141\66\89\43\75\52",207)}};




do 
local lIlIl111IIII=l1ll1IIl[game.GameId];
local l11II1lll=lllllIll1I:Section(lI1IIlII("\225\230\218\203\229\43\111\2\36\15\125",175));
local function lll1l1ll1I1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1IlIl1I11llI:Notify({Title=lI1IIlII("\17\191\213\156\172\137\230\206",83) .. lIlIl111IIII.name,Content=lI1IIlII("\25\104\25\121\56\178\119\25\29\103\177\195\167\226\128\23\0\1\204\245\152\92\139\186\155\156\18\61\12\121\13\129\226\178\156\203\28\133\90\49\48\66\214\236\147\201\166\41\101\108\43\26\110\249\101",133),Type=lI1IIlII("\87\0\52\12",180)});
task.delay(0.8,function() 
local lIl1l111ll,llI1lI1IlII1I=pcall(function() 
loadstring(game:HttpGet(l1I1lllIll1II(lIllIIIlll .. lIlIl111IIII.file)))() end);

if not lIl1l111ll then 
warn(lI1IIlII("\213\144\205\240\229\142\22\207\183\221\172\63\8\56\105\67\141\205\96\74\113\31\212\119\3\25\16\173\157\255\156",4) .. tostring(llI1lI1IlII1I)) end end) end;



if lIlIl111IIII then 
l11II1lll:Paragraph(lIlIl111IIII.name .. lI1IIlII("\54\126\84\126\84\190\253\169\145\174\251\106\162",31),lI1IIlII("",103));
l11II1lll:Button({Name=lI1IIlII("\210\161\211\231\129",20) .. lIlIl111IIII.name,Action=lI1IIlII("\82\77\131\167",221),Callback=lll1l1ll1I1}) else 

l11II1lll:Paragraph(lI1IIlII("\108\95\28\111\88\104\25\51\221\157\208\250\161\207\4\152\247\212",236),lI1IIlII("",138)) end;

l11II1lll:Toggle({Name=lI1IIlII("\140\138\253\121\26\40\61\63\242\183\192\191\216\45\60\51\30\61\112\246\51\71",103),Description=lI1IIlII("\237\192\217\230\202\165\136\251\75\94\69\114\60\94\131\18\50\79\91\150\233\134\15\113\247\190\198\163\192\190\32\158\239\241\232\1\58\4\112\31\119\126\117\91\84\53\228\117\26\101\126\189\201\188\255\195\17\64\247",108),Flag=lI1IIlII("\174\57\62\57\217\206\194\163\238\83\102\49\21\51",123)});
if (lIlIl111IIII and lIlI1llIIIll1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lll1l1ll1I1() end end;




do 
local lIlIIlII11II=lll111Illl:Section(lI1IIlII("\214\143\65\54\51\40\138\243\212\162\194",121));
lIlIIlII11II:Toggle({Name=lI1IIlII("\130\16\106\99\113\176\245\128\254\131\239\160\190\203\232\179\37\245\153\142\244",186),Description=lI1IIlII("\79\132\184\151\176\118\237\175\166\197\208\189\55\228\224\168\168\52\2\25\32\16\128\138\113\66\113\71\188\120\18\17\8\163\143\173\213\139\78\26\40\24\214\163\45\255\160\161\200\79\121\40\82\43\161\170\151\160\132\238\134\29\60\45\120\197\233\202\181\163\36",222),Flag=lI1IIlII("\91\25\60\27\178\12\239\189\178\135\82\108\65\94",229),Default=true});
lIlIIlII11II:Toggle({Name=lI1IIlII("\253\137\153\131\83\106\111\69\49\185\215\147\160\149\161\200\31\49\59\5\220\240",27),Description=lI1IIlII("\44\98\216\156\205\191\217\215\69\197\215\233\212\11\101\18\132\238\121\41\107\125\29\46\190\17\38\65\113\183\167\142\184\133\239\162\242\222\244\255\34\228\149\151\160\43\11\113\97\9\218\214\134\74\61\1\149\98\70\31\21\198\131\164\202",18),Flag=lI1IIlII("\218\25\62\252\141\250\84\43\68\106",110),Default=true});
local l11I11l1Il1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll1I11111lI=false;
l1I111lIII1Il(lI111llII11lI.OnTeleport:Connect(function(llI1IllIl1I) 
if (((llI1IllIl1I ~= Enum.TeleportState.Started) or ll1I11111lI) or (not lIlI1llIIIll1.keepOnTeleport)) or (not l11I11l1Il1) then 
return  end;

ll1I11111lI=true;
local lIlII11IIlIIl={};
if lIlI1llIIIll1.resumeFarm then 
for l1111I1lI,lIlIl1I1 in ipairs({lI1IIlII("\81\9\45\4\190\14\210\187\181",229),lI1IIlII("\109\45\42\9\98\194\39\169\183",213)}) do 
if lIlI1llIIIll1[lIlIl1I1] then 
table.insert(lIlII11IIlIIl,string.format(lI1IIlII("\62\3",17),lIlIl1I1)) end end end;



pcall(l11I11l1Il1,string.format(lI1IIlII("\66\25\41\14\156\22\155\172\191\145\73\45\68\75\32\176\168\229\233\142\227\102\162\36\110\53\243\254\198\224\240\71\92\51\24\47\120\230\115\17\30\182\99\80\120\100\94\197\137\216\193\233\132\18\140\205\218\213\23\221\245\210\176\58\62\115\90\127\104\240\53\93\65\112\167\144\166\39\76\164\253\172\242\158\190\47\171\228\225\243\54\32\23\104\16\154\55\52\94\106\48\167\33\48\10\118\178\164\182\254\193\65\81\69\128\179\196",229),table.concat(lIlII11IIlIIl,lI1IIlII("\225",195)),lIllIIIlll .. lI1IIlII("\82\126\6\66\214\146\217\196\183\220\95\157\223\218\218\21\159\225\145\250",16))) end));





if not l11I11l1Il1 then 
lIlIIlII11II:Paragraph(lI1IIlII("\163\176\221\22\164\209\194\206\25\197\243\155\241\8\20\69\111\74",71),lI1IIlII("\220\143\19\81\78\202\229\138\19\224\146\131\130\20\22\32\86\112\158\146\143\170\136\10\133\5\37\63\18\205\245\197\219\231\59\97\60\32\14\124\176\193\163\160\181\100\122\83\44\68\228",226)) end;

local lI1I1l1I=(getgenv and getgenv()) or {};
if type(lI1I1l1I.NOCTURNE_RESUME) == lI1IIlII("\172\214\40\126\59",178) then 
local l1Il11llIllI=lI1I1l1I.NOCTURNE_RESUME;
lI1I1l1I.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for llll1l1I1I11,lllll11lIl1 in ipairs(l1Il11llIllI) do 
if ll11lIl1l11[lllll11lIl1] then 
ll11lIl1l11[lllll11lIl1]:Set(true) end end;


if (# l1Il11llIllI) > 0 then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\140\135\81\118\94\79\45",29),Content=lI1IIlII("\102\30\36\85\48\140\156\149\173\207\14\142\66\38\7\78\223\232\194\142\169\61\106\4\109\16\111\240\153",63),Type=lI1IIlII("\101\98\68\61\80\187\239",31)}) end end) end end;






do 
local lI11II1I1=lIlllllIIl1l:Section(lI1IIlII("\201\150\14\132\141\137\153\85\81\61\86\62\165\211\142\168",8));
local llIIIllllI11=lI1IIlII("\247\189\148\174\194",69) .. tostring(game.GameId);
local l111I1l1IIIIl=l1IlIl1I11llI:ReadJSON(llIIllll:_configPath(llIIIllllI11)) ~= nil;
local lIll1l1II1Il1=lI11II1I1:Paragraph((l111I1l1IIIIl and lI1IIlII("\218\182\235\192\145\188\37\236\151\160\228\57\26\117\109\67\142\220\119\80\100\31",4)) or lI1IIlII("\71\12\236\105\8\29\119\165\149\253\210\132\20\6\30\195\240\128\92\206\139\133\145",152),lI1IIlII("",37));
lI11II1I1:Toggle({Name=lI1IIlII("\23\18\49\72\165\49\81\85\92\44\77\107\21\92\199\142",198),Flag=lI1IIlII("\53\236\169\140\229\54\34\48\101\2",42),Default=true});
lI11II1I1:Button({Name=lI1IIlII("\142\142\15\131\7\51\3\3\195\167\199\220\160\43\105\4",119),Action=lI1IIlII("\110\110\47\163",151),Callback=function() 
llIIllll:SaveConfig(llIIIllllI11);
lIll1l1II1Il1:Set(lI1IIlII("\58\86\11\32\177\156\5\204\183\192\132\89\122\21\77\99\174\252\151\176\132\255",228),lI1IIlII("\174\174\239\99\163\154\98\7\242\135\251\161\196\92\31\112\26\55\76\216\119\93\93\75\214\93\104\23\123\136",87) .. (lIIIIlIlIll .. lI1IIlII("\54",222)));
l1IlIl1I11llI:Notify({Title=lI1IIlII("\241\239\145\216\67\18\10\24\56\69\217\13",144),Content=lIIIIlIlIll}) end});

lI11II1I1:Button({Name=lI1IIlII("\53\40\72\62\162\211\218\188\136\238\137\25\42\42\1\211\228\201",64),Action=lI1IIlII("\138\183\126\118\87\63",13),Danger=true,Callback=function() 
llIIllll:DeleteConfig(llIIIllllI11);
lIll1l1II1Il1:Set(lI1IIlII("\184\168\197\247\154\88\45\49\44\140\251\214\162\239\54\114\47\4\85\112\249\32\171",102),lI1IIlII("\186\203\126\70\117\14\144\63",116)) end});

if l111I1l1IIIIl and lIlI1llIIIll1.ui_perGame then 
task.delay(0.5,function() 
llIIllll:LoadConfig(llIIIllllI11);
lIl11I1I();
l1IlIl1I11llI:Notify({Title=lI1IIlII("\31\190\175\165\123\91\15\42\82\209\240\189\129",251),Content=lI1IIlII("\110\106\45\178\110\26\101\125\230\129\184\252\197",151) .. lIIIIlIlIll}) end) end end;









local lII1IIlllI={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1lI1lllIl11l() 
lI1I1IlllI11l=lI1I1IlllI11l + 1;
for l1lllllI1l,lI11l1ll in pairs(ll11lIl1l11) do 
if (((lI11l1ll.Type == lI1IIlII("\171\243\253\193\2\58",75)) and (lI11l1ll.Value == true)) and (not lII1IIlllI[l1lllllI1l])) and (string.sub(l1lllllI1l,1,3) ~= lI1IIlII("\0\147\124",137)) then 
pcall(lI11l1ll.Set,lI11l1ll,false) end end;


local l11l11II11I,l1I1IIlllIIl=l1I11lII1I1(),l1l11I1lIl();
if l11l11II11I then 
l11l11II11I.PlatformStand=false;
if l1I1IIlllIIl then 
l1I1IIlllIIl.Anchored=false;
l1I1IIlllIIl.AssemblyLinearVelocity=Vector3.zero;
l11l11II11I:MoveTo(l1I1IIlllIIl.Position) end end;


workspace.Gravity=l11l1lI1lIl1.gravity;
llIIllll:SetVisible(false);
l1IlIl1I11llI:Notify({Title=lI1IIlII("\104\54\132\219\157",82),Content=lI1IIlII("\11\36\247\225\218\174\209\93\126\59\89\34\110\162\52\94\88\226\99\77\119\106\80\203\149\139\155\190\141\80\138\203\197\146\6\220\163\148\246\102\29\93\117\5",141),Type=lI1IIlII("\63\70\200\140\199\129\186",34),Force=true}) end;

local ll11llllI=llllIllIl1:Section(lI1IIlII("",226));
if not l1l1Il111l then 
ll11llllI:Keybind({Name=lI1IIlII("\128\20\104\101\115",186),Description=lI1IIlII("\6\21\30\214\250\149\201\181\59\124\11\99\7\110\245\197\183\162\185\8\118\67\58\19\175\240\166\211\153\242\96\164\193\96\56\240\204\181\161\198\80\27\114\75\32\71\199\62\2\95\82\40\77\109\25\51\202\145\193\248\248",156),Flag=lI1IIlII("\226\193\194\17\42\62\137\250",92),Default=Enum.KeyCode.P,Callback=function() 
l1lI1lllIl11l() end}) end;


ll11llllI:Button({Name=lI1IIlII("\143\221\212\47\237",107),Description=lI1IIlII("\179\65\98\12\108\220\148\201\243\200\153\73\129\242\142\142\5\47\22\156\228\123\56\85\127\31\43\183\20\111\50\106\185\247\137\241\135\229\189\236\145\175\180\35\233\129\162\230\47\3\51\107\11",255),Action=lI1IIlII("\34\97\98\177\138",188),Danger=true,Callback=function() 
l1lI1lllIl11l() end});






do 
local function lI1lll1Il1Il1(l11lll1IlI1l) 
return string.lower(tostring(l11lll1IlI1l):gsub(lI1IIlII("\91\155\147\203\101\247\248",106),lI1IIlII("\38",15)):gsub(lI1IIlII("\136\236\194",7),lI1IIlII("\192",138)):gsub(lI1IIlII("\24\71",79),lI1IIlII("",51)):gsub(lI1IIlII("\189\139",55),lI1IIlII("",149))) end;


local function ll11ll1lIlIl(l1IIII11lIl,l1lIII11lI) 
local lIlIIlII1l1I1=lI1lll1Il1Il1(l1IIII11lIl);
if lIlIIlII1l1I1 == lI1IIlII("",81) then 
return nil end;

local lII111lII1I,ll11l11Ill1I;
for l1I11Il1l11Il,lIIlII1ll11ll in pairs(ll11lIl1l11) do 
if ((l1lIII11lI[lIIlII1ll11ll.Type] and lIIlII1ll11ll.Name) and (lIIlII1ll11ll.Name ~= lI1IIlII("",6))) and (string.sub(l1I11Il1l11Il,1,3) ~= lI1IIlII("\72\217\203",51)) then 
local l1lI1I11lII1=lI1lll1Il1Il1(lIIlII1ll11ll.Name);
local llIIIl1ll11;
if (l1lI1I11lII1 == lIlIIlII1l1I1) or (lI1lll1Il1Il1(l1I11Il1l11Il) == lIlIIlII1l1I1) then 
llIIIl1ll11=100 elseif string.sub(l1lI1I11lII1,1,# lIlIIlII1l1I1) == lIlIIlII1l1I1 then 

llIIIl1ll11=80 - ((# l1lI1I11lII1) * 0.1) elseif string.find(l1lI1I11lII1,lIlIIlII1l1I1,1,true) then 

llIIIl1ll11=60 - ((# l1lI1I11lII1) * 0.1) else 

local lll1lIll1=0;
for lIIlI1lI11 in string.gmatch(lIlIIlII1l1I1,lI1IIlII("\172\176\103",24)) do 
if string.find(l1lI1I11lII1,lIIlI1lI11,1,true) then 
lll1lIll1=lll1lIll1 + 1 end end;


llIIIl1ll11=((lll1lIll1 > 0) and ((lll1lIll1 * 15) - ((# l1lI1I11lII1) * 0.1))) or nil end;

if llIIIl1ll11 and ((not ll11l11Ill1I) or (llIIIl1ll11 > ll11l11Ill1I)) then 
lII111lII1I,ll11l11Ill1I=lIIlII1ll11ll,llIIIl1ll11 end end end;



return lII111lII1I end;

local function l11IIllllI1l(lI111llllIII,lII1IIlll1) 
local l11IIIIl1=l1l11I1lIl();
if (not l11IIIIl1) or (lI111llllIII == lI1IIlII("",173)) then 
return false end;

local l1l1IIl1I,l1lIlII11lIII;
for ll1IIIlII1l,l11l1Illll1I in ipairs(workspace:GetDescendants()) do 
if (l11l1Illll1I:IsA(lI1IIlII("\66\45\58\30\93\243\57\188",213)) and string.find(string.lower(l11l1Illll1I.Name),lI111llllIII,1,true)) and (not l11l1Illll1I:IsDescendantOf(lI111llII11lI.Character)) then 
local l1I111lIlI1=l11l1Illll1I:FindFirstAncestorOfClass(lI1IIlII("\139\136\179\235\137",207));
if not (l1I111lIlI1 and l1lIl1II:GetPlayerFromCharacter(l1I111lIlI1)) then 
local ll1lI11Il1I=(l11l1Illll1I.Position - l11IIIIl1.Position).Magnitude;
if (not l1lIlII11lIII) or (ll1lI11Il1I < l1lIlII11lIII) then 
l1l1IIl1I,l1lIlII11lIII=l11l1Illll1I,ll1lI11Il1I end end end end;




if l1l1IIl1I then 
lIl11l11I1l(l1l1IIl1I.Position + Vector3.new(0,l1l1IIl1I.Size.Y / 2,0),lII1IIlll1);
return true,l1l1IIl1I.Name,l1lIlII11lIII end;

return false end;


local l1IIl1I1={help=function() 

return lI1IIlII("\89\77\48\236\87\98\126\103\246\21\80\190\147\228\165\160\133\191\249\132\48\212\241\254\35\2\51\46\81\200\140\210\154\63\7\153\116\8\27\14\150\152\161\216\245\170\139\64\41\31\217\5\207\177\145\154\6\197\128\14\50\185\224\155\237\140\225\121\71\100\144\233\182\249\206\185\221\60\60\130\202\111\125\231\62\20\0\121\38\64\120\42\5\122\91\240\132\177\223\95\164\205\208\210\19\151\69\73\181\88\29\78\116\76\25\100\208\52\80\75\140\168\158\0\37\90\123\144\229\208\185",167) end,panic=function() 


l1lI1lllIl11l();
return lI1IIlII("\48\196\184\181\131\30\37\84\94\34\168\251\186\167\148\225\119\21\41\42\54",10) end,night=function() 


ll11lIl1l11.timeOn:Set(true);
ll11lIl1l11.clockTime:Set(0);
return lI1IIlII("\21\20\121\238\38\164\140\153\25\61\181\110\98\124",112) end,day=function() 


ll11lIl1l11.timeOn:Set(true);
ll11lIl1l11.clockTime:Set(14);
return lI1IIlII("\90\123\191\182\195\120\127\230\240\248\216\242",205) end,rejoin=function() 


lIIIl1ll:Teleport(game.PlaceId,lI111llII11lI);
return lI1IIlII("\23\207\25\111\127\116\131\181\156\188\223\162",185) end,hop=function() 


lIl11Il1I1l1I(false);
return lI1IIlII("\198\253\34\35\10\116\30\212\35\121\75\125\56\176\104\86\80\44",77) end};



local function lII1lIlIlI1l(lI11IllII1Il1) 
local l1III11lI1=lI1lll1Il1Il1(lI11IllII1Il1);
if l1III11lI1 == lI1IIlII("",3) then 
return nil end;

local lI11Illl1lIII,l11l11IlI1l1l=string.match(l1III11lI1,lI1IIlII("\126\205\179\207\139\77\96\2\194\175\52\104\39\43",74));
if l1IIl1I1[lI11Illl1lIII] and (l11l11IlI1l1l == lI1IIlII("",100)) then 
return l1IIl1I1[lI11Illl1lIII]() end;

if ((lI11Illl1lIII == lI1IIlII("\249\207",39)) or (lI11Illl1lIII == lI1IIlII("\9\29\198\156",173))) or (lI11Illl1lIII == lI1IIlII("\225\198\233\140",6)) then 
local ll1llIIll,ll1IIIlllI1Il,lI1ll1IlI11I=l11IIllllI1l(l11l11IlI1l1l,((lI11Illl1lIII == lI1IIlII("\31\221\225\162",174)) and lI1IIlII("\169\227\46\8",61)) or (((lI11Illl1lIII == lI1IIlII("\169\159",119)) and lI1IIlII("\210\156\226\88\25\74\101",145)) or nil));
return (ll1llIIll and string.format(lI1IIlII("\31\195\244\215\183\239\54\117\102\82\6\55\176\104\170\228\187\104\88\77\51\22",158),ll1IIIlllI1Il,math.floor(lI1ll1IlI11I))) or (lI1IIlII("\222\179\141\163\244\108\188\152\208\35\239\198\247\234\139",69) .. (l11l11IlI1l1l .. lI1IIlII("\15",135))) end;


local lIl1111l1=tonumber(string.match(l1III11lI1,lI1IIlII("\248\185\148\180\248\38\176\221\208\189\103\7\121\35\76\151\138\200",5)));
local l1l1IIII111I1=l1III11lI1:gsub(lI1IIlII("\136\83\78\13\56\104\20\218\68\9\4\9\219\171\37\67\110\186\208",163),lI1IIlII("",133));
local lIIl11IIl1Il=string.match(l1l1IIII111I1,lI1IIlII("\174\145\169\115\38\29\37",129)) or string.match(l1l1IIII111I1,lI1IIlII("\158\161\153\35\126\34\88\87",177));
if lIIl11IIl1Il then 
l1l1IIII111I1=l1l1IIII111I1:gsub(lI1IIlII("\247\147",28) .. (lIIl11IIl1Il .. lI1IIlII("\235",123)),lI1IIlII("",198)) end;

if lIl1111l1 then 

local llIIlIIlll=ll11ll1lIlIl(l1l1IIII111I1,{Slider=true});
if llIIlIIlll then 
llIIlIIlll:Set(lIl1111l1);

local lI111lllI=ll11ll1lIlIl(l1l1IIII111I1,{Toggle=true});
if lI111lllI and (not lI111lllI.Value) then 
lI111lllI:Set(true) end;

return llIIlIIlll.Name .. (lI1IIlII("\59\144\151\62\216",17) .. tostring(llIIlIIlll.Value)) end end;


local lI11IlIlll=ll11ll1lIlIl(l1l1IIII111I1,{Toggle=true});
if lI11IlIlll then 
local lI1IIll11I=(lIIl11IIl1Il == lI1IIlII("\130\177",71)) or ((lIIl11IIl1Il == nil) and (not lI11IlIlll.Value));
lI11IlIlll:Set(lI1IIll11I);
return lI11IlIlll.Name .. (lI1IIlII("\18\34\74\138\9",252) .. ((lI1IIll11I and lI1IIlII("\199\18",110)) or lI1IIlII("\143\202\143",53))) end;

local l11I1111111l1=ll11ll1lIlIl(l1l1IIII111I1,{Segmented=true});
if l11I1111111l1 then 
return l11I1111111l1.Name .. (lI1IIlII("\140\167",38) .. table.concat(l11I1111111l1.Options or {},lI1IIlII("\0\67\137",245))) end;

return lI1IIlII("\20\156\226\226\183\32\117\6\125\3\42\38\118\94\121\113\224\81\15\12\101\228\141\180\228\151\90\68\1\221\189\138\8\244\139\156\156\81\6\111",58) end;


local l1l1l111lIl1=llllIllIl1:Section(lI1IIlII("\110\207\137\197\244\185\213",35));
local lllllII11l;
lllllII11l=l1l1l111lIl1:Input({Name=lI1IIlII("\168\237\140\17\73\250\197",225),Placeholder=lI1IIlII("\43\172\253\232\205\199\189\62\187\60\106\53\246\202\220\178\145\16\122\49\2\47\85\160\113\18",67),Callback=function(lIlll1I1I1I) 
if lIlll1I1I1I == lI1IIlII("",25) then 
return  end;

task.defer(function() 
lllllII11l:Set(lI1IIlII("",117),true) end);

local llI1Il11lI,llIIII1lII1=pcall(lII1lIlIlI1l,lIlll1I1I1I);
llIIII1lII1=(llI1Il11lI and llIIII1lII1) or (lI1IIlII("\5\126\123\84\63\232\43",149) .. tostring(llIIII1lII1));
if llIIII1lII1 then 
l1IlIl1I11llI:Notify({Title=lI1IIlII("\29\13\207\238\210\196\173",157),Content=llIIII1lII1}) end end});


getgenv().NocturneCommand=lII1lIlIlI1l end end)(...)
