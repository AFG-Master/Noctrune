-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local ll1llI11II1={};local l11II1111={197,143,44,138,202,104,110,57,152,150,238,88,175,194,167,18};local function llll111lI(lI11II11I1ll,lll1ll11l11l) local lIllI1lIlI11=lI11II11I1ll..lll1ll11l11l;local lI1Il11I=ll1llI11II1[lIllI1lIlI11];if lI1Il11I then return lI1Il11I end;lI1Il11I={};for llI1II1I=1,#lI11II11I1ll do local lI1I1III1III=string.byte(lI11II11I1ll,llI1II1I);lI1Il11I[llI1II1I]=string.char(bit32.bxor(bit32.bxor(lI1I1III1III,l11II1111[((llI1II1I-1+lll1ll11l11l)%16)+1]),((llI1II1I-1)*7+lll1ll11l11l)%256)) end;lI1Il11I=table.concat(lI1Il11I);ll1llI11II1[lIllI1lIlI11]=lI1Il11I;return lI1Il11I end;









local l1I11ll11l1l={};

local l1lIl1Ill1II1=llll111lI("\55\74\251\1\84\113\206\16\252\69\242\242\18\35\102\194\218\204\106\146\242\137\18\192\144\32\144\34\145\212\193\85\82\113\174\87\64\70\140\126\29\176\0\78\186\36\93\233\251\188\10\239\146\180\48\237\238\23\227\159\51\35\39\47\46\73\172\82\5\50\196\26\118\221\35\41\130\236\224\94\88\139\103\195\225\222\0\216\221\36\141\187\64\94\77",201);

local function lIIl1I1lI1lI(lIIl1I1I1lIl) 
return lIIl1I1I1lIl .. (llll111lI("\49\202\102\97",129) .. tostring(math.floor(os.clock() * 1000))) end;

local l11I1IIIl=loadstring(game:HttpGet(lIIl1I1lI1lI(l1lIl1Ill1II1 .. llll111lI("\45\144\56\134\144\216\119\26\40\128\117\82\47\176\114\32\187\17\84\250\190\80\225\228",114))))();

local l1IIIIIIllll1=game:GetService(llll111lI("\157\174\235\91\50\84\228",165));
local l11ll11llI=game:GetService(llll111lI("\1\200\181\212\80\153\204\121\170\229",11));
local ll1IIlI111II=game:GetService(llll111lI("\198\14\126\53\188\69\10\165\253\147\28\4\80\215\216\191",203));
local llIIl1ll=game:GetService(llll111lI("\239\196\172\223\113\178\196\103",251));
local lllII1I1II1=game:GetService(llll111lI("\71\152\247\162\5\196\136\36\90\37\139\128\207\93\94",75));
local l1I111I1ll=game:GetService(llll111lI("\118\224\65\124\246\223\144\12\22\125\202",177));
local lIlllIII=game:GetService(llll111lI("\3\130\200\116\117\200\100\105\21\154\98\62\116\221\119\45\157\54",98));
local l1IlIlIllI=game:GetService(llll111lI("\211\161\16\171\227\106\104\29\147\140\26",64));
local lllIlIlIlll=game:GetService(llll111lI("\233\113\204\175\48\88\4\163\172\235",33));
local lIII1Il1I1l=game:GetService(llll111lI("\13\135\173\226\92\68\34\218\22\120",148));
local l11I1l1I1Il=game:GetService(llll111lI("\48\153\234\131\54",59));

local lIllI1I11l=l1IIIIIIllll1.LocalPlayer;
local lllIlI1llII1,lI1I1I1lll1l,ll1l1lIllII1I=l11I1IIIl.Track,l11I1IIIl.Flags,l11I1IIIl.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l11I1IIIl,Flags=lI1I1I1lll1l,Options=ll1l1lIllII1I} end;

local lI1111lI1II,ll1lIlI1,lIIl1llI1lll,llIlII1l=l11I1IIIl.Create,l11I1IIIl.Corner,l11I1IIIl.Label,l11I1IIIl.List;
local l1l1l1l1111,l11IlI1l1I=l11I1IIIl.Themed,l11I1IIIl.Tween;

local function lIIIIIlIlI() 
local l11IIlIllI=lIllI1I11l.Character;
return l11IIlIllI and l11IIlIllI:FindFirstChildOfClass(llll111lI("\5\55\103\195\185\201\126\157",37)) end;

local function llIIIll1I() 
local lI1l1llIII=lIllI1I11l.Character;
return lI1l1llIII and lI1l1llIII:FindFirstChild(llll111lI("\248\204\181\4\133\230\156\47\247\135\45\139\230\138\150\220",40)) end;


local l11III11II=llll111lI("\145\7\252\147\142\40\255\244\41\130\215\122",42);
pcall(function() 
l11III11II=lIlllIII:GetProductInfo(game.PlaceId).Name end);

local lIl1lI1III1I1=llll111lI("\91\203\239\76\85\24\171\135",50);
pcall(function() 
if identifyexecutor then 
lIl1lI1III1I1=identifyexecutor() end end);


local l1III1lIlI11l=l11I1IIIl.IsMobile;

local lII11I1lIIIl=l11I1IIIl:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and llll111lI("\39\136\90\56\147\41\124\210\72\117\197",206)) or llll111lI("\231\175\26\2\83\140\149\255",35),Tag=llll111lI("\142\151\18\13",150),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and llll111lI("\108\202",63)) or llll111lI("\12\126\224\240\179\28\24\139\63",211),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=llll111lI("\27\119\209\91\19\169\186\157",144),Whitelist=l1I11ll11l1l,SplashText=llll111lI("\92\118\25\161\98\7\114\139",136) .. l11III11II:gsub(llll111lI("\229\27\9\47\208",135),llll111lI("\133",96)):gsub(llll111lI("\148\126\18\53\234\128\17\98\161\233\78\236\232\101\223\1\223\19\48\44",89),llll111lI("",39)):gsub(llll111lI("\12\24\130\146\47\129\47\229\57\230\250",194),llll111lI("",17)):gsub(llll111lI("\171\80\23",68),llll111lI("\179",60)):gsub(llll111lI("\254\140\219\62",56),llll111lI("",135)):gsub(llll111lI("\218\237\4\245",105),llll111lI("",8))});











lII11I1lIIIl.GameName=l11III11II;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local lI1l11lI;
lII11I1lIIIl.OnPanic=function() 
if lI1l11lI then 
lI1l11lI() end end;



local lllI1I1IlII={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIllI1I11l.CameraMaxZoomDistance};






local lIII11IlI1llI=os.clock();

local lII1IIIl1lIlI={};

local ll11IlIII1={boost=false};





local l1llIllI=lII11I1lIIIl:Tab({Name=llll111lI("\123\14\96\198",156),Icon=llll111lI("\125\55\159\10",208),Hint=llll111lI("",222)});

do 
local lll1IllI1=l1llIllI:Section(llll111lI("",234));
lll1IllI1:Banner({Title=llll111lI("\173\34\72\35\144\73\36\133",187),Subtitle=llll111lI("\82\44\143\82\88\12\201\182\20\4\127\156\135\147\31\153\227\156\59\194\200\124\221\118\90\194\138",221) .. l11III11II});
local function ll1lIl1111III(lIl1II111lI) 
return function() 
for l1l11111111,l1l1Il1lll in ipairs(lII11I1lIIIl.Tabs) do 
if l1l1Il1lll.Name == lIl1II111lI then 
lII11I1lIIIl:SelectTab(l1l1Il1lll) end end end end;




lll1IllI1:Chips({{Name=llll111lI("\246\123\216\233",49)},{Name=llll111lI("\78\223\237\169\13\19",212),Callback=ll1lIl1111III(llll111lI("\95\34\158\120\18\105",153))},{Name=llll111lI("\72\209\125\5\166\182\231",145),Callback=ll1lIl1111III(llll111lI("\31\101\209\223\133\18\30",195))},{Name=llll111lI("\87\20\113\182\125\47\136\35",172),Callback=ll1lIl1111III(llll111lI("\250\97\201\153\37\69\0\190",33))},{Name=llll111lI("\31\105\202\195\135\18",195),Callback=ll1lIl1111III(llll111lI("\11\250\161\61\128\212",79))},{Name=llll111lI("\211\248\149\32\249\136",8),Callback=ll1lIl1111III(llll111lI("\10\134\84\233\84\250",238))},{Name=llll111lI("\8\97\209\124",128),Callback=ll1lIl1111III(llll111lI("\233\96\132\254",74))}}) end;









local lI11l11llIl=l1llIllI:Section(llll111lI("",153));


local l1Il11lll1ll=lI11l11llIl:Custom(76);
local lllIII1l1I1=lI1111lI1II(llll111lI("\217\140\46\220\130",9),{Size=UDim2.new(1,0,1,0),Parent=l1Il11lll1ll});
l1l1l1l1111(lllIII1l1I1,llll111lI("\171\193\122\125\33\108\116\15\173\105\40\120\201\20\56\211",99),llll111lI("\61\179\129\228\74\182\38",87));
ll1lIlI1(lllIII1l1I1,14);
l11I1IIIl.Stroke(lllIII1l1I1);
local llI1l1l1l1=lI1111lI1II(llll111lI("\199\73\228\187\16\6\115\200\202\194",1),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lllIII1l1I1});




l1l1l1l1111(llI1l1l1l1,llll111lI("\204\66\25\180\183\142\59\48\90\221\4\66\61\128\179\183",162),llll111lI("\76\171\205",91));
ll1lIlI1(llI1l1l1l1,24);
local lI111IIII1I=lI1111lI1II(llll111lI("\184\138\209\76\227\135\42\59",255),{Thickness=2,Color=Color3.new(1,1,1),Parent=llI1l1l1l1});
l11I1IIIl.AccentGradient(lI111IIII1I,45);
task.spawn(function() 
local lIIIlII1l1,l1lIIllll1lII=pcall(function() 
return l1IIIIIIllll1:GetUserThumbnailAsync(lIllI1I11l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lIIIlII1l1 then 
llI1l1l1l1.Image=l1lIIllll1lII end end);


local lIl1lI11l=lIIl1llI1lll({Parent=lllIII1l1I1,Text=lIllI1I11l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lII11I1lIIIl._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIIl1llI1lll({Parent=lllIII1l1I1,Text=l11III11II,Font=Enum.Font.Gotham,TextSize=11,Color=llll111lI("\109\227\225\166\30\253\135",7),Position=UDim2.new(0,74,0,40),Size=(lII11I1lIIIl._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll1lI11ll1lll(lIl1l1I1Il,lIIl1l1IIII,llIIl1111lll) 
local lI1Il1llI11ll=lI1111lI1II(llll111lI("\200\86\228\177\16",1),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,llIIl1111lll,0.5,0),Parent=lIl1l1I1Il});
l1l1l1l1111(lI1Il1llI11ll,llll111lI("\17\160\206\104\186\226\101\210\144\55\111\31\164\174\194\14",252),llll111lI("\71\202\118\57\129",129));
ll1lIlI1(lI1Il1llI11ll,10);
lIIl1llI1lll({Parent=lI1Il1llI11ll,Text=lIIl1l1IIII,Font=Enum.Font.GothamBold,TextSize=9,Color=llll111lI("\224\215\158\39\19",197),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIIl1llI1lll({Parent=lI1Il1llI11ll,Text=llll111lI("\30\76",156),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l1l1111l1l1l=ll1lI11ll1lll(lllIII1l1I1,llll111lI("\219\145\63\62\165\30\241",230),- 96);
local lI1llIl1l=ll1lI11ll1lll(lllIII1l1I1,llll111lI("\88\148\93\21\160\46",190),- 14);
lI1llIl1l.TextColor3=Color3.new(1,1,1);
l11I1IIIl.AccentGradient(lI1llIl1l);
if lII11I1lIIIl._phone then 

l1l1111l1l1l.Parent.Visible,lI1llIl1l.Parent.Visible=false,false end;



local lIl1I1lll1II=lI11l11llIl:Custom(52);
lI1111lI1II(llll111lI("\182\216\186\1\196\132\22\150\55\140\137\212",76),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1I1lll1II});





local function llII1I1I(lllI1ll1IlI1,lIl1I1lII) 
local l11III1ll1=lI1111lI1II(llll111lI("\107\241\163\21\180",63),{LayoutOrder=lIl1I1lII,Parent=lIl1I1lll1II});
l1l1l1l1111(l11III1ll1,llll111lI("\90\37\127\118\27\179\96\16\103\195\58\35\138\52\96\132",118),llll111lI("\186\50\235\138\39\152\215",78));
ll1lIlI1(l11III1ll1,12);
l11I1IIIl.Stroke(l11III1ll1);
lIIl1llI1lll({Parent=l11III1ll1,Text=lllI1ll1IlI1,Font=Enum.Font.GothamBold,TextSize=9,Color=llll111lI("\217\172\83\40\85",122),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIIl1llI1lll({Parent=l11III1ll1,Text=llll111lI("\50\83",137),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1IIl1IllllI=llII1I1I(llll111lI("\182\169\203",104),1);
local lIlIIllIlI=llII1I1I(llll111lI("\133\209\124\232",16),2);
local lIl1llII1ll1=llII1I1I(llll111lI("\168\232\125\100\25\179\60",150),3);
local lIIII1I11II11=llII1I1I(llll111lI("\199\156\117\27\116\221\65\101\217\118",122),4);
if lII11I1lIIIl._phone then 
lIl1I1lll1II.Visible=false;
lIl1I1lll1II.Size=UDim2.new(1,0,0,0) end;



local lI1llllI1=l1llIllI:Section(llll111lI("\207\231\232\27\244\142",24));
do 
local ll1IIlI1=Color3.new(1,1,1);
local lI1IlI1I11=lI1111lI1II(llll111lI("\77\208\254\191\4\13\121\51\196\151\207\82\128\197",212),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lI1llllI1:Custom(34)});









l11I1IIIl.List(lI1IlI1I11,6,true);
lI1llllI1.Container.Visible=false;
local ll1lIIl11I1I;
local function lIllIl11(lI111llll1) 
local llIlIIll11={};
for lII1l1IlI,l1l11I1II in ipairs(lI111llll1) do 
table.insert(llIlIIll11,tostring(l1l11I1II.Flag)) end;

local lIl1l111lIII=table.concat(llIlIIll11,llll111lI("\207",187));
if lIl1l111lIII == ll1lIIl11I1I then 
return  end;

ll1lIIl11I1I=lIl1l111lIII;
for ll11IlIll1ll1,lll1l1llII in ipairs(lI1IlI1I11:GetChildren()) do 
if lll1l1llII:IsA(llll111lI("\50\77\251\0\100\209\209\187\4",176)) then 
lll1l1llII:Destroy() end end;


lI1llllI1.Container.Visible=(# lI111llll1) > 0;
local llII1II1={};
for llIIIl111I,l1l1l11lI1I1l in ipairs(lI111llll1) do 
llII1II1[l1l1l11lI1I1l.Name]=(llII1II1[l1l1l11lI1I1l.Name] or 0) + 1 end;

for lIl1l1ll1lIl,l11lI1III1 in ipairs(lI111llll1) do 
local l1l1lIlI1IIl=l11lI1III1.Name;
if llII1II1[l11lI1III1.Name] > 1 then 
local lIIIII1l1=l11lI1III1._tab and (l11lI1III1._tab.Owner or l11lI1III1._tab);
l1l1lIlI1IIl=l1l1lIlI1IIl .. (llll111lI("\105\37\142\172",238) .. ((lIIIII1l1 and lIIIII1l1.Name) or llll111lI("",237))) end;

local l1llI11IIlII1=lI1111lI1II(llll111lI("\235\187\23\229\197\158\53\235\129\42",41),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=llll111lI("",200),AutoButtonColor=false,LayoutOrder=lIl1l1ll1lIl,Parent=lI1IlI1I11});
l1l1l1l1111(l1llI11IIlII1,llll111lI("\76\194\153\52\55\14\187\176\218\93\132\194\189\0\51\55",34),llll111lI("\195\236\138\35\234\138\240",8));
ll1lIlI1(l1llI11IIlII1,16);
l11I1IIIl.Stroke(l1llI11IIlII1,llll111lI("\242\130\238\70\147\196",28),0.45);
l11I1IIIl.Pad(l1llI11IIlII1,12,10);
l11I1IIIl.List(l1llI11IIlII1,6,true);
lIIl1llI1lll({Parent=l1llI11IIlII1,Text=l1l1lIlI1IIl,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIl1lllI1l11I=lI1111lI1II(llll111lI("\228\207\139\37\18\74\214\59\90\207",197),{BackgroundTransparency=1,Image=l11I1IIIl.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1llI11IIlII1});
l1l1l1l1111(lIl1lllI1l11I,llll111lI("\70\30\168\64\3\159\18\88\2\16\25",205),llll111lI("\74\162\107\8\147\19\86",190));
local lIIllIll=lI1111lI1II(llll111lI("\60\142\74\15\167\23\87",206),{Parent=l1llI11IIlII1});
l1llI11IIlII1.MouseButton1Click:Connect(function() 
l11I1IIIl.Press(lIIllIll);
l11lI1III1:Set(false) end) end end;




ll11IlIII1.rebuildChips=lIllIl11 end;




local l11II1IlllI1I=l1llIllI:Section(llll111lI("\194\244\132\32\246\240\62\136\217\116\128\213\123",60));
local lIIllllllII11=l11II1IlllI1I:Custom(72);
lI1111lI1II(llll111lI("\140\222\14\110\223\79\46\166\161\235\41\41",126),{CellSize=(lII11I1lIIIl._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIllllllII11});





l11II1IlllI1I:Label(llll111lI("\139\223\127\209\211\164\65\204\121\205\113\63\157\228\178\98\64\66\251\65\118\91\133\70\18\177\85\170\10\8\2\211\203\173\79\226\226\159\53\246\128\35\150\146\53\162\221\102\107\110\158\111\14\59\162\120\55\128\54\68\165\243\172\186\235\150\42\145\138\238\79\138\238\16\170\188\69\99\60\202\134\26\255\73\50\73\212\65",73));
local lIlIIlIlI1={};
local lIII1I1Ill=function()  end;
local function l1lI11I11l(l1ll11lIIl,lII1Ill1I1) 
local l1I1I1IllIlI=lI1111lI1II(llll111lI("\185\166\250\76\211\157\53\42\97\200",255),{Text=llll111lI("",123),AutoButtonColor=false,LayoutOrder=lII1Ill1I1,Parent=lIIllllllII11});
l1l1l1l1111(l1I1I1IllIlI,llll111lI("\47\3\73\233\208\180\24\236\145\135\26\248\186\35\159\151",5),llll111lI("\74\37\187\160\247\77\78",147));
ll1lIlI1(l1I1I1IllIlI,12);
l11I1IIIl.Stroke(l1I1I1IllIlI);
local l1I11lllIIl1l=lI1111lI1II(llll111lI("\53\83\44\142\88",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1I1IllIlI});
ll1lIlI1(l1I11lllIIl1l,12);
l11I1IIIl.AccentGradient(l1I11lllIIl1l,45);
local l1I1111I=lI1111lI1II(llll111lI("\208\58\232\187\19\167\195\101\125\40",62),{BackgroundTransparency=1,Image=l1ll11lIIl.icon or llll111lI("",30),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1I1I1IllIlI});
local l1IlI1lllIII=lIIl1llI1lll({Parent=l1I1I1IllIlI,Text=l1ll11lIIl.title or l1ll11lIIl.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1IlI1lllIII.TextTruncate=Enum.TextTruncate.AtEnd;
local ll111I1I11=lI1111lI1II(llll111lI("\140\217\90\101\55\130\142",83),{Parent=l1I1I1IllIlI});
local l1l1I1lIIl=false;
l1I1I1IllIlI.MouseButton1Click:Connect(function() 
if l1l1I1lIIl then 
return  end;

l11I1IIIl.Press(ll111I1I11);
if l1ll11lIIl.flag and ll1l1lIllII1I[l1ll11lIIl.flag] then 
ll1l1lIllII1I[l1ll11lIIl.flag]:Set(not ll1l1lIllII1I[l1ll11lIIl.flag].Value) elseif l1ll11lIIl.press then 

l1ll11lIIl.press() end end);


l1I1I1IllIlI.InputBegan:Connect(function(l111Il11IIII) 
if (l111Il11IIII.UserInputType ~= Enum.UserInputType.Touch) and (l111Il11IIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1I1lIIl=false;
local ll1l1Il1IIIll=Vector2.new(l111Il11IIII.Position.X,l111Il11IIII.Position.Y);
task.delay(0.45,function() 
if ((l111Il11IIII.UserInputState ~= Enum.UserInputState.End) and (l111Il11IIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l111Il11IIII.Position.X,l111Il11IIII.Position.Y) - ll1l1Il1IIIll).Magnitude < 10) then 

l1l1I1lIIl=true;
l11I1IIIl.Press(ll111I1I11);
lIII1I1Ill(l1ll11lIIl) end end) end);



l1I1I1IllIlI.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1l1I1lIIl=false end) end);


return {btn=l1I1I1IllIlI,entry=l1ll11lIIl,fill=l1I11lllIIl1l,glyph=l1I1111I,name=l1IlI1lllIII} end;



local function l111IlllIl1I(lIlll11Ill) 
for l1llI1lll,l1IIl1l11llIl in ipairs(lIlIIlIlI1) do 
l1IIl1l11llIl.btn:Destroy() end;

lIlIIlIlI1={};
local l11lIIllIIIlI=0;
for llIIlIlIIl,lIIIl11I11 in ipairs(lIlll11Ill) do 
if not lIIIl11I11.hold then 
l11lIIllIIIlI=l11lIIllIIIlI + 1;
lIlIIlIlI1[l11lIIllIIIlI]=l1lI11I11l(lIIIl11I11,l11lIIllIIIlI) end end;


lIIllllllII11.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l11lIIllIIIlI / ((lII11I1lIIIl._phone and 3) or 4))) * 72) end;


local function l1lIIIll() 
for lIl111ll1,llIlIl1Ill1Il in ipairs(lIlIIlIlI1) do 
local l111lllIIl1I1=(llIlIl1Ill1Il.entry.flag ~= nil) and (lI1I1I1lll1l[llIlIl1Ill1Il.entry.flag] == true);
llIlIl1Ill1Il.fill.BackgroundTransparency=(l111lllIIl1I1 and 0) or 1;
local lI1l1I1II1Ill=(l111lllIIl1I1 and l11I1IIIl.Theme.OnAccent) or l11I1IIIl.Theme.Text;
llIlIl1Ill1Il.glyph.ImageColor3=lI1l1I1II1Ill;
llIlIl1Ill1Il.name.TextColor3=lI1l1I1II1Ill end end;



lII11I1lIIIl.OnActiveChanged=function(l11Il11ll1l) 
lI1llIl1l.Text=tostring(# l11Il11ll1l);
ll11IlIII1.rebuildChips(l11Il11ll1l);
l1lIIIll() end;



task.spawn(function() 
local l1II1I111Il,lIl1lIIII1l=0,os.clock();
local l1llI1lIl1l=lllIlI1llII1(l11ll11llI.RenderStepped:Connect(function() 
l1II1I111Il=l1II1I111Il + 1 end));

while l11I1IIIl.Window == lII11I1lIIIl do 
task.wait(0.5);
local l1ll11IIII=os.clock();
local l1llI1I11I1l=math.floor((l1II1I111Il / (l1ll11IIII - lIl1lIIII1l)) + 0.5);
l1II1I111Il,lIl1lIIII1l=0,l1ll11IIII;
l1IIl1IllllI.Text=tostring(l1llI1I11I1l);
pcall(function() 
lIlIIllIlI.Text=string.format(llll111lI("\177\189\7\32\66",122),math.floor(l11I1l1I1Il.Network.ServerStatsItem[llll111lI("\26\146\62\142\192\252\109\91\35",114)]:GetValue())) end);

lIl1llII1ll1.Text=(# l1IIIIIIllll1:GetPlayers()) .. (llll111lI("\209",113) .. l1IIIIIIllll1.MaxPlayers);
local lIl1IlIII=math.floor(workspace.DistributedGameTime);
lIIII1I11II11.Text=string.format(llll111lI("\246\89\51\39\144\91\8\244\36",139),math.floor(lIl1IlIII / 3600),math.floor((lIl1IlIII % 3600) / 60));
local l111l1lIIll=math.floor(l1ll11IIII - lIII11IlI1llI);
l1l1111l1l1l.Text=string.format(llll111lI("\213\201\170\65\17\108\5\185\1",104),math.floor(l111l1lIIll / 60),l111l1lIIll % 60);
lIl1lI11l.Text=(lI1I1I1lll1l.streamer and llll111lI("\172\32\211\185\228\81",10)) or lIllI1I11l.DisplayName;
llI1l1l1l1.ImageTransparency=(lI1I1I1lll1l.streamer and 1) or 0 end;

l1llI1lIl1l:Disconnect() end);








local lI111IlIl1I={api={}};
lI111IlIl1I.tab=lII11I1lIIIl:Tab({Name=llll111lI("\169\209\85\94\55",150),Icon=llll111lI("\174\190\147\54\34\68\244",181),Hint=llll111lI("",117)});
lI111IlIl1I.layout=lI111IlIl1I.tab:Section(llll111lI("\147\223\118\158\210\191",73));
lI111IlIl1I.screen=lI111IlIl1I.tab:Section(llll111lI("\59\151\39\30\114\221\100\33\144",154));
lI111IlIl1I.fav=lI111IlIl1I.tab:Section(llll111lI("\69\16\107\188\120\50\147\35\75\240",172));
lI111IlIl1I.look=lI111IlIl1I.tab:Section(llll111lI("\156\182\215\110",72));
lI111IlIl1I.all=lI111IlIl1I.tab:Section(llll111lI("\63\191\198\47\115\59\141\97\7\161\82\46",82));

local ll11lIIlI=lII11I1lIIIl:Tab({Name=llll111lI("\206\90\66\43\254\23",167),Icon=llll111lI("\51\93\60\106\168\242",236),Hint=llll111lI("",195)});
local l1IIIl1III=ll11lIIlI:Section(llll111lI("\190\114\13\2\184\110\52\132",171));


local function ll11l111I(l1lII1II,lIll1I1II1II) 
if not lI1I1I1lll1l.safeLimits then 
return lIll1I1II1II end;

if l1lII1II == llll111lI("\208\221\174\210\97",251) then 
return math.min(lIll1I1II1II,math.max(lllI1I1IlII.walkSpeed * 1.35,21)) elseif l1lII1II == llll111lI("\215\6\95\152",175) then 

return math.min(lIll1I1II1II,math.max(lllI1I1IlII.jumpPower * 1.25,60)) elseif l1lII1II == llll111lI("\72\239\229",228) then 

return math.min(lIll1I1II1II,40) end;

return lIll1I1II1II end;




local lIIII1llI,lIl11I1ll11=false,false;

function ll11IlIII1.upright(llII111I1ll1) 
local lI1lIlI1l1l1=llII111I1ll1.CFrame.LookVector;
local llI1lllI11lI=Vector3.new(lI1lIlI1l1l1.X,0,lI1lIlI1l1l1.Z);
if llI1lllI11lI.Magnitude < 0.05 then 
local ll1I11IIl=llII111I1ll1.CFrame.UpVector;
llI1lllI11lI=Vector3.new(ll1I11IIl.X,0,ll1I11IIl.Z) end;

if llI1lllI11lI.Magnitude < 0.05 then 
llI1lllI11lI=Vector3.new(0,0,- 1) end;

llII111I1ll1.CFrame=CFrame.lookAt(llII111I1ll1.Position,llII111I1ll1.Position + llI1lllI11lI.Unit) end;



function ll11IlIII1.flip(ll111I1l1II,llI11II1II1l) 
if ll11IlIII1.flipping then 
return  end;

ll11IlIII1.flipping=true;
task.spawn(function() 
local llllIlI11Il=llI11II1II1l.CFrame.LookVector;
local lllIl1I11ll=Vector3.new(llllIlI11Il.X,0,llllIlI11Il.Z);
ll111I1l1II.PlatformStand=true;
local ll1Il1IIll1l1,l11I1I11Il1,ll11Il1l=os.clock(),os.clock(),0.45;
while ((os.clock() - ll1Il1IIll1l1) < ll11Il1l) and llI11II1II1l.Parent do 
l11ll11llI.Heartbeat:Wait();
local l1I1l1Il1=os.clock();
llI11II1II1l.CFrame=llI11II1II1l.CFrame * CFrame.Angles((((- (l1I1l1Il1 - l11I1I11Il1)) / ll11Il1l) * math.pi) * 2,0,0);
l11I1I11Il1=l1I1l1Il1 end;

if llI11II1II1l.Parent then 
if lllIl1I11ll.Magnitude > 0.05 then 
llI11II1II1l.CFrame=CFrame.lookAt(llI11II1II1l.Position,llI11II1II1l.Position + lllIl1I11ll.Unit) else 

ll11IlIII1.upright(llI11II1II1l) end end;


ll111I1l1II.PlatformStand=false;
ll11IlIII1.flipping=false end) end;




function ll11IlIII1.airJump(lI1I1I1I1Ill,lll111II11l1,ll1II1ll) 
local llIIll1l=llIIIll1I();
if not llIIll1l then 
return  end;

local lIlIlIIIII=({High=1.6,Huge=2.4})[lll111II11l1];
if lIlIlIIIII then 
task.defer(function() 
local ll1IllIl=(lI1I1I1I1Ill.UseJumpPower and lI1I1I1I1Ill.JumpPower) or math.sqrt((2 * workspace.Gravity) * lI1I1I1I1Ill.JumpHeight);
local ll11lIIIIl1=llIIll1l.AssemblyLinearVelocity;
llIIll1l.AssemblyLinearVelocity=Vector3.new(ll11lIIIIl1.X,ll1IllIl * lIlIlIIIII,ll11lIIIIl1.Z) end) end;


if ll1II1ll then 
ll11IlIII1.flip(lI1I1I1I1Ill,llIIll1l) end end;



local function lII1Ill1III1l() 
if lI1I1I1lll1l.sprintOn and lI1I1I1lll1l.autoSprint then 
return lI1I1I1lll1l.sprintSpeed or lI1I1I1lll1l.speed end;

return lI1I1I1lll1l.speed end;


local function lllII1I1I1I() 
local llllI1II1l11I=lIIIIIlIlI();
if not llllI1II1l11I then 
return  end;

if lI1I1I1lll1l.speedOn and (lI1I1I1lll1l.speedMode == llll111lI("\134\19\254\131\37\218\138\235",247)) then 
llllI1II1l11I.WalkSpeed=ll11l111I(llll111lI("\29\179\185\229\60",164),lII1Ill1III1l());
lIIII1llI=true elseif lIIII1llI then 

llllI1II1l11I.WalkSpeed=lllI1I1IlII.walkSpeed;
lIIII1llI=false end;

if lI1I1I1lll1l.jumpOn then 
llllI1II1l11I.UseJumpPower=true;
llllI1II1l11I.JumpPower=ll11l111I(llll111lI("\35\117\212\198",195),lI1I1I1lll1l.jump);
lIl11I1ll11=true elseif lIl11I1ll11 then 

if llllI1II1l11I.UseJumpPower then 
llllI1II1l11I.JumpPower=lllI1I1IlII.jumpPower end;

lIl11I1ll11=false end end;



l1IIIl1III:Toggle({Name=llll111lI("\237\117\211\233\5\86\11\151\150\234\92",49),Description=llll111lI("\77\194\138\44\112\15\164\160\209\93\235\141\187\26\44\116\158\114\4\171\224\234\72\44\4\231\18\124\51\223\95\27\92\238\187\19\80\106\213\201\161\124\148\161\209\46\207\128\126\158\43\132\133\223\36\65\33\133\114\13\14\173\101\39\238\20\91\243\251\28\224\237\145\11\226\205\248\65\242\176\27\178\206",34),Flag=llll111lI("\230\185\20\138\234\114\121\209\100\106",80),Callback=lllII1I1I1I});






do 
local lIllIIlll11=l1IIIl1III:Toggle({Name=llll111lI("\195\252\187\1\244\148\197\44\244\180\25\207\213\107\113\221\116",24),Description=llll111lI("\219\252\157\53\248\201\236\68\240\186\66\172\230\110\97\44\192\140\30\176\85\121\108\221\85\76\250\42\38\220\213\181\21\89\106\192\216\172\193\120\197\193\118",8),Flag=llll111lI("\237\67\105\53\140\174\254",84),Callback=lllII1I1I1I}):Panel();
lIllIIlll11:Slider({Name=llll111lI("\40\2\181\124\118\191\29\65\248\246",189),Flag=llll111lI("\29\179\255\90\84",66),Min=16,Max=300,Default=60,Callback=lllII1I1I1I});
lIllIIlll11:Segmented({Name=llll111lI("\48\157\238\146\33\187\135\37\141\216\134\130",59),Description=llll111lI("\247\127\181\204\188\10\97\115\209\97\1\188\224\229\74\117\67\232\26\120\50\223\69\28\79\247\250\19\31\127\223\133\131\120\139\230\162\63\196\129\58",90),Flag=llll111lI("\102\40\151\10\66\214\251\92\245",208),Options={llll111lI("\13\125\207\126\56\164\173\236",128),llll111lI("\45\133\232\94\93\57",66)},Default=llll111lI("\54\161\24\173\11\21\75\222",241),Callback=lllII1I1I1I});







lIllIIlll11:Toggle({Name=llll111lI("\183\57\197\180\239\75\209\199\30\166\255\91",10),Flag=llll111lI("\246\184\16\182\248\127\75\38",64),Callback=lllII1I1I1I});
lIllIIlll11:Slider({Name=llll111lI("\87\217\37\84\207\107",234),Flag=llll111lI("\126\147\208\113\223\252\114\78\11\163\151",31),Min=16,Max=300,Default=90,Callback=lllII1I1I1I}) end;

l1IIIl1III:Toggle({Name=llll111lI("\183\12\244\153\254\66\161\174\11\190\218\47\112\35\147\112\22",26),Description=llll111lI("\36\182\247\79\16\52\157\130\252\188\85",66),Flag=llll111lI("\199\118\47\136\30\70",191),Callback=lllII1I1I1I}):Panel():Slider({Name=llll111lI("\116\230\135\63\96\124\203\162\193\123",18),Flag=llll111lI("\110\220\58\77",234),Min=50,Max=500,Default=120,Increment=5,Callback=lllII1I1I1I});
do 
local llI1IIl1=l1IIIl1III:Toggle({Name=llll111lI("\161\218\106\100\34\152\107\16\57\189\124\49\134",134),Description=llll111lI("\199\247\167\18\183\135\48\216\182\237\25\158\216\76\160\237\89\31\59\155\149",229),Flag=llll111lI("\182\208\105\187\210\166\17",73)}):Panel();
llI1IIl1:Chips({Name=llll111lI("\101\224\5\61\43\138\92\4\14\235\191\22\23\116\192",202),Flag=llll111lI("\102\29\175\109\19\177\13\124\8\11\77\234\195",205),Options={llll111lI("\238\198\218\120\154\245",56),llll111lI("\86\218\235\184",212),llll111lI("\1\117\222\211",195)},Default=llll111lI("\97\65\237\12\118\23",185)});
llI1IIl1:Toggle({Name=llll111lI("\24\152\60\92\165\245\172\186\254\151\61\145\141\254\76\143\189",209),Flag=llll111lI("\218\51\93\237\96\166\234\118\197\137\41",235)}) end;


lllIlI1llII1(ll1IIlI111II.JumpRequest:Connect(function() 
if lI1I1I1lll1l.infJump then 
local lI1II11I1IIl=lIIIIIlIlI();
if lI1II11I1IIl then 
local llll11l1I=lI1II11I1IIl.FloorMaterial == Enum.Material.Air;
lI1II11I1IIl:ChangeState(Enum.HumanoidStateType.Jumping);
if llll11l1I then 
ll11IlIII1.airJump(lI1II11I1IIl,lI1I1I1lll1l.infJumpHeight,lI1I1I1lll1l.infJumpFlip) end end end end));





do 
local lII11lII1I=l1IIIl1III:Toggle({Name=llll111lI("\167\2\126\21\169\126\74\170\12\93\25",187),Description=llll111lI("\175\102\0\103\223\117\173\218\112\177\247\122\129\151\55\14\27\174\183\192\90\229\217\170\0\51\113\152\120\6\225\179\231\66\126\67\226\7",215),Flag=llll111lI("\0\166\66\63\109\218\59\65\131\51",138)}):Panel();
lII11lII1I:Slider({Name=llll111lI("\170\22\171\83\54\27\219\26\83\228\70",121),Flag=llll111lI("\155\43\88\2\169\139\197\80\179\194",52),Min=1,Max=5,Default=1});
lII11lII1I:Chips({Name=llll111lI("\156\122\32\232\11\77\252\30\30\254\230\155\28\237\135",207),Flag=llll111lI("\97\42\142\21\99\230\244\128\5\0\143\61\207",192),Options={llll111lI("\131\76\16\181\16\164",223),llll111lI("\161\201\126\126",99),llll111lI("\22\129\50\73",209)},Default=llll111lI("\192\73\33\79\234\25",183)});
lII11lII1I:Toggle({Name=llll111lI("\57\15\176\103\118\163\3\4\252\251\72\178\237\131\42\249\156",189),Flag=llll111lI("\29\149\69\54\163\230\178\33\20\77\204",222)});
local l11111IlIII,lI11IIll1=0,0;
lllIlI1llII1(ll1IIlI111II.JumpRequest:Connect(function() 
local l1I111Ill1I=lIIIIIlIlI();
if (((not lI1I1I1lll1l.doubleJump) or lI1I1I1lll1l.infJump) or (not l1I111Ill1I)) or ((os.clock() - lI11IIll1) < 0.2) then 
return  end;

if (l1I111Ill1I.FloorMaterial == Enum.Material.Air) and (l11111IlIII < (lI1I1I1lll1l.extraJumps or 1)) then 
l11111IlIII=l11111IlIII + 1;
lI11IIll1=os.clock();
l1I111Ill1I:ChangeState(Enum.HumanoidStateType.Jumping);
ll11IlIII1.airJump(l1I111Ill1I,lI1I1I1lll1l.dblJumpHeight,lI1I1I1lll1l.dblJumpFlip) end end));


lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
local lIIIIl1l1=lIIIIIlIlI();
if ((l11111IlIII > 0) and lIIIIl1l1) and (lIIIIl1l1.FloorMaterial ~= Enum.Material.Air) then 
l11111IlIII=0 end end)) end;




lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function(llllIlll1l) 
if not (lI1I1I1lll1l.speedOn and (lI1I1I1lll1l.speedMode == llll111lI("\23\223\21\108\28\170",186))) then 
return  end;

local ll1IIlIl111,llIlI111Il=lIIIIIlIlI(),llIIIll1I();
if ((ll1IIlIl111 and llIlI111Il) and (ll1IIlIl111.MoveDirection.Magnitude > 0)) and (not lI1I1I1lll1l.fly) then 
llIlI111Il.CFrame=llIlI111Il.CFrame + ((ll1IIlIl111.MoveDirection * math.max(ll11l111I(llll111lI("\45\131\47\138\132",114),lII1Ill1III1l()) - ll1IIlIl111.WalkSpeed,0)) * llllIlll1l) end end));





local llI1l11IllI=ll11lIIlI:Section(llll111lI("\24\152\60\75\237\238",209));
local llII1Ill,lIlI11lI1I;
local lIlIlIll1I,lIIl1lIl=false,false;

local function lllll1ll1l1I() 
if llII1Ill then 
llII1Ill:Destroy();
llII1Ill=nil end;

if lIlI11lI1I then 
lIlI11lI1I:Destroy();
lIlI11lI1I=nil end;

local lIII1l1I=lIIIIIlIlI();
if lIII1l1I then 
lIII1l1I.PlatformStand=false end end;



local function llll1II1l() 
lllll1ll1l1I();
local l1I1Il11llIII,l1IllI1l111I=llIIIll1I(),lIIIIIlIlI();
if (not l1I1Il11llIII) or (not l1IllI1l111I) then 
return  end;

if lI1I1I1lll1l.flyMethod ~= llll111lI("\18\54\92\252\107\68\58\157\160\250\81",200) then 

return  end;

llII1Ill=lI1111lI1II(llll111lI("\157\209\107\136\241\174\13\208\109\205\113\37",73),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1I1Il11llIII});
lIlI11lI1I=lI1111lI1II(llll111lI("\140\11\161\229\114\115\32\133",65),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1I1Il11llIII.CFrame,Parent=l1I1Il11llIII});
l1IllI1l111I.PlatformStand=true end;


local function ll1II111(lIIlll1llIl1,l1llIl1ll1lI) 
local lllIIlII=lIIlll1llIl1.MoveDirection;
local l1IlI1II111I=Vector3.zero;
if lllIIlII.Magnitude > 0 then 
local lIIlI1II1I=l1llIl1ll1lI.CFrame.LookVector;
local l11lIIII11ll=Vector3.new(lIIlI1II1I.X,0,lIIlI1II1I.Z);
if l11lIIII11ll.Magnitude > 0.01 then 
local lIIlII11lIlII=CFrame.lookAt(Vector3.zero,l11lIIII11ll):VectorToObjectSpace(lllIIlII);
l1IlI1II111I=(l1llIl1ll1lI.CFrame.RightVector * lIIlII11lIlII.X) + (l1llIl1ll1lI.CFrame.LookVector * (- lIIlII11lIlII.Z)) else 

l1IlI1II111I=lllIIlII end end;


local l1IIl11lI1=0;
if ll1IIlI111II:IsKeyDown(Enum.KeyCode.Space) or lIlIlIll1I then 
l1IIl11lI1=l1IIl11lI1 + 1 end;

if ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftControl) or lIIl1lIl then 
l1IIl11lI1=l1IIl11lI1 - 1 end;

l1IlI1II111I=l1IlI1II111I + Vector3.new(0,l1IIl11lI1,0);
if l1IlI1II111I.Magnitude > 1 then 
l1IlI1II111I=l1IlI1II111I.Unit end;

return l1IlI1II111I end;



local lllIllI1l=lI1111lI1II(llll111lI("\123\64\59\159\130",85),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l11I1IIIl.Gui});








llIlII1l(lllIllI1l,12);
local function l1llIII1I11I(l11l111l1III,l1Ill11l11l11) 
local llll11II11lI=lI1111lI1II(llll111lI("\187\11\167\85\21\78\197\27\81\250",121),{Size=UDim2.new(0,56,0,56),Text=l11l111l1III,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lllIllI1l});
l1l1l1l1111(llll11II11lI,llll111lI("\251\145\74\77\17\188\164\255\93\185\248\72\249\36\104\131",51),llll111lI("\15\35\105\201\176\212\120\140\241\167",37));
l1l1l1l1111(llll11II11lI,llll111lI("\160\28\255\153\210\64\237\171\12\224",26),llll111lI("\226\206\168\210\107\175",251));
ll1lIlI1(llll11II11lI,28);
l11I1IIIl.Stroke(llll11II11lI,llll111lI("\186\51\235\131\45\158",78));
llll11II11lI.InputBegan:Connect(function(llIIIlllll1I) 
if (llIIIlllll1I.UserInputType == Enum.UserInputType.Touch) or (llIIIlllll1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Ill11l11l11(true) end end);


llll11II11lI.InputEnded:Connect(function(l1IllII1) 
if (l1IllII1.UserInputType == Enum.UserInputType.Touch) or (l1IllII1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Ill11l11l11(false) end end) end;



l1llIII1I11I(llll111lI("\205\184\45",185),function(l1II11IIIl1) 
lIlIlIll1I=l1II11IIIl1 end);

l1llIII1I11I(llll111lI("\177\43\103",11),function(llIIIlIl11l) 
lIIl1lIl=llIIIlIl11l end);



do 
local lII11IIlI=lI1111lI1II(llll111lI("\141\242\49\104\244\94\22\179\183\234",126),{Size=UDim2.new(0,56,0,56),Text=llll111lI("\43\40",147),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lllIllI1l});
ll1lIlI1(lII11IIlI,28);
l11I1IIIl.Stroke(lII11IIlI,llll111lI("\215\93\165\210\74\250",106));
ll11IlIII1.boostButton=lII11IIlI;
function ll11IlIII1.paintBoost() 
lII11IIlI.Text=string.format(llll111lI("\49\62\223",250),lI1I1I1lll1l.flyBoostPower or 2);
lII11IIlI.BackgroundColor3=(ll11IlIII1.boost and l11I1IIIl.Theme.Accent) or l11I1IIIl.Theme.Background;
lII11IIlI.TextColor3=(ll11IlIII1.boost and l11I1IIIl.Theme.OnAccent) or l11I1IIIl.Theme.Accent end;

ll11IlIII1.paintBoost();
lII11IIlI.MouseButton1Click:Connect(function() 
ll11IlIII1.boost=not ll11IlIII1.boost;
ll11IlIII1.paintBoost() end) end;


function ll11IlIII1.flySpeed() 
return ll11l111I(llll111lI("\136\47\37",36),(lI1I1I1lll1l.flySpeed or 70) * ((ll11IlIII1.boost and (lI1I1I1lll1l.flyBoostPower or 2)) or 1)) end;

function ll11IlIII1.bob(llIIllII) 
if lI1I1I1lll1l.flyBob and (llIIllII.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll11IlIII1.flyTarget(l1lII1I1llI,l1l1Illllll,ll1II1I1ll1I) 
local llIIIlIIIIlIl=lI1I1I1lll1l.flyStyle or llll111lI("\26\124\232\245\165\7\8",211);
if llIIIlIIIIlIl == llll111lI("\125\255\139\60\51\101\199",18) then 
return nil end;

local l1lII1Ill=l1lII1I1llI.Position;
local llIIl1II11lI=l1l1Illllll.CFrame.LookVector;
local lIIII1II=Vector3.new(llIIl1II11lI.X,0,llIIl1II11lI.Z);
if lIIII1II.Magnitude < 0.01 then 
lIIII1II=Vector3.new(l1lII1I1llI.CFrame.LookVector.X,0,l1lII1I1llI.CFrame.LookVector.Z) end;

if lIIII1II.Magnitude < 0.01 then 
lIIII1II=Vector3.new(0,0,- 1) end;

lIIII1II=lIIII1II.Unit;
local lI1III11I11I=Vector3.new(ll1II1I1ll1I.X,0,ll1II1I1ll1I.Z);
if (llIIIlIIIIlIl == llll111lI("\77\198\252\181\26\9\117\47\204",212)) and (ll1II1I1ll1I.Magnitude > 4) then 

local l1l1IIlIll1=ll1II1I1ll1I.Unit;
local lllIl1l1=Vector3.new(0,- 1,0) - (l1l1IIlIll1 * (- l1l1IIlIll1.Y));
if lllIl1l1.Magnitude < 0.1 then 
lllIl1l1=lIIII1II - (l1l1IIlIll1 * lIIII1II:Dot(l1l1IIlIll1)) end;

return CFrame.lookAt(l1lII1Ill,l1lII1Ill + lllIl1l1.Unit,l1l1IIlIll1) elseif llIIIlIIIIlIl == llll111lI("\206\230\91\252\227\159\41\238",245) then 

local llllIlllII=CFrame.lookAt(Vector3.zero,lIIII1II):VectorToObjectSpace(lI1III11I11I);
local l1I11llII11I=math.max(lI1I1I1lll1l.flySpeed or 70,1);
return CFrame.lookAt(l1lII1Ill,l1lII1Ill + lIIII1II) * CFrame.Angles(math.clamp(llllIlllII.Z / l1I11llII11I,- 1,1) * 0.35,0,(- math.clamp(llllIlllII.X / l1I11llII11I,- 1,1)) * 0.3) elseif llIIIlIIIIlIl == llll111lI("\236\171\29\247",41) then 

local l1Il11IIIl1ll=((lI1III11I11I.Magnitude > 2) and lI1III11I11I.Unit) or lIIII1II;
local l11ll1l1I1=math.clamp(lI1III11I11I.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1lII1Ill,l1lII1Ill + l1Il11IIIl1ll) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l11ll1l1I1) end;

return CFrame.lookAt(l1lII1Ill,l1lII1Ill + lIIII1II) end;

function ll11IlIII1.unpose(llIl11I1lllI) 
if ll11IlIII1.posed then 
ll11IlIII1.posed=false;
llIl11I1lllI.PlatformStand=false;
if llIl11I1lllI.Sit then 
llIl11I1lllI.Sit=false end;

local l11IlI1l11I1l=llIIIll1I();
if l11IlI1l11I1l then 
ll11IlIII1.upright(l11IlI1l11I1l) end end end;



function ll11IlIII1.flyPose(lllII11I1lIll,lI1l11IIIl1,l11Il111lI,lI1l1IIl1I1ll,l1III1llI1lI1) 
local lIl1l11IIl1=ll11IlIII1.flyTarget(lI1l11IIIl1,l11Il111lI,lI1l1IIl1I1ll);
if not lIl1l11IIl1 then 
ll11IlIII1.unpose(lllII11I1lIll);
return  end;

local ll11IIIl1I=lI1l11IIIl1.CFrame;
lI1l11IIIl1.CFrame=CFrame.new(ll11IIIl1I.Position) * ll11IIIl1I.Rotation:Lerp(lIl1l11IIl1.Rotation,math.min(l1III1llI1lI1 * 8,1));
ll11IlIII1.posed=true;
if lI1I1I1lll1l.flyStyle == llll111lI("\64\16\111\163\104\52",172) then 
if lllII11I1lIll.PlatformStand then 
lllII11I1lIll.PlatformStand=false end;

if not lllII11I1lIll.Sit then 
lllII11I1lIll.Sit=true end elseif not lllII11I1lIll.PlatformStand then 


lllII11I1lIll.PlatformStand=true end end;



do 
local l1l111l11=llI1l11IllI:Toggle({Name=llll111lI("\47\76\224",227),Description=(l1III1lIlI11l and llll111lI("\142\6\238\142\149\54\242\191\110\151\213\63\125\211\98\96\88\217\102\4\124\143\118\45\138\59\10\251\232\169\68\246\133\36\210\175\224\19\209\86\248\113\120\169\140\124\128\138\180\186\75\36\92\237",42)) or llll111lI("\62\119\194\113\176\194\117\183\142\112\205\153\117\73\19\167\170\252\94\239\151\136\225\46\125\209\53\25\181\246\162\25\43\76\227\81\67\36\150\81",233),Flag=llll111lI("\24\191\211",82),Keybind=Enum.KeyCode.F,Callback=function(lll11I1I1) 





lllIllI1l.Visible=lll11I1I1 and ll1IIlI111II.TouchEnabled;
ll11IlIII1.boostButton.Visible=lI1I1I1lll1l.flyBoostBtn == true;
if lll11I1I1 then 
llll1II1l() else 

lllll1ll1l1I();
local lII1llI1l1l=lIIIIIlIlI();
if lII1llI1l1l then 
ll11IlIII1.unpose(lII1llI1l1l) end;

ll11IlIII1.boost=false;
ll11IlIII1.paintBoost();
lIlIlIll1I,lIIl1lIl=false,false end end}):Panel();



l1l111l11:Slider({Name=llll111lI("\75\143\219\56\194\248\68\91\10",31),Flag=llll111lI("\139\142\211\81\71\35\146\125",133),Min=10,Max=400,Default=70,Increment=5});
l1l111l11:Segmented({Name=llll111lI("\174\216\117\45\33\148\107\29\118\179",134),Description=llll111lI("\85\168\199\184\6\210\126\217\57\49\173\162\229\14\69\69\231\21\114\41\146\11\14\191\169\185\22\3\84\158\216\178\2\159\234\148\49\254\152\108\217\195\134\198\223\122\44\57\211\117\26\21\177\110\40\208\15\79\235\182\161\255\246\159\48\173\159\248\5\136\186\15\173",91),Flag=llll111lI("\5\125\4\190\72\20\178\24\170",204),Options={llll111lI("\200\83\79\61\248\12\103\6",167),llll111lI("\79\109\46\155\55\11\184\79\58\113\202",101)},Default=llll111lI("\89\22\165\72\5\181\9\77",205),Callback=function() 






if lI1I1I1lll1l.fly then 
llll1II1l() end end});



l1l111l11:Chips({Name=llll111lI("\251\128\53\33\105",198),Flag=llll111lI("\88\248\76\95\209\195\142\31",177),Options={llll111lI("\155\232\61\46\79\232\44",182),llll111lI("\42\130\89\25\164\227\167\21\23",222),llll111lI("\167\13\230\131\245\70\239\163",26),llll111lI("\22\121\192\95\3\175",144),llll111lI("\253\113\215\154",33)},Default=llll111lI("\77\207\155\44\35\21\183",34),Callback=function() 
local lI11Il1l=lIIIIIlIlI();
if lI11Il1l then 
ll11IlIII1.unpose(lI11Il1l) end end});


l1l111l11:Toggle({Name=llll111lI("\22\156\60\138\146\140\102\90\38",114),Flag=llll111lI("\95\28\208\228\153\44",179)});
l1l111l11:Toggle({Name=llll111lI("\76\204\149\44\36\92\182\176\192\77\168\195",34),Flag=llll111lI("\27\30\99\240\200\185\20\157\205\135\39",21),Callback=function(l1IlIIIII) 
ll11IlIII1.boostButton.Visible=l1IlIIIII;
if not l1IlIIIII then 
ll11IlIII1.boost=false end;

ll11IlIII1.paintBoost() end});

l1l111l11:Slider({Name=llll111lI("\226\198\199\102\143\185\181\20\194\157\32",56),Flag=llll111lI("\59\62\3\144\168\217\116\189\255\188\30\34\116",53),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=llll111lI("\177",67),Callback=function() 
ll11IlIII1.paintBoost() end}) end;



local l1lIlIII11I1=Vector3.zero;
lllIlI1llII1(l11ll11llI.RenderStepped:Connect(function(lIIl1IIlIIl) 
if not lI1I1I1lll1l.fly then 
l1lIlIII11I1=Vector3.zero;
return  end;

local lIIlII1ll1Il,llIl1Il1lllI1=lIIIIIlIlI(),workspace.CurrentCamera;
if (not lIIlII1ll1Il) or (not llIl1Il1lllI1) then 
return  end;

if lI1I1I1lll1l.flyMethod ~= llll111lI("\33\126\25\138\13\13\181\1\171\17\15",204) then 
local llIlII11l=llIIIll1I();
if llIlII11l then 

l1lIlIII11I1=l1lIlIII11I1:Lerp(ll1II111(lIIlII1ll1Il,llIl1Il1lllI1) * ll11IlIII1.flySpeed(),math.min(lIIl1IIlIIl * 12,1));
llIlII11l.AssemblyLinearVelocity=l1lIlIII11I1 + ll11IlIII1.bob(l1lIlIII11I1);
ll11IlIII1.flyPose(lIIlII1ll1Il,llIlII11l,llIl1Il1lllI1,l1lIlIII11I1,lIIl1IIlIIl) end;

return  end;

if not (llII1Ill and llII1Ill.Parent) then 
llll1II1l();
if not llII1Ill then 
return  end end;


local lllIIl111I=ll1II111(lIIlII1ll1Il,llIl1Il1lllI1) * ll11IlIII1.flySpeed();
llII1Ill.Velocity=lllIIl111I + ll11IlIII1.bob(lllIIl111I);
local lll1l1I1I1I=llIIIll1I();
lIlI11lI1I.CFrame=(lll1l1I1I1I and ll11IlIII1.flyTarget(lll1l1I1I1I,llIl1Il1lllI1,lllIIl111I)) or llIl1Il1lllI1.CFrame end));




local l1IIIl11=ll11lIIlI:Section(llll111lI("\249\136\32\37\111\189\168",35));
local ll11l1I1Il={};
local function l1I11lIIllIl() 
for l111l1I1III,ll11IlII1IlI in pairs(ll11l1I1Il) do 
if l111l1I1III.Parent then 
l111l1I1III.CanCollide=ll11IlII1IlI end end;


ll11l1I1Il={} end;


l1IIIl11:Toggle({Name=llll111lI("\17\81\236\29\78\59",201),Description=llll111lI("\185\34\48\107\248\165\200\127\156\212\170\11\157\135\203\107\50\128",36),Flag=llll111lI("\128\41\16\110\194\37",215),Keybind=Enum.KeyCode.N,Callback=function(ll1llII1lIIll) 





if not ll1llII1lIIll then 
l1I11lIIllIl() end end}):Panel():Toggle({Name=llll111lI("\54\214\151\216\33\62\157\161\241\68",111),Flag=llll111lI("\96\203\102\48\156\186\212\70\64\65\237",129),Default=true});



lllIlI1llII1(l11ll11llI.Stepped:Connect(function() 
if not lI1I1I1lll1l.noclip then 
return  end;

local lIIIl1lll=lIllI1I11l.Character;
if not lIIIl1lll then 
return  end;

for l1I1ll11l,ll1111llIIlI in ipairs(lIIIl1lll:GetDescendants()) do 
if ll1111llIIlI:IsA(llll111lI("\235\102\170\201\86\218\128\35",14)) and ll1111llIIlI.CanCollide then 
if ll11l1I1Il[ll1111llIIlI] == nil then 
ll11l1I1Il[ll1111llIIlI]=true end;

ll1111llIIlI.CanCollide=false end end;



local l1Il11lI=lIIIl1lll:FindFirstChild(llll111lI("\150\1\184\205\107\117\43\126\77\17\160\69\55\106\211\11",81));
local lI111l1II=lIIIl1lll:FindFirstChildOfClass(llll111lI("\246\97\216\237\75\85\11\158",49));
if (((lI1I1I1lll1l.noclipFloor ~= false) and l1Il11lI) and lI111l1II) and (not lI1I1I1lll1l.fly) then 
local ll11IIIlll1=l1Il11lI.AssemblyLinearVelocity;
if (ll11IIIlll1.Y < (- 2)) and (not ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll11IlIII1.floorParams=ll11IlIII1.floorParams or RaycastParams.new();
ll11IlIII1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll11IlIII1.floorParams.FilterDescendantsInstances={lIIIl1lll,workspace.CurrentCamera};
local lllII1l1Ill=lI111l1II.HipHeight + (l1Il11lI.Size.Y / 2);
local lIll1Il11Il=workspace:Raycast(l1Il11lI.Position + Vector3.new(0,2,0),Vector3.new(0,- (lllII1l1Ill + 3),0),ll11IlIII1.floorParams);
if lIll1Il11Il and lIll1Il11Il.Instance.CanCollide then 
l1Il11lI.AssemblyLinearVelocity=Vector3.new(ll11IIIlll1.X,0,ll11IIIlll1.Z);
local l1llI11ll=lIll1Il11Il.Position.Y + lllII1l1Ill;
if l1Il11lI.Position.Y < l1llI11ll then 
l1Il11lI.CFrame=l1Il11lI.CFrame + Vector3.new(0,l1llI11ll - l1Il11lI.Position.Y,0) end end end end end));






l1IIIl11:Toggle({Name=llll111lI("\109\246\169\11\31\113\148\194\166\120\145\228\133\54",2),Description=llll111lI("\232\193\191\1\71\98\207\204\239\192\101\142\194\121\207\212\79\71\6\173\128\168\23\150\217\69\185\39\99\248\94\68\169\186\159\114\32\87\234\44\8\32\201\160\244\93\235\189\57\59\42\192\182\197\124",213),Flag=llll111lI("\25\164\162\196\82\177\202\144\3",71),Callback=function(lllI1lIlll1l1) 




workspace.Gravity=(lllI1lIlll1l1 and (lI1I1I1lll1l.gravity or lllI1I1IlII.gravity)) or lllI1I1IlII.gravity end}):Panel():Slider({Name=llll111lI("\215\235\153\51\226\157\236",8),Flag=llll111lI("\78\245\56\90\239\79\11",142),Min=0,Max=400,Default=math.floor(lllI1I1IlII.gravity),Callback=function(lI11IllI) 








if lI1I1I1lll1l.gravityOn then 
workspace.Gravity=lI11IllI end end});



l1IIIl11:Toggle({Name=llll111lI("\162\3\127\30\232\109\5\169\29",187),Description=llll111lI("\173\70\6\91\161\161\30\59\62\212\194\177\112\197\250\153\109\218\141\45\209\46\128\146\194\38\92\36\141\53\119\7\184\51\63\169\17",239),Flag=llll111lI("\60\253\166\33\183\215\120\138",79)}):Panel():Chips({Name=llll111lI("\35\84\57\195\80\21\10\229\191\16\39\48\201\213",220),Flag=llll111lI("\223\120\119\27\173\106\26\123\249\108",135),Options={llll111lI("\33\3\89\246\151\181\7\246\139",5),llll111lI("\230\136\51\120\40",112),llll111lI("\234\145\95\67\18\238\184\250\92\169",51)},Default=llll111lI("\168\40\196\169\161\76\129\219\26",10)});
l1IIIl11:Toggle({Name=llll111lI("\79\50\156\147\220\91\27\57\139\12\121\22\166\111\15\178",131),Description=llll111lI("\18\156\41\132\147\140\125\90\49\201\126\19\65\175\125\53\173\6",114),Flag=llll111lI("\248\70\240\137\63\63",17),Callback=function(l11I11lll) 




local lI11lll1=llIIIll1I();
if lI11lll1 then 
lI11lll1.Anchored=l11I11lll end end});




local llIlI111l;
lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
if not lI1I1I1lll1l.antiVoid then 
return  end;

local ll1llll1llII,lIlll1Il1lIl1=lIIIIIlIlI(),llIIIll1I();
if (not ll1llll1llII) or (not lIlll1Il1lIl1) then 
return  end;

if ll1llll1llII.FloorMaterial ~= Enum.Material.Air then 
llIlI111l=lIlll1Il1lIl1.CFrame elseif llIlI111l and (lIlll1Il1lIl1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIlll1Il1lIl1.AssemblyLinearVelocity=Vector3.zero;
local lIl11111=llIlI111l + Vector3.new(0,4,0);
if (lI1I1I1lll1l.antiVoidTo == llll111lI("\221\71\37\71\239\85\80\63\146\71",183)) and ll11IlIII1.quickSpot then 
lIl11111=ll11IlIII1.quickSpot elseif lI1I1I1lll1l.antiVoidTo == llll111lI("\13\132\52\91\235",209) then 

local ll1I1l1l=lIllI1I11l.RespawnLocation or workspace:FindFirstChildWhichIsA(llll111lI("\126\243\163\15\191\228\110\125\47\146\122\13\165",63),true);
if ll1I1l1l then 
lIl11111=ll1I1l1l.CFrame + Vector3.new(0,5,0) end end;


lIlll1Il1lIl1.CFrame=lIl11111;
l11I1IIIl:Notify({Title=llll111lI("\101\231\3\116\108\137\94\29\74",202),Content=llll111lI("\251\133\9\26\116\213\143\188\198\114\247\140\68\218\145\60\8\27\162\237\255\94\179\220\189\183\46\110\217\94\12\163\246",214),Type=llll111lI("\70\64\249\14",185)}) end end));



l1IIIl11:Button({Name=llll111lI("\252\102\122\50\125\98\8\237\80\9\108\209\28\83\158\34\108",100),Description=llll111lI("\122\17\191\189\237\70\177\198\249\238\38\105\150\92\10\162\170\225\124\36\83\244\111\68\59\130\25\255\82\250\188\19\33\122\203",70),Action=llll111lI("\102\220\33\95\52\156\169",218),Callback=function() 




local lI1I1Il1l11,l11Il1lI=llIIIll1I(),lIIIIIlIlI();
if (not lI1I1Il1l11) or (not l11Il1lI) then 
return  end;

local l11lllllI11l=lI1I1Il1l11.CFrame;
l11Il1lI.Health=0;
local lIl11l1II=lIllI1I11l.CharacterAdded:Wait();
local lIl11I1ll=lIl11l1II:WaitForChild(llll111lI("\6\145\40\125\219\229\187\14\61\129\48\213\135\218\67\155",193),10);
if lIl11I1ll then 
task.wait(0.2);
lIl11I1ll.CFrame=l11lllllI11l end end});



l1IIIl11:Button({Name=llll111lI("\6\252\20\104\5\239\70\22\191\5\163\27\25",186),Action=llll111lI("\156\3\224\135\63",247),Callback=function() 



ll1l1lIllII1I.gravityOn:Set(false);
ll1l1lIllII1I.gravity:Set(math.floor(lllI1I1IlII.gravity)) end});





local lIIll1lIl;
do 
local l1Il1IIII=ll11lIIlI:Section(llll111lI("\202\182\11\243\150\232",25));
local function ll1lIlIl() 
if lIIll1lIl then 
lIIll1lIl:Destroy();
lIIll1lIl=nil end end;


l1Il1IIII:Toggle({Name=llll111lI("\92\123\200\50\112\23\171\98",117),Description=llll111lI("\66\163\139\190\11\205\99\211\112\50\165\163\182\72\71\69\252\15\59\50\155\79\31\162\169\185\22\3\84\158\221\191\6\153\171\131\45\250\158\96\150\222\133\159\150\119\100\63\211\117\26\17\176\37\122\184\6\76\253\229\230\231\244\143\49\173\131\242\76\156\162\20",91),Flag=llll111lI("\69\224\5\74\32\147\90",202),Callback=function(lI1111IIll) 




ll1lIlIl();
if lI1111IIll then 
local lI1lIlIlIII=llIIIll1I();
if not lI1lIlIlIII then 
return  end;

local lIII11lI1IIl=lI1I1I1lll1l.airSize or 8;
lIIll1lIl=lI1111lI1II(llll111lI("\173\147\232\70",149),{Name=l1I111I1ll:GenerateGUID(false),Size=Vector3.new(lIII11lI1IIl,1,lIII11lI1IIl),Anchored=true,Transparency=(lI1I1I1lll1l.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l11I1IIIl.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lI1lIlIlIII.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll11IlIII1.airPad.Visible=lI1111IIll and (lI1I1I1lll1l.airPad == true) end});


do 

local lll11lI1I1II=lI1111lI1II(llll111lI("\200\84\50\79\238",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l11I1IIIl.Gui});
llIlII1l(lll11lI1I1II,12);
ll11IlIII1.airPad=lll11lI1I1II;
for lIll1III111I,lIllIll1IIII in ipairs({{llll111lI("\2\127\218",120),3},{llll111lI("\199\254\126",224),- 3}}) do 
local l11lIlllII1I=lI1111lI1II(llll111lI("\204\161\228\233\190\52\251\145\230\73",246),{Size=UDim2.new(0,56,0,56),Text=lIllIll1IIII[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lll11lI1I1II});
l1l1l1l1111(l11lIlllII1I,llll111lI("\194\232\171\30\252\139\138\46\251\188\49\128\202\116\102\139",24),llll111lI("\209\224\142\40\250\162\37\146\208\119",60));
l1l1l1l1111(l11lIlllII1I,llll111lI("\27\107\199\53\116\52\125\160\236\7",217),llll111lI("\127\245\224\151\21\241",7));
ll1lIlI1(l11lIlllII1I,28);
l11I1IIIl.Stroke(l11lIlllII1I,llll111lI("\93\215\206\143\19\20",196));
local ll1lIllIl11=lI1111lI1II(llll111lI("\203\122\89\204\193\128\33",178),{Parent=l11lIlllII1I});
l11lIlllII1I.MouseButton1Click:Connect(function() 
l11I1IIIl.Press(ll1lIllIl11);
if lIIll1lIl then 
lIIll1lIl.CFrame=lIIll1lIl.CFrame + Vector3.new(0,lIllIll1IIII[2],0) end end) end;



local llI1Ill1l111=ll1l1lIllII1I.airWalk:Panel();
llI1Ill1l111:Slider({Name=llll111lI("\171\175\237\87\227\200\50\55\116\195",255),Flag=llll111lI("\239\77\247\143\28\48\119",1),Min=4,Max=40,Default=8,Suffix=llll111lI("\254\0\56",20),Callback=function(lIlI1Il1I) 
if lIIll1lIl then 
lIIll1lIl.Size=Vector3.new(lIlI1Il1I,1,lIlI1Il1I) end end});


llI1Ill1l111:Toggle({Name=llll111lI("\174\91\29\95\161\172\25\43\62\208\207\189\116\151",239),Flag=llll111lI("\185\237\46\14\84\238\56",182),Callback=function(l11II1Il) 
if lIIll1lIl then 
lIIll1lIl.Transparency=(l11II1Il and 0.6) or 1 end end});


llI1Ill1l111:Toggle({Name=llll111lI("\58\99\137\40\102\152\50\99\227\162\168\23\227\146\56\215\172",173),Flag=llll111lI("\78\58\155\151\231\88",237),Callback=function(l1Ill1l1) 
lll11lI1I1II.Visible=l1Ill1l1 and (lI1I1I1lll1l.airWalk == true) end});

l11I1IIIl:OnUnload(function() 
lll11lI1I1II:Destroy() end) end;


lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
if not lIIll1lIl then 
return  end;

local l1lI1Ill1=llIIIll1I();
if l1lI1Ill1 then 
local llIlIIII11II=lIIll1lIl.Position.Y;
if ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftControl) or lIIl1lIl then 
llIlIIII11II=llIlIIII11II - 0.4 end;

lIIll1lIl.CFrame=CFrame.new(l1lI1Ill1.Position.X,llIlIIII11II,l1lI1Ill1.Position.Z) end end));



l11I1IIIl:OnUnload(function() 
ll1lIlIl();
if lI1I1I1lll1l.autoSprint then 
pcall(function() 
game:GetService(llll111lI("\8\154\190\228\93\64\60\212\13\97\8\135\96\1\180\22\169\6\14",148)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l11I1IIIl.IsTouch then 
l1Il1IIII:Toggle({Name=llll111lI("\127\230\24\95\168\242\128\15\234\159\233",244),Description=llll111lI("\123\14\97\199\14\16\185\47\119\213\248\240\14\14\98\125\196\176\208\86\158\128\110\223\239\87\28\19\136\131\233\67\167\97\66\237\125\67\226\78\24\167",156),Flag=llll111lI("\204\215\158\45\36\118\197\48\81\215",197),Callback=function(lll1I1II1l) 
pcall(function() 
game:GetService(llll111lI("\118\64\90\225\14\120\41\178\91\8\167\251\139\26\26\121\215\220\170",184)):SendKeyEvent(lll1I1II1l,Enum.KeyCode.LeftShift,false,game) end);

lllII1I1I1I() end}) end end;






do 
local l1IIll1IlI1I1=ll11lIIlI:Section(llll111lI("\40\114\205\96\35\136\46",173));
local function lIl1l1ll1l(llIlI1l1I,llllllI1,l1ll1I11I) 
local ll11IlIllI=lI1111lI1II(llll111lI("\104\5\142\137",86),{Name=l1I111I1ll:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llIlI1l1I,Size=llllllI1,CFrame=l1ll1I11I,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll11IlIllI end;



local l1I11IllI1,l1IlIIIIII1,ll1llI1l1=nil,nil,0;
local function lI11IIII1I(lI1l11I1lII) 
local lll1I1llIIlI,l1Ill11I=llIIIll1I(),lIIIIIlIlI();
if (not lll1I1llIIlI) or (not l1Ill11I) then 
return  end;

local l111I111l1I1=lll1I1llIIlI.Position - Vector3.new(0,(l1Ill11I.HipHeight + (lll1I1llIIlI.Size.Y / 2)) - 0.2,0);
local l1lIIIlIl=CFrame.new(l111I111l1I1) * CFrame.Angles(0,0,math.rad(90));
local llIl11Ill1l1=((lI1l11I1lII == llll111lI("\194",44)) and ((ll1l1lIllII1I.portalColorA and ll1l1lIllII1I.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll1l1lIllII1I.portalColorB and ll1l1lIllII1I.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI1l11I1lII == llll111lI("\156",207) then 
if l1I11IllI1 then 
l1I11IllI1:Destroy() end;

l1I11IllI1=lIl1l1ll1l(llIl11Ill1l1,Vector3.new(0.4,7,7),l1lIIIlIl);
l1I11IllI1.Shape=Enum.PartType.Cylinder else 

if l1IlIIIIII1 then 
l1IlIIIIII1:Destroy() end;

l1IlIIIIII1=lIl1l1ll1l(llIl11Ill1l1,Vector3.new(0.4,7,7),l1lIIIlIl);
l1IlIIIIII1.Shape=Enum.PartType.Cylinder end;

ll1llI1l1=os.clock() + 1.5;
l11I1IIIl:Notify({Title=llll111lI("\184\219\126\121\45\157\63",134) .. lI1l11I1lII,Content=((l1I11IllI1 and l1IlIIIIII1) and llll111lI("\15\204\150\48\209\56\142\140\218\103\95\49\203\116\113\10\253\102\34\230\65\111\240\2\85\182\234\156\15\234\211\240\67\230\236",95)) or llll111lI("\96\236\173\95\0\112\213\198\177\57\147\229\148\111\206\144\54\150\56\207\144\195\118\65\37\133\57",2),Type=llll111lI("\73\71\78\250",184)}) end;

do 
local lII1I1IIl=l1IIll1IlI1I1:Button({Name=llll111lI("\173\95\19\75\228\248\1\33\108\194\194\190\59\164",239),Description=llll111lI("\113\13\120\198\93\64\133\53\106\210\224\240\31\9\117\47\198\241\196\92\152\128\105\195\239\77\88",156),Action=llll111lI("\173\95\19\75\228",239),Callback=function() 
lI11IIII1I(llll111lI("\15",119)) end}):Panel();

lII1I1IIl:ColorPicker({Name=llll111lI("\15\81\253\5\70\39\193\126\174\71\234\176\26\56",201),Flag=llll111lI("\115\162\217\163\4\215\73\207\117\63\187\135",91),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1I11IllI1 then 
l1I11IllI1.Color=ll1l1lIllII1I.portalColorA:GetColor() end end});


lII1I1IIl:ColorPicker({Name=llll111lI("\126\235\87\8\180\198\210\8\111\109\208\45\88\41",161),Flag=llll111lI("\221\108\48\140\48\68\194\241\162\9\225\160",191),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1IlIIIIII1 then 
l1IlIIIIII1.Color=ll1l1lIllII1I.portalColorB:GetColor() end end}) end;



l1IIll1IlI1I1:Button({Name=llll111lI("\136\232\61\62\89\161\63\74\59\147\88\224\6\217",182),Description=llll111lI("\145\1\171\1\7\73\164\197\171\27\227\156\141\127\230\188\43\145\223\63\105\211\97\37\7\141\102\3\117\129\33\19\159\63\65\175\233\162\16\250\196\44\222\169\233\90\131\148\26\172\186\85\69\49\132\197\224\182\7\57\89\234\65\75\234\91\111\221",242),Action=llll111lI("\227\49\90\196\112",235),Callback=function() 
lI11IIII1I(llll111lI("\123",179)) end});



local l1111llI={};
do 
local lIlll11I11=l1IIll1IlI1I1:Button({Name=llll111lI("\147\97\10\116\192\91\32\149\52\96\169\246\183\10",155),Description=llll111lI("\216\119\249\189\18\203\214\111\121\48\60\113\29\180\97\6\97\194\10\108\159\52\103\151\225\186\24\2\204\37\215\176\153\86\128\206",62),Action=llll111lI("\149\228\67\252\179",0),Callback=function() 
local llIll1lIIl,lI111lIlIl=llIIIll1I(),lIIIIIlIlI();
if (not llIll1lIIl) or (not lI111lIlIl) then 
return  end;

local l1I1lll1l=(llIll1lIIl.Position.Y - lI111lIlIl.HipHeight) - (llIll1lIIl.Size.Y / 2);
local llll1II11I=lI1I1I1lll1l.padSize or 6;
table.insert(l1111llI,lIl1l1ll1l((ll1l1lIllII1I.padColor and ll1l1lIllII1I.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llll1II11I,0.4,llll1II11I),CFrame.new(llIll1lIIl.Position.X,l1I1lll1l + 0.2,llIll1lIIl.Position.Z) + (llIll1lIIl.CFrame.LookVector * ((llll1II11I / 2) + 4)))) end}):Panel();

lIlll11I11:Slider({Name=llll111lI("\178\209\81\77\124\145\14\97\73\183\118\27\163\9",150),Flag=llll111lI("\19\112\25\163\66\23\191\5",204),Min=40,Max=300,Default=120});
lIlll11I11:Slider({Name=llll111lI("\30\133\33\60\198\227\168\15",193),Flag=llll111lI("\169\241\109\85\63\148\142",83),Min=3,Max=20,Default=6,Suffix=llll111lI("\101\123\214",128)});
lIlll11I11:ColorPicker({Name=llll111lI("\142\18\40\48\203\206\188\114\145",20),Flag=llll111lI("\40\101\184\158\211\109\160\215",54),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1IIl111IlII,lll1l1l11lII1 in ipairs(l1111llI) do 
lll1l1l11lII1.Color=ll1l1lIllII1I.padColor:GetColor() end end}) end;



l1IIll1IlI1I1:Button({Name=llll111lI("\219\66\148\163\16\190\178\80\105\48\139\136\24\162",46),Description=llll111lI("\174\175\231\89\227\155\97\46\97\212\167\195\103\134\131\174\19\215\210\194\116\53\129\238\238\87\71\33",255),Action=llll111lI("\43\88\233\236\190",6),Danger=true,Callback=function() 
for llllllI1l,l1llllIIlIl in ipairs(l1111llI) do 
l1llllIIlIl:Destroy() end;

l1111llI={};
if l1I11IllI1 then 
l1I11IllI1:Destroy() end;

if l1IlIIIIII1 then 
l1IlIIIIII1:Destroy() end;

l1I11IllI1,l1IlIIIIII1=nil,nil end});



do 
local lIIl1II11l=l1IIll1IlI1I1:Toggle({Name=llll111lI("\137\20\242\146\59\217\134",247),Description=(l1III1lIlI11l and llll111lI("\164\152\232\5\74\105\66\234\9\68\162\80\4\139\214\135\47\47\40\193\52\25\214\108\188\246\85\143\146\52\116\17\164",104)) or llll111lI("\63\186\183\153\88\169\218\188\6\99\99\152\102\9\173\178\174\73\33\2\249\26\76\41\221\71\29\8\242\175\24\32\121\150\215\189\59\140\231",71),Flag=llll111lI("\95\22\157\141\236\77\74",86)}):Panel();
lIIl1II11l:Chips({Name=llll111lI("\109\224\76\96\192",177),Flag=llll111lI("\111\38\141\157\28\189\90\6\77\206\5\89",102),Options={llll111lI("\165\205\126\163",48),llll111lI("\3\46\81\235\44",200)},Default=llll111lI("\99\20\97\207",156)});
lIIl1II11l:Slider({Name=llll111lI("\99\20\97\207\93\67\158\53\123\221\235\164\0",156),Flag=llll111lI("\233\84\50\82\251\25\70\31\136\95\30",183),Min=40,Max=250,Default=110});
lIIl1II11l:ColorPicker({Name=llll111lI("\172\60\92\21\232\162\223\81\172\195",52),Flag=llll111lI("\130\218\99\207\134\71\65\43\175\165\231\71",32),Default=Color3.fromRGB(61,220,151)}) end;

local llIl1IllI1I,llIl1IllIl1l1,l1llIllll11I1,l11Ill1111,l11I111lI1Il;
local function lIIIIII111() 
l11Ill1111=nil;
if l11I111lI1Il then 
l11I111lI1Il:Destroy();
l11I111lI1Il=nil end;

for l1I1ll1lII1I,lIII11Il in ipairs({llIl1IllI1I,llIl1IllIl1l1,l1llIllll11I1}) do 
if lIII11Il then 
lIII11Il:Destroy() end end;


llIl1IllI1I,llIl1IllIl1l1,l1llIllll11I1=nil,nil,nil end;

local function lllI1I11(ll11III1II1) 
local lI1IllI1lll11,llIIIIlI=workspace.CurrentCamera,llIIIll1I();
if (not lI1IllI1lll11) or (not llIIIIlI) then 
return  end;

local l1lIl1I1I=lI1IllI1lll11:ViewportPointToRay(ll11III1II1.X,ll11III1II1.Y);
local lIlIIIIIIIlI=RaycastParams.new();
lIlIIIIIIIlI.FilterType=Enum.RaycastFilterType.Exclude;
lIlIIIIIIIlI.FilterDescendantsInstances={lIllI1I11l.Character,lI1IllI1lll11};
local ll11lIl1=workspace:Raycast(l1lIl1I1I.Origin,l1lIl1I1I.Direction * 300,lIlIIIIIIIlI);
if not ll11lIl1 then 
return  end;

lIIIIII111();
local lII1lllI1=lIl1l1ll1l(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll11lIl1.Position));
local l1lllIIIl1lI=lI1111lI1II(llll111lI("\111\242\199\163\8\253\238\138\51\231",23),{Parent=lII1lllI1});
llIl1IllIl1l1=lI1111lI1II(llll111lI("\57\80\200\220\191\9\130\224\135\51",22),{Name=l1I111I1ll:GenerateGUID(false),Parent=llIIIIlI});
llIl1IllI1I=lI1111lI1II(llll111lI("\191\151\251\95",149),{Attachment0=llIl1IllIl1l1,Attachment1=l1lllIIIl1lI,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll1l1lIllII1I.grappleColor and ll1l1lIllII1I.grappleColor:GetColor()) or l11I1IIIl.Theme.Accent),LightEmission=1,Parent=lII1lllI1});
l1llIllll11I1=lII1lllI1;
if lI1I1I1lll1l.grappleStyle == llll111lI("\29\148\211\113\119",98) then 

l11I111lI1Il=lI1111lI1II(llll111lI("\61\129\47\196\148\212\95\156\202\102\212\229\75\78",249),{Attachment0=llIl1IllIl1l1,Attachment1=l1lllIIIl1lI,Length=math.max((ll11lIl1.Position - llIIIIlI.Position).Magnitude * 0.85,4),Visible=false,Parent=lII1lllI1}) else 

l11Ill1111=ll11lIl1.Position end end;


lllIlI1llII1(ll1IIlI111II.JumpRequest:Connect(function() 
if l11I111lI1Il then 
lIIIIII111() end end));


lllIlI1llII1(ll1IIlI111II.TouchTap:Connect(function(ll1IIl11lIl,ll1Ill111IIlI) 
if (lI1I1I1lll1l.grapple and (not ll1Ill111IIlI)) and ll1IIl11lIl[1] then 
lllI1I11(ll1IIl11lIl[1] + lllIlIlIlll:GetGuiInset()) end end));


lllIlI1llII1(ll1IIlI111II.InputBegan:Connect(function(lI1Illl1,llI1l1lI) 
if ((lI1I1I1lll1l.grapple and (not llI1l1lI)) and (lI1Illl1.UserInputType == Enum.UserInputType.MouseButton1)) and ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lllI1I11(ll1IIlI111II:GetMouseLocation()) end end));



lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
local l1lIllIl=llIIIll1I();
if not l1lIllIl then 
return  end;


if (l1I11IllI1 and l1IlIIIIII1) and (os.clock() > ll1llI1l1) then 
local function l111I1lllI1l1(l1l11lIIl1I1) 
return (l1l11lIIl1I1.Position - l1lIllIl.Position).Magnitude < 4.5 end;

local ll1IlIll=(l111I1lllI1l1(l1I11IllI1) and l1IlIIIIII1) or (l111I1lllI1l1(l1IlIIIIII1) and l1I11IllI1);
if ll1IlIll then 
ll1llI1l1=os.clock() + 1.5;
l1lIllIl.CFrame=CFrame.new(ll1IlIll.Position + Vector3.new(0,3.5,0)) * l1lIllIl.CFrame.Rotation end end;



for lllIIllIlI,l111ll1lI in ipairs(l1111llI) do 
local l1l1lI11lI1lI=l1lIllIl.Position - l111ll1lI.Position;
local llI11IIll1=(l111ll1lI.Size.X / 2) + 0.5;
if ((((math.abs(l1l1lI11lI1lI.X) < llI11IIll1) and (math.abs(l1l1lI11lI1lI.Z) < llI11IIll1)) and (l1l1lI11lI1lI.Y > 0)) and (l1l1lI11lI1lI.Y < 5)) and (l1lIllIl.AssemblyLinearVelocity.Y < 20) then 
local l1l1lll1I11ll=l1lIllIl.AssemblyLinearVelocity;
l1lIllIl.AssemblyLinearVelocity=Vector3.new(l1l1lll1I11ll.X,lI1I1I1lll1l.padPower or 120,l1l1lll1I11ll.Z) end end;



if l11Ill1111 then 
local ll111l11I1lI=l11Ill1111 - l1lIllIl.Position;
if (ll111l11I1lI.Magnitude < 5) or (not lI1I1I1lll1l.grapple) then 
lIIIIII111() else 

l1lIllIl.AssemblyLinearVelocity=ll111l11I1lI.Unit * math.min(lI1I1I1lll1l.grapplePull or 110,30 + (ll111l11I1lI.Magnitude * 1.5)) end end end));



l11I1IIIl:OnUnload(function() 
lIIIIII111();
for lIlIIl1I111Il,ll1lllI11 in ipairs(l1111llI) do 
ll1lllI11:Destroy() end;

if l1I11IllI1 then 
l1I11IllI1:Destroy() end;

if l1IlIIIIII1 then 
l1IlIIIIII1:Destroy() end end) end;






do 
local lIlIIIIll1=ll11lIIlI:Section(llll111lI("\138\179\150\57\46\88\224",181));
do 
local l111l11Il=lIlIIIIll1:Toggle({Name=llll111lI("\130\249\94\196\198\52\58\88\167\184\204\96\185",16),Description=llll111lI("\110\17\221\195\132\110\42\105\199\46\27\203\124\160\255\16\218\143\53\63\98\254\188\200\108\184\197\179\69\221\101\210\57\41\166\179",179),Flag=llll111lI("\185\5\177\249\71\93\51\134\132",65)}):Panel();
l111l11Il:Toggle({Name=llll111lI("\181\22\223\157\118\127\45\136",94),Flag=llll111lI("\170\179\142\55\53\122\230\63\78",181)});
l111l11Il:Toggle({Name=llll111lI("\106\199\5\93\229\35\34\194\222\130\25\30\104",158),Flag=llll111lI("\18\73\246\90\4\248\212\132\33\58\96",160)});
local l1lI11II1=lIlIIIIll1:Toggle({Name=llll111lI("\120\194\29\83\182\60\99\203\211",158),Description=llll111lI("\27\60\93\245\56\9\34\138\169\227\75\241\177\107\51\96\197\219\205\53\143\241\160\91\214\153\63\106\52\154\212\254\81\90\61\150\71\41\27\164\5\28\170\10\91\9\68\70\229\236\172\16\255",200),Flag=llll111lI("\145\140\236\74\124\40\89\224",104),Keybind=Enum.KeyCode.V}):Panel();
l1lI11II1:Slider({Name=llll111lI("\216\175\19\234\215\232\33\234\187\16",25),Flag=llll111lI("\111\209\113\51\162\171\254\65\124\94\250\4\115",129),Min=0,Max=120,Default=0,Suffix=llll111lI("\126\128\62\192\147",114)});
l1lI11II1:Toggle({Name=llll111lI("\254\214\133\50\87\103\195\121\72\194\117\187\229",197),Flag=llll111lI("\200\149\45\57\81\191\183\209\80\185\196\167",35)}) end;

local llIl1Il11IlII;
local l1I1lIlI1l1l=RaycastParams.new();
l1I1lIlI1l1l.FilterType=Enum.RaycastFilterType.Exclude;
l1I1lIlI1l1l.IgnoreWater=false;
lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
local lI1Il1lllII,l111IIlllIlI=lIIIIIlIlI(),llIIIll1I();
if lI1I1I1lll1l.waterWalk and l111IIlllIlI then 
l1I1lIlI1l1l.FilterDescendantsInstances={lIllI1I11l.Character,workspace.CurrentCamera};
local lIlll1llI1l1l=workspace:Raycast(l111IIlllIlI.Position,Vector3.new(0,- 12,0),l1I1lIlI1l1l);
local l1I1I1Il11=((lIlll1llI1l1l and lIlll1llI1l1l.Instance) and lIlll1llI1l1l.Instance.Name:lower()) or llll111lI("",24);
local l1I1I1lI=lIlll1llI1l1l and (((lIlll1llI1l1l.Material == Enum.Material.Water) or l1I1I1Il11:find(llll111lI("\71\88\44\128\25",168))) or (lI1I1I1lll1l.waterLava and ((lIlll1llI1l1l.Material == Enum.Material.CrackedLava) or l1I1I1Il11:find(llll111lI("\34\133\51\125",193)))));

if l1I1I1lI and (not ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llIl1Il11IlII then 
llIl1Il11IlII=lI1111lI1II(llll111lI("\95\18\187\83",205),{Name=l1I111I1ll:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llIl1Il11IlII.CFrame=CFrame.new(l111IIlllIlI.Position.X,lIlll1llI1l1l.Position.Y - 0.5,l111IIlllIlI.Position.Z);

local ll1I1lIIl=llIl1Il11IlII:FindFirstChild(llll111lI("\158\83\16\185\8",223));
if lI1I1I1lll1l.waterSplash and (not ll1I1lIIl) then 
local l1Ill1lIll=lI1111lI1II(llll111lI("\53\141\115\12\114\199\108\33\144\39",154),{Name=llll111lI("\42\64\27\7\79",243),Position=Vector3.new(0,0.6,0),Parent=llIl1Il11IlII});
lI1111lI1II(llll111lI("\169\22\219\136\63\104\46\130\189\201\85\73\40\132\29",94),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1Ill1lIll});
ll1I1lIIl=l1Ill1lIll end;

if ll1I1lIIl then 
local lIIl11Il1111=ll1I1lIIl:FindFirstChildOfClass(llll111lI("\223\146\59\211\143\63\145\209\168\143\195\118\67\35\133",77));
lIIl11Il1111.Rate=(((lI1I1I1lll1l.waterSplash and lI1Il1lllII) and (lI1Il1lllII.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llIl1Il11IlII then 


llIl1Il11IlII:Destroy();
llIl1Il11IlII=nil end elseif llIl1Il11IlII then 


llIl1Il11IlII:Destroy();
llIl1Il11IlII=nil end end));



lllIlI1llII1(l11ll11llI.Stepped:Connect(function() 
local lll1I1llI=lIIIIIlIlI();
if (lI1I1I1lll1l.autoWalk and lll1I1llI) and (not lI1I1I1lll1l.freecam) then 
local lIlIlIIl1l=workspace.CurrentCamera.CFrame.LookVector;
local lII11lI1II=Vector3.new(lIlIlIIl1l.X,0,lIlIlIIl1l.Z);
if lII11lI1II.Magnitude > 0.01 then 
local llllIlI1=llIIIll1I();
local lIlIlIll1Il=false;
if lI1I1I1lll1l.autoWalkStop and llllIlI1 then 
l1I1lIlI1l1l.FilterDescendantsInstances={lIllI1I11l.Character,workspace.CurrentCamera};
local lll1I111II=workspace:Raycast(llllIlI1.Position,lII11lI1II.Unit * 3,l1I1lIlI1l1l);
lIlIlIll1Il=((lll1I111II ~= nil) and lll1I111II.Instance.CanCollide) and (math.abs(lll1I111II.Normal.Y) < 0.5) end;

if not lIlIlIll1Il then 
lll1I1llI:Move(lII11lI1II.Unit,false);
local lllI11l11I1l1=lI1I1I1lll1l.autoWalkSpeed or 0;
if llllIlI1 and (lllI11l11I1l1 > lll1I1llI.WalkSpeed) then 
llllIlI1.CFrame=llllIlI1.CFrame + ((lII11lI1II.Unit * (lllI11l11I1l1 - lll1I1llI.WalkSpeed)) / 60) end end end end end));





l11I1IIIl:OnUnload(function() 
if llIl1Il11IlII then 
llIl1Il11IlII:Destroy() end end) end;





local lIll11lIl;





do 
local l1l1lIlI=ll11lIIlI:Section(llll111lI("\102\64\233\8\100\18\147\67\27\244\83\236\34\21\70",185));
local lI1I1I1IlllI=l1l1lIlI:Paragraph(llll111lI("\74\31\107\186\126\41\152\59\75\185\188\175\254\247\192\143\4\193\202\76\153\138\74\168\248\85",172),llll111lI("",80));
local lI1l1I11IlI,lIl11lIl=llll111lI("\199\146\42",198),llll111lI("\55\98\186",54);
local function lIl1l1lllIl11() 
lI1I1I1IlllI:Set(llll111lI("\132\77\20\177\2\161\3\18\75\188\147",223) .. (lI1l1I11IlI .. (llll111lI("\128\107\31\53\188\246\161\65\149",56) .. lIl11lIl))) end;

local l11l1I111IIl1={};
local lI1IIl1lll;
local lIIlllI1I1l=0;
local function l1lIllI1ll1I1() 
if lI1IIl1lll then 
lI1IIl1lll:Disconnect();
lI1IIl1lll=nil end;

local l1llIlI11ll,l1lI1IlI1=l11l1I111IIl1.real,l11l1I111IIl1.copy;
l11l1I111IIl1.real,l11l1I111IIl1.copy=nil,nil;
if not l1llIlI11ll then 
return  end;

local llIl1IIlII=(l1lI1IlI1 and l1lI1IlI1:FindFirstChild(llll111lI("\21\230\191\41\143\215\120\138\236\121\108\6\171\100\1\107",79))) and l1lI1IlI1.HumanoidRootPart.CFrame;
if l1llIlI11ll.Parent then 
lIllI1I11l.Character=l1llIlI11ll;
local lI1lI11l1=l1llIlI11ll:FindFirstChild(llll111lI("\5\55\103\195\185\201\126\157\205\172\22\195\166\205\127\48",37));
if lI1lI11l1 then 
lI1lI11l1.Anchored=false;
lI1lI11l1.AssemblyLinearVelocity=Vector3.zero;
if llIl1IIlII then 
lI1lI11l1.CFrame=llIl1IIlII end end;


local lI11IIl1=l1llIlI11ll:FindFirstChildOfClass(llll111lI("\253\141\63\110\40\148\157\252",112));
if lI11IIl1 then 
workspace.CurrentCamera.CameraSubject=lI11IIl1 end end;


if l1lI1IlI1 then 
l1lI1IlI1:Destroy() end;

lIIlllI1I1l=0;
if lI1l1I11IlI ~= llll111lI("\241\237\130\32\246\181\46\199\220\106\204\196\96\104\3\221\100\16\112\182",60) then 
lI1l1I11IlI=llll111lI("\118\177\111",190) end;

lIl1l1lllIl11() end;


local function l11111IIII1I(lIlIl1lll1) 
if not l11l1I111IIl1.real then 
return  end;

lIIlllI1I1l=lIIlllI1I1l + 1;
lI1l1I11IlI=llll111lI("\132\28\226\134\248\65\230\228\86\165\195\124\105\46\136\112\77",26);
lIl1l1lllIl11();
task.delay(lIlIl1lll1,function() 
lIIlllI1I1l=math.max(lIIlllI1I1l - 1,0);
if l11l1I111IIl1.real and (lIIlllI1I1l == 0) then 
lI1l1I11IlI=llll111lI("\80\13\152\153\249\79",86);
lIl1l1lllIl11() end end) end;



lIll11lIl=function(l11I1llIl1Il) 
if l11I1llIl1Il then 
lIIlllI1I1l=lIIlllI1I1l + 1;
lI1l1I11IlI=(l11l1I111IIl1.real and llll111lI("\137\18\204\151\63\101\37\199\208\210\85\78\53\131\3\96\64",94)) or lI1l1I11IlI else 

lIIlllI1I1l=math.max(lIIlllI1I1l - 1,0);
lI1l1I11IlI=(l11l1I111IIl1.real and (((lIIlllI1I1l > 0) and llll111lI("\120\49\137\134\5\191\88\117\17\193\0\79\255\41\110\194\145",102)) or llll111lI("\39\103\219\37\82\53",217))) or lI1l1I11IlI end;

lIl1l1lllIl11() end;

local function lIlI111I() 
local l11llI1I=lIllI1I11l.Character;
local l1I1I1IllIll=l11llI1I and l11llI1I:FindFirstChildOfClass(llll111lI("\81\37\164\167\248\65\66\78",147));
local ll11I111ll1=l11llI1I and l11llI1I:FindFirstChild(llll111lI("\245\199\183\19\9\121\206\205\157\220\102\147\246\125\207\128",213));
if ((not l1I1I1IllIll) or (not ll11I111ll1)) or (l1I1I1IllIll.Health <= 0) then 
return false end;

local lIl1I1II11l11=ll11I111ll1.CFrame;
l11llI1I.Archivable=true;
local lII1lllI,l1l1111lIlI=pcall(l11llI1I.Clone,l11llI1I);
if (not lII1lllI) or (not l1l1111lIlI) then 
l11I1IIIl:Notify({Title=llll111lI("\87\218\99\5\182\179\224\54\58",145),Content=llll111lI("\90\206\186\209\43\146\194\162\24\147\133\199\111\127\133\238\242\83\87\114\226\10\102\13\237\64\10\185\3\169\2\10\75\244\147\160\14\181\224\128\45\250\183\44\207",55),Type=llll111lI("\186\204\125\158\213",73)});
return false end;


local l1I1lII11=CFrame.new(lIl1I1II11l11.Position.X,lIl1I1II11l11.Position.Y + 9000,lIl1I1II11l11.Position.Z);
ll11I111ll1.CFrame=l1I1lII11;
ll11I111ll1.Anchored=true;
local lIl1ll1lI={};
lI1IIl1lll=l11ll11llI.Heartbeat:Connect(function() 
if not ll11I111ll1.Parent then 
return  end;

local l1llI111lIl=l11l1I111IIl1.copy and l11l1I111IIl1.copy:FindFirstChild(llll111lI("\5\55\103\195\185\201\126\157\205\172\22\195\166\205\127\48",37));
if (lIIlllI1I1l > 0) and l1llI111lIl then 

ll11I111ll1.CFrame=l1llI111lIl.CFrame;
return  end;


if (ll11I111ll1.Position - l1I1lII11.Position).Magnitude > 20 then 
table.insert(lIl1ll1lI,os.clock());
while lIl1ll1lI[1] and ((os.clock() - lIl1ll1lI[1]) > 5) do 
table.remove(lIl1ll1lI,1) end;

if (# lIl1ll1lI) >= 4 then 
lI1l1I11IlI=llll111lI("\161\97\4\116\206\30\46\192\59\105\169\242\190\7\24\202\52\220\182\226",155);
lIl1l1lllIl11();
l11I1IIIl:Notify({Title=llll111lI("\247\125\154\217\123\104\18\145\102",116),Content=llll111lI("\180\129\1\166\27\62\100\214\16\24\249\42\99\203\199\248\0\12\116\201\194\167\210\43\156\199\119\205\214\72\76\9\178\168\235\65\190\203\5\249\52\123\217\3\70\168\187\216\25\55\78\236\56\64\55\135\160\168\85\254\165\107\48\125\210\199\205\113\219\246\163\29\155",120),Type=llll111lI("\35\248\21\99\24\161\70",186)});
task.defer(function() 
if ll1l1lIllII1I.invisible then 
ll1l1lIllII1I.invisible:Set(false) end end);


return  end end;


ll11I111ll1.CFrame=l1I1lII11 end);


l1l1111lIlI.Name=l11llI1I.Name;
for lllll1l1,llllI1l1 in ipairs(l1l1111lIlI:GetDescendants()) do 
if llllI1l1:IsA(llll111lI("\178\152\235\64\123\40\71\255",104)) and (llllI1l1.Name ~= llll111lI("\48\81\209\220\178\14\134\225\187\40\246\152\22\154\192\99",22)) then 
llllI1l1.Transparency=math.max(llllI1l1.Transparency,0.5) end end;


l1l1111lIlI.Parent=workspace;
l1l1111lIlI:PivotTo(lIl1I1II11l11);
lIllI1I11l.Character=l1l1111lIlI;
local lll11Ill1Il=l1l1111lIlI:FindFirstChildOfClass(llll111lI("\187\104\22\6\187\100\51\148",171));
workspace.CurrentCamera.CameraSubject=lll11Ill1Il;
l11l1I111IIl1.real,l11l1I111IIl1.copy=l11llI1I,l1l1111lIlI;
lI1l1I11IlI=llll111lI("\113\57\173\162\243\64",147);
lIl1l1lllIl11();
l1I1I1IllIll.Died:Once(function() 
if ll1l1lIllII1I.invisible and lI1I1I1lll1l.invisible then 
ll1l1lIllII1I.invisible:Set(false) end end);


return true end;

local lIIII1ll=game:GetService(llll111lI("\207\177\22\207\159\193\100\48\132\162\232\93\74\38\147\58\106\1\191\78\5\185",93));
lllIlI1llII1(lIIII1ll.PromptButtonHoldBegan:Connect(function() 
if lI1I1I1lll1l.invisible and lI1I1I1lll1l.invisPeek then 
l11111IIII1I(2) end end));


lllIlI1llII1(lIIII1ll.PromptTriggered:Connect(function() 
if lI1I1I1lll1l.invisible and lI1I1I1lll1l.invisPeek then 
l11111IIII1I(1.2) end end));


local l1lIllllII=l1l1lIlI:Toggle({Name=llll111lI("\150\237\79\158\197\5\175\232\88",29),Description=llll111lI("\244\101\150\228\164\13\194\212\207\109\62\223\190\204\119\86\116\250\6\99\86\187\1\23\187\22\234\0\18\12\231\221\165\26\242\221\152\48\228\250\110\186\213\106\48\223\117\107\83\141\39\25\126\218\98\44\210\115\73\224\236\160\1\246\144\105\216\175\161\74\130\209\78\183\245\80\92\47\212\146\252\176\75\40\17\231\8\64\250\86\100",74),Flag=llll111lI("\150\240\89\184\52\66\227\51\75",105),Keybind=Enum.KeyCode.I,Callback=function(lllIl11I1IIl) 





if lllIl11I1IIl then 
if (not lIlI111I()) and ll1l1lIllII1I.invisible then 
ll1l1lIllII1I.invisible:Set(false) end else 


l1lIllI1ll1I1() end end}):Panel();



l1lIllllII:Slider({Name=llll111lI("\193\173\0\129\134\116\114\222\48\120\30\177\110\27",80),Flag=llll111lI("\215\125\28\166\179\216\77\56\65\251",146),Min=0,Max=30,Default=0,Suffix=llll111lI("\163\156\244\61",44)});
l1lIllllII:Toggle({Name=llll111lI("\169\193\120\98\97\129\122\16\114\247\111\51\132\75\82\245\247\169\236\233\143",134),Description=llll111lI("\101\10\183\252\181\18\26\127\144\216\182\69\174\164\133\57\202\133\50\139\150\156\140\193\108\108\104\157\114\29\1\190\123\120\144\29\79\254\242\84\233\185\154\55\226\135\242\88\165\177\13\170\228\43\118\45\129\133\72\182\83\56\119\218\22\76\247\61\38\207\219\248\9\22\109\133\216\166\149\98\145\136\117\208\132\64\87",240),Flag=llll111lI("\215\125\154\217\123\81\21\152\104",116),Default=true});


local l11lIlIlIl;
local lIII1l1l1l1=false;
local lllIIIII1ll,l1lI11I1Il=0,0;
local lllII1Il,ll1IllllIl1=nil,0;
local function lIllllIlI11l() 
if l11lIlIlIl then 
l11lIlIlIl:Disconnect();
l11lIlIlIl=nil end;

lIl11lIl=llll111lI("\129\37\124",194);
lIl1l1lllIl11();
local lllllI1II=lIIIIIlIlI();
if lllllI1II then 
pcall(lllllI1II.SetStateEnabled,lllllI1II,Enum.HumanoidStateType.Dead,true) end;

if lIII1l1l1l1 then 
lIII1l1l1l1=false;
l11I1IIIl:Notify({Title=llll111lI("\185\60\78\175\237\163\0\240",210),Content=llll111lI("\173\134\42\231\183\59\131\205\115\117\154\102\104\86\178\103\11\124\137\115\46\153\125\124\248\239\171\12\248\143\51\153\172\244\88\135\152",61),Type=llll111lI("\113\42\122\114",118)});
local lllIlIIl1l=lIllI1I11l.Character;
if lllIlIIl1l then 
lllIlIIl1l:BreakJoints() end end end;



local function l1IlIlI1Il() 
lIllllIlI11l();
local lIllI1I1IIl1=lIIIIIlIlI();
if not lIllI1I1IIl1 then 
return  end;

lllIIIII1ll,l1lI11I1Il=0,0;
if lI1I1I1lll1l.godStyle == llll111lI("\198\86\23\190\190\147\61\33\20\202\48\76\33",162) then 

local l1Il1lIIlI1l=workspace.CurrentCamera;
local lIl1l11I1I,l1Illl1IIl11=l1Il1lIIlI1l.CFrame,lIllI1I11l.Character;
local l1Illl1l11l=lIllI1I1IIl1:Clone();
l1Illl1l11l.Parent=l1Illl1IIl11;
lIllI1I11l.Character=nil;
l1Illl1l11l:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1Illl1l11l:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1Illl1l11l:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1Illl1l11l.BreakJointsOnDeath=false;
lIllI1I1IIl1:Destroy();
lIllI1I11l.Character=l1Illl1IIl11;
l1Il1lIIlI1l.CameraSubject=l1Illl1l11l;
task.wait();
l1Il1lIIlI1l.CFrame=lIl1l11I1I;
l1Illl1l11l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l11Il11ll1I=l1Illl1IIl11:FindFirstChild(llll111lI("\140\77\11\181\16\188\4",223));
if l11Il11ll1I then 
l11Il11ll1I.Disabled=true;
task.wait();
l11Il11ll1I.Disabled=false end;

l1Illl1l11l.Health=l1Illl1l11l.MaxHealth;
lIII1l1l1l1=true;
lIl11lIl=llll111lI("\219\40\86\198\123\164\243\84\137\147\46\55\118",235);
lIl1l1lllIl11() else 



pcall(lIllI1I1IIl1.SetStateEnabled,lIllI1I1IIl1,Enum.HumanoidStateType.Dead,false);
lIl11lIl=((lI1I1I1lll1l.godStyle == llll111lI("\92\166\230\103",15)) and llll111lI("\254\182\13\216\214\110\186\100\149\151\251\94\83\62\199\5\96\16\162",93)) or llll111lI("\230\70\93\12\140\153\160\65\188\34\70",68);
lIl1l1lllIl11();
local l1lIl1111Il=lIllI1I1IIl1.Health;
l11lIlIlIl=l11ll11llI.Heartbeat:Connect(function(l1lI11111Il) 
local ll111llIll,l1II11I1I1=lIIIIIlIlI(),llIIIll1I();
if not ll111llIll then 
return  end;


if (l1II11I1I1 and (ll111llIll.FloorMaterial ~= Enum.Material.Air)) and (ll111llIll.Health >= (ll111llIll.MaxHealth * 0.9)) then 
ll1IllllIl1=ll1IllllIl1 + l1lI11111Il;
if ll1IllllIl1 > 1 then 
lllII1Il,ll1IllllIl1=l1II11I1I1.CFrame,0 end end;


if ll111llIll.Health < (l1lIl1111Il - 0.5) then 
local lIlIIIIllI=l1lIl1111Il - ll111llIll.Health;
if lIlIIIIllI >= (ll111llIll.MaxHealth * 0.15) then 
l1lI11I1Il=l1lI11I1Il + 1 end;

lllIIIII1ll=lllIIIII1ll + lIlIIIIllI end;

if (ll111llIll.Health > 0) and (ll111llIll.Health < ll111llIll.MaxHealth) then 
ll111llIll.Health=ll111llIll.MaxHealth end;

l1lIl1111Il=ll111llIll.Health;
if (((lI1I1I1lll1l.godLowEscape and l1II11I1I1) and lllII1Il) and (ll111llIll.Health > 0)) and (ll111llIll.Health < (ll111llIll.MaxHealth * 0.25)) then 
l1II11I1I1.AssemblyLinearVelocity=Vector3.zero;
l1II11I1I1.CFrame=lllII1Il end;

if ((lI1I1I1lll1l.godStyle == llll111lI("\50\232\143\136",43)) and (l1lI11I1Il >= 3)) and (not lIII1l1l1l1) then 
l11I1IIIl:Notify({Title=llll111lI("\89\219\113\76\168\181\230\63",145),Content=llll111lI("\11\82\228\6\65\249\29\29\222\130\137\45\26\111\217\62\31\197\107\184\251\44\217\140\56\114\9\183\181\192\98\187\143\187\12\53\99\146\61\7\186\171\254\65\63\79\249\30\63\55\150\23\62\89\224\165\19\29\115\214\135\165\16\136\255\221",141),Type=llll111lI("\192\105\191\195",14)});
task.defer(function() 
ll1l1lIllII1I.godStyle:Set(llll111lI("\37\23\71\227\217\169\30\253\223\144\46\246\166",5)) end);

l1lI11I1Il=- 1000 end end);


task.spawn(function() 
while l11lIlIlIl and l11lIlIlIl.Connected do 
lIl11lIl=string.format(llll111lI("\171\85\115\224\60\85\65\35\146\80\25\77\229\248\84\42\62\210\194\191\122\130\246",183),((lI1I1I1lll1l.godStyle == llll111lI("\50\84\57\140",220)) and llll111lI("\217\145\8\18\60\99\24\229\193\98\184\192\114\211\210\59\71\23\167",214)) or llll111lI("\240\161\253\241\136\41\175\137\230\68\146",246),math.floor(lllIIIII1ll));
lIl1l1lllIl11();
task.wait(1) end end) end end;




local l1llllllIIl1=l1l1lIlI:Toggle({Name=llll111lI("\249\124\14\239\173\227\64\48",146),Description=llll111lI("\70\46\149\143\134\73\84\40\136\30\43\30\171\59\25\175\20\85\73\1\87\227\238\185\93\189\179\130\52\231\174\24\201\204\118\117\45\62\105\31\165\100\7\123\214\91\51\143\44\98\169\238\179\15\7\158\59\134\251\207\64\134\219\126\166\233\93\22\21\137\154\234\3\68\56\23\241\51\79\160\90\28\200\213\133\39\40\42\245\24\27\192\122\175\186\24\221\149\43\56\111\176\188\154\106\185\139\184\3\221\42\210\124\35\185\167\225\64\88\10\234\18\110\110",131),Flag=llll111lI("\202\108\38\181\62\76\228",191),Callback=function(l1llIII1l1I) 




if l1llIII1l1I then 
l1IlIlI1Il() else 

lIllllIlI11l();
if (lI1I1I1lll1l.godStyle == llll111lI("\166\54\49\97\182\190\201\105\211\210\186\2\205",36)) and ll1l1lIllII1I.godStyle then 
ll1l1lIllII1I.godStyle:Set(llll111lI("\31\129\33\67",209),true) end end end}):Panel();




l1llllllIIl1:Toggle({Name=llll111lI("\45\71\239\236\188\20\191\130\241\50\231\252\26\132\213",6),Description=llll111lI("\71\194\37\37\154\191\224\10\71\75\254\13\99\19\209\92\10\189\25\160\69\30\80\213\207\173\79\228\233\143\36\237\206\118\208\153\57\202\194\101\127\61\223\120\24\110\241\109\63\151\62\12\241\245\226\237\247\155\61\212\199\242\78\138\238\8\164\239\65\42\33\158\128\1\187\1\36\90\215\10\82\237",129),Flag=llll111lI("\184\209\107\189\200\188\36\204\109\197\117\57",73),Default=true});
l1llllllIIl1:Slider({Name=llll111lI("\173\2\219\146\118\100\36\129\216\197\90\73\57\147",94),Flag=llll111lI("\126\184\109\8\159\6\71\245",190),Min=0,Max=30,Default=0,Suffix=llll111lI("\223\142\48\249",61)});

task.spawn(function() 
local l1IIIl1l1IlI={};
while l11I1IIIl.Window == lII11I1lIIIl do 
for l1l1I1IlIl11,lII1lII1l1Il in ipairs({{llll111lI("\154\115\13\14\166\98\56\156\12",171),llll111lI("\84\157\196\1\178\204\88\99\59\132",47)},{llll111lI("\180\82\63\74\218\15\95",139),llll111lI("\20\242\159\179\60\230\191\2",43)}}) do 
local lllIll1I,l11l111I1=lII1lII1l1Il[1],lII1lII1l1Il[2];
if lI1I1I1lll1l[lllIll1I] then 
l1IIIl1l1IlI[lllIll1I]=l1IIIl1l1IlI[lllIll1I] or os.clock();
local l1ll1l111ll=lI1I1I1lll1l[l11l111I1] or 0;
if ((l1ll1l111ll > 0) and ((os.clock() - l1IIIl1l1IlI[lllIll1I]) >= (l1ll1l111ll * 60))) and ll1l1lIllII1I[lllIll1I] then 
ll1l1lIllII1I[lllIll1I]:Set(false);
l11I1IIIl:Notify({Title=ll1l1lIllII1I[lllIll1I].Name .. llll111lI("\36\198\49\91",234),Content=llll111lI("\29\134\98\15\65",170) .. (l1ll1l111ll .. llll111lI("\189\255\83\252\167\130\46\228\138\225\9\245\167\18\253\251\120\118\100",245)),Type=llll111lI("\228\236\172\13",229)}) end else 


l1IIIl1l1IlI[lllIll1I]=nil end end;


task.wait(1) end end);


l1llllllIIl1:Segmented({Name=llll111lI("\9\137\119\66\184\65\26\99\216",119),Description=llll111lI("\127\225\65\99\133\201\150\27\13\106\220\113\176\194\117\183\142\76\192\157\57\94\26\234\163\225\92\170\151\186\255\43\62\199\98\5\177\185\234\63\44\30\251\30\7\63\137\90\174\87\242\189\5\106\123\204\143\202\126\140\246\156\20\143\141\32\156\32\137\218\197\95\75\45\207\101\111\25\174\106\9\172",177),Flag=llll111lI("\26\29\126\225\211\175\11\140",21),Options={llll111lI("\191\35\55\93",199),llll111lI("\251\56\90\203\97\163\186\92\198\131\50",235),llll111lI("\167\230\68\230\168\19\180\240\45\113\61\131\103",45)},Default=llll111lI("\101\252\3\114",202),Callback=function() 
if lI1I1I1lll1l.godMode then 
l1IlIlI1Il() end end});


lllIlI1llII1(lIllI1I11l.CharacterAdded:Connect(function(lI1llIIIIl1l1) 
if l11l1I111IIl1.copy and (lI1llIIIIl1l1 == l11l1I111IIl1.copy) then 
return  end;

if lI1I1I1lll1l.godMode and (not lIII1l1l1l1) then 
lI1llIIIIl1l1:WaitForChild(llll111lI("\120\76\53\132\5\102\28\175",168),10);
l1IlIlI1Il() end end));


l11I1IIIl:OnUnload(function() 
l1lIllI1ll1I1();
if l11lIlIlIl then 
l11lIlIlIl:Disconnect() end end) end;






do 
local lI1l1I1lll1=ll11lIIlI:Section(llll111lI("\78\193\227\164\13\2\100\52\204\191",212));
local ll1I1Ill={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1I11Ill1II;
local function llll1I1Il(lIlIIII1I11ll,llI1IlI11) 
for llIII1IIlIl,l11lIII11lI in ipairs(ll1I1Ill) do 
lIlIIII1I11ll:SetStateEnabled(l11lIII11lI,llI1IlI11) end end;


lI1l1I1lll1:Toggle({Name=llll111lI("\46\128\43\200\250\201\80\136\218\123\217\224",249),Description=llll111lI("\0\120\188\188\85\202\140\96\44\36\190\184\156\106\161\202\170\12\220\104\134\116\36\146\186\180\67\95\12\227\30\114\29\152\69\16\179\239",254),Flag=llll111lI("\191\29\190\6\50\77\227\209\171\5\251",242),Callback=function(l1Ill1I1lll11) 




if (not l1Ill1I1lll11) and l1I11Ill1II then 
llll1I1Il(l1I11Ill1II,true);
l1I11Ill1II=nil end end});



lI1l1I1lll1:Toggle({Name=llll111lI("\159\24\23\123\118\195\191\214\99\132",231),Description=llll111lI("\130\182\226\71\37\6\231\21\126\58\156\69\5\12\238\165\19\85\110\146\215\163\20\129\175\156\59\135\128\48\148\218\138\194\211\109\66",165),Flag=llll111lI("\104\201\13\37\160\55\123\217\239",174)}):Panel():Chips({Name=llll111lI("\103\205\53\72\63\136\181\236",218),Flag=llll111lI("\12\12\94\235\241\170\30\247\152\174\54\243\179",5),Options={llll111lI("\147\124\32\165\0\84",207),llll111lI("\27\96\222\194\194\118",38)},Default=llll111lI("\67\140\208\117\208\228",31)});


local lIlIll1ll=RaycastParams.new();
lIlIll1ll.FilterType=Enum.RaycastFilterType.Exclude;
lI1l1I1lll1:Toggle({Name=llll111lI("\240\123\149\234\68\86\14\218\155\255\66\176\32\78",49),Flag=llll111lI("\48\156\12\142\140\192\64\84\41\136\112\24",114)}):Panel():Slider({Name=llll111lI("\255\60\85\195\124\165\253\16\218\144\60\51\98",235),Flag=llll111lI("\115\102\46\129\87\24\11\191\124\54\149",152),Min=0,Max=40,Default=10,Suffix=llll111lI("\35\190\223\248\22",91)});
lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
if (not lI1I1I1lll1l.noFallDamage) or lI1I1I1lll1l.fly then 
return  end;

local ll111lII11I11,lI111Il1lII11=lIIIIIlIlI(),llIIIll1I();
if ((not ll111lII11I11) or (not lI111Il1lII11)) or ll111lII11I11.SeatPart then 
return  end;

local l1l11lIll1=lI111Il1lII11.AssemblyLinearVelocity;
if l1l11lIll1.Y < (- 45) then 
lIlIll1ll.FilterDescendantsInstances={lIllI1I11l.Character,workspace.CurrentCamera};
local lII1lll111I=(ll111lII11I11.HipHeight + (lI111Il1lII11.Size.Y / 2)) + math.clamp((- l1l11lIll1.Y) * 0.12,4,30);
local l1IIll1lI=workspace:Raycast(lI111Il1lII11.Position,Vector3.new(0,- lII1lll111I,0),lIlIll1ll);
if l1IIll1lI and l1IIll1lI.Instance.CanCollide then 
lI111Il1lII11.AssemblyLinearVelocity=Vector3.new(l1l11lIll1.X,- (lI1I1I1lll1l.softLanding or 10),l1l11lIll1.Z) end end end));






local lIIlI11I={llll111lI("\52\106\213\27",157),llll111lI("\191\92\45\102",139),llll111lI("\171\235\94\181\223",89),llll111lI("\137\135\203\102",133),llll111lI("\63\151\60\72",209),llll111lI("\221\118\90\41\142",151),llll111lI("\215\223\170\199",251),llll111lI("\20\24\117\196\204\172",232),llll111lI("\133\151\216\118",133),llll111lI("\10\188\212\153\43",180),llll111lI("\129\162\241\93\227",255)};
local lIlIIIlII={};
local function l1IIIIllI() 
local lI111Illll1I={};
for l11IIl1I in string.gmatch(string.lower(lI1I1I1lll1l.shieldWords or llll111lI("",199)),llll111lI("\126\54\238\90\69\54\79",224)) do 
table.insert(lI111Illll1I,l11IIl1I) end;

return lI111Illll1I end;

local function llI111lIllll(lIll1I1IllI,lll1lIIIl11I) 
if (not lIll1I1IllI:IsA(llll111lI("\50\24\107\192\251\168\199\127",232))) or (lIllI1I11l.Character and lIll1I1IllI:IsDescendantOf(lIllI1I11l.Character)) then 
return false end;

local lIIIl1lllII=string.lower(lIll1I1IllI.Name);
local l11IlIIIlI=(lIll1I1IllI.Parent and string.lower(lIll1I1IllI.Parent.Name)) or llll111lI("",150);
for lI1I1I1IllIlI,ll1l1lII1 in ipairs(lIIlI11I) do 
if string.find(lIIIl1lllII,ll1l1lII1,1,true) or string.find(l11IlIIIlI,ll1l1lII1,1,true) then 
return true end end;


for l111lIIl,llIll1Ill1Il1 in ipairs(lll1lIIIl11I) do 
if string.find(lIIIl1lllII,llIll1Ill1Il1,1,true) or string.find(l11IlIIIlI,llIll1Ill1Il1,1,true) then 
return true end end;


return false end;

local function llllI1I1I1I(l1IlIlII1l1l1) 
if (lIlIIIlII[l1IlIlII1l1l1] == nil) and l1IlIlII1l1l1.CanTouch then 
lIlIIIlII[l1IlIlII1l1l1]=true;
l1IlIlII1l1l1.CanTouch=false end end;


local function llIlIlll1IlI() 
for l1I111lIll1I in pairs(lIlIIIlII) do 
if l1I111lIll1I.Parent then 
l1I111lIll1I.CanTouch=true end end;


lIlIIIlII={} end;

local function lll11lIll() 
llIlIlll1IlI();
if not lI1I1I1lll1l.killShield then 
return  end;

local lI1IlI1l=l1IIIIllI();
local llI1I11ll1ll1=0;
for lIIl11llll,lIl1llI1l in ipairs(workspace:GetDescendants()) do 
if llI111lIllll(lIl1llI1l,lI1IlI1l) then 
llllI1I1I1I(lIl1llI1l);
llI1I11ll1ll1=llI1I11ll1ll1 + 1 end end;


l11I1IIIl:Notify({Title=llll111lI("\107\64\68\249\86\105\36\137\65\88\161\231\175\30\24\124",184),Content=llI1I11ll1ll1 .. llll111lI("\175\151\40\201\129\57\143\219\152\145\138\114\86\52\131\106\95\0\184\121\113\184\77\80\242\231\89\250\167\143\40\252\207\253\70\240\232",77),Type=llll111lI("\122\111\11\172",188)}) end;

lI1l1I1lll1:Toggle({Name=llll111lI("\101\234\240\172\181\225\129\63\199\193\254\75\148\213\6\163",228),Flag=llll111lI("\213\125\217\224\118\82\11\159\147\250",49),Callback=lll11lIll}):Panel():Input({Name=llll111lI("\134\201\169\225\44\32\212\118\3\166\175",108),Flag=llll111lI("\61\139\149\197\84\85\23\130\97\101\30",132),Placeholder=llll111lI("\139\106\130\146\53\140\219\120\106\98\223\114\22\108",97),Callback=function() 
if lI1I1I1lll1l.killShield then 
lll11lIll() end end});


lllIlI1llII1(workspace.DescendantAdded:Connect(function(lI1lI1IIlI) 
if lI1I1I1lll1l.killShield and lI1lI1IIlI:IsA(llll111lI("\175\131\217\103\103\39\133\109",133)) then 
task.defer(function() 
if lI1lI1IIlI.Parent and llI111lIllll(lI1lI1IIlI,l1IIIIllI()) then 
llllI1I1I1I(lI1lI1IIlI) end end) end end));




l11I1IIIl:OnUnload(llIlIlll1IlI);


local lIl11l1l1l1={};
local function l111lIl1l(lIlII1IllllIl) 
task.wait(1);
if lIlII1IllllIl.Parent then 
lIl11l1l1l1.hum=lIlII1IllllIl;
lIl11l1l1l1.walk=math.max(lIlII1IllllIl.WalkSpeed,16);
lIl11l1l1l1.jump=(lIlII1IllllIl.UseJumpPower and math.max(lIlII1IllllIl.JumpPower,50)) or nil;
lIl11l1l1l1.height=((not lIlII1IllllIl.UseJumpPower) and math.max(lIlII1IllllIl.JumpHeight,7.2)) or nil end end;


lI1l1I1lll1:Toggle({Name=llll111lI("\101\231\3\116\108\140\93\27\89",202),Flag=llll111lI("\52\118\198\70\53\183\187\143",144),Callback=function(llI1l1llIIIl) 
local llII11IllI=lIIIIIlIlI();
if (llI1l1llIIIl and llII11IllI) and (lIl11l1l1l1.hum ~= llII11IllI) then 
l111lIl1l(llII11IllI) end end});


lllIlI1llII1(lIllI1I11l.CharacterAdded:Connect(function(lIIIllIlIl1l1) 
local lIIlII1l1IlI=lIIIllIlIl1l1:WaitForChild(llll111lI("\213\38\127\233\79\23\184\202",143),10);
if lIIlII1l1IlI then 
l111lIl1l(lIIlII1l1IlI) end end));


local function lIIllI1IIIII1() 
return (((((((lI1I1I1lll1l.fly or lI1I1I1lll1l.swim) or lI1I1I1lll1l.freeze) or lI1I1I1lll1l.invisible) or ll11IlIII1.posed) or ll11IlIII1.spinStand) or ll11IlIII1.glideStand) or ll11IlIII1.swimStand) or ll11IlIII1.flipping end;


lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
if not lI1I1I1lll1l.antiSlow then 
return  end;

local l1I1ll1l,l111IIIlll=lIIIIIlIlI(),llIIIll1I();
if (((not l1I1ll1l) or (not l111IIIlll)) or l1I1ll1l.SeatPart) or (lIl11l1l1l1.hum ~= l1I1ll1l) then 
return  end;

if (not lI1I1I1lll1l.speedOn) and (l1I1ll1l.WalkSpeed < lIl11l1l1l1.walk) then 
l1I1ll1l.WalkSpeed=lIl11l1l1l1.walk end;

if not lI1I1I1lll1l.jumpOn then 
if lIl11l1l1l1.jump and (l1I1ll1l.JumpPower < lIl11l1l1l1.jump) then 
l1I1ll1l.JumpPower=lIl11l1l1l1.jump elseif lIl11l1l1l1.height and (l1I1ll1l.JumpHeight < lIl11l1l1l1.height) then 

l1I1ll1l.JumpHeight=lIl11l1l1l1.height end end;


if not lIIllI1IIIII1() then 
if l1I1ll1l.PlatformStand then 
l1I1ll1l.PlatformStand=false end;

if l111IIIlll.Anchored then 
l111IIIlll.Anchored=false end end end));





local function l1lIl1Il1l() 
local ll1lI111II1,lll1I111lI1=lIIIIIlIlI(),lIllI1I11l.Character;
if (not ll1lI111II1) or (not lll1I111lI1) then 
return  end;

ll1lI111II1.Health=0;
task.delay(0.6,function() 
if ((lIllI1I11l.Character == lll1I111lI1) and ll1lI111II1.Parent) and (ll1lI111II1.Health > 0) then 
pcall(lll1I111lI1.BreakJoints,lll1I111lI1) end end) end;



lI1l1I1lll1:Button({Name=llll111lI("\200\76\78\3\157\209\242\72\160\36\89",68),Action=llll111lI("\109\59\156\116\115",169),Callback=l1lIl1Il1l}):Panel():Toggle({Name=llll111lI("\42\70\229\227\171\81\253\148\250\60\169\168\30\142\130\106\125\42\105\58\15\225\125\0\122\194\13\108\132\46\102\195\231\186",6),Flag=llll111lI("\90\17\191\168\248\115\170\193\173\248\39\94\215\72\9",70),Callback=function(lI1lI1lll) 
if lI1lI1lll then 
pcall(function() 
game:GetService(llll111lI("\142\166\155\32\51\83\245\14\90\58",181)):SetCore(llll111lI("\71\61\129\10\82\217\225\76\228\246\150\6\234\133\249\73\228\171\9",208),true) end) end end});



task.spawn(function() 

while l11I1IIIl.Window == lII11I1lIIIl do 
if lI1I1I1lll1l.resetButtonBack then 
pcall(function() 
game:GetService(llll111lI("\83\125\41\135\111\28\23\156\96\49",152)):SetCore(llll111lI("\223\231\185\7\227\164\34\205\171\236\87\180\215\0\161\230\92\81\49",229),true) end) end;


task.wait(5) end end);



lllIlI1llII1(l11ll11llI.Stepped:Connect(function() 
local l11ll1111l,l1llIIllIIlI1=lIIIIIlIlI(),llIIIll1I();
if (lI1I1I1lll1l.antiRagdoll and l11ll1111l) and (l1I11Ill1II ~= l11ll1111l) then 
l1I11Ill1II=l11ll1111l;
llll1I1Il(l11ll1111l,false);
if (l11ll1111l:GetState() == Enum.HumanoidStateType.FallingDown) or (l11ll1111l:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l11ll1111l:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lI1I1I1lll1l.antiFling then 

for l11111IlI1I,lI1III1I1 in ipairs(l1IIIIIIllll1:GetPlayers()) do 
if (lI1III1I1 ~= lIllI1I11l) and lI1III1I1.Character then 
for l11IIl1IIIII1,lIIII1lI in ipairs(lI1III1I1.Character:GetChildren()) do 
if lIIII1lI:IsA(llll111lI("\251\86\154\217\70\170\240\83",30)) and lIIII1lI.CanCollide then 
lIIII1lI.CanCollide=false end end end end;




if l1llIIllIIlI1 and (l1llIIllIIlI1.AssemblyAngularVelocity.Magnitude > 40) then 
l1llIIllIIlI1.AssemblyAngularVelocity=Vector3.zero end;


if l1llIIllIIlI1 and (lI1I1I1lll1l.antiFlingMode == llll111lI("\205\64\231\131\43\61",17)) then 
local lI1ll1lll=l1llIIllIIlI1.AssemblyLinearVelocity;
local lIlIlIII11II1=ll11IlIII1.lastVel or lI1ll1lll;
if ((lI1ll1lll.Magnitude > 150) and ((lI1ll1lll - lIlIlIII11II1).Magnitude > 120)) and (not (((lI1I1I1lll1l.fly or lI1I1I1lll1l.swim) or lI1I1I1lll1l.grapple) or lI1I1I1lll1l.glide)) then 
l1llIIllIIlI1.AssemblyLinearVelocity=lIlIlIII11II1 else 

ll11IlIII1.lastVel=lI1ll1lll end end end end)) end;








do 
local llI11IllllI1l=ll11lIIlI:Section(llll111lI("\162\1\169\68\36",121));
local l111l1ll={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1lIIlIlI1l1I;
local function lIlIl11l1I1() 
if ll11IlIII1.swimStand and l1lIIlIlI1l1I then 
ll11IlIII1.swimStand=false;
l1lIIlIlI1l1I.PlatformStand=false end;

if l1lIIlIlI1l1I then 
for l1I1I111IlIIl,l1ll1IIII in ipairs(l111l1ll) do 
l1lIIlIlI1l1I:SetStateEnabled(l1ll1IIII,true) end;

l1lIIlIlI1l1I:ChangeState(Enum.HumanoidStateType.Freefall);
l1lIIlIlI1l1I=nil end;

workspace.Gravity=(lI1I1I1lll1l.gravityOn and lI1I1I1lll1l.gravity) or lllI1I1IlII.gravity end;

llI11IllllI1l:Toggle({Name=llll111lI("\173\33\42\95\155\44\93\127\140\170\240",199),Description=llll111lI("\141\4\37\125\136\192\190\100\148\249\152\1\200\206\122\186\33\149\153\128\79\89\37\159\118\33\25\171\120\112\169\6\83\246\30\81\168\237\159\18\232\130",20),Flag=llll111lI("\29\180\243\82",66),Callback=function(lll11111I1I1I) 




if not lll11111I1I1I then 
lIlIl11l1I1() end end});



do 
local ll1llI11I1lI1=ll1l1lIllII1I.swim:Panel();
ll1llI11I1lI1:Slider({Name=llll111lI("\48\102\20\158\13\19\170\18\171\7",204),Flag=llll111lI("\109\196\229\189\59\17\117\56\199",212),Min=0,Max=150,Default=0,Suffix=llll111lI("\158\96\152\159\123",116)});
ll1llI11I1lI1:Chips({Name=llll111lI("\142\25\16\119",231),Flag=llll111lI("\109\196\229\189\56\14\99\56",212),Options={llll111lI("\29\148\211\114",98),llll111lI("\173\242\74\236\230\26\177\251\108\118",45)},Default=llll111lI("\10\96\160\241",254),Callback=function() 
local lIll11II=lIIIIIlIlI();
if lIll11II and ll11IlIII1.swimStand then 
ll11IlIII1.swimStand=false;
lIll11II.PlatformStand=false end end}) end;



llI11IllllI1l:Toggle({Name=llll111lI("\11\135\155\197\24\91\53\128\99",132),Description=llll111lI("\233\216\166\199\118\251\204\111\203\208\80\73\3\238\185\227\84\181\207\7\244\56\58\201\70\21\249\161\231\50\48\26\236\43\77\119\132\27\230\69\253\183\44",251),Flag=llll111lI("\58\103\222\18\124\153\32\116",157)});
function ll11IlIII1.unspin() 
if ll11IlIII1.spinStand then 
ll11IlIII1.spinStand=false;
local llI11llll,ll1IlI11l1=lIIIIIlIlI(),llIIIll1I();
if llI11llll then 
llI11llll.PlatformStand=false end;

if ll1IlI11l1 then 
ll11IlIII1.upright(ll1IlI11l1) end end end;



do 
local llI1IIIlIIl1=llI11IllllI1l:Toggle({Name=llll111lI("\29\148\44\114",193),Description=llll111lI("\205\68\252\130\54\122\123\181\170\204\47\146\207\170\19\222\109\208\96\46",17),Flag=llll111lI("\109\196\124\2",145),Callback=function(lII1IIIllI) 
if not lII1IIIllI then 
ll11IlIII1.unspin() end end}):Panel();


llI1IIIlIIl1:Slider({Name=llll111lI("\112\33\84\221\77\83\234\82\107\199",140),Flag=llll111lI("\173\6\10\124\8\213\182\218\105",231),Min=1,Max=40,Default=12});
llI1IIIlIIl1:Chips({Name=llll111lI("\24\104\224\245",211),Flag=llll111lI("\92\94\246\15\86\3\152\92",185),Options={llll111lI("\213\17\122\51",203),llll111lI("\15\139\80\252",238),llll111lI("\29\143\119\7",119)},Default=llll111lI("\223\188\40\50",19),Callback=function() 
ll11IlIII1.unspin() end});

llI1IIIlIIl1:Segmented({Name=llll111lI("\76\61\158\136\15\165\86\58\87",102),Flag=llll111lI("\12\19\176\121\18\165\31",189),Options={llll111lI("\67\43\153\117",153),llll111lI("\7\113\213\71\18",144)},Default=llll111lI("\236\204\206\97",56)});
llI1IIIlIIl1:Toggle({Name=llll111lI("\223\247\148\60\171\158\253\66\233\173\66\178\249\125\109\38\135",8),Flag=llll111lI("\103\41\206\163\252\96\151\205\112\212",250)}) end;

llI11IllllI1l:Toggle({Name=llll111lI("\177\151\241\72\74\61\92\228\11\8\241\79\19\206\192",104),Description=llll111lI("\38\72\247\42\98\200\148\173\0\89\119\215\139\186\217\100\146\219\34\219\153\92\74\72\185\166\253\71\251\214\82\245\117\121\220\70\11\186\160\145\63\55\75",176),Flag=llll111lI("\159\56\42\95\232\53\86\58\137\140\236",199)}):Panel():Slider({Name=llll111lI("\44\110\202\52\163",233),Flag=llll111lI("\143\45\53\109\139\161\197\104\151",36),Min=0,Max=300,Default=100,Increment=5,Suffix=llll111lI("\40",101)});
function ll11IlIII1.unglide() 
if ll11IlIII1.glideStand then 
ll11IlIII1.glideStand=false;
local l11lIl1lIlll,lIII1l1I11I1=lIIIIIlIlI(),llIIIll1I();
if l11lIl1lIlll then 
l11lIl1lIlll.PlatformStand=false end;

if lIII1l1I11I1 then 
ll11IlIII1.upright(lIII1l1I11I1) end end end;



do 
local llIl1IlI1I1=llI11IllllI1l:Toggle({Name=llll111lI("\99\229\30\121\36",202),Description=llll111lI("\56\181\25\160\69\9\78\213\200\178\22\189\167\135\40\244\139\100\132\156\101\139\192\107\108\38\138\117\18",241),Flag=llll111lI("\2\68\235\91\19",160),Callback=function(lIIII1111l) 
if not lIIII1111l then 
ll11IlIII1.unglide() end end}):Panel();


llIl1IlI1I1:Slider({Name=llll111lI("\72\199\191\206\43\134\211\170\24\215",55),Flag=llll111lI("\217\127\3\171\165\223\84\48\65\237",146),Min=2,Max=40,Default=8,Suffix=llll111lI("\144\202\172\74\152",40)});
llIl1IlI1I1:Slider({Name=llll111lI("\22\54\74\242\42\91\49\203\182\248\71\250\178",200),Flag=llll111lI("\19\149\110\9\116\233\110\54\137\50\88\235",154),Min=0,Max=120,Default=0,Suffix=llll111lI("\61\97\206\61\116",117)});
llIl1IlI1I1:Toggle({Name=llll111lI("\24\103\209\38\68\46\120\187\190\68\250\159\32",217),Flag=llll111lI("\74\78\3\166\146\214\88\170\218",69),Callback=function(lIlIlIll1lIlI) 
if not lIlIlIll1lIlI then 
ll11IlIII1.unglide() end end}) end;



do 
local l1lI1IIlIII1=llI11IllllI1l:Toggle({Name=llll111lI("\73\213\121\0\229\185\238\51\50\92",145),Description=llll111lI("\115\232\27\118\97\150\95\0\65\163\187\95\7\125\216\201\244\109\136\173\146\35\200\137\60\211\57\155\146\205\109\82\44\157\55\8\17\255\120\32",202),Flag=llll111lI("\130\217\126\163\197\87\93\53\146",48)}):Panel();
l1lI1IIlIII1:Slider({Name=llll111lI("\195\229\161\24\249\217\150\43\240\189\22",24),Flag=llll111lI("\78\239\171\21\179\251\113\123\43\130",63),Min=8,Max=100,Default=20,Suffix=llll111lI("\73\180\109\67\181",206)});
l1lI1IIlIII1:Toggle({Name=llll111lI("\141\10\250\143\41\220\141\232\29\131\221\27\164",247),Flag=llll111lI("\106\203\16\33\132\11\125\196\237",174)}) end;

local l1I1I1llIl1=RaycastParams.new();
l1I1I1llIl1.FilterType=Enum.RaycastFilterType.Exclude;
lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
local lIIII1l1lIIII,lIII1III=lIIIIIlIlI(),llIIIll1I();
if (((not lIIII1l1lIIII) or (not lIII1III)) or lI1I1I1lll1l.fly) or lI1I1I1lll1l.swim then 
return  end;

local lllIlI1II1=lIIII1l1lIIII.MoveDirection.Magnitude > 0;
local lIIIIlI1l=lIII1III.AssemblyLinearVelocity;
l1I1I1llIl1.FilterDescendantsInstances={lIllI1I11l.Character,workspace.CurrentCamera};
if lI1I1I1lll1l.glide and (lIIIIlI1l.Y < (- (lI1I1I1lll1l.glideSpeed or 8))) then 
local lllIIlI1=lI1I1I1lll1l.glideForward or 0;
local l1IIlllII=((lllIIlI1 > 0) and (lIIII1l1lIIII.MoveDirection * lllIIlI1)) or Vector3.new(lIIIIlI1l.X,0,lIIIIlI1l.Z);
lIII1III.AssemblyLinearVelocity=Vector3.new(l1IIlllII.X,- (lI1I1I1lll1l.glideSpeed or 8),l1IIlllII.Z);
if lI1I1I1lll1l.glidePose and (not workspace:Raycast(lIII1III.Position,Vector3.new(0,- 6,0),l1I1I1llIl1)) then 

local ll11l11I=(lllIlI1II1 and lIIII1l1lIIII.MoveDirection) or Vector3.new(lIII1III.CFrame.LookVector.X,0,lIII1III.CFrame.LookVector.Z);
if ll11l11I.Magnitude > 0.05 then 
lIII1III.CFrame=CFrame.lookAt(lIII1III.Position,lIII1III.Position + ll11l11I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIIII1l1lIIII.PlatformStand then 
lIIII1l1lIIII.PlatformStand=true;
ll11IlIII1.glideStand=true end end end;



if ll11IlIII1.glideStand and (((not lI1I1I1lll1l.glide) or (lIIIIlI1l.Y > (- 1))) or workspace:Raycast(lIII1III.Position,Vector3.new(0,- 5,0),l1I1I1llIl1)) then 
ll11IlIII1.unglide() end;

if lI1I1I1lll1l.wallClimb and lllIlI1II1 then 
local lI1I1lll11l=workspace:Raycast(lIII1III.Position,lIIII1l1lIIII.MoveDirection * 2.6,l1I1I1llIl1);
if lI1I1lll11l and lI1I1lll11l.Instance.CanCollide then 
lIII1III.AssemblyLinearVelocity=Vector3.new(lIIIIlI1l.X,lI1I1I1lll1l.climbSpeed or math.max(lIIII1l1lIIII.WalkSpeed,16),lIIIIlI1l.Z);
if lI1I1I1lll1l.climbPose and (lIIII1l1lIIII:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIIII1l1lIIII:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIIl1l11IlI;
lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function(lIllIl1I1) 
local lIllI1I1lll1,lllII11111=lIIIIIlIlI(),llIIIll1I();
if (not lIllI1I1lll1) or (not lllII11111) then 
return  end;

if lI1I1I1lll1l.swim and (not lI1I1I1lll1l.fly) then 
if l1lIIlIlI1l1I ~= lIllI1I1lll1 then 
l1lIIlIlI1l1I=lIllI1I1lll1;
for lIl1I11IlI11,l1IIl1I1l in ipairs(l111l1ll) do 
lIllI1I1lll1:SetStateEnabled(l1IIl1I1l,false) end end;


workspace.Gravity=0;
if lIllI1I1lll1:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIllI1I1lll1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1ll11I111l=workspace.CurrentCamera;
local lIIIIlIIlI1=lI1I1I1lll1l.swimSpeed or 0;
local lIIlII1III1=lIllI1I1lll1.MoveDirection;
if ((lIIIIlIIlI1 > 0) and (lIIlII1III1.Magnitude > 0)) and l1ll11I111l then 
local ll111II1III1I=l1ll11I111l.CFrame.LookVector;
local l1I1I11IlllIl=Vector3.new(ll111II1III1I.X,0,ll111II1III1I.Z);
local lIlIllll11I=lIIlII1III1;
if l1I1I11IlllIl.Magnitude > 0.01 then 
local lI11ll11IIll=CFrame.lookAt(Vector3.zero,l1I1I11IlllIl):VectorToObjectSpace(lIIlII1III1);
lIlIllll11I=(l1ll11I111l.CFrame.RightVector * lI11ll11IIll.X) + (ll111II1III1I * (- lI11ll11IIll.Z)) end;

if lIlIllll11I.Magnitude > 0.01 then 
lllII11111.AssemblyLinearVelocity=lIlIllll11I.Unit * lIIIIlIIlI1 end end;


if lI1I1I1lll1l.swimPose == llll111lI("\255\18\81\131\97\126\221\225\191\2",175) then 

local l1lI1llIl1I=((lIIlII1III1.Magnitude > 0) and lIIlII1III1) or Vector3.new(lllII11111.CFrame.UpVector.X,0,lllII11111.CFrame.UpVector.Z);
if l1lI1llIl1I.Magnitude < 0.05 then 
l1lI1llIl1I=Vector3.new(0,0,- 1) end;

lllII11111.CFrame=CFrame.lookAt(lllII11111.Position,lllII11111.Position + Vector3.new(0,1,0),l1lI1llIl1I.Unit);
if not lIllI1I1lll1.PlatformStand then 
lIllI1I1lll1.PlatformStand=true;
ll11IlIII1.swimStand=true end end end;



local l1II1l1Il=lIllI1I1lll1:GetState();
if (lI1I1I1lll1l.edgeJump and (l1II1l1Il == Enum.HumanoidStateType.Freefall)) and ((lIIl1l11IlI == Enum.HumanoidStateType.Running) or (lIIl1l11IlI == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIllI1I1lll1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIl1l11IlI=l1II1l1Il;
if lI1I1I1lll1l.spin and (not lI1I1I1lll1l.shiftLock) then 
local l1l1lI1l=lI1I1I1lll1l.spinAxis or llll111lI("\2\133\118\9",170);
if lI1I1I1lll1l.spinMoving and (lIllI1I1lll1.MoveDirection.Magnitude == 0) then 
ll11IlIII1.unspin() else 

local lIIIIIll1Il1l=((lI1I1I1lll1l.spinSpeed or 12) * lIllIl1I1) * (((lI1I1I1lll1l.spinDir == llll111lI("\205\151\40\217\147",9)) and (- 1)) or 1);
if l1l1lI1l == llll111lI("\72\200\100\40",129) then 
lllII11111.CFrame=lllII11111.CFrame * CFrame.Angles(0,lIIIIIll1Il1l,0) else 

if not lIllI1I1lll1.PlatformStand then 
lIllI1I1lll1.PlatformStand=true;
ll11IlIII1.spinStand=true end;

lllII11111.CFrame=lllII11111.CFrame * (((l1l1lI1l == llll111lI("\243\148\59\127",112)) and CFrame.Angles(lIIIIIll1Il1l,0,0)) or CFrame.Angles(0,0,lIIIIIll1Il1l)) end end end end));




task.spawn(function() 
local lllIII1l11lI=false;
while l11I1IIIl.Window == lII11I1lIIIl do 
local l11IIIII=lIIIIIlIlI();
local l11lIlI1lI1=l11IIIII and l11IIIII:FindFirstChildOfClass(llll111lI("\76\108\35\143\118\18\184\75",101));
if l11lIlI1lI1 and (lI1I1I1lll1l.animSpeedOn or lllIII1l11lI) then 
local lIllll1I1lI=(lI1I1I1lll1l.animSpeedOn and ((lI1I1I1lll1l.animSpeed or 100) / 100)) or 1;
for l1l11I1lI1l1,llIl11IIl11l1 in ipairs(l11lIlI1lI1:GetPlayingAnimationTracks()) do 
llIl11IIl11l1:AdjustSpeed(lIllll1I1lI) end;

lllIII1l11lI=lI1I1I1lll1l.animSpeedOn == true end;

task.wait(0.15) end end);


l11I1IIIl:OnUnload(function() 
if lI1I1I1lll1l.swim then 
lIlIl11l1I1() end end) end;













do 
local function lI1l1l1lllI1() 
local llI1lIIl1=lII11I1lIIIl:Tab({Name=llll111lI("\104\241\93\101\198\214\135",177),Icon=l11I1IIIl.IconIds.navigation,Hint=llll111lI("",56)});
local lIII1111=l11I1IIIl.IconIds;
local ll1IIIIlI1I=Color3.new(1,1,1);




local lI11l1I11={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l11IlllII1II1(llIll1IllI1I) 
local l1IIl11I1III=Vector3.new(llIll1IllI1I.X,0,llIll1IllI1I.Z);
return ((l1IIl11I1III.Magnitude > 0.01) and l1IIl11I1III.Unit) or Vector3.new(0,0,- 1) end;

local function lII1I1lII(lI1I1l11I) 
local llllIl1l=lI1I1l11I:FindFirstAncestorOfClass(llll111lI("\179\57\39\87\215",199)) or lI1I1l11I.Parent;

while (((llllIl1l and llllIl1l.Parent) and (llllIl1l.Parent ~= workspace)) and llllIl1l.Parent:IsA(llll111lI("\18\81\235\20\75",201))) and ((# llllIl1l.Parent:GetChildren()) <= 40) do 
llllIl1l=llllIl1l.Parent end;

return llllIl1l end;

local function l11IlI1Il11() 
local lIlI1ll1l11=lIIIIIlIlI();
local l1llI1IlII1=lIlI1ll1l11 and lIlI1ll1l11.SeatPart;
if not (l1llI1IlII1 and l1llI1IlII1:IsDescendantOf(workspace)) then 
lI11l1I11.seat,lI11l1I11.model,lI11l1I11.root,lI11l1I11.loose,lI11l1I11.all=nil,nil,nil,{},{};
return nil end;

if (l1llI1IlII1 ~= lI11l1I11.seat) or ((os.clock() - lI11l1I11.refreshed) > 2) then 
lI11l1I11.seat,lI11l1I11.refreshed=l1llI1IlII1,os.clock();
lI11l1I11.model=lII1I1lII(l1llI1IlII1);
lI11l1I11.root=l1llI1IlII1.AssemblyRootPart or l1llI1IlII1;
local l1ll111lI1,l11Il111={},{};
if lI11l1I11.model then 
for l1l1IllI,l1llIllIIllI in ipairs(lI11l1I11.model:GetDescendants()) do 
if l1llIllIIllI:IsA(llll111lI("\155\246\58\121\230\74\16\179",126)) then 
if (# l11Il111) < 500 then 
table.insert(l11Il111,l1llIllIIllI) end;

if ((not l1llIllIIllI.Anchored) and (l1llIllIIllI.AssemblyRootPart ~= lI11l1I11.root)) and ((# l1ll111lI1) < 60) then 
table.insert(l1ll111lI1,l1llIllIIllI) end end end end;




lI11l1I11.loose,lI11l1I11.all=l1ll111lI1,l11Il111 end;

return l1llI1IlII1 end;




local lI1l1II1I1l11={llll111lI("\128\238\73\67\18\170\147\232\76\89\63\91\224",67),llll111lI("\77\56\187\169\226\90\71\79",147),llll111lI("\20\220\168",11),llll111lI("\205\152\91\73\2\186\167\239",51)};
local llII1IIIlIl={llll111lI("\96\14\169\163\242\13\47\95\230\63",163),llll111lI("\144\197\184\246\63",108),llll111lI("\44\119\220\18\68",157)};
local function ll111III(lIIIllI1l) 
local lllI11l1=lI11l1I11.model;
if not lllI11l1 then 
return 0 end;

for l11I1lll,ll1Il11I in ipairs(lIIIllI1l) do 
local lIlIIlll=lllI11l1:GetAttribute(ll1Il11I);
if (type(lIlIIlll) == llll111lI("\192\118\55\157\149\238",130)) and (math.abs(lIlIIlll) > 0.05) then 
return math.clamp(lIlIIlll,- 1,1) end end;


local ll1lI11II=lllI11l1:FindFirstChild(llll111lI("\194\184\75\56\84\252",122)) or lllI11l1;
for l1IllIllI11,l1lIIII1 in ipairs(lIIIllI1l) do 
local lll11llIlIII=ll1lI11II:FindFirstChild(l1lIIII1);
if (lll11llIlIII and lll11llIlIII:IsA(llll111lI("\128\22\87\253\245\78\194\228\152\12\226",226))) and (math.abs(lll11llIlIII.Value) > 0.05) then 
return math.clamp(lll11llIlIII.Value,- 1,1) end end;


return 0 end;

local function lIlIll1I() 
return (not ll1IIlI111II:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1ll1IIlIIlI(l1111IlI1I1l,ll11II1I1lll) 
local llIllIIllII,l11I1lIlIIII1=0,0;
if l1111IlI1I1l:IsA(llll111lI("\159\229\81\95\5\146\158\201\70\76\63",67)) then 
llIllIIllII,l11I1lIlIIII1=l1111IlI1I1l.ThrottleFloat,l1111IlI1I1l.SteerFloat end;

if math.abs(llIllIIllII) < 0.05 then 
llIllIIllII=ll111III(lI1l1II1I1l11);
if (lI11l1I11.model and (lI11l1I11.model:GetAttribute(llll111lI("\218\177\26\8\158\34\218",230)) == true)) and (llIllIIllII > 0) then 
llIllIIllII=- llIllIIllII end end;


if math.abs(l11I1lIlIIII1) < 0.05 then 
l11I1lIlIIII1=ll111III(llII1IIIlIl) end;

local l1Il1IlI=lI11l1I11.model;
lI11l1I11.steerKnown=(l1111IlI1I1l:IsA(llll111lI("\255\133\49\63\101\178\190\233\102\172\223",35)) or (l1Il1IlI and (((l1Il1IlI:GetAttribute(llll111lI("\76\10\170\84\21",137)) ~= nil) or (l1Il1IlI:GetAttribute(llll111lI("\38\125\217\114\50\175\41\113\232\240",173)) ~= nil)) or (l1Il1IlI:FindFirstChild(llll111lI("\211\169\14\170\243\120",64)) and (l1Il1IlI.Values:FindFirstChild(llll111lI("\94\151\199\125\195",31)) ~= nil))))) or false;

if ll11II1I1lll.MoveDirection.Magnitude > 0.1 then 
local llI1IlI1111,lIIlI111I=l11IlllII1II1(l1111IlI1I1l.CFrame.LookVector),l11IlllII1II1(l1111IlI1I1l.CFrame.RightVector);
if math.abs(llIllIIllII) < 0.05 then 
llIllIIllII=math.clamp(ll11II1I1lll.MoveDirection:Dot(llI1IlI1111),- 1,1) end;

if (math.abs(l11I1lIlIIII1) < 0.05) and (math.abs(ll11II1I1lll.MoveDirection:Dot(lIIlI111I)) > 0.3) then 
l11I1lIlIIII1=ll11II1I1lll.MoveDirection:Dot(lIIlI111I) end end;


if lIlIll1I() then 
if math.abs(llIllIIllII) < 0.05 then 
if ll1IIlI111II:IsKeyDown(Enum.KeyCode.W) or ll1IIlI111II:IsKeyDown(Enum.KeyCode.Up) then 
llIllIIllII=1 elseif ll1IIlI111II:IsKeyDown(Enum.KeyCode.S) or ll1IIlI111II:IsKeyDown(Enum.KeyCode.Down) then 

llIllIIllII=- 1 end end;


if math.abs(l11I1lIlIIII1) < 0.05 then 
if ll1IIlI111II:IsKeyDown(Enum.KeyCode.D) or ll1IIlI111II:IsKeyDown(Enum.KeyCode.Right) then 
l11I1lIlIIII1=1 elseif ll1IIlI111II:IsKeyDown(Enum.KeyCode.A) or ll1IIlI111II:IsKeyDown(Enum.KeyCode.Left) then 

l11I1lIlIIII1=- 1 end end end;



return llIllIIllII,l11I1lIlIIII1 end;

local lllI11ll1l=RaycastParams.new();
lllI11ll1l.FilterType=Enum.RaycastFilterType.Exclude;
local function ll1lI11I1I1lI(lI1IlIlI,l1ll1IIl11) 
lllI11ll1l.FilterDescendantsInstances={lI11l1I11.model,lIllI1I11l.Character};
local lI11l1llII111=workspace:Raycast(lI1IlIlI.Position,Vector3.new(0,- (l1ll1IIl11 or 400),0),lllI11ll1l);
return (lI11l1llII111 and (lI1IlIlI.Position.Y - lI11l1llII111.Position.Y)) or (l1ll1IIl11 or 400) end;





local lIllIIIIllI,l1llI1II1,lll1I11lI;
local function ll1l1lIIl() 
for l11Illll1I,l1I1Ill11I in ipairs({l1llI1II1,lll1I11lI,lIllIIIIllI}) do 
if l1I1Ill11I then 
pcall(l1I1Ill11I.Destroy,l1I1Ill11I) end end;


lIllIIIIllI,l1llI1II1,lll1I11lI=nil,nil,nil end;

local function llIIl1lIlI1(ll1IlII1) 
ll1l1lIIl();
lIllIIIIllI=lI1111lI1II(llll111lI("\97\93\92\244\24\113\40\158\91\12",184),{Name=llll111lI("\97\60\138\145\227\84\220\160\57",237),Parent=ll1IlII1});
l1llI1II1=lI1111lI1II(llll111lI("\117\222\7\89\247\57\84\194\212\139\31\20\104\216",158),{Attachment0=lIllIIIIllI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=ll1IlII1.AssemblyLinearVelocity,Parent=ll1IlII1});







lll1I11lI=lI1111lI1II(llll111lI("\21\245\14\106\31\128\83\13\187\29\190\14\20\69\235\219",186),{Attachment0=lIllIIIIllI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l11IlllII1II1(ll1IlII1.CFrame.LookVector)),Parent=ll1IlII1}) end;











local function l1lI11lIl11(l1lIIl1Il1II) 
if not (((l1llI1II1 and l1llI1II1.Parent) and lIllIIIIllI) and (lIllIIIIllI.Parent == l1lIIl1Il1II)) then 
llIIl1lIlI1(l1lIIl1Il1II) end end;



local llIll1III1l=game:GetService(llll111lI("\9\87\253\5\82\42\141\118\224\84\240\168\56\43\124\203\200\203\109",201));
local function lII1llIl11l(l1IIllIIlIII) 
if not l1IIllIIlIII.Anchored then 
return true end;

pcall(function() 
llIll1III1l:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIlIIIIl=os.clock();
while l1IIllIIlIII.Anchored and ((os.clock() - lIlIIIIl) < 1.5) do 
task.wait() end;

pcall(function() 
llIll1III1l:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1IIllIIlIII.Anchored end;

local function l11llI111lIII() 
for llIlIIII11l,llI1I1IIII1 in ipairs(lI11l1I11.loose) do 
if llI1I1IIII1.Parent then 
llI1I1IIII1.AssemblyAngularVelocity=Vector3.zero end end end;







local l1lllII11I=getmetatable(llI1lIIl1);
local lIl1ll11I11I;
local lllIlI11lIII={};
local function lI1llI1I() 
if lIl1ll11I11I then 
lIl1ll11I11I.Visible=false;
lIl1ll11I11I=nil end end;


local function lll1I1ll1Il(l1llI1IllII1I,lllll1II11,lIII11111l,l1Il1IlI1lI) 
local ll1lIlII1=lI1111lI1II(llll111lI("\73\100\41\146\126\53\4\185\112\52",152),{BackgroundTransparency=1,Image=lllll1II11,Size=UDim2.new(0,lIII11111l,0,lIII11111l),ScaleType=Enum.ScaleType.Fit,Parent=l1llI1IllII1I});
l1l1l1l1111(ll1lIlII1,llll111lI("\58\240\154\128\48\200\181\28\134\210\42",43),l1Il1IlI1lI or llll111lI("\124\17\180\185",70));
return ll1lIlII1 end;

local function l1l111I1I1(lll1Il1IIl,l1IllI111) 
local lI11111lIl1I1=workspace.CurrentCamera.ViewportSize;
local l1II11l11l=math.min(330,lI11111lIl1I1.Y - 70);
local lIII11l11lIll=lI1111lI1II(llll111lI("\120\225\139\34\37",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI11111lIl1I1.X - 40),0,l1II11l11l),BackgroundTransparency=0.08,Visible=false,Parent=l11I1IIIl.Gui});







l1l1l1l1111(lIII11l11lIll,llll111lI("\231\137\33\148\209\153\139\221\110\109\11\154\119\22\23\232",96),llll111lI("\44\162\249\84\87\46\155\144\250\189",66));
ll1lIlI1(lIII11l11lIll,18);
lI1111lI1II(llll111lI("\152\106\49\172\3\167\10\27",223),{Thickness=1,Color=ll1IIIIlI1I,Transparency=0.78,Parent=lIII11l11lIll});
local l1l111ll1l1=lI1111lI1II(llll111lI("\173\213\145\146\244\123\127\62\156\115",115),{Size=UDim2.new(1,0,0,46),Text=llll111lI("",77),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIII11l11lIll});
local lI11Ill1l=lll1I1ll1Il(l1l111ll1l1,l1IllI111,18,llll111lI("\28\240\177\45\143\204",79));
lI11Ill1l.Position=UDim2.new(0,16,0.5,- 9);
local l1lI1lI111=lI1111lI1II(llll111lI("\55\136\243\131\9\250\136\37\149",59),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lll1Il1IIl,Parent=l1l111ll1l1});
l1l1l1l1111(l1lI1lI111,llll111lI("\225\157\42\123\5\148\152\247\66\10",112),llll111lI("\249\199\146\54",197));
local llIIII1l11lIl=lI1111lI1II(llll111lI("\212\236\176\1\217\140\145\47\250\182",24),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=llll111lI("",153),AutoButtonColor=false,Parent=l1l111ll1l1});
l1l1l1l1111(llIIII1l11lIl,llll111lI("\79\130\193\115\214\250\78\75\0\162\176\237\71\186\49\28",31),llll111lI("\45\166\216\105\97\47\129",82));
ll1lIlI1(llIIII1l11lIl,17);
local l11lIIIII11l1=lll1I1ll1Il(llIIII1l11lIl,lIII1111.x,16,llll111lI("\123\1\174\153\233\73\171",70));
l11lIIIII11l1.Position=UDim2.new(0.5,- 8,0.5,- 8);
llIIII1l11lIl.MouseButton1Click:Connect(lI1llI1I);
l1l1l1l1111(lI1111lI1II(llll111lI("\216\65\109\61\141",84),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIII11l11lIll}),llll111lI("\125\194\122\188\241\126\194\145\51\54\57\189\171\217\117\250",253),llll111lI("\94\118\56\141\124\3",101));
local ll11lllI=lI1111lI1II(llll111lI("\118\11\176\16\90\7\13\70\231\207\186\20\246\156",224),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII11l11lIll});









l1l1l1l1111(ll11lllI,llll111lI("\122\3\171\185\234\50\25\91\241\4\70\54\130\94\201\79\245\191\59\117",163),llll111lI("\192\168\25",25));
llIlII1l(ll11lllI,6);
l11I1IIIl.Pad(ll11lllI,10,12,2,14);
l11I1IIIl.Draggable(l1l111ll1l1,lIII11l11lIll);
local lII1lIlll1l=setmetatable({Window=lII11I1lIIIl,Name=lll1Il1IIl,Hint=llll111lI("",21),_sections={},_page=ll11lllI,Owner=llI1lIIl1},l1lllII11I);
lllIlI11lIII[lll1Il1IIl]=lIII11l11lIll;
return lII1lIlll1l,lIII11l11lIll end;

local function llll1lII(ll1l1l1l) 
if lIl1ll11I11I == ll1l1l1l then 
lI1llI1I();
return  end;

lI1llI1I();
lIl1ll11I11I=ll1l1l1l;
ll1l1l1l.Visible=true;
local lII1l1111I1II=ll1l1l1l:FindFirstChildOfClass(llll111lI("\86\56\78\176\108\44\159",172)) or lI1111lI1II(llll111lI("\1\208\52\110\16\163\68",186),{Parent=ll1l1l1l});
lII1l1111I1II.Scale=0.92;
l11I1IIIl.Tween(lII1l1111I1II,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIl11I1l=llI1lIIl1:Section(llll111lI("",121));
local llII1l11l=lIl11I1l:Paragraph(llll111lI("\58\150\39\27\116\199\104\39\146\54",154),llll111lI("",81));
local lII11I1IlII=llI1lIIl1:Section(llll111lI("\94\33\125\105\9\179\106\22",118));
local llIllIll11=lII11I1IlII:Custom(0);
local lll111IlI=lI1111lI1II(llll111lI("\11\191\164\224\178\65\31\94\244\12\87\236",103),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIllIll11});
llIllIll11.AutomaticSize=Enum.AutomaticSize.Y;
local l1IIII1IIII={};
local function l1IlIllIIll(lI1IIlII,lIIIIIlIIl11I,lI1111lll111,ll1Ill1lI,l1II1l1l,lll1lllll1lIl) 
local l11l111l=lI1111lI1II(llll111lI("\139\219\119\133\229\190\21\203\97\202",73),{Text=llll111lI("",228),AutoButtonColor=false,LayoutOrder=lIIIIIlIIl11I,Parent=lI1IIlII});
l1l1l1l1111(l11l111l,llll111lI("\204\69\230\183\18\56\125\223\193\202\92\142\251\148\3\156",1),llll111lI("\138\229\123\96\55\141\142",83));
ll1lIlI1(l11l111l,14);
local lI1l1Ill1l1=l11I1IIIl.Stroke(l11l111l,llll111lI("\77\192\103\3\174\191",145));
local ll11II1lIlll=lll1I1ll1Il(l11l111l,ll1Ill1lI,20,llll111lI("\94\150\192\76\212\240\85",31));
ll11II1lIlll.Position=UDim2.new(0,12,0,12);
local l1llllI1=lI1111lI1II(llll111lI("\173\213\145\146\250\111\105\47\159",115),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1111lll111,Parent=l11l111l});
l1l1l1l1111(l1llllI1,llll111lI("\105\87\34\134\164\249\75\70\61\0",85),llll111lI("\93\37\129\130",131));
local l11IllIl1Il1=lI1111lI1II(llll111lI("\218\67\43\86\199\20\65\42\145",183),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=llll111lI("\226\196\140",197),Parent=l11l111l});
l1l1l1l1111(l11IllIl1Il1,llll111lI("\11\102\193\3\117\131\33\107\207\129",157),llll111lI("\78\4\105\182\105",172));

local ll11I11I11l1=lI1111lI1II(llll111lI("\233\22\74\156\3\109\197\250\177\24",175),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=llll111lI("",10),AutoButtonColor=false,Parent=l11l111l});
l1l1l1l1111(ll11I11I11l1,llll111lI("\1\236\136\252\66\137\165\21\183\244\74\105\58\129\153\89",27),llll111lI("\191\159\254",104));
ll1lIlI1(ll11I11I11l1,10);
local lIlII11ll=lI1111lI1II(llll111lI("\25\113\216\26\83",157),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll1IIIIlI1I,Parent=ll11I11I11l1});
ll1lIlI1(lIlII11ll,8);
local l1lIIlI1lI1=lI1111lI1II(llll111lI("\67\58\131\50\115",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IIIIlI1I,BackgroundTransparency=1,Parent=ll11I11I11l1});
ll1lIlI1(l1lIIlI1lI1,10);
l11I1IIIl.AccentGradient(l1lIIlI1lI1);
lIlII11ll.ZIndex=2;
ll11I11I11l1.Visible=l1II1l1l ~= nil;
l11l111l.MouseButton1Click:Connect(function() 
llll1lII(lll1lllll1lIl) end);

ll11I11I11l1.MouseButton1Click:Connect(function() 
if l1II1l1l and ll1l1lIllII1I[l1II1l1l] then 
ll1l1lIllII1I[l1II1l1l]:Set(not lI1I1I1lll1l[l1II1l1l]) end end);


local l1l1IlIll1lI={flag=l1II1l1l,sub=l11IllIl1Il1,ic=ll11II1lIlll,fill=l1lIIlI1lI1,knob=lIlII11ll,stroke=lI1l1Ill1l1,on=nil};
table.insert(l1IIII1IIII,l1l1IlIll1lI);
return l11l111l end;

local function l1111llIllI() 
for lllIll1I1,llIlll1l in ipairs(l1IIII1IIII) do 
if llIlll1l.flag then 
local lll11IIII1=lI1I1I1lll1l[llIlll1l.flag] == true;
if lll11IIII1 ~= llIlll1l.on then 
llIlll1l.on=lll11IIII1;
l11I1IIIl.Tween(llIlll1l.fill,nil,{BackgroundTransparency=(lll11IIII1 and 0) or 1});
l11I1IIIl.Tween(llIlll1l.knob,nil,{Position=(lll11IIII1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llIlll1l.ic.ImageColor3=(lll11IIII1 and l11I1IIIl.Theme.Accent) or l11I1IIIl.Theme.SubText;
llIlll1l.sub.Text=(lll11IIII1 and llll111lI("\140\99",155)) or llll111lI("\58\94\244",176);
llIlll1l.sub.TextColor3=(lll11IIII1 and l11I1IIIl.Theme.Accent) or l11I1IIIl.Theme.Muted end end end end;








local lll11IIlI,lI11Il1IlllI=l1l111I1I1(llll111lI("\155\127\43",207),lIII1111.plane);
local lll1lIlII1Il=lll11IIlI:Section(llll111lI("",1));
lll1lIlII1Il:Toggle({Name=llll111lI("\139\79\27",223),Description=llll111lI("\98\53\89\192\77\84\242\82\46\229\240\185\84\81\82\226\16\138\232\87\253\241\100\195\222\38\92\95\172\174\199\83\227\211\168\231\57\111\212\100\78\180\180\233\52\52\0\233\1\72\59\138\83\23",140),Flag=llll111lI("\53\232\131\209\73\130\133\14",27)});
lll1lIlII1Il:Slider({Name=llll111lI("\171\142\211\34\68\54\146\124\27",133),Flag=llll111lI("\142\193\84\123\48\152\60\117\12\162\125",150),Min=10,Max=1000,Default=150,Increment=10});
local lI1lllll=lll11IIlI:Section(llll111lI("\175\157\249\89\66\34",149));
lI1lllll:Slider({Name=llll111lI("\223\12\65\243\84\124\129\220\129\41\0\118",159),Description=llll111lI("\166\44\109\159\221\169\23\13\52\63\198\190\197\106\147\132\76\252\201\100\101\56\228\152\229\66\178\206\1\230\62\97\174\69\22\166",194),Flag=llll111lI("\24\163\155\208\68\182\40\74\233",87),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=llll111lI("\60",170)});
lI1lllll:Slider({Name=llll111lI("\236\121\96\25\158\113\83\108\192\108\45\140\57\70\228\237\189",135),Description=llll111lI("\224\155\59\109\125\196\54\86\50\123\176\188\66\195\135\103\42\107\191\182\217\117\239\206\160\4\210\127\134\114\60",198),Flag=llll111lI("\88\225\77\46\186\201\153\47\59\92\222\44\71",161),Min=1,Max=10,Default=4});
local lIIIIII11=lll11IIlI:Section(llll111lI("\231\132\56\36\99\223\44",198));
lIIIIII11:Segmented({Name=llll111lI("\199\244\159\45\189\167\35\147\214",60),Description=llll111lI("\133\251\90\72\65\244\17\97\67\215\79\29\181\238\177\71\15\76\217\207\185\65\150\234\156\103\255\128\63\213\146\84\137\217\105\127\45\203\63\19\120\180\108\47\214\28\74\226\234\161\188\228\147\52\175\137\230\72\146",166),Flag=llll111lI("\200\115\107\52\151\124\39\106\223\109",135),Options={llll111lI("\141\166\254\80\182\220\75\239",88),llll111lI("\87\56\202\168\195\110",250)},Default=llll111lI("\148\248\63\121\219\78\12\179",126)});
lIIIIII11:Toggle({Name=llll111lI("\90\207\191\214\43\130\203\170\19\147\145\196\104\53\147\167\240\81",55),Flag=llll111lI("\184\3\251\164\39\204\183\230\81\135",247),Default=true});
lIIIIII11:Toggle({Name=llll111lI("\183\223\138\138\223\126\43\61\155\116\23\2\245\109\54\137\0\78\254",115),Description=llll111lI("\19\116\203\15\18\179\166\151\37\62\80\165\60\72\57\135\182\168\67\241\178\107\38\125\201\197\204\124\149\254\182\91\157\151\60\99\63\219\157\246\16\77\48\128\75\104\28\185\12",144),Flag=llll111lI("\168\17\189\226\106\121\46\115\111",81)});




local lIlIIlIIIII11,lll11I1l=l1l111I1I1(llll111lI("\172\147\60\242\178\108\203\132\83\123\206\96\104",61),lIII1111.gauge);
local ll1I1IlIl1l1=lIlIIlIIIII11:Section(llll111lI("",110));
ll1I1IlIl1l1:Toggle({Name=llll111lI("\10\103\172\249\82\139\196\103\22\109\168\175\211",254),Description=llll111lI("\191\55\72\3\232\131\255\114\144\229\241\179\3\73\238\69\33\239\252\194\10\16\107\200\83\64\35\135\29\51\120\210\151\32\9\48\202\212\164\105\140\255\142",52),Flag=llll111lI("\31\162\113\63\182\30\87\243\39\90",206)});
local lllllI1lI1II=lIlIIlIIIII11:Section(llll111lI("\250\139\19\14\104",214));
lllllI1lI1II:Slider({Name=llll111lI("\173\24\217\220\37\123\39\130\156",94),Description=llll111lI("\127\156\221\27\181\184\80\106\58\133\195\225\171\64\54\91\173\22\82\184\69\103\129\202\134\47\0",47),Flag=llll111lI("\213\200\163\250\100\163",251),Min=50,Max=1500,Default=450,Increment=10});
lllllI1lI1II:Slider({Name=llll111lI("\229\106\148\248\173\26\195\149\218\106\53\145",74),Flag=llll111lI("\146\44\223\156\226\92\148\216",10),Min=10,Max=400,Default=70,Increment=10});
lllllI1lI1II:Toggle({Name=llll111lI("\226\216\191\216\37\191\207\116\220\147\93\6\17\175\184",251),Description=llll111lI("\185\241\93\241\32\74\236\58\93\164\82\20\186\217\151\106\40\111\204\97\71\62\117\174\242\20\246\141\43\125\118\250\189\219\47\131\194\170\5",105),Flag=llll111lI("\118\108\32\180\110\13\10\156\116\43",152),Default=true});
local l11l1lI1=lIlIIlIIIII11:Section(llll111lI("\240\122\30\189\175",146));
l11l1lI1:Slider({Name=llll111lI("\251\145\38\125\41\219\132\247\71\92\42",112),Flag=llll111lI("\136\54\66\193\233\184\22\250\180\38\192\184\243",210),Min=120,Max=400,Default=200,Suffix=llll111lI("\122",157),Increment=10});
local l1111l1I1lIl=lIlIIlIIIII11:Section(llll111lI("\253\172\14\250\226\152",41));
l1111l1I1lIl:Toggle({Name=llll111lI("\175\135\222\118\82\52\215\123\13\2\178\114\37",133),Description=llll111lI("\29\144\42\108\198\170\191\31\12\134\127\199\182\200\69\138\204\52\194\228\64\84\66\131\144\235\15\189\34\95\161\56\65\164\74\14\245\216\151\60\42\124\204\36",193),Flag=llll111lI("\143\18\193\190\36\106\41\130",94)});




local lI11II1I,lI1I1IIlI=l1l111I1I1(llll111lI("\237\121\218\231\64\26\68\218\171\235\93\191\52",49),lIII1111.wind);
local lllll1lI11Il=lI11II1I:Section(llll111lI("",134));
lllll1lI11Il:Toggle({Name=llll111lI("\141\25\186\199\96\58\100\58\75\11\189\95\20",81),Description=llll111lI("\168\35\253\159\102\143\218\114\200\231\65\66\7\180\63\23\108\163\125\51\152\75\67\233\252\228\232\245\153\97\251\144\251\73\144\162\1\251\250\82\100\36\137\159\31\241\93\48\85\216\30",78),Flag=llll111lI("\88\230\178\59\2\117\210\209\155\119",2)});
local l1I11IlllllI=lI11II1I:Section(llll111lI("\128\44\66\232\56\48\172\7\26\166\223\132",124));
l1I11IlllllI:Toggle({Name=llll111lI("\151\4\248\150\132\127\183\244\42\150\201\107",42),Description=llll111lI("\220\65\228\176\85\40\103\216\193\193\106\149\173\219\5\199\155\116\150\45\151\218\202\85\83\58\156\49\116\31\168\115\2\228\4\82\241\74\65\250\230\160\12\161\158\239\34\175\169\28\176\201\105\105\110\58\108\17\239\69\15\110\129\24\47\137\32\60\216\235\185\15\28\206\54\213\164\155\94\152\208\52\198\225\74\81\7\218\139\246\78\165\103\78\247\58\92\253\74\18\176\138\129\47\42\125\159\105\68\58\124\170\190\85\230\204\49\50\103\250\140\243\64\186\226\235\3\202\122\208\106\50\220",1),Flag=llll111lI("\146\44\223\142\236\80\154\209\33\173",10)});
l1I11IlllllI:Slider({Name=llll111lI("\77\217\122\7\160\250\227\55\48\75\225\5",145),Description=llll111lI("\165\40\238\204\50\148\146\127\129\211\100\45\100\153\112\2\57\191\104\46\146\75\86\239\253\228\235\245\153\36\227\150\169\84\137\165\8\242",78),Flag=llll111lI("\34\252\15\94\28\160\74\1\146\22\188\10\12",186),Min=1,Max=10,Default=6});
l1I11IlllllI:Toggle({Name=llll111lI("\142\112\32\173\4\86\188\1\80\250\250\210\8\232\156\244\72",207),Description=llll111lI("\111\234\192\173\75\225\246\157\51\224\242\61\145\152\101\134\219\54\96\19\137\34\0\63\222\110\45\147\52\8\228\248\168\3\240\150\56\149\140\225\29\138\221\29\179\184\66\109\44\147\134\252\251\74\61\83\244\67\10\247\69\96\196\204\157\102\23\109\197\114\183\143\110\182\247\40\213\144\56\93\94\166\162\192\79\236",23),Flag=llll111lI("\194\92\175\254\188\0\42\97\242\124\9\174\172",90)});
local lIlIIIIIIllI=lI11II1I:Section(llll111lI("\84\124\58\155\104",152));
lIlIIIIIIllI:Toggle({Name=llll111lI("\106\24\200\212\134\110\63\127\193\51\72",179),Description=llll111lI("\140\241\46\51\79\161\59\76\46\143\77\233\84\187\179\25\44\52\200\194\201\98\145\178\141\87\218\144\63\111\39\199\143\205\88\88\124\136\1\37\10\168\107\2\163\9\65",182),Flag=llll111lI("\85\72\35\100\237\58\88\240",123)});
lIlIIIIIIllI:Slider({Name=llll111lI("\202\184\40\52\102\142\223\223\97\147\187\180\1\217\159\62\110\52\145",19),Flag=llll111lI("\248\67\59\113\227\20\81\63\173\92\5\77\243",183),Min=10,Max=100,Default=50,Suffix=llll111lI("\80",176)});
lIlIIIIIIllI:Toggle({Name=llll111lI("\61\188\222\158\45\51\16\223\49\80\54\118",180),Description=llll111lI("\26\108\214\193\149\94\31\117\212\195\235\214\37\185\195\116\153\153\71\6\2\167\172\226\71\253\207\82\231\37\105\144\93\1\178\179\232\126\47\85\236\109\77\54\150\79",195),Flag=llll111lI("\171\118\58\139\14\74\255\11\76\212\241\147\16\224",207)});
lIlIIIIIIllI:Slider({Name=llll111lI("\125\252\30\94\237\243\208\14\243\148\248\55",244),Flag=llll111lI("\143\18\193\191\57\121\44\130\138\247\76\88\57\133",94),Min=40,Max=400,Default=120,Increment=10});
local lIIlI1Il1III=lI11II1I:Section(llll111lI("\214\87\77\54\247\12\125\24",167));
lIIlI1Il1III:Toggle({Name=llll111lI("\74\145\203\104\145\233\82\77\7\181\135",31),Description=llll111lI("\71\200\89\63\143\63\119\192\233\173\31\77\159\61\214\177\208\89\142\156\119\191\162\79\81\3\148\221\239\81\74\32\77",174),Flag=llll111lI("\169\230\81\176\196\5\189",29)});
lIIlI1Il1III:Toggle({Name=llll111lI("\118\28\167\26\68\2\10\79\160\232\187\6\242\138\145",224),Description=llll111lI("\204\183\22\199\133\140\126\52\148\156\183\93\82\34\148\73\120\27\172\73\70\165\18\65\77\14\79\246\151\161\24\185\144\133\121\228\162\41\136\214\116\124\221",93),Flag=llll111lI("\139\86\26\123\245\189\20\60\95\197\208\187\104\145",239)});
lIIlI1Il1III:Toggle({Name=llll111lI("\107\16\157\159\245\77\70\49\80",86),Description=llll111lI("\9\109\209\108\118\185\171\228\76\64\70\242\91\120\43\159\21\26\189\250\168\24\29\118\215",128),Flag=llll111lI("\21\116\21\160\89\1\184\27\171",204)});
lIIlI1Il1III:Toggle({Name=llll111lI("\15\145\49\115\149\236\190\3\31",193),Description=llll111lI("\240\220\220\102\219\237\173\30\149\155\51\125\102\153\149\251\91\25\55\139\75\96\1\184\5\31\170\26\83\7\23",56),Flag=llll111lI("\91\230\170\45\161\218\104\121\38\146",63)});




local l1l11II1l1I1l,l1Illl1Ill1=l1l111I1I1(llll111lI("\124\236\253\164\235\229\133\63",228),lIII1111.rocket);
local lIl1lI1IlI=l1l11II1l1I1l:Section(llll111lI("",50));
lIl1lI1IlI:Toggle({Name=llll111lI("\77\17\174\85\20\127\196\13",137),Description=llll111lI("\185\242\86\184\41\76\161\60\79\246\31\92\129\235\185\15\111\65\249\7\27\123\69\135\204\97\198\184\105\122\80\149\147\242\35\209\239\132\55\250\92\132\100\50\145\234\225\69\73\90\191\13\118\21\149\70\16\179",105),Flag=llll111lI("\184\1\173\206\90\107\54\153\155\11\173",65)});
local llIl1I1II11=l1l11II1l1I1l:Section(llll111lI("\37\129\226\144\45\239",59));
llIl1I1II11:Slider({Name=llll111lI("\238\208\159\43\4\99\151\42\79\198\124\179",197),Flag=llll111lI("\172\16\134\220\96\127\38",81),Min=40,Max=1000,Default=160,Increment=10});
llIl1I1II11:Slider({Name=llll111lI("\59\89\227\226\184\25\241\144\234\36",6),Description=llll111lI("\20\107\171\253\129\33\169\201\166\6\205\117\138\59\58\158\175\252\12\16\12\226\17\116\9\135\80",54),Flag=llll111lI("\156\39\29\99\187\180\204",36),Min=10,Max=200,Default=50,Increment=5});
llIl1I1II11:Slider({Name=llll111lI("\8\38\126\208\41\25\205\126\188\255\90\219",216),Flag=llll111lI("\235\180\1\41\96\203\217",19),Min=3,Max=80,Default=12});
llIl1I1II11:Slider({Name=llll111lI("\237\152\91\83\5\186\235\250\92\170\222\85",51),Flag=llll111lI("\87\12\150\23\68\30\23\92",224),Min=120,Max=500,Default=220,Suffix=llll111lI("\81",154),Increment=10});
llIl1I1II11:Slider({Name=llll111lI("\188\55\45\89\210\43\84",199),Flag=llll111lI("\125\23\139\70\8\183",205),Min=0,Max=60,Default=28,Suffix=llll111lI("\90\116",246)});
local l1I1IIlllI=l1l11II1l1I1l:Section(llll111lI("\130\83\22\177\30\166\18",223));
l1I1IIlllI:Toggle({Name=llll111lI("\225\143\53\50\38\182\190\211\100\165\223",35),Description=llll111lI("\223\188\66\61\66\175\8\80\237\19\98\202\201\139\44\1\36\200\53\82\215\122\241\224\102\198\218\56\34\19\161\171\208",122),Flag=llll111lI("\18\13\160\58\205\188\247\115\154\212\118",248),Default=true});
l1I1IIlllI:Toggle({Name=llll111lI("\183\140\47\242\164\108\139\200\114\115\206",61),Flag=llll111lI("\124\199\254\143\26",196),Default=true});
l1I1IIlllI:Segmented({Name=llll111lI("\73\103\200\124\39\1\174\125\7",117),Flag=llll111lI("\86\237\35\104\51\145",202),Options={llll111lI("\212\191\63\35\123\203\197\222",19),llll111lI("\205\69\232\185\7\43",1)},Default=llll111lI("\14\226\157\242\72\158\164\20",27)});




local lII1lll1,lllI1IlI11I=l1l111I1I1(llll111lI("\69\220\35\82\209\118\189\251\122",234),lIII1111.navigation);
local lIlllI11l=lII1lll1:Section(llll111lI("",239));
lIlllI11l:Toggle({Name=llll111lI("\117\204\51\66\33\134\173\235\74",218),Description=llll111lI("\142\234\91\178\151\137\212\12\62\213\123\8\229\138\206\27\6\30\237\4\83\63\142\81\253\10\165\142\16\41\125\216\203\142\126\193\229\148\4\219\155\120\213\56\141\159\204\26\75\54\138\49\100\10\179\63\28\161\21\89\244\30\65\170\230\186",89),Flag=llll111lI("\53\232\131\214\80\143\165\47\183",27)});
local lI1lI11II=lIlllI11l:Paragraph(llll111lI("\80\220\170\93\79\25\176\144",50),llll111lI("",102));
local l1l111IIll=lII1lll1:Section(llll111lI("\155\239\76\66\3\141",67));
local l1I111I1l1=l1l111IIll:Dropdown({Name=llll111lI("\234\139\9\9\121",214),Flag=llll111lI("\245\169\117\34\68\251\4",122),Options={},Default=nil});
local llIl1111=l1l111IIll:Input({Name=llll111lI("\63\38\108\217\124\13\225\170\225",127),Flag=llll111lI("\190\243\107\146\216\13\160\225",29),Placeholder=llll111lI("\220\222\78\8\86\140\170\228\88\253\215\72\250\59",51)});
local llI1Il1IIII=lII1lll1:Section(llll111lI("\189\52\128\217\113",97));
llI1Il1IIII:Segmented({Name=llll111lI("\173\35\79\234\228\236\9\250\128\44",210),Description=llll111lI("\253\123\197\245\31\26\27\149\138\236\15\163\34\72\238\45\74\225\65\92\166\218\151\47\43\32\159\7\94\35\116\171\164\20\230\141\40\63\34\169\175\219\106\149\135\174\23\218\124\221\114\52\144\184\247\4\15\109\240\17\110\91\137\21\94\173\26\185\23\90\81\202\218\187\11\177\243\130\44\250\157\100\145\212\112\202\223\127\99\58\150\113\27\114\180\125",49),Flag=llll111lI("\41\100\255\221\201\116\155\216\150\19\204",38),Options={llll111lI("\170\40\233\149",78),llll111lI("\216\93\237\137\33",17),llll111lI("\10\136\73\245\6\227",238)},Default=llll111lI("\0\94\45\106",236)});
llI1Il1IIII:Slider({Name=llll111lI("\47\73\225\243\162\190\232\138\38\232\143",227),Flag=llll111lI("\88\0\239\207\142\43\47",179),Min=20,Max=1000,Default=150,Increment=10});
llI1Il1IIII:Slider({Name=llll111lI("\211\70\102\219\201\156\40\28\97\219",178),Flag=llll111lI("\223\100\248\249\73\78",49),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=llll111lI("\86",161)});
llI1Il1IIII:Toggle({Name=llll111lI("\237\99\137\213\108\33\28\148\110\24\105",116),Flag=llll111lI("\207\115\80\41\117\120\20\130\93",100)});
llI1Il1IIII:Slider({Name=llll111lI("\32\3\82\162\196\182\18\252\155",5),Flag=llll111lI("\40\112\245\223\139\23\15",195),Min=30,Max=1000,Default=300,Increment=10});
local l1l1llIl111I=lII1lll1:Section(llll111lI("\81\125\213\98",117));
l1l1llIl111I:Segmented({Name=llll111lI("\191\220\105\99\108\133\119\16\57\165\102\41\130\14\2\226\246\160\239",134),Flag=llll111lI("\57\116\144\178\211\113",54),Options={llll111lI("\253\119\115\48",100),llll111lI("\180\32\217\186\172\79\158\218\9",10),llll111lI("\43\85\25\3\87\250",243)},Default=llll111lI("\32\233\148\151",43)});
l1l1llIl111I:Segmented({Name=llll111lI("\253\203\111\132\246\143\75\143\156\53\150\39\197\142\205\26\76\42\142\99\115\75\163\102",57),Flag=llll111lI("\95\230\209\151\15\240\129\241",7),Options={llll111lI("\219\177\16\193\159\194\106",93),llll111lI("\49\77\238\90\6\196\214\156",160)},Default=llll111lI("\185\65\27\94\232\182\22",239)});
l1l1llIl111I:Toggle({Name=llll111lI("\250\98\43\140\113\73\245\190\186\14\246\194\46\219\135",191),Flag=llll111lI("\126\51\174\86\31\88\194\170",221)});
l1l1llIl111I:Slider({Name=llll111lI("\227\88\174\217\241\27\40\105\219",90),Flag=llll111lI("\226\129\202\50\228\180",44),Min=1,Max=60,Default=3,Suffix=llll111lI("\104\103",38)});
l1l1llIl111I:Toggle({Name=llll111lI("\175\4\102\30\177\59\6\175\22\64\26",187),Flag=llll111lI("\127\198\239\189\116\149\224\176\35",39)});
l1l1llIl111I:Slider({Name=llll111lI("\115\49\128\97\116",169),Flag=llll111lI("\204\210\166\45\24\118\196",197),Min=1,Max=200,Default=10});
l1l1llIl111I:Toggle({Name=llll111lI("\32\85\34\147\29\17\76\243\187\1\108\100\193\204\181",220),Flag=llll111lI("\220\194\142\27\10\115\232\199",213)});
l1l1llIl111I:Slider({Name=llll111lI("\29\48\86\240\63\76\38",200),Flag=llll111lI("\79\246\231\171\6\240",23),Min=1,Max=240,Default=30});
local llIIIlIIl=lII1lll1:Section(llll111lI("\114\66\46\155\136\248\84",85));
llIIIlIIl:Toggle({Name=llll111lI("\47\182\168\239\40\56\76\226\7\1\35\140\94\28\67\247",164),Description=llll111lI("\185\65\27\94\228\171\81\58\118\196\204\167\124\141\179\158\35\218\150\48\152\38\134\222\199\104\19\54\131\112\35\24\188\106",239),Flag=llll111lI("\169\228\98\66\79\253\22\101",166),Default=true});
llIIIlIIl:Toggle({Name=llll111lI("\131\6\183\137\142\127\229\188\43\195\201\107\113\206\96\37\18\144\117\30\101",42),Description=llll111lI("\71\194\37\37\154\191\181\88\74\14\249\0\101\91\151\93\17\185\85\187\13\31\80\223\159\170\7\244\167\153\46\234\154\33\197\222\112\141\219\100\124",129),Flag=llll111lI("\190\206\72\158\244\191\0\205\122",73),Default=true});
llIIIlIIl:Toggle({Name=llll111lI("\49\73\233\90\86\196\210\141\50\105\124\218\123\74\209\116\165",160),Description=llll111lI("\245\177\22\226\243\130\34\244\194\100\130\221\102\202\221\120\47\12\173\64\60\94\241\124\42\155\37\95\165\238\170\255\191\159\58\197\136\251\72\147\161\16\229\180\89\99\57\143\207\15\255\117\50\72\221\14\23",41),Flag=llll111lI("\15\179\206\94\91\57\155\147\241\171",66),Default=true});
llIIIlIIl:Toggle({Name=llll111lI("\157\12\170\235\21\120\61\159\155\11\255\77\62\85\212",65),Description=llll111lI("\111\163\251\172\247\230\137\35\212\193\225\74\147\213\74\166\242\92\98\55\200\149\248\184\3\35\82\198\25\69\186\31\97\205\208\153\88\8\111\216\115\178\200\102\253\249\126\142",228),Flag=llll111lI("\127\198\243\160\126\147\250\154\58",39)});




local llIIll11lI,l11II1IlI1=l1l111I1I1(llll111lI("\45\172\244\75\66\51\152\150",66),lIII1111.sliders);
local lIlI11lIl1lII=llIIll11lI:Section(llll111lI("\129\196\169\231\34\110\201",108));
lIlI11lIl1lII:Toggle({Name=llll111lI("\176\11\238\155\248\65\230\228\28\166\222\123\111\34\151",26),Description=llll111lI("\187\196\105\104\40\209\123\28\106\167\101\61\143\75\67\233\252\228\238\242\137\47\235\197\235\82\141\184\9\181\225\23\127\60\133\129\9\241\91\39\80\193\0\82\241",134),Flag=llll111lI("\136\54\66\223\225\168",210),Default=true});
lIlI11lIl1lII:Toggle({Name=llll111lI("\113\156\209\3\225\250\68\122\42\153\141\225",47),Description=llll111lI("\66\133\196\34\145\236\83\95\9\230\146\236\82\245\39\93\244\37\123\230\70\88\179\219\138\34\44\92\155\49\92\127\128\172\244\93\177\129\53",31),Flag=llll111lI("\184\3\251\178\42\209\175\224\94\152\215\12",247),Default=true});
lIlI11lIl1lII:Toggle({Name=llll111lI("\166\133\1\178\83\45\37\216\26\86\230\61\105\215\199",120),Description=llll111lI("\185\43\53\108\189\241\198\97\138\200\163\4\145\208\222\111\59\211\171\241\69\68\119\238\67\118\28\128\1\64\184\5\175\8\25\0\217\223\164\77\224\245\136\38\239\185\36\128\158\123\133\212\109\33\17\147\103\81\83\156\78\20\175\5\96\198\187\179\184\251\143\52\192\149\228\64\150\144\11\169\250\19\110\37\156\149\255\179\80\113\73\210\6\69\186\67\102\198\213\146\88\1\108\204\48\164",36),Flag=llll111lI("\25\139\55\231\187\210\86\135\202\65\252",249),Default=true});
lIlI11lIl1lII:Toggle({Name=llll111lI("\37\79\250\253\230\228\244\149\46\173\156\255\64\149\234\6\181\233\96\104\49",227),Description=llll111lI("\90\52\150\134\213\30\79\50\134\77\104\22\168\126\24\161\89\90\28\11\70\231\229\173\83\233\148\199\51\226\168\3\157\128\105\115\52\109\116\20\227\122\3\114\203\91\51\143\44\48\252\245\179\78\31\130\54\157\177\232\76\152\206\121\170\235\25\87\8\154\219\251\3\79\62\67\241\52\68\160\77\31\206\195\130\38\46\120",131),Flag=llll111lI("\201\187\7\203\232\132\44\211\129\39\142",41),Default=true});
lIlI11lIl1lII:Toggle({Name=llll111lI("\195\233\157\32\239\201\241\66\246\184\14\190\239",8),Description=llll111lI("\157\19\95\250\244\16\180\226\145\24\245\205\240\65\229\228\31\191\222\102\116\57\128\112\68\171\88\37\33\151\30\82\136\99\115\217\144\168\28\0\52\62\198\160\212\47\128\200\108\214\235\75\89\76\183\157\235\94\164\157\88\240\36\102\174\80\10\186\181\152\125",226),Flag=llll111lI("\152\33\141\239\125\133\197\73\99\59\140\117\18\105",97)});
lIlI11lIl1lII:Segmented({Name=llll111lI("\172\54\40\116\183\191\128\126\154\219\168",36),Flag=llll111lI("\213\200\163\231\100\191\249\105\195\149",251),Options={llll111lI("\90\45\152\154\202",131),llll111lI("\251\151\32\98\39\151",112),llll111lI("\226\101\215\155\48",33)},Default=llll111lI("\131\173\248\79\54\74",165)});
local llI1111IlIl=llIIll11lI:Section(llll111lI("\157\239\86\90\21",67));
llI1111IlIl:Toggle({Name=llll111lI("\218\165\24\2\6\210\212\185\8",3),Description=llll111lI("\218\34\94\119\134\90\228\7\237\240\35\51\123\222\139\197\102\137\187\168\19\139\142\56\108\96\154\151\212\30\89\35\195\12\104\20\172\127\15\174\13\16\65\18\94\235\171\173\18\240\158\192\38\171\159\8\128\212\57\116\51\106\111\21\173\45\24\99\204\23\38\192\46\127\251\237\165\71",219),Flag=llll111lI("\88\230\178\44\21\125\192\233\187\122\140",2),Default=true});
local l11lIlIIIII=llIIll11lI:Section(llll111lI("\80\160\202\165\17\155\121\197\109\37\185",91));




local llIllIlI1,lllI1IIl1=l1l111I1I1(llll111lI("\41\114\219\106\47\146\58\52\249\237\165\14\228",173),lIII1111.layers);
local l1l1ll1IIl=llIllIlI1:Section(llll111lI("",208));
l1l1ll1IIl:Toggle({Name=llll111lI("\24\149\39\65\236\244\165\186\235\145\32\221\148",209),Description=llll111lI("\20\124\214\92\70\186\244\181\17\11\115\165\41\92\33\159\170\230\2\232\190\34\40\109\128\219\205\118\148\235\161\18\219\159\114\110\102\137\155\237\68\92",144),Flag=llll111lI("\40\150\164\214\73\83\61\210\13",148)});
local lIll11l111=llIllIlI1:Section(llll111lI("\110\39\201\162\231\95\245\244\32\35\120\201",237));
lIll11l111:Slider({Name=llll111lI("\192\9\116\55\213\77\21\162",203),Flag=llll111lI("\146\20\208\140\248\91",26),Min=0,Max=30,Default=3,Suffix=llll111lI("\15\93",185)});
lIll11l111:Toggle({Name=llll111lI("\227\147\232\80\142\144\4\162\255\65\110\41\200\145\226\178\78\33\73",28),Description=llll111lI("\115\35\88\192\30\69\233\23\122\203\217\192\27\29\111\222\54\178\217\35\152\176\37\135\151\61\88\21\186\160\211\73\227\193\175\252\32\112\206",140),Flag=llll111lI("\246\244\177\43\255\140\231\74\230\188",8),Default=true});
lIll11l111:Slider({Name=llll111lI("\3\179\194\110\173\228\42\213\159\61\75\21",252),Flag=llll111lI("\72\235\225\163\5\242\230",23),Min=5,Max=60,Default=20,Suffix=llll111lI("\142\119\209\137\49\89",33)});


l1IlIllIIll(llIllIll11,1,llll111lI("\30\104\165",54),lIII1111.plane,llll111lI("\235\247\82\212\235\143\8\231",245),lI11Il1IlllI);
l1IlIllIIll(llIllIll11,2,llll111lI("\125\243\249\165\252\177\198\109\253\136\249\81\146",228),lIII1111.gauge,llll111lI("\59\198\138\11\129\45\132\154\225\104",95),lll11I1l);
l1IlIllIIll(llIllIll11,3,llll111lI("\205\94\101\196\197\204\98\85\80\220\37\83\210",178),lIII1111.wind,llll111lI("\210\108\159\217\179\22\215\128\225\109",74),lI1I1IIlI);
l1IlIllIIll(llIllIll11,4,llll111lI("\189\1\190\69\36\79\212\29",121),lIII1111.rocket,llll111lI("\217\203\119\179\248\154\21\220\138\49\135",57),l1Illl1Ill1);
l1IlIllIIll(llIllIll11,5,llll111lI("\76\150\214\119\193\225\77\81\26",31),lIII1111.navigation,llll111lI("\184\3\251\163\62\193\140\192\83",247),lllI1IlI11I);
l1IlIllIIll(llIllIll11,6,llll111lI("\60\12\183\99\36\163\1\87",189),lIII1111.sliders,nil,l11II1IlI1);
local ll1I1llll11I=llI1lIIl1:Section(llll111lI("\17\225\19\127\16\188",186));
local llIl1l1ll1l=ll1I1llll11I:Custom(0);
lI1111lI1II(llll111lI("\59\143\180\240\66\177\15\78\228\60\103\252",87),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1l1ll1l});
llIl1l1ll1l.AutomaticSize=Enum.AutomaticSize.Y;
l1IlIllIIll(llIl1l1ll1l,1,llll111lI("\34\168\69\48\104\209\22\20\154\44\117\211\195",138),lIII1111.layers,llll111lI("\175\245\97\64\55\156\134\37\189",83),lllI1IIl1);


do 
local lI1llIll1={};
for l1IllIlI1,l1111Il1l11 in ipairs(lII11I1lIIIl._index) do 
local ll1IIlIl=false;
for lllIl1Il,lIlIl111 in pairs(lllIlI11lIII) do 
if l1111Il1l11.Frame:IsDescendantOf(lIlIl111) then 
ll1IIlIl=true end end;


if ll1IIlIl then 
table.insert(lI1llIll1,{Name=l1111Il1l11.Name,Tab=llI1lIIl1,Section=(l1111Il1l11.Tab and l1111Il1l11.Tab.Name) or llll111lI("\56\166\180\233\59\61\69",164),Frame=llIllIll11,El=l1111Il1l11.El}) else 

table.insert(lI1llIll1,l1111Il1l11) end end;


lII11I1lIIIl._index=lI1llIll1 end;





local lIllIIIlI1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l11ll1IlII=l11I1IIIl.Folder .. llll111lI("\204\231\152\27\196\131\54\146\17\143\157\217\87\68\52\195\121\114\2\173",76);
local l11Il1llIIIIl=l11I1IIIl:ReadJSON(l11ll1IlII);
if type(l11Il1llIIIIl) ~= llll111lI("\186\5\167\240\80",65) then 
l11Il1llIIIIl={} end;

local ll1II1II=false;
local lll11IlIIIIl=llll111lI("",85);
local ll1l11II1ll=lI1111lI1II(llll111lI("\136\17\29\77\221",4),{Name=llll111lI("\129\250\75\233\179\3\49\108",0),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l11I1IIIl.Gui});
local lI1l111llll={};
local lI1I1lII1=1;
local ll11l1l1l={};
local function lllI1Ill() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI1ll11IlIl1=false;
local function lIlI11l1lll1l(ll1IIIllIlI1l) 
return (lI1ll11IlIl1 and (ll1IIIllIlI1l .. llll111lI("\45\4",5))) or ll1IIIllIlI1l end;

local function l1111III1IlII(l11ll1ll) 
local lIIIlIIl1l=lI1l111llll[l11ll1ll];
local l11l1l1I=l11Il1llIIIIl[lIlI11l1lll1l(l11ll1ll)];
if ((type(l11l1l1I) == llll111lI("\170\18\46\124\205",20)) and tonumber(l11l1l1I[1])) and tonumber(l11l1l1I[2]) then 
local l1lllI111I=lllI1Ill();
lIIIlIIl1l.gui.Position=UDim2.new(0,math.clamp(l11l1l1I[1],20,l1lllI111I.X - 20),0,math.clamp(l11l1l1I[2],20,l1lllI111I.Y - 20)) else 

lIIIlIIl1l.gui.Position=(lI1ll11IlIl1 and lIIIlIIl1l.fdefault) or lIIIlIIl1l.default end end;



local function lI1lIIll11l(ll1I1l1I11,lIl1II11I1l,lIIllIII1lI1,lI111ll1I) 
lIl1II11I1l.AnchorPoint=Vector2.new(0.5,0.5);
local lIII1l1l1II=lI1111lI1II(llll111lI("\161\48\212\153\227\64\234\161",26),{Thickness=2,Color=ll1IIIIlI1I,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1II11I1l});
lI1l111llll[ll1I1l1I11]={gui=lIl1II11I1l,default=lIIllIII1lI1,editStroke=lIII1l1l1II,show=lI111ll1I};
l1111III1IlII(ll1I1l1I11);
local lIIIlll11II1,l1ll11I11lIl,l1I1lllIlI;
lIl1II11I1l.InputBegan:Connect(function(ll1I11Il1I) 
if ll1II1II and ((ll1I11Il1I.UserInputType == Enum.UserInputType.Touch) or (ll1I11Il1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llIlIllI1ll=lllI1Ill();
local ll1l111ll=lIl1II11I1l.Position;
lIIIlll11II1,l1ll11I11lIl=ll1I11Il1I,ll1I11Il1I.Position;
l1I1lllIlI=Vector2.new((ll1l111ll.X.Scale * llIlIllI1ll.X) + ll1l111ll.X.Offset,(ll1l111ll.Y.Scale * llIlIllI1ll.Y) + ll1l111ll.Y.Offset) end end);


lllIlI1llII1(ll1IIlI111II.InputChanged:Connect(function(lll1ll1II) 
if lIIIlll11II1 and ((lll1ll1II == lIIIlll11II1) or (lll1ll1II.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlll11I=lllI1Ill();
local ll1lll1ll1I=l1I1lllIlI + Vector2.new(lll1ll1II.Position.X - l1ll11I11lIl.X,lll1ll1II.Position.Y - l1ll11I11lIl.Y);
lIl1II11I1l.Position=UDim2.new(0,math.clamp(ll1lll1ll1I.X,20,lIlll11I.X - 20),0,math.clamp(ll1lll1ll1I.Y,20,lIlll11I.Y - 20)) end end));


lllIlI1llII1(ll1IIlI111II.InputEnded:Connect(function(l1IIl11I1l) 
if lIIIlll11II1 and ((l1IIl11I1l == lIIIlll11II1) or (l1IIl11I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIlll11II1=nil;
local lllIIl1lI1l=lllI1Ill();
local l1IIlIlI=lIl1II11I1l.Position;
local l111IIlII=Vector2.new((l1IIlIlI.X.Scale * lllIIl1lI1l.X) + l1IIlIlI.X.Offset,(l1IIlIlI.Y.Scale * lllIIl1lI1l.Y) + l1IIlIlI.Y.Offset);
if (l111IIlII - l1I1lllIlI).Magnitude > 4 then 
l11Il1llIIIIl[lIlI11l1lll1l(ll1I1l1I11)]={math.floor(l111IIlII.X),math.floor(l111IIlII.Y)};
l11I1IIIl:WriteJSON(l11ll1IlII,l11Il1llIIIIl) else 

lIl1II11I1l.Position=UDim2.new(0,l1I1lllIlI.X,0,l1I1lllIlI.Y) end end end));



return lIl1II11I1l end;

local function llIll111llIl1(lIl1lI1II) 
local llIllII1IlIl=lI1111lI1II(llll111lI("\58\166\164\244\26\36\84\249\28\79",164),{Size=UDim2.new(0,lIl1lI1II,0,lIl1lI1II),Text=llll111lI("",0),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=ll1l11II1ll});
l1l1l1l1111(llIllII1IlIl,llll111lI("\92\210\239\187\15\19\127\40\205\181\254\92\129\207\104\132",212),llll111lI("\124\247\224\153\28\247\156\234\67\231",7));
ll1lIlI1(llIllII1IlIl,lIl1lI1II / 2);
lI1111lI1II(llll111lI("\168\122\33\92\243\183\26\43",239),{Thickness=1,Color=ll1IIIIlI1I,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIllII1IlIl});
local lI1IlI1l1=lI1111lI1II(llll111lI("\238\134\45\32\105",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IIIIlI1I,BorderSizePixel=0,Parent=llIllII1IlIl});
ll1lIlI1(lI1IlI1l1,lIl1lI1II / 2);
lI1111lI1II(llll111lI("\76\25\142\180\247\74\66\79\253\9",147),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lI1IlI1l1});
table.insert(ll11l1l1l,lI1111lI1II(llll111lI("\219\106\111\3\153\157\229",68),{Parent=llIllII1IlIl}));
return llIllII1IlIl end;



local lIIlI1IlIIIII=lI1111lI1II(llll111lI("\104\246\68\17\176",161),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=ll1l11II1ll});
l1l1l1l1111(lIIlI1IlIIIII,llll111lI("\189\130\58\252\177\62\130\209\115\118\249\125\107\25\181\58",61),llll111lI("\33\140\232\156\34\233\133\53\151\212",59));
ll1lIlI1(lIIlI1IlIIIII,28);
lI1111lI1II(llll111lI("\170\215\124\165\53\68\234\58",105),{Thickness=1,Color=ll1IIIIlI1I,Transparency=0.72,Parent=lIIlI1IlIIIII});
table.insert(ll11l1l1l,lI1111lI1II(llll111lI("\91\234\239\131\25\29\101",196),{Parent=lIIlI1IlIIIII}));
local l11IlllIl=lI1111lI1II(llll111lI("\155\214\113\147\234\125\223\145\65",13),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=llll111lI("\115",27),Parent=lIIlI1IlIIIII});
l1l1l1l1111(l11IlllIl,llll111lI("\157\229\65\66\37\145\151\245\81\30",67),llll111lI("\225\157\42\123",112));
local l11l1IIIlI1I1=lI1111lI1II(llll111lI("\173\18\209\136\26\106\32\130\148",94),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=llll111lI("\197\110\85\151",162),Parent=lIIlI1IlIIIII});
l1l1l1l1111(l11l1IIIlI1I1,llll111lI("\23\84\37\103\142\239\86\248\156\112",236),llll111lI("\42\69\11\50\83\246\255",243));
local lI1I11lII11l1=lI1111lI1II(llll111lI("\154\1\189\232\121\107\48\143\131",65),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=llll111lI("",138),Parent=lIIlI1IlIIIII});
l1l1l1l1111(lI1I11lII11l1,llll111lI("\154\6\66\235\211\83\248\234\134\74",226),llll111lI("\142\237\92\164\217\175",89));
local lll1l1Ill1III={};
for lIl1llI111l1I,lIlll1Ill1I in ipairs({llll111lI("\77",15),llll111lI("\108",244),llll111lI("\93",188),llll111lI("\218",84)}) do 
local ll1l11lIll11l=lI1111lI1II(llll111lI("\59\139\39\213\155\218\83\138\210",249),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIl1llI111l1I - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIlll1Ill1I,Parent=lIIlI1IlIIIII});
ll1l11lIll11l.TextColor3=Color3.fromRGB(105,109,122);
lll1l1Ill1III[lIlll1Ill1I]=ll1l11lIll11l end;

local l1l1Il1IlIl1;
local function l1l1lIllI11ll(lI1l1lIll1lI) 
if lI1l1lIll1lI == l1l1Il1IlIl1 then 
return  end;

l1l1Il1IlIl1=lI1l1lIll1lI;
for lI11l1Il,l1lllIlll1 in pairs(lll1l1Ill1III) do 
l1lllIlll1.TextColor3=((lI11l1Il == lI1l1lIll1lI) and l11I1IIIl.Theme.Text) or Color3.fromRGB(105,109,122);
l1lllIlll1.TextSize=((lI11l1Il == lI1l1lIll1lI) and 14) or 12 end end;




local l1l1IllI1lI={};
local function l1lIl1ll(lIll1Il11I11l,l111IllIIlII,l1ll111lIl1,ll1Il11Il,lI1l1lI1lII,lII1l1ll,lI11Il11) 
local ll111l1IIl1=llIll111llIl1(62);
local l1lllllI1l1l1=lI1111lI1II(llll111lI("\88\196\194\191\126",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IIIIlI1I,BackgroundTransparency=1,ZIndex=2,Parent=ll111l1IIl1});
ll1lIlI1(l1lllllI1l1l1,31);
l11I1IIIl.AccentGradient(l1lllllI1l1l1,45);
local lll1l111Il=lI1111lI1II(llll111lI("\251\192\187\31\2",213),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=ll111l1IIl1});
local lIl111ll={};
if type(l111IllIIlII) == llll111lI("\233\187\17\226\131\242\62\225",25) then 
lIl111ll=l111IllIIlII(lll1l111Il) or {} else 

local lI1l1l1I1l=lI1111lI1II(llll111lI("\60\85\243\40\99\247\213\186\21\21",176),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l111IllIIlII,ZIndex=3,Parent=lll1l111Il});
lI1l1l1I1l.ImageColor3=l11I1IIIl.Theme.Text;
lIl111ll={lI1l1l1I1l} end;

local l11lI1ll1l11l=lI1111lI1II(llll111lI("\225\157\42\123\10\154\150\253\92",112),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1ll111lIl1,ZIndex=3,Parent=ll111l1IIl1});
l1l1l1l1111(l11lI1ll1l11l,llll111lI("\121\230\186\12\146\199\109\113\60\213",63),llll111lI("\22\125\192\75\51\179\176",128));
local l11I111l1IlII=ll111l1IIl1:FindFirstChildOfClass(llll111lI("\58\90\250\100\39\144\56",173));
local l1I1l11l=false;
local function lIlllIIllIIIl(llI1I1l1) 
local llIlIl111I=(llI1I1l1 and l11I1IIIl.Theme.OnAccent) or l11I1IIIl.Theme.Text;
for llIlI1I1,l11I1IIIlIl in ipairs(lIl111ll) do 
if l11I1IIIlIl:IsA(llll111lI("\100\79\11\165\146\202\86\187\218\79",69)) then 
l11I1IIIlIl.ImageColor3=llIlIl111I elseif l11I1IIIlIl:IsA(llll111lI("\1\208\52\121\3\160\74\1",186)) then 

l11I1IIIlIl.Color=llIlIl111I elseif l11I1IIIlIl:IsA(llll111lI("\174\50\240\163\36\145\215\116\156",78)) and (l11I1IIIlIl:GetAttribute(llll111lI("\66\194\28\60",174)) ~= true) then 

l11I1IIIlIl.BackgroundColor3=llIlIl111I end end;


l11lI1ll1l11l.TextColor3=(llI1I1l1 and l11I1IIIl.Theme.OnAccent) or l11I1IIIl.Theme.SubText end;

lIlllIIllIIIl(false);
l1l1IllI1lI[lIll1Il11I11l]=function(lIl11ll1III) 
if lIl11ll1III == l1I1l11l then 
return  end;

l1I1l11l=lIl11ll1III;
l11I1IIIl.Tween(l1lllllI1l1l1,nil,{BackgroundTransparency=(lIl11ll1III and 0) or 1});
lIlllIIllIIIl(lIl11ll1III) end;

local llI1I1II1lll;
local lIIl1Il111lI=0;
ll111l1IIl1.InputBegan:Connect(function(lllIIlIl) 
if ll1II1II then 
return  end;

if (lllIIlIl.UserInputType == Enum.UserInputType.Touch) or (lllIIlIl.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIIl1Il111lI) < 0.25 then 
return  end;

lIIl1Il111lI=os.clock();
llI1I1II1lll=lllIIlIl;
l11I1IIIl.Tween(l11I111l1IlII,TweenInfo.new(0.06),{Scale=lI1I1lII1 * 0.9});
lII1l1ll() end end);



lllIlI1llII1(ll1IIlI111II.InputEnded:Connect(function(lIII1IIIl1ll) 
if llI1I1II1lll and ((lIII1IIIl1ll == llI1I1II1lll) or ((lIII1IIIl1ll.UserInputType == Enum.UserInputType.MouseButton1) and (llI1I1II1lll.UserInputType == Enum.UserInputType.MouseButton1))) then 
llI1I1II1lll=nil;
l11I1IIIl.Tween(l11I111l1IlII,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI1I1lII1});
if lI11Il11 then 
lI11Il11() end end end));



lI1lIIll11l(lIll1Il11I11l,ll111l1IIl1,ll1Il11Il,lI1l1lI1lII);
return ll111l1IIl1 end;


local function lllIIllII(ll11IIIlI1) 
return function(l1lI1l1II11ll) 
local lll1I1lIIllI=lI1111lI1II(llll111lI("\111\18\184\187\227",163),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11IIIlI1,ZIndex=4,Parent=l1lI1l1II11ll});
lll1I1lIIllI:SetAttribute(llll111lI("\95\60\194\189",250),true);
ll1lIlI1(lll1I1lIIllI,7);
return {} end end;


local function l1IlIIl1I1(l1llIl111IlIl) 
local lI1ll1l1llIl=lI1111lI1II(llll111lI("\243\138\51\98\35",112),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1llIl111IlIl});
ll1lIlI1(lI1ll1l1llIl,3);
return {lI1ll1l1llIl} end;



local function l11lllll() 
return (((lI1I1I1lll1l.vehFlyOn or lI1I1I1lll1l.vehSpeedOn) or lI1I1I1lll1l.vehDriftOn) or lI1I1I1lll1l.vehRoadster) or lI1I1I1lll1l.vehAutoOn end;

local l1ll11Ill={flying=false,rd=nil,ap=nil,recording=false};
local function lllIIl1l1() 
return (l1ll11Ill.flying or (l1ll11Ill.rd and l1ll11Ill.rd.flying)) or false end;



local function l1111I1II1lI(lIlIII11I1l) 
return UDim2.new(1,- 40,0,92 + ((lIlIII11I1l - 1) * 68)) end;

local function ll1lIl1I1Il(ll1IIl1Ill) 
return UDim2.new(1,- 112,0,92 + ((ll1IIl1Ill - 1) * 68)) end;

local lIIlI1ll,ll1I11I1,lll1I1lI,l1I1I11I,llll1Il1ll;
l1lIl1ll(llll111lI("\5\125\4",204),lIII1111.plane,llll111lI("\185\210\118",105),l1111I1II1lI(1),function() return lI1I1I1lll1l.vehFlyOn end,function() 
if lIIlI1ll then 
lIIlI1ll() end end);


l1lIl1ll(llll111lI("\207\28\81\131\36\108",175),lIII1111.flame,llll111lI("\129\14\110\200\24\68",124),l1111I1II1lI(2),function() return lI1I1I1lll1l.vehFlyOn and l1ll11Ill.flying end,function() lIllIIIlI1.rocket=true end,function() lIllIIIlI1.rocket=false end);
l1lIl1ll(llll111lI("\171\186\77",0),lIII1111.wind,llll111lI("\209\183\27\227\168",9),l1111I1II1lI(2),function() return lI1I1I1lll1l.vehSpeedOn and (not lllIIl1l1()) end,function() lIllIIIlI1.n2o=true end,function() lIllIIIlI1.n2o=false end);
l1lIl1ll(llll111lI("\220\124\5\188\180",146),lIII1111[llll111lI("\93\251\143\57\50\99\202\166\137\124\135",18)],llll111lI("\204\105\28\113\223",183),l1111I1II1lI(3),function() return lI1I1I1lll1l.vehSpeedOn and (not lllIIl1l1()) end,function() 
ll1l1lIllII1I.vehBoost:Set(not lI1I1I1lll1l.vehBoost) end);

l1lIl1ll(llll111lI("\43\114\216\221\131",195),l1IlIIl1I1,llll111lI("\92\225\205\155\45",212),l1111I1II1lI(4),function() return (lI1I1I1lll1l.vehSpeedOn and (not lllIIl1l1())) or lllIIl1l1() end,function() lIllIIIlI1.brake=true end,function() lIllIIIlI1.brake=false end);
l1lIl1ll(llll111lI("\205\118\208\149\38\79",33),lIII1111.timer,llll111lI("\237\81\73\9\75\84",100),ll1lIl1I1Il(4),function() return lI1I1I1lll1l.vehSpeedOn and (not lllIIl1l1()) end,function() 
l1ll11Ill.cruise=not l1ll11Ill.cruise;
l1ll11Ill.cruiseSpeed=0 end);


l1lIl1ll(llll111lI("\154\205\118\125\35",99),lIII1111.cloud,llll111lI("\90\234\54\7\163",174),ll1lIl1I1Il(5),function() return lI1I1I1lll1l.vehDriftOn and (not lllIIl1l1()) end,function() 
ll1l1lIllII1I.vehSmokeOn:Set(not lI1I1I1lll1l.vehSmokeOn) end);

l1lIl1ll(llll111lI("\221\132",198),lIII1111[llll111lI("\29\187\201\134\58\46\94\144\54\65",180)],llll111lI("\6\145",252),ll1lIl1I1Il(1),function() return lllIIl1l1() end,function() lIllIIIlI1.up=true end,function() lIllIIIlI1.up=false end);
l1lIl1ll(llll111lI("\234\73\36\76",183),lIII1111[llll111lI("\246\176\23\153\212\116\122\149\116\118\15\171",80)],llll111lI("\10\171\18\82",193),ll1lIl1I1Il(2),function() return lllIIl1l1() end,function() lIllIIIlI1.down=true end,function() lIllIIIlI1.down=false end);
l1lIl1ll(llll111lI("\125\17\153\109\14",153),lIII1111.rocket,llll111lI("\73\146\217\77\129\183\23\104",15),l1111I1II1lI(1),function() return lI1I1I1lll1l.vehRoadster end,function() 
if ll1I11I1 then 
ll1I11I1() end end);


l1lIl1ll(llll111lI("\92\220\174\23\2\105\199\209",2),lIII1111.flame,llll111lI("\41\251\160\253\82\12",111),l1111I1II1lI(2),function() return (lI1I1I1lll1l.vehRoadster and l1ll11Ill.rd) and l1ll11Ill.rd.flying end,function() lIllIIIlI1.thrust=true end,function() lIllIIIlI1.thrust=false end);
l1lIl1ll(llll111lI("\108\236\254\191\4\13",212),lIII1111[llll111lI("\79\156\198\9\181\253\28\109\41",47)],llll111lI("\204\123\217\160",17),l1111I1II1lI(3),function() return (lI1I1I1lll1l.vehRoadster and l1ll11Ill.rd) and l1ll11Ill.rd.flying end,function() 
local lIll1IIIl1lI=l1ll11Ill.rd;
if (lIll1IIIl1lI and lIll1IIIl1lI.flying) and (not lIll1IIIl1lI.rollStart) then 
lIll1IIIl1lI.rollStart=os.clock();
lIll1IIIl1lI.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1lIl1ll(llll111lI("\252\124\84\15\142\148\242",68),lIII1111.anchor,llll111lI("\245\60\100\173\19",175),ll1lIl1I1Il(4),function() return (lI1I1I1lll1l.vehRoadster and l1ll11Ill.rd) and l1ll11Ill.rd.flying end,function() 
ll1l1lIllII1I.rdHoverHold:Set(not lI1I1I1lll1l.rdHoverHold) end);

local function lIlIII1II1(l1ll1l1I) 
local lIll111Il=l1ll11Ill.rd;
if ((lIll111Il and lIll111Il.flying) and (not lIll111Il.flipStart)) and (not lIll111Il.rollStart) then 
lIll111Il.flipStart,lIll111Il.flipDir=os.clock(),l1ll1l1I end end;


l1lIl1ll(llll111lI("\162\134\222\105\162\217\179",72),lIII1111[llll111lI("\123\194\31\62\131\40\122\154\235\163",174)],llll111lI("\72\246\74\18\161\234\212\102\102\126",129),ll1lIl1I1Il(5),function() return (lI1I1I1lll1l.vehRoadster and l1ll11Ill.rd) and l1ll11Ill.rd.flying end,function() 
lIlIII1II1(- 1) end);

l1lIl1ll(llll111lI("\173\220\95\155\223\28\175",29),lIII1111[llll111lI("\65\4\125\198\28\68",156)],llll111lI("\166\8\244\150\161\121\189\253\62",10),l1111I1II1lI(5),function() return (lI1I1I1lll1l.vehRoadster and l1ll11Ill.rd) and l1ll11Ill.rd.flying end,function() 
lIlIII1II1(1) end);



local l11l1l1l={vec=Vector2.zero,input=nil};
local l1Illl1I=130;

local l11ll111lllI=lI1111lI1II(llll111lI("\208\76\175\201\99\234\37\96\225\77",106),{Size=UDim2.new(0,l1Illl1I,0,l1Illl1I),Text=llll111lI("",210),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=ll1l11II1ll});
l1l1l1l1111(l11ll111lllI,llll111lI("\44\162\191\235\63\35\79\248\29\69\14\140\81\31\88\180",164),llll111lI("\210\248\155\46\236\155\250\94\235\172",8));
ll1lIlI1(l11ll111lllI,l1Illl1I / 2);
lI1111lI1II(llll111lI("\250\231\76\149\229\148\26\202",57),{Thickness=1,Color=ll1IIIIlI1I,Transparency=0.7,Parent=l11ll111lllI});
local l11IIlIl11l=lI1111lI1II(llll111lI("\21\179\204\110\184",252),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l11ll111lllI});
ll1lIlI1(l11IIlIl11l,l1Illl1I);
lI1111lI1II(llll111lI("\139\58\153\27\18\67\239\208",242),{Thickness=1,Color=ll1IIIIlI1I,Transparency=0.85,Parent=l11IIlIl11l});
local lIIlIlIlI1I=lI1111lI1II(llll111lI("\11\209\131\53\148",95),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1IIIIlI1I,ZIndex=2,Parent=l11ll111lllI});
ll1lIlI1(lIIlIlIlI1I,27);
l11I1IIIl.AccentGradient(lIIlIlIlI1I,45);
table.insert(ll11l1l1l,lI1111lI1II(llll111lI("\118\24\110\208\12\76\255",140),{Parent=l11ll111lllI}));
l11ll111lllI.InputBegan:Connect(function(lIIIIlIIlllI) 
if (not ll1II1II) and ((lIIIIlIIlllI.UserInputType == Enum.UserInputType.Touch) or (lIIIIlIIlllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11l1l1l.input=lIIIIlIIlllI end end);


lllIlI1llII1(ll1IIlI111II.InputChanged:Connect(function(ll1IIl1I1) 
if l11l1l1l.input and ((ll1IIl1I1 == l11l1l1l.input) or ((ll1IIl1I1.UserInputType == Enum.UserInputType.MouseMovement) and (l11l1l1l.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1IIlll11IlI=l11ll111lllI.AbsolutePosition + (l11ll111lllI.AbsoluteSize / 2);
local lIl1ll1I11l=Vector2.new(ll1IIl1I1.Position.X,ll1IIl1I1.Position.Y) - l1IIlll11IlI;
local l1l1llII1ll=l11ll111lllI.AbsoluteSize.X / 2;
if lIl1ll1I11l.Magnitude > l1l1llII1ll then 
lIl1ll1I11l=lIl1ll1I11l.Unit * l1l1llII1ll end;

l11l1l1l.vec=lIl1ll1I11l / l1l1llII1ll;
lIIlIlIlI1I.Position=UDim2.new(0.5,lIl1ll1I11l.X,0.5,lIl1ll1I11l.Y) end end));


lllIlI1llII1(ll1IIlI111II.InputEnded:Connect(function(l1IlIIlIll) 
if l11l1l1l.input and ((l1IlIIlIll == l11l1l1l.input) or (l1IlIIlIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11l1l1l.input=nil;
l11l1l1l.vec=Vector2.zero;
l11I1IIIl.Tween(lIIlIlIlI1I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI1lIIll11l(llll111lI("\111\39\155",192),l11ll111lllI,UDim2.new(0,115,1,- 100),function() return lI1ll11IlIl1 end);
l1lIl1ll(llll111lI("\13\123\204",233),lllIIllII(Color3.fromRGB(255,72,88)),llll111lI("\141\198\122",29),UDim2.new(0.5,- 130,0,104),function() return lI1I1I1lll1l.vehAutoOn and (not (l1ll11Ill.ap and l1ll11Ill.ap.playing)) end,function() 
if lll1I1lI then 
lll1I1lI() end end);


l1lIl1ll(llll111lI("\169\252\104\127",83),lIII1111[llll111lI("\63\134\39\67\242\183\176\243\248\150\59",209)],llll111lI("\223\191\8\254",77),UDim2.new(0.5,- 198,0,104),function() return lI1I1I1lll1l.vehAutoOn and (not l1ll11Ill.recording) end,function() 
if l1I1I11I then 
l1I1I11I() end end);


l1lIl1ll(llll111lI("\149\197\78\86",150),lIII1111[llll111lI("\32\35\122\143\167\207\121",37)],llll111lI("\144\82\0\131",207),UDim2.new(0.5,- 266,0,104),function() return (lI1I1I1lll1l.vehAutoOn and lI1I1I1lll1l.vehFarmOn) and l1ll11Ill.recording end,function() 
if llll1Il1ll then 
llll1Il1ll() end end);


lI1lIIll11l(llll111lI("\176\45\88\240\41\117\248",124),lIIlI1IlIIIII,UDim2.new(0.5,0,0,104),function() return lI1I1I1lll1l.vehShowCluster == true end);

local lI1lIIl1lIl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIlIlIIll1,lllllIlIlI in pairs(lI1lIIl1lIl) do 
if lI1l111llll[lIlIlIIll1] then 
lI1l111llll[lIlIlIIll1].fdefault=lllllIlIlI end end;


for lll111llII,llIIIlll1ll in ipairs({llll111lI("\22\150\67\53\115\202\2\64",138),llll111lI("\220\108\127\43\125\101",100)}) do 
local l1IlII1II=lI1l111llll[llIIIlll1ll] and lI1l111llll[llIIIlll1ll].gui;
if l1IlII1II then 
l1IlII1II.Size=UDim2.new(0,80,0,80);
for lI1lIII11II1,l1Il1Il1II in ipairs(l1IlII1II:GetDescendants()) do 
if l1Il1Il1II:IsA(llll111lI("\170\215\108\190\53\69\228\45",105)) and (l1Il1Il1II.CornerRadius.Offset >= 20) then 
l1Il1Il1II.CornerRadius=UDim.new(0.5,0) end end;


local lllllIl11lIl1=l1IlII1II:FindFirstChildOfClass(llll111lI("\216\203\137\13\229\136\50\203",229));
if lllllIl11lIl1 then 
lllllIl11lIl1.CornerRadius=UDim.new(0.5,0) end end end;





local ll1Ill11l=llIll111llIl1(38);
local l11IlIIl1lIlI=lI1111lI1II(llll111lI("\88\198\116\1\160",145),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll1Ill11l});
l1l1l1l1111(l11IlIIl1lIlI,llll111lI("\129\208\190\248\42\114\213\98\0\167\159\239\52\62\82\190",108),llll111lI("\247\200\179\195",251));
ll1lIlI1(l11IlIIl1lIlI,3);
local lI1ll1ll1I=lI1111lI1II(llll111lI("\111\245\56\65\227",142),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll1Ill11l});
ll1lIlI1(lI1ll1ll1I,5);
local lI1Il1Il11Il1=lI1111lI1II(llll111lI("\251\74\9\139\130\243\95\64",130),{Thickness=2,Parent=lI1ll1ll1I});
l1l1l1l1111(lI1Il1Il11Il1,llll111lI("\205\73\63\77\249",183),llll111lI("\154\3\235\150",247));
lI1lIIll11l(llll111lI("\130\44\121\212",194),ll1Ill11l,UDim2.new(1,- 112,0,92),function() return true end);
lI1l111llll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l11IllIIl(lIII11IlIllll,lI1Il11I1II) 
ll1II1II=lIII11IlIllll;
l11I1IIIl.Tween(lI1ll1ll1I,nil,{Position=(lIII11IlIllll and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l11IlIIl1lIlI.BackgroundColor3=(lIII11IlIllll and l11I1IIIl.Theme.Accent) or l11I1IIIl.Theme.Text;
for lll1Ill1l,lllI1III111 in pairs(lI1l111llll) do 
lllI1III111.editStroke.Transparency=(lIII11IlIllll and 0.15) or 1;
lllI1III111.editStroke.Color=l11I1IIIl.Theme.Accent end;

if lIII11IlIllll and (not lI1Il11I1II) then 
l11I1IIIl:Notify({Title=llll111lI("\100\232\47\73\166\89\7\163\220\155\34\62",142),Content=llll111lI("\176\11\230\138\177\78\239\189\94\177\223\123\116\35\138\59\68\157\86\45\33\203\25\81\206\47\117\220\219\252\21\2\117\48\201\237\198\103\132\202\62\202\229\90\7\30\161\213\224\70\185\216\15",26),Type=llll111lI("\215\125\12\160",146),Force=true}) end;

if ll1l1lIllII1I.vehPadLocked and (ll1l1lIllII1I.vehPadLocked.Value == lIII11IlIllll) then 
ll1l1lIllII1I.vehPadLocked:Set(not lIII11IlIllll,true);
lI1I1I1lll1l.vehPadLocked=not lIII11IlIllll;
lII11I1lIIIl:_queueSave() end end;


ll1Ill11l.MouseButton1Click:Connect(function() 
l11IllIIl(not ll1II1II) end);

ll1l1lIllII1I.vehPadLocked.Callback=function(ll1lI1l11lll1) 
if ll1II1II == ll1lI1l11lll1 then 
l11IllIIl(not ll1lI1l11lll1,true) end end;


ll1l1lIllII1I.vehPadSize.Callback=function(ll1l11III) 
lI1I1lII1=({Small=0.82,Normal=1,Large=1.18})[ll1l11III] or 1;
for l1lI11I11l1,l1lllllI1 in ipairs(ll11l1l1l) do 
l1lllllI1.Scale=lI1I1lII1 end end;


lIlI11lIl1lII:Button({Name=llll111lI("\113\72\56\82\241\123\72\245\77\4\198\200\214\34\42\115\220\40\79",123),Action=llll111lI("\209\148\238\54\249",44),Callback=function() 
l11Il1llIIIIl={};
l11I1IIIl:WriteJSON(l11ll1IlII,l11Il1llIIIIl);
for l1Il1lI11IIll in pairs(lI1l111llll) do 
l1111III1IlII(l1Il1lI11IIll) end;

lll11IlIIIIl=llll111lI("",62) end});



local lll111I1I1=lI1111lI1II(llll111lI("\89\103\50\150\91\7\181\92\51",101),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=llll111lI("",157),Visible=false,Parent=l11I1IIIl.Gui});
l1l1l1l1111(lll111I1I1,llll111lI("\71\41\129\52\113\249\235\189\14\13\171\58\215\182\247\8",192),llll111lI("\219\177\42\45\113\220\196\223\125\153",19));
l1l1l1l1111(lll111I1I1,llll111lI("\186\38\98\203\243\179\24\10\102\106",194),llll111lI("\57\7\82\246",5));
ll1lIlI1(lll111I1I1,17);
l11I1IIIl.Stroke(lll111I1I1,llll111lI("\147\189\250\90\176\220",88));



local l1lI11ll1=game:GetService(llll111lI("\132\120\2\68\192\9\60\137\58\117",155));
local function l1l11l111(ll111II11I,lIl1111Il) 
local l11IlIl1=l1lI11ll1:GetGuiInset();
local ll1llII1lllll,l1l1lllllI1l=pcall(function() 
return lIllI1I11l.PlayerGui:GetGuiObjectsAtPosition(ll111II11I,lIl1111Il - l11IlIl1.Y) end);

if not ll1llII1lllll then 
return false end;

local lIIlII1llIl1=lllI1Ill();
for l1IIlIII,l11I1l11lI in ipairs(l1l1lllllI1l) do 
local lIlII1I11=l11I1l11lI.AbsoluteSize;

if (l11I1l11lI.Visible and (lIlII1I11.X < (lIIlII1llIl1.X * 0.5))) and (lIlII1I11.Y < (lIIlII1llIl1.Y * 0.6)) then 
if l11I1l11lI:IsA(llll111lI("\73\214\147\29\37\8\160\170\218",34)) then 
return true end;

local l1IIIl111I=l11I1l11lI.BackgroundTransparency < 0.6;
if ((l11I1l11lI:IsA(llll111lI("\86\46\152\80\19\96\236\166\24\30",221)) or l11I1l11lI:IsA(llll111lI("\167\41\132\219\112\168\199\126\123\33\145",97))) and (l11I1l11lI.Image ~= llll111lI("",117))) and (l11I1l11lI.ImageTransparency < 0.6) then 
l1IIIl111I=true end;

if ((l11I1l11lI:IsA(llll111lI("\154\6\4\84\244\208\162\8\255",4)) or l11I1l11lI:IsA(llll111lI("\250\102\34\139\178\233\64\81\59\247",130))) and (l11I1l11lI.Text ~= llll111lI("",78))) and (l11I1l11lI.TextTransparency < 0.6) then 
l1IIIl111I=true end;

if l1IIIl111I then 
return true end end end;



return lIl1111Il < (l11IlIl1.Y + 8) end;

local function llI111l111I(ll1IlllIIII,l1Il1I11l11,llIII1I1,ll11Illlll) 
for lIIlIIl1lII1I,ll1llIII11I1 in ipairs(ll11Illlll) do 
if (Vector2.new(ll1IlllIIII,l1Il1I11l11) - ll1llIII11I1).Magnitude < ((llIII1I1 * 2) + 4) then 
return false end end;


for ll1lIl111lI,l11Il1111l in ipairs({Vector2.new(0,0),Vector2.new(- llIII1I1,- llIII1I1),Vector2.new(llIII1I1,- llIII1I1),Vector2.new(- llIII1I1,llIII1I1),Vector2.new(llIII1I1,llIII1I1)}) do 
if l1l11l111(ll1IlllIIII + (l11Il1111l.X * 0.8),l1Il1I11l11 + (l11Il1111l.Y * 0.8)) then 
return false end end;


return true end;

local l1lIl1llI1lI={llll111lI("\179\255\112",83),llll111lI("\158\158\239\65\83\51\149",149),llll111lI("\226\75\230\183",1),llll111lI("\232\79\69",68),llll111lI("\63\29\108\206\174",37),llll111lI("\108\220\233\68\69\24",50),llll111lI("\106\155\56",234),llll111lI("\125\17\139\105\5\110\162\123",153),llll111lI("\178\182\215\118\191",72),llll111lI("\54\182\101\18\13\179",170),llll111lI("\255\221\172\14\254\150\49",229),llll111lI("\108\236\234\188\1\17\114",212),llll111lI("\150\11\230\134\244",26),llll111lI("\189\14\19\75\221",4),llll111lI("\44\124\202\40\68\62",217),llll111lI("\172\44\162\0\22\73\246",242),llll111lI("\219\115",130),llll111lI("\187\209\120\159",73),llll111lI("\77\59\140",169),llll111lI("\128\149\249\92",104),llll111lI("\176\179\136\57",181)};
local function llllIll1IllI() 
local lll11IlIl1=lllI1Ill();
local lI11l1lIlI={};

local l11lll1IlIll=lII11I1lIIIl._float;
if l11lll1IlIll and l11lll1IlIll.Visible then 
local l1lIlI11=l11lll1IlIll.Position;
local lIlIIllllI1=((l1lIlI11.X.Scale * lll11IlIl1.X) + l1lIlI11.X.Offset) + (l11lll1IlIll.AbsoluteSize.X / 2);
local l111II1l=((l1lIlI11.Y.Scale * lll11IlIl1.Y) + l1lIlI11.Y.Offset) + (l11lll1IlIll.AbsoluteSize.Y / 2);
table.insert(lI11l1lIlI,Vector2.new(lIlIIllllI1,l111II1l));
table.insert(lI11l1lIlI,Vector2.new(lIlIIllllI1,l111II1l + 20)) end;

for l1I11Il111,l11I1I1l111l in ipairs(l1lIl1llI1lI) do 
local lIlll1I11=lI1l111llll[l11I1I1l111l];
if lIlll1I11 and (not lIlll1I11.gui.Visible) then 
lIlll1I11=nil end;

if lIlll1I11 and (not l11Il1llIIIIl[lIlI11l1lll1l(l11I1I1l111l)]) then 
l1111III1IlII(l11I1I1l111l);
local l1l1Il1III1l1=lIlll1I11.gui.Position;
local l11I1lI1l11,l11III1l1=(l1l1Il1III1l1.X.Scale * lll11IlIl1.X) + l1l1Il1III1l1.X.Offset,(l1l1Il1III1l1.Y.Scale * lll11IlIl1.Y) + l1l1Il1III1l1.Y.Offset;
local lI1l1llI=math.max(lIlll1I11.gui.AbsoluteSize.X,lIlll1I11.gui.AbsoluteSize.Y) / 2;
if not llI111l111I(l11I1lI1l11,l11III1l1,lI1l1llI,lI11l1lIlI) then 

local lll11I111lI1;
for ll111l1II=1,8 do 
for lll11ll1I11ll=0,11 do 
local lIlIlI1l1Il=((lll11ll1I11ll / 12) * math.pi) * 2;
local lIIl111l1I,lIlI1l1l=l11I1lI1l11 + ((math.cos(lIlIlI1l1Il) * ll111l1II) * 34),l11III1l1 + ((math.sin(lIlIlI1l1Il) * ll111l1II) * 34);
if ((((lIIl111l1I > (lI1l1llI + 4)) and (lIIl111l1I < ((lll11IlIl1.X - lI1l1llI) - 4))) and (lIlI1l1l > (lI1l1llI + 4))) and (lIlI1l1l < ((lll11IlIl1.Y - lI1l1llI) - 4))) and llI111l111I(lIIl111l1I,lIlI1l1l,lI1l1llI,lI11l1lIlI) then 
lll11I111lI1=Vector2.new(lIIl111l1I,lIlI1l1l);
break end end;


if lll11I111lI1 then 
break end end;


if lll11I111lI1 then 
l11I1lI1l11,l11III1l1=lll11I111lI1.X,lll11I111lI1.Y;
lIlll1I11.gui.Position=UDim2.new(0,l11I1lI1l11,0,l11III1l1) end end;


table.insert(lI11l1lIlI,Vector2.new(l11I1lI1l11,l11III1l1)) elseif lIlll1I11 then 

local l1IIlI1I1=lIlll1I11.gui.Position;
table.insert(lI11l1lIlI,Vector2.new((l1IIlI1I1.X.Scale * lll11IlIl1.X) + l1IIlI1I1.X.Offset,(l1IIlI1I1.Y.Scale * lll11IlIl1.Y) + l1IIlI1I1.Y.Offset)) end end end;






local lI11I1II={llll111lI("\61\143\75\227\82\239\190\18",238),llll111lI("\207\208\139\41\18",197),llll111lI("\6\162\244\91\82\46\149\142\241",66),llll111lI("\175\245\95",166),llll111lI("\79\150\196\13\179\235\84",47),llll111lI("\14\179\167\211\87",71),llll111lI("\29\183\255\90\66",66),llll111lI("\202\198\209\102\143\240\166\16",56),llll111lI("\73\26\173\161\227\86",70),llll111lI("\191\21\0\119\55\192\161\222\121",231),llll111lI("\186\112\147\255\158",58),llll111lI("\188\28\165\28\20",242),llll111lI("\23\83\36\133\73",220),llll111lI("\43\46\115",37)};
local lIl1I1lIl1={llll111lI("\58\120\232\245\165\7\24",211),llll111lI("\107\182\250\97\194\148\52",15),llll111lI("\119\143\242\177\16",75),llll111lI("\139\28\182\87\62\85\214",121),llll111lI("\160\108\25",155),llll111lI("\204\193\113\149\229\148\29",57),llll111lI("\93\244\64\25\177\197\159\47\59\107\205",161),llll111lI("\205\96\208\233\87",49),llll111lI("\14\177\17\173\9",241),llll111lI("\24\87\240\38\106\222",176)};
local l1IIlIII1l={llll111lI("\12\183\167\219\84",71),llll111lI("\125\108\11\172\104",136),llll111lI("\66\75\241\20",185),llll111lI("\91\28\163\189",70),llll111lI("\74\4\198\212\147",179),llll111lI("\202\195\189\210\107\175\197\114\192",251),llll111lI("\222\145\91\71\17\171",51),llll111lI("\216\153\34",112),llll111lI("\135\33\214\169",10),llll111lI("\144\244\137\7\196\142\61",76),llll111lI("\45\91\248\16\85\47",201),llll111lI("\97\55\130\13\71\233",208),llll111lI("\82\252\139\43\41\98\195",18),llll111lI("\16\185\183\219\93",71),llll111lI("\92\92\57\129\14\123",168),llll111lI("\85\11\146\152\229",86),llll111lI("\187\229\47\53",182),llll111lI("\63\147\118\17\191",119),llll111lI("\91\22\153\138",86),llll111lI("\97\45\131\51\115\249",192),llll111lI("\94\20\97\215\20\64\134\46\123\193",156)};
local l11IIllII={};
local llIIIl11lll1={};
local function lI1I1II111I(ll11II1I1llI1,l1II1l11111) 
for lI1Ill11,llI11ll1 in ipairs(l1II1l11111) do 
if string.find(ll11II1I1llI1,llI11ll1,1,true) then 
return true end end;


return false end;

local function llI1I11lll1l(lII11llIlI) 
local lI1l1l11=string.lower(lII11llIlI.Name);
local ll1IIlIlIIllI=string.lower(lII11llIlI:GetFullName());
if lI1I1II111I(ll1IIlIlIIllI,l1IIlIII1l) then 
return false end;

if lI1I1II111I(lI1l1l11,lI11I1II) then 

if (((string.find(lI1l1l11,llll111lI("\154\203\83\78\40",150),1,true) or string.find(lI1l1l11,llll111lI("\21\241\130",43),1,true)) or string.find(lI1l1l11,llll111lI("\218\97\3\169\180",146),1,true)) and (not lI1I1II111I(ll1IIlIlIIllI,lIl1I1lIl1))) and (not lII11llIlI:IsA(llll111lI("\202\22\75\218\68\124\213\209\128",159))) then 

return false end;

return true end;

if (((((lI1l1l11 == llll111lI("\175\212\187\231",108)) or (lI1l1l11 == llll111lI("\162\176\223\109\191",72))) or (lI1l1l11 == llll111lI("\26\158",249))) or (lI1l1l11 == llll111lI("\125\63\190\168",147))) and lII11llIlI:IsA(llll111lI("\68\4\116\145\120\52\142\56\64",172))) and lI1I1II111I(ll1IIlIlIIllI,lIl1I1lIl1) then 
return true end;

return false end;

local function ll1IIl11llIl1() 
local l1l1II11I1111=lIllI1I11l:FindFirstChild(llll111lI("\85\36\131\38\115\249\195\189\9",192));
if not l1l1II11I1111 then 
return  end;

local l11I111IlI=lllI1Ill();
for l1lIl1lIll11,lI11ll1l11 in ipairs(l1l1II11I1111:GetDescendants()) do 
if ((lI11ll1l11:IsA(llll111lI("\138\183\227\109\53\76\242\26\107",165)) and lI11ll1l11.Visible) and (lI11ll1l11.AbsoluteSize.X < (l11I111IlI.X * 0.45))) and llI1I11lll1l(lI11ll1l11) then 
if l11IIllII[lI11ll1l11] == nil then 
l11IIllII[lI11ll1l11]=true end;

lI11ll1l11.Visible=false end end;


local lIIIll1l=l1l1II11I1111:FindFirstChild(llll111lI("\73\125\207\113\111\49\178\96",117));
if (lIIIll1l and lIIIll1l:IsA(llll111lI("\179\138\26\176\94\55\66\206\28",120))) and lIIIll1l.Enabled then 
llIIIl11lll1[lIIIll1l]=true;
lIIIll1l.Enabled=false end end;


local function llIIIlII1l1lI() 
for ll1ll1lI1llI in pairs(l11IIllII) do 
if ll1ll1lI1llI.Parent then 
ll1ll1lI1llI.Visible=true end end;


for lI111Ill in pairs(llIIIl11lll1) do 
if lI111Ill.Parent then 
lI111Ill.Enabled=true end end;


l11IIllII,llIIIl11lll1={},{} end;



local l1IIII11II1=lIlIIlIIIII11:Section(llll111lI("\156\28\35\99\220\129\163\106\138\229\158\27",20));
l1IIII11II1:Toggle({Name=llll111lI("\49\78\34\144\73\80\69\233",220),Description=llll111lI("\13\149\56\73\165\251\177\186\235\150\42\145\165\196\110\172\154\68\167\233\65\126\61\132",209),Flag=llll111lI("\57\107\215\3\88\52\98\187",217)});




llI1111IlIl:Button({Name=llll111lI("\60\169\106\24\179\24\89",206),Description=llll111lI("\79\164\205\163\22\155\126\200\124\112\170\167\228\14\74\10\255\20\111\51\153\78\90\177\231\164\89\5\67\202\200\250\10\153\171\155\32\237\143\44",91),Action=llll111lI("\157\250\95\89\89\242\20",166),Callback=function() 
local l1ll1IlIl1=l11IlI1Il11();
local l1lIIIIIl1=lI11l1I11.root;
if (l1ll1IlIl1 and l1lIIIIIl1) and (not l1lIIIIIl1.Anchored) then 
local l111llI1l1=l11IlllII1II1(l1ll1IlIl1.CFrame.LookVector);
l1lIIIIIl1.AssemblyLinearVelocity,l1lIIIIIl1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1lIIIIIl1.CFrame=CFrame.lookAt(l1lIIIIIl1.Position + Vector3.new(0,6,0),(l1lIIIIIl1.Position + Vector3.new(0,6,0)) + l111llI1l1) else 

l11I1IIIl:Notify({Title=llll111lI("\9\91\231\24\68\39\132",201),Content=llll111lI("\83\96\60\213\114\23\69\186\53\59\147\29\6\239\252\89\228\185\145\54\229\206\225\11\245\169\16\180\243\111\36\46\137\155\27\161\21",152),Type=llll111lI("\169\18\62\126\193\207\183",20)}) end end});


local l1IIIII1Il11=l11lIlIIIII:Paragraph(llll111lI("\172\142\56\229\162\108\158\193\105\103\202",61),llll111lI("",6));
local ll11lI11;
l11lIlIIIII:Button({Name=llll111lI("\71\58\198\163\145\123\137\205\109\147\237\78\77\9\227\134\164\74\182\207",250),Action=llll111lI("\138\243\104\104",83),Callback=function() 
local lIIIIlI1l11=l11IlI1Il11();
local llIIll1I,l1lI1111=lI11l1I11.model,lI11l1I11.root;
if not ((lIIIIlI1l11 and llIIll1I) and l1lI1111) then 
l1IIIII1Il11:Set(llll111lI("\77\222\235\93\84\76\183\144\240\92\167",50),llll111lI("\112\56\73\147\4\78\186\86\46\192\221\146\88\23\105\223\32\181\129\35\169\248\111\201\222\32\79\17\166\239",140));
return  end;

local lIll1lIlIII,llI1llI111I={},{};
local llIl1l1III11=(llIIll1I:GetAttribute(llll111lI("\202\35\91\34\145\111\226\82\246\164\61\42\115",219)) ~= nil) or (llIIll1I:GetAttribute(llll111lI("\171\139\43\248\162\56\129\193",61)) ~= nil);
local lllIl11IIlll=(llIIll1I:FindFirstChild(llll111lI("\203\243\86\231\226\133",245)) ~= nil) and (llIIll1I.Values:FindFirstChild(llll111lI("\87\165\217\184\17\207\102\197",91)) ~= nil);
local l1III11IIll1l=false;
for lIllIIIl,l111l1II in ipairs(l1lI1111:GetChildren()) do 
if (l111l1II:IsA(llll111lI("\169\134\58\227\185\62\171\203\111\113\223",61)) or l111l1II:IsA(llll111lI("\241\142\233\90\171\213\6\168\253\90\120\41",28))) or l111l1II:IsA(llll111lI("\130\166\236\76\157\214\87\248\48",88)) then 
l1III11IIll1l=true end end;


if llIl1l1III11 then 
table.insert(lIll1lIlIII,llll111lI("\80\185\121\41\130\75\81\243\247\182\249\249\220\46\225\197\253\79\156\236\5\186\224\23\32\16\158\132\26\184\81\50\25\242\4\76\255\57\103\135\203\144\5\17\121\136",190)) elseif lllIl11IIlll then 

table.insert(lIll1lIlIII,llll111lI("\92\254\209\96\192\139\34\71\13\246\176\198\66\169\214\255\14\34\112",15)) elseif lIIIIlI1l11:IsA(llll111lI("\15\117\225\239\181\2\14\185\54\220\175",211)) then 

table.insert(lIll1lIlIII,llll111lI("\27\130\94\249\74\250\160\87\62\113\196\196\207\125\154\181\138\18\200\136",238)) else 

table.insert(lIll1lIlIII,llll111lI("\108\38\154\179\233\81\189\167\40\35\126",237)) end;

if l1III11IIll1l then 
table.insert(lIll1lIlIII,llll111lI("\152\226\106\103\50\139\203\26\187\68\40\110\214\24\26\184\46\97\212\211\198\14\14\105\203\200\184\151\113\179\207\32\218\145\91\15",83)) end;

llI1llI111I.vehAutoGas=not (llIl1l1III11 or lllIl11IIlll);
if not llI1llI111I.vehAutoGas then 
table.insert(lIll1lIlIII,llll111lI("\179\24\244\205\225\74\229\165\18\243\216\106\97\40\133\119\8\172\13\125\96\202\5\91\206\36\123\204\144\178\27\17\52\55\194\168\213\106\133",26)) else 

table.insert(lIll1lIlIII,llll111lI("\211\184\84\109\65\234\5\69\242\19\98\198\196\136\33\27\62\137\54\72\213\112\241\243\111\208\218\45\53\31\187\168\217\92\169\201\180\11",122)) end;

local l1IIlIl1Ill=tonumber(llIIll1I:GetAttribute(llll111lI("\206\44\83\4\149\94\239\68",219)));
if l1IIlIl1Ill then 
llI1llI111I.vehMax=math.clamp(math.floor((l1IIlIl1Ill * 1.5) / 10) * 10,50,1500);
table.insert(lIll1lIlIII,llll111lI("\234\98\47\157\113\92\238\238\238\21\227\135\46\209\195",191) .. (l1IIlIl1Ill .. (llll111lI("\117\46\221\46\88\40\101\239\234\91\181",217) .. llI1llI111I.vehMax))) end;

if l1lI1111.Anchored then 
table.insert(lIll1lIlIII,llll111lI("\157\66\16\179\20\172\65\29\79\244\192\226\10\231\230\207\59\225\189\50\132\214\43\206\218\100\106\4\158\37\17\122\203\108\48\157\113\78\237\231\167\8\244",223)) end;

local lII11lIllI1l=llll111lI("",245);
if isnetworkowner then 
local llI1I11l,l1lI1lIIl1I=pcall(isnetworkowner,l1lI1111);
lII11lIllI1l=(llI1I11l and ((l1lI1lIIl1I and llll111lI("\183\44\111\159\211\179\26\17\102\54\203\237\216\123\146\132\110\219\243\92\73\15\183",194)) or llll111lI("\15\86\246\2\78\40\146\31\252\81\235\252\26\36\50\222\199\203\63\146\242\137\7\202\140\110\213\46\138\149\209\78\76\126\130\112\126\75\175\112\26\228\18\83\231\1",201))) or llll111lI("",96);
table.insert(lIll1lIlIII,lII11lIllI1l) end;

llI1llI111I.vehGrip=true;
ll11lI11=llI1llI111I;
l1IIIII1Il11:Set(llll111lI("\191\223\156\136\210",115),llll111lI("\107\176\249",14) .. table.concat(lIll1lIlIII,llll111lI("\14\107\224\29",234))) end});

l11lIlIIIII:Button({Name=llll111lI("\239\115\42\147\137\188\71\80\51\254\2\126\5\166\78\10\173",130),Action=llll111lI("\223\67\122\195\217",178),Callback=function() 
if not ll11lI11 then 
l11I1IIIl:Notify({Title=llll111lI("\29\137\36\110\193\170\161\15\27\155\47",193),Content=llll111lI("\192\226\140\45\189\182\35\149\205\103\194",60),Type=llll111lI("\228\224\159\45\244\190\45",60)});
return  end;

for llIlIll111lI,lllIll1II1111 in pairs(ll11lI11) do 
if ll1l1lIllII1I[llIlIll111lI] then 
ll1l1lIllII1I[llIlIll111lI]:Set(lllIll1II1111) end end;


l11I1IIIl:Notify({Title=llll111lI("\22\101\195\109\34\235\183\237\84\92\88",128),Content=llll111lI("\140\219\123\133\206\165\6\204\46\197\117\44\153\163\247\78\15\72\240\19\55\15\153\70\13\244\18\173\8\31\12",73),Type=llll111lI("\44\75\236\18\66\56\146",201)}) end});





local lI11ll111={vel=Vector3.zero,yaw=nil};
lIIlI1ll=function() 
local lIlIlllI1I1l=l11IlI1Il11();
local lllllII11lllI=lI11l1I11.root;
if l1ll11Ill.flying then 
l1ll11Ill.flying=false;
ll1l1lIIl();
return  end;

if not (lIlIlllI1I1l and lllllII11lllI) then 
return  end;

if not lII1llIl11l(lllllII11lllI) then 
l11I1IIIl:Notify({Title=llll111lI("\120\248\76",177),Content=llll111lI("\188\26\190\83\35\27\213\29\87\226\92\98\194\154\132\19\13\109\219\107\231\223\105\182\221\36\194\157\56\79\82\172\189\235\90\187\210\168\177\63\127\198\126\9\161\250\225\59\45\77\161",121),Type=llll111lI("\130\217\96\161\239\85\83",48),Force=true});
return  end;

l1ll11Ill.flying=true;
lI11ll111.vel=lllllII11lllI.AssemblyLinearVelocity;
lI11ll111.yaw=l11IlllII1II1(lllllII11lllI.CFrame.LookVector);
lI11ll111.rocket=1;
llIIl1lIlI1(lllllII11lllI) end;

local function ll1ll1ll1l(lI11llll1I11,l1lIlIlIlII1,lI1111lIl) 
local l1l11I11ll=Vector3.zero;
local l1I11lI1I,lIl1I1llIlllI=l11IlllII1II1(lI1111lIl.CFrame.LookVector),l11IlllII1II1(lI1111lIl.CFrame.RightVector);
if l11l1l1l.vec.Magnitude > 0.08 then 

local l1Ill111IlI=l11l1l1l.vec;
local lllII1lII1=math.clamp((l1Ill111IlI.Magnitude - 0.08) / 0.92,0,1);
l1l11I11ll=((l1I11lI1I * (- l1Ill111IlI.Y)) + (lIl1I1llIlllI * l1Ill111IlI.X)).Unit * lllII1lII1 elseif l1lIlIlIlII1.MoveDirection.Magnitude > 0.1 then 

l1l11I11ll=l1lIlIlIlII1.MoveDirection else 

local llIIlIIIIIll,lI1Il1lI1III1=l1ll1IIlIIlI(lI11llll1I11,l1lIlIlIlII1);
if (math.abs(llIIlIIIIIll) > 0.05) or (math.abs(lI1Il1lI1III1) > 0.05) then 
l1l11I11ll=(l1I11lI1I * llIIlIIIIIll) + (lIl1I1llIlllI * lI1Il1lI1III1) end end;


local l11I1I1I1llI=0;
if ((lIlIll1I() and ll1IIlI111II:IsKeyDown(Enum.KeyCode.Space)) or lIlIlIll1I) or lIllIIIlI1.up then 
l11I1I1I1llI=l11I1I1I1llI + 1 end;

if ((lIlIll1I() and ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIl1lIl) or lIllIIIlI1.down then 
l11I1I1I1llI=l11I1I1I1llI - 1 end;

l1l11I11ll=l1l11I11ll + Vector3.new(0,l11I1I1I1llI,0);
return ((l1l11I11ll.Magnitude > 1) and l1l11I11ll.Unit) or l1l11I11ll end;

local function l1l111I1I1I1l(ll1l1I111Il,l1IIlI1Ill1,l1I11IllIl,ll1IIllIIl) 
l1lI11lIl11(ll1IIllIIl);
local lIl1IIIlI11I1=workspace.CurrentCamera;
local l1IlII1Il1I=ll1ll1ll1l(l1IIlI1Ill1,l1I11IllIl,lIl1IIIlI11I1);
local llI1l1Il=lIllIIIlI1.rocket or (lIlIll1I() and ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftShift));
local lIl1lll1lII=(llI1l1Il and (lI1I1I1lll1l.vehRocket or 2)) or 1;
lI11ll111.rocket=(lI11ll111.rocket or 1) + ((lIl1lll1lII - (lI11ll111.rocket or 1)) * math.min(ll1l1I111Il * (lI1I1I1lll1l.vehRocketRamp or 4),1));
local llllll1I1=(lI1I1I1lll1l.vehFlySpeed or 150) * lI11ll111.rocket;
if lIllIIIlI1.brake then 
l1IlII1Il1I=Vector3.zero end;

lI11ll111.vel=lI11ll111.vel:Lerp(l1IlII1Il1I * llllll1I1,math.min(ll1l1I111Il * ((lIllIIIlI1.brake and 8) or 5),1));
l1llI1II1.VectorVelocity=lI11ll111.vel;
local lI1IIIl1lI1=Vector3.new(l1IlII1Il1I.X,0,l1IlII1Il1I.Z);
if lI1I1I1lll1l.vehFlyTurn == llll111lI("\7\136\122\24\19\190",170) then 
lI11ll111.yaw=l11IlllII1II1(lIl1IIIlI11I1.CFrame.LookVector) elseif lI1IIIl1lI1.Magnitude > 0.15 then 

lI11ll111.yaw=l11IlllII1II1((lI11ll111.yaw or lI1IIIl1lI1.Unit):Lerp(lI1IIIl1lI1.Unit,math.min(ll1l1I111Il * 4,1))) end;

local lIllIllIl=((lI1I1I1lll1l.vehFlyTilt ~= false) and (math.clamp(lI11ll111.vel.Y / math.max(llllll1I1,1),- 1,1) * math.rad(25))) or 0;
lll1I11lI.CFrame=CFrame.lookAt(Vector3.zero,lI11ll111.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIllIllIl,0,0);
l11llI111lIII();
lI1I11lII11l1.Text=((lI11ll111.rocket > 1.05) and string.format(llll111lI("\49\94\62\184\104\52\250\82\224\82\26\88",204),lI11ll111.rocket)) or llll111lI("",59) end;





local lllllll11l1I1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1ll11Ill.rd=lllllll11l1I1;
ll1I11I1=function() 
local l11II1lIll=l11IlI1Il11();
local l1I1Ill1IlI11=lI11l1I11.root;
if not (l11II1lIll and l1I1Ill1IlI11) then 
return  end;

if lllllll11l1I1.flying then 
lllllll11l1I1.phase=llll111lI("\178\23\13\118\50\203\180",231);
return  end;

if not lII1llIl11l(l1I1Ill1IlI11) then 
l11I1IIIl:Notify({Title=llll111lI("\220\76\93\4\139\133\229\95",68),Content=llll111lI("\237\103\11\189\180\172\64\39\77\255\30\115\38\223\87\29\92\240\174\69\80\104\220\204\167\57\128\236\156\42\129\130\44\150\47\149\133\223\36\69\37\155\124\24\5\255\114\53\188\16\20",146),Type=llll111lI("\138\82\0\70\232\182\22",239),Force=true});
return  end;

lllllll11l1I1.rest=math.clamp(ll1lI11I1I1lI(l1I1Ill1IlI11),0.5,8);
lllllll11l1I1.flying,lllllll11l1I1.phase=true,llll111lI("\76\5\151\152\243\71\73",86);
lllllll11l1I1.targetH=lllllll11l1I1.rest + (lI1I1I1lll1l.rdHover or 12);
lllllll11l1I1.vel=l1I1Ill1IlI11.AssemblyLinearVelocity;
lllllll11l1I1.yaw=l11IlllII1II1(l1I1Ill1IlI11.CFrame.LookVector);
lllllll11l1I1.bank,lllllll11l1I1.rollStart=0,nil;
llIIl1lIlI1(l1I1Ill1IlI11) end;

local function lIIIIllI1l(lll1I11111I1I,lIll11I1I,l111ll1l,lI1II1l1I) 
l1lI11lIl11(lI1II1l1I);
local ll1l1lIl11Il=workspace.CurrentCamera;
local lI1IIl1I1lI1=ll1lI11I1I1lI(lI1II1l1I);
local lIl111IIIl=ll1ll1ll1l(lIll11I1I,l111ll1l,ll1l1lIl11Il);
local lIlI111l1=Vector3.new(lIl111IIIl.X,0,lIl111IIIl.Z);
local lIl1111I1IlI=lIllIIIlI1.thrust or (lIlIll1I() and ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftShift));
local lI11ll1l11l1l=(lI1I1I1lll1l.rdSpeed or 160) * ((lIl1111I1IlI and ((lI1I1I1lll1l.rdThrust or 220) / 100)) or 1);
local ll1I1I1l1l1=((lI1I1I1lll1l.rdAccel or 50) * ((lIl1111I1IlI and 2) or 1)) * ((lIllIIIlI1.brake and 2.5) or 1);
if lllllll11l1I1.phase == llll111lI("\210\114\130\212\97\111\23",116) then 
lIlI111l1=lIlI111l1 * 0.35 end;

local lIIl1111ll=(lIllIIIlI1.brake and Vector3.zero) or (lIlI111l1 * lI11ll1l11l1l);
local llllll11lIlI=Vector3.new(lllllll11l1I1.vel.X,0,lllllll11l1I1.vel.Z);
local l1I1l1l1III=lIIl1111ll - llllll11lIlI;
local ll1IIlllIl=ll1I1I1l1l1 * lll1I11111I1I;
llllll11lIlI=((l1I1l1l1III.Magnitude <= ll1IIlllIl) and lIIl1111ll) or (llllll11lIlI + (l1I1l1l1III.Unit * ll1IIlllIl));
local lll1lIl1l1111;
if lllllll11l1I1.phase == llll111lI("\226\71\61\70\226\27\68",183) then 
lll1lIl1l1111=- math.clamp((lI1IIl1I1lI1 - lllllll11l1I1.rest) * 1.4,4,40);
if lI1IIl1I1lI1 <= (lllllll11l1I1.rest + 0.6) then 
lllllll11l1I1.flying,lllllll11l1I1.phase=false,nil;
ll1l1lIIl();
local llIII1I11l=lllllll11l1I1.yaw or l11IlllII1II1(lI1II1l1I.CFrame.LookVector);
lI1II1l1I.AssemblyAngularVelocity=Vector3.zero;
lI1II1l1I.AssemblyLinearVelocity=Vector3.new(llllll11lIlI.X,0,llllll11lIlI.Z) * 0.5;
lI1II1l1I.CFrame=CFrame.lookAt(lI1II1l1I.Position,lI1II1l1I.Position + llIII1I11l);
return  end elseif lI1I1I1lll1l.rdHoverHold ~= false then 


lllllll11l1I1.targetH=math.clamp(lllllll11l1I1.targetH + ((lIl111IIIl.Y * 30) * lll1I11111I1I),lllllll11l1I1.rest + 2,3000);
local l11lIIIll1lI=(((lI1I1I1lll1l.rdBob ~= false) and (lllllll11l1I1.phase ~= llll111lI("\105\115\209\119\104\16\161",117))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lll1lIl1l1111=math.clamp(((lllllll11l1I1.targetH + l11lIIIll1lI) - lI1IIl1I1lI1) * 2.4,- 70,70);
if (lllllll11l1I1.phase == llll111lI("\68\88\51\128\4\111\19",168)) and (math.abs(lllllll11l1I1.targetH - lI1IIl1I1lI1) < 1.5) then 
lllllll11l1I1.phase=llll111lI("\162\5\238",42) end else 


lll1lIl1l1111=(lIl111IIIl.Y * lI11ll1l11l1l) * 0.6;
lllllll11l1I1.targetH=lI1IIl1I1lI1;
lllllll11l1I1.phase=llll111lI("\2\165\78",138) end;

local l1I1IlIII1I=lllllll11l1I1.vel.Y + ((lll1lIl1l1111 - lllllll11l1I1.vel.Y) * math.min(lll1I11111I1I * 4,1));
lllllll11l1I1.vel=Vector3.new(llllll11lIlI.X,l1I1IlIII1I,llllll11lIlI.Z);
l1llI1II1.VectorVelocity=lllllll11l1I1.vel;
local ll1lll11=lllllll11l1I1.yaw or l11IlllII1II1(lI1II1l1I.CFrame.LookVector);
local lIlll1l1=ll1lll11;
if lI1I1I1lll1l.rdTurn == llll111lI("\227\200\197\112\137\248",56) then 
lIlll1l1=l11IlllII1II1(ll1l1lIl11Il.CFrame.LookVector) elseif llllll11lIlI.Magnitude > 4 then 

lIlll1l1=l11IlllII1II1(ll1lll11:Lerp(llllll11lIlI.Unit,math.min(lll1I11111I1I * 3,1))) end;

lllllll11l1I1.yaw=lIlll1l1;
local l1l1l1lllI=math.asin(math.clamp(ll1lll11:Cross(lIlll1l1).Y,- 1,1)) / math.max(lll1I11111I1I,1 / 240);
local l1I1I1l1lllll=math.rad(lI1I1I1lll1l.rdBank or 28);
lllllll11l1I1.bank=lllllll11l1I1.bank + ((math.clamp((- l1l1l1lllI) * 0.35,- l1I1I1l1lllll,l1I1I1l1lllll) - lllllll11l1I1.bank) * math.min(lll1I11111I1I * 4,1));
local llI1lIlIII1Il=(math.clamp(lllllll11l1I1.vel.Y / math.max(lI11ll1l11l1l,40),- 1,1) * math.rad(16)) + (math.clamp(l1I1l1l1III:Dot(lIlll1l1) / math.max(lI11ll1l11l1l,40),- 1,1) * math.rad(4));

local l11I11l1l=0;
if lllllll11l1I1.rollStart then 
local llll1l111l=(os.clock() - lllllll11l1I1.rollStart) / 0.9;
if llll1l111l >= 1 then 
lllllll11l1I1.rollStart=nil else 

local llIlIIl1I=((llll1l111l < 0.5) and ((2 * llll1l111l) * llll1l111l)) or (1 - (((((- 2) * llll1l111l) + 2) ^ 2) / 2));
l11I11l1l=((llIlIIl1I * math.pi) * 2) * (lllllll11l1I1.rollDir or 1) end end;


local l1111I1I=0;
if lllllll11l1I1.flipStart then 
local l111l1l1=(os.clock() - lllllll11l1I1.flipStart) / 1.0;
if l111l1l1 >= 1 then 
lllllll11l1I1.flipStart=nil else 

local llIl11I1IIll=((l111l1l1 < 0.5) and ((2 * l111l1l1) * l111l1l1)) or (1 - (((((- 2) * l111l1l1) + 2) ^ 2) / 2));
l1111I1I=((llIl11I1IIll * math.pi) * 2) * (lllllll11l1I1.flipDir or 1) end end;


lll1I11lI.CFrame=(CFrame.lookAt(Vector3.zero,lIlll1l1) * CFrame.Angles(llI1lIlIII1Il + l1111I1I,0,0)) * CFrame.Angles(0,0,lllllll11l1I1.bank + l11I11l1l);
l11llI111lIII();
lI1I11lII11l1.Text=string.format(llll111lI("\188\190\206\18\2\50\138",149),math.floor((math.max(lI1IIl1I1lI1 - lllllll11l1I1.rest,0) * 0.28) + 0.5)) end;





local l11I1I1l=l11I1IIIl.Folder .. (llll111lI("\27\203\40\88\37\138\178\171",218) .. (tostring(game.PlaceId) .. llll111lI("\1\68\236\14\121",185)));
local llI1IlI1lIII1=l11I1IIIl:ReadJSON(l11I1I1l);
if type(llI1IlI1lIII1) ~= llll111lI("\58\130\158\204\93",132) then 
llI1IlI1lIII1={} end;

local function llIII11lII1l1() 
local lIllII111II11={};
for l1Il11lII1 in pairs(llI1IlI1lIII1) do 
table.insert(lIllII111II11,l1Il11lII1) end;

table.sort(lIllII111II11);
return lIllII111II11 end;

local function lIlIl1I1l1() 
l11I1IIIl:WriteJSON(l11I1I1l,llI1IlI1lIII1) end;

local function ll1IllI111() 
return lI1I1I1lll1l.apRoute and llI1IlI1lIII1[lI1I1I1lll1l.apRoute] end;

local function lIlI111II1IlI(lIlIIIlIl) 
local l1I111I111l=llI1IlI1lIII1[lIlIIIlIl];
if not l1I111I111l then 
return llll111lI("\110\70\8\231\20\108\49\158",184),llll111lI("",173) end;

local lll111Il=# l1I111I111l.p;
local llIlIll1l1l1=0;
for llIIl1I1II=2,lll111Il do 
local lIlIll1Il11ll,lIII1I1I1I1lI=l1I111I111l.p[llIIl1I1II - 1],l1I111I111l.p[llIIl1I1II];
llIlIll1l1l1=llIlIll1l1l1 + Vector3.new(lIII1I1I1I1lI[1] - lIlIll1Il11ll[1],lIII1I1I1I1lI[2] - lIlIll1Il11ll[2],lIII1I1I1I1lI[3] - lIlIll1Il11ll[3]).Magnitude end;

return lIlIIIlIl,string.format(llll111lI("\122\103\153\7\89\133\35\112\206\146\24\197\71\51\195\137\162\147\203\80\134\57\217\212\64\67\24\169\132\166\245\110\159\6\253\36\54\224\66\10\186",157),lll111Il,math.floor(llIlIll1l1l1 * 0.28),# (l1I111I111l.m or {}),math.floor(lll111Il * 0.1)) end;

local function llllIII1lI() 
l1I111I1l1:Refresh(llIII11lII1l1(),true);
lI1lI11II:Set(lIlI111II1IlI(lI1I1I1lll1l.apRoute)) end;

l1I111I1l1.Callback=function() 
lI1lI11II:Set(lIlI111II1IlI(lI1I1I1lll1l.apRoute)) end;

l1l111IIll:Button({Name=llll111lI("\186\209\98\108\33\148",134),Action=llll111lI("\33\68\35\130\80\21",220),Callback=function() 
local lIIlIIII1lII=lI1I1I1lll1l.apRename;
local lll1l1lll=lI1I1I1lll1l.apRoute;
if (((lll1l1lll and llI1IlI1lIII1[lll1l1lll]) and lIIlIIII1lII) and (lIIlIIII1lII ~= llll111lI("",104))) and (not llI1IlI1lIII1[lIIlIIII1lII]) then 
llI1IlI1lIII1[lIIlIIII1lII],llI1IlI1lIII1[lll1l1lll]=llI1IlI1lIII1[lll1l1lll],nil;
lIlIl1I1l1();
llllIII1lI();
l1I111I1l1:Set(lIIlIIII1lII) end end});


l1l111IIll:Button({Name=llll111lI("\29\114\165\249\66\206\194\53\55\113\168\184",254),Action=llll111lI("\154\19\15\119\47\192",231),Danger=true,Callback=function() 
local l111l1III=lI1I1I1lll1l.apRoute;
if l111l1III and llI1IlI1lIII1[l111l1III] then 
llI1IlI1lIII1[l111l1III]=nil;
lIlIl1I1l1();
llllIII1lI() end end});



local lIlllIll={points=nil,marks=nil,last=0};
lll1I1lI=function() 
if l1ll11Ill.recording then 
l1ll11Ill.recording=false;
local lIllIIll=lIlllIll.points;
if lIllIIll and ((# lIllIIll) >= 5) then 
local lI11I1l1lI=1;
while llI1IlI1lIII1[llll111lI("\187\207\108\98\35\62",99) .. lI11I1l1lI] do 
lI11I1l1lI=lI11I1l1lI + 1 end;

local l1I1lIllIlllI=llll111lI("\76\220\249\164\13\65",212) .. lI11I1l1lI;
llI1IlI1lIII1[l1I1lIllIlllI]={p=lIllIIll,m=lIlllIll.marks};
lIlIl1I1l1();
llllIII1lI();
l1I111I1l1:Set(l1I1lIllIlllI);
l11I1IIIl:Notify({Title=llll111lI("\82\116\25\172\109\57\166\8\74",188),Content=l1I1lIllIlllI .. (llll111lI("\168\167\13\27\137\53\159\253",230) .. ((# lIllIIll) .. llll111lI("\56\52\115\116\18\181\124\76\39",118))),Type=llll111lI("\238\231\89\241\226\133\52",245),Force=true}) else 

l11I1IIIl:Notify({Title=llll111lI("\207\86\72\15\136\152\236\66\167",68),Content=llll111lI("\33\242\142\147\48\171\174\31\134\128\106\126\41\108\111\86\227\99\4\99\133\8\43\150\60\116\167",43),Type=llll111lI("\222\102\171\194\111\213\149",14),Force=true}) end;

lIlllIll.points=nil;
return  end;

if not l11IlI1Il11() then 
l11I1IIIl:Notify({Title=llll111lI("\130\120\31\120\213\18\38\143\45",155),Content=llll111lI("\13\157\33\12\236\244\226\251\191\157\46\195\199\237\72\141\189\16\235",209),Type=llll111lI("\121\194\206\142\17\31\103",196),Force=true});
return  end;

lIlllIll.points,lIlllIll.marks,lIlllIll.last={},{},0;
l1ll11Ill.recording=true;
l11I1IIIl:Notify({Title=llll111lI("\135\253\81\192\148\63\61\22\183",16),Content=llll111lI("\148\171\209\115\174\137\172\4\48\122\130\109\57\190\176\237\14\9\124\244\11\57\23\190\118\88\179\232\167\18\26\56\196\214\248\22\159\230\133\107\196\134\38\223\197\138\146\205\46",72),Type=llll111lI("\221\87\161\194",90),Force=true}) end;

llll1Il1ll=function() 
if (l1ll11Ill.recording and lIlllIll.points) and ((# lIlllIll.points) > 0) then 
table.insert(lIlllIll.marks,# lIlllIll.points);
l11I1IIIl:Notify({Title=llll111lI("\178\255\93\186",105),Content=llll111lI("\76\55\150\71\86\15",221) .. ((# lIlllIll.marks) .. llll111lI("\195\0\106\5\174\126\14\238",187)),Type=llll111lI("\186\47\75\236",124),Force=true}) end end;


local function ll1llllIIIl1(ll1111lI) 
if (os.clock() - lIlllIll.last) < 0.1 then 
return  end;

lIlllIll.last=os.clock();
local l11Il1lIl,l11lIllIII1=ll1111lI.Position,ll1111lI.AssemblyLinearVelocity;
local l1I11lII1=ll1111lI.CFrame.LookVector;
local llllI1111l1=lIlllIll.points;

local llIIll11=llllI1111l1[# llllI1111l1];
if (llIIll11 and (l11lIllIII1.Magnitude < 0.5)) and (Vector3.new(l11Il1lIl.X - llIIll11[1],l11Il1lIl.Y - llIIll11[2],l11Il1lIl.Z - llIIll11[3]).Magnitude < 0.3) then 
return  end;

if (# llllI1111l1) < 9000 then 
table.insert(llllI1111l1,{math.floor(l11Il1lIl.X * 10) / 10,math.floor(l11Il1lIl.Y * 10) / 10,math.floor(l11Il1lIl.Z * 10) / 10,math.floor(l11lIllIII1.Magnitude),math.floor(l1I11lII1.X * 100) / 100,math.floor(l1I11lII1.Z * 100) / 100}) end end;




local ll1IIIIIllII1;
local function llll1IlIl11() 
if ll1IIIIIllII1 then 
ll1IIIIIllII1:Destroy();
ll1IIIIIllII1=nil end end;


local function lIl1Il11IIl11(l1llII1II11) 
llll1IlIl11();
if not l1llII1II11 then 
return  end;

ll1IIIIIllII1=Instance.new(llll111lI("\21\174\193\103\184\226",252));
ll1IIIIIllII1.Name=llll111lI("\109\66\40\101\234\46\94\229",123);
local lllIllllllI1=math.max(1,math.floor((# l1llII1II11.p) / 150));
for l11ll1II1lll=1 + lllIllllllI1,# l1llII1II11.p,lllIllllllI1 do 
local llIlI1ll1,ll1l1lIIll=l1llII1II11.p[l11ll1II1lll - lllIllllllI1],l1llII1II11.p[l11ll1II1lll];
local lllIll1l,ll1IIIll=Vector3.new(llIlI1ll1[1],llIlI1ll1[2] - 1.5,llIlI1ll1[3]),Vector3.new(ll1l1lIIll[1],ll1l1lIIll[2] - 1.5,ll1l1lIIll[3]);
local l1l1l1II1I111=(ll1IIIll - lllIll1l).Magnitude;
if l1l1l1II1I111 > 0.2 then 
lI1111lI1II(llll111lI("\52\168\69\41",138),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l11I1IIIl.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1l1l1II1I111),CFrame=CFrame.lookAt((lllIll1l + ll1IIIll) / 2,ll1IIIll),Parent=ll1IIIIIllII1}) end end;


ll1IIIIIllII1.Parent=workspace end;

ll1l1lIllII1I.apPreview.Callback=function(l1llI1lII) 
if l1llI1lII then 
lIl1Il11IIl11(ll1IllI111()) else 

llll1IlIl11() end end;




local llIlI1ll={playing=false};
l1ll11Ill.ap=llIlI1ll;
local function llI11l1II1lI(lIl1l11I1l1l) 
if not llIlI1ll.playing then 
return  end;

llIlI1ll.playing=false;
ll1l1lIIl();

local lIIlIllI1ll11=lI11l1I11.root;
if (lIIlIllI1ll11 and lIIlIllI1ll11.Parent) and (not lIIlIllI1ll11.Anchored) then 
lIIlIllI1ll11.AssemblyLinearVelocity=Vector3.new(0,math.min(lIIlIllI1ll11.AssemblyLinearVelocity.Y,0),0);
lIIlIllI1ll11.AssemblyAngularVelocity=Vector3.zero end;


if lIIlIllI1ll11 and lIIlIllI1ll11.Parent then 
if llIlI1ll.wasRoadster and lI1I1I1lll1l.vehRoadster then 
lllllll11l1I1.flying,lllllll11l1I1.phase,lllllll11l1I1.vel=true,llll111lI("\203\111\59",191),Vector3.zero;
lllllll11l1I1.rest=math.clamp(ll1lI11I1I1lI(lIIlIllI1ll11),0.5,8);
lllllll11l1I1.targetH=math.max(ll1lI11I1I1lI(lIIlIllI1ll11),lllllll11l1I1.rest + 2);
llIIl1lIlI1(lIIlIllI1ll11) elseif llIlI1ll.wasFlying and lI1I1I1lll1l.vehFlyOn then 

l1ll11Ill.flying,lI11ll111.vel=true,Vector3.zero;
llIIl1lIlI1(lIIlIllI1ll11) end end;


if lIl1l11I1l1l then 
l11I1IIIl:Notify({Title=llll111lI("\239\113\209\147\37\67\30\165\187",33),Content=lIl1l11I1l1l,Type=llll111lI("\164\77\4\183",223),Force=true}) end end;


local function llIl1llIl1lI1(l11lI1l1Il) 
local llll1I11I1II,ll1111lI1ll=nil,lI1I1I1lll1l.fmRange or 20;
for l11lllIIll11l,llI1I1I1IIIlI in ipairs(workspace:GetDescendants()) do 
if llI1I1I1IIIlI:IsA(llll111lI("\158\22\170\228\92\103\59\158\150\62\173\78\58\75\197",65)) and llI1I1I1IIIlI.Enabled then 
local ll1Il1lIl1IlI=llI1I1I1IIIlI.Parent;
local l1l1IIIllI1=ll1Il1lIl1IlI and ((ll1Il1lIl1IlI:IsA(llll111lI("\140\2\73\250\192\93\230\241",226)) and ll1Il1lIl1IlI.Position) or (ll1Il1lIl1IlI:IsA(llll111lI("\209\237\140\36\232\129\248\78\235\188",8)) and ll1Il1lIl1IlI.WorldPosition));
if l1l1IIIllI1 then 
local l1IlI111lllI=(l1l1IIIllI1 - l11lI1l1Il).Magnitude;
if l1IlI111lllI < ll1111lI1ll then 
llll1I11I1II,ll1111lI1ll=llI1I1I1IIIlI,l1IlI111lllI end end end end;




if llll1I11I1II and fireproximityprompt then 
pcall(fireproximityprompt,llll1I11I1II);
return true end;

return false end;

l1I1I11I=function() 
if llIlI1ll.playing then 
llI11l1II1lI(llll111lI("\252\218\112\145\231\158\21\129",57));
return  end;

local lIlIII1ll1=ll1IllI111();
if (not lIlIII1ll1) or ((# lIlIII1ll1.p) < 2) then 
l11I1IIIl:Notify({Title=llll111lI("\31\134\184\255\88\72\60\242\23",148),Content=llll111lI("\207\247\89\253\245\146\103\232\207\225\70\242\178\25\253\242\100\112\57\150\55\78\133\124\28\42\149\87\89\158\109\116\212\209\177\82\8\120\194\137\166\221\41\147\206\121\157\181\88\86\5\178\158\234\88\173\159\83\248\57\115\224\3",245),Type=llll111lI("\121\194\136\49\57\18\179",34),Force=true});
return  end;

local l1Ill1IIl=l11IlI1Il11();
local l1III11l1l=lI11l1I11.root;
if not (l1Ill1IIl and l1III11l1l) then 
l11I1IIIl:Notify({Title=llll111lI("\204\22\86\247\65\97\205\209\154",159),Content=llll111lI("\0\212\175\167\92\133\154\113\233\227\88\68\70\152\146\232\80\89\101",11),Type=llll111lI("\20\140\249\153\44\245\141",59),Force=true});
return  end;

if not lII1llIl11l(l1III11l1l) then 
l11I1IIIl:Notify({Title=llll111lI("\72\210\13\35\150\50\126\216\252",174),Content=llll111lI("\0\181\204\113\169\176\110\213\151\37\69\30\175\225\214\84\177\194\169\169\109\116\210\126\29\227\187\225\53\52\0\235\1\68\40\153\88\3\10\247\191\1\39\117\204\129\179\124\145\226\211",252),Type=llll111lI("\162\249\64\193\143\53\51",16),Force=true});
return  end;

llIlI1ll.wasFlying=l1ll11Ill.flying;
llIlI1ll.wasRoadster=lllllll11l1I1.flying;
if l1ll11Ill.flying then 
l1ll11Ill.flying=false end;

if lllllll11l1I1.flying then 
lllllll11l1I1.flying,lllllll11l1I1.phase=false,nil end;

llIlI1ll.route,llIlI1ll.i,llIlI1ll.dir,llIlI1ll.loops,llIlI1ll.started=lIlIII1ll1,1,1,0,os.clock();
llIlI1ll.wait,llIlI1ll.vel=nil,l1III11l1l.AssemblyLinearVelocity;
llIlI1ll.marks={};
for lIllIIlIlI,lI1lIllIl in ipairs(lIlIII1ll1.m or {}) do 
llIlI1ll.marks[lI1lIllIl]=true end;


local lIl1IllI1ll,lI111lIII=1,math.huge;
for l1l1lllll,llllI1I11IllI in ipairs(lIlIII1ll1.p) do 
local l1lI111lll111=(Vector3.new(llllI1I11IllI[1],llllI1I11IllI[2],llllI1I11IllI[3]) - l1III11l1l.Position).Magnitude;
if l1lI111lll111 < lI111lIII then 
lIl1IllI1ll,lI111lIII=l1l1lllll,l1lI111lll111 end end;



local lIIIIlIlII111=lIl1IllI1ll > ((# lIlIII1ll1.p) - math.max(3,math.floor((# lIlIII1ll1.p) * 0.05)));
if (lI111lIII < 25) and (not lIIIIlIlII111) then 
llIlI1ll.i,llIlI1ll.toStart=lIl1IllI1ll,false else 

llIlI1ll.i,llIlI1ll.toStart=1,(lI1I1I1lll1l.apGoStart ~= false) or lIIIIlIlII111 end;

llIlI1ll.playing=true;
llIIl1lIlI1(l1III11l1l);
if lI1I1I1lll1l.apPreview then 
lIl1Il11IIl11(lIlIII1ll1) end end;


local function l1Il1I111lI(l1IIll11ll1) 
return Vector3.new(l1IIll11ll1[1],l1IIll11ll1[2],l1IIll11ll1[3]) end;

local function l1I111ll11lIl(lllIl1I1) 
local l11111lI=lI1I1I1lll1l.apSpeedMode or llll111lI("\108\60\153\190",237);
local l1lIlI11lllI1;
if l11111lI == llll111lI("\226\96\143\248\165",74) then 
l1lIlI11lllI1=lI1I1I1lll1l.apFixed or 150 elseif l11111lI == llll111lI("\45\172\234\70\16\36",66) then 

l1lIlI11lllI1=math.max(lllIl1I1[4],15) * (lI1I1I1lll1l.apMult or 1.5) else 

l1lIlI11lllI1=math.max(lllIl1I1[4],15) end;

if lI1I1I1lll1l.apLimitOn then 
l1lIlI11lllI1=math.min(l1lIlI11lllI1,lI1I1I1lll1l.apLimit or 300) end;

return l1lIlI11lllI1 end;

local function ll1lI1Il1(lIlII1I111l1) 
local ll11lIIll=llIlI1ll.route;
llIlI1ll.loops=llIlI1ll.loops + 1;
local llI1lIll=lI1I1I1lll1l.apLoop or llll111lI("\154\19\214\124",110);
if (llI1lIll == llll111lI("\236\87\246\39",125)) or (lI1I1I1lll1l.apLoopsOn and (llIlI1ll.loops >= (lI1I1I1lll1l.apLoops or 10))) then 
llI11l1II1lI(llll111lI("\59\79\236\226\163\190\253\147\45\228\152\255\64\159\228",227));
return  end;

if lI1I1I1lll1l.apWaitOn then 
llIlI1ll.wait=os.clock() + (lI1I1I1lll1l.apWait or 3) end;

if llI1lIll == llll111lI("\169\30\199\155\123\123\45\137\159",94) then 
llIlI1ll.dir=- llIlI1ll.dir;
llIlI1ll.i=((llIlI1ll.dir == 1) and 1) or (# ll11lIIll.p) else 

llIlI1ll.dir=1;
if lI1I1I1lll1l.apReturn == llll111lI("\42\177\25\169\21\21\80\206",241) then 
local lIIIIIlIl=ll11lIIll.p[1];
lIlII1I111l1.CFrame=CFrame.lookAt(l1Il1I111lI(lIIIIIlIl),l1Il1I111lI(lIIIIIlIl) + Vector3.new(lIIIIIlIl[5],0,lIIIIIlIl[6]));
llIlI1ll.i=2 else 

llIlI1ll.i,llIlI1ll.toStart=1,true end end end;



local function l1lll1I1lII(ll1IIIllI,ll1lIIllI1,l1Ill111I1,lllII11I1) 
l1lI11lIl11(lllII11I1);
local lI1llll111=llIlI1ll.route;
if lI1I1I1lll1l.apTimeOn and ((os.clock() - llIlI1ll.started) > ((lI1I1I1lll1l.apTime or 30) * 60)) then 
llI11l1II1lI(llll111lI("\234\122\129\213\40\109\25\144\106\5\61\161\104\33\153\63\75\231\178",116));
return  end;


if lI1I1I1lll1l.apTakeover ~= false then 
local l11lIlll1,l1I1IIII1lI=l1ll1IIlIIlI(ll1lIIllI1,l1Ill111I1);
if ((lIllIIIlI1.brake or (l1Ill111I1.MoveDirection.Magnitude > 0.3)) or (math.abs(l11lIlll1) > 0.3)) or (math.abs(l1I1IIII1lI) > 0.5) then 
llI11l1II1lI(llll111lI("\65\43\105\61\8\174\96\14\41\200\15\41\148\117",118));
return  end end;


if llIlI1ll.wait then 
l1llI1II1.VectorVelocity=Vector3.zero;
llIlI1ll.vel=Vector3.zero;
l11llI111lIII();
if os.clock() < llIlI1ll.wait then 
return  end;

llIlI1ll.wait=nil end;

local ll1IllI1Illl=lI1llll111.p[llIlI1ll.i];
local llIlI11III=l1Il1I111lI(ll1IllI1Illl);
local lIIll11I=lllII11I1.Position;
local lll1llI1;
if llIlI1ll.toStart then 
lll1llI1=math.max(lI1I1I1lll1l.apFixed or 150,80);
if (llIlI11III - lIIll11I).Magnitude < 6 then 
llIlI1ll.toStart=false end else 


lll1llI1=l1I111ll11lIl(ll1IllI1Illl);

local l11Il11llIl=math.max(3,(lll1llI1 * ll1IIIllI) * 2.5);
local lI1II1Il1l1=0;
while ((llIlI11III - lIIll11I).Magnitude < l11Il11llIl) and (lI1II1Il1l1 < 20) do 
lI1II1Il1l1=lI1II1Il1l1 + 1;
if llIlI1ll.marks[llIlI1ll.i] and lI1I1I1lll1l.vehFarmOn then 
llIlI1ll.marks[llIlI1ll.i]=nil;
if (lI1I1I1lll1l.fmWait or 3) > 0 then 
llIlI1ll.wait=os.clock() + (lI1I1I1lll1l.fmWait or 3) end;

if lI1I1I1lll1l.fmInteract ~= false then 
llIl1llIl1lI1(lIIll11I) end end;


local lIlIl1II1l=llIlI1ll.i + llIlI1ll.dir;
if (lIlIl1II1l < 1) or (lIlIl1II1l > (# lI1llll111.p)) then 
ll1lI1Il1(lllII11I1);
return  end;

llIlI1ll.i=lIlIl1II1l;
ll1IllI1Illl=lI1llll111.p[llIlI1ll.i];
llIlI11III=l1Il1I111lI(ll1IllI1Illl) end end;


local ll1lIIlI=llIlI11III - lIIll11I;
local ll1lIlIIlIIl=((ll1lIIlI.Magnitude > 0.01) and (ll1lIIlI.Unit * lll1llI1)) or Vector3.zero;
llIlI1ll.vel=llIlI1ll.vel:Lerp(ll1lIlIIlIIl,math.min(ll1IIIllI * 6,1));
l1llI1II1.VectorVelocity=llIlI1ll.vel;
local llIl1II1lI=Vector3.new(llIlI1ll.vel.X,0,llIlI1ll.vel.Z);
local llI1I1lI1ll=((llIl1II1lI.Magnitude > 2) and llIl1II1lI.Unit) or l11IlllII1II1(lllII11I1.CFrame.LookVector);
if (llIlI1ll.dir == (- 1)) and ll1IllI1Illl[5] then 

llI1I1lI1ll=l11IlllII1II1(Vector3.new(ll1IllI1Illl[5],0,ll1IllI1Illl[6])) end;

local llIllI11=math.clamp(llIlI1ll.vel.Y / math.max(lll1llI1,20),- 0.6,0.6) * 0.5;
lll1I11lI.CFrame=CFrame.lookAt(Vector3.zero,llI1I1lI1ll) * CFrame.Angles(llIllI11,0,0);
l11llI111lIII();
lI1I11lII11l1.Text=string.format(llll111lI("\66\152\255\152\69\158\110\133\60",91),math.floor((llIlI1ll.i / (# lI1llll111.p)) * 100)) end;





local l111Il11IIl={};
local function lII1IIlll1Il() 
for l1IlIl1ll1lI1,lIll11IlII1II in pairs(l111Il11IIl) do 
if l1IlIl1ll1lI1.Parent then 
l1IlIl1ll1lI1.CanCollide=lIll11IlII1II end end;


l111Il11IIl={} end;

lllIlI1llII1(l11ll11llI.Stepped:Connect(function() 
local l1l111111I1lI=(lllIIl1l1() and lI1I1I1lll1l.vehNoclip) or (llIlI1ll.playing and (lI1I1I1lll1l.apNoclip ~= false));
if l1l111111I1lI and lI11l1I11.all then 
for lIIll1II1I,lll1ll1l in ipairs(lI11l1I11.all) do 
if lll1ll1l.Parent and lll1ll1l.CanCollide then 
if l111Il11IIl[lll1ll1l] == nil then 
l111Il11IIl[lll1ll1l]=true end;

lll1ll1l.CanCollide=false end end elseif next(l111Il11IIl) then 



lII1IIlll1Il() end end));






local llI1IllIIIlI;



local lllIl11I={llll111lI("\237\91\76\57\254",167),llll111lI("\138\49\53\102\172",36),llll111lI("\173\31\188\200",81),llll111lI("\71\180\201\66",107),llll111lI("\137\139\232\87",149),llll111lI("\140\193\127\121",134),llll111lI("\187\215\125\133",73),llll111lI("\33\68\47\125",236),llll111lI("\250\70\151\168",46),llll111lI("\3\177\1",225),llll111lI("\154\128\251\68\66\58",149)};
local function l1lIl1llI(llIlllIll1) 
llIlllIll1=string.lower(llIlllIll1);
for l1l11III,llIl1l1Il11 in ipairs(lllIl11I) do 
if string.find(llIlllIll1,llIl1l1Il11,1,true) then 
return true end end;


return false end;

local function ll1I1I1Il1lIl(lIl111l1) 
local lll1ll1Il1I1=string.lower(lIl111l1.Name);
if (string.find(lll1ll1Il1I1,llll111lI("\62\143\92\233\74",238),1,true) or string.find(lll1ll1Il1I1,llll111lI("\77\25\219\195",179),1,true)) or string.find(lll1ll1Il1I1,llll111lI("\71\164\201\66",107),1,true) then 
return true end;

return ((((((((lll1ll1Il1I1 == llll111lI("\9\127",173)) or (lll1ll1Il1I1 == llll111lI("\34\155",170))) or (lll1ll1Il1I1 == llll111lI("\170\232",182))) or (lll1ll1Il1I1 == llll111lI("\15\193",111))) or (lll1ll1Il1I1 == llll111lI("\50\149",114))) or (lll1ll1Il1I1 == llll111lI("\76\240",7))) or (lll1ll1Il1I1 == llll111lI("\36\102",38))) or (lll1ll1Il1I1 == llll111lI("\82\241",244))) or (lll1ll1Il1I1 == llll111lI("\236\86",17)) end;

local lIllII11llI1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l11I11l1III1l;
local function lI1l1I1lI() 
if l11I11l1III1l ~= nil then 
return l11I11l1III1l or nil end;

l11I11l1III1l=false;
for l1llllIIIl,lIIIllIIIl111 in ipairs({game:GetService(llll111lI("\129\88\43\107\220\8\91\228\44\100\234\194\137\12\26\125\198",139)),game:GetService(llll111lI("\49\136\251\155\44\248\139\52\156\212\175\143\196\125\127",59)),workspace}) do 
local ll1ll11l,l11I1I1I1I1=pcall(lIIIllIIIl111.GetDescendants,lIIIllIIIl111);
if ll1ll11l then 
for lIl1I1lll1lI,lI1111Il11IlI in ipairs(l11I1I1I1I1) do 
if (lI1111Il11IlI:IsA(llll111lI("\136\229\46\41\85\226\35\64\12\138\80\248\82\254\160",182)) and l1lIl1llI(lI1111Il11IlI.Name)) and (not lI1111Il11IlI:IsDescendantOf(lI11l1I11.model or game)) then 
l11I11l1III1l=lI1111Il11IlI;
return lI1111Il11IlI end end end end;




return nil end;


local function ll1l1l1II1(lIIl1Ill1I,lI1IIlIll1I) 
local lI1lll1II1I,lIlIlIIlI={},{};
local function lIlllI11(ll1IIlll1111I) 
local llllI111II=ll1IIlll1111I.AssemblyRootPart;
if (((llllI111II and (llllI111II ~= lI1IIlIll1I)) and (not lIlIlIIlI[llllI111II])) and (llllI111II.Size.Magnitude > 1)) and ((# lI1lll1II1I) < 8) then 
lIlIlIIlI[llllI111II]=true;
table.insert(lI1lll1II1I,llllI111II) end end;



for llIIII1l1I,lII1IIlIIlIl in ipairs(lI11l1I11.loose) do 
local l111lI1I1=string.lower(lII1IIlIIlIl.Name);
if lII1IIlIIlIl.Parent and ((string.find(l111lI1I1,llll111lI("\19\161\82\56\109",138),1,true) or string.find(l111lI1I1,llll111lI("\173\249\123\99",83),1,true)) or string.find(l111lI1I1,llll111lI("\90\253\87\25",161),1,true)) then 
lIlllI11(lII1IIlIIlIl) end end;



if (# lI1lll1II1I) == 0 then 
for l1lllIl1I1,l1llIlII in ipairs(lIIl1Ill1I:GetDescendants()) do 
if l1llIlII:IsA(llll111lI("\33\174\119\11\163\56\93\249\27\64\254\236\165\31\235",206)) or l1llIlII:IsA(llll111lI("\7\144\123\20\15\187\99\61\173\2\86\220\255\82\231\241\134\24\238\131\229",170)) then 
for lIIlIIllI111I,lI1I1I111 in ipairs({l1llIlII.Attachment0,l1llIlII.Attachment1}) do 
local ll1llIllI1l1I=lI1I1I111 and lI1I1I111.Parent;
if ll1llIllI1l1I and ll1llIllI1l1I:IsA(llll111lI("\91\49\186\163\198\79\89\94",147)) then 
local l11IIl11lllI1=ll1llIllI1l1I.Size;
local llllllI1IlI=((math.abs(l11IIl11lllI1.Y - l11IIl11lllI1.Z) < 0.5) or (math.abs(l11IIl11lllI1.X - l11IIl11lllI1.Y) < 0.5)) or (math.abs(l11IIl11lllI1.X - l11IIl11lllI1.Z) < 0.5);
if llllllI1IlI then 
lIlllI11(ll1llIllI1l1I) end end end end end end;






return lI1lll1II1I end;

local function l1llIl111I() 
for lIIlllIl,l1ll1IlllI in ipairs(lIllII11llI1.emitters) do 
local lIlIlIIIIl1l1=l1ll1IlllI.obj;
if lIlIlIIIIl1l1.Parent then 
pcall(function() 
lIlIlIIIIl1l1.Enabled=l1ll1IlllI.enabled;
if lIlIlIIIIl1l1:IsA(llll111lI("\78\213\103\24\172\185\238\63\26\83\230\5\83\46\147",145)) then 
lIlIlIIIIl1l1.Rate=l1ll1IlllI.rate end end) end end;




for lIll11l1l11,lI1lIlI1Il in ipairs(lIllII11llI1.cloned) do 
pcall(lI1lIlI1Il.Destroy,lI1lIlI1Il) end;

local lIIl111l1=lIllII11llI1.model;
if (lIIl111l1 and lIIl111l1.Parent) and (lIIl111l1:GetAttribute(llll111lI("\235\220\118\135\227",57)) ~= nil) then 
pcall(lIIl111l1.SetAttribute,lIIl111l1,llll111lI("\89\161\251\110\213",15),false) end;

lIllII11llI1.model,lIllII11llI1.emitters,lIllII11llI1.cloned,lIllII11llI1.level=nil,{},{},nil end;

local function l11III111(l1l11II1) 
l1llIl111I();
lIllII11llI1.model=l1l11II1;
for lll1I1Il111I,l111l1II1I1I1 in ipairs(l1l11II1:GetDescendants()) do 
if ((l111l1II1I1I1:IsA(llll111lI("\237\18\64\156\40\123\221\235\155\27\10\102\47\192\161",175)) or l111l1II1I1I1:IsA(llll111lI("\48\128\228\156\32",59))) and l111l1II1I1I1.Parent) and ((l1lIl1llI(l111l1II1I1I1.Name) or l1lIl1llI(l111l1II1I1I1.Parent.Name)) or (l111l1II1I1I1.Parent:IsA(llll111lI("\172\34\47\101\136\176\210\121",36)) and ll1I1I1Il1lIl(l111l1II1I1I1.Parent))) then 
table.insert(lIllII11llI1.emitters,{obj=l111l1II1I1I1,enabled=l111l1II1I1I1.Enabled,rate=(l111l1II1I1I1:IsA(llll111lI("\245\137\48\139\223\136\136\205\69\100\33\129\111\28\23",96)) and l111l1II1I1I1.Rate) or 0}) end end;


if (# lIllII11llI1.emitters) == 0 then 
local llIII11IlI=lI1l1I1lI();
if llIII11IlI then 
for ll1l1lI1I1ll,lll1l1lI1 in ipairs(lI11l1I11.all) do 
if (lll1l1lI1.Parent and ll1I1I1Il1lIl(lll1l1lI1)) and ((# lIllII11llI1.cloned) < 6) then 
local lII1l11I=llIII11IlI:Clone();
lII1l11I.Enabled=false;
lII1l11I.Parent=lll1l1lI1;
table.insert(lIllII11llI1.cloned,lII1l11I);
table.insert(lIllII11llI1.emitters,{obj=lII1l11I,enabled=false,rate=lII1l11I.Rate}) end end end end end;





local function llI11III1(l111I1ll1,ll1l1lll1l) 
if lIllII11llI1.model ~= l111I1ll1 then 
l11III111(l111I1ll1) end;

if (l111I1ll1:GetAttribute(llll111lI("\192\91\190\219\85",106)) ~= nil) and (l111I1ll1:GetAttribute(llll111lI("\202\81\85\6\140",68)) ~= true) then 
pcall(l111I1ll1.SetAttribute,l111I1ll1,llll111lI("\237\117\176\202\114",14),true) end;

local l1ll111111=(os.clock() - lIllII11llI1.lastEmit) > 0.12;
if l1ll111111 then 
lIllII11llI1.lastEmit=os.clock() end;

for llI11lIl1,lIIlIllII1 in ipairs(lIllII11llI1.emitters) do 
local lI1III11l1II1=lIIlIllII1.obj;
if lI1III11l1II1.Parent then 
lI1III11l1II1.Enabled=true;
if lI1III11l1II1:IsA(llll111lI("\63\143\45\213\190\216\93\138\251\121\220\248\81\95\16",249)) then 
lI1III11l1II1.Rate=math.max(lIIlIllII1.rate,15) * (0.3 + (ll1l1lll1l * 0.4));

if l1ll111111 then 
pcall(lI1III11l1II1.Emit,lI1III11l1II1,ll1l1lll1l) end end end end end;





local function l1IIIl1Il() 
ll1l11II1ll.Visible,lll111I1I1.Visible=false,false;
if lIllII11llI1.model then 
l1llIl111I() end;

if lI1ll11IlIl1 then 
lI1ll11IlIl1=false;
llIIIlII1l1lI();
if l1ll11Ill.zoomSaved then 
lIllI1I11l.CameraMaxZoomDistance=l1ll11Ill.zoomSaved[2];
lIllI1I11l.CameraMinZoomDistance=l1ll11Ill.zoomSaved[1];
l1ll11Ill.zoomSaved=nil end;

for lIl111Il11 in pairs(lI1l111llll) do 
l1111III1IlII(lIl111Il11) end end end;



lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function(l1ll1l1IlIl) 
l1111llIllI();
if not l11lllll() then 
if l1ll11Ill.jumpLocked then 
pcall(function() 
l1ll11Ill.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1ll11Ill.jumpLocked=nil end;

l1IIIl1Il();
if l1llI1II1 then 
ll1l1lIIl() end;

l1ll11Ill.flying,lllllll11l1I1.flying,l1ll11Ill.recording=false,false,false;
if llIlI1ll.playing then 
llI11l1II1lI() end;

return  end;

local l11IIlI1II=lIIIIIlIlI();
local ll11ll1111=l11IIlI1II and l11IlI1Il11();
local l1l1I1Illl1=lI11l1I11.root;
if l1ll11Ill.jumpLocked and (not ((ll11ll1111 and l1l1I1Illl1) and l1l1I1Illl1.Parent)) then 
pcall(function() 
l1ll11Ill.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1ll11Ill.jumpLocked=nil end;

if not ((ll11ll1111 and l1l1I1Illl1) and l1l1I1Illl1.Parent) then 
l1IIIl1Il();
if l1llI1II1 then 
ll1l1lIIl() end;

l1ll11Ill.flying,lllllll11l1I1.flying,lllllll11l1I1.phase,l1ll11Ill.cruise=false,false,nil,false;
if llIlI1ll.playing then 
llIlI1ll.paused=true end;

return  end;

if llIlI1ll.paused and llIlI1ll.playing then 

llIlI1ll.paused=false;
llIIl1lIlI1(l1l1I1Illl1) end;

local ll11Il111l=l1l1I1Illl1.AssemblyLinearVelocity;
local llII1IlIll=Vector3.new(ll11Il111l.X,0,ll11Il111l.Z).Magnitude;

local lIIIlll11=lI1I1I1lll1l.vehSeatLock ~= false;
if l11IIlI1II:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIIIlll11 then 
l11IIlI1II:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIIIlll11);
l1ll11Ill.jumpLocked=(lIIIlll11 and l11IIlI1II) or nil end;



local lIIl1llIl=(lI1I1I1lll1l.vehPad ~= false) and ll1IIlI111II.TouchEnabled;
ll1l11II1ll.Visible=lIIl1llIl == true;

if (((not lIIl1llIl) and ll1IIlI111II.TouchEnabled) and l11lllll()) and (not l1ll11Ill.padHint) then 
l1ll11Ill.padHint=true;
l11I1IIIl:Notify({Title=llll111lI("\202\81\19\169\185\146\51\101\86\204\51\89\62\129\178\164\95\225\143\111\47\106\194",162),Content=llll111lI("\254\145\36\36\111\221\58\21\103\55\138\243\88\223\144\40\52\119\252\227\156\69\189\204\191\14\215\107\134\121\39\131\188\251\66\94",198),Type=llll111lI("\189\119\129\226",58)}) end;

lll111I1I1.Visible=not lIIl1llIl;
if lIIl1llIl then 
l11IlllIl.Text=tostring(math.floor(((llII1IlIll * 0.28) * 3.6) + 0.5));
local ll1lI11IIlI=ll11Il111l:Dot(l11IlllII1II1(ll11ll1111.CFrame.LookVector));
l1l1lIllI11ll((((l1l1I1Illl1.Anchored and llll111lI("\174",210)) or (((ll1lI11IIlI < (- 2)) and (not lllIIl1l1())) and llll111lI("\214",106))) or (((llII1IlIll < 1) and (not lllIIl1l1())) and llll111lI("\151",126))) or llll111lI("\49",176));

local lllI1lll1l11=(lI1I1I1lll1l.vehFlightUI ~= false) and (lllIIl1l1() == true);
if lllI1lll1l11 ~= lI1ll11IlIl1 then 
lI1ll11IlIl1=lllI1lll1l11;
if lI1ll11IlIl1 then 
ll1IIl11llIl1();

if lI1I1I1lll1l.vehZoomLock ~= false then 
local l1Ill1lIl=workspace.CurrentCamera;
local lIl1IIllI=math.clamp((l1Ill1lIl.CFrame.Position - l1Ill1lIl.Focus.Position).Magnitude,12,80);
l1ll11Ill.zoomSaved={lIllI1I11l.CameraMinZoomDistance,lIllI1I11l.CameraMaxZoomDistance};
lIllI1I11l.CameraMaxZoomDistance=math.max(lIl1IIllI,lIllI1I11l.CameraMinZoomDistance);
lIllI1I11l.CameraMinZoomDistance=lIl1IIllI;
lIllI1I11l.CameraMaxZoomDistance=lIl1IIllI end else 


llIIIlII1l1lI();
if l1ll11Ill.zoomSaved then 
lIllI1I11l.CameraMaxZoomDistance=l1ll11Ill.zoomSaved[2];
lIllI1I11l.CameraMinZoomDistance=l1ll11Ill.zoomSaved[1];
l1ll11Ill.zoomSaved=nil end end;


for lll1IlIl11 in pairs(lI1l111llll) do 
l1111III1IlII(lll1IlIl11) end;

lll11IlIIIIl=llll111lI("",73) end;

if lI1ll11IlIl1 and ((os.clock() - (l1ll11Ill.lastHide or 0)) > 0.5) then 

l1ll11Ill.lastHide=os.clock();
ll1IIl11llIl1() end;

for lI1Illll1II1,lI1IIll1lIIIl in pairs(lI1l111llll) do 
lI1IIll1lIIIl.gui.Visible=lI1IIll1lIIIl.show() == true end;


local l1IllIIIlI=llll111lI("",110);
for l11ll1l1,l1ll1ll111l1 in ipairs(l1lIl1llI1lI) do 
if lI1l111llll[l1ll1ll111l1] and lI1l111llll[l1ll1ll111l1].gui.Visible then 
l1IllIIIlI=l1IllIIIlI .. (l1ll1ll111l1 .. llll111lI("\194",194)) end end;




if (not ll1II1II) and ((l1IllIIIlI ~= lll11IlIIIIl) or ((os.clock() - (l1ll11Ill.lastPlace or 0)) > 3)) then 
lll11IlIIIIl=l1IllIIIlI;
l1ll11Ill.lastPlace=os.clock();
task.defer(llllIll1IllI) end;

l1l1IllI1lI.fly(l1ll11Ill.flying);
l1l1IllI1lI.rocket(lIllIIIlI1.rocket);
l1l1IllI1lI.n2o(lIllIIIlI1.n2o);
l1l1IllI1lI.boost(lI1I1I1lll1l.vehBoost == true);
l1l1IllI1lI.brake(lIllIIIlI1.brake);
l1l1IllI1lI.cruise(l1ll11Ill.cruise == true);
l1l1IllI1lI.smoke(lI1I1I1lll1l.vehSmokeOn == true);
l1l1IllI1lI.up(lIllIIIlI1.up);
l1l1IllI1lI.down(lIllIIIlI1.down);
l1l1IllI1lI.r_fly(lllllll11l1I1.flying);
l1l1IllI1lI.r_thrust(lIllIIIlI1.thrust);
l1l1IllI1lI.r_roll(lllllll11l1I1.rollStart ~= nil);
l1l1IllI1lI.r_flipf((lllllll11l1I1.flipStart ~= nil) and (lllllll11l1I1.flipDir == (- 1)));
l1l1IllI1lI.r_flipb((lllllll11l1I1.flipStart ~= nil) and (lllllll11l1I1.flipDir == 1));
l1l1IllI1lI.r_hover(lI1I1I1lll1l.rdHoverHold ~= false);
l1l1IllI1lI.rec(l1ll11Ill.recording);
l1l1IllI1lI.play(llIlI1ll.playing);
if not (lllIIl1l1() or llIlI1ll.playing) then 
lI1I11lII11l1.Text=(l1ll11Ill.recording and llll111lI("\129\4\110",124)) or llll111lI("",117) end else 


lll111I1I1.Text=string.format(llll111lI("\64\76\162\76\2\132\215\200\130\254\40\144\63\25\206\118\250\240",160),math.floor(llII1IlIll + 0.5),math.floor(((llII1IlIll * 0.28) * 3.6) + 0.5)) end;


local lIIllllll=(lI1I1I1lll1l.vehDriftOn and lI1I1I1lll1l.vehSmokeOn) and (not lllIIl1l1());
if lIIllllll and lI11l1I11.model then 
if lI1I1I1lll1l.vehSmokeLocal then 
llI11III1(lI11l1I11.model,lI1I1I1lll1l.vehSmokeLevel or 6) elseif lIllII11llI1.model then 

l1llIl111I() end;



if (llII1IlIll < 8) and (not lIllIIIlI1.brake) then 
if l1l1I1Illl1.Anchored then 
l1l1I1Illl1.Anchored=false end;


if (not l1ll11Ill.burnout) or (not l1ll11Ill.burnoutAt) then 
l1ll11Ill.burnoutAt=l1l1I1Illl1.Position end;

local lll1l1I111=((l1ll11Ill.burnoutAt - l1l1I1Illl1.Position) * Vector3.new(1,0,1)) * 4;
if lll1l1I111.Magnitude > 6 then 
lll1l1I111=lll1l1I111.Unit * 6 end;

l1l1I1Illl1.AssemblyLinearVelocity=Vector3.new(lll1l1I111.X,math.min(l1l1I1Illl1.AssemblyLinearVelocity.Y,0),lll1l1I111.Z);
l1l1I1Illl1.AssemblyAngularVelocity=Vector3.zero;
local l1IIlI1IlI=ll11ll1111.CFrame.RightVector;
local llI11I1l=30 + ((lI1I1I1lll1l.vehSmokeLevel or 6) * 8);
local lI1IIIIlI1=lIllII11llI1.wheels;
if (not lI1IIIIlI1) or (lIllII11llI1.wheelsModel ~= lI11l1I11.model) then 

lI1IIIIlI1=ll1l1l1II1(lI11l1I11.model,l1l1I1Illl1);
lIllII11llI1.wheels,lIllII11llI1.wheelsModel=lI1IIIIlI1,lI11l1I11.model end;

for lll11Il1,lll1I11lll1l in ipairs(lI1IIIIlI1) do 
if lll1I11lll1l.Parent then 
lll1I11lll1l.AssemblyAngularVelocity=l1IIlI1IlI * llI11I1l end end;


l1ll11Ill.burnout=true end elseif lIllII11llI1.model or lIllII11llI1.wheels then 


l1llIl111I();
lIllII11llI1.wheels,lIllII11llI1.wheelsModel=nil,nil end;

if l1ll11Ill.burnout and (not (lIIllllll and (llII1IlIll < 8))) then 
l1ll11Ill.burnout,l1ll11Ill.burnoutAt=false,nil end;

if l1l1I1Illl1.Anchored then 
if (l1ll11Ill.flying or lllllll11l1I1.flying) or llIlI1ll.playing then 


l1l1I1Illl1.Anchored=false else 


return  end end;


if l1ll11Ill.recording then 
ll1llllIIIl1(l1l1I1Illl1) end;

if llIlI1ll.playing then 
l1lll1I1lII(l1ll1l1IlIl,ll11ll1111,l11IIlI1II,l1l1I1Illl1);
return  end;

if lI1I1I1lll1l.vehRoadster and lllllll11l1I1.flying then 
lIIIIllI1l(l1ll1l1IlIl,ll11ll1111,l11IIlI1II,l1l1I1Illl1);
return  end;

if l1ll11Ill.flying then 
if lI1I1I1lll1l.vehFlyOn then 
l1l111I1I1I1l(l1ll1l1IlIl,ll11ll1111,l11IIlI1II,l1l1I1Illl1);
return  end;

l1ll11Ill.flying=false end;

if l1llI1II1 then 
ll1l1lIIl() end;



local llIIIIIl1=l11IlllII1II1(ll11ll1111.CFrame.LookVector);
local l11Ill11l1l=l11IlllII1II1(ll11ll1111.CFrame.RightVector);
local lllI111l11I1I,lIllII1lIlIIl=l1ll1IIlIIlI(ll11ll1111,l11IIlI1II);
local l1I1lI1II=ll11Il111l:Dot(llIIIIIl1);
local llI1llIIll1=ll11Il111l:Dot(l11Ill11l1l);
local lIIIlIII=Vector3.zero;
local l1l1lll1l=lI11l1I11.model;

local lll1IlIlIII11=(lI11l1I11.afterAlong and ((l1I1lI1II - lI11l1I11.afterAlong) / math.max(l1ll1l1IlIl,1 / 240))) or 0;
lI11l1I11.acc=(lI11l1I11.acc or 0) + ((lll1IlIlIII11 - (lI11l1I11.acc or 0)) * math.min(l1ll1l1IlIl * 6,1));
local lll11lII1I1I=l1l1lll1l and (((l1l1lll1l:GetAttribute(llll111lI("\34\27\137\62\210\183\226",248)) == true) or (l1l1lll1l:GetAttribute(llll111lI("\42\70\237\230\169\2",6)) == true)) or (l1l1lll1l:GetAttribute(llll111lI("\95\96\219\121\98",117)) == true));
if ((((math.abs(lllI111l11I1I) < 0.1) and (lI1I1I1lll1l.vehAutoGas ~= false)) and (not lll11lII1I1I)) and (l1I1lI1II > 6)) and (lI11l1I11.acc > (- 4)) then 
lllI111l11I1I=1 end;

if lll11lII1I1I then 
lllI111l11I1I=0 end;

local lI1Illl11llII=ll1lI11I1I1lI(l1l1I1Illl1,12) < 12;
local lllIl11Il,lIl1l11Il=lI1I1I1lll1l.vehSpeedOn,lI1I1I1lll1l.vehDriftOn;
local l1l1I1Il11lIl=lllIl11Il and (lIllIIIlI1.n2o or (lIlIll1I() and ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1I111lI1I1I=lIllIIIlI1.brake;

if lllIl11Il then 
if l1l1I1Il11lIl and (math.abs(lllI111l11I1I) < 0.1) then 
lllI111l11I1I=((l1I1lI1II < (- 2)) and (- 1)) or 1 end;

if ((lI1I1I1lll1l.vehBoost or l1l1I1Il11lIl) and (math.abs(lllI111l11I1I) > 0.1)) and (not l1I111lI1I1I) then 
local llI1lIll1=(lI1I1I1lll1l.vehBoost and (lI1I1I1lll1l.vehMax or 450)) or math.max(math.abs(l1I1lI1II),40);
local lll1l1I1I1l1I=(lI1I1I1lll1l.vehBoost and (lI1I1I1lll1l.vehAccel or 70)) or 60;
if l1l1I1Il11lIl then 
local l1l1lllI11I1=(lI1I1I1lll1l.vehNitroPower or 200) / 100;
llI1lIll1,lll1l1I1I1l1I=llI1lIll1 * l1l1lllI11I1,lll1l1I1I1l1I * l1l1lllI11I1 end;

if (lllI111l11I1I > 0) and (l1I1lI1II < llI1lIll1) then 
lIIIlIII=lIIIlIII + (llIIIIIl1 * math.min((lll1l1I1I1l1I * l1ll1l1IlIl) * lllI111l11I1I,llI1lIll1 - l1I1lI1II)) elseif (lllI111l11I1I < 0) and (l1I1lI1II > ((- llI1lIll1) * 0.5)) then 

lIIIlIII=lIIIlIII + (llIIIIIl1 * math.max((lll1l1I1I1l1I * l1ll1l1IlIl) * lllI111l11I1I,((- llI1lIll1) * 0.5) - l1I1lI1II)) end end;


if l1ll11Ill.cruise then 
if (l1I111lI1I1I or (lllI111l11I1I < (- 0.1))) or lll11lII1I1I then 
l1ll11Ill.cruise=false else 

if (l1ll11Ill.cruiseSpeed or 0) <= 0 then 
l1ll11Ill.cruiseSpeed=math.max(l1I1lI1II,10) end;

if l1I1lI1II < (l1ll11Ill.cruiseSpeed - 0.5) then 
lIIIlIII=lIIIlIII + (llIIIIIl1 * math.min(80 * l1ll1l1IlIl,l1ll11Ill.cruiseSpeed - l1I1lI1II)) end end end;



if ((lI1I1I1lll1l.vehBrake and (not l1I111lI1I1I)) and ((math.abs(lllI111l11I1I) < 0.1) or ((lllI111l11I1I * l1I1lI1II) < 0))) and (math.abs(l1I1lI1II) > 1) then 
lIIIlIII=lIIIlIII - ((llIIIIIl1 * l1I1lI1II) * math.min(l1ll1l1IlIl * ((((lllI111l11I1I * l1I1lI1II) < 0) and 3) or 1.2),1)) end end;


if l1I111lI1I1I and (llII1IlIll > 0.5) then 
lIIIlIII=lIIIlIII - (Vector3.new(ll11Il111l.X,0,ll11Il111l.Z) * math.min(l1ll1l1IlIl * 3.5,1)) end;



local lI111I1lI=0;
if lIl1l11Il and lI1Illl11llII then 



local ll11IIIIIllll=l1l1I1Illl1.CFrame:VectorToObjectSpace(l1l1I1Illl1.AssemblyAngularVelocity).Y;
local ll1I1Il1I1I,lI1ll1llIIII=((lIllII1lIlIIl > 0) and 1) or (- 1),((ll11IIIIIllll > 0) and 1) or (- 1);
if math.abs(lIllII1lIlIIl) <= 0.2 then 
lI11l1I11.sharpPair=nil elseif (lI11l1I11.sharpPair and (lI11l1I11.sharpPair[1] ~= ll1I1Il1I1I)) and (lI11l1I11.sharpPair[2] == lI1ll1llIIII) then 


ll11IIIIIllll=0 elseif math.abs(ll11IIIIIllll) > 0.15 then 

lI11l1I11.sharpPair={ll1I1Il1I1I,lI1ll1llIIII} end;

if ((lI1I1I1lll1l.vehSharp and (math.abs(lIllII1lIlIIl) > 0.2)) and (llII1IlIll > 15)) and (math.abs(ll11IIIIIllll) > 0.15) then 
local llIII11ll1=(lI1I1I1lll1l.vehSharpPower or 50) / 100;
local l1l11lI1I11=((ll11IIIIIllll > 0) and 1) or (- 1);
lI111I1lI=l1l11lI1I11 * math.max(math.abs(ll11IIIIIllll) * (1 + (llIII11ll1 * 0.9)),(1.2 + (llIII11ll1 * 2.4)) * math.abs(lIllII1lIlIIl));
lIIIlIII=lIIIlIII - ((l11Ill11l1l * llI1llIIll1) * math.min(l1ll1l1IlIl * (3 + (6 * llIII11ll1)),1)) end;

if (lI1I1I1lll1l.vehCornerBrake and (math.abs(lIllII1lIlIIl) > 0.6)) and (l1I1lI1II > (lI1I1I1lll1l.vehCornerSpeed or 120)) then 
lIIIlIII=lIIIlIII - ((llIIIIIl1 * (l1I1lI1II - (lI1I1I1lll1l.vehCornerSpeed or 120))) * math.min(l1ll1l1IlIl * 2,1)) end;

if (lI1I1I1lll1l.vehGrip and (llII1IlIll > 25)) and (math.abs(llI1llIIll1) > 1) then 
lIIIlIII=lIIIlIII - ((l11Ill11l1l * llI1llIIll1) * math.min(l1ll1l1IlIl * 5,1)) end end;


if lIIIlIII.Magnitude > 0 then 
l1l1I1Illl1.AssemblyLinearVelocity=ll11Il111l + lIIIlIII end;

lI11l1I11.afterAlong=l1I1lI1II + lIIIlIII:Dot(llIIIIIl1);


local l1l1l11I=l1l1I1Illl1.CFrame:VectorToObjectSpace(l1l1I1Illl1.AssemblyAngularVelocity);
local llIl1III1Ill=false;
if lI111I1lI ~= 0 then 
local lI11llI1=lI111I1lI;
l1l1l11I=Vector3.new(l1l1l11I.X,l1l1l11I.Y + ((lI11llI1 - l1l1l11I.Y) * math.min(l1ll1l1IlIl * 12,1)),l1l1l11I.Z);
llIl1III1Ill=true end;

if lIl1l11Il and lI1I1I1lll1l.vehStable then 
local lII1Il11Ill=math.max(1 - (l1ll1l1IlIl * 6),0);
l1l1l11I=Vector3.new(l1l1l11I.X * lII1Il11Ill,l1l1l11I.Y,l1l1l11I.Z * lII1Il11Ill);
llIl1III1Ill=true end;

if ((((lIl1l11Il and lI1I1I1lll1l.vehSteerAssist) and lI11l1I11.steerKnown) and lI1Illl11llII) and (math.abs(lIllII1lIlIIl) < 0.1)) and (llII1IlIll > 20) then 
l1l1l11I=Vector3.new(l1l1l11I.X,l1l1l11I.Y * math.max(1 - (l1ll1l1IlIl * 5),0),l1l1l11I.Z);
llIl1III1Ill=true end;

if llIl1III1Ill then 
l1l1I1Illl1.AssemblyAngularVelocity=l1l1I1Illl1.CFrame:VectorToWorldSpace(l1l1l11I) end;

if lIl1l11Il and lI1I1I1lll1l.vehUpright then 
if (l1l1I1Illl1.CFrame.UpVector.Y < 0.2) and (ll11Il111l.Magnitude < 12) then 
llI1IllIIIlI=llI1IllIIIlI or os.clock();
if (os.clock() - llI1IllIIIlI) > 1 then 
llI1IllIIIlI=nil;
l1l1I1Illl1.AssemblyLinearVelocity,l1l1I1Illl1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1l1I1Illl1.CFrame=CFrame.lookAt(l1l1I1Illl1.Position + Vector3.new(0,4,0),(l1l1I1Illl1.Position + Vector3.new(0,4,0)) + llIIIIIl1) end else 


llI1IllIIIlI=nil end end end));







task.spawn(function() 
local lIIIlIlIIIIl=llll111lI("",103);
llllIII1lI();
while l11I1IIIl.Window == lII11I1lIIIl do 
local llII1I1Il111=l11IlI1Il11();
local lI11lII1I,lll1Il1lIIl;
if llII1I1Il111 and lI11l1I11.root then 
lI11lII1I=llll111lI("\155\241\80\129\223\2\170\190\29",29) .. ((lI11l1I11.model and lI11l1I11.model.Name) or llII1I1Il111.Name);
local l1l1Illllll1={};
for lIlll1lI1l,llI1lI1IIl in ipairs({{llll111lI("\153\246\65\193\170\5\146\250",45),llll111lI("\232\111\101",100)},{llll111lI("\191\2\209\95\214\126\55\147\135\250",110),llll111lI("\202\160\44\35\114",19)},{llll111lI("\200\113\221\200\87\83\4\142\176\240",49),llll111lI("\217\224\83\244\243",245)},{llll111lI("\168\19\11\64\52\196\183\204\121\134\208",231),llll111lI("\143\124\51\172\18\76\244\28",207)},{llll111lI("\57\86\225\38\83\232\82\59\195",141),llll111lI("\255\99\119\29\139\108\31\112\217",135)}}) do 
if lI1I1I1lll1l[llI1lI1IIl[1]] then 
table.insert(l1l1Illllll1,llI1lI1IIl[2]) end end;


lll1Il1lIIl=(((# l1l1Illllll1) > 0) and (llll111lI("\252\143\183\3",28) .. table.concat(l1l1Illllll1,llll111lI("\25\88",240)))) or llll111lI("",252) else 

lI11lII1I,lll1Il1lIIl=llll111lI("\77\162\139\161\0\211\99\195\117\53",91),llll111lI("",29) end;

if (lI11lII1I .. lll1Il1lIIl) ~= lIIIlIlIIIIl then 
lIIIlIlIIIIl=lI11lII1I .. lll1Il1lIIl;
llII1l11l:Set(lI11lII1I,lll1Il1lIIl) end;

task.wait(1) end end);



ll1l1lIllII1I.vehFlyOn.Callback=function(lI11l111I) 
if (not lI11l111I) and l1ll11Ill.flying then 
l1ll11Ill.flying=false;
ll1l1lIIl() end end;


ll1l1lIllII1I.vehRoadster.Callback=function(lll11IIlIII) 
if lll11IIlIII and lI1I1I1lll1l.vehFlyOn then 

ll1l1lIllII1I.vehFlyOn:Set(false) end;

if (not lll11IIlIII) and lllllll11l1I1.flying then 
lllllll11l1I1.flying,lllllll11l1I1.phase=false,nil;
ll1l1lIIl() end end;


ll1l1lIllII1I.vehAutoOn.Callback=function(l1111II1llII) 
if not l1111II1llII then 
l1ll11Ill.recording=false;
llI11l1II1lI();
llll1IlIl11() end end;


l11I1IIIl:OnUnload(function() 
ll1l1lIIl();
lII1IIlll1Il();
llIIIlII1l1lI();
l1llIl111I();
if l1ll11Ill.zoomSaved then 
lIllI1I11l.CameraMaxZoomDistance=l1ll11Ill.zoomSaved[2];
lIllI1I11l.CameraMinZoomDistance=l1ll11Ill.zoomSaved[1] end;

if l1ll11Ill.jumpLocked then 
pcall(function() 
l1ll11Ill.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llll1IlIl11() end) end;


lI1l1l1lllI1() end;






local llIII1I1l=lII11I1lIIIl:Tab({Name=llll111lI("\196\44\70\50",219),Icon=llll111lI("\174\225\84\83",67),Hint=l11III11II});
local llII1IIl=llIII1I1l:Section(llll111lI("\35\169\151\247\71\176",87));
local l1l11lIl1=llII1IIl:Paragraph(llll111lI("\127\178\212\76\252\37\125\144\79\15\171\246\231\126\54\85\231\56\71\50",107),llll111lI("\46\10\79\225\220\175\25\254\223\144\58\229\191\60\153\215\50\117\219\127\98\5\232",5) .. (game.GameId .. llll111lI("\119\124\252\231",211)));





local l1lI1IlIlI=lII11I1lIIIl:Tab({Name=llll111lI("\128\124\139\232\129\32\211\144",58),Icon=llll111lI("\43\91\227\20\87\36\147\75",201),Hint=llll111lI("",17)});
local ll1Il11l=l1lI1IlIlI:Section(llll111lI("\237\114\28\170\164\172\87\37\75\253\4",146));
local l1I1lI1IIIl1I=l11I1IIIl.Folder .. (llll111lI("\210\68\19\81\241\183\24\32\106\197\140",239) .. (tostring(game.PlaceId) .. llll111lI("\93\247\136\136\59",43)));
local l1IIlIIllI=l11I1IIIl:ReadJSON(l1I1lI1IIIl1I) or {};



local lIll1IlI=0;
local lIIlIllIll,lII11I1l,l1I1lIlII1111;
local function llIlIIIl111Il(l1lIlIlIll,llIIlII1l1I) 
lIll1IlI=lIll1IlI + 1;
local lI111I1ll1=lIll1IlI;
local lII11lIIIIl,lI1I111lll1=llIIIll1I(),lIIIIIlIlI();
if (not lII11lIIIIl) or (not lI1I111lll1) then 
return  end;

local llI1l1ll=(((lI1I1I1lll1l.safeLimits and llll111lI("\135\184\212\110",72)) or llIIlII1l1I) or lI1I1I1lll1l.travelMethod) or llll111lI("\90\147\232\179\20\197\142",75);
if llI1l1ll == llll111lI("\249\215\171\17\138\231\129",40) then 

local l11I1llllIl1l=l1lIlIlIll + Vector3.new(0,3,0);
local l111lIII=Vector3.new(l11I1llllIl1l.X - lII11lIIIIl.Position.X,0,l11I1llllIl1l.Z - lII11lIIIIl.Position.Z);
lII11lIIIIl.AssemblyLinearVelocity=Vector3.zero;
if l111lIII.Magnitude > 0.5 then 
lII11lIIIIl.CFrame=CFrame.lookAt(l11I1llllIl1l,l11I1llllIl1l + l111lIII.Unit) else 

lII11lIIIIl.CFrame=CFrame.new(l11I1llllIl1l) * lII11lIIIIl.CFrame.Rotation end elseif llI1l1ll == llll111lI("\70\53\157\0\82\243",208) then 


task.spawn(function() 
local lllIIIl1l11=l1lIlIlIll + Vector3.new(0,3,0);
while (lI111I1ll1 == lIll1IlI) and lII11lIIIIl.Parent do 
local llIIII1lIlI11=lllIIIl1l11 - lII11lIIIIl.Position;
local l1IIIIl111I1l=(lI1I1I1lll1l.travelSpeed or 80) * l11ll11llI.Heartbeat:Wait();
if llIIII1lIlI11.Magnitude <= l1IIIIl111I1l then 
lII11lIIIIl.CFrame=CFrame.new(lllIIIl1l11) * lII11lIIIIl.CFrame.Rotation;
break end;

lII11lIIIIl.AssemblyLinearVelocity=Vector3.zero;
lII11lIIIIl.CFrame=lII11lIIIIl.CFrame + (llIIII1lIlI11.Unit * l1IIIIl111I1l) end end) else 



task.spawn(function() 
local lI11IIlI=game:GetService(llll111lI("\239\191\27\249\225\130\47\251\135\42\130\239\112\152\196\99\108\43",41)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1IIIlIlI1=pcall(lI11IIlI.ComputeAsync,lI11IIlI,lII11lIIIIl.Position,l1lIlIlIll);
local lIllII111ll=((l1IIIlIlI1 and (lI11IIlI.Status == Enum.PathStatus.Success)) and lI11IIlI:GetWaypoints()) or {{Position=l1lIlIlIll,Action=Enum.PathWaypointAction.Walk}};
if not (l1IIIlIlI1 and (lI11IIlI.Status == Enum.PathStatus.Success)) then 
l11I1IIIl:Notify({Title=llll111lI("\244\176\209\88",12),Content=llll111lI("\39\79\185\230\167\234\243\218\37\226\158\249\65\215\234\23\184\252\98\111\56\137\203\25\167\79\58\110\210\3\78\176\61\104\220\196\131\80",227),Type=llll111lI("\223\149\62\35\101\223\56",198)}) end;

for ll1IIllII1I,l1I1lIl1II in ipairs(lIllII111ll) do 
if (lI111I1ll1 ~= lIll1IlI) or (not lII11lIIIIl.Parent) then 
return  end;

if l1I1lIl1II.Action == Enum.PathWaypointAction.Jump then 
lI1I111lll1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI1I111lll1:MoveTo(l1I1lIl1II.Position);
local l111l11l=os.clock();
while (lI111I1ll1 == lIll1IlI) and ((os.clock() - l111l11l) < 4) do 
if (Vector3.new(lII11lIIIIl.Position.X,0,lII11lIIIIl.Position.Z) - Vector3.new(l1I1lIl1II.Position.X,0,l1I1lIl1II.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llIllI1l=ll1Il11l:Input({Name=llll111lI("\253\115\53\139\208\242\85\72\49",130),Placeholder=llll111lI("\91\184\228\220\91\214\155\240\93",7)});
local ll1I1IIIlI;
local function lllll1II()  end;

ll1Il11l:Button({Name=llll111lI("\77\210\252\74\0\15\177\135\246\76\185\201\1\239\62\103\231\87\19\176\190",50),Description=llll111lI("\2\233\143\228\5\140\162\5\171\245\41\127\57\155\203\11\161\88\123\116\193\10\84\244\32\110\222",27),Action=llll111lI("\236\191\25\244",41),Callback=function() 




local llI1IIlI1I1=llIIIll1I();
if not llI1IIlI1I1 then 
return  end;

local lII1II111ll1l=llIllI1l:Get();
if lII1II111ll1l == llll111lI("",218) then 
lII1II111ll1l=llll111lI("\135\105\136\249\209",58) .. ((# l1IIlIIllI) + 1) end;

local l1llIlll=llI1IIlI1I1.Position;
table.insert(l1IIlIIllI,{name=lII1II111ll1l,x=l1llIlll.X,y=l1llIlll.Y,z=l1llIlll.Z});
l11I1IIIl:WriteJSON(l1I1lI1IIIl1I,l1IIlIIllI);
llIllI1l:Set(llll111lI("",210),true);
lllll1II();
l11I1IIIl:Notify({Title=llll111lI("\246\137\52\154\210",96),Content=lII1II111ll1l}) end});



ll1Il11l:Segmented({Name=llll111lI("\64\146\233\179",75),Flag=llll111lI("\109\198\204\166\72\138\225\139",39),Options={llll111lI("\173\50\90\21\172",52),llll111lI("\163\135\203\112\82\53\131",133)},Default=llll111lI("\75\37\106\120\24",118),Callback=function() 
lllll1II() end});

ll1I1IIIlI=ll1Il11l:Custom();
llIlII1l(ll1I1IIIlI,6);

local lI11lIll1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIlIl1I1lI1I={llll111lI("\141\136\24\248\75\48\107",120),llll111lI("\102\203\104\57",129),llll111lI("\61\156\39\159\129\223\119",114),llll111lI("\229\187\25\3\152\48\214\187",230),llll111lI("\133\166\227\74\229",255),llll111lI("\82\213\38\64\52",218),llll111lI("\12\188\207\155\45\53",180),llll111lI("\225\231\171\29\244\139",24),llll111lI("\234\227\167\7\231\135\51",229),llll111lI("\238\56\88\62\134",219),llll111lI("\224\21\114\34\153\79",203)};
lllll1II=function() 
for lll1I1II1III,lI1III1IIlII1 in ipairs(ll1I1IIIlI:GetChildren()) do 
if lI1III1IIlII1:IsA(llll111lI("\46\85\240\217\164\244\254\153\55",227)) then 
lI1III1IIlII1:Destroy() end end;


if (# l1IIlIIllI) == 0 then 
lIIl1llI1lll({Parent=ll1I1IIIlI,Text=llll111lI("\215\56\169\175\23\157\199\99\56\55\108\114\8\178\47\28\108\211\87\108\181\47\115\217\236\244\31\2\129\52\200\189\220\69\140\156\119\165\230\7\76\5\140\221\207\64\89\32\7",62),Font=Enum.Font.Gotham,TextSize=12,Color=llll111lI("\61\182\248\107\85\36\128",66),Size=UDim2.new(1,0,0,34)});
return  end;

local l1ll11I1l1I={};
for lI11lII11,ll1II111Ill in ipairs(l1IIlIIllI) do 
l1ll11I1l1I[lI11lII11]={i=lI11lII11,w=ll1II111Ill} end;

local l1lI1l1llI=llIIIll1I();
if (lI1I1I1lll1l.spotSort == llll111lI("\240\115\98\0\158\118\7",135)) and l1lI1l1llI then 
for l1Il1I1IIll1I,l11IIIll11I in ipairs(l1ll11I1l1I) do 
l11IIIll11I.d=(Vector3.new(l11IIIll11I.w.x,l11IIIll11I.w.y,l11IIIll11I.w.z) - l1lI1l1llI.Position).Magnitude end;

table.sort(l1ll11I1l1I,function(llI1Il1l,ll1II11II) 
return llI1Il1l.d < ll1II11II.d end) end;


for ll1lllll11,l11lllI11 in ipairs(l1ll11I1l1I) do 
local l1IIllll11lI,l1lll1111I=l11lllI11.i,l11lllI11.w;
local llI1Il1Il1llI=lI1111lI1II(llll111lI("\24\132\130\255\190",103),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll1lllll11,Parent=ll1I1IIIlI});
l1l1l1l1111(llI1Il1Il1llI,llll111lI("\252\114\143\219\111\115\31\136\109\21\94\188\97\47\136\100",116),llll111lI("\52\221\129\205\117",111));
ll1lIlI1(llI1Il1Il1llI,12);
l11I1IIIl.Stroke(llI1Il1Il1llI);
local lI1l11l1lI111=lI1111lI1II(llll111lI("\250\140\236\68\152\242\31\179\234\92\98",28),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lI11lIll1[l1lll1111I.color or 1] or lI11lIll1[1],Image=llll111lI("",151),AutoButtonColor=false,Parent=llI1Il1Il1llI});
ll1lIlI1(lI1l11l1lI111,10);
local llI1I1l1II1I=lI1111lI1II(llll111lI("\215\94\107\200\197\160\37\23\97\197",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11I1IIIl.IconIds[lIlIl1I1lI1I[l1lll1111I.icon or 1] or llll111lI("\100\33\137\219\214\87\85",131)] or l11I1IIIl.IconIds[llll111lI("\195\101\213\209\37\67\28",33)],ImageColor3=lI11lIll1[l1lll1111I.color or 1] or lI11lIll1[1],Parent=lI1l11l1lI111});
local lIIIlllII1l1I=l11I1IIIl.Holdable(lI1l11l1lI111,function() 
l1lll1111I.icon=((l1lll1111I.icon or 1) % (# lIlIl1I1lI1I)) + 1;
llI1I1l1II1I.Image=l11I1IIIl.IconIds[lIlIl1I1lI1I[l1lll1111I.icon]] or l11I1IIIl.IconIds[llll111lI("\112\115\202\63\119\31\169",117)];
l11I1IIIl:WriteJSON(l1I1lI1IIIl1I,l1IIlIIllI);
return true end);

lI1l11l1lI111.MouseButton1Click:Connect(function() 
if lIIIlllII1l1I() then 
return  end;

l1lll1111I.color=((l1lll1111I.color or 1) % (# lI11lIll1)) + 1;
lI1l11l1lI111.BackgroundColor3=lI11lIll1[l1lll1111I.color];
llI1I1l1II1I.ImageColor3=lI11lIll1[l1lll1111I.color];
l11I1IIIl:WriteJSON(l1I1lI1IIIl1I,l1IIlIIllI) end);

lIIl1llI1lll({Parent=llI1Il1Il1llI,Text=l1lll1111I.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11lllI11.d and 7) or 0),Size=UDim2.new(1,- 160,(l11lllI11.d and 0) or 1,(l11lllI11.d and 18) or 0)});
if l11lllI11.d then 
lIIl1llI1lll({Parent=llI1Il1Il1llI,Text=math.floor(l11lllI11.d) .. llll111lI("\83\82\57\150\89\3",220),Font=Enum.Font.Gotham,TextSize=11,Color=llll111lI("\61\179\145\214\78\173\55",87),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l11llI1Il1I=lI1111lI1II(llll111lI("\52\12\144\33\249\172\241\79\154\214",248),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=llll111lI("\170\172",255),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llI1Il1Il1llI});
ll1lIlI1(l11llI1Il1I,9);
l11I1IIIl.AccentGradient(l11llI1Il1I);
l1l1l1l1111(l11llI1Il1I,llll111lI("\169\151\226\70\100\57\139\6\125\64",149),llll111lI("\191\151\217\70\72\44\91\255",104));
l11llI1Il1I.MouseButton1Click:Connect(function() 
llIlIIIl111Il(Vector3.new(l1lll1111I.x,l1lll1111I.y,l1lll1111I.z));
l11I1IIIl:Notify({Title=llll111lI("\218\65\233\185\5\37\96\222\202\202",1),Content=l1lll1111I.name,Type=llll111lI("\234\35\77\56",219)}) end);

local llIl111111Ill=lI1111lI1II(llll111lI("\237\149\81\82\52\187\191\254\92\179",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=llll111lI("\30\132",207),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llI1Il1Il1llI});
l1l1l1l1111(llIl111111Ill,llll111lI("\63\210\145\195\102\42\158\187\240\82\96\61\247\10\97\76",111),llll111lI("\182\221\112\217\151\72\65",32));
l1l1l1l1111(llIl111111Ill,llll111lI("\39\68\53\151\126\31\70\232\172\64",220),llll111lI("\163\140\250\113\78\49\65",104));
ll1lIlI1(llIl111111Ill,9);
llIl111111Ill.MouseButton1Click:Connect(function() 
lII11I1lIIIl:Confirm(llll111lI("\41\7\70\231\195\163\87",5) .. (l1lll1111I.name .. llll111lI("\2",47)),llll111lI("\208\65\190\206\1\236\33\123\250\3\13\182\188\144\116\39\81\153\53\72\60\128\183\225\90\179\140\32\50\44\208\189\205\122\215\250\160\18\212\218",106),llll111lI("\235\182\5\34\114\217",109),function() 
table.remove(l1IIlIIllI,l1IIllll11lI);
l11I1IIIl:WriteJSON(l1I1lI1IIIl1I,l1IIlIIllI);
lllll1II() end) end) end end;




lllll1II();

task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
task.wait(3);
if ((((lI1I1I1lll1l.spotSort == llll111lI("\48\177\20\190\0\9\86",241)) and ll1I1IIIlI.Parent) and (ll1I1IIIlI.AbsoluteSize.Y > 0)) and lII11I1lIIIl._visible) and (lII11I1lIIIl.ActiveTab == l1lI1IlIlI) then 
lllll1II() end end end);






do 
local lI11l1I1Il={};
local function llIlIl1llIII1() 
for ll1IlIlI,lIlIlIlII11 in ipairs(lI11l1I1Il) do 
lIlIlIlII11:Destroy() end;

lI11l1I1Il={};
if not lI1I1I1lll1l.spotMarkers then 
return  end;

for ll11I1l11I1I,llIIIlI1 in ipairs(l1IIlIIllI) do 
local lI1llIl1I1I=lI1111lI1II(llll111lI("\46\181\7\184",241),{Name=l1I111I1ll:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llIIIlI1.x,llIIIlI1.y + 3,llIIIlI1.z),Parent=workspace.CurrentCamera});
local l111I1I1l=lI1111lI1II(llll111lI("\124\250\134\35\34\99\197\167\192\78\130\244",18),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1llIl1I1I,Parent=l11I1IIIl.Gui});
local l11lI1Il1l=lI1111lI1II(llll111lI("\50\139\102\0\116",154),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l111I1I1l});
l1l1l1l1111(l11lI1Il1l,llll111lI("\75\33\154\157\193\76\84\47\141\9\72\24\169\116\24\243",131),llll111lI("\22\248\4\102\22\189\78\17\176\23",186));
ll1lIlI1(l11lI1Il1l,10);
l11I1IIIl.Stroke(l11lI1Il1l);
local lIIIIIIIl=lIIl1llI1lll({Parent=l11lI1Il1l,Text=llll111lI("\81\202\181\135",235) .. llIIIlI1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=llll111lI("\63\176\201\106\110\56",82),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llIIIlI1.color and lI11lIll1[llIIIlI1.color] then 
lIIIIIIIl.TextColor3=lI11lIll1[llIIIlI1.color] end;

table.insert(lI11l1I1Il,lI1llIl1I1I);
table.insert(lI11l1I1Il,l111I1I1l) end end;


local lIIIl1I11IlII=lllll1II;
lllll1II=function() 
lIIIl1I11IlII();
llIlIl1llIII1() end;


local lI1IlIll=l1lI1IlIlI:Section(llll111lI("\140\214\96\131\211\168\20\203\125",73));
local function llllI1lIlIl(l1111I1l1II) 
local l11lII1II1l1=llIIIll1I();
if l11lII1II1l1 then 
l11lII1II1l1.AssemblyLinearVelocity=Vector3.zero;
l11lII1II1l1.CFrame=l11lII1II1l1.CFrame + l1111I1l1II end end;



local lI11IlIIl;
function lIIlIllIll() 
local l11IlIllll1I=llIIIll1I();
if l11IlIllll1I then 
lI11IlIIl=l11IlIllll1I.CFrame;
ll11IlIII1.quickSpot=lI11IlIIl;
l11I1IIIl:Notify({Title=llll111lI("\223\86\19\188\187\220\39\36\66\220",162),Content=llll111lI("\46\188\217\102\116\37\139\123\68\186\86\43\100\219\95\20\191\54\115\220\219\252\24\10\117\61\135\175\195\102\143\195\109\147\243\64\85\76\166\148\231\66\249",82),Type=llll111lI("\7\140\100\14\116\220\114",154)}) end end;


function lII11I1l() 
local ll1ll1lIII1=llIIIll1I();
if lI11IlIIl and ll1ll1lIII1 then 
ll1ll1lIII1.AssemblyLinearVelocity=Vector3.zero;
ll1ll1lIII1.CFrame=lI11IlIIl elseif not lI11IlIIl then 

l11I1IIIl:Notify({Title=llll111lI("\108\71\51\145\140\182\75\70\46\87",85),Content=llll111lI("\169\209\85\94\55\193\28\100\31\162\57\31\169\22\87\224\0\81\254\232\236\23\246\135\234\35\167",150),Type=llll111lI("\217\215\190\10",40)}) end end;


lI1IlIll:Keybind({Name=llll111lI("\1\44\81\230\32\9\38\138\179\237",200),Description=llll111lI("\252\102\55\154\157\254\81\87\116\238\15\104\3\170\1\29\177\6\234\14\18\73\164\157\165\5\228\146\193\48\255\244\58\139\223\63\116\211\119\110\93",130),Flag=llll111lI("\127\211\186\193\96\166\194\185\24\248\151\209",55),Default=Enum.KeyCode.B,Callback=lIIlIllIll});
lI1IlIll:Keybind({Name=llll111lI("\89\33\133\142\7\241\83\58\88\211",102),Description=llll111lI("\91\58\141\157\76\179\94\54\82\151\29\83\182\63\106\194\152\149\9\20\127\202\143\182\200\113\188",102),Flag=llll111lI("\124\119\35\129\124\42\184\88\59\72\220\14",101),Default=Enum.KeyCode.H,Callback=lII11I1l});
lI1IlIll:Toggle({Name=llll111lI("\95\146\250\163\85\196\148\112\109\37\152\130\206",75),Description=llll111lI("\15\133\136\197\74\17\57\130\102\33\31\166\110\32\171\16\80\191\76\64\253\245\131\93\250\158\232\115\239\161\25\188\142\98\104\96\97\126\21\191\19\16\120\202\30\91\202\52\127\197\233",132),Flag=llll111lI("\148\221\107\220\157\103\75\9\164\134\230\113\190\216\81\243",32)});
lllIlI1llII1(lIllI1I11l.CharacterAdded:Connect(function(lI1lII1l1) 
if lI1I1I1lll1l.quickLoadOnDeath and lI11IlIIl then 
lI1lII1l1:WaitForChild(llll111lI("\183\235\66\176\41\68\232\59\124\235\74\8\133\203\128\62",105),10);
task.wait(0.4);
lII11I1l() end end));



lI1IlIll:Button({Name=llll111lI("\220\174\10\2\83\221\208",3),Description=llll111lI("\46\188\220\131\104\56\95\200\99\7\125\96\185\245\94\228\206\54\44\32\177\183\128\116\156\212\234\17\216\208\217\115\43\144\167\176\65\79\112\238\12\124\24\135\69\9\180\16",180),Action=llll111lI("\205\180",246),Callback=function() 
llllI1lIlIl(Vector3.new(0,6,0)) end});

lI1IlIll:Button({Name=llll111lI("\189\48\128\204\53\140\221\120\120\47\141\101",97),Description=llll111lI("\128\76\20\189\2\232\24\17\91\166\139\226\24\225\246\139\46\179\179\32\132\217\117\194\158\98\107\0\148\112\20\119\141\119\42\145\63\8\246\255\162\10\224",223),Action=llll111lI("\100\66",123),Callback=function() 
local lIllIlII1=llIIIll1I();
if lIllIlII1 then 
local llIl1I1Illll=Vector3.new(lIllIlII1.CFrame.LookVector.X,0,lIllIlII1.CFrame.LookVector.Z);
if llIl1I1Illll.Magnitude > 0.01 then 
llllI1lIlIl(llIl1I1Illll.Unit * 8) end end end});



lI1IlIll:Toggle({Name=llll111lI("\78\187\253\127\129\139\33\65\10\246\174\211\73\174\214\173\30",15),Description=llll111lI("\204\175\18\228\133\250\113\224\176\24\172\140\199\173\98\92\115\17\174\69\14\101\198\95\34\133\39\121\217\249\242\5\25\139\45\129\174\212\68\157\158\103\212\250\64\94\66\137\143\241\91\162",25),Flag=llll111lI("\157\54\28\118\230\52\177\196\120\161\225",215),Callback=llIlIl1llIII1});

local llIlII1I1I;
local function lI1lllIllIl(l11lIII1I11ll) 
local l1l1IlI11=l11lIII1I11ll:WaitForChild(llll111lI("\229\215\135\35\25\105\222\61",197),10);
local lI1lIIIll1ll=l11lIII1I11ll:WaitForChild(llll111lI("\252\76\170\204\191\0\40\96\236\124\5\187\144\237\86\33",90),10);
if l1l1IlI11 and lI1lIIIll1ll then 
l1l1IlI11.Died:Connect(function() 
llIlII1I1I=lI1lIIIll1ll.Position end) end end;



lllIlI1llII1(lIllI1I11l.CharacterAdded:Connect(function(l1I1l1l1llIl) 
if lI1I1I1lll1l.respawnAtDeath and llIlII1I1I then 
local l11lIl1l1l1=llIlII1I1I;
task.spawn(function() 
l1I1l1l1llIl:WaitForChild(llll111lI("\182\35\46\83\213\42\90\59\191\172\237\76\193\137\51\42",199),10);
task.wait(0.4);
llIlIIIl111Il(l11lIl1l1l1,llll111lI("\144\249\58\104\215\69\22",126)) end) end;


lI1lllIllIl(l1I1l1l1llIl) end));

if lIllI1I11l.Character then 
task.spawn(lI1lllIllIl,lIllI1I11l.Character) end;

lI1IlIll:Toggle({Name=llll111lI("\251\98\170\220\103\204\156\119\95\28\169\191\233\17\150\149\189\254\44\120",14),Description=llll111lI("\143\5\78\250\226\28\237\234\129\89\245\136\226\95\224\179\16\255\138\127\117\56\151\53\29\166\66\125\99\222\18\95\206\52\114\218\194\185\84\28\123\44\135\169\216\106\133",226),Flag=llll111lI("\74\1\143\141\253\86\65\4\93\195\60\77\242\83",86)});
lI1IlIll:Button({Name=llll111lI("\44\162\191\235\120\37\79\173\4\73\40\145\88\80\99\167\186\26\41\116",164),Description=llll111lI("\44\67\12\21\22\247\228\191\1\189\143\149\52\253\191\28\201\205\124\98\46\113\127",243),Action=llll111lI("\132\222",108),Callback=function() 




if llIlII1I1I then 
llIlIIIl111Il(llIlII1I1I) else 

l11I1IIIl:Notify({Title=llll111lI("\107\75\254\21\127\91\130\95\17\160",185),Content=llll111lI("\220\167\23\255\254\106\114\45\142\206\28\245\95\48\96\223\85\75\251\33\101\222\148\172\24\28\56\205\222\171\149\103\138\201\102\218\146\5",64),Type=llll111lI("\134\0\185\78",121)}) end end});



if type(setclipboard) == llll111lI("\166\188\230\86\175\208\74\245",88) then 
lI1IlIll:Button({Name=llll111lI("\253\121\115\11\219\104\10\63\221\108\49\145\37\65\238\240",135),Action=llll111lI("\198\167\18\166",64),Callback=function() 



local lIIlIIlI1ll=llIIIll1I();
if lIIlIIlI1ll then 
local l1ll111II11I=lIIlIIlI1ll.Position;
setclipboard(string.format(llll111lI("\159\2\218\120\201\105\97\217\166\241\91\5\9\191\78\115\85\215\12\82\231\237\238\71\93\10\141\219\245",110),l1ll111II11I.X,l1ll111II11I.Y,l1ll111II11I.Z));
l11I1IIIl:Notify({Title=llll111lI("\163\134\24\188\94\61",120),Content=string.format(llll111lI("\213\215\168\67\7\105\16\165\85\78\174\31\83\133\148\142",104),l1ll111II11I.X,l1ll111II11I.Y,l1ll111II11I.Z)}) end end}) end;




l11I1IIIl:OnUnload(function() 
for l11l1l11IllIl,l1ll1ll1llI in ipairs(lI11l1I1Il) do 
l1ll1ll1llI:Destroy() end end) end;






do 
local lIIIIlIlIl=l1lI1IlIlI:Section(llll111lI("\204\91\224\152\32\41",17));


local function llIIIl1IIl1(l1llIl11II,l1I11lll) 
for l1lIl1lII,lIllII1lIIII in ipairs(l1llIl11II) do 
local l1l11I1l,lIIIl1Il1I=llIIIll1I(),lIIIIIlIlI();
if ((l1I11lll ~= lIll1IlI) or (not l1l11I1l)) or (not lIIIl1Il1I) then 
return false end;

lIIIl1Il1I:MoveTo(lIllII1lIIII);
local l11lIllII=os.clock();
while (l1I11lll == lIll1IlI) and ((os.clock() - l11lIllII) < 6) do 
l1l11I1l=llIIIll1I();
if (not l1l11I1l) or ((Vector3.new(l1l11I1l.Position.X,0,l1l11I1l.Position.Z) - Vector3.new(lIllII1lIIII.X,0,lIllII1lIIII.Z)).Magnitude < 2.5) then 
break end;

if ((lIIIl1Il1I.MoveDirection.Magnitude == 0) and ((os.clock() - l11lIllII) > 0.6)) and (lIIIl1Il1I.FloorMaterial ~= Enum.Material.Air) then 
lIIIl1Il1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1I11lll == lIll1IlI end;


lIIIIlIlIl:Toggle({Name=llll111lI("\29\35\126\208\184\202\55\138\254\181\28\211\214\223\125\43\137\129",37),Description=llll111lI("\244\204\167\220\118\251\200\101\205\135\76\67\24\238\178\229\70\175\155\84\244\61\127\212\9\19\169\185\242\45\123\83\237\109\68\37\129\94\248\12\185\191\63\35\100\142\202\196\119\221\244\177\16\217",251),Flag=llll111lI("\133\217\102\189\233\87",48),Callback=function(lI1IllIlll) 




lIll1IlI=lIll1IlI + 1;
if not lI1IllIlll then 
return  end;

if (# l1IIlIIllI) < 2 then 
l11I1IIIl:Notify({Title=llll111lI("\142\23\23\96\52\201",231),Content=llll111lI("\154\6\207\105\134\122\38\215\164\241\77\94\88\177\77\53\10\135\70\8\165\171\164\14\10\87\200\147",110),Type=llll111lI("\211\104\133\243\168\17\214",74)});
ll1l1lIllII1I.patrol:Set(false);
return  end;

local lIIlIlI1I11=lIll1IlI;
task.spawn(function() 
while lI1I1I1lll1l.patrol and (lIIlIlI1I11 == lIll1IlI) do 
for l1lI1lIlIl,lIllI1ll1 in ipairs(l1IIlIIllI) do 
if (not lI1I1I1lll1l.patrol) or (lIIlIlI1I11 ~= lIll1IlI) then 
return  end;

llIlIIIl111Il(Vector3.new(lIllI1ll1.x,lIllI1ll1.y,lIllI1ll1.z),llll111lI("\183\136\4\190",120));
lIIlIlI1I11=lIll1IlI;
local lIlIIllll=llIIIll1I();
local lII1111111I1=os.clock();
while (lI1I1I1lll1l.patrol and (lIIlIlI1I11 == lIll1IlI)) and ((os.clock() - lII1111111I1) < 60) do 
lIlIIllll=llIIIll1I();
if lIlIIllll and ((lIlIIllll.Position - Vector3.new(lIllI1ll1.x,lIllI1ll1.y,lIllI1ll1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local llIIII1111I,llI1I1Illl=false,{};
local l1lIIlll,lIl111Ill={},nil;
local l111l11II=lIIIIlIlIl:Paragraph(llll111lI("\46\183\183\218\27\183\214\188\2\49\102\221\99",71),llll111lI("",208));
lIIIIlIlIl:Button({Name=llll111lI("\222\23\67\234\69\40\142\158\157\50\28\114\139\39\166\204\114\161\246\97\207\159",159),Action=llll111lI("\191\166\225",255),Callback=function() 
llIIII1111I=not llIIII1111I;
if llIIII1111I then 
llI1I1Illl,l1lIIlll={},{};
local ll11Illl=os.clock();
task.spawn(function() 
while llIIII1111I and (l11I1IIIl.Window == lII11I1lIIIl) do 
local ll1ll1Il=llIIIll1I();
if ll1ll1Il then 
table.insert(l1lIIlll,{t=os.clock() - ll11Illl,cf=ll1ll1Il.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l11II1lll1Il;
while llIIII1111I and (l11I1IIIl.Window == lII11I1lIIIl) do 
local l11II1IIll=llIIIll1I();
if l11II1IIll and ((not l11II1lll1Il) or ((l11II1IIll.Position - l11II1lll1Il).Magnitude > 3)) then 
l11II1lll1Il=l11II1IIll.Position;
table.insert(llI1I1Illl,l11II1lll1Il);
l111l11II:Set(llll111lI("\127\230\161\23\163\204\104\112\41\200\61\76",63),(# llI1I1Illl) .. llll111lI("\165\184\13\182\248\127\119\104\147\134\72\179\90\43\43\155\33\89\226\111\103\220\213\177\30\89\108\202\139\186\193\100\149\134",64)) end;

task.wait(0.15) end end) else 



l111l11II:Set(llll111lI("\125\226\182\16\241\218\100\125\33\148\119\7\185",63),(# llI1I1Illl) .. llll111lI("\69\88\237\86\24\223\215\200\50\44\107\218\41\93\192\127\251\184\96\202\150\55\53\1\240\173\215\37\188\200\185\0\101\97\214\63\55\172\165\225\78\7",160)) end end});



lIIIIlIlIl:Button({Name=llll111lI("\12\146\175\245\8\76\41\189\4\121\18\128\89",148),Description=llll111lI("\175\99\105\218\213\241\0\13\102\54\210\170\217\47\130\203\110\202\170\64\70\76\189\154\241\9\165\200\79\236\113\96\230\70\90\173\181\159\59\55\80\220\35\13\33\142\181\236\30\250\132\111\50\105\197\185\132\125\158\240\164\81\145\187\192\111\35\223\137\243\65\5\39\252\2\45\24\187",194),Action=llll111lI("\10\101\191\184",54),Callback=function() 
local llIlIlI1lIlI=lIllI1I11l.Character;
if ((# l1lIIlll) < 2) or (not llIlIlI1lIlI) then 
l11I1IIIl:Notify({Title=llll111lI("\254\152\70\85\2",51),Content=llll111lI("\207\54\113\231\83\28\241\207\222\38\34\70\211\101\85\54\159\176\246\22",143),Type=llll111lI("\46\113\251\232\191\0\12",211)});
return  end;

if lIl111Ill then 
lIl111Ill:Destroy() end;

llIlIlI1lIlI.Archivable=true;
local lIIIlIl111,llIlIIl1Il=pcall(llIlIlI1lIlI.Clone,llIlIlI1lIlI);
if (not lIIIlIl111) or (not llIlIIl1Il) then 
l11I1IIIl:Notify({Title=llll111lI("\35\161\88\46\117",138),Content=llll111lI("\105\90\51\129\199\241\70\68\42\19\254\8\72\187\73\84\193\199\158\98\14\105\194\43\31\192\113\182\228\109\206\144\56\32\90\176\162\150\100\166\223\186\12\35\40",85),Type=llll111lI("\107\214\119\51\135",129)});
return  end;

for llII1ll1,lIl1l111II in ipairs(llIlIIl1Il:GetDescendants()) do 
if lIl1l111II:IsA(llll111lI("\155\246\58\121\230\74\16\179",126)) then 
lIl1l111II.Anchored,lIl1l111II.CanCollide,lIl1l111II.CanQuery,lIl1l111II.CanTouch=true,false,false,false;
lIl1l111II.Transparency=math.max(lIl1l111II.Transparency,0.55);
lIl1l111II.Material=Enum.Material.ForceField elseif (lIl1l111II:IsA(llll111lI("\142\112\32\161\17\76",207)) or lIl1l111II:IsA(llll111lI("\177\92\17\73\237\139\18\60\119\198\215",239))) or lIl1l111II:IsA(llll111lI("\174\157\239\92\67",149)) then 

lIl1l111II:Destroy() end end;


local lI1I1111IlIl1=llIlIIl1Il:FindFirstChildOfClass(llll111lI("\203\132\240\50\227\175\19\179",44));
if lI1I1111IlIl1 then 
lI1I1111IlIl1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

llIlIIl1Il.Name=l1I111I1ll:GenerateGUID(false);
llIlIIl1Il.Parent=workspace.CurrentCamera;
lIl111Ill=llIlIIl1Il;
local lII1l11Il=llIlIIl1Il:FindFirstChild(llll111lI("\241\133\68\71\24\161\162\238\97\178\212\83\197\42\104\196",51));
local llI1llllll=os.clock();
task.spawn(function() 
local l1IIllIl11I=1;
while ((lIl111Ill == llIlIIl1Il) and lII1l11Il) and (l1IIllIl11I < (# l1lIIlll)) do 
local lIllIll1lIII=os.clock() - llI1llllll;
while (l1IIllIl11I < (# l1lIIlll)) and (l1lIIlll[l1IIllIl11I + 1].t < lIllIll1lIII) do 
l1IIllIl11I=l1IIllIl11I + 1 end;

local lII1lllllII1,lIl1IlII1I1Il=l1lIIlll[l1IIllIl11I],l1lIIlll[math.min(l1IIllIl11I + 1,# l1lIIlll)];
local ll1lIlII=((lIl1IlII1I1Il.t > lII1lllllII1.t) and math.clamp((lIllIll1lIII - lII1lllllII1.t) / (lIl1IlII1I1Il.t - lII1lllllII1.t),0,1)) or 1;
llIlIIl1Il:PivotTo(lII1lllllII1.cf:Lerp(lIl1IlII1I1Il.cf,ll1lIlII));
l11ll11llI.RenderStepped:Wait() end;

task.wait(1.5);
if lIl111Ill == llIlIIl1Il then 
llIlIIl1Il:Destroy();
lIl111Ill=nil end end) end});



l11I1IIIl:OnUnload(function() 
if lIl111Ill then 
lIl111Ill:Destroy() end end);


local llII1IlIl1I=lIIIIlIlIl:Button({Name=llll111lI("\191\166\242\84\240\145\97\46\111\210\187",255),Action=llll111lI("\13\62\27\171",53),Callback=function() 
if (# llI1I1Illl) < 2 then 
l11I1IIIl:Notify({Title=llll111lI("\37\89\230\39\38\201\209\187\31\11\124\192\217",176),Content=llll111lI("\242\204\203\122\137\253\229\26\149\136\51\123\46\219\146\241\66\74\44\203",56),Type=llll111lI("\74\146\192\6\168\246\86",47)});
return  end;

llIIII1111I=false;
lIll1IlI=lIll1IlI + 1;
local llllll1llIIll=lIll1IlI;
task.spawn(function() 
local l11IIllII111l=llI1I1Illl;
if lI1I1I1lll1l.replayReverse then 
l11IIllII111l={};
for llIlIlIIII=# llI1I1Illl,1,- 1 do 
table.insert(l11IIllII111l,llI1I1Illl[llIlIlIIII]) end end;



local l11lI1l11=lIIIIIlIlI();
local ll1lllII111=(lI1I1I1lll1l.replaySpeed or 100) / 100;
local lI1llI1l11Il=l11lI1l11 and l11lI1l11.WalkSpeed;
if (l11lI1l11 and (ll1lllII111 ~= 1)) and (not lI1I1I1lll1l.speedOn) then 
l11lI1l11.WalkSpeed=lI1llI1l11Il * ll1lllII111 end;

local lIIl11l1llI=0;
repeat 
lIIl11l1llI=lIIl11l1llI + 1;
l111l11II:Set(llll111lI("\29\107\207\45\86\34\120\161\249\26\187\194",217),(# l11IIllII111l) .. llll111lI("\29\66\53\155\137\226\84\7\111\96\253\8\86\188\80\27\219\203\132\37\87\101\214\55\92\198\117\164\182\101\217\202",85));
local l1II111I=llIIIl1IIl1(l11IIllII111l,llllll1llIIll) until (not l1II111I) or (not (lI1I1I1lll1l.replayLoop or (lIIl11l1llI < (lI1I1I1lll1l.replayCount or 1))));

if ((l11lI1l11 and lI1llI1l11Il) and (ll1lllII111 ~= 1)) and (not lI1I1I1lll1l.speedOn) then 
l11lI1l11.WalkSpeed=lI1llI1l11Il end;

l111l11II:Set(llll111lI("\229\153\38\103\102\137\145\251\95\75\60\128\25",112),(# llI1I1Illl) .. llll111lI("\51\141\244\174\27\223\137\112\123\37\154\153\212\90\94\62\205",75)) end) end}):Panel();


llII1IlIl1I:Slider({Name=llll111lI("\23\153\114\24\5",170),Flag=llll111lI("\38\252\23\97\16\182\114\20\187\22\174",186),Min=50,Max=300,Default=100,Increment=10,Suffix=llll111lI("\12",163)});
llII1IlIl1I:Slider({Name=llll111lI("\203\170\20\210\133",93),Flag=llll111lI("\251\66\137\160\7\162\209\88\125\58\152",46),Min=1,Max=20,Default=1});
llII1IlIl1I:Toggle({Name=llll111lI("\239\190\210\67\205\198\117\197\235\85\89\18",12),Flag=llll111lI("\177\212\173\255\44\121\246\120\1\179",108)});
llII1IlIl1I:Toggle({Name=llll111lI("\7\125\196\74\20\168\177",144),Flag=llll111lI("\124\195\163\206\106\140\241\170\11\214\128\219\100",55)});


local lI1I111I1I=lIIIIlIlIl:Input({Name=llll111lI("\142\18\184\27\64\66\229\216\161",242),Placeholder=llll111lI("\1\231\80\115\33\236\25\91\158\111\58\252\216\185\7\17\56\121\225\164\223\102\146\204",138)});
lIIIIlIlIl:Button({Name=llll111lI("\248\177\79\229\232\203\49\254\156\48",41),Description=llll111lI("\41\122\199\99\53\220\41\124\232\162\169\14\248\149\50\202\171\163\73\150\196\24\237\243\84\70\50\210\147\254\70\93\111\93\232\10\67\188\92\26\201\130\141\45\18\117\151\45\87\198\107\178",173),Action=llll111lI("\249\183\1\245",41),Callback=function() 
local lIIlIlIl1lI=lI1I111I1I:Get():lower();
local ll111I1lIII1I=llIIIll1I();
if (lIIlIlIl1lI == llll111lI("",163)) or (not ll111I1lIII1I) then 
return  end;

local l1Il1llll,l1II1III;
for lII1Illl1II1,lII1IIl1 in ipairs(workspace:GetDescendants()) do 
if (lII1IIl1:IsA(llll111lI("\102\232\4\120\17\158\67\0",202)) and lII1IIl1.Name:lower():find(lIIlIlIl1lI,1,true)) and (not lII1IIl1:IsDescendantOf(lIllI1I11l.Character)) then 
local lI1Il1IllI=(lII1IIl1.Position - ll111I1lIII1I.Position).Magnitude;
if (not l1II1III) or (lI1Il1IllI < l1II1III) then 
l1Il1llll,l1II1III=lII1IIl1,lI1Il1IllI end end end;



if l1Il1llll then 
llIlIIIl111Il(l1Il1llll.Position + Vector3.new(0,l1Il1llll.Size.Y / 2,0));
l11I1IIIl:Notify({Title=llll111lI("\255\139\92\9\115\129\223\164\219\115",214),Content=l1Il1llll.Name .. (llll111lI("\184\6\43\189",246) .. (math.floor(l1II1III) .. llll111lI("\245\235\70\218\130\40\116\25\167\184\193",16)))}) else 

l11I1IIIl:Notify({Title=llll111lI("\138\173\170\86\56\6\231\24\109\55",165),Content=llll111lI("\42\166\23\45\96\205\5\20\128\34\119\218\212\252\24\12\127\60\135\185\217\110\149\138",138),Type=llll111lI("\36\220\169\233\92\133\221",11)}) end end});




if type(setclipboard) == llll111lI("\239\181\23\21\82\215\212\180",3) then 
lIIIIlIlIl:Button({Name=llll111lI("\42\107\217\104\52\136\125\103\253\237\190\17",173),Description=llll111lI("\109\233\195\171\14\230\163\155\53\250\161\104\134\217\124\139\153\101\35\1\154\115\22\123\141\112\50\151\37\91\161\234\161\70\231\138\46\149\128\227\84\131\208\7\160\234\85",23),Action=llll111lI("\30\252\162\49",79),Callback=function() 
setclipboard(l1I111I1ll:JSONEncode(l1IIlIIllI));
l11I1IIIl:Notify({Title=llll111lI("\176\192\98\160\244\79",48),Content=(# l1IIlIIllI) .. llll111lI("\206\55\149\211\97\153\146\105\96\62\150\100\19\53",97)}) end}) end;


local lIl1IIIIlI1I=lIIIIlIlIl:Input({Name=llll111lI("\118\206\105\184\228\120\141\151\45\61\14\161",253),Placeholder=llll111lI("\240\200\219\97\158\185\160\3\197\151\32\123\35\159\212\235\64\86\44\150\75\97\16\185\64",56)});
lIIIIlIlIl:Button({Name=llll111lI("\122\176\203\72\231\63",107),Action=llll111lI("\228\110\50\151\35\92",191),Callback=function() 
local l1lll11IIll1,lIIIIIIl=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,lIl1IIIIlI1I:Get());
if (not l1lll11IIll1) or (type(lIIIIIIl) ~= llll111lI("\92\21\174\161\233",70)) then 
l11I1IIIl:Notify({Title=llll111lI("\212\255\74\253\245\130",245),Content=llll111lI("\28\124\205\217\140\101\154\237\141\87\192\143\56\44\54\199\157\220\76\82\46\149\10\97\73\180\105\3\178\8\28",38),Type=llll111lI("\80\10\160\224\180",240)});
return  end;

local ll1IIlI1lI=0;
for l111lIIIl,llIllIl1lIll in ipairs(lIIIIIIl) do 
if (((type(llIllIl1lIll) == llll111lI("\125\198\27\32\131",174)) and tonumber(llIllIl1lIll.x)) and tonumber(llIllIl1lIll.y)) and tonumber(llIllIl1lIll.z) then 
table.insert(l1IIlIIllI,{name=tostring(llIllIl1lIll.name or (llll111lI("\236\83\246\35\54",125) .. ((# l1IIlIIllI) + 1))),x=llIllIl1lIll.x,y=llIllIl1lIll.y,z=llIllIl1lIll.z});
ll1IIlI1lI=ll1IIlI1lI + 1 end end;


l11I1IIIl:WriteJSON(l1I1lI1IIIl1I,l1IIlIIllI);
lllll1II();
lIl1IIIIlI1I:Set(llll111lI("",250),true);
l11I1IIIl:Notify({Title=llll111lI("\68\111\58\141\101\18",101),Content=ll1IIlI1lI .. llll111lI("\15\93\239\14\99\8\209\78\26\176\16\168\75",185)}) end}) end;



local lIIlII111I=l1lI1IlIlI:Section(llll111lI("\49\163\222\102\111\34\151",82));
lIIlII111I:Segmented({Name=llll111lI("\234\97\141\198\109\109\80\144\102\5\117\188\105",116),Description=llll111lI("\23\152\144\230\186\75\39\31\231\22\79\232\66\40\213\214\139\52\22\46\139\6\174\192\114\167\250\40\198\148\56\74\27\165\227\198\83\160\193\186\65\99\85\217\125\3\225\174\239\82\59\81\171\1\75\42\143\86\82\71\239\248\23\33\113\194",103),Flag=llll111lI("\119\3\124\165\104\44\183\50\90\235\243\164",172),Options={llll111lI("\49\74\207\201\189\15\155",22),llll111lI("\94\142\205\119\197\224",31),llll111lI("\105\242\0\91",244)},Default=llll111lI("\52\221\129\220\96\54\133",111)});






lIIlII111I:Slider({Name=llll111lI("\6\117\221\64\18\179\244\139\32\60\93\225",144),Flag=llll111lI("\250\81\93\22\157\157\211\93\182\36\73",68),Min=20,Max=300,Default=80,Increment=5,Suffix=llll111lI("\56\55\104\50\15",118)});
local l1111l1lI11=l1lI1IlIlI:Section(llll111lI("\46\47\107\219\122\72\181\187\226\67\35\77\249\1",127));
do 
local ll1lIIIll1llI=l1111l1lI11:Toggle({Name=llll111lI("\92\47\144\84\29\12\249\171\93\6\127\222\194\166\8\155\251",221),Description=(l1III1lIlI11l and llll111lI("\137\179\138\114\38\88\254\62\71\54\155\162\166\72\242\244\57\39\102\199\167\201\101\141\191\183\17\210\132\201\45\45\147\129\238\83\73\34\139\16",181)) or llll111lI("\109\7\174\27\22\40\16\90\236\169\169\27\255\217\134\55\252\187\25\207\210\116\52\204\117\117\29\181\100\27\97\139\113\32\135\45\115\171\237\166\19\29\137\59\207\181\252",224),Flag=llll111lI("\36\56\72\209\59",200),Keybind=Enum.KeyCode.T}):Panel();





ll1lIIIll1llI:Slider({Name=llll111lI("\67\197\125\124\145\163\225\94\78\64\252\4",129),Flag=llll111lI("\208\121\186\252\185\59\216\135\218",74),Min=0,Max=2000,Default=0,Increment=25,Suffix=llll111lI("\175\128\61",77)});
ll1lIIIll1llI:Toggle({Name=llll111lI("\159\32\67\231\52\126\237\7\27\181\202\149\43\53",124),Flag=llll111lI("\77\0\229\199\152\42\13\114",179)}) end;


function ll11IlIII1.landRing(l1Ill11IIl) 
local l1l1II1ll=lI1111lI1II(llll111lI("\30\133\55\104",193),{Name=l1I111I1ll:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l11I1IIIl.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1Ill11IIl + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l11I1IIIl.Tween(l1l1II1ll,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1l1II1ll:Destroy() end) end;


l1111l1lI11:Toggle({Name=llll111lI("\121\67\26\226\131\233\23\174\222\79\242",69),Description=(l1III1lIlI11l and llll111lI("\74\215\211\242\111\141\246\223\42\209\141\45\159\44\193\159\192\98\19\59\132\96\113\79\190\123\51\186\0\91\229\11\76\182\244\147\23\238\128\191\89\235\167\10\180",39)) or llll111lI("\54\188\192\148\104\0\92\201\99\80\51\119\237\227\86\254\141\40\112\32\161\190\213\127\211\194\165\2\207\145\201\115\59\129\236\231\73\77\59\238\67\101\21\150\95\5",180),Flag=llll111lI("\108\37\108\74\29\173\100",118)});




lIIlII111I:Button({Name=llll111lI("\92\7\166\87\70\177\18\66\4\12\77",205),Description=llll111lI("\0\236\133\244\64\151\185\64\184\176\90\107\57\129\159\2\243\82\41\39\226\10\86\251\105\116\203\223\150",27),Action=llll111lI("\135\109\136\253",58),Callback=function() 




lIll1IlI=lIll1IlI + 1;
local lIl1I1ll,l11I11IlIlI=llIIIll1I(),lIIIIIlIlI();
if lIl1I1ll and l11I11IlIlI then 
l11I11IlIlI:MoveTo(lIl1I1ll.Position) end end});



lIIlII111I:Button({Name=llll111lI("\27\113\234\237\246\26\4\202\32\205\186\240\91",211),Description=llll111lI("\135\36\65\230\45\127\248\83\13\243\213\159\61\97\68\210\99\80\125\96\189\225\77\249\206\51\51\105\182\165",124),Action=llll111lI("\162\199",32),Callback=function() 




local llIIII111;
for l11IlI1l,lIlIllII11 in ipairs(workspace:GetDescendants()) do 
if lIlIllII11:IsA(llll111lI("\26\151\88\251\72\215\189\20\41\96\197\194\194",238)) then 
llIIII111=lIlIllII11;
break end end;


if llIIII111 then 
llIlIIIl111Il(llIIII111.Position) else 

l11I1IIIl:Notify({Title=llll111lI("\23\153\118\10\15",170),Content=llll111lI("\138\28\188\223\37\125\35\119\122\94\167\80\20\43\207\16\110\151\53\125\194\228\242\26\0\135\49\213\247\207\94\207\217\123\149\248\74\20",81),Type=llll111lI("\82\9\176\17\95\5\3",224)}) end end});




local function l111l11IIllII(llIl1IIl1llII,lI1l1I1l) 
local llIllIIl1=workspace.CurrentCamera;
if not llIllIIl1 then 
return  end;

local lIllI11I1=llIllIIl1:ViewportPointToRay(llIl1IIl1llII.X,llIl1IIl1llII.Y);
local l11II11Il=RaycastParams.new();
l11II11Il.FilterType=Enum.RaycastFilterType.Exclude;
l11II11Il.FilterDescendantsInstances={lIllI1I11l.Character,workspace.CurrentCamera};
local l111lll11=workspace:Raycast(lIllI11I1.Origin,lIllI11I1.Direction * 5000,l11II11Il);
if l111lll11 then 
local l1I1IIII=llIIIll1I();
local l1Il1I11ll11=lI1I1I1lll1l.tpMaxDist or 0;
if (((lI1l1I1l == llll111lI("\196\13\81\236\80\102\213",159)) and (l1Il1I11ll11 > 0)) and l1I1IIII) and ((l111lll11.Position - l1I1IIII.Position).Magnitude > l1Il1I11ll11) then 
l11I1IIIl:Notify({Title=llll111lI("\202\92\101\143\198\141\54",178),Content=llll111lI("\35\162\164\160",164) .. (l1Il1I11ll11 .. llll111lI("\238\16\8\85\220\194\238\77\208\233\140\45\250\181\106\142\202\51\133\222\40\117\24\152\35\1\124\189\104\44\212",4)),Type=llll111lI("\170\114\32\166\8\86\246",207)});
return  end;

llIlIIIl111Il(l111lll11.Position,lI1l1I1l);
if (lI1l1I1l == llll111lI("\0\137\74\248\71\245\166",238)) and lI1I1I1lll1l.tpLandFx then 
ll11IlIII1.landRing(l111lll11.Position) end end end;



lllIlI1llII1(ll1IIlI111II.InputBegan:Connect(function(l1lIll11III,lIllllIlllIl1) 
if lIllllIlllIl1 or (l1lIll11III.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lI1I1I1lll1l.tapTp and ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftControl) then 
l111l11IIllII(ll1IIlI111II:GetMouseLocation(),llll111lI("\129\250\95\89\77\255\11",166)) elseif lI1I1I1lll1l.tapWalk and ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l111l11IIllII(ll1IIlI111II:GetMouseLocation(),llll111lI("\114\9\174\20",224)) end end));


lllIlI1llII1(ll1IIlI111II.TouchTap:Connect(function(l111Il111I,lII11llIlII) 
if (lII11llIlII or (not l111Il111I[1])) or lI1I1I1lll1l.freecam then 
return  end;

if lI1I1I1lll1l.tapTp then 
l111l11IIllII(l111Il111I[1] + lllIlIlIlll:GetGuiInset(),llll111lI("\23\157\191\228\73\79\36",148)) elseif lI1I1I1lll1l.tapWalk then 

l111l11IIllII(l111Il111I[1] + lllIlIlIlll:GetGuiInset(),llll111lI("\247\200\196\126",56)) end end));




do 
local l1111IlIIl11l;
local function ll111llIIII1I() 
if l1111IlIIl11l then 
l1111IlIIl11l:Destroy();
l1111IlIIl11l=nil end;

if not lI1I1I1lll1l.tpTool then 
return  end;

local l1Il11Ill1lI=lIllI1I11l:FindFirstChildOfClass(llll111lI("\44\165\6\87\229\11\81\225",225));
if not l1Il11Ill1lI then 
return  end;

l1111IlIIl11l=lI1111lI1II(llll111lI("\121\77\5\174",69),{Name=llll111lI("\183\244\145\22\221\143\40\131",76),RequiresHandle=false,CanBeDropped=false,ToolTip=llll111lI("\249\98\50\216\38\64\228\236\171\70\234\141\62\149\148\238\83\135\146\28\174\184\86\97",191)});
l1111IlIIl11l.Activated:Connect(function() 
local lIIl11l11I1II=lIllI1I11l:GetMouse();
if lIIl11l11I1II and lIIl11l11I1II.Hit then 
llIlIIIl111Il(lIIl11l11I1II.Hit.Position,llll111lI("\137\167\251\65\186\215\81",88)) end end);


l1111IlIIl11l.Parent=l1Il11Ill1lI end;

l1111l1lI11:Toggle({Name=llll111lI("\132\188\212\96\187\198\167\31\101\124\205\112\58",72),Description=llll111lI("\120\20\205\213\214\47\107\94\214\49\94\215\122\185\238\16\221\143\54\58\38\170\180\154\122\162\222\165\69\217\107\195\114\32\168\165\253\0\11\111\226\8\114\55\213\66\14\252\169\180\17\19\72\158\207\187\19\205\252\159\32\233\143\96\128\223\156\198\193\111\101\62\211\105\20\71\178\100",179),Flag=llll111lI("\157\55\205\131\41\151",78),Callback=ll111llIIII1I});





lllIlI1llII1(lIllI1I11l.CharacterAdded:Connect(function(ll11IllIll1) 
ll11IllIll1:WaitForChild(llll111lI("\61\77\255\46\104\212\221\188",176),10);
task.wait(0.5);
ll111llIIII1I() end));

l11I1IIIl:OnUnload(function() 
if l1111IlIIl11l then 
l1111IlIIl11l:Destroy() end end) end;








local l1l1I1ll=lII11I1lIIIl:Tab({Name=llll111lI("\19\97\209\106\55\167",128),Icon=llll111lI("\72\250\153\58\33\96",18),Hint=llll111lI("",52)});
local l1IIIIII11Il=l1l1I1ll:Section(llll111lI("\143\216\186\251\57\105\212\112",108));

local ll1I111lI;
local function lIIlII1l1ll() 
if ll1I111lI then 
return  end;

ll1I111lI={};
for l1II11lI1IlIl,lIlIl1II in ipairs({llll111lI("\109\33\128\160\238\72\243\177\62\49",237),llll111lI("\253\127\131\211\99\85\25\144\102",116),llll111lI("\85\146\252\130\27\207",75),llll111lI("\171\172\229\107\229\137\51\42",255),llll111lI("\202\238\165\0\246\138\4\209\190\231\86\128\197",229),llll111lI("\175\43\17\107\206\59\183",215),llll111lI("\16\75\251\21\72\36\147\126\227\70\236\185\27\62",201)}) do 
ll1I111lI[lIlIl1II]=llIIl1ll[lIlIl1II] end end;


local function l1lIIl1III() 
if ((lI1I1I1lll1l.fullbright or lI1I1I1lll1l.noFog) or lI1I1I1lll1l.timeOn) or (not ll1I111lI) then 
return  end;

for l11I1II1I,llll11IllII in pairs(ll1I111lI) do 
llIIl1ll[l11I1II1I]=llll11IllII end;

ll1I111lI=nil end;

local function lIl1Ill1(lIllIl1lIlll) 
if lIllIl1lIlll then 
lIIlII1l1ll() else 

l1lIIl1III() end end;



l1IIIIII11Il:Toggle({Name=llll111lI("\59\7\118\222\197\164\14\142\231\135",21),Description=llll111lI("\242\204\197\122\141\252\182\91\209\153\32\100\40\158\135\235\16\88\54\129\75\122\29\170\65\7\181\12",56),Flag=llll111lI("\94\17\144\145\254\83\70\34\65\243",86),Callback=lIl1Ill1}):Panel():Slider({Name=llll111lI("\110\135\192\13\175\255\69\102",47),Flag=llll111lI("\168\6\150\232\71\111\60\141\155\6",65),Min=1,Max=6,Increment=0.5,Default=2});
l1IIIIII11Il:Toggle({Name=llll111lI("\112\251\21\106\202\221",177),Description=llll111lI("\238\22\87\200\53\112\212\174\169\30\12\126\62\133\190\222\125",175),Flag=llll111lI("\202\102\177\242\166",74),Callback=lIl1Ill1});
lII1IIIl1lIlI.time=l1IIIIII11Il:Toggle({Name=llll111lI("\5\111\218\221\198\10\18\119\198\141\164\209\37\191\203\121",195),Flag=llll111lI("\52\32\101\208\20\87",216),Callback=lIl1Ill1}):Panel();
lII1IIIl1lIlI.time:Slider({Name=llll111lI("\108\13\145\152\188\78\73\101\77\230\32",86),Flag=llll111lI("\189\31\35\115\195\245\185\112\134",20),Min=0,Max=24,Increment=0.5,Default=14,Suffix=llll111lI("\43",236)});

do 
local lIlI11llll;
local function lIll1lI1llIl() 
local l11II1l11=llIIIll1I();
if (not lI1I1I1lll1l.lantern) or (not l11II1l11) then 
if lIlI11llll then 
lIlI11llll:Destroy();
lIlI11llll=nil end;

return  end;

if (not lIlI11llll) or (lIlI11llll.Parent ~= l11II1l11) then 
if lIlI11llll then 
lIlI11llll:Destroy() end;

lIlI11llll=lI1111lI1II(llll111lI("\174\57\42\92\207\9\90\56\133\183",199),{Name=l1I111I1ll:GenerateGUID(false),Shadows=false,Parent=l11II1l11}) end;

lIlI11llll.Range=lI1I1I1lll1l.lanternRange or 30;
lIlI11llll.Brightness=lI1I1I1lll1l.lanternBrightness or 3;
lIlI11llll.Color=(ll1l1lIllII1I.lanternColor and ll1l1lIllII1I.lanternColor:GetColor()) or Color3.new(1,1,1);
lIlI11llll.Enabled=not lI1I1I1lll1l.lanternLook end;


local lI1ll11lIl1I1,l111lI1Il11I;
lllIlI1llII1(l11ll11llI.RenderStepped:Connect(function() 
local llIllIllII=llIIIll1I();
local ll11lI1l111=(lI1I1I1lll1l.lantern and lI1I1I1lll1l.lanternLook) and llIllIllII;
if not ll11lI1l111 then 
if lI1ll11lIl1I1 then 
lI1ll11lIl1I1:Destroy();
lI1ll11lIl1I1,l111lI1Il11I=nil,nil end;

return  end;

if not lI1ll11lIl1I1 then 
lI1ll11lIl1I1=lI1111lI1II(llll111lI("\238\117\199\248",49),{Name=l1I111I1ll:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l111lI1Il11I=lI1111lI1II(llll111lI("\157\19\19\84\244\216\167\5\231",4),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lI1ll11lIl1I1}) end;

local lll1lIIlIlI11=workspace.CurrentCamera;
lI1ll11lIl1I1.CFrame=CFrame.lookAt(llIllIllII.Position + Vector3.new(0,1.5,0),(llIllIllII.Position + Vector3.new(0,1.5,0)) + lll1lIIlIlI11.CFrame.LookVector);
l111lI1Il11I.Range=(lI1I1I1lll1l.lanternRange or 30) * 1.6;
l111lI1Il11I.Color=(ll1l1lIllII1I.lanternColor and ll1l1lIllII1I.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1I11lIllIl=(lI1I1I1lll1l.lanternBrightness or 3) * 1.5;
l111lI1Il11I.Brightness=(lI1I1I1lll1l.lanternFlicker and (l1I11lIllIl * (0.75 + (math.random() * 0.4)))) or l1I11lIllIl end));

task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
if (lIlI11llll and lI1I1I1lll1l.lanternFlicker) and (not lI1I1I1lll1l.lanternLook) then 
lIlI11llll.Brightness=(lI1I1I1lll1l.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lII1IIIl1lIlI.lantern=l1IIIIII11Il:Toggle({Name=llll111lI("\97\226\172\12\180\218\111",63),Description=llll111lI("\157\23\14\119\41\196\243\208\99\143\219\56\115\63\1\127\78\170\154\229\67\161\99\78\239\60\103\230\69\88\168\193\139\118\55\90\218\49\19\48\131\175\251\24\232\135\52\126\109\199\189\130\120\144\198\225\93\244\128\205\96\44\209\168\241\68\3\54\250\23\120\95\172\77\6\248\25\167\19\12\65\244\147\165\10\248\230\156",231),Flag=llll111lI("\81\146\220\28\164\234\95",47),Callback=lIll1lI1llIl}):Panel();
lII1IIIl1lIlI.lantern:Slider({Name=llll111lI("\24\248\9\121\20\189\79\68\172\18\164\8\5",186),Flag=llll111lI("\15\140\229\131\32\233\132\18\152\222\142\131",59),Min=8,Max=60,Default=30,Suffix=llll111lI("\31\45\155\100\99\24",169),Callback=lIll1lI1llIl});
lII1IIIl1lIlI.lantern:Slider({Name=llll111lI("\132\245\66\89\73\227\17\53\27\133\64\27\190\255\172\2\11\87",166),Flag=llll111lI("\129\162\236\76\244\154\47\28\124\207\180\202\127\155\198\188\14",255),Min=1,Max=10,Default=3,Callback=lIll1lI1llIl});
lII1IIIl1lIlI.lantern:ColorPicker({Name=llll111lI("\50\178\196\123\101\62\138\53\7\166\91\50\115",82),Flag=llll111lI("\152\24\233\153\244\93\239\135\17\191\197\125",26),Default=Color3.fromRGB(255,236,200),Callback=lIll1lI1llIl});
lII1IIIl1lIlI.lantern:Toggle({Name=llll111lI("\187\95\27\75\234\189\3",239),Flag=llll111lI("\99\18\167\83\3\174\19\114\1\11\73\233\210\180",205),Callback=lIll1lI1llIl});
lII1IIIl1lIlI.lantern:Toggle({Name=llll111lI("\72\201\191\206\100\130\131\184\21\214\128\205\33\33\158\187\190\90\76\61\240",55),Flag=llll111lI("\191\32\67\247\56\98\228\107\17\188\199",124),Callback=lIll1lI1llIl});
lllIlI1llII1(lIllI1I11l.CharacterAdded:Connect(function(lI11llI1l) 
lI11llI1l:WaitForChild(llll111lI("\85\166\255\105\207\151\56\74\44\185\172\198\107\164\193\171",15),10);
lIll1lI1llIl() end));

l11I1IIIl:OnUnload(function() 
if lIlI11llll then 
lIlI11llll:Destroy() end;

if lI1ll11lIl1I1 then 
lI1ll11lIl1I1:Destroy() end end) end;




lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
if lI1I1I1lll1l.fullbright then 
llIIl1ll.Brightness=lI1I1I1lll1l.fbStrength or 2;
llIIl1ll.GlobalShadows=false;
llIIl1ll.Ambient=Color3.new(1,1,1);
llIIl1ll.OutdoorAmbient=Color3.new(1,1,1) end;

if lI1I1I1lll1l.noFog then 
llIIl1ll.FogStart=0;
llIIl1ll.FogEnd=1e6 end;

if lI1I1I1lll1l.timeOn then 
llIIl1ll.ClockTime=lI1I1I1lll1l.clockTime end end));





do 
local lIIl11l1I=l1l1I1ll:Section(llll111lI("\85\116\3",188));


local lllI1l11l,lIIII11I;
local function l11lllll11(l1llIlI1lII) 
if lllI1l11l then 
lllI1l11l:Destroy();
lllI1l11l,lIIII11I=nil,nil end;

if (l1llIlI1lII == llll111lI("\32\171\11\89",225)) or (not l1llIlI1lII) then 
return  end;

lllI1l11l=lI1111lI1II(llll111lI("\208\232\186\1",24),{Name=l1I111I1ll:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1l111lIIllI=l1llIlI1lII == llll111lI("\188\34\53\110",36);
lIIII11I=lI1111lI1II(llll111lI("\110\242\152\59\41\111\200\176\225\100\158\233\181\26\195",18),{Texture=llll111lI("\92\228\203\163\24\230\230\155\103\188\253\60\132\192\101\155\204\115\112\93\139\100\1\107\196\96\46\157\34\7\242\238\175\20\248\142\46\198\188\226\92\154\220\70\165\252\66",23),Rate=(ll1l111lIIllI and 600) or 250,Lifetime=NumberRange.new((ll1l111lIIllI and 1.2) or 5),Speed=NumberRange.new((ll1l111lIIllI and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1l111lIIllI and 2) or 25,(ll1l111lIIllI and 2) or 25),Size=NumberSequence.new((ll1l111lIIllI and 0.12) or 0.35),Color=ColorSequence.new((ll1l111lIIllI and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1l111lIIllI and 0.35) or 0.1),LightInfluence=0.3,Parent=lllI1l11l});












if ll1l111lIIllI then 
lIIII11I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIIII11I.Squash=NumberSequence.new(3) end end;


local function lI11lI111I() 
l11lllll11((lI1I1I1lll1l.weatherOn and (lI1I1I1lll1l.weatherType or llll111lI("\220\66\85\14",68))) or llll111lI("\59\87\252\42",176));
if lIIII11I then 
lIIII11I.Rate=(lIIII11I.Rate * (lI1I1I1lll1l.weatherAmount or 100)) / 100 end end;


do 
local lII11I1I1l=lIIl11l1I:Toggle({Name=llll111lI("\233\118\141\196\96\100\2",116),Flag=llll111lI("\233\86\109\36\128\132\226\146\77",84),Callback=lI11lI111I}):Panel();
lII11I1I1l:Chips({Name=llll111lI("\28\109\220\200",38),Flag=llll111lI("\228\228\140\55\245\181\56\179\199\99\137",60),Options={llll111lI("\79\178\251\102",15),llll111lI("\128\47\66\244",124)},Default=llll111lI("\123\1\176\184",163),Callback=lI11lI111I});
lII11I1I1l:Slider({Name=llll111lI("\23\157\101\24\15\184\101\60",170),Flag=llll111lI("\68\184\218\83\253\46\104\241\68\15\172\184\242",107),Min=25,Max=300,Default=100,Increment=25,Suffix=llll111lI("\209",26),Callback=lI11lI111I});
lII11I1I1l:Slider({Name=llll111lI("\8\106\215\19",157),Flag=llll111lI("\68\4\108\215\21\85\152\16\119\221\232",156),Min=- 100,Max=100,Default=0,Increment=10}) end;

lllIlI1llII1(l11ll11llI.RenderStepped:Connect(function() 
if lllI1l11l then 
local ll1I11llIl1ll=workspace.CurrentCamera;
lllI1l11l.CFrame=CFrame.new(ll1I11llIl1ll.CFrame.Position + Vector3.new(0,45,0));
if lIIII11I then 

lIIII11I.Acceleration=ll1I11llIl1ll.CFrame.RightVector * (lI1I1I1lll1l.weatherWind or 0) end end end));





local lIIIll1111II;
local function llll1l1I() 
if lIIIll1111II then 
lIIIll1111II:Destroy();
lIIIll1111II=nil end;

if lI1I1I1lll1l.selfOutline and lIllI1I11l.Character then 
local llll1lI1llI=(ll1l1lIllII1I.outlineColor and ll1l1lIllII1I.outlineColor:GetColor()) or l11I1IIIl.Theme.Accent;
lIIIll1111II=lI1111lI1II(llll111lI("\166\45\130\212\121\131\213\98\123",97),{Name=l1I111I1ll:GenerateGUID(false),FillColor=llll1lI1llI,FillTransparency=1 - ((lI1I1I1lll1l.outlineFill or 0) / 100),OutlineColor=llll1lI1llI,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIllI1I11l.Character,Parent=l11I1IIIl.Gui}) end end;


do 
local ll1IlI1lII=lIIl11l1I:Toggle({Name=llll111lI("\146\102\38\164\8\86\244\78\83\243",207),Description=llll111lI("\26\134\52\91\246\186\163\244\191\145\58\197\139\226\79\154\238\5\183\243\64\100\54\202\150\1\170\83\119\84\198\1\30\247\93\109\215\219\129\14\26\108\131\113\162\221\100\177\142\102\192\148\60\68\22\234\184\239\83\173\196",209),Flag=llll111lI("\51\44\100\211\20\76\209\119\188\246\87",216),Callback=llll1l1I}):Panel();
ll1IlI1lII:ColorPicker({Name=llll111lI("\218\191\37\41\100",19),Flag=llll111lI("\134\50\237\128\47\149\215\84\135\216\99\127",78),Default=Color3.fromRGB(61,220,151),Callback=llll1l1I});
ll1IlI1lII:Slider({Name=llll111lI("\219\58\126\228\1\31\189\193\137",143),Flag=llll111lI("\177\6\56\124\193\207\181\91\138\253\145",20),Min=0,Max=80,Default=0,Suffix=llll111lI("\219",199),Callback=llll1l1I});
ll1IlI1lII:Toggle({Name=llll111lI("\237\199\182\1\2",213),Flag=llll111lI("\90\13\166\227\175\21\17\72\197\213\171\0",240)}) end;

lllIlI1llII1(l11ll11llI.RenderStepped:Connect(function() 
if lIIIll1111II then 
lIIIll1111II.OutlineTransparency=(lI1I1I1lll1l.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1l1IlII1={};
do 
local lIIlI1Il111I=lIIl11l1I:Toggle({Name=llll111lI("\1\220\178\233\87\132\205\48\171\239\93\79",11),Description=llll111lI("\58\126\8\129\13\3\178\22\188\2\31\84\221\195\224\14\234\226\129\38\238\240\62\143\204\124\153\215\96\33\19\146\111\30\111\160",204),Flag=llll111lI("\214\104\158\243\163\16\198\182\193\103\35",74),Callback=function(lI11IlIIIIIl) 
if not lI11IlIIIIIl then 
for llIlIIIl,lIIIl1ll11l1 in pairs(l1l1IlII1) do 
if llIlIIIl.Parent then 
llIlIIIl.Color=lIIIl1ll11l1 end end;


l1l1IlII1={} end end}):Panel();


lIIlI1Il111I:Slider({Name=llll111lI("\251\132\41\40\104",198),Flag=llll111lI("\108\210\229\190\10\14\103\14\211\180\216\87",212),Min=1,Max=20,Default=5});
lIIlI1Il111I:Chips({Name=llll111lI("\58\152\69\19\164\248",222),Flag=llll111lI("\12\178\197\158\42\46\71\238\55\72\49\118",180),Options={llll111lI("\173\244\146\29",76),llll111lI("\197\185\1\155\195\119",80)},Default=llll111lI("\0\134\213\113",98)}) end;

task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
if lI1I1I1lll1l.rainbowBody and lIllI1I11l.Character then 
local lI1I111IIl1ll=Color3.fromHSV(((os.clock() * (lI1I1I1lll1l.rainbowSpeed or 5)) / 20) % 1,((lI1I1I1lll1l.rainbowStyle == llll111lI("\213\169\17\171\243\103",64)) and 0.35) or 0.8,1);
for l1l11I1I,lI11l1l11l in ipairs(lIllI1I11l.Character:GetChildren()) do 
if lI11l1l11l:IsA(llll111lI("\230\104\132\248\145\30\195\128",74)) and (lI11l1l11l.Name ~= llll111lI("\22\134\39\142\142\195\109\81\22\134\120\9\49\190\99\32",114)) then 
if l1l1IlII1[lI11l1l11l] == nil then 
l1l1IlII1[lI11l1l11l]=lI11l1l11l.Color end;

lI11l1l11l.Color=lI1I111IIl1ll end end end;



task.wait(0.1) end end);




local l1lll11l1IIl1={llIIl1ll.Ambient,llIIl1ll.OutdoorAmbient};
lII1IIIl1lIlI.ambient=lIIl11l1I:Toggle({Name=llll111lI("\93\193\102\24\170\183\162\59\50\92\230\20\73\63",145),Description=llll111lI("\11\106\215\3\69\204\57\108\216\146\173\26\8\122\194\137\184\220\123\139\194\59\206\212\65\75\13\170\131\239\89\190",157),Flag=llll111lI("\117\52\197\164\212\97\149\235\112",250),Callback=function(lI1II1Il11IlI) 
if not lI1II1Il11IlI then 
llIIl1ll.Ambient,llIIl1ll.OutdoorAmbient=l1lll11l1IIl1[1],l1lll11l1IIl1[2] end end}):Panel();


lII1IIIl1lIlI.ambient:ColorPicker({Name=llll111lI("\242\48\89\206\112\165\238\16\202\143\53\57\116",235),Flag=llll111lI("\145\148\250\76\78\39\65\200\10\68\237\77",104),Default=Color3.fromRGB(150,120,255)});
lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
if (lI1I1I1lll1l.ambientOn and (not lI1I1I1lll1l.fullbright)) and ll1l1lIllII1I.ambientColor then 
local l11Il1111=ll1l1lIllII1I.ambientColor:GetColor();
llIIl1ll.Ambient,llIIl1ll.OutdoorAmbient=l11Il1111,l11Il1111 end end));



lllIlI1llII1(lIllI1I11l.CharacterAdded:Connect(function(l1IlII1l11lI) 
l1IlII1l11lI:WaitForChild(llll111lI("\166\51\30\99\197\58\170\203\79\188\253\124\241\153\35\90",215),10);
llll1l1I() end));

l11I1IIIl:OnUnload(function() 
l11lllll11(llll111lI("\142\166\230\80",88));
if lIIIll1111II then 
lIIIll1111II:Destroy() end;

if lI1I1I1lll1l.ambientOn then 
llIIl1ll.Ambient,llIIl1ll.OutdoorAmbient=l1lll11l1IIl1[1],l1lll11l1IIl1[2] end end) end;






do 
local lII1Il1IIlll=l1l1I1ll:Section(llll111lI("\110\81\40\151\130\248\7\76\41\85\236\4\82\239",85));
local llI1111lI={};
local function l1ll11I1ll(l1111IIIlll) 
if ((l1111IIIlll:IsA(llll111lI("\109\66\234\19\82\29\151\74\29\160",185)) or l1111IIIlll:IsA(llll111lI("\43\139\47\213\191\244\87\169\215\113\217\232\96\92\4\159\156\234",249))) or l1111IIIlll:IsA(llll111lI("\16\248\133\197\68\130\185\37\191\246\108\101\34",27))) or l1111IIIlll:IsA(llll111lI("\49\241\148\136\56\206\188\22\140\195\109",43)) then 
if l1111IIIlll.Enabled then 
table.insert(llI1111lI,{l1111IIIlll,llll111lI("\96\6\163\29\90\14\0",224),true});
l1111IIIlll.Enabled=false end elseif l1111IIIlll:IsA(llll111lI("\137\224\65\66\95\225\23\112\11\146",166)) and (l1111IIIlll.Density > 0) then 


table.insert(llI1111lI,{l1111IIIlll,llll111lI("\27\102\215\4\95\152\52",157),l1111IIIlll.Density});
l1111IIIlll.Density=0 end end;


local function lIII1ll11lI1l() 
for ll1lI1lII11l,llI1III11Il in ipairs(llI1111lI) do 
if llI1III11Il[1].Parent then 
llI1III11Il[1][llI1III11Il[2]]=llI1III11Il[3] end end;


llI1111lI={} end;

lII1Il1IIlll:Toggle({Name=llll111lI("\123\23\242\237\170\14\6\56\150\153\176\4\145\236",240),Description=llll111lI("\126\83\55\151\149\247\7\70\33\95\240\71\228\43\29\38\200\207\133\52\18\117\151\45\87\198\57\176\247\97\200\195\46\114\24\190\178\196\43\233\203\182\25\51\110\156\114\50\237\164\227\71\59\66\187\89\125\47\150\88\27\0\173\183\8\28\58\192\198\175\20\201\238\157\45\135\142\61\135\209",85),Flag=llll111lI("\129\252\108\225\160\25\190\224\126",45),Callback=function(l1IIlIIIIll) 




if l1IIlIIIIll then 
for l11Il1l1IlI,lII111ll in ipairs({llIIl1ll,workspace.CurrentCamera}) do 
for llIIIIIl1lI1I,ll1l1ll1IlI1I in ipairs(lII111ll:GetDescendants()) do 
l1ll11I1ll(ll1l1ll1IlI1I) end end else 



lIII1ll11lI1l() end end});



lllIlI1llII1(llIIl1ll.DescendantAdded:Connect(function(lII1IlII1Il) 
if lI1I1I1lll1l.noEffects then 
task.defer(l1ll11I1ll,lII1IlII1Il) end end));



local lIIIII1lIIl={};
local function l11l1llI11(lI1l11l1Il1) 
if lIIIII1lIIl[lI1l11l1Il1.UserId] == nil then 
local llllI1l11II,lIl1IIIll=pcall(lIllI1I11l.IsFriendsWith,lIllI1I11l,lI1l11l1Il1.UserId);
lIIIII1lIIl[lI1l11l1Il1.UserId]=(llllI1l11II and lIl1IIIll) or false end;

return lIIIII1lIIl[lI1l11l1Il1.UserId] end;

local l1II1llIII=lII1Il1IIlll:Toggle({Name=llll111lI("\141\225\70\250\246\36\48\96\197\219\136\101\151\248\188\30\199\139",0),Description=llll111lI("\78\130\207\125\195\233\1\81\0\170\138\162\233\98\99\96\233\59\119\250\1\8\189\207\135\51\49\65\155\33\90\44\140\179\242\93\240\154\97\56\124\201\190\130\114\154\214\189\93\192\145\218\100\61\159\224\190\113\76\61\255\69\117\16\191\3\1\180\24\184\18\94\79\232\215\226\45\197\208",31),Flag=llll111lI("\171\100\15\114\245\23\43\153\60\98\250",155),Callback=function(l1I11IllII) 
if not l1I11IllII then 
for lII1lllI1lI1l,ll1lI1l111II in ipairs(l1IIIIIIllll1:GetPlayers()) do 
if (ll1lI1l111II ~= lIllI1I11l) and ll1lI1l111II.Character then 
for l1l1111l1l,lIllIIlll in ipairs(ll1lI1l111II.Character:GetDescendants()) do 
if lIllIIlll:IsA(llll111lI("\122\5\143\152\204\64\93\49",86)) or lIllIIlll:IsA(llll111lI("\189\18\202\157\58",94)) then 
lIllIIlll.LocalTransparencyModifier=0 end end end end end end});






l1II1llIII:Panel():Toggle({Name=llll111lI("\88\100\8\179\61\54\184\14\91\253\8\67\168\247\153\14\234\147\241\54",188),Flag=llll111lI("\214\122\14\170\139\233\65\37\98\251\30\120\47\155\66",146)});
task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
if lI1I1I1lll1l.hidePlayers then 
for lllll1lI1IlII,lI1lllIl in ipairs(l1IIIIIIllll1:GetPlayers()) do 
if (lI1lllIl ~= lIllI1I11l) and lI1lllIl.Character then 
local lII1IlIII=lI1I1I1lll1l.hideKeepFriends and l11l1llI11(lI1lllIl);
for llIl1llIl1I,l11lI1I1 in ipairs(lI1lllIl.Character:GetDescendants()) do 
if l11lI1I1:IsA(llll111lI("\188\50\89\234\208\173\22\225",210)) or l11lI1I1:IsA(llll111lI("\12\113\207\204\192",38)) then 
l11lI1I1.LocalTransparencyModifier=(lII1IlIII and 0) or 1 end end end end end;





task.wait(0.5) end end);


l11I1IIIl:OnUnload(lIII1ll11lI1l) end;




do 
local l1IlIIll=l1l1I1ll:Section(llll111lI("\80\110\1\172\111\112\173\21\95\247\5\94\239",188));
local lIlIlI1II1l;
local function l11l11lllIl1l() 
if not lI1I1I1lll1l.grading then 
if lIlIlI1II1l then 
lIlIlI1II1l:Destroy();
lIlIlI1II1l=nil end;

return  end;

local llI1lllI=workspace.CurrentCamera;
if not llI1lllI then 
return  end;

if (not lIlIlI1II1l) or (lIlIlI1II1l.Parent ~= llI1lllI) then 
lIlIlI1II1l=lI1111lI1II(llll111lI("\141\9\255\141\57\246\140\253\79\150\209\28\168\247\95\75\56\144\134\241\175",247),{Name=l1I111I1ll:GenerateGUID(false),Parent=llI1lllI}) end;

lIlIlI1II1l.Brightness=(lI1I1I1lll1l.gradeBrightness or 0) / 100;
lIlIlI1II1l.Contrast=(lI1I1I1lll1l.gradeContrast or 0) / 100;
lIlIlI1II1l.Saturation=(lI1I1I1lll1l.gradeSaturation or 0) / 100;
lIlIlI1II1l.TintColor=(ll1l1lIllII1I.gradeTint and ll1l1lIllII1I.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lII1IIIl1lIlI.grading=l1IlIIll:Toggle({Name=llll111lI("\250\159\69\73\4\238\172\248\82\185\210\73\242",51),Description=llll111lI("\237\103\94\39\153\116\35\0\179\127\43\232\163\143\177\35\95\253\230\210\26\235\138\191\74\226\175\29\241\196\110\113\37\198\103\10\174\21\20\110\196\83\75\135\52\56\221\231\181\19",151),Flag=llll111lI("\127\54\125\121\21\175\104",118),Callback=l11l11lllIl1l}):Panel();
lII1IIIl1lIlI.grading:Slider({Name=llll111lI("\218\182\245\250\148\53\225\128\250\84",246),Flag=llll111lI("\71\91\73\241\30\91\55\146\82\16\166\225\163\8\7",184),Min=- 50,Max=50,Default=0,Callback=l11l11lllIl1l});
lII1IIIl1lIlI.grading:Slider({Name=llll111lI("\38\71\236\75\4\202\215\156",160),Flag=llll111lI("\200\161\8\35\99\255\114\58\185\176\235\81\35",109),Min=- 50,Max=100,Default=10,Callback=l11l11lllIl1l});
lII1IIIl1lIlI.grading:Slider({Name=llll111lI("\172\255\91\164\53\74\245\54\65\234",105),Flag=llll111lI("\185\1\45\116\205\242\177\105\150\227\156\7\196\143\52",20),Min=- 100,Max=100,Default=15,Callback=l11l11lllIl1l});
lII1IIIl1lIlI.grading:ColorPicker({Name=llll111lI("\76\45\114\105",118),Flag=llll111lI("\116\143\250\163\16\255\147\62\125",75),Default=Color3.new(1,1,1),Callback=l11l11lllIl1l});
lII1IIIl1lIlI.grading:Segmented({Name=llll111lI("\111\44\138\98\98\31",169),Flag=llll111lI("\56\76\238\21\66\27\147\90\253\65\241",201),Options={llll111lI("\91\138\212\113\213",31),llll111lI("\217\151\35\220",9),llll111lI("\1\90\238\15\82",141),llll111lI("\164\40\247\131",78),llll111lI("\145\212\174\246\57",108)},Default=llll111lI("\152\13\179\245\81",65),Callback=function(lll111l1II1l) 





if (l11I1IIIl.Window ~= lII11I1lIIIl) or lII11I1lIIIl._loading then 
return  end;

local llIIllIl1l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1II1I11lI=llIIllIl1l[lll111l1II1l];
if l1II1I11lI then 
ll1l1lIllII1I.gradeBrightness:Set(l1II1I11lI[1]);
ll1l1lIllII1I.gradeContrast:Set(l1II1I11lI[2]);
ll1l1lIllII1I.gradeSaturation:Set(l1II1I11lI[3]);
ll1l1lIllII1I.gradeTint:Set(l1II1I11lI[4]) end end});



l11I1IIIl:OnUnload(function() 
if lIlIlI1II1l then 
lIlIlI1II1l:Destroy() end end) end;






local lI111IIII1l1l=l1l1I1ll:Section(llll111lI("\55\82\217\207\176\0\150\246",22));
local l11I1111=lI1111lI1II(llll111lI("\152\1\45\125\205",20),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l11I1IIIl.Gui});







local function l111Il1I11lI1() 
l11I1111:ClearAllChildren();
local l1l1l1lll=lI1I1I1lll1l.crossSize or 12;
local l1llllIl1I=(ll1l1lIllII1I.crossColor and ll1l1lIllII1I.crossColor:GetColor()) or Color3.new(1,1,1);
local llI1lIl1=lI1I1I1lll1l.crossStyle or llll111lI("\176\211\162\16\206",92);
local function llIl1ll11(lIIIll1I1l,llIlII1111ll,l1llIl1Ill1,ll1lI1ll11) 
local l11Ill1l=lI1111lI1II(llll111lI("\107\80\11\175\146",69),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIIIll1I1l,0,llIlII1111ll),Position=UDim2.new(0.5,l1llIl1Ill1,0.5,ll1lI1ll11),BackgroundColor3=l1llllIl1I,BorderSizePixel=0,Parent=l11I1111});
lI1111lI1II(llll111lI("\213\192\155\1\233\150\142\62",24),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l11Ill1l});
return l11Ill1l end;

if llI1lIl1 == llll111lI("\122\249\247",7) then 
ll1lIlI1(llIl1ll11(6,6,0,0),3) elseif llI1lIl1 == llll111lI("\12\103\205\34\91\62",217) then 

local ll11IIlllIIll=llIl1ll11(l1l1l1lll * 2,l1l1l1lll * 2,0,0);
ll11IIlllIIll.BackgroundTransparency=1;
ll1lIlI1(ll11IIlllIIll,l1l1l1lll);
lI1111lI1II(llll111lI("\235\93\230\248\87\85\9\159",49),{Thickness=2,Color=l1llllIl1I,Parent=ll11IIlllIIll}) else 

local l1II1lIlllI=4;
llIl1ll11(2,l1l1l1lll,0,- (l1II1lIlllI + (l1l1l1lll / 2)));
llIl1ll11(2,l1l1l1lll,0,l1II1lIlllI + (l1l1l1lll / 2));
llIl1ll11(l1l1l1lll,2,- (l1II1lIlllI + (l1l1l1lll / 2)),0);
llIl1ll11(l1l1l1lll,2,l1II1lIlllI + (l1l1l1lll / 2),0) end end;


lII1IIIl1lIlI.crosshair=lI111IIII1l1l:Toggle({Name=llll111lI("\93\196\204\161\104\141\242\150\63",39),Description=llll111lI("\228\200\33\138\197\159\139\197\32\106\58\154\104\10\13\186\124\42\210\6\72\187\224\80\245\185\149\44\239\141\249\78\165\167\4\255\239\100\113\58\192\154\11\167\94\60\107",96),Flag=llll111lI("\119\43\200\190\194\103\128\205\108",250),Callback=function(l1lIll1I1lI) 




l11I1111.Visible=l1lIll1I1lI;
l111Il1I11lI1() end}):Panel();


lII1IIIl1lIlI.crosshair:Segmented({Name=llll111lI("\192\63\68\36\150\83\235\73\235\240\58\50\111\194\206",219),Flag=llll111lI("\190\160\149\33\52\101\243\48\67\54",181),Options={llll111lI("\192\131\242\32\254",44),llll111lI("\128\6\227",42),llll111lI("\14\202\144\59\157\45",95)},Default=llll111lI("\125\225\3\67\251",244),Callback=l111Il1I11lI1});
lII1IIIl1lIlI.crosshair:Slider({Name=llll111lI("\54\74\253\60\117\211\213\177\2\89\107\204\209\172",176),Flag=llll111lI("\42\114\214\197\149\45\18\96\198",195),Min=4,Max=30,Default=10,Callback=l111Il1I11lI1});
lII1IIIl1lIlI.crosshair:ColorPicker({Name=llll111lI("\13\145\213\108\99\212\117\108\6\217\100\2\125\192\115",98),Flag=llll111lI("\51\43\87\246\56\106\58\135\170\250",200),Default=Color3.new(1,1,1),Callback=l111Il1I11lI1});

local ll111I1lII11I=lI1111lI1II(llll111lI("\8\148\114\15\174",119),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l11I1IIIl.Gui});







l1l1l1l1111(ll111I1lII11I,llll111lI("\140\5\166\247\82\120\61\159\129\10\156\78\59\84\195\92",65),llll111lI("\81\156\248\172\18\217\149\37\103\36",75));
ll1lIlI1(ll111I1lII11I,13);
l11I1IIIl.Stroke(ll111I1lII11I);
l11I1IIIl.Pad(ll111I1lII11I,10,10);
local llI1I1Ill1=lIIl1llI1lll({Parent=ll111I1lII11I,Text=llll111lI("\168\4\181\170\21\9",17),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lI111IIII1l1l:Toggle({Name=llll111lI("\51\21\119\198\192\233\218\101\197\203\109\202\152\95\65\26",232),Description=llll111lI("\143\7\24\83\152\197\168\8\179\245\132\46\248\240\62\136\158\103\132\213\40\71\32\174\35\18\114\166\99\52\159\37",4),Flag=llll111lI("\80\57\82\196\46\76\245\84\101",140)});
lI111IIII1l1l:Toggle({Name=llll111lI("\168\19\15\32\187\190\213\99\135\196\191",36),Description=llll111lI("\222\14\67\244\93\40\194\209\155\40\7\103\217\117\170\193\61\167\250\109\129\155\62\92\16\179\177",159),Flag=llll111lI("\123\163\225\75\206\141\63\90\27\164",15),Callback=function(lIll1llll1l) 




ll111I1lII11I.Visible=lIll1llll1l end});


task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
if lI1I1I1lll1l.fpsCounter then 
llI1I1Ill1.Text=l1IIl1IllllI.Text .. (llll111lI("\163\11\123\4\197\27\72\151\185\240",219) .. (lIlIIllIlI.Text .. ((lI1I1I1lll1l.showClock and (llll111lI("\109\131\32\239\209\104",95) .. os.date(llll111lI("\150\169\183\6\176",28)))) or llll111lI("",33)))) end;

task.wait(0.5) end end);



do 
local function l11III1l(ll1II1IIl1ll) 
local l11II1l1=lI1111lI1II(llll111lI("\186\35\11\118\233\32\183\219\114\189",215),{Text=llll111lI("",69),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,ll1II1IIl1ll),BackgroundTransparency=0.15,Visible=false,Parent=l11I1IIIl.Gui});
l1l1l1l1111(l11II1l1,llll111lI("\210\248\155\46\236\155\250\94\235\172\33\176\250\100\118\123",8),llll111lI("\108\226\185\20\23\110\219\208\186\125",2));
ll1lIlI1(l11II1l1,13);
l11I1IIIl.Stroke(l11II1l1);
l11I1IIIl.Pad(l11II1l1,10,10);
local l1111l1IlIIll=lIIl1llI1lll({Parent=l11II1l1,Text=llll111lI("",37),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l11II1l1,l1111l1IlIIll end;

local lll1II11,l1l11l111ll1I=l11III1l(44);


local l111l1Il=lI1111lI1II(llll111lI("\120\225\139\34\37",18),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l11I1IIIl.Gui});
l1l1l1l1111(l111l1Il,llll111lI("\28\146\41\132\135\222\107\64\42\141\84\18\13\176\99\103",114),llll111lI("\28\146\41\132\135\222\107\64\42\141",114));
ll1lIlI1(l111l1Il,65);
l11I1IIIl.Stroke(l111l1Il);
local lIl1lI1lI1=lI1111lI1II(llll111lI("\104\241\187\18\21",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l111l1Il});
ll1lIlI1(lIl1lI1lI1,4);
local ll1l1111lI11={};
lII1IIIl1lIlI.radar=lI111IIII1l1l:Toggle({Name=llll111lI("\206\35\125\252\1\10\176\202\159\36",143),Description=llll111lI("\216\240\59\41\99\192\207\138\126\148\245\174\88\198\155\32\41\55\144\130\206\30\66\53\150\31\43\4\164\109\15\164\89\67\25\9\66\253\171\171\1\242\142\137\49\171\163\31\156",19),Flag=llll111lI("\81\48\89\210\31",140),Callback=function(lII1II1ll1II) 
l111l1Il.Visible=lII1II1ll1II end}):Panel();

lII1IIIl1lIlI.radar:Slider({Name=llll111lI("\140\23\7\115\41\133\161\222\99\132\199",231),Flag=llll111lI("\31\34\102\217\99\58\160\176\233\67",127),Min=50,Max=2000,Default=300,Increment=50,Suffix=llll111lI("\189\225\78\231\227\133",245)});
lllIlI1llII1(l11ll11llI.RenderStepped:Connect(function() 
if not l111l1Il.Visible then 
return  end;

local lI1IlI1lIlII,llIl1ll1I1=llIIIll1I(),workspace.CurrentCamera;
if (not lI1IlI1lIlII) or (not llIl1ll1I1) then 
return  end;

local l1lIlIlI1lll=llIl1ll1I1.CFrame.LookVector;
local l11ll1l1Illl1=math.atan2(- l1lIlIlI1lll.X,- l1lIlIlI1lll.Z);
local lI1lI11l=lI1I1I1lll1l.radarRange or 300;
for llIIl1lIIl,l11III11lI in ipairs(l1IIlIIllI) do 
local lll1I111I1I=ll1l1111lI11[llIIl1lIIl];
if not lll1I111I1I then 
lll1I111I1I=lI1111lI1II(llll111lI("\216\70\244\129\32",17),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l111l1Il});
ll1lIlI1(lll1I111I1I,4);
l11I1IIIl.AccentGradient(lll1I111I1I);
ll1l1111lI11[llIIl1lIIl]=lll1I111I1I end;

local llllllIIIl1l1=Vector3.new(l11III11lI.x,0,l11III11lI.z) - Vector3.new(lI1IlI1lIlII.Position.X,0,lI1IlI1lIlII.Position.Z);
local llIII11l=(llllllIIIl1l1.X * math.cos(l11ll1l1Illl1)) - (llllllIIIl1l1.Z * math.sin(l11ll1l1Illl1));
local ll1I1111ll=(llllllIIIl1l1.X * math.sin(l11ll1l1Illl1)) + (llllllIIIl1l1.Z * math.cos(l11ll1l1Illl1));
local l111l11ll=58 / lI1lI11l;
local ll1lIl1l,lI1lIIl1l=llIII11l * l111l11ll,ll1I1111ll * l111l11ll;
local llI1lIII11lI=math.sqrt((ll1lIl1l * ll1lIl1l) + (lI1lIIl1l * lI1lIIl1l));
if llI1lIII11lI > 58 then 
ll1lIl1l,lI1lIIl1l=(ll1lIl1l / llI1lIII11lI) * 58,(lI1lIIl1l / llI1lIII11lI) * 58 end;

lll1I111I1I.Position=UDim2.new(0.5,ll1lIl1l,0.5,lI1lIIl1l);
lll1I111I1I.Visible=true end;

for lII1lIlllI=(# l1IIlIIllI) + 1,# ll1l1111lI11 do 
ll1l1111lI11[lII1lIlllI].Visible=false end end));


local lIIlI1II11II,lIl11ll1I11=l11III1l(76);
lI111IIII1l1l:Toggle({Name=llll111lI("\77\198\198\183\127\197\181\223\61\204\145\49\133\33\142\144",39),Description=llll111lI("\106\223\6\75\229\107\106\200\207\196\26\28\111\213\143\188\198\114\254\222\99\155\159\56\94\29\162\170\172\80\177\209\249\224\33\121\196\78\66\190\183\241\124\60\78\228",158),Flag=llll111lI("\92\35\140\162\226\83\240\177\57\39\120",237),Callback=function(lllII1llI1IIl) 
lll1II11.Visible=lllII1llI1IIl end});

local lIIIIlIl,ll11Il1111ll,ll1llIIl1lIl=false,0,0;
lI111IIII1l1l:Toggle({Name=llll111lI("\160\105\20\23\162\106\46\147\1",171),Description=llll111lI("\41\19\106\146\211\190\2\201\252\135\38\215\145\61\137\215\133\194\222\109\23\53\131\120\13\23\249\118\56\168\77\84\252\231\73\247\167\159\51\167\207\219\72\233\162\5\253\242\98\112\106\145\103\3\178\93\45\118\215\4",21),Flag=llll111lI("\12\106\192\33\176\202\117\188\198",233),Callback=function(lIl11ll11l) 
lIIlI1II11II.Visible=lIl11ll11l end});

lI111IIII1l1l:Button({Name=llll111lI("\97\4\126\198\9\16\153\51\113\195\251\177\28\2\120",156),Action=llll111lI("\76\214\249\74\84",50),Callback=function() 
lIIIIlIl,ll11Il1111ll=false,0 end});

lIIlI1II11II.MouseButton1Click:Connect(function() 
if lIIIIlIl then 
ll11Il1111ll=ll11Il1111ll + (os.clock() - ll1llIIl1lIl);
lIIIIlIl=false else 

ll1llIIl1lIl=os.clock();
lIIIIlIl=true end end);


lllIlI1llII1(l11ll11llI.RenderStepped:Connect(function() 
if lll1II11.Visible then 
local lIII11l1=llIIIll1I();
if lIII11l1 then 
local l11IlIIl11l,ll1l11II=lIII11l1.AssemblyLinearVelocity,lIII11l1.Position;
l1l11l111ll1I.Text=string.format(llll111lI("\27\247\202\60\52\35\215\245\132\203\64\189\225\90\213\216\142\38\62\211\208\185\80",18),math.floor(Vector3.new(l11IlIIl11l.X,0,l11IlIIl11l.Z).Magnitude + 0.5),math.floor(ll1l11II.X),math.floor(ll1l11II.Y),math.floor(ll1l11II.Z)) end end;


if lIIlI1II11II.Visible then 
local l11II11I1ll=ll11Il1111ll + ((lIIIIlIl and (os.clock() - ll1llIIl1lIl)) or 0);
lIl11ll1I11.Text=string.format(llll111lI("\10\93\191\68\39\73\149\21\91\228\65\226\84\28",185),(lIIIIlIl and llll111lI("\157\236\104",189)) or llll111lI("\140\76\100",164),math.floor(l11II11I1ll / 60),l11II11I1ll % 60) end end)) end;






local l1IlII1l11l=l1l1I1ll:Section(llll111lI("\238\115\113\20\148\119\30\126\195\96\39",135));
l1IlII1l11l:Button({Name=llll111lI("\219\3\65\168\67\23\190\221\138",143),Description=llll111lI("\178\60\93\234\242\236\3\231\133\57\223\180\226\76\209\213\0\167\186\81\95\124\132\132\230\173\78\46\93\234\18\4\235\93\126\198\204\204\61\26\113\137\37\88\203\112\184\250",210),Action=llll111lI("\129\222\178\224\57",108),Callback=function() 




llIIl1ll.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI1I11l1II,llIlll1lI11l in ipairs(llIIl1ll:GetChildren()) do 
if llIlll1lI11l:IsA(llll111lI("\245\135\49\139\243\141\130\205\99\125",96)) then 
llIlll1lI11l.Enabled=false end end;


local llIlI1l1lIIl=0;
for llIlIIlII1lll,l1lll11II11ll in ipairs(workspace:GetDescendants()) do 
if l1lll11II11ll:IsA(llll111lI("\204\69\246\185\37\43\96\222",1)) then 
l1lll11II11ll.Material=Enum.Material.SmoothPlastic;
l1lll11II11ll.Reflectance=0;
llIlI1l1lIIl=llIlI1l1lIIl + 1 elseif l1lll11II11ll:IsA(llll111lI("\55\68\46\130\81",220)) or l1lll11II11ll:IsA(llll111lI("\68\124\0\177\126\27\112",136)) then 

l1lll11II11ll.Transparency=1 elseif (((l1lll11II11ll:IsA(llll111lI("\126\226\168\11\25\127\216\192\145\116\142\249\133\42\211",2)) or l1lll11II11ll:IsA(llll111lI("\170\33\77\25\164",52))) or l1lll11II11ll:IsA(llll111lI("\126\79\5\169\146",69))) or l1lll11II11ll:IsA(llll111lI("\232\106\110\37",100))) or l1lll11II11ll:IsA(llll111lI("\224\145\236\81\150\220\15\180",28)) then 

l1lll11II11ll.Enabled=false end;

if (llIlIIlII1lll % 3000) == 0 then 
task.wait() end end;


l11I1IIIl:Notify({Title=llll111lI("\251\35\97\200\35\119\222\253\170",175),Content=llll111lI("\253\106\55\143\156\245\82\76\49\253\71",130) .. (llIlI1l1lIIl .. llll111lI("\110\148\36\110\193\249\252",193))}) end});


if type(setfpscap) == llll111lI("\3\93\236\92\2\194\203\134",160) then 
l1IlII1l11l:Slider({Name=llll111lI("\104\212\118\92\182\203\130",161),Flag=llll111lI("\184\3\185\44\1\92",242),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1ll1IIllI) 







pcall(setfpscap,l1ll1IIllI) end}) end;








local l1l11I1I1l,lIIl1I111;
do 
local l1IlllI1lIlI=lII11I1lIIIl:Tab({Name=llll111lI("\125\247\238\151\9\228",7),Icon=llll111lI("\222\211\183\23\21\119",213),Hint=llll111lI("",53)});
local l1llI1IIlI1=game:GetService(llll111lI("\76\33\145\117\18\99\165\78\61\128\60\67\235\201\167\232\233\151\44\212",153));
local lIlll1II1=l1I111I1ll:GenerateGUID(false);
local lIII111II=Enum.RenderPriority.Camera.Value + 2;

local lIlIIII11=l1IlllI1lIlI:Section(llll111lI("\67\49\151\24",208));
lIlIIII11:Slider({Name=llll111lI("\248\125\208\224\65\26\13\156\223\232\70\180\48",49),Flag=llll111lI("\50\246\17",186),Min=30,Max=120,Default=math.floor(lllI1I1IlII.fov),Callback=function(l1I1IIl1I1Il1) 






local llllIl11I1=workspace.CurrentCamera;
if llllIl11I1 then 
llllIl11I1.FieldOfView=l1I1IIl1I1Il1 end end});



do 
local lIIlIlII1I11=lIlIIII11:Toggle({Name=llll111lI("\113\90\44\140\4\103\85\141\106\62",168),Flag=llll111lI("\66\50\73\218\2\78\220\88\120",140)}):Panel();
lIIlIlII1I11:Slider({Name=llll111lI("\105\66\230\8\121\28\209\105\49\130",185),Flag=llll111lI("\95\219\16\122\249\61",158),Min=30,Max=120,Default=95});
lIIlIlII1I11:Slider({Name=llll111lI("\160\209\191\10\211\132\138\65\17\165",92),Flag=llll111lI("\6\72\224\38\104\207\242\183\6",176),Min=30,Max=120,Default=85});

local l1III1Ill1l=false;
lllIlI1llII1(l11ll11llI.RenderStepped:Connect(function(lIlII111IlII1) 
local l1Il1lI1ll1=workspace.CurrentCamera;
if ((not l1Il1lI1ll1) or lI1I1I1lll1l.freecam) or lI1I1I1lll1l.photoMode then 
return  end;

if not lI1I1I1lll1l.actionFov then 
if l1III1Ill1l then 
l1III1Ill1l=false;
l1Il1lI1ll1.FieldOfView=lI1I1I1lll1l.fov or lllI1I1IlII.fov end;

return  end;

l1III1Ill1l=true;
local ll1lI1l1llIlI=lIIIIIlIlI();
local lIIl1IIllI=lI1I1I1lll1l.fov or lllI1I1IlII.fov;
local lII1IIllI=lIIl1IIllI;
if lI1I1I1lll1l.fly then 
lII1IIllI=lI1I1I1lll1l.flyFov or 95 elseif (ll1lI1l1llIlI and (ll1lI1l1llIlI.MoveDirection.Magnitude > 0)) and (lI1I1I1lll1l.autoSprint or (ll1lI1l1llIlI.WalkSpeed >= 24)) then 

lII1IIllI=lI1I1I1lll1l.sprintFov or 85 end;

l1Il1lI1ll1.FieldOfView=l1Il1lI1ll1.FieldOfView + ((lII1IIllI - l1Il1lI1ll1.FieldOfView) * math.min(lIlII111IlII1 * 6,1)) end)) end;


lIlIIII11:Toggle({Name=llll111lI("\156\238\85\89\5\149\219\224\76\66\38",67),Description=llll111lI("\238\86\168\192\241\0\52\112\158\126\31\172\168\172\66\32\86\253\31\120\51",90),Flag=llll111lI("\11\189\198\96\99\39\190\122\11\164",82),Callback=function(l1III111) 




lIllI1I11l.CameraMaxZoomDistance=(l1III111 and 2000) or lllI1I1IlII.maxZoom end});


local l1II1I11I11I,lIIl1I1ll=false,false;
function lIIl1I111(l1llII11I) 
l1II1I11I11I=l1llII11I end;

lIlIIII11:Keybind({Name=llll111lI("\102\233\223\166\75\225\236\207\39\252\189\37",23),Description=llll111lI("\28\67\240\0\74\253\78\7\141\216\133\45\26\38\192\49\86\207\124\247\254\105\193\128",141),Flag=llll111lI("\135\92\29\69\202\189\8",239),Default=Enum.KeyCode.Z,Callback=function() 
l1II1I11I11I=true;
local lllll1Il1I=Enum.KeyCode[lI1I1I1lll1l.zoomKey or llll111lI("\234",40)];
task.spawn(function() 
while lllll1Il1I and ll1IIlI111II:IsKeyDown(lllll1Il1I) do 
task.wait() end;

l1II1I11I11I=false end) end});


lIlIIII11:Slider({Name=llll111lI("\68\220\229\66\0\31\176\135\225\71\176\201\73",50),Flag=llll111lI("\169\46\66\238\27\127\252",124),Min=5,Max=50,Default=20,Suffix=llll111lI("\60\230\99\116\244\19",199)});
local lll1l1ll111lI=lIllI1I11l.DevCameraOcclusionMode;
lIlIIII11:Toggle({Name=llll111lI("\77\194\209\133\10\16\32\217\59\179\194\118\186\248\42\208\159\63\64\3",196),Description=llll111lI("\202\161\20\19\84\223\155\181\13\129\242\215\135\44\202\23\152\220\133\149\150\104\106\46\150\61\20\18\161\43\51\158\26\84\252\247\162\190\244\156\99\253\158\228\77\146\164\7\249\228\97\99\118\141\138\7\182\79\58\39\220\5",3),Flag=llll111lI("\123\37\113\83\19\162\99\12\121",118),Callback=function(lIIllIIlI1I) 




lIllI1I11l.DevCameraOcclusionMode=(lIIllIIlI1I and Enum.DevCameraOcclusionMode.Invisicam) or lll1l1ll111lI end});


l11I1IIIl:OnUnload(function() 
lIllI1I11l.DevCameraOcclusionMode=lll1l1ll111lI end);







local ll1IIII1l1=l1IlllI1lIlI:Section(llll111lI("\40\177\185\229\59\48\77",164));
local l11I11l1lI1l1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lI1IIlllIl11I=lI1111lI1II(llll111lI("\53\83\44\142\88",220),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l11I1IIIl.Gui});
local ll11llll1ll=lI1111lI1II(llll111lI("\123\54\145\179\196\73\233\160\34\44",237),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llll111lI("",67),AutoButtonColor=false,ZIndex=0,Parent=lI1IIlllIl11I});
local l1I111II1II=lI1111lI1II(llll111lI("\66\219\54\80\196",234),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lI1IIlllIl11I});
l1l1l1l1111(l1I111II1II,llll111lI("\87\57\145\4\65\233\251\77\254\253\187\42\231\134\231\24",208),llll111lI("\141\239\92\170\208\169\254\58\112\208",89));
ll1lIlI1(l1I111II1II,60);
l11I1IIIl.Stroke(l1I111II1II);
local l1l1l1lIlI=lI1111lI1II(llll111lI("\200\86\228\177\16",1),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I111II1II});
ll1lIlI1(l1l1l1lIlI,25);
l11I1IIIl.AccentGradient(l1l1l1lIlI,45);

local l1lIlII1=lIIl1llI1lll({Parent=lI1IIlllIl11I,Text=llll111lI("",212),Font=Enum.Font.GothamBold,TextSize=12,Color=llll111lI("\74\37\171\146\243\86\95",147),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lII111I1I=lI1111lI1II(llll111lI("\159\226\104\107\51",83),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1lIlII1});
l1l1l1l1111(lII111I1I,llll111lI("\209\224\142\40\250\162\37\146\208\119\175\223\100\110\2\206",60),llll111lI("\239\195\137\41\16\116\216\44\81\199",197));
ll1lIlI1(lII111I1I,15);
l11I1IIIl.Stroke(lII111I1I);

local function l1l1lI1lllII(lI1l1Ill,lI1III1I1lll,l1I1Il11,lIIIll11,lIl1ll1lll) 
local ll1II11IlIl=lI1111lI1II(llll111lI("\59\118\209\115\4\137\41\96\226\236",173),{AnchorPoint=Vector2.new(0.5,0.5),Position=lI1III1I1lll,Size=UDim2.new(0,l1I1Il11,0,l1I1Il11),Text=lI1l1Ill,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lI1IIlllIl11I});
l1l1l1l1111(ll1II11IlIl,llll111lI("\225\204\168\220\98\169\197\117\215\148\106\73\26\161\185\185",251),llll111lI("\54\152\100\6\118\221\110\49\144\55",154));
l1l1l1l1111(ll1II11IlIl,llll111lI("\123\75\231\21\84\20\157\64\12\231",185),llll111lI("\98\78\40\82\235\47",123));
ll1lIlI1(ll1II11IlIl,l1I1Il11 / 2);
l11I1IIIl.Stroke(ll1II11IlIl);
local lIlII11l11=lI1111lI1II(llll111lI("\27\170\175\195\89\93\37",132),{Parent=ll1II11IlIl});
ll1II11IlIl.InputBegan:Connect(function(lI11I1I1Il1I) 
if (lI11I1I1Il1I.UserInputType == Enum.UserInputType.Touch) or (lI11I1I1Il1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l11I1IIIl.Press(lIlII11l11);
lIIIll11() end end);


ll1II11IlIl.InputEnded:Connect(function(ll1l1Il1Il1) 
if ((ll1l1Il1Il1.UserInputType == Enum.UserInputType.Touch) or (ll1l1Il1Il1.UserInputType == Enum.UserInputType.MouseButton1)) and lIl1ll1lll then 
lIl1ll1lll() end end);


return ll1II11IlIl end;

local lI1I11Ill1,l11l1IlI=false,false;
l1l1lI1lllII(llll111lI("\173\165\59",141),UDim2.new(1,- 60,1,- 200),58,function() lI1I11Ill1=true end,function() lI1I11Ill1=false end);
l1l1lI1lllII(llll111lI("\92\130\9",49),UDim2.new(1,- 60,1,- 130),58,function() l11l1IlI=true end,function() l11l1IlI=false end);
l1l1lI1lllII(llll111lI("\2\114",88),UDim2.new(1,- 130,1,- 130),50,function() l11I11l1lI1l1.boost=not l11I11l1lI1l1.boost end);
l1l1lI1lllII(llll111lI("\15\126\63",133),UDim2.new(1,- 40,0,40),44,function() 
if ll1l1lIllII1I.freecam then 
ll1l1lIllII1I.freecam:Set(false) end end);



local llI1I1lIl,lllll11l,l1lllIII1lll;
ll11llll1ll.InputBegan:Connect(function(l1I1llI1IIlI) 
if l1I1llI1IIlI.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llllI11Il1=workspace.CurrentCamera;
if (l1I1llI1IIlI.Position.X < (llllI11Il1.ViewportSize.X * 0.45)) and (not llI1I1lIl) then 
llI1I1lIl,l1lllIII1lll=l1I1llI1IIlI,Vector2.new(l1I1llI1IIlI.Position.X,l1I1llI1IIlI.Position.Y);
l1I111II1II.Position=UDim2.new(0,l1lllIII1lll.X,0,l1lllIII1lll.Y);
l1I111II1II.Visible=true elseif not lllll11l then 

lllll11l=l1I1llI1IIlI end end);


lllIlI1llII1(ll1IIlI111II.TouchMoved:Connect(function(llll111lll) 
if not lI1I1I1lll1l.freecam then 
return  end;

if llll111lll == llI1I1lIl then 
local l1lI1lll1I=Vector2.new(llll111lll.Position.X,llll111lll.Position.Y) - l1lllIII1lll;
local l1lIll1I=math.min(l1lI1lll1I.Magnitude,50);
local ll1l1l1ll1I=((l1lI1lll1I.Magnitude > 0) and (l1lI1lll1I.Unit * l1lIll1I)) or Vector2.zero;
l1l1l1lIlI.Position=UDim2.new(0.5,ll1l1l1ll1I.X,0.5,ll1l1l1ll1I.Y);
l11I11l1lI1l1.stick=Vector2.new(ll1l1l1ll1I.X / 50,(- ll1l1l1ll1I.Y) / 50) elseif llll111lll == lllll11l then 

local l1I1l11I1=(lI1I1I1lll1l.freecamSens or 5) * 0.0012;
l11I11l1lI1l1.tyaw=l11I11l1lI1l1.tyaw - (llll111lll.Delta.X * l1I1l11I1);
l11I11l1lI1l1.tpitch=l11I11l1lI1l1.tpitch - (llll111lll.Delta.Y * l1I1l11I1) end end));


lllIlI1llII1(ll1IIlI111II.TouchEnded:Connect(function(lIllllll111II) 
if lIllllll111II == llI1I1lIl then 
llI1I1lIl=nil;
l11I11l1lI1l1.stick=Vector2.zero;
l1l1l1lIlI.Position=UDim2.new(0.5,0,0.5,0);
l1I111II1II.Visible=false elseif lIllllll111II == lllll11l then 

lllll11l=nil end end));



local lllIIll1lll1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1l11I1I1l() 
l11ll11llI:UnbindFromRenderStep(lIlll1II1 .. llll111lI("\175\227",67));
pcall(l1llI1IIlI1.UnbindAction,l1llI1IIlI1,lIlll1II1 .. llll111lI("\41\109",217));
lI1IIlllIl11I.Visible=false;
llI1I1lIl,lllll11l,lI1I11Ill1,l11l1IlI=nil,nil,false,false;
l1I111II1II.Visible=false;
l11I11l1lI1l1.pos,l11I11l1lI1l1.stick,l11I11l1lI1l1.vel=nil,Vector2.zero,Vector3.zero;
local l111I1ll1IlI=workspace.CurrentCamera;
if l111I1ll1IlI then 
l111I1ll1IlI.CameraType=Enum.CameraType.Custom;
if lI1I1I1lll1l.fov then 
l111I1ll1IlI.FieldOfView=lI1I1I1lll1l.fov end end;


ll1IIlI111II.MouseBehavior=Enum.MouseBehavior.Default end;

local function lllI1ll11II1() 
local lII1IIlI1I1I=workspace.CurrentCamera;
if not lII1IIlI1I1I then 
return  end;

local l1IlIl1111I1l,l1l1llIl=lII1IIlI1I1I.CFrame:ToEulerAnglesYXZ();
l11I11l1lI1l1.pitch,l11I11l1lI1l1.yaw,l11I11l1lI1l1.tpitch,l11I11l1lI1l1.tyaw=l1IlIl1111I1l,l1l1llIl,l1IlIl1111I1l,l1l1llIl;
l11I11l1lI1l1.pos,l11I11l1lI1l1.vel,l11I11l1lI1l1.boost=lII1IIlI1I1I.CFrame.Position,Vector3.zero,false;

l1llI1IIlI1:BindActionAtPriority(lIlll1II1 .. llll111lI("\98\202",234),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lllIIll1lll1));

lI1IIlllIl11I.Visible=ll1IIlI111II.TouchEnabled;
l1lIlII1.Text=(ll1IIlI111II.TouchEnabled and llll111lI("\63\248\157\147\111\171\183\31\159\197\57\54\132\169\59\90\145\100\12\127\209\65\106\140\54\127\226\166\246\172\220\202\115\95\77\53\215\125\6\48\170\236\80\91\4\222\219\88\148\13\107\245\62\123\76\225\74\4",43)) or llll111lI("\153\39\192\166\107\216\140\249\88\211\112\223\225\201\30\75\126\146\140\229\181\10\38\79\173\161\149\184\99\97\198\214\154\102\30\109\222\38\166\143\113\188\253\99\129\58\230\14\45\190\170\212\79\229\213\190\30\55",247);
l1lIlII1.Visible=lI1I1I1lll1l.freecamHint ~= false;
l11ll11llI:BindToRenderStep(lIlll1II1 .. llll111lI("\6\10",248),lIII111II + 1,function(lIll11I1III1) 
lII1IIlI1I1I=workspace.CurrentCamera;
if (not lII1IIlI1I1I) or (not l11I11l1lI1l1.pos) then 
return  end;

lII1IIlI1I1I.CameraType=Enum.CameraType.Scriptable;
if ll1IIlI111II:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
ll1IIlI111II.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lI1llll1ll=ll1IIlI111II:GetMouseDelta();
local l1lIlI1ll11lI=(lI1I1I1lll1l.freecamSens or 5) * 0.0009;
l11I11l1lI1l1.tyaw=l11I11l1lI1l1.tyaw - (lI1llll1ll.X * l1lIlI1ll11lI);
l11I11l1lI1l1.tpitch=l11I11l1lI1l1.tpitch - (lI1llll1ll.Y * l1lIlI1ll11lI) elseif not ll1IIlI111II.TouchEnabled then 

ll1IIlI111II.MouseBehavior=Enum.MouseBehavior.Default end;

l11I11l1lI1l1.tpitch=math.clamp(l11I11l1lI1l1.tpitch,- 1.5,1.5);

local lI1IIII11IlI=lI1I1I1lll1l.freecamSmooth or 4;
local lI1IIlIIlI=((lI1IIII11IlI <= 0) and 1) or (1 - math.exp((- lIll11I1III1) * (32 / lI1IIII11IlI)));
l11I11l1lI1l1.yaw=l11I11l1lI1l1.yaw + ((l11I11l1lI1l1.tyaw - l11I11l1lI1l1.yaw) * lI1IIlIIlI);
l11I11l1lI1l1.pitch=l11I11l1lI1l1.pitch + ((l11I11l1lI1l1.tpitch - l11I11l1lI1l1.pitch) * lI1IIlIIlI);
local lI1IlllIIIIl=CFrame.fromEulerAnglesYXZ(l11I11l1lI1l1.pitch,l11I11l1lI1l1.yaw,0);
local function lI111lII(lIllI1IllI) 
return (ll1IIlI111II:IsKeyDown(lIllI1IllI) and 1) or 0 end;

local l11l1lIl111I1=(l11I11l1lI1l1.stick.Y + lI111lII(Enum.KeyCode.W)) - lI111lII(Enum.KeyCode.S);
local l1l11ll1=(l11I11l1lI1l1.stick.X + lI111lII(Enum.KeyCode.D)) - lI111lII(Enum.KeyCode.A);
local lIII1l1Il1lIl=(((lI111lII(Enum.KeyCode.E) + lI111lII(Enum.KeyCode.Space)) - lI111lII(Enum.KeyCode.Q)) + ((lI1I11Ill1 and 1) or 0)) - ((l11l1IlI and 1) or 0);
local lIlII1I1I111I=((lI1IlllIIIIl.LookVector * l11l1lIl111I1) + (lI1IlllIIIIl.RightVector * l1l11ll1)) + Vector3.new(0,lIII1l1Il1lIl,0);
if lIlII1I1I111I.Magnitude > 1 then 
lIlII1I1I111I=lIlII1I1I111I.Unit end;

local l111I1ll1ll=lI1I1I1lll1l.freecamSpeed * (((l11I11l1lI1l1.boost or ll1IIlI111II:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l11I11l1lI1l1.vel=l11I11l1lI1l1.vel:Lerp(lIlII1I1I111I * l111I1ll1ll,lI1IIlIIlI);
l11I11l1lI1l1.pos=l11I11l1lI1l1.pos + (l11I11l1lI1l1.vel * lIll11I1III1);
lII1IIlI1I1I.CFrame=(CFrame.new(l11I11l1lI1l1.pos) * lI1IlllIIIIl) * CFrame.Angles(0,0,math.rad(lI1I1I1lll1l.freecamRoll or 0));
lII1IIlI1I1I.FieldOfView=lI1I1I1lll1l.freecamFov or 70 end) end;



lII1IIIl1lIlI.freecam=ll1IIII1l1:Toggle({Name=llll111lI("\248\102\208\233\70\91\15",49),Description=(l1III1lIlI11l and llll111lI("\214\185\31\138\212\122\52\215\126\117\1\229\201\222\53\228\107\101\145\60\100\238\225\166\64\3\135\44\200\173\236\88\158\148\50\171\244\90\83\120\132\150\184\73\68\38\94\167\69\202\20\141\148\61\24\200\52\38\40\214\55\80\200\121",80)) or llll111lI("\126\146\223\13\179\249\17\97\48\154\154\178\25\146\115\104\204\48\102\184\26\40\240\145\171\106\83\106\196\57\167\143\111\186\245\96\213\216\60\65\11\165\166\146\79\170\147\179\2\44\105\148\49\59\169\183\232\82\115\68\228\7\3\60\141\86\23\76",47),Flag=llll111lI("\168\22\160\249\86\107\63",65),Keybind=Enum.KeyCode.G,Callback=function(l1II1lll) 





if l1II1lll then 
if lI1I1I1lll1l.fly and ll1l1lIllII1I.fly then 
ll1l1lIllII1I.fly:Set(false) end;

lllI1ll11II1() else 

l1l11I1I1l() end end}):Panel();



lII1IIIl1lIlI.freecam:Slider({Name=llll111lI("\101\35\88\214\14\65\247\23\125\211\217\133\28",140),Flag=llll111lI("\24\161\201\149\43\32\93\238\51\84\56\119",180),Min=5,Max=200,Default=40});
lII1IIIl1lIlI.freecam:Slider({Name=llll111lI("\152\31\6\126\63\133\188\217\45\149\203\125\198",231),Flag=llll111lI("\88\225\9\85\235\224\157\59\236\135",244),Min=20,Max=120,Default=70});
lII1IIIl1lIlI.freecam:Slider({Name=llll111lI("\63\44\110\212",127),Flag=llll111lI("\69\35\88\214\14\65\247\101\97\207\208",140),Min=- 45,Max=45,Default=0,Suffix=llll111lI("\71\120",64)});
lII1IIIl1lIlI.freecam:Slider({Name=llll111lI("\85\184\102\55\214\24\71\233\235\173\232\244\138\40\251\156",190),Flag=llll111lI("\169\193\108\130\197\125\208\167\72\76\25",13),Min=1,Max=10,Default=5});
lII1IIIl1lIlI.freecam:Slider({Name=llll111lI("\13\153\58\67\241\242\172\255\236\141",209),Description=llll111lI("\45\243\251\123\129\145\63\93\10\183\173\198\23\229\130\239\77\42\113\152\119\4\174\191\250\95\115\67\229\17\3\44\148\93\23\69\224\172\24\45",15),Flag=llll111lI("\24\166\16\169\6\27\79\233\210\177\0\229\239",241),Min=0,Max=10,Default=4});
lII1IIIl1lIlI.freecam:Toggle({Name=llll111lI("\64\149\244\176\85\200\149\62\125\50\150\154\213\30\83\51\141\25",75),Flag=llll111lI("\104\214\96\57\150\171\255\98\70\64\235",129),Default=true,Callback=function(l1lllII1Il) 
l1lIlII1.Visible=l1lllII1Il end});

ll1IIII1l1:Button({Name=llll111lI("\175\144\195\108\80\102\154\124\95\23\182\55\34\164\8\4\254\243\87\247\245\151",133),Description=llll111lI("\46\126\11\150\94\64\163\24\187\17\92\67\208\208\178\12\240\245\136\49\189\164\37\199\201\123\137\194\109\33\4\149\102\81\123\161\104\37\153\54\67\163\245\179\180\177\151\36\199\137\173\90\146\197\24\231\234\65\109\38\141\141\176\176\70\37\85\220\9",204),Action=llll111lI("\78\200",174),Callback=function() 




local l11IlI1111l=l11I11l1lI1l1.pos;
if not l11IlI1111l then 
l11I1IIIl:Notify({Title=llll111lI("\168\52\22\103\200\52\174",215),Content=llll111lI("\219\187\13\239\215\244\63\175\184\6\176\201\102\123\47\58\126\16\171\17\1\103\216\95\61\139\40\121\194\226\183\24\10\206\57\200\165\200\69\193",25),Type=llll111lI("\26\243\157\136",43)});
return  end;

ll1l1lIllII1I.freecam:Set(false);
llIlIIIl111Il(l11IlI1111l - Vector3.new(0,3,0)) end});


l1l1lI1lllII(llll111lI("\123\208\32",62),UDim2.new(1,- 130,1,- 200),50,function() 
local lII1lll1lI=l11I11l1lI1l1.pos;
if lII1lll1lI then 
ll1l1lIllII1I.freecam:Set(false);
llIlIIIl111Il(lII1lll1lI - Vector3.new(0,3,0)) end end);








local lllI1l11IlI=l1IlllI1lIlI:Section(llll111lI("\234\124\220\254\65\26\18\159\141\237\64\191",49));
local ll1IIIIlIIll1;
local function lIIl1llllI() 
if not ll1IIIIlIIll1 then 
ll1IIIIlIIll1={mode=lIllI1I11l.CameraMode,min=lIllI1I11l.CameraMinZoomDistance,max=lIllI1I11l.CameraMaxZoomDistance} end end;


local function lI1l1l11I1lII() 
if ll1IIIIlIIll1 then 
lIllI1I11l.CameraMode=ll1IIIIlIIll1.mode;
lIllI1I11l.CameraMinZoomDistance=ll1IIIIlIIll1.min;
lIllI1I11l.CameraMaxZoomDistance=(lI1I1I1lll1l.unlockZoom and 2000) or ll1IIIIlIIll1.max;
ll1IIIIlIIll1=nil end end;


lII1IIIl1lIlI.third=lllI1l11IlI:Toggle({Name=llll111lI("\245\142\255\64\152\144\30\175\247\65\104\112\152\132\226\174\76\63",28),Description=llll111lI("\32\140\230\146\55\250\202\47\151\220\144\198\116\185\43\12\156\111\91\1\188\121\41\132\68\80\252\228\181\241\245\218\36\236\134\242\86\213\234\52\171\233\41\85\62\129\158\6\183\88\41\39\220\13\26\211\37\97\202\197\143\29\91\126\204\200\184\217\34\175\138\99\209\145\71\65\19\238\170\228\74\169\211\78\251\44",59),Flag=llll111lI("\233\250\83\224\227\166\34\251\156\252\71",245),Callback=function(lII11I1lI1) 




if lII11I1lI1 then 
lIIl1llllI() else 

lI1l1l11I1lII() end end}):Panel();



lII1IIIl1lIlI.third:Segmented({Name=llll111lI("\91\27\160\85\2\252\13\81\31\17\69\236\151\181\3\224\147\134",205),Flag=llll111lI("\55\65\16\124\169\229",236),Options={llll111lI("\109\234\210\177\24\252\224",23),llll111lI("\237\123\131\197\100\101\21\143",116)},Default=llll111lI("\254\222\187\1\20\127\196",213),Callback=function() 
if lI1I1I1lll1l.thirdPerson then 
lI1l1l11I1lII();
lIIl1llllI() end end});


lII1IIIl1lIlI.third:Slider({Name=llll111lI("\81\49\129\27\71\245\247\93",208),Flag=llll111lI("\161\232\118\198\149\47\53\22\179\188",16),Min=4,Max=30,Default=12,Suffix=llll111lI("\21\11\166\250\162\8",240)});
lII1IIIl1lIlI.third:Slider({Name=llll111lI("\206\250\85\231\235\146\34\251\207\252\79\225\181\25\169",245),Flag=llll111lI("\11\19\138\127\57\185\1\64\248\224",189),Min=0,Max=5,Increment=0.5,Default=2,Suffix=llll111lI("\238\16\78\234\244\79",226)});
local lI11l1llll;
lllI1l11IlI:Toggle({Name=llll111lI("\216\92\120\204\197\204\34\28\118\218\35\29\209\122\163\231\97\205",178),Description=llll111lI("\13\135\126\7\185\84\67\96\211\31\75\200\131\175\145\194\177\21\8\97\123\209\187\218\45\128\195\117\212\250\64\30\7\168\211\228\66\167\48\91\189\35\119\250\82\23\191\142\151\56\99\83\213\60\19\56\140\174\231",119),Flag=llll111lI("\27\218\128\219\117\8\148\188\237\89\77",111),Callback=function(lIIII1l1Il1I) 




if lIIII1l1Il1I then 
if lI1I1I1lll1l.thirdPerson then 
ll1l1lIllII1I.thirdPerson:Set(false) end;

lI11l1llll=lI11l1llll or lIllI1I11l.CameraMode;
lIllI1I11l.CameraMode=Enum.CameraMode.LockFirstPerson elseif lI11l1llll then 

lIllI1I11l.CameraMode=lI11l1llll;
lI11l1llll=nil end end});



l11I1IIIl:OnUnload(function() 
if lI11l1llll then 
lIllI1I11l.CameraMode=lI11l1llll end end);





local l1lllIIlll=l1IlllI1lIlI:Section(llll111lI("\13\143\125\7\166\84\23\102\222",119));
lII1IIIl1lIlI.orbit=l1lllIIlll:Toggle({Name=llll111lI("\177\38\151\37\145\218\193\91\82\59\157\112",113),Description=llll111lI("\0\80\48\118\191\225\26\248\128\47\37\32\26\102\128\78\154\211\174\15\216\131\138\102\44\156\185\254\76\1\41\242\22\63\93\180\95\5\187\3\238\5\19\82\152\210\172\4\227\242",236),Flag=llll111lI("\207\219\202\124\143",56)}):Panel();
lII1IIIl1lIlI.orbit:Slider({Name=llll111lI("\198\178\27\31\82\158\200\170\6\136\239",3),Flag=llll111lI("\76\35\95\218\25\115\234\82\107\199",140),Min=1,Max=30,Default=6});
lII1IIIl1lIlI.orbit:Slider({Name=llll111lI("\44\99\31\154\89\64\190\30\189\23\29\78\219\212",204),Flag=llll111lI("\60\207\185\238\65\175\211\99\189\225\87\85\3",11),Min=6,Max=60,Default=18,Suffix=llll111lI("\211\110\15\18\177\120",171)});
lII1IIIl1lIlI.orbit:Slider({Name=llll111lI("\66\145\192\113\197\168\73\91\7\161\155\246",31),Flag=llll111lI("\146\128\248\91\83\30\130\0\104\27\189",149),Min=- 10,Max=30,Default=5,Suffix=llll111lI("\67\98\9\134\73\19",204)});
lII1IIIl1lIlI.orbit:Segmented({Name=llll111lI("\234\109\215\153\54\94\27\165\161",33),Flag=llll111lI("\194\208\136\43\3\66\222\43",197),Options={llll111lI("\3\107\217\53",217),llll111lI("\33\244\156\143\33",43)},Default=llll111lI("\169\205\100\203",32)});
lII1IIIl1lIlI.orbit:Toggle({Name=llll111lI("\40\85\237\249\230\234\242\150\55",227),Flag=llll111lI("\191\171\218\108\191\253\188\7\49",72)});
local l11IllllII11=lI1111lI1II(llll111lI("\117\19\108\206\24",156),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l11I1IIIl.Gui});
local lI11lIII=lI1111lI1II(llll111lI("\38\27\137\56\222",248),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l11I1IIIl.Gui});
local function lIlllI1lI() 
local llIlll1lll1=(lI1I1I1lll1l.barSize or 12) / 100;
for l1I1l1lIll1l,lllIlI1II1ll in ipairs({l11IllllII11,lI11lIII}) do 
lllIlI1II1ll.Visible=lI1I1I1lll1l.cinemaBars == true;
l11I1IIIl.Tween(lllIlI1II1ll,nil,{Size=UDim2.new(1,0,(lI1I1I1lll1l.cinemaBars and llIlll1lll1) or 0,0)}) end end;


lII1IIIl1lIlI.bars=l1lllIIlll:Toggle({Name=llll111lI("\29\154\36\138\141\205\112\92\39\201\117\28\19\172",114),Description=llll111lI("\189\53\152\41\151\155\130\85\81\50\150\49\197\220\225\82\1\178\12\89\184\25\70\243\227\171\95\227\155\250\50\228\254\22\180\222\118",113),Flag=llll111lI("\172\218\103\130\203\125\255\149\95\81",13),Callback=lIlllI1lI}):Panel();
lII1IIIl1lIlI.bars:Slider({Name=llll111lI("\161\12\121\87\182\114\16\165",187),Flag=llll111lI("\220\119\113\33\146\127\22",135),Min=4,Max=25,Default=12,Suffix=llll111lI("\120",79),Callback=lIlllI1lI});
l1lllIIlll:Slider({Name=llll111lI("\109\231\222\167\25\244\163\155\52\255\166",23),Description=llll111lI("\205\71\62\71\249\20\3\32\147\95\11\8\67\111\81\10\107\194\192\186\59\132\253\152\33\198\194\62\158\58\193\154\220\103\94\35\159\124\96\79\174\123\61\188\18",183),Flag=llll111lI("\147\152\245\113\66\37\65",104),Min=- 30,Max=30,Default=0,Suffix=llll111lI("\127\2",213)});

local lll111I1I1l1;
pcall(function() 
lll111I1I1l1=UserSettings():GetService(llll111lI("\203\69\70\32\220\4\126\26\158\70\22\172\24\166\6\13",167)) end);

local lII1ll1l1l11I=lll111I1I1l1 and lll111I1I1l1.MouseSensitivity;
if lll111I1I1l1 then 
l1lllIIlll:Slider({Name=llll111lI("\186\209\132\131\196\111\43\57\150\115\8\14\161\98\44\153\29\89",115),Description=llll111lI("\6\140\205\63\118\221\103\113\84\141\111\8\49\204\96\41\155\33\75\175\244\185\22\251\151\105\192\181\228\81\209\205\1\182\186\91\66\61\147\197\251\171\7\32\94\249\4\4\234\91\111\143\205\131\49\6\97",98),Flag=llll111lI("\182\249\95\252\131\53\39",16),Min=10,Max=400,Default=math.floor((lII1ll1l1l11I or 1) * 100),Increment=5,Suffix=llll111lI("\171",162),Callback=function(l11I1l1l11l) 









lll111I1I1l1.MouseSensitivity=l11I1l1l11l / 100 end}) end;



l11I1IIIl:OnUnload(function() 
if lll111I1I1l1 and lII1ll1l1l11I then 
lll111I1I1l1.MouseSensitivity=lII1ll1l1l11I end end);



lII1IIIl1lIlI.topDown=l1lllIIlll:Toggle({Name=llll111lI("\107\204\105\250\242\99\218\138\125\36\19\183\176",253),Description=llll111lI("\154\246\36\121\196\74\66\168\182\232\37\125\254\54\111\103\32\149\93\171\85\182\183\14\45\52\218\196\201\102\223\230\141\5\200\149\49\99\54\199\156\203\75\83\124\142\1\37\16\168\108\66\230\60\64\242\9\64\172\235\163\3\191\154\251\53\224\185\5\203\195\105\124\100\113\124\6\164\124",126),Flag=llll111lI("\45\127\249\194\185\25\5",211)}):Panel();
lII1IIIl1lIlI.topDown:Slider({Name=llll111lI("\218\76\76\77\156\158\247\67\243\41\72\234\58\120\254",68),Flag=llll111lI("\74\252\154\11\47\123\202\157\193\96\144\245\181",18),Min=15,Max=150,Default=50,Suffix=llll111lI("\239\253\75\180\211\168",89)});
local llIllllI=0;

local lIllIl1lI1=l1IlllI1lIlI:Section(llll111lI("\45\219\157\220\110\120\156\161\250\83",111));
local l1I1I11I1;
local function lI1IlI1111() 
if not lI1I1I1lll1l.photoMode then 
if l1I1I11I1 then 
l1I1I11I1:Destroy();
l1I1I11I1=nil end;

return  end;

if not l1I1I11I1 then 
l1I1I11I1=lI1111lI1II(llll111lI("\109\226\41\88\238\116\20\145\193\145\32\41\73\215\57\80\58\99",142),{Name=l1I111I1ll:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1I1I11I1.FocusDistance=lI1I1I1lll1l.photoFocus or 20;
l1I1I11I1.InFocusRadius=10;
l1I1I11I1.FarIntensity=(lI1I1I1lll1l.photoBlur or 40) / 100;
l1I1I11I1.NearIntensity=(lI1I1I1lll1l.photoBlur or 40) / 200 end;

local l1ll11llI=false;
lII1IIIl1lIlI.photo=lIllIl1lI1:Toggle({Name=llll111lI("\89\207\22\56\137\123\127\216\236\177",174),Description=llll111lI("\106\230\52\73\244\90\82\184\198\152\53\109\206\6\127\125\48\115\172\239\22\202\142\43\120\81\149\253\221\111\171\133\168\3\221\127\134\121\51\148\163\243\94\66\89\255\27\53\27\155\92\14\248\171\150\6\8\4\211\207\252\2\131\236\138\44\185\141\40\130\197\127\141\198\105\45\56\158\63\25\124\182\127\57",142),Flag=llll111lI("\233\63\230\168\25\166\205\99\125",62),Callback=function(ll11l11l1I) 




lI1IlI1111();
if ll11l11l1I then 
l1ll11llI=not lI1I1I1lll1l.hideUi;
if l1ll11llI then 
ll1l1lIllII1I.hideUi:Set(true) end;

task.delay(0.3,function() 
if lI1I1I1lll1l.photoMode then 
l11I1IIIl.Gui.Enabled=false end end) else 



l11I1IIIl.Gui.Enabled=true;
if l1ll11llI then 
ll1l1lIllII1I.hideUi:Set(false) end end end}):Panel();




lII1IIIl1lIlI.photo:Slider({Name=llll111lI("\95\63\170\179\229\14\79\67\224\9\122\41\150\78",147),Flag=llll111lI("\237\59\125\252\78\62\190\205\139\37",143),Min=2,Max=100,Default=20,Suffix=llll111lI("\222\32\88\5\172\178",52),Callback=lI1IlI1111});
lII1IIIl1lIlI.photo:Slider({Name=llll111lI("\107\1\186\189\225\44\52\79\237\41\11\53\137\78\248",163),Flag=llll111lI("\78\251\133\59\47\78\200\160\214",18),Min=0,Max=100,Default=40,Suffix=llll111lI("\203",194),Callback=lI1IlI1111});

local llll1111lI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local ll1I1lIlI,l1III1IlI;
local function lIIlI1I1l() 
local lIl1lI11lI1=lI1I1I1lll1l.photoMode and llll1111lI[lI1I1I1lll1l.photoFilter or llll111lI("\113\49\129\116",169)];
if lIl1lI11lI1 then 
ll1I1lIlI=ll1I1lIlI or lI1111lI1II(llll111lI("\60\12\181\120\36\143\2\86\239\247\89\230\238\153\41\204\137\245\76\228\178",189),{Name=l1I111I1ll:GenerateGUID(false),Parent=workspace.CurrentCamera});
ll1I1lIlI.Brightness,ll1I1lIlI.Contrast,ll1I1lIlI.Saturation,ll1I1lIlI.TintColor=lIl1lI11lI1[1],lIl1lI11lI1[2],lIl1lI11lI1[3],lIl1lI11lI1[4] elseif ll1I1lIlI then 

ll1I1lIlI:Destroy();
ll1I1lIlI=nil end;

if lI1I1I1lll1l.photoMode and lI1I1I1lll1l.photoGrid then 
if not l1III1IlI then 
l1III1IlI=lI1111lI1II(llll111lI("\240\206\185\210\96\181\237\117\208",251),{Name=l1I111I1ll:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIl1lII1IIl,l111I1lIll11 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI1111lI1II(llll111lI("\229\223\170\218\96",251),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l111I1lIll11[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l111I1lIll11[2] and UDim2.new(l111I1lIll11[1],0,0,0)) or UDim2.new(0,0,l111I1lIll11[1],0),Parent=l1III1IlI}) end;








l1III1IlI.Parent=l11I1IIIl.Gui.Parent end elseif l1III1IlI then 


l1III1IlI:Destroy();
l1III1IlI=nil end end;


lII1IIIl1lIlI.photo:Chips({Name=llll111lI("\152\31\15\102\62\215",231),Flag=llll111lI("\159\251\70\243\169\58\180\248\121\103\56",45),Options={llll111lI("\192\75\235\185",1),llll111lI("\100\188\201\74",107),llll111lI("\176\206\162\15",92),llll111lI("\110\62\83\220",140),llll111lI("\24\138\138\201\92",132),llll111lI("\73\26\165\74",205)},Default=llll111lI("\150\235\50\56",182),Callback=lIIlI1I1l});
lII1IIIl1lIlI.photo:Toggle({Name=llll111lI("\185\36\42\86",199),Flag=llll111lI("\8\76\211\201\179\38\157\236\141",22),Callback=lIIlI1I1l});
ll1l1lIllII1I.photoMode.Callback=(function(l11IlI11l1l) 
return function(llII1Il1Il) 
l11IlI11l1l(llII1Il1Il);
lIIlI1I1l() end end)(ll1l1lIllII1I.photoMode.Callback);


l11I1IIIl:OnUnload(function() 
if ll1I1lIlI then 
ll1I1lIlI:Destroy() end;

if l1III1IlI then 
l1III1IlI:Destroy() end end);


lllIlI1llII1(ll1IIlI111II.InputBegan:Connect(function(lIIIlllI) 
if (lI1I1I1lll1l.photoMode and (not l11I1IIIl.Gui.Enabled)) and ((lIIIlllI.UserInputType == Enum.UserInputType.Touch) or (lIIIlllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l1lIllII1I.photoMode:Set(false) end end));


l11I1IIIl:OnUnload(function() 
if l1I1I11I1 then 
l1I1I11I1:Destroy() end;

l11I1IIIl.Gui.Enabled=true end);


local l1lll11lIlII=l1IlllI1lIlI:Section(llll111lI("\231\81\174\203\165\79\45\107\221\120",90));
local lll1llI1Il=false;
lII1IIIl1lIlI.shiftLock=l1lll11lIlII:Toggle({Name=llll111lI("\254\202\131\36\3\38\219\54\92\200",197),Description=llll111lI("\102\49\154\99\39\8\169\126\28\165\6\72\240\24\18\236\238\173\26\242\215\236\57\234\172\17\245\216\109\127\98\121\126\19\170\67\6\43\205\16\33\143\54\50\149\221\189\24\4\157\127\206\185\155\92\128\220\125\217\233\5\78\13\149",169),Flag=llll111lI("\13\187\195\105\116\0\139\118\15",82)}):Panel();




lII1IIIl1lIlI.shiftLock:Slider({Name=llll111lI("\22\96\203\121\34\235\168\231\67\66\8\250\29\127\54\158\65",128),Flag=llll111lI("\177\124\49\163\46\94\247\29\91\226",207),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=llll111lI("\137\147\45\35\98\173",35)});

local lIlllIII11I1=RaycastParams.new();
lIlllIII11I1.FilterType=Enum.RaycastFilterType.Exclude;
l11ll11llI:BindToRenderStep(lIlll1II1,lIII111II,function(lI11lIlI) 
local lII11IlIIlll1=workspace.CurrentCamera;
local llII1lI1I1=lIllI1I11l.Character;
local ll1l11IIll1I1,llIllI1l1III1=lIIIIIlIlI(),llIIIll1I();
if (not lII11IlIIlll1) or lI1I1I1lll1l.freecam then 
return  end;


if (lI1I1I1lll1l.topDown and llIllI1l1III1) and (not lI1I1I1lll1l.orbit) then 
local lII1lIII=llIllI1l1III1.Position;
lII11IlIIlll1.CFrame=CFrame.lookAt(lII1lIII + Vector3.new(0,lI1I1I1lll1l.topDownHeight or 50,0.01),lII1lIII) end;


if lI1I1I1lll1l.orbit and llIllI1l1III1 then 
llIllllI=llIllllI + ((((lI1I1I1lll1l.orbitSpeed or 6) * 0.05) * lI11lIlI) * (((lI1I1I1lll1l.orbitDir == llll111lI("\28\141\34\116\193",193)) and (- 1)) or 1));
local llllIIIlll11,llllI1lIlII=lI1I1I1lll1l.orbitDistance or 18,lI1I1I1lll1l.orbitHeight or 5;
if lI1I1I1lll1l.orbitTilt then 

llllI1lIlII=llllI1lIlII + (math.sin(os.clock() * 0.4) * math.max(llllIIIlll11 * 0.4,3)) end;

local lI1I1IIllIlI=llIllI1l1III1.Position + Vector3.new(0,1.5,0);
lII11IlIIlll1.CFrame=CFrame.lookAt(lI1I1IIllIlI + Vector3.new(math.cos(llIllllI) * llllIIIlll11,llllI1lIlII,math.sin(llIllllI) * llllIIIlll11),lI1I1IIllIlI) end;


if ((lI1I1I1lll1l.thirdPerson and llII1lI1I1) and (not lI1I1I1lll1l.orbit)) and (not lI1I1I1lll1l.topDown) then 
if lI1I1I1lll1l.tpMode == llll111lI("\46\219\157\221\109\60\148\188",111) then 
local lIII1lI11I=lII11IlIIlll1.CFrame;
local lllI11lIlII1l=((lIII1lI11I.RightVector * lI1I1I1lll1l.tpShoulder) + (lIII1lI11I.UpVector * 0.6)) - (lIII1lI11I.LookVector * lI1I1I1lll1l.tpDistance);
lIlllIII11I1.FilterDescendantsInstances={llII1lI1I1};
local l1l11llIII=workspace:Raycast(lIII1lI11I.Position,lllI11lIlII1l,lIlllIII11I1);
local l11lIIIlI1=(l1l11llIII and (lllI11lIlII1l.Unit * math.max(l1l11llIII.Distance - 0.6,0))) or lllI11lIlII1l;
lII11IlIIlll1.CFrame=lIII1lI11I + l11lIIIlI1 else 

lIllI1I11l.CameraMode=Enum.CameraMode.Classic;
if lIllI1I11l.CameraMaxZoomDistance < lI1I1I1lll1l.tpDistance then 
lIllI1I11l.CameraMaxZoomDistance=lI1I1I1lll1l.tpDistance end;

lIllI1I11l.CameraMinZoomDistance=math.min(lI1I1I1lll1l.tpDistance,lIllI1I11l.CameraMaxZoomDistance) end;

for lI1ll11II,l1l1I1I1 in ipairs(llII1lI1I1:GetDescendants()) do 
if l1l1I1I1:IsA(llll111lI("\218\165\239\248\172\32\253\145",246)) and (l1l1I1I1.LocalTransparencyModifier > 0) then 
l1l1I1I1.LocalTransparencyModifier=0 end end end;




if ((lI1I1I1lll1l.shiftLock and ll1l11IIll1I1) and llIllI1l1III1) and (not lI1I1I1lll1l.fly) then 
lll1llI1Il=true;
ll1l11IIll1I1.AutoRotate=false;
ll1l11IIll1I1.CameraOffset=Vector3.new(lI1I1I1lll1l.lockOffset or 1.75,0,0);
local lIlll1lIlIl=lII11IlIIlll1.CFrame.LookVector;
if Vector3.new(lIlll1lIlIl.X,0,lIlll1lIlIl.Z).Magnitude > 0.01 then 
llIllI1l1III1.CFrame=CFrame.lookAt(llIllI1l1III1.Position,llIllI1l1III1.Position + Vector3.new(lIlll1lIlIl.X,0,lIlll1lIlIl.Z)) end;

if not ll1IIlI111II.TouchEnabled then 
ll1IIlI111II.MouseBehavior=(lII11I1lIIIl._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lll1llI1Il then 


lll1llI1Il=false;
if ll1l11IIll1I1 then 
ll1l11IIll1I1.AutoRotate=true;
ll1l11IIll1I1.CameraOffset=Vector3.zero end;

ll1IIlI111II.MouseBehavior=Enum.MouseBehavior.Default end;

if (lI1I1I1lll1l.camTilt or 0) ~= 0 then 
lII11IlIIlll1.CFrame=lII11IlIIlll1.CFrame * CFrame.Angles(0,0,math.rad(lI1I1I1lll1l.camTilt)) end;


if l1II1I11I11I then 
lIIl1I1ll=true;
lII11IlIIlll1.FieldOfView=lI1I1I1lll1l.zoomFov or 20 elseif lIIl1I1ll then 

lIIl1I1ll=false;
lII11IlIIlll1.FieldOfView=lI1I1I1lll1l.fov or lllI1I1IlII.fov end end);


l11I1IIIl:OnUnload(function() 
l11ll11llI:UnbindFromRenderStep(lIlll1II1);
lI1l1l11I1lII();
local lllII1llI1I11=lIIIIIlIlI();
if lllII1llI1I11 and lll1llI1Il then 
lllII1llI1I11.AutoRotate=true;
lllII1llI1I11.CameraOffset=Vector3.zero end end) end;








local llllI1lI11lI=lII11I1lIIIl:Tab({Name=llll111lI("\72\33\145\60",192),Icon=llll111lI("\115\218\255\179",212),Hint=llll111lI("",98)});
local lllll1l1Il1=llllI1lI11lI:Section(llll111lI("\139\225\47\46\85\238\33",182));
lllll1l1Il1:Toggle({Name=llll111lI("\210\239\153\42\176\145\12\172",60),Description=llll111lI("\112\246\156\42\50\44\195\176\208\41\156\244\162\20\212\144\142\101\53\141\208\245\80\73\61\247\0",18),Flag=llll111lI("\66\67\63\94\196\61\65",123),Default=true});
lllll1l1Il1:Toggle({Name=llll111lI("\126\214\109\184\182\126\200\142\50\59\20",253),Description=llll111lI("\189\246\67\232\175\18\174\180\100\100\106\155\120\19\247\94\58\119\153\19\95\159\46\107\211\220\191\17\19\115\195",45),Flag=llll111lI("\111\209\113\51\167\175\248\69\70\64",129)});

do 
local lI1I1II1I=lI1111lI1II(llll111lI("\183\244\133\7\239\149\46\131\33\141",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=llll111lI("",192),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l11I1IIIl.Gui});
lIIl1llI1lll({Parent=lI1I1II1I,Text=llll111lI("\226\151\246\19\128\207\126\210\174\3\254\215\216\209\244\76\163\97\89\236\125\103\235\76\27\243\217\128",12),Font=Enum.Font.GothamBold,TextSize=14,Color=llll111lI("\141\3\1\70\62\221\167",231),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lllll1l1Il1:Toggle({Name=llll111lI("\165\15\252\253\236\80\149\209",10),Description=llll111lI("\13\135\37\159\147\140\96\71\37\158\126\19\6\255\101\60\171\67\93\254\253\89\180\228\154\29\167\142\240\95\242\228\56\131\249\47\116\35\196\102\5\191\82\125\99\222\5\64\139\49\99\159\199\180\29\9\113\121\222\162\196\47\146\208\127\202\170\70\78\76\176\157\225\9\164\216\83\233\52\102",114),Flag=llll111lI("\60\245\185\5\142\220\116",79),Callback=function(ll11l1l1IIIIl) 




lI1I1II1I.Visible=ll11l1l1IIIIl;
pcall(l11ll11llI.Set3dRenderingEnabled,l11ll11llI,not ll11l1l1IIIIl);
if type(setfpscap) == llll111lI("\239\181\23\21\82\215\212\180",3) then 
pcall(setfpscap,(ll11l1l1IIIIl and 15) or (lI1I1I1lll1l.fpsCap or 240)) end;

if ll11l1l1IIIIl then 
lII11I1lIIIl:SetVisible(false) end end});



lI1I1II1I.MouseButton1Click:Connect(function() 
ll1l1lIllII1I.afkMode:Set(false) end);

l11I1IIIl:OnUnload(function() 
pcall(l11ll11llI.Set3dRenderingEnabled,l11ll11llI,true) end) end;



lllIlI1llII1(lIllI1I11l.Idled:Connect(function() 
if lI1I1I1lll1l.antiAfk then 
l1IlIlIllI:CaptureController();
l1IlIlIllI:ClickButton2(Vector2.new()) end end));


lllIlI1llII1(lllIlIlIlll.ErrorMessageChanged:Connect(function() 
if lI1I1I1lll1l.autoRejoin then 
task.wait(2);
lllII1I1II1:Teleport(game.PlaceId,lIllI1I11l) end end));



lllll1l1Il1:Button({Name=llll111lI("\130\188\210\106\162\199\245\24\32\122\212\122\36",72),Description=llll111lI("\190\131\199\103\23\53\146\107\9\6\171\59\118\170\31\65\238\250\26\225\243\151\53\253",133),Action=llll111lI("\140\22\160\0\9\66",242),Callback=function() 




if (# l1IIIIIIllll1:GetPlayers()) <= 1 then 
lllII1I1II1:Teleport(game.PlaceId,lIllI1I11l) else 

lllII1I1II1:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIllI1I11l) end end});




local function lIl1lI1l(l11lllIl1,l1IlII11) 
if (not l11lllIl1) and (not l1IlII11) then 
local lIII1l1II1I=lI1I1I1lll1l.hopPick or llll111lI("\59\166\119\8\169\22",206);
l11lllIl1,l1IlII11=lIII1l1II1I == llll111lI("\8\129\50\121\198\254\242\26\3\143\38\196\165\200",193),lIII1l1II1I == llll111lI("\12\129\54\104\149\250\187\4\8",193);
ll11IlIII1.hopMost=lIII1l1II1I == llll111lI("\52\95\26\18\22\254\231\171\10\248\137\148",243) else 

ll11IlIII1.hopMost=false end;

local lI1l1ll1Il,llIIIIll=pcall(function() 
return l1I111I1ll:JSONDecode(game:HttpGet(llll111lI("\247\183\13\199\133\150\34\107\154\147\247\87\84\120\149\6\109\31\166\95\72\191\18\89\66\20\27\173\208\167\26\252\140\204",93) .. (game.PlaceId .. llll111lI("\193\48\127\205\198\185\6\22\59\9\210\175\221\102\130\155\109\220\248\91\111\30\160\144\246\20\150\206\66\185\61\125\227\74\14\226\225\204\100",194)))) end);

if ((not lI1l1ll1Il) or (type(llIIIIll) ~= llll111lI("\249\227\168\14\242",229))) or (type(llIIIIll.data) ~= llll111lI("\9\19\120\222\194",21)) then 
l11I1IIIl:Notify({Title=llll111lI("\14\55\8\164\162\196\39\161\192\163",53),Content=llll111lI("\70\39\151\51\114\229\163\188\64\14\141\33\155\173\237\94\213\203\119\189\240\94\70\120\156\144\235\81\5\105\97\249\28\8\227\88\23\194\202\198",192),Type=llll111lI("\75\244\193\173\25",23)});
return  end;

local llllI1Il={};
local l11llIIl1,lIIIlI1I1llII=lI1I1I1lll1l.hopMin or 0,lI1I1I1lll1l.hopMax or 0;
for l11lIlI11111,l111I1l1l1 in ipairs(llIIIIll.data) do 
local llI1IIllIll=l111I1l1l1.playing or 0;
if (((l111I1l1l1.id ~= game.JobId) and (llI1IIllIll < (l111I1l1l1.maxPlayers or 0))) and (llI1IIllIll >= l11llIIl1)) and ((lIIIlI1I1llII == 0) or (llI1IIllIll <= lIIIlI1I1llII)) then 
table.insert(llllI1Il,l111I1l1l1) end end;


if (# llllI1Il) == 0 then 
l11I1IIIl:Notify({Title=llll111lI("\141\22\62\102\205\211\240\117\140\225",20),Content=llll111lI("\241\177\79\254\243\131\36\237\206\43\149\217\123\202\193\111\125\56\154\115\4\59\183\96\43\154\49\2",41),Type=llll111lI("\190\225\75\88\15\144\156",67)});
return  end;

local l1l111lI11lII;
if l1IlII11 then 
table.sort(llllI1Il,function(lll1I11II1,l1l1IIIl111) 
return (lll1I11II1.ping or 9999) < (l1l1IIIl111.ping or 9999) end);

l1l111lI11lII=llllI1Il[1];
l11I1IIIl:Notify({Title=llll111lI("\109\241\71\122\192\200\194\18\16\110",177),Content=llll111lI("\105\66\34\89\236\53\77\160\77\24\204\134\154\33\60\111\192\41\22\215\124\165\253\16\218\133\43\32\99\172\251\146",123) .. (tostring(l1l111lI11lII.ping or llll111lI("\144",109)) .. llll111lI("\47\30\186\14\72\242\83",205)),Type=llll111lI("\4\12\76\237",5)});
lllII1I1II1:TeleportToPlaceInstance(game.PlaceId,l1l111lI11lII.id,lIllI1I11l);
return  elseif l11lllIl1 or ll11IlIII1.hopMost then 

table.sort(llllI1Il,function(lll1Illl1I11,l1lIIIll1llIl) 
if ll11IlIII1.hopMost then 
return lll1Illl1I11.playing > l1lIIIll1llIl.playing end;

return lll1Illl1I11.playing < l1lIIIll1llIl.playing end);

l1l111lI11lII=llllI1Il[1] else 

l1l111lI11lII=llllI1Il[math.random(1,# llllI1Il)] end;

l11I1IIIl:Notify({Title=llll111lI("\14\55\8\164\162\196\39\161\192\163",53),Content=llll111lI("\169\254\148\29\196\142\61\215\47\195\143\197\74\71\37\159\51\118\4\183\117\112",76) .. (l1l111lI11lII.playing .. llll111lI("\117\104\222\78\31\190\166\139\126\119\22",144)),Type=llll111lI("\247\90\243\131",17)});
lllII1I1II1:TeleportToPlaceInstance(game.PlaceId,l1l111lI11lII.id,lIllI1I11l) end;

do 
local ll1llIII1l1ll=lllll1l1Il1:Button({Name=llll111lI("\77\211\209\164\126\151\179\151\34\211",39),Description=llll111lI("\20\156\35\129\192\205\36\81\45\143\113\24\19\186\127\32\238\16\95\237\230\89\230",114),Action=llll111lI("\23\81\255",201),Callback=function() 
lIl1lI1l(false) end}):Panel();

ll1llIII1l1ll:Chips({Name=llll111lI("\111\55\140\122",169),Flag=llll111lI("\177\255\121\86\63\141\128",83),Options={llll111lI("\124\226\242\164\247\252",228),llll111lI("\69\168\220\178\22\207\42\208\117\49\176\163\228\93",91),llll111lI("\18\108\202\3\22\156\33\101\196\215\168\1",157),llll111lI("\130\172\251\65\251\201\76\245\50",88)},Default=llll111lI("\109\63\129\117\104\6",169)});
ll1llIII1l1ll:Slider({Name=llll111lI("\60\6\58\222\194\183\20\157",21),Flag=llll111lI("\235\34\91\26\140\85",219),Min=0,Max=50,Default=0,Suffix=llll111lI("\109\50\102\195\174\195\101\138",37)});
ll1llIII1l1ll:Slider({Name=llll111lI("\98\89\107\90\234\40\94",123),Flag=llll111lI("\77\7\178\50\87\19",224),Min=0,Max=50,Default=0,Suffix=llll111lI("\206\51\118\222\201\185\6\22",194)}) end;

if type(setclipboard) == llll111lI("\79\242\55\79\242\82\29\185",142) then 
lllll1l1Il1:Button({Name=llll111lI("\13\140\140\217\24\91\47\132\125\33\30\160\111\57\186\19",132),Description=llll111lI("\85\41\145\43\115\171\237\166\64\8\134\117\222\161\224\88\128\204\125\189\166\79\91\120\154\150\241\75\11\61\93\226\22\8\231\71\23\200\208\200\51\44\122\195\62\75",192),Action=llll111lI("\94\125\202\107",117),Callback=function() 




setclipboard(string.format(llll111lI("\190\246\36\121\140\108\7\179\139\225\46\43\85\226\42\13\107\179\92\224\67\235\189\5\60\71\201\223\218\120\156\240\219\94\147\168\51\103\39\151\151\214\72\105\51\177\3\100\10\162\80\2\181\15\83\249\11\81\164\168\168\93\191\215\188\36\171\245",126),game.PlaceId,game.JobId));
l11I1IIIl:Notify({Title=llll111lI("\253\121\115\27\158\97",135),Content=llll111lI("\165\252\64\233\230\15\190\230\100\114\62\194\126\21\247\86\49\35\192\24\67\158\109\103\209\219\170\16\8\119\213\205\225",45)}) end}) end;




do 
local l1IlI1111=llllI1lI11lI:Section(llll111lI("\10\117\251\240\179\28\75\131\61\219\180",211));
local ll1IIIlI=l1IlI1111:Paragraph(llll111lI("\91\38\150\114\87\104\180\125\40\145\39",153),llll111lI("\227\188\8\35\111\210\122\122\227\236",109));
task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
local l1lIlII1lI11=math.floor(workspace.DistributedGameTime);
local lII1l1IlII1I=llll111lI("\173\164",24);
pcall(function() 
lII1l1IlII1I=string.format(llll111lI("\108\131\25\225\85",238),math.floor(l11I1l1I1Il.Network.ServerStatsItem[llll111lI("\138\2\78\254\176\108\253\235\147",226)]:GetValue())) end);

ll1IIIlI:Set(l11III11II,string.format(llll111lI("\25\139\88\245\67\233\161\87\109\112\131\136\200\49\223\87\78\87\137\172\63\101\37\199\221\215\28\29\158\86\79\37\60\183\57\73\162\19\18\178\88\6\232\224\198\33\243\148\250\50\169\249\18\203\130\197\175\100\60\78\25\179\121\0\123\135\92\63",238),# l1IIIIIIllll1:GetPlayers(),l1IIIIIIllll1.MaxPlayers,lII1l1IlII1I,math.floor(l1lIlII1lI11 / 3600),math.floor((l1lIlII1lI11 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= llll111lI("",208)) and (string.sub(game.JobId,1,8) .. llll111lI("\111\2\108",229))) or llll111lI("\14\38\15\182\174\217",53)));




task.wait(2) end end);


if type(setclipboard) == llll111lI("\8\182\244\92\68\53\155\139",66) then 
l1IlI1111:Button({Name=llll111lI("\236\193\111\152\183\136\20\221\136\49\135\108\172\190",57),Action=llll111lI("\126\156\194\17",47),Callback=function() 
setclipboard(game.JobId);
l11I1IIIl:Notify({Title=llll111lI("\30\252\162\33\132\220",79),Content=llll111lI("\96\4\127\213\24\66\202\14\90\147\229\163\72\14\126\125\218\190\200\65\205\195\118\222\254\65\83\1\138\149\174",156)}) end});

l1IlI1111:Button({Name=llll111lI("\252\177\31\232\167\140\32\242\139\100\137\213\123\129",41),Action=llll111lI("\189\60\90\246",210),Callback=function() 
setclipboard(llll111lI("\155\213\185\19\206\202\133\40\41\132\187\190\90\78\50\241\12\105\83\144\66\13\245\16\175\14\25\83\151",92) .. game.PlaceId);
l11I1IIIl:Notify({Title=llll111lI("\44\124\217\110\35\152",173),Content=llll111lI("\88\34\148\82\86\64\228\170\22\82\115\193\135\185\9\201\246\156\60\213\198\63\145\221\157\128\197\99\69\34\217",221)}) end}) end end;




local lI1lIlIIll=llllI1lI11lI:Section(llll111lI("\243\213\177\0\133\253",40));
local llII1llIIII={};
lI1lIlIIll:Toggle({Name=llll111lI("\193\169\29\19\6\217\218\183\6\205\222\190",3),Description=llll111lI("\0\93\56\114\163\160\73\244\156\38\57\110\248\183\207\127\211\210\174\17\216\149\196\116\54\156\184\227\8\64\62\249\67\114\17\154\93\19",236),Flag=llll111lI("\246\95\71\55\206\12",167),Callback=function(llll1I1I1lI) 






if llll1I1I1lI and (not llII1llIIII.coreSaved) then 
llII1llIIII.coreSaved={};
for ll1l1I111lll,l1l1lIIIl11l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1l1lIIIl11l ~= Enum.CoreGuiType.All then 
local lllll1ll,lI1Ill1II=pcall(lIII1Il1I1l.GetCoreGuiEnabled,lIII1Il1I1l,l1l1lIIIl11l);
llII1llIIII.coreSaved[l1l1lIIIl11l]=(lllll1ll and lI1Ill1II) or false end end;


pcall(lIII1Il1I1l.SetCoreGuiEnabled,lIII1Il1I1l,Enum.CoreGuiType.All,false) elseif (not llll1I1I1lI) and llII1llIIII.coreSaved then 

for llllI1I111IIl,lIIIlI1II11 in pairs(llII1llIIII.coreSaved) do 
pcall(lIII1Il1I1l.SetCoreGuiEnabled,lIII1Il1I1l,llllI1I111IIl,lIIIlI1II11) end;

llII1llIIII.coreSaved=nil end;

local lIIlII1Illl=lIllI1I11l:FindFirstChildOfClass(llll111lI("\36\149\102\20\116\221\70\49\151",154));
if llll1I1I1lI and lIIlII1Illl then 
for l1lI1Il1l1,lIlllIl1I11I in ipairs(lIIlII1Illl:GetChildren()) do 
if lIlllIl1I11I:IsA(llll111lI("\44\125\221\52\162\197\70\170\199",233)) and lIlllIl1I11I.Enabled then 
lIlllIl1I11I.Enabled=false;
table.insert(llII1llIIII,lIlllIl1I11I) end end else 



for l1lIIlI1ll,lII111II11 in ipairs(llII1llIIII) do 
if lII111II11.Parent then 
lII111II11.Enabled=true end end;


llII1llIIII={} end end});



lI1lIlIIll:Toggle({Name=llll111lI("\202\164\59\35\119\195\206\216\51\144\244\163\16",19),Description=llll111lI("\65\206\29\41\149\123\107\216\253\166\76\3\141\60\218\245\216\89\141\156\102\162\225\83\77\22\153\221\245\79\15\49\65\226\121\68\243\89",174),Flag=llll111lI("\112\5\111\182\108\45\159\37",172)});

do 
local lIl11l1l1I11;
pcall(function() 
lIl11l1l1I11=UserSettings():GetService(llll111lI("\202\176\28\197\177\205\96\33\174\151\238\70\78\56\128\26",93)) end);

local lI11Il11Ill=lIl11l1l1I11 and lIl11l1l1I11.MasterVolume;
if lIl11l1l1I11 and lI11Il11Ill then 
lI1lIlIIll:Slider({Name=llll111lI("\8\82\228\2\6\234\82\24\216\207\143",141),Flag=llll111lI("\222\145\68\67\32\161\167\255\94\184",51),Min=0,Max=100,Default=math.floor(lI11Il11Ill * 100),Suffix=llll111lI("\91",180),Callback=function(llI11ll1l1l) 







lIl11l1l1I11.MasterVolume=llI11ll1l1l / 100 end});


l11I1IIIl:OnUnload(function() 
lIl11l1l1I11.MasterVolume=lI11Il11Ill end) end end;






do 
local lIlIll11l=llllI1lI11lI:Section(llll111lI("\224\56\72\212\124\164\244\16\218\148\56\34\117",235));
local llIIlIIl=lIlIll11l:Paragraph(llll111lI("\87\25\116\160\45\51\159\36\93\234\243\174",172),llll111lI("\170\3\200\142\34\98\44\128\214\138\18",94));
local ll1I1llll1,l11I1III,ll1IIII1,ll1I1Il1=0,0,0,0;
local l1l1l1Il1;
local function lI11lll111ll1(lIl11111I1Il) 
local l1I1lIIl=lIl11111I1Il:WaitForChild(llll111lI("\231\166\4\38\104\211\116\48",109),10);
if not l1I1lIIl then 
return  end;

l1I1lIIl.StateChanged:Connect(function(lll1I1I1,llIllllI1ll1l) 
if llIllllI1ll1l == Enum.HumanoidStateType.Jumping then 
l11I1III=l11I1III + 1 end end);


l1I1lIIl.Died:Connect(function() 
ll1IIII1=ll1IIII1 + 1 end);

l1l1l1Il1=nil end;

lllIlI1llII1(lIllI1I11l.CharacterAdded:Connect(lI11lll111ll1));
if lIllI1I11l.Character then 
task.spawn(lI11lll111ll1,lIllI1I11l.Character) end;

task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
local lllIlII1I=llIIIll1I();
if lllIlII1I then 
local lIIllIIlI=lllIlII1I.Position;
if l1l1l1Il1 then 
local l11ll111Il1ll=(lIIllIIlI - l1l1l1Il1).Magnitude;
if l11ll111Il1ll < 200 then 
ll1I1llll1=ll1I1llll1 + l11ll111Il1ll end end;


l1l1l1Il1=lIIllIIlI;
local lI1l11ll1I11=lllIlII1I.AssemblyLinearVelocity;
ll1I1Il1=math.max(ll1I1Il1,Vector3.new(lI1l11ll1I11.X,0,lI1l11ll1I11.Z).Magnitude) end;

local lII1l1IIIIIll=math.floor(os.clock() - lIII11IlI1llI);
llIIlIIl:Set(llll111lI("\135\85\50\116\149\24\95\227\58\105\214\216",139),string.format(llll111lI("\170\58\65\21\232\228\212\85\227\148\237\161\41\109\154\55\172\116\252\160\28\56\83\249\18\79\46\134\29\85\89\167\173\7\57\116\219\171\154\104\142\225\142\83\136\132\122\215\140\84\220\128\124\84\33\153\123\114\77\230\121\112\234\165\137\179\76\100\231\241\208\14\243\148\248\55\173\229\30\247\221\119\51\51",52),math.floor(lII1l1IIIIIll / 3600),math.floor((lII1l1IIIIIll % 3600) / 60),tostring(math.floor(ll1I1llll1)),l11I1III,ll1IIII1,math.floor(ll1I1Il1)));



task.wait(0.5) end end) end;







do 
local l1111Il11IlI1=lII11I1lIIIl:Tab({Name=llll111lI("\36\178\106\5\165",206),Icon=llll111lI("\208\199\169\27\4",213),Hint=llll111lI("\224\159\92\84\86\161\188\228\19\173\215\70\236\39\115\195\93",51)});
local llI11lIlI11=game:GetService(llll111lI("\74\184\124\50\146\56\71\245\238\173\255\248",190));
local ll1l1ll1I111=llll111lI("\86\226\247\130\8\191\220\176\68\237\161\23\188\216\100\106\43\133\123\76\168\90\14\32\208\6\65\129\34\55\195\225\167\23\15\102\34\136\181\205\104\134\141\117\193\187\12\76\1\191\146\238\95\172\37\93\248\54\61",7);
local l11lI1lI1II={{llll111lI("\254\109\39\153\58\81\161\205\160\15\231\129\35",191),llll111lI("\243\199\205\116\144\224\229\40\219\145\38\108\46",56)},{llll111lI("\242\177\1\250\226\146\50\191\189\52\140\210\123\131\220\109\47\3\144\111\28\126\168\124",41),llll111lI("\101\27\162\166\233\72\172\149\138\231\32\114\216\66\12\160\248\201\51\51\87\228\54\86",70)},{llll111lI("\205\69\247\185\19\56\119\207",1),llll111lI("\93\210\248\74\70\30\161\144",50)},{llll111lI("\207\172\12\16\64\215\213\189\67\140\171\179\48\248\129",3),llll111lI("\232\111\105\38\126\120\14\170\19\0\45\231\8\83\129",100)},{llll111lI("\89\199\191\206\123\148\211\170\15",55),llll111lI("\186\162\238\84\225\137\49\59\124",255)},{llll111lI("\248\106\106\33\123\120\20\180",100),llll111lI("\24\138\204\126\115\213\96\124",98)},{llll111lI("\188\144\254\64\11\38\83\171\55\65\238\90\15",104),llll111lI("\98\234\250\165\184\254\134\109\225\136\225\70\132",228)},{llll111lI("\68\111\58\131\116\18\247\116\48\103\220\5\87\152\34",101),llll111lI("\74\160\219\182\6\207\42\237\118\52\172\180\247\90\68",91)},{llll111lI("\149\225\90\250\186\107\20\109\197\194\205\103\219\201\170\23\222\153",0),llll111lI("\173\155\226\87\75\118\183\12\106\24\172\85\70\140\18\88\6\3\10\175\151\160\22\234\139\134\43",149)},{llll111lI("\4\123\207\204\192\49\185\250\139\18\202\157\37\127",38),llll111lI("\239\194\168\214\105\251\236\111\203\149\74\71\5\186\235\167\19\152\215\66\227\42\110\223\91",251)},{llll111lI("\223\162\44\50\122\203\216\217",19),llll111lI("\149\79\62\115\217\14\73\227",139)},{llll111lI("\203\22\76\243\72\40\226\214\155\40\24",159),llll111lI("\104\246\242\171\225\177\163\37\198\143\230",228)},{llll111lI("\139\100\31\122\196\21",155),llll111lI("\38\170\238\82\81\50",66)},{llll111lI("\115\245\71\120\220\154\165\21\11\109\143\48\231\251\109\190\192",177),llll111lI("\146\223\125\133\222\235\38\208\122\215\37\61\213\154\254\75\65",73)},{llll111lI("\185\44\140\207\126\143\203\42\96\32\223\117\31\126\241\66\55\135\38\69\246\233\171\234\239\151",97),llll111lI("\169\59\67\252\235\169\29\181\139\39\151\169\233\90\209\249\7\176\233\86\67\47\157\149\228\176",210)},{llll111lI("\128\101\2\103\213\30\56\192\29\127\230\226\186\11",155),llll111lI("\157\30\10\98\43\192\161\159\73\140\205\124\221\237\1\72\92",231)},{llll111lI("\214\81\231\131\44\57\34\155\184\219",17),llll111lI("\144\225\46\50\85\226\111\100\46\130",182)}};








local ll11111l=l11I1IIIl.Folder .. llll111lI("\65\171\134\241\66\182\28\67\244\61\121\251\15\18\162\193\144",87);
local llllIIllIl1l=l11I1IIIl.Folder .. llll111lI("\134\106\172\223\111\216\173\63\93\16\226\167\255\94\177",14);
local lll11l1ll=l11I1IIIl.Folder .. llll111lI("\113\153\32\95\236\249\157\242\246\154\43\212\137\165\75\140\161\10",209);
local l1Il1111=l11I1IIIl.Folder .. llll111lI("\167\185\25\30\133\50",230);
local lIllllllIlll1=Color3.new(1,1,1);
local l111I11Il11I,lll1I1Il={},{};
local lI111l1ll={};
local lIIIlI1IIII,lIIIII11Il=0,0;
local l1lIlI1lI11Il=false;
local l1ll1II111I11=llll111lI("\48\188\216\152\33\47\87\157\51\93\60\106\164\238\93",180);
local ll11lII1ll11I=lI1111lI1II(llll111lI("\190\172\247\86\245",255),{Name=l1I111I1ll:GenerateGUID(false),Volume=1,Parent=llI11lIlI11});
local lII1I1lI1=request or http_request;
pcall(function() 
if not isfolder(l1Il1111) then 
makefolder(l1Il1111) end end);



local function lll11I1Ill() 
l111I11Il11I,lll1I1Il={},{};
local l1Illll1={};
for lIlI111l1Il,lIIl1I11I1 in ipairs(l11I1IIIl:ReadJSON(lll11l1ll) or {}) do 
l1Illll1[lIIl1I11I1]=true end;

for lllIlll1IlIll,llIll1111llII in ipairs(l11lI1lI1II) do 
if not l1Illll1[llIll1111llII[1]] then 
table.insert(l111I11Il11I,{builtin=llIll1111llII[1],name=llIll1111llII[1],url=ll1l1ll1I111 .. (l1I111I1ll:UrlEncode(llIll1111llII[2]):gsub(llll111lI("\27\184",244),llll111lI("\129\44\197\173",74)) .. llll111lI("\97\99\207\114",217))}) end end;


for lIlll1Illl1I,lI1llIIlI in ipairs(l11I1IIIl:ReadJSON(ll11111l) or {}) do 
table.insert(l111I11Il11I,{name=lI1llIIlI.name,url=lI1llIIlI.url,id=lI1llIIlI.id,custom=true}) end;

for l1ll1IIIll,lI11I1I1lI1l in ipairs(lI111l1ll) do 
table.insert(l111I11Il11I,{name=lI11I1I1lI1l.name,file=lI11I1I1lI1l.path,custom=false}) end;

for l1l1Illl1l,lI1lIl1l in ipairs(l111I11Il11I) do 
lI1lIl1l.label=lI1lIl1l.name;
table.insert(lll1I1Il,lI1lIl1l.label) end end;



local function llIll1lIIll() 
lI111l1ll={};
local l1lII1lI11I1={};
for ll1111l1lII,lIIl1IIII1II1 in ipairs({llll111lI("",91),llll111lI("\128\183\249\75\52",165),llll111lI("\83\230\153\38\35",18)}) do 
local lI11l1IlIIllI,l11lIlI11ll=pcall(listfiles,lIIl1IIII1II1);
if lI11l1IlIIllI and (type(l11lIlI11ll) == llll111lI("\32\248\5\97\20",186)) then 
for l111ll11I111I,l1l1IIllI111l in ipairs(l11lIlI11ll) do 
local lll1lI1Il=l1l1IIllI111l:lower();
if (lll1lI1Il:match(llll111lI("\75\237\247\79\3\120",66)) or lll1lI1Il:match(llll111lI("\152\156\181\21\0\50",213))) and (not l1lII1lI11I1[lll1lI1Il]) then 
l1lII1lI11I1[lll1lI1Il]=true;
table.insert(lI111l1ll,{name=l1l1IIllI111l:match(llll111lI("\245\137\164\125\27\107\172\96\10\125\204\176\173\24",181)) or l1l1IIllI111l,path=l1l1IIllI111l}) end end end end;




table.sort(lI111l1ll,function(lI1I1lI11I1,l11ll11Il1l11) 
return lI1I1lI11I1.name:lower() < l11ll11Il1l11.name:lower() end);

return # lI111l1ll end;

llIll1lIIll();
lll11I1Ill();

local function llIll1lll1I(l1lI1ll1I1Il1) 
return l1Il1111 .. (llll111lI("\241",242) .. (l1lI1ll1I1Il1.url:gsub(llll111lI("\187\99",17),llll111lI("\177",194)):sub(- 70) .. llll111lI("\33\30\185\20",205))) end;

local function l1l1I1lIll11I(l1ll1111) 
l1ll1111=math.max(0,math.floor(l1ll1111 or 0));
return string.format(llll111lI("\134\181\135\22\221\146\126",12),math.floor(l1ll1111 / 60),l1ll1111 % 60) end;

local function l1I111I1(lI11II1l,lIll11I1l,l1I11l1I) 
if lI11II1l == lIIIII11Il then 
l1ll1II111I11=lIll11I1l;
l11I1IIIl:Notify({Title=llll111lI("\67\214\207\137\27",196),Content=l1I11l1I,Type=llll111lI("\180\108\25\121\204\21\45",155)}) end end;



local function lll1I11I(lIlllIlIlI1,lll1lI1l1) 
if not lIlllIlIlI1 then 
return  end;

lIIIII11Il=lIIIII11Il + 1;
local l1lll11I=lIIIII11Il;
lIIIlI1IIII=lll1lI1l1 or 0;
l1lIlI1lI11Il=false;
ll11lII1ll11I:Stop();
l1ll1II111I11=llll111lI("\88\54\198\169\216\97\134\132",250) .. (lIlllIlIlI1.name .. llll111lI("\97\29\167",141));
task.spawn(function() 
local lI1IIIIl1;
if lIlllIlIlI1.id then 
lI1IIIIl1=llll111lI("\60\134\61\125\198\249\183\30\6\138\101\142\248",193) .. lIlllIlIlI1.id elseif lIlllIlIlI1.file then 

local lllllII1I11,l1I1IIl11lIl1=pcall(getcustomasset,lIlllIlIlI1.file);
if not lllllII1I11 then 
return l1I111I1(l1lll11I,llll111lI("\144\1\254\142\193\57\248\184\43\195\217\126\126\155\96\37\22\156\39\29\125\206\120\33\154",42),llll111lI("\65\48\147\27\6\253\253\84\245\185\155\36\229\206\225\11\231\173\66\175\250\106\125\45\132\201\0\176\73\60\43",208)) end;

lI1IIIIl1=l1I1IIl11lIl1 else 

local lI11llII=llIll1lll1I(lIlllIlIlI1);
local ll11l111lI,l1lII11lllll1=pcall(isfile,lI11llII);
if not (ll11l111lI and l1lII11lllll1) then 
local llIl1lIll1,l1lllI1l1Il=pcall(lII1I1lI1,{Url=lIlllIlIlI1.url,Method=llll111lI("\222\18\221",62)});
if (((not llIl1lIll1) or (not l1lllI1l1Il)) or (l1lllI1l1Il.StatusCode ~= 200)) or ((# (l1lllI1l1Il.Body or llll111lI("",4))) < 2000) then 
return l1I111I1(l1lll11I,llll111lI("\58\95\28\10\82\224\172\190\83\249\148\144\59\231\181\17\141\128",243) .. lIlllIlIlI1.name,llll111lI("\211\246\141\41\239\135\178\95\165\172\13\168\248\103\107\41\132\201\28\189\90\45\37\207\7\89\241\36\40\155\247\176\21\26\115\133\223\161\208\43\137\193\108\212\214\68\86\72\185\166\253\71\251\218\74\245\59\125\209\91\15\180\186\214",8)) end;

pcall(writefile,lI11llII,l1lllI1l1Il.Body) end;

local lI1ll111l1III,llIl1l11l11=pcall(getcustomasset,lI11llII);
if not lI1ll111l1III then 
return l1I111I1(l1lll11I,llll111lI("\106\252\92\127\133\220\139\22\26\62\204\48\169\140\117\255\204\97\133\140\57\75\11\175\171",177),llll111lI("\107\54\142\101\39\13\168\115\11\228\6\93\251\77\70\170\237\171\95\241\155\250\40\234\186\84\189\201\119\127\108",169)) end;

lI1IIIIl1=llIl1l11l11 end;

if l1lll11I ~= lIIIII11Il then 
return  end;

ll11lII1ll11I.Looped=lI1I1I1lll1l.musicAfter == llll111lI("\161\120\11\2\180\127",171);
ll11lII1ll11I.SoundId=lI1IIIIl1;
ll11lII1ll11I:Play();
l1ll1II111I11=lIlllIlIlI1.name;
task.delay(4,function() 
if (l1lll11I == lIIIII11Il) and (ll11lII1ll11I.TimeLength == 0) then 
l1I111I1(l1lll11I,llll111lI("\144\46\88\239\57\126\173\83\94\163\192\145\49\97",124) .. lIlllIlIlI1.name,(lIlllIlIlI1.id and llll111lI("\218\187\14\1\131\41\159\162\214\89\206\200\54\187\238\70\65\68\136\149\253\85\15\42\71\226\121\68\227\73\23\249\136\160\62\52\44\208\49\90\45\127\172\238\22\217\135\52\45\104\168\243",230)) or llll111lI("\109\24\200\210\214\40\34\102\214\125\95\206\113\165\189\68\137\140\54\55\98\240\251\243\119\237\198\182\28\155\100\207\109\112\171\163\182\79\11\88\246\28\119\103\184\123\73\254",179)) end end) end) end;




local function ll1I1IIIIII(l1lIIl111II11) 
lll1I11I(l111I11Il11I[l1lIIl111II11],l1lIIl111II11) end;

local function l11IIlIIIl(l1lllIllll1I) 
if (# l111I11Il11I) == 0 then 
return  end;

if lI1I1I1lll1l.musicShuffle and ((# l111I11Il11I) > 1) then 
local l11llI1l;
repeat 
l11llI1l=math.random(# l111I11Il11I) until l11llI1l ~= lIIIlI1IIII;

return ll1I1IIIIII(l11llI1l) end;

ll1I1IIIIII((((lIIIlI1IIII - 1) + l1lllIllll1I) % (# l111I11Il11I)) + 1) end;

local function l1111Il1() 
local l1lllIl111111=ll1l1lIllII1I.musicTrack and ll1l1lIllII1I.musicTrack:Get();
for ll1IlI1llIIl,lIllIl1lll1 in ipairs(l111I11Il11I) do 
if lIllIl1lll1.label == l1lllIl111111 then 
return ll1IlI1llIIl end end;


return 1 end;

local function llIIl1lI1() 
if ll11lII1ll11I.IsPlaying then 
l1lIlI1lI11Il=true;
ll11lII1ll11I:Pause() elseif l1lIlI1lI11Il and (ll11lII1ll11I.TimeLength > 0) then 

l1lIlI1lI11Il=false;
ll11lII1ll11I:Resume() else 

ll1I1IIIIII(l1111Il1()) end end;


local function ll1I1Ill1(l1lIl11IlII) 
if ll11lII1ll11I.TimeLength > 0 then 
ll11lII1ll11I.TimePosition=math.clamp(ll11lII1ll11I.TimePosition + l1lIl11IlII,0,math.max(ll11lII1ll11I.TimeLength - 0.2,0)) end end;




local function l1lIIll111l(lll1ll1l1llI1,lI1lI1l1) 
lll1ll1l1llI1:ClearAllChildren();
local function l1l1IlI1IIII(l1l1l1I1111,llIIIIlIIII,l1lIllII1lII,lI11III1111l,lIIlIl1III) 
local l11Il1lII1I=lI1111lI1II(llll111lI("\115\10\179\226\163",240),{BackgroundColor3=lIllllllIlll1,BorderSizePixel=0,Position=UDim2.new(l1l1l1I1111,0,llIIIIlIIII,0),Size=UDim2.new(l1lIllII1lII,0,lI11III1111l,0),Parent=lll1ll1l1llI1});
if lIIlIl1III then 
lI1111lI1II(llll111lI("\209\96\148\210\83\241\52\102",106),{CornerRadius=UDim.new(0.3,0),Parent=l11Il1lII1I}) end end;


if lI1lI1l1 == llll111lI("\169\241\124\117\51",83) then 
l1l1IlI1IIII(0.30,0.24,0.15,0.52,true);
l1l1IlI1IIII(0.55,0.24,0.15,0.52,true) elseif lI1lI1l1 == llll111lI("\109\126\219\107",117) then 

for llI1lllIIlII1=0,9 do 
local llll1IIl11=(0.56 * (1 - ((llI1lllIIlII1 + 0.5) / 10))) + 0.04;
l1l1IlI1IIII(0.34 + (llI1lllIIlII1 * 0.038),0.5 - (llll1IIl11 / 2),0.042,llll1IIl11) end elseif lI1lI1l1 == llll111lI("\139\205\122\203",32) then 


for l1II111l1lI1=0,9 do 
local l1111lllIll=(0.5 * (1 - ((l1II111l1lI1 + 0.5) / 10))) + 0.04;
l1l1IlI1IIII(0.26 + (l1II111l1lI1 * 0.034),0.5 - (l1111lllIll / 2),0.038,l1111lllIll) end;

l1l1IlI1IIII(0.64,0.26,0.09,0.48,true) elseif lI1lI1l1 == llll111lI("\84\251\18\107",202) then 

l1l1IlI1IIII(0.27,0.26,0.09,0.48,true);
for lIlIlllI1=0,9 do 
local llII11l1I1=(0.5 * ((lIlIlllI1 + 0.5) / 10)) + 0.04;
l1l1IlI1IIII(0.40 + (lIlIlllI1 * 0.034),0.5 - (llII11l1I1 / 2),0.038,llII11l1I1) end end end;



local lIll11Il={};
local function lI1lIl1lIlIIl() 
local ll1lIl1IIll=(ll11lII1ll11I.IsPlaying and llll111lI("\173\114\39\187\4",207)) or llll111lI("\229\180\19\150",80);
for l1IllIIl111,l11IIIlIIlll in ipairs(lIll11Il) do 
if l11IIIlIIlll.kind ~= ll1lIl1IIll then 
l11IIIlIIlll.kind=ll1lIl1IIll;
l1lIIll111l(l11IIIlIIlll.box,ll1lIl1IIll) end end end;





local function lI1Ill1I(lllIIlII1,llII111l1,lII1lI1I1l,llIl1I1111) 
local lII111l11lIlI=lI1111lI1II(llll111lI("\254\150\29\16\121",214),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llII111l1 * 1.2),Position=llIl1I1111 or UDim2.new(),Parent=lllIIlII1});
lI1111lI1II(llll111lI("\150\248\145\250\62\116\246\118\23\172\169\244",108),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lII1lI1I1l),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII111l11lIlI});
local function lll11IIIl1I1l(ll1l1l1llll1l,llIIII1l,llI11l11lII,ll1l11lIl1lI,lI11lII1,lIIl11I1l111I) 
local llllII1l1l=lI1111lI1II(llll111lI("\137\118\42\188\35\77\229\26\81\248",207),{Size=UDim2.fromOffset(llIIII1l,llIIII1l),Text=lI11lII1 or llll111lI("",77),Font=Enum.Font.GothamBold,TextSize=math.floor(llIIII1l * 0.32),TextColor3=lIllllllIlll1,AutoButtonColor=false,LayoutOrder=ll1l1l1llll1l,Parent=lII111l11lIlI,BackgroundColor3=(lIIl11I1l111I and l11I1IIIl.Theme.Accent) or lIllllllIlll1,BackgroundTransparency=(lIIl11I1l111I and 0.25) or 0.86});




lI1111lI1II(llll111lI("\140\217\74\105\36\128\142\24",83),{CornerRadius=UDim.new(0.5,0),Parent=llllII1l1l});
lI1111lI1II(llll111lI("\154\199\108\181\197\180\250\42",89),{Color=lIllllllIlll1,Transparency=0.6,Thickness=1,Parent=llllII1l1l});
local l1111lIl1lI1=lI1111lI1II(llll111lI("\172\62\250\159\55\103\39",94),{Parent=llllII1l1l});
llllII1l1l.MouseButton1Click:Connect(function() 
l11I1IIIl.Press(l1111lIl1lI1);
llI11l11lII() end);

if ll1l11lIl1lI then 
local ll11lll1ll11=lI1111lI1II(llll111lI("\37\99\28\158\72",204),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llllII1l1l});
l1lIIll111l(ll11lll1ll11,ll1l11lIl1lI);
if lIIl11I1l111I then 
table.insert(lIll11Il,{box=ll11lll1ll11,kind=ll1l11lIl1lI}) end end end;



lll11IIIl1I1l(1,llII111l1,function() l11IIlIIIl(- 1) end,llll111lI("\19\159\238\129",59));
lll11IIIl1I1l(2,llII111l1,function() ll1I1Ill1(- 10) end,nil,llll111lI("\78\220\187",59));
lll11IIIl1I1l(3,math.floor(llII111l1 * 1.25),llIIl1lI1,llll111lI("\149\196\99\198",32),nil,true);
lll11IIIl1I1l(4,llII111l1,function() ll1I1Ill1(10) end,nil,llll111lI("\235\248\184",88));
lll11IIIl1I1l(5,llII111l1,function() l11IIlIIIl(1) end,llll111lI("\125\100\21\183",188));
return lII111l11lIlI end;



local l1111IIIIII=l1111Il11IlI1:Section(llll111lI("\240\197\201\108\158\235",56));
local ll1IlIlI1=l1111IIIIII:Paragraph(llll111lI("\141\98\28\55\213\23\43\153\48\126\238",155),l1ll1II111I11);
local ll111lll=l1111IIIIII:Custom(64);
lI1Ill1I(ll111lll,46,10,UDim2.new(0,0,0,2));
local lIlIll1l1=l1111IIIIII:Dropdown({Name=llll111lI("\187\28\190\66\60",121),Description=llll111lI("\213\243\136\38\189\189\63\148\215\112\204\210\113\33\59\152\117\24\115\243\64\33\153\27\75\236\248\224\176\210\163\109\241\184\173\23\211\128\67\231\255\93\104\112\145\142\229\175\3\62\74\221",60),Flag=llll111lI("\115\195\208\187\120\177\225\158\46\200",39),Options=lll1I1Il,Default=lll1I1Il[1]});
local function l1l1ll111() 
local ll1lIlIIIl1=l1111Il1();
local l111l1I1I1=l111I11Il11I[ll1lIlIIIl1];
if not l111l1I1I1 then 
return  end;

local function lIlIlIl1() 
if lIIIlI1IIII == ll1lIlIIIl1 then 
lIIIII11Il=lIIIII11Il + 1;
ll11lII1ll11I:Stop();
l1lIlI1lI11Il=false;
l1ll1II111I11=llll111lI("\141\230\84\152\192\9\169\164",29) .. l111l1I1I1.name end;

lIIIlI1IIII=0;
lll11I1Ill();
lIlIll1l1:Refresh(lll1I1Il);
lIlIll1l1:Set(lll1I1Il[1],true);
l11I1IIIl:Notify({Title=llll111lI("\242\171\28\248\228",41),Content=l111l1I1I1.name .. llll111lI("\46\209\217\141\23\7\101\201\115\167\223\108\176\176\126\207\155\115\64\25\187\181\158",196)}) end;

if l111l1I1I1.file then 
lII11I1lIIIl:Confirm(llll111lI("\26\150\38\138\148\201\36\83\45\133\114\66",114),l111l1I1I1.name .. llll111lI("\152\147\21\17\112\129\205\160\137\99\188\192\99\207\151\51\8\18\190\162\225\17\166\218\172\229\105\108\222\68\12\162\255\247\124\25\89\237\59\68\105\129\86\224\66\254\160\89",214),llll111lI("\77\194\21\41\146\62",174),function() 
pcall(delfile,l111l1I1I1.file);
lI111l1ll={};
llIll1lIIll();
lIlIlIl1() end) elseif l111l1I1I1.custom then 


local l11II1Il111ll={};
for l1IlI1l1,l1I111ll11l1l in ipairs(l11I1IIIl:ReadJSON(ll11111l) or {}) do 
if not (((l1I111ll11l1l.url == l111l1I1I1.url) and (l1I111ll11l1l.id == l111l1I1I1.id)) and (l1I111ll11l1l.name == l111l1I1I1.name)) then 
table.insert(l11II1Il111ll,l1I111ll11l1l) end end;


l11I1IIIl:WriteJSON(ll11111l,l11II1Il111ll);
lIlIlIl1() else 

local lI1l1l1lIl1lI=l11I1IIIl:ReadJSON(lll11l1ll) or {};
table.insert(lI1l1l1lIl1lI,l111l1I1I1.builtin);
l11I1IIIl:WriteJSON(lll11l1ll,lI1l1l1lIl1lI);
lIlIlIl1() end end;


l1111IIIIII:Button({Name=llll111lI("\210\236\165\26\237\156\197\40\240\180\23\140\210\126\112\152\100\107\25\166\96",24),Description=llll111lI("\199\89\86\32\187\3\122\19\168\80\66\185\3\173\65\26\75\234\214\182\14\241\175\207\36\252\167\58\193\212\120\128\213\101\35\19\137\96\83\121\194\113\37\151\37\92\228\240\226\70\241\151\34\217\151\162\84\157\146\27\174\246\86\125\126\151\145\247\251\77\58\91\233\6\76",167),Action=llll111lI("\156\6\17\79\206\212",4),Danger=true,Callback=l1l1ll111});
l1111IIIIII:Button({Name=llll111lI("\172\49\134\56\138\136\199\26\93\43\134\125\115\70\168\113\78\183\10\82\242\25",113),Description=llll111lI("\157\204\102\159\192\184\65\221\111\199\110\124\148\164\235\10\77\91\246\13\99\86\152\65\94\167\26\162\2\9\2\195\208\171\79\227\226\134\46\233\139\32",73),Action=llll111lI("\2\60\75\241\36\91\48",200),Callback=function() 
l11I1IIIl:WriteJSON(lll11l1ll,{});
lll11I1Ill();
lIlIll1l1:Refresh(lll1I1Il,true);
l11I1IIIl:Notify({Title=llll111lI("\96\87\25\171\148",69),Content=llll111lI("\189\235\70\189\51\6\232\49\14\247\74\18\178\217\210\56\42\125\203\46\69\62\117\225",105)}) end});

l1111IIIIII:Toggle({Name=llll111lI("\13\158\150\244\189\73\54",103),Flag=llll111lI("\98\6\186\78\5\143\21\65\11\4\70\231",205)});
l1111IIIIII:Segmented({Name=llll111lI("\153\12\160\242\21\107\114\158\157\15\188\74\119\94\223\11\77",65),Flag=llll111lI("\99\209\118\53\150\139\244\94\74\92",129),Options={llll111lI("\187\221\106\187",48),llll111lI("\251\98\169\201\103\207",14),llll111lI("\96\21\98\211",156)},Default=llll111lI("\247\82\145\200",30),Callback=function(lIlI11l1) 
ll11lII1ll11I.Looped=lIlI11l1 == llll111lI("\167\221\98\170\231\79",48) end});


l1111IIIIII:Slider({Name=llll111lI("\73\44\149\66\27\73",221),Description=llll111lI("\60\211\146\61\145\225\82\30\0\169\129\239\74\185\111\15\232\35\50\252\78\88\226\158\206\115\99\84\212\55\19\51\130\182\230\93\227",31),Flag=llll111lI("\41\156\100\20\2\137\126\56",170),Min=0,Max=300,Default=100,Increment=5,Suffix=llll111lI("\90",189),Callback=function(lIIllII1I1l1) 
ll11lII1ll11I.Volume=lIIllII1I1l1 / 100 end});

l1111IIIIII:Slider({Name=llll111lI("\233\94\157\223\126",30),Flag=llll111lI("\69\1\191\164\239\97\182\193\186\255",70),Min=50,Max=200,Default=100,Increment=5,Suffix=llll111lI("\187",167),Callback=function(l1lIl1IllI) 
ll11lII1ll11I.PlaybackSpeed=l1lIl1IllI / 100 end});




do 
local llIlIllI={eq=lI1111lI1II(llll111lI("\43\183\134\227\71\188\57\74\239\0\125\253\79\28\148\200\152\51\32\70",87),{Name=llll111lI("\247\159\74\99\7",51),Enabled=false,Parent=ll11lII1ll11I}),rev=lI1111lI1II(llll111lI("\161\196\187\6\207\146\249\104\43\157\168\213\78\71\53\254\23",92),{Name=llll111lI("\78\102\43\167\126\15\0\169\119",152),Enabled=false,Parent=ll11lII1ll11I}),echo=lI1111lI1II(llll111lI("\122\61\135\126\84\4\180\113\10\129\3\90\240\9\70",169),{Name=llll111lI("\32\171\6\121\246\2\93",225),Enabled=false,Parent=ll11lII1ll11I}),comp=lI1111lI1II(llll111lI("\71\198\58\77\211\122\162\231\97\209\169\48\37\18\176\128\210\95\162\206\165",234),{Name=llll111lI("\122\214\36\97\62\154\165",218),Enabled=false,Parent=ll11lII1ll11I})};





local lII11lll1=l11I1IIIl.Folder .. llll111lI("\209\62\89\3\161\162\239\88\178\159\183\224\34\110",52);
local l1I1II11l1l={{llll111lI("\101\65\42\67",123),0,0,0},{llll111lI("\44\167\128\241\11\183\44\64\238\39",87),8,0,- 2},{llll111lI("\250\113\63\157\156\249\20\71\59\246\20\121",130),- 2,0,8},{llll111lI("\75\125\217\115\107",117),- 4,6,2},{llll111lI("\125\65\252\10",185),6,- 2,5},{llll111lI("\126\233\195",23),- 2,3,3},{llll111lI("\141\248\73\78\88\227\16\123\16\148",166),7,- 1,6},{llll111lI("\1\45\39\196\190",37),4,3,- 6},{llll111lI("\205\188\22\230\159\239",25),- 3,1,8}};



local l1Il1lllIIl1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1lIllIl,l1lIlIlI1llI={},{};
local function lI1Il1ll11() 
ll1lIllIl,l1lIlIlI1llI={},{};
for l1Ill111I,lI11lIIll in ipairs(l1I1II11l1l) do 
ll1lIllIl[lI11lIIll[1]]={lI11lIIll[2],lI11lIIll[3],lI11lIIll[4]};
table.insert(l1lIlIlI1llI,lI11lIIll[1]) end;

for l1ll1I1Il,lI1lI1Il1 in ipairs(l11I1IIIl:ReadJSON(lII11lll1) or {}) do 
ll1lIllIl[lI1lI1Il1.name]={lI1lI1Il1.low,lI1lI1Il1.mid,lI1lI1Il1.high,custom=true};
table.insert(l1lIlIlI1llI,lI1lI1Il1.name) end end;


lI1Il1ll11();
local function ll1Il1llIl() 
pcall(function() 
llIlIllI.eq.Enabled=lI1I1I1lll1l.musicEq == true;
llIlIllI.eq.LowGain=math.clamp(lI1I1I1lll1l.musicEqLow or 0,- 10,10);
llIlIllI.eq.MidGain=math.clamp(lI1I1I1lll1l.musicEqMid or 0,- 10,10);
llIlIllI.eq.HighGain=math.clamp(lI1I1I1lll1l.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1l111lI=l1Il1lllIIl1[lI1I1I1lll1l.musicReverb or llll111lI("\178\148\252",149)];
llIlIllI.rev.Enabled=l1l111lI ~= nil;
if l1l111lI then 
llIlIllI.rev.DecayTime,llIlIllI.rev.Diffusion,llIlIllI.rev.Density,llIlIllI.rev.DryLevel,llIlIllI.rev.WetLevel=l1l111lI[1],l1l111lI[2],1,0,l1l111lI[3] end end);


pcall(function() 
llIlIllI.echo.Enabled=lI1I1I1lll1l.musicEcho == true;
llIlIllI.echo.Delay=math.clamp((lI1I1I1lll1l.musicEchoDelay or 35) / 100,0.05,1);
llIlIllI.echo.Feedback,llIlIllI.echo.DryLevel=0.4,0;
llIlIllI.echo.WetLevel=(- 24) + (0.24 * (lI1I1I1lll1l.musicEchoMix or 50)) end);

pcall(function() 
llIlIllI.comp.Enabled=lI1I1I1lll1l.musicLoud == true;
llIlIllI.comp.Threshold,llIlIllI.comp.Ratio,llIlIllI.comp.Attack,llIlIllI.comp.Release,llIlIllI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1I1Il11I1l=l1111Il11IlI1:Section(llll111lI("\140\241\76\87\10\151\129\255\81",67));
l1I1Il11I1l:Toggle({Name=llll111lI("\113\200\50\76\61\134\187\225\76",218),Description=llll111lI("\32\73\44\147\88\80\94\239\187\83\63\127\221\207\180\61\140\247\221\10\194\149\40\215\35\150\143\201\91\31\96\162\125\109\20\227\100\63\191\71\86\246\13\66\168\232\132",220),Flag=llll111lI("\176\167\137\59\36\115\246",181),Callback=ll1Il1llIl});
local l11IllIIIIII=l1I1Il11I1l:Dropdown({Name=llll111lI("\96\75\61\150\14\125",168),Flag=llll111lI("\232\189\17\182\245\78\117\24\146\140\27\176\79",64),Options=l1lIlIlI1llI,Default=llll111lI("\22\53\89\241",200),Callback=function(lll1l1lIll) 
local llIllIIIl=ll1lIllIl[lll1l1lIll];
if llIllIIIl and ll1l1lIllII1I.musicEqLow then 
ll1l1lIllII1I.musicEqLow:Set(llIllIIIl[1]);
ll1l1lIllII1I.musicEqMid:Set(llIllIIIl[2]);
ll1l1lIllII1I.musicEqHigh:Set(llIllIIIl[3]) end end});


l1I1Il11I1l:Slider({Name=llll111lI("\95\178\225\123",15),Flag=llll111lI("\233\92\164\212\66\218\32\88\225\84",106),Min=- 10,Max=10,Default=0,Suffix=llll111lI("\152\128\62",214),Callback=ll1Il1llIl});
l1I1Il11I1l:Slider({Name=llll111lI("\3\138\222",98),Flag=llll111lI("\68\21\170\191\229\27\42\119\234\41",163),Min=- 10,Max=10,Default=0,Suffix=llll111lI("\3\53\127",140),Callback=ll1Il1llIl});
l1I1Il11I1l:Slider({Name=llll111lI("\144\27\242\159\141\58",42),Flag=llll111lI("\160\86\17\177\18\141\16\54\71\225\219",223),Min=- 10,Max=10,Default=0,Suffix=llll111lI("\201\196\91",99),Callback=ll1Il1llIl});
local l1Ill1l1II=l1I1Il11I1l:Input({Name=llll111lI("\240\219\205\102\158\237\229\21\212\149\55",56),Placeholder=llll111lI("\128\90\66\171\30\189\15\26",223)});
l1I1Il11I1l:Button({Name=llll111lI("\253\103\69\39\203\116\112\79\176\106\114\184\19\93\226\11\74",151),Description=llll111lI("\245\118\15\191\179\172\80\61\65\169\20\104\51\141\84\26\90\163\152\30\3\111\152\133\153\112\131\173\144\33\197\196\10\129\47\141\140\201",146),Action=llll111lI("\110\83\44\151",85),Callback=function() 
local lI1Ill1l11=l1Ill1l1II:Get():gsub(llll111lI("\55\5\234\189",227),llll111lI("",190)):gsub(llll111lI("\60\35\226\226",147),llll111lI("",151));
if (lI1Ill1l11 == llll111lI("",91)) or (ll1lIllIl[lI1Ill1l11] and (not ll1lIllIl[lI1Ill1l11].custom)) then 
l11I1IIIl:Notify({Title=llll111lI("\51\166\217\102\99",82),Content=llll111lI("\96\192\55\72\113\142\225\234\91\228\202\33\33\97\193\245\194\102\133\189\184\16\196\134\142\115\40\154\131\249\64\11",218),Type=llll111lI("\154\131\216\108\94\40\144",133)});
return  end;

local l1lIlIIl1={};
for lI11l111,llII1lIl in ipairs(l11I1IIIl:ReadJSON(lII11lll1) or {}) do 
if llII1lIl.name ~= lI1Ill1l11 then 
table.insert(l1lIlIIl1,llII1lIl) end end;


table.insert(l1lIlIIl1,{name=lI1Ill1l11,low=lI1I1I1lll1l.musicEqLow or 0,mid=lI1I1I1lll1l.musicEqMid or 0,high=lI1I1I1lll1l.musicEqHigh or 0});
l11I1IIIl:WriteJSON(lII11lll1,l1lIlIIl1);
lI1Il1ll11();
l11IllIIIIII:Refresh(l1lIlIlI1llI,true);
l11IllIIIIII:Set(lI1Ill1l11,true);
l1Ill1l1II:Set(llll111lI("",10),true);
l11I1IIIl:Notify({Title=llll111lI("\212\165\58\47\117",19),Content=llll111lI("\110\225\143\60\37\120\132\247",18) .. (lI1Ill1l11 .. llll111lI("\12\166\192\163\29\240\231\193",23))}) end});

l1I1Il11I1l:Button({Name=llll111lI("\43\118\197\98\50\153\125\103\232\238\175\1\227\131\51\153\175\241\92\132\211\24",173),Description=llll111lI("\112\205\117\174\182\124\223\129\46\55\14\161\231\207\104\188\143\160\8\49\99\216\61\55\172\172\170\64\50\6\243\28\115\38\141\82\18",253),Action=llll111lI("\100\76\68\240\15\124",184),Danger=true,Callback=function() 
local ll1l11Il=l11IllIIIIII:Get();
if not ((ll1l11Il and ll1lIllIl[ll1l11Il]) and ll1lIllIl[ll1l11Il].custom) then 
l11I1IIIl:Notify({Title=llll111lI("\18\118\202\30\85",157),Content=llll111lI("\200\173\255\246\220\46\225\128\169\72\159\236\31\180\231\69\40\59\155\131\76\161\77\48\74\210\29\79\182\45\107\213\203\144\82",246),Type=llll111lI("\184\239\77\175\222\181\246",89)});
return  end;

local ll1I1Ill1ll1={};
for lIIlIIII1I11I,l1111l11lII in ipairs(l11I1IIIl:ReadJSON(lII11lll1) or {}) do 
if l1111l11lII.name ~= ll1l11Il then 
table.insert(ll1I1Ill1ll1,l1111l11lII) end end;


l11I1IIIl:WriteJSON(lII11lll1,ll1I1Ill1ll1);
lI1Il1ll11();
l11IllIIIIII:Refresh(l1lIlIlI1llI,true);
l11IllIIIIII:Set(llll111lI("\229\189\220\71",12)) end});


local lI11II1ll1lII=l1111Il11IlI1:Section(llll111lI("\156\246\111\99\53\154\152",83));
lI11II1ll1lII:Segmented({Name=llll111lI("\92\198\202\133\10\19",196),Description=llll111lI("\62\64\38\134\78\80\94\239\187\83\62\127\199\204\240\110\140\228\147\23\141\130\51\144\41\134\142",220),Flag=llll111lI("\19\166\217\102\99\30\129\99\1\187\85",82),Options={llll111lI("\144\229\95",29),llll111lI("\237\76\246\58",125),llll111lI("\216\248\148\41",8),llll111lI("\204\175\11\233\146\255\35\238\178",25)},Default=llll111lI("\15\47\110",216),Callback=ll1Il1llIl});
lI11II1ll1lII:Toggle({Name=llll111lI("\65\202\63\82",234),Flag=llll111lI("\77\92\91\252\24\92\38\147\90",184),Callback=ll1Il1llIl});
lI11II1ll1lII:Slider({Name=llll111lI("\75\197\187\205\43\145\198\163\28\202",55),Flag=llll111lI("\160\183\249\75\52\99\244\17\112\7\156\91\23\85",165),Min=5,Max=100,Default=35,Suffix=llll111lI("\63\32\138",221),Callback=ll1Il1llIl});
lI11II1ll1lII:Slider({Name=llll111lI("\182\194\165\12\157\131\222\117\59\157\171\228\64",92),Flag=llll111lI("\194\219\108\136\244\190\18\199\145\25\156\52",57),Min=0,Max=100,Default=50,Suffix=llll111lI("\56",117),Callback=ll1Il1llIl});
lI11II1ll1lII:Toggle({Name=llll111lI("\36\91\249\233\162\20\236\134\185\53\230\179\5\159",6),Description=llll111lI("\12\118\220\216\149\94\20\111\215\141\191\223\96\251\220\111\213\133\68\67\86\175\165\238\19\176\218\76\240\56\58\193\92\9\188\162\166\45\52\84\228\62\11\49\144\87\230\69\235",195),Flag=llll111lI("\131\49\150\213\118\166\221\127\107",97),Callback=ll1Il1llIl});
task.defer(ll1Il1llIl) end;



local llI1IllIlI11l,ll11I1IlII1,lllIIll1;
local function lIlIIIlI1(l1Il11l111I1) 
if not llI1IllIlI11l then 
return  end;

local l1lIl11I=workspace.CurrentCamera;
local l1111II1l=(l1lIl11I and l1lIl11I.ViewportSize) or Vector2.new(800,600);
local lIIlIl1l111lI=math.clamp(llI1IllIlI11l.Position.X.Offset,6,math.max(6,(l1111II1l.X - llI1IllIlI11l.AbsoluteSize.X) - 6));
local lI1II1I1l=math.clamp(llI1IllIlI11l.Position.Y.Offset,6,math.max(6,(l1111II1l.Y - llI1IllIlI11l.AbsoluteSize.Y) - 6));
local lllI1I1llll1I=UDim2.fromOffset(lIIlIl1l111lI,lI1II1I1l);
if l1Il11l111I1 then 
l11I1IIIl.Tween(llI1IllIlI11l,nil,{Position=lllI1I1llll1I}) else 

llI1IllIlI11l.Position=lllI1I1llll1I end end;


local function lIIIlIIl() 
if llI1IllIlI11l then 
return  end;

local ll1lI11lll=workspace.CurrentCamera;
local lIlIlI1l=(ll1lI11lll and ll1lI11lll.ViewportSize) or Vector2.new(800,400);
local lII11IlI1Illl=l11I1IIIl:ReadJSON(llllIIllIl1l) or {};
llI1IllIlI11l=lI1111lI1II(llll111lI("\51\74\243\34\99",176),{Name=l1I111I1ll:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lII11IlI1Illl.x or ((lIlIlI1l.X / 2) - 150),lII11IlI1Illl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l11I1IIIl.Gui});




lI1111lI1II(llll111lI("\16\65\225\112\36\165\161\250",128),{CornerRadius=UDim.new(0,28),Parent=llI1IllIlI11l});
lllIIll1=lI1111lI1II(llll111lI("\170\215\124\178\38\71\228",105),{Scale=(lI1I1I1lll1l.musicHudSize or 100) / 100,Parent=llI1IllIlI11l});

local llllIlII=lI1111lI1II(llll111lI("\203\127\112\38\233\10\120\26",167),{Color=lIllllllIlll1,Thickness=1.4,Transparency=0.35,Parent=llI1IllIlI11l});
lI1111lI1II(llll111lI("\43\154\237\125\97\40\141\112\10\189",82),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llllIlII});

local l1II1l1Il11=lI1111lI1II(llll111lI("\69\191\202\186\0",91),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIllllllIlll1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llI1IllIlI11l});
lI1111lI1II(llll111lI("\21\0\75\218\41\87\192\105",216),{CornerRadius=UDim.new(0,28),Parent=l1II1l1Il11});
lI1111lI1II(llll111lI("\232\58\117\154\32\124\216\235\176\2",175),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1II1l1Il11});
local lI1l11lIIllI1=lI1111lI1II(llll111lI("\201\247\66\230\203\151\37\236\131",245),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIllllllIlll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1ll1II111I11,Parent=llI1IllIlI11l});
local lII1Ill1l1Ill=lI1111lI1II(llll111lI("\247\180\197\71\161\193\120\210\226",12),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=llll111lI("",244),Parent=llI1IllIlI11l});
local l1Il1111I11II=lI1111lI1II(llll111lI("\219\171\7\245\181\238\37\251\177\26",25),{Text=llll111lI("\101",117),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIllllllIlll1,AutoButtonColor=false,BackgroundColor3=lIllllllIlll1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=llI1IllIlI11l});
lI1111lI1II(llll111lI("\59\141\38\83\231\4\87\248",225),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1111I11II});
l1Il1111I11II.MouseButton1Click:Connect(function() 
if ll1l1lIllII1I.musicHud then 
ll1l1lIllII1I.musicHud:Set(false) end end);


local llllIIIII=lI1111lI1II(llll111lI("\158\246\61\48\89",182),{BackgroundColor3=lIllllllIlll1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=llI1IllIlI11l});
lI1111lI1II(llll111lI("\107\218\47\95\250\239\149\15",244),{CornerRadius=UDim.new(0.5,0),Parent=llllIIIII});
local lllI1ll111I=lI1111lI1II(llll111lI("\114\203\38\64\52",218),{BackgroundColor3=l11I1IIIl.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=llllIIIII});
lI1111lI1II(llll111lI("\10\119\204\30\85\37\132\77",201),{CornerRadius=UDim.new(0.5,0),Parent=lllI1ll111I});
lI1Ill1I(llI1IllIlI11l,42,8,UDim2.new(0,0,0,62));
ll11I1IlII1={title=lI1l11lIIllI1,clock=lII1Ill1l1Ill,fill=lllI1ll111I};


local l1l11IIl1lI1I,l1IlIII1Ill1l,lI11IIIIl11II;
llI1IllIlI11l.InputBegan:Connect(function(lI11IIlII) 
if lI1I1I1lll1l.musicHudLock then 
return  end;

if (lI11IIlII.UserInputType == Enum.UserInputType.Touch) or (lI11IIlII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l11IIl1lI1I,l1IlIII1Ill1l,lI11IIIIl11II=true,llI1IllIlI11l.Position,lI11IIlII.Position end end);


lllIlI1llII1(ll1IIlI111II.InputChanged:Connect(function(l1Il1lII1I1Il) 
if l1l11IIl1lI1I and ((l1Il1lII1I1Il.UserInputType == Enum.UserInputType.Touch) or (l1Il1lII1I1Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1ll11l11I1l=l1Il1lII1I1Il.Position - lI11IIIIl11II;
llI1IllIlI11l.Position=UDim2.fromOffset(l1IlIII1Ill1l.X.Offset + lI1ll11l11I1l.X,l1IlIII1Ill1l.Y.Offset + lI1ll11l11I1l.Y) end end));


lllIlI1llII1(ll1IIlI111II.InputEnded:Connect(function(l1I11I1lIl) 
if l1l11IIl1lI1I and ((l1I11I1lIl.UserInputType == Enum.UserInputType.Touch) or (l1I11I1lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l11IIl1lI1I=false;
lIlIIIlI1(true);
task.delay(0.25,function() 
if llI1IllIlI11l then 
l11I1IIIl:WriteJSON(llllIIllIl1l,{x=llI1IllIlI11l.Position.X.Offset,y=llI1IllIlI11l.Position.Y.Offset}) end end) end end));




task.defer(lIlIIIlI1) end;

local lllI11l11IlI1=l1111Il11IlI1:Section(llll111lI("\105\224\25\116\97\143\93\21\87\230\168",202));
lllI11l11IlI1:Toggle({Name=llll111lI("\238\184\211\90\205\208\118\214\247\70\78",12),Description=llll111lI("\142\174\89\173\216\186\229\38\112\211\53\11\169\187\241\41\127\93\238\3\67\107\150\86\250\76\165\172\25\43\107\134\143\222\126\148\228\158\93\143\211\101\197\108\150\214\130\17\14\110\207\98\43\75\177\109\11\178\12\83\224\25\18\235\225\170\95\239\146\227\37\161\254\48\167\205\98\58\43\110\63\31\161\72\16\99\196\13\43",89),Flag=llll111lI("\216\141\33\102\37\179\129\252",112),Callback=function(ll1llIlll11) 
if ll1llIlll11 then 
lIIIlIIl();
llI1IllIlI11l.Visible=true elseif llI1IllIlI11l then 

llI1IllIlI11l.Visible=false end end});


lllI11l11IlI1:Slider({Name=llll111lI("\168\193\108\214\214\91\72\9\185\172\250\21\168\208\95\254",32),Flag=llll111lI("\94\20\126\202\30\120\159\35\77\218\246\181",156),Min=60,Max=160,Default=100,Increment=5,Suffix=llll111lI("\42",205),Callback=function(l1IIl1IlI1) 
if lllIIll1 then 
lllIIll1.Scale=l1IIl1IlI1 / 100;
task.defer(lIlIIIlI1,true) end end});


lllI11l11IlI1:Toggle({Name=llll111lI("\248\86\164\198\241\2\40\106\215\51\26\163\161\245\65\39",90),Description=llll111lI("\190\150\197\114\68\102\158\109\95\14\182\97\63\162\10\4\234\250\95\252\167\143\40\252\207\231\70\242\165\20\253\253\121",133),Flag=llll111lI("\169\28\228\148\130\23\228\176\2\140\217\116",42)});
lllI11l11IlI1:Button({Name=llll111lI("\118\236\4\120\53\223\92\29\64\234\250\15\28\125\205\192\166\57\151\226\130\38\213\141\49\157",202),Action=llll111lI("\171\18\218\153\34",94),Callback=function() 
pcall(function() 
l11I1IIIl:WriteJSON(llllIIllIl1l,{}) end);

if llI1IllIlI11l then 
local lIl11I1lII1I=workspace.CurrentCamera;
local lllIl1lIIll=(lIl11I1lII1I and lIl11I1lII1I.ViewportSize) or Vector2.new(800,400);
llI1IllIlI11l.Position=UDim2.fromOffset((lllIl1lIIll.X / 2) - 150,76);
lIlIIIlI1(true) end end});




local lIl1l1IIll1lI=l1111Il11IlI1:Section(llll111lI("\44\6\78\162\218\179\4\240\156",5));
local lIlI1IllllI;
local function llIllI111() 
for lIIIllll1lI,l1lIl11II11Il in ipairs(lIlI1IllllI or {}) do 
for llI1lI1Il1,llI1I11II in ipairs(l1lIl11II11Il.rows) do 
llI1I11II._frame.Visible=(lI1I1I1lll1l.musicAdd or llll111lI("\125\230\253\178\251\249",228)) == l1lIl11II11Il.name end end end;



lIl1l1IIll1lI:Segmented({Name=llll111lI("\181\29\227\205\247\93\238\169",26),Flag=llll111lI("\222\148\254\74\158\241\14\163",28),Options={llll111lI("\58\162\120\30\165\19",206),llll111lI("\145\187\148\57",181),llll111lI("\80\20",147),llll111lI("\21\168\193\102",252)},Default=llll111lI("\10\117\232\244\181\6",211),Callback=function() 
task.defer(llIllI111) end});

local l1l1lI11l1l1={};
local l1IlI11I1lII=lIl1l1IIll1lI:Input({Name=llll111lI("\171\193\93\79\63\137\79\87\6\165\117\3\190\91\95\226\27\93\239",150),Placeholder=llll111lI("\32\174\195\100\253\255\120\135\159\33\88\25\187\181",252)});
local lIlIIlI1IllI;
local function ll1111ll1I() 
local llI11l1I=lIlIIlI1IllI:Get();
for l1IlII1I,l1lII111l1 in ipairs(l1l1lI11l1l1) do 
if l1lII111l1.label == llI11l1I then 
return l1lII111l1 end end end;



local l1IIlI1Il=lIl1l1IIll1lI:Button({Name=llll111lI("\106\210\8\78\245\35",158),Description=llll111lI("\85\184\102\55\133\75\75\233\184\150\243\255\144\46\247\194\250\7\150\187\8\251\243\66\108\61\131\205\31\165\80\39\92",190),Action=llll111lI("\140\219\110\131\196\163",73),Callback=function() 
local l1ll1Ill1l1l=l1IlI11I1lII:Get():gsub(llll111lI("\32\246\223\219",180),llll111lI("",26)):gsub(llll111lI("\198\226\214\87",76),llll111lI("",186));
if (# l1ll1Ill1l1l) < 2 then 
l11I1IIIl:Notify({Title=llll111lI("\211\65\230\133\38",17),Content=llll111lI("\61\190\105\9\230\26\18\228\7\90\235\173\163\3\191\148\235\35\224\175\2\203\196\110\106\55\104\51",206),Type=llll111lI("\41\146\190\254\65\79\55",148)});
return  end;

task.spawn(function() 
l1ll1II111I11=llll111lI("\55\172\86\47\98\215\24\90\137\109\52\145",138);
local l11Ill111IlII=pcall(function() 
local l1lI1lIII1l=lII1I1lI1({Url=llll111lI("\71\90\235\17\100\65\222\0\31\164\28\191\75\8\77\216\211\177\23\191\228\132\44\176\154\43\138\208\119\133\202\39\124\43\141\119\30\120\180\32\40\197\122\65\228\232\169\255\235\142\35\208\132\238\14\204\241\10\176\241\8\57\98\204\132\11\166\86\56\73\213\82",185) .. l1I111I1ll:UrlEncode(l1ll1Ill1l1l),Method=llll111lI("\202\199\158",229)});
local l1I1l1l1I={};
for llI1Illlll1Il,l1IIIIll in ipairs(l1I111I1ll:JSONDecode(l1lI1lIII1l.Body).data or {}) do 
table.insert(l1I1l1l1I,tostring(l1IIIIll.id)) end;

if (# l1I1l1l1I) == 0 then 
l1ll1II111I11=llll111lI("\94\118\88\183\110\26\96\199\113\59\194\57\121\249\164",136) .. l1ll1Ill1l1l;
return  end;

local l1IlI1llIl1=lII1I1lI1({Url=llll111lI("\119\10\187\65\20\49\142\80\47\148\44\111\155\248\189\8\3\129\39\143\180\212\92\192\202\123\218\224\71\85\26\215\140\251\93\167\46\72\228\112\88\181\10\21\161\207\159\57\96\106\218\53\86\50\125\188\161\85\230\159\32\46\75\190\172\131",137) .. table.concat(l1I1l1l1I,llll111lI("\194",36)),Method=llll111lI("\41\134\206",66)});
local l11II11111III,l1I1Ill1,lIl11lllIlI={},{},{};
for lIlIIIlI11,l1lI11I1I1lI in ipairs(l1I111I1ll:JSONDecode(l1IlI1llIl1.Body).data or {}) do 
local ll1Il11lllI1=l1lI11I1I1lI.asset;
local l1IIII1I1=ll1Il11lllI1 and ll1Il11lllI1.audioDetails;
if (ll1Il11lllI1 and l1IIII1I1) and (l1IIII1I1.audioType ~= llll111lI("\139\235\41\51\88\196\41\67\44\132\77",182)) then 
local lI1IIIII1=((l1IIII1I1.title or ll1Il11lllI1.name) or llll111lI("\252\193\113\134",57)) .. (llll111lI("\180\244\7",122) .. (l1IIII1I1.artist or llll111lI("\113",132)));
local llII1111l=lI1IIIII1;
l1I1Ill1[lI1IIIII1]=(l1I1Ill1[lI1IIIII1] or 0) + 1;
if l1I1Ill1[lI1IIIII1] > 1 then 
llII1111l=lI1IIIII1 .. (llll111lI("\213\144",48) .. (l1I1Ill1[lI1IIIII1] .. llll111lI("\39",55))) end;

table.insert(l11II11111III,{label=llII1111l,name=lI1IIIII1,id=tostring(ll1Il11lllI1.id)});
table.insert(lIl11lllIlI,llII1111l) end end;


l1l1lI11l1l1=l11II11111III;
lIlIIlI1IllI:Refresh(lIl11lllIlI);
if lIl11lllIlI[1] then 
lIlIIlI1IllI:Set(lIl11lllIlI[1],true) end;

l1ll1II111I11=(((# l11II11111III) > 0) and ((# l11II11111III) .. llll111lI("\133\154\39\140\195\135\144\219\46\41\24\156\120\18\69\180\123\61\210\14\72\255\180\72\226\252\139\54\171\185\249\74\252\232\16\186\229\126\104\60",96))) or (llll111lI("\7\111\153\197\137\16\28\105\131\203\164\194\107\191\138\102\214\130\9",195) .. l1ll1Ill1l1l) end);

if not l11Ill111IlII then 
l1ll1II111I11=llll111lI("\155\241\77\95\79\249\95\115\24\158\69\25\178",166);
l11I1IIIl:Notify({Title=llll111lI("\18\75\252\24\68",201),Content=llll111lI("\55\150\114\1\117\193\38\48\222\33\79\238\227\164\68\225\140\44\151\143\238\93\157\219\22\227\251\74\84\53\155\197\231\173\72\63\84\161",154),Type=llll111lI("\41\151\145\252\178\75\52",103)}) end end) end});



lIlIIlI1IllI=lIl1l1IIll1lI:Dropdown({Name=llll111lI("\61\163\146\240\72\189\99\93\248\32\103\228\85\11",87),Flag=llll111lI("\158\104\8\14\182\89\63\131\28\76\237",171),Options={}});
local ll1Ill1I=lIl1l1IIll1lI:Button({Name=llll111lI("\249\107\184\213\38\201\151\36\93\24\184",14),Action=llll111lI("\169\220\136\159",115),Callback=function() 
local lIIIll1I1ll=ll1111ll1I();
if lIIIll1I1ll then 
lll1I11I({name=lIIIll1I1ll.name,id=lIIIll1I1ll.id},0) else 

l11I1IIIl:Notify({Title=llll111lI("\169\60\196\180\226",10),Content=llll111lI("\59\81\237\255\175\25\191\147\246\37\169\189\86\152\205\105\127\100\122\116\14\178\123\75",6),Type=llll111lI("\196\60\73\201\124\165\253",235)}) end end});


local l111l111I11lI=lIl1l1IIll1lI:Button({Name=llll111lI("\25\96\184\253\206\100\188\208\165\19\153\120\201\59\63\142\232\228\64\76\85\253\22\102\13",54),Description=llll111lI("\155\188\221\117\184\137\188\31\101\97\204\63\34\163\161\168\116\91\73\246\16\57\41\146\70\12",72),Action=llll111lI("\17\61\92",200),Callback=function() 
local l11llI11llII=ll1111ll1I();
if not l11llI11llII then 
l11I1IIIl:Notify({Title=llll111lI("\243\102\159\217\107",116),Content=llll111lI("\192\228\140\49\254\184\106\129\209\97\204\209\40\114\31\147\100\81\123\186\127\51\142\121",60),Type=llll111lI("\63\117\222\195\197\127\152",38)});
return  end;

local lIlIll1IIIIlI=l11I1IIIl:ReadJSON(ll11111l) or {};
table.insert(lIlIll1IIIIlI,{name=l11llI11llII.name,id=l11llI11llII.id});
l11I1IIIl:WriteJSON(ll11111l,lIlIll1IIIIlI);
lll11I1Ill();
lIlIll1l1:Refresh(lll1I1Il,true);
l11I1IIIl:Notify({Title=llll111lI("\2\70\250\14\69",141),Content=l11llI11llII.name .. llll111lI("\249\241\109\98\51\138\203\30\188\29\47\111\208\75\110\226\40\99\210\150\138\23\8\110\141",83)}) end});


local lII1llI1lIllI=lIl1l1IIll1lI:Input({Name=llll111lI("\58\126\8\129\13\12\179\25\165\67\18\65\213\212",204),Placeholder=llll111lI("\68\57\217\133\201\80\92",131)});
local lIl1111l=lIl1l1IIll1lI:Input({Name=llll111lI("\195\118\96\2\231\28\77\36",183),Placeholder=llll111lI("\70\240\81\12\166\144\221\101\97\32\145\110\68\52\127\168\176\89\229\223",161)});
local ll1Il1llI11=lIl1l1IIll1lI:Button({Name=llll111lI("\62\7\189\55\59\181\77\72\244\252\81",189),Description=llll111lI("\108\29\190\168\239\69\255\217\176\249\34\60\194\68\66\166\182\164\114\48\76\178\111\67\32\139\92\162\6\210\166\80\59\52\223\204\218\116\155\181\141\24\137\136\62\110\98\147\138\197\95\86\124\141\6\118\29",70),Action=llll111lI("\140\166\238",165),Callback=function() 
local lIlllll1=lIl1111l:Get():gsub(llll111lI("\44\212",174),llll111lI("",75));
if not lIlllll1:match(llll111lI("\58\161\67\41\113\204\78\14\193\108",138)) then 
l11I1IIIl:Notify({Title=llll111lI("\192\247\185\11\244",229),Content=llll111lI("\219\155\44\135\138\53\147\223\205\143\223\113\67\102\132\109\30\17\173\55\33\165\25\76\189\250\78\230\247\204\104\166\207\252\91\167\174\8\169\228\126\56\101\205\55\7\185\93\127\115\214\30\88\152\109\119\201\192\187\27\0\126\211\137\174\199\41\134\200\60\240\164\30\2\12\171\155\227\25",77),Type=llll111lI("\100\96\31\173\116\62\173",188)});
return  end;

local lIlllII1=lII1llI1lIllI:Get();
if lIlllII1 == llll111lI("",245) then 
lIlllII1=(lIlllll1:match(llll111lI("\107\106\3\60\144\171\19\178\192\102\43\43\252",236)) or llll111lI("\126\24\45\208\18\94\141",156)):gsub(llll111lI("\139\35\1\114",151),llll111lI("\40",102)) end;

local llIIlIIIlI=l11I1IIIl:ReadJSON(ll11111l) or {};
table.insert(llIIlIIIlI,{name=lIlllII1,url=lIlllll1});
l11I1IIIl:WriteJSON(ll11111l,llIIlIIIlI);
lll11I1Ill();
lIlIll1l1:Refresh(lll1I1Il,true);
lIlIll1l1:Set(lIlllII1,true);
lIl1111l:Set(llll111lI("",85),true);
lII1llI1lIllI:Set(llll111lI("",88),true);
l11I1IIIl:Notify({Title=llll111lI("\192\247\185\11\244",229),Content=lIlllII1 .. llll111lI("\143\207\123\133\242\159\81\219\145\116\129\36\128\218\206\83\76\42\193",57)}) end});

local lI1l1llll=lIl1l1IIll1lI:Input({Name=llll111lI("\75\63\171\170\249\86\11\75\230\25\114\40\213\98\62",147),Placeholder=llll111lI("\209\23\160\131\241\94\121\55\137\43\94\246\242\180\17",90),Numeric=true});
local lIIll1II11l=lIl1l1IIll1lI:Button({Name=llll111lI("\173\158\251\75\7\55\146\13\102\28\233\110\34",149),Description=llll111lI("\182\25\197\133\118\114\45\146\216\204\89\92\46\193\6\113",94),Action=llll111lI("\61\14\75\251",5),Callback=function() 
local lIllI1Il=tostring(lI1l1llll:Get()):gsub(llll111lI("\8\102",69),llll111lI("",174));
if lIllI1Il == llll111lI("",94) then 
l11I1IIIl:Notify({Title=llll111lI("\169\60\196\180\226",10),Content=llll111lI("\107\234\81\25\167\138\147\36\111\111\202\37\94\52\49\134\218\20\243\133\55\41\118\244",161),Type=llll111lI("\201\114\158\222\97\111\23",116)});
return  end;

lll1I11I({name=llll111lI("\117\204\35\68\62\207\136\192\30",218) .. lIllI1Il,id=lIllI1Il},0) end});

local llI1I11Il1l=lIl1l1IIll1lI:Paragraph(llll111lI("\94\132\187\161\28\199\159\35",75),llll111lI("\134\231\82\230\246\6\20\59\128\207\193\121\158\234\229\18\219\140\61\47\2\158\152\236\81\30\43\197\28\102\7\160\86\24\163\28\83\75\2\71\236\237\173\7\187\209\163\50\249\189\1\207\199\107\100\152\46\57\60\160\103\29\116\139\59\104\181\48\100\224\247\184\1\10\141\124\149\249\209\83\144\193\50\188\238\84\67\120\133\137\184\76\69\105\65\227\0\8\214\77\23\200\207\200\44\32\123\193\123\91\220\59\161\240\87\194\149\62\56\14\181\170\150",0));
local ll1ll1lllII=lIl1l1IIll1lI:Button({Name=llll111lI("\93\199\100\50\213\167\235\10\73\71\243\4\100",129),Description=llll111lI("\53\244\149\131\38\171\244\29\153\147\57\119\40\122\59\84\172\106\12\55\195\18\38\133\42\48\224\232\246\26\3\143\115\202\180\245\94\152\202\113\170\229\25\80\9\146\159\255\81",43),Action=llll111lI("\167\26\230\131",26),Callback=function() 
local llIl1IIII1lI=llIll1lIIll();
lll11I1Ill();
lIlIll1l1:Refresh(lll1I1Il,true);
llI1I11Il1l:Set(llll111lI("\240\10\18\142\40\116\212\253",175),((llIl1IIII1lI == 0) and llll111lI("\176\59\213\45\144\158\203\85\31\56\134\125\98\24\225\121\1\177\11\88\187\74\113\229\255\183\95\224\153\187\28\223\237\84\188\194\113\117\98\94\122\18\187\80\64\120\129\8\33\150\46\111\197\235\177\15\79\136\48\205\179\222\67\195\158\96\221\233\75\26\17\153\158\240\15\176\32\74\232\49\0",113)) or (llIl1IIII1lI .. (llll111lI("\13\229\171\20\180",63) .. ((((llIl1IIII1lI == 1) and llll111lI("",17)) or llll111lI("\118",192)) .. llll111lI("\165\174\13\170\248\111\36\41\142\141\72\180\95\61\96\223\85\76\253\111\114\211\209\248\36\11\121\198\192\233\217\98\150\220\44",64))))) end});

lIlI1IllllI={{name=llll111lI("\169\7\179\68",121),rows={llI1I11Il1l,ll1ll1lllII}},{name=llll111lI("\126\230\163\10\178\192",63),rows={l1IlI11I1lII,l1IIlI1Il,lIlIIlI1IllI,ll1Ill1I,l111l111I11lI}},{name=llll111lI("\179\138\55\252",61),rows={lII1llI1lIllI,lIl1111l,ll1Il1llI11}},{name=llll111lI("\55\151",82),rows={lI1l1llll,lIIll1II11l}}};





llIllI111();
task.delay(0.5,llIllI111);
l1111Il11IlI1:Section(llll111lI("\160\31\110\19\172\111\25",187)):Paragraph(llll111lI("\5\255\142\242\5\150\191\19\176\243",27),llll111lI("\113\20\100\207\9\29\131\41\62\199\254\177\11\10\99\103\131\154\216\69\132\206\58\250\239\64\112\5\151\149\160\5\186\47\78\236\48\96\239\83\27\176\196\222\43\46\93\148\111\17\49\122\174\229\84\228\139\39\124\67\155\241\226\84\211\149\227\83\147\208\249\98\63\129\175\248\8\83\53\238\22\125\9\128\13\3\181\26\171\67\26\82\215\220\224\63\252\227\129\44\229\247\57\199\209\100\130\144\105\116\20\148\108\81\110\167\98\50\159\121",156));

local lI1lIIlI1ll1=ll11lII1ll11I.Ended:Connect(function() 
if ((lI1I1I1lll1l.musicAfter or llll111lI("\30\60\64\241",200)) == llll111lI("\125\184\195\83",107)) and (lIIIlI1IIII > 0) then 
l11IIlIIIl(1) else 

l1lIlI1lI11Il=false;
l1ll1II111I11=llll111lI("\88\221\123\5\182\178\231\62",145) end end);


task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
local l111lI1lIlIl1=(ll11lII1ll11I.TimeLength > 0) and (ll11lII1ll11I.IsPlaying or l1lIlI1lI11Il);
local llI1l11llI=(l111lI1lIlIl1 and string.format(llll111lI("\97\154\50\14\65\240\49\113\189",170),(l1lIlI1lI11Il and llll111lI("\180\40\194\174\228\91\209\148\172\116\186\31",10)) or llll111lI("",134),l1l1I1lIll11I(ll11lII1ll11I.TimePosition),l1l1I1lIll11I(ll11lII1ll11I.TimeLength))) or llll111lI("",234);
ll1IlIlI1:Set(llll111lI("\61\242\140\199\37\231\187\9\128\206\126",43),(l111lI1lIlIl1 and (l1ll1II111I11 .. (llll111lI("\163",14) .. llI1l11llI))) or l1ll1II111I11);
lI1lIl1lIlIIl();
if llI1IllIlI11l and llI1IllIlI11l.Visible then 
ll11I1IlII1.title.Text=l1ll1II111I11;
ll11I1IlII1.clock.Text=llI1l11llI;
ll11I1IlII1.fill.Size=UDim2.new((l111lI1lIlIl1 and math.clamp(ll11lII1ll11I.TimePosition / ll11lII1ll11I.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l11I1IIIl:OnUnload(function() 
lIIIII11Il=lIIIII11Il + 1;
lI1lIIlI1ll1:Disconnect();
ll11lII1ll11I:Destroy();
if llI1IllIlI11l then 
llI1IllIlI11l:Destroy();
llI1IllIlI11l=nil end end) end;





if ll1IIlI111II.TouchEnabled then 
local llIlllI1I1l1=llllI1lI11lI:Section(llll111lI("\1\119\199\76\14\251\183\151\62\45\74\234\39\90",144));
local lI1lIl1I11I=l11I1IIIl.Folder .. llll111lI("\71\64\227\248\175\25\192\153\248\46\230\169\2\197\200\116\119\42",6);
local llll1l1Illlll=l11I1IIIl:ReadJSON(lI1lIl1I11I);
if type(llll1l1Illlll) ~= llll111lI("\177\233\64\243\179",0) then 
llll1l1Illlll={} end;

local lII11IlI1I1={{id=llll111lI("\174\28\250\141",42),name=llll111lI("\83\37\164\182",147),names={llll111lI("\52\161\24\188\39\15\86\206\208\176",241)}},{id=llll111lI("\122\52\144\149\205",131),name=llll111lI("\178\203\69\78\40\136\12\110",150),names={llll111lI("\138\30\22\127\57\214\167\214\110\136\228\106\208\229\68",231),llll111lI("\89\107\212\115\106\31\164\93\7\102\196\101\53\136\52\119\230\196\184\3\250\131",117)}}};



local function l1I11I1l() 
return (lI1I1I1lll1l.touchCtlAll and llll111lI("\191\31\32",20)) or tostring(game.GameId) end;

local function llIl11l111l() 
local l111llll1=l1I11I1l();
if type(llll1l1Illlll[l111llll1]) ~= llll111lI("\90\231\209\174\14",23) then 
llll1l1Illlll[l111llll1]={} end;

return llll1l1Illlll[l111llll1] end;

local function ll11I1III1IIl() 
local l111llI1Il=lIllI1I11l:FindFirstChildOfClass(llll111lI("\213\164\3\166\243\121\67\61\137",64));
local lIIllll1lIII=l111llI1Il and l111llI1Il:FindFirstChild(llll111lI("\249\205\159\33\31\65\194\48",197));
return lIIllll1lIII and lIIllll1lIII:FindFirstChild(llll111lI("\234\124\31\172\168\207\75\59\80\251\24\113\7\141\80\25\75",146)) end;

local function l1I11Il1lI(l111Il11lIIl1,ll1l1111) 
for llIl1l11,llIl1IlI in ipairs(ll1l1111.names) do 
local l1IIl1lII=l111Il11lIIl1:FindFirstChild(llIl1IlI);
if l1IIl1lII and l1IIl1lII:IsA(llll111lI("\25\134\35\160\130\198\97\86\48",114)) then 
return l1IIl1lII end end;


return nil end;






local lIII11l1I1lI=setmetatable({},{__mode=llll111lI("\165",65)});
local lI1IIIl1lll=false;
local function l11111l11ll1(lllllll111I1) 
lIII11l1I1lI[lllllll111I1]=nil;
if lllllll111I1:GetAttribute(llll111lI("\234\102\148\220\177\15\221\157\203\103",74)) then 
lI1IIIl1lll=true;
lllllll111I1.AnchorPoint=lllllll111I1:GetAttribute(llll111lI("\176\60\73\206\238\175\12\250\150",210)) or lllllll111I1.AnchorPoint;
lllllll111I1.Position=lllllll111I1:GetAttribute(llll111lI("\99\77\9\146\152\245",69)) or lllllll111I1.Position;
lllllll111I1.Size=lllllll111I1:GetAttribute(llll111lI("\246\139\31\46\117\219\202",214)) or lllllll111I1.Size;
lllllll111I1:SetAttribute(llll111lI("\128\9\240\163\59\197\143\230\88\151",247),false);
lI1IIIl1lll=false end end;


local function ll1l1IllIIlI(l11l1ll1I1,l1I11II11III) 
if l1I11II11III:GetAttribute(llll111lI("\125\14\110\226\19\83\130\40\108",156)) == nil then 
l1I11II11III:SetAttribute(llll111lI("\86\43\127\92\18\162\103\10\123",118),l1I11II11III.AnchorPoint) end;

if (not lIII11l1I1lI[l1I11II11III]) and (not l1I11II11III:GetAttribute(llll111lI("\103\232\58\109\246\75\30\190\205\144",142))) then 
l1I11II11III:SetAttribute(llll111lI("\155\247\81\255\137\40",16),l1I11II11III.Position);
l1I11II11III:SetAttribute(llll111lI("\67\109\41\177\126\28\178",101),l1I11II11III.Size) end;

local l1l1IlIl=llIl11l111l()[l11l1ll1I1.id];
if not (lI1I1I1lll1l.touchCtl and (type(l1l1IlIl) == llll111lI("\11\2\187\123\51",189))) then 
l11111l11ll1(l1I11II11III);
return  end;

local ll1I11IlIIl=l1I11II11III:GetAttribute(llll111lI("\243\28\81\187\40\98\212",175)) or l1I11II11III.Size;
local llIlI11I=math.clamp(tonumber(l1l1IlIl.s) or 1,0.4,3);
local ll1Il1I11lll=lIII11l1I1lI[l1I11II11III] or {};
lIII11l1I1lI[l1I11II11III]=ll1Il1I11lll;
lI1IIIl1lll=true;
l1I11II11III.AnchorPoint=Vector2.new(0.5,0.5);
l1I11II11III.Position=UDim2.new(tonumber(l1l1IlIl.x) or 0.5,0,tonumber(l1l1IlIl.y) or 0.5,0);
l1I11II11III.Size=UDim2.new(ll1I11IlIIl.X.Scale * llIlI11I,math.floor((ll1I11IlIIl.X.Offset * llIlI11I) + 0.5),ll1I11IlIIl.Y.Scale * llIlI11I,math.floor((ll1I11IlIIl.Y.Offset * llIlI11I) + 0.5));
ll1Il1I11lll.pos,ll1Il1I11lll.size=l1I11II11III.Position,l1I11II11III.Size;
l1I11II11III:SetAttribute(llll111lI("\208\91\246\173\53\42\110\179\186\218",17),true);
lI1IIIl1lll=false end;

local ll1lIllI1l=setmetatable({},{__mode=llll111lI("\133",194)});
local function lIl11l11(lll1ll1IlI1,ll1ll1lI11lI) 
if ll1lIllI1l[ll1ll1lI11lI] then 
return  end;

ll1lIllI1l[ll1ll1lI11lI]=true;
local function l1IlI1ll() 
local llIIll11Illl1=lIII11l1I1lI[ll1ll1lI11lI];
if (lI1IIIl1lll or (not llIIll11Illl1)) or ((ll1ll1lI11lI.Position == llIIll11Illl1.pos) and (ll1ll1lI11lI.Size == llIIll11Illl1.size)) then 
return  end;

if ll1ll1lI11lI.Size ~= llIIll11Illl1.size then 
ll1ll1lI11lI:SetAttribute(llll111lI("\16\153\128\193\178\95\54",103),ll1ll1lI11lI.Size) end;

if ll1ll1lI11lI.Position ~= llIIll11Illl1.pos then 
ll1ll1lI11lI:SetAttribute(llll111lI("\90\54\196\157\222\124",250),ll1ll1lI11lI.Position) end;

ll1l1IllIIlI(lll1ll1IlI1,ll1ll1lI11lI) end;

lllIlI1llII1(ll1ll1lI11lI:GetPropertyChangedSignal(llll111lI("\160\116\1\2",171)):Connect(l1IlI1ll));
lllIlI1llII1(ll1ll1lI11lI:GetPropertyChangedSignal(llll111lI("\94\204\207\137\12\24\111\195",196)):Connect(l1IlI1ll)) end;

local function lIIl11lll1() 
local llllI1IlIIl=ll11I1III1IIl();
if not llllI1IlIIl then 
return  end;

for l1ll11Il1lI1,lI1IllllIIII in ipairs(lII11IlI1I1) do 
local lI1IIllll=l1I11Il1lI(llllI1IlIIl,lI1IllllIIII);
if lI1IIllll then 
lIl11l11(lI1IllllIIII,lI1IIllll);
ll1l1IllIIlI(lI1IllllIIII,lI1IIllll) end end end;



l11I1IIIl:OnUnload(function() 
local l1lI1lI1I1=ll11I1III1IIl();
if l1lI1lI1I1 then 
for llIl1llI11,lIlIIlllII in ipairs(lII11IlI1I1) do 
local lIII1ll1lI=l1I11Il1lI(l1lI1lI1I1,lIlIIlllII);
if lIII1ll1lI then 
l11111l11ll1(lIII1ll1lI) end end end end);






local lII1I11l11l=false;
local function llIlIlIIlI() 
if lII1I11l11l then 
return  end;

local lllI11l1l=ll11I1III1IIl();
local lI1l1II1111Il={};
if lllI11l1l then 
for lIIII11ll1111,l11111Il in ipairs(lII11IlI1I1) do 
local llI1llI11ll=l1I11Il1lI(lllI11l1l,l11111Il);
if llI1llI11ll and (llI1llI11ll.AbsoluteSize.X > 0) then 
table.insert(lI1l1II1111Il,{ctl=l11111Il,obj=llI1llI11ll}) end end end;



if (# lI1l1II1111Il) == 0 then 
l11I1IIIl:Notify({Title=llll111lI("\131\173\170\86\56\83\244\17\63\32\150\89\2\94\226\168\14\82\114\215\213\179",165),Type=llll111lI("\46\113\251\232\191\0\12",211)});
return  end;

lII1I11l11l=true;
if not lI1I1I1lll1l.touchCtl then 
ll1l1lIllII1I.touchCtl:Set(true) end;

lIIl11lll1();
lII11I1lIIIl:SetVisible(false);
lII11I1lIIIl._float.Visible=false;
local lI11IIlIll=Color3.new(1,1,1);
local l11lIlIlI11l1=lI1111lI1II(llll111lI("\33\93\234\59\68\206\192\172\31\23",176),{Name=llll111lI("\139\236\76\148\222\41\169\237\73",29),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=llll111lI("",80),AutoButtonColor=false,ZIndex=60,Parent=lII11I1lIIIl.Gui});









local lI1llIIllIl={};
local ll1111l1Il1I=lI1l1II1111Il[1];
local ll1l1III;

local function l1111IIIIlIl(lIl1I1III) 
local l1Il111I1IIlI=llIl11l111l();
local lIlIIIIIl=l1Il111I1IIlI[lIl1I1III.ctl.id];
if type(lIlIIIIIl) ~= llll111lI("\138\50\78\28\173",52) then 
local lIl1I1ll1I111=lIl1I1III.obj.AbsolutePosition + (lIl1I1III.obj.AbsoluteSize / 2);
lIlIIIIIl={x=(lIl1I1ll1I111.X - lllI11l1l.AbsolutePosition.X) / lllI11l1l.AbsoluteSize.X,y=(lIl1I1ll1I111.Y - lllI11l1l.AbsolutePosition.Y) / lllI11l1l.AbsoluteSize.Y,s=1};




l1Il111I1IIlI[lIl1I1III.ctl.id]=lIlIIIIIl end;

return lIlIIIIIl end;

local function lII1I1lIl(lIlll1I11ll1I) 
local l1llI1l11=lIlll1I11ll1I.obj;
local ll1l1lI1I1IlI=l1llI1l11.AbsolutePosition - l11lIlIlI11l1.AbsolutePosition;
lIlll1I11ll1I.handle.Position=UDim2.fromOffset(ll1l1lI1I1IlI.X,ll1l1lI1I1IlI.Y);
lIlll1I11ll1I.handle.Size=UDim2.fromOffset(l1llI1l11.AbsoluteSize.X,l1llI1l11.AbsoluteSize.Y) end;

local function lll1111l1lI() 
local l11I11II=llIl11l111l()[ll1111l1Il1I.ctl.id];
local l1I1I1l11l=math.floor(((((type(l11I11II) == llll111lI("\4\24\122\201\206",232)) and l11I11II.s) or 1) * 100) + 0.5);
ll1l1III.Text=ll1111l1Il1I.ctl.name .. (llll111lI("\9\64",163) .. (l1I1I1l11l .. llll111lI("\232",165)));
for l1lII11l,lI111Il1IlII in ipairs(lI1l1II1111Il) do 
lI111Il1IlII.stroke.Thickness=((lI111Il1IlII == ll1111l1Il1I) and 3) or 1.5;
lI111Il1IlII.handle.BackgroundTransparency=((lI111Il1IlII == ll1111l1Il1I) and 0.72) or 0.86 end end;



local lIlI1l1II;
for l1l1IllII1Ill,lIl1l1l1l in ipairs(lI1l1II1111Il) do 
local l1III111Il11=lI1111lI1II(llll111lI("\10\150\50\155\162\217\112\65\43\135",114),{Text=llll111lI("",179),AutoButtonColor=false,BackgroundColor3=lI11IIlIll,BackgroundTransparency=0.86,ZIndex=61,Parent=l11lIlIlI11l1});







ll1lIlI1(l1III111Il11,((lIl1l1l1l.ctl.id == llll111lI("\62\236\10\125",186)) and 999) or 18);
local l1l1l1111=lI1111lI1II(llll111lI("\218\186\26\211\148\51\150\209",77),{Thickness=1.5,Color=lI11IIlIll,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1III111Il11});
l11I1IIIl.AccentGradient(l1l1l1111);
lI1111lI1II(llll111lI("\253\133\33\34\74\191\185\223\111",35),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIl1l1l1l.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI11IIlIll,ZIndex=62,Parent=l1III111Il11});









lIl1l1l1l.handle,lIl1l1l1l.stroke=l1III111Il11,l1l1l1111;
lII1I1lIl(lIl1l1l1l);
table.insert(lI1llIIllIl,l1III111Il11.InputBegan:Connect(function(lI1l1l1II) 
if (lI1l1l1II.UserInputType == Enum.UserInputType.Touch) or (lI1l1l1II.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1111l1Il1I=lIl1l1l1l;
local llI1IIlI11I1=l1111IIIIlIl(lIl1l1l1l);
lIlI1l1II={it=lIl1l1l1l,input=lI1l1l1II,start=Vector2.new(lI1l1l1II.Position.X,lI1l1l1II.Position.Y),x=llI1IIlI11I1.x,y=llI1IIlI11I1.y};
lll1111l1lI() end end)) end;



table.insert(lI1llIIllIl,ll1IIlI111II.InputChanged:Connect(function(ll1llI11l1l1) 
if not lIlI1l1II then 
return  end;

local llI11I1IlIIl=lIlI1l1II.input.UserInputType == Enum.UserInputType.Touch;
if (llI11I1IlIIl and (ll1llI11l1l1 ~= lIlI1l1II.input)) or ((not llI11I1IlIIl) and (ll1llI11l1l1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l11lI1llllI=Vector2.new(ll1llI11l1l1.Position.X,ll1llI11l1l1.Position.Y) - lIlI1l1II.start;
local lIl1Illl=l1111IIIIlIl(lIlI1l1II.it);
lIl1Illl.x=math.clamp(lIlI1l1II.x + (l11lI1llllI.X / lllI11l1l.AbsoluteSize.X),0.03,0.97);
lIl1Illl.y=math.clamp(lIlI1l1II.y + (l11lI1llllI.Y / lllI11l1l.AbsoluteSize.Y),0.03,0.97);
ll1l1IllIIlI(lIlI1l1II.it.ctl,lIlI1l1II.it.obj);
lII1I1lIl(lIlI1l1II.it) end));

table.insert(lI1llIIllIl,ll1IIlI111II.InputEnded:Connect(function(llIlIl111) 
if lIlI1l1II and ((llIlIl111 == lIlI1l1II.input) or (llIlIl111.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlI1l1II=nil end end));




local lIlllIllI11I1=lI1111lI1II(llll111lI("\171\177\227\85\244",255),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l11lIlIlI11l1});







l1l1l1l1111(lIlllIllI11I1,llll111lI("\127\146\209\3\166\234\94\123\48\146\160\253\183\74\33\12",47),llll111lI("\246\88\164\198\182\29\46\113\208\119",90));
ll1lIlI1(lIlllIllI11I1,14);
l11I1IIIl.Stroke(lIlllIllI11I1);
l11I1IIIl.Pad(lIlllIllI11I1,6,6,6,6);
l11I1IIIl.List(lIlllIllI11I1,6,true);
local function lIlIl1ll1(l1l111I1Il1,l1I11ll1l1I1,ll11IlIl,lIlIIlI1ll) 
local lll1lI1I1lIII=lI1111lI1II(llll111lI("\9\55\2\166\133\195\115\189\192\189",53),{Size=UDim2.new(0,l1I11ll1l1I1,0,40),Text=llll111lI("",92),AutoButtonColor=false,LayoutOrder=ll11IlIl,ZIndex=64,Parent=lIlllIllI11I1});







ll1lIlI1(lll1lI1I1lIII,10);
local lIIlI1I1=lI1111lI1II(llll111lI("\26\134\132\212\116\80\34\136\127",132),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1l111I1Il1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lll1lI1I1lIII});








if lIlIIlI1ll then 
lll1lI1I1lIII.BackgroundColor3=lI11IIlIll;
l11I1IIIl.AccentGradient(lll1lI1I1lIII);
l1l1l1l1111(lIIlI1I1,llll111lI("\202\81\237\152\6\53\110\181\173\141",17),llll111lI("\49\186\52\175\6\31\76\206",241)) else 

l1l1l1l1111(lll1lI1I1lIII,llll111lI("\199\169\1\180\241\121\107\61\142\141\43\186\87\54\119\136",64),llll111lI("\234\133\91\64\23\173\174",51));
l1l1l1l1111(lIIlI1I1,llll111lI("\55\116\5\135\110\15\182\24\188\80",204),llll111lI("\32\156\127\25",154)) end;

local l111III11I11l=lI1111lI1II(llll111lI("\192\145\33\140\199\119\113",80),{Parent=lll1lI1I1lIII});
lll1lI1I1lIII.MouseButton1Click:Connect(function() 
l11I1IIIl.Press(l111III11I11l) end);

return lll1lI1I1lIII end;

local lI1l1111lI1II=lIlIl1ll1(llll111lI("\241\137\255",188),40,1);
ll1l1III=lI1111lI1II(llll111lI("\26\134\132\212\116\80\34\136\127",132),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=llll111lI("",255),LayoutOrder=2,ZIndex=64,Parent=lIlllIllI11I1});









l1l1l1l1111(ll1l1III,llll111lI("\253\98\161\216\69\212\158\56\90\71",14),llll111lI("\91\22\177\83",205));
local lIIIl1lII=lIlIl1ll1(llll111lI("\248",124),40,3);
local l1IlIIIllI1=lIlIl1ll1(llll111lI("\44\179\176\215\79",71),72,4);
local lIlllI11l1l=lIlIl1ll1(llll111lI("\33\71\236\90",160),78,5,true);

local function llIII1111(lIlllIlllII) 
local lIlIIlI1l=l1111IIIIlIl(ll1111l1Il1I);
lIlIIlI1l.s=math.clamp(math.floor((((lIlIIlI1l.s or 1) + lIlllIlllII) * 10) + 0.5) / 10,0.5,2.5);
ll1l1IllIIlI(ll1111l1Il1I.ctl,ll1111l1Il1I.obj);
lII1I1lIl(ll1111l1Il1I);
lll1111l1lI() end;

lI1l1111lI1II.MouseButton1Click:Connect(function() 
llIII1111(- 0.1) end);

lIIIl1lII.MouseButton1Click:Connect(function() 
llIII1111(0.1) end);

l1IlIIIllI1.MouseButton1Click:Connect(function() 
llIl11l111l()[ll1111l1Il1I.ctl.id]=nil;
ll1l1IllIIlI(ll1111l1Il1I.ctl,ll1111l1Il1I.obj);
task.defer(function() 
lII1I1lIl(ll1111l1Il1I);
lll1111l1lI() end) end);


lIlllI11l1l.MouseButton1Click:Connect(function() 
for lII11lIIll1l,llllI1I11 in ipairs(lI1llIIllIl) do 
llllI1I11:Disconnect() end;

lIlI1l1II=nil;
l11lIlIlI11l1:Destroy();
lII1I11l11l=false;
l11I1IIIl:WriteJSON(lI1lIl1I11I,llll1l1Illlll);
lII11I1lIIIl:SetVisible(true);
l11I1IIIl:Notify({Title=llll111lI("\234\124\153\211\96\33\28\156\122\30\104\167\45\51\155\33\75\231",116)}) end);

lll1111l1lI() end;


llIlllI1I1l1:Toggle({Name=llll111lI("\48\232\136\147\58\230\250\4\134\213\122\126\102\125\116\20\183\127\4\123\214",43),Flag=llll111lI("\141\24\220\159\62\72\54\139",94),Callback=function() 
lIIl11lll1() end});

llIlllI1I1l1:Toggle({Name=llll111lI("\144\208\176\246\109\108\219\110\1\182\168\160\49\63\0\232\5\68\63\154\29\23\75\234\187",108),Flag=llll111lI("\237\191\60\37\126\237\223\198\82\145\247",19),Callback=function() 
lIIl11lll1() end});

llIlllI1I1l1:Button({Name=llll111lI("\75\199\213\148\88\29\97\212\60\180\217",196),Action=llll111lI("\230\181\212\71",12),Callback=llIlIlIIlI});
llIlllI1I1l1:Button({Name=llll111lI("\108\243\240\151\15\165\159\254\84\236\183\12",7),Action=llll111lI("\28\134\201\122\100",98),Danger=true,Callback=function() 
llll1l1Illlll[l1I11I1l()]=nil;
l11I1IIIl:WriteJSON(lI1lIl1I11I,llll1l1Illlll);
lIIl11lll1();
l11I1IIIl:Notify({Title=llll111lI("\74\219\96\15\173\250\238\59\38\81\250\5\7\57\132\76\235\80",145)}) end});


task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
if lI1I1I1lll1l.touchCtl then 
pcall(lIIl11lll1) end;

task.wait(1) end end) end;





do 
local ll11II1I=game:GetService(llll111lI("\53\120\15\135\88\1\182\62\160\19\9\84\245\208\174\12\244\228\159",204));
local l11l1llIl=llllI1lI11lI:Section(llll111lI("\148\219\118\209\197\190\21\203\97\202\118",73));
local lI1I1I111I=l11I1IIIl.Folder .. llll111lI("\130\104\39\129\51\93\245\234\161\8\224\204\33\198\140\225",191);
local ll11II1III1I=l11I1IIIl:ReadJSON(lI1I1I111I) or {};
local l11Il1l11={};
local function l11IlIII1I1l() 
local lIIlIl1IllII={};
for lIlI1lII,lII1llIIl1IIl in ipairs(l11Il1l11) do 
table.insert(lIIlIl1IllII,{key=lII1llIIl1IIl.key,x=lII1llIIl1IIl.frame.Position.X.Offset,y=lII1llIIl1IIl.frame.Position.Y.Offset}) end;

l11I1IIIl:WriteJSON(lI1I1I111I,lIIlIl1IllII) end;

local function ll1IIlIll1I1(lIl1lIll11,lll1lIIlII1l,lI1I1ll1lI) 
local lIlIl1l1II=Enum.KeyCode[lIl1lIll11];
if not lIlIl1l1II then 
return false end;

local lIIIll1l11=lI1111lI1II(llll111lI("\90\193\125\40\183\191\230\94\64\64",129),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lll1lIIlII1l or (120 + ((# l11Il1l11) * 62)),0,lI1I1ll1lI or 140),Text=lIl1lIll11,Font=Enum.Font.GothamBold,TextSize=(((# lIl1lIll11) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11I1IIIl.Gui});









l1l1l1l1111(lIIIll1l11,llll111lI("\92\215\192\185\124\151\252\138\35\199\161\55\157\39\147\205",39),llll111lI("\108\226\255\171\255\227\143\56\221\133",228));
l1l1l1l1111(lIIIll1l11,llll111lI("\125\226\33\88\197\84\30\184\218\199",142),llll111lI("\28\49\25\183\169\194",53));
ll1lIlI1(lIIIll1l11,16);
l11I1IIIl.Stroke(lIIIll1l11);
local lI11Ill1IlI=lI1111lI1II(llll111lI("\91\234\239\131\25\29\101",196),{Parent=lIIIll1l11});
local l11IIlll1I={key=lIl1lIll11,frame=lIIIll1l11};
local function lIl11Il1lIlI() 
local ll1lIl1lI1I=workspace.CurrentCamera;
local lllIl111=(ll1lIl1lI1I and ll1lIl1lI1I.ViewportSize) or Vector2.new(800,600);
local l1llI1I1Illl=math.clamp(lIIIll1l11.Position.X.Offset,8,math.max(8,lllIl111.X - 62));
local l1I1IlIII1Ill=math.clamp(lIIIll1l11.Position.Y.Offset,8,math.max(8,lllIl111.Y - 62));
l11I1IIIl.Tween(lIIIll1l11,nil,{Position=UDim2.new(0,l1llI1I1Illl,0,l1I1IlIII1Ill)}) end;

l11I1IIIl.Draggable(lIIIll1l11,lIIIll1l11,function(l1llI1IIl) 
if l1llI1IIl then 
lIl11Il1lIlI();
task.delay(0.2,l11IlIII1I1l) end end);


task.defer(lIl11Il1lIlI);
lIIIll1l11.InputBegan:Connect(function(llII11Il1II) 
if (llII11Il1II.UserInputType == Enum.UserInputType.Touch) or (llII11Il1II.UserInputType == Enum.UserInputType.MouseButton1) then 
l11I1IIIl.Press(lI11Ill1IlI);
pcall(ll11II1I.SendKeyEvent,ll11II1I,true,lIlIl1l1II,false,game) end end);


lIIIll1l11.InputEnded:Connect(function(ll1lI1l1lIlI) 
if (ll1lI1l1lIlI.UserInputType == Enum.UserInputType.Touch) or (ll1lI1l1lIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(ll11II1I.SendKeyEvent,ll11II1I,false,lIlIl1l1II,false,game) end end);


lIIIll1l11.Visible=lI1I1I1lll1l.keyButtons ~= false;
table.insert(l11Il1l11,l11IIlll1I);
return true end;

local lIIIll1I11=l11l1llIl:Input({Name=llll111lI("\147\225\37",182),Placeholder=llll111lI("\128\164\2\217\250\107\21\36\128\229\205\115\143\202\173\18\211\140\126\47\9\149\145\182\30\23",0)});
l11l1llIl:Button({Name=llll111lI("\12\199\134\120\154\45\152\222\204\115\71\54\132\123",95),Description=llll111lI("\94\214\142\44\112\29\244\167\193\77\179\194\191\79\46\106\158\96\9\189\165\233\74\117\80\225\22\105\97\143\67\17\93\240\191\12\80\104\220\204\167\57\140\232\136\97\129\160\44\146\45\207\137\216\36\66\44\140\101\24\65\166\126\33\238\15\83\244\245",34),Action=llll111lI("\161\141\12",120),Callback=function() 




local ll1IlIIlIllI=lIIIll1I11:Get():gsub(llll111lI("\214\110",171),llll111lI("",188));
if (# ll1IlIIlIllI) == 1 then 
ll1IlIIlIllI=ll1IlIIlIllI:upper() end;

local l1I11II111={[llll111lI("\137",30)]=llll111lI("\234\220\170\10",40),[llll111lI("\239",81)]=llll111lI("\1\141\153",132),[llll111lI("\220",194)]=llll111lI("\11\116\214",157),[llll111lI("\195",104)]=llll111lI("\10\155\56\138\133",114),[llll111lI("\68",232)]=llll111lI("\184\60\89\2",52),[llll111lI("\214",76)]=llll111lI("\159\249\127\99",83),[llll111lI("\216",36)]=llll111lI("\156\218\113",13),[llll111lI("\42",15)]=llll111lI("\108\59\153\116\105",169),[llll111lI("\102",148)]=llll111lI("\106\58\142\175\242",237),[llll111lI("\80",206)]=llll111lI("\90\48\201\168",250)};
ll1IlIIlIllI=l1I11II111[ll1IlIIlIllI] or ll1IlIIlIllI;
if ll1IIlIll1I1(ll1IlIIlIllI) then 
l11IlIII1I1l();
lIIIll1I11:Set(llll111lI("",27),true);
l11I1IIIl:Notify({Title=llll111lI("\171\140\17\245\89\44\113\207\26\86",120),Content=ll1IlIIlIllI .. llll111lI("\37\41\134\59\115\239\170\232\36\27\137\50\155\176\241\27\148\214\107\184\238\94\70\61\222",192)}) else 

l11I1IIIl:Notify({Title=llll111lI("\226\133\32\118\100\171\175\206\108\163",35),Content=llll111lI("\123",211) .. (ll1IlIIlIllI .. llll111lI("\234\180\69\94\66\182\11\53\24\215\66\25\175\171\172\6\21\65\146\157\136\19\150\165\172\107\185\170\106\219\254\114\142\192\95\101\37\151\107\85\118\165\41\15\134\10\65\226\182",166)),Type=llll111lI("\201\114\24\161\169\226\67",146)}) end end});



l11l1llIl:Toggle({Name=llll111lI("\252\198\112\150\183\144\20\214\222\54\128\56\145\149\204\73",57),Flag=llll111lI("\94\29\171\205\179\15\0\119\222\202",240),Default=true,Callback=function(lllIIl11lll) 
for llIIl11II1I,lllI1I1III in ipairs(l11Il1l11) do 
lllI1I1III.frame.Visible=lllIIl11lll end end});


l11l1llIl:Button({Name=llll111lI("\140\19\14\125\45\192\243\222\97\143\130\115\212\241\1\92\27\178\135\237\69\166",231),Action=llll111lI("\29\152\48\77\247",209),Danger=true,Callback=function() 
for l1ll111lIllI,llIl11l1 in ipairs(l11Il1l11) do 
llIl11l1.frame:Destroy() end;

l11Il1l11={};
l11IlIII1I1l() end});

for l11lllllIIIll,lllIl1IIII in ipairs(ll11II1III1I) do 
ll1IIlIll1I1(lllIl1IIII.key,lllIl1IIII.x,lllIl1IIII.y) end end;





do 
local lI1l1l11llI=llllI1lI11lI:Section(llll111lI("\96\14\173\179\244\63\56\78\234\34\69",163));
local l1lIlI1II11=setmetatable({},{__mode=llll111lI("\136",76)});
local function ll111IlIlIl(l111Ill1II11) 
if not l111Ill1II11:IsA(llll111lI("\16\59\103\205\50\84\204\111\172\200\64\192\139\43\32",216)) then 
return  end;

if lI1I1I1lll1l.instantPrompts then 
if l1lIlI1II11[l111Ill1II11] == nil then 
l1lIlI1II11[l111Ill1II11]=l111Ill1II11.HoldDuration end;

l111Ill1II11.HoldDuration=0 elseif l1lIlI1II11[l111Ill1II11] ~= nil then 

l111Ill1II11.HoldDuration=l1lIlI1II11[l111Ill1II11];
l1lIlI1II11[l111Ill1II11]=nil end end;


lI1l1l11llI:Toggle({Name=llll111lI("\48\153\90\8\183\229\182\71\17\74\200\216\174\0\140\241",222),Description=llll111lI("\137\229\44\111\197\6\3\169\188\169\52\50\80\229\111\85\59\136\84\252\82\232\242\17\33\122\197\222\196\49\150\251\138\3\200\146\34\103\59",126),Flag=llll111lI("\100\141\209\108\208\230\85\110\28\169\158\242\95\166",31),Callback=function() 




for l11IllIl,ll111II11 in ipairs(workspace:GetDescendants()) do 
ll111IlIlIl(ll111II11) end end});



lllIlI1llII1(workspace.DescendantAdded:Connect(function(llI1l1111ll) 
if lI1I1I1lll1l.instantPrompts then 
ll111IlIlIl(llI1l1111ll) end end));


l11I1IIIl:OnUnload(function() 
for lllllIIl,l1l11lII1I1l1 in pairs(l1lIlI1II11) do 
if lllllIIl.Parent then 
lllllIIl.HoldDuration=l1l11lII1I1l1 end end end) end;







do 
local l1llIII1I=game:GetService(llll111lI("\11\59\8\166\178\215\107\128\193\163\28\51\75\221\115\53\170\167\248",53));
local lIIl111l=llllI1lI11lI:Section(llll111lI("\47\182\238\80\16\63\152\140\247\178\66\63",66));
local ll1Il111l;
local lI1IllI1llI=lIIl111l:Toggle({Name=llll111lI("\225\220\220\122\219\250\169\18\214\147\55\125",56),Description=llll111lI("\208\17\114\36\158\88\90\182\230\178\89\15\73\203\149\250\51\140\254\132\32\232\202\55\145\217\133\131\150\122\99\35\128\61\22\2\187\126\122\153\26\0\246\230\163\240",203),Flag=llll111lI("\191\6\56\127\235\205\185\126\136",20),Keybind=Enum.KeyCode.K}):Panel();






local l111lI11llll=l11I1IIIl.Folder .. llll111lI("\97\133\127\11\168\94\16\127\210\7\65\198\43\107\222\224",119);
local lI1IIlIlII=l11I1IIIl:ReadJSON(l111lI11llll);
if type(lI1IIlIlII) ~= llll111lI("\203\66\251\59\115",125) then 
lI1IIlIlII={} end;

local l1II1Il1llI=tostring(game.GameId);
local function lIIIIlllI() 
local lll1IIIlI=lI1IIlIlII[l1II1Il1llI];
local lI11I1IllI=(type(lll1IIIlI) == llll111lI("\170\18\168\3\5",242)) and lll1IIIlI[lI1I1I1lll1l.clickSlot or llll111lI("\213",10)];
if ((type(lI11I1IllI) == llll111lI("\25\34\96\212\116",127)) and tonumber(lI11I1IllI[1])) and tonumber(lI11I1IllI[2]) then 
return Vector2.new(lI11I1IllI[1],lI11I1IllI[2]) end;

return nil end;

lI1IllI1llI:Slider({Name=llll111lI("\80\145\242\164\30\216\218\32\108\50\217\133\195\93\84\52\135",75),Flag=llll111lI("\10\76\240\245\173\204\250\142\38",227),Min=1,Max=30,Default=10});
lI1IllI1llI:Segmented({Name=llll111lI("\28\82\230\18\76\107\128\75",201),Flag=llll111lI("\62\255\187\43\138\239\121\139\204\115",79),Options={llll111lI("\45\161\11\72\240\24",225),llll111lI("\157\171\233\73\50\66\183\10\111\44\141",165)},Default=llll111lI("\109\227\221\182\14\231",23)});
lI1IllI1llI:Chips({Name=llll111lI("\99\73\55\145",168),Flag=llll111lI("\142\142\195\97\92\21\155\118\11",133),Options={llll111lI("\168",19),llll111lI("\175",143),llll111lI("\155",198)},Default=llll111lI("\239",81),Callback=function() 
ll1Il111l=lIIIIlllI() end});

lI1IllI1llI:Slider({Name=llll111lI("\91\33\151\146\201\83\27\48\138\25\127\18\183",131),Flag=llll111lI("\221\127\3\172\171\198\77\33\80\236\5",146),Min=0,Max=30,Default=0,Suffix=llll111lI("\153\128\81",51)});
lI1IllI1llI:Toggle({Name=llll111lI("\203\177\39\34\121\195\139\222\122\144\242\169\18",19),Flag=llll111lI("\90\28\192\197\157\6\62\103\210\51",179)});
ll1Il111l=lIIIIlllI();
lIIl111l:Button({Name=llll111lI("\67\148\248\172\85\202\218\35\121\47\141",75),Description=llll111lI("\172\197\76\29\51\147\79\102\5\174\122\7\230\12\90\242\26\81\172\249\164\20\191\148\236\35\230\252\21\135\203\100\115\33\110\61\15\169\96\16\101\195\89\60\148\62\97\196",150),Action=llll111lI("\174\61\150\39",113),Callback=function() 




l11I1IIIl:Notify({Title=llll111lI("\143\19\231\141\107\214\143\230\94\152\215\26",247),Content=llll111lI("\84\104\56\213\111\17\0\251\102\40\157\27\6\239\251\24\243\245\145\38\224\201\189\70\224\166\23\255\254\98\96\45\147\201\14\186\73\121\100\155\24\87\255\42\104\207\157\246",152),Type=llll111lI("\84\92\60\157",85)});
lII11I1lIIIl:SetVisible(false);
local lIIl11Il;
lIIl11Il=ll1IIlI111II.InputBegan:Connect(function(ll11l1lI) 
if (ll11l1lI.UserInputType == Enum.UserInputType.Touch) or (ll11l1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIl11Il:Disconnect();
ll1Il111l=Vector2.new(ll11l1lI.Position.X,ll11l1lI.Position.Y) + lllIlIlIlll:GetGuiInset();
lI1IIlIlII[l1II1Il1llI]=((type(lI1IIlIlII[l1II1Il1llI]) == llll111lI("\161\249\80\195\131",16)) and lI1IIlIlII[l1II1Il1llI]) or {};
lI1IIlIlII[l1II1Il1llI][lI1I1I1lll1l.clickSlot or llll111lI("\50",172)]={ll1Il111l.X,ll1Il111l.Y};
l11I1IIIl:WriteJSON(l111lI11llll,lI1IIlIlII);
ll1l1lIllII1I.clickWhere:Set(llll111lI("\45\27\121\217\194\178\71\154\255\156\61",21));
task.wait(0.3);
lII11I1lIIIl:SetVisible(true);
l11I1IIIl:Notify({Title=llll111lI("\95\198\254\64\0\15\168\156\231\66\178\207",50),Content=string.format(llll111lI("\173\36\154\56\197\137\195\76\90\58\207\112\115\75\228\123\66\228\64\88\187",113),math.floor(ll1Il111l.X),math.floor(ll1Il111l.Y))}) end end) end});




task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
if lI1I1I1lll1l.autoClick and (not lII11I1lIIIl._visible) then 
local lII11I1l11I1=workspace.CurrentCamera;
local l1I1l11I1I1l=(((lI1I1I1lll1l.clickWhere == llll111lI("\164\16\228\134\244\75\161\183\14\188\222",26)) and ll1Il111l) or (lII11I1l11I1 and (lII11I1l11I1.ViewportSize / 2))) or Vector2.zero;
local ll11I111=lI1I1I1lll1l.clickJitter or 0;
if ll11I111 > 0 then 
l1I1l11I1I1l=l1I1l11I1I1l + Vector2.new(math.random(- ll11I111,ll11I111),math.random(- ll11I111,ll11I111)) end;

pcall(function() 
l1llIII1I:SendMouseButtonEvent(l1I1l11I1I1l.X,l1I1l11I1I1l.Y,0,true,game,0);
l1llIII1I:SendMouseButtonEvent(l1I1l11I1I1l.X,l1I1l11I1I1l.Y,0,false,game,0) end);

local l11I111lIl=1 / math.max(lI1I1I1lll1l.clickRate or 10,1);
if lI1I1I1lll1l.clickHuman then 
l11I111lIl=l11I111lIl * (0.7 + (math.random() * 0.6)) end;

task.wait(l11I111lIl) else 

task.wait(0.2) end end end) end;










do 
local lllIIII11l=l11I1IIIl.Folder .. llll111lI("\191\253\151\38\224\199\255\88\234\166",8);
local llIIII11I11ll=l11I1IIIl:ReadJSON(lllIIII11l) or {};
local l1l1IIlI1lIl=l11I1IIIl.IconIds;
local llIl1I1Il={{id=llll111lI("\152\31\179",242),icon=l1l1IIlI1lIl.plane,short=llll111lI("\217\178\22",9),flag=llll111lI("\239\172\0",3)},{id=llll111lI("\1\97\220\45\94\43",217),icon=l1l1IIlI1lIl.ghost,short=llll111lI("\202\107\176\156",46),flag=llll111lI("\222\214\187\9\130\249",40)},{id=llll111lI("\46\70\233\232\175\16\242",6),icon=l1l1IIlI1lIl.video,short=llll111lI("\182\249\95",48),flag=llll111lI("\239\85\156\169\5\186\255",46)},{id=llll111lI("\147\219\204\53\139\252\183\8\218\150",56),icon=l1l1IIlI1lIl.user,short=llll111lI("\250\53\253",110),flag=llll111lI("\217\107\43\138\53\120\228\236\189\9\253",191)},{id=llll111lI("\32\245\146\129\33\171\182\31\138\203",43),icon=l1l1IIlI1lIl.crosshair,short=llll111lI("\113\125\25\185",85),flag=llll111lI("\10\159\64\26\162\199\173\4\19",222)},{id=llll111lI("\144\45\68\224\54\48\254\66\18\182\220\159\58\53",124),icon=l1l1IIlI1lIl[llll111lI("\56\121\194\2\22\178\186",144)],short=llll111lI("\151\93",155),flag=llll111lI("\212\200\216\65\139",56)},{id=llll111lI("\90\194\204\192\12\30\32\218\50\173\198",196),icon=l1l1IIlI1lIl.walk,short=llll111lI("\186\130\206\115",255),flag=llll111lI("\55\236\155\192\68\151\161",27)},{id=llll111lI("\245\188\6\42\38\148\117\59\161\166\163",109),icon=l1l1IIlI1lIl[llll111lI("\14\150\104\0\60\198\111",154)],short=llll111lI("\95\7\173\18",192),hold=function(l1II1Il11I1I) 








lIIl1I111(l1II1Il11I1I) end},{id=llll111lI("\101\204\46\78\58\207\178\229\72\246",218),icon=l1l1IIlI1lIl.download,short=llll111lI("\118\41\148\58",224),press=function() 


lIIlIllIll() end},{id=llll111lI("\111\230\131\44\43\44\200\186\197\109",18),icon=l1l1IIlI1lIl.upload,short=llll111lI("\114\220\45\116",244),press=function() 


lII11I1l() end},{id=llll111lI("\224\45\94\194\113",235),icon=l1l1IIlI1lIl.gauge,short=llll111lI("\61\147\153\197\28",164),flag=llll111lI("\142\130\255\87\67\25\137",149)},{id=llll111lI("\84\124\220\123\105\31\179\108\79\121\220\106\54",117),icon=l1l1IIlI1lIl[llll111lI("\141\46\22\116\217\58\173\220\48\166\226",215)],short=llll111lI("\7\246\175\8",95),flag=llll111lI("\199\109\60\181\133\241\68",130)},{id=llll111lI("\222\172\74\61\17\255\14\83\251\65",122),icon=l1l1IIlI1lIl[llll111lI("\206\161\27\40\113\145\104\36",109)],short=llll111lI("\14\185\88\42",170),flag=llll111lI("\249\244\128\51\210\190",60)},{id=llll111lI("\58\0\123\196\206\162\30",21),icon=l1l1IIlI1lIl.feather,short=llll111lI("\73\244\146\244",55),flag=llll111lI("\110\213\24\58\143\47\107\248\230",174)},{id=llll111lI("\19\109\222\67\4\169\189\159\56\45",144),icon=l1l1IIlI1lIl.sun,short=llll111lI("\200\96\144\245\117",106),flag=llll111lI("\171\183\230\78\53\84\254\30\119\55",165)},{id=llll111lI("\15\138\142\128\79\80\44\134",132),icon=l1l1IIlI1lIl.cloud,short=llll111lI("\94\10\171",221),flag=llll111lI("\17\16\106\242\202\165\222",232)},{id=llll111lI("\97\92\92\250\91\110\36\151\94",184),icon=l1l1IIlI1lIl[llll111lI("\101\219\37\82\214\50\163\253\105\203\142",234)],short=llll111lI("\145\140\236\74",72),flag=llll111lI("\178\72\47\104\226\10\86\251",139)},{id=llll111lI("\153\6\180\220\117\118\39",81),icon=l1l1IIlI1lIl.anchor,short=llll111lI("\171\34\68\60",187),flag=llll111lI("\199\219\201\101\139\245\160",56)},{id=llll111lI("\65\124\60\154\59\26\9\178\118\51\151\29",152),icon=l1l1IIlI1lIl.pointer,short=llll111lI("\112\145\242\100\222",107),flag=llll111lI("\222\86\237\56\85\224\68\7\182",125)},{id=llll111lI("\32\17\119\209\196\233\216\100\129\205",232),icon=l1l1IIlI1lIl.camera,short=llll111lI("\110\219\165\27\15",18),flag=llll111lI("\19\121\18\135\66\45\181\19\171",204)},{id=llll111lI("\229\203\142\39\87\97\214\52\90\131\76\158",197),icon=l1l1IIlI1lIl[llll111lI("\61\125\185\240\211\103\169",54)],short=llll111lI("\199\135\59\196",25),flag=llll111lI("\24\16\124\192\254\160",232)},{id=llll111lI("\134\224\73\168\196\178\243\35\123",89),icon=l1l1IIlI1lIl[llll111lI("\43\133\134\224\246\93",103)],short=llll111lI("\74\63\75\154\94",172),flag=llll111lI("\176\254\127\111\37\135\137\6\182",83)},{id=llll111lI("\154\189\158\114\42\89\227\44",181),icon=l1l1IIlI1lIl.heart,short=llll111lI("\148\14\105",124),flag=llll111lI("\154\157\254\127\72\50\130",149)},{id=llll111lI("\126\226\242\169\251",228),icon=l1l1IIlI1lIl[llll111lI("\157\43\53\101\180\181\141\110\155\196\174\8",36)],short=llll111lI("\41\113\39\47\117",243),press=function() 















if lI1l11lI then 
lI1l11lI() end end},{id=llll111lI("\10\249\142\250\5\190\153\48",27),icon=l1l1IIlI1lIl.search,short=llll111lI("\220\4\217",62),flag=llll111lI("\171\21\227\173\37",247)},{id=llll111lI("\213\165\255\239\147\97\253\128\249\75\152\181",246),icon=l1l1IIlI1lIl[llll111lI("\187\229\73\83\7\138",67)],short=llll111lI("\205\200\139\39\212",24),flag=llll111lI("\243\85\246\158\42\10\110\187\166",17)},{id=llll111lI("\109\87\63\153\199\190\79\70\35\87\160",85),icon=l1l1IIlI1lIl.eye,short=llll111lI("\110\214\41\123",244),hold=function(lI1llIl1) 





if lIll11lIl then 
lIll11lIl(lI1llIl1) end end},{id=llll111lI("\95\165\108\57\140\14",190),icon=l1l1IIlI1lIl.snowflake,short=llll111lI("\11\241\167\29\171\13",95),flag=llll111lI("\89\209\124\178\236\105",253)},{id=llll111lI("\124\175\217\78\225\107\121\209\68\5\171\183",107),icon=l1l1IIlI1lIl[llll111lI("\236\89\87\51\239\0\62\28\186",167)],short=llll111lI("\86\2\139\143\194",147),flag=llll111lI("\22\133\75\21\162",222)},{id=llll111lI("\36\6\157\55\215\188\165\81\128\213\98",248),icon=l1l1IIlI1lIl[llll111lI("\56\98\251\233\161\67\30\154",211)],short=llll111lI("\129\23\110\234\69",235),flag=llll111lI("\57\252\167\42\141\221\91\155\211\102",79)},{id=llll111lI("\207\184\5\9\137",230),icon=l1l1IIlI1lIl.feather,short=llll111lI("\151\149\241\65\142",72),flag=llll111lI("\196\193\162\211\96",251)},{id=llll111lI("\233\117\217\224\5\89\14\147\146\252",49),icon=l1l1IIlI1lIl.mountain,short=llll111lI("\45\138\186\207\105",87),flag=llll111lI("\56\82\229\11\101\240\84\25\207",141)},{id=llll111lI("\121\231\223\169\75\250\237\207\42\242\166\45\147",23),icon=l1l1IIlI1lIl.waves,short=llll111lI("\151\136\220\112\137",88),flag=llll111lI("\41\151\151\247\169\114\50\83\230",103)},{id=llll111lI("\173\36\67\226\160\165\10\181\133\32\197",210),icon=l1l1IIlI1lIl.wind,short=llll111lI("\106\224\32\113",158),flag=llll111lI("\195\206\177\8",40)},{id=llll111lI("\35\9\113\203",232),icon=l1l1IIlI1lIl.loader,short=llll111lI("\93\243\179\17",34),flag=llll111lI("\189\20\172\242",65)},{id=llll111lI("\238\192\107\136\186\157\29\198\144\51",57),icon=l1l1IIlI1lIl.shield,short=llll111lI("\10\86\143\217",254),flag=llll111lI("\24\153\93\21\144\231\171\9\31",222)},{id=llll111lI("\241\211\180\6\2\100\201",213),icon=l1l1IIlI1lIl.flashlight,short=llll111lI("\204\200\133\37",24),flag=llll111lI("\31\252\149\147\48\249\180",43)},{id=llll111lI("\235\177\31\188\227\132\54\241\206\50\140\217\98",41),icon=l1l1IIlI1lIl.compass,short=llll111lI("\19\183\179",103),flag=llll111lI("\218\108\42\187\159\235\90",130)},{id=llll111lI("\122\20\182\166\241\63\47\89\235",163),icon=l1l1IIlI1lIl.timer,short=llll111lI("\156\221\97\104",166),flag=llll111lI("\55\157\120\13\22\190\101\55\166",170)},{id=llll111lI("\228\220\180\0\155\230\135\63\133\156\45\144\218",40),icon=l1l1IIlI1lIl.wand,short=llll111lI("\139\204\118\187",29),flag=llll111lI("\187\195\93\136\201\112",13)},{id=llll111lI("\16\102\209\107\35\168\175",128),icon=l1l1IIlI1lIl.move,short=llll111lI("\90\61\154\115\51\159\54",205),press=function() 
















local l1lIllII=llIIIll1I();
if l1lIllII then 
l1lIllII.AssemblyLinearVelocity=Vector3.zero;
l1lIllII.CFrame=l1lIllII.CFrame + Vector3.new(0,6,0) end end},{id=llll111lI("\125\54\154\183\231\75\243",237),icon=l1l1IIlI1lIl[llll111lI("\47\246\180\58\132\203\121\195\221\97",79)],short=llll111lI("\193\196\190\6\201",60),press=function() 



local llI11Illll1=lIIIIIlIlI();
if llI11Illll1 then 
llI11Illll1.Health=0 end end},{id=llll111lI("\11\117\227\233\191\0",211),icon=l1l1IIlI1lIl[llll111lI("\21\95\14\75\95\224",243)],short=llll111lI("\223\199\128\45\222\168",229),press=function() 



lllII1I1II1:Teleport(game.PlaceId,lIllI1I11l) end},{id=llll111lI("\255\149\58\40",198),icon=l1l1IIlI1lIl.hand,short=llll111lI("\126\33\143\147",163),press=function() 


if l1I1lIlII1111 then 
l1I1lIlII1111(llll111lI("\78\182\127\57",190)) end end},{id=llll111lI("\106\226\242\163\253",228),icon=l1l1IIlI1lIl.music,short=llll111lI("\36\40\166\22\254",248),press=function() 



if l1I1lIlII1111 then 
l1I1lIlII1111(llll111lI("\55\252\149\132\48",43)) end end}};



local lII11ll1lIl={};
for lIIlI1ll1,lIIII1IIIl in ipairs(llIl1I1Il) do 
lII11ll1lIl[lIIII1IIIl.id]=lIIII1IIIl end;


local function lI1ll1IlII11I(lll1l1lI) 
local lllIIl11lIl=lII11ll1lIl[lll1l1lI];
if lllIIl11lIl then 
return lllIIl11lIl end;

local lIll11111l1ll=string.match(tostring(lll1l1lI),llll111lI("\208\69\22\190\183\198\124\107\31\144\99",162));
local lIlI1l11IIlll=lIll11111l1ll and ll1l1lIllII1I[lIll11111l1ll];
if lIlI1l11IIlll and (lIlI1l11IIlll.Type == llll111lI("\44\75\219\218\176\4",22)) then 
local l1IIlIl1Il=lIlI1l11IIlll.Title or lIll11111l1ll;
lllIIl11lIl={id=lll1l1lI,icon=l1l1IIlI1lIl.sliders,short=string.upper(string.sub(l1IIlIl1Il,1,5)),title=l1IIlIl1Il,flag=lIll11111l1ll};
lII11ll1lIl[lll1l1lI]=lllIIl11lIl;
return lllIIl11lIl end;

return nil end;

local l1lIllll11I1={llll111lI("\216\95\115",178),llll111lI("\167\40\250\128\47\139",78),llll111lI("\143\21\220\105\197\122\63",110),llll111lI("\172\177\29\151\134\201\127\55\146\156",93),llll111lI("\13\138\122\1\160\21\23\106\209\22\66\135\51\108",119),llll111lI("\178\24\98\20\174\59\25\161\15\85",187),llll111lI("\206\182\16\212\157\140\97\43\156\150",93)};

local l1Il1IIllI=tostring(game.GameId);
local lIIll1l1=llIIII11I11ll;
if (llIIII11I11ll.perGame and (type(llIIII11I11ll.games) == llll111lI("\199\128\239\79\152",28))) and (type(llIIII11I11ll.games[l1Il1IIllI]) == llll111lI("\11\127\205\61\162",233)) then 
lIIll1l1=llIIII11I11ll.games[l1Il1IIllI] end;

local llI1IlIlIl1I={};
for l1lI11lI,lIllIII11I in ipairs(((type(lIIll1l1.items) == llll111lI("\39\220\185\235\80",11)) and lIIll1l1.items) or l1lIllll11I1) do 
if (type(lIllIII11I) == llll111lI("\12\23\171\126\56\171",189)) and ((lII11ll1lIl[lIllIII11I] ~= nil) or (string.find(lIllIII11I,llll111lI("\208\66\233\189\18\112",1)) ~= nil)) then 
table.insert(llI1IlIlIl1I,lIllIII11I) end end;


local llIl11lIl11II=tonumber(lIIll1l1.maxSlots) or 10;
local llllll1lI1={Small=40,Normal=48,Large=58};
local l1Il1I1I1II,lIl1l1lIlI,lIlIlIIl=8,7,22;
local l1Il111IlI1=Color3.new(1,1,1);


local llII1l11lllII=lI1111lI1II(llll111lI("\35\90\227\82\19",160),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l11I1IIIl.Gui});
l1l1l1l1111(llII1l11lllII,llll111lI("\241\128\238\72\154\194\5\178\240\87\79\63\132\142\226\238",28),llll111lI("\124\245\86\103\194\200\141\15\17\122",177));
local lIl1lIlll=ll1lIlI1(llII1l11lllII,31);
local l1lllI1l=lI1111lI1II(llll111lI("\41\97\200\106\35",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111IlI1,BackgroundTransparency=0,Parent=llII1l11lllII});
ll1lIlI1(l1lllI1l,31);
lI1111lI1II(llll111lI("\91\234\251\146\25\21\105\200\61\181",196),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lllI1l});




local l111IIIlIll=lI1111lI1II(llll111lI("\166\84\40\19\167\100\49\149",171),{Color=l1Il111IlI1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1l11lllII});
lI1111lI1II(llll111lI("\70\72\42\177\124\52\163\2\80\231",188),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l111IIIlIll});






local ll1Illll11II=lI1111lI1II(llll111lI("\112\236\15\105\3\138\69\0\65\237",202),{Size=UDim2.new(1,0,0,lIlIlIIl),Text=llll111lI("",199),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=llII1l11lllII});
local lll1Il1I1=lI1111lI1II(llll111lI("\190\214\93\80\57",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1Il111IlI1,BackgroundTransparency=0.55,ZIndex=4,Parent=ll1Illll11II});
ll1lIlI1(lll1Il1I1,2);
local lllII1Ill11I=lI1111lI1II(llll111lI("\230\190\8\32\99\240\124\54\168\174",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1l1IIlI1lIl.menu,ImageColor3=l1Il111IlI1,Visible=false,ZIndex=4,Parent=ll1Illll11II});

local lllIlII1=lI1111lI1II(llll111lI("\141\16\184\0\12\64\237\219\163\47\229\156\140\58",242),{Position=UDim2.new(0,0,0,lIlIlIIl),Size=UDim2.new(1,0,1,- lIlIlIIl),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=llII1l11lllII});










local ll1111l11=lI1111lI1II(llll111lI("\200\26\94\225\82\12\157\207\135\57\54\70",143),{Padding=UDim.new(0,lIl1l1lIlI),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lllIlII1});
local lIl11lI1=lI1111lI1II(llll111lI("\104\123\10\147\131\242\78\71\40",85),{PaddingBottom=UDim.new(0,lIl1l1lIlI),Parent=lllIlII1});

local l1lIll11I1Il1=llIIII11I11ll.folded == true;
local l111l11lI1II={};
local llI1II1111I1,lIlIllIl1l=62,200;

local function l11I11l11ll1l() 
local lIl1Il1l1l11I=workspace.CurrentCamera;
local l1IIlIllIllIl=(lIl1Il1l1l11I and lIl1Il1l1l11I.ViewportSize) or Vector2.new(800,600);
local llllIllllI1Il,ll111IlI1=lllIlIlIlll:GetGuiInset();
return l1IIlIllIllIl,llllIllllI1Il,ll111IlI1 end;

local function lI1lIIlI(lIlI11l11I11l,lIlI1IIIIlI1l) 
local lllIllll1l,l1IlIll1I=l11I11l11ll1l();
local l1llllIlIl,lI1lIIIl1l1=l1Il1I1I1II,math.max(l1Il1I1I1II,l1IlIll1I.Y * 0.5);
lIlI11l11I11l=math.clamp(lIlI11l11I11l,l1llllIlIl,math.max(l1llllIlIl,(lllIllll1l.X - llI1II1111I1) - l1Il1I1I1II));
lIlI1IIIIlI1l=math.clamp(lIlI1IIIIlI1l,lI1lIIIl1l1,math.max(lI1lIIIl1l1,(lllIllll1l.Y - lIlIllIl1l) - l1Il1I1I1II));
return lIlI11l11I11l,lIlI1IIIIlI1l end;

local function lIIII11I1Il1l() 
local ll1IIl1I=l11I11l11ll1l();
local l1lI11l1={fx=llII1l11lllII.Position.X.Offset / ll1IIl1I.X,fy=llII1l11lllII.Position.Y.Offset / ll1IIl1I.Y,folded=l1lIll11I1Il1,items=llI1IlIlIl1I,maxSlots=llIl11lIl11II};
if llIIII11I11ll.perGame then 
llIIII11I11ll.games=((type(llIIII11I11ll.games) == llll111lI("\122\194\222\140\29",196)) and llIIII11I11ll.games) or {};
llIIII11I11ll.games[l1Il1IIllI]=l1lI11l1 else 

for lllI1IIll,l1l11lIIII in pairs(l1lI11l1) do 
llIIII11I11ll[lllI1IIll]=l1l11lIIII end end;


l11I1IIIl:WriteJSON(lllIIII11l,llIIII11I11ll) end;

local function lll1Il11II(llll11lll11l) 
local llllI1lI1l11I,lII1IllII=lI1lIIlI(llII1l11lllII.Position.X.Offset,llII1l11lllII.Position.Y.Offset);
if llll11lll11l then 
llII1l11lllII.Position=UDim2.new(0,llllI1lI1l11I,0,lII1IllII) else 

l11I1IIIl.Tween(llII1l11lllII,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llllI1lI1l11I,0,lII1IllII)}) end end;



local function l1IIIII1l(llII11I1l) 
local lIII1IIIlIllI,l11l111I1I1,llI1IIl1I=l11I11l11ll1l();
local lllI1I1llIl=llllll1lI1[lI1I1I1lll1l.dockSize or llll111lI("\58\150\117\0\112\195",154)] or 48;
local l11l1l1I1l11=lI1I1I1lll1l.dockLabels ~= false;
local lIIllllI111=lllI1I1llIl + ((l11l1l1I1l11 and 13) or 0);
local lllIl1III1l1I=lI1I1I1lll1l.dockLayout == llll111lI("\70\204\136\54\42\19\186\177\213\85",34);
local lllll11Il111=0;
for lIllIIll11,lIIII1llII in ipairs(l111l11lI1II) do 
if lIIII1llII.holder.Visible then 
lllll11Il111=lllll11Il111 + 1 end;

lIIII1llII.holder.Size=UDim2.new(0,lllI1I1llIl,0,lIIllllI111);
lIIII1llII.circle.Size=UDim2.new(0,lllI1I1llIl,0,lllI1I1llIl);
lIIII1llII.circleCorner.CornerRadius=UDim.new(0.5,0);
lIIII1llII.fillCorner.CornerRadius=UDim.new(0.5,0);
lIIII1llII.icon.Size=UDim2.new(0,math.floor(lllI1I1llIl * 0.46),0,math.floor(lllI1I1llIl * 0.46));
lIIII1llII.name.Visible=l11l1l1I1l11 end;

ll1111l11.FillDirection=(lllIl1III1l1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
ll1111l11.VerticalAlignment=(lllIl1III1l1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lllIlII1.ScrollingDirection=(lllIl1III1l1I and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local ll1lIlIlIll=lllI1I1llIl + (lIl1l1lIlI * 2);
local l1lI1lIII,l1Il1l1Il;
if l1lIll11I1Il1 or (lllll11Il111 == 0) then 
lllIlII1.Visible,lll1Il1I1.Visible,lllII1Ill11I.Visible=false,false,true;
ll1Illll11II.Size=UDim2.new(1,0,1,0);
l1lI1lIII,l1Il1l1Il=48,48;
lIl1lIlll.CornerRadius=UDim.new(0,24) else 

lllIlII1.Visible,lll1Il1I1.Visible,lllII1Ill11I.Visible=true,true,false;
if lllIl1III1l1I then 
local l11IIIlll1l=((lllll11Il111 * lllI1I1llIl) + ((lllll11Il111 - 1) * lIl1l1lIlI)) + (lIl1l1lIlI * 2);
local l11ll1Il=((lIII1IIIlIllI.X - l11l111I1I1.X) - llI1IIl1I.X) - (l1Il1I1I1II * 2);
l1lI1lIII=math.min(l11IIIlll1l,l11ll1Il);
l1Il1l1Il=(lIlIlIIl + lIIllllI111) + lIl1l1lIlI;
lllIlII1.CanvasSize=UDim2.new(0,l11IIIlll1l,0,0);
lIl11lI1.PaddingLeft,lIl11lI1.PaddingRight,lIl11lI1.PaddingBottom=UDim.new(0,lIl1l1lIlI),UDim.new(0,lIl1l1lIlI),UDim.new(0,0) else 

local llIIlIlII=((lllll11Il111 * lIIllllI111) + ((lllll11Il111 - 1) * lIl1l1lIlI)) + lIl1l1lIlI;
local l1Il1l1I=(((lIII1IIIlIllI.Y - l11l111I1I1.Y) - llI1IIl1I.Y) - (l1Il1I1I1II * 2)) - lIlIlIIl;
l1lI1lIII=ll1lIlIlIll;
l1Il1l1Il=lIlIlIIl + math.min(llIIlIlII,l1Il1l1I);
lllIlII1.CanvasSize=UDim2.new(0,0,0,llIIlIlII);
lIl11lI1.PaddingLeft,lIl11lI1.PaddingRight,lIl11lI1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIl1l1lIlI) end;

ll1Illll11II.Size=UDim2.new(1,0,0,lIlIlIIl);
lIl1lIlll.CornerRadius=UDim.new(0,math.floor(ll1lIlIlIll / 2)) end;

l1lllI1l:FindFirstChildOfClass(llll111lI("\97\240\4\66\35\129\164\246",218)).CornerRadius=lIl1lIlll.CornerRadius;
llI1II1111I1,lIlIllIl1l=l1lI1lIII,l1Il1l1Il;
llII1l11lllII.BackgroundTransparency=1 - ((lI1I1I1lll1l.dockOpacity or 55) / 100);
if llII11I1l then 
llII1l11lllII.Size=UDim2.new(0,l1lI1lIII,0,l1Il1l1Il) else 

l11I1IIIl.Tween(llII1l11lllII,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1lI1lIII,0,l1Il1l1Il)}) end;

lll1Il11II(llII11I1l) end;


local ll1I11l1=function()  end;


local function lI1l1lllI(lIllIIl1lI1,l11lllllI) 
local lllllIII1ll=lI1111lI1II(llll111lI("\117\175\218\74\240",107),{BackgroundTransparency=1,LayoutOrder=l11lllllI,Parent=lllIlII1});
local l1I1l111l1=lI1111lI1II(llll111lI("\87\20\101\167\79\53\142\35\65\237",172),{Text=llll111lI("",197),AutoButtonColor=false,BackgroundColor3=l1Il111IlI1,BackgroundTransparency=0.9,Parent=lllllIII1ll});
local lIllIlIlI111=ll1lIlI1(l1I1l111l1,24);
lI1111lI1II(llll111lI("\203\127\112\38\233\10\120\26",167),{Color=l1Il111IlI1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1l111l1});
local ll1l1I1l11=lI1111lI1II(llll111lI("\75\145\195\117\212",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111IlI1,BackgroundTransparency=1,Parent=l1I1l111l1});
local l1I1IIlII=ll1lIlI1(ll1l1I1l11,24);
l11I1IIIl.AccentGradient(ll1l1I1l11,45);
local lllI1lllllI=lI1111lI1II(llll111lI("\189\20\230\138\244\99\224\166\27\191",26),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIllIIl1lI1.icon or llll111lI("",186),ImageColor3=l1Il111IlI1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1I1l111l1});
local l1III1l1I1ll=lI1111lI1II(llll111lI("\80\204\47\73\237\126\179\241\98",234),{BackgroundTransparency=1,Text=lIllIIl1lI1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1Il111IlI1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lllllIII1ll});
local l1llI1lI=lI1111lI1II(llll111lI("\203\125\198\143\36\54\103",17),{Parent=l1I1l111l1});


local lll1IIIlIIlIl,l11IlIIlI,llIllI11l1,l11Il11lll=nil,Vector2.zero,false,0;
local function lIl1lIllIlI(l1111111) 
return (l1111111.UserInputType == Enum.UserInputType.Touch) or (l1111111.UserInputType == Enum.UserInputType.MouseButton1) end;

l1I1l111l1.InputBegan:Connect(function(lI11IIl1III11) 
if not lIl1lIllIlI(lI11IIl1III11) then 
return  end;

lll1IIIlIIlIl,l11IlIIlI,llIllI11l1=lI11IIl1III11,Vector2.new(lI11IIl1III11.Position.X,lI11IIl1III11.Position.Y),false;
l11I1IIIl.Tween(l1llI1lI,TweenInfo.new(0.08),{Scale=0.88});
if lIllIIl1lI1.hold then 
lIllIIl1lI1.hold(true);
return  end;

task.delay(0.45,function() 
if ((lll1IIIlIIlIl == lI11IIl1III11) and (not llIllI11l1)) and ((Vector2.new(lI11IIl1III11.Position.X,lI11IIl1III11.Position.Y) - l11IlIIlI).Magnitude < 10) then 
llIllI11l1=true;
l11I1IIIl.Tween(l1llI1lI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1I11l1(lIllIIl1lI1) end end) end);



l1I1l111l1.InputEnded:Connect(function(l111llll1IlI) 
if (not lIl1lIllIlI(l111llll1IlI)) or (lll1IIIlIIlIl ~= l111llll1IlI) then 
return  end;

local llI11Il11l=(Vector2.new(l111llll1IlI.Position.X,l111llll1IlI.Position.Y) - l11IlIIlI).Magnitude;
local ll11l11lI11=llIllI11l1;
lll1IIIlIIlIl=nil;
l11I1IIIl.Tween(l1llI1lI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIllIIl1lI1.hold then 
lIllIIl1lI1.hold(false);
return  end;

if (ll11l11lI11 or (llI11Il11l >= 12)) or ((os.clock() - l11Il11lll) < 0.12) then 
return  end;

l11Il11lll=os.clock();
if lIllIIl1lI1.flag and ll1l1lIllII1I[lIllIIl1lI1.flag] then 
ll1l1lIllII1I[lIllIIl1lI1.flag]:Set(not ll1l1lIllII1I[lIllIIl1lI1.flag].Value) elseif lIllIIl1lI1.press then 

lIllIIl1lI1.press() end end);


local l11IlI1IlIIl={id=lIllIIl1lI1.id,item=lIllIIl1lI1,holder=lllllIII1ll,circle=l1I1l111l1,circleCorner=lIllIlIlI111,fill=ll1l1I1l11,fillCorner=l1I1IIlII,icon=lllI1lllllI,name=l1III1l1I1ll,on=nil};
table.insert(l111l11lI1II,l11IlI1IlIIl);
return l11IlI1IlIIl end;

for l1I11llIIllI,l1lIII11lIl in ipairs(llIl1I1Il) do 
lI1l1lllI(l1lIII11lIl,l1I11llIIllI) end;


local function l11Il11I() 
local lI1l111l1,l1ll1llI,lI11IIll={},{},{};
for l11IlIII111,lII1III1l1l in ipairs(llI1IlIlIl1I) do 
lI1l111l1[lII1III1l1l]=l11IlIII111 end;

for lI111IIl,lII1IIIIl1I11 in ipairs(l111l11lI1II) do 
l1ll1llI[lII1IIIIl1I11.id]=true end;

for l1I1I11IlI1I1,l1111I11l11 in ipairs(llI1IlIlIl1I) do 
local l1l1IIl1lIl1=lI1ll1IlII11I(l1111I11l11);
if l1l1IIl1lIl1 then 
if not l1ll1llI[l1111I11l11] then 
lI1l1lllI(l1l1IIl1lIl1,999) end;

table.insert(lI11IIll,l1l1IIl1lIl1) end end;


for lIl1111I11IlI,lIl11lII in ipairs(l111l11lI1II) do 
lIl11lII.holder.Visible=lI1l111l1[lIl11lII.id] ~= nil;
lIl11lII.holder.LayoutOrder=lI1l111l1[lIl11lII.id] or 999 end;

l1IIIII1l(false);
l111IlllIl1I(lI11IIll) end;



local l1I11llI,lIlIlI1IIlI,l111IlIIl,llIllIl1,ll111I1lII;
ll1Illll11II.InputBegan:Connect(function(ll1I11l1l11) 
if (ll1I11l1l11.UserInputType ~= Enum.UserInputType.Touch) and (ll1I11l1l11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1I11llI,llIllIl1=ll1I11l1l11,false;
lIlIlI1IIlI=Vector2.new(ll1I11l1l11.Position.X,ll1I11l1l11.Position.Y);
l111IlIIl=Vector2.new(llII1l11lllII.Position.X.Offset,llII1l11lllII.Position.Y.Offset);
ll111I1lII=l111IlIIl end);

lllIlI1llII1(ll1IIlI111II.InputChanged:Connect(function(l11I1lllI) 
if not l1I11llI then 
return  end;

if (l11I1lllI == l1I11llI) or ((l1I11llI.UserInputType == Enum.UserInputType.MouseButton1) and (l11I1lllI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIllIl111=Vector2.new(l11I1lllI.Position.X,l11I1lllI.Position.Y) - lIlIlI1IIlI;
if (lIllIl111.Magnitude > 6) and (not lI1I1I1lll1l.dockLocked) then 
llIllIl1=true end;

if llIllIl1 then 
ll111I1lII=Vector2.new(lI1lIIlI(l111IlIIl.X + lIllIl111.X,l111IlIIl.Y + lIllIl111.Y)) end end end));



lllIlI1llII1(ll1IIlI111II.InputEnded:Connect(function(l1lIIIII) 
if (not l1I11llI) or ((l1lIIIII ~= l1I11llI) and (l1lIIIII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1I11llI=nil;
if llIllIl1 then 
lll1Il11II(false);
lIIII11I1Il1l() else 

l1lIll11I1Il1=not l1lIll11I1Il1;
l1IIIII1l(false);
task.delay(0.3,lIIII11I1Il1l) end end));


lllIlI1llII1(l11ll11llI.RenderStepped:Connect(function(l1lI1I11llIII) 
if (l1I11llI and llIllIl1) and ll111I1lII then 
local l11IIlllll=Vector2.new(llII1l11lllII.Position.X.Offset,llII1l11lllII.Position.Y.Offset);
local lIllIIl1II=l11IIlllll:Lerp(ll111I1lII,math.min(l1lI1I11llIII * 22,1));
llII1l11lllII.Position=UDim2.new(0,lIllIIl1II.X,0,lIllIIl1II.Y) end end));




task.spawn(function() 
local lIllI11lllI1I=0;
while l11I1IIIl.Window == lII11I1lIIIl do 
lIllI11lllI1I=lIllI11lllI1I + 1;
if (lIllI11lllI1I % 14) == 0 then 
local lIIlIIIlIlII=false;
for ll1l11ll1IIl1,llIII1I11I1 in ipairs(llI1IlIlIl1I) do 
if (not lII11ll1lIl[llIII1I11I1]) and lI1ll1IlII11I(llIII1I11I1) then 
lIIlIIIlIlII=true end end;


if lIIlIIIlIlII then 
l11Il11I() end end;


if llII1l11lllII.Visible and (not l1lIll11I1Il1) then 
for ll11llIIlI,l1lI11IlIII in ipairs(l111l11lI1II) do 
if l1lI11IlIII.holder.Visible and l1lI11IlIII.item.flag then 
local ll11IllIl1=lI1I1I1lll1l[l1lI11IlIII.item.flag] == true;
if l1lI11IlIII.on ~= ll11IllIl1 then 
l1lI11IlIII.on=ll11IllIl1;
l11I1IIIl.Tween(l1lI11IlIII.fill,nil,{BackgroundTransparency=(ll11IllIl1 and 0) or 1});
l11I1IIIl.Tween(l1lI11IlIII.icon,nil,{ImageColor3=(ll11IllIl1 and l11I1IIIl.Theme.OnAccent) or l1Il111IlI1}) end end end end;




task.wait(0.15) end end);



local function lI111llIIlI1l() 
local llIIIlIllIl11=workspace.CurrentCamera;
if llIIIlIllIl11 then 
lllIlI1llII1(llIIIlIllIl11:GetPropertyChangedSignal(llll111lI("\5\168\200\116\173\255\120\211\173\58\86\21",252)):Connect(function() 
l1IIIII1l(true) end)) end end;



lI111llIIlI1l();
lllIlI1llII1(workspace:GetPropertyChangedSignal(llll111lI("\138\18\203\126\195\117\38\180\169\249\73\95\77",110)):Connect(lI111llIIlI1l));

local llI11I11lIllI=llllI1lI11lI:Section(llll111lI("\127\246\245\163\243\177\129\46\208\132\254\80\221\212\5\164\245",228));
llI11I11lIllI:Toggle({Name=llll111lI("\223\86\85\3\147\209\225\78\176\36\94\240\125\116\229\68\21",68),Description=llll111lI("\95\40\125\110\15\225\109\16\125\211\22\34\149\123\125\217\168\167\15\31\137\52\209\251\153\99\136\204\54\191\237\7\75\19\149\137\255\73\3\101\65\232\53\72\166\93\29\165\136\135\41\57\120\216\49\82\42\59\233\248\68\202\133\103\44\108\185\253\212\96\161\193\165\2\153\120\201\59\63\152\190\241",118),Flag=llll111lI("\122\217\192\185",39),Default=l1III1lIlI11l,Callback=function(lllI1llI11l) 





llII1l11lllII.Visible=lllI1llI11l;
if lllI1llI11l then 
l1IIIII1l(true) end end});



local lllI111I11=ll1l1lIllII1I.dock:Panel();

local lII1ll1II1l11=llI11I11lIllI:Custom();
llIlII1l(lII1ll1II1l11,6);
local lII1111I;
local function llll1lI1lII(llIll1II,lII1l111lI11,lII1l11l1) 
local lIlIlll1111I1=lI1111lI1II(llll111lI("\130\27\246\144\132",42),{Size=UDim2.new(1,0,0,44),LayoutOrder=lII1l111lI11,Parent=lII1ll1II1l11});
l1l1l1l1111(lIlIlll1111I1,llll111lI("\12\133\38\119\210\248\189\31\1\138\28\206\187\212\67\220",193),llll111lI("\218\19\104\34\129",203));
ll1lIlI1(lIlIlll1111I1,12);
l11I1IIIl.Stroke(lIlIlll1111I1);
local lIl1l1I1=lI1111lI1II(llll111lI("\215\89\244\139\32\22\99\184\186\210",17),{BackgroundTransparency=1,Image=llIll1II.icon or llll111lI("",184),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIlIlll1111I1});
l1l1l1l1111(lIl1l1I1,llll111lI("\182\142\56\240\179\15\130\200\114\96\137",61),llll111lI("\53\154\100\8\127\219",154));
lIIl1llI1lll({Parent=lIlIlll1111I1,Text=llIll1II.title or llIll1II.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lII1l11l1) * 40),1,0)});
for l11lIllI,ll1lIII1 in ipairs(lII1l11l1) do 
local lI1l1llIlll11=lI1111lI1II(llll111lI("\231\56\67\211\87\190\238\68\198\142",235),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lII1l11l1) - l11lIllI) * 38),0.5,0),Text=llll111lI("",121),AutoButtonColor=false,Parent=lIlIlll1111I1});
l1l1l1l1111(lI1l1llIlll11,llll111lI("\220\82\105\196\199\158\43\0\106\205\20\82\205\112\163\167",178),(ll1lIII1.accent and llll111lI("\49\26\123\192\197\189",232)) or llll111lI("\94\150\208\126\208\235\68",31));
ll1lIlI1(lI1l1llIlll11,10);
local lIl1III11III=lI1111lI1II(llll111lI("\182\142\56\240\179\0\140\198\120\126",61),{BackgroundTransparency=1,Image=ll1lIII1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1l1llIlll11});
l1l1l1l1111(lIl1III11III,llll111lI("\167\41\132\219\112\169\221\102\96\60\204",97),(ll1lIII1.accent and llll111lI("\162\173\195\91\242\141\47\42",255)) or llll111lI("\7\236\5\89\20\183\85",186));
local llIl1l1IlIl1=lI1111lI1II(llll111lI("\86\132\248\180\4\215\111",91),{Parent=lI1l1llIlll11});
lI1l1llIlll11.MouseButton1Click:Connect(function() 
l11I1IIIl.Press(llIl1l1IlIl1);
ll1lIII1.fn() end) end end;



local function lI1IlI1llll() 
l11Il11I();
lIIII11I1Il1l();
lII1111I() end;

function lII1111I() 
for lllll1l1IlI,l1lIl1111l1I in ipairs(lII1ll1II1l11:GetChildren()) do 
if l1lIl1111l1I:IsA(llll111lI("\8\123\214\14\85\49\116\172\234",217)) then 
l1lIl1111l1I:Destroy() end end;


lIIl1llI1lll({Parent=lII1ll1II1l11,Text=string.format(llll111lI("\70\49\154\99\71\79\238\60\5\196\101\222\2\170\242\79\11\206\112\129\242\223\17\188\242\91\225\223",137),# llI1IlIlIl1I,llIl11lIl11II),Font=Enum.Font.GothamBold,TextSize=10,Color=llll111lI("\163\49\145\217\113",97),Size=UDim2.new(1,0,0,18),Order=0});
for lIIllll11ll1,lIIl1l1l in ipairs(llI1IlIlIl1I) do 
llll1lI1lII(lI1ll1IlII11I(lIIl1l1l) or {id=lIIl1l1l,title=llll111lI("\227\108\54\216\61\71\224\250\171\2\179\155\46\193",191),icon=l1l1IIlI1lIl.sliders},lIIllll11ll1,{{icon=l1l1IIlI1lIl[llll111lI("\74\239\60\90\244\84\28\250\221\132",142)],fn=function() 

if lIIllll11ll1 > 1 then 
llI1IlIlIl1I[lIIllll11ll1],llI1IlIlIl1I[lIIllll11ll1 - 1]=llI1IlIlIl1I[lIIllll11ll1 - 1],llI1IlIlIl1I[lIIllll11ll1];
lI1IlI1llll() end end},{icon=l1l1IIlI1lIl[llll111lI("\43\124\201\219\222\126\145\184\157\24\222\146",38)],fn=function() 



if lIIllll11ll1 < (# llI1IlIlIl1I) then 
llI1IlIlIl1I[lIIllll11ll1],llI1IlIlIl1I[lIIllll11ll1 + 1]=llI1IlIlIl1I[lIIllll11ll1 + 1],llI1IlIlIl1I[lIIllll11ll1];
lI1IlI1llll() end end},{icon=l1l1IIlI1lIl.x,fn=function() 



table.remove(llI1IlIlIl1I,lIIllll11ll1);
lI1IlI1llll() end}}) end;



lIIl1llI1lll({Parent=lII1ll1II1l11,Text=(((# llI1IlIlIl1I) >= llIl11lIl11II) and llll111lI("\224\70\180\214\225\54\226\212\232\86\22\179\208\188\246\146\116\185\53\72\60\128\119\33\254\60\132\42\64\99\214\149\150\40\222\174\164\127\220\149\22\195\233\83\95\232\71",74)) or llll111lI("\165\13\243\253\213\112\209\240\33\128\209",10),Font=Enum.Font.GothamBold,TextSize=10,Color=llll111lI("\242\86\237\50\114",125),Size=UDim2.new(1,0,0,22),Order=500});
local l111l1l1l={};
for l1Il1Ill,l111l111I in ipairs(llI1IlIlIl1I) do 
l111l1l1l[l111l111I]=true end;

local l1llI11II11=0;
for lllIIl1l11,l11IIIl11lI in ipairs(llIl1I1Il) do 
if not l111l1l1l[l11IIIl11lI.id] then 
l1llI11II11=l1llI11II11 + 1;
llll1lI1lII(l11IIIl11lI,500 + l1llI11II11,{{icon=l1l1IIlI1lIl.plus,accent=true,fn=function() 

if (# llI1IlIlIl1I) >= llIl11lIl11II then 
l11I1IIIl:Notify({Title=llll111lI("\153\189\153\57\103\95\244\105\73\38\133\171",181),Content=llll111lI("\191\135\199\109\65\35\215\120\95\1\172\99\34\163\3\4\242\224\26\224\230\159\52\236\207\222\72\255\230\15\177\251\121\113\100",133),Type=llll111lI("\158\193\107\120\47\112\124",99)});
return  end;

table.insert(llI1IlIlIl1I,l11IIIl11lI.id);
lI1IlI1llll() end}}) end end end;





llI11I11lIllI:Slider({Name=llll111lI("\249\88\191\141\162\3\46\112\205",90),Flag=llll111lI("\113\55\145\4\107\250\236\107\252\246\140\54",208),Min=4,Max=24,Default=llIl11lIl11II,Callback=function(lIIlI1Il111) 
llIl11lIl11II=lIIlI1Il111;
while (# llI1IlIlIl1I) > llIl11lIl11II do 
table.remove(llI1IlIlIl1I) end;

lI1IlI1llll() end});

lII1111I();


l11I1IIIl.OnToggleHold=function(lllI1l11IIIII) 

if lllI1l11IIIII._tab and lllI1l11IIIII._tab.PanelOf then 
return false end;

local llIIlII1lI1=llll111lI("\24\184\20\171\95",241) .. tostring(lllI1l11IIIII.Flag);
for llIlI11l,l1Il1llI in ipairs(llIl1I1Il) do 
if l1Il1llI.flag == lllI1l11IIIII.Flag then 
llIIlII1lI1=l1Il1llI.id;
break end end;


local l111I1l1l=lllI1l11IIIII.Title or tostring(lllI1l11IIIII.Flag);
for lIllIllll111,lIl1llIl in ipairs(llI1IlIlIl1I) do 
if lIl1llIl == llIIlII1lI1 then 
table.remove(llI1IlIlIl1I,lIllIllll111);
lI1IlI1llll();
l11I1IIIl:Notify({Title=llll111lI("\253\182\4\40\112\217\121\116\171\176\229\79\119\87\226\16\124\40\217\67\25\75\234\168\24\1",109),Content=l111I1l1l});
return  end end;


if (# llI1IlIlIl1I) >= llIl11lIl11II then 
l11I1IIIl:Notify({Title=llll111lI("\57\65\229\238\167\81\235\154\254\48\229\185\5\203\195\117\125\100\122\104\16\173",6),Content=llll111lI("\119\13\175\16\64\14\68\71\238\236\228\85\244\139\197\41\244\177\1\138\134\86\117\192\48\106\20\170\127\26\53\194\107\104\150\55\115\171\201\161\19\10\200\33\218\187\171",224),Type=llll111lI("\8\127\221\63\174\197\102",233)});
return  end;

table.insert(llI1IlIlIl1I,llIIlII1lI1);
lI1IlI1llll();
l11I1IIIl:Notify({Title=llll111lI("\169\217\135\136\211\106\43\62\156\61\10\18\188\104\49\208\29\79\254\241\170\251\232",115),Content=l111I1l1l .. llll111lI("\77\49\41\146\93\64\179\3\238\12\18\0\240\222\173\8\179\238\159\99\233\184\47\199\218\124\143\219\36\33\24\146\111\21\61\186\121\96\156\56\92\163\239\165\236\229\137\35\212\146\163",204)}) end;




local l1ll111lIl11={fly={llll111lI("\166\165\241\102\171\220\64\255",88)},speedOn={llll111lI("\6\72\247\42\98",176)},jumpOn={llll111lI("\163\18\212\124",110)},gravityOn={llll111lI("\121\193\235\89\73\24\189",50)},doubleJump={llll111lI("\188\239\61\110\215\97\23\170\168\247",126)},spin={llll111lI("\220\163\0\41\85\204\120\49\169",109)},glide={llll111lI("\254\188\32\34\115\253\219\207\118\153",19)},freecam={llll111lI("\111\50\156\147\197\95\86\9\147\8\110\19",131)},orbit={llll111lI("\176\204\109\152\211\152\17\218\107\192",73)},autoClick={llll111lI("\221\120\220\239\78\104\3\142\154",49)},macroPlay={llll111lI("\83\247\224\128\20\214\131\250\72\231",7)}};




local lIlIIIllI1Il,l1IllIl11I,lIl1lI1lIII=nil,nil,0;
local function ll1I1lIl() 
lIl1lI1lIII=lIl1lI1lIII + 1;
if lIlIIIllI1Il then 
lIlIIIllI1Il:Destroy();
lIlIIIllI1Il,l1IllIl11I=nil,nil end end;


local function llII1IIIlII(ll1l1IIlIl1I1) 
return (ll1l1IIlIl1I1.UserInputType == Enum.UserInputType.Touch) or (ll1l1IIlIl1I1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1II11I11l(lIIlIlllIl) 
return (lIIlIlllIl.UserInputState == Enum.UserInputState.End) or (lIIlIlllIl.UserInputState == Enum.UserInputState.Cancel) end;

ll1I11l1=function(l1IlII11I,lIlIl1lIll) 
local lIIl11IlI1l=l1IllIl11I == l1IlII11I.id;
ll1I1lIl();
if lIIl11IlI1l then 
return  end;

local lI1lllI1l=l1IlII11I.flag;
local lIII1I11lIIl1=lI1lllI1l and ll1l1lIllII1I[lI1lllI1l];
local llIIl11lll={};
for l1Il11lI1II1l,lI1lIllI1II in ipairs(l1ll111lIl11[lI1lllI1l or llll111lI("",0)] or {}) do 
local lI1II1II1Il=ll1l1lIllII1I[lI1lIllI1II];
if lI1II1II1Il and (lI1II1II1Il.Type == llll111lI("\189\42\26\102\206\39",215)) then 
table.insert(llIIl11lll,lI1II1II1Il) end end;


local llIIlI11=(lIII1I11lIIl1 ~= nil) or (l1IlII11I.press ~= nil);
local ll1llII1lII1,lIII1IIIlll1,lll1l11I11I=268,60,8;
local lIlll1I1llll=((52 + ((llIIlI11 and 56) or 0)) + ((# llIIl11lll) * (lIII1IIIlll1 + lll1l11I11I))) + 56;
local l1Il1IIll111=lIl1lI1lIII;
local l1lII1II1II=os.clock();
local function llI1Il1lIlI1() 
l1lII1II1II=os.clock() end;

lIlIIIllI1Il=lI1111lI1II(llll111lI("\73\60\158\108\18",153),{Size=UDim2.new(0,ll1llII1lII1,0,lIlll1I1llll),BackgroundTransparency=0.1,ZIndex=20,Parent=l11I1IIIl.Gui});
l1IllIl11I=l1IlII11I.id;
l1l1l1l1111(lIlIIIllI1Il,llll111lI("\15\194\129\51\150\58\142\139\192\98\112\45\135\122\113\92",95),llll111lI("\159\179\153\57\32\68\232\60\65\55",181));
ll1lIlI1(lIlIIIllI1Il,20);
lI1111lI1II(llll111lI("\101\112\11\145\25\102\30\174",168),{Color=l1Il111IlI1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIIIllI1Il});
local l1lII11lI,llIl1l1l=l11I11l11ll1l();
local l1l1Il11l11ll,lI111IlI1l;
if lIlIl1lIll then 
l1l1Il11l11ll=(((lIlIl1lIll.x + (lIlIl1lIll.w / 2)) > (l1lII11lI.X / 2)) and ((lIlIl1lIll.x - ll1llII1lII1) - 8)) or ((lIlIl1lIll.x + lIlIl1lIll.w) + 8);
lI111IlI1l=lIlIl1lIll.y elseif llII1l11lllII.Visible then 

local llIlllIII1l1l,ll11ll11I1=llII1l11lllII.Position.X.Offset,llII1l11lllII.Position.Y.Offset;
l1l1Il11l11ll=(((llIlllIII1l1l + (llI1II1111I1 / 2)) > (l1lII11lI.X / 2)) and ((llIlllIII1l1l - ll1llII1lII1) - 8)) or ((llIlllIII1l1l + llI1II1111I1) + 8);
lI111IlI1l=ll11ll11I1 else 

l1l1Il11l11ll,lI111IlI1l=(l1lII11lI.X - ll1llII1lII1) / 2,(l1lII11lI.Y - lIlll1I1llll) / 2 end;

l1l1Il11l11ll=math.clamp(tonumber(l1l1Il11l11ll) or l1Il1I1I1II,l1Il1I1I1II,math.max(l1Il1I1I1II,(l1lII11lI.X - ll1llII1lII1) - l1Il1I1I1II));
lI111IlI1l=math.clamp(tonumber(lI111IlI1l) or l1Il1I1I1II,math.max(l1Il1I1I1II,llIl1l1l.Y * 0.5),math.max(l1Il1I1I1II,(l1lII11lI.Y - lIlll1I1llll) - l1Il1I1I1II));
lIlIIIllI1Il.Position=UDim2.new(0,l1l1Il11l11ll,0,lI111IlI1l);

local l11Il1IIl=lI1111lI1II(llll111lI("\183\59\34\85\222\9\82\61\136\175",199),{BackgroundTransparency=1,Image=l1IlII11I.icon or llll111lI("",64),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIlIIIllI1Il});
l1l1l1l1111(l11Il1IIl,llll111lI("\125\212\38\74\52\172\174\232\81\225\217",218),llll111lI("\15\128\217\122\126\200",98));
lIIl1llI1lll({Parent=lIlIIIllI1Il,Text=l1IlII11I.title or l1IlII11I.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llIlI11IIIl=lI1111lI1II(llll111lI("\218\65\253\168\55\63\102\222\192\192",1),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=llll111lI("",100),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlIIIllI1Il});
lI1111lI1II(llll111lI("\84\190\243\111\196\180\48\76\27\186",15),{BackgroundTransparency=1,Image=l1l1IIlI1lIl.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1Il111IlI1,ImageTransparency=0.2,Parent=llIlI11IIIl});
llIlI11IIIl.MouseButton1Click:Connect(ll1I1lIl);

local lll1IllI11ll1=52;
if llIIlI11 then 
local l1IlI11I1I=lI1111lI1II(llll111lI("\106\246\20\68\202\244\132\9\236\159",244),{Position=UDim2.new(0,12,0,lll1IllI11ll1),Size=UDim2.new(1,- 24,0,48),Text=llll111lI("",44),AutoButtonColor=false,Parent=lIlIIIllI1Il});
l1l1l1l1111(l1IlI11I1I,llll111lI("\170\213\111\102\43\131\112\0\119\179\74\51\154\4\80\180",134),llll111lI("\62\23\88\228\214\165\18",5));
ll1lIlI1(l1IlI11I1I,14);
local lll1III11l1ll=lI1111lI1II(llll111lI("\232\116\82\47\142",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111IlI1,BackgroundTransparency=1,Parent=l1IlI11I1I});
ll1lIlI1(lll1III11l1ll,14);
l11I1IIIl.AccentGradient(lll1III11l1ll,45);
local lI1IllIIl1lll=lI1111lI1II(llll111lI("\87\168\211\163\41\218\104\197\117",91),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1IlI11I1I});
local function llllIlIl111l() 
if not lIII1I11lIIl1 then 
lI1IllIIl1lll.Text,lI1IllIIl1lll.TextColor3=llll111lI("\2\44\86",200),l11I1IIIl.Theme.Text;
return  end;

local lI11II1I11lI=lI1I1I1lll1l[lI1lllI1l] == true;
lll1III11l1ll.BackgroundTransparency=(lI11II1I11lI and 0) or 1;
lI1IllIIl1lll.Text=(lI11II1I11lI and llll111lI("\129\45",4)) or llll111lI("\81\245\202",212);
lI1IllIIl1lll.TextColor3=(lI11II1I11lI and l11I1IIIl.Theme.OnAccent) or l11I1IIIl.Theme.Text end;

llllIlIl111l();
l1IlI11I1I.MouseButton1Click:Connect(function() 
llI1Il1lIlI1();
if lIII1I11lIIl1 then 
lIII1I11lIIl1:Set(not lIII1I11lIIl1.Value) else 

l1IlII11I.press() end;

llllIlIl111l() end);

task.spawn(function() 
while lIlIIIllI1Il and (lIl1lI1lIII == l1Il1IIll111) do 
llllIlIl111l();
task.wait(0.3) end end);


lll1IllI11ll1=lll1IllI11ll1 + 56 end;

for llllIIlIl1Il,ll1l111lI in ipairs(llIIl11lll) do 
local ll1Il11II=ll1l111lI.Increment or 1;
local ll11II1I1I=math.max(ll1Il11II,math.floor((((ll1l111lI.Max - ll1l111lI.Min) / 30) / ll1Il11II) + 0.5) * ll1Il11II);
lIIl1llI1lll({Parent=lIlIIIllI1Il,Text=(ll1l111lI.Title or ll1l111lI.Name) or llll111lI("",75),Font=Enum.Font.GothamBold,TextSize=11,Color=llll111lI("\114\43\155\116\99",169),Position=UDim2.new(0,16,0,lll1IllI11ll1),Size=UDim2.new(1,- 32,0,16)});
local ll1ll1I1=lI1111lI1II(llll111lI("\141\245\113\114\26\143\137\15\191",83),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lll1IllI11ll1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIlIIIllI1Il});
l1l1l1l1111(ll1ll1I1,llll111lI("\26\129\61\104\246\229\190\5\29\221",193),llll111lI("\13\117\241\242",211));
local function lI1Il1Il() 
ll1ll1I1.Text=tostring(ll1l111lI.Value) .. (ll1l111lI.Suffix or llll111lI("",39)) end;

lI1Il1Il();
local function lIlIIII1(l1I111llIll1) 
llI1Il1lIlI1();
ll1l111lI:Set(math.clamp((tonumber(ll1l111lI.Value) or ll1l111lI.Min) + (l1I111llIll1 * ll11II1I1I),ll1l111lI.Min,ll1l111lI.Max));
lI1Il1Il() end;

for l1ll1IlIl1l,lII1ll1I in ipairs({{dir=- 1,icon=l1l1IIlI1lIl.minus,x=12},{dir=1,icon=l1l1IIlI1lIl.plus,x=(ll1llII1lII1 - 12) - 44}}) do 
local llII111lIII1=lI1111lI1II(llll111lI("\251\182\17\51\68\201\105\32\162\172",109),{Position=UDim2.new(0,lII1ll1I.x,0,lll1IllI11ll1 + 18),Size=UDim2.new(0,44,0,44),Text=llll111lI("",163),AutoButtonColor=false,Parent=lIlIIIllI1Il});
l1l1l1l1111(llII111lIII1,llll111lI("\187\22\202\151\49\121\45\146\150\192\127\82\48\142\29\54",94),llll111lI("\173\38\88\233\225\175\1",210));
ll1lIlI1(llII111lIII1,14);
local l1I1lIIII11l=lI1111lI1II(llll111lI("\80\186\104\59\147\39\67\229\253\168",190),{BackgroundTransparency=1,Image=lII1ll1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llII111lIII1});
l1l1l1l1111(l1I1lIIII11l,llll111lI("\212\255\91\245\226\181\40\229\128\225\26",245),llll111lI("\62\125\204\52\169\223",233));
llII111lIII1.InputBegan:Connect(function(l11I1llI11II) 
if not llII1IIIlII(l11I1llI11II) then 
return  end;

lIlIIII1(lII1ll1I.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1II11I11l(l11I1llI11II)) and lIlIIIllI1Il) and (lIl1lI1lIII == l1Il1IIll111) do 
lIlIIII1(lII1ll1I.dir);
task.wait(0.1) end end) end) end;




lll1IllI11ll1=(lll1IllI11ll1 + lIII1IIIlll1) + lll1l11I11I end;


local lI1l1IIIlII11;
for l1I1II11,lll1Ill11l in ipairs(llI1IlIlIl1I) do 
if lll1Ill11l == l1IlII11I.id then 
lI1l1IIIlII11=l1I1II11 end end;


local function l1111lII(l1I111IIII11,l11IlIII1II,llIIlI11I1Il,l1lI11Il1,l111lIIl1l11l) 
local lll1IlI1l1II=lI1111lI1II(llll111lI("\237\82\145\200\84\190\246\83\87\10",30),{Position=UDim2.new(0,l11IlIII1II,1,- 50),Size=UDim2.new(0,llIIlI11I1Il,0,40),Text=l1I111IIII11,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIlIIIllI1Il});
l1l1l1l1111(lll1IlI1l1II,llll111lI("\189\130\58\252\177\62\130\209\115\118\249\125\107\25\181\58",61),(l1lI11Il1 and llll111lI("\82\158\248\162\27\223",75)) or llll111lI("\61\177\23\90\244\9\87",225));
l1l1l1l1111(lll1IlI1l1II,llll111lI("\4\60\64\241\8\70\57\132\183\187",200),(l1lI11Il1 and llll111lI("\166\41\216\143\37\158\220\99",78)) or llll111lI("\112\36\95\231\8\88\238",140));
ll1lIlI1(lll1IlI1l1II,12);
lll1IlI1l1II.MouseButton1Click:Connect(function() 
llI1Il1lIlI1();
l111lIIl1l11l() end) end;


if lI1l1IIIlII11 then 
l1111lII(llll111lI("\204\190\57\47\120",19),12,(ll1llII1lII1 - 32) / 2,false,function() 
for llI1lllIlll,lIII1ll1III in ipairs(llI1IlIlIl1I) do 
if lIII1ll1III == l1IlII11I.id then 
table.remove(llI1IlIlIl1I,llI1lllIlll);
break end end;


lI1IlI1llll();
ll1I1lIl() end);

l1111lII(llll111lI("\161\199\108\218",32),20 + ((ll1llII1lII1 - 32) / 2),(ll1llII1lII1 - 32) / 2,true,ll1I1lIl) else 

l1111lII(llll111lI("\10\137\125\7",119),12,ll1llII1lII1 - 24,true,ll1I1lIl) end;

task.spawn(function() 
while lIlIIIllI1Il and (lIl1lI1lIII == l1Il1IIll111) do 
task.wait(0.5);
if (os.clock() - l1lII1II1II) > 9 then 
ll1I1lIl();
break end end end) end;




lIII1I1Ill=function(lllIlIlIl1) 
ll1I11l1(lllIlIlIl1) end;

local l1111llI11=lI111IlIl1I.api;
l1111llI11.items,l1111llI11.slots,l1111llI11.resolve,l1111llI11.changed=llIl1I1Il,llI1IlIlIl1I,lI1ll1IlII11I,lI1IlI1llll;
l1111llI11.maxSlots=function() 
return llIl11lIl11II end;

l1111llI11.openPanel=function(lIIIl1llII11I,l1I1IIIllI) 
ll1I11l1(lIIIl1llII11I,l1I1IIIllI) end;

lllI111I11:Segmented({Name=llll111lI("\130\2\5\79\205\197",4),Flag=llll111lI("\20\22\123\206\231\168\204\100\144\220",232),Options={llll111lI("\34\156\117\25\120\204\96\40",154),llll111lI("\235\194\185\222\127\180\196\116\216\156",251)},Default=llll111lI("\88\198\136\43\57\31\181\169",34),Callback=function() 
l1IIIII1l(false) end});

lllI111I11:Segmented({Name=llll111lI("\1\248\159\227\74\149\234\19\176\234\108",27),Flag=llll111lI("\57\61\25\185\148\223\125\172",53),Options={llll111lI("\203\169\253\241\144",246),llll111lI("\118\11\142\144\253\77",86),llll111lI("\146\18\62\119\205",20)},Default=llll111lI("\151\255\123\107\55\130",83),Callback=function() 
l1IIIII1l(false) end});

lllI111I11:Toggle({Name=llll111lI("\7\241\8\122\81\163\64\6\187\31\185",186),Flag=llll111lI("\93\216\10\87\218\42\96\194\212\151",158),Default=true,Callback=function() 
l1IIIII1l(false) end});

lllI111I11:Slider({Name=llll111lI("\175\216\109\126\63\209\107\28\119\163",134),Description=llll111lI("\40\166\64\56\115\159\24\71\206\32\118\218\209\174\17\23\52\62\203\172\194\124",138),Flag=llll111lI("\170\12\89\244\223\76\245\230\157\13\254",226),Min=15,Max=95,Default=55,Suffix=llll111lI("\75",164),Callback=function() 
l1IIIII1l(true) end});

lllI111I11:Toggle({Name=llll111lI("\211\145\44\218\199\251\78\140\167\16\172\243\91",9),Description=llll111lI("\75\48\115\109\15\225\123\13\108\135\29\35\133\48\50\209\250\187\1\77\142\52\214\187\222\23\141\206\119\172\229\66\92\68\158\132\188\64\76\38\64\227\60\66\242",118),Flag=llll111lI("\170\12\31\75\244\222\163\6\246\229",4)});
lllI111I11:Toggle({Name=llll111lI("\97\226\187\23\164\220\33\110\43\148\51\5\170\88\6",63),Flag=llll111lI("\151\114\24\12\133\110\40\183\8\77\252",171),Default=llIIII11I11ll.perGame == true,Callback=function(lIIl111lI) 
if (llIIII11I11ll.perGame == true) ~= lIIl111lI then 
llIIII11I11ll.perGame=lIIl111lI;
lIIII11I1Il1l() end end});


llI11I11lIllI:Button({Name=llll111lI("\71\61\129\10\82\187\240\87\243\242",208),Description=llll111lI("\231\137\33\148\150\159\139\136\116\97\45\213\105\16\2\179\97\120\151\11\65\254\184\24\229\247\158\42\231\141\240\79",96),Action=llll111lI("\157\235\76\164\195",89),Callback=function() 
l1lIll11I1Il1=false;
local l111I1IlIIII=l11I11l11ll1l();
llII1l11lllII.Position=UDim2.new(0,l111I1IlIIII.X,0,l111I1IlIIII.Y * 0.2);
l1IIIII1l(false);
task.delay(0.35,lIIII11I1Il1l) end});


local l11lIIlII=l11I11l11ll1l();
llII1l11lllII.Position=UDim2.new(0,(lIIll1l1.fx or 1) * l11lIIlII.X,0,(lIIll1l1.fy or 0.2) * l11lIIlII.Y);
l11Il11I() end;









do 
local llll1ll1=lI111IlIl1I.api;
local l1lI1IllI=l11I1IIIl.IconIds;
local l111ll11lllIl=Color3.new(1,1,1);
local l1l1IlII1l1Il=l11I1IIIl.Folder .. llll111lI("\75\184\66\52\98\212\67\26\132\48\117\209",138);
local l1I1II11IIIl=l11I1IIIl:ReadJSON(l1l1IlII1l1Il) or {};
l1I1II11IIIl.fav=((type(l1I1II11IIIl.fav) == llll111lI("\20\8\138\57\222",248)) and l1I1II11IIIl.fav) or {};
l1I1II11IIIl.free=((type(l1I1II11IIIl.free) == llll111lI("\58\135\113\14\174",119)) and l1I1II11IIIl.free) or {};
l1I1II11IIIl.per=((type(l1I1II11IIIl.per) == llll111lI("\116\104\42\153\126",152)) and l1I1II11IIIl.per) or {};
l1I1II11IIIl.bubble=((type(l1I1II11IIIl.bubble) == llll111lI("\138\55\33\94\222",199)) and l1I1II11IIIl.bubble) or {};
local lIllIIIl1=false;
local function llll111lII1lI() 
if lIllIIIl1 then 
return  end;

lIllIIIl1=true;
task.delay(0.6,function() 
lIllIIIl1=false;
l11I1IIIl:WriteJSON(l1l1IlII1l1Il,l1I1II11IIIl) end) end;


local function l1I1l1ll() 
local lIIlll1l1lI=workspace.CurrentCamera;
return (lIIlll1l1lI and lIIlll1l1lI.ViewportSize) or Vector2.new(800,600) end;

local function llll1Ill111(l1I1IlIl1) 
return (l1I1IlIl1.UserInputType == Enum.UserInputType.Touch) or (l1I1IlIl1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1IIIl11lIl1(l1I11lIIIII1I) 
return (l1I11lIIIII1I.UserInputState == Enum.UserInputState.End) or (l1I11lIIIII1I.UserInputState == Enum.UserInputState.Cancel) end;

local lIll1ll11l,l111II1llI1l=true,llll111lI("",21);
local llllI11l111l1,llll1I1l1I=function()  end,function()  end;




local llIIl11Il1=lI1111lI1II(llll111lI("\216\68\66\63\254",167),{Name=llll111lI("\206\182\16\212\157\234\97\43\156\134",93),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l11I1IIIl.Gui});
local llI1Il1l1I,lII1I1ll1I1II={},nil;
local lIll1l1I,llIIllll=0,os.clock();

local function l1IlIIlI1IIll(lIIl1I1lIl11l) 
local lI1llIIlIll1=l1I1II11IIIl.per[lIIl1I1lIl11l];
return ((lI1llIIlIll1 and lI1llIIlIll1.size) or lI1I1I1lll1l.qtSize) or 46,((lI1llIIlIll1 and lI1llIIlIll1.opacity) or lI1I1I1lll1l.qtOpacity) or 70,((lI1llIIlIll1 and lI1llIIlIll1.bright) or lI1I1I1lll1l.qtBright) or 60 end;


local function l11Ill1IIll(llIIIll11l11) 
local l1I1l11ll1lI1,lllIIII1,l1l111ll1Il=l1IlIIlI1IIll(llIIIll11l11.id);
if llIIIll11l11.isBubble then 
l1I1l11ll1lI1=math.max(30,l1I1l11ll1lI1 - 8) end;

local lIlIIl11IIl=(lI1I1I1lll1l.qtLabels == true) and (not llIIIll11l11.isBubble);
local lIl1IIIlIll1l=1 - (lIll1l1I * 0.6);
local lIlII11I=l1l111ll1Il / 100;
local lI1lIll11II1=((l1l111ll1Il > 65) and Color3.fromRGB(25,25,30)) or l111ll11lllIl;
llIIIll11l11.holder.Size=UDim2.new(0,l1I1l11ll1lI1,0,l1I1l11ll1lI1 + ((lIlIIl11IIl and 13) or 0));
llIIIll11l11.circle.Size=UDim2.new(0,l1I1l11ll1lI1,0,l1I1l11ll1lI1);
llIIIll11l11.circle.BackgroundColor3=Color3.new(lIlII11I,lIlII11I,lIlII11I);
llIIIll11l11.circle.BackgroundTransparency=1 - (((0.5 * lllIIII1) / 100) * lIl1IIIlIll1l);
llIIIll11l11.rim.Transparency=1 - (((0.45 * lllIIII1) / 100) * lIl1IIIlIll1l);
llIIIll11l11.icon.Size=UDim2.new(0,math.floor(l1I1l11ll1lI1 * 0.46),0,math.floor(l1I1l11ll1lI1 * 0.46));
llIIIll11l11.icon.ImageColor3=(llIIIll11l11.on and l11I1IIIl.Theme.OnAccent) or lI1lIll11II1;
llIIIll11l11.icon.ImageTransparency=(0.55 * (1 - (lllIIII1 / 100))) + (lIll1l1I * 0.45);
llIIIll11l11.fill.BackgroundTransparency=(llIIIll11l11.on and (lIll1l1I * 0.5)) or 1;
llIIIll11l11.name.Visible=lIlIIl11IIl;
llIIIll11l11.name.TextColor3=lI1lIll11II1;
llIIIll11l11.name.TextTransparency=0.2 + (lIll1l1I * 0.5) end;


local function lIIIlIlII1Il(ll1111l1) 
local lllIIlI1IIl=l1I1l1ll();
local ll1IIl11lI1=(ll1111l1.isBubble and l1I1II11IIIl.bubble) or l1I1II11IIIl.free[ll1111l1.id];
if not ll1IIl11lI1 then 
return  end;

local lIlI1I1IlII1,lIlII11l=ll1111l1.holder.Size.X.Offset,ll1111l1.holder.Size.Y.Offset;
local lllll1I1I1Il=ll1IIl11lI1.fx or ((ll1111l1.isBubble and ((lllIIlI1IIl.X - 54) / lllIIlI1IIl.X)) or 0.9);
local l1Illl1IlI1I1=ll1IIl11lI1.fy or ((ll1111l1.isBubble and (56 / lllIIlI1IIl.Y)) or 0.3);
ll1111l1.holder.Position=UDim2.new(0,math.clamp(lllll1I1I1Il * lllIIlI1IIl.X,6,math.max(6,(lllIIlI1IIl.X - lIlI1I1IlII1) - 6)),0,math.clamp(l1Illl1IlI1I1 * lllIIlI1IIl.Y,8,math.max(8,(lllIIlI1IIl.Y - lIlII11l) - 8))) end;




local function lI1llIIl1l11() 
local llIl1llI1l1=l1I1l1ll();
local lI111l11llIIl=lI1I1I1lll1l.qtSize or 46;
local lI1Il1l1III=math.max(1,math.floor(((llIl1llI1l1.Y * 0.55) - 110) / (lI111l11llIIl + 16)));
local lIl1lll1=0;
for l1lII1lIl1l in pairs(l1I1II11IIIl.free) do 
lIl1lll1=lIl1lll1 + 1 end;

local l1lIl11IlIl11,l1I11IlIlIll=math.floor(lIl1lll1 / lI1Il1l1III),lIl1lll1 % lI1Il1l1III;
return (((llIl1llI1l1.X - lI111l11llIIl) - 12) - (l1lIl11IlIl11 * (lI111l11llIIl + 12))) / llIl1llI1l1.X,(110 + (l1I11IlIlIll * (lI111l11llIIl + 16))) / llIl1llI1l1.Y end;


local lIl111Il1I;
local function l1IIll111I1I(lIIIllII11l) 
local llIIlllIIlI=lIIIllII11l.item;
if lIIIllII11l.isBubble then 
l1I1II11IIIl.folded=not l1I1II11IIIl.folded;
llll111lII1lI();
llllI11l111l1() elseif llIIlllIIlI.flag and ll1l1lIllII1I[llIIlllIIlI.flag] then 

ll1l1lIllII1I[llIIlllIIlI.flag]:Set(not ll1l1lIllII1I[llIIlllIIlI.flag].Value) elseif llIIlllIIlI.press then 

llIIlllIIlI.press() end end;



local function lIllIlI1llI(llI11I1ll1ll,llIIlIII) 
local lll1I1l1Ill=(llIIlIII and {id=llll111lI("\242\253\136\55\21\100\219\60",197),icon=l1lI1IllI.layers,short=llll111lI("\245",74)}) or llll1ll1.resolve(llI11I1ll1ll);
if not lll1I1l1Ill then 
return nil end;

local l1l1llI1l1=lI1111lI1II(llll111lI("\181\111\26\10\176",171),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIIl11Il1});
local ll11lIlII1=lI1111lI1II(llll111lI("\125\226\33\88\196\78\6\163\199\154",142),{Text=llll111lI("",115),AutoButtonColor=false,BackgroundColor3=l111ll11lllIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1l1llI1l1});
lI1111lI1II(llll111lI("\86\56\94\188\127\46\159\37",172),{CornerRadius=UDim.new(0.5,0),Parent=ll11lIlII1});
local lII1I1IlII=lI1111lI1II(llll111lI("\122\103\204\21\101\20\154\74",185),{Color=l111ll11lllIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11lIlII1});
local l1IIl11l=lI1111lI1II(llll111lI("\149\51\76\238\56",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111ll11lllIl,BackgroundTransparency=1,ZIndex=5,Parent=ll11lIlII1});
lI1111lI1II(llll111lI("\219\106\57\176\162\146\49\55",162),{CornerRadius=UDim.new(0.5,0),Parent=l1IIl11l});
l11I1IIIl.AccentGradient(l1IIl11l,45);
local llll1l1I1llIl=lI1111lI1II(llll111lI("\102\67\254\6\114\55\144\77\27\184",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lll1I1l1Ill.icon or llll111lI("",177),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=ll11lIlII1});
local lIIl1l11lIll=lI1111lI1II(llll111lI("\153\70\26\172\61\169\3\27\66",223),{BackgroundTransparency=1,Text=lll1I1l1Ill.short or llll111lI("",162),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1l1llI1l1});
local l1l1lII1l1I=lI1111lI1II(llll111lI("\149\128\219\86\186\213\64",88),{Parent=ll11lIlII1});
local ll11I1l11l1={id=llI11I1ll1ll,item=lll1I1l1Ill,isBubble=llIIlIII,holder=l1l1llI1l1,circle=ll11lIlII1,rim=lII1I1IlII,fill=l1IIl11l,icon=llll1l1I1llIl,name=lIIl1l11lIll,scale=l1l1lII1l1I,on=false};
ll11lIlII1.InputBegan:Connect(function(llllIl1Il11I1) 
if not llll1Ill111(llllIl1Il11I1) then 
return  end;

llIIllll=os.clock();
local l1I1l11llI1I={b=ll11I1l11l1,input=llllIl1Il11I1,start=Vector2.new(llllIl1Il11I1.Position.X,llllIl1Il11I1.Position.Y),origin=Vector2.new(l1l1llI1l1.Position.X.Offset,l1l1llI1l1.Position.Y.Offset),moved=false,long=false};
lIl111Il1I=l1I1l11llI1I;
l11I1IIIl.Tween(l1l1lII1l1I,TweenInfo.new(0.08),{Scale=0.9});
if lll1I1l1Ill.hold then 
lll1I1l1Ill.hold(true);
return  end;

if llIIlIII then 
return  end;

task.delay(0.45,function() 
if ((lIl111Il1I == l1I1l11llI1I) and (not l1I1l11llI1I.moved)) and (not l1I1l11llI1I.long) then 
l1I1l11llI1I.long=true;
l11I1IIIl.Tween(l1l1lII1l1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llll1ll1.openPanel(lll1I1l1Ill,{x=l1l1llI1l1.Position.X.Offset,y=l1l1llI1l1.Position.Y.Offset,w=l1l1llI1l1.Size.X.Offset}) end end) end);



return ll11I1l11l1 end;


lllIlI1llII1(ll1IIlI111II.InputChanged:Connect(function(l1I11l1lll) 
local lI1I11l1=lIl111Il1I;
if not lI1I11l1 then 
return  end;

if (l1I11l1lll ~= lI1I11l1.input) and (not ((lI1I11l1.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1I11l1lll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1III1Il1l=Vector2.new(l1I11l1lll.Position.X,l1I11l1lll.Position.Y) - lI1I11l1.start;
if ((((not lI1I11l1.moved) and (l1III1Il1l.Magnitude > 9)) and (not lI1I11l1.long)) and (not lI1I1I1lll1l.qtLock)) and (not lI1I11l1.b.item.hold) then 
lI1I11l1.moved=true end;

if lI1I11l1.moved then 
local l1I1I1I1ll1ll=lI1I11l1.b.holder;
local l1ll1I1IIIlI=l1I1l1ll();
local llI1IIlll1,l1l1llllI=l1I1I1I1ll1ll.Size.X.Offset,l1I1I1I1ll1ll.Size.Y.Offset;
l1I1I1I1ll1ll.Position=UDim2.new(0,math.clamp(lI1I11l1.origin.X + l1III1Il1l.X,6,math.max(6,(l1ll1I1IIIlI.X - llI1IIlll1) - 6)),0,math.clamp(lI1I11l1.origin.Y + l1III1Il1l.Y,8,math.max(8,(l1ll1I1IIIlI.Y - l1l1llllI) - 8))) end end));


lllIlI1llII1(ll1IIlI111II.InputEnded:Connect(function(l1I1IIIIl) 
local l1I1lIllII=lIl111Il1I;
if (not l1I1lIllII) or ((l1I1IIIIl ~= l1I1lIllII.input) and (l1I1IIIIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl111Il1I=nil;
llIIllll=os.clock();
local lII1Il1lI=l1I1lIllII.b;
l11I1IIIl.Tween(lII1Il1lI.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lII1Il1lI.item.hold then 
lII1Il1lI.item.hold(false);
return  end;

if l1I1lIllII.moved then 
local lllll1lllIl=l1I1l1ll();
local lllIl1111l1l1=(lII1Il1lI.isBubble and l1I1II11IIIl.bubble) or l1I1II11IIIl.free[lII1Il1lI.id];
if lllIl1111l1l1 then 
lllIl1111l1l1.fx,lllIl1111l1l1.fy=lII1Il1lI.holder.Position.X.Offset / lllll1lllIl.X,lII1Il1lI.holder.Position.Y.Offset / lllll1lllIl.Y;
llll111lII1lI() end elseif not l1I1lIllII.long then 


l1IIll111I1I(lII1Il1lI) end end));



llllI11l111l1=function() 
local lll1IIII1l=lI1I1I1lll1l.qtShow ~= false;
for l1I1lIlI,l1lllI111lI in pairs(llI1Il1l1I) do 
if not l1I1II11IIIl.free[l1I1lIlI] then 
l1lllI111lI.holder:Destroy();
llI1Il1l1I[l1I1lIlI]=nil end end;


local lI1I1Illl1I=false;
for llIllI1IlI in pairs(l1I1II11IIIl.free) do 
lI1I1Illl1I=true;
if not llI1Il1l1I[llIllI1IlI] then 
llI1Il1l1I[llIllI1IlI]=lIllIlI1llI(llIllI1IlI,false) end end;


if lI1I1Illl1I and (not lII1I1ll1I1II) then 
lII1I1ll1I1II=lIllIlI1llI(llll111lI("\96\1\141\100\101\9\173\122",169),true) elseif (not lI1I1Illl1I) and lII1I1ll1I1II then 

lII1I1ll1I1II.holder:Destroy();
lII1I1ll1I1II=nil end;

for lIllllIIIl,lI1I1IIlll1 in pairs(llI1Il1l1I) do 
l11Ill1IIll(lI1I1IIlll1);
lIIIlIlII1Il(lI1I1IIlll1);
lI1I1IIlll1.holder.Visible=lll1IIII1l and (not l1I1II11IIIl.folded) end;

if lII1I1ll1I1II then 
lII1I1ll1I1II.on=l1I1II11IIIl.folded == true;
l11Ill1IIll(lII1I1ll1I1II);
lIIIlIlII1Il(lII1I1ll1I1II);
lII1I1ll1I1II.holder.Visible=lll1IIII1l end end;


llll1I1l1I=function() 
for l11lllIIlI,l1llI1II1I1Il in pairs(llI1Il1l1I) do 
l11Ill1IIll(l1llI1II1I1Il);
lIIIlIlII1Il(l1llI1II1I1Il) end;

if lII1I1ll1I1II then 
l11Ill1IIll(lII1I1ll1I1II);
lIIIlIlII1Il(lII1I1ll1I1II) end end;




local function l1I1II1l11(lllIII1Ill1II,l11l11IIl1l) 
for llII111II,l1ll1IIlIl in ipairs(llll1ll1.slots) do 
if l1ll1IIlIl == lllIII1Ill1II then 
table.remove(llll1ll1.slots,llII111II);
break end end;


l1I1II11IIIl.free[lllIII1Ill1II]=nil;
if l11l11IIl1l == llll111lI("\93\63\157",169) then 
if (# llll1ll1.slots) >= llll1ll1.maxSlots() then 
l11I1IIIl:Notify({Title=llll111lI("\32\145\98\77\115\206\115\100\151\32\10\233\245\160\8",154),Content=llll111lI("\91\194\20\35\144\62\50\216\230\177\64\77\131\35\159\167\216\94\154\217\54\134\227\95\24\23\144\146\232\82\15\44\71\167\45\68\227\27\63\190\219\151\108\57\109\211\113",174),Type=llll111lI("\200\66\235\57\127\226\74",125)}) else 

table.insert(llll1ll1.slots,lllIII1Ill1II) end elseif l11l11IIl1l == llll111lI("\120\193\239\74",50) then 


local l1Il1l1IIll,ll1II1IIl11=lI1llIIl1l11();
l1I1II11IIIl.free[lllIII1Ill1II]={fx=l1Il1l1IIll,fy=ll1II1IIl11};
l1I1II11IIIl.folded=false end;

llll1ll1.changed();
llll111lII1lI();
llllI11l111l1();
lIll1ll11l=true end;





local lIlIl1IlIll={screen=lI111IlIl1I.screen:Custom(),fav=lI111IlIl1I.fav:Custom()};
lI111IlIl1I.all:Input({Name=llll111lI("\13\150\43\157\131\196",114),Placeholder=llll111lI("\58\162\120\30\165\19\18\242\30\81\254\244\236\2\232\156\237\52\225",206),Callback=function(lllIIlIII1) 
l111II1llI1l=lllIIlIII1 or llll111lI("",192);
lIll1ll11l=true end});

lIlIl1IlIll.all=lI111IlIl1I.all:Custom();
for llIIll1l11l11,llllIl1lIlIl in pairs(lIlIl1IlIll) do 
llIlII1l(llllIl1lIlIl,6) end;

local l1I1I1Illll1l={};

local function l1I1II1lll(l1lIIl1l,ll1llll11,lllIl11l111I,l1IIlll1,ll111I1II1l1) 
local l1IIllI1lIII=lI1111lI1II(llll111lI("\91\22\177\83\36\169\9\64\2\12",205),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lllIl11l111I,0,24),Size=UDim2.new(0,l1IIlll1,0,32),Text=ll1llll11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1lIIl1l});
l1l1l1l1111(l1IIllI1lIII,llll111lI("\125\63\140\122\96\25\174\106\0\160\38\83\249\5\64\185",169),llll111lI("\220\134\59\193\135\63\152",77));
l1l1l1l1111(l1IIllI1lIII,llll111lI("\135\88\35\115\246\4\86\255\59\51",139),llll111lI("\45\163\161\230\94\189\199",71));
ll1lIlI1(l1IIllI1lIII,9);
l1IIllI1lIII.MouseButton1Click:Connect(ll111I1II1l1);
return l1IIllI1lIII end;



local function ll1IlllI1II(lI11l111l1l1l,lll1llIlI111,ll1l1lIlI,l1I1Illl,l1IIl11l1,lIlIlIl1llll,lI11ll1lllII,l1I1l111ll1l) 
local lIlI1l111llI1=lI1111lI1II(llll111lI("\187\128\251\95\66",149),{Position=UDim2.new((lll1llIlI111 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lI11l111l1l1l});
local l1ll1l11=lIIl1llI1lll({Parent=lIlI1l111llI1,Text=llll111lI("",120),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1ll1l11.TextXAlignment=Enum.TextXAlignment.Center;
local function lllIl11l1I1() 
local lI1lIl1IlII11,l111llIll,lI11Il1I=l1IlIIlI1IIll(l1I1Illl);
return ((l1IIl11l1 == llll111lI("\139\205\70\88",150)) and lI1lIl1IlII11) or (((l1IIl11l1 == llll111lI("\225\83\93\3\145\133\249",68)) and l111llIll) or lI11Il1I) end;

local function lIl1l1II() 
l1ll1l11.Text=ll1l1lIlI .. (llll111lI("\110",98) .. tostring(lllIl11l1I1())) end;

lIl1l1II();
for l11lI1lIl1II,l1I1l11111 in ipairs({{- 1,l1lI1IllI.minus,0},{1,l1lI1IllI.plus,1}}) do 
local l11lll1IlI=lI1111lI1II(llll111lI("\161\221\106\187\196\78\64\44\159\151",48),{AnchorPoint=Vector2.new(l1I1l11111[3],0),Position=UDim2.new(l1I1l11111[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=llll111lI("",38),AutoButtonColor=false,Parent=lIlI1l111llI1});
l1l1l1l1111(l11lll1IlI,llll111lI("\161\12\104\28\162\105\5\181\23\84\42\9\90\225\249\249",187),llll111lI("\42\130\91\26\183\232\167",222));
ll1lIlI1(l11lll1IlI,9);
local lIl11I11l1l1l=lI1111lI1II(llll111lI("\189\20\230\138\244\99\224\166\27\191",26),{BackgroundTransparency=1,Image=l1I1l11111[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11lll1IlI});
l1l1l1l1111(lIl11I11l1l1l,llll111lI("\80\186\104\59\147\40\77\235\247\182\175",190),llll111lI("\136\4\218\105\200\111",110));
l11lll1IlI.InputBegan:Connect(function(l1lIl11l1llI1) 
if not llll1Ill111(l1lIl11l1llI1) then 
return  end;

local function l1I111lll11l() 
l1I1II11IIIl.per[l1I1Illl]=l1I1II11IIIl.per[l1I1Illl] or {};
l1I1II11IIIl.per[l1I1Illl][l1IIl11l1]=math.clamp(lllIl11l1I1() + (l1I1l11111[1] * l1I1l111ll1l),lIlIlIl1llll,lI11ll1lllII);
llll111lII1lI();
llll1I1l1I();
lIl1l1II() end;

l1I111lll11l();
task.spawn(function() 
task.wait(0.4);
while (not l1IIIl11lIl1(l1lIl11l1llI1)) and l11lll1IlI.Parent do 
l1I111lll11l();
task.wait(0.1) end end) end) end end;






local function ll11l1II1Il(l1l1I11l1llI,lIII1l11IlII,lllI1llII,lIII11lII1I) 
local lIl1IIIII1lII=lllI1llII.item;
local lII11l1lllI1l=l1I1II11IIIl.free[lllI1llII.id] ~= nil;
local l111II1I1IlI=lI1111lI1II(llll111lI("\104\241\187\18\21",2),{Size=UDim2.new(1,0,0,(((lIII11lII1I == llll111lI("\140\253\93\180\34\69",105)) and lII11l1lllI1l) and 92) or 48),LayoutOrder=lIII1l11IlII,Parent=l1l1I11l1llI});
l1l1l1l1111(l111II1I1IlI,llll111lI("\50\24\123\206\204\187\218\126\139\204\65\208\154\68\86\91",232),llll111lI("\97\26\191\168\248",70));
ll1lIlI1(l111II1I1IlI,12);
l11I1IIIl.Stroke(l111II1I1IlI);
local lIl1I1ll1lI1l=12;
if lIII11lII1I == llll111lI("\243\170\10\195",93) then 
local lIIlIIIIl=lI1111lI1II(llll111lI("\167\196\181\23\255\133\222\115\49\157",92),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=llll111lI("",186),AutoButtonColor=false,BackgroundTransparency=1,Parent=l111II1I1IlI});
local lllI1IIIIll=lI1111lI1II(llll111lI("\71\206\221\135\29\61\97\207\54\173",196),{BackgroundTransparency=1,Image=l1lI1IllI.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIIlIIIIl});
l1l1l1l1111(lllI1IIIIll,llll111lI("\60\85\243\40\99\248\219\180\31\11\43",176),(l1I1II11IIIl.fav[lllI1llII.id] and llll111lI("\223\80\105\202\206\152",178)) or llll111lI("\78\184\223\178\1",91));
lIIlIIIIl.MouseButton1Click:Connect(function() 
l1I1II11IIIl.fav[lllI1llII.id]=(not l1I1II11IIIl.fav[lllI1llII.id]) or nil;
llll111lII1lI();
lIll1ll11l=true end);

lIl1I1ll1lI1l=44 end;

local lIlIIl11l=((lIII11lII1I == llll111lI("\25\81\225\59",176)) and 166) or 130;
local l1II11lI=lIIl1llI1lll({Parent=l111II1I1IlI,Text=lIl1IIIII1lII.title or lIl1IIIII1lII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIl1I1ll1lI1l,0,6),Size=UDim2.new(1,(- lIl1I1ll1lI1l) - lIlIIl11l,0,18)});
l1II11lI.TextTruncate=Enum.TextTruncate.AtEnd;
local llIlIIIIll=((lIII11lII1I == llll111lI("\189\5\225\135\46\219",247)) and ((lII11l1lllI1l and llll111lI("\120\255\3\81\252\232\158\26\163\147\232\39\249\175\20",244)) or llll111lI("\112\217\73\72\254\46\34\197\217\150",158))) or lllI1llII.tab;
lIIl1llI1lll({Parent=l111II1I1IlI,Text=llIlIIIIll,Font=Enum.Font.Gotham,TextSize=10,Color=llll111lI("\181\209\72\88\56",150),Position=UDim2.new(0,lIl1I1ll1lI1l,0,25),Size=UDim2.new(1,(- lIl1I1ll1lI1l) - lIlIIl11l,0,14)});
local l1lI1I11IIlI=l1I1II1lll(l111II1I1IlI,llll111lI("",25),6,52,function() 
if lIl1IIIII1lII.flag and ll1l1lIllII1I[lIl1IIIII1lII.flag] then 
ll1l1lIllII1I[lIl1IIIII1lII.flag]:Set(not ll1l1lIllII1I[lIl1IIIII1lII.flag].Value) elseif lIl1IIIII1lII.press then 

lIl1IIIII1lII.press() end end);


table.insert(l1I1I1Illll1l,{pill=l1lI1I11IIlI,item=lIl1IIIII1lII});
if lIII11lII1I == llll111lI("\50\159\144\230",103) then 
l1I1II1lll(l111II1I1IlI,llll111lI("\11\46\101\195\163",37),62,48,function() 
l1I1II1l11(lllI1llII.id,llll111lI("\147\202\119\170",48)) end);

l1I1II1lll(l111II1I1IlI,llll111lI("\1\236\153",27),114,40,function() 
l1I1II1l11(lllI1llII.id,llll111lI("\44\130\142",132)) end) else 


l1I1II1lll(l111II1I1IlI,llll111lI("\191\166\239\87\231\141",255),62,62,function() 
l1I1II1l11(lllI1llII.id,nil) end);

if lII11l1lllI1l then 
ll1IlllI1II(l111II1I1IlI,1,llll111lI("\190\170\248\93",255),lllI1llII.id,llll111lI("\142\90\8\77",239),28,72,4);
ll1IlllI1II(l111II1I1IlI,2,llll111lI("\157\31\175\14\18",242),lllI1llII.id,llll111lI("\129\54\18\97\194\33\186",215),10,100,5);
ll1IlllI1II(l111II1I1IlI,3,llll111lI("\177\211\164\4\213\132",92),lllI1llII.id,llll111lI("\146\139\241\66\67\61",104),0,100,5) end end end;




local function l1IllIl1l1l() 
local l11l111lllI1,lllll11lI11ll={},{};
for lIIIIIII1,lII1I1l1II1 in ipairs(llll1ll1.items) do 
if lII1I1l1II1.flag then 
lllll11lI11ll[lII1I1l1II1.flag]=true end;

local l11lI11IIll=lII1I1l1II1.flag and ll1l1lIllII1I[lII1I1l1II1.flag];
table.insert(l11l111lllI1,{id=lII1I1l1II1.id,item=lII1I1l1II1,tab=(l11lI11IIll and l11lI11IIll.TabName) or llll111lI("\88\51\189\175\249\64\88",147)}) end;

for llIllIll1l1l1,l1llIIIllll1 in pairs(ll1l1lIllII1I) do 
if ((((l1llIIIllll1.Type == llll111lI("\29\136\94\235\74\254",238)) and (not lllll11lI11ll[llIllIll1l1l1])) and (not string.find(llIllIll1l1l1,llll111lI("\129\246\80\168",29)))) and (not string.find(llIllIll1l1l1,llll111lI("\247\99\182\207\109",14)))) and (not string.find(llIllIll1l1l1,llll111lI("\253\220\191",251))) then 
local lllI11lllll1=llll1ll1.resolve(llll111lI("\232\74\50\69\177",183) .. llIllIll1l1l1);
if lllI11lllll1 then 
table.insert(l11l111lllI1,{id=lllI11lllll1.id,item=lllI11lllll1,tab=l1llIIIllll1.TabName or llll111lI("\66\151\202\125\195",31)}) end end end;



local l1I1IlIIlI={};
for lIIlIII1lII,lIIIIlII1I1II in ipairs(lII11I1lIIIl._allTabs or {}) do 
l1I1IlIIlI[lIIIIlII1I1II.Name]=lIIlIII1lII end;

table.sort(l11l111lllI1,function(l1111I11llI,ll1llI1ll1) 
local l1I1lIllI,l1l1l1IIlI=l1I1IlIIlI[l1111I11llI.tab] or 99,l1I1IlIIlI[ll1llI1ll1.tab] or 99;
if l1I1lIllI ~= l1l1l1IIlI then 
return l1I1lIllI < l1l1l1IIlI end;

return string.lower(l1111I11llI.item.title or l1111I11llI.id) < string.lower(ll1llI1ll1.item.title or ll1llI1ll1.id) end);

return l11l111lllI1 end;


local function lIIIl1IlIll1(l1I1lI1lIlI,llll11I1Il) 
lIIl1llI1lll({Parent=l1I1lI1lIlI,Text=llll11I1Il,Font=Enum.Font.Gotham,TextSize=11,Color=llll111lI("\88\45\134\10\66",208),Size=UDim2.new(1,0,0,30)}) end;


local function l1lIlll11IIl() 
lIll1ll11l=false;
l1I1I1Illll1l={};
for llIlIlIlIll1I,lIlIlIl1I in pairs(lIlIl1IlIll) do 
for lIlI1I1IlIl1,lI1l11l1 in ipairs(lIlIlIl1I:GetChildren()) do 
if lI1l11l1:IsA(llll111lI("\223\177\245\210\158\43\234\134\253",246)) then 
lI1l11l1:Destroy() end end end;



local lIlIlll1I=l1IllIl1l1l();
local lIl1lI1lII=string.lower(l111II1llI1l);
local llII1Il1l={};
for ll11I1IIlI1I1,llII111I in ipairs(llll1ll1.slots) do 
llII1Il1l[llII111I]=llll111lI("\218\133\14",214) end;

for lllIl1IIIlIl in pairs(l1I1II11IIIl.free) do 
llII1Il1l[lllIl1IIIlIl]=llll111lI("\168\17\95\250",226) end;

local lI1Il1l1l1lI,l1I111IIIlIII,l1IIIIlI=0,0,0;
for lIIIl1ll1=1,2 do 
for llll111I1lI,l1lIl11Ill in ipairs(lIlIlll1I) do 
local l111l1lI1=llII1Il1l[l1lIl11Ill.id];
if ((lIIIl1ll1 == 1) and (l111l1lI1 == llll111lI("\172\2\14",4))) or ((lIIIl1ll1 == 2) and (l111l1lI1 == llll111lI("\66\251\18\120",202))) then 
lI1Il1l1l1lI=lI1Il1l1l1lI + 1;
ll11l1II1Il(lIlIl1IlIll.screen,lI1Il1l1l1lI,l1lIl11Ill,llll111lI("\190\161\248\71\50\72",165)) end end end;



for lIl1l1lII,l1l1I1II1 in ipairs(lIlIlll1I) do 
local l1Il11ll1=((lIl1lI1lII == llll111lI("",244)) or string.find(string.lower(l1l1I1II1.item.title or l1l1I1II1.id),lIl1lI1lII,1,true)) or string.find(string.lower(l1l1I1II1.tab),lIl1lI1lII,1,true);
if (not llII1Il1l[l1l1I1II1.id]) and l1Il11ll1 then 
if l1I1II11IIIl.fav[l1l1I1II1.id] then 
l1I111IIIlIII=l1I111IIIlIII + 1;
ll11l1II1Il(lIlIl1IlIll.fav,l1I111IIIlIII,l1l1I1II1,llll111lI("\12\0\155\33",248)) else 

l1IIIIlI=l1IIIIlI + 1;
ll11l1II1Il(lIlIl1IlIll.all,l1IIIIlI,l1l1I1II1,llll111lI("\229\78\138\184",46));
if (l1IIIIlI % 20) == 0 then 
task.wait() end end end end;




if lI1Il1l1l1lI == 0 then 
lIIIl1IlIll1(lIlIl1IlIll.screen,llll111lI("\94\118\12\173\98\7\114\139\106\38\194\43\126\238\164\187\3\27\141\48\213\249\252\94\129\150\50\155\231\75\20\30\156\150\249\81\11\38\71\171\39\73\240\31\25\197\132\137\46\48\40\198\44\80\209\120\189\184\80\202\138\52\35\86",136)) end;

if l1I111IIIlIII == 0 then 
lIIIl1IlIll1(lIlIl1IlIll.fav,llll111lI("\27\111\207\97\67\51\116\239\246\81\244\158\49\122\109\180\255\223\47\130\208\162\21\220\102\132\113\51\213\161\247\79\95\14\246\21\55\26\133\15\10\188\16\236\17\21\82\148",217)) end end;




lI111IlIl1I.layout:Toggle({Name=llll111lI("\171\204\83\74\124\135\3\106\8\179\112\2\161\91\80\226\28\64\227\227\191",150),Description=llll111lI("\129\31\242\143\152\127\247\184\33\130\206\118\126\219\52\103\1\141\115\2\127\143\96\42\154\115\94\231\229\236\53\181\134\60\213\191\237\90",42),Flag=llll111lI("\174\247\106\159\217\27",29),Default=true,Callback=function() 
llllI11l111l1() end});

lI111IlIl1I.layout:Toggle({Name=llll111lI("\156\182\219\110\235\217\186\24\44\124\203\112\56\184",72),Description=llll111lI("\149\81\52\102\193\2\84\247\105\98\204\194\146\17\21\105\131\204\165\211\37\175\194\101\153\146\72\84\86\173\170\228\20\169\155\69\240\107\126\194\72\7\190\179\226\126\57\67\163\44\72\52\140\95\239\78\237",139),Flag=llll111lI("\174\247\117\152\213\7",29),Callback=function(lIlllI1I1) 
if ll1l1lIllII1I.dockLocked and (ll1l1lIllII1I.dockLocked.Value ~= lIlllI1I1) then 
ll1l1lIllII1I.dockLocked:Set(lIlllI1I1) end end});


lI111IlIl1I.layout:Button({Name=llll111lI("\22\96\205\104\118\228\228\224\73\77\77\181\15\113\32\219\87\25\160",128),Description=llll111lI("\157\15\220\44\197\116\62\130\165\250\12\66\74\177\13\122\12\153\77\92\180\254\182\19\23\74\207\157\244\21\135\224\201\54\236\133\37\144\146\118\139\215\105\126\63\209\123\26\122\188\32",110),Action=llll111lI("\219\254\83\226",245),Callback=function() 
if ll1l1lIllII1I.dock then 
ll1l1lIllII1I.dock:Set(not ll1l1lIllII1I.dock.Value) end end});


lI111IlIl1I.layout:Button({Name=llll111lI("\66\124\11\160\127\73\115\199\106\41\150\54\120\236\164\170\21\29\156\58\213\170",136),Description=llll111lI("\75\33\154\157\134\74\84\122\130\77\127\30\161\98\74\163\22\92\28\11\88\174\228\164\83\233\147\130\117\249\179\23\129\212",131),Action=llll111lI("\108\241\70\105\209",177),Callback=function() 
local lII1Il1l1l={};
for lll11I1lIll in pairs(l1I1II11IIIl.free) do 
table.insert(lII1Il1l1l,lll11I1lIll) end;

table.sort(lII1Il1l1l);
l1I1II11IIIl.free,l1I1II11IIIl.bubble={},{};
for llI1Il11IIIIl,l1lI1lI11llII in ipairs(lII1Il1l1l) do 
local lIllII11111,lIIl1Illl=lI1llIIl1l11();
l1I1II11IIIl.free[l1lI1lI11llII]={fx=lIllII11111,fy=lIIl1Illl} end;

llll111lII1lI();
llllI11l111l1() end});

lI111IlIl1I.layout:Button({Name=llll111lI("\172\2\186\64\37\27\197\7\91\180\70\111\215\223\135\20",121),Description=llll111lI("\60\70\12\20\79\174\237\166\28\252\143\142\59\236\250\17\135\196\57\116\39\108\59\24\182\121\31\120\203\91\45\143\60\99\169\228\183\13\0\202\39\210\251\243\93\142\154\124\160\243\77",243),Action=llll111lI("\230\132\39\158\196",96),Callback=function() 
l1I1II11IIIl.free={};
while (# llll1ll1.slots) > 0 do 
table.remove(llll1ll1.slots) end;

llll1ll1.changed();
llll111lII1lI();
llllI11l111l1();
lIll1ll11l=true end});

lI111IlIl1I.look:Slider({Name=llll111lI("\173\58\86\21",52),Flag=llll111lI("\239\64\198\133\63\63",17),Min=28,Max=72,Default=46,Suffix=llll111lI("\37\56\154",192),Callback=llll1I1l1I});
lI111IlIl1I.look:Slider({Name=llll111lI("\74\203\28\45\148",174),Description=llll111lI("\69\200\14\41\148\123\123\196\168\185\3\31\137\113\204\176\220\26\157\212\100\164\247\64\80",174),Flag=llll111lI("\226\9\84\55\148\72\19\164\240",203),Min=10,Max=100,Default=70,Suffix=llll111lI("\69",248),Callback=llll1I1l1I});
lI111IlIl1I.look:Slider({Name=llll111lI("\251\130\64\65\30\186\165\239\64\174",51),Description=llll111lI("\161\201\112\212\214\76\72\9\179\186\168\65\180\153\71\233\60\127\218\91\70\188\184\153\35\42",32),Flag=llll111lI("\220\214\168\48\30\97\223\45",197),Min=0,Max=100,Default=60,Suffix=llll111lI("\156",30),Callback=llll1I1l1I});
lI111IlIl1I.look:Toggle({Name=llll111lI("\81\34\148\82\5\12\248\170\25\23\104\146\197\163\19\157\224\157\58",221),Flag=llll111lI("\66\169\247\70\247\46\118\195",107),Callback=llll1I1l1I});
lI111IlIl1I.look:Toggle({Name=llll111lI("\114\216\35\72\113\152\169\225\80\179\131\43\44\105",218),Description=llll111lI("\129\196\169\231\34\110\201\55\26\182\174\238\120\34\69\232\94\85\37\145\82\5\77\239\254\18\42\100\205\211\240\46\195\226\152\16\194\142\62\132\110\148\149\212\80\94\53\153\51\96\77\183\114\37\169\15",108),Flag=llll111lI("\239\71\76\206\196\137",178)});


task.spawn(function() 
local llI1IIlII=- 1;
while l11I1IIIl.Window == lII11I1lIIIl do 
local ll1IIIlI1l=lI111IlIl1I.tab._page;
if ll1IIIlI1l and ll1IIIlI1l.Visible then 
local l1Il11llll1=0;
for lI1lIII1Il1I,l1I1IIllI in pairs(ll1l1lIllII1I) do 
if l1I1IIllI.Type == llll111lI("\138\27\178\203\105\127",81) then 
l1Il11llll1=l1Il11llll1 + 1 end end;


if lIll1ll11l or (l1Il11llll1 ~= llI1IIlII) then 
llI1IIlII=l1Il11llll1;
local lIl1l1II1lll,ll11II111=pcall(l1lIlll11IIl);
if not lIl1l1II1lll then 
warn(llll111lI("\37\157\197\108\116\57\150\123\1\148\23\12\116\214\18\95\206\34\106\207\138\252",82) .. tostring(ll11II111)) end end;


for lI1lIlIll,l1II1I11l1l11 in ipairs(l1I1I1Illll1l) do 
if l1II1I11l1l11.item.flag and ll1l1lIllII1I[l1II1I11l1l11.item.flag] then 
local l1l11l1I=lI1I1I1lll1l[l1II1I11l1l11.item.flag] == true;
l1II1I11l1l11.pill.Text=(l1l11l1I and llll111lI("\122\54",240)) or llll111lI("\49\149\236",82);
l1II1I11l1l11.pill.TextColor3=(l1l11l1I and l11I1IIIl.Theme.Accent) or l11I1IIIl.Theme.SubText else 

l1II1I11l1l11.pill.Text=(l1II1I11l1l11.item.hold and llll111lI("\65\47\149\146",131)) or llll111lI("\161\104\21",171) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lI11I11IlI=0;
while l11I1IIIl.Window == lII11I1lIIIl do 
lI11I11IlI=lI11I11IlI + 1;
if (lI11I11IlI % 10) == 0 then 
for lIl111lI1l in pairs(l1I1II11IIIl.free) do 
if not llI1Il1l1I[lIl111lI1l] then 
llllI11l111l1();
break end end end;



local lIllI1II=((((lI1I1I1lll1l.qtFade == true) and (not lIl111Il1I)) and ((os.clock() - llIIllll) > 3)) and 1) or 0;
local l1lI1III=false;
if math.abs(lIll1l1I - lIllI1II) > 0.01 then 
lIll1l1I=lIll1l1I + ((lIllI1II - lIll1l1I) * 0.35);
l1lI1III=true end;

for l1I1lIl1111II,lIIlIlIIl1I1 in pairs(llI1Il1l1I) do 
local lIlI1llI1ll11=lIIlIlIIl1I1.item;
local lllIII1lI=(lIlI1llI1ll11.flag ~= nil) and (lI1I1I1lll1l[lIlI1llI1ll11.flag] == true);
if (lllIII1lI ~= lIIlIlIIl1I1.on) or l1lI1III then 
lIIlIlIIl1I1.on=lllIII1lI;
l11Ill1IIll(lIIlIlIIl1I1) end end;


if lII1I1ll1I1II and l1lI1III then 
l11Ill1IIll(lII1I1ll1I1II) end;

task.wait(0.15) end end);


local function l1IlIlI11I() 
local llIllIll1=workspace.CurrentCamera;
if llIllIll1 then 
lllIlI1llII1(llIllIll1:GetPropertyChangedSignal(llll111lI("\62\93\233\250\188\30\237\129\202\62\243\185",6)):Connect(llll1I1l1I)) end end;


l1IlIlI11I();
lllIlI1llII1(workspace:GetPropertyChangedSignal(llll111lI("\32\152\249\133\32\245\158\3\152\221\140\148\215",59)):Connect(l1IlIlI11I));
llllI11l111l1() end;






do 
local lIIllll1=l1l1I1ll:Section(llll111lI("\215\64\240\129\101\31\81\138",17));
lIIllll1:Input({Name=llll111lI("\97\50\132\162\245",237),Description=llll111lI("\26\127\228\235\183\78\24\143\35\220\169\230\65\142\222\60\233\229\23\81\72\222\152\245\74\67\103\23\230\51\79\243\77\92\137\195\145\41",211),Flag=llll111lI("\198\222\187\249\100\182\207\115",251),Placeholder=llll111lI("\78\236\171\22\253\136\98\118\43\149\103",63)});
local l1IIlIlIIlllI=lIIllll1:Toggle({Name=llll111lI("\129\224\73\64\12\212\44\69",166),Description=llll111lI("\91\37\113\120\14\160\47\10\103\203\0\108\36\236\50\251\233\182\9\1\159\113\210\180\205\84\129\213\120\172\162\72\90\14\153\158\232\82\15\50\64\243\49\12\242\83\23\190\218\212\40\36\127\197\62\91\58\114\231\188\120\206\148\34\42\36\175\181\211\118\188\133\185\11\216\117\195\105\33",118),Flag=llll111lI("\165\186\248\122\181",88),Callback=function(lI1lIIlI1) 
if not lI1lIIlI1 then 
for ll1I1l1l1lll,lIIl1ll111II in pairs(_G.__nocEspLabels or {}) do 
lIIl1ll111II:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1IIlIlIIlllI:Slider({Name=llll111lI("\219\101\115\114\255\12\96\11\172\77\1\189",167),Flag=llll111lI("\112\43\130\61\71\245\243\93",208),Min=50,Max=5000,Default=800,Increment=50,Suffix=llll111lI("\249\227\125\115\50\157",83)});
l1IIlIlIIlllI:Slider({Name=llll111lI("\148\241\113\38\63\154\142\7\160",83),Flag=llll111lI("\171\16\12\109\217\201",4),Min=10,Max=300,Default=150,Increment=10});
l1IIlIlIIlllI:ColorPicker({Name=llll111lI("\124\228\57\28\245\36\110\200\202",158),Flag=llll111lI("\12\83\233\213\169\242\244\136",227),Default=Color3.fromRGB(255,214,90)});
l1IIlIlIIlllI:Toggle({Name=llll111lI("\164\136\97\208\154\68\86\72\176\172\250\21\181\216\72\254",32),Flag=llll111lI("\234\128\57\234\147\48\137\221",77)});
l1IIlIlIIlllI:Toggle({Name=llll111lI("\76\43\150\64\86\72\228\183\9\19\116\209\194",221),Flag=llll111lI("\27\167\5\159\13\21\85\254\214\173\27",241),Default=true});
local l1IIIlII={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIll1lIl={};
_G.__nocEspLabels=lIll1lIl;
local function lIIIllll1(lIIl11ll1IlI) 
local l1ll1lIIl11=lI1111lI1II(llll111lI("\97\68\39\91\231\52\75\242\93\55\220\207",123),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIl11ll1IlI,Parent=l11I1IIIl.Gui});
local lIlI11I1=lI1111lI1II(llll111lI("\219\171\7\245\187\250\51\234\178",25),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1ll1lIIl11});
return l1ll1lIIl11,lIlI11I1 end;

task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
if lI1I1I1lll1l.espOn then 
local lllI11llII={};
for l1llIIll in string.gmatch(string.lower(lI1I1I1lll1l.espNames or llll111lI("",182)),llll111lI("\56\79\81\174\6",204)) do 
l1llIIll=l1llIIll:gsub(llll111lI("\179\230\241\19",255),llll111lI("",149)):gsub(llll111lI("\236\20\146\40",110),llll111lI("",56));
if l1llIIll ~= llll111lI("",234) then 
table.insert(lllI11llII,l1llIIll) end end;


local l11Il11II=llIIIll1I();
local lIII1IIl1I1={};
if l11Il11II and ((# lllI11llII) > 0) then 
local l1IllI1II11l=(ll1l1lIllII1I.espColor and ll1l1lIllII1I.espColor:GetColor()) or Color3.new(1,1,0);
local l1I1llIII=0;
for lII1I11I,lllllIIll in ipairs(workspace:GetDescendants()) do 
if l1I1llIII >= (lI1I1I1lll1l.espMax or 150) then 
break end;

if (lllllIIll:IsA(llll111lI("\172\37\150\217\69\139\192\126",97)) or lllllIIll:IsA(llll111lI("\40\71\230\90\26",160))) and (not l1IIIIIIllll1:GetPlayerFromCharacter(lllllIIll)) then 
local l11lIIllI11lI=string.lower(lllllIIll.Name);
for lIIl1I1I11,lIIIlII11Il11 in ipairs(lllI11llII) do 
if string.find(l11lIIllI11lI,lIIIlII11Il11,1,true) then 
local lI1lIIIIlI1Il=(lllllIIll:IsA(llll111lI("\83\220\232\181\4",212)) and (lllllIIll.PrimaryPart or lllllIIll:FindFirstChildWhichIsA(llll111lI("\173\15\172\68\7\90\195\27",121)))) or lllllIIll;
local lIl1lllI11II1=lI1lIIIIlI1Il and lI1lIIIIlI1Il:FindFirstAncestorOfClass(llll111lI("\50\113\203\52\171",233));
if lI1lIIIIlI1Il and (not (lIl1lllI11II1 and l1IIIIIIllll1:GetPlayerFromCharacter(lIl1lllI11II1))) then 
local lllIlI11II=(lI1lIIIIlI1Il.Position - l11Il11II.Position).Magnitude;
if lllIlI11II <= (lI1I1I1lll1l.espRange or 800) then 
l1I1llIII=l1I1llIII + 1;
lIII1IIl1I1[lI1lIIIIlI1Il]=true;
local l1Il11IlII=lIll1lIl[lI1lIIIIlI1Il];
if not l1Il11IlII then 
local lIIIl1II,lIlI11llIII=lIIIllll1(lI1lIIIIlI1Il);
l1Il11IlII={bb=lIIIl1II,t=lIlI11llIII};
lIll1lIl[lI1lIIIIlI1Il]=l1Il11IlII end;

l1Il11IlII.t.TextColor3=(lI1I1I1lll1l.espMulti and l1IIIlII[((lIIl1I1I11 - 1) % (# l1IIIlII)) + 1]) or l1IllI1II11l;
l1Il11IlII.t.Text=((lI1I1I1lll1l.espShowDist == false) and lllllIIll.Name) or string.format(llll111lI("\186\141\111\115\80\171\4\155\163",9),lllllIIll.Name,math.floor(lllIlI11II)) end end;


break end end end end end;





for lllIlllllIl1,lll1lIllI in pairs(lIll1lIl) do 
if not lIII1IIl1I1[lllIlllllIl1] then 
lll1lIllI.bb:Destroy();
lIll1lIl[lllIlllllIl1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lll1IIlI,lllll1II1I1l in pairs(lIll1lIl) do 
lllll1II1I1l.bb:Destroy() end end) end;








do 
local ll1llII11I=game:GetService(llll111lI("\72\218\248\91\85\13\168\188\234\89\162\201\108\254\63\117\233\70\8",50));
local l1llIIIl1lll1=llllI1lI11lI:Section(llll111lI("\169\40\212\175\238\31\131\209\13\172\232\91\85\46",10));
local lIl1I1l1I=l1llIIIl1lll1:Paragraph(llll111lI("\118\11\220\144\253\66\93\42\9\254\60\88",86),llll111lI("",71));
local llI111IIllll,llIl11Il1l11,l1II1lll1l,l1I1lIIl111l={},false,0,{};
local l1I1IlIl11l1l=l11I1IIIl.Folder .. (llll111lI("\214\221\136\133\196\97\120\101",115) .. (tostring(game.PlaceId) .. llll111lI("\215\29\218\147\56",94)));
local function lIllIllllII(llIIIIIll1) 
local lIlll1ll1ll=lIllI1I11l:FindFirstChildOfClass(llll111lI("\255\191\8\62\99\206\90\33\164",109));
if not lIlll1ll1ll then 
return nil end;

for lI1IlIIl11ll,llI11ll11llI in ipairs(lIlll1ll1ll:GetGuiObjectsAtPosition(llIIIIIll1.X,llIIIIIll1.Y)) do 
if llI11ll11llI:IsA(llll111lI("\9\145\44\94\192\254\166\5\1",193)) and (not llI11ll11llI:IsDescendantOf(l11I1IIIl.Gui)) then 
return llI11ll11llI end end end;



local function lIlIl1l1(lI1l1lII1lI1l) 
local l1l1l1lI={};
local lll1II1I11I=lI1l1lII1lI1l;
local ll1llll1IlII1=lIllI1I11l:FindFirstChildOfClass(llll111lI("\184\216\109\116\41\131\88\0\112",134));
while lll1II1I11I and (lll1II1I11I ~= ll1llll1IlII1) do 
table.insert(l1l1l1lI,1,lll1II1I11I.Name);
lll1II1I11I=lll1II1I11I.Parent end;

return table.concat(l1l1l1lI,llll111lI("\7",70)) end;

local function lI1IIll1II1(ll11I1111lI) 
local lllIIIllI=lIllI1I11l:FindFirstChildOfClass(llll111lI("\105\219\8\69\243\57\69\210\209",158));
for llIll1llII11 in string.gmatch(ll11I1111lI,llll111lI("\197\104\12\15\176",167)) do 
lllIIIllI=lllIIIllI and lllIIIllI:FindFirstChild(llIll1llII11) end;

return lllIIIllI end;

local function lIIllI1lI11(lIl11ll1II1II) 
if getconnections then 
for lll1111IlIIl1,ll11l11IIlIl in ipairs({llll111lI("\222\157\59\216\145\234\85\154\170",9),llll111lI("\67\201\166\209\110\183\214\187\9\220\156\153\66\52\152\173\245",55),llll111lI("\128\76\23\171\20\138\20\10\90\233\221\243\47\250\244\129",223)}) do 
local lIl1Illl1=getconnections(lIl11ll1II1II[ll11l11IIlIl]);
if (# lIl1Illl1) > 0 then 
for lll11l1l1II1,ll111lI1Ill in ipairs(lIl1Illl1) do 
pcall(function() 
ll111lI1Ill:Fire() end) end;


return  end end end end;




local function lI1I1lI1lIlIl() 
llIl11Il1l11=false;
for ll1IlIl1l1I1I,lIIIlIIl1llI1 in ipairs(l1I1lIIl111l) do 
lIIIlIIl1llI1:Disconnect() end;

l1I1lIIl111l={};
l11I1IIIl:WriteJSON(l1I1IlIl11l1l,llI111IIllll);
lIl1I1l1I:Set((# llI111IIllll) .. llll111lI("\229\251\86\250\166\56\100\122\197\202\199\103\159\252\161",0),llll111lI("\109\242\26\85\236\161\150\18\241\209\233\59\228\179\90\176\207\110\121\110\56\69\1\189\19\51\104\211\17\81\147\103\106\220\172\162\29\15\48\52\215\255",244)) end;

l1llIIIl1lll1:Button({Name=llll111lI("\175\86\17\71\243\188\81\97\62\197\215\189\107",239),Action=llll111lI("\172\54\73",210),Callback=function() 
if llIl11Il1l11 then 
lI1I1lI1lIlIl();
return  end;

llI111IIllll,llIl11Il1l11,l1II1lll1l={},true,os.clock();
lIl1I1l1I:Set(llll111lI("\162\156\251\74\89\45\92\229\2\6\172\17",104),llll111lI("\65\57\130\79\65\250\249\93\176\251\141\49\255\134\251\88\165\167\16\255\230\121\97\59\147\201\3\176\66\42\43\155\33\89\226\111\84\222\215\183\2\29\56\196\204\168\220\101\197\223\106\218\152\11\64\7\174\172\166",208));
table.insert(l1I1lIIl111l,ll1IIlI111II.InputBegan:Connect(function(l1II11ll1111) 
local lllIII1I=os.clock() - l1II1lll1l;
if l1II11ll1111.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llI111IIllll,{t=lllIII1I,key=l1II11ll1111.KeyCode.Name}) elseif (l1II11ll1111.UserInputType == Enum.UserInputType.Touch) or (l1II11ll1111.UserInputType == Enum.UserInputType.MouseButton1) then 

local llIll11l1lI1=lIllIllllII(Vector2.new(l1II11ll1111.Position.X,l1II11ll1111.Position.Y));
if llIll11l1lI1 then 
table.insert(llI111IIllll,{t=lllIII1I,button=lIlIl1l1(llIll11l1lI1),label=(llIll11l1lI1:IsA(llll111lI("\240\108\143\233\131\10\197\128\193\109",74)) and llIll11l1lI1.Text) or llIll11l1lI1.Name}) end end;


lIl1I1l1I:Set(llll111lI("\235\82\138\211\100\175\235\73\95\74\210\211\188",30) .. ((# llI111IIllll) .. llll111lI("\175\189\11\228\135\232",25)),llll111lI("\154\7\227\194\25\208\128\224\79\151\146\9\166\249\88\96\126\129\139\247\181\5\55\80\227\6\12",247)) end)) end});


local llII1Il11I=false;
local lI1I1II1=l1llIIIl1lll1:Toggle({Name=llll111lI("\219\165\9\26\71\199",3),Description=llll111lI("\233\156\72\95\5\238\178\229\70\175\155\74\244\40\104\223\9\72\178\179\227\46\40\26\228\34\66\57\130\27\253\72\240\188\44\102\90\193\196\218\51\143\254\183\25\202\131\112\96\51\217\153\200\23",51),Flag=llll111lI("\78\76\40\69\234\11\70\225\64",123),Callback=function(lIIll1IIIl1I) 
if (not lIIll1IIIl1I) or llII1Il11I then 
return  end;

if (# llI111IIllll) == 0 then 
llI111IIllll=l11I1IIIl:ReadJSON(l1I1IlIl11l1l) or {} end;

if (# llI111IIllll) == 0 then 
l11I1IIIl:Notify({Title=llll111lI("\185\24\228\159\254",26),Content=llll111lI("\189\246\74\232\180\24\253\245\45\111\43\129\101\9\247\95\54\113\202\3\24",45),Type=llll111lI("\148\240\143\29\196\142\61",76)});
ll1l1lIllII1I.macroPlay:Set(false);
return  end;

llII1Il11I=true;
task.spawn(function() 
repeat 
local l1l111I1III1=os.clock();
for lIlI1I1l1,lI1l1l111I in ipairs(llI111IIllll) do 
if not lI1I1I1lll1l.macroPlay then 
break end;

local l1Illl11l1111=lI1l1l111I.t / ((lI1I1I1lll1l.macroSpeed or 100) / 100);
while lI1I1I1lll1l.macroPlay and ((os.clock() - l1l111I1III1) < l1Illl11l1111) do 
task.wait() end;

if lI1l1l111I.key and Enum.KeyCode[lI1l1l111I.key] then 
pcall(function() 
ll1llII11I:SendKeyEvent(true,Enum.KeyCode[lI1l1l111I.key],false,game);
task.wait(0.05);
ll1llII11I:SendKeyEvent(false,Enum.KeyCode[lI1l1l111I.key],false,game) end) elseif lI1l1l111I.button then 


local l1I1I1l111I1I=lI1IIll1II1(lI1l1l111I.button);
if l1I1I1l111I1I then 
lIIllI1lI11(l1I1I1l111I1I) end end;


lIl1I1l1I:Set(llll111lI("\1\164\221\111\188\233\99\201\153\115\238\199\232\178\196\88\179\145",252) .. (lIlI1I1l1 .. (llll111lI("\17",7) .. (# llI111IIllll))),(lI1l1l111I.label or lI1l1l111I.key) or llll111lI("",191)) end;


local lIl1llllI1II1=os.clock() + math.max(lI1I1I1lll1l.macroGap or 0,0.3);
while lI1I1I1lll1l.macroPlay and (os.clock() < lIl1llllI1II1) do 
task.wait(0.1) end until (not lI1I1I1lll1l.macroPlay) or (not lI1I1I1lll1l.macroLoop);


llII1Il11I=false;
if ll1l1lIllII1I.macroPlay and lI1I1I1lll1l.macroPlay then 
ll1l1lIllII1I.macroPlay:Set(false) end;

lIl1I1l1I:Set((# llI111IIllll) .. llll111lI("\224\186\252\80\171\202",88),llll111lI("\103\29\162\227\167\2\84\126\217\215\177\22\131\236\145\101",240)) end) end}):Panel();


lI1I1II1:Toggle({Name=llll111lI("\156\182\215\117\235\219\176\27\41\105\219",72),Flag=llll111lI("\147\53\150\62\138\182\205\85\79",113),Default=true});
lI1I1II1:Slider({Name=llll111lI("\140\19\19\126\58\220\243\204\125\134\199\124",231),Flag=llll111lI("\157\152\251\87\68\26\69\238\0\76",104),Min=25,Max=400,Default=100,Increment=25,Suffix=llll111lI("\219",210)});
lI1I1II1:Slider({Name=llll111lI("\4\80\45\51\175\229\78\224\139\38\50\32\180\190\207\125\128",236),Flag=llll111lI("\244\54\234\174\25\172\195\119",62),Min=0,Max=60,Default=0,Suffix=llll111lI("\95\16",189)});
local l1IlI11IllI1=l11I1IIIl:ReadJSON(l1I1IlIl11l1l);
if (type(l1IlI11IllI1) == llll111lI("\12\69\222\209\185",22)) and ((# l1IlI11IllI1) > 0) then 
llI111IIllll=l1IlI11IllI1;
lIl1I1l1I:Set((# llI111IIllll) .. llll111lI("\56\55\104\120\12\178\47\22\104\209\28\40\198\61\125\197\168\160\4\4\159\113\216\180\212\82",118),llll111lI("\92\53\156\205\62\180\79\57\88\206\73\72\249\107\112\210\214\196\21\9\50",102)) end;

if (makefolder and isfolder) and l11I1IIIl.CanSave then 
pcall(function() 
if not isfolder(l11I1IIIl.Folder .. llll111lI("\6\234\56\79\244\84\1",142)) then 
makefolder(l11I1IIIl.Folder .. llll111lI("\236\220\188\240\63\111\201",108)) end end) end end;









do 
local l111Il1IIII=llllI1lI11lI:Section(llll111lI("\107\71\236\2\120\9\149\15\31\184\16\190\17\9",185));
l111Il1IIII:Input({Name=llll111lI("\247\204\202\125\148\246\174\91\224\170\30",56),Flag=llll111lI("\53\61\21\185\146\196\107",53),Placeholder=llll111lI("\87\42\155\97\116\81\238\48\10\173\22\95\250\24\86\164\236\161\18\174\150\235\56\160\169\17\183\196\106\117\41\105\48\80\225\31",169)});
l111Il1IIII:Toggle({Name=llll111lI("\92\147\187\163\28\216\153\63\103\46\156\149\210",75),Flag=llll111lI("\102\204\149\52\27\21\183\174",34),Default=true});
local llIl1Il11I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1l1I1IlI1I(llIIIlIlI) 
local lI1111II=lI1I1I1lll1l.hookUrl or llll111lI("",252);
if (not llIl1Il11I) or (not lI1111II:match(llll111lI("\0\155\62\155\144\223\62\26\107\178\50\10\68\241\76\126\170\10\73\252\255\78\240\160\218\26\232\128\190\78\241\173\81\164\207\109\104\35\139\126\23\230",114))) then 
return false end;

local llIllII1=pcall(llIl1Il11I,{Url=lI1111II,Method=llll111lI("\216\155\63\57",230),Headers={[llll111lI("\205\75\235\168\16\36\102\135\251\215\111\132",1)]=llll111lI("\143\51\44\108\177\178\193\121\154\206\163\76\215\131\197\105",36)},Body=l1I111I1ll:JSONEncode({username=llll111lI("\247\120\170\232\67\153\204\98",30),content=llIIIlIlI})});





return llIllII1 end;

l111Il1IIII:Button({Name=llll111lI("\119\236\25\121\97\139\84\7\90",202),Action=llll111lI("\4\60\75\241",200),Callback=function() 
l11I1IIIl:Notify({Title=llll111lI("\215\232\158\32\242\162\46",60),Content=(l1l1I1IlI1I(llll111lI("\255\79\23\40\239\183\18\122\43\132\141\247\27\177\214\172\25\99\100\202\126\5\225",15) .. l11III11II) and llll111lI("\140\230\87\131\152\76\142\236\88\81\49\210\158\249\82\91\111\80\225\6\72\242\88\24\131",29)) or llll111lI("\102\7\183\19\82\5\67\92\160\250\173\27\255\215\197\24\253\189\17\132\134\111\124\221\48\110\29\167\99\6\122\192\37\29\176\19\56",224),Type=llll111lI("\231\74\227\179",1)}) end});

lllIlI1llII1(lllIlIlIlll.ErrorMessageChanged:Connect(function(lll1lllIll) 
if (lI1I1I1lll1l.hookKick and lll1lllIll) and (lll1lllIll ~= llll111lI("",207)) then 
l1l1I1IlI1I(llll111lI("\204\28\19\45\211\26\163\171\52\224\177\39\143\214\116\141\202\115\103\82\157\119\28\114\141",23) .. (l11III11II .. (llll111lI("\169\161",60) .. tostring(lll1lllIll)))) end end)) end;












do 
local llllIIlI=lII11I1lIIIl:Tab({Name=llll111lI("\45\177\7\186\0\8",241),Icon=l11I1IIIl.IconIds.globe,Hint=llll111lI("",162)});
local lII1I1ll=llllIIlI:Section(llll111lI("",251));


local llll1IIII=llllIIlI:Section(llll111lI("\238\189\0\42\103\200\116\59\163\177",109));
local llllI11IIl1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[llll111lI("\173\38\247\143\35\219\128",78)]=507776043,[llll111lI("\193\169\12\188\243\43\55",64)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[llll111lI("\113\25\188\236\163\91\70",240)]=182436842,[llll111lI("\75\47\145\98\18\59\226",153)]=182436935}};



local lI1IlIIl1I1;
local function l1Il1111I() 
if lI1IlIIl1I1 then 
lI1IlIIl1I1:Stop(0.2);
lI1IlIIl1I1=nil end end;


local function lIlII1I1l11(l1llIl1lI,llI1l1IIIII) 
local lII1I1IIlI=lIIIIIlIlI();
if not lII1I1IIlI then 
return false end;

l1Il1111I();
local l1lllIlIl=lII1I1IIlI:FindFirstChildOfClass(llll111lI("\200\73\144\161\7\175\253\69",46)) or lII1I1IIlI;
local lllIIlllI1l=Instance.new(llll111lI("\56\153\64\17\183\255\171\8\22",222));
lllIIlllI1l.AnimationId=llll111lI("\156\33\98\222\195\175\17\17\125\61\157\226\158",194) .. tostring(l1llIl1lI);
local l1III1IlI1l,l1Il11lI1IlII=pcall(l1lllIlIl.LoadAnimation,l1lllIlIl,lllIIlllI1l);
if (not l1III1IlI1l) or (not l1Il11lI1IlII) then 
l11I1IIIl:Notify({Title=llll111lI("\46\125\192\106\39\136\52\123\227",173),Content=llll111lI("\60\92\237\249\236\16\241\156\244\54\253\181\25\133\130\100\119\49\112\121\18\230\123\69\101\200\24\40\198\52\124\151\241\187\25\31\204\50\215\180\203\86\138\200\115\185\172",6),Type=llll111lI("\39\56\74\235\34\71\50",200)});
return false end;

l1Il11lI1IlII.Priority=Enum.AnimationPriority.Action;
l1Il11lI1IlII.Looped=llI1l1IIIII;
l1Il11lI1IlII:Play(0.15,1,(lI1I1I1lll1l.animPlaySpeed or 100) / 100);
lI1IlIIl1I1=l1Il11lI1IlII;
return true end;

function l1I1lIlII1111(lI11Il1ll) 
local l1lll11l1111=lIIIIIlIlI();
local l1llI1I1I1I=((l1lll11l1111 and (l1lll11l1111.RigType == Enum.HumanoidRigType.R6)) and llll111lI("\108\162",177)) or llll111lI("\44\231\246",71);
local lIllIl1lllI=llllI11IIl1[l1llI1I1I1I][lI11Il1ll];
if lIllIl1lllI then 
lIlII1I1l11(lIllIl1lllI,lI1I1I1lll1l.emoteLoop or (lI11Il1ll:find(llll111lI("\42\165\11\95\240",225)) ~= nil)) end end;



local llII11111=llll1IIII:Custom();
lI1111lI1II(llll111lI("\236\126\174\206\127\175\206\70\65\11\137\137",30),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII11111});
for l1l111IllII1,l1II1I1l in ipairs({llll111lI("\210\169\20\186",64),llll111lI("\185\40\240\130\50",78),llll111lI("\160\5\110\18\183",187),llll111lI("\116\5\137\154\244",86),llll111lI("\235\178\7\36\99",109),llll111lI("\107\79\241\2\114\91\195",185),llll111lI("\171\15\177\66\50\27\130",121),llll111lI("\58\179\118\28",206)}) do 
local lI11IIl1lI1=lI1111lI1II(llll111lI("\219\150\49\211\164\41\137\192\130\140",77),{Text=l1II1I1l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1l111IllII1,Parent=llII11111});
l1l1l1l1111(lI11IIl1lI1,llll111lI("\59\150\74\23\177\249\173\18\22\64\255\210\176\14\157\182",222),((l1II1I1l == llll111lI("\188\26\176\81",121)) and llll111lI("\4\205\145\61\133",95)) or llll111lI("\173\38\94\22\169\162\213",52));
l1l1l1l1111(lI11IIl1lI1,llll111lI("\203\155\55\197\164\228\77\144\188\87",9),((l1II1I1l == llll111lI("\222\23\77\232",159)) and llll111lI("\92\6\171\115\3\164\9",205)) or llll111lI("\235\187\23\229",41));
ll1lIlI1(lI11IIl1lI1,10);
l11I1IIIl.Stroke(lI11IIl1lI1);
local llIl1Ill1l=lI1111lI1II(llll111lI("\136\155\169\49\38\90\226",181),{Parent=lI11IIl1lI1});
lI11IIl1lI1.MouseButton1Click:Connect(function() 
l11I1IIIl.Press(llIl1Ill1l);
if l1II1I1l == llll111lI("\29\151\147\208",132) then 
l1Il1111I() else 

l1I1lIlII1111(l1II1I1l) end end) end;



llll1IIII:Slider({Name=llll111lI("\178\207\164\14\220\132\195\104\48\211\191\224\77\68\52",92),Flag=llll111lI("\140\140\195\111\103\42\150\96\44\19\188\114\50",133),Min=25,Max=300,Default=100,Increment=5,Suffix=llll111lI("\37",152),Callback=function(ll1l1lIIlI) 
if lI1IlIIl1I1 then 
lI1IlIIl1I1:AdjustSpeed(ll1l1lIIlI / 100) end end});


llll1IIII:Toggle({Name=llll111lI("\61\178\156\242\11\162\43\74\243\115\91\168\76\23\167\203",87),Description=llll111lI("\144\246\86\220\198\47\60\29\240\184\214\108\166\200\161\2\42\102\130\126\37\235\183\231\79\71\8\244\8\57\60\148\64\88\165\238\170\16",16),Flag=llll111lI("\56\121\160\241\101\223\141\55\23\106\145\178\202\100",254),Default=true});
llll1IIII:Toggle({Name=llll111lI("\210\92\99\32\200\132\253\178\87\52\78",84),Flag=llll111lI("\8\46\109\204\116\36\174\177\254",127)});

local l1I1l1IIllI={llll111lI("\121\226\234\165",228),llll111lI("\69\55\155\1\82",208),llll111lI("\10\104\220\211\148",195),llll111lI("\159\92\46\96\221",139),llll111lI("\55\252\149\132\48",43),llll111lI("\11\82\231\4\67\188\15",141),llll111lI("\155\226\87\148\211\76\254",29)};
local lllI1l1lIl=llll1IIII:Toggle({Name=llll111lI("\232\110\45\140\52\8\226\241\163\4\252",191),Flag=llll111lI("\202\190\6\51\99\255\114\57\175\173",109),Callback=function(lII111lIllll) 
if not lII111lIllll then 
l1Il1111I();
return  end;

task.spawn(function() 
local lIlIl1l1lI=1;
while lI1I1I1lll1l.emoteCombo and (l11I1IIIl.Window == lII11I1lIIIl) do 
local l111l1II1ll1l=((lIlIl1l1lI == 1) and (lI1I1I1lll1l.comboFirst or llll111lI("\249\101\211\153",33))) or (lI1I1I1lll1l.comboThen or llll111lI("\161\201\108\220\147",32));
local lIllI1IlIlI=lIIIIIlIlI();
local lllll1IlI1l1l=((lIllI1IlIlI and (lIllI1IlIlI.RigType == Enum.HumanoidRigType.R6)) and llll111lI("\10\50",54)) or llll111lI("\93\127\202",153);
if lIlII1I1l11(llllI11IIl1[lllll1IlI1l1l][l111l1II1ll1l],false) and lI1IlIIl1I1 then 
local l11I11l1l1I=lI1IlIIl1I1.Length;
if l11I11l1l1I == 0 then 
task.wait(0.3);
l11I11l1l1I=(lI1IlIIl1I1 and lI1IlIIl1I1.Length) or 2 end;

task.wait(math.clamp(l11I11l1l1I / ((lI1I1I1lll1l.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIlIl1l1lI=((lIlIl1l1lI == 1) and 2) or 1 end end) end}):Panel();



lllI1l1lIl:Chips({Name=llll111lI("\78\61\158\158\24",102),Flag=llll111lI("\170\8\212\110\201\93\59\133\187\224",110),Options=l1I1l1IIllI,Default=llll111lI("\71\120\14\160",136)});
lllI1l1lIl:Chips({Name=llll111lI("\74\219\239\65",50),Flag=llll111lI("\77\235\72\30\186\254\154\47\33",161),Options=l1I1l1IIllI,Default=llll111lI("\156\229\50\62\89",182)});

local ll1I111ll;
llll1IIII:Toggle({Name=llll111lI("\78\162\196\185\18\218\102\203",91),Flag=llll111lI("\8\71\237\81\1\202\200\131",160),Callback=function(lllII111ll11) 
if (not lllII111ll11) and ll1I111ll then 
ll1I111ll.AutoRotate=true;
ll1I111ll=nil end end});


lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
if not lI1I1I1lll1l.moonwalk then 
return  end;

local l1IIl1IIIl,llIllI111IlI1=lIIIIIlIlI(),llIIIll1I();
if ((((not l1IIl1IIIl) or (not llIllI111IlI1)) or l1IIl1IIIl.SeatPart) or lI1I1I1lll1l.fly) or lI1I1I1lll1l.shiftLock then 
return  end;

ll1I111ll=l1IIl1IIIl;
l1IIl1IIIl.AutoRotate=false;
local l1lIlIII1I1l1=l1IIl1IIIl.MoveDirection;
if l1lIlIII1I1l1.Magnitude > 0.1 then 

local l1111lI111II1=- Vector3.new(l1lIlIII1I1l1.X,0,l1lIlIII1I1l1.Z).Unit;
local lllIIIIl=llIllI111IlI1.CFrame;
llIllI111IlI1.CFrame=CFrame.new(lllIIIIl.Position) * lllIIIIl.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1111lI111II1).Rotation,0.35) end end));


local llIII1lI1IIl=llll1IIII:Input({Name=llll111lI("\127\248\234\159\26\241\154\240\67\163\139\60",7),Placeholder=llll111lI("\57\74\197\157\172\20\141\233\128\36\185\141\40\146\223\118\156\221\99\99\108\184\91",22),Numeric=true});
llll1IIII:Toggle({Name=llll111lI("\34\169\156\242\11\188\55",87),Flag=llll111lI("\1\7\129\56\247\182\234\75",248),Default=true});
llll1IIII:Button({Name=llll111lI("\249\140\56\47\38\191\181\211\110\172\223\190\10\213",35),Description=llll111lI("\169\220\136\159\197\46\98\62\211\114\21\71\172\100\47\130\73\67\241\247\180\255\248\142\38\255\197\183\108\143\234\8\184\227\41\114\57\206\137\15\243\80\58\99\208\75\92\255\59\32\192\217\147\12\91\104\202\202\235\159\87\237\138\111\203\208\123\23\67\231",115),Action=llll111lI("\85\36\131\38",192),Callback=function() 
local l1lIl11111I=tostring(llIII1lI1IIl:Get()):gsub(llll111lI("\11\199",228),llll111lI("",22));
if l1lIl11111I ~= llll111lI("",235) then 
lIlII1I1l11(l1lIl11111I,lI1I1I1lll1l.animLoop ~= false) end end});


lllIlI1llII1(l11ll11llI.Heartbeat:Connect(function() 
if lI1IlIIl1I1 and lI1I1I1lll1l.animStopOnMove then 
local lII1ll11ll1=lIIIIIlIlI();
if lII1ll11ll1 and (lII1ll11ll1.MoveDirection.Magnitude > 0.1) then 
l1Il1111I() end end end));



lllIlI1llII1(lIllI1I11l.CharacterAdded:Connect(function() 
lI1IlIIl1I1=nil end));



local llII11Il=llllIIlI:Section(llll111lI("\46\185\176\215",71));

local l1I11lIl={Wave={llll111lI("\238\86\159\217",30),0.45},Point={llll111lI("\201\191\32\40\98",19),0.6},Cheer={llll111lI("\154\248\108\99\36",83),0.5},Dance={llll111lI("\151\92\53\100\208",139),1.2},[llll111lI("\89\115\212\113\98\86\245",117)]={llll111lI("\74\199\189\193\110\213\145",55),0.9}};
local l111lll1Illl1=0;
local lIlII1lIl1I=llII11Il:Toggle({Name=llll111lI("\107\80\15\167\141\227\23\169\208\80\252",69),Description=llll111lI("\151\236\85\147\197\76\180\235\72\64\122\145\143\247\85\72\44\71\236\21\6\239\73\29\193\206\202\47\30\98\154\56\81\202\116\182\226\101\194\138\113\114\22\187\172\211\39\168\143\160\29\38\114\201\120",29),Flag=llll111lI("\191\229\44\121\204\78\50\168\171\225",126),Callback=function(llll1II1ll) 
l111lll1Illl1=l111lll1Illl1 + 1;
local l11I11lIIII=l111lll1Illl1;
if not llll1II1ll then 
if lI1I1I1lll1l.poseName and (lI1I1I1lll1l.poseName ~= llll111lI("\170\213\107\100\35\112\111",99)) then 
l1Il1111I() end;

return  end;

local ll11IIllIlI=l1I11lIl[lI1I1I1lll1l.poseName or llll111lI("\46\23\88\240\210\168\3",5)];
if ll11IIllIlI then 
local lII1IIIl111l1=lIIIIIlIlI();
local l1IIl1IIll=((lII1IIIl111l1 and (lII1IIIl111l1.RigType == Enum.HumanoidRigType.R6)) and llll111lI("\59\22",227)) or llll111lI("\43\198\28",222);
if lIlII1I1l11(llllI11IIl1[l1IIl1IIll][ll11IIllIlI[1]],true) and lI1IlIIl1I1 then 
local ll1lIll1=lI1IlIIl1I1;
task.wait(0.05);
pcall(function() 
ll1lIll1.TimePosition=math.min(ll11IIllIlI[2],math.max(ll1lIll1.Length - 0.05,0)) end) end end;



local l1Il1lllII111=lI1I1I1lll1l.poseHold or 0;
if l1Il1lllII111 > 0 then 
task.delay(l1Il1lllII111,function() 
if ((l111lll1Illl1 == l11I11lIIII) and lI1I1I1lll1l.freezePose) and ll1l1lIllII1I.freezePose then 
ll1l1lIllII1I.freezePose:Set(false) end end) end end}):Panel();




lIlII1lIl1I:Chips({Name=llll111lI("\176\134\27\176",120),Flag=llll111lI("\121\47\138\147\232\95\86\63",131),Options={llll111lI("\96\36\79\193\8\78\238",140),llll111lI("\138\114\36\173",207),llll111lI("\164\22\238\131\229",26),llll111lI("\0\89\56\118\191",236),llll111lI("\41\34\108\219\116",127),llll111lI("\71\16\115\176\104\96\200",172)},Default=llll111lI("\147\172\202\119\174\199\161",72),Callback=function() 
if lI1I1I1lll1l.freezePose and ll1l1lIllII1I.freezePose then 
ll1l1lIllII1I.freezePose:Set(false);
ll1l1lIllII1I.freezePose:Set(true) end end});


lIlII1lIl1I:Slider({Name=llll111lI("\70\204\150\59\112\26\187\183",34),Flag=llll111lI("\174\28\185\10\40\67\232\209",242),Min=0,Max=120,Default=0,Increment=5,Suffix=llll111lI("\133\155",96)});
task.spawn(function() 
local lIlIIIllIII1I=false;
while l11I1IIIl.Window == lII11I1lIIIl do 
local l1IlIl11l1llI=lIIIIIlIlI();
local lII1I111II1l=l1IlIl11l1llI and l1IlIl11l1llI:FindFirstChildOfClass(llll111lI("\153\234\53\48\93\245\32\87",182));
if lII1I111II1l and (lI1I1I1lll1l.freezePose or lIlIIIllIII1I) then 
for l1lI1llIl1l,l1I11I1IIll in ipairs(lII1I111II1l:GetPlayingAnimationTracks()) do 
l1I11I1IIll:AdjustSpeed((lI1I1I1lll1l.freezePose and 0) or 1) end;

lIlIIIllIII1I=lI1I1I1lll1l.freezePose == true end;

task.wait(0.1) end end);




local l1ll1IIIlIl=llllIIlI:Section(llll111lI("\58\172\245\83\67",66));
l1ll1IIIlIl:Button({Name=llll111lI("\12\113\204\223\150\94\26\118\207\141\191\216\106\183\217",195),Description=llll111lI("\235\190\209\87\158\128\127\193\235\81\69\64\140\158\239\65\243\40\67\163\36\127\255\85\94\177\205\147\35\49\81\222\40\17\60\103\237\239\84\244\139\99\116\119\176\180\210\104\211\213\165\6\157\151\203\106\59\211\173\252\68\78\39\238\67\120\9\218",12),Action=llll111lI("\101\88\93\252\11",184),Callback=function() 
local l1lIIllll111l,l1111l1Il1l=lIllI1I11l.Character,lIllI1I11l:FindFirstChildOfClass(llll111lI("\209\224\142\40\237\177\41\140",60));
if (not l1lIIllll111l) or (not l1111l1Il1l) then 
return  end;

local llIIllI1=0;
for lIl1l1l1llll,lll11IIllI1 in ipairs(l1111l1Il1l:GetChildren()) do 
if lll11IIllI1:IsA(llll111lI("\240\102\152\241",74)) then 
lll11IIllI1.Parent=l1lIIllll111l;
llIIllI1=llIIllI1 + 1 end end;


l11I1IIIl:Notify({Title=llll111lI("\81\39\141\51\101",192),Content=llIIllI1 .. llll111lI("\142\112\202\147\57\89\82\175\190\251\86\177\199\190\245\97",33)}) end});

l1ll1IIIlIl:Button({Name=llll111lI("\128\172\204\37\191\198\186\7\54\40\195\104\55\178",72),Action=llll111lI("\27\136\118\19\190\92\19",119),Callback=function() 
local l1l1ll1lIllll=lIIIIIlIlI();
if l1l1ll1lIllll then 
l1l1ll1lIllll:UnequipTools() end end});




local lllIll11l1l1=llllIIlI:Section(llll111lI("\6\96\195\107",128));
local l1lI11IIIlll1=lllIll11l1l1:Input({Name=llll111lI("\253\220\171\22\138\238\144",40),Placeholder=llll111lI("\234\106\156\213\40\114\31\144\102\5\117\186\99\39\218\35\65\163\239\161\225",116)});
local ll1II11111=0;
local llI111llI11;
local lI1lI11111=lllIll11l1l1:Button({Name=llll111lI("\170\18\199\152\118\127\45\199\155\204\93\73",94),Description=llll111lI("\42\81\16\21\22\231\255\234\26\243\219\147\61\238\250\23\136\205\124\49\53\62\120\18\162\121\75\118\214\91\51\143\44\62\169\201\184\11\75\135\54\206\168\230\82\142\154\96\172\242\25\66\7\142",243),Action=llll111lI("\78\119\212\118",117),Callback=function() 
llI111llI11(l1lI11IIIlll1:Get(),true) end}):Panel();


local l1llIlIl1l=lllIll11l1l1:Custom();
lI1111lI1II(llll111lI("\93\29\171\159\5\181\115\52\64\216\28\72",102),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIlIl1l});
local function lll11l1llIl() 
for l11IlllI111I,l1IlIll111l in ipairs(l1llIlIl1l:GetChildren()) do 
if l1IlIll111l:IsA(llll111lI("\34\93\235\112\20\193\193\139\52",160)) then 
l1IlIll111l:Destroy() end end;


for lllIl11l=1,3 do 
local lIIlIlIIIl1lI=lI1I1I1lll1l[llll111lI("\208\137\236\87\172\197\3\164\245",28) .. lllIl11l];
if (type(lIIlIlIIIl1lI) == llll111lI("\206\198\168\27\9\113",213)) and (lIIlIlIIIl1lI ~= llll111lI("",106)) then 
local lII11IlIlII=lI1111lI1II(llll111lI("\170\54\82\251\194\185\16\225\139\39",210),{Text=llll111lI("",77),AutoButtonColor=false,LayoutOrder=lllIl11l,Parent=l1llIlIl1l});
l1l1l1l1111(lII11IlIlII,llll111lI("\124\242\137\36\39\126\203\160\202\109\180\242\173\16\195\199",18),llll111lI("\253\118\110\38\121\114\5",100));
ll1lIlI1(lII11IlIlII,10);
l11I1IIIl.Stroke(lII11IlIlII);
lIIl1llI1lll({Parent=lII11IlIlII,Text=lIIlIlIIIl1lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1lI11ll=lI1111lI1II(llll111lI("\101\112\11\134\10\101\16",168),{Parent=lII11IlIlII});
lII11IlIlII.MouseButton1Click:Connect(function() 
l11I1IIIl.Press(l1lI11ll);
llI111llI11(lIIlIlIIIl1lI,false) end) end end end;




for l11I1IlIIlIl=1,3 do 
lI1lI11111:Input({Name=llll111lI("\188\151\195\97\92\102\154\124\12\16\184\112\51\236",133) .. l11I1IlIIlIl,Flag=llll111lI("\156\139\56\227\135\57\132\199\118",61) .. l11I1IlIIlIl,Placeholder=((l11I1IlIIlIl == 1) and llll111lI("\72\173\165\86\241\207\102",63)) or llll111lI("",54),Callback=lll11l1llIl}) end;

task.defer(lll11l1llIl);
function llI111llI11(lIlIIIlI,ll1IIl11I) 
if (lIlIIIlI == llll111lI("",237)) or ((os.clock() - ll1II11111) < 2) then 
return  end;

ll1II11111=os.clock();
local l11l1l1l11=pcall(function() 
local llIIIII1II=game:GetService(llll111lI("\106\246\20\68\203\233\145\9\208\148\239\37\228\163\31",244));
local llll1111lllI=llIIIII1II:FindFirstChild(llll111lI("\123\75\231\21\84\19\144\65\16\177\25\191",185)) and llIIIII1II.TextChannels:FindFirstChild(llll111lI("\183\234\90\248\147\69\65\26\161\165",32));
if llll1111lllI then 
llll1111lllI:SendAsync(lIlIIIlI) else 

game:GetService(llll111lI("\239\22\66\132\40\123\208\250\187\18\48\102\52\215\178\216\104",175)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIlIIIlI,llll111lI("\172\142\198",133)) end end);


if l11l1l1l11 then 
if ll1IIl11I then 
l1lI11IIIlll1:Set(llll111lI("",227),true) end else 


l11I1IIIl:Notify({Title=llll111lI("\10\143\88\248",238),Content=llll111lI("\39\73\36\144\29\23\75\234\187\84\63\48\203\201\177\105\195\245\148\23\195\199\46\215\47\128\159\197\72\69\96\153\123\100\77\174\120\35\185\6\89\246\66",220),Type=llll111lI("\137\50\94\30\161\175\215",52)}) end end;



l11I1IIIl:OnUnload(l1Il1111I) end;





do 
local lIlI1I1lI1I1l=lII11I1lIIIl:Tab({Name=llll111lI("\223\127",167),Icon=l11I1IIIl.IconIds.message,Hint=llll111lI("",34)});
if lII11I1lIIIl._only then 
task.defer(function() 
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end) end;


local l1lI1lI1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1IlI11I=game:GetService(llll111lI("\25\119\213\124\3\169\162\145\51\60",144));
local lIl1Il111I=game:GetService(llll111lI("\90\49\156\129\5\178\94\33\92\211\58\72\249\57\99\192\221",102));
local lI1I11IIl11=Color3.new(1,1,1);
local lll11III11l={history={},running=false,stopped=false,usage=nil};

local function lII1II11llI() 
local l1IlIIIlI=getgenv and getgenv();
local lIlI1lIII=l1IlIIIlI and l1IlIIIlI.RobloxBridgeURL;
if (type(lIlI1lIII) == llll111lI("\93\247\238\169\246\246",228)) and (lIlI1lIII ~= llll111lI("",229)) then 
return lIlI1lIII:gsub(llll111lI("\71\89\239\253\227\78\187",6),llll111lI("",36)):gsub(llll111lI("\146\87",175),llll111lI("",158)) end;

return nil end;

local function l1IlIllIllI(l1lIlII1Il1I1,l1Il111lll) 
l1lIlII1Il1I1=tostring(l1lIlII1Il1I1);
if (# l1lIlII1Il1I1) > l1Il111lll then 
return l1lIlII1Il1I1:sub(1,l1Il111lll) .. llll111lI("\211\143\227\77\149\147\223\115\119",92) end;

return l1lIlII1Il1I1 end;

local function l1111IlI(lIll1ll11) 
local lIl11Ill1,l1Ill1lII=pcall(l1I111I1ll.JSONEncode,l1I111I1ll,lIll1ll11);
return (lIl11Ill1 and l1Ill1lII) or tostring(lIll1ll11) end;



local l1Il11I1llI=lIlI1I1lI1I1l:Section(llll111lI("",68));
local lll11lllI1l1=l1Il11I1llI:Custom((l1III1lIlI11l and 380) or 420);
local llI11I1II={};
llI11I1II.root=lI1111lI1II(llll111lI("\67\58\131\50\115",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I11IIl11,ClipsDescendants=true,Parent=lll11lllI1l1});
l1l1l1l1111(llI11I1II.root,llll111lI("\60\178\207\155\47\51\95\200\45\85\30\124\161\239\72\164",180),llll111lI("\39\173\175\229\44",164));
ll1lIlI1(llI11I1II.root,16);
l11I1IIIl.Stroke(llI11I1II.root);

llI11I1II.head=lI1111lI1II(llll111lI("\169\225\72\234\163",45),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI11I1II.root});
llI11I1II.avatar=lI1111lI1II(llll111lI("\179\202\115\162\227",48),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lI1I11IIl11,Parent=llI11I1II.head});
ll1lIlI1(llI11I1II.avatar,16);
l11I1IIIl.AccentGradient(llI11I1II.avatar,45);
llI11I1II.avatarIcon=lI1111lI1II(llll111lI("\103\235\210\165\14\217\226\141\56\255",23),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11I1IIIl.IconIds.message,Parent=llI11I1II.avatar});
l1l1l1l1111(llI11I1II.avatarIcon,llll111lI("\144\250\40\123\211\104\13\171\183\246\111",126),llll111lI("\160\253\104\228\165\25\179\224",45));
lIIl1llI1lll({Parent=llI11I1II.head,Text=llll111lI("\183\255\170\178\227\92\69\15\211\92\50",115),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llI11I1II.dot=lI1111lI1II(llll111lI("\72\214\100\49\144",129),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llI11I1II.head});
ll1lIlI1(llI11I1II.dot,4);
llI11I1II.status=lIIl1llI1lll({Parent=llI11I1II.head,Text=llll111lI("\188\35\18\102\210",215),Font=Enum.Font.Gotham,TextSize=11,Color=llll111lI("\125\246\254\148\253\233\148",228),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1lI1Il1l(ll1IIIII1,llll1lllII) 
local l11lI1lll=lI1111lI1II(llll111lI("\93\37\129\130\228\75\79\46\140\3",131),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,llll1lllII,0.5,- 17),Text=llll111lI("",7),AutoButtonColor=false,BackgroundColor3=lI1I11IIl11,Parent=llI11I1II.head});
l1l1l1l1111(l11lI1lll,llll111lI("\253\191\12\250\224\153\46\234\128\32\166\211\121\133\192\57",41),llll111lI("\237\97\199\234\68\89\7",49));
ll1lIlI1(l11lI1lll,17);
local lIllI1I1IllI=lI1111lI1II(llll111lI("\176\221\136\129\211\66\106\40\150\113",115),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1IIIII1,Parent=l11lI1lll});
l1l1l1l1111(lIllI1I1IllI,llll111lI("\16\125\232\225\179\45\4\134\60\207\232",211),llll111lI("\97\29\170\251",240));
return l11lI1lll end;

llI11I1II.newBtn=l1lI1Il1l(l11I1IIIl.IconIds.plus,- 46);
llI11I1II.line=lI1111lI1II(llll111lI("\101\35\92\222\8",140),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lI1I11IIl11,Parent=llI11I1II.root});
l1l1l1l1111(llI11I1II.line,llll111lI("\95\115\217\121\96\4\168\124\1\119\234\104\42\147\47\39",117),llll111lI("\247\125\133\242\170\26",74));

local l1IIllIlIll1l=lI1111lI1II(llll111lI("\77\215\103\3\169\182\235\52\56\120\253\16\74\46",145),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI11I1II.root});









l1l1l1l1111(l1IIllIlIll1l,llll111lI("\192\226\159\44\241\188\8\134\204\90\129\209\111\100\51\146\111\30\111\224",60),llll111lI("\34\37\100",127));
local l1Il1l1l111=llIlII1l(l1IIllIlIll1l,8);
l11I1IIIl.Pad(l1IIllIlIll1l,12,12,10,10);
local l1lI1I1I=0;
local function ll11I1IlIl1I1() 
task.defer(function() 
l1IIllIlIll1l.CanvasPosition=Vector2.new(0,math.max(0,(l1Il1l1l111.AbsoluteContentSize.Y - l1IIllIlIll1l.AbsoluteSize.Y) + 20)) end) end;



local function l111llllI1(l1l1llll1) 
local ll1l11l1=tostring(l1l1llll1):gsub(llll111lI("\40",196),llll111lI("\216\50\65\0\243",52)):gsub(llll111lI("\226",231),llll111lI("\133\189\201\8",12)):gsub(llll111lI("\176",162),llll111lI("\168\67\241\231",1));
ll1l11l1=ll1l11l1:gsub(llll111lI("\68\233\23\56\54\213\59\75\6\173\247\86\16\124\212",202),function(lIIlII1l1lll) 
return llll111lI("\131\184\0\255\243\203\39\254\131\45\137\197\40\200\192\104\119\47\140\114\18\111\235\32\113\146\58\66\241\233\237\252\254\147\38\221\142\238\82\208\156\11\167\243\65\101\31\133\129\1\241\75\36\84\223\77\30\231\92\118\192\135\192\75\78\60\145",41) .. (lIIlII1l1lll:gsub(llll111lI("\110\237",138),llll111lI("",27)) .. llll111lI("\133\24\143\211\120\191\188",30)) end);

ll1l11l1=ll1l11l1:gsub(llll111lI("\155\62\144\166\13\20\79\211\218\180\10\251",49),llll111lI("\124\43\54\144\106\5\138\121\235",216));
ll1l11l1=ll1l11l1:gsub(llll111lI("\77\10\49\156\151\140\106\242\150\67",69),llll111lI("\239\39\66\237\41\48\236\70\19\186\192\137\117\99\66\223\59\80\46\96\168\244\0\184\193\37\51\110\172\162\143\107\146\204\164\15\212\149\217\40\12\156\174\255\92\78\29\242\13\126\83\153\94\15\180\85\240\70\77\28\151\215\175\3\231\191",124));
ll1l11l1=ll1l11l1:gsub(llll111lI("\7\39\57\200\76\67\250\28\117\94\153",101),llll111lI("\105\205\171\21\197\57\202\96",59));
return ll1l11l1 end;


llI11I1II.empty=lI1111lI1II(llll111lI("\242\75\166\192\180",90),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1IIllIlIll1l});
llIlII1l(llI11I1II.empty,8);
lIIl1llI1lll({Parent=llI11I1II.empty,Text=llll111lI("\39\129\40\129\180\218\95\207\247\52\221\233\73\74\93",249),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llI11I1II.emptySub=lIIl1llI1lll({Parent=llI11I1II.empty,Text=llll111lI("\61\187\205\132\104\54\89\201\43\17\48\118\225\160\85\229\206\34\47\107\248\188\197\45\135\206\237\7\210\208\217\104\51\150\184\248\65\79\55\189\10\127\93\135\69\9\169\87\169\2\17\69\150",180),Font=Enum.Font.Gotham,TextSize=12,Color=llll111lI("\237\102\142\228\109\121\4",116),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI11I1II.ideas=lI1111lI1II(llll111lI("\238\134\45\32\105",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI11I1II.empty});
lI1111lI1II(llll111lI("\188\14\222\158\47\159\254\118\145\219\121\121",78),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11I1II.ideas});

local function lI1llI11lI1Il(lIIIlI1l11l,lllIlI111) 
llI11I1II.empty.Visible=false;
l1lI1I1I=l1lI1I1I + 1;
local lIlIlI1lII=lI1111lI1II(llll111lI("\139\176\235\79\50",165),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1lI1I1I,Parent=l1IIllIlIll1l});
if lIIIlI1l11l == llll111lI("\234\35\77\56",219) then 
local ll1IIII1l11I=lIIl1llI1lll({Parent=lIlIlI1lII,Text=lllIlI111,Font=Enum.Font.Gotham,TextSize=11,Color=llll111lI("\144\120\9\67\192\3\62",155),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
ll11I1IlIl1I1();
return ll1IIII1l11I end;

local lI1II11IIll1=lIIIlI1l11l == llll111lI("\199\121\118",135);
local l111Il11111=lI1111lI1II(llll111lI("\88\198\116\1\160",145),{AnchorPoint=Vector2.new((lI1II11IIll1 and 1) or 0,0),Position=UDim2.new((lI1II11IIll1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lI1I11IIl11,Parent=lIlIlI1lII});







lI1111lI1II(llll111lI("\182\36\88\30\191\126\41\175\23\67\29\20\87\231\229\190",187),{MaxSize=Vector2.new((lI1II11IIll1 and 290) or 330,math.huge),Parent=l111Il11111});
ll1lIlI1(l111Il11111,16);
l11I1IIIl.Pad(l111Il11111,13,13,9,9);
if lI1II11IIll1 then 
l11I1IIIl.AccentGradient(l111Il11111,45) else 

l1l1l1l1111(l111Il11111,llll111lI("\141\210\106\140\193\110\210\129\67\70\41\173\155\233\69\234",13),llll111lI("\90\53\139\144\199\93\94",131)) end;

local lI1I1ll1l1=lIIl1llI1lll({Parent=l111Il11111,Text=(lI1II11IIll1 and lllIlI111) or l111llllI1(lllIlI111),RichText=not lI1II11IIll1,Font=Enum.Font.Gotham,TextSize=13,Color=(lI1II11IIll1 and llll111lI("\123\215\6\78\50\138\175\240",218)) or llll111lI("\135\88\35\115",139),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lI1111lI1II(llll111lI("\42\42\138\126\44\169\46\75\243\225\78\224\230\159\41\253",189),{MaxSize=Vector2.new((lI1II11IIll1 and 264) or 304,math.huge),Parent=lI1I1ll1l1});
if not lI1II11IIll1 then 

local l1IIII1I=lI1111lI1II(llll111lI("\231\56\67\211\87\190\238\68\198\142",235),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llll111lI("",156),ZIndex=3,Parent=l111Il11111});
local lI11IlIl11;
l1IIII1I.MouseButton1Down:Connect(function() 
lI11IlIl11=os.clock();
task.delay(0.55,function() 
if (lI11IlIl11 and ((os.clock() - lI11IlIl11) >= 0.5)) and (type(setclipboard) == llll111lI("\232\81\235\191\1\35\125\196",1)) then 
setclipboard(lllIlI111);
l11I1IIIl:Notify({Title=llll111lI("\188\140\41\254\179\40",61),Content=llll111lI("\20\81\146\78\8\168\163\157\34\121\91\234\59\64\48\143\235",144)});
lI11IlIl11=nil end end) end);



l1IIII1I.MouseButton1Up:Connect(function() 
lI11IlIl11=nil end) end;


ll11I1IlIl1I1();
return lI1I1ll1l1 end;

local function ll1IlI1ll11I(l1l11111llI) 
lI1llI11lI1Il(llll111lI("\122\111\11\172",188),l1l11111llI) end;


local llIlII1I={get_state=llll111lI("\13\140\32\127\222\227\188\13\79\151\48\212\165\155\82\135\223\102\212\239\81\95\16",193),scan_game=llll111lI("\158\64\3\182\31\161\15\25\14\242\219\167\75\242\226\130\56",223),find=llll111lI("\206\247\91\224\228\158\46\231\136\179\93\239\163\92\176\245\125",245),walk_to=llll111lI("\147\8\251\150\136\49\246",42),teleport=llll111lI("\75\38\149\82\6\67\255\176\20\28\125",221),jump=llll111lI("\153\72\54\119\220\5\93",139),use_prompt=llll111lI("\232\0\91\134\38\56\208\174\174\4\12\127\43\209",175),press_button=llll111lI("\147\195\184\224\62\105\212\112\78\162\252\226\45\37\84\226\29",108),list_features=llll111lI("\209\148\252\55\228\174\29\247\198\118\126\96\126\116\1\185\70\19\104\208",44),set_feature=llll111lI("\173\46\18\108\204\60\173\200\61\178\178\96\212\154\113\72\27\183\183\199\73\160",215),read_console=llll111lI("\60\166\189\228\49\63\71\173\7\73\40\195\94\31\68\244\177\31\41",164),read_script=llll111lI("\255\102\35\156\56\70\230\190\175\70\224\129\57\220\147\251",191),run_lua=llll111lI("\207\38\124\230\72\22\182\142\157\57\39\87",143),wait=llll111lI("\122\226\171\12\184\198\102",63),inspect=llll111lI("\1\45\101\201\190\200\112\217\252\175\22\196\147\222",37),list_scripts=llll111lI("\172\128\27\161\82\55\98\155\18\89\255\42\38\200\215\170\25\9\108\214",120),search_scripts=llll111lI("\237\113\212\254\70\82\11\148\152\190\72\176\42\78\161\44\77\246\76\12\161\217",49),remember=llll111lI("\13\149\35\69\235\253\226\251\191\144\32\197\130",209),forget=llll111lI("\238\155\62\42\105\197\43\92\55\112\233\253\22\197\141\51\61",198),save_code=llll111lI("\61\167\133\235\69\178\99\76\242\55\119",87),get_code=llll111lI("\130\9\242\134\34\219\132\175\78\146\196\13\165\184\82\97\58\147",247),delete_code=llll111lI("\186\49\153\41\145\147\204\93\31\45\142\103\98\15\225\124\1\160\0",113),list_memory=llll111lI("\58\81\237\233\165\31\248\213\244\50\228\179\4\146",6),code_team=llll111lI("\34\158\224\158\43\252\202\52\145\213\201\133\217\106\110\106\135\120\26\10",59),see=llll111lI("\18\156\37\132\137\194\99\21\37\157\55\9\9\186\49\51\175\14\95",114),learn_game=llll111lI("\111\72\42\69\235\50\68\231\25\4\193\207\133\110\44\107\222\56",123)};








local function l1l1llIllII(llI1II1IIlI,ll1I11lIII) 
llI11I1II.empty.Visible=false;
l1lI1I1I=l1lI1I1I + 1;
local l111IIII1IlI1=lI1111lI1II(llll111lI("\77\178\113\40\180\30\86\243\247\170",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llll111lI("",42),AutoButtonColor=false,LayoutOrder=l1lI1I1I,Parent=l1IIllIlIll1l});
llIlII1l(l111IIII1IlI1,4);
local llI1IIlIll1I1=lI1111lI1II(llll111lI("\15\149\88\225\67",238),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l111IIII1IlI1});
local l1l1I11l111=lI1111lI1II(llll111lI("\168\49\61\109\189",36),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lI1I11IIl11,Parent=llI1IIlIll1I1});
ll1lIlI1(l1l1I11l111,3);
l1l1l1l1111(l1l1I11l111,llll111lI("\43\65\250\253\161\236\244\143\45\233\168\248\73\148\184\83",227),llll111lI("\165\42\212\184\239\75",10));
local ll1I1I11=(((ll1I11lIII.path or ll1I11lIII.name) or ll1I11lIII.text) or ll1I11lIII.flag) or ll1I11lIII.task;
lIIl1llI1lll({Parent=llI1IIlIll1I1,Text=(llIlII1I[llI1II1IIlI] or llI1II1IIlI) .. ((ll1I1I11 and (llll111lI("\222\118\129\133\155\101",199) .. l1IlIllIllI(tostring(ll1I1I11),40))) or llll111lI("",76)),Font=Enum.Font.GothamMedium,TextSize=11,Color=llll111lI("\115\225\65\105\193",177),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llIllllI11I=lIIl1llI1lll({Parent=l111IIII1IlI1,Text=l1IlIllIllI(ll1I11lIII.code or l1111IlI(ll1I11lIII),900),Font=Enum.Font.Code,TextSize=10,Color=llll111lI("\96\20\111\247\24\72\158",156),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llIllllI11I.Visible=false;
l111IIII1IlI1.MouseButton1Click:Connect(function() 
llIllllI11I.Visible=not llIllllI11I.Visible end);

ll11I1IlIl1I1();
return l1l1I11l111 end;


llI11I1II.typing=lI1111lI1II(llll111lI("\56\166\20\161\0",241),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lI1I11IIl11,Visible=false,LayoutOrder=1e6,Parent=l1IIllIlIll1l});
l1l1l1l1111(llI11I1II.typing,llll111lI("\193\44\72\60\130\73\229\85\247\180\10\41\122\193\217\153",219),llll111lI("\96\168\201\65\244\40\127",107));
ll1lIlI1(llI11I1II.typing,15);
llI11I1II.dots={};
for lI11lIlIlI111=1,3 do 
local l111I1lIII1=lI1111lI1II(llll111lI("\72\214\100\49\144",129),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lI11lIlIlI111 - 1) * 13),0.5,- 3),BackgroundColor3=lI1I11IIl11,Parent=llI11I1II.typing});
ll1lIlI1(l111I1lIII1,4);
l1l1l1l1111(l111I1lIII1,llll111lI("\139\6\218\103\193\105\61\130\166\240\111\66\64\254\13\38",110),llll111lI("\91\33\142\185\9\169\75",102));
llI11I1II.dots[lI11lIlIlI111]=l111I1lIII1 end;

local function l11IIl1lIII(l11111IlI1I1,lIIl1II1) 
llI11I1II.typing.Visible=l11111IlI1I1;
llI11I1II.status.Text=lIIl1II1 or ((l11111IlI1I1 and llll111lI("\157\232\80\88\13\151\149\253\13\3\101",67)) or llll111lI("\123\5\184\178\255",163));
llI11I1II.dot.BackgroundColor3=(l11111IlI1I1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l11111IlI1I1 then 
ll11I1IlIl1I1() end end;


task.spawn(function() 
local l1Ill1lIlI=0;
while llI11I1II.root.Parent do 
if llI11I1II.typing.Visible then 
l1Ill1lIlI=l1Ill1lIlI + 1;
for l1I1l1lIII11,l1lIlllI1IlI in ipairs(llI11I1II.dots) do 
l1lIlllI1IlI.BackgroundTransparency=(((((l1Ill1lIlI + 3) - l1I1l1lIII11) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llI11I1II.bar=lI1111lI1II(llll111lI("\246\203\185\8\142",40),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lI1I11IIl11,Parent=llI11I1II.root});
l1l1l1l1111(llI11I1II.bar,llll111lI("\107\230\58\71\225\73\29\162\198\144\15\34\96\222\45\6",142),llll111lI("\23\156\101\27\0\188\116",170));
ll1lIlI1(llI11I1II.bar,24);
l11I1IIIl.Stroke(llI11I1II.bar);
llI11I1II.box=lI1111lI1II(llll111lI("\189\34\225\152\4\148\202",78),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=llll111lI("",19),PlaceholderText=llll111lI("\146\219\124\130\198\172\4\159\64\235\70\8\160\152\220\111\15\111\214\79\57\85",73),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llI11I1II.bar});














l1l1l1l1111(llI11I1II.box,llll111lI("\59\139\39\213\148\212\93\128\204\39",249),llll111lI("\215\40\83\35",219));
l1l1l1l1111(llI11I1II.box,llll111lI("\94\202\178\193\110\157\204\163\25\214\128\235\110\52\158\188\173",55),llll111lI("\82\54\141\82\18",221));
llI11I1II.send=lI1111lI1II(llll111lI("\185\166\250\76\211\157\53\42\97\200",255),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=llll111lI("",117),AutoButtonColor=false,BackgroundColor3=lI1I11IIl11,Parent=llI11I1II.bar});
ll1lIlI1(llI11I1II.send,19);
l11I1IIIl.AccentGradient(llI11I1II.send,45);
llI11I1II.sendIcon=lI1111lI1II(llll111lI("\23\153\52\75\224\214\163\248\250\146",209),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l11I1IIIl.IconIds[llll111lI("\242\15\105\40\130\6\15\160",203)],Parent=llI11I1II.send});
l1l1l1l1111(llI11I1II.sendIcon,llll111lI("\42\124\28\148\72\35\181\27\161\17\79",204),llll111lI("\58\86\211\44\101\222\218\172",176));
llI11I1II.stopIcon=lI1111lI1II(llll111lI("\181\211\172\14\216",92),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lI1I11IIl11,Visible=false,Parent=llI11I1II.send});
ll1lIlI1(llI11I1II.stopIcon,3);
l1l1l1l1111(llI11I1II.stopIcon,llll111lI("\143\66\1\179\22\186\14\11\64\226\240\173\7\250\241\220",223),llll111lI("\54\94\40\5\85\235\229\190",243));
local function l1ll1l11lI1() 
local l11Il11Illll=lll11III11l.running;
llI11I1II.sendIcon.Visible=not l11Il11Illll;
llI11I1II.stopIcon.Visible=l11Il11Illll;
local lll1I1lIIll11=llI11I1II.box.Text:gsub(llll111lI("\59\192",212),llll111lI("",112)) == llll111lI("",134);
llI11I1II.send.BackgroundTransparency=(((not l11Il11Illll) and lll1I1lIIll11) and 0.55) or 0 end;

llI11I1II.box:GetPropertyChangedSignal(llll111lI("\160\28\255\153",26)):Connect(l1ll1l11lI1);

local function llll1II1IlIl1() 
local lIll11IlI=lIlI1I1lI1I1l._page;
local l1IIllll1111=lll11lllI1l1.Size.Y.Offset;
if ((not lIll11IlI) or (l1IIllll1111 <= 0)) or (lll11lllI1l1.AbsoluteSize.Y <= 0) then 
return  end;

local l111Il11=lll11lllI1l1.AbsoluteSize.Y / l1IIllll1111;
local lIl1IIllI1III=math.floor(math.clamp((lIll11IlI.AbsoluteSize.Y / l111Il11) - 14,230,640));
if math.abs(lIl1IIllI1III - l1IIllll1111) > 2 then 
lll11lllI1l1.Size=UDim2.new(1,0,0,lIl1IIllI1III) end end;


task.defer(function() 
llll1II1IlIl1();
if lIlI1I1lI1I1l._page then 
lIlI1I1lI1I1l._page:GetPropertyChangedSignal(llll111lI("\152\242\122\105\58\155\159\15\128\84\33\98",83)):Connect(llll1II1IlIl1);
lIlI1I1lI1I1l._page:GetPropertyChangedSignal(llll111lI("\181\4\120\30\167\119\15",187)):Connect(function() 
if lIlI1I1lI1I1l._page.Visible then 
llll1II1IlIl1();
lIlI1I1lI1I1l._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIlllllI1ll1(lIIllllI1I1l,lIl1lIIl1,l11IlI1ll11I) 
l11IlI1ll11I=l11IlI1ll11I or {};
l1lI1I1I=l1lI1I1I + 1;
local lI1IlI1ll1Il=lI1111lI1II(llll111lI("\8\145\157\205\93",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1lI1I1I,Parent=l1IIllIlIll1l});
l1l1l1l1111(lI1IlI1ll1Il,llll111lI("\1\80\62\120\170\242\85\226\128\39\31\111\180\190\210\62",236),llll111lI("\230\189\26\34\114",109));
ll1lIlI1(lI1IlI1ll1Il,12);
l11I1IIIl.Stroke(lI1IlI1ll1Il,llll111lI("\190\253\76\180\41\95",105),0.4);
l11I1IIIl.Pad(lI1IlI1ll1Il,12,12,10,10);
llIlII1l(lI1IlI1ll1Il,8);
lIIl1llI1lll({Parent=lI1IlI1ll1Il,Text=lIl1lIIl1 or (((lI1I1I1lll1l.aiApprove == llll111lI("\96\64\252\4\55\11\148\93\94\190\26\174",185)) and llll111lI("\129\72\53\39\193\3\83\227\105\99\214\210\131\65\91\50\241\216\165\151\100\183\217\111\153\145\69\74\25\185\184\170\71\181\222\7\231\46\105\196\9\15\191\246\242\54\50\73\163\39\68\53\204",139)) or llll111lI("\49\152\229\215\49\243\131\51\217\211\134\130\211\49",59)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIIl1llI1lll({Parent=lI1IlI1ll1Il,Text=l1IlIllIllI(lIIllllI1I1l,700),Font=Enum.Font.Code,TextSize=11,Color=llll111lI("\205\70\104\251\197\148\48",178),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lI1IllII=lI1111lI1II(llll111lI("\152\1\45\125\205",20),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lI1IlI1ll1Il});
local l1I11Il1l;
local function lIl111l11l(lIllllIlll,ll1lI1I11l1l,ll1lllI11ll) 
local llIlIllll1I=lI1111lI1II(llll111lI("\160\28\255\153\211\90\245\176\17\189",26),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll1lI1I11l1l,((ll1lI1I11l1l > 0) and 4) or 0,0,0),Text=llll111lI("",182),AutoButtonColor=false,BackgroundColor3=lI1I11IIl11,Parent=lI1IllII});
ll1lIlI1(llIlIllll1I,10);
if ll1lllI11ll then 
l11I1IIIl.AccentGradient(llIlIllll1I) else 

l1l1l1l1111(llIlIllll1I,llll111lI("\187\209\138\141\209\124\100\63\157\121\56\8\185\100\40\195",115),llll111lI("\203\177\238\251\157\34\234",246)) end;

lIIl1llI1lll({Parent=llIlIllll1I,Text=lIllllIlll,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll1lllI11ll and llll111lI("\255\215\153\6\136\236\155\63",40)) or llll111lI("\87\168\211\163",91),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return llIlIllll1I end;

lIl111l11l(l11IlI1ll11I.yes or llll111lI("\28\150\146",132),0,true).MouseButton1Click:Connect(function() 
l1I11Il1l=l1I11Il1l or llll111lI("\93\38\135",237) end);

lIl111l11l(l11IlI1ll11I.no or llll111lI("\108\200\112\167",253),0.5,false).MouseButton1Click:Connect(function() 
l1I11Il1l=l1I11Il1l or llll111lI("\77\255\92\124",177) end);

ll11I1IlIl1I1();
l11IIl1lIII(false,llll111lI("\2\121\219\91\15\181\179\216\54\54\74\165\50\70\32\153\229\199\105",144));
llI11I1II.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lI1IIlIll11=os.clock();
while ((not l1I11Il1l) and (l11IlI1ll11I.idle or (not lll11III11l.stopped))) and ((os.clock() - lI1IIlIll11) < 120) do 
task.wait(0.1) end;

lI1IllII:Destroy();
if l11IlI1ll11I.idle then 
l11IIl1lIII(false,llll111lI("\127\71\11\166\142",69)) else 

l11IIl1lIII(true,llll111lI("\74\125\200\121\110\24\160\39\65\61",117)) end;

lIIl1llI1lll({Parent=lI1IlI1ll1Il,Text=((l1I11Il1l == llll111lI("\129\104\21",171)) and (l11IlI1ll11I.yesText or llll111lI("\49\9\104\215\196\191\208\111",232))) or (l11IlI1ll11I.noText or llll111lI("\173\61\42\66\203\32\87",199)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1I11Il1l == llll111lI("\42\113\178",54)) and llll111lI("\1\42\107\208\53\77",216)) or llll111lI("\77\124\60\144\127",152),Order=4});
return l1I11Il1l == llll111lI("\75\5\199",179) end;



local function lI11Il1lI1(l1II11IIl1I1) 
local lllIlIIIll,lII11ll1l1Il=pcall(function() 
return l1II11IIl1I1:GetFullName() end);

return (lllIlIIIll and lII11ll1l1Il) or tostring(l1II11IIl1I1) end;

local function lIl1lllI(lIl1lI1111) 
if (type(lIl1lI1111) ~= llll111lI("\107\48\110\116\18\166",118)) or (lIl1lI1111 == llll111lI("",120)) then 
return nil end;

local l11ll111=game;
for lllI11111 in string.gmatch(lIl1lI1111,llll111lI("\20\109\172\73\123\183",141)) do 
if (l11ll111 == game) and ((lllI11111 == llll111lI("\23\24\117\192",232)) or (lllI11111 == llll111lI("\169\34\119\218",194))) then  elseif (l11ll111 == game) and ((lllI11111 == llll111lI("\35\150\117\6\98\223\96\39\155",154)) or (lllI11111 == llll111lI("\169\27\167\199\118\106\35\121\122",81))) then 


l11ll111=workspace elseif (l11ll111 == l1IIIIIIllll1) and ((lllI11111 == llll111lI("\83\17\172\80\11\91\205\30\55\129\55",137)) or (lllI11111 == llll111lI("\99\230",2))) then 

l11ll111=l1IIIIIIllll1.LocalPlayer elseif (l11ll111 == game) and ((lllI11111 == llll111lI("\88\54\196\172\221\95\141\197\103\214\248",250)) or (lllI11111 == llll111lI("\208\247",245))) then 

l11ll111=l1IIIIIIllll1.LocalPlayer elseif ((l11ll111 == game) and ((lllI11111 == llll111lI("\142\197\109\126\51\119",99)) or (lllI11111 == llll111lI("\119\214\112",253)))) and (type(gethui) == llll111lI("\210\76\169\206\165\6\46\106",90)) then 

l11ll111=gethui() elseif ((l11ll111 == game) or ((typeof(l11ll111) == llll111lI("\199\77\79\20\153\159\227\72",68)) and l11ll111:IsA(llll111lI("\254\111\125\57\125\99",100)))) and (lllI11111 == llll111lI("\171\220\109\127\45\146\107\16\107",134)) then 

l11ll111=((l11ll111 == game) and l1IIIIIIllll1.LocalPlayer.Character) or l11ll111.Character;
if not l11ll111 then 
return nil end else 


local lI1lI1lIllI=l11ll111:FindFirstChild(lllI11111);
if (not lI1lI1lIllI) and (l11ll111 == game) then 
local lI1l1IIl,lII1Il111=pcall(game.GetService,game,lllI11111);
lI1lI1lIllI=(lI1l1IIl and lII1Il111) or nil end;

if not lI1lI1lIllI then 
return nil end;

l11ll111=lI1lI1lIllI end end;


return ((l11ll111 ~= game) and l11ll111) or nil end;

local function lll1l111(l11llIIIII) 
if not l11llIIIII then 
return nil end;

if l11llIIIII:IsA(llll111lI("\182\24\244\136\193\78\243\176",26)) then 
return l11llIIIII.Position elseif l11llIIIII:IsA(llll111lI("\53\75\216\216\176",22)) then 

local l111IllIlI,l111I11IIlII=pcall(l11llIIIII.GetPivot,l11llIIIII);
return (l111IllIlI and l111I11IIlII.Position) or nil elseif l11llIIIII:IsA(llll111lI("\133\29\227\156\130\55\252\177\32\151",42)) then 

return l11llIIIII.WorldPosition elseif l11llIIIII.Parent then 

return lll1l111(l11llIIIII.Parent) end;

return nil end;

local function lll111ll1II1l(ll11lIlI1) 
if (tonumber(ll11lIlI1.x) and tonumber(ll11lIlI1.y)) and tonumber(ll11lIlI1.z) then 
return Vector3.new(ll11lIlI1.x,ll11lIlI1.y,ll11lIlI1.z) end;

return lll1l111(lIl1lllI(ll11lIlI1.path)) end;

local function lll1lIIl1l1(llIIl1Il1II1) 
return math.floor((llIIl1Il1II1 * 10) + 0.5) / 10 end;

local function ll1I11IIII(l1lI1I11l) 
return (l1lI1I11l and {lll1lIIl1l1(l1lI1I11l.X),lll1lIIl1l1(l1lI1I11l.Y),lll1lIIl1l1(l1lI1I11l.Z)}) or nil end;

local ll11I1IlIlll={llll111lI("\146\134\10\160\67",120),llll111lI("\124\195\218",39),llll111lI("\3\232\137\132\61\234\169\21",43),llll111lI("\126\212\182\207\98\128\206",55),llll111lI("\249\85\248\137\53\59\113\169",17),llll111lI("\235\114\173",62),llll111lI("\126\212\186\193\110",55),llll111lI("\250\218\36\212\212\225\19\155",73)};
local function lI1lllI1IIl(lI1II111I1) 
lI1II111I1=string.lower(tostring(lI1II111I1 or llll111lI("",99)));
for lIl1Il1l,lIlll1IIl in ipairs(ll11I1IlIlll) do 
if string.find(lI1II111I1,lIlll1IIl) then 
return true end end;


return false end;



local lll1lllI1ll={};
function lll1lllI1ll.get_state() 
local l1IIlI11lllll,lIllIlll11IIl=lIIIIIlIlI(),llIIIll1I();
local llI111lIIl={game=l11III11II,placeId=game.PlaceId,players=# l1IIIIIIllll1:GetPlayers()};
if l1IIlI11lllll and lIllIlll11IIl then 
llI111lIIl.position=ll1I11IIII(lIllIlll11IIl.Position);
llI111lIIl.health=lll1lIIl1l1(l1IIlI11lllll.Health) .. (llll111lI("\74",160) .. lll1lIIl1l1(l1IIlI11lllll.MaxHealth));
llI111lIIl.walkSpeed=l1IIlI11lllll.WalkSpeed;
llI111lIIl.seated=(l1IIlI11lllll.SeatPart and lI11Il1lI1(l1IIlI11lllll.SeatPart)) or false;
llI111lIIl.state=l1IIlI11lllll:GetState().Name end;

if lIllI1I11l:FindFirstChild(llll111lI("\225\6\67\252\84\122\210\202\143\50\0",159)) then 
llI111lIIl.leaderstats={};
for lI1IlIl1lIlI1,lI11l1II1l1Il in pairs(lll11III11l.statsNow()) do 
llI111lIIl.leaderstats[lI1IlIl1lIlI1]=tostring(lI11l1II1l1Il) end end;


local lllll1I11III1={};
for ll11IlII1lI,lll11Ill in ipairs(lII11I1lIIIl.ActiveList or {}) do 
table.insert(lllll1I11III1,lll11Ill.Name) end;

llI111lIIl.hubFeaturesOn=lllll1I11III1;
return llI111lIIl end;

function lll1lllI1ll.scan_game() 
local lIIll1IlIl=llIIIll1I();
local l11111ll11ll={remotes={},prompts={},buttons={},playerAttributes={}};
for lll1I1l1III1I,llI1ll11Ill in ipairs(lIl1Il111I:GetDescendants()) do 
if (# l11111ll11ll.remotes) >= 70 then 
break end;

if (llI1ll11Ill:IsA(llll111lI("\2\60\85\234\63\76\16\157\160\230\86",200)) or llI1ll11Ill:IsA(llll111lI("\29\107\210\46\67\62\87\186\240\87\225\133\42\52",217))) or llI1ll11Ill:IsA(llll111lI("\134\47\95\230\49\121\235\69\18\182\254\149\37\46\68\216\6\71\56\125\185",124)) then 
table.insert(l11111ll11ll.remotes,llI1ll11Ill.ClassName:gsub(llll111lI("\225\56\86\200\97\174",235),llll111lI("",55)) .. (llll111lI("\62",145) .. lI11Il1lI1(llI1ll11Ill))) end end;


local l1l11II1II111={};
for llIlIIl11l,lIlI1I1l11lI in ipairs(workspace:GetDescendants()) do 
if lIlI1I1l11lI:IsA(llll111lI("\141\97\61\176\8\85\248\26\71\198\241\157\22\245\135",207)) and lIlI1I1l11lI.Enabled then 
local lIllIIllIll1=lll1l111(lIlI1I1l11lI.Parent);
table.insert(l1l11II1II111,{path=lI11Il1lI1(lIlI1I1l11lI),action=lIlI1I1l11lI.ActionText,object=lIlI1I1l11lI.ObjectText,hold=lIlI1I1l11lI.HoldDuration,dist=((lIllIIllIll1 and lIIll1IlIl) and math.floor((lIllIIllIll1 - lIIll1IlIl.Position).Magnitude)) or nil}) end end;


table.sort(l1l11II1II111,function(lI1IIlII1,llI11l1III1I) 
return (lI1IIlII1.dist or 1e9) < (llI11l1III1I.dist or 1e9) end);

for lll11lIl=1,math.min(25,# l1l11II1II111) do 
l11111ll11ll.prompts[lll11lIl]=l1l11II1II111[lll11lIl] end;

local lII11lIll1l=lIllI1I11l:FindFirstChildOfClass(llll111lI("\120\24\173\180\233\67\152\192\176",70));
if lII11lIll1l then 
for l1llI1III,lI1I1lII1IIIl in ipairs(lII11lIll1l:GetDescendants()) do 
if (# l11111ll11ll.buttons) >= 40 then 
break end;

if (lI1I1lII1IIIl:IsA(llll111lI("\105\246\179\61\5\104\192\202\186",2)) and lI1I1lII1IIIl.Visible) and (lI1I1lII1IIIl.AbsoluteSize.X > 4) then 
local l1I1l11I1lI=lI1I1lII1IIIl:FindFirstAncestorOfClass(llll111lI("\23\138\101\24\4\177\86\33\167",170));
if l1I1l11I1lI and l1I1l11I1lI.Enabled then 
local llIIl1l11ll=((lI1I1lII1IIIl:IsA(llll111lI("\48\172\79\41\67\202\5\64\129\45",138)) and (lI1I1lII1IIIl.Text ~= llll111lI("",90))) and lI1I1lII1IIIl.Text) or lI1I1lII1IIIl.Name;
table.insert(l11111ll11ll.buttons,l1IlIllIllI(llIIl1l11ll,30) .. (llll111lI("\254\78\108",20) .. lI11Il1lI1(lI1I1lII1IIIl))) end end end end;




for llI1l11l1,l1I1Il1llIl in pairs(lIllI1I11l:GetAttributes()) do 
l11111ll11ll.playerAttributes[llI1l11l1]=tostring(l1I1Il1llIl) end;

local l1lIlIl1I={};
for llI1l1IIlll1I,lI111ll1I1lIl in ipairs(workspace:GetChildren()) do 
if (((# l1lIlIl1I) < 40) and (not lI111ll1I1lIl:IsA(llll111lI("\231\56\73\213\116\162\244",235)))) and (not lI111ll1I1lIl:IsA(llll111lI("\125\242\135\42\50\109",18))) then 
table.insert(l1lIlIl1I,lI111ll1I1lIl.Name .. (llll111lI("\131\249",12) .. (lI111ll1I1lIl.ClassName .. llll111lI("\87",241)))) end end;


l11111ll11ll.workspaceTop=l1lIlIl1I;
return l11111ll11ll end;

function lll1lllI1ll.find(lIIllI1IIIll) 
local l11I1l1l1=string.lower(tostring(lIIllI1IIIll.name or llll111lI("",255)));
if l11I1l1l1 == llll111lI("",228) then 
return {error=llll111lI("\238\169\15\19\6\223\155\180\2\128\238",3)} end;

local ll1II1III1=llIIIll1I();
local lI1IIIl1IIl1l={};
for lll1llIllIl,lII1II1IIl in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lII1II1IIl.Name),l11I1l1l1,1,true) and (not (lIllI1I11l.Character and lII1II1IIl:IsDescendantOf(lIllI1I11l.Character))) then 
local l11l11I1I1=lll1l111(lII1II1IIl);
table.insert(lI1IIIl1IIl1l,{path=lI11Il1lI1(lII1II1IIl),class=lII1II1IIl.ClassName,pos=ll1I11IIII(l11l11I1I1),dist=((l11l11I1I1 and ll1II1III1) and math.floor((l11l11I1I1 - ll1II1III1.Position).Magnitude)) or nil});
if (# lI1IIIl1IIl1l) >= 200 then 
break end end end;



table.sort(lI1IIIl1IIl1l,function(l111lIl1,l1IIlIlllII1) 
return (l111lIl1.dist or 1e9) < (l1IIlIlllII1.dist or 1e9) end);

local lIIlI1111I={};
for lllI1111lI=1,math.min(tonumber(lIIllI1IIIll.limit) or 15,30,# lI1IIIl1IIl1l) do 
lIIlI1111I[lllI1111lI]=lI1IIIl1IIl1l[lllI1111lI] end;

return {count=# lI1IIIl1IIl1l,nearest=lIIlI1111I} end;

function lll1lllI1ll.walk_to(llIIIlI11IlI1) 
local llIII1lI,llI11ll1l1111=lIIIIIlIlI(),llIIIll1I();
local llII11llII1=lll111ll1II1l(llIIIlI11IlI1);
if not ((llIII1lI and llI11ll1l1111) and llII11llII1) then 
return {error=llll111lI("\7\168\57\15\174\26\64\246\11\64\233\255\236\30\237\213\237\54\251\187\19\159",206)} end;

local l1l11III1I1=os.clock();
while (not lll11III11l.stopped) and ((os.clock() - l1l11III1I1) < (tonumber(llIIIlI11IlI1.timeout) or 12)) do 
llIII1lI:MoveTo(llII11llII1);
if (Vector3.new(llII11llII1.X,0,llII11llII1.Z) - Vector3.new(llI11ll1l1111.Position.X,0,llI11ll1l1111.Position.Z)).Magnitude < 4 then 
return {reached=true,position=ll1I11IIII(llI11ll1l1111.Position)} end;

task.wait(0.25) end;

return {reached=false,position=ll1I11IIII(llI11ll1l1111.Position),distanceLeft=math.floor((llII11llII1 - llI11ll1l1111.Position).Magnitude)} end;

function lll1lllI1ll.teleport(lI11I111) 
local l1l1lllI=llIIIll1I();
local ll1II1lll=lll111ll1II1l(lI11I111);
if not (l1l1lllI and ll1II1lll) then 
return {error=llll111lI("\78\70\8\246\19\120\55\154\86\12\183\253\230\20\6\56\196\216\170\2\142\253",184)} end;

l1l1lllI.AssemblyLinearVelocity=Vector3.zero;
l1l1lllI.CFrame=CFrame.new(ll1II1lll + Vector3.new(0,3,0)) * l1l1lllI.CFrame.Rotation;
task.wait(0.3);
return {position=ll1I11IIII(l1l1lllI.Position),note=llll111lI("\61\140\145\197\24\86\33\128\118\114\77\179\104\60\166\71\74\246\0\85\248\238\130\9\240\209\255\50\238\171\64\247\205\107\121\35\115\49\16\162\64\8\121\202\18\94",132)} end;

function lll1lllI1ll.jump() 
local ll11IIll1=lIIIIIlIlI();
if ll11IIll1 then 
ll11IIll1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll11IIll1 ~= nil} end;

function lll1lllI1ll.use_prompt(llIlIllIl1l11) 
local l1I1l1Ill1I=lIl1lllI(llIlIllIl1l11.path);
if not (l1I1l1Ill1I and l1I1l1Ill1I:IsA(llll111lI("\78\196\204\170\114\136\250\139\52\243\144\55\156\56\149",39))) then 
local l111lll1l=string.lower(tostring(llIlIllIl1l11.text or llll111lI("",60)));
local l11I1lII1I=llIIIll1I();
local ll1l1lll1l1ll,ll1lI1lI;
for lI1lIllIllI11,l1111l11I in ipairs(workspace:GetDescendants()) do 
if (l1111l11I:IsA(llll111lI("\200\182\243\229\149\44\230\145\240\119\139\163\11\171\230",246)) and l1111l11I.Enabled) and ((l111lll1l == llll111lI("",127)) or string.find(string.lower(l1111l11I.ActionText .. (llll111lI("\36",234) .. l1111l11I.ObjectText)),l111lll1l,1,true)) then 
local lIIIlIl1ll=lll1l111(l1111l11I.Parent);
local ll11l1llI1=((lIIIlIl1ll and l11I1lII1I) and (lIIIlIl1ll - l11I1lII1I.Position).Magnitude) or 1e9;
if (not ll1lI1lI) or (ll11l1llI1 < ll1lI1lI) then 
ll1l1lll1l1ll,ll1lI1lI=l1111l11I,ll11l1llI1 end end end;



l1I1l1Ill1I=ll1l1lll1l1ll end;

if not l1I1l1Ill1I then 
return {error=llll111lI("\192\108\122\143\130\243\89\85\32\185\1\98\4\161\69",130)} end;

if lI1lllI1IIl(l1I1l1Ill1I.ActionText) or lI1lllI1IIl(l1I1l1Ill1I.ObjectText) then 
return {error=llll111lI("\129\120\29\18\166\110\62\202\73\84\241\247\178\190\235\136\44\224\155\227\5\151\165\15\178\227\41\118\55\135\143",171)} end;

if type(fireproximityprompt) == llll111lI("\56\134\36\140\148\197\107\91",114) then 
pcall(fireproximityprompt,l1I1l1Ill1I) else 

l1I1l1Ill1I:InputHoldBegin();
task.wait(l1I1l1Ill1I.HoldDuration + 0.1);
l1I1l1Ill1I:InputHoldEnd() end;

return {used=lI11Il1lI1(l1I1l1Ill1I),action=l1I1l1Ill1I.ActionText} end;

function lll1lllI1ll.press_button(lIIlllllI1lll) 
local l1l1IlI1lIIl=lIllI1I11l:FindFirstChildOfClass(llll111lI("\233\91\136\197\115\185\197\82\81",30));
local lI1l1Il1ll=lIl1lllI(lIIlllllI1lll.path);
if (not (lI1l1Il1ll and lI1l1Il1ll:IsA(llll111lI("\249\102\133\242\125\117\4\146\109",116)))) and l1l1IlI1lIIl then 
local llll1IIIllllI=string.lower(tostring(lIIlllllI1lll.text or llll111lI("",122)));
for l1IlI1II,lIl1llII11I in ipairs(l1l1IlI1lIIl:GetDescendants()) do 
if lIl1llII11I:IsA(llll111lI("\169\54\53\66\173\165\212\98\157",36)) and lIl1llII11I.Visible then 
local l1II11I1=(lIl1llII11I:IsA(llll111lI("\59\139\39\213\149\206\69\155\209\122",249)) and lIl1llII11I.Text) or lIl1llII11I.Name;
if (llll1IIIllllI ~= llll111lI("",167)) and string.find(string.lower(l1II11I1),llll1IIIllllI,1,true) then 
lI1l1Il1ll=lIl1llII11I;
break end end end end;




if not (lI1l1Il1ll and lI1l1Il1ll:IsA(llll111lI("\74\119\35\160\98\18\163\86\49",101))) then 
return {error=llll111lI("\12\179\135\246\68\187\99\65\242\39\50\238\78\13\191\202",87)} end;

local lIIlll1I=(lI1l1Il1ll:IsA(llll111lI("\154\6\66\235\210\73\224\241\155\23",226)) and lI1l1Il1ll.Text) or lI1l1Il1ll.Name;
if lI1lllI1IIl(lIIlll1I) or lI1lllI1IIl(lI1l1Il1ll.Name) then 
return {error=llll111lI("\38\252\1\120\2\170\69\94\254\7\162\14\20\12\230\192\176\29\248\147\193\51\254\187\37\144\154\111\113\213\112",186)} end;

local ll11Il11II1=false;
if type(getconnections) == llll111lI("\227\189\12\188\226\98\107\38",64) then 
for llII1lIIl,l11lIl1l1I1 in ipairs({llll111lI("\152\243\125\111\32\143\159\15\183",83),llll111lI("\121\214\50\94\52\173\180\240\74\252\132\126\3\96\205\182\207",218),llll111lI("\179\57\54\65\222\7\70\43\153\172\236\9\213\135\54\48",199)}) do 
local l1l11lIIl111,llI11l1l1l1=pcall(getconnections,lI1l1Il1ll[l11lIl1l1I1]);
if l1l11lIIl111 and llI11l1l1l1 then 
for l1lIl1lI1lI11,lIlII1ll in ipairs(llI11l1l1l1) do 
pcall(function() 
lIlII1ll:Fire() end);

ll11Il11II1=true end end end end;




if (not ll11Il11II1) and (type(firesignal) == llll111lI("\88\230\132\44\52\101\203\187",18)) then 
pcall(firesignal,lI1l1Il1ll.MouseButton1Click);
pcall(firesignal,lI1l1Il1ll.Activated) end;

return {pressed=lI11Il1lI1(lI1l1Il1ll),text=lIIlll1I} end;

function lll1lllI1ll.list_features(l1llII1II) 
local l11Illl1=string.lower(tostring(l1llII1II.search or llll111lI("",107)));
local l1ll1IIllII={};
if l11Illl1 == llll111lI("",10) then 

for llll1Illl1l,llI11lIlII in pairs(ll1l1lIllII1I) do 
if ((llI11lIlII.Type == llll111lI("\219\156\46\192\138\57",77)) and (string.sub(tostring(llll1Illl1l),1,3) ~= llll111lI("\203\127\92",135))) and (string.sub(tostring(llll1Illl1l),1,6) ~= llll111lI("\63\154\191\243\90\126",148)) then 
table.insert(l1ll1IIllII,tostring((llI11lIlII.Title or llI11lIlII.Name) or llll1Illl1l) .. (llll111lI("\41\27",131) .. (tostring(llll1Illl1l) .. (llll111lI("\149",166) .. ((llI11lIlII.Value and llll111lI("\61\93\244",117)) or llll111lI("",110)))))) end end;


table.sort(l1ll1IIllII);
return {count=# l1ll1IIllII,switches=l1IlIllIllI(table.concat(l1ll1IIllII,llll111lI("\54\34",101)),9000),note=llll111lI("\78\87\59\128\132\254\26\21\56\92\251\3\24\188\90\29\219\199\153\98\19\99\195\56\86\207\106\247\190\127\193\141\57\55\8\161\235\150\113\168\195\166\12\52\47\156\123\59\191\226\231\67\35\69\255\16\113\36\217\81\19\77\249\177\15\23\105",85)} end;

for lIIl1l1I,l1I1I11l1ll in pairs(ll1l1lIllII1I) do 
if (((l1I1I11l1ll.Type == llll111lI("\48\166\80\58\109\218",138)) or (l1I1I11l1ll.Type == llll111lI("\92\34\150\101\18\105",153))) or (l1I1I11l1ll.Type == llll111lI("\173\54\75\29\173\175\196\88\167",52))) and (string.sub(tostring(lIIl1l1I),1,3) ~= llll111lI("\106\42\166",221)) then 
local lIlIIl1l1Il=tostring((l1I1I11l1ll.Title or l1I1I11l1ll.Name) or lIIl1l1I);
if ((l11Illl1 == llll111lI("",240)) or string.find(string.lower(lIlIIl1l1Il),l11Illl1,1,true)) or string.find(string.lower(tostring(lIIl1l1I)),l11Illl1,1,true) then 
table.insert(l1ll1IIllII,{flag=lIIl1l1I,name=lIlIIl1l1Il,type=l1I1I11l1ll.Type,value=l1I1I11l1ll.Value,options=l1I1I11l1ll.Options,min=l1I1I11l1ll.Min,max=l1I1I11l1ll.Max});
if (# l1ll1IIllII) >= 60 then 
break end end end end;




return {features=l1ll1IIllII} end;

function lll1lllI1ll.set_feature(l1111I1Il) 
local ll1lll11lIl1=ll1l1lIllII1I[l1111I1Il.flag];
if not ll1lll11lIl1 then 
return {error=llll111lI("\38\123\140\203\201\112\139\224\139\18\137\139\63\127\42\199\140\204\93\73\124\135\3\100\14\231\49\25\181\30\18\251\1\71\248\210\170\20\254\129\236\37\236\175\95",38)} end;

local lIllI1lI=l1111I1Il.value;
if ll1lll11lIl1.Type == llll111lI("\225\151\53\104\42\158",112) then 
lIllI1lI=((lIllI1lI == true) or (lIllI1lI == llll111lI("\58\145\137\197",132))) or (lIllI1lI == 1) elseif ll1lll11lIl1.Type == llll111lI("\14\255\187\44\132\202",79) then 

lIllI1lI=tonumber(lIllI1lI) end;

ll1lll11lIl1:Set(lIllI1lI);
return {flag=l1111I1Il.flag,value=ll1lll11lIl1.Value} end;

function lll1lllI1ll.read_console(l11IIIlI11Il) 
local llIlIIIlIl11=l1IlI11I:GetLogHistory();
local llll11I1=math.clamp(tonumber(l11IIIlI11Il.lines) or 25,1,60);
local lI11l11l11II={};
for lIl1IIlI=math.max(1,((# llIlIIIlIl11) - llll11I1) + 1),# llIlIIIlIl11 do 
local llI1l11I=llIlIIIlIl11[lIl1IIlI];
table.insert(lI11l11l11II,((((llI1l11I.messageType == Enum.MessageType.MessageError) and llll111lI("\66\53\187\180\249\92\118\10",147)) or ((llI1l11I.messageType == Enum.MessageType.MessageWarning) and llll111lI("\230\4\83\154\47\69\145",175))) or llll111lI("",183)) .. l1IlIllIllI(llI1l11I.message,240)) end;

return {lines=lI11l11l11II} end;

function lll1lllI1ll.read_script(lIIIl1II1) 
local lIll1IlIl1I1=lIl1lllI(lIIIl1II1.path);
if not lIll1IlIl1I1 then 
return {error=llll111lI("\231\175\13\86\64\209\206\180\7",3)} end;

if type(decompile) ~= llll111lI("\86\76\54\134\31\96\26\165",168) then 
return {error=llll111lI("\58\139\211\108\48\217\108\96\23\140\115\2\99\143\98\37\144\116\94\175\228\169\7\250\137\57\222\177\228",98)} end;

local lI1Ill1Il,l1lll1l111l=pcall(decompile,lIll1IlIl1I1);
return (lI1Ill1Il and {source=l1IlIllIllI(l1lll1l111l,7000)}) or {error=tostring(l1lll1l111l)} end;


local function llllIIlII() 
local l1II111l,l1l11I1I1I=false,{};
local lIIlI1llIII={};
function lIIlI1llIII.stopped() 
return l1II111l end;

function lIIlI1llIII.onStop(llllIlll) 
table.insert(l1l11I1I1I,llllIlll) end;

function lIIlI1llIII.keep(llI1I1lII) 
table.insert(l1l11I1I1I,llI1I1lII);
return llI1I1lII end;

function lIIlI1llIII.stopAll() 
l1II111l=true;
for l11lI11I,l1l11111lII1l in ipairs(l1l11I1I1I) do 
pcall(function() 
local l1lllIll1=typeof(l1l11111lII1l);
if l1lllIll1 == llll111lI("\161\218\127\121\45\159\124\16",134) then 
l1l11111lII1l:Destroy() elseif l1lllIll1 == llll111lI("\251\162\1\5\101\172\178\202\119\142\196\185\11\222\105\212\112\63\167",35) then 

l1l11111lII1l:Disconnect() elseif type(l1l11111lII1l) == llll111lI("\88\225\91\111\209\211\141\20",177) then 

l1l11111lII1l() elseif type(l1l11111lII1l) == llll111lI("\215\185\207\86\140\196",12) then 

task.cancel(l1l11111lII1l) end end) end;



l1l11I1I1I={} end;

return lIIlI1llIII end;


local l1llIIIIIl={llll111lI("\179\195\178\254\61\116\202\98\28\160\180\225\43\52",108),llll111lI("\61\48\101\207\167\210\103\139\240\167\12\212\130\220\120\54\158\154\251\65\66",37),llll111lI("\227\15\116\42\133\95\29\177\228\165\9\23\85\205\203\175\17\142\227\150\54\254",203),llll111lI("\157\177\237\85\225\156\35\43\96\194\191\199\123\128\209\172\21\210\129\205",255),llll111lI("\88\6\163\160\252\69\175\199\188\250\32\105\219\91\23\181\187\236\61\46\89",70),llll111lI("\28\172\190\236\55\34\69\238\6\83\36\151\68",164),llll111lI("\154\24\198\151\63\110",94),llll111lI("\51\146\190\251\77\85\32\241\2\114\24\128\72\18\172\30\173\6",148)};
function lll1lllI1ll.run_lua(lllIIII1IIlIl) 
local lIIllI1l=tostring(lllIIII1IIlIl.code or llll111lI("",245));
local ll11lIll=string.lower(lIIllI1l);
for l1lll1lI,l1I11lIIllIll in ipairs(l1llIIIIIl) do 
if string.find(ll11lIll,l1I11lIIllIll,1,true) then 
return {error=llll111lI("\113\168\205\162\22\222\110\154\57\51\166\162\243\14\95\69\230\30\115\34\134\11\10\165\251\163\17\23\85\219\200\250\12\159\171\150\38\248\133\53\151\196\201\130\215\122\106",91)} end end;


if lll11III11l.noCode then 
return {error=llll111lI("\169\193\120\98\60\152\115\26\109\247\97\61\133\75\76\232\184\180\249\239\145\40\252\150\224\72\151\236\18\180\178\69\125\58\204\142\25\162\75\58\84\151\10\83\242\46\34\143\204\140\25\93\115\214\193\160\219\39\170\199\111\203\130\50\76\84\165\185\165\31\255\224\170\242\105\104\222\78\66\168\172\236\57\47\28\245\32\74\37\148\23",134)} end;


local llI1lI11lII1I=lI1I1I1lll1l.aiApprove or llll111lI("\22\126\234\227\246\30\14\152\115\215\180\229",211);
local l1lllllI11=(llI1lI11lII1I == llll111lI("\176\206\119\189\255\27\87\55\148\156",48)) or ((llI1lI11lII1I == llll111lI("\202\166\1\186\182\123\97\58\192\131\7\183",64)) and (not lll11III11l.jobApproved));
if l1lllllI11 then 
if not lIlllllI1ll1(lIIllI1l) then 
return {error=llll111lI("\155\6\186\1\56\76\223\10\76\180\70\103\204\202\146\31\27\62\219\57\174\216\33\188\193\96\192",121)} end;

lll11III11l.jobApproved=true end;

local lIl1l1IlIII1,lIIIl1lIlI=loadstring(lIIllI1l);
if not lIl1l1IlIII1 then 
return {error=llll111lI("\3\6\133\37\210\181\224\1\213",248) .. tostring(lIIIl1lIlI)} end;

local lIll11IIllIII={};
local llII1II11IlI1=llllIIlII();
local ll1I1lIl1=setmetatable({stopped=llII1II11IlI1.stopped,safe=function(ll11Ill11Ill) 


return ll11Ill11Ill end,onStop=llII1II11IlI1.onStop,keep=llII1II11IlI1.keep,print=function(...) 




local l1lII11I1IIII={};
for lII1lIll=1,select(llll111lI("\141",100),...) do 
l1lII11I1IIII[lII1lIll]=tostring(select(lII1lIll,...)) end;

table.insert(lIll11IIllIII,table.concat(l1lII11I1IIII,llll111lI("\57",190))) end,warn=function(...) 


local ll1ll1l1II={};
for lIIlllIIII1l=1,select(llll111lI("\144",235),...) do 
ll1ll1l1II[lIIlllIIII1l]=tostring(select(lIIlllIIII1l,...)) end;

table.insert(lIll11IIllIII,llll111lI("\149\17\242\144\37\232\195",247) .. table.concat(ll1ll1l1II,llll111lI("\249",83))) end},{__index=getfenv(0)});


pcall(setfenv,lIl1l1IlIII1,ll1I1lIl1);
local lIlll1lIlI111,l11Il1ll1,lIIlIIll=false,nil,nil;
task.spawn(function() 
l11Il1ll1,lIIlIIll=xpcall(lIl1l1IlIII1,function(lI1I1IIl) 
return tostring(lI1I1IIl) .. (llll111lI("\211",126) .. l1IlIllIllI(debug.traceback(llll111lI("",108),2),600)) end);

lIlll1lIlI111=true end);

local ll1IlIllII1l=os.clock();
while ((not lIlll1lIlI111) and (not lll11III11l.stopped)) and ((os.clock() - ll1IlIllII1l) < 20) do 
task.wait(0.05) end;

llII1II11IlI1.stopAll();
local lIl1lllIIl={finished=lIlll1lIlI111,ok=l11Il1ll1,output=l1IlIllIllI(table.concat(lIll11IIllIII,llll111lI("\186",40)),5000)};
if not lIlll1lIlI111 then 
lIl1lllIIl.note=llll111lI("\122\52\144\154\202\30\73\47\141\3\98\25\162\59\11\166\13\85\27\70\4\190\171\185\83\181\142\148\48\171\174\17\154\203\55\101\54\127\108\20\227\107\4\101\133\23\37\142\62\48\229\233\185\30\24\195",131) elseif l11Il1ll1 then 

lIl1lllIIl.returned=((lIIlIIll ~= nil) and l1IlIllIllI(tostring(lIIlIIll),400)) or nil else 

lIl1lllIIl.error=l1IlIllIllI(tostring(lIIlIIll),1200) end;

return lIl1lllIIl end;

function lll1lllI1ll.wait(llI1IllI11) 
local ll111l1l1=math.clamp(tonumber(llI1IllI11.seconds) or 1,0.1,30);
local lIIIlll1I=os.clock();
while (not lll11III11l.stopped) and ((os.clock() - lIIIlll1I) < ll111l1l1) do 
task.wait(0.1) end;

return {waited=ll111l1l1} end;



local function l1III1Il(l1lIIlII1ll1l) 
local lIIlllll1Ill=lII1II11llI();
if (not lIIlllll1Ill) or (not l1lI1lI1l) then 
return {error=llll111lI("\124\193\227\75\71\9\228\155\235\93\247\207\84\241\63\125\224\68",50)} end;

l1lIIlII1ll1l.place=tostring(game.PlaceId);
local lllll11ll,l1II111111I1I=pcall(l1lI1lI1l,{Url=lIIlllll1Ill .. llll111lI("\107\136\126",170),Method=llll111lI("\213\135\49\139",64),Headers={[llll111lI("\192\158\243\39\232\174\14\250\250\122\108\37",44)]=llll111lI("\31\164\5\160\12\25\67\206\214\177\1\190\237\152\46\241",241)},Body=l1111IlI(l1lIIlII1ll1l)});
if (not lllll11ll) or (not l1II111111I1I) then 
return {error=llll111lI("\97\28\233\70\8\175\10\81\31",205)} end;

local l11llI1II,lll1lII11=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,l1II111111I1I.Body or llll111lI("",33));
return (l11llI1II and lll1lII11) or {error=llll111lI("\82\88\60\197\10\103\6\188\64\26",168)} end;

function lll1lllI1ll.remember(ll1IlllIIIl) 
return l1III1Il({op=llll111lI("\220\99\94\39\134\119\102\29",151),text=ll1IlllIIIl.text,all_games=ll1IlllIIIl.all_games == true}) end;

function lll1lllI1ll.forget(ll1II11lII1Il) 
return l1III1Il({op=llll111lI("\123\125\200\117\98\2",117),id=ll1II11lII1Il.id}) end;

function lll1lllI1ll.save_code(l1lIII11lII) 
return l1III1Il({op=llll111lI("\54\105\212\122\9\168\171\236\69",128),name=l1lIII11lII.name,about=l1lIII11lII.about,code=l1lIII11lII.code,all_games=l1lIII11lII.all_games == true}) end;

function lll1lllI1ll.get_code(lIIlIlII1I) 
return l1III1Il({op=llll111lI("\9\163\135\221\72\186\39\74",87),name=lIIlIlII1I.name,part=lIIlIlII1I.part}) end;

function lll1lllI1ll.delete_code(lIIlIIlI1) 
return l1III1Il({op=llll111lI("\154\54\64\21\188\164\239\94\172\213\184",52),name=lIIlIIlI1.name}) end;


function lll1lllI1ll.code_team(lI1lII111Il1) 
local ll1l1111IIlI=lII1II11llI();
if (not ll1l1111IIlI) or (not l1lI1lI1l) then 
return {error=llll111lI("\210\203\177\1\140\236\213\37\202\156\98\141\195\133\138\193\110\110",40)} end;

local llI1III1l11I,lll1IIIII=pcall(l1lI1lI1l,{Url=ll1l1111IIlI .. llll111lI("\145\114\133",116),Method=llll111lI("\109\125\9\166",85),Headers={[llll111lI("\202\175\23\2\67\208\207\247\55\148\251\146",3)]=llll111lI("\12\51\114\212\120\11\160\170\231\73\61\13\225\6\76\33",127)},Body=l1111IlI({op=llll111lI("\138\54\77\29",52),task=lI1lII111Il1.task,context=lI1lII111Il1.context})});
if (not llI1III1l11I) or (not lll1IIIII) then 
return {error=llll111lI("\3\44\34\217\127\27\182\187\252",127)} end;

local l11I1IllIlI,llll11IIl1=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,lll1IIIII.Body or llll111lI("",76));
return (l11I1IllIlI and llll11IIl1) or {error=llll111lI("\138\213\104\45\45\159\108\2\124\165",134)} end;



function lll11III11l.statsNow() 
local l1I1llll={};
local lIIlII1lll11=lIllI1I11l:FindFirstChild(llll111lI("\175\104\10\115\192\9\57\148\56\100\250",155));
for l1I1I1Il,l1Il111lIlI in ipairs((lIIlII1lll11 and lIIlII1lll11:GetChildren()) or {}) do 
if l1Il111lIlI:IsA(llll111lI("\9\95\227\4\66\9\128\76\235",201)) then 
l1I1llll[l1Il111lIlI.Name]=l1Il111lIlI.Value end end;


local ll11l1II11I=lIllI1I11l:FindFirstChildOfClass(llll111lI("\232\136\29\4\121\211\232\176\192",214));
for lIII1l11,lI1I11l1l1IlI in ipairs({lIllI1I11l,ll11l1II11I}) do 
for lIl1I111l11,l1lIIIIlI1 in ipairs((lI1I11l1l1IlI and lI1I11l1l1IlI:GetChildren()) or {}) do 
if (((l1lIIIIlI1:IsA(llll111lI("\91\188\254\108\196\138",15)) or l1lIIIIlI1:IsA(llll111lI("\174\172\236\94\248\143\52\44\111\210\186\205\101",255))) or l1lIIIIlI1:IsA(llll111lI("\142\177\136\55\34\88\192\60\70",181))) and (l1lIIIIlI1.Name ~= llll111lI("\76\76\73\241\30\107\54\143\84\12\161",184))) and string.find(string.lower(l1lIIIIlI1.Name),llll111lI("\13\162\162\198\72",71),1,true) then 
for lllllI11l1I1,llIl1lll1lIl in pairs(l1I1llll) do 
local lII1l1IlI11I=l1lIIIIlI1:FindFirstChild(lllllI11l1I1);
if (((lII1l1IlI11I and lII1l1IlI11I:IsA(llll111lI("\248\98\54\138\149\222\85\86\49",130))) and (type(lII1l1IlI11I.Value) == llll111lI("\77\36\80\209\8\82",140))) and (type(llIl1lll1lIl) == llll111lI("\110\124\37\151\126\11",152))) and (lII1l1IlI11I.Value ~= llIl1lll1lIl) then 
l1I1llll[lllllI11l1I1]=lII1l1IlI11I.Value end end end end end;





return l1I1llll end;


function lll11III11l.uiData() 
local llI1lIlI1=workspace.CurrentCamera;
local lI1Ill1Ill1I1=llI1lIlI1.ViewportSize;
local l1l11lIIl1lII=game:GetService(llll111lI("\30\101\224\213\179\28\29\131\48\216",211)):GetGuiInset();
local l1l1Il1I=lIllI1I11l:FindFirstChildOfClass(llll111lI("\160\149\249\92\78\59\114\254\12",104));
local l1lIIII1I1l={};
local function llI111l1l(l1Il1I1lI111) 
local ll1Illl1I=l1Il1I1lI111;
while ll1Illl1I and (ll1Illl1I ~= l1l1Il1I) do 
if ll1Illl1I:IsA(llll111lI("\120\214\112\152\244\102\200\135\41",253)) and (not ll1Illl1I.Visible) then 
return false elseif ll1Illl1I:IsA(llll111lI("\87\202\37\88\196\113\150\225\103",234)) and (not ll1Illl1I.Enabled) then 

return false end;

ll1Illl1I=ll1Illl1I.Parent end;

return true end;

if l1l1Il1I then 
for lII1lI1lII11I,lIII1IIll1 in ipairs(l1l1Il1I:GetDescendants()) do 
if (# l1lIIII1I1l) >= 350 then 
break end;

if lIII1IIll1:IsA(llll111lI("\10\55\99\237\181\204\114\154\235",37)) then 
local l111lI1lII,lI1llllIII11=lIII1IIll1.AbsoluteSize,lIII1IIll1.AbsolutePosition;
local lIl11IlI=lIII1IIll1:IsA(llll111lI("\8\70\224\37\83\232\73\27\195",141));
local lI1I11lll=(((lIII1IIll1:IsA(llll111lI("\0\252\31\121\61\174\67\1\178",186)) or lIII1IIll1:IsA(llll111lI("\170\51\59\70\249\48\71\43\130\173",199))) or lIII1IIll1:IsA(llll111lI("\26\131\107\22\137\90\27",119))) and lIII1IIll1.Text) or llll111lI("",145);
local l1IIlI1IllI1=(((((l111lI1lII.X >= 8) and (l111lI1lII.Y >= 8)) and (lI1llllIII11.X < lI1Ill1Ill1I1.X)) and (lI1llllIII11.Y < (lI1Ill1Ill1I1.Y + l1l11lIIl1lII.Y))) and ((lI1llllIII11.X + l111lI1lII.X) > 0)) and ((lI1llllIII11.Y + l111lI1lII.Y) > 0);
if (l1IIlI1IllI1 and (((lIl11IlI or (lI1I11lll ~= llll111lI("",187))) or (lIII1IIll1.BackgroundTransparency < 0.9)) or lIII1IIll1:IsA(llll111lI("\157\116\134\234\148\3\192\134\59\159",58)))) and llI111l1l(lIII1IIll1) then 
local l11l11lII11I=lIII1IIll1:FindFirstAncestorWhichIsA(llll111lI("\43\71\206\216\185\15\168\240\128",22));
local llll11lI=((l11l11lII11I and (not l11l11lII11I.IgnoreGuiInset)) and l1l11lIIl1lII.Y) or 0;
local l1I11IlI1I1I=lIII1IIll1.Name;
local l1l11Il1lI=lIII1IIll1.Parent;
for l1ll11ll=1,3 do 
if (not l1l11Il1lI) or (l1l11Il1lI == l1l1Il1I) then 
break end;

l1I11IlI1I1I=l1l11Il1lI.Name .. (llll111lI("\58",250) .. l1I11IlI1I1I);
l1l11Il1lI=l1l11Il1lI.Parent end;

lI1I11lll=string.gsub(string.sub(lI1I11lll,1,40),llll111lI("\24\210\41\35\28\212\15",202),llll111lI("",103));
table.insert(l1lIIII1I1l,{math.floor(lI1llllIII11.X),math.floor(lI1llllIII11.Y + llll11lI),math.floor(l111lI1lII.X),math.floor(l111lI1lII.Y),(lIl11IlI and 1) or 0,lI1I11lll,l1I11IlI1I1I,0}) end end end end;




return {w=math.floor(lI1Ill1Ill1I1.X),h=math.floor(lI1Ill1Ill1I1.Y + l1l11lIIl1lII.Y),inset=math.floor(l1l11lIIl1lII.Y),items=l1lIIII1I1l} end;


function lll1lllI1ll.see(lIIlI11II11l) 
local l111llII1l=(((lIIlI11II11l.kind == llll111lI("\50\95\255",201)) or (lIIlI11II11l.kind == llll111lI("\190\179\151\55\53\87",181))) and lIIlI11II11l.kind) or llll111lI("\208\178\207\86\136\206",12);
local l11111l1l={op=llll111lI("\195\220\189",40),kind=l111llII1l,question=lIIlI11II11l.question,range=lIIlI11II11l.range};
local lll11III1=getgenv and getgenv().B;
if type(lll11III1) == llll111lI("\7\252\153\139\48",43) then 
local l111l1I111l,l1lll11l=pcall(function() 
if l111llII1l == llll111lI("\46\49\8\183\162\216",53) then 
return lll11III1.uiData({hub=false}) elseif l111llII1l == llll111lI("\99\104\37\144\105\24",152) then 

return lll11III1.cameraData(160,90) end;

return lll11III1.mapData(math.clamp(tonumber(lIIlI11II11l.range) or 120,30,400),{trail=30}) end);

if (l111l1I111l and l1lll11l) and ((# l1111IlI(l1lll11l)) < 100000) then 
l11111l1l.data=l1lll11l end end;


if (not l11111l1l.data) and (l111llII1l == llll111lI("\170\243\123\99\51\128",83)) then 

local lIlI111lI,lI1l1I11l=pcall(lll11III11l.uiData);
if lIlI111lI and lI1l1I11l then 
l11111l1l.data=lI1l1I11l end end;


local lI11I11lIlll=l1III1Il(l11111l1l);

if ((l111llII1l == llll111lI("\109\215\103\9\160\180",145)) and l11111l1l.data) and (type(lI11I11lIlll) == llll111lI("\249\2\64\244\84",159)) then 
local l1I11l1I1l1l1={};
for l11IlIl1lI11l,llI1lI1IlI1 in ipairs(l11111l1l.data.items or {}) do 
if ((llI1lI1IlI1[5] == 1) and (llI1lI1IlI1[8] == 0)) and ((# l1I11l1I1l1l1) < 40) then 
table.insert(l1I11l1I1l1l1,(((llI1lI1IlI1[6] ~= llll111lI("",61)) and (llll111lI("\155",51) .. (llI1lI1IlI1[6] .. llll111lI("\255\51",207)))) or llll111lI("",20)) .. (llI1lI1IlI1[7] .. (llll111lI("\142\67",130) .. (llI1lI1IlI1[1] .. (llll111lI("\44",152) .. llI1lI1IlI1[2]))))) end end;


lI11I11lIlll.buttons=l1I11l1I1l1l1 end;

return lI11I11lIlll end;


function lll1lllI1ll.learn_game() 
local lI1I1IlllI={};
local ll11IIIIlIll,lllIl11lIlII=pcall(lll1lllI1ll.scan_game,{});
lI1I1IlllI.overview=(ll11IIIIlIll and lllIl11lIlII) or nil;
local llllI1l1I=l1IIIIIIllll1.LocalPlayer;
local l1IIIlI1l1I={};
local lll1l111I1=llllI1l1I:FindFirstChild(llll111lI("\18\182\205\148\45\51\67\201\34\69\46",180));
if lll1l111I1 then 
for l1lI11III,lIl1l11Il1I in ipairs(lll1l111I1:GetChildren()) do 
l1IIIlI1l1I[lIl1l11Il1I.Name]=tostring(lIl1l11Il1I.Value) end end;


lI1I1IlllI.leaderstats=l1IIIlI1l1I;
local lI1I1II1ll={};
for l1I1lIlI1I11l,l1IIIl1IIIII in ipairs(game:GetService(llll111lI("\236\118\156\220\97\98\17\137\102\21\78\167\98\50\155\48\75",116)):GetDescendants()) do 
if (l1IIIl1IIIII:IsA(llll111lI("\166\28\234\130\229\74\196\178\27\189\222",26)) or l1IIIl1IIIII:IsA(llll111lI("\177\8\102\24\177\126\44\181\23\83\29\15\89\224",187))) and ((# lI1I1II1ll) < 160) then 
table.insert(lI1I1II1ll,l1IIIl1IIIII:GetFullName() .. (llll111lI("\111\27",141) .. (l1IIIl1IIIII.ClassName .. llll111lI("\106",27)))) end end;


lI1I1IlllI.remotes=lI1I1II1ll;
local lIl1l1lI={};
for lllI11II1l,lllIII11l11I in ipairs(llllI1l1I:WaitForChild(llll111lI("\179\253\156\10\200\146\29\130\39",76)):GetChildren()) do 
if lllIII11l11I:IsA(llll111lI("\92\45\141\100\18\117\150\122\55",153)) then 
table.insert(lIl1l1lI,lllIII11l11I.Name .. ((lllIII11l11I.Enabled and llll111lI("",169)) or llll111lI("\69\0\237\89\16\130",160))) end end;


lI1I1IlllI.screens=lIl1l1lI;
local lIlIl1Ill={};
for lIl1ll1l11Il,l111IlIll in ipairs(workspace:GetChildren()) do 
if ((# lIlIl1Ill) < 80) and (not l1IIIIIIllll1:GetPlayerFromCharacter(l111IlIll)) then 
table.insert(lIlIl1Ill,l111IlIll.Name .. (llll111lI("\227\37",155) .. (l111IlIll.ClassName .. (llll111lI("\194\102",215) .. ((# l111IlIll:GetChildren()) .. llll111lI("\71",66)))))) end end;


lI1I1IlllI.workspace=lIlIl1Ill;
return l1III1Il({op=llll111lI("\105\34\166\160\255\66\78",147),scan=l1IlIllIllI(l1111IlI(lI1I1IlllI),28000),game=lII11I1lIIIl.GameName}) end;

function lll1lllI1ll.list_memory() 
return l1III1Il({op=llll111lI("\18\186\217\123",82)}) end;


function lll1lllI1ll.inspect(l11l1lIl1IIll) 
local llI11I11lI1l=lIl1lllI(l11l1lIl1IIll.path);
if not llI11I11lI1l then 
return {error=llll111lI("\96\204\142\127\54\19\161\171\208",34)} end;

local lllll11I1={class=llI11I11lI1l.ClassName,name=llI11I11lI1l.Name,path=llI11I11lI1l:GetFullName()};
local llI1l1IIll1={};
for l1II11lII,l1l1lIllllIII in ipairs({llll111lI("\178\40\219\168\228",10),llll111lI("\42\177\13\184",241),llll111lI("\219\93\107\205\204\137\32",178),llll111lI("\34\144\116\4\115\195\100",154),llll111lI("\95\28\186\78\18\181\18\90",205),llll111lI("\150\225\88\250",0),llll111lI("\125\18\184\184\245\46\58\72\230\35\72\46",163),llll111lI("\98\63\94\219\2\82\255\83",140),llll111lI("\48\252\149\164\58\231\182\25\141\197",43),llll111lI("\15\135\49\117\218\228\134\15\23\154",193),llll111lI("\175\139\2\176\88\45\81\222\13\76",120),llll111lI("\16\107\176\185\248\116\189\196\189\14\214\98",54),llll111lI("\194\175\7\192\148\239\56\249\191\0\188\195\107\94\43\105\107\31\161\82\2",25),llll111lI("\125\29\179\227\178\19",240),llll111lI("\2\111\199\9\82\58\125\187\246",217),llll111lI("\62\166\117\7\149\11\87\242\12",206),llll111lI("\21\118\212\7\102\131\58\97\207",157),llll111lI("\135\216\174\242\47\108\223\115",108),llll111lI("\141\203\97\178\200\165\21\218\118\208",73)}) do 
local ll11l1lI1l,l11111ll1=pcall(function() 
return llI11I11lI1l[l1l1lIllllIII] end);

if (ll11l1lI1l and (l11111ll1 ~= nil)) and (typeof(l11111ll1) ~= llll111lI("\166\253\90\243\167\18\190\241",45)) then 
llI1l1IIll1[l1l1lIllllIII]=l1IlIllIllI(tostring(l11111ll1),120) end end;


lllll11I1.props=llI1l1IIll1;
local llIl1Ill1Ill={};
for ll1lll11I,l11lIII1I1 in pairs(llI11I11lI1l:GetAttributes()) do 
llIl1Ill1Ill[ll1lll11I]=l1IlIllIllI(tostring(l11lIII1I1),120) end;

lllll11I1.attributes=llIl1Ill1Ill;
local l1Ill1IIlIIIl,ll11111lll1={},0;
for l1l1I1l1lII1,lIIlllll1IIlI in ipairs(llI11I11lI1l:GetChildren()) do 
ll11111lll1=ll11111lll1 + 1;
if ll11111lll1 <= math.clamp(tonumber(l11l1lIl1IIll.limit) or 60,1,150) then 
table.insert(l1Ill1IIlIIIl,lIIlllll1IIlI.Name .. (llll111lI("\212\81",26) .. (lIIlllll1IIlI.ClassName .. (llll111lI("\2\163",228) .. ((# lIIlllll1IIlI:GetChildren()) .. llll111lI("\247",231)))))) end end;


lllll11I1.children,lllll11I1.childCount=l1Ill1IIlIIIl,ll11111lll1;
return lllll11I1 end;


local function lIlIII1IlI(lIl11l1I1IlI) 
local l1lIll1ll1I={};
local l1IllIlIlI1l=(lIl11l1I1IlI and string.lower(lIl11l1I1IlI)) or nil;
local function lIllI11111(l1111llI1Il1I) 
for lll1IIIIII1l,lI1IIIl11lI11 in ipairs(l1111llI1Il1I:GetDescendants()) do 
if (lI1IIIl11lI11:IsA(llll111lI("\53\95\10\7\90\221\232\184\26\237\143",243)) or lI1IIIl11lI11:IsA(llll111lI("\29\54\92\240\39\76\6\136\183\225\82\235",200))) or (lI1IIIl11lI11:IsA(llll111lI("\13\151\39\69\245\238",209)) and (lI1IIIl11lI11.RunContext == Enum.RunContext.Client)) then 
local l1l11llI1=lI1IIIl11lI11:GetFullName();
if (not l1IllIlIlI1l) or string.find(string.lower(l1l11llI1),l1IllIlIlI1l,1,true) then 
table.insert(l1lIll1ll1I,lI1IIIl11lI11) end end end end;




for l1Il1l1l,lII11IIl1lI1 in ipairs({game:GetService(llll111lI("\12\150\58\131\137\207\101\65\33\141\68\9\14\173\112\51\171",114)),game:GetService(llll111lI("\235\149\89\74\31\173\170\254\86\185\253\78\231\56\110",51)),game:GetService(llll111lI("\32\85\44\145\73\21\88\215\178\18\53\117\218",220)),l1IIIIIIllll1.LocalPlayer,workspace}) do 
pcall(lIllI11111,lII11IIl1lI1) end;

return l1lIll1ll1I end;

function lll1lllI1ll.list_scripts(lIII1lllI1l1) 
local ll1lIlI1II=lIlIII1IlI(lIII1lllI1l1.filter);
local ll1Ill1l1Il={};
for lll111I1I,lIIl1l1lI in ipairs(ll1lIlI1II) do 
if lll111I1I > 120 then 
break end;

table.insert(ll1Ill1l1Il,lIIl1l1lI:GetFullName() .. (llll111lI("\13\10",69) .. (lIIl1l1lI.ClassName .. llll111lI("\244",207)))) end;

return {count=# ll1lIlI1II,scripts=ll1Ill1l1Il} end;


function lll1lllI1ll.search_scripts(lIllIIIlI) 
local l1I1111l1=tostring(lIllIIIlI.text or llll111lI("",54));
if l1I1111l1 == llll111lI("",252) then 
return {error=llll111lI("\153\166\250\76\177\134\36\59\106\195\183",255)} end;

if type(decompile) ~= llll111lI("\200\118\52\156\132\245\91\75",130) then 
return {error=llll111lI("\26\174\154\241\11\176\59\74\254\38\102\231\83\88\178\207\144\113\55\18\223\32\80\48\128\179\235\84\244",87)} end;

local lIIIIlI111,lI1I1Il1I={},0;
local l1I111l1IIlI=os.clock();
for lIl1lI1l11I1,lI1IIIl11I1I in ipairs(lIlIII1IlI(lIllIIIlI.filter)) do 
if ((lI1I1Il1I >= 40) or ((os.clock() - l1I111l1IIlI) > 12)) or lll11III11l.stopped then 
break end;

lI1I1Il1I=lI1I1Il1I + 1;
local lI1IlII11I11l,l1lIIllIlI=pcall(decompile,lI1IIIl11I1I);
if lI1IlII11I11l and (type(l1lIIllIlI) == llll111lI("\141\39\94\25\166\166",52)) then 
local lI1ll1ll=0;
for ll1II11lI in string.gmatch(l1lIIllIlI,llll111lI("\86\92\64\191\60",101)) do 
lI1ll1ll=lI1ll1ll + 1;
if string.find(ll1II11lI,l1I1111l1,1,true) then 
table.insert(lIIIIlI111,lI1IIIl11I1I:GetFullName() .. (llll111lI("\244",226) .. (lI1ll1ll .. (llll111lI("\103\114",53) .. l1IlIllIllI(ll1II11lI:gsub(llll111lI("\128\81\166\135",81),llll111lI("",156)),160)))));
if (# lIIIIlI111) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lI1I1Il1I,hits=lIIIIlI111} end;


local function l1I11I111Ill1(lIlI11ll1IIl,l1Illll11Il1) 
return {type=llll111lI("\208\188\5\244\164\223",9),properties=lIlI11ll1IIl,required=l1Illll11Il1} end;

local lIl111II={type=llll111lI("\230\172\0\70\8\188",112)};
local l1l1IIl1lll1l={type=llll111lI("\30\12\117\199\14\123",200)};
local lll111I1lllI={x=l1l1IIl1lll1l,y=l1l1IIl1lll1l,z=l1l1IIl1lll1l,path={type=llll111lI("\187\224\94\68\2\182",134),description=llll111lI("\24\161\25\160\69\10\67\206\215\254\3\248\236\142\97\200\129\54\142\207\101\139\209\111\33\29\151\110\7\53\149\96\49\134",241)}};
local lI1lllllI1={{name=llll111lI("\106\103\62\189\100\18\182\77\58",101),description=llll111lI("\64\184\124\46\214\8\74\230\234\165\255\233\153\51\163\197\225\66\152\160\18\179\190\23\120\59\159\132\24\184\80\59\21\151\5\89\247\47\103\213\203\144\29\9\111\129\206\171\205\39\174\196\111\216\154\119\64\1\174\237\234\84\190\193\172\229\44\111\150\74\16\162\248\235\50\115",190)},{name=llll111lI("\192\62\90\201\74\172\251\93\204",235),description=llll111lI("\192\184\26\243\129\242\52\248\254\27\179\140\113\114\39\58\120\31\162\84\93\43\211\26\35\139\49\121\198\166\242\4\10\143\45\195\174\155\65\157\209\121\197\248\86\22\66\140\150\237\70\179\43\78\161\24\123\205\5\30\160\222\134\37\33\125\147\97\71\55\112\182\251\70\181\141\49\46\112\179\189\203\123\148\212\231\65\203\97\212\40\48\144\188\247\70\15\89\240\19\124\8\129\78\29\177\91",25)},{name=llll111lI("\53\212\181\227",11),description=llll111lI("\254\141\18\25\60\206\205\175\204\100\173\223\38\210\156\119\92\28\169\237\251\94\173\222\170\231\40\127\211\11\0\190\248\244\61\47\72\161\32\67\105\147\81\233\79\233\242\25\41\121\201\129\140\127\154\244\139\18\218\136\118\109\43\149\139\208\18",214),parameters=l1I11I111Ill1({name=lIl111II,limit=l1l1IIl1lll1l},{llll111lI("\174\168\229\80",88)})},{name=llll111lI("\152\242\69\236\153\8\178",45),description=llll111lI("\9\146\38\132\192\213\107\64\54\201\116\21\0\173\112\55\186\6\72\191\228\83\180\228\212\9\232\158\248\91\232\171\16\243\197\125\32\45\138\53\11\171\93\56\98\203\81\68\143\55\114\145",114),parameters=l1I11I111Ill1(lll111I1lllI)},{name=llll111lI("\170\19\15\119\43\202\161\203",231),description=llll111lI("\250\102\54\154\128\243\70\81\116\224\8\120\3\239\66\12\191\1\171\12\20\73\246\149\176\6\183\156\193\47\254\167\39\151\211\112\126\156\123\119\84\150\101\7\116\204\117\100\142\50\94\231\160\228\23\250\137\44\151\186\224\82\148\199\78\179\239\83\92\124\157\145\180\187\70\46\90\166\79",130),parameters=l1I11I111Ill1(lll111I1lllI)},{name=llll111lI("\99\53\148\134",131),description=llll111lI("\173\136\3\176\27\32\106\206\7\24\241\39\103\201\213\187\4\28\106\133\193\188\216\123\203",120)},{name=llll111lI("\152\176\231\103\225\154\46\51\126\210",255),description=llll111lI("\216\241\175\66\246\198\39\203\176\251\80\154\223\24\180\164\77\64\53\159\151\226\7\1\63\65\236\20\85\188\120\93\141\192\147\98\7\103\195\49\19\131\118\165\182\120\197\129\125\60\31\179\181\211\116\189\143\188\7\34\38\209\124\32\174\170\227\76\48\6\227\28\103\55\215\23\56\73\251\161\15\82\106\211\206\178\71\134\225\150\58\137",229),parameters=l1I11I111Ill1({path=lIl111II,text=lIl111II})},{name=llll111lI("\195\147\232\80\142\239\8\178\234\71\99\62",28),description=llll111lI("\158\22\160\239\70\42\51\202\136\15\178\68\119\124\228\38\30\246\64\120\209\213\140\90\29\103\143\33\166\223\105\255\193\118\133\158\44\10\27\190\188\174\75\164\207\175\191\111\80\209\99\9\183\250\242\59\54\90\175\30\73\46\146\17",65),parameters=l1I11I111Ill1({path=lIl111II,text=lIl111II})},{name=llll111lI("\226\74\79\20\167\151\229\76\167\52\95\230\46",68),description=llll111lI("\200\64\164\201\1\209\30\87\218\118\40\145\149\220\60\48\86\153\33\72\48\155\180\246\91\224\202\103\38\96\197\178\136\41\153\252\172\26\157\212\218\122\42\154\220\188\66\68\56\236\2\36\93\239\78\20\170\26\165\1\1\64\232\204\228\15\254\145\149\58\227\177\42\205",106),parameters=l1I11I111Ill1({search=lIl111II})},{name=llll111lI("\13\182\222\80\102\41\133\97\17\187\82",82),description=llll111lI("\124\1\190\163\172\80\255\221\172\245\105\122\211\74\22\178\170\225\124\50\82\174\32\67\47\199\86\254\6\232\183\3\104\125\216\222\140\103\158\249\140\18\133\220\52\114\98\129\148\197\91\19",70),parameters=l1I11I111Ill1({flag=lIl111II,value=lIl111II},{llll111lI("\150\149\249\66",104),llll111lI("\69\0\97\214\24",156)})},{name=llll111lI("\193\56\90\195\74\168\245\94\218\143\53\51",235),description=llll111lI("\178\50\89\251\160\160\13\251\129\58\151\178\231\31\133\220\11\227\253\94\93\57\211\150\180\186\72\35\66\224\13\65\190\27\111\221\210\131\54\6\36\200\57\89\129\111\163\253\96\215\137\118\126",210),parameters=l1I11I111Ill1({lines=l1l1IIl1lll1l})},{name=llll111lI("\156\35\18\102\244\38\160\221\116\163\230",215),description=llll111lI("\138\1\166\243\88\122\59\134\138\78\190\1\48\90\220\10\30\231\86\126\204\202\150\90\29\103\143\33\166\223\105\255\218\107\133\142\48\75\22\234\167\225\72\225\196\180\252\42\106\220\124\2\162\250\245\53\45\85\252\95",65),parameters=l1I11I111Ill1({path=lIl111II},{llll111lI("\57\134\77\228",238)})},{name=llll111lI("\247\189\12\128\250\126\101",64),description=llll111lI("\237\86\247\119\90\249\76\17\253\177\149\54\34\22\238\39\15\39\129\162\166\95\241\189\40\44\126\130\255\195\111\156\252\182\13\216\132\140\106\40\146\144\251\94\84\118\134\31\110\26\165\70\4\176\24\29\67\66\90\240\222\168\3\177\214\195\46\255\183\56\205\221\114\103\154\124\98\19\163\39\79\94\200\126\102\146\56\113\233\162\190\10\242\198\56\206\177\230\75\208\197\76\172\244\77\64\53\132\134\250\9",125),parameters=l1I11I111Ill1({code=lIl111II},{llll111lI("\38\103\198\122",128)})},{name=llll111lI("\167\184\209\113",72),description=llll111lI("\18\105\203\107\118\184\171\229\69\9\91\240\24\118\43\159\70\88\250\226\167\3\84\43\128\144\248\7\142\239\154\57\192\200\33\151\211\136\143\193\110\110\104\148\124\24\12\181\59",128),parameters=l1I11I111Ill1({seconds=l1l1IIl1lll1l},{llll111lI("\102\61\145\0\72\255\231",208)})},{name=llll111lI("\20\221\129\216\100\59\133",111),description=llll111lI("\242\124\5\164\224\237\80\117\75\231\18\61\46\157\91\17\77\247\250\29\9\60\196\196\160\113\221\173\146\35\192\151\45\223\106\132\133\213\36\69\54\134\103\24\19\171\120\49\189\79\26\254\228\72\230\236\150\12\243\136\226\15\224\170\26\243\201\103\105\32\128\103\1\167\25",146),parameters=l1I11I111Ill1({path=lIl111II,limit=l1l1IIl1lll1l},{llll111lI("\101\57\134\7",208)})},{name=llll111lI("\242\90\121\219\255\159\39\7\109\217\35\78",178),description=llll111lI("\133\14\202\120\134\111\58\146\232\243\77\64\73\182\12\53\26\155\64\25\184\255\226\20\27\86\213\205\168\18\207\173\165\40\250\141\42\168\209\101\129\196\120\34\1\158\123\0\117\178\90\63\132\2\82\243\177\228\235\245\147\50\234\197\249\70\141\164\70\184\253\89\124\53\133\131\31\241\89\60\85\195\12\78\184",110),parameters=l1I11I111Ill1({filter=lIl111II})},{name=llll111lI("\139\193\93\79\63\137\48\118\10\181\112\28\178\8",150),description=llll111lI("\157\3\242\144\40\221\195\235\88\144\221\5\177\241\93\107\58\214\132\243\182\64\115\76\238\17\75\232\69\123\129\216\129\52\83\118\206\45\183\143\53\161\247\101\206\140\52\14\16\183\174\215\72\233\147\169\12\47\119\221\98\68\225\184\251\72\48\86\226\26\77\60\212\29\82\78\232\180\5\43\108\150\205\179\105\151\252\136\62\131\149\48\152\43\137\222\221\101\65\43\155\97\112\65",247),parameters=l1I11I111Ill1({text=lIl111II,filter=lIl111II},{llll111lI("\122\195\171\214",55)})},{name=llll111lI("\17\116\16\150\64\2\191\5",204),description=llll111lI("\171\197\74\88\124\128\79\118\1\168\107\24\230\21\93\227\13\20\237\239\163\4\235\213\237\63\224\175\86\140\195\106\125\100\122\114\14\225\105\16\125\210\11\41\198\56\122\214\252\167\76\69\141\61\211\138\222\86\132\217\101\246\246\85\77\1\220\155\243\83\15\43\70\243\60\95\166\79\26\182\220\212\45\61\124\221\38\21\60\97\172\238\79\220\138\34\42\97\245\243",150),parameters=l1I11I111Ill1({text=lIl111II,all_games={type=llll111lI("\154\203\19\17\121\192\1",182)}},{llll111lI("\91\75\231\21",185)})},{name=llll111lI("\5\126\15\148\72\20",204),description=llll111lI("\132\172\228\80\175\220\5\250\117\107\211\89\3\191\244\150\63\45\93\165\41\80\117\130\177\251\2\246\178\101",88),parameters=l1I11I111Ill1({id=l1l1IIl1lll1l},{llll111lI("\6\119",173)})},{name=llll111lI("\171\229\42\56\99\226\32\65\44",182),description=llll111lI("\192\224\155\38\189\167\37\149\213\122\130\215\40\77\5\156\118\81\126\188\105\37\218\34\64\231\249\178\184\240\192\35\210\140\232\3\155\223\24\231\236\86\121\35\141\193\249\179\3\61\92\199\8\82\186\84\102\194\200\147\86",60),parameters=l1I11I111Ill1({name=lIl111II,about=lIl111II,code=lIl111II,all_games={type=llll111lI("\237\156\38\11\67\253\83",109)}},{llll111lI("\221\128\224\70",28),llll111lI("\248\53\230\169\2",62),llll111lI("\125\220\232\181",212)})},{name=llll111lI("\25\177\1\147\6\21\70\223",241),description=llll111lI("\162\43\132\216\53\153\211\124\106\42\223\98\24\127\180\47\49\134\117\77\165\237\173\232\244\151\33\214\199\248\66\141\167\20\177\188\87\115\114\132\142\3\186\1\127\87\222\1\89\180\90\98\192\201\194\25\16\115\202\113\174\197\33\175\207\118\209\143\111\10\2\171\189\250\31\240\155\251\163\97\48\154\60\66\229\136\247\52\127\87\251\81\80\34\149\87\174\86\240\178\42\38\103\203\143\193\109\193\251\158\16\221\144\116\147\62\138\151\130\83\75\112",97),parameters=l1I11I111Ill1({name=lIl111II,part=l1l1IIl1lll1l},{llll111lI("\19\19\119\215",21)})},{name=llll111lI("\129\205\110\218\130\78\123\11\175\173\237",32),description=llll111lI("\218\81\249\137\49\63\34\169\190\200\106\149\135\168\14\219\107\132\103\37\213\164\243\71\74\0",17),parameters=l1I11I111Ill1({name=lIl111II},{llll111lI("\1\114\196\98",173)})},{name=llll111lI("\9\65\241\75\41\198\193\133\47\59\113",160),description=llll111lI("\63\184\25\236\22\27\84\223\219\254\1\254\243\142\50\191\143\42\129\156\118\133\214\111\47\32\158\108\18\104\241\105\49\134\117\88\237\243\177\186\248\159\34\212\201",241)},{name=llll111lI("\61\134\153",132),description=llll111lI("\99\65\240\10\55\26\133\15\10\188\16\236\2\27\79\223\159\191\28\177\230\203\49\246\141\48\144\206\112\198\146\110\106\61\156\115\30\121\180\107\126\146\58\94\165\227\173\239\177\222\36\216\137\239\27\223\189\7\183\249\80\100\114\194\141\27\171\85\56\85\194\64\83\241\91\121\214\149\146\21\15\107\223\34\252\139\96\179\221\107\133\142\48\94\7\184\161\253\31\181\223\190\177\42\102\213\118\24\229\181\236\119\44\93\253\20\66\37\193\93\251\80\241\179\27\57\50\221\198\218\119\193\231\154\5\199\141\120\213\57\150\159\130\78\87\49\156\116\39\13\174\109\78\180\23\89\230\25\109\232\250\186\11\238\153\187\56\225\173\0\176\205\97\58\45\124\63\25\186\84\20\120\200\17\41\205\105\60\216\235\162\74\71\154\48\209\250\223\94\152\208\52\212\254\74\79\12\158\223\231\64\164\110\7\161\60\79\233\64\14\180\138\218\61\39\111\203\97\67\51\116\239\253\85\248\137\55\59\34\169\186\219\124\216\137\235\16\202\107\215\113\53\154\164\168\10\88\70\254\21\55\15\158\15\18\187\26\167\69\28\77\200\145\254\58\226\226\203\40\235\206\51\141\217\123\143\196\111\125\110\134\110\2\59\176\125\59\212\59\67\241\186\177\239\237\155\111\198\143\234\85\223\167\23\229\243\91\42\33\137\157\11\186\79\121",185),parameters=l1I11I111Ill1({kind=lIl111II,question=lIl111II,range=l1l1IIl1lll1l})},{name=llll111lI("\188\188\217\119\165\246\178\10\40\109",72),description=llll111lI("\140\224\88\153\150\24\165\237\78\18\61\147\138\243\7\70\33\80\236\71\71\242\89\84\222\195\156\39\87\103\151\41\77\204\127\190\250\105\141\204\53\61\13\242\174\194\39\190\192\161\2\52\42\156\110\32\172\182\249\14\119\86\251\24\124\38\138\27\86\94\232\169\18\6\127\193\142\246\1\134\253\211\44\209\131\46\132\148\129\131\222\103\69\102\148\113\30\23\249\127\51\190\8\10",29)},{name=llll111lI("\77\236\190\26\47\104\209\196\185",2),description=llll111lI("\5\226\153\183\77\154\184\4\249\243\102\98\63\128\140\74\185\82\57\116\143\75\73\245\63\101\203\215\138\94\58\83\208\141\188\197\108\175\207\32\205\152\76\6\21\161\175\239\19\188\207\7\250\37\121\213\9\1\183\178\166\39\52\79\163\42\78\35\197\94\252\69\235\169\105\48\115\220\216\195\124\147\181\231\33\206\137\36\41\52\145\147\203\30\76\51\151\5\43\5\176\117\53\172\12\81\73\7\88\234\171\161\22\248\139\199\33\227\191\80\139\197\106\98\104",27),parameters=l1I11I111Ill1({task=lIl111II,context=lIl111II},{llll111lI("\32\248\20\102",186)})}};





























local lIIll11lIl;
local function l111lIlllI(l1I1I11lI) 
if (type(l1I1I11lI) == llll111lI("\42\151\129\254\190",103)) and lIIll11lIl then 
lIIll11lIl:Set(string.format(llll111lI("\91\33\155\96\14\33\241\72\59\153\60\66\236\186\231\254\191\222\141\6\199\171\102\141\161\21\229\185\81\42\114\40\88\78\255\110\39\94\223\61\81\225\65\105\215\154\199\30\95\62\109\230\231\139\66\179\193\113\193\154\57\75\0\175\239\171\91",153),((l1I1I11lI.gemini or 0) + (l1I1I11lI.flash or 0)) + (l1I1I11lI.lite or 0),l1I1I11lI.groq or 0,l1I1I11lI.openrouter or 0,l1I1I11lI.cloudflare or 0)) end end;


local function lllIll11(lIIl1I11ll) 
local lIlIlI1IlII=lII1II11llI();
if not lIlIlI1IlII then 
return nil,llll111lI("\121\74\15\226\149\244\94\189\216\70\185\62\101\226\10\16\253\160\143\60\41\95\233\46\15\60\135\231\242\84\244\167\109\50\98\205\185\195\59\217\236\172\89\195\158\201\45\5\180\210\249\83\73\113\147\73\125\22\168\68\14\252\9\92\8\66\67\236\195\163\5\247\154\151\119",69) end;

if not l1lI1lI1l then 
return nil,llll111lI("\11\107\208\4\22\137\53\97\222\199\174\29\21\54\196\200\161\148\125\199\203\125\214\145\13\85\15\160\215\244\82\168\202\70\234\35\101\162",157) end;

local lIIIlI111,llI1l1III1=pcall(l1lI1lI1l,{Url=lIlIlI1IlII .. llll111lI("\251\120\142",58),Method=llll111lI("\158\44\105\203",226),Headers={[llll111lI("\42\79\247\226\163\240\239\215\23\244\155\242",227)]=llll111lI("\65\89\88\249\18\122\36\143\92\23\188\160\172\8\27\118",184)},Body=l1111IlI(lIIl1I11ll)});
if (not lIIIlI111) or (not llI1l1III1) then 
return nil,llll111lI("\145\236\25\150\216\31\186\225\79\18\60\128\136\251\7\93\39\86\169\5\84\245\89\19\200\140",29) end;

local l1I1IIII1l,lI1III1IlI=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,llI1l1III1.Body or llll111lI("",128));
if not l1I1IIII1l then 
return nil,llll111lI("\241\60\95\135\116\165\233\71\204\146\121\126",235) .. (tostring(llI1l1III1.StatusCode) .. llll111lI("\205\103",10)) end;

l111lIlllI(lI1III1IlI.usage);
if lI1III1IlI.error then 
if lI1III1IlI.error == llll111lI("\142\134\55\190\94\32",120) then 
return nil,llll111lI("\193\156\105\224\131\49\148\218\132\194\193\103\78\102\142\124\11\77\249\67\55\188\77\6\218\247\87\251\233\159\103\226\138\234\11\167\164\25\177\251\122\46\106\141\103\3\185\25\43\107\220\87\90\133\35\111\157\219\180\82\52\119\193\200\189\218\41\134\200\120\157\132\76\81\30\167\215\255\88\172\205\3\242\50\111\162",77) end;

local lIll1ll1=tostring(lI1III1IlI.message or lI1III1IlI.error);
if string.find(lIll1ll1,llll111lI("\221\146\25\15\101\129\238\140\137\110\170\140\100\206\129\46",214),1,true) then 

lll11III11l.lastErrorFull=lIll1ll1;
local l1lI1I1111llI,ll1llllllI11={},{};
for l11lII1lll,ll111ll1 in string.gmatch(lIll1ll1,llll111lI("\199\182\72\172\239\83\134\202\55\126\23\201\45\70\255\28\59\40\144",45)) do 
local lIll11II1l=((((ll111ll1 == llll111lI("\11\145\32",253)) and llll111lI("\124\212\28\40\198\46\98\151\238\187\30\77\152\62\219\180\192",174)) or ((ll111ll1 == llll111lI("\186\18\15",68)) and llll111lI("\39\125\195\90\3\168\160\216\36\54\87\165\41\64\50",144))) or (((ll111ll1 == llll111lI("\168\162\14",245)) or (ll111ll1 == llll111lI("\59\148\54",129))) and llll111lI("\93\232\54\12\245\87\29\160",142))) or (llll111lI("\235\81\8\176\162\220",162) .. ll111ll1);
local ll11llIIlll1I=string.upper(string.sub(l11lII1lll,1,1)) .. string.sub(l11lII1lll,2);
if not l1lI1I1111llI[ll11llIIlll1I] then 
l1lI1I1111llI[ll11llIIlll1I]=true;
table.insert(ll1llllllI11,ll11llIIlll1I .. (llll111lI("\111",217) .. lIll11II1l)) end end;


return nil,llll111lI("\200\172\21\86\103\247\200\250\2\159\238\215\39\238\153\57\217\194\128\129\222\122\43\36\156\106\91\79",3) .. (table.concat(ll1llllllI11,llll111lI("\15\113",140)) .. llll111lI("\198\64\255\117\37\66\145\14\89\245\92\98\133\211\140\90\30\62\194\56\169\222\117\186\128",121)) end;

return nil,llll111lI("\181\48\167\136\227\93\238\182\68\243",26) .. (string.sub(lIll1ll1,1,160) .. (((lI1III1IlI.status == 429) and llll111lI("\62\155\234\162\13\4\48\49\202\188\212\71\205\210\127\214\237\75\89\4\212\209\244\95\170\97\76\228\60\121\228\7\18\178\216\149\58\104",212)) or llll111lI("",21))) end;

return lI1III1IlI end;


local function l1I11l111l1() 
while ((# lll11III11l.history) > 4) and ((# l1111IlI(lll11III11l.history)) > 90000) do 
table.remove(lll11III11l.history,1);
while lll11III11l.history[1] and (not (((lll11III11l.history[1].role == llll111lI("\123\215\96\46",129)) and lll11III11l.history[1].parts[1]) and lll11III11l.history[1].parts[1].text)) do 
table.remove(lll11III11l.history,1) end end end;



local function ll1111IlI1II(l1III1I1l1111) 
for ll1Il1IlI,ll1I11I1Il in ipairs(l1III1I1l1111 or {}) do 
if (ll1I11I1Il.functionCall and (type(ll1I11I1Il.functionCall.args) == llll111lI("\28\85\238\225\169",6))) and (next(ll1I11I1Il.functionCall.args) == nil) then 
ll1I11I1Il.functionCall.args=nil end end;


return l1III1I1l1111 end;

local function lI11IllII1(lI1I11lI1Il) 
if lll11III11l.running then 
ll1IlI1ll11I(llll111lI("\54\92\235\83\26\139\211\135\50\34\97\219\60\25\202\117\245\236\90\202\198\55\53\11\164\249\215\107\174\135\245\63\36\120\130\76\34\164\180\168\70\64\90\230\15\55",160));
return  end;

lll11III11l.running,lll11III11l.stopped=true,false;

local lIlIIl1lI1IlI=lll11III11l.must;
lll11III11l.must=nil;
if not lll11III11l.keepApproved then 
lll11III11l.jobApproved=false end;

lI1llI11lI1Il(llll111lI("\102\44\140",221),lI1I11lI1Il);
table.insert(lll11III11l.history,{role=llll111lI("\107\192\239\93",50),parts={{text=lI1I11lI1Il}}});
l1ll1l11lI1();
l11IIl1lIII(true);

lll11III11l.worklog=lll11III11l.worklog or {};
local function l1I11l1I1(lI11llI1l1ll) 
table.insert(lll11III11l.worklog,string.sub(lI11llI1l1ll,1,260));
while (# lll11III11l.worklog) > 30 do 
table.remove(lll11III11l.worklog,1) end end;


lll11III11l.wlog=l1I11l1I1;
l1I11l1I1(llll111lI("\43\95\252\26\253\139",233) .. string.gsub(string.sub(lI1I11lI1Il,1,200),llll111lI("\85",157),llll111lI("\125",79)));

local l1l1l1l11I1=lll11III11l.forceKind;
for lIlI1Il1Ill,lIl11IIl in ipairs({llll111lI("\67\7\169\68\87\75\152\67\17\160\117\127\209\219\144\206",153),llll111lI("\193\157\51\172\238\59\64\240\85\57\40\140\71\38\65",80),llll111lI("\137\34\119\218\176\105\196\193\181\45\194\205\210\103\196\135\53",226),llll111lI("\82\84\57\140\77\25\134\40\106",188),llll111lI("\30\65\237\245\174\94\58\84\231\141\135\242\68\137\228",195),llll111lI("\14\189\25\99\209\186\135\204\218\176\27\139\199\248\85\154\190\59\163\253\92\102\55\142",209),llll111lI("\187\122\42\8",239),llll111lI("\163\188\212\99\6\27\112\219\36\97\208",104),llll111lI("\213\154\35\156\194\66\71\13",64)}) do 
if string.sub(lI1I11lI1Il,1,# lIl11IIl) == lIl11IIl then 
l1l1l1l11I1=l1l1l1l11I1 or llll111lI("\78\255\13\94",244) end end;


local llI1IIlIIlI11=0;
local lI1II1llI=lI1I1I1lll1l.aiSteps or 12;
while not lll11III11l.stopped do 
llI1IIlIIlI11=llI1IIlIIlI11 + 1;
if llI1IIlIIlI11 > lI1II1llI then 
ll1IlI1ll11I(llll111lI("\125\242\220\178\27\240\231\207\60\245\166\45\147\152",23) .. (lI1II1llI .. llll111lI("\243\50\89\230\45\99\164\7\45\178\213\208\106\34\95\211\55\88\51\102\168\162\26\227\129\99\55\101\189\161\128\106\156\200\163\4\147",124)));
break end;

l1I11l111l1();
local lIllI1I111,l1lIlIlIlI=lllIll11({contents=lll11III11l.history,tools=lI1lllllI1,model=lll11III11l.forceModel or string.lower(tostring(lI1I1I1lll1l.aiBrain or llll111lI("\168\50\237\131",78))),race=lI1I1I1lll1l.aiRace ~= false,place=tostring(game.PlaceId),game=lII11I1lIIIl.GameName,kind=l1l1l1l11I1,worklog=table.concat(lll11III11l.worklog,llll111lI("\179",30)),lastModel=lll11III11l.lastModel});
if lll11III11l.stopped then 
break end;

if ((not lIllI1I111) and (not lll11III11l.retried)) and string.find(tostring(l1lIlIlIlI),llll111lI("\1\100\14\138",204),1,true) then 

lll11III11l.retried=true;
l11IIl1lIII(true,llll111lI("\248\91\133\156\87\130\241\7\90\17\143\132\176\1\91\55\80\238\55\75\166\90\21\182\193\154\98\99\34",30));
local lIIlll1l1=os.clock();
while (not lll11III11l.stopped) and ((os.clock() - lIIlll1l1) < 8) do 
task.wait(0.2) end;

llI1IIlIIlI11=llI1IIlIIlI11 - 1;
lIllI1I111,l1lIlIlIlI=lllIll11({contents=lll11III11l.history,tools=lI1lllllI1,model=string.lower(tostring(lI1I1I1lll1l.aiBrain or llll111lI("\24\98\189\243",254))),race=lI1I1I1lll1l.aiRace ~= false,place=tostring(game.PlaceId),game=lII11I1lIIIl.GameName,kind=l1l1l1l11I1,worklog=table.concat(lll11III11l.worklog,llll111lI("\3",174)),lastModel=lll11III11l.lastModel}) end;

if not lIllI1I111 then 
lll11III11l.lastError=l1lIlIlIlI;
ll1IlI1ll11I(l1lIlIlIlI);
break end;

lll11III11l.retried=false;
if lIllI1I111.model then 
l11IIl1lIII(true,llll111lI("\170\59\69\30\163\168\222\90\237\159\243\179\109\194\13\55\78",52) .. tostring(lIllI1I111.model));
lll11III11l.lastModel=tostring(lIllI1I111.model) .. (llll111lI("\17",244) .. tostring(lIllI1I111.name or llll111lI("",97))) end;

local llIl1IIII1l=lIllI1I111.content or {role=llll111lI("\20\95\13\3\90",243),parts={}};
llIl1IIII1l.role=llll111lI("\96\140\198\125\221",31);
llIl1IIII1l.parts=ll1111IlI1II(llIl1IIII1l.parts or {});
table.insert(lll11III11l.history,llIl1IIII1l);
local l1IIIIl1lII1l={};
for lIllIIl1,lll1111IlIIlI in ipairs(llIl1IIII1l.parts) do 
if (lll1111IlIIlI.text and (lll1111IlIIlI.text ~= llll111lI("",193))) and (not lll1111IlIIlI.thought) then 
lI1llI11lI1Il(llll111lI("\81\80",168),lll1111IlIIlI.text);
l1I11l1I1(llll111lI("\207\106\90\172\177\149\48\127\20",162) .. string.gsub(string.sub(lll1111IlIIlI.text,1,160),llll111lI("\199",165),llll111lI("\217",94))) elseif lll1111IlIIlI.functionCall then 

table.insert(l1IIIIl1lII1l,lll1111IlIIlI.functionCall) end end;


if (# l1IIIIl1lII1l) == 0 then 
local lI1llll11,llI1I1IIll1=true,true;
if lIlIIl1lI1IlI then 
lI1llll11,llI1I1IIll1=pcall(lIlIIl1lI1IlI.check) end;

if ((lIlIIl1lI1IlI and lI1llll11) and (not llI1I1IIll1)) and (not lIlIIl1lI1IlI.nudged) then 
lIlIIl1lI1IlI.nudged=true;
l1I11l1I1(llll111lI("\29\148\233\68\152\170\42\211\150\54\12\26\167\163\144\74\162\194\253\253\34\116\154\113\7\173\181\243\48\52\68\173\91",252) .. (lIlIIl1lI1IlI.said .. llll111lI("\135",100)));
table.insert(lll11III11l.history,{role=llll111lI("\187\16\95\237",226),parts={{text=llll111lI("\39\188\223\47\115\56\139\101\20\172\83\125\99\218\23\91\156\38\58\217\217\178\29\22\124\48\201\170\145\123\137\193\62\217\229\77\14\76\151\129\237\69\187\157\79\250\52\112\235\71\64\255",82) .. (lIlIIl1lI1IlI.said .. llll111lI("\51\243\214\103\129\145\37\14\16\185\180\146\76\172\199\183\77\55\106\221\49\28\174\177\226\6\48\67\231\25\3\103\147\92\82\77\249\168\29\47\112\215\215\187\116\139\179\153\36\209\145\44\216\102",15))}}}) else 

break end else 


local llIllIllI={};
for lIl1Ill1I,lII111I1I1 in ipairs(l1IIIIl1lII1l) do 
if lll11III11l.stopped then 
break end;

local lll1llllll11I=((type(lII111I1I1.args) == llll111lI("\215\204\169\219\96",251)) and lII111I1I1.args) or {};
l1l1llIllII(tostring(lII111I1I1.name),lll1llllll11I);
l11IIl1lIII(true,(llIlII1I[lII111I1I1.name] or tostring(lII111I1I1.name)) .. llll111lI("\205\67\37",187));
local l1l1lll1=lll1lllI1ll[lII111I1I1.name];
local ll11l11l111l,lI1I11Illl;
if l1l1lll1 then 
ll11l11l111l,lI1I11Illl=pcall(l1l1lll1,lll1llllll11I);
if not ll11l11l111l then 
lI1I11Illl={error=tostring(lI1I11Illl)} end else 


lI1I11Illl={error=llll111lI("\136\93\25\70\238\175\31\110\106\217\204\190",239)} end;

local ll1lIl111l11,ll11llI11I=pcall(l1111IlI,lll1llllll11I);
local l1IIIIlI1I,ll1I1lll=pcall(l1111IlI,lI1I11Illl);
l1I11l1I1(tostring(lII111I1I1.name) .. (llll111lI("\30",177) .. (string.sub((ll1lIl111l11 and ll11llI11I) or llll111lI("\63",152),1,90) .. (llll111lI("\52\116\153\237",250) .. string.sub((l1IIIIlI1I and ll1I1lll) or llll111lI("\193",199),1,140)))));

if ((type(lI1I11Illl) == llll111lI("\233\243\88\254\226",245)) and (type(lI1I11Illl.error) == llll111lI("\251\160\30\4\130\54",230))) and lll11III11l.autoLesson then 
lll11III11l.autoLesson(tostring(lII111I1I1.name),lll1llllll11I,lI1I11Illl.error) end;

table.insert(llIllIllI,{functionResponse={name=lII111I1I1.name,response={result=l1IlIllIllI(l1111IlI(lI1I11Illl),7000)}}}) end;

table.insert(lll11III11l.history,{role=llll111lI("\214\222\174\197",251),parts=llIllIllI}) end end;


lll11III11l.running=false;
l11IIl1lIII(false,(lll11III11l.stopped and llll111lI("\138\227\38\108\198\78\6",126)) or llll111lI("\203\181\40\34\111",19));
l1ll1l11lI1();
if lll11III11l.saveChat then 
lll11III11l.saveChat() end end;



do 
local l111lIII1=llll111lI("\90\54\196\185\196\125\143\193\49\210\227\112\67\4\165\129\170\67\164\210\79",250);
function lll11III11l.saveChat() 
if lI1I1I1lll1l.aiKeepChat == false then 
return  end;

local l11lII111II1l=lll11III11l.history;

local lII1ll1lIIlIl=1;
while (lII1ll1lIIlIl < (# l11lII111II1l)) and ((# l1111IlI({table.unpack(l11lII111II1l,lII1ll1lIIlIl)})) > 60000) do 
lII1ll1lIIlIl=lII1ll1lIIlIl + 1;
while l11lII111II1l[lII1ll1lIIlIl] and (not (((l11lII111II1l[lII1ll1lIIlIl].role == llll111lI("\72\128\215\26",47)) and l11lII111II1l[lII1ll1lIIlIl].parts[1]) and l11lII111II1l[lII1ll1lIIlIl].parts[1].text)) do 
lII1ll1lIIlIl=lII1ll1lIIlIl + 1 end end;


local lI1I111lll={};
for ll1lll1I1lIIl=lII1ll1lIIlIl,# l11lII111II1l do 
table.insert(lI1I111lll,l11lII111II1l[ll1lll1I1lIIl]) end;

pcall(function() 
if writefile then 
writefile(l111lIII1,l1111IlI({v=1,saved=os.time(),history=lI1I111lll,worklog=lll11III11l.worklog,lastModel=lll11III11l.lastModel})) end end) end;



function lll11III11l.clearChat() 
lll11III11l.worklog,lll11III11l.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(l111lIII1) then 
delfile(l111lIII1) end end) end;



task.delay(1,function() 
if (lI1I1I1lll1l.aiKeepChat == false) or ((# lll11III11l.history) > 0) then 
return  end;

local llI1l11I11,lII1III1ll1ll=pcall(function() 
return ((isfile and isfile(l111lIII1)) and readfile(l111lIII1)) or nil end);

if not (llI1l11I11 and lII1III1ll1ll) then 
return  end;

local llIl1lI1,ll1111111ll1=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,lII1III1ll1ll);
if not (((llIl1lI1 and (type(ll1111111ll1) == llll111lI("\169\114\48\164\4",207))) and (type(ll1111111ll1.history) == llll111lI("\192\88\165\193\180",90))) and ((# ll1111111ll1.history) > 0)) then 
return  end;

lll11III11l.history=ll1111111ll1.history;
lll11III11l.worklog=((type(ll1111111ll1.worklog) == llll111lI("\218\101\199\144\48",33)) and ll1111111ll1.worklog) or {};
lll11III11l.lastModel=ll1111111ll1.lastModel;
local lIllIII1I1=math.floor((os.time() - (tonumber(ll1111111ll1.saved) or os.time())) / 60);
ll1IlI1ll11I(llll111lI("\28\113\251\234\191\11\25\202\48\213\186\243\21\153\223\99\189\239\75\83\2\222\211",211) .. ((((lIllIII1I1 < 60) and (lIllIII1I1 .. llll111lI("\110\137\44\114",193))) or (math.floor(lIllIII1I1 / 60) .. llll111lI("\233\232",67))) .. llll111lI("\35\16\122\188\36\110\218\3\79\243\188\235\184\247\143\63\147\128\173\77\152\199\74\168\240\86\34",172)));
local lIlII1lII11=0;
for l11Il111l1l11=math.max(1,(# lll11III11l.history) - 40),# lll11III11l.history do 
local lll11111=lll11III11l.history[l11Il111l1l11];
for l1lIl111,llIlll1ll1 in ipairs(lll11111.parts or {}) do 
if ((llIlll1ll1.text and (llIlll1ll1.text ~= llll111lI("",85))) and (not llIlll1ll1.thought)) and (lIlII1lII11 < 30) then 
lIlII1lII11=lIlII1lII11 + 1;
lI1llI11lI1Il(((lll11111.role == llll111lI("\219\112\63\141",130)) and llll111lI("\55\137\102",119)) or llll111lI("\174\231",89),llIlll1ll1.text) end end end end) end;







local llI1l1I1I11={scripts={},rows={},auto=nil};
local function lIIlIll1(ll1lI1lI1Il) 
return string.lower(tostring(ll1lI1lI1Il or llll111lI("",181))) end;

local function l11Il1IlI(l1lIIIl111l1I) 
return tostring(l1lIIIl111l1I or llll111lI("",180)):gsub(llll111lI("\240\35\64\105",151),llll111lI("",219)):gsub(llll111lI("\88\1\49\150",21),llll111lI("",77)) end;

local function llIl111ll1ll(ll11I1l1I1) 
local lI1I11IlllII={};
for lIIII1IIl1I11 in string.gmatch(lIIlIll1(ll11I1l1I1),llll111lI("\197\109\32\13\195",84)) do 
lIIII1IIl1I11=l11Il1IlI(lIIII1IIl1I11);
if lIIII1IIl1I11 ~= llll111lI("",124) then 
table.insert(lI1I11IlllII,lIIII1IIl1I11) end end;


return lI1I11IlllII end;

local function l1111IlI11l(l1ll111I1l,lIlI1lIlIl11l) 
for lI1II1II1I1,llIIIl1llIIlI in ipairs(lIlI1lIlIl11l) do 
if string.find(l1ll111I1l,llIIIl1llIIlI,1,true) then 
return true end end;


return false end;


llI1l1I1I11.lower,llI1l1I1I11.trim=lIIlIll1,l11Il1IlI;
do 

local lllIIlII111Il=llll111lI("\173\254\158\7\216\146\52\146\97\130\149\255\75\82\50\132\99\117\30\237\119\35\165\9",76);
local function l1IIll1II111I() 
local l11l1ll1lI,l11IlllI1Il=pcall(function() 
return ((isfile and isfile(lllIIlII111Il)) and readfile(lllIIlII111Il)) or nil end);

if l11l1ll1lI and l11IlllI1Il then 
local llllI111I111l,ll1l1Il1I=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,l11IlllI1Il);
if llllI111I111l and (type(ll1l1Il1I) == llll111lI("\97\57\144\3\67",208)) then 
return ll1l1Il1I end end;


return {} end;

local function l1l11I11lIl() 
pcall(function() 
if writefile then 
writefile(lllIIlII111Il,l1111IlI(llI1l1I1I11.scripts)) end end) end;



local function l1Ill1IllIll1(l1III111lIl) 
local lIlll11IIIl=lIIlIll1(l1III111lIl);
for l11II1II,llIIl1lII in ipairs(l1llIIIIIl) do 
if string.find(lIlll11IIIl,llIIl1lII,1,true) then 
return false,llIIl1lII end end;


return true end;

local function lIll1IlIII(lIl111lIl) 
local ll1lIl1I11I=llllIIlII();
local lllI11111I1,l1llIllI1Il1I=loadstring(llll111lI("\60\54\91\228\39\9\38\159\170\248\82\250\178\103\100\103\206\250\220\122\139\181\229\16\208\157\34\47\123\219\218\182\30\2\120",200) .. lIl111lIl.code,llll111lI("\178\175\22\242\148\233\14",25) .. lIl111lIl.id);
if not lllI11111I1 then 
l11I1IIIl:Notify({Title=lIl111lIl.name,Content=llll111lI("\125\249\231\151\91\224\129\237\66\241\248\88",7) .. l1IlIllIllI(l1llIllI1Il1I,140),Type=llll111lI("\153\34\46\110\177\191\199",36)});
return nil end;



local function lIl1lII1II(l11l11Il) 
if not ll1lIl1I11I.stopped() then 
llI1l1I1I11.onErr(lIl111lIl.id,tostring(l11l11Il)) end end;


local function l111IlIlIlII(lIllIIlI) 
if type(lIllIIlI) ~= llll111lI("\73\91\241\2\99\18\158\65",185) then 
return lIllIIlI end;

return function(...) 
local lIll1IIl=table.pack(xpcall(lIllIIlI,function(lI1l11111l1l1) 
return tostring(lI1l11111l1l1) .. (llll111lI("\89",11) .. debug.traceback(nil,2)) end,...));

if not lIll1IIl[1] then 
lIl1lII1II(lIll1IIl[2]);
return  end;

return table.unpack(lIll1IIl,2,lIll1IIl.n) end end;


local llllI1l111II=setmetatable({spawn=function(lIIII11l1Il,...) 

return task.spawn(l111IlIlIlII(lIIII11l1Il),...) end,defer=function(lIllI1lIIl1ll,...) 


return task.defer(l111IlIlIlII(lIllI1lIIl1ll),...) end,delay=function(ll11111Il,l1IlI1lllIl,...) 


return task.delay(ll11111Il,l111IlIlIlII(l1IlI1lllIl),...) end},{__index=task});


local llIlIlI1II1=getfenv(0);
pcall(setfenv,lllI11111I1,setmetatable({task=llllI1l111II,safe=l111IlIlIlII,spawn=llllI1l111II.spawn,delay=llllI1l111II.delay},{__index=llIlIlI1II1,__newindex=llIlIlI1II1}));
local llIIlIl1=task.spawn(function() 
local l11II1llll1,lIl1I1l1IlII=pcall(lllI11111I1,ll1lIl1I11I.stopped,ll1lIl1I11I.onStop,ll1lIl1I11I.keep);
if (not l11II1llll1) and (not ll1lIl1I11I.stopped()) then 
llI1l1I1I11.onErr(lIl111lIl.id,tostring(lIl1I1l1IlII)) end end);


return function() 
ll1lIl1I11I.stopAll();
pcall(task.cancel,llIIlIl1) end end;


local lllI1I11I=lIlI1I1lI1I1l:Section(llll111lI("\20\105\169\245\181\28\2\154\39\206",211));
llI1l1I1I11.hint=lllI1I11I:Label(llll111lI("\79\215\110\124\129\162\247\10\110\103\191\21\120\91\156\78\21\177\85\191\10\23\71\206\215\183\1\246\171\203\53\247\139\42\197\207\116\147\146\40\98\47\148\100\87\114\165\47\63\212\55\89\241\238\173\244\189\208\111\229\143\238\1\140\185\13\177\255\93\42\53\133\138\29\255\72\57\27\197\7\91\180\114\109\200\223\194\14\30\124\148\113\170\202\111\190\201\97\133\136\61\79\31\234\167\235\77\164\153",129));
llI1l1I1I11.gameSec=llIII1I1l:Section(llll111lI("\190\192\169\6\157\146\211\39\31\186",92));
llI1l1I1I11.gameKey=tostring(game.GameId);
local function l1l11lIl1Il1l(lIlI1l1lI11l) 
return ((lIlI1l1lI11l.place == llll111lI("\249",139)) or (lIlI1l1lI11l.place == llI1l1I1I11.gameKey)) or (lIlI1l1lI11l.place == tostring(game.PlaceId)) end;

local function llllI1lll1l1(l1IIIIIl1) 
local lI1llI11IIlI1=llll111lI("\181\112\148\238\131\16",58) .. l1IIIIIl1.id;
local llllIl11;
local l1I1ll1I=0;
local l1ll1llIII1II;
l1ll1llIII1II=llI1l1I1I11.gameSec:Toggle({Name=l1IIIIIl1.name,Flag=lI1llI11IIlI1,Callback=function(l1l11II11) 
if llllIl11 then 
llllIl11();
llllIl11=nil end;

if l1l11II11 then 
local llIlII1II,llIlI111I=l1Ill1IllIll1(l1IIIIIl1.code);
if not llIlII1II then 
l11I1IIIl:Notify({Title=l1IIIIIl1.name,Content=llll111lI("\187\34\255\153\53\158\214\45\200\215\99\105\41\209\107\26\108\180\97\57\133\75",78) .. llIlI111I,Type=llll111lI("\186\163\248\76\62\72\240",165)});
return  end;

llllIl11=lIll1IlIII(l1IIIIIl1) end end});


local l111lllII1lII=l1ll1llIII1II:Panel();
l111lllII1lII:Label(((l1IIIIIl1.about ~= llll111lI("",70)) and l1IIIIIl1.about) or llll111lI("\181\197\88\88\124\131\22\37\29\175\124\76\135\50\28",150));
if l1IIIIIl1.proof then 
l111lllII1lII:Label(llll111lI("\159\252\80\174\209\225\177",89) .. l1IlIllIllI(l1IIIIIl1.proof,160)) end;

l111lllII1lII:Button({Name=llll111lI("\13\140\202\102\48\223\123\97\17",98),Action=llll111lI("\140\220\121\158",13),Callback=function() 
if setclipboard then 
setclipboard(l1IIIIIl1.code) end;

l11I1IIIl:Notify({Title=l1IIIIIl1.name,Content=llll111lI("\93\217\199\183\59\134\252\143\36\198\134\118",39)}) end});

l111lllII1lII:Button({Name=llll111lI("\103\72\39\82\241\62\10\244\81\25\218\134\148\59\63\126\220\51",123),Action=llll111lI("\105\71\6\167\131\227",69),Danger=true,Callback=function() 
if (os.clock() - l1I1ll1I) > 4 then 
l1I1ll1I=os.clock();
l11I1IIIl:Notify({Title=l1IIIIIl1.name,Content=llll111lI("\42\181\5\236\33\31\78\223\203\187\79\240\224\138\40\241\206\51\140\200\125\131\220\42\59\110\140\100\20\116\191\107\45\212\33\67\165\232\167\247\240\136\42\145\142\255\15",241),Type=llll111lI("\217\98\40\145\153\242\83",130)});
return  end;

llI1l1I1I11.removeById(l1IIIIIl1.id);
pcall(function() 
lII11I1lIIIl:ClosePanel() end) end});


local l1l11IIll1=0;
local lIlI11lIIII1=lllI1I11I:Button({Name=l1IIIIIl1.name .. (((l1IIIIIl1.place == llll111lI("\31",240)) and llll111lI("\255\163\17\150\218\0\237\227\92\95\63\129\206",29)) or llll111lI("",242)),Action=llll111lI("\87\152\247\162\1\206",75),Danger=true,Callback=function() 
if (os.clock() - l1l11IIll1) > 4 then 
l1l11IIll1=os.clock();
l11I1IIIl:Notify({Title=l1IIIIIl1.name,Content=llll111lI("\55\112\13\211\105\5\182\18\186\6\92\65\223\208\169\3\179\246\132\55\245\185\36\199\138\51\159\213\107\110\30\153\112\81\105\188\45\50\159\58\65\245\249\224\241\229\206",204),Type=llll111lI("\114\41\144\49\127\229\227",192)});
return  end;

llI1l1I1I11.removeById(l1IIIIIl1.id) end});

llI1l1I1I11.rows[l1IIIIIl1.id]={row=l1ll1llIII1II,name=l1IIIIIl1.name,manage=lIlI11lIIII1._frame,flag=lI1llI11IIlI1,stop=function() 
if llllIl11 then 
llllIl11();
llllIl11=nil end end} end;



local function l1IIllll(l1Il111lIl) 
local l1llI11I11=llI1l1I1I11.rows[l1Il111lIl];
if l1llI11I11 then 
pcall(function() 
ll1l1lIllII1I[l1llI11I11.flag]:Set(false) end);

l1llI11I11.stop();
if l1llI11I11.row._frame then 
l1llI11I11.row._frame:Destroy() end;

if l1llI11I11.manage then 
l1llI11I11.manage:Destroy() end;

if l1llI11I11.fix then 
l1llI11I11.fix:Destroy() end;

llI1l1I1I11.rows[l1Il111lIl]=nil end;

llI1l1I1I11.err[l1Il111lIl]=nil end;



llI1l1I1I11.err,llI1l1I1I11.fixing={},{};
function llI1l1I1I11.fix(lIIl1III11) 
local lllII1I1llII;
for lI11Ill11,ll1Il111Il1 in ipairs(llI1l1I1I11.scripts) do 
if ll1Il111Il1.id == lIIl1III11 then 
lllII1I1llII=ll1Il111Il1 end end;


local lIl1l1I1I11I1=llI1l1I1I11.err[lIIl1III11];
if (not lllII1I1llII) or (not lIl1l1I1I11I1) then 
return  end;

if lll11III11l.running then 
l11I1IIIl:Notify({Title=lllII1I1llII.name,Content=llll111lI("\237\95\140\156\87\130\162\78\75\68\158\136\239\88\1\101\125\245\32\12\192\82\10\247\201\147\45\36\98\145\54\91\121\118\233\241\89\198\135\41\44\42",30)});
return  end;

llI1l1I1I11.fixing[lIIl1III11]=true;
pcall(function() 
ll1l1lIllII1I[llll111lI("\140\170\241\91\227\183",255) .. lIIl1III11]:Set(false) end);

pcall(function() 
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

local lll111III=lllII1I1llII.code;
lll11III11l.must={said=llll111lI("\212\86\130\217\73\169\247\83\76\11\146\221\235\72\91\45\9\243\49\73\166\72\19\186\205\212\34\44\97\212\127\23",30) .. (lllII1I1llII.name .. llll111lI("\143\35\35\150\53\8\231\247\182\3\247\194\40\218\135\234\29\135\218\9\181\184\65\111\45\133\134\225\251\76\39\76\173\19\80\247\94\110\129\202\139\53\7\34\131\60\165\143\105\187\247\40\209\138\62\65\24\246\165\211\82\169\214\187\65\99\100\209\105\72\181\182\235\6\48\77\239\16\3\46\147\87\82\75\224\180\29\110\115\215\200\183\68\135\230\139\57\204\140\120\144\47\128\151\192\47",191)),check=function() 
for lII1I1I1llI,lllll1I11lll in ipairs(llI1l1I1I11.scripts) do 
if (lllll1I11lll.name == lllII1I1llII.name) and (lllll1I11lll.code ~= lll111III) then 
return true end end;


return false end};

task.spawn(lI11IllII1,llll111lI("\130\32\207\221\172\6\177\135\25\170\238\92\88\156\54",42) .. (lllII1I1llII.name .. (llll111lI("\171\238\89\63\82\158\217\168\12\134\238\215\50\242\158\40\217\196\129\143\197\46\110\56\129\114\9\71\253",3) .. (lIl1l1I1I11I1.n .. (llll111lI("\7\74\227\55",189) .. (l1IlIllIllI(lIl1l1I1I11I1.msg,600) .. (llll111lI("\2\24\133\131\9\241\81\32\84\213\12\78\229\107\107\201\152\144\20\24\60\196\221\183\198\117\249\193\103\207\145\63\8\0\164\168\172\82\176\209\188\183\37\117\216\78\17\231\186\225\48\50\75\175\111\113\33\130\25\235\71\246\183\87\37\117\213\141\196\112\137\240\217\2\217\152\55\127\39\131\194\132\95\85\57\130\4\37\25\166\109\4\181\84\64\242\5\91\248\232\191\81\232\156\237\63\169\186\31\133\198\43\56\45\114\110\12\164\108\17\41\200\11\108\149\62\115\197\235\188\51\30\143\35\214\165\205\68\201\222\115\173\237\85\93\68\155\136\249\82\92\44\71\224\119",102) .. (llll111lI("\25\54\192\222\214\39\63\38\147\41\94\212\97\235\238\88\204\192\63\63\126\187\191\154\96\162\207\178\69\204\99\212\113\112\187\179\248\113\71\95\242\93\51\52\157\68\8\164\169\180\28\5\82\151\151\250\23\133\238\153\101\248\139\44\149\144\132\135\221\107\84\40\134\105\15\8\187\43\45\153\29\72\185\226\174\251\187\169\2\192\174\183\75\154\167\5\249\178",179) .. (lllII1I1llII.name .. (llll111lI("\129\141\191\216\37\169\207\112\213\145\74\67\86\167\191\164\19\137\211\66\251\107\110\213\69\12\249\187\227\126\50\84\163\34\69\50\197\87\227\78\252\240\62\46\119\218\139\221\114\142\187\176\7\196\148\55\39\74\186\153\194\91\1\80",251) .. l1IlIllIllI(lllII1I1llII.code,9000))))))))))) end;



function llI1l1I1I11.onErr(ll1IlIl1II,lI1llI1l1) 
local l1I11I11l1I=llI1l1I1I11.rows[ll1IlIl1II];
if not l1I11I11l1I then 
return  end;

local lII1ll11=llI1l1I1I11.err[ll1IlIl1II] or {n=0};
llI1l1I1I11.err[ll1IlIl1II]=lII1ll11;
lII1ll11.n,lII1ll11.msg,lII1ll11.at=lII1ll11.n + 1,lI1llI1l1,os.clock();
if lII1ll11.n > 1 then 
return  end;

local lIII1Il11=l1I11I11l1I.name or llll111lI("\7\238\14\121\18\167",186);
if not l1I11I11l1I.fix then 
local llI1111IIll=lllI1I11I:Button({Name=llll111lI("\149\84\35\39",139) .. lIII1Il11,Action=llll111lI("\175\201\97",99),Callback=function() 
llI1l1I1I11.fix(ll1IlIl1II) end});

l1I11I11l1I.fix=llI1111IIll._frame end;

if ((lI1I1I1lll1l.aiAutoFix and (not llI1l1I1I11.fixing[ll1IlIl1II])) and (not lll11III11l.running)) and (not llI1l1I1I11.auto) then 
l11I1IIIl:Notify({Title=lIII1Il11 .. llll111lI("\173\1\80\247\90\109",159),Content=llll111lI("\13\127\172\188\119\226\194\46\43\36\186\180\196\104\161\194\233\14\205\44\200\116\37\217",254),Type=llll111lI("\127\53\158\131\5\191\88",102)});
llI1l1I1I11.fix(ll1IlIl1II) else 

l11I1IIIl:Notify({Title=lIII1Il11 .. llll111lI("\159\188\29\254\236\142",41),Content=l1IlIllIllI(lI1llI1l1,90) .. llll111lI("\3\113\16\147\77\97\211\23\122\194\222\192\70\81\77\212\115\178\206\113\180\224\126\212\222\109\12\54\161\185",140),Type=llll111lI("\239\165\238\243\149\47\232",246)}) end end;


llI1l1I1I11.logConn=l1IlI11I.MessageOut:Connect(function(ll11lIII1,ll1I1lll1) 
if ll1I1lll1 == Enum.MessageType.MessageError then 
local llIlIlI1lI1=string.match(tostring(ll11lIII1),llll111lI("\88\25\218\197\132\17\99\47\215\118\18",179));
if llIlIlI1lI1 and llI1l1I1I11.rows[llIlIlI1lI1] then 
llI1l1I1I11.onErr(llIlIlI1lI1,tostring(ll11lIII1)) end end end);



l11I1IIIl:OnUnload(function() 
llI1l1I1I11.logConn:Disconnect();

for ll1l1l1lIl1,lI11IIIl1Ill1 in pairs(llI1l1I1I11.rows) do 
pcall(lI11IIIl1Ill1.stop) end end);


lllI1I11I:Toggle({Name=llll111lI("\229\184\197\19\143\210\117\220\235\77\28\19\143\152\244\78\187\36\94\163\63\105\170\78\10\160\201\156\46",12),Flag=llll111lI("\142\7\158\84\35\84\247\6\70",121),Default=false});
local function l1I1I1111II(lII1lI1lI,l1l111I1ll1,l11I1I1I,lIl1Il1ll1l) 
lII1lI1lI=l11Il1IlI(lII1lI1lI);
l11I1I1I=tostring(l11I1I1I or llll111lI("",113));
if ((# lII1lI1lI) < 2) or ((# lII1lI1lI) > 40) then 
return nil,llll111lI("\26\152\106\8\49\194\116\55\138\115\72\234\160\254\68\225\139\105\131\237\161\92\153\213\28\162\249\75\85\46\135",154) end;

if ((# l11I1I1I) < 10) or ((# l11I1I1I) > 30000) then 
return nil,llll111lI("\174\173\238\71\119\79\228\89\122\46\137\67\15\12\226\182\93\6\117\221\135\186\8\135\232",165) end;

local l1lIlII11I,l1III1I11I1=l1Ill1IllIll1(l11I1I1I);
if not l1lIlII11I then 
return nil,llll111lI("\75\21\207\211\133\43\47\48\147\62\84\195\112\235\238\95\220\131\49\51\117\254",179) .. l1III1I11I1 end;

local lIIl1I1lI11,ll111I1III1Il=loadstring(llll111lI("\73\7\161\30\90\75\23\92\239\249\184\16\255\213\197\52\251\139\6\128\214\55\52\211\117\124\8\229\54\73\59\133\43\115\194",224) .. l11I1I1I);
if not lIIl1I1lI11 then 
return nil,llll111lI("\160\222\185\246\109\100\213\114\29\227\178\239\44\113\67\226\30\81\36\143\88\74\10",108) .. tostring(ll111I1III1Il) end;

local l11I1I1l1l=(lIl1Il1ll1l and llll111lI("\78",138)) or llI1l1I1I11.gameKey;
local l1I1ll1lII1l;
for lllIllllll1ll,l1lI1l11llI in ipairs(llI1l1I1I11.scripts) do 
if (l1lI1l11llI.name == lII1lI1lI) and ((l1lI1l11llI.place == l11I1I1l1l) or ((l11I1I1l1l == llI1l1I1I11.gameKey) and (l1lI1l11llI.place == tostring(game.PlaceId)))) then 
l1lI1l11llI.place=l11I1I1l1l;
l1I1ll1lII1l=l1lI1l11llI end end;


if l1I1ll1lII1l then 
l1IIllll(l1I1ll1lII1l.id);
l1I1ll1lII1l.about,l1I1ll1lII1l.code=l11Il1IlI(l1l111I1ll1),l11I1I1I else 

l1I1ll1lII1l={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lII1lI1lI,about=l11Il1IlI(l1l111I1ll1),code=l11I1I1I,place=l11I1I1l1l};
table.insert(llI1l1I1I11.scripts,l1I1ll1lII1l) end;

l1l11I11lIl();
llllI1lll1l1(l1I1ll1lII1l);
task.spawn(l1III1Il,{op=llll111lI("\46\240\160\33\145\204\78\158\203\98",79),script=l1I1ll1lII1l});
return l1I1ll1lII1l end;



llI1l1I1I11.proofs={};
local function l11lI1II(lIlIl1lI1l) 
local ll1IIIl1I={};
for lIlIlIIlII1I,l1IllIIIII1l in pairs(lll11III11l.statsNow()) do 
ll1IIIl1I[llll111lI("\118\60\131\43\54",192) .. lIlIlIIlII1I]=l1IllIIIII1l end;

for lIllll1llll1I,lIIl1Il1lIl in pairs(lIllI1I11l:GetAttributes()) do 
if ((type(lIIl1Il1lIl) == llll111lI("\253\244\128\33\248\162",60)) or (type(lIIl1Il1lIl) == llll111lI("\158\150\216\107\89\33",133))) or (type(lIIl1Il1lIl) == llll111lI("\230\70\184\209\68\254\63",106)) then 
ll1IIIl1I[llll111lI("\79\247\174\13\80",2) .. lIllll1llll1I]=lIIl1Il1lIl end end;


local lI1lI1l1ll1l=lIllI1I11l:FindFirstChildOfClass(llll111lI("\173\15\188\74\39\90\210\4",121));
ll1IIIl1I[llll111lI("\154\44\117\211\195\252\29\11\52\59\198\174\218\127\128\199\117",194)]=(lI1lI1l1ll1l and (# lI1lI1l1ll1l:GetChildren())) or 0;
local lI1l11I1l=lIllI1I11l.Character;
local ll1I1l11lI,lIl1lIII1Il=lI1l11I1l and lI1l11I1l:FindFirstChild(llll111lI("\134\22\87\254\254\83\253\225\166\22\232\153\193\78\243\176",226)),lI1l11I1l and lI1l11I1l:FindFirstChildOfClass(llll111lI("\246\99\110\19\149\106\26\123",135));
if lIl1lIII1Il then 
ll1IIIl1I[llll111lI("\161\2\216\96\210\115",110)]=math.floor(lIl1lIII1Il.Health) end;

ll1IIIl1I._pos=(ll1I1l11lI and ll1I1l11lI.Position) or nil;
if lIlIl1lI1l then 
local lII1IIlII,l1II111I1=pcall(lIlIl1lI1l);
if lII1IIlII then 
if type(l1II111I1) == llll111lI("\4\24\122\201\206",232) then 
for lI1llIIIl,l1IlIIlll1I1 in pairs(l1II111I1) do 
ll1IIIl1I[llll111lI("\228\66\152\191\19\169\247\23",46) .. tostring(lI1llIIIl)]=l1IlIIlll1I1 end else 


ll1IIIl1I[llll111lI("\211\115\98\1\142\119\22",135)]=l1II111I1 end else 


ll1IIIl1I[llll111lI("\99\198\221\147\13\3\101\141\54\179\223\108\175",196)]=tostring(l1II111I1) end end;


return ll1IIIl1I end;

function lll1lllI1ll.verify(lI1I1Il11) 
local lIIlIIII=tostring(lI1I1Il11.code or llll111lI("",172));
if (lIIlIIII == llll111lI("",184)) and lI1I1Il11.name then 
for l11111lllIIll,lIIIIIlIllllI in ipairs(llI1l1I1I11.scripts) do 
if lIIlIll1(lIIIIIlIllllI.name) == lIIlIll1(lI1I1Il11.name) then 
lIIlIIII=lIIIIIlIllllI.code end end end;



if lIIlIIII == llll111lI("",77) then 
return {error=llll111lI("\42\43\124\199\247\197\120\157\250\227\22\197\214\216\101\33\221\156\251\95\66\118\136\15\47\18\233\84\7\170\24\80\77\17\93\235\195\165\31",37)} end;

local l1I1IIII1l11,l11l1III=l1Ill1IllIll1(lIIlIIII);
if not l1I1IIII1l11 then 
return {error=llll111lI("\95\230\164\13\162\205\101\36\110\133\124\6\174\21\23\96\200\16\90\141\50\56",63) .. l11l1III} end;

if lll11III11l.noCode then 
return {error=llll111lI("\195\205\202\50\18\116\218\48\76\208\112\184\248\44\217\139\125\32\15\188\231\213\114\186\219\188\4\103\101\211\121\49\237\171\228\2\35\78\254\10\63\41\150\85",197)} end;

local lIlll11Il11=lI1I1I1lll1l.aiApprove or llll111lI("\38\169\122\9\230\11\87\229\72\94\227\239",206);
if (lIlll11Il11 == llll111lI("\104\84\15\176\142\166\84\182\219\70",69)) or ((lIlll11Il11 == llll111lI("\118\30\202\195\214\62\46\120\147\55\84\197",179)) and (not lll11III11l.jobApproved)) then 
if not lIlllllI1ll1(lIIlIIII,llll111lI("\61\162\106\24\230\15\90\254\27\20\234\226\190\81\254\213\255\50\254\252\5\142\193\104\118\32\111\61\8\174\47\21\123\200\15\41\198\50\102\151\255\187\30\6\159\110",206)) then 
return {error=llll111lI("\59\102\218\97\88\44\127\170\236\20\230\135\44\42\114\191\187\158\123\153\194\235\21\218\125\208",217)} end;

lll11III11l.jobApproved=true end;

local l1I1II1I11;
if lI1I1Il11.measure and (lI1I1Il11.measure ~= llll111lI("",132)) then 
l1I1II1I11=loadstring(llll111lI("\220\102\46\138\130\242\20",130) .. lI1I1Il11.measure) or loadstring(lI1I1Il11.measure) end;

local l1IlIlIlI=math.clamp(tonumber(lI1I1Il11.seconds) or 12,3,60);

l11IIl1lIII(true,llll111lI("\111\5\136\158\244\72\65\34\9\243\49\73\166\92\19\186\205\212\42\34\126\145\62\21\52\120\164\249\88\223\204\105\118",86));
local ll1llll1ll11l=l11lI1II(l1I1II1I11);
local l1l1IllIlllII=os.clock();
task.wait(math.min(4,l1IlIlIlI));
local lll1l11lI1l=l11lI1II(l1I1II1I11);
local l11lI11Illll=math.max(0.5,os.clock() - l1l1IllIlllII);
local l1lllI11={};
for lI11II1l1111,llIlIlIllI in pairs(lll1l11lI1l) do 
local l1IIII1IIl111=ll1llll1ll11l[lI11II1l1111];
if (lI11II1l1111 ~= llll111lI("\60\97\18\128",204)) and (l1IIII1IIl111 ~= llIlIlIllI) then 
l1lllI11[lI11II1l1111]=(((type(llIlIlIllI) == llll111lI("\83\134\223\10\164\234",47)) and (type(l1IIII1IIl111) == llll111lI("\157\104\22\5\176\121",171))) and ((llIlIlIllI - l1IIII1IIl111) / l11lI11Illll)) or true end end;


local lllll11l1l1={id=llll111lI("\224\235\151\42\237",8) .. tostring(math.floor(os.clock() * 1000)),name=llll111lI("\61\49\109\215\119\72\181\187\253\82",127),code=lIIlIIII};
local ll1lllI1lII1I={};
local l11II111l=llI1l1I1I11.onErr;
llI1l1I1I11.onErr=function(l1IlllIl,llIll1l1l) 
if l1IlllIl == lllll11l1l1.id then 
table.insert(ll1lllI1lII1I,l1IlIllIllI(llIll1l1l,300)) else 

l11II111l(l1IlllIl,llIll1l1l) end end;


local llIlllIII=lIll1IlIII(lllll11l1l1);
local lIl111IIllII=os.clock();
l11IIl1lIII(true,llll111lI("\109\21\218\210\159\32\44\42\213\50\73\135",179) .. (l1IlIlIlI .. llll111lI("\137\147\119\120\40",35)));
while ((llIlllIII and ((os.clock() - lIl111IIllII) < l1IlIlIlI)) and (not lll11III11l.stopped)) and ((# ll1lllI1lII1I) == 0) do 
task.wait(0.25) end;

if llIlllIII then 
llIlllIII() end;

llI1l1I1I11.onErr=l11II111l;
task.wait(0.3);
local l1Il111l=l11lI1II(l1I1II1I11);
local ll1lII1l11ll={};
local l111lI1Illll1=math.max(0.5,os.clock() - lIl111IIllII);
for l11II1l11l1l,llIII1l1 in pairs(l1Il111l) do 
local llI1111I11l11=lll1l11lI1l[l11II1l11l1l];
local l1IIll1I11=false;
if ((l11II1l11l1l ~= llll111lI("\2\227\189\59",79)) and (llI1111I11l11 ~= llIII1l1)) and (l1lllI11[l11II1l11l1l] ~= nil) then 

if ((type(l1lllI11[l11II1l11l1l]) == llll111lI("\113\11\162\83\2\121",137)) and (type(llIII1l1) == llll111lI("\42\156\122\31\4\173",170))) and (type(llI1111I11l11) == llll111lI("\208\99\110\16\158\119",135)) then 
local llIlIl111l1Il=(llIII1l1 - llI1111I11l11) / l111lI1Illll1;
l1IIll1I11=math.abs(llIlIl111l1Il - l1lllI11[l11II1l11l1l]) <= math.max(0.5,math.abs(l1lllI11[l11II1l11l1l]) * 0.5) else 

l1IIll1I11=true end end;


if ((l11II1l11l1l ~= llll111lI("\144\254\80\178",89)) and (llI1111I11l11 ~= llIII1l1)) and (not l1IIll1I11) then 
if (type(llIII1l1) == llll111lI("\39\117\212\212\131\12",195)) and (type(llI1111I11l11) == llll111lI("\221\40\86\197\112\185",235)) then 
table.insert(ll1lII1l11ll,string.format(llll111lI("\204\52\185\201\53\219\159\41\200\145\127\45\100\212\52\18\48",78),l11II1l11l1l,tostring(llI1111I11l11),tostring(llIII1l1),llIII1l1 - llI1111I11l11)) else 

table.insert(ll1lII1l11ll,l11II1l11l1l .. (llll111lI("\147\39",14) .. (tostring(llI1111I11l11) .. (llll111lI("\128\132\150\53",56) .. tostring(llIII1l1))))) end end end;



local l11ll11lIll=((lll1l11lI1l._pos and l1Il111l._pos) and math.floor((l1Il111l._pos - lll1l11lI1l._pos).Magnitude)) or 0;
if l11ll11lIll > 5 then 
table.insert(ll1lII1l11ll,llll111lI("\84\216\31\89\242\107",158) .. (l11ll11lIll .. llll111lI("\105\115\205\195\130\13",195))) end;

local ll1lI1l1;
if not llIlllIII then 
ll1lI1l1=llll111lI("\222\221\190\23\71\114\206\205\239\221\102\147\134\127\210\153\93\75\6\167",213) elseif (# ll1lllI1lII1I) > 0 then 

ll1lI1l1=llll111lI("\109\38\158\130\222\17\168\221\176\251\44\60\196\94\12\169\177\234\59",70) elseif (# ll1lII1l11ll) > 0 then 

ll1lI1l1=llll111lI("\153\44\104\212\213\184\78\69",194) .. table.concat(ll1lII1l11ll,llll111lI("\148\196",214)) else 

ll1lI1l1=llll111lI("\107\39\194\50\115\234\247\189\18\8\138\57\222\249\230\83\148\214\117\170",192) end;

llI1l1I1I11.proofs[lIIlIIII]={verdict=ll1lI1l1,ok=((llIlllIII ~= nil) and ((# ll1lllI1lII1I) == 0)) and ((# ll1lII1l11ll) > 0),clean=(llIlllIII ~= nil) and ((# ll1lllI1lII1I) == 0)};
ll1IlI1ll11I(llll111lI("\216\166\3\2\138\107\159",230) .. l1IlIllIllI(ll1lI1l1,120));
return {seconds=math.floor(os.clock() - lIl111IIllII),verdict=ll1lI1l1,changes=ll1lII1l11ll,errors=ll1lllI1lII1I,note=(((# ll1lII1l11ll) == 0) and llll111lI("\97\65\235\9\126\21\150\15\29\188\20\162\2\31\70\148\159\151\9\177\243\131\36\191\139\34\131\217\118\158\146\99\124\110\158\33\25\110\188\109\59\134\117\67\235\186\177\249\237\155\42\223\203\171\81\158\189\23\229\241\80\107\33\159\157\11\255\9\54\27\253\26\95\180\80\116\213\200\135\9\12\119\192\63\231\217\100\171\219\118\203\149\59\77\82\163\187\167\31\160\217\191\177\59\123\199\97\76\164\189\227\51\49\16",185)) or nil} end;

function lll1lllI1ll.make_button(ll111l11IIIl) 
local llIIIllIIIl=tostring(ll111l11IIIl.code or llll111lI("",176));

local l1l11I11Il=ll111l11IIIl.visual == true;
local l1Ill1II11I1l=llI1l1I1I11.proofs[llIIIllIIIl];
if (not l1Ill1II11I1l) and (not l1l11I11Il) then 
local llII1IIlII=lll1lllI1ll.verify({code=llIIIllIIIl,seconds=ll111l11IIIl.seconds or 12,measure=ll111l11IIIl.measure});
if llII1IIlII.error then 
return {error=llll111lI("\174\1\35\127\206\129\164\120\144\229\221\29\194\148\122\133\59\141\198\128",20) .. llII1IIlII.error} end;

l1Ill1II11I1l=llI1l1I1I11.proofs[llIIIllIIIl] end;

if l1Ill1II11I1l and (not l1Ill1II11I1l.clean) then 
lll11III11l.outcome(false,llll111lI("\76\65\251\4",185));
return {error=llll111lI("\205\190\201\19\158\193\108\210\234\25\28\20\144\148\160\93\161\46\66\229\125\100\239\84\10\243\202\145\33\45\85\217\99\25",12) .. (l1Ill1II11I1l.verdict .. llll111lI("\198\189\9\193\175\4\253\253\121\34\43\140\115\70\163\75\38\35\216\16\87\133\35\42",45))} end;

if (l1Ill1II11I1l and (not l1Ill1II11I1l.ok)) and (not l1l11I11Il) then 
lll11III11l.outcome(false,llll111lI("\77\233\215\167",23));
return {error=llll111lI("\81\204\109\247\229\109\219\129\57\104\90\166\175\211\39\185\221\188\6\33\38\200\120\39\185\226\231\71\54\85\226\11\122\39\217\89\25\12\238\172\28\28\125\215\135\254",253) .. (l1Ill1II11I1l.verdict .. llll111lI("\128\41\249\234\111\195\210\62\92\88\236\170\229\71\186\149\180\242\40\111\195\89\7\231\240\229\124\17\73\224\111\64\49\151\75\233\85\232\187\24\38\52\222\200\216\100\141\251\144\25\206\220\34\99\39\199\150\209\81\95\57\147\79\113\1\166\109\76\181\19\93\226\4\80\172\238\164\16\241\146\252\126\165\252\25\153\130\116\125\48\60\107\21\178\122\4\101\154\13\62\147\62\50\222\238\244\5\25\204\62\209\185\192\23\138\212\119\165\229\66\75\68\139\149\253\85\15\60\70\242\121\95\227\94\82\248\136\134\57\35\127\145\48\91\58\114\231",14))} end;

local lII1IIII1,llII1III1Il=l1I1I1111II(ll111l11IIIl.name,ll111l11IIIl.about,llIIIllIIIl,ll111l11IIIl.all_games == true);
if not lII1IIII1 then 
return {error=llII1III1Il} end;

lII1IIII1.proof=(l1Ill1II11I1l and l1Ill1II11I1l.verdict) or llll111lI("\155\170\241\77\240\132\97\42\97\201\191\130\35\155\204\239\14\199\147\220\114\120\133\161\190\91\70\51\232\16\97\26\228",255);
l1l11I11lIl();
if (l1Ill1II11I1l and l1Ill1II11I1l.ok) and lll11III11l.addLesson then 
lll11III11l.addLesson(llll111lI("\215\94\190\201\66\247\113\54",106) .. (lII1IIII1.name .. (llll111lI("\187\240\62\41\100\197\216\138\59\141\233\168\26\205\192\112",19) .. (string.sub(tostring(l1Ill1II11I1l.verdict),1,120) .. llll111lI("\247",242)))),llll111lI("\181\104\25\126\195\18\47\132",155));
lll11III11l.outcome(true,llll111lI("\28\12\189\114",189)) end;

ll1IlI1ll11I(llll111lI("\33\118\222\39\53\139\52\96\238\234\240\66",173) .. (lII1IIII1.name .. (llll111lI("\249\184\78\103\59\139\203\30\178\95\123\57\149\38\91\244\44\32\219\207\198\63\50\51\131\141\9\0\37\251",83) .. l1IlIllIllI(lII1IIII1.proof,80))));
return {ok=true,proof=lII1IIII1.proof,where=llll111lI("\232\207\114\132\183\143\16\205\222\106\213\1\132\158\199\26\93\39\207\80\78\75\233\108\15\178\0\88\181\12\93\248\175\186\23\232\132\187\54\238\179\17\249\140\102\117\47\127\108\94\173\80\4\96\129\30\40\144\32\110\149\235\242\24\10\132\48\200\185\146",57),note=llll111lI("\218\108\192\220\58\93\28\175\189\174\75\180\197\181\226\111\119\192\53\3\171\250\245\51\43\86\175\5\79\46\193\76\249\77\241\191\29\113\50\195\219\142\108\149\246\137\5\220\222\59\147\42",33)} end;

function lll1lllI1ll.list_buttons() 
local ll11I1lI11I1={};
for l1IlIll1l,lll1l1I11lIl in ipairs(llI1l1I1I11.scripts) do 
table.insert(ll11I1lI11I1,{name=lll1l1I11lIl.name,about=lll1l1I11lIl.about,where=((lll1l1I11lIl.place == llll111lI("\147",30)) and llll111lI("\15\168\9\28\242\11\95\239\252",225)) or llll111lI("\170\27\163\28\64\75\229\216\161",242),code=l1IlIllIllI(lll1l1I11lIl.code,1500)}) end;

return {buttons=ll11I1lI11I1} end;

function llI1l1I1I11.removeById(lllI1llI1) 
task.spawn(l1III1Il,{op=llll111lI("\135\26\245\132\225\91\222\160\27\191",26),id=lllI1llI1});
l1IIllll(lllI1llI1);
for lllll11I11l1,l1l1l1l1II in ipairs(llI1l1I1I11.scripts) do 
if l1l1l1l1II.id == lllI1llI1 then 
table.remove(llI1l1I1I11.scripts,lllll11I11l1);
break end end;


l1l11I11lIl() end;

function lll1lllI1ll.remove_button(l1I1llIl) 
for l1I1l1II1,ll1I1l1Il1II in ipairs(llI1l1I1I11.scripts) do 
if lIIlIll1(ll1I1l1Il1II.name) == lIIlIll1(l1I1llIl.name) then 
llI1l1I1I11.removeById(ll1I1l1Il1II.id);
return {removed=ll1I1l1Il1II.name} end end;


return {error=llll111lI("\235\167\66\189\227\127\112\39\142\201\31\188\79\49\37\207\29\89\230\111\104\218\217\189",64)} end;

for lI1IIll11I,l11llIIlIl1Il in ipairs(l1IIll1II111I()) do 
if ((((type(l11llIIlIl1Il) == llll111lI("\225\185\16\131\195",80)) and l11llIIlIl1Il.id) and l11llIIlIl1Il.name) and l11llIIlIl1Il.code) and l1l11lIl1Il1l(l11llIIlIl1Il) then 
table.insert(llI1l1I1I11.scripts,l11llIIlIl1Il) end end;



do 
local l11I1lIlIII=l1IIll1II111I();
llI1l1I1I11.others={};
for l1IlIlIIIlIlI,llIlI1II11 in ipairs(l11I1lIlIII) do 
if (type(llIlI1II11) == llll111lI("\145\201\96\211\147",32)) and (not l1l11lIl1Il1l(llIlI1II11)) then 
table.insert(llI1l1I1I11.others,llIlI1II11) end end;


l1l11I11lIl=function() 
local l11lll1lI1Il={};
for lII1I11lll,lI1IIl1Ill in ipairs(llI1l1I1I11.others) do 
table.insert(l11lll1lI1Il,lI1IIl1Ill) end;

for llI11l1III1Il,lI1lll11 in ipairs(llI1l1I1I11.scripts) do 
table.insert(l11lll1lI1Il,lI1lll11) end;

pcall(function() 
if writefile then 
writefile(lllIIlII111Il,l1111IlI(l11lll1lI1Il)) end end) end end;




for lll1llI1l,lI11lI1l in ipairs(llI1l1I1I11.scripts) do 
if (lI11lI1l.place == tostring(game.PlaceId)) and (lI11lI1l.place ~= llI1l1I1I11.gameKey) then 
lI11lI1l.place=llI1l1I1I11.gameKey end;

llllI1lll1l1(lI11lI1l) end;

l1l11I11lIl();


llI1l1I1I11.cloud=lllI1I11I:Label(llll111lI("\71\197\56\72\197\63\179\245\109\200\143\47\106\92\183\173\209\90\172\196\191\8\111\42\144",234));
function llI1l1I1I11.sync() 
local l1I1l11I=l1III1Il({op=llll111lI("\189\0\72\246\224\72\203\233\157\10\243",226)});
if (type(l1I1l11I) ~= llll111lI("\74\245\87\96\192",177)) or (type(l1I1l11I.scripts) ~= llll111lI("\75\63\141\125\98",169)) then 
llI1l1I1I11.cloud:Set(llll111lI("\142\79\13\173\21\232\3\31\77\237\198\178\81\181\236\137\59\255\187\38\132\152\57",223) .. (tostring((l1I1l11I and l1I1l11I.error) or llll111lI("\131\172\162\89\255\155\54\59\124",255)) .. llll111lI("\236\166\2\204\183\61\33\108\128\198\198\53\143\241\172\8\149\136\58\96\40\158\218",0)));
return  end;

local l1I111l1I,lllIllI11Il1={},{};
for lI1l1IIlI1,lIl1IIIll1 in ipairs(l1I1l11I.deleted or {}) do 
l1I111l1I[tostring(lIl1IIIll1)]=true end;

for ll1ll11ll1lI1,l11IlII1llll in ipairs({llI1l1I1I11.scripts,llI1l1I1I11.others}) do 
for lII11I11I=# l11IlII1llll,1,- 1 do 
local llIl1l11IlIII=l11IlII1llll[lII11I11I];
if l1I111l1I[llIl1l11IlIII.id] then 
if l11IlII1llll == llI1l1I1I11.scripts then 
l1IIllll(llIl1l11IlIII.id) end;

table.remove(l11IlII1llll,lII11I11I) else 

lllIllI11Il1[llIl1l11IlIII.id]=true end end end;



local l1I1l1lII1,l1l1111llI={},0;
for llIl11I11lll1,llIlIlIl1111 in ipairs(l1I1l11I.scripts) do 
if (((type(llIlIlIl1111) == llll111lI("\106\210\238\188\13",212)) and llIlIlIl1111.id) and llIlIlIl1111.name) and llIlIlIl1111.code then 
l1I1l1lII1[llIlIlIl1111.id]=true;
if not lllIllI11Il1[llIlIlIl1111.id] then 
l1l1111llI=l1l1111llI + 1;
if l1l11lIl1Il1l(llIlIlIl1111) then 
table.insert(llI1l1I1I11.scripts,llIlIlIl1111);
llllI1lll1l1(llIlIlIl1111) else 

table.insert(llI1l1I1I11.others,llIlIlIl1111) end end end end;




local l11lII1II=0;
for ll111l111ll1,lll11l11 in ipairs({llI1l1I1I11.scripts,llI1l1I1I11.others}) do 
for lIIIIIII,lIlIllIllIlI in ipairs(lll11l11) do 
if not l1I1l1lII1[lIlIllIllIlI.id] then 
l11lII1II=l11lII1II + 1;
l1III1Il({op=llll111lI("\253\69\33\75\251\1\124\63\136\71",183),script=lIlIllIllIlI}) end end end;



l1l11I11lIl();
llI1l1I1I11.cloud:Set(llll111lI("\45\168\10\73\241\74\80\235\236\165\10\241\205\187\62\225\254\84\23\27\37\58",225) .. (((# llI1l1I1I11.scripts) + (# llI1l1I1I11.others)) .. (llll111lI("\126\128\43\153\133\200",114) .. ((((l1l1111llI > 0) and (llll111lI("\121\56",144) .. (l1l1111llI .. llll111lI("\63\28\189\94\18\108\201\11\110\134\36\127\222",137)))) or llll111lI("",78)) .. (((l11lII1II > 0) and (llll111lI("\210\115",210) .. (l11lII1II .. llll111lI("\109\55\122\206\184\199\115\156\251",37)))) or llll111lI("",116)))))) end;

task.delay(4,function() 
pcall(llI1l1I1I11.sync) end);



llI1l1I1I11.verFile=llll111lI("\209\172\26\195\131\222\99\33\210\149\251\95\66\32\130\27\32",93) .. (tostring(game.GameId) .. llll111lI("\208\57\89\224\238",210));
function llI1l1I1I11.remoteList() 
local lI1I1lIl1IIl={};
for llII111ll1II,llI1IlI11l1l in ipairs(lIl1Il111I:GetDescendants()) do 
if ((llI1IlI11l1l:IsA(llll111lI("\58\81\225\226\184\20\218\131\252\57\253",6)) or llI1IlI11l1l:IsA(llll111lI("\47\23\119\221\211\179\33\156\225\144\61\206\137\50",21))) or llI1IlI11l1l:IsA(llll111lI("\90\32\141\100\27\114\176\109\50\145\7\73\232\245\182\255\218\136\42\223\147",153))) and ((# lI1I1lIl1IIl) < 1500) then 
local ll1IlIII=llI1IlI11l1l.Name;

if not ((((# ll1IlIII) >= 16) and (not ll1IlIII:find(llll111lI("\198\30",187)))) and ll1IlIII:find(llll111lI("\75\167",66))) then 
table.insert(lI1I1lIl1IIl,llI1IlI11l1l:GetFullName()) end end end;



table.sort(lI1I1lIl1IIl);
return lI1I1lIl1IIl end;

function llI1l1I1I11.checkUpdate(lI1lllIII11I) 
if lll11III11l.running then 
l11I1IIIl:Notify({Title=llll111lI("\40\2\126\211\211\179\71\138\231\150\42\204",21),Content=llll111lI("\29\104\220\150\167\55\91\115\208\141\169\194\118\162\132\32\237\130\80\6\23\169\170\227\93\253\210\73\181\42\58\221\70\13\188\184\242\112",195)});
return  end;

local lI11I11ll={};
for l11ll11I,lI11I1Ill1 in ipairs(llI1l1I1I11.scripts) do 
table.insert(lI11I11ll,lI11I1Ill1.name) end;

if (# lI11I11ll) == 0 then 
l11I1IIIl:Notify({Title=llll111lI("\140\224\109\103\34\139\203\9\187\88\56\108",83),Content=llll111lI("\135\27\160\140\109\123\52\127\63\16\160\17\38\66\129\12\57\141\49\127\221\239\161\74\6\128\127\213\191\210\66\207\217\117\216\233\5\67\7\142\209",81)});
return  end;

local llIl1lIl1=llI1l1I1I11.update;
local l1III1Ill11;
if llIl1lIl1 then 
l1III1Ill11=llll111lI("\114\57\159\202\230\46\36\92\241\237\157\69\168\193\176\8\238\198\98\171\222\130\151\136\103\104\37\144\59\12\21\191\116\44\151\11\6\179\226\93\226\234\145\42\229\201",240) .. (tostring(llIl1lIl1.from) .. (llll111lI("\16\20\102\197",168) .. (tostring(llIl1lIl1.to) .. (llll111lI("\218\143\199\49\216\157\197\115\59\128\236\226\77\76\63\235\6\117\71\211",92) .. (((((# llIl1lIl1.removed) > 0) and l1IlIllIllI(table.concat(llIl1lIl1.removed,llll111lI("\242\83",20)),1500)) or llll111lI("\166\251\66\72",166)) .. (llll111lI("\158\139\66\32\94\251\4\87\190\82\110\203\197\136\126\85",122) .. (((((# llIl1lIl1.added) > 0) and l1IlIllIllI(table.concat(llIl1lIl1.added,llll111lI("\178\20",17)),1500)) or llll111lI("\154\22\233\136",26)) .. ((((# llIl1lIl1.affected) > 0) and (llll111lI("\68\176\205\118\100\223\124\96\7\217\112\5\126\220\100\100\157\60\78\234\160\162\5\248\129\58\151\188\161\77\148\217\1\181\255\91\16\46\145\136\251\173\66\119\17",98) .. table.concat(llIl1lIl1.affected,llll111lI("\197\128",99)))) or llll111lI("",179))))))))) else 



l1III1Ill11=llll111lI("\218\112\176\152\37\147\178\116\64\17\175\166\76\249\94\38\82\210\13\28\244\50\34\202\221",46) .. (((lI1lllIII11I and llll111lI("",136)) or llll111lI("\111\173\133\248\5\142\186\4\184\228\108\38\37\139\142\4",27)) .. llll111lI("\7\173",228)) end;

pcall(function() 
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

task.spawn(lI11IllII1,l1III1Ill11 .. (llll111lI("\100\142\165\160\43\38\73\249\16\73\40\144\29\25\68\167\170\27\37\99\136\198\177\112\134\171\221",164) .. (table.concat(lI11I11ll,llll111lI("\114\214",103)) .. llll111lI("\83\81\166\238\22\206\131\36\48\36\179\179\217\33\231\201\160\20\205\83\196\110\38\131\167\250\95\13\68\240\12\53\13\159\76\92\181\228\166\2\81\30\156\212\186\65\134\241\201\50\234\137\53\219\193\120\133\209\120\101\37\159\120\85\109\191\104\40\214\2\81\167\255\171\242\248\220\46\253\197\251\66\151\173\11\190\246\27\40\50\133\131\8\241\75\61\92\151\7\89\225\107\109\201\221\196\84\26\125\204\202\154\196\98\180\195\116\194\222\119\91\17\173\191\239\89\128\198\186\229\32\108\194\88\78\231\190\237\50\57\16\161\38\75\58\151\92\239\82\178\254\87\46\125\212\141\197\101\223\244\151\19\137\143\55\125\39\199\145\208\28\74\53\149\7\37\4\166\114\9\153\25\71\227\28\91\226\173\185\31\251\144\235\119\253\180\19\203\241\70\85\1\60\115\29\172\106\69\33\211\17\45\146\123\96\194\230\167\76\25\132\52\159\165\203\88\134\218\54\191\231\84\76\77\210\221\218\78\93\101\93\239\60\12\233\79\26\178\218\135\108\63\121\223\127\67\60\101\160\250\79\139\132\40\42\36\234\253\207\33\187\202\233\23\203\99\208\126\114\131\160\241\85\13\95\229\22\121\21\215\94\19\164\224\236\71\46\77\207\200\189\13\207\241\134\40\245\159\124\219\216\98\155\192\44\110\36\148\124\30\57\163\97\57\214\27\67\243\240\183\188\233\148\36\246\197\252\84\156\236\21\175\251\91\100\116\137\149\5\162\75\123\25\248\7\80\239\107\97\198\212\136\92\28\60\210\216\172\221\100\177\140\105\208\210\32\64\17\162\237\250\84\173\220\191\238\105\113\211\74\17\178\170\225\56\125\93\161\44\77\40\137\94\233\6\179\189\5\104\125\216\141\197\98\223\227\144\4\220\157\58\43\35\137\156\132\85\73\47\193\31\100\29\175\106\76\163\3\91\228\28\29\183\173\162\30\191\152\252\54\250\169\4\138\192\107\125\100\127\117\29\175\104\0\41\202\28\45\136\40\50\217\231\160\76\29\158\62\201\176\215\23\193\207\119\178\162\80\80\29\208\221\249\15\72\107\9\206\121\91\231\72\82\190\198\212\45\109\111\208\45\28\119\55\143\245\88\194\145\47\120\115\181\169\212\33\174\133\186\15\214\126\210\59\62\158\187\224\22\13\66\240\18\112\89\218\9\19\189\171\237\71\30\77\196\216\184\65\192\165\135\40\237\204\54\137\221\97\141\218\44\34\108\147\109\26\114\178\103\124\222\28\74\254\177\234",254)))) end;


task.delay(8,function() 
local lIlI11Il1IIlI,l1Il1llIl1ll=pcall(function() 
return ((isfile and isfile(llI1l1I1I11.verFile)) and readfile(llI1l1I1I11.verFile)) or nil end);

local lll11IIll1;
if lIlI11Il1IIlI and l1Il1llIl1ll then 
local l111IIl1l,lIII111I1=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,l1Il1llIl1ll);
lll11IIll1=((l111IIl1l and (type(lIII111I1) == llll111lI("\106\215\193\190\126",39))) and lIII111I1) or nil end;

local l1lI1IIlI1ll=llI1l1I1I11.remoteList();
local llII11lIl={ver=game.PlaceVersion,remotes=l1lI1IIlI1ll,at=os.time()};
if ((lll11IIll1 and lll11IIll1.ver) and (lll11IIll1.ver ~= llII11lIl.ver)) and (type(lll11IIll1.remotes) == llll111lI("\186\2\30\76\221",4)) then 
local ll1ll1lI1l,lll1Il1lIll={},{};
for l1III1l11II1I,ll111IIlI in ipairs(lll11IIll1.remotes) do 
ll1ll1lI1l[ll111IIlI]=true end;

for lIllll1ll1l11,llllIl1l11ll1 in ipairs(l1lI1IIlI1ll) do 
lll1Il1lIll[llllIl1l11ll1]=true end;

local llII1l11llI={from=lll11IIll1.ver,to=llII11lIl.ver,added={},removed={},affected={}};
for l1lllI1lI,ll1111ll1l in ipairs(l1lI1IIlI1ll) do 
if not ll1ll1lI1l[ll1111ll1l] then 
table.insert(llII1l11llI.added,ll1111ll1l) end end;


for lII11IIl11Il1,l11IIl1ll1 in ipairs(lll11IIll1.remotes) do 
if not lll1Il1lIll[l11IIl1ll1] then 
table.insert(llII1l11llI.removed,l11IIl1ll1) end end;


for lIll1I1Ill,lII1Ill1 in ipairs(llI1l1I1I11.scripts) do 
for l1lIIlI1I,lI1lll11l1l1 in ipairs(llII1l11llI.removed) do 
local llIIlllll1II=string.match(lI1lll11l1l1,llll111lI("\81\172\119\89\248\214\233\78\92",222));
if llIIlllll1II and string.find(lII1Ill1.code,llIIlllll1II,1,true) then 
table.insert(llII1l11llI.affected,lII1Ill1.name);
break end end end;



llI1l1I1I11.update=llII1l11llI;
if (# llI1l1I1I11.scripts) > 0 then 
if llI1l1I1I11.updBtn == nil then 
llI1l1I1I11.updBtn=lllI1I11I:Button({Name=llll111lI("\87\120\21\160\43\28\101\207\100\60\135\59\44\171\231\160\5\10\131\117\214\160\165\72\130\209\102\172\238\94\71",136),Action=llll111lI("\156\235\92\148\221",29),Callback=function() 
llI1l1I1I11.checkUpdate(true) end}) end;


l11I1IIIl:Notify({Title=llll111lI("\104\79\242\4\55\14\129\75\31\160\16\168",185),Content=((((# llII1l11llI.affected) > 0) and ((# llII1l11llI.affected) .. llll111lI("\127\81\233\81\94\36\148\77\174\87\242\181\1\41\122\207\220\142\106\146\242\219\3\202\147\59\131\41\129\218\208\95\82\49\155\116\116\69\225",201))) or llll111lI("",224)) .. llll111lI("\89\13\60\105\29\163\47\91\41\234\0\108\149\56\96\222\248\160\31\77\210\113\252\189\220\84\130\146",118),Type=llll111lI("\95\21\190\163\229\95\184",70)});
if lI1I1I1lll1l.aiAutoFix and (not llI1l1I1I11.auto) then 
llI1l1I1I11.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(llll111lI("\144\27\182\216\112\104\44\127\48\25\174\92\2\125\196\13",81))) then 
makefolder(llll111lI("\208\92\111\36\157\147\254\184\12\54\92\222\8\86\255\69",84)) end;

writefile(llI1l1I1I11.verFile,l1111IlI(llII11lIl)) end) end);


lllI1I11I:Button({Name=llll111lI("\64\25\120\176\102\96\155\59\66\163\241\185\184\226\151\36\199\130\229\70\142",172),Action=llll111lI("\45\174\150\225\64",87),Callback=function() 
llI1l1I1I11.checkUpdate(true) end}) end;




do 

local function ll11IIl111l() 
for lIllII1ll=# lll11III11l.history,1,- 1 do 
local ll1I11II=lll11III11l.history[lIllII1ll];
if ll1I11II.role == llll111lI("\30\242\159\130\57",43) then 
local lI1IllI1I={};
for lIIl1111Il,ll1111lIIl in ipairs(ll1I11II.parts or {}) do 
if ll1111lIIl.text and (not ll1111lIIl.thought) then 
table.insert(lI1IllI1I,ll1111lIIl.text) end end;


if (# lI1IllI1I) > 0 then 
return table.concat(lI1IllI1I,llll111lI("\37",237)) end end end;



return llll111lI("",146) end;

local function l1l1IIIIl(llI11I1111I1) 
if llI1l1I1I11.autoLabel then 
llI1l1I1I11.autoLabel:Set(llI11I1111I1) end end;


local function lIll1Il1I(lI1I1III) 
local lIllllll1=llI1l1I1I11.auto;
if lIllllll1 and (not lIllllll1.stop) then 
lIllllll1.stop,lIllllll1.reason=true,lI1I1III;
lll11III11l.stopped=true end end;


local function l1Il11l11(l1l1llIIII1Il,lll11lll1I1Il,l1IIllllII) 
if llI1l1I1I11.auto then 
ll1IlI1ll11I(llll111lI("\60\7\110\221\215\191\11\134\251\211\32\212\198\61\145\198\136\131\206\123\23\52\130\119\17\10\183\112\120\236\62\80\242\226\26\251\243\214\33\224\157\224\93\169",21));
return  end;

if lll11III11l.running then 
ll1IlI1ll11I(llll111lI("\123\70\250\65\86\50\209\70\13\244\23\185\22\3\12\154\232\191\6\229\167\141\46\237\206\45\145\156\122\152\146\126\110\62\223\82\3\116\161\47\56\157\39\95\241\180",185));
return  end;

l1l1llIIII1Il=l11Il1IlI(l1l1llIIII1Il);
if l1l1llIIII1Il == llll111lI("",54) then 
l11I1IIIl:Notify({Title=llll111lI("\238\219\107\142\231\146\29\192\138",57),Content=llll111lI("\154\29\181\249\21\107\114\141\128\15\179\1\49\82\195\28\74\186",65),Type=llll111lI("\99\56\213\163\216\97\134",250)});
return  end;

local lll11lI11I={goal=l1l1llIIII1Il,ends=os.clock() + (lll11lll1I1Il * 60),n=0,deaths=0};
llI1l1I1I11.auto=lll11lI11I;
task.spawn(function() 
ll1IlI1ll11I(llll111lI("\239\118\46\144\128\245\88\74\32\163\71",130) .. (l1l1llIIII1Il .. (llll111lI("\217\152",115) .. (lll11lll1I1Il .. llll111lI("\89\93\0\8\31",243)))));
local l1III11IIIll1=(lI1I1I1lll1l.aiApprove == llll111lI("\13\232\157\242\87\219\171\19\178",27)) or lIlllllI1ll1(llll111lI("\196\34\74\59\223\27",219) .. (l1l1llIIII1Il .. (llll111lI("\100\151\181\237\61\107\0",164) .. (lll11lll1I1Il .. (llll111lI("\147\48\82\201\57\235\249\88\204\131\50\123\111\176\251\223\117\168\217\174\69",235) .. (l1IIllllII .. llll111lI("\94\165",71)))))),llll111lI("\32\85\44\145\73\80\107\242\170\28\60\121\196\206\164\34\195\195\136\29\141\140\63\131\61\195\149\212\24\67\53\131\51\104\25\176\61\63\189\9\30\240\3\84\237\161\150\18\241\209\233\59\228\179\90\160\198\108\112\37\56\123\15\175\29\65\94\200\20\64\202\122\62\192\237\182\13\65\100\50\204\189\206\19\130\206\118\206\162\3\82\15\216\146\245\94\167\46\64\163\62\127\238\66\80",220));
lll11III11l.noCode=not l1III11IIIll1;
lll11III11l.keepApproved,lll11III11l.jobApproved=l1III11IIIll1,l1III11IIIll1;
local lIIlIl1Illl;
local function l11lIl1I() 
local llll11II1IlI=lIllI1I11l.Character and lIllI1I11l.Character:FindFirstChildOfClass(llll111lI("\45\93\239\94\24\196\205\140",160));
if llll11II1IlI then 
lIIlIl1Illl=llll11II1IlI.Died:Connect(function() 
lll11lI11I.deaths=lll11lI11I.deaths + 1;
lll11lI11I.since=(lll11lI11I.since or 0) + 1 end) end end;



l11lIl1I();
local l1I11IIIllI=lIllI1I11l.CharacterAdded:Connect(function() 
task.wait(1);
if lIIlIl1Illl then 
lIIlIl1Illl:Disconnect() end;

l11lIl1I() end);

local lI1l11II11l1=true;
while (not lll11lI11I.stop) and (os.clock() < lll11lI11I.ends) do 
lll11lI11I.n=lll11lI11I.n + 1;
while lll11III11l.running and (not lll11lI11I.stop) do 
task.wait(0.5) end;

if lll11lI11I.stop then 
break end;

local lI1I111Il=math.max(0,math.floor((lll11lI11I.ends - os.clock()) / 60));
local l1I111l1111;
if lI1l11II11l1 then 
l1I111l1111=llll111lI("\190\203\123\158\23\98\205\16\122\164\118\40\148\248\166\100\111\73\208\32\91\97\49",105) .. (l1l1llIIII1Il .. (llll111lI("\2\13\131\152\76\185\94\35\92\151",102) .. (lll11lll1I1Il .. (llll111lI("\168\185\5\3\153\37\218\166\153\86\135\216\54\130\162\68\80\1\159\150\188\72\65\101\76\241\60\94\255\27",230) .. (l1IIllllII .. llll111lI("\110\151\107\60\242\239\166\74\6\154\127\198\184\210\95\136\132\52\198\233\81\26\23\138\223\233\71\176\51\11\248\48\91\164\75\25\176\206\210\98\45\111\220\42\80\41\126\186\240\80\181\128\42\53\114\169\255\201\102\133\207\235\0\159\105\193\113\59\144\164\228\2\6\14\236\21\120\11\209\73\18\181\18\224\69\21\80\154\215\171\13\177\225\142\32\235\155\54\128\207\53\157\219\126\103\110\140\100\3\68\183\106\63\128\32\94\224\179\238\186\244\155\42\193\199\238\87\154\188\29\229\253\86\126\59\133\129\78\168\72\35\83\216\1\30\224\93\105\133\210\131\8\27\62\195\56\170\194\117\172\142\101\203\152\117\68\23\188\170\252\31\178\199\186\252\97\62\227\125\9\171\250\246\50\58\30\232\30\70\39\193\86\253\4\247\185\20\41\122\207\203\142\112\147\183\146\28\223\145\39\134\37\135\150\199\26\77\59\159\125\126\75\178\107\15\182\17\85\251\13\18\253\230\186\23\161\179\212\31\202\228\84\180\194\97\58\35\58\108\22\160\67\19\43\211\26\62\139\55\104\155\170\157\30\7\139\45\214\190\200\84\207\204\113\197\224\92\26\21\147\139\246\15\176\103\68\239\58\3\232\76\18\176\138\129\62\46\122\202\50\25",193)))))) else 

l1I111l1111=string.format(llll111lI("\193\220\156\58\203\176\169\20\193\248\17\135\195\120\127\149\121\119\88\230\46\13\53\131\32\44\194\50\127\229\164\164\5\15\156\124\149\249\194\84\148\212\40\239\163\72\26\120\180\144\253\65\11\58\92\229\6\77\162\75\30\206\132\132\33\58\124\149\56\81\192\120\190\162\18\138\130\117\116\52\191\182\211\37\173\192\167\24\49\40\138\120\51\191\155\251\84\72\92\240\82\53\101\157\92\0\242\248\174\26\0\56\210\203\183\14\142\165\213\32\192\141\50\223\223\159\196\207\111\96\38\146\53\89\55\190\101\52\139\79\98\212\218\125\170\185\196\55\238\153\250\89\241\246\66\168\254\110\106\104\134\128\6\188\72\49\96\223\89\24\253\59\110\222\198\175\25\10\125\133\196\167\208\43\150\220\99\203\131\88\4\4\169\167\237\27",24),lll11lI11I.n,lI1I111Il,l1l1llIIII1Il,lll11lI11I.since or 0) end;

lI1l11II11l1=false;
lll11lI11I.since=0;
lI11IllII1(l1I111l1111);
if lll11lI11I.stop then 
break end;

local lII1lII1llIlI=ll11IIl111l();
if string.find(string.upper(string.sub(lII1lII1llIlI,1,14)),llll111lI("\218\123\219\169",17),1,true) then 
lll11lI11I.stop,lll11lI11I.reason=true,llll111lI("\54\48\86\236\56\65\48\143",200);
break end;

if lll11lI11I.deaths >= 4 then 
lll11lI11I.stop,lll11lI11I.reason=true,llll111lI("\45\246\18\45\21\166\68\0\254\71\234\27\9\65\225\198",186);
break end;

local lI1IIlI1=os.clock();
while ((not lll11lI11I.stop) and ((os.clock() - lI1IIlI1) < l1IIllllII)) and (os.clock() < lll11lI11I.ends) do 
l1l1IIIIl(string.format(llll111lI("\201\161\24\2\156\56\211\186\205\13\201\153\101\235\162\229\143\68\220\158\244\68\76\46\4\238\55\12\163\95\82\247\106\67\108\109\41\213\127\88\48\121\233\240\83\205\150",230),l1IlIllIllI(l1l1llIIII1Il,26),lll11lI11I.n,math.max(0,math.floor((lll11lI11I.ends - os.clock()) / 60))));
task.wait(2) end end;


l1I11IIIllI:Disconnect();
if lIIlIl1Illl then 
lIIlIl1Illl:Disconnect() end;

local lIlllIlI=lll11lI11I.reason or llll111lI("\103\104\0\166\61\57\185\71\75\227",188);
l1l1IIIIl(llll111lI("\110\91\235\14\103\18\157\64\10\244\19\165\11\19\81\210\218\186\79\185",185) .. (lIlllIlI .. llll111lI("\202",76)));
if lIlllIlI ~= llll111lI("\70\246\184\95\19\112\219\214\177\125",2) then 
lll11III11l.stopped=false;
while lll11III11l.running do 
task.wait(0.3) end;

lI11IllII1(llll111lI("\168\18\205\163\22\178\254\88\188\148\73\67\8\209\55",78) .. (lIlllIlI .. llll111lI("\39\138\37\15\129\165\226\10\74\88\250\19\110\15\153\70\16\179\85\181\10\15\2\201\203\191\29\229\226\143\97\183\157\48\138\204\53\140\222\107\104\61\211\33\31\110\179\47\56\145\52\88\240\232\167\233\191\135\32\196\199\255\84\141\160\1\161\188\90\100\123\198\207\26\183\68\57\27\214\6\72\241\21\109\133\137\194\22\22\112\202\113\181\206\113\176\220\112\159\220\34\66\19\190\239\247\80\180\151\191\248\43\50\148\97\4\160\250\236\47\50\92\234\3\84\107\143\80\249\4\173\187\16\62\77\217\219\207\107\132\190\215\81\206\144\45\213\60\151\149\192\86\90\51\156\63",129)));
l11I1IIIl:Notify({Title=llll111lI("\132\253\86\240\166\34\40\103\212\137\204\122\149\252",0),Content=l1IlIllIllI(ll11IIl111l(),110)}) end;

lll11III11l.noCode,lll11III11l.keepApproved,lll11III11l.jobApproved=false,false,false;
llI1l1I1I11.auto=nil end) end;


llI1l1I1I11.stopAuto,llI1l1I1I11.startAuto=lIll1Il1I,l1Il11l11;

function llI1l1I1I11.autoUI(lIlIl111Ill) 
local lII11lII=lIlIl111Ill:Section(llll111lI("\255\102\30\160\176\229\72\58\80",146));
llI1l1I1I11.autoLabel=lII11lII:Label(llll111lI("\246\186\3\244\169\203\6\246\152\33\197\213\97\202\211\42\104\33\158\109\87\122\191\107\126\149\117\88\236\247\167\180",41));
lII11lII:Input({Name=llll111lI("\247\214\185\9",40),Placeholder=llll111lI("\8\76\77\172\151\165\24\245\147\134\58\227\246\47\130\205\115\97\154\115\105\18\231\98\10\118\217\39\43\153\125\117\225\235\188\7",5),Flag=llll111lI("\95\250\173\32\33\96",18),Callback=function()  end});
lII11lII:Chips({Name=llll111lI("\72\203\119\124\157\165\229\10\67\65\241\6",129),Flag=llll111lI("\152\217\168\147\194\97\95\35\158\120",115),Options={llll111lI("\21\185\87\112\40\145",202),llll111lI("\240\129\253\254\36\110",108),llll111lI("\24\179\250\18\25\114",2),llll111lI("\110\12\191\81\74\34\143",201)},Default=llll111lI("\87\249\23\48\104\209",138)});
lII11lII:Slider({Name=llll111lI("\45\174\150\225\64\245\42\65\189\54\100\237\83\1\241\134\141\51\32\93\213\33\64\118",87),Flag=llll111lI("\111\202\253\149\12\30\69\219\54\179\212",196),Min=60,Max=300,Increment=15,Default=120});
lII11lII:Button({Name=llll111lI("\14\231\179\58\149\152\112\155\202\121\115\27\151\106\7",79),Action=llll111lI("\26\116\216\196\146",195),Callback=function() 
local l1llIIIIII=tonumber(string.match(tostring(lI1I1I1lll1l.aiAutoTime or llll111lI("\167\233\7\32\88\225",122)),llll111lI("\173\176\71",230))) or 30;
task.spawn(l1Il11l11,lI1I1I1lll1l.aiGoal,l1llIIIIII,lI1I1I1lll1l.aiAutoEvery or 120) end});

lII11lII:Button({Name=llll111lI("\183\61\216\173\161\94\132\192\1\179\243\83\95\40",10),Action=llll111lI("\126\86\5\178",69),Danger=true,Callback=function() 
if llI1l1I1I11.auto then 
lIll1Il1I(llll111lI("\230\145\58\145\148\255\78\143\190\1\161\188\92\126",9)) else 

l11I1IIIl:Notify({Title=llll111lI("\56\69\29\9\70\231\231\165\7",243),Content=llll111lI("\87\194\131\187\104\139\180\139\109\209\151\54\159\33\143\153\128",39)}) end end}) end;



l11I1IIIl:OnUnload(function() 
lIll1Il1I(llll111lI("\49\98\171\188\85\199\141\52\61\96",254)) end) end;



do 

local lllI1111I11Il=lII11I1lIIIl:Tab({Name=llll111lI("\10\93\238\14\72\249",141),Icon=l11I1IIIl.IconIds.wand,Hint=llll111lI("",50)});
local l11lI1Il1ll11={rows={},run={},shown={},last={},bad={},def={}};
local l1l11llI=game:GetService(llll111lI("\237\192\181\10\14\123\206\221\182\227\123\136\203\108\201\167\72\80\28\171\148\227",213));
local lII1Il1lllI1I=llll111lI("\230\92\174\145\81\234\35\119\230\66\9\186\252\142\59\39\65\193\107\74\48\130\164\244\95\224\153\99\39\109\201\176\132\121\150\238\178\83\193\134\203\110\51\138\157\176\66\76\36\181\20\101\30\191\13\23\170\28\184\10\76\88\246\212\160\12\187\154\136\57\229\248\58\134\214\122\96\211\102\113\88\157\104\3\112\219\100\104\142\33\69\235\245\175\16\185\134\60\217\185\237\90\221\199\27\161\233\92\66\53\150\128",106);
local function l1IlIl1IIll(l11I111II1) 
local lIIlll1II=lI1I1I1lll1l[l11I111II1];
if (lIIlll1II == nil) or (lIIlll1II == llll111lI("",229)) then 
lIIlll1II=l11lI1Il1ll11.def[l11I111II1] end;

return lIIlll1II end;

local function lll1lI1l(l11lI1IlII1) 
local l1Il1I1IIIl=l11lI1IlII1.Parent;
return lIIlIll1(l11lI1IlII1.ActionText .. (llll111lI("\62",145) .. (l11lI1IlII1.ObjectText .. (llll111lI("\223",105) .. (((l1Il1I1IIIl and l1Il1I1IIIl.Name) or llll111lI("",24)) .. (llll111lI("\136",198) .. (((l1Il1I1IIIl and l1Il1I1IIIl.Parent) and l1Il1I1IIIl.Parent.Name) or llll111lI("",192)))))))) end;

local function lIIIl1lI1() 
local lI11lIll1111=lIllI1I11l.Character;
return lI11lIll1111 and lI11lIll1111:FindFirstChild(llll111lI("\103\91\242\0\121\20\152\75\44\187\26\184\53\27\80\206",185)),lI11lIll1111 and lI11lIll1111:FindFirstChildOfClass(llll111lI("\112\17\145\156\242\78\70\33",86)),lI11lIll1111 end;

l11lI1Il1ll11.kinds={};
l11lI1Il1ll11.kinds.prompts=function(ll1lIIl111I1,l1lIII1lllll) 
local l1l1IIllI=l1l11llI.PromptShown:Connect(function(lIl111Ill1) 
l11lI1Il1ll11.shown[lIl111Ill1]=true end);

local lII1I1I11I=l1l11llI.PromptHidden:Connect(function(llI1IIIl1lI) 
l11lI1Il1ll11.shown[llI1IIIl1lI]=nil end);

task.spawn(function() 
while l1lIII1lllll() do 
local l111111I1111=llIl111ll1ll(l1IlIl1IIll(ll1lIIl111I1 .. llll111lI("\123\254\24\111\37\140",202)));
local l1II1IIIIl111=llIl111ll1ll(lII1Il1lllI1I .. (llll111lI("\53",190) .. tostring(l1IlIl1IIll(ll1lIIl111I1 .. llll111lI("\246\101\181\195\101\208",14)) or llll111lI("",52))));
for lll1lI1I1 in pairs(l11lI1Il1ll11.shown) do 
if not lll1lI1I1.Parent then 
l11lI1Il1ll11.shown[lll1lI1I1]=nil elseif lll1lI1I1.Enabled and ((l11lI1Il1ll11.last[lll1lI1I1] or 0) < (os.clock() - 1.5)) then 

local l1IlIIlII1I1=lll1lI1l(lll1lI1I1);
if (((# l111111I1111) == 0) or l1111IlI11l(l1IlIIlII1I1,l111111I1111)) and (not l1111IlI11l(l1IlIIlII1I1,l1II1IIIIl111)) then 
l11lI1Il1ll11.last[lll1lI1I1]=os.clock();
if lll1lI1I1.HoldDuration > 0 then 
pcall(function() 
lll1lI1I1:InputHoldBegin() end);

task.wait(lll1lI1I1.HoldDuration + 0.1);
pcall(function() 
lll1lI1I1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lll1lI1I1) end;

break end end end;



task.wait(0.3) end;

l1l1IIllI:Disconnect();
lII1I1I11I:Disconnect() end) end;


l11lI1Il1ll11.kinds.click=function(lIl1lIl1,l1l1l11lIl1I1) 
task.spawn(function() 
while l1l1l11lIl1I1() do 
local l11IIII11II,l1llII1l11lll,ll11I1III=lIIIl1lI1();
local lIIllI1lllI=ll11I1III and ll11I1III:FindFirstChildOfClass(llll111lI("\221\175\22\26",3));

local llIIIlIlIIlI=false;
for lll1llllIl1l,lI11Il11lII in ipairs(l1IIIIIIllll1:GetPlayers()) do 
local lI11IIl11l1=((lI11Il11lII ~= lIllI1I11l) and lI11Il11lII.Character) and lI11Il11lII.Character:FindFirstChild(llll111lI("\215\182\20\214\152\195\100\32\175\157\245\70\119\55\149\29",93));
if (lI11IIl11l1 and l11IIII11II) and ((lI11IIl11l1.Position - l11IIII11II.Position).Magnitude < 35) then 
llIIIlIlIIlI=true end end;


if lIIllI1lllI and (not llIIIlIlIIlI) then 
pcall(function() 
lIIllI1lllI:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1IlIl1IIll(lIl1lIl1 .. llll111lI("\81\214\100\40\144",129))) or 6,1,10)) end end) end;



l11lI1Il1ll11.kinds.collect=function(ll1III1l11I1l,lIIIIIIl1I1) 
task.spawn(function() 
local lII11lII1l,llIlIl11Il1l1;
while lIIIIIIl1I1() do 
local lIl1IIIlII1,lIllII11l1lI,l1ll1I111l=lIIIl1lI1();
if (lIl1IIIlII1 and lIllII11l1lI) and (lIllII11l1lI.Health > 0) then 
if lII11lII1l and ((not lII11lII1l.Parent) or ((lII11lII1l.Position - lIl1IIIlII1.Position).Magnitude < 4)) then 
l11lI1Il1ll11.bad[lII11lII1l]=os.clock() + 3;
lII11lII1l=nil elseif lII11lII1l and ((os.clock() - llIlIl11Il1l1) > 5) then 

l11lI1Il1ll11.bad[lII11lII1l]=os.clock() + 25;
lII11lII1l=nil end;

if not lII11lII1l then 
local ll11ll111l11=llIl111ll1ll(l1IlIl1IIll(ll1III1l11I1l .. llll111lI("\224\84\246\37\114\255",125)));
local ll1I1II1I=tonumber(l1IlIl1IIll(ll1III1l11I1l .. llll111lI("\241\116\82\44\140\112",151))) or 60;
local l1III11lI1,l1l1IIlIlII11=pcall(workspace.GetPartBoundsInRadius,workspace,lIl1IIIlII1.Position,ll1I1II1I,OverlapParams.new());
local llI1IIlI1l,lII1I1II=nil,math.huge;
for l1II1lIIl11l,lIl1I11ll in ipairs((l1III11lI1 and l1l1IIlIlII11) or {}) do 
if l1II1lIIl11l > 1500 then 
break end;

if ((l11lI1Il1ll11.bad[lIl1I11ll] or 0) < os.clock()) and (not lIl1I11ll:IsDescendantOf(l1ll1I111l)) then 
local lI111lIIlI1ll=lIl1I11ll:FindFirstAncestorOfClass(llll111lI("\51\188\200\149\36",180));
if not (lI111lIIlI1ll and lI111lIIlI1ll:FindFirstChildOfClass(llll111lI("\103\91\242\0\121\20\152\75",185))) then 
local lll11IlIlI=lIIlIll1(lIl1I11ll.Name .. (llll111lI("\95",233) .. ((lIl1I11ll.Parent and lIl1I11ll.Parent.Name) or llll111lI("",173))));
if l1111IlI11l(lll11IlIlI,ll11ll111l11) then 
local l1IIl1II=(lIl1I11ll.Position - lIl1IIIlII1.Position).Magnitude;
if (l1IIl1II > 4) and (l1IIl1II < lII1I1II) then 
llI1IIlI1l,lII1I1II=lIl1I11ll,l1IIl1II end end end end end;





lII11lII1l,llIlIl11Il1l1=llI1IIlI1l,os.clock() end;

if lII11lII1l then 
lIllII11l1lI:MoveTo(lII11lII1l.Position) end end;


task.wait(0.3) end end) end;



l11lI1Il1ll11.kinds.heal=function(lIllllIIIlll,l1llllll) 
task.spawn(function() 
local lIIl1l1lI1=0;
while l1llllll() do 
local lIIl1I11I,l1IIl1IIlI1,llI11Il1=lIIIl1lI1();
if ((l1IIl1IIlI1 and (l1IIl1IIlI1.Health > 0)) and ((l1IIl1IIlI1.Health / math.max(1,l1IIl1IIlI1.MaxHealth)) < ((tonumber(l1IlIl1IIll(lIllllIIIlll .. llll111lI("\107\201\36\89",218))) or 40) / 100))) and ((os.clock() - lIIl1l1lI1) > 4) then 
local l111l1I11II=llIl111ll1ll(l1IlIl1IIll(lIllllIIIlll .. llll111lI("\113\244\181\13\20\111",2)));
local l11ll1lII11l;
for lllIlIII1l1I1,lllII1l11l in ipairs({lIllI1I11l:FindFirstChildOfClass(llll111lI("\91\182\106\55\134\10\65\236",190)),llI11Il1}) do 
for lIllll1lll1,lI1Il1lllIl in ipairs((lllII1l11l and lllII1l11l:GetChildren()) or {}) do 
if ((not l11ll1lII11l) and lI1Il1lllIl:IsA(llll111lI("\73\188\253\100",15))) and l1111IlI11l(lIIlIll1(lI1Il1lllIl.Name),l111l1I11II) then 
l11ll1lII11l=lI1Il1lllIl end end end;



if l11ll1lII11l then 
lIIl1l1lI1=os.clock();
pcall(function() 
l1IIl1IIlI1:EquipTool(l11ll1lII11l) end);

task.wait(0.25);
pcall(function() 
l11ll1lII11l:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1lI1Il1I(l111l111,l1llll1IIll,lIll1I1llI11I) 
task.spawn(function() 
local l1III1l1IIl={};
local l11l1IIlI=Instance.new(llll111lI("\153\236\85\147\211\30",29));
l11l1IIlI.Name=llll111lI("\170\0\184\72\57\94\249\35",121);
l11l1IIlI.Parent=(gethui and gethui()) or game:GetService(llll111lI("\29\156\56\138\167\217\109",114));
while l111l111() do 
local l11111I1l=lIll1I1llI11I();
for llIl1I1lI11,llIlll1l1llI in pairs(l1III1l1IIl) do 
if (not l11111I1l[llIl1I1lI11]) or (not llIl1I1lI11.Parent) then 
llIlll1l1llI:Destroy();
l1III1l1IIl[llIl1I1lI11]=nil end end;


local lIl1lIIl=0;
for llIIIlIll1 in pairs(l11111I1l) do 
lIl1lIIl=lIl1lIIl + 1;
if (lIl1lIIl <= 40) and (not l1III1l1IIl[llIIIlIll1]) then 
local l11lIIlIIl=Instance.new(llll111lI("\235\196\172\223\105\178\205\104\205",251));
l11lIIlIIl.Adornee=llIIIlIll1;
l11lIIlIIl.FillTransparency=0.65;
l11lIIlIIl.FillColor,l11lIIlIIl.OutlineColor=l1llll1IIll,l1llll1IIll;
l11lIIlIIl.Parent=l11l1IIlI;
l1III1l1IIl[llIIIlIll1]=l11lIIlIIl end end;


task.wait(1.5) end;

l11l1IIlI:Destroy() end) end;


l11lI1Il1ll11.kinds.items=function(lII11III1l,lIlllI11IIl) 
l1lI1Il1I(lIlllI11IIl,Color3.fromRGB(80,220,140),function() 
local llIIIII1I1111={};
local l1IIlIIII1II=lIIIl1lI1();
if l1IIlIIII1II then 
local lI11l1l1l=llIl111ll1ll(l1IlIl1IIll(lII11III1l .. llll111lI("\12\202\180\245\81\152",11)));
local lIIIlIllI1I,ll11IlIl11I=pcall(workspace.GetPartBoundsInRadius,workspace,l1IIlIIII1II.Position,220,OverlapParams.new());
for l11I1l1I,l1IIIllllI111 in ipairs((lIIIlIllI1I and ll11IlIl11I) or {}) do 
if l11I1l1I > 2500 then 
break end;

local l11lIlIIlIll=l1IIIllllI111:FindFirstAncestorOfClass(llll111lI("\178\241\75\180\43",105));
if (not (l11lIlIIlIll and l11lIlIIlIll:FindFirstChildOfClass(llll111lI("\6\150\145\193\86\94\41\137",132)))) and l1111IlI11l(lIIlIll1(l1IIIllllI111.Name .. (llll111lI("\163",44) .. ((l1IIIllllI111.Parent and l1IIIllllI111.Parent.Name) or llll111lI("",86)))),lI11l1l1l) then 
llIIIII1I1111[((l11lIlIIlIll and (l11lIlIIlIll ~= workspace)) and l11lIlIIlIll) or l1IIIllllI111]=true end end end;



return llIIIII1I1111 end) end;


l11lI1Il1ll11.kinds.monsters=function(ll1lI1I11I,l1Ill1111Il) 
l1lI1Il1I(l1Ill1111Il,Color3.fromRGB(255,90,90),function() 
local lI1I1IIl1I={};
local lIIl1lI1IlI=lIIIl1lI1();
if lIIl1lI1IlI then 
local l1lllll11,lIlI1I11IIlII=pcall(workspace.GetPartBoundsInRadius,workspace,lIIl1lI1IlI.Position,200,OverlapParams.new());
for lIl1IlllI1Il1,lllII1IlII1l1 in ipairs((l1lllll11 and lIlI1I11IIlII) or {}) do 
if lIl1IlllI1Il1 > 2500 then 
break end;

local lIlllllIl1l1=lllII1IlII1l1:FindFirstAncestorOfClass(llll111lI("\245\139\24\24\112",214));

if (lIlllllIl1l1 and lIlllllIl1l1:FindFirstChildOfClass(llll111lI("\236\124\154\252\175\16\216\144",74))) and (not l1IIIIIIllll1:GetPlayerFromCharacter(lIlllllIl1l1)) then 
lI1I1IIl1I[lIlllllIl1l1]=true end end end;



return lI1I1IIl1I end) end;


l11lI1Il1ll11.toggle=function(l11IIl1lI1,l111Ill1IlI,llIlIIlIlI) 
local ll1l1IlIll1II=(llIlIIlIlI and {}) or nil;
l11lI1Il1ll11.run[l111Ill1IlI]=ll1l1IlIll1II;
if llIlIIlIlI and l11lI1Il1ll11.kinds[l11IIl1lI1] then 
l11lI1Il1ll11.kinds[l11IIl1lI1](l111Ill1IlI,function() 
return (l11lI1Il1ll11.run[l111Ill1IlI] == ll1l1IlIll1II) and (lI1I1I1lll1l[l111Ill1IlI] == true) end) end end;





l11lI1Il1ll11.TEMPLATES={Clicker={{llll111lI("\78\78\3\161\156",69),llll111lI("\162\24\127\24\229\120\6\169\26\91\73\78\83\255\254\163\3\237\158\131\117\255\181\31\133\137",187)},{llll111lI("\72\22\147\144\236\85\92",86),llll111lI("\244\141\38\96\102\152\152\249\89\84",112),llll111lI("\151\21\230\132\252\3\226\171\18\191\207\108\116\96\139\101\1\167\27\59\115\218\20\24\156\38\109\222\194\184\88\17\117\41",26)},{llll111lI("\206\205\134\46\18\101\195",197),llll111lI("\112\178\215\75\240\40\110\144\77\18\182\166\245",107),llll111lI("\155\203\85\83\112\130\14\118\1\235\126\9\171\87\93\229\10\24\255\249\173\3",150)},{llll111lI("\198\118\126",100),llll111lI("\97\103\60\156\90\31\14",152)}},Simulator={{llll111lI("\15\108\192\60\183\223\114",233),llll111lI("\254\171\27\254\167\136\46\243\130\33\134\200",41),llll111lI("\12\129\51\205\178\216\69\195\221\120\212\229\72\22\18\147\156\245\3\190\55\78\239\115\70\229\87\10\176\217\134\102\59\111\212\36\27\54\120\161\251\24\242\158\36\56",249)},{llll111lI("\238\12\78\244\84\107\213",159),llll111lI("\215\182\75\33\84\236\21\4\250\65\101\223\211",122),llll111lI("\112\110\4\173\49\51\171\20\86\191\11\85\229\173\159\15\225\221\254\33\244\179\14\182\194\47\111\52\121\99\76\169\65\14\125\143\13\89\137\44\107\195\160\179\9\15\116\36",188)},{llll111lI("\138\43\240\143\45",78),llll111lI("\79\214\200\143\88\18\108\196\48\170\141\43\184\225\127\206\142\35\73\20\232\181\223\82\175\152",196)},{llll111lI("\136\156\10",120),llll111lI("\104\201\13\37\167\61\121",174)}},Survival={{llll111lI("\93\29\179\227",240),llll111lI("\82\116\25\172\61\56\175\6\82",188),llll111lI("\89\49\128\117\43\3\164\126\2\232\8\89\241\70\80\235\225\170\30\230\146\183\33\224\170\29\186\194\41\123\50\106\115\27\227\66\8\111\192\83\44\150\32\125\209\166\182\24\6\128\52\141\180\212\93\142\146\124\208\237\73\78\10\214\157\251\93\163\62",169)},{llll111lI("\220\76\245\59\115\239\89",125),llll111lI("\72\47\139\105\18\105\241\97\59\149\39\78\252",153),llll111lI("\42\252\189\44\205\203\101\129\208\115\47\0\148\102\24\51\207\102\48\138\40\4\231\241\161\2\191\132\57\192\138\251\17\128\209\26\160\232\29\126\50\151\141\230\247\77\54\77\239\79\77\234\84\36\200\202\139\43",79)},{llll111lI("\32\116\220\219\149",195),llll111lI("\236\96\144\245\173\22\214\156\218\35\40\154\131\243\65\87\55\252\20",74),llll111lI("\97\42\151\10\10\233\251\91\251\181\151\55\238\197\247\78\247\186\27\243\245\99\97\59\148\197\11\167\90\45\96\151\25\87\253\59",208)},{llll111lI("\133\219\98\126\56\148\109\6",134),llll111lI("\108\224\16\117\45\150\86\28\90\163\191\17\21\113\221\192\167",202)},{llll111lI("\134\54\120",194),llll111lI("\69\88\39\91\231\41\67\231\81\4",123)},{llll111lI("\187\52\79",124),llll111lI("\248\190\61\47\87\200\192",19)}},Steal={{llll111lI("\163\51\66\238\45\100\249",124),llll111lI("\143\19\231\141\107\210\145\238\95",247),llll111lI("\157\60\70\227\229\175\16\185\135\37\214\180\236\19\150\198\15\161\182\75\81\55\145\201\228\176\68\38\29\224\17\65\240",210)},{llll111lI("\169\189\237\88\168",88),llll111lI("\97\238\62\68\234\82\21\191\220\212\32\34\99\197",142),llll111lI("\13\97\200\110\40\142\50\96\161\239\165\12\242\159\123\218\190\240\81\219\218\3\162\240\17\81\50\151\148\226\11\74\61\82\253\2",173)},{llll111lI("\230\86\94",68),llll111lI("\206\189\29\46\71\218\118",109)}},Horror={{llll111lI("\189\182\214\118\191\204\167\24",72),llll111lI("\166\42\59\104\180\184\199\101\135\129\160\12\211\131\222\98\44\128",36)},{llll111lI("\22\106\202\60\180",233),llll111lI("\5\43\109\202\187\207\112\145\235\227\18\210\143\223\45\37\147\150\186\91\83\51\138\26",37),llll111lI("\132\11\166\13\51\84\222\29\18\242\64\127\192\150\128\27\11\106\202\35\190\135\104\171\203\105\137\146\58\94\23\230\163\235\73\164\197",121)},{llll111lI("\96\107\23\168\123\29\102",136),llll111lI("\63\161\1\163\69\10\75\217\212\254\26\225",241),llll111lI("\169\249\106\109\122\154\138\1\182\17\60\117\212\9\22\243\38\108\213\211\133\10\87\117\211\200\165\155\112\168\207",83)},{llll111lI("\125\61\147\3",208),llll111lI("\194\132\233\60\173\168\31\182\194",44),llll111lI("\121\44\150\83\90\68\232\165\17\94\119\215\195\250\5\136\225\151\40\192\131\112\141\219\153\139\197\108\27\39\135\105\19\6\245\100\57\168\12\8\245\247\91\254\243\158",221)},{llll111lI("\103\6\171",205),llll111lI("\9\155\51\205\181\201\88\136\214\96",249)},{llll111lI("\112\49\126",118),llll111lI("\235\180\249\248\152\14\225",246)}},Throwing={{llll111lI("\29\186\170\209\80",71),llll111lI("\15\150\206\112\48\200\124\119\27\142\39\69\116\222\116\45\142\35\79\235\160\184\11\250\136\96",98)},{llll111lI("\4\55\103\213\98",127),llll111lI("\6\138\221\119\124\213\115\109\0\217\119\4\114\196\116\52\141",98),llll111lI("\154\197\80\81\112\142\29\103\69\183\118\27\163\9\30\245\7\91\255\249\224\22\246\147\237",150)},{llll111lI("\80\17\158",86),llll111lI("\21\151\115\4\80\201\106",154)}},[llll111lI("\229\82\26\204\224\89\241\225",226)]={{llll111lI("\28\12\181\123\51\175\25",189),llll111lI("\134\231\78\243\179\40\48\40\196\219\199\101\136",0),llll111lI("\110\140\203\118\157\239\68\83\66\169\129\224\7\166\55\78\239\127\97\248\68\29\181",31)},{llll111lI("\8\86\211\208\172\21\156",22),llll111lI("\127\225\65\99\133\217\142\27\22\115",177),llll111lI("\166\228\67\246\187\103\39\103\204\197\205\118\143\181\170\11\208\150\126\105\52\158\145\180\66\92\47\132\25\109",0)},{llll111lI("\229\247\168",229),llll111lI("\186\23\220\105\194\84\60",110)},{llll111lI("\219\40\89",235),llll111lI("\110\32\139\104\54\125\186",153)}},Obby={{llll111lI("\68\86\15\175\132",69),llll111lI("\150\26\43\120\196\200\183\117\151\177\158\27\200\131\49\135\33\138\146\212\75",20),llll111lI("\155\204\89\94\55\145\0\108\7\179\53\31\178\26\85\242\68\71\252\236\187\31\179\147\240\57\224\175\30\199\213\110\118\104\123\114\29\173",150)},{llll111lI("\101\119\40",101),llll111lI("\207\107\160",14)},{llll111lI("\120\108\26",136),llll111lI("\77\62\94\223\4\80",140)},{llll111lI("\23\22\187",189),llll111lI("\64\14\191\156\243\51\43",163)},{llll111lI("\145\2\203",94),llll111lI("\238\160\11\232\182\253\58",25)}},Tycoon={{llll111lI("\237\73\63\78\238\22\87",183),llll111lI("\141\9\255\142\46\214\151\175\94\146\193\0",247),llll111lI("\93\245\70\100\137\217\141\22\19\123\204\37\235\198\110\177\203\125\137\159\58\67\28\230\171\252\80\177",177)},{llll111lI("\62\145\213\114\96\200\103",98),llll111lI("\254\86\237\56\54\239\65\5\180\191",125),llll111lI("\254\253\86\254\226\149\51\165\140\255\72\238\171\80\169\245\102\103\102\141\103\3\185\21\57\113\220\18",245)},{llll111lI("\128\193\110",134),llll111lI("\21\151\115\4\80\201\106",154)}},Fighting={{llll111lI("\214\170\10\252\244",41),llll111lI("\246\122\13\167\172\229\67\61\80\169\7\116\34\148\68\4\93",146),llll111lI("\25\79\238\243\180\178\249\149\44\254\159\187\77\158\171\12\173\248\37\110\51\143\135\70\163\84\56\108\192\27\22\247\32\102\205\154\133\22\30\105\215\129\167\216\106\175",227)},{llll111lI("\78\230\90\97\213\206\145",177),llll111lI("\200\181\13\25\6\206\210\185\8\205\254\135",3),llll111lI("\41\121\234\237\250\26\10\129\54\145\188\245\84\137\150\115\166\236\85\83\5\138\215\245\83\72\37",211)},{llll111lI("\91\4\108\207",156),llll111lI("\239\115\71\45\203\125\102\14\177",151),llll111lI("\152\57\44\86\151\45\86\62\129\239\239\93\245\196\35\63\96\194\178\197\110\217\211\160\9\218\157\198\45\48\148\175\242\66\75",199)},{llll111lI("\193\114\187",14),llll111lI("\102\29\175\109\19\177\13",205)},{llll111lI("\71\91\253",185),llll111lI("\149\23\243\132\208\73\234",26)}},Driving={{llll111lI("\215\98\102\31\136",135),llll111lI("\118\250\141\39\44\101\195\189\208\41\135\241\160\28\212\135",18),llll111lI("\100\204\222\204\28\20\108\196\37\164\223\122\241\226\107\196\155\127\75\17\186\160\215\88\239\208\169\254\97\112\219\115",196)},{llll111lI("\67\175\212\74\229\63\105",107),llll111lI("\239\115\71\45\203\124\109\27\184\97\51\171\21",151),llll111lI("\61\151\157\210\76\29\36\136\127\104\27\166\111\124\169\8\82\255\9\83\252\173\147\17\226\152\240\127\226\176\31\185\130\115\117\35\115",132)},{llll111lI("\149\70\16",239),llll111lI("\95\248\247\155\58\227\152",7)}},Other={{llll111lI("\190\17\19\77\200\197\179",4),llll111lI("\8\117\205\217\198\23\21\110\198\223\170\212\113",195),llll111lI("\112\110\1\175\120\51\190\75\93\255\13\89\229\173\128\20\224\154\177\60\253\165\20\251\218\98\119\37\52\118\18\172\81",188)},{llll111lI("\205\105\95\46\142\118\119",151),llll111lI("\189\59\153\32\128\153\214\26\91\44\128\97\116",113),llll111lI("\189\27\188\194\41\121\35\105\119\82\168\84\10\39\206\13\44\200\54\104\212\248\254\14\29\129\47\141\167\210\82\132\203\100",81)},{llll111lI("\22\23\188\122\37",189),llll111lI("\118\255\228\154\23\236\148\247\89\163\171\12\180\197\114",7),llll111lI("\205\108\192\143\33\6\17\184\174\250\90\237\219\180\254\59\50\221\97\9\168\246\242\51\60\85\250\1",33)},{llll111lI("\59\200\185",11),llll111lI("\165\7\227\148\160\57\250",42)}}};













l11lI1Il1ll11.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[llll111lI("\37\146\218\12\32\25\177\161",34)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l11lI1Il1ll11.ORDER={llll111lI("\77\200\108\63\158\175\224",129),llll111lI("\188\250\68\242\170\29\169\251\127",45),llll111lI("\140\203\125\135\206\189\0\211",73),llll111lI("\67\109\29\164\103",136),llll111lI("\118\251\71\126\202\200",177),llll111lI("\27\91\251\8\81\245\83\19",141),llll111lI("\130\54\249\255\118\222\151\51",14),llll111lI("\188\195\175\26",92),llll111lI("\153\187\233\77\56\72",165),llll111lI("\72\202\219\136\12\24\110\202",196),llll111lI("\251\81\240\33\127\226\74",125)};
l11lI1Il1ll11.HINTS={rebirth=llll111lI("\79\119\216\123\117\2\175",117),sell=llll111lI("\6\125\222\67",144),collect=llll111lI("\222\253\86\254\226\149\51",245),claim=llll111lI("\6\100\195\118\59",128),upgrade=llll111lI("\166\209\170\17\220\148\207",92),hatch=llll111lI("\128\245\88\78\68\177\26\114\30\132",166),craft=llll111lI("\231\123\150\251\181",74),equip=llll111lI("\230\220\190\222\117",251),train=llll111lI("\160\11\230\132\255",26),spin=llll111lI("\46\2\115\220",21),reward=llll111lI("\187\34\238\141\52\159",78),daily=llll111lI("\217\243\83\254\254\214\53\236\152\242\91\227",245),mission=llll111lI("\0\202\145\43\152\39\143",95),egg=llll111lI("\42\116\206",173),pickup=llll111lI("\14\157\54\71\165\239\178",209),gather=llll111lI("\202\227\190\10\242\148",229),harvest=llll111lI("\160\213\126\123\41\130\107",134),mine=llll111lI("\30\168\195\102",252),fish=llll111lI("\169\7\172\73",121),throw=llll111lI("\185\171\240\87\230",255),checkpoint=llll111lI("\172\251\76\228\173\12\178\253\99\118",45),heal=llll111lI("\166\38\123\211",194),consume=llll111lI("\222\60\124\251\84\21\180",143),plant=llll111lI("\37\84\243\33\114",176),farm=llll111lI("\142\245\94\64",166)};
l11lI1Il1ll11.NOHINT={llll111lI("\89\242\43\79\238\90\1\178",142),llll111lI("\22\166\85\40\121",138),llll111lI("\115\191\196\179\16\216\126",91),llll111lI("\24\127\194\52\183\202\114\172",233),llll111lI("\158\49\127\210\217\169\25",194),llll111lI("\71\29\187",224),llll111lI("\77\38\135\163\234\89",237),llll111lI("\209\151\60\110\50\158",112),llll111lI("\202\66\139\207\117\185\235\69\93",30)};

function l11lI1Il1ll11.scan() 
local lIll11l1l1Il={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1l1I1l=lIllI1I11l:FindFirstChild(llll111lI("\223\132\236\71\152\194\25\179\255\71\127",28));
for lIIllI11l1,lIllll1IlI in ipairs((ll1l1I1l and ll1l1I1l:GetChildren()) or {}) do 
table.insert(lIll11l1l1Il.stats,lIllll1IlI.Name) end;

for l1IIlIlII,lIll1IIl1 in ipairs({lIllI1I11l:FindFirstChildOfClass(llll111lI("\150\120\132\230\129\46\194\143",58)),lIllI1I11l.Character}) do 
for l1I1I1llI1,lll11llIlII in ipairs((lIll1IIl1 and lIll1IIl1:GetChildren()) or {}) do 
if lll11llIlII:IsA(llll111lI("\183\254\146\31",76)) then 
table.insert(lIll11l1l1Il.tools,lll11llIlII.Name) end end end;



local l11IIII1I=0;
for l1I1I11Ill,lllI1I111l1 in ipairs(workspace:GetDescendants()) do 
l11IIII1I=l11IIII1I + 1;
if (l11IIII1I % 700) == 0 then 
task.wait() end;

if lllI1I111l1:IsA(llll111lI("\240\219\199\109\146\244\172\15\204\168\32\96\43\139\128",56)) then 
local llIIll1Il1=lIIlIll1(((lllI1I111l1.ActionText ~= llll111lI("",22)) and lllI1I111l1.ActionText) or lllI1I111l1.ObjectText);
if llIIll1Il1 ~= llll111lI("",167) then 
lIll11l1l1Il.prompts[llIIll1Il1]=(lIll11l1l1Il.prompts[llIIll1Il1] or 0) + 1 end elseif lllI1I111l1:IsA(llll111lI("\84\102\61\150\115\45\23\186\123\43\159\6\82\239\241\74",152)) then 


local ll11lIlll1lIl=lllI1I111l1.Parent;
if ll11lIlll1lIl then 
local l1II1l1lIlll=lIIlIll1(ll11lIlll1lIl.Name);
lIll11l1l1Il.touch[l1II1l1lIlll]=(lIll11l1l1Il.touch[l1II1l1lIlll] or 0) + 1 end elseif lllI1I111l1:IsA(llll111lI("\226\92\175\196\178\3\36\87\219\114\30",90)) then 


lIll11l1l1Il.seats=lIll11l1l1Il.seats + 1 elseif lllI1I111l1:IsA(llll111lI("\188\12\234\140\255\64\232\160",26)) then 

local lIlIII1lI1=lllI1I111l1.Parent;
if lIlIII1lI1 and (not l1IIIIIIllll1:GetPlayerFromCharacter(lIlIII1lI1)) then 
lIll11l1l1Il.npcs=lIll11l1l1Il.npcs + 1 end end end;



l11IIII1I=0;
for lll11111I,lII1lIIl1I1 in ipairs(lIl1Il111I:GetDescendants()) do 
l11IIII1I=l11IIII1I + 1;
if (l11IIII1I % 700) == 0 then 
task.wait() end;

if (lII1lIIl1I1:IsA(llll111lI("\145\104\6\120\209\30\15\150\60\126\253",155)) or lII1lIIl1I1:IsA(llll111lI("\86\204\58\82\213\122\151\225\96\192\142\54\63\18",234))) and ((# lIll11l1l1Il.remotes) < 200) then 
local l11IIl11I=lII1lIIl1I1.Name;
if not ((((# l11IIl11I) >= 16) and (not l11IIl11I:find(llll111lI("\42\61",153)))) and l11IIl11I:find(llll111lI("\11\231",2))) then 
table.insert(lIll11l1l1Il.remotes,{name=l11IIl11I,path=lII1lIIl1I1:GetFullName(),class=lII1lIIl1I1.ClassName}) end end end;



local l111Ill1l11l=lIllI1I11l:FindFirstChildOfClass(llll111lI("\73\60\168\191\243\92\108\95\250",147));
l11IIII1I=0;
for llI1Ill1IIl,lI1l11lIIll in ipairs((l111Ill1l11l and l111Ill1l11l:GetDescendants()) or {}) do 
l11IIII1I=l11IIII1I + 1;
if (l11IIII1I % 700) == 0 then 
task.wait() end;

if ((((# lIll11l1l1Il.guis) < 250) and (lI1l11lIIll:IsA(llll111lI("\64\60\223\185\243\122\149\208\113\221",250)) or lI1l11lIIll:IsA(llll111lI("\43\6\161\99\26\173\15\65\241",189)))) and (lI1l11lIIll.Text ~= llll111lI("",229))) and ((# lI1l11lIIll.Text) < 40) then 
table.insert(lIll11l1l1Il.guis,lIIlIll1(lI1l11lIIll.Text)) end end;


for l11IlIll,lIlIIl1Il1l in ipairs(workspace:GetChildren()) do 
if ((# lIll11l1l1Il.top) < 300) and (not l1IIIIIIllll1:GetPlayerFromCharacter(lIlIIl1Il1l)) then 
table.insert(lIll11l1l1Il.top,lIIlIll1(lIlIIl1Il1l.Name));
for l1IllIIlIlI1,llIlIll1 in ipairs(lIlIIl1Il1l:GetChildren()) do 
if (# lIll11l1l1Il.top) < 300 then 
table.insert(lIll11l1l1Il.top,lIIlIll1(llIlIll1.Name)) end end end end;




return lIll11l1l1Il end;

function l11lI1Il1ll11.classify(l1lllIl1l11I) 
local l11lI11l1I111={};
local function llllI111l(ll1IlllI1) 
for llllIl1lI1,lIIl1II111ll1 in ipairs(ll1IlllI1) do 
table.insert(l11lI11l1I111,lIIlIll1(((type(lIIl1II111ll1) == llll111lI("\49\105\192\115\51",128)) and lIIl1II111ll1.name) or lIIl1II111ll1)) end end;


llllI111l(l1lllIl1l11I.stats);
llllI111l(l1lllIl1l11I.tools);
llllI111l(l1lllIl1l11I.remotes);
llllI111l(l1lllIl1l11I.guis);
llllI111l(l1lllIl1l11I.top);
for lII11IIlIl in pairs(l1lllIl1l11I.prompts) do 
table.insert(l11lI11l1I111,lII11IIlIl) end;

for lllIlI1lI11l in pairs(l1lllIl1l11I.touch) do 
table.insert(l11lI11l1I111,lllIlI1lI11l) end;

local lI11lI1I1l11I=table.concat(l11lI11l1I111,llll111lI("\227",155));
local l11I1l11IIl,ll1II1lIll1={},0;
for l1ll1l1111Ill,lIIIIlI11 in ipairs(l11lI1Il1ll11.ORDER) do 
local lIllIllIllllI=0;
for l1llI11II,ll1ll11lIlIl in pairs(l11lI1Il1ll11.KW[lIIIIlI11]) do 
local lIl11lIIl,llIlIl1Il=string.gsub(lI11lI1I1l11I,l1llI11II,llll111lI("",47));
lIllIllIllllI=lIllIllIllllI + (ll1ll11lIlIl * math.min(llIlIl1Il,6)) end;

l11I1l11IIl[lIIIIlI11]=lIllIllIllllI end;

if l1lllIl1l11I.seats > 0 then 
l11I1l11IIl.Driving=l11I1l11IIl.Driving + 5 end;

local l1llI11lll=lIIlIll1(table.concat(l1lllIl1l11I.stats,llll111lI("\243",124)));
if string.find(l1llI11lll,llll111lI("\39\233\2\104\21",186),1,true) and string.find(l1llI11lll,llll111lI("\10\218\156",111),1,true) then 
l11I1l11IIl[llll111lI("\83\21\156\238\172\4\138\225",22)]=l11I1l11IIl[llll111lI("\75\88\200\6\203\188\224\95",248)] + 6 end;

if l1lllIl1l11I.npcs > 5 then 
l11I1l11IIl.Survival=l11I1l11IIl.Survival + 1;
l11I1l11IIl.Horror=l11I1l11IIl.Horror + 1 end;

for l1I11lllI1IIl,lI11IIII in ipairs(l11lI1Il1ll11.ORDER) do 
ll1II1lIll1=ll1II1lIll1 + l11I1l11IIl[lI11IIII] end;

local lII1IIlll={};
for ll1IllI11l,lI11l11lIl1II in ipairs(l11lI1Il1ll11.ORDER) do 
table.insert(lII1IIlll,{lI11l11lIl1II,l11I1l11IIl[lI11l11lIl1II]}) end;

table.sort(lII1IIlll,function(l11lI11llIII,llI1IlIlIII) 
return l11lI11llIII[2] > llI1IlIlIII[2] end);

if (ll1II1lIll1 == 0) or (lII1IIlll[1][2] < 3) then 
return llll111lI("\214\164\33\35\100",19),lII1IIlll,0 end;

return lII1IIlll[1][1],lII1IIlll,math.floor(((lII1IIlll[1][2] / ll1II1lIll1) * 100) + 0.5) end;

local function l111I1lI1lII(l1lIlll1II1ll,ll11l111l1,lIllII1I1l11) 
local lI1llIIII={};
for ll11IlIIl,l1IlIl1IIlIl in pairs(l1lIlll1II1ll) do 
if not (lIllII1I1l11 and l1111IlI11l(ll11IlIIl,lIllII1I1l11)) then 
table.insert(lI1llIIII,{ll11IlIIl,l1IlIl1IIlIl}) end end;


table.sort(lI1llIIII,function(l1lIll1I1llI1,l1llIlI1Il) 
return l1lIll1I1llI1[2] > l1llIlI1Il[2] end);

local l11I1ll11lI1I={};
for ll1II1Il1I=1,math.min(ll11l111l1,# lI1llIIII) do 
table.insert(l11I1ll11lI1I,lI1llIIII[ll1II1Il1I][1]) end;

return l11I1ll11lI1I end;



local l1Il1ll1=lllI1111I11Il:Section(llll111lI("\29\143\80\255\6\252\179\26\45",238));
l11lI1Il1ll11.label=l1Il1ll1:Label(llll111lI("\171\199\118\159\133\72\69\6\174\172\236\21\162\220\81\181\117\76\211\95\70\175\188\157\112\59\77\241\63\70\59\203\167\237\78\240\161\101",32));
l11lI1Il1ll11.label2=l1Il1ll1:Label(llll111lI("",14));
local llI1l1l1Il=lllI1111I11Il:Section(llll111lI("\46\23\110\199\215",21));
local llll11ll1I1l=lllI1111I11Il:Section(llll111lI("\16\150\169\244\91\1\49\189\15\126\18\152",148));
llI1l1I1I11.autoUI(lllI1111I11Il);
l11lI1Il1ll11.sec=llI1l1l1Il;
function l11lI1Il1ll11.clear() 
for lllII11lI,lI1Il1lI1lI11 in ipairs(l11lI1Il1ll11.rows) do 
if lI1Il1lI1lI11.flag and ll1l1lIllII1I[lI1Il1lI1lI11.flag] then 
pcall(function() 
ll1l1lIllII1I[lI1Il1lI1lI11.flag]:Set(false) end) end;


if lI1Il1lI1lI11.flag then 
l11lI1Il1ll11.run[lI1Il1lI1lI11.flag]=nil end;

if lI1Il1lI1lI11.frame then 
lI1Il1lI1lI11.frame:Destroy() end end;


l11lI1Il1ll11.rows={};
pcall(function() 
lII11I1lIIIl:ClosePanel() end) end;


function l11lI1Il1ll11.build(llIl1ll1Illl,lII1I11llI1) 
l11lI1Il1ll11.clear();
local l1ll11lI=l11lI1Il1ll11.TEMPLATES[llIl1ll1Illl] or l11lI1Il1ll11.TEMPLATES.Other;
local llIII1lIIl={};
local ll1Illl1=l111I1lI1lII(lII1I11llI1.prompts,3,llIl111ll1ll(lII1Il1lllI1I));
local l1llII1Illl1l=l111I1lI1lII(lII1I11llI1.touch,3,{llll111lI("\110\98\219\101\105",117),llll111lI("\241\224\158\38\237\188\43\147\219",60),llll111lI("\89\207\118\184\228",253),llll111lI("\211\104\155\241",74),llll111lI("\30\162\232\75",66),llll111lI("\42\147\145\224\186\76\61",103),llll111lI("\14\65\238\83",160),llll111lI("\213\86\159\221",30),llll111lI("\253\91\111\204\203\156\43\28\106\221",178),llll111lI("\103\202\115\53\134\163\240\70\74",129),llll111lI("\251\54\251\174\31\142\208",62),llll111lI("\239\237\184\6\242\148",229)});
for lIIl1l1lIl,ll1lI11ll in ipairs(l1ll11lI) do 
local lIlll11I1Ill=ll1lI11ll[1];
if lIlll11I1Ill == llll111lI("\140\60\213",10) then 
local l1I11lIIlIl=ll1l1lIllII1I[ll1lI11ll[2]];
if l1I11lIIlIl then 
local lllI1IIIl1=llll111lI("\246\19\124\24\157\94\24\143",203) .. ll1lI11ll[2];
local lI1llII1IlI=llI1l1l1Il:Toggle({Name=tostring(l1I11lIIlIl.Title or ll1lI11ll[2]) .. llll111lI("\227\145\245\251\56\98\147",108),Flag=lllI1IIIl1,Callback=function(lIIl1lIllII1) 
pcall(function() 
ll1l1lIllII1I[ll1lI11ll[2]]:Set(lIIl1lIllII1) end) end});


table.insert(l11lI1Il1ll11.rows,{flag=lllI1IIIl1,frame=lI1llII1IlI._frame});
table.insert(llIII1lIIl,tostring(l1I11lIIlIl.Title or ll1lI11ll[2])) end else 


local lIlIll11Il1I=llll111lI("\104\141\197\71",31) .. (lIlll11I1Ill .. lIIl1l1lIl);
local lI111IlI11=ll1lI11ll[3] or llll111lI("",121);
if (lIlll11I1Ill == llll111lI("\239\177\22\218\134\216\126",93)) and ((# ll1Illl1) > 0) then 
lI111IlI11=lI111IlI11 .. (llll111lI("\66",164) .. table.concat(ll1Illl1,llll111lI("\179",9))) elseif (lIlll11I1Ill == llll111lI("\11\91\224\225\169\18\235",6)) and ((# l1llII1Illl1l) > 0) then 

lI111IlI11=lI111IlI11 .. (llll111lI("\145",213) .. table.concat(l1llII1Illl1l,llll111lI("\179",9))) end;

l11lI1Il1ll11.def[lIlIll11Il1I .. llll111lI("\80\57\144\115\19\104",153)]=lI111IlI11;
l11lI1Il1ll11.def[lIlIll11Il1I .. llll111lI("\49\180\146\246\78",87)],l11lI1Il1ll11.def[lIlIll11Il1I .. llll111lI("\112\33\136\169\225\89",237)],l11lI1Il1ll11.def[lIlIll11Il1I .. llll111lI("\160\238\76\165",105)]=6,60,40;
local ll1Il1II1lII1=llI1l1l1Il:Toggle({Name=ll1lI11ll[2],Flag=lIlIll11Il1I,Callback=function(l1lllI1llIl) 
l11lI1Il1ll11.toggle(lIlll11I1Ill,lIlIll11Il1I,l1lllI1llIl) end});

local lI1lIl1Ill11l=ll1Il1II1lII1:Panel();
if (((lIlll11I1Ill == llll111lI("\208\219\199\120\139\237\182",56)) or (lIlll11I1Ill == llll111lI("\45\137\127\14\174\86\23",119))) or (lIlll11I1Ill == llll111lI("\182\247\92\154\197",29))) or (lIlll11I1Ill == llll111lI("\128\209\109\97",134)) then 
lI1lIl1Ill11l:Input({Name=llll111lI("\201\92\120\203\211\204\48\26\36\196\54\73\194\119",178),Flag=lIlIll11Il1I .. llll111lI("\38\71\6\20\82\253",243),Default=lI111IlI11,Placeholder=llll111lI("\109\201\190\207\106\213\208\170\13\210\128\201\117\61\149",55),Callback=function()  end}) end;

if lIlll11I1Ill == llll111lI("\115\191\196\186\21\207\121",91) then 
lI1lIl1Ill11l:Input({Name=llll111lI("\141\212\171\246\63\32\206\120\27\160\180",108),Flag=lIlIll11Il1I .. llll111lI("\209\70\233\179\22\33",1),Default=llll111lI("",197),Placeholder=llll111lI("\93\28\136\143\253\1\88\42\91\227\42\12\242\84\82\164\195\157\60",86),Callback=function()  end});
lI1lIl1Ill11l:Label(llll111lI("\197\185\27\139\138\59\103\208\127\105\88\164\101\13\53\223\96\36\135\47\121\249\240\232\16\27\135\56\203\173\246\27\148\202\119\239\231\87\67\57\137\138\184\86\64\32\69\251\0\76\172",80)) elseif lIlll11I1Ill == llll111lI("\195\197\193\118\144",56) then 

lI1lIl1Ill11l:Slider({Name=llll111lI("\141\15\21\67\211\194\224\29\246\243\205\48\248\179\37\137\218",4),Flag=lIlIll11Il1I .. llll111lI("\252\163\220\71\136",12),Min=1,Max=10,Default=6});
lI1lIl1Ill11l:Label(llll111lI("\254\98\47\140\149\239\20\82\60\252\9\45\16\161\78\16\182\22\184\79\16\64\229\204\161\27\183\148\146\127\230\189\58\139\211\113\48\143\33\37\7\141\114\9\98\129",130)) elseif lIlll11I1Ill == llll111lI("\150\215\126\163\227\88\64",48) then 

lI1lIl1Ill11l:Slider({Name=llll111lI("\60\165\11\91\240",225),Flag=lIlIll11Il1I .. llll111lI("\103\22\157\147\251\68",86),Min=15,Max=150,Default=60});
lI1lIl1Ill11l:Label(llll111lI("\186\162\238\83\226\200\53\49\46\203\178\214\104\157\202\161\26\147\130\201\115\44\130\224\190\120\70\36\254\23\51\24\162\70\17\248\23\167\19\94\94\234\210\187\14\231\240\193",255)) elseif lIlll11I1Ill == llll111lI("\213\22\83\132",175) then 

lI1lIl1Ill11l:Slider({Name=llll111lI("\29\125\211\67\70\185\177\148\63\46\24\173\110\0",144),Flag=lIlIll11Il1I .. llll111lI("\63\25\139\33",248),Min=10,Max=90,Default=40}) elseif lIlll11I1Ill == llll111lI("\179\25\13\97\47\192\161\204",231) then 

lI1lIl1Ill11l:Label(llll111lI("\99\229\87\23\166\138\156\37\33\35\207\45\86\34\116\189\190\87\253\141\55\59\97\174\186\204\124\209\200\165\13\198\46\140\96\50\144\167\251\79\92\2\191\47\71\56\130\6\80\244\59\169\19\31\80\154\208\170\7\244\245\203\49\243\143\61\128\206\102\196",161)) end;

table.insert(l11lI1Il1ll11.rows,{flag=lIlIll11Il1I,frame=ll1Il1II1lII1._frame});
table.insert(llIII1lIIl,ll1lI11ll[2]) end end;



local lIIl11I11Il={};
for lIlIl11I11I1l,l1lIlIlIII111 in ipairs(lII1I11llI1.remotes) do 
local llIlIlIIlll11=lIIlIll1(l1lIlIlIII111.name);
if not l1111IlI11l(llIlIlIIlll11,l11lI1Il1ll11.NOHINT) then 
for lIlIlllllIlIl,lIllIIllI1lII in pairs(l11lI1Il1ll11.HINTS) do 
if string.find(llIlIlIIlll11,lIlIlllllIlIl,1,true) and ((# lIIl11I11Il) < 14) then 
table.insert(lIIl11I11Il,{r=l1lIlIlIII111,label=lIllIIllI1lII});
break end end end end;




for l1l1IIll1l1,lI1II1I1II in ipairs(lIIl11I11Il) do 
local ll1IIIlll=llll11ll1I1l:Button({Name=lI1II1I1II.r.name .. (llll111lI("\46\134\251",55) .. (lI1II1I1II.label .. llll111lI("\26\65",224))),Action=llll111lI("\190\144\50\183\151\5",61),Callback=function() 
pcall(function() 
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

task.spawn(lI11IllII1,llll111lI("\177\157\245\89\7\55\147\73\123\27\172\7\20\185\16\91\25\7\10",149) .. (lI1II1I1II.r.path .. llll111lI("\61\33\43\170\115\52\234\19\86\246\76\67\235\243\153\13\247\130\189\39\229\161\14\247\200\106\110\37\56\120\20\237\27\18\104\194\15\83\130\24\109\208\254\185\24\21\99\116\143\241\201\86\129\204\58\218\235\3\75\8\153\133\160\68\167\97\73\236\56\99\166\7\9\187\205\132\104\32\66\218\54\92\56\125\185\243\26\254\154\99\57\120\168\180\195\121\128\129\172\13\217\208\221\111\59\135\164\245\90\1\57\233\67\120\14\211\94\1\188\18\238\23\19\0\205\194\165\67\179\197\130\45\186\164\106\129\215\97\137\144\97\117\80\132\102\5\51",188))) end});

table.insert(l11lI1Il1ll11.rows,{frame=ll1IIIlll._frame}) end;

if (# lIIl11I11Il) == 0 then 
local lIlllIIII=llll11ll1I1l:Label(llll111lI("\227\205\202\55\25\101\219\60\94\209\57\165\243\97\194\144\56\33\90\180\168\195\105\173\129",197));
table.insert(l11lI1Il1ll11.rows,{frame=lIlllIIII._frame}) end;

return llIII1lIIl,lIIl11I11Il end;

function l11lI1Il1ll11.go(ll11IIll1lI) 
if l11lI1Il1ll11.busy then 
return nil,llll111lI("\9\88\254\232\173\21\230\213\234\52\232\178\24\130\204\96",6) end;

l11lI1Il1ll11.busy=true;
l11lI1Il1ll11.label:Set(llll111lI("\224\130\236\77\147\217\4\160\190",28) .. (tostring(lII11I1lIIIl.GameName):sub(1,30) .. llll111lI("\176\24\13",167)));
local lI111l1I1,lIIllIIl1=pcall(l11lI1Il1ll11.scan);
if not lI111l1I1 then 
l11lI1Il1ll11.busy=false;
l11lI1Il1ll11.label:Set(llll111lI("\29\128\219\113\48\218\117\108\24\156\99\87\49",98) .. l1IlIllIllI(lIIllIIl1,80));
return nil,tostring(lIIllIIl1) end;

l11lI1Il1ll11.facts=lIIllIIl1;
local lI1l11I1I1Il,lIIl1IIl,ll1I1ll11lI1=l11lI1Il1ll11.classify(lIIllIIl1);
if ll11IIll1lI and (ll11IIll1lI ~= llll111lI("\72\53\141\153",131)) then 
lI1l11I1I1Il,ll1I1ll11lI1=ll11IIll1lI,nil end;

l11lI1Il1ll11.type=lI1l11I1I1Il;
local lll1IIIl,l1IIlI1lI=l11lI1Il1ll11.build(lI1l11I1I1Il,lIIllIIl1);
l11lI1Il1ll11.label:Set(llll111lI("\90\221\117\57\207\234",129) .. (lI1l11I1I1Il .. ((((ll1I1ll11lI1 and (ll1I1ll11lI1 > 0)) and (llll111lI("\174\14",183) .. (ll1I1ll11lI1 .. llll111lI("\219\122",210)))) or llll111lI("",189)) .. (llll111lI("\243\29\153\176\149\75",139) .. ((# lll1IIIl) .. (llll111lI("\30\240\230\147\15\240\129\250\94\175\226",7) .. ((# l1IIlI1lI) .. llll111lI("\189\224\95\255\232\130\34\250\207\231\70\167\165\20\184\247\102",245))))))));
l11lI1Il1ll11.label2:Set(llll111lI("\15\143\201\112\42\156",98) .. (((lIIl1IIl[1][2] > 0) and (lIIl1IIl[1][1] .. (llll111lI("\77",5) .. (lIIl1IIl[1][2] .. (((lIIl1IIl[2] and (lIIl1IIl[2][2] > 0)) and (llll111lI("\213\87",94) .. (lIIl1IIl[2][1] .. (llll111lI("\208",104) .. lIIl1IIl[2][2])))) or llll111lI("",129)))))) or llll111lI("\33\92\253\15\79\242\90\84\206\206\143\35\5",141)));
l11lI1Il1ll11.busy=false;
local l11111I1II={};
for lIllIlI1Il111,l111111II1 in ipairs(l1IIlI1lI) do 
table.insert(l11111I1II,l111111II1.r.path .. (llll111lI("\254\92",81) .. (l111111II1.label .. llll111lI("\17\170",2)))) end;

return {type=lI1l11I1I1Il,confidence=ll1I1ll11lI1,features=lll1IIIl,unclear_remotes=l11111I1II,stats=lIIllIIl1.stats,tools=lIIllIIl1.tools} end;

l1Il1ll1:Chips({Name=llll111lI("\71\132\235\162",75),Flag=llll111lI("\80\22\181\230\168\30\32\97\192\220",240),Options={llll111lI("\5\156\99\18",170),llll111lI("\128\221\180\240\38\101\200",108),llll111lI("\14\59\23\167\171\215\115\166\221",53),llll111lI("\61\182\232\73\89\42\149\137",66),llll111lI("\240\165\216\82\129",12),llll111lI("\118\252\30\66\231\243",244),llll111lI("\87\165\217\184\18\210\100\199",91),llll111lI("\178\225\105\21\102\203\206\206",19),llll111lI("\32\113\203\126",173),llll111lI("\145\241\65\240\185\37",0),llll111lI("\152\26\173\7\20\69\234\210",242),llll111lI("\45\82\240\224\175\240\252",227)},Default=llll111lI("\223\67\87\61",167),Callback=function(lIlIl1I111lII) 
if l11lI1Il1ll11.facts and (not l11lI1Il1ll11.busy) then 
task.spawn(function() 
local l1ll11lllII=lIlIl1I111lII;
if lIlIl1I111lII == llll111lI("\193\252\188\26",24) then 
l1ll11lllII=l11lI1Il1ll11.classify(l11lI1Il1ll11.facts) end;

l11lI1Il1ll11.type=l1ll11lllII;
l11lI1Il1ll11.build(l1ll11lllII,l11lI1Il1ll11.facts);
l11lI1Il1ll11.label:Set(llll111lI("\240\112\135\248\251\95",74) .. (l1ll11lllII .. llll111lI("\141\35\106\139\52\92\161\252\183\70\234\141\62\156",191))) end) end end});



l1Il1ll1:Button({Name=llll111lI("\147\170\233\91\251\216\75\255\117\107\215\91\70\174\164\216\36\49\81\246\107\78\52\134\160",88),Action=llll111lI("\205\87\244\130",17),Callback=function() 
task.spawn(l11lI1Il1ll11.go,lI1I1I1lll1l.engineType) end});

l1Il1ll1:Button({Name=llll111lI("\207\80\17\255\164\148\49\101\117\240\103\90\57\142\181\164\91\255\153\42\96\123\203\160\200\109\215\245\164\19\193",162),Action=llll111lI("\79\215\110\124\180\131",129),Callback=function() 
if not l11lI1Il1ll11.facts then 
l11I1IIIl:Notify({Title=llll111lI("\118\179\220\78\251\46",107),Content=llll111lI("\32\66\44\141\29\4\66\226\254\20\45\125\205\129\182\116\145\226\137\93",220),Type=llll111lI("\247\232\186\27\242\151\130",24)});
return  end;

pcall(function() 
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

task.spawn(lI11IllII1,llll111lI("\26\142\118\66\140\84\14\106\157\54\92\143\40\118\212\174\173\21\2\124\53\192\183\159\121\139\203\107\145\239\64\83\11\230\146\236\79\245\48\64\239\39\119\236\1\17\165\142\159\37\99",119) .. (tostring(l11lI1Il1ll11.type) .. (llll111lI("\247\176\90\114\55\154\152\80\243",83) .. (table.concat(l11lI1Il1ll11.facts.stats,llll111lI("\92\89",232)) .. (llll111lI("\238\233\220\90\180\213\86\161\117",88) .. (table.concat(l11lI1Il1ll11.facts.tools,llll111lI("\114\212",209)) .. llll111lI("\123\56\254\64\9\176\244\153\36\121\76\237\46\9\50\138\168\237\2\183\186\46\37\122\206\246\207\116\150\252\233\91\198\157\55\38\102\154\154\252\16\77\61\137\7\41\24\174\5\31\170\30\66\75\1\68\243\236\232\2\244\140\137\63\181\176\23\131\214\59\121\221\48\113\29\183\110\71\53\226\99\104\155\48\99\171\230\189\9\5\140\117\200\182\232\94\129\208\123\161\225\27\65\43\149\159\237\73\7\105\65\238\22\92\162\86\2\139\197\134\36\105\125\198\62\25\200\122\190\253\109\205\147\47\32\23\190\247",144))))))) end});

l1Il1ll1:Toggle({Name=llll111lI("\29\129\49\60\192\250\242\11\26\154\48\204\182\207\88\140\223\120\217\245\5\77\10\159\145\190\102\241\45\68\232\49",193),Flag=llll111lI("\203\109\61\150\158\249\117\80\32\246",130),Default=false});
task.delay(12,function() 
if lI1I1I1lll1l.engineAuto and (not l11lI1Il1ll11.facts) then 
l11lI1Il1ll11.go(lI1I1I1lll1l.engineType) end end);


function lll1lllI1ll.engine_setup(l1I11I1111l) 
local l1I1IIll11,llll1II11=l11lI1Il1ll11.go(l1I11I1111l.type);
return l1I1IIll11 or {error=llll1II11} end;







llI1l1I1I11.buildGM=function() 
local llI11I1Ill={entries={},count=0,Q={},dirty=false,lastAct=nil};
llI1l1I1I11.gm=llI11I1Ill;
local lI1IlI1I11Ill=game:GetService(llll111lI("\42\109\202\35\142\197\113\170\218\87\192\142\35\67\17\175",233));
local llII1l11,l11111lIIIlI,lI1111I1ll=300,8,8;
local ll11III11II1=llll111lI("\208\91\246\152\48\40\108\191\240\217\110\156\194\166\4\210\33",17) .. (tostring(game.GameId) .. llll111lI("\75\66\241\80\24",160));
local l111Ill1={llll111lI("\90\1\160\187\227\45\40\91\228\40",163),llll111lI("\0\121\28\135",204),llll111lI("\111\44\117\110\12\164\125",118),llll111lI("\23\116\5\135\78\8\187\3",204),llll111lI("\123\49\130\137\1\180\76\38\88\208\12",102)};
local lIII1IIII1I1l={llll111lI("\153\213\107\117\46\127\104\31",99),llll111lI("\191\173\232\87\47",165),llll111lI("\215\216\181\0\155\232\134\56",40),llll111lI("\201\102\52\136\35\71\229\235\173\18",191),llll111lI("\253\240\165\15\231\146\39\203\176\231\76\148\194",229),llll111lI("\245\186\7\178\255\126\105",64)};
local l1lIIll11II1I=llll111lI("\71\200\26\56\147\41\124\210\167\183\3\3\159\52\209\161\151\93\154\211\120",174);

local function l1l1111Il11I(l1lIIII11,lI11lIl11) 
local llIlI11111I11=typeof(l1lIIII11);
if llIlI11111I11 == llll111lI("\243\231\87\240\226\132",245) then 
local l1111lI1l1I1l=tonumber(l1lIIII11) or 0;
if l1111lI1l1I1l == math.floor(l1111lI1l1I1l) then 
return tostring(l1111lI1l1I1l) end;

return string.format(llll111lI("\136\45\112\158",191),l1111lI1l1I1l) elseif llIlI11111I11 == llll111lI("\93\242\193\171\5\242",23) then 

local lIIIlllllI=tostring(l1lIIII11);
return string.format(llll111lI("\43\213",129),(((# lIIIlllllI) > 80) and (string.sub(lIIIlllllI,1,80) .. llll111lI("\35\44\100",101))) or lIIIlllllI) elseif (llIlI11111I11 == llll111lI("\28\188\197\99\101\45\138",82)) or (llIlI11111I11 == llll111lI("\202\96\155",74)) then 

return tostring(l1lIIII11) elseif llIlI11111I11 == llll111lI("\215\88\80\38\250\11\112\26",167) then 

if l1lIIII11 == lIllI1I11l then 
return llll111lI("\81\15\79\188",5) end;

local l1lI1II11Illl,lIIIlI1I11lI=pcall(function() 
local l1lllI1lI111=(l1lIIII11:IsA(llll111lI("\191\255\72\254\163\14",45)) and l1lIIII11) or l1IIIIIIllll1:GetPlayerFromCharacter(l1lIIII11:FindFirstAncestorOfClass(llll111lI("\212\191\45\35\122",19)) or l1lIIII11);
return l1lllI1lI111 end);

if l1lI1II11Illl and lIIIlI1I11lI then 

return ((lIIIlI1I11lI == lIllI1I11l) and llll111lI("\193\94\11\8\226\176\16\60\127\213\215\183\105\219",239)) or llll111lI("\66\183\227\194\87\164\202\186\31\125",71) end;

local l1IIl1l1I,lIlI1IlI1l=pcall(l1lIIII11.GetFullName,l1lIIII11);
return (l1IIl1l1I and string.sub(tostring(lIlI1IlI1l),1,100)) or llll111lI("\196\205\82\78\40\128\1\102\12\249",150) elseif llIlI11111I11 == llll111lI("\11\55\25\166\168\196\52",53) then 

return string.format(llll111lI("\120\176\242\90\20\48\145\193\248\60\131\164",2),l1lIIII11.X,l1lIIII11.Y,l1lIIII11.Z) elseif llIlI11111I11 == llll111lI("\26\81\187\253\91\206",254) then 

return string.format(llll111lI("\125\210\29\41\193\150\199\30\83\59\203\120",177),l1lIIII11.X,l1lIIII11.Y,l1lIIII11.Z) elseif llIlI11111I11 == llll111lI("\40\12\95\239\254\178\18\244",5) then 

return tostring(l1lIIII11) elseif llIlI11111I11 == llll111lI("\9\210\144\196\100",111) then 

if (lI11lIl11 or 0) >= 2 then 
return llll111lI("\62\38\140\49\43",128) end;

local lI1lllIIII,lIII11IlI={},0;
for l1IlIlII1IIl,lII1lIIIII1 in pairs(l1lIIII11) do 
lIII11IlI=lIII11IlI + 1;
if lIII11IlI > 8 then 
table.insert(lI1lllIIII,llll111lI("\96\200\61",119));
break end;

table.insert(lI1lllIIII,(((type(l1IlIlII1IIl) == llll111lI("\220\167\27\46\104\219",109)) and (l1IlIlII1IIl .. llll111lI("\115",193))) or llll111lI("",208)) .. l1l1111Il11I(lII1lIIIII1,(lI11lIl11 or 0) + 1)) end;

return string.sub(llll111lI("\197",49) .. (table.concat(lI1lllIIII,llll111lI("\114",209)) .. llll111lI("\83",2)),1,200) end;

return llll111lI("\111",252) .. (llIlI11111I11 .. llll111lI("\145",57)) end;

local function lI1Ill1lII1(l1IllllIl11) 
local llIllI1111={};
for l1lI1I1l1=1,math.min(l1IllllIl11.n or (# l1IllllIl11),lI1111I1ll) do 
llIllI1111[l1lI1I1l1]=typeof(l1IllllIl11[l1lI1I1l1]) end;

return table.concat(llIllI1111,llll111lI("\121",144)) end;



local function lII1ll1lI11lI(ll1I1I11Il111) 
llI11I1Ill.lastAct={text=ll1I1I11Il111,t=os.clock()};
if llI11I1Ill.rec then 
llI11I1Ill.rec.step(llll111lI("\168\227\77",67),ll1I1I11Il111) end end;


llI11I1Ill.conns={};
table.insert(llI11I1Ill.conns,l1l11llI.PromptTriggered:Connect(function(lIlIlIll1lIll,l1ll111l1) 
if l1ll111l1 == lIllI1I11l then 
local llIlIl1llIlI=lIlIlIll1lIll.Parent;
local l11IIl11I1lI1,lllI1Il1I=pcall(function() 
return llIlIl1llIlI:GetFullName() end);

lII1ll1lI11lI(llll111lI("\14\164\172\223\75\177\147\253",71) .. ((((lIlIlIll1lIll.ActionText ~= llll111lI("",138)) and lIlIlIll1lIll.ActionText) or lIlIlIll1lIll.Name) .. (llll111lI("\109\46\208\47\23",217) .. (((l11IIl11I1lI1 and lllI1Il1I) or ((llIlIl1llIlI and llIlIl1llIlI.Name) or llll111lI("\96",157))) .. (((lIlIlIll1lIll.HoldDuration > 0) and (llll111lI("\63\107\145\88\26\72\173",221) .. (lIlIlIll1lIll.HoldDuration .. llll111lI("\89\67\64",243)))) or llll111lI("",48))))));
if llI11I1Ill.rec then 
table.insert(llI11I1Ill.rec.teach,{t=os.clock() - llI11I1Ill.rec.t0,step={[llll111lI("\201\108",191)]=llll111lI("\55\157\62\138\146\205\103\65",114),text=((lIlIlIll1lIll.ActionText ~= llll111lI("",190)) and lIlIlIll1lIll.ActionText) or (((lIlIlIll1lIll.ObjectText ~= llll111lI("",182)) and lIlIlIll1lIll.ObjectText) or lIlIlIll1lIll.Name),range=30}}) end end end));



table.insert(llI11I1Ill.conns,lI1IlI1I11Ill.InputBegan:Connect(function(ll11Il1ll,l11ll11II) 
local lI111I1l1lI1I=ll11Il1ll.UserInputType;
if lI111I1l1lI1I == Enum.UserInputType.Keyboard then 
if not l11ll11II then 
lII1ll1lI11lI(llll111lI("\72\72\50\23",123) .. ll11Il1ll.KeyCode.Name) end elseif (lI111I1l1lI1I == Enum.UserInputType.Touch) or (lI111I1l1lI1I == Enum.UserInputType.MouseButton1) then 


local lI1l1lII11l=lIllI1I11l:FindFirstChildOfClass(llll111lI("\159\223\104\158\195\110\250\129\68",13));
local l11IIl11lI1I=ll11Il1ll.Position;
local lII1lIlII11lI;
if lI1l1lII11l then 
local l1l111l11l,llll11Il1l1=pcall(lI1l1lII11l.GetGuiObjectsAtPosition,lI1l1lII11l,l11IIl11lI1I.X,l11IIl11lI1I.Y);
for ll1l11Il1,ll1l1l1111II in ipairs((l1l111l11l and llll11Il1l1) or {}) do 
if ((not lII1lIlII11lI) and ll1l1l1111II:IsA(llll111lI("\104\91\246\35\98\15\133\64\16",185))) and ll1l1l1111II.Visible then 
lII1lIlII11lI=ll1l1l1111II end end end;



if lII1lIlII11lI then 
local lIII1l1I11l=((lII1lIlII11lI:IsA(llll111lI("\26\129\61\104\247\255\166\30\0\128",193)) and (lII1lIlII11lI.Text ~= llll111lI("",16))) and lII1lIlII11lI.Text) or lII1lIlII11lI.Name;
lII1ll1lI11lI(llll111lI("\59\82\249\71\4",141) .. (string.sub(lIII1l1I11l,1,30) .. (llll111lI("\236",4) .. (((lII1lIlII11lI.Parent and (llll111lI("\158\125\219\172",49) .. lII1lIlII11lI.Parent.Name)) or llll111lI("",184)) .. ((llI11I1Ill.rec and (llll111lI("\30\205",7) .. (lII1lIlII11lI:GetFullName() .. llll111lI("\195",167)))) or llll111lI("",232))))));
local l11IIIllI11I1=lII1lIlII11lI:GetFullName();
local lllI1lI11I1ll=string.lower(l11IIIllI11I1);

local lIll1lIl1Il=false;
for lll1IlIll,l11IIlll1 in ipairs({llll111lI("\32\89\60\96\190\233\73\255\155\39",236),llll111lI("\62\145\213\103\121\209\125\113\13\137\117\2\124\223\117\55",98),llll111lI("\173\248\60\127\222\76\23\174",126),llll111lI("\83\81\57\145",168),llll111lI("\101\6\164\87\4\169\9\64\2\12",205),llll111lI("\124\60\153\128\14\162\75\60\90\220",102),llll111lI("\138\196\140\131\196",115),llll111lI("\47\91\235\16\75",201),llll111lI("\202\124\199\227\81\78\14\159",49),llll111lI("\231\186\3\180\243",64)}) do 
if string.find(lllI1lI11I1ll,l11IIlll1,1,true) then 
lIll1lIl1Il=true end end;


if llI11I1Ill.rec and (not lIll1lIl1Il) then 
table.insert(llI11I1Ill.rec.teach,{t=os.clock() - llI11I1Ill.rec.t0,step={[llll111lI("\153\157",149)]=llll111lI("\184\230\73\94\95",166),button=l11IIIllI11I1,text=string.sub(lIII1l1I11l,1,40)}}) end elseif not l11ll11II then 


local lllII1l1lIIlI=lIllI1I11l.Character and lIllI1I11l.Character:FindFirstChildOfClass(llll111lI("\218\76\83\12",68));
lII1ll1lI11lI((lllII1l1lIIlI and (llll111lI("\75\231\80\44\209\213\141\22\95\60",177) .. (lllII1l1lIIlI.Name .. llll111lI("\82",232)))) or llll111lI("\97\57\130\79\82\243\241\24\231\246\138\41\239",208)) end end end));





local lIIIlIII11=(getgenv and getgenv()) or {};
lIIIlIII11.NOCTURNE_GMH=lIIIlIII11.NOCTURNE_GMH or {pend={}};
local lIIIIIIl1Il1=lIIIlIII11.NOCTURNE_GMH;
local function ll1lIIIIIl11l() 
if lIIIIIIl1Il1.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local llI1IlI111l;

local l11lI1I1lI=function(lIll1IIllIl1,...) 
local lIIll1l1111=lIIIIIIl1Il1.sink;
if lIIll1l1111 then 
local llIIlIll=getnamecallmethod();
if (llIIlIll == llll111lI("\104\234\168\26\35\121\198\211\177\107",2)) or (llIIlIll == llll111lI("\202\35\93\56\142\94\217\69\235\166\44\52",219)) then 
local l1I1lIll1l=(checkcaller and checkcaller()) or false;
local lII11l1I1l11l=lIIIIIIl1Il1.pend;
local lII1II11I11II=lII11l1I1l11l[lIll1IIllIl1];
if not lII1II11I11II then 
lII1II11I11II={c=0,q=0};
lII11l1I1l11l[lIll1IIllIl1]=lII1II11I11II end;

lII1II11I11II.c=lII1II11I11II.c + 1;
local l11Ill11I=os.clock();
if (l11Ill11I - lII1II11I11II.q) > 0.25 then 
lII1II11I11II.q=l11Ill11I;
local lIl1lIllI=lII1II11I11II.c;
lII1II11I11II.c=0;
lIIll1l1111(lIll1IIllIl1,llll111lI("\17\163\183",71),table.pack(...),lIl1lIllI,l1I1lIll1l) end end end;



return llI1IlI111l(lIll1IIllIl1,...) end;

llI1IlI111l=hookmetamethod(game,llll111lI("\145\60\18\65\213\212\163\12\255\237",4),(newcclosure and newcclosure(l11lI1I1lI)) or l11lI1I1lI);
lIIIIIIl1Il1.hooked=true;
return true end;


local function lIllllIIIIIIl(lIIllIll1II) 
if llI11I1Ill.inCount and (llI11I1Ill.inCount >= 400) then 
return  end;

if lIIllIll1II:IsA(llll111lI("\189\246\68\232\178\25\152\226\104\108\62",45)) or lIIllIll1II:IsA(llll111lI("\108\30\219\195\154\39\42\104\223\56\105\194\120\164\238\85\236\150\60\56\114",179)) then 
llI11I1Ill.inCount=(llI11I1Ill.inCount or 0) + 1;
local lIl1I1IIllllI={c=0,q=0};
table.insert(llI11I1Ill.conns,lIIllIll1II.OnClientEvent:Connect(function(...) 
if not (lI1I1I1lll1l.gmOn and (lI1I1I1lll1l.gmIncoming ~= false)) then 
return  end;

lIl1I1IIllllI.c=lIl1I1IIllllI.c + 1;
local l11II1lI=os.clock();
if (l11II1lI - lIl1I1IIllllI.q) > 0.25 then 
lIl1I1IIllllI.q=l11II1lI;
local lI1ll1lII1llI=lIl1I1IIllllI.c;
lIl1I1IIllllI.c=0;
llI11I1Ill.push(lIIllIll1II,llll111lI("\80\217",158),table.pack(...),lI1ll1lII1llI,false) end end)) end end;





function llI11I1Ill.push(l111IlI1,ll1lIII11IIl,lIl1IIIIl,lII1I1Il,l111lI1IIl) 
local lllll1I1IIII=llI11I1Ill.Q;
if (# lllll1I1IIII) < 5000 then 
lllll1I1IIII[(# lllll1I1IIII) + 1]={r=l111IlI1,d=ll1lIII11IIl,a=lIl1IIIIl,c=lII1I1Il,mine=l111lI1IIl,t=os.clock()} end end;


local function l1l111llI1I(lll11ll11l1,l1llI1ll) 
lll11ll11l1=string.lower(lll11ll11l1);
for l1llIIIlIII1,llIll1IIIl11I in ipairs(l1llI1ll) do 
if string.find(lll11ll11l1,llIll1IIIl11I,1,true) then 
return true end end;


return false end;

local function l11lIlI111() 
local l1l1I11Il,lI111IIlIIlIl;
for lIIllI11,lIIlII11l in pairs(llI11I1Ill.entries) do 
local lII1lIIl1IlI=lIIlII11l.n + ((lIIlII11l.last or 0) / 1e6);
if (not l1l1I11Il) or (lII1lIIl1IlI < l1l1I11Il) then 
l1l1I11Il,lI111IIlIIlIl=lII1lIIl1IlI,lIIllI11 end end;


if lI111IIlIIlIl then 
llI11I1Ill.entries[lI111IIlIIlIl]=nil;
llI11I1Ill.count=llI11I1Ill.count - 1 end end;


local function l11lIIlIl1l(l1Ill1l1I1) 
local l1I1I111l1111,lIlllI11lI1=pcall(l1Ill1l1I1.r.GetFullName,l1Ill1l1I1.r);
if not l1I1I111l1111 then 
return  end;

if l1l111llI1I(l1Ill1l1I1.r.Name,l111Ill1) then 
return  end;

local l11IllllIl11I=l1l111llI1I(l1Ill1l1I1.r.Name,lIII1IIII1I1l);
if (llI11I1Ill.rec and (not l11IllllIl11I)) and (not l1Ill1l1I1.mine) then 
llI11I1Ill.recRemote(l1Ill1l1I1,lIlllI11lI1) end;

local l11I1II1II=l1Ill1l1I1.d .. (llll111lI("\181",110) .. (lIlllI11lI1 .. (llll111lI("\88",202) .. ((l11IllllIl11I and llll111lI("",214)) or lI1Ill1lII1(l1Ill1l1I1.a)))));
local llIl1II1lI1=llI11I1Ill.entries[l11I1II1II];
local lIllI1II1Il1=os.time();
if not llIl1II1lI1 then 
if llI11I1Ill.count >= llII1l11 then 
l11lIlI111() end;

llIl1II1lI1={path=lIlllI11lI1,dir=l1Ill1l1I1.d,class=l1Ill1l1I1.r.ClassName,n=0,first=lIllI1II1Il1,args={},causes={},paid=l11IllllIl11I or nil};
llI11I1Ill.entries[l11I1II1II]=llIl1II1lI1;
llI11I1Ill.count=llI11I1Ill.count + 1;
llI11I1Ill.newCount=(llI11I1Ill.newCount or 0) + 1 end;

llIl1II1lI1.n=llIl1II1lI1.n + (l1Ill1l1I1.c or 1);
llIl1II1lI1.last=lIllI1II1Il1;
local l1Ill1llIIIl=llll111lI("\126\54\141\88",221);
if l1Ill1l1I1.mine then 
l1Ill1llIIIl=llll111lI("\28\82\105\209\213\191\23\157\175\219\33\210\132\115\152\204\136\129\223\118\88\52\222",21) elseif (((l1Ill1l1I1.d == llll111lI("\161\22\8",4)) and llI11I1Ill.lastAct) and (l1Ill1l1I1.t >= llI11I1Ill.lastAct.t)) and ((l1Ill1l1I1.t - llI11I1Ill.lastAct.t) < 1.5) then 

l1Ill1llIIIl=llI11I1Ill.lastAct.text elseif l1Ill1l1I1.d == llll111lI("\76\6",224) then 

l1Ill1llIIIl=nil end;

if l1Ill1llIIIl then 
llIl1II1lI1.causes[l1Ill1llIIIl]=(llIl1II1lI1.causes[l1Ill1llIIIl] or 0) + 1;
local lll1IlIll1l=0;
for llI1II1llllIl in pairs(llIl1II1lI1.causes) do 
lll1IlIll1l=lll1IlIll1l + 1 end;

if lll1IlIll1l > 6 then 
local ll11I11lll,lIlI1Il1ll1l;
for l1II1I11l,l111lI111IllI in pairs(llIl1II1lI1.causes) do 
if (not lIlI1Il1ll1l) or (l111lI111IllI < lIlI1Il1ll1l) then 
ll11I11lll,lIlI1Il1ll1l=l1II1I11l,l111lI111IllI end end;


llIl1II1lI1.causes[ll11I11lll]=nil end end;


if not l11IllllIl11I then 
for l1lIlll1III=1,math.min(l1Ill1l1I1.a.n or (# l1Ill1l1I1.a),lI1111I1ll) do 
local l1IlllI1II11l=l1Ill1l1I1.a[l1lIlll1III];
local l1llll11l=llIl1II1lI1.args[l1lIlll1III];
if not l1llll11l then 
l1llll11l={t=typeof(l1IlllI1II11l),ex={}};
llIl1II1lI1.args[l1lIlll1III]=l1llll11l end;

local lIll1I11l=l1l1111Il11I(l1IlllI1II11l,0);
if type(l1IlllI1II11l) == llll111lI("\51\230\191\42\132\202",79) then 
l1llll11l.min=math.min(l1llll11l.min or l1IlllI1II11l,l1IlllI1II11l);
l1llll11l.max=math.max(l1llll11l.max or l1IlllI1II11l,l1IlllI1II11l) end;

l1llll11l.last=lIll1I11l;
if (not l1llll11l.varies) and (not table.find(l1llll11l.ex,lIll1I11l)) then 
if (# l1llll11l.ex) < l11111lIIIlI then 
table.insert(l1llll11l.ex,lIll1I11l) else 

l1llll11l.varies=true end end end end;




llI11I1Ill.dirty=true end;


function llI11I1Ill.flush() 
local lIIll1I1lI=llI11I1Ill.Q;
if (# lIIll1I1lI) > 0 then 
llI11I1Ill.Q={};
for lIlIlII1I,lll11II11I1 in ipairs(lIIll1I1lI) do 
pcall(l11lIIlIl1l,lll11II11I1);
if (lIlIlII1I % 150) == 0 then 
task.wait() end end end end;




function llI11I1Ill.act(lIIIlI11ll) 
lII1ll1lI11lI(lIIIlI11ll) end;


local function l1IlIIIl1lI() 
local l1llIIl1I11,llI11IIll=pcall(function() 
return ((isfile and isfile(ll11III11II1)) and readfile(ll11III11II1)) or nil end);

local lIIIl1I11;
if l1llIIl1I11 and llI11IIll then 
local l1IlIlIIIl1l1,lIIll1ll11l=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,llI11IIll);
lIIIl1I11=(l1IlIlIIIl1l1 and lIIll1ll11l) or nil end;

if not lIIIl1I11 then 
local lIIllll111l1=l1III1Il({op=llll111lI("\223\137\35\26\121\213",214),game=tostring(game.GameId)});
if (type(lIIllll111l1) == llll111lI("\170\21\183\192\96",81)) and (type(lIIllll111l1.data) == llll111lI("\243\253\186\28\245\158",24)) then 
local lI1IllI11,lI1I11111ll1=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,lIIllll111l1.data);
lIIIl1I11=(lI1IllI11 and lI1I11111ll1) or nil end end;


if (type(lIIIl1I11) == llll111lI("\48\136\117\17\4",170)) and (type(lIIIl1I11.entries) == llll111lI("\148\136\10\185\94",120)) then 
for ll1lIIIIIl,llII1llII in pairs(lIIIl1I11.entries) do 
if (type(llII1llII) == llll111lI("\135\124\25\11\176",171)) and llII1llII.path then 
llII1llII.args,llII1llII.causes=llII1llII.args or {},llII1llII.causes or {};
llI11I1Ill.entries[ll1lIIIIIl]=llII1llII;
llI11I1Ill.count=llI11I1Ill.count + 1 end end end end;




function llI11I1Ill.encode() 
return l1111IlI({v=1,game=tostring(game.GameId),name=tostring(lII11I1lIIIl.GameName),updated=os.time(),entries=llI11I1Ill.entries}) end;

function llI11I1Ill.save(l1I1l1l11) 
if (not llI11I1Ill.dirty) and (not l1I1l1l11) then 
return  end;

llI11I1Ill.dirty=false;
llI11I1Ill.cloudDirty=true;
local ll1IlIll11l=llI11I1Ill.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(llll111lI("\227\108\33\140\36\90\239\251\225\1\242\143\46\216\134\226",191))) then 
makefolder(llll111lI("\208\92\105\219\213\158\42\16\43\206\54\80\196\114\180\249",178)) end;

if writefile then 
writefile(ll11III11II1,ll1IlIll11l) end end);


if l1I1l1l11 and llI11I1Ill.cloudDirty then 
llI11I1Ill.cloudDirty=false;

local llI1llll,l11I1I111=ll1IlIll11l,llI11I1Ill.count;
while ((# llI1llll) > 70000) and (l11I1I111 > 20) do 
l11I1I111=math.floor(l11I1I111 * 0.7);
local l1II1l1I11l={};
for l11l1lll11,l1IIll1lIl in pairs(llI11I1Ill.entries) do 
table.insert(l1II1l1I11l,{k=l11l1lll11,e=l1IIll1lIl}) end;

table.sort(l1II1l1I11l,function(llI1llI1II,llIl1I11lI1ll) 
return llI1llI1II.e.n > llIl1I11lI1ll.e.n end);

local lIl1111I={};
for lllIIIlI11II1=1,math.min(l11I1I111,# l1II1l1I11l) do 
lIl1111I[l1II1l1I11l[lllIIIlI11II1].k]=l1II1l1I11l[lllIIIlI11II1].e end;

llI1llll=l1111IlI({v=1,game=tostring(game.GameId),name=tostring(lII11I1lIIIl.GameName),updated=os.time(),entries=lIl1111I,trimmed=true}) end;

task.spawn(l1III1Il,{op=llll111lI("\194\133\29\143\195\159",96),game=tostring(game.GameId),data=llI1llll}) end end;


function llI11I1Ill.clear() 
llI11I1Ill.entries,llI11I1Ill.count,llI11I1Ill.Q,llI11I1Ill.dirty={},0,{},true;
llI11I1Ill.save(true) end;



local function l1IlIl1I1Ill() 
local lIlllII1l1l1l,llIllll1Il=pcall(function() 
return ((isfile and isfile(l1lIIll11II1I)) and readfile(l1lIIll11II1I)) or nil end);

local l11l11III,llll1IlII1lIl=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,(lIlllII1l1l1l and llIllll1Il) or llll111lI("",170));
return ((l11l11III and (type(llll1IlII1lIl) == llll111lI("\41\242\176\36\132",79))) and llll1IlII1lIl) or {} end;

function llI11I1Ill.start() 
if llI11I1Ill.running then 
return  end;

llI11I1Ill.running=true;
if not llI11I1Ill.loaded then 
llI11I1Ill.loaded=true;
l1IlIIIl1lI() end;

local lI1I11llI111l=l1IlIl1I1Ill();
local lIlI11lI1=llll111lI("\26\31\32",21) .. lIllI1I11l.Name;
if lI1I11llI111l[lIlI11lI1] == nil then 
pcall(function() 
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

local ll11I111l11=lIlllllI1ll1(llll111lI("\23\56\85\224\107\68\48\134\170\250\91\191\164\46\39\103\210\205\219\53\140\241\172\24\221\216\32\106\43\148\128\253\67\25\44\141\2\122\85\172\68\5\167\95\80\2\22\77\243\169\191\29\242\149\128\123\236\183\7\207\214\119\117\193\48\49\23\171\104\12\53\206\100\43\138\115\54\249\225\184\5\8\156\38\155\182\235\87\140\152\113\160\243\85\64\61\148\208\180\5\88\38\21\255\13\77\162\126\63\139\207\134\47\62\123\149\51\86\210\59\161\240\87\143\129\58\57\29\240\174\215\119\160\218\251\97\3\125\206\115\118\166\171\236\69\9\64\250\20\114\54\219\65\16\183\175\161\26\25\125\151\202\248\6\138\229\153\56\159\200\35\223\208\142\147\136\103\104\37\144\104\89\18\178\97\48\210\28\82\233\251\86\247\185\153\43\255\128\184\72\237\173\3\171\182\104\101\38\192\135\7\161\82\58\96\155\1\80\243\59\38\147\214\185\30\89\106\204\216\162\156\37\197\230\109\159\203\11\87\9\166\172\168\88\180\221\64\161\117\113\198\15\9\181\184\129\112\43\93\230\36\91\49\152\229\255\74\254\162\107\48\96\197\137\219\112\137\239\160\9\149\139\55\97\34\136\218",200),llll111lI("\62\15\181\120\33\236\43\113\209\222\26\245\230\155\34\169\130\246\68\232\180\5\253\251\99\34",189) .. (lIllI1I11l.Name .. llll111lI("\239",72)),{yes=llll111lI("\71\214\249",50),no=llll111lI("\16\156\102\207\147\205\98\80\100\132\120\25\4",114),yesText=llll111lI("\118\76\52\137\75\100\26\175\64\72\173\17\22\13\11\90\160",168) .. lIllI1I11l.Name,noText=llll111lI("\90\198\31\41\198\54\125\211\237\244\10\2\158\113",174) .. lIllI1I11l.Name,idle=not lll11III11l.running});
lI1I11llI111l[lIlI11lI1]=ll11I111l11;
pcall(function() 
writefile(l1lIIll11II1I,l1111IlI(lI1I11llI111l)) end) end;


llI11I1Ill.full=(lI1I11llI111l[lIlI11lI1] == true) and ll1lIIIIIl11l();
if llI11I1Ill.full then 
lIIIIIIl1Il1.sink=function(lIl1l11I,lIIIlII1I1llI,lIlIlI11llI,l1lI1III111II,ll1IllI11lll) 
if lI1I1I1lll1l.gmOn or llI11I1Ill.rec then 
llI11I1Ill.push(lIl1l11I,lIIIlII1I1llI,lIlIlI11llI,l1lI1III111II,ll1IllI11lll) end end end;



if not llI11I1Ill.inWatched then 
llI11I1Ill.inWatched=true;
for ll11l11I1l1I1,l1lII11IIllI in ipairs(lIl1Il111I:GetDescendants()) do 
lIllllIIIIIIl(l1lII11IIllI) end;

table.insert(llI11I1Ill.conns,lIl1Il111I.DescendantAdded:Connect(lIllllIIIIIIl)) end;

task.spawn(function() 
local l1Il11l111,l1lII1lllIl=os.clock(),os.clock();
while llI11I1Ill.running do 
llI11I1Ill.flush();
if (os.clock() - l1Il11l111) > 30 then 
l1Il11l111=os.clock();
local l1I1l1l11I=(os.clock() - l1lII1lllIl) > 180;
if l1I1l1l11I then 
l1lII1lllIl=os.clock() end;

llI11I1Ill.save(l1I1l1l11I) end;

task.wait(0.2) end end) end;



function llI11I1Ill.stop() 
llI11I1Ill.running=false;
lIIIIIIl1Il1.sink=nil;
llI11I1Ill.save(true) end;

l11I1IIIl:OnUnload(function() 
lIIIIIIl1Il1.sink=nil;
llI11I1Ill.running=false;
for l1l111ll,l111I11lI in ipairs(llI11I1Ill.conns) do 
l111I11lI:Disconnect() end;

llI11I1Ill.save(true) end);



function llI11I1Ill.lines(lI1Il1I11l,lIllI1l1II) 
local ll11IlI11l1={};
lI1Il1I11l=(lI1Il1I11l and string.lower(lI1Il1I11l)) or nil;
for llIll11Il,lII1III1lI1I in pairs(llI11I1Ill.entries) do 
if (not lI1Il1I11l) or string.find(string.lower(lII1III1lI1I.path),lI1Il1I11l,1,true) then 
table.insert(ll11IlI11l1,lII1III1lI1I) end end;


table.sort(ll11IlI11l1,function(llllI11I1lI,lII11I111II) 
return llllI11I1lI.n > lII11I111II.n end);

local llIll1lIII={};
for lllII11llI1l=1,math.min(# ll11IlI11l1,lIllI1l1II or 40) do 
local lII1lIlll=ll11IlI11l1[lllII11llI1l];
local l1I1I1I1ll11=math.max(1,(lII1lIlll.last or 0) - (lII1lIlll.first or 0));
local llI1111ll={};
for lII1I1llI,l1lllIIIl1I1l in ipairs(lII1lIlll.args) do 
local llI1III1lI1l1;
if l1lllIIIl1I1l.varies then 
llI1III1lI1l1=(l1lllIIIl1I1l.min and string.format(llll111lI("\232\82\126\57\141\146\176\248\80\127\19\150\30\12\186\91\111\208\200\192\93\2",84),tostring(l1lllIIIl1I1l.min),tostring(l1lllIIIl1I1l.max),l1lllIIIl1I1l.last)) or (llll111lI("\185\239\77\168\210\168\189\111\114\213\102\24\229",89) .. tostring(l1lllIIIl1I1l.last)) else 

llI1III1lI1l1=table.concat(l1lllIIIl1I1l.ex,llll111lI("\205\191\162",255)) end;

table.insert(llI1111ll,lII1I1llI .. (llll111lI("\71\230",87) .. (l1lllIIIl1I1l.t .. (llll111lI("\100\212",209) .. llI1III1lI1l1)))) end;

local lll1lII1I1I={};
for l1l1lI11IlI1,llllIlIIlll1l in pairs(lII1lIlll.causes) do 
table.insert(lll1lII1I1I,l1l1lI11IlI1 .. (llll111lI("\15\86",185) .. llllIlIIlll1l)) end;

local lll1II1I1IIIl=math.floor((((tonumber(lII1lIlll.n) or 0) / l1I1I1I1ll11) * 100) + 0.5) / 100;
table.insert(llIll1lIII,(((lII1lIlll.dir == llll111lI("\106\163",91)) and llll111lI("\135\42\229\188",65)) or llll111lI("\175\188\60\245",120)) .. ((((lII1lIlll.class == llll111lI("\150\12\250\146\149\58\215\161\32\128\206\118\127\210",42)) and llll111lI("\165\48\45\111\155",199)) or llll111lI("",103)) .. (tostring(lII1lIlll.path) .. (llll111lI("\206\59",36) .. (tostring(lII1lIlll.n) .. (llll111lI("\244\49",58) .. (tostring(lll1II1I1IIIl) .. (llll111lI("\92\82\100",220) .. (((lII1lIlll.paid and llll111lI("\141\130\186\3\62\66\141\121\81\198\111\178\228\44\203\141\47\55",197)) or llll111lI("",2)) .. (((((# llI1111ll) > 0) and (llll111lI("\98\20\172\173\173\3\248\134\185",6) .. table.concat(llI1111ll,llll111lI("\242\71",110)))) or llll111lI("",100)) .. ((((# lll1lII1I1I) > 0) and (llll111lI("\147\240\105\102\117\207\222\217\118\153\187\165\12\139",19) .. table.concat(lll1lII1I1I,llll111lI("\17\18",85)))) or llll111lI("",157)))))))))))) end;


return llIll1lIII,# ll11IlI11l1 end;

function lll1lllI1ll.game_memory(l1I11lIll) 
local lllII1IIIll1,l1IlIIlI1=llI11I1Ill.lines(l1I11lIll.search,tonumber(l1I11lIll.limit) or 40);
return {mode=((not lI1I1I1lll1l.gmOn) and llll111lI("\113\210\115",145)) or ((llI11I1Ill.full and llll111lI("\152\33\153\32\197\210\205\79\75\57\128\120\105\12\225\52\78\173\11\95\250\7\91\228\232\231",113)) or llll111lI("\46\242\180\45\193\144\120\128\221\121\110\27\149\98\83\112\195\111\59\209",79)),remotes_known=llI11I1Ill.count,matching=l1IlIIlI1,list=l1IlIllIllI(table.concat(lllII1IIIll1,llll111lI("\206",42)),9000),note=llll111lI("\17\163\183\178\230\5\39\87\232\67\69\249\92\109\134\205\206\41\4\108\139\38\160\221\116\163\230\123\129\155\48\66\18\179\167\146\82\177\147\247\26\43\99\204\49\17\174\171\174\69\50\76\171\22\76\63\132\26\73\8\200\150\81\115\62\194\203\183\59\150\246\141\59\198\144\120\130\45\143\138\142\111\71\108\203\91\102\25\184\97\114\174\8\74\244\78\110\215\202\182\91\234\157\250\94\173",103)} end;

llIlII1I.game_memory=llll111lI("\60\166\251\91\89\50\147\197\243\184\74\40\17\226\4\73\241\65\115",66);
table.insert(lI1lllllI1,{name=llll111lI("\195\104\154\248\158\18\212\153\193\113\35",74),description=llll111lI("\115\225\22\105\97\139\89\29\93\163\189\30\29\121\147\214\244\107\130\224\158\59\196\151\126\146\56\138\192\205\106\81\100\129\120\10\65\171\121\49\183\67\91\237\245\28\225\246\145\29\171\205\227\74\226\171\12\183\207\107\32\59\140\124\8\172\23\41\105\218\81\91\153\45\127\205\144\172\24\4\109\60\195\247\145\106\128\199\118\147\238\70\70\10\161\135\225\71\163\157\66\254\61\120\174\76\20\188\181\220\35\44\64\209\103\76\113\140\174\241\80\231\198\111\37\116\197\184\212\101\146\189\183\30\221\129\203\112\122\215\159\238\20\81\60\252\71\127\16\161\70\1\254\4\162\10\14\12\229\149\178\8\251\136\132\127\250\177\43\147\201\63\115\212\117\107\19\144\105\10\56\143\96\42\154\115\93\231\225\184\68\246\133\60\196\184\229\31\152\192\78\235\248\74\68\40\155\139\180\173\70\61\65\234\5\8\190\67\120\192\205\156\48\89\36\221\56\82\205\54\255\180\77\203\159\60\59\92\160\173\221\74\231\239\148\41\14\86\251\51\13\186\165\255\87\60\74\238\87\111\36\146\94\0\75\240\250\16\2\60\213\215\179\108\138\232\159\59\210\202\126\128\47\142\146\207\108\21\34\128\123\9\4\173\98\116\172\26\26\239\241\72\252\171",202),parameters=l1I11I111Ill1({search=lIl111II,limit={type=llll111lI("\170\28\250\159\196\109",10)}})});




local function ll1lll1I1ll() 
return lll11III11l.statsNow() end;

local function lI1IlIIIlII1(lI1ll1I1) 
return string.format(llll111lI("\134\35\87\110\203\48\103\67\253\54\54\225",151),lI1ll1I1.X,lI1ll1I1.Y,lI1ll1I1.Z) end;

function llI11I1Ill.recStart(lI1IlI1l1lI) 
if llI11I1Ill.rec then 
return  end;

local lII11I11Il={t0=os.clock(),steps={},remotes={},stats0=ll1lll1I1ll(),conns={},wasRunning=llI11I1Ill.running,mode=lI1IlI1l1lI,teach={},track={},statT={}};
llI11I1Ill.rec=lII11I11Il;
if not llI11I1Ill.running then 
task.spawn(llI11I1Ill.start) end;

local function llllIIIIII11(l1I11l11,ll1lI1lI11) 
if (# lII11I11Il.steps) < 400 then 
table.insert(lII11I11Il.steps,{t=os.clock() - lII11I11Il.t0,kind=l1I11l11,text=ll1lI1lI11}) end end;


lII11I11Il.step=llllIIIIII11;
local l1I11I111l=lIIIl1lI1();
if l1I11I111l then 
llllIIIIII11(llll111lI("\163\173\217\119\191",72),llll111lI("\6\76\243\33\98\210\218\191\80\24\108\133",176) .. lI1IlIIIlII1(l1I11I111l.Position)) end;


local lllIlIlllI=lIllI1I11l:FindFirstChild(llll111lI("\197\98\184\200\99\201\129\35\73\0\191",14));
for l1I1l1llll1Il,ll1IllIl1II in ipairs((lllIlIlllI and lllIlIlllI:GetChildren()) or {}) do 
if ll1IllIl1II:IsA(llll111lI("\79\49\165\179\243\108\74\89\246",147)) then 
local l1lll1lll=ll1IllIl1II.Value;
table.insert(lII11I11Il.conns,ll1IllIl1II.Changed:Connect(function(lI1Illl1IIIII) 
local ll111lI11I1I=(((type(lI1Illl1IIIII) == llll111lI("\225\134\36\197\131\46",77)) and (type(l1lll1lll) == llll111lI("\170\28\250\159\132\45",42))) and (lI1Illl1IIIII - l1lll1lll)) or nil;
llllIIIIII11(llll111lI("\253\80\228\168",1),ll1IllIl1II.Name .. (llll111lI("\46",55) .. (tostring(l1lll1lll) .. (llll111lI("\165\229\92\255",64) .. (tostring(lI1Illl1IIIII) .. ((ll111lI11I1I and string.format(llll111lI("\223\203\124\188\178\101",61),ll111lI11I1I)) or llll111lI("",105)))))));
table.insert(lII11I11Il.statT,{t=os.clock() - lII11I11Il.t0,name=ll1IllIl1II.Name,d=ll111lI11I1I});
l1lll1lll=lI1Illl1IIIII end)) end end;




task.spawn(function() 
local l1IlI1IIlII,l1111ll1;
while llI11I1Ill.rec == lII11I11Il do 
local l1l11Ill1,lI1l1l1l=lIIIl1lI1();
if l1l11Ill1 and lI1l1l1l then 
local lIl11lI11=lI1l1l1l.SeatPart;
if lIl11lI11 ~= l1111ll1 then 
llllIIIIII11(llll111lI("\190\70\3\172",223),(lIl11lI11 and (llll111lI("\61\130\206\63\121\210\52",98) .. lIl11lI11:GetFullName())) or llll111lI("\89\252\24\16\253\241",244));
l1111ll1=lIl11lI11 end;

if (not l1IlI1IIlII) or ((l1l11Ill1.Position - l1IlI1IIlII).Magnitude > 8) then 
if (# lII11I11Il.track) < 600 then 
table.insert(lII11I11Il.track,{t=os.clock() - lII11I11Il.t0,pos=l1l11Ill1.Position,seat=lIl11lI11 ~= nil}) end;

if l1IlI1IIlII then 
llllIIIIII11(llll111lI("\238\158\235\54",44),((lIl11lI11 and llll111lI("\10\177\245\73\85\124\128\138\180",66)) or llll111lI("\132\124\23\12\176\111\122\132\6\0",171)) .. lI1IlIIIlII1(l1l11Ill1.Position)) end;

l1IlI1IIlII=l1l11Ill1.Position end end;


if (os.clock() - lII11I11Il.t0) > 300 then 
task.spawn(llI11I1Ill.recStop);
break end;

task.wait(0.5) end end) end;



function llI11I1Ill.recStop(l111IlIIlI1) 
local lIIlI1IllII=llI11I1Ill.rec;
if not lIIlI1IllII then 
return  end;

llI11I1Ill.rec=nil;
for l1lll1l1,l1IIl11I1 in ipairs(lIIlI1IllII.conns) do 
l1IIl11I1:Disconnect() end;

if (not lIIlI1IllII.wasRunning) and (not lI1I1I1lll1l.gmOn) then 
task.delay(1,function() 
if (not lI1I1I1lll1l.gmOn) and (not llI11I1Ill.rec) then 
llI11I1Ill.stop() end end) end;



if l111IlIIlI1 then 
return  end;


local llIl1I111={};
for lIIIllIlI1ll,l1lllIIIl1I in ipairs(lIIlI1IllII.steps) do 
table.insert(llIl1I111,l1lllIIIl1I) end;

local lIlll1I111,lI1llllIllI;
for lI1I11Il1ll,lII1lII1I in ipairs(lIIlI1IllII.remotes) do 
local lIIl1I1I1=lII1lII1I.path .. lII1lII1I.args;
if (lIIl1I1I1 == lIlll1I111) and lI1llllIllI then 
lI1llllIllI.n=lI1llllIllI.n + 1 else 

lI1llllIllI={t=lII1lII1I.t,kind=llll111lI("\81\72\38\88\241\62",123),text=llll111lI("\175\188\60\245",120) .. (lII1lII1I.path .. (llll111lI("\230",65) .. (lII1lII1I.args .. llll111lI("\183",17)))),n=1};
table.insert(llIl1I111,lI1llllIllI);
lIlll1I111=lIIl1I1I1 end end;


table.sort(llIl1I111,function(lIIllIll11I,llI1II11l1) 
return lIIllIll11I.t < llI1II11l1.t end);

local lIl1lI1l1III={};
for lIIllIlII1I1I,l1Illl1lII11I in ipairs(llIl1I111) do 
if (# lIl1lI1l1III) >= 160 then 
table.insert(lIl1lI1l1III,llll111lI("\187\246\92\207\142\120\97\204\57",80));
break end;

table.insert(lIl1lI1l1III,string.format(llll111lI("\143\44\217\172\167\12\145\212",74),l1Illl1lII11I.t) .. ((((l1Illl1lII11I.kind == llll111lI("\7\93\255\32\114\222",176)) and llll111lI("\206\102\83\47\149\117",215)) or llll111lI("",239)) .. (l1Illl1lII11I.text .. ((((l1Illl1lII11I.n or 1) > 1) and (llll111lI("\238\27",4) .. l1Illl1lII11I.n)) or llll111lI("",153))))) end;

local l1IllI11lll,ll1II1lI1l=ll1lll1I1ll(),{};
for lIllI1ll1I,lIllll1Il1l in pairs(l1IllI11lll) do 
local lll1II1Ill=lIIlI1IllII.stats0[lIllI1ll1I];
if (lll1II1Ill ~= nil) and (lll1II1Ill ~= lIllll1Il1l) then 
table.insert(ll1II1lI1l,lIllI1ll1I .. (llll111lI("\4\182",7) .. (tostring(lll1II1Ill) .. (llll111lI("\94\254\146\208",180) .. tostring(lIllll1Il1l))))) end end;


local lllll1l1l=math.floor(os.clock() - lIIlI1IllII.t0);
llI11I1Ill.lastRecording=table.concat(lIl1lI1l1III,llll111lI("\36",228));
if ((# lIIlI1IllII.steps) + (# lIIlI1IllII.remotes)) <= 1 then 
l11I1IIIl:Notify({Title=llll111lI("\25\130\206\124\120\156\117\107\16\217\107\8\112\221\111",98),Content=llll111lI("\254\214\172\13\130\231\146\107\210\137\49\223\196\142\135\199\114\109\45\145\53\89\54\175\116\42\134\79\71\252\245\81\254\185\153\43\239\201\229\71\228\177\66\190\182\103\109\60\148\133\13\251",40),Type=llll111lI("\218\195\152\44\30\104\208",197)});
return  end;

if (lIIlI1IllII.mode == llll111lI("\84\224\27\114\53",202)) and llI1l1I1I11.pilot then 
llI1l1I1I11.pilot.fromRecording(lIIlI1IllII,lIl1lI1l1III,ll1II1lI1l,lllll1l1l);
return  end;

pcall(function() 
lII11I1lIIIl:SetVisible(true);
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

local llI11IIll11l1=llll111lI("\184\47\139\98\31\27\240\33\122\180\121\73\228\232\172\84\95\87\143\59\178\216\117\255\221\108\202\139\48\78\82\179\160\251\31\178\216\182\244\59\118\221\123\11\229\181\236\57\58\30\167",121) .. (lllll1l1l .. (llll111lI("\14\245\154\236\75\221\230\157\56\179\187\59\193\221\103\139\204\111\119\26\146\107\20\63\228\35\38\145\53\4\161\234\166\3\179\144\46\216\140\251\88\128\146\1\181\184\82\111\43\133\134\246\251\13\126\1\173\44\119\204\24\40\192\208\138\102\27\109\220\117\174\214\61\160\230\105\213\139\113\77\22\183\173\213\94\161\137\213",23) .. (l1IlIllIllI(llI11I1Ill.lastRecording,7000) .. (llll111lI("\126\170\115\12\101\220\33\43\136\54\88\175\244\164\1\181\147\33\216\177\228\31\131\209\13\172\232\91\89\50\147\223\180",154) .. (((((# ll1II1lI1l) > 0) and table.concat(ll1II1lI1l,llll111lI("\249\184",16))) or llll111lI("\225\156\105\203\131\61\153\209\159\145\222\99\67\53\215\122\23\2\183\112\51\168",77)) .. llll111lI("\94\205\18\127\31\239\85\12\183\0\234\6\14\88\235\149\139\39\210\221\137\42\243\244\61\148\211\107\115\212\52\113\28\152\115\77\117\192\100\55\222\36\66\238\244\236\45\181\128\32\211\253\169\72\144\216\5\236\234\77\95\49\132\145\187\173\70\61\30\253\4\73\241\71\111\143\212\132\33\85\119\200\58\88\129\104\176\237\53\131\143\44\53\92\160\173\209\25\181\200\188\0\53\97\205\51\11\161\164\172\69\39\67\252\26\120\47\139\66\84\75\251\187\28\4\112\205\133\181\106\199\255\148\44\206\150\58\150\46\198\206\140\87\94\45\153\55\15\4\178\126\32\171\16\26\235\248\93\224\165\155\23\235\148\177\93\228\180\17\161\222\47\85\5\196\118\8\160\84\54\114\147\81\85\128\34\118\198\196\181\23\22\56\121\211\168\221\106\140\193\106\193\243\3\0\30\161\133\232\64\180\220\85\246\62\122\174\76\8\255\179\157\57\32\70\216\105\13\24\137\225\237\74\179\141\38\54\105\215\245\215\102\154\248\181\23\216\154\201\35\59\152\145\245\90\5\53\247\3\45\16\168\64\13\176\83\226\12\15\64\232\208\167\29\187\221\146\58\253\184\98\195\206\109\113\213\122\41\84\154\107\12\120\194\40\104\222\63\69\224\240\236\13\225\196\62\222\169\233\31\144\192\78\175\255\94\67\40\212\212\180\170\7\47\84\251\22\65\251\93\42\220\197\158\50\16\118\137\52\92\205\115\162\175\46\202\156\127\57\8\244\172\199\25\166\141\190\1\36\41\202\122\7\170\224\237\71\33\77\230\25\61\105\140\65\21\89\237\246\95\21\109\193\204\164\53\199\226\129\42\207\200\126\135\47\131\133\220\107\71\48\192\59\93\5\176\49\61\186\67\117\209\211\121\180\242\156\28\233\205\229\71\228\228\13\164\195\123\99\36\196\97\17\187\89\46\33\208\31\26\206\0\114\218\211\183\84\2\117\52\194\146\220\106\140\203\108\202\170\70\70\76\165\155\164\72\165\218\84\242\52\122\250\3\19\172\240\137\58\38\88\220\38\95\127\207\149\236\91\253\202\34\33\103\193\138\198\124\131\233\174\17\145\131\199\119\50\223\145\188\87\73\49\248\21\45\31\174\76\1\254\18\164\11\64\77\164\218\170\12\186\145\136\49\244\244\47\129\213\106\100\134\52\108\0\217\117\24\127\220\33\37\222\35\88\224\239\170\68\225\129\58\195\253\224\81\149\148\28\166\252\74\67\57\135\197\247\182\67\40\17\251\9\69\234\19\105\199\193\130\35\16\119\137\57\82\213\119\184\250\105\131\210\56\57\10\177\229\217\92\166\222\164\29\36\36\215\117\74\187\168\233\4\50\69\224\25\61\40\140\17\26\65\247\250\22\30\60\216\192\181\125\130\255\130\59\192\144\45\218\100\207\180\201\104\89\100\132\114\93\22\183\112\32\238\23\82\250\176\76\230\234\155\31\167\128\244\78\242\177\12\182\206\33\32\2\129\99\1\187\23\59\104\205\20\20\143\45\99\203\216\181\26\2\52\41\198\164\213\33",186))))));



if lll11III11l.running then 
l11I1IIIl:Notify({Title=llll111lI("\158\225\77\85\14\222\154\244\71\13\39\82\228\41\68",67),Content=llll111lI("\203\150\42\145\166\194\1\150\189\68\167\233\70\115\124\202\182\1\170\83\119\73\212\12\81\230\81\101\203\221\194\19\12\62\196\52\183\223\59\255\218\101\213\220\119\104\7\163\163\234\31\167\197\180\252\111\114\213\102\24\229\168\231\57\48\76\235\24\73\44\195\17",9),Type=llll111lI("\15\69\206\211\181\15\136",22)});
llI11I1Ill.pending=llI11IIll11l1;
return  end;

task.spawn(lI11IllII1,llI11IIll11l1) end;


function llI11I1Ill.recRemote(l1llIlIII,llI11l1I11) 
local ll1l1I1ll=llI11I1Ill.rec;
if ((not ll1l1I1ll) or (l1llIlIII.d ~= llll111lI("\251\172\83",122))) or ((# ll1l1I1ll.remotes) >= 300) then 
return  end;

local l111111I=string.lower(tostring(llI11l1I11));
for ll111IIll,lllIl1111l1 in ipairs({llll111lI("\140\193\80\88\49\132\27\119\16",150),llll111lI("\11\146\89\16\191\232\163\19\17\75\210",222),llll111lI("\133\207\125",99),llll111lI("\64\21\127\198\28\93",156),llll111lI("\243\248\149\32\249\136",8),llll111lI("\143\45\61\108\161\165\201\110\128",36),llll111lI("\91\234\179\17\4\121\198\196\183\109\142\226\159",2),llll111lI("\205\200\218\126\152\235\176\22\215",56),llll111lI("\13\130\93\19\164\226\163\11",222),llll111lI("\57\142\87\235",238),llll111lI("\167\214\104\149\210\126\216\149\89",13),llll111lI("\89\214\50\94\52",218),llll111lI("\69\232\54\71",142)}) do 
if string.find(l111111I,lllIl1111l1,1,true) then 
return  end end;


local lIl11lIlI1II={};
for lll11I11=1,math.min(l1llIlIII.a.n or (# l1llIlIII.a),6) do 
lIl11lIlI1II[lll11I11]=l1l1111Il11I(l1llIlIII.a[lll11I11],0) end;

table.insert(ll1l1I1ll.remotes,{t=l1llIlIII.t - ll1l1I1ll.t0,path=llI11l1I11,args=string.sub(table.concat(lIl11lIlI1II,llll111lI("\226\70",247)),1,160)}) end;



local lll1IlIl1lll1;
local function llllI1l1I11lI(lIlI11l1l1) 
if lll1IlIl1lll1 then 
lll1IlIl1lll1:Destroy();
lll1IlIl1lll1=nil end;

if not lIlI11l1l1 then 
return  end;

lll1IlIl1lll1=Instance.new(llll111lI("\49\77\250\75\52\222\208\156\47\39",160));
lll1IlIl1lll1.Name=llll111lI("\167\40\250\152\51\137\220\114\186\209\111",78);
lll1IlIl1lll1.AnchorPoint=Vector2.new(0.5,0);
lll1IlIl1lll1.Position=UDim2.new(0.5,0,0,8);
lll1IlIl1lll1.Size=UDim2.new(0,190,0,36);
lll1IlIl1lll1.BackgroundColor3=Color3.fromRGB(20,20,24);
lll1IlIl1lll1.BackgroundTransparency=0.15;
lll1IlIl1lll1.AutoButtonColor=false;
lll1IlIl1lll1.Font=Enum.Font.GothamBold;
lll1IlIl1lll1.TextSize=13;
lll1IlIl1lll1.TextColor3=Color3.new(1,1,1);
lll1IlIl1lll1.ZIndex=50;
lll1IlIl1lll1.Parent=l11I1IIIl.Gui;
local llIIIIl1II1=Instance.new(llll111lI("\45\109\255\210\174\15\138\247",22));
llIIIIl1II1.CornerRadius=UDim.new(1,0);
llIIIIl1II1.Parent=lll1IlIl1lll1;
local l1III1lIII1I=Instance.new(llll111lI("\48\97\209\75\4\196\207\141",160));
l1III1lIII1I.Color=Color3.fromRGB(235,60,60);
l1III1lIII1I.Thickness=1.5;
l1III1lIII1I.Parent=lll1IlIl1lll1;
local lIlll11lIl=lll1IlIl1lll1;
task.spawn(function() 
while (lll1IlIl1lll1 == lIlll11lIl) and llI11I1Ill.rec do 
local llll1l11=math.floor(os.clock() - llI11I1Ill.rec.t0);
lIlll11lIl.Text=string.format(llll111lI("\177\40\72\87\229\62\14\250\92\0\91\2\22\174\171\190\18\237\219\147\58\171\169\4\134\208",187),math.floor(llll1l11 / 60),llll1l11 % 60);
task.wait(0.5) end end);


lll1IlIl1lll1.MouseButton1Click:Connect(function() 
llllI1l1I11lI(false);
llI11I1Ill.recStop() end) end;


llI11I1Ill.showPill=llllI1l1I11lI;
l11I1IIIl:OnUnload(function() 
llllI1l1I11lI(false);
if llI11I1Ill.rec then 
llI11I1Ill.recStop(true) end end);




local l11I1lIl=lllI1111I11Il:Section(llll111lI("\244\60\86\194\53\166\255\93\198\146\32",235));
llI11I1Ill.label=l11I1lIl:Label(llll111lI("\79\111\46\219\59\45\16\169\123\120\155\27\6\244\250\24\241\247\156\101\225\156\230\95\165\184\14\190\239\49\36\33\148\201\4\176\90\43\107\200\85\76\250\38\117\155\211\185\29\28\56\204\197\233\193\99\128\136\96\222\149\64\67\26\175\188\230\81\245",152));
local lIlI11lI=l11I1lIl:Toggle({Name=llll111lI("\155\229\84\83\11\156\158\232\3\89\35\94\246\123\77\225\84\21",67),Flag=llll111lI("\222\90\166\210",30),Default=false,Callback=function(lII1I1lIl1) 
if lII1I1lIl1 then 
task.spawn(llI11I1Ill.start) elseif llI11I1Ill.running then 

llI11I1Ill.stop() end end});


local lIl1ll1I1II=lIlI11lI:Panel();
lIl1ll1I1II:Toggle({Name=llll111lI("\255\127\25\160\224\254\65\54\75\251\19\61\54\151\80\0\14\247\178\26\80\111\209\215\162\124\149\173\130\42\207\128\45",146),Flag=llll111lI("\36\92\20\125\174\239\87\254\128\36",236),Default=true});
lIl1ll1I1II:Label(llll111lI("\203\71\48\74\171\17\74\41\155\86\0\77\239\172\81\45\127\218\207\242\114\150\179\140\44\213\135\60\209\39\143\157\203\61\19\48\142\101\102\14\169\96\114\169\19\93\177\1\80\250\250\210\24\234\134\241\89\230\166\86\241\235\105\127\58\198\122\17\235\91\6\121\216\1\18\155\32\110\212\234\240\86\51\115\50\193\243\205\104\142\205\108\212\251\1\95\28\163\211\239\74\167\40\74\249\115\115\230\69\88\191\203\136\51\49\18\206\54\86\59\195",183));
lIl1ll1I1II:Button({Name=llll111lI("\29\153\147\235\251\72\54\82\226\17\91",103),Action=llll111lI("\28\108\201\14",157),Callback=function() 
local l1lll1I1IIl=llI11I1Ill.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l1lll1I1IIl,llll111lI("\90",200))) end;

l11I1IIIl:Notify({Title=llll111lI("\105\226\183\26\80\113\209\200\187\107\158",2),Content=(# l1lll1I1IIl) .. llll111lI("\63\49\156\90\25\88\232\183\93\17\117\194\206\179\3\199",221)}) end});

local llllII11llIl=0;
lIl1ll1I1II:Button({Name=llll111lI("\103\229\18\124\51\223\69\28\71\240\250\24\17\113\209",202),Action=llll111lI("\108\63\140\166\244",237),Danger=true,Callback=function() 
if (os.clock() - llllII11llIl) > 4 then 
llllII11llIl=os.clock();
l11I1IIIl:Notify({Title=llll111lI("\98\9\175\26\22\6\1\69\239\251\177",224),Content=llll111lI("\124\21\188\237\207\93\186\212\171\183\40\123\215\66\12\231\175\237\40\53\85\239\111\17\105\148\92\239\73\245\182\4\102",70),Type=llll111lI("\190\225\75\88\15\144\156",67)});
return  end;

llI11I1Ill.clear();
l11I1IIIl:Notify({Title=llll111lI("\249\114\129\213\40\108\21\144\108\3\100",116),Content=llll111lI("\154\251\44\125\196\78\6\231\190\235\46\125\72\233\38\86\105\128\88\225\67\181",126)}) end});

local lIIllIlII=lllI1111I11Il:Section(llll111lI("\254\102\173\207\110\155\147\57\76\84\160\168\237\67\177",14));
lIIllIlII:Label(llll111lI("\153\66\18\248\35\173\2\17\92\226\159\226\15\250\163\155\53\246\242\60\137\209\127\137\158\121\109\17\158\37\91\104\204\111\41\212\113\88\243\251\189\21\191\194\40\218\143\227\88\144\198\68\225\235\84\98\50\216\205\188\242\9\115\75\229\6\76\184\69\105\209\158\154\46\22\34\217\48\167\143\79\150\209\40\195\153\35\0\94\130\171\215\27\132\250\255\15\54\107\212\117\27\225\191\174\85\36\75\255\22\75\111\137\91\19\92\161\170\20\62\123\215\215\161\59\140\231\209",223));
lIIllIlII:Button({Name=llll111lI("\182\44\212\178\243\91",10),Action=llll111lI("\157\235\92\174\197\191",89),Callback=function() 
if llI11I1Ill.rec then 
return  end;

llI11I1Ill.recStart();
llllI1l1I11lI(true);
pcall(function() 
lII11I1lIIIl:SetVisible(false) end) end});


lIIllIlII:Button({Name=llll111lI("\29\75\230\29\67\107\135\77\225\73\165\176\20\57\102\138\221\203\124\142\229\159\24\193\153",201),Action=llll111lI("\221\139\38\221\131",9),Callback=function() 
if llI11I1Ill.pending and (not lll11III11l.running) then 
local llllI1Il111=llI11I1Ill.pending;
llI11I1Ill.pending=nil;
pcall(function() 
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

task.spawn(lI11IllII1,llllI1Il111) else 

l11I1IIIl:Notify({Title=llll111lI("\142\246\61\127\222\11\3\169\188\164\48\56\93\243\33",126),Content=(llI11I1Ill.pending and llll111lI("\59\123\204\39\7\181\125\125\254\162\168\23\228\159\121",173)) or llll111lI("\177\140\121\224\183\37\153\205\115\117\154\96\98\21\168\123\11\122\199\96\104",61)}) end end});


l11I1lIl:Button({Name=llll111lI("\191\32\65\175\244\164\1\181\165\0\151\170\233\94\133\148\7\183\186\83\85\61\134\139\241\189",210),Action=llll111lI("\95\192\231\240\41\40",212),Callback=function() 
pcall(function() 
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

task.spawn(lI11IllII1,llll111lI("\134\124\134\233\209\40\192\137\59\172\39\138\141\195\118\76\100\136\121\25\65\186\105\36\162\2\83\241\176\85\250\165\132\21\230\132\255\15\246\171\12\183\217\47\104\35\147\53\16\161\94\46\33\216\16\89\139\99\109\208\194\183\7\95\52\46\207\172\197\47\132\197\125\219\170\70\77\28\171\135\240\72\185\201\1\237\52\121\225\87\31\255\180\147\49\54\24\153\48\69\48\155\225\240\76\250\141\40\37\126\215\245\205\125\219\189\160\17\213\212\217\107\59\139\208\255\91\80\56\253\71\111\20\239\64\17\170\28\167\14\20\73\224\149\183\8\241\152\141\38\191\244\29\139\213\109\100\156\120\108\7\141\41",58)) end});

task.spawn(function() 
while not llI11I1Ill.dead do 
if lI1I1I1lll1l.gmOn and llI11I1Ill.running then 
local lllIIIl1IlIll=0;
for l11I11Il1I1l1,l11lIl11Il1 in pairs(llI11I1Ill.entries) do 
lllIIIl1IlIll=lllIIIl1IlIll + l11lIl11Il1.n end;

llI11I1Ill.label:Set(((llI11I1Ill.full and llll111lI("\239\114\181\192\38\214\157\51\77",14)) or llll111lI("\156\239\89\164\151\182\254\43\123",89)) .. (llll111lI("\25\80\107\17\214\110",179) .. (llI11I1Ill.count .. (llll111lI("\191\177\28\218\153\216\104\55\221\210\88\133\7\118",93) .. (lllIIIl1IlIll .. llll111lI("\143\176\8\43\106\207",109)))))) end;

task.wait(3) end end);


l11I1IIIl:OnUnload(function() 
llI11I1Ill.dead=true end) end;



do 
local llI1Il1Ill,lllIIl1l1lI1I={},0;
function lll11III11l.addLesson(lI1I1lIIl1I,lI1l1I1I1) 
lI1I1lIIl1I=tostring(lI1I1lIIl1I);
if llI1Il1Ill[lI1I1lIIl1I] then 
return  end;

llI1Il1Ill[lI1I1lIIl1I]=true;
task.spawn(l1III1Il,{op=llll111lI("\85\21\218\213\153\32\20\107\215\57",179),text=lI1I1lIIl1I,kind=lI1l1I1I1 or llll111lI("\216\119\96\6",135)}) end;

function lll11III11l.autoLesson(lIl11111I11,l11l1II1IlI,lIIl11l1I1) 
local l111lIl11I=string.lower(lIIl11l1I1);
if not ((((string.find(l111lIl11I,llll111lI("\0\172\168\160\62\62\85\227\23",164),1,true) or string.find(l111lIl11I,llll111lI("\12\143\49\134\163\155\87\134\208\112",249),1,true)) or string.find(l111lIl11I,llll111lI("\241\145\111\193\149\228\76\143\186\68\168\253\65\105\58\131\129\9",9),1,true)) or string.find(l111lIl11I,llll111lI("\42\139\32\111\149\228\189\30\79\139\39\200\164\207",193),1,true)) or string.find(l111lIl11I,llll111lI("\224\76\28\15\154\155\229\78\167",68),1,true)) then 
return  end;

if (os.clock() - lllIIl1l1lI1I) < 5 then 
return  end;

lllIIl1l1lI1I=os.clock();
local l1I1I1l1I1l1I=(((l11l1II1IlI.path or l11l1II1IlI.text) or l11l1II1IlI.name) or l11l1II1IlI.button) or llll111lI("",140);
lll11III11l.addLesson(lIl11111I11 .. (llll111lI("\116\255\6\100\29\170\69\68\184\28\184\79",186) .. (string.sub(tostring(l1I1I1l1I1l1I),1,120) .. (llll111lI("\195\87",94) .. (string.sub(lIIl11l1I1,1,120) .. llll111lI("\93\90\126\221\135\184\8\157\175\148\60\194\149\47\221\192\133\139\217\34\89\39\154\124\95\2\190\118\63\162\86\4\251\251\84\246\167\130\47\236\207\225\76\230\170\92\178\250\104\43",21))))),llll111lI("\94\8\126\215\28\91\143",156)) end;

function lll1lllI1ll.lesson(lll11l1Ill1) 
local lI11l11111=string.lower(tostring(lll11l1Ill1.action or llll111lI("\156\150\254",149)));
if lI11l11111 == llll111lI("\127\104\30\183",188) then 
return l1III1Il({op=llll111lI("\100\49\159\158\3\191\96\57\80\196\29",102)}) elseif lI11l11111 == llll111lI("\90\246\134\42\52\105",18) then 

return l1III1Il({op=llll111lI("\164\241\95\94\67\255\32\113\28\155",166),id=lll11l1Ill1.id}) end;

if not lll11l1Ill1.text then 
return {error=llll111lI("\33\125\202\91\70\181\177\157\52\60\92",144)} end;

return l1III1Il({op=llll111lI("\236\236\187\6\244\151\186\58\241\188",24),text=tostring(lll11l1Ill1.text),kind=lll11l1Ill1.kind,all_games=lll11l1Ill1.all_games == true}) end;


function lll11III11l.addGuide(lIIIl1Il1l11,lI1I1IIIIIl) 
lI1I1IIIIIl=tostring(lI1I1IIIIIl);
if llI1Il1Ill[llll111lI("\74\185",63) .. lI1I1IIIIIl] then 
return  end;

llI1Il1Ill[llll111lI("\244\71",203) .. lI1I1IIIIIl]=true;
task.spawn(l1III1Il,{op=llll111lI("\121\198\227\75\69\51\165\145\224",50),section=lIIIl1Il1l11,text=lI1I1IIIIIl}) end;


function lll11III11l.outcome(lI111IlI,llIIlIl1IIII) 
if lll11III11l.lastModel and string.find(lll11III11l.lastModel,llll111lI("\113",103),1,true) then 
task.spawn(l1III1Il,{op=llll111lI("\7\65\248\238\163\28\250",6),model=lll11III11l.lastModel,kind=llIIlIl1IIII or llll111lI("\192\213\185\11",40),good=lI111IlI == true}) end end;


function lll1lllI1ll.guide(ll1I1llII) 
local llIl1Il111=string.lower(tostring(ll1I1llII.action or llll111lI("\140\167\230",255)));
if (llIl1Il111 == llll111lI("\155\34\248\136",78)) or (llIl1Il111 == llll111lI("\21\89\26\18",243)) then 
return l1III1Il({op=llll111lI("\190\229\96\98\51\177\140\15\167",83)}) elseif llIl1Il111 == llll111lI("\234\70\80\5\140\148",68) then 

return l1III1Il({op=llll111lI("\223\145\21\25\121\254\203\160\197",214),id=ll1I1llII.id}) end;

if not ll1I1llII.text then 
return {error=llll111lI("\122\193\125\40\213\164\247\79\75\75\251",129)} end;

return l1III1Il({op=llll111lI("\228\132\244\55\232\159\27\179\202",44),section=string.lower(tostring(ll1I1llII.section or llll111lI("\212\192\216\102",56))),text=tostring(ll1I1llII.text)}) end;

llIlII1I.guide=llll111lI("\0\104\214\78\18\178\186\159\112\45\80\224\107\78\52\134\160\168\69\234\191\47\33",144);
table.insert(lI1lllllI1,{name=llll111lI("\41\150\149\196\93",132),description=llll111lI("\235\182\10\177\192\170\12\218\206\3\176\245\81\175\146\108\96\60\223\117\31\114\162\47\57\149\56\73\165\178\177\242\240\137\33\145\129\226\83\140\186\68\177\243\21\111\36\143\157\23\255\96\30\27\220\0\90\241\89\37\139\154\131\25\11\119\192\63\231\202\101\187\142\44\214\153\54\94\27\165\161\180\31\163\194\175\229\32\112\199\53\81\229\173\234\59\43\30\238\81\69\62\149\75\225\74\170\177\16\36\103\138\203\193\122\146\183\154\31\203\222\61\129\63\197\138\195\78\87\114\207\112\100\31\168\112\0\183\69\1\181\29\90\235\251\238\26\224\133\245\34\175\191\26\177\140\109\117\53\54\63\14\163\80\4\110\210\95\115\196\50\116\208\248\183\74\27\134\54\207\176\200\17\142\204\113\149\164\75\91\15\159\140\177\95\190\52\66\245\54\65\234\86\85\249\138\148\43\38\98\218\37\23\102\49\184\246\85\225\204\33\51\102\250\177\209\123\209\208\164\19\212\46\197\107\56\213\189\250\83\3\14\235\8\103\8\202\15\10\177\13\184\95\90\77\212\218\254\28\249\232\153\53\191\141\43\139\223\103\143\198\111\47\34\150\111\18\50\253\47\44\145\52\72\169\186\166\255\243\155\59\212\199\163\72\155\238\8\172\247\80\42\53\219\221\71\241\1\22\95\213\79\95\180\89\101\203\223\194\13\23\123\193\52\177\206\115\255\215\107\208\220\57\79\19\184\161\174\80\175\210\251\254\41\62\192\125\9\182\191\185\122\52\91\234\1\7\34\149\31\250\86\240\185\85\98\118\207\195\203\107\132\183\140\3\192\144\51\213\32\140\148\199\73\22\112",41),parameters=l1I11I111Ill1({action=lIl111II,section=lIl111II,text=lIl111II,id=lIl111II},{llll111lI("\76\224\182\17\190\198",63)})});
llIlII1I.lesson=llll111lI("\243\200\222\124\149\254\229\26\149\148\55\124\53\148\154",56);
table.insert(lI1lllllI1,{name=llll111lI("\185\253\65\220\137\53",16),description=llll111lI("\33\38\113\203\126\6\178\254\239\84\54\2\248\29\76\56\147\19\20\65\243\171\5\110\106\217\131\151\77\160\193\166\109\226\171\120\156\39\133\155\194\38\90\44\203\97\107\6\174\51\53\169\12\93\177\70\71\249\246\210\22\228\138\191\79\230\226\10\180\216\109\127\45\131\119\66\169\76\67\110\211\28\70\128\36\106\145\227\177\18\6\126\123\196\167\159\108\141\219\56\197\225\76\91\85\230\159\231\88\166\44\65\238\115\115\250\68\88\185\193\137\118\42\70\155\46\93\48\154\176\162\79\249\137\53\126\119\201\166\130\103\144\194\189\19\214\150\129\47\120\144\173\234\95\76\60\187\4\119\27\237\11\22\189\9\188\77\94\69\239\221\166\81\181\245\138\47\250\180\33\132\220\49\211\158\102\113\29\141\96\29\63\207\122\98\153\113\90\228\255\162\70\240\138\46\214\136\163\29\158\219\27\181\249\90\107\126\203\195\225\180\72\54\75\229\10\76\255\17\124\201\223\154\102\7\119\217\59\166\203\61\188\231\124\129\143\35\65\16\177\227\211\85\161\147\171\5\38\34\219\126\26\179\187\237\82\58\77\229\89\3\61\136\95\23\8\188\248\25\33\105\150\215\189\59\129\252\223\62\204\143\61\133\32\136\144\201\38\91\39\153\112\47\79\187\114\49\188\72\20\177\2\87\229\247\222\91\225\150\243\72\247\167\88\249\193\101\55\96\198\64\3\189\80\67\96\211\22\18\159\41\125\223\235\168\19\17\50\58\133\176\215\104\128\201\56\193\250\78\72\11\181\211\241\68\184\38\91\245\58\124\239\1\23\163\142\159\118\36\71\222\54\64\127\154\162\241\24\230\154\46\48\105\136\243\241\99\154\209\187\93\210\156\204\33\59\158\160\253\68\70\38\254\95\51\17\172\78\7\171\93\232\17\31\90\238\192\238\75\251\246\130\63\246\160\59\207",127),parameters=l1I11I111Ill1({action=lIl111II,text=lIl111II,kind=lIl111II,id={type=llll111lI("\26\204\42\79\52\157",186)},all_games={type=llll111lI("\33\162\196\187\0\218\164",59)}},{llll111lI("\196\139\54\150\217\133",96)})}) end;

llI1l1I1I11.buildGM();





llI1l1I1I11.buildPilot=function() 
local llIIlIIIlI11={running=false,paused=false,status=llll111lI("\48\147\69\25",222),log={},deaths=0,cycles=0};
llI1l1I1I11.pilot=llIIlIIIlI11;
local l11111lI11=game:GetService(llll111lI("\46\183\183\218\93\172\221\187\4\45\101\235\116\26\183\183\237\67",71));
local l1IIlIIll=game:GetService(llll111lI("\27\43\120\214\162\199\123\176\241\179\12\195\187\205\99\37\154\151\232",37));
local ll1lI111=game:GetService(llll111lI("\138\205\106\131\238\165\17\202\122\247\96\46\131\163\241\79",73));
local lI11llIll11I1=llll111lI("\224\107\198\136\32\88\28\175\224\252\80\180\195\190\226\96",33) .. (tostring(game.GameId) .. llll111lI("\250\115\148\226\159",58));
do 
local l111llIl11l1,llIII1l1ll=pcall(function() 
return ((isfile and isfile(lI11llIll11I1)) and readfile(lI11llIll11I1)) or nil end);

local llI1II11ll11,l11l1I1I1=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,(l111llIl11l1 and llIII1l1ll) or llll111lI("",255));
llIIlIIIlI11.routes=((llI1II11ll11 and (type(l11l1I1I1) == llll111lI("\93\1\187\186\227",163))) and l11l1I1I1) or {};
llIIlIIIlI11.routes.spots=llIIlIIIlI11.routes.spots or {};
llIIlIIIlI11.routes.paths=llIIlIIIlI11.routes.paths or {} end;

local function lIll1lIIl() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(llll111lI("\144\25\0\102\46\215\189\218\34\145\205\109\197\237\82",231))) then 
makefolder(llll111lI("\118\11\159\137\233\83\65\32\6\245\54\89\242\94\1",86)) end;

writefile(lI11llIll11I1,l1111IlI(llIIlIIIlI11.routes)) end) end;


local function llII1I111() 
local l11IIIlI11I=lIllI1I11l.Character;
return l11IIIlI11I,l11IIIlI11I and l11IIIlI11I:FindFirstChild(llll111lI("\7\70\228\6\72\243\84\16\255\205\133\54\39\103\197\45",141)),l11IIIlI11I and l11IIIlI11I:FindFirstChildOfClass(llll111lI("\247\86\244\54\120\227\68\0",125)) end;

local function llIIIll1Il1(llIlIIII1) 
table.insert(llIIlIIIlI11.log,tostring(math.floor(os.clock() - (llIIlIIIlI11.t0 or os.clock()))) .. (llll111lI("\222\35",191) .. tostring(llIlIIII1)));
if (# llIIlIIIlI11.log) > 40 then 
table.remove(llIIlIIIlI11.log,1) end end;


local function lI11lIII1l(llIIllI1l1l1) 
return Vector3.new(llIIllI1l1l1.X,0,llIIllI1l1l1.Z) end;

local function llIlll1II1I1(ll1Illll) 
if typeof(ll1Illll) == llll111lI("\216\70\95\20\151\131\179",68) then 
return ll1Illll end;

if type(ll1Illll) == llll111lI("\206\198\168\27\9\113",213) then 
local lIllIl11I=llIIlIIIlI11.routes.spots[ll1Illll];
if lIllIl11I then 
return Vector3.new(lIllIl11I[1],lIllIl11I[2],lIllIl11I[3]) end;

return lll1l111(lIl1lllI(ll1Illll)) end;

if type(ll1Illll) == llll111lI("\234\82\110\60\141",84) then 
if (type(ll1Illll[1]) == llll111lI("\122\211\11\37\136\60",174)) and (not tonumber(ll1Illll[1])) then 
return llIlll1II1I1(ll1Illll[1]) end;

local ll1I1Il1llI1I,llI1lll1l1,lIlI1IIl=tonumber(ll1Illll.x or ll1Illll[1]),tonumber(ll1Illll.y or ll1Illll[2]),tonumber(ll1Illll.z or ll1Illll[3]);
if (ll1I1Il1llI1I and llI1lll1l1) and lIlI1IIl then 
return Vector3.new(ll1I1Il1llI1I,llI1lll1l1,lIlI1IIl) end;

if ll1Illll.spot then 
return llIlll1II1I1(ll1Illll.spot) end;

if ll1Illll.path then 
return llIlll1II1I1(ll1Illll.path) end end;


return nil end;

local function lllIIlll11(lIIlIll11I) 
return math.floor(lIIlIll11I.X / 24) .. (llll111lI("\210",210) .. math.floor(lIIlIll11I.Z / 24)) end;


llIIlIIIlI11.ok=function() 
while llIIlIIIlI11.running and llIIlIIIlI11.paused do 
task.wait(0.1) end;

return llIIlIIIlI11.running end;

local ll11I1111I,lIIII11l={},{};
local function l1ll1IlII(lI11IlII,lI111l1I1Il1) 

if ((ll11I1111I[lI11IlII] or false) ~= lI111l1I1Il1) or ((os.clock() - (lIIII11l[lI11IlII] or 0)) > 0.4) then 
ll11I1111I[lI11IlII],lIIII11l[lI11IlII]=lI111l1I1Il1,os.clock();
llIIlIIIlI11.myKeys=os.clock();
pcall(l1IIlIIll.SendKeyEvent,l1IIlIIll,lI111l1I1Il1,lI11IlII,false,game) end end;


local function ll1Il1llI1() 
for ll1l1II11I1l1,lI11l1IlIl in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
ll11I1111I[lI11l1IlIl],lIIII11l[lI11l1IlIl]=false,os.clock();
llIIlIIIlI11.myKeys=os.clock();
pcall(l1IIlIIll.SendKeyEvent,l1IIlIIll,false,lI11l1IlIl,false,game) end;

local lII1II1I,l1lI1IlI11,llIIII11l1ll=llII1I111();
local lII1llI1lI1=llIIII11l1ll and llIIII11l1ll.SeatPart;
if lII1llI1lI1 and lII1llI1lI1:IsA(llll111lI("\8\150\164\249\75\77\53\206\6\112\9",148)) then 
pcall(function() 
lII1llI1lI1.ThrottleFloat=0;
lII1llI1lI1.SteerFloat=0 end) end end;



llIIlIIIlI11.conns={};
table.insert(llIIlIIIlI11.conns,ll1lI111.InputBegan:Connect(function(lII1l1I1l) 
if (not llIIlIIIlI11.running) or llIIlIIIlI11.paused then 
return  end;

local lllIlIll1I=lII1l1I1l.UserInputType;
local lIII111III=llIIlIIIlI11.myKeys and ((os.clock() - llIIlIIIlI11.myKeys) < 0.05);
if lllIlIll1I == Enum.UserInputType.Touch then 
if os.clock() < (llIIlIIIlI11.ignoreTouch or 0) then 
return  end;

local l1IlIlI1=lII1l1I1l.Position;
local l1111Ill1I1I=llIIlIIIlI11.pill and llIIlIIIlI11.pill.AbsolutePosition;
local lIlIII1Il1I=llIIlIIIlI11.pill and llIIlIIIlI11.pill.AbsoluteSize;
local l1lIlllI1ll=(((l1111Ill1I1I and (l1IlIlI1.X >= l1111Ill1I1I.X)) and (l1IlIlI1.X <= (l1111Ill1I1I.X + lIlIII1Il1I.X))) and (l1IlIlI1.Y >= (l1111Ill1I1I.Y - 60))) and (l1IlIlI1.Y <= ((l1111Ill1I1I.Y + lIlIII1Il1I.Y) + 60));
if (not l1lIlllI1ll) and (not lII11I1lIIIl._visible) then 
llIIlIIIlI11.pause(llll111lI("\135\57\54\18\207\42\70\60\133\166\230\24\229\128\36\126\125\197\161\199\110\155",199)) end elseif (lllIlIll1I == Enum.UserInputType.Keyboard) and (not lIII111III) then 


local l111l11Ill=lII1l1I1l.KeyCode;
if ((((l111l11Ill == Enum.KeyCode.W) or (l111l11Ill == Enum.KeyCode.A)) or (l111l11Ill == Enum.KeyCode.S)) or (l111l11Ill == Enum.KeyCode.D)) or (l111l11Ill == Enum.KeyCode.Space) then 
llIIlIIIlI11.pause(llll111lI("\144\40\236\204\50\148\221\124\200\219\122\104\62",78)) end end end));





function llIIlIIIlI11.radar(l1lI1IlIIlIIl,l1I1I111Il,l11lll1I1Il1,l1I1IIl1l) 
local llI11III1Il1I=RaycastParams.new();
llI11III1Il1I.FilterType=Enum.RaycastFilterType.Exclude;
llI11III1Il1I.FilterDescendantsInstances=l1I1IIl1l;
local l1lII11l11l={};
for llII1l1II11,lllIIl1I11IIl in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l11l1II1I=(CFrame.Angles(0,math.rad(lllIIl1I11IIl),0) * lI11lIII1l(l1I1I111Il).Unit) * l11lll1I1Il1;
local ll1llI1IIl=workspace:Raycast(l1lI1IlIIlIIl,l11l1II1I,llI11III1Il1I);
l1lII11l11l[lllIIl1I11IIl]=(ll1llI1IIl and (ll1llI1IIl.Position - l1lI1IlIIlIIl).Magnitude) or l11lll1I1Il1 end;

local l111III1lI1Il=workspace:Raycast(l1lI1IlIIlIIl - Vector3.new(0,2.2,0),lI11lIII1l(l1I1I111Il).Unit * 4,llI11III1Il1I);
l1lII11l11l.low=(l111III1lI1Il and (l111III1lI1Il.Position - l1lI1IlIIlIIl).Magnitude) or nil;
local lIl1Il1I1lI=workspace:Raycast(l1lI1IlIIlIIl + (lI11lIII1l(l1I1I111Il).Unit * 6),Vector3.new(0,- 40,0),llI11III1Il1I);
l1lII11l11l.drop=lIl1Il1I1lI == nil;
l1lII11l11l.front=math.min(l1lII11l11l[- 10],l1lII11l11l[0],l1lII11l11l[10]);
l1lII11l11l.left=math.min(l1lII11l11l[- 50],l1lII11l11l[- 25]);
l1lII11l11l.right=math.min(l1lII11l11l[50],l1lII11l11l[25]);
return l1lII11l11l end;



local function l1lIlIl1l(l1llI11lI,llIllIII1,lll1Illl) 
local l1I1I1llllI1=lllIIlll11(l1llI11lI) .. (llll111lI("\97",157) .. lllIIlll11(llIllIII1));
local lI11llIII1I11=llIIlIIIlI11.routes.paths[l1I1I1llllI1];
if lI11llIII1I11 then 
local ll1lIII11={};
for l1I11llI1II1,ll1l111I in ipairs(lI11llIII1I11) do 
table.insert(ll1lIII11,{Position=Vector3.new(ll1l111I[1],ll1l111I[2],ll1l111I[3]),Action=((ll1l111I[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(ll1lIII11,{Position=llIllIII1,Action=Enum.PathWaypointAction.Walk});
return ll1lIII11,l1I1I1llllI1,true end;

local llIII11llIlII=l11111lI11:CreatePath({AgentRadius=lll1Illl or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local ll111Il1=pcall(llIII11llIlII.ComputeAsync,llIII11llIlII,l1llI11lI,llIllIII1);
if ll111Il1 and (llIII11llIlII.Status == Enum.PathStatus.Success) then 
return llIII11llIlII:GetWaypoints(),l1I1I1llllI1,false end;

return {{Position=llIllIII1,Action=Enum.PathWaypointAction.Walk}},l1I1I1llllI1,false end;

local function l111llIlIlI(l1I1I1I1,lllIIIIl1I1l) 
local ll1I11IIlII,l111III1={},0;
for lll111Ill,l1l1Illl1 in ipairs(lllIIIIl1I1l) do 
if ((lll111Ill % 2) == 0) or (l1l1Illl1.Action == Enum.PathWaypointAction.Jump) then 
l111III1=l111III1 + 1;
table.insert(ll1I11IIlII,{math.floor(l1l1Illl1.Position.X),math.floor(l1l1Illl1.Position.Y),math.floor(l1l1Illl1.Position.Z),((l1l1Illl1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l111III1 > 1) and (l111III1 < 200) then 
llIIlIIIlI11.routes.paths[l1I1I1I1]=ll1I11IIlII;
local lIIlIIIlI=0;
for ll1llIIl1ll1 in pairs(llIIlIIIlI11.routes.paths) do 
lIIlIIIlI=lIIlIIIlI + 1 end;

if lIIlIIIlI > 300 then 
llIIlIIIlI11.routes.paths[next(llIIlIIIlI11.routes.paths)]=nil end;

lIll1lIIl() end end;


function llIIlIIIlI11.walkTo(lIlI1lI1I1Il,ll1lII111111l) 
ll1lII111111l=ll1lII111111l or 4;
local lIIll1lIIl11,lI1IlI1I1l1l,lll1l1lIlI=llII1I111();
if not (lI1IlI1I1l1l and lll1l1lIlI) then 
return false,llll111lI("\128\44\58\220\216\189\6\4\119\45\194\191",194) end;

if lll1l1lIlI.SeatPart then 
lll1l1lIlI.Sit=false;
task.wait(0.4) end;

local lIIlllII111I=0;
while lIIlllII111I <= 3 do 
local l1II1II111I1I,lIlIllIlII,l111lI1I1Il=l1lIlIl1l(lI1IlI1I1l1l.Position,lIlI1lI1I1Il);
local l1I1IIIlI=true;
for l1I1l1ll1=2,# l1II1II111I1I do 
local lI11ll11=l1II1II111I1I[l1I1l1ll1];
if lI11ll11.Action == Enum.PathWaypointAction.Jump then 
lll1l1lIlI.Jump=true end;

lll1l1lIlI:MoveTo(lI11ll11.Position);
local llI11I1lI,l1I1l1Il,ll11II1111l,lllI11lIIlI=os.clock(),lI1IlI1I1l1l.Position,os.clock(),0;
while (lI11lIII1l(lI1IlI1I1l1l.Position) - lI11lIII1l(lI11ll11.Position)).Magnitude > 3.5 do 
if not llIIlIIIlI11.ok() then 
lll1l1lIlI:MoveTo(lI1IlI1I1l1l.Position);
return false,llll111lI("\238\39\125\248\81\29\181",143) end;

if lll1l1lIlI.Health <= 0 then 
return false,llll111lI("\185\187\159\54",181) end;

local lIlIllIII=llIIlIIIlI11.radar(lI1IlI1I1l1l.Position,((lll1l1lIlI.MoveDirection.Magnitude > 0.1) and lll1l1lIlI.MoveDirection) or lI1IlI1I1l1l.CFrame.LookVector,6,{lIIll1lIIl11});
if lIlIllIII.low and (lIlIllIII.front > 4) then 
lll1l1lIlI.Jump=true end;

if (os.clock() - ll11II1111l) > 1.2 then 
if (lI1IlI1I1l1l.Position - l1I1l1Il).Magnitude < 1 then 
lllI11lIIlI=lllI11lIIlI + 1;
if lllI11lIIlI == 1 then 
lll1l1lIlI.Jump=true elseif lllI11lIIlI == 2 then 

local lI11lI1I11=((lIlIllIII.left > lIlIllIII.right) and (- 1)) or 1;
lll1l1lIlI:MoveTo(lI1IlI1I1l1l.Position + ((lI1IlI1I1l1l.CFrame.RightVector * lI11lI1I11) * 6));
task.wait(0.6);
lll1l1lIlI:MoveTo(lI11ll11.Position) else 

l1I1IIIlI=false;
break end end;


l1I1l1Il,ll11II1111l=lI1IlI1I1l1l.Position,os.clock() end;

if (os.clock() - llI11I1lI) > (6 + (((lI11ll11.Position - lI1IlI1I1l1l.Position).Magnitude / math.max(8,lll1l1lIlI.WalkSpeed)) * 2)) then 
l1I1IIIlI=false;
break end;

lll1l1lIlI:MoveTo(lI11ll11.Position);
task.wait(0.1) end;

if not l1I1IIIlI then 
break end end;


if l1I1IIIlI and ((lI11lIII1l(lI1IlI1I1l1l.Position) - lI11lIII1l(lIlI1lI1I1Il)).Magnitude <= (ll1lII111111l + 3)) then 
if not l111lI1I1Il then 
l111llIlIlI(lIlIllIlII,l1II1II111I1I) end;

return true end;

if l111lI1I1Il then 
llIIlIIIlI11.routes.paths[lIlIllIlII]=nil end;

lIIlllII111I=lIIlllII111I + 1;
llIIIll1Il1(llll111lI("\174\246\37\119\140\11\17\179\173\231\55\113\28\239\42\82\105\151\88\248\78\187\250",126) .. (lIIlllII111I .. llll111lI("\116",79))) end;

return false,llll111lI("\28\154\42\194\188",249) end;



local function llllIllI1Il() 
local ll11ll1l,l11II1llll,lIlIII11lII=llII1I111();
local lII1IllI1=lIlIII11lII and lIlIII11lII.SeatPart;
if not lII1IllI1 then 
return nil end;

return lII1IllI1,lII1IllI1.AssemblyRootPart or lII1IllI1 end;

local function lI11IlIIIlII(lIIIIlI1IllI,l1I1111I1IIlI) 

llIIlIIIlI11.phase=((llIIlIIIlI11.phase or 0) + 0.18) % 1;
local lI11111lI1Il=(math.abs(lIIIIlI1IllI) > llIIlIIIlI11.phase) or (math.abs(lIIIIlI1IllI) > 0.9);
local lllIl1I1l1l1I=(math.abs(l1I1111I1IIlI) > llIIlIIIlI11.phase) or (math.abs(l1I1111I1IIlI) > 0.85);
l1ll1IlII(Enum.KeyCode.W,(lIIIIlI1IllI > 0.05) and lI11111lI1Il);
l1ll1IlII(Enum.KeyCode.S,(lIIIIlI1IllI < (- 0.05)) and lI11111lI1Il);
l1ll1IlII(Enum.KeyCode.D,(l1I1111I1IIlI > 0.08) and lllIl1I1l1l1I);
l1ll1IlII(Enum.KeyCode.A,(l1I1111I1IIlI < (- 0.08)) and lllIl1I1l1l1I);
local lI1IlIl1lI1l1=llllIllI1Il();
if lI1IlIl1lI1l1 and lI1IlIl1lI1l1:IsA(llll111lI("\27\198\138\49\146\36\132\173\203\103\71",95)) then 
pcall(function() 
lI1IlIl1lI1l1.ThrottleFloat=lIIIIlI1IllI;
lI1IlIl1lI1l1.SteerFloat=l1I1111I1IIlI end) end end;



function llIIlIIIlI11.driveTo(lIlllll1111ll,l11IllII111II) 
l11IllII111II=l11IllII111II or 14;
local llllIIIlI11,l1IIll11l=llllIllI1Il();
if not llllIIIlI11 then 
return false,llll111lI("\135\207\109\54\47\112\59\27\227\123\14\127\204\24\38\133",99) end;

local lll111llI11=lIllI1I11l.Character;
local l11lIlll1II=llllIIIlI11:FindFirstAncestorOfClass(llll111lI("\0\45\110\199\187",37));
local l1Il11IIIII,lII1I1ll111ll,l11I11I1=l1lIlIl1l(l1IIll11l.Position,lIlllll1111ll,8);
local lll1Il1l1I1I={};
for l11lIl1I1I1,l11Ill11 in ipairs(l1Il11IIIII) do 
table.insert(lll1Il1l1I1I,l11Ill11.Position) end;

table.insert(lll1Il1l1I1I,lIlllll1111ll);
local ll11llIllIIl1,l1IllIIl1l1l1=1,os.clock();
local l1l1l1lll11II,llIll11I;
local lIlll11II=40 + ((lIlllll1111ll - l1IIll11l.Position).Magnitude / 8);
while true do 
if not llIIlIIIlI11.ok() then 
lI11IlIIIlII(0,0);
ll1Il1llI1();
return false,llll111lI("\236\138\32\193\151\238\69",9) end;

llllIIIlI11,l1IIll11l=llllIllI1Il();
if not llllIIIlI11 then 
ll1Il1llI1();
return false,llll111lI("\72\236\17\105\97\139\89\17\14\245\191\23\25\127\216\192",202) end;

local llIl1IIlI1l1I,llI111lIlIl1l=l1IIll11l.Position,llllIIIlI11.CFrame;
local lI1111I1Il=l1IIll11l.AssemblyLinearVelocity.Magnitude;
local l1I11II11llIl=(lI11lIII1l(lIlllll1111ll) - lI11lIII1l(llIl1IIlI1l1I)).Magnitude;
if l1I11II11llIl <= l11IllII111II then 
lI11IlIIIlII(- 1,0);
local ll1III1I=os.clock();
while (l1IIll11l.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - ll1III1I) < 3) do 
task.wait() end;

lI11IlIIIlII(0,0);
ll1Il1llI1();
if not l11I11I1 then 
l111llIlIlI(lII1I1ll111ll,l1Il11IIIII) end;

return true end;


while (ll11llIllIIl1 < (# lll1Il1l1I1I)) and ((lI11lIII1l(lll1Il1l1I1I[ll11llIllIIl1]) - lI11lIII1l(llIl1IIlI1l1I)).Magnitude < 30) do 
ll11llIllIIl1=ll11llIllIIl1 + 1 end;

local llIIl1ll1lI=lI11lIII1l(lll1Il1l1I1I[ll11llIllIIl1]) - lI11lIII1l(llIl1IIlI1l1I);
local l11IlllI=lI11lIII1l(llI111lIlIl1l.LookVector);
local lIll1lII11ll1=math.atan2(l11IlllI:Cross(llIIl1ll1lI).Y,l11IlllI:Dot(llIIl1ll1lI));
local lIllI111l=math.clamp((- lIll1lII11ll1) / 0.6,- 1,1);
local lIllIl1lll11I=llIIlIIIlI11.radar(llIl1IIlI1l1I + Vector3.new(0,2,0),llI111lIlIl1l.LookVector,math.clamp((lI1111I1Il * 1.1) + 15,18,90),{lll111llI11,l11lIlll1II});
local l11I1lIIIII=math.min(120,25 + (l1I11II11llIl * 0.6)) * (((math.abs(lIll1lII11ll1) > 0.9) and 0.3) or 1);
if lIllIl1lll11I.front < 14 then 
l11I1lIIIII=math.min(l11I1lIIIII,8);
lIllI111l=((lIllIl1lll11I.left > lIllIl1lll11I.right) and (- 1)) or 1 end;

local llII1IlI1lI11=((lI1111I1Il < l11I1lIIIII) and 1) or (((lI1111I1Il > (l11I1lIIIII + 8)) and (- 0.6)) or 0.2);

if (lI1111I1Il < 2) and (llII1IlI1lI11 > 0) then 
l1l1l1lll11II=l1l1l1lll11II or os.clock();
if (os.clock() - l1l1l1lll11II) > 1.8 then 
llIIIll1Il1(llll111lI("\97\58\139\41\115\177\164\187\20\28\139\62\151\249\247\94\131\221\96\188\239\85\83",192));
local lI1Ill1I1llI=os.clock();
while ((os.clock() - lI1Ill1I1llI) < 1.3) and llIIlIIIlI11.ok() do 
lI11IlIIIlII(- 1,- lIllI111l);
task.wait() end;

l1l1l1lll11II=nil end else 


l1l1l1lll11II=nil end;

if llI111lIlIl1l.UpVector.Y < 0.35 then 
llIll11I=llIll11I or os.clock();
if (os.clock() - llIll11I) > 2.5 then 
lI11IlIIIlII(0,0);
ll1Il1llI1();
return false,llll111lI("\189\23\17\50\61\201\186\207\125\134\198",231) end else 


llIll11I=nil end;

if (os.clock() - l1IllIIl1l1l1) > lIlll11II then 
lI11IlIIIlII(0,0);
ll1Il1llI1();
return false,llll111lI("\218\105\92\41\203\97\108\0\253\127\61\166\6\24\185",151) .. (math.floor(l1I11II11llIl) .. llll111lI("\132\122\131\232\165\12\145\152\203\101\46\214",74)) end;

lI11IlIIIlII(llII1IlI1lI11,lIllI111l);
llIIlIIIlI11.status=string.format(llll111lI("\154\1\37\102\193\207\183\61\195\180\153\83\192\192\122\210\42\195\143\208",20),math.floor(l1I11II11llIl),math.floor(lI1111I1Il));
task.wait() end end;




function llIIlIIIlI11.flyAllowed() 
if not lI1I1I1lll1l.pilotFly then 
return false end;

local lII1l1IIll1=llll111lI("\90\54\196\185\196\125\143\193\49\208\229\65\83\9\170\129\170\67\164\210\79",250);
local lIIl1II1IlI1,lll1IIIllIll1=pcall(function() 
return ((isfile and isfile(lII1l1IIll1)) and readfile(lII1l1IIll1)) or nil end);

local ll1ll1I1Il1II,lIIl1IlI=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,(lIIl1II1IlI1 and lll1IIIllIll1) or llll111lI("",169));
local l111l1IIII11=((ll1ll1I1Il1II and (type(lIIl1IlI) == llll111lI("\218\103\81\46\142",151))) and lIIl1IlI) or {};
local lIIl1I1Il=llll111lI("\29\42\110\215\101\14\173\167\180",127) .. lIllI1I11l.Name;
if l111l1IIII11[lIIl1I1Il] == nil then 
local lll1lI11l1l=llIIlIIIlI11.paused;
llIIlIIIlI11.paused=true;
pcall(function() 
lII11I1lIIIl:SetVisible(true);
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

local l11llII1lll11=lIlllllI1ll1(llll111lI("\138\28\176\140\117\115\46\117\107\94\172\80\9\43\199\19\55\196\60\115\192\248\242\9\14\156\127\195\178\207\70\138\219\122\149\255\81\85\18\137\223\182\90\161\107\11\242\43\92\229\76\27\189\222\210\37\57\107\205\97\82\45\116\189\231\64\253\133\43\61\34\173\182\202\103\209\201\164\76\220\98\205\117\112\213\190\250\79\65\14\243\0\121\31\216\1\94\153\0\175\13\90\68\219\204\170\10\227\167\159\41\254\128\100\129\206\124\156\219\100\104\98\223\99\2\111\241\123\54\145\117\75\228\247\167\186\252\159\33\145\137\228\85\150\173\1\229\253\21\108\62\147\134\0\184\1\52\90\195\79\22\246\84\98\133\200\139\9\20\62\192\63\231\223\105\182\221\36\196\159\54\69\7\164\187\167\17",81),llll111lI("\31\216\175\167\65\131\223\48\185\233\85\89\18\222\157\246\90\13\63\95\224\123\73\225\75\80\198\200\214",11) .. (lIllI1I11l.Name .. llll111lI("\59",234)),{yes=llll111lI("\193\161\239",246),no=llll111lI("\147\189\214\114\35\68\238\63\74",181),yesText=llll111lI("\78\218\230\64\84\76\162\153\237\76\164\157\78\241\113",50) .. lIllI1I11l.Name,noText=llll111lI("\110\250\134\32\52\44\192\167\205\127\146\238\225\16\223\212",18) .. lIllI1I11l.Name,idle=true});
l111l1IIII11[lIIl1I1Il]=l11llII1lll11 == true;
pcall(function() 
writefile(lII1l1IIll1,l1111IlI(l111l1IIII11)) end);

llIIlIIIlI11.paused=lll1lI11l1l;
llIIlIIIlI11.ignoreTouch=os.clock() + 3;
pcall(function() 
lII11I1lIIIl:SetVisible(false) end) end;


return l111l1IIII11[lIIl1I1Il] == true end;

function llIIlIIIlI11.flyTo(l11II1lII1II,l1II1IllI1I11) 
l1II1IllI1I11=l1II1IllI1I11 or 10;
local llIll1I11l,lIIl1ll1I=llllIllI1Il();
if not llIll1I11l then 
return false,llll111lI("\107\39\150\127\127\229\164\169\64\31\141\61\210\186\233\94",192) end;

local lIIl11l1lIIIl=llIll1I11l:FindFirstAncestorOfClass(llll111lI("\211\92\110\202\204",178)) or llIll1I11l.Parent;
local l11I1II1IIllI=lIllI1I11l.Character;
ll1Il1llI1();
if lIIl1ll1I.Anchored then 

l1ll1IlII(Enum.KeyCode.W,true);
local llIlIl11I=os.clock();
while lIIl1ll1I.Anchored and ((os.clock() - llIlIl11I) < 1.5) do 
task.wait() end;

l1ll1IlII(Enum.KeyCode.W,false) end;

local ll1IlIllII1={};
for l1IllI11IlI1,l111l11I1I1l in ipairs(lIIl11l1lIIIl:GetDescendants()) do 
if l111l11I1I1l:IsA(llll111lI("\10\117\223\200\252\112\141\225",38)) then 
ll1IlIllII1[l111l11I1I1l]=l111l11I1I1l.CanCollide end end;


local l1I11lIlIII=Instance.new(llll111lI("\233\128\56\44\111\217\50\80\55\99",198));
l1I11lIlIII.Name=llll111lI("\96\233\208\146\2\249\236\155\28\231\166",23);
l1I11lIlIII.Parent=lIIl1ll1I;
local lIIIIIIII11ll=Instance.new(llll111lI("\163\250\71\226\167\14\139\241\97\109\41\139\99\31",45));
lIIIIIIII11ll.Attachment0=l1I11lIlIII;
lIIIIIIII11ll.MaxForce=math.huge;
lIIIIIIII11ll.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lIIIIIIII11ll.RelativeTo=Enum.ActuatorRelativeTo.World;
lIIIIIIII11ll.VectorVelocity=Vector3.zero;
lIIIIIIII11ll.Parent=lIIl1ll1I;
local lI111IIl11IIl=Instance.new(llll111lI("\201\184\5\10\130\30\205\188\220\89\157\221\98\162\237\73",230));
lI111IIl11IIl.Attachment0=l1I11lIlIII;
lI111IIl11IIl.Mode=Enum.OrientationAlignmentMode.OneAttachment;
lI111IIl11IIl.MaxTorque=math.huge;
lI111IIl11IIl.MaxAngularVelocity=math.huge;
lI111IIl11IIl.Responsiveness=30;
lI111IIl11IIl.RigidityEnabled=true;
lI111IIl11IIl.CFrame=CFrame.lookAt(Vector3.zero,lI11lIII1l(lIIl1ll1I.CFrame.LookVector).Unit);
lI111IIl11IIl.Parent=lIIl1ll1I;
local function ll1lIlIll(lIl1I11lI1I) 
for lI11I11Il1,lIllIllI11lI in pairs(ll1IlIllII1) do 
if lI11I11Il1.Parent then 
lI11I11Il1.CanCollide=(lIl1I11lI1I and lIllIllI11lI) or false end end end;



local function ll1Il1lIIIl1() 
pcall(function() 
lIIIIIIII11ll:Destroy();
lI111IIl11IIl:Destroy();
l1I11lIlIII:Destroy() end);

ll1lIlIll(true);
pcall(function() 
lIIl1ll1I.AssemblyLinearVelocity=Vector3.zero;
lIIl1ll1I.AssemblyAngularVelocity=Vector3.zero end) end;


local lI1l11I1111I=RaycastParams.new();
lI1l11I1111I.FilterType=Enum.RaycastFilterType.Exclude;
lI1l11I1111I.FilterDescendantsInstances={lIIl11l1lIIIl,l11I1II1IIllI};
local llll1lIlII=math.max(lIIl1ll1I.Position.Y,l11II1lII1II.Y) + 70;
local l1I1I1lIlI=math.clamp(tonumber(lI1I1I1lll1l.pilotFlySpeed) or 150,40,400);
local lIlll111IIl=os.clock();
local lllI1IIl11ll=25 + (((l11II1lII1II - lIIl1ll1I.Position).Magnitude / l1I1I1lIlI) * 3);
local l1IllIII1l1lI=llll111lI("\70\17",156);
ll1lIlIll(false);
while true do 
if (not llIIlIIIlI11.ok()) or (not llIIlIIIlI11.running) then 
ll1Il1lIIIl1();
return false,llll111lI("\48\249\132\231\85\158\174",27) end;

llIll1I11l,lIIl1ll1I=llllIllI1Il();
if not llIll1I11l then 
ll1Il1lIIIl1();
return false,llll111lI("\111\168\205\163\69\207\98\197\57\38\172\174\255\77\71\79",91) end;

local lI1l1ll1l=lIIl1ll1I.Position;
local lIIlllIIll1II=lI11lIII1l(l11II1lII1II) - lI11lIII1l(lI1l1ll1l);
local l1lIIl1IlI=lIIlllIIll1II.Magnitude;
local l11111II1I;
if l1IllIII1l1lI == llll111lI("\193\73",90) then 
l11111II1I=Vector3.new(0,80,0) + (((l1lIIl1IlI > 1) and (lIIlllIIll1II.Unit * 20)) or Vector3.zero);
if lI1l1ll1l.Y >= (llll1lIlII - 6) then 
l1IllIII1l1lI=llll111lI("\204\220\106\136\228\158",57) end elseif l1IllIII1l1lI == llll111lI("\254\33\103\225\82\29",143) then 


local l1IIIl1IIII1=math.min(l1I1I1lIlI,(l1lIIl1IlI * 1.2) + 25);
local l11l1lll1=math.clamp((llll1lIlII - lI1l1ll1l.Y) * 2,- 40,40);
l11111II1I=(((l1lIIl1IlI > 1) and (lIIlllIIll1II.Unit * l1IIIl1IIII1)) or Vector3.zero) + Vector3.new(0,l11l1lll1,0);
if l1lIIl1IlI < l1II1IllI1I11 then 
l1IllIII1l1lI=llll111lI("\10\169\132\236",87);
ll1lIlIll(true) end else 


local ll1lIIII1III=workspace:Raycast(lI1l1ll1l,Vector3.new(0,- 400,0),lI1l11I1111I);
local lll1lIlIlIlll=(ll1lIIII1III and (lI1l1ll1l.Y - ll1lIIII1III.Position.Y)) or 999;
l11111II1I=(((l1lIIl1IlI > 2) and (lIIlllIIll1II.Unit * math.min(l1lIIl1IlI,10))) or Vector3.zero) + Vector3.new(0,((lll1lIlIlIlll > 25) and (- 60)) or (- 12),0);
if lll1lIlIlIlll < 5 then 
ll1Il1lIIIl1();
task.wait(0.4);
return true end end;


lIIIIIIII11ll.VectorVelocity=l11111II1I;
if l1lIIl1IlI > 2 then 
lI111IIl11IIl.CFrame=CFrame.lookAt(Vector3.zero,lIIlllIIll1II.Unit) end;

llIIlIIIlI11.status=string.format(llll111lI("\9\95\240\14\72\251\29\84\136\198\202\47",141),math.floor(l1lIIl1IlI));
if (os.clock() - lIlll111IIl) > lllI1IIl11ll then 
ll1Il1lIIIl1();
return false,llll111lI("\104\207\147\56\56\8\244\177\219\86\172\141\165\0\46\36\210\124\4\168",34) end;

task.wait() end end;



function llIIlIIIlI11.travel(lllIIlI1l,lI1llIIlIllI) 
local ll11l1Il1I1,llI11lIlII1=llllIllI1Il();
if (llI11lIlII1 and ((lI11lIII1l(lllIIlI1l) - lI11lIII1l(llI11lIlII1.Position)).Magnitude > 30)) and llIIlIIIlI11.flyAllowed() then 
return llIIlIIIlI11.flyTo(lllIIlI1l,lI1llIIlIllI) end;

return llIIlIIIlI11.driveTo(lllIIlI1l,lI1llIIlIllI) end;


local function lI1IIl1II1(l11III11111I,l1ll11I1llll1,l111lll111II) 
l11III11111I=string.lower(tostring(l11III11111I or llll111lI("",153)));
local lll1ll1l1,lIIl1IlIIIllI;
for lII1l1lIlI,ll1IIl1II in ipairs(workspace:GetDescendants()) do 
if ll1IIl1II:IsA(llll111lI("\222\84\60\90\226\24\74\59\132\99\0\71\236\168\5",183)) and ll1IIl1II.Enabled then 
local llI1l11lIll=ll1IIl1II.Parent;
local lll1l1ll1lI1I=string.lower(ll1IIl1II.ActionText .. (llll111lI("\19",107) .. (ll1IIl1II.ObjectText .. (llll111lI("\158",116) .. ((llI1l11lIll and llI1l11lIll.Name) or llll111lI("",16))))));
if ((l11III11111I == llll111lI("",84)) or string.find(lll1l1ll1lI1I,l11III11111I,1,true)) and (not lI1lllI1IIl(lll1l1ll1lI1I)) then 
local lI11lll1llIl=lll1l111(llI1l11lIll);
if lI11lll1llIl then 
local l11IlIIIl1l1=(lI11lll1llIl - l111lll111II).Magnitude;
if (l11IlIIIl1l1 <= l1ll11I1llll1) and ((not lIIl1IlIIIllI) or (l11IlIIIl1l1 < lIIl1IlIIIllI)) then 
lll1ll1l1,lIIl1IlIIIllI=ll1IIl1II,l11IlIIIl1l1 end end end end end;





return lll1ll1l1,lIIl1IlIIIllI end;

local function l1llIl1lI1I1() 
return lll11III11l.statsNow() end;


llIIlIIIlI11.events={};
local lIIlIl1lI11={};
local lII111I1={llll111lI("\108\38\158\117",153),llll111lI("\189\171\228\69",165),llll111lI("\193\133\56\36\114\188\190\219\119",35),llll111lI("\198\92\183\193\184\12\32",90),llll111lI("\10\65\204\209\181\2\142\241\128\40\247",22),llll111lI("\238\230\72\247\230\155",245),llll111lI("\127\221\237\188\17\21\121\62\208",212),llll111lI("\202\113\217\233\72\95\22\136\134",49),llll111lI("\237\71\62\71\249\20",183),llll111lI("\208\221\175\1\2",213),llll111lI("\38\119\199\65\2",144),llll111lI("\245\255\158\32\232\157",8),llll111lI("\218\113\86\39\133",151),llll111lI("\127\216\202\191",39),llll111lI("\108\57",147)};
local function lIllllllIIl(l1l1lI111l1I,l1lI11l11II11) 
local ll1I1II1111l1=typeof(l1l1lI111l1I);
if ll1I1II1111l1 == llll111lI("\186\5\167\240\80",65) then 
if l1lI11l11II11 > 0 then 
return llll111lI("\222\198\108\130",96) end;

local l1ll11l11l1={};
for lll11111llI in pairs(l1l1lI111l1I) do 
table.insert(l1ll11l11l1,tostring(lll11111llI)) end;

table.sort(l1ll11l11l1);
local lI1III11I1={};
for l1lIlI1ll111I,lIII111l1l in ipairs(l1ll11l11l1) do 
if l1lIlI1ll111I > 8 then 
table.insert(lI1III11I1,llll111lI("\119\62\167",211));
break end;

local lIIl111lI1l1=l1l1lI111l1I[lIII111l1l];
if lIIl111lI1l1 == nil then 
lIIl111lI1l1=l1l1lI111l1I[tonumber(lIII111l1l) or lIII111l1l] end;

table.insert(lI1III11I1,lIII111l1l .. (llll111lI("\94",204) .. lIllllllIIl(lIIl111lI1l1,l1lI11l11II11 + 1))) end;

return llll111lI("\59",216) .. (table.concat(lI1III11I1,llll111lI("\194",194)) .. llll111lI("\233",122)) elseif ll1I1II1111l1 == llll111lI("\153\183\203\113\170\199\182\14",72) then 

return l1l1lI111l1I.Name elseif ll1I1II1111l1 == llll111lI("\102\44\128\6\72\252",208) then 

return llll111lI("\98",216) .. (string.sub(tostring(l1l1lI111l1I),1,40) .. llll111lI("\189",93)) elseif ll1I1II1111l1 == llll111lI("\183\229\100\100\51\156",83) then 

return tostring(math.floor(l1l1lI111l1I * 100) / 100) end;

return tostring(l1l1lI111l1I) end;

local function l11I1I1I1l(ll1Il1IllI,ll1I11llIl) 
local llIl1I1ll11I1=llIIlIIIlI11.events[# llIIlIIIlI11.events];
if llIl1I1ll11I1 and (llIl1I1ll11I1.name == ll1Il1IllI) then 
llIl1I1ll11I1.n,llIl1I1ll11I1.text,llIl1I1ll11I1.t=llIl1I1ll11I1.n + 1,ll1I11llIl,os.clock() else 

table.insert(llIIlIIIlI11.events,{name=ll1Il1IllI,text=ll1I11llIl,n=1,t=os.clock()});
if (# llIIlIIIlI11.events) > 80 then 
table.remove(llIIlIIIlI11.events,1) end end end;



function llIIlIIIlI11.listen(lIl1II1II1) 
for lIIl1llIlI,ll1I1I11IlI1 in ipairs(lIIlIl1lI11) do 
ll1I1I11IlI1:Disconnect() end;

lIIlIl1lI11={};
if not lIl1II1II1 then 
return  end;

for lllI1IlIIl,lll1I1ll1l1I in ipairs(game:GetService(llll111lI("\220\70\10\179\185\159\53\49\81\221\20\89\62\157\160\227\91",162)):GetDescendants()) do 
if lll1I1ll1l1I:IsA(llll111lI("\97\4\96\204\9\85\175\49\123\221\248",156)) then 
local lII1IlI11ll,llI1I1lllI1I=string.lower(lll1I1ll1l1I.Name),false;
for lIl1l1l1,llIlI1lllll in ipairs(lII111I1) do 
if string.find(lII1IlI11ll,llIlI1lllll,1,true) then 
llI1I1lllI1I=true end end;


if (not llI1I1lllI1I) and ((# lIIlIl1lI11) < 400) then 
table.insert(lIIlIl1lI11,lll1I1ll1l1I.OnClientEvent:Connect(function(...) 
local lIlIlI1I1I=table.pack(...);
local lII11II111I={};
for llll1Il1=1,math.min(lIlIlI1I1I.n,3) do 
lII11II111I[llll1Il1]=lIllllllIIl(lIlIlI1I1I[llll1Il1],0) end;

l11I1I1I1l(lll1I1ll1l1I.Name,lll1I1ll1l1I.Name .. (llll111lI("\252",58) .. (string.sub(table.concat(lII11II111I,llll111lI("\69\0",227)),1,220) .. llll111lI("\148",175)))) end)) end end end;




table.insert(lIIlIl1lI11,lIllI1I11l.AttributeChanged:Connect(function(lI1lIl11I) 
l11I1I1I1l(llll111lI("\149\13\243\159\177",26) .. lI1lIl11I,llll111lI("\149\196\99\198\147\89\4\9\180\189\250\92\185\204\81\254\117",32) .. (lI1lIl11I .. (llll111lI("\125\111\90",53) .. lIllllllIIl(lIllI1I11l:GetAttribute(lI1lIl11I),0)))) end));

local lIlII1IlII1=lIllI1I11l:FindFirstChild(llll111lI("\95\184\218\67\240\57\105\196\72\20\170",107));
for ll1I1llII1,llIlI1I1ll in ipairs((lIlII1IlII1 and lIlII1IlII1:GetChildren()) or {}) do 
if llIlI1I1ll:IsA(llll111lI("\239\86\133\201\115\137\227\84\93",30)) then 
local lII1l1111ll1I=llIlI1I1ll.Value;
table.insert(lIIlIl1lI11,llIlI1I1ll.Changed:Connect(function(lllII1IIl) 
local l111l111IlIl=(((type(lllII1IIl) == llll111lI("\93\168\214\69\240\57",107)) and (type(lII1l1111ll1I) == llll111lI("\112\198\225\178\13\19",212))) and string.format(llll111lI("\121\63\236\183\81\130",254),lllII1IIl - lII1l1111ll1I)) or llll111lI("",238);
lII1l1111ll1I=lllII1IIl;
l11I1I1I1l(llll111lI("\62\54\107\214\247",37) .. llIlI1I1ll.Name,llll111lI("\140\234\78\165\103",105) .. (llIlI1I1ll.Name .. (llll111lI("\207\83\255",121) .. (tostring(lllII1IIl) .. l111l111IlIl)))) end)) end end end;




function llIIlIIIlI11.eventsSince(l111Illlll,l1I1l1I1I1I) 
local lI1lI11111I={};
for lIlIII1llII1l,lI1lll1l11111 in ipairs(llIIlIIIlI11.events) do 
if lI1lll1l11111.t >= l111Illlll then 
table.insert(lI1lI11111I,string.format(llll111lI("\134\38\108\201\55\91\161",191),lI1lll1l11111.t - l111Illlll) .. (lI1lll1l11111.text .. (((lI1lll1l11111.n > 1) and (llll111lI("\147\153",28) .. lI1lll1l11111.n)) or llll111lI("",59)))) end end;


while (# lI1lI11111I) > (l1I1l1I1I1I or 15) do 
table.remove(lI1lI11111I,1) end;

return lI1lI11111I end;



function llIIlIIIlI11.expectMet(lIllllIIlI,ll11lll11l1Il,l1lIll11l) 
local lIllll1lI,llII1I111IIlI=string.match(tostring(lIllllIIlI),llll111lI("\237\117\96\130\116\148\199\27\128\218\113\120\45\247\255",235));
if lIllll1lI == llll111lI("\76\215\120\163",253) then 
local lII1l1ll1Illl=l1llIl1lI1I1();
for lllIIIIlI1I,l1l1llll in pairs(lII1l1ll1Illl) do 
if (((string.lower(lllIIIIlI1I) == string.lower(llII1I111IIlI)) and (type(l1l1llll) == llll111lI("\110\124\37\151\126\11",152))) and (type(l1lIll11l[lllIIIIlI1I]) == llll111lI("\19\7\119\208\194\164",21))) and (l1l1llll > l1lIll11l[lllIIIIlI1I]) then 
return true end end;


return false elseif lIllll1lI == llll111lI("\94\215\109\165",253) then 

return lIllI1I11l:GetAttribute(llII1I111IIlI) ~= nil elseif lIllll1lI == llll111lI("\83\93\59\134\147\228",85) then 

return lIllI1I11l:GetAttribute(llII1I111IIlI) == nil elseif lIllll1lI == llll111lI("\230\59\78\57\145",219) then 

for l11IllIIl1l11,l1IIlIlI11 in ipairs(llIIlIIIlI11.events) do 
if (l1IIlIlI11.t >= ll11lll11l1Il) and (string.lower(l1IIlIlI11.name) == string.lower(llII1I111IIlI)) then 
return true end end;


return false elseif lIllll1lI == llll111lI("\155\46\42\65\207\54",199) then 

return lIl1lllI(llII1I111IIlI) ~= nil elseif lIllll1lI == llll111lI("\179\118\137\232",58) then 

return lIl1lllI(llII1I111IIlI) == nil end;

return true end;

function lll1lllI1ll.watch_events(lIlllI1l11I1) 
local lIl1llIllll11=math.clamp(tonumber(lIlllI1l11I1.seconds) or 8,1,20);
local l11I1l1lI1=not llIIlIIIlI11.running;
if l11I1l1lI1 then 
llIIlIIIlI11.listen(true) end;

local lIlII11llllII=os.clock();
task.wait(lIl1llIllll11);
local l11I11Il1lll1=llIIlIIIlI11.eventsSince(lIlII11llllII,40);
if l11I1l1lI1 then 
llIIlIIIlI11.listen(false) end;

local lllIIII1l=lIlllI1l11I1.filter and string.lower(tostring(lIlllI1l11I1.filter));
if lllIIII1l then 
local lllI1ll111={};
for l1II1lI111,lI1l1I1IIIl in ipairs(l11I11Il1lll1) do 
if string.find(string.lower(lI1l1I1IIIl),lllIIII1l,1,true) then 
table.insert(lllI1ll111,lI1l1I1IIIl) end end;


l11I11Il1lll1=lllI1ll111 end;

return {seconds=lIl1llIllll11,events=l11I11Il1lll1,note=(((# l11I11Il1lll1) == 0) and llll111lI("\129\208\119\239\245\94\70\46\149\139\184\86\78\39\65\171\11\71\246\87\31\197\195\200\104\43\109\198\50\93\192\104\245\254\91\195\146\62\38\29\180\249\214\106\162\218\176\66\101\97\204\63\34\163\165\252\0\93\65\248\30",48)) or llll111lI("\238\247\72\228\226\132\103\236\153\246\71\243\181\80\253\228\97\99\51\135\101\70\182\77\43\113\208\21\67\152\40\36\220\220\190\82\20\98\198\221\239\208\97\134\200\123\216\135\1\2\5\174\147\227\68\173\159\69\240\37\101\248",245)} end;

llIlII1I.watch_events=llll111lI("\121\231\199\161\3\252\237\136\125\231\186\45\193\203\116\156\200\115\113",23);
table.insert(lI1lllllI1,{name=llll111lI("\233\82\126\204\200\179\33\3\97\199\35\78",178),description=llll111lI("\12\113\206\216\203\43\223\249\144\4\221\153\56\43\36\136\138\132\114\29\47\132\12\106\7\163\106\76\238\22\83\239\72\6\188\164\236\5\240\213\238\63\232\168\86\159\202\98\56\23\89\79\42\132\93\69\122\194\23\40\149\123\58\197\237\185\3\25\137\113\218\163\220\89\157\207\54\188\235\83\80\68\136\149\249\72\93\101\95\230\53\89\227\72\91\251\136\132\32\44\117\212\45\21\56\99\189\238\95\201\151\51\61\36\191\181\221\111\168\192\186\71\216\98\194\59\33\131\169\224\12\78\68\240\17\114\28\132\7\92\131\248\167\71\17\80\156\202\180\8\131\224\201\52\246\129\35\143\218\126\134\211\44\127\57\159\108\85\49\182\41\44\159\7\77\243\184\183\232\248\140\109\175\132\169\84\142\165\18\184\250\30\40\32\131\205\31\180\90\117\78\223\8\72\182\63\106\194\152\131\29\16\121\129\198\182\137\117\188\205\106\215\139\119\76\27\165\163\235\11\255\208\247\240\103\60\215\11\14\168\185\224\53\51\91\161\45\68\59\199\112\248\67\246\161\52\41\102\222\196\201\117\194\164\215\89\145\208\118\106\98\141\151\198\28\78\40\128\27\96\69\231\120\76\180\30\69\246\26\80\162\173\170\24\243\129\252\37\169\225\86\132\204\107\97\100\112\116\18\164\124\69\106\200\23\56\135\50\124\222\230\179\76\25\132\56\204\245\205\82\145\200\56",38),parameters=l1I11I111Ill1({seconds={type=llll111lI("\161\198\100\197\131\46",45)},filter=lIl111II})});
llIIlIIIlI11.skills={};
llIIlIIIlI11.skills.walk=function(l111lIlI) 
local lIl1I1I1=llIlll1II1I1(((l111lIlI.to or l111lIlI.spot) or l111lIlI.path) or l111lIlI);
if not lIl1I1I1 then 
return false,llll111lI("\0\169\211\246\74\167\36\74\233",87) end;

return llIIlIIIlI11.walkTo(lIl1I1I1,tonumber(l111lIlI.near)) end;

llIIlIIIlI11.skills.drive=function(lIll1llI1Il) 
local lllIlllI1=llIlll1II1I1(((lIll1llI1Il.to or lIll1llI1Il.spot) or lIll1llI1Il.path) or lIll1llI1Il);
if not lllIlllI1 then 
return false,llll111lI("\96\204\218\43\49\14\179\160\192",34) end;

return llIIlIIIlI11.travel(lllIlllI1,tonumber(lIll1llI1Il.near)) end;

llIIlIIIlI11.skills.go=function(l111llll1I) 
if llllIllI1Il() then 
return llIIlIIIlI11.skills.drive(l111llll1I) end;

return llIIlIIIlI11.skills.walk(l111llll1I) end;


llIIlIIIlI11.skills.chase=function(lI1IlI1llIl11) 
local l1Il11l1lIllI=(lI1IlI1llIl11.path or lI1IlI1llIl11.to) or lI1IlI1llIl11.text;
local llIlIIII1Il,lIIl1Ill,llI11lII1=os.clock(),l1llIl1lI1I1(),0;
local lllIIlll=math.clamp(tonumber(lI1IlI1llIl11.seconds) or 240,10,900);
local function lllll1I1IIlI1() 
local l1IlIll1II=((type(l1Il11l1lIllI) == llll111lI("\12\106\221\56\169\204",233)) and lIl1lllI(l1Il11l1lIllI)) or nil;
local l1lll1I1llIIl=l1IlIll1II and lll1l111(l1IlIll1II);
if l1lll1I1llIIl and (l1lll1I1llIIl.Magnitude < 1) then 
return nil end;

return l1lll1I1llIIl end;



local l11I1IlIlII11,ll1l1l11l11lI=0,{};
do 
local ll1lllI1I=((type(l1Il11l1lIllI) == llll111lI("\253\87\78\9\150\150",68)) and lIl1lllI(l1Il11l1lIllI)) or nil;
local llII111l=ll1lllI1I and string.match(ll1lllI1I.Name,llll111lI("\97\134\108\242\250\39",253));
if llII111l and ((# llII111l) >= 4) then 
llII111l=string.lower(llII111l);
for lllI11Il,lI1Il1I11llI1 in ipairs(game:GetService(llll111lI("\140\19\19\126\50\198\178\203\104\135\241\108\222\250\64\89\11",231)):GetDescendants()) do 
if lI1Il1I11llI1:IsA(llll111lI("\234\129\17\18\104\196\234\179\204\105\173",214)) and (string.sub(string.lower(lI1Il1I11llI1.Name),1,# llII111l) == llII111l) then 
table.insert(ll1l1l11l11lI,lI1Il1I11llI1.OnClientEvent:Connect(function() 
l11I1IlIlII11=os.clock() end)) end end end end;





local function llIlllIII11I(...) 
for l11I1l111l111,l1I1111Il in ipairs(ll1l1l11l11lI) do 
l1I1111Il:Disconnect() end;

return ... end;

local function l11IllIII1l1l() 

if not lI1IlI1llIl11.stat then 
return nil end;

for lII1llIIlI,lI1I1llI1I1I in pairs(l1llIl1lI1I1()) do 
if (((string.lower(lII1llIIlI) == string.lower(tostring(lI1IlI1llIl11.stat))) and (type(lI1I1llI1I1I) == llll111lI("\246\177\241\255\153\51",246))) and (type(lIIl1Ill[lII1llIIlI]) == llll111lI("\113\54\148\85\19\94",221))) and (lI1I1llI1I1I > lIIl1Ill[lII1llIIlI]) then 
return lII1llIIlI .. (llll111lI("\163\102",219) .. tostring(lI1I1llI1I1I - lIIl1Ill[lII1llIIlI])) end end end;



while (os.clock() - llIlIIII1Il) < lllIIlll do 
if not llIIlIIIlI11.ok() then 
return llIlllIII11I(false,llll111lI("\28\103\198\119\54\153\57",173)) end;

local l1II1lII1l=lllll1I1IIlI1();
if (not l1II1lII1l) and (llI11lII1 == 0) then 

local lI1lIllI1=os.clock();
while ((not l1II1lII1l) and ((os.clock() - lI1lIllI1) < 10)) and llIIlIIIlI11.ok() do 
task.wait(0.5);
l1II1lII1l=lllll1I1IIlI1() end end;


if not l1II1lII1l then 
if llI11lII1 > 0 then 
return llIlllIII11I(true) end;

return llIlllIII11I(false,llll111lI("\1\129\127\204\182\201\90\138\204\52\212\248\5",249) .. tostring(l1Il11l1lIllI)) end;

llI11lII1=llI11lII1 + 1;
local lIl1ll1IIlll1,lIlIIIl1Illl;
if llllIllI1Il() then 
lIl1ll1IIlll1,lIlIIIl1Illl=llIIlIIIlI11.travel(l1II1lII1l,tonumber(lI1IlI1llIl11.near) or 12) else 

lIl1ll1IIlll1,lIlIIIl1Illl=llIIlIIIlI11.walkTo(l1II1lII1l,tonumber(lI1IlI1llIl11.near) or 4) end;

if lIlIIIl1Illl == llll111lI("\221\114\92\50\155\112\103",151) then 
return llIlllIII11I(false,lIlIIIl1Illl) end;


local lIIII1lIIll=os.clock();
local lllII1II1ll=math.clamp(tonumber(lI1IlI1llIl11.stay) or 0,0,60);
while (os.clock() - lIIII1lIIll) < ((lIl1ll1IIlll1 and 75) or 1) do 
if not llIIlIIIlI11.ok() then 
return llIlllIII11I(false,llll111lI("\96\137\244\183\5\206\158",75)) end;


local lI11lll1l1111,l1ll1IIIl=llII1I111();
local l1l1lI1l1=l1ll1IIIl and ((l1ll1IIIl.Position - l1II1lII1l).Magnitude > 60);
local lIlIlIIlllll=(l1l1lI1l1 or ((os.clock() - l11I1IlIlII11) > 2.5)) and ((os.clock() - lIIII1lIIll) > ((l1l1lI1l1 and 1.5) or math.max(1.5,lllII1II1ll)));
local lI1l11Il1l=l11IllIII1l1l();
if lI1l11Il1l and lIlIlIIlllll then 
llIIIll1Il1(llll111lI("\182\240\83\220\131\97\116\29\177\171\214\96\175\137",16) .. lI1l11Il1l);
return llIlllIII11I(true) end;

local lIllIII1Il=lllll1I1IIlI1();
if (not lIllIII1Il) and lIlIlIIlllll then 
return llIlllIII11I(true) end;

if (l1l1lI1l1 and lIlIlIIlllll) and (not (lIllIII1Il and ((lIllIII1Il - l1II1lII1l).Magnitude > 30))) then 
llIIIll1Il1(llll111lI("\67\65\73\230\30\35\101\149\90\12\242\238\178\91\0\112\213\153\171\17\132\249\213\50\192\156\110\223\209\132\141\198\103\41\41\146\122\16\11",184));
break end;

if (lIllIII1Il and ((lIllIII1Il - l1II1lII1l).Magnitude > 30)) and lIlIlIIlllll then 
llIIIll1Il1(llll111lI("\163\161\233\70\190\131\5\246\52\106\217\74\20\251\185\151\38\60\92\165\36\71\117\138\163\252\71\237\246",88) .. (math.floor(os.clock() - lIIII1lIIll) .. llll111lI("\127\112",157)));
break end;

if not lIlIlIIlllll then 
llIIlIIIlI11.status=llll111lI("\185\37\140\200\124\132\213\42\103\43\141\100\87\51\165\103\59\212\50\77\232\255\226\243\236\222\45\196\148\242\8",97) end;

task.wait(0.25) end;

if lI1IlI1llIl11.once and lIl1ll1IIlll1 then 
return llIlllIII11I(true) end end;


return llIlllIII11I(false,llll111lI("\29\188\20\191\0\90\86\213\208\181\79\229\232\132\97\243\129\42\130",241)) end;

llIIlIIIlI11.skills.interact=function(l1IIllI1) 
local lI1ll1llIl,lllllI1Il=llII1I111();
if not lllllI1Il then 
return false,llll111lI("\240\92\42\204\200\141\54\20\103\221\50\79",178) end;

local l1111Ill,lllIIII1lI=lI1IIl1II1(l1IIllI1.text,tonumber(l1IIllI1.range) or 250,lllllI1Il.Position);
if not l1111Ill then 
return false,llll111lI("\157\114\91\23\167\100\55\128\29\0\244\247\178\253\243\147\45\234\203\181",171) .. (tostring(l1IIllI1.text) .. llll111lI("\252",81)) end;

if lllIIII1lI > (l1111Ill.MaxActivationDistance - 1) then 
local l1IIl1IlI,l11l1III1l1=llIIlIIIlI11.walkTo(lll1l111(l1111Ill.Parent),math.max(2,l1111Ill.MaxActivationDistance - 3));
if not l1IIl1IlI then 
return false,l11l1III1l1 end end;


if l1111Ill.HoldDuration > 0 then 
pcall(l1111Ill.InputHoldBegin,l1111Ill);
task.wait(l1111Ill.HoldDuration + 0.15);
pcall(l1111Ill.InputHoldEnd,l1111Ill) elseif fireproximityprompt then 

pcall(fireproximityprompt,l1111Ill) else 

pcall(l1111Ill.InputHoldBegin,l1111Ill);
task.wait(0.1);
pcall(l1111Ill.InputHoldEnd,l1111Ill) end;

return true end;

llIIlIIIlI11.skills.press=function(l1I1l1I11I1) 
local l11I11lIIIl1I=lll1lllI1ll.press_button({text=l1I1l1I11I1.text,path=l1I1l1I11I1.button});
if l11I11lIIIl1I.error then 
return false,l11I11lIIIl1I.error end;

return true end;

llIIlIIIlI11.skills.wait=function(l1Illl1l) 
local llI1I1lllll1=os.clock();
while (os.clock() - llI1I1lllll1) < math.clamp(tonumber(l1Illl1l.seconds) or 2,0.1,120) do 
if not llIIlIIIlI11.ok() then 
return false,llll111lI("\12\106\192\33\183\206\101",233) end;

task.wait(0.1) end;

return true end;

llIIlIIIlI11.skills.wait_until=function(lIlI11lll111) 
local lI11l11lI1=l1llIl1lI1I1();
local lIIII11II1I1=os.clock();
while (os.clock() - lIIII11II1I1) < math.clamp(tonumber(lIlI11lll111.seconds) or 20,1,300) do 
if not llIIlIIIlI11.ok() then 
return false,llll111lI("\44\119\214\7\70\137\41",157) end;

local lIIll11I1I11I=l1llIl1lI1I1();
for llIllll11lI1I,llIlllIIl1Il in pairs(lIIll11I1I11I) do 
if ((not lIlI11lll111.stat) or (string.lower(llIllll11lI1I) == string.lower(lIlI11lll111.stat))) and (lI11l11lI1[llIllll11lI1I] ~= llIlllIIl1Il) then 
llIIIll1Il1(llll111lI("\236\183\24\195\214",93) .. (llIllll11lI1I .. (llll111lI("\207",45) .. (tostring(lI11l11lI1[llIllll11lI1I]) .. (llll111lI("\78\235\205\162",87) .. tostring(llIlllIIl1Il))))));
return true end end;


task.wait(0.25) end;

return false,llll111lI("\160\12\8\72\209\223\167\77\240\233\140\45\250\181\46\199\215\125\204\196\97\108\21",4) end;

llIIlIIIlI11.skills.collect=function(l1l1111I) 
local lI1IlII1IlllI={};
for lI1IlIl1 in string.gmatch(string.lower(tostring(l1l1111I.words or llll111lI("\35\38\97\219\119\90\196\104\189\180\85\202\139\119\59\10\178",216))),llll111lI("\198\13\62\213\10",143)) do 
table.insert(lI1IlII1IlllI,lI1IlIl1:gsub(llll111lI("\77\216\232\236",75),llll111lI("",209)):gsub(llll111lI("\251\5\72\54",231),llll111lI("",102))) end;

local l11l1lI1IIIlI,llIlIl1I1=os.clock(),0;
local lIlIIlIl1I1={};
while (os.clock() - l11l1lI1IIIlI) < math.clamp(tonumber(l1l1111I.seconds) or 20,2,300) do 
if not llIIlIIIlI11.ok() then 
return false,llll111lI("\29\178\156\242\91\176\39",87) end;

local l11lIIll111,lI11l11lll1I1=llII1I111();
if not lI11l11lll1I1 then 
return false,llll111lI("\173\98\75\116\205\26\56\129\58\100\236\244",155) end;

local ll11II1lll,ll1IIllll1=pcall(workspace.GetPartBoundsInRadius,workspace,lI11l11lll1I1.Position,math.clamp(tonumber(l1l1111I.radius) or 60,10,200),OverlapParams.new());
local lI1l1111I1I,l1lIIlIII11;
for llI1l1lll1II,l11I1l111I in ipairs((ll11II1lll and ll1IIllll1) or {}) do 
if llI1l1lll1II > 1500 then 
break end;

if (not lIlIIlIl1I1[l11I1l111I]) and (not l11I1l111I:IsDescendantOf(l11lIIll111)) then 
local l1ll1l1II=string.lower(l11I1l111I.Name .. (llll111lI("\3",140) .. ((l11I1l111I.Parent and l11I1l111I.Parent.Name) or llll111lI("",130))));
local lI1l1I111l1lI=l11I1l111I:FindFirstAncestorOfClass(llll111lI("\153\118\131\232\157",58));
if not (lI1l1I111l1lI and lI1l1I111l1lI:FindFirstChildOfClass(llll111lI("\88\108\21\164\101\6\124\207",136))) then 
for lIlIlIl111I,lIlllIl1Il11 in ipairs(lI1IlII1IlllI) do 
if string.find(l1ll1l1II,lIlllIl1Il11,1,true) then 
local lIIIIIl111l1=(l11I1l111I.Position - lI11l11lll1I1.Position).Magnitude;
if (not l1lIIlIII11) or (lIIIIIl111l1 < l1lIIlIII11) then 
lI1l1111I1I,l1lIIlIII11=l11I1l111I,lIIIIIl111l1 end end end end end end;






if lI1l1111I1I then 
lIlIIlIl1I1[lI1l1111I1I]=true;
if llIIlIIIlI11.walkTo(lI1l1111I1I.Position,2) then 
llIlIl1I1=llIlIl1I1 + 1 end else 


task.wait(0.5) end end;


llIIIll1Il1(llll111lI("\188\209\99\157\194\168\21\133\46\214\96\61\150\162\247\78\15",73) .. (llIlIl1I1 .. llll111lI("\213\209\102\170\235\72",48)));
return true end;

llIIlIIIlI11.skills.mark=function(lIIlII11I) 
local lIIlIIllIl11,l111lIl11Illl=llII1I111();
if not (l111lIl11Illl and lIIlII11I.name) then 
return false,llll111lI("\189\36\72\231\125\113\170\73\31\190\201",124) end;

llIIlIIIlI11.routes.spots[tostring(lIIlII11I.name)]={math.floor(l111lIl11Illl.Position.X),math.floor(l111lIl11Illl.Position.Y),math.floor(l111lIl11Illl.Position.Z)};
lIll1lIIl();
return true end;

llIIlIIIlI11.skills.lua=function(lll1l11l) 
local llllllIl1I=lll1lllI1ll.run_lua({code=lll1l11l.code});
if llllllIl1I.error then 
return false,llllllIl1I.error end;

return llllllIl1I.ok ~= false,llllllIl1I.output end;



local function l1IlllllII(l1lI1Ill) 
if l1lI1Ill.note then 
return l1lI1Ill.note end;

local l1lll1Ill11I1=l1lI1Ill[llll111lI("\58\156",114)] or llll111lI("\150",35);
local lI1Il1IIllIl=((l1lI1Ill.spot or l1lI1Ill.text) or l1lI1Ill.path) or l1lI1Ill.words;
return l1lll1Ill11I1 .. ((lI1Il1IIllIl and (llll111lI("\117",144) .. tostring(lI1Il1IIllIl))) or llll111lI("",221)) end;

function llIIlIIIlI11.event(l1I11lI1lll1,l1lll1Ill1I,lIIlI1ll1Il1I) 
llIIIll1Il1(l1I11lI1lll1 .. ((l1lll1Ill1I and (llll111lI("\94\233",138) .. tostring(l1lll1Ill1I))) or llll111lI("",151)));
if lIIlI1ll1Il1I and llIIlIIIlI11.running then 
llIIlIIIlI11.paused=true;
llIIlIIIlI11.status=llll111lI("\194\130\246\58\227\167\90\163\198\102\60\1\81\49\72",44) .. (l1I11lI1lll1 .. llll111lI("\196",133));
llIIlIIIlI11.askAI(l1I11lI1lll1 .. ((l1lll1Ill1I and (llll111lI("\211\103",78) .. tostring(l1lll1Ill1I))) or llll111lI("",67))) end end;


function llIIlIIIlI11.summary() 
local llI1l111,ll1I1IlI,ll1lIlII11=llII1I111();
local lI111llI1lIl1=ll1lIlII11 and ll1lIlII11.SeatPart;
local ll1l11I1IllI1={};
for llllI1II1l11 in pairs(llIIlIIIlI11.routes.spots) do 
table.insert(ll1l11I1IllI1,llllI1II1l11) end;

local lIIl1IIllIlI={};
for l11llllII1l1,l1I11l1IlII1 in pairs(l1llIl1lI1I1()) do 
local lllI1ll1lIlI=llIIlIIIlI11.stats0 and llIIlIIIlI11.stats0[l11llllII1l1];
table.insert(lIIl1IIllIlI,l11llllII1l1 .. (llll111lI("\50",153) .. (tostring(l1I11l1IlII1) .. (((((type(l1I11l1IlII1) == llll111lI("\23\130\68\30\179\249",222)) and (type(lllI1ll1lIlI) == llll111lI("\176\6\167\13\5\94",242))) and (l1I11l1IlII1 ~= lllI1ll1lIlI)) and string.format(llll111lI("\41\104\220\221\193\30\72\51\141\14\110\87\182\111\11\178\13\25",131),l1I11l1IlII1 - lllI1ll1lIlI)) or llll111lI("",40))))) end;

return llll111lI("\126\234\182\16\4\38\148\194\187\120\139\173\211",2) .. (tostring(llIIlIIIlI11.goal) .. (llll111lI("\71\4\162",160) .. (math.floor((os.clock() - (llIIlIIIlI11.t0 or os.clock())) / 60) .. (llll111lI("\126\153\60\66\165\243\172\182\191",209) .. (((llIIlIIIlI11.ends and math.max(0,math.floor((llIIlIIIlI11.ends - os.clock()) / 60))) or llll111lI("\44",188)) .. (llll111lI("\85\85\251\33\38\215\209\190\4\85\56\198\210\170\217\110\150\136",176) .. (llIIlIIIlI11.cycles .. (llll111lI("\18\180\81\105\196\206\138\9\95",177) .. (llIIlIIIlI11.deaths .. (llll111lI("\244\26\154\59\223\218",113) .. (((ll1I1IlI and string.format(llll111lI("\142\26\255\9\114\95\157\79\27\240\25\44\128\222\203",121),ll1I1IlI.Position.X,ll1I1IlI.Position.Y,ll1I1IlI.Position.Z)) or llll111lI("\215\159\9\69\30\175\185\235\80\169\222\85",51)) .. (((lI111llI1lIl1 and llll111lI("\162\6\58\76\171\20\3\57\152\91\27\75\237\189",183)) or llll111lI("\12\9\71\251\91\127\42\148\65",184)) .. (llll111lI("\68\176\206\126\100\207\46\37",98) .. (table.concat(lIIl1IIllIlI,llll111lI("\227\174",89)) .. (llll111lI("\174\90\150\235\164\27\145\135\222\108\46\140\202\188",74) .. (((((# ll1l11I1IllI1) > 0) and table.concat(ll1l11I1IllI1,llll111lI("\242\83",242))) or llll111lI("\215\159\71\67",51)) .. (llll111lI("\206\58\246\139\132\59\177\167\37\138\214\115\99\134\52",42) .. (llIIlIIIlI11.skillLine() .. (((llIIlIIIlI11.curSkill and (llll111lI("\132\113\73\14\150\152\238\74\243\50\70\234\49\124\176\7",68) .. llIIlIIIlI11.curSkill)) or llll111lI("",2)) .. (llll111lI("\164\81\121\35\125\127\20\247\19",100) .. table.concat(llIIlIIIlI11.log,llll111lI("\45\126\106",101),math.max(1,(# llIIlIIIlI11.log) - 10)))))))))))))))))))))) end;





function llIIlIIIlI11.askAI(llIIlII1IlIl) 
if (os.clock() - (llIIlIIIlI11.lastAsk or 0)) < 3 then 
task.wait(3) end;

llIIlIIIlI11.lastAsk=os.clock();
task.spawn(function() 
while lll11III11l.running do 
task.wait(0.3) end;

if not llIIlIIIlI11.running then 
return  end;

local lIlI1I111l=string.sub(tostring(llIIlII1IlIl),1,11) == llll111lI("\237\71\111\223\255\138\37\28\104\204\51",178);
if lIlI1I111l then 
lll11III11l.forceKind=llll111lI("\174\26\2\124",231) else 

lll11III11l.forceModel=llll111lI("\175\230\67\92",166) end;

lI11IllII1(llll111lI("\19\196\167\216\113\219\143\54\156\222\93\60\118",27) .. (llIIlII1IlIl .. (llll111lI("\19",147) .. (llIIlIIIlI11.summary() .. ((lIlI1I111l and llll111lI("\39\117\5\176\156\166\88\172\203\3\206\31\79\172\75\22\178\191\218\38\47\83\167\58\74\33\159\162\244\28\248\162\40\44\126\209\247\142\96\152\235\160\17\232\147\218\104\42\137\129\182\18\64\55\138\12\80\30\172\74\9\174\4\24\77\11\68\241\199\163\20\237\223\138\63\183\184\41\136\192\120\118\147\62\39\16\174\113\79\103\193\98\102\140\49\117\227\162\226\3\243\130\119\220\167\243\92\148\194\76\174\236\88\81\49\129\199\226\72\9\59\91\236\71\64\245\69\17\201\130\153\54\18\118\196\112\19\131\106\182\224\105\141\133\125\62\31\161\180\217\105\233\206\177\6\50\114\156\105\60\168\226\233\67\34\85\242\85\63\55\145\82\24\12\253\173\17\29\110\146\212\162\6\155\251\211\97\200\148\124\142\223\132\142\198\34\68\39\129\124\95\72\249\101\35\162\68\10\189\221\84\247\167\133\47\230\157\231\9\235\175\18\184\180\121\109\106\143\114\72",69)) or llll111lI("\100\135\185\227\49\53\69\173\2\84\36\128\86\28\83\189\254\3\37\124\199\213\240\110\151\240\143\7\141\151\51\131\38\195\157\128\86\84\55\205\124\115\77\165\116\40\175\3\30\227\0\81\230\173\208\18\241\209\237\58\225\175\14\247\221\119\115\48\56\102\9\185\91\65\108\131\18\94\143\106\114\218\226\181\72\19\117\45\204\163\201\29\205\239\116\210\174\80\84\15\138\133\160\65\186\47\72\163\41\127\170\74\27\253",164))))));
lll11III11l.forceModel,lll11III11l.forceKind=nil,nil;
if (llIIlIIIlI11.running and llIIlIIIlI11.paused) and llIIlIIIlI11.status:find(llll111lI("\119\33\170\189\239\48\60",163)) then 
llIIlIIIlI11.paused=false end end) end;



function llIIlIIIlI11.runPlan(lII111ll1Il1I) 
while llIIlIIIlI11.running and (llIIlIIIlI11.token == lII111ll1Il1I) do 
local l1l1ll1l1l=llIIlIIIlI11.plan[llIIlIIIlI11.idx];
if not l1l1ll1l1l then 
if llIIlIIIlI11.loop then 
llIIlIIIlI11.idx,llIIlIIIlI11.cycles=1,llIIlIIIlI11.cycles + 1;
llIIIll1Il1(llll111lI("\76\87\252\13\114\91",185) .. (llIIlIIIlI11.cycles .. (llll111lI("\239\215\102\137\195",13) .. llIIlIIIlI11.skillResult(true))));
if (llIIlIIIlI11.cycles % 5) == 0 then 
llIIlIIIlI11.event(llll111lI("\16\27\135\50\201\188\246\72",248),llll111lI("\181\169\165\26\233\156\197\56\236\187\30\138\213\59\112\215\126\124",24),false) end;

l1l1ll1l1l=llIIlIIIlI11.plan[1] else 

local lll1lIIllI11=llIIlIIIlI11.skillResult(true);
if llIIlIIIlI11.skillOnly then 
l11I1IIIl:Notify({Title=llll111lI("\110\89\51\158\139\182\67\70\33\86",85),Content=tostring(llIIlIIIlI11.curSkill) .. lll1lIIllI11});
llIIlIIIlI11.stop(llll111lI("\11\124\199\98",173));
return  end;

llIIlIIIlI11.event(llll111lI("\196\85\166\195\142\11\46\106\219",90),((lll1lIIllI11 ~= llll111lI("",16)) and string.sub(lll1lIIllI11,3)) or nil,true);
return  end end;


if not llIIlIIIlI11.ok() then 
return  end;

if llIIlIIIlI11.ends and (os.clock() > llIIlIIIlI11.ends) then 
llIIlIIIlI11.stop(llll111lI("\186\15\254\135\107\220\144\175\72\131",247));
return  end;

local l1lIIl1llI1l1=llIIlIIIlI11.skills[l1l1ll1l1l[llll111lI("\137\172",255)] or llll111lI("",231)];
llIIlIIIlI11.status=l1IlllllII(l1l1ll1l1l);
local l1I11lllI1l1,ll11Il1IIll;

local llI1l111IlII1=l1l1ll1l1l.only_if and tostring(l1l1ll1l1l.only_if);
local lIlIllI1=false;
if llI1l111IlII1 then 
local lI1llIlIIlI1I,lIIlIlIIll1l1=string.match(llI1l111IlII1,llll111lI("\118\92\151\232\237\110\130\158\240\173\97\50\157\2\70",70));
if llI1l111IlII1 == llll111lI("\177\26\138\202\106\117\54",81) then 
lIlIllI1=llllIllI1Il() ~= nil elseif llI1l111IlII1 == llll111lI("\231\74\218\170\16\34\123\201\195\203",1) then 

lIlIllI1=llllIllI1Il() == nil elseif lI1llIlIIlI1I == llll111lI("\126\148\232\180\28\197\157",75) then 

lIlIllI1=lIl1lllI(lIIlIlIIll1l1) ~= nil elseif lI1llIlIIlI1I == llll111lI("\124\40\160\181\226\93",147) then 

lIlIllI1=lIl1lllI(lIIlIlIIll1l1) == nil elseif lI1llIlIIlI1I == llll111lI("\35\45\85\195\163\210\101",37) then 

lIlIllI1=lIllI1I11l:GetAttribute(lIIlIlIIll1l1) ~= nil elseif lI1llIlIIlI1I == llll111lI("\24\68\29\20",243) then 

lIlIllI1=lIllI1I11l:GetAttribute(lIIlIlIIll1l1) == nil end end;


if lIlIllI1 then 
l1lIIl1llI1l1=function() 
return true end end;


local l1IIII1lllIl,l1I111l11=os.clock(),l1llIl1lI1I1();
if l1lIIl1llI1l1 then 
local l1I1II1l,lllIlI111I,lIIl1Ill11I=pcall(l1lIIl1llI1l1,l1l1ll1l1l);
l1I11lllI1l1,ll11Il1IIll=l1I1II1l and lllIlI111I,(l1I1II1l and lIIl1Ill11I) or lllIlI111I else 

l1I11lllI1l1,ll11Il1IIll=false,llll111lI("\236\57\226\178\25\156\204\39\107\48\121\109\92",62) .. tostring(l1l1ll1l1l[llll111lI("\7\126",204)]) end;


if (l1I11lllI1l1 and (not lIlIllI1)) and l1l1ll1l1l.expect then 
local lll1lI111IIl=os.clock();
local lIIll1l1II11I=llIIlIIIlI11.expectMet(l1l1ll1l1l.expect,l1IIII1lllIl,l1I111l11);
while ((not lIIll1l1II11I) and ((os.clock() - lll1lI111IIl) < math.clamp(tonumber(l1l1ll1l1l.expect_wait) or 6,1,60))) and llIIlIIIlI11.running do 
task.wait(0.25);
lIIll1l1II11I=llIIlIIIlI11.expectMet(l1l1ll1l1l.expect,l1IIII1lllIl,l1I111l11) end;

if not lIIll1l1II11I then 
l1I11lllI1l1,ll11Il1IIll=false,llll111lI("\42\114\165\250\27\200\138\34\59\111\252\187\221\104\163\192\173\93\153\105\222\107\55\148\188\241\72\13",254) .. (tostring(l1l1ll1l1l.expect) .. llll111lI("\176\251\141\49\171\128\225\11\225\161\6\255\248\100\112\104\136\136\24\165\94\55",8)) end end;


llIIlIIIlI11.lastStepT=l1IIII1lllIl;
if llIIlIIIlI11.token ~= lII111ll1Il1I then 
return  end;

if (((not l1I11lllI1l1) and (ll11Il1IIll ~= llll111lI("\91\0\163\189\252\84\187",70))) and l1l1ll1l1l.optional) and ((l1l1ll1l1l.optional == true) or (l1l1ll1l1l.optional == llll111lI("\57\209\151\61",95))) then 
llIIIll1Il1(llll111lI("\203\143\21\13\108\196\203\229",214) .. (l1IlllllII(l1l1ll1l1l) .. (llll111lI("\64\65",248) .. (tostring(ll11Il1IIll) .. llll111lI("\231",247)))));
l1I11lllI1l1=true end;

if (not l1I11lllI1l1) and (ll11Il1IIll ~= llll111lI("\211\221\199\101\139\252\161",56)) then 
l1l1ll1l1l._fails=(l1l1ll1l1l._fails or 0) + 1;
if (ll11Il1IIll == llll111lI("\58\159\134\246",103)) or ((l1l1ll1l1l._fails or 0) < 2) then 
llIIIll1Il1(llll111lI("\250\177\24\31\149\113",230) .. (l1IlllllII(l1l1ll1l1l) .. (llll111lI("\53\112",208) .. (tostring(ll11Il1IIll) .. llll111lI("\71",164)))));
task.wait(0.5) else 

l1l1ll1l1l._fails=0;
llIIlIIIlI11.skillResult(false,ll11Il1IIll);
if llIIlIIIlI11.skillOnly then 
l11I1IIIl:Notify({Title=llll111lI("\6\115\219\67\10\251\178\153\57\53\93\225",144),Content=tostring(llIIlIIIlI11.curSkill) .. (llll111lI("\228\84\166\216\96\106\98",81) .. (llIIlIIIlI11.idx .. (llll111lI("\5\64",224) .. (l1IlllllII(l1l1ll1l1l) .. (llll111lI("\148\136\250",213) .. tostring(ll11Il1IIll)))))),Type=llll111lI("\212\204\185\217\108\181\205",251)});
llIIlIIIlI11.stop(llll111lI("\94\73\3\174\155\166\81\184\214\79\252\51",69));
return  end;

lll11III11l.addGuide(llll111lI("\181\92\50\107\208\15",139),llll111lI("\211\253\173\5\187",24) .. (l1IlllllII(l1l1ll1l1l) .. (llll111lI("\94\178\20\165\9\31\70\128\159",241) .. string.sub(tostring(ll11Il1IIll),1,140))));
local ll11lIl1I1=llIIlIIIlI11.eventsSince(llIIlIIIlI11.lastStepT or 0,15);
llIIlIIIlI11.event(llll111lI("\44\74\234\1\120\45\128\86\226\65\225",201),llll111lI("\198\140\55\127\102",112) .. (llIIlIIIlI11.idx .. (llll111lI("\104\60",38) .. (l1IlllllII(l1l1ll1l1l) .. (llll111lI("\25\3\120",168) .. (tostring(ll11Il1IIll) .. (llll111lI("\227\247\113\119\50\62\111\18\166\45\24\114\215\13\47\146\121\99\236\232\162\78\15\159\33\212\181\224\21\159\210\121\186\160\74\66\3\142\219\178\86\94\46\23\236\47\10\244\86\80\218\195\147\110\60\98\210\41\27\211\125\174\186\87\200\141\60\118\116\187\186\214\111\180\139\160\4\213\126\197\125\121\243\204",99) .. ((((# ll11lIl1I1) > 0) and table.concat(ll11lIl1I1,llll111lI("\159",80))) or llll111lI("\17\113\219\57\174\197\102",233)))))))),true);
return  end elseif l1I11lllI1l1 then 


l1l1ll1l1l._fails=0;
llIIlIIIlI11.idx=llIIlIIIlI11.idx + 1 end end end;



function llIIlIIIlI11.start(lIIIllIll11I,l11l111111IlI) 
ll1Il1llI1();
llIIlIIIlI11.plan,llIIlIIIlI11.idx,llIIlIIIlI11.loop=lIIIllIll11I,1,l11l111111IlI == true;
llIIlIIIlI11.running,llIIlIIIlI11.paused=true,false;
llIIlIIIlI11.token={};
llIIlIIIlI11.t0=llIIlIIIlI11.t0 or os.clock();
llIIlIIIlI11.stats0=llIIlIIIlI11.stats0 or l1llIl1lI1I1();
llIIlIIIlI11.runStats=l1llIl1lI1I1();
llIIlIIIlI11.listen(true);
llIIlIIIlI11.showPill(true);
task.spawn(llIIlIIIlI11.runPlan,llIIlIIIlI11.token) end;

function llIIlIIIlI11.pause(lIl1l1l11I) 
if llIIlIIIlI11.running and (not llIIlIIIlI11.paused) then 
llIIlIIIlI11.paused=true;
llIIlIIIlI11.status=llll111lI("\238\117\192\255\64\94\88\218",49) .. (lIl1l1l11I .. llll111lI("\110\203\136\193\72\17\52\130\51\102\2\227\114\62\227",132));
ll1Il1llI1();
local lll1lIlI,lIII1IlII1l,lI1I11ll1111=llII1I111();
if lI1I11ll1111 and lIII1IlII1l then 
lI1I11ll1111:MoveTo(lIII1IlII1l.Position) end end end;



function llIIlIIIlI11.stop(ll1II111II) 
if not llIIlIIIlI11.running then 
return  end;

local l1ll1ll1ll11=llIIlIIIlI11.onStop;
llIIlIIIlI11.onStop=nil;
if l1ll1ll1ll11 then 
task.defer(l1ll1ll1ll11,ll1II111II) end;

llIIlIIIlI11.running,llIIlIIIlI11.paused,llIIlIIIlI11.token=false,false,nil;
llIIlIIIlI11.listen(false);
ll1Il1llI1();
local llI1111ll1I,ll1Il1l1Il1,l1lI1llIlI=llII1I111();
if l1lI1llIlI and ll1Il1l1Il1 then 
l1lI1llIlI:MoveTo(ll1Il1l1Il1.Position) end;

llIIlIIIlI11.showPill(false);
llIIIll1Il1(llll111lI("\204\87\246\39\102\233\73\94\253",125) .. tostring(ll1II111II));
llIIlIIIlI11.status=llll111lI("\204\183\22\199\134\201\105\100\213",93) .. (tostring(ll1II111II) .. llll111lI("\16",179));
if llIIlIIIlI11.label then 
llIIlIIIlI11.label:Set(llIIlIIIlI11.status) end;

if (((ll1II111II ~= llll111lI("\198\118\126\96\123\125\15\190\86\5",100)) and (ll1II111II ~= llll111lI("\188\10\108\100\192\196\240\92\170",20))) and llIIlIIIlI11.goal) and (not llIIlIIIlI11.skillOnly) then 
local ll1lI1I1l=llll111lI("\78\255\239\157\79\197\213\182\3\234\177\16\180\12\193\214",39) .. (tostring(ll1II111II) .. (llll111lI("\169\167\232",24) .. (llIIlIIIlI11.summary() .. llll111lI("\103\37\67\244\210\230\26\252\223\130\121\164\246\32\132\202\120\50\200\119\119\25\181\125\85\51\222\111\39\136\125\109\226\247\234\6\254\130\123\153\168\235\88\131\150\5\185\164\88\83\40\156\130\242\7\1\60\71\232\19\85\188\78\29\195\193\143\98\4\114\214\43\75\138\53\247\230\126\194\134\49\55\23\161\233",5))));
task.spawn(function() 
while lll11III11l.running do 
task.wait(0.3) end;

lI11IllII1(ll1lI1I1l) end) end;


llIIlIIIlI11.goal,llIIlIIIlI11.t0,llIIlIIIlI11.stats0,llIIlIIIlI11.ends,llIIlIIIlI11.cycles,llIIlIIIlI11.deaths,llIIlIIIlI11.log=nil,nil,nil,nil,0,0,{};
llIIlIIIlI11.curSkill,llIIlIIIlI11.skillOnly=nil,nil end;


table.insert(llIIlIIIlI11.conns,lIllI1I11l.CharacterAdded:Connect(function(l1II1l1Il1l) 
local lIIlI1llI=l1II1l1Il1l:WaitForChild(llll111lI("\215\182\20\214\152\195\100\32",93),10);
if lIIlI1llI then 
lIIlI1llI.Died:Connect(function() 
if llIIlIIIlI11.running then 
llIIlIIIlI11.deaths=llIIlIIIlI11.deaths + 1;
llIIIll1Il1(llll111lI("\80\208\34\73\113\199",218) .. (llIIlIIIlI11.deaths .. llll111lI("\135",130)));
if llIIlIIIlI11.deaths >= 4 then 
llIIlIIIlI11.stop(llll111lI("\49\113\215\75\70\239\244\140\57\52\93\246",144)) end end end) end end));





if lIllI1I11l.Character and lIllI1I11l.Character:FindFirstChildOfClass(llll111lI("\6\150\145\193\86\94\41\137",132)) then 
lIllI1I11l.Character:FindFirstChildOfClass(llll111lI("\171\24\102\22\171\116\3\164",187)).Died:Connect(function() 
if llIIlIIIlI11.running then 
llIIlIIIlI11.deaths=llIIlIIIlI11.deaths + 1;
llIIIll1Il1(llll111lI("\231\152\248\55\173\232",44) .. (llIIlIIIlI11.deaths .. llll111lI("\137",56)));
if llIIlIIIlI11.deaths >= 4 then 
llIIlIIIlI11.stop(llll111lI("\250\93\240\136\101\110\34\174\182\211\106\130",17)) end end end) end;






function llIIlIIIlI11.showPill(l1111l1l1lI) 
if llIIlIIIlI11.pill then 
llIIlIIIlI11.pill:Destroy();
llIIlIIIlI11.pill=nil end;

if not l1111l1l1lI then 
return  end;

local l11lI1IIlIlI=Instance.new(llll111lI("\194\91\182\208\68",106));
l11lI1IIlIlI.Name=llll111lI("\163\172\225\76\228\154\47\59\94\207\191\205\127",255);
l11lI1IIlIlI.AnchorPoint=Vector2.new(0.5,0);
l11lI1IIlIlI.Position=UDim2.new(0.5,0,0,8);
l11lI1IIlIlI.Size=UDim2.new(0,300,0,38);
l11lI1IIlIlI.BackgroundColor3=Color3.fromRGB(16,16,20);
l11lI1IIlIlI.BackgroundTransparency=0.12;
l11lI1IIlIlI.ZIndex=50;
l11lI1IIlIlI.Parent=l11I1IIIl.Gui;
local ll11ll11Ill1l=Instance.new(llll111lI("\170\170\26\248\164\34\136\214",61));
ll11ll11Ill1l.CornerRadius=UDim.new(1,0);
ll11ll11Ill1l.Parent=l11lI1IIlIlI;
local lll1llIll=Instance.new(llll111lI("\8\218\129\60\147\215\122\139",79));
lll1llIll.Color=Color3.fromRGB(90,160,255);
lll1llIll.Thickness=1.5;
lll1llIll.Parent=l11lI1IIlIlI;
local ll1lIll1I1lI=Instance.new(llll111lI("\13\117\241\242\148\27\31\158\60\211",211));
ll1lIll1I1lI.BackgroundTransparency=1;
ll1lIll1I1lI.Size=UDim2.new(1,- 44,1,0);
ll1lIll1I1lI.Position=UDim2.new(0,14,0,0);
ll1lIll1I1lI.Font=Enum.Font.GothamBold;
ll1lIll1I1lI.TextSize=12;
ll1lIll1I1lI.TextXAlignment=Enum.TextXAlignment.Left;
ll1lIll1I1lI.TextTruncate=Enum.TextTruncate.AtEnd;
ll1lIll1I1lI.TextColor3=Color3.new(1,1,1);
ll1lIll1I1lI.ZIndex=51;
ll1lIll1I1lI.Parent=l11lI1IIlIlI;
local lIlllllI1I=Instance.new(llll111lI("\89\134\218\108\243\253\85\74\1\168",31));
lIlllllI1I.Size=UDim2.new(0,30,0,30);
lIlllllI1I.Position=UDim2.new(1,- 34,0.5,- 15);
lIlllllI1I.BackgroundColor3=Color3.fromRGB(235,60,60);
lIlllllI1I.Text=llll111lI("\59",204);
lIlllllI1I.Font=Enum.Font.GothamBold;
lIlllllI1I.TextSize=13;
lIlllllI1I.TextColor3=Color3.new(1,1,1);
lIlllllI1I.ZIndex=51;
lIlllllI1I.Parent=l11lI1IIlIlI;
local lllllIl1I1=Instance.new(llll111lI("\24\234\161\55\131\38\132\140",95));
lllllIl1I1.CornerRadius=UDim.new(1,0);
lllllIl1I1.Parent=lIlllllI1I;
llIIlIIIlI11.pill=l11lI1IIlIlI;
ll1lIll1I1lI.MouseButton1Click:Connect(function() 
if llIIlIIIlI11.paused then 
llIIlIIIlI11.paused=false else 

llIIlIIIlI11.pause(llll111lI("\201\145\92\85\19\170\235\232\74\253\194\72\224",51)) end end);


lIlllllI1I.MouseButton1Click:Connect(function() 
llIIlIIIlI11.stop(llll111lI("\144\40\236\204\53\143\221\103\152\209\104\45\37\133",78)) end);

task.spawn(function() 
while llIIlIIIlI11.pill == l11lI1IIlIlI do 
ll1lIll1I1lI.Text=((llIIlIIIlI11.paused and llll111lI("\16\94\233\188",254)) or llll111lI("\15\119\195\62\115\107\193",201)) .. tostring(llIIlIIIlI11.status);
lll1llIll.Color=(llIIlIIIlI11.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if llIIlIIIlI11.label then 
llIIlIIIlI11.label:Set(llIIlIIIlI11.status) end;

task.wait(0.25) end end) end;



l11I1IIIl:OnUnload(function() 
llIIlIIIlI11.stop(llll111lI("\251\8\121\103\150\71\21\163\236\164",203));
for l1I111IlIl,lI11l1I1Il1 in ipairs(llIIlIIIlI11.conns) do 
lI11l1I1Il1:Disconnect() end end);




local lI1l1lIl1Illl=llll111lI("\199\175\26\2\83\204\213\191\76\158\224\158\41\247\153\111",3) .. (tostring(game.GameId) .. llll111lI("\87\157\90\19\184",222));
do 
local lII1II1lII,l1Ill1I11I=pcall(function() 
return ((isfile and isfile(lI1l1lIl1Illl)) and readfile(lI1l1lIl1Illl)) or nil end);

local ll111l1IlllI,lI1II1ll1ll=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,(lII1II1lII and l1Ill1I11I) or llll111lI("",61));
llIIlIIIlI11.lib=((ll111l1IlllI and (type(lI1II1ll1ll) == llll111lI("\112\200\53\81\196",234))) and lI1II1ll1ll) or {} end;

function llIIlIIIlI11.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(llll111lI("\119\31\202\210\131\60\37\111\156\46\80\206\121\167\233",179))) then 
makefolder(llll111lI("\112\251\86\120\208\200\140\31\80\109\196\56\171\199\114",177)) end;

writefile(lI1l1lIl1Illl,l1111IlI(llIIlIIIlI11.lib)) end);

if llIIlIIIlI11.refreshSkills then 
llIIlIIIlI11.refreshSkills() end end;


function llIIlIIIlI11.skillLine() 
local lll1IlI11l11={};
for l1lIllIlIllIl,lll111IIIl in pairs(llIIlIIIlI11.lib) do 
table.insert(lll1IlI11l11,l1lIllIlIllIl .. (llll111lI("\200\156",134) .. ((lll111IIIl.wins or 0) .. (llll111lI("\161",1) .. ((lll111IIIl.runs or 0) .. (llll111lI("\104\99\195\223\199\116\155",38) .. (((lll111IIIl.loop and llll111lI("\98\195\214\112\127\204",98)) or llll111lI("",190)) .. llll111lI("\42",172)))))))) end;

table.sort(lll1IlI11l11);
return (((# lll1IlI11l11) > 0) and table.concat(lll1IlI11l11,llll111lI("\2\163",2))) or llll111lI("\176\25\13\119",231) end;


function llIIlIIIlI11.skillResult(lI1II1111Il1,lIIIlI11l) 
local lI1l1lI1,llll1llll=l1llIl1lI1I1(),{};
for lIlI1I1II,llll1l1IIl1Il in pairs(lI1l1lI1) do 
local l1l11I1Illl=llIIlIIIlI11.runStats and llIIlIIIlI11.runStats[lIlI1I1II];
if ((type(llll1l1IIl1Il) == llll111lI("\35\214\143\58\148\58",95)) and (type(l1l11I1Illl) == llll111lI("\51\230\191\42\132\202",79))) and (llll1l1IIl1Il > l1l11I1Illl) then 
table.insert(llll1llll,lIlI1I1II .. (llll111lI("\144\146",40) .. tostring(llll1l1IIl1Il - l1l11I1Illl))) end end;


llIIlIIIlI11.runStats=lI1l1lI1;
local ll11IIlI1I=(((# llll1llll) > 0) and (llll111lI("\62\137\50\92\211\113\180\240\46",234) .. table.concat(llll1llll,llll111lI("\210\116",113)))) or ((lI1II1111Il1 and llll111lI("\21\115\135\168\242\84\244\186\42\98\103\199\182\213\98\139\254\161\21\210\214\201\108\54\147\151\254",237)) or llll111lI("",163));
local lIl11I1I1lll=llIIlIIIlI11.curSkill and llIIlIIIlI11.lib[llIIlIIIlI11.curSkill];
if lIl11I1I1lll then 
lIl11I1I1lll.runs=(lIl11I1I1lll.runs or 0) + 1;
if lI1II1111Il1 and ((# llll1llll) > 0) then 
lIl11I1I1lll.wins=(lIl11I1I1lll.wins or 0) + 1;
if lll11III11l.addLesson and (lIl11I1I1lll.wins == 1) then 
lll11III11l.addLesson(llll111lI("\195\20\119\40\129\11\9\187\224\172\21\86\4",203) .. (tostring(llIIlIIIlI11.curSkill) .. (llll111lI("\60\150\212\189\105\142\224\223\37\198\144\61\209\96",39) .. (tostring(llll1llll[1]) .. llll111lI("\73\73\247\182\169\240\254\218\49\248\133\190\31\219\184\21\183\176\96\114\118\153\130\30\187\29\40\108\220\7\86\176\59\117\215\150\143\16\8\110\198\204\175\151\106\189\138\112\213\145\71\72\31\160\172\170\82\186\218\78\251",227)))),llll111lI("\104\214\248\70\70\5\161\145",50));
lll11III11l.addGuide(llll111lI("\101\202\35\84\206\113\162",234),llll111lI("\61\168\243\83\92\124\214",66) .. (tostring(llIIlIIIlI11.curSkill) .. (llll111lI("\76\228\0\93\231\4\65\170",225) .. (tostring(llll1llll[1]) .. (llll111lI("\36\217\50\79\129\109\164\250",234) .. (((lIl11I1I1lll.about and (lIl11I1I1lll.about ~= llll111lI("",22))) and (llll111lI("\206\89",26) .. string.sub(tostring(lIl11I1I1lll.about),1,120))) or llll111lI("",248))))))) end end;


if not llIIlIIIlI11.practicing then 
lll11III11l.outcome(lI1II1111Il1 and ((# llll1llll) > 0),llll111lI("\243\33\74\57",219)) end;

lIl11I1I1lll.last=(lI1II1111Il1 and (llll111lI("\9\44\108\221",127) .. ll11IIlI1I)) or (llll111lI("\232\71\58\78\238\17\25\111",183) .. tostring(lIIIlI11l));
lIl11I1I1lll.at=os.time();
llIIlIIIlI11.saveLib() end;

return ll11IIlI1I end;

function llIIlIIIlI11.runSkill(lllI11I1llI,l11I1lIlI1lII) 
local llII11II1l1ll=llIIlIIIlI11.lib[lllI11I1llI];
if not llII11II1l1ll then 
return false,llll111lI("\254\246\216\54\224\128\249\71\165\171\3\179\250\110\96\104",8) .. tostring(lllI11I1llI) end;

local l1llII1l1Il=l1I111I1ll:JSONDecode(l1I111I1ll:JSONEncode(llII11II1l1ll.plan));
llIIlIIIlI11.goal=llIIlIIIlI11.goal or (llll111lI("\115\98\33\153\119\89",152) .. lllI11I1llI);
llIIlIIIlI11.start(l1llII1l1Il,llII11II1l1ll.loop == true);
llIIlIIIlI11.curSkill,llIIlIIIlI11.skillOnly=lllI11I1llI,l11I1lIlI1lII == true;
return true end;


function llIIlIIIlI11.practice(lIIIlIIlIl,l11I11Il11I1l) 
if llIIlIIIlI11.practicing then 
return false,llll111lI("\162\97\25\114\196\31\51\192\41\98\232\229\162\7\24\131\61\218\251",155) .. tostring(llIIlIIIlI11.practicing) end;

if not (lIIIlIIlIl and llIIlIIIlI11.lib[lIIIlIIlIl]) then 
return false,llll111lI("\240\92\42\220\203\133\40\25\36\202\54\81\205\122\181\180",178) .. tostring(lIIIlIIlIl) end;

l11I11Il11I1l=math.clamp(math.floor((tonumber(l11I11Il11I1l) or tonumber(string.match(tostring(lI1I1I1lll1l.pilotPracticeTries or llll111lI("\78",111)),llll111lI("\106\106\148",217)))) or 3),2,5);
local l1II1II11I=(tonumber(string.match(tostring(lI1I1I1lll1l.pilotPracticeMin or llll111lI("\224",139)),llll111lI("\235\7\87",4))) or 3) * 60;
llIIlIIIlI11.practicing=lIIIlIIlIl;
task.spawn(function() 
local function llllIllIl1(lII1l1I1lI11) 
if llIIlIIIlI11.running then 
llIIlIIIlI11.stop(llll111lI("\158\52\18\97\223\60\160\202",215)) end;

local lI1Il11I1lll,lllI111l1=l1llIl1lI1I1(),os.clock();
local lI1lI1l1Il1,lI1lIlI1IIII1=false,nil;
llIIlIIIlI11.t0,llIIlIIIlI11.stats0,llIIlIIIlI11.cycles,llIIlIIIlI11.deaths=os.clock(),lI1Il11I1lll,0,0;
llIIlIIIlI11.ends=os.clock() + l1II1II11I;
local lIII1lIl11II,lllIl1IIIIl1I=llIIlIIIlI11.runSkill(lII1l1I1lI11,true);
if not lIII1lIl11II then 
return nil,lllIl1IIIIl1I end;

llIIlIIIlI11.onStop=function(lIll1l1I11) 
lI1lI1l1Il1,lI1lIlI1IIII1=true,lIll1l1I11 end;

while ((not lI1lI1l1Il1) and llIIlIIIlI11.practicing) and ((os.clock() - lllI111l1) < (l1II1II11I + 8)) do 
task.wait(0.5) end;

if not lI1lI1l1Il1 then 
llIIlIIIlI11.stop(llll111lI("\42\159\142\247\251\76\32\31\248\19",103));
task.wait(0.2) end;

local l1IlI1IIl1I={};
for lI11l1llI,ll1l11lllII in pairs(l1llIl1lI1I1()) do 
local l1lIIlIIll1=lI1Il11I1lll[lI11l1llI];
if ((type(ll1l11lllII) == llll111lI("\141\228\144\17\200\146",76)) and (type(l1lIIlIIll1) == llll111lI("\7\85\244\244\163\236",227))) and (ll1l11lllII > l1lIIlIIll1) then 
l1IlI1IIl1I[lI11l1llI]=ll1l11lllII - l1lIIlIIll1 end end;


local lI111Il1lll=llIIlIIIlI11.lib[lII1l1I1lI11];
return {gains=l1IlI1IIl1I,secs=math.max(1,os.clock() - lllI111l1),why=lI1lIlI1IIII1,detail=lI111Il1lll and lI111Il1lll.last,step=llIIlIIIlI11.idx} end;

local function l1I11Illl(lllII1II) 
return (not llIIlIIIlI11.practicing) or (lllII1II and (((lllII1II.why == llll111lI("\249\230\189\85\232\141\138\43\229\189\22\207\207\111",24)) or (lllII1II.why == llll111lI("\43\68\63\51\174\236\85\228\139\39",236))) or (lllII1II.why == llll111lI("\218\122\137\212\40\53\80\137\106\28\120\160",116)))) end;

local function lII1I1I1l1I(l1I1Il11I1IIl) 
local l111IlI1l1={};
for llllll111,l1IIl1I1l11l in pairs(l1I1Il11I1IIl.gains) do 
table.insert(l111IlI1l1,llllll111 .. (llll111lI("\158\56",116) .. tostring(l1IIl1I1l11l))) end;

local lll1l111Il1Il=((((# l111IlI1l1) > 0) and table.concat(l111IlI1l1,llll111lI("\211\190",105))) or llll111lI("\131\172\246\80\248\134\38",255)) .. (llll111lI("\46\202\148\127",34) .. (math.floor(l1I1Il11I1IIl.secs) .. (llll111lI("\131\222\235\159\96\181\206\101\221\202\9",251) .. (tostring(l1I1Il11I1IIl.why) .. llll111lI("\90",43)))));
if l1I1Il11I1IIl.why == llll111lI("\252\165\22\237\155\187\55\238\183\24\176\200",25) then 
lll1l111Il1Il=lll1l111Il1Il .. (llll111lI("\241\163\112\131\150\42\140\205\113\119\30\210\134\226\7\90\59\86\249\71",29) .. (tostring(l1I1Il11I1IIl.step) .. (llll111lI("\41\221",75) .. (tostring(l1I1Il11I1IIl.detail) .. llll111lI("\224\67\124\246\232\28\224\237\149\13\167\139\248\93\242\176\68\243\204\102\110\40\196\122\17\189\23\42\105\198\81\28\130\38\105\204\223\178\7\73\52\62\210\164\213\106\205\132\121\210\231\74\127\1\161\152\235\91\174\145\1\236\52\113\162\3\13\190\164\159\60\26\81\207\34\67\37\156\232\164\92\246\140\32\50\105\132\182\204\104\153\250\168\17\214\212\207\109\35\139\152\245\90\66\116\252\11\126\20",226))))) end;

return lll1l111Il1Il end;

l11I1IIIl:Notify({Title=llll111lI("\142\6\180\207\113\115\33\127",81),Content=lIIIlIIlIl .. (llll111lI("\25\113\73\193\20\0\171\23\97\197\156",140) .. (l11I11Il11I1l .. llll111lI("\62\158\215\186\126\197\224\158\59\198\134\120\135\45\147\141\199\105\93\107",39)))});
local l1ll11I1l1,lIIl1lIIIII1=llllIllIl1(lIIIlIIlIl);
if (not l1ll11I1l1) or l1I11Illl(l1ll11I1l1) then 
llIIlIIIlI11.practicing=nil;
l11I1IIIl:Notify({Title=llll111lI("\19\67\60\112\185\233\89\242\206\48\40\111\168\161\197\105",236),Content=tostring((lIIl1lIIIII1 or (l1ll11I1l1 and l1ll11I1l1.why)) or llll111lI("\109\199\227\160\24\4\116",212)),Type=llll111lI("\250\2\80\246\88\102\198",159)});
return  end;

local lI1Ill1l1Il,ll1IlIlI1Il=nil,0;
for llIl1III,llllI1ll in pairs(l1ll11I1l1.gains) do 
if llllI1ll > ll1IlIlI1Il then 
lI1Ill1l1Il,ll1IlIlI1Il=llIl1III,llllI1ll end end;


local function lI1llIlI11I(lIlIlIlI) 
local lllllIlI=lI1Ill1l1Il;
if not lllllIlI then 
for ll1III1Illl,ll1I1lIllll in pairs(lIlIlIlI.gains) do 
if (not lllllIlI) or (ll1I1lIllll > (lIlIlIlI.gains[lllllIlI] or 0)) then 
lllllIlI=ll1III1Illl end end end;



return (lllllIlI and (((lIlIlIlI.gains[lllllIlI] or 0) / lIlIlIlI.secs) * 60)) or 0,lllllIlI end;

local lII1111lI1II={name=lIIIlIIlIl,r=l1ll11I1l1};
local l1lllll1I={};
for llIll1Il1Il=2,l11I11Il11I1l do 
local l11l1lIlI1lI1=lIIIlIIlIl .. (llll111lI("\223\151\43\238",61) .. llIll1Il1Il);
table.insert(l1lllll1I,l11l1lIlI1lI1);
llIIlIIIlI11.lib[l11l1lIlI1lI1]=nil;
local ll1Ill11III,lllIlIl11I=lI1llIlI11I(lII1111lI1II.r);
local llIIllIl=(llIIlIIIlI11.eventsSince and llIIlIIIlI11.eventsSince(os.clock() - lII1111lI1II.r.secs,12)) or {};
local l1I1ll1Ill=llll111lI("\53\122\195\124\34\226\231\173\96\27\71\224\21\125\133",160) .. (llIll1Il1Il .. (llll111lI("\14\236\250\224",228) .. (l11I11Il11I1l .. (llll111lI("\176\255\151\55\171\153\252\71\234\188\66\172\253\98\104\36\192\203",8) .. (lIIIlIIlIl .. (llll111lI("\39\102\232\29\115\248\240\232\22\12\154\38\210\182\235\27\134\215\50\169\231\73\20\112\210",192) .. (lII1111lI1II.name .. (llll111lI("\161\216\167\115",44) .. (l1111IlI({plan=llIIlIIIlI11.lib[lII1111lI1II.name].plan,loop=llIIlIIIlI11.lib[lII1111lI1II.name].loop}) .. (llll111lI("\53\234\109\164\182\126\200\151\40\62\14\232\231",253) .. (lII1I1I1l1I(lII1111lI1II.r) .. (((lllIlIl11I and (llll111lI("\78\254\252",164) .. (string.format(llll111lI("\171\10\181\186",1),ll1Ill11III) .. (llll111lI("\117",144) .. (lllIlIl11I .. llll111lI("\137\144\60\36\38\179\178\212\118\185\206",35)))))) or llll111lI("",104)) .. (llll111lI("\147\4\236\174\0\142\208\39\125\50\121\115\8\178\47\1\124\213\16\34\129\123\123\195\178\222",62) .. (((((# llIIllIl) > 0) and table.concat(llIIllIl,llll111lI("\74",216))) or llll111lI("\19\220\156\205",111)) .. (llll111lI("\99\119\235\255\178\251\187\181\13\200\203\254\72\139\184\15\175\245\109\38\32\139\153\25\186\82\53\39\193\3\91\228\105\101\216\196\136\13\91\119\204\223\174\151\117\190\216\32\212\153\71\83\2\171\235\162\80\168\207\7\230\39\117\199\9\15\171\246\243\45\62\86\230\62\88\119\150\79\239\80\234\252\105\32\127\214\139\221\123\156\239\231\19\202\147\60\108\36\213\214\205\91\94\42\195\26\99\22\177\59\9\172\28\81\27\10\79\174\252\165\1\246\136\220\117\249\191\17\141\128\109\126\35\62\92\59\142\72\75\80\240\50\14\165\121\113\231\226\246\34\46\185\0\242\149\212\28\197",227) .. (llll111lI("\206\16\123\201\213\252\29\17\52\46\206\185\217\47\146\207\119\223\230\15\65\15\176\156\235\71\247\206\64\233\52\56\174\77\27\178\181\220\118",194) .. (l11l1lIlI1lI1 .. llll111lI("\15\175\226\11\176\197\100\62\34\137\124\18\235\70\6\123\201\26\92\143\111\56\245\225\254\56\44\70\123\215\166\209\45\138\214\34\145\252\73\91\78\182\129\227\72\161\42\76\248\115\96\253\79\11\241\199\138\118\34\92\223\101\94\58\140\176\247\74\244\155\97\55\122\136\243\240\110\133\207\182\93\196\155\220\105\120\158\160\251\22\79\59\245\0\51\12\172\90\11\182\22\232\22\22\79\242\147\187\4\224\163\140\53\242\188\47\132\220\63",63))))))))))))))))));




while lll11III11l.running do 
task.wait(0.3) end;

lll11III11l.must={said=llll111lI("\254\2\84\253\17\124\201\219\206\47\30\114\217\58\181\202\121\243\228\109\211\139\56\65\16\246\180\219\79\173\147\172\6\42\110\212\49\9\162\170\231\73\61\2\248\20\85\42\209\19\28\73\236\189\81\108",159) .. (l11l1lIlI1lI1 .. llll111lI("\171",46)),check=function() 
return llIIlIIIlI11.lib[l11l1lIlI1lI1] ~= nil end};

task.spawn(lI11IllII1,l1I1ll1Ill);
local l1I11Il1l11l=os.clock();
task.wait(1);
while (llIIlIIIlI11.practicing and (lll11III11l.running or (not llIIlIIIlI11.lib[l11l1lIlI1lI1]))) and ((os.clock() - l1I11Il1l11l) < 150) do 
if ((not lll11III11l.running) and (not llIIlIIIlI11.lib[l11l1lIlI1lI1])) and ((os.clock() - l1I11Il1l11l) > 5) then 
break end;

task.wait(0.5) end;

if not llIIlIIIlI11.practicing then 
break end;

if not llIIlIIIlI11.lib[l11l1lIlI1lI1] then 
l11I1IIIl:Notify({Title=llll111lI("\254\116\82\33\159\124\96\10",151),Content=llll111lI("\138\28\176\140\68\83\98\126\118\26\239\95\8\127\129\12\47\146\32\60\212\170\188\15\24\206\41\196\165\200\88\128\208\52\157\254\74\79\12\158\223",81) .. (llIll1Il1Il .. llll111lI("\55\154",145)),Type=llll111lI("\73\242\30\94\225\239\151",244)});
break end;

l11I1IIIl:Notify({Title=llll111lI("\14\129\43\140\148\197\103\80",114),Content=lIIIlIIlIl .. (llll111lI("\247\226\254\80\46\6",165) .. (llIll1Il1Il .. (llll111lI("\142\107\195\220",33) .. (l11I11Il11I1l .. llll111lI("\77\107\108\221\102\72\183\187\252\85\58\77\229\92",127)))))});
local lI11lllllI=llllIllIl1(l11l1lIlI1lI1);
if (not lI11lllllI) or l1I11Illl(lI11lllllI) then 
break end;

local ll1IIII1lI=lI1llIlI11I(lI11lllllI);
if ll1IIII1lI > (ll1Ill11III * 1.05) then 
lII1111lI1II={name=l11l1lIlI1lI1,r=lI11lllllI} end end;



local lIIII1ll1Il=llIIlIIIlI11.lib[lIIIlIIlIl];
local l1111l11II=(lII1111lI1II.name ~= lIIIlIIlIl) and llIIlIIIlI11.lib[lII1111lI1II.name];
if lIIII1ll1Il and l1111l11II then 
lIIII1ll1Il.plan,lIIII1ll1Il.last=l1111l11II.plan,llll111lI("\206\102\212\239\81\83\1\159\197\190\68\180\55\95\161\62\14\230\64\8\161\207\128\106\57\107\205\50\94\52\127\239\182",49) .. (lII1I1I1l1I(lII1111lI1II.r) .. llll111lI("\186",203));
lIIII1ll1Il.practiced=os.time() elseif lIIII1ll1Il then 

lIIII1ll1Il.last=llll111lI("\19\99\28\144\89\9\185\18\244\67\8\72\221\145\179\12\229\228\137\99\235\181\56\148\215\124\130\144\123\117\17\132\102\21\61\167\101\37\218\53\75\240\232\224\176",204) .. (lII1I1I1l1I(lII1111lI1II.r) .. llll111lI("\205",10)) end;

for lIIIll1lIIII,ll1Ill11IlI1 in ipairs(l1lllll1I) do 
if ll1Ill11IlI1 ~= lIIIlIIlIl then 
llIIlIIIlI11.lib[ll1Ill11IlI1]=nil end end;


llIIlIIIlI11.saveLib();
local l11IlI11IIl,llllIllI11=lI1llIlI11I(lII1111lI1II.r);
if llllIllI11 and (l11IlI11IIl > 0) then 
lll11III11l.addGuide(llll111lI("\255\85\87\59\244\11\96",167),llll111lI("\125\237\218\174\7\181\161",23) .. (lIIIlIIlIl .. (llll111lI("\76\230\145\231\88\161\99\66\248\50\97\253\83\29\181\148\222",87) .. (string.format(llll111lI("\172\238\73\16",3),l11IlI11IIl) .. (llll111lI("\14",161) .. (llllIllI11 .. llll111lI("\241\25\188\194\37\50\50\104\126\29\187\88\4\110\136",81))))))) end;

lll11III11l.outcome((l1111l11II and true) or false,llll111lI("\30\168\4\82",225));
llIIlIIIlI11.practicing=nil;
l11I1IIIl:Notify({Title=llll111lI("\197\170\19\140\210\114\119\221\48\125\23\171\110",80),Content=lIIIlIIlIl .. (((l1111l11II and llll111lI("\195\87\194\153\38\127\98\134\216\198\89\73\40\132\29\37\31\162\107\31\175\20\92\187\72",94)) or llll111lI("\164\19\120\56\141\193\255\177\71\113\75\214\31\83\243\88\96\131\207\148\25\8\101\201\115\163\200\112\169\188\42",84)) .. ((llllIllI11 and (string.format(llll111lI("\90\48\159\55",233),l11IlI11IIl) .. (llll111lI("\128",56) .. (llllIllI11 .. llll111lI("\2\238\171\22",63))))) or llll111lI("\145\241\91\185\46\69\230\127\67\225\68\15\160\216\151\46",105)))}) end);

return true end;


function llIIlIIIlI11.fromRecording(lIllI1I1,llIIlI1llIII,lI11llIIl,lII1111lIl1I) 
local ll1111ll={};
for l1I1I11l1I,l1l11I1lI1ll in ipairs(lIllI1I1.track) do 
table.insert(ll1111ll,{t=l1l11I1lI1ll.t,pos=l1l11I1lI1ll.pos,seat=l1l11I1lI1ll.seat}) end;

for l1I1111lll,lIIllIl11l11 in ipairs(lIllI1I1.teach) do 
table.insert(ll1111ll,{t=lIIllIl11l11.t,act=lIIllIl11l11.step}) end;

for l1I11IIl1I1,l11II1Il1 in ipairs(lIllI1I1.statT) do 
table.insert(ll1111ll,{t=l11II1Il1.t,stat=l11II1Il1.name}) end;

table.sort(ll1111ll,function(lII1IlIIll1Il,lll111ll1ll) 
return lII1IlIIll1Il.t < lll111ll1ll.t end);

local lIlIIIIll1lll,lIlIlI11l1Il,lllIIIIIII,llIIl11l111,l1I1I1IIIIll={},nil,nil,0,false;
local function l11lII1lIlll1(llllI1II1lIIl) 
table.insert(lIlIIIIll1lll,{[llll111lI("\236\187",230)]=llll111lI("\212\50",235),to={math.floor(llllI1II1lIIl.pos.X),math.floor(llllI1II1lIIl.pos.Y),math.floor(llllI1II1lIIl.pos.Z)}});
lIlIlI11l1Il,l1I1I1IIIIll=llllI1II1lIIl.pos,false end;

for lIllIIIlllI,l1Il1lI1l in ipairs(ll1111ll) do 
if (# lIlIIIIll1lll) >= 60 then 
break end;

if l1Il1lI1l.pos then 
lllIIIIIII=l1Il1lI1l;
if not lIlIlI11l1Il then 
l11lII1lIlll1(l1Il1lI1l);
llIIl11l111=l1Il1lI1l.t end elseif l1Il1lI1l.act then 


if (lllIIIIIII and lIlIlI11l1Il) and ((lllIIIIIII.pos - lIlIlI11l1Il).Magnitude >= 6) then 
l11lII1lIlll1(lllIIIIIII) end;

if l1I1I1IIIIll and ((l1Il1lI1l.t - llIIl11l111) > 1.2) then 
table.insert(lIlIIIIll1lll,{[llll111lI("\218\124",146)]=llll111lI("\84\48\84\199",140),seconds=math.floor(math.min(l1Il1lI1l.t - llIIl11l111,8) * 10) / 10}) end;

table.insert(lIlIIIIll1lll,l1Il1lI1l.act);
llIIl11l111,l1I1I1IIIIll=l1Il1lI1l.t,true elseif ((l1Il1lI1l.stat and lIlIIIIll1lll[# lIlIIIIll1lll]) and (lIlIIIIll1lll[# lIlIIIIll1lll][llll111lI("\250\89",167)] ~= llll111lI("\121\194\213\148\39\4\110\217\58\173",196))) and ((l1Il1lI1l.t - llIIl11l111) > 1.5) then 

table.insert(lIlIIIIll1lll,{[llll111lI("\217\28",175)]=llll111lI("\169\18\163\27\63\89\234\193\173\5",242),stat=l1Il1lI1l.stat,seconds=math.floor(math.clamp(((l1Il1lI1l.t - llIIl11l111) * 2) + 5,5,120))});
llIIl11l111=l1Il1lI1l.t end end;


if ((lllIIIIIII and lIlIlI11l1Il) and ((lllIIIIIII.pos - lIlIlI11l1Il).Magnitude >= 10)) and ((# lIlIIIIll1lll) < 60) then 
l11lII1lIlll1(lllIIIIIII) end;

if (# lIlIIIIll1lll) == 0 then 
l11I1IIIl:Notify({Title=llll111lI("\90\198\221\131\16",196),Content=llll111lI("\83\188\230\96\200\150\54\14\10\185\227\222\94\164\193\177\77\37\112\215\124\82\225\169\239\74\56\14\171\17\81\38\139\86\94\8\245\185\1\110\113\196\131\167\104\128\179\143\63\204\143\40\133\59\193\137\198\111\95\39\203\124\119\79\175\118\49\167\19\92\226\64",15),Type=llll111lI("\9\181\7\162\12\20\69",241)});
return  end;

llIIlIIIlI11.draft=lIlIIIIll1lll;
pcall(function() 
lII11I1lIIIl:SetVisible(true);
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

local l1II1IlllII1={};
for llI1IIIl,l11l1l1ll1l in ipairs(workspace:GetChildren()) do 
local lIlII1111II1l=string.lower(l11l1l1ll1l.Name);
if (l11l1l1ll1l:IsA(llll111lI("\18\56\75\224\27\72\39\159",200)) or l11l1l1ll1l:IsA(llll111lI("\243\124\136\213\100",116))) and ((((string.find(lIlII1111II1l,llll111lI("\10\178\216\104\101\56",82)) or string.find(lIlII1111II1l,llll111lI("\116\182\123\55\147\25",190))) or string.find(lIlII1111II1l,llll111lI("\171\214\122\147\207\114\220\128\68\77\4",13))) or string.find(lIlII1111II1l,llll111lI("\119\38\118\120\31\181\102\19\108",118))) or string.find(lIlII1111II1l,llll111lI("\238\177\48\54\121\199\197\222",19))) then 
table.insert(l1II1IlllII1,l11l1l1ll1l:GetFullName()) end end;


local l1Ill11l1III=llll111lI("\241\173\3\188\254\203\176\224\69\41\24\188\87\54\49\245\53\17\210\28\78\244\227\93\244\185\129\42\254\201\244\11\239\167\0\255\249\101\103\45\192\193",96) .. (lII1111lIl1I .. (llll111lI("\110\144\147\49\48\248\102\100\18\141\39\29\125\206\111\100\147\50\78\234\160\170\22\250\137\105\222\169\161\23\187\231\33\141\182\31\64\53\152\138\224\249\84\57\84\255\18\13\164\57",98) .. (l1IlIllIllI(l1111IlI(lIlIIIIll1lll),5000) .. (((((# l1II1IlllII1) > 0) and (llll111lI("\21\9\150\85\86\65\236\182\22\23\104\193\135\191\9\201\251\155\44\135\145\51\143\216\137\194\216\107\80\46\131\57\17\12\174\45\118",221) .. (table.concat(l1II1IlllII1,llll111lI("\47\81",172)) .. llll111lI("\141\141\156\223\96\169\207\32\205\152\76\6\18\171\184\254\90\179\218\83\252\36\116\144\74\8\184\184\225\59\40\26\230\59\78\37\156\27\254\73\244\181\105\110\114\203\199\195\101\152\233\174\16\216\214\112\121\41\154\157\211\78\72\115\207\77\126\4\160\59\11\224\26\88\8\21\83\174\248\190\22\237\219\136\59\171\174\24\140\128\116\119\52\117\126\8\227\100\5\100\209\30\43\132\121\127\239\166\176\7\19\143\55\157\171\232\92\133\206\99\231",251)))) or llll111lI("",181)) .. (llll111lI("\244\21\89\28\164\225\196\84\174\212\177\250\35\101\154\63\26\162\172\243\116\113\80\255\28\76\61\151\78\92\10\234\177\5\41\99\132\129\162\120\142\254\137\22\222\192\51\131\110\128\157\213\75\84\36\193\51\114\25\162\105\112\169\15\95\253\11\85\251\168\202\119",52) .. (l1IlIllIllI(table.concat(llIIlI1llIII,llll111lI("\78",170)),4000) .. (llll111lI("\7\81\62\131\99\21\247\86\41\102\203\87\66\132\40\36\207\215\185\29\21\114\206\199\168\137\41",101) .. (((((# lI11llIIl) > 0) and table.concat(lI11llIIl,llll111lI("\220\217",104))) or llll111lI("\112\220\170\67\69\13\160\144\246\90\163\220\85\236\113\119\230\66\20\184\181\152",50)) .. llll111lI("\218\154\212\96\170\199\245\31\45\109\130\123\36\170\162\252\26\9\67\240\30\105\101\143\93\29\242\224\180\31\17\106\156\153\188\23\132\249\213\42\198\139\43\155\211\133\144\201\108\41\60\148\107\10\69\243\118\48\147\27\10\187\247\89\253\252\138\36\167\201\246\71\234\187\11\177\241\43\105\45\142\156\27\245\79\49\100\207\85\79\247\61\99\213\147\172\80\23\125\192\207\172\209\34\201\136\105\218\147\91\4\28\168\172\168\66\186\208\81\232\117\108\218\78\18\251\185\157\62\44\75\165\37\76\48\143\233\168\67\251\178\107\51\105\201\221\247\96\149\237\172\23\149\143\58\106\52\158\212\236\88\92\120\151\14\126\20\185\65\72\161\16\91\14\23\6\160\205\173\22\242\157\128\123\249\183\29\159\134\51\117\152\122\118\26\229\127\1\116\223\37\43\131\49\54\249\225\184\5\8\156\117\150\231\165\79\135\205\119\230\168\27\96\48\149\151\184\70\74\37\89\171\22\67\235\83\26\139\197\139\52\32\103\219\123\74\196\109\176\184\26\220\142\52\38\12\240\183\217\104\174\133\245\4\43\109\143\115\63\165\161\168\65\75\71\224\15\53\101\139\89\25\188\163\230\23\27\119\192\144\244\69\159\225\144\37\133\155\41\150\218\135\196\201\99\125\33\154\117\89\23\174\123\120\134\0\6\239\241\75\228\185\145\49\171\134\251\72\224\230\66\136\254\110\106\104\148\129\13\245\107\16\73\244\33\24\215\25\67\245\224\248\19\22\117\192\216\229\149\120\132\209\34\214\152\11\75\6\165\233\228\92\181\220\5\242\51\56\219\91\70\190\181\138\62\60\92\165\56\70\56\142\177\224\75\241\177\112\100\97\198\137\198\122\143\181\229\29\220\128\114\123\46\158\212\232\92\88\54\197\10\103\17\235\86\9\180\26\22\10\3\73\233\231\230\85\213\156\147\62\231\248\19\129\223\111\124\209\126\126\88\181\106\0\113\133",72)))))))));




if lll11III11l.running then 
llI1l1I1I11.gm.pending=l1Ill11l1III;
l11I1IIIl:Notify({Title=llll111lI("\26\134\157\195\80",132),Content=llll111lI("\241\128\39\223\247\162\196\193\115\41\42\128\104\0\75\251\65\57\130\79\4\217\225\81\252\253\216\35\249\134\248\11\233\169\17\171\182\121\97\43\143\155\12\188\85\62\39\155\28\86\178\24\103\207\215\176\80\24\118\193\139\165\208\106\151\198\44",96),Type=llll111lI("\98\57\128\1\79\245\243",208)});
return  end;

local l1lIIl11l1ll1={};
for l1I11I1lll11 in pairs(llIIlIIIlI11.lib) do 
l1lIIl11l1ll1[l1I11I1lll11]=true end;

lll11III11l.must={said=llll111lI("\0\252\141\130\117\255\178\21\201\195\117\115\39\112\126\30\227\125\7\118\203\91\61\137\45\120\169\245\189\7\7\134\115\220\184\243\92\132\212\48\186\225\79\83\70\214\143\242\70\67\107\68\238\50\70\236\25\17\202\210\159\33\37\42\193\40\85\135\97\164\186\68\204\147\45\118\111\170\242",43),check=function() 
for lIl1111lI1II in pairs(llIIlIIIlI11.lib) do 
if not l1lIIl11l1ll1[lIl1111lI1II] then 
return true end end;


return false end};

task.spawn(lI11IllII1,l1Ill11l1III) end;


local llIlI1IIllI=llll111lI("\89\226\240\171\184\234\148\34\142\186\245\15\132\156\16\154\190\92\126\112\155\145\255\169\30\63\92\222\8\0\245\69\46\211\221\148\16\76\73\195\32\181\204\109\190\245\42\215\159\39\68\92\232\175\213\92\177\204\241\179\41\114\211\97\11\227\167\243\57\60\69\161\83\78\35\143\68\80\67\233\254\18\108\102\205\201\185\126\143\244\128\95\141\135\53\215\53\148\157\204\83\66\96\130\97\33\9\177\116\38\175\20\67\191\76\83\224\224\131\24\163\138\237\50\249\168\90\184\200\35\125\96\117\112\18\166\86\19\45\215\21\81\158\103\115\220\250\181\27\77\48\56\141\182\147\19\140\128\112\216\236\3\72\1\138\150\229\89\232\97\90\226\52\100\249\7\11\163\140\132\39\97\1\141\99\66\125\117\162\242\26\254\154\99\40\111\248\176\208\125\150\192\191\67\149\145\138\106\63\129\167\245\90\1\49\233\67\33\81\195\1\80\250\20\161\22\18\84\203\145\161\30\179\239\130\55\189\164\34\130\204\118\204\201\109\117\89\209\35\22\114\182\126\96\142\56\14\234\232\224\249\246\129\36\221\193\250\75\152\222\15\177\251\65\44\57\156\193\253\178\85\52\78\159\77\87\251\94\122\208\156\129\12\81\101\204\48\169\141\112\169\255\122\135\137\59\69\28\173\225\196\85\166\145\186\242\32\101\154\126\29\227\175\244\49\61\76\173\17\84\62\154\29\4\66\226\172\22\108\56\196\206\177\121\138\255\154\83\207\129\40\132\103\207\220\197\86\85\51\205\100\105\8\173\61\57\190\71\90\250\31\81\248\241\149\28\241\130\189\123\226\178\90\160\198\102\114\96\107\101\1\185\19\6\98\198\14\16\159\55\50\147\229\182\72\6\121\43\198\191\148\8\205\211\110\214\247\3\1\64\149\152\238\13\160\36\78\236\51\116\249\7\14\182\222\208\59\53\95\205\120\17\46\118\174\239\84\243\157\62\112\32\177\191\212\104\129\192\174\23\157\139\222\98\38\135\224\176\90\64\62\250\6\108\93\219\90\1\182\28\189\67\8\79\152\197\168\8\179\239\136\34\239\181\57\147\158\126\141\196\107\105\25\147\100\81\109\161\98\45\138\35\14\226\242\164\184\228\147\40\192\193\228\87\212\156\74\183\236\86\127\35\200\154\228\184\91\37\29\220\31\0\248\66\122\215\211\142\88\1\97\217\59\188\129\35\170\241\99\211\222\40\95\21\171\174\222\89\176\204\241\179\58\97\211\99\49\182\178\244\49\61\0\246\0\85\44\151\17\80\89\226\189\28\34\116\219\220\240\53\150\255\137\26\193\192\59\215\34\134\157\196\93\67\51\153\114\117\77\160\117\49\164\0\91\224\69\28\168\226\159\17\239\148\254\39\173\187\13\184\220\103\111\108\56\99\1\169\90\20\126\143\93\67\143\36\113\221\232\163\21\77\48\48\194\163\214\19\150\206\123\218\235\94\28\72\139\144\246\72\243\54\69\230\47\117\170\110\94\160\216\145\38\37\16\220\48\17\60\51\190\240\85\227\199\111\124\108\173\176\128\118\144\206\169\6\192\208\130\105\59\150\168\227\8\64\32\237\17\126\11\146\65\73\244\87\139\2\31\72\152\194\180\8\227\161\142\34\243\240\34\134\200\118\204\222\103\117\21\221\43\2\117\188\122\46\218\56\64\163\239\163\234\244\133\35\154\193\236\77\153\144\5\169\242\74\83\57\142\193\184\250\76\63\98\213\2\79\238\16\34\131\155\137\22\46\118\200\59\168\206\111\184\183\38\135\217\62\69\3\187\168\222\90\249\141\173\242\57\104\132\48\66\227\251\229\32\56\83\249\0\27\113\147\92\4\66\185\249\95\108\55\198\206\143\124\151\229\143\73\145\144\54\150\55\134\142\128\89\69\52\159\122\99\24\183\120\110\237\75\30\180\13\68\252\243\202\65\243\157\252\42\232\178\90\182\218\119\110\41\122\100\20\168\13\70\54\131\9\88\143\103\109\199\233\160\72\8\99\125\208\186\212\67\157\197\126\151\225\87\84\5\138\134\233\94\182\104\13\226\51\116\170\72\14\167\197\159\38\32\92\128\55\67\40\118\237\168\91\183\136\34\53\108\173\163\197\45\154\210\237\16\214\153\218\119\59\151\224\176\70\78\36\189\2\127\93\150\95\18\181\5\231\79\92\69\192\193\165\14\231\161\197\48\248\188\44\202\221\123\137\211\99\33\17\155\119\20\111\243\121\40\159\119\93\247\249\176\162\177\199\62\199\128\249\25\193\222\11\170\251\13\43\112\143\142\245\174\3\36\77\159\77\7\251\67\122\209\134\220\22\16\109\200\109\230\129\35\250\254\101\198\138\39\94\74\244\175\209\80\166\143\250\191\109\39\223\97\11\173\168\186\100\3\69\224\28\85\40\173\92\29\79\185\249\95\108\55\205\217\185\110\151\226\199\79\221\129\46\159\112\196\208\128\31\86\47\131\118\59\81\179\124\36\162\89\25\168\76\85\240\241\149\30\247\174\234\50\228\180\90\164\203\96\115\46\124\98\76\237\87\4\107\194\8\92\158\103\40\136\172\185\14\65\121\41\131\181\210\86\158\128\116\216\250\3\84\1\136\129\229\67\243\53\69\230\125\99\254\66\14\243\202\145\33\45\67\157\34\95\57\51\180\239\79\183\137\38\40\32\172\185\197\45\128\196\191\21\216\130\138\98\40\150\162\228\91\13\112\248\77\118\83\211\94\20\187\5\186\67\8\72\221\145\170\2\241\161\130\45\241\169\106\142\216\51\133\196\123\33\29\156\113\26\120\161\45\41\137\119\67\234\239\179\241\255\135\100\157",228);
function llIIlIIIlI11.normalize(lI1IlI1IIl1) 
local lIlIlIIIIl1=lI1IlI1IIl1.plan;
if type(lIlIlIIIIl1) == llll111lI("\13\160\7\165\11\29",241) then 
local l1IllIII1lIl,lll1l1lI1I1l=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,lIlIlIIIIl1);
lIlIlIIIIl1=(l1IllIII1lIl and lll1l1lI1I1l) or nil end;

if (type(lIlIlIIIIl1) ~= llll111lI("\153\131\200\110\82",133)) or ((# lIlIlIIIIl1) == 0) then 
return nil,llll111lI("\99\145\250\169\85\198\143\35\125\96\155\147\134\95\27\54\138\30\127\87\170\125\74\179\13\85\25\21\24\174\216\190\22\237\136\221\117",75) .. llIlI1IIllI end;

for lI1lII1Il1Ill,lI11l11lll in ipairs(lIlIlIIIIl1) do 

if type(lI11l11lll) == llll111lI("\29\183\232\86\94\59",66) then 
lI11l11lll={[llll111lI("\202\105",151)]=lI11l11lll};
lIlIlIIIIl1[lI1lII1Il1Ill]=lI11l11lll end;

if (type(lI11l11lll) == llll111lI("\154\34\62\108\189",36)) and (not lI11l11lll[llll111lI("\41\204",95)]) then 
lI11l11lll[llll111lI("\116\118",136)]=((lI11l11lll.skill or lI11l11lll.type) or lI11l11lll.step) or lI11l11lll.kind;
if not lI11l11lll[llll111lI("\0\166",138)] then 
for lIIllI1II1,lllIlI11I in pairs(lI11l11lll) do 
if (type(lIIllI1II1) == llll111lI("\163\173\202\108\165\206",72)) and llIIlIIIlI11.skills[string.lower(lIIllI1II1)] then 
lI11l11lll[llll111lI("\209\151",112)]=string.lower(lIIllI1II1);
if (type(lllIlI11I) == llll111lI("\173\241\107\106\51",83)) and (not lllIlI11I[1]) then 
for llIlllll1l,l1II1ll1l in pairs(lllIlI11I) do 
if lI11l11lll[llIlllll1l] == nil then 
lI11l11lll[llIlllll1l]=l1II1ll1l end end elseif type(lllIlI11I) == llll111lI("\45\113\235\234\179",211) then 



lI11l11lll.to=lI11l11lll.to or lllIlI11I elseif lllIlI11I ~= true then 

local l1llllll1l11=({walk=llll111lI("\237\68\250\152",17),drive=llll111lI("\151\57\216\169",10),go=llll111lI("\125\211\211\148",196),mark=llll111lI("\230\181\1\8",230),wait=llll111lI("\237\86\105\192\206\136\55",178),lua=llll111lI("\83\86\60\128",168),collect=llll111lI("\78\216\27\88\229",158)})[string.lower(lIIllI1II1)] or llll111lI("\137\86\10\92",239);
lI11l11lll[l1llllll1l11]=lI11l11lll[l1llllll1l11] or lllIlI11I end;

break end end end;



if not lI11l11lll[llll111lI("\129\199",32)] then 
lI11l11lll[llll111lI("\25\29",21)]=((((lI11l11lll.to or lI11l11lll.spot) and llll111lI("\30\152",222)) or (lI11l11lll.seconds and llll111lI("\132\124\18\19",171))) or (lI11l11lll.code and llll111lI("\162\19\242",247))) or nil end end;


if (type(lI11l11lll) == llll111lI("\251\146\43\203\131",77)) and (type(lI11l11lll[llll111lI("\105\109",101)]) == llll111lI("\141\32\135\37\139\157",113)) then 
lI11l11lll[llll111lI("\169\76",223)]=string.lower(lI11l11lll[llll111lI("\77\232",142)]) end;

if (type(lI11l11lll) ~= llll111lI("\10\181\23\160\0",241)) or (not llIIlIIIlI11.skills[lI11l11lll[llll111lI("\41\204",95)] or llll111lI("",174)]) then 
return nil,llll111lI("\83\93\77\229\91",184) .. (lI1lII1Il1Ill .. (llll111lI("\169\78\138\236\8\180\230\23\105\116\135\131\3\166\81\117\74\195\12\76\184\107\85\213\209\144\25\93\121\192\204\173\137\116\173\201\118\155\158\62\67\17\236\182\174\85\176\151\227\181\45\110\223\93\7\229\244\166\40\50\30\187\20\93\101\158\21\246\123\230\242\24\58\52\215\143\200\126\221\175\219\30\199\136\51\121\35\132\140\134\16\31\40\132\23\113\75\253\59\63\178\26\64\227\74\73\162\173\159\5\250\133\234\109\169",46) .. llIlI1IIllI)) end end;


for lIllIl111I1,l1llIlIIl in ipairs(lIlIlIIIIl1) do 
local ll11III1I=(l1llIlIIl.to or l1llIlIIl.spot) or l1llIlIIl.path;
if (((l1llIlIIl[llll111lI("\170\12",226)] == llll111lI("\25\165\9\87",225)) or (l1llIlIIl[llll111lI("\208\86",90)] == llll111lI("\234\86\236\170\16",1))) or (l1llIlIIl[llll111lI("\173\8",110)] == llll111lI("\89\251",177))) and (not llIlll1II1I1(ll11III1I)) then 
return nil,llll111lI("\154\212\124\102\102",99) .. (lIllIl111I1 .. (llll111lI("\167\178\89\243\233\209\51\169\137\250\71\227\230\8\181\241\45\114\38\131\116\3\247",245) .. (l1I111I1ll:JSONEncode(ll11III1I or llll111lI("\253\238\131\38",60)) .. llll111lI("\87\16\60\21\83\174\208\178\95\228\215\157\8\167\250\17\201\211\120\96\35\122\59\9\179\98\31\55\203\26\39\133\117\48\230\244\246\15\75\140\38\209\183\167\124\133\201\100\168\238\90\83\70\142\154\238\75\13\45\69\234\54\10\230\80\30\205\136",243)))) end end;


return lIlIlIIIIl1,(lI1IlI1IIl1.loop == true) or (lI1IlI1IIl1.loop == llll111lI("\91\92\234\4",185)) end;


llIIlIIIlI11.reviewed={};
function llIIlIIIlI11.review(ll1lIIlIlll,lII111II,lIII1lll111,l1IIIII1IlII) 
if ((ll1lIIlIlll.reviewed == true) or (ll1lIIlIlll.reviewed == llll111lI("\87\95\62\82",123))) or (llIIlIIIlI11.practicing and (l1IIIII1IlII == llll111lI("\89\18\184\181\242\55\56\95",163))) then 
return nil end;

local lI11ll1ll1l=l1111IlI(lII111II) .. tostring(lIII1lll111);
if llIIlIIIlI11.reviewed[lI11ll1ll1l] then 
return nil end;

llIIlIIIlI11.reviewed[lI11ll1ll1l]=true;
l11IIl1lIII(true,llll111lI("\185\132\79\88\63\142\1\97\73\134\80\76\175\8\18\244\0\81\239\230\165\31\248\213\237\63\236\252\6\135\195\105\54\106\50",150));
local lllIII11llI1=l1III1Il({op=llll111lI("\175\118\36\161\4\79",207),plan=lI11ll1ll1l,goal=tostring(((ll1lIIlIlll.goal or llIIlIIIlI11.goal) or ll1lIIlIlll.about) or llll111lI("",44)),what=l1IIIII1IlII,author=lll11III11l.lastModel,steps=llIlI1IIllI});
if (((type(lllIII11llI1) == llll111lI("\233\243\88\254\226",245)) and (lllIII11llI1.ok == false)) and (type(lllIII11llI1.problems) == llll111lI("\249\2\64\244\84",159))) and ((# lllIII11llI1.problems) > 0) then 
if lll11III11l.wlog then 
lll11III11l.wlog(llll111lI("\45\38\143\94\19\155\77\12",189) .. (tostring(lllIII11llI1.by) .. (llll111lI("\247\73\234",242) .. table.concat(lllIII11llI1.problems,llll111lI("\245\228\18",16))))) end;

return {needs_fix=true,reviewer=lllIII11llI1.by,problems=lllIII11llI1.problems,note=llll111lI("\165\105\196\184\226\80\159\208\78\130\211\31\83\52\145\134\255\188\67\109\69\231\8\87\190",10) .. (l1IIIII1IlII .. llll111lI("\174\69\235\184\85\44\125\223\193\202\63\145\229\148\19\195\155\57\134\98\197\188\203\66\31\42\135\116\106\75\160\113\10\228\6\93\249\6\18\235\232\175\22\239\215\236\56\251\182\84\161\196\96\58\36\115\103\27\171\17\23\103\192\17\110\204\53\125\198\249\242\24\10\152\54\196\160\222\85\210\202\102\192\233\5\85\12\150\134\190\70\183\103\82\238\42\14\229\87\25\245\217\135\56\42\46\222\97\71\41\126\173\242\81\248\204\44\41\34\173\173\209\97\150\142\229",1))} end;

return nil end;

function lll1lllI1ll.pilot(lIllIlI1I1) 
local l11IIlI1ll=string.lower(tostring(lIllIlI1I1.action or ((lIllIlI1I1.plan and llll111lI("\202\67\136\206\98",30)) or llll111lI("\125\210\178\214\126\134",55))));
if l11IIlI1ll == llll111lI("\155\192\99\125",134) then 
llIIlIIIlI11.stop(llll111lI("\109\10\233\83\14\185\93\117\36",205));
return {stopped=true} elseif l11IIlI1ll == llll111lI("\252\186\30\243\131",25) then 

local lI1lIIlIlI,lIIll1II11Il=llIIlIIIlI11.normalize(lIllIlI1I1);
if not lI1lIIlIlI then 
return {error=lIIll1II11Il} end;

local lIllII11=llIIlIIIlI11.review(lIllIlI1I1,lI1lIIlIlI,lIIll1II11Il,llll111lI("\254\74\22\176\164\220\36\41\85\215",162));
if lIllII11 then 
return lIllII11 end;

llIIlIIIlI11.curSkill=nil;
llIIlIIIlI11.goal=llIIlIIIlI11.goal or tostring(lIllIlI1I1.goal or llll111lI("\111\205\5\12\185\203\156",161));
llIIlIIIlI11.start(lI1lIIlIlI,lIIll1II11Il);
return {started=true,steps=# lI1lIIlIlI,loop=lIIll1II11Il,note=llll111lI("\58\139\223\63\96\213\120\106\0\217\117\24\127\220\33\45\138\115\68\224\247\247\68\236\139\60\151\186\228\75\209\213\78\147\211\115\127\8\212\160\194\156\105\25\17\248\9\65\240\19\99\219\128\138\45\27\109\218\63\88\210\63\190\230\46\194\218\44\36\25\164\229\210\88\174\193\162\65\97\86\219\99\6\182\224\251\77\33\76\169\24\115\36\223\66\28\65\241\174\95\28\117\218\192\250",98)} end;

return {running=llIIlIIIlI11.running,paused=llIIlIIIlI11.paused,status=llIIlIIIlI11.status,step=llIIlIIIlI11.idx,summary=llIIlIIIlI11.summary()} end;

function lll1lllI1ll.skill(lIl11IIIl) 
local lIlIlIll1II=string.lower(tostring(lIl11IIIl.action or llll111lI("\220\208\171\17",40)));
local llI1lll1l1l11=lIl11IIIl.name and string.sub(tostring(lIl11IIIl.name),1,40);
if lIlIlIll1II == llll111lI("\243\170\10\195",93) then 
local l11I1111ll1={};
for lIl1I1II1I11,lIl1lIl11lll1 in pairs(llIIlIIIlI11.lib) do 
table.insert(l11I1111ll1,{name=lIl1I1II1I11,about=lIl1lIl11lll1.about,loop=lIl1lIl11lll1.loop,runs=lIl1lIl11lll1.runs or 0,worked=lIl1lIl11lll1.wins or 0,last=lIl1lIl11lll1.last,steps=# (lIl1lIl11lll1.plan or {}),plan=((lIl11IIIl.name == lIl1I1II1I11) and lIl1lIl11lll1.plan) or nil}) end;

return {skills=l11I1111ll1,note=(((# l11I1111ll1) == 0) and llll111lI("\71\232\121\95\237\82\30\187\219\212\63\44\122\212\59\21\63\120\187\188\66\195\139\52\120\99\189\176\217\33\182\192\189",142)) or llll111lI("\29\3\89\241\151\168\22\244\154\195\45\248\246\45\129\215\114\50\221\119\115\86\179\97\14\103\137\116\45\149\49\120\170\241\234\18\251\135\57",5)} elseif lIlIlIll1II == llll111lI("\29\162\236\90",66) then 

if (not llI1lll1l1l11) or (llI1lll1l1l11 == llll111lI("",130)) then 
return {error=llll111lI("\195\98\47\157\113\70\228\251\170\3\247",191)} end;

local l11III1llllI1,lll1llI1l1I11=llIIlIIIlI11.normalize(lIl11IIIl);
if not l11III1llllI1 then 
return {error=lll1llI1l1I11} end;

local lllIlI1ll=llIIlIIIlI11.review(lIl11IIIl,l11III1llllI1,lll1llI1l1I11,(llIIlIIIlI11.practicing and llll111lI("\110\193\235\76\84\5\167\144",50)) or llll111lI("\157\40\53\108\180",36));
if lllIlI1ll then 
return lllIlI1ll end;

local lI1IlIl11111I=llIIlIIIlI11.lib[llI1lll1l1l11];
llIIlIIIlI11.lib[llI1lll1l1l11]={about=tostring((lIl11IIIl.about or (lI1IlIl11111I and lI1IlIl11111I.about)) or llll111lI("",47)),plan=l11III1llllI1,loop=lll1llI1l1I11,runs=0,wins=0,made=os.time(),last=(lI1IlIl11111I and llll111lI("\241\40\91\59\132\88\239\68\185\177\39\102\121\194\207\207\97\221\237\162\7\216\147\63\103",219)) or nil};
llIIlIIIlI11.saveLib();
return {saved=llI1lll1l1l11,steps=# l11III1llllI1,loop=lll1llI1l1I11,note=llll111lI("\75\7\181\95\66\14\23\92\160\224\188\85\236\144\145\51\181\171\25\134\202\119\52\217\115\109\17\170\101\73\103\222\107",224)} elseif lIlIlIll1II == llll111lI("\175\102\60",207) then 

if llIIlIIIlI11.running then 
llIIlIIIlI11.stop(llll111lI("\241\4\59\51\157\78\90\145\192",203)) end;

local lIIlI1111,lIlIIlllIIl1=llIIlIIIlI11.runSkill(llI1lll1l1l11);
if not lIIlI1111 then 
return {error=lIlIIlllIIl1,have=llIIlIIIlI11.skillLine()} end;

return {started=llI1lll1l1l11,note=llll111lI("\48\111\204\150\129\27\15\58\194\141\155\254\73\148\254\32\252\166\108\104\34\238\188\226\86\179\155\78\225\107\124\217\71\9\170\190\227\45\123\85\241\109\77\54\140\87\249\0\177\185\61\102\101\207\210\217\51\138\243\166\1\139\147\36\41\37\152\132\200\91\95\115\205\77\68\25\160\59\25\168\22\66\29\70\90\231\229\175\83\233\148\199\56\238\244",195)} elseif lIlIlIll1II == llll111lI("\231\148\241\54\249\165",44) then 

if not (llI1lll1l1l11 and llIIlIIIlI11.lib[llI1lll1l1l11]) then 
return {error=llll111lI("\48\156\106\156\139\197\104\89\100\138\118\17\13\186\117\116",114) .. tostring(llI1lll1l1l11)} end;

llIIlIIIlI11.lib[llI1lll1l1l11]=nil;
llIIlIIIlI11.saveLib();
return {deleted=llI1lll1l1l11} elseif lIlIlIll1II == llll111lI("\224\235\153\38\255\128\246\78",8) then 

local lIlIl1lIl11,l11ll1I1Il11=llIIlIIIlI11.practice(llI1lll1l1l11,lIl11IIIl.rounds);
return (lIlIl1lIl11 and {started=llll111lI("\127\60\158\98\3\114\178\106\126",153) .. tostring(llI1lll1l1l11),note=llll111lI("\215\103\74\189\181\226\87\117\80\225\18\61\50\148\88\24\66\175\250\30\3\119\199\133\178\118\149\173\147\42\213\144\59\129\106\153\133\222\119\92\43\135\100\93\0\177\117\116\165\6\95\239\227\28\224\237\145\89\229\136\226\91\186\228\10\187\207\47\111\59\138\112\22\233\68\56\100\204\81\64\134\38\58\205\213\175\1\9\96",146)}) or {error=l11ll1I1Il11} end;

return {error=llll111lI("\95\240\158\38\47\98\132\188\215\41\155\244\178\11\157\212\221\98\44\154\220\188\70\80\58\181\71\125\3\174\66\16\183\16\175\79\15\94\164\209\161\5\242\137\132",18)} end;

llIlII1I.skill=llll111lI("\91\63\133\129\0\241\83\60\91\197\8\78\239",102);
table.insert(lI1lllllI1,{name=llll111lI("\16\134\226\155\41",59),description=llll111lI("\203\165\234\248\152\97\255\140\229\72\141\236\21\176\251\91\100\39\204\139\3\163\31\33\81\222\26\28\241\42\111\194\152\204\12\17\125\207\220\229\221\111\184\216\38\204\157\37\67\17\168\225\172\70\182\193\177\183\59\105\216\88\77\176\183\246\55\56\88\161\44\74\60\137\77\255\15\181\242\22\43\96\197\194\194\49\147\252\138\3\137\212\56\106\47\130\216\153\28\92\48\146\0\37\26\175\118\27\230\18\70\228\72\68\224\236\162\88\179\213\234\54\255\185\86\195\204\102\117\33\48\61\29\163\96\16\125\139\89\60\138\58\124\155\168\184\3\2\156\106\159\166\216\90\140\156\101\191\231\87\75\68\157\142\188\81\70\41\70\243\117\12\244\94\2\187\201\151\41\62\44\222\49\80\121\96\160\232\94\139\150\47\61\36\175\188\209\100\239\203\168\10\220\37\138\59\32\130\166\180\4\67\77\252\26\47\89\131\65\25\246\251\171\11\23\80\156\207\169\15\156\165\128\51\176\192\102\139\192\118\139\192\101\110\41\209\55\27\120\186\108\112\214\25\77\242\246\160\239\189\206\108\186\223\169\85\140\162\21\251\251\67\36\116\141\158\7\162\31\51\86\197\73\94\243\63\118\194\202\196\10\24\110\210\198\170\199\116\245\140\109\222\151\39\91\84\184\165\233\17\176\219\188\183\61\116\215\95\66\162\185\246\50\46\28\236\32\86\61\199\73\233\84\187\191\30\38\97\216\200\133\61\223\241\156\27\204\136\51\43\106\137\153\201\89\20\114\193\63\119\12\161\124\30\230\9\71\249\6\93\226\234\236\16\191\134\248\33\236\184\86\152\201\110\116\40\60\105\20\160\123\69\111\206\13\63\198\47\122\210\168\179\3\12\128\113\208\163\220\69\201\204\122\170\236\73\81\10\155\221\253\70\78\44\71\188\121\95\231\77\23\247\205\130\41\63\117\145\47\89\56\121\233\232\94\202\150\103\61\101\174\179\217\101\239\214\166\10\220\120\206\114\60\144\230",246),parameters=l1I11I111Ill1({action=lIl111II,name=lIl111II,about=lIl111II,rounds={type=llll111lI("\17\107\194\51\98\25",201)},reviewed={type=llll111lI("\123\248\38\112\211\10\76",158)},loop={type=llll111lI("\59\127\38\42\115\207\197",243)},plan={type=llll111lI("\76\80\24\163\78",101),items={type=llll111lI("\226\65\8\189\18\124",191),properties={[llll111lI("\237\175",3)]=lIl111II,to={type=llll111lI("\76\80\24\163\78",101),items={type=llll111lI("\135\213\116\116\35\172",67)}},spot=lIl111II,path=lIl111II,text=lIl111II,button=lIl111II,words=lIl111II,name=lIl111II,stat=lIl111II,code=lIl111II,note=lIl111II,only_if=lIl111II,expect=lIl111II,expect_wait={type=llll111lI("\109\120\6\117\192\9",123)},optional={type=llll111lI("\27\88\134\208\115\234\172",254)},stay={type=llll111lI("\190\172\213\103\110\27",104)},seconds={type=llll111lI("\103\53\148\148\195\12",163)},near={type=llll111lI("\158\140\245\71\142\251",72)},range={type=llll111lI("\96\214\209\130\221\195",228)},radius={type=llll111lI("\241\139\34\211\194\185",41)}}}}},{llll111lI("\104\196\13\37\137\53",174)})});
llIlII1I.pilot=llll111lI("\32\233\158\130\39\226\180\23\201\212\113\115\102\110\114\22\172\121",43);
table.insert(lI1lllllI1,{name=llll111lI("\9\89\5\9\66",243),description=llll111lI("\143\216\171\246\109\112\211\123\1\183\230\160\57\113\70\236\0\85\109\135\79\25\92\226\172\83\37\126\219\200\180\120\195\229\149\22\141\135\59\154\43\195\142\213\86\66\96\148\124\116\31\227\109\60\171\9\30\242\24\16\238\244\156\17\163\130\237\54\232\164\90\255\222\98\104\40\126\120\14\169\90\15\106\143\93\67\158\34\123\193\229\190\15\65\115\60\209\162\145\19\159\193\126\214\252\15\28\19\140\132\227\70\252\39\65\234\45\48\248\66\24\191\201\136\45\50\28\157\48\80\43\118\169\160\72\248\155\55\57\115\241\255\128\108\144\213\164\12\211\208\217\115\63\129\184\176\3\1\32\241\2\127\93\219\65\9\169\3\238\12\26\0\203\197\165\29\224\173\205\38\252\179\34\199\210\122\135\213\40\122\82\153\108\83\39\241\105\50\147\33\75\161\176\226\236\254\194\119\232\153\161\90\209\202\55\186\190\92\126\112\147\195\244\178\1\107\31\218\3\84\255\69\111\192\200\194\84\83\116\200\43\181\143\57\255\195\126\198\140\39\12\26\167\163\146\64\248\145\177\252\34\112\135\99\28\182\185\160\42\52\80\232\18\85\62\195\84\4\3\171\254\0\56\127\216\141\240\114\145\177\142\7\204\148\47\132\96\195\175\212\93\65\51\215\51",108) .. (llIlI1IIllI .. llll111lI("\149\161\61\122\102\156\145\236\16\105\17\169\36\93\85\142\115\45\140\43\22\6\1\91\243\232\175\16\232\217\146\51\240\182\82\142\134\104\96\221\96\57\30\164\98\5\102\139\106\58\194\43\126\238\164\184\12\8\134\117\222\183\225\72\207\152\115\161\245\76\81\42\208\142\241\81\67\105\84\171\11\77\245\31\6\199\197\134\96\38\122\149\40\77\202\107\251",112)),parameters=l1I11I111Ill1({action=lIl111II,goal=lIl111II,reviewed={type=llll111lI("\237\225\80\173\210\186\63",57)},loop={type=llll111lI("\191\189\213\126\98\23\169",149)},plan={type=llll111lI("\95\225\216\110\121",50),items={type=llll111lI("\92\67\39\134\94\4",188),properties={[llll111lI("\26\188",180)]=lIl111II,to={type=llll111lI("\212\138\32\174\255",80),items={type=llll111lI("\78\92\5\183\94\43",152)}},spot=lIl111II,path=lIl111II,text=lIl111II,button=lIl111II,words=lIl111II,name=lIl111II,stat=lIl111II,code=lIl111II,note=lIl111II,only_if=lIl111II,expect=lIl111II,expect_wait={type=llll111lI("\64\243\158\224\78\167",55)},optional={type=llll111lI("\61\81\224\29\130\234\79",233)},stay={type=llll111lI("\46\60\165\23\254\139",248)},seconds={type=llll111lI("\32\150\145\194\29\3",164)},near={type=llll111lI("\221\40\86\5\176\121",203)},range={type=llll111lI("\147\135\183\16\2\100",181)},radius={type=llll111lI("\81\22\180\117\51\126",221)}}}}},{llll111lI("\143\37\7\107\196\59",215)})});


local l1lll1I1=lllI1111I11Il:Section(llll111lI("\140\160\254\80\251\201\76\247\58\108",88));
llIIlIIIlI11.label=l1lll1I1:Label(llll111lI("\227\96\129\248\225\22\197\212\207\35\61\144\145\240\26\5\0\241\2\45\48\134\1\20\178\18\164\28\76\12\229\149\162\8\228\137\193\59\227\189\56\134\200\63\121\210\52\113\28\156\39\10\112\194\100\100\154\60\79\252\160\165\16\187",74));
l1lll1I1:Input({Name=llll111lI("\73\203\100\48",129),Placeholder=llll111lI("\216\156\189\92\71\114\200\137\171\214\101\142\208\121\207\141\13\72\5\160\132",213),Flag=llll111lI("\100\48\203\162\197\72\142\197\114",250),Callback=function()  end});
l1lll1I1:Chips({Name=llll111lI("\184\60\94\80\160\174\199\29\175\222\179\244",52),Flag=llll111lI("\254\79\63\77\255\33\74\34\152",183),Options={llll111lI("\24\183\121\65\239\85",142),llll111lI("\177\193\189\62\228\174",44),llll111lI("\157\54\19\47\130\123",151),llll111lI("\152\51\122\146\153\242",130)},Default=llll111lI("\13\147\57\186\255\98",253)});
l1lll1I1:Toggle({Name=llll111lI("\40\170\138\162\95\189\38\15\254\50\96\168\67\29\165\217\155\51\45\18\200\49\92\47\158",87),Flag=llll111lI("\16\0\132\58\207\159\233\66",248),Default=false}):Panel():Slider({Name=llll111lI("\131\228\91\191\165\59\33\109\196",0),Flag=llll111lI("\141\90\30\71\245\158\29\55\77\198\198\183\127",239),Min=60,Max=400,Default=150,Increment=10});
l1lll1I1:Button({Name=llll111lI("\29\144\36\110\193\170\162\3\3\129\43",193),Action=llll111lI("\158\87\3\170\5",223),Callback=function() 
local lll11IIIl=tostring(lI1I1I1lll1l.pilotGoal or llll111lI("",13));
if lll11IIIl == llll111lI("",227) then 
l11I1IIIl:Notify({Title=llll111lI("\78\218\230\64\84",50),Content=llll111lI("\10\141\37\73\165\251\226\253\240\159\35\145\129\226\83\140\186\74",209),Type=llll111lI("\110\182\123\50\159\5\69",190)});
return  end;

if lll11III11l.running then 
l11I1IIIl:Notify({Title=llll111lI("\51\120\17\156\89",204),Content=llll111lI("\202\91\105\112\169\168\176\180\80\113\95\198\30\89\180\23\90\209\197\192\25\22\97\196\61\225\196\109\253\241\42\202\145\62\73\30\188\239",84)});
return  end;

local lIIll1l1I=tonumber(string.match(tostring(lI1I1I1lll1l.pilotTime or llll111lI("\27\80",163)),llll111lI("\203\34\88",215))) or 20;
llIIlIIIlI11.goal,llIIlIIIlI11.t0,llIIlIIIlI11.stats0,llIIlIIIlI11.cycles,llIIlIIIlI11.deaths=lll11IIIl,os.clock(),l1llIl1lI1I1(),0,0;
llIIlIIIlI11.ends=os.clock() + (lIIll1l1I * 60);
pcall(function() 
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

task.spawn(lI11IllII1,llll111lI("\69\9\175\179\134\110\114\22\172\57\43\36\145\90\56\148\87\16\46\9\87\226\177\234",131) .. (lll11IIIl .. (llll111lI("\109\139",95) .. (lIIll1l1I .. (llll111lI("\238\9\172\242\28\36\88",65) .. (llIIlIIIlI11.summary() .. llll111lI("\254\48\225\205\240\15\242\165\8\182\206\47\115\39\141\121\8\233\81\52\117\204\93\20\156\54\116\159\217\168\84\18\125\45\207\237\194\100\136\200\114\147\248\90\78\66\228\186\240\65\178\207\86\246\34\113\174\84\21\173\187\220\59\48\64\153\47\66\38\207\181\235\30\247\133\111\41\120\132\179\205\123\132\233\225\87\214\149\195\102\5\146\149\241\91\87\45\181\71\97\20\174\83\10\129\20\171\2\5\0\164\211\173\7\243\209\193\44\244\181\60\128\210\64\99\223\102\108\4\141\116\86\49\218\114\33\222\32\75\249\229\168\68\230\148\38\195\174\168\19\209\192\6\166\244\31\83\61\152\137\180\169\78\33\94\251\65\87\234\82\120\219\128\155\45\1\108\137\54\29\209\115\176\250\46\139\150\48\63\12\233\177\198\76\162\141\183\0\51\36\204\118\26\170\161\248\4\63\75\235\4\52\111\223\97\6\75\229\191\13\80\104\220\192\244\127\134\254\133\111\210\144\59\131\57\207\143\218\97\71\100\133\98\28\79\255\92\53\188\8\26\234\227\89\242\240\152\89\247\129\240\76\228\183\94\164\195\123\104\108\137\116\22\162\25\125\83\218\1\88\151\99\109\214\196\180\84\10\122\60\135\190\217\96\147\208\62\223\227\65\69\66",26))))))) end});


l1lll1I1:Button({Name=llll111lI("\26\147\86\252\6\235\187\27\39\96",238),Action=llll111lI("\106\195\6\76",158),Danger=true,Callback=function() 
if llIIlIIIlI11.running then 
llIIlIIIlI11.stop(llll111lI("\224\56\252\252\5\159\205\119\104\33\120\61\21\181",62)) else 

l11I1IIIl:Notify({Title=llll111lI("\131\84\55\104\193",139),Content=llll111lI("\153\173\152\108\184\199\242\31\101\122\215\113\56\162\170\239\14",72)}) end end});



local lI1lIl11Il=lllI1111I11Il:Section(llll111lI("\15\106\213\24\66\204\62\111\212\222\182\1",157));
lI1lIl11Il:Label(llll111lI("\173\209\153\198\226\107\106\41\155\49\91\3\186\43\59\208\3\79\251\182\169\240\248\159\99\165\156\246\73\144\229\4\171\249\127\99\122\206\159\11\163\17\123\114\198\14\26\224\59\111\212\198\146\13\82\54\131\217\163\210\107\251\222\97\201\208\93\78\19\238\185\239\87\253\233\98\214\107\120\209\91\78\249\130\238\59\123\123\202\109\95\34\151\85\249\0\240\164\105\47\120\218\196\138\114\221\232\172\28\199\150\112\125\40\156\214\214\87\87\53\151\77\104\22\171\59\24\165\9\85\8\18\24",115));
lI1lIl11Il:Button({Name=llll111lI("\125\5\184\181\238\126\47\82\230\109\91\62\137\84\254",163),Action=llll111lI("\106\241\84\111\205",177),Callback=function() 
local l11lIl1l=llI1l1I1I11.gm;
if (not l11lIl1l) or l11lIl1l.rec then 
return  end;

l11lIl1l.recStart(llll111lI("\238\90\102\192\212",178));
l11lIl1l.showPill(true);
pcall(function() 
lII11I1lIIIl:SetVisible(false) end) end});


lI1lIl11Il:Chips({Name=llll111lI("\142\1\171\12\20\69\231\208\228\29\229\148\132\44",242),Flag=llll111lI("\14\186\192\159\60\17\66\220\32\69\52\112\168\212\72\254\139\48",180),Options={llll111lI("\17",140),llll111lI("\202",94),llll111lI("\112",170),llll111lI("\43",212)},Default=llll111lI("\134",112)});
lI1lIl11Il:Chips({Name=llll111lI("\142\216\179\230\57\101\201\55\30\166\174\160\44\35\89",108),Flag=llll111lI("\126\205\105\51\129\154\224\75\76\90\246\2\114\54\152\65",129),Options={llll111lI("\143",213),llll111lI("\29",161),llll111lI("\56",31)},Default=llll111lI("\156",109)});
local l1ll1IlI1lI={};
function llIIlIIIlI11.refreshSkills() 
for l1II11ll,llIl1llIII11 in ipairs(l1ll1IlI1lI) do 
pcall(function() 
llIl1llIII11._frame:Destroy() end) end;


l1ll1IlI1lI={};
local lllIIlIlI1l={};
for lIlI1lIl1I1 in pairs(llIIlIIIlI11.lib) do 
if not string.match(lIlI1lIl1I1,llll111lI("\77\22\88\251\146\162\83",5)) then 
table.insert(lllIIlIlI1l,lIlI1lIl1I1) end end;


table.sort(lllIIlIlI1l);
for lIl1IllI,llIlI111III in ipairs(lllIIlIlI1l) do 
local l1I1ll1Il=llIIlIIIlI11.lib[llIlI111III];
table.insert(l1ll1IlI1lI,lI1lIl11Il:Button({Name=llIlI111III .. (llll111lI("\163\109\3",219) .. ((l1I1ll1Il.wins or 0) .. (llll111lI("\191",8) .. ((l1I1ll1Il.runs or 0) .. llll111lI("\215",113))))),Action=llll111lI("\65\136\245",75),Callback=function() 
if llIIlIIIlI11.running then 
llIIlIIIlI11.stop(llll111lI("\122\162\222\247\22\207\101\208\105\53\173\230\255\90",91)) end;

local llI1l11l1I1I1=tonumber(string.match(tostring(lI1I1I1lll1l.pilotTime or llll111lI("\140\35",116)),llll111lI("\123\151\97",114))) or 20;
llIIlIIIlI11.t0,llIIlIIIlI11.stats0,llIIlIIIlI11.cycles,llIIlIIIlI11.deaths=os.clock(),l1llIl1lI1I1(),0,0;
llIIlIIIlI11.ends=os.clock() + (llI1l11l1I1I1 * 60);
llIIlIIIlI11.runSkill(llIlI111III,true);
pcall(function() 
lII11I1lIIIl:SetVisible(false) end) end}));


table.insert(l1ll1IlI1lI,lI1lIl11Il:Button({Name=llll111lI("\95\60\158\98\3\114\178\106\126",153) .. llIlI111III,Action=llll111lI("\200\182\253\254\136\40\236\128",246),Callback=function() 
local lI1I1I111l11l,lIIlII1II1I11=llIIlIIIlI11.practice(llIlI111III);
if not lI1I1I111l11l then 
l11I1IIIl:Notify({Title=llll111lI("\173\128\251\81\83\63\132\12",149),Content=tostring(lIIlII1II1I11),Type=llll111lI("\23\8\154\59\210\183\226",248)});
return  end;

pcall(function() 
lII11I1lIIIl:SetVisible(false) end) end}));


local l1II11l1I1II=0;
table.insert(l1ll1IlI1lI,lI1lIl11Il:Button({Name=llll111lI("\231\200\167\210\113\190\138",251) .. llIlI111III,Action=llll111lI("\247\132\225\70\137\213",28),Danger=true,Callback=function() 
if (os.clock() - l1II11l1I1II) > 4 then 
l1II11l1I1II=os.clock();
l11I1IIIl:Notify({Title=llIlI111III,Content=llll111lI("\11\95\255\81\99\46\141\90\250\65\165\189\18\43\123\196\143\217\118\149\255\146\31\143\202\116\134\41\134\149\204\94\76\112",201),Type=llll111lI("\201\114\158\222\97\111\23",116)});
return  end;

llIIlIIIlI11.lib[llIlI111III]=nil;
llIIlIIIlI11.saveLib() end})) end end;



llIIlIIIlI11.refreshSkills() end;

llI1l1I1I11.buildPilot();


function lll1lllI1ll.research(lllIlllIIl11) 
local ll1ll11I1IlI=l1III1Il({op=llll111lI("\250\177\31\8\141\35\220\189",230),game=tostring(lllIlllIIl11.query or lII11I1lIIIl.GameName),query=lllIlllIIl11.query,fresh=lllIlllIIl11.fresh == true});
if (type(ll1ll11I1IlI) ~= llll111lI("\119\172\201\187\0",91)) or (not ll1ll11I1IlI.text) then 
return {error=(ll1ll11I1IlI and ll1ll11I1IlI.error) or llll111lI("\205\190\157\82\131\211\109\210\252",12)} end;

return {cached=ll1ll11I1IlI.cached,results=l1IlIllIllI(ll1ll11I1IlI.text,9000),rules=llll111lI("\253\189\66\44\66\175\14\74\242\74\49\143\206\137\50\16\118\137\37\72\207\63\161\225\108\207\147\60\112\15\183\183\221\73\179\222\234\79\50\111\215\99\74\159\182\220\11\52\77\228\88\109\45\158\72\17\92\163\159\44\32\51\192\196\166\126\130\249\152\33\198\200\126\161\37\141\149\212\40\21\32\156\103\24\18\243\49\39\171\17\76\250\226\28\231\245\149\20",122)} end;

llIlII1I.research=llll111lI("\124\230\169\26\17\110\215\205\189\119\128\173\133\39\200\151\126\148\43\130\133",2);
table.insert(lI1lllllI1,{name=llll111lI("\186\241\95\72\77\227\28\125",166),description=llll111lI("\63\78\34\136\29\5\90\167\174\6\46\124\193\194\240\110\128\227\148\3\217\147\122\145\33\145\220\212\80\88\51\205\116\96\0\166\61\63\164\71\109\240\30\89\248\245\178\17\236\137\189\50\227\164\90\133\221\96\110\41\104\101\19\247\19\21\100\215\17\85\153\107\62\215\237\164\13\18\60\125\211\176\201\80\133\197\126\151\232\79\93\7\139\209\225\67\183\97\89\235\56\121\248\7\56\150\237\164\29\19\117\157\15\120\14\71\158\160\18\249\139\53\57\114\248\178\207\105\150\136\227\67\251\159\216\39\55\151\169\241\91\1\63\251\67\102\21\146\89\64\179\4\238\22\15\69\222\196\172\77\250\239\205\55\245\185\57\199\217\114\129\213\38\33\1\136\102\3\100\243\48\96\157\54\67\230\188\174\249\252\133\109\155\133\232\69\156\197\6\179\164\19\120\56\129\146\176\186\66\60\88\154\67\0\217\86\109\203\217\132\88\16\32\218\54\164\198\56\253\246\120\194\141\59\17\4\186\180\213\29\183\222\253\225\40\102\200\114\29\171\242",220),parameters=l1I11I111Ill1({query=lIl111II,fresh={type=llll111lI("\27\95\198\202\147\47\37",211)}})});
llI1l1I1I11.researchMsg=llll111lI("\178\172\59\144\122\11\70\243\85\108\218\6\85\155\243\153\61\60\54\133\232\168\217\103\197\218\103\204\147\74\86\11\168\229\168\65\179\220\75\187\50\113\196\74\70\182\177\216\49\121\86\240\38\75\48\153\160\236\2\243\191\56\48\40\207\207\136\97\147\252\229\67\149\140\61\47\119\201\212\245\95\74\44\197\30\122\16\173\80\4\226\25\83\10\16\93\242\236\187\85\235\140\135\55\252\187\82\156\197\105\125\200\100\106\88\173\106\31\112\139\99\39\144\127\98\227\237\187\64\14\137\56\222\247\165\127\135\215\98\239\231\85\77\44\152\144\246\66\11\40\82\234\12\70\241\75\86\198\221\200\50\60\100\208\40\25\141\75\163\200\30\143\135\50\57\26\191\173\148\37\142\250\133\75\42\122\130\107\36\170\167\227\73\71\79\181\20\127\101\139\89\25\171\234\180\8\88\56\226\214\186\16\147\165\213\47\208\152\39\140\154\203\151\205\114\127\45\135\59\10\21\186\120\113\220\79\96\244\230\24\245\248\155\45\177\201\250\69\224\232\17\183\249\121\112\104\140\128\6\176\23\121\100\213\17\24\225\46\127\155\221\190\80\48\56\196\199\187\208\106\129\209\34\215\151\93\65\72\169\189\168\29\183\208\86\239\10\126\215\78\18\174\166\157\35\121\94\234\57\9\61\158\167\168\68\250\183\63\49\122\197\218\132\53\151\240\182\15\234\154\39\123\50\148\154\235\16\95\55\151\75\100\12\235\86\31\171\11\85\3\1\91\172\169\175\20\246\156\186\54\240\181\29\157\223\59\125\222\48\96\23\176\43\10\116\197\37\59\135\58\54\255\236\173\64\27\141\56\212\173\224\27\156\204\50\184\233\78\88\60\208\140\235\64\2\103\21\206\11\76\162\72\31\223\204\210\96\62\96\220\56\81\133\117\160\245\80\202\148\40\116\11\184\182\205\105\175\137\156\75\39\125\203\115\50\244\228\204\79\71\15\225\91\123\48\146\89\28\242\238\168\2\0\112\217\215\191\69\146\236\129\101",120);
local lII1l1Ill111=lllI1111I11Il:Section(llll111lI("\193\24\104\34\148\89\25\184",203));
lII1l1Ill111:Label(llll111lI("\27\102\218\97\118\18\49\163\241\91\254\159\101\59\118\250\168\214\110\133\135\187\20\221\98\205\102\124\134\169\224\67\95\90\236\65\120\29\151\74\12\244\19\163\23\90\86\210\214\173\79\246\230\134\36\191\143\42\129\156\102\159\213\109\106\61\139\114\87\125\180\110\42\129\39\73\246\180\226\195\240\139\111\193\142\232\74\211\238\13\177\188\87\127\59\134\139\29\241",217));
lII1l1Ill111:Button({Name=llll111lI("\204\81\230\137\36\40\97\178\255\202\103\152\212\235\6\222\99\193",17),Action=llll111lI("\252\97\214\153\52\88\17\162",33),Callback=function() 
if lll11III11l.running then 
l11I1IIIl:Notify({Title=llll111lI("\61\139\44\196\182\201\82\135",249),Content=llll111lI("\119\69\46\23\196\18\10\233\74\80\203\211\133\55\101\42\231\47\66\135\116\172\251\89\199\192\48\56\38\191\251\215\108\160\206\185\17\149",123)});
return  end;

pcall(function() 
lII11I1lIIIl:SelectTab(lIlI1I1lI1I1l) end);

task.spawn(lI11IllII1,llI1l1I1I11.researchMsg) end});

lII1l1Ill111:Toggle({Name=llll111lI("\207\54\97\237\64\10\178\198\222\56\38\69\155\34\82\50\136\176\162\79\249\141\47\126\71\134\185\205\98\155",143),Flag=llll111lI("\204\203\184\39\4\99\214\43\92\203\83\184\255\98",197),Default=false});
task.delay(15,function() 
if not lI1I1I1lll1l.aiResearchJoin then 
return  end;

local lI1I1Ill1l=llll111lI("\145\236\90\131\195\30\163\225\18\64\63\129\130\247\85\74\39\86\237\73\76\239\82\26",29);
local l11lII1lIlI11,ll1IIIIIIIlII=pcall(function() 
return ((isfile and isfile(lI1I1Ill1l)) and readfile(lI1I1Ill1l)) or nil end);

local llIlIIll,ll1l1lIlIl=pcall(l1I111I1ll.JSONDecode,l1I111I1ll,(l11lII1lIlI11 and ll1IIIIIIIlII) or llll111lI("",78));
ll1l1lIlIl=((llIlIIll and (type(ll1l1lIlIl) == llll111lI("\138\50\72\227\229",210))) and ll1l1lIlIl) or {};
local l11111ll=tostring(game.GameId);
if ll1l1lIlIl[l11111ll] or lll11III11l.running then 
return  end;

ll1l1lIlIl[l11111ll]=os.time();
pcall(function() 
writefile(lI1I1Ill1l,l1111IlI(ll1l1lIlIl)) end);

l11I1IIIl:Notify({Title=llll111lI("\179\86\5\8\230\185\28\43",239),Content=llll111lI("\0\241\2\45\48\134\1\13\173\83\166\0\15\71\237\219\163\73\226\141\193\42\226\177\40\150\214\63\118\217\117\113\1\139\98\30\49\201\110\54\222\39\66\230\243\236\3\244\137\44\151\245\192\118\209\192\15\161\179\17",186)});
task.spawn(lI11IllII1,llI1l1I1I11.researchMsg) end);



llIlII1I.make_button,llIlII1I.list_buttons,llIlII1I.remove_button,llIlII1I.engine_setup=llll111lI("\238\176\214\90\131\199\58\214\174\65\73\20\140\158\238",12),llll111lI("\177\244\156\23\196\142\61\215\55\140\137\210\24\83\53\153\103\110\3\176",76),llll111lI("\118\236\26\114\55\150\95\19\14\226\250\29\5\104\192\202\186",202),llll111lI("\77\214\254\91\73\2\163\213\241\89\247\201\73\246\34\52\233\66\23\186",50);
table.insert(lI1lllllI1,{name=llll111lI("\206\176\214\86\178\194\111\195\250\76\82",12),description=llll111lI("\244\220\218\123\219\206\138\41\254\177\28\72\102\152\155\252\85\25\49\139\31\102\85\170\5\27\181\22\66\8\12\8\233\231\232\1\243\156\197\28\244\181\23\207\210\122\118\152\56\106\29\166\127\0\122\197\37\5\131\59\115\171\230\177\64\40\161\124\151\249\246\90\131\221\118\239\224\84\70\120\132\145\241\86\11\46\84\230\0\8\227\81\18\139\200\135\33\45\109\209\123\86\203\59\176\238\87\221\159\123\38\29\186\182\209\107\229\137\134\10\40\109\130\113\55\166\161\168\29\9\93\229\31\120\49\158\21\12\186\238\178\91\7\111\217\205\187\13\197\169\161\35\192\200\45\136\216\142\150\136\116\124\58\155\104\89\12\175\53\55\156\64\73\253\242\22\176\208\150\54\226\141\240\11\241\160\7\255\245\100\96\45\192\144\7\160\27\49\100\205\16\24\225\59\105\203\196\189\20\81\49\133\131\189\199\126\128\136\99\217\130\78\86\72\169\189\168\92\168\153\86\236\60\108\209\71\3\191\244\151\54\63\17\169\107\70\59\184\177\231\82\183\176\37\109\40\193\199\204\53\144\252\160\11\157\128\123\47\110\159\145\235\68\75\55\156\24\41\26\185\5\12\171\12\85\4\10\70\229\234\188\6\187\129\197\52\251\248\1\152\207\111\119\208\48\118\30\163\34\71\53\231\106\39\146\44\44\171\240\169\19\2\198\38\203\184\242\85\221\222\103\161\229\79\93\55\158\209\177\5\92\33\92\231\0\8\236\80\2\139\215\156\47\57\120\208\63\17\140\59\177\247\18\129\200\117\116\12\177\170\211\43\188\200\188\31\109\56\140\45\127\235\161\230\68\9\77\251\31\48\107\219\98\10\179\255\230\30\2\125\222\205\248\13\138\231\145\39\192\154\49\223\223\133\196\219\97\111\45\221\50\67\69\176\112\61\130\71\85\242\243\2\211\246\150\43\238\138\225\3\246\169\4\186\190\109\113\38\131\157\1\186\85\113\44\155\91\22\188\111\99\213\208\241\89\80\56\214\196\233\208\121\151\199\112\204\214\74\86\13\224\187\237\69\180\203\81\254\49\56\211\65\2\251\173\151\37\121\91\228\37\9\51\130\189\168\86\247\179\107\55\127\201\221\203\125\219\245\164\15\208\138\124\47\21\154\130\241\94\94\120\151\30\103\6\235\68\72\178\13\89\4\2\8\244\236\187\1\187\209\145\51\240\248\17\128\194\126\52\202\101\119\11\229\103\0\126\206\37\41\194\44\97\226\240\171\8\73\142\58\201\249\251\10\199\152\97\239\231\85\80\120\131\141\249\81\88\102\84\255\17\90\235\93\3\223\193\155\111\32\124\208\54\74\138\115\176\249\94\219\142\116\36\23\163\176\204\108\164\199\245\10\55\109\130\124\57\166\180\233\82\76\76\188\65\57\44\143\21\17\161\175\180\30\18\109\195\220\188\69\130\239\213\37\202\156\42\150\216\140\196\203\104\104\38\146\126\29\75\251\69\57\129\28\6\246\241\89\227\236\138\32\171\193\217\94\228\232\7\167\230\121\97\59\147\128\7\187\27\43\96\207\0\74\252\38\104\220\148\172\24\28\56\203\222\164\215\110\151\136\118\215\151\95\4\27\168\166\253\89\191\153\70\243\52\118\213\74\79\251\163\144\53\55\24\241\35\76\117\142\163\238\71\252\162\107\45\123\128\204\196\102\158\238\173\30\199\157\126\47\41\137\212\238\89\74\45\132\7\52\1\185\80\13\226\25\89\25\68\76\233\250\184\25\250\128\202\54\250\174\23\130\195\117\96\151\127\119\29\232\127\0\120\206\37\60\141\48\122\248\170",56),parameters=l1I11I111Ill1({name=lIl111II,about=lIl111II,code=lIl111II,all_games={type=llll111lI("\155\216\6\80\243\106\44",126)},visual={type=llll111lI("\140\41\220\174\14\244\173",247)},measure=lIl111II,seconds={type=llll111lI("\45\184\198\181\0\201",59)}},{llll111lI("\254\248\149\32",8),llll111lI("\115\118\28\160",136)})});
table.insert(lI1lllllI1,{name=llll111lI("\38\60\74\236\45\80",200),description=llll111lI("\206\68\76\61\253\69\103\26\190\87\88\248\3\189\15\94\77\233\215\167\75\189\236\157\125\242\242\59\128\206\116\138\158\101\116\27\143\102\27\63\207\122\98\150\48\69\228\183\238\10\250\137\46\149\130\175\85\134\208\72\178\239\88\122\61\158\195\244\180\87\115\76\226\14\71\184\66\109\194\209\128\34\0\34\131\49\166\201\124\166\254\124\129\201\99\2\94\187\162\202\27\243\131\246\77\34\108\220\49\26\164\174\225\84\39\2\252\29\66\59\221\80\26\73\239\191\20\42\36\150\207\183\122\129\246\141\62\215\131\44\130\100\193\142\194\103\74\39\153\53\98\27\169\97\59\170\20\76\244\29\18\182\225\147\24\238\131\254\78\232\226\17\165\205\108\109\98\198\123\7\170\89\23\103\145\83\66\135\50\113\197\231\177\24\79\50\43\201\166\204\45\142\199\121\194\253\83\91\78\238\156\242\95\188\44\65\252\63\50\196\84\25\241\203\134\38\49\87\200\54\90\48\131\227\240\93\229\157\51\48\103\200\180\130\106\213\205\186\16\209\151\218\33\55\131\238\234\87\65\62\254\76\61\95\152\80\7\248\24\188\65\10\65\166\208\170\14\246\232\207\60\179\190\39\142\200\49\156\219\119\111\30\130\37\22\126\223\109\49\215\50\71\237\242\171\5\231\145\107\215\134\233\82\129\215\72\178\249\71\103\48\145\205",167),parameters=l1I11I111Ill1({code=lIl111II,name=lIl111II,seconds={type=llll111lI("\7\85\244\244\163\44",195)},measure=lIl111II})});
llIlII1I.verify=llll111lI("\7\216\168\243\92\133\221\48\160\230\25\95\18\222\140\245\81\70\56",11);
table.insert(lI1lllllI1,{name=llll111lI("\114\221\102\24\154\184\247\46\43\81\225\2",145),description=llll111lI("\66\207\160\214\43\129\203\170\93\192\133\193\117\59\153\171\237\22\66\62\233\0\114\27\180\3\15\185\21\173\65\24\65\244\147\182\3\252\240\207\58\242\191\45\193\144\102\135\202\126\35\6\147\96\26\109\141\96\45\156\52\1\175\190\141\14\246\129\32\149\151\231\84\128\146\10\164\254\94\124\59\214\129\231\178\73\55\86\227\4\2\235\94\101\196\202\134\47\29\101\139\38\172\143\100\188\231\40\200\149\33\92\17\160\166\146\76\173\210\171\77\38\122\209\98\28\178\254\231\72\32\86\238\20\71\111\146\85\82\91\245\185\3\58\119\216\196\242\116\147\246\141\99",55)});
table.insert(lI1lllllI1,{name=llll111lI("\124\198\151\48\38\25\139\167\193\77\179\194\191",34),description=llll111lI("\105\230\174\29\165\205\33\127\110\149\114\20\174\81\67\103\200\17\18\138\52\108\197\225\176\86\1\107\123\203\178\210\104\205",63),parameters=l1I11I111Ill1({name=lIl111II},{llll111lI("\195\195\135\39",197)})});
table.insert(lI1lllllI1,{name=llll111lI("\48\118\213\70\8\190\139\139\53\45\77\245",144),description=llll111lI("\10\35\103\199\247\227\121\158\246\173\28\141\214\223\110\37\147\210\238\90\78\37\199\14\110\30\172\11\70\175\18\70\25\66\67\246\196\230\3\224\143\134\121\191\181\32\132\199\118\119\200\62\39\5\174\100\26\127\200\115\41\142\113\52\254\247\184\20\254\144\54\213\243\163\74\131\211\13\161\168\29\90\53\128\149\249\85\5\111\71\225\21\73\235\84\26\202\142\202\105\70\38\196\41\90\198\125\251\182\99\207\134\36\126\90\166\190\213\104\166\193\255\73\33\111\219\117\32\164\172\237\14\119\66\229\16\105\42\151\80\95\12\236\170\25\82\120\199\206\186\3\201\238\211\58\211\135\46\137\209\159\194\217\103\67\51\135\57\22\13\249\99\62\169\77\97\243\245\83\252\226\214\51\232\141\189\9\243\191\12\184\180\98\114\62\139\120\8\182\85\127\43\214\1\83\158\63\109\217\215\243\92",37),parameters=l1I11I111Ill1({type=lIl111II})}) end;



local function lll1Il11I111() 
if lll11III11l.running then 
lll11III11l.stopped=true;
if llI1l1I1I11.auto then 
llI1l1I1I11.stopAuto(llll111lI("\65\11\137\221\239\85\64\53\89\226\61\12\239\79",86)) end;

l11IIl1lIII(false,llll111lI("\44\106\192\33\183\194\111\184\128\42\139",233));
return  end;

local ll1lll1llI1II=llI11I1II.box.Text:gsub(llll111lI("\218\12\164\150",106),llll111lI("",23)):gsub(llll111lI("\124\100\226\184",254),llll111lI("",59));
if ll1lll1llI1II == llll111lI("",178) then 
return  end;

llI11I1II.box.Text=llll111lI("",60);
pcall(function() 
llI11I1II.box:ReleaseFocus() end);

task.spawn(lI11IllII1,ll1lll1llI1II) end;

llI11I1II.send.MouseButton1Click:Connect(lll1Il11I111);
llI11I1II.newBtn.MouseButton1Click:Connect(function() 
lll11III11l.stopped=true;
lll11III11l.history={};
lll11III11l.clearChat();
for llII1l1I1I,lI1lIIIl1IlIl in ipairs(l1IIllIlIll1l:GetChildren()) do 
if (lI1lIIIl1IlIl:IsA(llll111lI("\202\247\163\45\245\140\50\218\171",229)) and (lI1lIIIl1IlIl ~= llI11I1II.empty)) and (lI1lIIIl1IlIl ~= llI11I1II.typing) then 
lI1lIIIl1IlIl:Destroy() end end;


llI11I1II.empty.Visible=true;
l11IIl1lIII(false,llll111lI("\108\246\139\43\57",18));
l1ll1l11lI1() end);

for lIlIlllllI,l1I1lll1I1l in ipairs({llll111lI("\72\22\174\69\71\104\192\17\110\157\42\105\149\238\189\74\7\139\45\196\232",137),llll111lI("\157\0\91\241\176\72\252\236\135\89\224\140\252\74\161\162\17\161\138\98\101",226),llll111lI("\196\70\146\169\70\182\247\23\105\116\159\157\9\180\91\58\84\210\29\89\228",46),llll111lI("\255\94\135\216\54\191\234\66\24\10\153\156\238\68\92\49\9\244\49\67\246",30)}) do 
local l11IIlI1I1lII=lI1111lI1II(llll111lI("\20\44\112\193\25\76\209\111\186\246",216),{Text=llll111lI("",179),AutoButtonColor=false,BackgroundColor3=lI1I11IIl11,LayoutOrder=lIlIlllllI,Parent=llI11I1II.ideas});
l1l1l1l1111(l11IIlI1I1lII,llll111lI("\225\176\222\88\138\210\117\194\224\71\127\15\148\158\242\30",12),llll111lI("\188\27\173\71\54\88\212",121));
ll1lIlI1(l11IIlI1I1lII,12);
lIIl1llI1lll({Parent=l11IIlI1I1lII,Text=l1I1lll1I1l,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l11IIlI1I1lII.MouseButton1Click:Connect(function() 
if not lll11III11l.running then 
task.spawn(lI11IllII1,l1I1lll1I1l) end end) end;



l1ll1l11lI1();
local l111llIIIlIII=lIlI1I1lI1I1l:Section(llll111lI("\100\33\226\12\83\31\16\65\238\238\187",224));
lIIll11lIl=l111llIIIlIII:Label(llll111lI("\96\214\35\76\40\213\225\169\19",218));
l111llIIIlIII:Chips({Name=llll111lI("\77\203\97\57\213\171\226\90\93\65\233\0\123",129),Flag=llll111lI("\242\232\172\51\237\162\37\145\219",60),Options={llll111lI("\189\210\89\79\37\193\12\106\13\162",150),llll111lI("\154\246\81\202\198\43\49\10\240\179\215\103",16),llll111lI("\0\131\101\7\185\21\2\124\214",119)},Default=llll111lI("\18\60\25\183\231\198\98\187\143\185\6\37",53)});
l111llIIIlIII:Chips({Name=llll111lI("\175\13",97),Flag=llll111lI("\159\58\110\2\169\168\222",52),Options={llll111lI("\207\81\241\179",1),llll111lI("\142\2\212\101\200\114",110),llll111lI("\217\70\250\157",17),llll111lI("\160\2\99\18\183\126",187),llll111lI("\134\194\101\105\101\208",166),llll111lI("\170\216\103\209\164\68\81\28\165\187",32),llll111lI("\70\36\141\42\114\237\232\169\18\12",192)},Default=llll111lI("\161\156\28\186",120)});
l111llIIIlIII:Toggle({Name=llll111lI("\173\255\76\180\103\77\238\45\14\247\85\25\176\206",105),Flag=llll111lI("\14\135\13\192\180\222",249),Default=true});
l111llIIIlIII:Toggle({Name=llll111lI("\253\203\114\132\250\153\20\221\222\55\157\45\145\218\195\92\75\59\157\49\117\14\171\112\7\170",57),Flag=llll111lI("\191\26\7\117\205\209\147\117\130\229",20),Default=true,Callback=function(l1IlIIl1l1Il) 
if not l1IlIIl1l1Il then 
lll11III11l.clearChat() end end});


l111llIIIlIII:Slider({Name=llll111lI("\222\224\149\99\238\164\47\151\205",60),Flag=llll111lI("\252\58\65\252\68\8\162",143),Min=3,Max=30,Default=12});
l111llIIIlIII:Button({Name=llll111lI("\185\54\71\230\238\165\68\254\129\48",210),Action=llll111lI("\50\191\173\217",71),Callback=function() 
local l1lI1I1ll1II1=lII1II11llI();
if not l1lI1I1ll1II1 then 
l11I1IIIl:Notify({Title=llll111lI("\236\235",197),Content=llll111lI("\218\78\54\2\233\7\74\43\154\86\82\65\242\182\86\58\62\196\214\188\117\140\253\152\109\204\140\120\133\32\136\141\142\118\91\45\133\112\45",183),Type=llll111lI("\169\21\167\194\108\116\37",81)});
return  end;

if type(setclipboard) == llll111lI("\131\221\108\220\130\66\75\6",32) then 
setclipboard(l1lI1I1ll1II1 .. llll111lI("\225\2\21\75\221\200",4));
l11I1IIIl:Notify({Title=llll111lI("\185\209\124\164\166\88\91\40\153\156\252",48),Content=llll111lI("\210\35\119\230\1\17\165\142\151\56\99\97\218\35\82\45\132\227\227\86\245\200\49\63\125\210\182\130\114\154\214\189\93\244\151\197\104\54\152\238\245\83\90\114\239\13\118\13\168\13",143)}) else 

l11I1IIIl:Notify({Title=llll111lI("\223\125\181\135\32\35\34\170\190\217\106",17),Content=l1lI1I1ll1II1 .. llll111lI("\33\199\186\201\110\140",55)}) end end});


task.spawn(function() 
task.wait(3);
if lII1II11llI() then 
local lIl1IIl1l=lllIll11({usage=true});
if lIl1IIl1l then 
l111lIlllI(lIl1IIl1l.usage) end end end);



if not lII1II11llI() then 
llI11I1II.emptySub.Text=llll111lI("\58\171\185\160\58\35\73\233\20\68\109\138\78\30\13\243\254\1\57\126\198\200\190\122\195\254\147\83\217\136\51\132\110\147\148\207\86\84\108\205\96\110\77\183\117\53\234\38\119\179\15\81\230\166\132\93\224\158\243\61\232\163\14\249",164) end;

l11I1IIIl:OnUnload(function() 
lll11III11l.stopped=true end);

getgenv().NOCTURNE_AI={run=lI11IllII1,tools=lll1lllI1ll,state=lll11III11l,builder=llI1l1I1I11} end;






local llIll1lI=lII11I1lIIIl:Tab({Name=llll111lI("\109\246\158\59\41\98\195\166",18),Hint=llll111lI("",155),Settings=true});
local l1l1lIIlIl={};
local l1l1lIll11l;
do 

local llll11lIII=llIll1lI:Section(llll111lI("\80\193\50\80\196",234));
local lllII1I1IIIll={};
local l1IllllI1I1II={};
for ll1IIll1I1l,llll1lll1l11 in ipairs(l11I1IIIl.ThemeGroups) do 
table.insert(l1IllllI1I1II,llll1lll1l11[1]);
for ll1lll1IlIll,l11l11111lI in ipairs(llll1lll1l11[2]) do 
lllII1I1IIIll[l11l11111lI]=llll1lll1l11[1] end end;


local l1I1IIl11lI1I={};
local l11lIl1l1=llll11lIII:Segmented({Name=llll111lI("\29\144\60\112\208",193),Options=l1IllllI1I1II,Default=lllII1I1IIIll[l11I1IIIl.ThemeName] or llll111lI("\171\242\91\236",45),Callback=function(llI1ll1lI) 
for lI11I1I1,lI1lll1lIllll in pairs(l1I1IIl11lI1I) do 
lI1lll1lIllll.Visible=lI11I1I1 == llI1ll1lI end end});


for lllIII1I1I1I,l11I1IIl1Il in ipairs(l11I1IIIl.ThemeGroups) do 

if lII11I1lIIIl._phone and (l11I1IIl1Il[1] == llll111lI("\169\193\101\215\130",32)) then 
l1I1IIl11lI1I[l11I1IIl1Il[1]]=llll11lIII:Custom();
l1I1IIl11lI1I[l11I1IIl1Il[1]].Visible=false else 

local l1lllll1ll=llll11lIII:Custom();
l1lllll1ll.Visible=false;
l1I1IIl11lI1I[l11I1IIl1Il[1]]=l1lllll1ll;
lI1111lI1II(llll111lI("\117\96\111\231\18\125\9\154\76\23\167\251",184),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllll1ll});





for lIl1ll1I11lI,l1lI1II1l1 in ipairs(l11I1IIl1Il[2]) do 
local lIIl1llIl11=l11I1IIIl.Themes[l1lI1II1l1];
local llll1llII1IIl=lI1111lI1II(llll111lI("\234\115\123\6\185\112\7\107\194\109",135),{Text=llll111lI("",148),AutoButtonColor=false,BackgroundColor3=lIIl1llIl11.Background,ClipsDescendants=true,LayoutOrder=lIl1ll1I11lI,Parent=l1lllll1ll});
ll1lIlI1(llll1llII1IIl,12);
local l11IlI1l1I11=lI1111lI1II(llll111lI("\27\175\64\22\185\90\8\106",119),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll1llII1IIl});

local llIIl1Il=lI1111lI1II(llll111lI("\75\112\43\143\114",101),{BorderSizePixel=0,BackgroundColor3=lIIl1llIl11.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llll1llII1IIl});
lI1111lI1II(llll111lI("\88\193\235\66\69",50),{BorderSizePixel=0,BackgroundColor3=lIIl1llIl11.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llIIl1Il}).Name=llll111lI("\29\120\189",254);
local l1lll1Il=lI1111lI1II(llll111lI("\27\32\27\191\162",53),{BackgroundColor3=lIIl1llIl11.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llll1llII1IIl});
ll1lIlI1(l1lll1Il,4);
lI1111lI1II(llll111lI("\8\27\41\166\181\217\108\172",53),{Color=lIIl1llIl11.Stroke,Thickness=1,Parent=l1lll1Il});
local l11ll11lIIIII=lI1111lI1II(llll111lI("\181\111\26\10\176",171),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1lll1Il});
ll1lIlI1(l11ll11lIIIII,2);
lI1111lI1II(llll111lI("\74\10\190\69\23\72\228\161\19\6",221),{Color=ColorSequence.new(lIIl1llIl11.Accent,lIIl1llIl11.Accent2),Parent=l11ll11lIIIII});
local lI1lllIlI=lI1111lI1II(llll111lI("\120\225\139\34\37",18),{BackgroundColor3=lIIl1llIl11.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llll1llII1IIl});
ll1lIlI1(lI1lllIlI,4);
lI1111lI1II(llll111lI("\107\218\185\59\50\99\207\176",18),{Color=lIIl1llIl11.Stroke,Thickness=1,Parent=lI1lllIlI});
local lIll1Il11I=lI1111lI1II(llll111lI("\213\15\122\42\144",203),{BackgroundColor3=lIIl1llIl11.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1lllIlI});
ll1lIlI1(lIll1Il11I,3);
lI1111lI1II(llll111lI("\212\236\176\1\215\152\135\62\249",24),{BackgroundTransparency=1,Text=l1lI1II1l1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIl1llIl11.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llll1llII1IIl});
local lIIIIIlI1=lI1111lI1II(llll111lI("\204\165\3\184\243\71\101\42\133\133",64),{BackgroundTransparency=1,Image=l11I1IIIl.IconIds.check,ImageColor3=lIIl1llIl11.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llll1llII1IIl});
local l11l1I111II=lI1111lI1II(llll111lI("\236\185\122\69\23\162\174",51),{Parent=llll1llII1IIl});
llll1llII1IIl.MouseButton1Click:Connect(function() 
l11I1IIIl.Press(l11l1I111II);
l11I1IIIl:SetTheme(l1lI1II1l1);
l1l1lIll11l();
l1lIIIll();
lII11I1lIIIl:_queueSave() end);

l1l1lIIlIl[l1lI1II1l1]={ring=l11IlI1l1I11,check=lIIIIIlI1} end end end;



l1I1IIl11lI1I[l11lIl1l1.Value or llll111lI("\97\9\176\20",224)].Visible=true;


local l1II1II11Il=llIll1lI:Section(llll111lI("\34\142\232\146\43\239",59));
local llIIIIII=l1II1II11Il:Custom();
lI1111lI1II(llll111lI("\208\129\37\173\255\111\72\41\153\134\29\161",64),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIIII});





local lIIllII11={};
local function ll11ll11II1() 
for lI1lI11l111II,l111l1I11 in ipairs(lIIllII11) do 
l111l1I11.Transparency=1 end end;


for llI111III,l11IIl1Ill111 in ipairs(l11I1IIIl.Swatches) do 
local lIll1IllIIIl=lI1111lI1II(llll111lI("\201\54\106\252\99\13\165\218\145\56",143),{Text=llll111lI("",9),BackgroundTransparency=1,LayoutOrder=llI111III,Parent=llIIIIII});
ll1lIlI1(lIll1IllIIIl,20);
local l11IIll1lI=lI1111lI1II(llll111lI("\69\80\43\177\121\6\126\206",136),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIll1IllIIIl});
local lll1l11111l1=lI1111lI1II(llll111lI("\37\99\28\158\72",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11IIl1Ill111[2],Parent=lIll1IllIIIl});
ll1lIlI1(lll1l11111l1,13);
lIll1IllIIIl.MouseButton1Click:Connect(function() 
if ll1l1lIllII1I.ui_rainbow and ll1l1lIllII1I.ui_rainbow.Value then 
ll1l1lIllII1I.ui_rainbow:Set(false) end;

l11I1IIIl:SetAccent(l11IIl1Ill111[2]);
ll11ll11II1();
l11IIll1lI.Transparency=0;
l1l1lIll11l();
l1lIIIll();
lII11I1lIIIl:_queueSave() end);

table.insert(lIIllII11,l11IIll1lI) end;


local lIIl1111I11ll={};
local function lll1III11llI(lIIIlll11lIl,l1ll11lIl) 
lIIl1111I11ll[lIIIlll11lIl]=(lIIl1111I11ll[lIIIlll11lIl] or 0) + 1;
local l1ll1I1II=lIIl1111I11ll[lIIIlll11lIl];
task.delay(0.25,function() 
if lIIl1111I11ll[lIIIlll11lIl] == l1ll1I1II then 
l1ll11lIl() end end) end;




l1II1II11Il:ColorPicker({Name=llll111lI("\218\34\250\168\25\134\130\102\123\39\121\115\8",62),Flag=llll111lI("\182\100\52\118\198\24\47\142\45\64\224\229\189",155),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lII11I1lIIIl._loading then 
return  end;

if ll1l1lIllII1I.ui_rainbow and ll1l1lIllII1I.ui_rainbow.Value then 
ll1l1lIllII1I.ui_rainbow:Set(false) end;

local llIII11lI=ll1l1lIllII1I.ui_accentPick:GetColor();
l11I1IIIl:SetAccent(llIII11lI,true);
lll1III11llI(llll111lI("\249\167\255\248\146\53",246),function() 
l11I1IIIl:SetAccent(llIII11lI);
ll11ll11II1();
l1l1lIll11l();
l1lIIIll();
lII11I1lIIIl:_queueSave() end) end});


l1II1II11Il:ColorPicker({Name=llll111lI("\30\198\129\55\159\44\193\157\193\106\92\48",95),Flag=llll111lI("\225\176\120\44\82\236\4\74\234\1\90\198\195\135",122),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lII11I1lIIIl._loading then 
return  end;

lll1III11llI(llll111lI("\73\23\175\168\226\69\237",70),function() 
l11I1IIIl:SetAccent2(ll1l1lIllII1I.ui_accent2Pick:GetColor());
l1l1lIll11l();
l1lIIIll();
lII11I1lIIIl:_queueSave() end) end});


l1II1II11Il:Toggle({Name=llll111lI("\61\114\192\105\36\147\42\52\236\225\169\7\249\146",173),Flag=llll111lI("\214\196\148\197\100\178\196\98\214\135",251)});
l1II1II11Il:Button({Name=llll111lI("\170\144\60\183\162\36\136\201\120\53\201\50\104\1\169\41\14\112\202\98\40\136",61),Action=llll111lI("\60\163\128\231\95",87),Callback=function() 
if ll1l1lIllII1I.ui_rainbow and ll1l1lIllII1I.ui_rainbow.Value then 
ll1l1lIllII1I.ui_rainbow:Set(false) end;

l11I1IIIl:SetTheme(l11I1IIIl.ThemeName);
ll11ll11II1();
l1l1lIll11l();
l1lIIIll();
lII11I1lIIIl:_queueSave() end});

task.spawn(function() 
while l11I1IIIl.Window == lII11I1lIIIl do 
if lI1I1I1lll1l.ui_rainbow then 
l11I1IIIl:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lI11l1ll1l=llIll1lI:Section(llll111lI("\4\123\195\198",38));
if not lII11I1lIIIl._phone then 
lI11l1ll1l:Toggle({Name=llll111lI("\40\127\200\116\53\220\49\123\226\233",173),Flag=llll111lI("\26\122\246\96\42\157\46\103",173),Callback=function(lll1IlllIIl) 
lII11I1lIIIl:SetGlass(lll1IlllIIl,(lI1I1I1lll1l.ui_glassStrength or 70) / 100) end});

lI11l1ll1l:Slider({Name=llll111lI("\170\142\203\113\68\102\132\109\13\6\183\112\34\164",133),Flag=llll111lI("\40\250\141\47\141\217\98\157\237\98\113\23\149\98\7\119",79),Min=30,Max=100,Default=70,Suffix=llll111lI("\235",247),Callback=function(lI1l1I1Illll) 
if lI1I1I1lll1l.ui_glass then 
lII11I1lIIIl:SetGlass(true,lI1l1I1Illll / 100) end end}) end;



lI11l1ll1l:Toggle({Name=llll111lI("\47\34\97\211\118\26\174\171\224\66\115\64\231\0\81",127),Flag=llll111lI("\204\94\182\222\122\190\240",30),Callback=function(lI11I1llIl1) 
lII11I1lIIIl:SetBlur(lI11I1llIl1) end});

lI11l1ll1l:Slider({Name=llll111lI("\56\122\199\99\41\139\125\123\253\227\169\11\227\159",173),Flag=llll111lI("\120\107\21\141\103\7\180\80\43\122",101),Min=60,Max=100,Default=97,Suffix=llll111lI("\107",119),Callback=function(l1llIlI1lII1) 
lII11I1lIIIl:SetOpacity(l1llIlI1lII1 / 100) end});

local ll1lIIIlI1={Small=0.88,Normal=1,Large=1.1};
lI11l1ll1l:Segmented({Name=llll111lI("\230\20\27\212\124\177\255",235),Flag=llll111lI("\122\39\160\114\20\122\189\106",153),Options={llll111lI("\250\106\184\192\106",14),llll111lI("\19\61\8\191\166\218",53),llll111lI("\255\60\73\192\112",235)},Default=llll111lI("\97\60\155\170\231\80",237),Callback=function(lIl11I1Il1II) 
lII11I1lIIIl:SetScale(ll1lIIIlI1[lIl11I1Il1II] or 1) end});

lI11l1ll1l:Slider({Name=llll111lI("\61\85\25\18\94",243),Flag=llll111lI("\134\116\36\3\176\123\46\152",171),Min=0,Max=100,Default=0,Increment=5,Suffix=llll111lI("\253",182),Callback=function(l11IllII11) 
lll1III11llI(llll111lI("\11\139\47\213\191",249),function() 
l11I1IIIl:SetDepth(l11IllII11);
l1lIIIll() end) end});


lI11l1ll1l:Slider({Name=llll111lI("\232\194\112\150",57),Flag=llll111lI("\24\42\93\223\125\7\182",127),Min=0,Max=300,Default=100,Increment=10,Suffix=llll111lI("\123",148),Callback=function(lIlIlII1II) 
l11I1IIIl:SetGlow(lIlIlII1II) end});

local llII1lII1111={Smooth=1,Fast=0.5,Off=0};
lI11l1ll1l:Segmented({Name=llll111lI("\159\24\10\127\58\209\186\208\99\144",231),Flag=llll111lI("\44\121\214\235\185\26\2\133\61",211),Options={llll111lI("\70\53\157\0\82\243",208),llll111lI("\246\216\171\17",40),llll111lI("\192\168\25",25)},Default=llll111lI("\183\36\216\178\245\87",10),Callback=function(ll11I1lll) 
l11I1IIIl.MotionScale=llII1lII1111[ll11I1lll] or 1 end});



local l1l1l111II1I=llIll1lI:Section(llll111lI("\190\18\199\153\36\106\46",94));
l1l1l111II1I:Segmented({Name=llll111lI("\38\80\252\248\230\252\238\142\55\226\133\183\86\146\174\5",227),Flag=llll111lI("\139\58\117\252\233\168\1",210),Options={llll111lI("\5\101\223\194",195),llll111lI("\225\52\92\207\97",235),llll111lI("\141\248\57",126),llll111lI("\42\91\248\249\163\28",6)},Default=llll111lI("\193\231\172\22",229),Callback=function(lIl11ll1lI) 
lII11I1lIIIl:SetButtonSide(lIl11ll1lI) end});

l1l1l111II1I:Toggle({Name=llll111lI("\224\108\46\150\150\245\87\68\32\240\8\99\2",130),Flag=llll111lI("\235\90\85\193\207\152\45\19\125",178),Default=true,Callback=function(lllII1IIIIll1) 
lII11I1lIIIl.Settings.notifications=lllII1IIIIll1 end});

l1l1l111II1I:Segmented({Name=llll111lI("\62\172\172\173\45\33\83",164),Flag=llll111lI("\27\170\197\81\95\40\157\131\237\137\72\62",66),Options={llll111lI("\234\121\115",135),llll111lI("\252\106\123\40\108",100),llll111lI("\161\2\127\3\170\118",187)},Default=llll111lI("\29\136\73",238),Callback=function(llI1l111I1l1l) 
lII11I1lIIIl:SetNotifyPosition(llI1l111I1l1l);
if not lII11I1lIIIl._loading then 
l11I1IIIl:Notify({Title=llll111lI("\99\14\125\142\8\64\153\103\109\219\227\167\72\9\117\47\198",156),Type=llll111lI("\186\47\75\236",124)}) end end});


l1l1l111II1I:Toggle({Name=llll111lI("\60\161\22\72\250\24\87\170\224\160\95\237\150\238\63\236\182",225),Flag=llll111lI("\48\97\253\109\51\184\176\231\82\76\105\249\23",128)});
if not l1III1lIlI11l then 
l1l1l111II1I:Keybind({Name=llll111lI("\144\183\148\39\103\93\226\48",181),Flag=llll111lI("\59\141\26\113\208\228\167\33\10\151",193),Default=Enum.KeyCode.RightShift,Changed=function(l1l1l1Il) 
if Enum.KeyCode[l1l1l1Il] then 
lII11I1lIIIl.ToggleKey=Enum.KeyCode[l1l1l1Il] end end}) end;



l1l1l111II1I:Button({Name=llll111lI("\241\200\184\210\113\251\198\111\214\155",251),Action=llll111lI("\255\199\153\39\3",197),Callback=function() 
lII11I1lIIIl:Confirm(llll111lI("\239\22\65\141\53\56\197\230\187\86\15\125\52\206\236",175),llll111lI("\203\171\28\218\147\128\45\37\158\145\255\92\83\122\199\14\99\18\186\84\74\252\31\88\24\16\6\162\196\175\13\252\223\130\55\243\246\45\131\205\112\115\206\123\104\24\180\41\8\124\137\101\39\159\54\52\249\237\234\6\242\128\54\204\179\247\23",93),llll111lI("\157\214\122\130\210",13),function() 
for l1ll11Il,l1l1l1I1l111I in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=llll111lI("\22\107\174\176\221\109",54),ui_motion=llll111lI("\14\63\21\189\179\222",53),ui_depth=0,ui_glow=100}) do 
if ll1l1lIllII1I[l1ll11Il] then 
ll1l1lIllII1I[l1ll11Il]:Set(l1l1l1I1l111I) end end;


l11I1IIIl:SetTheme(llll111lI("\131\76\1\172\4\186\15\27",223));
ll11ll11II1();
l1l1lIll11l();
l1lIIIll();
lII11I1lIIIl:_queueSave() end) end});



function l1l1lIll11l() 
for lll1II1II1I1,l1lIl11llI1 in pairs(l1l1lIIlIl) do 
local lIIIl11lllIlI=lll1II1II1I1 == l11I1IIIl.ThemeName;
l1lIl11llI1.ring.Color=(lIIIl11lllIlI and l11I1IIIl.Theme.Accent) or l11I1IIIl.Theme.Stroke;
l1lIl11llI1.ring.Thickness=(lIIIl11lllIlI and 2) or 1;
l1lIl11llI1.check.Visible=lIIIl11lllIlI end;

local l1111I11=lllII1I1IIIll[l11I1IIIl.ThemeName];
if l1111I11 and (l11lIl1l1.Value ~= l1111I11) then 
l11lIl1l1:Set(l1111I11) end end end;





local ll1IllI11l11l=llIll1lI:Section(llll111lI("\127\70\240\15\114",185));
ll1IllI11l11l:Toggle({Name=llll111lI("\57\175\118\2\163\91\94\246\17\91\249\249",206),Description=llll111lI("\133\173\231\71\119\85\244\11\122\38\151\23\25\74\173\165\13\2\105\146\206\184\20\157\234\146\45\135\137\58\221\192\133\135\138\97\91\39\132\106\22\0\249\96\63\162\9\75\234\188\26\211\247\134\43\224\138\224\9\243\174\25\253\250\104\122\62\194\99\15\186\92\127\122\214\2\22\158\56\106\157\219\174",165),Flag=llll111lI("\72\91\5\130\143\249\73\76\3\82\240\8\83\232",85),Default=false});
do 

local l1IIlllIlI11=ll1IllI11l11l:Custom();
local l11lIlllI1l=lI1111lI1II(llll111lI("\94\54\125\112\25",118),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1IIlllIlI11});
l1l1l1l1111(l11lIlllI1l,llll111lI("\172\34\63\107\191\163\207\120\157\197\142\12\209\159\216\52",36),llll111lI("\155\225\94\75\77\242\26",166));
ll1lIlI1(l11lIlllI1l,14);
l11I1IIIl.Pad(l11lIlllI1l,12,12,10,12);
llIlII1l(l11lIlllI1l,8);
lIIl1llI1lll({Parent=l11lIlllI1l,Text=llll111lI("\89\197\105\48\133\171\226\79\93",129),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lII1l1lI=lI1111lI1II(llll111lI("\19\106\211\66\3",144),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lIlllI1l});
lI1111lI1II(llll111lI("\225\112\128\223\184\11\13\101\199\124\31\187",90),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l1lI});
local l1II1IlIllI1={};
for llI1IlI1I1lll,lIlI11l1lI1 in ipairs(l11I1IIIl.PhoneWalls) do 
local l11Il11IIl1l=l11I1IIIl.PhoneWallColors[lIlI11l1lI1];
local llllllIlllIl=lI1111lI1II(llll111lI("\125\226\33\88\196\78\6\163\199\154",142),{Text=llll111lI("",80),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llI1IlI1I1lll,Parent=lII1l1lI});
ll1lIlI1(llllllIlllIl,10);
lI1111lI1II(llll111lI("\246\228\140\197\100\191\195\101\215\132",251),{Color=ColorSequence.new(l11Il11IIl1l[1],l11Il11IIl1l[2]),Rotation=90,Parent=llllllIlllIl});
local lIl1llI111=lI1111lI1II(llll111lI("\236\126\186\200\100\164\233\66",30),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllllIlllIl});
lI1111lI1II(llll111lI("\171\134\33\227\154\45\143\193\113",61),{BackgroundTransparency=1,Text=lIlI11l1lI1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llllllIlllIl});
l1II1IlIllI1[lIlI11l1lI1]=lIl1llI111;
llllllIlllIl.MouseButton1Click:Connect(function() 
lII11I1lIIIl:SetPhoneWall(lIlI11l1lI1);
lII11I1lIIIl:_queueSave() end) end;


lII11I1lIIIl.OnWallpaper=function(l1IlI1I11) 
for lI1I1IlI11l,l111l11I1lI11 in pairs(l1II1IlIllI1) do 
l111l11I1lI11.Transparency=((lI1I1IlI11l == l1IlI1I11) and 0) or 1 end end;


lII11I1lIIIl.OnWallpaper(lII11I1lIIIl.Settings.phoneWall or llll111lI("\110\131\218\13\179\253\66",47)) end;

ll1IllI11l11l:Segmented({Name=llll111lI("\80\180\102\50\214\24\86\254\244\161",190),Flag=llll111lI("\181\160\215\69\179\214\75\254\1\113\222\74\21",88),Options={llll111lI("\92\17\163\94\21\110\197",137),llll111lI("\243\85\166\222\162",90),llll111lI("\158\224\90\146\216\24",29)},Default=llll111lI("\172\1\179\78\37\94\213",121),Callback=function(llI1IIl1I11I) 
lII11I1lIIIl:SetPhoneTiles(llI1IIl1I11I) end});

ll1IllI11l11l:Segmented({Name=llll111lI("\249\218\183\11\203\250\156\49\192",40),Flag=llll111lI("\166\84\4\119\221\4\84\245\29\105\213\211\181\23\1\127",139),Options={llll111lI("\77\222\237\188\4",212),llll111lI("\129\225\77\172\214\183",89),llll111lI("\19\98\203\16\83",157)},Default=llll111lI("\208\91\231\129\36\54",17),Callback=function(lll1IIllI) 
lII11I1lIIIl:SetPhoneTileSize(lll1IIllI) end});

ll1IllI11l11l:Toggle({Name=llll111lI("\237\118\141\194\107\105\80\159\98\3",116),Description=llll111lI("\78\119\219\96\100\30\231\108\25\118\219\126\102\154\56\117\249\247\184\7\183\128\37\214\178\163\77\159\211\76\165\235\80\87\122\129\132\228\66\76\33",117),Flag=llll111lI("\72\91\5\130\143\249\73\76\28\86\232\21\69\244",85),Default=true,Callback=function(lIIIlII1lIl) 
lII11I1lIIIl:SetPhoneSearch(lIIIlII1lIl) end});

ll1IllI11l11l:Toggle({Name=llll111lI("\217\177\4\138\134\82\103\212\113\119\28",80),Description=llll111lI("\96\9\98\212\14\16\157\47\127\199\172\185\27\65\127\51\131\184\211\19\153\200\127\151\231\80\80\1\150\149",156),Flag=llll111lI("\205\141\35\13\116\206\193\160\224\116\181\205\104\223",214),Default=true,Callback=function(ll1II1lIlII1) 
lII11I1lIIIl.Settings.phoneIsland=ll1II1lIlII1;
lII11I1lIIIl:_phoneIsland() end});

ll1IllI11l11l:Toggle({Name=llll111lI("\140\225\81\181\197\180\253\111\93\209\123\24\160\168",89),Description=llll111lI("\76\37\108\61\8\169\106\69\96\212\21\45\136\63\50\209\231\166\76\28\153\56\220\190\153\68\158\213\98\168\234\66\75",118),Flag=llll111lI("\60\142\102\252\78\244\188\18\11\87",238),Default=true,Callback=function(lIl1l1IlII1I) 
lII11I1lIIIl.Settings.phoneCC=lIl1l1IlII1I end});

local lllIlIIll11={{llll111lI("\8\175\227",66),llll111lI("\152\24\172",81),llll111lI("\168\232\61\51\89",182)},{llll111lI("\198\155\47\33\101\193",198),llll111lI("\16\156\175\252\65\81",148),llll111lI("\74\74\5\177\131",69)},{llll111lI("\61\247\1\71\4\162\81",186),llll111lI("\119\253\140\111\10\121\201\165",18),llll111lI("\91\12\153\139\238\78\65\54\4\242\41",86)},{llll111lI("\195\201\189\0\143\198\155",40),llll111lI("\61\179\185\229\60",164),llll111lI("\116\156\238\160\16",75)},{llll111lI("\31\66\12\3\85\239\230",243),llll111lI("\216\70\240\137\38\59\111",17),llll111lI("\101\104\9\166\114",188)},{llll111lI("\145\192\107\205\146\123\65\26\179\166\230",32),llll111lI("\61\209\158\127\0\25\166\182\219\87",34),llll111lI("\251\80\31\173",162)},{llll111lI("\74\24\192\192\130\2\36\105\216",179),llll111lI("\78\122\211\116\115\86\139\102\12\120",117),llll111lI("\119\43\200\190\194\103\128\205\108",250)},{llll111lI("\216\99\111\30\153\119\26\120\197\119",135),llll111lI("\101\36\81\223\15\82\243\80\102\215",140),llll111lI("\138\197\135",115)},{llll111lI("\63\129\33\67\210\251\174\241",209),llll111lI("\165\60\195\178\161\72\144\216\5",10),llll111lI("\222\102\181\199",14)},{llll111lI("\244\173\6\128\229\119\125\219\123",80),llll111lI("\210\8\111\40\213\72\22\185\234\171",203),llll111lI("\255\161\22\239\131\254\35",25)}};




local ll1I11Il1={};
for lI1lI1llll,llII1lIIIlI in ipairs(lllIlIIll11) do 
table.insert(ll1I11Il1,llII1lIIIlI[2]) end;

local function l11l1llI1(lI1II11II11ll) 
local lIllII1lI={};
for lI11IlIIlI1II,lIIIl11l1ll1 in ipairs(lllIlIIll11) do 
for lI1lI11ll,llll1ll111 in ipairs(lI1II11II11ll or {}) do 
if llll1ll111 == lIIIl11l1ll1[2] then 
table.insert(lIllII1lI,lIIIl11l1ll1) end end end;



lII11I1lIIIl:SetPhoneFavorites(lIllII1lI) end;

ll1IllI11l11l:Dropdown({Name=llll111lI("\187\82\4\71\243\177\5\43\109",239),Description=llll111lI("\28\91\230\16\72\188\82\26\141\246\133\38\22\127\151\56\81\199\57\190\248\44\238\139\51\38\8\189\171\150\68\172\193\167\12\53",141),Flag=llll111lI("\182\216\130\245\44\118\201",108),Options=ll1I11Il1,Multi=true,Default={llll111lI("\117\177\194",107),llll111lI("\142\166\235\89\178\201",88),llll111lI("\54\88\231\90\18",160),llll111lI("\188\214\116\239\204\78\89\40",48),llll111lI("\72\212\182\199\104\148\206",55),llll111lI("\79\210\21\32\132\41\123\208\224\160",174)},Callback=l11l1llI1});
l11l1llI1({llll111lI("\37\129\242",59),llll111lI("\16\155\54\64\236\234",209),llll111lI("\238\194\191\23\3",213),llll111lI("\135\10\163\188\127\127\63\154",65),llll111lI("\57\17\188\114\53\173\0",189),llll111lI("\168\54\118\211\210\174\29\2\124\45",194)});
ll1IllI11l11l:Button({Name=llll111lI("\208\188\27\155\134\115\123\213\117\57\11\166\121\12\112\197",80),Description=llll111lI("\49\166\85\164\10\22\70\154\222\176\22\177\238\136\46\241",241),Action=llll111lI("\171\34\26\118",215),Callback=function() 
lII11I1lIIIl:StartPhoneEdit() end});

ll1IllI11l11l:Segmented({Name=llll111lI("\148\177\149\60\103\69\239\40\95\54",181),Flag=llll111lI("\252\169\38\6\78\209\213\191\48\133\234\135\32",3),Options={llll111lI("\55\71\247\81\18\206\192",160),llll111lI("\61\186\222\147\36\36",180)},Default=llll111lI("\186\219\121\99\40\148\123",134),Callback=function(lI1l1IIlI1lll) 
lII11I1lIIIl:SetPhoneShape(lI1l1IIlI1lll) end});

ll1IllI11l11l:Toggle({Name=llll111lI("\158\206\127\209\201\170\12\218\125",73),Description=llll111lI("\122\216\42\72\34\207\180\234\90\246\152\111\52\100\193\245\205\106\152\243\178",218),Flag=llll111lI("\171\29\138\220\109\117\44\127\81\31\162\84\20",81),Default=true,Callback=function(llI1I11l11II) 
lII11I1lIIIl:SetPhoneNames(llI1I11l11II) end});

ll1IllI11l11l:Toggle({Name=llll111lI("\114\250\156\42\96\127\208\180\208\124\132\189\163\30\195",18),Description=llll111lI("\247\108\47\141\208\218\100\118\116\248\9\105\81\191\72\10\185\83\171\27\64\88\236\208\228\29\248\141\193\48\247\244\58\139\223\63\96\212\123\107\17",130),Flag=llll111lI("\250\154\22\215\142\51\147\209\190\150\203\118\66\53",77),Callback=function(l1Ill1lIll11) 
lII11I1lIIIl:SetPhoneStatus(l1Ill1lIll11) end});

ll1IllI11l11l:Toggle({Name=llll111lI("\209\169\18\255\240\110\97\44\130\136\11\190",64),Description=llll111lI("\249\218\183\11\152\169\148\37\193\200\49\136\223\159\135\192\101\122\104\135\126\24\6\175\53\47\154\10\72\187\228\74\245\234\139\32\239",40),Flag=llll111lI("\11\186\243\128\32\46\94\216\11\80\45\103\164\227",180),Default=true,Callback=function(l11lI1lIlIlIl) 
lII11I1lIIIl.Settings.phoneHaptic=l11lI1lIlIlIl end});

ll1IllI11l11l:Toggle({Name=llll111lI("\61\169\4\78\225\74\86\229\236\165",225),Description=llll111lI("\181\203\79\73\124\148\28\96\13\231\120\28\182\8\18\254\6\20\233\236\175\25\191\146\248\58\236",150),Flag=llll111lI("\165\176\231\117\163\198\187\14\22\101\195\109\34\143\171\235\75",72),Callback=function(llI1l111II1I1) 
lII11I1lIIIl.Settings.phoneSmartDock=llI1l111II1I1;
lII11I1lIIIl:_queueTiles() end});

ll1IllI11l11l:Toggle({Name=llll111lI("\204\230\191\85\254\159\131\62\246\172\1\207\203\116\112\221",24),Description=llll111lI("\154\22\72\241\227\28\251\227\146\89\243\133\244\15\238\180\27\189\138\110\110\37\137\116\16\160\88\51\33\222\31\80\206\55\114\218\144\176\29\19\113\121\208\164\213\104\132\208",226),Flag=llll111lI("\198\136\210\83\149\223\4\162\210\92\123\22\144",28),Callback=function(lIllllIlI) 
lII11I1lIIIl.Settings.phoneLowFx=lIllllIlI end});


local lIIl1IIl1l=llIll1lI:Section(llll111lI("\237\192\191\1\2\98\212",213));
local lll1l11I1=lIIl1IIl1l:Input({Name=llll111lI("\237\176\208\86",12),Placeholder=llll111lI("\10\145\149\214\81\95\39",132)});
lIIl1IIl1l:Button({Name=llll111lI("\54\73\244\90\86\200\209\154\50\44\102\193\123\74\210\114\161\251\90\202\149",160),Action=llll111lI("\64\96\27\166",188),Callback=function() 
if not lII11I1lIIIl:SavePhonePreset(lll1l11I1:Get()) then 
l11I1IIIl:Notify({Title=llll111lI("\238\97\15\188\165\248\87",146),Content=llll111lI("\231\36\75\194\53\170\186\94\200\141\60\118\96\183\169\201\119\227",235),Type=llll111lI("\143\197\78\83\53\143\8",150)}) end end});


local lIllllIl1=lIIl1IIl1l:Dropdown({Name=llll111lI("\94\209\159\44\53\8",34),Options=lII11I1lIIIl:PhonePresetNames()});
lII11I1lIIIl.OnPresetsChanged=function(lll1II11l) 
lIllllIl1:Refresh(lll1II11l) end;

lIIl1IIl1l:Button({Name=llll111lI("\185\212\76\81\37\193\31\119\12\180\124\24",150),Action=llll111lI("\217\180\236\241\133",246),Callback=function() 
local llIIIlIl1lII=lIllllIl1:Get();
if llIIIlIl1lII then 
lII11I1lIIIl:ApplyPhonePreset(llIIIlIl1lII) end end});


lIIl1IIl1l:Button({Name=llll111lI("\59\6\181\114\34\169\77\84\239\247\73\247\243",189),Action=llll111lI("\87\100\1\166\105\53",188),Danger=true,Callback=function() 
local lIll11I1III=lIllllIl1:Get();
if lIll11I1III then 
lII11I1lIIIl:DeletePhonePreset(lIll11I1III) end end});



local l11lll1I1Ill1=llIll1lI:Section(llll111lI("\60\113\193\55\174\204\33\175\220\107\195\149\57\79\1",233));
if l11I1IIIl.CanSave then 
local l11l11I1Illl=l11lll1I1Ill1:Input({Name=llll111lI("\159\252\80\167\222\183\244\111\112\213\120\9",89),Placeholder=llll111lI("\61\42\187\243\156\70\189\204\167\3\208\98\193",54)});
local l111I11lll=l11lll1I1Ill1:Dropdown({Name=llll111lI("\142\4\12\116\50\201\182",231),Options=lII11I1lIIIl:ListConfigs()});
l11lll1I1Ill1:Button({Name=llll111lI("\157\7\229\135\107\197\145\224\91\154\222\13",247),Description=llll111lI("\14\242\164\45\146\152\116\152\219\100\122\82\136\96\7\107\196\109\37\216\36\70\229\251\188\70\231\138\34\198\195\225\92\158\215",79),Action=llll111lI("\118\9\180\26",224),Callback=function() 
local ll1l1II1lIIl1=l11l11I1Illl:Get();
if ll1l1II1lIIl1 == llll111lI("",176) then 
ll1l1II1lIIl1=l111I11lll:Get() or (llll111lI("\165\202\125\169\239\87\81\120",48) .. ((# lII11I1lIIIl:ListConfigs()) + 1)) end;

ll1l1II1lIIl1=string.gsub(ll1l1II1lIIl1,llll111lI("\18\185\28\251\3\232\247\90\23\73",238),llll111lI("",154));
lII11I1lIIIl:SaveConfig(ll1l1II1lIIl1);
l111I11lll:Refresh(lII11I1lIIIl:ListConfigs());
l111I11lll:Set(ll1l1II1lIIl1,true);
l11I1IIIl:Notify({Title=llll111lI("\229\138\61\105\47\151\145\184\67\88\46\128\15",112),Content=ll1l1II1lIIl1}) end});

l11lll1I1Ill1:Button({Name=llll111lI("\95\110\12\167\61\32\184\8\88\250\0\85",188),Action=llll111lI("\248\86\166\201",90),Callback=function() 
local lIlIII11=l111I11lll:Get();
if lIlIII11 and lII11I1lIIIl:LoadConfig(lIlIII11) then 
l1l1lIll11l();
l11I1IIIl:Notify({Title=llll111lI("\224\203\183\3\130\229\144\107\201\135\35\155\211\143",40),Content=lIlIII11}) end end});


l11lll1I1Ill1:Button({Name=llll111lI("\187\251\67\180\51\78\161\47\92\235\67\21\185\207",105),Action=llll111lI("\186\49\153\41\145\159",113),Danger=true,Callback=function() 
local ll1l11I1I11=l111I11lll:Get();
if ll1l11I1I11 then 
lII11I1lIIIl:Confirm(llll111lI("\129\237\78\250\162\46\100",0) .. (ll1l11I1I11 .. llll111lI("\75",154)),llll111lI("\139\235\80\132\150\28\191\235\91\91\54\151\199\225\78\69\35\19\235\2\6\238\88\25\194\212\143\38\89",29),llll111lI("\144\124\139\232\133\42",58),function() 
lII11I1lIIIl:DeleteConfig(ll1l11I1I11);
l111I11lll:Refresh(lII11I1lIIIl:ListConfigs()) end) end end}) else 




l11lll1I1Ill1:Paragraph(llll111lI("\252\178\31\46\104\219\61\61\190\172\173\86\119\71\225\24\118\47\152\85\26\73",109),llll111lI("\235\182\6\226\167\142\57\250\141\49\145\211\103\202\209\107\97\105\139\33\0\105\184\123\59\212\51\69\233\255\177\182\191\141\32\145\148\238\85\139\167\10\162\239\21\120\55\153\138\26\255\68\54\88\217\79\74\253\88\105\133\195\141\15\95\108\218\63\231\223\105\186\142\108\208\158\123",41)) end;


local llIlIIIlI=llIll1lI:Section(llll111lI("\92\177\253\125\213",15));
llIlIIIlI:Paragraph(llll111lI("\129\193\124\149\226\137\223\10\62",89) .. l11I1IIIl.Version,llll111lI("",77));
llIlIIIlI:Button({Name=llll111lI("\122\246\153\59\50\99\221\245\227\92\190",18),Description=llll111lI("\137\102\32\166\18\24\244\24\91\228\250\134\19\236\157\248\13\236\164\30\241\201\111\122\110\148\118\15\164\67\6\124\157\7\90\141\97\112\196\236",207),Action=llll111lI("\48\156\116\25\99\192\120",154),Danger=true,Callback=function() 
lII11I1lIIIl:Confirm(llll111lI("\44\81\255\249\190\30\230\213\237\63\236\252\49\190\235\56",6),llll111lI("\116\92\90\251\8\57\32\141\80\10\171\175\160\30\21\108\197\203\189\69\132\239\147\107\196\134\38\223\196\142\137\199\118\108\59\213\111\17\0\251\120\61\156\26\8",184),llll111lI("\221\181\58\50\100\193\210",19),function() 
l11I1IIIl:Unload() end) end});







local l1IIllI1llll={};
local function lll1II11ll(lII1lI1II11) 
for ll1II1lI,lIIl11lI in ipairs(l1IIllI1llll) do 
lIIl11lI:Disconnect() end;

l1IIllI1llll={};
ll11l1I1Il={};
llII1Ill,lIlI11lI1I,llIlI111l=nil,nil,nil;
lIIII1llI,lIl11I1ll11=false,false;
local lI1l111I1I=lII1lI1II11:WaitForChild(llll111lI("\208\177\241\252\146\46\230\129",246),10);
if not lI1l111I1I then 
return  end;

if not lI1I1I1lll1l.speedOn then 
lllI1I1IlII.walkSpeed=lI1l111I1I.WalkSpeed end;

if (not lI1I1I1lll1l.jumpOn) and lI1l111I1I.UseJumpPower then 
lllI1I1IlII.jumpPower=lI1l111I1I.JumpPower end;

lllII1I1I1I();
table.insert(l1IIllI1llll,lI1l111I1I:GetPropertyChangedSignal(llll111lI("\89\194\150\52\3\12\177\160\208",34)):Connect(function() 
local lllllIlll1=ll11l111I(llll111lI("\186\23\220\105\194",110),lII1Ill1III1l());
if (lI1I1I1lll1l.speedOn and (lI1I1I1lll1l.speedMode == llll111lI("\21\230\191\41\143\215\120\138",79))) and (lI1l111I1I.WalkSpeed ~= lllllIlll1) then 
lI1l111I1I.WalkSpeed=lllllIlll1 end end));


table.insert(l1IIllI1llll,lI1l111I1I:GetPropertyChangedSignal(llll111lI("\233\164\208\67\189\207\109\210\252",12)):Connect(function() 
local lI1I1IllII=ll11l111I(llll111lI("\222\76\170\221",90),lI1I1I1lll1l.jump);
if lI1I1I1lll1l.jumpOn and (lI1l111I1I.JumpPower ~= lI1I1IllII) then 
lI1l111I1I.JumpPower=lI1I1IllII end end));


if lI1I1I1lll1l.freeze then 
local lI11l1l1=lII1lI1II11:WaitForChild(llll111lI("\182\38\71\238\238\163\13\241\182\38\216\169\209\94\131\192",210),5);
if lI11l1l1 then 
lI11l1l1.Anchored=true end end end;



lllIlI1llII1(lIllI1I11l.CharacterAdded:Connect(lll1II11ll));
if lIllI1I11l.Character then 
task.spawn(lll1II11ll,lIllI1I11l.Character) end;



task.spawn(function() 
local ll1lIlIIIIl=l1lIl1Ill1II1 .. (llll111lI("\227\250\138\44\251\157\230\4\226\169\15\186\229\36",8) .. (tostring(game.GameId) .. llll111lI("\176\90\86\51",167)));
local ll11lII1llI,llII1lII=pcall(game.HttpGet,game,lIIl1I1lI1lI(ll1lIlIIIIl));
if (((not ll11lII1llI) or (type(llII1lII) ~= llll111lI("\243\253\186\28\245\158",24))) or (llII1lII == llll111lI("",43))) or string.find(llII1lII,llll111lI("\214\224\92\89",230)) then 
l1l11lIl1:Set(llll111lI("\123\23\242\226\169\31\1\116\213\153\190\10\153\169\129\35\204\155\98\152\215\134\129\136\121\108\60",240),llll111lI("\140\254\96\112\51\156\152\11\191\29\61\98\212\31\79\226\44\115\153\193\137\12\16\58\198\219\174\197\124\172\194\101\203\149\7\6\49\175\166\239\19\148\255\29\181",83) .. game.GameId);
return  end;

local lIIIIl1IIlI,lll1lI11Ill=loadstring(llII1lII);
if not lIIIIl1IIlI then 
l1l11lIl1:Set(llll111lI("\238\194\175\194\105\190\138\102\216\153\69\67\18\238\191\229\19\177\212\70\241",251),tostring(lll1lI11Ill));
return  end;

local lIlIIII1llIIl,ll1111lIl1l=pcall(lIIIIl1IIlI);
if lIlIIII1llIIl and (type(ll1111lIl1l) == llll111lI("\120\193\123\15\177\179\237\52",145)) then 
local lII111III1II1,l1IIlI1I=pcall(ll1111lIl1l,{UI=l11I1IIIl,Window=lII11I1lIIIl,Tab=llIII1I1l,Flags=lI1I1I1lll1l,Options=ll1l1lIllII1I,getHumanoid=lIIIIIlIlI,getRoot=llIIIll1I,teleportTo=llIlIIIl111Il});









if lII111III1II1 then 
l1l11lIl1:Set(llll111lI("\144\124\54\189\13\93\177\2\81\247\231\151\31",207),l11III11II .. llll111lI("\174\69\31\190\164\137\38\32\71\153\38\95\52\207\163\225\82\252\157\97",162));
l11I1IIIl:Notify({Title=llll111lI("\63\69\209\216\252\12\128\225\156\43\252",22),Content=l11III11II .. llll111lI("\62\213\233\177\28\20\98\56\208\241\209\92\140\196\127\211\160",212)}) else 

l1l11lIl1:Set(llll111lI("\16\252\182\61\141\221\49\139\204\100\108\0",79),tostring(l1IIlI1I)) end else 


l1l11lIl1:Set(llll111lI("\163\44\126\202\220\185\84\0\102\43\200\191",194),tostring(ll1111lIl1l)) end end);



l11I1IIIl:OnUnload(function() 
for lII111111,l11Illl1I1l in ipairs(l1IIllI1llll) do 
l11Illl1I1l:Disconnect() end;

lllll1ll1l1I();
if lI1I1I1lll1l.freecam then 
l1l11I1I1l() end;

l1I11lIIllIl();
lI1I1I1lll1l.fullbright,lI1I1I1lll1l.noFog,lI1I1I1lll1l.timeOn=false,false,false;
l1lIIl1III();
workspace.Gravity=lllI1I1IlII.gravity;
lIllI1I11l.CameraMaxZoomDistance=lllI1I1IlII.maxZoom;
if lI1I1I1lll1l.hideUi then 
for llII11111lllI,lIlIlII1llI in pairs(llII1llIIII.coreSaved or {}) do 
pcall(lIII1Il1I1l.SetCoreGuiEnabled,lIII1Il1I1l,llII11111lllI,lIlIlII1llI) end;

for lIlIll11l111I,l1ll1lIl1l in ipairs(llII1llIIII) do 
if l1ll1lIl1l.Parent then 
l1ll1lIl1l.Enabled=true end end end;



local l11I1I1ll1Il1=workspace.CurrentCamera;
if l11I1I1ll1Il1 then 
l11I1I1ll1Il1.FieldOfView=lllI1I1IlII.fov end;

local lIllll1lllI=llIIIll1I();
if lIllll1lllI and lI1I1I1lll1l.freeze then 
lIllll1lllI.Anchored=false end;

local lI1Ill1III1I=lIIIIIlIlI();
if lI1Ill1III1I then 
lI1Ill1III1I.WalkSpeed=lllI1I1IlII.walkSpeed;
if lI1Ill1III1I.UseJumpPower then 
lI1Ill1III1I.JumpPower=lllI1I1IlII.jumpPower end end end);






local ll111IIII1I={llll111lI("\21\241\130",43),llll111lI("\171\231\65\243\191\59",0),llll111lI("\12\19\188\114\50\131\3",189),llll111lI("\229\134\36\215\169\50",77),llll111lI("\240\57\239\150\3\134\210",62),llll111lI("\25\161\205\134\33\53\73\242\45",180),llll111lI("\24\166\16\169\31\31",241),llll111lI("\235\159\63\229\151",9),llll111lI("\88\25\219\241\151\34\32",179),llll111lI("\169\193\108\130\197\125\208",13),llll111lI("\62\75\251\30\100\39\136\92\229",201),llll111lI("\79\246\174\16\35\108\198\204\186\109",2),llll111lI("\0\145\110\31\117\255\100\54\141\60\68",154),llll111lI("\206\27\91\142\53\84\222\237\181",175),llll111lI("\140\148\48\250",61),llll111lI("\144\29\98\25",187),llll111lI("\235\66\52\71\193\0\78\63",183),llll111lI("\58\211\168\243\84\133\206\64\187\239\84\70\18\141",11),llll111lI("\172\195\191\250\57",108),llll111lI("\173\241\121\81\55\130\128",83),llll111lI("\17\88\214\80\25\199",160),llll111lI("\151\205\113\207\151\92\74\41\180\141\237\84\175\209",32),llll111lI("\136\255\64\227\163",45),llll111lI("\255\181\0\1\175\61\214\184\219",230),llll111lI("\201\154\56\36\74\221\54\91\62",198),llll111lI("\140\219\121\111\32\148\85\0\116\167",134),llll111lI("\24\145\66\49\185\239\167",222),llll111lI("\42\51\14\183\181\225\102\165\196",53),llll111lI("\68\29\182\16\97\10\8\67",224),llll111lI("\240\232\188\7\244\149",24),llll111lI("\44\107\172\153\211\118\161",54),llll111lI("\72\241\249\165\226\244\176\34\192\132",228),llll111lI("\6\128\41\200\164\210\83\131\219",249),llll111lI("\15\91\232\192\163\21\250",6),llll111lI("\81\202\55\98\63",218),llll111lI("\77\72\75\231\20\73\41\154\76",184),llll111lI("\9\182\4\76\229\6\87",225),llll111lI("\68\13\187\236\173\55\27\121\212\246\182\33\142\232\129\35",240),llll111lI("\136\204\83\73\51\172\0\97\12",150)};




do 
local lI1IIllll1lII=lII11I1lIIIl:_configPath(llll111lI("\2\152\255\152\54\250\156\37",59));
local lI1II1I11Ill1=l11I1IIIl:ReadJSON(lI1IIllll1lII);
if ((type(lI1II1I11Ill1) == llll111lI("\57\35\104\206\178",37)) and (type(lI1II1I11Ill1.flags) == llll111lI("\121\130\192\116\212",31))) and (not lI1II1I11Ill1.flags.ui_restoreAll) then 
for lllllI11,ll1Illl11I1 in ipairs(ll111IIII1I) do 
lI1II1I11Ill1.flags[ll1Illl11I1]=nil end;

l11I1IIIl:WriteJSON(lI1IIllll1lII,lI1II1I11Ill1) end end;



if lII11I1lIIIl:LoadConfig(llll111lI("\136\213\109\121\53\127\109\31",99)) then 
l1l1lIll11l();
task.delay(1.6,function() 
l11I1IIIl:Notify({Title=llll111lI("\226\157\62\108\41\150\145\184\82\88\59\142",112)}) end) else 


l1l1lIll11l();
task.delay(1.6,function() 
l11I1IIIl:Notify({Title=llll111lI("\240\89\64\38\174\87\61\90",135),Content=(l1III1lIlI11l and llll111lI("\58\165\21\28\225\2\87\170\233\162\16\224\131\242\63\232\254\22\160\216\113\117\44\58\107\17\239\89\14\111\196\95\33\150\101\111\221\229\165\68",225)) or llll111lI("\17\88\58\123\185\211\82\254\136\55\124\104\177\181\197\126\211\192\163\7\157\131\194\104\41\128\236\228\64\68\112\240\6\127\8\221",236)}) end) end;


lII11I1lIIIl:_refreshBadges();






local lIlIl1I1I1={[9774451882]={name=llll111lI("\163\2\8\72\248\147\242\68\183\230\136",36),file=llll111lI("\215\106\133\244\177\11\194\219\195\98\46\151\175\251\88\68\39\234\56\111\3\166\69\3\187\93\166\26\1",74)},[10771421858]={name=llll111lI("\233\76\12\223\5\8\210\206\130\39\192\170",191),file=llll111lI("\218\131\43\63\118\170\168\149\103\162\197\163\58\200\122\204\120\35\161\232\250\91\74",35)},[1202096104]={name=llll111lI("\19\25\71\250\16\127\224\72\129",216),file=llll111lI("\131\154\234\76\91\61\70\164\22\88\237\80\29\205\193\155\52\103\100\192\58",104)}};




do 
local l11Il1Illl=lIlIl1I1I1[game.GameId];
local lI1I1l111l1ll=llIII1I1l:Section(llll111lI("\50\89\255\42\38\200\215\170\25\9\108",176));
local function lI1Il1lIl() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l11I1IIIl:Notify({Title=llll111lI("\133\239\88\82\15\144\156\186",67) .. l11Il1Illl.name,Content=llll111lI("\247\98\35\0\158\117\31\126\206\102\49\216\37\64\232\237\238\11\246\140\62\155\195\221\72\157\146\38\142\219\101\91\12\184\166\178\186\66\50\86\227\67\86\247\17\107\206\211\139\102\17\99\200\62\237",135),Type=llll111lI("\90\15\107\204",156)});
task.delay(0.8,function() 
local lIII1l1ll1ll1,lll1I1I1I1l=pcall(function() 
loadstring(game:HttpGet(lIIl1I1lI1lI(l1lIl1Ill1II1 .. l11Il1Illl.file)))() end);

if not lIII1l1ll1ll1 then 
warn(llll111lI("\152\67\36\84\241\46\24\174\28\77\169\225\183\3\14\202\32\222\169\238\69\159\154\118\168\233\85\83\2\196\219",155) .. tostring(lll1I1I1I1l)) end end) end;



if l11Il1Illl then 
lI1I1l111l1ll:Paragraph(l11Il1Illl.name .. llll111lI("\153\153\90\6\23\184\170\227\95\188\217\75\240",51),llll111lI("",122));
lI1I1l111l1ll:Button({Name=llll111lI("\50\188\205\148\104",180) .. l11Il1Illl.name,Action=llll111lI("\49\29\123\214",21),Callback=lI1Il1lIl}) else 

lI1I1l111l1ll:Paragraph(llll111lI("\112\251\21\107\196\215\135\90\12\125\221\56\183\223\33\166\203\112",177),llll111lI("",237)) end;

lI1I1l111l1ll:Toggle({Name=llll111lI("\12\55\126\205\250\202\120\152\251\227\30\214\155\201\45\55\158\128\243\66\83\37",37),Description=llll111lI("\225\115\121\46\107\49\20\165\86\65\106\194\16\85\205\52\62\220\251\190\72\18\115\47\202\161\201\19\140\213\110\216\227\66\72\9\155\144\236\65\170\97\90\235\56\126\170\83\22\182\222\149\104\40\67\157\44\95\56",100),Flag=llll111lI("\95\227\247\157\60\228\158\250\126\224\176\17\161\220",7)});
if (l11Il1Illl and lI1I1I1lll1l.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lI1Il1lIl() end end;




do 
local lI1IlllIIlll=llllI1lI11lI:Section(llll111lI("\12\102\203\1\83\158\109\108\210\194\169",157));
lI1IlllIIlll:Toggle({Name=llll111lI("\204\81\249\131\36\62\34\187\185\202\106\131\135\191\4\211\107\212\106\46\129",17),Description=llll111lI("\146\224\71\241\246\50\43\125\128\219\205\127\148\240\171\87\149\144\61\127\102\148\134\184\87\92\44\197\31\108\25\174\85\7\176\11\83\15\72\8\206\198\139\33\206\171\171\30\181\171\6\142\212\111\103\152\113\126\25\172\101\73\119\210\37\33\150\44\115\231\226",0),Flag=llll111lI("\200\200\174\199\74\181\254\101\213\149\89\73\4\186",251),Default=true});
lI1IlllIIlll:Toggle({Name=llll111lI("\109\59\156\100\106\14\225\124\2\173\6\87\240\24\18\172\175\163\30\226\133\244",169),Description=llll111lI("\183\24\121\25\182\59\30\168\28\16\40\19\66\225\171\169\31\244\152\140\48\249\250\17\135\196\57\91\39\125\105\21\227\127\14\103\201\26\51\192\59\113\234\237\246\1\5\202\58\211\251\243\93\142\154\126\172\247\25\69\3\140\141\255\81",187),Flag=llll111lI("\205\70\234\34\123\233\107\5\175\191",125),Default=true});
local l1lll11III1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1I11ll1II=false;
lllIlI1llII1(lIllI1I11l.OnTeleport:Connect(function(l1llIll1IlI1l) 
if (((l1llIll1IlI1l ~= Enum.TeleportState.Started) or lI1I11ll1II) or (not lI1I1I1lll1l.keepOnTeleport)) or (not l1lll11III1) then 
return  end;

lI1I11ll1II=true;
local ll11I1l1Ill={};
if lI1I1I1lll1l.resumeFarm then 
for lI11IIlll1lI,lIIlI1Illl1ll in ipairs({llll111lI("\31\166\216\159\11\45\89\222\40",180),llll111lI("\208\18\81\154\46\72\221\239\167",175)}) do 
if lI1I1I1lll1l[lIIlI1Illl1ll] then 
table.insert(ll11I1l1Ill,string.format(llll111lI("\188\38",62),lIIlI1Illl1ll)) end end end;



pcall(l1lll11III1,string.format(llll111lI("\236\86\124\53\137\149\176\169\66\34\86\157\26\65\243\67\38\138\156\149\22\5\105\193\115\166\204\110\184\170\67\212\178\60\77\20\173\165\152\20\227\197\188\224\38\46\205\118\7\183\244\178\113\113\71\232\7\70\40\141\75\88\3\169\144\60\15\68\253\243\158\88\188\195\184\32\248\173\31\215\115\195\135\133\75\76\96\129\124\96\9\176\105\34\163\9\89\187\11\81\229\228\202\53\247\133\237\20\232\180\82\242\223\42\53\104\49",84),table.concat(ll11I1l1Ill,llll111lI("\97",95)),l1lIl1Ill1II1 .. llll111lI("\122\196\11\37\150\47\97\152\230\187\15\25\153\35\209\176\151\91\156\221",174))) end));





if not l1lll11III1 then 
lI1IlllIIlll:Paragraph(llll111lI("\237\194\191\151\118\174\218\112\214\130\93\67\18\238\163\239\65\184",251),llll111lI("\234\126\106\1\219\96\11\122\206\118\54\151\35\8\226\255\160\65\231\194\58\192\134\250\88\211\193\11\179\241\65\122\45\214\130\241\169\74\32\76\173\23\71\244\84\120\206\204\154\53\93",135)) end;

local l11111IlIIlII=(getgenv and getgenv()) or {};
if type(l11111IlIIlII.NOCTURNE_RESUME) == llll111lI("\235\159\45\221\130",9) then 
local l11IIIIlI1l=l11111IlIIlII.NOCTURNE_RESUME;
l11111IlIIlII.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lllIll1l1,lI1IIl1lll1I in ipairs(l11IIIIlI1l) do 
if ll1l1lIllII1I[lI1IIl1lll1I] then 
ll1l1lIllII1I[lI1IIl1lll1I]:Set(true) end end;


if (# l11IIIIlI1l) > 0 then 
l11I1IIIl:Notify({Title=llll111lI("\140\22\185\26\13\73\224",242),Content=llll111lI("\174\58\79\27\173\165\144\72\179\145\170\251\40\114\223\55\23\172\169\160\52\52\70\249\83\78\43\133\19",52),Type=llll111lI("\115\124\43\150\126\10\22",152)}) end end) end end;






do 
local lIlI1lI1I111I=llIll1lI:Section(llll111lI("\147\104\25\58\194\26\39\133\121\96\251\227\165\11\31\153",155));
local l1lIIIlIlII1I=llll111lI("\121\210\231\74\127",50) .. tostring(game.GameId);
local l1l11lIlII=l11I1IIIl:ReadJSON(lII11I1lIIIl:_configPath(l1lIIIlIlII1I)) ~= nil;
local lIlIl11Il=lIlI1lI1I111I:Paragraph((l1l11lIlII and llll111lI("\212\225\161\6\187\158\132\54\240\248\26\142\213\59\117\152\96\107\29\182\110\29",24)) or llll111lI("\10\134\55\13\19\186\98\49\186\67\92\240\226\28\224\237\157\10\167\138\240\66\228",170),llll111lI("",79));
lIlI1lI1I111I:Toggle({Name=llll111lI("\15\150\136\207\21\93\47\140\119\33\29\177\120\35\175\19",132),Flag=llll111lI("\38\168\242\115\184\226\77\198\147\54",252),Default=true});
lIlI1lI1I111I:Button({Name=llll111lI("\199\184\81\40\17\232\0\73\251\19\122\221\197\159\33\1",122),Action=llll111lI("\231\88\177\200",90),Callback=function() 
lII11I1lIIIl:SaveConfig(l1lIIIlIlII1I);
lIlIl11Il:Set(llll111lI("\154\14\250\145\107\210\130\226\88\211\218\9\178\184\80\46\46\132\134\225\190\81",247),llll111lI("\42\81\31\3\82\160\171\131\7\189\151\136\52\239\169\80\158\200\124\120\102\103\116\15\227\103\4\126\203\91",243) .. (l11III11II .. llll111lI("\237",108)));
l11I1IIIl:Notify({Title=llll111lI("\101\10\183\252\163\15\84\107\209\207\189\1",240),Content=l11III11II}) end});

lIlI1lI1I111I:Button({Name=llll111lI("\26\145\57\73\241\255\226\253\254\147\42\145\151\249\68\140\171\16",209),Action=llll111lI("\186\51\47\87\207\32",199),Danger=true,Callback=function() 
lII11I1lIIIl:DeleteConfig(l1lIIIlIlII1I);
lIlIl11Il:Set(llll111lI("\253\50\27\215\103\174\233\85\221\192\63\57\116\254\175\210\106\190\139\176\4\214\111",235),llll111lI("\202\65\233\185\1\47\118\132",1)) end});

if l1l11lIlII and lI1I1I1lll1l.ui_perGame then 
task.delay(0.5,function() 
lII11I1lIIIl:LoadConfig(l1lIIIlIlII1I);
l1l1lIll11l();
l11I1IIIl:Notify({Title=llll111lI("\212\91\178\206\68\235\113\120\225\66\30\186\180",106),Content=llll111lI("\198\189\6\155\207\117\115\203\48\127\23\183\43",80) .. l11III11II}) end) end end;









local l11IIl1II1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lI1l11lI() 
lIll1IlI=lIll1IlI + 1;
for lII1l1ll1,lII1lIl1 in pairs(ll1l1lIllII1I) do 
if (((lII1lIl1.Type == llll111lI("\116\70\79\242\23\124",184)) and (lII1lIl1.Value == true)) and (not l11IIl1II1[lII1l1ll1])) and (string.sub(lII1l1ll1,1,3) ~= llll111lI("\96\49\173",208)) then 
pcall(lII1lIl1.Set,lII1lIl1,false) end end;


local llIlI1IIIll,l11lllI1=lIIIIIlIlI(),llIIIll1I();
if llIlI1IIIll then 
llIlI1IIIll.PlatformStand=false;
if l11lllI1 then 
l11lllI1.Anchored=false;
l11lllI1.AssemblyLinearVelocity=Vector3.zero;
llIlI1IIIll:MoveTo(l11lllI1.Position) end end;


workspace.Gravity=lllI1I1IlII.gravity;
lII11I1lIIIl:SetVisible(false);
l11I1IIIl:Notify({Title=llll111lI("\190\37\139\213\118",97),Content=llll111lI("\17\239\2\127\8\187\73\13\176\20\234\6\19\12\235\211\162\73\246\147\133\127\232\187\59\196\200\122\48\222\117\102\31\217\115\2\49\193\110\54\147\50\70\161",186),Type=llll111lI("\62\97\203\216\143\16\28",195),Force=true}) end;

local l11I111Il1=l1llIllI:Section(llll111lI("",147));
if not l1III1lIlI11l then 
l11I111Il1:Keybind({Name=llll111lI("\211\144\243\58\238",44),Description=llll111lI("\141\229\123\104\37\206\142\28\182\79\34\39\211\14\91\228\60\114\220\150\137\24\29\58\194\195\175\151\109\178\206\101\202\208\93\78\19\238\166\239\93\168\155\15\244\39\105\223\9\15\183\246\242\54\62\26\231\34\72\60\204",83),Flag=llll111lI("\254\66\20\182\179\183\49\60",162),Default=Enum.KeyCode.P,Callback=function() 
lI1l11lI() end}) end;


l11I111Il1:Button({Name=llll111lI("\35\252\149\142\54",43),Description=llll111lI("\129\31\242\143\152\43\249\189\32\132\154\112\118\218\56\37\23\145\102\31\112\204\117\33\140\115\72\238\227\167\68\225\139\105\217\178\243\82\144\216\66\227\247\90\94\41\212\141\253\189\67\40\95",42),Action=llll111lI("\143\226\87\158\213",29),Danger=true,Callback=function() 
lI1l11lI() end});






do 
local function l1I1IIllII(lI11IIllI1lI) 
return string.lower(tostring(lI11IIllI1lI):gsub(llll111lI("\228\125\188\32\51\255\112",125),llll111lI("\141",191)):gsub(llll111lI("\12\19\242",163),llll111lI("\132",74)):gsub(llll111lI("\225\254",41),llll111lI("",177)):gsub(llll111lI("\94\240",241),llll111lI("",43))) end;


local function llI11lIl1l1I(llll11I1II11l,l1l1I1111111) 
local lIlIIIIIIIll=l1I1IIllII(llll11I1II11l);
if lIlIIIIIIIll == llll111lI("",22) then 
return nil end;

local llI11Il1llI,l1IIllllIll;
for l1IllIIlI1,l1111Ill11 in pairs(ll1l1lIllII1I) do 
if ((l1l1I1111111[l1111Ill11.Type] and l1111Ill11.Name) and (l1111Ill11.Name ~= llll111lI("",8))) and (string.sub(l1IllIIlI1,1,3) ~= llll111lI("\144\193\93",32)) then 
local lIlII1Il1=l1I1IIllII(l1111Ill11.Name);
local lll1llI1I1111;
if (lIlII1Il1 == lIlIIIIIIIll) or (l1I1IIllII(l1IllIIlI1) == lIlIIIIIIIll) then 
lll1llI1I1111=100 elseif string.sub(lIlII1Il1,1,# lIlIIIIIIIll) == lIlIIIIIIIll then 

lll1llI1I1111=80 - ((# lIlII1Il1) * 0.1) elseif string.find(lIlII1Il1,lIlIIIIIIIll,1,true) then 

lll1llI1I1111=60 - ((# lIlII1Il1) * 0.1) else 

local l1111lll1=0;
for l11IIlllII1l in string.gmatch(lIlIIIIIIIll,llll111lI("\44\244\82",174)) do 
if string.find(lIlII1Il1,l11IIlllII1l,1,true) then 
l1111lll1=l1111lll1 + 1 end end;


lll1llI1I1111=((l1111lll1 > 0) and ((l1111lll1 * 15) - ((# lIlII1Il1) * 0.1))) or nil end;

if lll1llI1I1111 and ((not l1IIllllIll) or (lll1llI1I1111 > l1IIllllIll)) then 
llI11Il1llI,l1IIllllIll=l1111Ill11,lll1llI1I1111 end end end;



return llI11Il1llI end;

local function lIIlIIl1l(lII11lIII11I,l1II1lllI) 
local ll111I11I=llIIIll1I();
if (not ll111I11I) or (lII11lIII11I == llll111lI("",131)) then 
return false end;

local l11Il1llI1lI,l1111ll111l;
for llI1IlII,l1I1lIIIl11II in ipairs(workspace:GetDescendants()) do 
if (l1I1lIIIl11II:IsA(llll111lI("\76\194\137\58\0\29\166\177",34)) and string.find(string.lower(l1I1lIIIl11II.Name),lII11lIII11I,1,true)) and (not l1I1lIIIl11II:IsDescendantOf(lIllI1I11l.Character)) then 
local lIlII1I11I=l1I1lIIIl11II:FindFirstAncestorOfClass(llll111lI("\227\105\87\39\135",151));
if not (lIlII1I11I and l1IIIIIIllll1:GetPlayerFromCharacter(lIlII1I11I)) then 
local ll1I1IlI1lll=(l1I1lIIIl11II.Position - ll111I11I.Position).Magnitude;
if (not l1111ll111l) or (ll1I1IlI1lll < l1111ll111l) then 
l11Il1llI1lI,l1111ll111l=l1I1lIIIl11II,ll1I1IlI1lll end end end end;




if l11Il1llI1lI then 
llIlIIIl111Il(l11Il1llI1lI.Position + Vector3.new(0,l11Il1llI1lI.Size.Y / 2,0),l1II1lllI);
return true,l11Il1llI1lI.Name,l1111ll111l end;

return false end;


local llllIIIIlI={help=function() 

return llll111lI("\87\3\100\233\45\38\150\46\14\65\43\224\254\253\153\109\139\209\173\225\74\144\25\183\251\86\104\112\220\209\176\31\148\113\83\220\14\76\243\71\46\204\218\134\88\179\183\141\39\177\141\96\181\245\121\211\222\145\155\80\191\160\220\86\227\194\181\252\61\32\120\160\78\173\181\231\48\37\0\79\196\1\41\130\68\80\232\48\254\20\35\116\136\99\103\61\138\255\139\26\222\137\56\155\43\195\62\23\24\65\33\131\122\98\77\1\170\112\184\2\84\252\5\94\168\67\71\93\235\158\237",172) end,panic=function() 


lI1l11lI();
return llll111lI("\142\21\187\197\102\32\98\127\105\27\189\72\19\99\200\17\41\196\42\122\211",81) end,night=function() 


ll1l1lIllII1I.timeOn:Set(true);
ll1l1lIllII1I.clockTime:Set(0);
return llll111lI("\180\128\5\176\27\187\131\41\85\86\251\40\110\207",120) end,day=function() 


ll1l1lIllII1I.timeOn:Set(true);
ll1l1lIllII1I.clockTime:Set(14);
return llll111lI("\141\249\100\99\118\12\109\248\243\89\58\126",83) end,rejoin=function() 


lllII1I1II1:Teleport(game.PlaceId,lIllI1I11l);
return llll111lI("\129\36\71\236\52\126\227\73\25\253\130\222",124) end,hop=function() 


lIl1lI1l(false);
return llll111lI("\247\76\233\39\127\226\74\68\174\183\136\36\34\68\244\103\1\125",125) end};



local function lIlII1l11l(l111lI111) 
local ll11IlI1I1I=l1I1IIllII(l111lI111);
if ll11IlI1I1I == llll111lI("",82) then 
return nil end;

local llIIl111,lI1lll1l=string.match(ll11IlI1I1I,llll111lI("\7\56\172\213\253\71\78\153\121\149\245\173\28\207",211));
if llllIIIIlI[llIIl111] and (lI1lll1l == llll111lI("",187)) then 
return llllIIIIlI[llIIl111]() end;

if ((llIIl111 == llll111lI("\199\145",28)) or (llIIl111 == llll111lI("\184\236\77\152",29))) or (llIIl111 == llll111lI("\146\201\110\212",32)) then 
local l1Il11ll,lI111Il1,l1llllII1III1=lIIlIIl1l(lI1lll1l,((llIIl111 == llll111lI("\249\66\80\11",68)) and llll111lI("\30\134\85\231",238)) or (((llIIl111 == llll111lI("\219\222",57)) and llll111lI("\61\151\116\25\112\193\117",154)) or nil));
return (l1Il11ll and string.format(llll111lI("\244\142\228\77\154\144\30\168\190\22\127\112\192\196\244\253\80\37\72\215\30\9",28),lI111Il1,math.floor(l1llllII1III1))) or (llll111lI("\51\220\134\192\104\54\150\238\240\87\78\55\255\69\49",111) .. (lI1lll1l .. llll111lI("\27",179))) end;


local l1lI11I1Il1l=tonumber(string.match(ll11IlI1I1I,llll111lI("\166\3\126\29\174\17\8\106\211\12\87\76\171\241\84\61\52\146",183)));
local ll11lllI111l=ll11IlI1I1I:gsub(llll111lI("\168\241\224\71\186\217\114\221\244\166\23\200\147\8\231\161\78\24\126",229),llll111lI("",253));
local lIIl1111l=string.match(ll11lllI111l,llll111lI("\45\39\196\130\2\248\27",102)) or string.match(ll11lllI111l,llll111lI("\53\106\80\170\109\15\60\143",136));
if lIIl1111l then 
ll11lllI111l=ll11lllI111l:gsub(llll111lI("\203\48",194) .. (lIIl1111l .. llll111lI("\17",240)),llll111lI("",217)) end;

if l1lI11I1Il1l then 

local llIllllIIlll=llI11lIl1l1I(ll11lllI111l,{Slider=true});
if llIllllIIlll then 
llIllllIIlll:Set(l1lI11I1Il1l);

local l1lll1llII=llI11lIl1l1I(ll11lllI111l,{Toggle=true});
if l1lll1llII and (not l1lll1llII.Value) then 
l1lll1llII:Set(true) end;

return llIllllIIlll.Name .. (llll111lI("\141\64\108\208\87",197) .. tostring(llIllllIIlll.Value)) end end;


local l11l1I1111=llI11lIl1l1I(ll11lllI111l,{Toggle=true});
if l11l1I1111 then 
local l11I1l1Il11=(lIIl1111l == llll111lI("\162\172",165)) or ((lIIl1111l == nil) and (not l11l1I1111.Value));
l11l1I1111:Set(l11I1l1Il11);
return l11l1I1111.Name .. (llll111lI("\93\81\116\58\33",111) .. ((l11I1l1Il11 and llll111lI("\224\157",77)) or llll111lI("\39\114\202",38))) end;

local l1ll1IIl=llI11lIl1l1I(ll11lllI111l,{Segmented=true});
if l1ll1IIl then 
return l1ll1IIl.Name .. (llll111lI("\95\8",160) .. table.concat(l1ll1IIl.Options or {},llll111lI("\14\172\250",2))) end;

return llll111lI("\73\107\46\140\48\18\247\94\58\119\153\3\94\141\57\42\157\230\163\2\2\54\207\204\163\195\41\129\201\110\157\145\85\67\7\178\155\227\68\247",101) end;


local lI1l11lII1=l1llIllI:Section(llll111lI("\154\248\36\113\215\69\6",126));
local l11l11lIll1II;
l11l11lIll1II=lI1l11lII1:Input({Name=llll111lI("\10\111\212\219\135\16\31",195),Placeholder=llll111lI("\14\88\245\173\244\65\179\213\237\39\169\191\30\142\209\115\52\100\114\116\27\169\123\75\39\137",6),Callback=function(l1lIlll11l11) 
if l1lIlll11l11 == llll111lI("",156) then 
return  end;

task.defer(function() 
l11l11lIll1II:Set(llll111lI("",209),true) end);

local lII1I1IIl1,lIIl1IlI1=pcall(lIlII1l11l,l1lIlll11l11);
lIIl1IlI1=(lII1I1IIl1 and lIIl1IlI1) or (llll111lI("\45\70\254\226\190\75\191",6) .. tostring(lIIl1IlI1));
if lIIl1IlI1 then 
l11I1IIIl:Notify({Title=llll111lI("\26\120\164\241\87\197\134",254),Content=lIIl1IlI1}) end end});


getgenv().NocturneCommand=lIlII1l11l end end)(...)
