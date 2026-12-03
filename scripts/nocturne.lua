-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIllI1IlII1Il={};local lI1ll1I1lI11={98,128,135,235,85,245,181,92,166,73,11,252,155,147,191,173};local function llI1lIllIll1(llIl111I,l1I111I1lII1l) local lll11lI1I1lI=llIl111I..l1I111I1lII1l;local lIlIIllII1lII=lIllI1IlII1Il[lll11lI1I1lI];if lIlIIllII1lII then return lIlIIllII1lII end;lIlIIllII1lII={};for l11l1ll11I11=1,#llIl111I do local llIIllI1lll=string.byte(llIl111I,l11l1ll11I11);lIlIIllII1lII[l11l1ll11I11]=string.char(bit32.bxor(bit32.bxor(llIIllI1lll,lI1ll1I1lI11[((l11l1ll11I11-1+l1I111I1lII1l)%16)+1]),((l11l1ll11I11-1)*7+l1I111I1lII1l)%256)) end;lIlIIllII1lII=table.concat(lIlIIllII1lII);lIllI1IlII1Il[lll11lI1I1lI]=lIlIIllII1lII;return lIlIIllII1lII end;









local lll11I111II11={};

local llI1IIIIl1lI=llI1lIllIll1("\240\91\0\77\160\10\251\128\37\72\93\81\13\197\33\51\125\221\113\62\198\210\39\112\137\205\223\225\238\114\166\164\213\32\213\155\116\253\121\238\4\125\111\109\37\130\90\88\92\237\81\3\230\111\198\202\54\173\173\151\138\77\192\154\234\9\135\204\114\145\32\89\160\139\217\90\19\136\119\41\123\200\119\60\214\87\225\237\68\64\79\121\57\169\170",115);

local function l11ll11I1I(lI11I11I11II) 
return lI11I11I11II .. (llI1lIllIll1("\40\110\70\49",140) .. tostring(math.floor(os.clock() * 1000))) end;

local ll1IlIII11l=loadstring(game:HttpGet(l11ll11I1I(llI1IIIIl1lI .. llI1lIllIll1("\246\129\55\139\219\13\249\85\93\212\177\243\167\159\101\159\128\224\187\23\21\165\79\139",2))))();

local lI11I11ll111=game:GetService(llI1lIllIll1("\165\254\180\11\94\187\73",114));
local l111IlIl11l=game:GetService(llI1lIllIll1("\146\238\5\86\83\97\104\177\34\42",137));
local l1llllIl11l=game:GetService(llI1lIllIll1("\132\171\123\113\68\20\189\31\103\162\119\128\191\92\40\33",110));
local l1IllI11I1=game:GetService(llI1lIllIll1("\61\17\217\11\25\115\195\109",206));
local lllllI11Il=game:GetService(llI1lIllIll1("\202\19\33\212\191\167\175\176\65\146\139\24\176\5\74",56));
local llll1ll111=game:GetService(llI1lIllIll1("\86\95\66\176\122\82\46\157\89\26\234",141));
local l1l11111lI111=game:GetService(llI1lIllIll1("\60\191\245\14\131\122\53\197\166\147\176\143\127\141\119\15\162\11",36));
local l11111IIII1I=game:GetService(llI1lIllIll1("\248\47\111\149\202\217\225\193\81\162\187",8));
local lI11lll1l11II=game:GetService(llI1lIllIll1("\143\10\173\222\6\146\114\54\196\156",35));
local lIll1IIl1ll1l=game:GetService(llI1lIllIll1("\131\237\14\238\124\38\193\138\187\178",37));
local ll1I11II11Ill=game:GetService(llI1lIllIll1("\11\155\85\9\224",179));

local llIII11lIlI=lI11I11ll111.LocalPlayer;
local l11I1l1lI1,l1Ill11l111I,ll11IIIIl=ll1IlIII11l.Track,ll1IlIII11l.Flags,ll1IlIII11l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll1IlIII11l,Flags=l1Ill11l111I,Options=ll11IIIIl} end;

local lI11I11llIll,llI11I1IIl,llIIII11llII,lII1II1II=ll1IlIII11l.Create,ll1IlIII11l.Corner,ll1IlIII11l.Label,ll1IlIII11l.List;
local lll11I11I,llIl1llIl1llI=ll1IlIII11l.Themed,ll1IlIII11l.Tween;

local function l1l11l1lI() 
local llI111l1II1l=llIII11lIlI.Character;
return llI111l1II1l and llI111l1II1l:FindFirstChildOfClass(llI1lIllIll1("\251\36\223\51\71\186\194\192",6)) end;

local function l11l1I111l11() 
local l1I1I1lI=llIII11lIlI.Character;
return l1I1I1lI and l1I1I1lI:FindFirstChild(llI1lIllIll1("\104\28\210\45\214\156\106\249\204\196\217\52\249\214\174\31",213)) end;


local lllII1Ill=llI1lIllIll1("\132\16\76\171\105\153\203\105\64\49\24\25",132);
pcall(function() 
lllII1Ill=l1l11111lI111:GetProductInfo(game.PlaceId).Name end);

local lII111111lIII=llI1lIllIll1("\221\87\17\94\166\68\187\221",115);
pcall(function() 
if identifyexecutor then 
lII111111lIII=identifyexecutor() end end);


local lIIIlIII1l=ll1IlIII11l.IsMobile;

local lI1III1lI=ll1IlIII11l:CreateWindow({Name=llI1lIllIll1("\54\128\23\73\166\66\186\138",147),Tag=llI1lIllIll1("\141\59\210\135",167),ConfigFolder=llI1lIllIll1("\141\1\221\139\118\130\103\14\251",51),Theme=llI1lIllIll1("\137\182\185\155\143\78\139\142",59),Whitelist=lll11I111II11,SplashText=llI1lIllIll1("\228\112\197\137\106\174\67\95",67) .. lllII1Ill:gsub(llI1lIllIll1("\80\245\38\58\164",87),llI1lIllIll1("\0",213)):gsub(llI1lIllIll1("\89\36\16\183\125\220\172\120\4\21\231\119\210\46\223\252\50\105\18\238",175),llI1lIllIll1("",117)):gsub(llI1lIllIll1("\0\92\145\83\86\11\68\109\51\73\144",128),llI1lIllIll1("",159)):gsub(llI1lIllIll1("\180\235\117",46),llI1lIllIll1("\222",88)):gsub(llI1lIllIll1("\126\94\248\206",105),llI1lIllIll1("",126)):gsub(llI1lIllIll1("\213\202\100\152",5),llI1lIllIll1("",15))});









lI1III1lI.GameName=lllII1Ill;
local lIIll11II1;
lI1III1lI.OnPanic=function() 
if lIIll11II1 then 
lIIll11II1() end end;



local lI111IIlII={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llIII11lIlI.CameraMaxZoomDistance};






local lI11llII11=os.clock();

local ll1llI1lI1ll1={};

local l1I1l111={boost=false};





local l1l1l1lIl1l1I=lI1III1lI:Tab({Name=llI1lIllIll1("\106\168\164\219",64),Icon=llI1lIllIll1("\10\219\48\6",207),Hint=llI1lIllIll1("",133)});

do 
local lI1I1ll1=l1l1l1lIl1l1I:Section(llI1lIllIll1("",223));
lI1I1ll1:Banner({Title=llI1lIllIll1("\255\81\4\241\243\28\75\172",228),Subtitle=llI1lIllIll1("\204\224\146\38\198\177\51\230\25\61\222\251\230\166\182\120\157\144\230\182\86\1\231\198\87\155\107",1) .. lllII1Ill});
local function lIIIl1llIl(l1111lll1l) 
return function() 
for lIll1I1I,l1Ill1II in ipairs(lI1III1lI.Tabs) do 
if l1Ill1II.Name == l1111lll1l then 
lI1III1lI:SelectTab(l1Ill1II) end end end end;




lI1I1ll1:Chips({{Name=llI1lIllIll1("\152\246\2\249",37)},{Name=llI1lIllIll1("\176\215\42\92\51\1",169),Callback=lIIIl1llIl(llI1lIllIll1("\81\4\207\42\56\120",190))},{Name=llI1lIllIll1("\221\29\196\142\108\13\247",215),Callback=lIIIl1llIl(llI1lIllIll1("\167\152\251\245\202\220\35",250))},{Name=llI1lIllIll1("\197\250\152\22\168\238\21\144",17),Callback=lIIIl1llIl(llI1lIllIll1("\65\23\153\55\107\134\104\254",146))},{Name=llI1lIllIll1("\199\241\45\182\172\214",46),Callback=lIIIl1llIl(llI1lIllIll1("\177\121\70\73\155\115",124))},{Name=llI1lIllIll1("\20\33\8\41\248\14",204),Callback=lIIIl1llIl(llI1lIllIll1("\50\191\234\0\148\111",36))},{Name=llI1lIllIll1("\78\136\17\225",182),Callback=lIIIl1llIl(llI1lIllIll1("\15\253\14\224",239))}}) end;









local lllI11lIIl1l1=l1l1l1lIl1l1I:Section(llI1lIllIll1("",115));


local llll11I1Il=lllI11lIIl1l1:Custom(76);
local lI1II11I1Il=lI11I11llIll(llI1lIllIll1("\67\16\164\15\78",130),{Size=UDim2.new(1,0,1,0),Parent=llll11I1Il});
lll11I11I(lI1II11I1Il,llI1lIllIll1("\211\249\61\168\170\200\98\223\189\85\145\93\229\26\121\55",46),llI1lIllIll1("\29\46\52\246\24\228\137",221));
llI11I1IIl(lI1II11I1Il,14);
ll1IlIII11l.Stroke(lI1II11I1Il);
local ll1I1I1IlI=lI11I11llIll(llI1lIllIll1("\56\18\117\52\157\237\38\230\5\87",241),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lI1II11I1Il});




lll11I11I(ll1I1I1IlI,llI1lIllIll1("\163\108\0\7\222\210\25\238\203\166\38\173\231\118\152\41",234),llI1lIllIll1("\189\113\127",144));
llI11I1IIl(ll1I1I1IlI,24);
local lll111lIl1IlI=lI11I11llIll(llI1lIllIll1("\101\48\220\8\218\140\120\8",197),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll1I1I1IlI});
ll1IlIII11l.AccentGradient(lll111lIl1IlI,45);
task.spawn(function() 
local ll1Il111lI,lIlIIlII1l=pcall(function() 
return lI11I11ll111:GetUserThumbnailAsync(llIII11lIlI.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if ll1Il111lI then 
ll1I1I1IlI.Image=lIlIIlII1l end end);


local l1Il11II1Ill=llIIII11llII({Parent=lI1II11I1Il,Text=llIII11lIlI.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI1III1lI._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llIIII11llII({Parent=lI1II11I1Il,Text=lllII1Ill,Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIllIll1("\16\212\192\22\124\157\207",246),Position=UDim2.new(0,74,0,40),Size=(lI1III1lI._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function llI1IlI1I1Il(ll1lIII1I1I1,llI1Il1l1,l111IIlI) 
local l1lIlII1I=lI11I11llIll(llI1lIllIll1("\241\210\228\129\79",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l111IIlI,0.5,0),Parent=ll1lIII1I1I1});
lll11I11I(l1lIlII1I,llI1lIllIll1("\101\49\22\23\221\45\14\115\207\106\244\58\218\49\103\234",188),llI1lIllIll1("\220\156\6\183\239",18));
llI11I1IIl(l1lIlII1I,10);
llIIII11llII({Parent=l1lIlII1I,Text=llI1Il1l1,Font=Enum.Font.GothamBold,TextSize=9,Color=llI1lIllIll1("\108\90\48\134\44",161),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llIIII11llII({Parent=l1lIlII1I,Text=llI1lIllIll1("\21\162",211),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lll11III11=llI1IlI1I1Il(lI1II11I1Il,llI1lIllIll1("\139\42\231\174\90\191\90",51),- 96);
local lIl11lIIllll1=llI1IlI1I1Il(lI1II11I1Il,llI1lIllIll1("\96\142\247\229\175\165",42),- 14);
lIl11lIIllll1.TextColor3=Color3.new(1,1,1);
ll1IlIII11l.AccentGradient(lIl11lIIllll1);
if lI1III1lI._phone then 

lll11III11.Parent.Visible,lIl11lIIllll1.Parent.Visible=false,false end;



local lI1IIIII=lllI11lIIl1l1:Custom(52);
lI11I11llIll(llI1lIllIll1("\109\198\83\47\218\52\248\110\142\230\255\235",211),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIIII});





local function l11Il1I1I(llI1lllI,l1I11I11lII) 
local lIIIl1l1=lI11I11llIll(llI1lIllIll1("\133\83\67\175\252",118),{LayoutOrder=l1I11I11lII,Parent=lI1IIIII});
lll11I11I(lIIIl1l1,llI1lIllIll1("\188\119\14\250\136\154\82\81\156\115\90\33\149\41\125\174",88),llI1lIllIll1("\17\225\15\229\129\36\137",239));
llI11I1IIl(lIIIl1l1,12);
ll1IlIII11l.Stroke(lIIIl1l1);
llIIII11llII({Parent=lIIIl1l1,Text=llI1lllI,Font=Enum.Font.GothamBold,TextSize=9,Color=llI1lIllIll1("\19\195\121\148\235",248),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llIIII11llII({Parent=lIIIl1l1,Text=llI1lIllIll1("\99\139",232),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIIIlIII11=l11Il1I1I(llI1lIllIll1("\149\97\129",102),1);
local lI1I1llII1=l11Il1I1I(llI1lIllIll1("\213\171\11\165",2),2);
local l1IlI1Il1=l11Il1I1I(llI1lIllIll1("\101\30\212\107\62\219\41",178),3);
local l1I1IIII1=l11Il1I1I(llI1lIllIll1("\235\74\198\139\118\130\20\206\48\76",83),4);
if lI1III1lI._phone then 
lI1IIIII.Visible=false;
lI1IIIII.Size=UDim2.new(1,0,0,0) end;



local llllIl1I11I=l1l1l1lIl1l1I:Section(llI1lIllIll1("\135\17\228\227\12\151",35));
do 
local lIII1Il1l1Il=Color3.new(1,1,1);
local lI1lI1lIlIl1I=lI11I11llIll(llI1lIllIll1("\244\179\135\147\86\179\136\232\70\200\69\180\91\187",60),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llllIl1I11I:Custom(34)});









ll1IlIII11l.List(lI1lI1lIlIl1I,6,true);
llllIl1I11I.Container.Visible=false;
local lll1111I;
local function llll1IIll(l1IIIIl1l1ll) 
local l1I11llI={};
for llI1I11ll1,l1l1lII1Il111 in ipairs(l1IIIIl1l1ll) do 
table.insert(l1I11llI,tostring(l1l1lII1Il111.Flag)) end;

local ll1IIlIIIl1=table.concat(l1I11llI,llI1lIllIll1("\82",216));
if ll1IIlIIIl1 == lll1111I then 
return  end;

lll1111I=ll1IIlIIIl1;
for lIllIII1I,ll1I1lIllIll1 in ipairs(lI1lI1lIlIl1I:GetChildren()) do 
if ll1I1lIllIll1:IsA(llI1lIllIll1("\153\67\228\62\109\98\120\103\166",120)) then 
ll1I1lIllIll1:Destroy() end end;


llllIl1I11I.Container.Visible=(# l1IIIIl1l1ll) > 0;
local l11l1l1lIl={};
for ll1l11II11,lIIllIIl in ipairs(l1IIIIl1l1ll) do 
l11l1l1lIl[lIIllIIl.Name]=(l11l1l1lIl[lIIllIIl.Name] or 0) + 1 end;

for lI1IIII111l1,l11IllIl in ipairs(l1IIIIl1l1ll) do 
local lllI1l11lI=l11IllIl.Name;
if l11l1l1lIl[l11IllIl.Name] > 1 then 
local l11l1l11=l11IllIl._tab and (l11IllIl._tab.Owner or l11IllIl._tab);
lllI1l11lI=lllI1l11lI .. (llI1lIllIll1("\107\122\219\7",23) .. ((l11l1l11 and l11l1l11.Name) or llI1lIllIll1("",204))) end;

local lIIIlIlII=lI11I11llIll(llI1lIllIll1("\133\120\11\8\11\37\18\255\250\156",218),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=llI1lIllIll1("",94),AutoButtonColor=false,LayoutOrder=lI1IIII111l1,Parent=lI1lI1lIlIl1I});
lll11I11I(lIIIlIlII,llI1lIllIll1("\96\166\170\213\110\228\176\88\176\82\206\30\99\103\111\55",64),llI1lIllIll1("\237\35\95\183\206\203\152",24));
llI11I1IIl(lIIIlIlII,16);
ll1IlIII11l.Stroke(lIIIlIlII,llI1lIllIll1("\138\91\143\194\33\85",151),0.45);
ll1IlIII11l.Pad(lIIIlIlII,12,10);
ll1IlIII11l.List(lIIIlIlII,6,true);
llIIII11llII({Parent=lIIIlIlII,Text=lllI1l11lI,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llIIl1II11=lI11I11llIll(llI1lIllIll1("\123\169\76\84\53\219\93\7\238\20",159),{BackgroundTransparency=1,Image=ll1IlIII11l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIIIlIlII});
lll11I11I(llIIl1II11,llI1lIllIll1("\135\182\167\119\156\68\3\183\15\91\204",93),llI1lIllIll1("\253\142\132\100\188\159\248",61));
local llllI11I1I1II=lI11I11llIll(llI1lIllIll1("\238\1\239\148\158\253\231",231),{Parent=lIIIlIlII});
lIIIlIlII.MouseButton1Click:Connect(function() 
ll1IlIII11l.Press(llllI11I1I1II);
l11IllIl:Set(false) end) end end;




l1I1l111.rebuildChips=llll1IIll end;




local lllll1IlI11=l1l1l1lIl1l1I:Section(llI1lIllIll1("\162\100\155\113\2\181\159\139\166\79\130\118\110",70));
local l111111lIll1=lllll1IlI11:Custom(72);
lI11I11llIll(llI1lIllIll1("\251\15\90\147\214\220\193\245\91\168\188\202",8),{CellSize=(lI1III1lI._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111111lIll1});





lllll1IlI11:Label(llI1lIllIll1("\76\206\132\157\39\223\116\92\160\192\222\156\130\2\245\147\231\83\224\237\66\0\176\246\11\92\26\105\117\174\101\34\76\252\52\46\214\36\192\102\153\238\249\177\170\4\218\215\204\63\197\131\122\224\87\8\238\109\121\71\26\149\75\11\44\135\81\93\254\21\250\154\55\29\5\159\218\5\251\187\161\11\228\229\6\146\97\113",243));
local lI1l1l1Il1l1l={};
local l1Il1IlI=function()  end;
local function llII11llIll1(lIllII1II,l11I11ll1I1I) 
local lII1I11l1l1=lI11I11llIll(llI1lIllIll1("\124\250\92\25\193\53\208\139\104\247",195),{Text=llI1lIllIll1("",176),AutoButtonColor=false,LayoutOrder=l11I11ll1I1I,Parent=l111111lIll1});
lll11I11I(lII1I11l1l1,llI1lIllIll1("\115\94\55\248\95\19\232\49\206\159\72\10\250\220\204\75",177),llI1lIllIll1("\196\245\215\234\43\204\212",12));
llI11I1IIl(lII1I11l1l1,12);
ll1IlIII11l.Stroke(lII1I11l1l1);
local l1lIl1IIl111=lI11I11llIll(llI1lIllIll1("\103\93\37\142\45",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1I11l1l1});
llI11I1IIl(l1lIl1IIl111,12);
ll1IlIII11l.AccentGradient(l1lIl1IIl111,45);
local llll1lII111I=lI11I11llIll(llI1lIllIll1("\188\255\180\21\94\133\91\136\196\33",114),{BackgroundTransparency=1,Image=lIllII1II.icon or llI1lIllIll1("",214),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lII1I11l1l1});
local ll11111l1I=llIIII11llII({Parent=lII1I11l1l1,Text=lIllII1II.title or lIllII1II.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll11111l1I.TextTruncate=Enum.TextTruncate.AtEnd;
local llllIlII=lI11I11llIll(llI1lIllIll1("\27\18\21\243\24\235\137",221),{Parent=lII1I11l1l1});
local lllI11ll1=false;
lII1I11l1l1.MouseButton1Click:Connect(function() 
if lllI11ll1 then 
return  end;

ll1IlIII11l.Press(llllIlII);
if lIllII1II.flag and ll11IIIIl[lIllII1II.flag] then 
ll11IIIIl[lIllII1II.flag]:Set(not ll11IIIIl[lIllII1II.flag].Value) elseif lIllII1II.press then 

lIllII1II.press() end end);


lII1I11l1l1.InputBegan:Connect(function(lI1I1llI11Il) 
if (lI1I1llI11Il.UserInputType ~= Enum.UserInputType.Touch) and (lI1I1llI11Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllI11ll1=false;
local llIl11lI1lI1=Vector2.new(lI1I1llI11Il.Position.X,lI1I1llI11Il.Position.Y);
task.delay(0.45,function() 
if ((lI1I1llI11Il.UserInputState ~= Enum.UserInputState.End) and (lI1I1llI11Il.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1I1llI11Il.Position.X,lI1I1llI11Il.Position.Y) - llIl11lI1lI1).Magnitude < 10) then 

lllI11ll1=true;
ll1IlIII11l.Press(llllIlII);
l1Il1IlI(lIllII1II) end end) end);



lII1I11l1l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllI11ll1=false end) end);


return {btn=lII1I11l1l1,entry=lIllII1II,fill=l1lIl1IIl111,glyph=llll1lII111I,name=ll11111l1I} end;



local function lllIIIIll1111(lIII11Ill) 
for lI11lIlII1l1,ll11IlIII1Il in ipairs(lI1l1l1Il1l1l) do 
ll11IlIII1Il.btn:Destroy() end;

lI1l1l1Il1l1l={};
local l1I11Ill1lIl=0;
for l1IlI111Il1,l1IIIl111ll11 in ipairs(lIII11Ill) do 
if not l1IIIl111ll11.hold then 
l1I11Ill1lIl=l1I11Ill1lIl + 1;
lI1l1l1Il1l1l[l1I11Ill1lIl]=llII11llIll1(l1IIIl111ll11,l1I11Ill1lIl) end end;


l111111lIll1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1I11Ill1lIl / ((lI1III1lI._phone and 3) or 4))) * 72) end;


local function l1III1I1l() 
for lIlll1lll1l,l1l1llIll in ipairs(lI1l1l1Il1l1l) do 
local l1I1l1IIl1=(l1l1llIll.entry.flag ~= nil) and (l1Ill11l111I[l1l1llIll.entry.flag] == true);
l1l1llIll.fill.BackgroundTransparency=(l1I1l1IIl1 and 0) or 1;
local lII1IIl1l1ll=(l1I1l1IIl1 and ll1IlIII11l.Theme.OnAccent) or ll1IlIII11l.Theme.Text;
l1l1llIll.glyph.ImageColor3=lII1IIl1l1ll;
l1l1llIll.name.TextColor3=lII1IIl1l1ll end end;



lI1III1lI.OnActiveChanged=function(l11II11I) 
lIl11lIIllll1.Text=tostring(# l11II11I);
l1I1l111.rebuildChips(l11II11I);
l1III1I1l() end;



task.spawn(function() 
local lI11l1l111,l1lIlIII1I=0,os.clock();
local l1111IlIl1II=l11I1l1lI1(l111IlIl11l.RenderStepped:Connect(function() 
lI11l1l111=lI11l1l111 + 1 end));

while ll1IlIII11l.Window == lI1III1lI do 
task.wait(0.5);
local l111IlIlIll1=os.clock();
local lllI111II1=math.floor((lI11l1l111 / (l111IlIlIll1 - l1lIlIII1I)) + 0.5);
lI11l1l111,l1lIlIII1I=0,l111IlIlIll1;
lIIIlIII11.Text=tostring(lllI111II1);
pcall(function() 
lI1I1llII1.Text=string.format(llI1lIllIll1("\20\250\231\72\85",100),math.floor(ll1I11II11Ill.Network.ServerStatsItem[llI1lIllIll1("\85\121\170\34\109\106\228\68\52",174)]:GetValue())) end);

l1IlI1Il1.Text=(# lI11I11ll111:GetPlayers()) .. (llI1lIllIll1("\62",68) .. lI11I11ll111.MaxPlayers);
local l1I1l1Ill1111=math.floor(workspace.DistributedGameTime);
l1I1IIII1.Text=string.format(llI1lIllIll1("\39\131\129\190\12\70\13\169\83",96),math.floor(l1I1l1Ill1111 / 3600),math.floor((l1I1l1Ill1111 % 3600) / 60));
local llIlIl1l=math.floor(l111IlIlIll1 - lI11llII11);
lll11III11.Text=string.format(llI1lIllIll1("\238\8\222\195\117\4\98\69\6",151),math.floor(llIlIl1l / 60),llIlIl1l % 60);
l1Il11II1Ill.Text=(l1Ill11l111I.streamer and llI1lIllIll1("\79\240\254\203\223\18",251)) or llIII11lIlI.DisplayName;
ll1I1I1IlI.ImageTransparency=(l1Ill11l111I.streamer and 1) or 0 end;

l1111IlIl1II:Disconnect() end);








local lllI1llll1={api={}};
lllI1llll1.tab=lI1III1lI:Tab({Name=llI1lIllIll1("\240\56\74\79\18",170),Icon=llI1lIllIll1("\192\61\219\54\76\167\216",6),Hint=llI1lIllIll1("",203)});
lllI1llll1.layout=lllI1llll1.tab:Section(llI1lIllIll1("\2\58\63\255\12\243",221));
lllI1llll1.screen=lllI1llll1.tab:Section(llI1lIllIll1("\239\149\43\22\245\193\219\29\207",233));
lllI1llll1.fav=lllI1llll1.tab:Section(llI1lIllIll1("\246\152\121\147\93\17\250\153\139\72",69));
lllI1llll1.look=lllI1llll1.tab:Section(llI1lIllIll1("\223\30\253\25",38));
lllI1llll1.all=lllI1llll1.tab:Section(llI1lIllIll1("\4\78\233\2\24\206\35\206\146\149\246\239",194));

local lI1lII1IllI1I=lI1III1lI:Tab({Name=llI1lIllIll1("\152\19\165\244\6\146",35),Icon=llI1lIllIll1("\85\46\132\59\110\235",162),Hint=llI1lIllIll1("",103)});
local lIIll111ll1=lI1lII1IllI1I:Section(llI1lIllIll1("\54\231\10\82\210\180\172\147",39));


local function lIllI1Ill(l11l1IIl1Il,ll1111ll1lI) 
if not l1Ill11l111I.safeLimits then 
return ll1111ll1lI end;

if l11l1IIl1Il == llI1lIllIll1("\120\136\73\2\235",87) then 
return math.min(ll1111ll1lI,math.max(lI111IIlII.walkSpeed * 1.35,21)) elseif l11l1IIl1Il == llI1lIllIll1("\63\71\216\98",210) then 

return math.min(ll1111ll1lI,math.max(lI111IIlII.jumpPower * 1.25,60)) elseif l11l1IIl1Il == llI1lIllIll1("\55\52\231",238) then 

return math.min(ll1111ll1lI,40) end;

return ll1111ll1lI end;




local lIIlII1I,l1lllI1IIIl1=false,false;

function l1I1l111.upright(lIl1lIlllI) 
local l1I1l1111I11=lIl1lIlllI.CFrame.LookVector;
local lIl1llII=Vector3.new(l1I1l1111I11.X,0,l1I1l1111I11.Z);
if lIl1llII.Magnitude < 0.05 then 
local lII1II1lI1I=lIl1lIlllI.CFrame.UpVector;
lIl1llII=Vector3.new(lII1II1lI1I.X,0,lII1II1lI1I.Z) end;

if lIl1llII.Magnitude < 0.05 then 
lIl1llII=Vector3.new(0,0,- 1) end;

lIl1lIlllI.CFrame=CFrame.lookAt(lIl1lIlllI.Position,lIl1lIlllI.Position + lIl1llII.Unit) end;



function l1I1l111.flip(l1I1Ill1ll111,l1l1I1l1l) 
if l1I1l111.flipping then 
return  end;

l1I1l111.flipping=true;
task.spawn(function() 
local ll1Il11lIl1I=l1l1I1l1l.CFrame.LookVector;
local l1III11l11ll1=Vector3.new(ll1Il11lIl1I.X,0,ll1Il11lIl1I.Z);
l1I1Ill1ll111.PlatformStand=true;
local lll1lllIl,lIl11lI1l1I,l1I1IIlI1l=os.clock(),os.clock(),0.45;
while ((os.clock() - lll1lllIl) < l1I1IIlI1l) and l1l1I1l1l.Parent do 
l111IlIl11l.Heartbeat:Wait();
local lIllIlIll1lI=os.clock();
l1l1I1l1l.CFrame=l1l1I1l1l.CFrame * CFrame.Angles((((- (lIllIlIll1lI - lIl11lI1l1I)) / l1I1IIlI1l) * math.pi) * 2,0,0);
lIl11lI1l1I=lIllIlIll1lI end;

if l1l1I1l1l.Parent then 
if l1III11l11ll1.Magnitude > 0.05 then 
l1l1I1l1l.CFrame=CFrame.lookAt(l1l1I1l1l.Position,l1l1I1l1l.Position + l1III11l11ll1.Unit) else 

l1I1l111.upright(l1l1I1l1l) end end;


l1I1Ill1ll111.PlatformStand=false;
l1I1l111.flipping=false end) end;




function l1I1l111.airJump(ll1l1II1,lI111IIIIlI1,llIIll1IIIll1) 
local lI1I111IllI1l=l11l1I111l11();
if not lI1I111IllI1l then 
return  end;

local l1l111ll=({High=1.6,Huge=2.4})[lI111IIIIlI1];
if l1l111ll then 
task.defer(function() 
local ll11lIIl=(ll1l1II1.UseJumpPower and ll1l1II1.JumpPower) or math.sqrt((2 * workspace.Gravity) * ll1l1II1.JumpHeight);
local lllIllll1I=lI1I111IllI1l.AssemblyLinearVelocity;
lI1I111IllI1l.AssemblyLinearVelocity=Vector3.new(lllIllll1I.X,ll11lIIl * l1l111ll,lllIllll1I.Z) end) end;


if llIIll1IIIll1 then 
l1I1l111.flip(ll1l1II1,lI1I111IllI1l) end end;



local function l1l1Il111lll() 
if l1Ill11l111I.sprintOn and l1Ill11l111I.autoSprint then 
return l1Ill11l111I.sprintSpeed or l1Ill11l111I.speed end;

return l1Ill11l111I.speed end;


local function ll1II1lII1() 
local ll11llllIl1=l1l11l1lI();
if not ll11llllIl1 then 
return  end;

if l1Ill11l111I.speedOn and (l1Ill11l111I.speedMode == llI1lIllIll1("\152\222\54\84\72\108\7\204",153)) then 
ll11llllIl1.WalkSpeed=lIllI1Ill(llI1lIllIll1("\49\228\24\230\132",239),l1l1Il111lll());
lIIlII1I=true elseif lIIlII1I then 

ll11llllIl1.WalkSpeed=lI111IIlII.walkSpeed;
lIIlII1I=false end;

if l1Ill11l111I.jumpOn then 
ll11llllIl1.UseJumpPower=true;
ll11llllIl1.JumpPower=lIllI1Ill(llI1lIllIll1("\203\56\78\92",170),l1Ill11l111I.jump);
l1lllI1IIIl1=true elseif l1lllI1IIIl1 then 

if ll11llllIl1.UseJumpPower then 
ll11llllIl1.JumpPower=lI111IIlII.jumpPower end;

l1lllI1IIIl1=false end end;



lIIll111ll1:Toggle({Name=llI1lIllIll1("\136\73\186\242\127\93\75\106\123\208\62",135),Description=llI1lIllIll1("\98\105\190\64\29\89\237\95\6\229\110\130\147\112\246\228\145\217\16\199\141\188\1\179\211\127\151\115\27\181\133\139\179\69\143\127\61\60\156\54\118\132\17\174\249\68\21\16\113\53\255\232\232\137\109\158\246\29\247\2\38\199\191\183\193\191\111\159\150\74\169\18\70\179\103\194\208\43\40\32\20\25\218",158),Flag=llI1lIllIll1("\243\168\185\73\148\250\14\84\74\120",117),Callback=ll1II1lII1});






do 
local l1lll1I1=lIIll111ll1:Toggle({Name=llI1lIllIll1("\54\103\38\134\212\36\154\29\64\161\200\140\138\144\83\190\129",242),Description=llI1lIllIll1("\110\39\128\50\120\185\19\245\164\111\83\15\57\53\3\239\181\151\3\183\245\73\243\108\97\217\171\169\249\167\119\150\96\66\183\7\88\156\126\137\145\84\39",162),Flag=llI1lIllIll1("\51\107\142\224\210\220\240",9),Callback=ll1II1lII1}):Panel();
l1lll1I1:Slider({Name=llI1lIllIll1("\151\232\115\135\56\32\211\152\155\175",53),Flag=llI1lIllIll1("\148\96\80\89\158",124),Min=16,Max=300,Default=60,Callback=ll1II1lII1});
l1lll1I1:Segmented({Name=llI1lIllIll1("\189\75\67\149\125\7\33\158\52\97\240\8",125),Description=llI1lIllIll1("\114\126\140\66\64\63\205\61\28\227\25\225\201\124\5\68\38\201\3\246\238\234\9\178\226\21\194\110\54\198\144\212\134\185\114\104\94\10\168\15\119",142),Flag=llI1lIllIll1("\66\205\182\185\141\189\105\143\144",58),Options={llI1lIllIll1("\105\125\163\82\83\69\244\94",158),llI1lIllIll1("\193\33\27\127\196\147",224)},Default=llI1lIllIll1("\67\141\65\6\225\142\123\83",87),Callback=ll1II1lII1});







l1lll1I1:Toggle({Name=llI1lIllIll1("\109\123\100\201\39\35\28\248\96\60\202\56",173),Flag=llI1lIllIll1("\45\198\127\152\225\252\210\234",248),Callback=ll1II1lII1});
l1lll1I1:Slider({Name=llI1lIllIll1("\84\233\232\198\212\8",251),Flag=llI1lIllIll1("\155\47\150\196\45\244\55\79\162\188\190",3),Min=16,Max=300,Default=90,Callback=ll1II1lII1}) end;

lIIll111ll1:Toggle({Name=llI1lIllIll1("\224\52\241\22\86\168\251\190\132\149\78\195\157\245\90\239\65",22),Description=llI1lIllIll1("\187\141\83\147\205\242\68\237\91\180\64",78),Flag=llI1lIllIll1("\52\195\96\129\192\230",248),Callback=ll1II1lII1}):Panel():Slider({Name=llI1lIllIll1("\11\58\73\243\8\33\216\35\213\121",193),Flag=llI1lIllIll1("\141\101\88\76",124),Min=50,Max=500,Default=120,Increment=5,Callback=ll1II1lII1});
do 
local lIll11I1=lIIll111ll1:Toggle({Name=llI1lIllIll1("\184\147\245\245\199\217\50\206\149\184\96\223\139",250),Description=llI1lIllIll1("\100\14\11\192\121\6\107\218\105\39\127\197\54\51\142\212\218\166\247\73\187",189),Flag=llI1lIllIll1("\124\28\147\24\110\132\106",146)}):Panel();
lIll11I1:Chips({Name=llI1lIllIll1("\80\113\172\99\39\79\224\90\115\217\55\219\110\157\255",174),Flag=llI1lIllIll1("\91\170\75\121\37\250\76\45\238\17\203\143\123",159),Options={llI1lIllIll1("\190\214\61\209\9\79",5),llI1lIllIll1("\169\39\16\253",180),llI1lIllIll1("\144\26\211\152",51)},Default=llI1lIllIll1("\47\226\145\129\88\76",106)});
lIll11I1:Toggle({Name=llI1lIllIll1("\55\178\238\21\198\97\43\137\166\153\167\252\112\138\108\22\178",36),Flag=llI1lIllIll1("\235\9\15\84\220\155\207\11\210\63\93",224)}) end;


l11I1l1lI1(l1llllIl11l.JumpRequest:Connect(function() 
if l1Ill11l111I.infJump then 
local lIl1Il11lI1II=l1l11l1lI();
if lIl1Il11lI1II then 
local llI1lIlIlI11=lIl1Il11lI1II.FloorMaterial == Enum.Material.Air;
lIl1Il11lI1II:ChangeState(Enum.HumanoidStateType.Jumping);
if llI1lIlIlI11 then 
l1I1l111.airJump(lIl1Il11lI1II,l1Ill11l111I.infJumpHeight,l1Ill11l111I.infJumpFlip) end end end end));





do 
local lI1lIIII1l=lIIll111ll1:Toggle({Name=llI1lIllIll1("\213\81\18\231\42\203\197\99\18\253\197",196),Description=llI1lIllIll1("\143\6\14\228\107\56\67\65\175\69\76\44\201\89\25\173\27\238\153\99\14\72\215\209\31\231\234\238\16\168\175\112\135\98\112\192\150\138",104),Flag=llI1lIllIll1("\86\171\88\81\60\242\118\16\230\8",159)}):Panel();
lI1lIIII1l:Slider({Name=llI1lIllIll1("\253\119\224\175\82\240\94\250\26\121\121",83),Flag=llI1lIllIll1("\107\158\201\51\62\18\24\25\242\20",168),Min=1,Max=5,Default=1});
lI1lIIII1l:Chips({Name=llI1lIllIll1("\144\116\1\92\35\37\11\251\181\154\16\187\252\1\238",218),Flag=llI1lIllIll1("\38\197\197\148\28\219\143\69\155\127\10\249\155",32),Options={llI1lIllIll1("\37\247\126\42\206\173",55),llI1lIllIll1("\91\152\117\154",166),llI1lIllIll1("\15\44\61\10",187)},Default=llI1lIllIll1("\101\183\190\234\14\109",119)});
lI1lIIII1l:Toggle({Name=llI1lIllIll1("\237\52\37\119\207\238\220\183\227\61\207\227\202\114\193\165\72",247),Flag=llI1lIllIll1("\95\170\80\61\10\124\114\97\94\173\93",103)});
local l1I1Il11Il,l1l1lIlII1l=0,0;
l11I1l1lI1(l1llllIl11l.JumpRequest:Connect(function() 
local l1ll11III1I1l=l1l11l1lI();
if (((not l1Ill11l111I.doubleJump) or l1Ill11l111I.infJump) or (not l1ll11III1I1l)) or ((os.clock() - l1l1lIlII1l) < 0.2) then 
return  end;

if (l1ll11III1I1l.FloorMaterial == Enum.Material.Air) and (l1I1Il11Il < (l1Ill11l111I.extraJumps or 1)) then 
l1I1Il11Il=l1I1Il11Il + 1;
l1l1lIlII1l=os.clock();
l1ll11III1I1l:ChangeState(Enum.HumanoidStateType.Jumping);
l1I1l111.airJump(l1ll11III1I1l,l1Ill11l111I.dblJumpHeight,l1Ill11l111I.dblJumpFlip) end end));


l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
local llIl11Il1I1lI=l1l11l1lI();
if ((l1I1Il11Il > 0) and llIl11Il1I1lI) and (llIl11Il1I1lI.FloorMaterial ~= Enum.Material.Air) then 
l1I1Il11Il=0 end end)) end;




l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function(lI111ll1l) 
if not (l1Ill11l111I.speedOn and (l1Ill11l111I.speedMode == llI1lIllIll1("\17\34\255\242\157\18",255))) then 
return  end;

local llll1I11,ll1IlI1lll=l1l11l1lI(),l11l1I111l11();
if ((llll1I11 and ll1IlI1lll) and (llll1I11.MoveDirection.Magnitude > 0)) and (not l1Ill11l111I.fly) then 
ll1IlI1lll.CFrame=ll1IlI1lll.CFrame + ((llll1I11.MoveDirection * math.max(lIllI1Ill(llI1lIllIll1("\100\25\15\218\206",235),l1l1Il111lll()) - llll1I11.WalkSpeed,0)) * lI111ll1l) end end));





local lI1ll111lIII1=lI1lII1IllI1I:Section(llI1lIllIll1("\213\29\251\21\33\193",38));
local llIllIlIlll1I,lIlll1l1IIl;
local llI11lIl,l1II1IIIl1lI1=false,false;

local function lll111lIl11lI() 
if llIllIlIlll1I then 
llIllIlIlll1I:Destroy();
llIllIlIlll1I=nil end;

if lIlll1l1IIl then 
lIlll1l1IIl:Destroy();
lIlll1l1IIl=nil end;

local l11l11l11I=l1l11l1lI();
if l11l11l11I then 
l11l11l11I.PlatformStand=false end end;



local function llI111llIIl() 
lll111lIl11lI();
local l1llIl11,lII1lI11ll=l11l1I111l11(),l1l11l1lI();
if (not l1llIl11) or (not lII1lI11ll) then 
return  end;

if l1Ill11l111I.flyMethod ~= llI1lIllIll1("\176\120\125\55\217\43\96\235\11\244\174",144) then 

return  end;

llIllIlIlll1I=lI11I11llIll(llI1lIllIll1("\163\128\224\90\222\84\187\91\179\194\47\76",97),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1llIl11});
lIlll1l1IIl=lI11I11llIll(llI1lIllIll1("\60\36\50\25\206\238\142\36",237),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1llIl11.CFrame,Parent=l1llIl11});
lII1lI11ll.PlatformStand=true end;


local function llI11II1(llIl1III1,lIIl111l11) 
local lI1IlI1lIlI11=llIl1III1.MoveDirection;
local lIIIIl1I1Il=Vector3.zero;
if lI1IlI1lIlI11.Magnitude > 0 then 
local lI11l1I1I1lI=lIIl111l11.CFrame.LookVector;
local ll11Il11l=Vector3.new(lI11l1I1I1lI.X,0,lI11l1I1I1lI.Z);
if ll11Il11l.Magnitude > 0.01 then 
local lI1lIlIIl=CFrame.lookAt(Vector3.zero,ll11Il11l):VectorToObjectSpace(lI1IlI1lIlI11);
lIIIIl1I1Il=(lIIl111l11.CFrame.RightVector * lI1lIlIIl.X) + (lIIl111l11.CFrame.LookVector * (- lI1lIlIIl.Z)) else 

lIIIIl1I1Il=lI1IlI1lIlI11 end end;


local lI1lI11l=0;
if l1llllIl11l:IsKeyDown(Enum.KeyCode.Space) or llI11lIl then 
lI1lI11l=lI1lI11l + 1 end;

if l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftControl) or l1II1IIIl1lI1 then 
lI1lI11l=lI1lI11l - 1 end;

lIIIIl1I1Il=lIIIIl1I1Il + Vector3.new(0,lI1lI11l,0);
if lIIIIl1I1Il.Magnitude > 1 then 
lIIIIl1I1Il=lIIIIl1I1Il.Unit end;

return lIIIIl1I1Il end;



local lI1I1IIl111ll=lI11I11llIll(llI1lIllIll1("\20\197\216\195\124",48),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll1IlIII11l.Gui});








lII1II1II(lI1I1IIl111ll,12);
local function lll1lIlll(l1llIIll11,lI1l1l1I) 
local lIl1llI1I=lI11I11llIll(llI1lIllIll1("\85\13\214\39\31\127\201\110\44\207",190),{Size=UDim2.new(0,56,0,56),Text=l1llIIll11,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1I1IIl111ll});
lll11I11I(lIl1llI1I,llI1lIllIll1("\12\199\158\106\248\234\194\193\44\195\234\177\5\217\141\62",232),llI1lIllIll1("\192\6\10\117\206\132\208\56\208\50",224));
lll11I11I(lIl1llI1I,llI1lIllIll1("\10\14\14\244\42\24\112\196\130\138",205),llI1lIllIll1("\112\253\164\64\72\186",100));
llI11I1IIl(lIl1llI1I,28);
ll1IlIII11l.Stroke(lIl1llI1I,llI1lIllIll1("\146\89\49\35\50\37",202));
lIl1llI1I.InputBegan:Connect(function(l1I1I1II1III) 
if (l1I1I1II1III.UserInputType == Enum.UserInputType.Touch) or (l1I1I1II1III.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1l1l1I(true) end end);


lIl1llI1I.InputEnded:Connect(function(lII11I11ll) 
if (lII11I11ll.UserInputType == Enum.UserInputType.Touch) or (lII11I11ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1l1l1I(false) end end) end;



lll1lIlll(llI1lIllIll1("\85\54\55",44),function(lII1I1I1111I1) 
llI11lIl=lII1I1I1111I1 end);

lll1lIlll(llI1lIllIll1("\225\119\222",182),function(l11llIll) 
l1II1IIIl1lI1=l11llIll end);



do 
local lllI1llI1=lI11I11llIll(llI1lIllIll1("\191\125\244\179\109\52\6\35\45\250",183),{Size=UDim2.new(0,56,0,56),Text=llI1lIllIll1("\225\73",102),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lI1I1IIl111ll});
llI11I1IIl(lllI1llI1,28);
ll1IlIII11l.Stroke(lllI1llI1,llI1lIllIll1("\35\63\201\186\173\134",57));
l1I1l111.boostButton=lllI1llI1;
function l1I1l111.paintBoost() 
lllI1llI1.Text=string.format(llI1lIllIll1("\183\67\181",63),l1Ill11l111I.flyBoostPower or 2);
lllI1llI1.BackgroundColor3=(l1I1l111.boost and ll1IlIII11l.Theme.Accent) or ll1IlIII11l.Theme.Background;
lllI1llI1.TextColor3=(l1I1l111.boost and ll1IlIII11l.Theme.OnAccent) or ll1IlIII11l.Theme.Accent end;

l1I1l111.paintBoost();
lllI1llI1.MouseButton1Click:Connect(function() 
l1I1l111.boost=not l1I1l111.boost;
l1I1l111.paintBoost() end) end;


function l1I1l111.flySpeed() 
return lIllI1Ill(llI1lIllIll1("\49\44\28",204),(l1Ill11l111I.flySpeed or 70) * ((l1I1l111.boost and (l1Ill11l111I.flyBoostPower or 2)) or 1)) end;

function l1I1l111.bob(lIlIIIIlII) 
if l1Ill11l111I.flyBob and (lIlIIIIlII.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1I1l111.flyTarget(l1llII11l1Il1,lll1lI11II1,llI1llll1I) 
local lI1ll11l1lI=l1Ill11l111I.flyStyle or llI1lIllIll1("\173\106\60\210\140\145\174",72);
if lI1ll11l1lI == llI1lIllIll1("\219\67\21\78\160\89\183",115) then 
return nil end;

local lIIllII1l1I1l=l1llII11l1Il1.Position;
local lI1lI1IIl1=lll1lI11II1.CFrame.LookVector;
local l1II1ll1=Vector3.new(lI1lI1IIl1.X,0,lI1lI1IIl1.Z);
if l1II1ll1.Magnitude < 0.01 then 
l1II1ll1=Vector3.new(l1llII11l1Il1.CFrame.LookVector.X,0,l1llII11l1Il1.CFrame.LookVector.Z) end;

if l1II1ll1.Magnitude < 0.01 then 
l1II1ll1=Vector3.new(0,0,- 1) end;

l1II1ll1=l1II1ll1.Unit;
local lllIIII1I11I1=Vector3.new(llI1llll1I.X,0,llI1llll1I.Z);
if (lI1ll11l1lI == llI1lIllIll1("\195\172\95\185\186\235\22\127\97",101)) and (llI1llll1I.Magnitude > 4) then 

local l1l1IIllIl1l=llI1llll1I.Unit;
local ll1lllI1Il1=Vector3.new(0,- 1,0) - (l1l1IIllIl1l * (- l1l1IIllIl1l.Y));
if ll1lllI1Il1.Magnitude < 0.1 then 
ll1lllI1Il1=l1II1ll1 - (l1l1IIllIl1l * l1II1ll1:Dot(l1l1IIllIl1l)) end;

return CFrame.lookAt(lIIllII1l1I1l,lIIllII1l1I1l + ll1lllI1Il1.Unit,l1l1IIllIl1l) elseif lI1ll11l1lI == llI1lIllIll1("\16\213\195\44\125\140\213\211",246) then 

local lllI11II1llI=CFrame.lookAt(Vector3.zero,l1II1ll1):VectorToObjectSpace(lllIIII1I11I1);
local l11ll1lIll1I=math.max(l1Ill11l111I.flySpeed or 70,1);
return CFrame.lookAt(lIIllII1l1I1l,lIIllII1l1I1l + l1II1ll1) * CFrame.Angles(math.clamp(lllI11II1llI.Z / l11ll1lIll1I,- 1,1) * 0.35,0,(- math.clamp(lllI11II1llI.X / l11ll1lIll1I,- 1,1)) * 0.3) elseif lI1ll11l1lI == llI1lIllIll1("\253\142\148\86",61) then 

local llI1l1lIII=((lllIIII1I11I1.Magnitude > 2) and lllIIII1I11I1.Unit) or l1II1ll1;
local lll1I1IlI11lI=math.clamp(lllIIII1I11I1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIIllII1l1I1l,lIIllII1l1I1l + llI1l1lIII) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lll1I1IlI11lI) end;

return CFrame.lookAt(lIIllII1l1I1l,lIIllII1l1I1l + l1II1ll1) end;

function l1I1l111.unpose(lIll111Ill1ll) 
if l1I1l111.posed then 
l1I1l111.posed=false;
lIll111Ill1ll.PlatformStand=false;
if lIll111Ill1ll.Sit then 
lIll111Ill1ll.Sit=false end;

local l1I11lI1=l11l1I111l11();
if l1I11lI1 then 
l1I1l111.upright(l1I11lI1) end end end;



function l1I1l111.flyPose(lllIlllI,l11lIlIlII,lI1IlllI,llll1ll11II11,lI1IlI1l1III) 
local l1I11I111=l1I1l111.flyTarget(l11lIlIlII,lI1IlllI,llll1ll11II11);
if not l1I11I111 then 
l1I1l111.unpose(lllIlllI);
return  end;

local lI1l1llI=l11lIlIlII.CFrame;
l11lIlIlII.CFrame=CFrame.new(lI1l1llI.Position) * lI1l1llI.Rotation:Lerp(l1I11I111.Rotation,math.min(lI1IlI1l1III * 8,1));
l1I1l111.posed=true;
if l1Ill11l111I.flyStyle == llI1lIllIll1("\45\218\212\0\252\211",253) then 
if lllIlllI.PlatformStand then 
lllIlllI.PlatformStand=false end;

if not lllIlllI.Sit then 
lllIlllI.Sit=true end elseif not lllIlllI.PlatformStand then 


lllIlllI.PlatformStand=true end end;



do 
local lII1lll1II=lI1ll111lIII1:Toggle({Name=llI1lIllIll1("\23\51\77",209),Description=(lIIIlIII1l and llI1lIllIll1("\13\54\35\28\14\213\6\0\56\219\155\157\62\223\34\74\251\137\203\150\135\12\162\178\252\87\164\185\75\69\228\252\6\84\95\125\123\240\101\169\174\61\246\203\15\112\192\96\215\234\230\246\231\46",187)) or llI1lIllIll1("\211\77\160\243\199\94\232\173\11\172\164\226\79\98\83\122\103\166\92\109\0\212\92\52\216\45\156\130\143\189\162\228\198\54\193\147\180\120\203\139",63),Flag=llI1lIllIll1("\78\243\93",195),Keybind=Enum.KeyCode.F,Callback=function(lIl1II1l1Il) 





lI1I1IIl111ll.Visible=lIl1II1l1Il and l1llllIl11l.TouchEnabled;
l1I1l111.boostButton.Visible=l1Ill11l111I.flyBoostBtn == true;
if lIl1II1l1Il then 
llI111llIIl() else 

lll111lIl11lI();
local llll11lIll11l=l1l11l1lI();
if llll11lIll11l then 
l1I1l111.unpose(llll11lIll11l) end;

l1I1l111.boost=false;
l1I1l111.paintBoost();
llI11lIl,l1II1IIIl1lI1=false,false end end}):Panel();



lII1lll1II:Slider({Name=llI1lIllIll1("\166\215\50\5\37\3\27\221\5",169),Flag=llI1lIllIll1("\132\107\112\45\185\51\122\137",128),Min=10,Max=400,Default=70,Increment=5});
lII1lll1II:Segmented({Name=llI1lIllIll1("\197\13\155\34\52\192\143\156\190\188",54),Description=llI1lIllIll1("\215\141\66\188\190\227\73\227\227\64\70\166\234\69\85\91\101\112\183\45\42\26\249\69\115\200\61\199\123\213\232\236\192\250\47\208\201\207\111\150\195\114\173\2\16\241\60\103\17\80\159\81\73\63\159\106\21\254\0\178\142\116\6\1\50\136\26\252\189\185\13\181\247",62),Flag=llI1lIllIll1("\115\30\140\31\126\157\114\229\165",146),Options={llI1lIllIll1("\244\17\241\204\163\14\184\140",15),llI1lIllIll1("\69\95\113\101\250\82\46\80\228\92\36",156)},Default=llI1lIllIll1("\6\78\183\218\197\234\154\81",25),Callback=function() 






if l1Ill11l111I.fly then 
llI111llIIl() end end});



lII1lll1II:Chips({Name=llI1lIllIll1("\19\111\146\233\211",9),Flag=llI1lIllIll1("\199\195\189\48\188\136\123\145",33),Options={llI1lIllIll1("\243\149\110\143\91\10\240",69),llI1lIllIll1("\178\189\126\150\143\2\184\8\76",94),llI1lIllIll1("\178\155\229\77\236\88\185\83",97),llI1lIllIll1("\246\179\103\194\158\125",50),llI1lIllIll1("\18\221\28\245",254)},Default=llI1lIllIll1("\150\222\84\225\168\64\185",82),Callback=function() 
local lI1IlIIIII1=l1l11l1lI();
if lI1IlIIIII1 then 
l1I1l111.unpose(lI1IlIIIII1) end end});


lII1lll1II:Toggle({Name=llI1lIllIll1("\202\8\31\123\219\214\221\34\220",224),Flag=llI1lIllIll1("\78\243\93\47\236\34",195)});
lII1lll1II:Toggle({Name=llI1lIllIll1("\37\86\85\124\110\252\39\62\76\251\123\51",155),Flag=llI1lIllIll1("\85\189\75\144\198\58\88\80\67\28\192",134),Callback=function(lIll1lI111) 
l1I1l111.boostButton.Visible=lIll1lI111;
if not lIll1lI111 then 
l1I1l111.boost=false end;

l1I1l111.paintBoost() end});

lII1lll1II:Slider({Name=llI1lIllIll1("\96\168\166\205\125\182\175\66\169\83\255",64),Flag=llI1lIllIll1("\21\253\11\208\134\122\24\16\17\199\25\246\239",198),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=llI1lIllIll1("\95",219),Callback=function() 
l1I1l111.paintBoost() end}) end;



local lI11l11Il1Il=Vector3.zero;
l11I1l1lI1(l111IlIl11l.RenderStepped:Connect(function(l11II1l1) 
if not l1Ill11l111I.fly then 
lI11l11Il1Il=Vector3.zero;
return  end;

local l11IIIlIIl,lIlIl1I1l1lll=l1l11l1lI(),workspace.CurrentCamera;
if (not l11IIIlIIl) or (not lIlIl1I1l1lll) then 
return  end;

if l1Ill11l111I.flyMethod ~= llI1lIllIll1("\135\205\97\219\203\84\165\76\20\15\96",66) then 
local llI1Illl=l11l1I111l11();
if llI1Illl then 

lI11l11Il1Il=lI11l11Il1Il:Lerp(llI11II1(l11IIIlIIl,lIlIl1I1l1lll) * l1I1l111.flySpeed(),math.min(l11II1l1 * 12,1));
llI1Illl.AssemblyLinearVelocity=lI11l11Il1Il + l1I1l111.bob(lI11l11Il1Il);
l1I1l111.flyPose(l11IIIlIIl,llI1Illl,lIlIl1I1l1lll,lI11l11Il1Il,l11II1l1) end;

return  end;

if not (llIllIlIlll1I and llIllIlIlll1I.Parent) then 
llI111llIIl();
if not llIllIlIlll1I then 
return  end end;


local lIll11ll1l=llI11II1(l11IIIlIIl,lIlIl1I1l1lll) * l1I1l111.flySpeed();
llIllIlIlll1I.Velocity=lIll11ll1l + l1I1l111.bob(lIll11ll1l);
local l1l11lI11l1=l11l1I111l11();
lIlll1l1IIl.CFrame=(l1l11lI11l1 and l1I1l111.flyTarget(l1l11lI11l1,lIlIl1I1l1lll,lIll11ll1l)) or lIlIl1I1l1lll.CFrame end));




local lIIlllIIII111=lI1lII1IllI1I:Section(llI1lIllIll1("\160\163\66\38\47\0\61",185));
local lIl1IlIllII={};
local function lI1l1IIlI1() 
for lI1I1lIll,llllII111 in pairs(lIl1IlIllII) do 
if lI1I1lIll.Parent then 
lI1I1lIll.CanCollide=llllII111 end end;


lIl1IlIllII={} end;


lIIlllIIII111:Toggle({Name=llI1lIllIll1("\230\112\199\129\106\176",67),Description=llI1lIllIll1("\135\248\3\247\40\55\219\191\161\174\161\120\217\112\13\183\12\90",37),Flag=llI1lIllIll1("\92\184\186\226\80\246",80),Keybind=Enum.KeyCode.N,Callback=function(l1llIIIllll) 





if not l1llIIIllll then 
lI1l1IIlI1() end end}):Panel():Toggle({Name=llI1lIllIll1("\234\40\70\92\89\6\218\52\10\112",170),Flag=llI1lIllIll1("\254\182\76\176\161\243\53\97\97\116\116",101),Default=true});



l11I1l1lI1(l111IlIl11l.Stepped:Connect(function() 
if not l1Ill11l111I.noclip then 
return  end;

local l1lllIIIlI1=llIII11lIlI.Character;
if not l1lllIIIlI1 then 
return  end;

for l11l11ll1lll,ll1l11lIl1 in ipairs(l1lllIIIlI1:GetDescendants()) do 
if ll1l11lIl1:IsA(llI1lIllIll1("\225\32\241\7\105\164\169\160",22)) and ll1l11lIl1.CanCollide then 
if lIl1IlIllII[ll1l11lIl1] == nil then 
lIl1IlIllII[ll1l11lIl1]=true end;

ll1l11lIl1.CanCollide=false end end;



local lI11111ll1=l1lllIIIlI1:FindFirstChild(llI1lIllIll1("\38\243\176\64\17\23\36\48\48\232\230\138\25\183\237\25",200));
local l1lll1Il1l=l1lllIIIlI1:FindFirstChildOfClass(llI1lIllIll1("\154\145\96\114\30\152\53\97",127));
if (((l1Ill11l111I.noclipFloor ~= false) and lI11111ll1) and l1lll1Il1l) and (not l1Ill11l111I.fly) then 
local l1IlIlll=lI11111ll1.AssemblyLinearVelocity;
if (l1IlIlll.Y < (- 2)) and (not l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1I1l111.floorParams=l1I1l111.floorParams or RaycastParams.new();
l1I1l111.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1I1l111.floorParams.FilterDescendantsInstances={l1lllIIIlI1,workspace.CurrentCamera};
local l111llIllI=l1lll1Il1l.HipHeight + (lI11111ll1.Size.Y / 2);
local l1I11lI1llll=workspace:Raycast(lI11111ll1.Position + Vector3.new(0,2,0),Vector3.new(0,- (l111llIllI + 3),0),l1I1l111.floorParams);
if l1I11lI1llll and l1I11lI1llll.Instance.CanCollide then 
lI11111ll1.AssemblyLinearVelocity=Vector3.new(l1IlIlll.X,0,l1IlIlll.Z);
local ll1I11lI11=l1I11lI1llll.Position.Y + l111llIllI;
if lI11111ll1.Position.Y < ll1I11lI11 then 
lI11111ll1.CFrame=lI11111ll1.CFrame + Vector3.new(0,ll1I11lI11 - lI11111ll1.Position.Y,0) end end end end end));






lIIlllIIII111:Toggle({Name=llI1lIllIll1("\33\193\46\23\111\202\44\210\41\201\42\126\171\200",207),Description=llI1lIllIll1("\48\113\192\113\107\45\194\63\49\174\223\213\237\245\84\235\183\215\89\253\172\7\250\133\231\11\35\124\108\116\165\27\49\74\224\2\12\216\39\223\214\142\179\251\219\209\48\194\193\171\53\208\154\106\145",226),Flag=llI1lIllIll1("\167\233\10\115\95\103\103\151\47",137),Callback=function(lIlllI1I) 




workspace.Gravity=(lIlllI1I and (l1Ill11l111I.gravity or lI111IIlII.gravity)) or lI111IIlII.gravity end}):Panel():Slider({Name=llI1lIllIll1("\144\178\132\186\99\155\136",76),Flag=llI1lIllIll1("\160\171\187\153\147\72\156",59),Min=0,Max=400,Default=math.floor(lI111IIlII.gravity),Callback=function(ll1lIlI11lI) 








if l1Ill11l111I.gravityOn then 
workspace.Gravity=ll1lIlI11lI end end});



lIIlllIIII111:Toggle({Name=llI1lIllIll1("\211\74\185\186\157\65\243\172\79",63),Description=llI1lIllIll1("\48\92\139\127\216\202\44\40\126\9\23\227\2\87\117\205\208\192\32\201\72\69\178\193\194\219\137\86\191\199\248\83\229\233\178\77\168",149),Flag=llI1lIllIll1("\225\181\95\44\32\60\55\252",201)}):Panel():Chips({Name=llI1lIllIll1("\136\26\192\221\126\149\52\13\246\138\129\31\75\152",51),Flag=llI1lIllIll1("\113\5\239\156\176\172\71\140\69\112",89),Options={llI1lIllIll1("\100\254\87\25\163\51\212\144\115",195),llI1lIllIll1("\205\6\44\198\161",56),llI1lIllIll1("\66\188\197\217\237\176\85\187\186\198",26)},Default=llI1lIllIll1("\221\60\64\72\41\99\214\36\33",154)});
lIIlllIIII111:Toggle({Name=llI1lIllIll1("\231\250\43\214\199\207\61\217\139\96\176\67\26\241\126\102",30),Description=llI1lIllIll1("\236\134\92\167\75\83\250\114\107\11\95\174\9\71\48\138\83\28",85),Flag=llI1lIllIll1("\5\243\39\199\131\96",214),Callback=function(lIlIIlIll) 




local l1lIll11111l=l11l1I111l11();
if l1lIll11111l then 
l1lIll11111l.Anchored=lIlIIlIll end end});




local l1lI1Ill1;
l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
if not l1Ill11l111I.antiVoid then 
return  end;

local ll1l1lll1,lIlll11I11=l1l11l1lI(),l11l1I111l11();
if (not ll1l1lll1) or (not lIlll11I11) then 
return  end;

if ll1l1lll1.FloorMaterial ~= Enum.Material.Air then 
l1lI1Ill1=lIlll11I11.CFrame elseif l1lI1Ill1 and (lIlll11I11.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIlll11I11.AssemblyLinearVelocity=Vector3.zero;
local lI1IIlI1llIII=l1lI1Ill1 + Vector3.new(0,4,0);
if (l1Ill11l111I.antiVoidTo == llI1lIllIll1("\194\95\17\224\34\142\150\121\8\228",196)) and l1I1l111.quickSpot then 
lI1IIlI1llIII=l1I1l111.quickSpot elseif l1Ill11l111I.antiVoidTo == llI1lIllIll1("\80\145\3\245\183",182) then 

local lII1I111llI=llIII11lIlI.RespawnLocation or workspace:FindFirstChildWhichIsA(llI1lIllIll1("\34\13\114\107\71\124\169\72\84\38\252\93\21",122),true);
if lII1I111llI then 
lI1IIlI1llIII=lII1I111llI.CFrame + Vector3.new(0,5,0) end end;


lIlll11I11.CFrame=lI1IIlI1llIII;
ll1IlIII11l:Notify({Title=llI1lIllIll1("\63\248\153\120\66\30\210\205\22",216),Content=llI1lIllIll1("\27\142\65\26\251\4\180\150\120\28\68\159\232\13\246\240\232\16\170\173\16\143\104\54\195\217\157\189\181\105\107\111\86",179),Type=llI1lIllIll1("\120\208\129\106",68)}) end end));



lIIlllIIII111:Button({Name=llI1lIllIll1("\178\204\25\254\29\64\171\253\189\131\151\114\136\148\232\78\2",21),Description=llI1lIllIll1("\169\109\143\199\94\38\44\20\82\253\2\6\48\32\148\192\57\221\76\94\160\212\242\150\144\81\253\144\244\70\226\81\178\70\187",167),Action=llI1lIllIll1("\234\106\242\175\86\163\92",83),Callback=function() 




local lII1l1II1ll1,llIIlI11IIl=l11l1I111l11(),l1l11l1lI();
if (not lII1l1II1ll1) or (not llIIlI11IIl) then 
return  end;

local l11llI11l=lII1l1II1ll1.CFrame;
llIIlI11IIl.Health=0;
local l1l1IIIll=llIII11lIlI.CharacterAdded:Wait();
local lll111Il111Il=l1l1IIIll:WaitForChild(llI1lIllIll1("\22\30\27\225\7\24\117\207\162\214\32\200\56\66\161\217",205),10);
if lll111Il111Il then 
task.wait(0.2);
lll111Il111Il.CFrame=l11llI11l end end});



lIIlllIIII111:Button({Name=llI1lIllIll1("\181\220\201\234\238\124\162\185\217\121\253\169\74",27),Action=llI1lIllIll1("\167\247\166\23\79",114),Callback=function() 



ll11IIIIl.gravityOn:Set(false);
ll11IIIIl.gravity:Set(math.floor(lI111IIlII.gravity)) end});





local l1II11lIll;
do 
local l1l1lIIII11=lI1lII1IllI1I:Section(llI1lIllIll1("\82\120\81\126\171\92",140));
local function lIIll1lI1() 
if l1II11lIll then 
l1II11lIll:Destroy();
l1II11lIll=nil end end;


l1l1lIIII11:Toggle({Name=llI1lIllIll1("\131\78\91\126\158\87\19\230",160),Description=llI1lIllIll1("\6\30\117\53\244\9\232\149\40\140\251\16\182\24\89\214\184\178\197\185\100\139\148\228\241\7\72\176\116\206\195\44\66\36\85\8\210\62\21\38\206\96\219\44\150\39\122\172\151\200\228\154\79\225\241\254\94\242\163\86\6\183\234\28\117\16\125\121\179\88\41\82",220),Flag=llI1lIllIll1("\233\86\246\154\66\76\175",99),Callback=function(ll1IllIl11) 




lIIll1lI1();
if ll1IllIl11 then 
local lIIIl1111I1l1=l11l1I111l11();
if not lIIIl1111I1l1 then 
return  end;

local llIl11Il1I=l1Ill11l111I.airSize or 8;
l1II11lIll=lI11I11llIll(llI1lIllIll1("\183\113\71\72",124),{Name=llll1ll111:GenerateGUID(false),Size=Vector3.new(llIl11Il1I,1,llIl11Il1I),Anchored=true,Transparency=(l1Ill11l111I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll1IlIII11l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIIIl1111I1l1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1I1l111.airPad.Visible=ll1IllIl11 and (l1Ill11l111I.airPad == true) end});


do 

local l1lIlIl1=lI11I11llIll(llI1lIllIll1("\229\51\227\15\92",22),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll1IlIII11l.Gui});
lII1II1II(l1lIlIl1,12);
l1I1l111.airPad=l1lIlIl1;
for ll1I1l1III,ll11Illl in ipairs({{llI1lIllIll1("\144\1\43",16),3},{llI1lIllIll1("\115\203\143",154),- 3}}) do 
local l1lIIl1I=lI11I11llIll(llI1lIllIll1("\177\231\93\246\137\172\94\174\254\51",98),{Size=UDim2.new(0,56,0,56),Text=ll11Illl[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lIlIl1});
lll11I11I(l1lIIl1I,llI1lIllIll1("\129\64\65\169\254\23\84\65\127\124\157\44\33\85\255\25",118),llI1lIllIll1("\211\249\61\168\170\200\98\223\189\85",46));
lll11I11I(l1lIIl1I,llI1lIllIll1("\227\197\253\152\105\160\189\217\67\173",44),llI1lIllIll1("\208\251\61\166\163\206",46));
llI11I1IIl(l1lIIl1I,28);
ll1IlIII11l.Stroke(l1lIIl1I,llI1lIllIll1("\152\76\158\200\36\68",151));
local l1l1I1Ill11Il=lI11I11llIll(llI1lIllIll1("\46\193\47\84\222\189\167",39),{Parent=l1lIIl1I});
l1lIIl1I.MouseButton1Click:Connect(function() 
ll1IlIII11l.Press(l1l1I1Ill11Il);
if l1II11lIll then 
l1II11lIll.CFrame=l1II11lIll.CFrame + Vector3.new(0,ll11Illl[2],0) end end) end;



local ll1II111II=ll11IIIIl.airWalk:Panel();
ll1II111II:Slider({Name=llI1lIllIll1("\200\10\82\174\173\248\158\157\120\130",40),Flag=llI1lIllIll1("\100\11\183\49\66\131\111",130),Min=4,Max=40,Default=8,Suffix=llI1lIllIll1("\78\200\210",253),Callback=function(l11ll11l) 
if l1II11lIll then 
l1II11lIll.Size=Vector3.new(l11ll11l,1,l11ll11l) end end});


ll1II111II:Toggle({Name=llI1lIllIll1("\166\250\186\5\27\189\82\143\129\43\79\67\22\18",114),Flag=llI1lIllIll1("\148\251\167\33\83\166\77",114),Callback=function(ll1IIIIl1llll) 
if l1II11lIll then 
l1II11lIll.Transparency=(ll1IIIIl1llll and 0.6) or 1 end end});


ll1II111II:Toggle({Name=llI1lIllIll1("\117\25\159\99\152\151\108\234\240\139\212\53\221\195\179\5\195",213),Flag=llI1lIllIll1("\224\71\37\229\55\218",212),Callback=function(l1lIlIlI) 
l1lIlIl1.Visible=l1lIlIlI and (l1Ill11l111I.airWalk == true) end});

ll1IlIII11l:OnUnload(function() 
l1lIlIl1:Destroy() end) end;


l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
if not l1II11lIll then 
return  end;

local llI1l1l1=l11l1I111l11();
if llI1l1l1 then 
local lllI11l1llI=l1II11lIll.Position.Y;
if l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftControl) or l1II1IIIl1lI1 then 
lllI11l1llI=lllI11l1llI - 0.4 end;

l1II11lIll.CFrame=CFrame.new(llI1l1l1.Position.X,lllI11l1llI,llI1l1l1.Position.Z) end end));



ll1IlIII11l:OnUnload(function() 
lIIll1lI1();
if l1Ill11l111I.autoSprint then 
pcall(function() 
game:GetService(llI1lIllIll1("\39\17\204\23\24\123\193\67\221\33\199\38\100\180\197\197\230\141\92",206)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll1IlIII11l.IsTouch then 
l1l1lIIII11:Toggle({Name=llI1lIllIll1("\115\162\173\225\25\245\191\175\71\168\233",80),Description=llI1lIllIll1("\89\178\223\216\250\176\117\163\188\212\65\178\189\70\168\234\230\12\110\105\106\32\162\83\36\86\165\81\27\203\35\212\133\221\252\242\137\227\46\194\211\166",26),Flag=llI1lIllIll1("\239\19\73\174\140\168\159\157\108\147",40),Callback=function(lI1IIlIl1l1) 
pcall(function() 
game:GetService(llI1lIllIll1("\22\96\237\24\237\178\79\52\16\59\35\20\196\246\146\42\183\252\29",181)):SendKeyEvent(lI1IIlIl1l1,Enum.KeyCode.LeftShift,false,game) end);

ll1II1lII1() end}) end end;






do 
local l1l1I1lII1Il=lI1lII1IllI1I:Section(llI1lIllIll1("\150\31\67\162\99\154\214",132));
local function lIII1l1llIIl(l11lI1I1I,l1I1lI1l,lIIII1IIl) 
local ll11lII11=lI11I11llIll(llI1lIllIll1("\49\14\118\215",225),{Name=llll1ll111:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l11lI1I1I,Size=l1I1lI1l,CFrame=lIIII1IIl,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll11lII11 end;



local l111l1II,lIIlIllIl1l1I,l1I11ll1=nil,nil,0;
local function lII1111IllIIl(l1IIllllIII1) 
local l1IllIlIlI1,lI1lIIlIl1I1=l11l1I111l11(),l1l11l1lI();
if (not l1IllIlIlI1) or (not lI1lIIlIl1I1) then 
return  end;

local l1l1lIl11ll=l1IllIlIlI1.Position - Vector3.new(0,(lI1lIIlIl1I1.HipHeight + (l1IllIlIlI1.Size.Y / 2)) - 0.2,0);
local l1IIll1Illl=CFrame.new(l1l1lIl11ll) * CFrame.Angles(0,0,math.rad(90));
local ll1ll1II111=((l1IIllllIII1 == llI1lIllIll1("\38",155)) and ((ll11IIIIl.portalColorA and ll11IIIIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll11IIIIl.portalColorB and ll11IIIIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1IIllllIII1 == llI1lIllIll1("\96",42) then 
if l111l1II then 
l111l1II:Destroy() end;

l111l1II=lIII1l1llIIl(ll1ll1II111,Vector3.new(0.4,7,7),l1IIll1Illl);
l111l1II.Shape=Enum.PartType.Cylinder else 

if lIIlIllIl1l1I then 
lIIlIllIl1l1I:Destroy() end;

lIIlIllIl1l1I=lIII1l1llIIl(ll1ll1II111,Vector3.new(0.4,7,7),l1IIll1Illl);
lIIlIllIl1l1I.Shape=Enum.PartType.Cylinder end;

l1I11ll1=os.clock() + 1.5;
ll1IlIII11l:Notify({Title=llI1lIllIll1("\40\160\38\105\146\124\212",147) .. l1IIllllIII1,Content=((l111l1II and lIIlIllIl1l1I) and llI1lIllIll1("\83\112\0\155\120\113\136\22\244\186\71\54\86\50\44\253\161\250\148\109\200\198\22\248\27\107\210\187\178\140\238\103\159\154\186",145)) or llI1lIllIll1("\252\56\46\46\201\106\46\62\203\102\105\137\218\152\226\224\74\162\187\158\121\249\173\89\191\90\163",208),Type=llI1lIllIll1("\169\231\121\131",53)}) end;

do 
local lIl1l11Ill=l1l1I1lII1Il:Button({Name=llI1lIllIll1("\85\14\164\1\78\217\122\149\195\73\50\48\73\49",130),Description=llI1lIllIll1("\211\49\70\89\41\96\201\57\33\83\217\50\44\193\63\56\100\205\250\227\236\160\37\207\164\204\97",154),Action=llI1lIllIll1("\24\147\37\110\134",163),Callback=function() 
lII1111IllIIl(llI1lIllIll1("\83",191)) end}):Panel();

lIl1l11Ill:ColorPicker({Name=llI1lIllIll1("\113\64\54\151\41\29\183\53\176\136\116\25\9\49",161),Flag=llI1lIllIll1("\174\89\255\5\110\100\94\107\190\88\75\111",120),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l111l1II then 
l111l1II.Color=ll11IIIIl.portalColorA:GetColor() end end});


lIl1l11Ill:ColorPicker({Name=llI1lIllIll1("\114\155\111\87\33\139\108\55\187\11\243\187\112\3",143),Flag=llI1lIllIll1("\81\225\69\161\87\178\214\54\91\79\119\46",116),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIIlIllIl1l1I then 
lIIlIllIl1l1I.Color=ll11IIIIl.portalColorB:GetColor() end end}) end;



l1l1I1lII1Il:Button({Name=llI1lIllIll1("\51\237\35\193\156\37\235\251\195\204\31\207\141\152",214),Description=llI1lIllIll1("\33\201\199\30\254\194\236\11\175\251\107\141\116\115\212\149\155\185\179\192\112\120\9\235\35\109\142\114\236\237\19\26\47\55\45\176\16\233\152\52\192\204\22\248\16\86\177\253\170\132\214\106\156\154\236\11\4\86\239\72\128\198\115\66\90\19\3\194",253),Action=llI1lIllIll1("\247\149\155\172\191",91),Callback=function() 
lII1111IllIIl(llI1lIllIll1("\247",50)) end});



local l1ll11111lII={};
do 
local l1111IlI1=l1l1I1lII1Il:Button({Name=llI1lIllIll1("\48\69\158\111\157\147\41\40\51\27\86\240\8\19",149),Description=llI1lIllIll1("\3\135\217\191\13\150\139\101\159\98\77\253\142\157\83\71\154\114\106\110\128\41\122\189\7\232\169\78\95\12\37\49\66\230\224\140",32),Action=llI1lIllIll1("\248\115\197\142\102",67),Callback=function() 
local lII1Illl1ll,l1Il11II1IIl=l11l1I111l11(),l1l11l1lI();
if (not lII1Illl1ll) or (not l1Il11II1IIl) then 
return  end;

local l1l1I11IIll=(lII1Illl1ll.Position.Y - l1Il11II1IIl.HipHeight) - (lII1Illl1ll.Size.Y / 2);
local l1IIlIIl=l1Ill11l111I.padSize or 6;
table.insert(l1ll11111lII,lIII1l1llIIl((ll11IIIIl.padColor and ll11IIIIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1IIlIIl,0.4,l1IIlIIl),CFrame.new(lII1Illl1ll.Position.X,l1l1I11IIll + 0.2,lII1Illl1ll.Position.Z) + (lII1Illl1ll.CFrame.LookVector * ((l1IIlIIl / 2) + 4)))) end}):Panel();

l1111IlI1:Slider({Name=llI1lIllIll1("\27\45\243\243\173\138\44\142\179\1\253\5\44\199",238),Flag=llI1lIllIll1("\178\70\77\14\134\65\26\255",160),Min=40,Max=300,Default=120});
l1111IlI1:Slider({Name=llI1lIllIll1("\146\117\153\35\19\174\22\112",111),Flag=llI1lIllIll1("\177\15\115\166\127\132\208",148),Min=3,Max=20,Default=6,Suffix=llI1lIllIll1("\177\235\42",46)});
l1111IlI1:ColorPicker({Name=llI1lIllIll1("\177\169\106\211\158\5\177\21\81",94),Flag=llI1lIllIll1("\216\126\192\174\108\172\75\13",67),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llIl1111lIl,l11I1l111II in ipairs(l1ll11111lII) do 
l11I1l111II.Color=ll11IIIIl.padColor:GetColor() end end}) end;



l1l1I1lII1Il:Button({Name=llI1lIllIll1("\167\247\184\29\77\172\26\141\192\41\68\73\13\19",114),Description=llI1lIllIll1("\129\75\76\63\155\69\95\253\17\228\153\112\3\27\157\197\28\243\185\164\12\171\255\61\158\103\57\210",160),Action=llI1lIllIll1("\20\44\0\45\248",204),Danger=true,Callback=function() 
for llIl11IlI,lIlIllIlI1Il1 in ipairs(l1ll11111lII) do 
lIlIllIlI1Il1:Destroy() end;

l1ll11111lII={};
if l111l1II then 
l111l1II:Destroy() end;

if lIIlIllIl1l1I then 
lIIlIllIl1l1I:Destroy() end;

l111l1II,lIIlIllIl1l1I=nil,nil end});



do 
local lIIl1I11l=l1l1I1lII1Il:Toggle({Name=llI1lIllIll1("\52\227\19\226\153\121\14",198),Description=(lIIIlIII1l and llI1lIllIll1("\246\38\57\30\232\54\40\204\50\218\45\158\253\168\239\235\61\209\153\218\118\134\156\74\167\72\26\161\107\119\13\93\182",192)) or llI1lIllIll1("\143\183\178\59\154\107\5\184\11\9\158\44\143\210\47\49\126\4\4\160\27\24\115\205\208\205\32\156\27\84\186\195\201\219\146\95\249\142\248",93),Flag=llI1lIllIll1("\98\16\164\18\91\149\111",130)}):Panel();
lIIl1I11l:Chips({Name=llI1lIllIll1("\178\188\119\159\152",94),Flag=llI1lIllIll1("\213\37\56\126\201\106\42\14\218\63\113\132",208),Options={llI1lIllIll1("\7\92\70\19",171),llI1lIllIll1("\35\60\210\187\161",57)},Default=llI1lIllIll1("\35\228\30\254",198)});
lIIl1I11l:Slider({Name=llI1lIllIll1("\91\141\64\11\175\146\102\69\71\154\122\87\40",87),Flag=llI1lIllIll1("\223\125\245\173\67\188\81\223\2\101\102",83),Min=40,Max=250,Default=110});
lIIl1I11l:ColorPicker({Name=llI1lIllIll1("\18\102\239\9\184\176\76\17\17\57",181),Flag=llI1lIllIll1("\112\27\11\207\218\0\240\216\167\19\171\255",235),Default=Color3.fromRGB(61,220,151)}) end;

local ll11IlIII1ll1,lI11llI1I111I,l1lIII1II1I,l1llI1I1,l1IIlI1lI1Il;
local function ll1lII1IlI1l() 
l1llI1I1=nil;
if l1IIlI1lI1Il then 
l1IIlI1lI1Il:Destroy();
l1IIlI1lI1Il=nil end;

for lllll111IIl,ll1IIll1Illl in ipairs({ll11IlIII1ll1,lI11llI1I111I,l1lIII1II1I}) do 
if ll1IIll1Illl then 
ll1IIll1Illl:Destroy() end end;


ll11IlIII1ll1,lI11llI1I111I,l1lIII1II1I=nil,nil,nil end;

local function l1111l1I1l1l(llI1lIll) 
local l11lIl1I1lI,l1lI1l1l=workspace.CurrentCamera,l11l1I111l11();
if (not l11lIl1I1lI) or (not l1lI1l1l) then 
return  end;

local lII1l1lI1=l11lIl1I1lI:ViewportPointToRay(llI1lIll.X,llI1lIll.Y);
local llIlllllII=RaycastParams.new();
llIlllllII.FilterType=Enum.RaycastFilterType.Exclude;
llIlllllII.FilterDescendantsInstances={llIII11lIlI.Character,l11lIl1I1lI};
local llIll111lll=workspace:Raycast(lII1l1lI1.Origin,lII1l1lI1.Direction * 300,llIlllllII);
if not llIll111lll then 
return  end;

ll1lII1IlI1l();
local l1III111lI1l=lIII1l1llIIl(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llIll111lll.Position));
local ll1lIlII1ll1=lI11I11llIll(llI1lIllIll1("\240\203\160\114\219\137\106\161\78\15",49),{Parent=l1III111lI1l});
lI11llI1I111I=lI11I11llIll(llI1lIllIll1("\35\243\253\159\42\190\242\8\240\2",0),{Name=llll1ll111:GenerateGUID(false),Parent=l1lI1l1l});
ll11IlIII1ll1=lI11I11llIll(llI1lIllIll1("\16\210\216\195",48),{Attachment0=lI11llI1I111I,Attachment1=ll1lIlII1ll1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll11IIIIl.grappleColor and ll11IIIIl.grappleColor:GetColor()) or ll1IlIII11l.Theme.Accent),LightEmission=1,Parent=l1III111lI1l});
l1lIII1II1I=l1III111lI1l;
if l1Ill11l111I.grappleStyle == llI1lIllIll1("\66\170\218\210\238",26) then 

l1IIlI1lI1Il=lI11I11llIll(llI1lIllIll1("\0\11\253\246\179\24\178\246\31\234\109\46\193\181",255),{Attachment0=lI11llI1I111I,Attachment1=ll1lIlII1ll1,Length=math.max((llIll111lll.Position - l1lI1l1l.Position).Magnitude * 0.85,4),Visible=false,Parent=l1III111lI1l}) else 

l1llI1I1=llIll111lll.Position end end;


l11I1l1lI1(l1llllIl11l.JumpRequest:Connect(function() 
if l1IIlI1lI1Il then 
ll1lII1IlI1l() end end));


l11I1l1lI1(l1llllIl11l.TouchTap:Connect(function(l111lI11IIl,lllllIlII111l) 
if (l1Ill11l111I.grapple and (not lllllIlII111l)) and l111lI11IIl[1] then 
l1111l1I1l1l(l111lI11IIl[1] + lI11lll1l11II:GetGuiInset()) end end));


l11I1l1lI1(l1llllIl11l.InputBegan:Connect(function(lI11I11IlI,lIl1Ill111) 
if ((l1Ill11l111I.grapple and (not lIl1Ill111)) and (lI11I11IlI.UserInputType == Enum.UserInputType.MouseButton1)) and l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1111l1I1l1l(l1llllIl11l:GetMouseLocation()) end end));



l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
local llIIlI11ll=l11l1I111l11();
if not llIIlI11ll then 
return  end;


if (l111l1II and lIIlIllIl1l1I) and (os.clock() > l1I11ll1) then 
local function ll11I111(l1I1Il111II1I) 
return (l1I1Il111II1I.Position - llIIlI11ll.Position).Magnitude < 4.5 end;

local l1Il11llIIII1=(ll11I111(l111l1II) and lIIlIllIl1l1I) or (ll11I111(lIIlIllIl1l1I) and l111l1II);
if l1Il11llIIII1 then 
l1I11ll1=os.clock() + 1.5;
llIIlI11ll.CFrame=CFrame.new(l1Il11llIIII1.Position + Vector3.new(0,3.5,0)) * llIIlI11ll.CFrame.Rotation end end;



for llIIl1III1,lI1IlIII in ipairs(l1ll11111lII) do 
local llII1lI1I=llIIlI11ll.Position - lI1IlIII.Position;
local l1l1I11l1I=(lI1IlIII.Size.X / 2) + 0.5;
if ((((math.abs(llII1lI1I.X) < l1l1I11l1I) and (math.abs(llII1lI1I.Z) < l1l1I11l1I)) and (llII1lI1I.Y > 0)) and (llII1lI1I.Y < 5)) and (llIIlI11ll.AssemblyLinearVelocity.Y < 20) then 
local lIII1lIIl=llIIlI11ll.AssemblyLinearVelocity;
llIIlI11ll.AssemblyLinearVelocity=Vector3.new(lIII1lIIl.X,l1Ill11l111I.padPower or 120,lIII1lIIl.Z) end end;



if l1llI1I1 then 
local lll1l11l1I=l1llI1I1 - llIIlI11ll.Position;
if (lll1l11l1I.Magnitude < 5) or (not l1Ill11l111I.grapple) then 
ll1lII1IlI1l() else 

llIIlI11ll.AssemblyLinearVelocity=lll1l11l1I.Unit * math.min(l1Ill11l111I.grapplePull or 110,30 + (lll1l11l1I.Magnitude * 1.5)) end end end));



ll1IlIII11l:OnUnload(function() 
ll1lII1IlI1l();
for lIIllllIllI1l,l1l1IlI1lIl1I in ipairs(l1ll11111lII) do 
l1l1IlI1lIl1I:Destroy() end;

if l111l1II then 
l111l1II:Destroy() end;

if lIIlIllIl1l1I then 
lIIlIllIl1l1I:Destroy() end end) end;






do 
local llIIlIIll1lI=lI1lII1IllI1I:Section(llI1lIllIll1("\15\142\88\22\250\30\243",179));
do 
local lI1l1llIl=llIIlIIll1lI:Toggle({Name=llI1lIllIll1("\199\184\67\183\232\236\29\45\121\122\114\181\75",101),Description=llI1lIllIll1("\192\136\158\90\88\204\116\120\60\140\100\97\138\11\225\255\84\22\22\38\62\188\226\249\151\58\186\249\83\246\27\61\151\176\165\170",107),Flag=llI1lIllIll1("\196\48\198\55\91\130\202\200\234",6)}):Panel();
lI1l1llIl:Toggle({Name=llI1lIllIll1("\27\72\92\30\74\216\58\52",171),Flag=llI1lIllIll1("\9\42\34\5\251\219\157\61\177",237)});
lI1l1llIl:Toggle({Name=llI1lIllIll1("\97\167\181\239\74\238\239\184\72\160\248\2\75",80),Flag=llI1lIllIll1("\240\120\110\74\72\175\85\71\57\156\92",123)});
local l1lII1lI1l=llIIlIIll1lI:Toggle({Name=llI1lIllIll1("\195\18\29\113\137\129\222\33\213",224),Description=llI1lIllIll1("\85\147\168\65\60\104\42\37\254\28\16\128\62\198\216\21\235\20\88\225\171\176\136\212\97\134\132\251\91\23\31\171\95\181\200\34\3\8\19\11\146\35\49\123\212\100\111\51\203\35\121\132\219",184),Flag=llI1lIllIll1("\105\202\112\34\244\193\40\116",227),Keybind=Enum.KeyCode.V}):Panel();
l1lII1lI1l:Slider({Name=llI1lIllIll1("\215\168\179\71\248\224\19\88\91\111",117),Flag=llI1lIllIll1("\73\234\80\2\212\33\200\148\84\233\255\202\222",195),Min=0,Max=120,Default=0,Suffix=llI1lIllIll1("\48\24\239\218\149",89)});
l1lII1lI1l:Toggle({Name=llI1lIllIll1("\146\187\203\115\136\176\67\244\71\234\23\121\117",65),Flag=llI1lIllIll1("\175\83\9\238\72\121\65\95\145\83\70\46",104)}) end;

local lII1I111I1;
local lIl1lI1l1l11=RaycastParams.new();
lIl1lI1l1l11.FilterType=Enum.RaycastFilterType.Exclude;
lIl1lI1l1l11.IgnoreWater=false;
l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
local lll1I1I1l1,lII1IIlI11lll=l1l11l1lI(),l11l1I111l11();
if l1Ill11l111I.waterWalk and lII1IIlI11lll then 
lIl1lI1l1l11.FilterDescendantsInstances={llIII11lIlI.Character,workspace.CurrentCamera};
local l1l11l1111l=workspace:Raycast(lII1IIlI11lll.Position,Vector3.new(0,- 12,0),lIl1lI1l1l11);
local l1I11IIlII=((l1l11l1111l and l1l11l1111l.Instance) and l1l11l1111l.Instance.Name:lower()) or llI1lIllIll1("",147);
local lI11lllll=l1l11l1111l and (((l1l11l1111l.Material == Enum.Material.Water) or l1I11IIlII:find(llI1lIllIll1("\228\16\230\23\59",38))) or (l1Ill11l111I.waterLava and ((l1l11l1111l.Material == Enum.Material.CrackedLava) or l1I11IIlII:find(llI1lIllIll1("\173\73\152\114",126)))));

if lI11lllll and (not l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lII1I111I1 then 
lII1I111I1=lI11I11llIll(llI1lIllIll1("\98\182\171\250",80),{Name=llll1ll111:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lII1I111I1.CFrame=CFrame.new(lII1IIlI11lll.Position.X,l1l11l1111l.Position.Y - 0.5,lII1IIlI11lll.Position.Z);

local llIIll1Ill=lII1I111I1:FindFirstChild(llI1lIllIll1("\100\57\56\62\51",203));
if l1Ill11l111I.waterSplash and (not llIIll1Ill) then 
local l1l1I1Il=lI11I11llIll(llI1lIllIll1("\196\150\49\131\200\17\231\31\95\201",2),{Name=llI1lIllIll1("\36\121\120\126\115",139),Position=Vector3.new(0,0.6,0),Parent=lII1I111I1});
lI11I11llIll(llI1lIllIll1("\162\118\107\58\144\37\99\248\43\235\180\85\11\29\63",144),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1l1I1Il});
llIIll1Ill=l1l1I1Il end;

if llIIll1Ill then 
local lIIll1llI11l=llIIll1Ill:FindFirstChildOfClass(llI1lIllIll1("\126\26\20\196\48\4\96\222\69\36\54\216\44\118\145",189));
lIIll1llI11l.Rate=(((l1Ill11l111I.waterSplash and lll1I1I1l1) and (lll1I1I1l1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lII1I111I1 then 


lII1I111I1:Destroy();
lII1I111I1=nil end elseif lII1I111I1 then 


lII1I111I1:Destroy();
lII1I111I1=nil end end));



l11I1l1lI1(l111IlIl11l.Stepped:Connect(function() 
local llI11I1l=l1l11l1lI();
if (l1Ill11l111I.autoWalk and llI11I1l) and (not l1Ill11l111I.freecam) then 
local llII1II1lIl=workspace.CurrentCamera.CFrame.LookVector;
local lllIl1I1=Vector3.new(llII1II1lIl.X,0,llII1II1lIl.Z);
if lllIl1I1.Magnitude > 0.01 then 
local llIIIIlI1=l11l1I111l11();
local lllII11I1=false;
if l1Ill11l111I.autoWalkStop and llIIIIlI1 then 
lIl1lI1l1l11.FilterDescendantsInstances={llIII11lIlI.Character,workspace.CurrentCamera};
local lI11l11l=workspace:Raycast(llIIIIlI1.Position,lllIl1I1.Unit * 3,lIl1lI1l1l11);
lllII11I1=((lI11l11l ~= nil) and lI11l11l.Instance.CanCollide) and (math.abs(lI11l11l.Normal.Y) < 0.5) end;

if not lllII11I1 then 
llI11I1l:Move(lllIl1I1.Unit,false);
local llIIllllIlI=l1Ill11l111I.autoWalkSpeed or 0;
if llIIIIlI1 and (llIIllllIlI > llI11I1l.WalkSpeed) then 
llIIIIlI1.CFrame=llIIIIlI1.CFrame + ((lllIl1I1.Unit * (llIIllllIlI - llI11I1l.WalkSpeed)) / 60) end end end end end));





ll1IlIII11l:OnUnload(function() 
if lII1I111I1 then 
lII1I111I1:Destroy() end end) end;





local lII1ll1llI1l;





do 
local l1111lIlllIl=lI1lII1IllI1I:Section(llI1lIllIll1("\43\233\255\151\58\191\253\1\251\86\107\145\136\167\185",0));
local l11Illl111ll1=l1111lIlllIl:Paragraph(llI1lIllIll1("\142\183\172\134\137\85\135\135\253\21\84\82\181\86\244\109\224\9\109\16\14\150\117\52\110\217",59),llI1lIllIll1("",5));
local lll1lII11l1I1,l1llII11ll=llI1lIllIll1("\206\104\209",244),llI1lIllIll1("\26\116\51",242);
local function llIl1IlIIIIl() 
l11Illl111ll1:Set(llI1lIllIll1("\235\41\63\87\250\127\61\193\59\140\45",192) .. (lll1lII11l1I1 .. (llI1lIllIll1("\241\188\144\229\65\129\193\115\7",132) .. l1llII11ll))) end;

local ll1I1I1l1I1={};
local llIl1II1II1;
local lI1IIllII1=0;
local function l1III1IIIlII1() 
if llIl1II1II1 then 
llIl1II1II1:Disconnect();
llIl1II1II1=nil end;

local l11I11lIlIII1,l1lIll1I=ll1I1I1l1I1.real,ll1I1I1l1I1.copy;
ll1I1I1l1I1.real,ll1I1I1l1I1.copy=nil,nil;
if not l11I11lIlIII1 then 
return  end;

local l1lI111II11l=(l1lIll1I and l1lIll1I:FindFirstChild(llI1lIllIll1("\121\74\57\242\86\14\238\32\242\148\100\17\198\210\204\12",177))) and l1lIll1I.HumanoidRootPart.CFrame;
if l11I11lIlIII1.Parent then 
llIII11lIlI.Character=l11I11lIlIII1;
local lIlIlIIIllI=l11I11lIlIII1:FindFirstChild(llI1lIllIll1("\255\188\167\190\164\99\156\159\58\176\11\89\147\97\150\203",75));
if lIlIlIIIllI then 
lIlIlIIIllI.Anchored=false;
lIlIlIIIllI.AssemblyLinearVelocity=Vector3.zero;
if l1lI111II11l then 
lIlIlIIIllI.CFrame=l1lI111II11l end end;


local lllIIl11=l11I11lIlIII1:FindFirstChildOfClass(llI1lIllIll1("\217\75\10\228\40\193\140\109",196));
if lllIIl11 then 
workspace.CurrentCamera.CameraSubject=lllIIl11 end end;


if l1lIll1I then 
l1lIll1I:Destroy() end;

lI1IIllII1=0;
if lll1lII11l1I1 ~= llI1lIllIll1("\179\113\28\31\34\53\2\171\247\139\85\166\243\0\233\42\38\204\174\169",218) then 
lll1lII11l1I1=llI1lIllIll1("\120\15\12",235) end;

llIl1IlIIIIl() end;


local function llIl11lI11I(lIII1lI1lIl1) 
if not ll1I1I1l1I1.real then 
return  end;

lI1IIllII1=lI1IIllII1 + 1;
lll1lII11l1I1=llI1lIllIll1("\126\131\216\42\54\54\10\84\170\17\0\109\192\148\211\40\151",168);
llIl1IlIIIIl();
task.delay(lIII1lI1lIl1,function() 
lI1IIllII1=math.max(lI1IIllII1 - 1,0);
if ll1I1I1l1I1.real and (lI1IIllII1 == 0) then 
lll1lII11l1I1=llI1lIllIll1("\122\205\41\55\85\217",191);
llIl1IlIIIIl() end end) end;



lII1ll1llI1l=function(l1I11II1l1lll) 
if l1I11II1l1lll then 
lI1IIllII1=lI1IIllII1 + 1;
lll1lII11l1I1=(ll1I1I1l1I1.real and llI1lIllIll1("\17\171\146\126\159\112\50\185\223\150\172\95\131\109\125\19\216",52)) or lll1lII11l1I1 else 

lI1IIllII1=math.max(lI1IIllII1 - 1,0);
lll1lII11l1I1=(ll1I1I1l1I1.real and (((lI1IIllII1 > 0) and llI1lIllIll1("\149\231\64\233\162\183\77\250\185\43\90\79\96\114\202\46\124",98)) or llI1lIllIll1("\200\146\111\1\243\221",233))) or lll1lII11l1I1 end;

llIl1IlIIIIl() end;

local function lIlIll1lIll11() 
local lIIl1IIlllll=llIII11lIlI.Character;
local llll1llI=lIIl1IIlllll and lIIl1IIlllll:FindFirstChildOfClass(llI1lIllIll1("\40\78\166\196\184\156\151\92",41));
local l11l1Il1l1lI=lIIl1IIlllll and lIIl1IIlllll:FindFirstChild(llI1lIllIll1("\152\222\54\84\72\108\7\204\3\48\91\199\72\32\213\208",153));
if ((not llll1llI) or (not l11l1Il1l1lI)) or (llll1llI.Health <= 0) then 
return false end;

local llIl111ll=l11l1Il1l1lI.CFrame;
lIIl1IIlllll.Archivable=true;
local l1llllI11II1l,ll11ll1lI1ll=pcall(lIIl1IIlllll.Clone,lIIl1IIlllll);
if (not l1llllI11II1l) or (not ll11ll1lI1ll) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\56\17\98\58\139\200\37\232\5",241),Content=llI1lIllIll1("\188\55\141\222\99\231\5\82\162\249\173\128\148\27\145\203\244\74\0\29\170\95\161\221\119\74\66\30\24\205\54\47\109\205\36\47\198\128\39\112\151\208\223\235\180",3),Type=llI1lIllIll1("\87\165\171\225\75",80)});
return false end;


local lll1IllllIlI=CFrame.new(llIl111ll.Position.X,llIl111ll.Position.Y + 9000,llIl111ll.Position.Z);
l11l1Il1l1lI.CFrame=lll1IllllIlI;
l11l1Il1l1lI.Anchored=true;
local lII11l1ll1II={};
llIl1II1II1=l111IlIl11l.Heartbeat:Connect(function() 
if not l11l1Il1l1lI.Parent then 
return  end;

local lI11I111lI=ll1I1I1l1I1.copy and ll1I1I1l1I1.copy:FindFirstChild(llI1lIllIll1("\31\92\71\30\4\195\60\63\90\208\107\57\243\193\54\107",171));
if (lI1IIllII1 > 0) and lI11I111lI then 

l11l1Il1l1lI.CFrame=lI11I111lI.CFrame;
return  end;


if (l11l1Il1l1lI.Position - lll1IllllIlI.Position).Magnitude > 20 then 
table.insert(lII11l1ll1II,os.clock());
while lII11l1ll1II[1] and ((os.clock() - lII11l1ll1II[1]) > 5) do 
table.remove(lII11l1ll1II,1) end;

if (# lII11l1ll1II) >= 4 then 
lll1lII11l1I1=llI1lIllIll1("\133\213\213\236\241\57\161\235\218\118\180\169\91\185\71\175\16\104\103\122",27);
llIl1IlIIIIl();
ll1IlIII11l:Notify({Title=llI1lIllIll1("\41\71\137\101\139\218\33\49\59",149),Content=llI1lIllIll1("\138\94\228\2\47\111\124\105\183\23\82\75\252\86\28\157\62\211\145\109\246\246\202\148\59\200\220\172\73\213\151\108\140\119\14\229\138\154\29\70\147\116\114\98\217\53\96\189\39\232\171\72\12\17\47\56\7\167\254\159\58\246\235\24\236\24\40\213\239\167\187\162\60",120),Type=llI1lIllIll1("\28\249\126\41\198\175\149",55)});
task.defer(function() 
if ll11IIIIl.invisible then 
ll11IIIIl.invisible:Set(false) end end);


return  end end;


l11l1Il1l1lI.CFrame=lll1IllllIlI end);


ll11ll1lI1ll.Name=lIIl1IIlllll.Name;
for llI1l11l1,l1IlII11 in ipairs(ll11ll1lI1ll:GetDescendants()) do 
if l1IlII11:IsA(llI1lIllIll1("\160\102\122\27\153\55\109\153",128)) and (l1IlII11.Name ~= llI1lIllIll1("\64\202\105\44\205\207\45\123\181\214\213\251\202\61\183\191",227)) then 
l1IlII11.Transparency=math.max(l1IlII11.Transparency,0.5) end end;


ll11ll1lI1ll.Parent=workspace;
ll11ll1lI1ll:PivotTo(llIl111ll);
llIII11lIlI.Character=ll11ll1lI1ll;
local llI1IllI1I=ll11ll1lI1ll:FindFirstChildOfClass(llI1lIllIll1("\207\108\119\78\84\147\76\79",123));
workspace.CurrentCamera.CameraSubject=llI1IllI1I;
ll1I1I1l1I1.real,ll1I1I1l1I1.copy=lIIl1IIlllll,ll11ll1lI1ll;
lll1lII11l1I1=llI1lIllIll1("\217\84\55\56\12\30",186);
llIl1IlIIIIl();
llll1llI.Died:Once(function() 
if ll11IIIIl.invisible and l1Ill11l111I.invisible then 
ll11IIIIl.invisible:Set(false) end end);


return true end;

local lIll1l11IIl1=game:GetService(llI1lIllIll1("\32\75\160\68\129\206\58\89\87\43\20\223\52\23\120\232\101\59\41\197\59\118",133));
l11I1l1lI1(lIll1l11IIl1.PromptButtonHoldBegan:Connect(function() 
if l1Ill11l111I.invisible and l1Ill11l111I.invisPeek then 
llIl11lI11I(2) end end));


l11I1l1lI1(lIll1l11IIl1.PromptTriggered:Connect(function() 
if l1Ill11l111I.invisible and l1Ill11l111I.invisPeek then 
llIl11lI11I(1.2) end end));


local lI1I1I1lllI1I=l1111lIlllIl:Toggle({Name=llI1lIllIll1("\250\63\196\59\90\188\201\200\228",6),Description=llI1lIllIll1("\65\116\191\58\40\72\254\10\50\223\54\146\71\165\200\247\129\235\47\221\154\222\61\201\134\100\226\77\11\165\120\124\80\75\155\3\84\53\152\100\83\200\29\231\201\118\10\10\102\220\78\231\242\191\30\178\175\65\129\109\53\201\158\151\165\248\113\113\45\15\190\15\51\133\125\157\165\70\107\51\9\33\226\22\93\130\52\158\199\36\236",174),Flag=llI1lIllIll1("\250\31\228\27\58\220\169\168\132",38),Keybind=Enum.KeyCode.I,Callback=function(l1III11II1II) 





if l1III11II1II then 
if (not lIlIll1lIll11()) and ll11IIIIl.invisible then 
ll11IIIIl.invisible:Set(false) end else 


l1III1IIIlII1() end end}):Panel();



lI1I1I1lllI1I:Slider({Name=llI1lIllIll1("\198\2\11\128\121\137\201\27\174\7\91\181\186\170",240),Flag=llI1lIllIll1("\188\220\67\251\168\125\179\167\228\31",82),Min=0,Max=30,Default=0,Suffix=llI1lIllIll1("\241\112\26\18",218)});
lI1I1I1lllI1I:Toggle({Name=llI1lIllIll1("\80\106\0\156\117\113\130\1\235\251\77\42\4\115\46\234\238\226\148\55\155",145),Description=llI1lIllIll1("\39\18\32\223\25\230\255\145\81\191\233\69\163\35\53\219\168\157\165\168\58\136\105\15\173\11\55\157\127\154\209\92\57\96\7\62\227\10\23\122\40\222\197\55\239\0\66\186\135\169\154\137\72\255\147\227\64\226\23\182\94\191\231\56\84\84\96\30\138\59\62\22\200\113\50\133\213\33\37\128\243\144\226\243\40\212\178",236),Flag=llI1lIllIll1("\25\87\185\85\155\243\54\72\69",133),Default=true});


local ll1111IIlllI;
local lIIllII1l1=false;
local l1l1111l11,lIl1IIIll=0,0;
local l1I11IlIl,lI11lIIlIl1l1=nil,0;
local function l1l1llIIIl1() 
if ll1111IIlllI then 
ll1111IIlllI:Disconnect();
ll1111IIlllI=nil end;

l1llII11ll=llI1lIllIll1("\175\239\121",53);
llIl1IlIIIIl();
local l11IllIII=l1l11l1lI();
if l11IllIII then 
pcall(l11IllIII.SetStateEnabled,l11IllIII,Enum.HumanoidStateType.Dead,true) end;

if lIIllII1l1 then 
lIIllII1l1=false;
ll1IlIII11l:Notify({Title=llI1lIllIll1("\5\200\205\254\4\217\155\104",32),Content=llI1lIllIll1("\188\94\85\128\120\80\34\146\46\110\191\24\247\243\86\19\26\36\118\20\225\242\220\35\165\244\14\242\103\42\215\237\189\172\167\96\215",125),Type=llI1lIllIll1("\249\183\73\179",101)});
local lII11llII=llIII11lIlI.Character;
if lII11llII then 
lII11llII:BreakJoints() end end end;



local function l1l1lII1I1() 
l1l1llIIIl1();
local ll111II11=l1l11l1lI();
if not ll111II11 then 
return  end;

l1l1111l11,lIl1IIIll=0,0;
if l1Ill11l111I.godStyle == llI1lIllIll1("\233\253\35\210\211\197\116\222\195\114\181\67\9",30) then 

local l1I1l1ll1=workspace.CurrentCamera;
local lIll1llI1l,lI11II1I1=l1I1l1ll1.CFrame,llIII11lIlI.Character;
local lI1I1lIIl1l=ll111II11:Clone();
lI1I1lIIl1l.Parent=lI11II1I1;
llIII11lIlI.Character=nil;
lI1I1lIIl1l:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI1I1lIIl1l:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI1I1lIIl1l:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI1I1lIIl1l.BreakJointsOnDeath=false;
ll111II11:Destroy();
llIII11lIlI.Character=lI11II1I1;
l1I1l1ll1.CameraSubject=lI1I1lIIl1l;
task.wait();
l1I1l1ll1.CFrame=lIll1llI1l;
lI1I1lIIl1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIllIl11I=lI11II1I1:FindFirstChild(llI1lIllIll1("\212\156\28\191\250\29\255",18));
if lIllIl11I then 
lIllIl11I.Disabled=true;
task.wait();
lIllIl11I.Disabled=false end;

lI1I1lIIl1l.Health=lI1I1lIIl1l.MaxHealth;
lIIllII1l1=true;
l1llII11ll=llI1lIllIll1("\232\174\70\36\24\60\55\252\161\252\147\34\152",201);
llIl1IlIIIIl() else 



pcall(ll111II11.SetStateEnabled,ll111II11,Enum.HumanoidStateType.Dead,false);
l1llII11ll=((l1Ill11l111I.godStyle == llI1lIllIll1("\67\161\73\44",175)) and llI1lIllIll1("\243\2\13\129\121\36\24\93\230\3\92\173\171\176\205\152\109\132\130",240)) or llI1lIllIll1("\150\115\12\253\155\128\29\72\157\116\114",88);
llIl1IlIIIIl();
local lllIIlIllII=ll111II11.Health;
ll1111IIlllI=l111IlIl11l.Heartbeat:Connect(function(l1I1llI1Il11I) 
local llIIIlII11lIl,l1II1lIll=l1l11l1lI(),l11l1I111l11();
if not llIIIlII11lIl then 
return  end;


if (l1II1lIll and (llIIIlII11lIl.FloorMaterial ~= Enum.Material.Air)) and (llIIIlII11lIl.Health >= (llIIIlII11lIl.MaxHealth * 0.9)) then 
lI11lIIlIl1l1=lI11lIIlIl1l1 + l1I1llI1Il11I;
if lI11lIIlIl1l1 > 1 then 
l1I11IlIl,lI11lIIlIl1l1=l1II1lIll.CFrame,0 end end;


if llIIIlII11lIl.Health < (lllIIlIllII - 0.5) then 
local lI11IlI1=lllIIlIllII - llIIIlII11lIl.Health;
if lI11IlI1 >= (llIIIlII11lIl.MaxHealth * 0.15) then 
lIl1IIIll=lIl1IIIll + 1 end;

l1l1111l11=l1l1111l11 + lI11IlI1 end;

if (llIIIlII11lIl.Health > 0) and (llIIIlII11lIl.Health < llIIIlII11lIl.MaxHealth) then 
llIIIlII11lIl.Health=llIIIlII11lIl.MaxHealth end;

lllIIlIllII=llIIIlII11lIl.Health;
if (((l1Ill11l111I.godLowEscape and l1II1lIll) and l1I11IlIl) and (llIIIlII11lIl.Health > 0)) and (llIIIlII11lIl.Health < (llIIIlII11lIl.MaxHealth * 0.25)) then 
l1II1lIll.AssemblyLinearVelocity=Vector3.zero;
l1II1lIll.CFrame=l1I11IlIl end;

if ((l1Ill11l111I.godStyle == llI1lIllIll1("\68\23\177\13",130)) and (lIl1IIIll >= 3)) and (not lIIllII1l1) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\25\217\105\209\226\231\249\225",248),Content=llI1lIllIll1("\10\199\144\96\248\253\141\221\49\135\202\177\4\223\145\106\222\112\31\254\130\200\73\76\151\55\106\43\139\48\106\239\78\238\184\83\26\86\109\7\21\238\253\157\33\191\241\10\190\2\34\145\135\189\176\165\124\152\144\10\249\21\88\156\126\200",232),Type=llI1lIllIll1("\201\135\89\163",85)});
task.defer(function() 
ll11IIIIl.godStyle:Set(llI1lIllIll1("\3\205\1\70\161\206\187\147\194\71\170\130\240",23)) end);

lIl1IIIll=- 1000 end end);


task.spawn(function() 
while ll1111IIlllI and ll1111IIlllI.Connected do 
l1llII11ll=string.format(llI1lIllIll1("\180\235\126\1\122\154\111\198\188\82\185\87\237\85\46\96\1\108\175\94\92\77\248",46),((l1Ill11l111I.godStyle == llI1lIllIll1("\225\142\127\10",233)) and llI1lIllIll1("\112\168\199\211\169\82\145\235\189\215\84\254\175\65\250\166\238\14\104",26)) or llI1lIllIll1("\118\78\87\172\93\95\124\135\95\26\228",141),math.floor(l1l1111l11));
llIl1IlIIIIl();
task.wait(1) end end) end end;




local llI1IlllIII=l1111lIlllIl:Toggle({Name=llI1lIllIll1("\41\212\194\80\244\200\168\30",253),Description=llI1lIllIll1("\161\104\49\216\223\143\162\166\137\116\41\23\167\118\108\130\115\147\237\86\46\37\56\55\188\87\49\139\56\138\219\21\174\10\82\162\180\248\159\145\100\142\133\242\90\86\70\162\75\164\141\57\74\73\17\16\218\108\121\70\204\107\46\51\193\47\121\193\204\207\236\228\2\174\186\158\125\254\186\13\189\90\236\2\124\97\126\36\148\114\25\73\246\66\79\149\58\211\143\111\246\246\202\148\43\211\137\177\15\208\223\127\155\101\29\240\152\134\78\4\139\120\108\103",72),Flag=llI1lIllIll1("\118\178\215\241\230\244\67",26),Callback=function(l11IlIIIl) 




if l11IlIIIl then 
l1l1lII1I1() else 

l1l1llIIIl1();
if (l1Ill11l111I.godStyle == llI1lIllIll1("\47\76\87\110\116\179\44\47\24\252\99\60\195",155)) and ll11IIIIl.godStyle then 
ll11IIIIl.godStyle:Set(llI1lIllIll1("\2\212\214\45",246),true) end end end}):Panel();




llI1IlllIII:Toggle({Name=llI1lIllIll1("\228\220\167\2\184\148\55\131\120\14\245\213\138\172\89",33),Description=llI1lIllIll1("\200\11\35\117\118\117\164\27\45\71\228\78\31\209\106\201\133\148\255\240\137\212\52\196\197\161\53\199\149\109\159\88\65\191\214\201\21\0\134\116\85\49\197\59\100\236\74\248\176\126\24\92\61\63\70\252\253\151\7\183\187\16\245\127\97\193\162\191\173\224\101\143\106\13\161\66\88\152\108\159\221\68",138),Flag=llI1lIllIll1("\79\240\64\33\236\55\225\140\100\248\234\202",195),Default=true});
llI1IlllIII:Slider({Name=llI1lIllIll1("\49\119\215\108\107\54\204\60\49\188\213\200\236\226",226),Flag=llI1lIllIll1("\178\221\81\198\178\68\191\184",82),Min=0,Max=30,Default=0,Suffix=llI1lIllIll1("\231\180\179\129",59)});

task.spawn(function() 
local lIlIIlllll={};
while ll1IlIII11l.Window == lI1III1lI do 
for lIII1l11,lIIIl1l11l in ipairs({{llI1lIllIll1("\136\32\1\252\5\247\183\117\18",180),llI1lIllIll1("\185\197\45\92\85\87\7\197\52\45",153)},{llI1lIllIll1("\212\62\214\31\70\177\206",6),llI1lIllIll1("\164\78\70\150\240\8\94\70",118)}}) do 
local lII1111lI,ll11IlllI1II=lIIIl1l11l[1],lIIIl1l11l[2];
if l1Ill11l111I[lII1111lI] then 
lIlIIlllll[lII1111lI]=lIlIIlllll[lII1111lI] or os.clock();
local lll1III1lll=l1Ill11l111I[ll11IlllI1II] or 0;
if ((lll1III1lll > 0) and ((os.clock() - lIlIIlllll[lII1111lI]) >= (lll1III1lll * 60))) and ll11IIIIl[lII1111lI] then 
ll11IIIIl[lII1111lI]:Set(false);
ll1IlIII11l:Notify({Title=ll11IIIIl[lII1111lI].Name .. llI1lIllIll1("\197\237\67\228",98),Content=llI1lIllIll1("\251\40\60\76\169",192) .. (lll1III1lll .. llI1lIllIll1("\161\0\106\98\57\116\191\86\32\80\165\80\10\215\106\213\132\137\189",138)),Type=llI1lIllIll1("\23\248\139\126",216)}) end else 


lIlIIlllll[lII1111lI]=nil end end;


task.wait(1) end end);


llI1IlllIII:Segmented({Name=llI1lIllIll1("\207\80\224\237\80\84\189\243\2",99),Description=llI1lIllIll1("\145\222\47\90\6\112\26\201\35\43\71\147\111\40\211\204\96\83\142\228\218\231\246\120\173\160\199\104\136\176\89\176\16\248\12\124\114\64\102\173\66\31\32\252\24\21\239\33\128\136\124\4\230\147\215\30\129\203\165\14\169\150\114\212\99\31\242\153\138\227\73\141\101\108\84\135\48\115\136\17\231\179",153),Flag=llI1lIllIll1("\6\0\96\240\124\200\59\209",225),Options={llI1lIllIll1("\36\119\209\109",226),llI1lIllIll1("\198\254\231\60\205\175\140\119\207\138\84",29),llI1lIllIll1("\73\219\186\84\184\81\28\29\55\115\82\109\186",84)},Default=llI1lIllIll1("\48\10\96\60",241),Callback=function() 
if l1Ill11l111I.godMode then 
l1l1lII1I1() end end});


l11I1l1lI1(llIII11lIlI.CharacterAdded:Connect(function(l11lI1llIl1II) 
if ll1I1I1l1I1.copy and (l11lI1llIl1II == ll1I1I1l1I1.copy) then 
return  end;

if l1Ill11l111I.godMode and (not lIIllII1l1) then 
l11lI1llIl1II:WaitForChild(llI1lIllIll1("\54\227\128\112\1\7\212\192",216),10);
l1l1lII1I1() end end));


ll1IlIII11l:OnUnload(function() 
l1III1IIIlII1();
if ll1111IIlllI then 
ll1111IIlllI:Disconnect() end end) end;






do 
local ll1IlIl1l=lI1lII1IllI1I:Section(llI1lIllIll1("\200\93\27\73\182\83\160\198\56\71",115));
local l11llIl1lIl1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local llIllIl1I;
local function llI111ll(ll1II1Il1I1ll,l1ll11I1ll) 
for l1I1l1lllIlII,l11l1lll11l1 in ipairs(l11llIl1lIl1) do 
ll1II1Il1I1ll:SetStateEnabled(l11l1lll11l1,l1ll11I1ll) end end;


ll1IlIl1l:Toggle({Name=llI1lIllIll1("\86\7\30\214\135\30\244\252\172\16\168\225",235),Description=llI1lIllIll1("\136\17\82\229\101\143\203\110\83\112\23\25\154\52\15\105\194\101\210\49\150\49\99\188\197\128\234\158\10\189\176\209\85\241\171\73\67\170",132),Flag=llI1lIllIll1("\214\167\190\182\152\109\146\159\7\179\8",75),Callback=function(llIll1II11I) 




if (not llIll1II11I) and llIllIl1I then 
llI111ll(llIllIl1I,true);
llIllIl1I=nil end end});



ll1IlIl1l:Toggle({Name=llI1lIllIll1("\32\227\151\133\20\70\154\114\75\37",106),Description=llI1lIllIll1("\222\74\15\224\52\142\149\101\6\233\208\206\9\191\194\167\15\233\131\53\134\107\38\241\215\143\183\12\140\99\120\24\150\126\126\138\19",196),Flag=llI1lIllIll1("\191\133\130\105\175\155\245\69\23",77)}):Panel():Chips({Name=llI1lIllIll1("\248\44\62\98\129\230\198\255",247),Flag=llI1lIllIll1("\192\230\58\218\251\198\116\212\132\76\173\70\28",30),Options={llI1lIllIll1("\47\161\133\120\151\114",52),llI1lIllIll1("\19\125\237\3\246\180",181)},Default=llI1lIllIll1("\9\31\39\49\251\19",220)});


local lIl111lII11l1=RaycastParams.new();
lIl111lII11l1.FilterType=Enum.RaycastFilterType.Exclude;
ll1IlIl1l:Toggle({Name=llI1lIllIll1("\47\39\174\21\28\134\49\218\199\32\239\3\94\160",222),Flag=llI1lIllIll1("\235\141\3\131\199\21\206\27\92\220\180\185",2)}):Panel():Slider({Name=llI1lIllIll1("\124\234\21\113\111\77\105\232\66\79\49\246\92",121),Flag=llI1lIllIll1("\221\41\123\149\243\217\227\240\75\169\174",8),Min=0,Max=40,Default=10,Suffix=llI1lIllIll1("\48\24\239\218\149",89)});
l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
if (not l1Ill11l111I.noFallDamage) or l1Ill11l111I.fly then 
return  end;

local l1II1111l,ll1IlII11l11=l1l11l1lI(),l11l1I111l11();
if ((not l1II1111l) or (not ll1IlII11l11)) or l1II1111l.SeatPart then 
return  end;

local l1Il11llI1=ll1IlII11l11.AssemblyLinearVelocity;
if l1Il11llI1.Y < (- 45) then 
lIl111lII11l1.FilterDescendantsInstances={llIII11lIlI.Character,workspace.CurrentCamera};
local lI111IIl=(l1II1111l.HipHeight + (ll1IlII11l11.Size.Y / 2)) + math.clamp((- l1Il11llI1.Y) * 0.12,4,30);
local lIll1l11lI=workspace:Raycast(ll1IlII11l11.Position,Vector3.new(0,- lI111IIl,0),lIl111lII11l1);
if lIll1l11lI and lIll1l11lI.Instance.CanCollide then 
ll1IlII11l11.AssemblyLinearVelocity=Vector3.new(l1Il11llI1.X,- (l1Ill11l111I.softLanding or 10),l1Il11llI1.Z) end end end));






local l1II1lllI={llI1lIllIll1("\64\177\160\235",119),llI1lIllIll1("\123\97\83\109",140),llI1lIllIll1("\85\90\53\231\80",177),llI1lIllIll1("\149\59\102\129",164),llI1lIllIll1("\58\203\53\115",7),llI1lIllIll1("\203\127\253\182\86",83),llI1lIllIll1("\132\203\46\204",5),llI1lIllIll1("\197\233\35\210\218\207",30),llI1lIllIll1("\35\205\30\83",23),llI1lIllIll1("\133\151\70\138\142",78),llI1lIllIll1("\105\3\182\7\89",130)};
local lII1IIl1l11ll={};
local function l1l11II11l1() 
local l1l1II1IlIII={};
for ll1l111IlIllI in string.gmatch(string.lower(l1Ill11l111I.shieldWords or llI1lIllIll1("",99)),llI1lIllIll1("\19\161\104\40\144\61\175",163)) do 
table.insert(l1l1II1IlIII,ll1l111IlIllI) end;

return l1l1II1IlIII end;

local function lIIIIIIl1I(ll11lIIIll1l1,lI1l1lI1l1l) 
if (not ll11lIIIll1l1:IsA(llI1lIllIll1("\90\206\135\216\3\209\38\91",243))) or (llIII11lIlI.Character and ll11lIIIll1l1:IsDescendantOf(llIII11lIlI.Character)) then 
return false end;

local l11111IlI1Il=string.lower(ll11lIIIll1l1.Name);
local l1lll11llIl=(ll11lIIIll1l1.Parent and string.lower(ll11lIIIll1l1.Parent.Name)) or llI1lIllIll1("",144);
for lIIIl1IIIlI1,lIII1lIlII in ipairs(l1II1lllI) do 
if string.find(l11111IlI1Il,lIII1lIlII,1,true) or string.find(l1lll11llIl,lIII1lIlII,1,true) then 
return true end end;


for ll1II1IllI,l11l1ll1l1 in ipairs(lI1l1lI1l1l) do 
if string.find(l11111IlI1Il,l11l1ll1l1,1,true) or string.find(l1lll11llIl,l11l1ll1l1,1,true) then 
return true end end;


return false end;

local function ll1llll1llIl(l11llIlI1l) 
if (lII1IIl1l11ll[l11llIlI1l] == nil) and l11llIlI1l.CanTouch then 
lII1IIl1l11ll[l11llIlI1l]=true;
l11llIlI1l.CanTouch=false end end;


local function l1I1I11III() 
for lIIl1llI1 in pairs(lII1IIl1l11ll) do 
if lIIl1llI1.Parent then 
lIIl1llI1.CanTouch=true end end;


lII1IIl1l11ll={} end;

local function lI1llI111l() 
l1I1I11III();
if not l1Ill11l111I.killShield then 
return  end;

local ll1ll1I1l1l=l1l11II11l1();
local lIIlII11ll11I=0;
for llIl1IIlIlIl,lllIl1IIl1l in ipairs(workspace:GetDescendants()) do 
if lIIIIIIl1I(lllIl1IIl1l,ll1ll1I1l1l) then 
ll1llll1llIl(lllIl1IIl1l);
lIIlII11ll11I=lIIlII11ll11I + 1 end end;


ll1IlIII11l:Notify({Title=llI1lIllIll1("\60\96\102\115\39\188\84\73\92\191\87\5\234\37\200\155",139),Content=lIIlII11ll11I .. llI1lIllIll1("\65\233\130\130\94\69\132\116\80\49\197\50\106\235\30\233\241\126\18\18\110\36\70\255\250\135\22\186\187\16\245\127\97\195\172\187\247",106),Type=llI1lIllIll1("\103\117\96\191",157)}) end;

ll1IlIl1l:Toggle({Name=llI1lIllIll1("\26\151\203\41\171\30\68\187\211\240\134\148\83\186\141\226",4),Flag=llI1lIllIll1("\5\239\177\77\44\16\36\49\14\227",200),Callback=lI1llI111l}):Panel():Input({Name=llI1lIllIll1("\107\190\233\19\94\24\99\117\207\34\58",136),Flag=llI1lIllIll1("\13\254\132\116\3\12\234\203\0\243\234",216),Placeholder=llI1lIllIll1("\183\25\94\0\185\64\6\207\43\138\221\114\254\239",176),Callback=function() 
if l1Ill11l111I.killShield then 
lI1llI111l() end end});


l11I1l1lI1(workspace.DescendantAdded:Connect(function(lIlIllI1I1IIl) 
if l1Ill11l111I.killShield and lIlIllI1I1IIl:IsA(llI1lIllIll1("\229\177\134\153\106\190\147\242",60)) then 
task.defer(function() 
if lIlIllI1I1IIl.Parent and lIIIIIIl1I(lIlIllI1I1IIl,l1l11II11l1()) then 
ll1llll1llIl(lIlIllI1I1IIl) end end) end end));




ll1IlIII11l:OnUnload(l1I1I11III);


local l1lIlllII1={};
local function l1II1ll1IlI(llll11ll) 
task.wait(1);
if llll11ll.Parent then 
l1lIlllII1.hum=llll11ll;
l1lIlllII1.walk=math.max(llll11ll.WalkSpeed,16);
l1lIlllII1.jump=(llll11ll.UseJumpPower and math.max(llll11ll.JumpPower,50)) or nil;
l1lIlllII1.height=((not llll11ll.UseJumpPower) and math.max(llll11ll.JumpHeight,7.2)) or nil end end;


ll1IlIl1l:Toggle({Name=llI1lIllIll1("\38\254\193\213\87\236\205\169\22",252),Flag=llI1lIllIll1("\31\248\153\120\60\4\210\211",216),Callback=function(ll11ll1IlllII) 
local lll11lIll11=l1l11l1lI();
if (ll11ll1IlllII and lll11lIll11) and (l1lIlllII1.hum ~= lll11lIll11) then 
l1II1ll1IlI(lll11lIll11) end end});


l11I1l1lI1(llIII11lIlI.CharacterAdded:Connect(function(ll1Ill11l1l) 
local llll1lIIllI=ll1Ill11l1l:WaitForChild(llI1lIllIll1("\230\142\139\81\183\136\229\95",61),10);
if llll1lIIllI then 
l1II1ll1IlI(llll1lIIllI) end end));


local function llII111Il() 
return (((((((l1Ill11l111I.fly or l1Ill11l111I.swim) or l1Ill11l111I.freeze) or l1Ill11l111I.invisible) or l1I1l111.posed) or l1I1l111.spinStand) or l1I1l111.glideStand) or l1I1l111.swimStand) or l1I1l111.flipping end;


l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
if not l1Ill11l111I.antiSlow then 
return  end;

local llIIl111I1ll1,l1lI1IIIll1lI=l1l11l1lI(),l11l1I111l11();
if (((not llIIl111I1ll1) or (not l1lI1IIIll1lI)) or llIIl111I1ll1.SeatPart) or (l1lIlllII1.hum ~= llIIl111I1ll1) then 
return  end;

if (not l1Ill11l111I.speedOn) and (llIIl111I1ll1.WalkSpeed < l1lIlllII1.walk) then 
llIIl111I1ll1.WalkSpeed=l1lIlllII1.walk end;

if not l1Ill11l111I.jumpOn then 
if l1lIlllII1.jump and (llIIl111I1ll1.JumpPower < l1lIlllII1.jump) then 
llIIl111I1ll1.JumpPower=l1lIlllII1.jump elseif l1lIlllII1.height and (llIIl111I1ll1.JumpHeight < l1lIlllII1.height) then 

llIIl111I1ll1.JumpHeight=l1lIlllII1.height end end;


if not llII111Il() then 
if llIIl111I1ll1.PlatformStand then 
llIIl111I1ll1.PlatformStand=false end;

if l1lI1IIIll1lI.Anchored then 
l1lI1IIIll1lI.Anchored=false end end end));





local function llIl1l1III11() 
local lIlIl111,l11lll1l11=l1l11l1lI(),llIII11lIlI.Character;
if (not lIlIl111) or (not l11lll1l11) then 
return  end;

lIlIl111.Health=0;
task.delay(0.6,function() 
if ((llIII11lIlI.Character == l11lll1l11) and lIlIl111.Parent) and (lIlIl111.Health > 0) then 
pcall(l11lll1l11.BreakJoints,l11lll1l11) end end) end;



ll1IlIl1l:Button({Name=llI1lIllIll1("\222\64\6\94\182\16\166\202\36\76\94",115),Action=llI1lIllIll1("\156\190\181\117\141",93),Callback=llIl1l1III11}):Panel():Toggle({Name=llI1lIllIll1("\33\243\43\204\158\37\249\245\210\211\94\215\197\191\77\167\150\127\135\53\26\181\153\129\178\77\154\51\127\63\137\46\108\143",214),Flag=llI1lIllIll1("\51\205\29\246\233\136\8\174\247\14\140\64\56\198\144",254),Callback=function(l1l1I1II11) 
if l1l1I1II11 then 
pcall(function() 
game:GetService(llI1lIllIll1("\194\41\82\78\125\117\212\12\32\91",154)):SetCore(llI1lIllIll1("\117\28\9\42\46\222\240\255\140\32\186\222\18\252\24\45\214\170\161",219),true) end) end end});



task.spawn(function() 

while ll1IlIII11l.Window == lI1III1lI do 
if l1Ill11l111I.resetButtonBack then 
pcall(function() 
game:GetService(llI1lIllIll1("\141\66\236\3\123\109\111\67\167\94",120)):SetCore(llI1lIllIll1("\160\114\106\43\141\4\122\233\26\233\179\98\30\20\33\54\3\228\226",144),true) end) end;


task.wait(5) end end);



l11I1l1lI1(l111IlIl11l.Stepped:Connect(function() 
local lllllIII1l1,ll1lI11I1I=l1l11l1lI(),l11l1I111l11();
if (l1Ill11l111I.antiRagdoll and lllllIII1l1) and (llIllIl1I ~= lllllIII1l1) then 
llIllIl1I=lllllIII1l1;
llI111ll(lllllIII1l1,false);
if (lllllIII1l1:GetState() == Enum.HumanoidStateType.FallingDown) or (lllllIII1l1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lllllIII1l1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1Ill11l111I.antiFling then 

for l1l1I1ll1Il,llIlII11I in ipairs(lI11I11ll111:GetPlayers()) do 
if (llIlII11I ~= llIII11lIlI) and llIlII11I.Character then 
for llIl1Il1I,l1IIII11lI in ipairs(llIlII11I.Character:GetChildren()) do 
if l1IIII11lI:IsA(llI1lIllIll1("\226\136\76\169\104\18\241\105",85)) and l1IIII11lI.CanCollide then 
l1IIII11lI.CanCollide=false end end end end;




if ll1lI11I1I and (ll1lI11I1I.AssemblyAngularVelocity.Magnitude > 40) then 
ll1lI11I1I.AssemblyAngularVelocity=Vector3.zero end;


if ll1lI11I1I and (l1Ill11l111I.antiFlingMode == llI1lIllIll1("\161\99\107\33\151\33",144)) then 
local llll1l1l1=ll1lI11I1I.AssemblyLinearVelocity;
local llI11lI11IIl1=l1I1l111.lastVel or llll1l1l1;
if ((llll1l1l1.Magnitude > 150) and ((llll1l1l1 - llI11lI11IIl1).Magnitude > 120)) and (not (((l1Ill11l111I.fly or l1Ill11l111I.swim) or l1Ill11l111I.grapple) or l1Ill11l111I.glide)) then 
ll1lI11I1I.AssemblyLinearVelocity=llI11lI11IIl1 else 

l1I1l111.lastVel=llll1l1l1 end end end end)) end;








do 
local l11I1II11=lI1lII1IllI1I:Section(llI1lIllIll1("\42\255\195\217\9",252));
local llI1lI11Il={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI1IIllIIlI1l;
local function lIlIIl111l1() 
if l1I1l111.swimStand and lI1IIllIIlI1l then 
l1I1l111.swimStand=false;
lI1IIllIIlI1l.PlatformStand=false end;

if lI1IIllIIlI1l then 
for lII1lI1111,l1l1II1II11 in ipairs(llI1lI11Il) do 
lI1IIllIIlI1l:SetStateEnabled(l1l1II1II11,true) end;

lI1IIllIIlI1l:ChangeState(Enum.HumanoidStateType.Freefall);
lI1IIllIIlI1l=nil end;

workspace.Gravity=(l1Ill11l111I.gravityOn and l1Ill11l111I.gravity) or lI111IIlII.gravity end;

l11I1II11:Toggle({Name=llI1lIllIll1("\157\81\20\236\63\113\67\20\163\78\91",104),Description=llI1lIllIll1("\2\234\154\145\233\177\136\114\98\26\144\32\126\199\58\199\174\91\38\108\46\40\243\9\224\194\49\138\206\89\233\27\92\216\161\189\201\156\105\132\158\225",90),Flag=llI1lIllIll1("\168\95\181\250",135),Callback=function(ll1l1l11ll1) 




if not ll1l1l11ll1 then 
lIlIIl111l1() end end});



do 
local llI1IIIIIIlI1=ll11IIIIl.swim:Panel();
llI1IIIIIIlI1:Slider({Name=llI1lIllIll1("\136\95\181\250\127\66\82\98\119\192",135),Flag=llI1lIllIll1("\82\88\45\142\27\1\242\17\244",161),Min=0,Max=150,Default=0,Suffix=llI1lIllIll1("\81\11\202\76\30",206)});
llI1IIIIIIlI1:Chips({Name=llI1lIllIll1("\238\228\229\69",45),Flag=llI1lIllIll1("\160\70\187\95\217\26\120\97",102),Options={llI1lIllIll1("\82\154\234\225",10),llI1lIllIll1("\35\175\148\126\214\120\57\246\150\148",52)},Default=llI1lIllIll1("\66\170\218\209",26),Callback=function() 
local l111lll1=l1l11l1lI();
if l111lll1 and l1I1l111.swimStand then 
l1I1l111.swimStand=false;
l111lll1.PlatformStand=false end end}) end;



l11I1II11:Toggle({Name=llI1lIllIll1("\5\127\140\224\150\249\235\53\177",9),Description=llI1lIllIll1("\203\250\137\51\155\177\17\251\2\107\194\186\179\195\188\97\150\151\224\243\25\82\231\125\143\206\107\82\55\31\21\152\14\9\98\131\105\145\59\209\52\76\190",1),Flag=llI1lIllIll1("\2\93\93\106\80\169\40\59",155)});
function l1I1l111.unspin() 
if l1I1l111.spinStand then 
l1I1l111.spinStand=false;
local l11I111111,llI1l11l=l1l11l1lI(),l11l1I111l11();
if l11I111111 then 
l11I111111.PlatformStand=false end;

if llI1l11l then 
l1I1l111.upright(llI1l11l) end end end;



do 
local lII1lIllIl=l11I1II11:Toggle({Name=llI1lIllIll1("\17\215\192\176",32),Description=llI1lIllIll1("\0\193\59\220\122\213\242\235\212\250\110\208\213\203\111\219\128\117\167\80",230),Flag=llI1lIllIll1("\168\88\181\249",135),Callback=function(lI1IlII1IlIl) 
if not lI1IlII1IlIl then 
l1I1l111.unspin() end end}):Panel();


lII1lIllIl:Slider({Name=llI1lIllIll1("\115\11\226\139\54\64\78\157\68\75",105),Flag=llI1lIllIll1("\219\111\205\131\80\176\65\26\227",67),Min=1,Max=40,Default=12});
lII1lIllIl:Chips({Name=llI1lIllIll1("\150\209\195\140",43),Flag=llI1lIllIll1("\51\121\246\2\217\171\74\14",181),Options={llI1lIllIll1("\212\72\172\167",63),llI1lIllIll1("\231\195\173\19",33),llI1lIllIll1("\48\232\38\199",214)},Default=llI1lIllIll1("\6\101\254\24",181),Callback=function() 
l1I1l111.unspin() end});

lII1lIllIl:Segmented({Name=llI1lIllIll1("\220\70\6\88\176\68\189\192\57",115),Flag=llI1lIllIll1("\131\201\38\210\44\74\161",5),Options={llI1lIllIll1("\231\61\42\115",247),llI1lIllIll1("\53\249\210\212\14",252)},Default=llI1lIllIll1("\233\167\3\182",34)});
lII1lIllIl:Toggle({Name=llI1lIllIll1("\94\179\223\197\169\231\78\162\185\215\21\255\180\95\179\164\230",26),Flag=llI1lIllIll1("\66\79\61\253\117\14\241\45\206\156",177)}) end;

l11I1II11:Toggle({Name=llI1lIllIll1("\159\88\228\28\110\124\116\107\188\23\74\94\252\67\11",120),Description=llI1lIllIll1("\244\160\144\153\94\172\193\243\81\174\88\167\22\173\249\54\64\83\37\8\197\56\63\22\200\113\50\215\134\33\114\135\167\209\251\245\55\222\181\207\110\192\164",60),Flag=llI1lIllIll1("\38\30\60\49\201\15\228\131\37\161\249",220)}):Panel():Slider({Name=llI1lIllIll1("\148\169\191\138\158",59),Flag=llI1lIllIll1("\226\15\139\111\10\213\158\145\181",54),Min=0,Max=300,Default=100,Increment=5,Suffix=llI1lIllIll1("\176",18)});
function l1I1l111.unglide() 
if l1I1l111.glideStand then 
l1I1l111.glideStand=false;
local l1IlIlI11I1lI,llI11Il1Il=l1l11l1lI(),l11l1I111l11();
if l1IlIlI11I1lI then 
l1IlIlI11I1lI.PlatformStand=false end;

if llI11Il1Il then 
l1I1l111.upright(llI11Il1Il) end end end;



do 
local ll11I1llI=l11I1II11:Toggle({Name=llI1lIllIll1("\55\39\210\177\163",57),Description=llI1lIllIll1("\87\188\223\208\169\227\74\164\162\222\76\190\251\69\179\161\228\77\98\44\105\97\164\90\38\74\240\86\14",26),Flag=llI1lIllIll1("\164\77\75\166\252",118),Callback=function(l1l11lII1l) 
if not l1l11lII1l then 
l1I1l111.unglide() end end}):Panel();


ll11I1llI:Slider({Name=llI1lIllIll1("\244\37\193\223\240\100\204\128\110\156",31),Flag=llI1lIllIll1("\84\189\91\182\204\6\91\65\100\12",134),Min=2,Max=40,Default=8,Suffix=llI1lIllIll1("\65\189\131\58\133",52)});
ll11I1llI:Slider({Name=llI1lIllIll1("\150\196\41\66\71\113\10\136\34\47\81\214\124",153),Flag=llI1lIllIll1("\134\97\10\8\220\230\25\233\210\163\23\166",234),Min=0,Max=120,Default=0,Suffix=llI1lIllIll1("\99\210\214\109\106",246)});
ll11I1llI:Toggle({Name=llI1lIllIll1("\23\114\133\226\197\230\247\44\225\191\203\112\205",9),Flag=llI1lIllIll1("\212\61\219\54\76\133\196\215\228",6),Callback=function(lIl11llI1I1lI) 
if not lIl11llI1I1lI then 
l1I1l111.unglide() end end}) end;



do 
local lI1l1IIl11Il=l11I1II11:Toggle({Name=llI1lIllIll1("\231\152\99\144\8\0\255\132\131\89",69),Description=llI1lIllIll1("\87\58\199\174\214\186\176\108\110\47\5\227\31\112\155\120\208\191\84\117\37\15\39\229\19\95\103\39\138\192\46\227\8\79\235\208\166\211\151\76",73),Flag=llI1lIllIll1("\18\99\201\110\8\53\195\55\115",226)}):Panel();
lI1l1IIl11Il:Slider({Name=llI1lIllIll1("\17\8\228\254\146\87\175\245\14\253\104",255),Flag=llI1lIllIll1("\56\196\53\122\189\226\210\226\247\64",7),Min=8,Max=100,Default=20,Suffix=llI1lIllIll1("\71\227\193\147\9",252)});
lI1l1IIl11Il:Toggle({Name=llI1lIllIll1("\163\197\22\225\26\90\173\186\254\155\153\115\140",21),Flag=llI1lIllIll1("\194\98\222\56\212\14\122\170\210",244)}) end;

local lI11l11I1IlI=RaycastParams.new();
lI11l11I1IlI.FilterType=Enum.RaycastFilterType.Exclude;
l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
local lIIIllIl,ll1I1I1II1l1=l1l11l1lI(),l11l1I111l11();
if (((not lIIIllIl) or (not ll1I1I1II1l1)) or l1Ill11l111I.fly) or l1Ill11l111I.swim then 
return  end;

local llllllI1lll=lIIIllIl.MoveDirection.Magnitude > 0;
local lll1IlII11lI=ll1I1I1II1l1.AssemblyLinearVelocity;
lI11l11I1IlI.FilterDescendantsInstances={llIII11lIlI.Character,workspace.CurrentCamera};
if l1Ill11l111I.glide and (lll1IlII11lI.Y < (- (l1Ill11l111I.glideSpeed or 8))) then 
local lIlI1III11=l1Ill11l111I.glideForward or 0;
local l11II111lll=((lIlI1III11 > 0) and (lIIIllIl.MoveDirection * lIlI1III11)) or Vector3.new(lll1IlII11lI.X,0,lll1IlII11lI.Z);
ll1I1I1II1l1.AssemblyLinearVelocity=Vector3.new(l11II111lll.X,- (l1Ill11l111I.glideSpeed or 8),l11II111lll.Z);
if l1Ill11l111I.glidePose and (not workspace:Raycast(ll1I1I1II1l1.Position,Vector3.new(0,- 6,0),lI11l11I1IlI)) then 

local lIIlll1l1=(llllllI1lll and lIIIllIl.MoveDirection) or Vector3.new(ll1I1I1II1l1.CFrame.LookVector.X,0,ll1I1I1II1l1.CFrame.LookVector.Z);
if lIIlll1l1.Magnitude > 0.05 then 
ll1I1I1II1l1.CFrame=CFrame.lookAt(ll1I1I1II1l1.Position,ll1I1I1II1l1.Position + lIIlll1l1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIIIllIl.PlatformStand then 
lIIIllIl.PlatformStand=true;
l1I1l111.glideStand=true end end end;



if l1I1l111.glideStand and (((not l1Ill11l111I.glide) or (lll1IlII11lI.Y > (- 1))) or workspace:Raycast(ll1I1I1II1l1.Position,Vector3.new(0,- 5,0),lI11l11I1IlI)) then 
l1I1l111.unglide() end;

if l1Ill11l111I.wallClimb and llllllI1lll then 
local lIlIlllI1=workspace:Raycast(ll1I1I1II1l1.Position,lIIIllIl.MoveDirection * 2.6,lI11l11I1IlI);
if lIlIlllI1 and lIlIlllI1.Instance.CanCollide then 
ll1I1I1II1l1.AssemblyLinearVelocity=Vector3.new(lll1IlII11lI.X,l1Ill11l111I.climbSpeed or math.max(lIIIllIl.WalkSpeed,16),lll1IlII11lI.Z);
if l1Ill11l111I.climbPose and (lIIIllIl:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIIIllIl:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l11I1I1Il1l;
l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function(l1lII1lll) 
local l1I11l1IIIl,lII1IlIl=l1l11l1lI(),l11l1I111l11();
if (not l1I11l1IIIl) or (not lII1IlIl) then 
return  end;

if l1Ill11l111I.swim and (not l1Ill11l111I.fly) then 
if lI1IIllIIlI1l ~= l1I11l1IIIl then 
lI1IIllIIlI1l=l1I11l1IIIl;
for lll1l1l1,l1l11lIIIIIl in ipairs(llI1lI11Il) do 
l1I11l1IIIl:SetStateEnabled(l1l11lIIIIIl,false) end end;


workspace.Gravity=0;
if l1I11l1IIIl:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1I11l1IIIl:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1I1Il1l1=workspace.CurrentCamera;
local l1l111II11=l1Ill11l111I.swimSpeed or 0;
local l111lIlIll1=l1I11l1IIIl.MoveDirection;
if ((l1l111II11 > 0) and (l111lIlIll1.Magnitude > 0)) and lI1I1Il1l1 then 
local l11IIlIII=lI1I1Il1l1.CFrame.LookVector;
local lIlIl1lII1I=Vector3.new(l11IIlIII.X,0,l11IIlIII.Z);
local lII1IllIIllIl=l111lIlIll1;
if lIlIl1lII1I.Magnitude > 0.01 then 
local lI1llIll1Il=CFrame.lookAt(Vector3.zero,lIlIl1lII1I):VectorToObjectSpace(l111lIlIll1);
lII1IllIIllIl=(lI1I1Il1l1.CFrame.RightVector * lI1llIll1Il.X) + (l11IIlIII * (- lI1llIll1Il.Z)) end;

if lII1IllIIllIl.Magnitude > 0.01 then 
lII1IlIl.AssemblyLinearVelocity=lII1IllIIllIl.Unit * l1l111II11 end end;


if l1Ill11l111I.swimPose == llI1lIllIll1("\131\15\116\158\54\152\217\86\54\52",148) then 

local lllIlII1Il11I=((l111lIlIll1.Magnitude > 0) and l111lIlIll1) or Vector3.new(lII1IlIl.CFrame.UpVector.X,0,lII1IlIl.CFrame.UpVector.Z);
if lllIlII1Il11I.Magnitude < 0.05 then 
lllIlII1Il11I=Vector3.new(0,0,- 1) end;

lII1IlIl.CFrame=CFrame.lookAt(lII1IlIl.Position,lII1IlIl.Position + Vector3.new(0,1,0),lllIlII1Il11I.Unit);
if not l1I11l1IIIl.PlatformStand then 
l1I11l1IIIl.PlatformStand=true;
l1I1l111.swimStand=true end end end;



local lIIIl1IIII1Il=l1I11l1IIIl:GetState();
if (l1Ill11l111I.edgeJump and (lIIIl1IIII1Il == Enum.HumanoidStateType.Freefall)) and ((l11I1I1Il1l == Enum.HumanoidStateType.Running) or (l11I1I1Il1l == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1I11l1IIIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11I1I1Il1l=lIIIl1IIII1Il;
if l1Ill11l111I.spin and (not l1Ill11l111I.shiftLock) then 
local lIll1111=l1Ill11l111I.spinAxis or llI1lIllIll1("\97\21\27\59",219);
if l1Ill11l111I.spinMoving and (l1I11l1IIIl.MoveDirection.Magnitude == 0) then 
l1I1l111.unspin() else 

local lI1l1ll1111=((l1Ill11l111I.spinSpeed or 12) * l1lII1lll) * (((l1Ill11l111I.spinDir == llI1lIllIll1("\217\17\203\143\123",215)) and (- 1)) or 1);
if lIll1111 == llI1lIllIll1("\17\69\75\11",171) then 
lII1IlIl.CFrame=lII1IlIl.CFrame * CFrame.Angles(0,lI1l1ll1111,0) else 

if not l1I11l1IIIl.PlatformStand then 
l1I11l1IIIl.PlatformStand=true;
l1I1l111.spinStand=true end;

lII1IlIl.CFrame=lII1IlIl.CFrame * (((lIll1111 == llI1lIllIll1("\116\187\176\254",80)) and CFrame.Angles(lI1l1ll1111,0,0)) or CFrame.Angles(0,0,lI1l1ll1111)) end end end end));




task.spawn(function() 
local lI1I11llI=false;
while ll1IlIII11l.Window == lI1III1lI do 
local lllIIl111Il1=l1l11l1lI();
local llllIl1llI=lllIIl111Il1 and lllIIl111Il1:FindFirstChildOfClass(llI1lIllIll1("\51\249\240\163\24\178\224\111",16));
if llllIl1llI and (l1Ill11l111I.animSpeedOn or lI1I11llI) then 
local llI11l1lIlI=(l1Ill11l111I.animSpeedOn and ((l1Ill11l111I.animSpeed or 100) / 100)) or 1;
for lI1l111Il1,l1l1llIlIl11 in ipairs(llllIl1llI:GetPlayingAnimationTracks()) do 
l1l1llIlIl11:AdjustSpeed(llI11l1lIlI) end;

lI1I11llI=l1Ill11l111I.animSpeedOn == true end;

task.wait(0.15) end end);


ll1IlIII11l:OnUnload(function() 
if l1Ill11l111I.swim then 
lIlIIl111l1() end end) end;













do 
local function l111IIllIlI1() 
local l111lII11l=lI1III1lI:Tab({Name=llI1lIllIll1("\189\125\228\174\76\45\23",183),Icon=ll1IlIII11l.IconIds.navigation,Hint=llI1lIllIll1("",65)});
local lIIlI11lIl=ll1IlIII11l.IconIds;
local ll1l1lIl=Color3.new(1,1,1);




local l1I11lI1I={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIIIll1l(ll1Il11I) 
local llIIIll11l1=Vector3.new(ll1Il11I.X,0,ll1Il11I.Z);
return ((llIIIll11l1.Magnitude > 0.01) and llIIIll11l1.Unit) or Vector3.new(0,0,- 1) end;

local function l1II11III1II(l11I1l11) 
local l1Ill11I=l11I1l11:FindFirstAncestorOfClass(llI1lIllIll1("\172\128\224\70\228",97)) or l11I1l11.Parent;

while (((l1Ill11I and l1Ill11I.Parent) and (l1Ill11I.Parent ~= workspace)) and l1Ill11I.Parent:IsA(llI1lIllIll1("\117\224\112\56\223",211))) and ((# l1Ill11I.Parent:GetChildren()) <= 40) do 
l1Ill11I=l1Ill11I.Parent end;

return l1Ill11I end;

local function lIIIII1llIllI() 
local lI1IllIll1Ill=l1l11l1lI();
local l1I111Il=lI1IllIll1Ill and lI1IllIll1Ill.SeatPart;
if not (l1I111Il and l1I111Il:IsDescendantOf(workspace)) then 
l1I11lI1I.seat,l1I11lI1I.model,l1I11lI1I.root,l1I11lI1I.loose,l1I11lI1I.all=nil,nil,nil,{},{};
return nil end;

if (l1I111Il ~= l1I11lI1I.seat) or ((os.clock() - l1I11lI1I.refreshed) > 2) then 
l1I11lI1I.seat,l1I11lI1I.refreshed=l1I111Il,os.clock();
l1I11lI1I.model=l1II11III1II(l1I111Il);
l1I11lI1I.root=l1I111Il.AssemblyRootPart or l1I111Il;
local l1llll1I1I1,l11l1IIlII={},{};
if l1I11lI1I.model then 
for l1l1l1I1l1,lllI1lll in ipairs(l1I11lI1I.model:GetDescendants()) do 
if lllI1lll:IsA(llI1lIllIll1("\202\94\247\168\115\65\182\235",99)) then 
if (# l11l1IIlII) < 500 then 
table.insert(l11l1IIlII,lllI1lll) end;

if ((not lllI1lll.Anchored) and (lllI1lll.AssemblyRootPart ~= l1I11lI1I.root)) and ((# l1llll1I1I1) < 60) then 
table.insert(l1llll1I1I1,lllI1lll) end end end end;




l1I11lI1I.loose,l1I11lI1I.all=l1llll1I1I1,l11l1IIlII end;

return l1I111Il end;




local l1l1IIllII={llI1lIllIll1("\156\220\69\231\175\125\178\184\238\25\119\96\124",82),llI1lIllIll1("\117\230\69\186\66\170\249\60",116),llI1lIllIll1("\7\104\236",181),llI1lIllIll1("\4\35\201\186\178\151\162\109",57)};
local lIllII11lI11={llI1lIllIll1("\145\1\196\136\103\163\96\10\242\155",51),llI1lIllIll1("\45\63\51\5\251",237),llI1lIllIll1("\130\137\246\249\219",250)};
local function lllll1Ill(llI111I1) 
local l1lIIIl111=l1I11lI1I.model;
if not l1lIIIl111 then 
return 0 end;

for ll1llIII,lI111I1II in ipairs(llI111I1) do 
local l11llI1l=l1lIIIl111:GetAttribute(lI111I1II);
if (type(l11llI1l) == llI1lIllIll1("\47\216\174\174\188\178",74)) and (math.abs(l11llI1l) > 0.05) then 
return math.clamp(l11llI1l,- 1,1) end end;


local l1IIIl11I11I=l1lIIIl111:FindFirstChild(llI1lIllIll1("\99\51\249\71\30\250",178)) or l1lIIIl111;
for lIIl1III,lll11IIII1Il in ipairs(llI111I1) do 
local llIllIIII1II=l1IIIl11I11I:FindFirstChild(lll11IIII1Il);
if (llIllIIII1II and llIllIIII1II:IsA(llI1lIllIll1("\127\74\57\241\93\19\209\37\204\142\110",177))) and (math.abs(llIllIIII1II.Value) > 0.05) then 
return math.clamp(llIllIIII1II.Value,- 1,1) end end;


return 0 end;

local function l1111IlII() 
return (not l1llllIl11l:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lI1Il1Il1Il(lIIlIlllI,llIIIl1IllIII) 
local lll1lII1l1,ll1lIIIll1l=0,0;
if lIIlIlllI:IsA(llI1lIllIll1("\174\42\188\244\16\252\17\28\210\168\190",19)) then 
lll1lII1l1,ll1lIIIll1l=lIIlIlllI.ThrottleFloat,lIIlIlllI.SteerFloat end;

if math.abs(lll1lII1l1) < 0.05 then 
lll1lII1l1=lllll1Ill(l1l1IIllII);
if (l1I11lI1I.model and (l1I11lI1I.model:GetAttribute(llI1lIllIll1("\21\60\44\10\8\207\0",187)) == true)) and (lll1lII1l1 > 0) then 
lll1lII1l1=- lll1lII1l1 end end;


if math.abs(ll1lIIIll1l) < 0.05 then 
ll1lIIIll1l=lllll1Ill(lIllII11lI11) end;

local l1I1IIll=l1I11lI1I.model;
l1I11lI1I.steerKnown=(lIIlIlllI:IsA(llI1lIllIll1("\125\189\164\238\12\109\87\68\103\181\73",119)) or (l1I1IIll and (((l1I1IIll:GetAttribute(llI1lIllIll1("\98\201\182\185\155",58)) ~= nil) or (l1I1IIll:GetAttribute(llI1lIllIll1("\136\0\103\128\98\173\193\92\50\50",148)) ~= nil)) or (l1I1IIll:FindFirstChild(llI1lIllIll1("\211\131\41\151\206\10",2)) and (l1I1IIll.Values:FindFirstChild(llI1lIllIll1("\193\80\168\182\194",63)) ~= nil))))) or false;

if llIIIl1IllIII.MoveDirection.Magnitude > 0.1 then 
local l111I1llI1,l1l1llII=lIIIll1l(lIIlIlllI.CFrame.LookVector),lIIIll1l(lIIlIlllI.CFrame.RightVector);
if math.abs(lll1lII1l1) < 0.05 then 
lll1lII1l1=math.clamp(llIIIl1IllIII.MoveDirection:Dot(l111I1llI1),- 1,1) end;

if (math.abs(ll1lIIIll1l) < 0.05) and (math.abs(llIIIl1IllIII.MoveDirection:Dot(l1l1llII)) > 0.3) then 
ll1lIIIll1l=llIIIl1IllIII.MoveDirection:Dot(l1l1llII) end end;


if l1111IlII() then 
if math.abs(lll1lII1l1) < 0.05 then 
if l1llllIl11l:IsKeyDown(Enum.KeyCode.W) or l1llllIl11l:IsKeyDown(Enum.KeyCode.Up) then 
lll1lII1l1=1 elseif l1llllIl11l:IsKeyDown(Enum.KeyCode.S) or l1llllIl11l:IsKeyDown(Enum.KeyCode.Down) then 

lll1lII1l1=- 1 end end;


if math.abs(ll1lIIIll1l) < 0.05 then 
if l1llllIl11l:IsKeyDown(Enum.KeyCode.D) or l1llllIl11l:IsKeyDown(Enum.KeyCode.Right) then 
ll1lIIIll1l=1 elseif l1llllIl11l:IsKeyDown(Enum.KeyCode.A) or l1llllIl11l:IsKeyDown(Enum.KeyCode.Left) then 

ll1lIIIll1l=- 1 end end end;



return lll1lII1l1,ll1lIIIll1l end;

local l1l1I1l1I=RaycastParams.new();
l1l1I1l1I.FilterType=Enum.RaycastFilterType.Exclude;
local function lIlI1I11I1lI(llIIl1llIIll,lIlII1IlIIll) 
l1l1I1l1I.FilterDescendantsInstances={l1I11lI1I.model,llIII11lIlI.Character};
local lIlll11I1=workspace:Raycast(llIIl1llIIll.Position,Vector3.new(0,- (lIlII1IlIIll or 400),0),l1l1I1l1I);
return (lIlll11I1 and (llIIl1llIIll.Position.Y - lIlll11I1.Position.Y)) or (lIlII1IlIIll or 400) end;





local l11II11lIl,l1I1lIl1l1II,l111l1IIllIl;
local function l1l1Ill11II() 
for l1I1IllI1l1II,lll1111II in ipairs({l1I1lIl1l1II,l111l1IIllIl,l11II11lIl}) do 
if lll1111II then 
pcall(lll1111II.Destroy,lll1111II) end end;


l11II11lIl,l1I1lIl1l1II,l111l1IIllIl=nil,nil,nil end;

local function lIIlII1l111(lIIllI1II) 
l1l1Ill11II();
l11II11lIl=lI11I11llIll(llI1lIllIll1("\164\246\81\227\168\177\71\191\255\41",98),{Name=llI1lIllIll1("\14\102\252\58\253\187\98\9\10",181),Parent=lIIllI1II});
l1I1lIl1l1II=lI11I11llIll(llI1lIllIll1("\156\240\1\249\105\49\229\168\162\180\165\121\141\126",37),{Attachment0=l11II11lIl,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIIllI1II.AssemblyLinearVelocity,Parent=lIIllI1II});







l111l1IIllIl=lI11I11llIll(llI1lIllIll1("\240\81\58\59\7\63\244\2\16\124\33\147\207\32\213\4",186),{Attachment0=l11II11lIl,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIIIll1l(lIIllI1II.CFrame.LookVector)),Parent=lIIllI1II}) end;











local function l11l1llII1(llllI11III1) 
if not (((l1I1lIl1l1II and l1I1lIl1l1II.Parent) and l11II11lIl) and (l11II11lIl.Parent == llllI11III1)) then 
lIIlII1l111(llllI11III1) end end;



local lII1IIIII11=game:GetService(llI1lIllIll1("\55\6\118\215\125\208\59\253\62\91\174\193\235\226\128\73\182\186\198",225));
local function llI11III(lIl1IlI1I) 
if not lIl1IlI1I.Anchored then 
return true end;

pcall(function() 
lII1IIIII11:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l111IIl1I1I=os.clock();
while lIl1IlI1I.Anchored and ((os.clock() - l111IIl1I1I) < 1.5) do 
task.wait() end;

pcall(function() 
lII1IIIII11:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIl1IlI1I.Anchored end;

local function l11IllIIIl11() 
for llII1IlI1l1,l1Illllll in ipairs(l1I11lI1I.loose) do 
if l1Illllll.Parent then 
l1Illllll.AssemblyAngularVelocity=Vector3.zero end end end;







local lII1lIl1Il11=getmetatable(l111lII11l);
local l1lII1lllI;
local lllI1llIl={};
local function llllIlIIllI() 
if l1lII1lllI then 
l1lII1lllI.Visible=false;
l1lII1lllI=nil end end;


local function ll11lIll1l1(lIlIlll11IlI1,l1lIl111l11,lI1llI11IlIlI,l1IIlIll1) 
local lll1I1lIl=lI11I11llIll(llI1lIllIll1("\17\130\85\26\246\60\245\141\114\5",179),{BackgroundTransparency=1,Image=l1lIl111l11,Size=UDim2.new(0,lI1llI11IlIlI,0,lI1llI11IlIlI),ScaleType=Enum.ScaleType.Fit,Parent=lIlIlll11IlI1});
lll11I11I(lll1I1lIl,llI1lIllIll1("\200\133\79\180\184\201\82\246\172\83\17",62),l1IIlIll1 or llI1lIllIll1("\70\146\129\26",112));
return lll1I1lIl end;

local function lI1lII1ll1(l1lIll1lI1l11,lll1IIIll1l) 
local lI111lII=workspace.CurrentCamera.ViewportSize;
local l1111lIl1l=math.min(330,lI111lII.Y - 70);
local lIlI11l1lI=lI11I11llIll(llI1lIllIll1("\135\95\34\33\60",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI111lII.X - 40),0,l1111lIl1l),BackgroundTransparency=0.08,Visible=false,Parent=ll1IlIII11l.Gui});







lll11I11I(lIlI11l1lI,llI1lIllIll1("\37\88\89\100\125\174\42\62\86\235\87\50\223\63\198\60",155),llI1lIllIll1("\195\79\52\222\49\204\154\140\249\228",212));
llI11I1IIl(lIlI11l1lI,18);
lI11I11llIll(llI1lIllIll1("\164\180\192\232\219\223\45\206",250),{Thickness=1,Color=ll1l1lIl,Transparency=0.78,Parent=lIlI11l1lI});
local llII1IIlI1l=lI11I11llIll(llI1lIllIll1("\53\10\124\215\74\196\35\192\63\69",225),{Size=UDim2.new(1,0,0,46),Text=llI1lIllIll1("",196),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlI11l1lI});
local l1llIl1Il=ll11lIll1l1(llII1IIlI1l,lll1IIIll1l,18,llI1lIllIll1("\176\61\100\128\8\250",164));
l1llIl1Il.Position=UDim2.new(0,16,0.5,- 9);
local lII1IlI1l11l1=lI11I11llIll(llI1lIllIll1("\131\204\210\139\166\77\183\190\228",43),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lIll1lI1l11,Parent=llII1IIlI1l});
lll11I11I(lII1IlI1l11l1,llI1lIllIll1("\102\178\161\250\122\233\163\178\92\245",80),llI1lIllIll1("\163\133\189\88",108));
local lI1l11II=lI11I11llIll(llI1lIllIll1("\90\131\197\53\29\45\25\0\237\9",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=llI1lIllIll1("",108),AutoButtonColor=false,Parent=llII1IIlI1l});
lll11I11I(lI1l11II,llI1lIllIll1("\243\217\29\200\202\168\2\191\157\117\177\125\5\250\153\215",14),llI1lIllIll1("\176\116\176\68\24\230\126",86));
llI11I1IIl(lI1l11II,17);
local l1III11ll1=ll11lIll1l1(lI1l11II,lIIlI11lIl.x,16,llI1lIllIll1("\75\218\150\233\54\200\32",243));
l1III11ll1.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI1l11II.MouseButton1Click:Connect(llllIlIIllI);
lll11I11I(lI11I11llIll(llI1lIllIll1("\46\173\5\64\166",131),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIlI11l1lI}),llI1lIllIll1("\138\30\167\230\4\146\107\42\201\157\185\160\182\115\119\56",35),llI1lIllIll1("\45\226\159\126\4\13",216));
local ll1lIll1Il1Il=lI11I11llIll(llI1lIllIll1("\246\161\23\173\231\117\131\116\54\219\129\157\164\181",34),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI11l1lI});









lll11I11I(ll1lIll1Il1Il,llI1lIllIll1("\182\225\87\237\167\181\104\187\227\20\94\93\110\117\229\36\57\93\199\33",98),llI1lIllIll1("\191\223\41",5));
lII1II1II(ll1lIll1Il1Il,6);
ll1IlIII11l.Pad(ll1lIll1Il1Il,10,12,2,14);
ll1IlIII11l.Draggable(llII1IIlI1l,lIlI11l1lI);
local l1IlIllII1Ill=setmetatable({Window=lI1III1lI,Name=l1lIll1lI1l11,Hint=llI1lIllIll1("",200),_sections={},_page=ll1lIll1Il1Il,Owner=l111lII11l},lII1lIl1Il11);
lllI1llIl[l1lIll1lI1l11]=lIlI11l1lI;
return l1IlIllII1Ill,lIlI11l1lI end;

local function l1lIIllI1(lIl1I1IlI) 
if l1lII1lllI == lIl1I1IlI then 
llllIlIIllI();
return  end;

llllIlIIllI();
l1lII1lllI=lIl1I1IlI;
lIl1I1IlI.Visible=true;
local lIII111l=lIl1I1IlI:FindFirstChildOfClass(llI1lIllIll1("\212\36\80\111\120\108\179",138)) or lI11I11llIll(llI1lIllIll1("\203\63\30\210\174\164\184",56),{Parent=lIl1I1IlI});
lIII111l.Scale=0.92;
ll1IlIII11l.Tween(lIII111l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llIll111I1=l111lII11l:Section(llI1lIllIll1("",40));
local llllI11lI=llIll111I1:Paragraph(llI1lIllIll1("\47\39\174\5\24\130\52\153\207\36",222),llI1lIllIll1("",196));
local ll1ll1lIII1=l111lII11l:Section(llI1lIllIll1("\215\56\82\72\124\98\195\56",154));
local lIlII1l111=ll1ll1lIII1:Custom(0);
local llII111111l1I=lI11I11llIll(llI1lIllIll1("\50\217\242\206\19\251\237\167\24\161\130\97",252),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlII1l111});
lIlII1l111.AutomaticSize=Enum.AutomaticSize.Y;
local lI1111llllll={};
local function lIlIIIl11lIl1(l1ll1I1l,lI1IlI111Ill,lII11I11lIl,llII11ll1,l1I1lllll1lI,lI11I1lIlI) 
local lIIlIlI1I=lI11I11llIll(llI1lIllIll1("\131\204\210\139\168\89\161\175\231\81",43),{Text=llI1lIllIll1("",144),AutoButtonColor=false,LayoutOrder=lI1IlI111Ill,Parent=l1ll1I1l});
lll11I11I(lIIlIlI1I,llI1lIllIll1("\193\0\129\105\62\215\148\129\191\188\93\108\97\21\191\89",54),llI1lIllIll1("\113\178\187\216\104\245\186",64));
llI11I1IIl(lIIlIlI1I,14);
local lIII1lIII=ll1IlIII11l.Stroke(lIIlIlI1I,llI1lIllIll1("\182\246\87\237\160\188",98));
local l111111l=ll11lIll1l1(lIIlIlI1I,llII11ll1,20,llI1lIllIll1("\225\49\207\231\181\111\200",31));
l111111l.Position=UDim2.new(0,12,0,12);
local llIl11III=lI11I11llIll(llI1lIllIll1("\67\12\18\203\230\13\247\254\164",235),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lII11I11lIl,Parent=lIIlIlI1I});
lll11I11I(llIl11III,llI1lIllIll1("\150\66\81\42\170\89\19\226\12\165",160),llI1lIllIll1("\179\220\194\251",27));
local llII1llI1I=lI11I11llIll(llI1lIllIll1("\44\170\44\105\191\113\150\170\91",147),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=llI1lIllIll1("\190\56\97",164),Parent=lIIlIlI1I});
lll11I11I(llII1llI1I,llI1lIllIll1("\255\61\52\115\172\238\222\248\240\103",247),llI1lIllIll1("\85\218\128\216\55",243));

local l1l1I1Il1IlI=lI11I11llIll(llI1lIllIll1("\204\74\12\73\145\69\160\219\56\71",115),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=llI1lIllIll1("",249),AutoButtonColor=false,Parent=lIIlIlI1I});
lll11I11I(l1l1I1Il1IlI,llI1lIllIll1("\204\7\94\170\184\170\130\129\108\131\170\241\69\25\77\254",40),llI1lIllIll1("\104\54\19",188));
llI11I1IIl(l1l1I1Il1IlI,10);
local llIIII1111=lI11I11llIll(llI1lIllIll1("\151\170\127\110\104",110),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll1l1lIl,Parent=l1l1I1Il1IlI});
llI11I1IIl(llIIII1111,8);
local lIIlllIII=lI11I11llIll(llI1lIllIll1("\161\203\219\226\255",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1lIl,BackgroundTransparency=1,Parent=l1l1I1Il1IlI});
llI11I1IIl(lIIlllIII,10);
ll1IlIII11l.AccentGradient(lIIlllIII);
llIIII1111.ZIndex=2;
l1l1I1Il1IlI.Visible=l1I1lllll1lI ~= nil;
lIIlIlI1I.MouseButton1Click:Connect(function() 
l1lIIllI1(lI11I1lIlI) end);

l1l1I1Il1IlI.MouseButton1Click:Connect(function() 
if l1I1lllll1lI and ll11IIIIl[l1I1lllll1lI] then 
ll11IIIIl[l1I1lllll1lI]:Set(not l1Ill11l111I[l1I1lllll1lI]) end end);


local l11111I111={flag=l1I1lllll1lI,sub=llII1llI1I,ic=l111111l,fill=lIIlllIII,knob=llIIII1111,stroke=lIII1lIII,on=nil};
table.insert(lI1111llllll,l11111I111);
return lIIlIlI1I end;

local function lllIll1II1() 
for lIlIlI1lIllI,l1llIlI1lI in ipairs(lI1111llllll) do 
if l1llIlI1lI.flag then 
local lIlll1II1I1I=l1Ill11l111I[l1llIlI1lI.flag] == true;
if lIlll1II1I1I ~= l1llIlI1lI.on then 
l1llIlI1lI.on=lIlll1II1I1I;
ll1IlIII11l.Tween(l1llIlI1lI.fill,nil,{BackgroundTransparency=(lIlll1II1I1I and 0) or 1});
ll1IlIII11l.Tween(l1llIlI1lI.knob,nil,{Position=(lIlll1II1I1I and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1llIlI1lI.ic.ImageColor3=(lIlll1II1I1I and ll1IlIII11l.Theme.Accent) or ll1IlIII11l.Theme.SubText;
l1llIlI1lI.sub.Text=(lIlll1II1I1I and llI1lIllIll1("\31\119",165)) or llI1lIllIll1("\177\173\176",109);
l1llIlI1lI.sub.TextColor3=(lIlll1II1I1I and ll1IlIII11l.Theme.Accent) or ll1IlIII11l.Theme.Muted end end end end;








local l1lIlI11II11l,l1lllII1=lI1lII1ll1(llI1lIllIll1("\231\228\55",30),lIIlI11lIl.plane);
local ll1lIllllll=l1lIlI11II11l:Section(llI1lIllIll1("",110));
ll1lIllllll:Toggle({Name=llI1lIllIll1("\24\218\116",248),Description=llI1lIllIll1("\195\48\217\176\128\115\196\176\27\142\112\46\83\49\80\104\113\143\104\103\112\246\82\1\171\13\220\200\107\14\229\217\130\22\232\215\180\8\162\134\59\159\116\62\243\148\194\163\160\141\123\122\30\144",47),Flag=llI1lIllIll1("\248\3\85\135\179\161\162\154",40)});
ll1lIllllll:Slider({Name=llI1lIllIll1("\254\99\237\253\64\160\81\234\19",83),Flag=llI1lIllIll1("\164\129\101\85\28\142\15\117\142\125\232",127),Min=10,Max=1000,Default=150,Increment=10});
local lIl1llIlll1=l1lIlI11II11l:Section(llI1lIllIll1("\153\87\143\204\42\85",151));
lIl1llIlll1:Slider({Name=llI1lIllIll1("\201\7\255\188\122\5\66\37\61\11\254\231",199),Description=llI1lIllIll1("\249\113\48\133\203\59\102\129\167\214\244\239\46\218\179\134\83\225\148\126\147\106\85\20\118\107\64\127\234\86\94\35\177\88\11\252",228),Flag=llI1lIllIll1("\117\132\10\208\182\70\16\17\37",182),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=llI1lIllIll1("\57",20)});
lIl1llIlll1:Slider({Name=llI1lIllIll1("\115\64\39\136\45\5\183\7\253\132\116\1\14\45\203\27\226",161),Description=llI1lIllIll1("\57\23\201\67\28\111\196\105\216\61\203\114\93\189\206\132\243\135\77\184\184\254\29\241\170\66\73\177\185\12\85",206),Flag=llI1lIllIll1("\174\10\220\175\124\147\127\10\227\187\139\82\90",51),Min=1,Max=10,Default=4});
local lIl1l11l11ll=l1lIlI11II11l:Section(llI1lIllIll1("\63\59\207\188\169\141\189",57));
lIl1l11l11ll:Segmented({Name=llI1lIllIll1("\35\124\120\113\42\187\92\79\64",139),Description=llI1lIllIll1("\60\23\200\6\0\127\195\126\137\113\212\51\74\176\216\132\246\128\75\161\184\170\68\245\182\1\68\174\224\75\27\119\112\117\187\49\44\0\173\76\50\210\55\193\41\130\227\225\211\237\110\202\210\223\61\214\140\110\169",206),Flag=llI1lIllIll1("\145\220\210\201\246\37\145\190\202\97",27),Options={llI1lIllIll1("\90\111\83\105\167\74\95\34",140),llI1lIllIll1("\173\90\75\149\107\70",125)},Default=llI1lIllIll1("\200\141\51\135\198\28\228\14",2)});
lIl1l11l11ll:Toggle({Name=llI1lIllIll1("\38\254\245\186\89\177\231\120\128\38\62\205\150\149\175\189\140\96",16),Flag=llI1lIllIll1("\199\88\59\26\5\9\210\2\25\102",186),Default=true});
lIl1l11l11ll:Toggle({Name=llI1lIllIll1("\47\226\128\128\80\80\214\108\77\43\137\39\43\255\6\227\184\115\20",106),Description=llI1lIllIll1("\165\109\187\2\13\237\105\123\68\95\150\3\90\59\129\38\0\177\19\252\141\53\9\17\40\196\10\250\243\173\14\250\171\14\140\110\32\133\146\154\241\172\118\102\45\27\164\24\58",86),Flag=llI1lIllIll1("\23\45\230\61\18\137\49\147\211",222)});




local llll1111I,ll1Il1lIl1Il=lI1lII1ll1(llI1lIllIll1("\195\169\74\185\172\163\85\45\64\114\114\162\86",101),lIIlI11lIl.gauge);
local ll1I111I=llll1111I:Section(llI1lIllIll1("",77));
ll1I111I:Toggle({Name=llI1lIllIll1("\148\169\191\138\158\28\195\203\214\70\0\79\188",59),Description=llI1lIllIll1("\166\116\81\79\218\93\110\9\178\26\91\181\56\215\129\75\56\76\101\238\56\206\218\179\81\191\233\1\198\77\23\252\142\163\144\252\120\138\117\18\174\0\100",124),Flag=llI1lIllIll1("\55\205\6\192\237\175\24\190\204\15",254)});
local l1lIlll1l=llll1111I:Section(llI1lIllIll1("\32\232\230\141\61",0));
l1lIlll1l:Slider({Name=llI1lIllIll1("\243\191\133\220\73\175\132\227\69",60),Description=llI1lIllIll1("\0\251\18\240\148\103\141\241\31\251\92\68\207\180\167\131\210\113\157\211\228\184\92\81\163\81\159",239),Flag=llI1lIllIll1("\135\157\86\174\140\226",78),Min=50,Max=1500,Default=450,Increment=10});
l1lIlll1l:Slider({Name=llI1lIllIll1("\243\39\206\214\188\114\206\132\127\145\67\9",31),Flag=llI1lIllIll1("\168\142\158\65\138\148\249\71",77),Min=10,Max=400,Default=70,Increment=10});
l1lIlll1l:Toggle({Name=llI1lIllIll1("\159\158\130\111\201\147\249\95\21\90\187\28\143\194\32",77),Description=llI1lIllIll1("\209\134\152\31\77\141\120\126\59\223\51\101\140\19\225\255\64\24\9\111\42\249\225\234\148\111\183\252\29\183\0\111\213\172\234\173\175\109\145",107),Flag=llI1lIllIll1("\132\114\113\15\140\50\96\218\15\245",144),Default=true});
local lI1IIlllllII=llll1111I:Section(llI1lIllIll1("\197\17\216\149\96",215));
lI1IIlllllII:Slider({Name=llI1lIllIll1("\12\253\9\241\143\103\156\250\12\237\14",239),Flag=llI1lIllIll1("\70\238\19\91\111\87\124\167\97\80\35\246\74",121),Min=120,Max=400,Default=200,Suffix=llI1lIllIll1("\68",106),Increment=10});
local lIl1llII1Ill=llll1111I:Section(llI1lIllIll1("\179\143\242\247\204\195",250));
lIl1llII1Ill:Toggle({Name=llI1lIllIll1("\3\200\183\184\188\178\54\153\119\3\174\7\88",74),Description=llI1lIllIll1("\49\192\50\19\115\135\97\192\56\192\124\113\190\194\214\226\224\4\186\187\213\89\188\188\68\173\236\235\10\117\18\112\109\244\82\49\0\245\73\35\222\58\207\146",207),Flag=llI1lIllIll1("\231\56\91\126\123\113\205\46",154)});




local lll11I11,l11l1IIll11I1=lI1lII1ll1(llI1lIllIll1("\1\218\214\197\124\134\201\29\154\83\15\239\108",48),lIIlI11lIl.wind);
local lIll1II1IlIlI=lll11I11:Section(llI1lIllIll1("",125));
lIll1II1IlIlI:Toggle({Name=llI1lIllIll1("\86\15\170\9\78\217\44\218\229\72\33\50\26",130),Description=llI1lIllIll1("\32\170\147\102\214\106\61\252\215\179\136\99\161\74\49\20\132\42\115\138\8\174\164\71\35\80\33\52\255\95\245\147\51\128\254\27\241\94\93\220\187\176\128\190\121\207\147\243\189\17\80",52),Flag=llI1lIllIll1("\87\168\203\232\139\137\80\175\170\236",42)});
local lII1l1IIIIl=lll11I11:Section(llI1lIllIll1("\226\80\60\55\12\80\160\75\17\103\38\134",186));
lII1l1IIIIl:Toggle({Name=llI1lIllIll1("\81\138\134\245\76\86\25\237\90\163\222\37",96),Description=llI1lIllIll1("\5\37\4\32\170\13\4\100\63\145\210\49\188\78\81\161\194\240\150\157\72\255\137\233\77\234\68\245\69\170\252\53\91\0\100\2\206\111\34\70\216\112\52\133\207\58\118\201\240\216\240\249\54\204\237\134\114\193\247\65\190\91\85\30\118\109\64\44\167\78\90\51\226\30\14\241\53\142\138\126\9\176\198\209\21\244\196\230\21\166\150\97\214\123\35\252\133\153\170\66\143\47\98\19\148\45\39\205\21\239\168\76\103\17\38\124\238\23\228\198\18\163\216\62\211\94\87\204\163\180\138\162\35",204),Flag=llI1lIllIll1("\118\62\195\150\155\188\181\125\78\97",73)});
lII1l1IIIIl:Slider({Name=llI1lIllIll1("\164\228\229\244\239\108\212\214\199\106\202\153",11),Description=llI1lIllIll1("\132\16\179\173\23\143\36\55\206\158\146\239\242\116\106\124\88\167\53\111\151\48\128\167\82\105\61\55\47\233\25\8\200\44\148\196\45\169",35),Flag=llI1lIllIll1("\55\205\6\192\240\165\22\191\207\4\148\103\53",254),Min=1,Max=10,Default=6});
lII1l1IIIIl:Toggle({Name=llI1lIllIll1("\19\106\237\9\253\189\14\18\16\39\47\64\250\250\147\32\181",181),Description=llI1lIllIll1("\49\39\200\186\230\151\187\122\159\140\180\166\8\1\179\108\133\155\40\68\36\84\13\152\18\2\107\200\109\145\50\210\54\78\184\193\213\163\129\70\241\166\219\70\234\225\84\71\178\254\14\107\22\124\112\180\56\111\12\236\92\57\210\38\195\43\159\250\232\132\250\104\194\218\177\51\204\137\110\183\0\11\234\151\98\26",57),Flag=llI1lIllIll1("\216\158\142\99\180\136\231\94\204\166\188\77\180",61)});
local l1III1II=lll11I11:Section(llI1lIllIll1("\116\28\205\34\203",213));
l1III1II:Toggle({Name=llI1lIllIll1("\75\199\149\207\35\144\32\90\165\199\217",243),Description=llI1lIllIll1("\115\37\7\18\201\127\21\111\198\102\195\48\196\126\116\183\211\128\225\131\79\188\191\145\69\190\180\73\79\170\224\73\112\89\113\121\250\86\47\6\226\65\37\219\51\204\134",188),Flag=llI1lIllIll1("\33\37\13\31\226\14\3\102",204)});
l1III1II:Slider({Name=llI1lIllIll1("\155\23\165\255\19\192\112\42\213\151\218\188\174\110\96\101\31\187\60",35),Flag=llI1lIllIll1("\212\17\245\240\168\6\190\133\75\135\107\50\237",15),Min=10,Max=100,Default=50,Suffix=llI1lIllIll1("\21",197)});
l1III1II:Toggle({Name=llI1lIllIll1("\96\174\112\140\220\55\123\54\3\25\213\6",150),Description=llI1lIllIll1("\2\146\200\50\245\78\65\166\208\190\213\157\26\189\136\242\1\231\89\245\66\183\242\49\67\0\113\25\216\33\34\22\197\127\44\192\200\110\113\134\232\144\243\253\41\203",4),Flag=llI1lIllIll1("\54\108\247\47\247\161\77\24\12\9\36\1\226\242",181)});
l1III1II:Slider({Name=llI1lIllIll1("\242\82\33\50\12\2\166\24\5\119\48\150",186),Flag=llI1lIllIll1("\118\62\195\134\153\161\176\125\115\92\20\166\13\117",73),Min=40,Max=400,Default=120,Increment=10});
local l1l1Il11ll=lll11I11:Section(llI1lIllIll1("\153\31\73\161\106\135\203\46",132));
l1l1Il11ll:Toggle({Name=llI1lIllIll1("\134\189\205\115\136\176\68\167\89\248\15",65),Description=llI1lIllIll1("\142\230\63\159\113\55\198\138\159\178\165\192\122\123\21\175\57\119\136\60\233\183\19\37\39\60\46\176\10\247\137\62\132",53),Flag=llI1lIllIll1("\230\188\71\155\186\234\3",101)});
l1l1Il11ll:Toggle({Name=llI1lIllIll1("\251\107\193\136\113\169\74\24\167\120\105\92\83\143\81",67),Description=llI1lIllIll1("\34\170\232\21\149\46\54\217\174\158\248\179\111\139\114\70\182\6\114\155\54\135\218\76\119\44\0\56\170\8\30\54\62\152\135\54\242\11\64\187\206\190\146",36),Flag=llI1lIllIll1("\145\220\210\220\238\57\160\185\249\124\231\180\64\164",27)});
l1l1Il11ll:Toggle({Name=llI1lIllIll1("\49\243\232\156\32\186\246\25\231",0),Description=llI1lIllIll1("\141\72\48\63\121\50\249\23\233\139\43\133\139\24\228\30\17\223\188\169\135\147\111\133\146",202),Flag=llI1lIllIll1("\221\61\36\84\155\224\208\251\231",247)});
l1l1Il11ll:Toggle({Name=llI1lIllIll1("\15\46\50\255\89\225\128\50\144",221),Description=llI1lIllIll1("\177\120\23\31\153\212\30\254\133\161\4\176\171\123\139\121\58\189\156\146\233\185\146\120\53\5\157\55\126\133\105",234),Flag=llI1lIllIll1("\131\247\189\39\75\187\83\141\201\57",114)});




local l1ll11Il1l,ll111lI1=lI1lII1ll1(llI1lIllIll1("\224\43\204\215\163\99\217\151",31),lIIlI11lIl.rocket);
local llllIl111I1II=l1ll11Il1l:Section(llI1lIllIll1("",94));
llllIl111I1II:Toggle({Name=llI1lIllIll1("\135\221\84\246\168\93\191\184",82),Description=llI1lIllIll1("\216\26\52\216\161\175\253\167\115\133\195\78\141\39\100\184\46\169\251\7\115\120\57\60\208\50\58\74\133\214\237\2\242\26\1\241\231\231\171\161\96\247\184\224\93\166\188\178\72\178\189\13\94\86\105\125\204\32",56),Flag=llI1lIllIll1("\103\219\143\87\169\79\1\250\147\117\71",68)});
local ll1llIl1l11l=l1ll11Il1l:Section(llI1lIllIll1("\209\236\204\235\34\219",12));
ll1llIl1l11l:Slider({Name=llI1lIllIll1("\97\134\104\74\51\130\108\6\235\13\249\179",143),Flag=llI1lIllIll1("\96\192\30\35\85\210\120",191),Min=40,Max=1000,Default=160,Increment=10});
ll1llIl1l11l:Slider({Name=llI1lIllIll1("\18\197\1\252\233\162\19\191\240\18",254),Description=llI1lIllIll1("\142\72\94\126\212\22\25\225\17\247\153\104\67\72\213\205\21\255\185\243\89\181\225\124\158\118\36",160),Flag=llI1lIllIll1("\103\22\180\49\120\140\118",146),Min=10,Max=200,Default=50,Increment=5});
ll1llIl1l11l:Slider({Name=llI1lIllIll1("\155\94\164\87\251\85\99\97\72\111\166\71",102),Flag=llI1lIllIll1("\240\3\33\113\223\147\205",224),Min=3,Max=80,Default=12});
ll1llIl1l11l:Slider({Name=llI1lIllIll1("\63\240\126\50\220\181\210\167\173\99\152\113",55),Flag=llI1lIllIll1("\105\140\72\63\237\132\145\179",71),Min=120,Max=500,Default=220,Suffix=llI1lIllIll1("\84",122),Increment=10});
ll1llIl1l11l:Slider({Name=llI1lIllIll1("\224\38\39\85\224\120\56",192),Flag=llI1lIllIll1("\195\220\60\194\195\177",14),Min=0,Max=60,Default=28,Suffix=llI1lIllIll1("\131\255",193)});
local l1llllII1=l1ll11Il1l:Section(llI1lIllIll1("\135\15\176\228\12\142\119",35));
l1llllII1:Toggle({Name=llI1lIllIll1("\111\22\22\43\122\244\224\226\159\39\160",219),Description=llI1lIllIll1("\91\14\254\133\149\227\71\156\98\63\28\150\49\102\143\16\160\186\73\42\0\54\126\236\233\234\196\36\154\254\2\250\20",89),Flag=llI1lIllIll1("\99\218\175\106\176\75\23\193\136\124\81",68),Default=true});
l1llllII1:Toggle({Name=llI1lIllIll1("\168\198\9\233\10\19\165\177\177\138\130",21),Flag=llI1lIllIll1("\188\191\132\127\155",93),Default=true});
l1llllII1:Segmented({Name=llI1lIllIll1("\118\129\111\77\96\144\37\1\243",143),Flag=llI1lIllIll1("\17\229\22\215\139\107",214),Options={llI1lIllIll1("\230\55\58\98\130\228\220\227",247),llI1lIllIll1("\164\113\88\89\136\126",124)},Default=llI1lIllIll1("\5\144\50\104\142\5\234\171",163)});




local lIl111Il1I1I1,lllII1lIlI1lI=lI1lII1ll1(llI1lIllIll1("\17\108\155\115\248\170\95\34\58",165),lIIlI11lIl.navigation);
local l1Il1l1l11l1l=lIl111Il1I1I1:Section(llI1lIllIll1("",16));
l1Il1l1l11l1l:Toggle({Name=llI1lIllIll1("\241\140\123\147\88\10\255\130\154",69),Description=llI1lIllIll1("\102\29\30\60\122\206\192\200\216\46\186\249\83\192\56\14\238\233\168\170\190\120\154\149\27\241\68\127\166\99\139\205\35\121\59\79\8\211\16\31\125\131\212\201\59\213\58\15\163\193\207\223\137\77\167\251\250\90\244\168\66\84\183\191\14\77",219),Flag=llI1lIllIll1("\228\65\165\146\197\67\243\138\69",63)});
local lIIl11Il1=l1Il1l1l11l1l:Paragraph(llI1lIllIll1("\221\30\178\0\38\192\191\161",38),llI1lIllIll1("",77));
local lIIl1l1I=lIl111Il1I1I1:Section(llI1lIllIll1("\66\4\238\129\131\176",89));
local lIlIIIlll=lIIl1l1I:Dropdown({Name=llI1lIllIll1("\34\36\206\161\163",57),Flag=llI1lIllIll1("\54\48\55\35\255\27\20",204),Options={},Default=nil});
local l1IIlI1I=lIIl1l1I:Input({Name=llI1lIllIll1("\0\210\215\207\116\195\207\73\161",48),Flag=llI1lIllIll1("\96\24\252\54\51\107\208\127",190),Placeholder=llI1lIllIll1("\119\217\158\64\249\36\78\147\101\198\209\46\48\40",112)});
local llIl1IIII=lIl111Il1I1I1:Section(llI1lIllIll1("\98\205\182\185\141",58));
llIl1IIII:Segmented({Name=llI1lIllIll1("\219\79\225\168\71\0\169\240\3\92",99),Description=llI1lIllIll1("\22\93\197\107\97\137\35\37\116\159\163\254\252\227\57\201\161\199\97\130\152\73\175\95\21\83\51\90\64\72\163\79\15\114\230\83\22\236\90\217\145\104\6\8\153\197\0\254\215\187\18\170\238\107\143\52\113\222\156\140\176\240\158\49\53\11\154\39\105\201\105\250\164\72\39\108\45\41\251\30\246\194\49\138\206\89\231\15\93\201\186\172\133\153\99\153",210),Flag=llI1lIllIll1("\86\80\86\28\207\42\53\123\222\122\34",172),Options={llI1lIllIll1("\187\32\164\228",19),llI1lIllIll1("\23\244\139\153\173",90),llI1lIllIll1("\34\161\135\108\214\102",52)},Default=llI1lIllIll1("\54\125\37\139",242)});
llIl1IIII:Slider({Name=llI1lIllIll1("\6\114\147\224\210\179\237\40\164\170\192",9),Flag=llI1lIllIll1("\49\91\157\220\222\230\138",25),Min=20,Max=1000,Default=150,Increment=10});
llIl1IIII:Slider({Name=llI1lIllIll1("\236\218\168\23\161\129\123\157\117\25",33),Flag=llI1lIllIll1("\48\47\121\198\116\53",209),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=llI1lIllIll1("\153",180)});
llIl1IIII:Toggle({Name=llI1lIllIll1("\93\150\216\36\59\120\1\29\239\14\29",168),Flag=llI1lIllIll1("\175\171\138\121\148\110\24\148\14",93)});
llIl1IIII:Slider({Name=llI1lIllIll1("\188\63\127\197\21\254\160\76\35",164),Flag=llI1lIllIll1("\224\152\98\186\176\227\73",62),Min=30,Max=1000,Default=300,Increment=10});
local lI1I1llIIlI=lIl111Il1I1I1:Section(llI1lIllIll1("\93\178\220\204",26));
lI1I1llIIlI:Segmented({Name=llI1lIllIll1("\230\118\34\203\134\58\109\140\167\194\250\233\46\218\225\195\111\202\164",228),Flag=llI1lIllIll1("\193\153\115\163\87\3",85),Options={llI1lIllIll1("\49\192\50\19",207),llI1lIllIll1("\216\86\234\170\14\80\171\241\0",99),llI1lIllIll1("\211\8\115\105\120\116",138)},Default=llI1lIllIll1("\112\181\109\146",150)});
lI1I1llIIlI:Segmented({Name=llI1lIllIll1("\179\43\7\240\23\234\239\57\21\1\38\199\74\251\254\214\2\170\230\23\146\46\39\208",180),Flag=llI1lIllIll1("\218\56\238\146\139\228\240\201",231),Options={llI1lIllIll1("\86\133\144\24\176\8\72",112),llI1lIllIll1("\79\141\112\50\239\158\144\179",71)},Default=llI1lIllIll1("\150\69\80\88\240\72\8",176)});
lI1I1llIIlI:Toggle({Name=llI1lIllIll1("\249\154\143\68\249\134\248\27\244\161\186\12\189\253\7",61),Flag=llI1lIllIll1("\67\132\74\66\41\147\3\27",143)});
lI1I1llIIlI:Slider({Name=llI1lIllIll1("\2\83\220\102\123\221\51\39\100",210),Flag=llI1lIllIll1("\19\244\58\18\121\35",223),Min=1,Max=60,Default=3,Suffix=llI1lIllIll1("\40\204",227)});
lI1I1llIIlI:Toggle({Name=llI1lIllIll1("\167\113\225\174\91\97\30\56\45\228\14",183),Flag=llI1lIllIll1("\79\11\42\223\54\23\127\244\110",189)});
lI1I1llIIlI:Slider({Name=llI1lIllIll1("\57\125\58\130\200",242),Flag=llI1lIllIll1("\106\136\96\8\224\145\97",87),Min=1,Max=200,Default=10});
lI1I1llIIlI:Toggle({Name=llI1lIllIll1("\81\147\134\238\9\23\89\185\91\164\141\37\70\69\24",96),Flag=llI1lIllIll1("\224\255\176\42\133\244\56\250",1)});
lI1I1llIIlI:Slider({Name=llI1lIllIll1("\200\139\43\151\223\28\249",2),Flag=llI1lIllIll1("\209\123\175\252\235\198",249),Min=1,Max=240,Default=30});
local llIII1I1=lIl111Il1I1I1:Section(llI1lIllIll1("\88\112\81\101\165\65\66",140));
llIII1I1:Toggle({Name=llI1lIllIll1("\154\93\168\248\47\88\78\104\102\132\35\60\83\219\117\53",135),Description=llI1lIllIll1("\103\179\107\148\220\54\123\32\25\10\209\22\10\114\141\107\221\40\198\58\64\187\204\132\232\134\14\167\181\239\29\237\162\88",150),Flag=llI1lIllIll1("\9\175\42\66\160\108\141\207",131),Default=true});
llIII1I1:Toggle({Name=llI1lIllIll1("\68\142\66\246\182\5\15\28\52\120\237\247\236\136\57\202\245\24\224\1\61",182),Description=llI1lIllIll1("\203\50\157\186\207\114\139\167\94\232\90\22\13\49\100\85\93\169\13\68\56\242\78\0\171\12\196\130\47\19\253\194\214\17\189\193\165\0\165\155\104",47),Flag=llI1lIllIll1("\246\240\226\227\25\219\208\164\101",12),Default=true});
llIII1I1:Toggle({Name=llI1lIllIll1("\229\127\44\192\134\33\115\140\245\144\225\243\122\204\181\201\113",228),Description=llI1lIllIll1("\84\68\79\179\93\94\63\128\28\89\232\29\219\195\124\31\78\249\244\49\210\226\236\8\180\230\111\159\56\39\203\152\222\170\163\148\102\103\21\167\63\109\207\52\228\170\88\40\110\58\102\196\28\244\128\58\201",141),Flag=llI1lIllIll1("\224\94\3\212\61\219\154\143\242\242",212),Default=true});
llIII1I1:Toggle({Name=llI1lIllIll1("\241\28\242\212\224\21\163\128\111\141\60\59\246\159\135",15),Description=llI1lIllIll1("\112\190\160\73\73\185\236\7\96\16\121\117\180\90\97\71\237\65\57\210\118\202\157\156\183\242\202\249\62\202\145\254\126\208\139\124\230\87\10\252\199\99\80\89\218\118\85\111",100),Flag=llI1lIllIll1("\4\114\245\112\46\47\195\63\102",226)});




local lI1lIlI1I1I,l11I1IIl11=lI1lII1ll1(llI1lIllIll1("\52\102\100\107\120\163\89\72",139),lIIlI11lIl.sliders);
local lIllllII11=lI1lIlI1I1I:Section(llI1lIllIll1("\92\94\66\180\70\89\47",141));
lIllllII11:Toggle({Name=llI1lIllIll1("\54\246\4\5\121\57\155\133\41\205\24\83\160\207\161",223),Description=llI1lIllIll1("\227\123\158\240\226\131\234\33\194\207\184\114\193\193\102\170\68\91\249\138\99\93\90\216\67\90\48\151\39\31\228\84\231\131\114\25\3\99\202\26\248\233\157\29\191",249),Flag=llI1lIllIll1("\197\52\218\2\72\177",6),Default=true});
lIllllII11:Toggle({Name=llI1lIllIll1("\157\17\68\174\38\140\208\61\83\63\27\15",132),Description=llI1lIllIll1("\237\33\47\4\169\114\45\204\57\150\108\159\246\168\249\246\59\193\208\192\126\134\141\72\186\82\18\239\63\108\66\20\175\72\95\59\201\95\11",192),Flag=llI1lIllIll1("\86\12\215\28\217\151\79\242\253\192\211\36",213),Default=true});
lIllllII11:Toggle({Name=llI1lIllIll1("\100\171\160\217\97\226\255\78\177\88\249\3\96\100\110",64),Description=llI1lIllIll1("\231\145\102\144\77\67\245\129\151\82\72\151\53\7\56\147\37\41\248\13\245\182\4\14\94\44\55\19\165\183\158\57\177\242\10\188\105\45\215\237\189\175\163\117\139\110\2\188\64\65\150\104\157\147\34\51\58\75\56\207\42\35\73\249\190\252\104\207\72\73\188\212\221\143\143\83\178\199\237\85\228\233\189\89\172\231\12\83\77\43\98\193\34\50\28\255\120\60\198\46\104\115\159\236\237\254",69),Flag=llI1lIllIll1("\168\142\158\70\133\158\251\67\4\108\134",77),Default=true});
lIllllII11:Toggle({Name=llI1lIllIll1("\27\70\73\20\74\214\58\52\101\159\115\37\198\206\100\121\139\192\211\225\253",171),Description=llI1lIllIll1("\146\92\129\99\110\106\137\50\102\193\1\227\180\64\9\21\113\50\235\238\253\147\35\141\179\5\253\82\47\220\185\183\149\232\126\150\143\25\178\20\3\182\106\135\215\101\34\59\4\88\203\16\8\58\217\98\214\113\216\61\80\166\223\205\226\131\14\178\179\238\29\251\227\67\87\182\237\10\85\20\101\119\185\38\57\82\232\88",126),Flag=llI1lIllIll1("\4\242\241\148\22\169\226\81\129\101\54",16),Default=true});
lIllllII11:Toggle({Name=llI1lIllIll1("\59\175\1\72\167\32\128\214\52\41\54\14\3",131),Description=llI1lIllIll1("\237\38\72\180\203\132\221\131\87\182\171\174\88\232\171\253\79\170\233\8\75\77\105\113\130\37\38\70\169\62\48\203\56\150\100\151\175\252\245\225\114\208\216\195\124\134\142\81\188\67\28\229\102\56\94\92\173\80\90\126\144\89\10\255\94\229\157\116\10\12\148",24),Flag=llI1lIllIll1("\45\205\52\68\183\222\213\196\254\81\190\167\213\69",7)});
lIllllII11:Segmented({Name=llI1lIllIll1("\19\139\211\49\233\0\5\186\206\170\144",4),Flag=llI1lIllIll1("\87\168\203\252\152\132\101\178\159\231",42),Options={llI1lIllIll1("\61\235\188\77\19",200),llI1lIllIll1("\6\144\54\96\130\12",163),llI1lIllIll1("\11\17\39\59\255",220)},Default=llI1lIllIll1("\31\145\213\40\231\2",4)});
local llI1l1IIlIl1=lI1lIlI1I1I:Section(llI1lIllIll1("\103\190\93\190\218",134));
llI1l1IIlIl1:Toggle({Name=llI1lIllIll1("\98\216\178\168\201\156\105\136\158",58),Description=llI1lIllIll1("\251\27\232\131\163\6\162\210\111\200\118\34\242\129\194\168\167\144\45\124\22\215\40\109\142\56\239\166\93\97\16\46\98\245\30\224\137\35\137\251\15\168\84\67\215\180\226\128\147\105\136\212\227\247\57\93\162\76\204\197\58\85\38\24\12\148\46\23\105\203\96\149\44\199\46\124\172\152",15),Flag=llI1lIllIll1("\23\232\139\191\92\65\130\87\74\33\142",106),Default=true});
local lll1ll1ll=lI1lIlI1I1I:Section(llI1lIllIll1("\182\239\68\240\191\249\89\191\229\40\67",98));




local lllIlIlllI11,llIIl111IlIII=lI1lII1ll1(llI1lIllIll1("\68\134\155\243\64\24\88\237\74\185\194\61\92",96),lIIlI11lIl.layers);
local ll1I11lI1=lllIlIlllI11:Section(llI1lIllIll1("",211));
ll1I11lI1:Toggle({Name=llI1lIllIll1("\97\49\7\17\211\49\6\38\213\97\216\57\197",188),Description=llI1lIllIll1("\49\47\223\166\230\130\238\69\176\173\223\243\26\84\179\112\143\213\107\82\62\26\18\221\65\29\97\192\103\195\51\221\62\76\251\212\134\241\129\93\165\186",57),Flag=llI1lIllIll1("\87\168\203\234\152\146\91\148\139",42)});
local lllIIlIIl1IIl=lllIlIlllI11:Section(llI1lIllIll1("\0\59\4\230\73\50\223\116\221\106\137\254",193));
lllIIlIIl1IIl:Slider({Name=llI1lIllIll1("\242\57\76\92\89\6\217\41",170),Flag=llI1lIllIll1("\53\220\5\211\96\129",230),Min=0,Max=30,Default=3,Suffix=llI1lIllIll1("\7\35",188)});
lllIIlIIl1IIl:Toggle({Name=llI1lIllIll1("\168\61\177\238\0\176\26\42\214\187\168\166\234\124\135\148\5\175\16",19),Description=llI1lIllIll1("\21\80\224\81\24\220\57\154\133\149\246\188\202\220\41\216\208\161\97\146\190\41\213\10\8\227\151\137\75\65\149\111\5\50\151\45\102\233\30",194),Flag=llI1lIllIll1("\166\228\86\130\108\54\209\156\157\191",53),Default=true});
lllIIlIIl1IIl:Slider({Name=llI1lIllIll1("\211\19\141\111\41\209\219\134\176\182\121\102",54),Flag=llI1lIllIll1("\151\149\108\130\131\253\72",78),Min=5,Max=60,Default=20,Suffix=llI1lIllIll1("\139\43\56\114\139\242",247)});


lIlIIIl11lIl1(lIlII1l111,1,llI1lIllIll1("\103\161\218",42),lIIlI11lIl.plane,llI1lIllIll1("\248\3\85\135\179\161\162\154",40),l1lllII1);
lIlIIIl11lIl1(lIlII1l111,2,llI1lIllIll1("\253\139\131\85\189\199\170\27\206\160\171\94\183",61),lIIlI11lIl.gauge,llI1lIllIll1("\65\69\109\63\218\42\52\82\254\112",172),ll1Il1lIl1Il);
lIlIIIl11lIl1(lIlII1l111,3,llI1lIllIll1("\38\127\58\153\222\105\156\74\117\184\209\194\138",242),lIIlI11lIl.wind,llI1lIllIll1("\7\26\124\23\138\200\33\240\47\85",241),l11l1IIll11I1);
lIlIIIl11lIl1(lIlII1l111,4,llI1lIllIll1("\90\208\101\41\208\212\33\109",227),lIIlI11lIl.rocket,llI1lIllIll1("\183\77\134\65\114\43\153\41\119\132\16",126),ll111lI1);
lIlIIIl11lIl1(lIlII1l111,5,llI1lIllIll1("\177\190\79\58\54\10\34\231\5",185),lIIlI11lIl.navigation,llI1lIllIll1("\117\132\10\195\172\81\20\59\63",182),lllII1lIlI1lI);
lIlIIIl11lIl1(lIlII1l111,6,llI1lIllIll1("\194\135\64\167\175\229\81\233",62),lIIlI11lIl.sliders,nil,l11I1IIl11);
local lIllI1l1llIlI=l111lII11l:Section(llI1lIllIll1("\68\119\16\177\9\98",129));
local l111lII111l=lIllI1l1llIlI:Custom(0);
lI11I11llIll(llI1lIllIll1("\2\9\34\62\227\11\61\119\40\145\210\49",204),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lII111l});
l111lII111l.AutomaticSize=Enum.AutomaticSize.Y;
lIlIIIl11lIl1(l111lII111l,1,llI1lIllIll1("\71\9\220\62\52\100\218\58\55\206\205\46\106",190),lIIlI11lIl.layers,llI1lIllIll1("\129\133\173\106\139\125\124\57\159",108),llIIl111IlIII);


do 
local lIl11Il1={};
for lIlI1llII,l11I1IIlIl in ipairs(lI1III1lI._index) do 
local llIll1IllII1=false;
for l11I11IlII,l1l1IlI1II in pairs(lllI1llIl) do 
if l11I1IIlIl.Frame:IsDescendantOf(l1l1IlI1II) then 
llIll1IllII1=true end end;


if llIll1IllII1 then 
table.insert(lIl11Il1,{Name=l11I1IIlIl.Name,Tab=l111lII11l,Section=(l11I1IIlIl.Tab and l11I1IIlIl.Tab.Name) or llI1lIllIll1("\86\44\55\197\59\127\134",245),Frame=lIlII1l111,El=l11I1IIlIl.El}) else 

table.insert(lIl11Il1,l11I1IIlIl) end end;


lI1III1lI._index=lIl11Il1 end;





local lII1I1lI11l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llIl111l1Il=ll1IlIII11l.Folder .. llI1lIllIll1("\196\110\233\175\70\34\30\50\29\248\28\250\143\50\152\187\17\251\19\89",183);
local ll11II1I111=ll1IlIII11l:ReadJSON(llIl111l1Il);
if type(ll11II1I111) ~= llI1lIllIll1("\55\192\192\46\124",246) then 
ll11II1I111={} end;

local lIllIIIll1II1=false;
local llII1I1llI1II=llI1lIllIll1("",226);
local lI11lllII=lI11I11llIll(llI1lIllIll1("\14\141\37\96\134",163),{Name=llI1lIllIll1("\90\132\164\71\42\0\40\32",184),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll1IlIII11l.Gui});
local l1I1I1IlI1={};
local ll11I11l1111=1;
local ll1I1IIlllIl={};
local function l11l1111III1I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIl11IIlI=false;
local function lllIIl1I(l1lIII1I) 
return (lIl11IIlI and (l1lIII1I .. llI1lIllIll1("\64\47",245))) or l1lIII1I end;

local function lIIII11IIl1I1(lll11I1lllIII) 
local lIIIlllll=l1I1I1IlI1[lll11I1lllIII];
local lll1l111=ll11II1I111[lllIIl1I(lll11I1lllIII)];
if ((type(lll1l111) == llI1lIllIll1("\101\223\133\105\163",68)) and tonumber(lll1l111[1])) and tonumber(lll1l111[2]) then 
local lll11Ill=l11l1111III1I();
lIIIlllll.gui.Position=UDim2.new(0,math.clamp(lll1l111[1],20,lll11Ill.X - 20),0,math.clamp(lll1l111[2],20,lll11Ill.Y - 20)) else 

lIIIlllll.gui.Position=(lIl11IIlI and lIIIlllll.fdefault) or lIIIlllll.default end end;



local function ll1llIlII(lIllIIl11I,lI1l1ll11Il,l1111Il1I,l1l1lIIllI) 
lI1l1ll11Il.AnchorPoint=Vector2.new(0.5,0.5);
local l11IIll1ll11=lI11I11llIll(llI1lIllIll1("\7\45\222\231\130\24\183\224",255),{Thickness=2,Color=ll1l1lIl,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1ll11Il});
l1I1I1IlI1[lIllIIl11I]={gui=lI1l1ll11Il,default=l1111Il1I,editStroke=l11IIll1ll11,show=l1l1lIIllI};
lIIII11IIl1I1(lIllIIl11I);
local llI11I1111lI,l1I111II11l1,llII111IIlI;
lI1l1ll11Il.InputBegan:Connect(function(llIlll11l11l) 
if lIllIIIll1II1 and ((llIlll11l11l.UserInputType == Enum.UserInputType.Touch) or (llIlll11l11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIIlIIlI=l11l1111III1I();
local lI11ll1I1=lI1l1ll11Il.Position;
llI11I1111lI,l1I111II11l1=llIlll11l11l,llIlll11l11l.Position;
llII111IIlI=Vector2.new((lI11ll1I1.X.Scale * lIIlIIlI.X) + lI11ll1I1.X.Offset,(lI11ll1I1.Y.Scale * lIIlIIlI.Y) + lI11ll1I1.Y.Offset) end end);


l11I1l1lI1(l1llllIl11l.InputChanged:Connect(function(llIlIIIl1I) 
if llI11I1111lI and ((llIlIIIl1I == llI11I1111lI) or (llIlIIIl1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1Il1l11l1I=l11l1111III1I();
local lIl1lIIlIIlII=llII111IIlI + Vector2.new(llIlIIIl1I.Position.X - l1I111II11l1.X,llIlIIIl1I.Position.Y - l1I111II11l1.Y);
lI1l1ll11Il.Position=UDim2.new(0,math.clamp(lIl1lIIlIIlII.X,20,l1Il1l11l1I.X - 20),0,math.clamp(lIl1lIIlIIlII.Y,20,l1Il1l11l1I.Y - 20)) end end));


l11I1l1lI1(l1llllIl11l.InputEnded:Connect(function(l1I11l11lI1l1) 
if llI11I1111lI and ((l1I11l11lI1l1 == llI11I1111lI) or (l1I11l11lI1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI11I1111lI=nil;
local lIIIllI1lI=l11l1111III1I();
local llI1IIIlI1lI=lI1l1ll11Il.Position;
local l111lIlI=Vector2.new((llI1IIIlI1lI.X.Scale * lIIIllI1lI.X) + llI1IIIlI1lI.X.Offset,(llI1IIIlI1lI.Y.Scale * lIIIllI1lI.Y) + llI1IIIlI1lI.Y.Offset);
if (l111lIlI - llII111IIlI).Magnitude > 4 then 
ll11II1I111[lllIIl1I(lIllIIl11I)]={math.floor(l111lIlI.X),math.floor(l111lIlI.Y)};
ll1IlIII11l:WriteJSON(llIl111l1Il,ll11II1I111) else 

lI1l1ll11Il.Position=UDim2.new(0,llII111IIlI.X,0,llII111IIlI.Y) end end end));



return lI1l1ll11Il end;

local function llII11ll11II1(lIII1I11) 
local lllII11111IlI=lI11I11llIll(llI1lIllIll1("\68\14\227\129\164\182\90\156\126\113",89),{Size=UDim2.new(0,lIII1I11,0,lIII1I11),Text=llI1lIllIll1("",68),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI11lllII});
lll11I11I(lllII11111IlI,llI1lIllIll1("\211\254\151\24\191\243\8\145\110\63\232\170\154\188\172\43",17),llI1lIllIll1("\147\185\125\104\106\8\162\31\125\149",110));
llI11I1IIl(lllII11111IlI,lIII1I11 / 2);
lI11I11llIll(llI1lIllIll1("\180\166\215\87\250\94\188\81",97),{Thickness=1,Color=ll1l1lIl,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllII11111IlI});
local l11l11I1=lI11I11llIll(llI1lIllIll1("\215\237\149\30\189",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1lIl,BorderSizePixel=0,Parent=lllII11111IlI});
llI11I1IIl(l11l11I1,lIII1I11 / 2);
lI11I11llIll(llI1lIllIll1("\155\146\129\98\152\99\5\190\14\93",93),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l11l11I1});
table.insert(ll1I1IIlllIl,lI11I11llIll(llI1lIllIll1("\123\50\53\211\56\11\105",189),{Parent=lllII11111IlI}));
return lllII11111IlI end;



local lll11lII=lI11I11llIll(llI1lIllIll1("\246\139\110\145\77",69),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI11lllII});
lll11I11I(lll11lII,llI1lIllIll1("\210\184\76\183\175\241\28\120\96\127\69\191\85\40\94\168",101),llI1lIllIll1("\211\95\4\238\33\220\138\124\9\244",196));
llI11I1IIl(lll11lII,28);
lI11I11llIll(llI1lIllIll1("\196\214\167\7\170\238\12\129",17),{Thickness=1,Color=ll1l1lIl,Transparency=0.72,Parent=lll11lII});
table.insert(ll1I1IIlllIl,lI11I11llIll(llI1lIllIll1("\149\192\76\143\121\63\198",53),{Parent=lll11lII}));
local l1l111II=lI11I11llIll(llI1lIllIll1("\55\228\58\214\181\100\249\241\221",214),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=llI1lIllIll1("\183",123),Parent=lll11lII});
lll11I11I(l1l111II,llI1lIllIll1("\214\2\17\106\234\153\211\34\204\101",224),llI1lIllIll1("\183\100\186\86",86));
local l1III111lII1I=lI11I11llIll(llI1lIllIll1("\245\202\188\23\132\144\117\145\124",33),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=llI1lIllIll1("\42\131\216\93",52),Parent=lll11lII});
lll11I11I(l1III111lII1I,llI1lIllIll1("\69\122\12\135\27\110\139\11\242\232",145),llI1lIllIll1("\88\141\78\51\234\153\102",87));
local llI1II11I=lI11I11llIll(llI1lIllIll1("\181\43\15\225\58\255\183\124\27",180),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=llI1lIllIll1("",110),Parent=lll11lII});
lll11I11I(llI1II11I,llI1lIllIll1("\165\154\236\167\59\78\171\107\146\136",113),llI1lIllIll1("\176\61\100\128\8\250",164));
local llIIIllIlI1II={};
for lIllIl11,llIlIIIIlI1ll in ipairs({llI1lIllIll1("\209",212),llI1lIllIll1("\160",95),llI1lIllIll1("\246",83),llI1lIllIll1("\22",48)}) do 
local ll11Ill111=lI11I11llIll(llI1lIllIll1("\211\213\237\232\22\222\163\195\109",28),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIllIl11 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=llIlIIIIlI1ll,Parent=lll11lII});
ll11Ill111.TextColor3=Color3.fromRGB(105,109,122);
llIIIllIlI1II[llIlIIIIlI1ll]=ll11Ill111 end;

local lIll1llIII1Il;
local function l11lllII(lII1ll1I) 
if lII1ll1I == lIll1llIII1Il then 
return  end;

lIll1llIII1Il=lII1ll1I;
for l1I1IIlI,l11Il1lIllI in pairs(llIIIllIlI1II) do 
l11Il1lIllI.TextColor3=((l1I1IIlI == lII1ll1I) and ll1IlIII11l.Theme.Text) or Color3.fromRGB(105,109,122);
l11Il1lIllI.TextSize=((l1I1IIlI == lII1ll1I) and 14) or 12 end end;




local lI111IIIl1I1I={};
local function l1I11IlI1ll1l(l111I1111I,ll1l1ll1lI,lIIllll11lI,lIIlI11IIl1ll,l1lI11I1II,l1ll11II,lIl1II1lll) 
local llIII111=llII11ll11II1(62);
local lI1I1lI1Ill=lI11I11llIll(llI1lIllIll1("\196\21\8\115\204",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1lIl,BackgroundTransparency=1,ZIndex=2,Parent=llIII111});
llI11I1IIl(lI1I1lI1Ill,31);
ll1IlIII11l.AccentGradient(lI1I1lI1Ill,45);
local ll1II11l=lI11I11llIll(llI1lIllIll1("\13\202\13\74\170",23),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=llIII111});
local lIll1llIIl={};
if type(ll1l1ll1lI) == llI1lIllIll1("\70\28\209\47\204\154\108\243",213) then 
lIll1llIIl=ll1l1ll1lI(ll1II11l) or {} else 

local lI11lIIIlIII1=lI11I11llIll(llI1lIllIll1("\9\100\254\11\253\159\66\31\27\39",181),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll1l1ll1lI,ZIndex=3,Parent=ll1II11l});
lI11lIIIlIII1.ImageColor3=ll1IlIII11l.Theme.Text;
lIll1llIIl={lI11lIIIlIII1} end;

local l1lII11I1II1=lI11I11llIll(llI1lIllIll1("\245\237\54\199\241\203\127\223\143",30),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIIllll11lI,ZIndex=3,Parent=llIII111});
lll11I11I(l1lII11I1II1,llI1lIllIll1("\229\218\172\103\251\142\107\171\82\72",49),llI1lIllIll1("\50\26\102\247\109\201\35",225));
local llI1l1II=llIII111:FindFirstChildOfClass(llI1lIllIll1("\118\136\81\129\216\41\62",150));
local llI11Il1l=false;
local function l1l1l1lI(lIlIlIl1I1l) 
local llI1l1l11l=(lIlIlIl1I1l and ll1IlIII11l.Theme.OnAccent) or ll1IlIII11l.Theme.Text;
for llIIllll,l1l1l1I1l1II in ipairs(lIll1llIIl) do 
if l1l1l1I1l1II:IsA(llI1lIllIll1("\88\117\191\36\40\118\236\72\54\221",174)) then 
l1l1l1I1l1II.ImageColor3=llI1l1l11l elseif l1l1l1I1l1II:IsA(llI1lIllIll1("\53\96\172\120\138\220\40\56",149)) then 

l1l1l1I1l1II.Color=llI1l1l11l elseif l1l1l1I1l1II:IsA(llI1lIllIll1("\54\13\215\44\15\112\200\105\199",206)) and (l1l1l1I1l1II:GetAttribute(llI1lIllIll1("\48\237\25\71",39)) ~= true) then 

l1l1l1I1l1II.BackgroundColor3=llI1l1l11l end end;


l1lII11I1II1.TextColor3=(lIlIlIl1I1l and ll1IlIII11l.Theme.OnAccent) or ll1IlIII11l.Theme.SubText end;

l1l1l1lI(false);
lI111IIIl1I1I[l111I1111I]=function(lIlIl1Ill1) 
if lIlIl1Ill1 == llI11Il1l then 
return  end;

llI11Il1l=lIlIl1Ill1;
ll1IlIII11l.Tween(lI1I1lI1Ill,nil,{BackgroundTransparency=(lIlIl1Ill1 and 0) or 1});
l1l1l1lI(lIlIl1Ill1) end;

local l1ll111lIl;
local lI1I11IlIll1=0;
llIII111.InputBegan:Connect(function(lI1lIIlI) 
if lIllIIIll1II1 then 
return  end;

if (lI1lIIlI.UserInputType == Enum.UserInputType.Touch) or (lI1lIIlI.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI1I11IlIll1) < 0.25 then 
return  end;

lI1I11IlIll1=os.clock();
l1ll111lIl=lI1lIIlI;
ll1IlIII11l.Tween(llI1l1II,TweenInfo.new(0.06),{Scale=ll11I11l1111 * 0.9});
l1ll11II() end end);



l11I1l1lI1(l1llllIl11l.InputEnded:Connect(function(llIllI1lIII1l) 
if l1ll111lIl and ((llIllI1lIII1l == l1ll111lIl) or ((llIllI1lIII1l.UserInputType == Enum.UserInputType.MouseButton1) and (l1ll111lIl.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1ll111lIl=nil;
ll1IlIII11l.Tween(llI1l1II,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=ll11I11l1111});
if lIl1II1lll then 
lIl1II1lll() end end end));



ll1llIlII(l111I1111I,llIII111,lIIlI11IIl1ll,l1lI11I1II);
return llIII111 end;


local function lllII1l111I(l11111lII) 
return function(l1111IIlII) 
local llllll1l1Il=lI11I11llIll(llI1lIllIll1("\36\198\60\14\101",207),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11111lII,ZIndex=4,Parent=l1111IIlII});
llllll1l1Il:SetAttribute(llI1lIllIll1("\76\252\255\223",251),true);
llI11I1IIl(llllll1l1Il,7);
return {} end end;


local function lIll1III111(l1lI1lIIl111l) 
local l1II11IIl1I1I=lI11I11llIll(llI1lIllIll1("\88\132\172\92\42",184),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1lI1lIIl111l});
llI11I1IIl(l1II11IIl1I1I,3);
return {l1II11IIl1I1I} end;



local function l11IIIll() 
return (((l1Ill11l111I.vehFlyOn or l1Ill11l111I.vehSpeedOn) or l1Ill11l111I.vehDriftOn) or l1Ill11l111I.vehRoadster) or l1Ill11l111I.vehAutoOn end;

local l1lI1llIIll11={flying=false,rd=nil,ap=nil,recording=false};
local function l1lI1Ill() 
return (l1lI1llIIll11.flying or (l1lI1llIIll11.rd and l1lI1llIIll11.rd.flying)) or false end;



local function l1llI111(lI1I11llI1III) 
return UDim2.new(1,- 40,0,92 + ((lI1I11llI1III - 1) * 68)) end;

local function lI11I11ll(ll1111I1lll) 
return UDim2.new(1,- 112,0,92 + ((ll1111I1lll - 1) * 68)) end;

local ll1I11l1l1I1,ll1l111Il,lll1I1lllI1l,lII1ll11l,lI1I11IIIllIl;
l1I11IlI1ll1l(llI1lIllIll1("\150\167\66",185),lIIlI11lIl.plane,llI1lIllIll1("\51\94\12",242),l1llI111(1),function() return l1Ill11l111I.vehFlyOn end,function() 
if ll1I11l1l1I1 then 
ll1I11l1l1I1() end end);


l1I11IlI1ll1l(llI1lIllIll1("\50\102\252\7\253\167",181),lIIlI11lIl.flame,llI1lIllIll1("\76\100\117\139\108\99",141),l1llI111(2),function() return l1Ill11l111I.vehFlyOn and l1lI1llIIll11.flying end,function() lII1I1lI11l.rocket=true end,function() lII1I1lI11l.rocket=false end);
l1I11IlI1ll1l(llI1lIllIll1("\141\51\173",86),lIIlI11lIl.wind,llI1lIllIll1("\62\112\155\110\167",133),l1llI111(2),function() return l1Ill11l111I.vehSpeedOn and (not l1lI1Ill()) end,function() lII1I1lI11l.n2o=true end,function() lII1I1lI11l.n2o=false end);
l1I11IlI1ll1l(llI1lIllIll1("\17\254\29\225\157",198),lIIlI11lIl[llI1lIllIll1("\51\67\190\195\212\236\128\91\252\170\196",25)],llI1lIllIll1("\17\254\29\225\93",230),l1llI111(3),function() return l1Ill11l111I.vehSpeedOn and (not l1lI1Ill()) end,function() 
ll11IIIIl.vehBoost:Set(not l1Ill11l111I.vehBoost) end);

l1I11IlI1ll1l(llI1lIllIll1("\57\218\61\124\186",7),lIll1III111,llI1lIllIll1("\129\115\99\137\220",118),l1llI111(4),function() return (l1Ill11l111I.vehSpeedOn and (not l1lI1Ill())) or l1lI1Ill() end,function() lII1I1lI11l.brake=true end,function() lII1I1lI11l.brake=false end);
l1I11IlI1ll1l(llI1lIllIll1("\32\211\215\43\106\128",246),lIIlI11lIl.timer,llI1lIllIll1("\118\0\192\123\40\204",178),lI11I11ll(4),function() return l1Ill11l111I.vehSpeedOn and (not l1lI1Ill()) end,function() 
l1lI1llIIll11.cruise=not l1lI1llIIll11.cruise;
l1lI1llIIll11.cruiseSpeed=0 end);


l1I11IlI1ll1l(llI1lIllIll1("\139\34\187\246\22",19),lIIlI11lIl.cloud,llI1lIllIll1("\82\37\225\24\24",190),lI11I11ll(5),function() return l1Ill11l111I.vehDriftOn and (not l1lI1Ill()) end,function() 
ll11IIIIl.vehSmokeOn:Set(not l1Ill11l111I.vehSmokeOn) end);

l1I11IlI1ll1l(llI1lIllIll1("\210\160",60),lIIlI11lIl[llI1lIllIll1("\2\32\235\5\15\133\51\215\214\49",222)],llI1lIllIll1("\244\255",33),lI11I11ll(1),function() return l1lI1Ill() end,function() lII1I1lI11l.up=true end,function() lII1I1lI11l.up=false end);
l1I11IlI1ll1l(llI1lIllIll1("\127\135\107\57",71),lIIlI11lIl[llI1lIllIll1("\50\150\194\51\244\1\75\228\195\191\130\146",4)],llI1lIllIll1("\113\29\194\124",178),lI11I11ll(2),function() return l1lI1Ill() end,function() lII1I1lI11l.down=true end,function() lII1I1lI11l.down=false end);
l1I11IlI1ll1l(llI1lIllIll1("\162\198\9\240\113",37),lIIlI11lIl.rocket,llI1lIllIll1("\215\32\169\71\121\234\189\178",54),l1llI111(1),function() return l1Ill11l111I.vehRoadster end,function() 
if ll1l111Il then 
ll1l111Il() end end);


l1I11IlI1ll1l(llI1lIllIll1("\213\143\129\148\72\170\146\242",60),lIIlI11lIl.flame,llI1lIllIll1("\211\81\72\122\105\168",123),l1llI111(2),function() return (l1Ill11l111I.vehRoadster and l1lI1llIIll11.rd) and l1lI1llIIll11.rd.flying end,function() lII1I1lI11l.thrust=true end,function() lII1I1lI11l.thrust=false end);
l1I11IlI1ll1l(llI1lIllIll1("\165\159\151\163\102\131",76),lIIlI11lIl[llI1lIllIll1("\35\145\211\36\242\11\8\170\208",4)],llI1lIllIll1("\140\121\193\61",120),l1llI111(3),function() return (l1Ill11l111I.vehRoadster and l1lI1llIIll11.rd) and l1lI1llIIll11.rd.flying end,function() 
local lllI1I1l1l=l1lI1llIIll11.rd;
if (lllI1I1l1l and lllI1I1l1l.flying) and (not lllI1I1l1l.rollStart) then 
lllI1I1l1l.rollStart=os.clock();
lllI1I1l1l.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1I11IlI1ll1l(llI1lIllIll1("\147\17\31\250\0\251\167",180),lIIlI11lIl.anchor,llI1lIllIll1("\224\80\242\168\81",67),lI11I11ll(4),function() return (l1Ill11l111I.vehRoadster and l1lI1llIIll11.rd) and l1lI1llIIll11.rd.flying end,function() 
ll11IIIIl.rdHoverHold:Set(not l1Ill11l111I.rdHoverHold) end);

local function l1lIIl11(lIl1IlI11I) 
local lIll11111l1II=l1lI1llIIll11.rd;
if ((lIll11111l1II and lIll11111l1II.flying) and (not lIll11111l1II.flipStart)) and (not lIll11111l1II.rollStart) then 
lIll11111l1II.flipStart,lIll11111l1II.flipDir=os.clock(),lIl1IlI11I end end;


l1I11IlI1ll1l(llI1lIllIll1("\227\192\146\31\177\241\1",17),lIIlI11lIl[llI1lIllIll1("\130\174\93\39\35\16\38\165\18\8",185)],llI1lIllIll1("\254\93\219\147\103\240\114\195\62\89",83),lI11I11ll(5),function() return (l1Ill11l111I.vehRoadster and l1lI1llIIll11.rd) and l1lI1llIIll11.rd.flying end,function() 
l1lIIl11(- 1) end);

l1I11IlI1ll1l(llI1lIllIll1("\16\216\239\146\32\166\253",0),lIIlI11lIl[llI1lIllIll1("\18\76\143\105\153\199",149)],llI1lIllIll1("\202\126\199\134\3\102\136\214\55",99),l1llI111(5),function() return (l1Ill11l111I.vehRoadster and l1lI1llIIll11.rd) and l1lI1llIIll11.rd.flying end,function() 
l1lIIl11(1) end);



local l11IlII1I1lI={vec=Vector2.zero,input=nil};
local lI11Ill1=130;

local ll1llIIlI1=lI11I11llIll(llI1lIllIll1("\154\190\190\100\187\114\24\175\15\71",93),{Size=UDim2.new(0,lI11Ill1,0,lI11Ill1),Text=llI1lIllIll1("",88),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI11lllII});
lll11I11I(ll1llIIlI1,llI1lIllIll1("\85\8\9\212\205\30\250\238\166\27\135\226\15\143\118\108",235),llI1lIllIll1("\37\241\214\215\29\237\206\179\15\170",252));
llI11I1IIl(ll1llIIlI1,lI11Ill1 / 2);
lI11I11llIll(llI1lIllIll1("\46\193\47\67\205\190\169\130",39),{Thickness=1,Color=ll1l1lIl,Transparency=0.7,Parent=ll1llIIlI1});
local lIlI111lIl1l1=lI11I11llIll(llI1lIllIll1("\72\105\103\189\92",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll1llIIlI1});
llI11I1IIl(lIlI111lIl1l1,lI11Ill1);
lI11I11llIll(llI1lIllIll1("\213\146\120\49\4\60\53\253",201),{Thickness=1,Color=ll1l1lIl,Transparency=0.85,Parent=lIlI111lIl1l1});
local l1II1l1I1l=lI11I11llIll(llI1lIllIll1("\245\35\211\63\76",6),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1l1lIl,ZIndex=2,Parent=ll1llIIlI1});
llI11I1IIl(l1II1l1I1l,27);
ll1IlIII11l.AccentGradient(l1II1l1I1l,45);
table.insert(ll1I1IIlllIl,lI11I11llIll(llI1lIllIll1("\100\244\128\191\136\156\99",58),{Parent=ll1llIIlI1}));
ll1llIIlI1.InputBegan:Connect(function(lI1llI11ll11) 
if (not lIllIIIll1II1) and ((lI1llI11ll11.UserInputType == Enum.UserInputType.Touch) or (lI1llI11ll11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11IlII1I1lI.input=lI1llI11ll11 end end);


l11I1l1lI1(l1llllIl11l.InputChanged:Connect(function(l11lll1ll) 
if l11IlII1I1lI.input and ((l11lll1ll == l11IlII1I1lI.input) or ((l11lll1ll.UserInputType == Enum.UserInputType.MouseMovement) and (l11IlII1I1lI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIllII11=ll1llIIlI1.AbsolutePosition + (ll1llIIlI1.AbsoluteSize / 2);
local lllIIIIlIIII=Vector2.new(l11lll1ll.Position.X,l11lll1ll.Position.Y) - lIllII11;
local lIIl1IIlllII=ll1llIIlI1.AbsoluteSize.X / 2;
if lllIIIIlIIII.Magnitude > lIIl1IIlllII then 
lllIIIIlIIII=lllIIIIlIIII.Unit * lIIl1IIlllII end;

l11IlII1I1lI.vec=lllIIIIlIIII / lIIl1IIlllII;
l1II1l1I1l.Position=UDim2.new(0.5,lllIIIIlIIII.X,0.5,lllIIIIlIIII.Y) end end));


l11I1l1lI1(l1llllIl11l.InputEnded:Connect(function(ll1I1Illll) 
if l11IlII1I1lI.input and ((ll1I1Illll == l11IlII1I1lI.input) or (ll1I1Illll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11IlII1I1lI.input=nil;
l11IlII1I1lI.vec=Vector2.zero;
ll1IlIII11l.Tween(l1II1l1I1l,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


ll1llIlII(llI1lIllIll1("\27\18\106",122),ll1llIIlI1,UDim2.new(0,115,1,- 100),function() return lIl11IIlI end);
l1I11IlI1ll1l(llI1lIllIll1("\18\76\156",149),lllII1l111I(Color3.fromRGB(255,72,88)),llI1lIllIll1("\32\193\46",223),UDim2.new(0.5,- 130,0,104),function() return l1Ill11l111I.vehAutoOn and (not (l1lI1llIIll11.ap and l1lI1llIIll11.ap.playing)) end,function() 
if lll1I1lllI1l then 
lll1I1lllI1l() end end);


l1I11IlI1ll1l(llI1lIllIll1("\144\197\30\245",21),lIIlI11lIl[llI1lIllIll1("\112\175\193\211\254\189\84\162\178\218\65",26)],llI1lIllIll1("\103\5\11\6",203),UDim2.new(0.5,- 198,0,104),function() return l1Ill11l111I.vehAutoOn and (not l1lI1llIIll11.recording) end,function() 
if lII1ll11l then 
lII1ll11l() end end);


l1I11IlI1ll1l(llI1lIllIll1("\8\99\215\105",226),lIIlI11lIl[llI1lIllIll1("\173\250\27\40\70\122\112",137)],llI1lIllIll1("\253\74\169\222",249),UDim2.new(0.5,- 266,0,104),function() return (l1Ill11l111I.vehAutoOn and l1Ill11l111I.vehFarmOn) and l1lI1llIIll11.recording end,function() 
if lI1I11IIIllIl then 
lI1I11IIIllIl() end end);


ll1llIlII(llI1lIllIll1("\145\123\108\61\141\35\125",144),lll11lII,UDim2.new(0.5,0,0,104),function() return l1Ill11l111I.vehShowCluster == true end);

local lI11Ill111l1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1lIlI11I,ll1lll1lll in pairs(lI11Ill111l1) do 
if l1I1I1IlI1[l1lIlI11I] then 
l1I1I1IlI1[l1lIlI11I].fdefault=ll1lll1lll end end;


for lI1I1llll1IlI,l11I1lll1 in ipairs({llI1lIllIll1("\194\166\123\148\90\22\224\153",69),llI1lIllIll1("\192\56\58\101\220\114",208)}) do 
local ll111lIl1=l1I1I1IlI1[l11I1lll1] and l1I1I1IlI1[l11I1lll1].gui;
if ll111lIl1 then 
ll111lIl1.Size=UDim2.new(0,80,0,80);
for lIII11Il1lIl1,l1I1I1lll in ipairs(ll111lIl1:GetDescendants()) do 
if l1I1I1lll:IsA(llI1lIllIll1("\34\64\73\112\120\162\80\73",139)) and (l1I1I1lll.CornerRadius.Offset >= 20) then 
l1I1I1lll.CornerRadius=UDim.new(0.5,0) end end;


local l1l1l11lll1lI=ll111lIl1:FindFirstChildOfClass(llI1lIllIll1("\55\206\202\145\59\184\250\31",0));
if l1l1l11lll1lI then 
l1l1l11lll1lI.CornerRadius=UDim.new(0.5,0) end end end;





local l1llII11l=llII11ll11II1(38);
local l1llllIllI11I=lI11I11llIll(llI1lIllIll1("\131\208\100\207\142",66),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1llII11l});
lll11I11I(l1llllIllI11I,llI1lIllIll1("\165\216\217\228\253\46\170\190\214\107\215\178\95\191\70\188",27),llI1lIllIll1("\97\55\237\70",178));
llI11I1IIl(l1llllIllI11I,3);
local l1l111lI=lI11I11llIll(llI1lIllIll1("\231\250\47\222\216",30),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1llII11l});
llI11I1IIl(l1l111lI,5);
local l1ll1lllI1IIl=lI11I11llIll(llI1lIllIll1("\229\66\168\225\244\204\229\45",249),{Thickness=2,Parent=l1l111lI});
lll11I11I(l1ll1lllI1IIl,llI1lIllIll1("\2\129\251\26\228",20),llI1lIllIll1("\182\98\113\10",128));
ll1llIlII(llI1lIllIll1("\157\144\247\184",113),l1llII11l,UDim2.new(1,- 112,0,92),function() return true end);
l1I1I1IlI1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l111IIlI1l(l1Il11lI,l111Illl) 
lIllIIIll1II1=l1Il11lI;
ll1IlIII11l.Tween(l1l111lI,nil,{Position=(l1Il11lI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1llllIllI11I.BackgroundColor3=(l1Il11lI and ll1IlIII11l.Theme.Accent) or ll1IlIII11l.Theme.Text;
for l11IlI1lI,lIIIIl1Il in pairs(l1I1I1IlI1) do 
lIIIIl1Il.editStroke.Transparency=(l1Il11lI and 0.15) or 1;
lIIIIl1Il.editStroke.Color=ll1IlIII11l.Theme.Accent end;

if l1Il11lI and (not l111Illl) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\202\118\108\74\26\158\80\95\44\128\90\14",123),Content=llI1lIllIll1("\250\249\247\71\233\182\210\114\176\187\90\168\188\236\29\35\46\79\103\160\25\51\68\254\0\5\208\47\211\211\98\250\255\194\216\96\222\223\185\5\144\128\96\137\15\17\246\205\138\84\72\149\55",45),Type=llI1lIllIll1("\41\103\249\3",181),Force=true}) end;

if ll11IIIIl.vehPadLocked and (ll11IIIIl.vehPadLocked.Value == l1Il11lI) then 
ll11IIIIl.vehPadLocked:Set(not l1Il11lI,true);
l1Ill11l111I.vehPadLocked=not l1Il11lI;
lI1III1lI:_queueSave() end end;


l1llII11l.MouseButton1Click:Connect(function() 
l111IIlI1l(not lIllIIIll1II1) end);

ll11IIIIl.vehPadLocked.Callback=function(lII1Il1llll) 
if lIllIIIll1II1 == lII1Il1llll then 
l111IIlI1l(not lII1Il1llll,true) end end;


ll11IIIIl.vehPadSize.Callback=function(lIl11lll) 
ll11I11l1111=({Small=0.82,Normal=1,Large=1.18})[lIl11lll] or 1;
for lIll1llIIll,llIIlIll in ipairs(ll1I1IIlllIl) do 
llIIlIll.Scale=ll11I11l1111 end end;


lIllllII11:Button({Name=llI1lIllIll1("\50\76\140\105\140\147\33\40\42\31\25\238\73\27\125\210\159\204\59",149),Action=llI1lIllIll1("\51\171\132\112\130",52),Callback=function() 
ll11II1I111={};
ll1IlIII11l:WriteJSON(llIl111l1Il,ll11II1I111);
for lII1III1llll in pairs(l1I1I1IlI1) do 
lIIII11IIl1I1(lII1III1llll) end;

llII1I1llI1II=llI1lIllIll1("",56) end});



local l11llIl1=lI11I11llIll(llI1lIllIll1("\164\220\55\200\36\66\177\200\194",5),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=llI1lIllIll1("",192),Visible=false,Parent=ll1IlIII11l.Gui});
lll11I11I(l11llIl1,llI1lIllIll1("\192\6\10\117\206\132\208\56\208\50\110\190\195\199\143\215",224),llI1lIllIll1("\229\152\153\164\189\110\106\126\22\171",91));
lll11I11I(l11llIl1,llI1lIllIll1("\60\186\28\89\128\111\136\208\53\106",131),llI1lIllIll1("\228\156\119\136",69));
llI11I1IIl(l11llIl1,17);
ll1IlIII11l.Stroke(l11llIl1,llI1lIllIll1("\187\43\150\194\40\229",3));



local l11I1II1ll11=game:GetService(llI1lIllIll1("\6\221\7\192\248\184\11\179\224\4",254));
local function l1I1I1l111I(lII1IIIlI1II,llll1l1l11) 
local l11l1lI1Ill1I=l11I1II1ll11:GetGuiInset();
local lI1I1II1l1,lI1l1l1Ill=pcall(function() 
return llIII11lIlI.PlayerGui:GetGuiObjectsAtPosition(lII1IIIlI1II,llll1l1l11 - l11l1lI1Ill1I.Y) end);

if not lI1I1II1l1 then 
return false end;

local llll1I1I111l=l11l1111III1I();
for lIl1IlIl,l1Il1lIIl1 in ipairs(lI1l1l1Ill) do 
local lllII1Il1lII=l1Il1lIIl1.AbsoluteSize;

if (l1Il1lIIl1.Visible and (lllII1Il1lII.X < (llll1I1I111l.X * 0.5))) and (lllII1Il1lII.Y < (llll1I1I111l.Y * 0.6)) then 
if l1Il1lIIl1:IsA(llI1lIllIll1("\101\178\160\252\124\226\171\66\176",64)) then 
return true end;

local llIl1l1I11II=l1Il1lIIl1.BackgroundTransparency < 0.6;
if ((l1Il1lIIl1:IsA(llI1lIllIll1("\73\54\202\162\147\159\191\122\100\99",73)) or l1Il1lIIl1:IsA(llI1lIllIll1("\75\185\92\36\69\197\89\33\207\39\210",175))) and (l1Il1lIIl1.Image ~= llI1lIllIll1("",69))) and (l1Il1lIIl1.ImageTransparency < 0.6) then 
llIl1l1I11II=true end;

if ((l1Il1lIIl1:IsA(llI1lIllIll1("\4\124\151\104\196\162\81\40\34",165)) or l1Il1lIIl1:IsA(llI1lIllIll1("\90\131\197\53\29\45\25\0\237\9",168))) and (l1Il1lIIl1.Text ~= llI1lIllIll1("",231))) and (l1Il1lIIl1.TextTransparency < 0.6) then 
llIl1l1I11II=true end;

if llIl1l1I11II then 
return true end end end;



return llll1l1l11 < (l11l1lI1Ill1I.Y + 8) end;

local function l11l1lIIlII1(l1lllI1IIl1,l1lI1II1I,l1I11l1lI1,llllIl1lIlI1) 
for l1IlllII111,l111lI1IlIl in ipairs(llllIl1lIlI1) do 
if (Vector2.new(l1lllI1IIl1,l1lI1II1I) - l111lI1IlIl).Magnitude < ((l1I11l1lI1 * 2) + 4) then 
return false end end;


for lIIIII1II,lIIII11l1l1lI in ipairs({Vector2.new(0,0),Vector2.new(- l1I11l1lI1,- l1I11l1lI1),Vector2.new(l1I11l1lI1,- l1I11l1lI1),Vector2.new(- l1I11l1lI1,l1I11l1lI1),Vector2.new(l1I11l1lI1,l1I11l1lI1)}) do 
if l1I1I1l111I(l1lllI1IIl1 + (lIIII11l1l1lI.X * 0.8),l1lI1II1I + (lIIII11l1l1lI.Y * 0.8)) then 
return false end end;


return true end;

local l11Ill11l11={llI1lIllIll1("\173\159\172",92),llI1lIllIll1("\210\114\50\214\210\43\119",228),llI1lIllIll1("\111\142\1\233",182),llI1lIllIll1("\164\75\80",160),llI1lIllIll1("\149\79\83\80\131",124),llI1lIllIll1("\17\238\33\201\156\113",214),llI1lIllIll1("\153\210\170",108),llI1lIllIll1("\144\107\169\139\242\82\255\65",79),llI1lIllIll1("\160\123\146\112\20",111),llI1lIllIll1("\115\241\165\90\186\82",84),llI1lIllIll1("\39\109\211\126\50\217\60",210),llI1lIllIll1("\211\81\209\57\223\46\119",244),llI1lIllIll1("\34\105\138\238\211",9),llI1lIllIll1("\208\44\237\9\92",22),llI1lIllIll1("\0\243\55\203\138\96",214),llI1lIllIll1("\218\64\204\130\117\165\86",67),llI1lIllIll1("\141\63",19),llI1lIllIll1("\3\86\77\97",155),llI1lIllIll1("\229\140\137",107),llI1lIllIll1("\242\11\8\103",224),llI1lIllIll1("\179\87\255\26",120)};
local function lII1l11II1l1() 
local lI111I1llIIl1=l11l1111III1I();
local lIl111Ill={};

local lI111Il11I=lI1III1lI._float;
if lI111Il11I and lI111Il11I.Visible then 
local l1Il1ll1l1ll1=lI111Il11I.Position;
local l1lIlIII1Il=((l1Il1ll1l1ll1.X.Scale * lI111I1llIIl1.X) + l1Il1ll1l1ll1.X.Offset) + (lI111Il11I.AbsoluteSize.X / 2);
local lI1lII111l=((l1Il1ll1l1ll1.Y.Scale * lI111I1llIIl1.Y) + l1Il1ll1l1ll1.Y.Offset) + (lI111Il11I.AbsoluteSize.Y / 2);
table.insert(lIl111Ill,Vector2.new(l1lIlIII1Il,lI1lII111l));
table.insert(lIl111Ill,Vector2.new(l1lIlIII1Il,lI1lII111l + 20)) end;

for lIIl11I1llI,lI11IIl1IIl in ipairs(l11Ill11l11) do 
local l11l11lI=l1I1I1IlI1[lI11IIl1IIl];
if l11l11lI and (not l11l11lI.gui.Visible) then 
l11l11lI=nil end;

if l11l11lI and (not ll11II1I111[lllIIl1I(lI11IIl1IIl)]) then 
lIIII11IIl1I1(lI11IIl1IIl);
local l111lllI1l=l11l11lI.gui.Position;
local l1I1lIIII1,l1lIlIlIl=(l111lllI1l.X.Scale * lI111I1llIIl1.X) + l111lllI1l.X.Offset,(l111lllI1l.Y.Scale * lI111I1llIIl1.Y) + l111lllI1l.Y.Offset;
local l11IIlll1Il1l=math.max(l11l11lI.gui.AbsoluteSize.X,l11l11lI.gui.AbsoluteSize.Y) / 2;
if not l11l1lIIlII1(l1I1lIIII1,l1lIlIlIl,l11IIlll1Il1l,lIl111Ill) then 

local l1I1lII1IIlI;
for lI11II11=1,8 do 
for ll1l11I1I=0,11 do 
local llll1IlIII=((ll1l11I1I / 12) * math.pi) * 2;
local ll1I11ll,l1l1lll1Il=l1I1lIIII1 + ((math.cos(llll1IlIII) * lI11II11) * 34),l1lIlIlIl + ((math.sin(llll1IlIII) * lI11II11) * 34);
if ((((ll1I11ll > (l11IIlll1Il1l + 4)) and (ll1I11ll < ((lI111I1llIIl1.X - l11IIlll1Il1l) - 4))) and (l1l1lll1Il > (l11IIlll1Il1l + 4))) and (l1l1lll1Il < ((lI111I1llIIl1.Y - l11IIlll1Il1l) - 4))) and l11l1lIIlII1(ll1I11ll,l1l1lll1Il,l11IIlll1Il1l,lIl111Ill) then 
l1I1lII1IIlI=Vector2.new(ll1I11ll,l1l1lll1Il);
break end end;


if l1I1lII1IIlI then 
break end end;


if l1I1lII1IIlI then 
l1I1lIIII1,l1lIlIlIl=l1I1lII1IIlI.X,l1I1lII1IIlI.Y;
l11l11lI.gui.Position=UDim2.new(0,l1I1lIIII1,0,l1lIlIlIl) end end;


table.insert(lIl111Ill,Vector2.new(l1I1lIIII1,l1lIlIlIl)) elseif l11l11lI then 

local ll1lll1111llI=l11l11lI.gui.Position;
table.insert(lIl111Ill,Vector2.new((ll1lll1111llI.X.Scale * lI111I1llIIl1.X) + ll1lll1111llI.X.Offset,(ll1lll1111llI.Y.Scale * lI111I1llIIl1.Y) + ll1lll1111llI.Y.Offset)) end end end;






local llIIlI1lIl1I={llI1lIllIll1("\149\38\5\250\2\234\185\124",180),llI1lIllIll1("\23\96\52\153\222",242),llI1lIllIll1("\96\222\106\41\193\210\37\116\130",227),llI1lIllIll1("\70\105\189",158),llI1lIllIll1("\60\195\139\100\237\235\200",232),llI1lIllIll1("\114\177\89\34\76",175),llI1lIllIll1("\114\153\230\233\235",10),llI1lIllIll1("\84\185\212\34\91\65\30\15",152),llI1lIllIll1("\3\233\232\146\38\177",0),llI1lIllIll1("\163\68\74\59\133\83\13\236\10",160),llI1lIllIll1("\61\216\38\192\102",230),llI1lIllIll1("\5\255\218\207\14",252),llI1lIllIll1("\245\237\157\21\172",17),llI1lIllIll1("\246\181\86",101)};
local ll1l1ll1I1II={llI1lIllIll1("\27\167\53\110\128\121\135",147),llI1lIllIll1("\102\14\243\156\133\175\75",89),llI1lIllIll1("\85\236\174\83\67",100),llI1lIllIll1("\17\96\60\132\210\39\221",242),llI1lIllIll1("\118\19\135",146),llI1lIllIll1("\51\118\129\104\250\172\95",165),llI1lIllIll1("\61\214\152\100\251\247\192\209\54\194\219",232),llI1lIllIll1("\237\223\211\37\219",13),llI1lIllIll1("\194\50\61\111\213",208),llI1lIllIll1("\143\91\191\138\236\66",79)};
local ll1111I11lI={llI1lIllIll1("\240\6\13\119\198",224),llI1lIllIll1("\238\20\145\107\58",54),llI1lIllIll1("\191\129\99\102",127),llI1lIllIll1("\29\238\178\81",200),llI1lIllIll1("\17\192\50\17\101",207),llI1lIllIll1("\24\17\98\54\150\213\40\246\25",241),llI1lIllIll1("\151\170\73\52\33\6",185),llI1lIllIll1("\86\169\76",103),llI1lIllIll1("\162\69\34\56",202),llI1lIllIll1("\171\10\192\137\122\158\115",51),llI1lIllIll1("\227\253\41\162\191\222",46),llI1lIllIll1("\166\139\125\113\17\133",127),llI1lIllIll1("\73\45\132\38\98\247\13",162),llI1lIllIll1("\208\228\226\73\175",45),llI1lIllIll1("\251\140\139\91\79\158",107),llI1lIllIll1("\214\39\210\146\134",231),llI1lIllIll1("\228\120\105\71",123),llI1lIllIll1("\145\206\46\86\34",169),llI1lIllIll1("\125\89\83\183",141),llI1lIllIll1("\5\232\130\128\92\82",106),llI1lIllIll1("\170\133\185\168\115\143\109\15\164\28",92)};
local ll111IlIl111I={};
local lIl1IIII1II={};
local function lll11I1111l1(l111I11II11I1,lIIIlIl11ll) 
for llI111I1lI,lIl11lI1ll1 in ipairs(lIIIlIl11ll) do 
if string.find(l111I11II11I1,lIl11lI1ll1,1,true) then 
return true end end;


return false end;

local function llI1lIl11l(llIIlIIl1l11) 
local llIIl1ll111lI=string.lower(llIIlIIl1l11.Name);
local lll1I1lI11II=string.lower(llIIlIIl1l11:GetFullName());
if lll11I1111l1(lll1I1lI11II,ll1111I11lI) then 
return false end;

if lll11I1111l1(llIIl1ll111lI,llIIlI1lIl1I) then 

if (((string.find(llIIl1ll111lI,llI1lIllIll1("\48\11\226\224\132",255),1,true) or string.find(llIIl1ll111lI,llI1lIllIll1("\253\4\229",199),1,true)) or string.find(llIIl1ll111lI,llI1lIllIll1("\10\244\180\71\11",200),1,true)) and (not lll11I1111l1(lll1I1lI11II,ll1l1ll1I1II))) and (not llIIlIIl1l11:IsA(llI1lIllIll1("\50\103\60\176\206\61\206\5\79",242))) then 

return false end;

return true end;

if (((((llIIl1ll111lI == llI1lIllIll1("\13\10\98\215",225)) or (llIIl1ll111lI == llI1lIllIll1("\197\201\226\132\94",44))) or (llIIl1ll111lI == llI1lIllIll1("\55\228",239))) or (llIIl1ll111lI == llI1lIllIll1("\122\153\186\95",184))) and llIIlIIl1l11:IsA(llI1lIllIll1("\0\5\60\30\239\11\245\137\47",220))) and lll11I1111l1(lll1I1lI11II,ll1l1ll1I1II) then 
return true end;

return false end;

local function lI1III1l1lI1() 
local lIlIIllll111=llIII11lIlI:FindFirstChild(llI1lIllIll1("\208\183\74\60\19\33\25\237\232",201));
if not lIlIIllll111 then 
return  end;

local llIIIll1l1=l11l1111III1I();
for lI1IIIIl1l,lIl11111llIl in ipairs(lIlIIllll111:GetDescendants()) do 
if ((lIl11111llIl:IsA(llI1lIllIll1("\85\209\36\28\82\221\121\38\223",191)) and lIl11111llIl.Visible) and (lIl11111llIl.AbsoluteSize.X < (llIIIll1l1.X * 0.45))) and llI1lIl11l(lIl11111llIl) then 
if ll111IlIl111I[lIl11111llIl] == nil then 
ll111IlIl111I[lIl11111llIl]=true end;

lIl11111llIl.Visible=false end end;


local llIlll111II=lIlIIllll111:FindFirstChild(llI1lIllIll1("\4\118\154\127\224\132\70\36",165));
if (llIlll111II and llIlll111II:IsA(llI1lIllIll1("\162\61\117\128\3\224\130\92\46",164))) and llIlll111II.Enabled then 
lIl1IIII1II[llIlll111II]=true;
llIlll111II.Enabled=false end end;


local function l1llI11l() 
for l1l11l1I11lI1 in pairs(ll111IlIl111I) do 
if l1l11l1I11lI1.Parent then 
l1l11l1I11lI1.Visible=true end end;


for lll11I1I1 in pairs(lIl1IIII1II) do 
if lll11I1I1.Parent then 
lll11I1I1.Enabled=true end end;


ll111IlIl111I,lIl1IIII1II={},{} end;



local lI1lIIIlIl1l=llll1111I:Section(llI1lIllIll1("\67\96\11\176\28\49\132\99\153\191\88\61",129));
lI1lIIIlIl1l:Toggle({Name=llI1lIllIll1("\220\196\217\51\221\151\179\5",13),Description=llI1lIllIll1("\18\201\3\246\189\171\14\250\247\9\135\34\27\234\180\167\133\248\124\118\121\14\162\4",254),Flag=llI1lIllIll1("\55\139\255\55\249\17\70\205",20)});




llI1l1IIlIl1:Button({Name=llI1lIllIll1("\55\218\46\23\117\196\103",207),Description=llI1lIllIll1("\107\16\28\59\41\188\241\227\157\111\183\252\1\176\21\111\219\160\190\171\166\105\213\154\6\187\68\94\166\116\151\159\46\45\122\3\31\202\0\7",219),Action=llI1lIllIll1("\151\122\142\119\21\164\7",111),Callback=function() 
local l1llIIlI=lIIIII1llIllI();
local ll111lII11IlI=l1I11lI1I.root;
if (l1llIIlI and ll111lII11IlI) and (not ll111lII11IlI.Anchored) then 
local lI1IlIlI=lIIIll1l(l1llIIlI.CFrame.LookVector);
ll111lII11IlI.AssemblyLinearVelocity,ll111lII11IlI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll111lII11IlI.CFrame=CFrame.lookAt(ll111lII11IlI.Position + Vector3.new(0,6,0),(ll111lII11IlI.Position + Vector3.new(0,6,0)) + lI1IlIlI) else 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\230\110\147\252\229\207\235",249),Content=llI1lIllIll1("\241\46\61\30\224\120\127\204\126\213\108\131\175\252\245\229\38\151\208\221\119\129\155\29\190\71\15\234\122\124\13\82\171\85\90\42\199",192),Type=llI1lIllIll1("\55\122\153\235\223\253\249",9)}) end end});


local lIIl1I1l=lll1ll1ll:Paragraph(llI1lIllIll1("\98\208\178\174\157\208\117\142\129\231\165",58),llI1lIllIll1("",188));
local lIlll1IlllIlI;
lll1ll1ll:Button({Name=llI1lIllIll1("\221\5\92\175\255\172\133\157\113\199\142\255\68\19\24\190\30\181\204\35",40),Action=llI1lIllIll1("\114\107\175\93",158),Callback=function() 
local ll11l11l11l1=lIIIII1llIllI();
local lI11l1lI,l1ll1I1ll1I11=l1I11lI1I.model,l1I11lI1I.root;
if not ((ll11l11l11l1 and lI11l1lI) and l1ll1I1ll1I11) then 
lIIl1I1l:Set(llI1lIllIll1("\141\91\236\3\123\40\110\97\166\66\73",120),llI1lIllIll1("\194\52\71\28\96\126\134\42\117\81\212\96\123\207\51\56\114\153\175\172\237\232\51\213\229\209\102\195\133\23",154));
return  end;

local ll11IlllIl1I,lI1lIII1l1lIl={},{};
local l1lIIlIl=(lI11l1lI:GetAttribute(llI1lIllIll1("\136\0\103\128\98\170\221\75\56\52\17\32\239",148)) ~= nil) or (lI11l1lI:GetAttribute(llI1lIllIll1("\228\145\125\147\92\23\255\136",69)) ~= nil);
local ll1ll1I1I1lI1=(lI11l1lI:FindFirstChild(llI1lIllIll1("\71\188\223\201\236\227",26)) ~= nil) and (lI11l1lI.Values:FindFirstChild(llI1lIllIll1("\122\174\239\14\75\76\97\113",136)) ~= nil);
local lIIlI1lI1l=false;
for l1II1III1l,l11IIlI1 in ipairs(l1ll1I1ll1I11:GetChildren()) do 
if (l11IIlI1:IsA(llI1lIllIll1("\167\59\100\145\9\252\131\70\53\19\48",164)) or l11IIlI1:IsA(llI1lIllIll1("\153\71\184\238\9\84\78\104\113\205\57\42",135))) or l11IIlI1:IsA(llI1lIllIll1("\176\120\125\55\191\41\125\254\11",144)) then 
lIIlI1lI1l=true end end;


if l1lIIlIl then 
table.insert(ll11IlllIl1I,llI1lIllIll1("\174\215\202\250\238\124\182\191\215\125\241\185\19\191\90\175\3\97\111\63\105\173\71\27\0\219\86\4\245\41\202\152\39\220\247\223\211\14\192\139\171\27\205\145\118\217",27)) elseif ll1ll1I1I1lI1 then 

table.insert(ll11IlllIl1I,llI1lIllIll1("\79\203\254\41\62\43\30\29\241\71\26\106\208\154\218\109\221\55\95",168)) elseif ll11l11l11l1:IsA(llI1lIllIll1("\102\28\231\21\203\143\118\62\11\218\210",197)) then 

table.insert(ll11IlllIl1I,llI1lIllIll1("\99\90\51\230\84\0\245\100\214\158\99\12\245\223\219\88\210\202\165\23",177)) else 

table.insert(ll11IlllIl1I,llI1lIllIll1("\34\248\144\152\86\77\214\104\64\35\145",106)) end;

if lIIlI1lI1l then 
table.insert(ll11IlllIl1I,llI1lIllIll1("\41\173\7\76\167\101\196\207\47\32\41\6\25\207\69\67\127\206\153\216\115\192\33\92\191\204\217\223\158\68\176\251\235\94\246\228",131)) end;

lI1lIII1l1lIl.vehAutoGas=not (l1lIIlIl or ll1ll1I1I1lI1);
if not lI1lIII1l1lIl.vehAutoGas then 
table.insert(ll11IlllIl1I,llI1lIllIll1("\153\138\133\32\153\146\248\74\28\25\189\89\137\199\50\79\66\30\92\144\56\18\120\212\32\46\62\223\120\125\140\201\158\229\243\69\173\178\216",77)) else 

table.insert(ll11IlllIl1I,llI1lIllIll1("\172\121\255\231\95\36\22\54\46\180\21\234\132\35\137\251\65\168\29\66\203\190\226\128\147\119\205\129\245\180\19\72\166\93\130\195\42\69",183)) end;

local ll1II1l1III=tonumber(lI11l1lI:GetAttribute(llI1lIllIll1("\190\112\138\65\25\240\142\128",70)));
if ll1II1l1III then 
lI1lIII1l1lIl.vehMax=math.clamp(math.floor((ll1II1l1III * 1.5) / 10) * 10,50,1500);
table.insert(ll11IlllIl1I,llI1lIllIll1("\114\51\248\87\91\253\21\218\193\126\19\9\220\196\86",178) .. (ll1II1l1III .. (llI1lIllIll1("\122\59\137\234\217\224\234\120\181\160\132",9) .. lI1lIII1l1lIl.vehMax))) end;

if l1ll1I1ll1I11.Anchored then 
table.insert(ll11IlllIl1I,llI1lIllIll1("\114\149\111\72\37\131\108\22\250\26\239\247\126\3\7\103\52\22\226\233\149\25\230\165\15\234\101\49\202\225\144\178\164\123\143\102\64\161\0\108\146\102\155",143)) end;

local ll1llII11Il=llI1lIllIll1("",170);
if isnetworkowner then 
local llI1llIlllIIl,lIIlIIII=pcall(isnetworkowner,l1ll1I1ll1I11);
ll1llII11Il=(llI1llIlllIIl and ((lIIlIIII and llI1lIllIll1("\11\11\248\179\147\24\178\241\25\247\96\103\198\181\129\247\178\124\132\112\9\164\31",255)) or llI1lIllIll1("\97\80\135\80\68\57\158\106\1\228\28\178\134\123\75\16\41\205\78\224\248\184\11\191\241\91\194\96\54\202\136\128\162\248\115\98\116\90\163\5\103\209\101\157\187\94",142))) or llI1lIllIll1("",47);
table.insert(ll11IlllIl1I,ll1llII11Il) end;

lI1lIII1l1lIl.vehGrip=true;
lIlll1IlllIlI=lI1lIII1l1lIl;
lIIl1I1l:Set(llI1lIllIll1("\168\84\83\158\125",125),llI1lIllIll1("\210\220\187",89) .. table.concat(ll11IlllIl1I,llI1lIllIll1("\91\154\41\163",238))) end});

lll1ll1ll:Button({Name=llI1lIllIll1("\224\223\180\15\177\209\100\129\119\12\254\134\146\170\65\134\98",33),Action=llI1lIllIll1("\67\164\77\47\89",175),Callback=function() 
if not lIlll1IlllIlI then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\205\198\215\50\221\151\175\14\196\140\127",13),Content=llI1lIllIll1("\1\212\216\192\57\192\134\79\189\82\83",48),Type=llI1lIllIll1("\134\153\76\141\132\244\74",78)});
return  end;

for l1I1IIIlllI1,llIIII1I in pairs(lIlll1IlllIlI) do 
if ll11IIIIl[l1I1IIIlllI1] then 
ll11IIIIl[l1I1IIIlllI1]:Set(llIIII1I) end end;


ll1IlIII11l:Notify({Title=llI1lIllIll1("\244\148\155\189\174\60\118\110\12\186\36",91),Content=llI1lIllIll1("\107\234\96\41\218\62\211\124\215\232\250\239\230\37\208\223\136\121\203\159\35\180\76\22\244\57\125\78\87\153\11",211),Type=llI1lIllIll1("\83\28\220\47\221\128\112",213)}) end});





local l1llIl1llll={vel=Vector3.zero,yaw=nil};
ll1I11l1l1I1=function() 
local lIIIIllIlIlI=lIIIII1llIllI();
local l1I1IlIII=l1I11lI1I.root;
if l1lI1llIIll11.flying then 
l1lI1llIIll11.flying=false;
l1l1Ill11II();
return  end;

if not (lIIIIllIlIlI and l1I1IlIII) then 
return  end;

if not llI11III(l1I1IlIII) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\72\138\196",168),Content=llI1lIllIll1("\187\43\133\223\55\160\0\77\174\175\179\129\157\28\131\130\234\92\0\7\243\68\188\198\36\9\77\30\7\201\117\61\122\218\97\55\198\211\100\111\134\203\209\234\254\124\166\170\202\124\186",3),Type=llI1lIllIll1("\128\129\183\66\131\97\118",108),Force=true});
return  end;

l1lI1llIIll11.flying=true;
l1llIl1llll.vel=l1I1IlIII.AssemblyLinearVelocity;
l1llIl1llll.yaw=lIIIll1l(l1I1IlIII.CFrame.LookVector);
l1llIl1llll.rocket=1;
lIIlII1l111(l1I1IlIII) end;

local function lI11II1IllI(lIlIIlII11l1,l11Il1Il,lII11ll1) 
local lIlIIlIIIl1=Vector3.zero;
local l1IlI1IlI1III,lIllIIIlII1=lIIIll1l(lII11ll1.CFrame.LookVector),lIIIll1l(lII11ll1.CFrame.RightVector);
if l11IlII1I1lI.vec.Magnitude > 0.08 then 

local lll1l1I1=l11IlII1I1lI.vec;
local ll1l1llI1IIIl=math.clamp((lll1l1I1.Magnitude - 0.08) / 0.92,0,1);
lIlIIlIIIl1=((l1IlI1IlI1III * (- lll1l1I1.Y)) + (lIllIIIlII1 * lll1l1I1.X)).Unit * ll1l1llI1IIIl elseif l11Il1Il.MoveDirection.Magnitude > 0.1 then 

lIlIIlIIIl1=l11Il1Il.MoveDirection else 

local l1IlIll11Illl,l111llIl=lI1Il1Il1Il(lIlIIlII11l1,l11Il1Il);
if (math.abs(l1IlIll11Illl) > 0.05) or (math.abs(l111llIl) > 0.05) then 
lIlIIlIIIl1=(l1IlI1IlI1III * l1IlIll11Illl) + (lIllIIIlII1 * l111llIl) end end;


local l11l11111III=0;
if ((l1111IlII() and l1llllIl11l:IsKeyDown(Enum.KeyCode.Space)) or llI11lIl) or lII1I1lI11l.up then 
l11l11111III=l11l11111III + 1 end;

if ((l1111IlII() and l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftControl)) or l1II1IIIl1lI1) or lII1I1lI11l.down then 
l11l11111III=l11l11111III - 1 end;

lIlIIlIIIl1=lIlIIlIIIl1 + Vector3.new(0,l11l11111III,0);
return ((lIlIIlIIIl1.Magnitude > 1) and lIlIIlIIIl1.Unit) or lIlIIlIIIl1 end;

local function l1lIlllI1lI(l111I11lI,lIIIlll1,llllII1llllI,l1II11l1) 
l11l1llII1(l1II11l1);
local l1I1llllI11l=workspace.CurrentCamera;
local lIIlIIlIIll=lI11II1IllI(lIIIlll1,llllII1llllI,l1I1llllI11l);
local lll1ll11111I=lII1I1lI11l.rocket or (l1111IlII() and l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftShift));
local l1l11IlI=(lll1ll11111I and (l1Ill11l111I.vehRocket or 2)) or 1;
l1llIl1llll.rocket=(l1llIl1llll.rocket or 1) + ((l1l11IlI - (l1llIl1llll.rocket or 1)) * math.min(l111I11lI * (l1Ill11l111I.vehRocketRamp or 4),1));
local l111IIIlIllI=(l1Ill11l111I.vehFlySpeed or 150) * l1llIl1llll.rocket;
if lII1I1lI11l.brake then 
lIIlIIlIIll=Vector3.zero end;

l1llIl1llll.vel=l1llIl1llll.vel:Lerp(lIIlIIlIIll * l111IIIlIllI,math.min(l111I11lI * ((lII1I1lI11l.brake and 8) or 5),1));
l1I1lIl1l1II.VectorVelocity=l1llIl1llll.vel;
local l1IlI1III1ll=Vector3.new(lIIlIIlIIll.X,0,lIIlIIlIIll.Z);
if l1Ill11l111I.vehFlyTurn == llI1lIllIll1("\147\202\54\80\84\98",153) then 
l1llIl1llll.yaw=lIIIll1l(l1I1llllI11l.CFrame.LookVector) elseif l1IlI1III1ll.Magnitude > 0.15 then 

l1llIl1llll.yaw=lIIIll1l((l1llIl1llll.yaw or l1IlI1III1ll.Unit):Lerp(l1IlI1III1ll.Unit,math.min(l111I11lI * 4,1))) end;

local l111Il11II11l=((l1Ill11l111I.vehFlyTilt ~= false) and (math.clamp(l1llIl1llll.vel.Y / math.max(l111IIIlIllI,1),- 1,1) * math.rad(25))) or 0;
l111l1IIllIl.CFrame=CFrame.lookAt(Vector3.zero,l1llIl1llll.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l111Il11II11l,0,0);
l11IllIIIl11();
llI1II11I.Text=((l1llIl1llll.rocket > 1.05) and string.format(llI1lIllIll1("\124\137\222\42\122\108\45\49\140\118\47\70",136),l1llIl1llll.rocket)) or llI1lIllIll1("",156) end;





local llI1lII1l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1lI1llIIll11.rd=llI1lII1l;
ll1l111Il=function() 
local lll1Ill11I=lIIIII1llIllI();
local llIl1IIlI11Il=l1I11lI1I.root;
if not (lll1Ill11I and llIl1IIlI11Il) then 
return  end;

if llI1lII1l.flying then 
llI1lII1l.phase=llI1lIllIll1("\126\150\151\10\176\8\72",112);
return  end;

if not llI11III(llIl1IIlI11Il) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\1\222\51\214\122\129\238\246",230),Content=llI1lIllIll1("\193\3\24\156\45\198\203\15\231\16\84\175\184\248\139\157\112\148\157\164\9\2\87\164\77\246\202\48\66\77\93\2\192\50\60\116\220\117\111\45\207\52\118\132\219\152\238\245\80\180\231",240),Type=llI1lIllIll1("\53\198\219\176\0\216\152",32),Force=true});
return  end;

llI1lII1l.rest=math.clamp(lIlI1I11I1lI(llIl1IIlI11Il),0.5,8);
llI1lII1l.flying,llI1lII1l.phase=true,llI1lIllIll1("\19\241\222\217\21\249\199",252);
llI1lII1l.targetH=llI1lII1l.rest + (l1Ill11l111I.rdHover or 12);
llI1lII1l.vel=llIl1IIlI11Il.AssemblyLinearVelocity;
llI1lII1l.yaw=lIIIll1l(llIl1IIlI11Il.CFrame.LookVector);
llI1lII1l.bank,llI1lII1l.rollStart=0,nil;
lIIlII1l111(llIl1IIlI11Il) end;

local function l111I1ll(lI1lIl11,l1Ill1lIl,l1llI1I1l,lIl1IllI) 
l11l1llII1(lIl1IllI);
local l11IlllI1II1I=workspace.CurrentCamera;
local lIIIlIIll1=lIlI1I11I1lI(lIl1IllI);
local lIlI1IlI=lI11II1IllI(l1Ill1lIl,l1llI1I1l,l11IlllI1II1I);
local l1I111l1IIII=Vector3.new(lIlI1IlI.X,0,lIlI1IlI.Z);
local lIllI1lllI111=lII1I1lI11l.thrust or (l1111IlII() and l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftShift));
local llllIll11llI=(l1Ill11l111I.rdSpeed or 160) * ((lIllI1lllI111 and ((l1Ill11l111I.rdThrust or 220) / 100)) or 1);
local ll1Il1IIl=((l1Ill11l111I.rdAccel or 50) * ((lIllI1lllI111 and 2) or 1)) * ((lII1I1lI11l.brake and 2.5) or 1);
if llI1lII1l.phase == llI1lIllIll1("\91\40\36\59\35\226\18",203) then 
l1I111l1IIII=l1I111l1IIII * 0.35 end;

local l1ll1l11=(lII1I1lI11l.brake and Vector3.zero) or (l1I111l1IIII * llllIll11llI);
local l1lIIIIlll=Vector3.new(llI1lII1l.vel.X,0,llI1lII1l.vel.Z);
local l1IlIl1l1III=l1ll1l11 - l1lIIIIlll;
local llIlIIlIlIlI=ll1Il1IIl * lI1lIl11;
l1lIIIIlll=((l1IlIl1l1III.Magnitude <= llIlIIlIlIlI) and l1ll1l11) or (l1lIIIIlll + (l1IlIl1l1III.Unit * llIlIIlIlIlI));
local lIIIIlII;
if llI1lII1l.phase == llI1lIllIll1("\174\117\147\103\9\169\11",111) then 
lIIIIlII=- math.clamp((lIIIlIIll1 - llI1lII1l.rest) * 1.4,4,40);
if lIIIlIIll1 <= (llI1lII1l.rest + 0.6) then 
llI1lII1l.flying,llI1lII1l.phase=false,nil;
l1l1Ill11II();
local lIIIl1I1l11=llI1lII1l.yaw or lIIIll1l(lIl1IllI.CFrame.LookVector);
lIl1IllI.AssemblyAngularVelocity=Vector3.zero;
lIl1IllI.AssemblyLinearVelocity=Vector3.new(l1lIIIIlll.X,0,l1lIIIIlll.Z) * 0.5;
lIl1IllI.CFrame=CFrame.lookAt(lIl1IllI.Position,lIl1IllI.Position + lIIIl1I1l11);
return  end elseif l1Ill11l111I.rdHoverHold ~= false then 


llI1lII1l.targetH=math.clamp(llI1lII1l.targetH + ((lIlI1IlI.Y * 30) * lI1lIl11),llI1lII1l.rest + 2,3000);
local lIIIlll11=(((l1Ill11l111I.rdBob ~= false) and (llI1lII1l.phase ~= llI1lIllIll1("\246\6\2\123\198\144\217",224))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIIIIlII=math.clamp(((llI1lII1l.targetH + lIIIlll11) - lIIIlIIll1) * 2.4,- 70,70);
if (llI1lII1l.phase == llI1lIllIll1("\5\30\127\54\151\199\33",241)) and (math.abs(llI1lII1l.targetH - lIIIlIIll1) < 1.5) then 
llI1lII1l.phase=llI1lIllIll1("\7\3\125",225) end else 


lIIIIlII=(lIlI1IlI.Y * llllIll11llI) * 0.6;
llI1lII1l.targetH=lIIIlIIll1;
llI1lII1l.phase=llI1lIllIll1("\40\55\63",221) end;

local lI1IIllI1ll=llI1lII1l.vel.Y + ((lIIIIlII - llI1lII1l.vel.Y) * math.min(lI1lIl11 * 4,1));
llI1lII1l.vel=Vector3.new(l1lIIIIlll.X,lI1IIllI1ll,l1lIIIIlll.Z);
l1I1lIl1l1II.VectorVelocity=llI1lII1l.vel;
local ll11111lI=llI1lII1l.yaw or lIIIll1l(lIl1IllI.CFrame.LookVector);
local l1IIll1ll1l1=ll11111lI;
if l1Ill11l111I.rdTurn == llI1lIllIll1("\29\215\96\148\253\233",248) then 
l1IIll1ll1l1=lIIIll1l(l11IlllI1II1I.CFrame.LookVector) elseif l1lIIIIlll.Magnitude > 4 then 

l1IIll1ll1l1=lIIIll1l(ll11111lI:Lerp(l1lIIIIlll.Unit,math.min(lI1lIl11 * 3,1))) end;

llI1lII1l.yaw=l1IIll1ll1l1;
local lI11l11llllI=math.asin(math.clamp(ll11111lI:Cross(l1IIll1ll1l1).Y,- 1,1)) / math.max(lI1lIl11,1 / 240);
local lIllIl111II=math.rad(l1Ill11l111I.rdBank or 28);
llI1lII1l.bank=llI1lII1l.bank + ((math.clamp((- lI11l11llllI) * 0.35,- lIllIl111II,lIllIl111II) - llI1lII1l.bank) * math.min(lI1lIl11 * 4,1));
local l11I1lI1=(math.clamp(llI1lII1l.vel.Y / math.max(llllIll11llI,40),- 1,1) * math.rad(16)) + (math.clamp(l1IlIl1l1III:Dot(l1IIll1ll1l1) / math.max(llllIll11llI,40),- 1,1) * math.rad(4));

local lll11lIIlI=0;
if llI1lII1l.rollStart then 
local lI1II11I=(os.clock() - llI1lII1l.rollStart) / 0.9;
if lI1II11I >= 1 then 
llI1lII1l.rollStart=nil else 

local l1llIlllII=((lI1II11I < 0.5) and ((2 * lI1II11I) * lI1II11I)) or (1 - (((((- 2) * lI1II11I) + 2) ^ 2) / 2));
lll11lIIlI=((l1llIlllII * math.pi) * 2) * (llI1lII1l.rollDir or 1) end end;


local l1ll1Illl1l=0;
if llI1lII1l.flipStart then 
local llI1111l1lI=(os.clock() - llI1lII1l.flipStart) / 1.0;
if llI1111l1lI >= 1 then 
llI1lII1l.flipStart=nil else 

local lII1l11l=((llI1111l1lI < 0.5) and ((2 * llI1111l1lI) * llI1111l1lI)) or (1 - (((((- 2) * llI1111l1lI) + 2) ^ 2) / 2));
l1ll1Illl1l=((lII1l11l * math.pi) * 2) * (llI1lII1l.flipDir or 1) end end;


l111l1IIllIl.CFrame=(CFrame.lookAt(Vector3.zero,l1IIll1ll1l1) * CFrame.Angles(l11I1lI1 + l1ll1Illl1l,0,0)) * CFrame.Angles(0,0,llI1lII1l.bank + lll11lIIlI);
l11IllIIIl11();
llI1II11I.Text=string.format(llI1lIllIll1("\115\136\121\19\117\243\81",159),math.floor((math.max(lIIIlIIll1 - llI1lII1l.rest,0) * 0.28) + 0.5)) end;





local lIlIl1lII=ll1IlIII11l.Folder .. (llI1lIllIll1("\138\176\10\183\255\124\153\53",34) .. (tostring(game.PlaceId) .. llI1lIllIll1("\111\132\228\26\248",20)));
local lIl1lII1ll11l=ll1IlIII11l:ReadJSON(lIlIl1lII);
if type(lIl1lII1ll11l) ~= llI1lIllIll1("\182\70\75\50\140",160) then 
lIl1lII1ll11l={} end;

local function lIl1111llIII() 
local lII111Illl={};
for lllIlIl1lII in pairs(lIl1lII1ll11l) do 
table.insert(lII111Illl,lllIlIl1lII) end;

table.sort(lII111Illl);
return lII111Illl end;

local function llIl1llI1l1l() 
ll1IlIII11l:WriteJSON(lIlIl1lII,lIl1lII1ll11l) end;

local function l1l1III1() 
return l1Ill11l111I.apRoute and lIl1lII1ll11l[l1Ill11l111I.apRoute] end;

local function ll111I1llI1(l11lIII1lIl) 
local l1l111Illll=lIl1lII1ll11l[l11lIII1lIl];
if not l1l111Illll then 
return llI1lIllIll1("\240\228\182\82\166\162\200\110",45),llI1lIllIll1("",113) end;

local l111II111I11=# l1l111Illll.p;
local ll1lI1II=0;
for l1IIIlIIlI1=2,l111II111I11 do 
local ll1IlI1IIll,lll1lIII=l1l111Illll.p[l1IIIlIIlI1 - 1],l1l111Illll.p[l1IIIlIIlI1];
ll1lI1II=ll1lI1II + Vector3.new(lll1lIII[1] - ll1IlI1IIll[1],lll1lIII[2] - ll1IlI1IIll[2],lll1lIII[3] - ll1IlI1IIll[3]).Magnitude end;

return l11lIII1lIl,string.format(llI1lIllIll1("\132\203\228\19\167\152\121\128\99\75\89\66\198\230\74\200\124\63\182\68\120\36\131\68\237\186\89\46\5\115\156\47\161\170\128\48\200\253\24\250\23",33),l111II111I11,math.floor(ll1lI1II * 0.28),# (l1l111Illll.m or {}),math.floor(l111II111I11 * 0.1)) end;

local function l1lII1lllI1l() 
lIlIIIlll:Refresh(lIl1111llIII(),true);
lIIl11Il1:Set(ll111I1llI1(l1Ill11l111I.apRoute)) end;

lIlIIIlll.Callback=function() 
lIIl11Il1:Set(ll111I1llI1(l1Ill11l111I.apRoute)) end;

lIIl1l1I:Button({Name=llI1lIllIll1("\34\92\161\93\133\198",133),Action=llI1lIllIll1("\113\164\108\131\212\32",150),Callback=function() 
local lII1IllIIl=l1Ill11l111I.apRename;
local llIIIlII1=l1Ill11l111I.apRoute;
if (((llIIIlII1 and lIl1lII1ll11l[llIIIlII1]) and lII1IllIIl) and (lII1IllIIl ~= llI1lIllIll1("",73))) and (not lIl1lII1ll11l[lII1IllIIl]) then 
lIl1lII1ll11l[lII1IllIIl],lIl1lII1ll11l[llIIIlII1]=lIl1lII1ll11l[llIIIlII1],nil;
llIl1llI1l1l();
l1lII1lllI1l();
lIlIIIlll:Set(lII1IllIIl) end end});


lIIl1l1I:Button({Name=llI1lIllIll1("\6\241\17\230\148\34\204\231\20\253\8\82",239),Action=llI1lIllIll1("\99\53\25\25\206\58",188),Danger=true,Callback=function() 
local lIIIlllllI1=l1Ill11l111I.apRoute;
if lIIIlllllI1 and lIl1lII1ll11l[lIIIlllllI1] then 
lIl1lII1ll11l[lIIIlllllI1]=nil;
llIl1llI1l1l();
l1lII1lllI1l() end end});



local lllIl1ll={points=nil,marks=nil,last=0};
lll1I1lllI1l=function() 
if l1lI1llIIll11.recording then 
l1lI1llIIll11.recording=false;
local lII1111I1II=lllIl1ll.points;
if lII1111I1II and ((# lII1111I1II) >= 5) then 
local l1IlII11I1l1=1;
while lIl1lII1ll11l[llI1lIllIll1("\112\155\104\87\37\199",143) .. l1IlII11I1l1] do 
l1IlII11I1l1=l1IlII11I1l1 + 1 end;

local lIll1II1I=llI1lIllIll1("\178\212\62\81\51\83",169) .. l1IlII11I1l1;
lIl1lII1ll11l[lIll1II1I]={p=lII1111I1II,m=lllIl1ll.marks};
llIl1llI1l1l();
l1lII1lllI1l();
lIlIIIlll:Set(lIll1II1I);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\240\205\10\204\221\179\1\165\135",14),Content=lIll1II1I .. (llI1lIllIll1("\34\148\136\232\76\18\31\229",96) .. ((# lII1111I1II) .. llI1lIllIll1("\82\231\246\167\23\178\252\52\192",16))),Type=llI1lIllIll1("\116\236\249\204\223\15\214",251),Force=true}) else 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\177\204\59\211\24\74\191\194\218",5),Content=llI1lIllIll1("\34\36\206\161\163\195\186\103\158\223\231\187\23\83\179\40\192\213\36\81\118\0\31\206\4\11\42",57),Type=llI1lIllIll1("\20\224\48\204\144\107\252",214),Force=true}) end;

lllIl1ll.points=nil;
return  end;

if not lIIIII1llIllI() then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\32\187\131\122\134\119\57\246\131",52),Content=llI1lIllIll1("\226\119\51\133\207\32\37\136\167\211\244\238\122\217\168\212\114\218\249",228),Type=llI1lIllIll1("\164\80\160\92\224\27\108",102),Force=true});
return  end;

lllIl1ll.points,lllIl1ll.marks,lllIl1ll.last={},{},0;
l1lI1llIIll11.recording=true;
ll1IlIII11l:Notify({Title=llI1lIllIll1("\50\76\156\99\138\215\42\51\57",149),Content=llI1lIllIll1("\4\123\246\26\253\243\90\18\11\57\118\18\230\226\136\46\254\185\59\253\120\99\225\136\141\251\167\119\152\110\2\251\20\70\223\127\140\220\51\125\63\5\18\160\26\22\106\206\222",181),Type=llI1lIllIll1("\126\7\12\208",235),Force=true}) end;

lI1I11IIIllIl=function() 
if (l1lI1llIIll11.recording and lllIl1ll.points) and ((# lllIl1ll.points) > 0) then 
table.insert(lllIl1ll.marks,# lllIl1ll.points);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\172\47\5\254",180),Content=llI1lIllIll1("\146\92\129\99\61\105",126) .. ((# lllIl1ll.marks) .. llI1lIllIll1("\224\246\10\119\93\118\122\246",137)),Type=llI1lIllIll1("\153\215\41\211",5),Force=true}) end end;


local function lIIIlI1I(l11111Il1I) 
if (os.clock() - lllIl1ll.last) < 0.1 then 
return  end;

lllIl1ll.last=os.clock();
local llIIl1lIl1I11,lll1I1llllll=l11111Il1I.Position,l11111Il1I.AssemblyLinearVelocity;
local lIlIIll1I=l11111Il1I.CFrame.LookVector;
local l11I1I111I=lllIl1ll.points;

local llI11IlIl1=l11I1I111I[# l11I1I111I];
if (llI11IlIl1 and (lll1I1llllll.Magnitude < 0.5)) and (Vector3.new(llIIl1lIl1I11.X - llI11IlIl1[1],llIIl1lIl1I11.Y - llI11IlIl1[2],llIIl1lIl1I11.Z - llI11IlIl1[3]).Magnitude < 0.3) then 
return  end;

if (# l11I1I111I) < 9000 then 
table.insert(l11I1I111I,{math.floor(llIIl1lIl1I11.X * 10) / 10,math.floor(llIIl1lIl1I11.Y * 10) / 10,math.floor(llIIl1lIl1I11.Z * 10) / 10,math.floor(lll1I1llllll.Magnitude),math.floor(lIlIIll1I.X * 100) / 100,math.floor(lIlIIll1I.Z * 100) / 100}) end end;




local ll1lIlllll11l;
local function lIIIlIl1IlIIl() 
if ll1lIlllll11l then 
ll1lIlllll11l:Destroy();
ll1lIlllll11l=nil end end;


local function l1111II1I1I1(l1llI1lI) 
lIIIlIl1IlIIl();
if not l1llI1lI then 
return  end;

ll1lIlllll11l=Instance.new(llI1lIllIll1("\37\238\46\198\156\119",214));
ll1lIlllll11l.Name=llI1lIllIll1("\158\246\12\206\103\54\199\168",37);
local lI1l1IIlllI=math.max(1,math.floor((# l1llI1lI.p) / 150));
for lIlIllll1I=1 + lI1l1IIlllI,# l1llI1lI.p,lI1l1IIlllI do 
local lIl111lIIIl1,l11IllIl1lI1I=l1llI1lI.p[lIlIllll1I - lI1l1IIlllI],l1llI1lI.p[lIlIllll1I];
local lIlIl1lIll1I,llIlllI1=Vector3.new(lIl111lIIIl1[1],lIl111lIIIl1[2] - 1.5,lIl111lIIIl1[3]),Vector3.new(l11IllIl1lI1I[1],l11IllIl1lI1I[2] - 1.5,l11IllIl1lI1I[3]);
local lIl1lIl1ll=(llIlllI1 - lIlIl1lIll1I).Magnitude;
if lIl1lIl1ll > 0.2 then 
lI11I11llIll(llI1lIllIll1("\69\19\135\38",146),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1IlIII11l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIl1lIl1ll),CFrame=CFrame.lookAt((lIlIl1lIll1I + llIlllI1) / 2,llIlllI1),Parent=ll1lIlllll11l}) end end;


ll1lIlllll11l.Parent=workspace end;

ll11IIIIl.apPreview.Callback=function(l1l1I1I1) 
if l1l1I1I1 then 
l1111II1I1I1(l1l1III1()) else 

lIIIlIl1IlIIl() end end;




local lI11II1Il={playing=false};
l1lI1llIIll11.ap=lI11II1Il;
local function llI111ll1(l1Illll11l1) 
if not lI11II1Il.playing then 
return  end;

lI11II1Il.playing=false;
l1l1Ill11II();

local l1111IlIl1=l1I11lI1I.root;
if (l1111IlIl1 and l1111IlIl1.Parent) and (not l1111IlIl1.Anchored) then 
l1111IlIl1.AssemblyLinearVelocity=Vector3.new(0,math.min(l1111IlIl1.AssemblyLinearVelocity.Y,0),0);
l1111IlIl1.AssemblyAngularVelocity=Vector3.zero end;


if l1111IlIl1 and l1111IlIl1.Parent then 
if lI11II1Il.wasRoadster and l1Ill11l111I.vehRoadster then 
llI1lII1l.flying,llI1lII1l.phase,llI1lII1l.vel=true,llI1lIllIll1("\134\197\6",21),Vector3.zero;
llI1lII1l.rest=math.clamp(lIlI1I11I1lI(l1111IlIl1),0.5,8);
llI1lII1l.targetH=math.max(lIlI1I11I1lI(l1111IlIl1),llI1lII1l.rest + 2);
lIIlII1l111(l1111IlIl1) elseif lI11II1Il.wasFlying and l1Ill11l111I.vehFlyOn then 

l1lI1llIIll11.flying,l1llIl1llll.vel=true,Vector3.zero;
lIIlII1l111(l1111IlIl1) end end;


if l1Illll11l1 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\214\156\158\80\90\133\121\116\60",107),Content=l1Illll11l1,Type=llI1lIllIll1("\193\113\194\130",67),Force=true}) end end;


local function lI1I111II11(l1I1111I1) 
local ll1I11l1II,llI1lIlIlllII=nil,l1Ill11l111I.fmRange or 20;
for ll111l1Il,lIllII1ll11l in ipairs(workspace:GetDescendants()) do 
if lIllII1ll11l:IsA(llI1lIllIll1("\87\66\122\100\179\82\40\82\248\126\37\218\59\206\129",156)) and lIllII1ll11l.Enabled then 
local ll11III1Il=lIllII1ll11l.Parent;
local lll1IIlIll=ll11III1Il and ((ll11III1Il:IsA(llI1lIllIll1("\65\128\17\231\137\68\9\0",182)) and ll11III1Il.Position) or (ll11III1Il:IsA(llI1lIllIll1("\244\166\97\211\152\97\151\79\15\249",50)) and ll11III1Il.WorldPosition));
if lll1IIlIll then 
local llI1ll11l=(lll1IIlIll - l1I1111I1).Magnitude;
if llI1ll11l < llI1lIlIlllII then 
ll1I11l1II,llI1lIlIlllII=lIllII1ll11l,llI1ll11l end end end end;




if ll1I11l1II and fireproximityprompt then 
pcall(fireproximityprompt,ll1I11l1II);
return true end;

return false end;

lII1ll11l=function() 
if lI11II1Il.playing then 
llI111ll1(llI1lIllIll1("\193\3\22\158\41\131\203\83",240));
return  end;

local l11lI11Il1lI1=l1l1III1();
if (not l11lI11Il1lI1) or ((# l11lI11Il1lI1.p) < 2) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\211\81\185\188\192\94\240\170\95",63),Content=llI1lIllIll1("\103\55\246\93\9\237\90\203\193\127\12\25\205\197\86\253\204\176\22\182\171\49\184\95\18\180\223\220\166\162\198\123\124\17\158\114\116\135\127\170\168\67\99\56\49\37\182\58\240\150\42\146\194\21\229\14\17\205\178\178\140\156\40",178),Type=llI1lIllIll1("\134\153\76\141\132\244\74",78),Force=true});
return  end;

local l1llIlI11lI1=lIIIII1llIllI();
local l1llIl11Il1I=l1I11lI1I.root;
if not (l1llIlI11lI1 and l1llIl11Il1I) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\57\186\32\114\131\121\152\160\67",147),Content=llI1lIllIll1("\43\166\32\61\154\126\212\174\23\42\43\45\106\234\28\9\155\43\202",147),Type=llI1lIllIll1("\6\191\245\11\143\96\34",36),Force=true});
return  end;

if not llI11III(l1llIl11Il1I) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\224\253\58\220\205\195\113\213\151",30),Content=llI1lIllIll1("\35\77\174\78\156\131\55\95\71\13\15\222\62\71\106\210\114\58\43\150\120\103\139\212\205\171\241\65\164\178\156\109\226\188\74\166\173\240\83\125\111\105\109\181\93\103\79\250\82\26\145",133),Type=llI1lIllIll1("\132\112\128\124\0\251\140",70),Force=true});
return  end;

lI11II1Il.wasFlying=l1lI1llIIll11.flying;
lI11II1Il.wasRoadster=llI1lII1l.flying;
if l1lI1llIIll11.flying then 
l1lI1llIIll11.flying=false end;

if llI1lII1l.flying then 
llI1lII1l.flying,llI1lII1l.phase=false,nil end;

lI11II1Il.route,lI11II1Il.i,lI11II1Il.dir,lI11II1Il.loops,lI11II1Il.started=l11lI11Il1lI1,1,1,0,os.clock();
lI11II1Il.wait,lI11II1Il.vel=nil,l1llIl11Il1I.AssemblyLinearVelocity;
lI11II1Il.marks={};
for llIl1IlI,l1l111IIl1Il in ipairs(l11lI11Il1lI1.m or {}) do 
lI11II1Il.marks[l1l111IIl1Il]=true end;


local lll1II11Ill,l1llIIl1III=1,math.huge;
for lII1Il11,llI1IlIl in ipairs(l11lI11Il1lI1.p) do 
local ll1lIlII=(Vector3.new(llI1IlIl[1],llI1IlIl[2],llI1IlIl[3]) - l1llIl11Il1I.Position).Magnitude;
if ll1lIlII < l1llIIl1III then 
lll1II11Ill,l1llIIl1III=lII1Il11,ll1lIlII end end;



local l1lIlI1I1l1=lll1II11Ill > ((# l11lI11Il1lI1.p) - math.max(3,math.floor((# l11lI11Il1lI1.p) * 0.05)));
if (l1llIIl1III < 25) and (not l1lIlI1I1l1) then 
lI11II1Il.i,lI11II1Il.toStart=lll1II11Ill,false else 

lI11II1Il.i,lI11II1Il.toStart=1,(l1Ill11l111I.apGoStart ~= false) or l1lIlI1I1l1 end;

lI11II1Il.playing=true;
lIIlII1l111(l1llIl11Il1I);
if l1Ill11l111I.apPreview then 
l1111II1I1I1(l11lI11Il1lI1) end end;


local function lII1I1IlI(l1ll111III11) 
return Vector3.new(l1ll111III11[1],l1ll111III11[2],l1ll111III11[3]) end;

local function l11l11lI1I1lI(l11I111l1II) 
local llIlIlI1I1I=l1Ill11l111I.apSpeedMode or llI1lIllIll1("\77\137\205\56",168);
local lI1llII1lI;
if llIlIlI1I1I == llI1lIllIll1("\7\196\187\169\189",74) then 
lI1llII1lI=l1Ill11l111I.apFixed or 150 elseif llIlIlI1I1I == llI1lIllIll1("\50\23\206\26\77\98",206) then 

lI1llII1lI=math.max(l11I111l1II[4],15) * (l1Ill11l111I.apMult or 1.5) else 

lI1llII1lI=math.max(l11I111l1II[4],15) end;

if l1Ill11l111I.apLimitOn then 
lI1llII1lI=math.min(lI1llII1lI,l1Ill11l111I.apLimit or 300) end;

return lI1llII1lI end;

local function lIllIl1IlIIIl(lll1I1I1) 
local ll1IlI1l1=lI11II1Il.route;
lI11II1Il.loops=lI11II1Il.loops + 1;
local ll1l1lll1I1l=l1Ill11l111I.apLoop or llI1lIllIll1("\114\124\161\67",158);
if (ll1l1lll1I1l == llI1lIllIll1("\242\252\33\195",30)) or (l1Ill11l111I.apLoopsOn and (lI11II1Il.loops >= (l1Ill11l111I.apLoops or 10))) then 
llI111ll1(llI1lIllIll1("\106\224\97\41\214\112\210\102\153\224\249\247\239\40\155",211));
return  end;

if l1Ill11l111I.apWaitOn then 
lI11II1Il.wait=os.clock() + (l1Ill11l111I.apWait or 3) end;

if ll1l1lll1I1l == llI1lIllIll1("\149\203\107\197\198\73\165\84\22",66) then 
lI11II1Il.dir=- lI11II1Il.dir;
lI11II1Il.i=((lI11II1Il.dir == 1) and 1) or (# ll1IlI1l1.p) else 

lI11II1Il.dir=1;
if l1Ill11l111I.apReturn == llI1lIllIll1("\179\220\214\234\234\51\183\191",27) then 
local lI1Il1l1l11=ll1IlI1l1.p[1];
lll1I1I1.CFrame=CFrame.lookAt(lII1I1IlI(lI1Il1l1l11),lII1I1IlI(lI1Il1l1l11) + Vector3.new(lI1Il1l1l11[5],0,lI1Il1l1l11[6]));
lI11II1Il.i=2 else 

lI11II1Il.i,lI11II1Il.toStart=1,true end end end;



local function l1IIll1III(llIlllll1,lll11I111,l111lll1I11I,llI1IllII1lll) 
l11l1llII1(llI1IllII1lll);
local l11llII1lIII=lI11II1Il.route;
if l1Ill11l111I.apTimeOn and ((os.clock() - lI11II1Il.started) > ((l1Ill11l111I.apTime or 30) * 60)) then 
llI111ll1(llI1lIllIll1("\70\158\148\11\249\10\70\144\103\146\157\51\58\57\14\28\231\3\71",112));
return  end;


if l1Ill11l111I.apTakeover ~= false then 
local lI111I11l,l1I1lIIlI1=lI1Il1Il1Il(lll11I111,l111lll1I11I);
if ((lII1I1lI11l.brake or (l111lll1I11I.MoveDirection.Magnitude > 0.3)) or (math.abs(lI111I11l) > 0.3)) or (math.abs(l1I1lIIlI1) > 0.5) then 
llI111ll1(llI1lIllIll1("\74\158\103\210\189\90\36\47\65\39\248\22\15\196",166));
return  end end;


if lI11II1Il.wait then 
l1I1lIl1l1II.VectorVelocity=Vector3.zero;
lI11II1Il.vel=Vector3.zero;
l11IllIIIl11();
if os.clock() < lI11II1Il.wait then 
return  end;

lI11II1Il.wait=nil end;

local lIllIll1l=l11llII1lIII.p[lI11II1Il.i];
local lI11IIlllllII=lII1I1IlI(lIllIll1l);
local ll111I1III1I=llI1IllII1lll.Position;
local lllll111ll1;
if lI11II1Il.toStart then 
lllll111ll1=math.max(l1Ill11l111I.apFixed or 150,80);
if (lI11IIlllllII - ll111I1III1I).Magnitude < 6 then 
lI11II1Il.toStart=false end else 


lllll111ll1=l11l11lI1I1lI(lIllIll1l);

local llIII1I11l=math.max(3,(lllll111ll1 * llIlllll1) * 2.5);
local ll11lllI1lII1=0;
while ((lI11IIlllllII - ll111I1III1I).Magnitude < llIII1I11l) and (ll11lllI1lII1 < 20) do 
ll11lllI1lII1=ll11lllI1lII1 + 1;
if lI11II1Il.marks[lI11II1Il.i] and l1Ill11l111I.vehFarmOn then 
lI11II1Il.marks[lI11II1Il.i]=nil;
if (l1Ill11l111I.fmWait or 3) > 0 then 
lI11II1Il.wait=os.clock() + (l1Ill11l111I.fmWait or 3) end;

if l1Ill11l111I.fmInteract ~= false then 
lI1I111II11(ll111I1III1I) end end;


local lIl1II1I1ll=lI11II1Il.i + lI11II1Il.dir;
if (lIl1II1I1ll < 1) or (lIl1II1I1ll > (# l11llII1lIII.p)) then 
lIllIl1IlIIIl(llI1IllII1lll);
return  end;

lI11II1Il.i=lIl1II1I1ll;
lIllIll1l=l11llII1lIII.p[lI11II1Il.i];
lI11IIlllllII=lII1I1IlI(lIllIll1l) end end;


local lll1lII1ll1Il=lI11IIlllllII - ll111I1III1I;
local lIIIl11lI1Ill=((lll1lII1ll1Il.Magnitude > 0.01) and (lll1lII1ll1Il.Unit * lllll111ll1)) or Vector3.zero;
lI11II1Il.vel=lI11II1Il.vel:Lerp(lIIIl11lI1Ill,math.min(llIlllll1 * 6,1));
l1I1lIl1l1II.VectorVelocity=lI11II1Il.vel;
local l11I1lll=Vector3.new(lI11II1Il.vel.X,0,lI11II1Il.vel.Z);
local l1Il1Il1I1111=((l11I1lll.Magnitude > 2) and l11I1lll.Unit) or lIIIll1l(llI1IllII1lll.CFrame.LookVector);
if (lI11II1Il.dir == (- 1)) and lIllIll1l[5] then 

l1Il1Il1I1111=lIIIll1l(Vector3.new(lIllIll1l[5],0,lIllIll1l[6])) end;

local l1lllIIIIl=math.clamp(lI11II1Il.vel.Y / math.max(lllll111ll1,20),- 0.6,0.6) * 0.5;
l111l1IIllIl.CFrame=CFrame.lookAt(Vector3.zero,l1Il1Il1I1111) * CFrame.Angles(l1lllIIIIl,0,0);
l11IllIIIl11();
llI1II11I.Text=string.format(llI1lIllIll1("\161\238\31\106\118\86\26\157\68",169),math.floor((lI11II1Il.i / (# l11llII1lIII.p)) * 100)) end;





local l1I1ll11I={};
local function l1IlIlI1I() 
for lll1I1IIIlI,lllIllIllII1l in pairs(l1I1ll11I) do 
if lll1I1IIIlI.Parent then 
lll1I1IIIlI.CanCollide=lllIllIllII1l end end;


l1I1ll11I={} end;

l11I1l1lI1(l111IlIl11l.Stepped:Connect(function() 
local llIl1IlIIl1ll=(l1lI1Ill() and l1Ill11l111I.vehNoclip) or (lI11II1Il.playing and (l1Ill11l111I.apNoclip ~= false));
if llIl1IlIIl1ll and l1I11lI1I.all then 
for l11l1llIIIl,lIl1lIl1lIl1 in ipairs(l1I11lI1I.all) do 
if lIl1lIl1lIl1.Parent and lIl1lIl1lIl1.CanCollide then 
if l1I1ll11I[lIl1lIl1lIl1] == nil then 
l1I1ll11I[lIl1lIl1lIl1]=true end;

lIl1lIl1lIl1.CanCollide=false end end elseif next(l1I1ll11I) then 



l1IlIlI1I() end end));






local l1I1l11lIl11;



local l1IlIlI111={llI1lIllIll1("\130\51\104\142\3",164),llI1lIllIll1("\69\191\202\202\141",42),llI1lIllIll1("\225\28\16\138",240),llI1lIllIll1("\211\185\135\153",60),llI1lIllIll1("\106\143\191\84",184),llI1lIllIll1("\124\218\135\201",243),llI1lIllIll1("\86\173\95\71",159),llI1lIllIll1("\67\125\188\93",158),llI1lIllIll1("\49\198\199\186",32),llI1lIllIll1("\211\254\242",45),llI1lIllIll1("\181\150\108\101\21\155",127)};
local function lll1I1I1I1Ill(l11l1lI1Il) 
l11l1lI1Il=string.lower(l11l1lI1Il);
for lIlIlI1l,llII1IlI1Il in ipairs(l1IlIlI111) do 
if string.find(l11l1lI1Il,llII1IlI1Il,1,true) then 
return true end end;


return false end;

local function l1I1lllIl11l1(lIlI1111I1lI) 
local lII1l11I111=string.lower(lIlI1111I1lI.Name);
if (string.find(lII1l11I111,llI1lIllIll1("\192\200\224\137\70",44),1,true) or string.find(lII1l11I111,llI1lIllIll1("\243\217\231\249",28),1,true)) or string.find(lII1l11I111,llI1lIllIll1("\42\18\4\229",205),1,true) then 
return true end;

return ((((((((lII1l11I111 == llI1lIllIll1("\206\115",67)) or (lII1l11I111 == llI1lIllIll1("\104\148",168))) or (lII1l11I111 == llI1lIllIll1("\117\245",251))) or (lII1l11I111 == llI1lIllIll1("\160\150",127))) or (lII1l11I111 == llI1lIllIll1("\191\87",102))) or (lII1l11I111 == llI1lIllIll1("\128\98",95))) or (lII1l11I111 == llI1lIllIll1("\75\11",219))) or (lII1l11I111 == llI1lIllIll1("\220\155",69))) or (lII1l11I111 == llI1lIllIll1("\83\175",42)) end;

local lII1lII1IlllI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll1lIlI1I;
local function ll11ll1ll1() 
if ll1lIlI1I ~= nil then 
return ll1lIlI1I or nil end;

ll1lIlI1I=false;
for lIIIIl1llI,l1lllI11Ill1 in ipairs({game:GetService(llI1lIllIll1("\112\162\185\210\96\245\190\89\187\82\222\5\96\122\124\99\183",64)),game:GetService(llI1lIllIll1("\101\44\58\51\35\239\20\15\141\59\162\196\49\243\16",203)),workspace}) do 
local l1IlIlIl1I1I,l1IIIll1lI1=pcall(l1lllI11Ill1.GetDescendants,l1lllI11Ill1);
if l1IlIlIl1I1I then 
for llIIIl1lIlII,ll1IllI1l1 in ipairs(l1IIIll1lI1) do 
if (ll1IllI1l1:IsA(llI1lIllIll1("\75\137\110\35\246\146\142\162\151\137\100\103\4\146\46",71)) and lll1I1I1I1Ill(ll1IllI1l1.Name)) and (not ll1IllI1l1:IsDescendantOf(l1I11lI1I.model or game)) then 
ll1lIlI1I=ll1IllI1l1;
return ll1IllI1l1 end end end end;




return nil end;


local function l111l1111l1Il(lIIll11II,l111Il11II) 
local llIl1lIllII,lII11Il11I={},{};
local function l11I1l1llI(lIIll1l11l) 
local l1lI1l111lI=lIIll1l11l.AssemblyRootPart;
if (((l1lI1l111lI and (l1lI1l111lI ~= l111Il11II)) and (not lII11Il11I[l1lI1l111lI])) and (l1lI1l111lI.Size.Magnitude > 1)) and ((# llIl1lIllII) < 8) then 
lII11Il11I[l1lI1l111lI]=true;
table.insert(llIl1lIllII,l1lI1l111lI) end end;



for l11l111Ill,l1l1I1IlIllll in ipairs(l1I11lI1I.loose) do 
local lIl11lIl=string.lower(l1l1I1IlIllll.Name);
if l1l1I1IlIllll.Parent and ((string.find(lIl11lIl,llI1lIllIll1("\76\160\89\18\19",103),1,true) or string.find(lIl11lIl,llI1lIllIll1("\20\82\185\192",41),1,true)) or string.find(lIl11lIl,llI1lIllIll1("\202\242\228\69",45),1,true)) then 
l11I1l1llI(l1l1I1IlIllll) end end;



if (# llIl1lIllII) == 0 then 
for lI1lI1llI1II1,lllIII1I11l1 in ipairs(lIIll11II:GetDescendants()) do 
if lllIII1I11l1:IsA(llI1lIllIll1("\251\56\220\53\76\150\196\202\242\156\92\178\180\228\73",6)) or lllIII1I11l1:IsA(llI1lIllIll1("\13\223\145\104\241\252\223\221\33\198\197\157\6\216\140\121\140\119\4\255\155",232)) then 
for ll1I11llI1ll,lIll1111IIlI in ipairs({lllIII1I11l1.Attachment0,lllIII1I11l1.Attachment1}) do 
local llIllIl1IIlI1=lIll1111IIlI and lIll1111IIlI.Parent;
if llIllIl1IIlI1 and llIllIl1IIlI1:IsA(llI1lIllIll1("\160\85\174\134\208\70\254\65",79)) then 
local l11l1II1I1I=llIllIl1IIlI1.Size;
local l1111llIIIll=((math.abs(l11l1II1I1I.Y - l11l1II1I1I.Z) < 0.5) or (math.abs(l11l1II1I1I.X - l11l1II1I1I.Y) < 0.5)) or (math.abs(l11l1II1I1I.X - l11l1II1I1I.Z) < 0.5);
if l1111llIIIll then 
l11I1l1llI(llIllIl1IIlI1) end end end end end end;






return llIl1lIllII end;

local function lI111I1I() 
for l1I11I1I1,l1I111Il1l1 in ipairs(lII1lII1IlllI.emitters) do 
local lI1IlIII1=l1I111Il1l1.obj;
if lI1IlIII1.Parent then 
pcall(function() 
lI1IlIII1.Enabled=l1I111Il1l1.enabled;
if lI1IlIII1:IsA(llI1lIllIll1("\71\97\87\120\163\76\93\51\212\83\14\241\50\203\151",140)) then 
lI1IlIII1.Rate=l1I111Il1l1.rate end end) end end;




for lII11IlllllII,lI1IIlIlIIl1 in ipairs(lII1lII1IlllI.cloned) do 
pcall(lI1IIlIlIIl1.Destroy,lI1IIlIlIIl1) end;

local l11lIllIlII=lII1lII1IlllI.model;
if (l11lIllIlII and l11lIllIlII.Parent) and (l11lIllIlII:GetAttribute(llI1lIllIll1("\132\233\2\99\66",137)) ~= nil) then 
pcall(l11lIllIlII.SetAttribute,l11lIllIlII,llI1lIllIll1("\118\165\176\232\77",80),false) end;

lII1lII1IlllI.model,lII1lII1IlllI.emitters,lII1lII1IlllI.cloned,lII1lII1IlllI.level=nil,{},{},nil end;

local function lI1I1lI1(l11I1II1) 
lI111I1I();
lII1lII1IlllI.model=l11I1II1;
for l1111l1IIIl1I,lIIl11l1 in ipairs(l11I1II1:GetDescendants()) do 
if ((lIIl11l1:IsA(llI1lIllIll1("\243\32\240\22\80\166\183\177\180\149\87\151\153\255\95",22)) or lIIl11l1:IsA(llI1lIllIll1("\75\194\155\214\54",243))) and lIIl11l1.Parent) and ((lll1I1I1I1Ill(lIIl11l1.Name) or lll1I1I1I1Ill(lIIl11l1.Parent.Name)) or (lIIl11l1.Parent:IsA(llI1lIllIll1("\151\211\70\247\139\72\168\190",82)) and l1I1lllIl11l1(lIIl11l1.Parent))) then 
table.insert(lII1lII1IlllI.emitters,{obj=lIIl11l1,enabled=lIIl11l1.Enabled,rate=(lIIl11l1:IsA(llI1lIllIll1("\161\63\117\145\15\237\169\76\2\29\60\40\238\26\243",164)) and lIIl11l1.Rate) or 0}) end end;


if (# lII1lII1IlllI.emitters) == 0 then 
local l1llllIlI1II1=ll11ll1ll1();
if l1llllIlI1II1 then 
for ll1Illl1II11,l1I1l1lII1l11 in ipairs(l1I11lI1I.all) do 
if (l1I1l1lII1l11.Parent and l1I1lllIl11l1(l1I1l1lII1l11)) and ((# lII1lII1IlllI.cloned) < 6) then 
local lI1l1II1IllI=l1llllIlI1II1:Clone();
lI1l1II1IllI.Enabled=false;
lI1l1II1IllI.Parent=l1I1l1lII1l11;
table.insert(lII1lII1IlllI.cloned,lI1l1II1IllI);
table.insert(lII1lII1IlllI.emitters,{obj=lI1l1II1IllI,enabled=false,rate=lI1l1II1IllI.Rate}) end end end end end;





local function l1lIl1l1II(lIlII1l1I11,lIlII111l1I11) 
if lII1lII1IlllI.model ~= lIlII1l1I11 then 
lI1I1lI1(lIlII1l1I11) end;

if (lIlII1l1I11:GetAttribute(llI1lIllIll1("\165\186\103\149\137",94)) ~= nil) and (lIlII1l1I11:GetAttribute(llI1lIllIll1("\65\16\172\4\95",130)) ~= true) then 
pcall(lIlII1l1I11.SetAttribute,lIlII1l1I11,llI1lIllIll1("\122\121\127\198\61",173),true) end;

local l1lIIIlIlIIIl=(os.clock() - lII1lII1IlllI.lastEmit) > 0.12;
if l1lIIIlIlIIIl then 
lII1lII1IlllI.lastEmit=os.clock() end;

for l1l11lIll1II,l11II1ll1I in ipairs(lII1lII1IlllI.emitters) do 
local ll1lIl1IIII1=l11II1ll1I.obj;
if ll1lIl1IIII1.Parent then 
ll1lIl1IIII1.Enabled=true;
if ll1lIl1IIII1:IsA(llI1lIllIll1("\231\193\247\152\67\172\189\211\116\243\174\81\82\171\247",44)) then 
ll1lIl1IIII1.Rate=math.max(l11II1ll1I.rate,15) * (0.3 + (lIlII111l1I11 * 0.4));

if l1lIIIlIlIIIl then 
pcall(ll1lIl1IIII1.Emit,ll1lIl1IIII1,lIlII111l1I11) end end end end end;





local function l11l1ll1ll() 
lI11lllII.Visible,l11llIl1.Visible=false,false;
if lII1lII1IlllI.model then 
lI111I1I() end;

if lIl11IIlI then 
lIl11IIlI=false;
l1llI11l();
if l1lI1llIIll11.zoomSaved then 
llIII11lIlI.CameraMaxZoomDistance=l1lI1llIIll11.zoomSaved[2];
llIII11lIlI.CameraMinZoomDistance=l1lI1llIIll11.zoomSaved[1];
l1lI1llIIll11.zoomSaved=nil end;

for l1llI1IIl1Il1 in pairs(l1I1I1IlI1) do 
lIIII11IIl1I1(l1llI1IIl1Il1) end end end;



l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function(lI1IlIIlll1l) 
lllIll1II1();
if not l11IIIll() then 
if l1lI1llIIll11.jumpLocked then 
pcall(function() 
l1lI1llIIll11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lI1llIIll11.jumpLocked=nil end;

l11l1ll1ll();
if l1I1lIl1l1II then 
l1l1Ill11II() end;

l1lI1llIIll11.flying,llI1lII1l.flying,l1lI1llIIll11.recording=false,false,false;
if lI11II1Il.playing then 
llI111ll1() end;

return  end;

local lI11I111Ill=l1l11l1lI();
local l1l1l1l1l11=lI11I111Ill and lIIIII1llIllI();
local lIll1IlII11I=l1I11lI1I.root;
if l1lI1llIIll11.jumpLocked and (not ((l1l1l1l1l11 and lIll1IlII11I) and lIll1IlII11I.Parent)) then 
pcall(function() 
l1lI1llIIll11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lI1llIIll11.jumpLocked=nil end;

if not ((l1l1l1l1l11 and lIll1IlII11I) and lIll1IlII11I.Parent) then 
l11l1ll1ll();
if l1I1lIl1l1II then 
l1l1Ill11II() end;

l1lI1llIIll11.flying,llI1lII1l.flying,llI1lII1l.phase,l1lI1llIIll11.cruise=false,false,nil,false;
if lI11II1Il.playing then 
lI11II1Il.paused=true end;

return  end;

if lI11II1Il.paused and lI11II1Il.playing then 

lI11II1Il.paused=false;
lIIlII1l111(lIll1IlII11I) end;

local llllllll=lIll1IlII11I.AssemblyLinearVelocity;
local ll1I1ll111II=Vector3.new(llllllll.X,0,llllllll.Z).Magnitude;

local l11111l11=l1Ill11l111I.vehSeatLock ~= false;
if lI11I111Ill:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l11111l11 then 
lI11I111Ill:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l11111l11);
l1lI1llIIll11.jumpLocked=(l11111l11 and lI11I111Ill) or nil end;



local lI1llIIlIIl=(l1Ill11l111I.vehPad ~= false) and l1llllIl11l.TouchEnabled;
lI11lllII.Visible=lI1llIIlIIl == true;

if (((not lI1llIIlIIl) and l1llllIl11l.TouchEnabled) and l11IIIll()) and (not l1lI1llIIll11.padHint) then 
l1lI1llIIll11.padHint=true;
ll1IlIII11l:Notify({Title=llI1lIllIll1("\15\202\5\81\166\207\181\215\128\65\169\151\239\73\255\21\186\90\185\183\48\87\68",23),Content=llI1lIllIll1("\246\140\87\165\91\31\230\61\32\11\117\175\71\67\46\132\92\10\175\66\136\167\97\4\24\210\200\23\185\197\185\15\180\230\113\159",85),Type=llI1lIllIll1("\154\127\148\125",70)}) end;

l11llIl1.Visible=not lI1llIIlIIl;
if lI1llIIlIIl then 
l1l111II.Text=tostring(math.floor(((ll1I1ll111II * 0.28) * 3.6) + 0.5));
local l1l11IllII1=llllllll:Dot(lIIIll1l(l1l1l1l1l11.CFrame.LookVector));
l11lllII((((lIll1IlII11I.Anchored and llI1lIllIll1("\129",81)) or (((l1l11IllII1 < (- 2)) and (not l1lI1Ill())) and llI1lIllIll1("\121",119))) or (((ll1I1ll111II < 1) and (not l1lI1Ill())) and llI1lIllIll1("\79",129))) or llI1lIllIll1("\170",125));

local ll11IIl1l1I11=(l1Ill11l111I.vehFlightUI ~= false) and (l1lI1Ill() == true);
if ll11IIl1l1I11 ~= lIl11IIlI then 
lIl11IIlI=ll11IIl1l1I11;
if lIl11IIlI then 
lI1III1l1lI1();

if l1Ill11l111I.vehZoomLock ~= false then 
local l11III1llIII=workspace.CurrentCamera;
local llll1I11lI=math.clamp((l11III1llIII.CFrame.Position - l11III1llIII.Focus.Position).Magnitude,12,80);
l1lI1llIIll11.zoomSaved={llIII11lIlI.CameraMinZoomDistance,llIII11lIlI.CameraMaxZoomDistance};
llIII11lIlI.CameraMaxZoomDistance=math.max(llll1I11lI,llIII11lIlI.CameraMinZoomDistance);
llIII11lIlI.CameraMinZoomDistance=llll1I11lI;
llIII11lIlI.CameraMaxZoomDistance=llll1I11lI end else 


l1llI11l();
if l1lI1llIIll11.zoomSaved then 
llIII11lIlI.CameraMaxZoomDistance=l1lI1llIIll11.zoomSaved[2];
llIII11lIlI.CameraMinZoomDistance=l1lI1llIIll11.zoomSaved[1];
l1lI1llIIll11.zoomSaved=nil end end;


for l1I1l11I1l in pairs(l1I1I1IlI1) do 
lIIII11IIl1I1(l1I1l11I1l) end;

llII1I1llI1II=llI1lIllIll1("",255) end;

if lIl11IIlI and ((os.clock() - (l1lI1llIIll11.lastHide or 0)) > 0.5) then 

l1lI1llIIll11.lastHide=os.clock();
lI1III1l1lI1() end;

for ll11I11IlII,lIIIIlIl1 in pairs(l1I1I1IlI1) do 
lIIIIlIl1.gui.Visible=lIIIIlIl1.show() == true end;


local l11lIlIIIl1l1=llI1lIllIll1("",48);
for l11II11IIII,lI1lIII1l11I in ipairs(l11Ill11l11) do 
if l1I1I1IlI1[lI1lIII1l11I] and l1I1I1IlI1[lI1lIII1l11I].gui.Visible then 
l11lIlIIIl1l1=l11lIlIIIl1l1 .. (lI1lIII1l11I .. llI1lIllIll1("\82",237)) end end;




if (not lIllIIIll1II1) and ((l11lIlIIIl1l1 ~= llII1I1llI1II) or ((os.clock() - (l1lI1llIIll11.lastPlace or 0)) > 3)) then 
llII1I1llI1II=l11lIlIIIl1l1;
l1lI1llIIll11.lastPlace=os.clock();
task.defer(lII1l11II1l1) end;

lI111IIIl1I1I.fly(l1lI1llIIll11.flying);
lI111IIIl1I1I.rocket(lII1I1lI11l.rocket);
lI111IIIl1I1I.n2o(lII1I1lI11l.n2o);
lI111IIIl1I1I.boost(l1Ill11l111I.vehBoost == true);
lI111IIIl1I1I.brake(lII1I1lI11l.brake);
lI111IIIl1I1I.cruise(l1lI1llIIll11.cruise == true);
lI111IIIl1I1I.smoke(l1Ill11l111I.vehSmokeOn == true);
lI111IIIl1I1I.up(lII1I1lI11l.up);
lI111IIIl1I1I.down(lII1I1lI11l.down);
lI111IIIl1I1I.r_fly(llI1lII1l.flying);
lI111IIIl1I1I.r_thrust(lII1I1lI11l.thrust);
lI111IIIl1I1I.r_roll(llI1lII1l.rollStart ~= nil);
lI111IIIl1I1I.r_flipf((llI1lII1l.flipStart ~= nil) and (llI1lII1l.flipDir == (- 1)));
lI111IIIl1I1I.r_flipb((llI1lII1l.flipStart ~= nil) and (llI1lII1l.flipDir == 1));
lI111IIIl1I1I.r_hover(l1Ill11l111I.rdHoverHold ~= false);
lI111IIIl1I1I.rec(l1lI1llIIll11.recording);
lI111IIIl1I1I.play(lI11II1Il.playing);
if not (l1lI1Ill() or lI11II1Il.playing) then 
llI1II11I.Text=(l1lI1llIIll11.recording and llI1lIllIll1("\51\42\71",225)) or llI1lIllIll1("",64) end else 


l11llIl1.Text=string.format(llI1lIllIll1("\235\66\93\242\107\55\94\20\0\144\9\123\141\22\20\224\81\254",104),math.floor(ll1I1ll111II + 0.5),math.floor(((ll1I1ll111II * 0.28) * 3.6) + 0.5)) end;


local lI1llI1l1II1I=(l1Ill11l111I.vehDriftOn and l1Ill11l111I.vehSmokeOn) and (not l1lI1Ill());
if lI1llI1l1II1I and l1I11lI1I.model then 
if l1Ill11l111I.vehSmokeLocal then 
l1lIl1l1II(l1I11lI1I.model,l1Ill11l111I.vehSmokeLevel or 6) elseif lII1lII1IlllI.model then 

lI111I1I() end;



if (ll1I1ll111II < 8) and (not lII1I1lI11l.brake) then 
if lIll1IlII11I.Anchored then 
lIll1IlII11I.Anchored=false end;


if (not l1lI1llIIll11.burnout) or (not l1lI1llIIll11.burnoutAt) then 
l1lI1llIIll11.burnoutAt=lIll1IlII11I.Position end;

local l1Il1Il1ll11=((l1lI1llIIll11.burnoutAt - lIll1IlII11I.Position) * Vector3.new(1,0,1)) * 4;
if l1Il1Il1ll11.Magnitude > 6 then 
l1Il1Il1ll11=l1Il1Il1ll11.Unit * 6 end;

lIll1IlII11I.AssemblyLinearVelocity=Vector3.new(l1Il1Il1ll11.X,math.min(lIll1IlII11I.AssemblyLinearVelocity.Y,0),l1Il1Il1ll11.Z);
lIll1IlII11I.AssemblyAngularVelocity=Vector3.zero;
local lIllIlI11I11l=l1l1l1l1l11.CFrame.RightVector;
local llIIIlI11l1=30 + ((l1Ill11l111I.vehSmokeLevel or 6) * 8);
local lII1IIII1llll=lII1lII1IlllI.wheels;
if (not lII1IIII1llll) or (lII1lII1IlllI.wheelsModel ~= l1I11lI1I.model) then 

lII1IIII1llll=l111l1111l1Il(l1I11lI1I.model,lIll1IlII11I);
lII1lII1IlllI.wheels,lII1lII1IlllI.wheelsModel=lII1IIII1llll,l1I11lI1I.model end;

for ll111lI11IIlI,lI1Il1Il in ipairs(lII1IIII1llll) do 
if lI1Il1Il.Parent then 
lI1Il1Il.AssemblyAngularVelocity=lIllIlI11I11l * llIIIlI11l1 end end;


l1lI1llIIll11.burnout=true end elseif lII1lII1IlllI.model or lII1lII1IlllI.wheels then 


lI111I1I();
lII1lII1IlllI.wheels,lII1lII1IlllI.wheelsModel=nil,nil end;

if l1lI1llIIll11.burnout and (not (lI1llI1l1II1I and (ll1I1ll111II < 8))) then 
l1lI1llIIll11.burnout,l1lI1llIIll11.burnoutAt=false,nil end;

if lIll1IlII11I.Anchored then 
if (l1lI1llIIll11.flying or llI1lII1l.flying) or lI11II1Il.playing then 


lIll1IlII11I.Anchored=false else 


return  end end;


if l1lI1llIIll11.recording then 
lIIIlI1I(lIll1IlII11I) end;

if lI11II1Il.playing then 
l1IIll1III(lI1IlIIlll1l,l1l1l1l1l11,lI11I111Ill,lIll1IlII11I);
return  end;

if l1Ill11l111I.vehRoadster and llI1lII1l.flying then 
l111I1ll(lI1IlIIlll1l,l1l1l1l1l11,lI11I111Ill,lIll1IlII11I);
return  end;

if l1lI1llIIll11.flying then 
if l1Ill11l111I.vehFlyOn then 
l1lIlllI1lI(lI1IlIIlll1l,l1l1l1l1l11,lI11I111Ill,lIll1IlII11I);
return  end;

l1lI1llIIll11.flying=false end;

if l1I1lIl1l1II then 
l1l1Ill11II() end;



local llll11Il1Ill=lIIIll1l(l1l1l1l1l11.CFrame.LookVector);
local l1IlIIIIl=lIIIll1l(l1l1l1l1l11.CFrame.RightVector);
local ll1llIl11lI,l1I1Il1I1=lI1Il1Il1Il(l1l1l1l1l11,lI11I111Ill);
local llIllIlIl=llllllll:Dot(llll11Il1Ill);
local llIl1I11=llllllll:Dot(l1IlIIIIl);
local lll111IlIII1=Vector3.zero;
local lIIl1l11Ill=l1I11lI1I.model;

local lI1ll11Il=(l1I11lI1I.afterAlong and ((llIllIlIl - l1I11lI1I.afterAlong) / math.max(lI1IlIIlll1l,1 / 240))) or 0;
l1I11lI1I.acc=(l1I11lI1I.acc or 0) + ((lI1ll11Il - (l1I11lI1I.acc or 0)) * math.min(lI1IlIIlll1l * 6,1));
local l1IlIl1ll1ll=lIIl1l11Ill and (((lIIl1l11Ill:GetAttribute(llI1lIllIll1("\151\192\84\249\178\71\189",82)) == true) or (lIIl1l11Ill:GetAttribute(llI1lIllIll1("\213\242\196\231\47\220",12)) == true)) or (lIIl1l11Ill:GetAttribute(llI1lIllIll1("\197\107\123\68\95",123)) == true));
if ((((math.abs(ll1llIl11lI) < 0.1) and (l1Ill11l111I.vehAutoGas ~= false)) and (not l1IlIl1ll1ll)) and (llIllIlIl > 6)) and (l1I11lI1I.acc > (- 4)) then 
ll1llIl11lI=1 end;

if l1IlIl1ll1ll then 
ll1llIl11lI=0 end;

local lIIIlI1I1l=lIlI1I11I1lI(lIll1IlII11I,12) < 12;
local lIIlIIlIl,l11ll1Ill=l1Ill11l111I.vehSpeedOn,l1Ill11l111I.vehDriftOn;
local lI1l11lI1ll=lIIlIIlIl and (lII1I1lI11l.n2o or (l1111IlII() and l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIIIIIlII111=lII1I1lI11l.brake;

if lIIlIIlIl then 
if lI1l11lI1ll and (math.abs(ll1llIl11lI) < 0.1) then 
ll1llIl11lI=((llIllIlIl < (- 2)) and (- 1)) or 1 end;

if ((l1Ill11l111I.vehBoost or lI1l11lI1ll) and (math.abs(ll1llIl11lI) > 0.1)) and (not lIIIIIlII111) then 
local lII1lI1111I=(l1Ill11l111I.vehBoost and (l1Ill11l111I.vehMax or 450)) or math.max(math.abs(llIllIlIl),40);
local ll11I1l1ll11=(l1Ill11l111I.vehBoost and (l1Ill11l111I.vehAccel or 70)) or 60;
if lI1l11lI1ll then 
local lIIllIlllI1l=(l1Ill11l111I.vehNitroPower or 200) / 100;
lII1lI1111I,ll11I1l1ll11=lII1lI1111I * lIIllIlllI1l,ll11I1l1ll11 * lIIllIlllI1l end;

if (ll1llIl11lI > 0) and (llIllIlIl < lII1lI1111I) then 
lll111IlIII1=lll111IlIII1 + (llll11Il1Ill * math.min((ll11I1l1ll11 * lI1IlIIlll1l) * ll1llIl11lI,lII1lI1111I - llIllIlIl)) elseif (ll1llIl11lI < 0) and (llIllIlIl > ((- lII1lI1111I) * 0.5)) then 

lll111IlIII1=lll111IlIII1 + (llll11Il1Ill * math.max((ll11I1l1ll11 * lI1IlIIlll1l) * ll1llIl11lI,((- lII1lI1111I) * 0.5) - llIllIlIl)) end end;


if l1lI1llIIll11.cruise then 
if (lIIIIIlII111 or (ll1llIl11lI < (- 0.1))) or l1IlIl1ll1ll then 
l1lI1llIIll11.cruise=false else 

if (l1lI1llIIll11.cruiseSpeed or 0) <= 0 then 
l1lI1llIIll11.cruiseSpeed=math.max(llIllIlIl,10) end;

if llIllIlIl < (l1lI1llIIll11.cruiseSpeed - 0.5) then 
lll111IlIII1=lll111IlIII1 + (llll11Il1Ill * math.min(80 * lI1IlIIlll1l,l1lI1llIIll11.cruiseSpeed - llIllIlIl)) end end end;



if ((l1Ill11l111I.vehBrake and (not lIIIIIlII111)) and ((math.abs(ll1llIl11lI) < 0.1) or ((ll1llIl11lI * llIllIlIl) < 0))) and (math.abs(llIllIlIl) > 1) then 
lll111IlIII1=lll111IlIII1 - ((llll11Il1Ill * llIllIlIl) * math.min(lI1IlIIlll1l * ((((ll1llIl11lI * llIllIlIl) < 0) and 3) or 1.2),1)) end end;


if lIIIIIlII111 and (ll1I1ll111II > 0.5) then 
lll111IlIII1=lll111IlIII1 - (Vector3.new(llllllll.X,0,llllllll.Z) * math.min(lI1IlIIlll1l * 3.5,1)) end;



local ll111I11lII=0;
if l11ll1Ill and lIIIlI1I1l then 



local lI1llIl1ll=lIll1IlII11I.CFrame:VectorToObjectSpace(lIll1IlII11I.AssemblyAngularVelocity).Y;
local ll1IlIllI1Il,lII1I1lI1Ill1=((l1I1Il1I1 > 0) and 1) or (- 1),((lI1llIl1ll > 0) and 1) or (- 1);
if math.abs(l1I1Il1I1) <= 0.2 then 
l1I11lI1I.sharpPair=nil elseif (l1I11lI1I.sharpPair and (l1I11lI1I.sharpPair[1] ~= ll1IlIllI1Il)) and (l1I11lI1I.sharpPair[2] == lII1I1lI1Ill1) then 


lI1llIl1ll=0 elseif math.abs(lI1llIl1ll) > 0.15 then 

l1I11lI1I.sharpPair={ll1IlIllI1Il,lII1I1lI1Ill1} end;

if ((l1Ill11l111I.vehSharp and (math.abs(l1I1Il1I1) > 0.2)) and (ll1I1ll111II > 15)) and (math.abs(lI1llIl1ll) > 0.15) then 
local llIll1IlII=(l1Ill11l111I.vehSharpPower or 50) / 100;
local llII11II=((lI1llIl1ll > 0) and 1) or (- 1);
ll111I11lII=llII11II * math.max(math.abs(lI1llIl1ll) * (1 + (llIll1IlII * 0.9)),(1.2 + (llIll1IlII * 2.4)) * math.abs(l1I1Il1I1));
lll111IlIII1=lll111IlIII1 - ((l1IlIIIIl * llIl1I11) * math.min(lI1IlIIlll1l * (3 + (6 * llIll1IlII)),1)) end;

if (l1Ill11l111I.vehCornerBrake and (math.abs(l1I1Il1I1) > 0.6)) and (llIllIlIl > (l1Ill11l111I.vehCornerSpeed or 120)) then 
lll111IlIII1=lll111IlIII1 - ((llll11Il1Ill * (llIllIlIl - (l1Ill11l111I.vehCornerSpeed or 120))) * math.min(lI1IlIIlll1l * 2,1)) end;

if (l1Ill11l111I.vehGrip and (ll1I1ll111II > 25)) and (math.abs(llIl1I11) > 1) then 
lll111IlIII1=lll111IlIII1 - ((l1IlIIIIl * llIl1I11) * math.min(lI1IlIIlll1l * 5,1)) end end;


if lll111IlIII1.Magnitude > 0 then 
lIll1IlII11I.AssemblyLinearVelocity=llllllll + lll111IlIII1 end;

l1I11lI1I.afterAlong=llIllIlIl + lll111IlIII1:Dot(llll11Il1Ill);


local llllI1l111II=lIll1IlII11I.CFrame:VectorToObjectSpace(lIll1IlII11I.AssemblyAngularVelocity);
local l1lIII1III1l1=false;
if ll111I11lII ~= 0 then 
local l1Il1I1Il=ll111I11lII;
llllI1l111II=Vector3.new(llllI1l111II.X,llllI1l111II.Y + ((l1Il1I1Il - llllI1l111II.Y) * math.min(lI1IlIIlll1l * 12,1)),llllI1l111II.Z);
l1lIII1III1l1=true end;

if l11ll1Ill and l1Ill11l111I.vehStable then 
local llIlll1llI1lI=math.max(1 - (lI1IlIIlll1l * 6),0);
llllI1l111II=Vector3.new(llllI1l111II.X * llIlll1llI1lI,llllI1l111II.Y,llllI1l111II.Z * llIlll1llI1lI);
l1lIII1III1l1=true end;

if ((((l11ll1Ill and l1Ill11l111I.vehSteerAssist) and l1I11lI1I.steerKnown) and lIIIlI1I1l) and (math.abs(l1I1Il1I1) < 0.1)) and (ll1I1ll111II > 20) then 
llllI1l111II=Vector3.new(llllI1l111II.X,llllI1l111II.Y * math.max(1 - (lI1IlIIlll1l * 5),0),llllI1l111II.Z);
l1lIII1III1l1=true end;

if l1lIII1III1l1 then 
lIll1IlII11I.AssemblyAngularVelocity=lIll1IlII11I.CFrame:VectorToWorldSpace(llllI1l111II) end;

if l11ll1Ill and l1Ill11l111I.vehUpright then 
if (lIll1IlII11I.CFrame.UpVector.Y < 0.2) and (llllllll.Magnitude < 12) then 
l1I1l11lIl11=l1I1l11lIl11 or os.clock();
if (os.clock() - l1I1l11lIl11) > 1 then 
l1I1l11lIl11=nil;
lIll1IlII11I.AssemblyLinearVelocity,lIll1IlII11I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIll1IlII11I.CFrame=CFrame.lookAt(lIll1IlII11I.Position + Vector3.new(0,4,0),(lIll1IlII11I.Position + Vector3.new(0,4,0)) + llll11Il1Ill) end else 


l1I1l11lIl11=nil end end end));







task.spawn(function() 
local l1l1llI1l1=llI1lIllIll1("",200);
l1lII1lllI1l();
while ll1IlIII11l.Window == lI1III1lI do 
local lII1lll1l1Il=lIIIII1llIllI();
local llll11II1l,ll11I1IlI1llI;
if lII1lll1l1Il and l1I11lI1I.root then 
llll11II1l=llI1lIllIll1("\252\125\253\171\90\190\83\181\87",83) .. ((l1I11lI1I.model and l1I11lI1I.model.Name) or lII1lll1l1Il.Name);
local l1IllIIII11I1={};
for ll1II1II11,lI11l1llI in ipairs({{llI1lIllIll1("\182\236\119\170\116\42\236\147",53),llI1lIllIll1("\213\29\235",38)},{llI1lIllIll1("\135\59\111\182\22\235\160\77\8\30",164),llI1lIllIll1("\18\158\242\16\242",20)},{llI1lIllIll1("\7\187\239\33\148\103\35\221\136\158",36),llI1lIllIll1("\225\176\12\164\255",34)},{llI1lIllIll1("\183\170\204\81\199\176\83\167\68\238\9",65),llI1lIllIll1("\128\139\108\119\3\131\57\119",127)},{llI1lIllIll1("\1\5\45\237\31\251\254\185\31",236),llI1lIllIll1("\198\108\110\64\74\149\73\68\44",123)}}) do 
if l1Ill11l111I[lI11l1llI[1]] then 
table.insert(l1IllIIII11I1,lI11l1llI[2]) end end;


ll11I1IlI1llI=(((# l1IllIIII11I1) > 0) and (llI1lIllIll1("\220\31\168\82",38) .. table.concat(l1IllIIII11I1,llI1lIllIll1("\162\70",40)))) or llI1lIllIll1("",254) else 

llll11II1l,ll11I1IlI1llI=llI1lIllIll1("\190\164\27\35\35\11\39\235\29\26",185),llI1lIllIll1("",109) end;

if (llll11II1l .. ll11I1IlI1llI) ~= l1l1llI1l1 then 
l1l1llI1l1=llll11II1l .. ll11I1IlI1llI;
llllI11lI:Set(llll11II1l,ll11I1IlI1llI) end;

task.wait(1) end end);



ll11IIIIl.vehFlyOn.Callback=function(lIl1lIllI) 
if (not lIl1lIllI) and l1lI1llIIll11.flying then 
l1lI1llIIll11.flying=false;
l1l1Ill11II() end end;


ll11IIIIl.vehRoadster.Callback=function(lllII1I1lIll) 
if lllII1I1lIll and l1Ill11l111I.vehFlyOn then 

ll11IIIIl.vehFlyOn:Set(false) end;

if (not lllII1I1lIll) and llI1lII1l.flying then 
llI1lII1l.flying,llI1lII1l.phase=false,nil;
l1l1Ill11II() end end;


ll11IIIIl.vehAutoOn.Callback=function(llIll1II1lI1l) 
if not llIll1II1lI1l then 
l1lI1llIIll11.recording=false;
llI111ll1();
lIIIlIl1IlIIl() end end;


ll1IlIII11l:OnUnload(function() 
l1l1Ill11II();
l1IlIlI1I();
l1llI11l();
lI111I1I();
if l1lI1llIIll11.zoomSaved then 
llIII11lIlI.CameraMaxZoomDistance=l1lI1llIIll11.zoomSaved[2];
llIII11lIlI.CameraMinZoomDistance=l1lI1llIIll11.zoomSaved[1] end;

if l1lI1llIIll11.jumpLocked then 
pcall(function() 
l1lI1llIIll11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIIIlIl1IlIIl() end) end;


l111IIllIlI1() end;






local lI11111l=lI1III1lI:Tab({Name=llI1lIllIll1("\28\201\49\114",7),Icon=llI1lIllIll1("\247\184\66\185",101),Hint=lllII1Ill});
local l111Illll1lII=lI11111l:Section(llI1lIllIll1("\42\86\94\122\118\185",155));
local ll11IIIllIl=l111Illll1lII:Paragraph(llI1lIllIll1("\13\32\75\232\65\63\208\116\214\100\137\181\231\131\227\39\213\202\184\118",193),llI1lIllIll1("\116\72\96\15\193\38\63\81\145\109\36\215\207\62\113\154\168\215\244\241\63\204\238",172) .. (game.GameId .. llI1lIllIll1("\31\84\139\66",142)));





local lIIII1lI11IIl=lI1III1lI:Tab({Name=llI1lIllIll1("\196\142\119\16\22\44\220\28",217),Icon=llI1lIllIll1("\53\42\72\230\88\62\197\32",193),Hint=llI1lIllIll1("",72)});
local lI1lII11=lIIII1lI11IIl:Section(llI1lIllIll1("\49\213\43\6\100\135\127\197\52\220\47",207));
local lll1IlIl111=ll1IlIII11l.Folder .. (llI1lIllIll1("\10\53\132\59\123\246\3\244\165\110\92",162) .. (tostring(game.PlaceId) .. llI1lIllIll1("\182\69\7\82\189",115)));
local l11l1III=ll1IlIII11l:ReadJSON(lll1IlIl111) or {};



local l1l1llIIII1=0;
local l1lIl11I1111,l1lll1II,lI1llI11I;
local function llIlll1I1(ll111IlI,llII1ll1IlI1l) 
l1l1llIIII1=l1l1llIIII1 + 1;
local llII1lI11I=l1l1llIIII1;
local lIlllI11I11Il,l11111I11lIll=l11l1I111l11(),l1l11l1lI();
if (not lIlllI11I11Il) or (not l11111I11lIll) then 
return  end;

local l111ll11lll=(((l1Ill11l111I.safeLimits and llI1lIllIll1("\0\72\70\20",171)) or llII1ll1IlI1l) or l1Ill11l111I.travelMethod) or llI1lIllIll1("\199\8\78\181\190\182\153",40);
if l111ll11lll == llI1lIllIll1("\78\247\233\219\219\18\209",251) then 

local l1IIl11l1I=ll111IlI + Vector3.new(0,3,0);
local l11llII1I1I=Vector3.new(l1IIl11l1I.X - lIlllI11I11Il.Position.X,0,l1IIl11l1I.Z - lIlllI11I11Il.Position.Z);
lIlllI11I11Il.AssemblyLinearVelocity=Vector3.zero;
if l11llII1I1I.Magnitude > 0.5 then 
lIlllI11I11Il.CFrame=CFrame.lookAt(l1IIl11l1I,l1IIl11l1I + l11llII1I1I.Unit) else 

lIlllI11I11Il.CFrame=CFrame.new(l1IIl11l1I) * lIlllI11I11Il.CFrame.Rotation end elseif l111ll11lll == llI1lIllIll1("\50\2\107\204\124\217",225) then 


task.spawn(function() 
local ll1I1I1IIl1lI=ll111IlI + Vector3.new(0,3,0);
while (llII1lI11I == l1l1llIIII1) and lIlllI11I11Il.Parent do 
local l11lIlIll=ll1I1I1IIl1lI - lIlllI11I11Il.Position;
local lIIlll11=(l1Ill11l111I.travelSpeed or 80) * l111IlIl11l.Heartbeat:Wait();
if l11lIlIll.Magnitude <= lIIlll11 then 
lIlllI11I11Il.CFrame=CFrame.new(ll1I1I1IIl1lI) * lIlllI11I11Il.CFrame.Rotation;
break end;

lIlllI11I11Il.AssemblyLinearVelocity=Vector3.zero;
lIlllI11I11Il.CFrame=lIlllI11I11Il.CFrame + (l11lIlIll.Unit * lIIlll11) end end) else 



task.spawn(function() 
local lI111l11II1=game:GetService(llI1lIllIll1("\16\122\159\237\208\250\240\60\168\161\195\80\205\163\65\189\83\238",9)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1lIIIlIllIII=pcall(lI111l11II1.ComputeAsync,lI111l11II1,lIlllI11I11Il.Position,ll111IlI);
local llII11lllI1I=((l1lIIIlIllIII and (lI111l11II1.Status == Enum.PathStatus.Success)) and lI111l11II1:GetWaypoints()) or {{Position=ll111IlI,Action=Enum.PathWaypointAction.Walk}};
if not (l1lIIIlIllIII and (lI111l11II1.Status == Enum.PathStatus.Success)) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\198\95\11\238",196),Content=llI1lIllIll1("\176\164\246\144\104\99\20\235\54\118\154\114\236\239\19\58\47\55\45\249\23\224\204\40\148\219\30\229\31\91\183\253\170\131\147\114\140\217",109),Type=llI1lIllIll1("\101\150\139\0\176\8\72",112)}) end;

for l1I1l1ll11,ll1lIlI1l in ipairs(llII11lllI1I) do 
if (llII1lI11I ~= l1l1llIIII1) or (not lIlllI11I11Il.Parent) then 
return  end;

if ll1lIlI1l.Action == Enum.PathWaypointAction.Jump then 
l11111I11lIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11111I11lIll:MoveTo(ll1lIlI1l.Position);
local l11l1IlllI=os.clock();
while (llII1lI11I == l1l1llIIII1) and ((os.clock() - l11l1IlllI) < 4) do 
if (Vector3.new(lIlllI11I11Il.Position.X,0,lIlllI11I11Il.Position.Z) - Vector3.new(ll1lIlI1l.Position.X,0,ll1lIlI1l.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local ll1I1II1=lI1lII11:Input({Name=llI1lIllIll1("\193\7\22\154\121\136\206\16\235",240),Placeholder=llI1lIllIll1("\125\129\147\147\115\227\60\64\167",243)});
local l1l1lllI;
local function l1IllIIl1I()  end;

lI1lII11:Button({Name=llI1lIllIll1("\228\168\188\186\234\111\128\137\26\186\10\89\227\112\139\204\46\45\51\0\20",75),Description=llI1lIllIll1("\134\189\190\156\218\75\141\142\234\74\84\68\188\69\244\206\37\76\10\12\30\205\59\63\97\209\99",59),Action=llI1lIllIll1("\146\15\97\144",148),Callback=function() 




local l1lllI1I=l11l1I111l11();
if not l1lllI1I then 
return  end;

local lIl1IllII=ll1I1II1:Get();
if lIl1IllII == llI1lIllIll1("",62) then 
lIl1IllII=llI1lIllIll1("\114\95\43\151\104",161) .. ((# l11l1III) + 1) end;

local l1Ill111l=l1lllI1I.Position;
table.insert(l11l1III,{name=lIl1IllII,x=l1Ill111l.X,y=l1Ill111l.Y,z=l1Ill111l.Z});
ll1IlIII11l:WriteJSON(lll1IlIl111,l11l1III);
ll1I1II1:Set(llI1lIllIll1("",209),true);
l1IllIIl1I();
ll1IlIII11l:Notify({Title=llI1lIllIll1("\148\184\172\138\158",59),Content=lIl1IllII}) end});



lI1lII11:Segmented({Name=llI1lIllIll1("\130\183\108\119",110),Flag=llI1lIllIll1("\97\135\150\26\138\9\93\137",112),Options={llI1lIllIll1("\219\94\242\168\71",99),llI1lIllIll1("\176\115\12\227\138\155\73",88)},Default=llI1lIllIll1("\61\231\171\68\27",200),Callback=function() 
l1IllIIl1I() end});

l1l1lllI=lI1lII11:Custom();
lII1II1II(l1l1lllI,6);

local lIlll1Il1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIlI1lII={llI1lIllIll1("\60\62\68\158\104\40\201",209),llI1lIllIll1("\200\134\82\169",85),llI1lIllIll1("\145\120\116\62\152\53\124",144),llI1lIllIll1("\149\32\161\243\7\241\29\33",19),llI1lIllIll1("\96\218\101\63\215",227),llI1lIllIll1("\46\147\37\96\134",163),llI1lIllIll1("\236\196\213\43\204\195",13),llI1lIllIll1("\83\170\78\91\63\229",159),llI1lIllIll1("\23\88\162\89\152\194\55",133),llI1lIllIll1("\200\183\22\171\232",34),llI1lIllIll1("\40\192\53\114\179\213",7)};
l1IllIIl1I=function() 
for l1llII1Il,lII1lIl1 in ipairs(l1l1lllI:GetChildren()) do 
if lII1lIl1:IsA(llI1lIllIll1("\118\235\174\106\68\164\224\10\115",100)) then 
lII1lIl1:Destroy() end end;


if (# l11l1III) == 0 then 
llIIII11llII({Parent=l1l1lllI,Text=llI1lIllIll1("\38\176\68\94\162\118\129\219\103\42\42\0\14\207\69\18\125\219\218\157\0\196\53\65\179\137\217\144\135\73\162\179\237\77\225\237\66\78\160\191\19\88\74\47\73\189\51\46\22",131),Font=Enum.Font.Gotham,TextSize=12,Color=llI1lIllIll1("\114\90\38\183\45\9\227",161),Size=UDim2.new(1,0,0,34)});
return  end;

local llI1IIII1II11={};
for ll11l1IlIIl,ll1lI1l111 in ipairs(l11l1III) do 
llI1IIII1II11[ll11l1IlIIl]={i=ll11l1IlIIl,w=ll1lI1l111} end;

local l1Il1lIllI11l=l11l1I111l11();
if (l1Ill11l111I.spotSort == llI1lIllIll1("\246\106\245\175\86\163\64",83)) and l1Il1lIllI11l then 
for llI1ll1lII1l,lI11II11lIll in ipairs(llI1IIII1II11) do 
lI11II11lIll.d=(Vector3.new(lI11II11lIll.w.x,lI11II11lIll.w.y,lI11II11lIll.w.z) - l1Il1lIllI11l.Position).Magnitude end;

table.sort(llI1IIII1II11,function(l11lI1II1I,ll1Ill1I) 
return l11lI1II1I.d < ll1Ill1I.d end) end;


for l1I1lIlI,llIIII11IlIIl in ipairs(llI1IIII1II11) do 
local l1III11lIlI1,llll1llIII=llIIII11IlIIl.i,llIIII11IlIIl.w;
local lI1I1l1III11l=lI11I11llIll(llI1lIllIll1("\149\67\179\95\236",102),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1I1lIlI,Parent=l1l1lllI});
lll11I11I(lI1I1l1III11l,llI1lIllIll1("\42\190\7\70\164\114\139\202\41\61\25\0\22\211\23\88",131),llI1lIllIll1("\241\97\231\184\71",83));
llI11I1IIl(lI1I1l1III11l,12);
ll1IlIII11l.Stroke(lI1I1l1III11l);
local ll1lIlI1I1ll=lI11I11llIll(llI1lIllIll1("\248\115\38\194\195\12\112\157\243\223\251",228),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIlll1Il1[llll1llIII.color or 1] or lIlll1Il1[1],Image=llI1lIllIll1("",203),AutoButtonColor=false,Parent=lI1I1l1III11l});
llI11I1IIl(ll1lIlI1I1ll,10);
local l1llll1llIl=lI11I11llIll(llI1lIllIll1("\126\77\100\11\207\3\48\84\212\114",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1IlIII11l.IconIds[lIlI1lII[llll1llIII.icon or 1] or llI1lIllIll1("\191\133\125\62\0\158\50",127)] or ll1IlIII11l.IconIds[llI1lIllIll1("\143\102\121\83\185\63\113",128)],ImageColor3=lIlll1Il1[llll1llIII.color or 1] or lIlll1Il1[1],Parent=ll1lIlI1I1ll});
local l1llIl1l=ll1IlIII11l.Holdable(ll1lIlI1I1ll,function() 
llll1llIII.icon=((llll1llIII.icon or 1) % (# lIlI1lII)) + 1;
l1llll1llIl.Image=ll1IlIII11l.IconIds[lIlI1lII[llll1llIII.icon]] or ll1IlIII11l.IconIds[llI1lIllIll1("\172\76\51\97\41\41\248",202)];
ll1IlIII11l:WriteJSON(lll1IlIl111,l11l1III);
return true end);

ll1lIlI1I1ll.MouseButton1Click:Connect(function() 
if l1llIl1l() then 
return  end;

llll1llIII.color=((llll1llIII.color or 1) % (# lIlll1Il1)) + 1;
ll1lIlI1I1ll.BackgroundColor3=lIlll1Il1[llll1llIII.color];
l1llll1llIl.ImageColor3=lIlll1Il1[llll1llIII.color];
ll1IlIII11l:WriteJSON(lll1IlIl111,l11l1III) end);

llIIII11llII({Parent=lI1I1l1III11l,Text=llll1llIII.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llIIII11IlIIl.d and 7) or 0),Size=UDim2.new(1,- 160,(llIIII11IlIIl.d and 0) or 1,(llIIII11IlIIl.d and 18) or 0)});
if llIIII11IlIIl.d then 
llIIII11llII({Parent=lI1I1l1III11l,Text=math.floor(llIIII11IlIIl.d) .. llI1lIllIll1("\209\45\115\144\2\253",164),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIllIll1("\100\60\40\11\47\244\1",203),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI11IllII1l1l=lI11I11llIll(llI1lIllIll1("\106\179\213\37\109\93\9\16\221\57",152),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=llI1lIllIll1("\246\82",186),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lI1I1l1III11l});
llI11I1IIl(lI11IllII1l1l,9);
ll1IlIII11l.AccentGradient(lI11IllII1l1l);
lll11I11I(lI11IllII1l1l,llI1lIllIll1("\69\184\203\200\202\255\74\164\167\129",26),llI1lIllIll1("\232\151\187\172\185\121\107\127",91));
lI11IllII1l1l.MouseButton1Click:Connect(function() 
llIlll1I1(Vector3.new(llll1llIII.x,llll1llIII.y,llll1llIII.z));
ll1IlIII11l:Notify({Title=llI1lIllIll1("\170\115\1\244\159\135\79\80\151\115",88),Content=llll1llIII.name,Type=llI1lIllIll1("\153\215\41\211",5)}) end);

local lII1II1l1III=lI11I11llIll(llI1lIllIll1("\246\34\49\74\203\99\43\217\49\216",192),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=llI1lIllIll1("\81\179",63),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lI1I1l1III11l});
lll11I11I(lII1II1l1III,llI1lIllIll1("\233\57\47\108\136\243\221\226\236\48\254\172\204\104\222\230",247),llI1lIllIll1("\196\156\152\89\75\143\112",107));
lll11I11I(lII1II1l1III,llI1lIllIll1("\234\238\238\84\138\184\208\100\226\234",45),llI1lIllIll1("\67\44\205\8\45\123\135",229));
llI11I1IIl(lII1II1l1III,9);
lII1II1l1III.MouseButton1Click:Connect(function() 
lI1III1lI:Confirm(llI1lIllIll1("\127\173\80\18\11\116\34",103) .. (llll1llIII.name .. llI1lIllIll1("\237",127)),llI1lIllIll1("\140\7\221\142\51\131\100\0\227\201\157\86\70\128\53\121\45\223\54\104\142\15\242\186\67\89\28\32\40\188\241\227\145\60\244\250\18\253\17\97",51),llI1lIllIll1("\212\188\67\185\188\230",101),function() 
table.remove(l11l1III,l1III11lIlI1);
ll1IlIII11l:WriteJSON(lll1IlIl111,l11l1III);
l1IllIIl1I() end) end) end end;




l1IllIIl1I();

task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
task.wait(3);
if ((((l1Ill11l111I.spotSort == llI1lIllIll1("\127\90\53\225\93\18\243",177)) and l1l1lllI.Parent) and (l1l1lllI.AbsoluteSize.Y > 0)) and lI1III1lI._visible) and (lI1III1lI.ActiveTab == lIIII1lI11IIl) then 
l1IllIIl1I() end end end);






do 
local l1lIl11llll={};
local function llI1Il1I() 
for llI1I1I1lll,llII111ll1ll in ipairs(l1lIl11llll) do 
llII111ll1ll:Destroy() end;

l1lIl11llll={};
if not l1Ill11l111I.spotMarkers then 
return  end;

for llIllIII1I,l1Il1l1Illl1 in ipairs(l11l1III) do 
local llI1l1lII=lI11I11llIll(llI1lIllIll1("\181\227\87\246",98),{Name=llll1ll111:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1Il1l1Illl1.x,l1Il1l1Illl1.y + 3,l1Il1l1Illl1.z),Parent=workspace.CurrentCamera});
local l11l1Ill1l=lI11I11llIll(llI1lIllIll1("\23\91\217\126\57\198\59\56\101\170\246\229",210),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=llI1l1lII,Parent=ll1IlIII11l.Gui});
local l1IlI11ll11I=lI11I11llIll(llI1lIllIll1("\183\141\245\190\29",113),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l11l1Ill1l});
lll11I11I(l1IlI11ll11I,llI1lIllIll1("\129\64\65\169\254\23\84\65\127\124\157\44\33\85\255\25",118),llI1lIllIll1("\247\179\118\217\156\123\149\95\15\233",50));
llI11I1IIl(l1IlI11ll11I,10);
ll1IlIII11l.Stroke(l1IlI11ll11I);
local lI1l111l1l111=llIIII11llII({Parent=l1IlI11ll11I,Text=llI1lIllIll1("\117\126\100\31",107) .. l1Il1l1Illl1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=llI1lIllIll1("\193\184\72\32\24\39",201),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1Il1l1Illl1.color and lIlll1Il1[l1Il1l1Illl1.color] then 
lI1l111l1l111.TextColor3=lIlll1Il1[l1Il1l1Illl1.color] end;

table.insert(l1lIl11llll,llI1l1lII);
table.insert(l1lIl11llll,l11l1Ill1l) end end;


local l1I1llII11III=l1IllIIl1I;
l1IllIIl1I=function() 
l1I1llII11III();
llI1Il1I() end;


local lI1lI1111l11=lIIII1lI11IIl:Section(llI1lIllIll1("\66\181\220\206\253\243\83\191\166",26));
local function l111lII11lI11(ll1ll1IIlIl1) 
local lIIl1IlIIIlI=l11l1I111l11();
if lIIl1IlIIIlI then 
lIIl1IlIIIlI.AssemblyLinearVelocity=Vector3.zero;
lIIl1IlIIIlI.CFrame=lIIl1IlIIIlI.CFrame + ll1ll1IIlIl1 end end;



local l1IIlll1I1;
function l1lIl11I1111() 
local l1lIll1III111=l11l1I111l11();
if l1lIll1III111 then 
l1IIlll1I1=l1lIll1III111.CFrame;
l1I1l111.quickSpot=l1IIlll1I1;
ll1IlIII11l:Notify({Title=llI1lIllIll1("\243\1\244\192\171\71\191\148\109\141",15),Content=llI1lIllIll1("\103\38\57\54\62\229\26\21\200\44\133\219\38\228\74\31\150\172\179\140\145\28\137\132\249\75\84\95\161\89\186\200\36\9\83\16\31\140\55\58\107\212\42",203),Type=llI1lIllIll1("\212\165\150\159\95\172\146",60)}) end end;


function l1lll1II() 
local lIl1IlIl1l=l11l1I111l11();
if l1IIlll1I1 and lIl1IlIl1l then 
lIl1IlIl1l.AssemblyLinearVelocity=Vector3.zero;
lIl1IlIl1l.CFrame=l1IIlll1I1 elseif not l1IIlll1I1 then 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\16\216\170\175\178\224\122\148\100\6",74),Content=llI1lIllIll1("\196\135\28\177\240\73\233\107\55\200\227\191\182\173\115\140\109\7\183\7\11\159\99\136\194\73\125",18),Type=llI1lIllIll1("\177\1\210\146",51)}) end end;


lI1lI1111l11:Keybind({Name=llI1lIllIll1("\243\50\32\93\226\54\44\204\40\211",192),Description=llI1lIllIll1("\211\75\58\208\59\220\144\139\183\247\205\233\56\202\145\175\126\203\199\100\180\75\69\161\134\124\70\83\218\112\79\102\149\38\18\181\18\241\182\114\94",212),Flag=llI1lIllIll1("\241\174\66\38\29\0\63\238\228\196\129\58",201),Default=Enum.KeyCode.B,Callback=l1lIl11I1111});
lI1lI1111l11:Keybind({Name=llI1lIllIll1("\83\161\84\32\75\167\64\58\218\44",175),Description=llI1lIllIll1("\163\215\46\204\72\65\178\206\197\219\146\95\249\147\228\94\160\184\170\69\187\248\67\78\95\125\115",5),Flag=llI1lIllIll1("\86\12\19\44\49\208\234\234\156\4\177\228",219),Default=Enum.KeyCode.H,Callback=l1lll1II});
lI1lI1111l11:Toggle({Name=llI1lIllIll1("\188\164\90\49\102\12\32\168\21\26\117\39\144",185),Description=llI1lIllIll1("\154\78\168\242\45\17\91\104\103\132\63\54\67\199\125\50\197\116\108\119\154\245\193\183\251\59\200\227\194\102\207\190\27\169\72\87\6\126\119\85\18\181\88\90\51\252\28\22\234\14\201",135),Flag=llI1lIllIll1("\9\186\61\126\152\92\155\174\83\6\36\27\47\237\1\19",147)});
l11I1l1lI1(llIII11lIlI.CharacterAdded:Connect(function(l1I1II1II) 
if l1Ill11l111I.quickLoadOnDeath and l1IIlll1I1 then 
l1I1II1II:WaitForChild(llI1lIllIll1("\104\28\210\45\214\156\106\249\204\196\217\52\249\214\174\31",213),10);
task.wait(0.4);
l1lll1II() end end));



lI1lI1111l11:Button({Name=llI1lIllIll1("\192\156\6\166\238\10\241",18),Description=llI1lIllIll1("\126\20\22\195\121\30\99\206\32\127\127\223\44\102\135\206\158\254\230\0\160\177\156\114\255\172\8\174\173\163\0\121\123\120\109\240\80\41\12\232\79\4\218\56\208\154\109\250",189),Action=llI1lIllIll1("\36\15",241),Callback=function() 
l111lII11lI11(Vector3.new(0,6,0)) end});

lI1lI1111l11:Button({Name=llI1lIllIll1("\132\180\128\188\42\137\158\228\166\31\85\161",76),Description=llI1lIllIll1("\220\81\17\224\53\142\156\102\18\176\141\156\9\235\212\162\18\238\150\125\147\127\49\181\215\148\173\94\133\122\118\30\209\42\111\140\8\174\178\72\43\28\38",196),Action=llI1lIllIll1("\80\6",235),Callback=function() 
local lIlIl11lIIII=l11l1I111l11();
if lIlIl11lIIII then 
local llIllIl1I1II=Vector3.new(lIlIl11lIIII.CFrame.LookVector.X,0,lIlIl11lIIII.CFrame.LookVector.Z);
if llIllIl1I1II.Magnitude > 0.01 then 
l111lII11lI11(llIllIl1I1II.Unit * 8) end end end});



lI1lI1111l11:Toggle({Name=llI1lIllIll1("\97\172\66\68\112\228\76\10\255\88\193\134\125\10\247\197\209",159),Description=llI1lIllIll1("\38\99\200\103\57\56\138\53\127\177\202\156\75\39\6\141\185\221\84\230\178\71\189\234\237\12\97\105\117\115\246\84\51\71\247\2\18\214\63\200\209\142\242\234\204\212\102\216\197\189\97\193",226),Flag=llI1lIllIll1("\129\103\118\58\180\39\125\246\11\244\174",144),Callback=llI1Il1I});

local l1IIII1l;
local function l1l1l1llll(lIl1lIIIII1l) 
local l1I1l1lIl1l=lIl1lIIIII1l:WaitForChild(llI1lIllIll1("\191\149\168\77\132\96\120\18",108),10);
local llllI1I1IlIII=lIl1lIIIII1l:WaitForChild(llI1lIllIll1("\207\197\248\253\52\208\168\194\83\193\184\65\134\95\7\13",28),10);
if l1I1l1lIl1l and llllI1I1IlIII then 
l1I1l1lIl1l.Died:Connect(function() 
l1IIII1l=llllI1I1IlIII.Position end) end end;



l11I1l1lI1(llIII11lIlI.CharacterAdded:Connect(function(lIII1Ill1111) 
if l1Ill11l111I.respawnAtDeath and l1IIII1l then 
local ll1I111llllIl=l1IIII1l;
task.spawn(function() 
lIII1Ill1111:WaitForChild(llI1lIllIll1("\10\225\16\226\142\40\133\241\41\231\19\67\239\176\176\147",239),10);
task.wait(0.4);
llIlll1I1(ll1I111llllIl,llI1lIllIll1("\200\64\36\193\55\208\129",212)) end) end;


l1l1l1llll(lIII1Ill1111) end));

if llIII11lIlI.Character then 
task.spawn(l1l1l1llll,llIII11lIlI.Character) end;

lI1lI1111l11:Toggle({Name=llI1lIllIll1("\42\170\39\109\146\103\154\239\64\33\47\45\47\172\60\91\140\54\129\201",147),Description=llI1lIllIll1("\31\13\2\229\27\87\101\196\133\153\61\217\27\83\178\218\192\215\198\64\172\147\255\27\249\166\170\12\186\242\0\86\30\124\126\197\59\50\28\242\127\44\143\56\33\102\151",205),Flag=llI1lIllIll1("\213\156\137\191\187\107\107\74\12\139\49\124\135\120",91)});
lI1lI1111l11:Button({Name=llI1lIllIll1("\243\217\29\200\141\174\2\234\132\121\151\96\12\181\162\196\165\65\139\119",14),Description=llI1lIllIll1("\151\103\152\112\64\190\3\96\137\40\136\197\94\39\39\11\82\233\8\7\120\56\152",111),Action=llI1lIllIll1("\128\182",59),Callback=function() 




if l1IIII1l then 
llIlll1I1(l1IIII1l) else 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\54\242\248\186\17\230\252\109\129\114",16),Content=llI1lIllIll1("\126\63\0\92\210\62\23\99\207\41\195\117\210\55\112\189\151\211\236\130\73\170\241\194\89\251\231\77\83\172\165\5\104\81\113\121\190\17",188),Type=llI1lIllIll1("\170\79\68\173",118)}) end end});



if type(setclipboard) == llI1lIllIll1("\36\210\199\189\29\223\144\99",32) then 
lI1lI1111l11:Button({Name=llI1lIllIll1("\109\20\22\201\121\10\117\155\112\38\44\197\44\122\140\211",189),Action=llI1lIllIll1("\160\110\178\91",86),Callback=function() 



local lll1I1I1IllI1=l11l1I111l11();
if lll1I1I1IllI1 then 
local l1IlllIlI1=lll1I1I1IllI1.Position;
setclipboard(string.format(llI1lIllIll1("\237\45\223\131\144\227\177\137\220\33\218\155\245\57\141\131\39\216\9\73\190\135\62\23\7\218\44\69\105",231),l1IlllIlI1.X,l1IlllIlI1.Y,l1IlllIlI1.Z));
ll1IlIII11l:Notify({Title=llI1lIllIll1("\81\203\61\58\85\211",191),Content=string.format(llI1lIllIll1("\235\245\246\118\213\39\73\245\80\79\211\44\221\157\115\59",93),l1IlllIlI1.X,l1IlllIlI1.Y,l1IlllIlI1.Z)}) end end}) end;




ll1IlIII11l:OnUnload(function() 
for l1IIl1Il,llII11l11l1 in ipairs(l1lIl11llll) do 
llII11l11l1:Destroy() end end) end;






do 
local lIlIl1l11l=lIIII1lI11IIl:Section(llI1lIllIll1("\25\215\25\83\170\210",23));


local function lII111IlIll(ll1llllI1I1,lIII1II1l1) 
for lIIl1llllI1lI,lIIIll1IlI in ipairs(ll1llllI1I1) do 
local llIlIlII,l11lllI1Il1I=l11l1I111l11(),l1l11l1lI();
if ((lIII1II1l1 ~= l1l1llIIII1) or (not llIlIlII)) or (not l11lllI1Il1I) then 
return false end;

l11lllI1Il1I:MoveTo(lIIIll1IlI);
local lI1l11III1=os.clock();
while (lIII1II1l1 == l1l1llIIII1) and ((os.clock() - lI1l11III1) < 6) do 
llIlIlII=l11l1I111l11();
if (not llIlIlII) or ((Vector3.new(llIlIlII.Position.X,0,llIlIlII.Position.Z) - Vector3.new(lIIIll1IlI.X,0,lIIIll1IlI.Z)).Magnitude < 2.5) then 
break end;

if ((l11lllI1Il1I.MoveDirection.Magnitude == 0) and ((os.clock() - lI1l11III1) > 0.6)) and (l11lllI1Il1I.FloorMaterial ~= Enum.Material.Air) then 
l11lllI1Il1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIII1II1l1 == l1l1llIIII1 end;


lIlIl1l11l:Toggle({Name=llI1lIllIll1("\48\90\191\215\185\159\222\75\128\153\225\71\168\66\167\91\164\216",41),Description=llI1lIllIll1("\233\55\65\186\220\136\159\129\70\160\188\235\87\166\182\178\91\180\189\18\94\78\104\112\130\52\57\81\253\101\127\196\48\150\98\131\235\237\239\168\114\216\207\203\107\134\142\83\170\6\18\247\122\106",24),Flag=llI1lIllIll1("\75\169\72\5\16\125",103),Callback=function(lI1llII1) 




l1l1llIIII1=l1l1llIIII1 + 1;
if not lI1llII1 then 
return  end;

if (# l11l1III) < 2 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\227\48\198\32\70\185",6),Content=llI1lIllIll1("\194\249\40\166\237\219\121\138\191\84\179\65\253\85\57\36\82\120\161\71\78\10\251\83\17\242\54\140",46),Type=llI1lIllIll1("\22\14\118\205\97\223\48",225)});
ll11IIIIl.patrol:Set(false);
return  end;

local l11ll11IlIlI1=l1l1llIIII1;
task.spawn(function() 
while l1Ill11l111I.patrol and (l11ll11IlIlI1 == l1l1llIIII1) do 
for lIlIIl111I,ll1llI1ll1 in ipairs(l11l1III) do 
if (not l1Ill11l111I.patrol) or (l11ll11IlIlI1 ~= l1l1llIIII1) then 
return  end;

llIlll1I1(Vector3.new(ll1llI1ll1.x,ll1llI1ll1.y,ll1llI1ll1.z),llI1lIllIll1("\201\202\218\43",13));
l11ll11IlIlI1=l1l1llIIII1;
local llIIll1Il=l11l1I111l11();
local lIlIIlIlI1Il=os.clock();
while (l1Ill11l111I.patrol and (l11ll11IlIlI1 == l1l1llIIII1)) and ((os.clock() - lIlIIlIlI1Il) < 60) do 
llIIll1Il=l11l1I111l11();
if llIIll1Il and ((llIIll1Il.Position - Vector3.new(ll1llI1ll1.x,ll1llI1ll1.y,ll1llI1ll1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1II1Il1llIl,l111lI1ll1=false,{};
local l1II1lII1,l1l11lIlll={},nil;
local llI1I1lll=lIlIl1l11l:Paragraph(llI1lIllIll1("\241\44\87\68\89\18\211\56\10\112\193\103\57",170),llI1lIllIll1("",105));
lIlIl1l11l:Button({Name=llI1lIllIll1("\70\6\148\32\111\201\53\170\178\89\44\60\121\50\243\24\234\144\33\139\197\30",146),Action=llI1lIllIll1("\117\53\22",188),Callback=function() 
l1II1Il1llIl=not l1II1Il1llIl;
if l1II1Il1llIl then 
l111lI1ll1,l1II1lII1={},{};
local llIllllI=os.clock();
task.spawn(function() 
while l1II1Il1llIl and (ll1IlIII11l.Window == lI1III1lI) do 
local lIllll11II=l11l1I111l11();
if lIllll11II then 
table.insert(l1II1lII1,{t=os.clock() - llIllllI,cf=lIllll11II.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llll1lI1;
while l1II1Il1llIl and (ll1IlIII11l.Window == lI1III1lI) do 
local l1l1I1I1I1=l11l1I111l11();
if l1l1I1I1I1 and ((not llll1lI1) or ((l1l1I1I1I1.Position - llll1lI1).Magnitude > 3)) then 
llll1lI1=l1l1I1I1I1.Position;
table.insert(l111lI1ll1,llll1lI1);
llI1I1lll:Set(llI1lIllIll1("\9\205\63\120\173\213\203\233\245\10\227\253",7),(# l111lI1ll1) .. llI1lIllIll1("\215\144\170\69\132\123\98\86\130\49\39\131\7\252\235\9\19\17\37\124\251\24\224\143\47\206\227\26\182\13\65\214\167\238",108)) end;

task.wait(0.15) end end) else 



llI1I1lll:Set(llI1lIllIll1("\145\73\154\123\61\56\152\57\108\147\6\231\171",126),(# l111lI1ll1) .. llI1lIllIll1("\226\87\70\55\135\66\12\173\12\243\142\126\29\12\216\192\92\183\203\171\9\170\238\100\206\114\50\129\136\153\161\191\194\110\125\94\168\49\126\132\112\216",160)) end end});



lIlIl1l11l:Button({Name=llI1lIllIll1("\96\165\78\86\112\250\69\69\236\16\195\148\123",159),Description=llI1lIllIll1("\99\231\186\219\108\187\171\69\172\89\248\22\103\40\126\107\162\78\25\65\255\6\22\210\59\134\143\116\241\235\141\192\42\194\137\172\12\213\144\127\154\115\9\177\159\137\73\76\210\126\119\110\139\35\110\241\78\242\180\76\26\86\109\27\12\235\240\222\48\185\234\77\237\19\40\145\166\188",64),Action=llI1lIllIll1("\128\86\90\75",176),Callback=function() 
local llIll11lll=llIII11lIlI.Character;
if ((# l1II1lII1) < 2) or (not llIll11lll) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\64\88\122\111\174",156),Content=llI1lIllIll1("\101\44\41\48\56\232\85\26\200\47\133\217\43\160\2\86\181\170\174\193",203),Type=llI1lIllIll1("\231\138\105\27\15\45\201",217)});
return  end;

if l1l11lIlll then 
l1l11lIlll:Destroy() end;

llIll11lll.Archivable=true;
local lIIIII1I1,llIIIl1l11=pcall(llIll11lll.Clone,llIll11lll);
if (not lIIIII1I1) or (not llIIIl1l11) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\191\39\187\238\7",19),Content=llI1lIllIll1("\117\230\94\166\22\185\244\52\82\0\114\3\196\104\37\22\221\123\51\133\223\33\112\155\167\211\253\253\40\222\162\210\100\220\247\87\179\30\22\22\103\105\64\104\228",116),Type=llI1lIllIll1("\4\188\133\122\132",52)});
return  end;

for l1I1Il11lI,lIl111II in ipairs(llIIIl1l11:GetDescendants()) do 
if lIl111II:IsA(llI1lIllIll1("\108\26\21\213\9\6\126\207",189)) then 
lIl111II.Anchored,lIl111II.CanCollide,lIl111II.CanQuery,lIl111II.CanTouch=true,false,false,false;
lIl111II.Transparency=math.max(lIl111II.Transparency,0.55);
lIl111II.Material=Enum.Material.ForceField elseif (lIl111II:IsA(llI1lIllIll1("\178\171\124\154\141\30",94)) or lIl111II:IsA(llI1lIllIll1("\219\134\137\94\70\191\118\105\33\143\48",107))) or lIl111II:IsA(llI1lIllIll1("\18\32\81\237\76",193)) then 

lIl111II:Destroy() end end;


local lIl1lI1III=llIIIl1l11:FindFirstChildOfClass(llI1lIllIll1("\184\190\86\52\40\12\39\236",185));
if lIl1lI1III then 
lIl1lI1III.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

llIIIl1l11.Name=llll1ll111:GenerateGUID(false);
llIIIl1l11.Parent=workspace.CurrentCamera;
l1l11lIlll=llIIIl1l11;
local l1ll1III1l1l=llIIIl1l11:FindFirstChild(llI1lIllIll1("\155\68\191\83\231\26\98\96\115\103\161\71\109\75\239\78",102));
local l11lllI1l=os.clock();
task.spawn(function() 
local lIlIIlIIll=1;
while ((l1l11lIlll == llIIIl1l11) and l1ll1III1l1l) and (lIlIIlIIll < (# l1II1lII1)) do 
local l11II11lI1l=os.clock() - l11lllI1l;
while (lIlIIlIIll < (# l1II1lII1)) and (l1II1lII1[lIlIIlIIll + 1].t < l11II11lI1l) do 
lIlIIlIIll=lIlIIlIIll + 1 end;

local ll1II1l11,llII11lI=l1II1lII1[lIlIIlIIll],l1II1lII1[math.min(lIlIIlIIll + 1,# l1II1lII1)];
local lllll1Il=((llII11lI.t > ll1II1l11.t) and math.clamp((l11II11lI1l - ll1II1l11.t) / (llII11lI.t - ll1II1l11.t),0,1)) or 1;
llIIIl1l11:PivotTo(ll1II1l11.cf:Lerp(llII11lI.cf,lllll1Il));
l111IlIl11l.RenderStepped:Wait() end;

task.wait(1.5);
if l1l11lIlll == llIIIl1l11 then 
llIIIl1l11:Destroy();
l1l11lIlll=nil end end) end});



ll1IlIII11l:OnUnload(function() 
if l1l11lIlll then 
l1l11lIlll:Destroy() end end);


local l111l1IlIl1ll=lIlIl1l11l:Button({Name=llI1lIllIll1("\83\13\222\63\60\115\157\106\34\213\202",190),Action=llI1lIllIll1("\224\103\154\236",249),Callback=function() 
if (# l111lI1ll1) < 2 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\78\151\185\89\111\58\56\39\253\5\29\139\43",184),Content=llI1lIllIll1("\137\77\191\248\45\85\2\102\50\212\44\39\88\151\122\44\217\43\56\41",135),Type=llI1lIllIll1("\166\185\108\109\100\20\170",110)});
return  end;

l1II1Il1llIl=false;
l1l1llIIII1=l1l1llIIII1 + 1;
local lIIIlI11I=l1l1llIIII1;
task.spawn(function() 
local lllll11I=l111lI1ll1;
if l1Ill11l111I.replayReverse then 
lllll11I={};
for ll1lII1I1llll=# l111lI1ll1,1,- 1 do 
table.insert(lllll11I,l111lI1ll1[ll1lII1I1llll]) end end;



local llIIII11ll1=l1l11l1lI();
local lll11III1=(l1Ill11l111I.replaySpeed or 100) / 100;
local l1llIl1I=llIIII11ll1 and llIIII11ll1.WalkSpeed;
if (llIIII11ll1 and (lll11III1 ~= 1)) and (not l1Ill11l111I.speedOn) then 
llIIII11ll1.WalkSpeed=l1llIl1I * lll11III1 end;

local lII11I11llll1=0;
repeat 
lII11I11llll1=lII11I11llll1 + 1;
llI1I1lll:Set(llI1lIllIll1("\144\66\89\50\136\79\22\227\25\184\195\63",160),(# lllll11I) .. llI1lIllIll1("\211\97\157\123\7\225\152\202\225\123\154\124\109\106\144\53\117\136\12\229\249\70\26\26\50\61\242\240\173\147\57\196",70));
local llIl11Il1=lII111IlIll(lllll11I,lIIIlI11I) until (not llIl11Il1) or (not (l1Ill11l111I.replayLoop or (lII11I11llll1 < (l1Ill11l111I.replayCount or 1))));

if ((llIIII11ll1 and l1llIl1I) and (lll11III1 ~= 1)) and (not l1Ill11l111I.speedOn) then 
llIIII11ll1.WalkSpeed=l1llIl1I end;

llI1I1lll:Set(llI1lIllIll1("\33\28\103\116\9\66\163\72\90\32\241\87\9",122),(# l111lI1ll1) .. llI1lIllIll1("\161\94\56\220\56\202\134\217\229\229\198\227\56\203\212\178\63",212)) end) end}):Panel();


l111l1IlIl1ll:Slider({Name=llI1lIllIll1("\227\137\106\153\76",69),Flag=llI1lIllIll1("\67\90\36\255\89\24\212\52\197\158\111",177),Min=50,Max=300,Default=100,Increment=10,Suffix=llI1lIllIll1("\71",0)});
l111l1IlIl1ll:Slider({Name=llI1lIllIll1("\101\81\147\70\94",142),Flag=llI1lIllIll1("\147\104\19\0\216\217\53\244\208\172\17",234),Min=1,Max=20,Default=1});
l111l1IlIl1ll:Toggle({Name=llI1lIllIll1("\169\237\74\242\235\191\69\168\244\43\86\78",98),Flag=llI1lIllIll1("\2\46\203\185\167\154\130\103\158\143",57)});
l111l1IlIl1ll:Toggle({Name=llI1lIllIll1("\103\55\227\87\9\250\31",178),Flag=llI1lIllIll1("\101\12\26\211\203\21\199\254\190\26\182\254\6",235)});


local l1lI1l1l1l=lIlIl1l11l:Input({Name=llI1lIllIll1("\17\201\28\231\189\164\28\183\230",254),Placeholder=llI1lIllIll1("\187\197\145\46\201\164\244\68\0\21\239\127\128\198\32\89\2\91\32\217\55\14\127\211",77)});
lIlIl1l11l:Button({Name=llI1lIllIll1("\119\22\175\8\199\195\99\12\28\207",197),Description=llI1lIllIll1("\94\198\154\217\32\144\32\71\178\137\201\147\133\95\176\168\252\31\244\172\81\84\228\232\14\77\82\47\110\180\36\63\24\225\117\48\214\112\213\97\147\169\237\240\239\63\149\207\192\122\214\136",243),Action=llI1lIllIll1("\85\152\124\150",166),Callback=function() 
local lIII1I111=l1lI1l1l1l:Get():lower();
local l1l11Il111l=l11l1I111l11();
if (lIII1I111 == llI1lIllIll1("",44)) or (not l1l11Il111l) then 
return  end;

local llIl1l1lII1Il,lIllIII1;
for lIllI1ll1Ill,l1llIllIIllI in ipairs(workspace:GetDescendants()) do 
if (l1llIllIIllI:IsA(llI1lIllIll1("\179\63\116\128\54\239\183\93",164)) and l1llIllIIllI.Name:lower():find(lIII1I111,1,true)) and (not l1llIllIIllI:IsDescendantOf(llIII11lIlI.Character)) then 
local l1l1llll1ll1l=(l1llIllIIllI.Position - l1l11Il111l.Position).Magnitude;
if (not lIllIII1) or (l1l1llll1ll1l < lIllIII1) then 
llIl1l1lII1Il,lIllIII1=l1llIllIIllI,l1l1llll1ll1l end end end;



if llIl1l1lII1Il then 
llIlll1I1(llIl1l1lII1Il.Position + Vector3.new(0,llIl1l1lII1Il.Size.Y / 2,0));
ll1IlIII11l:Notify({Title=llI1lIllIll1("\231\148\43\17\249\147\206\25\211\219",233),Content=llIl1l1lII1Il.Name .. (llI1lIllIll1("\192\121\252\5",169) .. (math.floor(lIllIII1) .. llI1lIllIll1("\254\69\249\4\107\123\61\101\165\86\64",120)))}) else 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\39\70\223\120\151\147\51\60\44\31",149),Content=llI1lIllIll1("\133\87\204\215\46\83\38\87\12\213\48\6\100\135\96\220\48\205\124\99\183\208\214\169",151),Type=llI1lIllIll1("\156\121\254\169\70\47\21",183)}) end end});




if type(setclipboard) == llI1lIllIll1("\115\7\155\49\111\128\117\228",146) then 
lIlIl1l11l:Button({Name=llI1lIllIll1("\68\16\222\60\47\126\157\105\51\206\214\49",190),Description=llI1lIllIll1("\36\86\74\102\127\175\101\63\80\230\103\125\212\49\217\106\208\250\170\236\235\58\208\223\136\108\212\130\119\179\4\11\232\57\110\71\95\220\70\71\49\159\86\18\242\2\240",155),Action=llI1lIllIll1("\192\14\146\123",54),Callback=function() 
setclipboard(llll1ll111:JSONEncode(l11l1III));
ll1IlIII11l:Notify({Title=llI1lIllIll1("\222\16\236\184\109\5",199),Content=(# l11l1III) .. llI1lIllIll1("\114\23\253\252\132\4\252\230\4\232\101\34\203\239",255)}) end}) end;


local ll111ll1I=lIlIl1l11l:Input({Name=llI1lIllIll1("\251\58\41\97\203\114\111\46\222\41\105\146",208),Placeholder=llI1lIllIll1("\199\225\214\248\47\143\212\174\97\209\149\113\163\74\69\250\151\127\65\79\218\119\68\52\132",12)});
lIlIl1l11l:Button({Name=llI1lIllIll1("\156\223\69\253\169\93",82),Action=llI1lIllIll1("\170\108\178\77\11\241",86),Callback=function() 
local ll1IIl111II,lIIlllIIllIl=pcall(llll1ll111.JSONDecode,llll1ll111,ll111ll1I:Get());
if (not ll1IIl111II) or (type(lIIlllIIllIl) ~= llI1lIllIll1("\243\209\247\240\63",28)) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\17\130\68\18\225\4",179),Content=llI1lIllIll1("\165\149\242\232\137\196\35\211\193\242\124\193\149\46\142\10\4\245\147\131\75\84\147\127\5\49\149\45\127\234\68",250),Type=llI1lIllIll1("\247\86\191\188\194",63)});
return  end;

local l1lIlIIlll=0;
for lI1l11l111l1,lIIlI1IIIllI1 in ipairs(lIIlllIIllIl) do 
if (((type(lIIlI1IIIllI1) == llI1lIllIll1("\35\72\72\19\15",171)) and tonumber(lIIlI1IIIllI1.x)) and tonumber(lIIlI1IIIllI1.y)) and tonumber(lIIlI1IIIllI1.z) then 
table.insert(l11l1III,{name=tostring(lIIlI1IIIllI1.name or (llI1lIllIll1("\102\34\250\70\91",178) .. ((# l11l1III) + 1))),x=lIIlI1IIIllI1.x,y=lIIlI1IIIllI1.y,z=lIIlI1IIIllI1.z});
l1lIlIIlll=l1lIlIIlll + 1 end end;


ll1IlIII11l:WriteJSON(lll1IlIl111,l11l1III);
l1IllIIl1I();
ll111ll1I:Set(llI1lIllIll1("",173),true);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\59\250\233\161\11\178",16),Content=l1lIlIIlll .. llI1lIllIll1("\96\104\155\234\194\224\190\57\165\171\193\103\134",9)}) end}) end;



local lI1l1l1l1ll=lIIII1lI11IIl:Section(llI1lIllIll1("\138\210\113\203\132\87\185",66));
lI1l1l1l1ll:Segmented({Name=llI1lIllIll1("\175\122\157\193\90\61\98\10\23\240\5\28\116",167),Description=llI1lIllIll1("\59\249\234\186\24\168\251\61\132\115\48\209\140\216\185\188\135\117\108\82\233\5\114\130\113\130\165\17\40\36\52\32\247\4\89\154\49\131\221\24\162\70\106\160\179\179\205\132\99\147\129\237\9\2\87\168\76\179\141\62\65\8\27\11\221\35",16),Flag=llI1lIllIll1("\21\29\101\213\109\221\26\209\36\67\180\209",225),Options={llI1lIllIll1("\184\48\116\145\7\224\177",164),llI1lIllIll1("\230\191\122\221\143\97",50),llI1lIllIll1("\169\119\1\250",88)},Default=llI1lIllIll1("\27\217\202\218\120\200\155",48)});






lI1l1l1l1ll:Slider({Name=llI1lIllIll1("\96\188\93\189\221\61\11\87\113\13\203\55",134),Flag=llI1lIllIll1("\218\52\124\151\218\212\222\228\71\162\173",8),Min=20,Max=300,Default=80,Increment=5,Suffix=llI1lIllIll1("\69\113\209\45\56",226)});
local lIl1III1=lIIII1lI11IIl:Section(llI1lIllIll1("\155\3\221\158\120\208\96\10\251\140\154\80\88\152",51));
do 
local lIl11Ill111ll=lIl1III1:Toggle({Name=llI1lIllIll1("\0\205\203\33\114\197\207\219\177\236\59\175\168\202\98\216\167",246),Description=(lIIIlIII1l and llI1lIllIll1("\195\136\154\31\75\130\108\108\32\154\54\104\195\20\235\255\83\28\22\42\42\243\247\255\216\59\188\248\1\245\84\38\217\186\190\190\164\120\153\130",107)) or llI1lIllIll1("\170\91\177\135\160\100\248\71\183\8\189\249\59\17\65\107\123\199\38\115\68\216\60\49\206\52\41\119\128\243\198\183\246\60\216\177\197\39\197\187\72\188\93\25\11\125\123",79),Flag=llI1lIllIll1("\138\119\29\197\159",88),Keybind=Enum.KeyCode.T}):Panel();





lIl11Ill111ll:Slider({Name=llI1lIllIll1("\166\121\244\231\75\40\1\35\35\250\30\230",183),Flag=llI1lIllIll1("\20\75\134\196\174\183\151\75\149",41),Min=0,Max=2000,Default=0,Increment=25,Suffix=llI1lIllIll1("\34\167\73",175)});
lIl11Ill111ll:Toggle({Name=llI1lIllIll1("\45\236\141\136\80\78\145\59\64\36\131\39\104\237",106),Flag=llI1lIllIll1("\84\25\243\45\214\151\69\229",213)}) end;


function l1I1l111.landRing(l11III1IIl1) 
local ll1II1Il1lI=lI11I11llIll(llI1lIllIll1("\30\199\143\117",232),{Name=llll1ll111:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1IlIII11l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l11III1IIl1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll1IlIII11l.Tween(ll1II1Il1lI,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
ll1II1Il1lI:Destroy() end) end;


lIl1III1:Toggle({Name=llI1lIllIll1("\101\255\183\5\82\161\165\30\102\92\126",100),Description=(lIIIlIII1l and llI1lIllIll1("\97\51\229\18\15\225\31\138\134\127\12\25\215\196\86\250\203\166\69\187\228\108\152\58\50\245\146\142\168\179\146\110\103\82\130\51\119\130\105\170\181\69\38\62\60",178)) or llI1lIllIll1("\25\242\159\152\233\145\138\127\53\19\155\54\59\138\118\227\162\70\111\108\32\47\227\9\165\129\45\131\217\24\233\14\84\207\243\171\136\156\109\152\213\230\189\23\73\172",90),Flag=llI1lIllIll1("\161\211\69\197\186\69\177",82)});




lI1l1l1l1ll:Button({Name=llI1lIllIll1("\107\251\123\45\147\61\219\121\158\231\237",211),Description=llI1lIllIll1("\144\80\188\81\236\25\120\36\64\40\157\94\82\69\233\82\67\238\48\130\174\100\247\255\145\204\12\202\221",102),Action=llI1lIllIll1("\19\125\240\28",181),Callback=function() 




l1l1llIIII1=l1l1llIIII1 + 1;
local ll1Illlll1Il1,ll11l1Il1l=l11l1I111l11(),l1l11l1lI();
if ll1Illlll1Il1 and ll11l1Il1l then 
ll11l1Il1l:MoveTo(ll1Illlll1Il1.Position) end end});



lI1l1l1l1ll:Button({Name=llI1lIllIll1("\51\28\112\119\9\68\169\11\70\34\244\69\21",122),Description=llI1lIllIll1("\118\162\165\219\121\249\173\89\173\22\244\30\122\40\105\107\242\86\25\93\233\71\24\211\110\214\146\104\241\236",64),Action=llI1lIllIll1("\53\235",223),Callback=function() 




local ll1111Ill;
for llI1l1IlIIII1,lII11lIl in ipairs(workspace:GetDescendants()) do 
if lII11lIl:IsA(llI1lIllIll1("\3\105\142\107\230\143\92\46\47\47\47\255\23",165)) then 
ll1111Ill=lII11lIl;
break end end;


if ll1111Ill then 
llIlll1I1(ll1111Ill.Position) else 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\0\193\51\197\103",230),Content=llI1lIllIll1("\134\95\80\93\185\65\14\208\43\134\149\96\236\184\195\219\98\212\217\191\30\216\223\125\145\127\3\229\207\156\82\4\149\120\57\58\150\104",176),Type=llI1lIllIll1("\87\26\249\139\127\93\89",105)}) end end});




local function lII1Ill1(ll1IIIII,lIlIII1I) 
local l111ll1l111I=workspace.CurrentCamera;
if not l111ll1l111I then 
return  end;

local l11IIIl1I1=l111ll1l111I:ViewportPointToRay(ll1IIIII.X,ll1IIIII.Y);
local lIIlIIIlIlll=RaycastParams.new();
lIIlIIIlIlll.FilterType=Enum.RaycastFilterType.Exclude;
lIIlIIIlIlll.FilterDescendantsInstances={llIII11lIlI.Character,workspace.CurrentCamera};
local lIl1lllIl1III=workspace:Raycast(l11IIIl1I1.Origin,l11IIIl1I1.Direction * 5000,lIIlIIIlIlll);
if lIl1lllIl1III then 
local lII1I1l1=l11l1I111l11();
local lI1IlllIllI=l1Ill11l111I.tpMaxDist or 0;
if (((lIlIII1I == llI1lIllIll1("\12\76\246\86\10\215\62",194)) and (lI1IlllIllI > 0)) and lII1I1l1) and ((lIl1lllIl1III.Position - lII1I1l1.Position).Magnitude > lI1IlllIllI) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\143\71\179\183\57\80\80",135),Content=llI1lIllIll1("\216\147\13\242",18) .. (lI1IlllIllI .. llI1lIllIll1("\206\117\41\212\155\139\227\244\161\111\104\16\174\51\63\132\106\214\164\95\111\60\53\33\178\7\24\128\60\138\129",72)),Type=llI1lIllIll1("\252\25\222\137\102\15\245",215)});
return  end;

llIlll1I1(lIl1lllIl1III.Position,lIlIII1I);
if (lIlIII1I == llI1lIllIll1("\203\9\26\106\200\152\203",224)) and l1Ill11l111I.tpLandFx then 
l1I1l111.landRing(lIl1lllIl1III.Position) end end end;



l11I1l1lI1(l1llllIl11l.InputBegan:Connect(function(l1l1IlIIIl1l,lI1IIIlI) 
if lI1IIIlI or (l1l1IlIIIl1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1Ill11l111I.tapTp and l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftControl) then 
lII1Ill1(l1llllIl11l:GetMouseLocation(),llI1lIllIll1("\216\241\135\7\185\239\19",17)) elseif l1Ill11l111I.tapWalk and l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lII1Ill1(l1llllIl11l:GetMouseLocation(),llI1lIllIll1("\169\119\1\250",88)) end end));


l11I1l1lI1(l1llllIl11l.TouchTap:Connect(function(lI1l1III11l,lI1III11l1I) 
if (lI1III11l1I or (not lI1l1III11l[1])) or l1Ill11l111I.freecam then 
return  end;

if l1Ill11l111I.tapTp then 
lII1Ill1(lI1l1III11l[1] + lI11lll1l11II:GetGuiInset(),llI1lIllIll1("\210\6\239\163\126\31\22",199)) elseif l1Ill11l111I.tapWalk then 

lII1Ill1(lI1l1III11l[1] + lI11lll1l11II:GetGuiInset(),llI1lIllIll1("\70\223\139\110",68)) end end));




do 
local l11lI1llll1;
local function lll11Il1lll() 
if l11lI1llll1 then 
l11lI1llll1:Destroy();
l11lI1llll1=nil end;

if not l1Ill11l111I.tpTool then 
return  end;

local llI1Il11lIll=llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\130\250\8\110\70\114\125\179",137));
if not llI1Il11lIll then 
return  end;

l11lI1llll1=lI11I11llIll(llI1lIllIll1("\154\73\18\237",104),{Name=llI1lIllIll1("\63\253\96\34\223\174\128\163",55),RequiresHandle=false,CanBeDropped=false,ToolTip=llI1lIllIll1("\247\32\242\66\78\173\190\166\148\216\71\140\152\186\90\235\93\165\18\166\198\117\76\75",22)});
l11lI1llll1.Activated:Connect(function() 
local llII1I1I=llIII11lIlI:GetMouse();
if llII1I1I and llII1I1I.Hit then 
llIlll1I1(llII1I1I.Hit.Position,llI1lIllIll1("\73\39\44\216\57\125\151",245)) end end);


l11lI1llll1.Parent=llI1Il11lIll end;

lIl1III1:Toggle({Name=llI1lIllIll1("\193\151\25\183\235\6\232\126\97\217\172\163\181",18),Description=llI1lIllIll1("\144\26\67\182\38\143\133\29\66\60\16\12\213\45\21\38\213\97\216\57\150\42\122\249\206\207\240\158\10\173\176\213\90\238\166\70\77\224\165\44\118\69\124\108\250\86\53\10\161\90\63\208\56\158\129\152\231\160\210\228\47\221\212\246\104\209\146\37\177\79\11\253\199\100\90\28\157\112",132),Flag=llI1lIllIll1("\52\107\191\234\217\255",9),Callback=lll11Il1lll});





l11I1l1lI1(llIII11lIlI.CharacterAdded:Connect(function(lIlIlIIlI1l) 
lIlIlIIlI1l:WaitForChild(llI1lIllIll1("\41\26\105\194\102\222\62\208",225),10);
task.wait(0.5);
lll11Il1lll() end));

ll1IlIII11l:OnUnload(function() 
if l11lI1llll1 then 
l11lI1llll1:Destroy() end end) end;








local lIlllI1I1lll1=lI1III1lI:Tab({Name=llI1lIllIll1("\161\137\182\89\139\99",108),Icon=llI1lIllIll1("\227\155\6\167\250\5",18),Hint=llI1lIllIll1("",103)});
local lI11llII1ll=lIlllI1I1lll1:Section(llI1lIllIll1("\183\97\155\223\75\56\44\0",167));

local l11IllI1ll1;
local function ll111l11() 
if l11IllI1ll1 then 
return  end;

l11IllI1ll1={};
for lllll1111,l1llI11I in ipairs({llI1lIllIll1("\57\250\21\80\215\165\172\130\129\119",39),llI1lIllIll1("\115\21\224\31\195\183\122\0\11",197),llI1lIllIll1("\19\93\210\87\53\205",210),llI1lIllIll1("\180\107\138\160\228\182\14\81",95),llI1lIllIll1("\38\3\107\193\105\221\4\220\49\79\180\194\213",225),llI1lIllIll1("\176\51\101\140\3\224\177",164),llI1lIllIll1("\113\126\98\196\38\56\78\202\125\59\198\57\38\119",173)}) do 
l11IllI1ll1[l1llI11I]=l1IllI11I1[l1llI11I] end end;


local function lII1ll11lI() 
if ((l1Ill11l111I.fullbright or l1Ill11l111I.noFog) or l1Ill11l111I.timeOn) or (not l11IllI1ll1) then 
return  end;

for lllI1lIIl1111,lI1l1Il111Ill in pairs(l11IllI1ll1) do 
l1IllI11I1[lllI1lIIl1111]=lI1l1Il111Ill end;

l11IllI1ll1=nil end;

local function ll111lI11l(lllIlIIlI) 
if lllIlIIlI then 
ll111l11() else 

lII1ll11lI() end end;



lI11llII1ll:Toggle({Name=llI1lIllIll1("\116\177\65\95\50\229\85\2\227\12",159),Description=llI1lIllIll1("\197\229\200\227\60\202\194\246\117\223\149\110\168\75\22\250\199\113\91\88\218\108\73\39\133\33\0\230",12),Flag=llI1lIllIll1("\71\251\91\185\84\172\252\62\95\84",116),Callback=ll111lI11l}):Panel():Slider({Name=llI1lIllIll1("\129\144\127\118\30\144\40\109",127),Flag=llI1lIllIll1("\125\138\79\35\237\148\140\160\166\140",71),Min=1,Max=6,Increment=0.5,Default=2});
lI11llII1ll:Toggle({Name=llI1lIllIll1("\206\180\11\35\25\52",201),Description=llI1lIllIll1("\176\100\167\2\13\237\126\52\70\80\145\79\72\122\128\43\3",86),Flag=llI1lIllIll1("\128\84\96\159\126",125),Callback=ll111lI11l});
ll1llI1lI1ll1.time=lI11llII1ll:Toggle({Name=llI1lIllIll1("\18\217\110\154\175\252\244\233\55\151\214\200\57\194\142\68",248),Flag=llI1lIllIll1("\21\228\142\137\118\78",106),Callback=ll111lI11l}):Panel();
ll1llI1lI1ll1.time:Slider({Name=llI1lIllIll1("\170\127\0\244\207\135\91\4\150\118\96",88),Flag=llI1lIllIll1("\33\248\18\224\139\19\133\248\30",239),Min=0,Max=24,Increment=0.5,Default=14,Suffix=llI1lIllIll1("\233",138)});

do 
local ll11IIlI11lll;
local function lI1IIIIl1l1() 
local lIIll1II11llI=l11l1I111l11();
if (not l1Ill11l111I.lantern) or (not lIIll1II11llI) then 
if ll11IIlI11lll then 
ll11IIlI11lll:Destroy();
ll11IIlI11lll=nil end;

return  end;

if (not ll11IIlI11lll) or (ll11IIlI11lll.Parent ~= lIIll1II11llI) then 
if ll11IIlI11lll then 
ll11IIlI11lll:Destroy() end;

ll11IIlI11lll=lI11I11llIll(llI1lIllIll1("\126\169\244\15\75\116\100\115\202\51",136),{Name=llll1ll111:GenerateGUID(false),Shadows=false,Parent=lIIll1II11llI}) end;

ll11IIlI11lll.Range=l1Ill11l111I.lanternRange or 30;
ll11IIlI11lll.Brightness=l1Ill11l111I.lanternBrightness or 3;
ll11IIlI11lll.Color=(ll11IIIIl.lanternColor and ll11IIIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
ll11IIlI11lll.Enabled=not l1Ill11l111I.lanternLook end;


local lIllI1I1,lI1lI1I1l1I;
l11I1l1lI1(l111IlIl11l.RenderStepped:Connect(function() 
local lllI1l1Ill11=l11l1I111l11();
local l11ll11111=(l1Ill11l111I.lantern and l1Ill11l111I.lanternLook) and lllI1l1Ill11;
if not l11ll11111 then 
if lIllI1I1 then 
lIllI1I1:Destroy();
lIllI1I1,lI1lI1I1l1I=nil,nil end;

return  end;

if not lIllI1I1 then 
lIllI1I1=lI11I11llIll(llI1lIllIll1("\101\51\231\70",178),{Name=llll1ll111:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI1lI1I1l1I=lI11I11llIll(llI1lIllIll1("\113\132\114\87\12\142\43\29\239",143),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIllI1I1}) end;

local lI1I111l=workspace.CurrentCamera;
lIllI1I1.CFrame=CFrame.lookAt(lllI1l1Ill11.Position + Vector3.new(0,1.5,0),(lllI1l1Ill11.Position + Vector3.new(0,1.5,0)) + lI1I111l.CFrame.LookVector);
lI1lI1I1l1I.Range=(l1Ill11l111I.lanternRange or 30) * 1.6;
lI1lI1I1l1I.Color=(ll11IIIIl.lanternColor and ll11IIIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1llIIl1I=(l1Ill11l111I.lanternBrightness or 3) * 1.5;
lI1lI1I1l1I.Brightness=(l1Ill11l111I.lanternFlicker and (l1llIIl1I * (0.75 + (math.random() * 0.4)))) or l1llIIl1I end));

task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
if (ll11IIlI11lll and l1Ill11l111I.lanternFlicker) and (not l1Ill11l111I.lanternLook) then 
ll11IIlI11lll.Brightness=(l1Ill11l111I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


ll1llI1lI1ll1.lantern=lI11llII1ll:Toggle({Name=llI1lIllIll1("\45\236\141\152\92\82\152",106),Description=llI1lIllIll1("\161\85\176\134\242\70\172\90\181\68\165\183\157\134\2\70\50\200\36\52\88\195\60\36\217\55\57\105\139\161\203\248\247\116\201\171\193\115\140\186\85\164\69\87\6\126\119\7\81\165\67\19\35\242\89\75\171\63\222\130\110\21\178\209\205\6\189\199\161\21\167\213\122\134\120\119\247\158\144\181\189\150\45\116\17\154\57\118",79),Flag=llI1lIllIll1("\139\216\212\251\255\46\171",27),Callback=lI1IIIIl1l1}):Panel();
ll1llI1lI1ll1.lantern:Slider({Name=llI1lIllIll1("\29\159\201\49\227\28\75\233\213\177\155\155\95",4),Flag=llI1lIllIll1("\237\238\138\55\141\227\25\198\17\37\220\176",1),Min=8,Max=60,Default=30,Suffix=llI1lIllIll1("\37\17\177\23\79\138",130),Callback=lI1IIIIl1l1});
ll1llI1lI1ll1.lantern:Slider({Name=llI1lIllIll1("\119\169\82\3\26\99\108\7\80\182\68\84\56\227\82\0\248\11",103),Flag=llI1lIllIll1("\180\14\218\137\118\130\122\45\229\128\141\87\94\130\112\104\59",51),Min=1,Max=10,Default=3,Callback=lI1IIIIl1l1});
ll1llI1lI1ll1.lantern:ColorPicker({Name=llI1lIllIll1("\103\185\162\243\10\115\92\55\97\187\81\44\82",119),Flag=llI1lIllIll1("\61\252\157\136\172\162\136\72\122\30\154\32",90),Default=Color3.fromRGB(255,236,200),Callback=lI1IIIIl1l1});
ll1llI1lI1ll1.lantern:Toggle({Name=llI1lIllIll1("\7\193\170\175\178\165\100",74),Flag=llI1lIllIll1("\78\149\115\87\37\149\34\51\247\1\255\188\122\3",143),Callback=lI1IIIIl1l1});
ll1llI1lI1ll1.lantern:Toggle({Name=llI1lIllIll1("\102\6\211\32\215\132\35\234\246\206\196\37\137\206\179\30\144\149\96\147\67",213),Flag=llI1lIllIll1("\205\233\32\199\216\216\115\246\140\110\169",30),Callback=lI1IIIIl1l1});
l11I1l1lI1(llIII11lIlI.CharacterAdded:Connect(function(lII1lllll11l) 
lII1lllll11l:WaitForChild(llI1lIllIll1("\63\21\40\205\4\224\248\146\35\177\232\17\182\111\55\221",236),10);
lI1IIIIl1l1() end));

ll1IlIII11l:OnUnload(function() 
if ll11IIlI11lll then 
ll11IIlI11lll:Destroy() end;

if lIllI1I1 then 
lIllI1I1:Destroy() end end) end;




l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
if l1Ill11l111I.fullbright then 
l1IllI11I1.Brightness=l1Ill11l111I.fbStrength or 2;
l1IllI11I1.GlobalShadows=false;
l1IllI11I1.Ambient=Color3.new(1,1,1);
l1IllI11I1.OutdoorAmbient=Color3.new(1,1,1) end;

if l1Ill11l111I.noFog then 
l1IllI11I1.FogStart=0;
l1IllI11I1.FogEnd=1e6 end;

if l1Ill11l111I.timeOn then 
l1IllI11I1.ClockTime=l1Ill11l111I.clockTime end end));





do 
local llII1l1Il1=lIlllI1I1lll1:Section(llI1lIllIll1("\119\200\189",58));


local ll1Illl11,l111lIll1I;
local function llI111I1I(lllII111l) 
if ll1Illl11 then 
ll1Illl11:Destroy();
ll1Illl11,l111lIll1I=nil,nil end;

if (lllII111l == llI1lIllIll1("\208\25\35\212",56)) or (not lllII111l) then 
return  end;

ll1Illl11=lI11I11llIll(llI1lIllIll1("\1\159\213\49",4),{Name=llll1ll111:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1lII1ll1II=lllII111l == llI1lIllIll1("\115\78\45\141",161);
l111lIll1I=lI11I11llIll(llI1lIllIll1("\65\223\149\113\175\77\9\236\162\125\92\72\142\122\83",68),{Texture=llI1lIllIll1("\18\75\135\109\139\192\38\41\100\68\89\244\12\15\104\222\130\220\60\147\24\66\161\217\199\152\138\85\170\200\255\75\225\187\180\64\189\224\60\80\95\98\120\142\45\51\79",149),Rate=(l1lII1ll1II and 600) or 250,Lifetime=NumberRange.new((l1lII1ll1II and 1.2) or 5),Speed=NumberRange.new((l1lII1ll1II and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1lII1ll1II and 2) or 25,(l1lII1ll1II and 2) or 25),Size=NumberSequence.new((l1lII1ll1II and 0.12) or 0.35),Color=ColorSequence.new((l1lII1ll1II and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1lII1ll1II and 0.35) or 0.1),LightInfluence=0.3,Parent=ll1Illl11});












if l1lII1ll1II then 
l111lIll1I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l111lIll1I.Squash=NumberSequence.new(3) end end;


local function lI1Ill1I11() 
llI111I1I((l1Ill11l111I.weatherOn and (l1Ill11l111I.weatherType or llI1lIllIll1("\117\49\28\18",188))) or llI1lIllIll1("\191\144\250\182",113));
if l111lIll1I then 
l111lIll1I.Rate=(l111lIll1I.Rate * (l1Ill11l111I.weatherAmount or 100)) / 100 end end;


do 
local llIll1lI=llII1l1Il1:Toggle({Name=llI1lIllIll1("\167\174\90\33\46\6\60",185),Flag=llI1lIllIll1("\230\250\149\7\176\228\21\171\110",17),Callback=lI1Ill1I11}):Panel();
llIll1lI:Chips({Name=llI1lIllIll1("\239\49\204\146",231),Flag=llI1lIllIll1("\37\1\236\231\152\18\174\209\18\232\105",255),Options={llI1lIllIll1("\169\105\149\217",167),llI1lIllIll1("\148\183\181\152",59)},Default=llI1lIllIll1("\227\222\189\125",49),Callback=lI1Ill1I11});
llIll1lI:Slider({Name=llI1lIllIll1("\237\255\228\69\167\176\200\99",45),Flag=llI1lIllIll1("\230\253\63\183\165\223\127\235\190\94\167\92\253",46),Min=25,Max=300,Default=100,Increment=25,Suffix=llI1lIllIll1("\167",47),Callback=lI1Ill1I11});
llIll1lI:Slider({Name=llI1lIllIll1("\214\230\138\39",1),Flag=llI1lIllIll1("\16\92\91\123\114\185\55\28\81\225\112",155),Min=- 100,Max=100,Default=0,Increment=10}) end;

l11I1l1lI1(l111IlIl11l.RenderStepped:Connect(function() 
if ll1Illl11 then 
local ll111l1I1lIIl=workspace.CurrentCamera;
ll1Illl11.CFrame=CFrame.new(ll111l1I1lIIl.CFrame.Position + Vector3.new(0,45,0));
if l111lIll1I then 

l111lIll1I.Acceleration=ll111l1I1lIIl.CFrame.RightVector * (l1Ill11l111I.weatherWind or 0) end end end));





local lIlI1IllII;
local function l1l1111II() 
if lIlI1IllII then 
lIlI1IllII:Destroy();
lIlI1IllII=nil end;

if l1Ill11l111I.selfOutline and llIII11lIlI.Character then 
local lIl1l1lII1=(ll11IIIIl.outlineColor and ll11IIIIl.outlineColor:GetColor()) or ll1IlIII11l.Theme.Accent;
lIlI1IllII=lI11I11llIll(llI1lIllIll1("\184\208\40\212\4\74\180\197\218",5),{Name=llll1ll111:GenerateGUID(false),FillColor=lIl1l1lII1,FillTransparency=1 - ((l1Ill11l111I.outlineFill or 0) / 100),OutlineColor=lIl1l1lII1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llIII11lIlI.Character,Parent=ll1IlIII11l.Gui}) end end;


do 
local llIlIlI1Il1I=llII1l1Il1:Toggle({Name=llI1lIllIll1("\113\163\217\61\70\70\24\68\223\50",152),Description=llI1lIllIll1("\122\121\119\215\58\119\93\229\48\54\218\40\36\106\157\232\174\250\244\63\204\169\200\59\217\134\74\190\24\28\244\115\62\72\94\161\91\86\63\159\85\11\163\92\205\149\118\3\78\217\195\24\240\201\168\91\183\232\115\128\107",173),Flag=llI1lIllIll1("\61\195\145\103\208\237\217\216\43\201\204",232),Callback=l1l1111II}):Panel();
llIlIlI1Il1I:ColorPicker({Name=llI1lIllIll1("\248\39\208\152\141",231),Flag=llI1lIllIll1("\232\108\110\67\83\146\64\104\55\131\91\15",123),Default=Color3.fromRGB(61,220,151),Callback=l1l1111II});
llIlIlI1Il1I:Slider({Name=llI1lIllIll1("\181\120\158\126\73\242\135\139\182",70),Flag=llI1lIllIll1("\20\253\8\91\214\191\167\161\155\104\129",39),Min=0,Max=80,Default=0,Suffix=llI1lIllIll1("\242",76),Callback=l1l1111II});
llIlIlI1Il1I:Toggle({Name=llI1lIllIll1("\126\14\10\195\60",189),Flag=llI1lIllIll1("\250\135\1\190\242\7\255\90\52\193\176\169",18)}) end;

l11I1l1lI1(l111IlIl11l.RenderStepped:Connect(function() 
if lIlI1IllII then 
lIlI1IllII.OutlineTransparency=(l1Ill11l111I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llIlll1l11={};
do 
local l1I11IlI=llII1l1Il1:Toggle({Name=llI1lIllIll1("\144\117\148\109\2\168\27\53\153\103\152\206",111),Description=llI1lIllIll1("\200\247\43\177\237\217\101\203\161\80\177\70\236\7\43\103\88\107\162\86\78\10\233\82\17\238\55\197\145\37\248\251\221\215\12\208",46),Flag=llI1lIllIll1("\183\195\108\204\137\86\189\120\30\25\106",66),Callback=function(l1Il1IllI111) 
if not l1Il1IllI111 then 
for lIlIlII1I1IIl,l11IlllllI in pairs(llIlll1l11) do 
if lIlIlII1I1IIl.Parent then 
lIlIlII1I1IIl.Color=l11IlllllI end end;


llIlll1l11={} end end}):Panel();


l1I11IlI:Slider({Name=llI1lIllIll1("\66\111\17\150\60",145),Flag=llI1lIllIll1("\240\6\0\112\203\153\200\30\206\51\72\181",224),Min=1,Max=20,Default=5});
l1I11IlI:Chips({Name=llI1lIllIll1("\43\176\8\66\177\115",131),Flag=llI1lIllIll1("\53\17\60\50\248\16\246\181\53\151\251\16",220),Options={llI1lIllIll1("\160\94\73\158",125),llI1lIllIll1("\152\30\183\249\6\140",35)},Default=llI1lIllIll1("\79\106\11\173",129)}) end;

task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
if l1Ill11l111I.rainbowBody and llIII11lIlI.Character then 
local l11IIIlI1=Color3.fromHSV(((os.clock() * (l1Ill11l111I.rainbowSpeed or 5)) / 20) % 1,((l1Ill11l111I.rainbowStyle == llI1lIllIll1("\168\46\167\233\22\252",19)) and 0.35) or 0.8,1);
for lI1l1I1II111I,llIII1l1I in ipairs(llIII11lIlI.Character:GetChildren()) do 
if llIII1l1I:IsA(llI1lIllIll1("\147\31\84\160\86\143\215\61",132)) and (llIII1l1I.Name ~= llI1lIllIll1("\91\132\127\147\167\90\34\32\51\39\225\7\45\139\47\142",166)) then 
if llIlll1l11[llIII1l1I] == nil then 
llIlll1l11[llIII1l1I]=llIII1l1I.Color end;

llIII1l1I.Color=l11IIIlI1 end end end;



task.wait(0.1) end end);




local lII1llIl={l1IllI11I1.Ambient,l1IllI11I1.OutdoorAmbient};
ll1llI1lI1ll1.ambient=llII1l1Il1:Toggle({Name=llI1lIllIll1("\98\251\68\161\89\179\181\56\90\66\108\9\196\59",116),Description=llI1lIllIll1("\113\43\139\54\120\185\30\242\180\61\4\20\38\60\3\171\226\157\7\190\255\78\233\42\45\196\164\164\173\169\120\156",162),Flag=llI1lIllIll1("\64\227\85\188\83\176\225\22\89",116),Callback=function(lIlIlI1IIII) 
if not lIlIlI1IIII then 
l1IllI11I1.Ambient,l1IllI11I1.OutdoorAmbient=lII1llIl[1],lII1llIl[2] end end}):Panel();


ll1llI1lI1ll1.ambient:ColorPicker({Name=llI1lIllIll1("\146\92\176\91\236\27\127\36\66\103\162\92\79",102),Flag=llI1lIllIll1("\192\194\166\10\173\159\99\183\127\7\244\135",33),Default=Color3.fromRGB(150,120,255)});
l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
if (l1Ill11l111I.ambientOn and (not l1Ill11l111I.fullbright)) and ll11IIIIl.ambientColor then 
local l1l1lIllllI=ll11IIIIl.ambientColor:GetColor();
l1IllI11I1.Ambient,l1IllI11I1.OutdoorAmbient=l1l1lIllllI,l1l1lIllllI end end));



l11I1l1lI1(llIII11lIlI.CharacterAdded:Connect(function(l1IlIl1I) 
l1IlIl1I:WaitForChild(llI1lIllIll1("\77\23\168\3\69\150\99\158\227\82\60\40\57\17\244\31",130),10);
l1l1111II() end));

ll1IlIII11l:OnUnload(function() 
llI111I1I(llI1lIllIll1("\111\103\160\86",158));
if lIlI1IllII then 
lIlI1IllII:Destroy() end;

if l1Ill11l111I.ambientOn then 
l1IllI11I1.Ambient,l1IllI11I1.OutdoorAmbient=lII1llIl[1],lII1llIl[2] end end) end;






do 
local llII1ll11=lIlllI1I1lll1:Section(llI1lIllIll1("\134\209\71\247\190\71\250\175\231\11\102\111\109\115",82));
local lllllIlIIIII={};
local function l1ll11Il1III(lll1l11l1II1) 
if ((lll1l11l1II1:IsA(llI1lIllIll1("\48\251\236\188\60\160\233\120\141\114",16)) or lll1l11l1II1:IsA(llI1lIllIll1("\165\173\126\135\149\37\187\60\74\164\110\134\252\35\61\49\18\12",94))) or lll1l11l1II1:IsA(llI1lIllIll1("\157\174\168\66\152\126\31\158\6\79\154\111\140",93))) or lll1l11l1II1:IsA(llI1lIllIll1("\122\227\123\50\222\21\210\105\146\234\254",211)) then 
if lll1l11l1II1.Enabled then 
table.insert(lllllIlIIIII,{lll1l11l1II1,llI1lIllIll1("\187\165\183\130\101\114\24",109),true});
lll1l11l1II1.Enabled=false end elseif lll1l11l1II1:IsA(llI1lIllIll1("\210\5\255\29\58\197\163\161\147\173",38)) and (lll1l11l1II1.Density > 0) then 


table.insert(lllllIlIIIII,{lll1l11l1II1,llI1lIllIll1("\154\83\227\2\102\124\100",120),lll1l11l1II1.Density});
lll1l11l1II1.Density=0 end end;


local function l1llll1IIl() 
for llI1lIl11lI,lI11111lI in ipairs(lllllIlIIIII) do 
if lI11111lI[1].Parent then 
lI11111lI[1][lI11111lI[2]]=lI11111lI[3] end end;


lllllIlIIIII={} end;

llII1ll11:Toggle({Name=llI1lIllIll1("\144\89\173\19\99\125\111\36\244\23\81\79\227\67",120),Description=llI1lIllIll1("\81\150\148\11\171\7\15\146\96\138\196\97\157\239\77\38\231\10\6\104\204\133\159\57\214\51\13\182\206\197\152\195\65\247\187\226\76\244\227\253\74\163\237\21\87\24\98\114\130\33\32\91\229\114\115\141\60\218\98\158\226\164\189\247\39\217\153\220\120\223\156\29\175\72\25\161\119\121\87\81",112),Flag=llI1lIllIll1("\128\84\99\150\127\66\47\143\51",125),Callback=function(lIlIllI11lIl1) 




if lIlIllI11lIl1 then 
for lIIIIIll1,lIl11I1l1lll in ipairs({l1IllI11I1,workspace.CurrentCamera}) do 
for lII11llIll,lllI11l1 in ipairs(lIl11I1l1lll:GetDescendants()) do 
l1ll11Il1III(lllI11l1) end end else 



l1llll1IIl() end end});



l11I1l1lI1(l1IllI11I1.DescendantAdded:Connect(function(lII1lllIl1l) 
if l1Ill11l111I.noEffects then 
task.defer(l1ll11Il1III,lII1lllIl1l) end end));



local ll1lIlI11={};
local function lIlI11lII1(lll1lII11I1l) 
if ll1lIlI11[lll1lII11I1l.UserId] == nil then 
local l11l1111ll1l1,lllIIll1II1I=pcall(llIII11lIlI.IsFriendsWith,llIII11lIlI,lll1lII11I1l.UserId);
ll1lIlI11[lll1lII11I1l.UserId]=(l11l1111ll1l1 and lllIIll1II1I) or false end;

return ll1lIlI11[lll1lII11I1l.UserId] end;

local lIIl1l1ll1Ill=llII1ll11:Toggle({Name=llI1lIllIll1("\243\33\216\146\223\254\246\207\215\54\141\195\188\118\197\128\121\139",231),Description=llI1lIllIll1("\29\215\96\148\253\233\189\235\60\219\192\142\219\17\207\114\186\78\24\243\63\104\65\85\187\66\91\45\201\82\22\254\31\230\157\116\14\26\157\194\0\248\244\238\0\169\250\111\206\117\62\211\154\157\163\250\194\64\102\17\173\118\121\130\108\214\174\93\38\56\46\100\243\25\29\206\31\182\252",248),Flag=llI1lIllIll1("\207\144\158\170\138\112\100\114\29\189\39",91),Callback=function(l11II1llIIll1) 
if not l11II1llIIll1 then 
for l11lllll,l11lII11Il1l in ipairs(lI11I11ll111:GetPlayers()) do 
if (l11lII11Il1l ~= llIII11lIlI) and l11lII11Il1l.Character then 
for ll1l1l11I1I,lI1I1I1I1 in ipairs(l11lII11Il1l.Character:GetDescendants()) do 
if lI1I1I1I1:IsA(llI1lIllIll1("\226\154\120\0\198\210\204\12",233)) or lI1I1I1I1:IsA(llI1lIllIll1("\140\26\167\236\15",35)) then 
lI1I1I1I1.LocalTransparencyModifier=0 end end end end end end});






lIIl1l1ll1Ill:Panel():Toggle({Name=llI1lIllIll1("\108\28\31\63\122\250\247\226\157\33\176\238\83\230\29\60\222\171\166\186",219),Flag=llI1lIllIll1("\201\225\42\214\246\207\120\202\165\115\171\71\23\225\104",30)});
task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
if l1Ill11l111I.hidePlayers then 
for l1l1l1ll1I1ll,lIIlI1l1l1 in ipairs(lI11I11ll111:GetPlayers()) do 
if (lIIlI1l1l1 ~= llIII11lIlI) and lIIlI1l1l1.Character then 
local lIlII1l1=l1Ill11l111I.hideKeepFriends and lIlI11lII1(lIIlI1l1l1);
for l1IIIII1,llI1lI11 in ipairs(lIIlI1l1l1.Character:GetDescendants()) do 
if llI1lI11:IsA(llI1lIllIll1("\209\16\225\23\25\212\185\176",38)) or llI1lI11:IsA(llI1lIllIll1("\196\190\72\36\26",201)) then 
llI1lI11.LocalTransparencyModifier=(lIlII1l1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll1IlIII11l:OnUnload(l1llll1IIl) end;




do 
local lIIIIllII=lIlllI1I1lll1:Section(llI1lIllIll1("\93\153\161\94\61\104\58\54\243\19\16\128\62",184));
local lII1IIIIl;
local function l111Il1l() 
if not l1Ill11l111I.grading then 
if lII1IIIIl then 
lII1IIIIl:Destroy();
lII1IIIIl=nil end;

return  end;

local lI1I111IIIlI1=workspace.CurrentCamera;
if not lI1I111IIIlI1 then 
return  end;

if (not lII1IIIIl) or (lII1IIIIl.Parent ~= lI1I111IIIlI1) then 
lII1IIIIl=lI11I11llIll(llI1lIllIll1("\205\244\234\63\203\132\195\105\210\140\92\184\81\28\237\88\120\77\83\163\93",29),{Name=llll1ll111:GenerateGUID(false),Parent=lI1I111IIIlI1}) end;

lII1IIIIl.Brightness=(l1Ill11l111I.gradeBrightness or 0) / 100;
lII1IIIIl.Contrast=(l1Ill11l111I.gradeContrast or 0) / 100;
lII1IIIIl.Saturation=(l1Ill11l111I.gradeSaturation or 0) / 100;
lII1IIIIl.TintColor=(ll11IIIIl.gradeTint and ll11IIIIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

ll1llI1lI1ll1.grading=lIIIIllII:Toggle({Name=llI1lIllIll1("\179\164\87\58\52\67\41\250\16\27\125\61\159",185),Description=llI1lIllIll1("\162\108\14\9\203\193\86\244\203\174\28\226\73\174\202\87\48\246\150\220\168\190\159\43\114\19\152\55\59\133\117\229\170\13\55\36\60\96\225\26\252\194\60\141\222\89\230\19\90\216",234),Flag=llI1lIllIll1("\198\221\165\7\161\159\112",33),Callback=l111Il1l}):Panel();
ll1llI1lI1ll1.grading:Slider({Name=llI1lIllIll1("\131\95\42\43\49\52\248\30\246\145",202),Flag=llI1lIllIll1("\15\173\5\73\166\66\150\214\32\49\46\1\31\207\22",131),Min=- 50,Max=50,Default=0,Callback=l111Il1l});
ll1llI1lI1ll1.grading:Slider({Name=llI1lIllIll1("\144\94\188\70\251\20\120\112",102),Flag=llI1lIllIll1("\23\57\218\177\163\160\161\102\133\141\245\160\12",57),Min=- 50,Max=100,Default=10,Callback=l111Il1l});
ll1llI1lI1ll1.grading:Slider({Name=llI1lIllIll1("\148\184\174\154\136\93\145\130\247\65",59),Flag=llI1lIllIll1("\73\9\7\212\60\52\109\207\117\59\62\216\49\124\141",189),Min=- 100,Max=100,Default=15,Callback=l111Il1l});
ll1llI1lI1ll1.grading:ColorPicker({Name=llI1lIllIll1("\26\207\147\117",232),Flag=llI1lIllIll1("\57\25\23\228\12\35\117\197\132",205),Default=Color3.new(1,1,1),Callback=l111Il1l});
ll1llI1lI1ll1.grading:Segmented({Name=llI1lIllIll1("\97\74\155\80\72\46",142),Flag=llI1lIllIll1("\22\172\230\1\131\94\55\204\180\149\161",36),Options={llI1lIllIll1("\131\219\67\251\191",82),llI1lIllIll1("\125\161\80\26",103),llI1lIllIll1("\53\225\27\95\203",39),llI1lIllIll1("\90\111\75\99",140),llI1lIllIll1("\19\42\87\230\92",193)},Default=llI1lIllIll1("\197\24\228\27\45",38),Callback=function(lll11III1l) 





if (ll1IlIII11l.Window ~= lI1III1lI) or lI1III1lI._loading then 
return  end;

local lII11111lIlII={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIll1llI=lII11111lIlII[lll11III1l];
if lIll1llI then 
ll11IIIIl.gradeBrightness:Set(lIll1llI[1]);
ll11IIIIl.gradeContrast:Set(lIll1llI[2]);
ll11IIIIl.gradeSaturation:Set(lIll1llI[3]);
ll11IIIIl.gradeTint:Set(lIll1llI[4]) end end});



ll1IlIII11l:OnUnload(function() 
if lII1IIIIl then 
lII1IIIIl:Destroy() end end) end;






local lll1l1111I1I1=lIlllI1I1lll1:Section(llI1lIllIll1("\157\146\104\97\28\150\37\118",127));
local lIll111I=lI11I11llIll(llI1lIllIll1("\77\138\77\10\234",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll1IlIII11l.Gui});







local function l11l11IIII() 
lIll111I:ClearAllChildren();
local l1I11llII1Il=l1Ill11l111I.crossSize or 12;
local ll11l1l1Il11=(ll11IIIIl.crossColor and ll11IIIIl.crossColor:GetColor()) or Color3.new(1,1,1);
local lllIII111Ill1=l1Ill11l111I.crossStyle or llI1lIllIll1("\18\45\91\192\107",209);
local function ll1I1l111I(ll1II1lI1Il,ll1lII11I,llllI11l,ll1IIlI11) 
local lIIll1llllI1l=lI11I11llIll(llI1lIllIll1("\35\112\196\111\46",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,ll1II1lI1Il,0,ll1lII11I),Position=UDim2.new(0.5,llllI11l,0.5,ll1IIlI11),BackgroundColor3=ll11l1l1Il11,BorderSizePixel=0,Parent=lIll111I});
lI11I11llIll(llI1lIllIll1("\6\248\1\198\123\154\224\225",230),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIIll1llllI1l});
return lIIll1llllI1l end;

if lllIII111Ill1 == llI1lIllIll1("\133\66\55",202) then 
llI11I1IIl(ll1I1l111I(6,6,0,0),3) elseif lllIII111Ill1 == llI1lIllIll1("\32\232\48\193\149\96",214) then 

local l1Illlll11l=ll1I1l111I(l1I11llII1Il * 2,l1I11llII1Il * 2,0,0);
l1Illlll11l.BackgroundTransparency=1;
llI11I1IIl(l1Illlll11l,l1I11llII1Il);
lI11I11llIll(llI1lIllIll1("\245\160\108\184\74\28\232\120",85),{Thickness=2,Color=ll11l1l1Il11,Parent=l1Illlll11l}) else 

local lI1I1I1II1ll1=4;
ll1I1l111I(2,l1I11llII1Il,0,- (lI1I1I1II1ll1 + (l1I11llII1Il / 2)));
ll1I1l111I(2,l1I11llII1Il,0,lI1I1I1II1ll1 + (l1I11llII1Il / 2));
ll1I1l111I(l1I11llII1Il,2,- (lI1I1I1II1ll1 + (l1I11llII1Il / 2)),0);
ll1I1l111I(l1I11llII1Il,2,lI1I1I1II1ll1 + (l1I11llII1Il / 2),0) end end;


ll1llI1lI1ll1.crosshair=lll1l1111I1I1:Toggle({Name=llI1lIllIll1("\68\66\122\111\169\87\32\79\243",156),Description=llI1lIllIll1("\234\120\47\114\156\245\221\250\162\55\207\172\211\116\196\180\82\186\28\30\17\49\118\79\87\228\64\90\52\243\80\0\171\23\202\199\118\14\231\197\130\7\254\209\165\2\162",247),Flag=llI1lIllIll1("\35\105\132\246\197\251\255\49\179",9),Callback=function(lI1I1II1) 




lIll111I.Visible=lI1I1II1;
l11l11IIII() end}):Panel();


ll1llI1lI1ll1.crosshair:Segmented({Name=llI1lIllIll1("\86\0\154\33\104\129\123\227\179\13\48\56\32\44\243",146),Flag=llI1lIllIll1("\64\179\109\145\202\22\47\45\29\29",150),Options={llI1lIllIll1("\164\98\90\79\137",124),llI1lIllIll1("\100\6\203",213),llI1lIllIll1("\192\8\144\97\53\192",54)},Default=llI1lIllIll1("\65\166\82\48\83",175),Callback=l11l11IIII});
ll1llI1lI1ll1.crosshair:Slider({Name=llI1lIllIll1("\34\29\107\208\123\217\54\221\34\11\168\220\220\230",225),Flag=llI1lIllIll1("\242\237\155\0\171\210\14\158\101",17),Min=4,Max=30,Default=10,Callback=l11l11IIII});
ll1llI1lI1ll1.crosshair:ColorPicker({Name=llI1lIllIll1("\98\191\204\223\138\136\87\178\151\162\70\237\167\182\88",42),Flag=llI1lIllIll1("\208\35\221\33\90\150\196\200\238\154",6),Default=Color3.new(1,1,1),Callback=l11l11IIII});

local lI1lll1lIl=lI11I11llIll(llI1lIllIll1("\22\89\186\216\195",25),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll1IlIII11l.Gui});







lll11I11I(lI1lll1lIl,llI1lIllIll1("\82\10\248\158\129\177\65\157\127\123\55\156\52\110\149\87",89),llI1lIllIll1("\99\78\39\136\47\3\248\1\254\143",161));
llI11I1IIl(lI1lll1lIl,13);
ll1IlIII11l.Stroke(lI1lll1lIl);
ll1IlIII11l.Pad(lI1lll1lIl,10,10);
local lIl111I11l=llIIII11llII({Parent=lI1lll1lIl,Text=llI1lIllIll1("\148\68\189\229\144\52",15),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lll1l1111I1I1:Toggle({Name=llI1lIllIll1("\205\10\82\162\180\248\130\154\34\132\134\235\71\2\90\191",40),Description=llI1lIllIll1("\10\220\8\84\239\213\186\146\194\64\180\142\229\7\248\90\251\92\180\242\127\119\114\84\50\199\34\38\94\195\121\55",23),Flag=llI1lIllIll1("\84\17\21\56\25\240\234\232\147",219)});
lll1l1111I1I1:Toggle({Name=llI1lIllIll1("\183\168\109\195\142\245\88\228\71\180\64",78),Description=llI1lIllIll1("\136\69\189\251\51\17\65\104\103\202\57\54\66\151\117\43\139\44\36\98\207\226\221\229\236\49\207",135),Flag=llI1lIllIll1("\17\121\121\92\101\185\91\79\77\237",139),Callback=function(llllll1lll1l) 




lI1lll1lIl.Visible=llllll1lll1l end});


task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
if l1Ill11l111I.fpsCounter then 
lIl111I11l.Text=lIIIlIII11.Text .. (llI1lIllIll1("\145\123\3\15\73\80\68\220\85\50",186) .. (lI1I1llII1.Text .. ((l1Ill11l111I.showClock and (llI1lIllIll1("\142\219\36\135\249\199",61) .. os.date(llI1lIllIll1("\55\236\119\118\125",191)))) or llI1lIllIll1("",192)))) end;

task.wait(0.5) end end);



do 
local function l1I1II1l11ll(lllIl1lII1) 
local llIIll1lIl1II=lI11I11llIll(llI1lIllIll1("\101\93\134\87\111\47\153\62\28\255",142),{Text=llI1lIllIll1("",41),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lllIl1lII1),BackgroundTransparency=0.15,Visible=false,Parent=ll1IlIII11l.Gui});
lll11I11I(llIIll1lIl1II,llI1lIllIll1("\243\127\36\206\193\60\106\156\233\212\214\243\54\208\179\149",228),llI1lIllIll1("\179\153\93\136\138\232\66\255\93\181",78));
llI11I1IIl(llIIll1lIl1II,13);
ll1IlIII11l.Stroke(llIIll1lIl1II);
ll1IlIII11l.Pad(llIIll1lIl1II,10,10);
local l11111II1lI1=llIIII11llII({Parent=llIIll1lIl1II,Text=llI1lIllIll1("",91),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llIIll1lIl1II,l11111II1lI1 end;

local lIIl1lll1,ll11III1IlII1=l1I1II1l11ll(44);


local l1lI1l1lll=lI11I11llIll(llI1lIllIll1("\182\203\46\209\13",5),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll1IlIII11l.Gui});
lll11I11I(l1lI1l1lll,llI1lIllIll1("\121\169\95\28\24\99\109\82\92\160\110\92\60\248\78\86",103),llI1lIllIll1("\202\94\231\166\68\82\171\234\9\93",99));
llI11I1IIl(l1lI1l1lll,65);
ll1IlIII11l.Stroke(l1lI1l1lll);
local l1III11I1lIlI=lI11I11llIll(llI1lIllIll1("\245\35\211\63\76",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1lI1l1lll});
llI11I1IIl(l1III11I1lIlI,4);
local lI1IIllI1II={};
ll1llI1lI1ll1.radar=lll1l1111I1I1:Toggle({Name=llI1lIllIll1("\161\116\130\135\176\165\29\65\170\74",95),Description=llI1lIllIll1("\6\80\39\51\239\17\229\198\44\135\249\28\187\19\84\201\247\183\140\184\98\207\136\249\164\12\7\182\103\152\192\45\7\35\5\19\206\44\65\103\211\97\194\59\210\126\108\182\194",220),Flag=llI1lIllIll1("\193\48\214\51\91",6),Callback=function(lll11Il1lI1I) 
l1lI1l1lll.Visible=lll11Il1lI1I end}):Panel();

ll1llI1lI1ll1.radar:Slider({Name=llI1lIllIll1("\234\110\240\188\65\240\70\238\25\110\111",83),Flag=llI1lIllIll1("\204\55\73\176\221\250\156\138\85\178",24),Min=50,Max=2000,Default=300,Increment=50,Suffix=llI1lIllIll1("\49\174\199\201\237\227",26)});
l11I1l1lI1(l111IlIl11l.RenderStepped:Connect(function() 
if not l1lI1l1lll.Visible then 
return  end;

local llIllIl11I,l1III11I=l11l1I111l11(),workspace.CurrentCamera;
if (not llIllIl11I) or (not l1III11I) then 
return  end;

local ll11llI1=l1III11I.CFrame.LookVector;
local lIIll1l1llII=math.atan2(- ll11llI1.X,- ll11llI1.Z);
local llIl1llIIlI1=l1Ill11l111I.radarRange or 300;
for lI1I1IIlI,l1IllIll1 in ipairs(l11l1III) do 
local llIlI1ll=lI1IIllI1II[lI1I1IIlI];
if not llIlI1ll then 
llIlI1ll=lI11I11llIll(llI1lIllIll1("\94\221\149\208\54",243),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lI1l1lll});
llI11I1IIl(llIlI1ll,4);
ll1IlIII11l.AccentGradient(llIlI1ll);
lI1IIllI1II[lI1I1IIlI]=llIlI1ll end;

local l1I11llIlI1=Vector3.new(l1IllIll1.x,0,l1IllIll1.z) - Vector3.new(llIllIl11I.Position.X,0,llIllIl11I.Position.Z);
local lII1lllllI=(l1I11llIlI1.X * math.cos(lIIll1l1llII)) - (l1I11llIlI1.Z * math.sin(lIIll1l1llII));
local lII1lI1lIIII=(l1I11llIlI1.X * math.sin(lIIll1l1llII)) + (l1I11llIlI1.Z * math.cos(lIIll1l1llII));
local l1III1IlIl=58 / llIl1llIIlI1;
local l111II1ll1l1,llII1II1I11I=lII1lllllI * l1III1IlIl,lII1lI1lIIII * l1III1IlIl;
local lI11ll1Ill=math.sqrt((l111II1ll1l1 * l111II1ll1l1) + (llII1II1I11I * llII1II1I11I));
if lI11ll1Ill > 58 then 
l111II1ll1l1,llII1II1I11I=(l111II1ll1l1 / lI11ll1Ill) * 58,(llII1II1I11I / lI11ll1Ill) * 58 end;

llIlI1ll.Position=UDim2.new(0.5,l111II1ll1l1,0.5,llII1II1I11I);
llIlI1ll.Visible=true end;

for lII1ll1l11I=(# l11l1III) + 1,# lI1IIllI1II do 
lI1IIllI1II[lII1ll1l11I].Visible=false end end));


local llIlIl1IlI,lIlI1l1l=l1I1II1l11ll(76);
lll1l1111I1I1:Toggle({Name=llI1lIllIll1("\147\249\122\137\124\115\133\221\142\164\165\137\125\126\19\165",53),Description=llI1lIllIll1("\224\57\221\37\90\245\195\203\246\200\72\178\174\254\29\227\172\84\5\176\252\69\86\91\103\113\176\36\109\91\227\78\115\198\58\215\123\144\171\253\206\253\110\210\207\207",6),Flag=llI1lIllIll1("\2\174\226\0\130\97\40\204\179\149\167",36),Callback=function(l1Ill1l1I1) 
lIIl1lll1.Visible=l1Ill1l1I1 end});

local lIIlII1lIIIll,lIIII1Il1,ll1l1lI1lI=false,0,0;
lll1l1111I1I1:Toggle({Name=llI1lIllIll1("\163\205\32\204\31\66\167\206\198",5),Description=llI1lIllIll1("\22\198\217\254\29\222\154\45\141\98\2\225\152\137\73\71\154\55\109\33\217\53\123\252\28\242\253\64\17\28\109\36\3\242\250\155\105\191\235\67\190\62\44\223\171\177\253\162\125\133\217\29\169\3\74\153\124\147\211\50",32),Flag=llI1lIllIll1("\180\173\181\159\141\93\145\136\240",59),Callback=function(ll1lIlIlII) 
llIlIl1IlI.Visible=ll1lIlIlII end});

lll1l1111I1I1:Button({Name=llI1lIllIll1("\156\67\14\228\107\56\94\64\173\87\94\63\157\85\23",104),Action=llI1lIllIll1("\28\195\142\100\235",232),Callback=function() 
lIIlII1lIIIll,lIIII1Il1=false,0 end});

llIlIl1IlI.MouseButton1Click:Connect(function() 
if lIIlII1lIIIll then 
lIIII1Il1=lIIII1Il1 + (os.clock() - ll1l1lI1lI);
lIIlII1lIIIll=false else 

ll1l1lI1lI=os.clock();
lIIlII1lIIIll=true end end);


l11I1l1lI1(l111IlIl11l.RenderStepped:Connect(function() 
if lIIl1lll1.Visible then 
local llIlll1ll1Il=l11l1I111l11();
if llIlll1ll1Il then 
local l11lIl1lllIl,lIl1II1IlII1=llIlll1ll1Il.AssemblyLinearVelocity,llIlll1ll1Il.Position;
ll11III1IlII1.Text=string.format(llI1lIllIll1("\196\105\67\31\205\143\5\187\133\0\210\226\171\60\142\54\113\184\151\208\233\245\130",234),math.floor(Vector3.new(l11lIl1lllIl.X,0,l11lIl1lllIl.Z).Magnitude + 0.5),math.floor(lIl1II1IlII1.X),math.floor(lIl1II1IlII1.Y),math.floor(lIl1II1IlII1.Z)) end end;


if llIlIl1IlI.Visible then 
local l111llIIlI=lIIII1Il1 + ((lIIlII1lIIIll and (os.clock() - ll1l1lI1lI)) or 0);
lIlI1l1l.Text=string.format(llI1lIllIll1("\251\152\214\37\217\197\248\17\85\9\251\18\217\197",77),(lIIlII1lIIIll and llI1lIllIll1("\170\112\245",163)) or llI1lIllIll1("\227\128\220",129),math.floor(l111llIIlI / 60),l111llIIlI % 60) end end)) end;






local l1lllI1I1I=lIlllI1I1lll1:Section(llI1lIllIll1("\203\13\238\177\112\3\15\38\60\7\232",199));
l1lllI1I1I:Button({Name=llI1lIllIll1("\167\152\93\211\159\5\178\9\87",94),Description=llI1lIllIll1("\204\166\168\73\170\179\4\79\95\123\126\201\42\36\28\234\126\61\143\50\39\35\131\236\252\239\239\51\213\162\223\59\213\135\75\165\84\83\250\114\107\11\68\165\67\88\53\133",117),Action=llI1lIllIll1("\37\86\85\124\110",155),Callback=function() 




l1IllI11I1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI1lllIlI111,l111IlI1Il1l1 in ipairs(l1IllI11I1:GetChildren()) do 
if l111IlI1Il1l1:IsA(llI1lIllIll1("\97\87\141\87\104\60\139\47\16\229",142)) then 
l111IlI1Il1l1.Enabled=false end end;


local lIlI1ll1II=0;
for lI1I1l1IIl,ll1l1lll1l in ipairs(workspace:GetDescendants()) do 
if ll1l1lll1l:IsA(llI1lIllIll1("\83\121\173\38\29\91\255\94",174)) then 
ll1l1lll1l.Material=Enum.Material.SmoothPlastic;
ll1l1lll1l.Reflectance=0;
lIlI1ll1II=lIlI1ll1II + 1 elseif ll1l1lll1l:IsA(llI1lIllIll1("\85\184\208\221\229",26)) or ll1l1lll1l:IsA(llI1lIllIll1("\38\225\21\7\101\37\153",223)) then 

ll1l1lll1l.Transparency=1 elseif (((ll1l1lll1l:IsA(llI1lIllIll1("\8\142\70\9\250\19\248\138\82\4\3\203\222\9\231",179)) or ll1l1lll1l:IsA(llI1lIllIll1("\86\166\92\42\76",175))) or ll1l1lll1l:IsA(llI1lIllIll1("\211\182\68\46\19",201))) or ll1l1lll1l:IsA(llI1lIllIll1("\196\14\27\123",224))) or ll1l1lll1l:IsA(llI1lIllIll1("\209\23\8\108\194\154\218\62",224)) then 

ll1l1lll1l.Enabled=false end;

if (lI1I1l1IIl % 3000) == 0 then 
task.wait() end end;


ll1IlIII11l:Notify({Title=llI1lIllIll1("\229\17\209\66\91\170\180\167\133",22),Content=llI1lIllIll1("\227\98\150\229\234\202\232\33\212\219\244",249) .. (lIlI1ll1II .. llI1lIllIll1("\149\162\116\192\143\122\212",50))}) end});


if type(setfpscap) == llI1lIllIll1("\199\218\170\0\188\152\120\154",33) then 
l1lllI1I1I:Slider({Name=llI1lIllIll1("\65\201\201\143\217\29\213",251),Flag=llI1lIllIll1("\40\214\142\66\254\232",232),Min=30,Max=360,Increment=10,Default=240,Callback=function(lI1III1IIl1) 







pcall(setfpscap,lI1III1IIl1) end}) end;








local l11IIlIIl11,l11lll1llI1l1;
do 
local lIIIll1lIl11=lI1III1lI:Tab({Name=llI1lIllIll1("\18\252\158\153\187\177",90),Icon=llI1lIllIll1("\189\138\155\101\155\150",77),Hint=llI1lIllIll1("",27)});
local lllI1I1l11II=game:GetService(llI1lIllIll1("\84\111\75\120\175\87\69\23\242\74\14\234\40\253\128\123\17\249\214\217",140));
local lI11lI1ll1=llll1ll111:GenerateGUID(false);
local lIl1I1Il11=Enum.RenderPriority.Camera.Value + 2;

local llIllIll=lIIIll1lIl11:Section(llI1lIllIll1("\135\116\22\11",218));
llIllIll:Slider({Name=llI1lIllIll1("\104\175\248\13\91\24\98\114\130\49\32\91\254",136),Flag=llI1lIllIll1("\150\164\77",185),Min=30,Max=120,Default=math.floor(lI111IIlII.fov),Callback=function(lIIll1IIl) 






local l1lIllIlI=workspace.CurrentCamera;
if l1lIllIlI then 
l1lIllIlI.FieldOfView=lIIll1IIl end end});



do 
local lI1IllllI1IIl=llIllIll:Toggle({Name=llI1lIllIll1("\68\1\177\11\68\151\42\188\254\107",130),Flag=llI1lIllIll1("\163\68\93\55\134\88\57\226\8",160)}):Panel();
lI1IllllI1IIl:Slider({Name=llI1lIllIll1("\99\46\156\43\101\254\74\220\158\75",162),Flag=llI1lIllIll1("\177\197\211\185\133\90",43),Min=30,Max=120,Default=95});
lI1IllllI1IIl:Slider({Name=llI1lIllIll1("\96\161\64\187\199\33\11\98\78\62",134),Flag=llI1lIllIll1("\198\162\103\219\149\125\188\69\23",50),Min=30,Max=120,Default=85});

local lI1I11l11lI=false;
l11I1l1lI1(l111IlIl11l.RenderStepped:Connect(function(ll1lII1lIl) 
local lII11l11l1=workspace.CurrentCamera;
if ((not lII11l11l1) or l1Ill11l111I.freecam) or l1Ill11l111I.photoMode then 
return  end;

if not l1Ill11l111I.actionFov then 
if lI1I11l11lI then 
lI1I11l11lI=false;
lII11l11l1.FieldOfView=l1Ill11l111I.fov or lI111IIlII.fov end;

return  end;

lI1I11l11lI=true;
local lI11ll1II1I=l1l11l1lI();
local lI1I1I1I=l1Ill11l111I.fov or lI111IIlII.fov;
local ll1lIIllI=lI1I1I1I;
if l1Ill11l111I.fly then 
ll1lIIllI=l1Ill11l111I.flyFov or 95 elseif (lI11ll1II1I and (lI11ll1II1I.MoveDirection.Magnitude > 0)) and (l1Ill11l111I.autoSprint or (lI11ll1II1I.WalkSpeed >= 24)) then 

ll1lIIllI=l1Ill11l111I.sprintFov or 85 end;

lII11l11l1.FieldOfView=lII11l11l1.FieldOfView + ((ll1lIIllI - lII11l11l1.FieldOfView) * math.min(ll1lII1lIl * 6,1)) end)) end;


llIllIll:Toggle({Name=llI1lIllIll1("\61\177\8\66\160\107\196\197\40\54\55",131),Description=llI1lIllIll1("\234\150\96\145\8\12\230\153\206\86\83\147\113\7\42\142\50\125\247\9\234",69),Flag=llI1lIllIll1("\107\69\90\175\74\92\6\132\95\20",141),Callback=function(l1lI11IlI111) 




llIII11lIlI.CameraMaxZoomDistance=(l1lI11IlI111 and 2000) or lI111IIlII.maxZoom end});


local l1111Ill11l1,lI11llIII1=false,false;
function l11lll1llI1l1(ll1Il1III1) 
l1111Ill11l1=ll1Il1III1 end;

llIllIll:Keybind({Name=llI1lIllIll1("\67\151\64\3\175\149\125\23\88\155\114\78",87),Description=llI1lIllIll1("\179\203\50\66\58\18\13\203\65\21\107\204\101\145\32\220\57\71\190\149\206\230\130\76",169),Flag=llI1lIllIll1("\141\143\170\65\161\106\104",108),Default=Enum.KeyCode.Z,Callback=function() 
l1111Ill11l1=true;
local ll1111l1ll1l=Enum.KeyCode[l1Ill11l111I.zoomKey or llI1lIllIll1("\154",53)];
task.spawn(function() 
while ll1111l1ll1l and l1llllIl11l:IsKeyDown(ll1111l1ll1l) do 
task.wait() end;

l1111Ill11l1=false end) end});


llIllIll:Slider({Name=llI1lIllIll1("\232\56\54\99\153\117\59\47\203\40\122\149\215",208),Flag=llI1lIllIll1("\27\0\107\206\78\222\33",225),Min=5,Max=50,Default=20,Suffix=llI1lIllIll1("\16\135\25\104\214\112",176)});
local l11lIlIIlIl1I=llIII11lIlI.DevCameraOcclusionMode;
llIllIll:Toggle({Name=llI1lIllIll1("\113\165\64\86\34\246\28\17\227\10\195\146\104\9\178\192\195\24\241\208",159),Description=llI1lIllIll1("\67\40\50\201\42\114\195\210\208\231\239\0\11\96\156\92\241\181\67\175\232\229\18\105\107\59\105\165\77\103\69\245\83\29\218\45\220\211\108\251\190\219\195\51\193\222\178\12\144\141\103\153\8\0\242\128\139\73\71\208\112\73",245),Flag=llI1lIllIll1("\148\232\231\209\229\47\217\210\216",11),Callback=function(lIIlIllI) 




llIII11lIlI.DevCameraOcclusionMode=(lIIlIllI and Enum.DevCameraOcclusionMode.Invisicam) or l11lIlIIlIl1I end});


ll1IlIII11l:OnUnload(function() 
llIII11lIlI.DevCameraOcclusionMode=l11lIlIIlIl1I end);







local ll1111I1lI111=lIIIll1lIl11:Section(llI1lIllIll1("\117\163\87\183\202\52\70",134));
local lI1Il1l1l1lI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIl1l1l1l1lll=lI11I11llIll(llI1lIllIll1("\182\203\46\209\13",5),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll1IlIII11l.Gui});
local lI1lIIllll=lI11I11llIll(llI1lIllIll1("\175\109\132\195\125\36\54\19\29\234",167),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1lIllIll1("",25),AutoButtonColor=false,ZIndex=0,Parent=lIl1l1l1l1lll});
local l11I1lIl1llI=lI11I11llIll(llI1lIllIll1("\231\250\47\222\216",30),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIl1l1l1l1lll});
lll11I11I(l11I1lIl1llI,llI1lIllIll1("\213\136\137\84\77\158\122\110\38\155\7\98\143\15\246\236",107),llI1lIllIll1("\247\179\118\217\156\123\149\95\15\233",50));
llI11I1IIl(l11I1lIl1llI,60);
ll1IlIII11l.Stroke(l11I1lIl1llI);
local lIlllI11l1=lI11I11llIll(llI1lIllIll1("\23\42\255\238\232",238),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11I1lIl1llI});
llI11I1IIl(lIlllI11l1,25);
ll1IlIII11l.AccentGradient(lIlllI11l1,45);

local llllIl1lIl=llIIII11llII({Parent=lIl1l1l1l1lll,Text=llI1lIllIll1("",64),Font=Enum.Font.GothamBold,TextSize=12,Color=llI1lIllIll1("\157\83\31\213\122\96\89",104),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1II11l1llI=lI11I11llIll(llI1lIllIll1("\55\15\114\113\76",122),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llllIl1lIl});
lll11I11I(l1II11l1llI,llI1lIllIll1("\99\239\84\190\81\172\250\44\89\68\70\3\198\32\35\5",116),llI1lIllIll1("\19\62\87\216\127\51\200\209\46\127",209));
llI11I1IIl(l1II11l1llI,15);
ll1IlIII11l.Stroke(l1II11l1llI);

local function l1IlllII1I(l1IIllIIlI1,l11IIl11IIl1l,lIll1lIllll1I,l1Il1Il1,l1l1I11III) 
local lII1l1II=lI11I11llIll(llI1lIllIll1("\118\162\177\202\75\227\171\89\177\88",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=l11IIl11IIl1l,Size=UDim2.new(0,lIll1lIllll1I,0,lIll1lIllll1I),Text=l1IIllIIlI1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIl1l1l1l1lll});
lll11I11I(lII1l1II,llI1lIllIll1("\67\207\180\94\177\76\26\12\121\100\102\99\166\64\67\101",84),llI1lIllIll1("\32\230\234\149\46\164\240\24\240\18",0));
lll11I11I(lII1l1II,llI1lIllIll1("\117\168\219\216\186\143\90\180\151\177",42),llI1lIllIll1("\246\170\169\186\164\120",75));
llI11I1IIl(lII1l1II,lIll1lIllll1I / 2);
ll1IlIII11l.Stroke(lII1l1II);
local lIIl1I1111I1=lI11I11llIll(llI1lIllIll1("\52\38\87\192\105\221\50",225),{Parent=lII1l1II});
lII1l1II.InputBegan:Connect(function(llI1IlllIll) 
if (llI1IlllIll.UserInputType == Enum.UserInputType.Touch) or (llI1IlllIll.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IlIII11l.Press(lIIl1I1111I1);
l1Il1Il1() end end);


lII1l1II.InputEnded:Connect(function(l1Il111I11ll) 
if ((l1Il111I11ll.UserInputType == Enum.UserInputType.Touch) or (l1Il111I11ll.UserInputType == Enum.UserInputType.MouseButton1)) and l1l1I11III then 
l1l1I11III() end end);


return lII1l1II end;

local l1llIlIIIIIII,l1I1lIII1lII=false,false;
l1IlllII1I(llI1lIllIll1("\176\242\63",255),UDim2.new(1,- 60,1,- 200),58,function() l1llIlIIIIIII=true end,function() l1llIlIIIIIII=false end);
l1IlllII1I(llI1lIllIll1("\83\171\239",186),UDim2.new(1,- 60,1,- 130),58,function() l1I1lIII1lII=true end,function() l1I1lIII1lII=false end);
l1IlllII1I(llI1lIllIll1("\156\13",248),UDim2.new(1,- 130,1,- 130),50,function() lI1Il1l1l1lI.boost=not lI1Il1l1l1lI.boost end);
l1IlllII1I(llI1lIllIll1("\128\40\200",207),UDim2.new(1,- 40,0,40),44,function() 
if ll11IIIIl.freecam then 
ll11IIIIl.freecam:Set(false) end end);



local ll11ll1IIIIIl,lI1II1lIl1lll,llI1III1IlI;
lI1lIIllll.InputBegan:Connect(function(l1II1I1II1l) 
if l1II1I1II1l.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llIl1llIlllII=workspace.CurrentCamera;
if (l1II1I1II1l.Position.X < (llIl1llIlllII.ViewportSize.X * 0.45)) and (not ll11ll1IIIIIl) then 
ll11ll1IIIIIl,llI1III1IlI=l1II1I1II1l,Vector2.new(l1II1I1II1l.Position.X,l1II1I1II1l.Position.Y);
l11I1lIl1llI.Position=UDim2.new(0,llI1III1IlI.X,0,llI1III1IlI.Y);
l11I1lIl1llI.Visible=true elseif not lI1II1lIl1lll then 

lI1II1lIl1lll=l1II1I1II1l end end);


l11I1l1lI1(l1llllIl11l.TouchMoved:Connect(function(lII1l11I11ll1) 
if not l1Ill11l111I.freecam then 
return  end;

if lII1l11I11ll1 == ll11ll1IIIIIl then 
local lI1l11lIIl1l=Vector2.new(lII1l11I11ll1.Position.X,lII1l11I11ll1.Position.Y) - llI1III1IlI;
local lIll1l1lI11l1=math.min(lI1l11lIIl1l.Magnitude,50);
local l1IlI1llIlIl=((lI1l11lIIl1l.Magnitude > 0) and (lI1l11lIIl1l.Unit * lIll1l1lI11l1)) or Vector2.zero;
lIlllI11l1.Position=UDim2.new(0.5,l1IlI1llIlIl.X,0.5,l1IlI1llIlIl.Y);
lI1Il1l1l1lI.stick=Vector2.new(l1IlI1llIlIl.X / 50,(- l1IlI1llIlIl.Y) / 50) elseif lII1l11I11ll1 == lI1II1lIl1lll then 

local ll1Il11II11=(l1Ill11l111I.freecamSens or 5) * 0.0012;
lI1Il1l1l1lI.tyaw=lI1Il1l1l1lI.tyaw - (lII1l11I11ll1.Delta.X * ll1Il11II11);
lI1Il1l1l1lI.tpitch=lI1Il1l1l1lI.tpitch - (lII1l11I11ll1.Delta.Y * ll1Il11II11) end end));


l11I1l1lI1(l1llllIl11l.TouchEnded:Connect(function(ll11IllI1111l) 
if ll11IllI1111l == ll11ll1IIIIIl then 
ll11ll1IIIIIl=nil;
lI1Il1l1l1lI.stick=Vector2.zero;
lIlllI11l1.Position=UDim2.new(0.5,0,0.5,0);
l11I1lIl1llI.Visible=false elseif ll11IllI1111l == lI1II1lIl1lll then 

lI1II1lIl1lll=nil end end));



local l111111I1111l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l11IIlIIl11() 
l111IlIl11l:UnbindFromRenderStep(lI11lI1ll1 .. llI1lIllIll1("\150\218",5));
pcall(lllI1I1l11II.UnbindAction,lllI1I1l11II,lI11lI1ll1 .. llI1lIllIll1("\40\197",232));
lIl1l1l1l1lll.Visible=false;
ll11ll1IIIIIl,lI1II1lIl1lll,l1llIlIIIIIII,l1I1lIII1lII=nil,nil,false,false;
l11I1lIl1llI.Visible=false;
lI1Il1l1l1lI.pos,lI1Il1l1l1lI.stick,lI1Il1l1l1lI.vel=nil,Vector2.zero,Vector3.zero;
local l1II1lIlI1lI1=workspace.CurrentCamera;
if l1II1lIlI1lI1 then 
l1II1lIlI1lI1.CameraType=Enum.CameraType.Custom;
if l1Ill11l111I.fov then 
l1II1lIlI1lI1.FieldOfView=l1Ill11l111I.fov end end;


l1llllIl11l.MouseBehavior=Enum.MouseBehavior.Default end;

local function lII1l1lllll11() 
local lI111Ill1lI1=workspace.CurrentCamera;
if not lI111Ill1lI1 then 
return  end;

local l1111llI1,ll11IlIIl1=lI111Ill1lI1.CFrame:ToEulerAnglesYXZ();
lI1Il1l1l1lI.pitch,lI1Il1l1l1lI.yaw,lI1Il1l1l1lI.tpitch,lI1Il1l1l1lI.tyaw=l1111llI1,ll11IlIIl1,l1111llI1,ll11IlIIl1;
lI1Il1l1l1lI.pos,lI1Il1l1l1lI.vel,lI1Il1l1l1lI.boost=lI111Ill1lI1.CFrame.Position,Vector3.zero,false;

lllI1I1l11II:BindActionAtPriority(lI11lI1ll1 .. llI1lIllIll1("\183\188",81),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l111111I1111l));

lIl1l1l1l1lll.Visible=l1llllIl11l.TouchEnabled;
llllIl1lIl.Text=(l1llllIl11l.TouchEnabled and llI1lIllIll1("\217\151\19\166\161\73\247\101\55\200\227\236\27\119\54\219\87\11\162\10\95\195\42\150\222\82\56\124\73\178\49\75\85\240\195\64\89\223\6\74\66\161\202\193\155\192\22\25\82\162\5\64\112\249\76\187\226\41",18)) or llI1lIllIll1("\105\74\69\228\105\58\83\253\117\121\109\235\104\82\220\200\174\255\233\39\215\232\217\107\128\43\136\236\106\26\228\117\106\11\91\175\92\68\57\203\92\22\224\23\136\33\164\77\61\211\207\22\237\135\170\26\179\253",173);
llllIl1lIl.Visible=l1Ill11l111I.freecamHint ~= false;
l111IlIl11l:BindToRenderStep(lI11lI1ll1 .. llI1lIllIll1("\209\170",75),lIl1I1Il11 + 1,function(ll1l1ll1) 
lI111Ill1lI1=workspace.CurrentCamera;
if (not lI111Ill1lI1) or (not lI1Il1l1l1lI.pos) then 
return  end;

lI111Ill1lI1.CameraType=Enum.CameraType.Scriptable;
if l1llllIl11l:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1llllIl11l.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lI1l1llIlII=l1llllIl11l:GetMouseDelta();
local llllllIl1lI=(l1Ill11l111I.freecamSens or 5) * 0.0009;
lI1Il1l1l1lI.tyaw=lI1Il1l1l1lI.tyaw - (lI1l1llIlII.X * llllllIl1lI);
lI1Il1l1l1lI.tpitch=lI1Il1l1l1lI.tpitch - (lI1l1llIlII.Y * llllllIl1lI) elseif not l1llllIl11l.TouchEnabled then 

l1llllIl11l.MouseBehavior=Enum.MouseBehavior.Default end;

lI1Il1l1l1lI.tpitch=math.clamp(lI1Il1l1l1lI.tpitch,- 1.5,1.5);

local lIlI1I1lll1l1=l1Ill11l111I.freecamSmooth or 4;
local lI1IIlIIl1I=((lIlI1I1lll1l1 <= 0) and 1) or (1 - math.exp((- ll1l1ll1) * (32 / lIlI1I1lll1l1)));
lI1Il1l1l1lI.yaw=lI1Il1l1l1lI.yaw + ((lI1Il1l1l1lI.tyaw - lI1Il1l1l1lI.yaw) * lI1IIlIIl1I);
lI1Il1l1l1lI.pitch=lI1Il1l1l1lI.pitch + ((lI1Il1l1l1lI.tpitch - lI1Il1l1l1lI.pitch) * lI1IIlIIl1I);
local llll1l1l=CFrame.fromEulerAnglesYXZ(lI1Il1l1l1lI.pitch,lI1Il1l1l1lI.yaw,0);
local function l11lI11I1(l1l111Il1lIlI) 
return (l1llllIl11l:IsKeyDown(l1l111Il1lIlI) and 1) or 0 end;

local l1llIIll=(lI1Il1l1l1lI.stick.Y + l11lI11I1(Enum.KeyCode.W)) - l11lI11I1(Enum.KeyCode.S);
local lI11IIl1l1=(lI1Il1l1l1lI.stick.X + l11lI11I1(Enum.KeyCode.D)) - l11lI11I1(Enum.KeyCode.A);
local ll1IIIIIIlII1=(((l11lI11I1(Enum.KeyCode.E) + l11lI11I1(Enum.KeyCode.Space)) - l11lI11I1(Enum.KeyCode.Q)) + ((l1llIlIIIIIII and 1) or 0)) - ((l1I1lIII1lII and 1) or 0);
local lII1I1ll1l1l1=((llll1l1l.LookVector * l1llIIll) + (llll1l1l.RightVector * lI11IIl1l1)) + Vector3.new(0,ll1IIIIIIlII1,0);
if lII1I1ll1l1l1.Magnitude > 1 then 
lII1I1ll1l1l1=lII1I1ll1l1l1.Unit end;

local llIIII11I=l1Ill11l111I.freecamSpeed * (((lI1Il1l1l1lI.boost or l1llllIl11l:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI1Il1l1l1lI.vel=lI1Il1l1l1lI.vel:Lerp(lII1I1ll1l1l1 * llIIII11I,lI1IIlIIl1I);
lI1Il1l1l1lI.pos=lI1Il1l1l1lI.pos + (lI1Il1l1l1lI.vel * ll1l1ll1);
lI111Ill1lI1.CFrame=(CFrame.new(lI1Il1l1l1lI.pos) * llll1l1l) * CFrame.Angles(0,0,math.rad(l1Ill11l111I.freecamRoll or 0));
lI111Ill1lI1.FieldOfView=l1Ill11l111I.freecamFov or 70 end) end;



ll1llI1lI1ll1.freecam=ll1111I1lI111:Toggle({Name=llI1lIllIll1("\241\187\175\186\169\109\152",75),Description=(lIIIlIII1l and llI1lIllIll1("\130\73\131\118\111\43\221\53\109\141\27\162\27\146\91\59\63\117\237\224\255\159\40\132\179\27\253\11\58\193\162\167\138\228\46\151\143\11\186\90\87\174\34\142\214\42\48\120\81\154\40\209\143\140\17\42\199\62\146\49\69\188\198\198",126)) or llI1lIllIll1("\3\122\134\224\196\242\190\55\175\163\221\35\106\102\23\131\113\216\63\53\45\3\95\231\116\19\116\251\87\13\227\100\210\146\108\13\226\147\211\23\212\220\161\67\188\158\55\152\127\4\240\217\198\144\70\129\119\107\84\149\55\115\199\23\240\190\78\33",9),Flag=llI1lIllIll1("\71\252\82\176\85\191\248",116),Keybind=Enum.KeyCode.G,Callback=function(llIl1llI) 





if llIl1llI then 
if l1Ill11l111I.fly and ll11IIIIl.fly then 
ll11IIIIl.fly:Set(false) end;

lII1l1lllll11() else 

l11IIlIIl11() end end}):Panel();



ll1llI1lI1ll1.freecam:Slider({Name=llI1lIllIll1("\24\196\104\148\236\233\240\164\33\199\220\203\125",248),Flag=llI1lIllIll1("\177\178\128\169\105\142\156\197\161\27\66\161",76),Min=5,Max=200,Default=40});
ll1llI1lI1ll1.freecam:Slider({Name=llI1lIllIll1("\113\32\47\51\46\172\26\29\200\41\141\200\52",203),Flag=llI1lIllIll1("\222\125\241\184\80\177\89\201\24\127",83),Min=20,Max=120,Default=70});
ll1llI1lI1ll1.freecam:Slider({Name=llI1lIllIll1("\7\93\217\126",210),Flag=llI1lIllIll1("\3\112\192\103\40\56\199\8\126\177\223",226),Min=- 45,Max=45,Default=0,Suffix=llI1lIllIll1("\169\40",55)});
ll1llI1lI1ll1.freecam:Slider({Name=llI1lIllIll1("\221\50\92\87\41\99\195\37\38\91\193\123\45\192\46\51",154),Flag=llI1lIllIll1("\238\77\225\168\64\65\169\204\2\87\73",99),Min=1,Max=10,Default=5});
ll1llI1lI1ll1.freecam:Slider({Name=llI1lIllIll1("\49\234\230\145\61\190\241\8\237\5",0),Description=llI1lIllIll1("\135\233\163\172\234\101\155\136\28\190\10\89\239\32\213\143\103\48\41\79\28\208\10\10\108\214\212\220\61\212\116\76\190\199\207\146\139\88\188\184",75),Flag=llI1lIllIll1("\151\143\246\249\202\209\43\248\216\189\122\198\147",250),Min=0,Max=10,Default=4});
ll1llI1lI1ll1.freecam:Toggle({Name=llI1lIllIll1("\20\49\53\24\90\223\10\5\108\221\155\209\32\144\60\70\185\221",187),Flag=llI1lIllIll1("\45\202\9\66\172\192\191\191\139\90\169",23),Default=true,Callback=function(l1lI1l1l1I1II) 
llllIl1lIl.Visible=l1lI1l1l1I1II end});

ll1111I1lI111:Button({Name=llI1lIllIll1("\83\109\29\157\63\33\138\1\160\175\68\101\2\59\59\184\226\238\137\38\154\240",145),Description=llI1lIllIll1("\21\128\66\24\224\80\237\128\98\27\74\220\194\13\231\250\171\11\161\255\67\148\107\127\208\145\159\189\191\60\113\99\29\239\50\111\150\117\151\174\90\105\35\44\102\172\2\18\156\55\196\212\44\245\22\31\179\171\187\153\159\80\197\134\253\91\28\82\183",179),Action=llI1lIllIll1("\22\48",209),Callback=function() 




local lIl11llll1I=lI1Il1l1l1lI.pos;
if not lIl11llll1I then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\118\249\30\112\101\66\99",121),Content=llI1lIllIll1("\26\46\52\254\89\232\130\123\134\219\26\233\27\82\174\253\191\133\146\32\143\155\229\11\3\86\162\89\159\203\54\95\75\91\0\217\43\20\120\149",221),Type=llI1lIllIll1("\187\89\95\65",176)});
return  end;

ll11IIIIl.freecam:Set(false);
llIlll1I1(lIl11llll1I - Vector3.new(0,3,0)) end});


l1IlllII1I(llI1lIllIll1("\99\234\170",138),UDim2.new(1,- 130,1,- 200),50,function() 
local lII1IIlIllI=lI1Il1l1l1lI.pos;
if lII1IIlIllI then 
ll11IIIIl.freecam:Set(false);
llIlll1I1(lII1IIlIllI - Vector3.new(0,3,0)) end end);








local ll1Il111II1=lIIIll1lIl11:Section(llI1lIllIll1("\244\147\98\23\242\147\206\29\211\220\171\13",233));
local l1ll1I1I1ll1;
local function lll1Il1111() 
if not l1ll1I1I1ll1 then 
l1ll1I1I1ll1={mode=llIII11lIlI.CameraMode,min=llIII11lIlI.CameraMinZoomDistance,max=llIII11lIlI.CameraMaxZoomDistance} end end;


local function lI1ll11llll() 
if l1ll1I1I1ll1 then 
llIII11lIlI.CameraMode=l1ll1I1I1ll1.mode;
llIII11lIlI.CameraMinZoomDistance=l1ll1I1I1ll1.min;
llIII11lIlI.CameraMaxZoomDistance=(l1Ill11l111I.unlockZoom and 2000) or l1ll1I1I1ll1.max;
l1ll1I1I1ll1=nil end end;


ll1llI1lI1ll1.third=ll1Il111II1:Toggle({Name=llI1lIllIll1("\183\146\225\255\204\144\50\195\220\160\113\146\139\108\136\89\14\227",250),Description=llI1lIllIll1("\67\58\198\160\132\178\254\119\111\99\29\227\170\166\215\82\159\185\27\51\47\17\61\252\92\15\113\33\139\206\41\164\7\90\166\192\165\221\222\108\147\150\164\112\224\94\162\88\180\206\41\21\79\101\78\235\61\62\71\192\113\34\135\192\47\126\152\235\145\231\190\59\169\174\202\100\205\241\86\186\73\255\19\124\104\68",73),Flag=llI1lIllIll1("\28\183\13\95\167\80\129\205\52\54\52",131),Callback=function(lllIIl1l) 




if lllIIl1l then 
lll1Il1111() else 

lI1ll11llll() end end}):Panel();



ll1llI1lI1ll1.third:Segmented({Name=llI1lIllIll1("\255\48\37\117\139\161\194\242\240\39\210\173\128\116\216\172\87\173",247),Flag=llI1lIllIll1("\86\183\132\209\109\243",64),Options={llI1lIllIll1("\80\157\115\129\186\92\40",166),llI1lIllIll1("\82\0\193\38\49\110\216\104",190)},Default=llI1lIllIll1("\210\49\82\79\122\121\197",154),Callback=function() 
if l1Ill11l111I.thirdPerson then 
lI1ll11llll();
lll1Il1111() end end});


ll1llI1lI1ll1.third:Slider({Name=llI1lIllIll1("\132\242\24\113\87\125\125\189",137),Flag=llI1lIllIll1("\22\196\25\10\115\211\109\219\56\205",207),Min=4,Max=30,Default=12,Suffix=llI1lIllIll1("\65\59\250\6\25\153",222)});
ll1llI1lI1ll1.third:Slider({Name=llI1lIllIll1("\52\81\85\122\118\184\32\57\24\224\114\59\192\53\192",155),Flag=llI1lIllIll1("\52\121\204\4\247\166\79\25\27\57",181),Min=0,Max=5,Increment=0.5,Default=2,Suffix=llI1lIllIll1("\194\71\169\150\228\84",79)});
local l111I1l1l;
ll1Il111II1:Toggle({Name=llI1lIllIll1("\200\244\244\51\220\231\202\114\210\154\75\236\72\22\241\110\113\69",29),Description=llI1lIllIll1("\251\110\249\184\65\177\20\224\25\101\115\63\200\123\21\119\71\252\79\30\163\52\204\154\39\250\251\194\223\14\196\139\177\1\148\155\122\130\103\27\183\153\143\77\89\131\123\59\33\145\100\108\141\25\164\184\70\20\31",83),Flag=llI1lIllIll1("\29\225\14\68\203\129\167\149\129\107\131",39),Callback=function(lI1llIIll11l) 




if lI1llIIll11l then 
if l1Ill11l111I.thirdPerson then 
ll11IIIIl.thirdPerson:Set(false) end;

l111I1l1l=l111I1l1l or llIII11lIlI.CameraMode;
llIII11lIlI.CameraMode=Enum.CameraMode.LockFirstPerson elseif l111I1l1l then 

llIII11lIlI.CameraMode=l111I1l1l;
l111I1l1l=nil end end});



ll1IlIII11l:OnUnload(function() 
if l111I1l1l then 
llIII11lIlI.CameraMode=l111I1l1l end end);





local l1IllI1lllIlI=lIIIll1lIl11:Section(llI1lIllIll1("\240\56\220\55\68\180\223\205\226",6));
ll1llI1lI1ll1.orbit=l1IllI1lllIlI:Toggle({Name=llI1lIllIll1("\33\244\191\72\11\88\46\53\15\226\251\159",200),Description=llI1lIllIll1("\141\186\171\117\139\102\76\180\14\69\134\44\58\4\99\30\55\25\21\236\12\4\60\202\130\214\58\210\12\3\170\194\219\213\198\119\171\130\237\79\160\175\176\94\248\240\15\84\78\120",93),Flag=llI1lIllIll1("\93\165\187\231\77",80)}):Panel();
ll1llI1lI1ll1.orbit:Slider({Name=llI1lIllIll1("\158\173\214\90\236\225\84\84\165\254\15",81),Flag=llI1lIllIll1("\241\4\47\216\187\155\173\161\119\147",56),Min=1,Max=30,Default=6});
ll1llI1lI1ll1.orbit:Slider({Name=llI1lIllIll1("\29\197\219\199\109\134\139\84\189\82\28\239\124\125",48),Flag=llI1lIllIll1("\254\237\150\26\172\197\14\151\116\58\197\166\147",17),Min=6,Max=60,Default=18,Suffix=llI1lIllIll1("\177\46\71\73\109\99",154)});
ll1llI1lI1ll1.orbit:Slider({Name=llI1lIllIll1("\77\149\139\247\93\86\87\168\87\177\197\37",96),Flag=llI1lIllIll1("\52\218\62\126\171\249\199\238\245\76\185",7),Min=- 10,Max=30,Default=5,Suffix=llI1lIllIll1("\222\101\25\228\139\155",88)});
ll1llI1lI1ll1.orbit:Segmented({Name=llI1lIllIll1("\150\94\75\75\250\82\6\210\32",176),Flag=llI1lIllIll1("\94\207\177\181\157\180\111\153",58),Options={llI1lIllIll1("\107\28\28\59",219),llI1lIllIll1("\243\225\41\219\201",30)},Default=llI1lIllIll1("\61\26\114\39",241)});
ll1llI1lI1ll1.orbit:Toggle({Name=llI1lIllIll1("\16\45\234\236\173\142\36\134\231",238),Flag=llI1lIllIll1("\142\127\1\5\205\244\31\247\209",234)});
local llllllIl11l=lI11I11llIll(llI1lIllIll1("\62\189\53\112\150",147),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1IlIII11l.Gui});
local lIlIIIl1l1lIl=lI11I11llIll(llI1lIllIll1("\222\93\21\80\182",115),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1IlIII11l.Gui});
local function lllIl11llII11() 
local lllI11I111ll1=(l1Ill11l111I.barSize or 12) / 100;
for l11IlI1l1lI1,lI1llIllIl in ipairs({llllllIl11l,lIlIIIl1l1lIl}) do 
lI1llIllIl.Visible=l1Ill11l111I.cinemaBars == true;
ll1IlIII11l.Tween(lI1llIllIl,nil,{Size=UDim2.new(1,0,(l1Ill11l111I.cinemaBars and lllI11I111ll1) or 0,0)}) end end;


ll1llI1lI1ll1.bars=l1IllI1lllIlI:Toggle({Name=llI1lIllIll1("\128\72\76\167\244\4\79\93\114\56\188\34\63\73",118),Description=llI1lIllIll1("\34\175\154\112\132\127\117\246\153\140\188\12\40\184\49\59\158\40\110\128\75\253\177\80\43\21\117\62\246\30\226\141\97\140\246\7\229",52),Flag=llI1lIllIll1("\178\182\218\86\245\160\101\69\178\232",81),Callback=lllIl11llII11}):Panel();
ll1llI1lI1ll1.bars:Slider({Name=llI1lIllIll1("\81\144\96\210\186\92\49\33",166),Flag=llI1lIllIll1("\179\185\108\80\100\0\168",110),Min=4,Max=25,Default=12,Suffix=llI1lIllIll1("\194",27),Callback=lllIl11llII11});
l1IllI1lllIlI:Slider({Name=llI1lIllIll1("\66\207\186\80\164\95\85\13\126\108\81",84),Description=llI1lIllIll1("\178\158\249\182\10\64\231\107\142\215\50\5\148\196\94\252\20\27\103\203\40\208\57\211\60\78\251\211\201\241\206\76\163\190\217\82\236\168\68\4\179\243\4\113\69",113),Flag=llI1lIllIll1("\244\225\200\216\35\195\197",12),Min=- 30,Max=30,Default=0,Suffix=llI1lIllIll1("\208\20",191)});

local lI111IlI;
pcall(function() 
lI111IlI=UserSettings():GetService(llI1lIllIll1("\87\148\140\236\110\23\82\168\109\179\217\37\70\70\26\23",96)) end);

local llI1I1lllI1ll=lI111IlI and lI111IlI.MouseSensitivity;
if lI111IlI then 
l1IllI1lllIlI:Slider({Name=llI1lIllIll1("\68\81\120\121\168\94\97\85\228\64\36\220\34\215\131\144\227\249",156),Description=llI1lIllIll1("\250\56\46\46\223\103\60\41\142\50\117\132\159\219\236\249\71\181\168\158\125\227\173\67\173\22\250\25\106\102\61\125\189\66\25\74\235\71\8\157\33\212\221\108\240\238\200\148\54\207\204\254\4\217\138\126\155",208),Flag=llI1lIllIll1("\178\185\115\80\104\20\190",110),Min=10,Max=400,Default=math.floor((llI1I1lllI1ll or 1) * 100),Increment=5,Suffix=llI1lIllIll1("\27",173),Callback=function(lllllII1ll1) 









lI111IlI.MouseSensitivity=lllllII1ll1 / 100 end}) end;



ll1IlIII11l:OnUnload(function() 
if lI111IlI and llI1I1lllI1ll then 
lI111IlI.MouseSensitivity=llI1I1lllI1ll end end);



ll1llI1lI1ll1.topDown=l1IllI1lllIlI:Toggle({Name=llI1lIllIll1("\117\162\211\129\157\143\65\181\197\244\76\231\188",42),Description=llI1lIllIll1("\241\54\52\107\203\103\111\50\192\42\100\193\125\15\173\214\75\181\173\153\122\187\186\84\187\22\251\24\106\127\61\119\166\69\88\71\254\78\27\157\42\201\138\111\191\247\195\148\59\200\220\240\73\241\141\104\159\98\77\247\128\154\29\75\144\117\112\43\138\102\110\243\10\166\176\64\5\29\62",208),Flag=llI1lIllIll1("\234\196\198\4\198\192\178",13)}):Panel();
ll1llI1lI1ll1.topDown:Slider({Name=llI1lIllIll1("\181\98\19\65\221\207\1\245\133\170\0\171\236\113\158",234),Flag=llI1lIllIll1("\47\199\44\83\176\198\204\207\247\77\170\187\196",7),Min=15,Max=150,Default=50,Suffix=llI1lIllIll1("\208\202\59\201\12\80",5)});
local l1Il11II=0;

local l111I1lI1l=lIIIll1lIl11:Section(llI1lIllIll1("\225\85\60\40\6\80\235\4\17\119",186));
local l1111lIllI11;
local function lIII11IlllIII() 
if not l1Ill11l111I.photoMode then 
if l1111lIllI11 then 
l1111lIllI11:Destroy();
l1111lIllI11=nil end;

return  end;

if not l1111lIllI11 then 
l1111lIllI11=lI11I11llIll(llI1lIllIll1("\213\253\46\183\165\245\107\236\186\84\190\86\204\19\109\97\66\124",46),{Name=llll1ll111:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1111lIllI11.FocusDistance=l1Ill11l111I.photoFocus or 20;
l1111lIllI11.InFocusRadius=10;
l1111lIllI11.FarIntensity=(l1Ill11l111I.photoBlur or 40) / 100;
l1111lIllI11.NearIntensity=(l1Ill11l111I.photoBlur or 40) / 200 end;

local l1l11111l=false;
ll1llI1lI1ll1.photo=l111I1lI1l:Toggle({Name=llI1lIllIll1("\50\239\230\138\38\246\242\2\250\19",0),Description=llI1lIllIll1("\189\170\187\133\123\118\92\164\62\117\150\60\74\116\19\5\39\63\35\227\89\230\128\55\192\252\54\172\25\93\167\253\191\143\146\115\201\149\253\72\27\94\189\83\157\205\55\13\76\23\19\194\119\71\88\218\112\105\48\222\120\112\143\212\221\224\182\65\167\174\203\99\245\171\74\252\188\236\83\97\107\122\112\181",109),Flag=llI1lIllIll1("\119\88\122\104\181\114\46\66\228",156),Callback=function(lll11Illl1I11) 




lIII11IlllIII();
if lll11Illl1I11 then 
l1l11111l=not l1Ill11l111I.hideUi;
if l1l11111l then 
ll11IIIIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1Ill11l111I.photoMode then 
ll1IlIII11l.Gui.Enabled=false end end) else 



ll1IlIII11l.Gui.Enabled=true;
if l1l11111l then 
ll11IIIIl.hideUi:Set(false) end end end}):Panel();




ll1llI1lI1ll1.photo:Slider({Name=llI1lIllIll1("\88\153\174\68\60\104\57\45\225\3\24\128\58\131",184),Flag=llI1lIllIll1("\49\192\1\231\242\140\18\185\246\18",254),Min=2,Max=100,Default=20,Suffix=llI1lIllIll1("\225\188\208\118\204\162",65),Callback=lIII11IlllIII});
ll1llI1lI1ll1.photo:Slider({Name=llI1lIllIll1("\229\152\153\164\189\110\106\126\22\171\116\127\159\101\134",91),Flag=llI1lIllIll1("\33\245\156\136\166\146\138\126\103",90),Min=0,Max=100,Default=40,Suffix=llI1lIllIll1("\103",239),Callback=lIII11IlllIII});

local l1lll1lllIl1I={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIIIlII1,lII1I1llI11l1;
local function ll1ll1lI() 
local llIlII1Il1l1=l1Ill11l111I.photoMode and l1lll1lllIl1I[l1Ill11l111I.photoFilter or llI1lIllIll1("\239\231\32\214",30)];
if llIlII1Il1l1 then 
lIIIlII1=lIIIlII1 or lI11I11llIll(llI1lIllIll1("\20\70\70\16\24\239\58\41\122\218\103\57\202\207\42\90\129\223\223\236\238",171),{Name=llll1ll111:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIIIlII1.Brightness,lIIIlII1.Contrast,lIIIlII1.Saturation,lIIIlII1.TintColor=llIlII1Il1l1[1],llIlII1Il1l1[2],llIlII1Il1l1[3],llIlII1Il1l1[4] elseif lIIIlII1 then 

lIIIlII1:Destroy();
lIIIlII1=nil end;

if l1Ill11l111I.photoMode and l1Ill11l111I.photoGrid then 
if not lII1I1llI11l1 then 
lII1I1llI11l1=lI11I11llIll(llI1lIllIll1("\48\226\48\199\156\107\220\225\216",214),{Name=llll1ll111:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIll1I11,lll111I1I1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI11I11llIll(llI1lIllIll1("\213\3\243\31\44",38),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lll111I1I1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lll111I1I1[2] and UDim2.new(lll111I1I1[1],0,0,0)) or UDim2.new(0,0,lll111I1I1[1],0),Parent=lII1I1llI11l1}) end;








lII1I1llI11l1.Parent=ll1IlIII11l.Gui.Parent end elseif lII1I1llI11l1 then 


lII1I1llI11l1:Destroy();
lII1I1llI11l1=nil end end;


ll1llI1lI1ll1.photo:Chips({Name=llI1lIllIll1("\126\230\120\41\214\34",211),Flag=llI1lIllIll1("\103\104\74\120\165\105\88\58\229\91\21",140),Options={llI1lIllIll1("\238\134\81\169",85),llI1lIllIll1("\2\83\199\127",210),llI1lIllIll1("\232\55\35\107",247),llI1lIllIll1("\140\1\121\154",148),llI1lIllIll1("\190\54\146\196\39",3),llI1lIllIll1("\199\129\66\190",62)},Default=llI1lIllIll1("\109\174\108\135",150),Callback=ll1ll1lI});
ll1llI1lI1ll1.photo:Toggle({Name=llI1lIllIll1("\182\143\250\248",250),Flag=llI1lIllIll1("\55\24\58\40\245\56\243\143\37",220),Callback=ll1ll1lI});
ll11IIIIl.photoMode.Callback=(function(lIl11111ll) 
return function(llll1l11IlIll) 
lIl11111ll(llll1l11IlIll);
ll1ll1lI() end end)(ll11IIIIl.photoMode.Callback);


ll1IlIII11l:OnUnload(function() 
if lIIIlII1 then 
lIIIlII1:Destroy() end;

if lII1I1llI11l1 then 
lII1I1llI11l1:Destroy() end end);


l11I1l1lI1(l1llllIl11l.InputBegan:Connect(function(lI1IIIllIlI1) 
if (l1Ill11l111I.photoMode and (not ll1IlIII11l.Gui.Enabled)) and ((lI1IIIllIlI1.UserInputType == Enum.UserInputType.Touch) or (lI1IIIllIlI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11IIIIl.photoMode:Set(false) end end));


ll1IlIII11l:OnUnload(function() 
if l1111lIllI11 then 
l1111lIllI11:Destroy() end;

ll1IlIII11l.Gui.Enabled=true end);


local ll1ll11lI11=lIIIll1lIl11:Section(llI1lIllIll1("\1\223\208\200\109\134\131\82\173\77",48));
local lI1lIIIII=false;
ll1llI1lI1ll1.shiftLock=ll1ll11lI11:Toggle({Name=llI1lIllIll1("\226\215\189\117\204\193\107\171\67\16",49),Description=llI1lIllIll1("\210\23\217\149\47\2\250\214\208\21\254\215\165\21\236\147\122\139\121\36\191\134\138\162\160\129\45\103\24\146\124\102\138\117\233\181\78\97\30\56\45\255\14\173\192\16\131\231\16\251\92\88\209\241\175\136\144\109\129\150\176\163\19\74",215),Flag=llI1lIllIll1("\67\227\18\115\114\111\97\171\90",121)}):Panel();




ll1llI1lI1ll1.shiftLock:Slider({Name=llI1lIllIll1("\6\90\220\116\47\137\54\37\98\134\163\227\255\230\37\222\177",210),Flag=llI1lIllIll1("\34\201\158\106\208\254\203\199\39\211",232),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=llI1lIllIll1("\112\106\155\105\236\176",165)});

local lll1l1IllI=RaycastParams.new();
lll1l1IllI.FilterType=Enum.RaycastFilterType.Exclude;
l111IlIl11l:BindToRenderStep(lI11lI1ll1,lIl1I1Il11,function(lIIIIlllll1) 
local lI11l1II1=workspace.CurrentCamera;
local lI1Il11l=llIII11lIlI.Character;
local lll11ll11l,lIIl1Il1I=l1l11l1lI(),l11l1I111l11();
if (not lI11l1II1) or l1Ill11l111I.freecam then 
return  end;


if (l1Ill11l111I.topDown and lIIl1Il1I) and (not l1Ill11l111I.orbit) then 
local lI1I1llI=lIIl1Il1I.Position;
lI11l1II1.CFrame=CFrame.lookAt(lI1I1llI + Vector3.new(0,l1Ill11l111I.topDownHeight or 50,0.01),lI1I1llI) end;


if l1Ill11l111I.orbit and lIIl1Il1I then 
l1Il11II=l1Il11II + ((((l1Ill11l111I.orbitSpeed or 6) * 0.05) * lIIIIlllll1) * (((l1Ill11l111I.orbitDir == llI1lIllIll1("\202\70\19\85\167",115)) and (- 1)) or 1));
local l1llIlI1IIl,llI1III11l1l1=l1Ill11l111I.orbitDistance or 18,l1Ill11l111I.orbitHeight or 5;
if l1Ill11l111I.orbitTilt then 

llI1III11l1l1=llI1III11l1l1 + (math.sin(os.clock() * 0.4) * math.max(l1llIlI1IIl * 0.4,3)) end;

local ll1lll1Illll=lIIl1Il1I.Position + Vector3.new(0,1.5,0);
lI11l1II1.CFrame=CFrame.lookAt(ll1lll1Illll + Vector3.new(math.cos(l1Il11II) * l1llIlI1IIl,llI1III11l1l1,math.sin(l1Il11II) * l1llIlI1IIl),ll1lll1Illll) end;


if ((l1Ill11l111I.thirdPerson and lI1Il11l) and (not l1Ill11l111I.orbit)) and (not l1Ill11l111I.topDown) then 
if l1Ill11l111I.tpMode == llI1lIllIll1("\150\202\106\215\135\93\175\72",66) then 
local lllll11l=lI11l1II1.CFrame;
local lIl1l1lI1I=((lllll11l.RightVector * l1Ill11l111I.tpShoulder) + (lllll11l.UpVector * 0.6)) - (lllll11l.LookVector * l1Ill11l111I.tpDistance);
lll1l1IllI.FilterDescendantsInstances={lI1Il11l};
local lI1lI1lll11=workspace:Raycast(lllll11l.Position,lIl1l1lI1I,lll1l1IllI);
local ll11111l1II=(lI1lI1lll11 and (lIl1l1lI1I.Unit * math.max(lI1lI1lll11.Distance - 0.6,0))) or lIl1l1lI1I;
lI11l1II1.CFrame=lllll11l + ll11111l1II else 

llIII11lIlI.CameraMode=Enum.CameraMode.Classic;
if llIII11lIlI.CameraMaxZoomDistance < l1Ill11l111I.tpDistance then 
llIII11lIlI.CameraMaxZoomDistance=l1Ill11l111I.tpDistance end;

llIII11lIlI.CameraMinZoomDistance=math.min(l1Ill11l111I.tpDistance,llIII11lIlI.CameraMaxZoomDistance) end;

for llIIIIll1I,lII11I11 in ipairs(lI1Il11l:GetDescendants()) do 
if lII11I11:IsA(llI1lIllIll1("\131\15\100\144\70\159\199\77",148)) and (lII11I11.LocalTransparencyModifier > 0) then 
lII11I11.LocalTransparencyModifier=0 end end end;




if ((l1Ill11l111I.shiftLock and lll11ll11l) and lIIl1Il1I) and (not l1Ill11l111I.fly) then 
lI1lIIIII=true;
lll11ll11l.AutoRotate=false;
lll11ll11l.CameraOffset=Vector3.new(l1Ill11l111I.lockOffset or 1.75,0,0);
local llIIIIlIIl=lI11l1II1.CFrame.LookVector;
if Vector3.new(llIIIIlIIl.X,0,llIIIIlIIl.Z).Magnitude > 0.01 then 
lIIl1Il1I.CFrame=CFrame.lookAt(lIIl1Il1I.Position,lIIl1Il1I.Position + Vector3.new(llIIIIlIIl.X,0,llIIIIlIIl.Z)) end;

if not l1llllIl11l.TouchEnabled then 
l1llllIl11l.MouseBehavior=(lI1III1lI._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lI1lIIIII then 


lI1lIIIII=false;
if lll11ll11l then 
lll11ll11l.AutoRotate=true;
lll11ll11l.CameraOffset=Vector3.zero end;

l1llllIl11l.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1Ill11l111I.camTilt or 0) ~= 0 then 
lI11l1II1.CFrame=lI11l1II1.CFrame * CFrame.Angles(0,0,math.rad(l1Ill11l111I.camTilt)) end;


if l1111Ill11l1 then 
lI11llIII1=true;
lI11l1II1.FieldOfView=l1Ill11l111I.zoomFov or 20 elseif lI11llIII1 then 

lI11llIII1=false;
lI11l1II1.FieldOfView=l1Ill11l111I.fov or lI111IIlII.fov end end);


ll1IlIII11l:OnUnload(function() 
l111IlIl11l:UnbindFromRenderStep(lI11lI1ll1);
lI1ll11llll();
local ll1lll1I111I=l1l11l1lI();
if ll1lll1I111I and lI1lIIIII then 
ll1lll1I111I.AutoRotate=true;
ll1lll1I111I.CameraOffset=Vector3.zero end end) end;








local lIIlIIl11=lI1III1lI:Tab({Name=llI1lIllIll1("\92\118\7\144",145),Icon=llI1lIllIll1("\12\33\253\16",222),Hint=llI1lIllIll1("",62)});
local l1IllIlllIll=lIIlIIl11:Section(llI1lIllIll1("\80\132\17\241\176\74\21",182));
l1IllIlllIll:Toggle({Name=llI1lIllIll1("\214\135\158\86\7\173\83\80",107),Description=llI1lIllIll1("\127\93\136\70\95\122\138\47\7\177\25\251\138\126\14\0\97\206\1\225\189\163\25\182\234\15\133",142),Flag=llI1lIllIll1("\95\101\98\201\8\49\87",173),Default=true});
l1IllIlllIll:Toggle({Name=llI1lIllIll1("\73\202\112\34\131\210\33\117\136\208\212",227),Description=llI1lIllIll1("\3\58\94\220\113\47\212\132\41\125\203\252\217\230\190\63\164\187\132\103\193\162\84\187\94\229\30\118\114\70\106",209),Flag=llI1lIllIll1("\0\248\151\131\107\69\156\116\76\44",106)});

do 
local lI1l1ll11l=lI11I11llIll(llI1lIllIll1("\63\253\116\51\237\180\134\163\173\122",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=llI1lIllIll1("",87),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll1IlIII11l.Gui});
llIIII11llII({Parent=lI1l1ll11l,Text=llI1lIllIll1("\191\80\38\177\130\135\89\65\210\55\219\249\217\102\123\252\30\166\169\78\95\15\44\63\7\167\252\142",88),Font=Enum.Font.GothamBold,TextSize=14,Color=llI1lIllIll1("\192\4\240\38\44\205\191",38),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1IllIlllIll:Toggle({Name=llI1lIllIll1("\31\240\70\209\226\231\249\225",248),Description=llI1lIllIll1("\97\163\182\254\74\166\171\175\79\177\244\15\88\24\121\124\199\103\46\95\228\115\127\204\48\210\45\146\238\248\238\164\20\231\234\142\109\201\207\78\175\80\24\161\125\121\89\64\167\85\80\126\158\94\22\225\27\182\148\126\26\72\206\208\19\238\185\167\23\230\251\117\139\38\46\196\141\142\168\166",80),Flag=llI1lIllIll1("\211\49\50\67\214\98\42",208),Callback=function(llll1II11) 




lI1l1ll11l.Visible=llll1II11;
pcall(l111IlIl11l.Set3dRenderingEnabled,l111IlIl11l,not llll1II11);
if type(setfpscap) == llI1lIllIll1("\183\104\29\31\61\57\9\229",218) then 
pcall(setfpscap,(llll1II11 and 15) or (l1Ill11l111I.fpsCap or 240)) end;

if llll1II11 then 
lI1III1lI:SetVisible(false) end end});



lI1l1ll11l.MouseButton1Click:Connect(function() 
ll11IIIIl.afkMode:Set(false) end);

ll1IlIII11l:OnUnload(function() 
pcall(l111IlIl11l.Set3dRenderingEnabled,l111IlIl11l,true) end) end;



l11I1l1lI1(llIII11lIlI.Idled:Connect(function() 
if l1Ill11l111I.antiAfk then 
l11111IIII1I:CaptureController();
l11111IIII1I:ClickButton2(Vector2.new()) end end));


l11I1l1lI1(lI11lll1l11II.ErrorMessageChanged:Connect(function() 
if l1Ill11l111I.autoRejoin then 
task.wait(2);
lllllI11Il:Teleport(game.PlaceId,llIII11lIlI) end end));



l1IllIlllIll:Button({Name=llI1lIllIll1("\53\245\223\211\19\241\129\181\4\188\129\112\132",252),Description=llI1lIllIll1("\18\204\174\169\249\179\115\137\115\7\183\78\11\159\120\159\194\85\115\47\29\17\244\31",74),Action=llI1lIllIll1("\5\76\64\16\3\194",171),Callback=function() 




if (# lI11I11ll111:GetPlayers()) <= 1 then 
lllllI11Il:Teleport(game.PlaceId,llIII11lIlI) else 

lllllI11Il:TeleportToPlaceInstance(game.PlaceId,game.JobId,llIII11lIlI) end end});




local function lllllIl1l111l(l111lIl1,ll1IIlI1IlI) 
if (not l111lIl1) and (not ll1IIlI1IlI) then 
local ll1llII1IIIII=l1Ill11l111I.hopPick or llI1lIllIll1("\49\224\44\198\150\104",214);
l111lIl1,ll1IIlI1IlI=ll1llII1IIIII == llI1lIllIll1("\113\44\61\58\57\248\85\11\132\62\157\200\49\243",203),ll1llII1IIIII == llI1lIllIll1("\92\147\190\69\111\56\52\42\245",184);
l1I1l111.hopMost=ll1llII1IIIII == llI1lIllIll1("\170\214\201\251\186\44\169\170\193\106\230\174",27) else 

l1I1l111.hopMost=false end;

local l11ll1lll,lllIllIl=pcall(function() 
return llll1ll111:JSONDecode(game:HttpGet(llI1lIllIll1("\3\236\120\55\220\251\221\248\165\117\144\102\19\233\30\122\153\100\147\207\17\50\45\10\93\242\92\92\119\54\145\192\56\151",55) .. (game.PlaceId .. llI1lIllIll1("\104\3\48\46\236\26\243\149\110\190\226\23\250\23\86\134\164\175\151\184\69\157\149\243\163\67\102\182\101\200\201\32\74\57\1\65\139\111\81",220)))) end);

if ((not l11ll1lll) or (type(lllIllIl) ~= llI1lIllIll1("\197\127\37\201\195",228))) or (type(lllIllIl.data) ~= llI1lIllIll1("\67\40\40\51\47",203)) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\48\228\48\212\156\119\187\252\222\200",214),Content=llI1lIllIll1("\11\144\49\97\135\14\163\171\7\30\31\59\122\232\237\238\216\60\177\239\5\245\6\111\219\160\185\171\228\44\161\137\17\255\5\74\162\105\138\145",163),Type=llI1lIllIll1("\68\122\188\92\79",158)});
return  end;

local ll1I1lI11ll={};
local lIllII11l,l1ll1I1I=l1Ill11l111I.hopMin or 0,l1Ill11l111I.hopMax or 0;
for lI1111l1,lIIlIll1lIll1 in ipairs(lllIllIl.data) do 
local l1llIIll1I=lIIlIll1lIll1.playing or 0;
if (((lIIlIll1lIll1.id ~= game.JobId) and (l1llIIll1I < (lIIlIll1lIll1.maxPlayers or 0))) and (l1llIIll1I >= lIllII11l)) and ((l1ll1I1I == 0) or (l1llIIll1I <= l1ll1I1I)) then 
table.insert(ll1I1lI11ll,lIIlIll1lIll1) end end;


if (# ll1I1lI11ll) == 0 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\150\199\119\212\142\75\234\82\30\13",66),Content=llI1lIllIll1("\205\14\194\109\45\205\158\134\241\183\110\102\99\90\190\15\97\135\119\128\186\21\45\43\20\38\234\93",54),Type=llI1lIllIll1("\124\153\94\9\230\143\117",87)});
return  end;

local l11IlIII;
if ll1IIlI1IlI then 
table.sort(ll1I1lI11ll,function(llII1ll11lI1,l1I1ll1l1) 
return (llII1ll11lI1.ping or 9999) < (l1I1ll1l1.ping or 9999) end);

l11IlIII=ll1I1lI11ll[1];
ll1IlIII11l:Notify({Title=llI1lIllIll1("\66\125\172\53\40\72\173\66\60\193",174),Content=llI1lIllIll1("\235\97\222\59\223\48\114\249\195\200\224\204\70\160\166\211\66\234\234\85\79\160\226\73\116\85\103\106\191\77\97\14",244) .. (tostring(l11IlIII.ping or llI1lIllIll1("\13",159)) .. llI1lIllIll1("\241\19\84\236\40\192\139",132)),Type=llI1lIllIll1("\140\236\67\237",98)});
lllllI11Il:TeleportToPlaceInstance(game.PlaceId,l11IlIII.id,llIII11lIlI);
return  elseif l111lIl1 or l1I1l111.hopMost then 

table.sort(ll1I1lI11ll,function(l1I1l1l1,lIlI1l11) 
if l1I1l111.hopMost then 
return l1I1l1l1.playing > lIlI1l11.playing end;

return l1I1l1l1.playing < lIlI1l11.playing end);

l11IlIII=ll1I1lI11ll[1] else 

l11IlIII=ll1I1lI11ll[math.random(1,# ll1I1lI11ll)] end;

ll1IlIII11l:Notify({Title=llI1lIllIll1("\100\44\56\41\47\254\85\19\135\47",203),Content=llI1lIllIll1("\228\148\143\94\176\137\235\27\225\233\172\73\170\229\6\79\30\124\127\212\33\119",61) .. (l11IlIII.playing .. llI1lIllIll1("\131\49\238\3\64\160\169\167\223\214\16",22)),Type=llI1lIllIll1("\210\38\218\152",231)});
lllllI11Il:TeleportToPlaceInstance(game.PlaceId,l11IlIII.id,llIII11lIlI) end;

do 
local lIIIlIll1l1I=l1IllIlllIll:Button({Name=llI1lIllIll1("\20\60\40\25\31\206\69\3\119\223",187),Description=llI1lIllIll1("\95\29\156\60\59\136\58\238\168\75\37\41\43\37\248\15\165\145\32\144\221\28\248",146),Action=llI1lIllIll1("\111\63\5",188),Callback=function() 
lllllIl1l111l(false) end}):Panel();

lIIIlIll1l1I:Chips({Name=llI1lIllIll1("\8\134\87\22",179),Flag=llI1lIllIll1("\217\208\164\67\209\130\108",49),Options={llI1lIllIll1("\204\23\35\213\160\165",56),llI1lIllIll1("\132\113\138\102\19\179\76\101\151\105\133\210\77\34",111),llI1lIllIll1("\93\4\232\129\198\179\66\137\104\122\6\128",89),llI1lIllIll1("\34\94\184\209\246\131\151\86\134",41)},Default=llI1lIllIll1("\44\42\56\4\230\250",237)});
lIIIlIll1l1I:Slider({Name=llI1lIllIll1("\143\175\230\124\156\102\31\175",93),Flag=llI1lIllIll1("\111\95\101\81\179\81",156),Min=0,Max=50,Default=0,Suffix=llI1lIllIll1("\1\189\207\205\128\133\68\168",42)});
lIIIlIll1l1I:Slider({Name=llI1lIllIll1("\134\173\250\130\149\79\145",59),Flag=llI1lIllIll1("\246\25\61\252\174\176",56),Min=0,Max=50,Default=0,Suffix=llI1lIllIll1("\158\251\250\65\176\178\206\120",45)}) end;

if type(setclipboard) == llI1lIllIll1("\71\125\160\80\73\67\242\84",158) then 
l1IllIlllIll:Button({Name=llI1lIllIll1("\13\201\141\120\191\242\194\221\44\135\218\189\27\223\143\121",232),Description=llI1lIllIll1("\71\97\86\120\175\15\88\56\177\95\9\165\35\214\128\106\18\228\218\206\90\235\206\230\11\161\158\123\214\106\61\240\132\192\160\84\139\108\101\86\130\59\117\147\3\252",140),Action=llI1lIllIll1("\18\48\68\202",209),Callback=function() 




setclipboard(string.format(llI1lIllIll1("\37\245\16\230\218\0\137\225\40\237\14\65\214\178\167\207\208\80\136\159\245\167\19\87\191\107\137\213\57\72\49\18\64\157\103\55\101\203\105\197\52\218\40\67\176\225\206\230\241\65\132\189\195\67\253\171\72\189\228\162\11\45\18\53\39\167\31\106",239),game.PlaceId,game.JobId));
ll1IlIII11l:Notify({Title=llI1lIllIll1("\88\135\108\62\250\149",71),Content=llI1lIllIll1("\228\41\116\143\159\203\238\230\75\183\189\158\96\229\255\66\176\22\244\30\122\122\61\103\190\94\73\76\246\71\29\217\96",8)}) end}) end;




do 
local l111lIl1lI1l=lIIlIIl11:Section(llI1lIllIll1("\184\125\254\177\74\51\82\62\44\242\18",183));
local lll1II1lI=l111lIl1lI1l:Paragraph(llI1lIllIll1("\35\8\44\223\74\252\244\132\7\187\245",236),llI1lIllIll1("\79\142\3\230\176\75\28\90\127\118",182));
task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
local l1lIIIIl1lIl=math.floor(workspace.DistributedGameTime);
local l1llI1I1Il11=llI1lIllIll1("\22\229",103);
pcall(function() 
l1llI1I1Il11=string.format(llI1lIllIll1("\134\37\162\15\74",22),math.floor(ll1I11II11Ill.Network.ServerStatsItem[llI1lIllIll1("\227\152\142\174\250\76\108\101\31",91)]:GetValue())) end);

lll1II1lI:Set(lllII1Ill,string.format(llI1lIllIll1("\33\17\114\101\76\66\181\11\16\54\186\23\31\169\90\104\86\45\67\60\208\206\17\187\128\177\69\226\73\174\202\58\4\237\211\217\173\184\198\46\37\64\145\63\17\185\118\235\162\72\99\105\61\96\182\185\50\194\101\177\206\11\252\31\67\157\246\175",122),# lI11I11ll111:GetPlayers(),lI11I11ll111.MaxPlayers,l1llI1I1Il11,math.floor(l1lIIIIl1lIl / 3600),math.floor((l1lIIIIl1lIl % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= llI1lIllIll1("",248)) and (string.sub(game.JobId,1,8) .. llI1lIllIll1("\213\160\163",172))) or llI1lIllIll1("\144\85\87\166\240\10",118)));




task.wait(2) end end);


if type(setclipboard) == llI1lIllIll1("\35\87\235\65\31\208\37\212",194) then 
l111lIl1lI1l:Button({Name=llI1lIllIll1("\29\4\6\249\73\4\121\217\134\220\61\156\33\103",205),Action=llI1lIllIll1("\114\87\142\90",142),Callback=function() 
setclipboard(game.JobId);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\68\95\101\117\191\91",156),Content=llI1lIllIll1("\152\93\158\209\42\83\114\62\38\148\52\16\32\200\98\149\34\199\41\101\255\210\206\238\226\70\162\178\194\83\178",151)}) end});

l111lIl1lI1l:Button({Name=llI1lIllIll1("\17\11\253\234\208\16\189\232\14\184\96\46\193\170",255),Action=llI1lIllIll1("\227\148\123\28",233),Callback=function() 
setclipboard(llI1lIllIll1("\10\192\41\19\115\157\35\154\44\223\43\57\173\222\192\235\253\92\227\176\223\90\179\162\74\181\169\244\64",207) .. game.PlaceId);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\155\0\196\148\118\148",51),Content=llI1lIllIll1("\176\232\231\250\170\32\220\213\195\63\205\158\35\175\74\95\254\118\111\93\26\159\73\66\40\141\91\28\225\20\186",11)}) end}) end end;




local lllIlI11II1I=lIIlIIl11:Section(llI1lIllIll1("\115\231\18\112\104\87",121));
local l1lllllI={};
lllIlI11II1I:Toggle({Name=llI1lIllIll1("\200\160\187\73\248\244\2\80\91\43\67\233",117),Description=llI1lIllIll1("\196\117\127\78\84\220\86\72\42\138\81\19\179\22\251\157\55\26\9\205\207\9\251\232\160\16\176\254\67\129\106\59\135\154\150\166\170\111",123),Flag=llI1lIllIll1("\128\54\128\200\22\233",3),Callback=function(lI1IIIlI11) 






if lI1IIIlI11 and (not l1lllllI.coreSaved) then 
l1lllllI.coreSaved={};
for l1I1IIl1lllll,l1l11lI1lIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1l11lI1lIl ~= Enum.CoreGuiType.All then 
local lllI1lIl1I,llllIlll1I1I=pcall(lIll1IIl1ll1l.GetCoreGuiEnabled,lIll1IIl1ll1l,l1l11lI1lIl);
l1lllllI.coreSaved[l1l11lI1lIl]=(lllI1lIl1I and llllIlll1I1I) or false end end;


pcall(lIll1IIl1ll1l.SetCoreGuiEnabled,lIll1IIl1ll1l,Enum.CoreGuiType.All,false) elseif (not lI1IIIlI11) and l1lllllI.coreSaved then 

for l1I1I1ll1I11I,l11Il1lIIl1I in pairs(l1lllllI.coreSaved) do 
pcall(lIll1IIl1ll1l.SetCoreGuiEnabled,lIll1IIl1ll1l,l1I1I1ll1I11I,l11Il1lIIl1I) end;

l1lllllI.coreSaved=nil end;

local l1I1II1l111=llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\149\206\100\219\142\75\141\79\24",66));
if lI1IIIlI11 and l1I1II1l111 then 
for ll1llIllllI1,l1llIl1ll1IlI in ipairs(l1I1II1l111:GetChildren()) do 
if l1llIl1ll1IlI:IsA(llI1lIllIll1("\242\204\182\6\173\159\80\129\121",33)) and l1llIl1ll1IlI.Enabled then 
l1llIl1ll1IlI.Enabled=false;
table.insert(l1lllllI,l1llIl1ll1IlI) end end else 



for l11I1IIll,lIll1l1l1 in ipairs(l1lllllI) do 
if lIll1l1l1.Parent then 
lIll1l1l1.Enabled=true end end;


l1lllllI={} end end});



lllIlI11II1I:Toggle({Name=llI1lIllIll1("\179\221\13\233\25\94\166\175\254\134\153\100\140",21),Description=llI1lIllIll1("\54\255\137\116\28\72\196\203\7\229\185\160\24\171\234\61\143\104\57\129\143\145\174\160\151\117\108\94\160\56\63\153\118\147\237\89\58\42",216),Flag=llI1lIllIll1("\203\123\230\184\82\189\81\253",83)});

do 
local l1IIII1l11;
pcall(function() 
l1IIII1l11=UserSettings():GetService(llI1lIllIll1("\30\203\9\85\136\192\191\146\177\81\169\151\233\73\235\70",23)) end);

local lIl1l1IIll1lI=l1IIII1l11 and l1IIII1l11.MasterVolume;
if l1IIII1l11 and lIl1l1IIll1lI then 
lllIlI11II1I:Slider({Name=llI1lIllIll1("\134\174\201\102\136\167\88\184\69\230\30",65),Flag=llI1lIllIll1("\101\134\132\251\127\25\83\184\83\179",96),Min=0,Max=100,Default=math.floor(lIl1l1IIll1lI * 100),Suffix=llI1lIllIll1("\226",59),Callback=function(lll11III1I1) 







l1IIII1l11.MasterVolume=lll11III1I1 / 100 end});


ll1IlIII11l:OnUnload(function() 
l1IIII1l11.MasterVolume=lIl1l1IIll1lI end) end end;






do 
local l1I111IlII1I=lIIlIIl11:Section(llI1lIllIll1("\50\10\119\208\97\222\57\148\35\95\186\193\213",225));
local lllll1I11=l1I111IlII1I:Paragraph(llI1lIllIll1("\181\38\30\230\86\237\176\106\4\9\42\194",180),llI1lIllIll1("\161\99\120\60\141\47\97\250\64\168\243",144));
local l1111IlIl1IlI,ll11lll1lI,lIlIlIII1111l,lI11l1ll=0,0,0,0;
local llII11lI11;
local function l1lI11lllI(lIIIlIIll) 
local l11I11IlI11=lIIIlIIll:WaitForChild(llI1lIllIll1("\75\148\15\227\183\74\18\16",182),10);
if not l11I11IlI11 then 
return  end;

l11I11IlI11.StateChanged:Connect(function(lIIll11l,lll1l11IllIII) 
if lll1l11IllIII == Enum.HumanoidStateType.Jumping then 
ll11lll1lI=ll11lll1lI + 1 end end);


l11I11IlI11.Died:Connect(function() 
lIlIlIII1111l=lIlIlIII1111l + 1 end);

llII11lI11=nil end;

l11I1l1lI1(llIII11lIlI.CharacterAdded:Connect(l1lI11lllI));
if llIII11lIlI.Character then 
task.spawn(l1lI11lllI,llIII11lIlI.Character) end;

task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
local l1111I1Il=l11l1I111l11();
if l1111I1Il then 
local l1Il1ll1=l1111I1Il.Position;
if llII11lI11 then 
local lIl1lIIIl=(l1Il1ll1 - llII11lI11).Magnitude;
if lIl1lIIIl < 200 then 
l1111IlIl1IlI=l1111IlIl1IlI + lIl1lIIIl end end;


llII11lI11=l1Il1ll1;
local lIl11lIIlIIl=l1111I1Il.AssemblyLinearVelocity;
lI11l1ll=math.max(lI11l1ll,Vector3.new(lIl11lIIlIIl.X,0,lIl11lIIlIIl.Z).Magnitude) end;

local lll1I1111=math.floor(os.clock() - lI11llII11);
lllll1I11:Set(llI1lIllIll1("\164\163\82\38\102\16\43\251\2\22\123\61",185),string.format(llI1lIllIll1("\229\119\42\192\134\107\97\129\167\149\165\174\62\210\225\134\195\25\247\21\146\87\6\13\118\110\70\105\234\10\66\118\226\74\18\225\53\164\175\124\10\224\198\156\95\251\129\230\163\121\215\53\178\123\52\237\159\147\229\9\142\47\49\180\70\126\39\177\9\254\229\90\55\21\48\56\186\90\229\198\50\154\184\6",228),math.floor(lll1I1111 / 3600),math.floor((lll1I1111 % 3600) / 60),tostring(math.floor(l1111IlIl1IlI)),ll11lll1lI,lIlIlIII1111l,math.floor(lI11l1ll)));



task.wait(0.5) end end) end;







do 
local llI11IIllI111=lI1III1lI:Tab({Name=llI1lIllIll1("\202\108\105\70\89",123),Icon=llI1lIllIll1("\28\171\244\12\133",36),Hint=llI1lIllIll1("\46\15\48\222\74\224\230\152\81\174\235\4\159\98\44\218\179",236)});
local l11llll1l1Il=game:GetService(llI1lIllIll1("\194\240\129\29\188\210\2\150\118\50\200\160",17));
local l1lll1IIII1=llI1lIllIll1("\88\13\251\12\219\217\60\66\7\213\197\31\244\215\169\15\165\234\119\194\123\60\206\210\147\190\165\137\106\56\14\164\41\120\131\104\241\238\85\63\43\62\105\253\9\180\193\41\143\208\30\224\12\74\165\175\187\142\217",197);
local llI1111llIl1={{llI1lIllIll1("\148\158\176\189\113\134\33\53\175\7\99\150\126",92),llI1lIllIll1("\164\231\239\254\225\53\149\232\198\118\208\142\107",11)},{llI1lIllIll1("\72\13\171\9\78\128\121\218\226\77\58\50\7\25\232\12\85\95\58\156\208\44\195\25",130),llI1lIllIll1("\92\119\176\40\40\67\254\10\0\193\59\220\103\156\229\227\129\197\33\221\214\207\100\201",174)},{llI1lIllIll1("\210\95\21\224\32\220\128\108",196),llI1lIllIll1("\210\95\21\224\32\220\128\108",196)},{llI1lIllIll1("\70\55\222\163\144\186\176\127\33\110\68\135\29\114\156",73),llI1lIllIll1("\103\100\187\85\91\67\243\93\67\224\98\230\140\102\240",158)},{llI1lIllIll1("\5\214\213\194\105\199\159\88\188",48),llI1lIllIll1("\134\124\31\16\57\49\22\238\231",218)},{llI1lIllIll1("\6\112\153\125\235\170\71\52",165),llI1lIllIll1("\72\66\64\161\74\94\40\146",141)},{llI1lIllIll1("\190\126\127\43\217\41\105\189\60\239\177\68\6",144),llI1lIllIll1("\253\119\33\192\134\33\99\201\213\217\249\249\35",228)},{llI1lIllIll1("\89\52\223\61\43\119\211\192\225\255\227\34\216\179\195",229),llI1lIllIll1("\46\84\74\110\121\168\101\6\87\235\113\47\210\36\219",155)},{llI1lIllIll1("\123\177\180\226\3\33\98\114\103\191\88\49\0\215\67\57\208\41",119),llI1lIllIll1("\135\192\210\154\134\12\133\190\237\84\225\191\3\112\171\243\12\88\26\34\58\186\36\56\76\234\102",43)},{llI1lIllIll1("\11\31\54\61\246\95\199\137\51\139\244\20\229\10",220),llI1lIllIll1("\29\242\144\157\165\240\160\100\103\23\150\51\104\157\58\167\225\104\47\41\47\33\226\20\247",90)},{llI1lIllIll1("\228\6\248\215\172\2\191\134",15),llI1lIllIll1("\77\138\73\19\227\132\97\68",87)},{llI1lIllIll1("\145\220\196\148\147\12\150\179\253\81\239",43),llI1lIllIll1("\38\92\145\103\129\147\0\53\43\5\29",149)},{llI1lIllIll1("\134\79\9\236\126\118",104),llI1lIllIll1("\173\235\81\239\170\183",98)},{llI1lIllIll1("\125\234\9\97\127\3\73\167\69\76\116\242\24\49\235\37\206",121),llI1lIllIll1("\181\46\166\233\10\176\51\32\195\186\234\190\234\92\153\154\6",19)},{llI1lIllIll1("\201\195\223\51\194\210\165\75\223\151\47\136\64\6\179\160\135\72\85\153\106\84\37\139\48\96",13),llI1lIllIll1("\70\214\142\118\173\75\28\169\136\126\21\72\146\122\1\11\136\61\4\252\5\237\188\105\7\9",68)},{llI1lIllIll1("\82\214\142\117\182\75\23\169\163\127\90\88\150\122",68),llI1lIllIll1("\52\8\44\220\26\234\227\214\53\177\232\1\138\107\101\223\245",236)},{llI1lIllIll1("\207\124\104\64\83\159\5\106\63\138",123),llI1lIllIll1("\233\107\197\58\223\61\53\152\208\197",244)}};








local lIl1IIl11Il=ll1IlIII11l.Folder .. llI1lIllIll1("\60\156\103\129\160\86\20\40\8\38\229\0\83\128\46\149\205",166);
local l1I1IlII=ll1IlIII11l.Folder .. llI1lIllIll1("\46\5\219\32\52\105\226\114\54\197\140\40\106\138\213",190);
local lI11I1I1l1lII=ll1IlIII11l.Folder .. llI1lIllIll1("\248\173\144\191\99\140\174\254\184\26\67\160\104\192\207\58\72\62",76);
local llII1111l1III=ll1IlIII11l.Folder .. llI1lIllIll1("\127\116\154\111\225\160",165);
local llIl11Il11=Color3.new(1,1,1);
local ll11lII1,l1ll1lIlIlIll={},{};
local lII1IlII={};
local ll1I1ll1,l1IIl1I1I=0,0;
local lIIIIll11=false;
local ll11IlII1=llI1lIllIll1("\86\192\128\213\58\222\51\15\167\197\203\134\131\66\178",243);
local ll11l1llIl=lI11I11llIll(llI1lIllIll1("\2\48\65\221\124",209),{Name=llll1ll111:GenerateGUID(false),Volume=1,Parent=l11llll1l1Il});
local l1IIllIIlI11=request or http_request;
pcall(function() 
if not isfolder(llII1111l1III) then 
makefolder(llII1111l1III) end end);



local function lII11I1l() 
ll11lII1,l1ll1lIlIlIll={},{};
local lI11l1IIII={};
for l1Il1l1Il,lI11l111I1I in ipairs(ll1IlIII11l:ReadJSON(lI11I1I1l1lII) or {}) do 
lI11l1IIII[lI11l111I1I]=true end;

for l1IllIlll,l1I1I1lIIIIl in ipairs(llI1111llIl1) do 
if not lI11l1IIII[l1I1I1lIIIIl[1]] then 
table.insert(ll11lII1,{builtin=l1I1I1lIIIIl[1],name=l1I1I1lIIIIl[1],url=l1lll1IIII1 .. (llll1ll111:UrlEncode(l1I1I1lIIIIl[2]):gsub(llI1lIllIll1("\166\74",54),llI1lIllIll1("\52\58\70\195",145)) .. llI1lIllIll1("\102\146\52\62",163))}) end end;


for l1II1l1IIII1I,l1ll11lI11Il in ipairs(ll1IlIII11l:ReadJSON(lIl1IIl11Il) or {}) do 
table.insert(ll11lII1,{name=l1ll11lI11Il.name,url=l1ll11lI11Il.url,id=l1ll11lI11Il.id,custom=true}) end;

for l111l1Il,l111IlIllll1 in ipairs(lII1IlII) do 
table.insert(ll11lII1,{name=l111IlIllll1.name,file=l111IlIllll1.path,custom=false}) end;

for llI11ll1llII,lIll11l1Ill in ipairs(ll11lII1) do 
lIll11l1Ill.label=lIll11l1Ill.name;
table.insert(l1ll1lIlIlIll,lIll11l1Ill.label) end end;



local function l11IIlIIIl() 
lII1IlII={};
local llI1ll1l1={};
for lIIl1lllI1I,l1III111I in ipairs({llI1lIllIll1("",14),llI1lIllIll1("\170\204\201\230\249",27),llI1lIllIll1("\248\135\6\187\248",18)}) do 
local l1lll11III1lI,ll1IIIlll=pcall(listfiles,l1III111I);
if l1lll11III1lI and (type(ll1IIIlll) == llI1lIllIll1("\37\57\252\239\232",238)) then 
for lll11IIl1,llIIlII1 in ipairs(ll1IIIlll) do 
local lIIIII11I11I=llIIlII1:lower();
if (lIIIII11I11I:match(llI1lIllIll1("\167\73\4\110\154\210",224)) or lIIIII11I11I:match(llI1lIllIll1("\173\17\235\170\68\4",99))) and (not llI1ll1l1[lIIIII11I11I]) then 
llI1ll1l1[lIIIII11I11I]=true;
table.insert(lII1IlII,{name=llIIlII1:match(llI1lIllIll1("\118\48\40\175\53\42\55\130\213\151\106\203\67\7",205)) or llIIlII1,path=llIIlII1}) end end end end;




table.sort(lII1IlII,function(lI1l111IlIllI,lI1II1lI) 
return lI1l111IlIllI.name:lower() < lI1II1lI.name:lower() end);

return # lII1IlII end;

l11IIlIIIl();
lII11I1l();

local function llIl1llIllI1(lI1IIIIl) 
return llII1111l1III .. (llI1lIllIll1("\234",66) .. (lI1IIIIl.url:gsub(llI1lIllIll1("\68\56",225),llI1lIllIll1("\77",191)):sub(- 70) .. llI1lIllIll1("\60\201\61\96",191))) end;

local function lIIlll1ll11Il(lllIlIl11I1l) 
lllIlIl11I1l=math.max(0,math.floor(lllIlIl11I1l or 0));
return string.format(llI1lIllIll1("\199\80\231\198\176\21\232",79),math.floor(lllIlIl11I1l / 60),lllIlIl11I1l % 60) end;

local function ll1llI1IlI11(llIlllI1l1Il1,lIIl1I1l1lIl1,l11I1Il1ll) 
if llIlllI1l1Il1 == l1IIl1I1I then 
ll11IlII1=lIIl1I1l1lIl1;
ll1IlIII11l:Notify({Title=llI1lIllIll1("\252\72\32\53\10",186),Content=l11I1Il1ll,Type=llI1lIllIll1("\228\16\224\28\32\219\172",38)}) end end;



local function lllIIIIl11(lI1l1IllllI,l1I1111lI1l) 
if not lI1l1IllllI then 
return  end;

l1IIl1I1I=l1IIl1I1I + 1;
local llIlllIIl=l1IIl1I1I;
ll1I1ll1=l1I1111lI1l or 0;
lIIIIll11=false;
ll11l1llIl:Stop();
ll11IlII1=llI1lIllIll1("\95\158\115\150\160\91\44\100",166) .. (lI1l1IllllI.name .. llI1lIllIll1("\246\65\154",51));
task.spawn(function() 
local llI1I1I111l;
if lI1l1IllllI.id then 
llI1I1I111l=llI1lIllIll1("\51\140\239\20\229\13\80\205\190\164\223\227\37",20) .. lI1l1IllllI.id elseif lI1l1IllllI.file then 

local l1I111IlI1,llII1ll1l111l=pcall(getcustomasset,lI1l1IllllI.file);
if not l1I111IlI1 then 
return ll1llI1IlI11(llIlllIIl,llI1lIllIll1("\103\185\91\161\137\51\66\72\100\72\205\50\51\45\201\58\33\196\130\50\117\132\194\209\245",134),llI1lIllIll1("\186\110\60\213\223\158\164\184\135\39\106\31\167\113\107\205\124\147\237\65\35\41\36\33\246\87\17\139\43\131\129",72)) end;

llI1I1I111l=llII1ll1l111l else 

local lIl111II1=llIl1llIllI1(lI1l1IllllI);
local lI1lI11lI,ll1IIl11lllIl=pcall(isfile,lIl111II1);
if not (lI1lI11lI and ll1IIl11lllIl) then 
local lIl11lll1IIll,lI11l1lI11l11=pcall(l1IIllIIlI11,{Url=lI1l1IllllI.url,Method=llI1lIllIll1("\213\50\45",240)});
if (((not lIl11lll1IIll) or (not lI11l1lI11l11)) or (lI11l1lI11l11.StatusCode ~= 200)) or ((# (lI11l1lI11l11.Body or llI1lIllIll1("",182))) < 2000) then 
return ll1llI1IlI11(llIlllIIl,llI1lIllIll1("\226\231\59\223\217\196\58\206\195\101\173\85\23\233\116\117\85\24",30) .. lI1l1IllllI.name,llI1lIllIll1("\246\189\96\222\159\103\221\94\65\233\140\155\87\76\153\122\65\98\145\42\106\237\74\238\163\124\16\23\103\112\37\227\240\145\30\242\239\1\255\42\45\196\173\167\249\175\100\219\124\13\176\16\11\154\101\148\223\88\48\40\0\31\232\69",50)) end;

pcall(writefile,lIl111II1,lI11l1lI11l11.Body) end;

local ll1lI111I,llllI1ll1lI=pcall(getcustomasset,lIl111II1);
if not ll1lI111I then 
return ll1llI1IlI11(llIlllIIl,llI1lIllIll1("\143\64\181\228\127\87\75\107\119\132\46\50\94\144\104\101\201\61\108\119\131\224\203\242\230",135),llI1lIllIll1("\229\215\181\103\152\135\110\168\69\91\232\132\120\20\74\216\67\74\100\147\36\16\238\17\244\203\115\16\20\38\128",49)) end;

llI1I1I111l=llllI1ll1lI end;

if llIlllIIl ~= l1IIl1I1I then 
return  end;

ll11l1llIl.Looped=l1Ill11l111I.musicAfter == llI1lIllIll1("\12\211\125\148\238\252",248);
ll11l1llIl.SoundId=llI1I1I111l;
ll11l1llIl:Play();
ll11IlII1=lI1l1IllllI.name;
task.delay(4,function() 
if (llIlllIIl == l1IIl1I1I) and (ll11l1llIl.TimeLength == 0) then 
ll1llI1IlI11(llIlllIIl,llI1lIllIll1("\34\226\150\128\93\78\209\111\5\50\137\35\114\185",106) .. lI1l1IllllI.name,(lI1l1IllllI.id and llI1lIllIll1("\64\152\155\2\182\30\15\138\97\136\154\53\127\40\1\21\251\71\29\118\200\130\159\34\208\51\13\185\202\218\152\202\18\131\171\247\25\231\161\178\90\174\248\19\31\74\104\103\215\43\61\16",112)) or llI1lIllIll1("\165\151\245\167\88\71\174\104\133\155\47\76\50\29\89\204\65\3\107\194\108\159\119\253\36\11\182\212\223\163\128\71\165\255\214\86\184\160\7\86\165\250\7\37\123\67\45\246",113)) end end) end) end;




local function lI1l1IlII1(l1IIIIl1I1l) 
lllIIIIl11(ll11lII1[l1IIIIl1I1l],l1IIIIl1I1l) end;

local function l1lI1IlI1I(llIl1I1I1) 
if (# ll11lII1) == 0 then 
return  end;

if l1Ill11l111I.musicShuffle and ((# ll11lII1) > 1) then 
local l1IlIIllllIIl;
repeat 
l1IlIIllllIIl=math.random(# ll11lII1) until l1IlIIllllIIl ~= ll1I1ll1;

return lI1l1IlII1(l1IlIIllllIIl) end;

lI1l1IlII1((((ll1I1ll1 - 1) + llIl1I1I1) % (# ll11lII1)) + 1) end;

local function lllIll1ll1() 
local lI111llI111l=ll11IIIIl.musicTrack and ll11IIIIl.musicTrack:Get();
for lII11l1II1l,ll11I1III111l in ipairs(ll11lII1) do 
if ll11I1III111l.label == lI111llI111l then 
return lII11l1II1l end end;


return 1 end;

local function ll1I11Ill() 
if ll11l1llIl.IsPlaying then 
lIIIIll11=true;
ll11l1llIl:Pause() elseif lIIIIll11 and (ll11l1llIl.TimeLength > 0) then 

lIIIIll11=false;
ll11l1llIl:Resume() else 

lI1l1IlII1(lllIll1ll1()) end end;


local function ll1111l11(lIlIlllIll1I) 
if ll11l1llIl.TimeLength > 0 then 
ll11l1llIl.TimePosition=math.clamp(ll11l1llIl.TimePosition + lIlIlllIll1I,0,math.max(ll11l1llIl.TimeLength - 0.2,0)) end end;




local function ll11II1I1Il11(l1IlIIII1l11,l1I1ll1l1l) 
l1IlIIII1l11:ClearAllChildren();
local function llII1I1I111l(l1I11l1II,llIIl11IIl,l1IllI1l,l1llI11ll,llI1ll11) 
local lllIlII1lIII=lI11I11llIll(llI1lIllIll1("\198\169\74\40\19",201),{BackgroundColor3=llIl11Il11,BorderSizePixel=0,Position=UDim2.new(l1I11l1II,0,llIIl11IIl,0),Size=UDim2.new(l1IllI1l,0,l1llI11ll,0),Parent=l1IlIIII1l11});
if llI1ll11 then 
lI11I11llIll(llI1lIllIll1("\148\39\84\154\100\144\208\75",148),{CornerRadius=UDim.new(0.3,0),Parent=lllIlII1lIII}) end end;


if l1I1ll1l1l == llI1lIllIll1("\158\90\83\131\124",125) then 
llII1I1I111l(0.30,0.24,0.15,0.52,true);
llII1I1I111l(0.55,0.24,0.15,0.52,true) elseif l1I1ll1l1l == llI1lIllIll1("\194\40\204\202",31) then 

for llI1lll1lI1l=0,9 do 
local lI1lI1l1lI111=(0.56 * (1 - ((llI1lll1lI1l + 0.5) / 10))) + 0.04;
llII1I1I111l(0.34 + (llI1lll1lI1l * 0.038),0.5 - (lI1lI1l1lI111 / 2),0.042,lI1lI1l1lI111) end elseif l1I1ll1l1l == llI1lIllIll1("\48\14\14\244",205) then 


for ll1lIIIl1llII=0,9 do 
local l1lI1I1IlI1ll=(0.5 * (1 - ((ll1lIIIl1llII + 0.5) / 10))) + 0.04;
llII1I1I111l(0.26 + (ll1lIIIl1llII * 0.034),0.5 - (l1lI1I1IlI1ll / 2),0.038,l1lI1I1IlI1ll) end;

llII1I1I111l(0.64,0.26,0.09,0.48,true) elseif l1I1ll1l1l == llI1lIllIll1("\59\202\9\81",23) then 

llII1I1I111l(0.27,0.26,0.09,0.48,true);
for lllllIll=0,9 do 
local l1lll11III=(0.5 * ((lllllIll + 0.5) / 10)) + 0.04;
llII1I1I111l(0.40 + (lllllIll * 0.034),0.5 - (l1lll11III / 2),0.038,l1lll11III) end end end;



local l1IIlIIlll1={};
local function llI1l1lIll() 
local llI1IlIIIlIl=(ll11l1llIl.IsPlaying and llI1lIllIll1("\146\85\168\144\229",79)) or llI1lIllIll1("\155\116\237\190",183);
for lIl1lII1Il1,lI11l1111lI1 in ipairs(l1IIlIIlll1) do 
if lI11l1111lI1.kind ~= llI1IlIIIlIl then 
lI11l1111lI1.kind=llI1IlIIIlIl;
ll11II1I1Il11(lI11l1111lI1.box,llI1IlIIIlIl) end end end;





local function lI1lI1II(lIIII1ll1ll1I,lI111IlIII1,lII1Il11I1I11,l1lll1llllI) 
local llIl1lII111II=lI11I11llIll(llI1lIllIll1("\212\5\24\131\60",240),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lI111IlIII1 * 1.2),Position=l1lll1llllI or UDim2.new(),Parent=lIIII1ll1ll1I});
lI11I11llIll(llI1lIllIll1("\251\15\81\136\204\204\193\245\91\168\188\202",8),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lII1Il11I1I11),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1lII111II});
local function l1I1II1l11II(lllIll111l1I,l1IIl1ll,lIIl11lIIIl1,l11lIIIlIII,l11IIl1II1l,llII1II11II) 
local lIllIlIII=lI11I11llIll(llI1lIllIll1("\161\247\173\6\121\188\78\158\206\35",114),{Size=UDim2.fromOffset(l1IIl1ll,l1IIl1ll),Text=l11IIl1II1l or llI1lIllIll1("",254),Font=Enum.Font.GothamBold,TextSize=math.floor(l1IIl1ll * 0.32),TextColor3=llIl11Il11,AutoButtonColor=false,LayoutOrder=lllIll111l1I,Parent=llIl1lII111II,BackgroundColor3=(llII1II11II and ll1IlIII11l.Theme.Accent) or llIl11Il11,BackgroundTransparency=(llII1II11II and 0.25) or 0.86});




lI11I11llIll(llI1lIllIll1("\251\178\165\95\171\137\233\73",61),{CornerRadius=UDim.new(0.5,0),Parent=lIllIlIII});
lI11I11llIll(llI1lIllIll1("\6\248\1\198\123\154\224\225",230),{Color=llIl11Il11,Transparency=0.6,Thickness=1,Parent=lIllIlIII});
local l11I1IIlI11I=lI11I11llIll(llI1lIllIll1("\118\136\81\129\216\41\62",150),{Parent=lIllIlIII});
lIllIlIII.MouseButton1Click:Connect(function() 
ll1IlIII11l.Press(l11I1IIlI11I);
lIIl11lIIIl1() end);

if l11lIIIlIII then 
local llI1I1llII=lI11I11llIll(llI1lIllIll1("\125\186\93\26\26",103),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIllIlIII});
ll11II1I1Il11(llI1I1llII,l11lIIIlIII);
if llII1II11II then 
table.insert(l1IIlIIlll1,{box=llI1I1llII,kind=l11lIIIlIII}) end end end;



l1I1II1l11II(1,lI111IlIII1,function() l1lI1IlI1I(- 1) end,llI1lIllIll1("\33\45\81\197",209));
l1I1II1l11II(2,lI111IlIII1,function() ll1111l11(- 10) end,nil,llI1lIllIll1("\61\90\171",89));
l1I1II1l11II(3,math.floor(lI111IlIII1 * 1.25),ll1I11Ill,llI1lIllIll1("\33\51\85\202",209),nil,true);
l1I1II1l11II(4,lI111IlIII1,function() ll1111l11(10) end,nil,llI1lIllIll1("\115\222\4",179));
l1I1II1l11II(5,lI111IlIII1,function() l1lI1IlI1I(1) end,llI1lIllIll1("\124\193\53\39",191));
return llIl1lII111II end;



local l11Ill1I11ll=llI11IIllI111:Section(llI1lIllIll1("\158\183\167\105\156\117",93));
local l11lIl1I=l11Ill1I11ll:Paragraph(llI1lIllIll1("\239\34\84\12\9\12\215\34\12\108\194",170),ll11IlII1);
local lII1II11lI11=l11Ill1I11ll:Custom(64);
lI1lI1II(lII1II11lI11,46,10,UDim2.new(0,0,0,2));
local l1111II1Il=l11Ill1I11ll:Dropdown({Name=llI1lIllIll1("\250\52\124\130\212",8),Description=llI1lIllIll1("\232\137\131\85\249\138\249\72\233\170\255\78\161\179\40\88\72\98\120\128\4\54\95\199\117\54\203\124\96\64\176\173\204\194\166\100\151\247\133\59\193\135\91\236\65\28\246\111\62\68\65\174",61),Flag=llI1lIllIll1("\86\189\79\30\28\69\112\70\81\175",103),Options=l1ll1lIlIlIll,Default=l1ll1lIlIlIll[1]});
local function l1l1lI1Il111l() 
local l111Il1IIlI1I=lllIll1ll1();
local l11I1ll1l=ll11lII1[l111Il1IIlI1I];
if not l11I1ll1l then 
return  end;

local function lllIlII1I() 
if ll1I1ll1 == l111Il1IIlI1I then 
l1IIl1I1I=l1IIl1I1I + 1;
ll11l1llIl:Stop();
lIIIIll11=false;
ll11IlII1=llI1lIllIll1("\169\109\145\216\73\52\38\71",167) .. l11I1ll1l.name end;

ll1I1ll1=0;
lII11I1l();
l1111II1Il:Refresh(l1ll1lIlIlIll);
l1111II1Il:Set(l1ll1lIlIlIll[1],true);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\198\13\223\142\108",215),Content=l11I1ll1l.name .. llI1lIllIll1("\97\218\11\254\242\188\24\190\163\7\144\109\52\133\143\156\180\248\114\106\126\14\227",254)}) end;

if l11I1ll1l.file then 
lI1III1lI:Confirm(llI1lIllIll1("\214\65\161\182\196\82\188\163\66\180\169\184",63),l11I1ll1l.name .. llI1lIllIll1("\65\63\231\31\17\202\63\159\131\37\231\14\92\177\190\176\209\158\76\140\128\186\84\229\70\163\18\162\193\58\69\65\38\27\142\23\56\102\201\123\99\199\205\46\125\128\201\154",222),llI1lIllIll1("\179\236\230\250\254\41",11),function() 
pcall(delfile,l11I1ll1l.file);
lII1IlII={};
l11IIlIIIl();
lllIlII1I() end) elseif l11I1ll1l.custom then 


local ll11ll11lllll={};
for llIlI1IIlIIlI,llI1II1IIlII1 in ipairs(ll1IlIII11l:ReadJSON(lIl1IIl11Il) or {}) do 
if not (((llI1II1IIlII1.url == l11I1ll1l.url) and (llI1II1IIlII1.id == l11I1ll1l.id)) and (llI1II1IIlII1.name == l11I1ll1l.name)) then 
table.insert(ll11ll11lllll,llI1II1IIlII1) end end;


ll1IlIII11l:WriteJSON(lIl1IIl11Il,ll11ll11lllll);
lllIlII1I() else 

local lIl111lII1lI=ll1IlIII11l:ReadJSON(lI11I1I1l1lII) or {};
table.insert(lIl111lII1lI,l11I1ll1l.builtin);
ll1IlIII11l:WriteJSON(lI11I1I1l1lII,lIl111lII1lI);
lllIlII1I() end end;


l11Ill1I11ll:Button({Name=llI1lIllIll1("\179\173\99\156\139\15\253\9\70\173\103\129\205\32\63\116\5\10\223\0\6",94),Description=llI1lIllIll1("\177\48\145\223\99\230\13\83\162\170\250\142\136\89\197\143\253\67\17\73\182\84\248\143\46\70\95\13\74\192\60\53\99\204\36\44\209\197\100\121\136\203\221\224\238\40\160\165\148\47\246\168\90\188\64\162\30\103\42\108\101\162\82\72\8\254\86\8\163\40\205\155\99\252\244",3),Action=llI1lIllIll1("\108\179\192\62\89\77",152),Danger=true,Callback=l1l1lI1Il111l});
l11Ill1I11ll:Button({Name=llI1lIllIll1("\96\161\94\71\63\229\89\69\233\13\197\139\123\76\251\217\130\7\242\205\167\20",159),Description=llI1lIllIll1("\3\223\170\162\190\179\54\153\100\1\174\66\74\151\115\218\211\72\58\48\29\93\239\5\85\97\58\156\220\58\154\19\78\184\131\222\156\141\89\173\128\230",74),Action=llI1lIllIll1("\28\62\53\228\22\245\137",221),Callback=function() 
ll1IlIII11l:WriteJSON(lI11I1I1l1lII,{});
lII11I1l();
l1111II1Il:Refresh(l1ll1lIlIlIll,true);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\170\204\201\230\249",27),Content=llI1lIllIll1("\149\181\140\160\126\194\152\248\241\13\72\171\97\157\133\59\66\35\1\19\200\58\5\40",76)}) end});

l11Ill1I11ll:Toggle({Name=llI1lIllIll1("\145\124\136\101\6\171\9",111),Flag=llI1lIllIll1("\104\23\182\11\72\170\98\143\215\91\63\57",130)});
l11Ill1I11ll:Segmented({Name=llI1lIllIll1("\105\99\115\206\105\54\28\255\98\56\204\55\104\102\157\233\253",173),Flag=llI1lIllIll1("\237\174\88\44\21\18\56\236\228\253",201),Options={llI1lIllIll1("\144\83\245\5",120),llI1lIllIll1("\112\145\109\70\33\147",143),llI1lIllIll1("\50\27\107\211",225)},Default=llI1lIllIll1("\9\21\45\40",220),Callback=function(lIl11111I) 
ll11l1llIl.Looped=lIl11111I == llI1lIllIll1("\197\229\213\233\43\219",12) end});


l11Ill1I11ll:Slider({Name=llI1lIllIll1("\53\238\46\215\148\96",214),Description=llI1lIllIll1("\95\139\150\85\185\206\191\91\174\230\109\129\121\63\143\221\139\187\246\148\102\55\79\251\96\60\207\122\231\177\19\33\33\46\34\245\11",253),Flag=llI1lIllIll1("\12\26\119\202\107\231\56\216",225),Min=0,Max=300,Default=100,Increment=5,Suffix=llI1lIllIll1("\4",161),Callback=function(llllll1lll1Il) 
ll11l1llIl.Volume=llllll1lll1Il / 100 end});

l11Ill1I11ll:Slider({Name=llI1lIllIll1("\18\253\9\224\136",239),Flag=llI1lIllIll1("\200\183\22\171\232\73\131\110\50\245",34),Min=50,Max=200,Default=100,Increment=5,Suffix=llI1lIllIll1("\2",219),Callback=function(l1IlIlIIll) 
ll11l1llIl.PlaybackSpeed=l1IlIlIIll / 100 end});




do 
local l11II1111Ill1={eq=lI11I11llIll(llI1lIllIll1("\32\115\208\99\39\48\208\63\99\142\220\201\231\244\99\173\179\215\86\230",226),{Name=llI1lIllIll1("\238\148\104\32\231",233),Enabled=false,Parent=ll11l1llIl}),rev=lI11I11llIll(llI1lIllIll1("\48\209\43\6\114\197\95\218\46\198\56\82\185\215\199\228\230",207),{Name=llI1lIllIll1("\101\183\175\213\10\119\87\101\96",119),Enabled=false,Parent=ll11l1llIl}),echo=lI11I11llIll(llI1lIllIll1("\4\203\6\252\206\165\8\180\231\36\132\100\60\198\143",254),{Name=llI1lIllIll1("\45\238\33\231\154\109\244",214),Enabled=false,Parent=ll11l1llIl}),comp=lI11I11llIll(llI1lIllIll1("\177\107\128\131\226\178\15\86\164\74\191\200\58\79\54\50\4\210\56\0\116",95),{Name=llI1lIllIll1("\155\221\86\222\180\92\190",82),Enabled=false,Parent=ll11l1llIl})};





local lII11l1Il1l=ll1IlIII11l.Folder .. llI1lIllIll1("\136\148\143\188\179\127\90\110\9\225\62\110\156\126",91);
local l1lllI1lIIlI={{llI1lIllIll1("\38\69\158\120",149),0,0,0},{llI1lIllIll1("\74\222\119\62\131\194\43\112\148\205",227),8,0,- 2},{llI1lIllIll1("\188\45\129\207\47\229\68\93\168\182\169\155",3),- 2,0,8},{llI1lIllIll1("\158\16\167\236\15",35),- 4,6,2},{llI1lIllIll1("\181\127\86\87",124),6,- 2,5},{llI1lIllIll1("\119\22\10",219),- 2,3,3},{llI1lIllIll1("\85\53\202\63\60\113\156\227\231\248",229),7,- 1,6},{llI1lIllIll1("\46\232\164\152\32",0),4,3,- 6},{llI1lIllIll1("\179\44\110\130\14\250",164),- 3,1,8}};



local llIlll1I={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lI1lIl1II,l1I111llI1={},{};
local function l11l1lI1ll1ll() 
lI1lIl1II,l1I111llI1={},{};
for l1I1II111l1l1,lIlI1lIIII1l in ipairs(l1lllI1lIIlI) do 
lI1lIl1II[lIlI1lIIII1l[1]]={lIlI1lIIII1l[2],lIlI1lIIII1l[3],lIlI1lIIII1l[4]};
table.insert(l1I111llI1,lIlI1lIIII1l[1]) end;

for l1l1l1Il1I,lIll111l1lI1I in ipairs(ll1IlIII11l:ReadJSON(lII11l1Il1l) or {}) do 
lI1lIl1II[lIll111l1lI1I.name]={lIll111l1lI1I.low,lIll111l1lI1I.mid,lIll111l1lI1I.high,custom=true};
table.insert(l1I111llI1,lIll111l1lI1I.name) end end;


l11l1lI1ll1ll();
local function lIII1II1() 
pcall(function() 
l11II1111Ill1.eq.Enabled=l1Ill11l111I.musicEq == true;
l11II1111Ill1.eq.LowGain=math.clamp(l1Ill11l111I.musicEqLow or 0,- 10,10);
l11II1111Ill1.eq.MidGain=math.clamp(l1Ill11l111I.musicEqMid or 0,- 10,10);
l11II1111Ill1.eq.HighGain=math.clamp(l1Ill11l111I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIlII1l1111l=llIlll1I[l1Ill11l111I.musicReverb or llI1lIllIll1("\167\57\130",3)];
l11II1111Ill1.rev.Enabled=lIlII1l1111l ~= nil;
if lIlII1l1111l then 
l11II1111Ill1.rev.DecayTime,l11II1111Ill1.rev.Diffusion,l11II1111Ill1.rev.Density,l11II1111Ill1.rev.DryLevel,l11II1111Ill1.rev.WetLevel=lIlII1l1111l[1],lIlII1l1111l[2],1,0,lIlII1l1111l[3] end end);


pcall(function() 
l11II1111Ill1.echo.Enabled=l1Ill11l111I.musicEcho == true;
l11II1111Ill1.echo.Delay=math.clamp((l1Ill11l111I.musicEchoDelay or 35) / 100,0.05,1);
l11II1111Ill1.echo.Feedback,l11II1111Ill1.echo.DryLevel=0.4,0;
l11II1111Ill1.echo.WetLevel=(- 24) + (0.24 * (l1Ill11l111I.musicEchoMix or 50)) end);

pcall(function() 
l11II1111Ill1.comp.Enabled=l1Ill11l111I.musicLoud == true;
l11II1111Ill1.comp.Threshold,l11II1111Ill1.comp.Ratio,l11II1111Ill1.comp.Attack,l11II1111Ill1.comp.Release,l11II1111Ill1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l11lll1I1l=llI11IIllI111:Section(llI1lIllIll1("\68\223\162\84\186\87\15\28\101",84));
l11lll1I1l:Toggle({Name=llI1lIllIll1("\126\185\73\22\19\120\120\66\64",103),Description=llI1lIllIll1("\83\33\62\220\61\51\151\213\219\171\229\79\188\185\216\43\255\191\15\165\167\246\1\45\99\110\117\185\90\105\12\212\78\5\198\108\193\156\118\189\246\206\215\50\137\222\168",245),Flag=llI1lIllIll1("\184\199\70\251\184\108\171",82),Callback=lIII1II1});
local l1I11IlI1=l11lll1I1l:Dropdown({Name=llI1lIllIll1("\113\122\171\64\88\94",158),Flag=llI1lIllIll1("\170\133\166\181\121\186\112\54\179\11\100\144\98",92),Options=l1I111llI1,Default=llI1lIllIll1("\78\211\101\57",227),Callback=function(l1I1II111) 
local ll1l1Il11l1I=lI1lIl1II[l1I1II111];
if ll1l1Il11l1I and ll11IIIIl.musicEqLow then 
ll11IIIIl.musicEqLow:Set(ll1l1Il11l1I[1]);
ll11IIIIl.musicEqMid:Set(ll1l1Il11l1I[2]);
ll11IIIIl.musicEqHigh:Set(ll1l1Il11l1I[3]) end end});


l11lll1I1l:Slider({Name=llI1lIllIll1("\51\30\103\32",241),Flag=llI1lIllIll1("\74\37\6\21\217\26\16\74\206\121",188),Min=- 10,Max=10,Default=0,Suffix=llI1lIllIll1("\67\229\0",214),Callback=lIII1II1});
l11lll1I1l:Slider({Name=llI1lIllIll1("\26\64\78",171),Flag=llI1lIllIll1("\42\44\41\6\25\249\20\38\113\203",187),Min=- 10,Max=10,Default=0,Suffix=llI1lIllIll1("\97\138\213",20),Callback=lIII1II1});
l11lll1I1l:Slider({Name=llI1lIllIll1("\69\109\17\145\52\100",145),Flag=llI1lIllIll1("\44\155\228\28\245\59\68\241\190\167\141",20),Min=- 10,Max=10,Default=0,Suffix=llI1lIllIll1("\78\223\228",253),Callback=lIII1II1});
local l1ll1llllIIIl=l11lll1I1l:Input({Name=llI1lIllIll1("\241\221\161\16\173\133\55\154\113\6\254",33),Placeholder=llI1lIllIll1("\172\177\46\128\146\31\179\30",94)});
l11lll1I1l:Button({Name=llI1lIllIll1("\68\97\83\105\234\78\66\118\252\71\71\245\52\203\150\108\19",140),Description=llI1lIllIll1("\90\219\130\117\181\14\17\225\130\48\86\73\136\109\68\40\149\110\53\244\5\237\249\57\58\9\33\140\11\225\245\214\37\172\226\7\138\107",68),Action=llI1lIllIll1("\184\121\250\162",183),Callback=function() 
local l1111l1III1ll=l1ll1llllIIIl:Get():gsub(llI1lIllIll1("\14\14\168\158",25),llI1lIllIll1("",1)):gsub(llI1lIllIll1("\118\194\121\150",230),llI1lIllIll1("",70));
if (l1111l1III1ll == llI1lIllIll1("",81)) or (lI1lIl1II[l1111l1III1ll] and (not lI1lIl1II[l1111l1III1ll].custom)) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\140\88\48\37\58",202),Content=llI1lIllIll1("\202\15\61\212\239\169\253\170\119\128\217\0\184\11\74\221\104\137\207\97\38\55\24\6\162\23\27\123\218\147\203\99",56),Type=llI1lIllIll1("\87\26\249\139\127\93\89",105)});
return  end;

local l1I11lII1Il={};
for lllI1ll1111l,lll1III11 in ipairs(ll1IlIII11l:ReadJSON(lII11l1Il1l) or {}) do 
if lll1III11.name ~= l1111l1III1ll then 
table.insert(l1I11lII1Il,lll1III11) end end;


table.insert(l1I11lII1Il,{name=l1111l1III1ll,low=l1Ill11l111I.musicEqLow or 0,mid=l1Ill11l111I.musicEqMid or 0,high=l1Ill11l111I.musicEqHigh or 0});
ll1IlIII11l:WriteJSON(lII11l1Il1l,l1I11lII1Il);
l11l1lI1ll1ll();
l1I11IlI1:Refresh(l1I111llI1,true);
l1I11IlI1:Set(l1111l1III1ll,true);
l1ll1llllIIIl:Set(llI1lIllIll1("",68),true);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\141\238\24\108\85",137),Content=llI1lIllIll1("\46\228\136\98\10\28\157\134",216) .. (l1111l1III1ll .. llI1lIllIll1("\48\132\62\50\70\210\120\107",191))}) end});

l11lll1I1l:Button({Name=llI1lIllIll1("\255\45\208\146\139\244\162\212\215\40\200\208\164\114\216\197\123\138\73\20\234\149",231),Description=llI1lIllIll1("\119\225\120\36\147\32\198\106\132\236\254\236\170\53\218\206\136\108\197\155\102\164\4\28\230\119\58\77\95\220\65\78\52\138\64\24\247",211),Action=llI1lIllIll1("\69\136\239\233\237\229",10),Danger=true,Callback=function() 
local l111l11l1l1=l1I11IlI1:Get();
if not ((l111l11l1l1 and lI1lIl1II[l111l11l1l1]) and lI1lIl1II[l111l11l1l1].custom) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\90\117\86\101\169",140),Content=llI1lIllIll1("\48\82\168\206\246\156\144\93\193\128\226\3\241\94\162\70\240\196\44\91\6\115\28\205\34\58\64\192\56\39\206\214\51\111\197",41),Type=llI1lIllIll1("\178\195\119\204\130\87\173",66)});
return  end;

local lI11IIl1l={};
for lll1lIllll,ll1l11llI1 in ipairs(ll1IlIII11l:ReadJSON(lII11l1Il1l) or {}) do 
if ll1l11llI1.name ~= l111l11l1l1 then 
table.insert(lI11IIl1l,ll1l11llI1) end end;


ll1IlIII11l:WriteJSON(lII11l1Il1l,lI11IIl1l);
l11l1lI1ll1ll();
l1I11IlI1:Refresh(l1I111llI1,true);
l1I11IlI1:Set(llI1lIllIll1("\103\226\86\161",116)) end});


local llIIII1l1II1=llI11IIllI111:Section(llI1lIllIll1("\62\238\26\82\220\165\177",39));
llIIII1l1II1:Segmented({Name=llI1lIllIll1("\227\218\162\118\202\131",49),Description=llI1lIllIll1("\63\246\242\171\10\230\251\117\139\38\47\206\144\149\237\167\141\114\103\26\233\52\118\138\121\147\191",16),Flag=llI1lIllIll1("\44\216\176\165\186\146\115\141\96\16\167",74),Options={llI1lIllIll1("\132\94\138",151),llI1lIllIll1("\151\205\106\207",66),llI1lIllIll1("\246\234\250\76",45),llI1lIllIll1("\61\247\153\121\10\12\207\197\30",216)},Default=llI1lIllIll1("\142\169\194",65),Callback=lIII1II1});
llIIII1l1II1:Toggle({Name=llI1lIllIll1("\132\78\43\35",202),Flag=llI1lIllIll1("\166\77\159\206\44\100\49\31\13",151),Callback=lIII1II1});
llIIII1l1II1:Slider({Name=llI1lIllIll1("\66\250\242\192\154\24\192\199\185\22",251),Flag=llI1lIllIll1("\223\49\222\218\179\82\223\141\100\188\73\11\238\152",31),Min=5,Max=100,Default=35,Suffix=llI1lIllIll1("\65\12\119",225),Callback=lIII1II1});
llIIII1l1II1:Slider({Name=llI1lIllIll1("\101\24\227\138\54\64\74\138\68\65\35\151\32",105),Flag=llI1lIllIll1("\133\42\151\196\32\197\7\87\168\148\179\151",3),Min=0,Max=100,Default=50,Suffix=llI1lIllIll1("\66",252),Callback=lIII1II1});
llIIII1l1II1:Toggle({Name=llI1lIllIll1("\123\38\63\59\36\233\6\8\200\61\139\194\48\244",203),Description=llI1lIllIll1("\94\158\121\57\236\209\141\178\166\196\121\123\21\215\42\106\135\109\225\162\15\32\28\51\98\249\28\232\133\52\204\228\14\225\25\67\159\162\173\137\149\119\205\149\229\187\16\64\185",71),Flag=llI1lIllIll1("\138\101\70\85\153\83\78\51\133",124),Callback=lIII1II1});
task.defer(lIII1II1) end;



local l1Illll11,l1l11llI1Il,l1Ill11IIlIl;
local function lIl1llI1ll1(lIIII1II1II) 
if not l1Illll11 then 
return  end;

local llllI1I11=workspace.CurrentCamera;
local lI1lII111I11I=(llllI1I11 and llllI1I11.ViewportSize) or Vector2.new(800,600);
local l1ll1l11lIl1=math.clamp(l1Illll11.Position.X.Offset,6,math.max(6,(lI1lII111I11I.X - l1Illll11.AbsoluteSize.X) - 6));
local l1l1IlIl1=math.clamp(l1Illll11.Position.Y.Offset,6,math.max(6,(lI1lII111I11I.Y - l1Illll11.AbsoluteSize.Y) - 6));
local llIlIl1IIlIl=UDim2.fromOffset(l1ll1l11lIl1,l1l1IlIl1);
if lIIII1II1II then 
ll1IlIII11l.Tween(l1Illll11,nil,{Position=llIlIl1IIlIl}) else 

l1Illll11.Position=llIlIl1IIlIl end end;


local function l1lI11lI111I() 
if l1Illll11 then 
return  end;

local lIlI11IlI1I=workspace.CurrentCamera;
local ll1l1ll111Il=(lIlI11IlI1I and lIlI11IlI1I.ViewportSize) or Vector2.new(800,400);
local lI1I11lIIIl=ll1IlIII11l:ReadJSON(l1I1IlII) or {};
l1Illll11=lI11I11llIll(llI1lIllIll1("\4\213\200\179\12",32),{Name=llll1ll111:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lI1I11lIIIl.x or ((ll1l1ll111Il.X / 2) - 150),lI1I11lIIIl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll1IlIII11l.Gui});




lI11I11llIll(llI1lIllIll1("\164\182\215\188\10\79\162\118",113),{CornerRadius=UDim.new(0,28),Parent=l1Illll11});
l1Ill11IIlIl=lI11I11llIll(llI1lIllIll1("\23\221\46\224\129\43\137",239),{Scale=(l1Ill11l111I.musicHudSize or 100) / 100,Parent=l1Illll11});

local l1I1ll1l=lI11I11llIll(llI1lIllIll1("\4\183\244\49\244\1\78\172",4),{Color=llIl11Il11,Thickness=1.4,Transparency=0.35,Parent=l1Illll11});
lI11I11llIll(llI1lIllIll1("\75\98\113\178\72\83\53\142\94\13",141),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1I1ll1l});

local ll1lIIlllI1I=lI11I11llIll(llI1lIllIll1("\151\111\18\17\44",218),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llIl11Il11,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1Illll11});
lI11I11llIll(llI1lIllIll1("\36\54\87\60\138\207\34\246",241),{CornerRadius=UDim.new(0,28),Parent=ll1lIIlllI1I});
lI11I11llIll(llI1lIllIll1("\229\66\188\231\231\199\231\45\223\203",249),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1lIIlllI1I});
local ll1l1II1lll1=lI11I11llIll(llI1lIllIll1("\154\190\190\100\181\102\14\190\12",93),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llIl11Il11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=ll11IlII1,Parent=l1Illll11});
local l1llllll1=lI11I11llIll(llI1lIllIll1("\116\12\199\56\244\146\97\248\242",213),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=llI1lIllIll1("",17),Parent=l1Illll11});
local lIlIIIIllI=lI11I11llIll(llI1lIllIll1("\51\92\66\123\88\169\49\63\87\225",155),{Text=llI1lIllIll1("\218",15),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llIl11Il11,AutoButtonColor=false,BackgroundColor3=llIl11Il11,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1Illll11});
lI11I11llIll(llI1lIllIll1("\100\215\132\74\84\160\224\27",100),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIIIllI});
lIlIIIIllI.MouseButton1Click:Connect(function() 
if ll11IIIIl.musicHud then 
ll11IIIIl.musicHud:Set(false) end end);


local l1lllll1IlIII=lI11I11llIll(llI1lIllIll1("\23\45\85\222\125",209),{BackgroundColor3=llIl11Il11,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1Illll11});
lI11I11llIll(llI1lIllIll1("\112\11\166\45\121\247\15\232",162),{CornerRadius=UDim.new(0.5,0),Parent=l1lllll1IlIII});
local l11llIlIIllll=lI11I11llIll(llI1lIllIll1("\184\185\183\141\108",109),{BackgroundColor3=ll1IlIII11l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1lllll1IlIII});
lI11I11llIll(llI1lIllIll1("\237\70\215\178\65\190\81\253",83),{CornerRadius=UDim.new(0.5,0),Parent=l11llIlIIllll});
lI1lI1II(l1Illll11,42,8,UDim2.new(0,0,0,62));
l1l11llI1Il={title=ll1l1II1lll1,clock=l1llllll1,fill=l11llIlIIllll};


local llllIIl1l1,l11II1llIl11l,l1111lll11ll;
l1Illll11.InputBegan:Connect(function(lII11lI11) 
if l1Ill11l111I.musicHudLock then 
return  end;

if (lII11lI11.UserInputType == Enum.UserInputType.Touch) or (lII11lI11.UserInputType == Enum.UserInputType.MouseButton1) then 
llllIIl1l1,l11II1llIl11l,l1111lll11ll=true,l1Illll11.Position,lII11lI11.Position end end);


l11I1l1lI1(l1llllIl11l.InputChanged:Connect(function(llIllIllIll1l) 
if llllIIl1l1 and ((llIllIllIll1l.UserInputType == Enum.UserInputType.Touch) or (llIllIllIll1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1Il1IlI=llIllIllIll1l.Position - l1111lll11ll;
l1Illll11.Position=UDim2.fromOffset(l11II1llIl11l.X.Offset + ll1Il1IlI.X,l11II1llIl11l.Y.Offset + ll1Il1IlI.Y) end end));


l11I1l1lI1(l1llllIl11l.InputEnded:Connect(function(lIII1lIl111) 
if llllIIl1l1 and ((lIII1lIl111.UserInputType == Enum.UserInputType.Touch) or (lIII1lIl111.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllIIl1l1=false;
lIl1llI1ll1(true);
task.delay(0.25,function() 
if l1Illll11 then 
ll1IlIII11l:WriteJSON(l1I1IlII,{x=l1Illll11.Position.X.Offset,y=l1Illll11.Position.Y.Offset}) end end) end end));




task.defer(lIl1llI1ll1) end;

local l1IllIlI=llI11IIllI111:Section(llI1lIllIll1("\204\230\138\42\200\225\27\245\9\46\201",1));
l1IllIlI:Toggle({Name=llI1lIllIll1("\131\79\19\232\63\104\65\85\187\66\91",104),Description=llI1lIllIll1("\31\75\16\236\6\22\104\194\158\222\111\219\4\66\160\222\142\152\135\66\189\199\251\82\244\161\255\92\180\242\26\17\30\123\119\213\58\50\16\171\61\104\159\124\59\47\211\166\191\171\166\35\149\231\220\105\197\159\86\163\77\0\163\124\112\79\22\174\76\79\40\197\16\61\253\29\207\195\122\25\78\218\200\9\238\207\169\9\165",205),Flag=llI1lIllIll1("\115\131\190\88\44\0\40\32",184),Callback=function(lI1IlI111llI) 
if lI1IlI111llI then 
l1lI11lI111I();
l1Illll11.Visible=true elseif l1Illll11 then 

l1Illll11.Visible=false end end});


l1IllIlI:Slider({Name=llI1lIllIll1("\158\88\188\91\169\5\103\101\88\109\188\19\78\67\231\95",102),Flag=llI1lIllIll1("\111\146\154\247\74\62\74\169\109\191\215\52",96),Min=60,Max=160,Default=100,Increment=5,Suffix=llI1lIllIll1("\46",87),Callback=function(l1I1I1l1I1II) 
if l1Ill11IIlIl then 
l1Ill11IIlIl.Scale=l1I1I1l1I1II / 100;
task.defer(lIl1llI1ll1,true) end end});


l1IllIlI:Toggle({Name=llI1lIllIll1("\87\135\127\60\191\156\139\169\187\196\125\127\17\142\57\119",71),Description=llI1lIllIll1("\176\117\173\82\10\165\114\96\17\85\145\85\68\52\138\106\4\249\23\252\201\108\4\17\97\220\1\230\254\162\93\179\247",86),Flag=llI1lIllIll1("\125\44\220\53\43\75\134\233\194\244\229\59",229)});
l1IllIlI:Button({Name=llI1lIllIll1("\177\100\177\71\13\165\118\125\95\81\222\83\65\59\148\47\1\177\2\253\154\124\31\13\46\198",86),Action=llI1lIllIll1("\160\97\158\150\228",95),Callback=function() 
pcall(function() 
ll1IlIII11l:WriteJSON(l1I1IlII,{}) end);

if l1Illll11 then 
local lI11I1IIIII1=workspace.CurrentCamera;
local ll1111111III1=(lI11I1IIIII1 and lI11I1IIIII1.ViewportSize) or Vector2.new(800,400);
l1Illll11.Position=UDim2.fromOffset((ll1111111III1.X / 2) - 150,76);
lIl1llI1ll1(true) end end});




local llIIl1l11I1=llI11IIllI111:Section(llI1lIllIll1("\47\223\194\80\244\210\191\18\163",253));
local lIIIll11;
local function lIIl1I1111l() 
for lIIIlI11II1l,l11lI11I in ipairs(lIIIll11 or {}) do 
for l1IIIll1lI,l11ll1I1 in ipairs(l11lI11I.rows) do 
l11ll1I1._frame.Visible=(l1Ill11l111I.musicAdd or llI1lIllIll1("\184\125\237\181\76\41",183)) == l11lI11I.name end end end;



llIIl1l11I1:Segmented({Name=llI1lIllIll1("\193\191\79\101\16\33\49\245",201),Flag=llI1lIllIll1("\45\110\152\236\213\210\250\60",9),Options={llI1lIllIll1("\130\120\18\14\42\56",218),llI1lIllIll1("\95\152\124\153",166),llI1lIllIll1("\41\127",41),llI1lIllIll1("\55\183\235\0",36)},Default=llI1lIllIll1("\83\62\202\183\149\187",73),Callback=function() 
task.defer(lIIl1I1111l) end});

local lI11IIlIl11ll={};
local l1IIl11lIl=llIIl1l11I1:Input({Name=llI1lIllIll1("\131\206\58\71\69\107\78\250\62\61\88\220\96\97\202\209\51\114\136",153),Placeholder=llI1lIllIll1("\83\20\229\130\54\92\76\216\64\93\48\138\59\5",105)});
local l1ll11IIll1;
local function lll1IlII1lII() 
local l11Il1IlIl=l1ll11IIll1:Get();
for lllIl11I1llI,l1l1l11l in ipairs(lI11IIlIl11ll) do 
if l1l1l11l.label == l11Il1IlIl then 
return l1l1l11l end end end;



local lIII111I1=llIIl1l11I1:Button({Name=llI1lIllIll1("\86\7\164\16\72\145",130),Description=llI1lIllIll1("\39\247\99\44\220\225\155\185\226\70\146\97\12\168\20\50\136\40\147\192\81\113\35\18\22\237\2\83\99\35\147\215\46",55),Action=llI1lIllIll1("\2\155\198\55\229\6",4),Callback=function() 
local lI1I1l11llI=l1IIl11lIl:Get():gsub(llI1lIllIll1("\6\202\71\86",179),llI1lIllIll1("",79)):gsub(llI1lIllIll1("\164\252\207\103",1),llI1lIllIll1("",164));
if (# lI1I1l11llI) < 2 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\51\227\158\120\12",216),Content=llI1lIllIll1("\132\224\31\249\40\34\147\190\161\181\161\48\150\117\76\186\18\93\150\127\140\147\37\52\44\24\2\174",37),Type=llI1lIllIll1("\16\241\199\210\19\241\198",252)});
return  end;

task.spawn(function() 
ll11IlII1=llI1lIllIll1("\112\164\99\144\218\45\50\58\22\86\144\77",150);
local lII1Ill11l111=pcall(function() 
local lII1l1111=l1IIllIIlI11({Url=llI1lIllIll1("\26\240\25\3\99\109\211\138\42\200\5\84\225\211\189\149\142\91\165\205\227\72\225\26\175\71\179\251\61\94\90\42\97\193\63\37\89\212\121\106\221\105\99\106\142\243\217\242\246\36\209\162\195\98\131\230\4\166\73\26\66\34\50\1\89\161\84\68\63\229\88\88",223) .. llll1ll111:UrlEncode(lI1I1l11llI),Method=llI1lIllIll1("\176\165\145",108)});
local l11I1llllIl={};
for llllI1IIIl,llI1IIlllI11 in ipairs(llll1ll111:JSONDecode(lII1l1111.Body).data or {}) do 
table.insert(l11I1llllIl,tostring(llI1IIlllI11.id)) end;

if (# l11I1llllIl) == 0 then 
ll11IlII1=llI1lIllIll1("\111\64\100\145\45\2\226\24\228\152\59\19\9\49\142",161) .. lI1I1l11llI;
return  end;

local ll1lI11I=l1IIllIIlI11({Url=llI1lIllIll1("\47\45\46\31\9\134\74\68\121\223\157\206\125\194\59\77\187\198\210\209\137\67\184\244\252\80\235\161\65\79\188\178\20\92\72\121\115\191\32\100\78\190\59\52\199\53\217\124\216\237\239\235\235\37\217\200\151\126\215\158\102\180\109\27\244\36",187) .. table.concat(l11I1llllIl,llI1lIllIll1("\11",219)),Method=llI1lIllIll1("\150\157\74",110)});
local llII1lIIlII11,lllIIIlll1I1,l11lIllIII={},{},{};
for lllIl11ll,lII1Ill11 in ipairs(llll1ll111:JSONDecode(ll1lI11I.Body).data or {}) do 
local lllIlII11=lII1Ill11.asset;
local lIIlIIIIlll1=lllIlII11 and lllIlII11.audioDetails;
if (lllIlII11 and lIIlIIIIlll1) and (lIIlIIIIlll1.audioType ~= llI1lIllIll1("\49\232\252\144\45\147\249\11\251\21\57",0)) then 
local l1II11l1llIl=((lIIlIIIIlll1.title or lllIlII11.name) or llI1lIllIll1("\221\244\232\55",29)) .. (llI1lIllIll1("\194\25\253",79) .. (lIIlIIIIlll1.artist or llI1lIllIll1("\45",112)));
local lIll1llIIlll1=l1II11l1llIl;
lllIIIlll1I1[l1II11l1llIl]=(lllIIIlll1I1[l1II11l1llIl] or 0) + 1;
if lllIIIlll1I1[l1II11l1llIl] > 1 then 
lIll1llIIlll1=l1II11l1llIl .. (llI1lIllIll1("\1\229",42) .. (lllIIIlll1I1[l1II11l1llIl] .. llI1lIllIll1("\43",175))) end;

table.insert(llII1lIIlII11,{label=lIll1llIIlll1,name=l1II11l1llIl,id=tostring(lllIlII11.id)});
table.insert(l11lIllIII,lIll1llIIlll1) end end;


lI11IIlIl11ll=llII1lIIlII11;
l1ll11IIll1:Refresh(l11lIllIII);
if l11lIllIII[1] then 
l1ll11IIll1:Set(l11lIllIII[1],true) end;

ll11IlII1=(((# llII1lIIlII11) > 0) and ((# llII1lIIlII11) .. llI1lIllIll1("\187\26\249\164\106\29\22\52\124\68\221\250\147\28\252\234\5\253\44\38\193\165\210\167\176\113\142\112\64\151\0\116\130\40\142\210\76\36\46\19",199))) or (llI1lIllIll1("\61\254\82\225\134\123\12\23\97\206\1\230\243\174\93\188\236\19\194",198) .. lI1I1l11llI) end);

if not lII1Ill11l111 then 
ll11IlII1=llI1lIllIll1("\98\216\178\174\138\152\38\141\148\251\185\23\95",58);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\152\199\70\251\184",82),Content=llI1lIllIll1("\164\214\207\227\254\50\226\191\152\125\241\188\80\184\20\251\31\108\42\77\101\174\89\84\80\191\69\24\231\41\203\223\116\237\245\221\223\82",27),Type=llI1lIllIll1("\165\86\75\64\240\72\8",176)}) end end) end});



l1ll11IIll1=llIIl1l11I1:Dropdown({Name=llI1lIllIll1("\33\242\248\188\26\174\175\111\139\117\40\205\139\139",16),Flag=llI1lIllIll1("\95\177\94\90\51\197\89\22\254\20\216",159),Options={}});
local l11l1lIlII=llIIl1l11I1:Button({Name=llI1lIllIll1("\78\154\172\72\111\58\56\55\231\27\13",184),Action=llI1lIllIll1("\1\52\255\250",238),Callback=function() 
local lll1Illll1=lll1IlII1lII();
if lll1Illll1 then 
lllIIIIl11({name=lll1Illll1.name,id=lll1Illll1.id},0) else 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\60\13\205\10\14",206),Content=llI1lIllIll1("\180\117\84\78\153\119\1\32\142\60\87\244\86\237\186\119\16\64\35\197\24\252\229\216",124),Type=llI1lIllIll1("\153\103\47\207\150\150\170",72)}) end end});


local l1llIllI1111=llIIl1l11I1:Button({Name=llI1lIllIll1("\0\201\167\236\171\165\101\142\105\22\229\22\68\217\103\131\145\77\63\61\16\28\239\24\1",74),Description=llI1lIllIll1("\126\55\240\66\8\169\19\222\193\100\13\76\205\200\19\187\241\176\4\161\224\57\134\115\34\233",178),Action=llI1lIllIll1("\121\235\112",211),Callback=function() 
local lI1I11ll1ll=lll1IlII1lII();
if not lI1I11ll1ll then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\24\71\198\123\56",210),Content=llI1lIllIll1("\182\231\68\240\168\177\10\188\254\47\19\93\41\99\201\37\50\18\211\123\41\218\46\100",98),Type=llI1lIllIll1("\5\246\235\160\16\168\232",16)});
return  end;

local l1IlIIlIII1=ll1IlIII11l:ReadJSON(lIl1IIl11Il) or {};
table.insert(l1IlIIlIII1,{name=lI1I11ll1ll.name,id=lI1I11ll1ll.id});
ll1IlIII11l:WriteJSON(lIl1IIl11Il,l1IlIIlIII1);
lII11I1l();
l1111II1Il:Refresh(l1ll1lIlIlIll,true);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\131\174\181\121\154",93),Content=lI1I11ll1ll.name .. llI1lIllIll1("\222\119\9\245\138\140\29\80\157\55\109\38\156\102\91\239\15\229\182\1\19\17\62\32\76",88)}) end});


local llll1llI111ll=llIIl1l11I1:Input({Name=llI1lIllIll1("\183\105\40\211\223\148\164\186\137\39\103\31\164\51",72),Placeholder=llI1lIllIll1("\175\126\41\13\166\56\120",128)});
local l11llll1llI=llIIl1l11I1:Input({Name=llI1lIllIll1("\83\123\5\224\69\94\50\128",141),Placeholder=llI1lIllIll1("\89\201\167\172\154\202\41\196\219\188\251\93\72\166\84\141\143\32\83\31",58)});
local lI1lIIlI1111=llIIl1l11I1:Button({Name=llI1lIllIll1("\211\19\29\206\52\159\143\17\231\8\86",240),Description=llI1lIllIll1("\196\178\89\32\21\39\126\244\232\225\143\99\156\254\87\245\30\107\149\184\182\208\238\110\152\147\241\253\88\104\179\35\147\155\56\68\32\22\26\152\21\0\36\215\96\212\119\192\34\74\184\222\134\239\135\91\165",201),Action=llI1lIllIll1("\128\73\39",202),Callback=function() 
local l1III1llI=l11llll1llI:Get():gsub(llI1lIllIll1("\52\205",68),llI1lIllIll1("",41));
if not l1III1llI:match(llI1lIllIll1("\25\49\46\27\10\207\90\81\55\128",187)) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\90\28\25\214\201",235),Content=llI1lIllIll1("\69\119\17\211\52\104\137\15\160\182\94\54\2\115\45\236\224\253\144\99\159\248\3\252\80\35\207\161\182\217\225\39\209\144\230\243\16\85\179\116\147\129\100\10\118\18\16\220\65\31\107\202\102\197\119\199\36\89\186\220\193\235\154\8\176\171\148\82\246\225\106\116\243\187\13\108\90\118\48",145),Type=llI1lIllIll1("\255\94\246\163\74\78\163",99)});
return  end;

local lI11IIl1IIl1=llll1llI111ll:Get();
if lI11IIl1IIl1 == llI1lIllIll1("",13) then 
lI11IIl1IIl1=(l1III1llI:match(llI1lIllIll1("\143\162\164\224\135\55\44\46\86\234\35\54\215",91)) or llI1lIllIll1("\124\70\116\224\87\15\224",177)):gsub(llI1lIllIll1("\244\250\134\3",81),llI1lIllIll1("\178",63)) end;

local l1lIIIl1I=ll1IlIII11l:ReadJSON(lIl1IIl11Il) or {};
table.insert(l1lIIIl1I,{name=lI11IIl1IIl1,url=l1III1llI});
ll1IlIII11l:WriteJSON(lIl1IIl11Il,l1lIIIl1I);
lII11I1l();
l1111II1Il:Refresh(l1ll1lIlIlIll,true);
l1111II1Il:Set(lI11IIl1IIl1,true);
l11llll1llI:Set(llI1lIllIll1("",218),true);
llll1llI111ll:Set(llI1lIllIll1("",155),true);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\6\205\31\78\172",23),Content=lI11IIl1IIl1 .. llI1lIllIll1("\37\3\161\6\78\157\42\142\222\29\39\52\12\80\234\2\6\102\123",130)}) end});

local lIl1l1llI1=llIIl1l11I1:Input({Name=llI1lIllIll1("\165\143\167\64\133\119\49\23\132\58\110\138\70\199\129",108),Placeholder=llI1lIllIll1("\135\41\110\80\233\103\39\222\41\206\249\8\125\112\104",128),Numeric=true});
local lI11l1IIl=llIIl1l11I1:Button({Name=llI1lIllIll1("\162\104\140\138\176\182\9\65\162\87\204\238\11",95),Description=llI1lIllIll1("\31\119\131\101\168\186\92\56\110\51\35\241\11\167\133\47",165),Action=llI1lIllIll1("\30\202\156\120",232),Callback=function() 
local llI1I11l1III=tostring(lIl1l1llI1:Get()):gsub(llI1lIllIll1("\4\107",161),llI1lIllIll1("",17));
if llI1I11l1III == llI1lIllIll1("",126) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\211\222\197\41\202",13),Content=llI1lIllIll1("\158\70\168\242\45\17\67\105\50\197\56\55\89\216\60\12\239\120\42\110\157\242\198\185",135),Type=llI1lIllIll1("\166\185\108\109\100\20\170",110)});
return  end;

lllIIIIl11({name=llI1lIllIll1("\240\205\26\202\194\250\36\142\211",14) .. llI1I11l1III,id=llI1I11l1III},0) end});

local lll1II11l=llIIl1l11I1:Paragraph(llI1lIllIll1("\175\126\41\24\160\58\122\158",128),llI1lIllIll1("\81\203\61\42\16\250\76\118\139\62\37\107\138\242\146\254\236\32\210\227\228\98\192\161\90\239\79\87\8\126\112\76\65\180\76\80\53\183\90\10\231\28\201\149\47\73\212\222\206\17\238\131\161\23\188\213\37\200\88\50\243\133\131\231\236\196\90\124\2\156\47\117\138\123\233\238\1\97\38\63\39\237\93\240\136\40\155\181\14\248\92\94\209\241\182\143\151\36\185\129\241\180\23\5\167\81\159\211\111\67\43\87\22\220\56\14\115\194\96\195\62\219\114",191));
local llI11Il111=llIIl1l11I1:Button({Name=llI1lIllIll1("\195\136\122\27\70\46\215\72\247\246\152\22\171",217),Description=llI1lIllIll1("\248\226\248\68\186\247\146\102\224\234\15\189\166\231\83\35\97\124\97\240\95\46\64\254\83\73\214\34\152\135\107\248\190\220\217\50\194\196\172\10\211\156\47\154\71\15\247\136\156",45),Action=llI1lIllIll1("\97\167\76\93",159),Callback=function() 
local lIIll11I=l11IIlIIIl();
lII11I1l();
l1111II1Il:Refresh(l1ll1lIlIlIll,true);
lll1II11l:Set(llI1lIllIll1("\69\198\36\43\202\204\33\108",227),((lIIll11I == 0) and llI1lIllIll1("\15\194\227\173\172\164\127\148\37\4\172\14\78\138\42\156\222\72\61\56\71\80\197\4\5\107\117\147\213\105\247\58\18\237\202\194\141\143\22\159\128\238\81\227\236\170\10\173\254\47\88\79\121\113\197\46\117\84\218\126\63\204\40\102\33\153\235\233\247\160\37\216\164\204\37\195\140\88\163\84\95",74)) or (lIIll11I .. (llI1lIllIll1("\71\95\83\99\127",155) .. ((((lIIll11I == 1) and llI1lIllIll1("",156)) or llI1lIllIll1("\18",106)) .. llI1lIllIll1("\129\104\216\32\216\58\53\184\217\196\165\141\78\171\180\210\17\234\168\5\82\166\224\73\83\66\116\127\177\31\45\79\242\90\121",244))))) end});

lIIIll11={{name=llI1lIllIll1("\53\248\30\247",198),rows={lll1II11l,llI11Il111}},{name=llI1lIllIll1("\97\178\184\252\90\238",80),rows={l1IIl11lIl,lIII111I1,l1ll11IIll1,l11l1lIlII,l1llIllI1111}},{name=llI1lIllIll1("\253\214\186\120",49),rows={llll1llI111ll,l11llll1llI,lI1lIIlI1111}},{name=llI1lIllIll1("\23\242",248),rows={lIl1l1llI1,lI11l1IIl}}};





lIIl1I1111l();
task.delay(0.5,lIIl1I1111l);
llI11IIllI111:Section(llI1lIllIll1("\162\157\225\71\225\69\164",97)):Paragraph(llI1lIllIll1("\87\109\17\150\120\108\146\23\233\184",145),llI1lIllIll1("\3\58\77\239\92\124\222\58\144\127\137\244\229\200\253\114\145\244\177\101\209\143\39\137\65\24\199\128\121\87\30\208\72\65\39\140\37\1\242\0\245\136\115\91\5\44\195\65\189\191\152\26\187\228\9\151\101\63\139\134\181\243\156\65\33\59\74\243\70\49\164\113\145\185\88\61\102\17\43\251\4\19\96\32\216\194\40\233\5\27\173\215\185\158\222\106\142\141\232\76\240\22\164\20\191\220\53\21\71\118\10\193\62\127\71\199\119\51\194\138",193));

local l1II11l1lIII=ll11l1llIl.Ended:Connect(function() 
if ((l1Ill11l111I.musicAfter or llI1lIllIll1("\142\254\19\113",137)) == llI1lIllIll1("\254\156\119\136",69)) and (ll1I1ll1 > 0) then 
l1lI1IlI1I(1) else 

lIIIIll11=false;
ll11IlII1=llI1lIllIll1("\158\6\218\148\96\152\113\11",51) end end);


task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
local l1Il1lI1Il=(ll11l1llIl.TimeLength > 0) and (ll11l1llIl.IsPlaying or lIIIIll11);
local llll1II1I1II=(l1Il1lI1Il and string.format(llI1lIllIll1("\61\220\209\206\115\159\116\10\164",243),(lIIIIll11 and llI1lIllIll1("\1\57\235\240\232\158\109\202\81\198\178\82",238)) or llI1lIllIll1("",131),lIIlll1ll11Il(ll11l1llIl.TimePosition),lIIlll1ll11Il(ll11l1llIl.TimeLength))) or llI1lIllIll1("",96);
l11lIl1I:Set(llI1lIllIll1("\190\214\56\156\24\79\178\212\199\149\129",5),(l1Il1lI1Il and (ll11IlII1 .. (llI1lIllIll1("\49",103) .. llll1II1I1II))) or ll11IlII1);
llI1l1lIll();
if l1Illll11 and l1Illll11.Visible then 
l1l11llI1Il.title.Text=ll11IlII1;
l1l11llI1Il.clock.Text=llll1II1I1II;
l1l11llI1Il.fill.Size=UDim2.new((l1Il1lI1Il and math.clamp(ll11l1llIl.TimePosition / ll11l1llIl.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll1IlIII11l:OnUnload(function() 
l1IIl1I1I=l1IIl1I1I + 1;
l1II11l1lIII:Disconnect();
ll11l1llIl:Destroy();
if l1Illll11 then 
l1Illll11:Destroy();
l1Illll11=nil end end) end;





if l1llllIl11l.TouchEnabled then 
local lll1I1I1I=lIIlIIl11:Section(llI1lIllIll1("\207\7\233\180\119\81\1\40\60\16\255\252\156\4",199));
local ll1IllI1l=ll1IlIII11l.Folder .. llI1lIllIll1("\26\38\250\71\24\225\37\198\128\116\12\25\205\142\28\232\202\172",178);
local lI1lIllIIllI=ll1IlIII11l:ReadJSON(ll1IllI1l);
if type(lI1lIllIIllI) ~= llI1lIllIll1("\67\40\40\51\47",203) then 
lI1lIllIIllI={} end;

local l1l1IllII1={{id=llI1lIllIll1("\109\69\120\108",156),name=llI1lIllIll1("\25\196\63\194",230),names={llI1lIllIll1("\248\34\52\126\251\115\59\41\193\40",208)}},{id=llI1lIllIll1("\226\74\14\230\45",196),name=llI1lIllIll1("\235\231\55\192\201\195\126\209",30),names={llI1lIllIll1("\21\197\182\161\187\179\98\146\102\9\131\16\74\148\111",74),llI1lIllIll1("\113\43\251\83\22\224\25\254\137\120\14\14\202\212\31\248\206\132\23\163\230\124",178)}}};



local function lIlIl11l() 
return (l1Ill11l111I.touchCtlAll and llI1lIllIll1("\51\8\225",255)) or tostring(game.GameId) end;

local function l1IIIIII() 
local l1IIlII111=lIlIl11l();
if type(lI1lIllIIllI[l1IIlII111]) ~= llI1lIllIll1("\211\177\151\144\95",60) then 
lI1lIllIIllI[l1IIlII111]={} end;

return lI1lIllIIllI[l1IIlII111] end;

local function lIlI1Il1111I1() 
local lI1111Il=llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\129\180\127\122\104\8\138\31\122",110));
local l11Ill11ll1I=lI1111Il and lI1111Il:FindFirstChild(llI1lIllIll1("\90\137\200\34\55\31\24\29",168));
return l11Ill11ll1I and l11Ill11ll1I:FindFirstChild(llI1lIllIll1("\163\143\176\79\130\76\126\24\133\44\104\137\32\252\164\68\34",108)) end;

local function l1lI1lI1(lI1I111I1lI1l,lllI1l11l1I) 
for l1ll1l1ll,lIlII1Il1IIl in ipairs(lllI1l11l1I.names) do 
local l1lIIlI1=lI1I111I1lI1l:FindFirstChild(lIlII1Il1IIl);
if l1lIIlI1 and l1lIIlI1:IsA(llI1lIllIll1("\128\133\188\147\120\149\100\5\181",92)) then 
return l1lIIlI1 end end;


return nil end;






local lI1II1II1=setmetatable({},{__mode=llI1lIllIll1("\104",182)});
local lI11lI11=false;
local function lIIlll1ll1l1(lI1Il1l11l1l1) 
lI1II1II1[lI1Il1l11l1l1]=nil;
if lI1Il1l11l1l1:GetAttribute(llI1lIllIll1("\64\116\101\145\73\55\64\242\69\13",157)) then 
lI11lI11=true;
lI1Il1l11l1l1.AnchorPoint=lI1Il1l11l1l1:GetAttribute(llI1lIllIll1("\174\198\28\205\22\80\171\178\172",21)) or lI1Il1l11l1l1.AnchorPoint;
lI1Il1l11l1l1.Position=lI1Il1l11l1l1:GetAttribute(llI1lIllIll1("\105\63\22\44\213\44",188)) or lI1Il1l11l1l1.Position;
lI1Il1l11l1l1.Size=lI1Il1l11l1l1:GetAttribute(llI1lIllIll1("\124\171\78\96\57\237\89",159)) or lI1Il1l11l1l1.Size;
lI1Il1l11l1l1:SetAttribute(llI1lIllIll1("\174\198\28\205\8\67\175\180\187\143",21),false);
lI11lI11=false end end;


local function l1llII1l1(l1IlI1lll1l1,lIIIlIll1II) 
if lIIIlIll1II:GetAttribute(llI1lIllIll1("\47\39\237\50\19\137\53\149\209",222)) == nil then 
lIIIlIll1II:SetAttribute(llI1lIllIll1("\236\40\42\127\231\117\55\194\44",192),lIIIlIll1II.AnchorPoint) end;

if (not lI1II1II1[lIIIlIll1II]) and (not lIIIlIll1II:GetAttribute(llI1lIllIll1("\125\190\81\147\217\37\71\77\100\12",134))) then 
lIIIlIll1II:SetAttribute(llI1lIllIll1("\60\235\14\35\127\36",223),lIIIlIll1II.Position);
lIIIlIll1II:SetAttribute(llI1lIllIll1("\79\96\7\144\1\107\146",129),lIIIlIll1II.Size) end;

local lII111l1l=l1IIIIII()[l1IlI1lll1l1.id];
if not (l1Ill11l111I.touchCtl and (type(lII111l1l) == llI1lIllIll1("\10\42\52\12\236",237))) then 
lIIlll1ll1l1(lIIIlIll1II);
return  end;

local l1IIII1I11l1l=lIIIlIll1II:GetAttribute(llI1lIllIll1("\175\98\0\63\208\218\19",234)) or lIIIlIll1II.Size;
local l111I11I11l=math.clamp(tonumber(lII111l1l.s) or 1,0.4,3);
local l11IlI1Il=lI1II1II1[lIIIlIll1II] or {};
lI1II1II1[lIIIlIll1II]=l11IlI1Il;
lI11lI11=true;
lIIIlIll1II.AnchorPoint=Vector2.new(0.5,0.5);
lIIIlIll1II.Position=UDim2.new(tonumber(lII111l1l.x) or 0.5,0,tonumber(lII111l1l.y) or 0.5,0);
lIIIlIll1II.Size=UDim2.new(l1IIII1I11l1l.X.Scale * l111I11I11l,math.floor((l1IIII1I11l1l.X.Offset * l111I11I11l) + 0.5),l1IIII1I11l1l.Y.Scale * l111I11I11l,math.floor((l1IIII1I11l1l.Y.Offset * l111I11I11l) + 0.5));
l11IlI1Il.pos,l11IlI1Il.size=lIIIlIll1II.Position,lIIIlIll1II.Size;
lIIIlIll1II:SetAttribute(llI1lIllIll1("\101\183\175\198\31\113\94\126\103\176",119),true);
lI11lI11=false end;

local llll1I1I11l1I=setmetatable({},{__mode=llI1lIllIll1("\99",227)});
local function l1I1llIIl(lI11l1111,lII11l1III) 
if llll1I1I11l1I[lII11l1III] then 
return  end;

llll1I1I11l1I[lII11l1III]=true;
local function lIl11II1llI() 
local lII1II1I11111=lI1II1II1[lII11l1III];
if (lI11lI11 or (not lII1II1I11111)) or ((lII11l1III.Position == lII1II1I11111.pos) and (lII11l1III.Size == lII1II1I11111.size)) then 
return  end;

if lII11l1III.Size ~= lII1II1I11111.size then 
lII11l1III:SetAttribute(llI1lIllIll1("\252\56\58\93\208\124\42",208),lII11l1III.Size) end;

if lII11l1III.Position ~= lII1II1I11111.pos then 
lII11l1III:SetAttribute(llI1lIllIll1("\44\219\62\51\111\212",207),lII11l1III.Position) end;

l1llII1l1(lI11l1111,lII11l1III) end;

l11I1l1lI1(lII11l1III:GetPropertyChangedSignal(llI1lIllIll1("\226\214\174\118",49)):Connect(lIl11II1llI));
l11I1l1lI1(lII11l1III:GetPropertyChangedSignal(llI1lIllIll1("\103\38\57\54\62\229\26\21",203)):Connect(lIl11II1llI)) end;

local function l11lI1l1Il() 
local l1I1l1I11II=lIlI1Il1111I1();
if not l1I1l1I11II then 
return  end;

for llllI11II,l1I1111ll in ipairs(l1l1IllII1) do 
local ll11l11I=l1lI1lI1(l1I1l1I11II,l1I1111ll);
if ll11l11I then 
l1I1llIIl(l1I1111ll,ll11l11I);
l1llII1l1(l1I1111ll,ll11l11I) end end end;



ll1IlIII11l:OnUnload(function() 
local llll1lllI1l=lIlI1Il1111I1();
if llll1lllI1l then 
for lI1ll111l1lII,lIlI1lI1l in ipairs(l1l1IllII1) do 
local l11ll1I11=l1lI1lI1(llll1lllI1l,lIlI1lI1l);
if l11ll1I11 then 
lIIlll1ll1l1(l11ll1I11) end end end end);






local ll11llIIII=false;
local function ll1l1l1111l() 
if ll11llIIII then 
return  end;

local lIl11l1l=lIlI1Il1111I1();
local ll1I1I1lII={};
if lIl11l1l then 
for l1lI1llllI111,ll1Il1l1lllll in ipairs(l1l1IllII1) do 
local l1ll1III=l1lI1lI1(lIl11l1l,ll1Il1l1lllll);
if l1ll1III and (l1ll1III.AbsoluteSize.X > 0) then 
table.insert(ll1I1I1lII,{ctl=ll1Il1l1lllll,obj=l1ll1III}) end end end;



if (# ll1I1I1lII) == 0 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\176\121\77\229\128\157\94\76\210\116\118\32\141\52\96\241\29\166\181\68\13\29",88),Type=llI1lIllIll1("\53\198\219\176\0\216\152",32)});
return  end;

ll11llIIII=true;
if not l1Ill11l111I.touchCtl then 
ll11IIIIl.touchCtl:Set(true) end;

l11lI1l1Il();
lI1III1lI:SetVisible(false);
lI1III1lI._float.Visible=false;
local l11ll1IllI1=Color3.new(1,1,1);
local lI1l1IIl1l1I=lI11I11llIll(llI1lIllIll1("\52\76\135\120\186\198\55\41\49\5",149),{Name=llI1lIllIll1("\19\54\47\12\18\249\1\2\108",187),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=llI1lIllIll1("",59),AutoButtonColor=false,ZIndex=60,Parent=lI1III1lI.Gui});









local ll1l11l1={};
local llIIl1IIl11=ll1I1I1lII[1];
local lIlllIII;

local function ll1I1llI111(l1I111IIII1l) 
local ll1IIlllllIl=l1IIIIII();
local lllIlII1Il1=ll1IIlllllIl[l1I111IIII1l.ctl.id];
if type(lllIlII1Il1) ~= llI1lIllIll1("\52\122\137\233\211",9) then 
local l1Il1IlIll=l1I111IIII1l.obj.AbsolutePosition + (l1I111IIII1l.obj.AbsoluteSize / 2);
lllIlII1Il1={x=(l1Il1IlIll.X - lIl11l1l.AbsolutePosition.X) / lIl11l1l.AbsoluteSize.X,y=(l1Il1IlIll.Y - lIl11l1l.AbsolutePosition.Y) / lIl11l1l.AbsoluteSize.Y,s=1};




ll1IIlllllIl[l1I111IIII1l.ctl.id]=lllIlII1Il1 end;

return lllIlII1Il1 end;

local function l1IlIIIll(l1lIllIIll11l) 
local lIlllIIl11lII=l1lIllIIll11l.obj;
local l111llI11I1=lIlllIIl11lII.AbsolutePosition - lI1l1IIl1l1I.AbsolutePosition;
l1lIllIIll11l.handle.Position=UDim2.fromOffset(l111llI11I1.X,l111llI11I1.Y);
l1lIllIIll11l.handle.Size=UDim2.fromOffset(lIlllIIl11lII.AbsoluteSize.X,lIlllIIl11lII.AbsoluteSize.Y) end;

local function l1I1I1ll1() 
local l1IllIIl=l1IIIIII()[llIIl1IIl11.ctl.id];
local l1lIlII11l=math.floor(((((type(l1IllIIl) == llI1lIllIll1("\149\169\108\159\152",94)) and l1IllIIl.s) or 1) * 100) + 0.5);
lIlllIII.Text=llIIl1IIl11.ctl.name .. (llI1lIllIll1("\251\8",135) .. (l1lIlII11l .. llI1lIllIll1("\82",139)));
for llI1lllIl1l1,l1l1l1lIIIl11 in ipairs(ll1I1I1lII) do 
l1l1l1lIIIl11.stroke.Thickness=((l1l1l1lIIIl11 == llIIl1IIl11) and 3) or 1.5;
l1l1l1lIIIl11.handle.BackgroundTransparency=((l1l1l1lIIIl11 == llIIl1IIl11) and 0.72) or 0.86 end end;



local lIIlI1l11I;
for llIlIllIIlIl1,l1l1lIl1llI in ipairs(ll1I1I1lII) do 
local l1I111III11II=lI11I11llIll(llI1lIllIll1("\17\71\253\86\41\204\62\206\158\147",194),{Text=llI1lIllIll1("",30),AutoButtonColor=false,BackgroundColor3=l11ll1IllI1,BackgroundTransparency=0.86,ZIndex=61,Parent=lI1l1IIl1l1I});







llI11I1IIl(l1I111III11II,((l1l1lIl1llI.ctl.id == llI1lIllIll1("\178\26\217\141",51)) and 999) or 18);
local ll1IlIII=lI11I11llIll(llI1lIllIll1("\68\148\224\200\251\255\77\174",26),{Thickness=1.5,Color=l11ll1IllI1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I111III11II});
ll1IlIII11l.AccentGradient(ll1IlIII);
lI11I11llIll(llI1lIllIll1("\165\157\70\151\161\251\79\239\95",78),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1l1lIl1llI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11ll1IllI1,ZIndex=62,Parent=l1I111III11II});









l1l1lIl1llI.handle,l1l1lIl1llI.stroke=l1I111III11II,ll1IlIII;
l1IlIIIll(l1l1lIl1llI);
table.insert(ll1l11l1,l1I111III11II.InputBegan:Connect(function(l1lIl1lIIl) 
if (l1lIl1lIIl.UserInputType == Enum.UserInputType.Touch) or (l1lIl1lIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
llIIl1IIl11=l1l1lIl1llI;
local l111ll1IlI=ll1I1llI111(l1l1lIl1llI);
lIIlI1l11I={it=l1l1lIl1llI,input=l1lIl1lIIl,start=Vector2.new(l1lIl1lIIl.Position.X,l1lIl1lIIl.Position.Y),x=l111ll1IlI.x,y=l111ll1IlI.y};
l1I1I1ll1() end end)) end;



table.insert(ll1l11l1,l1llllIl11l.InputChanged:Connect(function(lII1I11I1) 
if not lIIlI1l11I then 
return  end;

local llIlIIll111=lIIlI1l11I.input.UserInputType == Enum.UserInputType.Touch;
if (llIlIIll111 and (lII1I11I1 ~= lIIlI1l11I.input)) or ((not llIlIIll111) and (lII1I11I1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llIl1lll11I1=Vector2.new(lII1I11I1.Position.X,lII1I11I1.Position.Y) - lIIlI1l11I.start;
local llI1ll1Il1=ll1I1llI111(lIIlI1l11I.it);
llI1ll1Il1.x=math.clamp(lIIlI1l11I.x + (llIl1lll11I1.X / lIl11l1l.AbsoluteSize.X),0.03,0.97);
llI1ll1Il1.y=math.clamp(lIIlI1l11I.y + (llIl1lll11I1.Y / lIl11l1l.AbsoluteSize.Y),0.03,0.97);
l1llII1l1(lIIlI1l11I.it.ctl,lIIlI1l11I.it.obj);
l1IlIIIll(lIIlI1l11I.it) end));

table.insert(ll1l11l1,l1llllIl11l.InputEnded:Connect(function(l11l1l1lll) 
if lIIlI1l11I and ((l11l1l1lll == lIIlI1l11I.input) or (l11l1l1lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIlI1l11I=nil end end));




local llIIIll11lI=lI11I11llIll(llI1lIllIll1("\248\249\247\77\172",45),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI1l1IIl1l1I});







lll11I11I(llIIIll11lI,llI1lIllIll1("\154\14\215\150\116\130\123\26\249\141\169\80\70\131\103\40",51),llI1lIllIll1("\114\234\24\126\97\81\97\189\95\91",121));
llI11I1IIl(llIIIll11lI,14);
ll1IlIII11l.Stroke(llIIIll11lI);
ll1IlIII11l.Pad(llIIIll11lI,6,6,6,6);
ll1IlIII11l.List(llIIIll11lI,6,true);
local function l1l1lI1IllllI(lIl1IIIl111l,l1IIIIlI1IIlI,lI1IIIll,ll1lIl11ll11I) 
local ll1IlIIl=lI11I11llIll(llI1lIllIll1("\231\52\202\38\107\160\223\208\238\134",6),{Size=UDim2.new(0,l1IIIIlI1IIlI,0,40),Text=llI1lIllIll1("",48),AutoButtonColor=false,LayoutOrder=lI1IIIll,ZIndex=64,Parent=llIIIll11lI});







llI11I1IIl(ll1IlIIl,10);
local l11II11lI1=lI11I11llIll(llI1lIllIll1("\99\69\125\24\230\46\51\83\221",172),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIl1IIIl111l,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=ll1IlIIl});








if ll1lIl11ll11I then 
ll1IlIIl.BackgroundColor3=l11ll1IllI1;
ll1IlIII11l.AccentGradient(ll1IlIIl);
lll11I11I(l11II11lI1,llI1lIllIll1("\127\189\180\243\44\110\94\120\112\231",119),llI1lIllIll1("\110\65\5\128\43\20\249\0",161)) else 

lll11I11I(ll1IlIIl,llI1lIllIll1("\165\113\86\87\157\109\78\51\143\42\52\250\26\241\167\42",124),llI1lIllIll1("\205\3\63\215\174\171\184",56));
lll11I11I(l11II11lI1,llI1lIllIll1("\81\7\189\22\104\150\102\149\195\14",130),llI1lIllIll1("\156\26\188\249",35)) end;

local l1Illll1IlI1=lI11I11llIll(llI1lIllIll1("\5\80\188\127\233\175\86",165),{Parent=ll1IlIIl});
ll1IlIIl.MouseButton1Click:Connect(function() 
ll1IlIII11l.Press(l1Illll1IlI1) end);

return ll1IlIIl end;

local lll1I1IIIlI1=l1l1lI1IllllI(llI1lIllIll1("\80\204\63",31),40,1);
lIlllIII=lI11I11llIll(llI1lIllIll1("\51\245\205\200\54\254\195\163\13",252),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=llI1lIllIll1("",135),LayoutOrder=2,ZIndex=64,Parent=llIIIll11lI});









lll11I11I(lIlllIII,llI1lIllIll1("\97\55\237\70\56\230\22\197\147\62",178),llI1lIllIll1("\37\24\107\104",122));
local lII1I1I11IllI=l1l1lI1IllllI(llI1lIllIll1("\126",210),40,3);
local lllIIIlllI1=l1l1lI1IllllI(llI1lIllIll1("\226\110\136\240\242",249),72,4);
local llIl1l1I1l=l1l1lI1IllllI(llI1lIllIll1("\108\240\74\8",195),78,5,true);

local function llI11lII(lll1lI11llI) 
local lIIIII1Ill11=ll1I1llI111(llIIl1IIl11);
lIIIII1Ill11.s=math.clamp(math.floor((((lIIIII1Ill11.s or 1) + lll1lI11llI) * 10) + 0.5) / 10,0.5,2.5);
l1llII1l1(llIIl1IIl11.ctl,llIIl1IIl11.obj);
l1IlIIIll(llIIl1IIl11);
l1I1I1ll1() end;

lll1I1IIIlI1.MouseButton1Click:Connect(function() 
llI11lII(- 0.1) end);

lII1I1I11IllI.MouseButton1Click:Connect(function() 
llI11lII(0.1) end);

lllIIIlllI1.MouseButton1Click:Connect(function() 
l1IIIIII()[llIIl1IIl11.ctl.id]=nil;
l1llII1l1(llIIl1IIl11.ctl,llIIl1IIl11.obj);
task.defer(function() 
l1IlIIIll(llIIl1IIl11);
l1I1I1ll1() end) end);


llIl1l1I1l.MouseButton1Click:Connect(function() 
for l1l1I1lllIl1I,lI11l11I1ll1 in ipairs(ll1l11l1) do 
lI11l11I1ll1:Disconnect() end;

lIIlI1l11I=nil;
lI1l1IIl1l1I:Destroy();
ll11llIIII=false;
ll1IlIII11l:WriteJSON(ll1IllI1l,lI1lIllIIllI);
lI1III1lI:SetVisible(true);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\149\71\155\112\117\106\145\59\122\142\23\246\249\86\26\2\52\60",126)}) end);

l1I1I1ll1() end;


lll1I1I1I:Toggle({Name=llI1lIllIll1("\171\42\151\217\44\237\68\75\168\172\185\135\218\95\138\133\236\93\27\81\160",3),Flag=llI1lIllIll1("\228\132\110\22\14\0\218\4",217),Callback=function() 
l11lI1l1Il() end});

lll1I1I1I:Toggle({Name=llI1lIllIll1("\82\207\186\80\246\82\20\0\120\117\81\44\163\65\17\51\231\91\21\252\102\201\132\100\2",84),Flag=llI1lIllIll1("\159\119\249\164\71\2\6\59\3\248\17",183),Callback=function() 
l11lI1l1Il() end});

lll1I1I1I:Button({Name=llI1lIllIll1("\70\133\11\246\249\73\26\13\62\45\234",182),Action=llI1lIllIll1("\142\92\133\211",151),Callback=ll1l1l1111l});
lll1I1I1I:Button({Name=llI1lIllIll1("\162\220\60\217\28\3\191\204\215\148\147\68",5),Action=llI1lIllIll1("\140\83\254\20\123",120),Danger=true,Callback=function() 
lI1lIllIIllI[lIlIl11l()]=nil;
ll1IlIII11l:WriteJSON(ll1IllI1l,lI1lIllIIllI);
l11lI1l1Il();
ll1IlIII11l:Notify({Title=llI1lIllIll1("\143\71\169\244\55\17\78\102\107\203\56\39\16\197\121\54\206\44",135)}) end});


task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
if l1Ill11l111I.touchCtl then 
pcall(l11lI1l1Il) end;

task.wait(1) end end) end;





do 
local l1l1IlI1=game:GetService(llI1lIllIll1("\157\81\158\211\58\64\62\62\12\196\40\23\77\198\98\212\60\205\46",151));
local l1IllIII1I1=lIIlIIl11:Section(llI1lIllIll1("\88\148\107\210\171\64\63\48\14\38\253",166));
local l1llI1IlIIII1=ll1IlIII11l.Folder .. llI1lIllIll1("\152\162\175\166\168\121\129\143\7\177\23\3\169\115\139\209",75);
local llll1IlIll11I=ll1IlIII11l:ReadJSON(l1llI1IlIIII1) or {};
local lllIlllll1={};
local function l1lI111IIl11l() 
local lll11llI1={};
for lIl1IIIl1I,l1111IIlIll in ipairs(lllIlllll1) do 
table.insert(lll11llI1,{key=l1111IIlIll.key,x=l1111IIlIll.frame.Position.X.Offset,y=l1111IIlIll.frame.Position.Y.Offset}) end;

ll1IlIII11l:WriteJSON(l1llI1IlIIII1,lll11llI1) end;

local function lI1111Il1I(l111II111ll,ll11IIII,llIl1lIlIIIIl) 
local lllI1lIl1=Enum.KeyCode[l111II111ll];
if not lllI1lIl1 then 
return false end;

local lIlIlI1I=lI11I11llIll(llI1lIllIll1("\31\221\20\83\141\212\166\131\141\90",23),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,ll11IIII or (120 + ((# lllIlllll1) * 62)),0,llIl1lIlIIIIl or 140),Text=l111II111ll,Font=Enum.Font.GothamBold,TextSize=(((# l111II111ll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1IlIII11l.Gui});









lll11I11I(lIlIlI1I,llI1lIllIll1("\5\56\57\4\29\206\10\30\118\203\183\210\63\223\38\28",187),llI1lIllIll1("\9\217\15\76\168\211\189\130\140\80",23));
lll11I11I(lIlIlI1I,llI1lIllIll1("\179\117\77\72\185\112\77\41\147\125",124),llI1lIllIll1("\182\131\166\73\132\123",108));
llI11I1IIl(lIlIlI1I,16);
ll1IlIII11l.Stroke(lIlIlI1I);
local l1111llI1IllI=lI11I11llIll(llI1lIllIll1("\21\82\184\230\215\255\251",9),{Parent=lIlIlI1I});
local llI11IIlIlII1={key=l111II111ll,frame=lIlIlI1I};
local function l1I1IIII() 
local llII11I1IllI1=workspace.CurrentCamera;
local l1l1Il1IIl1I=(llII11I1IllI1 and llII11I1IllI1.ViewportSize) or Vector2.new(800,600);
local llIII11I=math.clamp(lIlIlI1I.Position.X.Offset,8,math.max(8,l1l1Il1IIl1I.X - 62));
local lII1lII1lI1=math.clamp(lIlIlI1I.Position.Y.Offset,8,math.max(8,l1l1Il1IIl1I.Y - 62));
ll1IlIII11l.Tween(lIlIlI1I,nil,{Position=UDim2.new(0,llIII11I,0,lII1lII1lI1)}) end;

ll1IlIII11l.Draggable(lIlIlI1I,lIlIlI1I,function(lI1I111I) 
if lI1I111I then 
l1I1IIII();
task.delay(0.2,l1lI111IIl11l) end end);


task.defer(l1I1IIII);
lIlIlI1I.InputBegan:Connect(function(lll11ll1) 
if (lll11ll1.UserInputType == Enum.UserInputType.Touch) or (lll11ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IlIII11l.Press(l1111llI1IllI);
pcall(l1l1IlI1.SendKeyEvent,l1l1IlI1,true,lllI1lIl1,false,game) end end);


lIlIlI1I.InputEnded:Connect(function(lll1l1l1l1) 
if (lll1l1l1l1.UserInputType == Enum.UserInputType.Touch) or (lll1l1l1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1l1IlI1.SendKeyEvent,l1l1IlI1,false,lllI1lIl1,false,game) end end);


lIlIlI1I.Visible=l1Ill11l111I.keyButtons ~= false;
table.insert(lllIlllll1,llI11IIlIlII1);
return true end;

local ll111l1llIl=l1IllIII1I1:Input({Name=llI1lIllIll1("\60\108\115",139),Placeholder=llI1lIllIll1("\135\56\221\69\76\231\61\57\219\68\153\209\75\2\42\14\20\240\65\83\95\57\153\139\101\150",111)});
l1IllIII1I1:Button({Name=llI1lIllIll1("\112\92\154\3\70\63\148\106\17\228\6\230\134\123",142),Description=llI1lIllIll1("\241\218\176\16\232\144\55\150\101\31\239\154\136\227\65\134\49\108\23\129\61\100\137\68\244\179\74\49\86\35\44\253\242\252\129\48\200\229\31\253\3\107\208\176\191\205\238\76\131\158\243\243\17\85\231\115\136\222\57\64\118\10\17\205\65\3\109\200\109",33),Action=llI1lIllIll1("\153\11\208",51),Callback=function() 




local l1IllI1II=ll111l1llIl:Get():gsub(llI1lIllIll1("\75\245",200),llI1lIllIll1("",151));
if (# l1IllI1II) == 1 then 
l1IllI1II=l1IllI1II:upper() end;

local lI1I1IlII1Ill={[llI1lIllIll1("\71",139)]=llI1lIllIll1("\180\94\84\159",125),[llI1lIllIll1("\192",250)]=llI1lIllIll1("\132\86\137",151),[llI1lIllIll1("\26",195)]=llI1lIllIll1("\154\81\18",104),[llI1lIllIll1("\17",143)]=llI1lIllIll1("\102\191\171\235\92",80),[llI1lIllIll1("\15",103)]=llI1lIllIll1("\225\191\128\142",60),[llI1lIllIll1("\176",2)]=llI1lIllIll1("\182\208\57\217",5),[llI1lIllIll1("\38",89)]=llI1lIllIll1("\102\59\237",178),[llI1lIllIll1("\133",31)]=llI1lIllIll1("\49\226\255\155\39",0),[llI1lIllIll1("\107",230)]=llI1lIllIll1("\4\196\164\164\173",74),[llI1lIllIll1("\171",240)]=llI1lIllIll1("\156\94\87\75",176)};
l1IllI1II=lI1I1IlII1Ill[l1IllI1II] or l1IllI1II;
if lI1111Il1I(l1IllI1II) then 
l1lI111IIl11l();
ll111l1llIl:Set(llI1lIllIll1("",204),true);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\9\241\4\163\130\50\152\225\20\230",239),Content=l1IllI1II .. llI1lIllIll1("\85\115\49\150\222\45\148\74\101\191\194\203\217\137\66\251\132\236\92\245\163\188\88\191\191",242)}) else 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\108\53\12\92\216\42\21\114\206\96",188),Content=llI1lIllIll1("\243",81) .. (l1IllI1II .. llI1lIllIll1("\74\255\13\94\173\39\144\159\38\121\49\10\3\156\11\10\117\202\218\157\7\194\45\15\146\133\138\185\198\12\153\190\238\75\215\165\74\70\176\191\8\75\26\92\106\189\38\46\22",131)),Type=llI1lIllIll1("\140\105\142\217\86\63\37",167)}) end end});



l1IllIII1I1:Toggle({Name=llI1lIllIll1("\224\57\221\37\9\190\206\221\161\138\91\167\169\229\83\233",6),Flag=llI1lIllIll1("\138\138\253\97\253\69\163\91\190\216",97),Default=true,Callback=function(lII1I11IlIlIl) 
for l11I1lI1I,l1l1II1lll1l in ipairs(lllIlllll1) do 
l1l1II1lll1l.frame.Visible=lII1I11IlIlIl end end});


l1IllIII1I1:Button({Name=llI1lIllIll1("\161\116\159\125\31\240\203\133\173\68\206\120\120\51\221\56\118\149\22\237\183\86",70),Action=llI1lIllIll1("\83\7\254\148\148",89),Danger=true,Callback=function() 
for l1IlIIIIl1,lIII1II1II in ipairs(lllIlllll1) do 
lIII1II1II.frame:Destroy() end;

lllIlllll1={};
l1lI111IIl11l() end});

for l1l1I111llI,l11I11IIl in ipairs(llll1IlIll11I) do 
lI1111Il1I(l11I11IIl.key,l11I11IIl.x,l11I11IIl.y) end end;





do 
local l11l1lI11I=lIIlIIl11:Section(llI1lIllIll1("\76\12\177\7\89\152\105\142\216\82\61",130));
local lI11Il1I=setmetatable({},{__mode=llI1lIllIll1("\181",77)});
local function lIll1111Il1I(lllIIll1Il) 
if not lllIIll1Il:IsA(llI1lIllIll1("\113\191\204\212\144\141\95\175\156\210\87\237\166\169\94",42)) then 
return  end;

if l1Ill11l111I.instantPrompts then 
if lI11Il1I[lllIIll1Il] == nil then 
lI11Il1I[lllIIll1Il]=lllIIll1Il.HoldDuration end;

lllIIll1Il.HoldDuration=0 elseif lI11Il1I[lllIIll1Il] ~= nil then 

lllIIll1Il.HoldDuration=lI11Il1I[lllIIll1Il];
lI11Il1I[lllIIll1Il]=nil end end;


l11l1lI11I:Toggle({Name=llI1lIllIll1("\249\101\136\225\231\205\250\104\216\209\160\118\202\128\100\176",249),Description=llI1lIllIll1("\184\45\129\222\48\173\5\81\163\244\178\128\150\88\197\155\234\64\25\77\167\67\244\201\62\71\67\12\2\140\60\53\123\203\101\35\215\204\61",3),Flag=llI1lIllIll1("\10\239\49\214\152\107\239\196\195\215\19\211\217\169",214),Callback=function() 




for lIIIl1llll1Il,lIl11I1lIlI1I in ipairs(workspace:GetDescendants()) do 
lIll1111Il1I(lIl11I1lIlI1I) end end});



l11I1l1lI1(workspace.DescendantAdded:Connect(function(lIII111IlI11I) 
if l1Ill11l111I.instantPrompts then 
lIll1111Il1I(lIII111IlI11I) end end));


ll1IlIII11l:OnUnload(function() 
for lI1II1llll111,lIIll1Il1IIII in pairs(lI11Il1I) do 
if lI1II1llll111.Parent then 
lI1II1llll111.HoldDuration=lIIll1Il1IIII end end end) end;







do 
local lll1IlIIl1II=game:GetService(llI1lIllIll1("\8\2\4\244\28\22\112\226\158\201\58\200\37\66\189\204\201\158\148",205));
local ll11IIIII1=lIIlIIl11:Section(llI1lIllIll1("\161\220\11\227\88\80\175\180\189\128\147\114",21));
local lll1II1l;
local llIIIlllI11l=ll11IIIII1:Toggle({Name=llI1lIllIll1("\31\195\121\158\175\235\241\237\49\220\220\220",248),Description=llI1lIllIll1("\0\205\203\33\114\150\155\210\254\234\126\186\162\207\35\138\131\80\167\65\236\6\43\115\73\97\162\86\29\94\245\83\16\161\47\199\151\112\187\253\194\152\17\211\200\180",246),Flag=llI1lIllIll1("\97\60\43\195\27\127\138\222\213",245),Keybind=Enum.KeyCode.K}):Panel();






local lIlll1l1=ll1IlIII11l.Folder .. llI1lIllIll1("\113\213\97\152\236\227\238\244\61\195\202\128\115\213\128\83",248);
local lllI1I1I=ll1IlIII11l:ReadJSON(lIlll1l1);
if type(lllI1I1I) ~= llI1lIllIll1("\54\198\203\178\12",32) then 
lllI1I1I={} end;

local llIIl1Ill=tostring(game.GameId);
local function lIll1lIl() 
local l111IIIIIl=lllI1I1I[llIIl1Ill];
local lI1l1I1IIIlI=(type(l111IIIIIl) == llI1lIllIll1("\196\152\109\144\77",69)) and l111IIIIIl[l1Ill11l111I.clickSlot or llI1lIllIll1("\38",235)];
if ((type(lI1l1I1IIIlI) == llI1lIllIll1("\47\201\62\123\186",7)) and tonumber(lI1l1I1IIIlI[1])) and tonumber(lI1l1I1IIIlI[2]) then 
return Vector2.new(lI1l1I1IIIlI[1],lI1l1I1IIIlI[2]) end;

return nil end;

llIIIlllI11l:Slider({Name=llI1lIllIll1("\166\238\76\225\160\170\10\170\244\47\19\79\108\115\201\37\49",98),Flag=llI1lIllIll1("\178\180\119\96\102\40\172\30\118",110),Min=1,Max=30,Default=10});
llIIIlllI11l:Segmented({Name=llI1lIllIll1("\3\101\246\15\243\243\66\9",181),Flag=llI1lIllIll1("\194\33\74\79\18\55\222\62\23\103",170),Options={llI1lIllIll1("\20\76\68\11\15\222",171),llI1lIllIll1("\147\72\65\169\252\1\27\71\97\119\170",118)},Default=llI1lIllIll1("\179\220\33\200\13\81",5)});
llIIIlllI11l:Chips({Name=llI1lIllIll1("\184\104\227\179",183),Flag=llI1lIllIll1("\152\100\149\212\84\2\46\8\6",167),Options={llI1lIllIll1("\209",21),llI1lIllIll1("\44",141),llI1lIllIll1("\226",81)},Default=llI1lIllIll1("\233",51),Callback=function() 
lll1II1l=lIll1lIl() end});

llIIIlllI11l:Slider({Name=llI1lIllIll1("\1\208\60\214\102\152\171\238\200\252\58\214\207",230),Flag=llI1lIllIll1("\88\164\85\20\20\91\107\83\70\161\95",103),Min=0,Max=30,Default=0,Suffix=llI1lIllIll1("\66\196\37",207)});
llIIIlllI11l:Toggle({Name=llI1lIllIll1("\197\225\203\232\37\194\145\162\120\211\142\107\161",12),Flag=llI1lIllIll1("\34\196\7\240\246\130\8\183\226\15",254)});
lll1II1l=lIll1lIl();
ll11IIIII1:Button({Name=llI1lIllIll1("\1\244\144\151\233\177\198\120\101\29\129",90),Description=llI1lIllIll1("\172\46\164\189\28\226\84\44\219\160\169\180\234\123\157\158\26\186\68\89\171\101\196\222\50\45\53\79\25\208\12\8\115\202\134\157\32\216\59\90\187\205\138\143\152\73\166\168",19),Action=llI1lIllIll1("\149\203\102\201",66),Callback=function() 




ll1IlIII11l:Notify({Title=llI1lIllIll1("\96\90\48\140\104\18\251\29\243\128\126\7",161),Content=llI1lIllIll1("\150\117\141\35\20\175\9\53\136\120\147\195\31\37\45\71\17\232\4\16\123\119\212\200\46\214\25\7\167\200\182\146\145\20\187\140\242\7\237\21\182\71\177\242\49\69\11\41",111),Type=llI1lIllIll1("\178\70\186\248",135)});
lI1III1lI:SetVisible(false);
local ll1Ill11lIl1I;
ll1Ill11lIl1I=l1llllIl11l.InputBegan:Connect(function(l111Il11IIl1) 
if (l111Il11IIl1.UserInputType == Enum.UserInputType.Touch) or (l111Il11IIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1Ill11lIl1I:Disconnect();
lll1II1l=Vector2.new(l111Il11IIl1.Position.X,l111Il11IIl1.Position.Y) + lI11lll1l11II:GetGuiInset();
lllI1I1I[llIIl1Ill]=((type(lllI1I1I[llIIl1Ill]) == llI1lIllIll1("\124\222\102\33\198",227)) and lllI1I1I[llIIl1Ill]) or {};
lllI1I1I[llIIl1Ill][l1Ill11l111I.clickSlot or llI1lIllIll1("\228",82)]={lll1II1l.X,lll1II1l.Y};
ll1IlIII11l:WriteJSON(lIlll1l1,lllI1I1I);
ll11IIIIl.clickWhere:Set(llI1lIllIll1("\147\72\65\169\252\1\27\71\97\119\170",118));
task.wait(0.3);
lI1III1lI:SetVisible(true);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\115\177\89\92\112\244\80\12\232\19\201\149",159),Content=string.format(llI1lIllIll1("\237\38\66\165\143\219\156\146\87\179\249\239\77\166\234\185\2\230\184\5\17",24),math.floor(lll1II1l.X),math.floor(lll1II1l.Y))}) end end) end});




task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
if l1Ill11l111I.autoClick and (not lI1III1lI._visible) then 
local lII11III1=workspace.CurrentCamera;
local ll1I11IIl11l=(((l1Ill11l111I.clickWhere == llI1lIllIll1("\240\146\104\14\243\215\158\11\209\192\176",233)) and lll1II1l) or (lII11III1 and (lII11III1.ViewportSize / 2))) or Vector2.zero;
local llIlI111II1I=l1Ill11l111I.clickJitter or 0;
if llIlI111II1I > 0 then 
ll1I11IIl11l=ll1I11IIl11l + Vector2.new(math.random(- llIlI111II1I,llIlI111II1I),math.random(- llIlI111II1I,llIlI111II1I)) end;

pcall(function() 
lll1IlIIl1II:SendMouseButtonEvent(ll1I11IIl11l.X,ll1I11IIl11l.Y,0,true,game,0);
lll1IlIIl1II:SendMouseButtonEvent(ll1I11IIl11l.X,ll1I11IIl11l.Y,0,false,game,0) end);

local llI111I111I=1 / math.max(l1Ill11l111I.clickRate or 10,1);
if l1Ill11l111I.clickHuman then 
llI111I111I=llI111I111I * (0.7 + (math.random() * 0.6)) end;

task.wait(llI111I111I) else 

task.wait(0.2) end end end) end;










do 
local l11lll11l=ll1IlIII11l.Folder .. llI1lIllIll1("\188\21\253\17\34\155\161\183\142\166",38);
local lIll1111lI=ll1IlIII11l:ReadJSON(l11lll11l) or {};
local l11IlIll1ll=ll1IlIII11l.IconIds;
local lIll11111l={{id=llI1lIllIll1("\23\51\77",209),icon=l11IlIll1ll.plane,short=llI1lIllIll1("\30\163\109",179),flag=llI1lIllIll1("\36\248\4",239)},{id=llI1lIllIll1("\121\38\41\51\35\252",203),icon=l11IlIll1ll.ghost,short=llI1lIllIll1("\84\76\108\92",140),flag=llI1lIllIll1("\158\164\88\57\47\19",185)},{id=llI1lIllIll1("\135\189\193\102\203\176\90",65),icon=l11IlIll1ll.video,short=llI1lIllIll1("\16\240\31",230),flag=llI1lIllIll1("\150\203\42\217\11\66\190",5)},{id=llI1lIllIll1("\163\153\127\85\22\38\220\27\254\241",217),icon=l11IlIll1ll.user,short=llI1lIllIll1("\33\165\189",112),flag=llI1lIllIll1("\230\31\16\156\61\182\202\15\253\9\83",240)},{id=llI1lIllIll1("\51\83\162\195\162\211\146\87\130\132",41),icon=l11IlIll1ll.crosshair,short=llI1lIllIll1("\204\148\104\14",201),flag=llI1lIllIll1("\244\216\252\250\46\243\174\197\106",28)},{id=llI1lIllIll1("\66\4\199\48\54\42\201\127\47\196\210\45\107\145",190),icon=l11IlIll1ll[llI1lIllIll1("\127\150\137\67\169\15\65",112)],short=llI1lIllIll1("\198\116",63),flag=llI1lIllIll1("\90\167\237\53\79",136)},{id=llI1lIllIll1("\26\199\141\33\235\247\141\195\35\203\194",232),icon=l11IlIll1ll.walk,short=llI1lIllIll1("\117\181\81\104",143),flag=llI1lIllIll1("\197\92\35\11\8\28\237",186)},{id=llI1lIllIll1("\45\102\101\114\42\228\93\84\68\251\13",139),icon=l11IlIll1ll[llI1lIllIll1("\184\123\146\110\77\174\2",111)],short=llI1lIllIll1("\75\80\59\190",145),hold=function(ll1II1I1I) 








l11lll1llI1l1(ll1II1I1I) end},{id=llI1lIllIll1("\31\46\47\243\18\167\159\58\150\204",221),icon=l11IlIll1ll.download,short=llI1lIllIll1("\246\131\51\135",34),press=function() 


l1lIl11I1111() end},{id=llI1lIllIll1("\211\18\0\125\194\214\211\34\223\50",224),icon=l11IlIll1ll.upload,short=llI1lIllIll1("\156\228\26\113",153),press=function() 


l1lll1II() end},{id=llI1lIllIll1("\205\219\211\37\205",13),icon=l11IlIll1ll.gauge,short=llI1lIllIll1("\27\175\1\72\167",163),flag=llI1lIllIll1("\86\50\128\39\111\214\4",162)},{id=llI1lIllIll1("\177\33\178\244\29\249\0\42\151\163\191\178\186",19),icon=l11IlIll1ll[llI1lIllIll1("\66\71\33\149\58\30\249\7\189\158\107",161)],short=llI1lIllIll1("\84\163\128\97",184),flag=llI1lIllIll1("\216\83\53\22\28\29\246",186)},{id=llI1lIllIll1("\11\58\73\243\8\33\216\35\213\121",193),icon=l11IlIll1ll[llI1lIllIll1("\144\141\230\188\15\12\178\116",113)],short=llI1lIllIll1("\132\139\137\71",93),flag=llI1lIllIll1("\17\253\17\71\240\191",39)},{id=llI1lIllIll1("\38\29\101\213\97\197\46",225),icon=l11IlIll1ll.feather,short=llI1lIllIll1("\230\253\133\53",33),flag=llI1lIllIll1("\124\154\125\33\246\133\155\136\188",71)},{id=llI1lIllIll1("\81\28\6\211\200\30\252\252\160\11",235),icon=l11IlIll1ll.sun,short=llI1lIllIll1("\114\159\234\25\123",152),flag=llI1lIllIll1("\215\72\63\48\11\2\239\12\29\102",186)},{id=llI1lIllIll1("\207\15\79\225\168\185\129\159",40),icon=l11IlIll1ll.cloud,short=llI1lIllIll1("\240\246\134",49),flag=llI1lIllIll1("\111\143\207\22\62\52\6",168)},{id=llI1lIllIll1("\143\83\9\238\63\111\76\88\169",104),icon=l11IlIll1ll[llI1lIllIll1("\113\43\221\51\63\46\129\228\233\243\242",229)],short=llI1lIllIll1("\32\29\218\60",222),flag=llI1lIllIll1("\207\51\105\142\232\217\225\255",8)},{id=llI1lIllIll1("\217\217\215\48\217\219\185",13),icon=l11IlIll1ll.anchor,short=llI1lIllIll1("\207\86\85\100",123),flag=llI1lIllIll1("\50\64\212\98\43\197\63",210)},{id=llI1lIllIll1("\81\44\219\51\104\96\159\228\237\240\227\34",229),icon=l11IlIll1ll.pointer,short=llI1lIllIll1("\128\109\107\129\210",118),flag=llI1lIllIll1("\225\174\95\42\53\63\55\251\234",201)},{id=llI1lIllIll1("\211\9\141\118\54\133\150\155\181\189",54),icon=l11IlIll1ll.camera,short=llI1lIllIll1("\222\46\114\149\144",40),flag=llI1lIllIll1("\129\149\252\232\198\253\41\207\208",250)},{id=llI1lIllIll1("\186\109\137\150\176\176\29\72\174\24\185\238",95),icon=l11IlIll1ll[llI1lIllIll1("\162\160\191\194\149\90\131",59)],short=llI1lIllIll1("\10\238\237\155",32),flag=llI1lIllIll1("\48\134\80\24\198\25",179)},{id=llI1lIllIll1("\215\24\59\216\188\161\191\168\119",56),icon=l11IlIll1ll[llI1lIllIll1("\240\145\32\144\134\1",2)],short=llI1lIllIll1("\232\198\24\250\238",30),flag=llI1lIllIll1("\184\182\104\106\126\19\175\6\118",110)},{id=llI1lIllIll1("\70\7\202\115\48\101\217\127",190),icon=l11IlIll1ll.heart,short=llI1lIllIll1("\214\113\35",196),flag=llI1lIllIll1("\213\56\61\67\214\98\42",208)},{id=llI1lIllIll1("\194\69\163\186\211",63),icon=l11IlIll1ll[llI1lIllIll1("\50\197\170\169\181\164\59\152\109\7\166\9",74)],short=llI1lIllIll1("\110\151\227\24\108",152),press=function() 















if lIIll11II1 then 
lIIll11II1() end end},{id=llI1lIllIll1("\119\127\115\205\105\18\111\219",173),icon=l11IlIll1ll.search,short=llI1lIllIll1("\29\188\100",179),flag=llI1lIllIll1("\75\8\22\255\55",189)},{id=llI1lIllIll1("\10\17\54\46\245\95\243\131\49\130\246\12",220),icon=l11IlIll1ll[llI1lIllIll1("\199\183\101\215\154\125",50)],short=llI1lIllIll1("\117\206\87\15\252",211),flag=llI1lIllIll1("\172\174\199\113\199\129\91\181\73",65)},{id=llI1lIllIll1("\225\221\27\200\141\242\5\165\159\117\219",14),icon=l11IlIll1ll.eye,short=llI1lIllIll1("\114\130\140\245",64),hold=function(lI11Il1IIIIll) 





if lII1ll1llI1l then 
lII1ll1llI1l(lI11Il1IIIIll) end end},{id=llI1lIllIll1("\24\25\19\229\19\18",205),icon=l11IlIll1ll.snowflake,short=llI1lIllIll1("\56\25\19\37\211\210",237),flag=llI1lIllIll1("\102\59\58\201\34\118",245)},{id=llI1lIllIll1("\206\154\76\186\169\170\94\251\174\68\80\163",62),icon=l11IlIll1ll[llI1lIllIll1("\195\215\10\194\217\191\64\169\132",14)],short=llI1lIllIll1("\205\6\255\138\244",47),flag=llI1lIllIll1("\212\58\222\158\139",231)},{id=llI1lIllIll1("\132\230\106\142\116\54\131\151\139\166\166",53),icon=l11IlIll1ll[llI1lIllIll1("\192\250\60\220\202\135\104\202",30)],short=llI1lIllIll1("\128\14\248\254\128",31),flag=llI1lIllIll1("\58\217\120\147\227\237\215\241\63\199",248)},{id=llI1lIllIll1("\32\252\220\216\31",252),icon=l11IlIll1ll.feather,short=llI1lIllIll1("\192\252\220\216\31",28),flag=llI1lIllIll1("\185\90\228\21\106",120)},{id=llI1lIllIll1("\240\152\150\163\250\127\105\98\21\173",91),icon=l11IlIll1ll.mountain,short=llI1lIllIll1("\129\88\180\78\34",111),flag=llI1lIllIll1("\16\88\86\99\89\176\44\38\90",155)},{id=llI1lIllIll1("\178\227\73\233\235\182\68\250\230\60\71\89\123",98),icon=l11IlIll1ll.waves,short=llI1lIllIll1("\73\183\153\116\29",184),flag=llI1lIllIll1("\217\39\105\132\205\239\236\248\73",8)},{id=llI1lIllIll1("\211\172\66\40\86\58\48\184\224\230\150",201),icon=l11IlIll1ll.wind,short=llI1lIllIll1("\251\72\237\160",67),flag=llI1lIllIll1("\82\186\202\193",42)},{id=llI1lIllIll1("\163\187\82\59",185),icon=l11IlIll1ll.loader,short=llI1lIllIll1("\83\11\226\139",73),flag=llI1lIllIll1("\27\175\13\67",131)},{id=llI1lIllIll1("\201\81\240\164\14\70\168\246\9\94",99),icon=l11IlIll1ll.shield,short=llI1lIllIll1("\171\14\146\216",19),flag=llI1lIllIll1("\127\152\185\88\9\36\52\42\245",184)},{id=llI1lIllIll1("\178\119\3\229\138\154\83",88),icon=l11IlIll1ll.flashlight,short=llI1lIllIll1("\207\32\175\82",54),flag=llI1lIllIll1("\63\208\60\198\108\135\229",230)},{id=llI1lIllIll1("\234\228\230\13\173\184\203\101\176\175\70\185\191",45),icon=l11IlIll1ll.compass,short=llI1lIllIll1("\159\118\105",176),flag=llI1lIllIll1("\51\31\37\24\245\8\239",220)},{id=llI1lIllIll1("\34\9\124\108\94\81\178\72\93",122),icon=l11IlIll1ll.timer,short=llI1lIllIll1("\247\8\207\39",22),flag=llI1lIllIll1("\86\54\138\50\124\248\30\249\185",162)},{id=llI1lIllIll1("\129\215\89\247\171\70\168\190\161\25\108\99\117",82),icon=l11IlIll1ll.wand,short=llI1lIllIll1("\218\212\201\28",29),flag=llI1lIllIll1("\209\178\49\173\228\117",34)},{id=llI1lIllIll1("\84\192\164\65\163\93\30",84),icon=l11IlIll1ll.move,short=llI1lIllIll1("\91\168\238\21\10\27\38",168),press=function() 
















local lIII111ll11=l11l1I111l11();
if lIII111ll11 then 
lIII111ll11.AssemblyLinearVelocity=Vector3.zero;
lIII111ll11.CFrame=lIII111ll11.CFrame + Vector3.new(0,6,0) end end},{id=llI1lIllIll1("\183\231\86\242\170\174\68",98),icon=l11IlIll1ll[llI1lIllIll1("\192\50\63\124\220\117\39\112\205\49",208)],short=llI1lIllIll1("\229\229\214\169\126",44),press=function() 



local ll1l11I1l1l=l1l11l1lI();
if ll1l11I1l1l then 
ll1l11I1l1l.Health=0 end end},{id=llI1lIllIll1("\243\237\36\220\212\196",30),icon=l11IlIll1ll[llI1lIllIll1("\219\166\173\242\163\98",75)],short=llI1lIllIll1("\12\46\60\207\32\57",205),press=function() 



lllllI11Il:Teleport(game.PlaceId,llIII11lIlI) end},{id=llI1lIllIll1("\165\101\155\150",95),icon=l11IlIll1ll.hand,short=llI1lIllIll1("\57\199\139\100",200),press=function() 


if lI1llI11I then 
lI1llI11I(llI1lIllIll1("\247\136\73\169",85)) end end},{id=llI1lIllIll1("\85\188\221\223\236",26),icon=l11IlIll1ll.music,short=llI1lIllIll1("\213\127\41\198\3",196),press=function() 



if lI1llI11I then 
lI1llI11I(llI1lIllIll1("\117\255\169\70\67",100)) end end}};



local l111IIII={};
for lI11l1I1I1III,l1I1lIl1lI in ipairs(lIll11111l) do 
l111IIII[l1I1lIl1lI.id]=l1I1lIl1lI end;


local function ll1ll1lIIIl(lIII1I1ll1) 
local lIIllII1I=l111IIII[lIII1I1ll1];
if lIIllII1I then 
return lIIllII1I end;

local lllll1I1=string.match(tostring(lIII1I1ll1),llI1lIllIll1("\75\20\153\51\124\211\50\164\234\4\103",146));
local lII1Il1Il1ll=lllll1I1 and ll11IIIIl[lllll1I1];
if lII1Il1Il1ll and (lII1Il1Il1ll.Type == llI1lIllIll1("\180\212\44\66\58\22",169)) then 
local lll11IIIIIl=lII1Il1Il1ll.Title or lllll1I1;
lIIllII1I={id=lIII1I1ll1,icon=l11IlIll1ll.sliders,short=string.upper(string.sub(lll11IIIIIl,1,5)),title=lll11IIIIIl,flag=lllll1I1};
l111IIII[lIII1I1ll1]=lIIllII1I;
return lIIllII1I end;

return nil end;

local lI1II11ll={llI1lIllIll1("\87\210\158",68),llI1lIllIll1("\174\212\40\73\63\3",169),llI1lIllIll1("\35\112\192\103\40\56\199",226),llI1lIllIll1("\83\91\155\44\136\214\49\46\49\5",149),llI1lIllIll1("\232\52\37\100\132\161\198\242\238\49\205\172\210\115",247),llI1lIllIll1("\182\204\211\236\241\124\182\170\206\106",27),llI1lIllIll1("\54\229\220\223\17\191\205\169\0\170",252)};

local ll11IIII1II=tostring(game.GameId);
local lllI1l1Il=lIll1111lI;
if (lIll1111lI.perGame and (type(lIll1111lI.games) == llI1lIllIll1("\154\90\68\156\124",125))) and (type(lIll1111lI.games[ll11IIII1II]) == llI1lIllIll1("\181\73\140\127\120",126)) then 
lllI1l1Il=lIll1111lI.games[ll11IIII1II] end;

local ll11I1IIlll1={};
for ll1lll11,ll1IIII11I in ipairs(((type(lllI1l1Il.items) == llI1lIllIll1("\244\186\73\41\19",201)) and lllI1l1Il.items) or lI1II11ll) do 
if (type(ll1IIII11I) == llI1lIllIll1("\114\218\165\92\184\89",84)) and ((l111IIII[ll1IIII11I] ~= nil) or (string.find(ll1IIII11I,llI1lIllIll1("\192\205\218\33\206\141",13)) ~= nil)) then 
table.insert(ll11I1IIlll1,ll1IIII11I) end end;


local ll111llII1=tonumber(lllI1l1Il.maxSlots) or 10;
local lIl1lI1lll1l={Small=40,Normal=48,Large=58};
local l11I1I1I,l11lll1lIl1l,lIl11I1lI=8,7,22;
local l1III1I1llll=Color3.new(1,1,1);


local lIllIll1=lI11I11llIll(llI1lIllIll1("\232\137\135\93\188",61),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll1IlIII11l.Gui});
lll11I11I(lIllIll1,llI1lIllIll1("\172\90\69\155\126\85\35\142\46\109\220\3\244\188\81\78",125),llI1lIllIll1("\42\190\7\70\164\114\139\202\41\61",131));
local lll11l1l1II11=llI11I1IIl(lIllIll1,31);
local l1111I11IIl1=lI11I11llIll(llI1lIllIll1("\199\92\54\216\51",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1III1I1llll,BackgroundTransparency=0,Parent=lIllIll1});
llI11I1IIl(l1111I11IIl1,31);
lI11I11llIll(llI1lIllIll1("\36\151\192\23\135\106\44\204\169\132",36),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1111I11IIl1});




local l111II1IIIl=lI11I11llIll(llI1lIllIll1("\213\146\120\49\4\60\53\253",201),{Color=l1III1I1llll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIll1});
lI11I11llIll(llI1lIllIll1("\50\217\242\206\27\251\200\163\15\186",252),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l111II1IIIl});






local lIl1IIIlI11lI=lI11I11llIll(llI1lIllIll1("\124\250\92\25\193\53\208\139\104\247",195),{Size=UDim2.new(1,0,0,lIl11I1lI),Text=llI1lIllIll1("",231),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIllIll1});
local l11llIlIIl=lI11I11llIll(llI1lIllIll1("\229\51\227\15\92",22),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1III1I1llll,BackgroundTransparency=0.55,ZIndex=4,Parent=lIl1IIIlI11lI});
llI11I1IIl(l11llIlIIl,2);
local lll1lI1lI1Il1=lI11I11llIll(llI1lIllIll1("\146\69\189\240\58\125\67\101\119\200",135),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l11IlIll1ll.menu,ImageColor3=l1III1I1llll,Visible=false,ZIndex=4,Parent=lIl1IIIlI11lI});

local lllllII11lIIl=lI11I11llIll(llI1lIllIll1("\129\135\127\124\28\155\53\107\140\94\254\166\66\36",127),{Position=UDim2.new(0,0,0,lIl11I1lI),Size=UDim2.new(1,0,1,- lIl11I1lI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIllIll1});










local l11l1IlII=lI11I11llIll(llI1lIllIll1("\36\151\203\12\149\122\9\200\190\159\160\168",36),{Padding=UDim.new(0,l11lll1lIl1l),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lllllII11lIIl});
local lIIllII1=lI11I11llIll(llI1lIllIll1("\242\153\165\157\94\187\136\232\70",60),{PaddingBottom=UDim.new(0,l11lll1lIl1l),Parent=lllllII11lIIl});

local ll11l1Il=lIll1111lI.folded == true;
local lIlIII1llII1={};
local l1IIIl11Il1l,lIII1111llI=62,200;

local function l11lII11() 
local llIIllIl=workspace.CurrentCamera;
local lllIIII1l=(llIIllIl and llIIllIl.ViewportSize) or Vector2.new(800,600);
local lI1I1III1lI11,ll11l1III=lI11lll1l11II:GetGuiInset();
return lllIIII1l,lI1I1III1lI11,ll11l1III end;

local function ll1IIIl1(l1llIlIll1,lII111lIl) 
local ll1l1I1llIl,ll11l11lI1=l11lII11();
local l1l1IlI1l1I,l1l11ll1=l11I1I1I,math.max(l11I1I1I,ll11l11lI1.Y * 0.5);
l1llIlIll1=math.clamp(l1llIlIll1,l1l1IlI1l1I,math.max(l1l1IlI1l1I,(ll1l1I1llIl.X - l1IIIl11Il1l) - l11I1I1I));
lII111lIl=math.clamp(lII111lIl,l1l11ll1,math.max(l1l11ll1,(ll1l1I1llIl.Y - lIII1111llI) - l11I1I1I));
return l1llIlIll1,lII111lIl end;

local function ll1ll1111II() 
local l111lI1lI11I=l11lII11();
local lIIlI1IIlIl={fx=lIllIll1.Position.X.Offset / l111lI1lI11I.X,fy=lIllIll1.Position.Y.Offset / l111lI1lI11I.Y,folded=ll11l1Il,items=ll11I1IIlll1,maxSlots=ll111llII1};
if lIll1111lI.perGame then 
lIll1111lI.games=((type(lIll1111lI.games) == llI1lIllIll1("\252\94\230\161\70",99)) and lIll1111lI.games) or {};
lIll1111lI.games[ll11IIII1II]=lIIlI1IIlIl else 

for l1I11Illl,lI1111I1II in pairs(lIIlI1IIlIl) do 
lIll1111lI[l1I11Illl]=lI1111I1II end end;


ll1IlIII11l:WriteJSON(l11lll11l,lIll1111lI) end;

local function lll1ll11l1(l1IlII111I) 
local l111l1lIl11l,l111lll1ll1=ll1IIIl1(lIllIll1.Position.X.Offset,lIllIll1.Position.Y.Offset);
if l1IlII111I then 
lIllIll1.Position=UDim2.new(0,l111l1lIl11l,0,l111lll1ll1) else 

ll1IlIII11l.Tween(lIllIll1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l111l1lIl11l,0,l111lll1ll1)}) end end;



local function l1ll1II1ll(l1I1lll1II1) 
local lIIll1111llI1,lIlll1IlIl,lllIIII11=l11lII11();
local lIlII1IlIlll=lIl1lI1lll1l[l1Ill11l111I.dockSize or llI1lIllIll1("\239\192\182\14\169\157",33)] or 48;
local lllI1lIllll=l1Ill11l111I.dockLabels ~= false;
local l1IIl11llI1lI=lIlII1IlIlll + ((lllI1lIllll and 13) or 0);
local l1l1llllIlII1=l1Ill11l111I.dockLayout == llI1lIllIll1("\105\225\69\188\76\177\251\45\86\76",116);
local lll11lll11I1=0;
for llIII1l1lIl,lIIIIIIlI1l in ipairs(lIlIII1llII1) do 
if lIIIIIIlI1l.holder.Visible then 
lll11lll11I1=lll11lll11I1 + 1 end;

lIIIIIIlI1l.holder.Size=UDim2.new(0,lIlII1IlIlll,0,l1IIl11llI1lI);
lIIIIIIlI1l.circle.Size=UDim2.new(0,lIlII1IlIlll,0,lIlII1IlIlll);
lIIIIIIlI1l.circleCorner.CornerRadius=UDim.new(0.5,0);
lIIIIIIlI1l.fillCorner.CornerRadius=UDim.new(0.5,0);
lIIIIIIlI1l.icon.Size=UDim2.new(0,math.floor(lIlII1IlIlll * 0.46),0,math.floor(lIlII1IlIlll * 0.46));
lIIIIIIlI1l.name.Visible=lllI1lIllll end;

l11l1IlII.FillDirection=(l1l1llllIlII1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l11l1IlII.VerticalAlignment=(l1l1llllIlII1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lllllII11lIIl.ScrollingDirection=(l1l1llllIlII1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local ll11l1llI1I=lIlII1IlIlll + (l11lll1lIl1l * 2);
local llI11Il1,ll1lI11l;
if ll11l1Il or (lll11lll11I1 == 0) then 
lllllII11lIIl.Visible,l11llIlIIl.Visible,lll1lI1lI1Il1.Visible=false,false,true;
lIl1IIIlI11lI.Size=UDim2.new(1,0,1,0);
llI11Il1,ll1lI11l=48,48;
lll11l1l1II11.CornerRadius=UDim.new(0,24) else 

lllllII11lIIl.Visible,l11llIlIIl.Visible,lll1lI1lI1Il1.Visible=true,true,false;
if l1l1llllIlII1 then 
local llllI1I1ll111=((lll11lll11I1 * lIlII1IlIlll) + ((lll11lll11I1 - 1) * l11lll1lIl1l)) + (l11lll1lIl1l * 2);
local l1l1Ill1l1lI1=((lIIll1111llI1.X - lIlll1IlIl.X) - lllIIII11.X) - (l11I1I1I * 2);
llI11Il1=math.min(llllI1I1ll111,l1l1Ill1l1lI1);
ll1lI11l=(lIl11I1lI + l1IIl11llI1lI) + l11lll1lIl1l;
lllllII11lIIl.CanvasSize=UDim2.new(0,llllI1I1ll111,0,0);
lIIllII1.PaddingLeft,lIIllII1.PaddingRight,lIIllII1.PaddingBottom=UDim.new(0,l11lll1lIl1l),UDim.new(0,l11lll1lIl1l),UDim.new(0,0) else 

local llIlIll1l1IlI=((lll11lll11I1 * l1IIl11llI1lI) + ((lll11lll11I1 - 1) * l11lll1lIl1l)) + l11lll1lIl1l;
local l11IlllIIIl1=(((lIIll1111llI1.Y - lIlll1IlIl.Y) - lllIIII11.Y) - (l11I1I1I * 2)) - lIl11I1lI;
llI11Il1=ll11l1llI1I;
ll1lI11l=lIl11I1lI + math.min(llIlIll1l1IlI,l11IlllIIIl1);
lllllII11lIIl.CanvasSize=UDim2.new(0,0,0,llIlIll1l1IlI);
lIIllII1.PaddingLeft,lIIllII1.PaddingRight,lIIllII1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l11lll1lIl1l) end;

lIl1IIIlI11lI.Size=UDim2.new(1,0,0,lIl11I1lI);
lll11l1l1II11.CornerRadius=UDim.new(0,math.floor(ll11l1llI1I / 2)) end;

l1111I11IIl1:FindFirstChildOfClass(llI1lIllIll1("\231\30\26\97\203\104\42\47",208)).CornerRadius=lll11l1l1II11.CornerRadius;
l1IIIl11Il1l,lIII1111llI=llI11Il1,ll1lI11l;
lIllIll1.BackgroundTransparency=1 - ((l1Ill11l111I.dockOpacity or 55) / 100);
if l1I1lll1II1 then 
lIllIll1.Size=UDim2.new(0,llI11Il1,0,ll1lI11l) else 

ll1IlIII11l.Tween(lIllIll1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llI11Il1,0,ll1lI11l)}) end;

lll1ll11l1(l1I1lll1II1) end;


local l1Il1ll1l=function()  end;


local function l1IllI1l1(lllll1IIII1,lIIIIIII1) 
local l1II11I1=lI11I11llIll(llI1lIllIll1("\71\220\182\88\179",84),{BackgroundTransparency=1,LayoutOrder=lIIIIIII1,Parent=lllllII11lIIl});
local llIl1IlllI=lI11I11llIll(llI1lIllIll1("\36\92\183\72\170\214\39\89\65\21",133),{Text=llI1lIllIll1("",173),AutoButtonColor=false,BackgroundColor3=l1III1I1llll,BackgroundTransparency=0.9,Parent=l1II11I1});
local l11l11l11=llI11I1IIl(llIl1IlllI,24);
lI11I11llIll(llI1lIllIll1("\142\97\143\227\45\94\73\98",135),{Color=l1III1I1llll,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1IlllI});
local lllIIIIlII11=lI11I11llIll(llI1lIllIll1("\253\58\221\154\154",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1III1I1llll,BackgroundTransparency=1,Parent=llIl1IlllI});
local lll1IIlIIlI=llI11I1IIl(lllIIIIlII11,24);
ll1IlIII11l.AccentGradient(lllIIIIlII11,45);
local l1l11I11l=lI11I11llIll(llI1lIllIll1("\185\166\90\50\35\47\47\234\20\19",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lllll1IIII1.icon or llI1lIllIll1("",243),ImageColor3=l1III1I1llll,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llIl1IlllI});
local ll1lIIlIl1=lI11I11llIll(llI1lIllIll1("\86\130\145\234\101\23\93\168\82",96),{BackgroundTransparency=1,Text=lllll1IIII1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1III1I1llll,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1II11I1});
local lllIl111=lI11I11llIll(llI1lIllIll1("\130\224\249\156\139\64\176",43),{Parent=llIl1IlllI});


local lIIIIlI11l1l1,l111111I,lllI1l11,llIl1I111l=nil,Vector2.zero,false,0;
local function l1lI111I(lll11111lIlIl) 
return (lll11111lIlIl.UserInputType == Enum.UserInputType.Touch) or (lll11111lIlIl.UserInputType == Enum.UserInputType.MouseButton1) end;

llIl1IlllI.InputBegan:Connect(function(l1I1II111l) 
if not l1lI111I(l1I1II111l) then 
return  end;

lIIIIlI11l1l1,l111111I,lllI1l11=l1I1II111l,Vector2.new(l1I1II111l.Position.X,l1I1II111l.Position.Y),false;
ll1IlIII11l.Tween(lllIl111,TweenInfo.new(0.08),{Scale=0.88});
if lllll1IIII1.hold then 
lllll1IIII1.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIIIIlI11l1l1 == l1I1II111l) and (not lllI1l11)) and ((Vector2.new(l1I1II111l.Position.X,l1I1II111l.Position.Y) - l111111I).Magnitude < 10) then 
lllI1l11=true;
ll1IlIII11l.Tween(lllIl111,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1Il1ll1l(lllll1IIII1) end end) end);



llIl1IlllI.InputEnded:Connect(function(l11llIIl1) 
if (not l1lI111I(l11llIIl1)) or (lIIIIlI11l1l1 ~= l11llIIl1) then 
return  end;

local lll1111IlI=(Vector2.new(l11llIIl1.Position.X,l11llIIl1.Position.Y) - l111111I).Magnitude;
local llI1ll1lll=lllI1l11;
lIIIIlI11l1l1=nil;
ll1IlIII11l.Tween(lllIl111,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lllll1IIII1.hold then 
lllll1IIII1.hold(false);
return  end;

if (llI1ll1lll or (lll1111IlI >= 12)) or ((os.clock() - llIl1I111l) < 0.12) then 
return  end;

llIl1I111l=os.clock();
if lllll1IIII1.flag and ll11IIIIl[lllll1IIII1.flag] then 
ll11IIIIl[lllll1IIII1.flag]:Set(not ll11IIIIl[lllll1IIII1.flag].Value) elseif lllll1IIII1.press then 

lllll1IIII1.press() end end);


local l11l1Illl1II={id=lllll1IIII1.id,item=lllll1IIII1,holder=l1II11I1,circle=llIl1IlllI,circleCorner=l11l11l11,fill=lllIIIIlII11,fillCorner=lll1IIlIIlI,icon=l1l11I11l,name=ll1lIIlIl1,on=nil};
table.insert(lIlIII1llII1,l11l1Illl1II);
return l11l1Illl1II end;

for lII1II1l11I,l1Il1lI11I in ipairs(lIll11111l) do 
l1IllI1l1(l1Il1lI11I,lII1II1l11I) end;


local function lII11lIllll1() 
local lIlI1Illl1,lI111I1lI1,lll111lI1II1={},{},{};
for lllI1llIIlI,lIII11lIllll in ipairs(ll11I1IIlll1) do 
lIlI1Illl1[lIII11lIllll]=lllI1llIIlI end;

for lIlIIl11I,lI1I1lIlll in ipairs(lIlIII1llII1) do 
lI111I1lI1[lI1I1lIlll.id]=true end;

for l1Il1I111lIIl,lIIIIlllI in ipairs(ll11I1IIlll1) do 
local lIl1lIlI1lI=ll1ll1lIIIl(lIIIIlllI);
if lIl1lIlI1lI then 
if not lI111I1lI1[lIIIIlllI] then 
l1IllI1l1(lIl1lIlI1lI,999) end;

table.insert(lll111lI1II1,lIl1lIlI1lI) end end;


for lIl1Il11,l1I1I1I11I1l in ipairs(lIlIII1llII1) do 
l1I1I1I11I1l.holder.Visible=lIlI1Illl1[l1I1I1I11I1l.id] ~= nil;
l1I1I1I11I1l.holder.LayoutOrder=lIlI1Illl1[l1I1I1I11I1l.id] or 999 end;

l1ll1II1ll(false);
lllIIIIll1111(lll111lI1II1) end;



local lI1I1lII11lI,l1IIlIll1I,lIIII1ll1lIl,l1ll1lI1llI1I,l111lI1IlII;
lIl1IIIlI11lI.InputBegan:Connect(function(lIl1llI1Il) 
if (lIl1llI1Il.UserInputType ~= Enum.UserInputType.Touch) and (lIl1llI1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1I1lII11lI,l1ll1lI1llI1I=lIl1llI1Il,false;
l1IIlIll1I=Vector2.new(lIl1llI1Il.Position.X,lIl1llI1Il.Position.Y);
lIIII1ll1lIl=Vector2.new(lIllIll1.Position.X.Offset,lIllIll1.Position.Y.Offset);
l111lI1IlII=lIIII1ll1lIl end);

l11I1l1lI1(l1llllIl11l.InputChanged:Connect(function(llllI1l1III1) 
if not lI1I1lII11lI then 
return  end;

if (llllI1l1III1 == lI1I1lII11lI) or ((lI1I1lII11lI.UserInputType == Enum.UserInputType.MouseButton1) and (llllI1l1III1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll11l1IIl11=Vector2.new(llllI1l1III1.Position.X,llllI1l1III1.Position.Y) - l1IIlIll1I;
if (ll11l1IIl11.Magnitude > 6) and (not l1Ill11l111I.dockLocked) then 
l1ll1lI1llI1I=true end;

if l1ll1lI1llI1I then 
l111lI1IlII=Vector2.new(ll1IIIl1(lIIII1ll1lIl.X + ll11l1IIl11.X,lIIII1ll1lIl.Y + ll11l1IIl11.Y)) end end end));



l11I1l1lI1(l1llllIl11l.InputEnded:Connect(function(lI1l11lI1I) 
if (not lI1I1lII11lI) or ((lI1l11lI1I ~= lI1I1lII11lI) and (lI1l11lI1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lI1I1lII11lI=nil;
if l1ll1lI1llI1I then 
lll1ll11l1(false);
ll1ll1111II() else 

ll11l1Il=not ll11l1Il;
l1ll1II1ll(false);
task.delay(0.3,ll1ll1111II) end end));


l11I1l1lI1(l111IlIl11l.RenderStepped:Connect(function(l1l1l1IllI1I1) 
if (lI1I1lII11lI and l1ll1lI1llI1I) and l111lI1IlII then 
local llII1lll1lI=Vector2.new(lIllIll1.Position.X.Offset,lIllIll1.Position.Y.Offset);
local ll1IIll111I1I=llII1lll1lI:Lerp(l111lI1IlII,math.min(l1l1l1IllI1I1 * 22,1));
lIllIll1.Position=UDim2.new(0,ll1IIll111I1I.X,0,ll1IIll111I1I.Y) end end));




task.spawn(function() 
local l1IIll1II1=0;
while ll1IlIII11l.Window == lI1III1lI do 
l1IIll1II1=l1IIll1II1 + 1;
if (l1IIll1II1 % 14) == 0 then 
local ll1llllIII1l=false;
for ll111lIIIlI1l,llI1Il1l in ipairs(ll11I1IIlll1) do 
if (not l111IIII[llI1Il1l]) and ll1ll1lIIIl(llI1Il1l) then 
ll1llllIII1l=true end end;


if ll1llllIII1l then 
lII11lIllll1() end end;


if lIllIll1.Visible and (not ll11l1Il) then 
for l1I1lI11,llIl11lI in ipairs(lIlIII1llII1) do 
if llIl11lI.holder.Visible and llIl11lI.item.flag then 
local ll1lIIIIl=l1Ill11l111I[llIl11lI.item.flag] == true;
if llIl11lI.on ~= ll1lIIIIl then 
llIl11lI.on=ll1lIIIIl;
ll1IlIII11l.Tween(llIl11lI.fill,nil,{BackgroundTransparency=(ll1lIIIIl and 0) or 1});
ll1IlIII11l.Tween(llIl11lI.icon,nil,{ImageColor3=(ll1lIIIIl and ll1IlIII11l.Theme.OnAccent) or l1III1I1llll}) end end end end;




task.wait(0.15) end end);



local function lIlII1lIlIll() 
local lIIIll1I1111I=workspace.CurrentCamera;
if lIIIll1I1111I then 
l11I1l1lI1(lIIIll1I1111I:GetPropertyChangedSignal(llI1lIllIll1("\38\34\222\162\182\140\188\124\162\150\238\182",57)):Connect(function() 
l1ll1II1ll(true) end)) end end;



lIlII1lIlIll();
l11I1l1lI1(workspace:GetPropertyChangedSignal(llI1lIllIll1("\68\69\103\110\191\81\53\101\224\67\50\199\55",156)):Connect(lIlII1lIlIll));

local l1ll11ll11l=lIIlIIl11:Section(llI1lIllIll1("\161\204\38\223\3\3\178\206\205\158\149\67\249\131\227\88\235",5));
l1ll11ll11l:Toggle({Name=llI1lIllIll1("\20\87\236\65\0\153\43\217\146\152\224\239\137\212\41\200\222",194),Description=llI1lIllIll1("\240\165\171\172\185\44\151\142\28\171\11\67\176\32\139\209\103\42\57\29\31\217\11\69\56\251\149\205\115\196\59\15\164\222\195\139\137\68\249\251\224\80\232\169\3\70\171\237\71\74\95\123\110\181\43\44\75\163\52\57\193\49\211\47\131\225\239\191\226\45\219\223\196\122\132\153\108\224\73\16\241\124",75),Flag=llI1lIllIll1("\196\148\104\14",233),Default=lIIIlIII1l,Callback=function(l1l1ll1I) 





lIllIll1.Visible=l1l1ll1I;
if l1l1ll1I then 
l1ll1II1ll(true) end end});



local ll11ll1l1l=ll11IIIIl.dock:Panel();

local l1I111lIl1=l1ll11ll11l:Custom();
lII1II1II(l1I111lIl1,6);
local lI1l1111I;
local function l1I11ll111I(lI1111l11,l11I1IIII11I1,l1lII11IIII) 
local lIl1l111=lI11I11llIll(llI1lIllIll1("\53\227\19\255\140",198),{Size=UDim2.new(1,0,0,44),LayoutOrder=l11I1IIII11I1,Parent=l1I111lIl1});
lll11I11I(lIl1l111,llI1lIllIll1("\113\176\81\185\206\39\68\81\111\12\237\60\49\101\207\41",134),llI1lIllIll1("\190\142\182\73\158",108));
llI11I1IIl(lIl1l111,12);
ll1IlIII11l.Stroke(lIl1l111);
local llllIl1I1I=lI11I11llIll(llI1lIllIll1("\8\197\15\244\248\134\28\184\230\13",254),{BackgroundTransparency=1,Image=lI1111l11.icon or llI1lIllIll1("",77),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIl1l111});
lll11I11I(llllIl1I1I,llI1lIllIll1("\200\226\133\36\141\210\24\248\31\57\136",1),llI1lIllIll1("\192\236\135\38\134\229",1));
llIIII11llII({Parent=lIl1l111,Text=lI1111l11.title or lI1111l11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1lII11IIII) * 40),1,0)});
for ll11I1IllllI,l1I1I1ll1l1l1 in ipairs(l1lII11IIII) do 
local lllI1IIIIlllI=lI11I11llIll(llI1lIllIll1("\92\218\124\57\225\213\48\107\136\215",227),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1lII11IIII) - ll11I1IllllI) * 38),0.5,0),Text=llI1lIllIll1("",192),AutoButtonColor=false,Parent=lIl1l111});
lll11I11I(lllI1IIIIlllI,llI1lIllIll1("\146\248\12\247\111\49\220\184\160\191\133\127\149\104\30\232",37),(l1I1I1ll1l1l1.accent and llI1lIllIll1("\115\167\78\86\62\227",159)) or llI1lIllIll1("\18\216\177\170\184\163\115",74));
llI11I1IIl(lllI1IIIIlllI,10);
local lIlIlII1II1=lI11I11llIll(llI1lIllIll1("\72\98\5\164\13\93\150\118\149\167",129),{BackgroundTransparency=1,Image=l1I1I1ll1l1l1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllI1IIIIlllI});
lll11I11I(lIlIlII1II1,llI1lIllIll1("\40\37\239\20\24\169\50\150\204\51\177",222),(l1I1I1ll1l1l1.accent and llI1lIllIll1("\175\213\10\70\53\22\16\204",169)) or llI1lIllIll1("\226\205\28\247\200\162\25",14));
local lI1II1lII=lI11I11llIll(llI1lIllIll1("\247\14\26\93\232\122\58",192),{Parent=lllI1IIIIlllI});
lllI1IIIIlllI.MouseButton1Click:Connect(function() 
ll1IlIII11l.Press(lI1II1lII);
l1I1I1ll1l1l1.fn() end) end end;



local function llII1lI1lII1I() 
lII11lIllll1();
ll1ll1111II();
lI1l1111I() end;

function lI1l1111I() 
for l1lIl1l1IlIIl,lII1III11 in ipairs(l1I111lIl1:GetChildren()) do 
if lII1III11:IsA(llI1lIllIll1("\101\178\160\241\107\252\186\78\170",64)) then 
lII1III11:Destroy() end end;


llIIII11llII({Parent=l1I111lIl1,Text=string.format(llI1lIllIll1("\126\54\47\29\122\216\202\200\179\111\244\95\196\176\84\106\211\233\229\255\239\104\213\168\36\144\48\126",219),# ll11I1IIlll1,ll111llII1),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1lIllIll1("\79\161\73\38\68",175),Size=UDim2.new(1,0,0,18),Order=0});
for l11l1l1lIIlll,llIlll11l1I in ipairs(ll11I1IIlll1) do 
l1I11ll111I(ll1ll1lIIIl(llIlll11l1I) or {id=llIlll11l1I,title=llI1lIllIll1("\182\32\160\189\31\255\21\43\210\173\234\166\175\120",19),icon=l11IlIll1ll.sliders},l11l1l1lIIlll,{{icon=l11IlIll1ll[llI1lIllIll1("\168\80\137\209\61\78\60\90\23\196",151)],fn=function() 

if l11l1l1lIIlll > 1 then 
ll11I1IIlll1[l11l1l1lIIlll],ll11I1IIlll1[l11l1l1lIIlll - 1]=ll11I1IIlll1[l11l1l1lIIlll - 1],ll11I1IIlll1[l11l1l1lIIlll];
llII1lI1lII1I() end end},{icon=l11IlIll1ll[llI1lIllIll1("\194\102\210\35\196\49\123\244\211\207\242\130",244)],fn=function() 



if l11l1l1lIIlll < (# ll11I1IIlll1) then 
ll11I1IIlll1[l11l1l1lIIlll],ll11I1IIlll1[l11l1l1lIIlll + 1]=ll11I1IIlll1[l11l1l1lIIlll + 1],ll11I1IIlll1[l11l1l1lIIlll];
llII1lI1lII1I() end end},{icon=l11IlIll1ll.x,fn=function() 



table.remove(ll11I1IIlll1,l11l1l1lIIlll);
llII1lI1lII1I() end}}) end;



llIIII11llII({Parent=l1I111lIl1,Text=(((# ll11I1IIlll1) >= ll111llII1) and llI1lIllIll1("\163\246\249\196\186\21\150\235\254\90\216\145\19\240\246\56\87\41\88\90\71\131\99\126\8\208\106\40\163\15\246\223\85\216\211\252\255\92\232\234\128\79\231\177\92\164\71",27)) or llI1lIllIll1("\22\109\110\95\62\227\117\31\71\252\79",171),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1lIllIll1("\124\200\167\185\141",58),Size=UDim2.new(1,0,0,22),Order=500});
local l1III11lI1ll={};
for ll1lll1I1l,lllllI1Il in ipairs(ll11I1IIlll1) do 
l1III11lI1ll[lllllI1Il]=true end;

local llI1IIIl=0;
for lIIIIll1lIl,llllI11III11 in ipairs(lIll11111l) do 
if not l1III11lI1ll[llllI11III11.id] then 
llI1IIIl=llI1IIIl + 1;
l1I11ll111I(llllI11III11,500 + llI1IIIl,{{icon=l11IlIll1ll.plus,accent=true,fn=function() 

if (# ll11I1IIlll1) >= ll111llII1 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\244\100\152\254\166\202\253\104\215\202\184\127",249),Content=llI1lIllIll1("\229\172\167\176\188\105\213\154\72\189\17\89\183\111\138\159\40\43\122\29\27\213\22\14\56\226\149\197\115\195\56\64\163\218\132",75),Type=llI1lIllIll1("\103\10\233\155\143\173\73",89)});
return  end;

table.insert(ll11I1IIlll1,llllI11III11.id);
llII1lI1lII1I() end}}) end end end;





l1ll11ll11l:Slider({Name=llI1lIllIll1("\72\3\189\66\88\149\101\142\194",130),Flag=llI1lIllIll1("\101\130\224\231\212\225\46\232\169\205\113\209",10),Min=4,Max=24,Default=ll111llII1,Callback=function(lllIllIlI) 
ll111llII1=lllIllIlI;
while (# ll11I1IIlll1) > ll111llII1 do 
table.remove(ll11I1IIlll1) end;

llII1lI1lII1I() end});

lI1l1111I();


ll1IlIII11l.OnToggleHold=function(l111IllII1lI) 

if l111IllII1lI._tab and l111IllII1lI._tab.PanelOf then 
return false end;

local l11Ill1I11l=llI1lIllIll1("\103\129\226\235\163",10) .. tostring(l111IllII1lI.Flag);
for lllIl11Il,l1lI1Ill111 in ipairs(lIll11111l) do 
if l1lI1Ill111.flag == l111IllII1lI.Flag then 
l11Ill1I11l=l1lI1Ill111.id;
break end end;


local llIII1Il1IIlI=l111IllII1lI.Title or tostring(l111IllII1lI.Flag);
for lIIIlIl1,llII1IlIIll in ipairs(ll11I1IIlll1) do 
if llII1IlIIll == l11Ill1I11l then 
table.remove(ll11I1IIlll1,lIIIlIl1);
llII1lI1lII1I();
ll1IlIII11l:Notify({Title=llI1lIllIll1("\3\248\158\147\191\181\130\43\115\0\154\63\59\152\111\227\162\70\99\56\54\39\241\23\224\145",90),Content=llIII1Il1IIlI});
return  end end;


if (# ll11I1IIlll1) >= ll111llII1 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\240\218\173\0\163\209\99\155\119\12\247\144\149\227\79\154\116\63\18\134\52\109",33),Content=llI1lIllIll1("\209\4\143\109\47\192\219\155\191\189\50\35\98\8\237\24\114\152\97\151\233\120\42\60\65\59\226\28\9\153\125\147\205\97\246\10\92\229\150\189\130\155\30\151\140\248\3",54),Type=llI1lIllIll1("\181\70\91\48\128\88\24",160)});
return  end;

table.insert(ll11I1IIlll1,l11Ill1I11l);
llII1lI1lII1I();
ll1IlIII11l:Notify({Title=llI1lIllIll1("\231\201\235\130\79\171\241\194\94\190\182\80\79\173\238\73\115\95\114\123\182\90\50",44),Content=llIII1Il1IIlI .. llI1lIllIll1("\143\109\119\77\9\64\223\47\69\109\203\34\3\54\199\63\49\178\193\156\253\248\67\235\177\221\86\249\247\9\178\165\237\9\35\101\109\32\176\84\55\2\246\71\31\205\35\212\150\142\189",170)}) end;




local l1IIl1llI1I1={fly={llI1lIllIll1("\247\82\30\214\54\203\128\109",196)},speedOn={llI1lIllIll1("\99\27\254\144\130",89)},jumpOn={llI1lIllIll1("\29\21\40\220",236)},gravityOn={llI1lIllIll1("\102\26\207\37\52\126\196",190)},doubleJump={llI1lIllIll1("\219\46\89\163\206\226\136\137\66\164",24)},spin={llI1lIllIll1("\49\228\20\237\179\55\137\240\31",239)},glide={llI1lIllIll1("\71\5\214\40\221\160\115\248\251\207",213)},freecam={llI1lIllIll1("\148\101\124\43\154\39\98\206\30\227\184\69",144)},orbit={llI1lIllIll1("\173\102\159\106\20\148\28\112\158\108",111)},autoClick={llI1lIllIll1("\50\51\93\208\115\19\198\208\37",209)},macroPlay={llI1lIllIll1("\138\216\217\253\245\15\181\174\221\107",27)}};




local lII1I1l1lll11,lI11lIl1,l1IlI1IllIl=nil,nil,0;
local function llllI1lIl1Il() 
l1IlI1IllIl=l1IlI1IllIl + 1;
if lII1I1l1lll11 then 
lII1I1l1lll11:Destroy();
lII1I1l1lll11,lI11lIl1=nil,nil end end;


local function llIIllI1l(l1I1lIl1) 
return (l1I1lIl1.UserInputType == Enum.UserInputType.Touch) or (l1I1lIl1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1lIlllII1ll(lIl1IIlI1l1l) 
return (lIl1IIlI1l1l.UserInputState == Enum.UserInputState.End) or (lIl1IIlI1l1l.UserInputState == Enum.UserInputState.Cancel) end;

l1Il1ll1l=function(lll1IIIl1l,lI1lll1lll1) 
local ll1ll1l111Il1=lI11lIl1 == lll1IIIl1l.id;
llllI1lIl1Il();
if ll1ll1l111Il1 then 
return  end;

local l1Ill1III=lll1IIIl1l.flag;
local l1Il1II1I111l=l1Ill1III and ll11IIIIl[l1Ill1III];
local lllIlIIllllI={};
for lll1Illl,llIIl1l1 in ipairs(l1IIl1llI1I1[l1Ill1III or llI1lIllIll1("",69)] or {}) do 
local lIl1III1ll=ll11IIIIl[llIIl1l1];
if lIl1III1ll and (lIl1III1ll.Type == llI1lIllIll1("\164\229\227\251\239\62",11)) then 
table.insert(lllIlIIllllI,lIl1III1ll) end end;


local ll1I1ll1I=(l1Il1II1I111l ~= nil) or (lll1IIIl1l.press ~= nil);
local l1lIlI1111l1,lII11l11IlI1,lII11lIllI=268,60,8;
local lIIl11ll1l=((52 + ((ll1I1ll1I and 56) or 0)) + ((# lllIlIIllllI) * (lII11l11IlI1 + lII11lIllI))) + 56;
local ll1lll1IlIlll=l1IlI1IllIl;
local lI1lIIlIl1l=os.clock();
local function llI111llI1l() 
lI1lIIlIl1l=os.clock() end;

lII1I1l1lll11=lI11I11llIll(llI1lIllIll1("\151\12\70\168\99",132),{Size=UDim2.new(0,l1lIlI1111l1,0,lIIl11ll1l),BackgroundTransparency=0.1,ZIndex=20,Parent=ll1IlIII11l.Gui});
lI11lIl1=lll1IIIl1l.id;
lll11I11I(lII1I1l1lll11,llI1lIllIll1("\28\215\110\154\232\250\242\241\60\211\250\193\117\201\157\14",248),llI1lIllIll1("\101\49\22\23\221\45\14\115\207\106",188));
llI11I1IIl(lII1I1l1lll11,20);
lI11I11llIll(llI1lIllIll1("\251\15\78\149\205\215\230\241",8),{Color=l1III1I1llll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1I1l1lll11});
local ll1III111111,ll1I1IlIl11l=l11lII11();
local ll1Il1llI,ll1II1l1l1I;
if lI1lll1lll1 then 
ll1Il1llI=(((lI1lll1lll1.x + (lI1lll1lll1.w / 2)) > (ll1III111111.X / 2)) and ((lI1lll1lll1.x - l1lIlI1111l1) - 8)) or ((lI1lll1lll1.x + lI1lll1lll1.w) + 8);
ll1II1l1l1I=lI1lll1lll1.y elseif lIllIll1.Visible then 

local lll1IlII1ll1l,llIIIl1ll=lIllIll1.Position.X.Offset,lIllIll1.Position.Y.Offset;
ll1Il1llI=(((lll1IlII1ll1l + (l1IIIl11Il1l / 2)) > (ll1III111111.X / 2)) and ((lll1IlII1ll1l - l1lIlI1111l1) - 8)) or ((lll1IlII1ll1l + l1IIIl11Il1l) + 8);
ll1II1l1l1I=llIIIl1ll else 

ll1Il1llI,ll1II1l1l1I=(ll1III111111.X - l1lIlI1111l1) / 2,(ll1III111111.Y - lIIl11ll1l) / 2 end;

ll1Il1llI=math.clamp(tonumber(ll1Il1llI) or l11I1I1I,l11I1I1I,math.max(l11I1I1I,(ll1III111111.X - l1lIlI1111l1) - l11I1I1I));
ll1II1l1l1I=math.clamp(tonumber(ll1II1l1l1I) or l11I1I1I,math.max(l11I1I1I,ll1I1IlIl11l.Y * 0.5),math.max(l11I1I1I,(ll1III111111.Y - lIIl11ll1l) - l11I1I1I));
lII1I1l1lll11.Position=UDim2.new(0,ll1Il1llI,0,ll1II1l1l1I);

local ll1lII1Il=lI11I11llIll(llI1lIllIll1("\185\166\90\50\35\47\47\234\20\19",185),{BackgroundTransparency=1,Image=lll1IIIl1l.icon or llI1lIllIll1("",29),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lII1I1l1lll11});
lll11I11I(ll1lII1Il,llI1lIllIll1("\158\173\132\171\111\172\158\250\190\12\20",76),llI1lIllIll1("\180\241\182\23\85\189",114));
llIIII11llII({Parent=lII1I1l1lll11,Text=lll1IIIl1l.title or lll1IIIl1l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local ll1llllIII=lI11I11llIll(llI1lIllIll1("\161\247\173\6\121\188\78\158\206\35",114),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=llI1lIllIll1("",155),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII1I1l1lll11});
lI11I11llIll(llI1lIllIll1("\184\149\95\132\136\214\76\232\86\189",78),{BackgroundTransparency=1,Image=l11IlIll1ll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1III1I1llll,ImageTransparency=0.2,Parent=ll1llllIII});
ll1llllIII.MouseButton1Click:Connect(llllI1lIl1Il);

local ll1lII1I11I=52;
if ll1I1ll1I then 
local l1l1lIll1=lI11I11llIll(llI1lIllIll1("\53\171\143\97\180\107\33\237\152\142",52),{Position=UDim2.new(0,12,0,ll1lII1I11I),Size=UDim2.new(1,- 24,0,48),Text=llI1lIllIll1("",197),AutoButtonColor=false,Parent=lII1I1l1lll11});
lll11I11I(l1l1lIll1,llI1lIllIll1("\234\126\199\134\100\178\75\10\233\125\89\64\86\147\87\24",67),llI1lIllIll1("\83\60\45\202\57\112\134",245));
llI11I1IIl(l1l1lIll1,14);
local lIllIl11l1=lI11I11llIll(llI1lIllIll1("\183\138\95\142\136",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1III1I1llll,BackgroundTransparency=1,Parent=l1l1lIll1});
llI11I1IIl(lIllIl11l1,14);
ll1IlIII11l.AccentGradient(lIllIl11l1,45);
local l1I1lIl111=lI11I11llIll(llI1lIllIll1("\148\236\103\152\84\50\193\152\146",53),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1l1lIll1});
local function lIlll1lll() 
if not l1Il1II1I111l then 
l1I1lIl111.Text,l1I1lIl111.TextColor3=llI1lIllIll1("\99\77\144",142),ll1IlIII11l.Theme.Text;
return  end;

local lI1II1l1I=l1Ill11l111I[l1Ill1III] == true;
lIllIl11l1.BackgroundTransparency=(lI1II1l1I and 0) or 1;
l1I1lIl111.Text=(lI1II1l1I and llI1lIllIll1("\254\246",14)) or llI1lIllIll1("\65\160\251",168);
l1I1lIl111.TextColor3=(lI1II1l1I and ll1IlIII11l.Theme.OnAccent) or ll1IlIII11l.Theme.Text end;

lIlll1lll();
l1l1lIll1.MouseButton1Click:Connect(function() 
llI111llI1l();
if l1Il1II1I111l then 
l1Il1II1I111l:Set(not l1Il1II1I111l.Value) else 

lll1IIIl1l.press() end;

lIlll1lll() end);

task.spawn(function() 
while lII1I1l1lll11 and (l1IlI1IllIl == ll1lll1IlIlll) do 
lIlll1lll();
task.wait(0.3) end end);


ll1lII1I11I=ll1lII1I11I + 56 end;

for l11IllI1IlII,lII1llll in ipairs(lllIlIIllllI) do 
local lI111I1IlIll=lII1llll.Increment or 1;
local l1I1lIllI=math.max(lI111I1IlIll,math.floor((((lII1llll.Max - lII1llll.Min) / 30) / lI111I1IlIll) + 0.5) * lI111I1IlIll);
llIIII11llII({Parent=lII1I1l1lll11,Text=(lII1llll.Title or lII1llll.Name) or llI1lIllIll1("",217),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1lIllIll1("\227\51\105\132\219",8),Position=UDim2.new(0,16,0,ll1lII1I11I),Size=UDim2.new(1,- 32,0,16)});
local l1I1111I11I1l=lI11I11llIll(llI1lIllIll1("\36\46\195\161\138\130\172\109\157",57),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll1lII1I11I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lII1I1l1lll11});
lll11I11I(l1I1111I11I1l,llI1lIllIll1("\133\27\95\177\69\129\201\38\85\99",132),llI1lIllIll1("\170\174\174\148",109));
local function l1l1IlIII() 
l1I1111I11I1l.Text=tostring(lII1llll.Value) .. (lII1llll.Suffix or llI1lIllIll1("",225)) end;

l1l1IlIII();
local function l111IllI1(l11l111llll) 
llI111llI1l();
lII1llll:Set(math.clamp((tonumber(lII1llll.Value) or lII1llll.Min) + (l11l111llll * l1I1lIllI),lII1llll.Min,lII1llll.Max));
l1l1IlIII() end;

for l1I11Ill111,lI1I1IIII11l1 in ipairs({{dir=- 1,icon=l11IlIll1ll.minus,x=12},{dir=1,icon=l11IlIll1ll.plus,x=(l1lIlI1111l1 - 12) - 44}}) do 
local lllllllI1=lI11I11llIll(llI1lIllIll1("\149\170\220\119\234\164\67\160\95\229",65),{Position=UDim2.new(0,lI1I1IIII11l1.x,0,ll1lII1I11I + 18),Size=UDim2.new(0,44,0,44),Text=llI1lIllIll1("",156),AutoButtonColor=false,Parent=lII1I1l1lll11});
lll11I11I(lllllllI1,llI1lIllIll1("\226\136\92\167\95\1\236\104\112\79\117\175\69\88\46\216",85),llI1lIllIll1("\227\126\137\243\231\192\235",249));
llI11I1IIl(lllllllI1,14);
local lIIIIll1=lI11I11llIll(llI1lIllIll1("\39\214\199\23\252\235\173\25\165\229",253),{BackgroundTransparency=1,Image=lI1I1IIII11l1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lllllllI1});
lll11I11I(lIIIIll1,llI1lIllIll1("\235\42\40\89\236\85\48\193\49\196\62",192),llI1lIllIll1("\164\225\70\231\165\173",98));
lllllllI1.InputBegan:Connect(function(llI1lll1Il1l) 
if not llIIllI1l(llI1lll1Il1l) then 
return  end;

l111IllI1(lI1I1IIII11l1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1lIlllII1ll(llI1lll1Il1l)) and lII1I1l1lll11) and (l1IlI1IllIl == ll1lll1IlIlll) do 
l111IllI1(lI1I1IIII11l1.dir);
task.wait(0.1) end end) end) end;




ll1lII1I11I=(ll1lII1I11I + lII11l11IlI1) + lII11lIllI end;


local lIll1111ll1;
for llI1lI1IIIl1l,lllIIl1lll in ipairs(ll11I1IIlll1) do 
if lllIIl1lll == lll1IIIl1l.id then 
lIll1111ll1=llI1lI1IIIl1l end end;


local function l1l1l1I1l(ll1l1ll1I1I,l1llI11l1I,lIlI11IlIlII,llI1I1lIIl,lII11II111Il) 
local lIl11III11I1I=lI11I11llIll(llI1lIllIll1("\69\184\203\200\203\229\82\191\186\220",26),{Position=UDim2.new(0,l1llI11l1I,1,- 50),Size=UDim2.new(0,lIlI11IlIlII,0,40),Text=ll1l1ll1I1I,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lII1I1l1lll11});
lll11I11I(lIl11III11I1I,llI1lIllIll1("\210\184\76\183\175\241\28\120\96\127\69\191\85\40\94\168",101),(llI1I1lIIl and llI1lIllIll1("\150\163\134\169\100\155",76)) or llI1lIllIll1("\0\196\32\212\104\150\238",230));
lll11I11I(lIl11III11I1I,llI1lIllIll1("\255\61\52\115\172\238\222\248\240\103",247),(llI1I1lIIl and llI1lIllIll1("\47\85\138\198\181\150\144\76",41)) or llI1lIllIll1("\212\197\247\200\63\199\181",28));
llI11I1IIl(lIl11III11I1I,12);
lIl11III11I1I.MouseButton1Click:Connect(function() 
llI111llI1l();
lII11II111Il() end) end;


if lIll1111ll1 then 
l1l1l1I1l(llI1lIllIll1("\68\113\4\154\54",145),12,(l1lIlI1111l1 - 32) / 2,false,function() 
for lIII1IllIl,lIIlI11I111 in ipairs(ll11I1IIlll1) do 
if lIIlI11I111 == lll1IIIl1l.id then 
table.remove(ll11I1IIlll1,lIII1IllIl);
break end end;


llII1lI1lII1I();
llllI1lIl1Il() end);

l1l1l1I1l(llI1lIllIll1("\69\96\10\166",129),20 + ((l1lIlI1111l1 - 32) / 2),(l1lIlI1111l1 - 32) / 2,true,llllI1lIl1Il) else 

l1l1l1I1l(llI1lIllIll1("\113\61\251\87",178),12,l1lIlI1111l1 - 24,true,llllI1lIl1Il) end;

task.spawn(function() 
while lII1I1l1lll11 and (l1IlI1IllIl == ll1lll1IlIlll) do 
task.wait(0.5);
if (os.clock() - lI1lIIlIl1l) > 9 then 
llllI1lIl1Il();
break end end end) end;




l1Il1IlI=function(ll1l1II1I) 
l1Il1ll1l(ll1l1II1I) end;

local lIlIIll11l1I1=lllI1llll1.api;
lIlIIll11l1I1.items,lIlIIll11l1I1.slots,lIlIIll11l1I1.resolve,lIlIIll11l1I1.changed=lIll11111l,ll11I1IIlll1,ll1ll1lIIIl,llII1lI1lII1I;
lIlIIll11l1I1.maxSlots=function() 
return ll111llII1 end;

lIlIIll11l1I1.openPanel=function(lIllIllll1,l111lIIIIlII1) 
l1Il1ll1l(lIllIllll1,l111lIIIIlII1) end;

ll11ll1l1l:Segmented({Name=llI1lIllIll1("\2\199\132\110\234\236",232),Flag=llI1lIllIll1("\124\192\151\214\31\209\45\64\162\221",243),Options={llI1lIllIll1("\36\225\31\7\121\52\157\201",223),llI1lIllIll1("\56\36\201\188\188\140\160\124\144\147",57)},Default=llI1lIllIll1("\151\170\214\119\193\178\86\184",65),Callback=function() 
l1ll1II1ll(false) end});

ll11ll1l1l:Segmented({Name=llI1lIllIll1("\48\241\25\7\127\57\220\214\34\194\9",223),Flag=llI1lIllIll1("\97\13\166\9\120\144\112\159",130),Options={llI1lIllIll1("\148\157\180\176\118",92),llI1lIllIll1("\12\251\15\238\129\43",239),llI1lIllIll1("\140\232\109\139\125",53)},Default=llI1lIllIll1("\142\244\25\104\87\127",137),Callback=function() 
l1ll1II1ll(false) end});

ll11ll1l1l:Toggle({Name=llI1lIllIll1("\13\3\25\247\73\27\125\201\149\213\60",205),Flag=llI1lIllIll1("\148\164\88\62\10\2\44\237\29\12",185),Default=true,Callback=function() 
l1ll1II1ll(false) end});

ll11ll1l1l:Slider({Name=llI1lIllIll1("\133\120\156\112\19\231\24\124\149\124",111),Description=llI1lIllIll1("\206\8\30\123\219\214\214\62\158\53\65\180\206\218\152\150\18\176\181\239\74\245",224),Flag=llI1lIllIll1("\52\118\140\119\199\179\82\46\39\47\63",165),Min=15,Max=95,Default=55,Suffix=llI1lIllIll1("\197",21),Callback=function() 
l1ll1II1ll(true) end});

ll11ll1l1l:Toggle({Name=llI1lIllIll1("\190\107\142\152\176\167\19\86\162\76\133\200\33",95),Description=llI1lIllIll1("\157\82\18\241\108\56\89\92\167\7\77\49\138\93\95\235\12\249\128\49\13\13\212\202\21\183\253\188\24\161\232\120\138\38\63\216\223\153\174\183\139\99\108\16\189",104),Flag=llI1lIllIll1("\21\18\112\119\101\95\165\64\80\54",122)});
ll11ll1l1l:Toggle({Name=llI1lIllIll1("\27\72\83\16\31\216\117\43\109\205\36\42\194\205\33",171),Flag=llI1lIllIll1("\243\239\198\231\26\202\195\145\112\211\130",12),Default=lIll1111lI.perGame == true,Callback=function(lIIlI1l1) 
if (lIll1111lI.perGame == true) ~= lIIlI1l1 then 
lIll1111lI.perGame=lIIlI1l1;
ll1ll1111II() end end});


l1ll11ll11l:Button({Name=llI1lIllIll1("\105\173\79\18\11\49\102\72\81\175",103),Description=llI1lIllIll1("\179\153\93\136\205\238\66\170\71\185\87\242\219\60\76\76\117\72\203\55\58\111\145\58\54\207\196\45\117\129\222\208",78),Action=llI1lIllIll1("\67\184\192\217\253",26),Callback=function() 
ll11l1Il=false;
local l1l1I1Ill1=l11lII11();
lIllIll1.Position=UDim2.new(0,l1l1I1Ill1.X,0,l1l1I1Ill1.Y * 0.2);
l1ll1II1ll(false);
task.delay(0.35,ll1ll1111II) end});


local llI1II11=l11lII11();
lIllIll1.Position=UDim2.new(0,(lllI1l1Il.fx or 1) * llI1II11.X,0,(lllI1l1Il.fy or 0.2) * llI1II11.Y);
lII11lIllll1() end;









do 
local lIlI1l1Ill=lllI1llll1.api;
local llI1IlI11=ll1IlIII11l.IconIds;
local llIlIl11l11=Color3.new(1,1,1);
local lIlI11Ill=ll1IlIII11l.Folder .. llI1lIllIll1("\151\126\225\180\80\187\6\161\29\122\101\113",83);
local llII1l1II=ll1IlIII11l:ReadJSON(lIlI11Ill) or {};
llII1l1II.fav=((type(llII1l1II.fav) == llI1lIllIll1("\149\47\21\249\19",180)) and llII1l1II.fav) or {};
llII1l1II.free=((type(llII1l1II.free) == llI1lIllIll1("\3\1\39\192\15",236)) and llII1l1II.free) or {};
llII1l1II.per=((type(llII1l1II.per) == llI1lIllIll1("\122\122\100\188\92",157)) and llII1l1II.per) or {};
llII1l1II.bubble=((type(llII1l1II.bubble) == llI1lIllIll1("\60\158\38\97\134",163)) and llII1l1II.bubble) or {};
local lIII1llllll=false;
local function l11Il111I1111() 
if lIII1llllll then 
return  end;

lIII1llllll=true;
task.delay(0.6,function() 
lIII1llllll=false;
ll1IlIII11l:WriteJSON(lIlI11Ill,llII1l1II) end) end;


local function lllIIIlI11I() 
local lI1Illll=workspace.CurrentCamera;
return (lI1Illll and lI1Illll.ViewportSize) or Vector2.new(800,600) end;

local function l1ll1Illl(lIl1I11lI1I11) 
return (lIl1I11lI1I11.UserInputType == Enum.UserInputType.Touch) or (lIl1I11lI1I11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIII1l11l(l11IIl11IIlI) 
return (l11IIl11IIlI.UserInputState == Enum.UserInputState.End) or (l11IIl11IIlI.UserInputState == Enum.UserInputState.Cancel) end;

local lIIlIll11I1l,llI11ll11I=true,llI1lIllIll1("",50);
local l1lllI111,l1l1I11Il=function()  end,function()  end;




local lllI1Ill1111=lI11I11llIll(llI1lIllIll1("\6\123\254\1\253",181),{Name=llI1lIllIll1("\96\74\61\240\83\39\235\43\193\143",177),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll1IlIII11l.Gui});
local llIlllIlI1I1l,l1II11lI={},nil;
local l1ll11l1I,l111l1I1l1=0,os.clock();

local function l1llI1I1I(lIl11I1I1lI) 
local lIllIIlIlI=llII1l1II.per[lIl11I1I1lI];
return ((lIllIIlIlI and lIllIIlIlI.size) or l1Ill11l111I.qtSize) or 46,((lIllIIlIlI and lIllIIlIlI.opacity) or l1Ill11l111I.qtOpacity) or 70,((lIllIIlIlI and lIllIIlIlI.bright) or l1Ill11l111I.qtBright) or 60 end;


local function ll11I1II1IlI1(l1l11lIIIlll1) 
local l1IllII1II1l1,lIIlII11lIl1I,l1Illll1lIllI=l1llI1I1I(l1l11lIIIlll1.id);
if l1l11lIIIlll1.isBubble then 
l1IllII1II1l1=math.max(30,l1IllII1II1l1 - 8) end;

local l1I1l1Il1=(l1Ill11l111I.qtLabels == true) and (not l1l11lIIIlll1.isBubble);
local lllllI1lIl1l=1 - (l1ll11l1I * 0.6);
local lI111IllIIlI1=l1Illll1lIllI / 100;
local lIIIIl11lllI=((l1Illll1lIllI > 65) and Color3.fromRGB(25,25,30)) or llIlIl11l11;
l1l11lIIIlll1.holder.Size=UDim2.new(0,l1IllII1II1l1,0,l1IllII1II1l1 + ((l1I1l1Il1 and 13) or 0));
l1l11lIIIlll1.circle.Size=UDim2.new(0,l1IllII1II1l1,0,l1IllII1II1l1);
l1l11lIIIlll1.circle.BackgroundColor3=Color3.new(lI111IllIIlI1,lI111IllIIlI1,lI111IllIIlI1);
l1l11lIIIlll1.circle.BackgroundTransparency=1 - (((0.5 * lIIlII11lIl1I) / 100) * lllllI1lIl1l);
l1l11lIIIlll1.rim.Transparency=1 - (((0.45 * lIIlII11lIl1I) / 100) * lllllI1lIl1l);
l1l11lIIIlll1.icon.Size=UDim2.new(0,math.floor(l1IllII1II1l1 * 0.46),0,math.floor(l1IllII1II1l1 * 0.46));
l1l11lIIIlll1.icon.ImageColor3=(l1l11lIIIlll1.on and ll1IlIII11l.Theme.OnAccent) or lIIIIl11lllI;
l1l11lIIIlll1.icon.ImageTransparency=(0.55 * (1 - (lIIlII11lIl1I / 100))) + (l1ll11l1I * 0.45);
l1l11lIIIlll1.fill.BackgroundTransparency=(l1l11lIIIlll1.on and (l1ll11l1I * 0.5)) or 1;
l1l11lIIIlll1.name.Visible=l1I1l1Il1;
l1l11lIIIlll1.name.TextColor3=lIIIIl11lllI;
l1l11lIIIlll1.name.TextTransparency=0.2 + (l1ll11l1I * 0.5) end;


local function lIllIllIl(lIll11IIIlIl) 
local l1IlIllIllllI=lllIIIlI11I();
local lIIllI1ll=(lIll11IIIlIl.isBubble and llII1l1II.bubble) or llII1l1II.free[lIll11IIIlIl.id];
if not lIIllI1ll then 
return  end;

local ll11I11l,llIllI1I1III=lIll11IIIlIl.holder.Size.X.Offset,lIll11IIIlIl.holder.Size.Y.Offset;
local lIlll1I1III=lIIllI1ll.fx or ((lIll11IIIlIl.isBubble and ((l1IlIllIllllI.X - 54) / l1IlIllIllllI.X)) or 0.9);
local l1Ill1l11=lIIllI1ll.fy or ((lIll11IIIlIl.isBubble and (56 / l1IlIllIllllI.Y)) or 0.3);
lIll11IIIlIl.holder.Position=UDim2.new(0,math.clamp(lIlll1I1III * l1IlIllIllllI.X,6,math.max(6,(l1IlIllIllllI.X - ll11I11l) - 6)),0,math.clamp(l1Ill1l11 * l1IlIllIllllI.Y,8,math.max(8,(l1IlIllIllllI.Y - llIllI1I1III) - 8))) end;




local function l1IlIIl1() 
local lIl1lIlI11I=lllIIIlI11I();
local l1IIII11l=l1Ill11l111I.qtSize or 46;
local l11II1l1ll=math.max(1,math.floor(((lIl1lIlI11I.Y * 0.55) - 110) / (l1IIII11l + 16)));
local lIlIIIlI1=0;
for llII11l111 in pairs(llII1l1II.free) do 
lIlIIIlI1=lIlIIIlI1 + 1 end;

local lllI11l11lI,lIl1I11I111lI=math.floor(lIlIIIlI1 / l11II1l1ll),lIlIIIlI1 % l11II1l1ll;
return (((lIl1lIlI11I.X - l1IIII11l) - 12) - (lllI11l11lI * (l1IIII11l + 12))) / lIl1lIlI11I.X,(110 + (lIl1I11I111lI * (l1IIII11l + 16))) / lIl1lIlI11I.Y end;


local ll1Il1lI;
local function ll1IIl1I1(lI1lllIIl) 
local lI1IlIIlIl=lI1lllIIl.item;
if lI1lllIIl.isBubble then 
llII1l1II.folded=not llII1l1II.folded;
l11Il111I1111();
l1lllI111() elseif lI1IlIIlIl.flag and ll11IIIIl[lI1IlIIlIl.flag] then 

ll11IIIIl[lI1IlIIlIl.flag]:Set(not ll11IIIIl[lI1IlIIlIl.flag].Value) elseif lI1IlIIlIl.press then 

lI1IlIIlIl.press() end end;



local function ll1I1Il1II(l1l1111l111l1,llIIlI111) 
local lII1I111=(llIIlI111 and {id=llI1lIllIll1("\232\150\168\170\168\110\153\158",75),icon=llI1IlI11.layers,short=llI1lIllIll1("\160",113)}) or lIlI1l1Ill.resolve(l1l1111l111l1);
if not lII1I111 then 
return nil end;

local l11lIlllIlI1I=lI11I11llIll(llI1lIllIll1("\56\57\55\13\236",237),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lllI1Ill1111});
local lI1Il1l11l=lI11I11llIll(llI1lIllIll1("\3\37\29\56\200\26\5\98\62\144",204),{Text=llI1lIllIll1("",10),AutoButtonColor=false,BackgroundColor3=llIlIl11l11,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11lIlllIlI1I});
lI11I11llIll(llI1lIllIll1("\235\194\213\79\187\185\217\121",45),{CornerRadius=UDim.new(0.5,0),Parent=lI1Il1l11l});
local lII1I1ll=lI11I11llIll(llI1lIllIll1("\229\176\92\136\90\12\248\136",69),{Color=llIlIl11l11,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1Il1l11l});
local llI111IlllIl=lI11I11llIll(llI1lIllIll1("\14\141\37\96\134",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIl11l11,BackgroundTransparency=1,ZIndex=5,Parent=lI1Il1l11l});
lI11I11llIll(llI1lIllIll1("\34\64\73\112\120\162\80\73",139),{CornerRadius=UDim.new(0.5,0),Parent=llI111IlllIl});
ll1IlIII11l.AccentGradient(llI111IlllIl,45);
local l111I1l11IIl=lI11I11llIll(llI1lIllIll1("\248\115\38\194\195\2\100\139\226\220",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII1I111.icon or llI1lIllIll1("",166),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI1Il1l11l});
local l1I1l11lI1=lI11I11llIll(llI1lIllIll1("\69\125\166\55\1\91\239\79\63",174),{BackgroundTransparency=1,Text=lII1I111.short or llI1lIllIll1("",196),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l11lIlllIlI1I});
local ll111lllllIl=lI11I11llIll(llI1lIllIll1("\98\0\25\60\43\224\16",203),{Parent=lI1Il1l11l});
local lII1lI1111I1={id=l1l1111l111l1,item=lII1I111,isBubble=llIIlI111,holder=l11lIlllIlI1I,circle=lI1Il1l11l,rim=lII1I1ll,fill=llI111IlllIl,icon=l111I1l11IIl,name=l1I1l11lI1,scale=ll111lllllIl,on=false};
lI1Il1l11l.InputBegan:Connect(function(l1I111I1llIl) 
if not l1ll1Illl(l1I111I1llIl) then 
return  end;

l111l1I1l1=os.clock();
local l11lI1ll1l={b=lII1lI1111I1,input=l1I111I1llIl,start=Vector2.new(l1I111I1llIl.Position.X,l1I111I1llIl.Position.Y),origin=Vector2.new(l11lIlllIlI1I.Position.X.Offset,l11lIlllIlI1I.Position.Y.Offset),moved=false,long=false};
ll1Il1lI=l11lI1ll1l;
ll1IlIII11l.Tween(ll111lllllIl,TweenInfo.new(0.08),{Scale=0.9});
if lII1I111.hold then 
lII1I111.hold(true);
return  end;

if llIIlI111 then 
return  end;

task.delay(0.45,function() 
if ((ll1Il1lI == l11lI1ll1l) and (not l11lI1ll1l.moved)) and (not l11lI1ll1l.long) then 
l11lI1ll1l.long=true;
ll1IlIII11l.Tween(ll111lllllIl,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIlI1l1Ill.openPanel(lII1I111,{x=l11lIlllIlI1I.Position.X.Offset,y=l11lIlllIlI1I.Position.Y.Offset,w=l11lIlllIlI1I.Size.X.Offset}) end end) end);



return lII1lI1111I1 end;


l11I1l1lI1(l1llllIl11l.InputChanged:Connect(function(llI1llI1I) 
local lIll11lI1l1I=ll1Il1lI;
if not lIll11lI1l1I then 
return  end;

if (llI1llI1I ~= lIll11lI1l1I.input) and (not ((lIll11lI1l1I.input.UserInputType == Enum.UserInputType.MouseButton1) and (llI1llI1I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll11ll1lll1=Vector2.new(llI1llI1I.Position.X,llI1llI1I.Position.Y) - lIll11lI1l1I.start;
if ((((not lIll11lI1l1I.moved) and (ll11ll1lll1.Magnitude > 9)) and (not lIll11lI1l1I.long)) and (not l1Ill11l111I.qtLock)) and (not lIll11lI1l1I.b.item.hold) then 
lIll11lI1l1I.moved=true end;

if lIll11lI1l1I.moved then 
local l1IlIIlll11=lIll11lI1l1I.b.holder;
local l1Il111l=lllIIIlI11I();
local lI1I11ll1lI,ll1IIl1l1=l1IlIIlll11.Size.X.Offset,l1IlIIlll11.Size.Y.Offset;
l1IlIIlll11.Position=UDim2.new(0,math.clamp(lIll11lI1l1I.origin.X + ll11ll1lll1.X,6,math.max(6,(l1Il111l.X - lI1I11ll1lI) - 6)),0,math.clamp(lIll11lI1l1I.origin.Y + ll11ll1lll1.Y,8,math.max(8,(l1Il111l.Y - ll1IIl1l1) - 8))) end end));


l11I1l1lI1(l1llllIl11l.InputEnded:Connect(function(l1Il11I1llI1) 
local lIIII11lllIl=ll1Il1lI;
if (not lIIII11lllIl) or ((l1Il11I1llI1 ~= lIIII11lllIl.input) and (l1Il11I1llI1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1Il1lI=nil;
l111l1I1l1=os.clock();
local lIIl111l=lIIII11lllIl.b;
ll1IlIII11l.Tween(lIIl111l.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIl111l.item.hold then 
lIIl111l.item.hold(false);
return  end;

if lIIII11lllIl.moved then 
local lIII1I1l=lllIIIlI11I();
local ll11lllI=(lIIl111l.isBubble and llII1l1II.bubble) or llII1l1II.free[lIIl111l.id];
if ll11lllI then 
ll11lllI.fx,ll11lllI.fy=lIIl111l.holder.Position.X.Offset / lIII1I1l.X,lIIl111l.holder.Position.Y.Offset / lIII1I1l.Y;
l11Il111I1111() end elseif not lIIII11lllIl.long then 


ll1IIl1I1(lIIl111l) end end));



l1lllI111=function() 
local ll11IIlI1I=l1Ill11l111I.qtShow ~= false;
for lll11l1l,lIlI1III in pairs(llIlllIlI1I1l) do 
if not llII1l1II.free[lll11l1l] then 
lIlI1III.holder:Destroy();
llIlllIlI1I1l[lll11l1l]=nil end end;


local lIII11lI1lIl1=false;
for lI1l1Il1 in pairs(llII1l1II.free) do 
lIII11lI1lIl1=true;
if not llIlllIlI1I1l[lI1l1Il1] then 
llIlllIlI1I1l[lI1l1Il1]=ll1I1Il1II(lI1l1Il1,false) end end;


if lIII11lI1lIl1 and (not l1II11lI) then 
l1II11lI=ll1I1Il1II(llI1lIllIll1("\151\32\166\248\1\130\104\58",35),true) elseif (not lIII11lI1lIl1) and l1II11lI then 

l1II11lI.holder:Destroy();
l1II11lI=nil end;

for lIIl111lI,lI1lll1IIlI1l in pairs(llIlllIlI1I1l) do 
ll11I1II1IlI1(lI1lll1IIlI1l);
lIllIllIl(lI1lll1IIlI1l);
lI1lll1IIlI1l.holder.Visible=ll11IIlI1I and (not llII1l1II.folded) end;

if l1II11lI then 
l1II11lI.on=llII1l1II.folded == true;
ll11I1II1IlI1(l1II11lI);
lIllIllIl(l1II11lI);
l1II11lI.holder.Visible=ll11IIlI1I end end;


l1l1I11Il=function() 
for llI11lll1,lIl1I1IlI1 in pairs(llIlllIlI1I1l) do 
ll11I1II1IlI1(lIl1I1IlI1);
lIllIllIl(lIl1I1IlI1) end;

if l1II11lI then 
ll11I1II1IlI1(l1II11lI);
lIllIllIl(l1II11lI) end end;




local function lIll11IIl11(l1lIlI1I1,ll1lll1lII) 
for ll1I1llI,lIlIllIIllI in ipairs(lIlI1l1Ill.slots) do 
if lIlIllIIllI == l1lIlI1I1 then 
table.remove(lIlI1l1Ill.slots,ll1I1llI);
break end end;


llII1l1II.free[l1lIlI1I1]=nil;
if ll1lll1lII == llI1lIllIll1("\252\202\196",13) then 
if (# lIlI1l1Ill.slots) >= lIlI1l1Ill.maxSlots() then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\31\208\9\7\173\192\160\215\139\71\253\133\245\75\224",23),Content=llI1lIllIll1("\181\220\215\224\236\57\229\164\214\106\184\253\92\162\20\253\22\96\121\122\42\129\84\67\8\236\72\2\247\51\132\150\105\185\238\199\223\92\232\194\171\12\148\137\114\146\58",27),Type=llI1lIllIll1("\73\106\100\206\32\57\91",173)}) else 

table.insert(lIlI1l1Ill.slots,l1lIlI1I1) end elseif ll1lll1lII == llI1lIllIll1("\182\235\10\249",37) then 


local lIIIIlIl1lI,ll1l1lllI=l1IlIIl1();
llII1l1II.free[l1lIlI1I1]={fx=lIIIIlIl1lI,fy=ll1l1lllI};
llII1l1II.folded=false end;

lIlI1l1Ill.changed();
l11Il111I1111();
l1lllI111();
lIIlIll11I1l=true end;





local ll1II1I1lI11l={screen=lllI1llll1.screen:Custom(),fav=lllI1llll1.fav:Custom()};
lllI1llll1.all:Input({Name=llI1lIllIll1("\162\157\95\145\142\242",78),Placeholder=llI1lIllIll1("\16\196\195\48\122\141\155\209\231\253\44\186\237\201\122\195\167\82\186",246),Callback=function(l1IlIlIlI1) 
llI11ll11I=l1IlIlIlI1 or llI1lIllIll1("",64);
lIIlIll11I1l=true end});

ll1II1I1lI11l.all=lllI1llll1.all:Custom();
for ll11lII1I1111,l11Il1lII1ll1 in pairs(ll1II1I1lI11l) do 
lII1II1II(l11Il1lII1ll1,6) end;

local l1IlIl1l={};

local function lIIlI1llII(lIII1lIlIIl,lllll1l1l1III,lllI1Il1,lIlII11l,lIlIllllI1I1) 
local lI111II11I=lI11I11llIll(llI1lIllIll1("\229\123\63\209\228\59\113\157\232\222",228),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lllI1Il1,0,24),Size=UDim2.new(0,lIlII11l,0,32),Text=lllll1l1l1III,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIII1lIlIIl});
lll11I11I(lI111II11I,llI1lIllIll1("\48\229\14\24\119\37\147\208\37\220\47\72\163\206\160\196",223),llI1lIllIll1("\17\225\15\229\129\36\137",239));
lll11I11I(lI111II11I,llI1lIllIll1("\116\30\243\145\85\92\82\151\83\28",105),llI1lIllIll1("\65\209\47\7\85\207\104",191));
llI11I1IIl(lI111II11I,9);
lI111II11I.MouseButton1Click:Connect(lIlIllllI1I1);
return lI111II11I end;



local function lllIIIll(l1I111l1llI,lIIIIII1l,ll111IlII11Il,ll11ll1ll,lI1l111111,llIll11III,lI111IllI1I1,lI11llll1) 
local l11l1IIlIl1=lI11I11llIll(llI1lIllIll1("\1\2\52\49\255",220),{Position=UDim2.new((lIIIIII1l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1I111l1llI});
local lI1lIlI1I=llIIII11llII({Parent=l11l1IIlIl1,Text=llI1lIllIll1("",168),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lI1lIlI1I.TextXAlignment=Enum.TextXAlignment.Center;
local function lllIl1ll111Il() 
local ll11l1lI11I,lIl111IlllIl,ll11l11lI=l1llI1I1I(ll11ll1ll);
return ((lI1l111111 == llI1lIllIll1("\248\17\214\130",215)) and ll11l1lI11I) or (((lI1l111111 == llI1lIllIll1("\93\180\76\80\57\227\69",159)) and lIl111IlllIl) or ll11l11lI) end;

local function l1II11lIlI() 
lI1lIlI1I.Text=ll111IlII11Il .. (llI1lIllIll1("\33",84) .. tostring(lllIl1ll111Il())) end;

l1II11lIlI();
for llIl1Il111,l1IIIII1lI1 in ipairs({{- 1,llI1IlI11.minus,0},{1,llI1IlI11.plus,1}}) do 
local ll1lIlIIIl=lI11I11llIll(llI1lIllIll1("\118\162\177\202\75\227\171\89\177\88",64),{AnchorPoint=Vector2.new(l1IIIII1lI1[3],0),Position=UDim2.new(l1IIIII1lI1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=llI1lIllIll1("",35),AutoButtonColor=false,Parent=l11l1IIlIl1});
lll11I11I(ll1lIlIIIl,llI1lIllIll1("\55\115\54\153\220\59\213\31\79\169\224\195\149\143\68\232",242),llI1lIllIll1("\50\26\118\197\105\210\50",225));
llI11I1IIl(ll1lIlIIIl,9);
local llIllII1=lI11I11llIll(llI1lIllIll1("\114\165\93\16\26\93\99\69\87\168",103),{BackgroundTransparency=1,Image=l1IIIII1lI1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1lIlIIIl});
lll11I11I(llIllII1,llI1lIllIll1("\11\202\200\185\12\245\144\97\145\100\94",32),llI1lIllIll1("\95\149\174\84\33\60",184));
ll1lIlIIIl.InputBegan:Connect(function(ll111l1llll) 
if not l1ll1Illl(ll111l1llll) then 
return  end;

local function l1111I1llI() 
llII1l1II.per[ll11ll1ll]=llII1l1II.per[ll11ll1ll] or {};
llII1l1II.per[ll11ll1ll][lI1l111111]=math.clamp(lllIl1ll111Il() + (l1IIIII1lI1[1] * lI11llll1),llIll11III,lI111IllI1I1);
l11Il111I1111();
l1l1I11Il();
l1II11lIlI() end;

l1111I1llI();
task.spawn(function() 
task.wait(0.4);
while (not lIII1l11l(ll111l1llll)) and ll1lIlIIIl.Parent do 
l1111I1llI();
task.wait(0.1) end end) end) end end;






local function l111III1I(lIllIllI1l1,lI1111II,l11I11llIl11,l11lI11l1I) 
local lIII1l1lII=l11I11llIl11.item;
local l1lllll1=llII1l1II.free[l11I11llIl11.id] ~= nil;
local l1I1I1l11llI1=lI11I11llIll(llI1lIllIll1("\65\66\116\113\191",156),{Size=UDim2.new(1,0,0,(((l11lI11l1I == llI1lIllIll1("\115\42\45\201\61\125",245)) and l1lllll1) and 92) or 48),LayoutOrder=lI1111II,Parent=lIllIllI1l1});
lll11I11I(l1I1I1l11llI1,llI1lIllIll1("\226\154\104\14\241\193\209\13\207\203\135\12\164\158\101\199",233),llI1lIllIll1("\88\118\173\38\57",174));
llI11I1IIl(l1I1I1l11llI1,12);
ll1IlIII11l.Stroke(l1I1I1l11llI1);
local llllll11l1l=12;
if l11lI11l1I == llI1lIllIll1("\140\210\56\81",169) then 
local lI1Il1ll1=lI11I11llIll(llI1lIllIll1("\180\222\51\81\20\6\10\204\14\1",169),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=llI1lIllIll1("",29),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1I1I1l11llI1});
local ll11lII1Il11=lI11I11llIll(llI1lIllIll1("\42\236\35\197\156\73\250\246\212\212",214),{BackgroundTransparency=1,Image=llI1IlI11.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1Il1ll1});
lll11I11I(ll11lII1Il11,llI1lIllIll1("\56\21\223\4\8\89\194\102\220\35\129",206),(llII1l1II.fav[l11I11llIl11.id] and llI1lIllIll1("\17\72\184\208\200\247",25)) or llI1lIllIll1("\252\202\160\118\220",49));
lI1Il1ll1.MouseButton1Click:Connect(function() 
llII1l1II.fav[l11I11llIl11.id]=(not llII1l1II.fav[l11I11llIl11.id]) or nil;
l11Il111I1111();
lIIlIll11I1l=true end);

llllll11l1l=44 end;

local lll1IlIllIII1=((l11lI11l1I == llI1lIllIll1("\222\45\222\199",31)) and 166) or 130;
local lIl1l11l=llIIII11llII({Parent=l1I1I1l11llI1,Text=lIII1l1lII.title or lIII1l1lII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,llllll11l1l,0,6),Size=UDim2.new(1,(- llllll11l1l) - lll1IlIllIII1,0,18)});
lIl1l11l.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1Ill1ll=((l11lI11l1I == llI1lIllIll1("\226\252\134\22\189\239",17)) and ((l1lllll1 and llI1lIllIll1("\119\83\59\242\76\8\233\35\128\153\126\17\226\220\208",177)) or llI1lIllIll1("\233\135\31\184\80\22\163\127\127\89",85))) or l11I11llIl11.tab;
llIIII11llII({Parent=l1I1I1l11llI1,Text=lI1Ill1ll,Font=Enum.Font.Gotham,TextSize=10,Color=llI1lIllIll1("\47\193\41\6\100",207),Position=UDim2.new(0,llllll11l1l,0,25),Size=UDim2.new(1,(- llllll11l1l) - lll1IlIllIII1,0,14)});
local lIIl1111l1II=lIIlI1llII(l1I1I1l11llI1,llI1lIllIll1("",202),6,52,function() 
if lIII1l1lII.flag and ll11IIIIl[lIII1l1lII.flag] then 
ll11IIIIl[lIII1l1lII.flag]:Set(not ll11IIIIl[lIII1l1lII.flag].Value) elseif lIII1l1lII.press then 

lIII1l1lII.press() end end);


table.insert(l1IlIl1l,{pill=lIIl1111l1II,item=lIII1l1lII});
if l11lI11l1I == llI1lIllIll1("\30\237\30\7",223) then 
lIIlI1llII(l1I1I1l11llI1,llI1lIllIll1("\23\52\241\226\249",238),62,48,function() 
lIll11IIl11(l11I11llIl11.id,llI1lIllIll1("\24\228\136\116",216)) end);

lIIlI1llII(l1I1I1l11llI1,llI1lIllIll1("\51\30\102",241),114,40,function() 
lIll11IIl11(l11I11llIl11.id,llI1lIllIll1("\7\99\215",226)) end) else 


lIIlI1llII(l1I1I1l11llI1,llI1lIllIll1("\177\100\175\77\15\224",86),62,62,function() 
lIll11IIl11(l11I11llIl11.id,nil) end);

if l1lllll1 then 
lllIIIll(l1I1I1l11llI1,1,llI1lIllIll1("\141\130\140\101",77),l11I11llIl11.id,llI1lIllIll1("\146\100\25\9",234),28,72,4);
lllIIIll(l1I1I1l11llI1,2,llI1lIllIll1("\52\12\32\205\24",236),l11I11llIl11.id,llI1lIllIll1("\126\173\210\223\224\228\95",26),10,100,5);
lllIIIll(l1I1I1l11llI1,3,llI1lIllIll1("\114\249\18\114\110\87",121),l11I11llIl11.id,llI1lIllIll1("\12\244\180\70\23\12",200),0,100,5) end end end;




local function lI1ll11I() 
local lIl11lI1l,lIIII1III1={},{};
for lll11l11,l11I1l1I in ipairs(lIlI1l1Ill.items) do 
if l11I1l1I.flag then 
lIIII1III1[l11I1l1I.flag]=true end;

local lIIl111Ill=l11I1l1I.flag and ll11IIIIl[l11I1l1I.flag];
table.insert(lIl11lI1l,{id=l11I1l1I.id,item=l11I1l1I,tab=(lIIl111Ill and lIIl111Ill.TabName) or llI1lIllIll1("\81\58\219\53\39\109\128",229)}) end;

for l1I1lII1lI11,llIII1111lI11 in pairs(ll11IIIIl) do 
if ((((llIII1111lI11.Type == llI1lIllIll1("\245\192\163\4\164\148",33)) and (not lIIII1III1[l1I1lII1lI11])) and (not string.find(l1I1lII1lI11,llI1lIllIll1("\182\42\141\242",3)))) and (not string.find(l1I1lII1lI11,llI1lIllIll1("\157\69\77\161\242",118)))) and (not string.find(l1I1lII1lI11,llI1lIllIll1("\174\200\59",5))) then 
local llllI1lI=lIlI1l1Ill.resolve(llI1lIllIll1("\129\213\219\232\160",27) .. l1I1lII1lI11);
if llllI1lI then 
table.insert(lIl11lI1l,{id=llllI1lI.id,item=llllI1lI,tab=llIII1111lI11.TabName or llI1lIllIll1("\31\109\135\121\250",165)}) end end end;



local lII1IlllIl={};
for lIl1Il11I1,l111I1llll in ipairs(lI1III1lI._allTabs or {}) do 
lII1IlllIl[l111I1llll.Name]=lIl1Il11I1 end;

table.sort(lIl11lI1l,function(lIIIl11llI,ll1lIl1llll1) 
local l11l11lI11,l11lI1IIIl1=lII1IlllIl[lIIIl11llI.tab] or 99,lII1IlllIl[ll1lIl1llll1.tab] or 99;
if l11l11lI11 ~= l11lI1IIIl1 then 
return l11l11lI11 < l11lI1IIIl1 end;

return string.lower(lIIIl11llI.item.title or lIIIl11llI.id) < string.lower(ll1lIl1llll1.item.title or ll1lIl1llll1.id) end);

return lIl11lI1l end;


local function lllI11l11(l1ll1IIIlI11I,l11Ill1lI1II) 
llIIII11llII({Parent=l1ll1IIIlI11I,Text=l11Ill1lI1II,Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIllIll1("\255\49\217\214\180",31),Size=UDim2.new(1,0,0,30)}) end;


local function llIlII1ll1l1() 
lIIlIll11I1l=false;
l1IlIl1l={};
for lIlII1lIlIII,l1IllIII in pairs(ll1II1I1lI11l) do 
for lI1II1111,lI1I1lIl in ipairs(l1IllIII:GetChildren()) do 
if lI1I1lIl:IsA(llI1lIllIll1("\18\71\220\93\57\195\63\41\117",210)) then 
lI1I1lIl:Destroy() end end end;



local l1IIl11l=lI1ll11I();
local llIIIll1I1lI=string.lower(llI11ll11I);
local lIlI1lllI1={};
for lI1I111I1ll1,lIl1I11I in ipairs(lIlI1l1Ill.slots) do 
lIlI1lllI1[lIl1I11I]=llI1lIllIll1("\85\65\119",172) end;

for lllIIlllI11 in pairs(llII1l1II.free) do 
lIlI1lllI1[lllIIlllI11]=llI1lIllIll1("\134\201\46\64",169) end;

local ll1IlI1I1IIll,lIIIl1111IIl,llIIlI1l=0,0,0;
for lI1Il1l11=1,2 do 
for llI111Il,lIIlIlI1ll in ipairs(l1IIl11l) do 
local lIl11lI1l1=lIlI1lllI1[lIIlIlI1ll.id];
if ((lI1Il1l11 == 1) and (lIl11lI1l1 == llI1lIllIll1("\178\248\29",37))) or ((lI1Il1l11 == 2) and (lIl11lI1l1 == llI1lIllIll1("\247\237\145\22",17))) then 
ll1IlI1I1IIll=ll1IlI1I1IIll + 1;
l111III1I(ll1II1I1lI11l.screen,ll1IlI1I1IIll,lIIlIlI1ll,llI1lIllIll1("\4\106\120\122\111\162",139)) end end end;



for llIlIlI1I1,l1llI1llIl1 in ipairs(l1IIl11l) do 
local lIll1lIIII11l=((llIIIll1I1lI == llI1lIllIll1("",104)) or string.find(string.lower(l1llI1llIl1.item.title or l1llI1llIl1.id),llIIIll1I1lI,1,true)) or string.find(string.lower(l1llI1llIl1.tab),llIIIll1I1lI,1,true);
if (not lIlI1lllI1[l1llI1llIl1.id]) and lIll1lIIII11l then 
if llII1l1II.fav[l1llI1llIl1.id] then 
lIIIl1111IIl=lIIIl1111IIl + 1;
l111III1I(ll1II1I1lI11l.fav,lIIIl1111IIl,l1llI1llIl1,llI1lIllIll1("\254\77\190\167",63)) else 

llIIlI1l=llIIlI1l + 1;
l111III1I(ll1II1I1lI11l.all,llIIlI1l,l1llI1llIl1,llI1lIllIll1("\45\135\228\1",20));
if (llIIlI1l % 20) == 0 then 
task.wait() end end end end;




if ll1IlI1I1IIll == 0 then 
lllI11l11(ll1II1I1lI11l.screen,llI1lIllIll1("\159\17\83\173\111\128\194\105\72\62\85\8\210\58\65\117\194\124\210\48\216\126\108\188\195\142\165\184\75\191\241\240\93\241\166\81\6\161\247\73\69\81\103\60\181\81\97\71\239\87\119\198\33\215\129\154\255\160\199\233\38\192\198\248",132)) end;

if lIIIl1111IIl == 0 then 
lllI11l11(ll1II1I1lI11l.fav,llI1lIllIll1("\118\166\185\158\125\254\186\13\182\83\236\3\123\40\114\106\242\86\25\93\238\79\27\222\38\134\137\110\191\243\200\209\50\135\192\170\73\215\139\45\138\126\8\177\155\135\77\10",64)) end end;




lllI1llll1.layout:Toggle({Name=llI1lIllIll1("\168\96\147\192\31\55\46\8\19\240\4\29\119\119\158\208\63\204\3\73\188",167),Description=llI1lIllIll1("\213\175\74\174\177\163\21\97\97\122\114\185\87\32\12\249\85\29\203\35\214\211\98\243\250\139\194\40\204\151\141\75\210\140\109\158\68\6",101),Flag=llI1lIllIll1("\223\143\181\88\182\144",61),Default=true,Callback=function() 
l1lllI111() end});

lllI1llll1.layout:Toggle({Name=llI1lIllIll1("\167\119\239\172\15\49\29\36\43\224\20\236\142\52",183),Description=llI1lIllIll1("\30\131\91\28\231\25\250\136\55\11\31\203\222\3\251\232\232\30\170\233\67\148\108\58\135\155\155\189\250\127\100\101\95\187\116\127\150\48\144\189\86\46\45\58\46\172\23\2\200\62\135\206\42\228\1\81\179",179),Flag=llI1lIllIll1("\230\244\233\227\41\196",12),Callback=function(l1IlIII1) 
if ll11IIIIl.dockLocked and (ll11IIIIl.dockLocked.Value ~= l1IlIII1) then 
ll11IIIIl.dockLocked:Set(l1IlIII1) end end});


lllI1llll1.layout:Button({Name=llI1lIllIll1("\177\92\178\148\160\8\172\93\178\76\185\183\43\89\71\39\112\197\63",79),Description=llI1lIllIll1("\143\64\185\183\60\94\78\114\127\202\109\60\86\151\110\42\222\54\40\39\141\244\198\227\237\58\206\227\136\115\196\176\27\185\73\30\28\122\34\70\81\167\72\64\35\183\88\10\232\19\133",135),Action=llI1lIllIll1("\33\85\83\127",155),Callback=function() 
if ll11IIIIl.dock then 
ll11IIIIl.dock:Set(not ll11IIIIl.dock.Value) end end});


lllI1llll1.layout:Button({Name=llI1lIllIll1("\21\60\41\10\14\156\3\7\119\206\128\212\61\215\116\77\162\221\222\144\132\95",187),Description=llI1lIllIll1("\87\19\150\57\59\157\117\170\160\13\55\37\61\57\182\24\234\142\48\143\197\89\229\20\17\201\187\185\201\130\111\140\157\230",146),Action=llI1lIllIll1("\53\92\73\106\110",155),Callback=function() 
local l1lIllIII={};
for lIIlI1I1lI in pairs(llII1l1II.free) do 
table.insert(l1lIllIII,lIIlI1I1lI) end;

table.sort(l1lIllIII);
llII1l1II.free,llII1l1II.bubble={},{};
for llIlI1111,lIIl1lI11I in ipairs(l1lIllIII) do 
local lIllIl1I1,llIIlIIIl1=l1IlIIl1();
llII1l1II.free[lIIl1lI11I]={fx=lIllIl1I1,fy=llIIlIIIl1} end;

l11Il111I1111();
l1lllI111() end});

lllI1llll1.layout:Button({Name=llI1lIllIll1("\212\133\143\94\88\204\97\115\45\223\55\110\145\5\225\177",107),Description=llI1lIllIll1("\132\24\114\135\111\222\211\85\56\33\17\37\228\8\81\119\63\154\135\39\231\28\5\171\210\164\129\147\84\255\134\233\68\253\23\183\87\189\254\121\67\79\37\24\194\42\113\90\216\109\51",148),Action=llI1lIllIll1("\13\55\35\241\11",221),Callback=function() 
llII1l1II.free={};
while (# lIlI1l1Ill.slots) > 0 do 
table.remove(lIlI1l1Ill.slots) end;

lIlI1l1Ill.changed();
l11Il111I1111();
l1lllI111();
lIIlIll11I1l=true end});

lllI1llll1.look:Slider({Name=llI1lIllIll1("\51\82\177\192",41),Flag=llI1lIllIll1("\111\95\101\169\83\82",141),Min=28,Max=72,Default=46,Suffix=llI1lIllIll1("\33\24\214",190),Callback=l1l1I11Il});
lllI1llll1.look:Slider({Name=llI1lIllIll1("\29\7\19\225\27",205),Description=llI1lIllIll1("\215\7\235\178\109\81\11\52\114\9\226\225\149\87\175\224\14\181\120\47\221\174\135\176\170",199),Flag=llI1lIllIll1("\147\115\70\14\168\53\118\153\103",128),Min=10,Max=100,Default=70,Suffix=llI1lIllIll1("\103",239),Callback=l1l1I11Il});
lllI1llll1.look:Slider({Name=llI1lIllIll1("\41\234\101\32\199\181\156\178\177\103",55),Description=llI1lIllIll1("\39\224\48\201\217\98\247\245\194\203\94\215\194\250\15\184\154\118\154\102\73\242\135\133\178\91",214),Flag=llI1lIllIll1("\144\58\53\231\31\249\189\109",180),Min=0,Max=100,Default=60,Suffix=llI1lIllIll1("\160",2),Callback=l1l1I11Il});
lllI1llll1.look:Toggle({Name=llI1lIllIll1("\239\206\169\6\187\209\98\154\116\14\233\213\132\182\90\156\126\113\7",33),Flag=llI1lIllIll1("\47\194\65\144\237\237\241\247",248),Callback=l1l1I11Il});
lllI1llll1.look:Toggle({Name=llI1lIllIll1("\183\158\240\182\88\86\175\97\142\155\34\65\58\22",113),Description=llI1lIllIll1("\67\152\247\248\246\238\37\155\177\215\119\204\203\74\175\95\92\9\123\110\70\69\161\67\21\51\243\70\30\251\90\153\193\126\6\15\214\206\18\232\133\181\12\182\227\118\159\110\113\252\211\136\166\165\133\99",10),Flag=llI1lIllIll1("\202\60\250\150\155\244",231)});


task.spawn(function() 
local l11Ill1I1l=- 1;
while ll1IlIII11l.Window == lI1III1lI do 
local l1llIlll1=lllI1llll1.tab._page;
if l1llIlll1 and l1llIlll1.Visible then 
local lllI1l1I1=0;
for l1lIlI11lI1Il,ll11I1ll in pairs(ll11IIIIl) do 
if ll11I1ll.Type == llI1lIllIll1("\118\155\122\68\44\130",143) then 
lllI1l1I1=lllI1l1I1 + 1 end end;


if lIIlIll11I1l or (lllI1l1I1 ~= l11Ill1I1l) then 
l11Ill1I1l=lllI1l1I1;
local l1llI111l,lIllIlll=pcall(llIlII1ll1l1);
if not l1llI111l then 
warn(llI1lIllIll1("\171\247\32\223\28\86\161\195\203\166\198\97\172\142\239\80\160\168\175\92\226\179",5) .. tostring(lIllIlll)) end end;


for lI1l1II11,l1IllllIl in ipairs(l1IlIl1l) do 
if l1IllllIl.item.flag and ll11IIIIl[l1IllllIl.item.flag] then 
local llIII111llI1I=l1Ill11l111I[l1IllllIl.item.flag] == true;
l1IllllIl.pill.Text=(llIII111llI1I and llI1lIllIll1("\141\105",160)) or llI1lIllIll1("\79\29\237",73);
l1IllllIl.pill.TextColor3=(llIII111llI1I and ll1IlIII11l.Theme.Accent) or ll1IlIII11l.Theme.SubText else 

l1IllllIl.pill.Text=(l1IllllIl.item.hold and llI1lIllIll1("\105\162\207\200",42)) or llI1lIllIll1("\224\49\195",31) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1I1lIl1I=0;
while ll1IlIII11l.Window == lI1III1lI do 
l1I1lIl1I=l1I1lIl1I + 1;
if (l1I1lIl1I % 10) == 0 then 
for l1I11IllI in pairs(llII1l1II.free) do 
if not llIlllIlI1I1l[l1I11IllI] then 
l1lllI111();
break end end end;



local lllIl1l1I1I1I=((((l1Ill11l111I.qtFade == true) and (not ll1Il1lI)) and ((os.clock() - l111l1I1l1) > 3)) and 1) or 0;
local lII1llIl11I=false;
if math.abs(l1ll11l1I - lllIl1l1I1I1I) > 0.01 then 
l1ll11l1I=l1ll11l1I + ((lllIl1l1I1I1I - l1ll11l1I) * 0.35);
lII1llIl11I=true end;

for l111llIl1,llIl11I1IlIll in pairs(llIlllIlI1I1l) do 
local llI1l1lIIl11=llIl11I1IlIll.item;
local l1llIl1ll1l11=(llI1l1lIIl11.flag ~= nil) and (l1Ill11l111I[llI1l1lIIl11.flag] == true);
if (l1llIl1ll1l11 ~= llIl11I1IlIll.on) or lII1llIl11I then 
llIl11I1IlIll.on=l1llIl1ll1l11;
ll11I1II1IlI1(llIl11I1IlIll) end end;


if l1II11lI and lII1llIl11I then 
ll11I1II1IlI1(l1II11lI) end;

task.wait(0.15) end end);


local function lI11l111II() 
local lIlllIlIII=workspace.CurrentCamera;
if lIlllIlIII then 
l11I1l1lI1(lIlllIlIII:GetPropertyChangedSignal(llI1lIllIll1("\55\167\146\98\134\113\39\237\164\137\191\73",52)):Connect(l1l1I11Il)) end end;


lI11l111II();
l11I1l1lI1(workspace:GetPropertyChangedSignal(llI1lIllIll1("\251\122\230\175\86\190\64\204\22\100\111\109\107",83)):Connect(lI11l111II));
l1lllI111() end;






do 
local lIII1l1llII11=lIlllI1I1lll1:Section(llI1lIllIll1("\201\175\78\40\86\22\13\200",201));
lIII1l1llII11:Input({Name=llI1lIllIll1("\188\118\116\43\138",144),Description=llI1lIllIll1("\34\39\227\30\28\202\46\159\211\32\240\3\77\160\191\248\209\157\16\132\195\186\78\229\90\191\30\242\202\61\78\87\117\68\142\54\58\109",222),Flag=llI1lIllIll1("\244\236\132\61\185\236\2\151",17),Placeholder=llI1lIllIll1("\221\57\68\191\131\136\158\140\87\164\173",24)});
local llllII1lI=lIII1l1llII11:Toggle({Name=llI1lIllIll1("\105\29\218\33\152\182\80\205",213),Description=llI1lIllIll1("\27\142\89\24\225\17\180\128\121\5\19\159\104\219\181\215\169\29\161\225\16\192\105\62\211\154\146\166\180\123\37\100\26\165\49\126\135\99\212\184\94\61\34\127\62\228\16\18\154\127\128\196\48\244\5\81\164\188\244\207\180\89\147\142\234\15\7\85\188\71\167\143\39\69\75\6\15\222\38",179),Flag=llI1lIllIll1("\62\219\44\88\177",7),Callback=function(ll11IlII1I) 
if not ll11IlII1I then 
for l1lll1IIlI,llIl1Ill1IIlI in pairs(_G.__nocEspLabels or {}) do 
llIl1Ill1IIlI:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llllII1lI:Slider({Name=llI1lIllIll1("\46\203\92\103\203\168\129\163\163\122\158\102",55),Flag=llI1lIllIll1("\171\168\182\66\152\105\11\190",93),Min=50,Max=5000,Default=800,Increment=50,Suffix=llI1lIllIll1("\3\178\118\151\221\54",150)});
llllII1lI:Slider({Name=llI1lIllIll1("\67\135\197\97\54\44\8\25\241",168),Flag=llI1lIllIll1("\244\77\23\200\39\214",196),Min=10,Max=300,Default=150,Increment=10});
llllII1lI:ColorPicker({Name=llI1lIllIll1("\87\164\169\78\186\9\67\146\124",112),Flag=llI1lIllIll1("\208\161\101\241\148\101\149\88",50),Default=Color3.fromRGB(255,214,90)});
llllII1lI:Toggle({Name=llI1lIllIll1("\0\206\244\26\250\17\71\153\167\165\151\236\100\142\156\243",20),Flag=llI1lIllIll1("\214\34\194\31\92\185\223\205",6)});
llllII1lI:Toggle({Name=llI1lIllIll1("\48\233\45\213\217\97\242\231\197\217\16\192\200",214),Flag=llI1lIllIll1("\116\205\151\86\174\65\18\205\142\99\65",68),Default=true});
local lI1lI1I1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIlIlllIlIl={};
_G.__nocEspLabels=lIlIlllIlIl;
local function lI1II1lIlI1I(l1IIII11lll1l) 
local lll111lI=lI11I11llIll(llI1lIllIll1("\28\2\26\236\11\24\125\217\148\254\58\213",205),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1IIII11lll1l,Parent=ll1IlIII11l.Gui});
local ll1III11=lI11I11llIll(llI1lIllIll1("\181\173\118\135\177\11\191\31\79",94),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lll111lI});
return lll111lI,ll1III11 end;

task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
if l1Ill11l111I.espOn then 
local llllIlI111={};
for l1l1111lIlI in string.gmatch(string.lower(l1Ill11l111I.espNames or llI1lIllIll1("",126)),llI1lIllIll1("\220\238\185\193\113",28)) do 
l1l1111lIlI=l1l1111lIlI:gsub(llI1lIllIll1("\153\252\169\196",59),llI1lIllIll1("",28)):gsub(llI1lIllIll1("\219\184\253\196",109),llI1lIllIll1("",16));
if l1l1111lIlI ~= llI1lIllIll1("",96) then 
table.insert(llllIlI111,l1l1111lIlI) end end;


local l1I11llII1=l11l1I111l11();
local l1l11II1lIIII={};
if l1I11llII1 and ((# llllIlI111) > 0) then 
local ll1lI1IllI1lI=(ll11IIIIl.espColor and ll11IIIIl.espColor:GetColor()) or Color3.new(1,1,0);
local llIIllllll1ll=0;
for lI1llI1III11,lI111IIIII11 in ipairs(workspace:GetDescendants()) do 
if llIIllllll1ll >= (l1Ill11l111I.espMax or 150) then 
break end;

if (lI111IIIII11:IsA(llI1lIllIll1("\121\169\79\18\47\112\112\83",103)) or lI111IIIII11:IsA(llI1lIllIll1("\200\141\33\135\199",2))) and (not lI11I11ll111:GetPlayerFromCharacter(lI111IIIII11)) then 
local lIl11IIl1=string.lower(lI111IIIII11.Name);
for l1l1IlI1l1,l1I1l1l11lI1 in ipairs(llllIlI111) do 
if string.find(lIl11IIl1,l1I1l1l11lI1,1,true) then 
local l1llIllII=(lI111IIIII11:IsA(llI1lIllIll1("\190\126\150\119\5",70)) and (lI111IIIII11.PrimaryPart or lI111IIIII11:FindFirstChildWhichIsA(llI1lIllIll1("\167\227\86\231\155\184\88\174",98)))) or lI111IIIII11;
local lIl1llll1I=l1llIllII and l1llIllII:FindFirstAncestorOfClass(llI1lIllIll1("\172\33\19\240\26",180));
if l1llIllII and (not (lIl1llll1I and lI11I11ll111:GetPlayerFromCharacter(lIl1llll1I))) then 
local ll1Il1IlllII=(l1llIllII.Position - l1I11llII1.Position).Magnitude;
if ll1Il1IlllII <= (l1Ill11l111I.espRange or 800) then 
llIIllllll1ll=llIIllllll1ll + 1;
l1l11II1lIIII[l1llIllII]=true;
local lII1l1II1lII1=lIlIlllIlIl[l1llIllII];
if not lII1l1II1lII1 then 
local l111l1l1Il1,lllllI1IIl=lI1II1lIlI1I(l1llIllII);
lII1l1II1lII1={bb=l111l1l1Il1,t=lllllI1IIl};
lIlIlllIlIl[l1llIllII]=lII1l1II1lII1 end;

lII1l1II1lII1.t.TextColor3=(l1Ill11l111I.espMulti and lI1lI1I1[((l1l1IlI1l1 - 1) % (# lI1lI1I1)) + 1]) or ll1lI1IllI1lI;
lII1l1II1lII1.t.Text=((l1Ill11l111I.espShowDist == false) and lI111IIIII11.Name) or string.format(llI1lIllIll1("\123\197\45\51\56\168\184\224\63",248),lI111IIIII11.Name,math.floor(ll1Il1IlllII)) end end;


break end end end end end;





for l111l11IIlIl1,lI1lIIIIIlI1I in pairs(lIlIlllIlIl) do 
if not l1l11II1lIIII[l111l11IIlIl1] then 
lI1lIIIIIlI1I.bb:Destroy();
lIlIlllIlIl[l111l11IIlIl1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1l1lI1l11I1,lI111ll1lIl in pairs(lIlIlllIlIl) do 
lI111ll1lIl.bb:Destroy() end end) end;








do 
local l1lII11IIIlI=game:GetService(llI1lIllIll1("\241\144\136\187\175\125\105\66\22\191\33\105\190\113\154\174\80\44\56",91));
local lI1l1l1l=lIIlIIl11:Section(llI1lIllIll1("\54\233\31\69\208\241\176\130\145\107\159\151\245\165",39));
local lIl1lI1l=lI1l1l1l:Paragraph(llI1lIllIll1("\223\81\71\232\39\205\151\102\71\233\208\200",196),llI1lIllIll1("",50));
local llI1llI1lll1I,lll1lII1I,llI111I1I1Il,lll1I1llI={},false,0,{};
local lI1l11lI1Ill1=ll1IlIII11l.Folder .. (llI1lIllIll1("\49\70\87\163\91\88\47\196",141) .. (tostring(game.PlaceId) .. llI1lIllIll1("\158\147\124\147\70",69)));
local function lIl1IlIII1I1l(lI11lII1I1) 
local l1IIll1lllll1=llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\174\167\183\153\108\101\59\190\57",109));
if not l1IIll1lllll1 then 
return nil end;

for l1llI11l111I,lII1III1l1 in ipairs(l1IIll1lllll1:GetGuiObjectsAtPosition(lI11lII1I1.X,lI11lII1I1.Y)) do 
if lII1III1l1:IsA(llI1lIllIll1("\137\174\175\82\140\115\24\180\14",93)) and (not lII1III1l1:IsDescendantOf(ll1IlIII11l.Gui)) then 
return lII1III1l1 end end end;



local function lII11111lI(lIll1111lIlI) 
local lIIlIII11={};
local l1I1lll11l11=lIll1111lIlI;
local llII1I1III1I=llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\103\37\43\38\47\254\50\14\129",203));
while l1I1lll11l11 and (l1I1lll11l11 ~= llII1I1III1I) do 
table.insert(lIIlIII11,1,l1I1lll11l11.Name);
l1I1lll11l11=l1I1lll11l11.Parent end;

return table.concat(lIIlIII11,llI1lIllIll1("\177",13)) end;

local function l11lIlIl11ll(ll1IIIlIl) 
local llIll11l1l=llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\152\19\165\244\6\146\67\42\206",35));
for llIIIlllII1 in string.gmatch(ll1IIIlIl,llI1lIllIll1("\188\78\26\97\209",124)) do 
llIll11l1l=llIll11l1l and llIll11l1l:FindFirstChild(llIIIlllII1) end;

return llIll11l1l end;

local function l111lIIl1(l1lI1lIl) 
if getconnections then 
for llIIIIIl11l11,l1ll1lll in ipairs({llI1lIllIll1("\208\93\19\236\48\207\145\108\3",196),llI1lIllIll1("\51\36\35\19\236\213\137\63\164\246\1\173\75\47\218\174\165",237),llI1lIllIll1("\44\161\130\102\147\92\32\237\131\143\171\29\174\96\102\24",52)}) do 
local l1l11I11II111=getconnections(l1lI1lIl[l1ll1lll]);
if (# l1l11I11II111) > 0 then 
for lI11II1II,l1II1lll in ipairs(l1l11I11II111) do 
pcall(function() 
l1II1lll:Fire() end) end;


return  end end end end;




local function l1III111llI1l() 
lll1lII1I=false;
for lIl11III1I,l1Il1l1Il1 in ipairs(lll1I1llI) do 
l1Il1l1Il1:Disconnect() end;

lll1I1llI={};
ll1IlIII11l:WriteJSON(lI1l11lI1Ill1,llI1llI1lll1I);
lIl1lI1l:Set((# llI1llI1lll1I) .. llI1lIllIll1("\130\52\61\91\249\101\127\223\59\213\98\131\235\237\249",192),llI1lIllIll1("\123\254\82\8\231\96\194\144\117\185\238\199\211\15\133\204\185\2\209\211\51\164\117\31\183\187\143\79\70\141\108\59\60\144\100\127\150\14\164\182\83\87",195)) end;

lI1l1l1l:Button({Name=llI1lIllIll1("\115\74\39\140\58\21\183\91\176\152\111\26\22",161),Action=llI1lIllIll1("\121\189\175",119),Callback=function() 
if lll1lII1I then 
l1III111llI1l();
return  end;

llI1llI1lll1I,lll1lII1I,llI111I1I1Il={},true,os.clock();
lIl1lI1l:Set(llI1lIllIll1("\37\108\105\112\120\168\92\85\79\177\10\67",139),llI1lIllIll1("\117\105\190\19\90\75\240\95\67\227\55\214\141\106\245\231\145\215\12\131\221\168\8\185\128\49\153\119\16\230\197\196\149\73\158\51\79\47\158\53\113\133\66\227\190\68\18\26\113\47\246\230\227\218\41\133\253\20\188",158));
table.insert(lll1I1llI,l1llllIl11l.InputBegan:Connect(function(llIl1lI1I1I1) 
local l1111ll11II=os.clock() - llI111I1I1Il;
if llIl1lI1I1I1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llI1llI1lll1I,{t=l1111ll11II,key=llIl1lI1I1I1.KeyCode.Name}) elseif (llIl1lI1I1I1.UserInputType == Enum.UserInputType.Touch) or (llIl1lI1I1I1.UserInputType == Enum.UserInputType.MouseButton1) then 

local l11l111llI=lIl1IlIII1I1l(Vector2.new(llIl1lI1I1I1.Position.X,llIl1lI1I1I1.Position.Y));
if l11l111llI then 
table.insert(llI1llI1lll1I,{t=l1111ll11II,button=lII11111lI(l11l111llI),label=(l11l111llI:IsA(llI1lIllIll1("\26\62\62\228\59\242\152\47\143\199",221)) and l11l111llI.Text) or l11l111llI.Name}) end end;


lIl1lI1l:Set(llI1lIllIll1("\140\142\149\111\155\147\245\69\23\23\225\18\200",77) .. ((# llI1llI1lll1I) .. llI1lIllIll1("\129\62\87\73\9\19",170)),llI1lIllIll1("\68\56\223\124\26\102\144\226\252\255\166\49\222\166\197\117\128\158\87\169\86\83\231\114\112\78\24",229)) end)) end});


local lllIIllII111=false;
local lIlIIl11lIl=lI1l1l1l:Toggle({Name=llI1lIllIll1("\51\232\147\128\88\89",106),Description=llI1lIllIll1("\37\126\52\139\200\105\195\5\84\191\131\193\152\131\68\180\197\170\78\231\174\169\89\250\246\50\90\82\110\48\209\35\60\94\208\50\23\198\53\58\33\159\230\252\245\225\47\155\172\209\37\205\133\16",242),Flag=llI1lIllIll1("\26\104\105\109\101\156\89\90\81",139),Callback=function(lll111Ill1l) 
if (not lll111Ill1l) or lllIIllII111 then 
return  end;

if (# llI1llI1lll1I) == 0 then 
llI1llI1lll1I=ll1IlIII11l:ReadJSON(lI1l11lI1Ill1) or {} end;

if (# llI1llI1lll1I) == 0 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\63\229\14\1\127",223),Content=llI1lIllIll1("\243\202\167\12\186\149\55\149\48\6\250\150\148\172\14\142\120\109\7\135\118",33),Type=llI1lIllIll1("\55\104\237\2\241\189\68",181)});
ll11IIIIl.macroPlay:Set(false);
return  end;

lllIIllII111=true;
task.spawn(function() 
repeat 
local lII1Ill1II1=os.clock();
for l1lllIl1I1,lIllIIl11llIl in ipairs(llI1llI1lll1I) do 
if not l1Ill11l111I.macroPlay then 
break end;

local l1IIIll1l1II=lIllIIl11llIl.t / ((l1Ill11l111I.macroSpeed or 100) / 100);
while l1Ill11l111I.macroPlay and ((os.clock() - lII1Ill1II1) < l1IIIll1l1II) do 
task.wait() end;

if lIllIIl11llIl.key and Enum.KeyCode[lIllIIl11llIl.key] then 
pcall(function() 
l1lII11IIIlI:SendKeyEvent(true,Enum.KeyCode[lIllIIl11llIl.key],false,game);
task.wait(0.05);
l1lII11IIIlI:SendKeyEvent(false,Enum.KeyCode[lIllIIl11llIl.key],false,game) end) elseif lIllIIl11llIl.button then 


local l1l1lIl1l=l11lIlIl11ll(lIllIIl11llIl.button);
if l1l1lIl1l then 
l111lIIl1(l1l1lIl1l) end end;


lIl1lI1l:Set(llI1lIllIll1("\188\94\86\156\120\94\37\149\39\41\93\219\184\160\87\24\14\107",125) .. (l1lllIl1I1 .. (llI1lIllIll1("\125",48) .. (# llI1llI1lll1I))),(lIllIIl11llIl.label or lIllIIl11llIl.key) or llI1lIllIll1("",116)) end;


local lllllI11I1lI1=os.clock() + math.max(l1Ill11l111I.macroGap or 0,0.3);
while l1Ill11l111I.macroPlay and (os.clock() < lllllI11I1lI1) do 
task.wait(0.1) end until (not l1Ill11l111I.macroPlay) or (not l1Ill11l111I.macroLoop);


lllIIllII111=false;
if ll11IIIIl.macroPlay and l1Ill11l111I.macroPlay then 
ll11IIIIl.macroPlay:Set(false) end;

lIl1lI1l:Set((# llI1llI1lll1I) .. llI1lIllIll1("\183\154\158\90\90\159",107),llI1lIllIll1("\195\253\46\175\172\195\45\204\186\95\187\65\225\16\111\42",46)) end) end}):Panel();


lIlIIl11lIl:Toggle({Name=llI1lIllIll1("\221\247\49\179\237\200\104\218\191\80\171",46),Flag=llI1lIllIll1("\175\117\158\113\15\139\3\122\139",111),Default=true});
lIlIIl11lIl:Slider({Name=llI1lIllIll1("\53\92\74\99\123\165\101\56\72\234\113\57",155),Flag=llI1lIllIll1("\19\42\53\18\230\196\140\46\181\253",237),Min=25,Max=400,Default=100,Increment=25,Suffix=llI1lIllIll1("\71",0)});
lIlIIl11lIl:Slider({Name=llI1lIllIll1("\60\233\12\23\221\180\182\144\151\97\131\211\252\184\19\85\184",39),Flag=llI1lIllIll1("\79\166\170\204\102\209\190\93",64),Min=0,Max=60,Default=0,Suffix=llI1lIllIll1("\113\44",209)});
local llIIIll1ll=ll1IlIII11l:ReadJSON(lI1l11lI1Ill1);
if (type(llIIIll1ll) == llI1lIllIll1("\138\119\15\253\138",88)) and ((# llIIIll1ll) > 0) then 
llI1llI1lll1I=llIIIll1ll;
lIl1lI1l:Set((# llI1llI1lll1I) .. llI1lIllIll1("\209\140\224\182\8\82\231\119\129\205\46\65\118\21\17\202\65\27\108\202\123\145\48\213\61\78",113),llI1lIllIll1("\211\120\106\15\104\153\85\71\57\150\20\9\252\80\230\154\121\73\3\203\132",123)) end;

if (makefolder and isfolder) and ll1IlIII11l.CanSave then 
pcall(function() 
if not isfolder(ll1IlIII11l.Folder .. llI1lIllIll1("\30\85\159\64\95\53\158",142)) then 
makefolder(ll1IlIII11l.Folder .. llI1lIllIll1("\184\237\196\239\56\192\194",12)) end end) end end;









do 
local lll1l1I11lI=lIIlIIl11:Section(llI1lIllIll1("\117\81\141\64\66\40\137\106\18\253\23\224\157\102",142));
lll1l1I11lI:Input({Name=llI1lIllIll1("\255\122\198\133\108\175\79\95\210\75\86",67),Flag=llI1lIllIll1("\74\155\114\72\21\149\32",143),Placeholder=llI1lIllIll1("\203\53\246\18\74\255\244\251\149\145\77\128\130\232\73\164\80\190\95\253\200\37\66\11\118\13\204\59\50\101\214\105\108\143\140\108",22)});
lll1l1I11lI:Toggle({Name=llI1lIllIll1("\199\81\164\169\74\83\167\240\9\87\95\108\110",99),Flag=llI1lIllIll1("\141\237\74\233\128\176\73\177",98),Default=true});
local l1l1l1I1Ill=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1I1I1lI1(l1l1II1I) 
local ll1lIlIIl=l1Ill11l111I.hookUrl or llI1lIllIll1("",73);
if (not l1l1l1I1Ill) or (not ll1lIlIIl:match(llI1lIllIll1("\61\233\54\214\137\118\161\187\158\227\91\212\136\244\48\224\151\120\129\113\6\231\143\193\239\75\129\126\50\43\141\51\44\150\7\224\177\74\20\31\34\119",214))) then 
return false end;

local lIII1III=pcall(l1l1l1I1Ill,{Url=ll1lIlIIl,Method=llI1lIllIll1("\130\120\106\122",176),Headers={[llI1lIllIll1("\68\246\244\219\223\18\209\134\140\22\196\152",251)]=llI1lIllIll1("\144\46\119\137\15\237\164\93\46\31\59\115\240\12\238\136",164)},Body=llll1ll111:JSONEncode({username=llI1lIllIll1("\158\214\44\200\93\17\253\136",37),content=l1l1II1I})});





return lIII1III end;

lll1l1I11lI:Button({Name=llI1lIllIll1("\209\49\211\167\128\115\201\166\79",47),Action=llI1lIllIll1("\138\83\254\5",120),Callback=function() 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\22\13\254\240\159\5\184",255),Content=(l1I1I1lI1(llI1lIllIll1("\19\97\22\188\231\255\5\255\224\128\91\247\219\125\159\89\21\173\133\158\86\77\214",250) .. lllII1Ill) and llI1lIllIll1("\97\161\67\71\126\183\127\13\238\27\199\199\118\14\231\197\130\23\245\194\174\9\169\153\53",159)) or llI1lIllIll1("\43\176\17\65\167\110\195\203\103\42\63\1\30\146\69\40\112\202\151\214\115\196\60\74\247\222\207\157\130\67\186\176\168\106\214\129\13",131),Type=llI1lIllIll1("\121\5\253\154",89)}) end});

l11I1l1lI1(lI11lll1l11II.ErrorMessageChanged:Connect(function(lI1ll1IlI) 
if (l1Ill11l111I.hookKick and lI1ll1IlI) and (lI1ll1IlI ~= llI1lIllIll1("",35)) then 
l1I1I1lI1(llI1lIllIll1("\114\67\143\51\112\12\83\73\103\104\101\191\87\41\73\248\84\12\219\108\222\129\108\240\190",101) .. (lllII1Ill .. (llI1lIllIll1("\34\143",243) .. tostring(lI1ll1IlI)))) end end)) end;












do 
local lI1llIIII=lI1III1lI:Tab({Name=llI1lIllIll1("\178\43\5\227\19\236",180),Icon=ll1IlIII11l.IconIds.globe,Hint=llI1lIllIll1("",191)});
local lll11lll=lI1llIIII:Section(llI1lIllIll1("",43));


local l111IIIllll=lI1llIIII:Section(llI1lIllIll1("\214\238\204\225\43\219\216\185\127\205",12));
local lII11ll11={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[llI1lIllIll1("\124\238\122\62\214\112\134",211)]=507776043,[llI1lIllIll1("\102\166\167\221\108\182\236",64)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[llI1lIllIll1("\10\199\147\98\250\184\159",232)]=182436842,[llI1lIllIll1("\101\105\160\80\88\10\174",158)]=182436935}};



local lIll111l1;
local function l11llI1I1I() 
if lIll111l1 then 
lIll111l1:Stop(0.2);
lIll111l1=nil end end;


local function l1lII11I1llI(l1Il1IIl,lI1I1IIl1III) 
local l11Illl1lIll=l1l11l1lI();
if not l11Illl1lIll then 
return false end;

l11llI1I1I();
local llII1lIll1=l11Illl1lIll:FindFirstChildOfClass(llI1lIllIll1("\34\239\43\207\152\113\244\230",214)) or l11Illl1lIll;
local lI1l11111=Instance.new(llI1lIllIll1("\198\222\252\241\59\203\168\201\111",28));
lI1l11111.AnimationId=llI1lIllIll1("\241\3\154\99\42\214\158\128\184\188\36\44\34",54) .. tostring(l1Il1IIl);
local l1I11111IlI1,l1llllI1I=pcall(llII1lIll1.LoadAnimation,llII1lIll1,lI1l11111);
if (not l1I11111IlI1) or (not l1llllI1I) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\73\209\109\32\194\212\45\112\137",227),Content=llI1lIllIll1("\197\53\82\72\41\113\200\34\56\83\193\123\52\199\122\41\110\152\239\232\247\167\34\155\169\205\100\198\203\86\164\26\8\18\102\110\9\83\174\74\71\51\246\70\30\251\84",154),Type=llI1lIllIll1("\119\40\45\194\49\125\132",245)});
return false end;

l1llllI1I.Priority=Enum.AnimationPriority.Action;
l1llllI1I.Looped=lI1I1IIl1III;
l1llllI1I:Play(0.15,1,(l1Ill11l111I.animPlaySpeed or 100) / 100);
lIll111l1=l1llllI1I;
return true end;

function lI1llI11I(lllllI111l1lI) 
local llI1I11l=l1l11l1lI();
local llllIlIl11l=((llI1I11l and (llI1I11l.RigType == Enum.HumanoidRigType.R6)) and llI1lIllIll1("\156\237",93)) or llI1lIllIll1("\85\1\32",156);
local lI1ll1l1lIIl1=lII11ll11[llllIlIl11l][lllllI111l1lI];
if lI1ll1l1lIIl1 then 
l1lII11I1llI(lI1ll1l1lIIl1,l1Ill11l111I.emoteLoop or (lllllI111l1lI:find(llI1lIllIll1("\181\156\253\255\204",250)) ~= nil)) end end;



local lll11111ll=l111IIIllll:Custom();
lI11I11llIll(llI1lIllIll1("\36\151\192\23\143\106\9\200\190\159\160\168",36),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11111ll});
for l1IllI1Il1,lII111IIlI in ipairs({llI1lIllIll1("\245\38\63\91",192),llI1lIllIll1("\211\14\139\108\45",54),llI1lIllIll1("\66\0\203\54\47",190),llI1lIllIll1("\29\252\134\155\161",90),llI1lIllIll1("\37\175\153\118\147",52),llI1lIllIll1("\37\41\224\16\24\202\111",222),llI1lIllIll1("\21\252\157\159\172\240\213",90),llI1lIllIll1("\226\73\60\44",186)}) do 
local l1l1Il1l11=lI11I11llIll(llI1lIllIll1("\68\60\215\40\10\118\135\249\225\245",229),{Text=lII111IIlI,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1IllI1Il1,Parent=lll11111ll});
lll11I11I(l1l1Il1l11,llI1lIllIll1("\146\248\12\247\111\49\220\184\160\191\133\127\149\104\30\232",37),((lII111IIlI == llI1lIllIll1("\152\76\131\215",151)) and llI1lIllIll1("\27\217\202\203\109",48)) or llI1lIllIll1("\131\222\41\83\71\96\11",153));
lll11I11I(l1l1Il1l11,llI1lIllIll1("\218\254\254\36\250\168\192\116\210\218",29),((lII111IIlI == llI1lIllIll1("\173\191\185\144",109)) and llI1lIllIll1("\40\253\30\99\218\169\182",39)) or llI1lIllIll1("\132\206\35\65",153));
llI11I1IIl(l1l1Il1l11,10);
ll1IlIII11l.Stroke(l1l1Il1l11);
local lIlIIIll=lI11I11llIll(llI1lIllIll1("\112\11\182\33\106\245\15",162),{Parent=l1l1Il1l11});
l1l1Il1l11.MouseButton1Click:Connect(function() 
ll1IlIII11l.Press(lIlIIIll);
if lII111IIlI == llI1lIllIll1("\221\239\233\32",29) then 
l11llI1I1I() else 

lI1llI11I(lII111IIlI) end end) end;



l111IIIllll:Slider({Name=llI1lIllIll1("\131\73\64\51\136\66\22\226\16\182\158\97\10\13\217",160),Flag=llI1lIllIll1("\70\62\28\17\234\51\0\127\242\126\210\48\210",188),Min=25,Max=300,Default=100,Increment=5,Suffix=llI1lIllIll1("\43",157),Callback=function(l1Illl1lI1l) 
if lIll111l1 then 
lIll111l1:AdjustSpeed(l1Illl1lI1l / 100) end end});


l111IIIllll:Toggle({Name=llI1lIllIll1("\189\79\73\128\57\80\36\158\46\41\214\76\245\188\85\24",125),Description=llI1lIllIll1("\214\31\246\1\105\193\163\161\193\169\96\154\144\11\169\19\76\175\34\131\202\101\40\59\30\22\158\2\30\58\212\101\198\113\197\51\69\190",38),Flag=llI1lIllIll1("\129\199\22\225\43\71\172\173\145\133\187\111\159\146",21),Default=true});
l111IIIllll:Toggle({Name=llI1lIllIll1("\107\22\21\63\122\249\232\228\140\42\167",219),Flag=llI1lIllIll1("\171\75\18\245\122\84\66\91\178",104)});

local l1llI1I11={llI1lIllIll1("\53\230\255\155",0),llI1lIllIll1("\199\134\131\81\94",107),llI1lIllIll1("\18\48\251\230\255",238),llI1lIllIll1("\95\144\103\149\161",166),llI1lIllIll1("\67\248\244\204\223",251),llI1lIllIll1("\227\152\148\172\191\60\55",91),llI1lIllIll1("\212\138\117\22\3\99\157",217)};
local lIllll1l1=l111IIIllll:Toggle({Name=llI1lIllIll1("\212\245\49\183\168\154\110\197\190\83\189",46),Flag=llI1lIllIll1("\53\70\180\193\195\192\129\69\179\176",25),Callback=function(ll11llII1) 
if not ll11llII1 then 
l11llI1I1I();
return  end;

task.spawn(function() 
local lIlII1lIIII=1;
while l1Ill11l111I.emoteCombo and (ll1IlIII11l.Window == lI1III1lI) do 
local lI1ll1Il=((lIlII1lIIII == 1) and (l1Ill11l111I.comboFirst or llI1lIllIll1("\57\231\171\68",200))) or (l1Ill11l111I.comboThen or llI1lIllIll1("\199\0\140\97\60",54));
local l1IIl1Il1IllI=l1l11l1lI();
local l1l1lll1=((l1IIl1Il1IllI and (l1IIl1Il1IllI.RigType == Enum.HumanoidRigType.R6)) and llI1lIllIll1("\21\111",187)) or llI1lIllIll1("\227\142\225",49);
if l1lII11I1llI(lII11ll11[l1l1lll1][lI1ll1Il],false) and lIll111l1 then 
local ll1lIlll1ll1I=lIll111l1.Length;
if ll1lIlll1ll1I == 0 then 
task.wait(0.3);
ll1lIlll1ll1I=(lIll111l1 and lIll111l1.Length) or 2 end;

task.wait(math.clamp(ll1lIlll1ll1I / ((l1Ill11l111I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIlII1lIIII=((lIlII1lIIII == 1) and 2) or 1 end end) end}):Panel();



lIllll1l1:Chips({Name=llI1lIllIll1("\116\190\171\253\77",80),Flag=llI1lIllIll1("\56\199\49\117\176\247\203\245\225\80",7),Options=l1llI1I11,Default=llI1lIllIll1("\210\131\51\135",2)});
lIllll1l1:Chips({Name=llI1lIllIll1("\113\42\128\44",162),Flag=llI1lIllIll1("\147\164\86\55\41\55\38\237\31",185),Options=l1llI1I11,Default=llI1lIllIll1("\164\218\37\70\51",169)});

local l1Il1IIIllllI;
l111IIIllll:Toggle({Name=llI1lIllIll1("\207\59\210\173\215\102\192\190",47),Flag=llI1lIllIll1("\175\72\70\48\158\87\19\230",160),Callback=function(llll111ll) 
if (not llll111ll) and l1Il1IIIllllI then 
l1Il1IIIllllI.AutoRotate=true;
l1Il1IIIllllI=nil end end});


l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
if not l1Ill11l111I.moonwalk then 
return  end;

local l1IlI1lI1,lIl11I1l=l1l11l1lI(),l11l1I111l11();
if ((((not l1IlI1lI1) or (not lIl11I1l)) or l1IlI1lI1.SeatPart) or l1Ill11l111I.fly) or l1Ill11l111I.shiftLock then 
return  end;

l1Il1IIIllllI=l1IlI1lI1;
l1IlI1lI1.AutoRotate=false;
local llI1lIIIlI=l1IlI1lI1.MoveDirection;
if llI1lIIIlI.Magnitude > 0.1 then 

local lIlll11Il1l=- Vector3.new(llI1lIIIlI.X,0,llI1lIIIlI.Z).Unit;
local l1lI1IlIl1ll=lIl11I1l.CFrame;
lIl11I1l.CFrame=CFrame.new(l1lI1IlIl1ll.Position) * l1lI1IlIl1ll.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIlll11Il1l).Rotation,0.35) end end));


local ll111llI1111=l111IIIllll:Input({Name=llI1lIllIll1("\208\241\157\30\185\245\14\139\110\123\226\129",17),Placeholder=llI1lIllIll1("\214\135\147\31\90\153\119\119\33\156\100\108\141\9\233\190\83\16\21\33\122\213\193",107),Numeric=true});
l111IIIllll:Toggle({Name=llI1lIllIll1("\46\219\50\19\32\206\120",207),Flag=llI1lIllIll1("\186\70\181\250\19\94\77\119",135),Default=true});
l111IIIllll:Button({Name=llI1lIllIll1("\40\163\53\100\211\113\154\166\90\40\62\54\37\226",147),Description=llI1lIllIll1("\7\69\75\6\25\140\60\47\40\208\106\109\218\207\49\109\199\218\210\238\232\61\166\191\221\125\186\253\122\164\20\231\22\122\42\107\101\236\87\94\8\242\69\9\230\96\194\144\117\185\227\192\207\14\133\217\177\8\148\213\65\198\52\0\229\201\184\14\31\197",171),Action=llI1lIllIll1("\199\236\196\245",12),Callback=function() 
local l11ll111II=tostring(ll111llI1111:Get()):gsub(llI1lIllIll1("\52\91",145),llI1lIllIll1("",155));
if l11ll111II ~= llI1lIllIll1("",54) then 
l1lII11I1llI(l11ll111II,l1Ill11l111I.animLoop ~= false) end end});


l11I1l1lI1(l111IlIl11l.Heartbeat:Connect(function() 
if lIll111l1 and l1Ill11l111I.animStopOnMove then 
local lll1II11Il=l1l11l1lI();
if lll1II11Il and (lll1II11Il.MoveDirection.Magnitude > 0.1) then 
l11llI1I1I() end end end));



l11I1l1lI1(llIII11lIlI.CharacterAdded:Connect(function() 
lIll111l1=nil end));



local lI11Illll11I=lI1llIIII:Section(llI1lIllIll1("\56\176\23\72",131));

local lI1II1I11={Wave={llI1lIllIll1("\84\128\20\231",182),0.45},Point={llI1lIllIll1("\23\31\60\50\238",220),0.6},Cheer={llI1lIllIll1("\203\87\225\168\81",99),0.5},Dance={llI1lIllIll1("\103\160\108\129\220",150),1.2},[llI1lIllIll1("\149\185\112\96\104\90\255",110)]={llI1lIllIll1("\161\227\75\225\174\249\24",98),0.9}};
local l1II1I1I=0;
local lI1III11llI=lI11Illll11I:Toggle({Name=llI1lIllIll1("\214\153\126\16\28\38\142\24\254\236\145",217),Description=llI1lIllIll1("\216\132\119\17\21\99\215\7\228\237\212\16\176\224\21\133\99\47\206\183\214\160\170\113\109\99\68\174\1\117\218\117\158\162\86\52\50\10\33\230\93\95\120\58\147\196\103\229\64\72\191\196\162\134\155",217),Flag=llI1lIllIll1("\152\185\179\133\115\114\44\164\35\124",109),Callback=function(lI1IIl11IIl) 
l1II1I1I=l1II1I1I + 1;
local ll1lIIl11I1=l1II1I1I;
if not lI1IIl11IIl then 
if l1Ill11l111I.poseName and (l1Ill11l111I.poseName ~= llI1lIllIll1("\148\220\216\141\143\66\161",43)) then 
l11llI1I1I() end;

return  end;

local ll1I1IIll1l=lI1II1I11[l1Ill11l111I.poseName or llI1lIllIll1("\107\234\86\31\230\46\208",195)];
if ll1I1IIll1l then 
local lIIl11ll1l1=l1l11l1lI();
local llll1II1I1l=((lIIl11ll1l1 and (lIIl11ll1l1.RigType == Enum.HumanoidRigType.R6)) and llI1lIllIll1("\106\185",211)) or llI1lIllIll1("\204\71\120",56);
if l1lII11I1llI(lII11ll11[llll1II1I1l][ll1I1IIll1l[1]],true) and lIll111l1 then 
local lIlI11llI1=lIll111l1;
task.wait(0.05);
pcall(function() 
lIlI11llI1.TimePosition=math.min(ll1I1IIll1l[2],math.max(lIlI11llI1.Length - 0.05,0)) end) end end;



local ll1lll1l=l1Ill11l111I.poseHold or 0;
if ll1lll1l > 0 then 
task.delay(ll1lll1l,function() 
if ((l1II1I1I == ll1lIIl11I1) and l1Ill11l111I.freezePose) and ll11IIIIl.freezePose then 
ll11IIIIl.freezePose:Set(false) end end) end end}):Panel();




lI1III11llI:Chips({Name=llI1lIllIll1("\231\207\246\137",44),Flag=llI1lIllIll1("\94\169\238\4\113\89\96\113",136),Options={llI1lIllIll1("\19\94\169\199\195\237\154",25),llI1lIllIll1("\239\110\226\184",83),llI1lIllIll1("\1\145\206\43\242",4),llI1lIllIll1("\146\183\209\86\234",81),llI1lIllIll1("\90\74\88\163\76",141),llI1lIllIll1("\213\249\48\160\168\154\63",46)},Default=llI1lIllIll1("\4\5\39\46\255\17\245",220),Callback=function() 
if l1Ill11l111I.freezePose and ll11IIIIl.freezePose then 
ll11IIIIl.freezePose:Set(false);
ll11IIIIl.freezePose:Set(true) end end});


lI1III11llI:Slider({Name=llI1lIllIll1("\219\30\254\22\105\211\164\182",38),Flag=llI1lIllIll1("\101\29\134\55\83\134\118\238",146),Min=0,Max=120,Default=0,Increment=5,Suffix=llI1lIllIll1("\0\8",105)});
task.spawn(function() 
local lIIlIII1lI=false;
while ll1IlIII11l.Window == lI1III1lI do 
local lII11l1lllllI=l1l11l1lI();
local lllIllII=lII11l1lllllI and lII11l1lllllI:FindFirstChildOfClass(llI1lIllIll1("\147\89\80\67\248\82\0\207",176));
if lllIllII and (l1Ill11l111I.freezePose or lIIlIII1lI) then 
for lI11l1I1IIIIl,l1I1I1l11111I in ipairs(lllIllII:GetPlayingAnimationTracks()) do 
l1I1I1l11111I:AdjustSpeed((l1Ill11l111I.freezePose and 0) or 1) end;

lIIlIII1lI=l1Ill11l111I.freezePose == true end;

task.wait(0.1) end end);




local l11111l1l=lI1llIIII:Section(llI1lIllIll1("\134\88\86\66\234",176));
l11111l1l:Button({Name=llI1lIllIll1("\68\223\162\92\166\30\20\21\123\32\81\99\165\67\66",84),Description=llI1lIllIll1("\138\72\69\58\154\22\26\251\27\228\148\49\27\7\210\200\82\254\247\238\0\169\250\111\206\100\60\194\148\136\172\183\137\39\104\10\233\57\113\142\123\214\229\70\39\45\47\33\178\3\17\139\121\129\206\16\235\70\92\173\179\183\154\135\34\142\157\183",160),Action=llI1lIllIll1("\98\33\0\21\202",188),Callback=function() 
local l1I11IlIl1l,lIl1llI1l1=llIII11lIlI.Character,llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\131\174\199\104\216\176\84\191",65));
if (not l1I11IlIl1l) or (not lIl1llI1l1) then 
return  end;

local l1IlII11Il1Il=0;
for lll1I1I1I1I1I,lllII1IIl1 in ipairs(lIl1llI1l1:GetChildren()) do 
if lllII1IIl1:IsA(llI1lIllIll1("\199\30\253\30",38)) then 
lllII1IIl1.Parent=l1I11IlIl1l;
l1IlII11Il1Il=l1IlII11Il1Il + 1 end end;


ll1IlIII11l:Notify({Title=llI1lIllIll1("\177\237\74\238\184",98),Content=l1IlII11Il1Il .. llI1lIllIll1("\120\155\91\18\255\3\180\138\102\28\3\207\218\9\241\181",179)}) end});

l11111l1l:Button({Name=llI1lIllIll1("\210\18\29\62\221\153\208\33\205\118\76\166\206\209",224),Action=llI1lIllIll1("\100\211\182\173\156\153\118",58),Callback=function() 
local lIIl1I1llI=l1l11l1lI();
if lIIl1I1llI then 
lIIl1I1llI:UnequipTools() end end});




local lIIIlIllII1=lI1llIIII:Section(llI1lIllIll1("\98\165\194\216",42));
local lIIIllIII11lI=lIIIlIllII1:Input({Name=llI1lIllIll1("\46\228\49\209\152\98\254",214),Placeholder=llI1lIllIll1("\85\17\222\54\125\121\210\119\38\213\202\43\119\130\155\192\254\184\45\162\180",190)});
local l1l1l1l1l=0;
local lllIlIII;
local lI1lllI1=lIIIlIllII1:Button({Name=llI1lIllIll1("\221\254\232\52\153\179\195\59\195\129\94\184",29),Description=llI1lIllIll1("\194\95\30\246\102\199\145\41\14\254\149\200\18\250\129\161\0\163\146\50\133\62\54\241\150\148\229\77\153\47\104\25\132\112\39\170\8\235\229\68\34\3\38\61\253\26\161\150\36\156\183\1\247\14",196),Action=llI1lIllIll1("\27\154\42\105",163),Callback=function() 
lllIlIII(lIIIllIII11lI:Get(),true) end}):Panel();


local ll1IIIlI11l1=lIIIlIllII1:Custom();
lI11I11llIll(llI1lIllIll1("\235\194\209\82\160\179\240\106\233\182\90\168",45),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IIIlI11l1});
local function l11l1ll11() 
for llI1lIIl1l11,lIl1111lII in ipairs(ll1IIIlI11l1:GetChildren()) do 
if lIl1111lII:IsA(llI1lIllIll1("\32\229\220\243\24\245\196\165\21",252)) then 
lIl1111lII:Destroy() end end;


for lIIllllllI=1,3 do 
local ll1I1Ill1=l1Ill11l111I[llI1lIllIll1("\68\17\27\59\11\233\236\232\147",219) .. lIIllllllI];
if (type(ll1I1Ill1) == llI1lIllIll1("\82\91\54\138\38\22",161)) and (ll1I1Ill1 ~= llI1lIllIll1("",119)) then 
local ll1llll1Il=lI11I11llIll(llI1lIllIll1("\55\228\58\214\187\112\239\224\222\214",214),{Text=llI1lIllIll1("",46),AutoButtonColor=false,LayoutOrder=lIIllllllI,Parent=ll1IIIlI11l1});
lll11I11I(ll1llll1Il,llI1lIllIll1("\128\70\74\53\142\68\16\248\16\242\174\126\3\7\207\151",160),llI1lIllIll1("\184\109\254\161\78\34\23",183));
llI11I1IIl(ll1llll1Il,10);
ll1IlIII11l.Stroke(ll1llll1Il);
llIIII11llII({Parent=ll1llll1Il,Text=ll1I1Ill1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local ll11l1lllII=lI11I11llIll(llI1lIllIll1("\196\209\13\160\172\214\104",46),{Parent=ll1llll1Il});
ll1llll1Il.MouseButton1Click:Connect(function() 
ll1IlIII11l.Press(ll11l1lllII);
lllIlIII(ll1I1Ill1,false) end) end end end;




for lIllll1l=1,3 do 
lI1lllI1:Input({Name=llI1lIllIll1("\63\206\207\19\242\135\161\30\179\250\126\139\125\115",253) .. lIllll1l,Flag=llI1lIllIll1("\205\147\135\68\136\146\229\88\235",61) .. lIllll1l,Placeholder=((lIllll1l == 1) and llI1lIllIll1("\148\112\96\203\70\233\162",164)) or llI1lIllIll1("",41),Callback=l11l1ll11}) end;

task.defer(l11l1ll11);
function lllIlIII(l11lIIII,lIIl1lIl) 
if (l11lIIII == llI1lIllIll1("",167)) or ((os.clock() - l1l1l1l1l) < 2) then 
return  end;

l1l1l1l1l=os.clock();
local lIIlII1lIlI1I=pcall(function() 
local llII11lIIll=game:GetService(llI1lIllIll1("\3\76\82\11\41\196\52\47\91\218\118\59\202\195\33",171));
local lIlIl1l1lII1=llII11lIIll:FindFirstChild(llI1lIllIll1("\198\18\1\154\26\142\206\19\224\3\81\178",240)) and llII11lIIll.TextChannels:FindFirstChild(llI1lIllIll1("\121\154\148\192\10\111\87\101\99\184",119));
if lIlIl1l1lII1 then 
lIlIl1l1lII1:SendAsync(l11lIIII) else 

game:GetService(llI1lIllIll1("\192\65\189\191\217\84\253\177\78\188\159\243\0\115\83\112\103",63)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l11lIIII,llI1lIllIll1("\115\168\65",159)) end end);


if lIIlII1lIlI1I then 
if lIIl1lIl then 
lIIIllIII11lI:Set(llI1lIllIll1("",194),true) end else 


ll1IlIII11l:Notify({Title=llI1lIllIll1("\241\63\56\122",208),Content=llI1lIllIll1("\67\104\76\127\234\72\80\59\244\25\20\165\37\198\132\125\71\244\220\216\20\184\213\230\0\173\148\112\134\106\117\237\159\133\229\65\143\124\98\23\150\59\41",140),Type=llI1lIllIll1("\102\223\149\107\175\64\2",68)}) end end;



ll1IlIII11l:OnUnload(l11llI1I1I) end;





do 
local l11llll1l=lI1III1lI:Tab({Name=llI1lIllIll1("\134\185",92),Icon=ll1IlIII11l.IconIds.message,Hint=llI1lIllIll1("",7)});
local llIl1I1ll1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lII11II1l=game:GetService(llI1lIllIll1("\121\61\242\97\30\251\12\195\130\104",178));
local l111111Il1ll=game:GetService(llI1lIllIll1("\211\234\148\47\129\242\22\224\21\47\232\161\169\145\175\111\148",1));
local lII1IIl11I1l=Color3.new(1,1,1);
local lI1Ill1II1Il1={history={},running=false,stopped=false,usage=nil};

local function l1I1lIl11IIll() 
local lIII11111=getgenv and getgenv();
local lI1ll1l1IIl=lIII11111 and lIII11111.RobloxBridgeURL;
if (type(lI1ll1l1IIl) == llI1lIllIll1("\52\45\40\6\20\219",187)) and (lI1ll1l1IIl ~= llI1lIllIll1("",22)) then 
return lI1ll1l1IIl:gsub(llI1lIllIll1("\225\75\30\241\48\39\9",104),llI1lIllIll1("",90)):gsub(llI1lIllIll1("\157\96",31),llI1lIllIll1("",213)) end;

return nil end;

local function lI1llIlI1(l1IIII11I11I,lI1I1ll1I1IIl) 
l1IIII11I11I=tostring(l1IIII11I11I);
if (# l1IIII11I11I) > lI1I1ll1I1IIl then 
return l1IIII11I11I:sub(1,lI1I1ll1I1IIl) .. llI1lIllIll1("\17\176\233\11\14\173\240\29\46",100) end;

return l1IIII11I11I end;

local function lIll1ll11(lIlIII1lI11l) 
local l1llI1IIl1l,l1Il1II111l=pcall(llll1ll111.JSONEncode,llll1ll111,lIlIII1lI11l);
return (l1llI1IIl1l and l1Il1II111l) or tostring(lIlIII1lI11l) end;



local l1I1IlI1Il1I=l11llll1l:Section(llI1lIllIll1("",246));
local ll11ll11I1=l1I1IlI1Il1I:Custom((lIIIlIII1l and 380) or 420);
local llI1l1IlI={};
llI1l1IlI.root=lI11I11llIll(llI1lIllIll1("\87\175\210\209\236",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IIl11I1l,ClipsDescendants=true,Parent=ll11ll11I1});
lll11I11I(llI1l1IlI.root,llI1lIllIll1("\147\124\16\23\46\34\9\254\251\150\54\189\247\6\232\57",218),llI1lIllIll1("\130\86\159\194\59",151));
llI11I1IIl(llI1l1IlI.root,16);
ll1IlIII11l.Stroke(llI1l1IlI.root);

llI1l1IlI.head=lI11I11llIll(llI1lIllIll1("\35\112\196\111\46",226),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI1l1IlI.root});
llI1l1IlI.avatar=lI11I11llIll(llI1lIllIll1("\17\50\4\33\239",204),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lII1IIl11I1l,Parent=llI1l1IlI.head});
llI11I1IIl(llI1l1IlI.avatar,16);
ll1IlIII11l.AccentGradient(llI1l1IlI.avatar,45);
llI1l1IlI.avatarIcon=lI11I11llIll(llI1lIllIll1("\154\92\179\85\236\57\106\102\68\100",102),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1IlIII11l.IconIds.message,Parent=llI1l1IlI.avatar});
lll11I11I(llI1l1IlI.avatarIcon,llI1lIllIll1("\184\149\95\132\136\217\66\230\92\163\1",78),llI1lIllIll1("\158\16\102\166\101\139\203\61",132));
llIIII11llII({Parent=llI1l1IlI.head,Text=llI1lIllIll1("\166\16\167\249\22\210\42\122\231\152\147",3),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llI1l1IlI.dot=lI11I11llIll(llI1lIllIll1("\23\45\85\222\125",209),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llI1l1IlI.head});
llI11I1IIl(llI1l1IlI.dot,4);
llI1l1IlI.status=llIIII11llII({Parent=llI1l1IlI.head,Text=llI1lIllIll1("\51\10\101\199\113",225),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIllIll1("\2\232\145\168\172\168\146",90),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lll1Il1Il11(lllllIl111,l1lI1l1I1) 
local l1I1l1Il111I=lI11I11llIll(llI1lIllIll1("\198\65\181\167\242\66\232\177\68\182",63),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1lI1l1I1,0.5,- 17),Text=llI1lIllIll1("",99),AutoButtonColor=false,BackgroundColor3=lII1IIl11I1l,Parent=llI1l1IlI.head});
lll11I11I(l1I1l1Il111I,llI1lIllIll1("\35\14\103\200\111\195\56\193\62\79\152\218\202\236\156\27",225),llI1lIllIll1("\148\172\168\137\155\95\128",59));
llI11I1IIl(l1I1l1Il111I,17);
local l1llIIIlll1l1=lI11I11llIll(llI1lIllIll1("\153\198\58\82\67\79\15\202\52\51",153),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lllllIl111,Parent=l1I1l1Il111I});
lll11I11I(l1llIIIlll1l1,llI1lIllIll1("\8\197\15\244\248\137\18\182\236\19\209",254),llI1lIllIll1("\202\19\53\197",56));
return l1I1l1Il111I end;

llI1l1IlI.newBtn=lll1Il1Il11(ll1IlIII11l.IconIds.plus,- 46);
llI1l1IlI.line=lI11I11llIll(llI1lIllIll1("\30\157\85\16\246",179),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lII1IIl11I1l,Parent=llI1l1IlI.root});
lll11I11I(llI1l1IlI.line,llI1lIllIll1("\163\169\109\152\154\24\178\15\77\165\65\141\213\42\41\103",94),llI1lIllIll1("\226\73\33\51\2\21",186));

local lII1l1II11Il=lI11I11llIll(llI1lIllIll1("\32\242\0\253\133\121\2\10\38\238\28\242\240\175",198),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1l1IlI.root});









lll11I11I(lII1l1II11Il,llI1lIllIll1("\97\167\95\92\60\251\126\4\249\49\193\134\104\4\209\216\206\27\239\144",159),llI1lIllIll1("\175\207\25",21));
local ll11I111lIIl=lII1II1II(lII1l1II11Il,8);
ll1IlIII11l.Pad(lII1l1II11Il,12,12,10,10);
local l11IlllII1I=0;
local function lI1II1l1I1l() 
task.defer(function() 
lII1l1II11Il.CanvasPosition=Vector2.new(0,math.max(0,(ll11I111lIIl.AbsoluteContentSize.Y - lII1l1II11Il.AbsoluteSize.Y) + 20)) end) end;



local function lI1ll11l1I(lll1l11I1Il1) 
local ll1111l111I1=tostring(lll1l11I1Il1):gsub(llI1lIllIll1("\246",37),llI1lIllIll1("\133\32\239\18\2",22)):gsub(llI1lIllIll1("\62",96),llI1lIllIll1("\225\156\161\231",92)):gsub(llI1lIllIll1("\79",36),llI1lIllIll1("\14\248\80\86",195));
ll1111l111I1=ll1111l111I1:gsub(llI1lIllIll1("\65\104\174\22\74\0\151\5\75\175\111\139\153\101\251",158),function(lII1lIIl1) 
return llI1lIllIll1("\98\208\98\159\251\168\251\229\63\222\213\215\36\132\157\95\182\71\14\242\122\108\23\27\237\65\70\48\157\69\80\235\31\251\132\125\6\13\206\139\32\248\251\161\13\169\194\114\128\105\115\203\140\151\163\246\194\116\96\4\172\107\61\220\47\212\243",248) .. (lII1lIIl1:gsub(llI1lIllIll1("\203\12",126),llI1lIllIll1("",114)) .. llI1lIllIll1("\255\14\68\173\247\17\5",118)) end);

ll1111l111I1=ll1111l111I1:gsub(llI1lIllIll1("\135\109\108\20\161\56\114\132\123\156\40\219",192),llI1lIllIll1("\141\95\109\121\88\76\169\9\75",186));
ll1111l111I1=ll1111l111I1:gsub(llI1lIllIll1("\27\160\39\105\223\219\159\204\219\100",39),llI1lIllIll1("\171\230\202\226\62\143\215\183\124\215\139\124\251\12\23\235\159\113\70\79\159\107\27\105\206\40\24\251\2\237\250\127\22\13\44\192\3\234\226\217\35\177\229\10\146\97\8\198\169\159\251\182\105\144\111\68\255\75\38\201\57\152\218\87\35\126",12));
ll1111l111I1=ll1111l111I1:gsub(llI1lIllIll1("\90\60\156\54\211\230\30\104\100\6\102",165),llI1lIllIll1("\171\46\151\183\54\252\53\249",244));
return ll1111l111I1 end;


llI1l1IlI.empty=lI11I11llIll(llI1lIllIll1("\190\61\181\240\22",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lII1l1II11Il});
lII1II1II(llI1l1IlI.empty,8);
llIIII11llII({Parent=llI1l1IlI.empty,Text=llI1lIllIll1("\25\242\132\220\170\177\136\43\92\82\157\55\119\153\37",90),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llI1l1IlI.emptySub=llIIII11llII({Parent=llI1l1IlI.empty,Text=llI1lIllIll1("\253\227\247\84\233\160\213\127\248\249\66\185\228\163\28\127\46\122\117\187\25\42\73\187\84\6\159\40\215\211\112\242\243\206\194\40\192\217\187\75\217\151\47\136\64\10\224\205\137\90\75\149\55",45),Font=Enum.Font.Gotham,TextSize=12,Color=llI1lIllIll1("\83\46\201\145\147\171\170",73),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI1l1IlI.ideas=lI11I11llIll(llI1lIllIll1("\164\117\104\19\172",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI1l1IlI.empty});
lI11I11llIll(llI1lIllIll1("\2\96\109\13\3\200\25\58\113\208\113\57",171),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1l1IlI.ideas});

local function lII11l1lll(lIII1l1l,llllIlI1I11) 
llI1l1IlI.empty.Visible=false;
l11IlllII1I=l11IlllII1I + 1;
local llIlll1lI1=lI11I11llIll(llI1lIllIll1("\129\130\180\177\127",92),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l11IlllII1I,Parent=lII1l1II11Il});
if lIII1l1l == llI1lIllIll1("\41\117\141\234",9) then 
local lIllI1II1III=llIIII11llII({Parent=llIlll1lI1,Text=llllIlI1I11,Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIllIll1("\49\193\63\55\101\223\120",207),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lI1II1l1I1l();
return lIllI1II1III end;

local l1l11III1l=lIII1l1l == llI1lIllIll1("\105\54\218",229);
local l1I1I1Ill1=lI11I11llIll(llI1lIllIll1("\145\219\203\146\143",43),{AnchorPoint=Vector2.new((l1l11III1l and 1) or 0,0),Position=UDim2.new((l1l11III1l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lII1IIl11I1l,Parent=llIlll1lI1});







lI11I11llIll(llI1lIllIll1("\197\162\72\28\28\38\237\7\255\236\128\1\185\232\9\144",217),{MaxSize=Vector2.new((l1l11III1l and 290) or 330,math.huge),Parent=l1I1I1Ill1});
llI11I1IIl(l1I1I1Ill1,16);
ll1IlIII11l.Pad(l1I1I1Ill1,13,13,9,9);
if l1l11III1l then 
ll1IlIII11l.AccentGradient(l1I1I1Ill1,45) else 

lll11I11I(l1I1I1Ill1,llI1lIllIll1("\165\216\217\228\253\46\170\190\214\107\215\178\95\191\70\188",27),llI1lIllIll1("\194\237\44\165\172\217\104",46)) end;

local l11I111l11Il1=llIIII11llII({Parent=l1I1I1Ill1,Text=(l1l11III1l and llllIlI1I11) or lI1ll11l1I(llllIlI1I11),RichText=not l1l11III1l,Font=Enum.Font.Gotham,TextSize=13,Color=(l1l11III1l and llI1lIllIll1("\191\165\122\54\37\6\32\252",185)) or llI1lIllIll1("\111\173\68\3",103),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lI11I11llIll(llI1lIllIll1("\39\222\202\167\3\163\204\114\128\117\41\211\158\145\163\160",16),{MaxSize=Vector2.new((l1l11III1l and 264) or 304,math.huge),Parent=l11I111l11Il1});
if not l1l11III1l then 

local l11IlIl1l1=lI11I11llIll(llI1lIllIll1("\38\225\21\7\82\34\136\209\36\214",223),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1lIllIll1("",69),ZIndex=3,Parent=l1I1I1Ill1});
local llI111IIIIIIl;
l11IlIl1l1.MouseButton1Down:Connect(function() 
llI111IIIIIIl=os.clock();
task.delay(0.55,function() 
if (llI111IIIIIIl and ((os.clock() - llI111IIIIIIl) >= 0.5)) and (type(setclipboard) == llI1lIllIll1("\142\42\138\206\55\233\11\81",3)) then 
setclipboard(llllIlI1I11);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\131\230\111\133\125\55",53),Content=llI1lIllIll1("\186\65\220\214\81\34\53\2\0\164\14\28\96\62\153\193\101",167)});
llI111IIIIIIl=nil end end) end);



l11IlIl1l1.MouseButton1Up:Connect(function() 
llI111IIIIIIl=nil end) end;


lI1II1l1I1l();
return l11I111l11Il1 end;

local function llllIlI1II1(l1Il1I1IlI) 
lII11l1lll(llI1lIllIll1("\216\83\53\51",186),l1Il1I1IlI) end;


local l1lll11l11={get_state=llI1lIllIll1("\125\99\115\195\34\62\82\236\48\32\192\41\58\35\144\229\239\233\231\51\205\162\222",173),scan_game=llI1lIllIll1("\157\69\28\239\113\113\67\83\226\83\65\59\201\81\30\224\27",104),find=llI1lIllIll1("\99\28\238\14\203\139\122\3\9\155\210\24\252\135\161\26\176",197),walk_to=llI1lIllIll1("\230\92\63\55\0\30\225",186),teleport=llI1lIllIll1("\246\17\241\198\176\8\190\129\114\134\123",15),jump=llI1lIllIll1("\234\156\82\188\81\29\228",85),use_prompt=llI1lIllIll1("\164\140\253\189\31\1\166\36\144\201\36\72\38\7",113),press_button=llI1lIllIll1("\0\89\190\198\213\234\128\79\241\190\148\81\237\181\83\75\174",25),list_features=llI1lIllIll1("\53\92\91\107\115\178\34\107\80\250\118\125\213\53\213\123\130\251\239\236",155),set_feature=llI1lIllIll1("\196\216\244\242\61\214\175\193\33\207\247\93\163\92\85\31\114\97\81\121\184\74",28),read_console=llI1lIllIll1("\243\202\165\7\161\159\112\212\100\3\254\213\133\172\64\155\126\115\17",33),read_script=llI1lIllIll1("\227\88\50\56\0\30\225\75\20\50\38\145\201\32\202\30",186),run_lua=llI1lIllIll1("\140\67\227\31\102\102\122\36\177\88\93\75",120),wait=llI1lIllIll1("\166\63\110\145\15\224\162",164),inspect=llI1lIllIll1("\30\216\214\197\112\200\136\29\173\74\18\242\122\106",48),list_scripts=llI1lIllIll1("\77\132\240\248\240\238\49\155\162\195\104\199\203\74\169\72\24\13\103\111",10),search_scripts=llI1lIllIll1("\83\62\202\183\149\187\183\118\102\47\3\162\5\116\215\103\147\185\82\37\50\16",73),remember=llI1lIllIll1("\161\118\111\39\151\33\47\252\78\232\178\85\26",144),forget=llI1lIllIll1("\151\17\85\162\99\154\209\32\73\55\85\29\154\49\14\114\196",132),save_code=llI1lIllIll1("\212\209\227\245\52\216\225\197\110\202\178",28),get_code=llI1lIllIll1("\157\17\70\161\111\128\194\105\84\49\3\25\222\127\2\105\197\107",132),delete_code=llI1lIllIll1("\37\232\143\137\77\73\152\124\5\49\132\52\110\253\74\249\190\121\22",106),list_memory=llI1lIllIll1("\105\173\93\19\22\127\101\7\95\161\64\92\34\238",103),code_team=llI1lIllIll1("\240\78\56\53\7\23\166\31\29\119\117\145\212\45\223\74\85\168\194\193",186),see=llI1lIllIll1("\221\50\92\87\96\126\193\107\52\70\149\102\51\204\122\45\96\128\230",154),learn_game=llI1lIllIll1("\46\209\60\17\110\206\98\210\123\220\52\126\172\145\197\230\255\65",207)};








local function l1IlII111l1(lIl1I1I1,ll1ll1I11I) 
llI1l1IlI.empty.Visible=false;
l11IlllII1I=l11IlllII1I + 1;
local ll1I111Il1III=lI11I11llIll(llI1lIllIll1("\154\67\5\245\93\109\89\64\173\73",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI1lIllIll1("",88),AutoButtonColor=false,LayoutOrder=l11IlllII1I,Parent=lII1l1II11Il});
lII1II1II(ll1I111Il1III,4);
local ll1Illl111lI=lI11I11llIll(llI1lIllIll1("\101\179\99\143\220",150),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=ll1I111Il1III});
local llI11llll=lI11I11llIll(llI1lIllIll1("\5\211\195\47\124",246),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lII1IIl11I1l,Parent=ll1Illl111lI});
llI11I1IIl(llI11llll,3);
lll11I11I(llI11llll,llI1lIllIll1("\122\238\119\54\212\34\219\122\153\237\201\240\230\35\199\136",211),llI1lIllIll1("\48\27\221\6\3\110",206));
local llIl1lIlI=(((ll1ll1I11I.path or ll1ll1I11I.name) or ll1ll1I11I.text) or ll1ll1I11I.flag) or ll1ll1I11I.task;
llIIII11llII({Parent=ll1Illl111lI,Text=(l1lll11l11[lIl1I1I1] or lIl1I1I1) .. ((llIl1lIlI and (llI1lIllIll1("\56\143\54\10\115\144",243) .. lI1llIlI1(tostring(llIl1lIlI),40))) or llI1lIllIll1("",99)),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lIllIll1("\31\17\249\246\148",255),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local ll1I11II=llIIII11llII({Parent=ll1I111Il1III,Text=lI1llIlI1(ll1ll1I11I.code or lIll1ll11(ll1ll1I11I),900),Font=Enum.Font.Code,TextSize=10,Color=llI1lIllIll1("\161\113\143\167\245\175\8",95),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
ll1I11II.Visible=false;
ll1I111Il1III.MouseButton1Click:Connect(function() 
ll1I11II.Visible=not ll1I11II.Visible end);

lI1II1l1I1l();
return llI11llll end;


llI1l1IlI.typing=lI11I11llIll(llI1lIllIll1("\158\29\213\144\118",51),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lII1IIl11I1l,Visible=false,LayoutOrder=1e6,Parent=lII1l1II11Il});
lll11I11I(llI1l1IlI.typing,llI1lIllIll1("\162\218\40\78\49\1\17\205\15\11\71\204\100\222\37\135",169),llI1lIllIll1("\3\108\157\122\233\160\86",165));
llI11I1IIl(llI1l1IlI.typing,15);
llI1l1IlI.dots={};
for lI1l11111111I=1,3 do 
local ll11Illl1=lI11I11llIll(llI1lIllIll1("\7\61\69\238\77",193),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lI1l11111111I - 1) * 13),0.5,- 3),BackgroundColor3=lII1IIl11I1l,Parent=llI1l1IlI.typing});
llI11I1IIl(ll11Illl1,4);
lll11I11I(ll11Illl1,llI1lIllIll1("\247\179\118\217\156\123\149\95\15\233\160\131\85\79\132\40",50),llI1lIllIll1("\98\74\54\199\93\25\243",177));
llI1l1IlI.dots[lI1l11111111I]=ll11Illl1 end;

local function llI11l1Ill(ll111I11l,lll1lIIll111) 
llI1l1IlI.typing.Visible=ll111I11l;
llI1l1IlI.status.Text=lll1lIIll111 or ((ll111I11l and llI1lIllIll1("\69\112\183\45\38\83\227\77\125\159\124",174)) or llI1lIllIll1("\241\36\227\6\64",22));
llI1l1IlI.dot.BackgroundColor3=(ll111I11l and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if ll111I11l then 
lI1II1l1I1l() end end;


task.spawn(function() 
local lI1lIll1II=0;
while llI1l1IlI.root.Parent do 
if llI1l1IlI.typing.Visible then 
lI1lIll1II=lI1lIll1II + 1;
for l111lll1I,lI1I111llIIII in ipairs(llI1l1IlI.dots) do 
lI1I111llIIII.BackgroundTransparency=(((((lI1lIll1II + 3) - l111lll1I) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llI1l1IlI.bar=lI11I11llIll(llI1lIllIll1("\225\139\155\162\191",91),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lII1IIl11I1l,Parent=llI1l1IlI.root});
lll11I11I(llI1l1IlI.bar,llI1lIllIll1("\66\58\200\174\145\161\177\109\111\107\39\172\4\126\133\39",73),llI1lIllIll1("\34\13\204\5\12\121\200",206));
llI11I1IIl(llI1l1IlI.bar,24);
ll1IlIII11l.Stroke(llI1l1IlI.bar);
llI1l1IlI.box=lI11I11llIll(llI1lIllIll1("\161\247\173\6\121\166\66",114),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=llI1lIllIll1("",185),PlaceholderText=llI1lIllIll1("\63\225\30\0\113\48\153\133\5\247\47\115\154\243\156\178\194\117\148\205\174\9",223),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llI1l1IlI.bar});














lll11I11I(llI1l1IlI.box,llI1lIllIll1("\215\4\154\118\26\202\151\155\163\235",54),llI1lIllIll1("\17\71\253\86",194));
lll11I11I(llI1l1IlI.box,llI1lIllIll1("\145\65\34\47\60\40\249\23\225\135\55\161\196\21\229\8\2",202),llI1lIllIll1("\202\197\225\249\62",28));
llI1l1IlI.send=lI11I11llIll(llI1lIllIll1("\51\245\205\200\56\234\213\178\14\160",252),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=llI1lIllIll1("",90),AutoButtonColor=false,BackgroundColor3=lII1IIl11I1l,Parent=llI1l1IlI.bar});
llI11I1IIl(llI1l1IlI.send,19);
ll1IlIII11l.AccentGradient(llI1l1IlI.send,45);
llI1l1IlI.sendIcon=lI11I11llIll(llI1lIllIll1("\233\150\106\2\243\255\223\26\196\195",233),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll1IlIII11l.IconIds[llI1lIllIll1("\154\122\142\216\72\124\55\23",167)],Parent=llI1l1IlI.send});
lll11I11I(llI1l1IlI.sendIcon,llI1lIllIll1("\121\20\238\27\205\160\124\1\1\201\149",197),llI1lIllIll1("\126\211\146\191\138\149\104\159",58));
llI1l1IlI.stopIcon=lI11I11llIll(llI1lIllIll1("\77\138\77\10\234",87),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lII1IIl11I1l,Visible=false,Parent=llI1l1IlI.send});
llI11I1IIl(llI1l1IlI.stopIcon,3);
lll11I11I(llI1l1IlI.stopIcon,llI1lIllIll1("\231\163\6\169\236\107\133\111\63\249\176\147\165\191\148\56",34),llI1lIllIll1("\104\23\59\44\57\249\235\255",219));
local function lIlI1llIl1I() 
local lIIl11IIl1Il=lI1Ill1II1Il1.running;
llI1l1IlI.sendIcon.Visible=not lIIl11IIl1Il;
llI1l1IlI.stopIcon.Visible=lIIl11IIl1Il;
local lIIlIll11=llI1l1IlI.box.Text:gsub(llI1lIllIll1("\174\11",215),llI1lIllIll1("",114)) == llI1lIllIll1("",167);
llI1l1IlI.send.BackgroundTransparency=(((not lIIl11IIl1Il) and lIIlIll11) and 0.55) or 0 end;

llI1l1IlI.box:GetPropertyChangedSignal(llI1lIllIll1("\209\135\61\150",2)):Connect(lIlI1llIl1I);

local function lIlIIl1l1() 
local lllII1l1=l11llll1l._page;
local l1Ill11l1llIl=ll11ll11I1.Size.Y.Offset;
if ((not lllII1l1) or (l1Ill11l1llIl <= 0)) or (ll11ll11I1.AbsoluteSize.Y <= 0) then 
return  end;

local l1l11llI1II1=ll11ll11I1.AbsoluteSize.Y / l1Ill11l1llIl;
local ll1IllIl1II1I=math.floor(math.clamp((lllII1l1.AbsoluteSize.Y / l1l11llI1II1) - 14,230,640));
if math.abs(ll1IllIl1II1I - l1Ill11l1llIl) > 2 then 
ll11ll11I1.Size=UDim2.new(1,0,0,ll1IllIl1II1I) end end;


task.defer(function() 
lIlIIl1l1();
if l11llll1l._page then 
l11llll1l._page:GetPropertyChangedSignal(llI1lIllIll1("\41\189\23\66\175\117\144\218\20\48\32\10",131)):Connect(lIlIIl1l1);
l11llll1l._page:GetPropertyChangedSignal(llI1lIllIll1("\88\143\206\40\61\52\8",168)):Connect(function() 
if l11llll1l._page.Visible then 
lIlIIl1l1();
l11llll1l._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function llIl111IIll(lllIl1111l,lIII1lII111l,l11lll1I) 
l11lll1I=l11lll1I or {};
l11IlllII1I=l11IlllII1I + 1;
local l1lII1IlI=lI11I11llIll(llI1lIllIll1("\33\75\91\98\127",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l11IlllII1I,Parent=lII1l1II11Il});
lll11I11I(l1lII1IlI,llI1lIllIll1("\3\201\13\248\250\184\18\175\237\5\161\109\53\202\137\199",254),llI1lIllIll1("\232\35\80\73\13",170));
llI11I1IIl(l1lII1IlI,12);
ll1IlIII11l.Stroke(l1lII1IlI,llI1lIllIll1("\4\65\230\71\5\205",194),0.4);
ll1IlIII11l.Pad(l1lII1IlI,12,12,10,10);
lII1II1II(l1lII1IlI,8);
llIIII11llII({Parent=l1lII1IlI,Text=lIII1lII111l or (((l1Ill11l111I.aiApprove == llI1lIllIll1("\14\33\71\230\8\33\210\38\144\97\148\247",193)) and llI1lIllIll1("\28\211\147\33\235\240\196\199\98\196\198\186\12\137\223\37\172\99\3\177\142\132\78\75\210\118\117\34\150\49\124\189\26\238\184\1\13\29\62\32\66\232\239\222\61\190\246\30\190\28\34\211\230",232)) or llI1lIllIll1("\3\42\90\147\108\41\206\215\96\120\132\225\211\172",209)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llIIII11llII({Parent=l1lII1IlI,Text=lI1llIlI1(lllIl1111l,700),Font=Enum.Font.Code,TextSize=11,Color=llI1lIllIll1("\163\204\45\232\13\91\167",5),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll1Il11l=lI11I11llIll(llI1lIllIll1("\49\123\107\114\111",139),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1lII1IlI});
local l1111llIIl;
local function lII11Il1l1(llII1IlllIl1,l1I1l1Il,ll1IllI11) 
local l11Ill1I1I1=lI11I11llIll(llI1lIllIll1("\230\50\33\122\251\115\59\41\193\40",208),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1I1l1Il,((l1I1l1Il > 0) and 4) or 0,0,0),Text=llI1lIllIll1("",11),AutoButtonColor=false,BackgroundColor3=lII1IIl11I1l,Parent=ll1Il11l});
llI11I1IIl(l11Ill1I1I1,10);
if ll1IllI11 then 
ll1IlIII11l.AccentGradient(l11Ill1I1I1) else 

lll11I11I(l11Ill1I1I1,llI1lIllIll1("\156\87\238\26\104\122\114\113\188\83\122\65\245\73\29\142",120),llI1lIllIll1("\139\26\198\155\114\147\113",51)) end;

llIIII11llII({Parent=l11Ill1I1I1,Text=llII1IlllIl1,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll1IllI11 and llI1lIllIll1("\46\38\207\16\30\143\51\142",222)) or llI1lIllIll1("\202\19\53\197",56),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l11Ill1I1I1 end;

lII11Il1l1(l11lll1I.yes or llI1lIllIll1("\12\195\99",248),0,true).MouseButton1Click:Connect(function() 
l1111llIIl=l1111llIIl or llI1lIllIll1("\154\42\138",3) end);

lII11Il1l1(l11lll1I.no or llI1lIllIll1("\228\203\236\156",44),0.5,false).MouseButton1Click:Connect(function() 
l1111llIIl=l1111llIIl or llI1lIllIll1("\132\226\227\239",11) end);

lI1II1l1I1l();
llI11l1Ill(false,llI1lIllIll1("\47\174\61\105\154\126\147\239\81\38\56\127\51\227\0\9\200\16\175",147));
llI1l1IlI.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIIllIl11II11=os.clock();
while ((not l1111llIIl) and (l11lll1I.idle or (not lI1Ill1II1Il1.stopped))) and ((os.clock() - lIIllIl11II11) < 120) do 
task.wait(0.1) end;

ll1Il11l:Destroy();
if l11lll1I.idle then 
llI11l1Ill(false,llI1lIllIll1("\44\46\55\4\240",237)) else 

llI11l1Ill(true,llI1lIllIll1("\197\75\191\184\217\89\251\235\5\246",63)) end;

llIIII11llII({Parent=l1lII1IlI,Text=((l1111llIIl == llI1lIllIll1("\108\131\163",184)) and (l11lll1I.yesText or llI1lIllIll1("\0\63\84\241\71\39\210\48",193))) or (l11lll1I.noText or llI1lIllIll1("\51\80\162\213\166\150\154",41)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1111llIIl == llI1lIllIll1("\67\235\169",100)) and llI1lIllIll1("\209\186\76\185\166\247",101)) or llI1lIllIll1("\79\161\73\38\68",175),Order=4});
return l1111llIIl == llI1lIllIll1("\3\8\125",122) end;



local function llI1III1(lI111llIl1) 
local llllI1lIlIII1,ll1II1l11I=pcall(function() 
return lI111llIl1:GetFullName() end);

return (llllI1lIlIII1 and ll1II1l11I) or tostring(lI111llIl1) end;

local function ll1llI1I(lllIllIl1) 
if (type(lllIllIl1) ~= llI1lIllIll1("\180\173\168\134\148\91",59)) or (lllIllIl1 == llI1lIllIll1("",209)) then 
return nil end;

local llIIIIIIlI=game;
for lI1llIlI11l1 in string.gmatch(lllIllIl1,llI1lIllIll1("\94\60\224\76\118\210",130)) do 
if (llIIIIIIlI == game) and ((lI1llIlI11l1 == llI1lIllIll1("\16\104\103\122",139)) or (lI1llIlI11l1 == llI1lIllIll1("\63\174\57\120",147))) then  elseif (llIIIIIIlI == game) and ((lI1llIlI11l1 == llI1lIllIll1("\144\159\167\183\105\143\96\5\164",92)) or (lI1llIlI11l1 == llI1lIllIll1("\60\215\30\76\188\209\179\148\135",23))) then 


llIIIIIIlI=workspace elseif (llIIIIIIlI == lI11I11ll111) and ((lI1llIlI11l1 == llI1lIllIll1("\141\66\32\45\53\16\250\26\252\135\55",202)) or (lI1llIlI11l1 == llI1lIllIll1("\60\24",122))) then 

llIIIIIIlI=lI11I11ll111.LocalPlayer elseif (llIIIIIIlI == game) and ((lI1llIlI11l1 == llI1lIllIll1("\121\61\246\83\23\217\22\203\152\104\17",178)) or (lI1llIlI11l1 == llI1lIllIll1("\204\75",212))) then 

llIIIIIIlI=lI11I11ll111.LocalPlayer elseif ((llIIIIIIlI == game) and ((lI1llIlI11l1 == llI1lIllIll1("\134\43\3\253\3\247",180)) or (lI1llIlI11l1 == llI1lIllIll1("\255\188\163",75)))) and (type(gethui) == llI1lIllIll1("\196\50\39\93\253\127\48\195",192)) then 

llIIIIIIlI=gethui() elseif ((llIIIIIIlI == game) or ((typeof(llIIIIIIlI) == llI1lIllIll1("\9\103\236\24\249\189\64\24",181)) and llIIIIIIlI:IsA(llI1lIllIll1("\158\183\167\105\156\117",93)))) and (lI1llIlI11l1 == llI1lIllIll1("\177\108\140\129\241\180\8\64\185",95)) then 

llIIIIIIlI=((llIIIIIIlI == game) and lI11I11ll111.LocalPlayer.Character) or llIIIIIIlI.Character;
if not llIIIIIIlI then 
return nil end else 


local lll111l1l=llIIIIIIlI:FindFirstChild(lI1llIlI11l1);
if (not lll111l1l) and (llIIIIIIlI == game) then 
local ll11IIl1,lIlIl1lIIllII=pcall(game.GetService,game,lI1llIlI11l1);
lll111l1l=(ll11IIl1 and lIlIl1lIIllII) or nil end;

if not lll111l1l then 
return nil end;

llIIIIIIlI=lll111l1l end end;


return ((llIIIIIIlI ~= game) and llIIIIIIlI) or nil end;

local function lIIl1IlII111(l1llI11IlIIIl) 
if not l1llI11IlIIIl then 
return nil end;

if l1llI11IlIIIl:IsA(llI1lIllIll1("\51\30\103\54\168\192\53\240",241)) then 
return l1llI11IlIIIl.Position elseif l1llI11IlIIIl:IsA(llI1lIllIll1("\172\167\106\150\145",94)) then 

local lIl1lll1ll11l,lllIIlIII1llI=pcall(l1llI11IlIIIl.GetPivot,l1llI11IlIIIl);
return (lIl1lll1ll11l and lllIIlIII1llI.Position) or nil elseif l1llI11IlIIIl:IsA(llI1lIllIll1("\66\149\22\227\186\77\22\17\63\44",182)) then 

return l1llI11IlIIIl.WorldPosition elseif l1llI11IlIIIl.Parent then 

return lIIl1IlII111(l1llI11IlIIIl.Parent) end;

return nil end;

local function l1IlI11I1ll1l(lIlIII11l) 
if (tonumber(lIlIII11l.x) and tonumber(lIlIII11l.y)) and tonumber(lIlIII11l.z) then 
return Vector3.new(lIlIII11l.x,lIlIII11l.y,lIlIII11l.z) end;

return lIIl1IlII111(ll1llI1I(lIlIII11l.path)) end;

local function ll11I11ll(ll1lllIIlI1) 
return math.floor((ll1lllIIlI1 * 10) + 0.5) / 10 end;

local function llIII1IIlIl1(llllIlIll) 
return (llllIlIll and {ll11I11ll(llllIlIll.X),ll11I11ll(llllIlIll.Y),ll11I11ll(llllIlIll.Z)}) or nil end;

local lI11ll1lIl1={llI1lIllIll1("\35\48\86\198\96",209),llI1lIllIll1("\225\20\155",54),llI1lIllIll1("\0\76\189\95\128\194\32\72",133),llI1lIllIll1("\53\80\224\79\2\204\39",194),llI1lIllIll1("\41\58\43\245\9\230\159\40",221),llI1lIllIll1("\147\202\160",97),llI1lIllIll1("\7\123\99\124\111",139),llI1lIllIll1("\68\11\47\134\123\155\37\144",225)};
local function llIlIIlIIl(lllIIll1) 
lllIIll1=string.lower(tostring(lllIIll1 or llI1lIllIll1("",175)));
for lIlI111l1,l1II1II11III in ipairs(lI11ll1lIl1) do 
if string.find(lllIIll1,l1II1II11III) then 
return true end end;


return false end;



local l1I1llIl={};
function l1I1llIl.get_state() 
local lIIl1III1I1,lIllI11lI=l1l11l1lI(),l11l1I111l11();
local ll11lIllII={game=lllII1Ill,placeId=game.PlaceId,players=# lI11I11ll111:GetPlayers()};
if lIIl1III1I1 and lIllI11lI then 
ll11lIllII.position=llIII1IIlIl1(lIllI11lI.Position);
ll11lIllII.health=ll11I11ll(lIIl1III1I1.Health) .. (llI1lIllIll1("\60",166) .. ll11I11ll(lIIl1III1I1.MaxHealth));
ll11lIllII.walkSpeed=lIIl1III1I1.WalkSpeed;
ll11lIllII.seated=(lIIl1III1I1.SeatPart and llI1III1(lIIl1III1I1.SeatPart)) or false;
ll11lIllII.state=lIIl1III1I1:GetState().Name end;

local l1I11I11I=llIII11lIlI:FindFirstChild(llI1lIllIll1("\251\140\139\91\79\158\102\111\41\139\55",107));
if l1I11I11I then 
ll11lIllII.leaderstats={};
for lIII11II1I,lIlIlII11I1 in ipairs(l1I11I11I:GetChildren()) do 
if lIlIlII11I1:IsA(llI1lIllIll1("\134\202\55\64\67\65\15\219\52",153)) then 
ll11lIllII.leaderstats[lIlIlII11I1.Name]=tostring(lIlIlII11I1.Value) end end end;



local l1lll11IlI1l={};
for lII1Il111I,lllIlllIII in ipairs(lI1III1lI.ActiveList or {}) do 
table.insert(l1lll11IlI1l,lllIlllIII.Name) end;

ll11lIllII.hubFeaturesOn=l1lll11IlI1l;
return ll11lIllII end;

function l1I1llIl.scan_game() 
local lI1llIl111llI=l11l1I111l11();
local lI1I1l1Ill11={remotes={},prompts={},buttons={},playerAttributes={}};
for llI1II1I1lIlI,lI11llIIl1ll1 in ipairs(l111111Il1ll:GetDescendants()) do 
if (# lI1I1l1Ill11.remotes) >= 70 then 
break end;

if (lI11llIIl1ll1:IsA(llI1lIllIll1("\243\202\169\12\188\148\82\130\117\5\239",33)) or lI11llIIl1ll1:IsA(llI1lIllIll1("\181\117\88\83\142\122\103\51\143\45\3\252\25\240",124))) or lI11llIIl1ll1:IsA(llI1lIllIll1("\254\54\62\98\131\232\211\245\238\49\239\166\205\104\216\176\126\190\89\25\11",247)) then 
table.insert(lI1I1l1Ill11.remotes,lI11llIIl1ll1.ClassName:gsub(llI1lIllIll1("\67\219\138\106\178\75",68),llI1lIllIll1("",165)) .. (llI1lIllIll1("\193",94) .. llI1III1(lI11llIIl1ll1))) end end;


local l1l1Illl1={};
for lIllI1IIl,l11IlllI1l1 in ipairs(workspace:GetDescendants()) do 
if l11IlllI1l1:IsA(llI1lIllIll1("\229\160\122\202\146\100\147\94\24\221\145\131\84\80\130",50)) and l11IlllI1l1.Enabled then 
local llIIllllll1I=lIIl1IlII111(l11IlllI1l1.Parent);
table.insert(l1l1Illl1,{path=llI1III1(l11IlllI1l1),action=l11IlllI1l1.ActionText,object=l11IlllI1l1.ObjectText,hold=l11IlllI1l1.HoldDuration,dist=((llIIllllll1I and lI1llIl111llI) and math.floor((llIIllllll1I - lI1llIl111llI.Position).Magnitude)) or nil}) end end;


table.sort(l1l1Illl1,function(l1lIIl1IlI11,l111llIII1llI) 
return (l1lIIl1IlI11.dist or 1e9) < (l111llIII1llI.dist or 1e9) end);

for l1II1I11=1,math.min(25,# l1l1Illl1) do 
lI1I1l1Ill11.prompts[l1II1I11]=l1l1Illl1[l1II1I11] end;

local l11lIlI1=llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\149\206\100\219\142\75\141\79\24",66));
if l11lIlI1 then 
for lI1IlIIlI1l,l1lIIl1lIll1I in ipairs(l11lIlI1:GetDescendants()) do 
if (# lI1I1l1Ill11.buttons) >= 40 then 
break end;

if (l1lIIl1lIll1I:IsA(llI1lIllIll1("\247\126\146\215\243\215\250\39\223",249)) and l1lIIl1lIll1I.Visible) and (l1lIIl1lIll1I.AbsoluteSize.X > 4) then 
local lI1l1lI1lIlIl=l1lIIl1lIll1I:FindFirstAncestorOfClass(llI1lIllIll1("\221\5\79\164\186\182\170\129\107",40));
if lI1l1lI1lIlIl and lI1l1lI1lIlIl.Enabled then 
local lI1I1111lIl=((l1lIIl1lIll1I:IsA(llI1lIllIll1("\102\161\85\71\18\226\72\17\228\22",159)) and (l1lIIl1lIll1I.Text ~= llI1lIllIll1("",184))) and l1lIIl1lIll1I.Text) or l1lIIl1lIll1I.Name;
table.insert(lI1I1l1Ill11.buttons,lI1llIlI1(lI1I1111lIl,30) .. (llI1lIllIll1("\165\223\101",2) .. llI1III1(l1lIIl1lIll1I))) end end end end;




for lIIl111ll11l,lIlI11ll1I in pairs(llIII11lIlI:GetAttributes()) do 
lI1I1l1Ill11.playerAttributes[lIIl111ll11l]=tostring(lIlI11ll1I) end;

local lIlIIlIIII111={};
for l1lIII1lII1l,l1IIII11Il in ipairs(workspace:GetChildren()) do 
if (((# lIlIIlIIII111) < 40) and (not l1IIII11Il:IsA(llI1lIllIll1("\95\157\94\21\238\136\124",87)))) and (not l1IIII11Il:IsA(llI1lIllIll1("\18\159\202\32\244\15",4))) then 
table.insert(lIlIIlIIII111,l1IIII11Il.Name .. (llI1lIllIll1("\85\58",242) .. (l1IIII11Il.ClassName .. llI1lIllIll1("\210",167)))) end end;


lI1I1l1Ill11.workspaceTop=lIlIIlIIII111;
return lI1I1l1Ill11 end;

function l1I1llIl.find(llIl1I11lI1) 
local ll11111II=string.lower(tostring(llIl1I11lI1.name or llI1lIllIll1("",44)));
if ll11111II == llI1lIllIll1("",45) then 
return {error=llI1lIllIll1("\54\244\133\153\233\177\198\101\116\31\144",90)} end;

local l1ll1111=l11l1I111l11();
local lIl1l1l1lll11={};
for lIl11ll1l,l1IIIIlI in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1IIIIlI.Name),ll11111II,1,true) and (not (llIII11lIlI.Character and l1IIIIlI:IsDescendantOf(llIII11lIlI.Character))) then 
local lIIllIIIllI1I=lIIl1IlII111(l1IIIIlI);
table.insert(lIl1l1l1lll11,{path=llI1III1(l1IIIIlI),class=l1IIIIlI.ClassName,pos=llIII1IIlIl1(lIIllIIIllI1I),dist=((lIIllIIIllI1I and l1ll1111) and math.floor((lIIllIIIllI1I - l1ll1111.Position).Magnitude)) or nil});
if (# lIl1l1l1lll11) >= 200 then 
break end end end;



table.sort(lIl1l1l1lll11,function(l11l11IllI1,lIIll1l1Il1) 
return (l11l11IllI1.dist or 1e9) < (lIIll1l1Il1.dist or 1e9) end);

local lI1IllIlIIll={};
for l11111lIIll=1,math.min(tonumber(llIl1I11lI1.limit) or 15,30,# lIl1l1l1lll11) do 
lI1IllIlIIll[l11111lIIll]=lIl1l1l1lll11[l11111lIIll] end;

return {count=# lIl1l1l1lll11,nearest=lI1IllIlIIll} end;

function l1I1llIl.walk_to(lI11lI1ll) 
local lIlI1II1,lIIl1111l11Il=l1l11l1lI(),l11l1I111l11();
local ll1111111ll11=l1IlI11I1ll1l(lI11lI1ll);
if not ((lIlI1II1 and lIIl1111l11Il) and ll1111111ll11) then 
return {error=llI1lIllIll1("\172\72\9\61\129\87\13\236\29\226\136\99\79\7\207\132\6\246\235\169\28\178",160)} end;

local ll11Il1l1I1l=os.clock();
while (not lI1Ill1II1Il1.stopped) and ((os.clock() - ll11Il1l1I1l) < (tonumber(lI11lI1ll.timeout) or 12)) do 
lIlI1II1:MoveTo(ll1111111ll11);
if (Vector3.new(ll1111111ll11.X,0,ll1111111ll11.Z) - Vector3.new(lIIl1111l11Il.Position.X,0,lIIl1111l11Il.Position.Z)).Magnitude < 4 then 
return {reached=true,position=llIII1IIlIl1(lIIl1111l11Il.Position)} end;

task.wait(0.25) end;

return {reached=false,position=llIII1IIlIl1(lIIl1111l11Il.Position),distanceLeft=math.floor((ll1111111ll11 - lIIl1111l11Il.Position).Magnitude)} end;

function l1I1llIl.teleport(lIlIllIl) 
local lIll1II1I1I=l11l1I111l11();
local llIllII1lIl=l1IlI11I1ll1l(lIlIllIl);
if not (lIll1II1I1I and llIllII1lIl) then 
return {error=llI1lIllIll1("\53\199\124\116\183\208\208\230\241\80\168\161\144\88\238\229\95\185\190\224\10\117",7)} end;

lIll1II1I1I.AssemblyLinearVelocity=Vector3.zero;
lIll1II1I1I.CFrame=CFrame.new(llIllII1lIl + Vector3.new(0,3,0)) * lIll1II1I1I.CFrame.Rotation;
task.wait(0.3);
return {position=llIII1IIlIl1(lIll1II1I1I.Position),note=llI1lIllIll1("\35\118\130\121\168\164\82\32\43\40\102\224\12\235\128\123\148\204\19\233\8\92\177\169\173\203\148\97\138\156\166\11\19\81\170\95\131\131\35\66\93\18\18\217\54\9",165)} end;

function l1I1llIl.jump() 
local l1lI1ll1Il=l1l11l1lI();
if l1lI1ll1Il then 
l1lI1ll1Il:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1lI1ll1Il ~= nil} end;

function l1I1llIl.use_prompt(l1lIl111II1) 
local llI1ll1I1I1=ll1llI1I(l1lIl111II1.path);
if not (llI1ll1I1I1 and llI1ll1I1I1:IsA(llI1lIllIll1("\5\64\218\106\50\196\51\62\120\189\241\227\244\240\34",210))) then 
local lI11l1I1I1=string.lower(tostring(l1lIl111II1.text or llI1lIllIll1("",139)));
local lI1l1IlI1I=l11l1I111l11();
local lII1lllI11I11,llI1I1IlIl;
for lIIlll1111,ll1l1lIl1llI in ipairs(workspace:GetDescendants()) do 
if (ll1l1lIl1llI:IsA(llI1lIllIll1("\229\160\122\202\146\100\147\94\24\221\145\131\84\80\130",50)) and ll1l1lIl1llI.Enabled) and ((lI11l1I1I1 == llI1lIllIll1("",18)) or string.find(string.lower(ll1l1lIl1llI.ActionText .. (llI1lIllIll1("\98",239) .. ll1l1lIl1llI.ObjectText)),lI11l1I1I1,1,true)) then 
local lIl1II1lIl=lIIl1IlII111(ll1l1lIl1llI.Parent);
local lI11IlI11II1I=((lIl1II1lIl and lI1l1IlI1I) and (lIl1II1lIl - lI1l1IlI1I.Position).Magnitude) or 1e9;
if (not llI1I1IlIl) or (lI11IlI11II1I < llI1I1IlIl) then 
lII1lllI11I11,llI1I1IlIl=ll1l1lIl1llI,lI11IlI11II1I end end end;



llI1ll1I1I1=lII1lllI11I11 end;

if not llI1ll1I1I1 then 
return {error=llI1lIllIll1("\188\139\45\99\2\152\49\117\159\56\234\168\90\47\22",127)} end;

if llIlIIlIIl(llI1ll1I1I1.ActionText) or llIlIIlIIl(llI1ll1I1I1.ObjectText) then 
return {error=llI1lIllIll1("\117\252\252\218\201\25\193\145\248\27\220\156\103\208\100\29\248\132\154\75\10\128\122\116\35\140\100\125\130\9\224",251)} end;

if type(fireproximityprompt) == llI1lIllIll1("\13\237\98\36\219\168\157\185",55) then 
pcall(fireproximityprompt,llI1ll1I1I1) else 

llI1ll1I1I1:InputHoldBegin();
task.wait(llI1ll1I1I1.HoldDuration + 0.1);
llI1ll1I1I1:InputHoldEnd() end;

return {used=llI1III1(llI1ll1I1I1),action=llI1ll1I1I1.ActionText} end;

function l1I1llIl.press_button(ll1I1l11ll11) 
local l1I111lI1=llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\49\225\130\149\92\82\177\110\76",106));
local ll11I1lI1I=ll1llI1I(ll1I1l11ll11.path);
if (not (ll11I1lI1I and ll11I1lI1I:IsA(llI1lIllIll1("\160\204\211\205\239\40\177\164\214",27)))) and l1I111lI1 then 
local llIIlIlI=string.lower(tostring(ll1I1l11ll11.text or llI1lIllIll1("",127)));
for l111IlIl1,lIl1lllIl1l in ipairs(l1I111lI1:GetDescendants()) do 
if lIl1lllIl1l:IsA(llI1lIllIll1("\31\154\93\63\230\4\224\128\121",179)) and lIl1lllIl1l.Visible then 
local l1IlIlIII=(lIl1lllIl1l:IsA(llI1lIllIll1("\51\92\66\123\88\169\49\63\87\225",155)) and lIl1lllIl1l.Text) or lIl1lllIl1l.Name;
if (llIIlIlI ~= llI1lIllIll1("",190)) and string.find(string.lower(l1IlIlIII),llIIlIlI,1,true) then 
ll11I1lI1I=lIl1lllIl1l;
break end end end end;




if not (ll11I1lI1I and ll11I1lI1I:IsA(llI1lIllIll1("\178\231\188\48\78\189\78\133\207",114))) then 
return {error=llI1lIllIll1("\227\250\144\55\135\255\87\250\31\63\155\179\169\150\160\108",1)} end;

local l1I1I1II=(ll11I1lI1I:IsA(llI1lIllIll1("\209\135\61\150\233\12\254\14\94\211",2)) and ll11I1lI1I.Text) or ll11I1lI1I.Name;
if llIlIIlIIl(l1I1I1II) or llIlIIlIIl(ll11I1lI1I.Name) then 
return {error=llI1lIllIll1("\53\21\51\41\233\26\229\220\97\154\255\20\226\94\87\204\163\180\138\162\42\131\158\249\186\13\7\181\103\135\193",220)} end;

local l11I11l1lI1=false;
if type(getconnections) == llI1lIllIll1("\199\253\32\208\201\195\114\212",30) then 
for lII1IIIIlIIl,ll1IIll1 in ipairs({llI1lIllIll1("\67\132\157\247\95\23\75\168\90",96),llI1lIllIll1("\122\38\63\44\47\206\0\15\156\48\138\156\0\236\13\92\172",203),llI1lIllIll1("\99\20\19\195\60\37\121\207\116\38\49\157\28\124\148\211",189)}) do 
local l1llI1ll,l11IlI111lll=pcall(getconnections,ll11I1lI1I[ll1IIll1]);
if l1llI1ll and l11IlI111lll then 
for ll1llll1I111I,llllIlI1I in ipairs(l11IlI111lll) do 
pcall(function() 
llllIlI1I:Fire() end);

l11I11l1lI1=true end end end end;




if (not l11I11l1lI1) and (type(firesignal) == llI1lIllIll1("\247\75\9\230\50\199\138\103",196)) then 
pcall(firesignal,ll11I1lI1I.MouseButton1Click);
pcall(firesignal,ll11I1lI1I.Activated) end;

return {pressed=llI1III1(ll11I1lI1I),text=l1I1I1II} end;

function l1I1llIl.list_features(lllIl1llII) 
local l111lIIIl1ll1=string.lower(tostring(lllIl1llII.search or llI1lIllIll1("",157)));
local l1I1I11II={};
if l111lIIIl1ll1 == llI1lIllIll1("",154) then 

for lllI1l1l,lI11I1l1II11 in pairs(ll11IIIIl) do 
if ((lI11I1l1II11.Type == llI1lIllIll1("\117\162\196\203\149\133",42)) and (string.sub(tostring(lllI1l1l),1,3) ~= llI1lIllIll1("\238\1\195",199))) and (string.sub(tostring(lllI1l1l),1,6) ~= llI1lIllIll1("\48\244\128\159\187\143",90)) then 
table.insert(l1I1I11II,tostring((lI11I1l1II11.Title or lI11I1l1II11.Name) or lllI1l1l) .. (llI1lIllIll1("\136\68",67) .. (tostring(lllI1l1l) .. (llI1lIllIll1("\141",153) .. ((lI11I1l1II11.Value and llI1lIllIll1("\215\198\196",11)) or llI1lIllIll1("",105)))))) end end;


table.sort(l1I1I11II);
return {count=# l1I1I11II,switches=lI1llIlI1(table.concat(l1I1I11II,llI1lIllIll1("\32\200",71)),9000),note=llI1lIllIll1("\20\92\91\125\121\180\120\119\79\224\102\57\141\112\211\102\129\236\249\191\238\41\193\218\193\115\215\205\43\179\72\22\227\124\104\92\22\220\83\74\52\154\81\14\186\80\242\128\101\73\7\222\222\15\253\242\166\24\228\235\6\129\112\42\213\156\137",155)} end;

for l1I11lII,llIII1l1III in pairs(ll11IIIIl) do 
if (((llIII1l1III.Type == llI1lIllIll1("\37\16\115\52\148\196",241)) or (llIII1l1III.Type == llI1lIllIll1("\141\135\159\100\140\133",77))) or (llIII1l1III.Type == llI1lIllIll1("\130\27\64\168\99\128\209\44\67",132))) and (string.sub(tostring(l1I11lII),1,3) ~= llI1lIllIll1("\244\4\92",138)) then 
local lIlIl1lI1lI=tostring((llIII1l1III.Title or llIII1l1III.Name) or l1I11lII);
if ((l111lIIIl1ll1 == llI1lIllIll1("",102)) or string.find(string.lower(lIlIl1lI1lI),l111lIIIl1ll1,1,true)) or string.find(string.lower(tostring(l1I11lII)),l111lIIIl1ll1,1,true) then 
table.insert(l1I1I11II,{flag=l1I11lII,name=lIlIl1lI1lI,type=llIII1l1III.Type,value=llIII1l1III.Value,options=llIII1l1III.Options,min=llIII1l1III.Min,max=llIII1l1III.Max});
if (# l1I1I11II) >= 60 then 
break end end end end;




return {features=l1I1I11II} end;

function l1I1llIl.set_feature(lIl11lIIII) 
local llI1Ill1lll1I=ll11IIIIl[lIl11lIIII.flag];
if not llI1Ill1lll1I then 
return {error=llI1lIllIll1("\252\75\237\181\213\86\232\176\89\189\236\240\6\117\90\55\118\188\92\55\0\225\64\52\220\104\148\130\140\244\162\203\219\55\217\236\182\114\221\145\126\138\73\20\166",63)} end;

local llII1lIl1I1=lIl11lIIII.value;
if llI1Ill1lll1I.Type == llI1lIllIll1("\92\208\99\42\207\197",227) then 
llII1lIl1I1=((llII1lIl1I1 == true) or (llII1lIl1I1 == llI1lIllIll1("\227\242\208\233",12))) or (llII1lIl1I1 == 1) elseif llI1Ill1lll1I.Type == llI1lIllIll1("\216\20\197\131\106\19",215) then 

llII1lIl1I1=tonumber(llII1lIl1I1) end;

llI1Ill1lll1I:Set(llII1lIl1I1);
return {flag=lIl11lIIII.flag,value=llI1Ill1lll1I.Value} end;

function l1I1llIl.read_console(lI1ll1llIlIlI) 
local lIIl11IIl1II=lII11II1l:GetLogHistory();
local lIl1IIlllI=math.clamp(tonumber(lI1ll1llIlIlI.lines) or 25,1,60);
local llI1lllIIl1ll={};
for ll1lIl11=math.max(1,((# lIIl11IIl1II) - lIl1IIlllI) + 1),# lIIl11IIl1II do 
local llI1lIl1II=lIIl11IIl1II[ll1lIl11];
table.insert(llI1lllIIl1ll,((((llI1lIl1II.messageType == Enum.MessageType.MessageError) and llI1lIllIll1("\250\107\197\39\217\44\72\249",244)) or ((llI1lIl1II.messageType == Enum.MessageType.MessageWarning) and llI1lIllIll1("\75\28\250\135\136\158\14",89))) or llI1lIllIll1("",250)) .. lI1llIlI1(llI1lIl1II.message,240)) end;

return {lines=llI1lllIIl1ll} end;

function l1I1llIl.read_script(llII1IIlIIl) 
local lIl1II1II1=ll1llI1I(llII1IIlIIl.path);
if not lIl1II1II1 then 
return {error=llI1lIllIll1("\44\200\221\254\15\217\138\99\154",32)} end;

if type(decompile) ~= llI1lIllIll1("\94\250\122\62\199\57\219\97",211) then 
return {error=llI1lIllIll1("\20\65\150\127\216\214\59\56\61\30\2\239\27\87\127\202\158\158\59\156\12\70\176\194\195\139\143\92\188",149)} end;

local lI1I11I111l11,lIlIl1llII=pcall(decompile,lIl1II1II1);
return (lI1I11I111l11 and {source=lI1llIlI1(lIlIl1llII,7000)}) or {error=tostring(lIlIl1llII)} end;


local function l1I111lI111l() 
local lI1l11ll,l11l1I11=false,{};
local l111llI1l={};
function l111llI1l.stopped() 
return lI1l11ll end;

function l111llI1l.onStop(lllIIII1Il) 
table.insert(l11l1I11,lllIIII1Il) end;

function l111llI1l.keep(l1IIIllll1I) 
table.insert(l11l1I11,l1IIIllll1I);
return l1IIIllll1I end;

function l111llI1l.stopAll() 
lI1l11ll=true;
for lII1111II,lI1Il11ll in ipairs(l11l1I11) do 
pcall(function() 
local lllIl1l11IllI=typeof(lI1Il11ll);
if lllIl1l11IllI == llI1lIllIll1("\233\135\76\184\89\29\224\120",85) then 
lI1Il11ll:Destroy() elseif lllIl1l11IllI == llI1lIllIll1("\92\164\229\18\60\42\4\4\246\36\6\112\199\147\220\57\215\57\67",168) then 

lI1Il11ll:Disconnect() elseif type(lI1Il11ll) == llI1lIllIll1("\148\98\119\45\141\47\96\243",144) then 

lI1Il11ll() elseif type(lI1Il11ll) == llI1lIllIll1("\28\183\22\72\162\100",131) then 

task.cancel(lI1Il11ll) end end) end;



l11l1I11={} end;

return l111llI1l end;


local lllIIIlIlI={llI1lIllIll1("\69\32\250\95\11\253\10\223\147\110\11\13\202\197",178),llI1lIllIll1("\91\170\163\234\31\117\66\101\109\176\72\32\84\247\89\39\216\32\221\132\154",119),llI1lIllIll1("\40\157\91\16\227\4\243\142\122\12\26\222\217\31\229\238\186\28\172\236\16\133",179),llI1lIllIll1("\55\43\53\2\10\200\7\30\118\203\152\216\35\197\38\76\191\200\217\154",187),llI1lIllIll1("\107\154\115\58\239\133\146\181\183\137\100\102\29\135\41\119\136\112\237\180\74",71),llI1lIllIll1("\156\105\63\205\144\139\168\183\151\117\96\10\176",72),llI1lIllIll1("\66\225\88\190\95\187",116),llI1lIllIll1("\138\216\200\228\255\40\181\167\217\108\241\174\86\162\66\230\20\108",27)};
function l1I1llIl.run_lua(lIIIIl1I) 
local lIIl1l11l=tostring(lIIIIl1I.code or llI1lIllIll1("",56));
local llIII1l11l=string.lower(lIIl1l11l);
for l1lIl1IlIl,lIlIlIIllI in ipairs(lllIIIlIlI) do 
if string.find(llIII1l11l,lIlIlIIllI,1,true) then 
return {error=llI1lIllIll1("\149\117\83\73\137\122\69\124\193\45\24\241\19\190\161\118\2\3\45\201\25\175\225\131\3\189\239\4\149\107\54\137\168\130\245\189\121\156\110\19\175\26\55\145\119\138\212",124)} end end;


if lI1Ill1II1Il1.noCode then 
return {error=llI1lIllIll1("\74\141\88\8\255\136\126\88\86\212\117\66\51\199\34\26\187\24\249\165\114\24\17\52\59\11\227\179\132\24\252\247\30\246\44\36\218\178\134\184\175\52\158\108\4\162\76\61\143\96\153\151\80\38\44\2\0\164\30\24\121\39\140\192\47\152\5\83\230\143\242\162\145\81\253\151\232\66\172\90\175\64\185\229\127\69\77\104\126\215\99",87)} end;


local lllI1I1l1ll1l=l1Ill11l111I.aiApprove or llI1lIllIll1("\46\227\128\137\25\80\147\105\5\40\138\32",106);
local lII1I111ll11=(lllI1I1l1ll1l == llI1lIllIll1("\68\155\230\254\224\160\53\212\161\199",10)) or ((lllI1I1l1ll1l == llI1lIllIll1("\239\135\92\169\24\3\230\111\62\65\89\162",85)) and (not lI1Ill1II1Il1.jobApproved));
if lII1I111ll11 then 
if not llIl111IIll(lIIl1l11l) then 
return {error=llI1lIllIll1("\100\3\254\213\137\180\64\141\99\63\7\152\49\113\151\1\228\251\95\45\31\32\126\251\238\235\129",89)} end;

lI1Ill1II1Il1.jobApproved=true end;

local lII1l1IIIIll,lI1111IIl=loadstring(lIIl1l11l);
if not lII1l1IIIIll then 
return {error=llI1lIllIll1("\193\40\36\78\224\122\58\151\126",192) .. tostring(lI1111IIl)} end;

local l1I1l1lIl={};
local lIII1l1II=l1I111lI111l();
local llIIl111l=setmetatable({stopped=lIII1l1II.stopped,safe=function(llIlllIll) 


return llIlllIll end,onStop=lIII1l1II.onStop,keep=lIII1l1II.keep,print=function(...) 




local llIllI111={};
for l11I1III1=1,select(llI1lIllIll1("\155",83),...) do 
llIllI111[l11I1III1]=tostring(select(l11I1III1,...)) end;

table.insert(l1I1l1lIl,table.concat(llIllI111,llI1lIllIll1("\46",168))) end,warn=function(...) 


local lI1I1I1l111I1={};
for lIlIllIII1=1,select(llI1lIllIll1("\20",203),...) do 
lI1I1I1l111I1[lIlIllIII1]=tostring(select(lIlIllIII1,...)) end;

table.insert(l1I1l1lIl,llI1lIllIll1("\136\70\179\64\231\40\43",102) .. table.concat(lI1I1I1l111I1,llI1lIllIll1("\49",68))) end},{__index=getfenv(0)});


pcall(setfenv,lII1l1IIIIll,llIIl111l);
local l11l1Il1II,lIIlllI11l1I,llIlIl1Il1lI=false,nil,nil;
task.spawn(function() 
lIIlllI11l1I,llIlIl1Il1lI=xpcall(lII1l1IIIIll,function(lIlIII1I1l) 
return tostring(lIlIII1I1l) .. (llI1lIllIll1("\221",43) .. lI1llIlI1(debug.traceback(llI1lIllIll1("",174),2),600)) end);

l11l1Il1II=true end);

local llI11IIl=os.clock();
while ((not l11l1Il1II) and (not lI1Ill1II1Il1.stopped)) and ((os.clock() - llI11IIl) < 20) do 
task.wait(0.05) end;

lIII1l1II.stopAll();
local l1IlI1lI1lIl1={finished=l11l1Il1II,ok=lIIlllI11l1I,output=lI1llIlI1(table.concat(l1I1l1lIl,llI1lIllIll1("\161",247)),5000)};
if not l11l1Il1II then 
l1IlI1lI1lIl1.note=llI1lIllIll1("\243\175\66\41\26\115\44\237\239\225\141\45\143\177\22\242\4\46\201\245\244\211\238\123\209\215\225\160\29\1\179\101\147\208\101\86\38\18\9\214\65\9\107\209\40\221\56\218\55\11\183\218\201\243\157\1",201) elseif lIIlllI11l1I then 

l1IlI1lI1lIl1.returned=((llIlIl1Il1lI ~= nil) and lI1llIlI1(tostring(llIlIl1Il1lI),400)) or nil else 

l1IlI1lI1lIl1.error=lI1llIlI1(tostring(llIlIl1Il1lI),1200) end;

return l1IlI1lI1lIl1 end;

function l1I1llIl.wait(lI1I1Il1llIl1) 
local l1l1IIIII=math.clamp(tonumber(lI1I1Il1llIl1.seconds) or 1,0.1,30);
local lIIIl1III=os.clock();
while (not lI1Ill1II1Il1.stopped) and ((os.clock() - lIIIl1III) < l1l1IIIII) do 
task.wait(0.1) end;

return {waited=l1l1IIIII} end;



local function l11lIIlIIIIII(l1Ill1Illl11I) 
local llIlI1111l1=l1I1lIl11IIll();
if (not llIlI1111l1) or (not llIl1I1ll1) then 
return {error=llI1lIllIll1("\194\155\86\168\95\22\163\115\113\95\22\178\92\89\50\130\94\30",85)} end;

l1Ill1Illl11I.place=tostring(game.PlaceId);
local l11lIl1I1II,lllII1lIIIII1=pcall(llIl1I1ll1,{Url=llIlI1111l1 .. llI1lIllIll1("\206\47\30",180),Method=llI1lIllIll1("\81\225\132\97",84),Headers={[llI1lIllIll1("\114\210\189\168\140\158\114\198\161\235\165\23",58)]=llI1lIllIll1("\20\98\37\158\210\42\219\30\72\162\205\131\147\147\89\181",242)},Body=lIll1ll11(l1Ill1Illl11I)});
if (not l11lIl1I1II) or (not lllII1lIIIII1) then 
return {error=llI1lIllIll1("\155\253\245\19\85\186\77\143\211",114)} end;

local lI1lIIlll1,l11IIII111=pcall(llll1ll111.JSONDecode,llll1ll111,lllII1lIIIII1.Body or llI1lIllIll1("",217));
return (lI1lIIlll1 and l11IIII111) or {error=llI1lIllIll1("\137\121\232\231\78\47\1\32\39\230",183)} end;

function l1I1llIl.remember(l1II1II1l1Il1) 
return l11lIIlIIIIII({op=llI1lIllIll1("\220\35\112\132\210\218\232\230",8),text=l1II1II1l1Il1.text,all_games=l1II1II1l1Il1.all_games == true}) end;

function l1I1llIl.forget(lIllIlIlIlI1l) 
return l11lIIlIIIIII({op=llI1lIllIll1("\81\38\56\56\47\248",203),id=lIllIlIlIlI1l.id}) end;

function l1I1llIl.save_code(l111II11IIII) 
return l11lIIlIIIIII({op=llI1lIllIll1("\81\149\107\70\31\132\35\17\254",143),name=l111II11IIII.name,about=l111II11IIII.about,code=l111II11IIII.code,all_games=l111II11IIII.all_games == true}) end;

function l1I1llIl.get_code(l11I1IllI) 
return l11lIIlIIIIII({op=llI1lIllIll1("\194\167\17\157\232\118\142\127",34),name=l11I1IllI.name,part=l11I1IllI.part}) end;

function l1I1llIl.delete_code(l1II11IlIl11) 
return l11lIIlIIIIII({op=llI1lIllIll1("\198\34\37\91\253\115\0\206\49\210\104",192),name=l1II11IlIl11.name}) end;


function l1I1llIl.code_team(l1IIlII1l1I) 
local l1IlI11I=l1I1lIl11IIll();
if (not l1IlI11I) or (not llIl1I1ll1) then 
return {error=llI1lIllIll1("\58\157\93\25\244\21\180\129\120\29\74\205\223\2\251\242\166\24",179)} end;

local l1I1I1l1lIlI,l1IlllIl1=pcall(llIl1I1ll1,{Url=l1IlI11I .. llI1lIllIll1("\33\122\111",157),Method=llI1lIllIll1("\161\17\84\177",164),Headers={[llI1lIllIll1("\50\16\122\39\157\207\51\169\52\66\187\192",241)]=llI1lIllIll1("\223\251\230\76\160\180\221\127\249\182\65\243\162\240\28\99",45)},Body=lIll1ll11({op=llI1lIllIll1("\211\156\155\162",91),task=l1IIlII1l1I.task,context=l1IIlII1l1I.context})});
if (not l1I1I1l1lIlI) or (not l1IlllIl1) then 
return {error=llI1lIllIll1("\192\41\61\128\209\203\250\241\80",8)} end;

local lIlI111l,l1lIIIllII=pcall(llll1ll111.JSONDecode,llll1ll111,l1IlllIl1.Body or llI1lIllIll1("",239));
return (lIlI111l and l1lIIIllII) or {error=llI1lIllIll1("\35\204\167\236\184\174\101\140\96\16",74)} end;


function l1I1llIl.see(l1IllI11ll11) 
local l11Il1I11lIlI=(((l1IllI11ll11.kind == llI1lIllIll1("\156\158\228",113)) or (l1IllI11ll11.kind == llI1lIllIll1("\93\183\192\52\93\73",152))) and l1IllI11ll11.kind) or llI1lIllIll1("\18\43\252\22\24\132",222);
local lI1IIll1IllI={op=llI1lIllIll1("\144\100\167",86),kind=l11Il1I11lIlI,question=l1IllI11ll11.question,range=l1IllI11ll11.range};
local l11Illl1=getgenv and getgenv().B;
if type(l11Illl1) == llI1lIllIll1("\39\208\48\222\108",230) then 
local lIll1lll1,ll1I11lllllIl=pcall(function() 
if l11Il1I11lIlI == llI1lIllIll1("\130\61\117\128\3\224",164) then 
return l11Illl1.uiData({hub=false}) elseif l11Il1I11lIlI == llI1lIllIll1("\83\234\22\112\116\66",121) then 

return l11Illl1.cameraData(160,90) end;

return l11Illl1.mapData(math.clamp(tonumber(l1IllI11ll11.range) or 120,30,400),{trail=30}) end);

if (lIll1lll1 and ll1I11lllllIl) and ((# lIll1ll11(ll1I11lllllIl)) < 100000) then 
lI1IIll1IllI.data=ll1I11lllllIl end end;


return l11lIIlIIIIII(lI1IIll1IllI) end;


function l1I1llIl.learn_game() 
local lIl1ll1l1IlI1={};
local lI1ll1IIII,lII1lIl11=pcall(l1I1llIl.scan_game,{});
lIl1ll1l1IlI1.overview=(lI1ll1IIII and lII1lIl11) or nil;
local llIIIlIl=lI11I11ll111.LocalPlayer;
local l1lIlIIIII={};
local l1I1IlI1I111l=llIIIlIl:FindFirstChild(llI1lIllIll1("\31\244\19\246\140\103\24\16\32\220\29",198));
if l1I1IlI1I111l then 
for l1lIl1IIlI,l1lIlI1I1l in ipairs(l1I1IlI1I111l:GetChildren()) do 
l1lIlIIIII[l1lIlI1I1l.Name]=tostring(l1lIlI1I1l.Value) end end;


lIl1ll1l1IlI1.leaderstats=l1lIlIIIII;
local l1l1Il11lI1l1={};
for lIllIIlll1,lllIlI1lIllI in ipairs(game:GetService(llI1lIllIll1("\250\122\212\129\106\163\69\11\226\125\73\91\85\142\68\76\61",67)):GetDescendants()) do 
if (lllIlI1lIllI:IsA(llI1lIllIll1("\7\87\216\125\47\204\31\60\100\131\247",210)) or lllIlI1lIllI:IsA(llI1lIllIll1("\112\162\164\209\125\243\153\88\176\85\249\24\96\102",64))) and ((# l1l1Il11lI1l1) < 160) then 
table.insert(l1l1Il11lI1l1,lllIlI1lIllI:GetFullName() .. (llI1lIllIll1("\231\216",92) .. (lllIlI1lIllI.ClassName .. llI1lIllIll1("\7",136)))) end end;


lIl1ll1l1IlI1.remotes=l1l1Il11lI1l1;
local lII1Ill1ll1={};
for lII111lllIIIl,lIl111IlIl in ipairs(llIIIlIl:WaitForChild(llI1lIllIll1("\145\2\118\140\115\140\242\76\62",148)):GetChildren()) do 
if lIl111IlIl:IsA(llI1lIllIll1("\17\247\15\230\133\41\171\224\18",239)) then 
table.insert(lII1Ill1ll1,lIl111IlIl.Name .. ((lIl111IlIl.Enabled and llI1lIllIll1("",0)) or llI1lIllIll1("\18\255\182\232\95\175",80))) end end;


lIl1ll1l1IlI1.screens=lII1Ill1ll1;
local l1Il11l1IIl={};
for llIlIl1l1lll,l11II1lll11lI in ipairs(workspace:GetChildren()) do 
if ((# l1Il11l1IIl) < 80) and (not lI11I11ll111:GetPlayerFromCharacter(l11II1lll11lI)) then 
table.insert(l1Il11l1IIl,l11II1lll11lI.Name .. (llI1lIllIll1("\224\161",53) .. (l11II1lll11lI.ClassName .. (llI1lIllIll1("\39\216",87) .. ((# l11II1lll11lI:GetChildren()) .. llI1lIllIll1("\152",186)))))) end end;


lIl1ll1l1IlI1.workspace=l1Il11l1IIl;
return l11lIIlIIIIII({op=llI1lIllIll1("\16\91\144\106\145\223\38",149),scan=lI1llIlI1(lIll1ll11(lIl1ll1l1IlI1),28000),game=lI1III1lI.GameName}) end;

function l1I1llIl.list_memory() 
return l11lIIlIIIIII({op=llI1lIllIll1("\84\230\103\41",211)}) end;


function l1I1llIl.inspect(ll11Ill11Il) 
local l1lI11IllII1=ll1llI1I(ll11Ill11Il.path);
if not l1lI11IllII1 then 
return {error=llI1lIllIll1("\59\93\193\50\61\198\47\36\101",210)} end;

local l11IIl1l={class=l1lI11IllII1.ClassName,name=l1lI11IllII1.Name,path=l1lI11IllII1:GetFullName()};
local lIlllIIIlllI={};
for lI1l11l1,ll1lllll1 in ipairs({llI1lIllIll1("\183\47\27\224\19",180),llI1lIllIll1("\90\126\126\164",157),llI1lIllIll1("\13\145\37\111\143\5\224",163),llI1lIllIll1("\229\56\193\59\75\185\206",6),llI1lIllIll1("\151\159\166\181\110\150\110\8",92),llI1lIllIll1("\216\17\214\130",215),llI1lIllIll1("\213\92\54\219\37\206\148\139\242\238\198\245",212),llI1lIllIll1("\195\9\10\118\198\132\218\41",224),llI1lIllIll1("\84\8\4\252\197\0\249\242\172\26",235),llI1lIllIll1("\38\243\193\213\21\241\245\163\25\186",252),llI1lIllIll1("\24\34\15\41\233\27\37\115\41\138",204),llI1lIllIll1("\73\96\8\167\44\100\133\117\132\162\84\59",129),llI1lIllIll1("\28\57\230\194\238\142\36\156\242\5\251\29\39\241\162\183\149\169\96\144\152",238),llI1lIllIll1("\237\167\4\174\255\113",34),llI1lIllIll1("\159\133\117\91\21\150\48\113\131",127),llI1lIllIll1("\249\154\138\91\138\151\233\94\228",61),llI1lIllIll1("\248\34\52\126\233\105\56\56\220",208),llI1lIllIll1("\138\79\14\224\125\116\72\80",104),llI1lIllIll1("\220\19\83\130\176\182\153\145\122\147",40)}) do 
local ll1IlI11lll1,lllllIllllI=pcall(function() 
return l1lI11IllII1[ll1lllll1] end);

if (ll1IlI11lll1 and (lllllIllllI ~= nil)) and (typeof(lllllIllllI) ~= llI1lIllIll1("\190\231\249\235\235\34\214\222",11)) then 
lIlllIIIlllI[ll1lllll1]=lI1llIlI1(tostring(lllllIllllI),120) end end;


l11IIl1l.props=lIlllIIIlllI;
local lI11ll1l111II={};
for lIIlI1lllIII1,lIllI1lI in pairs(l1lI11IllII1:GetAttributes()) do 
lI11ll1l111II[lIIlI1lllIII1]=lI1llIlI1(tostring(lIllI1lI),120) end;

l11IIl1l.attributes=lI11ll1l111II;
local lIll1I1I1I,lIll1IIlll={},0;
for ll1111l1lIl,l1II1IIIIl111 in ipairs(l1lI11IllII1:GetChildren()) do 
lIll1IIlll=lIll1IIlll + 1;
if lIll1IIlll <= math.clamp(tonumber(ll11Ill11Il.limit) or 60,1,150) then 
table.insert(lIll1I1I1I,l1II1IIIIl111.Name .. (llI1lIllIll1("\1\229",42) .. (l1II1IIIIl111.ClassName .. (llI1lIllIll1("\84\239",147) .. ((# l1II1IIIIl111:GetChildren()) .. llI1lIllIll1("\235",160)))))) end end;


l11IIl1l.children,l11IIl1l.childCount=lIll1I1I1I,lIll1IIlll;
return l11IIl1l end;


local function lII11lI1(l1lIII11l1Il) 
local lI1l1Illll={};
local ll1llI1IlII1=(l1lIII11l1Il and string.lower(l1lIII11l1Il)) or nil;
local function lIIl1Il1I1l(lII1l1I11I) 
for lIIl1I1lIlI,lI1lIlIlll in ipairs(lII1l1I11I:GetDescendants()) do 
if (lI1lIlIlll:IsA(llI1lIllIll1("\121\61\246\83\23\218\25\216\136\125\23",178)) or lI1lIlIlll:IsA(llI1lIllIll1("\255\43\201\198\188\114\239\134\121\145\92\19",31))) or (lI1lIlIlll:IsA(llI1lIllIll1("\67\8\233\156\150\183",89)) and (lI1lIlIlll.RunContext == Enum.RunContext.Client)) then 
local l1l1I11IIl1=lI1lIlIlll:GetFullName();
if (not ll1llI1IlII1) or string.find(string.lower(l1l1I11IIl1),ll1llI1IlII1,1,true) then 
table.insert(lI1l1Illll,lI1lIlIlll) end end end end;




for lll1Il1I,l1lII11I11llI in ipairs({game:GetService(llI1lIllIll1("\117\28\10\35\51\255\228\255\157\43\135\233\28\226\21\40\210",219)),game:GetService(llI1lIllIll1("\154\26\180\225\10\131\101\43\194\157\188\166\168\111\113",35)),game:GetService(llI1lIllIll1("\43\187\53\111\135\117\134\159\91\40\51\58\56",147)),lI11I11ll111.LocalPlayer,workspace}) do 
pcall(lIIl1Il1I1l,l1lII11I11llI) end;

return lI1l1Illll end;

function l1I1llIl.list_scripts(l1lIlI1Il1l1) 
local ll111Il1I1l1l=lII11lI1(l1lIlI1Il1l1.filter);
local lI1111ll1={};
for l1ll11llll,l1I1I111IIIl in ipairs(ll111Il1I1l1l) do 
if l1ll11llll > 120 then 
break end;

table.insert(lI1111ll1,l1I1I111IIIl:GetFullName() .. (llI1lIllIll1("\161\167",1) .. (l1I1I111IIIl.ClassName .. llI1lIllIll1("\11",64)))) end;

return {count=# ll111Il1I1l1l,scripts=lI1111ll1} end;


function l1I1llIl.search_scripts(lI111I11Il) 
local lIlI11IlIlIII=tostring(lI111I11Il.text or llI1lIllIll1("",69));
if lIlI11IlIlIII == llI1lIllIll1("",40) then 
return {error=llI1lIllIll1("\148\204\7\248\88\93\166\184\186\142\146",21)} end;

if type(decompile) ~= llI1lIllIll1("\183\173\112\96\121\19\162\4",110) then 
return {error=llI1lIllIll1("\129\250\188\1\27\172\66\143\194\56\87\67\11\64\213\58\11\37\209\34\47\60\201\53\124\173\218\208\236",114)} end;

local lI1lI1III,l1Il1lIl1={},0;
local l1IIl111l=os.clock();
for ll1lIlII1II11,ll1lllIll1ll in ipairs(lII11lI1(lI111I11Il.filter)) do 
if ((l1Il1lIl1 >= 40) or ((os.clock() - l1IIl111l) > 12)) or lI1Ill1II1Il1.stopped then 
break end;

l1Il1lIl1=l1Il1lIl1 + 1;
local lII111Il,lIlIl1III1lI=pcall(decompile,ll1lllIll1ll);
if lII111Il and (type(lIlIl1III1lI) == llI1lIllIll1("\162\171\198\90\246\166",81)) then 
local lIlIl1lI=0;
for ll1lllIl11 in string.gmatch(lIlIl1III1lI,llI1lIllIll1("\170\163\153\193\130",250)) do 
lIlIl1lI=lIlIl1lI + 1;
if string.find(ll1lllIl11,lIlI11IlIlIII,1,true) then 
table.insert(lI1lI1III,ll1lllIll1ll:GetFullName() .. (llI1lIllIll1("\24",143) .. (lIlIl1lI .. (llI1lIllIll1("\132\118",24) .. lI1llIlI1(ll1lllIl11:gsub(llI1lIllIll1("\175\221\77\200",78),llI1lIllIll1("",149)),160)))));
if (# lI1lI1III) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1Il1lIl1,hits=lI1lI1III} end;


local function lIlIlllI(l1I11lllllIl,lI1IIIlIIl) 
return {type=llI1lIllIll1("\142\106\164\86\94\30",126),properties=l1I11lllllIl,required=lI1IIIlIIl} end;

local l1ll1llIl1I={type=llI1lIllIll1("\34\43\70\26\182\230",241)};
local llIl1lII1l={type=llI1lIllIll1("\57\92\71\93\79\158",139)};
local ll11II1Illl1={x=llIl1lII1l,y=llIl1lII1l,z=llIl1lII1l,path={type=llI1lIllIll1("\226\236\44\234\227\157",14),description=llI1lIllIll1("\184\67\225\29\47\120\124\112\186\23\85\71\242\67\79\234\33\212\150\114\239\249\206\209\108\244\193\177\25\152\187\98\145\100",120)}};
local l11lIIIIll={{name=llI1lIllIll1("\86\216\167\131\154\132\103\159\144",58),description=llI1lIllIll1("\217\166\170\94\248\240\11\92\76\106\117\212\44\37\16\171\120\60\206\48\60\107\223\173\254\244\245\57\205\174\195\117\140\201\83\169\89\23\230\111\109\95\87\180\90\23\61\133\84\89\248\20\193\128\123\77\6\206\196\80\255\194\173\15\181\251\122\159\56\50\209\152\222\164\184\206",117)},{name=llI1lIllIll1("\141\168\183\142\86\112\29\166\53",109),description=llI1lIllIll1("\4\206\9\85\185\200\183\128\194\91\187\195\244\79\233\21\188\73\177\242\101\17\80\98\127\203\57\54\67\155\60\43\206\57\62\101\150\161\194\229\237\57\205\183\211\43\140\163\82\187\85\21\19\116\34\96\103\141\13\81\37\227\72\10\229\11\128\199\127\13\243\206\199\6\189\194\180\19\190\156\121\157\104\50\236\221\194\179\189\148\32\127\21\129\57\105\203\111\227\181\68\50\2\54\33\241\83",23)},{name=llI1lIllIll1("\183\116\29\24",218),description=llI1lIllIll1("\3\75\235\70\75\214\40\208\148\158\231\239\137\217\40\139\193\186\112\146\140\102\136\65\18\253\130\143\92\0\148\98\5\50\132\48\127\185\5\252\241\105\27\25\32\34\70\229\244\159\16\254\187\7\255\107\51\200\176\184\249\166\127\137\118\22\235",194),parameters=lIlIlllI({name=l1ll1llIl1I,limit=llIl1lII1l},{llI1lIllIll1("\15\175\154\112",52)})},{name=llI1lIllIll1("\229\22\21\133\6\146\192",240),description=llI1lIllIll1("\148\64\78\169\185\28\84\65\99\56\189\43\44\72\236\73\39\212\32\146\125\154\171\229\129\248\33\192\212\222\116\213\141\33\173\80\89\228\117\52\94\90\148\70\78\46\205\58\18\229\26\188",118),parameters=lIlIlllI(ll11II1Illl1)},{name=llI1lIllIll1("\51\60\54\10\10\211\23\31",187),description=llI1lIllIll1("\229\221\18\198\221\181\31\190\211\104\157\103\27\181\136\140\160\90\143\112\105\47\143\122\119\142\66\227\249\85\20\7\56\44\247\236\227\218\34\152\179\30\240\24\44\214\191\228\145\169\122\155\221\66\174\21\78\164\34\133\216\40\62\39\81\8\203\15\1\58\196\126\147\51\211\49\66\252\133",14),parameters=lIlIlllI(ll11II1Illl1)},{name=llI1lIllIll1("\84\163\192\33",152),description=llI1lIllIll1("\154\200\193\154\202\85\186\174\250\31\231\165\66\82\165\252\19\92\72\47\112\169\40\59\22",43)},{name=llI1lIllIll1("\20\28\97\252\120\195\56\217\32\95",225),description=llI1lIllIll1("\244\125\210\117\215\126\101\171\216\216\236\129\67\187\168\150\65\236\168\72\86\186\165\65\119\66\112\111\169\31\4\15\161\76\46\149\38\223\129\145\187\160\202\254\106\219\217\179\49\208\130\100\180\75\22\253\199\127\91\89\218\114\64\50\130\38\30\251\17\190\161\124\15\20\107\140\36\234\231\147\3\254\247\4\143\106\101\198\169\149\166\242",244),parameters=lIlIlllI({path=l1ll1llIl1I,text=l1ll1llIl1I})},{name=llI1lIllIll1("\88\237\65\30\240\31\198\138\115\237\245\193",195),description=llI1lIllIll1("\87\66\112\111\169\31\32\6\230\79\58\208\118\249\160\176\183\226\208\248\62\192\223\246\115\199\199\117\167\90\13\169\136\98\21\94\131\63\72\50\146\110\3\240\14\234\251\57\57\5\51\201\24\175\225\151\24\186\167\10\136\107\54\135",156),parameters=lIlIlllI({path=l1ll1llIl1I,text=l1ll1llIl1I})},{name=llI1lIllIll1("\109\102\23\183\55\119\146\117\132\190\73\48\53",129),description=llI1lIllIll1("\43\80\73\123\58\146\10\8\108\218\70\19\246\112\220\122\149\169\236\250\235\56\192\201\205\108\132\197\101\172\69\24\171\57\116\78\87\153\9\11\44\150\68\24\191\80\226\142\123\28\15\150\134\76\250\235\188\22\171\227\2\140\104\38\135\159\147\163\174\121\119\110\28\225",155),parameters=lIlIlllI({search=l1ll1llIl1I})},{name=llI1lIllIll1("\194\218\160\76\222\132\102\176\85\9\238",49),description=llI1lIllIll1("\115\12\8\33\122\253\165\227\141\45\244\251\22\241\0\58\197\172\234\176\164\35\154\157\14\255\11\95\227\115\129\203\103\48\46\28\90\202\4\7\109\202\216\157\49\201\116\73\187\200\205\209",219),parameters=lIlIlllI({flag=l1ll1llIl1I,value=l1ll1llIl1I},{llI1lIllIll1("\86\21\238\27",197),llI1lIllIll1("\13\233\16\66\218",39)})},{name=llI1lIllIll1("\3\187\230\1\185\109\42\199\180\159\185\185",36),description=llI1lIllIll1("\119\169\79\3\95\125\107\73\87\183\13\92\54\183\72\13\238\88\203\134\98\4\181\196\130\23\242\205\179\8\160\144\59\192\121\37\237\158\144\180\242\133\99\119\80\135\46\108\133\108\255\238\1",103),parameters=lIlIlllI({lines=llIl1lII1l})},{name=llI1lIllIll1("\194\110\154\241\217\208\237\58\216\207\160",249),description=llI1lIllIll1("\214\65\174\188\221\71\245\169\78\248\173\167\8\96\95\114\34\167\94\49\73\247\88\117\217\49\156\135\158\229\234\135\198\43\141\193\181\118\216\197\99\151\91\71\252\142\127\82\86\156\116\77\39\199\59\26\233\3\239\249",63),parameters=lIlIlllI({path=l1ll1llIl1I},{llI1lIllIll1("\151\216\206\231",27)})},{name=llI1lIllIll1("\229\156\132\96\70\153\116",107),description=llI1lIllIll1("\98\254\21\53\74\86\111\189\17\92\59\247\93\65\238\42\128\143\99\0\182\208\210\17\196\193\176\67\224\148\111\145\115\30\239\154\148\227\73\132\126\125\21\159\43\33\134\18\225\178\71\36\20\63\59\177\175\175\148\49\129\255\3\188\89\107\204\189\167\151\238\113\158\138\180\189\29\68\163\42\192\246\42\92\118\29\27\221\5\79\112\203\109\145\56\195\62\78\169\146\213\163\143\88\161\173\219\69\249\173\9",121),parameters=lIlIlllI({code=l1ll1llIl1I},{llI1lIllIll1("\40\215\8\66",23)})},{name=llI1lIllIll1("\133\118\112\58",144),description=llI1lIllIll1("\242\163\12\182\171\106\133\119\52\189\128\153\170\191\136\111\102\82\221\63\122\145\58\185\241\4\99\46\60\38\249\9\224\194\38\138\206\26\225\19\95\218\243\189\142\145\111\133\219",34),parameters=lIlIlllI({seconds=llIl1lII1l},{llI1lIllIll1("\29\222\197\31\247\195\191",253)})},{name=llI1lIllIll1("\156\252\166\2\94\170\78",114),description=llI1lIllIll1("\9\77\234\73\75\216\62\154\158\147\246\188\198\210\44\206\214\166\53\208\130\41\138\75\21\229\217\204\90\76\151\104\86\110\197\41\110\224\74\234\163\114\3\25\59\36\15\238\230\222\85\179\239\29\232\99\35\216\183\169\170\224\119\149\97\66\166\10\66\149\110\136\212\83\125",194),parameters=lIlIlllI({path=l1ll1llIl1I,limit=llIl1lII1l},{llI1lIllIll1("\245\131\49\138",2)})},{name=llI1lIllIll1("\175\72\81\182\198\22\88\70\120\104\170\48",118),description=llI1lIllIll1("\142\78\90\42\201\66\23\232\94\241\140\124\10\79\206\132\17\251\240\171\23\178\175\110\141\116\52\209\139\139\237\252\174\104\106\31\165\5\124\159\119\134\185\30\2\39\57\49\254\18\42\141\43\143\223\9\167\70\74\169\176\171\136\212\114\134\157\246\9\21\80\163\74\183\196\63\92\8\27\13\222\35\60\124\151",160),parameters=lIlIlllI({filter=l1ll1llIl1I})},{name=llI1lIllIll1("\113\130\136\236\74\30\96\190\93\164\196\33\91\91",96),description=llI1lIllIll1("\38\119\52\128\216\33\154\14\68\174\204\193\137\137\90\190\129\162\66\227\166\188\10\169\242\47\90\76\125\99\134\45\58\64\149\102\62\209\46\106\41\159\230\225\246\244\51\155\171\195\104\199\152\21\234\76\16\17\102\121\90\28\230\77\64\60\246\70\18\230\20\217\200\35\67\10\208\204\2\254\215\226\11\163\249\107\133\109\34\189\132\148\160\179\142\43\102\17\135\59\107\157\105\164",242),parameters=lIlIlllI({text=l1ll1llIl1I,filter=l1ll1llIl1I},{llI1lIllIll1("\68\238\3\97",121)})},{name=llI1lIllIll1("\73\173\81\18\18\115\103\85",103),description=llI1lIllIll1("\242\44\85\73\89\1\150\40\13\109\215\118\107\55\197\46\116\253\210\222\230\229\82\235\161\218\92\225\251\78\187\167\228\77\101\99\107\32\176\78\49\87\247\71\75\218\34\219\133\142\179\180\200\220\42\244\210\179\120\215\136\52\142\88\20\232\195\138\86\82\214\117\74\54\128\49\43\237\2\251\165\61\18\12\57\60\31\171\240\132\16\160\226\30\242\111\51\200\234\226",170),parameters=lIlIlllI({text=l1ll1llIl1I,all_games={type=llI1lIllIll1("\211\113\40\201\3\239\171",196)}},{llI1lIllIll1("\21\10\124\215",225)})},{name=llI1lIllIll1("\163\205\119\197\142\77",66),description=llI1lIllIll1("\140\26\168\232\23\133\36\62\135\138\155\185\191\120\37\101\23\187\49\61\145\105\212\166\67\58\106\54\46\162",35),parameters=lIlIlllI({id=llIl1lII1l},{llI1lIllIll1("\56\59",209)})},{name=llI1lIllIll1("\83\8\201\41\231\144\108\249\251",213),description=llI1lIllIll1("\50\14\114\198\40\198\56\198\59\66\181\210\134\207\155\73\164\255\215\92\252\164\7\81\174\255\14\119\22\114\62\182\32\34\65\163\78\62\197\116\194\110\142\230\227\131\231\38\145\211\181\103\221\147\39\167\72\26\255\150\56",225),parameters=lIlIlllI({name=l1ll1llIl1I,about=l1ll1llIl1I,code=l1ll1llIl1I,all_games={type=llI1lIllIll1("\66\20\228\137\179\146\144",73)}},{llI1lIllIll1("\185\161\136\169",76),llI1lIllIll1("\83\166\66\70\36",159),llI1lIllIll1("\253\25\41\212",56)})},{name=llI1lIllIll1("\201\158\146\111\186\136\232\94",61),description=llI1lIllIll1("\61\16\117\55\216\210\38\242\5\95\235\198\185\151\155\24\142\157\164\66\168\70\184\70\187\194\53\82\6\112\13\218\56\47\64\147\122\56\135\202\33\118\142\165\158\255\241\54\166\239\203\109\205\162\23\183\95\230\30\53\111\77\46\184\80\77\32\224\2\65\247\37\210\143\43\84\186\147\140\86\143\129\237\77\232\163\98\154\48\2\239\213\145\170\90\128\49\109\1\157\7\109\146\5\160\180\89\101\26\54\63\234\239\175\130\49\135\252\87\253\4\101",241),parameters=lIlIlllI({name=l1ll1llIl1I,part=llIl1lII1l},{llI1lIllIll1("\5\249\97\34",55)})},{name=llI1lIllIll1("\227\124\118\74\78\153\122\72\55\139\81",123),description=llI1lIllIll1("\204\90\232\168\87\69\228\236\6\79\95\107\58\191\42\47\93\175\118\36\147\62\213\98\146\167",99),parameters=lIlIlllI({name=l1ll1llIl1I},{llI1lIllIll1("\110\40\50\201",245)})},{name=llI1lIllIll1("\107\89\102\104\133\82\36\75\238\92\46",156),description=llI1lIllIll1("\153\3\216\221\96\145\98\10\243\201\132\80\94\137\102\59\41\145\32\45\128\15\224\186\7\23\27\34\63\239\165\237\151\61\244\233\27\249\7\111\208\168\167\186\228",51)},{name=llI1lIllIll1("\226\91\2",196),description=llI1lIllIll1("\55\231\19\92\159\176\182\199\134\108\136\211\247\182\17\64\235\89\159\135\46\1\34\30\1\192\40\17\101\139\44\209\62\219\63\101\182\211\199\227\178\66\162\161\144\78\243\176\5\248\167\238\1\101\8\55\113\183\79\38\69\233\12\125\217\61\200\131\144\255\241\136\223\33\195\198\163\56\204\138\123\141\92\20\166\205\50\90\67\132\61\11\52\136\60\88\255\7\235\185\63\16\16\40\39\10\233\179\137\24\169\172\71\184\111\38\194\164\128\182\226\60\138\107\1\179\76\97\147\109\220\212\94\60\39\21\19\164\30\22\117\36\213\139\107\201\25\66\188\213\187\152\140\14\253\148\232\70\248\21\175\71\252\251\48\94\73\39\116\203\63\125",39),parameters=lIlIlllI({kind=l1ll1llIl1I,question=l1ll1llIl1I,range=llIl1lII1l})},{name=llI1lIllIll1("\190\129\108\97\30\168\59\100\134\125",127),description=llI1lIllIll1("\70\17\148\60\59\157\114\227\178\13\36\45\52\37\182\20\235\129\32\194\202\23\238\90\66\220\165\185\201\145\38\155\135\253\179\27\87\172\26\194\201\34\84\12\16\20\150\44\10\112\206\113\103\121\217\46\112\169\192\144\169\224\74\170\182\215\70\190\251\91\191\167\238\25\102\127\48\32\176\84\55\2\224\84\14\203\51\154\157\156\231\249\219\144\37\195\212\166\53\218\158\123\159\4",146)},{name=llI1lIllIll1("\177\139\105\118\47\131\57\100\134",127),description=llI1lIllIll1("\104\169\239\65\87\89\127\112\130\36\38\90\224\120\56\141\52\217\111\130\181\168\238\225\36\210\203\207\117\134\174\116\189\6\10\243\118\108\72\20\182\79\76\126\138\89\27\232\94\247\153\49\0\6\222\193\82\246\247\170\89\191\224\104\206\97\56\213\223\157\187\177\144\126\41\8\172\36\108\132\113\152\227\17\27\45\46\48\178\3\17\139\52\198\216\20\250\14\29\179\170\182\178\152\119\134\201\255\71\18\31\166\91\179\221\113\91\64\24\68\208\50\42\122\151",136),parameters=lIlIlllI({task=l1ll1llIl1I,context=l1ll1llIl1I},{llI1lIllIll1("\245\137\93\184",62)})}};





























local llll1ll1IIll1;
local function lIII1lII(ll1III1l1l) 
if (type(ll1III1l1l) == llI1lIllIll1("\102\197\47\63\85",191)) and llll1ll1IIll1 then 
llll1ll1IIll1:Set(string.format(llI1lIllIll1("\167\126\150\115\16\175\203\163\164\69\135\125\116\106\216\62\35\193\160\53\249\5\60\6\62\41\190\166\233\218\109\40\36\81\178\61\57\208\165\150\142\189\122\150\143\74\248\30\3\225\192\85\153\101\24\56\30\13\218\5\1\123\223\111\147\116\214",70),((ll1III1l1l.gemini or 0) + (ll1III1l1l.flash or 0)) + (ll1III1l1l.lite or 0),ll1III1l1l.groq or 0,ll1III1l1l.openrouter or 0,ll1III1l1l.cloudflare or 0)) end end;


local function l1I1lI1l1I11(l1IIIII1I) 
local l11l1I1lI1llI=l1I1lIl11IIll();
if not l11l1I1lI1llI then 
return nil,llI1lIllIll1("\247\41\231\66\91\183\178\176\150\157\30\138\158\244\10\254\19\163\71\188\199\60\69\67\33\7\192\115\41\98\212\105\99\209\202\45\119\128\151\148\226\247\126\183\165\223\45\235\154\17\177\83\231\82\127\36\83\109\175\80\85\10\233\82\6\161\43\204\141\96\233\250\212\204\80",22) end;

if not llIl1I1ll1 then 
return nil,llI1lIllIll1("\47\224\21\68\159\180\186\130\145\113\153\156\226\247\31\68\165\31\152\135\34\64\57\18\66\195\56\1\32\213\105\196\46\205\47\99\172\159",39) end;

local lIIII11lIl,ll1lI1l1I1lI=pcall(llIl1I1ll1,{Url=l11l1I1lI1llI .. llI1lIllIll1("\254\190\221",81),Method=llI1lIllIll1("\136\32\231\169",51),Headers={[llI1lIllIll1("\97\168\167\202\108\248\171\0\138\79\253\20",64)]=llI1lIllIll1("\230\192\229\240\51\220\160\210\104\193\185\26\188\77\26\23",28)},Body=lIll1ll11(l1IIIII1I)});
if (not lIIII11lIl) or (not ll1lI1l1I1lI) then 
return nil,llI1lIllIll1("\252\43\141\210\190\100\203\128\121\216\74\21\224\140\50\67\74\145\61\65\50\142\40\18\254\70",31) end;

local l1II1Il1Il1,l11IIllll1=pcall(llll1ll111.JSONDecode,llll1ll111,ll1lI1l1I1lI.Body or llI1lIllIll1("",58));
if not l1II1Il1Il1 then 
return nil,llI1lIllIll1("\195\12\103\44\120\110\165\76\32\80\165\10",138) .. (tostring(ll1lI1l1I1lI.StatusCode) .. llI1lIllIll1("\219\42",95)) end;

lIII1lII(l11IIllll1.usage);
if l11IIllll1.error then 
if l11IIllll1.error == llI1lIllIll1("\220\56\6\101\220\127",208) then 
return nil,llI1lIllIll1("\77\142\66\197\188\72\18\26\56\120\245\230\244\218\52\143\231\95\178\38\40\197\235\230\166\173\99\154\147\3\253\17\70\184\32\194\219\32\55\59\6\84\158\12\29\127\195\42\199\57\215\114\69\188\197\207\161\129\64\243\142\235\91\251\177\72\2\163\247\1\27\68\112\107\170\38\109\67\226\95\33\145\57\215\112\219",182) end;

return nil,llI1lIllIll1("\175\79\125\196\141\138\162\166\216\39",72) .. (tostring(l11IIllll1.message or l11IIllll1.error) .. (((l11IIllll1.status == 429) and llI1lIllIll1("\103\113\60\29\31\217\69\7\113\194\157\201\115\194\49\78\180\193\207\155\198\12\161\169\241\31\200\164\87\69\228\240\21\25\77\110\115\168\108",187)) or llI1lIllIll1("",80))) end;

return l11IIllll1 end;


local function llII1lII1I1lI() 
while ((# lI1Ill1II1Il1.history) > 4) and ((# lIll1ll11(lI1Ill1II1Il1.history)) > 90000) do 
table.remove(lI1Ill1II1Il1.history,1);
while lI1Ill1II1Il1.history[1] and (not (((lI1Ill1II1Il1.history[1].role == llI1lIllIll1("\18\227\208\206",252)) and lI1Ill1II1Il1.history[1].parts[1]) and lI1Ill1II1Il1.history[1].parts[1].text)) do 
table.remove(lI1Ill1II1Il1.history,1) end end end;



local function lIllllI111(llI1Il1I11I1) 
for ll111111,l1l1llI1 in ipairs(llI1Il1I11I1 or {}) do 
if (l1l1llI1.functionCall and (type(l1l1llI1.functionCall.args) == llI1lIllIll1("\243\120\120\67\95",123))) and (next(l1l1llI1.functionCall.args) == nil) then 
l1l1llI1.functionCall.args=nil end end;


return llI1Il1I11I1 end;

local function l1Il11lII1(lIllI11lllI) 
if lI1Ill1II1Il1.running then 
llllIlI1II1(llI1lIllIll1("\176\117\171\78\21\165\108\123\67\83\151\77\74\122\130\36\83\229\26\247\201\121\10\23\53\136\1\253\248\228\93\142\226\17\194\81\45\202\139\212\183\177\108\112\121\84",86));
return  end;

lI1Ill1II1Il1.running,lI1Ill1II1Il1.stopped=true,false;
if not lI1Ill1II1Il1.keepApproved then 
lI1Ill1II1Il1.jobApproved=false end;

lII11l1lll(llI1lIllIll1("\129\32\161",19),lIllI11lllI);
table.insert(lI1Ill1II1Il1.history,{role=llI1lIllIll1("\117\40\206\183",73),parts={{text=lIllI11lllI}}});
lIlI1llIl1I();
llI11l1Ill(true);
local lIl1Ill11=0;
local llIlIIII=l1Ill11l111I.aiSteps or 12;
while not lI1Ill1II1Il1.stopped do 
lIl1Ill11=lIl1Ill11 + 1;
if lIl1Ill11 > llIlIIII then 
llllIlI1II1(llI1lIllIll1("\225\48\194\195\160\114\216\197\106\158\88\2\253\193",31) .. (llIlIIII .. llI1lIllIll1("\213\225\161\23\75\186\20\202\242\44\90\12\91\3\217\53\17\107\203\119\46\123\138\46\126\253\216\217\236\224\6\172\186\219\91\245\245",114)));
break end;

llII1lII1I1lI();
local llI1lIll1I1II,lI11Il1II11=l1I1lI1l1I11({contents=lI1Ill1II1Il1.history,tools=l11lIIIIll,model=lI1Ill1II1Il1.forceModel or string.lower(tostring(l1Ill11l111I.aiBrain or llI1lIllIll1("\198\108\110\64",123))),race=l1Ill11l111I.aiRace ~= false,place=tostring(game.PlaceId),game=lI1III1lI.GameName});
if lI1Ill1II1Il1.stopped then 
break end;

if ((not llI1lIll1I1II) and (not lI1Ill1II1Il1.retried)) and string.find(tostring(lI11Il1II11),llI1lIllIll1("\124\131\190\72",184),1,true) then 

lI1Ill1II1Il1.retried=true;
llI11l1Ill(true,llI1lIllIll1("\134\156\185\252\91\182\114\70\163\27\100\140\58\222\193\75\46\41\11\43\170\14\22\119\56\144\137\107\168",92));
local l1llIIl1l1lI1=os.clock();
while (not lI1Ill1II1Il1.stopped) and ((os.clock() - l1llIIl1l1lI1) < 8) do 
task.wait(0.2) end;

lIl1Ill11=lIl1Ill11 - 1;
llI1lIll1I1II,lI11Il1II11=l1I1lI1l1I11({contents=lI1Ill1II1Il1.history,tools=l11lIIIIll,model=string.lower(tostring(l1Ill11l111I.aiBrain or llI1lIllIll1("\164\247\81\237",98))),race=l1Ill11l111I.aiRace ~= false,place=tostring(game.PlaceId),game=lI1III1lI.GameName}) end;

if not llI1lIll1I1II then 
llllIlI1II1(lI11Il1II11);
break end;

lI1Ill1II1Il1.retried=false;
if llI1lIll1I1II.model then 
llI11l1Ill(true,llI1lIllIll1("\134\95\80\64\242\79\1\218\96\136\211\33\191\90\26\148\98",176) .. tostring(llI1lIll1I1II.model)) end;

local ll11II1Ill=llI1lIll1I1II.content or {role=llI1lIllIll1("\147\164\178\133\101",109),parts={}};
ll11II1Ill.role=llI1lIllIll1("\229\80\224\168\79",99);
ll11II1Ill.parts=lIllllI111(ll11II1Ill.parts or {});
table.insert(lI1Ill1II1Il1.history,ll11II1Ill);
local lIll1lIl11I1l={};
for llIIII1l1I1lI,lIIl1IllIlll in ipairs(ll11II1Ill.parts) do 
if (lIIl1IllIlll.text and (lIIl1IllIlll.text ~= llI1lIllIll1("",187))) and (not lIIl1IllIlll.thought) then 
lII11l1lll(llI1lIllIll1("\179\94",176),lIIl1IllIlll.text) elseif lIIl1IllIlll.functionCall then 

table.insert(lIll1lIl11I1l,lIIl1IllIlll.functionCall) end end;


if (# lIll1lIl11I1l) == 0 then 
break end;

local lI1lIll1ll={};
for l1l11llllI,l11ll1IIllll in ipairs(lIll1lIl11I1l) do 
if lI1Ill1II1Il1.stopped then 
break end;

local lI11ll1IIl=((type(l11ll1IIllll.args) == llI1lIllIll1("\69\255\165\73\67",100)) and l11ll1IIllll.args) or {};
l1IlII111l1(tostring(l11ll1IIllll.name),lI11ll1IIl);
llI11l1Ill(true,(l1lll11l11[l11ll1IIllll.name] or tostring(l11ll1IIllll.name)) .. llI1lIllIll1("\9\126\91",188));
local ll11lIll1II1I=l1I1llIl[l11ll1IIllll.name];
local lllI1IlIIl1I,lllIIlI1Il;
if ll11lIll1II1I then 
lllI1IlIIl1I,lllIIlI1Il=pcall(ll11lIll1II1I,lI11ll1IIl);
if not lllI1IlIIl1I then 
lllIIlI1Il={error=tostring(lllIIlI1Il)} end else 


lllIIlI1Il={error=llI1lIllIll1("\112\12\174\12\68\142\100\218\197\82\60\48",130)} end;

table.insert(lI1lIll1ll,{functionResponse={name=l11ll1IIllll.name,response={result=lI1llIlI1(lIll1ll11(lllIIlI1Il),7000)}}}) end;

table.insert(lI1Ill1II1Il1.history,{role=llI1lIllIll1("\244\155\75\161",62),parts=lI1lIll1ll}) end;

lI1Ill1II1Il1.running=false;
llI11l1Ill(false,(lI1Ill1II1Il1.stopped and llI1lIllIll1("\114\124\161\67\77\79\249",158)) or llI1lIllIll1("\21\60\59\11\3",187));
lIlI1llIl1I();
if lI1Ill1II1Il1.saveChat then 
lI1Ill1II1Il1.saveChat() end end;



do 
local llIllI11l1I=llI1lIllIll1("\238\134\92\184\77\1\237\120\49\74\95\159\74\95\61\159\30\19\252\19\198",85);
function lI1Ill1II1Il1.saveChat() 
if l1Ill11l111I.aiKeepChat == false then 
return  end;

local lIl1llIlI11=lI1Ill1II1Il1.history;

local lIlI1IlIlI111=1;
while (lIlI1IlIlI111 < (# lIl1llIlI11)) and ((# lIll1ll11({table.unpack(lIl1llIlI11,lIlI1IlIlI111)})) > 60000) do 
lIlI1IlIlI111=lIlI1IlIlI111 + 1;
while lIl1llIlI11[lIlI1IlIlI111] and (not (((lIl1llIlI11[lIlI1IlIlI111].role == llI1lIllIll1("\82\35\16\14",188)) and lIl1llIlI11[lIlI1IlIlI111].parts[1]) and lIl1llIlI11[lIlI1IlIlI111].parts[1].text)) do 
lIlI1IlIlI111=lIlI1IlIlI111 + 1 end end;


local lIlllI11={};
for l1lll1ll=lIlI1IlIlI111,# lIl1llIlI11 do 
table.insert(lIlllI11,lIl1llIlI11[l1lll1ll]) end;

pcall(function() 
if writefile then 
writefile(llIllI11l1I,lIll1ll11({v=1,saved=os.time(),history=lIlllI11})) end end) end;



function lI1Ill1II1Il1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(llIllI11l1I) then 
delfile(llIllI11l1I) end end) end;



task.delay(1,function() 
if (l1Ill11l111I.aiKeepChat == false) or ((# lI1Ill1II1Il1.history) > 0) then 
return  end;

local ll11l11l1llll,llI1111I1l1=pcall(function() 
return ((isfile and isfile(llIllI11l1I)) and readfile(llIllI11l1I)) or nil end);

if not (ll11l11l1llll and llI1111I1l1) then 
return  end;

local l1IlII1I1Il1I,l1lll1III=pcall(llll1ll111.JSONDecode,llll1ll111,llI1111I1l1);
if not (((l1IlII1I1Il1I and (type(l1lll1III) == llI1lIllIll1("\101\223\133\105\163",68))) and (type(l1lll1III.history) == llI1lIllIll1("\236\78\22\81\182",115))) and ((# l1lll1III.history) > 0)) then 
return  end;

lI1Ill1II1Il1.history=l1lll1III.history;
local lI11llllI=math.floor((os.time() - (tonumber(l1lll1III.saved) or os.time())) / 60);
llllIlI1II1(llI1lIllIll1("\251\234\228\76\160\178\206\43\243\177\78\168\232\241\22\126\122\116\116\181\93\103\4",45) .. ((((lI11llllI < 60) and (lI11llllI .. llI1lIllIll1("\161\67\62\219",212))) or (math.floor(lI11llllI / 60) .. llI1lIllIll1("\17\80",142))) .. llI1lIllIll1("\66\213\58\12\41\137\44\225\58\216\124\60\255\215\205\245\178\69\237\189\213\64\188\170\69\189\226",207)));
local lIllIIl1lI1ll=0;
for lI11I1ll1lI1=math.max(1,(# lI1Ill1II1Il1.history) - 40),# lI1Ill1II1Il1.history do 
local lll1lIlll1=lI1Ill1II1Il1.history[lI11I1ll1lI1];
for lllIl1ll1I,lI111IlI1ll in ipairs(lll1lIlll1.parts or {}) do 
if ((lI111IlI1ll.text and (lI111IlI1ll.text ~= llI1lIllIll1("",121))) and (not lI111IlI1ll.thought)) and (lIllIIl1lI1ll < 30) then 
lIllIIl1lI1ll=lIllIIl1lI1ll + 1;
lII11l1lll(((lll1lIlll1.role == llI1lIllIll1("\70\162\87\160",134)) and llI1lIllIll1("\8\177\242",36)) or llI1lIllIll1("\208\214",49),lI111IlI1ll.text) end end end end) end;







local l111IIlIlllI={scripts={},rows={},auto=nil};
local function l111IIlII(l11llIl1I111) 
return string.lower(tostring(l11llIl1I111 or llI1lIllIll1("",250))) end;

local function l111Il1I1IIII(llI11llllll1) 
return tostring(llI11llllll1 or llI1lIllIll1("",242)):gsub(llI1lIllIll1("\95\77\221\120",190),llI1lIllIll1("",33)):gsub(llI1lIllIll1("\157\124\191\249",83),llI1lIllIll1("",11)) end;

local function lI1IlI111l11I(l1l1llI1I) 
local llllI111IlI={};
for lIIIlllIlI1ll in string.gmatch(l111IIlII(l1l1llI1I),llI1lIllIll1("\250\214\98\238\150",30)) do 
lIIIlllIlI1ll=l111Il1I1IIII(lIIIlllIlI1ll);
if lIIIlllIlI1ll ~= llI1lIllIll1("",233) then 
table.insert(llllI111IlI,lIIIlllIlI1ll) end end;


return llllI111IlI end;

local function lI1IIIl1l(llIIl1III,llI1II11I1) 
for llIIlIl1II,lIIlIIlll in ipairs(llI1II11I1) do 
if string.find(llIIl1III,lIIlIIlll,1,true) then 
return true end end;


return false end;


l111IIlIlllI.lower,l111IIlIlllI.trim=l111IIlII,l111Il1I1IIII;
do 

local lllIlIIIl1Il1=llI1lIllIll1("\239\97\212\33\195\44\123\188\152\193\236\179\89\172\163\223\65\234\180\11\76\189\234\7",244);
local function l1I1l1IIII() 
local lI1l1I1l,lII1I1Il=pcall(function() 
return ((isfile and isfile(lllIlIIIl1Il1)) and readfile(lllIlIIIl1Il1)) or nil end);

if lI1l1I1l and lII1I1Il then 
local l1lI1l1Ill,ll1I1lI1II=pcall(llll1ll111.JSONDecode,llll1ll111,lII1I1Il);
if l1lI1l1Ill and (type(ll1I1lI1II) == llI1lIllIll1("\95\185\174\235\10",119)) then 
return ll1I1lI1II end end;


return {} end;

local function l1Il11Il() 
pcall(function() 
if writefile then 
writefile(lllIlIIIl1Il1,lIll1ll11(l111IIlIlllI.scripts)) end end) end;



local function lI1I1IllllIl1(l1I1llIIIl) 
local llll111IlI=l111IIlII(l1I1llIIIl);
for l1lIlIl1IIIl,ll1III1l in ipairs(lllIIIlIlI) do 
if string.find(llll111IlI,ll1III1l,1,true) then 
return false,ll1III1l end end;


return true end;

local function lll11l1IlIIll(ll11III11Il) 
local llI1l1111I=l1I111lI111l();
local l1l1Ill1lII,ll11lI1llI=loadstring(llI1lIllIll1("\29\177\228\4\138\46\54\221\168\128\165\185\126\211\33\9\175\61\99\154\102\210\149\82\50\37\21\108\183\79\95\56\127\197\135",36) .. ll11III11Il.code,llI1lIllIll1("\102\201\53\100\188\195\253",7) .. ll11III11Il.id);
if not l1l1Ill1lII then 
ll1IlIII11l:Notify({Title=ll11III11Il.name,Content=llI1lIllIll1("\130\1\115\144\54\155\199\75\56\50\95\108",148) .. lI1llIlI1(ll11lI1llI,140),Type=llI1lIllIll1("\86\239\69\187\95\176\242",116)});
return nil end;



local function lI11I1ll1I(lllIIIl1I1I) 
if not llI1l1111I.stopped() then 
l111IIlIlllI.onErr(ll11III11Il.id,tostring(lllIIIl1I1I)) end end;


local function l1lllI1I1Il1l(l11l11I11II) 
if type(l11l11I11II) ~= llI1lIllIll1("\8\206\200\19\237\206\163\21",253) then 
return l11l11I11II end;

return function(...) 
local lll111I1I1IlI=table.pack(xpcall(l11l11I11II,function(l11lIlI1l) 
return tostring(l11lIlI1l) .. (llI1lIllIll1("\11",84) .. debug.traceback(nil,2)) end,...));

if not lll111I1I1IlI[1] then 
lI11I1ll1I(lll111I1I1IlI[2]);
return  end;

return table.unpack(lll111I1I1IlI,2,lll111I1I1IlI.n) end end;


local ll1Il111111ll=setmetatable({spawn=function(lIIlII1lIII,...) 

return task.spawn(l1lllI1I1Il1l(lIIlII1lIII),...) end,defer=function(llIlIIIlIl,...) 


return task.defer(l1lllI1I1Il1l(llIlIIIlIl),...) end,delay=function(l11I111IlIII,l11IIII1,...) 


return task.delay(l11I111IlIII,l1lllI1I1Il1l(l11IIII1),...) end},{__index=task});


local l1IlII11Il=getfenv(0);
pcall(setfenv,l1l1Ill1lII,setmetatable({task=ll1Il111111ll,safe=l1lllI1I1Il1l,spawn=ll1Il111111ll.spawn,delay=ll1Il111111ll.delay},{__index=l1IlII11Il,__newindex=l1IlII11Il}));
local lI11IlIlIl1=task.spawn(function() 
local llll1lI1I1l1,lll1IlIl1lll=pcall(l1l1Ill1lII,llI1l1111I.stopped,llI1l1111I.onStop,llI1l1111I.keep);
if (not llll1lI1I1l1) and (not llI1l1111I.stopped()) then 
l111IIlIlllI.onErr(ll11III11Il.id,tostring(lll1IlIl1lll)) end end);


return function() 
llI1l1111I.stopAll();
pcall(task.cancel,lI11IlIlIl1) end end;


local lll1l1ll=l11llll1l:Section(llI1lIllIll1("\95\142\217\29\186\20\70\141\122\149",112));
l111IIlIlllI.hint=lll1l1ll:Label(llI1lIllIll1("\57\188\63\61\135\120\145\239\118\0\106\43\37\172\24\26\131\58\196\222\44\237\1\75\175\176\180\136\214\28\145\131\253\65\84\78\178\73\244\141\58\72\65\26\74\197\33\123\105\159\102\56\215\212\43\113\197\151\154\219\242\57\229\184\207\102\224\190\91\240\83\224\18\122\42\118\100\236\65\83\77\191\99\12\238\37\132\139\102\251\161\143\215\29\203\202\191\10\148\137\123\149\121\79\255\140\152\90\4",147));
l111IIlIlllI.gameSec=lI11111l:Section(llI1lIllIll1("\252\127\35\192\134\44\124\201\198\249",228));
l111IIlIlllI.gameKey=tostring(game.GameId);
local function l111ll11llI(l1lII1lIll) 
return ((l1lII1lIll.place == llI1lIllIll1("\155",228)) or (l1lII1lIll.place == l111IIlIlllI.gameKey)) or (l1lII1lIll.place == tostring(game.PlaceId)) end;

local function lI1llI1lll(lIl1Il11IIlI1) 
local llllIll11lI1l=llI1lIllIll1("\128\39\4\246\4\193",180) .. lIl1Il11IIlI1.id;
local lll1II111;
local l1llIIl1l=0;
local llll111lIIIIl;
llll111lIIIIl=l111IIlIlllI.gameSec:Toggle({Name=lIl1Il11IIlI1.name,Flag=llllIll11lI1l,Callback=function(lIll1lII111II) 
if lll1II111 then 
lll1II111();
lll1II111=nil end;

if lIll1lII111II then 
local l1IllIl1,lIIlIIl1=lI1I1IllllIl1(lIl1Il11IIlI1.code);
if not l1IllIl1 then 
ll1IlIII11l:Notify({Title=lIl1Il11IIlI1.name,Content=llI1lIllIll1("\220\254\224\37\202\162\200\33\128\138\80\168\93\83\247\114\107\72\94\165\90\23",29) .. lIIlIIl1,Type=llI1lIllIll1("\9\247\159\127\6\6\218",216)});
return  end;

lll1II111=lll11l1IlIIll(lIl1Il11IIlI1) end end});


local llII1lI1=llll111lIIIIl:Panel();
llII1lI1:Label(((lIl1Il11IIlI1.about ~= llI1lIllIll1("",59)) and lIl1Il11IIlI1.about) or llI1lIllIll1("\150\73\184\242\127\83\91\39\102\204\40\115\113\254\50",135));
if lIl1Il11IIlI1.proof then 
llII1lI1:Label(llI1lIllIll1("\238\249\249\79\175\237\156",45) .. lI1llIlI1(lIl1Il11IIlI1.proof,160)) end;

llII1lI1:Button({Name=llI1lIllIll1("\196\118\106\86\26\159\74\79\61",123),Action=llI1lIllIll1("\210\247\46\186",46),Callback=function() 
if setclipboard then 
setclipboard(lIl1Il11IIlI1.code) end;

ll1IlIII11l:Notify({Title=lIl1Il11IIlI1.name,Content=llI1lIllIll1("\98\225\83\176\22\189\250\41\94\69\97\66",116)}) end});

llII1lI1:Button({Name=llI1lIllIll1("\108\250\72\8\247\37\132\139\111\240\233\143\216\9\209\223\183\1",195),Action=llI1lIllIll1("\28\138\88\24\231\21",179),Danger=true,Callback=function() 
if (os.clock() - l1llIIl1l) > 4 then 
l1llIIl1l=os.clock();
ll1IlIII11l:Notify({Title=lIl1Il11IIlI1.name,Content=llI1lIllIll1("\207\9\236\247\91\20\14\34\38\1\173\242\151\22\181\235\75\239\101\51\199\168\156\247\246\52\142\102\3\168\2\113\136\40\136\216\31\35\39\10\29\242\8\83\121\35\210",199),Type=llI1lIllIll1("\71\24\253\18\193\141\116",197)});
return  end;

l111IIlIlllI.removeById(lIl1Il11IIlI1.id);
pcall(function() 
lI1III1lI:ClosePanel() end) end});


local l11l1lIl1=0;
local l11lll1IIll=lll1l1ll:Button({Name=lIl1Il11IIlI1.name .. (((lIl1Il11IIlI1.place == llI1lIllIll1("\154",69)) and llI1lIllIll1("\14\91\78\209\53\11\44\220\97\36\58\223\113",189)) or llI1lIllIll1("",220)),Action=llI1lIllIll1("\92\202\152\216\39\213",243),Danger=true,Callback=function() 
if (os.clock() - l11l1lIl1) > 4 then 
l11l1lIl1=os.clock();
ll1IlIII11l:Notify({Title=lIl1Il11IIlI1.name,Content=llI1lIllIll1("\3\72\90\95\46\201\57\62\124\218\36\44\196\193\45\113\199\206\211\251\242\53\171\235\140\47\231\184\80\191\90\235\4\41\126\112\42\190\80\86\71\233\65\77\234\52\138",171),Type=llI1lIllIll1("\215\136\77\162\81\29\228",85)});
return  end;

l111IIlIlllI.removeById(lIl1Il11IIlI1.id) end});

l111IIlIlllI.rows[lIl1Il11IIlI1.id]={row=llll111lIIIIl,name=lIl1Il11IIlI1.name,manage=l11lll1IIll._frame,flag=llllIll11lI1l,stop=function() 
if lll1II111 then 
lll1II111();
lll1II111=nil end end} end;



local function llIl1lIl(l111I1IlIIl) 
local lIllI11I1ll1=l111IIlIlllI.rows[l111I1IlIIl];
if lIllI11I1ll1 then 
pcall(function() 
ll11IIIIl[lIllI11I1ll1.flag]:Set(false) end);

lIllI11I1ll1.stop();
if lIllI11I1ll1.row._frame then 
lIllI11I1ll1.row._frame:Destroy() end;

if lIllI11I1ll1.manage then 
lIllI11I1ll1.manage:Destroy() end;

if lIllI11I1ll1.fix then 
lIllI11I1ll1.fix:Destroy() end;

l111IIlIlllI.rows[l111I1IlIIl]=nil end;

l111IIlIlllI.err[l111I1IlIIl]=nil end;



l111IIlIlllI.err,l111IIlIlllI.fixing={},{};
function l111IIlIlllI.fix(lIllII1IIl) 
local lIllII1IIl11;
for lIII1I11I,l11IlI1I1II in ipairs(l111IIlIlllI.scripts) do 
if l11IlI1I1II.id == lIllII1IIl then 
lIllII1IIl11=l11IlI1I1II end end;


local llIlIlII1=l111IIlIlllI.err[lIllII1IIl];
if (not lIllII1IIl11) or (not llIlIlII1) then 
return  end;

if lI1Ill1II1Il1.running then 
ll1IlIII11l:Notify({Title=lIllII1IIl11.name,Content=llI1lIllIll1("\21\134\242\85\215\55\21\208\164\224\135\185\121\150\223\182\133\12\94\229\64\135\221\105\70\55\20\21\212\127\8\104\129\111\151\56\217\51\112\183\195\142",20)});
return  end;

l111IIlIlllI.fixing[lIllII1IIl]=true;
pcall(function() 
ll11IIIIl[llI1lIllIll1("\63\2\5\227\27\40",205) .. lIllII1IIl]:Set(false) end);

pcall(function() 
lI1III1lI:SelectTab(l11llll1l) end);

task.spawn(l1Il11lII1,llI1lIllIll1("\84\190\161\78\148\63\15\174\89\175\233\2\23\120\79",112) .. (lIllII1IIl11.name .. (llI1lIllIll1("\195\96\87\220\2\190\183\107\24\11\32\140\29\230\229\158\81\170\239\12\149\46\32\219\181\159\167\252\50",180) .. (llIlIlII1.n .. (llI1lIllIll1("\15\32\48\63",139) .. (lI1llIlI1(llIlIlII1.msg,600) .. (llI1lIllIll1("\61\108\108\2\207\111\63\67\220\124\34\215\213\110\108\135\167\196\253\249\122\218\179\212\110\220\247\88\183\74\22\17\55\116\77\105\234\76\94\50\244\30\11\236\40\203\150\41\5\245\217\211\13\177\129\146\9\171\215\114\151\115\48\185\154\129\188\12\130\110\103\19\209\43\119\129\7\250\160\77\125\80\54\52\255\28\234\198\49\143\227\29\229\81\71\220\186\175\145\169\121\207\134\255\165\22\7\163\111\128\193\101\7\57\27\15\202\58\2\114\129\97\197\117\197\59\116\171\212\200\218\159\73\189\184\198\69\237\231\71\67\168\234\27\98\16\114\105\191\76\50\79\239\73\121",172) .. (llI1lIllIll1("\224\207\118\148\56\58\215\209\222\191\179\147\125\55\8\163\53\57\137\117\240\166\87\109\45\52\34\245\89\240\133\47\136\137\13\249\22\108\175\168\191\203\222\115\129\152\238\95\80\77\170\79\156\138\127\13\90\19\3\222\121\4\109\215\108\105\50\205\51\118\188\223\203\255\226\79\167\247\203\98\228\177\15\168\160\230\83\94\79\86\67\240\87\38\65\254\0\75",53) .. (lIllII1IIl11.name .. (llI1lIllIll1("\67\238\131\122\214\108\48\233\155\129\166\73\202\102\101\88\209\10\111\128\8\174\177\76\43\28\117\49\255\95\232\136\97\129\249\16\182\18\92\215\178\224\146\164\107\155\209\225\176\13\7\178\116\129\203\46\9\90\54\19\222\58\91\12",52) .. lI1llIlI1(lIllII1IIl11.code,9000))))))))))) end;



function l111IIlIlllI.onErr(l1lIIIll,lIIl1I1I111I1) 
local lllI1l1I=l111IIlIlllI.rows[l1lIIIll];
if not lllI1l1I then 
return  end;

local lll1lII11l1ll=l111IIlIlllI.err[l1lIIIll] or {n=0};
l111IIlIlllI.err[l1lIIIll]=lll1lII11l1ll;
lll1lII11l1ll.n,lll1lII11l1ll.msg,lll1lII11l1ll.at=lll1lII11l1ll.n + 1,lIIl1I1I111I1,os.clock();
if lll1lII11l1ll.n > 1 then 
return  end;

local lI11IIII1=lllI1l1I.name or llI1lIllIll1("\129\147\100\103\19\159",127);
if not lllI1l1I.fix then 
local lIIlIl1lll1l1=lll1l1ll:Button({Name=llI1lIllIll1("\72\114\126\240",157) .. lI11IIII1,Action=llI1lIllIll1("\243\187\109",50),Callback=function() 
l111IIlIlllI.fix(l1lIIIll) end});

lllI1l1I.fix=lIIlIl1lll1l1._frame end;

if ((l1Ill11l111I.aiAutoFix and (not l111IIlIlllI.fixing[l1lIIIll])) and (not lI1Ill1II1Il1.running)) and (not l111IIlIlllI.auto) then 
ll1IlIII11l:Notify({Title=lI11IIII1 .. llI1lIllIll1("\243\83\160\93\226\16",102),Content=llI1lIllIll1("\179\120\80\28\187\86\1\47\146\110\17\252\14\247\187\126\87\9\49\140\4\224\230\216",124),Type=llI1lIllIll1("\208\152\136\161\179\114\98",91)});
l111IIlIlllI.fix(l1lIIIll) else 

ll1IlIII11l:Notify({Title=lI11IIII1 .. llI1lIllIll1("\199\219\200\224\241\57",27),Content=lI1llIlI1(lIIl1I1I111I1,90) .. llI1lIllIll1("\142\102\48\193\159\249\196\180\86\166\171\158\55\182\146\84\254\69\238\3\102\120\105\119\242\9\25\104\240\94",8),Type=llI1lIllIll1("\6\30\102\61\145\207\32",241)}) end end;


l111IIlIlllI.logConn=lII11II1l.MessageOut:Connect(function(l111I1111II,lIIIIll111lIl) 
if lIIIIll111lIl == Enum.MessageType.MessageError then 
local l1I1IlIlllI1=string.match(tostring(l111I1111II),llI1lIllIll1("\250\1\239\180\109\46\74\98\54\79\164",199));
if l1I1IlIlllI1 and l111IIlIlllI.rows[l1I1IlIlllI1] then 
l111IIlIlllI.onErr(l1I1IlIlllI1,tostring(l111I1111II)) end end end);



ll1IlIII11l:OnUnload(function() 
l111IIlIlllI.logConn:Disconnect();

for l1IIl1II11,llIllI1lI1ll in pairs(l111IIlIlllI.rows) do 
pcall(llIllI1lI1ll.stop) end end);


lll1l1ll:Toggle({Name=llI1lIllIll1("\183\145\70\195\143\232\66\225\86\191\18\161\222\60\95\71\105\13\221\115\63\115\157\115\55\210\199\46\127",78),Flag=llI1lIllIll1("\127\159\140\68\59\39\27\45\234",184),Default=false});
local function l1llIIIIIII(l11IlIl11,lllI111lIIII1,lIlIIlIII1llI,ll111II111) 
l11IlIl11=l111Il1I1IIII(l11IlIl11);
lIlIIlIII1llI=tostring(lIlIIlIII1llI or llI1lIllIll1("",211));
if ((# l11IlIl11) < 2) or ((# l11IlIl11) > 40) then 
return nil,llI1lIllIll1("\208\55\64\180\143\197\136\151\70\247\187\235\25\180\239\169\65\230\169\81\31\91\101\117\208\38\42\74\236\100\44",24) end;

if ((# lIlIIlIII1llI) < 10) or ((# lIlIIlIII1llI) > 30000) then 
return nil,llI1lIllIll1("\36\31\49\57\186\22\242\198\36\131\231\1\239\94\90\203\247\180\138\163\42\131\158\248\182",220) end;

local lIlIll1llIII,l1111l11IIl1l=lI1I1IllllIl1(lIlIIlIII1llI);
if not lIlIll1llIII then 
return nil,llI1lIllIll1("\99\125\184\54\62\95\233\16\115\210\61\214\108\213\255\235\212\235\38\214\206\138",174) .. l1111l11IIl1l end;

local l111lII1lI,l1IlIII111I1=loadstring(llI1lIllIll1("\46\251\30\226\140\103\159\225\20\248\12\82\219\253\226\136\156\87\153\156\224\251\92\78\174\93\156\135\114\1\124\89\76\143\125",239) .. lIlIIlIII1llI);
if not l111lII1lI then 
return nil,llI1lIllIll1("\17\248\253\171\89\162\224\120\157\38\51\206\139\216\174\187\143\119\96\18\172\108\63",16) .. tostring(l1IlIII111I1) end;

local l11llll1lI=(ll111II111 and llI1lIllIll1("\139",30)) or l111IIlIlllI.gameKey;
local l1IIlIl1I111;
for lIl1111lllIII,llll1II1I in ipairs(l111IIlIlllI.scripts) do 
if (llll1II1I.name == l11IlIl11) and ((llll1II1I.place == l11llll1lI) or ((l11llll1lI == l111IIlIlllI.gameKey) and (llll1II1I.place == tostring(game.PlaceId)))) then 
llll1II1I.place=l11llll1lI;
l1IIlIl1I111=llll1II1I end end;


if l1IIlIl1I111 then 
llIl1lIl(l1IIlIl1I111.id);
l1IIlIl1I111.about,l1IIlIl1I111.code=l111Il1I1IIII(lllI111lIIII1),lIlIIlIII1llI else 

l1IIlIl1I111={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l11IlIl11,about=l111Il1I1IIII(lllI111lIIII1),code=lIlIIlIII1llI,place=l11llll1lI};
table.insert(l111IIlIlllI.scripts,l1IIlIl1I111) end;

l1Il11Il();
lI1llI1lll(l1IIlIl1I111);
task.spawn(l11lIIlIIIIII,{op=llI1lIllIll1("\129\116\107\39\137\50\80\237\27\242",144),script=l1IIlIl1I111});
return l1IIlIl1I111 end;



l111IIlIlllI.proofs={};
local function lII1lIII1lI(lIl111Il111) 
local llIl1IIIllII1={};
local llI1ll1l1I1=llIII11lIlI:FindFirstChild(llI1lIllIll1("\159\116\147\118\12\231\152\144\160\92\157",70));
for l1Il1l1ll,l1ll1l1Illll1 in ipairs((llI1ll1l1I1 and llI1ll1l1I1:GetChildren()) or {}) do 
if l1ll1l1Illll1:IsA(llI1lIllIll1("\7\57\242\246\232\184\44\153\246",238)) then 
llIl1IIIllII1[llI1lIllIll1("\209\51\40\74\169",192) .. l1ll1l1Illll1.Name]=l1ll1l1Illll1.Value end end;


for l111111l1II1l,llIlI1II1I in pairs(llIII11lIlI:GetAttributes()) do 
if ((type(llIlI1II1I) == llI1lIllIll1("\239\91\58\215\51\204",212)) or (type(llIlI1II1I) == llI1lIllIll1("\178\92\156\122\115\45",126))) or (type(llIlI1II1I) == llI1lIllIll1("\130\198\16\224\29\82\173",21)) then 
llIl1IIIllII1[llI1lIllIll1("\35\224\9\241\192",239) .. l111111l1II1l]=llIlI1II1I end end;


local lII1IlIIl1I=llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\229\152\153\164\170\125\102\96",91));
llIl1IIIllII1[llI1lIllIll1("\4\86\160\80\155\131\58\67\14\25\7\211\50\23\109\216\107",133)]=(lII1IlIIl1I and (# lII1IlIIl1I:GetChildren())) or 0;
local llIl1lI1l1I=llIII11lIlI.Character;
local lll1Ill1ll1lI,l111II1IIll=llIl1lI1l1I and llIl1lI1l1I:FindFirstChild(llI1lIllIll1("\24\108\130\125\230\172\90\41\28\52\41\228\41\230\158\47",165)),llIl1lI1l1I and llIl1lI1l1I:FindFirstChildOfClass(llI1lIllIll1("\218\81\160\178\222\88\245\161",63));
if l111II1IIll then 
llIl1IIIllII1[llI1lIllIll1("\214\51\76\189\219\192",24)]=math.floor(l111II1IIll.Health) end;

llIl1IIIllII1._pos=(lll1Ill1ll1lI and lll1Ill1ll1lI.Position) or nil;
if lIl111Il111 then 
local l1lIlIIIl,llll11IIIIlI=pcall(lIl111Il111);
if l1lIlIIIl then 
if type(llll11IIIIlI) == llI1lIllIll1("\230\69\175\191\213",63) then 
for l111l1Ill1Il,lI1lI11I11lIl in pairs(llll11IIIIlI) do 
llIl1IIIllII1[llI1lIllIll1("\26\108\107\108\127\190\80\27",139) .. tostring(l111l1Ill1Il)]=lI1lI11I11lIl end else 


llIl1IIIllII1[llI1lIllIll1("\29\92\174\79\157\209\54",133)]=llll11IIIIlI end else 


llIl1IIIllII1[llI1lIllIll1("\12\10\101\208\125\195\50\148\53\89\169\218\212",225)]=tostring(llll11IIIIlI) end end;


return llIl1IIIllII1 end;

function l1I1llIl.verify(lI1IIlIll1lIl) 
local lIl1III1IIll1=tostring(lI1IIlIll1lIl.code or llI1lIllIll1("",126));
if (lIl1III1IIll1 == llI1lIllIll1("",172)) and lI1IIlIll1lIl.name then 
for l1II1IIl,l1111ll1II in ipairs(l111IIlIlllI.scripts) do 
if l111IIlII(l1111ll1II.name) == l111IIlII(lI1IIlIll1lIl.name) then 
lIl1III1IIll1=l1111ll1II.code end end end;



if lIl1III1IIll1 == llI1lIllIll1("",108) then 
return {error=llI1lIllIll1("\192\144\140\170\250\127\106\111\29\239\59\111\211\100\156\170\23\39\43\50\47\172\26\29\200\62\196\222\34\246\1\91\231\170\173\134\142\95\141",91)} end;

local lIlII1Il1I11l,llI11Il11l=lI1I1IllllIl1(lIl1III1IIll1);
if not lIlII1Il1I11l then 
return {error=llI1lIllIll1("\243\8\101\121\106\101\178\1\101\65\234\70\14\153\62\213\132\158\251\249\218\144",138) .. llI11Il11l} end;

if lI1Ill1II1Il1.noCode then 
return {error=llI1lIllIll1("\144\164\246\144\108\101\17\162\35\106\134\115\230\227\71\34\110\41\51\254\89\228\153\40\148\198\18\172\27\92\167\184\254\130\152\32\157\159\245\88\80\83\160\94",109)} end;

local lIIllII11I=l1Ill11l111I.aiApprove or llI1lIllIll1("\30\54\253\230\173\138\40\152\179\27\253\16",238);
if (lIIllII11I == llI1lIllIll1("\107\176\248\19\70\24\110\123\198\34",136)) or ((lIIllII11I == llI1lIllIll1("\125\170\78\86\112\231\89\23\171\18\195\133",159)) and (not lI1Ill1II1Il1.jobApproved)) then 
if not llIl111IIll(lIl1III1IIll1,llI1lIllIll1("\140\10\199\137\51\132\124\6\228\201\140\80\88\204\116\59\46\154\51\45\144\5\231\176\73\29\9\111\46\243\165\251\138\32\162\248\83\249\0\111\192\166\184\180\185\51",51)) then 
return {error=llI1lIllIll1("\220\119\193\205\108\183\74\26\245\57\105\68\83\140\85\78\60\207\64\21\246\80\224\138\100\29",67)} end;

lI1Ill1II1Il1.jobApproved=true end;

local l1llIlIII;
if lI1IIlIll1lIl.measure and (lI1IIlIll1lIl.measure ~= llI1lIllIll1("",0)) then 
l1llIlIII=loadstring(llI1lIllIll1("\129\116\134\103\27\251\203",70) .. lI1IIlIll1lIl.measure) or loadstring(lI1IIlIll1lIl.measure) end;

local ll111lIIlI=math.clamp(tonumber(lI1IIlIll1lIl.seconds) or 12,3,60);

llI11l1Ill(true,llI1lIllIll1("\38\191\243\6\142\103\43\206\231\132\189\185\58\152\96\11\164\78\113\154\100\222\212\25\58\47\8\41\228\27\95\56\127",36));
local l11ll11I11lI=lII1lIII1lI(l1llIlIII);
local l1lIl1I1I111=os.clock();
task.wait(math.min(4,ll111lIIlI));
local l11Illll=lII1lIII1lI(l1llIlIII);
local l1IIIl1lI=math.max(0.5,os.clock() - l1lIl1I1I111);
local lI111lll={};
for l1l1Il1I1l1II,lI1II1l1 in pairs(l11Illll) do 
local lIIllIllI111I=l11ll11I11lI[l1l1Il1I1l1II];
if (l1l1Il1I1l1II ~= llI1lIllIll1("\152\128\186\175",92)) and (lIIllIllI111I ~= lI1II1l1) then 
lI111lll[l1l1Il1I1l1II]=(((type(lI1II1l1) == llI1lIllIll1("\223\202\185\113\221\147",49)) and (type(lIIllIllI111I) == llI1lIllIll1("\185\181\136\174\111\157",76))) and ((lI1II1l1 - lIIllIllI111I) / l1IIIl1lI)) or true end end;


local l111lIIIllll={id=llI1lIllIll1("\78\121\121\207\47",173) .. tostring(math.floor(os.clock() * 1000)),name=llI1lIllIll1("\183\98\90\83\156\63\85\35\146\58",124),code=lIl1III1IIll1};
local l1II1lIl={};
local l1l1llIII=l111IIlIlllI.onErr;
l111IIlIlllI.onErr=function(l1111l111,l1I1I1llll1l) 
if l1111l111 == l111lIIIllll.id then 
table.insert(l1II1lIl,lI1llIlI1(l1I1I1llll1l,300)) else 

l1l1llIII(l1111l111,l1I1I1llll1l) end end;


local lIIl1lll=lll11l1IlIIll(l111lIIIllll);
local l11ll11I11II=os.clock();
llI11l1Ill(true,llI1lIllIll1("\53\171\132\97\159\112\50\185\145\143\183\12",52) .. (ll111lIIlI .. llI1lIllIll1("\87\122\36\49\36",139)));
while ((lIIl1lll and ((os.clock() - l11ll11I11II) < ll111lIIlI)) and (not lI1Ill1II1Il1.stopped)) and ((# l1II1lIl) == 0) do 
task.wait(0.25) end;

if lIIl1lll then 
lIIl1lll() end;

l111IIlIlllI.onErr=l1l1llIII;
task.wait(0.3);
local l1Ill1I1II1=lII1lIII1lI(l1llIlIII);
local l1llIllIl={};
local l1l1lI11llll1=math.max(0.5,os.clock() - l11ll11I11II);
for l1III1I1l1,lII11llI1ll in pairs(l1Ill1I1II1) do 
local lllI1lIll=l11Illll[l1III1I1l1];
local l1I11l11l1I1=false;
if ((l1III1I1l1 ~= llI1lIllIll1("\30\63\75\240",193)) and (lllI1lIll ~= lII11llI1ll)) and (lI111lll[l1III1I1l1] ~= nil) then 

if ((type(lI111lll[l1III1I1l1]) == llI1lIllIll1("\188\66\84\76\252\84",176)) and (type(lII11llI1ll) == llI1lIllIll1("\101\141\65\5\234\147",87))) and (type(lllI1lIll) == llI1lIllIll1("\46\110\134\231\211\225",9)) then 
local llI1lI1lIIl=(lII11llI1ll - lllI1lIll) / l1l1lI11llll1;
l1I11l11l1I1=math.abs(llI1lI1lIIl - lI111lll[l1III1I1l1]) <= math.max(0.5,math.abs(lI111lll[l1III1I1l1]) * 0.5) else 

l1I11l11l1I1=true end end;


if ((l1III1I1l1 ~= llI1lIllIll1("\40\121\101\108",139)) and (lllI1lIll ~= lII11llI1ll)) and (not l1I11l11l1I1) then 
if (type(lII11llI1ll) == llI1lIllIll1("\47\58\73\225\77\35",193)) and (type(lllI1lIll) == llI1lIllIll1("\125\132\127\144\172\71",166)) then 
table.insert(l1llIllIl,string.format(llI1lIllIll1("\146\211\165\201\89\239\252\136\17\187\180\5\14\235\174\14\46",44),l1III1I1l1,tostring(lllI1lIll),tostring(lII11llI1ll),lII11llI1ll - lllI1lIll)) else 

table.insert(l1llIllIl,l1III1I1l1 .. (llI1lIllIll1("\185\65",54) .. (tostring(lllI1lIll) .. (llI1lIllIll1("\133\239\91\226",34) .. tostring(lII11llI1ll))))) end end end;



local llI1ll1IIlI=((l11Illll._pos and l1Ill1I1II1._pos) and math.floor((l1Ill1I1II1._pos - l11Illll._pos).Magnitude)) or 0;
if llI1ll1IIlI > 5 then 
table.insert(l1llIllIl,llI1lIllIll1("\5\176\18\72\167\32",131) .. (llI1ll1IIlI .. llI1lIllIll1("\241\13\83\176\98\157",132))) end;

local lII111Il1lIII;
if not lIIl1lll then 
lII111Il1lIII=llI1lIllIll1("\235\80\224\168\3\68\173\251\71\87\85\123\58\191\42\38\72\230\120\56",99) elseif (# l1II1lIl) > 0 then 

lII111Il1lIII=llI1lIllIll1("\219\249\228\15\251\151\171\3\217\149\106\220\90\22\253\131\135\85\65",13) elseif (# l1llIllIl) > 0 then 

lII111Il1lIII=llI1lIllIll1("\137\121\31\250\138\140\7\4",88) .. table.concat(l1llIllIl,llI1lIllIll1("\2\91",189)) else 

lII111Il1lIII=llI1lIllIll1("\141\110\226\79\28\228\104\97\67\89\156\79\72\122\142\34\18\255\21\247",86) end;

l111IIlIlllI.proofs[lIl1III1IIll1]={verdict=lII111Il1lIII,ok=((lIIl1lll ~= nil) and ((# l1II1lIl) == 0)) and ((# l1llIllIl) > 0),clean=(lIIl1lll ~= nil) and ((# l1II1lIl) == 0)};
llllIlI1II1(llI1lIllIll1("\49\255\140\131\95\26\214",106) .. lI1llIlI1(lII111Il1lIII,120));
return {seconds=math.floor(os.clock() - l11ll11I11II),verdict=lII111Il1lIII,changes=l1llIllIl,errors=l1II1lIl,note=(((# l1llIllIl) == 0) and llI1lIllIll1("\175\167\122\155\148\4\186\90\64\169\99\140\222\32\63\122\81\49\216\67\25\114\200\42\214\55\212\55\74\161\139\205\242\200\79\243\179\255\80\248\166\83\2\173\247\69\72\87\99\125\187\45\97\26\253\75\32\194\114\223\108\148\248\241\211\237\110\155\220\138\81\207\130\33\167\90\9\247\126\103\66\81\145\77\13\40\136\62\6\227\28\251\135\114\75\13\53\129\78\242\243\174\93\174\230\18\150\34\56\194\154\157\191\246",94)) or nil} end;

function l1I1llIl.make_button(lllIll1l) 
local l1111lI1lll=tostring(lllIll1l.code or llI1lIllIll1("",137));

local lll111l1=lllIll1l.visual == true;
local lIllI1II1=l111IIlIlllI.proofs[l1111lI1lll];
if (not lIllI1II1) and (not lll111l1) then 
local ll11I1II=l1I1llIl.verify({code=l1111lI1lll,seconds=lllIll1l.seconds or 12,measure=lllIll1l.measure});
if ll11I1II.error then 
return {error=llI1lIllIll1("\158\73\73\159\127\7\56\158\51\125\191\2\247\167\3\15\11\37\108\64",125) .. ll11I1II.error} end;

lIllI1II1=l111IIlIlllI.proofs[l1111lI1lll] end;

if lIllI1II1 and (not lIllI1II1.clean) then 
return {error=llI1lIllIll1("\110\52\223\229\133\178\168\125\101\53\68\183\0\116\215\100\130\164\84\51\102\23\43\251\5\95\114\50\145\205\34\224\64\19",73) .. (lIllI1II1.verdict .. llI1lIllIll1("\123\74\173\213\153\15\252\236\31\184\109\41\203\225\134\165\187\52\156\100\1\174\2\59",255))} end;

if (lIllI1II1 and (not lIllI1II1.ok)) and (not lll111l1) then 
return {error=llI1lIllIll1("\15\0\112\131\123\208\33\209\52\17\251\193\206\230\206\88\163\176\219\85\184\181\66\87\180\187\6\96\87\96\107\170\36\43\4\237\71\113\212\60\209\101\156\240\166\139",225) .. (lIllI1II1.verdict .. llI1lIllIll1("\81\225\116\91\154\104\212\166\67\101\106\56\35\250\16\91\133\58\133\222\54\242\1\31\239\184\250\163\143\93\197\142\224\95\6\88\160\67\189\192\57\9\88\26\30\217\39\53\97\209\99\109\215\200\33\63\137\204\215\237\255\46\229\191\208\110\224\253\64\184\91\250\27\109\42\124\98\173\91\92\77\182\8\77\236\50\132\140\98\237\186\217\211\15\208\202\180\82\192\143\102\149\52\6\241\201\131\75\10\131\123\119\49\223\39\101\130\14\227\186\84\89\13\39\59\232\165\242\151\58\244\238\22\245\84\96\151\187\191\177\185\44\154\149\11\186\74",147))} end;

local lI111I1I11Ill,l1l1IIIIII1=l1llIIIIIII(lllIll1l.name,lllIll1l.about,l1111lI1lll,lllIll1l.all_games == true);
if not lI111I1I11Ill then 
return {error=l1l1IIIIII1} end;

lI111I1I11Ill.proof=(lIllI1II1 and lIllI1II1.verdict) or llI1lIllIll1("\151\39\4\224\23\242\245\109\24\15\41\140\66\225\254\214\2\170\230\17\149\46\49\198\231\157\176\189\105\138\115\3\232",180);
l1Il11Il();
llllIlI1II1(llI1lIllIll1("\121\69\114\76\217\56\56\66\210\118\125\133",172) .. (lI111I1I11Ill.name .. (llI1lIllIll1("\208\145\8\221\5\70\243\217\207\153\198\14\249\170\237\95\229\233\189\85\248\210\42\20\30\43\212\23\105\119",5) .. lI1llIlI1(lI111I1I11Ill.proof,80))));
return {ok=true,proof=lI111I1I11Ill.proof,where=llI1lIllIll1("\28\201\49\114\255\197\195\229\178\26\237\158\209\83\249\229\73\161\236\198\38\33\26\100\99\162\88\39\0\225\67\39\155\60\212\158\140\177\229\198\223\33\129\147\179\120\209\128\120\216\78\6\236\138\50\86\68\128\120\81\96\134\108\7\254\2\243\190\113\88",7),note=llI1lIllIll1("\163\168\128\236\101\152\159\243\163\94\83\176\116\128\214\105\78\36\85\19\212\127\22\111\213\102\151\33\222\59\53\170\192\201\241\143\66\244\241\223\69\190\180\81\71\188\241\26\39\95\115\122",76)} end;

function l1I1llIl.list_buttons() 
local lIl11I111={};
for lll1111IIl,ll1I1l1l in ipairs(l111IIlIlllI.scripts) do 
table.insert(lIl11I111,{name=ll1I1l1l.name,about=ll1I1l1l.about,where=((ll1I1l1l.place == llI1lIllIll1("\26",197)) and llI1lIllIll1("\79\170\241\65\88\89\96\113\209",136)) or llI1lIllIll1("\55\201\203\49\57\130\218\217\244",246),code=lI1llIlI1(ll1I1l1l.code,1500)}) end;

return {buttons=lIl11I111} end;

function l111IIlIlllI.removeById(l1II1II1) 
task.spawn(l11lIIlIIIIII,{op=llI1lIllIll1("\180\186\168\134\138\72\186\143\253\67",59),id=l1II1II1});
llIl1lIl(l1II1II1);
for l1I11lll1lI11,l1ll1Il1I1 in ipairs(l111IIlIlllI.scripts) do 
if l1ll1Il1I1.id == l1II1II1 then 
table.remove(l111IIlIlllI.scripts,l1I11lll1lI11);
break end end;


l1Il11Il() end;

function l1I1llIl.remove_button(l1llIll1lI) 
for llI111Il1I1I,l1111lII1 in ipairs(l111IIlIlllI.scripts) do 
if l111IIlII(l1111lII1.name) == l111IIlII(l1llIll1lI.name) then 
l111IIlIlllI.removeById(l1111lII1.id);
return {removed=l1111lII1.name} end end;


return {error=llI1lIllIll1("\191\114\83\30\60\36\18\228\251\210\2\187\239\1\186\126\41\204\183\236\183\161\123\158",218)} end;

for lllIlI1lIl1lI,llII1II1lI in ipairs(l1I1l1IIII()) do 
if ((((type(llII1II1lI) == llI1lIllIll1("\211\177\151\144\95",60)) and llII1II1lI.id) and llII1II1lI.name) and llII1II1lI.code) and l111ll11llI(llII1II1lI) then 
table.insert(l111IIlIlllI.scripts,llII1II1lI) end end;



do 
local l1l11l11l1=l1I1l1IIII();
l111IIlIlllI.others={};
for lIllI1Il1l1I,l111ll11I11 in ipairs(l1l11l11l1) do 
if (type(l111ll11I11) == llI1lIllIll1("\246\53\223\175\197",47)) and (not l111ll11llI(l111ll11I11)) then 
table.insert(l111IIlIlllI.others,l111ll11I11) end end;


l1Il11Il=function() 
local lIII1lIlI={};
for lI1l1II1,lIllllIlI in ipairs(l111IIlIlllI.others) do 
table.insert(lIII1lIlI,lIllllIlI) end;

for lIlI1ll1I,lIlI1lI1 in ipairs(l111IIlIlllI.scripts) do 
table.insert(lIII1lIlI,lIlI1lI1) end;

pcall(function() 
if writefile then 
writefile(lllIlIIIl1Il1,lIll1ll11(lIII1lIlI)) end end) end end;




for l1I1lIIIll11l,lI1ll1IIll in ipairs(l111IIlIlllI.scripts) do 
if (lI1ll1IIll.place == tostring(game.PlaceId)) and (lI1ll1IIll.place ~= l111IIlIlllI.gameKey) then 
lI1ll1IIll.place=l111IIlIlllI.gameKey end;

lI1llI1lll(lI1ll1IIll) end;

l1Il11Il();


l111IIlIlllI.cloud=lll1l1ll:Label(llI1lIllIll1("\209\72\162\166\212\23\254\164\72\179\185\247\85\33\81\127\103\183\86\42\78\224\2\123\149",63));
function l111IIlIlllI.sync() 
local l1IllII1I11=l11lIIlIIIIII({op=llI1lIllIll1("\16\226\48\203\137\113\196\248\216\203\10",214)});
if (type(l1IllII1I11) ~= llI1lIllIll1("\164\202\57\89\67",153)) or (type(l1IllII1I11.scripts) ~= llI1lIllIll1("\117\110\6\175\13",129)) then 
l111IIlIlllI.cloud:Set(llI1lIllIll1("\72\148\67\18\235\193\112\86\65\159\104\83\122\199\35\19\253\4\245\185\122\81\74",87) .. (tostring((l1IllII1I11 and l1IllII1I11.error) or llI1lIllIll1("\219\189\53\211\149\122\141\79\19",50)) .. llI1lIllIll1("\58\223\50\161\168\67\46\32\65\39\224\83\9\130\52\137\131\49\234\13\87\160\245",166)));
return  end;

local l11I1Illl1l,llIllI1I1={},{};
for l1l11I1ll,l11II111III in ipairs(l1IllII1I11.deleted or {}) do 
l11I1Illl1l[tostring(l11II111III)]=true end;

for lll1IIl11,lIl11I1ll in ipairs({l111IIlIlllI.scripts,l111IIlIlllI.others}) do 
for lIIII1lI=# lIl11I1ll,1,- 1 do 
local lll11l111=lIl11I1ll[lIIII1lI];
if l11I1Illl1l[lll11l111.id] then 
if lIl11I1ll == l111IIlIlllI.scripts then 
llIl1lIl(lll11l111.id) end;

table.remove(lIl11I1ll,lIIII1lI) else 

llIllI1I1[lll11l111.id]=true end end end;



local l111llllI1II,lI11l111l1={},0;
for l1lIlI111II,llIIlll1IlII in ipairs(l1IllII1I11.scripts) do 
if (((type(llIIlll1IlII) == llI1lIllIll1("\250\7\95\173\186",40)) and llIIlll1IlII.id) and llIIlll1IlII.name) and llIIlll1IlII.code then 
l111llllI1II[llIIlll1IlII.id]=true;
if not llIllI1I1[llIIlll1IlII.id] then 
lI11l111l1=lI11l111l1 + 1;
if l111ll11llI(llIIlll1IlII) then 
table.insert(l111IIlIlllI.scripts,llIIlll1IlII);
lI1llI1lll(llIIlll1IlII) else 

table.insert(l111IIlIlllI.others,llIIlll1IlII) end end end end;




local ll1l1lI1=0;
for l1IIl1I1lI,llllll1I11 in ipairs({l111IIlIlllI.scripts,l111IIlIlllI.others}) do 
for lllll1III,lIl1II111I in ipairs(llllll1I11) do 
if not l111llllI1II[lIl1II111I.id] then 
ll1l1lI1=ll1l1lI1 + 1;
l11lIIlIIIIII({op=llI1lIllIll1("\27\188\22\68\179\116\187\207\50\45",131),script=lIl1II111I}) end end end;



l1Il11Il();
l111IIlIlllI.cloud:Set(llI1lIllIll1("\82\115\27\134\60\33\133\5\227\176\94\53\76\115\49\246\161\175\38\244\200\177",145) .. (((# l111IIlIlllI.scripts) + (# l111IIlIlllI.others)) .. (llI1lIllIll1("\2\180\168\200\108\242",64) .. ((((lI11l111l1 > 0) and (llI1lIllIll1("\14\212",143) .. (lI11l111l1 .. llI1lIllIll1("\131\35\240\13\76\162\179\160\209\154\95\128\134",22)))) or llI1lIllIll1("",211)) .. (((ll1l1lI1 > 0) and (llI1lIllIll1("\217\178",114) .. (ll1l1lI1 .. llI1lIllIll1("\53\7\133\62\116\136\126\239\165",146)))) or llI1lIllIll1("",42)))))) end;

task.delay(4,function() 
pcall(l111IIlIlllI.sync) end);



l111IIlIlllI.verFile=llI1lIllIll1("\5\215\15\83\186\211\188\146\205\83\188\142\229\81\233\71\244",23) .. (tostring(game.GameId) .. llI1lIllIll1("\62\1\232\154\136",89));
function l111IIlIlllI.remoteList() 
local l1IlllIII={};
for lI111lII1I,ll1I1lI1I1 in ipairs(l111111Il1ll:GetDescendants()) do 
if ((ll1I1lI1I1:IsA(llI1lIllIll1("\39\119\56\157\207\44\255\28\68\163\215",242)) or ll1I1lI1I1:IsA(llI1lIllIll1("\89\157\65\8\251\132\84\66\76\151\105\74\47\137",87))) or ll1I1lI1I1:IsA(llI1lIllIll1("\84\6\220\54\49\99\220\120\47\196\240\39\116\138\207\209\212\238\59\173\185",190))) and ((# l1IlllIII) < 1500) then 
local l1I11lIlll1I=ll1I1lI1I1.Name;

if not ((((# l1I11lIlll1I) >= 16) and (not l1I11lIlll1I:find(llI1lIllIll1("\18\58",203)))) and l1I11lIlll1I:find(llI1lIllIll1("\100\204",254))) then 
table.insert(l1IlllIII,ll1I1lI1I1:GetFullName()) end end end;



table.sort(l1IlllIII);
return l1IlllIII end;

function l111IIlIlllI.checkUpdate(l1I1l1I1l) 
if lI1Ill1II1Il1.running then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\32\98\49\147\207\44\154\9\73\168\192\199",242),Content=llI1lIllIll1("\37\23\113\115\185\232\103\237\19\27\169\208\165\138\208\24\181\157\253\3\233\86\182\93\190\139\50\91\6\98\78\197\62\50\81\221\108\111",241)});
return  end;

local l1l11Ill1={};
for lII1IIl1,ll1II1lllll in ipairs(l111IIlIlllI.scripts) do 
table.insert(l1l11Ill1,ll1II1lllll.name) end;

if (# l1l11Ill1) == 0 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\34\121\110\126\126\169\21\88\64\250\71\6",139),Content=llI1lIllIll1("\8\48\65\147\112\32\209\193\96\117\132\165\247\218\190\43\182\166\208\96\192\180\68\244\89\229\91\97\110\74\125\232\86\94\57\246\24\24\226\48\142",209)});
return  end;

local lI111IIIIll1=l111IIlIlllI.update;
local l1I1II1I1l;
if lI111IIIIll1 then 
l1I1II1I1l=llI1lIllIll1("\102\73\131\118\29\127\205\126\34\213\7\130\186\77\222\215\250\150\94\247\197\179\30\234\148\112\159\119\73\224\155\128\160\92\139\119\61\98\139\63\113\146\11\237\183\5",158) .. (tostring(lI111IIIIll1.from) .. (llI1lIllIll1("\179\92\172\82",38) .. (tostring(lI111IIIIll1.to) .. (llI1lIllIll1("\233\167\21\190\125\62\204\137\155\184\246\146\108\122\19\189\53\125\213\60",53) .. (((((# lI111IIIIll1.removed) > 0) and lI1llIlI1(table.concat(lI111IIIIll1.removed,llI1lIllIll1("\43\16",156)),1500)) or llI1lIllIll1("\208\57\67\180",24)) .. (llI1lIllIll1("\137\51\135\111\54\209\158\135\241\185\122\103\104\30\247\74",54) .. (((((# lI111IIIIll1.added) > 0) and lI1llIlI1(table.concat(lI111IIIIll1.added,llI1lIllIll1("\29\31",177)),1500)) or llI1lIllIll1("\173\78\76\167",118)) .. ((((# lI111IIIIll1.affected) > 0) and (llI1lIllIll1("\130\108\243\164\87\67\172\250\20\25\77\103\117\175\32\107\91\224\112\56\147\62\213\98\146\250\170\254\170\62\208\214\199\105\193\137\35\178\65\18\232\109\127\21\26",99) .. table.concat(lI111IIIIll1.affected,llI1lIllIll1("\89\50",242)))) or llI1lIllIll1("",59))))))))) else 



l1I1II1I1l=llI1lIllIll1("\210\58\74\88\90\72\246\120\13\103\198\105\75\145\43\201\154\152\247\188\203\201\102\198\208",138) .. (((l1I1l1I1l and llI1lIllIll1("",75)) or llI1lIllIll1("\82\182\131\126\79\29\205\192\19\227\252\238\10\163\234\115",216)) .. llI1lIllIll1("\222\167",11)) end;

pcall(function() 
lI1III1lI:SelectTab(l11llll1l) end);

task.spawn(l1Il11lII1,l1I1II1I1l .. (llI1lIllIll1("\68\22\63\176\10\240\133\47\131\193\26\255\88\90\173\253\170\131\159\115\201\144\253\70\21\3\239",221) .. (table.concat(l1l11Ill1,llI1lIllIll1("\157\159",49)) .. llI1lIllIll1("\123\152\232\23\198\107\36\202\175\208\186\178\127\223\41\10\168\29\99\170\116\139\193\77\56\46\22\108\226\14\2\54\37\150\194\101\229\1\65\172\142\234\213\149\92\255\136\242\1\251\68\176\69\254\230\54\90\69\113\4\195\33\54\22\197\118\38\209\134\39\118\201\224\223\251\249\122\208\179\134\115\203\185\84\187\91\17\85\55\102\76\98\174\15\69\62\244\30\9\224\49\142\138\103\2\176\157\219\27\242\196\153\12\171\154\122\132\103\121\185\132\133\164\94\137\103\78\5\146\44\110\149\18\253\233\9\33\25\59\56\182\95\232\136\50\158\242\22\226\87\25\153\177\169\157\236\99\155\209\247\191\26\7\182\103\152\192\105\78\36\85\11\211\43\9\38\204\111\220\48\233\60\96\173\195\207\235\204\95\161\181\211\67\190\179\77\67\238\214\40\74\117\53\114\187\82\36\6\169\90\63\212\34\158\135\140\249\243\133\248\34\202\145\166\99\209\136\99\230\90\0\250\147\57\27\28\188\112\83\102\149\38\18\181\25\234\189\124\5\19\101\222\31\225\177\128\20\172\238\3\159\46\35\198\181\208\227\252\105\223\117\9\225\30\101\154\96\155\149\77\63\37\28\108\249\27\24\122\61\222\208\42\244\5\11\233\241\185\134\137\91\179\193\242\78\225\91\166\12\254\255\44\68\84\37\15\194\42\50\93\145\106\47\192\134\62\100\157\239\195\181\232\50\218\184\134\116\221\178\21\165\74\28\21\123\32\64\116\163\92\69\120\177\113\9\233\63\142\134\104\11\252\149\221\90\236\214\175\21\173\159\53\153\117\117\238\159\133\171\12\156\106\99\31\151\39\39\136\3\239\182\92\53\21\49\124\251\95\226\142\32\128\240\16\182\86\90\203\247\169\145\236\99\156\209\224\184\13\82\164\106\206\196\39\67\112\28\8\201\127\17\103\213\102\196\117\211\38\124\170\195\137\190\204\68\160\241\219\84\255\180\80\84\175\231\5\98\16\118\116\187\81\38\67\161\67\50\212\56\205\213\151\248\244\133\252\56\192\199\179\127\158\207\118\167\87\69\254\143\105\25\28\159\49\70\104\193\7\87\226\23\237\245\112\25\64\36\140\9\238\227\223\95\254\193\12\136\103\54\193\231\135\188\168\114\223\96\70\178\6\120\135\98\222\217\80\36\52\95\108\228\14\28\115\113\211\135\42\237\78\10\233\193\185\141\153\94\255\206\166\79\225\67\245\70\172\250\47\82\78\37\67\138\45\35\89\218\123\41\133\142\57\109\144\174\158",36)))) end;


task.delay(8,function() 
local lIll11lll,llll1l1I=pcall(function() 
return ((isfile and isfile(l111IIlIlllI.verFile)) and readfile(l111IIlIlllI.verFile)) or nil end);

local lIlI1I11l11;
if lIll11lll and llll1l1I then 
local l1I11l1lI,llll111llI=pcall(llll1ll111.JSONDecode,llll1ll111,llll1l1I);
lIlI1I11l11=((l1I11l1lI and (type(llll111llI) == llI1lIllIll1("\172\14\214\145\118",51))) and llll111llI) or nil end;

local lIII1I1II=l111IIlIlllI.remoteList();
local l1I1ll1I={ver=game.PlaceVersion,remotes=lIII1I1II,at=os.time()};
if ((lIlI1I11l11 and lIlI1I11l11.ver) and (lIlI1I11l11.ver ~= l1I1ll1I.ver)) and (type(lIlI1I11l11.remotes) == llI1lIllIll1("\101\188\209\208\236",26)) then 
local l11II1111,l11IIlIlll={},{};
for l1II1Il1IlI1l,llll1l1Il in ipairs(lIlI1I11l11.remotes) do 
l11II1111[llll1l1Il]=true end;

for l1lllIl11II,lIIlI1II in ipairs(lIII1I1II) do 
l11IIlIlll[lIIlI1II]=true end;

local l11I1lI1IIlI={from=lIlI1I11l11.ver,to=l1I1ll1I.ver,added={},removed={},affected={}};
for l1l1IlIl11l1,ll1II1IlIll in ipairs(lIII1I1II) do 
if not l11II1111[ll1II1IlIll] then 
table.insert(l11I1lI1IIlI.added,ll1II1IlIll) end end;


for lllI11l1l1Ill,llII111l in ipairs(lIlI1I11l11.remotes) do 
if not l11IIlIlll[llII111l] then 
table.insert(l11I1lI1IIlI.removed,llII111l) end end;


for lI1ll1I1lII,lIlll111 in ipairs(l111IIlIlllI.scripts) do 
for l1l1IIlllII1I,llIlll1lII111 in ipairs(l11I1lI1IIlI.removed) do 
local ll1l1llIlI1=string.match(llIlll1lII111,llI1lIllIll1("\26\159\115\22\126\202\23\76\175",159));
if ll1l1llIlI1 and string.find(lIlll111.code,ll1l1llIlI1,1,true) then 
table.insert(l11I1lI1IIlI.affected,lIlll111.name);
break end end end;



l111IIlIlllI.update=l11I1lI1IIlI;
if (# l111IIlIlllI.scripts) > 0 then 
if l111IIlIlllI.updBtn == nil then 
l111IIlIlllI.updBtn=lll1l1ll:Button({Name=llI1lIllIll1("\229\21\240\198\224\18\188\145\122\156\121\51\165\209\129\175\183\135\102\51\29\142\124\118\156\113\248\164\71\36\1",15),Action=llI1lIllIll1("\2\192\11\240\246",254),Callback=function() 
l111IIlIlllI.checkUpdate(true) end}) end;


ll1IlIII11l:Notify({Title=llI1lIllIll1("\213\69\160\182\144\66\236\161\74\172\169\227",63),Content=((((# l11I1lI1IIlI.affected) > 0) and ((# l11I1lI1IIlI.affected) .. llI1lIllIll1("\149\189\115\146\130\102\143\88\65\254\148\133\77\67\158\126\86\98\144\49\110\185\24\255\188\114\5\25\45\112\20\238\248\157\1\183\232\71\186",50))) or llI1lIllIll1("",175)) .. llI1lIllIll1("\51\222\185\186\24\164\175\35\206\75\36\129\140\155\191\189\146\115\122\94\247\118\92\133\123\149\166\31",16),Type=llI1lIllIll1("\217\154\148\94\176\137\235",61)});
if l1Ill11l111I.aiAutoFix and (not l111IIlIlllI.auto) then 
l111IIlIlllI.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(llI1lIllIll1("\160\105\62\213\138\138\163\177\205\96\104\19\172\32\122\159",72))) then 
makefolder(llI1lIllIll1("\190\164\88\33\51\17\32\237\94\24\117\62\157\215\34\246",185)) end;

writefile(l111IIlIlllI.verFile,lIll1ll11(l1I1ll1I)) end) end);


lll1l1ll:Button({Name=llI1lIllIll1("\113\172\72\80\59\183\93\9\231\88\193\158\47\18\229\222\214\23\245\198\179",159),Action=llI1lIllIll1("\148\193\207\156\129",43),Callback=function() 
l111IIlIlllI.checkUpdate(true) end}) end;




do 

local function lllIllI11() 
for llIlI1lI1Il=# lI1Ill1II1Il1.history,1,- 1 do 
local lI1lI1II1I11l=lI1Ill1II1Il1.history[llIlI1lI1Il];
if lI1lI1II1I11l.role == llI1lIllIll1("\88\61\241\87\23",178) then 
local lIIl1lIIIl1l={};
for l1lIlll1I11,lIl1lllI in ipairs(lI1lI1II1I11l.parts or {}) do 
if lIl1lllI.text and (not lIl1lllI.thought) then 
table.insert(lIIl1lIIIl1l,lIl1lllI.text) end end;


if (# lIIl1lIIIl1l) > 0 then 
return table.concat(lIIl1lIIIl1l,llI1lIllIll1("\250",185)) end end end;



return llI1lIllIll1("",138) end;

local function lIIII1lIlIIl(llll1IllI1) 
if l111IIlIlllI.autoLabel then 
l111IIlIlllI.autoLabel:Set(llll1IllI1) end end;


local function l1III1lIII1(lll1l1I1l) 
local lIlII11IIl111=l111IIlIlllI.auto;
if lIlII11IIl111 and (not lIlII11IIl111.stop) then 
lIlII11IIl111.stop,lIlII11IIl111.reason=true,lll1l1I1l;
lI1Ill1II1Il1.stopped=true end end;


local function lll1I111l(ll111IIII,l1I1I1I111,lI1lII1Il) 
if l111IIlIlllI.auto then 
llllIlI1II1(llI1lIllIll1("\163\114\125\17\185\63\115\130\106\214\164\66\111\41\49\54\247\22\29\151\121\148\218\19\224\15\83\166\241\248\190\128\109\151\201\247\93\86\89\164\76\165\217\127",128));
return  end;

if lI1Ill1II1Il1.running then 
llllIlI1II1(llI1lIllIll1("\228\99\158\181\199\234\174\33\194\159\182\102\203\152\41\228\119\26\226\145\54\85\81\138\1\70\48\195\39\3\183\0\241\155\59\38\18\44\222\72\247\246\134\0\172\175",249));
return  end;

ll111IIII=l111Il1I1IIII(ll111IIII);
if ll111IIII == llI1lIllIll1("",219) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\35\242\253\145\57\191\243\2\234",0),Content=llI1lIllIll1("\99\48\58\58\106\237\85\28\135\62\136\141\37\233\22\76\179\247",203),Type=llI1lIllIll1("\183\232\109\130\113\61\196",53)});
return  end;

local llI111ll1II={goal=ll111IIII,ends=os.clock() + (l1I1I1I111 * 60),n=0,deaths=0};
l111IIlIlllI.auto=llI111ll1II;
task.spawn(function() 
llllIlI1II1(llI1lIllIll1("\1\124\235\3\232\186\79\18\10\113\118",181) .. (ll111IIII .. (llI1lIllIll1("\85\58",242) .. (l1I1I1I111 .. llI1lIllIll1("\199\212\211\225\179",27)))));
local l1IlI1lIII=(l1Ill11l111I.aiApprove == llI1lIllIll1("\16\211\123\148\253\168\252\247\57",248)) or llIl111IIll(llI1lIllIll1("\213\24\24\130\99\198",240) .. (ll111IIII .. (llI1lIllIll1("\171\220\39\222\216\144\61",30) .. (l1I1I1I111 .. (llI1lIllIll1("\238\182\175\126\213\39\15\179\5\74\148\33\145\221\99\56\40\14\4\249\73",93) .. (lI1lII1Il .. llI1lIllIll1("\163\18",54)))))),llI1lIllIll1("\91\203\101\63\215\128\5\106\147\214\202\230\246\51\177\244\152\93\225\179\19\188\81\251\4\41\99\107\42\190\64\85\8\246\80\30\163\47\211\145\39\250\245\203\223\92\195\196\170\79\192\149\122\131\52\24\255\134\134\90\10\134\122\121\102\223\23\102\138\16\164\226\7\10\27\41\63\188\241\228\151\35\167\189\28\254\24\54\155\233\164\176\234\111\128\136\28\176\9\13\160\111\128\218\105",227));
lI1Ill1II1Il1.noCode=not l1IlI1lIII;
lI1Ill1II1Il1.keepApproved,lI1Ill1II1Il1.jobApproved=l1IlI1lIII,l1IlI1lIII;
local l11I1lII;
local function llIl11lIl11l() 
local llII11I1l=llIII11lIlI.Character and llIII11lIlI.Character:FindFirstChildOfClass(llI1lIllIll1("\3\205\1\70\161\206\187\147",23));
if llII11I1l then 
l11I1lII=llII11I1l.Died:Connect(function() 
llI111ll1II.deaths=llI111ll1II.deaths + 1;
llI111ll1II.since=(llI111ll1II.since or 0) + 1 end) end end;



llIl11lIl11l();
local l1lII1IlIlIII=llIII11lIlI.CharacterAdded:Connect(function() 
task.wait(1);
if l11I1lII then 
l11I1lII:Disconnect() end;

llIl11lIl11l() end);

local llIlII1IIlIl=true;
while (not llI111ll1II.stop) and (os.clock() < llI111ll1II.ends) do 
llI111ll1II.n=llI111ll1II.n + 1;
while lI1Ill1II1Il1.running and (not llI111ll1II.stop) do 
task.wait(0.5) end;

if llI111ll1II.stop then 
break end;

local lIlllIIllIll1=math.max(0,math.floor((llI111ll1II.ends - os.clock()) / 60));
local l1llI1l1;
if llIlII1IIlIl then 
l1llI1l1=llI1lIllIll1("\102\5\33\51\234\22\45\73\245\46\228\1\247\12\65\247\151\231\234\141\70\245\241",188) .. (ll111IIII .. (llI1lIllIll1("\59\199\168\80\6\166\228\31\98\16",100) .. (l1I1I1I111 .. (llI1lIllIll1("\210\122\112\32\140\50\106\238\78\231\179\69\95\49\109\55\10\226\234\149\105\191\241\77\251\0\40\195\182\232",144) .. (lI1lII1Il .. llI1lIllIll1("\3\178\44\194\254\32\47\116\24\12\158\4\2\115\195\109\137\113\193\55\93\245\222\212\161\159\70\178\169\170\68\245\182\1\76\167\252\1\27\28\115\121\189\40\42\72\226\95\61\213\114\222\102\154\251\247\129\255\39\199\213\138\124\154\132\100\182\69\28\235\109\60\24\24\141\87\66\42\205\44\31\240\21\190\201\122\25\68\41\221\12\179\251\175\28\174\246\19\135\113\121\210\146\128\185\248\109\102\121\37\171\15\114\133\103\128\172\28\103\100\10\45\235\3\93\143\43\159\209\56\162\3\90\177\178\187\159\216\73\138\153\242\68\228\19\165\90\183\137\61\74\86\101\72\194\58\48\99\201\105\99\192\204\38\57\139\222\194\244\234\126\176\189\219\96\132\243\102\186\87\231\85\127\108\68\40\169\92\92\70\189\83\16\161\48\199\152\102\243\241\213\152\17\209\141\179\0\186\156\98\129\123\11\249\142\196\179\77\158\127\100\106\142\46\98\147\22\235\183\66\91\3\56\44\246\163\201\181\3\175\169\81\243\28\45\149\170\228\146\160\97\129\137\74\175\31\83\174\112\150\151\101\20\32\25\29\204\20\4\105\200\42\193\52\194\62\80\245\220\205\245\128\14\178\253\229\83\255\238\77\75\172\252\69\72\64\112\108\171\48\99",150)))))) else 

l1llI1l1=string.format(llI1lIllIll1("\208\205\10\140\157\243\65\229\135\17\177\90\236\22\96\41\72\102\238\16\24\78\189\18\70\229\98\207\144\107\187\248\212\222\10\138\131\250\42\165\146\125\200\50\76\230\197\196\133\65\139\119\61\57\148\52\96\132\66\246\177\64\91\24\48\43\234\163\238\146\40\137\248\75\178\87\45\155\235\136\142\167\101\211\155\3\175\9\87\225\42\133\220\49\4\39\5\25\202\6\68\54\141\108\218\41\146\37\65\180\223\132\227\154\65\184\184\166\29\241\166\68\82\226\240\17\27\83\126\113\176\36\99\26\223\79\35\221\43\146\77\186\197\193\155\168\114\193\216\218\114\200\151\63\226\85\17\224\117\52\87\81\144\74\94\50\136\46\95\177\29\230\129\112\25\19\40\219\11\179\242\164\24\250\240\21\131\118\44\214\219\152\184\182\123\45",46),llI111ll1II.n,lIlllIIllIll1,ll111IIII,llI111ll1II.since or 0) end;

llIlII1IIlIl=false;
llI111ll1II.since=0;
l1Il11lII1(l1llI1l1);
if llI111ll1II.stop then 
break end;

local l111I1lllI1=lllIllI11();
if string.find(string.upper(string.sub(l111I1lllI1,1,14)),llI1lIllIll1("\247\30\252\23",6),1,true) then 
llI111ll1II.stop,llI111ll1II.reason=true,llI1lIllIll1("\116\158\151\7\170\14\74\153",112);
break end;

if llI111ll1II.deaths >= 4 then 
llI111ll1II.stop,llI111ll1II.reason=true,llI1lIllIll1("\88\64\49\195\44\24\242\16\176\223\59\1\15\46\203\27",161);
break end;

local lllIl1llI=os.clock();
while ((not llI111ll1II.stop) and ((os.clock() - lllIl1llI) < lI1lII1Il)) and (os.clock() < llI111ll1II.ends) do 
lIIII1lIlIIl(string.format(llI1lIllIll1("\79\147\201\46\47\49\1\27\246\93\73\59\218\214\159\143\9\118\13\178\199\205\158\143\31\190\183\174\28\226\239\253\236\113\189\65\26\92\45\121\203\41\105\82\236\112\43",168),lI1llIlI1(ll111IIII,26),llI111ll1II.n,math.max(0,math.floor((llI111ll1II.ends - os.clock()) / 60))));
task.wait(2) end end;


l1lII1IlIlIII:Disconnect();
if l11I1lII then 
l11I1lII:Disconnect() end;

local l11l1lII=llI111ll1II.reason or llI1lIllIll1("\86\157\112\70\96\142\63\85\238\24",143);
lIIII1lIlIIl(llI1lIllIll1("\147\145\121\124\0\158\48\106\159\56\234\174\65\40\1\63\39\240\93\171",127) .. (l11l1lII .. llI1lIllIll1("\200",97)));
if l11l1lII ~= llI1lIllIll1("\171\84\64\226\250\9\84\71\116\124",118) then 
lI1Ill1II1Il1.stopped=false;
while lI1Ill1II1Il1.running do 
task.wait(0.3) end;

l1Il11lII1(llI1lIllIll1("\159\190\162\79\185\190\208\100\36\25\138\114\172\131\123",77) .. (l11l1lII .. llI1lIllIll1("\120\179\211\175\189\191\150\43\112\4\144\32\98\157\114\227\175\74\99\53\54\53\182\8\241\131\55\150\206\29\170\82\66\201\188\172\201\150\106\138\146\225\249\82\83\188\88\202\199\40\66\88\12\18\211\40\69\123\202\119\107\45\223\40\127\184\215\156\230\254\15\231\245\198\93\247\181\9\189\163\247\8\35\109\57\51\246\87\44\76\224\2\25\220\58\213\131\137\169\188\222\216\39\223\149\171\122\199\219\109\147\78\77\173\151\132\92\0\152\110\72\32\128\48\120\185\4\245\166\61\91\27\44\36\57\248\225\147\1\183\178\69\186\107\47\212\227\188\171\175\116\151\96\15\182\76",90)));
ll1IlIII11l:Notify({Title=llI1lIllIll1("\74\141\88\8\255\136\126\88\86\212\121\76\46\130",87),Content=lI1llIlI1(lllIllI11(),110)}) end;

lI1Ill1II1Il1.noCode,lI1Ill1II1Il1.keepApproved,lI1Ill1II1Il1.jobApproved=false,false,false;
l111IIlIlllI.auto=nil end) end;


l111IIlIlllI.stopAuto,l111IIlIlllI.startAuto=l1III1lIII1,lll1I111l;

function l111IIlIlllI.autoUI(ll1Il1ll) 
local l1l1I1lI=ll1Il1ll:Section(llI1lIllIll1("\170\109\248\168\95\40\30\56\54",183));
l111IIlIlllI.autoLabel=l1l1I1lI:Label(llI1lIllIll1("\199\255\234\53\151\231\235\114\214\140\31\165\76\83\226\61\121\68\87\172\9\86\50\143\16\24\175\8\193\142\118\67",29));
l1l1I1lI:Input({Name=llI1lIllIll1("\69\187\92\47",175),Placeholder=llI1lIllIll1("\52\118\249\173\173\153\34\134\255\20\241\6\105\214\164\173\143\187\46\146\147\14\253\17\70\164\114\194\212\32\123\53\29\17\200\6",238),Flag=llI1lIllIll1("\241\176\104\179\169\239",101),Callback=function()  end});
l1l1I1lI:Chips({Name=llI1lIllIll1("\71\7\220\115\53\101\202\58\47\206\204\37",190),Flag=llI1lIllIll1("\49\66\154\192\210\236\186\65\188\186",25),Options={llI1lIllIll1("\19\247\233\211\96\248",64),llI1lIllIll1("\125\150\221\108\246\246",232),llI1lIllIll1("\214\153\95\225\17\93",21),llI1lIllIll1("\128\141\228\51\213\136\105",49)},Default=llI1lIllIll1("\157\118\61\140\214\214",8)});
l1l1I1lI:Slider({Name=llI1lIllIll1("\196\216\240\255\49\159\168\200\33\203\161\80\164\71\85\81\100\101\70\99\164\75\66\127",28),Flag=llI1lIllIll1("\211\62\24\123\205\105\10\43\203\52\100",208),Min=60,Max=300,Increment=15,Default=120});
l1l1I1lI:Button({Name=llI1lIllIll1("\97\163\184\252\77\166\174\168\90\169\237\8\83\87\121",80),Action=llI1lIllIll1("\82\218\182\71\162",84),Callback=function() 
local llIlIlI1I11I=tonumber(string.match(tostring(l1Ill11l111I.aiAutoTime or llI1lIllIll1("\114\127\4\238\65\63",193)),llI1lIllIll1("\171\255\173",29))) or 30;
task.spawn(lll1I111l,l1Ill11l111I.aiGoal,llIlIlI1I11I,l1Ill11l111I.aiAutoEvery or 120) end});

l1l1I1lI:Button({Name=llI1lIllIll1("\161\112\130\131\176\182\9\81\164\72\133\203\32\85",95),Action=llI1lIllIll1("\109\127\121\208",173),Danger=true,Callback=function() 
if l111IIlIlllI.auto then 
l1III1lIII1(llI1lIllIll1("\9\86\186\28\155\215\60\93\94\30\2\144\48\19",133)) else 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\47\243\169\78\15\17\33\59\22",200),Content=llI1lIllIll1("\169\221\95\229\11\93\228\169\254\153\131\110\135\158\242\76\94",21)}) end end}) end;



ll1IlIII11l:OnUnload(function() 
l1III1lIII1(llI1lIllIll1("\139\116\160\2\26\233\116\103\84\92",86)) end) end;



do 

local lI1IIllll=lI1III1lI:Tab({Name=llI1lIllIll1("\110\182\171\238\1\100",119),Icon=ll1IlIII11l.IconIds.wand,Hint=llI1lIllIll1("",147)});
local lI111lI1IIl1I={rows={},run={},shown={},last={},bad={},def={}};
local l11IIII11l11l=game:GetService(llI1lIllIll1("\87\235\245\215\211\17\204\223\161\63\198\146\126\128\96\60\242\155\156\86\73\137",251));
local lllI1l11I1l=llI1lIllIll1("\69\37\12\80\202\42\19\101\201\111\196\48\154\44\122\187\194\216\169\139\75\162\180\198\80\237\180\9\65\175\232\12\39\64\116\111\169\19\49\84\228\67\62\192\59\146\131\144\231\172\214\228\37\223\157\165\101\209\149\96\234\90\23\232\131\117\25\91\147\121\85\106\149\43\27\240\6\241\167\109\91\4\42\194\11\251\244\218\1\172\232\1\147\109\49\133\165\133\187\184\118\154\45\21\180\12\100\150\100\151\215\92",188);
local function ll1IIl1l(llll1Ill1l) 
local lIII1lIl1=l1Ill11l111I[llll1Ill1l];
if (lIII1lIl1 == nil) or (lIII1lIl1 == llI1lIllIll1("",119)) then 
lIII1lIl1=lI111lI1IIl1I.def[llll1Ill1l] end;

return lIII1lIl1 end;

local function l111111Il(l1Il11lI1I) 
local l111IlI1ll11l=l1Il11lI1I.Parent;
return l111IIlII(l1Il11lI1I.ActionText .. (llI1lIllIll1("\104",163) .. (l1Il11lI1I.ObjectText .. (llI1lIllIll1("\16",121) .. (((l111IlI1ll11l and l111IlI1ll11l.Name) or llI1lIllIll1("",249)) .. (llI1lIllIll1("\225",65) .. (((l111IlI1ll11l and l111IlI1ll11l.Parent) and l111IlI1ll11l.Parent.Name) or llI1lIllIll1("",38)))))))) end;

local function lI11llI1I1() 
local lIl1I1lIlII=llIII11lIlI.Character;
return lIl1I1lIlII and lIl1I1lIlII:FindFirstChild(llI1lIllIll1("\31\92\71\30\4\195\60\63\90\208\107\57\243\193\54\107",171)),lIl1I1lIlII and lIl1I1lIlII:FindFirstChildOfClass(llI1lIllIll1("\150\67\224\16\97\103\116\96",120)),lIl1I1lIlII end;

lI111lI1IIl1I.kinds={};
lI111lI1IIl1I.kinds.prompts=function(lll1l111lIl,llI1I1l111) 
local ll1l1I11l=l11IIII11l11l.PromptShown:Connect(function(lll11lI1) 
lI111lI1IIl1I.shown[lll11lI1]=true end);

local lIllll1III1II=l11IIII11l11l.PromptHidden:Connect(function(l1lll1IIIlI11) 
lI111lI1IIl1I.shown[l1lll1IIIlI11]=nil end);

task.spawn(function() 
while llI1I1l111() do 
local lIIl1I11l1l=lI1IlI111l11I(ll1IIl1l(lll1l111lIl .. llI1lIllIll1("\45\243\2\1\116\36",223)));
local l1IllIl1I1ll=lI1IlI111l11I(lllI1l11I1l .. (llI1lIllIll1("\252",37) .. tostring(ll1IIl1l(lll1l111lIl .. llI1lIllIll1("\95\43\51\195\59\120",245)) or llI1lIllIll1("",249))));
for ll1lI1lI in pairs(lI111lI1IIl1I.shown) do 
if not ll1lI1lI.Parent then 
lI111lI1IIl1I.shown[ll1lI1lI]=nil elseif ll1lI1lI.Enabled and ((lI111lI1IIl1I.last[ll1lI1lI] or 0) < (os.clock() - 1.5)) then 

local llIl1lIlI1=l111111Il(ll1lI1lI);
if (((# lIIl1I11l1l) == 0) or lI1IIIl1l(llIl1lIlI1,lIIl1I11l1l)) and (not lI1IIIl1l(llIl1lIlI1,l1IllIl1I1ll)) then 
lI111lI1IIl1I.last[ll1lI1lI]=os.clock();
if ll1lI1lI.HoldDuration > 0 then 
pcall(function() 
ll1lI1lI:InputHoldBegin() end);

task.wait(ll1lI1lI.HoldDuration + 0.1);
pcall(function() 
ll1lI1lI:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,ll1lI1lI) end;

break end end end;



task.wait(0.3) end;

ll1l1I11l:Disconnect();
lIllll1III1II:Disconnect() end) end;


lI111lI1IIl1I.kinds.click=function(l1III1lII,lllI1I1lI1Il) 
task.spawn(function() 
while lllI1I1lI1Il() do 
local ll1lIIl1l1ll,lll11l1ll1Il,l1l1I1l1I1II=lI11llI1I1();
local l11lI11IIIl1l=l1l1I1l1I1II and l1l1I1l1I1II:FindFirstChildOfClass(llI1lIllIll1("\83\95\122\112",156));

local l1II1IlIllI1=false;
for lI1IlIlIl,l1ll111Il1 in ipairs(lI11I11ll111:GetPlayers()) do 
local llIlIlIllIl=((l1ll111Il1 ~= llIII11lIlI) and l1ll111Il1.Character) and l1ll111Il1.Character:FindFirstChild(llI1lIllIll1("\216\158\118\20\8\44\199\12\195\240\155\7\136\224\21\144",217));
if (llIlIlIllIl and ll1lIIl1l1ll) and ((llIlIlIllIl.Position - ll1lIIl1l1ll.Position).Magnitude < 35) then 
l1II1IlIllI1=true end end;


if l11lI11IIIl1l and (not l1II1IlIllI1) then 
pcall(function() 
l11lI11IIIl1l:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll1IIl1l(l1III1lII .. llI1lIllIll1("\44\227\19\230\140",198))) or 6,1,10)) end end) end;



lI111lI1IIl1I.kinds.collect=function(lII111l1l1lIl,l1IIlIll1l) 
task.spawn(function() 
local lIlIlI11l1Il,l1I1lIII;
while l1IIlIll1l() do 
local l1111Ill,ll1lI1lIIllII,lllI1lIllIl=lI11llI1I1();
if (l1111Ill and ll1lI1lIIllII) and (ll1lI1lIIllII.Health > 0) then 
if lIlIlI11l1Il and ((not lIlIlI11l1Il.Parent) or ((lIlIlI11l1Il.Position - l1111Ill.Position).Magnitude < 4)) then 
lI111lI1IIl1I.bad[lIlIlI11l1Il]=os.clock() + 3;
lIlIlI11l1Il=nil elseif lIlIlI11l1Il and ((os.clock() - l1I1lIII) > 5) then 

lI111lI1IIl1I.bad[lIlIlI11l1Il]=os.clock() + 25;
lIlIlI11l1Il=nil end;

if not lIlIlI11l1Il then 
local lIIIIIIllI1=lI1IlI111l11I(ll1IIl1l(lII111l1l1lIl .. llI1lIllIll1("\109\179\66\65\52\228",159)));
local llI1l11lIlll1=tonumber(ll1IIl1l(lII111l1l1lIl .. llI1lIllIll1("\225\36\76\191\200\205",24))) or 60;
local lll1l1I1IIl,l1IIllIl=pcall(workspace.GetPartBoundsInRadius,workspace,l1111Ill.Position,llI1l11lIlll1,OverlapParams.new());
local lIIIII1l,llIlII1Il=nil,math.huge;
for l11l11IlII1II,l11111ll1I in ipairs((lll1l1I1IIl and l1IIllIl) or {}) do 
if l11l11IlII1II > 1500 then 
break end;

if ((lI111lI1IIl1I.bad[l11111ll1I] or 0) < os.clock()) and (not l11111ll1I:IsDescendantOf(lllI1lIllIl)) then 
local l1I11l1I=l11111ll1I:FindFirstAncestorOfClass(llI1lIllIll1("\54\231\24\82\211",39));
if not (l1I11l1I and l1I11l1I:FindFirstChildOfClass(llI1lIllIll1("\143\133\184\189\116\144\104\2",92))) then 
local lII1IlllIIl=l111IIlII(l11111ll1I.Name .. (llI1lIllIll1("\1",42) .. ((l11111ll1I.Parent and l11111ll1I.Parent.Name) or llI1lIllIll1("",28))));
if lI1IIIl1l(lII1IlllIIl,lIIIIIIllI1) then 
local lIlI1IIIlIII=(l11111ll1I.Position - l1111Ill.Position).Magnitude;
if (lIlI1IIIlIII > 4) and (lIlI1IIIlIII < llIlII1Il) then 
lIIIII1l,llIlII1Il=l11111ll1I,lIlI1IIIlIII end end end end end;





lIlIlI11l1Il,l1I1lIII=lIIIII1l,os.clock() end;

if lIlIlI11l1Il then 
ll1lI1lIIllII:MoveTo(lIlIlI11l1Il.Position) end end;


task.wait(0.3) end end) end;



lI111lI1IIl1I.kinds.heal=function(llI1III1111I1,lIl111lll1) 
task.spawn(function() 
local llI1l1111l=0;
while lIl111lll1() do 
local lI1ll11IIll,lllI11Il111l1,lI1111IIlIII=lI11llI1I1();
if ((lllI11Il111l1 and (lllI11Il111l1.Health > 0)) and ((lllI11Il111l1.Health / math.max(1,lllI11Il111l1.MaxHealth)) < ((tonumber(ll1IIl1l(llI1III1111I1 .. llI1lIllIll1("\142\175\215\71",81))) or 40) / 100))) and ((os.clock() - llI1l1111l) > 4) then 
local l11l1III11=lI1IlI111l11I(ll1IIl1l(llI1III1111I1 .. llI1lIllIll1("\190\57\24\231\18\237",180)));
local l1ll1IllI;
for l1I11lIlII,llI11IlI1l1 in ipairs({llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\108\26\5\219\41\6\111\208",189)),lI1111IIlIII}) do 
for l11IllIl11,lIIl1lIlI in ipairs((llI11IlI1l1 and llI11IlI1l1:GetChildren()) or {}) do 
if ((not l1ll1IllI) and lIIl1lIlI:IsA(llI1lIllIll1("\133\176\219\95",81))) and lI1IIIl1l(l111IIlII(lIIl1lIlI.Name),l11l1III11) then 
l1ll1IllI=lIIl1lIlI end end end;



if l1ll1IllI then 
llI1l1111l=os.clock();
pcall(function() 
lllI11Il111l1:EquipTool(l1ll1IllI) end);

task.wait(0.25);
pcall(function() 
l1ll1IllI:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1I1lI1I1I(l111IlI11I,l1I1IIlI1IIl1,ll11l111) 
task.spawn(function() 
local lllIII1ll1={};
local l1l1lI1ll=Instance.new(llI1lIllIll1("\36\219\49\7\101\213",207));
l1l1lI1ll.Name=llI1lIllIll1("\196\64\48\220\56\219\189\181",212);
l1l1lI1ll.Parent=(gethui and gethui()) or game:GetService(llI1lIllIll1("\225\27\239\198\135\18\165",15));
while l111IlI11I() do 
local l1I1IIl1111lI=ll11l111();
for lIIIlI1I1I,ll1II1Il in pairs(lllIII1ll1) do 
if (not l1I1IIl1111lI[lIIIlI1I1I]) or (not lIIIlI1I1I.Parent) then 
ll1II1Il:Destroy();
lllIII1ll1[lIIIlI1I1I]=nil end end;


local lIlIl11l1=0;
for ll11IlI1l1II in pairs(l1I1IIl1111lI) do 
lIlIl11l1=lIlIl11l1 + 1;
if (lIlIl11l1 <= 40) and (not lllIII1ll1[ll11IlI1l1II]) then 
local ll111lIII1=Instance.new(llI1lIllIll1("\111\16\29\39\54\245\226\227\140",219));
ll111lIII1.Adornee=ll11IlI1l1II;
ll111lIII1.FillTransparency=0.65;
ll111lIII1.FillColor,ll111lIII1.OutlineColor=l1I1IIlI1IIl1,l1I1IIlI1IIl1;
ll111lIII1.Parent=l1l1lI1ll;
lllIII1ll1[ll11IlI1l1II]=ll111lIII1 end end;


task.wait(1.5) end;

l1l1lI1ll:Destroy() end) end;


lI111lI1IIl1I.kinds.items=function(l1III111,l1l1I1Ill1I) 
l1I1lI1I1I(l1l1I1Ill1I,Color3.fromRGB(80,220,140),function() 
local llIlIIllll={};
local l1lI11I1lI11I=lI11llI1I1();
if l1lI11I1lI11I then 
local l1IIl1II=lI1IlI111l11I(ll1IIl1l(l1III111 .. llI1lIllIll1("\157\80\70\44\141\69",160)));
local lIlI11l1I111l,llII1l1lIIII=pcall(workspace.GetPartBoundsInRadius,workspace,l1lI11I1lI11I.Position,220,OverlapParams.new());
for l1IIIl111lI,lI1IlIll1IlI in ipairs((lIlI11l1I111l and llII1l1lIIII) or {}) do 
if l1IIIl111lI > 2500 then 
break end;

local lIlllllI1I=lI1IlIll1IlI:FindFirstAncestorOfClass(llI1lIllIll1("\78\142\6\231\181",182));
if (not (lIlllllI1I and lIlllllI1I:FindFirstChildOfClass(llI1lIllIll1("\153\104\30\29\39\63\15\239",218)))) and lI1IIIl1l(l111IIlII(lI1IlIll1IlI.Name .. (llI1lIllIll1("\145",14) .. ((lI1IlIll1IlI.Parent and lI1IlIll1IlI.Parent.Name) or llI1lIllIll1("",98)))),l1IIl1II) then 
llIlIIllll[((lIlllllI1I and (lIlllllI1I ~= workspace)) and lIlllllI1I) or lI1IlIll1IlI]=true end end end;



return llIlIIllll end) end;


lI111lI1IIl1I.kinds.monsters=function(l11lllI11II,ll1I11lI1l1lI) 
l1I1lI1I1I(ll1I11lI1l1lI,Color3.fromRGB(255,90,90),function() 
local lll1II1I11II={};
local l11I111I=lI11llI1I1();
if l11I111I then 
local lI1l11lI1l1ll,lI1IIlI11lI=pcall(workspace.GetPartBoundsInRadius,workspace,l11I111I.Position,200,OverlapParams.new());
for llIl1II1I,l1lIl1lI in ipairs((lI1l11lI1l1ll and lI1IIlI11lI) or {}) do 
if llIl1II1I > 2500 then 
break end;

local ll1I1I11ll1l=l1lIl1lI:FindFirstAncestorOfClass(llI1lIllIll1("\195\9\89\164\179",40));

if (ll1I1I11ll1l and ll1I1I11ll1l:FindFirstChildOfClass(llI1lIllIll1("\153\173\115\98\99\21\164\14",110))) and (not lI11I11ll111:GetPlayerFromCharacter(ll1I1I11ll1l)) then 
lll1II1I11II[ll1I1I11ll1l]=true end end end;



return lll1II1I11II end) end;


lI111lI1IIl1I.toggle=function(l1I1l1I11l1I,llIIIIl1,l11llIII) 
local ll1I11lIIl11=(l11llIII and {}) or nil;
lI111lI1IIl1I.run[llIIIIl1]=ll1I11lIIl11;
if l11llIII and lI111lI1IIl1I.kinds[l1I1l1I11l1I] then 
lI111lI1IIl1I.kinds[l1I1l1I11l1I](llIIIIl1,function() 
return (lI111lI1IIl1I.run[llIIIIl1] == ll1I11lIIl11) and (l1Ill11l111I[llIIIIl1] == true) end) end end;





lI111lI1IIl1I.TEMPLATES={Clicker={{llI1lIllIll1("\66\161\202\207\146",42),llI1lIllIll1("\150\181\145\163\42\140\157\255\178\21\7\237\99\159\208\32\87\32\16\24\154\43\14\105\205\39",76)},{llI1lIllIll1("\97\106\177\46\61\78\254",174),llI1lIllIll1("\145\236\27\243\40\32\223\172\167\182",37),llI1lIllIll1("\66\226\86\188\91\242\246\54\91\76\96\15\222\99\62\70\212\112\107\195\212\43\96\197\245\213\226\253\40\219\237\210\96\222",116)},{llI1lIllIll1("\97\136\133\242\76\21\75",96),llI1lIllIll1("\205\244\234\60\220\164\216\59\196\155\80\188\75",29),llI1lIllIll1("\230\141\44\140\135\26\235\9\89\145\180\185\132\220\105\153\151\190\166\6\90\187",2)},{llI1lIllIll1("\9\187\149",52),llI1lIllIll1("\50\223\38\219\72\147\224",230)}},Simulator={{llI1lIllIll1("\242\38\210\174\208\115\223",47),llI1lIllIll1("\97\28\203\35\152\144\108\241\242\206\213\52",213),llI1lIllIll1("\113\152\149\2\188\5\91\209\109\138\220\40\50\116\29\29\225\12\69\113\217\147\209\97\214\55\95\167\202\219\137\200\70\182\178\235\21\235\166\179\75\234\250\19\94\90",112)},{llI1lIllIll1("\152\103\144\219\90\50\54",167),llI1lIllIll1("\226\231\34\223\216\201\105\154\135\115\173\82\10",30),llI1lIllIll1("\139\48\141\195\111\227\5\76\175\245\189\138\151\16\138\153\250\3\23\79\170\67\160\206\59\5\89\11\11\222\121\63\122\208\116\97\211\201\39\116\146\201\150\236\251\50\161\178",3)},{llI1lIllIll1("\132\124\92\95\145",124),llI1lIllIll1("\20\71\193\125\123\202\54\35\98\134\163\164\252\241\35\210\181\210\96\198\203\77\165\85\29\84",210)},{llI1lIllIll1("\198\51\127",8),llI1lIllIll1("\96\97\16\170\41\119\156",129)}},Survival={{llI1lIllIll1("\248\188\78\176",101),llI1lIllIll1("\26\221\40\120\255\217\199\230\254",7),llI1lIllIll1("\23\23\209\7\65\114\200\107\223\125\223\55\77\249\201\197\239\140\79\180\184\166\77\245\183\72\77\172\181\4\75\68\125\125\242\48\34\94\236\6\49\195\55\211\109\217\239\246\200\230\37\159\222\197\113\219\207\105\167\67\21\241\115\56\83\93\140\81\84",206)},{llI1lIllIll1("\120\135\112\59\250\146\150",71),llI1lIllIll1("\198\238\144\43\141\227\87\250\21\42\201\183\191",1),llI1lIllIll1("\32\70\69\27\70\223\33\52\102\218\40\63\204\195\47\51\133\220\200\253\227\112\163\164\215\107\184\187\65\165\93\251\91\122\105\109\107\188\25\75\68\254\74\25\175\40\193\141\101\181\245\221\223\80\204\223\189\2",171)},{llI1lIllIll1("\216\203\177\126\203",49),llI1lIllIll1("\25\244\148\148\165\185\129\99\97\82\135\55\104\134\111\248\162\72\48",90),llI1lIllIll1("\131\146\160\73\198\125\126\21\154\114\104\151\3\162\167\76\53\2\44\112\249\23\228\149\53\194\244\7\247\10\80\149\187\175\138\184",108)},{llI1lIllIll1("\44\32\74\240\92\52\197\39",193),llI1lIllIll1("\216\176\72\180\164\234\20\101\122\59\99\190\92\42\69\254\83",101)},{llI1lIllIll1("\185\104\17",218),llI1lIllIll1("\231\157\66\191\191\248\84\253\171\85",62)},{llI1lIllIll1("\105\29\204",190),llI1lIllIll1("\98\143\22\235\152\67\16",182)}},Steal={{llI1lIllIll1("\158\73\73\157\105\83\63",125),llI1lIllIll1("\6\44\46\0\90\219\23\10\122",187),llI1lIllIll1("\230\141\41\142\206\26\254\86\82\209\178\181\132\220\97\153\148\240\249\6\90\162\95\198\209\36\64\71\85\15\198\62\11",2)},{llI1lIllIll1("\248\236\59\174\190",46),llI1lIllIll1("\80\198\147\213\63\217\51\71\163\137\198\144\133\88",243),llI1lIllIll1("\156\100\12\248\129\154\82\80\222\122\118\32\156\63\35\254\15\245\181\13\19\23\34\32\78\228\225\155\58\162\179\14\236\23\57\212",88)},{llI1lIllIll1("\73\125\172",158),llI1lIllIll1("\70\62\1\21\251\57\10",188)}},Horror={{llI1lIllIll1("\202\191\155\143\78\186\147\245",60),llI1lIllIll1("\91\152\117\154\165\92\44\44\21\104\227\28\19\153\41\159\209\50",166)},{llI1lIllIll1("\219\35\60\99\202",208),llI1lIllIll1("\153\23\64\173\106\135\194\33\83\112\30\25\195\44\65\103\207\106\151\60\194\59\120\170",132),llI1lIllIll1("\44\21\44\112\254\16\238\148\109\136\226\6\243\82\87\216\163\180\128\190\115\195\152\226\180\19\11\171\105\154\192\101\75\53\3\25\200",220)},{llI1lIllIll1("\240\169\68\40\6\39\45",201),llI1lIllIll1("\122\189\72\24\95\97\107\68\89\228\88\67",103),llI1lIllIll1("\129\55\100\142\74\250\164\66\34\92\50\46\251\29\173\133\46\130\251\16\245\10\25\214\167\165\139\224\127\156\148",164)},{llI1lIllIll1("\41\42\69\239",193),llI1lIllIll1("\250\61\200\152\223\249\231\198\222",231),llI1lIllIll1("\22\86\160\88\196\203\54\76\66\87\11\213\61\75\110\218\110\45\62\203\61\63\147\210\202\226\249\78\229\182\204\123\252\188\3\175\167\231\18\33\102\126\103\188\77\47",133)},{llI1lIllIll1("\57\139\197",4),llI1lIllIll1("\46\138\40\97\129\18\237\184\79\13",163)},{llI1lIllIll1("\217\205\28",14),llI1lIllIll1("\51\121\250\9\252\156\77",181)}},Throwing={{llI1lIllIll1("\6\110\204\97\32",226),llI1lIllIll1("\80\168\199\211\169\228\78\185\186\197\21\186\190\88\175\163\241\29\102\104\57\116\185\84\41\11",26)},{llI1lIllIll1("\136\121\6\1\202",234),llI1lIllIll1("\41\6\99\203\100\216\48\220\36\11\171\220\197\232\155\88\162",225),llI1lIllIll1("\82\24\227\16\132\140\97\15\66\203\201\7\252\213\224\25\175\230\108\152\52\52\202\155\138",197)},{llI1lIllIll1("\111\236\248",251),llI1lIllIll1("\177\247\27\245\73\37\216",37)}},[llI1lIllIll1("\163\14\164\158\83\69\161\251",99)]={{llI1lIllIll1("\162\66\47\32\60\35\226",202),llI1lIllIll1("\178\146\255\240\204\211\50\139\209\160\122\194\136",250),llI1lIllIll1("\225\59\212\173\140\96\201\184\23\167\78\21\83\98\118\70\64\232\94\67\53\242\88",47)},{llI1lIllIll1("\94\9\9\221\41\19\127",189),llI1lIllIll1("\4\87\241\77\75\218\38\219\152\144",194),llI1lIllIll1("\93\103\119\201\36\123\95\228\124\53\202\63\60\47\156\253\235\245\170\54\203\162\201\55\210\140\72\173\74\23",173)},{llI1lIllIll1("\115\157\126",71),llI1lIllIll1("\178\88\139\118\121\5\147",126)},{llI1lIllIll1("\230\238\228",29),llI1lIllIll1("\64\224\67\188\119\184\254",116)}},Obby={{llI1lIllIll1("\247\223\211\45\218",13),llI1lIllIll1("\93\27\146\58\119\128\125\226\181\13\32\36\60\35\253\11\234\139\43\150\216",146),llI1lIllIll1("\130\101\6\15\210\208\25\242\203\182\73\177\255\120\141\127\125\238\131\157\190\190\202\109\124\28\156\33\115\197\109\227\175\1\36\35\56\44",234)},{llI1lIllIll1("\22\227\143",216),llI1lIllIll1("\167\2\110",148)},{llI1lIllIll1("\102\110\100",157),llI1lIllIll1("\223\82\48\48\0\0",186)},{llI1lIllIll1("\24\76\173",133),llI1lIllIll1("\247\24\43\251\186\165\173",56)},{llI1lIllIll1("\170\82\75",160),llI1lIllIll1("\67\154\105\74\1\129\39",143)}},Tycoon={{llI1lIllIll1("\20\15\41\192\15\236\229",236),llI1lIllIll1("\195\180\71\41\19\48\42\184\226\238\151\43",201),llI1lIllIll1("\33\198\218\182\69\213\144\97\146\115\14\229\195\133\82\74\151\110\53\45\150\47\97\177\10\244\178\81",32)},{llI1lIllIll1("\177\95\44\33\41\52\229",202),llI1lIllIll1("\208\234\128\28\248\226\11\133\105\54",17),llI1lIllIll1("\99\52\199\169\147\176\170\52\98\99\5\170\5\61\131\117\155\174\23\58\54\6\32\164\23\13\113\54",73)},{llI1lIllIll1("\10\193\63",207),llI1lIllIll1("\225\181\95\44\55\53\53",201)}},Fighting={{llI1lIllIll1("\57\109\138\113\251",165),llI1lIllIll1("\105\164\196\196\149\137\81\179\145\162\85\235\168\178\95\170\226",42),llI1lIllIll1("\226\75\186\182\194\27\254\170\68\171\184\171\7\100\83\123\118\188\17\43\69\230\64\121\203\33\223\156\138\225\174\192\219\34\217\159\179\127\217\150\127\212\64\8\224\149",63)},{llI1lIllIll1("\197\160\122\223\139\125\137",50),llI1lIllIll1("\114\164\70\189\137\37\66\71\106\72\219\35",134),llI1lIllIll1("\24\182\7\70\239\116\133\212\34\117\61\29\27\222\73\8\119\195\152\216\48\196\120\64\167\204\196",131)},{llI1lIllIll1("\10\209\60\15",207),llI1lIllIll1("\3\210\221\177\73\222\154\108\146",32),llI1lIllIll1("\54\68\180\209\138\235\139\73\189\243\217\86\252\237\69\69\174\255\10\98\83\63\110\183\53\38\75\237\4\57\210\53\220\127\147",25)},{llI1lIllIll1("\170\82\75",160),llI1lIllIll1("\24\22\216\41\24\119\221",206)},{llI1lIllIll1("\89\74\54",177),llI1lIllIll1("\225\167\171\69\153\245\8",117)}},Driving={{llI1lIllIll1("\30\20\32\193\25",236),llI1lIllIll1("\41\6\99\203\100\216\48\220\36\11\171\217\199\224\139\91",225),llI1lIllIll1("\171\71\140\63\121\47\145\51\117\132\16\251\245\87\26\23\52\116\249\226\255\155\42\143\191\16\230\31\101\197\170\160",126)},{llI1lIllIll1("\238\217\217\45\217\195\175",13),llI1lIllIll1("\160\120\23\3\153\201\24\239\192\176\4\161\255",234),llI1lIllIll1("\0\229\19\224\157\57\15\1\45\193\24\246\239\230\30\181\239\13\135\97\45\137\152\152\176\177\115\47\98\10\168\4\63\129\123\145\162",198)},{llI1lIllIll1("\70\179\255",136),llI1lIllIll1("\159\120\25\248\174\142\86",88)}},Other={{llI1lIllIll1("\78\121\121\205\57\35\79",173),llI1lIllIll1("\17\94\175\218\134\234\128\92\180\173\213\80\236",25),llI1lIllIll1("\104\151\64\11\234\130\102\27\65\152\124\74\45\203\60\28\248\3\176\184\111\20\12\107\38\5\230\246\220\16\174\228\9",87)},{llI1lIllIll1("\49\11\225\255\149\20\168",255),llI1lIllIll1("\33\232\229\146\44\181\235\77\250\4\34\193\188",0),llI1lIllIll1("\235\80\237\163\15\67\165\236\15\21\93\106\119\240\42\57\90\163\103\41\210\34\152\107\133\230\250\179\250\37\214\208\221\111",99)},{llI1lIllIll1("\171\83\76\51\154",160),llI1lIllIll1("\79\89\114\116\182\86\38\78\245\14\62\193\51\211\134",156),llI1lIllIll1("\50\48\251\240\249\214\46\152\242\5\247\94\37\218\164\176\205\161\122\150\144\70\173\19\64\170\119\146",238)},{llI1lIllIll1("\73\251\85",116),llI1lIllIll1("\170\86\152\206\14\71\57",151)}}};













lI111lI1IIl1I.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[llI1lIllIll1("\165\170\166\3\201\162\201\127",29)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lI111lI1IIl1I.ORDER={llI1lIllIll1("\242\114\46\198\205\43\119",228),llI1lIllIll1("\19\96\242\25\244\178\87\18\12",181),llI1lIllIll1("\248\45\62\113\134\247\211\251",247),llI1lIllIll1("\34\12\219\2\1",206),llI1lIllIll1("\73\130\241\254\246\242",10),llI1lIllIll1("\53\229\145\131\78\73\152\124",106),llI1lIllIll1("\202\127\87\198\6\251\176\125",180),llI1lIllIll1("\122\48\247\75",178),llI1lIllIll1("\15\209\63\120\176\223",7),llI1lIllIll1("\248\63\74\185\219\193\147\131",24),llI1lIllIll1("\255\58\213\129\150\255\229",231)};
lI111lI1IIl1I.HINTS={rebirth=llI1lIllIll1("\243\107\213\60\196\42\125",244),sell=llI1lIllIll1("\61\227\177\77",200),collect=llI1lIllIll1("\180\143\169\64\143\108\101",108),claim=llI1lIllIll1("\4\28\52\53\247",220),upgrade=llI1lIllIll1("\50\224\210\206\27\251\196",252),hatch=llI1lIllIll1("\0\158\48\110\139\64\225\184\64\10",163),craft=llI1lIllIll1("\132\130\180\186\110",92),equip=llI1lIllIll1("\148\169\107\106\125",110),train=llI1lIllIll1("\102\165\184\231\87",80),spin=llI1lIllIll1("\98\79\61\253",177),reward=llI1lIllIll1("\233\45\203\150\141\245",231),daily=llI1lIllIll1("\26\10\31\236\16\87\110\206\135\216\61\216",205),mission=llI1lIllIll1("\172\39\4\230\31\241\187",180),egg=llI1lIllIll1("\20\250\148",90),pickup=llI1lIllIll1("\24\150\39\102\195\21\244",163),gather=llI1lIllIll1("\249\234\226\72\172\165",45),harvest=llI1lIllIll1("\57\191\245\19\131\125\49",36),mine=llI1lIllIll1("\63\254\247\171",16),fish=llI1lIllIll1("\23\49\237\235",238),throw=llI1lIllIll1("\101\246\181\74\81",100),checkpoint=llI1lIllIll1("\130\167\193\96\195\161\88\189\94\255",65),heal=llI1lIllIll1("\223\229\196\224",12),consume=llI1lIllIll1("\83\54\193\47\61\110\150",229),plant=llI1lIllIll1("\222\247\231\62\205",29),farm=llI1lIllIll1("\193\120\104\66",123)};
lI111lI1IIl1I.NOHINT={llI1lIllIll1("\64\12\253\31\192\130\96\8",197),llI1lIllIll1("\202\96\246\168\75",83),llI1lIllIll1("\142\185\185\132\124\116\8",109),llI1lIllIll1("\32\56\55\10\10\221\22\24",187),llI1lIllIll1("\59\202\9\74\166\212\191",23),llI1lIllIll1("\119\7\140",146),llI1lIllIll1("\17\228\28\246\133\112",198),llI1lIllIll1("\22\248\247\175\13\163",16),llI1lIllIll1("\97\130\155\29\186\20\70\159\107",112)};

function lI111lI1IIl1I.scan() 
local llllI1l1I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l11l1lIl=llIII11lIlI:FindFirstChild(llI1lIllIll1("\109\136\226\232\252\242\37\207\164\214\118",10));
for l1111lIlI1III,ll1lllIl111lI in ipairs((l11l1lIl and l11l1lIl:GetChildren()) or {}) do 
table.insert(llllI1l1I.stats,ll1lllIl111lI.Name) end;

for ll1I11l111ll,llI1111l in ipairs({llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\50\42\216\190\182\130\173\99",57)),llIII11lIlI.Character}) do 
for l1I1I11I1,l1II1II1IIlIl in ipairs((llI1111l and llI1111l:GetChildren()) or {}) do 
if l1II1II1IIlIl:IsA(llI1lIllIll1("\166\120\118\34",144)) then 
table.insert(llllI1l1I.tools,l1II1II1IIlIl.Name) end end end;



local lIlIl11lII1I=0;
for ll11llIIIll,llIIII1lIll in ipairs(workspace:GetDescendants()) do 
lIlIl11lII1I=lIlIl11lII1I + 1;
if (lIlIl11lII1I % 700) == 0 then 
task.wait() end;

if llIIII1lIll:IsA(llI1lIllIll1("\193\76\8\253\47\195\140\125\30\192\199\211\23\239\213",196)) then 
local lI1II1l1l=l111IIlII(((llIIII1lIll.ActionText ~= llI1lIllIll1("",164)) and llIIII1lIll.ActionText) or llIIII1lIll.ObjectText);
if lI1II1l1l ~= llI1lIllIll1("",142) then 
llllI1l1I.prompts[lI1II1l1l]=(llllI1l1I.prompts[lI1II1l1l] or 0) + 1 end elseif llIIII1lIll:IsA(llI1lIllIll1("\26\201\136\98\247\204\223\213\44\212\196\183\29\194\154\127",232)) then 


local lIIIlIIlI=llIIII1lIll.Parent;
if lIIIlIIlI then 
local ll1llII1llI1=l111IIlII(lIIIlIIlI.Name);
llllI1l1I.touch[ll1llII1llI1]=(llllI1l1I.touch[ll1llII1llI1] or 0) + 1 end elseif llIIII1lIll:IsA(llI1lIllIll1("\197\20\250\27\42\217\174\151\132\169\122",38)) then 


llllI1l1I.seats=llllI1l1I.seats + 1 elseif llIIII1lIll:IsA(llI1lIllIll1("\153\173\115\98\99\21\164\14",110)) then 

local l111lIl111I=llIIII1lIll.Parent;
if l111lIl111I and (not lI11I11ll111:GetPlayerFromCharacter(l111lIl111I)) then 
llllI1l1I.npcs=llllI1l1I.npcs + 1 end end end;



lIlIl11lII1I=0;
for lIIlII1II11Il,l11IlIII11 in ipairs(l111111Il1ll:GetDescendants()) do 
lIlIl11lII1I=lIlIl11lII1I + 1;
if (lIlIl11lII1I % 700) == 0 then 
task.wait() end;

if (l11IlIII11:IsA(llI1lIllIll1("\92\126\107\191\77\34\105\237\69\7\203",157)) or l11IlIII11:IsA(llI1lIllIll1("\140\142\155\111\157\146\218\94\30\90\187\85\135\205",77))) and ((# llllI1l1I.remotes) < 200) then 
local lll1l1l1l1I=l11IlIII11.Name;
if not ((((# lll1l1l1l1I) >= 16) and (not lll1l1l1l1I:find(llI1lIllIll1("\6\178",150)))) and lll1l1l1l1I:find(llI1lIllIll1("\166\5",54))) then 
table.insert(llllI1l1I.remotes,{name=lll1l1l1l1I,path=l11IlIII11:GetFullName(),class=l11IlIII11.ClassName}) end end end;



local llIl11ll1=llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\184\51\133\212\38\242\35\74\174",3));
lIlIl11lII1I=0;
for l1IlI11lI1I,lIlIIlIlIl1I1 in ipairs((llIl11ll1 and llIl11ll1:GetDescendants()) or {}) do 
lIlIl11lII1I=lIlIl11lII1I + 1;
if (lIlIl11lII1I % 700) == 0 then 
task.wait() end;

if ((((# llllI1l1I.guis) < 250) and (lIlIIlIlIl1I1:IsA(llI1lIllIll1("\52\76\135\120\186\198\55\41\49\5",149)) or lIlIIlIlIl1I1:IsA(llI1lIllIll1("\132\206\35\65\106\98\12\205\61",153)))) and (lIlIIlIlIl1I1.Text ~= llI1lIllIll1("",2))) and ((# lIlIIlIlIl1I1.Text) < 40) then 
table.insert(llllI1l1I.guis,l111IIlII(lIlIIlIlIl1I1.Text)) end end;


for lI1IlIlI1I,lIlI1I1lIl1 in ipairs(workspace:GetChildren()) do 
if ((# llllI1l1I.top) < 300) and (not lI11I11ll111:GetPlayerFromCharacter(lIlI1I1lIl1)) then 
table.insert(llllI1l1I.top,l111IIlII(lIlI1I1lIl1.Name));
for lllII11l,l1Il11l11 in ipairs(lIlI1I1lIl1:GetChildren()) do 
if (# llllI1l1I.top) < 300 then 
table.insert(llllI1l1I.top,l111IIlII(l1Il11l11.Name)) end end end end;




return llllI1l1I end;

function lI111lI1IIl1I.classify(l11l11l1Il1Il) 
local l1lI11lI1ll={};
local function lIllIllI(lI11l1I1II) 
for l1lIIl11ll,l1I11Il1IIl in ipairs(lI11l1I1II) do 
table.insert(l1lI11lI1ll,l111IIlII(((type(l1I11Il1IIl) == llI1lIllIll1("\74\183\207\61\74",152)) and l1I11Il1IIl.name) or l1I11Il1IIl)) end end;


lIllIllI(l11l11l1Il1Il.stats);
lIllIllI(l11l11l1Il1Il.tools);
lIllIllI(l11l11l1Il1Il.remotes);
lIllIllI(l11l11l1Il1Il.guis);
lIllIllI(l11l11l1Il1Il.top);
for lIlIII111l in pairs(l11l11l1Il1Il.prompts) do 
table.insert(l1lI11lI1ll,lIlIII111l) end;

for lI11III1l in pairs(l11l11l1Il1Il.touch) do 
table.insert(l1lI11lI1ll,lI11III1l) end;

local l111III11lllI=table.concat(l1lI11lI1ll,llI1lIllIll1("\193",94));
local l1l1I11111,l1lI1llI={},0;
for l1I11lIIII1,lIlIIlIl1ll in ipairs(lI111lI1IIl1I.ORDER) do 
local l1I11lll1=0;
for lll111IlIlIll,l1IIIl1l in pairs(lI111lI1IIl1I.KW[lIlIIlIl1ll]) do 
local l1IIIIl1,lIII11IllI=string.gsub(l111III11lllI,lll111IlIlIll,llI1lIllIll1("",219));
l1I11lll1=l1I11lll1 + (l1IIIl1l * math.min(lIII11IllI,6)) end;

l1l1I11111[lIlIIlIl1ll]=l1I11lll1 end;

if l11l11l1Il1Il.seats > 0 then 
l1l1I11111.Driving=l1l1I11111.Driving + 5 end;

local l11Ill1lllI=l111IIlII(table.concat(l11l11l1Il1Il.stats,llI1lIllIll1("\226",111)));
if string.find(l11Ill1lllI,llI1lIllIll1("\19\89\154\105\156",149),1,true) and string.find(l11Ill1lllI,llI1lIllIll1("\4\248\28",198),1,true) then 
l1l1I11111[llI1lIllIll1("\14\115\197\17\123\252\15\254",162)]=l1l1I11111[llI1lIllIll1("\107\42\203\214\198\246\251\60",9)] + 6 end;

if l11l11l1Il1Il.npcs > 5 then 
l1l1I11111.Survival=l1l1I11111.Survival + 1;
l1l1I11111.Horror=l1l1I11111.Horror + 1 end;

for lIIlI1lIIll1,l1lI1IIII1I in ipairs(lI111lI1IIl1I.ORDER) do 
l1lI1llI=l1lI1llI + l1l1I11111[l1lI1IIII1I] end;

local llI1IlI1II={};
for lIII1I1lllI11,l1Il1II1 in ipairs(lI111lI1IIl1I.ORDER) do 
table.insert(llI1IlI1II,{l1Il1II1,l1l1I11111[l1Il1II1]}) end;

table.sort(llI1IlI1II,function(lIlIlI1lII,l1I1l11lIl) 
return lIlIlI1lII[2] > l1I1l11lIl[2] end);

if (l1lI1llI == 0) or (llI1IlI1II[1][2] < 3) then 
return llI1lIllIll1("\151\27\220\152\97",51),llI1IlI1II,0 end;

return llI1IlI1II[1][1],llI1IlI1II,math.floor(((llI1IlI1II[1][2] / l1lI1llI) * 100) + 0.5) end;

local function lII11ll1I(llIll1ll,lllllIlIIl,l11lIIl1I) 
local ll1l111lI={};
for l1111llIllI11,llllIIII1l11 in pairs(llIll1ll) do 
if not (l11lIIl1I and lI1IIIl1l(l1111llIllI11,l11lIIl1I)) then 
table.insert(ll1l111lI,{l1111llIllI11,llllIIII1l11}) end end;


table.sort(ll1l111lI,function(l1l1lI1l1ll1,lIlllIlI) 
return l1l1lI1l1ll1[2] > lIlllIlI[2] end);

local lI11l11llI={};
for lIl1IIII=1,math.min(lllllIlIIl,# ll1l111lI) do 
table.insert(lI11l11llI,ll1l111lI[lIl1IIII][1]) end;

return lI11l11llI end;



local ll111l1I1l=lI1IIllll:Section(llI1lIllIll1("\197\86\14\246\102\201\132\100\2",196));
lI111lI1IIl1I.label=ll111l1I1l:Label(llI1lIllIll1("\201\223\225\188\41\220\160\200\111\203\179\21\175\91\1\87\55\84\68\124\234\91\89\51\177\92\18\241\50\193\139\41\5\245\217\211\13\177",28));
lI111lI1IIl1I.label2=ll111l1I1l:Label(llI1lIllIll1("",96));
local l1lIlll11I11l=lI1IIllll:Section(llI1lIllIll1("\224\52\198\39\89",6));
local lI1I1IllI=lI1IIllll:Section(llI1lIllIll1("\121\69\96\8\217\111\48\22\221\113\40\206",172));
l111IIlIlllI.autoUI(lI1IIllll);
lI111lI1IIl1I.sec=l1lIlll11I11l;
function lI111lI1IIl1I.clear() 
for lIlIIlIIllIl,ll1II1lll1I in ipairs(lI111lI1IIl1I.rows) do 
if ll1II1lll1I.flag and ll11IIIIl[ll1II1lll1I.flag] then 
pcall(function() 
ll11IIIIl[ll1II1lll1I.flag]:Set(false) end) end;


if ll1II1lll1I.flag then 
lI111lI1IIl1I.run[ll1II1lll1I.flag]=nil end;

if ll1II1lll1I.frame then 
ll1II1lll1I.frame:Destroy() end end;


lI111lI1IIl1I.rows={};
pcall(function() 
lI1III1lI:ClosePanel() end) end;


function lI111lI1IIl1I.build(l1l1Il1lI,lIIlII111Il1) 
lI111lI1IIl1I.clear();
local lIIlI11lII=lI111lI1IIl1I.TEMPLATES[l1l1Il1lI] or lI111lI1IIl1I.TEMPLATES.Other;
local l11III11={};
local lIIlI11I11II1=lII11ll1I(lIIlII111Il1.prompts,3,lI1IlI111l11I(lllI1l11I1l));
local lI1l1lIII1I1I=lII11ll1I(lIIlII111Il1.touch,3,{llI1lIllIll1("\18\253\130\155\87",106),llI1lIllIll1("\10\190\23\72\179\108\133\203\34",131),llI1lIllIll1("\216\58\66\190\221",24),llI1lIllIll1("\204\41\208\155",231),llI1lIllIll1("\55\56\40\27",187),llI1lIllIll1("\85\74\54\145\41\24\249",161),llI1lIllIll1("\48\193\48\123",7),llI1lIllIll1("\238\6\31\127",224),llI1lIllIll1("\17\236\8\16\123\39\147\204\37\204",223),llI1lIllIll1("\154\127\132\123\26\252\137\136\164",70),llI1lIllIll1("\179\190\198\65\241\164\85",81),llI1lIllIll1("\218\96\230\185\86\162",83)});
for lIllIl1l1,ll1IIll1Il111 in ipairs(lIIlI11lII) do 
local lI1IIllllIl1I=ll1IIll1Il111[1];
if lI1IIllllIl1I == llI1lIllIll1("\127\117\71",140) then 
local l1Il1I1II1Ill=ll11IIIIl[ll1IIll1Il111[2]];
if l1Il1I1II1Ill then 
local l1111111ll1l=llI1lIllIll1("\228\64\48\234\62\203\151\166",212) .. ll1IIll1Il111[2];
local lIIIllI1I=l1lIlll11I11l:Toggle({Name=tostring(l1Il1I1II1Ill.Title or ll1IIll1Il111[2]) .. llI1lIllIll1("\30\246\133\57\90\74\84",152),Flag=l1111111ll1l,Callback=function(lI1IIIl1) 
pcall(function() 
ll11IIIIl[ll1IIll1Il111[2]]:Set(lI1IIIl1) end) end});


table.insert(lI111lI1IIl1I.rows,{flag=l1111111ll1l,frame=lIIIllI1I._frame});
table.insert(l11III11,tostring(l1Il1I1II1Ill.Title or ll1IIll1Il111[2])) end else 


local lI1lIIllII=llI1lIllIll1("\101\53\204\154",73) .. (lI1IIllllIl1I .. lIllIl1l1);
local l1IlI1I11=ll1IIll1Il111[3] or llI1lIllIll1("",33);
if (lI1IIllllIl1I == llI1lIllIll1("\167\178\138\161\122\155\130",76)) and ((# lIIlI11I11II1) > 0) then 
l1IlI1I11=l1IlI1I11 .. (llI1lIllIll1("\188",217) .. table.concat(lIIlI11I11II1,llI1lIllIll1("\157",228))) elseif (lI1IIllllIl1I == llI1lIllIll1("\50\145\203\41\227\13\81",4)) and ((# lI1l1lIII1I1I) > 0) then 

l1IlI1I11=l1IlI1I11 .. (llI1lIllIll1("\61",26) .. table.concat(lI1l1lIII1I1I,llI1lIllIll1("\235",59))) end;

lI111lI1IIl1I.def[lI1lIIllII .. llI1lIllIll1("\206\73\8\247\34\221",196)]=l1IlI1I11;
lI111lI1IIl1I.def[lI1lIIllII .. llI1lIllIll1("\106\32\244\70\30",178)],lI111lI1IIl1I.def[lI1lIIllII .. llI1lIllIll1("\161\185\183\142\110\114",109)],lI111lI1IIl1I.def[lI1lIIllII .. llI1lIllIll1("\129\70\238\5",120)]=6,60,40;
local lllIIIl1=l1lIlll11I11l:Toggle({Name=ll1IIll1Il111[2],Flag=lI1lIIllII,Callback=function(ll1I1II1IIIl) 
lI111lI1IIl1I.toggle(lI1IIllllIl1I,lI1lIIllII,ll1I1II1IIIl) end});

local l1Il11llIll1=lllIIIl1:Panel();
if (((lI1IIllllIl1I == llI1lIllIll1("\97\109\27\158\40\117\148",145)) or (lI1IIllllIl1I == llI1lIllIll1("\112\158\126\158\172\86\63",166))) or (lI1IIllllIl1I == llI1lIllIll1("\190\221\207\146\153",43))) or (lI1IIllllIl1I == llI1lIllIll1("\121\125\191\47",174)) then 
l1Il11llIll1:Input({Name=llI1lIllIll1("\38\18\97\120\90\16\178\68\21\63\244\70\24\225",122),Flag=lI1lIIllII .. llI1lIllIll1("\45\243\2\1\116\36",223),Default=l1IlI1I11,Placeholder=llI1lIllIll1("\100\246\247\194\219\92\214\206\168\14\198\156\103\149\112",251),Callback=function()  end}) end;

if lI1IIllllIl1I == llI1lIllIll1("\126\105\105\189\73\51\95",157) then 
l1Il11llIll1:Input({Name=llI1lIllIll1("\25\76\92\26\24\140\33\52\125\220\108",171),Flag=lI1lIIllII .. llI1lIllIll1("\145\185\170\127\154\108",93),Default=llI1lIllIll1("",202),Placeholder=llI1lIllIll1("\20\5\103\110\72\16\177\68\71\54\230\18\15\230\90\217\138\100\19",122),Callback=function()  end});
l1Il11llIll1:Label(llI1lIllIll1("\87\248\243\203\150\92\214\195\183\31\148\156\125\148\52\27\242\133\143\79\69\158\97\59\56\141\43\96\147\20\247\255\70\11\31\111\59\240\242\234\129\60\244\238\24\249\4\63\210\173\228",251)) elseif lI1IIllllIl1I == llI1lIllIll1("\50\52\247\224\230",238) then 

l1Il11llIll1:Slider({Name=llI1lIllIll1("\212\236\204\239\33\220\145\166\116\204\199\118\163\77\10\231\131",12),Flag=lI1lIIllII .. llI1lIllIll1("\237\37\56\122\220",208),Min=1,Max=10,Default=6});
l1Il11llIll1:Label(llI1lIllIll1("\135\161\144\191\111\156\209\225\185\27\73\229\103\128\202\61\79\53\7\92\202\51\0\127\196\124\151\60\197\126\98\176\195\200\236\130\10\252\228\150\66\234\178\65\85\224",76)) elseif lI1IIllllIl1I == llI1lIllIll1("\1\232\229\146\44\181\235",0) then 

l1Il11llIll1:Slider({Name=llI1lIllIll1("\250\126\202\138\102",67),Flag=lI1lIIllII .. llI1lIllIll1("\232\210\228\130\77\170",44),Min=15,Max=150,Default=60});
l1Il11llIll1:Label(llI1lIllIll1("\255\126\200\134\112\224\80\16\167\116\123\91\89\148\76\69\63\207\68\28\225\4\231\193\55\39\15\201\207\30\181\252\167\26\183\173\5\143\118\127\215\149\155\182\191\110\118\37",67)) elseif lI1IIllllIl1I == llI1lIllIll1("\88\238\26\121",121) then 

l1Il11llIll1:Slider({Name=llI1lIllIll1("\109\39\132\46\43\251\15\246\190\106\83\84\108\121",162),Flag=lI1lIIllII .. llI1lIllIll1("\200\240\198\248",12),Min=10,Max=90,Default=40}) elseif lI1IIllllIl1I == llI1lIllIll1("\115\68\88\179\93\82\46\152",141) then 

l1Il11llIll1:Label(llI1lIllIll1("\110\160\112\137\202\101\53\59\31\85\206\15\12\99\200\120\147\50\218\51\91\180\200\208\228\154\93\243\178\228\81\227\227\9\71\172\252\8\82\81\98\52\254\13\29\121\254\3\125\145\28\215\127\144\249\164\206\252\38\214\207\138\109\214\130\120\167\80\10\171",150)) end;

table.insert(lI111lI1IIl1I.rows,{flag=lI1lIIllII,frame=lllIIIl1._frame});
table.insert(l11III11,ll1IIll1Il111[2]) end end;



local lIllll111lI1I={};
for lIlII1ll,llIl1I11lI in ipairs(lIIlII111Il1.remotes) do 
local l1lllIll=l111IIlII(llIl1I11lI.name);
if not lI1IIIl1l(l1lllIll,lI111lI1IIl1I.NOHINT) then 
for lllIlI1IlI,lII1l1l1 in pairs(lI111lI1IIl1I.HINTS) do 
if string.find(l1lllIll,lllIlI1IlI,1,true) and ((# lIllll111lI1I) < 14) then 
table.insert(lIllll111lI1I,{r=llIl1I11lI,label=lII1l1l1});
break end end end end;




for lllIIl1IIIl,l1I11lllI1 in ipairs(lIllll111lI1I) do 
local lll1llIII1=lI1I1IllI:Button({Name=l1I11lllI1.r.name .. (llI1lIllIll1("\211\49\218",70) .. (l1I11lllI1.label .. llI1lIllIll1("\47\66",89))),Action=llI1lIllIll1("\148\193\94\178\154\96",82),Callback=function() 
pcall(function() 
lI1III1lI:SelectTab(l11llll1l) end);

task.spawn(l1Il11lII1,llI1lIllIll1("\185\253\186\25\27\168\78\202\213\37\70\12\11\5\219\52\17\103\133",114) .. (l1I11lllI1.r.path .. llI1lIllIll1("\144\118\107\184\193\204\221\144\90\178\249\253\90\244\166\173\90\181\189\21\87\89\121\52\196\46\59\91\169\127\43\141\118\197\104\144\253\235\245\219\33\212\203\199\105\210\156\20\226\6\9\228\115\116\13\89\167\7\94\54\136\66\95\228\10\182\137\126\10\27\145\132\5\255\248\186\89\167\253\122\155\107\56\207\139\139\237\189\150\39\108\6\185\51\124\153\109\214\172\95\43\104\42\44\247\3\17\139\43\198\198\9\174\15\78\225\172\185\139\145\34\147\134\190\92\5\90\227\30\146\194\63\8\92\93\2\219\37\60\46\208\114\111\36\203\50\51",24))) end});

table.insert(lI111lI1IIl1I.rows,{frame=lll1llIII1._frame}) end;

if (# lIllll111lI1I) == 0 then 
local l1II1IIl1=lI1I1IllI:Label(llI1lIllIll1("\128\73\93\244\113\123\65\81\163\85\9\44\140\91\16\249\27\229\205\119\0\29\211\192\92",104));
table.insert(lI111lI1IIl1I.rows,{frame=l1II1IIl1._frame}) end;

return l11III11,lIllll111lI1I end;

function lI111lI1IIl1I.go(llI11l1111) 
if lI111lI1IIl1I.busy then 
return nil,llI1lIllIll1("\240\82\21\224\39\202\156\41\20\243\212\210\20\246\207\161",196) end;

lI111lI1IIl1I.busy=true;
lI111lI1IIl1I.label:Set(llI1lIllIll1("\130\188\213\93\246\168\73\67\224",81) .. (tostring(lI1III1lI.GameName):sub(1,30) .. llI1lIllIll1("\190\197\53",217)));
local l11lIIll1l1,lIlIlIl1=pcall(lI111lI1IIl1I.scan);
if not l11lIIll1l1 then 
lI111lI1IIl1I.busy=false;
lI111lI1IIl1I.label:Set(llI1lIllIll1("\177\87\188\141\160\65\237\92\183\77\184\173\127",79) .. lI1llIlI1(lIlIlIl1,80));
return nil,tostring(lIlIlIl1) end;

lI111lI1IIl1I.facts=lIlIlIl1;
local l11l1Ill1,l1I1l1ll1l1l1,llIIIlll1ll1=lI111lI1IIl1I.classify(lIlIlIl1);
if llI11l1111 and (llI11l1111 ~= llI1lIllIll1("\239\51\105\142",8)) then 
l11l1Ill1,llIIIlll1ll1=llI11l1111,nil end;

lI111lI1IIl1I.type=l11l1Ill1;
local lI1ll1Il1I,l11I1lIllll=lI111lI1IIl1I.build(l11l1Ill1,lIlIlIl1);
lI111lI1IIl1I.label:Set(llI1lIllIll1("\35\25\53\201\80\175",236) .. (l11l1Ill1 .. ((((llIIIlll1ll1 and (llIIIlll1ll1 > 0)) and (llI1lIllIll1("\119\104",204) .. (llIIIlll1ll1 .. llI1lIllIll1("\27\34",173)))) or llI1lIllIll1("",30)) .. (llI1lIllIll1("\78\155\100\199\185\135",253) .. ((# lI1ll1Il1I) .. (llI1lIllIll1("\3\167\103\131\205\48\41\49\2\84\158",150) .. ((# l11I1lIllll) .. llI1lIllIll1("\72\173\1\64\172\116\129\204\103\45\53\79\25\212\0\8\115",131))))))));
lI111lI1IIl1I.label2:Set(llI1lIllIll1("\48\20\205\12\87\58",206) .. (((l1I1l1ll1l1l1[1][2] > 0) and (l1I1l1ll1l1l1[1][1] .. (llI1lIllIll1("\129",33) .. (l1I1l1ll1l1l1[1][2] .. (((l1I1l1ll1l1l1[2] and (l1I1l1ll1l1l1[2][2] > 0)) and (llI1lIllIll1("\178\86",56) .. (l1I1l1ll1l1l1[2][1] .. (llI1lIllIll1("\64",149) .. l1I1l1ll1l1l1[2][2])))) or llI1lIllIll1("",81)))))) or llI1lIllIll1("\43\77\241\74\2\215\45\154\146\145\246\253\219",194)));
lI111lI1IIl1I.busy=false;
local l11II11l1l={};
for l1111Ill11,lII11Il11ll in ipairs(l11I1lIllll) do 
table.insert(l11II11l1l,lII11Il11ll.r.path .. (llI1lIllIll1("\146\127",208) .. (lII11Il11ll.label .. llI1lIllIll1("\142\20",186)))) end;

return {type=l11l1Ill1,confidence=llIIIlll1ll1,features=lI1ll1Il1I,unclear_remotes=l11II11l1l,stats=lIlIlIl1.stats,tools=lIlIlIl1.tools} end;

ll111l1I1l:Chips({Name=llI1lIllIll1("\250\63\109\132",8),Flag=llI1lIllIll1("\85\229\28\124\104\70\90\177\65\90",121),Options={llI1lIllIll1("\48\8\103\115",122),llI1lIllIll1("\68\92\124\127\177\90\51",156),llI1lIllIll1("\113\157\112\86\44\134\56\26\233",143),llI1lIllIll1("\1\194\203\216\112\208\142\81",48),llI1lIllIll1("\114\124\171\82\81",158),llI1lIllIll1("\106\155\111\81\47\149",143),llI1lIllIll1("\199\25\224\29\62\220\165\163",38),llI1lIllIll1("\208\57\220\228\79\52\39\3",167),llI1lIllIll1("\205\54\223\186",47),llI1lIllIll1("\231\40\209\61\70\187",6),llI1lIllIll1("\230\128\88\164\76\26\237\122",85),llI1lIllIll1("\47\234\101\49\198\175\149",55)},Default=llI1lIllIll1("\80\203\147\106",68),Callback=function(ll11IllIlI1) 
if lI111lI1IIl1I.facts and (not lI111lI1IIl1I.busy) then 
task.spawn(function() 
local lI1lIII1l=ll11IllIlI1;
if ll11IllIlI1 == llI1lIllIll1("\48\171\243\10",36) then 
lI1lIII1l=lI111lI1IIl1I.classify(lI111lI1IIl1I.facts) end;

lI111lI1IIl1I.type=lI1lIII1l;
lI111lI1IIl1I.build(lI1lIII1l,lI111lI1IIl1I.facts);
lI111lI1IIl1I.label:Set(llI1lIllIll1("\154\95\13\228\37\56",104) .. (lI1lIII1l .. llI1lIllIll1("\195\33\234\81\28\241\59\118\72\24\135\76\88\115",86))) end) end end});



ll111l1I1l:Button({Name=llI1lIllIll1("\147\248\10\107\22\114\112\188\97\60\65\247\8\36\199\116\196\99\146\230\166\196\239\37\212",137),Action=llI1lIllIll1("\130\126\18\18",218),Callback=function() 
task.spawn(lI111lI1IIl1I.go,l1Ill11l111I.engineType) end});

ll111l1I1l:Button({Name=llI1lIllIll1("\145\216\48\21\82\107\11\136\16\22\20\196\112\32\211\132\37\119\152\224\150\228\241\45\173\171\132\107\205\189\71",153),Action=llI1lIllIll1("\240\109\44\133\231\7",228),Callback=function() 
if not lI111lI1IIl1I.facts then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\91\69\81\169\71\82",141),Content=llI1lIllIll1("\34\30\114\114\9\68\174\78\21\53\244\95\30\169\28\195\147\126\23\66",122),Type=llI1lIllIll1("\172\73\174\249\54\95\69",135)});
return  end;

pcall(function() 
lI1III1lI:SelectTab(l11llll1l) end);

task.spawn(l1Il11lII1,llI1lIllIll1("\67\104\64\44\141\78\92\51\177\123\9\226\47\192\128\41\20\243\212\210\20\250\197\230\21\166\158\102\214\121\52\244\146\192\164\66\142\47\98\25\131\42\98\129\70\231\177\9\38\3\117",140) .. (tostring(lI111lI1IIl1I.type) .. (llI1lIllIll1("\108\135\250\170\8\194\140\55\222",32) .. (table.concat(lI111lI1IIl1I.facts.stats,llI1lIllIll1("\62\132",191)) .. (llI1lIllIll1("\173\65\182\109\54\201\136\206\241",54) .. (table.concat(lI111lI1IIl1I.facts.tools,llI1lIllIll1("\141\46",244)) .. llI1lIllIll1("\128\219\170\95\182\140\172\90\244\233\171\68\189\179\4\92\83\110\54\136\37\50\93\249\126\6\200\61\37\102\223\173\253\254\227\121\153\166\194\127\128\157\90\160\84\83\238\120\62\92\94\161\93\23\57\135\67\28\175\11\199\150\127\9\78\211\195\28\233\135\161\30\224\225\122\158\125\125\131\180\152\235\175\143\124\55\30\190\57\117\139\60\251\172\94\40\58\51\47\254\30\167\153\40\133\207\10\224\84\19\183\184\173\159\214\105\157\215\253\69\20\25\186\79\141\131\62\76\69\30\57\210\44\19\120\212\110\103",61))))))) end});

ll111l1I1l:Toggle({Name=llI1lIllIll1("\136\77\168\183\42\65\2\102\103\208\34\62\81\195\117\38\202\52\32\126\207\246\218\242\236\116\244\227\202\104\197\187",135),Flag=llI1lIllIll1("\59\216\106\152\225\237\220\241\38\216",248),Default=false});
task.delay(12,function() 
if l1Ill11l111I.engineAuto and (not lI111lI1IIl1I.facts) then 
lI111lI1IIl1I.go(l1Ill11l111I.engineType) end end);


function l1I1llIl.engine_setup(lIlIIIIl) 
local lIIl1l1IlI,lI1lIIII11I=lI111lI1IIl1I.go(lIlIIIIl.type);
return lIIl1l1IlI or {error=lI1lIIII11I} end;







l111IIlIlllI.buildGM=function() 
local llIlll1l1I={entries={},count=0,Q={},dirty=false,lastAct=nil};
l111IIlIlllI.gm=llIlll1l1I;
local ll1Illll1lll=game:GetService(llI1lIllIll1("\187\117\56\211\182\150\189\161\150\84\108\12\191\63\124\136",72));
local ll1lI11111,lI1Il1lll1ll1,lI11l1l1I1l1=300,8,8;
local ll1IIIIIIl1=llI1lIllIll1("\96\169\254\21\74\74\99\113\141\32\40\83\236\123\58\192\113",136) .. (tostring(game.GameId) .. llI1lIllIll1("\86\165\39\114\157",147));
local l1IIl1IIIll={llI1lIllIll1("\227\138\98\24\3\48\221\9\246\250",217),llI1lIllIll1("\98\133\226\248",10),llI1lIllIll1("\127\215\109\62\211\197\54",227),llI1lIllIll1("\102\146\129\26\186\14\78\137",112),llI1lIllIll1("\81\162\167\218\100\243\172\94\191\81\232",64)};
local l1IllllI1={llI1lIllIll1("\17\187\133\118\158\127\38\252",52),llI1lIllIll1("\181\159\183\169\98",92),llI1lIllIll1("\240\225\200\233\58\206\194\165",12),llI1lIllIll1("\229\75\33\197\36\209\145\140\244\244",212),llI1lIllIll1("\46\25\25\237\25\3\108\217\159\221\58\223\28",205),llI1lIllIll1("\225\47\86\81\96\101\203",154)};
local lIIlI1l111lI=llI1lIllIll1("\79\130\224\248\236\242\56\222\234\193\106\204\152\92\164\78\95\23\96\115\71",10);

local function llIIllIl11II(lIlI1IlII,lI1II111) 
local l111I111II1Il=typeof(lIlI1IlII);
if l111I111II1Il == llI1lIllIll1("\109\148\15\224\188\87",182) then 
local lll1IlI1=tonumber(lIlI1IlII) or 0;
if lll1IlI1 == math.floor(lll1IlI1) then 
return tostring(lll1IlI1) end;

return string.format(llI1lIllIll1("\235\8\79\231",104),lll1IlI1) elseif l111I111II1Il == llI1lIllIll1("\203\123\230\180\93\183",83) then 

local l1ll1lIlIIl=tostring(lIlI1IlII);
return string.format(llI1lIllIll1("\68\30",225),(((# l1ll1lIlIIl) > 80) and (string.sub(l1ll1lIlIIl,1,80) .. llI1lIllIll1("\217\206\235",108))) or l1ll1lIlIIl) elseif (l111I111II1Il == llI1lIllIll1("\99\193\184\89\179\95\27",84)) or (l111I111II1Il == llI1lIllIll1("\127\180\223",26)) then 

return tostring(lIlI1IlII) elseif l111I111II1Il == llI1lIllIll1("\24\49\71\199\121\47\196\193",209) then 

if lIlI1IlII == llIII11lIlI then 
return llI1lIllIll1("\204\166\94\107",185) end;

local lIllllll1Il,llllllI1I=pcall(function() 
local l1Illlll=(lIlI1IlII:IsA(llI1lIllIll1("\67\157\115\139\172\71",166)) and lIlI1IlII) or lI11I11ll111:GetPlayerFromCharacter(lIlI1IlII:FindFirstAncestorOfClass(llI1lIllIll1("\181\32\176\248\31",19)) or lIlI1IlII);
return l1Illlll end);

if lIllllll1Il and llllllI1I then 

return ((llllllI1I == llIII11lIlI) and llI1lIllIll1("\140\148\118\220\75\11\242\159\143\88\82\149\107\25",69)) or llI1lIllIll1("\93\175\215\101\154\127\44\252\133\222",52) end;

local llIllII1l,llIIllII1l1I=pcall(lIlI1IlII.GetFullName,lIlI1IlII);
return (llIllII1l and string.sub(tostring(llIIllII1l1I),1,100)) or llI1lIllIll1("\23\177\162\244\27\96\92\116\103\234",119) elseif l111I111II1Il == llI1lIllIll1("\135\186\215\71\247\179\20",81) then 

return string.format(llI1lIllIll1("\136\216\222\37\141\219\185\79\92\28\171\21",77),lIlI1IlII.X,lIlI1IlII.Y,lIlI1IlII.Z) elseif l111I111II1Il == llI1lIllIll1("\81\177\139\15\180\3",112) then 

return string.format(llI1lIllIll1("\113\145\241\171\93\170\234\185\2\227\249\72",80),lIlI1IlII.X,lIlI1IlII.Y,lIlI1IlII.Z) elseif l111I111II1Il == llI1lIllIll1("\178\142\176\65\163\123\116\27",108) then 

return tostring(lIlI1IlII) elseif l111I111II1Il == llI1lIllIll1("\218\154\132\92\188",61) then 

if (lI1II111 or 0) >= 2 then 
return llI1lIllIll1("\165\24\163\95\114",120) end;

local lIII1lI1,ll1lIIll={},0;
for lIIIlI1Il,l1l11IlI11IIl in pairs(lIlI1IlII) do 
ll1lIIll=ll1lIIll + 1;
if ll1lIIll > 8 then 
table.insert(lIII1lI1,llI1lIllIll1("\105\94\123",220));
break end;

table.insert(lIII1lI1,(((type(lIIIlI1Il) == llI1lIllIll1("\162\172\108\106\99\29",110)) and (lIIIlI1Il .. llI1lIllIll1("\141",249))) or llI1lIllIll1("",216)) .. llIIllIl11II(l1l11IlI11IIl,(lI1II111 or 0) + 1)) end;

return string.sub(llI1lIllIll1("\171",37) .. (table.concat(lIII1lI1,llI1lIllIll1("\107",187)) .. llI1lIllIll1("\6",39)),1,200) end;

return llI1lIllIll1("\222",128) .. (l111I111II1Il .. llI1lIllIll1("\143",14)) end;

local function lIIlIl1llI(lIlI1lI1111) 
local lI1Il1lIlll1l={};
for l11IIl1Il1ll=1,math.min(lIlI1lI1111.n or (# lIlI1lI1111),lI11l1l1I1l1) do 
lI1Il1lIlll1l[l11IIl1Il1ll]=typeof(lIlI1lI1111[l11IIl1Il1ll]) end;

return table.concat(lI1Il1lIlll1l,llI1lIllIll1("\31",134)) end;



local function lll1l1lI(l1IIlIII1I) 
llIlll1l1I.lastAct={text=l1IIlIII1I,t=os.clock()};
if llIlll1l1I.rec then 
llIlll1l1I.rec.step(llI1lIllIll1("\255\200\194",13),l1IIlIII1I) end end;


llIlll1l1I.conns={};
table.insert(llIlll1l1I.conns,l11IIII11l11l.PromptTriggered:Connect(function(lIl11l1II1lI1,lI1I11IIllIl) 
if lI1I11IIllIl == llIII11lIlI then 
local l111l111lI1=lIl11l1II1lI1.Parent;
local lll11IIl1IIll,l11lIlII=pcall(function() 
return l111l111lI1:GetFullName() end);

lll1l1lI(llI1lIllIll1("\211\51\237\15\73\177\251\246",22) .. ((((lIl11l1II1lI1.ActionText ~= llI1lIllIll1("",100)) and lIl11l1II1lI1.ActionText) or lIl11l1II1lI1.Name) .. (llI1lIllIll1("\71\34\202\108\107",226) .. (((lll11IIl1IIll and l11lIlII) or ((l111l111lI1 and l111l111lI1.Name) or llI1lIllIll1("\140",6))) .. (((lIl11l1II1lI1.HoldDuration > 0) and (llI1lIllIll1("\65\165\139\131\85\68\214",106) .. (lIl11l1II1lI1.HoldDuration .. llI1lIllIll1("\1\92\109",161)))) or llI1lIllIll1("",47))))));
if llIlll1l1I.rec then 
table.insert(llIlll1l1I.rec.teach,{t=os.clock() - llIlll1l1I.rec.t0,step={[llI1lIllIll1("\22\248",16)]=llI1lIllIll1("\216\209\160\118\202\128\100\176",49),text=((lIl11l1II1lI1.ActionText ~= llI1lIllIll1("",58)) and lIl11l1II1lI1.ActionText) or (((lIl11l1II1lI1.ObjectText ~= llI1lIllIll1("",174)) and lIl11l1II1lI1.ObjectText) or lIl11l1II1lI1.Name),range=30}}) end end end));



table.insert(llIlll1l1I.conns,ll1Illll1lll.InputBegan:Connect(function(lIIll11l1l,lIl1lIl1I) 
local l11I1llIIIl1I=lIIll11l1l.UserInputType;
if l11I1llIIIl1I == Enum.UserInputType.Keyboard then 
if not lIl1lIl1I then 
lll1l1lI(llI1lIllIll1("\133\99\36\129",72) .. lIIll11l1l.KeyCode.Name) end elseif (l11I1llIIIl1I == Enum.UserInputType.Touch) or (l11I1llIIIl1I == Enum.UserInputType.MouseButton1) then 


local l1Ill1l1I1l=llIII11lIlI:FindFirstChildOfClass(llI1lIllIll1("\11\196\61\110\186\195\229\242\251",7));
local lll1l1IlIII1I=lIIll11l1l.Position;
local l1lI1lII11;
if l1Ill1l1I1l then 
local l11l1IlIl,l1llIlIIII1I=pcall(l1Ill1l1I1l.GetGuiObjectsAtPosition,l1Ill1l1I1l,lll1l1IlIII1I.X,lll1l1IlIII1I.Y);
for lIlIIIII11ll1,l111ll111lI1 in ipairs((l11l1IlIl and l1llIlIIII1I) or {}) do 
if ((not l1lI1lII11) and l111ll111lI1:IsA(llI1lIllIll1("\41\206\207\50\236\211\184\20\174",253))) and l111ll111lI1.Visible then 
l1lI1lII11=l111ll111lI1 end end end;



if l1lI1lII11 then 
local lllIlllIIlI=((l1lI1lII11:IsA(llI1lIllIll1("\212\172\167\88\154\230\23\73\81\101",117)) and (l1lI1lII11.Text ~= llI1lIllIll1("",153))) and l1lI1lII11.Text) or l1lI1lII11.Name;
lll1l1lI(llI1lIllIll1("\54\245\13\163\194",239) .. (string.sub(lllIlllIIlI,1,30) .. (llI1lIllIll1("\21",203) .. (((l1lI1lII11.Parent and (llI1lIllIll1("\215\224\228\191",11) .. l1lI1lII11.Parent.Name)) or llI1lIllIll1("",105)) .. ((llIlll1l1I.rec and (llI1lIllIll1("\46\189",168) .. (l1lI1lII11:GetFullName() .. llI1lIllIll1("\92",129)))) or llI1lIllIll1("",195))))));
local lII11Illl11ll=l1lI1lII11:GetFullName();
local lIl11IIIlII1=string.lower(lII11Illl11ll);

local lI11lIIl111=false;
for ll1I11l11I,lllIIl1l111I in ipairs({llI1lIllIll1("\17\255\248\189\10\175\252\117\155\98",16),llI1lIllIll1("\97\106\177\59\36\87\228\94\42\193\32\221\100\133\255\247",174),llI1lIllIll1("\225\157\0\177\243\14\239\99",18),llI1lIllIll1("\210\215\181\103",49),llI1lIllIll1("\217\36\223\34\75\160\223\208\238\134",6),llI1lIllIll1("\115\241\239\194\216\15\209\194\187\4",251),llI1lIllIll1("\211\143\110\0\228",233),llI1lIllIll1("\241\234\128\34\132",1),llI1lIllIll1("\68\17\253\19\220\151\127\8",197),llI1lIllIll1("\231\144\36\137\206",2)}) do 
if string.find(lIl11IIIlII1,lllIIl1l111I,1,true) then 
lI11lIIl111=true end end;


if llIlll1l1I.rec and (not lI11lIIl111) then 
table.insert(llIlll1l1I.rec.teach,{t=os.clock() - llIlll1l1I.rec.t0,step={[llI1lIllIll1("\83\38",203)]=llI1lIllIll1("\203\58\217\132\140",231),button=lII11Illl11ll,text=string.sub(lllIlllIIlI,1,40)}}) end elseif not lIl1lIl1I then 


local l1II1lIIIllI=llIII11lIlI.Character and llIII11lIlI.Character:FindFirstChildOfClass(llI1lIllIll1("\101\80\59\255",177));
lll1l1lI((l1II1lIIIllI and (llI1lIllIll1("\98\115\64\44\190\64\94\58\177\28",140) .. (l1II1lIIIllI.Name .. llI1lIllIll1("\179",196)))) or llI1lIllIll1("\21\175\135\53\130\118\48\185\128\143\183\64\142",52)) end end end));





local lI11l1l1=(getgenv and getgenv()) or {};
lI11l1l1.NOCTURNE_GMH=lI11l1l1.NOCTURNE_GMH or {pend={}};
local ll1llIlI1I1l=lI11l1l1.NOCTURNE_GMH;
local function l1l1111l11llI() 
if ll1llIlI1I1l.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1lllIllII;

local l111I111IIII=function(l11IIIlI,...) 
local l1llII1II1I1=ll1llIlI1I1l.sink;
if l1llII1II1I1 then 
local ll11l1lI1l11l=getnamecallmethod();
if (ll11l1lI1l11l == llI1lIllIll1("\46\182\22\72\144\101\150\201\34\43",131)) or (ll11l1lI1l11l == llI1lIllIll1("\187\106\155\156\251\178\47\64\185\78\137\213",95)) then 
local lIll1111l11l=(checkcaller and checkcaller()) or false;
local ll11IlI11=ll1llIlI1I1l.pend;
local llII1lII11l1=ll11IlI11[l11IIIlI];
if not llII1lII11l1 then 
llII1lII11l1={c=0,q=0};
ll11IlI11[l11IIIlI]=llII1lII11l1 end;

llII1lII11l1.c=llII1lII11l1.c + 1;
local lIIIII1Il11I=os.clock();
if (lIIIII1Il11I - llII1lII11l1.q) > 0.25 then 
llII1lII11l1.q=lIIIII1Il11I;
local lI11IIlIllII=llII1lII11l1.c;
llII1lII11l1.c=0;
l1llII1II1I1(l11IIIlI,llI1lIllIll1("\238\24\119",138),table.pack(...),lI11IIlIllII,lIll1111l11l) end end end;



return l1lllIllII(l11IIIlI,...) end;

l1lllIllII=hookmetamethod(game,llI1lIllIll1("\190\176\234\66\229\84\180\85\188\199",97),(newcclosure and newcclosure(l111I111IIII)) or l111I111IIII);
ll1llIlI1I1l.hooked=true;
return true end;


local function l1IlI1lI1l(lIIII1llIlIII) 
if llIlll1l1I.inCount and (llIlll1l1I.inCount >= 400) then 
return  end;

if lIIII1llIlIII:IsA(llI1lIllIll1("\236\51\64\190\219\205\184\146\87\185\173",24)) or lIIII1llIlIII:IsA(llI1lIllIll1("\100\211\161\185\133\153\103\137\153\247\135\23\86\166\78\143\228\59\70\66\13",58)) then 
llIlll1l1I.inCount=(llIlll1l1I.inCount or 0) + 1;
local lI1I1l1l1={c=0,q=0};
table.insert(llIlll1l1I.conns,lIIII1llIlIII.OnClientEvent:Connect(function(...) 
if not (l1Ill11l111I.gmOn and (l1Ill11l111I.gmIncoming ~= false)) then 
return  end;

lI1I1l1l1.c=lI1I1l1l1.c + 1;
local l11I1lIIIlI1I=os.clock();
if (l11I1lIIIlI1I - lI1I1l1l1.q) > 0.25 then 
lI1I1l1l1.q=l11I1lIIIlI1I;
local l1II111Ill=lI1I1l1l1.c;
lI1I1l1l1.c=0;
llIlll1l1I.push(lIIII1llIlIII,llI1lIllIll1("\120\179",26),table.pack(...),l1II111Ill,false) end end)) end end;





function llIlll1l1I.push(l11lIIl11,ll1l1lll1l111,lll11I1ll,lIlIlI1I11ll1,lIlIll11Il) 
local l11IIlIlIlI1=llIlll1l1I.Q;
if (# l11IIlIlIlI1) < 5000 then 
l11IIlIlIlI1[(# l11IIlIlIlI1) + 1]={r=l11lIIl11,d=ll1l1lll1l111,a=lll11I1ll,c=lIlIlI1I11ll1,mine=lIlIll11Il,t=os.clock()} end end;


local function lllllIl1(ll11IIlI1l1,l1IIlll1) 
ll11IIlI1l1=string.lower(ll11IIlI1l1);
for l1lIl1IllI1,l1lI1II1l1l in ipairs(l1IIlll1) do 
if string.find(ll11IIlI1l1,l1lI1II1l1l,1,true) then 
return true end end;


return false end;

local function l1III1ll1ll1() 
local l11IlIl1ll,lll1II1ll111I;
for l1IlII11II1l,llllll1Il1l in pairs(llIlll1l1I.entries) do 
local lII111lI1=llllll1Il1l.n + ((llllll1Il1l.last or 0) / 1e6);
if (not l11IlIl1ll) or (lII111lI1 < l11IlIl1ll) then 
l11IlIl1ll,lll1II1ll111I=lII111lI1,l1IlII11II1l end end;


if lll1II1ll111I then 
llIlll1l1I.entries[lll1II1ll111I]=nil;
llIlll1l1I.count=llIlll1l1I.count - 1 end end;


local function lIIl1ll1Ill1l(llI1ll1l1111I) 
local l1ll1IIII,lIl1l1IIlI111=pcall(llI1ll1l1111I.r.GetFullName,llI1ll1l1111I.r);
if not l1ll1IIII then 
return  end;

if lllllIl1(llI1ll1l1111I.r.Name,l1IIl1IIIll) then 
return  end;

local lIIl1l11Illl1=lllllIl1(llI1ll1l1111I.r.Name,l1IllllI1);
if (llIlll1l1I.rec and (not lIIl1l11Illl1)) and (not llI1ll1l1111I.mine) then 
llIlll1l1I.recRemote(llI1ll1l1111I,lIl1l1IIlI111) end;

local lI1lI11lI11=llI1ll1l1111I.d .. (llI1lIllIll1("\77",100) .. (lIl1l1IIlI111 .. (llI1lIllIll1("\60",181) .. ((lIIl1l11Illl1 and llI1lIllIll1("",202)) or lIIlIl1llI(llI1ll1l1111I.a)))));
local lIl1Il11lIIl=llIlll1l1I.entries[lI1lI11lI11];
local l1IlIlII=os.time();
if not lIl1Il11lIIl then 
if llIlll1l1I.count >= ll1lI11111 then 
l1III1ll1ll1() end;

lIl1Il11lIIl={path=lIl1l1IIlI111,dir=llI1ll1l1111I.d,class=llI1ll1l1111I.r.ClassName,n=0,first=l1IlIlII,args={},causes={},paid=lIIl1l11Illl1 or nil};
llIlll1l1I.entries[lI1lI11lI11]=lIl1Il11lIIl;
llIlll1l1I.count=llIlll1l1I.count + 1;
llIlll1l1I.newCount=(llIlll1l1I.newCount or 0) + 1 end;

lIl1Il11lIIl.n=lIl1Il11lIIl.n + (llI1ll1l1111I.c or 1);
lIl1Il11lIIl.last=l1IlIlII;
local l1lIl1lIII11=llI1lIllIll1("\38\5\33\51",220);
if llI1ll1l1111I.mine then 
l1lIl1lIII11=llI1lIllIll1("\83\247\170\237\75\239\191\169\14\238\245\20\93\23\104\108\199\36\60\74\230\100\118",80) elseif (((llI1ll1l1111I.d == llI1lIllIll1("\204\52\246",22)) and llIlll1l1I.lastAct) and (llI1ll1l1111I.t >= llIlll1l1I.lastAct.t)) and ((llI1ll1l1111I.t - llIlll1l1I.lastAct.t) < 1.5) then 

l1lIl1lIII11=llIlll1l1I.lastAct.text elseif llI1ll1l1111I.d == llI1lIllIll1("\41\103",181) then 

l1lIl1lIII11=nil end;

if l1lIl1lIII11 then 
lIl1Il11lIIl.causes[l1lIl1lIII11]=(lIl1Il11lIIl.causes[l1lIl1lIII11] or 0) + 1;
local l111lIlII=0;
for llI1ll111 in pairs(lIl1Il11lIIl.causes) do 
l111lIlII=l111lIlII + 1 end;

if l111lIlII > 6 then 
local lI11IllII11ll,lII1l1II1l1I;
for lII1ll1I1,lIl1l1Ill in pairs(lIl1Il11lIIl.causes) do 
if (not lII1l1II1l1I) or (lIl1l1Ill < lII1l1II1l1I) then 
lI11IllII11ll,lII1l1II1l1I=lII1ll1I1,lIl1l1Ill end end;


lIl1Il11lIIl.causes[lI11IllII11ll]=nil end end;


if not lIIl1l11Illl1 then 
for l11l11ll1=1,math.min(llI1ll1l1111I.a.n or (# llI1ll1l1111I.a),lI11l1l1I1l1) do 
local ll1IlI1I=llI1ll1l1111I.a[l11l11ll1];
local lI1I1l1l11Il=lIl1Il11lIIl.args[l11l11ll1];
if not lI1I1l1l11Il then 
lI1I1l1l11Il={t=typeof(ll1IlI1I),ex={}};
lIl1Il11lIIl.args[l11l11ll1]=lI1I1l1l11Il end;

local llIII1I1II=llIIllIl11II(ll1IlI1I,0);
if type(ll1IlI1I) == llI1lIllIll1("\15\26\105\193\109\195",225) then 
lI1I1l1l11Il.min=math.min(lI1I1l1l11Il.min or ll1IlI1I,ll1IlI1I);
lI1I1l1l11Il.max=math.max(lI1I1l1l11Il.max or ll1IlI1I,ll1IlI1I) end;

lI1I1l1l11Il.last=llIII1I1II;
if (not lI1I1l1l11Il.varies) and (not table.find(lI1I1l1l11Il.ex,llIII1I1II)) then 
if (# lI1I1l1l11Il.ex) < lI1Il1lll1ll1 then 
table.insert(lI1I1l1l11Il.ex,llIII1I1II) else 

lI1I1l1l11Il.varies=true end end end end;




llIlll1l1I.dirty=true end;


function llIlll1l1I.flush() 
local l1Il1l1Ill=llIlll1l1I.Q;
if (# l1Il1l1Ill) > 0 then 
llIlll1l1I.Q={};
for lIl1I1l11,lIl1lII11Il1 in ipairs(l1Il1l1Ill) do 
pcall(lIIl1ll1Ill1l,lIl1lII11Il1);
if (lIl1I1l11 % 150) == 0 then 
task.wait() end end end end;




function llIlll1l1I.act(lIlllIll1l1I1) 
lll1l1lI(lIlllIll1l1I1) end;


local function l1IIlIllIl11() 
local lI1lI1IIII,llII1I1lI=pcall(function() 
return ((isfile and isfile(ll1IIIIIIl1)) and readfile(ll1IIIIIIl1)) or nil end);

local l111IIIlIlll;
if lI1lI1IIII and llII1I1lI then 
local llIIII1lllII,lIll1lllI=pcall(llll1ll111.JSONDecode,llll1ll111,llII1I1lI);
l111IIIlIlll=(llIIII1lllII and lIll1lllI) or nil end;

if not l111IIIlIlll then 
local lIIII1IllI1I=l11lIIlIIIIII({op=llI1lIllIll1("\64\61\42\27\223\43",188),game=tostring(game.GameId)});
if (type(lIIII1IllI1I) == llI1lIllIll1("\60\158\38\97\134",163)) and (type(lIIII1IllI1I.data) == llI1lIllIll1("\178\26\101\156\120\153",148)) then 
local l11lIIl11ll,l11II1lll=pcall(llll1ll111.JSONDecode,llll1ll111,lIIII1IllI1I.data);
l111IIIlIlll=(l11lIIl11ll and l11II1lll) or nil end end;


if (type(l111IIIlIlll) == llI1lIllIll1("\133\156\241\240\204",250)) and (type(l111IIIlIlll.entries) == llI1lIllIll1("\236\78\22\81\182",115)) then 
for lI11I1Ill1,lI1llIIlII1II in pairs(l111IIIlIlll.entries) do 
if (type(lI1llIIlII1II) == llI1lIllIll1("\106\151\175\93\42",184)) and lI1llIIlII1II.path then 
lI1llIIlII1II.args,lI1llIIlII1II.causes=lI1llIIlII1II.args or {},lI1llIIlII1II.causes or {};
llIlll1l1I.entries[lI11I1Ill1]=lI1llIIlII1II;
llIlll1l1I.count=llIlll1l1I.count + 1 end end end end;




function llIlll1l1I.encode() 
return lIll1ll11({v=1,game=tostring(game.GameId),name=tostring(lI1III1lI.GameName),updated=os.time(),entries=llIlll1l1I.entries}) end;

function llIlll1l1I.save(l111lI111l1l) 
if (not llIlll1l1I.dirty) and (not l111lI111l1l) then 
return  end;

llIlll1l1I.dirty=false;
llIlll1l1I.cloudDirty=true;
local lIIlI11I11=llIlll1l1I.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(llI1lIllIll1("\5\215\15\83\186\211\188\146\205\83\188\142\229\74\233\88",23))) then 
makefolder(llI1lIllIll1("\157\94\177\70\252\7\101\97\14\111\175\94\88\71\248\87",102)) end;

if writefile then 
writefile(ll1IIIIIIl1,lIIlI11I11) end end);


if l111lI111l1l and llIlll1l1I.cloudDirty then 
llIlll1l1I.cloudDirty=false;

local llI1111lIlII,l1ll11lIlIl1l=lIIlI11I11,llIlll1l1I.count;
while ((# llI1111lIlII) > 70000) and (l1ll11lIlIl1l > 20) do 
l1ll11lIlIl1l=math.floor(l1ll11lIlIl1l * 0.7);
local l1IIII1I={};
for lllllIlI11I1,lI1l1IIl in pairs(llIlll1l1I.entries) do 
table.insert(l1IIII1I,{k=lllllIlI11I1,e=lI1l1IIl}) end;

table.sort(l1IIII1I,function(l1III111l1,l111Illl1I) 
return l1III111l1.e.n > l111Illl1I.e.n end);

local lI1lI11I11Il={};
for lIlllII1=1,math.min(l1ll11lIlIl1l,# l1IIII1I) do 
lI1lI11I11Il[l1IIII1I[lIlllII1].k]=l1IIII1I[lIlllII1].e end;

llI1111lIlII=lIll1ll11({v=1,game=tostring(game.GameId),name=tostring(lI1III1lI.GameName),updated=os.time(),entries=lI1lI11I11Il,trimmed=true}) end;

task.spawn(l11lIIlIIIIII,{op=llI1lIllIll1("\32\29\10\44\239\11",220),game=tostring(game.GameId),data=llI1111lIlII}) end end;


function llIlll1l1I.clear() 
llIlll1l1I.entries,llIlll1l1I.count,llIlll1l1I.Q,llIlll1l1I.dirty={},0,{},true;
llIlll1l1I.save(true) end;



local function l11llI1lllI() 
local lI1I1llI1l,l1lIIlll=pcall(function() 
return ((isfile and isfile(lIIlI1l111lI)) and readfile(lIIlI1l111lI)) or nil end);

local llIll1I1lllI,l1II1l1IIll=pcall(llll1ll111.JSONDecode,llll1ll111,(lI1I1llI1l and l1lIIlll) or llI1lIllIll1("",67));
return ((llIll1I1lllI and (type(l1II1l1IIll) == llI1lIllIll1("\150\85\191\143\229",79))) and l1II1l1IIll) or {} end;

function llIlll1l1I.start() 
if llIlll1l1I.running then 
return  end;

llIlll1l1I.running=true;
if not llIlll1l1I.loaded then 
llIlll1l1I.loaded=true;
l1IIlIllIl11() end;

local l1I111lI=l11llI1lllI();
local llll1lIl1l1=llI1lIllIll1("\134\96\89",234) .. llIII11lIlI.Name;
if l1I111lI[llll1lIl1l1] == nil then 
pcall(function() 
lI1III1lI:SelectTab(l11llll1l) end);

local l11lIllII=llIl111IIll(llI1lIllIll1("\149\86\84\75\185\75\10\208\33\212\132\33\237\253\206\219\48\195\218\254\30\222\150\110\150\54\31\244\130\135\73\65\129\55\109\38\144\53\47\250\15\235\184\1\25\17\63\49\17\167\254\150\32\186\250\77\231\25\56\145\191\164\188\189\50\223\150\0\186\3\15\152\111\133\213\109\127\42\8\4\231\6\29\109\137\153\209\33\199\118\78\190\218\198\137\129\86\254\245\174\74\233\239\169\70\163\189\32\118\24\102\122\205\48\58\30\225\121\40\141\42\222\104\209\232\233\240\225\114\192\214\220\114\213\193\55\136\83\17\237\63\117\66\80\167\7\65\49\134\93\12\173\10\254\136\49\8\9\208\193\85\228\185\173\24\170\227\110\212\38\60\129\153\157\186\244\133\102\100\27\186\118\104\132\106\158\237\66\59\58\50\42\245\87\24\128\45\143\130\30\230\3\92\181\255\187\140\154\34\137\134\234\64\21\90\237\74\190\204\37\15\0\31\5\220\119\43\103\202\109\102\115\142\8\114\193\130\152\254\245\68\162\233\211\102\242\186\23\254\95\249\81\96\102\113\125\242\69\92\77\246\84\11\206\110\209\149\96\235\184\217\220\39\135\218\187\27\192\154\127\222\101\8\255\139\155\19",176),llI1lIllIll1("\208\49\95\83\126\48\224\30\25\126\149\117\58\196\63\106\108\136\238\227\235\249\118\212\171\130",154) .. (llIII11lIlI.Name .. llI1lIllIll1("\216",124)),{yes=llI1lIllIll1("\34\237\15",39),no=llI1lIllIll1("\85\135\48\119\236\144\132\162\242\137\98\119\21",71),yesText=llI1lIllIll1("\99\55\137\46\43\244\5\254\180\61\28\18\105\54\9\249\181",162) .. llIII11lIlI.Name,noText=llI1lIllIll1("\162\158\242\182\88\76\168\96\133\155\45\74\36\83",113) .. llIII11lIlI.Name,idle=not lI1Ill1II1Il1.running});
l1I111lI[llll1lIl1l1]=l11lIllII;
pcall(function() 
writefile(lIIlI1l111lI,lIll1ll11(l1I111lI)) end) end;


llIlll1l1I.full=(l1I111lI[llll1lIl1l1] == true) and l1l1111l11llI();
if llIlll1l1I.full then 
ll1llIlI1I1l.sink=function(lIlI1lI1l1Ill,llIll1II1IIll,lI1ll1lIll,l111l11l1,l11l11IlIl) 
if l1Ill11l111I.gmOn or llIlll1l1I.rec then 
llIlll1l1I.push(lIlI1lI1l1Ill,llIll1II1IIll,lI1ll1lIll,l111l11l1,l11l11IlIl) end end end;



if not llIlll1l1I.inWatched then 
llIlll1l1I.inWatched=true;
for lIIl11I1l1,l1l1III1llll1 in ipairs(l111111Il1ll:GetDescendants()) do 
l1IlI1lI1l(l1l1III1llll1) end;

table.insert(llIlll1l1I.conns,l111111Il1ll.DescendantAdded:Connect(l1IlI1lI1l)) end;

task.spawn(function() 
local ll11ll111lI1,l1IllIl1l11II=os.clock(),os.clock();
while llIlll1l1I.running do 
llIlll1l1I.flush();
if (os.clock() - ll11ll111lI1) > 30 then 
ll11ll111lI1=os.clock();
local lI111l1Ill=(os.clock() - l1IllIl1l11II) > 180;
if lI111l1Ill then 
l1IllIl1l11II=os.clock() end;

llIlll1l1I.save(lI111l1Ill) end;

task.wait(0.2) end end) end;



function llIlll1l1I.stop() 
llIlll1l1I.running=false;
ll1llIlI1I1l.sink=nil;
llIlll1l1I.save(true) end;

ll1IlIII11l:OnUnload(function() 
ll1llIlI1I1l.sink=nil;
llIlll1l1I.running=false;
for llIll1111l,l11111I1 in ipairs(llIlll1l1I.conns) do 
l11111I1:Disconnect() end;

llIlll1l1I.save(true) end);



function llIlll1l1I.lines(llIll1IlIl1II,l111llII1Ill) 
local l1l1l1I111IIl={};
llIll1IlIl1II=(llIll1IlIl1II and string.lower(llIll1IlIl1II)) or nil;
for lI1Il1111,llI11I11I in pairs(llIlll1l1I.entries) do 
if (not llIll1IlIl1II) or string.find(string.lower(llI11I11I.path),llIll1IlIl1II,1,true) then 
table.insert(l1l1l1I111IIl,llI11I11I) end end;


table.sort(l1l1l1I111IIl,function(l1llI11llllll,lll1llI1Il1Il) 
return l1llI11llllll.n > lll1llI1Il1Il.n end);

local l1IlllIII111I={};
for llI1IIIlIll=1,math.min(# l1l1l1I111IIl,l111llII1Ill or 40) do 
local l1l1111lll1l1=l1l1l1I111IIl[llI1IIIlIll];
local lI1llII1Il=math.max(1,(l1l1111lll1l1.last or 0) - (l1l1111lll1l1.first or 0));
local l1lIlI1I1lllI={};
for ll11lI1I,lI1IIIlI1 in ipairs(l1l1111lll1l1.args) do 
local l1I1ll1l1Ill1;
if lI1IIIlI1.varies then 
l1I1ll1l1Ill1=(lI1IIIlI1.min and string.format(llI1lIllIll1("\71\89\140\74\72\41\205\111\0\191\92\183\154\57\75\8\32\219\26\179\184\185",142),tostring(lI1IIIlI1.min),tostring(lI1IIIlI1.max),lI1IIIlI1.last)) or (llI1lIllIll1("\152\103\47\200\154\139\225\244\142\102\122\10\233",72) .. tostring(lI1IIIlI1.last)) else 

l1I1ll1l1Ill1=table.concat(lI1IIIlI1.ex,llI1lIllIll1("\243\77\242",102)) end;

table.insert(l1lIlI1I1lllI,ll11lI1I .. (llI1lIllIll1("\130\120",247) .. (lI1IIIlI1.t .. (llI1lIllIll1("\75\254",36) .. l1I1ll1l1Ill1)))) end;

local lI1I1IIlI1Il={};
for ll1lI1lI1,l111Il1I1I in pairs(l1l1111lll1l1.causes) do 
table.insert(lI1I1IIlI1Il,ll1lI1lI1 .. (llI1lIllIll1("\80\51",57) .. l111Il1I1I)) end;

local lIII111Ill=math.floor((((tonumber(l1l1111lll1l1.n) or 0) / lI1llII1Il) * 100) + 0.5) / 100;
table.insert(l1IlllIII111I,(((l1l1111lll1l1.dir == llI1lIllIll1("\8\227",106)) and llI1lIllIll1("\184\182\30\195",78)) or llI1lIllIll1("\174\27\35\181",180)) .. ((((l1l1111lll1l1.class == llI1lIllIll1("\66\60\194\51\60\102\181\248\224\248\242\57\214\169",229)) and llI1lIllIll1("\21\192\147\92\191",232)) or llI1lIllIll1("",113)) .. (tostring(l1l1111lll1l1.path) .. (llI1lIllIll1("\112\83",25) .. (tostring(l1l1111lll1l1.n) .. (llI1lIllIll1("\135\248",60) .. (tostring(lIII111Ill) .. (llI1lIllIll1("\254\172\157",81) .. (((l1l1111lll1l1.paid and llI1lIllIll1("\39\16\69\93\147\123\123\6\239\75\33\208\36\158\147\144\229\229",156)) or llI1lIllIll1("",154)) .. (((((# l1lIlI1I1lllI) > 0) and (llI1lIllIll1("\13\16\53\60\187\77\38\85\161",156) .. table.concat(l1lIlI1I1lllI,llI1lIllIll1("\123\41",181)))) or llI1lIllIll1("",7)) .. ((((# lI1I1IIlI1Il) > 0) and (llI1lIllIll1("\154\249\15\252\171\226\6\126\107\127\38\178\64\103",101) .. table.concat(lI1I1IIlI1Il,llI1lIllIll1("\92\107",57)))) or llI1lIllIll1("",201)))))))))))) end;


return l1IlllIII111I,# l1l1l1I111IIl end;

function l1I1llIl.game_memory(l1lIIlIlI1I) 
local l1llllI1l1I1l,llIIllIIlI1=llIlll1l1I.lines(l1lIIlIlI1I.search,tonumber(l1lIIlIlI1I.limit) or 40);
return {mode=((not l1Ill11l111I.gmOn) and llI1lIllIll1("\254\249\146",17)) or ((llIlll1l1I.full and llI1lIllIll1("\228\33\209\175\128\47\195\160\79\175\83\30\17\118\34\12\18\173\67\80\63\250\85\11\236\81",47)) or llI1lIllIll1("\38\83\211\119\123\129\51\36\98\130\238\229\247\231\118\212\171\206\124\139",210)),remotes_known=llIlll1l1I.count,matching=llIIllIIlI1,list=lI1llIlI1(table.concat(l1llllI1l1I1l,llI1lIllIll1("\212",120)),9000),note=llI1lIllIll1("\157\98\109\14\164\6\27\213\43\134\154\96\242\253\138\199\98\200\222\176\73\197\156\127\151\102\25\226\207\139\92\72\158\114\125\110\144\50\47\181\25\238\188\85\95\1\34\33\66\228\232\144\105\181\240\29\231\95\118\145\134\134\253\249\50\131\145\11\249\21\74\143\120\131\207\97\44\61\3\0\162\14\29\48\137\184\218\59\219\36\13\183\198\218\152\196\98\150\144\202\25\233\161\184\93\232",176)} end;

l1lll11l11.game_memory=llI1lIllIll1("\98\238\26\113\111\77\105\232\86\94\57\246\24\12\226\41\207\137\114",121);
table.insert(l11lIIIIll,{name=llI1lIllIll1("\132\96\175\71\38\232\126\121\94\74\135",86),description=llI1lIllIll1("\165\127\120\58\217\50\103\244\29\166\186\64\18\29\106\39\66\245\236\147\38\162\250\30\190\23\63\212\239\169\179\160\50\159\150\25\249\18\71\152\119\198\220\51\58\120\24\7\231\3\69\62\219\147\220\34\204\50\72\181\143\223\149\141\94\178\249\250\81\227\239\178\89\168\248\19\31\72\97\117\219\34\45\4\169\115\62\206\54\150\105\152\233\238\248\246\55\217\205\142\122\199\131\81\238\73\19\226\122\56\90\93\182\79\9\63\201\85\16\248\16\226\193\49\10\16\220\201\2\251\252\238\15\167\227\104\139\117\125\137\144\138\237\160\138\98\41\12\168\56\120\136\62\129\165\84\33\104\60\100\228\22\21\155\60\198\196\24\235\22\78\225\188\176\140\154\101\142\135\249\0\86\94\163\90\246\218\57\78\92\93\7\211\34\42\107\221\38\38\41\142\110\127\148\203\204\226\250\2\179\168\206\121\243\187\1\254\70\255\30\98\120\105\40\242\67\86\65\245\15\65\157\13\206\152\98\244\184\217\220\43\212\137\156\44\240\176\95\187\54\10\228\138\155\78\77\156\112\57\60\156\43\96\233\11\245\253\78\13\88\44\38\5\242\228\155\39\162\236\67\190\5\40\208\189\171\181\228\116\158\149\26\188\20\92\221\108\159\157\49\62\44\5\90",144),parameters=lIlIlllI({search=l1ll1llIl1I,limit={type=llI1lIllIll1("\0\14\11\210\60\213",221)}})});




local function l1ll1I111lll() 
local l1111ll1I1lII={};
local llIIII1llIIII=llIII11lIlI:FindFirstChild(llI1lIllIll1("\76\30\234\129\115\65\77\140\64\91\55",105));
for l1lIll11l11l,l1Illl11ll1 in ipairs((llIIII1llIIII and llIIII1llIIII:GetChildren()) or {}) do 
if l1Illl11ll1:IsA(llI1lIllIll1("\49\241\217\201\31\221\192\181\4",252)) then 
l1111ll1I1lII[l1Illl11ll1.Name]=l1Illl11ll1.Value end end;


return l1111ll1I1lII end;

local function l1lIIl11I(l1l1II11l1IIl) 
return string.format(llI1lIllIll1("\42\194\141\178\9\83\91\225\30\243\201\120",96),l1l1II11l1IIl.X,l1l1II11l1IIl.Y,l1l1II11l1IIl.Z) end;

function llIlll1l1I.recStart(lI1lIl1lIl1I) 
if llIlll1l1I.rec then 
return  end;

local lllIlIIlIl={t0=os.clock(),steps={},remotes={},stats0=l1ll1I111lll(),conns={},wasRunning=llIlll1l1I.running,mode=lI1lIl1lIl1I,teach={},track={},statT={}};
llIlll1l1I.rec=lllIlIIlIl;
if not llIlll1l1I.running then 
task.spawn(llIlll1l1I.start) end;

local function lIllIlllIIl(lIIIlI1l,lIlIlIll) 
if (# lllIlIIlIl.steps) < 400 then 
table.insert(lllIlIIlIl.steps,{t=os.clock() - lllIlIIlIl.t0,kind=lIIIlI1l,text=lIlIlIll}) end end;


lllIlIIlIl.step=lIllIlllIIl;
local lI111l1ll=lI11llI1I1();
if lI111l1ll then 
lIllIlllIIl(llI1lIllIll1("\189\82\28\243\107",104),llI1lIllIll1("\35\95\186\219\194\234\128\79\241\190\192\19",25) .. l1lIIl11I(lI111l1ll.Position)) end;


local l1IIl1I1=llIII11lIlI:FindFirstChild(llI1lIllIll1("\219\172\171\187\175\126\134\143\9\171\23",75));
for llll1llIl,lllIlIl1 in ipairs((l1IIl1I1 and l1IIl1I1:GetChildren()) or {}) do 
if lllIlIl1:IsA(llI1lIllIll1("\54\90\167\208\179\177\159\75\132",41)) then 
local l1I1ll1lI1=lllIlIl1.Value;
table.insert(lllIlIIlIl.conns,lllIlIl1.Changed:Connect(function(ll11lI1l) 
local ll111ll1II=(((type(ll11lI1l) == llI1lIllIll1("\125\132\127\144\172\71",166)) and (type(l1I1ll1lI1) == llI1lIllIll1("\92\177\64\81\53\229",159))) and (ll11lI1l - l1I1ll1lI1)) or nil;
lIllIlllIIl(llI1lIllIll1("\162\10\70\177",132),lllIlIl1.Name .. (llI1lIllIll1("\78",200) .. (tostring(l1I1ll1lI1) .. (llI1lIllIll1("\87\77\123\140",236) .. (tostring(ll11lI1l) .. ((ll111ll1II and string.format(llI1lIllIll1("\179\89\183\89\45\156",38),ll111ll1II)) or llI1lIllIll1("",63)))))));
table.insert(lllIlIIlIl.statT,{t=os.clock() - lllIlIIlIl.t0,name=lllIlIl1.Name,d=ll111ll1II});
l1I1ll1lI1=ll11lI1l end)) end end;




task.spawn(function() 
local lIl11Il11lI11,lIIIIlll1Il;
while llIlll1l1I.rec == lllIlIIlIl do 
local l1llI1llIlI,lIIlllIII1I=lI11llI1I1();
if l1llI1llIlI and lIIlllIII1I then 
local ll1l1llI1ll11=lIIlllIII1I.SeatPart;
if ll1l1llI1ll11 ~= lIIIIlll1Il then 
lIllIlllIIl(llI1lIllIll1("\225\18\24\154",240),(ll1l1llI1ll11 and (llI1lIllIll1("\19\90\191\133\191\157\222",41) .. ll1l1llI1ll11:GetFullName())) or llI1lIllIll1("\89\100\98\128\60\39",173));
lIIIIlll1Il=ll1l1llI1ll11 end;

if (not lIl11Il11lI11) or ((l1llI1llIlI.Position - lIl11Il11lI11).Magnitude > 8) then 
if (# lllIlIIlIl.track) < 600 then 
table.insert(lllIlIIlIl.track,{t=os.clock() - lllIlIIlIl.t0,pos=l1llI1llIlI.Position,seat=ll1l1llI1ll11 ~= nil}) end;

if lIl11Il11lI11 then 
lIllIlllIIl(llI1lIllIll1("\250\134\156\90",107),((ll1l1llI1ll11 and llI1lIllIll1("\181\12\72\179\99\206\209\38\7",132)) or llI1lIllIll1("\15\174\56\118\150\116\212\187\88\105",147)) .. l1lIIl11I(l1llI1llIlI.Position)) end;

lIl11Il11lI11=l1llI1llIlI.Position end end;


if (os.clock() - lllIlIIlIl.t0) > 300 then 
task.spawn(llIlll1l1I.recStop);
break end;

task.wait(0.5) end end) end;



function llIlll1l1I.recStop(lIIl11I1II) 
local lI111IIIl1l11=llIlll1l1I.rec;
if not lI111IIIl1l11 then 
return  end;

llIlll1l1I.rec=nil;
for l1II1I1lI,lII1II11I1l in ipairs(lI111IIIl1l11.conns) do 
lII1II11I1l:Disconnect() end;

if (not lI111IIIl1l11.wasRunning) and (not l1Ill11l111I.gmOn) then 
task.delay(1,function() 
if (not l1Ill11l111I.gmOn) and (not llIlll1l1I.rec) then 
llIlll1l1I.stop() end end) end;



if lIIl11I1II then 
return  end;


local l1l1I1IIl1={};
for lI1111l1l1I,lIIII1IlI1II1 in ipairs(lI111IIIl1l11.steps) do 
table.insert(l1l1I1IIl1,lIIII1IlI1II1) end;

local lIl1l1IIl,l11IIllI;
for l111lIlI1lI,l1llIlIII1 in ipairs(lI111IIIl1l11.remotes) do 
local l1IIl1llI1=l1llIlIII1.path .. l1llIlIII1.args;
if (l1IIl1llI1 == lIl1l1IIl) and l11IIllI then 
l11IIllI.n=l11IIllI.n + 1 else 

l11IIllI={t=l1llIlIII1.t,kind=llI1lIllIll1("\19\10\105\204\124\212",225),text=llI1lIllIll1("\138\247\81\130",66) .. (l1llIlIII1.path .. (llI1lIllIll1("\40",73) .. (l1llIlIII1.args .. llI1lIllIll1("\140",34)))),n=1};
table.insert(l1l1I1IIl1,l11IIllI);
lIl1l1IIl=l1IIl1llI1 end end;


table.sort(l1l1I1IIl1,function(l1I1IlII1lII,lIIII1ll1) 
return l1I1IlII1lII.t < lIIII1ll1.t end);

local lII1lI1l={};
for lI1IIIlIlIl,l11Il1lI in ipairs(l1l1I1IIl1) do 
if (# lII1lI1l) >= 160 then 
table.insert(lII1lI1l,llI1lIllIll1("\80\101\120\64\161\244\137\63\249",237));
break end;

table.insert(lII1lI1l,string.format(llI1lIllIll1("\222\183\251\67\93\186\26\202",114),l11Il1lI.t) .. ((((l11Il1lI.kind == llI1lIllIll1("\226\188\66\179\188\230",101)) and llI1lIllIll1("\32\123\139\232\200\243",73)) or llI1lIllIll1("",53)) .. (l11Il1lI.text .. ((((l11Il1lI.n or 1) > 1) and (llI1lIllIll1("\247\184",76) .. l11Il1lI.n)) or llI1lIllIll1("",13))))) end;

local l1lII11l,l1II11l1I=l1ll1I111lll(),{};
for lI1lII11I11I,lllIIII1III in pairs(l1lII11l) do 
local ll1111l1ll1ll=lI111IIIl1l11.stats0[lI1lII11I11I];
if (ll1111l1ll1ll ~= nil) and (ll1111l1ll1ll ~= lllIIII1III) then 
table.insert(l1II11l1I,lI1lII11I11I .. (llI1lIllIll1("\36\11",141) .. (tostring(ll1111l1ll1ll) .. (llI1lIllIll1("\193\194\186\3",97) .. tostring(lllIIII1III))))) end end;


local l111II1I1=math.floor(os.clock() - lI111IIIl1l11.t0);
llIlll1l1I.lastRecording=table.concat(lII1lI1l,llI1lIllIll1("\155",196));
if ((# lI111IIIl1l11.steps) + (# lI111IIIl1l11.remotes)) <= 1 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\182\142\240\64\224\17\182\90\180\139\55\80\71\113\0",97),Content=llI1lIllIll1("\221\30\230\26\32\219\172\228\150\169\125\211\143\15\190\21\81\165\103\134\151\101\8\32\16\10\202\67\12\125\204\99\221\113\211\60\77\245\219\200\224\145\14\178\253\230\84\238\183\77\71\236",38),Type=llI1lIllIll1("\214\206\182\13\161\159\112",33)});
return  end;

if (lI111IIIl1l11.mode == llI1lIllIll1("\165\219\89\253\175",82)) and l111IIlIlllI.pilot then 
l111IIlIlllI.pilot.fromRecording(lI111IIIl1l11,lII1lI1l,l1II11l1I,l111II1I1);
return  end;

pcall(function() 
lI1III1lI:SetVisible(true);
lI1III1lI:SelectTab(l11llll1l) end);

local l1l1IIllIl=llI1lIllIll1("\22\175\195\54\222\94\116\247\147\224\169\137\75\189\191\184\241\55\7\175\115\157\209\105\84\56\26\11\223\59\65\127\206\123\151\38\217\51\112\173\223\201\235\139\10\160\191\213\84\190\239",20) .. (l111II1I1 .. (llI1lIllIll1("\21\33\188\28\91\193\31\216\132\45\10\31\153\197\0\254\215\187\17\170\226\119\141\58\24\189\151\149\173\252\198\127\125\23\213\32\126\132\117\254\164\94\99\37\45\96\245\26\240\145\32\134\139\81\167\68\17\242\134\136\192\208\103\133\145\178\189\29\76\233\87\147\129\62\87\77\13\19\150\56\13\99\203\101\46\61\144\80",178) .. (lI1llIlI1(llIlll1l1I.lastRecording,7000) .. (llI1lIllIll1("\171\93\195\52\194\45\53\182\193\197\247\204\94\167\180\150\70\246\168\73\67\238\247\12\100\95\103\120\179\81\38\28\161",244) .. (((((# l1II11l1I) > 0) and table.concat(l1II11l1I,llI1lIllIll1("\173\77",138))) or llI1lIllIll1("\159\144\180\191\29\64\163\97\146\200\63\68\34\0\94\219\9\14\106\196\109\213",113)) .. llI1lIllIll1("\210\59\193\143\125\208\96\7\254\154\202\86\68\152\122\59\7\177\1\45\139\21\230\255\84\14\19\59\57\244\165\255\144\46\160\189\23\255\17\60\151\190\162\190\190\44\188\219\12\182\0\13\235\119\133\211\44\118\42\29\21\209\21\31\55\219\149\205\124\194\49\66\184\221\207\223\158\68\176\251\251\94\233\168\3\87\165\230\92\25\79\124\127\252\49\35\93\175\102\56\222\63\192\106\132\169\235\241\238\108\212\201\207\106\201\136\109\180\87\95\226\97\123\76\78\144\92\11\57\156\20\15\246\19\251\157\115\12\14\150\132\76\198\240\161\15\228\255\6\141\107\43\194\138\218\187\178\125\113\43\23\161\56\100\211\98\145\191\88\59\62\127\31\197\85\24\132\54\135\198\48\172\68\94\169\184\182\150\142\85\134\152\180\15\0\88\191\85\185\202\35\91\83\83\74\222\48\43\100\214\103\44\215\201\43\113\199\214\200\175\249\61\168\174\202\110\186\253\122\182\20\230\3\41\109\118\124\169\70\27\91\240\73\8\247\40\205\145\96\185\251\200\219\21\203\139\185\1\208\221\114\151\117\6\249\201\194\92\69\128\121\126\43\139\104\45\144\5\232\179\11\89\14\61\59\245\235\167\216\44\184\252\26\253\93\99\151\165\165\176\186\44\156\143\72\168\13\89\171\32\133\203\103\53\63\14\9\200\69\90\56\220\212\223\54\196\35\74\178\199\138\140\143\94\163\190\250\31\231\172\79\76\183\164\71\80\92\47\115\168\101\34\75\175\117\125\220\62\209\34\131\224\231\250\170\45\214\207\193\112\202\205\43\179\84\30\240\119\54\15\95\141\80\66\40\195\20\18\227\21\250\195\55\29\15\211\207\28\250\233\188\86\232\173\7\143\36\54\211\217\181\129\153\89\37\124\16\170\58\61\135\120\145\239\68\62\35\43\41\228\85\15\157\45\138\222\99\239\10\17\231\154\178\138\153\87\197\140\249\66\17\98\190\85\185\192\37\80\10\22\12\140\52\53\40\222\118\42\214\205\33\113\147\153\211\252\186\41\171\168\212\106\245\175\29\240\96\231\18\103\42\114\107\167\80\100\74\234\80\25\236\46\132\136\110\237\242\143\219\92\198\199\189\14\198\221\125\145\121\10\183\136\132\91\10\141\53\116\38\154\105\97\138\14\225\255\70\27\21\58\46\166\165\226\140\111\166\232\29\227\84\46\151\185\184\176\165\106\213\143\13\172\16\13\162\110\128\159\53\60\60\26\9\217\22\75\123\192\144\216\115\196\60\78\163\137\201\151\139\66\178\190\251\31\234\162\87\72\173\241\0\25\18\104\115\170\32\107\85\234\117\46\198\34\209\47\158\239\170\235\226\41\149\220\201\118\202\205\106\179\4\17\232\109\58\70\84\220\73\78\57\139\81\15\224\4\245\155\100\64\68\159\254\9\249\247\232\18\161\173\20\136\101\43\135\141\146\170\250\108\119\100\23\169\116\112\150\113\135\186\69\44\46\113\106\194\16\13\141\45\196\203\42\242\1\31\166\183\163\155\146\85\139\140\184\95\21\84\183\30",51))))));



if lI1Ill1II1Il1.running then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\230\127\51\198\206\110\100\135\227\144\249\249\59\205\175",228),Content=llI1lIllIll1("\81\10\160\66\106\176\42\147\194\29\49\41\26\9\168\75\44\125\32\128\155\59\223\9\78\191\199\197\151\135\22\178\150\162\78\231\187\173\16\250\229\60\67\28\43\82\211\34\57\86\149\116\41\198\55\106\109\140\240\248\185\242\51\216\170\208\97\203\133\94\232\20",130),Type=llI1lIllIll1("\101\150\139\0\176\8\72",112)});
llIlll1l1I.pending=l1l1IIllIl;
return  end;

task.spawn(l1Il11lII1,l1l1IIllIl) end;


function llIlll1l1I.recRemote(l1l11111,llIIl1lIlI) 
local l1I11l1l1=llIlll1l1I.rec;
if ((not l1I11l1l1) or (l1l11111.d ~= llI1lIllIll1("\97\147\201",168))) or ((# l1I11l1l1.remotes) >= 300) then 
return  end;

local lllIl111l1I1=string.lower(tostring(llIIl1lIlI));
for lIIIl1l1l,l1lll11IlI in ipairs({llI1lIllIll1("\133\157\82\134\128\255\89\248\74",78),llI1lIllIll1("\192\50\41\98\208\101\46\41\199\41\115",208),llI1lIllIll1("\140\198\27",21),llI1lIllIll1("\189\82\15\228\126\117",104),llI1lIllIll1("\114\121\179\38\63\91",174),llI1lIllIll1("\83\170\76\95\41\227\85\6\248",159),llI1lIllIll1("\36\49\247\237\249\159\63\139\240\5\251\29\39",238),llI1lIllIll1("\131\90\84\155\122\85\57\150\34",125),llI1lIllIll1("\37\232\135\147\187\185\135\103",90),llI1lIllIll1("\133\251\187\21",114),llI1lIllIll1("\232\172\190\94\172\241\6\92\74",117),llI1lIllIll1("\222\62\199\33\76",6),llI1lIllIll1("\103\151\67\12",87)}) do 
if string.find(lllIl111l1I1,l1lll11IlI,1,true) then 
return  end end;


local l1IlI1I1lll={};
for l1l1II111II=1,math.min(l1l11111.a.n or (# l1l11111.a),6) do 
l1IlI1I1lll[l1l1II111II]=llIIllIl11II(l1l11111.a[l1l1II111II],0) end;

table.insert(l1I11l1l1.remotes,{t=l1l11111.t - l1I11l1l1.t0,path=llIIl1lIlI,args=string.sub(table.concat(l1IlI1I1lll,llI1lIllIll1("\254\196",127)),1,160)}) end;



local lIIllIl1l;
local function lIIl1lII1l1(l1lIIIIII11I) 
if lIIllIl1l then 
lIIllIl1l:Destroy();
lIIllIl1l=nil end;

if not l1lIIIIII11I then 
return  end;

lIIllIl1l=Instance.new(llI1lIllIll1("\3\76\82\11\40\217\33\47\103\209",171));
lIIllIl1l.Name=llI1lIllIll1("\236\27\254\215\181\21\162\144\73\141\127",15);
lIIllIl1l.AnchorPoint=Vector2.new(0.5,0);
lIIllIl1l.Position=UDim2.new(0.5,0,0,8);
lIIllIl1l.Size=UDim2.new(0,190,0,36);
lIIllIl1l.BackgroundColor3=Color3.fromRGB(20,20,24);
lIIllIl1l.BackgroundTransparency=0.15;
lIIllIl1l.AutoButtonColor=false;
lIIllIl1l.Font=Enum.Font.GothamBold;
lIIllIl1l.TextSize=13;
lIIllIl1l.TextColor3=Color3.new(1,1,1);
lIIllIl1l.ZIndex=50;
lIIllIl1l.Parent=ll1IlIII11l.Gui;
local l1llll1l1111l=Instance.new(llI1lIllIll1("\182\72\129\77\11\235\126\102",86));
l1llll1l1111l.CornerRadius=UDim.new(1,0);
l1llll1l1111l.Parent=lIIllIl1l;
local llll1ll1=Instance.new(llI1lIllIll1("\165\130\104\33\52\12\37\237",185));
llll1ll1.Color=Color3.fromRGB(235,60,60);
llll1ll1.Thickness=1.5;
llll1ll1.Parent=lIIllIl1l;
local lIlI1III1=lIIllIl1l;
task.spawn(function() 
while (lIIllIl1l == lIlI1III1) and llIlll1l1I.rec do 
local lI11111lIIlll=math.floor(os.clock() - llIlll1l1I.rec.t0);
lIlI1III1.Text=string.format(llI1lIllIll1("\147\109\173\51\61\111\153\96\38\209\80\230\249\5\91\0\48\40\190\247\226\218\62\158\252\1",126),math.floor(lI11111lIIlll / 60),lI11111lIIlll % 60);
task.wait(0.5) end end);


lIIllIl1l.MouseButton1Click:Connect(function() 
lIIl1lII1l1(false);
llIlll1l1I.recStop() end) end;


llIlll1l1I.showPill=lIIl1lII1l1;
ll1IlIII11l:OnUnload(function() 
lIIl1lII1l1(false);
if llIlll1l1I.rec then 
llIlll1l1I.recStop(true) end end);




local l1l1IIIIll1I=lI1IIllll:Section(llI1lIllIll1("\103\26\230\128\54\94\91\149\78\93\61",105));
llIlll1l1I.label=l1l1IIIIll1I:Label(llI1lIllIll1("\13\242\27\173\192\19\153\231\21\168\21\67\159\190\172\199\147\106\137\211\250\162\15\81\235\72\128\198\54\27\114\30\22\148\49\6\97\213\98\198\123\220\52\126\172\145\197\230\255\65\237\186\222\23\232\173\78\248\174\230\12\106\85\101\109\161\83\39\14",239));
local lIll1llll1II=l1l1IIIIll1I:Toggle({Name=llI1lIllIll1("\192\65\160\182\221\85\249\183\11\172\164\238\28\33\85\118\111\177",63),Flag=llI1lIllIll1("\165\121\178\109",111),Default=false,Callback=function(llll1lIl) 
if llll1lIl then 
task.spawn(llIlll1l1I.start) elseif llIlll1l1I.running then 

llIlll1l1I.stop() end end});


local l1l1Ill1l1l1=lIll1llll1II:Panel();
l1l1Ill1l1l1:Toggle({Name=llI1lIllIll1("\16\51\71\220\56\51\194\199\47\105\143\165\193\251\255\44\225\187\204\102\136\162\82\166\70\238\9\53\117\70\96\172\66",209),Flag=llI1lIllIll1("\217\59\100\191\204\199\144\141\92\176",24),Default=true});
l1l1Ill1l1l1:Label(llI1lIllIll1("\36\41\237\27\93\142\52\156\197\36\240\7\87\177\251\183\144\148\82\195\132\233\13\249\82\167\87\182\137\58\69\71\100\83\142\33\56\122\216\123\55\210\130\35\107\128\155\219\255\244\39\227\174\213\120\196\167\84\182\28\169\54\99\101\85\40\167\64\29\68\248\76\6\243\98\209\152\115\254\240\159\152\46\194\196\190\77\184\150\124\157\102\12\230\203\133\179\77\206\126\124\56\150\63\103\193\3\236\189\5\21\17\39\61\236\163\248\137\40\142\189",222));
l1l1Ill1l1l1:Button({Name=llI1lIllIll1("\225\27\237\218\224\10\169\152\116\154\101",15),Action=llI1lIllIll1("\36\86\74\118",155),Callback=function() 
local lIIlll1Ill=llIlll1l1I.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIIlll1Ill,llI1lIllIll1("\2",227))) end;

ll1IlIII11l:Notify({Title=llI1lIllIll1("\207\94\233\168\3\77\161\242\8\75\67",99),Content=(# lIIlll1Ill) .. llI1lIllIll1("\242\69\92\67\246\82\10\206\110\197\146\113\246\253\201\154",176)}) end});

local lIIIII1IIlI1l=0;
l1l1Ill1l1l1:Button({Name=llI1lIllIll1("\2\196\11\242\239\234\9\178\234\18\194\101\56\200\158",254),Action=llI1lIllIll1("\34\3\97\194\122",225),Danger=true,Callback=function() 
if (os.clock() - lIIIII1IIlI1l) > 4 then 
lIIIII1IIlI1l=os.clock();
ll1IlIII11l:Notify({Title=llI1lIllIll1("\25\10\27\229\73\26\121\198\159\203\54",205),Content=llI1lIllIll1("\199\16\226\82\10\217\174\165\147\232\111\148\156\3\179\90\84\168\118\138\208\43\123\96\81\11\219\0\2\116\201\121\157",38),Type=llI1lIllIll1("\252\25\222\137\102\15\245",215)});
return  end;

llIlll1l1I.clear();
ll1IlIII11l:Notify({Title=llI1lIllIll1("\151\202\54\80\6\110\11\197\62\45\77",153),Content=llI1lIllIll1("\196\220\240\253\40\218\165\134\103\193\165\21\162\86\28\10\55\103\68\97\175\1",28)}) end});

local lI1lIllIll1=lI1IIllll:Section(llI1lIllIll1("\69\197\57\48\88\151\125\43\207\120\32\98\142\243\220",191));
lI1lIllIll1:Label(llI1lIllIll1("\21\201\30\179\207\175\30\181\241\5\206\34\61\202\219\128\185\189\62\119\101\19\163\13\51\158\124\145\172\21\99\51\0\36\229\95\93\154\47\159\208\50\174\66\90\170\183\184\148\155\74\207\205\233\72\230\95\255\28\252\128\121\11\80\105\13\192\115\41\107\205\58\55\201\199\98\107\128\223\148\195\221\29\227\175\219\127\132\243\101\186\87\169\52\66\36\67\125\167\95\89\89\189\91\67\242\53\203\141\102\243\180\197\208\31\215\141\168\8\186\150\112\134\97\73\252\159\202",254));
lI1lIllIll1:Button({Name=llI1lIllIll1("\103\55\246\93\9\237",178),Action=llI1lIllIll1("\2\78\184\218\212\231",25),Callback=function() 
if llIlll1l1I.rec then 
return  end;

llIlll1l1I.recStart();
lIIl1lII1l1(true);
pcall(function() 
lI1III1lI:SetVisible(false) end) end});


lI1lIllIll1:Button({Name=llI1lIllIll1("\161\116\171\78\29\165\125\102\94\85\222\79\76\41\153\106\1\244\17\253\155\113\2\10\38",86),Action=llI1lIllIll1("\156\67\228\29\107",120),Callback=function() 
if llIlll1l1I.pending and (not lI1Ill1II1Il1.running) then 
local llIl111Il=llIlll1l1I.pending;
llIlll1l1I.pending=nil;
pcall(function() 
lI1III1lI:SelectTab(l11llll1l) end);

task.spawn(l1Il11lII1,llIl111Il) else 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\239\110\224\190\91\240\85\225\19\41\102\122\107\190\91",83),Content=(llIlll1l1I.pending and llI1lIllIll1("\26\51\35\176\56\206\204\50\147\137\29\249\11\74\237",221)) or llI1lIllIll1("\126\22\175\11\201\138\103\4\0\220\134\2\252\196\163\9\164\224\113\139\54",197)}) end end});


l1l1IIIIll1I:Button({Name=llI1lIllIll1("\63\56\61\64\253\255\153\107\145\208\79\235\96\34\199\237\167\175\230\124\156\102\30\181\5\77",237),Action=llI1lIllIll1("\113\10\228\92\233\170",197),Callback=function() 
pcall(function() 
lI1III1lI:SelectTab(l11llll1l) end);

task.spawn(l1Il11lII1,llI1lIllIll1("\229\197\228\136\10\168\176\219\84\193\170\64\75\161\247\16\39\81\123\120\250\90\57\86\237\79\62\219\118\215\155\217\231\236\196\229\36\143\198\185\99\218\148\37\174\65\18\169\147\120\92\79\218\120\64\43\132\110\0\250\4\245\166\35\87\23\45\205\30\175\244\151\18\182\167\12\139\126\42\219\179\145\187\168\58\141\100\11\174\26\114\213\114\145\208\74\123\96\18\36\235\27\81\98\35\151\192\34\227\28\86\233\206\164\217\220\91\177\133\166\86\230\86\161\22\189\250\44\91\68\37\14\207\111\48\67\197\113\42\196\210\43\97\201\244\209\243\249\54\198\239\134\82\198\184\71\162\30\25\16\100\116\11",44)) end});

task.spawn(function() 
while not llIlll1l1I.dead do 
if l1Ill11l111I.gmOn and llIlll1l1I.running then 
local ll1l1IlIllI=0;
for lI1111lIl11,lIIl11I1ll1 in pairs(llIlll1l1I.entries) do 
ll1l1IlIllI=ll1l1IlIllI + lIIl11I1ll1.n end;

llIlll1l1I.label:Set(((llIlll1l1I.full and llI1lIllIll1("\126\250\120\49\147\61\219\107\146",211)) or llI1lIllIll1("\67\56\201\57\104\110\156\233\235",229)) .. (llI1lIllIll1("\39\16\215\171\250\31",156) .. (llIlll1l1I.count .. (llI1lIllIll1("\235\74\137\202\32\85\55\4\66\148\159\212\32\135",151) .. (ll1l1IlIllI .. llI1lIllIll1("\99\194\195\46\117\150",246)))))) end;

task.wait(3) end end);


ll1IlIII11l:OnUnload(function() 
llIlll1l1I.dead=true end) end;


l111IIlIlllI.buildGM();





l111IIlIlllI.buildPilot=function() 
local lIlIl1IIlIIl={running=false,paused=false,status=llI1lIllIll1("\218\21\254\23",38),log={},deaths=0,cycles=0};
l111IIlIlllI.pilot=lIlIl1IIlIIl;
local ll1ll1l1IIIl1=game:GetService(llI1lIllIll1("\192\184\91\180\174\234\29\105\103\117\97\131\92\53\90\242\67\12",101));
local lllllI1Illl1=game:GetService(llI1lIllIll1("\22\96\237\24\237\178\79\52\16\59\35\20\196\246\146\42\183\252\29",181));
local ll1IllIll=game:GetService(llI1lIllIll1("\146\131\176\174\83\145\113\19\181\61\114\135\96\151\214\92",92));
local l1lI1111=llI1lIllIll1("\105\22\25\59\47\238\235\238\215\61\187\232\7\245\7\96",219) .. (tostring(game.GameId) .. llI1lIllIll1("\79\231\144\131\87",106));
do 
local lI1IIlIlI,l1I11I1I1lll=pcall(function() 
return ((isfile and isfile(l1lI1111)) and readfile(l1lI1111)) or nil end);

local l11IIII1I11,l1I11II1IIl=pcall(llll1ll111.JSONDecode,llll1ll111,(lI1IIlIlI and l1I11I1I1lll) or llI1lIllIll1("",185));
lIlIl1IIlIIl.routes=((l11IIII1I11 and (type(l1I11II1IIl) == llI1lIllIll1("\132\216\45\208\13",5))) and l1I11II1IIl) or {};
lIlIl1IIlIIl.routes.spots=lIlIl1IIlIIl.routes.spots or {};
lIlIl1IIlIIl.routes.paths=lIlIl1IIlIIl.routes.paths or {} end;

local function l1I1111l1l() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(llI1lIllIll1("\47\161\148\97\131\108\59\252\216\146\170\89\158\106\98",52))) then 
makefolder(llI1lIllIll1("\128\180\165\100\140\117\2\190\79\91\144\121\140\214\48",93)) end;

writefile(l1lI1111,lIll1ll11(lIlIl1IIlIIl.routes)) end) end;


local function lIIlIllll1l() 
local l1ll1llIlIlI1=llIII11lIlI.Character;
return l1ll1llIlIlI1,l1ll1llIlIlI1 and l1ll1llIlIlI1:FindFirstChild(llI1lIllIll1("\173\247\72\227\165\182\67\190\195\50\92\72\89\113\212\63",98)),l1ll1llIlIlI1 and l1ll1llIlIlI1:FindFirstChildOfClass(llI1lIllIll1("\45\119\200\99\37\54\195\62",226)) end;

local function l1Ill1111(lllIIIII) 
table.insert(lIlIl1IIlIIl.log,tostring(math.floor(os.clock() - (lIlIl1IIlIIl.t0 or os.clock()))) .. (llI1lIllIll1("\131\153",5) .. tostring(lllIIIII)));
if (# lIlIl1IIlIIl.log) > 40 then 
table.remove(lIlIl1IIlIIl.log,1) end end;


local function l1l1IIlII(llIlIl1Il1) 
return Vector3.new(llIlIl1Il1.X,0,llIlIl1Il1.Z) end;

local function lll1lIlII(ll111II11Il1) 
if typeof(ll111II11Il1) == llI1lIllIll1("\99\55\246\70\20\251\73",178) then 
return ll111II11Il1 end;

if type(ll111II11Il1) == llI1lIllIll1("\244\109\104\70\84\155",123) then 
local l1Ill11l11IIl=lIlIl1IIlIIl.routes.spots[ll111II11Il1];
if l1Ill11l11IIl then 
return Vector3.new(l1Ill11l11IIl[1],l1Ill11l11IIl[2],l1Ill11l11IIl[3]) end;

return lIIl1IlII111(ll1llI1I(ll111II11Il1)) end;

if type(ll111II11Il1) == llI1lIllIll1("\55\192\192\46\124",246) then 
if (type(ll111II11Il1[1]) == llI1lIllIll1("\75\251\102\52\221\55",211)) and (not tonumber(ll111II11Il1[1])) then 
return lll1lIlII(ll111II11Il1[1]) end;

local lIIIlIlll11l,llIlIll1I,l11I1111I1=tonumber(ll111II11Il1.x or ll111II11Il1[1]),tonumber(ll111II11Il1.y or ll111II11Il1[2]),tonumber(ll111II11Il1.z or ll111II11Il1[3]);
if (lIIIlIlll11l and llIlIll1I) and l11I1111I1 then 
return Vector3.new(lIIIlIlll11l,llIlIll1I,l11I1111I1) end;

if ll111II11Il1.spot then 
return lll1lIlII(ll111II11Il1.spot) end;

if ll111II11Il1.path then 
return lll1lIlII(ll111II11Il1.path) end end;


return nil end;

local function l1llIII1I(llIIlI1I1) 
return math.floor(llIIlI1I1.X / 24) .. (llI1lIllIll1("\79",214) .. math.floor(llIIlI1I1.Z / 24)) end;


lIlIl1IIlIIl.ok=function() 
while lIlIl1IIlIIl.running and lIlIl1IIlIIl.paused do 
task.wait(0.1) end;

return lIlIl1IIlIIl.running end;

local ll11I1l11I1Il,llIIlI1l1Il11={},{};
local function llIIIll1ll1(l1ll1II1,l11III1IllIlI) 

if ((ll11I1l11I1Il[l1ll1II1] or false) ~= l11III1IllIlI) or ((os.clock() - (llIIlI1l1Il11[l1ll1II1] or 0)) > 0.4) then 
ll11I1l11I1Il[l1ll1II1],llIIlI1l1Il11[l1ll1II1]=l11III1IllIlI,os.clock();
lIlIl1IIlIIl.myKeys=os.clock();
pcall(lllllI1Illl1.SendKeyEvent,lllllI1Illl1,l11III1IllIlI,l1ll1II1,false,game) end end;


local function l1IlllI11Il1l() 
for llIll1l1I1I1,l11I1l11ll in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
ll11I1l11I1Il[l11I1l11ll],llIIlI1l1Il11[l11I1l11ll]=false,os.clock();
lIlIl1IIlIIl.myKeys=os.clock();
pcall(lllllI1Illl1.SendKeyEvent,lllllI1Illl1,false,l11I1l11ll,false,game) end;

local lI1Il1III,lllIIllIIlIl,l11I1lIl1III=lIIlIllll1l();
local llIII1I1Il=l11I1lIl1III and l11I1lIl1III.SeatPart;
if llIII1I1Il and llIII1I1Il:IsA(llI1lIllIll1("\21\196\202\43\122\137\222\231\244\249\42",246)) then 
pcall(function() 
llIII1I1Il.ThrottleFloat=0;
llIII1I1Il.SteerFloat=0 end) end end;



lIlIl1IIlIIl.conns={};
table.insert(lIlIl1IIlIIl.conns,ll1IllIll.InputBegan:Connect(function(l1I1Illl1) 
if (not lIlIl1IIlIIl.running) or lIlIl1IIlIIl.paused then 
return  end;

local l11lllI11I1I=l1I1Illl1.UserInputType;
local l1lll11lII1I1=lIlIl1IIlIIl.myKeys and ((os.clock() - lIlIl1IIlIIl.myKeys) < 0.05);
if l11lllI11I1I == Enum.UserInputType.Touch then 
local llI11l111I=l1I1Illl1.Position;
local l1IIIlIIll=lIlIl1IIlIIl.pill and lIlIl1IIlIIl.pill.AbsolutePosition;
local lIIlII1IIll=lIlIl1IIlIIl.pill and lIlIl1IIlIIl.pill.AbsoluteSize;
local llllIl1l1l=(((l1IIIlIIll and (llI11l111I.X >= l1IIIlIIll.X)) and (llI11l111I.X <= (l1IIIlIIll.X + lIIlII1IIll.X))) and (llI11l111I.Y >= (l1IIIlIIll.Y - 60))) and (llI11l111I.Y <= ((l1IIIlIIll.Y + lIIlII1IIll.Y) + 60));
if (not llllIl1l1l) and (not lI1III1lI._visible) then 
lIlIl1IIlIIl.pause(llI1lIllIll1("\225\64\1\29\167\95\161\204\63\76\78\95\30\196\48\123\123\220\118\40\198\206",115)) end elseif (l11lllI11I1I == Enum.UserInputType.Keyboard) and (not l1lll11lII1I1) then 


local lI1IIll1I1=l1I1Illl1.KeyCode;
if ((((lI1IIll1I1 == Enum.KeyCode.W) or (lI1IIll1I1 == Enum.KeyCode.A)) or (lI1IIll1I1 == Enum.KeyCode.S)) or (lI1IIll1I1 == Enum.KeyCode.D)) or (lI1IIll1I1 == Enum.KeyCode.Space) then 
lIlIl1IIlIIl.pause(llI1lIllIll1("\39\217\120\209\251\231\242\239\114\216\207\203\107",248)) end end end));





function lIlIl1IIlIIl.radar(lIlI1I1I1II,l1l1I1lIIllIl,llllIIIlI1,l1I1lIll1) 
local lII1Il1IIll1I=RaycastParams.new();
lII1Il1IIll1I.FilterType=Enum.RaycastFilterType.Exclude;
lII1Il1IIll1I.FilterDescendantsInstances=l1I1lIll1;
local l1ll1ll111l={};
for llI111IlI1,l111IlI1l1II in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local lI1111III1Il=(CFrame.Angles(0,math.rad(l111IlI1l1II),0) * l1l1IIlII(l1l1I1lIIllIl).Unit) * llllIIIlI1;
local l1II1ll1ll1I1=workspace:Raycast(lIlI1I1I1II,lI1111III1Il,lII1Il1IIll1I);
l1ll1ll111l[l111IlI1l1II]=(l1II1ll1ll1I1 and (l1II1ll1ll1I1.Position - lIlI1I1I1II).Magnitude) or llllIIIlI1 end;

local lI1l11Il1=workspace:Raycast(lIlI1I1I1II - Vector3.new(0,2.2,0),l1l1IIlII(l1l1I1lIIllIl).Unit * 4,lII1Il1IIll1I);
l1ll1ll111l.low=(lI1l11Il1 and (lI1l11Il1.Position - lIlI1I1I1II).Magnitude) or nil;
local lllII11ll1l=workspace:Raycast(lIlI1I1I1II + (l1l1IIlII(l1l1I1lIIllIl).Unit * 6),Vector3.new(0,- 40,0),lII1Il1IIll1I);
l1ll1ll111l.drop=lllII11ll1l == nil;
l1ll1ll111l.front=math.min(l1ll1ll111l[- 10],l1ll1ll111l[0],l1ll1ll111l[10]);
l1ll1ll111l.left=math.min(l1ll1ll111l[- 50],l1ll1ll111l[- 25]);
l1ll1ll111l.right=math.min(l1ll1ll111l[50],l1ll1ll111l[25]);
return l1ll1ll111l end;



local function lIIl11ll(l11lI1III1I,ll1llI1111l,l1lll1111) 
local l1I11IIIl=l1llIII1I(l11lI1III1I) .. (llI1lIllIll1("\190",201) .. l1llIII1I(ll1llI1111l));
local llllIllllIl1l=lIlIl1IIlIIl.routes.paths[l1I11IIIl];
if llllIllllIl1l then 
local l1Il1lI11l={};
for lI11l11ll,lI1lIll11ll1 in ipairs(llllIllllIl1l) do 
table.insert(l1Il1lI11l,{Position=Vector3.new(lI1lIll11ll1[1],lI1lIll11ll1[2],lI1lIll11ll1[3]),Action=((lI1lIll11ll1[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l1Il1lI11l,{Position=ll1llI1111l,Action=Enum.PathWaypointAction.Walk});
return l1Il1lI11l,l1I11IIIl,true end;

local lIlIl1Il11=ll1ll1l1IIIl1:CreatePath({AgentRadius=l1lll1111 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1I1lllII=pcall(lIlIl1Il11.ComputeAsync,lIlIl1Il11,l11lI1III1I,ll1llI1111l);
if l1I1lllII and (lIlIl1Il11.Status == Enum.PathStatus.Success) then 
return lIlIl1Il11:GetWaypoints(),l1I11IIIl,false end;

return {{Position=ll1llI1111l,Action=Enum.PathWaypointAction.Walk}},l1I11IIIl,false end;

local function lIIllI1llll1l(llIl1Il1llI1,lI1IlI1I1) 
local llIllII1111,l1l1IlIl={},0;
for lI111lllI1,lI11II1II1 in ipairs(lI1IlI1I1) do 
if ((lI111lllI1 % 2) == 0) or (lI11II1II1.Action == Enum.PathWaypointAction.Jump) then 
l1l1IlIl=l1l1IlIl + 1;
table.insert(llIllII1111,{math.floor(lI11II1II1.Position.X),math.floor(lI11II1II1.Position.Y),math.floor(lI11II1II1.Position.Z),((lI11II1II1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l1l1IlIl > 1) and (l1l1IlIl < 200) then 
lIlIl1IIlIIl.routes.paths[llIl1Il1llI1]=llIllII1111;
local lII1I1IIlI1l=0;
for l11lllI11II1l in pairs(lIlIl1IIlIIl.routes.paths) do 
lII1I1IIlI1l=lII1I1IIlI1l + 1 end;

if lII1I1IIlI1l > 300 then 
lIlIl1IIlIIl.routes.paths[next(lIlIl1IIlIIl.routes.paths)]=nil end;

l1I1111l1l() end end;


function lIlIl1IIlIIl.walkTo(lI1l1lIl11,llllll11lI1l) 
llllll11lI1l=llllll11lI1l or 4;
local lIlllII1IlI,llI11111lII1,ll11Il1Ill=lIIlIllll1l();
if not (llI11111lII1 and ll11Il1Ill) then 
return false,llI1lIllIll1("\12\232\169\157\33\183\237\12\253\2\40\195",0) end;

if ll11Il1Ill.SeatPart then 
ll11Il1Ill.Sit=false;
task.wait(0.4) end;

local llI111IIIII1=0;
while llI111IIIII1 <= 3 do 
local lIlIIIlI11lI,lIIl1l1II1lII,lllllIIl=lIIl11ll(llI11111lII1.Position,lI1l1lIl11);
local lIlIll11I=true;
for ll1I1111l11=2,# lIlIIIlI11lI do 
local ll1I1l1l1=lIlIIIlI11lI[ll1I1111l11];
if ll1I1l1l1.Action == Enum.PathWaypointAction.Jump then 
ll11Il1Ill.Jump=true end;

ll11Il1Ill:MoveTo(ll1I1l1l1.Position);
local l1II1IIlIIl11,lllIIlll11l1,lIll1111IIIl,lII11lI1ll1II=os.clock(),llI11111lII1.Position,os.clock(),0;
while (l1l1IIlII(llI11111lII1.Position) - l1l1IIlII(ll1I1l1l1.Position)).Magnitude > 3.5 do 
if not lIlIl1IIlIIl.ok() then 
ll11Il1Ill:MoveTo(llI11111lII1.Position);
return false,llI1lIllIll1("\130\137\252\236\217\213\34",250) end;

if ll11Il1Ill.Health <= 0 then 
return false,llI1lIllIll1("\101\132\230\232",10) end;

local l1ll1l1Ill1lI=lIlIl1IIlIIl.radar(llI11111lII1.Position,((ll11Il1Ill.MoveDirection.Magnitude > 0.1) and ll11Il1Ill.MoveDirection) or llI11111lII1.CFrame.LookVector,6,{lIlllII1IlI});
if l1ll1l1Ill1lI.low and (l1ll1l1Ill1lI.front > 4) then 
ll11Il1Ill.Jump=true end;

if (os.clock() - lIll1111IIIl) > 1.2 then 
if (llI11111lII1.Position - lllIIlll11l1).Magnitude < 1 then 
lII11lI1ll1II=lII11lI1ll1II + 1;
if lII11lI1ll1II == 1 then 
ll11Il1Ill.Jump=true elseif lII11lI1ll1II == 2 then 

local l1lIIlI1l=((l1ll1l1Ill1lI.left > l1ll1l1Ill1lI.right) and (- 1)) or 1;
ll11Il1Ill:MoveTo(llI11111lII1.Position + ((llI11111lII1.CFrame.RightVector * l1lIIlI1l) * 6));
task.wait(0.6);
ll11Il1Ill:MoveTo(ll1I1l1l1.Position) else 

lIlIll11I=false;
break end end;


lllIIlll11l1,lIll1111IIIl=llI11111lII1.Position,os.clock() end;

if (os.clock() - l1II1IIlIIl11) > (6 + (((ll1I1l1l1.Position - llI11111lII1.Position).Magnitude / math.max(8,ll11Il1Ill.WalkSpeed)) * 2)) then 
lIlIll11I=false;
break end;

ll11Il1Ill:MoveTo(ll1I1l1l1.Position);
task.wait(0.1) end;

if not lIlIll11I then 
break end end;


if lIlIll11I and ((l1l1IIlII(llI11111lII1.Position) - l1l1IIlII(lI1l1lIl11)).Magnitude <= (llllll11lI1l + 3)) then 
if not lllllIIl then 
lIIllI1llll1l(lIIl1l1II1lII,lIlIIIlI11lI) end;

return true end;

if lllllIIl then 
lIlIl1IIlIIl.routes.paths[lIIl1l1II1lII]=nil end;

llI111IIIII1=llI111IIIII1 + 1;
l1Ill1111(llI1lIllIll1("\54\143\251\30\172\94\70\205\162\163\142\224\42\129\148\225\241\14\70\177\110\206\141",20) .. (llI111IIIII1 .. llI1lIllIll1("\233",53))) end;

return false,llI1lIllIll1("\38\70\192\113\48",210) end;



local function lIlIIl1111I() 
local lllll1II1l,lI1IIlI11,l1l1lI1IIlII1=lIIlIllll1l();
local ll1l11lI=l1l1lI1IIlII1 and l1l1lI1IIlII1.SeatPart;
if not ll1l11lI then 
return nil end;

return ll1l11lI,ll1l11lI.AssemblyRootPart or ll1l11lI end;

local function ll1IIIII1l(l1I1IIIl,ll111II111I11) 

lIlIl1IIlIIl.phase=((lIlIl1IIlIIl.phase or 0) + 0.18) % 1;
local ll1lIIl1=(math.abs(l1I1IIIl) > lIlIl1IIlIIl.phase) or (math.abs(l1I1IIIl) > 0.9);
local ll1l1lIl1=(math.abs(ll111II111I11) > lIlIl1IIlIIl.phase) or (math.abs(ll111II111I11) > 0.85);
llIIIll1ll1(Enum.KeyCode.W,(l1I1IIIl > 0.05) and ll1lIIl1);
llIIIll1ll1(Enum.KeyCode.S,(l1I1IIIl < (- 0.05)) and ll1lIIl1);
llIIIll1ll1(Enum.KeyCode.D,(ll111II111I11 > 0.08) and ll1l1lIl1);
llIIIll1ll1(Enum.KeyCode.A,(ll111II111I11 < (- 0.08)) and ll1l1lIl1);
local lIlIIII1l111l=lIlIIl1111I();
if lIlIIII1l111l and lIlIIII1l111l:IsA(llI1lIllIll1("\113\28\18\38\57\240\224\216\157\46\160",219)) then 
pcall(function() 
lIlIIII1l111l.ThrottleFloat=l1I1IIIl;
lIlIIII1l111l.SteerFloat=ll111II111I11 end) end end;



function lIlIl1IIlIIl.driveTo(ll11l111llI,lI1lI1lllIl1) 
lI1lI1lllIl1=lI1lI1lllIl1 or 14;
local ll11I11lllllI,lll1II1I1l=lIlIIl1111I();
if not ll11I11lllllI then 
return false,llI1lIllIll1("\28\248\237\238\16\168\175\124\206\112\56\201\150\155\161\177",16) end;

local lIl1l1llI111=llIII11lIlI.Character;
local l1lIIIlI1I=ll11I11lllllI:FindFirstAncestorOfClass(llI1lIllIll1("\47\219\57\6\108",207));
local lllI11llIII,llI1lIll1I,lI1IIllI11I=lIIl11ll(lll1II1I1l.Position,ll11l111llI,8);
local lllIIl1l1I={};
for l1111ll1I1II1,llII1l11 in ipairs(lllI11llIII) do 
table.insert(lllIIl1l1I,llII1l11.Position) end;

table.insert(lllIIl1l1I,ll11l111llI);
local lIIlll1I,lllI1Il11lI1=1,os.clock();
local lI1111lI,lIIlI1I1;
local llIl1111I=40 + ((ll11l111llI - lll1II1I1l.Position).Magnitude / 8);
while true do 
if not lIlIl1IIlIIl.ok() then 
ll1IIIII1l(0,0);
l1IlllI11Il1l();
return false,llI1lIllIll1("\178\92\129\99\109\47\153",126) end;

ll11I11lllllI,lll1II1I1l=lIlIIl1111I();
if not ll11I11lllllI then 
l1IlllI11Il1l();
return false,llI1lIllIll1("\125\219\129\113\230\90\13\236\199\102\80\84\147\124\77\35",68) end;

local llI1l1Il,ll1IIIlI1I=lll1II1I1l.Position,ll11I11lllllI.CFrame;
local lII11Il1Il1II=lll1II1I1l.AssemblyLinearVelocity.Magnitude;
local l1l1lIlllIlIl=(l1l1IIlII(ll11l111llI) - l1l1IIlII(llI1l1Il)).Magnitude;
if l1l1lIlllIlIl <= lI1lI1lllIl1 then 
ll1IIIII1l(- 1,0);
local llIlI11II=os.clock();
while (lll1II1I1l.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - llIlI11II) < 3) do 
task.wait() end;

ll1IIIII1l(0,0);
l1IlllI11Il1l();
if not lI1IIllI11I then 
lIIllI1llll1l(llI1lIll1I,lllI11llIII) end;

return true end;


while (lIIlll1I < (# lllIIl1l1I)) and ((l1l1IIlII(lllIIl1l1I[lIIlll1I]) - l1l1IIlII(llI1l1Il)).Magnitude < 30) do 
lIIlll1I=lIIlll1I + 1 end;

local ll1III1l111I=l1l1IIlII(lllIIl1l1I[lIIlll1I]) - l1l1IIlII(llI1l1Il);
local l1l11I1l1l1lI=l1l1IIlII(ll1IIIlI1I.LookVector);
local ll11Il1lII1II=math.atan2(l1l11I1l1l1lI:Cross(ll1III1l111I).Y,l1l11I1l1l1lI:Dot(ll1III1l111I));
local llIl1lII=math.clamp((- ll11Il1lII1II) / 0.6,- 1,1);
local lI11lIII=lIlIl1IIlIIl.radar(llI1l1Il + Vector3.new(0,2,0),ll1IIIlI1I.LookVector,math.clamp((lII11Il1Il1II * 1.1) + 15,18,90),{lIl1l1llI111,l1lIIIlI1I});
local lI1lII111IlIl=math.min(120,25 + (l1l1lIlllIlIl * 0.6)) * (((math.abs(ll11Il1lII1II) > 0.9) and 0.3) or 1);
if lI11lIII.front < 14 then 
lI1lII111IlIl=math.min(lI1lII111IlIl,8);
llIl1lII=((lI11lIII.left > lI11lIII.right) and (- 1)) or 1 end;

local l1lIl1111=((lII11Il1Il1II < lI1lII111IlIl) and 1) or (((lII11Il1Il1II > (lI1lII111IlIl + 8)) and (- 0.6)) or 0.2);

if (lII11Il1Il1II < 2) and (l1lIl1111 > 0) then 
lI1111lI=lI1111lI or os.clock();
if (os.clock() - lI1111lI) > 1.8 then 
l1Ill1111(llI1lIllIll1("\133\127\10\26\220\154\86\232\209\183\6\169\167\57\152\127\39\248\129\143\160\190\129",234));
local ll1111111ll1=os.clock();
while ((os.clock() - ll1111111ll1) < 1.3) and lIlIl1IIlIIl.ok() do 
ll1IIIII1l(- 1,- llIl1lII);
task.wait() end;

lI1111lI=nil end else 


lI1111lI=nil end;

if ll1IIIlI1I.UpVector.Y < 0.35 then 
lIIlI1I1=lIIlI1I1 or os.clock();
if (os.clock() - lIIlI1I1) > 2.5 then 
ll1IIIII1l(0,0);
l1IlllI11Il1l();
return false,llI1lIllIll1("\160\64\80\226\255\9\82\68\97\125\186",118) end else 


lIIlI1I1=nil end;

if (os.clock() - lllI1Il11lI1) > llIl1111I then 
ll1IIIII1l(0,0);
l1IlllI11Il1l();
return false,llI1lIllIll1("\148\198\16\231\88\71\172\178\254\135\153\110\142\215\180",21) .. (math.floor(l1l1lIlllIlIl) .. llI1lIllIll1("\119\90\94\10\14\223\117\55\109\217\112\100",171)) end;

ll1IIIII1l(l1lIl1111,llIl1lII);
lIlIl1IIlIIl.status=string.format(llI1lIllIll1("\7\211\203\52\112\139\220\148\177\189\58\227\160\154\45\143\183\17\161\66",246),math.floor(l1l1lIlllIlIl),math.floor(lII11Il1Il1II));
task.wait() end end;




local function l11l1I1lI1ll(l111IlIll1,l1l1lIIl1l11l,lll1I1llI1lll) 
l111IlIll1=string.lower(tostring(l111IlIll1 or llI1lIllIll1("",146)));
local lIIll1l111ll,l1l1I11111I;
for lll11IIl,lIlI111lI in ipairs(workspace:GetDescendants()) do 
if lIlI111lI:IsA(llI1lIllIll1("\35\227\29\234\128\120\2\16\56\248\28\252\240\186\9",198)) and lIlI111lI.Enabled then 
local llI1III1Illl=lIlI111lI.Parent;
local llI1llIl1I=string.lower(lIlI111lI.ActionText .. (llI1lIllIll1("\129",170) .. (lIlI111lI.ObjectText .. (llI1lIllIll1("\39",251) .. ((llI1III1Illl and llI1III1Illl.Name) or llI1lIllIll1("",30))))));
if ((l111IlIll1 == llI1lIllIll1("",136)) or string.find(llI1llIl1I,l111IlIll1,1,true)) and (not llIlIIlIIl(llI1llIl1I)) then 
local l1IlllII1II11=lIIl1IlII111(llI1III1Illl);
if l1IlllII1II11 then 
local l11Il11l=(l1IlllII1II11 - lll1I1llI1lll).Magnitude;
if (l11Il11l <= l1l1lIIl1l11l) and ((not l1l1I11111I) or (l11Il11l < l1l1I11111I)) then 
lIIll1l111ll,l1l1I11111I=lIlI111lI,l11Il11l end end end end end;





return lIIll1l111ll,l1l1I11111I end;

local function l1ll11llIIIl() 
local llllIIlIIlI11={};
local lII11llIlI1II=llIII11lIlI:FindFirstChild(llI1lIllIll1("\236\172\190\72\189\225\16\73\95\127\101",117));
for lIlIlllIl,lllIlI1lllll1 in ipairs((lII11llIlI1II and lII11llIlI1II:GetChildren()) or {}) do 
if lllIlI1lllll1:IsA(llI1lIllIll1("\152\186\170\101\156\69\13\168\5",93)) then 
llllIIlIIlI11[lllIlI1lllll1.Name]=lllIlI1lllll1.Value end end;


return llllIIlIIlI11 end;

lIlIl1IIlIIl.skills={};
lIlIl1IIlIIl.skills.walk=function(lll1IIIlI11) 
local lIII11Il11I1=lll1lIlII(((lll1IIIlI11.to or lll1IIIlI11.spot) or lll1IIIlI11.path) or lll1IIIlI11);
if not lIII11Il11I1 then 
return false,llI1lIllIll1("\253\30\178\6\40\199\172\161\149",38) end;

return lIlIl1IIlIIl.walkTo(lIII11Il11I1,tonumber(lll1IIIlI11.near)) end;

lIlIl1IIlIIl.skills.drive=function(llllIllIllI1I) 
local ll1lIlI1Il=lll1lIlII(((llllIllIllI1I.to or llllIllIllI1I.spot) or llllIllIllI1I.path) or llllIllIllI1I);
if not ll1lIlI1Il then 
return false,llI1lIllIll1("\206\134\31\184\89\1\228\120\106",85) end;

return lIlIl1IIlIIl.driveTo(ll1lIlI1Il,tonumber(llllIllIllI1I.near)) end;

lIlIl1IIlIIl.skills.go=function(llI11IlIlIl1I) 
if lIlIIl1111I() then 
return lIlIl1IIlIIl.skills.drive(llI11IlIlIl1I) end;

return lIlIl1IIlIIl.skills.walk(llI11IlIlIl1I) end;


lIlIl1IIlIIl.skills.chase=function(lIl11l1lII) 
local lIIlI1ll1I11=(lIl11l1lII.path or lIl11l1lII.to) or lIl11l1lII.text;
local lIl1l11II1ll,l11IIlII1lIIl,llIll111IIl=os.clock(),l1ll11llIIIl(),0;
local lllI1IIl1l1=math.clamp(tonumber(lIl11l1lII.seconds) or 240,10,900);
local function lIlIlIl1I() 
local lI1llll1lI1l1=((type(lIIlI1ll1I11) == llI1lIllIll1("\131\191\73\60\40\4",185)) and ll1llI1I(lIIlI1ll1I11)) or nil;
return lI1llll1lI1l1 and lIIl1IlII111(lI1llll1lI1l1) end;

local function lIlll1llI1I() 
for l11llIl1II1,ll11llII1Il in pairs(l1ll11llIIIl()) do 
if ((type(ll11llII1Il) == llI1lIllIll1("\70\234\73\15\230\50",195)) and (type(l11IIlII1lIIl[l11llIl1II1]) == llI1lIllIll1("\108\146\132\252\76\4",96))) and (ll11llII1Il > l11IIlII1lIIl[l11llIl1II1]) then 
return l11llIl1II1 .. (llI1lIllIll1("\110\112",221) .. tostring(ll11llII1Il - l11IIlII1lIIl[l11llIl1II1])) end end end;



while (os.clock() - lIl1l11II1ll) < lllI1IIl1l1 do 
if not lIlIl1IIlIIl.ok() then 
return false,llI1lIllIll1("\72\188\83\7\15\116\102",103) end;

local lIIlIlI1IlI=lIlIlIl1I();
if not lIIlIlI1IlI then 
if llIll111IIl > 0 then 
return true end;

return false,llI1lIllIll1("\237\14\194\111\56\215\144\145\163\248\127\119\45",54) .. tostring(lIIlI1ll1I11) end;

llIll111IIl=llIll111IIl + 1;
local l1IlllI1l,lIIlIl1l1ll;
if lIlIIl1111I() then 
l1IlllI1l,lIIlIl1l1ll=lIlIl1IIlIIl.driveTo(lIIlIlI1IlI,tonumber(lIl11l1lII.near) or 12) else 

l1IlllI1l,lIIlIl1l1ll=lIlIl1IIlIIl.walkTo(lIIlIlI1IlI,tonumber(lIl11l1lII.near) or 4) end;

if lIIlIl1l1ll == llI1lIllIll1("\211\143\100\21\230\214\218",233) then 
return false,lIIlIl1l1ll end;


local llI1IlII=os.clock();
while (os.clock() - llI1IlII) < ((l1IlllI1l and 6) or 1) do 
local ll11l1I1l=lIlll1llI1I();
if ll11l1I1l then 
l1Ill1111(llI1lIllIll1("\13\238\188\82\26\66\109\49\3\245\231\155\45\246",200) .. ll11l1I1l);
return true end;

local l1ll111l1lI=lIlIlIl1I();
if not l1ll111l1lI then 
return true end;

if (l1ll111l1lI - lIIlIlI1IlI).Magnitude > 30 then 
l1Ill1111(llI1lIllIll1("\216\32\221\132\154\171\162\202\211\54\198\214\162\55\209\138\125\157\72\71\224\143",231));
break end;

task.wait(0.25) end;

if lIl11l1lII.once and l1IlllI1l then 
return true end end;


return false,llI1lIllIll1("\120\128\125\36\250\209\150\168\189\143\45\103\31\152\124\105\132\118\235",71) end;

lIlIl1IIlIIl.skills.interact=function(l11l1lIl1IlI1) 
local llIII1lllll,lIlIIl1I1l1Il=lIIlIllll1l();
if not lIlIIl1I1l1Il then 
return false,llI1lIllIll1("\31\177\167\6\142\111\55\200\164\132\176\174",36) end;

local l1lllll1l,lI111I1l=l11l1I1lI1ll(l11l1lIl1IlI1.text,tonumber(l11l1lIl1IlI1.range) or 250,lIlIIl1I1l1Il.Position);
if not l1lllll1l then 
return false,llI1lIllIll1("\187\221\21\226\169\70\183\186\245\77\110\109\109\99\190\82\43\69\165\0",82) .. (tostring(l11l1lIl1IlI1.text) .. llI1lIllIll1("\124",248)) end;

if lI111I1l > (l1lllll1l.MaxActivationDistance - 1) then 
local l1Il11IIl1l,llI1111ll111l=lIlIl1IIlIIl.walkTo(lIIl1IlII111(l1lllll1l.Parent),math.max(2,l1lllll1l.MaxActivationDistance - 3));
if not l1Il11IIl1l then 
return false,llI1111ll111l end end;


if l1lllll1l.HoldDuration > 0 then 
pcall(l1lllll1l.InputHoldBegin,l1lllll1l);
task.wait(l1lllll1l.HoldDuration + 0.15);
pcall(l1lllll1l.InputHoldEnd,l1lllll1l) elseif fireproximityprompt then 

pcall(fireproximityprompt,l1lllll1l) else 

pcall(l1lllll1l.InputHoldBegin,l1lllll1l);
task.wait(0.1);
pcall(l1lllll1l.InputHoldEnd,l1lllll1l) end;

return true end;

lIlIl1IIlIIl.skills.press=function(lI1lllIllIll1) 
local ll11Ill11lII=l1I1llIl.press_button({text=lI1lllIllIll1.text,path=lI1lllIllIll1.button});
if ll11Ill11lII.error then 
return false,ll11Ill11lII.error end;

return true end;

lIlIl1IIlIIl.skills.wait=function(lI11Il1lI1l) 
local lIl1ll11IIl11=os.clock();
while (os.clock() - lIl1ll11IIl11) < math.clamp(tonumber(lI11Il1lI1l.seconds) or 2,0.1,120) do 
if not lIlIl1IIlIIl.ok() then 
return false,llI1lIllIll1("\162\105\28\12\57\53\2",218) end;

task.wait(0.1) end;

return true end;

lIlIl1IIlIIl.skills.wait_until=function(lII1IllIIIlI1) 
local l1lIIlIIIlI=l1ll11llIIIl();
local llII1l1I1l1=os.clock();
while (os.clock() - llII1l1I1l1) < math.clamp(tonumber(lII1IllIIIlI1.seconds) or 20,1,300) do 
if not lIlIl1IIlIIl.ok() then 
return false,llI1lIllIll1("\244\196\250\236\42\218\165",28) end;

local l1l1I1l1IIlI=l1ll11llIIIl();
for l1IIlIIlI,lIIlll11llIl in pairs(l1l1I1l1IIlI) do 
if ((not lII1IllIIIlI1.stat) or (string.lower(l1IIlIIlI) == string.lower(lII1IllIIIlI1.stat))) and (l1lIIlIIIlI[l1IIlIIlI] ~= lIIlll11llIl) then 
l1Ill1111(llI1lIllIll1("\116\237\251\219\154",251) .. (l1IIlIIlI .. (llI1lIllIll1("\254",77) .. (tostring(l1lIIlIIIlI[l1IIlIIlI]) .. (llI1lIllIll1("\208\230\5\117",185) .. tostring(lIIlll11llIl))))));
return true end end;


task.wait(0.25) end;

return false,llI1lIllIll1("\126\4\239\157\143\173\73\200\114\119\21\157\63\100\131\68\233\181\11\49\31\62\59",89) end;

lIlIl1IIlIIl.skills.collect=function(llI1ll1II) 
local lIllIlI1={};
for llIlll11 in string.gmatch(string.lower(tostring(llI1ll1II.words or llI1lIllIll1("\230\141\44\140\135\26\235\9\89\145\180\185\132\220\105\153\151",2))),llI1lIllIll1("\197\40\97\236\228",56)) do 
table.insert(lIllIlI1,llIlll11:gsub(llI1lIllIll1("\41\69\54\135",236),llI1lIllIll1("",51)):gsub(llI1lIllIll1("\2\10\81\107",219),llI1lIllIll1("",15))) end;

local lI11I1lIl,lI1I111l1I=os.clock(),0;
local lI11IIlI1l={};
while (os.clock() - lI11I1lIl) < math.clamp(tonumber(llI1ll1II.seconds) or 20,2,300) do 
if not lIlIl1IIlIIl.ok() then 
return false,llI1lIllIll1("\52\45\53\31\10\217\1",187) end;

local lIIIll1l11,llIllIll1=lIIlIllll1l();
if not llIllIll1 then 
return false,llI1lIllIll1("\207\231\110\208\213\203\111\219\128\117\167\80",30) end;

local lI1l111I,l1Il1l1l=pcall(workspace.GetPartBoundsInRadius,workspace,llIllIll1.Position,math.clamp(tonumber(llI1ll1II.radius) or 60,10,200),OverlapParams.new());
local l1I11l1I1IIlI,lIl1lIII;
for lIl1ll1I,l11lIIl1Ill1 in ipairs((lI1l111I and l1Il1l1l) or {}) do 
if lIl1ll1I > 1500 then 
break end;

if (not lI11IIlI1l[l11lIIl1Ill1]) and (not l11lIIl1Ill1:IsDescendantOf(lIIIll1l11)) then 
local l1ll11l1ll1=string.lower(l11lIIl1Ill1.Name .. (llI1lIllIll1("\40",227) .. ((l11lIIl1Ill1.Parent and l11lIIl1Ill1.Parent.Name) or llI1lIllIll1("",21))));
local lII1lIlI=l11lIIl1Ill1:FindFirstAncestorOfClass(llI1lIllIll1("\243\228\242\69\165",45));
if not (lII1lIlI and lII1lIlI:FindFirstChildOfClass(llI1lIllIll1("\137\93\131\114\115\37\148\62",126))) then 
for l1II11I1I,lI111II1I1 in ipairs(lIllIlI1) do 
if string.find(l1ll11l1ll1,lI111II1I1,1,true) then 
local lllII111IlI1I=(l11lIIl1Ill1.Position - llIllIll1.Position).Magnitude;
if (not lIl1lIII) or (lllII111IlI1I < lIl1lIII) then 
l1I11l1I1IIlI,lIl1lIII=l11lIIl1Ill1,lllII111IlI1I end end end end end end;






if l1I11l1I1IIlI then 
lI11IIlI1l[l1I11l1I1IIlI]=true;
if lIlIl1IIlIIl.walkTo(l1I11l1I1IIlI.Position,2) then 
lI1I111l1I=lI1I111l1I + 1 end else 


task.wait(0.5) end end;


l1Ill1111(llI1lIllIll1("\180\175\137\160\111\140\133\172\241\12\66\164\101\134\192\45\7",76) .. (lI1I111l1I .. llI1lIllIll1("\112\112\155\121\229\176",165)));
return true end;

lIlIl1IIlIIl.skills.mark=function(lI1Il1I1IllI) 
local lll11IIIIl1,l1IIIIl11=lIIlIllll1l();
if not (l1IIIIl11 and lI1Il1I1IllI.name) then 
return false,llI1lIllIll1("\252\18\28\138\121\135\143\19\239\11\88",240) end;

lIlIl1IIlIIl.routes.spots[tostring(lI1Il1I1IllI.name)]={math.floor(l1IIIIl11.Position.X),math.floor(l1IIIIl11.Position.Y),math.floor(l1IIIIl11.Position.Z)};
l1I1111l1l();
return true end;

lIlIl1IIlIIl.skills.lua=function(ll11lI11Il1) 
local lI1llI111II=l1I1llIl.run_lua({code=ll11lI11Il1.code});
if lI1llI111II.error then 
return false,lI1llI111II.error end;

return lI1llI111II.ok ~= false,lI1llI111II.output end;



local function lI1ll111(ll1IlI1l) 
if ll1IlI1l.note then 
return ll1IlI1l.note end;

local lI1IlllIl=ll1IlI1l[llI1lIllIll1("\42\52",221)] or llI1lIllIll1("\60",182);
local lI1lIlII1Ill=((ll1IlI1l.spot or ll1IlI1l.text) or ll1IlI1l.path) or ll1IlI1l.words;
return lI1IlllIl .. ((lI1lIlII1Ill and (llI1lIllIll1("\211",70) .. tostring(lI1lIlII1Ill))) or llI1lIllIll1("",175)) end;

function lIlIl1IIlIIl.event(lIlIlIl1lll,lIII11lIIlI,lllIIIlll) 
l1Ill1111(lIlIlIl1lll .. ((lIII11lIIlI and (llI1lIllIll1("\123\141",74) .. tostring(lIII11lIIlI))) or llI1lIllIll1("",42)));
if lllIIIlll and lIlIl1IIlIIl.running then 
lIlIl1IIlIIl.paused=true;
lIlIl1IIlIIl.status=llI1lIllIll1("\163\116\98\23\167\49\63\153\118\147\237\112\6\104\117",128) .. (lIlIlIl1lll .. llI1lIllIll1("\225",35));
lIlIl1IIlIIl.askAI(lIlIlIl1lll .. ((lIII11lIIlI and (llI1lIllIll1("\187\77",138) .. tostring(lIII11lIIlI))) or llI1lIllIll1("",146))) end end;


function lIlIl1IIlIIl.summary() 
local ll1II1IlIlII,lIlI1l1I111l1,l1l1ll1IIll=lIIlIllll1l();
local lIlI1I1Il=l1l1ll1IIll and l1l1ll1IIll.SeatPart;
local ll1lIIlIIlIIl={};
for llI1IIIl1 in pairs(lIlIl1IIlIIl.routes.spots) do 
table.insert(ll1lIIlIIlIIl,llI1IIIl1) end;

local l1I11lI1ll={};
for lI1lII111,l11lIIllll11l in pairs(l1ll11llIIIl()) do 
local ll1ll1IlII=lIlIl1IIlIIl.stats0 and lIlIl1IIlIIl.stats0[lI1lII111];
table.insert(l1I11lI1ll,lI1lII111 .. (llI1lIllIll1("\47",112) .. (tostring(l11lIIllll11l) .. (((((type(l11lIIllll11l) == llI1lIllIll1("\252\81\160\177\213\69",63)) and (type(ll1ll1IlII) == llI1lIllIll1("\255\234\153\17\189\243",17))) and (l11lIIllll11l ~= ll1ll1IlII)) and string.format(llI1lIllIll1("\113\112\187\168\234\218\62\131\253\18\247\82\58\193\170\182\149\225",238),l11lIIllll11l - ll1ll1IlII)) or llI1lIllIll1("",72))))) end;

return llI1lIllIll1("\97\81\146\76\89\96\205\45\28\240\30\178\203",142) .. (tostring(lIlIl1IIlIIl.goal) .. (llI1lIllIll1("\50\117\143",229) .. (math.floor((os.clock() - (lIlIl1IIlIIl.t0 or os.clock())) / 60) .. (llI1lIllIll1("\192\196\22\226\88\90\173\241\254",21) .. (((lIlIl1IIlIIl.ends and math.max(0,math.floor((lIlIl1IIlIIl.ends - os.clock()) / 60))) or llI1lIllIll1("\47",229)) .. (llI1lIllIll1("\5\47\140\44\43\245\15\252\165\49\83\31\48\51\10\238\230\210",162) .. (lIlIl1IIlIIl.cycles .. (llI1lIllIll1("\155\233\174\186\171\120\157\136\72",75) .. (lIlIl1IIlIIl.deaths .. (llI1lIllIll1("\244\133\185\151\51\55",109) .. (((lIlI1l1I111l1 and string.format(llI1lIllIll1("\112\107\84\219\125\101\203\68\165\191\7\101\83\55\119",145),lIlI1l1I111l1.Position.X,lIlI1l1I111l1.Position.Y,lIlI1l1I111l1.Position.Z)) or llI1lIllIll1("\204\27\189\192\168\6\190\148\120\156\121\37",15)) .. (((lIlI1I1Il and llI1lIllIll1("\158\100\196\221\240\118\156\147\110\144\69\4\227\132",31)) or llI1lIllIll1("\94\164\2\29\48\49\147\202\63",223)) .. (llI1lIllIll1("\100\213\169\64\11\11\119\116",200) .. (table.concat(l1I11lI1ll,llI1lIllIll1("\12\91",105)) .. (llI1lIllIll1("\45\42\27\57\63\248\165\248\136\32\160\238\73\176",219) .. (((((# ll1lIIlIIlIIl) > 0) and table.concat(ll1lIIlIIlIIl,llI1lIllIll1("\244\79",51))) or llI1lIllIll1("\92\171\67\86",159)) .. (llI1lIllIll1("\235\29\22\227\19\250\245\106\28\9\41\192\25\181\177",180) .. (lIlIl1IIlIIl.skillLine() .. (((lIlIl1IIlIIl.curSkill and (llI1lIllIll1("\56\133\172\224\87\239\161\186\14\181\246\8\83\84\55\52",80) .. lIlIl1IIlIIl.curSkill)) or llI1lIllIll1("",126)) .. (llI1lIllIll1("\193\106\137\196\42\79\38\77\66",151) .. table.concat(lIlIl1IIlIIl.log,llI1lIllIll1("\35\157\66",182),math.max(1,(# lIlIl1IIlIIl.log) - 10)))))))))))))))))))))) end;





function lIlIl1IIlIIl.askAI(llllIl1llIl) 
if (os.clock() - (lIlIl1IIlIIl.lastAsk or 0)) < 3 then 
task.wait(3) end;

lIlIl1IIlIIl.lastAsk=os.clock();
task.spawn(function() 
while lI1Ill1II1Il1.running do 
task.wait(0.3) end;

if not lIlIl1IIlIIl.running then 
return  end;

lI1Ill1II1Il1.forceModel=llI1lIllIll1("\63\157\91\12",179);
l1Il11lII1(llI1lIllIll1("\222\47\113\142\139\248\168\162\71\169\189\164\9",40) .. (llllIl1llIl .. (llI1lIllIll1("\45",188) .. (lIlIl1IIlIIl.summary() .. llI1lIllIll1("\217\117\183\81\224\17\110\36\80\125\167\80\86\70\228\0\67\241\43\206\150\113\187\231\197\217\12\215\141\173\4\190\155\49\147\50\7\240\156\196\174\90\206\117\116\50\152\62\35\145\14\227\183\9\91\27\35\120\238\234\225\149\57\202\224\5\253\2\105\194\162\176\137\232\111\211\146\4\184\87\79\168\108\135\153\55\62\36\30\10\202\77\77\85\195\111\147\34\218\61\91\161\139\200\232\134\75\243\169\229\29\247\166\15",102)))));
lI1Ill1II1Il1.forceModel=nil;
if (lIlIl1IIlIIl.running and lIlIl1IIlIIl.paused) and lIlIl1IIlIIl.status:find(llI1lIllIll1("\15\25\237\232\228\148\42",238)) then 
lIlIl1IIlIIl.paused=false end end) end;



function lIlIl1IIlIIl.runPlan(lIll1lllll1Il) 
while lIlIl1IIlIIl.running and (lIlIl1IIlIIl.token == lIll1lllll1Il) do 
local l11l11I1111lI=lIlIl1IIlIIl.plan[lIlIl1IIlIIl.idx];
if not l11l11I1111lI then 
if lIlIl1IIlIIl.loop then 
lIlIl1IIlIIl.idx,lIlIl1IIlIIl.cycles=1,lIlIl1IIlIIl.cycles + 1;
l1Ill1111(llI1lIllIll1("\235\70\231\161\70\0",99) .. (lIlIl1IIlIIl.cycles .. (llI1lIllIll1("\251\76\179\249\58",135) .. lIlIl1IIlIIl.skillResult(true))));
if (lIlIl1IIlIIl.cycles % 5) == 0 then 
lIlIl1IIlIIl.event(llI1lIllIll1("\161\12\72\162\116\139\214\58",132),llI1lIllIll1("\23\212\112\76\50\130\108\22\226\11\240\178\108\81\6\40\60\1",143),false) end;

l11l11I1111lI=lIlIl1IIlIIl.plan[1] else 

local l1ll1IIIIll=lIlIl1IIlIIl.skillResult(true);
if lIlIl1IIlIIl.skillOnly then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\17\204\192\178\5\150\155\98\144\115",32),Content=tostring(lIlIl1IIlIIl.curSkill) .. l1ll1IIIIll});
lIlIl1IIlIIl.stop(llI1lIllIll1("\101\130\237\233",10));
return  end;

lIlIl1IIlIIl.event(llI1lIllIll1("\75\164\93\25\32\117\109\73\87",103),((l1ll1IIIIll ~= llI1lIllIll1("",149)) and string.sub(l1ll1IIIIll,3)) or nil,true);
return  end end;


if not lIlIl1IIlIIl.ok() then 
return  end;

if lIlIl1IIlIIl.ends and (os.clock() > lIlIl1IIlIIl.ends) then 
lIlIl1IIlIIl.stop(llI1lIllIll1("\132\208\34\217\72\74\160\141\219\139",5));
return  end;

local llllI1lIIII=lIlIl1IIlIIl.skills[l11l11I1111lI[llI1lIllIll1("\202\41",8)] or llI1lIllIll1("",195)];
lIlIl1IIlIIl.status=lI1ll111(l11l11I1111lI);
local l1lIlllll,l1IIlI1II;
if llllI1lIIII then 
local l11I1l11I11,ll11l1l11llI1,lllI11IIlll=pcall(llllI1lIIII,l11l11I1111lI);
l1lIlllll,l1IIlI1II=l11I1l11I11 and ll11l1l11llI1,(l11I1l11I11 and lllI11IIlll) or ll11l1l11llI1 else 

l1lIlllll,l1IIlI1II=false,llI1lIllIll1("\114\247\241\193\213\11\203\139\171\27\209\141\51",251) .. tostring(l11l11I1111lI[llI1lIllIll1("\79\183",119)]) end;

if lIlIl1IIlIIl.token ~= lIll1lllll1Il then 
return  end;

if (not l1lIlllll) and (l1IIlI1II ~= llI1lIllIll1("\125\146\210\49\47\61\9",168)) then 
l11l11I1111lI._fails=(l11l11I1111lI._fails or 0) + 1;
if (l1IIlI1II == llI1lIllIll1("\166\125\152\103",111)) or ((l11l11I1111lI._fails or 0) < 2) then 
l1Ill1111(llI1lIllIll1("\101\101\81\126\179\15",140) .. (lI1ll111(l11l11I1111lI) .. (llI1lIllIll1("\209\208",78) .. (tostring(l1IIlI1II) .. llI1lIllIll1("\234",118)))));
task.wait(0.5) else 

l11l11I1111lI._fails=0;
lIlIl1IIlIIl.skillResult(false,l1IIlI1II);
if lIlIl1IIlIIl.skillOnly then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\139\4\221\145\127\208\114\14\254\133\143\91",51),Content=tostring(lIlIl1IIlIIl.curSkill) .. (llI1lIllIll1("\202\235\72\33\35\19\110",185) .. (lIlIl1IIlIIl.idx .. (llI1lIllIll1("\142\211",61) .. (lI1ll111(l11l11I1111lI) .. (llI1lIllIll1("\57\99\143",229) .. tostring(l1IIlI1II)))))),Type=llI1lIllIll1("\166\185\108\109\100\20\170",110)});
lIlIl1IIlIIl.stop(llI1lIllIll1("\8\227\21\91\211\241\164\134\155\104\136\151",39));
return  end;

lIlIl1IIlIIl.event(llI1lIllIll1("\212\141\159\191\133\122\100\98\20\170\48",91),llI1lIllIll1("\253\18\88\177\255",40) .. (lIlIl1IIlIIl.idx .. (llI1lIllIll1("\183\193",107) .. (lI1ll111(l11l11I1111lI) .. (llI1lIllIll1("\76\56\133",226) .. tostring(l1IIlI1II))))),true);
return  end elseif l1lIlllll then 


l11l11I1111lI._fails=0;
lIlIl1IIlIIl.idx=lIlIl1IIlIIl.idx + 1 end end end;



function lIlIl1IIlIIl.start(lIII1IIl11Il,l1Il1II1lI) 
l1IlllI11Il1l();
lIlIl1IIlIIl.plan,lIlIl1IIlIIl.idx,lIlIl1IIlIIl.loop=lIII1IIl11Il,1,l1Il1II1lI == true;
lIlIl1IIlIIl.running,lIlIl1IIlIIl.paused=true,false;
lIlIl1IIlIIl.token={};
lIlIl1IIlIIl.t0=lIlIl1IIlIIl.t0 or os.clock();
lIlIl1IIlIIl.stats0=lIlIl1IIlIIl.stats0 or l1ll11llIIIl();
lIlIl1IIlIIl.runStats=l1ll11llIIIl();
lIlIl1IIlIIl.showPill(true);
task.spawn(lIlIl1IIlIIl.runPlan,lIlIl1IIlIIl.token) end;

function lIlIl1IIlIIl.pause(lIll1lll) 
if lIlIl1IIlIIl.running and (not lIlIl1IIlIIl.paused) then 
lIlIl1IIlIIl.paused=true;
lIlIl1IIlIIl.status=llI1lIllIll1("\82\134\156\237\76\18\5\237",96) .. (lIll1lll .. llI1lIllIll1("\103\88\33\61\234\95\245\137\97\137\248\85\249\16\28",220));
l1IlllI11Il1l();
local ll1lIIIIII1I1,l1l111I111l1,llll1I11l1=lIIlIllll1l();
if llll1I11l1 and l1l111I111l1 then 
llll1I11l1:MoveTo(l1l111I111l1.Position) end end end;



function lIlIl1IIlIIl.stop(lIlII11I) 
if not lIlIl1IIlIIl.running then 
return  end;

lIlIl1IIlIIl.running,lIlIl1IIlIIl.paused,lIlIl1IIlIIl.token=false,false,nil;
l1IlllI11Il1l();
local lII111I1,llllI11l1IlII,l1I1I1l1lII=lIIlIllll1l();
if l1I1I1l1lII and llllI11l1IlII then 
l1I1I1l1lII:MoveTo(llllI11l1IlII.Position) end;

lIlIl1IIlIIl.showPill(false);
l1Ill1111(llI1lIllIll1("\148\205\213\255\234\57\161\241\152",27) .. tostring(lIlII11I));
lIlIl1IIlIIl.status=llI1lIllIll1("\178\155\235\83\248\84\179\20\248",97) .. (tostring(lIlII11I) .. llI1lIllIll1("\248",110));
if lIlIl1IIlIIl.label then 
lIlIl1IIlIIl.label:Set(lIlIl1IIlIIl.status) end;

if (((lIlII11I ~= llI1lIllIll1("\153\138\246\243\27\77\168\119\133\223",113)) and (lIlII11I ~= llI1lIllIll1("\53\80\10\11\2\201\117\26\65",171))) and lIlIl1IIlIIl.goal) and (not lIlIl1IIlIIl.skillOnly) then 
local lIlI1Il111lI=llI1lIllIll1("\190\114\106\191\77\7\10\178\14\64\204\36\221\151\3\85",125) .. (tostring(lIlII11I) .. (llI1lIllIll1("\152\48\103",228) .. (lIlIl1IIlIIl.summary() .. llI1lIllIll1("\100\193\180\87\26\88\32\49\66\230\169\205\105\186\246\3\251\86\63\212\191\167\175\176\40\215\142\6\184\18\15\132\97\147\157\37\54\60\65\84\245\15\8\106\137\159\203\109\219\55\95\191\202\204\221\204\65\163\184\250\74\166\188\180\64\165\248\65\76\76\108\102\214\110\101\30\249\100\48\207\50\211\96\130\161",200))));
task.spawn(function() 
while lI1Ill1II1Il1.running do 
task.wait(0.3) end;

l1Il11lII1(lIlI1Il111lI) end) end;


lIlIl1IIlIIl.goal,lIlIl1IIlIIl.t0,lIlIl1IIlIIl.stats0,lIlIl1IIlIIl.ends,lIlIl1IIlIIl.cycles,lIlIl1IIlIIl.deaths,lIlIl1IIlIIl.log=nil,nil,nil,nil,0,0,{};
lIlIl1IIlIIl.curSkill,lIlIl1IIlIIl.skillOnly=nil,nil end;


table.insert(lIlIl1IIlIIl.conns,llIII11lIlI.CharacterAdded:Connect(function(lllI1lI1111lI) 
local lII1II1Ill1I1=lllI1lI1111lI:WaitForChild(llI1lIllIll1("\25\139\202\36\232\1\76\173",4),10);
if lII1II1Ill1I1 then 
lII1II1Ill1I1.Died:Connect(function() 
if lIlIl1IIlIIl.running then 
lIlIl1IIlIIl.deaths=lIlIl1IIlIIl.deaths + 1;
l1Ill1111(llI1lIllIll1("\69\164\198\200\217\200",42) .. (lIlIl1IIlIIl.deaths .. llI1lIllIll1("\120",90)));
if lIlIl1IIlIIl.deaths >= 4 then 
lIlIl1IIlIIl.stop(llI1lIllIll1("\37\135\242\17\182\74\21\205\190\173\128\191",20)) end end end) end end));





if llIII11lIlI.Character and llIII11lIlI.Character:FindFirstChildOfClass(llI1lIllIll1("\128\10\169\236\13\143\109\59",35)) then 
llIII11lIlI.Character:FindFirstChildOfClass(llI1lIllIll1("\218\81\160\178\222\88\245\161",63)).Died:Connect(function() 
if lIlIl1IIlIIl.running then 
lIlIl1IIlIIl.deaths=lIlIl1IIlIIl.deaths + 1;
l1Ill1111(llI1lIllIll1("\70\157\120\71\96\207",143) .. (lIlIl1IIlIIl.deaths .. llI1lIllIll1("\46",156)));
if lIlIl1IIlIIl.deaths >= 4 then 
lIlIl1IIlIIl.stop(llI1lIllIll1("\53\54\81\215\56\117\135\208\41\118\142\246",209)) end end end) end;






function lIlIl1IIlIIl.showPill(llIll1l111I11) 
if lIlIl1IIlIIl.pill then 
lIlIl1IIlIIl.pill:Destroy();
lIlIl1IIlIIl.pill=nil end;

if not llIll1l111I11 then 
return  end;

local lIlIlIIll1II=Instance.new(llI1lIllIll1("\54\75\174\81\141",133));
lIlIlIIll1II.Name=llI1lIllIll1("\158\196\56\65\83\113\0\205\1\54\88\220\108",153);
lIlIlIIll1II.AnchorPoint=Vector2.new(0.5,0);
lIlIlIIll1II.Position=UDim2.new(0.5,0,0,8);
lIlIlIIll1II.Size=UDim2.new(0,300,0,38);
lIlIlIIll1II.BackgroundColor3=Color3.fromRGB(16,16,20);
lIlIlIIll1II.BackgroundTransparency=0.12;
lIlIlIIll1II.ZIndex=50;
lIlIlIIll1II.Parent=ll1IlIII11l.Gui;
local l1I1lIlIIl=Instance.new(llI1lIllIll1("\132\84\48\19\59\62\3\249",218));
l1I1lIlIIl.CornerRadius=UDim.new(1,0);
l1I1lIlIIl.Parent=lIlIlIIll1II;
local lI1lI11IlIl=Instance.new(llI1lIllIll1("\219\47\110\181\173\183\134\145",40));
lI1lI11IlIl.Color=Color3.fromRGB(90,160,255);
lI1lI11IlIl.Thickness=1.5;
lI1lI11IlIl.Parent=lIlIlIIll1II;
local l111II111lI1l=Instance.new(llI1lIllIll1("\124\250\92\25\193\53\208\139\104\247",195));
l111II111lI1l.BackgroundTransparency=1;
l111II111lI1l.Size=UDim2.new(1,- 44,1,0);
l111II111lI1l.Position=UDim2.new(0,14,0,0);
l111II111lI1l.Font=Enum.Font.GothamBold;
l111II111lI1l.TextSize=12;
l111II111lI1l.TextXAlignment=Enum.TextXAlignment.Left;
l111II111lI1l.TextTruncate=Enum.TextTruncate.AtEnd;
l111II111lI1l.TextColor3=Color3.new(1,1,1);
l111II111lI1l.ZIndex=51;
l111II111lI1l.Parent=lIlIlIIll1II;
local l11l1I1l1lI1l=Instance.new(llI1lIllIll1("\182\81\165\151\194\82\248\65\180\70",79));
l11l1I1l1lI1l.Size=UDim2.new(0,30,0,30);
l11l1I1l1lI1l.Position=UDim2.new(1,- 34,0.5,- 15);
l11l1I1l1lI1l.BackgroundColor3=Color3.fromRGB(235,60,60);
l11l1I1l1lI1l.Text=llI1lIllIll1("\73",26);
l11l1I1l1lI1l.Font=Enum.Font.GothamBold;
l11l1I1l1lI1l.TextSize=13;
l11l1I1l1lI1l.TextColor3=Color3.new(1,1,1);
l11l1I1l1lI1l.ZIndex=51;
l11l1I1l1lI1l.Parent=lIlIlIIll1II;
local l1l1l1llII=Instance.new(llI1lIllIll1("\20\228\128\163\171\174\115\137",74));
l1l1l1llII.CornerRadius=UDim.new(1,0);
l1l1l1llII.Parent=l11l1I1l1lI1l;
lIlIl1IIlIIl.pill=lIlIlIIll1II;
l111II111lI1l.MouseButton1Click:Connect(function() 
if lIlIl1IIlIIl.paused then 
lIlIl1IIlIIl.paused=false else 

lIlIl1IIlIIl.pause(llI1lIllIll1("\83\160\119\145\220\33\123\54\8\88\199\12\24",150)) end end);


l11l1I1l1lI1l.MouseButton1Click:Connect(function() 
lIlIl1IIlIIl.stop(llI1lIllIll1("\8\23\203\67\30\110\194\122\195\52\214\114\64\161",206)) end);

task.spawn(function() 
while lIlIl1IIlIIl.pill == lIlIlIIll1II do 
l111II111lI1l.Text=((lIlIl1IIlIIl.paused and llI1lIllIll1("\82\161\60\119",71)) or llI1lIllIll1("\147\104\110\141\205\69\27",118)) .. tostring(lIlIl1IIlIIl.status);
lI1lI11IlIl.Color=(lIlIl1IIlIIl.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lIlIl1IIlIIl.label then 
lIlIl1IIlIIl.label:Set(lIlIl1IIlIIl.status) end;

task.wait(0.25) end end) end;



ll1IlIII11l:OnUnload(function() 
lIlIl1IIlIIl.stop(llI1lIllIll1("\143\101\87\28\153\115\78\53\132\42",124));
for llll1Ill,lIlI11IlI in ipairs(lIlIl1IIlIIl.conns) do 
lIlI11IlI:Disconnect() end end);




local llllllIIl=llI1lIllIll1("\255\215\29\215\216\168\3\175\220\98\153\123\5\249\152\203",14) .. (tostring(game.GameId) .. llI1lIllIll1("\110\99\236\3\246",181));
do 
local llIII1IlI,l11l1Il1I1I1=pcall(function() 
return ((isfile and isfile(llllllIIl)) and readfile(llllllIIl)) or nil end);

local l1lI1Il111,lIIII11I1=pcall(llll1ll111.JSONDecode,llll1ll111,(llIII1IlI and l11l1Il1I1I1) or llI1lIllIll1("",247));
lIlIl1IIlIIl.lib=((l1lI1Il111 and (type(lIIII11I1) == llI1lIllIll1("\106\74\84\172\76",141))) and lIIII11I1) or {} end;

function lIlIl1IIlIIl.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(llI1lIllIll1("\89\111\70\120\191\93\95\51\190\77\12\236\42\194\150",140))) then 
makefolder(llI1lIllIll1("\174\212\40\81\35\1\16\221\78\28\111\202\100\221\36",169)) end;

writefile(llllllIIl,lIll1ll11(lIlIl1IIlIIl.lib)) end);

if lIlIl1IIlIIl.refreshSkills then 
lIlIl1IIlIIl.refreshSkills() end end;


function lIlIl1IIlIIl.skillLine() 
local lII11II1lII={};
for l1IllIllI1lI,lIllll1lllI in pairs(lIlIl1IIlIIl.lib) do 
table.insert(lII11II1lII,l1IllIllI1lI .. (llI1lIllIll1("\33\39",129) .. ((lIllll1lllI.wins or 0) .. (llI1lIllIll1("\209",109) .. ((lIllll1lllI.runs or 0) .. (llI1lIllIll1("\96\108\132\247\221\246\250",9) .. (((lIllll1lllI.loop and llI1lIllIll1("\189\191\152\28\183\241",17)) or llI1lIllIll1("",112)) .. llI1lIllIll1("\126",204)))))))) end;

table.sort(lII11II1lII);
return (((# lII11II1lII) > 0) and table.concat(lII11II1lII,llI1lIllIll1("\62\132",191))) or llI1lIllIll1("\111\7\192\54",190) end;


function lIlIl1IIlIIl.skillResult(lIIlIllI1,llIIl1lI1) 
local l1lI1IIl1,llIIII11l=l1ll11llIIIl(),{};
for l11II1I11Ill,l11IIIII1I in pairs(l1lI1IIl1) do 
local l1lI1IlIlI1I=lIlIl1IIlIIl.runStats and lIlIl1IIlIIl.runStats[l11II1I11Ill];
if ((type(l11IIIII1I) == llI1lIllIll1("\57\92\71\29\15\222",171)) and (type(l1lI1IlIlI1I) == llI1lIllIll1("\189\68\191\80\236\7",102))) and (l11IIIII1I > l1lI1IlIlI1I) then 
table.insert(llIIII11l,l11II1I11Ill .. (llI1lIllIll1("\97\131",254) .. tostring(l11IIIII1I - l1lI1IlIlI1I))) end end;


lIlIl1IIlIIl.runStats=l1lI1IIl1;
local lIl11l1lI11I1=(((# llIIII11l) > 0) and (llI1lIllIll1("\107\189\150\157\187\190\131\111\53",90) .. table.concat(llIIII11l,llI1lIllIll1("\124\57",165)))) or ((lIIlIllI1 and llI1lIllIll1("\132\118\67\190\219\192\148\138\85\247\180\235\88\245\186\175\79\164\241\4\31\93\108\102\204\34\45",24)) or llI1lIllIll1("",169));
local l1llllIII=lIlIl1IIlIIl.curSkill and lIlIl1IIlIIl.lib[lIlIl1IIlIIl.curSkill];
if l1llllIII then 
l1llllIII.runs=(l1llllIII.runs or 0) + 1;
if lIIlIllI1 and ((# llIIII11l) > 0) then 
l1llllIII.wins=(l1llllIII.wins or 0) + 1 end;

l1llllIII.last=(lIIlIllI1 and (llI1lIllIll1("\42\52\40\245",221) .. lIl11l1lI11I1)) or (llI1lIllIll1("\215\127\46\201\195\42\63\201",228) .. tostring(llIIl1lI1));
l1llllIII.at=os.time();
lIlIl1IIlIIl.saveLib() end;

return lIl11l1lI11I1 end;

function lIlIl1IIlIIl.runSkill(lI1lIl11llll,lllll1lI1l1Il) 
local l1lI11lIl1II=lIlIl1IIlIIl.lib[lI1lIl11llll];
if not l1lI11lIl1II then 
return false,llI1lIllIll1("\214\96\180\174\88\185\88\227\87\106\107\115\102\169\81\27",83) .. tostring(lI1lIl11llll) end;

local l11I1lIllI1I=llll1ll111:JSONDecode(llll1ll111:JSONEncode(l1lI11lIl1II.plan));
lIlIl1IIlIIl.goal=lIlIl1IIlIIl.goal or (llI1lIllIll1("\237\29\36\221\163\232",56) .. lI1lIl11llll);
lIlIl1IIlIIl.start(l11I1lIllI1I,l1lI11lIl1II.loop == true);
lIlIl1IIlIIl.curSkill,lIlIl1IIlIIl.skillOnly=lI1lIl11llll,lllll1lI1l1Il == true;
return true end;


function lIlIl1IIlIIl.fromRecording(llIllI11ll,llIlIlllIlI,l11l11II1l,lIIIl1I1IlI) 
local llll1lllll={};
for l1llII1lll1I1,llI1II1llllI1 in ipairs(llIllI11ll.track) do 
table.insert(llll1lllll,{t=llI1II1llllI1.t,pos=llI1II1llllI1.pos,seat=llI1II1llllI1.seat}) end;

for ll11IIIII1l1,l1lIl1IIlI1Il in ipairs(llIllI11ll.teach) do 
table.insert(llll1lllll,{t=l1lIl1IIlI1Il.t,act=l1lIl1IIlI1Il.step}) end;

for lI1I1IlII,l1lll111II1l in ipairs(llIllI11ll.statT) do 
table.insert(llll1lllll,{t=l1lll111II1l.t,stat=l1lll111II1l.name}) end;

table.sort(llll1lllll,function(ll11IIll,lIllII1Il1I) 
return ll11IIll.t < lIllII1Il1I.t end);

local lI1lIIl1,l1IllIIIlIl,ll1l1II1l1lI,llIIlIII1,llll1l11IIlll={},nil,nil,0,false;
local function l1I1lIlIllI1(lIIlI1I11lI) 
table.insert(lI1lIIl1,{[llI1lIllIll1("\239\23",215)]=llI1lIllIll1("\112\111",140),to={math.floor(lIIlI1I11lI.pos.X),math.floor(lIIlI1I11lI.pos.Y),math.floor(lIIlI1I11lI.pos.Z)}});
l1IllIIIlIl,llll1l11IIlll=lIIlI1I11lI.pos,false end;

for ll1I1I1I1I,lIlll1IIlI in ipairs(llll1lllll) do 
if (# lI1lIIl1) >= 60 then 
break end;

if lIlll1IIlI.pos then 
ll1l1II1l1lI=lIlll1IIlI;
if (not l1IllIIIlIl) or ((lIlll1IIlI.pos - l1IllIIIlIl).Magnitude >= ((lIlll1IIlI.seat and 80) or 30)) then 
l1I1lIlIllI1(lIlll1IIlI);
llIIlIII1=lIlll1IIlI.t end elseif lIlll1IIlI.act then 


if (ll1l1II1l1lI and l1IllIIIlIl) and ((ll1l1II1l1lI.pos - l1IllIIIlIl).Magnitude >= 6) then 
l1I1lIlIllI1(ll1l1II1l1lI) end;

if llll1l11IIlll and ((lIlll1IIlI.t - llIIlIII1) > 1.2) then 
table.insert(lI1lIIl1,{[llI1lIllIll1("\213\215",14)]=llI1lIllIll1("\178\195\108\214",66),seconds=math.floor(math.min(lIlll1IIlI.t - llIIlIII1,8) * 10) / 10}) end;

table.insert(lI1lIIl1,lIlll1IIlI.act);
llIIlIII1,llll1l11IIlll=lIlll1IIlI.t,true elseif ((lIlll1IIlI.stat and lI1lIIl1[# lI1lIIl1]) and (lI1lIIl1[# lI1lIIl1][llI1lIllIll1("\228\180",201)] ~= llI1lIllIll1("\199\106\146\225\217\214\224\60\216\211",249))) and ((lIlll1IIlI.t - llIIlIII1) > 1.5) then 

table.insert(lI1lIIl1,{[llI1lIllIll1("\36\102",181)]=llI1lIllIll1("\86\78\45\151\23\4\249\0\249\135",161),stat=lIlll1IIlI.stat,seconds=math.floor(math.clamp(((lIlll1IIlI.t - llIIlIII1) * 2) + 5,5,120))});
llIIlIII1=lIlll1IIlI.t end end;


if ((ll1l1II1l1lI and l1IllIIIlIl) and ((ll1l1II1l1lI.pos - l1IllIIIlIl).Magnitude >= 10)) and ((# lI1lIIl1) < 60) then 
l1I1lIlIllI1(ll1l1II1l1lI) end;

if (# lI1lIIl1) == 0 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\99\69\100\15\194",172),Content=llI1lIllIll1("\253\62\198\58\64\187\204\132\245\135\14\191\184\235\79\244\227\71\80\173\244\95\27\67\112\116\181\111\109\94\255\67\37\212\126\146\125\148\251\164\206\250\110\198\206\207\61\202\145\110\175\82\13\246\59\99\89\81\146\70\13\51\153\106\1\244\17\253\155\113\24\74",6),Type=llI1lIllIll1("\252\25\222\137\102\15\245",215)});
return  end;

lIlIl1IIlIIl.draft=lI1lIIl1;
pcall(function() 
lI1III1lI:SetVisible(true);
lI1III1lI:SelectTab(l11llll1l) end);

local l11II11lll1I1=llI1lIllIll1("\138\115\204\50\71\40\73\76\151\23\105\103\213\105\59\147\110\239\221\114\247\247\218\209\38\135\208\177\28\150\158\45\148\121\15\177\128\134\94\65\210\63",120) .. (lIIIl1I1IlI .. (llI1lIllIll1("\135\138\211\225\250\88\119\106\30\187\116\109\159\113\154\239\90\40\46\58\106\234\7\20\133\127\141\217\99\168\46\108\136\151\246\207\138\85\137\132\236\15\7\73\182\64\167\134\109\35",91) .. (lI1llIlI1(lIll1ll11(lI1lIIl1),5000) .. (llI1lIllIll1("\145\46\233\187\115\81\22\46\63\1\225\250\158\18\252\173\31\249\124\52\131\225\130\165\173\121\141\119\19\235\76\120\148\126\153\196\19\113\48\2\31\235\25\22\99\119\149\209\107\219\13\82\188\196\182\219\194\71\169\130\244\7\239\93\186\70\187\242\44\24\24\13",199) .. (lI1llIlI1(table.concat(llIlIlllIlI,llI1lIllIll1("\27",145)),4000) .. (llI1lIllIll1("\104\212\253\159\61\165\191\2\232\19\63\145\187\160\184\228\96\146\154\1\171\2\70\147\105\220\157",0) .. (((((# l11l11II1l) > 0) and table.concat(l11l11II1l,llI1lIllIll1("\164\31",99))) or llI1lIllIll1("\222\150\47\144\77\2\247\136\156\72\82\145\109\84\108\152\40\104\241\11\253\183",69)) .. llI1lIllIll1("\143\161\41\135\202\23\170\14\89\216\243\184\155\145\96\159\207\178\190\23\94\185\26\158\201\40\3\67\11\4\211\41\73\34\193\112\36\41\138\59\114\190\218\216\236\254\82\170\185\146\65\243\171\90\250\226\226\5\98\120\53\32\181\90\40\71\247\67\71\153\41\214\158\142\250\242\206\144\43\206\219\167\102\146\143\97\155\94\65\250\134\158\92\78\209\111\5\44\128\39\111\252\14\179\253\61\24\25\44\32\70\255\253\151\85\165\250\0\238\121\97\217\171\173\173\224\123\158\107\23\182\66\69\156\111\158\157\29\50\56\13\80\241\10\28\102\10\135\213\61\211\6\1\186\203\201\139\133\22\175\141\231\5\240\174\174\75\168\245\125\80\83\100\117\213\101\117\118\208\113\50\205\63\106\109\130\236\252\185\168\55\155\175\205\103\130\159\81\171\78\81\30\114\114\9\66\163\91\80\51\225\18\86\183\90\222\147\120\6\69\151\128\34\243\192\172\69\161\234\117\134\58\34\246\154\144\165\240\135\104\97\27\154\60\59\154\123\252\164\13\107\63\49\47\228\15\165\140\36\143\206\85\170\21\95\216\254\176\128\158\99\203\148\240\186\7\79\229\26\154\205\44\77\0\89\12\217\52\21\43\137\34\63\49\207\52\49\174\216\213\229\252\6\170\182\198\92\253\181\9\168\191\239\77\119\99\57\116\179\72\49\2\236\86\75\214\36\217\148\211\179\203\193\213\40\139\193\186\112\146\171\64\182\101\53\173\166\186\124\110\162\59\70\45\136\39\120\181\74\233\176\100\83\21\39\112\9\229\240\210\25\187\245\12\186\99\39\141\170\184\249\165\119\137\107\7\161\66\88\150\103\159\197\85\58\50\14\75\166\2\19\50\59\157\207\101\154\12\72\181\131\216\145\133\22\171\137\227\75\162\170\183\78\250\226\60\69\89\41\113\193\42\60\92\155\50\21\204\44\47\115\205\226\226\224\244\62\210\171\197\37\210\138\80\174\20",2))))))));



if lI1Ill1II1Il1.running then 
l111IIlIlllI.gm.pending=l11II11lll1I1;
ll1IlIII11l:Notify({Title=llI1lIllIll1("\116\12\222\47\208",213),Content=llI1lIllIll1("\90\115\99\240\120\14\12\242\83\73\221\57\203\138\45\189\202\202\198\96\139\245\169\2\220\157\47\154\90\12\254\205\130\90\85\132\57\85\41\152\47\123\251\5\246\180\1\93\23\37\118\55\232\227\159\35\240\248\1\248\40\47\214\172\188\181\232",157),Type=llI1lIllIll1("\148\96\176\76\16\235\124",86)});
return  end;

task.spawn(l1Il11lII1,l11II11lll1I1) end;


local l1lllI1l=llI1lIllIll1("\101\197\33\56\16\204\104\42\150\3\52\43\150\173\200\202\162\59\207\227\211\119\195\161\6\166\93\26\26\49\109\85\18\180\76\71\56\170\117\11\248\12\205\137\108\4\178\199\195\0\245\143\224\9\169\148\105\149\48\119\251\131\139\177\183\196\118\96\17\154\57\41\203\119\226\171\86\97\27\57\98\245\93\245\133\47\133\246\23\237\1\27\159\182\173\199\137\115\140\159\251\164\92\74\185\24\136\213\38\87\55\4\31\152\125\0\104\198\127\208\123\211\44\118\171\217\130\232\244\4\172\243\221\86\238\174\78\170\236\243\7\96\70\55\111\187\75\38\83\171\12\48\149\47\146\215\158\177\232\200\208\100\217\210\162\112\217\145\48\216\72\21\230\151\119\68\13\131\124\79\43\148\108\1\244\72\245\163\63\16\5\38\59\10\173\228\152\18\178\224\29\253\126\103\198\181\210\186\173\98\152\112\76\231\9\123\159\123\220\192\87\52\44\71\27\240\77\23\121\36\157\213\59\221\13\85\188\129\189\133\194\85\253\144\244\70\248\21\188\71\185\228\127\68\82\60\50\215\40\48\95\217\120\54\214\116\108\110\129\245\215\229\227\55\201\227\219\115\201\173\79\228\28\5\30\127\101\66\79\228\5\68\49\251\87\22\171\12\195\199\123\9\247\151\204\17\252\209\165\20\184\213\118\137\104\52\247\152\140\160\242\148\127\124\29\135\40\37\138\118\232\231\90\50\23\36\98\253\9\170\204\103\156\231\30\251\15\23\196\165\167\159\134\36\130\129\176\181\9\81\191\87\130\135\63\64\38\31\31\152\125\20\97\206\120\149\32\219\57\116\176\223\198\244\239\8\237\164\209\94\232\154\94\182\184\238\3\33\73\100\118\181\73\111\0\244\73\54\212\38\216\132\130\177\170\210\220\48\196\223\240\118\156\137\110\153\72\2\253\146\102\86\86\212\126\75\33\137\43\16\232\65\176\247\124\30\14\43\55\7\249\179\139\0\179\247\15\235\32\103\221\160\150\190\183\103\209\35\19\162\15\122\149\108\143\202\19\113\47\6\0\239\77\8\126\54\145\192\54\152\68\84\174\215\183\215\149\92\184\145\229\7\197\21\168\92\189\249\59\17\67\116\50\197\109\32\64\216\104\108\135\120\32\114\142\161\201\244\237\48\216\190\128\47\194\176\94\172\79\87\30\97\114\85\93\178\76\95\121\185\28\32\234\27\196\199\124\21\247\199\130\23\252\205\224\15\173\131\126\200\114\56\235\148\194\239\161\140\98\100\30\215\51\107\203\107\239\181\74\36\28\126\108",191);
function lIlIl1IIlIIl.normalize(lIlIl11I) 
local lllI1lII1lII=lIlIl11I.plan;
if type(lllI1lII1lII) == llI1lIllIll1("\145\115\123\23\167\49",128) then 
local ll1IIl1I,l11II1I1lIIll=pcall(llll1ll111.JSONDecode,llll1ll111,lllI1lII1lII);
lllI1lII1lII=(ll1IIl1I and l11II1I1lIIll) or nil end;

if (type(lllI1lII1lII) ~= llI1lIllIll1("\166\86\91\66\252",176)) or ((# lllI1lII1lII) == 0) then 
return nil,llI1lIllIll1("\176\229\126\130\56\62\214\142\138\235\180\133\41\118\92\167\57\106\155\60\231\165\19\62\58\62\54\227\87\167\191\47\133\217\12\182\88",53) .. l1lllI1l end;

for ll1lI1l1l1,lIll1IlIlII in ipairs(lllI1lII1lII) do 

if type(lIll1IlIlII) == llI1lIllIll1("\18\27\118\202\102\214",225) then 
lIll1IlIlII={[llI1lIllIll1("\218\57",24)]=lIll1IlIlII};
lllI1lII1lII[ll1lI1l1l1]=lIll1IlIlII end;

if (type(lIll1IlIlII) == llI1lIllIll1("\118\181\95\47\69",175)) and (not lIll1IlIlII[llI1lIllIll1("\211\207",44)]) then 
lIll1IlIlII[llI1lIllIll1("\86\184",80)]=((lIll1IlIlII.skill or lIll1IlIlII.type) or lIll1IlIlII.step) or lIll1IlIlII.kind;
if not lIll1IlIlII[llI1lIllIll1("\15\247",55)] then 
for l1llll1lI1ll,lIlllIIIll1II in pairs(lIll1IlIlII) do 
if (type(l1llll1lI1ll) == llI1lIllIll1("\3\63\201\188\168\132",57)) and lIlIl1IIlIIl.skills[string.lower(l1llll1lI1ll)] then 
lIll1IlIlII[llI1lIllIll1("\234\9",40)]=string.lower(l1llll1lI1ll);
if (type(lIlllIIIll1II) == llI1lIllIll1("\28\190\6\65\166",131)) and (not lIlllIIIll1II[1]) then 
for l11l1IIll1l,l11IllII1II1 in pairs(lIlllIIIll1II) do 
if lIll1IlIlII[l11l1IIll1l] == nil then 
lIll1IlIlII[l11l1IIll1l]=l11IllII1II1 end end elseif type(lIlllIIIll1II) == llI1lIllIll1("\212\154\105\9\243",233) then 



lIll1IlIlII.to=lIll1IlIlII.to or lIlllIIIll1II elseif lIlllIIIll1II ~= true then 

local ll1lI1llI=({walk=llI1lIllIll1("\134\226\186\6",114),drive=llI1lIllIll1("\148\201\213\251",27),go=llI1lIllIll1("\96\129\125\134",166),mark=llI1lIllIll1("\207\233\35\214",30),wait=llI1lIllIll1("\66\93\157\76\67\62\158",142),lua=llI1lIllIll1("\59\128\80\24",179),collect=llI1lIllIll1("\112\95\103\120\169",156)})[string.lower(l1llll1lI1ll)] or llI1lIllIll1("\246\49\197\183",47);
lIll1IlIlII[ll1lI1llI]=lIll1IlIlII[ll1lI1llI] or lIlllIIIll1II end;

break end end end;



if not lIll1IlIlII[llI1lIllIll1("\182\139",127)] then 
lIll1IlIlII[llI1lIllIll1("\181\183",110)]=((((lIll1IlIlII.to or lIll1IlIlII.spot) and llI1lIllIll1("\162\205",66)) or (lIll1IlIlII.seconds and llI1lIllIll1("\38\57\247\247",238))) or (lIll1IlIlII.code and llI1lIllIll1("\114\131\172",184))) or nil end end;


if (type(lIll1IlIlII) == llI1lIllIll1("\21\41\236\31\24",222)) and (type(lIll1IlIlII[llI1lIllIll1("\172\16",35)]) == llI1lIllIll1("\225\80\191\186\222\80",63)) then 
lIll1IlIlII[llI1lIllIll1("\17\125",242)]=string.lower(lIll1IlIlII[llI1lIllIll1("\196\148",233)]) end;

if (type(lIll1IlIlII) ~= llI1lIllIll1("\117\110\6\175\13",129)) or (not lIlIl1IIlIIl.skills[lIll1IlIlII[llI1lIllIll1("\202\148",61)] or llI1lIllIll1("",179)]) then 
return nil,llI1lIllIll1("\65\163\188\254\25",80) .. (ll1lI1l1l1 .. (llI1lIllIll1("\123\193\47\55\177\222\214\167\243\4\166\189\223\64\242\229\88\172\169\247\65\33\101\101\107\160\88\99\69\230\79\61\155\59\200\146\143\177\238\206\217\33\141\200\242\115\211\199\49\218\72\21\230\151\119\21\14\214\105\76\98\221\23\13\183\17\176\173\66\12\66\40\32\68\246\177\148\24\254\191\73\241\98\51\202\179\147\180\182\54\209\33\20\162\20\97\217\50\222\228\75\48\48\19\80\249\67\83\67\35\153\213\56\130\76",7) .. l1lllI1l)) end end;


for ll1I1II11l1I1,llIlI1I1Il in ipairs(lllI1lII1lII) do 
local l1IIl1lI11I=(llIlI1I1Il.to or llIlI1I1Il.spot) or llIlI1I1Il.path;
if (((llIlI1I1Il[llI1lIllIll1("\170\180",93)] == llI1lIllIll1("\140\105\144\220",167)) or (llIlI1I1Il[llI1lIllIll1("\231\14",54)] == llI1lIllIll1("\204\109\205\155\102",67))) or (llIlI1I1Il[llI1lIllIll1("\92\224",211)] == llI1lIllIll1("\20\254",198))) and (not lll1lIlII(l1IIl1lI11I)) then 
return nil,llI1lIllIll1("\242\156\75\163\253",62) .. (ll1I1II11l1I1 .. (llI1lIllIll1("\235\248\125\98\99\93\185\74\117\152\124\150\233\65\35\33\65\56\226\18\30\143\125",110) .. (llll1ll111:JSONEncode(l1IIl1lI11I or llI1lIllIll1("\108\187\83\38",175)) .. llI1lIllIll1("\76\167\220\141\44\246\196\21\178\15\97\203\146\228\253\165\50\132\152\24\188\2\15\142\126\137\201\97\49\57\0\17\174\71\6\108\137\151\159\43\203\58\65\241\230\198\142\144\83\185\186\235\25\246\174\169\70\230\251\19\80\85\45\114\203\41\45\16",0)))) end end;


return lllI1lII1lII,(lIlIl11I.loop == true) or (lIlIl11I.loop == llI1lIllIll1("\143\122\137\210",167)) end;

function l1I1llIl.pilot(lI1111llllI) 
local lIII1ll1IIIl=string.lower(tostring(lI1111llllI.action or ((lI1111llllI.plan and llI1lIllIll1("\221\143\135\66\173",61)) or llI1lIllIll1("\81\128\124\87\53\148",143))));
if lIII1ll1IIIl == llI1lIllIll1("\166\198\90\226",82) then 
lIlIl1IIlIIl.stop(llI1lIllIll1("\122\214\212\201\59\213\116\110\158",243));
return {stopped=true} elseif lIII1ll1IIIl == llI1lIllIll1("\242\251\133\49\156",1) then 

local l1l1l1Illl1,l1lI1llll=lIlIl1IIlIIl.normalize(lI1111llllI);
if not l1l1l1Illl1 then 
return {error=l1lI1llll} end;

lIlIl1IIlIIl.curSkill=nil;
lIlIl1IIlIIl.goal=lIlIl1IIlIIl.goal or tostring(lI1111llllI.goal or llI1lIllIll1("\217\102\84\77\191\81\186",115));
lIlIl1IIlIIl.start(l1l1l1Illl1,l1lI1llll);
return {started=true,steps=# l1l1l1Illl1,loop=l1lI1llll,note=llI1lIllIll1("\6\255\252\238\9\175\227\114\154\38\47\212\145\139\237\189\150\39\103\17\190\109\63\148\113\131\237\86\42\60\125\37\178\39\48\162\22\178\143\56\216\35\115\149\255\175\133\145\108\199\128\234\9\16\86\163\87\165\197\52\92\8\18\22\146\54\121\125\205\99\63\125\200\39\116\141\204\150\173\198\71\183\165\199\41\225\182\89\182\22\226\31\106\40\110\108\189\69\77\14\245\79\1\216\96",16)} end;

return {running=lIlIl1IIlIIl.running,paused=lIlIl1IIlIIl.paused,status=lIlIl1IIlIIl.status,step=lIlIl1IIlIIl.idx,summary=lIlIl1IIlIIl.summary()} end;

function l1I1llIl.skill(l11lII1Ill1ll) 
local l1I1I1l1=string.lower(tostring(l11lII1Ill1ll.action or llI1lIllIll1("\222\45\222\199",31)));
local llIlllII=l11lII1Ill1ll.name and string.sub(tostring(l11lII1Ill1ll.name),1,40);
if l1I1I1l1 == llI1lIllIll1("\189\182\199\71",81) then 
local l11111II={};
for lI1Ill1l1l1l,ll1IlIIl1l in pairs(lIlIl1IIlIIl.lib) do 
table.insert(l11111II,{name=lI1Ill1l1l1l,about=ll1IlIIl1l.about,loop=ll1IlIIl1l.loop,runs=ll1IlIIl1l.runs or 0,worked=ll1IlIIl1l.wins or 0,last=ll1IlIIl1l.last,steps=# (ll1IlIIl1l.plan or {}),plan=((l11lII1Ill1ll.name == lI1Ill1l1l1l) and ll1IlIIl1l.plan) or nil}) end;

return {skills=l11111II,note=(((# l11111II) == 0) and llI1lIllIll1("\57\47\69\63\225\6\29\122\34\222\212\36\240\11\65\233\193\191\135\220\78\183\136\245\1\233\86\184\83\254\236\60\67",204)) or llI1lIllIll1("\14\42\37\19\169\249\157\38\181\185\27\243\40\34\223\190\161\251\161\117\141\39\24\179\1\93\223\127\147\218\47\49\121\24\86\240\5\22\114",237)} elseif l1I1I1l1 == llI1lIllIll1("\66\255\177\64",100) then 

if (not llIlllII) or (llIlllII == llI1lIllIll1("",201)) then 
return {error=llI1lIllIll1("\9\88\87\106\58\178\32\46\92\234\112",155)} end;

local l1lI1Illl,lIl1I1I1ll111=lIlIl1IIlIIl.normalize(l11lII1Ill1ll);
if not l1lI1Illl then 
return {error=lIl1I1I1ll111} end;

local lI111I1IlIl=lIlIl1IIlIIl.lib[llIlllII];
lIlIl1IIlIIl.lib[llIlllII]={about=tostring((l11lII1Ill1ll.about or (lI111I1IlIl and lI111I1IlIl.about)) or llI1lIllIll1("",203)),plan=l1lI1Illl,loop=lIl1I1I1ll111,runs=0,wins=0,made=os.time(),last=(lI111I1IlIl and llI1lIllIll1("\213\181\133\144\91\188\132\226\1\239\89\245\89\178\241\60\69\0\115\9\216\60\56\89\223",60)) or nil};
lIlIl1IIlIIl.saveLib();
return {saved=llIlllII,steps=# l1lI1Illl,loop=lIl1I1I1ll111,note=llI1lIllIll1("\44\200\222\254\29\211\140\121\222\127\25\177\152\129\73\76\210\100\114\39\149\42\47\252\13\242\180\78\17\88\63\33\12",32)} elseif l1I1I1l1 == llI1lIllIll1("\247\151\43",2) then 

if lIlIl1IIlIIl.running then 
lIlIl1IIlIIl.stop(llI1lIllIll1("\211\193\94\215\197\191\77\139\186",14)) end;

local llIl11lIlI1I,l1l1II11l11lI=lIlIl1IIlIIl.runSkill(llIlllII);
if not llIl11lIlI1I then 
return {error=l1l1II11l11lI,have=lIlIl1IIlIIl.skillLine()} end;

return {started=llIlllII,note=llI1lIllIll1("\151\84\83\208\126\66\56\219\33\41\207\37\212\156\119\93\59\29\19\46\221\183\139\35\181\247\79\245\124\99\213\164\160\178\181\120\156\116\76\180\18\9\153\109\145\223\48\125\118\2\2\160\26\22\101\216\208\206\39\221\28\3\186\217\142\158\135\66\183\130\232\18\174\233\144\66\189\179\16\85\81\121\98\128\37\62\82\238\48\45\192\124\37\102\221",125)} elseif l1I1I1l1 == llI1lIllIll1("\5\10\104\198\124\212",225) then 

if not (llIlllII and lIlIl1IIlIIl.lib[llIlllII]) then 
return {error=llI1lIllIll1("\96\116\38\163\82\46\64\247\0\10\222\32\212\150\103\189",157) .. tostring(llIlllII)} end;

lIlIl1IIlIIl.lib[llIlllII]=nil;
lIlIl1IIlIIl.saveLib();
return {deleted=llIlllII} end;

return {error=llI1lIllIll1("\233\92\240\164\76\78\228\246\20\25\86\102\105\168\105\107\75\238\98\56\159\112\198\122\153\169\229\237\170\40\208\215\205\107\193",99)} end;

l1lll11l11.skill=llI1lIllIll1("\97\188\176\226\85\166\163\180\76\180\252\19\70",80);
table.insert(l11lIIIIll,{name=llI1lIllIll1("\109\157\164\93\35",184),description=llI1lIllIll1("\66\188\197\217\237\176\86\162\185\221\65\178\168\66\179\166\237\30\35\106\118\114\246\79\45\75\246\2\12\216\39\223\209\213\227\240\200\222\53\139\193\186\116\198\219\126\149\88\10\232\135\192\25\87\159\111\77\98\151\55\101\234\69\237\190\111\24\25\45\112\5\228\224\156\1\161\178\71\186\107\34\217\170\163\183\224\122\146\118\22\229\74\69\152\103\159\145\0\115\61\5\3\233\75\6\122\58\133\155\32\206\25\1\189\207\205\151\201\26\251\150\227\83\231\235\241\68\187\252\56\31\28\104\114\201\62\33\30\149\98\55\200\52\102\33\129\236\227\233\187\118\200\164\207\96\130\152\77\175\74\2\93\114\111\9\64\175\71\90\38\185\18\9\236\10\198\128\110\6\31\153\207\24\254\133\181\12\182\227\57\158\114\52\189\128\157\164\181\198\101\116\31\144\123\55\201\104\255\175\13\107\34\56\45\243\65\165\150\45\135\139\9\227\22\94\201\243\174\156\158\117\203\156\230\252\94\27\173\95\134\196\57\70\12\81\14\215\54\0\43\139\34\27\43\207\60\116\175\147\206\252\254\72\162\187\213\21\243\251\90\187\188\228\9\35\127\114\105\186\87\101\86\237\67\31\153\44\211\133\142\179\232\193\213\102\204\218\179\121\146\148\127\159\88\65\253\143\141\87\78\159\117\66\98\132\37\106\240\4\161\241\110\18\10\44\112\3\253\240\128\12\242\235\5\251\100\97\217\171\173\173\224\115\154\119\12\160\6\11\138\101\151\212\73\59\53\7\23\168",26),parameters=lIlIlllI({action=l1ll1llIl1I,name=l1ll1llIl1I,about=l1ll1llIl1I,loop={type=llI1lIllIll1("\18\100\148\249\227\194\160",25)},plan={type=llI1lIllIll1("\212\160\39\147\194",18),items={type=llI1lIllIll1("\30\26\212\198\206\174",238),properties={[llI1lIllIll1("\181\183",110)]=l1ll1llIl1I,to={type=llI1lIllIll1("\31\57\36\193\48",205),items={type=llI1lIllIll1("\240\3\96\147\234\250",24)}},spot=l1ll1llIl1I,path=l1ll1llIl1I,text=l1ll1llIl1I,button=l1ll1llIl1I,words=l1ll1llIl1I,name=l1ll1llIl1I,stat=l1ll1llIl1I,code=l1ll1llIl1I,note=l1ll1llIl1I,seconds={type=llI1lIllIll1("\169\236\247\205\223\14",27)},near={type=llI1lIllIll1("\207\218\169\1\173\195",1)},range={type=llI1lIllIll1("\41\197\248\254\63\205",252)},radius={type=llI1lIllIll1("\15\26\105\193\109\3",193)}}}}},{llI1lIllIll1("\240\93\19\236\41\192",196)})});
l1lll11l11.pilot=llI1lIllIll1("\66\108\187\38\63\83\227\77\115\197\58\215\41\133\226\232\206\252",174);
table.insert(l11lIIIIll,{name=llI1lIllIll1("\177\7\123\154\98",148),description=llI1lIllIll1("\219\128\156\90\10\156\124\119\39\139\126\45\130\64\226\190\84\13\90\43\40\245\243\238\138\111\189\243\0\249\16\42\151\189\162\186\234\107\148\150\13\255\22\88\173\115\196\198\40\44\40\79\10\208\4\5\56\206\128\157\53\197\56\67\247\218\218\154\143\72\245\243\248\94\240\165\69\73\170\251\14\87\93\35\58\175\49\46\93\253\125\51\212\112\215\110\133\250\166\191\248\45\209\218\218\51\132\158\119\181\71\20\168\127\118\70\74\220\87\78\62\131\81\5\246\3\184\207\100\8\28\218\206\76\231\244\189\11\161\254\74\206\36\62\196\141\147\160\180\60\118\127\25\189\32\61\216\48\132\163\86\39\106\119\38\229\6\15\200\48\130\141\48\244\1\79\180\245\250\138\155\95\141\203\244\70\31\88\243\75\246\203\56\11\16\93\14\222\60\45\109\157\40\111\215\207\102\37\188\193\150\246\182\38\152\182\152\96\230\253\72\242\80\224\85\51\40\118\100\184\80\73\73\252\80\79\175\98\208\154\127\237\184\149\152\47\209\202\170\27\148\151\124\146\54\18\172\201\134\80\69\156\40\111\58\138\33\45\145\5\244\186\70\13\9\111\51\232\172\167\216\60\160\242\3\188\84\32\197\233\185\171\171\120\128\136\70\255\55\89\166\112\151\133\103",107) .. (l1lllI1l .. llI1lIllIll1("\227\120\77\183\185\2\94\64\49\72\151\15\2\110\173\111\5\244\28\230\41\152\238\247\210\233\41\214\206\138\106\210\134\111\226\67\89\246\111\113\65\24\152\66\68\54\158\106\28\227\82\230\129\112\75\20\45\201\0\179\248\164\25\169\185\65\131\108\42\210\158\134\241\175\119\119\101\90\172\74\125\148\101\210\185\89\42\42\65\39\252\83\14\158\50\138\141",118)),parameters=lIlIlllI({action=l1ll1llIl1I,goal=l1ll1llIl1I,loop={type=llI1lIllIll1("\122\192\91\17\246\17\250",211)},plan={type=llI1lIllIll1("\207\52\111\128\134",40),items={type=llI1lIllIll1("\8\27\16\42\57\232",187),properties={[llI1lIllIll1("\166\123",111)]=l1ll1llIl1I,to={type=llI1lIllIll1("\228\144\55\131\210",34),items={type=llI1lIllIll1("\31\13\211\193\200\168",238)}},spot=l1ll1llIl1I,path=l1ll1llIl1I,text=l1ll1llIl1I,button=l1ll1llIl1I,words=l1ll1llIl1I,name=l1ll1llIl1I,stat=l1ll1llIl1I,code=l1ll1llIl1I,note=l1ll1llIl1I,seconds={type=llI1lIllIll1("\201\229\216\222\31\237",28)},near={type=llI1lIllIll1("\80\126\123\130\108\101",141)},range={type=llI1lIllIll1("\208\35\0\243\138\154",56)},radius={type=llI1lIllIll1("\96\147\208\35\122\106",136)}}}}},{llI1lIllIll1("\64\76\48\138\39\31",161)})});


local l1IIIlll=lI1IIllll:Section(llI1lIllIll1("\254\45\219\214\240\103\213\137\100\140",31));
lIlIl1IIlIIl.label=l1IIIlll:Label(llI1lIllIll1("\215\130\109\16\70\42\218\72\240\191\147\28\185\237\73\196\84\51\206\229\183\154\254\104\109\110\10\176\68\49\150\52\150\170\72\33\102\7\60\225\7\26\102\115\145\207\103\240\8\94\235\194\183\158\155\24\133\128\225\80\168\88\163\26",217));
l1IIIlll:Input({Name=llI1lIllIll1("\167\198\30\224",21),Placeholder=llI1lIllIll1("\210\142\226\194\10\171\190\150\85\251\171\76\80\171\247\16\39\90\122\126\169",44),Flag=llI1lIllIll1("\206\226\250\79\189\144\211\106\252",45),Callback=function()  end});
l1IIIlll:Chips({Name=llI1lIllIll1("\165\110\176\2\17\234\108\52\93\87\144\68",86),Flag=llI1lIllIll1("\178\125\145\108\20\147\5\120\158",111),Options={llI1lIllIll1("\129\201\47\145\65\13",69),llI1lIllIll1("\128\103\121\99\208\104",208),llI1lIllIll1("\208\49\226\79\16\235",86),llI1lIllIll1("\193\185\170\242\227\34",11)},Default=llI1lIllIll1("\153\104\108\106\134\239",247)});
l1IIIlll:Button({Name=llI1lIllIll1("\107\251\117\47\199\112\196\102\155\230\254",211),Action=llI1lIllIll1("\18\154\246\7\226",20),Callback=function() 
local l1I1IIl1l=tostring(l1Ill11l111I.pilotGoal or llI1lIllIll1("",130));
if l1I1IIl1l == llI1lIllIll1("",128) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\162\126\117\33\141",144),Content=llI1lIllIll1("\134\78\73\75\185\71\79\218\33\199\145\33\249\241\223\199\54\137",176),Type=llI1lIllIll1("\124\153\94\9\230\143\117",87)});
return  end;

if lI1Ill1II1Il1.running then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\206\31\33\222\187",56),Content=llI1lIllIll1("\55\233\39\130\184\76\187\253\194\152\28\214\222\163\67\234\167\99\139\50\8\242\138\141\175\8\135\125\61\43\221\55\108\140\7\236\173\11",214)});
return  end;

local lllIIlIlI11=tonumber(string.match(tostring(l1Ill11l111I.pilotTime or llI1lIllIll1("\2\187",121)),llI1lIllIll1("\82\109\33",139))) or 20;
lIlIl1IIlIIl.goal,lIlIl1IIlIIl.t0,lIlIl1IIlIIl.stats0,lIlIl1IIlIIl.cycles,lIlIl1IIlIIl.deaths=l1I1IIl1l,os.clock(),l1ll11llIIIl(),0,0;
lIlIl1IIlIIl.ends=os.clock() + (lllIIlIlI11 * 60);
pcall(function() 
lI1III1lI:SelectTab(l11llll1l) end);

task.spawn(l1Il11lII1,llI1lIllIll1("\237\71\225\16\150\14\92\149\248\244\165\191\126\142\131\226\31\190\128\74\71\162\191\73",244) .. (l1I1IIl1l .. (llI1lIllIll1("\193\102",180) .. (lllIIlIlI11 .. (llI1lIllIll1("\46\139\212\47\118\118\103",168) .. (lIlIl1IIlIIl.summary() .. llI1lIllIll1("\40\142\175\158\104\182\172\76\168\83\233\81\124\99\116\104\190\23\95\71\237\85\67\157\60\211\147\33\246\236\141\195\43\211\193\254\26\221\150\97\146\54\31\228\129\198\29\107\134\127\124\60\142\47\124\248\78\241\178\83\20\88\34\33\22\167\225\145\62\246\235\2\190\18\34\145\166\188\253\162\123\133\138\26\249\78\72\156\99\131\226\44\58\53\2\6\251\75\73\114\204\151\205\35\225\49\76\188\202\132\221\130\91\185\189\162\25\245\170\188\92\165\245\62\76\91\127\125\210\51\58\5\169\99\44\200\126\197\108\135\234\236\189\247\34\216\205\221\48\138\207\73\166\67\19\161\124\121\65\88\226\87\64\50\134\66\95\254\10\247\159\101\79\31\212\208\26\183\248\238\9\170\238\115\206\46\49\206\144\136\240\160\144\114\108\94\175\57\109\205\108\147\189\84\46\60\125\46\253\21\10\199\119\198\255\15\235\0\88\179\255\172\133\145\34\129\136\237\93\86\76\185\91\166\222\113\64\94\24\22\146\59\44\111\151\38\2\60\220\45\61\148\204\221\235\225\78\231\185\210\104\245\186\94\254\65\228\5\103\40\112\101\160\92\23\14\203\67\31\209\55\134\138\104\235\240\141\219\44\194\137\173\1\217\141\121\222\122\4\255\138\198",64))))))) end});


l1IIIlll:Button({Name=llI1lIllIll1("\50\249\140\156\25\80\159\119\74\54",106),Action=llI1lIllIll1("\248\44\35\119",247),Danger=true,Callback=function() 
if lIlIl1IIlIIl.running then 
lIlIl1IIlIIl.stop(llI1lIllIll1("\56\199\27\179\238\190\18\170\243\4\134\34\48\209",254)) else 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\71\0\6\208\222",235),Content=llI1lIllIll1("\136\26\55\156\101\144\146\77\119\50\16\34\228\6\31\113\127",148)}) end end});



local llIll11I1lI=lI1IIllll:Section(llI1lIllIll1("\146\78\69\49\157\22\12\230\23\250\129\98",160));
llIll11I1lI:Label(llI1lIllIll1("\246\21\237\131\148\2\173\150\115\196\60\51\240\209\131\231\184\139\111\51\31\153\63\96\203\48\251\166\67\42\93\51\48\253\11\230\204\103\152\244\11\164\92\66\204\180\226\151\128\107\128\131\228\164\85\9\235\76\132\194\33\1\38\22\18\148\41\11\101\135\126\208\63\136\14\82\156\145\192\230\224\10\237\135\216\82\188\132\98\248\184\242\29\111\65\55\107\160\29\42\78\243\67\117\218\104\207\156\150\253\238\135\198\44\200\147\160\126\208\138\127\216\79\6\225\193\96\82\82\145\124\87\110",15));
llIll11I1lI:Button({Name=llI1lIllIll1("\102\178\184\237\81\166\187\181\75\230\237\8\83\87\121",80),Action=llI1lIllIll1("\85\136\226\239\241",10),Callback=function() 
local lII111I1I1Il=l111IIlIlllI.gm;
if (not lII111I1I1Il) or lII111I1I1Il.rec then 
return  end;

lII111I1I1Il.recStart(llI1lIllIll1("\206\226\250\79\189",45));
lII111I1I1Il.showPill(true);
pcall(function() 
lI1III1lI:SetVisible(false) end) end});


local lIlII1ll1I1={};
function lIlIl1IIlIIl.refreshSkills() 
for l1lll1II1lII,lIIlII1111I in ipairs(lIlII1ll1I1) do 
pcall(function() 
lIIlII1111I._frame:Destroy() end) end;


lIlII1ll1I1={};
local l1l11I1lIIIIl={};
for l1l1I11l1 in pairs(lIlIl1IIlIIl.lib) do 
table.insert(l1l11I1lIIIIl,l1l1I11l1) end;

table.sort(l1l11I1lIIIIl);
for ll1lII1lllI1,l1lIIlIII1Il in ipairs(l1l11I1lIIIIl) do 
local lI1IllIlI1I=lIlIl1IIlIIl.lib[l1lIIlIII1Il];
table.insert(lIlII1ll1I1,llIll11I1lI:Button({Name=l1lIIlIII1Il .. (llI1lIllIll1("\66\148\117",207) .. ((lI1IllIlI1I.wins or 0) .. (llI1lIllIll1("\135",67) .. ((lI1IllIlI1I.runs or 0) .. llI1lIllIll1("\72",225))))),Action=llI1lIllIll1("\9\221\50",7),Callback=function() 
if lIlIl1IIlIIl.running then 
lIlIl1IIlIIl.stop(llI1lIllIll1("\98\135\105\119\236\133\141\183\162\129\105\51\25\131",71)) end;

local l1lll111l1lll=tonumber(string.match(tostring(l1Ill11l111I.pilotTime or llI1lIllIll1("\169\88",199)),llI1lIllIll1("\164\140\5",62))) or 20;
lIlIl1IIlIIl.t0,lIlIl1IIlIIl.stats0,lIlIl1IIlIIl.cycles,lIlIl1IIlIIl.deaths=os.clock(),l1ll11llIIIl(),0,0;
lIlIl1IIlIIl.ends=os.clock() + (l1lll111l1lll * 60);
lIlIl1IIlIIl.runSkill(l1lIIlIII1Il,true);
pcall(function() 
lI1III1lI:SetVisible(false) end) end}));


local l11l111ll1=0;
table.insert(lIlII1ll1I1,llIll11I1lI:Button({Name=llI1lIllIll1("\101\109\162\86\73\79\189",158) .. l1lIIlIII1Il,Action=llI1lIllIll1("\229\40\79\73\13\5",170),Danger=true,Callback=function() 
if (os.clock() - l11l111ll1) > 4 then 
l11l111ll1=os.clock();
ll1IlIII11l:Notify({Title=l1lIIlIII1Il,Content=llI1lIllIll1("\245\233\62\147\249\207\113\223\151\100\226\67\30\228\114\122\17\79\151\87\69\51\131\106\71\177\1\247\138\122\5\0\50\134",30),Type=llI1lIllIll1("\116\128\16\236\176\75\28",182)});
return  end;

lIlIl1IIlIIl.lib[l1lIIlIII1Il]=nil;
lIlIl1IIlIIl.saveLib() end})) end end;



lIlIl1IIlIIl.refreshSkills() end;

l111IIlIlllI.buildPilot();


function l1I1llIl.research(ll11III11) 
local lIl1I1III1I1I=l11lIIlIIIIII({op=llI1lIllIll1("\48\194\218\187\8\196\156\101",32),game=tostring(ll11III11.query or lI1III1lI.GameName),query=ll11III11.query,fresh=ll11III11.fresh == true});
if (type(lIl1I1III1I1I) ~= llI1lIllIll1("\172\14\214\145\118",51)) or (not lIl1I1III1I1I.text) then 
return {error=(lIl1I1III1I1I and lIl1I1III1I1I.error) or llI1lIllIll1("\159\146\179\253\199\195\49\206\199",250)} end;

return {cached=lIl1I1III1I1I.cached,results=lI1llIlI1(lIl1I1III1I1I.text,9000),rules=llI1lIllIll1("\17\171\49\124\128\48\155\161\91\48\113\127\36\233\3\30\154\127\150\216\45\160\20\74\165\181\179\140\218\79\134\153\241\95\0\78\232\16\167\196\62\89\10\47\28\252\122\58\97\210\43\61\207\193\61\122\149\153\255\220\202\115\177\170\202\104\241\169\90\190\83\163\87\91\101\125\127\180\25\27\76\234\84\8\240\108\132\140\98\235\236\202\200\92\214\219\185\2",147)} end;

l1lll11l11.research=llI1lIllIll1("\226\156\124\153\73\17\240\133\135\85\65\208\109\79\37\136\96\110\254\1\253",69);
table.insert(l11lIIIIll,{name=llI1lIllIll1("\197\197\246\137\75\189\178\222",44),description=llI1lIllIll1("\18\4\25\235\73\2\108\139\128\204\45\208\1\64\243\222\205\137\143\64\173\148\172\93\239\187\255\88\176\250\16\29\89\106\123\197\105\56\82\171\67\58\221\53\56\119\177\225\225\227\166\49\215\163\140\73\211\138\77\165\72\7\240\39\62\95\95\180\69\82\47\199\16\29\238\8\205\144\63\77\30\218\210\19\241\194\168\91\166\229\126\139\107\115\194\147\154\235\162\136\108\126\14\235\22\92\174\72\221\145\118\109\2\18\21\196\42\167\196\53\133\223\26\254\88\80\172\185\187\194\216\32\175\152\238\11\25\93\170\93\155\131\60\75\14\12\14\209\45\71\101\200\32\60\44\201\62\102\143\157\215\229\182\84\161\190\207\43\247\184\66\185\230\163\2\120\107\105\127\240\4\103\75\250\77\12\159\34\217\158\102\189\182\207\211\38\200\194\176\31\138\217\123\148\65\16\179\138\143\86\67\217\55\7\15\154\35\97\250\8\184\178\3\10\27\46\61\91\169\241\142\46\163\241\82\232\122\54\214\237\186\180\230\98\156\97\30\190\19\65\209",205),parameters=lIlIlllI({query=l1ll1llIl1I,fresh={type=llI1lIllIll1("\236\9\82\173\250\249\195",8)}})});
l111IIlIlllI.researchMsg=llI1lIllIll1("\194\174\72\48\39\17\237\32\177\203\188\58\139\161\32\165\77\30\133\229\181\178\178\116\33\125\1\176\13\112\133\119\152\231\27\33\46\6\32\168\22\22\98\54\216\204\34\164\1\27\165\208\187\145\155\74\132\139\164\79\225\66\163\20\191\205\123\65\78\102\78\144\113\43\91\147\41\115\135\201\47\104\159\165\195\224\251\62\180\163\132\101\205\176\67\161\66\238\8\53\118\86\108\164\88\92\116\224\91\19\238\52\212\136\43\13\247\197\219\88\199\192\182\67\188\153\126\135\48\12\250\152\131\237\14\172\99\112\4\211\57\111\158\16\232\178\69\34\86\50\57\249\232\225\151\55\200\252\14\180\2\62\215\176\181\195\230\88\135\175\184\243\25\72\170\102\143\207\103\5\19\32\46\152\14\29\36\215\122\208\52\223\57\69\188\149\201\229\206\88\189\190\205\86\234\178\11\4\146\244\9\112\78\63\62\188\52\63\65\240\4\113\196\49\194\125\158\231\166\208\254\41\220\150\250\51\254\142\117\228\69\26\232\141\44\19\81\150\68\15\55\139\39\3\227\84\252\130\117\16\74\99\207\6\245\191\135\18\161\161\14\130\32\18\139\164\154\161\187\121\101\118\68\171\9\103\146\52\153\191\27\125\42\10\61\252\46\25\113\50\140\212\53\225\19\27\173\202\164\211\150\77\131\207\226\70\233\69\162\70\181\216\119\21\74\106\29\220\14\61\65\199\108\46\201\215\96\125\132\247\150\254\231\120\178\184\205\119\203\185\82\167\28\171\28\116\107\70\81\165\84\82\59\225\65\65\238\34\128\130\100\16\182\208\223\22\129\220\161\6\232\133\127\145\48\25\254\152\137\183\75\200\120\107\84\132\55\116\139\0\160\174\88\32\95\125\126\221\239\235\196\52\129\229\31\174\80\60\211\188\165\139\238\102\132\146\246\182\10\82\231\119\136\212\62\73\50\83\55\152\3\26\109\207\108\142\119\240\63\69\252\193\134\225\155\65\189\187\148\82\246\184\83\76\169\245\12\37\79\118\106\246",217);
local llI1Ill1=lI1IIllll:Section(llI1lIllIll1("\210\172\172\73\185\225\0\85",117));
llI1Ill1:Label(llI1lIllIll1("\85\0\203\115\28\67\157\118\44\206\201\49\57\132\207\148\230\240\63\183\237\202\120\200\191\88\177\18\250\22\121\109\81\124\189\19\82\76\251\95\17\161\36\205\139\37\239\252\216\203\94\196\204\183\8\234\146\127\150\50\26\224\140\131\164\91\154\96\61\44\152\59\119\148\16\231\170\11\91\45\62\45\190\243\228\153\38\198\179\24\230\82\43\192\162\168\133\187\32",190));
llI1Ill1:Button({Name=llI1lIllIll1("\227\88\32\57\8\2\229\3\85\102\61\155\200\105\221\11\76\168",186),Action=llI1lIllIll1("\26\154\55\104\130\18\231\183",163),Callback=function() 
if lI1Ill1II1Il1.running then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\156\67\14\228\126\106\78\92",104),Content=llI1lIllIll1("\111\160\89\87\62\88\34\78\65\228\79\70\35\238\18\69\223\10\213\199\110\6\243\222\204\84\244\205\224\6\236\152\116\133\121\57\235\223",103)});
return  end;

pcall(function() 
lI1III1lI:SelectTab(l11llll1l) end);

task.spawn(l1Il11lII1,l111IIlIlllI.researchMsg) end});

llI1Ill1:Toggle({Name=llI1lIllIll1("\131\120\0\25\40\34\5\227\181\156\16\165\187\14\251\103\36\222\227\187\177\165\120\219\76\66\175\13\66\151",218),Flag=llI1lIllIll1("\198\144\168\170\169\121\100\121\27\167\30\114\154\126",91),Default=false});
task.delay(15,function() 
if not l1Ill11l111I.aiResearchJoin then 
return  end;

local l1IIIIIl11=llI1lIllIll1("\21\199\63\99\170\195\204\226\189\86\168\160\213\86\238\166\67\189\168\169\5\114\93\121",7);
local lIIllI11I,lII11IlII=pcall(function() 
return ((isfile and isfile(l1IIIIIl11)) and readfile(l1IIIIIl11)) or nil end);

local lIIlI11Il,l1I1IllIl11l=pcall(llll1ll111.JSONDecode,llll1ll111,(lIIllI11I and lII11IlII) or llI1lIllIll1("",177));
l1I1IllIl11l=((lIIlI11Il and (type(l1I1IllIl11l) == llI1lIllIll1("\21\175\149\121\147",52))) and l1I1IllIl11l) or {};
local lIl11ll1=tostring(game.GameId);
if l1I1IllIl11l[lIl11ll1] or lI1Ill1II1Il1.running then 
return  end;

l1I1IllIl11l[lIl11ll1]=os.time();
pcall(function() 
writefile(l1IIIIIl11,lIll1ll11(l1I1IllIl11l)) end);

ll1IlIII11l:Notify({Title=llI1lIllIll1("\6\154\51\45\132\1\233\186",163),Content=llI1lIllIll1("\133\117\22\92\8\25\70\226\230\210\25\189\244\2\243\100\38\141\182\188\249\181\101\158\99\23\169\66\77\156\107\142\196\79\54\47\73\22\233\25\85\102\61\155\200\105\221\11\76\168\131\132\184\169\22\175\132\224\12\172",218)});
task.spawn(l1Il11lII1,l111IIlIlllI.researchMsg) end);



l1lll11l11.make_button,l1lll11l11.list_buttons,l1lll11l11.remove_button,l1lll11l11.engine_setup=llI1lIllIll1("\195\7\86\168\177\191\205\149\34\133\156\234\93\25\81",40),llI1lIllIll1("\185\125\237\163\70\47\21\119\59\251\8\241\192\37\153\225\15\231\18\68",183),llI1lIllIll1("\226\156\98\147\94\10\253\138\206\90\6\146\108\83\56\148\46",69),llI1lIllIll1("\114\235\67\161\95\176\242\121\66\80\37\24\194\38\34\22\214\127\42\192",116);
table.insert(l11lIIIIll,{name=llI1lIllIll1("\243\23\38\212\144\170\168\176\102\152\151",56),description=llI1lIllIll1("\63\237\126\41\143\150\189\133\137\93\179\68\64\164\3\113\158\40\149\217\75\62\98\6\82\247\26\26\100\52\148\133\34\214\76\83\167\196\242\176\131\89\184\195\244\70\238\21\243\91\185\244\43\88\77\105\50\233\44\55\85\151\126\60\139\25\5\46\195\161\193\246\244\49\217\227\198\104\222\245\79\160\85\4\95\118\99\74\87\228\76\93\52\183\80\10\234\28\201\131\47\14\252\151\199\2\248\209\185\71\190\144\113\135\117\57\177\209\177\166\191\129\45\125\17\154\57\37\214\56\249\183\75\32\6\50\98\224\21\226\148\103\159\226\18\252\31\95\145\241\150\143\151\36\130\132\254\178\14\5\191\77\158\201\60\1\59\3\66\219\51\76\111\193\106\155\123\225\50\100\182\213\199\167\230\76\168\243\211\88\248\160\11\161\163\242\79\105\83\97\103\244\78\55\79\247\92\48\223\96\149\215\215\229\240\210\215\100\204\213\164\114\206\197\98\140\12\14\252\193\97\64\75\128\126\75\37\131\108\26\253\14\181\251\63\30\12\20\38\11\253\187\150\25\245\165\10\246\104\103\196\164\151\167\234\108\212\35\72\163\9\102\143\122\147\206\76\113\45\21\82\224\4\0\115\56\146\203\46\219\24\84\239\217\242\152\140\20\174\148\233\83\239\93\251\71\186\241\118\31\2\75\125\203\61\32\10\151\104\36\216\51\98\116\159\224\197\249\170\50\200\173\195\115\197\186\85\224\21\87\8\121\107\75\87\228\67\92\36\183\79\17\228\8\220\130\107\73\187\151\198\27\189\141\238\73\236\129\122\155\119\121\232\144\139\179\250\212\35\33\89\215\57\107\143\56\233\169\75\104\92\119\21\230\28\243\192\34\154\240\21\252\92\95\222\191\166\139\151\118\158\211\249\185\92\86\170\94\137\143\102\27\114\28\7\209\45\75\115\206\107\143\24\199\50\121\186\210\214\175\225\69\171\182\152\81\233\171\72\172\165\232\1\41\27\55\44\250\19\99\69\233\72\124\146\97\156\132\144\177\231\213\192\43\223\192\240\118\206\128\43\138\73\23\224\147\102\82\70\212\124\77\36\199\53\26\238\72\255\182\113\81\4\46\42\68\249\251\149\87\175\242\2\236\111\47\143\173\147\163\167\102\211\35\51\166\26\124\149\111\220\197\74\63\49\71\19\164\29\1\127\56\154\133\63\221\31\83\239\137\166\159\135\20\190\140\228\66\172\71\174\70\175\183\51\88\73\98\50\197\109\32\71\222\104\38\195\120\42\104\157\161\204\166\176\116\206\227\193\105\200\245\72\188\93\3\12\62\99\83\70\182\68\81\37\227\89\22\164\17\216\130\98\18\189\223\199\21\241\215\168\72\188\154\104\129\104\62\240\159\194\166\160\129\45\112\31\154\44\100\153\125\232\238\21\97\27\35\98\253\14\163\146\34\138\224\8\237\24\23\214\183\226\137\157\112\133\154\254\176\92\70\163\89\130\192\42\69\124\87\50\213\46\16\32\202\105\212\40\221\46\114\255\153\238\242\243\4\168\171\192\69\249\182\88\177\163\233\79\115\87\99\119\166\83\42\78\224\12\33\211\45\156\153\138\252\224\194\192\100\217\219\177\99\156\150\99\151\89\11\235\193\113\95\67\154\122\70\105\199\59\29\254\6\188\163\119\20\66\34\52\2\232\240\132\87\181\246\75\253\96\52\202\182\154\178\176\113\209\35\15\181\76\99\146\123\137\214\83\108\54\21\7\225\77\21\127\37\220\193\34\203\28\75\174\216\253\154\141\66\184\142\229\73\248\26\180\70\185\186\43\88\79\98\50\208\34\60\92\196\50",55),parameters=lIlIlllI({name=l1ll1llIl1I,about=l1ll1llIl1I,code=l1ll1llIl1I,all_games={type=llI1lIllIll1("\55\93\26\190\254\8\244",242)},visual={type=llI1lIllIll1("\115\119\177\111\104\27\163",142)},measure=l1ll1llIl1I,seconds={type=llI1lIllIll1("\79\61\227\17\24\88",190)}},{llI1lIllIll1("\111\140\238\233",10),llI1lIllIll1("\97\187\89\38",175)})});
table.insert(l11lIIIIll,{name=llI1lIllIll1("\190\26\182\228\5\153",35),description=llI1lIllIll1("\24\141\43\98\133\64\240\186\84\13\64\111\40\233\235\171\155\32\176\248\83\184\27\61\151\168\234\172\171\122\144\159\72\172\19\68\183\99\140\159\37\32\122\1\27\209\0\66\56\195\157\214\54\144\53\15\191\220\200\223\153\91\188\175\235\87\164\171\76\82\228\236\8\84\95\47\105\185\38\36\86\235\103\125\155\52\209\105\150\252\230\235\170\125\135\151\136\114\197\149\35\246\20\86\167\120\116\75\26\142\64\91\55\157\64\93\228\24\245\155\55\10\2\222\196\11\240\255\242\95\168\232\2\132\97\45\212\141\155\187\169\48\37\123\20\174\45\120\129\48\149\187\67\59\35\61\63\248\16\8\196\127\134\204\32\235\20\94\164\178\250\134\142\89\136\152\180\15\28\88\178\92\160\199\123\9\90\16\25\197\33\50\103\209\40\109\211\204\49\108\199\212\223\238\233\41\183\174\152\39\251\173\71\185\91\225\22\101\42\83\127\173\21\94\80\239\86\8\240\51\205\144\105\185\232\202\206\9\215\197\177\1\211\221\114\208\122\26\250\139\143\77\10\131\103\59\60\158\38\97\134\73\170\255\114\10\31\111\51\232\165\255\151\111\183\245\22\243\31\111\214\233\166\176\165\124\213\137\13\190\8\65\186\32\129\222\53\55\41\64\25\211\9\7\125\204\128\206\115\210\49\73\184\219\207\223\153\77\163\178\230\88\170",163),parameters=lIlIlllI({code=l1ll1llIl1I,name=l1ll1llIl1I,seconds={type=llI1lIllIll1("\127\232\158\158\172\162",58)},measure=l1ll1llIl1I})});
l1lll11l11.verify=llI1lIllIll1("\147\188\169\155\147\82\130\203\241\73\84\84\167\16\163\192\37\66\89",59);
table.insert(l11lIIIIll,{name=llI1lIllIll1("\156\208\60\200\55\65\166\217\218\148\136\67",5),description=llI1lIllIll1("\188\208\60\200\72\87\187\200\142\136\145\89\173\132\228\94\243\233\190\64\170\246\2\89\71\43\123\193\45\50\28\237\127\43\143\40\32\106\128\173\233\250\235\53\153\239\219\114\212\129\31\184\80\22\234\111\62\72\89\164\76\30\114\203\115\17\234\31\195\195\103\5\7\200\134\18\252\193\163\9\165\169\125\153\113\63\199\148\144\172\246\147\102\122\25\191\56\112\129\123\168\176\92\109\55\52\51\176\16\234\156\41\143\223\26\172\15\91\162\169\254\142\142\105\154\131\239\11\25\87\188\72\141\194\55\13\65\29\70\195\45\6\126\207\105\39\56\140\55\101\134\207\144",5)});
table.insert(l11lIIIIll,{name=llI1lIllIll1("\234\74\25\82\165\85\139\205\34\93\94\16\4",115),description=llI1lIllIll1("\198\49\209\166\212\98\140\180\27\187\93\1\26\117\34\79\71\166\13\81\37\227\72\10\229\88\206\158\47\15\243\218\199\90",47),parameters=lIlIlllI({name=l1ll1llIl1I},{llI1lIllIll1("\255\60\94\89",154)})});
table.insert(l11lIIIIll,{name=llI1lIllIll1("\43\200\154\104\241\253\242\199\39\211\220\174",232),description=llI1lIllIll1("\118\94\57\246\24\36\233\35\201\149\110\95\182\192\221\25\207\143\176\11\161\130\55\147\113\6\254\217\198\176\65\154\101\63\29\135\43\33\147\29\240\190\11\109\21\63\55\251\234\234\150\111\200\226\30\249\5\39\218\161\169\145\226\40\130\138\230\165\17\87\166\104\204\155\56\81\51\18\18\148\65\7\107\209\122\222\37\152\112\95\179\199\201\244\135\70\182\243\148\24\169\225\84\84\165\254\15\41\22\124\124\186\56\99\4\247\81\50\216\59\222\39\219\243\239\196\230\60\216\209\179\63\152\133\117\173\86\18\229\130\63\19\95\150\69\15\38\150\33\29\243\84\241\203\104\1\7\49\218\13\227\191\135\22\172\244\23\196\105\53\139\177\158\182\254\93\111\104\13\173\13\49\131\117\146\229\27\33\63\19\43\168\30\15\96\58\151\207\38\232\64\19\164\211\179\129\140\81\133\138\173\13",177),parameters=lIlIlllI({type=l1ll1llIl1I})}) end;



local function lI11I11I() 
if lI1Ill1II1Il1.running then 
lI1Ill1II1Il1.stopped=true;
if l111IIlIlllI.auto then 
l111IIlIlllI.stopAuto(llI1lIllIll1("\136\151\75\195\158\238\66\250\67\180\86\242\192\33",78)) end;

llI11l1Ill(false,llI1lIllIll1("\98\76\145\83\93\51\131\45\93\191\92",142));
return  end;

local l11IIl1l1lI=llI1l1IlI.box.Text:gsub(llI1lIllIll1("\44\178\234\229",16),llI1lIllIll1("",112)):gsub(llI1lIllIll1("\254\91\247\179",135),llI1lIllIll1("",158));
if l11IIl1l1lI == llI1lIllIll1("",88) then 
return  end;

llI1l1IlI.box.Text=llI1lIllIll1("",116);
pcall(function() 
llI1l1IlI.box:ReleaseFocus() end);

task.spawn(l1Il11lII1,l11IIl1l1lI) end;

llI1l1IlI.send.MouseButton1Click:Connect(lI11I11I);
llI1l1IlI.newBtn.MouseButton1Click:Connect(function() 
lI1Ill1II1Il1.stopped=true;
lI1Ill1II1Il1.history={};
lI1Ill1II1Il1.clearChat();
for l1l1Ill11III,lI1I1Illl1II in ipairs(lII1l1II11Il:GetChildren()) do 
if (lI1I1Illl1II:IsA(llI1lIllIll1("\80\117\76\67\168\69\84\53\229",140)) and (lI1I1Illl1II ~= llI1l1IlI.empty)) and (lI1I1Illl1II ~= llI1l1IlI.typing) then 
lI1I1Illl1II:Destroy() end end;


llI1l1IlI.empty.Visible=true;
llI11l1Ill(false,llI1lIllIll1("\160\114\120\42\128",144));
lIlI1llIl1I() end);

for llllIll1l1I,lIll1lII1lIIl in ipairs({llI1lIllIll1("\144\152\180\168\58\156\96\8\225\23\120\128\54\154\218\25\63\37\23\41\181",92),llI1lIllIll1("\162\158\242\242\137\196\46\194\198\242\114\211\150\108\218\76\14\255\195\129\92",250),llI1lIllIll1("\24\83\222\119\123\196\63\106\96\205\240\252\252\229\50\212\168\199\113\199\153",210),llI1lIllIll1("\54\34\213\177\230\151\166\109\209\145\241\178\10\68\180\112\192\200\35\74\38",57)}) do 
local l1llIIIlIll=lI11I11llIll(llI1lIllIll1("\74\78\78\180\107\66\40\159\95\23",141),{Text=llI1lIllIll1("",104),AutoButtonColor=false,BackgroundColor3=lII1IIl11I1l,LayoutOrder=llllIll1l1I,Parent=llI1l1IlI.ideas});
lll11I11I(l1llIIIlIll,llI1lIllIll1("\153\73\191\252\56\67\77\114\124\192\14\60\92\216\110\118",135),llI1lIllIll1("\226\107\53\195\199\45\96",228));
llI11I1IIl(l1llIIIlIll,12);
llIIII11llII({Parent=l1llIIIlIll,Text=lIll1lII1lIIl,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1llIIIlIll.MouseButton1Click:Connect(function() 
if not lI1Ill1II1Il1.running then 
task.spawn(l1Il11lII1,lIll1lII1lIIl) end end) end;



lIlI1llIl1I();
local lI111l1l1II1=l11llll1l:Section(llI1lIllIll1("\166\240\154\252\255\40\177\162\214\104\231",27));
llll1ll1IIll1=lI111l1l1II1:Label(llI1lIllIll1("\228\100\159\244\255\153\174\101\156",249));
lI111l1l1II1:Chips({Name=llI1lIllIll1("\196\118\126\74\26\157\85\91\42\128\66\28\255",123),Flag=llI1lIllIll1("\48\151\230\53\246\28\74\191\194",4),Options={llI1lIllIll1("\98\15\31\61\35\188\230\228\156\42",219),llI1lIllIll1("\14\198\13\246\189\186\24\168\163\11\141\96",254),llI1lIllIll1("\224\158\144\85\171\199\237\72\235",61)},Default=llI1lIllIll1("\145\88\238\20\47\120\120\118\242\93\86\76",120)});
lI111l1l1II1:Chips({Name=llI1lIllIll1("\176\177",78),Flag=llI1lIllIll1("\208\209\60\209\204\179\3",14),Options={llI1lIllIll1("\161\206\63\74",169),llI1lIllIll1("\39\76\146\101\150\218",149),llI1lIllIll1("\214\237\155\2",17),llI1lIllIll1("\254\77\54\50\59\31\243\31\16\96",186),llI1lIllIll1("\16\221\61\199\109\147\231\229\211\237",230)},Default=llI1lIllIll1("\10\205\24\72",23)});
lI111l1l1II1:Toggle({Name=llI1lIllIll1("\163\156\240\249\137\214\41\217\149\161\101\215\158\109",250),Flag=llI1lIllIll1("\86\73\87\13\201\42",172),Default=true});
lI111l1l1II1:Toggle({Name=llI1lIllIll1("\204\19\32\212\162\170\184\182\50\148\145\15\173\70\78\155\122\131\207\97\45\61\7\27\235\9",56),Flag=llI1lIllIll1("\191\130\189\101\140\135\223\67\17\77",77),Default=true,Callback=function(lll1lllIII1ll) 
if not lll1lllIII1ll then 
lI1Ill1II1Il1.clearChat() end end});


lI111l1l1II1:Slider({Name=llI1lIllIll1("\191\101\149\211\227\163\25\85\184",95),Flag=llI1lIllIll1("\129\192\44\248\29\67\176",21),Min=3,Max=30,Default=12});
lI111l1l1II1:Button({Name=llI1lIllIll1("\6\205\3\250\243\163\93\177\230\24",254),Action=llI1lIllIll1("\93\113\176\40",174),Callback=function() 
local lIIlll1I1I11=l1I1lIl11IIll();
if not lIIlll1I1I11 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\98\136",150),Content=llI1lIllIll1("\197\240\59\227\175\200\100\206\180\84\242\91\250\27\44\112\1\122\187\93\83\67\243\93\67\238\44\130\141\109\242\231\145\200\22\204\195\191\67",46),Type=llI1lIllIll1("\146\227\87\236\162\183\77",98)});
return  end;

if type(setclipboard) == llI1lIllIll1("\177\181\139\175\126\134\158\248",76) then 
setclipboard(lIIlll1I1I11 .. llI1lIllIll1("\97\199\148\106\250\225",232));
ll1IlIII11l:Notify({Title=llI1lIllIll1("\45\6\106\200\40\210\56\196\57\78\191",225),Content=llI1lIllIll1("\31\105\138\114\168\170\71\109\39\53\102\195\24\225\141\41\137\137\30\226\28\19\179\188\173\159\147\32\144\152\233\89\80\126\170\81\129\205\58\13\69\30\31\144\45\15\105\201\101\103",165)}) else 

ll1IlIII11l:Notify({Title=llI1lIllIll1("\192\198\196\40\141\232\87\228\17\44\222",1),Content=lIIlll1I1I11 .. llI1lIllIll1("\24\65\108\7\207\54",172)}) end end});


task.spawn(function() 
task.wait(3);
if l1I1lIl11IIll() then 
local lIIlIl1l11=l1I1lI1l1I11({usage=true});
if lIIlIl1l11 then 
lIII1lII(lIIlIl1l11.usage) end end end);



if not l1I1lIl11IIll() then 
llI1l1IlI.emptySub.Text=llI1lIllIll1("\22\252\24\163\130\53\133\241\28\237\92\94\204\191\229\147\210\118\152\157\254\190\18\66\235\87\130\135\59\73\59\4\66\196\53\12\110\194\32\149\40\199\124\99\183\212\130\198\219\4\174\178\222\16\232\229\72\183\162\233\10\98\70\57",239) end;

ll1IlIII11l:OnUnload(function() 
lI1Ill1II1Il1.stopped=true end);

getgenv().NOCTURNE_AI={run=l1Il11lII1,tools=l1I1llIl,state=lI1Ill1II1Il1,builder=l111IIlIlllI} end;






local lllll1I11ll=lI1III1lI:Tab({Name=llI1lIllIll1("\180\117\65\72\147\113\70\53",124),Hint=llI1lIllIll1("",242),Settings=true});
local l1lIl1II11={};
local lII1I1I11ll11;
do 

local lIlIl11II=lllll1I11ll:Section(llI1lIllIll1("\179\120\80\81\159",124));
local lI11IIIl={};
local l11lllI111I={};
for l11l1IlIIII1,lI11ll1I1I in ipairs(ll1IlIII11l.ThemeGroups) do 
table.insert(l11lllI111I,lI11ll1I1I[1]);
for lI11I1I1I1,lIIlII11Il11l in ipairs(lI11ll1I1I[2]) do 
lI11IIIl[lIIlII11Il11l]=lI11ll1I1I[1] end end;


local llll1l1III={};
local l1IlIII1lIlI=lIlIl11II:Segmented({Name=llI1lIllIll1("\88\140\85\11\234",87),Options=l11lllI111I,Default=lI11IIIl[ll1IlIII11l.ThemeName] or llI1lIllIll1("\124\238\102\54",211),Callback=function(l1l1lIl1lI1Il) 
for llIl1I1lIl,l1llll11lII in pairs(llll1l1III) do 
l1llll11lII.Visible=llIl1I1lIl == l1l1lIl1lI1Il end end});


for lIl1l1ll1I,l1lIlI1lIlI1 in ipairs(ll1IlIII11l.ThemeGroups) do 

if lI1III1lI._phone and (l1lIlI1lIlI1[1] == llI1lIllIll1("\226\47\122\137\203",8)) then 
llll1l1III[l1lIlI1lIlI1[1]]=lIlIl11II:Custom();
llll1l1III[l1lIlI1lIlI1[1]].Visible=false else 

local llI111II=lIlIl11II:Custom();
llI111II.Visible=false;
llll1l1III[l1lIlI1lIlI1[1]]=llI111II;
lI11I11llIll(llI1lIllIll1("\14\225\27\101\182\213\238\230\235\75\184\167",7),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI111II});





for l1lIlI1l,ll1l1I1llIIII in ipairs(l1lIlI1lIlI1[2]) do 
local ll1Il11lI1Il=ll1IlIII11l.Themes[ll1l1I1llIIII];
local ll1llI1II=lI11I11llIll(llI1lIllIll1("\131\165\157\184\72\154\133\226\190\16",76),{Text=llI1lIllIll1("",61),AutoButtonColor=false,BackgroundColor3=ll1Il11lI1Il.Background,ClipsDescendants=true,LayoutOrder=l1lIlI1l,Parent=llI111II});
llI11I1IIl(ll1llI1II,12);
local ll1lIl1IIl=lI11I11llIll(llI1lIllIll1("\91\82\85\164\75\40\71\254",157),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1llI1II});

local lIIlII1Illl1=lI11I11llIll(llI1lIllIll1("\232\137\135\93\188",61),{BorderSizePixel=0,BackgroundColor3=ll1Il11lI1Il.Sidebar,Size=UDim2.new(0,18,1,0),Parent=ll1llI1II});
lI11I11llIll(llI1lIllIll1("\237\42\45\106\138",247),{BorderSizePixel=0,BackgroundColor3=ll1Il11lI1Il.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIIlII1Illl1}).Name=llI1lIllIll1("\60\160\32",147);
local lIl1IIll=lI11I11llIll(llI1lIllIll1("\71\220\182\88\179",84),{BackgroundColor3=ll1Il11lI1Il.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=ll1llI1II});
llI11I1IIl(lIl1IIll,4);
lI11I11llIll(llI1lIllIll1("\4\183\244\49\244\1\78\172",4),{Color=ll1Il11lI1Il.Stroke,Thickness=1,Parent=lIl1IIll});
local lI1lIlI1=lI11I11llIll(llI1lIllIll1("\86\43\206\49\45",229),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIl1IIll});
llI11I1IIl(lI1lIlI1,2);
lI11I11llIll(llI1lIllIll1("\174\65\187\197\94\53\43\2\28\240",167),{Color=ColorSequence.new(ll1Il11lI1Il.Accent,ll1Il11lI1Il.Accent2),Parent=lI1lIlI1});
local ll1llIl111lI1=lI11I11llIll(llI1lIllIll1("\177\251\235\242\239",11),{BackgroundColor3=ll1Il11lI1Il.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=ll1llI1II});
llI11I1IIl(ll1llIl111lI1,4);
lI11I11llIll(llI1lIllIll1("\215\29\238\183\210\104\199\176",47),{Color=ll1Il11lI1Il.Stroke,Thickness=1,Parent=ll1llIl111lI1});
local lIIII1l1Il1=lI11I11llIll(llI1lIllIll1("\157\90\189\250\58",135),{BackgroundColor3=ll1Il11lI1Il.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll1llIl111lI1});
llI11I1IIl(lIIII1l1Il1,3);
lI11I11llIll(llI1lIllIll1("\35\108\114\107\70\173\87\94\68",139),{BackgroundTransparency=1,Text=ll1l1I1llIIII,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1Il11lI1Il.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=ll1llI1II});
local lIlI1lI1I=lI11I11llIll(llI1lIllIll1("\105\22\234\130\115\127\95\154\68\67",105),{BackgroundTransparency=1,Image=ll1IlIII11l.IconIds.check,ImageColor3=ll1Il11lI1Il.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=ll1llI1II});
local lI11I1I11I1=lI11I11llIll(llI1lIllIll1("\100\118\7\240\89\13\226",177),{Parent=ll1llI1II});
ll1llI1II.MouseButton1Click:Connect(function() 
ll1IlIII11l.Press(lI11I1I11I1);
ll1IlIII11l:SetTheme(ll1l1I1llIIII);
lII1I1I11ll11();
l1III1I1l();
lI1III1lI:_queueSave() end);

l1lIl1II11[ll1l1I1llIIII]={ring=ll1lIl1IIl,check=lIlI1lI1I} end end end;



llll1l1III[l1IlIII1lIlI.Value or llI1lIllIll1("\53\30\102\56",241)].Visible=true;


local lI1111llI=lllll1I11ll:Section(llI1lIllIll1("\0\203\13\246\243\190",254));
local lll1lIIl1=lI1111llI:Custom();
lI11I11llIll(llI1lIllIll1("\196\119\32\247\47\202\169\104\30\255\192\200",196),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lIIl1});





local llIll11II11={};
local function lllII11ll() 
for lI1Il1I1111l,lllIIIII11111 in ipairs(llIll11II11) do 
lllIIIII11111.Transparency=1 end end;


for lI1IIlI1IIl1,llIlIll1I1 in ipairs(ll1IlIII11l.Swatches) do 
local ll11ll1I1=lI11I11llIll(llI1lIllIll1("\42\46\46\20\203\226\136\63\191\247",237),{Text=llI1lIllIll1("",155),BackgroundTransparency=1,LayoutOrder=lI1IIlI1IIl1,Parent=lll1lIIl1});
llI11I1IIl(ll11ll1I1,20);
local l1I1111I1I=lI11I11llIll(llI1lIllIll1("\39\222\202\186\11\169\228\120",16),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll11ll1I1});
local lll1111I1=lI11I11llIll(llI1lIllIll1("\151\173\213\94\253",81),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIlIll1I1[2],Parent=ll11ll1I1});
llI11I1IIl(lll1111I1,13);
ll11ll1I1.MouseButton1Click:Connect(function() 
if ll11IIIIl.ui_rainbow and ll11IIIIl.ui_rainbow.Value then 
ll11IIIIl.ui_rainbow:Set(false) end;

ll1IlIII11l:SetAccent(llIlIll1I1[2]);
lllII11ll();
l1I1111I1I.Transparency=0;
lII1I1I11ll11();
l1III1I1l();
lI1III1lI:_queueSave() end);

table.insert(llIll11II11,l1I1111I1I) end;


local lIl1I1lIIl={};
local function l1l11lI111Il(ll1I1I11I1I1I,l11IlI1I11llI) 
lIl1I1lIIl[ll1I1I11I1I1I]=(lIl1I1lIIl[ll1I1I11I1I1I] or 0) + 1;
local l111IllIl=lIl1I1lIIl[ll1I1I11I1I1I];
task.delay(0.25,function() 
if lIl1I1lIIl[ll1I1I11I1I1I] == l111IllIl then 
l11IlI1I11llI() end end) end;




lI1111llI:ColorPicker({Name=llI1lIllIll1("\128\84\81\182\246\8\27\85\114\123\187\45\57",118),Flag=llI1lIllIll1("\228\87\56\228\37\205\128\103\19\192\220\223\17",196),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI1III1lI._loading then 
return  end;

if ll11IIIIl.ui_rainbow and ll11IIIIl.ui_rainbow.Value then 
ll11IIIIl.ui_rainbow:Set(false) end;

local lI1lll1II=ll11IIIIl.ui_accentPick:GetColor();
ll1IlIII11l:SetAccent(lI1lll1II,true);
l1l11lI111Il(llI1lIllIll1("\243\20\26\139\55\146",240),function() 
ll1IlIII11l:SetAccent(lI1lll1II);
lllII11ll();
lII1I1I11ll11();
l1III1I1l();
lI1III1lI:_queueSave() end) end});


lI1111llI:ColorPicker({Name=llI1lIllIll1("\212\124\121\64\84\152\5\72\55\131\91\15",123),Flag=llI1lIllIll1("\165\194\4\84\69\96\11\198\37\109\100\218\123\42",153),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI1III1lI._loading then 
return  end;

l1l11lI111Il(llI1lIllIll1("\160\78\32\41\55\52\164",202),function() 
ll1IlIII11l:SetAccent2(ll11IIIIl.ui_accent2Pick:GetColor());
lII1I1I11ll11();
l1III1I1l();
lI1III1lI:_queueSave() end) end});


lI1111llI:Toggle({Name=llI1lIllIll1("\19\201\7\253\255\165\10\250\226\2\129\103\55\209",254),Flag=llI1lIllIll1("\84\231\104\167\87\183\251\59\88\87",116)});
lI1111llI:Button({Name=llI1lIllIll1("\119\135\120\3\52\143\41\24\254\79\239\247\112\6\12\103\51\7\238\246\158\3",143),Action=llI1lIllIll1("\147\170\215\102\220",65),Callback=function() 
if ll11IIIIl.ui_rainbow and ll11IIIIl.ui_rainbow.Value then 
ll11IIIIl.ui_rainbow:Set(false) end;

ll1IlIII11l:SetTheme(ll1IlIII11l.ThemeName);
lllII11ll();
lII1I1I11ll11();
l1III1I1l();
lI1III1lI:_queueSave() end});

task.spawn(function() 
while ll1IlIII11l.Window == lI1III1lI do 
if l1Ill11l111I.ui_rainbow then 
ll1IlIII11l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIlIlI11l=lllll1I11ll:Section(llI1lIllIll1("\109\103\161\88",158));
if not lI1III1lI._phone then 
lIlIlI11l:Toggle({Name=llI1lIllIll1("\214\243\149\0\171\161\11\139\111\48",17),Flag=llI1lIllIll1("\80\43\186\37\103\248\25\233",162),Callback=function(l1ll1II1I111I) 
lI1III1lI:SetGlass(l1ll1II1I111I,(l1Ill11l111I.ui_glassStrength or 70) / 100) end});

lIlIlI11l:Slider({Name=llI1lIllIll1("\242\190\116\193\136\41\137\94\19\232\141\139\77\72",50),Flag=llI1lIllIll1("\21\64\160\107\148\210\48\46\13\31\4\229\7\16\104\195",149),Min=30,Max=100,Default=70,Suffix=llI1lIllIll1("\253",51),Callback=function(lII1IIlIIIIl) 
if l1Ill11l111I.ui_glass then 
lI1III1lI:SetGlass(true,lII1IIlIIIIl / 100) end end}) end;



lIlIlI11l:Toggle({Name=llI1lIllIll1("\234\126\199\134\100\178\75\10\233\125\58\77\86\137\87",67),Flag=llI1lIllIll1("\197\98\164\247\234\214\252",249),Callback=function(l1IlI11Il) 
lI1III1lI:SetBlur(l1IlI11Il) end});

lIlIlI11l:Slider({Name=llI1lIllIll1("\214\230\138\39\135\230\87\251\0\42\216\188\178\154",1),Flag=llI1lIllIll1("\38\216\13\221\121\148\232\237\213\241",230),Min=60,Max=100,Default=97,Suffix=llI1lIllIll1("\7",64),Callback=function(lllII1I1I) 
lI1III1lI:SetOpacity(lllII1I1I / 100) end});

local llIIlIIll1ll={Small=0.88,Normal=1,Large=1.1};
lIlIlI11l:Segmented({Name=llI1lIllIll1("\148\39\55\134\127\132\208",148),Flag=llI1lIllIll1("\36\151\248\54\229\15\73\172",4),Options={llI1lIllIll1("\35\38\218\185\170",57),llI1lIllIll1("\111\103\188\94\92\70",158),llI1lIllIll1("\235\177\135\155\95",60)},Default=llI1lIllIll1("\111\162\209\193\152\140",42),Callback=function(lI1111llll) 
lI1III1lI:SetScale(llIIlIIll1ll[lI1111llll] or 1) end});

lIlIlI11l:Slider({Name=llI1lIllIll1("\10\195\141\117\247",232),Flag=llI1lIllIll1("\118\136\61\230\188\85\15\28",182),Min=0,Max=100,Default=0,Increment=5,Suffix=llI1lIllIll1("\0",162),Callback=function(llI1lll1II111) 
l1l11lI111Il(llI1lIllIll1("\209\183\101\198\147",50),function() 
ll1IlIII11l:SetDepth(llI1lll1II111);
l1III1I1l() end) end});


lIlIlI11l:Slider({Name=llI1lIllIll1("\214\82\8\242",196),Flag=llI1lIllIll1("\215\29\194\196\172\8\187",15),Min=0,Max=300,Default=100,Increment=10,Suffix=llI1lIllIll1("\196",234),Callback=function(llIl11llIlII) 
ll1IlIII11l:SetGlow(llIl11llIlII) end});

local lI1Il1Il1111l={Smooth=1,Fast=0.5,Off=0};
lIlIlI11l:Segmented({Name=llI1lIllIll1("\129\231\118\129\121\39\202\146\144\184",53),Flag=llI1lIllIll1("\53\114\180\232\217\231\247\55\175",9),Options={llI1lIllIll1("\116\61\26\19\206\55",188),llI1lIllIll1("\71\140\240\248",10),llI1lIllIll1("\186\244\179",114)},Default=llI1lIllIll1("\65\154\150\1\173\14",112),Callback=function(lIIIIlI1I) 
ll1IlIII11l.MotionScale=lI1Il1Il1111l[lIIIIlI1I] or 1 end});



local lll1I1l1I=lllll1I11ll:Section(llI1lIllIll1("\169\94\72\149\107\70\32",125));
lll1I1l1I:Segmented({Name=llI1lIllIll1("\65\107\99\190\25\37\89\239\84\6\209\108\203\154\103\248",157),Flag=llI1lIllIll1("\206\33\227\132\150\245\231",231),Options={llI1lIllIll1("\142\113\155\119",111),llI1lIllIll1("\42\166\51\117\135",147),llI1lIllIll1("\100\228\11",121),llI1lIllIll1("\55\125\33\134\212\36",242)},Default=llI1lIllIll1("\190\97\139\135",95),Callback=function(llllIl11lI) 
lI1III1lI:SetButtonSide(llllIl11lI) end});

lll1I1l1I:Toggle({Name=llI1lIllIll1("\137\159\161\181\124\150\98\7\181\7\120\155\101",92),Flag=llI1lIllIll1("\101\48\240\50\39\119\154\235\247",229),Default=true,Callback=function(lI1IllIl1I) 
lI1III1lI.Settings.notifications=lI1IllIl1I end});

lll1I1l1I:Segmented({Name=llI1lIllIll1("\208\180\91\104\3\35\45",201),Flag=llI1lIllIll1("\91\18\57\222\54\19\101\221\121\25\48\223",189),Options={llI1lIllIll1("\85\130\243",10),llI1lIllIll1("\103\59\242\90\15",178),llI1lIllIll1("\18\118\155\104\231\174",165)},Default=llI1lIllIll1("\147\159\165",92),Callback=function(l1111lllIl1I) 
lI1III1lI:SetNotifyPosition(l1111lllIl1I);
if not lI1III1lI._loading then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\178\104\121\83\188\38\108\205\109\158\162\70\111\32\56\54\247",128),Type=llI1lIllIll1("\247\197\208\47",13)}) end end});


lll1I1l1I:Toggle({Name=llI1lIllIll1("\167\247\166\6\84\187\95\202\206\35\3\64\24\21\216\56\13",114),Flag=llI1lIllIll1("\114\240\197\221\223\15\209\196\170\10\245\145\127",251)});
if not lIIIlIII1l then 
lll1I1l1I:Keybind({Name=llI1lIllIll1("\95\146\151\27\249\13\74\132",112),Flag=llI1lIllIll1("\117\32\0\193\61\125\150\246\219\242",245),Default=Enum.KeyCode.RightShift,Changed=function(l1llll1lllll) 
if Enum.KeyCode[l1llll1lllll] then 
lI1III1lI.ToggleKey=Enum.KeyCode[l1llll1lllll] end end}) end;



lll1I1l1I:Button({Name=llI1lIllIll1("\154\26\183\232\23\192\104\48\200\146",35),Action=llI1lIllIll1("\147\77\157\118\105",126),Callback=function() 
lI1III1lI:Confirm(llI1lIllIll1("\103\55\230\87\15\169\14\194\132\45\15\3\214\203\73",178),llI1lIllIll1("\147\177\191\130\159\16\197\138\251\76\17\83\167\28\244\200\59\72\89\12\70\140\55\55\125\205\40\109\208\201\62\122\199\216\212\235\186\61\171\162\213\110\224\180\92\190\71\175\16\102\42\125\107\175\94\27\92\240\4\9\230\38\197\138\107\237\180",59),llI1lIllIll1("\16\194\218\187\29",32),function() 
for lI1Il111Il,lIl1I1IIIl1I in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=llI1lIllIll1("\127\241\181\72\71\162",100),ui_motion=llI1lIllIll1("\68\109\74\99\190\71",140),ui_depth=0,ui_glow=100}) do 
if ll11IIIIl[lI1Il111Il] then 
ll11IIIIl[lI1Il111Il]:Set(lIl1I1IIIl1I) end end;


ll1IlIII11l:SetTheme(llI1lIllIll1("\43\109\198\118\62\43\196\63",226));
lllII11ll();
lII1I1I11ll11();
l1III1I1l();
lI1III1lI:_queueSave() end) end});



function lII1I1I11ll11() 
for lI11llII11ll1,l1II1Il1l1 in pairs(l1lIl1II11) do 
local l1llII111I1I=lI11llII11ll1 == ll1IlIII11l.ThemeName;
l1II1Il1l1.ring.Color=(l1llII111I1I and ll1IlIII11l.Theme.Accent) or ll1IlIII11l.Theme.Stroke;
l1II1Il1l1.ring.Thickness=(l1llII111I1I and 2) or 1;
l1II1Il1l1.check.Visible=l1llII111I1I end;

local l1Il11Illl=lI11IIIl[ll1IlIII11l.ThemeName];
if l1Il11Illl and (l1IlIII1lIlI.Value ~= l1Il11Illl) then 
l1IlIII1lIlI:Set(l1Il11Illl) end end end;





local lIlIIlIl=lllll1I11ll:Section(llI1lIllIll1("\215\113\117\65\95",123));
lIlIIlIl:Toggle({Name=llI1lIllIll1("\135\193\197\145\143\12\185\186\241\80\241\185",43),Description=llI1lIllIll1("\118\100\123\197\105\36\95\249\117\60\193\124\39\101\211\236\254\235\245\112\208\169\223\111\197\136\91\236\87\21\163\105\118\78\22\163\69\86\47\152\89\26\175\11\193\141\119\2\25\149\134\49\233\215\160\18\165\250\63\152\112\54\131\147\155\179\162\192\125\126\17\174\112\96\128\105\168\177\70\35\110\50\50",173),Flag=llI1lIllIll1("\205\102\203\173\91\191\90\234\59\104\115\112\127\184",83),Default=false});
do 

local l1l11lI1l=lIlIIlIl:Custom();
local l1IlI1III=lI11I11llIll(llI1lIllIll1("\22\89\186\216\195",25),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1l11lI1l});
lll11I11I(l1IlI1III,llI1lIllIll1("\131\73\141\120\122\56\146\47\109\133\33\237\181\74\9\71",126),llI1lIllIll1("\228\213\247\138\75\172\180",44));
llI11I1IIl(l1IlI1III,14);
ll1IlIII11l.Pad(l1IlI1III,12,12,10,12);
lII1II1II(l1IlI1III,8);
llIIII11llII({Parent=l1IlI1III,Text=llI1lIllIll1("\54\41\226\31\13\139\45\159\209",222),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1l11lIlI=lI11I11llIll(llI1lIllIll1("\56\228\140\124\10",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlI1III});
lI11I11llIll(llI1lIllIll1("\187\79\26\211\150\156\129\181\155\104\124\10",72),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11lIlI});
local lI1l1l1llIl={};
for l1lI1lll1llI1,lIIlllIIl in ipairs(ll1IlIII11l.PhoneWalls) do 
local lII1ll1lll1II=ll1IlIII11l.PhoneWallColors[lIIlllIIl];
local lllI111lll1l1=lI11I11llIll(llI1lIllIll1("\229\221\6\215\239\175\25\190\156\127",14),{Text=llI1lIllIll1("",50),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1lI1lll1llI1,Parent=l1l11lIlI});
llI11I1IIl(lllI111lll1l1,10);
lI11I11llIll(llI1lIllIll1("\151\93\186\113\1\163\5\112\149\124",111),{Color=ColorSequence.new(lII1ll1lll1II[1],lII1ll1lll1II[2]),Rotation=90,Parent=lllI111lll1l1});
local lIlIlII1lll1=lI11I11llIll(llI1lIllIll1("\141\38\231\137\97\159\127\10",51),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI111lll1l1});
lI11I11llIll(llI1lIllIll1("\213\8\123\120\85\97\180\94\41",138),{BackgroundTransparency=1,Text=lIIlllIIl,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lllI111lll1l1});
lI1l1l1llIl[lIIlllIIl]=lIlIlII1lll1;
lllI111lll1l1.MouseButton1Click:Connect(function() 
lI1III1lI:SetPhoneWall(lIIlllIIl);
lI1III1lI:_queueSave() end) end;


lI1III1lI.OnWallpaper=function(lI11II1IlIIlI) 
for l1ll1I111I,lI1llII1lII in pairs(lI1l1l1llIl) do 
lI1llII1lII.Transparency=((l1ll1I111I == lI11II1IlIIlI) and 0) or 1 end end;


lI1III1lI.OnWallpaper(lI1III1lI.Settings.phoneWall or llI1lIllIll1("\113\183\161\219\123\243\172",64)) end;

lIlIIlIl:Segmented({Name=llI1lIllIll1("\103\165\242\15\31\75\121\109\206\34",136),Flag=llI1lIllIll1("\139\162\137\144\97\120\18\174\4\112\131\121\251",109),Options={llI1lIllIll1("\173\105\49\206\141\157\169",72),llI1lIllIll1("\31\131\85\14\224",179),llI1lIllIll1("\48\28\119\54\150\213",241)},Default=llI1lIllIll1("\210\50\95\83\123\117\194",154),Callback=function(l1ll11I1) 
lI1III1lI:SetPhoneTiles(l1ll11I1) end});

lIlIIlIl:Segmented({Name=llI1lIllIll1("\183\168\185\142\41\100\21\177\53",109),Flag=llI1lIllIll1("\146\208\229\255\242\51\171\174\236\102\248\184\96\185\78\234",27),Options={llI1lIllIll1("\228\205\228\128\70",44),llI1lIllIll1("\96\169\239\12\94\84",136),llI1lIllIll1("\59\1\55\203\15",236)},Default=llI1lIllIll1("\9\31\39\49\251\19",220),Callback=function(l1llIl1l1I) 
lI1III1lI:SetPhoneTileSize(l1llIl1l1I) end});

lIlIIlIl:Toggle({Name=llI1lIllIll1("\4\37\4\62\233\7\81\116\48\140",204),Description=llI1lIllIll1("\205\206\215\50\202\223\252\14\198\156\125\133\8\5\246\140\154\78\84\149\57\65\62\148\45\41\235\4\253\243\75\18\19\46\118\19\234\229\153\46\190",13),Flag=llI1lIllIll1("\144\235\122\242\163\182\68\191\194\56\82\78\106\120",98),Default=true,Callback=function(l1II111I) 
lI1III1lI:SetPhoneSearch(l1II111I) end});

lIlIIlIl:Toggle({Name=llI1lIllIll1("\221\87\17\224\102\231\150\101\6\254\209",196),Description=llI1lIllIll1("\134\218\90\229\168\9\173\162\224\25\35\101\106\32\185\85\101\75\235\2\31\209\47\154\152\142\255\253\199\212",82),Flag=llI1lIllIll1("\176\203\90\210\131\86\164\95\56\14\127\125\71\84",66),Default=true,Callback=function(lIl11I1I) 
lI1III1lI.Settings.phoneIsland=lIl11I1I;
lI1III1lI:_phoneIsland() end});

lIlIIlIl:Toggle({Name=llI1lIllIll1("\226\34\77\88\11\15\218\123\38\103\203\118\46\43",170),Description=llI1lIllIll1("\52\72\143\44\140\219\38\125\55\24\26\225\7\19\60\205\159\203\111\205\29\74\176\198\142\136\145\89\173\132\228\94\243",149),Flag=llI1lIllIll1("\167\141\82\99\24\152\50\96\168\91",127),Default=true,Callback=function(lllIIll11I1l) 
lI1III1lI.Settings.phoneCC=lllIIll11I1l end});

local lIl11Ill111I={{llI1lIllIll1("\78\243\93",195),llI1lIllIll1("\195\142\60",2),llI1lIllIll1("\115\141\3\236\188",182)},{llI1lIllIll1("\140\104\106\18\160\38",128),llI1lIllIll1("\15\32\71\239\65\33",193),llI1lIllIll1("\220\32\211\132\139",231)},{llI1lIllIll1("\9\85\173\239\163\158\142",41),llI1lIllIll1("\23\5\16\160\35\2\113\219",205),llI1lIllIll1("\226\128\75\165\175\229\83\233\238\84\82",62)},{llI1lIllIll1("\219\111\193\136\103\143\74",67),llI1lIllIll1("\97\180\72\86\52",159),llI1lIllIll1("\34\67\240\69\14",194)},{llI1lIllIll1("\135\157\225\70\235\80\186",97),llI1lIllIll1("\5\211\199\39\122\132\214",246),llI1lIllIll1("\238\70\16\88\188",115)},{llI1lIllIll1("\230\76\164\161\212\103\249\183\88\183\162",63),llI1lIllIll1("\114\156\243\85\198\27\71\202\184\174",20),llI1lIllIll1("\59\213\152\115",232)},{llI1lIllIll1("\210\199\173\5\188\189\120\151\123",33),llI1lIllIll1("\116\56\28\26\206\127\45\105\194\101",188),llI1lIllIll1("\179\217\52\70\85\107\15\193\35",153)},{llI1lIllIll1("\196\1\241\207\162\21\165\146\115\156",15),llI1lIllIll1("\116\162\181\226\91\244\166\186\70\178",80),llI1lIllIll1("\219\106\202",67)},{llI1lIllIll1("\162\84\86\173\206\4\87\95",118),llI1lIllIll1("\15\211\137\110\191\239\204\216\41",232),llI1lIllIll1("\182\174\200\104",65)},{llI1lIllIll1("\207\142\146\95\154\139\229\88\235",61),llI1lIllIll1("\147\145\121\124\80\148\48\108\136\115",127),llI1lIllIll1("\115\142\11\236\173\64\9",182)}};




local llI1III1ll1ll={};
for lI11I1l1I1,llI1lIl1III in ipairs(lIl11Ill111I) do 
table.insert(llI1III1ll1ll,llI1lIl1III[2]) end;

local function lI111Illll1II(llll1ll1lll1l) 
local ll11ll1Il={};
for l1I11ll1Il11,lI11lIIll in ipairs(lIl11Ill111I) do 
for lII1I1III,lllllIIIlI1l in ipairs(llll1ll1lll1l or {}) do 
if lllllIIIlI1l == lI11lIIll[2] then 
table.insert(ll11ll1Il,lI11lIIll) end end end;



lI1III1lI:SetPhoneFavorites(ll11ll1Il) end;

lIlIIlIl:Dropdown({Name=llI1lIllIll1("\215\95\17\234\52\199\145\108\20",196),Description=llI1lIllIll1("\160\121\157\101\7\181\132\138\225\124\129\119\124\51\221\59\109\133\66\235\183\5\56\27\63\44\236\236\225\218\14\143\253\5\247\0",70),Flag=llI1lIllIll1("\27\239\130\71\30\14\62",200),Options=llI1III1ll1ll,Multi=true,Default={llI1lIllIll1("\23\241\138",90),llI1lIllIll1("\205\14\129\110\48\213",54),llI1lIllIll1("\246\178\0\167\239",34),llI1lIllIll1("\152\16\65\229\76\155\200\57",132),llI1lIllIll1("\206\77\225\168\64\65\169",99),llI1lIllIll1("\17\53\9\32\232\29\24\113\57\138",204)},Callback=lI111Illll1II});
lI111Illll1II({llI1lIllIll1("\55\19\109",241),llI1lIllIll1("\143\1\116\153\127\142",148),llI1lIllIll1("\109\123\115\197\45",173),llI1lIllIll1("\57\37\221\245\140\150\163\120",57),llI1lIllIll1("\37\243\39\199\154\100\246",214),llI1lIllIll1("\150\222\55\89\68\113\7\207\57\43",153)});
lIlIIlIl:Button({Name=llI1lIllIll1("\11\194\148\117\191\240\194\217\39\135\218\189\27\211\154\99",232),Description=llI1lIllIll1("\7\141\100\101\140\12\224\255\70\23\3\111\51\255\234\229",163),Action=llI1lIllIll1("\84\185\218\200",26),Callback=function() 
lI1III1lI:StartPhoneEdit() end});

lIlIIlIl:Segmented({Name=llI1lIllIll1("\199\248\233\62\153\180\196\122\208\140",29),Flag=llI1lIllIll1("\61\150\27\125\139\15\234\186\116\17\27\63\63",163),Options={llI1lIllIll1("\32\248\236\160\29\163\235",16),llI1lIllIll1("\6\75\247\65\7\220",194)},Default=llI1lIllIll1("\67\209\146\107\162\75\1",68),Callback=function(lIl1l1lIl) 
lI1III1lI:SetPhoneShape(lIl1l1lIl) end});

lIlIIlIl:Toggle({Name=llI1lIllIll1("\153\31\196\221\125\145\121\10\228",51),Description=llI1lIllIll1("\127\255\170\64\85\238\240\7\99\85\103\60\174\87\36\6\232\77\56\219\37",100),Flag=llI1lIllIll1("\142\97\163\199\87\62\44\2\60\229\0\22\99",167),Default=true,Callback=function(l1lII1II1l1l) 
lI1III1lI:SetPhoneNames(l1lII1II1l1l) end});

lIlIIlIl:Toggle({Name=llI1lIllIll1("\210\31\59\212\239\187\169\165\102\130\138\78\187\7\93",56),Description=llI1lIllIll1("\200\81\18\247\102\232\181\90\71\241\219\216\90\239\200\168\6\238\150\97\214\106\61\252\215\148\170\92\202\96\119\86\133\54\98\197\22\230\170\71\34",196),Flag=llI1lIllIll1("\194\201\218\156\66\160\191\211\98\234\166\81\83\189",44),Callback=function(l1II1IlIl11) 
lI1III1lI:SetPhoneStatus(l1II1IlIl11) end});

lIlIIlIl:Toggle({Name=llI1lIllIll1("\148\232\111\204\126\54\198\153\156\170\181\139",53),Description=llI1lIllIll1("\174\218\213\225\233\124\164\165\220\47\231\170\90\164\87\231\18\122\42\109\111\173\86\79\8\232\76\8\237\96\212\141\98\234\233\202\222",27),Flag=llI1lIllIll1("\5\80\144\76\128\204\61\72\102\26\22\196\48\4",133),Default=true,Callback=function(llIll1Ill11) 
lI1III1lI.Settings.phoneHaptic=llIll1Ill11 end});

lIlIIlIl:Toggle({Name=llI1lIllIll1("\72\133\125\37\235\209\134\168\177\143",71),Description=llI1lIllIll1("\106\22\9\59\122\233\246\238\156\111\181\237\3\227\84\38\217\233\175\190\169\100\213\156\9\178\1",219),Flag=llI1lIllIll1("\229\176\112\172\160\236\29\104\93\118\103\162\77\3\67\248\75",101),Callback=function(lll1llI1) 
lI1III1lI.Settings.phoneSmartDock=lll1llI1;
lI1III1lI:_queueTiles() end});

lIlIIlIl:Toggle({Name=llI1lIllIll1("\190\120\110\110\156\32\105\248\13\242\174\1\18\23\41\49",144),Description=llI1lIllIll1("\213\91\37\219\37\158\154\159\241\160\209\228\47\143\222\166\116\208\199\100\168\71\8\232\147\121\90\82\218\126\79\34\193\58\31\240\86\242\188\111\18\64\50\197\14\232\244\130",212),Flag=llI1lIllIll1("\123\143\226\49\55\55\3\17\206\8\30\88\209",168),Callback=function(llI11II1II11l) 
lI1III1lI.Settings.phoneLowFx=llI11II1II11l end});


local lIIIl1Illl1l=lllll1I11ll:Section(llI1lIllIll1("\53\112\192\113\46\45\217",226));
local l1l11l1I1II1=lIIIl1Illl1l:Input({Name=llI1lIllIll1("\169\216\215\234",27),Placeholder=llI1lIllIll1("\250\249\255\86\160\185\219",45)});
lIIIl1Illl1l:Button({Name=llI1lIllIll1("\114\78\50\134\104\18\226\6\226\142\117\1\70\48\217\1\229\252\156\22\171",161),Action=llI1lIllIll1("\33\229\27\22",223),Callback=function() 
if not lI1III1lI:SavePhonePreset(l1l11l1I1II1:Get()) then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\241\124\210\38\211\42\102",244),Content=llI1lIllIll1("\70\221\61\54\16\214\60\43\202\53\41\39\137\232\192\228\246\122",191),Type=llI1lIllIll1("\182\174\214\109\193\191\80",65)}) end end});


local lIIl1Il11l=lIIIl1Illl1l:Dropdown({Name=llI1lIllIll1("\43\250\25\68\218\165",39),Options=lI1III1lI:PhonePresetNames()});
lI1III1lI.OnPresetsChanged=function(lI1lI111lIIII) 
lIIl1Il11l:Refresh(lI1lI111lIIII) end;

lIIIl1Illl1l:Button({Name=llI1lIllIll1("\115\167\169\226\64\166\191\175\75\181\248\21",80),Action=llI1lIllIll1("\83\212\61\63\73",191),Callback=function() 
local l1llII1lI11l1=lIIl1Il11l:Get();
if l1llII1lI11l1 then 
lI1III1lI:ApplyPhonePreset(l1llII1lI11l1) end end});


lIIIl1Illl1l:Button({Name=llI1lIllIll1("\239\61\32\98\155\228\146\231\240\49\206\166\212",247),Action=llI1lIllIll1("\244\110\151\240\242\198",249),Danger=true,Callback=function() 
local l1Ill11IIIll=lIIl1Il11l:Get();
if l1Ill11IIIll then 
lI1III1lI:DeletePhonePreset(l1Ill11IIIll) end end});



local lIIII1I1=lllll1I11ll:Section(llI1lIllIll1("\83\4\245\147\143\164\14\152\99\112\18\154\52\100\148",89));
if ll1IlIII11l.CanSave then 
local l1lllIII=lIIII1I1:Input({Name=llI1lIllIll1("\163\99\157\116\0\249\142\196\175\73\131\118",70),Placeholder=llI1lIllIll1("\36\131\164\226\249\135\100\146\107\6\172\12\76",74)});
local l1lI1I1II=lIIII1I1:Dropdown({Name=llI1lIllIll1("\37\96\58\148\210\37\223",242),Options=lI1III1lI:ListConfigs()});
lIIII1I1:Button({Name=llI1lIllIll1("\1\214\207\203\57\214\157\82\168\79\17\228",48),Description=llI1lIllIll1("\109\106\96\197\58\119\89\253\117\43\214\124\59\102\135\249\231\245\225\112\204\169\200\126\210\201\75\164\81\0\163\115\127\70\83",173),Action=llI1lIllIll1("\68\8\28\218",235),Callback=function() 
local ll1I11ll1=l1lllIII:Get();
if ll1I11ll1 == llI1lIllIll1("",51) then 
ll1I11ll1=l1lI1I1II:Get() or (llI1lIllIll1("\53\112\202\100\34\53\207\122",226) .. ((# lI1III1lI:ListConfigs()) + 1)) end;

ll1I11ll1=string.gsub(ll1I11ll1,llI1lIllIll1("\149\120\88\246\58\107\8\25\157\122",104),llI1lIllIll1("",149));
lI1III1lI:SaveConfig(ll1I11ll1);
l1lI1I1II:Refresh(lI1III1lI:ListConfigs());
l1lI1I1II:Set(ll1I11ll1,true);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\97\74\145\69\68\54\136\106\0\240\4\247\141",142),Content=ll1I11ll1}) end});

lIIII1I1:Button({Name=llI1lIllIll1("\109\162\194\200\217\144\68\180\131\235\73\231",42),Action=llI1lIllIll1("\237\97\214\49",244),Callback=function() 
local l1IllI111=l1lI1I1II:Get();
if l1IllI111 and lI1III1lI:LoadConfig(l1IllI111) then 
lII1I1I11ll11();
ll1IlIII11l:Notify({Title=llI1lIllIll1("\72\221\155\219\58\220\49\15\187\198\203\155\143\72",243),Content=l1IllI111}) end end});


lIIII1I1:Button({Name=llI1lIllIll1("\202\3\81\164\171\189\205\132\112\136\143\247\69\19",40),Action=llI1lIllIll1("\65\7\169\7\95\156",130),Danger=true,Callback=function() 
local lI1lIll1=l1lI1I1II:Get();
if lI1lIll1 then 
lI1III1lI:Confirm(llI1lIllIll1("\197\234\136\38\156\244\87",1) .. (lI1lIll1 .. llI1lIllIll1("\135",83)),llI1lIllIll1("\81\10\172\17\11\137\120\149\215\84\63\57\73\7\239\7\25\50\55\151\155\59\223\7\78\187\198\200\215",130),llI1lIllIll1("\101\168\207\201\141\133",42),function() 
lI1III1lI:DeleteConfig(lI1lIll1);
l1lI1I1II:Refresh(lI1III1lI:ListConfigs()) end) end end}) else 




lIIII1I1:Paragraph(llI1lIllIll1("\226\222\162\122\214\134\39\173\83\21\172\145\54\82\72\153\72\67\37\129\36\20",49),llI1lIllIll1("\49\106\204\113\107\60\210\63\114\168\199\211\251\176\69\170\187\149\65\178\172\91\179\190\228\77\101\101\117\101\165\23\101\81\234\2\24\220\62\206\152\147\244\239\137\194\35\216\208\166\53\215\154\106\146\10\21\228\142\137\25\89\153\110\5\48\144\44\43\237\2\255\241\117\6\30\103",226)) end;


local lIlll1lIIII1=lllll1I11ll:Section(llI1lIllIll1("\86\11\5\202\222",235));
lIlll1lIIII1:Paragraph(llI1lIllIll1("\159\151\93\87\88\40\131\47\51",110) .. ll1IlIII11l.Version,llI1lIllIll1("",239));
lIlll1lIIII1:Button({Name=llI1lIllIll1("\19\76\89\11\24\195\44\123\79\234\77",171),Description=llI1lIllIll1("\195\245\215\226\57\143\212\160\116\204\158\113\174\71\11\238\199\127\83\90\218\126\79\34\193\60\18\248\25\232\176\106\87\20\45\201\74\231\228\148",12),Action=llI1lIllIll1("\181\59\116\145\20\225\188",164),Danger=true,Callback=function() 
lI1III1lI:Confirm(llI1lIllIll1("\154\142\133\116\155\152\229\11\4\81\170\28\175\246\26\18",77),llI1lIllIll1("\165\141\76\141\158\186\72\252\86\163\75\242\207\48\74\80\116\26\203\115\50\108\219\58\34\207\198\98\107\128\214\219\231\253\45\227\185\210\104\138\190\84\188\71\167",78),llI1lIllIll1("\129\199\118\214\153\86\179",66),function() 
ll1IlIII11l:Unload() end) end});







local lII1Il1l1I1l={};
local function llII1lIlllI1(ll1l11llIlIII) 
for lIlIIIllIlI,lIl11l1I in ipairs(lII1Il1l1I1l) do 
lIl11l1I:Disconnect() end;

lII1Il1l1I1l={};
lIl1IlIllII={};
llIllIlIlll1I,lIlll1l1IIl,l1lI1Ill1=nil,nil,nil;
lIIlII1I,l1lllI1IIIl1=false,false;
local lI1I1I11IlIlI=ll1l11llIlIII:WaitForChild(llI1lIllIll1("\182\99\0\240\129\135\84\64",88),10);
if not lI1I1I11IlIlI then 
return  end;

if not l1Ill11l111I.speedOn then 
lI111IIlII.walkSpeed=lI1I1I11IlIlI.WalkSpeed end;

if (not l1Ill11l111I.jumpOn) and lI1I1I11IlIlI.UseJumpPower then 
lI111IIlII.jumpPower=lI1I1I11IlIlI.JumpPower end;

ll1II1lII1();
table.insert(lII1Il1l1I1l,lI1I1I11IlIlI:GetPropertyChangedSignal(llI1lIllIll1("\86\140\239\231\202\240\51\222\161",10)):Connect(function() 
local lIIl1l11=lIllI1Ill(llI1lIllIll1("\189\86\24\228\123",104),l1l1Il111lll());
if (l1Ill11l111I.speedOn and (l1Ill11l111I.speedMode == llI1lIllIll1("\221\135\24\179\245\6\243\110",18))) and (lI1I1I11IlIlI.WalkSpeed ~= lIIl1l11) then 
lI1I1I11IlIlI.WalkSpeed=lIIl1l11 end end));


table.insert(lII1Il1l1I1l,lI1I1I11IlIlI:GetPropertyChangedSignal(llI1lIllIll1("\27\42\89\195\72\46\208\193\50",209)):Connect(function() 
local lIll11111Il1=lIllI1Ill(llI1lIllIll1("\228\19\80\177",40),l1Ill11l111I.jump);
if l1Ill11l111I.jumpOn and (lI1I1I11IlIlI.JumpPower ~= lIll11111Il1) then 
lI1I1I11IlIlI.JumpPower=lIll11111Il1 end end));


if l1Ill11l111I.freeze then 
local lllI11IlI1l=ll1l11llIlIII:WaitForChild(llI1lIllIll1("\19\221\49\118\177\222\203\227\192\75\162\167\224\86\238\177",7),5);
if lllI11IlI1l then 
lllI11IlI1l.Anchored=true end end end;



l11I1l1lI1(llIII11lIlI.CharacterAdded:Connect(llII1lIlllI1));
if llIII11lIlI.Character then 
task.spawn(llII1lIlllI1,llIII11lIlI.Character) end;



task.spawn(function() 
local lllIIIl1IlI1=llI1IIIIl1lI .. (llI1lIllIll1("\161\84\75\71\233\82\28\146\41\199\144\100\236\183",176) .. (tostring(game.GameId) .. llI1lIllIll1("\197\116\249\166",183)));
local l1111I1I11ll,lI1llll11I=pcall(game.HttpGet,game,l11ll11I1I(lllIIIl1IlI1));
if (((not l1111I1I11ll) or (type(lI1llll11I) ~= llI1lIllIll1("\150\246\87\235\165\190",98))) or (lI1llll11I == llI1lIllIll1("",187))) or string.find(lI1llll11I,llI1lIllIll1("\223\220\30\231",62)) then 
ll11IIIllIl:Set(llI1lIllIll1("\159\114\83\17\38\52\19\231\240\210\19\189\233\73\238\98\40\222\227\171\184\173\115\219\124\7\177",218),llI1lIllIll1("\109\225\125\43\214\34\199\110\155\169\236\250\235\56\192\201\205\108\132\154\108\178\79\95\226\111\127\93\67\139\77\78\42\138\26\93\212\17\249\138\55\32\46\133\138",211) .. game.GameId);
return  end;

local l1I1IIII1l,l1l1lllll1=loadstring(lI1llll11I);
if not l1I1IIII1l then 
ll11IIIllIl:Set(llI1lIllIll1("\136\205\97\215\135\92\234\92\16\20\127\121\77\16\178\68\21\62\250\83\31",66),tostring(l1l1lllll1));
return  end;

local l11III1lII1ll,llll111lllI1=pcall(l1I1IIII1l);
if l11III1lII1ll and (type(llll111lllI1) == llI1lIllIll1("\52\194\215\205\109\207\128\83",48)) then 
local lIlIIlIl1lI,l1Ill11ll1I1l=pcall(llll111lllI1,{UI=ll1IlIII11l,Window=lI1III1lI,Tab=lI11111l,Flags=l1Ill11l111I,Options=ll11IIIIl,getHumanoid=l1l11l1lI,getRoot=l11l1I111l11,teleportTo=llIlll1I1});









if lIlIIlIl1lI then 
ll11IIIllIl:Set(llI1lIllIll1("\227\148\130\69\181\130\172\87\239\168\187\73\188",61),lllII1Ill .. llI1lIllIll1("\130\33\44\95\253\99\45\200\45\150\108\131\234\168\255\225\62\216\206\128",192));
ll1IlIII11l:Notify({Title=llI1lIllIll1("\86\188\222\217\169\253\73\175\160\222\80",26),Content=lllII1Ill .. llI1lIllIll1("\238\64\24\224\107\109\95\81\177\7\69\49\136\82\26\233\80",104)}) else 

ll11IIIllIl:Set(llI1lIllIll1("\115\185\201\36\67\77\93\1\192\37\54\124",152),tostring(l1Ill11ll1I1l)) end else 


ll11IIIllIl:Set(llI1lIllIll1("\220\50\87\73\101\117\134\46\39\64\218\96",154),tostring(llll111lllI1)) end end);



ll1IlIII11l:OnUnload(function() 
for lI111l1Il1I,lIlIlllII1l in ipairs(lII1Il1l1I1l) do 
lIlIlllII1l:Disconnect() end;

lll111lIl11lI();
if l1Ill11l111I.freecam then 
l11IIlIIl11() end;

lI1l1IIlI1();
l1Ill11l111I.fullbright,l1Ill11l111I.noFog,l1Ill11l111I.timeOn=false,false,false;
lII1ll11lI();
workspace.Gravity=lI111IIlII.gravity;
llIII11lIlI.CameraMaxZoomDistance=lI111IIlII.maxZoom;
if l1Ill11l111I.hideUi then 
for l1lIll1ll,l1lIIII1l in pairs(l1lllllI.coreSaved or {}) do 
pcall(lIll1IIl1ll1l.SetCoreGuiEnabled,lIll1IIl1ll1l,l1lIll1ll,l1lIIII1l) end;

for lI1lIlIIII1II,llIll1III11 in ipairs(l1lllllI) do 
if llIll1III11.Parent then 
llIll1III11.Enabled=true end end end;



local lIl11IlI1=workspace.CurrentCamera;
if lIl11IlI1 then 
lIl11IlI1.FieldOfView=lI111IIlII.fov end;

local lIlll1ll1=l11l1I111l11();
if lIlll1ll1 and l1Ill11l111I.freeze then 
lIlll1ll1.Anchored=false end;

local ll1lII1ll=l1l11l1lI();
if ll1lII1ll then 
ll1lII1ll.WalkSpeed=lI111IIlII.walkSpeed;
if ll1lII1ll.UseJumpPower then 
ll1lII1ll.JumpPower=lI111IIlII.jumpPower end end end);






local ll1IlI1I1IlI1={llI1lIllIll1("\20\251\224",16),llI1lIllIll1("\11\109\198\110\34\41",226),llI1lIllIll1("\237\6\40\212\171\135\179",56),llI1lIllIll1("\75\184\206\220\182\142",42),llI1lIllIll1("\108\12\163\40\94\148\122",130),llI1lIllIll1("\6\58\239\5\20\158\36\181\205",222),llI1lIllIll1("\116\214\40\54\74\210",191),llI1lIllIll1("\38\214\201\250\105",48),llI1lIllIll1("\244\155\7\133\250\5\241",18),llI1lIllIll1("\183\12\66\160\101\143\200",132),llI1lIllIll1("\163\82\93\49\170\90\22\238\21",160),llI1lIllIll1("\137\42\144\194\16\240\22\86\169\173",3),llI1lIllIll1("\165\176\119\113\105\42\168\24\96\158\124",110),llI1lIllIll1("\16\233\43\196\141\73\244\247\218",214),llI1lIllIll1("\168\95\181\250",135),llI1lIllIll1("\162\14\78\171",132),llI1lIllIll1("\206\60\43\98\165\244\223\231",247),llI1lIllIll1("\119\152\190\69\46\38\41\20\224\24\20\158\45\149",184),llI1lIllIll1("\241\217\212\41\221",13),llI1lIllIll1("\202\55\93\134\206\196\150",24),llI1lIllIll1("\65\34\193\93\20\229",178),llI1lIllIll1("\176\66\90\46\136\65\17\204\10\210\136\112\27\0",160),llI1lIllIll1("\223\99\253\185\86",83),llI1lIllIll1("\175\14\216\145\80\156\125\2\245",51),llI1lIllIll1("\175\72\9\232\89\116\68\90\165",104),llI1lIllIll1("\133\167\123\145\145\15\151\15\78\177",94),llI1lIllIll1("\224\11\104\65\118\100\179",138),llI1lIllIll1("\164\80\166\87\251\34\106\104\74",102),llI1lIllIll1("\177\222\47\90\113\98\2\195",153),llI1lIllIll1("\40\142\64\15\252\28",179),llI1lIllIll1("\65\61\229\118\20\254\20",178),llI1lIllIll1("\241\155\143\90\80\137\69\116\59\154",107),llI1lIllIll1("\183\133\128\105\154\158\254\71\21",77),llI1lIllIll1("\167\230\123\161\119\55\198",53),llI1lIllIll1("\198\50\242\45\87",22),llI1lIllIll1("\108\110\7\177\7\65\155\117\137",129),llI1lIllIll1("\166\28\118\133\102\146\208",148),llI1lIllIll1("\193\126\146\246\237\239\225\41\213\240\186\87\221\128\115\172",249),llI1lIllIll1("\65\246\168\81\73\131\234\13\98",100)};




do 
local llIIII1lII=lI1III1lI:_configPath(llI1lIllIll1("\230\197\225\243\41\222\183\195",28));
local l111II11lI=ll1IlIII11l:ReadJSON(llIIII1lII);
if ((type(l111II11lI) == llI1lIllIll1("\21\14\102\207\109",225)) and (type(l111II11lI.flags) == llI1lIllIll1("\197\217\28\207\200",14))) and (not l111II11lI.flags.ui_restoreAll) then 
for lII111llIIl,llllIIIl1I in ipairs(ll1IlI1I1IlI1) do 
l111II11lI.flags[llllIIIl1I]=nil end;

ll1IlIII11l:WriteJSON(llIIII1lII,l111II11lI) end end;



if lI1III1lI:LoadConfig(llI1lIllIll1("\214\188\190\176\185\109\131\158",75)) then 
lII1I1I11ll11();
task.delay(1.6,function() 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\52\228\46\193\150\104\254\180\211\217\29\200",214)}) end) else 


lII1I1I11ll11();
task.delay(1.6,function() 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\175\160\199\119\221\99\153\113",97),Content=(lIIIlIII1l and llI1lIllIll1("\163\232\250\191\254\36\208\155\206\115\203\140\119\169\74\24\167\123\111\91\78\147\75\11\44\128\20\21\250\20\241\207\120\27\74\204\194\3\226\181",11)) or llI1lIllIll1("\117\16\29\39\46\207\237\226\158\59\244\245\26\244\17\60\151\168\164\187\234\127\157\148\31\172\68\89\171\101\196\210\34\55\47\65",219)}) end) end;


lI1III1lI:_refreshBadges();






local lIIl1IlI={[9774451882]={name=llI1lIllIll1("\102\153\152\207\79\67\96\94\70\147\120",119),file=llI1lIllIll1("\163\200\41\92\86\119\29\135\60\62\64\219\71\38\203\197\51\104\180\231\196\250\250\63\164\225\200\118\201",153)},[10771421858]={name=llI1lIllIll1("\239\23\2\32\187\161\225\199\206\21\238\139",247),file=llI1lIllIll1("\129\103\159\154\224\163\15\10\175\87\130\211\16\82\34\27\3\199\53\77\108\210\109",95)},[1202096104]={name=llI1lIllIll1("\242\216\1\252\246\236\88\233\183",30),file=llI1lIllIll1("\51\106\237\5\232\167\80\82\13\59\57\15\226\241\153\56\164\183\3\233\105",181)}};




do 
local lIlll1Il=lIIl1IlI[game.GameId];
local llllIIIIl1Il=lI11111l:Section(llI1lIllIll1("\70\207\186\80\246\77\22\11\126\112\81",84));
local function ll11lIl1111II() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll1IlIII11l:Notify({Title=llI1lIllIll1("\242\57\76\181\198\198\154\196",24) .. lIlll1Il.name,Content=llI1lIllIll1("\43\243\169\140\44\166\243\12\253\19\62\145\187\160\180\183\50\154\156\0\172\72\15\175\123\136\157\15\16\27\57\33\208\41\44\62\200\145\222\36\208\118\89\190\143\203\146\137\87\247\187\239\90\237\225",0),Type=llI1lIllIll1("\233\167\185\67",117)});
task.delay(0.8,function() 
local lI111Il1,l11Illl1Il=pcall(function() 
loadstring(game:HttpGet(l11ll11I1I(llI1IIIIl1lI .. lIlll1Il.file)))() end);

if not lI111Il1 then 
warn(llI1lIllIll1("\10\17\123\240\76\20\245\234\5\70\203\226\215\254\251\120\178\172\214\106\216\165\23\178\81\226\23\112\98\25\46",209) .. tostring(l11Illl1Il)) end end) end;



if lIlll1Il then 
llllIIIIl1Il:Paragraph(lIlll1Il.name .. llI1lIllIll1("\133\171\22\226\234\111\139\115\61\252\145\144\172",34),llI1lIllIll1("",244));
llllIIIIl1Il:Button({Name=llI1lIllIll1("\204\166\190\72\248",117) .. lIlll1Il.name,Action=llI1lIllIll1("\167\119\237\163",183),Callback=ll11lIl1111II}) else 

llllIIIIl1Il:Paragraph(llI1lIllIll1("\233\191\213\155\91\178\132\166\82\237\69\188\70\170\181\32\82\84",60),llI1lIllIll1("",9)) end;

llllIIIIl1Il:Toggle({Name=llI1lIllIll1("\84\7\129\61\54\133\117\235\165\13\36\45\52\37\182\8\230\144\44\146\223\10",146),Description=llI1lIllIll1("\199\79\225\163\80\0\176\247\2\25\93\110\119\185\98\56\24\224\99\51\147\35\215\125\158\249\254\191\235\57\193\212\197\126\208\132\96\161\72\19\254\57\109\71\95\146\5\95\48\138\70\24\179\25\231\207\120\7\15",99),Flag=llI1lIllIll1("\111\110\114\191\126\38\65\254\115\10\205\37\200\135",157)});
if (lIlll1Il and l1Ill11l111I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll11lIl1111II() end end;




do 
local l1IlIIl11lI1I=lIIlIIl11:Section(llI1lIllIll1("\193\18\11\152\60\148\143\21\225\22\78",240));
l1IlIIl11lI1I:Toggle({Name=llI1lIllIll1("\153\93\128\200\46\69\114\22\4\192\56\17\32\211\105\217\62\216\51\101\171",151),Description=llI1lIllIll1("\96\33\47\49\106\245\26\14\200\45\129\199\44\233\10\19\231\177\181\159\218\83\151\203\255\74\0\29\167\85\184\202\39\70\88\11\15\200\121\123\70\240\71\25\246\242\10\90\199\202\206\238\232\40\182\235\217\104\245\180\93\240\86\246\87\96\126\108\111\160\83",203),Flag=llI1lIllIll1("\41\194\204\174\38\216\171\104\146\115\29\254\157\156",32),Default=true});
l1IlIIl11lI1I:Toggle({Name=llI1lIllIll1("\108\179\222\36\66\77\93\7\222\62\58\101\220\116\111\123\142\43\124\130\205\215",152),Description=llI1lIllIll1("\124\234\86\3\240\96\208\151\98\185\219\218\206\19\133\200\180\6\215\150\118\130\52\14\249\141\202\114\75\143\103\116\104\141\33\125\143\1\253\255\69\24\25\36\122\243\235\171\145\33\244\233\27\245\84\33\210\190\234\172\175\126\131\158\26",195),Flag=llI1lIllIll1("\28\222\213\5\244\194\138\26\178\228",253),Default=true});
local l1111l1ll1I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll1II1I1IllI=false;
l11I1l1lI1(llIII11lIlI.OnTeleport:Connect(function(llll1II11l) 
if (((llll1II11l ~= Enum.TeleportState.Started) or ll1II1I1IllI) or (not l1Ill11l111I.keepOnTeleport)) or (not l1111l1ll1I) then 
return  end;

ll1II1I1IllI=true;
local l111I1IIlI={};
if l1Ill11l111I.resumeFarm then 
for llI1111111I,lIIIllI1I1 in ipairs({llI1lIllIll1("\9\170\16\66\128\108\141\220\44",131),llI1lIllIll1("\214\41\223\133\144\193\238\198\203",231)}) do 
if l1Ill11l111I[lIIIllI1I1] then 
table.insert(l111I1IIlI,string.format(llI1lIllIll1("\135\5",15),lIIIllI1I1)) end end end;



pcall(l1111l1ll1I,string.format(llI1lIllIll1("\99\184\195\217\232\228\6\191\180\193\94\188\172\72\179\190\169\68\35\121\119\116\191\87\101\69\228\79\14\131\3\201\189\146\242\248\204\212\110\130\149\166\116\193\144\39\141\75\8\249\203\222\16\0\145\126\81\37\128\44\125\177\67\180\159\82\48\40\28\2\40\206\202\160\48\129\206\36\223\42\124\141\184\233\170\189\54\151\106\3\161\17\95\139\99\148\214\21\52\61\4\21\188\35\1\102\37\181\222\61\146\79\80\228\138\132\208",26),table.concat(l111I1IIlI,llI1lIllIll1("\189",196)),llI1IIIIl1lI .. llI1lIllIll1("\210\235\60\218\205\222\110\149\141\110\161\86\12\247\117\113\31\84\139\66",30))) end));





if not l1111l1ll1I then 
l1IlIIl11lI1I:Paragraph(llI1lIllIll1("\28\11\249\179\131\2\172\245\4\234\120\34\203\225\154\178\176\113",255),llI1lIllIll1("\129\218\92\225\251\76\162\175\226\24\119\99\107\32\181\90\43\5\241\2\26\204\47\207\148\221\224\255\219\217\54\223\198\242\116\209\137\102\137\89\65\249\134\128\92\80\153\105\81\49\203",82)) end;

local lI11IIl1=(getgenv and getgenv()) or {};
if type(lI11IIl1.NOCTURNE_RESUME) == llI1lIllIll1("\26\218\196\28\252",253) then 
local llIlIIlll1Il=lI11IIl1.NOCTURNE_RESUME;
lI11IIl1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll1I11lI,lll1ll1llIIll in ipairs(llIlIIlll1Il) do 
if ll11IIIIl[lll1ll1llIIll] then 
ll11IIIIl[lll1ll1llIIll]:Set(true) end end;


if (# llIlIIlll1Il) > 0 then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\227\218\167\102\213\132\99",49),Content=llI1lIllIll1("\199\128\137\84\79\136\53\110\56\223\51\101\134\18\225\255\94\22\15\111\54\249\227\255\216\32\178\251\93",107),Type=llI1lIllIll1("\163\236\12\255\109\48\192",37)}) end end) end end;






do 
local llII1I1I1l=lllll1I11ll:Section(llI1lIllIll1("\112\12\205\97\223\146\110\248\190\219\196\37\218\210\168\24",213));
local llI1ll1I1=llI1lIllIll1("\176\200\199\154\181",43) .. tostring(game.GameId);
local lIll11ll1=ll1IlIII11l:ReadJSON(lI1III1lI:_configPath(llI1ll1I1)) ~= nil;
local l1IIl1lll1l=llII1I1I1l:Paragraph((lIll11ll1 and llI1lIllIll1("\218\14\84\178\255\191\140\153\103\199\129\255\90\86\94\237\78\164\200\34\74\92",40)) or llI1lIllIll1("\159\114\83\12\59\53\21\238\225\210\19\189\233\73\238\98\40\222\227\171\184\173\115",218),llI1lIllIll1("",93));
llII1I1I1l:Toggle({Name=llI1lIllIll1("\224\56\87\67\84\12\217\58\1\34\213\112\46\42\207\46",170),Flag=llI1lIllIll1("\178\153\138\172\127\141\70\7\172\11",92),Default=true});
llII1I1I1l:Button({Name=llI1lIllIll1("\168\105\138\210\31\54\35\10\23\164\29\1\117\36\153\209",167),Action=llI1lIllIll1("\67\10\237\144",89),Callback=function() 
lI1III1lI:SaveConfig(llI1ll1I1);
l1IIl1lll1l:Set(llI1lIllIll1("\36\35\210\166\230\132\175\101\148\223\252\178\11\1\166\36\144\201\46\86\51\7",57),llI1lIllIll1("\177\102\127\27\173\120\63\164\106\214\161\94\46\44\46\100\229\31\28\128\121\159\192\8\174\12\82\168\177\248",128) .. (lllII1Ill .. llI1lIllIll1("\15",42)));
ll1IlIII11l:Notify({Title=llI1lIllIll1("\50\198\56\16\101\211\44\198\58\222\57\115",207),Content=lllII1Ill}) end});

llII1I1I1l:Button({Name=llI1lIllIll1("\51\108\102\122\126\169\21\92\73\242\65\77\243\50\193\140\98\237",139),Action=llI1lIllIll1("\214\18\21\139\45\131",240),Danger=true,Callback=function() 
lI1III1lI:DeleteConfig(llI1ll1I1);
l1IIl1lll1l:Set(llI1lIllIll1("\107\45\197\50\121\252\25\255\165\61\21\19\59\112\18\227\252\129\85\181\250\4\255",162),llI1lIllIll1("\154\142\154\101\157\146\248\5",77)) end});

if lIll11ll1 and l1Ill11l111I.ui_perGame then 
task.delay(0.5,function() 
lI1III1lI:LoadConfig(llI1ll1I1);
lII1I1I11ll11();
ll1IlIII11l:Notify({Title=llI1lIllIll1("\222\233\227\35\220\179\140\119\207\136\91\169\92",29),Content=llI1lIllIll1("\6\87\193\102\50\199\61\57\33\139\236\254\185",210) .. lllII1Ill}) end) end end;









local l1lIlIlII={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIIll11II1() 
l1l1llIIII1=l1l1llIIII1 + 1;
for lIlIIl1llI,l1I1lIII1lll in pairs(ll11IIIIl) do 
if (((l1I1lIII1lll.Type == llI1lIllIll1("\83\246\253\200\214\25",251)) and (l1I1lIII1lll.Value == true)) and (not l1lIlIlII[lIlIIl1llI])) and (string.sub(lIlIIl1llI,1,3) ~= llI1lIllIll1("\228\87\56",196)) then 
pcall(l1I1lIII1lll.Set,l1I1lIII1lll,false) end end;


local llIl111llIlII,lIIIII1ll1=l1l11l1lI(),l11l1I111l11();
if llIl111llIlII then 
llIl111llIlII.PlatformStand=false;
if lIIIII1ll1 then 
lIIIII1ll1.Anchored=false;
lIIIII1ll1.AssemblyLinearVelocity=Vector3.zero;
llIl111llIlII:MoveTo(lIIIII1ll1.Position) end end;


workspace.Gravity=lI111IIlII.gravity;
lI1III1lI:SetVisible(false);
ll1IlIII11l:Notify({Title=llI1lIllIll1("\14\10\24\233\10",205),Content=llI1lIllIll1("\228\59\70\94\0\20\222\50\11\101\133\107\56\121\197\60\119\253\210\210\237\176\95\164\160\149\71\247\251\75\187\169\234\77\119\99\57\110\185\73\40\67\233\12",170),Type=llI1lIllIll1("\169\138\132\110\128\153\251",77),Force=true}) end;

local lI1Il11lIII1=l1l1l1lIl1l1I:Section(llI1lIllIll1("",25));
if not lIIIlIII1l then 
lI1Il11lIII1:Keybind({Name=llI1lIllIll1("\171\105\146\222\92",167),Description=llI1lIllIll1("\81\23\183\12\88\217\111\140\212\79\42\124\15\21\231\31\0\96\48\210\212\47\220\74\64\163\199\140\145\137\82\190\150\162\81\234\174\249\71\191\255\40\19\20\104\124\213\36\117\93\219\50\47\193\63\106\101\130\224\231\176",130),Flag=llI1lIllIll1("\110\74\88\169\74\124\57\146",141),Default=Enum.KeyCode.P,Callback=function() 
lIIll11II1() end}) end;


lI1Il11lIII1:Button({Name=llI1lIllIll1("\139\73\178\254\60",135),Description=llI1lIllIll1("\228\59\70\94\0\20\222\50\11\101\133\109\45\63\134\122\114\181\210\206\232\243\82\174\167\146\87\243\184\66\250\190\238\77\109\99\107\109\183\87\105\2\232\71\5\204\106\210\152\153\247\249\199",170),Action=llI1lIllIll1("\225\217\16\202\206",14),Danger=true,Callback=function() 
lIIll11II1() end});






do 
local function lI1III1I(l1Il1I1l) 
return string.lower(tostring(l1Il1I1l):gsub(llI1lIllIll1("\73\169\220\25\252\21\114",112),llI1lIllIll1("\119",171)):gsub(llI1lIllIll1("\187\5\102",56),llI1lIllIll1("\136",67)):gsub(llI1lIllIll1("\0\150",248),llI1lIllIll1("",79)):gsub(llI1lIllIll1("\119\100",204),llI1lIllIll1("",204))) end;


local function l1II1Il1I11(lIllII1I11II,l111l1l11) 
local l1lllllI1II1=lI1III1I(lIllII1I11II);
if l1lllllI1II1 == llI1lIllIll1("",56) then 
return nil end;

local lIll1I11I,ll1l1l1lIlII;
for lI1ll111IIIl1,l1111IlIlI in pairs(ll11IIIIl) do 
if ((l111l1l11[l1111IlIlI.Type] and l1111IlIlI.Name) and (l1111IlIlI.Name ~= llI1lIllIll1("",126))) and (string.sub(lI1ll111IIIl1,1,3) ~= llI1lIllIll1("\235\194\233",13)) then 
local l1llIlI1IllIl=lI1III1I(l1111IlIlI.Name);
local l1II111111l11;
if (l1llIlI1IllIl == l1lllllI1II1) or (lI1III1I(lI1ll111IIIl1) == l1lllllI1II1) then 
l1II111111l11=100 elseif string.sub(l1llIlI1IllIl,1,# l1lllllI1II1) == l1lllllI1II1 then 

l1II111111l11=80 - ((# l1llIlI1IllIl) * 0.1) elseif string.find(l1llIlI1IllIl,l1lllllI1II1,1,true) then 

l1II111111l11=60 - ((# l1llIlI1IllIl) * 0.1) else 

local lI11111IIlI=0;
for l11II1l1II in string.gmatch(l1lllllI1II1,llI1lIllIll1("\91\197\198",216)) do 
if string.find(l1llIlI1IllIl,l11II1l1II,1,true) then 
lI11111IIlI=lI11111IIlI + 1 end end;


l1II111111l11=((lI11111IIlI > 0) and ((lI11111IIlI * 15) - ((# l1llIlI1IllIl) * 0.1))) or nil end;

if l1II111111l11 and ((not ll1l1l1lIlII) or (l1II111111l11 > ll1l1l1lIlII)) then 
lIll1I11I,ll1l1l1lIlII=l1111IlIlI,l1II111111l11 end end end;



return lIll1I11I end;

local function lllIIIIlII(lI1llIll1l1l,l11IIllll) 
local l11I11I1I1I=l11l1I111l11();
if (not l11I11I1I1I) or (lI1llIll1l1l == llI1lIllIll1("",111)) then 
return false end;

local lIl1lIllIllIl,lI11lll1l1II;
for lI1l1lIlll,ll11I111Il in ipairs(workspace:GetDescendants()) do 
if (ll11I111Il:IsA(llI1lIllIll1("\172\103\46\196\175\153\191\160",72)) and string.find(string.lower(ll11I111Il.Name),lI1llIll1l1l,1,true)) and (not ll11I111Il:IsDescendantOf(llIII11lIlI.Character)) then 
local llIll1Il11=ll11I111Il:FindFirstAncestorOfClass(llI1lIllIll1("\106\63\17\25\214",188));
if not (llIll1Il11 and lI11I11ll111:GetPlayerFromCharacter(llIll1Il11)) then 
local l1I1lII1lIl1=(ll11I111Il.Position - l11I11I1I1I.Position).Magnitude;
if (not lI11lll1l1II) or (l1I1lII1lIl1 < lI11lll1l1II) then 
lIl1lIllIllIl,lI11lll1l1II=ll11I111Il,l1I1lII1lIl1 end end end end;




if lIl1lIllIllIl then 
llIlll1I1(lIl1lIllIllIl.Position + Vector3.new(0,lIl1lIllIllIl.Size.Y / 2,0),l11IIllll);
return true,lIl1lIllIllIl.Name,lI11lll1l1II end;

return false end;


local l1Ill1lI={help=function() 

return llI1lIllIll1("\197\237\141\73\248\231\11\157\32\153\28\229\144\191\167\56\57\63\68\1\223\49\132\100\149\174\95\117\114\83\110\74\198\95\122\60\155\205\46\244\64\84\173\195\246\49\73\24\149\159\164\64\224\84\164\64\240\105\236\21\81\98\2\195\113\44\92\220\104\97\101\19\96\117\130\226\222\231\190\154\118\239\192\98\209\241\245\99\16\236\20\113\38\225\185\232\88\81\34\250\75\8\229\40\197\219\201\210\182\195\223\22\200\204\228\161\127\209\101\145\122\4\242\155\198\1\153\200\121\112\4",17) end,panic=function() 


lIIll11II1();
return llI1lIllIll1("\18\198\199\183\10\140\223\104\136\115\31\232\155\128\84\74\149\55\118\40\159",32) end,night=function() 


ll11IIIIl.timeOn:Set(true);
ll11IIIIl.clockTime:Set(0);
return llI1lIllIll1("\215\8\143\103\121\71\125\102\241\182\119\100\101\14",54) end,day=function() 


ll11IIIIl.timeOn:Set(true);
ll11IIIIl.clockTime:Set(14);
return llI1lIllIll1("\21\193\3\246\189\40\251\72\163\5\131\123",254) end,rejoin=function() 


lllllI11Il:Teleport(game.PlaceId,llIII11lIlI);
return llI1lIllIll1("\160\114\115\33\144\40\102\243\9\168\243\15",144) end,hop=function() 


lllllIl1l111l(false);
return llI1lIllIll1("\169\167\126\131\148\4\186\90\80\164\112\148\220\55\40\122\95\86",94) end};



local function lll11lI11l1II(ll1Il1lII1l) 
local l1111l11=lI1III1I(ll1Il1lII1l);
if l1111l11 == llI1lIllIll1("",220) then 
return nil end;

local lIIIlIl11l,lIllIlllIll=string.match(l1111l11,llI1lIllIll1("\139\154\16\193\240\0\255\185\171\69\45\38\48\36",82));
if l1Ill1lI[lIIIlIl11l] and (lIllIlllIll == llI1lIllIll1("",11)) then 
return l1Ill1lI[lIIIlIl11l]() end;

if ((lIIIlIl11l == llI1lIllIll1("\99\25",235)) or (lIIIlIl11l == llI1lIllIll1("\201\41\105\142",8))) or (lIIIlIl11l == llI1lIllIll1("\228\16\254\25",38)) then 
local lIlllIlIl,l1ll1IIlll,l1II11I11II=lllIIIIlII(lIllIlllIll,((lIIIlIl11l == llI1lIllIll1("\18\99\201\105",226)) and llI1lIllIll1("\38\28\127\119",122)) or (((lIIIlIl11l == llI1lIllIll1("\69\72",142)) and llI1lIllIll1("\107\154\110\87\33\137\56",143)) or nil));
return (lIlllIlIl and string.format(llI1lIllIll1("\124\167\85\25\24\49\118\72\18\225\94\19\120\178\88\69\248\12\217\131\124\72",103),l1ll1IIlll,math.floor(l1II11I11II))) or (llI1lIllIll1("\230\112\208\133\106\174\67\95\233\120\119\74\94\220\7",67) .. (lIllIlllIll .. llI1lIllIll1("\83",36))) end;


local lIIIll11l=tonumber(string.match(l1111l11,llI1lIllIll1("\166\190\171\111\156\163\135\62\142\214\26\168\18\90\166\110\52\15",29)));
local lI11I1l11lI=l1111l11:gsub(llI1lIllIll1("\84\12\62\118\213\158\98\224\75\30\229\154\243\151\212\29\146\197\160",241),llI1lIllIll1("",171));
local lI1lIlI1lllI1=string.match(lI11I1l11lI,llI1lIllIll1("\213\202\103\211\6\10\247",5)) or string.match(lI11I1l11lI,llI1lIllIll1("\46\139\4\8\233\135\59\19",87));
if lI1lIlI1lllI1 then 
lI11I1l11lI=lI11I1l11lI:gsub(llI1lIllIll1("\50\115",140) .. (lI1lIlI1lllI1 .. llI1lIllIll1("\26",152)),llI1lIllIll1("",11)) end;

if lIIIll11l then 

local l1lII11lll=l1II1Il1I11(lI11I1l11lI,{Slider=true});
if l1lII11lll then 
l1lII11lll:Set(lIIIll11l);

local lIIIIl1Ill1=l1II1Il1I11(lI11I1l11lI,{Toggle=true});
if lIIIIl1Ill1 and (not lIIIIl1Ill1.Value) then 
lIIIIl1Ill1:Set(true) end;

return l1lII11lll.Name .. (llI1lIllIll1("\152\237\18\79\19",83) .. tostring(l1lII11lll.Value)) end end;


local l1l1lII1l=l1II1Il1I11(lI11I1l11lI,{Toggle=true});
if l1l1lII1l then 
local lII1Il1I=(lI1lIlI1lllI1 == llI1lIllIll1("\126\118",174)) or ((lI1lIlI1lllI1 == nil) and (not l1l1lII1l.Value));
l1l1lII1l:Set(lII1Il1I);
return l1l1lII1l.Name .. (llI1lIllIll1("\178\149\255\124\121",240) .. ((lII1Il1I and llI1lIllIll1("\200\151",91)) or llI1lIllIll1("\44\199\196",246))) end;

local lIlII1l1llll=l1II1Il1I11(lI11I1l11lI,{Segmented=true});
if lIlII1l1llll then 
return lIlII1l1llll.Name .. (llI1lIllIll1("\171\125",154) .. table.concat(lIlII1l1llll.Options or {},llI1lIllIll1("\165\205\101",2))) end;

return llI1lIllIll1("\230\46\45\80\174\98\127\202\59\194\45\133\231\233\233\170\114\227\192\222\124\134\135\88\162\86\93\231\112\106\13\81\186\70\68\46\133\83\12\163",192) end;


local lIlI1I111l1=l1l1l1lIl1l1I:Section(llI1lIllIll1("\99\20\230\136\119\93\90",105));
local lIIIlll11l;
lIIIlll11l=lIlI1I111l1:Input({Name=llI1lIllIll1("\146\17\74\168\103\128\193",132),Placeholder=llI1lIllIll1("\120\71\79\224\17\7\112\203\68\9\175\31\192\134\96\25\66\155\200\25\254\207\184\85\238\167",141),Callback=function(ll1lIIlll1II1) 
if ll1lIIlll1II1 == llI1lIllIll1("",162) then 
return  end;

task.defer(function() 
lIIIlll11l:Set(llI1lIllIll1("",216),true) end);

local lIll11l111,llIlIlIIIll=pcall(lll11lI11l1II,ll1lIIlll1II1);
llIlIlIIIll=(lIll11l111 and llIlIlIIIll) or (llI1lIllIll1("\226\139\136\160\168\38\37",91) .. tostring(llIlIlIIIll));
if llIlIlIIIll then 
ll1IlIII11l:Notify({Title=llI1lIllIll1("\29\4\27\237\8\25\120",205),Content=llIlIlIIIll}) end end});


getgenv().NocturneCommand=lll11lI11l1II end end)(...)
