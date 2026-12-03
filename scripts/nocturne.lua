-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lll1I1lIIII1={};local lIl1l111={132,244,210,188,153,151,232,184,225,235,155,249,28,145,94,110};local function ll1I11lIll11l(lII1lIIl11Il,l1lI1Ill1Ill) local l1l1Ill11l1ll=lII1lIIl11Il..l1lI1Ill1Ill;local lIlI1I1l1lllI=lll1I1lIIII1[l1l1Ill11l1ll];if lIlI1I1l1lllI then return lIlI1I1l1lllI end;lIlI1I1l1lllI={};for l1ll11llI=1,#lII1lIIl11Il do local llll11llIl1I1=string.byte(lII1lIIl11Il,l1ll11llI);lIlI1I1l1lllI[l1ll11llI]=string.char(bit32.bxor(bit32.bxor(llll11llIl1I1,lIl1l111[((l1ll11llI-1+l1lI1Ill1Ill)%16)+1]),((l1ll11llI-1)*7+l1lI1Ill1Ill)%256)) end;lIlI1I1l1lllI=table.concat(lIlI1I1l1lllI);lll1I1lIIII1[l1l1Ill11l1ll]=lIlI1I1l1lllI;return lIlI1I1l1lllI end;









local lIlllII1={};

local lI1II1l1lIIlI=ll1I11lIll11l("\152\22\208\31\255\193\235\142\207\221\173\175\198\197\161\196\53\144\65\108\153\249\55\94\99\120\47\127\37\114\70\83\189\109\197\201\43\54\105\32\238\232\159\211\238\130\218\175\84\160\97\81\185\132\141\228\143\212\95\84\66\74\61\101\131\16\133\151\116\2\49\86\27\69\120\32\217\218\247\137\52\132\18\61\132\253\246\201\252\251\191\180\245\253\202",236);

local function lIl1II1lIl(llIl1lII) 
return llIl1lII .. (ll1I11lIll11l("\160\221\197\237",35) .. tostring(math.floor(os.clock() * 1000))) end;

local l1lll1ll1111I=loadstring(game:HttpGet(lIl1II1lIl(lI1II1l1lIIlI .. ll1I11lIll11l("\154\135\255\141\72\206\31\120\168\218\254\198\139\155\225\189\236\230\115\17\166\102\137\166",8))))();

local ll1II1lI1l11=game:GetService(ll1I11lIll11l("\209\30\104\175\210\249\253",239));
local l1lll1lll1I=game:GetService(ll1I11lIll11l("\240\190\192\17\145\64\107\151\22\63",73));
local llIl1l111IIlI=game:GetService(ll1I11lIll11l("\124\87\40\86\177\20\220\226\240\160\185\219\243\221\161\236",200));
local l1I1llIIll11l=game:GetService(ll1I11lIll11l("\99\106\81\40\99\62\56\56",147));
local llII11ll1lI=game:GetService(ll1I11lIll11l("\229\7\117\67\55\244\236\140\252\154\188\193\163\69\181",223));
local lIlI11lllI1=game:GetService(ll1I11lIll11l("\122\15\106\130\55\199\31\248\140\169\198",217));
local lII11IlI=game:GetService(ll1I11lIll11l("\241\11\39\173\216\246\155\171\147\231\174\200\15\97\0\227\111\159",45));
local lII111lIl1Il=game:GetService(ll1I11lIll11l("\83\67\49\235\239\157\207\150\177\206\188",241));
local lIllI111lIlIl=game:GetService(ll1I11lIll11l("\101\62\71\145\17\192\235\23\150\191",201));
local l1IlIl1111II=game:GetService(ll1I11lIll11l("\252\139\175\197\190\67\162\81\84\187",23));
local lI1III11l=game:GetService(ll1I11lIll11l("\30\56\107\37\98",212));

local lI1I111l1ll=ll1II1lI1l11.LocalPlayer;
local lI1ll1ll1,lII11IIl1llll,lI1lIll1=l1lll1ll1111I.Track,l1lll1ll1111I.Flags,l1lll1ll1111I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1lll1ll1111I,Flags=lII11IIl1llll,Options=lI1lIll1} end;

local llll1lII,lIIl1II111I,lIllIIll,llll1I1lIllII=l1lll1ll1111I.Create,l1lll1ll1111I.Corner,l1lll1ll1111I.Label,l1lll1ll1111I.List;
local ll1l1lllll1,lI1l1lI1I1=l1lll1ll1111I.Themed,l1lll1ll1111I.Tween;

local function lIIl1II1ll() 
local l1l1ll1IIll=lI1I111l1ll.Character;
return l1l1ll1IIll and l1l1ll1IIll:FindFirstChildOfClass(ll1I11lIll11l("\12\70\113\8\43\27\107\45",192)) end;

local function l111l1l1llI1() 
local l1I1IIlll=lI1I111l1ll.Character;
return l1I1IIlll and l1I1IIlll:FindFirstChild(ll1I11lIll11l("\69\121\39\112\63\51\76\88\130\45\235\251\60\122\86\53",148)) end;


local llIl1llI1II=ll1I11lIll11l("\220\234\134\234\247\109\162\215\67\50\17\108",104);
pcall(function() 
llIl1llI1II=lII11IlI:GetProductInfo(game.PlaceId).Name end);

local l11llI11l1II=ll1I11lIll11l("\164\0\241\125\189\135\79\45",122);
pcall(function() 
if identifyexecutor then 
l11llI11l1II=identifyexecutor() end end);


local lIlI11ll11I=l1lll1ll1111I.IsMobile;

local lll111I1II=l1lll1ll1111I:CreateWindow({Name=ll1I11lIll11l("\131\131\201\133\196\206\171\57",84),Tag=ll1I11lIll11l("\218\41\11\230",61),ConfigFolder=ll1I11lIll11l("\235\139\236\246\140\242\239\119\188",86),Theme=ll1I11lIll11l("\172\228\141\118\193\0\51\219",9),Whitelist=lIlllII1,SplashText=ll1I11lIll11l("\124\58\8\4\127\211\138\216",226) .. llIl1llI1II:gsub(ll1I11lIll11l("\175\142\166\100\62",112),ll1I11lIll11l("\130",53)):gsub(ll1I11lIll11l("\219\123\69\243\117\230\17\181\65\248\158\64\132\127\1\141\144\22\103\202",222),ll1I11lIll11l("",228)):gsub(ll1I11lIll11l("\160\133\192\163\38\7\74\190\98\220\203",187),ll1I11lIll11l("",121)):gsub(ll1I11lIll11l("\177\144\231",16),ll1I11lIll11l("\146",37)):gsub(ll1I11lIll11l("\28\14\61\137",169),ll1I11lIll11l("",85)):gsub(ll1I11lIll11l("\181\200\115\51",206),ll1I11lIll11l("",126))});









lll111I1II.GameName=llIl1llI1II;
local lIIIIlI1I;
lll111I1II.OnPanic=function() 
if lIIIIlI1I then 
lIIIIlI1I() end end;



local l11II1I11={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI1I111l1ll.CameraMaxZoomDistance};






local ll11l1IlIIIl=os.clock();

local l1lI1II111={};

local l1llIIIl1={boost=false};





local lII1l111l1=lll111I1II:Tab({Name=ll1I11lIll11l("\180\69\120\99",109),Icon=ll1I11lIll11l("\201\61\68\83",207),Hint=ll1I11lIll11l("",100)});

do 
local lI1l111l=lII1l111l1:Section(ll1I11lIll11l("",36));
lI1l111l:Banner({Title=ll1I11lIll11l("\236\132\237\22\161\96\83\187",73),Subtitle=ll1I11lIll11l("\255\33\190\91\39\202\197\220\86\101\99\94\7\2\62\95\46\177\42\235\151\122\49\252\248\67\182",75) .. llIl1llI1II});
local function lI1ll1IlII(ll1lIII11) 
return function() 
for llll1Ill1,lIIl1I1lll1 in ipairs(lll111I1II.Tabs) do 
if lIIl1I1lll1.Name == ll1lIII11 then 
lll111I1II:SelectTab(lIIl1I1lll1) end end end end;




lI1l111l:Chips({{Name=ll1I11lIll11l("\72\221\25\58",28)},{Name=ll1I11lIll11l("\142\233\196\217\172\210",54),Callback=lI1ll1IlII(ll1I11lIll11l("\29\32\107\40\116\110",212))},{Name=ll1I11lIll11l("\182\224\177\185\197\129\216",50),Callback=lI1ll1IlII(ll1I11lIll11l("\249\230\222\169\244\187\179",19))},{Name=ll1I11lIll11l("\132\208\229\229\134\242\191\172",2),Callback=lI1ll1IlII(ll1I11lIll11l("\20\64\85\85\54\98\47\92",146))},{Name=ll1I11lIll11l("\178\250\207\188\132\120",96),Callback=lI1ll1IlII(ll1I11lIll11l("\57\86\125\2\107\138",215))},{Name=ll1I11lIll11l("\135\210\241\140\183\149",64),Callback=lI1ll1IlII(ll1I11lIll11l("\99\138\101\2\58\124",126))},{Name=ll1I11lIll11l("\196\237\158\231",104),Callback=lI1ll1IlII(ll1I11lIll11l("\61\139\87\140",108))}}) end;









local lI1l1lI11IlI=lII1l111l1:Section(ll1I11lIll11l("",183));


local lI1II1lII=lI1l1lI11IlI:Custom(76);
local lIllIIII=llll1lII(ll1I11lIll11l("\183\250\5\131\189",106),{Size=UDim2.new(1,0,1,0),Parent=lI1II1lII});
ll1l1lllll1(lIllIIII,ll1I11lIll11l("\15\45\105\58\118\110\10\137\126\230\7\32\192\180\150\178",212),ll1I11lIll11l("\143\127\71\128\252\193\174",77));
lIIl1II111I(lIllIIII,14);
l1lll1ll1111I.Stroke(lIllIIII);
local l1l1l11Il1II=llll1lII(ll1I11lIll11l("\251\35\169\89\108\166\224\204\90\127",75),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIllIIII});




ll1l1lllll1(l1l1l11Il1II,ll1I11lIll11l("\95\125\25\74\38\62\90\57\206\54\215\208\48\68\70\98",132),ll1I11lIll11l("\134\162\203",40));
lIIl1II111I(l1l1l11Il1II,24);
local lI11llI11lIl=llll1lII(ll1I11lIll11l("\229\210\43\131\170\194\234\237",238),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1l1l11Il1II});
l1lll1ll1111I.AccentGradient(lI11llI11lIl,45);
task.spawn(function() 
local ll1IIIII1lI,ll1lllIllllll=pcall(function() 
return ll1II1lI1l11:GetUserThumbnailAsync(lI1I111l1ll.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if ll1IIIII1lI then 
l1l1l11Il1II.Image=ll1lllIllllll end end);


local llIl1Il1I=lIllIIll({Parent=lIllIIII,Text=lI1I111l1ll.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lll111I1II._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIllIIll({Parent=lIllIIII,Text=llIl1llI1II,Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11lIll11l("\33\78\60\230\65\154\217",153),Position=UDim2.new(0,74,0,40),Size=(lll111I1II._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1l111III111(ll1lIl1II,lI1I1I1IIlII,lll11llIlIIl) 
local lll1II1I1=llll1lII(ll1I11lIll11l("\57\93\95\42\127",199),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lll11llIlIIl,0.5,0),Parent=ll1lIl1II});
ll1l1lllll1(lll1II1I1,ll1I11lIll11l("\28\100\70\75\46\82\147\3\222\255\59\152\180\194\243\187",182),ll1I11lIll11l("\57\140\87\138\120",108));
lIIl1II111I(lll1II1I1,10);
lIllIIll({Parent=lll1II1I1,Text=lI1I1I1IIlII,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I11lIll11l("\13\80\77\85\34",146),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIllIIll({Parent=lll1II1I1,Text=ll1I11lIll11l("\141\127",188),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llII1ll1Il=l1l111III111(lIllIIII,ll1I11lIll11l("\44\106\109\20\83\185\46",199),- 96);
local lI111IIIl=l1l111III111(lIllIIII,ll1I11lIll11l("\175\246\161\185\239\149",6),- 14);
lI111IIIl.TextColor3=Color3.new(1,1,1);
l1lll1ll1111I.AccentGradient(lI111IIIl);
if lll111I1II._phone then 

llII1ll1Il.Parent.Visible,lI111IIIl.Parent.Visible=false,false end;



local ll1lIIlll=lI1l1lI11IlI:Custom(52);
llll1lII(ll1I11lIll11l("\91\28\82\98\240\148\64\231\57\36\221\179",230),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIIlll});





local function l11lll1lIIl(lII1l11I1I11,llI1lIllI11l1) 
local lI1IlI11Il=llll1lII(ll1I11lIll11l("\89\65\71\61\98",163),{LayoutOrder=llI1lIllI11l1,Parent=ll1lIIlll});
ll1l1lllll1(lI1IlI11Il,ll1I11lIll11l("\178\186\91\92\127\31\46\61\96\49\86\127\245\159\126\181",174),ll1I11lIll11l("\67\247\54\41\205\184\129",12));
lIIl1II111I(lI1IlI11Il,12);
l1lll1ll1111I.Stroke(lI1IlI11Il);
lIllIIll({Parent=lI1IlI11Il,Text=lII1l11I1I11,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I11lIll11l("\15\65\47\110\126",213),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIllIIll({Parent=lI1IlI11Il,Text=ll1I11lIll11l("\33\215",157),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local ll11I1l1lIIlI=l11lll1lIIl(ll1I11lIll11l("\166\194\7",252),1);
local llI1I1111lll=l11lll1lIIl(ll1I11lIll11l("\66\167\38\25",235),2);
local l1lllll1I=l11lll1lIIl(ll1I11lIll11l("\0\142\69\86\169\201\247",76),3);
local lIlI1lII1I=l11lll1lIIl(ll1I11lIll11l("\157\208\135\134\156\226\108\135\71\78",38),4);
if lll111I1II._phone then 
ll1lIIlll.Visible=false;
ll1lIIlll.Size=UDim2.new(1,0,0,0) end;



local l11lII11l=lII1l111l1:Section(ll1I11lIll11l("\158\198\100\160\87\116",74));
do 
local l1II1lI1=Color3.new(1,1,1);
local lIl1I1lII11=llll1lII(ll1I11lIll11l("\199\128\190\246\217\200\187\151\206\226\191\197\21\159",16),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l11lII11l:Custom(34)});









l1lll1ll1111I.List(lIl1I1lII11,6,true);
l11lII11l.Container.Visible=false;
local llII1IllI;
local function lll1I1lllI1l(lI1IlI111I) 
local lIlIll11I={};
for llIII11I1,lll11l1lI11 in ipairs(lI1IlI111I) do 
table.insert(lIlIll11I,tostring(lll11l1lI11.Flag)) end;

local lIll11I1=table.concat(lIlIll11I,ll1I11lIll11l("\24",176));
if lIll11I1 == llII1IllI then 
return  end;

llII1IllI=lIll11I1;
for l1l11I11lI1ll,l1ll111II in ipairs(lIl1I1lII11:GetChildren()) do 
if l1ll111II:IsA(ll1I11lIll11l("\183\23\205\32\238\145\161\194\201",236)) then 
l1ll111II:Destroy() end end;


l11lII11l.Container.Visible=(# lI1IlI111I) > 0;
local llIIIIlI={};
for l1I1Il1I,lII1l111 in ipairs(lI1IlI111I) do 
llIIIIlI[lII1l111.Name]=(llIIIIlI[lII1l111.Name] or 0) + 1 end;

for l1Il1lIlI1I,lll111II in ipairs(lI1IlI111I) do 
local llIIl1I1Il=lll111II.Name;
if llIIIIlI[lll111II.Name] > 1 then 
local lI1IIIII11ll1=lll111II._tab and (lll111II._tab.Owner or lll111II._tab);
llIIl1I1Il=llIIl1I1Il .. (ll1I11lIll11l("\146\57\41\82",89) .. ((lI1IIIII11ll1 and lI1IIIII11ll1.Name) or ll1I11lIll11l("",205))) end;

local lllll1lI1=llll1lII(ll1I11lIll11l("\134\75\208\106\107\191\213\250\176\157",43),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll1I11lIll11l("",230),AutoButtonColor=false,LayoutOrder=l1Il1lIlI1I,Parent=lIl1I1lII11});
ll1l1lllll1(lllll1lI1,ll1I11lIll11l("\208\133\200\144\173\193\185\95\194\126\102\185\193\221\169\196",5),ll1I11lIll11l("\33\251\122\152\168\73\36",139));
lIIl1II111I(lllll1lI1,16);
l1lll1ll1111I.Stroke(lllll1lI1,ll1I11lIll11l("\140\175\233\180\255\232",84),0.45);
l1lll1ll1111I.Pad(lllll1lI1,12,10);
l1lll1ll1111I.List(lllll1lI1,6,true);
lIllIIll({Parent=lllll1lI1,Text=llIIl1I1Il,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1IIllIll1ll=llll1lII(ll1I11lIll11l("\9\38\201\160\141\177\176\186\219\137",30),{BackgroundTransparency=1,Image=l1lll1ll1111I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lllll1lI1});
ll1l1lllll1(l1IIllIll1ll,ll1I11lIll11l("\88\5\229\105\157\128\95\35\127\7\122",138),ll1I11lIll11l("\26\49\79\16\189\34\248",168));
local l1l111111I=llll1lII(ll1I11lIll11l("\39\77\24\120\139\255\147",229),{Parent=lllll1lI1});
lllll1lI1.MouseButton1Click:Connect(function() 
l1lll1ll1111I.Press(l1l111111I);
lll111II:Set(false) end) end end;




l1llIIIl1.rebuildChips=lll1I1lllI1l end;




local l1l1IIIII1ll=lII1l111l1:Section(ll1I11lIll11l("\227\59\161\93\98\202\245\193\88\116\106\21\84",75));
local llIIII1lllIIl=l1l1IIIII1ll:Custom(72);
llll1lII(ll1I11lIll11l("\200\213\189\211\168\168\249\173\89\189\97\75",4),{CellSize=(lll111I1II._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIII1lllIIl});





l1l1IIIII1ll:Label(ll1I11lIll11l("\164\3\212\79\248\148\228\210\202\213\174\226\201\130\245\228\47\158\80\63\157\171\32\88\97\105\106\119\62\46\5\85\164\49\164\252\9\111\80\40\243\251\137\143\225\132\218\160\68\242\117\81\165\139\199\166\132\152\9\89\81\21\107\124\196\74\129\143\33\94\106\20\93\8\117\97\145\133\251\204\105\198\84\55\217\185\241\223",236));
local l1llII1llI={};
local lIllIl11I1I1=function()  end;
local function l1ll11I1(ll11IIIIIl1,llllI1llII1) 
local l11II11lI=llll1lII(ll1I11lIll11l("\61\1\117\16\250\79\152\163\43\93",136),{Text=ll1I11lIll11l("",16),AutoButtonColor=false,LayoutOrder=llllI1llII1,Parent=llIIII1lllIIl});
ll1l1lllll1(l11II11lI,ll1I11lIll11l("\124\4\102\107\14\114\115\227\62\31\219\184\148\226\211\155",214),ll1I11lIll11l("\146\71\59\112\22\40\43",175));
lIIl1II111I(l11II11lI,12);
l1lll1ll1111I.Stroke(l11II11lI);
local lII1ll11I1=llll1lII(ll1I11lIll11l("\180\124\233\19\44",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11II11lI});
lIIl1II111I(lII1ll11I1,12);
l1lll1ll1111I.AccentGradient(lII1ll11I1,45);
local l11lI1I1=llll1lII(ll1I11lIll11l("\125\46\13\30\48\8\83\59\108\104",176),{BackgroundTransparency=1,Image=ll11IIIIIl1.icon or ll1I11lIll11l("",68),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l11II11lI});
local lI11l1l1=lIllIIll({Parent=l11II11lI,Text=ll11IIIIIl1.title or ll11IIIIIl1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lI11l1l1.TextTruncate=Enum.TextTruncate.AtEnd;
local lI11I1lIlI=llll1lII(ll1I11lIll11l("\167\71\219\29\40\198\164",11),{Parent=l11II11lI});
local llIlIlIlIllI1=false;
l11II11lI.MouseButton1Click:Connect(function() 
if llIlIlIlIllI1 then 
return  end;

l1lll1ll1111I.Press(lI11I1lIlI);
if ll11IIIIIl1.flag and lI1lIll1[ll11IIIIIl1.flag] then 
lI1lIll1[ll11IIIIIl1.flag]:Set(not lI1lIll1[ll11IIIIIl1.flag].Value) elseif ll11IIIIIl1.press then 

ll11IIIIIl1.press() end end);


l11II11lI.InputBegan:Connect(function(l11l1II1l) 
if (l11l1II1l.UserInputType ~= Enum.UserInputType.Touch) and (l11l1II1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIlIlIlIllI1=false;
local lIIIIlII111ll=Vector2.new(l11l1II1l.Position.X,l11l1II1l.Position.Y);
task.delay(0.45,function() 
if ((l11l1II1l.UserInputState ~= Enum.UserInputState.End) and (l11l1II1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11l1II1l.Position.X,l11l1II1l.Position.Y) - lIIIIlII111ll).Magnitude < 10) then 

llIlIlIlIllI1=true;
l1lll1ll1111I.Press(lI11I1lIlI);
lIllIl11I1I1(ll11IIIIIl1) end end) end);



l11II11lI.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIlIlIlIllI1=false end) end);


return {btn=l11II11lI,entry=ll11IIIIIl1,fill=lII1ll11I1,glyph=l11lI1I1,name=lI11l1l1} end;



local function lIIIll1I(l1l1l1I11l) 
for lIlI1IIl1I,lIII1Ill in ipairs(l1llII1llI) do 
lIII1Ill.btn:Destroy() end;

l1llII1llI={};
local lIl1lIl1=0;
for llIIIlII,lIIIIII1ll in ipairs(l1l1l1I11l) do 
if not lIIIIII1ll.hold then 
lIl1lIl1=lIl1lIl1 + 1;
l1llII1llI[lIl1lIl1]=l1ll11I1(lIIIIII1ll,lIl1lIl1) end end;


llIIII1lllIIl.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIl1lIl1 / ((lll111I1II._phone and 3) or 4))) * 72) end;


local function lllIIlI1l11() 
for l1ll1IIII,llllII11 in ipairs(l1llII1llI) do 
local llIlI1IlIl1Il=(llllII11.entry.flag ~= nil) and (lII11IIl1llll[llllII11.entry.flag] == true);
llllII11.fill.BackgroundTransparency=(llIlI1IlIl1Il and 0) or 1;
local l111l1IIII=(llIlI1IlIl1Il and l1lll1ll1111I.Theme.OnAccent) or l1lll1ll1111I.Theme.Text;
llllII11.glyph.ImageColor3=l111l1IIII;
llllII11.name.TextColor3=l111l1IIII end end;



lll111I1II.OnActiveChanged=function(l1IlI11IIlll) 
lI111IIIl.Text=tostring(# l1IlI11IIlll);
l1llIIIl1.rebuildChips(l1IlI11IIlll);
lllIIlI1l11() end;



task.spawn(function() 
local lIIlllII1I,lIII111II1III=0,os.clock();
local lI1ll11lI11I1=lI1ll1ll1(l1lll1lll1I.RenderStepped:Connect(function() 
lIIlllII1I=lIIlllII1I + 1 end));

while l1lll1ll1111I.Window == lll111I1II do 
task.wait(0.5);
local ll1llIIII1=os.clock();
local lI1l1lIllI=math.floor((lIIlllII1I / (ll1llIIII1 - lIII111II1III)) + 0.5);
lIIlllII1I,lIII111II1III=0,ll1llIIII1;
ll11I1l1lIIlI.Text=tostring(lI1l1lIllI);
pcall(function() 
llI1I1111lll.Text=string.format(ll1I11lIll11l("\103\80\123\102\105",213),math.floor(lI1III11l.Network.ServerStatsItem[ll1I11lIll11l("\221\245\105\21\168\90\149\169\83",120)]:GetValue())) end);

l1lllll1I.Text=(# ll1II1lI1l11:GetPlayers()) .. (ll1I11lIll11l("\110",218) .. ll1II1lI1l11.MaxPlayers);
local l1lIll1lI11ll=math.floor(workspace.DistributedGameTime);
lIlI1lII1I.Text=string.format(ll1I11lIll11l("\64\46\75\31\31\108\49\71\79",145),math.floor(l1lIll1lI11ll / 3600),math.floor((l1lIll1lI11ll % 3600) / 60));
local l11lII1lIIlI1=math.floor(ll1llIIII1 - ll11l1IlIIIl);
llII1ll1Il.Text=string.format(ll1I11lIll11l("\160\154\241\123\32\89\19\113\38",113),math.floor(l11lII1lIIlI1 / 60),l11lII1lIIlI1 % 60);
llIl1Il1I.Text=(lII11IIl1llll.streamer and ll1I11lIll11l("\198\188\241\244\124\30",102)) or lI1I111l1ll.DisplayName;
l1l1l11Il1II.ImageTransparency=(lII11IIl1llll.streamer and 1) or 0 end;

lI1ll11lI11I1:Disconnect() end);








local ll1II11llIII={api={}};
ll1II11llIII.tab=lll111I1II:Tab({Name=ll1I11lIll11l("\241\176\112\115\13",114),Icon=ll1I11lIll11l("\76\127\111\20\66\53\53",131),Hint=ll1I11lIll11l("",200)});
ll1II11llIII.layout=ll1II11llIII.tab:Section(ll1I11lIll11l("\145\189\195\142\244\248",68));
ll1II11llIII.screen=ll1II11llIII.tab:Section(ll1I11lIll11l("\255\245\88\132\187\223\228\237\160",238));
ll1II11llIII.fav=ll1II11llIII.tab:Section(ll1I11lIll11l("\242\162\154\150\160\182\219\173\236\247",48));
ll1II11llIII.look=ll1II11llIII.tab:Section(ll1I11lIll11l("\205\29\102\189",239));
ll1II11llIII.all=ll1II11llIII.tab:Section(ll1I11lIll11l("\56\24\81\116\219\93\245\211\55\75\105\42",152));

local lllI11III=lll111I1II:Tab({Name=ll1I11lIll11l("\177\126\8\15\114\89",143),Icon=ll1I11lIll11l("\117\70\34\230\255\142",241),Hint=ll1I11lIll11l("",239)});
local lIIllI11l1II=lllI11III:Section(ll1I11lIll11l("\188\77\47\3\106\62\48\76",159));


local function l1I1llllI(l1Ill11l,lllIIl1Illl) 
if not lII11IIl1llll.safeLimits then 
return lllIIl1Illl end;

if l1Ill11l == ll1I11lIll11l("\177\196\190\238\254",85) then 
return math.min(lllIIl1Illl,math.max(l11II1I11.walkSpeed * 1.35,21)) elseif l1Ill11l == ll1I11lIll11l("\86\159\184\54",173) then 

return math.min(lllIIl1Illl,math.max(l11II1I11.jumpPower * 1.25,60)) elseif l1Ill11l == ll1I11lIll11l("\83\118\10",193) then 

return math.min(lllIIl1Illl,40) end;

return lllIIl1Illl end;




local l1111l1I11II,lIII11I1I1=false,false;

function l1llIIIl1.upright(lI1I1llll) 
local lIIIl11II=lI1I1llll.CFrame.LookVector;
local lIl1IlI1l1Il=Vector3.new(lIIIl11II.X,0,lIIIl11II.Z);
if lIl1IlI1l1Il.Magnitude < 0.05 then 
local ll1I11l1IlIl=lI1I1llll.CFrame.UpVector;
lIl1IlI1l1Il=Vector3.new(ll1I11l1IlIl.X,0,ll1I11l1IlIl.Z) end;

if lIl1IlI1l1Il.Magnitude < 0.05 then 
lIl1IlI1l1Il=Vector3.new(0,0,- 1) end;

lI1I1llll.CFrame=CFrame.lookAt(lI1I1llll.Position,lI1I1llll.Position + lIl1IlI1l1Il.Unit) end;



function l1llIIIl1.flip(ll11Ill1I,lIIl1I11l1II) 
if l1llIIIl1.flipping then 
return  end;

l1llIIIl1.flipping=true;
task.spawn(function() 
local l1llII1llIl1l=lIIl1I11l1II.CFrame.LookVector;
local llI1lIIl=Vector3.new(l1llII1llIl1l.X,0,l1llII1llIl1l.Z);
ll11Ill1I.PlatformStand=true;
local lIl1lllII,ll111ll1IIl1,lIll1III=os.clock(),os.clock(),0.45;
while ((os.clock() - lIl1lllII) < lIll1III) and lIIl1I11l1II.Parent do 
l1lll1lll1I.Heartbeat:Wait();
local llI1I11I=os.clock();
lIIl1I11l1II.CFrame=lIIl1I11l1II.CFrame * CFrame.Angles((((- (llI1I11I - ll111ll1IIl1)) / lIll1III) * math.pi) * 2,0,0);
ll111ll1IIl1=llI1I11I end;

if lIIl1I11l1II.Parent then 
if llI1lIIl.Magnitude > 0.05 then 
lIIl1I11l1II.CFrame=CFrame.lookAt(lIIl1I11l1II.Position,lIIl1I11l1II.Position + llI1lIIl.Unit) else 

l1llIIIl1.upright(lIIl1I11l1II) end end;


ll11Ill1I.PlatformStand=false;
l1llIIIl1.flipping=false end) end;




function l1llIIIl1.airJump(lllllIII1lI,lll1l11I,l1IIl1lll) 
local lIlll1II=l111l1l1llI1();
if not lIlll1II then 
return  end;

local llI11IIlll=({High=1.6,Huge=2.4})[lll1l11I];
if llI11IIlll then 
task.defer(function() 
local lI11lll1=(lllllIII1lI.UseJumpPower and lllllIII1lI.JumpPower) or math.sqrt((2 * workspace.Gravity) * lllllIII1lI.JumpHeight);
local lI1lIIlIllIIl=lIlll1II.AssemblyLinearVelocity;
lIlll1II.AssemblyLinearVelocity=Vector3.new(lI1lIIlIllIIl.X,lI11lll1 * llI11IIlll,lI1lIIlIllIIl.Z) end) end;


if l1IIl1lll then 
l1llIIIl1.flip(lllllIII1lI,lIlll1II) end end;



local function l11ll1IllIl() 
if lII11IIl1llll.sprintOn and lII11IIl1llll.autoSprint then 
return lII11IIl1llll.sprintSpeed or lII11IIl1llll.speed end;

return lII11IIl1llll.speed end;


local function llI1I1II11111() 
local lIllIl1Il11II=lIIl1II1ll();
if not lIllIl1Il11II then 
return  end;

if lII11IIl1llll.speedOn and (lII11IIl1llll.speedMode == ll1I11lIll11l("\151\134\139\241\169\8\15\107",99)) then 
lIllIl1Il11II.WalkSpeed=l1I1llllI(ll1I11lIll11l("\35\178\97\106\136",76),l11ll1IllIl());
l1111l1I11II=true elseif l1111l1I11II then 

lIllIl1Il11II.WalkSpeed=l11II1I11.walkSpeed;
l1111l1I11II=false end;

if lII11IIl1llll.jumpOn then 
lIllIl1Il11II.UseJumpPower=true;
lIllIl1Il11II.JumpPower=l1I1llllI(ll1I11lIll11l("\133\202\227\135",87),lII11IIl1llll.jump);
lIII11I1I1=true elseif lIII11I1I1 then 

if lIllIl1Il11II.UseJumpPower then 
lIllIl1Il11II.JumpPower=l11II1I11.jumpPower end;

lIII11I1I1=false end end;



lIIllI11l1II:Toggle({Name=ll1I11lIll11l("\95\155\163\83\109\126\18\58\43\64\40",157),Description=ll1I11lIll11l("\82\99\9\53\7\72\78\61\106\59\2\119\64\179\29\198\161\19\103\178\151\237\226\177\191\161\187\198\200\118\174\105\67\143\248\202\231\109\127\20\90\26\61\27\106\199\62\242\129\63\72\93\50\24\78\156\218\131\155\247\181\68\212\21\113\181\216\234\140\219\138\240\170\237\11\55\3\232\67\130\164\83\45",127),Flag=ll1I11lIll11l("\188\130\112\5\123\30\27\86\38\221",115),Callback=llI1I1II11111});






do 
local l1IIlllIlIII=lIIllI11l1II:Toggle({Name=ll1I11lIll11l("\179\23\215\27\227\150\228\214\220\208\177\161\210\220\176\201\36",236),Description=ll1I11lIll11l("\123\48\12\16\101\157\148\151\244\170\20\205\24\54\165\219\160\128\143\149\232\237\244\14\49\28\236\107\216\164\81\34\117\85\59\37\69\56\121\107\65\145\96",226),Flag=ll1I11lIll11l("\35\69\108\101\18\82\35",130),Callback=llI1I1II11111}):Panel();
l1IIlllIlIII:Slider({Name=ll1I11lIll11l("\46\21\81\63\136\89\236\194\49\71",152),Flag=ll1I11lIll11l("\247\131\185\204\225",0),Min=16,Max=300,Default=60,Callback=llI1I1II11111});
l1IIlllIlIII:Segmented({Name=ll1I11lIll11l("\255\106\64\179\201\146\182\146\150\252\84\15",61),Description=ll1I11lIll11l("\127\172\167\39\80\103\75\48\29\118\32\104\202\250\152\42\235\27\40\211\190\178\143\191\163\192\251\231\245\128\237\186\75\171\153\77\14\18\110\66\54",173),Flag=ll1I11lIll11l("\55\67\121\12\33\57\109\45\124",192),Options={ll1I11lIll11l("\181\137\247\160\15\3\124\8",100),ll1I11lIll11l("\230\204\145\158\151\249",81)},Default=ll1I11lIll11l("\236\166\145\232\203\187\203\141",32),Callback=llI1I1II11111});







l1IIlllIlIII:Toggle({Name=ll1I11lIll11l("\115\53\235\249\136\217\221\187\193\173\65\202",242),Flag=ll1I11lIll11l("\154\148\255\141\86\206\35\57",8),Callback=llI1I1II11111});
l1IIlllIlIII:Slider({Name=ll1I11lIll11l("\108\99\116\25\73\51",131),Flag=ll1I11lIll11l("\134\170\193\230\228\184\192\163\183\190\218",1),Min=16,Max=300,Default=90,Callback=llI1I1II11111}) end;

lIIllI11l1II:Toggle({Name=ll1I11lIll11l("\65\1\104\63\53\78\102\176\41\231\197\70\109\77\60\2\224",149),Description=ll1I11lIll11l("\239\255\142\143\218\244\170\4\10\110\28",81),Flag=ll1I11lIll11l("\56\81\6\75\69\29",197),Callback=llI1I1II11111}):Panel():Slider({Name=ll1I11lIll11l("\8\65\54\123\58\19\105\109\249\56",213),Flag=ll1I11lIll11l("\26\96\68\80",162),Min=50,Max=500,Default=120,Increment=5,Callback=llI1I1II11111});
do 
local l1lI1Ill=lIIllI11l1II:Toggle({Name=ll1I11lIll11l("\219\138\205\146\164\218\162\79\140\112\80\187\221",5),Description=ll1I11lIll11l("\223\207\190\159\202\13\84\18\27\85\126\219\74\194\192\39\65\39\2\22\8",97),Flag=ll1I11lIll11l("\235\133\232\40\97\191\141",105)}):Panel();
l1lI1Ill:Chips({Name=ll1I11lIll11l("\144\43\75\38\13\14\19\104\111\119\139\254\141\110\196",191),Flag=ll1I11lIll11l("\8\150\114\212\61\30\208\151\133\236\190\184\210",250),Options={ll1I11lIll11l("\158\148\106\58\25\97",142),ll1I11lIll11l("\119\6\25\111",135),ll1I11lIll11l("\88\0\46\37",194)},Default=ll1I11lIll11l("\238\170\107\125\7\65",114)});
l1lI1Ill:Toggle({Name=ll1I11lIll11l("\36\210\81\158\249\85\95\62\14\42\4\32\61\98\123\239\129",155),Flag=ll1I11lIll11l("\235\154\253\129\175\206\182\28\176\99\69",21)}) end;


lI1ll1ll1(llIl1l111IIlI.JumpRequest:Connect(function() 
if lII11IIl1llll.infJump then 
local lIl1I1IIIlI=lIIl1II1ll();
if lIl1I1IIIlI then 
local llII1l11IIll=lIl1I1IIIlI.FloorMaterial == Enum.Material.Air;
lIl1I1IIIlI:ChangeState(Enum.HumanoidStateType.Jumping);
if llII1l11IIll then 
l1llIIIl1.airJump(lIl1I1IIIlI,lII11IIl1llll.infJumpHeight,lII11IIl1llll.infJumpFlip) end end end end));





do 
local ll1II1l11lIlI=lIIllI11l1II:Toggle({Name=ll1I11lIll11l("\54\107\62\121\134\246\214\96\249\23\53",229),Description=ll1I11lIll11l("\128\18\58\115\3\107\32\125\50\109\123\21\218\121\230\102\20\218\173\148\230\251\180\205\130\207\253\215\227\8\48\187\136\118\68\23\126\89",175),Flag=ll1I11lIll11l("\123\92\83\50\107\66\108\58\79\142",163)}):Panel();
ll1II1l11lIlI:Slider({Name=ll1I11lIll11l("\92\108\233\134\105\170\22\50\217\179\159",248),Flag=ll1I11lIll11l("\244\250\141\180\198\241\203\181\255\172",255),Min=1,Max=5,Default=1});
ll1II1l11lIlI:Chips({Name=ll1I11lIll11l("\0\219\187\182\157\190\163\248\255\231\251\142\29\254\116",47),Flag=ll1I11lIll11l("\250\167\9\42\124\13\204\126\149\178\95\95\108",118),Options={ll1I11lIll11l("\142\29\198\242\29\103",220),ll1I11lIll11l("\71\54\73\63",183),ll1I11lIll11l("\76\6\59\76",128)},Default=ll1I11lIll11l("\144\234\215\205\168\204",54)});
ll1II1l11lIlI:Toggle({Name=ll1I11lIll11l("\148\66\193\110\9\165\207\174\190\154\148\176\173\18\11\127\17",43),Flag=ll1I11lIll11l("\74\23\89\122\12\125\156\32\204\2\248",198)});
local l1I1lI1I,lI1I1l1Il=0,0;
lI1ll1ll1(llIl1l111IIlI.JumpRequest:Connect(function() 
local lIIlIIlII1Il1=lIIl1II1ll();
if (((not lII11IIl1llll.doubleJump) or lII11IIl1llll.infJump) or (not lIIlIIlII1Il1)) or ((os.clock() - lI1I1l1Il) < 0.2) then 
return  end;

if (lIIlIIlII1Il1.FloorMaterial == Enum.Material.Air) and (l1I1lI1I < (lII11IIl1llll.extraJumps or 1)) then 
l1I1lI1I=l1I1lI1I + 1;
lI1I1l1Il=os.clock();
lIIlIIlII1Il1:ChangeState(Enum.HumanoidStateType.Jumping);
l1llIIIl1.airJump(lIIlIIlII1Il1,lII11IIl1llll.dblJumpHeight,lII11IIl1llll.dblJumpFlip) end end));


lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
local l11l1I1IllII=lIIl1II1ll();
if ((l1I1lI1I > 0) and l11l1I1IllII) and (l11l1I1IllII.FloorMaterial ~= Enum.Material.Air) then 
l1I1lI1I=0 end end)) end;




lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function(l1I1l1lIllI) 
if not (lII11IIl1llll.speedOn and (lII11IIl1llll.speedMode == ll1I11lIll11l("\222\218\136\192\172\169",4))) then 
return  end;

local l1Illl1IllIl,l1IlI1l11II11=lIIl1II1ll(),l111l1l1llI1();
if ((l1Illl1IllIl and l1IlI1l11II11) and (l1Illl1IllIl.MoveDirection.Magnitude > 0)) and (not lII11IIl1llll.fly) then 
l1IlI1l11II11.CFrame=l1IlI1l11II11.CFrame + ((l1Illl1IllIl.MoveDirection * math.max(l1I1llllI(ll1I11lIll11l("\93\5\80\85\29",198),l11ll1IllIl()) - l1Illl1IllIl.WalkSpeed,0)) * l1I1l1lIllI) end end));





local lllIlII1=lllI11III:Section(ll1I11lIll11l("\52\104\34\124\130\231",229));
local l1l1lll1Il,l111ll1ll;
local ll1l1l1I1IlIl,l11llI1lI11=false,false;

local function llIl1lIlll1Il() 
if l1l1lll1Il then 
l1l1lll1Il:Destroy();
l1l1lll1Il=nil end;

if l111ll1ll then 
l111ll1ll:Destroy();
l111ll1ll=nil end;

local lI1I11llll=lIIl1II1ll();
if lI1I11llll then 
lI1I11llll.PlatformStand=false end end;



local function lIllI11l111Il() 
llIl1lIlll1Il();
local l1IIIIIlI,l1l1II11l1=l111l1l1llI1(),lIIl1II1ll();
if (not l1IIIIIlI) or (not l1l1II11l1) then 
return  end;

if lII11IIl1llll.flyMethod ~= ll1I11lIll11l("\157\224\250\158\90\251\111\176\148\80\42",103) then 

return  end;

l1l1lll1Il=llll1lII(ll1I11lIll11l("\183\181\215\246\220\169\255\188\177\178\202\43",1),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1IIIIIlI});
l111ll1ll=llll1lII(ll1I11lIll11l("\227\61\77\79\16\18\28\135",207),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1IIIIIlI.CFrame,Parent=l1IIIIIlI});
l1l1II11l1.PlatformStand=true end;


local function l1IlIIl1l(l1llII111Il1,lllll111lllI) 
local lI1I1l1II1lI=l1llII111Il1.MoveDirection;
local l11111lll=Vector3.zero;
if lI1I1l1II1lI.Magnitude > 0 then 
local lllllIlll1ll=lllll111lllI.CFrame.LookVector;
local lIlI1l1l=Vector3.new(lllllIlll1ll.X,0,lllllIlll1ll.Z);
if lIlI1l1l.Magnitude > 0.01 then 
local l111lIllll111=CFrame.lookAt(Vector3.zero,lIlI1l1l):VectorToObjectSpace(lI1I1l1II1lI);
l11111lll=(lllll111lllI.CFrame.RightVector * l111lIllll111.X) + (lllll111lllI.CFrame.LookVector * (- l111lIllll111.Z)) else 

l11111lll=lI1I1l1II1lI end end;


local ll111l1l1l11=0;
if llIl1l111IIlI:IsKeyDown(Enum.KeyCode.Space) or ll1l1l1I1IlIl then 
ll111l1l1l11=ll111l1l1l11 + 1 end;

if llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftControl) or l11llI1lI11 then 
ll111l1l1l11=ll111l1l1l11 - 1 end;

l11111lll=l11111lll + Vector3.new(0,ll111l1l1l11,0);
if l11111lll.Magnitude > 1 then 
l11111lll=l11111lll.Unit end;

return l11111lll end;



local llIll1lI=llll1lII(ll1I11lIll11l("\7\192\168\251\146",47),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1lll1ll1111I.Gui});








llll1I1lIllII(llIll1lI,12);
local function llll11lIlI1(l1l11l1ll,l1II11IlI1I1) 
local llIl1Illl=llll1lII(ll1I11lIll11l("\193\223\171\155\168\25\71\7\29\85",97),{Size=UDim2.new(0,56,0,56),Text=l1l11l1ll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIll1lI});
ll1l1lllll1(llIl1Illl,ll1I11lIll11l("\173\162\149\235\176\229\249\106\28\234\75\145\165\69\51\93",83),ll1I11lIll11l("\253\142\157\236\189\68\207\19\63\166",7));
ll1l1lllll1(llIl1Illl,ll1I11lIll11l("\234\128\253\244\170\239\240\121\162\200",86),ll1I11lIll11l("\83\7\72\30\36\71",133));
lIIl1II111I(llIl1Illl,28);
l1lll1ll1111I.Stroke(llIl1Illl,ll1I11lIll11l("\189\193\135\159\210\181",6));
llIl1Illl.InputBegan:Connect(function(lIl11III1) 
if (lIl11III1.UserInputType == Enum.UserInputType.Touch) or (lIl11III1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II11IlI1I1(true) end end);


llIl1Illl.InputEnded:Connect(function(lI11Il1lIl) 
if (lI11Il1lIl.UserInputType == Enum.UserInputType.Touch) or (lI11Il1lIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II11IlI1I1(false) end end) end;



llll11lIlI1(ll1I11lIll11l("\147\158\86",234),function(l1l1lllII11Il) 
ll1l1l1I1IlIl=l1l1lllII11Il end);

llll11lIlI1(ll1I11lIll11l("\221\249\194",135),function(lll11Ill11I1) 
l11llI1lI11=lll11Ill11I1 end);



do 
local ll1I1Il11l=llll1lII(ll1I11lIll11l("\29\33\85\48\154\47\248\195\11\125",168),{Size=UDim2.new(0,56,0,56),Text=ll1I11lIll11l("\221\187",83),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llIll1lI});
lIIl1II111I(ll1I1Il11l,28);
l1lll1ll1111I.Stroke(ll1I1Il11l,ll1I11lIll11l("\17\95\60\205\63\247",169));
l1llIIIl1.boostButton=ll1I1Il11l;
function l1llIIIl1.paintBoost() 
ll1I1Il11l.Text=string.format(ll1I11lIll11l("\55\3\83",133),lII11IIl1llll.flyBoostPower or 2);
ll1I1Il11l.BackgroundColor3=(l1llIIIl1.boost and l1lll1ll1111I.Theme.Accent) or l1lll1ll1111I.Theme.Background;
ll1I1Il11l.TextColor3=(l1llIIIl1.boost and l1lll1ll1111I.Theme.OnAccent) or l1lll1ll1111I.Theme.Accent end;

l1llIIIl1.paintBoost();
ll1I1Il11l.MouseButton1Click:Connect(function() 
l1llIIIl1.boost=not l1llIIIl1.boost;
l1llIIIl1.paintBoost() end) end;


function l1llIIIl1.flySpeed() 
return l1I1llllI(ll1I11lIll11l("\70\135\113",126),(lII11IIl1llll.flySpeed or 70) * ((l1llIIIl1.boost and (lII11IIl1llll.flyBoostPower or 2)) or 1)) end;

function l1llIIIl1.bob(llIl11Il) 
if lII11IIl1llll.flyBob and (llIl11Il.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1llIIIl1.flyTarget(lIIlllIIl1Ill,l1I1l1l1IlI,llI1l1lI1IllI) 
local l11111lI=lII11IIl1llll.flyStyle or ll1I11lIll11l("\178\78\56\21\116\50\61",159);
if l11111lI == ll1I11lIll11l("\13\121\52\35\42\89\175",166) then 
return nil end;

local lI111Il1lllI=lIIlllIIl1Ill.Position;
local lllll11Illll=l1I1l1l1IlI.CFrame.LookVector;
local l111I1l11I1l1=Vector3.new(lllll11Illll.X,0,lllll11Illll.Z);
if l111I1l11I1l1.Magnitude < 0.01 then 
l111I1l11I1l1=Vector3.new(lIIlllIIl1Ill.CFrame.LookVector.X,0,lIIlllIIl1Ill.CFrame.LookVector.Z) end;

if l111I1l11I1l1.Magnitude < 0.01 then 
l111I1l11I1l1=Vector3.new(0,0,- 1) end;

l111I1l11I1l1=l111I1l11I1l1.Unit;
local lIIIII11l1l=Vector3.new(llI1l1lI1IllI.X,0,llI1l1lI1IllI.Z);
if (l11111lI == ll1I11lIll11l("\163\224\217\197\164\149\200\202\174",34)) and (llI1l1lI1IllI.Magnitude > 4) then 

local ll111I1I1III=llI1l1lI1IllI.Unit;
local lllIll11=Vector3.new(0,- 1,0) - (ll111I1I1III * (- ll111I1I1III.Y));
if lllIll11.Magnitude < 0.1 then 
lllIll11=l111I1l11I1l1 - (ll111I1I1III * l111I1l11I1l1:Dot(ll111I1I1III)) end;

return CFrame.lookAt(lI111Il1lllI,lI111Il1lllI + lllIll11.Unit,ll111I1I1III) elseif l11111lI == ll1I11lIll11l("\82\44\213\80\140\186\46\88",154) then 

local llIIllll=CFrame.lookAt(Vector3.zero,l111I1l11I1l1):VectorToObjectSpace(lIIIII11l1l);
local ll1I1l111lI1l=math.max(lII11IIl1llll.flySpeed or 70,1);
return CFrame.lookAt(lI111Il1lllI,lI111Il1lllI + l111I1l11I1l1) * CFrame.Angles(math.clamp(llIIllll.Z / ll1I1l111lI1l,- 1,1) * 0.35,0,(- math.clamp(llIIllll.X / ll1I1l111lI1l,- 1,1)) * 0.3) elseif l11111lI == ll1I11lIll11l("\50\231\155\144",15) then 

local lllI1IlIll1I1=((lIIIII11l1l.Magnitude > 2) and lIIIII11l1l.Unit) or l111I1l11I1l1;
local l1lllIllI=math.clamp(lIIIII11l1l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lI111Il1lllI,lI111Il1lllI + lllI1IlIll1I1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1lllIllI) end;

return CFrame.lookAt(lI111Il1lllI,lI111Il1lllI + l111I1l11I1l1) end;

function l1llIIIl1.unpose(lI11lIIl) 
if l1llIIIl1.posed then 
l1llIIIl1.posed=false;
lI11lIIl.PlatformStand=false;
if lI11lIIl.Sit then 
lI11lIIl.Sit=false end;

local l1Il1llIl1=l111l1l1llI1();
if l1Il1llIl1 then 
l1llIIIl1.upright(l1Il1llIl1) end end end;



function l1llIIIl1.flyPose(lIIIIlIII1l,l11ll1IlIlIlI,l11l1Ill11ll,lII11Il1l,ll1IIlIll1III) 
local lllllIIlI1=l1llIIIl1.flyTarget(l11ll1IlIlIlI,l11l1Ill11ll,lII11Il1l);
if not lllllIIlI1 then 
l1llIIIl1.unpose(lIIIIlIII1l);
return  end;

local l1lIII11=l11ll1IlIlIlI.CFrame;
l11ll1IlIlIlI.CFrame=CFrame.new(l1lIII11.Position) * l1lIII11.Rotation:Lerp(lllllIIlI1.Rotation,math.min(ll1IIlIll1III * 8,1));
l1llIIIl1.posed=true;
if lII11IIl1llll.flyStyle == ll1I11lIll11l("\71\18\46\89\96\64",128) then 
if lIIIIlIII1l.PlatformStand then 
lIIIIlIII1l.PlatformStand=false end;

if not lIIIIlIII1l.Sit then 
lIIIIlIII1l.Sit=true end elseif not lIIIIlIII1l.PlatformStand then 


lIIIIlIII1l.PlatformStand=true end end;



do 
local l1IlIIIl=lllIlII1:Toggle({Name=ll1I11lIll11l("\186\70\108",109),Description=(lIlI11ll11I and ll1I11lIll11l("\132\250\172\163\173\217\47\173\32\127\135\167\197\82\103\125\82\5\36\41\68\96\171\63\228\211\120\99\80\40\65\11\143\216\144\130\216\252\12\68\246\153\42\49\52\253\133\151\190\166\9\9\100\2",38)) or ll1I11lIll11l("\177\252\196\128\161\148\217\208\225\236\28\155\8\112\97\18\37\87\88\30\102\94\45\73\50\77\228\59\200\175\80\76\164\199\229\160\146\242\186\182",34),Flag=ll1I11lIll11l("\196\167\215",73),Keybind=Enum.KeyCode.F,Callback=function(lI1I111Ill1l) 





llIll1lI.Visible=lI1I111Ill1l and llIl1l111IIlI.TouchEnabled;
l1llIIIl1.boostButton.Visible=lII11IIl1llll.flyBoostBtn == true;
if lI1I111Ill1l then 
lIllI11l111Il() else 

llIl1lIlll1Il();
local l11lllllI=lIIl1II1ll();
if l11lllllI then 
l1llIIIl1.unpose(l11lllllI) end;

l1llIIIl1.boost=false;
l1llIIIl1.paintBoost();
ll1l1l1I1IlIl,l11llI1lI11=false,false end end}):Panel();



l1IlIIIl:Slider({Name=ll1I11lIll11l("\24\105\92\0\58\80\153\19\212",182),Flag=ll1I11lIll11l("\106\150\188\101\61\119\30\51",157),Min=10,Max=400,Default=70,Increment=5});
l1IlIIIl:Segmented({Name=ll1I11lIll11l("\79\104\20\36\117\255\56\31\203\183",232),Description=ll1I11lIll11l("\20\78\34\205\55\251\201\39\53\91\55\11\25\204\221\156\134\211\183\92\195\66\89\161\133\243\140\138\136\188\160\11\3\121\15\225\64\151\175\18\21\105\28\111\35\120\116\96\50\243\159\96\224\39\63\142\163\133\241\255\189\221\142\230\241\203\250\13\52\161\141\113\33",169),Flag=ll1I11lIll11l("\164\216\162\198\255\151\238\245\120",85),Options={ll1I11lIll11l("\198\103\168\160\79\50\16\120",140),ll1I11lIll11l("\160\81\220\23\121\215\222\232\138\177\133",27)},Default=ll1I11lIll11l("\247\55\69\89\52\2\26\145",207),Callback=function() 






if lII11IIl1llll.fly then 
lIllI11l111Il() end end});



l1IlIIIl:Chips({Name=ll1I11lIll11l("\243\31\241\139\173",254),Flag=ll1I11lIll11l("\175\168\212\151\44\163\96\82",40),Options={ll1I11lIll11l("\161\231\143\113\199\27\62",9),ll1I11lIll11l("\147\190\88\34\26\21\52\42\81",158),ll1I11lIll11l("\161\240\170\245\14\122\24\237",101),ll1I11lIll11l("\243\180\155\144\243\73",98),ll1I11lIll11l("\178\103\27\16",143)},Default=ll1I11lIll11l("\94\112\27\82\50\37\86",132),Callback=function() 
local lll11I1llI11l=lIIl1II1ll();
if lll11I1llI11l then 
l1llIIIl1.unpose(lll11I1llI11l) end end});


l1IlIIIl:Toggle({Name=ll1I11lIll11l("\105\189\223\211\165\203\140\7\93",79),Flag=ll1I11lIll11l("\120\41\156\162\230\130",246)});
l1IlIIIl:Toggle({Name=ll1I11lIll11l("\0\91\52\120\110\67\100\111\232\62\26\200",213),Flag=ll1I11lIll11l("\41\15\239\162\216\152\133\203\144\90\198",243),Callback=function(l11Illlll) 
l1llIIIl1.boostButton.Visible=l11Illlll;
if not l11Illlll then 
l1llIIIl1.boost=false end;

l1llIIIl1.paintBoost() end});

l1IlIIIl:Slider({Name=ll1I11lIll11l("\27\59\50\71\188\106\204\232\3\102\94",184),Flag=ll1I11lIll11l("\71\190\208\244\184\132\157\28\111\0\9\98\40",79),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll1I11lIll11l("\25",15),Callback=function() 
l1llIIIl1.paintBoost() end}) end;



local lIllll1l11l1=Vector3.zero;
lI1ll1ll1(l1lll1lll1I.RenderStepped:Connect(function(lIlI111I1I11l) 
if not lII11IIl1llll.fly then 
lIllll1l11l1=Vector3.zero;
return  end;

local l11IllllI1l1,l1IIlI1Illl1=lIIl1II1ll(),workspace.CurrentCamera;
if (not l11IllllI1l1) or (not l1IIlI1Illl1) then 
return  end;

if lII11IIl1llll.flyMethod ~= ll1I11lIll11l("\240\148\250\11\196\79\130\120\0\56\80",89) then 
local ll1lI1II=l111l1l1llI1();
if ll1lI1II then 

lIllll1l11l1=lIllll1l11l1:Lerp(l1IlIIl1l(l11IllllI1l1,l1IIlI1Illl1) * l1llIIIl1.flySpeed(),math.min(lIlI111I1I11l * 12,1));
ll1lI1II.AssemblyLinearVelocity=lIllll1l11l1 + l1llIIIl1.bob(lIllll1l11l1);
l1llIIIl1.flyPose(l11IllllI1l1,ll1lI1II,l1IIlI1Illl1,lIllll1l11l1,lIlI111I1I11l) end;

return  end;

if not (l1l1lll1Il and l1l1lll1Il.Parent) then 
lIllI11l111Il();
if not l1l1lll1Il then 
return  end end;


local lIl1IIlIl11ll=l1IlIIl1l(l11IllllI1l1,l1IIlI1Illl1) * l1llIIIl1.flySpeed();
l1l1lll1Il.Velocity=lIl1IIlIl11ll + l1llIIIl1.bob(lIl1IIlIl11ll);
local llIII111Il11=l111l1l1llI1();
l111ll1ll.CFrame=(llIII111Il11 and l1llIIIl1.flyTarget(llIII111Il11,l1IIlI1Illl1,lIl1IIlIl11ll)) or l1IIlI1Illl1.CFrame end));




local lll1l1I1ll=lllI11III:Section(ll1I11lIll11l("\96\115\129\4\49\78\114",110));
local lI1IlllI111={};
local function l1lII1lIl() 
for lIIllI11lllII,lIIIIll1 in pairs(lI1IlllI111) do 
if lIIllI11lllII.Parent then 
lIIllI11lllII.CanCollide=lIIIIll1 end end;


lI1IlllI111={} end;


lll1l1I1ll:Toggle({Name=ll1I11lIll11l("\177\192\221\171\243\6",71),Description=ll1I11lIll11l("\71\90\180\252\152\185\137\154\1\64\18\24\25\39\205\74\140\216",78),Flag=ll1I11lIll11l("\115\115\25\77\40\60",132),Keybind=Enum.KeyCode.N,Callback=function(ll1I111Illll) 





if not ll1I111Illll then 
l1lII1lIl() end end}):Panel():Toggle({Name=ll1I11lIll11l("\254\255\150\191\234\234\191\252\253\105",65),Flag=ll1I11lIll11l("\79\189\202\218\190\155\168\4\80\0\12",79),Default=true});



lI1ll1ll1(l1lll1lll1I.Stepped:Connect(function() 
if not lII11IIl1llll.noclip then 
return  end;

local ll111111=lI1I111l1ll.Character;
if not ll111111 then 
return  end;

for ll1I1l1l,lIl111III in ipairs(ll111111:GetDescendants()) do 
if lIl111III:IsA(ll1I11lIll11l("\45\34\5\101\7\118\100\235",211)) and lIl111III.CanCollide then 
if lI1IlllI111[lIl111III] == nil then 
lI1IlllI111[lIl111III]=true end;

lIl111III.CanCollide=false end end;



local l11IlI11ll1I=ll111111:FindFirstChild(ll1I11lIll11l("\185\253\9\143\182\140\121\11\34\122\70\84\6\28\95\76",106));
local l1111IlI111=ll111111:FindFirstChildOfClass(ll1I11lIll11l("\148\127\88\135\243\205\162\131",77));
if (((lII11IIl1llll.noclipFloor ~= false) and l11IlI11ll1I) and l1111IlI111) and (not lII11IIl1llll.fly) then 
local lllI1llll1l1=l11IlI11ll1I.AssemblyLinearVelocity;
if (lllI1llll1l1.Y < (- 2)) and (not llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1llIIIl1.floorParams=l1llIIIl1.floorParams or RaycastParams.new();
l1llIIIl1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1llIIIl1.floorParams.FilterDescendantsInstances={ll111111,workspace.CurrentCamera};
local l1lllI1lI=l1111IlI111.HipHeight + (l11IlI11ll1I.Size.Y / 2);
local ll1I1I1lI1I=workspace:Raycast(l11IlI11ll1I.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1lllI1lI + 3),0),l1llIIIl1.floorParams);
if ll1I1I1lI1I and ll1I1I1lI1I.Instance.CanCollide then 
l11IlI11ll1I.AssemblyLinearVelocity=Vector3.new(lllI1llll1l1.X,0,lllI1llll1l1.Z);
local lIll1llllII=ll1I1I1lI1I.Position.Y + l1lllI1lI;
if l11IlI11ll1I.Position.Y < lIll1llllII then 
l11IlI11ll1I.CFrame=l11IlI11ll1I.CFrame + Vector3.new(0,lIll1llllII - l11IlI11ll1I.Position.Y,0) end end end end end));






lll1l1I1ll:Toggle({Name=ll1I11lIll11l("\138\177\222\176\55\183\44\80\150\242\202\160\145\109",40),Description=ll1I11lIll11l("\216\255\175\226\241\168\205\217\112\177\104\102\136\254\214\225\127\121\22\78\54\98\21\3\198\52\180\207\41\95\71\113\25\4\143\145\150\157\232\185\23\209\68\72\190\218\242\136\137\133\186\163\0\15\126",20),Flag=ll1I11lIll11l("\133\76\217\24\48\206\200\209\129",27),Callback=function(l1111llI) 




workspace.Gravity=(l1111llI and (lII11IIl1llll.gravity or l11II1I11.gravity)) or l11II1I11.gravity end}):Panel():Slider({Name=ll1I11lIll11l("\135\215\216\198\175\249\164",18),Flag=ll1I11lIll11l("\24\33\39\70\14\115\127",195),Min=0,Max=400,Default=math.floor(l11II1I11.gravity),Callback=function(lIIll1ll) 








if lII11IIl1llll.gravityOn then 
workspace.Gravity=lIIll1ll end end});



lll1l1I1ll:Toggle({Name=ll1I11lIll11l("\30\97\106\14\215\96\239\47\21",231),Description=ll1I11lIll11l("\66\155\28\45\73\243\142\187\191\209\199\179\236\135\207\169\130\7\151\91\57\156\16\50\67\35\89\38\113\119\34\55\87\238\37\223\249",235),Flag=ll1I11lIll11l("\143\219\129\153\239\191\69\194",6)}):Panel():Chips({Name=ll1I11lIll11l("\129\221\48\238\85\102\208\237\49\86\98\32\23\105",74),Flag=ll1I11lIll11l("\248\250\105\29\222\101\149\163\96\44",120),Options={ll1I11lIll11l("\109\179\218\194\247\152\158\7\75",79),ll1I11lIll11l("\243\181\120\103\8",114),ll1I11lIll11l("\238\221\172\228\197\140\166\220\47\134",36)},Default=ll1I11lIll11l("\30\207\91\234\137\57\81\97\43",171)});
lll1l1I1ll:Toggle({Name=ll1I11lIll11l("\75\126\47\116\43\57\5\95\184\35\246\238\15\111\65\51",148),Description=ll1I11lIll11l("\73\69\32\244\233\220\218\172\183\139\167\76\244\98\81\191\246\223",241),Flag=ll1I11lIll11l("\26\216\240\227\135\167",237),Callback=function(lIl1l11Illl) 




local ll1I11l1l=l111l1l1llI1();
if ll1I11l1l then 
ll1I11l1l.Anchored=lIl1l11Illl end end});




local l11I1II1l;
lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
if not lII11IIl1llll.antiVoid then 
return  end;

local llI11111l1I,l111l1Il=lIIl1II1ll(),l111l1l1llI1();
if (not llI11111l1I) or (not l111l1Il) then 
return  end;

if llI11111l1I.FloorMaterial ~= Enum.Material.Air then 
l11I1II1l=l111l1Il.CFrame elseif l11I1II1l and (l111l1Il.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l111l1Il.AssemblyLinearVelocity=Vector3.zero;
local ll11111I111=l11I1II1l + Vector3.new(0,4,0);
if (lII11IIl1llll.antiVoidTo == ll1I11lIll11l("\250\197\187\193\28\218\95\103\107\7",72)) and l1llIIIl1.quickSpot then 
ll11111I111=l1llIIIl1.quickSpot elseif lII11IIl1llll.antiVoidTo == ll1I11lIll11l("\172\163\167\199\137",67) then 

local l11IIlII=lI1I111l1ll.RespawnLocation or workspace:FindFirstChildWhichIsA(ll1I11lIll11l("\122\84\44\83\150\54\195\244\229\135\181\198\235",200),true);
if l11IIlII then 
ll11111I111=l11IIlII.CFrame + Vector3.new(0,5,0) end end;


l111l1Il.CFrame=ll11111I111;
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\189\68\97\111\80\52\68\110\86",109),Content=ll1I11lIll11l("\220\210\211\183\239\211\134\182\205\11\214\14\91\155\18\53\15\108\88\96\100\56\58\54\86\238\47\204\230\31\111\74\145",35),Type=ll1I11lIll11l("\73\133\110\8",126)}) end end));



lll1l1I1ll:Button({Name=ll1I11lIll11l("\220\176\243\226\124\3\228\38\163\163\73\53\9\30\37\61\76",102),Description=ll1I11lIll11l("\103\127\0\63\43\123\61\96\50\226\145\103\164\53\37\203\183\143\163\166\181\201\195\226\240\142\174\17\96\179\147\122\60\20\116",193),Action=ll1I11lIll11l("\14\239\211\20\120\81\35",205),Callback=function() 




local llI1lll1l1ll,lIlIIIIl1II1I=l111l1l1llI1(),lIIl1II1ll();
if (not llI1lll1l1ll) or (not lIlIIIIl1II1I) then 
return  end;

local lIIlI11l=llI1lll1l1ll.CFrame;
lIlIIIIl1II1I.Health=0;
local l1IIlI11lII=lI1I111l1ll.CharacterAdded:Wait();
local ll1l1111I=l1IIlI11lII:WaitForChild(ll1I11lIll11l("\33\17\96\5\214\85\133\179\22\92\115\29\21\21\112\61",136),10);
if ll1l1111I then 
task.wait(0.2);
ll1l1111I.CFrame=lIIlI11l end end});



lll1l1I1ll:Button({Name=ll1I11lIll11l("\130\158\107\50\12\45\70\90\79\3\92\68\0",142),Action=ll1I11lIll11l("\103\127\0\42\62",193),Callback=function() 



lI1lIll1.gravityOn:Set(false);
lI1lIll1.gravity:Set(math.floor(l11II1I11.gravity)) end});





local lI1Il1ll;
do 
local llIlIIllllI=lllI11III:Section(ll1I11lIll11l("\247\131\234\0\133\81",89));
local function l11I1I11llIlI() 
if lI1Il1ll then 
lI1Il1ll:Destroy();
lI1Il1ll=nil end end;


llIlIIllllI:Toggle({Name=ll1I11lIll11l("\209\107\182\239\91\58\8\106",140),Description=ll1I11lIll11l("\35\208\24\135\183\76\88\109\6\33\26\101\119\113\122\240\157\124\168\11\39\206\164\156\223\170\169\197\149\167\224\138\231\234\56\186\145\123\37\94\96\77\58\89\87\78\89\10\50\134\9\40\12\164\193\134\240\223\194\163\167\222\201\186\208\94\144\75\112\157\25\42",155),Flag=ll1I11lIll11l("\129\194\58\112\105\49\26",190),Callback=function(lllIIllIII) 




l11I1I11llIlI();
if lllIIllIII then 
local lIIlIlII=l111l1l1llI1();
if not lIIlIlII then 
return  end;

local lI111l1l1I111=lII11IIl1llll.airSize or 8;
lI1Il1ll=llll1lII(ll1I11lIll11l("\95\62\92\35",183),{Name=lIlI11lllI1:GenerateGUID(false),Size=Vector3.new(lI111l1l1I111,1,lI111l1l1I111),Anchored=true,Transparency=(lII11IIl1llll.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1lll1ll1111I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIIlIlII.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1llIIIl1.airPad.Visible=lllIIllIII and (lII11IIl1llll.airPad == true) end});


do 

local l11l11III1I=llll1lII(ll1I11lIll11l("\41\49\23\109\50",211),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1lll1ll1111I.Gui});
llll1I1lIllII(l11l11III1I,12);
l1llIIIl1.airPad=l11l11III1I;
for l11111llII1,llI1I11III in ipairs({{ll1I11lIll11l("\29\69\116",67),3},{ll1I11lIll11l("\204\227\137",198),- 3}}) do 
local lI1IIllI1IlI=llll1lII(ll1I11lIll11l("\1\31\107\91\104\89\7\71\93\21",161),{Size=UDim2.new(0,56,0,56),Text=llI1I11III[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11l11III1I});
ll1l1lllll1(lI1IIllI1IlI,ll1I11lIll11l("\98\36\250\251\129\223\146\189\223\172\103\193\116\76\162\156",242),ll1I11lIll11l("\35\243\138\157\240\217\193\221\145\203",15));
ll1l1lllll1(lI1IIllI1IlI,ll1I11lIll11l("\218\176\237\228\90\31\224\105\178\248",102),ll1I11lIll11l("\1\70\90\85\40\121",146));
lIIl1II111I(lI1IIllI1IlI,28);
l1lll1ll1111I.Stroke(lI1IIllI1IlI,ll1I11lIll11l("\146\236\6\145\67\118",90));
local llIIll1II1=llll1lII(ll1I11lIll11l("\153\115\86\149\236\62\94",93),{Parent=lI1IIllI1IlI});
lI1IIllI1IlI.MouseButton1Click:Connect(function() 
l1lll1ll1111I.Press(llIIll1II1);
if lI1Il1ll then 
lI1Il1ll.CFrame=lI1Il1ll.CFrame + Vector3.new(0,llI1I11III[2],0) end end) end;



local ll1IIIIl=lI1lIll1.airWalk:Panel();
ll1IIIIl:Slider({Name=ll1I11lIll11l("\84\130\7\49\27\170\146\167\229\214",235),Flag=ll1I11lIll11l("\131\226\156\81\221\8\56",9),Min=4,Max=40,Default=8,Suffix=ll1I11lIll11l("\226\199\175",85),Callback=function(l1Il1III1lIl) 
if lI1Il1ll then 
lI1Il1ll.Size=Vector3.new(l1Il1III1lIl,1,l1Il1III1lIl) end end});


ll1IIIIl:Toggle({Name=ll1I11lIll11l("\115\131\103\16\104\105\89\93\126\99\73\79\38\82",126),Flag=ll1I11lIll11l("\44\37\120\2\121\115\18",212),Callback=function(l111Illl1111I) 
if lI1Il1ll then 
lI1Il1ll.Transparency=(l111Illl1111I and 0.6) or 1 end end});


ll1IIIIl:Toggle({Name=ll1I11lIll11l("\133\197\169\175\214\249\162\175\207\152\54\171\124\71\143\241\211",2),Flag=ll1I11lIll11l("\83\167\58\238\232\14",203),Callback=function(l1IllI1IIl) 
l11l11III1I.Visible=l1IllI1IIl and (lII11IIl1llll.airWalk == true) end});

l1lll1ll1111I:OnUnload(function() 
l11l11III1I:Destroy() end) end;


lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
if not lI1Il1ll then 
return  end;

local lI1lIlII11I11=l111l1l1llI1();
if lI1lIlII11I11 then 
local llIllIl1=lI1Il1ll.Position.Y;
if llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftControl) or l11llI1lI11 then 
llIllIl1=llIllIl1 - 0.4 end;

lI1Il1ll.CFrame=CFrame.new(lI1lIlII11I11.Position.X,llIllIl1,lI1lIlII11I11.Position.Z) end end));



l1lll1ll1111I:OnUnload(function() 
l11I1I11llIlI();
if lII11IIl1llll.autoSprint then 
pcall(function() 
game:GetService(ll1I11lIll11l("\66\10\62\109\64\69\62\48\71\84\56\80\181\27\194\246\227\150\174",144)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1lll1ll1111I.IsTouch then 
llIlIIllllI:Toggle({Name=ll1I11lIll11l("\133\198\232\134\229\135\242\187\240\250\105",64),Description=ll1I11lIll11l("\185\231\8\138\171\195\67\7\25\115\93\0\48\18\95\24\38\121\153\27\219\179\244\151\161\209\153\195\182\255\180\198\165\136\43\160\24\80\152\230\54\65",106),Flag=ll1I11lIll11l("\177\192\253\239\165\237\191\177\207\204",2),Callback=function(l11lI1lII) 
pcall(function() 
game:GetService(ll1I11lIll11l("\134\43\246\251\25\122\72\8\243\236\143\213\140\173\219\173\71\183\102",204)):SendKeyEvent(l11lI1lII,Enum.KeyCode.LeftShift,false,game) end);

llI1I1II11111() end}) end end;






do 
local l1l1llIll=lllI11III:Section(ll1I11lIll11l("\135\170\76\32\13\9\34",158));
local function lII1Ill111Il(lI1ll11111,l1Ill1Ill,lIl1I1lI) 
local l111llII1=llll1lII(ll1I11lIll11l("\46\68\55\52",150),{Name=lIlI11lllI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lI1ll11111,Size=l1Ill1Ill,CFrame=lIl1I1lI,Transparency=0.25,Parent=workspace.CurrentCamera});
return l111llII1 end;



local ll1llllll1ll,lI1Il1lI1Il,lI1lIl1lI=nil,nil,0;
local function l1111111(lllII11I) 
local ll11lIIIIIllI,lI11IlI1llI=l111l1l1llI1(),lIIl1II1ll();
if (not ll11lIIIIIllI) or (not lI11IlI1llI) then 
return  end;

local l1lIIlllII=ll11lIIIIIllI.Position - Vector3.new(0,(lI11IlI1llI.HipHeight + (ll11lIIIIIllI.Size.Y / 2)) - 0.2,0);
local llllII111l11=CFrame.new(l1lIIlllII) * CFrame.Angles(0,0,math.rad(90));
local lllllI1lIlI1I=((lllII11I == ll1I11lIll11l("\67",251)) and ((lI1lIll1.portalColorA and lI1lIll1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lI1lIll1.portalColorB and lI1lIll1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lllII11I == ll1I11lIll11l("\131",59) then 
if ll1llllll1ll then 
ll1llllll1ll:Destroy() end;

ll1llllll1ll=lII1Ill111Il(lllllI1lIlI1I,Vector3.new(0.4,7,7),llllII111l11);
ll1llllll1ll.Shape=Enum.PartType.Cylinder else 

if lI1Il1lI1Il then 
lI1Il1lI1Il:Destroy() end;

lI1Il1lI1Il=lII1Ill111Il(lllllI1lIlI1I,Vector3.new(0.4,7,7),llllII111l11);
lI1Il1lI1Il.Shape=Enum.PartType.Cylinder end;

lI1lIl1lI=os.clock() + 1.5;
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\254\154\199\196\152\252\76",70) .. lllII11I,Content=((ll1llllll1ll and lI1Il1lI1Il) and ll1I11lIll11l("\210\212\44\127\24\61\14\26\154\212\153\131\153\177\94\195\64\94\184\137\168\138\144\148\245\229\12\14\125\15\156\89\158\190\22",206)) or ll1I11lIll11l("\254\186\158\192\230\81\12\27\100\120\192\86\141\243\47\75\104\0\11\80\118\34\111\156\240\132\42",98),Type=ll1I11lIll11l("\201\171\127\127",114)}) end;

do 
local l11111Ill1111=l1l1llIll:Button({Name=ll1I11lIll11l("\158\249\180\179\188\144\60\169\114\127\137\235\136\124",38),Description=ll1I11lIll11l("\160\82\205\11\121\202\222\236\155\162\154\160\160\255\243\109\23\174\113\145\188\10\50\26\30\61\34",27),Action=ll1I11lIll11l("\255\239\215\163\242",19),Callback=function() 
l1111111(ll1I11lIll11l("\143",38)) end}):Panel();

l11111Ill1111:ColorPicker({Name=ll1I11lIll11l("\201\251\111\0\233\102\220\134\20\32\3\21\58\54",120),Flag=ll1I11lIll11l("\50\177\42\250\216\54\82\81\35\12\228\161",187),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll1llllll1ll then 
ll1llllll1ll.Color=lI1lIll1.portalColorA:GetColor() end end});


l11111Ill1111:ColorPicker({Name=ll1I11lIll11l("\242\187\137\223\219\175\134\56\220\73\122\106\18\48",53),Flag=ll1I11lIll11l("\240\138\139\132\231\161\222\7\125\7\246\76",82),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lI1Il1lI1Il then 
lI1Il1lI1Il.Color=lI1lIll1.portalColorB:GetColor() end end}) end;



l1l1llIll:Button({Name=ll1I11lIll11l("\210\242\121\173\156\58\33\17\125\87\55\76\87\117",123),Description=ll1I11lIll11l("\175\224\53\17\251\142\212\225\194\222\222\144\221\156\178\244\21\144\65\207\117\20\49\1\78\72\59\111\69\2\117\123\161\30\223\191\21\101\160\222\173\233\163\229\185\185\215\156\36\173\36\101\153\246\212\225\105\115\90\85\41\41\21\35\212\58\241\205",252),Action=ll1I11lIll11l("\224\247\25\148\189",238),Callback=function() 
l1111111(ll1I11lIll11l("\96",201)) end});



local l1lIl11I1Ill={};
do 
local l1IlI1lIII=l1l1llIll:Button({Name=ll1I11lIll11l("\34\226\105\157\172\10\43\27\18\35\102\64\6\99",139),Description=ll1I11lIll11l("\115\238\56\223\237\74\117\70\222\231\166\156\198\178\168\204\170\59\171\46\64\181\228\158\166\141\98\15\23\3\30\90\114\207\65\236",203),Action=ll1I11lIll11l("\125\64\75\18\84",180),Callback=function() 
local l11lIlll1I1I,l111l1IlII=l111l1l1llI1(),lIIl1II1ll();
if (not l11lIlll1I1I) or (not l111l1IlII) then 
return  end;

local llIII1ll1I=(l11lIlll1I1I.Position.Y - l111l1IlII.HipHeight) - (l11lIlll1I1I.Size.Y / 2);
local l1l1I11l1III=lII11IIl1llll.padSize or 6;
table.insert(l1lIl11I1Ill,lII1Ill111Il((lI1lIll1.padColor and lI1lIll1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1l1I11l1III,0.4,l1l1I11l1III),CFrame.new(l11lIlll1I1I.Position.X,llIII1ll1I + 0.2,l11lIlll1I1I.Position.Z) + (l11lIlll1I1I.CFrame.LookVector * ((l1l1I11l1III / 2) + 4)))) end}):Panel();

l1IlI1lIII:Slider({Name=ll1I11lIll11l("\86\191\152\86\125\18\106\67\114\84\4\76\111\1",141),Flag=ll1I11lIll11l("\30\84\17\32\86\39\201\84",134),Min=40,Max=300,Default=120});
l1IlI1lIII:Slider({Name=ll1I11lIll11l("\33\105\128\78\43\10\234\138",234),Flag=ll1I11lIll11l("\162\79\204\77\64\176\196",43),Min=3,Max=20,Default=6,Suffix=ll1I11lIll11l("\37\89\55",241)});
l1IlI1lIII:ColorPicker({Name=ll1I11lIll11l("\0\26\252\247\155\226\205\199\220",14),Flag=ll1I11lIll11l("\226\133\207\184\165\223\185\88",5),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llIIlll1,llllIIIIlII1 in ipairs(l1lIl11I1Ill) do 
llllIIIIlII1.Color=lI1lIll1.padColor:GetColor() end end}) end;



l1l1llIll:Button({Name=ll1I11lIll11l("\227\7\116\73\49\254\190\159\206\155\169\210\190\85",223),Description=ll1I11lIll11l("\87\15\41\120\71\87\114\9\70\86\57\69\148\9\140\246\234\151\252\195\240\217\178\169\169\181\185\199",144),Action=ll1I11lIll11l("\81\8\78\26\56",133),Danger=true,Callback=function() 
for l1III1llII11,l1l1l11l in ipairs(l1lIl11I1Ill) do 
l1l1l11l:Destroy() end;

l1lIl11I1Ill={};
if ll1llllll1ll then 
ll1llllll1ll:Destroy() end;

if lI1Il1lI1Il then 
lI1Il1lI1Il:Destroy() end;

ll1llllll1ll,lI1Il1lI1Il=nil,nil end});



do 
local llIl1IIlI=l1l1llIll:Toggle({Name=ll1I11lIll11l("\170\158\11\65\1\16\96",116),Description=(lIlI11ll11I and ll1I11lIll11l("\85\57\196\30\137\243\55\94\108\9\89\31\116\109\111\135\254\142\36\250\23\99\195\184\249\155\174\224\194\178\173\241\149",154)) or ll1I11lIll11l("\3\88\47\32\121\15\111\121\247\106\20\134\170\131\231\203\242\203\153\155\248\156\249\12\204\174\138\54\30\5\114\89\69\116\15\68\26\42\82",213),Flag=ll1I11lIll11l("\199\32\245\207\44\71\81",188)}):Panel();
llIl1IIlI:Chips({Name=ll1I11lIll11l("\241\10\129\66\124",91),Flag=ll1I11lIll11l("\24\33\39\64\23\107\99\60\118\103\244\43",195),Options={ll1I11lIll11l("\2\81\7\87",197),ll1I11lIll11l("\95\141\172\88\42",157)},Default=ll1I11lIll11l("\68\22\32\117",144)});
llIl1IIlI:Slider({Name=ll1I11lIll11l("\159\150\122\12\23\4\2\77\55\192\79\234\193",115),Flag=ll1I11lIll11l("\166\64\40\102\7\39\43\88\42\99\114",175),Min=40,Max=250,Default=110});
llIl1IIlI:ColorPicker({Name=ll1I11lIll11l("\131\45\73\99\71\24\17\116\32\109",191),Flag=ll1I11lIll11l("\210\232\146\191\186\224\182\208\253\119\17\224",65),Default=Color3.fromRGB(61,220,151)}) end;

local ll11Ill1lI1I1,l1I111I1IlI1,llI1Illl11Il,l1lIlIlIlll11,l1lIl1II;
local function lllIl1ll1lII() 
l1lIlIlIlll11=nil;
if l1lIl1II then 
l1lIl1II:Destroy();
l1lIl1II=nil end;

for lllI1IlllI1Il,l1I1Illl11 in ipairs({ll11Ill1lI1I1,l1I111I1IlI1,llI1Illl11Il}) do 
if l1I1Illl11 then 
l1I1Illl11:Destroy() end end;


ll11Ill1lI1I1,l1I111I1IlI1,llI1Illl11Il=nil,nil,nil end;

local function l1IlII111ll1(l11IIlIIII) 
local lI1llll1lII1,l1IlllI1lll=workspace.CurrentCamera,l111l1l1llI1();
if (not lI1llll1lII1) or (not l1IlllI1lll) then 
return  end;

local l1l111IIIII1=lI1llll1lII1:ViewportPointToRay(l11IIlIIII.X,l11IIlIIII.Y);
local llI111III11I=RaycastParams.new();
llI111III11I.FilterType=Enum.RaycastFilterType.Exclude;
llI111III11I.FilterDescendantsInstances={lI1I111l1ll.Character,lI1llll1lII1};
local lI1111III1l1=workspace:Raycast(l1l111IIIII1.Origin,l1l111IIIII1.Direction * 300,llI111III11I);
if not lI1111III1l1 then 
return  end;

lllIl1ll1lII();
local lllIllll1I=lII1Ill111Il(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lI1111III1l1.Position));
local ll1lIlIlII=llll1lII(ll1I11lIll11l("\17\182\112\110\143\243\201\164\115\104",76),{Parent=lllIllll1I});
l1I111I1IlI1=llll1lII(ll1I11lIll11l("\190\167\178\209\132\239\235\138\236\234",67),{Name=lIlI11lllI1:GenerateGUID(false),Parent=l1IlllI1lll});
ll11Ill1lI1I1=llll1lII(ll1I11lIll11l("\160\91\217\3",27),{Attachment0=l1I111I1IlI1,Attachment1=ll1lIlIlII,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lI1lIll1.grappleColor and lI1lIll1.grappleColor:GetColor()) or l1lll1ll1111I.Theme.Accent),LightEmission=1,Parent=lllIllll1I});
llI1Illl11Il=lllIllll1I;
if lII11IIl1llll.grappleStyle == ll1I11lIll11l("\58\19\100\10\223",136) then 

l1lIl1II=llll1lII(ll1I11lIll11l("\159\163\250\180\210\243\139\15\228\112\165\166\66\47",84),{Attachment0=l1I111I1IlI1,Attachment1=ll1lIlIlII,Length=math.max((lI1111III1l1.Position - l1IlllI1lll.Position).Magnitude * 0.85,4),Visible=false,Parent=lllIllll1I}) else 

l1lIlIlIlll11=lI1111III1l1.Position end end;


lI1ll1ll1(llIl1l111IIlI.JumpRequest:Connect(function() 
if l1lIl1II then 
lllIl1ll1lII() end end));


lI1ll1ll1(llIl1l111IIlI.TouchTap:Connect(function(lIlI1IIIl11Il,l1lI111III1) 
if (lII11IIl1llll.grapple and (not l1lI111III1)) and lIlI1IIIl11Il[1] then 
l1IlII111ll1(lIlI1IIIl11Il[1] + lIllI111lIlIl:GetGuiInset()) end end));


lI1ll1ll1(llIl1l111IIlI.InputBegan:Connect(function(ll1IIllIIl111,lI1ll1lIl1I) 
if ((lII11IIl1llll.grapple and (not lI1ll1lIl1I)) and (ll1IIllIIl111.UserInputType == Enum.UserInputType.MouseButton1)) and llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1IlII111ll1(llIl1l111IIlI:GetMouseLocation()) end end));



lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
local l1IIlll1lI=l111l1l1llI1();
if not l1IIlll1lI then 
return  end;


if (ll1llllll1ll and lI1Il1lI1Il) and (os.clock() > lI1lIl1lI) then 
local function l11llIII1IllI(l111l1Illl1) 
return (l111l1Illl1.Position - l1IIlll1lI.Position).Magnitude < 4.5 end;

local l1I1llIIl1=(l11llIII1IllI(ll1llllll1ll) and lI1Il1lI1Il) or (l11llIII1IllI(lI1Il1lI1Il) and ll1llllll1ll);
if l1I1llIIl1 then 
lI1lIl1lI=os.clock() + 1.5;
l1IIlll1lI.CFrame=CFrame.new(l1I1llIIl1.Position + Vector3.new(0,3.5,0)) * l1IIlll1lI.CFrame.Rotation end end;



for l1lIl11I1IlIl,llIl1IIIIIII1 in ipairs(l1lIl11I1Ill) do 
local lIll111lIIl=l1IIlll1lI.Position - llIl1IIIIIII1.Position;
local l1IlI1Il111l=(llIl1IIIIIII1.Size.X / 2) + 0.5;
if ((((math.abs(lIll111lIIl.X) < l1IlI1Il111l) and (math.abs(lIll111lIIl.Z) < l1IlI1Il111l)) and (lIll111lIIl.Y > 0)) and (lIll111lIIl.Y < 5)) and (l1IIlll1lI.AssemblyLinearVelocity.Y < 20) then 
local lIl11lIl=l1IIlll1lI.AssemblyLinearVelocity;
l1IIlll1lI.AssemblyLinearVelocity=Vector3.new(lIl11lIl.X,lII11IIl1llll.padPower or 120,lIl11lIl.Z) end end;



if l1lIlIlIlll11 then 
local l1II1I11l1=l1lIlIlIlll11 - l1IIlll1lI.Position;
if (l1II1I11l1.Magnitude < 5) or (not lII11IIl1llll.grapple) then 
lllIl1ll1lII() else 

l1IIlll1lI.AssemblyLinearVelocity=l1II1I11l1.Unit * math.min(lII11IIl1llll.grapplePull or 110,30 + (l1II1I11l1.Magnitude * 1.5)) end end end));



l1lll1ll1111I:OnUnload(function() 
lllIl1ll1lII();
for l11I11l1l1I,l1I1l1Il1Il11 in ipairs(l1lIl11I1Ill) do 
l1I1l1Il1Il11:Destroy() end;

if ll1llllll1ll then 
ll1llllll1ll:Destroy() end;

if lI1Il1lI1Il then 
lI1Il1lI1Il:Destroy() end end) end;






do 
local ll1IlIl1I=lllI11III:Section(ll1I11lIll11l("\198\137\104\229\17\45\215",10));
do 
local lIIll1ll1lI=ll1IlIl1I:Toggle({Name=ll1I11lIll11l("\235\11\57\173\157\237\133\231\133\229\191\254\24",45),Description=ll1I11lIll11l("\218\237\190\244\163\252\196\223\36\177\36\99\133\240\193\225\110\115\22\72\37\108\82\62\207\39\250\219\124\77\91\35\77\21\133\196",20),Flag=ll1I11lIll11l("\54\121\128\27\218\196\225\147\171",218)}):Panel();
lIIll1ll1lI:Toggle({Name=ll1I11lIll11l("\46\117\205\138\218\247\137\85",245),Flag=ll1I11lIll11l("\230\137\112\235\10\15\209\185\241",10)});
lIIll1ll1lI:Toggle({Name=ll1I11lIll11l("\46\12\118\32\146\132\181\137\102\212\17\60\200",228),Flag=ll1I11lIll11l("\102\99\13\35\85\104\78\52\110\44\70",127)});
local l1111l1ll1l=ll1IlIl1I:Toggle({Name=ll1I11lIll11l("\15\96\33\63\121\71\173\42\235",166),Description=ll1I11lIll11l("\219\222\61\103\75\109\22\9\130\222\156\158\222\240\91\206\5\89\173\135\252\181\148\216\253\164\8\5\123\1\156\80\145\184\93\68\52\77\47\39\46\33\125\101\244\146\44\232\37\46\204\162\140",206),Flag=ll1I11lIll11l("\195\11\140\65\78\155\29\53",91),Keybind=Enum.KeyCode.V}):Panel();
l1111l1ll1l:Slider({Name=ll1I11lIll11l("\62\5\97\15\152\73\156\178\33\87",136),Flag=ll1I11lIll11l("\99\107\236\33\46\251\189\149\220\211\179\197\147",251),Min=0,Max=120,Default=0,Suffix=ll1I11lIll11l("\111\16\226\207\196",243)});
l1111l1ll1l:Toggle({Name=ll1I11lIll11l("\1\80\4\75\42\18\98\202\27\59\9\250\158",197),Flag=ll1I11lIll11l("\142\182\130\239\128\246\250\116\33\250\103\142",83)}) end;

local ll111lII;
local l11l11I1II=RaycastParams.new();
l11l11I1II.FilterType=Enum.RaycastFilterType.Exclude;
l11l11I1II.IgnoreWater=false;
lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
local lIlI111I,ll1llll1IIl1=lIIl1II1ll(),l111l1l1llI1();
if lII11IIl1llll.waterWalk and ll1llll1IIl1 then 
l11l11I1II.FilterDescendantsInstances={lI1I111l1ll.Character,workspace.CurrentCamera};
local l1l11I1lI1l=workspace:Raycast(ll1llll1IIl1.Position,Vector3.new(0,- 12,0),l11l11I1II);
local l11l11IIllIl=((l1l11I1lI1l and l1l11I1lI1l.Instance) and l1l11I1lI1l.Instance.Name:lower()) or ll1I11lIll11l("",122);
local l1lIIlIl=l1l11I1lI1l and (((l1l11I1lI1l.Material == Enum.Material.Water) or l11l11IIllIl:find(ll1I11lIll11l("\242\203\183\122\104",113))) or (lII11IIl1llll.waterLava and ((l1l11I1lI1l.Material == Enum.Material.CrackedLava) or l11l11IIllIl:find(ll1I11lIll11l("\209\221\172\224",36)))));

if l1lIIlIl and (not llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not ll111lII then 
ll111lII=llll1lII(ll1I11lIll11l("\194\122\12\230",121),{Name=lIlI11lllI1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

ll111lII.CFrame=CFrame.new(ll1llll1IIl1.Position.X,l1l11I1lI1l.Position.Y - 0.5,ll1llll1IIl1.Position.Z);

local lIIlIl1Il=ll111lII:FindFirstChild(ll1I11lIll11l("\195\114\182\174\85",140));
if lII11IIl1llll.waterSplash and (not lIIlIl1Il) then 
local ll111I11=llll1lII(ll1I11lIll11l("\17\182\112\110\143\243\201\164\115\104",76),{Name=ll1I11lIll11l("\234\196\143\245\17",88),Position=Vector3.new(0,0.6,0),Parent=ll111lII});
llll1lII(ll1I11lIll11l("\53\43\81\75\83\63\111\70\103\38\71\182\0\215\239",145),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=ll111I11});
lIIlIl1Il=ll111I11 end;

if lIIlIl1Il then 
local lIIlI1I1l=lIIlIl1Il:FindFirstChildOfClass(ll1I11lIll11l("\157\173\248\165\248\255\137\25\213\111\173\187\88\62\22",84));
lIIlI1I1l.Rate=(((lII11IIl1llll.waterSplash and lIlI111I) and (lIlI111I.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif ll111lII then 


ll111lII:Destroy();
ll111lII=nil end elseif ll111lII then 


ll111lII:Destroy();
ll111lII=nil end end));



lI1ll1ll1(l1lll1lll1I.Stepped:Connect(function() 
local lIII1l1lIlI=lIIl1II1ll();
if (lII11IIl1llll.autoWalk and lIII1l1lIlI) and (not lII11IIl1llll.freecam) then 
local lII1111l1III=workspace.CurrentCamera.CFrame.LookVector;
local l111lI11l=Vector3.new(lII1111l1III.X,0,lII1111l1III.Z);
if l111lI11l.Magnitude > 0.01 then 
local l1Ill1IIll111=l111l1l1llI1();
local lIIllIII11Ill=false;
if lII11IIl1llll.autoWalkStop and l1Ill1IIll111 then 
l11l11I1II.FilterDescendantsInstances={lI1I111l1ll.Character,workspace.CurrentCamera};
local llIIll1I1=workspace:Raycast(l1Ill1IIll111.Position,l111lI11l.Unit * 3,l11l11I1II);
lIIllIII11Ill=((llIIll1I1 ~= nil) and llIIll1I1.Instance.CanCollide) and (math.abs(llIIll1I1.Normal.Y) < 0.5) end;

if not lIIllIII11Ill then 
lIII1l1lIlI:Move(l111lI11l.Unit,false);
local l1111l1I1l1I=lII11IIl1llll.autoWalkSpeed or 0;
if l1Ill1IIll111 and (l1111l1I1l1I > lIII1l1lIlI.WalkSpeed) then 
l1Ill1IIll111.CFrame=l1Ill1IIll111.CFrame + ((l111lI11l.Unit * (l1111l1I1l1I - lIII1l1lIlI.WalkSpeed)) / 60) end end end end end));





l1lll1ll1111I:OnUnload(function() 
if ll111lII then 
ll111lII:Destroy() end end) end;





local lIlIlIII;





do 
local lIlIllll=lllI11III:Section(ll1I11lIll11l("\132\162\252\184\226\245\135\16\245\34\226\239\107\52\0",84));
local lIll111l1IIl1=lIlIllll:Paragraph(ll1I11lIll11l("\102\17\56\94\57\207\50\250\196\104\9\89\49\13\78\42\8\207\185\232\190\12\128\9\55\164",151),ll1I11lIll11l("",109));
local lI11llI1I1lI1,l1l111111Il=ll1I11lIll11l("\27\101\74",240),ll1I11lIll11l("\35\220\227",221);
local function llIlllI1() 
lIll111l1IIl1:Set(ll1I11lIll11l("\251\149\232\27\151\75\143\98\0\112\3",89) .. (lI11llI1I1lI1 .. (ll1I11lIll11l("\178\38\28\219\141\220\178\16\140",5) .. l1l111111Il))) end;

local ll1l11111ll={};
local llIIIIll;
local lII11I11II=0;
local function llI1Il1l11() 
if llIIIIll then 
llIIIIll:Disconnect();
llIIIIll=nil end;

local lllIl1lI1I,l1IlllIl1I=ll1l11111ll.real,ll1l11111ll.copy;
ll1l11111ll.real,ll1l11111ll.copy=nil,nil;
if not lllIl1lI1I then 
return  end;

local llIl1llIll=(l1IlllIl1I and l1IlllIl1I:FindFirstChild(ll1I11lIll11l("\42\126\3\227\90\157\180\90\103\117\28\59\26\109\33\103",137))) and l1IlllIl1I.HumanoidRootPart.CFrame;
if lllIl1lI1I.Parent then 
lI1I111l1ll.Character=lllIl1lI1I;
local lI11I1I1l=lllIl1lI1I:FindFirstChild(ll1I11lIll11l("\204\134\177\200\235\219\171\237\139\187\178\192\24\171\78\115",0));
if lI11I1I1l then 
lI11I1I1l.Anchored=false;
lI11I1I1l.AssemblyLinearVelocity=Vector3.zero;
if llIl1llIll then 
lI11I1I1l.CFrame=llIl1llIll end end;


local l11l1lll11l11=lllIl1lI1I:FindFirstChildOfClass(ll1I11lIll11l("\118\16\104\97\7\111\117\242",214));
if l11l1lll11l11 then 
workspace.CurrentCamera.CameraSubject=l11l1lll11l11 end end;


if l1IlllIl1I then 
l1IlllIl1I:Destroy() end;

lII11I11II=0;
if lI11llI1I1lI1 ~= ll1I11lIll11l("\163\94\38\117\28\46\42\40\61\118\62\19\146\127\243\102\22\195\180\131",175) then 
lI11llI1I1lI1=ll1I11lIll11l("\221\40\174",75) end;

llIlllI1() end;


local function llIlI1111I1l(ll11Ill111) 
if not ll1l11111ll.real then 
return  end;

lII11I11II=lII11I11II + 1;
lI11llI1I1lI1=ll1I11lIll11l("\63\122\139\252\131\104\215\86\105\196\160\229\158\169\162\237\246",247);
llIlllI1();
task.delay(ll11Ill111,function() 
lII11I11II=math.max(lII11I11II - 1,0);
if ll1l11111ll.real and (lII11I11II == 0) then 
lI11llI1I1lI1=ll1I11lIll11l("\216\75\128\203\41\85",172);
llIlllI1() end end) end;



lIlIlIII=function(ll11lIlIllI) 
if ll11lIlIllI then 
lII11I11II=lII11I11II + 1;
lI11llI1I1lI1=(ll1l11111ll.real and ll1I11lIll11l("\32\30\253\188\145\227\198\136\134\131\220\195\144\242\0\131\9",14)) or lI11llI1I1lI1 else 

lII11I11II=math.max(lII11I11II - 1,0);
lI11llI1I1lI1=(ll1l11111ll.real and (((lII11I11II > 0) and ll1I11lIll11l("\130\225\174\240\3\125\17\170\36\140\172\69\36\112\23\50\107",101)) or ll1I11lIll11l("\201\209\48\186\109\93",58))) or lI11llI1I1lI1 end;

llIlllI1() end;

local function l111llII1I() 
local ll1l1lII11=lI1I111l1ll.Character;
local lIlII1IIl1I=ll1l1lII11 and ll1l1lII11:FindFirstChildOfClass(ll1I11lIll11l("\245\201\183\224\207\195\188\200",36));
local lIl1IIl1I11l=ll1l1lII11 and ll1l1lII11:FindFirstChild(ll1I11lIll11l("\72\16\20\17\104\34\116\140\195\135\107\250\40\34\194\187",210));
if ((not lIlII1IIl1I) or (not lIl1IIl1I11l)) or (lIlII1IIl1I.Health <= 0) then 
return false end;

local lI1lI1Il11l1I=lIl1IIl1I11l.CFrame;
ll1l1lII11.Archivable=true;
local lI11l11II1l,l1l1IIIlI=pcall(ll1l1lII11.Clone,ll1l1lII11);
if (not lI11l11II1l) or (not l1l1IIIlI) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\231\155\195\217\138\249\14\138\69",70),Content=ll1I11lIll11l("\11\27\15\99\103\128\135\226\135\30\207\1\55\157\197\190\131\166\130\160\174\248\227\109\82\237\96\159\187\75\34\26\26\33\102\82\2\39\101\0\114\119\253\42\87",227),Type=ll1I11lIll11l("\106\45\92\56\88",183)});
return false end;


local lllII1lIIlll=CFrame.new(lI1lI1Il11l1I.Position.X,lI1lI1Il11l1I.Position.Y + 9000,lI1lI1Il11l1I.Position.Z);
lIl1IIl1I11l.CFrame=lllII1lIIlll;
lIl1IIl1I11l.Anchored=true;
local lIIIl1l1lI1={};
llIIIIll=l1lll1lll1I.Heartbeat:Connect(function() 
if not lIl1IIl1I11l.Parent then 
return  end;

local l1l1ll1l=ll1l11111ll.copy and ll1l11111ll.copy:FindFirstChild(ll1I11lIll11l("\234\190\195\35\154\93\116\154\39\53\92\123\90\45\97\39",73));
if (lII11I11II > 0) and l1l1ll1l then 

lIl1IIl1I11l.CFrame=l1l1ll1l.CFrame;
return  end;


if (lIl1IIl1I11l.Position - lllII1lIIlll.Position).Magnitude > 20 then 
table.insert(lIIIl1l1lI1,os.clock());
while lIIIl1l1lI1[1] and ((os.clock() - lIIIl1l1lI1[1]) > 5) do 
table.remove(lIIIl1l1lI1,1) end;

if (# lIIIl1l1lI1) >= 4 then 
lI11llI1I1lI1=ll1I11lIll11l("\43\40\66\39\179\63\232\151\6\106\28\61\13\253\145\137\158\149\208\177",168);
llIlllI1();
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\205\157\170\192\246\221\160\229\188",0),Content=ll1I11lIll11l("\22\92\50\120\58\4\103\119\249\106\30\195\184\146\248\135\162\209\135\215\227\157\241\74\149\181\144\100\77\17\115\86\80\53\24\95\95\49\6\152\29\201\254\170\221\177\196\167\251\170\253\178\217\186\212\38\169\26\114\151\254\114\79\98\112\26\126\47\122\76\32\188\114",213),Type=ll1I11lIll11l("\23\74\186\201\225\179\150",62)});
task.defer(function() 
if lI1lIll1.invisible then 
lI1lIll1.invisible:Set(false) end end);


return  end end;


lIl1IIl1I11l.CFrame=lllII1lIIlll end);


l1l1IIIlI.Name=ll1l1lII11.Name;
for l1I1ll1I1,lI111II11I1 in ipairs(l1l1IIIlI:GetDescendants()) do 
if lI111II11I1:IsA(ll1I11lIll11l("\205\190\221\178\250\39\130\66",55)) and (lI111II11I1.Name ~= ll1I11lIll11l("\58\113\38\122\132\252\159\110\222\21\42\194\157\243\137\163",229)) then 
lI111II11I1.Transparency=math.max(lI111II11I1.Transparency,0.5) end end;


l1l1IIIlI.Parent=workspace;
l1l1IIIlI:PivotTo(lI1lI1Il11l1I);
lI1I111l1ll.Character=l1l1IIIlI;
local l1I1111II111l=l1l1IIIlI:FindFirstChildOfClass(ll1I11lIll11l("\9\109\153\31\198\252\233\155",218));
workspace.CurrentCamera.CameraSubject=l1I1111II111l;
ll1l11111ll.real,ll1l11111ll.copy=ll1l1lII11,l1l1IIIlI;
lI11llI1I1lI1=ll1I11lIll11l("\36\211\225\18\104\188",221);
llIlllI1();
lIlII1IIl1I.Died:Once(function() 
if lI1lIll1.invisible and lII11IIl1llll.invisible then 
lI1lIll1.invisible:Set(false) end end);


return true end;

local lI1lll1l1Il=game:GetService(ll1I11lIll11l("\194\28\135\166\128\103\8\58\102\99\84\63\106\87\82\28\71\140\14\199\250\31",107));
lI1ll1ll1(lI1lll1l1Il.PromptButtonHoldBegan:Connect(function() 
if lII11IIl1llll.invisible and lII11IIl1llll.invisPeek then 
llIlI1111I1l(2) end end));


lI1ll1ll1(lI1lll1l1Il.PromptTriggered:Connect(function() 
if lII11IIl1llll.invisible and lII11IIl1llll.invisPeek then 
llIlI1111I1l(1.2) end end));


local l1llII1l=lIlIllll:Toggle({Name=ll1I11lIll11l("\70\77\32\73\4\94\84\19\119",179),Description=ll1I11lIll11l("\224\78\133\214\41\73\119\65\28\18\126\97\175\188\214\159\32\209\21\49\155\191\180\130\168\169\170\190\227\188\134\20\241\113\161\239\85\52\17\47\125\5\85\20\33\111\20\98\199\230\116\11\243\158\151\249\129\140\201\158\221\208\160\255\4\194\75\157\44\14\55\68\29\72\53\110\77\95\117\91\168\27\216\250\92\99\189\213\233\233\164",172),Flag=ll1I11lIll11l("\73\188\98\86\175\194\214\189\136",60),Keybind=Enum.KeyCode.I,Callback=function(ll1I111I) 





if ll1I111I then 
if (not l111llII1I()) and lI1lIll1.invisible then 
lI1lIll1.invisible:Set(false) end else 


llI1Il1l11() end end}):Panel();



l1llII1l:Slider({Name=ll1I11lIll11l("\244\39\230\209\124\68\82\55\77\13\140\197\148\142",188),Flag=ll1I11lIll11l("\93\45\26\16\38\16\91\52\108\118",176),Min=0,Max=30,Default=0,Suffix=ll1I11lIll11l("\159\254\239\158",3)});
l1llII1l:Toggle({Name=ll1I11lIll11l("\227\11\140\65\52\138\20\59\68\35\80\47\101\119\38\45\93\163\56\202\250",91),Description=ll1I11lIll11l("\85\88\38\236\233\149\205\164\226\202\160\2\145\63\77\172\250\215\163\155\202\27\91\26\30\94\126\218\77\134\201\43\75\42\1\13\19\121\37\143\155\171\140\112\221\28\58\205\149\227\156\186\184\172\161\246\243\119\94\241\108\163\191\79\38\30\102\45\122\72\12\35\123\4\123\194\231\61\93\247\161\218\228\192\216\199\128",241),Flag=ll1I11lIll11l("\169\165\94\46\27\45\52\61\85",158),Default=true});


local lI111I1lIlIl;
local ll1lll1l1II1I=false;
local lI1llI1llIIl,l1lII1II=0,0;
local ll1Ill1I1II1l,lllIlIll=nil,0;
local function lI1llI1IIl() 
if lI111I1lIlIl then 
lI111I1lIlIl:Disconnect();
lI111I1lIlIl=nil end;

l1l111111Il=ll1I11lIll11l("\127\93\190",78);
llIlllI1();
local l1lI1II1II=lIIl1II1ll();
if l1lI1II1II then 
pcall(l1lI1II1II.SetStateEnabled,l1lI1II1II,Enum.HumanoidStateType.Dead,true) end;

if ll1lll1l1II1I then 
ll1lll1l1II1I=false;
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\231\170\125\48\11\66\25\45",114),Content=ll1I11lIll11l("\134\198\255\169\148\147\252\80\7\3\45\16\215\26\153\185\32\92\60\29\45\17\34\33\108\121\252\154\103\227\24\103\199\180\141\137\251",80),Type=ll1I11lIll11l("\169\28\210\240",220)});
local lIII1111lI=lI1I111l1ll.Character;
if lIII1111lI then 
lIII1111lI:BreakJoints() end end end;



local function l111Illl1I1l() 
lI1llI1IIl();
local lIIlIIIlI11=lIIl1II1ll();
if not lIIlIIIlI11 then 
return  end;

lI1llI1llIIl,l1lII1II=0,0;
if lII11IIl1llll.godStyle == ll1I11lIll11l("\102\0\88\81\23\127\133\2\128\24\255\134\184",198) then 

local lI1lIII1l=workspace.CurrentCamera;
local ll11lII11I1,lII111I1=lI1lIII1l.CFrame,lI1I111l1ll.Character;
local l1II111Il=lIIlIIIlI11:Clone();
l1II111Il.Parent=lII111I1;
lI1I111l1ll.Character=nil;
l1II111Il:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1II111Il:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1II111Il:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1II111Il.BreakJointsOnDeath=false;
lIIlIIIlI11:Destroy();
lI1I111l1ll.Character=lII111I1;
lI1lIII1l.CameraSubject=l1II111Il;
task.wait();
lI1lIII1l.CFrame=ll11lII11I1;
l1II111Il.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local ll1lllI1I1=lII111I1:FindFirstChild(ll1I11lIll11l("\216\250\116\25\233\126\153",120));
if ll1lllI1I1 then 
ll1lllI1I1.Disabled=true;
task.wait();
ll1lllI1I1.Disabled=false end;

l1II111Il.Health=l1II111Il.MaxHealth;
ll1lll1l1II1I=true;
l1l111111Il=ll1I11lIll11l("\29\47\94\110\100\35\122\55\114\40\73\179\52",129);
llIlllI1() else 



pcall(lIIlIIIlI11.SetStateEnabled,lIIlIIIlI11,Enum.HumanoidStateType.Dead,false);
l1l111111Il=((lII11IIl1llll.godStyle == ll1I11lIll11l("\175\192\129\159",6)) and ll1I11lIll11l("\3\97\207\132\218\65\81\26\212\15\52\170\201\234\203\171\157\231\160",245)) or ll1I11lIll11l("\168\174\73\43\28\21\113\52\81\6\110",158);
llIlllI1();
local ll1Il111IlII1=lIIlIIIlI11.Health;
lI111I1lIlIl=l1lll1lll1I.Heartbeat:Connect(function(lI1lll1I) 
local lII1l1Il1l,lI1llll1llIIl=lIIl1II1ll(),l111l1l1llI1();
if not lII1l1Il1l then 
return  end;


if (lI1llll1llIIl and (lII1l1Il1l.FloorMaterial ~= Enum.Material.Air)) and (lII1l1Il1l.Health >= (lII1l1Il1l.MaxHealth * 0.9)) then 
lllIlIll=lllIlIll + lI1lll1I;
if lllIlIll > 1 then 
ll1Ill1I1II1l,lllIlIll=lI1llll1llIIl.CFrame,0 end end;


if lII1l1Il1l.Health < (ll1Il111IlII1 - 0.5) then 
local ll11IlIIIl1I=ll1Il111IlII1 - lII1l1Il1l.Health;
if ll11IlIIIl1I >= (lII1l1Il1l.MaxHealth * 0.15) then 
l1lII1II=l1lII1II + 1 end;

lI1llI1llIIl=lI1llI1llIIl + ll11IlIIIl1I end;

if (lII1l1Il1l.Health > 0) and (lII1l1Il1l.Health < lII1l1Il1l.MaxHealth) then 
lII1l1Il1l.Health=lII1l1Il1l.MaxHealth end;

ll1Il111IlII1=lII1l1Il1l.Health;
if (((lII11IIl1llll.godLowEscape and lI1llll1llIIl) and ll1Ill1I1II1l) and (lII1l1Il1l.Health > 0)) and (lII1l1Il1l.Health < (lII1l1Il1l.MaxHealth * 0.25)) then 
lI1llll1llIIl.AssemblyLinearVelocity=Vector3.zero;
lI1llll1llIIl.CFrame=ll1Ill1I1II1l end;

if ((lII11IIl1llll.godStyle == ll1I11lIll11l("\0\199\189\249",47)) and (l1lII1II >= 3)) and (not ll1lll1l1II1I) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\229\17\156\14\116\149\21\59",91),Content=ll1I11lIll11l("\224\178\145\232\194\177\130\128\202\148\158\251\5\131\178\128\52\5\62\118\88\4\38\17\76\4\62\65\138\12\201\229\164\155\185\219\224\154\226\218\174\189\169\215\32\163\82\96\212\247\195\25\93\113\31\120\39\43\68\32\248\41\251\214\20\61",32),Type=ll1I11lIll11l("\153\251\207\207",34)});
task.defer(function() 
lI1lIll1.godStyle:Set(ll1I11lIll11l("\41\231\132\151\249\196\199\204\223\220\201\166\234",15)) end);

l1lII1II=- 1000 end end);


task.spawn(function() 
while lI111I1lIlIl and lI111I1lIlIl.Connected do 
l1l111111Il=string.format(ll1I11lIll11l("\151\61\232\252\190\202\227\194\80\112\109\21\67\103\99\75\98\186\57\227\216\61\116",75),((lII11IIl1llll.godStyle == ll1I11lIll11l("\225\30\252\136",254)) and ll1I11lIll11l("\81\110\140\24\120\239\182\40\38\112\52\60\45\88\236\42\239\232\3",110)) or ll1I11lIll11l("\71\102\87\44\99\63\118\51\93\173\35",147),math.floor(lI1llI1llIIl));
llIlllI1();
task.wait(1) end end) end end;




local lI1IIlI1I1II=lIlIllll:Toggle({Name=ll1I11lIll11l("\183\180\92\23\117\2\37\45",174),Description=ll1I11lIll11l("\42\36\79\70\26\43\108\81\73\56\14\171\26\146\238\17\152\191\147\232\235\161\246\160\252\251\246\55\165\110\121\134\165\198\172\124\113\92\81\38\36\66\34\206\39\178\196\49\96\72\115\7\15\141\223\135\154\128\254\122\209\15\76\160\202\227\135\223\137\235\162\19\66\98\29\162\64\154\184\30\86\118\18\60\57\101\48\51\84\222\222\117\235\38\109\134\177\159\241\177\179\210\132\163\235\159\174\13\114\180\221\108\48\9\99\78\93\66\0\19\75\20\107\219",145),Flag=ll1I11lIll11l("\5\209\92\163\182\94\84",155),Callback=function(llllI1II11) 




if llllI1II11 then 
l111Illl1I1l() else 

lI1llI1IIl();
if (lII11IIl1llll.godStyle == ll1I11lIll11l("\154\174\211\51\170\109\100\138\165\217\180\126\106",57)) and lI1lIll1.godStyle then 
lI1lIll1.godStyle:Set(ll1I11lIll11l("\227\11\140\65",91),true) end end end}):Panel();




lI1IIlI1I1II:Toggle({Name=ll1I11lIll11l("\4\107\151\31\216\246\160\136\168\192\215\144\170\226\170",218),Description=ll1I11lIll11l("\233\163\57\105\9\88\15\104\89\45\197\66\236\203\112\92\68\60\5\12\54\217\159\151\241\171\20\203\6\55\165\205\160\215\204\213\170\237\237\7\97\27\164\119\151\182\16\45\113\22\34\96\66\50\45\111\9\157\102\251\104\10\207\170\192\233\184\163\210\205\206\252\158\231\0\206\171\130\118\10\28\108",114),Flag=ll1I11lIll11l("\234\227\174\221\190\171\224\207\51\163\116\106",20),Default=true});
lI1IIlI1I1II:Slider({Name=ll1I11lIll11l("\45\1\79\58\136\69\250\193\116\66\106\45\16\22",152),Flag=ll1I11lIll11l("\78\75\41\112\145\23\201\229",200),Min=0,Max=30,Default=0,Suffix=ll1I11lIll11l("\64\70\161\201",62)});

task.spawn(function() 
local lllI1I1lI={};
while l1lll1ll1111I.Window == lll111I1II do 
for lIll1llIllIl,lIIlll1I in ipairs({{ll1I11lIll11l("\41\75\79\89\53\100\63\68\52",146),ll1I11lIll11l("\237\157\170\192\246\224\171\228\188\166",0)},{ll1I11lIll11l("\151\13\192\34\227\159\161",236),ll1I11lIll11l("\232\204\178\244\158\218\211\141",51)}}) do 
local lIIIl1IlII1,lI1I1IIllIl=lIIlll1I[1],lIIlll1I[2];
if lII11IIl1llll[lIIIl1IlII1] then 
lllI1I1lI[lIIIl1IlII1]=lllI1I1lI[lIIIl1IlII1] or os.clock();
local lIl1I11IllI1=lII11IIl1llll[lI1I1IIllIl] or 0;
if ((lIl1I11IllI1 > 0) and ((os.clock() - lllI1I1lI[lIIIl1IlII1]) >= (lIl1I11IllI1 * 60))) and lI1lIll1[lIIIl1IlII1] then 
lI1lIll1[lIIIl1IlII1]:Set(false);
l1lll1ll1111I:Notify({Title=lI1lIll1[lIIIl1IlII1].Name .. ll1I11lIll11l("\210\212\184\84",25),Content=ll1I11lIll11l("\89\100\157\245\136",94) .. (lIl1I11IllI1 .. ll1I11lIll11l("\18\163\33\208\169\30\104\67\218\225\166\130\198\169\230\192\183\42\246",203)),Type=ll1I11lIll11l("\172\132\229\176",49)}) end else 


lllI1I1lI[lIIIl1IlII1]=nil end end;


task.wait(1) end end);


lI1IIlI1I1II:Segmented({Name=ll1I11lIll11l("\53\225\108\222\186\94\56\2\26",139),Description=ll1I11lIll11l("\113\32\29\15\54\206\153\153\243\172\71\158\31\58\180\215\160\173\156\145\234\185\245\72\125\7\231\101\216\162\94\43\48\6\62\41\66\62\101\125\18\216\96\241\104\7\200\186\192\246\174\177\214\205\212\238\209\236\5\131\185\132\117\79\3\97\64\76\58\93\74\93\53\107\212\10\192\225\239\138\167\205",226),Flag=ll1I11lIll11l("\184\156\130\195\179\30\10\106",99),Options={ll1I11lIll11l("\47\64\1\31",134),ll1I11lIll11l("\168\206\41\75\124\53\81\20\113\38\142",190),ll1I11lIll11l("\140\198\241\136\171\155\235\173\185\231\106\21\248",64)},Default=ll1I11lIll11l("\232\209\185\203",72),Callback=function() 
if lII11IIl1llll.godMode then 
l111Illl1I1l() end end});


lI1ll1ll1(lI1I111l1ll.CharacterAdded:Connect(function(lllIll111l) 
if ll1l11111ll.copy and (lllIll111l == ll1l11111ll.copy) then 
return  end;

if lII11IIl1llll.godMode and (not ll1lll1l1II1I) then 
lllIll111l:WaitForChild(ll1I11lIll11l("\151\134\139\241\169\8\15\107",99),10);
l111Illl1I1l() end end));


l1lll1ll1111I:OnUnload(function() 
llI1Il1l11();
if lI111I1lIlIl then 
lI111I1lIlIl:Disconnect() end end) end;






do 
local lIlIllllIl=lllI11III:Section(ll1I11lIll11l("\64\240\43\59\201\184\144\232\178\178",12));
local l11Il111={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lllI1llII;
local function lllllI1lIl1lI(l1lIlI1l1I,lllIII1ll) 
for lllI1IIl,l1l1II1ll1111 in ipairs(l11Il111) do 
l1lIlI1l1I:SetStateEnabled(l1l1II1ll1111,lllIII1ll) end end;


lIlIllllIl:Toggle({Name=ll1I11lIll11l("\213\141\184\240\152\214\179\158\205\203\161\200",16),Description=ll1I11lIll11l("\107\20\107\210\7\195\3\169\145\234\193\218\154\183\237\204\193\160\203\38\212\93\107\155\7\122\92\125\42\62\114\52\54\52\82\190\33\230",217),Flag=ll1I11lIll11l("\228\196\183\118\72\29\68\39\45\71\34",113),Callback=function(l1ll1lII1Il) 




if (not l1ll1lII1Il) and lllI1llII then 
lllllI1lIl1lI(lllI1llII,true);
lllI1llII=nil end end});



lIlIllllIl:Toggle({Name=ll1I11lIll11l("\62\61\50\89\74\97\106\6\108\121",195),Description=ll1I11lIll11l("\159\193\225\229\132\189\189\180\192\193\49\172\123\19\131\254\206\226\109\48\22\88\14\32\17\39\214\14\254\207\57\65\87\117\16\15\99",2),Flag=ll1I11lIll11l("\189\100\65\143\219\206\162\137\117",77)}):Panel():Chips({Name=ll1I11lIll11l("\19\63\218\162\134\154\165\176",30),Flag=ll1I11lIll11l("\206\145\186\222\140\74\185\120\70\159\198\210\178",23),Options={ll1I11lIll11l("\48\74\55\45\72\44",150),ll1I11lIll11l("\90\112\31\107\118\253",232)},Default=ll1I11lIll11l("\204\132\252\15\117\190",105)});


local l11I1Il1Ill=RaycastParams.new();
l11I1Il1Ill.FilterType=Enum.RaycastFilterType.Exclude;
lIlIllllIl:Toggle({Name=ll1I11lIll11l("\43\37\3\89\91\48\111\3\70\42\67\163\19\215",145),Flag=ll1I11lIll11l("\138\252\250\168\137\120\38\72\20\21\90\49",96)}):Panel():Slider({Name=ll1I11lIll11l("\163\162\152\228\190\249\241\63\1\254\109\155\173",83),Flag=ll1I11lIll11l("\3\122\79\84\26\28\67\92\40\118\147",162),Min=0,Max=40,Default=10,Suffix=ll1I11lIll11l("\49\113\13\105\84",127)});
lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
if (not lII11IIl1llll.noFallDamage) or lII11IIl1llll.fly then 
return  end;

local lIl11IIII1,l1l1I11ll1lI1=lIIl1II1ll(),l111l1l1llI1();
if ((not lIl11IIII1) or (not l1l1I11ll1lI1)) or lIl11IIII1.SeatPart then 
return  end;

local l11lIIlll=l1l1I11ll1lI1.AssemblyLinearVelocity;
if l11lIIlll.Y < (- 45) then 
l11I1Il1Ill.FilterDescendantsInstances={lI1I111l1ll.Character,workspace.CurrentCamera};
local l1lIIl1IIIIIl=(lIl11IIII1.HipHeight + (l1l1I11ll1lI1.Size.Y / 2)) + math.clamp((- l11lIIlll.Y) * 0.12,4,30);
local l11IIIII1=workspace:Raycast(l1l1I11ll1lI1.Position,Vector3.new(0,- l1lIIl1IIIIIl,0),l11I1Il1Ill);
if l11IIIII1 and l11IIIII1.Instance.CanCollide then 
l1l1I11ll1lI1.AssemblyLinearVelocity=Vector3.new(l11lIIlll.X,- (lII11IIl1llll.softLanding or 10),l11lIIlll.Z) end end end));






local lll1llI11III={ll1I11lIll11l("\95\42\0\21",176),ll1I11lIll11l("\0\59\19\247",253),ll1I11lIll11l("\22\94\63\198\76",153),ll1I11lIll11l("\180\39\229\235",204),ll1I11lIll11l("\30\48\47\84",195),ll1I11lIll11l("\129\203\183\89\193",25),ll1I11lIll11l("\118\108\249\62",251),ll1I11lIll11l("\177\155\254\206\205\201",33),ll1I11lIll11l("\173\159\241\171",49),ll1I11lIll11l("\75\124\126\25\68",131),ll1I11lIll11l("\12\115\167\154\110",124)};
local llllllI1Il1l={};
local function ll1III11llI() 
local llIIllI1IllI={};
for lI111I1lII in string.gmatch(string.lower(lII11IIl1llll.shieldWords or ll1I11lIll11l("",4)),ll1I11lIll11l("\90\6\152\27\155\142\107",154)) do 
table.insert(llIIllI1IllI,lI111I1lII) end;

return llIIllI1IllI end;

local function l1111llllI(lll1I1lIIl,llIIlI1lI1l) 
if (not lll1I1lIIl:IsA(ll1I11lIll11l("\91\117\238\145\88\235\14\51",248))) or (lI1I111l1ll.Character and lll1I1lIIl:IsDescendantOf(lI1I111l1ll.Character)) then 
return false end;

local lllIllllllIl1=string.lower(lll1I1lIIl.Name);
local lIIIlllll1Il=(lll1I1lIIl.Parent and string.lower(lll1I1lIIl.Parent.Name)) or ll1I11lIll11l("",190);
for lI1ll1l1I111,lII11111l111 in ipairs(lll1llI11III) do 
if string.find(lllIllllllIl1,lII11111l111,1,true) or string.find(lIIIlllll1Il,lII11111l111,1,true) then 
return true end end;


for l11lllI1I,lllIll11I1 in ipairs(llIIlI1lI1l) do 
if string.find(lllIllllllIl1,lllIll11I1,1,true) or string.find(lIIIlllll1Il,lllIll11I1,1,true) then 
return true end end;


return false end;

local function lIIlII1IlIll(lI1IlIl1I) 
if (llllllI1Il1l[lI1IlIl1I] == nil) and lI1IlIl1I.CanTouch then 
llllllI1Il1l[lI1IlIl1I]=true;
lI1IlIl1I.CanTouch=false end end;


local function l1I111Ill1I() 
for ll1ll111lI in pairs(llllllI1Il1l) do 
if ll1ll111lI.Parent then 
ll1ll111lI.CanTouch=true end end;


llllllI1Il1l={} end;

local function l1l1IIl11IIII() 
l1I111Ill1I();
if not lII11IIl1llll.killShield then 
return  end;

local ll1llI111II1l=ll1III11llI();
local l1Il1IIlI1=0;
for l1I1I1II,lllIllIII in ipairs(workspace:GetDescendants()) do 
if l1111llllI(lllIllIII,ll1llI111II1l) then 
lIIlII1IlIll(lllIllIII);
l1Il1IIlI1=l1Il1IIlI1 + 1 end end;


l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\10\113\152\18\133\227\225\141\180\133\202\216\175\232\177\204",218),Content=l1Il1IIlI1 .. ll1I11lIll11l("\127\107\127\9\157\115\242\41\4\209\249\150\230\169\170\203\207\220\239\153\173\18\48\162\142\103\10\30\55\82\65\93\95\65\81\48\52",231),Type=ll1I11lIll11l("\184\44\95\105",191)}) end;

lIlIllllIl:Toggle({Name=ll1I11lIll11l("\155\146\116\59\85\125\64\90\90\85\70\88\16\117\128\2",142),Flag=ll1I11lIll11l("\91\203\8\67\159\211\237\132\145\152",44),Callback=l1l1IIl11IIII}):Panel():Input({Name=ll1I11lIll11l("\183\252\191\233\11\51\24\235\97\159\182",101),Flag=ll1I11lIll11l("\179\205\208\213\170\233\138\199\163\204\55",18),Placeholder=ll1I11lIll11l("\218\189\225\222\135\161\175\221\167\114\248\125\88\173",3),Callback=function() 
if lII11IIl1llll.killShield then 
l1l1IIl11IIII() end end});


lI1ll1ll1(workspace.DescendantAdded:Connect(function(lI1lll1I1llI) 
if lII11IIl1llll.killShield and lI1lll1I1llI:IsA(ll1I11lIll11l("\142\91\118\147\221\51\73\99",93)) then 
task.defer(function() 
if lI1lll1I1llI.Parent and l1111llllI(lI1lll1I1llI,ll1III11llI()) then 
lIIlII1IlIll(lI1lll1I1llI) end end) end end));




l1lll1ll1111I:OnUnload(l1I111Ill1I);


local lllI111I1I1ll={};
local function lIIll1l1II1l(ll11I1lIlll) 
task.wait(1);
if ll11I1lIlll.Parent then 
lllI111I1I1ll.hum=ll11I1lIlll;
lllI111I1I1ll.walk=math.max(ll11I1lIlll.WalkSpeed,16);
lllI111I1I1ll.jump=(ll11I1lIlll.UseJumpPower and math.max(ll11I1lIlll.JumpPower,50)) or nil;
lllI111I1I1ll.height=((not ll11I1lIlll.UseJumpPower) and math.max(ll11I1lIlll.JumpHeight,7.2)) or nil end end;


lIlIllllIl:Toggle({Name=ll1I11lIll11l("\213\141\184\240\152\215\190\150\222",16),Flag=ll1I11lIll11l("\147\213\170\91\247\14\66\185",25),Callback=function(lIIlIIlll) 
local lIIllI1I1=lIIl1II1ll();
if (lIIlIIlll and lIIllI1I1) and (lllI111I1I1ll.hum ~= lIIllI1I1) then 
lIIll1l1II1l(lIIllI1I1) end end});


lI1ll1ll1(lI1I111l1ll.CharacterAdded:Connect(function(l11lIIll) 
local llI1l11I1I1=l11lIIll:WaitForChild(ll1I11lIll11l("\26\219\69\255\199\37\72\106",171),10);
if llI1l11I1I1 then 
lIIll1l1II1l(llI1l11I1I1) end end));


local function lIIIll1ll1Il1() 
return (((((((lII11IIl1llll.fly or lII11IIl1llll.swim) or lII11IIl1llll.freeze) or lII11IIl1llll.invisible) or l1llIIIl1.posed) or l1llIIIl1.spinStand) or l1llIIIl1.glideStand) or l1llIIIl1.swimStand) or l1llIIIl1.flipping end;


lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
if not lII11IIl1llll.antiSlow then 
return  end;

local lIlIIII1IIII,lIII1Illlll=lIIl1II1ll(),l111l1l1llI1();
if (((not lIlIIII1IIII) or (not lIII1Illlll)) or lIlIIII1IIII.SeatPart) or (lllI111I1I1ll.hum ~= lIlIIII1IIII) then 
return  end;

if (not lII11IIl1llll.speedOn) and (lIlIIII1IIII.WalkSpeed < lllI111I1I1ll.walk) then 
lIlIIII1IIII.WalkSpeed=lllI111I1I1ll.walk end;

if not lII11IIl1llll.jumpOn then 
if lllI111I1I1ll.jump and (lIlIIII1IIII.JumpPower < lllI111I1I1ll.jump) then 
lIlIIII1IIII.JumpPower=lllI111I1I1ll.jump elseif lllI111I1I1ll.height and (lIlIIII1IIII.JumpHeight < lllI111I1I1ll.height) then 

lIlIIII1IIII.JumpHeight=lllI111I1I1ll.height end end;


if not lIIIll1ll1Il1() then 
if lIlIIII1IIII.PlatformStand then 
lIlIIII1IIII.PlatformStand=false end;

if lIII1Illlll.Anchored then 
lIII1Illlll.Anchored=false end end end));





local function l11lI11lII1l() 
local lI1l1l1ll,lIl11I11=lIIl1II1ll(),lI1I111l1ll.Character;
if (not lI1l1l1ll) or (not lIl11I11) then 
return  end;

lI1l1l1ll.Health=0;
task.delay(0.6,function() 
if ((lI1I111l1ll.Character == lIl11I11) and lI1l1l1ll.Parent) and (lI1l1l1ll.Health > 0) then 
pcall(lIl11I11.BreakJoints,lIl11I11) end end) end;



lIlIllllIl:Button({Name=ll1I11lIll11l("\239\203\191\199\29\218\94\114\119\22\40",72),Action=ll1I11lIll11l("\71\95\32\10\30",225),Callback=l11lI11lII1l}):Panel():Toggle({Name=ll1I11lIll11l("\77\45\71\57\77\230\18\215\226\25\41\162\223\238\174\165\250\161\171\128\201\118\178\99\66\135\237\134\165\110\106\12\64\17",183),Flag=ll1I11lIll11l("\214\182\143\236\209\150\215\157\205\219\147\214\9\137\183",32),Callback=function(l1lI1IIII11l) 
if l1lI1IIII11l then 
pcall(function() 
game:GetService(ll1I11lIll11l("\82\134\232\36\67\110\124\15\106\38",111)):SetCore(ll1I11lIll11l("\160\225\184\254\30\81\3\254\120\149\171\117\44\126\23\53\35\87\48",101),true) end) end end});



task.spawn(function() 

while l1lll1ll1111I.Window == lll111I1II do 
if lII11IIl1llll.resetButtonBack then 
pcall(function() 
game:GetService(ll1I11lIll11l("\166\174\210\253\254\169\225\148\167\178",1)):SetCore(ll1I11lIll11l("\131\205\55\171\76\65\133\251\36\90\103\67\23\113\33\58\64\91\191",74),true) end) end;


task.wait(5) end end);



lI1ll1ll1(l1lll1lll1I.Stepped:Connect(function() 
local ll1Il1IllI,l1l1I1IlIll1I=lIIl1II1ll(),l111l1l1llI1();
if (lII11IIl1llll.antiRagdoll and ll1Il1IllI) and (lllI1llII ~= ll1Il1IllI) then 
lllI1llII=ll1Il1IllI;
lllllI1lIl1lI(ll1Il1IllI,false);
if (ll1Il1IllI:GetState() == Enum.HumanoidStateType.FallingDown) or (ll1Il1IllI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
ll1Il1IllI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lII11IIl1llll.antiFling then 

for l1IIlll1lI11I,lII11lllllI1 in ipairs(ll1II1lI1l11:GetPlayers()) do 
if (lII11lllllI1 ~= lI1I111l1ll) and lII11lllllI1.Character then 
for lIIl111l1,lII111llll1 in ipairs(lII11lllllI1.Character:GetChildren()) do 
if lII111llll1:IsA(ll1I11lIll11l("\226\10\251\130\152\252\195\204",254)) and lII111llll1.CanCollide then 
lII111llll1.CanCollide=false end end end end;




if l1l1I1IlIll1I and (l1l1I1IlIll1I.AssemblyAngularVelocity.Magnitude > 40) then 
l1l1I1IlIll1I.AssemblyAngularVelocity=Vector3.zero end;


if l1l1I1IlIll1I and (lII11IIl1llll.antiFlingMode == ll1I11lIll11l("\156\235\28\120\4\225",119)) then 
local ll1lII111l=l1l1I1IlIll1I.AssemblyLinearVelocity;
local lIl1l11l=l1llIIIl1.lastVel or ll1lII111l;
if ((ll1lII111l.Magnitude > 150) and ((ll1lII111l - lIl1l11l).Magnitude > 120)) and (not (((lII11IIl1llll.fly or lII11IIl1llll.swim) or lII11IIl1llll.grapple) or lII11IIl1llll.glide)) then 
l1l1I1IlIll1I.AssemblyLinearVelocity=lIl1l11l else 

l1llIIIl1.lastVel=ll1lII111l end end end end)) end;








do 
local lI1lIlIllIIl=lllI11III:Section(ll1I11lIll11l("\180\155\203\177\91",24));
local lI1l1llIII={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIIll1IIl1I;
local function lll111l11() 
if l1llIIIl1.swimStand and lIIll1IIl1I then 
l1llIIIl1.swimStand=false;
lIIll1IIl1I.PlatformStand=false end;

if lIIll1IIl1I then 
for l11Il1lI1,l1llll1I in ipairs(lI1l1llIII) do 
lIIll1IIl1I:SetStateEnabled(l1llll1I,true) end;

lIIll1IIl1I:ChangeState(Enum.HumanoidStateType.Freefall);
lIIll1IIl1I=nil end;

workspace.Gravity=(lII11IIl1llll.gravityOn and lII11IIl1llll.gravity) or l11II1I11.gravity end;

lI1lIlIllIIl:Toggle({Name=ll1I11lIll11l("\74\99\244\153\40\227\18\103\213\170\158",248),Description=ll1I11lIll11l("\62\27\131\220\209\157\235\165\71\202\1\93\169\149\164\172\146\138\255\225\22\4\112\30\229\18\128\183\89\107\119\16\32\41\120\48\49\112\10\147\123\241",244),Flag=ll1I11lIll11l("\226\159\109\227",10),Callback=function(lIIll1I11l) 




if not lIIll1I11l then 
lll111l11() end end});



do 
local lIII1lIIl11ll=lI1lIll1.swim:Panel();
lIII1lIIl11ll:Slider({Name=ll1I11lIll11l("\86\93\42\242\186\143\211\166\167\207",241),Flag=ll1I11lIll11l("\147\220\33\74\91\45\20\29\122",190),Min=0,Max=150,Default=0,Suffix=ll1I11lIll11l("\64\118\45\127\85",178)});
lIII1lIIl11ll:Chips({Name=ll1I11lIll11l("\185\139\254\129",8),Flag=ll1I11lIll11l("\118\93\42\242\202\147\208\166",241),Options={ll1I11lIll11l("\253\130\220\221",70),ll1I11lIll11l("\151\155\240\196\138\202\159\220\211\143",33)},Default=ll1I11lIll11l("\175\93\124\107",109),Callback=function() 
local l1l1I1lII=lIIl1II1ll();
if l1l1I1lII and l1llIIIl1.swimStand then 
l1llIIIl1.swimStand=false;
l1l1I1lII.PlatformStand=false end end}) end;



lI1lIlIllIIl:Toggle({Name=ll1I11lIll11l("\39\218\95\139\249\80\68\115\31",155),Description=ll1I11lIll11l("\37\74\99\7\121\198\246\57\19\178\144\153\226\139\220\193\152\199\202\231\251\5\192\95\126\119\89\49\70\87\85\120\96\57\72\119\75\230\28\211\229\21\108",215),Flag=ll1I11lIll11l("\68\92\179\59\194\198\13\111",186)});
function l1llIIIl1.unspin() 
if l1llIIIl1.spinStand then 
l1llIIIl1.spinStand=false;
local llll1111II,lIllI1l1l=lIIl1II1ll(),l111l1l1llI1();
if llll1111II then 
llll1111II.PlatformStand=false end;

if lIllI1l1l then 
l1llIIIl1.upright(lIllI1l1l) end end end;



do 
local l1lllI1I=lI1lIlIllIIl:Toggle({Name=ll1I11lIll11l("\65\235\151\124",249),Description=ll1I11lIll11l("\163\18\205\1\255\219\189\206\200\206\250\226\201\205\167\205\35\134\81\109",236),Flag=ll1I11lIll11l("\140\163\175\222",67),Callback=function(l1lIIllll11) 
if not l1lIIllll11 then 
l1llIIIl1.unspin() end end}):Panel();


l1lllI1I:Slider({Name=ll1I11lIll11l("\63\42\12\248\205\129\235\210\199\176",253),Flag=ll1I11lIll11l("\129\203\183\92\247\18\72\171\193",25),Min=1,Max=40,Default=12});
l1lllI1I:Chips({Name=ll1I11lIll11l("\1\93\80\67",146),Flag=ll1I11lIll11l("\178\66\32\120\54\51\39\123",175),Options={ll1I11lIll11l("\116\23\127\134",217),ll1I11lIll11l("\131\134\234\175",49),ll1I11lIll11l("\87\26\56\76",128)},Default=ll1I11lIll11l("\155\176\219\149",68),Callback=function() 
l1llIIIl1.unspin() end});

l1lllI1I:Segmented({Name=ll1I11lIll11l("\139\246\28\114\9\242\89\153\175",119),Flag=ll1I11lIll11l("\175\122\92\136\217\203\185",77),Options={ll1I11lIll11l("\145\185\220\149",68),ll1I11lIll11l("\29\118\137\255\158",247)},Default=ll1I11lIll11l("\141\87\47\98",175)});
l1lllI1I:Toggle({Name=ll1I11lIll11l("\31\21\244\174\216\250\201\193\194\144\149\221\150\230\5\136\71",14),Flag=ll1I11lIll11l("\87\35\21\103\104\59\84\0\87\83",160)}) end;

lI1lIlIllIIl:Toggle({Name=ll1I11lIll11l("\191\203\172\173\200\180\53\185\126\27\171\231\221\168\133",22),Description=ll1I11lIll11l("\55\99\89\44\1\231\194\220\137\212\210\166\8\217\112\72\163\208\172\189\154\147\252\25\16\11\120\22\152\85\155\185\100\82\114\0\40\21\118\32\118\122\238",224),Flag=ll1I11lIll11l("\12\2\131\220\162\140\224\185\84\237\10",244)}):Panel():Slider({Name=ll1I11lIll11l("\194\152\97\235\28",10),Flag=ll1I11lIll11l("\65\133\97\10\27\109\84\93\58",126),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1I11lIll11l("\245",2)});
function l1llIIIl1.unglide() 
if l1llIIIl1.glideStand then 
l1llIIIl1.glideStand=false;
local l1llllIlllIII,ll111II11I=lIIl1II1ll(),l111l1l1llI1();
if l1llllIlllIII then 
l1llllIlllIII.PlatformStand=false end;

if ll111II11I then 
l1llIIIl1.upright(ll111II11I) end end end;



do 
local ll11I1I1Il11=lI1lIlIllIIl:Toggle({Name=ll1I11lIll11l("\39\71\161\195\237",62),Description=ll1I11lIll11l("\91\125\22\77\97\63\89\35\215\62\237\147\124\71\93\58\8\76\139\145\129\157\247\189\83\202\17\91\169",132),Flag=ll1I11lIll11l("\14\8\100\0\221",136),Callback=function(l1IlIIIIl) 
if not l1IlIIIIl then 
l1llIIIl1.unglide() end end}):Panel();


ll11I1I1Il11:Slider({Name=ll1I11lIll11l("\147\155\255\195\138\223\131\214\215\159",33),Flag=ll1I11lIll11l("\246\238\144\162\194\232\206\189\234\187",255),Min=2,Max=40,Default=8,Suffix=ll1I11lIll11l("\114\221\92\177\218",171)});
ll11I1I1Il11:Slider({Name=ll1I11lIll11l("\163\165\209\200\219\174\231\131\209\187\203\39\144",17),Flag=ll1I11lIll11l("\215\185\128\132\243\123\2\10\118\57\198\90",98),Min=0,Max=120,Default=0,Suffix=ll1I11lIll11l("\48\241\48\96\223",12)});
ll11I1I1Il11:Toggle({Name=ll1I11lIll11l("\38\203\183\129\244\174\183\204\207\207\225\132\239",31),Flag=ll1I11lIll11l("\71\135\97\3\45\77\94\75\59",126),Callback=function(lIlII1IlIl11) 
if not lIlII1IlIl11 then 
l1llIIIl1.unglide() end end}) end;



do 
local lll11II1I=lI1lIlIllIIl:Toggle({Name=ll1I11lIll11l("\216\194\186\204\215\212\218\150\255\12",51),Description=ll1I11lIll11l("\55\115\184\148\60\2\26\101\66\12\75\81\70\93\41\112\208\22\203\79\239\151\173\204\223\156\169\245\211\205\188\203\40\134\20\106\140\171\61\69",124),Flag=ll1I11lIll11l("\21\106\2\238\119\158\180\83\87",137)}):Panel();
lll11II1I:Slider({Name=ll1I11lIll11l("\18\174\208\235\133\219\141\232\170\250\10",63),Flag=ll1I11lIll11l("\193\184\146\198\216\144\214\31\153\78",53),Min=8,Max=100,Default=20,Suffix=ll1I11lIll11l("\193\97\29\89\100",143)});
lll11II1I:Toggle({Name=ll1I11lIll11l("\147\151\113\58\26\100\79\79\14\5\90\67\28",142),Flag=ll1I11lIll11l("\49\55\87\191\38\210\226\29\96",185)}) end;

local l11IIlI1lIll=RaycastParams.new();
l11IIlI1lIll.FilterType=Enum.RaycastFilterType.Exclude;
lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
local lll1IIl11lII,ll1lII1II11l=lIIl1II1ll(),l111l1l1llI1();
if (((not lll1IIl11lII) or (not ll1lII1II11l)) or lII11IIl1llll.fly) or lII11IIl1llll.swim then 
return  end;

local l1ll1ll11ll=lll1IIl11lII.MoveDirection.Magnitude > 0;
local l1l11I1I111Il=ll1lII1II11l.AssemblyLinearVelocity;
l11IIlI1lIll.FilterDescendantsInstances={lI1I111l1ll.Character,workspace.CurrentCamera};
if lII11IIl1llll.glide and (l1l11I1I111Il.Y < (- (lII11IIl1llll.glideSpeed or 8))) then 
local l1IIlIIl1l1=lII11IIl1llll.glideForward or 0;
local lIlIlIIl=((l1IIlIIl1l1 > 0) and (lll1IIl11lII.MoveDirection * l1IIlIIl1l1)) or Vector3.new(l1l11I1I111Il.X,0,l1l11I1I111Il.Z);
ll1lII1II11l.AssemblyLinearVelocity=Vector3.new(lIlIlIIl.X,- (lII11IIl1llll.glideSpeed or 8),lIlIlIIl.Z);
if lII11IIl1llll.glidePose and (not workspace:Raycast(ll1lII1II11l.Position,Vector3.new(0,- 6,0),l11IIlI1lIll)) then 

local l1IlllII=(l1ll1ll11ll and lll1IIl11lII.MoveDirection) or Vector3.new(ll1lII1II11l.CFrame.LookVector.X,0,ll1lII1II11l.CFrame.LookVector.Z);
if l1IlllII.Magnitude > 0.05 then 
ll1lII1II11l.CFrame=CFrame.lookAt(ll1lII1II11l.Position,ll1lII1II11l.Position + l1IlllII.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lll1IIl11lII.PlatformStand then 
lll1IIl11lII.PlatformStand=true;
l1llIIIl1.glideStand=true end end end;



if l1llIIIl1.glideStand and (((not lII11IIl1llll.glide) or (l1l11I1I111Il.Y > (- 1))) or workspace:Raycast(ll1lII1II11l.Position,Vector3.new(0,- 5,0),l11IIlI1lIll)) then 
l1llIIIl1.unglide() end;

if lII11IIl1llll.wallClimb and l1ll1ll11ll then 
local lIIlIIIII1II=workspace:Raycast(ll1lII1II11l.Position,lll1IIl11lII.MoveDirection * 2.6,l11IIlI1lIll);
if lIIlIIIII1II and lIIlIIIII1II.Instance.CanCollide then 
ll1lII1II11l.AssemblyLinearVelocity=Vector3.new(l1l11I1I111Il.X,lII11IIl1llll.climbSpeed or math.max(lll1IIl11lII.WalkSpeed,16),l1l11I1I111Il.Z);
if lII11IIl1llll.climbPose and (lll1IIl11lII:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lll1IIl11lII:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIlI11IIl;
lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function(lllI1ll11II11) 
local lII1ll1I1II1,l1lII1I1l11lI=lIIl1II1ll(),l111l1l1llI1();
if (not lII1ll1I1II1) or (not l1lII1I1l11lI) then 
return  end;

if lII11IIl1llll.swim and (not lII11IIl1llll.fly) then 
if lIIll1IIl1I ~= lII1ll1I1II1 then 
lIIll1IIl1I=lII1ll1I1II1;
for l1lIlIllllII,lIII11l11 in ipairs(lI1l1llIII) do 
lII1ll1I1II1:SetStateEnabled(lIII11l11,false) end end;


workspace.Gravity=0;
if lII1ll1I1II1:GetState() ~= Enum.HumanoidStateType.Swimming then 
lII1ll1I1II1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lll1l1l1II=workspace.CurrentCamera;
local llIII1Il1llll=lII11IIl1llll.swimSpeed or 0;
local llll11ll=lII1ll1I1II1.MoveDirection;
if ((llIII1Il1llll > 0) and (llll11ll.Magnitude > 0)) and lll1l1l1II then 
local l11I1lI1=lll1l1l1II.CFrame.LookVector;
local l11III11l111=Vector3.new(l11I1lI1.X,0,l11I1lI1.Z);
local ll1IlII1l=llll11ll;
if l11III11l111.Magnitude > 0.01 then 
local llI1Ill111=CFrame.lookAt(Vector3.zero,l11III11l111):VectorToObjectSpace(llll11ll);
ll1IlII1l=(lll1l1l1II.CFrame.RightVector * llI1Ill111.X) + (l11I1lI1 * (- llI1Ill111.Z)) end;

if ll1IlII1l.Magnitude > 0.01 then 
l1lII1I1l11lI.AssemblyLinearVelocity=ll1IlII1l.Unit * llIII1Il1llll end end;


if lII11IIl1llll.swimPose == ll1I11lIll11l("\128\202\173\73\244\116\81\177\244\206",41) then 

local l1IlIIII1=((llll11ll.Magnitude > 0) and llll11ll) or Vector3.new(l1lII1I1l11lI.CFrame.UpVector.X,0,l1lII1I1l11lI.CFrame.UpVector.Z);
if l1IlIIII1.Magnitude < 0.05 then 
l1IlIIII1=Vector3.new(0,0,- 1) end;

l1lII1I1l11lI.CFrame=CFrame.lookAt(l1lII1I1l11lI.Position,l1lII1I1l11lI.Position + Vector3.new(0,1,0),l1IlIIII1.Unit);
if not lII1ll1I1II1.PlatformStand then 
lII1ll1I1II1.PlatformStand=true;
l1llIIIl1.swimStand=true end end end;



local lIll1l11l=lII1ll1I1II1:GetState();
if (lII11IIl1llll.edgeJump and (lIll1l11l == Enum.HumanoidStateType.Freefall)) and ((lIlI11IIl == Enum.HumanoidStateType.Running) or (lIlI11IIl == Enum.HumanoidStateType.RunningNoPhysics)) then 
lII1ll1I1II1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIlI11IIl=lIll1l11l;
if lII11IIl1llll.spin and (not lII11IIl1llll.shiftLock) then 
local lIlIllIIlI1Il=lII11IIl1llll.spinAxis or ll1I11lIll11l("\15\40\76\48",168);
if lII11IIl1llll.spinMoving and (lII1ll1I1II1.MoveDirection.Magnitude == 0) then 
l1llIIIl1.unspin() else 

local l1II11lII=((lII11IIl1llll.spinSpeed or 12) * lllI1ll11II11) * (((lII11IIl1llll.spinDir == ll1I11lIll11l("\188\220\146\152\205",6)) and (- 1)) or 1);
if lIlIllIIlI1Il == ll1I11lIll11l("\212\119\31\230",121) then 
l1lII1I1l11lI.CFrame=l1lII1I1l11lI.CFrame * CFrame.Angles(0,l1II11lII,0) else 

if not lII1ll1I1II1.PlatformStand then 
lII1ll1I1II1.PlatformStand=true;
l1llIIIl1.spinStand=true end;

l1lII1I1l11lI.CFrame=l1lII1I1l11lI.CFrame * (((lIlIllIIlI1Il == ll1I11lIll11l("\187\144\243\177",100)) and CFrame.Angles(l1II11lII,0,0)) or CFrame.Angles(0,0,l1II11lII)) end end end end));




task.spawn(function() 
local lIII11lIl1l=false;
while l1lll1ll1111I.Window == lll111I1II do 
local l111III1=lIIl1II1ll();
local lllIl1Il111I1=l111III1 and l111III1:FindFirstChildOfClass(ll1I11lIll11l("\128\92\32\123\22\63\33\122",175));
if lllIl1Il111I1 and (lII11IIl1llll.animSpeedOn or lIII11lIl1l) then 
local lIlll1I1l=(lII11IIl1llll.animSpeedOn and ((lII11IIl1llll.animSpeed or 100) / 100)) or 1;
for l1Il111I11I,l1lI111II11 in ipairs(lllIl1Il111I1:GetPlayingAnimationTracks()) do 
l1lI111II11:AdjustSpeed(lIlll1I1l) end;

lIII11lIl1l=lII11IIl1llll.animSpeedOn == true end;

task.wait(0.15) end end);


l1lll1ll1111I:OnUnload(function() 
if lII11IIl1llll.swim then 
lll111l11() end end) end;













do 
local function l11llIII1l() 
local l1IIlIl1IIlI=lll111I1II:Tab({Name=ll1I11lIll11l("\71\13\236\103\155\175\85",138),Icon=l1lll1ll1111I.IconIds.navigation,Hint=ll1I11lIll11l("",205)});
local lll1lIIIIlll1=l1lll1ll1111I.IconIds;
local llllI1I1=Color3.new(1,1,1);




local l111ll1I111={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIlI111l1(llI11lIlI1Il) 
local l1I1lll1II=Vector3.new(llI11lIlI1Il.X,0,llI11lIlI1Il.Z);
return ((l1I1lll1II.Magnitude > 0.01) and l1I1lll1II.Unit) or Vector3.new(0,0,- 1) end;

local function l11l1IIIII(lIllI11l11) 
local lI1l1lIIIll1=lIllI11l11:FindFirstAncestorOfClass(ll1I11lIll11l("\176\147\254\164\13",100)) or lIllI11l11.Parent;

while (((lI1l1lIIIll1 and lI1l1lIIIll1.Parent) and (lI1l1lIIIll1.Parent ~= workspace)) and lI1l1lIIIll1.Parent:IsA(ll1I11lIll11l("\179\202\161\165\197",22))) and ((# lI1l1lIIIll1.Parent:GetChildren()) <= 40) do 
lI1l1lIIIll1=lI1l1lIIIll1.Parent end;

return lI1l1lIIIll1 end;

local function lII1Il1l11l() 
local lI1IIl1lII1I1=lIIl1II1ll();
local l1II1ll1l=lI1IIl1lII1I1 and lI1IIl1lII1I1.SeatPart;
if not (l1II1ll1l and l1II1ll1l:IsDescendantOf(workspace)) then 
l111ll1I111.seat,l111ll1I111.model,l111ll1I111.root,l111ll1I111.loose,l111ll1I111.all=nil,nil,nil,{},{};
return nil end;

if (l1II1ll1l ~= l111ll1I111.seat) or ((os.clock() - l111ll1I111.refreshed) > 2) then 
l111ll1I111.seat,l111ll1I111.refreshed=l1II1ll1l,os.clock();
l111ll1I111.model=l11l1IIIII(l1II1ll1l);
l111ll1I111.root=l1II1ll1l.AssemblyRootPart or l1II1ll1l;
local lIllIIlI1Il,lIlIlIl1IIl={},{};
if l111ll1I111.model then 
for l11II1Il,l1lIlll1lI1I in ipairs(l111ll1I111.model:GetDescendants()) do 
if l1lIlll1lI1I:IsA(ll1I11lIll11l("\205\194\165\197\167\214\196\139",51)) then 
if (# lIlIlIl1IIl) < 500 then 
table.insert(lIlIlIl1IIl,l1lIlll1lI1I) end;

if ((not l1lIlll1lI1I.Anchored) and (l1lIlll1lI1I.AssemblyRootPart ~= l111ll1I111.root)) and ((# lIllIIlI1Il) < 60) then 
table.insert(lIllIIlI1Il,l1lIlll1lI1I) end end end end;




l111ll1I111.loose,l111ll1I111.all=lIllIIlI1Il,lIlIlIl1IIl end;

return l1II1ll1l end;




local l111II1ll1I={ll1I11lIll11l("\203\154\235\190\174\247\174\40\179\126\65\138\248",21),ll1I11lIll11l("\244\58\230\208\40\95\88\52",188),ll1I11lIll11l("\215\148\186",66),ll1I11lIll11l("\132\253\219\207\162\137\193\221",34)};
local lllIllllIIlIl={ll1I11lIll11l("\27\192\88\235\221\25\85\107\58\1",171),ll1I11lIll11l("\119\39\25\108\87",160),ll1I11lIll11l("\166\142\246\202\216",33)};
local function ll1llII1II1Il(ll11111Il) 
local lIIlllll1=l111ll1I111.model;
if not lIIlllll1 then 
return 0 end;

for ll1IlIlIl11Il,llI1I11l in ipairs(ll11111Il) do 
local llIl1I1l=lIIlllll1:GetAttribute(llI1I11l);
if (type(llIl1I1l) == ll1I11lIll11l("\97\86\59\66\18\69",179)) and (math.abs(llIl1I1l) > 0.05) then 
return math.clamp(llIl1I1l,- 1,1) end end;


local lIIllIIII=lIIlllll1:FindFirstChild(ll1I11lIll11l("\183\25\248\107\173\128",122)) or lIIlllll1;
for l1l1I1Il1lllI,l11IIlllIll in ipairs(ll11111Il) do 
local llIl11111I11I=lIIllIIII:FindFirstChild(l11IIlllIll);
if (llIl11111I11I and llIl11111I11I:IsA(ll1I11lIll11l("\252\59\165\92\108\152\215\207\83\102\99",75))) and (math.abs(llIl11111I11I.Value) > 0.05) then 
return math.clamp(llIl11111I11I.Value,- 1,1) end end;


return 0 end;

local function lll1lIIlI() 
return (not llIl1l111IIlI:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1I1l11l(l1Il1111,lI1lIl11II) 
local llI1ll1I,lIl1ll1IlI=0,0;
if l1Il1111:IsA(ll1I11lIll11l("\175\145\213\189\75\198\121\116\177\194\248",24)) then 
llI1ll1I,lIl1ll1IlI=l1Il1111.ThrottleFloat,l1Il1111.SteerFloat end;

if math.abs(llI1ll1I) < 0.05 then 
llI1ll1I=ll1llII1II1Il(l111II1ll1I);
if (l111ll1I111.model and (l111ll1I111.model:GetAttribute(ll1I11lIll11l("\112\46\88\167\6\193\248",201)) == true)) and (llI1ll1I > 0) then 
llI1ll1I=- llI1ll1I end end;


if math.abs(lIl1ll1IlI) < 0.05 then 
lIl1ll1IlI=ll1llII1II1Il(lllIllllIIlIl) end;

local ll1llIlI1l=l111ll1I111.model;
l111ll1I111.steerKnown=(l1Il1111:IsA(ll1I11lIll11l("\198\144\161\169\213\177\232\203\132\25\224",66)) or (ll1llIlI1l and (((ll1llIlI1l:GetAttribute(ll1I11lIll11l("\97\186\45\219\251",203)) ~= nil) or (ll1llIlI1l:GetAttribute(ll1I11lIll11l("\116\82\42\116\85\127\33\73\165\0",164)) ~= nil)) or (ll1llIlI1l:FindFirstChild(ll1I11lIll11l("\186\187\137\99\8\1",125)) and (ll1llIlI1l.Values:FindFirstChild(ll1I11lIll11l("\65\239\155\119\246",249)) ~= nil))))) or false;

if lI1lIl11II.MoveDirection.Magnitude > 0.1 then 
local lII1lIlI11I1,l1Ill1lII=lIlI111l1(l1Il1111.CFrame.LookVector),lIlI111l1(l1Il1111.CFrame.RightVector);
if math.abs(llI1ll1I) < 0.05 then 
llI1ll1I=math.clamp(lI1lIl11II.MoveDirection:Dot(lII1lIlI11I1),- 1,1) end;

if (math.abs(lIl1ll1IlI) < 0.05) and (math.abs(lI1lIl11II.MoveDirection:Dot(l1Ill1lII)) > 0.3) then 
lIl1ll1IlI=lI1lIl11II.MoveDirection:Dot(l1Ill1lII) end end;


if lll1lIIlI() then 
if math.abs(llI1ll1I) < 0.05 then 
if llIl1l111IIlI:IsKeyDown(Enum.KeyCode.W) or llIl1l111IIlI:IsKeyDown(Enum.KeyCode.Up) then 
llI1ll1I=1 elseif llIl1l111IIlI:IsKeyDown(Enum.KeyCode.S) or llIl1l111IIlI:IsKeyDown(Enum.KeyCode.Down) then 

llI1ll1I=- 1 end end;


if math.abs(lIl1ll1IlI) < 0.05 then 
if llIl1l111IIlI:IsKeyDown(Enum.KeyCode.D) or llIl1l111IIlI:IsKeyDown(Enum.KeyCode.Right) then 
lIl1ll1IlI=1 elseif llIl1l111IIlI:IsKeyDown(Enum.KeyCode.A) or llIl1l111IIlI:IsKeyDown(Enum.KeyCode.Left) then 

lIl1ll1IlI=- 1 end end end;



return llI1ll1I,lIl1ll1IlI end;

local ll1I1Ill=RaycastParams.new();
ll1I1Ill.FilterType=Enum.RaycastFilterType.Exclude;
local function l1l1l1I1lI11I(lI1lIll1Il,ll11llIllI) 
ll1I1Ill.FilterDescendantsInstances={l111ll1I111.model,lI1I111l1ll.Character};
local l1IIll111ll1l=workspace:Raycast(lI1lIll1Il.Position,Vector3.new(0,- (ll11llIllI or 400),0),ll1I1Ill);
return (l1IIll111ll1l and (lI1lIll1Il.Position.Y - l1IIll111ll1l.Position.Y)) or (ll11llIllI or 400) end;





local lllllI1lIl,llllIIlI,l11Il111lI;
local function lI1I1lI1lI() 
for l111IIl1I1l,lI111II1Il in ipairs({llllIIlI,l11Il111lI,lllllI1lIl}) do 
if lI111II1Il then 
pcall(lI111II1Il.Destroy,lI111II1Il) end end;


lllllI1lIl,llllIIlI,l11Il111lI=nil,nil,nil end;

local function lll1IIIlllI1(llIlI11l1I1) 
lI1I1lI1lI();
lllllI1lIl=llll1lII(ll1I11lIll11l("\241\239\12\150\187\197\236\237\160\225",238),{Name=ll1I11lIll11l("\243\211\185\215\196\196\148\216\52",36),Parent=llIlI11l1I1});
llllIIlI=llll1lII(ll1I11lIll11l("\16\227\219\3\124\80\29\2\254\139\200\146\190\202",205),{Attachment0=lllllI1lIl,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llIlI11l1I1.AssemblyLinearVelocity,Parent=llIlI11l1I1});







l11Il111lI=llll1lII(ll1I11lIll11l("\80\110\16\33\73\116\76\49\106\49\90\54\94\175\31\216",127),{Attachment0=lllllI1lIl,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIlI111l1(llIlI11l1I1.CFrame.LookVector)),Parent=llIlI11l1I1}) end;











local function lI1lll111(lIlll1IIIll1) 
if not (((llllIIlI and llllIIlI.Parent) and lllllI1lIl) and (lllllI1lIl.Parent == lIlll1IIIll1)) then 
lll1IIIlllI1(lIlll1IIIll1) end end;



local lIlIl1l1Illl=game:GetService(ll1I11lIll11l("\198\156\187\180\195\188\225\209\143\8\225\106\133\146\78\62\7\96\43",66));
local function l1lII11I1I(llllIl1111l) 
if not llllIl1111l.Anchored then 
return true end;

pcall(function() 
lIlIl1l1Illl:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIIlI1lIllI=os.clock();
while llllIl1111l.Anchored and ((os.clock() - lIIlI1lIllI) < 1.5) do 
task.wait() end;

pcall(function() 
lIlIl1l1Illl:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not llllIl1111l.Anchored end;

local function l1l1IIlI1l() 
for l11l1IIl1l1l,lll111I1Il11l in ipairs(l111ll1I111.loose) do 
if lll111I1Il11l.Parent then 
lll111I1Il11l.AssemblyAngularVelocity=Vector3.zero end end end;







local lII1ll1Il111l=getmetatable(l1IIlIl1IIlI);
local lIlll1lI111Il;
local l111lII1={};
local function llIII1Il() 
if lIlll1lI111Il then 
lIlll1lI111Il.Visible=false;
lIlll1lI111Il=nil end end;


local function l1111I1l1IlI(lII11I111,l1II1IIl1ll,llI11lII1lI11,l1IIIll1l1) 
local lI1Il11lI1=llll1lII(ll1I11lIll11l("\4\33\107\54\116\80\4\158\117\238",212),{BackgroundTransparency=1,Image=l1II1IIl1ll,Size=UDim2.new(0,llI11lII1lI11,0,llI11lII1lI11),ScaleType=Enum.ScaleType.Fit,Parent=lII11I111});
ll1l1lllll1(lI1Il11lI1,ll1I11lIll11l("\72\159\232\49\82\72\97\36\112\61\109",111),l1IIIll1l1 or ll1I11lIll11l("\229\173\92\218",42));
return lI1Il11lI1 end;

local function ll1II1lllll(ll1I1ll111,l1IIlIIllll) 
local lIII111lIIl=workspace.CurrentCamera.ViewportSize;
local lllll1II1I1=math.min(330,lIII111lIIl.Y - 70);
local llI1111II1I=llll1lII(ll1I11lIll11l("\247\16\120\75\34",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIII111lIIl.X - 40),0,lllll1II1I1),BackgroundTransparency=0.08,Visible=false,Parent=l1lll1ll1111I.Gui});







ll1l1lllll1(llI1111II1I,ll1I11lIll11l("\59\21\94\63\207\88\243\210\58\71\79\54\25\11\96\138",152),ll1I11lIll11l("\64\10\109\137\243\32\18\235\187\158",233));
lIIl1II111I(llI1111II1I,18);
llll1lII(ll1I11lIll11l("\215\162\221\22\102\189\150\123",105),{Thickness=1,Color=llllI1I1,Transparency=0.78,Parent=llI1111II1I});
local l1lI1Illll1l=llll1lII(ll1I11lIll11l("\228\176\145\148\212\72\25\12\110\54",98),{Size=UDim2.new(1,0,0,46),Text=ll1I11lIll11l("",54),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI1111II1I});
local lll111llI=l1111I1l1IlI(l1lI1Illll1l,l1IIlIIllll,18,ll1I11lIll11l("\133\208\255\140\171\128",64));
lll111llI.Position=UDim2.new(0,16,0.5,- 9);
local llI1IIl111=llll1lII(ll1I11lIll11l("\237\209\133\224\36\139\190\130\120",88),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1I1ll111,Parent=l1lI1Illll1l});
ll1l1lllll1(llI1IIl111,ll1I11lIll11l("\24\223\253\2\78\189\215\248\240\199",221),ll1I11lIll11l("\91\58\86\35",183));
local l1I1I1l111=llll1lII(ll1I11lIll11l("\150\206\182\86\150\103\73\170\250\212",41),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll1I11lIll11l("",251),AutoButtonColor=false,Parent=l1lI1Illll1l});
ll1l1lllll1(l1I1I1l111,ll1I11lIll11l("\48\101\40\112\141\225\153\127\226\30\6\217\161\253\137\228",229),ll1I11lIll11l("\167\246\222\95\116\103\23",112));
lIIl1II111I(l1I1I1l111,17);
local ll1111ll1ll=l1111I1l1IlI(l1I1I1l111,lll1lIIIIlll1.x,16,ll1I11lIll11l("\6\15\113\123\79\84\7",161));
ll1111ll1ll.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1I1I1l111.MouseButton1Click:Connect(llIII1Il);
ll1l1lllll1(llll1lII(ll1I11lIll11l("\243\232\146\162\175",65),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=llI1111II1I}),ll1I11lIll11l("\87\91\48\4\13\158\220\134\156\223\157\93\200\13\95\253",225),ll1I11lIll11l("\177\255\156\109\223\23",9));
local llI1lI1I11l=llll1lII(ll1I11lIll11l("\106\87\15\123\132\6\53\9\243\165\190\248\216\193",216),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1111II1I});









ll1l1lllll1(llI1lI1I11l,ll1I11lIll11l("\215\144\174\198\233\216\128\232\171\157\176\213\47\175\127\104\152\236\222\10",0),ll1I11lIll11l("\173\88\222",27));
llll1I1lIllII(llI1lI1I11l,6);
l1lll1ll1111I.Pad(llI1lI1I11l,10,12,2,14);
l1lll1ll1111I.Draggable(l1lI1Illll1l,llI1111II1I);
local lIIll1Il=setmetatable({Window=lll111I1II,Name=ll1I1ll111,Hint=ll1I11lIll11l("",188),_sections={},_page=llI1lI1I11l,Owner=l1IIlIl1IIlI},lII1ll1Il111l);
l111lII1[ll1I1ll111]=llI1111II1I;
return lIIll1Il,llI1111II1I end;

local function llIll11lIl(l1lIIl111llI1) 
if lIlll1lI111Il == l1lIIl111llI1 then 
llIII1Il();
return  end;

llIII1Il();
lIlll1lI111Il=l1lIIl111llI1;
l1lIIl111llI1.Visible=true;
local llIll111IIII1=l1lIIl111llI1:FindFirstChildOfClass(ll1I11lIll11l("\106\38\45\100\59\218\69",135)) or llll1lII(ll1I11lIll11l("\64\115\0\12\11\128\214",225),{Parent=l1lIIl111llI1});
llIll111IIII1.Scale=0.92;
l1lll1ll1111I.Tween(llIll111IIII1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1l11ll1lIII=l1IIlIl1IIlI:Section(ll1I11lIll11l("",181));
local lIll11II1I1I1=l1l11ll1lIII:Paragraph(ll1I11lIll11l("\62\141\4\153\105\19\45\66\81\89",108),ll1I11lIll11l("",111));
local l1I1lII1IIl=l1IIlIl1IIlI:Section(ll1I11lIll11l("\116\30\127\134\17\208\8\253",217));
local lII1l1Il111l=l1I1lII1IIl:Custom(0);
local l1llI111II=llll1lII(ll1I11lIll11l("\193\170\139\235\220\192\158\152\208\203\184\208",16),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l1Il111l});
lII1l1Il111l.AutomaticSize=Enum.AutomaticSize.Y;
local l1lIIl1I1IIIl={};
local function lIl11lI1I1l11(ll1Il11l,lIIIII1Il,l11llI1IIllI,llI1lI1I11I1l,lllI1II11I1I,lI1IlIlI1I) 
local ll1111l111I1l=llll1lII(ll1I11lIll11l("\224\166\148\141\151\177\198\173\230\234",48),{Text=ll1I11lIll11l("",182),AutoButtonColor=false,LayoutOrder=lIIIII1Il,Parent=ll1Il11l});
ll1l1lllll1(ll1111l111I1l,ll1I11lIll11l("\19\73\167\37\223\241\31\122\190\209\202\239\154\242\191\235",202),ll1I11lIll11l("\161\206\172\84\197\1\72",25));
lIIl1II111I(ll1111l111I1l,14);
local lIlII1III1=l1lll1ll1111I.Stroke(ll1111l111I1l,ll1I11lIll11l("\140\135\148\255\172\2",99));
local llI111Il=l1111I1l1IlI(ll1111l111I1l,llI1lI1I11I1l,20,ll1I11lIll11l("\51\112\59\4\67\21\73",178));
llI111Il.Position=UDim2.new(0,12,0,12);
local ll1111Il1l1l=llll1lII(ll1I11lIll11l("\249\201\210\133\253\221\167\249\28",52),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l11llI1IIllI,Parent=ll1111l111I1l});
ll1l1lllll1(ll1111Il1l1l,ll1I11lIll11l("\37\199\161\146\196\180\178\215\157\140",31),ll1I11lIll11l("\164\7\220\27",236));
local lllIlIIlIl=llll1lII(ll1I11lIll11l("\133\39\65\114\43\26\28\125\35",191),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1I11lIll11l("\74\76\37",241),Parent=ll1111l111I1l});
ll1l1lllll1(lllIlIIlIl,ll1I11lIll11l("\16\86\100\29\6\27\110\38\107\39",192),ll1I11lIll11l("\173\222\60\66\108",190));

local lIl1IlII1Il=llll1lII(ll1I11lIll11l("\176\246\196\189\167\97\22\93\22\26",96),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll1I11lIll11l("",131),AutoButtonColor=false,Parent=ll1111l111I1l});
ll1l1lllll1(lIl1IlII1Il,ll1I11lIll11l("\222\43\22\205\186\144\228\210\188\192\168\212\230\156\228\89",13),ll1I11lIll11l("\0\121\136",247));
lIIl1II111I(lIl1IlII1Il,10);
local lIII11IlI11=llll1lII(ll1I11lIll11l("\143\182\204\169\61",40),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llllI1I1,Parent=lIl1IlII1Il});
lIIl1II111I(lIII11IlI11,8);
local l11IlIII=llll1lII(ll1I11lIll11l("\151\218\37\163\93",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI1I1,BackgroundTransparency=1,Parent=lIl1IlII1Il});
lIIl1II111I(l11IlIII,10);
l1lll1ll1111I.AccentGradient(l11IlIII);
lIII11IlI11.ZIndex=2;
lIl1IlII1Il.Visible=lllI1II11I1I ~= nil;
ll1111l111I1l.MouseButton1Click:Connect(function() 
llIll11lIl(lI1IlIlI1I) end);

lIl1IlII1Il.MouseButton1Click:Connect(function() 
if lllI1II11I1I and lI1lIll1[lllI1II11I1I] then 
lI1lIll1[lllI1II11I1I]:Set(not lII11IIl1llll[lllI1II11I1I]) end end);


local lIIlIlI1l={flag=lllI1II11I1I,sub=lllIlIIlIl,ic=llI111Il,fill=l11IlIII,knob=lIII11IlI11,stroke=lIlII1III1,on=nil};
table.insert(l1lIIl1I1IIIl,lIIlIlI1l);
return ll1111l111I1l end;

local function lI1Il11lll1lI() 
for lII1I1l1111I1,llllI1111I in ipairs(l1lIIl1I1IIIl) do 
if llllI1111I.flag then 
local ll11IllIIll=lII11IIl1llll[llllI1111I.flag] == true;
if ll11IllIIll ~= llllI1111I.on then 
llllI1111I.on=ll11IllIIll;
l1lll1ll1111I.Tween(llllI1111I.fill,nil,{BackgroundTransparency=(ll11IllIIll and 0) or 1});
l1lll1ll1111I.Tween(llllI1111I.knob,nil,{Position=(ll11IllIIll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llllI1111I.ic.ImageColor3=(ll11IllIIll and l1lll1ll1111I.Theme.Accent) or l1lll1ll1111I.Theme.SubText;
llllI1111I.sub.Text=(ll11IllIIll and ll1I11lIll11l("\47\107",178)) or ll1I11lIll11l("\195\28\35",29);
llllI1111I.sub.TextColor3=(ll11IllIIll and l1lll1ll1111I.Theme.Accent) or l1lll1ll1111I.Theme.Muted end end end end;








local lIIlIll1Il,ll11ll1ll1l1l=ll1II1lllll(ll1I11lIll11l("\63\24\68",152),lll1lIIIIlll1.plane);
local lI1IlIll=lIIlIll1Il:Section(ll1I11lIll11l("",143));
lI1IlIll:Toggle({Name=ll1I11lIll11l("\88\41\156",246),Description=ll1I11lIll11l("\112\44\192\93\184\215\56\74\16\19\37\57\58\157\191\183\194\147\113\234\72\50\174\219\160\144\137\223\226\162\234\6\49\10\241\122\140\172\94\60\48\2\33\41\90\56\45\124\19\145\98\247\38\20",170),Flag=ll1I11lIll11l("\137\182\174\246\139\254\201\129",67)});
lI1IlIll:Slider({Name=ll1I11lIll11l("\199\180\77\158\27\35\165\218\228",26),Flag=ll1I11lIll11l("\134\190\80\113\116\20\18\56\107\48\113",174),Min=10,Max=1000,Default=150,Increment=10});
local lI1l1IIIIl=lIIlIll1Il:Section(ll1I11lIll11l("\194\109\167\164\73\47",140));
lI1l1IIIIl:Slider({Name=ll1I11lIll11l("\246\188\159\226\192\160\130\139\214\219\142\224",32),Description=ll1I11lIll11l("\41\253\158\214\250\222\205\192\223\201\223\180\238\19\146\6\67\77\58\13\98\111\30\53\110\52\75\36\10\191\31\195\161\20\101\175",15),Flag=ll1I11lIll11l("\8\64\45\18\70\35\183\51\228",150),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll1I11lIll11l("\106",133)});
lI1l1IIIIl:Slider({Name=ll1I11lIll11l("\242\4\235\140\173\233\145\203\179\234\202\212\161\206\25\133\67",254),Description=ll1I11lIll11l("\5\35\125\113\96\105\12\159\123\238\61\111\216\179\129\161\175\179\217\138\228\248\213\231\9\113\191\140\60\2\26",212),Flag=ll1I11lIll11l("\155\137\2\99\30\31\110\57\196\112\133\194\60",116),Min=1,Max=10,Default=4});
local l1l1l1I111=lIIlIll1Il:Section(ll1I11lIll11l("\95\75\172\254\215\163\146",78));
l1l1l1I111:Segmented({Name=ll1I11lIll11l("\153\185\248\191\177\235\140\8\248",84),Description=ll1I11lIll11l("\191\97\254\27\36\207\175\154\197\243\160\209\132\226\245\207\245\246\125\188\156\58\40\17\122\3\48\76\14\25\22\60\115\131\13\44\8\176\193\168\254\208\195\163\167\208\206\170\208\27\216\87\118\143\81\50\64\108\93",11),Flag=ll1I11lIll11l("\91\73\66\55\93\69\17\105\130\12",180),Options={ll1I11lIll11l("\111\59\13\78\87\38\72\142",181),ll1I11lIll11l("\115\52\4\5\100\220",226)},Default=ll1I11lIll11l("\169\252\202\172\136\113\12\93",96)});
l1l1l1I111:Toggle({Name=ll1I11lIll11l("\4\18\244\163\216\250\201\205\192\213\214\220\144\253\14\143\78\140",14),Flag=ll1I11lIll11l("\164\75\192\88\69\179\245\231\179\135",43),Default=true});
l1l1l1I111:Toggle({Name=ll1I11lIll11l("\96\26\86\92\16\96\204\17\200\2\228\130\232\251\221\193\183\235\194",198),Description=ll1I11lIll11l("\167\126\16\86\99\67\92\71\10\72\86\103\109\151\12\202\226\162\152\168\195\155\220\173\230\179\202\190\196\33\131\22\41\157\231\58\78\43\103\38\63\59\54\66\26\183\41\244\152",143),Flag=ll1I11lIll11l("\255\225\133\202\247\121\160\158\84",104)});




local lI1I1l1I,llIl11I1I=ll1II1lllll(ll1I11lIll11l("\183\227\217\172\129\52\68\9\55\29\73\38\199",96),lll1lIIIIlll1.gauge);
local lIl1lllIIlll=lI1I1l1I:Section(ll1I11lIll11l("",107));
lIl1lllIIlll:Toggle({Name=ll1I11lIll11l("\19\85\92\85\34\45\123\8\31\65\176\60\215",146),Description=ll1I11lIll11l("\160\118\13\5\55\105\97\103\44\123\18\103\84\191\52\244\222\174\217\132\245\250\245\157\175\190\192\179\138\5\162\99\72\161\204\118\85\126\122\60\112\33\45",143),Flag=ll1I11lIll11l("\22\96\49\3\86\8\88\108\62\102",178)});
local lllIIlIl1ll1=lI1I1l1I:Section(ll1I11lIll11l("\61\64\81\52\110",199));
lllIIlIl1ll1:Slider({Name=ll1I11lIll11l("\121\67\90\81\66\76\32\121\148",180),Description=ll1I11lIll11l("\188\202\170\179\221\224\61\178\116\72\248\228\200\168\132\140\78\64\5\80\77\63\140\82\136\194\59",22),Flag=ll1I11lIll11l("\171\185\210\172\224\244",68),Min=50,Max=1500,Default=450,Increment=10});
lllIIlIl1ll1:Slider({Name=ll1I11lIll11l("\195\136\237\7\120\183\143\127\33\19\124\65",105),Flag=ll1I11lIll11l("\199\173\76\239\123\64\181\195",42),Min=10,Max=400,Default=70,Increment=10});
lllIIlIl1ll1:Toggle({Name=ll1I11lIll11l("\208\157\112\225\88\39\213\187\245\150\189\224\209\188\254",10),Description=ll1I11lIll11l("\23\71\182\110\223\226\29\106\163\149\254\232\153\238\168\248\198\217\39\254\120\86\132\254\204\229\122\113\8\10\9\104\83\45\132\92\253\194\52",202),Flag=ll1I11lIll11l("\232\160\13\33\124\20\211\113\145\168",118),Default=true});
local l11IllIIll=lI1I1l1I:Section(ll1I11lIll11l("\190\252\221\210\185",34));
l11IllIIll:Slider({Name=ll1I11lIll11l("\110\130\124\21\39\61\65\87\41\96\87",126),Flag=ll1I11lIll11l("\91\73\66\63\88\72\55\115\160\13\211\10\254",180),Min=120,Max=400,Default=200,Suffix=ll1I11lIll11l("\121",205),Increment=10});
local l1l1IlII=lI1I1l1I:Section(ll1I11lIll11l("\63\14\123\42\132\159",228));
l1l1IlII:Toggle({Name=ll1I11lIll11l("\48\94\42\198\65\144\141\44\87\107\8\26\9",153),Description=ll1I11lIll11l("\131\193\230\240\133\189\160\173\194\208\116\184\105\64\148\250\210\229\110\120\3\67\93\49\94\61\132\66\253\215\112\72\95\117\6\18\54\207\136\142\228\170\71\219",2),Flag=ll1I11lIll11l("\249\198\190\226\133\214\221\154",51)});




local lI1l11IIl,l1lI1I11=ll1II1lllll(ll1I11lIll11l("\182\167\204\212\223\252\165\131\246\190\220\44\135",17),lll1lIIIIlll1.wind);
local lIl11I11I=lI1l11IIl:Section(ll1I11lIll11l("",218));
lIl11I11I:Toggle({Name=ll1I11lIll11l("\177\83\215\5\60\154\151\190\187\182\132\238\164",27),Description=ll1I11lIll11l("\225\54\240\204\124\95\92\52\77\63\167\254\186\185\165\190\69\214\16\64\162\155\229\143\153\220\238\169\4\76\97\25\242\92\157\177\91\107\124\20\33\60\111\35\98\60\7\153\124\237\51",188),Flag=ll1I11lIll11l("\150\206\32\99\122\52\23\12\81\43",190)});
local llIlIlll1=lI1l11IIl:Section(ll1I11lIll11l("\131\150\119\60\29\45\7\8\74\0\70\68",142));
llIlIlll1:Toggle({Name=ll1I11lIll11l("\97\22\113\153\1\130\75\174\129\191\208\203",217),Description=ll1I11lIll11l("\115\93\181\50\168\209\21\109\78\42\236\228\220\141\137\160\212\232\71\207\106\3\184\192\220\177\154\192\229\73\4\20\109\120\213\80\140\243\51\79\105\11\10\80\111\57\110\200\230\128\97\235\20\48\156\239\227\154\233\180\222\184\173\255\128\21\241\62\165\146\75\58\19\37\48\36\85\77\82\127\31\40\151\3\55\8\245\207\132\253\200\212\246\152\219\221\179\225\27\144\77\51\115\26\37\86\25\24\53\108\48\77\113\73\183\110\204\235\21\47\131\248\198\203\179\189\175\173\213\204\59\176\33",186),Flag=ll1I11lIll11l("\155\137\2\98\28\19\110\57\255\76",116)});
llIlIlll1:Slider({Name=ll1I11lIll11l("\17\179\55\229\220\122\112\83\32\22\248\148",187),Description=ll1I11lIll11l("\117\91\10\52\156\5\124\15\253\132\164\185\157\204\189\142\137\204\172\214\28\218\88\127\97\83\43\65\96\81\46\122\121\39\45\93\166\99",216),Flag=ll1I11lIll11l("\51\15\107\12\55\83\8\102\78\14\120\135\248",177),Min=1,Max=10,Default=6});
llIlIlll1:Toggle({Name=ll1I11lIll11l("\67\225\54\42\201\181\201\238\179\176\195\193\242\225\154\231\5",12),Description=ll1I11lIll11l("\62\63\53\95\71\115\115\29\108\109\184\59\9\186\165\150\234\131\181\193\133\144\197\223\225\3\135\181\140\42\4\40\121\86\69\36\116\7\73\33\2\135\23\219\235\90\130\189\221\230\211\174\183\184\184\179\203\110\224\81\125\130\228\220\76\51\98\31\73\96\50\15\49\187\61\174\205\50\120\77\111\19\247\146\195\222",195),Flag=ll1I11lIll11l("\151\119\1\37\122\68\69\77\51\64\93\38\118",143)});
local l1lIll1IlI=lI1l11IIl:Section(ll1I11lIll11l("\112\38\14\103\86",160));
l1lIll1IlI:Toggle({Name=ll1I11lIll11l("\131\221\232\242\134\189\185\173\211\214\39",2),Description=ll1I11lIll11l("\121\89\88\31\66\28\49\117\151\10\208\10\254\219\165\207\217\156\190\238\196\223\187\139\52\210\71\115\149\239\49\17\122\101\46\116\113\53\75\28\179\45\246\225\9\105\87",180),Flag=ll1I11lIll11l("\52\187\48\221\209\59\99\78",187)});
l1lIll1IlI:Slider({Name=ll1I11lIll11l("\119\59\29\123\85\116\86\28\75\90\93\103\156\24\57\9\243\151\164",160),Flag=ll1I11lIll11l("\217\230\222\147\255\182\164\175\226\33\191\91\123",19),Min=10,Max=100,Default=50,Suffix=ll1I11lIll11l("\167",105)});
l1lIll1IlI:Toggle({Name=ll1I11lIll11l("\46\3\152\223\148\142\165\190\66\195\15\74",244),Description=ll1I11lIll11l("\202\248\114\3\251\42\152\168\67\45\76\24\117\38\91\45\41\109\3\36\108\243\43\31\208\243\136\252\215\186\209\201\205\213\150\241\6\202\168\136\123\67\42\120\70\80",120),Flag=ll1I11lIll11l("\35\31\123\108\69\94\29\86\64\57\108\147\15\199",161)});
l1lIll1IlI:Slider({Name=ll1I11lIll11l("\211\212\42\121\93\63\65\27\158\208\144\148",206),Flag=ll1I11lIll11l("\119\61\220\125\135\161\46\90\114\54\9\21\99\41",154),Min=40,Max=400,Default=120,Increment=10});
local llIl1Ill=lI1l11IIl:Section(ll1I11lIll11l("\250\165\229\191\198\186\216\45",37));
llIl1Ill:Toggle({Name=ll1I11lIll11l("\151\199\224\240\214\252\190\171\200\203\32",2),Description=ll1I11lIll11l("\240\138\165\243\128\228\249\97\177\130\107\119\11\97\72\76\71\27\82\16\24\100\204\14\201\12\224\199\187\237\212\221\186",86),Flag=ll1I11lIll11l("\41\22\14\87\53\142\150",227)});
llIl1Ill:Toggle({Name=ll1I11lIll11l("\113\138\29\203\235\19\159\185\143\226\197\179\254\164\162",219),Description=ll1I11lIll11l("\179\223\39\87\123\125\2\8\119\43\200\143\252\148\79\150\7\51\221\217\184\148\174\189\174\185\240\228\57\23\227\38\175\173\8\52\28\24\52\42\87\11\98",190),Flag=ll1I11lIll11l("\102\94\176\196\204\168\132\154\47\70\6\25\74\36",78)});
llIl1Ill:Toggle({Name=ll1I11lIll11l("\90\112\12\102\113\246\37\3\221",232),Description=ll1I11lIll11l("\109\183\218\197\247\153\129\4\83\6\16\96\122\215\78\130\241\32\86\115\9\24\23\118\40",79),Flag=ll1I11lIll11l("\203\217\178\210\213\205\183\192\37",36)});
llIl1Ill:Toggle({Name=ll1I11lIll11l("\51\113\63\116\202\245\154\99\252",229),Description=ll1I11lIll11l("\89\113\25\119\56\238\36\18\132\176\157\251\133\182\195\138\210\148\146\250\72\131\168\148\52\20\36\124\80\72\33",232),Flag=ll1I11lIll11l("\41\22\14\69\55\149\143\232\138\74",227)});




local lII1lll1,l1IllIIIIlll=ll1II1lllll(ll1I11lIll11l("\251\203\172\192\11\142\73\101",72),lll1lIIIIlll1.rocket);
local l1IIlI1I=lII1lll1:Section(ll1I11lIll11l("",8));
l1IIlI1I:Toggle({Name=ll1I11lIll11l("\31\35\107\53\98\104\0\142",212),Description=ll1I11lIll11l("\167\20\237\119\166\148\0\60\1\119\99\112\114\44\118\77\81\71\162\40\116\67\196\167\162\192\250\244\250\221\255\247\141\212\88\222\96\92\86\58\18\5\88\94\34\45\46\71\55\92\228\34\217\237\20\102\190\210",122),Flag=ll1I11lIll11l("\89\26\38\101\37\199\52\229\213\55\91",151)});
local lI1111lIl11=lII1lll1:Section(ll1I11lIll11l("\115\118\26\40\34\120",193));
lI1111lIl11:Slider({Name=ll1I11lIll11l("\161\76\205\7\42\223\145\237\159\166\147\228",27),Flag=ll1I11lIll11l("\210\54\199\207\57\78\80",188),Min=40,Max=1000,Default=160,Increment=10});
lI1111lIl11:Slider({Name=ll1I11lIll11l("\129\201\132\212\254\155\248\15\159\169",69),Description=ll1I11lIll11l("\149\187\170\148\117\234\90\107\155\226\216\64\57\36\26\112\46\44\13\121\248\41\226\214\20\99\69",56),Flag=ll1I11lIll11l("\230\135\141\250\214\193\190",16),Min=10,Max=200,Default=50,Increment=5});
lI1111lIl11:Slider({Name=ll1I11lIll11l("\218\1\158\187\155\42\9\43\118\84\78\36",107),Flag=ll1I11lIll11l("\126\158\141\89\59\119\9",157),Min=3,Max=80,Default=12});
lI1111lIl11:Slider({Name=ll1I11lIll11l("\214\156\233\190\169\215\230\42\179\125\80\148",21),Flag=ll1I11lIll11l("\155\128\217\140\74\207\31\35",8),Min=120,Max=500,Default=220,Suffix=ll1I11lIll11l("\186",35),Increment=10});
lI1111lIl11:Slider({Name=ll1I11lIll11l("\243\169\74\197\113\77\183",42),Flag=ll1I11lIll11l("\146\207\10\70\102\54",190),Min=0,Max=60,Default=28,Suffix=ll1I11lIll11l("\0\27",41)});
local ll11I1ll11IlI=lII1lll1:Section(ll1I11lIll11l("\15\85\77\89\41\99\46",146));
ll11I1ll11IlI:Toggle({Name=ll1I11lIll11l("\151\156\138\244\231\15\3\102\5\214\76",99),Description=ll1I11lIll11l("\135\95\96\134\254\114\82\99\113\84\115\46\51\68\46\174\124\235\215\9\107\71\107\19\250\129\139\156\184\220\163\68\200",93),Flag=ll1I11lIll11l("\32\202\96\241\223\47\83\70\48\31\2",171),Default=true});
ll11I1ll11IlI:Toggle({Name=ll1I11lIll11l("\74\27\109\46\40\3\32\182\51\235\193",149),Flag=ll1I11lIll11l("\143\152\216\174\3",100),Default=true});
ll11I1ll11IlI:Segmented({Name=ll1I11lIll11l("\184\175\151\120\77\5\114\67\74",125),Flag=ll1I11lIll11l("\76\1\81\117\27\110",214),Options={ll1I11lIll11l("\255\171\253\190\199\182\216\62",37),ll1I11lIll11l("\145\197\134\222\248\146",69)},Default=ll1I11lIll11l("\207\155\237\174\183\198\168\46",21)});




local l111l1II1Il,l1lll11ll11l1=ll1II1lllll(ll1I11lIll11l("\33\94\188\200\248\180\157\151\234",62),lll1lIIIIlll1.navigation);
local lII1IIllI1=l111l1II1Il:Section(ll1I11lIll11l("",86));
lII1IIllI1:Toggle({Name=ll1I11lIll11l("\145\192\253\239\134\244\161\183\213",2),Description=ll1I11lIll11l("\142\135\114\19\23\37\51\124\114\207\70\250\137\26\109\79\6\83\4\101\51\147\137\225\145\16\152\60\60\217\222\236\139\227\151\160\165\248\227\107\23\162\40\138\161\79\47\78\11\59\35\16\4\102\116\79\112\123\232\43\24\238\162\222\230\215",115),Flag=ll1I11lIll11l("\136\192\173\129\220\180\51\153\126",22)});
local ll11I1l1lI=lII1IIllI1:Paragraph(ll1I11lIll11l("\62\141\4\157\99\14\48\68",108),ll1I11lIll11l("",1));
local llI11IlIII=l111l1II1Il:Section(ll1I11lIll11l("\0\52\75\166\33\241",185));
local ll11l111I1IlI=llI11IlIII:Dropdown({Name=ll1I11lIll11l("\199\213\166\155\143",97),Flag=ll1I11lIll11l("\96\40\230\81\157\167\37",154),Options={},Default=nil});
local lIII1ll1Ill=llI11IlIII:Input({Name=ll1I11lIll11l("\220\176\251\241\116\21\172\114\175",102),Flag=ll1I11lIll11l("\159\213\151\165\199\161\49\179",22),Placeholder=ll1I11lIll11l("\151\149\185\28\132\32\76\160\206\170\143\144\149\236",25)});
local l1l1II1IIll=l111l1II1Il:Section(ll1I11lIll11l("\97\190\45\219\237",203));
l1l1II1IIll:Segmented({Name=ll1I11lIll11l("\241\14\157\75\125\218\28\49\75\102",91),Description=ll1I11lIll11l("\163\196\56\94\50\125\8\23\107\55\197\146\236\131\83\196\20\62\220\151\235\157\164\173\234\251\181\214\112\8\233\98\250\235\91\38\5\24\113\43\78\0\96\100\73\101\106\243\34\2\239\191\157\255\196\134\142\182\218\192\128\176\20\220\0\146\103\18\58\61\66\72\59\96\65\0\61\73\145\19\195\187\12\159\189\141\236\253\162\225\188\160\181\217\41\180",190),Flag=ll1I11lIll11l("\209\165\186\144\243\88\9\53\110\60\209",98),Options={ll1I11lIll11l("\98\189\217\207",79),ll1I11lIll11l("\118\203\28\74\168",44),ll1I11lIll11l("\150\149\227\214\138\212",33)},Default=ll1I11lIll11l("\147\218\249\249",2)});
l1l1II1IIll:Slider({Name=ll1I11lIll11l("\118\114\128\18\60\13\114\120\43\112\49",110),Flag=ll1I11lIll11l("\241\203\30\126\64\40\5",206),Min=20,Max=1000,Default=150,Increment=10});
l1l1II1IIll:Slider({Name=ll1I11lIll11l("\77\199\24\43\213\187\248\152\168\190",28),Flag=ll1I11lIll11l("\45\202\200\3\97\166",221),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll1I11lIll11l("\166",54)});
l1l1II1IIll:Toggle({Name=ll1I11lIll11l("\3\178\97\106\136\187\200\168\112\117\14",76),Flag=ll1I11lIll11l("\143\197\185\153\212\185\88\233\14",6)});
l1l1II1IIll:Slider({Name=ll1I11lIll11l("\44\153\108\190\59\3\197\186\132",250),Flag=ll1I11lIll11l("\15\69\57\25\84\57\216",134),Min=30,Max=1000,Default=300,Increment=10});
local llIIlIIl11II=l111l1II1Il:Section(ll1I11lIll11l("\18\106\74\80",182));
llIIlIIl11II:Segmented({Name=ll1I11lIll11l("\69\12\78\21\106\71\62\207\12\232\202\35\89\87\123\18\12\112\200",133),Flag=ll1I11lIll11l("\110\83\26\79\24\71",179),Options={ll1I11lIll11l("\151\199\243\153",64),ll1I11lIll11l("\79\90\72\55\42\87\73\33\69",163),ll1I11lIll11l("\94\159\181\83\44\102",157)},Default=ll1I11lIll11l("\1\47\81\162",185)});
llIIlIIl11II:Segmented({Name=ll1I11lIll11l("\172\192\181\165\200\180\102\246\114\90\187\252\152\185\142\200\29\65\20\2\77\112\206\95",22),Flag=ll1I11lIll11l("\163\196\137\238\238\150\244\244",85),Options={ll1I11lIll11l("\165\10\253\104\161\157\71",122),ll1I11lIll11l("\117\183\197\211\167\132\156\28",79)},Default=ll1I11lIll11l("\237\214\164\210\17\148\75",72)});
llIIlIIl11II:Toggle({Name=ll1I11lIll11l("\238\213\148\224\72\139\168\199\96\11\41\57\80\74\54",88),Flag=ll1I11lIll11l("\253\58\34\199\180\150\196\201",13)});
llIIlIIl11II:Slider({Name=ll1I11lIll11l("\246\217\61\170\40\71\137\242\197",58),Flag=ll1I11lIll11l("\67\36\44\74\83\55",181),Min=1,Max=60,Default=3,Suffix=ll1I11lIll11l("\64\118",178)});
llIIlIIl11II:Toggle({Name=ll1I11lIll11l("\40\122\81\32\17\180\142\198\150\132\206",224),Flag=ll1I11lIll11l("\144\248\40\129\183\147\99\32\30",106)});
llIIlIIl11II:Slider({Name=ll1I11lIll11l("\78\27\116\59\41",149),Flag=ll1I11lIll11l("\46\111\162\248\133\118\195",247),Min=1,Max=200,Default=10});
llIIlIIl11II:Toggle({Name=ll1I11lIll11l("\204\199\201\160\167\198\192\187\199\12\216\90\112\151\20",35),Flag=ll1I11lIll11l("\240\242\173\175\202\222\241\182",255)});
llIIlIIl11II:Slider({Name=ll1I11lIll11l("\60\97\138\27\44\6\227",234),Flag=ll1I11lIll11l("\228\218\151\118\119\25",113),Min=1,Max=240,Default=30});
local l1IlI1llI1=l111l1II1Il:Section(ll1I11lIll11l("\123\51\24\16\58\42\65",176));
l1IlI1llI1:Toggle({Name=ll1I11lIll11l("\240\189\80\193\104\74\188\192\196\245\135\143\245\81\4\8",42),Description=ll1I11lIll11l("\182\124\225\8\44\217\225\154\151\161\169\197\128\239\166\142\236\231\108\166\144\116\54\94\102\77\118\84\31\82\22\8\115\151",11),Flag=ll1I11lIll11l("\99\27\64\141\247\62\20\238",233),Default=true});
l1IlI1llI1:Toggle({Name=ll1I11lIll11l("\85\11\11\15\37\19\34\194\73\186\214\34\76\64\47\87\4\125\201\152\142",133),Description=ll1I11lIll11l("\235\178\219\210\213\182\129\8\153\10\115\103\15\98\77\117\93\41\43\44\66\54\68\175\108\206\237\19\45\160\212\226\246\145\187\169\191\196\175\52\175",53),Flag=ll1I11lIll11l("\65\155\79\8\27\105\80\74\42",126),Default=true});
l1IlI1llI1:Toggle({Name=ll1I11lIll11l("\75\82\77\53\39\72\80\42\80\222\12\193\185\9\133\177\223",163),Description=ll1I11lIll11l("\43\253\144\133\227\194\205\195\211\143\217\166\233\86\143\84\49\64\43\7\108\126\30\43\123\48\94\36\10\178\24\211\161\19\124\162\216\251\231\164\240\187\254\143\214\63\171\99\17\131\185\242\162\104\114\25\6",15),Flag=ll1I11lIll11l("\143\197\161\145\210\181\67\208\5\89",6),Default=true});
l1IlI1llI1:Toggle({Name=ll1I11lIll11l("\183\251\211\190\197\102\13\92\13\17\29\56\193\68\249",96),Description=ll1I11lIll11l("\220\188\157\205\174\187\220\162\71\242\120\86\178\206\148\176\129\131\4\86\81\8\109\57\144\80\139\218\56\94\36\73\18\18\118\56\193\149\250\153\32\193\17\58\156\162\224\216",4),Flag=ll1I11lIll11l("\197\163\172\251\192\162\203\140\206",32)});




local l1Il1l1l,llIll1lI1l=ll1II1lllll(ll1I11lIll11l("\159\101\91\146\239\205\167\148",77),lll1lIIIIlll1.sliders);
local lIIllIIlII1=l1Il1l1l:Section(ll1I11lIll11l("\2\135\64\107\147\229\39",92));
lIIllIIlII1:Toggle({Name=ll1I11lIll11l("\33\56\74\73\83\50\100\3\64\62\90\182\27\220\238",145),Description=ll1I11lIll11l("\3\178\97\106\136\187\192\168\110\108\22\64\56\108\84\34\196\114\230\208\41\69\80\113\15\25\158\197\158\146\246\252\71\202\13\67\169\155\224\147\148\138\243\175\6",76),Flag=ll1I11lIll11l("\86\142\96\55\41\121",126),Default=true});
lIIllIIlII1:Toggle({Name=ll1I11lIll11l("\12\74\90\91\102\111\40\92\37\71\170\61",146),Description=ll1I11lIll11l("\173\237\136\56\148\22\47\223\210\186\146\161\179\172\183\225\251\109\23\252\99\226\175\91\49\30\108\49\122\72\12\35\111\4\120\135\180\59\9",9),Flag=ll1I11lIll11l("\52\78\38\242\53\246\241\49\118\81\54\11",169),Default=true});
lIIllIIlII1:Toggle({Name=ll1I11lIll11l("\70\103\129\224\192\73\49\123\17\75\49\50\70\44\175",94),Description=ll1I11lIll11l("\122\68\67\29\84\28\35\112\137\11\202\8\160\219\176\201\216\156\189\224\204\201\242\223\96\149\85\108\208\171\54\67\108\103\47\49\48\50\65\28\163\54\225\234\30\114\74\38\189\244\147\197\164\236\212\162\68\242\90\112\159\255\225\131\163\169\77\66\81\22\106\37\195\86\141\204\39\27\101\15\25\92\120\52\149\152\250\130\115\146\0\62\215\174\180\133\165\169\227\163\177\236\137\29\243\103",180),Flag=ll1I11lIll11l("\95\65\37\98\148\19\203\255\240\166\149",200),Default=true});
lIIllIIlII1:Toggle({Name=ll1I11lIll11l("\195\176\205\188\138\60\159\89\108\210\254\62\82\101\46\46\115\54\55\73\93",55),Description=ll1I11lIll11l("\44\91\81\55\105\214\20\206\244\162\154\167\202\222\204\185\175\181\219\186\218\47\158\81\33\134\230\118\81\98\124\59\107\111\46\66\72\165\47\232\145\21\113\67\41\187\231\151\218\223\187\196\175\6\164\126\68\242\195\217\174\152\154\1\92\4\94\102\52\210\0\135\241\32\76\114\19\20\16\56\59\112\137\242\158\110\213\4",199),Flag=ll1I11lIll11l("\88\16\93\106\22\127\129\42\207\8\227",198),Default=true});
lIIllIIlII1:Toggle({Name=ll1I11lIll11l("\98\56\193\75\252\131\52\70\67\37\5\1\111",170),Description=ll1I11lIll11l("\50\136\113\251\44\95\128\184\133\228\171\240\199\131\217\168\144\228\16\135\172\150\116\10\80\119\70\88\118\85\66\94\39\56\157\24\136\231\232\154\224\194\216\221\163\173\188\196\163\205\37\170\65\35\131\231\63\66\122\32\15\114\56\42\1\75\164\59\237\215\73",250),Flag=ll1I11lIll11l("\68\171\32\237\225\5\118\109\211\230\245\132\194\181",203)});
lIIllIIlII1:Segmented({Name=ll1I11lIll11l("\76\32\97\100\246\158\44\245\41\49\205",230),Flag=ll1I11lIll11l("\86\142\96\55\41\121\98\81\36\96",126),Options={ll1I11lIll11l("\42\25\92\56\196",152),ll1I11lIll11l("\154\204\254\180\148\136",80),ll1I11lIll11l("\240\11\39\161\216",45)},Default=ll1I11lIll11l("\222\154\187\173\215\177",66)});
local lI1IllIl11=l1Il1l1l:Section(ll1I11lIll11l("\5\71\171\34\203",202));
lI1IllIl11:Toggle({Name=ll1I11lIll11l("\162\237\5\154\248\143\127\12\27",106),Description=ll1I11lIll11l("\148\163\255\241\242\253\139\91\228\34\174\186\65\43\68\110\40\40\26\14\103\44\1\100\133\178\55\30\238\203\150\232\141\205\201\146\216\216\160\242\4\194\12\155\100\30\100\70\92\81\63\38\82\12\16\84\169\6\148\253\9\127\160\222\227\172\185\229\184\176\201\156\39\173\118\100\159\178",84),Flag=ll1I11lIll11l("\180\206\166\113\177\115\73\146\250\217\184",41),Default=true});
local lIIIII1l=l1Il1l1l:Section(ll1I11lIll11l("\146\95\40\100\3\107\61\109\43\122\110",175));




local lIl11lII11,l1llIl1l11llI=ll1II1lllll(ll1I11lIll11l("\102\179\102\82\181\197\211\241\153\131\5\93\2",60),lll1lIIIIlll1.layers);
local llIl1l1Ill=lIl11lII11:Section(ll1I11lIll11l("",65));
llIl1l1Ill:Toggle({Name=ll1I11lIll11l("\6\147\70\114\149\229\51\17\121\99\37\125\34",92),Description=ll1I11lIll11l("\113\198\0\92\236\218\164\172\188\174\209\225\3\25\97\24\239\92\212\168\84\34\120\20\109\62\111\50\126\110\1\149\126\229\100\46\140\169\139\244\169\185",44),Flag=ll1I11lIll11l("\11\25\114\7\128\158\248\163\110",228)});
local l11I1lII1lI=lIl11lII11:Section(ll1I11lIll11l("\67\0\59\46\59\64\46\250\49\235\199\13",149));
l11I1lII1lI:Slider({Name=ll1I11lIll11l("\243\31\231\151\232\251\222\202",254),Flag=ll1I11lIll11l("\116\9\124\26\35\71",133),Min=0,Max=30,Default=3,Suffix=ll1I11lIll11l("\25\71",216)});
l11I1lII1lI:Toggle({Name=ll1I11lIll11l("\188\168\128\101\30\82\117\82\67\38\25\82\26\51\84\149\17\218\225",125),Description=ll1I11lIll11l("\109\78\63\114\82\73\38\12\180\26\209\191\31\103\187\194\232\255\190\177\148\252\138\156\57\172\112\106\158\250\199\181\61\108\8\78\44\60\65",164),Flag=ll1I11lIll11l("\214\184\160\142\226\88\31\25\98\44",98),Default=true});
l11I1lII1lI:Slider({Name=ll1I11lIll11l("\242\12\151\67\105\142\81\44\78\109\81\37",91),Flag=ll1I11lIll11l("\217\130\172\230\180\81\197",7),Min=5,Max=60,Default=20,Suffix=ll1I11lIll11l("\217\135\201\161\76\217",24)});


lIl11lI1I1l11(lII1l1Il111l,1,ll1I11lIll11l("\201\179\215",55),lll1lIIIIlll1.plane,ll1I11lIll11l("\148\241\83\45\22\122\41\212",117),ll11ll1ll1l1l);
lIl11lI1I1l11(lII1l1Il111l,2,ll1I11lIll11l("\161\126\237\27\45\138\231\206\177\186\178\194\136",11),lll1lIIIIlll1.gauge,ll1I11lIll11l("\215\221\60\141\120\86\133\251\239\171",58),llIl11I1I);
lIl11lI1I1l11(lII1l1Il111l,3,ll1I11lIll11l("\135\206\227\178\144\196\180\25\61\17\127\10\203",80),lll1lIIIIlll1.wind,ll1I11lIll11l("\164\193\131\255\248\154\240\30\163\180",69),l1lI1I11);
lIl11lI1I1l11(lII1l1Il111l,4,ll1I11lIll11l("\227\167\69\202\107\87\181\221",42),lll1lIIIIlll1.rocket,ll1I11lIll11l("\86\32\241\194\137\204\153\187\197\173\86",242),l1IllIIIIlll);
lIl11lI1I1l11(lII1l1Il111l,5,ll1I11lIll11l("\0\199\189\249\135\162\162\231\171",47),lll1lIIIIlll1.navigation,ll1I11lIll11l("\201\246\238\177\210\179\169\224\172",3),l1lll11ll11l1);
lIl11lI1I1l11(lII1l1Il111l,6,ll1I11lIll11l("\108\108\88\52\101\56\58\44",147),lll1lIIIIlll1.sliders,nil,llIll1lI1l);
local l1lIIIIlI1lI1=l1IIlIl1IIlI:Section(ll1I11lIll11l("\251\157\241\242\136\243",86));
local l11Ill111=l1lIIIIlI1lI1:Custom(0);
llll1lII(ll1I11lIll11l("\133\252\206\242\159\249\129\185\216\215\33\170",2),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Ill111});
l11Ill111.AutomaticSize=Enum.AutomaticSize.Y;
lIl11lI1I1l11(l11Ill111,1,ll1I11lIll11l("\132\202\188\79\189\124\90\254\225\213\188\131\153",41),lll1lIIIIlll1.layers,ll1I11lIll11l("\228\126\22\212\101\176\160\97\43",121),l1llIl1l11llI);


do 
local lIl1l1Ill={};
for l1II1l11,llIlIlIlIllI in ipairs(lll111I1II._index) do 
local llI1I1I1lll1=false;
for l11lIIIII,lllI1I1I1 in pairs(l111lII1) do 
if llIlIlIlIllI.Frame:IsDescendantOf(lllI1I1I1) then 
llI1I1I1lll1=true end end;


if llI1I1I1lll1 then 
table.insert(lIl1l1Ill,{Name=llIlIlIlIllI.Name,Tab=l1IIlIl1IIlI,Section=(llIlIlIlIllI.Tab and llIlIlIlIllI.Tab.Name) or ll1I11lIll11l("\15\49\53\93\171\38\217",184),Frame=lII1l1Il111l,El=llIlIlIlIllI.El}) else 

table.insert(lIl1l1Ill,llIlIlIlIllI) end end;


lll111I1II._index=lIl1l1Ill end;





local ll11llIII111={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIIlIlII1l1=l1lll1ll1111I.Folder .. ll1I11lIll11l("\79\115\60\56\79\14\81\109\46\100\133\23\55\22\228\193\154\230\198\206",178);
local lllIl1lllIl=l1lll1ll1111I:ReadJSON(lIIlIlII1l1);
if type(lllIl1lllIl) ~= ll1I11lIll11l("\53\121\150\18\205",218) then 
lllIl1lllIl={} end;

local lIl1Il1I=false;
local lI1lIIII1I1=ll1I11lIll11l("",63);
local lllIlI1I=llll1lII(ll1I11lIll11l("\41\49\23\109\50",211),{Name=ll1I11lIll11l("\203\209\191\214\146\255\195\155",51),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1lll1ll1111I.Gui});
local ll1l1lIIl={};
local lIllIl1I=1;
local lIIIlII1l={};
local function lllll1IllI() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI1II111I1l=false;
local function ll1IIlIIl1l(ll111I1lllIl) 
return (lI1II111I1l and (ll111I1lllIl .. ll1I11lIll11l("\222\163",118))) or ll111I1lllIl end;

local function lI1Illll1(lIIlII1llI111) 
local l1IlI1ll1I=ll1l1lIIl[lIIlII1llI111];
local l1I1l11lll1l=lllIl1lllIl[ll1IIlIIl1l(lIIlII1llI111)];
if ((type(l1I1l11lll1l) == ll1I11lIll11l("\36\163\102\99\137",76)) and tonumber(l1I1l11lll1l[1])) and tonumber(l1I1l11lll1l[2]) then 
local lI1l1IIllI=lllll1IllI();
l1IlI1ll1I.gui.Position=UDim2.new(0,math.clamp(l1I1l11lll1l[1],20,lI1l1IIllI.X - 20),0,math.clamp(l1I1l11lll1l[2],20,lI1l1IIllI.Y - 20)) else 

l1IlI1ll1I.gui.Position=(lI1II111I1l and l1IlI1ll1I.fdefault) or l1IlI1ll1I.default end end;



local function llIl11IlI(lIlIl111I11,lllI1lIl,llIl1lIl,lIIl1lI11I) 
lllI1lIl.AnchorPoint=Vector2.new(0.5,0.5);
local llII1ll11II=llll1lII(ll1I11lIll11l("\185\147\182\98\31\29\112\82",125),{Thickness=2,Color=llllI1I1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI1lIl});
ll1l1lIIl[lIlIl111I11]={gui=lllI1lIl,default=llIl1lIl,editStroke=llII1ll11II,show=lIIl1lI11I};
lI1Illll1(lIlIl111I11);
local lllI1IlIIIIlI,lI1llllllIll,l111111IllIIl;
lllI1lIl.InputBegan:Connect(function(ll1I11l1) 
if lIl1Il1I and ((ll1I11l1.UserInputType == Enum.UserInputType.Touch) or (ll1I11l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1I1lI1111lI=lllll1IllI();
local lIIlIIII=lllI1lIl.Position;
lllI1IlIIIIlI,lI1llllllIll=ll1I11l1,ll1I11l1.Position;
l111111IllIIl=Vector2.new((lIIlIIII.X.Scale * ll1I1lI1111lI.X) + lIIlIIII.X.Offset,(lIIlIIII.Y.Scale * ll1I1lI1111lI.Y) + lIIlIIII.Y.Offset) end end);


lI1ll1ll1(llIl1l111IIlI.InputChanged:Connect(function(lllI1lllI) 
if lllI1IlIIIIlI and ((lllI1lllI == lllI1IlIIIIlI) or (lllI1lllI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIII111l1I=lllll1IllI();
local llll1I11I1I11=l111111IllIIl + Vector2.new(lllI1lllI.Position.X - lI1llllllIll.X,lllI1lllI.Position.Y - lI1llllllIll.Y);
lllI1lIl.Position=UDim2.new(0,math.clamp(llll1I11I1I11.X,20,lIII111l1I.X - 20),0,math.clamp(llll1I11I1I11.Y,20,lIII111l1I.Y - 20)) end end));


lI1ll1ll1(llIl1l111IIlI.InputEnded:Connect(function(lII1l1Ill) 
if lllI1IlIIIIlI and ((lII1l1Ill == lllI1IlIIIIlI) or (lII1l1Ill.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1IlIIIIlI=nil;
local l1IIIl1I1IIIl=lllll1IllI();
local llI1III111=lllI1lIl.Position;
local lIll11III=Vector2.new((llI1III111.X.Scale * l1IIIl1I1IIIl.X) + llI1III111.X.Offset,(llI1III111.Y.Scale * l1IIIl1I1IIIl.Y) + llI1III111.Y.Offset);
if (lIll11III - l111111IllIIl).Magnitude > 4 then 
lllIl1lllIl[ll1IIlIIl1l(lIlIl111I11)]={math.floor(lIll11III.X),math.floor(lIll11III.Y)};
l1lll1ll1111I:WriteJSON(lIIlIlII1l1,lllIl1lllIl) else 

lllI1lIl.Position=UDim2.new(0,l111111IllIIl.X,0,l111111IllIIl.Y) end end end));



return lllI1lIl end;

local function lIl1llII1l1ll(lI1lIIlIIll) 
local lI1Ill1lll=llll1lII(ll1I11lIll11l("\230\158\230\6\166\87\153\122\10\36",89),{Size=UDim2.new(0,lI1lIIlIIll,0,lI1lIIlIIll),Text=ll1I11lIll11l("",53),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lllIlI1I});
ll1l1lllll1(lI1Ill1lll,ll1I11lIll11l("\34\100\58\59\65\31\82\125\31\108\167\1\52\12\226\220",178),ll1I11lIll11l("\48\239\107\149\174\88\46\27\17\55",139));
lIIl1II111I(lI1Ill1lll,lI1lIIlIIll / 2);
llll1lII(ll1I11lIll11l("\161\202\255\77\103\107\25\124",112),{Thickness=1,Color=llllI1I1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1Ill1lll});
local lIlI1Ill1I=llll1lII(ll1I11lIll11l("\164\249\143\111\209",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI1I1,BorderSizePixel=0,Parent=lI1Ill1lll});
lIIl1II111I(lIlI1Ill1I,lI1lIIlIIll / 2);
llll1lII(ll1I11lIll11l("\164\193\35\156\185\135\121\10\30\97",106),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIlI1Ill1I});
table.insert(lIIIlII1l,llll1lII(ll1I11lIll11l("\36\65\183\13\57\15\245",234),{Parent=lI1Ill1lll}));
return lI1Ill1lll end;



local l1Il11I1IlI=llll1lII(ll1I11lIll11l("\171\158\11\92\20",116),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lllIlI1I});
ll1l1lllll1(l1Il11I1IlI,ll1I11lIll11l("\12\116\54\59\62\66\163\51\238\239\43\104\68\210\227\171",166),ll1I11lIll11l("\96\42\77\169\19\192\242\11\155\190",201));
lIIl1II111I(l1Il11I1IlI,28);
llll1lII(ll1I11lIll11l("\137\67\102\146\239\205\160\130",77),{Thickness=1,Color=llllI1I1,Transparency=0.72,Parent=l1Il11I1IlI});
table.insert(lIIIlII1l,llll1lII(ll1I11lIll11l("\17\122\79\10\36\24\103",192),{Parent=l1Il11I1IlI}));
local l1l1ll11II11l=llll1lII(ll1I11lIll11l("\101\45\220\90\212\194\50\74\92",170),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1I11lIll11l("\185",104),Parent=l1Il11I1IlI});
ll1l1lllll1(l1l1ll11II11l,ll1I11lIll11l("\9\57\66\21\66\99\25\99\146\161",196),ll1I11lIll11l("\189\129\245\144",8));
local llll11I1I=llll1lII(ll1I11lIll11l("\69\103\1\50\107\90\92\61\99",127),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1I11lIll11l("\102\97\5\57",180),Parent=l1Il11I1IlI});
ll1l1lllll1(llll11I1I,ll1I11lIll11l("\182\241\67\31\57\108\10\213\78\217",117),ll1I11lIll11l("\211\71\150\139\89\51\96",156));
local lI1llI1lII=llll1lII(ll1I11lIll11l("\154\240\173\164\149\209\46\163\108",38),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1I11lIll11l("",141),Parent=l1Il11I1IlI});
ll1l1lllll1(lI1llI1lII,ll1I11lIll11l("\90\48\109\100\218\159\96\233\50\120",230),ll1I11lIll11l("\209\216\59\114\86\57",206));
local ll1llI1ll={};
for llIIIllI1l111,llI1IIlI1 in ipairs({ll1I11lIll11l("\197",97),ll1I11lIll11l("\163",106),ll1I11lIll11l("\170",96),ll1I11lIll11l("\137",84)}) do 
local lI11I111l1I1=llll1lII(ll1I11lIll11l("\153\169\242\165\221\253\135\25\252",84),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((llIIIllI1l111 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=llI1IIlI1,Parent=l1Il11I1IlI});
lI11I111l1I1.TextColor3=Color3.fromRGB(105,109,122);
ll1llI1ll[llI1IIlI1]=lI11I111l1I1 end;

local llII11l1;
local function l111ll1lII1II(lIl1llIl1llI1) 
if lIl1llIl1llI1 == llII11l1 then 
return  end;

llII11l1=lIl1llIl1llI1;
for llIIllIIIll,lI1ll11ll11 in pairs(ll1llI1ll) do 
lI1ll11ll11.TextColor3=((llIIllIIIll == lIl1llIl1llI1) and l1lll1ll1111I.Theme.Text) or Color3.fromRGB(105,109,122);
lI1ll11ll11.TextSize=((llIIllIIIll == lIl1llIl1llI1) and 14) or 12 end end;




local l11IIlIll1I={};
local function lIIIIllIIIl(l11Ill1IllI1,l1lIlIII,l1l1l1IlIlIIl,lIlI1llII1,l1IIIl1l1I,lI111lIlII,llIlI1II11I) 
local lIII11III1II=lIl1llII1l1ll(62);
local lI11I1I1=llll1lII(ll1I11lIll11l("\55\122\133\3\61",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI1I1,BackgroundTransparency=1,ZIndex=2,Parent=lIII11III1II});
lIIl1II111I(lI11I1I1,31);
l1lll1ll1111I.AccentGradient(lI11I1I1,45);
local l1lIllIII=llll1lII(ll1I11lIll11l("\226\161\157\228\192",32),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIII11III1II});
local l1IIIIllI1l={};
if type(l1lIlIII) == ll1I11lIll11l("\167\71\39\117\3\34\33\102",175) then 
l1IIIIllI1l=l1lIlIII(l1lIllIII) or {} else 

local lIllII1l11=llll1lII(ll1I11lIll11l("\37\55\4\241\136\190\250\213\199\184",253),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1lIlIII,ZIndex=3,Parent=l1lIllIII});
lIllII1l11.ImageColor3=l1lll1ll1111I.Theme.Text;
l1IIIIllI1l={lIllII1l11} end;

local lI111lIIII=llll1lII(ll1I11lIll11l("\42\64\61\52\101\33\190\51\252",150),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1l1l1IlIlIIl,ZIndex=3,Parent=lIII11III1II});
ll1l1lllll1(lI111lIIII,ll1I11lIll11l("\125\65\53\80\187\21\192\248\246\192",200),ll1I11lIll11l("\129\91\202\74\76\178\213",43));
local lIII11II=lIII11III1II:FindFirstChildOfClass(ll1I11lIll11l("\23\125\8\104\123\15\99",213));
local l11llI1I1I=false;
local function lll1III1I11Il(llI11111I) 
local l11lI1I1I=(llI11111I and l1lll1ll1111I.Theme.OnAccent) or l1lll1ll1111I.Theme.Text;
for l1lII1lI,l1IlI1Ill in ipairs(l1IIIIllI1l) do 
if l1IlI1Ill:IsA(ll1I11lIll11l("\246\254\231\151\194\139\167\205\167\50",3)) then 
l1IlI1Ill.ImageColor3=l11lI1I1I elseif l1IlI1Ill:IsA(ll1I11lIll11l("\5\50\203\163\138\226\202\205",14)) then 

l1IlI1Ill.Color=l11lI1I1I elseif l1IlI1Ill:IsA(ll1I11lIll11l("\39\94\161\232\234\183\148\155\234",62)) and (l1IlI1Ill:GetAttribute(ll1I11lIll11l("\39\63\0\230",253)) ~= true) then 

l1IlI1Ill.BackgroundColor3=l11lI1I1I end end;


lI111lIIII.TextColor3=(llI11111I and l1lll1ll1111I.Theme.OnAccent) or l1lll1ll1111I.Theme.SubText end;

lll1III1I11Il(false);
l11IIlIll1I[l11Ill1IllI1]=function(lllIllII) 
if lllIllII == l11llI1I1I then 
return  end;

l11llI1I1I=lllIllII;
l1lll1ll1111I.Tween(lI11I1I1,nil,{BackgroundTransparency=(lllIllII and 0) or 1});
lll1III1I11Il(lllIllII) end;

local lI1lllIII11lI;
local llIIIIlII=0;
lIII11III1II.InputBegan:Connect(function(lIl11l1Il1ll) 
if lIl1Il1I then 
return  end;

if (lIl11l1Il1ll.UserInputType == Enum.UserInputType.Touch) or (lIl11l1Il1ll.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llIIIIlII) < 0.25 then 
return  end;

llIIIIlII=os.clock();
lI1lllIII11lI=lIl11l1Il1ll;
l1lll1ll1111I.Tween(lIII11II,TweenInfo.new(0.06),{Scale=lIllIl1I * 0.9});
lI111lIlII() end end);



lI1ll1ll1(llIl1l111IIlI.InputEnded:Connect(function(l1111l1lII) 
if lI1lllIII11lI and ((l1111l1lII == lI1lllIII11lI) or ((l1111l1lII.UserInputType == Enum.UserInputType.MouseButton1) and (lI1lllIII11lI.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1lllIII11lI=nil;
l1lll1ll1111I.Tween(lIII11II,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIllIl1I});
if llIlI1II11I then 
llIlI1II11I() end end end));



llIl11IlI(l11Ill1IllI1,lIII11III1II,lIlI1llII1,l1IIIl1l1I);
return lIII11III1II end;


local function ll1l11l11(lll1I1llIll1) 
return function(lI1111llIl) 
local l1l1I1Ill=llll1lII(ll1I11lIll11l("\102\160\117\82\185",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll1I1llIll1,ZIndex=4,Parent=lI1111llIl});
l1l1I1Ill:SetAttribute(ll1I11lIll11l("\180\202\219\183",71),true);
lIIl1II111I(l1l1I1Ill,7);
return {} end end;


local function l1IIlI1I1II1(lIl11lIlIIIIl) 
local l1I1l1lllI1l=llll1lII(ll1I11lIll11l("\231\202\53\179\109",58),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIl11lIlIIIIl});
lIIl1II111I(l1I1l1lllI1l,3);
return {l1I1l1lllI1l} end;



local function l1I1Il1I1IlI() 
return (((lII11IIl1llll.vehFlyOn or lII11IIl1llll.vehSpeedOn) or lII11IIl1llll.vehDriftOn) or lII11IIl1llll.vehRoadster) or lII11IIl1llll.vehAutoOn end;

local llIl111l={flying=false,rd=nil,ap=nil,recording=false};
local function ll11I11Ill() 
return (llIl111l.flying or (llIl111l.rd and llIl111l.rd.flying)) or false end;



local function l111llll1llI1(l1IIII11) 
return UDim2.new(1,- 40,0,92 + ((l1IIII11 - 1) * 68)) end;

local function l11II1I1I1(llIlll1ll) 
return UDim2.new(1,- 112,0,92 + ((llIlll1ll - 1) * 68)) end;

local l1Ill11lIlIl,llIlIIII1,l111I1I1,lIII1llllllI,lI11I1Ill11lI;
lIIIIllIIIl(ll1I11lIll11l("\7\254\144",15),lll1lIIIIlll1.plane,ll1I11lIll11l("\27\16\99",196),l111llll1llI1(1),function() return lII11IIl1llll.vehFlyOn end,function() 
if l1Ill11lIlIl then 
l1Ill11lIlIl() end end);


lIIIIllIIIl(ll1I11lIll11l("\91\75\46\79\157\14",200),lll1lIIIIlll1.flame,ll1I11lIll11l("\237\160\189\204\159\98",7),l111llll1llI1(2),function() return lII11IIl1llll.vehFlyOn and llIl111l.flying end,function() ll11llIII111.rocket=true end,function() ll11llIII111.rocket=false end);
lIIIIllIIIl(ll1I11lIll11l("\124\169\145",249),lll1lIIIIlll1.wind,ll1I11lIll11l("\122\10\56\43\26",176),l111llll1llI1(2),function() return lII11IIl1llll.vehSpeedOn and (not ll11I11Ill()) end,function() ll11llIII111.n2o=true end,function() ll11llIII111.n2o=false end);
lIIIIllIIIl(ll1I11lIll11l("\82\58\6\19\98",226),lll1lIIIIlll1[ll1I11lIll11l("\110\100\47\103\35\51\75\79\253\55\244",148)],ll1I11lIll11l("\80\43\100\40\30",133),l111llll1llI1(3),function() return lII11IIl1llll.vehSpeedOn and (not ll11I11Ill()) end,function() 
lI1lIll1.vehBoost:Set(not lII11IIl1llll.vehBoost) end);

lIIIIllIIIl(ll1I11lIll11l("\96\6\122\32\63",149),l1IIlI1I1II1,ll1I11lIll11l("\123\102\60\95\173",216),l111llll1llI1(4),function() return (lII11IIl1llll.vehSpeedOn and (not ll11I11Ill())) or ll11I11Ill() end,function() ll11llIII111.brake=true end,function() ll11llIII111.brake=false end);
lIIIIllIIIl(ll1I11lIll11l("\44\17\227\137\196\146",243),lll1lIIIIlll1.timer,ll1I11lIll11l("\63\248\192\207\174\135",237),l11II1I1I1(4),function() return lII11IIl1llll.vehSpeedOn and (not ll11I11Ill()) end,function() 
llIl111l.cruise=not llIl111l.cruise;
llIl111l.cruiseSpeed=0 end);


lIIIIllIIIl(ll1I11lIll11l("\177\217\180\224\255",85),lll1lIIIIlll1.cloud,ll1I11lIll11l("\207\7\58\237\152",13),l11II1I1I1(5),function() return lII11IIl1llll.vehDriftOn and (not ll11I11Ill()) end,function() 
lI1lIll1.vehSmokeOn:Set(not lII11IIl1llll.vehSmokeOn) end);

lIIIIllIIIl(ll1I11lIll11l("\149\219",190),lll1lIIIIlll1[ll1I11lIll11l("\243\211\61\97\74\34\15\69\155\197",206)],ll1I11lIll11l("\228\50",223),l11II1I1I1(1),function() return ll11I11Ill() end,function() ll11llIII111.up=true end,function() ll11llIII111.up=false end);
lIIIIllIIIl(ll1I11lIll11l("\232\21\50\216",29),lll1lIIIIlll1[ll1I11lIll11l("\172\247\11\97\24\233\94\219\165\93\62\120",119)],ll1I11lIll11l("\160\220\235\135",96),l11II1I1I1(2),function() return ll11I11Ill() end,function() ll11llIII111.down=true end,function() ll11llIII111.down=false end);
lIIIIllIIIl(ll1I11lIll11l("\227\221\159\170\222",255),lll1lIIIIlll1.rocket,ll1I11lIll11l("\192\162\135\220\149\235\148\191",16),l111llll1llI1(1),function() return lII11IIl1llll.vehRoadster end,function() 
if llIlIIII1 then 
llIlIIII1() end end);


lIIIIllIIIl(ll1I11lIll11l("\28\106\1\24\75\37\223\82",134),lll1lIIIIlll1.flame,ll1I11lIll11l("\219\235\132\245\164\227",51),l111llll1llI1(2),function() return (lII11IIl1llll.vehRoadster and llIl111l.rd) and llIl111l.rd.flying end,function() ll11llIII111.thrust=true end,function() ll11llIII111.thrust=false end);
lIIIIllIIIl(ll1I11lIll11l("\14\245\231\233\145\174",237),lll1lIIIIlll1[ll1I11lIll11l("\224\116\10\243\112\167\224\77\50",121)],ll1I11lIll11l("\208\164\194\46",105),l111llll1llI1(3),function() return (lII11IIl1llll.vehRoadster and llIl111l.rd) and llIl111l.rd.flying end,function() 
local ll11111I11=llIl111l.rd;
if (ll11111I11 and ll11111I11.flying) and (not ll11111I11.rollStart) then 
ll11111I11.rollStart=os.clock();
ll11111I11.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIIIIllIIIl(ll1I11lIll11l("\107\75\245\155\126\239\14",248),lll1lIIIIlll1.anchor,ll1I11lIll11l("\185\109\15\35\85",159),l11II1I1I1(4),function() return (lII11IIl1llll.vehRoadster and llIl111l.rd) and llIl111l.rd.flying end,function() 
lI1lIll1.rdHoverHold:Set(not lII11IIl1llll.rdHoverHold) end);

local function lII11l1Il1I(llIII1l1) 
local l1I1ll111I1l1=llIl111l.rd;
if ((l1I1ll111I1l1 and l1I1ll111I1l1.flying) and (not l1I1ll111I1l1.flipStart)) and (not l1I1ll111I1l1.rollStart) then 
l1I1ll111I1l1.flipStart,l1I1ll111I1l1.flipDir=os.clock(),llIII1l1 end end;


lIIIIllIIIl(ll1I11lIll11l("\224\187\205\151\163\195\176",5),lll1lIIIIlll1[ll1I11lIll11l("\205\246\224\130\194\180\174\130\161\41",3)],ll1I11lIll11l("\7\74\187\48\252\179\198\179\137\245",218),l11II1I1I1(5),function() return (lII11IIl1llll.vehRoadster and llIl111l.rd) and llIl111l.rd.flying end,function() 
lII11l1Il1I(- 1) end);

lIIIIllIIIl(ll1I11lIll11l("\237\144\184\203\211\38\162",39),lll1lIIIIlll1[ll1I11lIll11l("\35\167\201\227\134\143",63)],ll1I11lIll11l("\102\18\63\66\5\18\110\32\105",160),l111llll1llI1(5),function() return (lII11IIl1llll.vehRoadster and llIl111l.rd) and llIl111l.rd.flying end,function() 
lII11l1Il1I(1) end);



local l1111III1III={vec=Vector2.zero,input=nil};
local l1l1lllII=130;

local lIIIllI1=llll1lII(ll1I11lIll11l("\0\70\116\45\55\17\102\205\134\138",208),{Size=UDim2.new(0,l1l1lllII,0,l1l1lllII),Text=ll1I11lIll11l("",49),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lllIlI1I});
ll1l1lllll1(lIIIllI1,ll1I11lIll11l("\114\195\7\68\171\201\235\148\147\152\217\174\13\3\103\95",44),ll1I11lIll11l("\243\3\122\77\32\233\241\141\193\155",223));
lIIl1II111I(lIIIllI1,l1l1lllII / 2);
llll1lII(ll1I11lIll11l("\71\210\173\102\246\45\38\203",249),{Thickness=1,Color=llllI1I1,Transparency=0.7,Parent=lIIIllI1});
local llI1lII11l=llll1lII(ll1I11lIll11l("\89\61\63\74\95",167),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIIIllI1});
lIIl1II111I(llI1lII11l,l1l1lllII);
llll1lII(ll1I11lIll11l("\21\2\251\179\154\146\186\189",30),{Thickness=1,Color=llllI1I1,Transparency=0.85,Parent=llI1lII11l});
local l1l1I11ll1l1=llll1lII(ll1I11lIll11l("\7\192\168\251\146",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llllI1I1,ZIndex=2,Parent=lIIIllI1});
lIIl1II111I(l1l1I11ll1l1,27);
l1lll1ll1111I.AccentGradient(l1l1I11ll1l1,45);
table.insert(lIIIlII1l,llll1lII(ll1I11lIll11l("\21\187\103\124\157\231\49",92),{Parent=lIIIllI1}));
lIIIllI1.InputBegan:Connect(function(ll1II11Il) 
if (not lIl1Il1I) and ((ll1II11Il.UserInputType == Enum.UserInputType.Touch) or (ll1II11Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1111III1III.input=ll1II11Il end end);


lI1ll1ll1(llIl1l111IIlI.InputChanged:Connect(function(l11lII1Il1) 
if l1111III1III.input and ((l11lII1Il1 == l1111III1III.input) or ((l11lII1Il1.UserInputType == Enum.UserInputType.MouseMovement) and (l1111III1III.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lI1IIlll=lIIIllI1.AbsolutePosition + (lIIIllI1.AbsoluteSize / 2);
local ll11II11I1=Vector2.new(l11lII1Il1.Position.X,l11lII1Il1.Position.Y) - lI1IIlll;
local llIlII1I1IllI=lIIIllI1.AbsoluteSize.X / 2;
if ll11II11I1.Magnitude > llIlII1I1IllI then 
ll11II11I1=ll11II11I1.Unit * llIlII1I1IllI end;

l1111III1III.vec=ll11II11I1 / llIlII1I1IllI;
l1l1I11ll1l1.Position=UDim2.new(0.5,ll11II11I1.X,0.5,ll11II11I1.Y) end end));


lI1ll1ll1(llIl1l111IIlI.InputEnded:Connect(function(llllI1IlIl) 
if l1111III1III.input and ((llllI1IlIl == l1111III1III.input) or (llllI1IlIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1111III1III.input=nil;
l1111III1III.vec=Vector2.zero;
l1lll1ll1111I.Tween(l1l1I11ll1l1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


llIl11IlI(ll1I11lIll11l("\88\20\103",217),lIIIllI1,UDim2.new(0,115,1,- 100),function() return lI1II111I1l end);
lIIIIllIIIl(ll1I11lIll11l("\242\128\154",82),ll1l11l11(Color3.fromRGB(255,72,88)),ll1I11lIll11l("\240\59\187",91),UDim2.new(0.5,- 130,0,104),function() return lII11IIl1llll.vehAutoOn and (not (llIl111l.ap and llIl111l.ap.playing)) end,function() 
if l111I1I1 then 
l111I1I1() end end);


lIIIIllIIIl(ll1I11lIll11l("\96\25\40\57",194),lll1lIIIIlll1[ll1I11lIll11l("\147\124\250\17\62\135\179\135\152\187\178",11)],ll1I11lIll11l("\192\78\133\150",140),UDim2.new(0.5,- 198,0,104),function() return lII11IIl1llll.vehAutoOn and (not llIl111l.recording) end,function() 
if lIII1llllllI then 
lIII1llllllI() end end);


lIIIIllIIIl(ll1I11lIll11l("\56\27\97\68",161),lll1lIIIIlll1[ll1I11lIll11l("\205\51\228\146\44\66\90",188)],ll1I11lIll11l("\28\131\235\205",63),UDim2.new(0.5,- 266,0,104),function() return (lII11IIl1llll.vehAutoOn and lII11IIl1llll.vehFarmOn) and llIl111l.recording end,function() 
if lI11I1Ill11lI then 
lI11I1Ill11lI() end end);


llIl11IlI(ll1I11lIll11l("\207\118\80\165\217\215\169",61),l1Il11I1IlI,UDim2.new(0.5,0,0,104),function() return lII11IIl1llll.vehShowCluster == true end);

local l1lIlIIIl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for llI1IllII111,ll1llIIl1lII1 in pairs(l1lIlIIIl) do 
if ll1l1lIIl[llI1IllII111] then 
ll1l1lIIl[llI1IllII111].fdefault=ll1llIIl1lII1 end end;


for l1l1l11I,lII1l1ll11 in ipairs({ll1I11lIll11l("\183\181\247\183\168\201\144\247",49),ll1I11lIll11l("\141\192\221\172\255\2",71)}) do 
local lI111IIl1IIII=ll1l1lIIl[lII1l1ll11] and ll1l1lIIl[lII1l1ll11].gui;
if lI111IIl1IIII then 
lI111IIl1IIII.Size=UDim2.new(0,80,0,80);
for l11I11l1lI,ll1lIII1 in ipairs(lI111IIl1IIII:GetDescendants()) do 
if ll1lIII1:IsA(ll1I11lIll11l("\156\141\238\171\42\180\105\69",40)) and (ll1lIII1.CornerRadius.Offset >= 20) then 
ll1lIII1.CornerRadius=UDim.new(0.5,0) end end;


local l1lll11l=lI111IIl1IIII:FindFirstChildOfClass(ll1I11lIll11l("\97\10\47\22\39\42\87\43",176));
if l1lll11l then 
l1lll11l.CornerRadius=UDim.new(0.5,0) end end end;





local lIl11Ill11=lIl1llII1l1ll(38);
local l111111lllII=llll1lII(ll1I11lIll11l("\43\30\139\220\148",244),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIl11Ill11});
ll1l1lllll1(l111111lllII,ll1I11lIll11l("\194\132\154\155\225\191\242\29\127\12\199\97\148\172\66\124",82),ll1I11lIll11l("\164\190\64\67",174));
lIIl1II111I(l111111lllII,3);
local lI1IIIlIII1I=llll1lII(ll1I11lIll11l("\86\240\37\34\201",12),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIl11Ill11});
lIIl1II111I(lI1IIIlIII1I,5);
local lIlIlIl1I1l=llll1lII(ll1I11lIll11l("\201\3\38\210\175\141\224\194",13),{Thickness=2,Parent=lI1IIIlIII1I});
ll1l1lllll1(lIlIlIl1I1l,ll1I11lIll11l("\1\91\55\100\104",213),ll1I11lIll11l("\240\182\132\253",32));
llIl11IlI(ll1I11lIll11l("\156\180\91\92",174),lIl11Ill11,UDim2.new(1,- 112,0,92),function() return true end);
ll1l1lIIl.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIl11llIIII(l1lI1l111,lIIlllIlIlI) 
lIl1Il1I=l1lI1l111;
l1lll1ll1111I.Tween(lI1IIIlIII1I,nil,{Position=(l1lI1l111 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l111111lllII.BackgroundColor3=(l1lI1l111 and l1lll1ll1111I.Theme.Accent) or l1lll1ll1111I.Theme.Text;
for l1I1Il1Il11,lIllI1l1ll in pairs(ll1l1lIIl) do 
lIllI1l1ll.editStroke.Transparency=(l1lI1l111 and 0.15) or 1;
lIllI1l1ll.editStroke.Color=l1lll1ll1111I.Theme.Accent end;

if l1lI1l111 and (not lIIlllIlIlI) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\47\209\78\139\249\88\68\106\27\44\24\115",155),Content=ll1I11lIll11l("\65\88\34\248\186\157\205\186\226\201\187\86\160\125\83\240\181\238\178\159\202\24\91\22\82\87\49\209\79\194\204\41\68\99\13\95\13\116\38\141\194\242\129\119\147\0\56\158\209\245\157\170\228",241),Type=ll1I11lIll11l("\118\93\64\63",163),Force=true}) end;

if lI1lIll1.vehPadLocked and (lI1lIll1.vehPadLocked.Value == l1lI1l111) then 
lI1lIll1.vehPadLocked:Set(not l1lI1l111,true);
lII11IIl1llll.vehPadLocked=not l1lI1l111;
lll111I1II:_queueSave() end end;


lIl11Ill11.MouseButton1Click:Connect(function() 
lIl11llIIII(not lIl1Il1I) end);

lI1lIll1.vehPadLocked.Callback=function(l1lIl11l1lI1l) 
if lIl1Il1I == l1lIl11l1lI1l then 
lIl11llIIII(not l1lIl11l1lI1l,true) end end;


lI1lIll1.vehPadSize.Callback=function(lIl1lII1) 
lIllIl1I=({Small=0.82,Normal=1,Large=1.18})[lIl1lII1] or 1;
for lI1ll1Il,lll11lIll in ipairs(lIIIlII1l) do 
lll11lIll.Scale=lIllIl1I end end;


lIIllIIlII1:Button({Name=ll1I11lIll11l("\144\209\168\238\238\195\228\239\104\190\154\72\125\14\106\94\61\81\31",85),Action=ll1I11lIll11l("\125\102\69\37\99",147),Callback=function() 
lllIl1lllIl={};
l1lll1ll1111I:WriteJSON(lIIlIlII1l1,lllIl1lllIl);
for l1IIlIllllll in pairs(ll1l1lIIl) do 
lI1Illll1(l1IIlIllllll) end;

lI1lIIII1I1=ll1I11lIll11l("",146) end});



local llIIIIIII=llll1lII(ll1I11lIll11l("\148\23\204\235\48\106\182\212\225",220),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll1I11lIll11l("",129),Visible=false,Parent=l1lll1ll1111I.Gui});
ll1l1lllll1(llIIIIIII,ll1I11lIll11l("\51\195\186\141\224\169\177\205\129\219\205\152\230\9\98\229",31),ll1I11lIll11l("\23\27\112\68\77\94\28\70\92\31",161));
ll1l1lllll1(llIIIIIII,ll1I11lIll11l("\150\59\160\122\122\181\253\209\189\208",59),ll1I11lIll11l("\166\222\166\70",25));
lIIl1II111I(llIIIIIII,17);
l1lll1ll1111I.Stroke(llIIIIIII,ll1I11lIll11l("\34\214\171\137\236\190",31));



local l1IIllIIl1lI=game:GetService(ll1I11lIll11l("\23\64\96\83\19\111\59\49\66\93",130));
local function l111lll1I(llllIl1II,lIllI1l1IlIlI) 
local llllI1ll11I=l1IIllIIl1lI:GetGuiInset();
local l1IIl111Illl,l1l1l111=pcall(function() 
return lI1I111l1ll.PlayerGui:GetGuiObjectsAtPosition(llllIl1II,lIllI1l1IlIlI - llllI1ll11I.Y) end);

if not l1IIl111Illl then 
return false end;

local l11l1II1lI=lllll1IllI();
for ll1l1lIII1,llII11lI11l in ipairs(l1l1l111) do 
local l11lI1lIl=llII11lI11l.AbsoluteSize;

if (llII11lI11l.Visible and (l11lI1lIl.X < (l11l1II1lI.X * 0.5))) and (l11lI1lIl.Y < (l11l1II1lI.Y * 0.6)) then 
if llII11lI11l:IsA(ll1I11lIll11l("\87\0\32\2\67\41\121\119\15",194)) then 
return true end;

local lII1I111lI1=llII11lI11l.BackgroundTransparency < 0.6;
if ((llII11lI11l:IsA(ll1I11lIll11l("\235\185\154\204\223\143\199\24\153\70",53)) or llII11lI11l:IsA(ll1I11lIll11l("\203\153\250\172\191\225\179\46\168\101\91",21))) and (llII11lI11l.Image ~= ll1I11lIll11l("",110))) and (llII11lI11l.ImageTransparency < 0.6) then 
lII1I111lI1=true end;

if ((llII11lI11l:IsA(ll1I11lIll11l("\118\49\3\95\118\34\68\159\16",181)) or llII11lI11l:IsA(ll1I11lIll11l("\165\237\28\154\154\150\100\27\31\123",106))) and (llII11lI11l.Text ~= ll1I11lIll11l("",89))) and (llII11lI11l.TextTransparency < 0.6) then 
lII1I111lI1=true end;

if lII1I111lI1 then 
return true end end end;



return lIllI1l1IlIlI < (llllI1ll11I.Y + 8) end;

local function lllll1I1III(lI11l1lIIll,lll11111I1,lIlIIIlI,lIlIIIl1) 
for lIlI1111,l1I1IlIlI1I in ipairs(lIlIIIl1) do 
if (Vector2.new(lI11l1lIIll,lll11111I1) - l1I1IlIlI1I).Magnitude < ((lIlIIIlI * 2) + 4) then 
return false end end;


for llIlI11I1l,lllIlllIIllIl in ipairs({Vector2.new(0,0),Vector2.new(- lIlIIIlI,- lIlIIIlI),Vector2.new(lIlIIIlI,- lIlIIIlI),Vector2.new(- lIlIIIlI,lIlIIIlI),Vector2.new(lIlIIIlI,lIlIIIlI)}) do 
if l111lll1I(lI11l1lIIll + (lllIlllIIllIl.X * 0.8),lll11111I1 + (lllIlllIIllIl.Y * 0.8)) then 
return false end end;


return true end;

local l1IlI11III={ll1I11lIll11l("\255\213\170",97),ll1I11lIll11l("\15\54\16\229\153\151\233",253),ll1I11lIll11l("\243\220\197\187",35),ll1I11lIll11l("\66\63\5",160),ll1I11lIll11l("\112\43\125\39\35",149),ll1I11lIll11l("\208\17\155\69\124\142",91),ll1I11lIll11l("\158\167\198",34),ll1I11lIll11l("\176\1\172\102\75\175\226\202",59),ll1I11lIll11l("\195\215\59\173\124",58),ll1I11lIll11l("\98\221\54\32\192\183",12),ll1I11lIll11l("\224\187\205\151\163\195\176",5),ll1I11lIll11l("\2\74\79\76\63\13\79",162),ll1I11lIll11l("\12\71\20\27\92",134),ll1I11lIll11l("\242\181\91\213\13",26),ll1I11lIll11l("\97\6\110\34\41\70",149),ll1I11lIll11l("\125\124\62\79\1\82\68",179),ll1I11lIll11l("\135\203",25),ll1I11lIll11l("\29\27\74\58",152),ll1I11lIll11l("\79\89\57",164),ll1I11lIll11l("\161\196\37\183",74),ll1I11lIll11l("\45\68\75\91",146)};
local function l1II1I11() 
local ll1IIIl1=lllll1IllI();
local l1IlI1Il11l1={};

local lllI1II1l11I1=lll111I1II._float;
if lllI1II1l11I1 and lllI1II1l11I1.Visible then 
local lIII1lI11lll=lllI1II1l11I1.Position;
local lIlIl11l=((lIII1lI11lll.X.Scale * ll1IIIl1.X) + lIII1lI11lll.X.Offset) + (lllI1II1l11I1.AbsoluteSize.X / 2);
local ll11lI1I1l11=((lIII1lI11lll.Y.Scale * ll1IIIl1.Y) + lIII1lI11lll.Y.Offset) + (lllI1II1l11I1.AbsoluteSize.Y / 2);
table.insert(l1IlI1Il11l1,Vector2.new(lIlIl11l,ll11lI1I1l11));
table.insert(l1IlI1Il11l1,Vector2.new(lIlIl11l,ll11lI1I1l11 + 20)) end;

for l11111l1ll1l1,lII111Il1IIl in ipairs(l1IlI11III) do 
local lIIl1ll11lIl=ll1l1lIIl[lII111Il1IIl];
if lIIl1ll11lIl and (not lIIl1ll11lIl.gui.Visible) then 
lIIl1ll11lIl=nil end;

if lIIl1ll11lIl and (not lllIl1lllIl[ll1IIlIIl1l(lII111Il1IIl)]) then 
lI1Illll1(lII111Il1IIl);
local l1111lIll=lIIl1ll11lIl.gui.Position;
local llllIII1111,lIl111lIlIl=(l1111lIll.X.Scale * ll1IIIl1.X) + l1111lIll.X.Offset,(l1111lIll.Y.Scale * ll1IIIl1.Y) + l1111lIll.Y.Offset;
local lII1ll1l11l1=math.max(lIIl1ll11lIl.gui.AbsoluteSize.X,lIIl1ll11lIl.gui.AbsoluteSize.Y) / 2;
if not lllll1I1III(llllIII1111,lIl111lIlIl,lII1ll1l11l1,l1IlI1Il11l1) then 

local lllIlI1llIIII;
for ll11IIll=1,8 do 
for llI1Ill1II=0,11 do 
local lI1l1I111l11=((llI1Ill1II / 12) * math.pi) * 2;
local llIIIll1l11l1,l1III1Il1=llllIII1111 + ((math.cos(lI1l1I111l11) * ll11IIll) * 34),lIl111lIlIl + ((math.sin(lI1l1I111l11) * ll11IIll) * 34);
if ((((llIIIll1l11l1 > (lII1ll1l11l1 + 4)) and (llIIIll1l11l1 < ((ll1IIIl1.X - lII1ll1l11l1) - 4))) and (l1III1Il1 > (lII1ll1l11l1 + 4))) and (l1III1Il1 < ((ll1IIIl1.Y - lII1ll1l11l1) - 4))) and lllll1I1III(llIIIll1l11l1,l1III1Il1,lII1ll1l11l1,l1IlI1Il11l1) then 
lllIlI1llIIII=Vector2.new(llIIIll1l11l1,l1III1Il1);
break end end;


if lllIlI1llIIII then 
break end end;


if lllIlI1llIIII then 
llllIII1111,lIl111lIlIl=lllIlI1llIIII.X,lllIlI1llIIII.Y;
lIIl1ll11lIl.gui.Position=UDim2.new(0,llllIII1111,0,lIl111lIlIl) end end;


table.insert(l1IlI1Il11l1,Vector2.new(llllIII1111,lIl111lIlIl)) elseif lIIl1ll11lIl then 

local lIIIIlIl=lIIl1ll11lIl.gui.Position;
table.insert(l1IlI1Il11l1,Vector2.new((lIIIIlIl.X.Scale * ll1IIIl1.X) + lIIIIlIl.X.Offset,(lIIIIlIl.Y.Scale * ll1IIIl1.Y) + lIIIIlIl.Y.Offset)) end end end;






local l1I1IlllI={ll1I11lIll11l("\121\100\56\126\37\40\73\89",148),ll1I11lIll11l("\119\72\50\4\15",225),ll1I11lIll11l("\102\52\123\116\251\130\109\237\37",230),ll1I11lIll11l("\99\18\47",128),ll1I11lIll11l("\221\230\192\165\229\164\179",19),ll1I11lIll11l("\81\93\176\63\228",186),ll1I11lIll11l("\193\58\173\91\123",75),ll1I11lIll11l("\168\219\162\248\238\138\229\241",85),ll1I11lIll11l("\188\178\219\141\238\235",68),ll1I11lIll11l("\68\105\0\26\22\121\49\130\150",209),ll1I11lIll11l("\15\251\157\132\248",15),ll1I11lIll11l("\128\81\215\29\45",27),ll1I11lIll11l("\150\246\162\253\30",101),ll1I11lIll11l("\90\134\172",173)};
local lll1lII1I={ll1I11lIll11l("\99\99\137\244\219\84\98",94),ll1I11lIll11l("\56\112\61\57\58\92\169",166),ll1I11lIll11l("\171\237\7\97\15",119),ll1I11lIll11l("\8\40\12\224\132\156\252",253),ll1I11lIll11l("\81\37\121",165),ll1I11lIll11l("\177\65\198\106\91\165\205",43),ll1I11lIll11l("\109\53\128\133\237\143\81\211\4\62\202",246),ll1I11lIll11l("\195\239\29\146\170",238),ll1I11lIll11l("\95\102\82\33\123",147),ll1I11lIll11l("\109\100\138\238\196\88",94)};
local l1II11lll1={ll1I11lIll11l("\61\126\138\254\133",247),ll1I11lIll11l("\169\198\239\128\166",64),ll1I11lIll11l("\50\106\112\18",231),ll1I11lIll11l("\114\154\230\38",111),ll1I11lIll11l("\18\230\134\132\242",15),ll1I11lIll11l("\128\138\251\129\86\206\3\37\189",8),ll1I11lIll11l("\182\201\54\175\95\102",74),ll1I11lIll11l("\31\239\120",139),ll1I11lIll11l("\115\83\185\227",78),ll1I11lIll11l("\147\224\173\164\207\131\218",50),ll1I11lIll11l("\214\182\139\232\215\176",32),ll1I11lIll11l("\5\103\148\12\57\17",234),ll1I11lIll11l("\227\176\207\179\195\40\151",55),ll1I11lIll11l("\204\164\218\43\146",73),ll1I11lIll11l("\181\177\188\208\45\184",56),ll1I11lIll11l("\68\75\35\65\129",200),ll1I11lIll11l("\83\195\23\71",44),ll1I11lIll11l("\144\103\12\5\99",143),ll1I11lIll11l("\221\151\224\247",86),ll1I11lIll11l("\137\137\11\93\20\14",116),ll1I11lIll11l("\179\240\201\212\160\208\16\159\85\105",54)};
local l1lllIIlII1lI={};
local lI1111111={};
local function l11I1lI1IllI1(l1ll11l1,llI1lIlll11) 
for ll1l1llll1,lII1l1lIII in ipairs(llI1lIlll11) do 
if string.find(l1ll11l1,lII1l1lIII,1,true) then 
return true end end;


return false end;

local function lIIIIlIIl1(l1l1Illl) 
local l11Il1Il1=string.lower(l1l1Illl.Name);
local lIIIl111l=string.lower(l1l1Illl:GetFullName());
if l11I1lI1IllI1(lIIIl111l,l1II11lll1) then 
return false end;

if l11I1lI1IllI1(l11Il1Il1,l1I1IlllI) then 

if (((string.find(l11Il1Il1,ll1I11lIll11l("\190\101\90\149\233",77),1,true) or string.find(l11Il1Il1,ll1I11lIll11l("\91\80\35",164),1,true)) or string.find(l11Il1Il1,ll1I11lIll11l("\203\241\223\166\227",19),1,true)) and (not l11I1lI1IllI1(lIIIl111l,lll1lII1I))) and (not l1l1Illl:IsA(ll1I11lIll11l("\166\13\253\92\189\135\84\48\14",122))) then 

return false end;

return true end;

if (((((l11Il1Il1 == ll1I11lIll11l("\190\190\216\38",57)) or (l11Il1Il1 == ll1I11lIll11l("\226\210\63\127\76",206))) or (l11Il1Il1 == ll1I11lIll11l("\100\24",138))) or (l11Il1Il1 == ll1I11lIll11l("\182\203\156\213",69))) and l1l1Illl:IsA(ll1I11lIll11l("\133\193\178\201\239\151\242\245\114",85))) and l11I1lI1IllI1(lIIIl111l,lll1lII1I) then 
return true end;

return false end;

local function l1ll1llI1IlI() 
local lI1I1lIl1=lI1I111l1ll:FindFirstChild(ll1I11lIll11l("\162\232\170\226\15\97\49\255\101",101));
if not lI1I1lIl1 then 
return  end;

local ll1I1lI1=lllll1IllI();
for l1l1l1ll,ll1I1lIIl in ipairs(lI1I1lIl1:GetDescendants()) do 
if ((ll1I1lIIl:IsA(ll1I11lIll11l("\197\235\113\129\155\112\52\29\123",123)) and ll1I1lIIl.Visible) and (ll1I1lIIl.AbsoluteSize.X < (ll1I1lI1.X * 0.45))) and lIIIIlIIl1(ll1I1lIIl) then 
if l1lllIIlII1lI[ll1I1lIIl] == nil then 
l1lllIIlII1lI[ll1I1lIIl]=true end;

ll1I1lIIl.Visible=false end end;


local l1lIIlll1=lI1I1lIl1:FindFirstChild(ll1I11lIll11l("\32\108\89\218\253\195\135\240",240));
if (l1lIIlll1 and l1lIIlll1:IsA(ll1I11lIll11l("\102\121\1\42\47\98\20\102\123",193))) and l1lIIlll1.Enabled then 
lI1111111[l1lIIlll1]=true;
l1lIIlll1.Enabled=false end end;


local function l1l1I1llI11() 
for lIlII111 in pairs(l1lllIIlII1lI) do 
if lIlII111.Parent then 
lIlII111.Visible=true end end;


for lIl1l11I11lll in pairs(lI1111111) do 
if lIl1l11I11lll.Parent then 
lIl1l11I11lll.Enabled=true end end;


l1lllIIlII1lI,lI1111111={},{} end;



local l11Il1l1111lI=lI1I1l1I:Section(ll1I11lIll11l("\160\251\84\24\14\35\21\205\85\158\182\46",117));
l11Il1l1111lI:Toggle({Name=ll1I11lIll11l("\151\149\252\220\222\140\156\221",33),Description=ll1I11lIll11l("\42\21\80\49\136\75\239\135\32\75\105\121\55\43\93\234\189\196\239\145\76\206\3\57",152),Flag=ll1I11lIll11l("\123\105\34\83\62\51\86\72",148)});




lI1IllIl11:Button({Name=ll1I11lIll11l("\122\109\69\52\98\52\61",147),Description=ll1I11lIll11l("\194\188\243\228\106\80\248\110\165\235\75\38\26\93\48\120\82\12\113\116\5\101\60\247\62\31\184\164\157\249\210\136\199\129\149\220\156\230\9\138",102),Action=ll1I11lIll11l("\248\194\217\133\196\223\174",52),Callback=function() 
local l1IlIlI1=lII1Il1l11l();
local llIl1I1I1lI=l111ll1I111.root;
if (l1IlIlI1 and llIl1I1I1lI) and (not llIl1I1I1lI.Anchored) then 
local l1llII1I1ll1=lIlI111l1(l1IlIlI1.CFrame.LookVector);
llIl1I1I1lI.AssemblyLinearVelocity,llIl1I1I1lI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llIl1I1I1lI.CFrame=CFrame.lookAt(llIl1I1I1lI.Position + Vector3.new(0,6,0),(llIl1I1I1lI.Position + Vector3.new(0,6,0)) + l1llII1I1ll1) else 

l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\84\123\240\39\26\246\180",251),Content=ll1I11lIll11l("\204\166\170\135\211\56\224\103\17\129\248\212\231\111\118\25\91\95\39\68\36\129\36\182\209\51\91\93\50\15\78\142\214\157\141\243\244",39),Type=ll1I11lIll11l("\245\149\233\165\179\205\161",21)}) end end});


local lI1lIl1IllIl=lIIIII1l:Paragraph(ll1I11lIll11l("\81\115\249\60\13\186\162\155\251\214\166",251),ll1I11lIll11l("",144));
local l1llIlII;
lIIIII1l:Button({Name=ll1I11lIll11l("\188\220\239\153\170\18\120\191\146\50\14\23\122\78\9\91\95\76\95\53",87),Action=ll1I11lIll11l("\82\59\213\80",154),Callback=function() 
local ll1111ll11ll=lII1Il1l11l();
local l1llI1111l,l1IIlII1IlI11=l111ll1I111.model,l111ll1I111.root;
if not ((ll1111ll11ll and l1llI1111l) and l1IIlII1IlI11) then 
lI1lIl1IllIl:Set(ll1I11lIll11l("\193\118\31\224\112\226\190\75\49\31\115",121),ll1I11lIll11l("\145\221\175\171\243\141\166\251\60\169\148\84\125\4\98\85\33\80\71\27\126\27\115\132\76\41\6\247\131\220",85));
return  end;

local lll1IIIl,lllI1ll1l={},{};
local l1111I111lI1=(l1llI1111l:GetAttribute(ll1I11lIll11l("\230\237\198\181\227\131\190\173\221\58\188\82\108",19)) ~= nil) or (l1llI1111l:GetAttribute(ll1I11lIll11l("\202\173\23\15\125\20\208\83",118)) ~= nil);
local lIIlII1Il1=(l1llI1111l:FindFirstChild(ll1I11lIll11l("\118\179\120\74\185\216",60)) ~= nil) and (l1llI1111l.Values:FindFirstChild(ll1I11lIll11l("\182\227\156\109\192\6\49\219",9)) ~= nil);
local lllIl1lI111=false;
for l1l1I1l1l1I,l11I11IIl11l in ipairs(l1IIlII1IlI11:GetChildren()) do 
if (l11I11IIl11l:IsA(ll1I11lIll11l("\155\169\233\165\254\238\163\19\226\97\161",84)) or l11I11IIl11l:IsA(ll1I11lIll11l("\46\53\1\239\187\151\247\216\193\189\143\210",253))) or l11I11IIl11l:IsA(ll1I11lIll11l("\11\43\73\61\158\53\254\212\1",168)) then 
lllIl1lI111=true end end;


if l1111I111lI1 then 
table.insert(lll1IIIl,ll1I11lIll11l("\91\128\24\43\29\170\146\186\240\193\195\180\167\200\200\239\214\22\157\14\122\155\3\126\7\71\68\41\97\62\56\56\18\139\37\206\224\24\100\14\204\231\255\156\194\238",235)) elseif lIIlII1Il1 then 

table.insert(lll1IIIl,ll1I11lIll11l("\96\21\151\54\233\192\19\118\83\101\234\228\159\193\152\232\210\169\86",186)) elseif ll1111ll11ll:IsA(ll1I11lIll11l("\68\254\150\123\231\46\40\253\160\139\247",249)) then 

table.insert(lll1IIIl,ll1I11lIll11l("\44\64\34\53\69\33\174\118\230\222\48\126\91\33\4\72\157\208\148\132",150)) else 

table.insert(lll1IIIl,ll1I11lIll11l("\99\48\234\228\137\192\221\187\212\169\80",242)) end;

if lllIl1lI111 then 
table.insert(lll1IIIl,ll1I11lIll11l("\45\40\6\247\137\151\187\199\202\173\136\194\217\176\134\82\155\75\120\99\93\50\94\116\90\33\120\123\94\59\83\234\47\219\247\95",253)) end;

lllI1ll1l.vehAutoGas=not (l1111I111lI1 or lIIlII1Il1);
if not lllI1ll1l.vehAutoGas then 
table.insert(lll1IIIl,ll1I11lIll11l("\195\146\175\137\245\209\166\232\181\244\175\209\41\174\93\101\152\230\150\25\116\113\6\118\105\35\76\55\248\52\227\195\68\125\89\44\1\241\134",0)) else 

table.insert(lll1IIIl,ll1I11lIll11l("\83\2\63\57\69\65\54\24\69\4\37\77\156\30\201\249\190\211\189\220\241\219\226\238\184\167\253\198\45\169\83\106\153\230\194\93\112\96",144)) end;

local lIlIIlIIl=tonumber(l1llI1111l:GetAttribute(ll1I11lIll11l("\156\35\65\85\23\30\27\124",191)));
if lIlIIlIIl then 
lllI1ll1l.vehMax=math.clamp(math.floor((lIlIIlIIl * 1.5) / 10) * 10,50,1500);
table.insert(lll1IIIl,ll1I11lIll11l("\72\66\59\69\87\67\89\15\50\157\24\59\12\238\193",179) .. (lIlIIlIIl .. (ll1I11lIll11l("\88\158\90\129\182\73\69\62\27\44\86",155) .. lllI1ll1l.vehMax))) end;

if l1IIlII1IlI11.Anchored then 
table.insert(lll1IIIl,ll1I11lIll11l("\223\194\164\203\146\211\150\156\243\28\155\254\136\120\4\110\121\65\73\42\98\73\28\111\70\140\17\216\252\90\147\187\201\236\196\165\183\177\186\166\219\32\175",51)) end;

local l11l1II11=ll1I11lIll11l("",170);
if isnetworkowner then 
local l1I1llIl,ll1l11lll111=pcall(isnetworkowner,l1IIlII1IlI11);
l11l1II11=(l1I1llIl and ((ll1l11lll111 and ll1I11lIll11l("\200\135\113\174\27\44\222\187\226\154\165\224\223\169\254\184\145\16\237\109\161\144\83",10)) or ll1I11lIll11l("\192\106\189\188\69\56\23\33\47\41\84\65\110\98\85\120\136\247\116\12\249\153\130\244\223\150\138\147\222\211\182\232\3\194\73\142\117\91\42\78\73\28\45\110\83\71",140))) or ll1I11lIll11l("",159);
table.insert(lll1IIIl,l11l1II11) end;

lllI1ll1l.vehGrip=true;
l1llIlII=lllI1ll1l;
lI1lIl1IllIl:Set(ll1I11lIll11l("\89\32\43\73\94",167),ll1I11lIll11l("\13\84\54",115) .. table.concat(lll1IIIl,ll1I11lIll11l("\219\106\243\238",74))) end});

lIIIII1l:Button({Name=ll1I11lIll11l("\133\195\236\133\188\212\241\188\254\243\120\7\252\99\147\169\71",64),Action=ll1I11lIll11l("\177\229\217\204\175",34),Callback=function() 
if not l1llIlII then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\195\152\168\178\194\253\254\253\149\13\228",66),Content=ll1I11lIll11l("\7\64\109\55\85\2\123\203\154\144\163",208),Type=ll1I11lIll11l("\123\155\183\88\36\124\28",157)});
return  end;

for l1ll1Il1,l11llII1 in pairs(l1llIlII) do 
if lI1lIll1[l1ll1Il1] then 
lI1lIll1[l1ll1Il1]:Set(l11llII1) end end;


l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\95\151\164\68\57\50\8\50\54\65\43",157),Content=ll1I11lIll11l("\109\0\113\116\0\110\123\229\112\26\232\167\148\228\196\204\142\147\218\194\217\228\4\143\83\203\111\6\37\120\31",214),Type=ll1I11lIll11l("\33\81\8\88\111\0\101",197)}) end});





local llIlIll11l={vel=Vector3.zero,yaw=nil};
l1Ill11lIlIl=function() 
local lllllllIl1=lII1Il1l11l();
local l11l1l1llI1I=l111ll1I111.root;
if llIl111l.flying then 
llIl111l.flying=false;
lI1I1lI1lI();
return  end;

if not (lllllllIl1 and l11l1l1llI1I) then 
return  end;

if not l1lII11I1I(l11l1l1llI1I) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\246\78\157",172),Content=ll1I11lIll11l("\82\134\232\36\67\43\106\58\118\57\55\73\93\246\38\239\195\17\109\28\103\239\246\145\220\223\169\214\167\67\240\112\83\183\204\204\178\152\206\24\94\29\21\98\62\150\67\135\163\49\23",111),Type=ll1I11lIll11l("\120\62\92\57\67\168\23",183),Force=true});
return  end;

llIl111l.flying=true;
llIlIll11l.vel=l11l1l1llI1I.AssemblyLinearVelocity;
llIlIll11l.yaw=lIlI111l1(l11l1l1llI1I.CFrame.LookVector);
llIlIll11l.rocket=1;
lll1IIIlllI1(l11l1l1llI1I) end;

local function ll11Illl(ll11I1111l,l11I1Ill,ll1lIII1I1) 
local lllIIIIIII=Vector3.zero;
local l11II1IllI1,lIIIlIIlI1I=lIlI111l1(ll1lIII1I1.CFrame.LookVector),lIlI111l1(ll1lIII1I1.CFrame.RightVector);
if l1111III1III.vec.Magnitude > 0.08 then 

local llllllIl1II1=l1111III1III.vec;
local lI1I1l11llI=math.clamp((llllllIl1II1.Magnitude - 0.08) / 0.92,0,1);
lllIIIIIII=((l11II1IllI1 * (- llllllIl1II1.Y)) + (lIIIlIIlI1I * llllllIl1II1.X)).Unit * lI1I1l11llI elseif l11I1Ill.MoveDirection.Magnitude > 0.1 then 

lllIIIIIII=l11I1Ill.MoveDirection else 

local lllI11lI11III,lIlI11Ill=l1I1l11l(ll11I1111l,l11I1Ill);
if (math.abs(lllI11lI11III) > 0.05) or (math.abs(lIlI11Ill) > 0.05) then 
lllIIIIIII=(l11II1IllI1 * lllI11lI11III) + (lIIIlIIlI1I * lIlI11Ill) end end;


local l1I11II11Il=0;
if ((lll1lIIlI() and llIl1l111IIlI:IsKeyDown(Enum.KeyCode.Space)) or ll1l1l1I1IlIl) or ll11llIII111.up then 
l1I11II11Il=l1I11II11Il + 1 end;

if ((lll1lIIlI() and llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftControl)) or l11llI1lI11) or ll11llIII111.down then 
l1I11II11Il=l1I11II11Il - 1 end;

lllIIIIIII=lllIIIIIII + Vector3.new(0,l1I11II11Il,0);
return ((lllIIIIIII.Magnitude > 1) and lllIIIIIII.Unit) or lllIIIIIII end;

local function l1l1Il1II1I(lI11Il1Il1l,llllI1ll1lI1l,lI1IIIlIllIl,l111IllIIII) 
lI1lll111(l111IllIIII);
local lIII1IlIIIl=workspace.CurrentCamera;
local l11lllll=ll11Illl(llllI1ll1lI1l,lI1IIIlIllIl,lIII1IlIIIl);
local ll1Il1Il=ll11llIII111.rocket or (lll1lIIlI() and llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftShift));
local l1Il11ll=(ll1Il1Il and (lII11IIl1llll.vehRocket or 2)) or 1;
llIlIll11l.rocket=(llIlIll11l.rocket or 1) + ((l1Il11ll - (llIlIll11l.rocket or 1)) * math.min(lI11Il1Il1l * (lII11IIl1llll.vehRocketRamp or 4),1));
local lIIllIIlIIII=(lII11IIl1llll.vehFlySpeed or 150) * llIlIll11l.rocket;
if ll11llIII111.brake then 
l11lllll=Vector3.zero end;

llIlIll11l.vel=llIlIll11l.vel:Lerp(l11lllll * lIIllIIlIIII,math.min(lI11Il1Il1l * ((ll11llIII111.brake and 8) or 5),1));
llllIIlI.VectorVelocity=llIlIll11l.vel;
local lll1IllIII=Vector3.new(l11lllll.X,0,l11lllll.Z);
if lII11IIl1llll.vehFlyTurn == ll1I11lIll11l("\209\15\133\187\155\107",107) then 
llIlIll11l.yaw=lIlI111l1(lIII1IlIIIl.CFrame.LookVector) elseif lll1IllIII.Magnitude > 0.15 then 

llIlIll11l.yaw=lIlI111l1((llIlIll11l.yaw or lll1IllIII.Unit):Lerp(lll1IllIII.Unit,math.min(lI11Il1Il1l * 4,1))) end;

local ll1IIIlI11=((lII11IIl1llll.vehFlyTilt ~= false) and (math.clamp(llIlIll11l.vel.Y / math.max(lIIllIIlIIII,1),- 1,1) * math.rad(25))) or 0;
l11Il111lI.CFrame=CFrame.lookAt(Vector3.zero,llIlIll11l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll1IIIlI11,0,0);
l1l1IIlI1l();
lI1llI1lII.Text=((llIlIll11l.rocket > 1.05) and string.format(ll1I11lIll11l("\236\170\198\203\172\212\188\51\254\202\126\47",86),llIlIll11l.rocket)) or ll1I11lIll11l("",136) end;





local llI1IIIl11={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
llIl111l.rd=llI1IIIl11;
llIlIIII1=function() 
local lII1IIlllII=lII1Il1l11l();
local lII1I111I=l111ll1I111.root;
if not (lII1IIlllII and lII1I111I) then 
return  end;

if llI1IIIl11.flying then 
llI1IIIl11.phase=ll1I11lIll11l("\222\154\240\22\141\76\138",89);
return  end;

if not l1lII11I1I(lII1I111I) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\192\116\31\246\119\182\168\92",121),Content=ll1I11lIll11l("\14\40\91\19\117\44\17\126\137\228\61\17\251\203\146\248\223\223\222\203\145\200\173\245\3\194\67\142\97\30\100\71\79\89\63\123\68\95\117\92\161\0\223\250\24\43\183\208\255\255\228",196),Type=ll1I11lIll11l("\86\89\166\48\225\221\7",186),Force=true});
return  end;

llI1IIIl11.rest=math.clamp(l1l1l1I1lI11I(lII1I111I),0.5,8);
llI1IIIl11.flying,llI1IIIl11.phase=true,ll1I11lIll11l("\9\29\113\36\142\138\243",228);
llI1IIIl11.targetH=llI1IIIl11.rest + (lII11IIl1llll.rdHover or 12);
llI1IIIl11.vel=lII1I111I.AssemblyLinearVelocity;
llI1IIIl11.yaw=lIlI111l1(lII1I111I.CFrame.LookVector);
llI1IIIl11.bank,llI1IIIl11.rollStart=0,nil;
lll1IIIlllI1(lII1I111I) end;

local function ll1lIll1llIl(lIIl11II,l1II1lIIll1l,lI11l1I1IIII,ll1Illl1II) 
lI1lll111(ll1Illl1II);
local l1llI11l1=workspace.CurrentCamera;
local lI111111llIll=l1l1l1I1lI11I(ll1Illl1II);
local l11lllI11II=ll11Illl(l1II1lIIll1l,lI11l1I1IIII,l1llI11l1);
local lI1II1ll1I=Vector3.new(l11lllI11II.X,0,l11lllI11II.Z);
local llIllll11I=ll11llIII111.thrust or (lll1lIIlI() and llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftShift));
local llIII1Il1I1=(lII11IIl1llll.rdSpeed or 160) * ((llIllll11I and ((lII11IIl1llll.rdThrust or 220) / 100)) or 1);
local llIIlIlI1I=((lII11IIl1llll.rdAccel or 50) * ((llIllll11I and 2) or 1)) * ((ll11llIII111.brake and 2.5) or 1);
if llI1IIIl11.phase == ll1I11lIll11l("\233\203\173\123\115\18\68",113) then 
lI1II1ll1I=lI1II1ll1I * 0.35 end;

local l11Il1llII1I=(ll11llIII111.brake and Vector3.zero) or (lI1II1ll1I * llIII1Il1I1);
local l1Il1llIl=Vector3.new(llI1IIIl11.vel.X,0,llI1IIIl11.vel.Z);
local l1llI11ll=l11Il1llII1I - l1Il1llIl;
local lI11IIIlllI=llIIlIlI1I * lIIl11II;
l1Il1llIl=((l1llI11ll.Magnitude <= lI11IIIlllI) and l11Il1llII1I) or (l1Il1llIl + (l1llI11ll.Unit * lI11IIIlllI));
local lI1Il1llI;
if llI1IIIl11.phase == ll1I11lIll11l("\28\131\74\139\101\21\35",108) then 
lI1Il1llI=- math.clamp((lI111111llIll - llI1IIIl11.rest) * 1.4,4,40);
if lI111111llIll <= (llI1IIIl11.rest + 0.6) then 
llI1IIIl11.flying,llI1IIIl11.phase=false,nil;
lI1I1lI1lI();
local lIl1IIIIl1llI=llI1IIIl11.yaw or lIlI111l1(ll1Illl1II.CFrame.LookVector);
ll1Illl1II.AssemblyAngularVelocity=Vector3.zero;
ll1Illl1II.AssemblyLinearVelocity=Vector3.new(l1Il1llIl.X,0,l1Il1llIl.Z) * 0.5;
ll1Illl1II.CFrame=CFrame.lookAt(ll1Illl1II.Position,ll1Illl1II.Position + lIl1IIIIl1llI);
return  end elseif lII11IIl1llll.rdHoverHold ~= false then 


llI1IIIl11.targetH=math.clamp(llI1IIIl11.targetH + ((l11lllI11II.Y * 30) * lIIl11II),llI1IIIl11.rest + 2,3000);
local lIIl1ll1I=(((lII11IIl1llll.rdBob ~= false) and (llI1IIIl11.phase ~= ll1I11lIll11l("\132\244\194\197\185\155\203",34))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lI1Il1llI=math.clamp(((llI1IIIl11.targetH + lIIl1ll1I) - lI111111llIll) * 2.4,- 70,70);
if (llI1IIIl11.phase == ll1I11lIll11l("\132\186\83\82\119\11\39",174)) and (math.abs(llI1IIIl11.targetH - lI111111llIll) < 1.5) then 
llI1IIIl11.phase=ll1I11lIll11l("\155\144\227",100) end else 


lI1Il1llI=(l11lllI11II.Y * llIII1Il1I1) * 0.6;
llI1IIIl11.targetH=lI111111llIll;
llI1IIIl11.phase=ll1I11lIll11l("\171\160\243",84) end;

local lllIIlIl=llI1IIIl11.vel.Y + ((lI1Il1llI - llI1IIIl11.vel.Y) * math.min(lIIl11II * 4,1));
llI1IIIl11.vel=Vector3.new(l1Il1llIl.X,lllIIlIl,l1Il1llIl.Z);
llllIIlI.VectorVelocity=llI1IIIl11.vel;
local llIIIlIl11ll=llI1IIIl11.yaw or lIlI111l1(ll1Illl1II.CFrame.LookVector);
local l1l1Ill1l1ll=llIIIlIl11ll;
if lII11IIl1llll.rdTurn == ll1I11lIll11l("\124\14\19\98\40\215",135) then 
l1l1Ill1l1ll=lIlI111l1(l1llI11l1.CFrame.LookVector) elseif l1Il1llIl.Magnitude > 4 then 

l1l1Ill1l1ll=lIlI111l1(llIIIlIl11ll:Lerp(l1Il1llIl.Unit,math.min(lIIl11II * 3,1))) end;

llI1IIIl11.yaw=l1l1Ill1l1ll;
local l1I11lIII11l1=math.asin(math.clamp(llIIIlIl11ll:Cross(l1l1Ill1l1ll).Y,- 1,1)) / math.max(lIIl11II,1 / 240);
local l1l111lIlIl1l=math.rad(lII11IIl1llll.rdBank or 28);
llI1IIIl11.bank=llI1IIIl11.bank + ((math.clamp((- l1I11lIII11l1) * 0.35,- l1l111lIlIl1l,l1l111lIlIl1l) - llI1IIIl11.bank) * math.min(lIIl11II * 4,1));
local llI1IIllIIlll=(math.clamp(llI1IIIl11.vel.Y / math.max(llIII1Il1I1,40),- 1,1) * math.rad(16)) + (math.clamp(l1llI11ll:Dot(l1l1Ill1l1ll) / math.max(llIII1Il1I1,40),- 1,1) * math.rad(4));

local l1111I1ll=0;
if llI1IIIl11.rollStart then 
local lI111I11l=(os.clock() - llI1IIIl11.rollStart) / 0.9;
if lI111I11l >= 1 then 
llI1IIIl11.rollStart=nil else 

local lI1l11Il1I=((lI111I11l < 0.5) and ((2 * lI111I11l) * lI111I11l)) or (1 - (((((- 2) * lI111I11l) + 2) ^ 2) / 2));
l1111I1ll=((lI1l11Il1I * math.pi) * 2) * (llI1IIIl11.rollDir or 1) end end;


local ll111II111Il1=0;
if llI1IIIl11.flipStart then 
local l1I1lII11I=(os.clock() - llI1IIIl11.flipStart) / 1.0;
if l1I1lII11I >= 1 then 
llI1IIIl11.flipStart=nil else 

local lIllIlII=((l1I1lII11I < 0.5) and ((2 * l1I1lII11I) * l1I1lII11I)) or (1 - (((((- 2) * l1I1lII11I) + 2) ^ 2) / 2));
ll111II111Il1=((lIllIlII * math.pi) * 2) * (llI1IIIl11.flipDir or 1) end end;


l11Il111lI.CFrame=(CFrame.lookAt(Vector3.zero,l1l1Ill1l1ll) * CFrame.Angles(llI1IIllIIlll + ll111II111Il1,0,0)) * CFrame.Angles(0,0,llI1IIIl11.bank + l1111I1ll);
l1l1IIlI1l();
lI1llI1lII.Text=string.format(ll1I11lIll11l("\158\195\202\199\95\242\109",103),math.floor((math.max(lI111111llIll - llI1IIIl11.rest,0) * 0.28) + 0.5)) end;





local llI1llllllll=l1lll1ll1111I.Folder .. (ll1I11lIll11l("\161\167\250\229\109\21\255\41",102) .. (tostring(game.PlaceId) .. ll1I11lIll11l("\16\15\118\111\7",214)));
local lIIIIl1I1ll1l=l1lll1ll1111I:ReadJSON(llI1llllllll);
if type(lIIIIl1I1ll1l) ~= ll1I11lIll11l("\113\75\33\243\255",241) then 
lIIIIl1I1ll1l={} end;

local function l1II1II1lI() 
local llIlIIlllI={};
for lIl1ll11ll in pairs(lIIIIl1I1ll1l) do 
table.insert(llIlIIlllI,lIl1ll11ll) end;

table.sort(llIlIIlllI);
return llIlIIlllI end;

local function lI11llI1() 
l1lll1ll1111I:WriteJSON(llI1llllllll,lIIIIl1I1ll1l) end;

local function lII1IllIlIII1() 
return lII11IIl1llll.apRoute and lIIIIl1I1ll1l[lII11IIl1llll.apRoute] end;

local function lI1I11Il11(ll1l11IIII) 
local ll1I1111I1II=lIIIIl1I1ll1l[ll1l11IIII];
if not ll1I1111I1II then 
return ll1I11lIll11l("\95\109\89\52\72\78\74\61",127),ll1I11lIll11l("",221) end;

local l1I11l1lII1II=# ll1I1111I1II.p;
local l1I1I1I1l=0;
for l1I1lII1I=2,l1I11l1lII1II do 
local lI11lIlI1I1,lIIlll1l1lI=ll1I1111I1II.p[l1I1lII1I - 1],ll1I1111I1II.p[l1I1lII1I];
l1I1I1I1l=l1I1I1I1l + Vector3.new(lIIlll1l1lI[1] - lI11lIlI1I1[1],lIIlll1l1lI[2] - lI11lIlI1I1[2],lIIlll1l1lI[3] - lI11lIlI1I1[3]).Magnitude end;

return ll1l11IIII,string.format(ll1I11lIll11l("\245\209\169\240\153\244\163\172\210\152\150\105\40\22\132\191\205\229\219\167\70\8\25\104\92\41\214\69\235\131\146\152\16\112\13\19\54\209\130\150\230",2),l1I11l1lII1II,math.floor(l1I1I1I1l * 0.28),# (ll1I1111I1II.m or {}),math.floor(l1I11l1lII1II * 0.1)) end;

local function llI1II1ll1III() 
ll11l111I1IlI:Refresh(l1II1II1lI(),true);
ll11I1l1lI:Set(lI1I11Il11(lII11IIl1llll.apRoute)) end;

ll11l111I1IlI.Callback=function() 
ll11I1l1lI:Set(lI1I11Il11(lII11IIl1llll.apRoute)) end;

llI11IlIII:Button({Name=ll1I11lIll11l("\211\189\90\223\5\54",26),Action=ll1I11lIll11l("\226\254\22\150\181\200",238),Callback=function() 
local lIlI1l1l1=lII11IIl1llll.apRename;
local lIlllIIIl=lII11IIl1llll.apRoute;
if (((lIlllIIIl and lIIIIl1I1ll1l[lIlllIIIl]) and lIlI1l1l1) and (lIlI1l1l1 ~= ll1I11lIll11l("",25))) and (not lIIIIl1I1ll1l[lIlI1l1l1]) then 
lIIIIl1I1ll1l[lIlI1l1l1],lIIIIl1I1ll1l[lIlllIIIl]=lIIIIl1I1ll1l[lIlllIIIl],nil;
lI11llI1();
llI1II1ll1III();
ll11l111I1IlI:Set(lIlI1l1l1) end end});


llI11IlIII:Button({Name=ll1I11lIll11l("\97\111\15\26\14\121\99\145\141\254\154\103",209),Action=ll1I11lIll11l("\234\144\217\213\141\245",70),Danger=true,Callback=function() 
local ll1IIIllI1II=lII11IIl1llll.apRoute;
if ll1IIIllI1II and lIIIIl1I1ll1l[ll1IIIllI1II] then 
lIIIIl1I1ll1l[ll1IIIllI1II]=nil;
lI11llI1();
llI1II1ll1III() end end});



local l1II1III1l={points=nil,marks=nil,last=0};
l111I1I1=function() 
if llIl111l.recording then 
llIl111l.recording=false;
local l11l11l11=l1II1III1l.points;
if l11l11l11 and ((# l11l11l11) >= 5) then 
local l11l1IIl=1;
while lIIIIl1I1ll1l[ll1I11lIll11l("\123\75\56\80\157\90",200) .. l11l1IIl] do 
l11l1IIl=l11l1IIl + 1 end;

local lIllIl1IIII=ll1I11lIll11l("\61\80\123\3\111\198",215) .. l11l1IIl;
lIIIIl1I1ll1l[lIllIl1IIII]={p=l11l11l11,m=l1II1III1l.marks};
lI11llI1();
llI1II1ll1III();
ll11l111I1IlI:Set(lIllIl1IIII);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\128\71\61\121\7\34\34\103\43",175),Content=lIllIl1IIII .. (ll1I11lIll11l("\210\200\191\68\193\6\13\230",25) .. ((# l11l11l11) .. ll1I11lIll11l("\191\191\177\206\212\34\179\47\31",39))),Type=ll1I11lIll11l("\226\247\154\165\194\200\205",255),Force=true}) else 

l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\176\253\16\129\168\138\124\0\4",106),Content=ll1I11lIll11l("\178\196\61\83\109\125\5\23\113\101\150\136\230\146\72\154\80\53\215\195\184\158\160\190\235\177\187",190),Type=ll1I11lIll11l("\213\170\220\44\157\92\122",73),Force=true}) end;

l1II1III1l.points=nil;
return  end;

if not lII1Il1l11l() then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\143\224\161\191\169\217\32\169\116",38),Content=ll1I11lIll11l("\250\205\185\132\17\148\12\118\36\16\61\91\37\82\43\123\42\32\115",72),Type=ll1I11lIll11l("\153\212\135\158\208\190\75",6),Force=true});
return  end;

l1II1III1l.points,l1II1III1l.marks,l1II1III1l.last={},{},0;
llIl111l.recording=true;
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\92\48\118\127\235\148\101\232\39",230),Content=ll1I11lIll11l("\203\173\199\161\207\102\137\89\116\128\169\36\88\126\122\45\49\111\10\70\74\246\18\195\242\66\120\65\38\242\240\216\219\144\238\196\190\73\160\54\64\188\205\150\164\138\152\13\17",55),Type=ll1I11lIll11l("\144\154\219\187",24),Force=true}) end;

lI11I1Ill11lI=function() 
if (llIl111l.recording and l1II1III1l.points) and ((# l1II1III1l.points) > 0) then 
table.insert(l1II1III1l.marks,# l1II1III1l.points);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\95\143\26\53",235),Content=ll1I11lIll11l("\110\72\53\113\1\15",164) .. ((# l1II1III1l.marks) .. ll1I11lIll11l("\69\39\66\77\81\57\103\13",145)),Type=ll1I11lIll11l("\137\235\191\191",50),Force=true}) end end;


local function lIIlI1I11IIl(lIl1Ill1I1IIl) 
if (os.clock() - l1II1III1l.last) < 0.1 then 
return  end;

l1II1III1l.last=os.clock();
local lllll11I1I,lIl11I11l=lIl1Ill1I1IIl.Position,lIl1Ill1I1IIl.AssemblyLinearVelocity;
local llIIlllI1lI=lIl1Ill1I1IIl.CFrame.LookVector;
local l1llI11II1I=l1II1III1l.points;

local l1l1lII1lI1l=l1llI11II1I[# l1llI11II1I];
if (l1l1lII1lI1l and (lIl11I11l.Magnitude < 0.5)) and (Vector3.new(lllll11I1I.X - l1l1lII1lI1l[1],lllll11I1I.Y - l1l1lII1lI1l[2],lllll11I1I.Z - l1l1lII1lI1l[3]).Magnitude < 0.3) then 
return  end;

if (# l1llI11II1I) < 9000 then 
table.insert(l1llI11II1I,{math.floor(lllll11I1I.X * 10) / 10,math.floor(lllll11I1I.Y * 10) / 10,math.floor(lllll11I1I.Z * 10) / 10,math.floor(lIl11I11l.Magnitude),math.floor(llIIlllI1lI.X * 100) / 100,math.floor(llIIlllI1lI.Z * 100) / 100}) end end;




local l1llIllll1ll;
local function lIIlll11I1ll() 
if l1llIllll1ll then 
l1llIllll1ll:Destroy();
l1llIllll1ll=nil end end;


local function lll1l11lII(lIIlIIIII1) 
lIIlll11I1ll();
if not lIIlIIIII1 then 
return  end;

l1llIllll1ll=Instance.new(ll1I11lIll11l("\194\156\176\205\224\198",0));
l1llIllll1ll.Name=ll1I11lIll11l("\91\85\48\61\5\153\199\150",225);
local l1IIlII1ll=math.max(1,math.floor((# lIIlIIIII1.p) / 150));
for l11III11IIlI=1 + l1IIlII1ll,# lIIlIIIII1.p,l1IIlII1ll do 
local l11l11I1l1Il,l111I1lI1=lIIlIIIII1.p[l11III11IIlI - l1IIlII1ll],lIIlIIIII1.p[l11III11IIlI];
local l11I111lI11,ll1IIl11ll1l=Vector3.new(l11l11I1l1Il[1],l11l11I1l1Il[2] - 1.5,l11l11I1l1Il[3]),Vector3.new(l111I1lI1[1],l111I1lI1[2] - 1.5,l111I1lI1[3]);
local l1lIIIIlI11II=(ll1IIl11ll1l - l11I111lI11).Magnitude;
if l1lIIIIlI11II > 0.2 then 
llll1lII(ll1I11lIll11l("\46\68\55\52",150),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1lll1ll1111I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1lIIIIlI11II),CFrame=CFrame.lookAt((l11I111lI11 + ll1IIl11ll1l) / 2,ll1IIl11ll1l),Parent=l1llIllll1ll}) end end;


l1llIllll1ll.Parent=workspace end;

lI1lIll1.apPreview.Callback=function(llll1III1lll) 
if llll1III1lll then 
lll1l11lII(lII1IllIlIII1()) else 

lIIlll11I1ll() end end;




local lII1lIlIl1lIl={playing=false};
llIl111l.ap=lII1lIlIl1lIl;
local function l11I1ll1l1l1I(l1ll1lllIIl) 
if not lII1lIlIl1lIl.playing then 
return  end;

lII1lIlIl1lIl.playing=false;
lI1I1lI1lI();

local lll1l1I1=l111ll1I111.root;
if (lll1l1I1 and lll1l1I1.Parent) and (not lll1l1I1.Anchored) then 
lll1l1I1.AssemblyLinearVelocity=Vector3.new(0,math.min(lll1l1I1.AssemblyLinearVelocity.Y,0),0);
lll1l1I1.AssemblyAngularVelocity=Vector3.zero end;


if lll1l1I1 and lll1l1I1.Parent then 
if lII1lIlIl1lIl.wasRoadster and lII11IIl1llll.vehRoadster then 
llI1IIIl11.flying,llI1IIIl11.phase,llI1IIIl11.vel=true,ll1I11lIll11l("\71\84\173",186),Vector3.zero;
llI1IIIl11.rest=math.clamp(l1l1l1I1lI11I(lll1l1I1),0.5,8);
llI1IIIl11.targetH=math.max(l1l1l1I1lI11I(lll1l1I1),llI1IIIl11.rest + 2);
lll1IIIlllI1(lll1l1I1) elseif lII1lIlIl1lIl.wasFlying and lII11IIl1llll.vehFlyOn then 

llIl111l.flying,llIlIll11l.vel=true,Vector3.zero;
lll1IIIlllI1(lll1l1I1) end end;


if l1ll1lllIIl then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\40\17\121\11\200\83\128\184\48",136),Content=l1ll1lllIIl,Type=ll1I11lIll11l("\149\68\115\105",109),Force=true}) end end;


local function lIlIl1lIllII(llI1111l) 
local lI1I11l1lI1ll,l1l1Ill11=nil,lII11IIl1llll.fmRange or 20;
for l1ll11lI,ll1lll1Il in ipairs(workspace:GetDescendants()) do 
if ll1lll1Il:IsA(ll1I11lIll11l("\223\173\193\175\195\43\153\66\120\162\251\57\90\123\122",55)) and ll1lll1Il.Enabled then 
local l11IIII11Il=ll1lll1Il.Parent;
local ll111llII1=l11IIII11Il and ((l11IIII11Il:IsA(ll1I11lIll11l("\16\58\77\183\20\227\255\26",185)) and l11IIII11Il.Position) or (l11IIII11Il:IsA(ll1I11lIll11l("\238\139\186\214\169\78\189\115\79\166",23)) and l11IIII11Il.WorldPosition));
if ll111llII1 then 
local lIIl1IIIl1I=(ll111llII1 - llI1111l).Magnitude;
if lIIl1IIIl1I < l1l1Ill11 then 
lI1I11l1lI1ll,l1l1Ill11=ll1lll1Il,lIIl1IIIl1I end end end end;




if lI1I11l1lI1ll and fireproximityprompt then 
pcall(fireproximityprompt,lI1I11l1lI1ll);
return true end;

return false end;

lIII1llllllI=function() 
if lII1lIlIl1lIl.playing then 
l11I1ll1l1l1I(ll1I11lIll11l("\106\64\18\100\152\15\56\73",216));
return  end;

local lII1II1111=lII1IllIlIII1();
if (not lII1II1111) or ((# lII1II1111.p) < 2) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\131\193\175\228\234\138\234\245\104",85),Content=ll1I11lIll11l("\151\143\224\176\168\216\195\226\162\153\225\23\96\183\221\120\60\8\96\91\10\4\33\118\113\82\50\210\11\208\77\254\140\169\200\159\213\178\230\131\203\165\142\54\156\87\61\191\0\46\92\127\99\32\124\39\114\43\95\188\33\238\163",49),Type=ll1I11lIll11l("\171\107\71\136\244\204\172",77),Force=true});
return  end;

local lII1lIllII1l=lII1Il1l11l();
local l111IIIIlIlI=l111ll1I111.root;
if not (lII1lIllII1l and l111IIIIlIlI) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\224\205\32\177\120\90\140\240\212",58),Content=ll1I11lIll11l("\83\219\0\127\213\165\180\144\237\175\235\163\177\250\140\14\227\118\234",28),Type=ll1I11lIll11l("\234\253\136\207\168\162\210",4),Force=true});
return  end;

if not l1lII11I1I(l111IIIIlIlI) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\0\109\128\17\216\250\236\144\180",218),Content=ll1I11lIll11l("\54\62\66\77\78\124\103\81\75\61\71\172\19\146\251\23\135\169\199\181\170\184\251\186\161\251\217\51\169\103\45\136\247\207\166\101\127\15\3\51\35\89\37\199\48\178\222\63\103\73\125",145),Type=ll1I11lIll11l("\70\41\214\64\241\205\55",170),Force=true});
return  end;

lII1lIlIl1lIl.wasFlying=llIl111l.flying;
lII1lIlIl1lIl.wasRoadster=llI1IIIl11.flying;
if llIl111l.flying then 
llIl111l.flying=false end;

if llI1IIIl11.flying then 
llI1IIIl11.flying,llI1IIIl11.phase=false,nil end;

lII1lIlIl1lIl.route,lII1lIlIl1lIl.i,lII1lIlIl1lIl.dir,lII1lIlIl1lIl.loops,lII1lIlIl1lIl.started=lII1II1111,1,1,0,os.clock();
lII1lIlIl1lIl.wait,lII1lIlIl1lIl.vel=nil,l111IIIIlIlI.AssemblyLinearVelocity;
lII1lIlIl1lIl.marks={};
for l1Il11Ill1l,ll1lI1l111I1l in ipairs(lII1II1111.m or {}) do 
lII1lIlIl1lIl.marks[ll1lI1l111I1l]=true end;


local ll1ll1lIl,lIIII1lll=1,math.huge;
for l1l1II1IIl1,l111I1I1I in ipairs(lII1II1111.p) do 
local lII1IIIll=(Vector3.new(l111I1I1I[1],l111I1I1I[2],l111I1I1I[3]) - l111IIIIlIlI.Position).Magnitude;
if lII1IIIll < lIIII1lll then 
ll1ll1lIl,lIIII1lll=l1l1II1IIl1,lII1IIIll end end;



local l1lIIl1IIl=ll1ll1lIl > ((# lII1II1111.p) - math.max(3,math.floor((# lII1II1111.p) * 0.05)));
if (lIIII1lll < 25) and (not l1lIIl1IIl) then 
lII1lIlIl1lIl.i,lII1lIlIl1lIl.toStart=ll1ll1lIl,false else 

lII1lIlIl1lIl.i,lII1lIlIl1lIl.toStart=1,(lII11IIl1llll.apGoStart ~= false) or l1lIIl1IIl end;

lII1lIlIl1lIl.playing=true;
lll1IIIlllI1(l111IIIIlIlI);
if lII11IIl1llll.apPreview then 
lll1l11lII(lII1II1111) end end;


local function l1I111Ill(ll11llllI) 
return Vector3.new(ll11llllI[1],ll11llllI[2],ll11llllI[3]) end;

local function lI1II11IIII(l1Il1lIlIl) 
local l11lI1lllIlIl=lII11IIl1llll.apSpeedMode or ll1I11lIll11l("\74\107\29\125",232);
local l1IIIl1l;
if l11lI1lllIlIl == ll1I11lIll11l("\138\83\125\147\233",93) then 
l1IIIl1l=lII11IIl1llll.apFixed or 150 elseif l11lI1lllIlIl == ll1I11lIll11l("\141\250\165\169\249\200",38) then 

l1IIIl1l=math.max(l1Il1lIlIl[4],15) * (lII11IIl1llll.apMult or 1.5) else 

l1IIIl1l=math.max(l1Il1lIlIl[4],15) end;

if lII11IIl1llll.apLimitOn then 
l1IIIl1l=math.min(l1IIIl1l,lII11IIl1llll.apLimit or 300) end;

return l1IIIl1l end;

local function ll11IIl1(l1Il1llIlI1l) 
local ll11I1ll11=lII1lIlIl1lIl.route;
lII1lIlIl1lIl.loops=lII1lIlIl1lIl.loops + 1;
local l1I11IIll1II=lII11IIl1llll.apLoop or ll1I11lIll11l("\167\247\195\73",112);
if (l1I11IIll1II == ll1I11lIll11l("\131\143\119\39",142)) or (lII11IIl1llll.apLoopsOn and (lII1lIlIl1lIl.loops >= (lII11IIl1llll.apLoops or 10))) then 
l11I1ll1l1l1I(ll1I11lIll11l("\139\187\168\192\45\234\90\110\154\234\223\81\112\96\92",56));
return  end;

if lII11IIl1llll.apWaitOn then 
lII1lIlIl1lIl.wait=os.clock() + (lII11IIl1llll.apWait or 3) end;

if l1I11IIll1II == ll1I11lIll11l("\98\167\38\217\164\26\110\64\216",203) then 
lII1lIlIl1lIl.dir=- lII1lIlIl1lIl.dir;
lII1lIlIl1lIl.i=((lII1lIlIl1lIl.dir == 1) and 1) or (# ll11I1ll11.p) else 

lII1lIlIl1lIl.dir=1;
if lII11IIl1llll.apReturn == ll1I11lIll11l("\150\59\180\107\73\181\227\202",59) then 
local lll1IIll=ll11I1ll11.p[1];
l1Il1llIlI1l.CFrame=CFrame.lookAt(l1I111Ill(lll1IIll),l1I111Ill(lll1IIll) + Vector3.new(lll1IIll[5],0,lll1IIll[6]));
lII1lIlIl1lIl.i=2 else 

lII1lIlIl1lIl.i,lII1lIlIl1lIl.toStart=1,true end end end;



local function l1III1l11I(l1lll111,l1I1lIll111,ll1I1I1IIII,lIII1lll) 
lI1lll111(lIII1lll);
local l1111lI1IIl=lII1lIlIl1lIl.route;
if lII11IIl1llll.apTimeOn and ((os.clock() - lII1lIlIl1lIl.started) > ((lII11IIl1llll.apTime or 30) * 60)) then 
l11I1ll1l1l1I(ll1I11lIll11l("\102\45\102\62\10\63\95\167\37\206\165\4\104\179\216\255\231\144\181",165));
return  end;


if lII11IIl1llll.apTakeover ~= false then 
local l1Illl1I1,lll1II11ll1=l1I1l11l(l1I1lIll111,ll1I1I1IIII);
if ((ll11llIII111.brake or (ll1I1I1IIII.MoveDirection.Magnitude > 0.3)) or (math.abs(l1Illl1I1) > 0.3)) or (math.abs(lll1II11ll1) > 0.5) then 
l11I1ll1l1l1I(ll1I11lIll11l("\76\85\38\79\30\131\220\152\210\212\168\87\214\76",225));
return  end end;


if lII1lIlIl1lIl.wait then 
llllIIlI.VectorVelocity=Vector3.zero;
lII1lIlIl1lIl.vel=Vector3.zero;
l1l1IIlI1l();
if os.clock() < lII1lIlIl1lIl.wait then 
return  end;

lII1lIlIl1lIl.wait=nil end;

local llII111lIll=l1111lI1IIl.p[lII1lIlIl1lIl.i];
local ll1lIl1ll1=l1I111Ill(llII111lIll);
local l1Il11II1I1l1=lIII1lll.Position;
local lllll11I11;
if lII1lIlIl1lIl.toStart then 
lllll11I11=math.max(lII11IIl1llll.apFixed or 150,80);
if (ll1lIl1ll1 - l1Il11II1I1l1).Magnitude < 6 then 
lII1lIlIl1lIl.toStart=false end else 


lllll11I11=lI1II11IIII(llII111lIll);

local ll1II11I=math.max(3,(lllll11I11 * l1lll111) * 2.5);
local ll1l1lI1Il11=0;
while ((ll1lIl1ll1 - l1Il11II1I1l1).Magnitude < ll1II11I) and (ll1l1lI1Il11 < 20) do 
ll1l1lI1Il11=ll1l1lI1Il11 + 1;
if lII1lIlIl1lIl.marks[lII1lIlIl1lIl.i] and lII11IIl1llll.vehFarmOn then 
lII1lIlIl1lIl.marks[lII1lIlIl1lIl.i]=nil;
if (lII11IIl1llll.fmWait or 3) > 0 then 
lII1lIlIl1lIl.wait=os.clock() + (lII11IIl1llll.fmWait or 3) end;

if lII11IIl1llll.fmInteract ~= false then 
lIlIl1lIllII(l1Il11II1I1l1) end end;


local lI1I1lllI=lII1lIlIl1lIl.i + lII1lIlIl1lIl.dir;
if (lI1I1lllI < 1) or (lI1I1lllI > (# l1111lI1IIl.p)) then 
ll11IIl1(lIII1lll);
return  end;

lII1lIlIl1lIl.i=lI1I1lllI;
llII111lIll=l1111lI1IIl.p[lII1lIlIl1lIl.i];
ll1lIl1ll1=l1I111Ill(llII111lIll) end end;


local l1IIlIll1IlI=ll1lIl1ll1 - l1Il11II1I1l1;
local l111llI1IlI1I=((l1IIlIll1IlI.Magnitude > 0.01) and (l1IIlIll1IlI.Unit * lllll11I11)) or Vector3.zero;
lII1lIlIl1lIl.vel=lII1lIlIl1lIl.vel:Lerp(l111llI1IlI1I,math.min(l1lll111 * 6,1));
llllIIlI.VectorVelocity=lII1lIlIl1lIl.vel;
local l1I1lIlII=Vector3.new(lII1lIlIl1lIl.vel.X,0,lII1lIlIl1lIl.vel.Z);
local lI1II1IlI=((l1I1lIlII.Magnitude > 2) and l1I1lIlII.Unit) or lIlI111l1(lIII1lll.CFrame.LookVector);
if (lII1lIlIl1lIl.dir == (- 1)) and llII111lIll[5] then 

lI1II1IlI=lIlI111l1(Vector3.new(llII111lIll[5],0,llII111lIll[6])) end;

local lIll1lIl11I=math.clamp(lII1lIlIl1lIl.vel.Y / math.max(lllll11I11,20),- 0.6,0.6) * 0.5;
l11Il111lI.CFrame=CFrame.lookAt(Vector3.zero,lI1II1IlI) * CFrame.Angles(lIll1lIl11I,0,0);
l1l1IIlI1l();
lI1llI1lII.Text=string.format(ll1I11lIll11l("\164\159\247\240\154\249\231\134\135",17),math.floor((lII1lIlIl1lIl.i / (# l1111lI1IIl.p)) * 100)) end;





local l1l1III111={};
local function l1II1111lIIIl() 
for l1l1I1lI1ll,l1lI1lI11 in pairs(l1l1III111) do 
if l1l1I1lI1ll.Parent then 
l1l1I1lI1ll.CanCollide=l1lI1lI11 end end;


l1l1III111={} end;

lI1ll1ll1(l1lll1lll1I.Stepped:Connect(function() 
local lIIIll1llI1I=(ll11I11Ill() and lII11IIl1llll.vehNoclip) or (lII1lIlIl1lIl.playing and (lII11IIl1llll.apNoclip ~= false));
if lIIIll1llI1I and l111ll1I111.all then 
for l11Il1l11I,l1IIIlIl11Il1 in ipairs(l111ll1I111.all) do 
if l1IIIlIl11Il1.Parent and l1IIIlIl11Il1.CanCollide then 
if l1l1III111[l1IIIlIl11Il1] == nil then 
l1l1III111[l1IIIlIl11Il1]=true end;

l1IIIlIl11Il1.CanCollide=false end end elseif next(l1l1III111) then 



l1II1111lIIIl() end end));






local l1ll1I1l1ll1;



local lIIIlIlIII={ll1I11lIll11l("\12\66\81\44\127",199),ll1I11lIll11l("\74\7\92\86\13",198),ll1I11lIll11l("\1\229\97\154",139),ll1I11lIll11l("\90\28\71\85",198),ll1I11lIll11l("\118\103\234\43",251),ll1I11lIll11l("\129\191\208\203",17),ll1I11lIll11l("\182\178\204\38",57),ll1I11lIll11l("\131\13\230\112",122),ll1I11lIll11l("\54\11\109\59",177),ll1I11lIll11l("\191\91\204",43),ll1I11lIll11l("\30\6\92\34\205\70",152)};
local function l1II1IlIII(lIllIl1I1llII) 
lIllIl1I1llII=string.lower(lIllIl1I1llII);
for l1lI1lII1,l11lIIlIl in ipairs(lIIIlIlIII) do 
if string.find(lIllIl1I1llII,l11lIIlIl,1,true) then 
return true end end;


return false end;

local function lllI11lI1l(lll1I1lI111lI) 
local lllIl1IllI1II=string.lower(lll1I1lI111lI.Name);
if (string.find(lllIl1IllI1II,ll1I11lIll11l("\11\194\240\227\145",237),1,true) or string.find(lllIl1IllI1II,ll1I11lIll11l("\65\115\1\42",193),1,true)) or string.find(lllIl1IllI1II,ll1I11lIll11l("\101\123\11\35",127),1,true) then 
return true end;

return ((((((((lllIl1IllI1II == ll1I11lIll11l("\171\160",84)) or (lllIl1IllI1II == ll1I11lIll11l("\23\208",31))) or (lllIl1IllI1II == ll1I11lIll11l("\144\82",27))) or (lllIl1IllI1II == ll1I11lIll11l("\78\152",173))) or (lllIl1IllI1II == ll1I11lIll11l("\14\109",137))) or (lllIl1IllI1II == ll1I11lIll11l("\2\61",46))) or (lllIl1IllI1II == ll1I11lIll11l("\162\231",38))) or (lllIl1IllI1II == ll1I11lIll11l("\115\81",163))) or (lllIl1IllI1II == ll1I11lIll11l("\158\184",125)) end;

local lI1I1II1II11I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local llllIllIllIl;
local function lIII11I111l1() 
if llllIllIllIl ~= nil then 
return llllIllIllIl or nil end;

llllIllIllIl=false;
for lIl11lI1I1lI,lIl11l111I1 in ipairs({game:GetService(ll1I11lIll11l("\51\247\153\154\254\200\207\220\154\203\237\179\245\4\129\65\116",15)),game:GetService(ll1I11lIll11l("\61\38\6\108\62\116\119\235\151\106\206\23\59\217\181",211)),workspace}) do 
local l1Ill1II111,lll11IIIlII1I=pcall(lIl11l111I1.GetDescendants,lIl11l111I1);
if l1Ill1II111 then 
for lII1111IlIll1,lII1ll1IlI in ipairs(lll11IIIlII1I) do 
if (lII1ll1IlI:IsA(ll1I11lIll11l("\140\107\71\146\244\193\167\130\87\9\66\15\62\86\36",77)) and l1II1IlIII(lII1ll1IlI.Name)) and (not lII1ll1IlI:IsDescendantOf(l111ll1I111.model or game)) then 
llllIllIllIl=lII1ll1IlI;
return lII1ll1IlI end end end end;




return nil end;


local function ll1I111l11IIl(llllIl11,l1l1lIll11l) 
local lllIIll1II1Il,l1IllIIl111l={},{};
local function lI1111ll(llllI1l1ll) 
local lIIIllll11Il=llllI1l1ll.AssemblyRootPart;
if (((lIIIllll11Il and (lIIIllll11Il ~= l1l1lIll11l)) and (not l1IllIIl111l[lIIIllll11Il])) and (lIIIllll11Il.Size.Magnitude > 1)) and ((# lllIIll1II1Il) < 8) then 
l1IllIIl111l[lIIIllll11Il]=true;
table.insert(lllIIll1II1Il,lIIIllll11Il) end end;



for lll111ll,lIIll1lI1I1 in ipairs(l111ll1I111.loose) do 
local ll1II1llIIlI=string.lower(lIIll1lI1I1.Name);
if lIIll1lI1I1.Parent and ((string.find(ll1II1llIIlI,ll1I11lIll11l("\37\51\91\183\40",185),1,true) or string.find(ll1II1llIIlI,ll1I11lIll11l("\219\150\188\210",23),1,true)) or string.find(ll1II1llIIlI,ll1I11lIll11l("\237\237\111\17",120),1,true)) then 
lI1111ll(lIIll1lI1I1) end end;



if (# lllIIll1II1Il) == 0 then 
for ll1l1lII,ll1II111I111I in ipairs(llllIl11:GetDescendants()) do 
if ll1II111I111I:IsA(ll1I11lIll11l("\90\135\6\57\12\201\142\160\236\199\212\177\238\201\210",235)) or ll1II111I111I:IsA(ll1I11lIll11l("\97\50\66\171\26\214\239\23\150\187\223\204\229\162\224\167\160\186\215\60\176",201)) then 
for l1I1Ill11I,l11lII1llIIll in ipairs({ll1II111I111I.Attachment0,ll1II111I111I.Attachment1}) do 
local llIlI11I1=l11lII1llIIll and l11lII1llIIll.Parent;
if llIlI11I1 and llIlI11I1:IsA(ll1I11lIll11l("\0\191\43\235\233\59\99\74",187)) then 
local ll1IIl1l1l1I=llIlI11I1.Size;
local lllIlIllI=((math.abs(ll1IIl1l1l1I.Y - ll1IIl1l1l1I.Z) < 0.5) or (math.abs(ll1IIl1l1l1I.X - ll1IIl1l1l1I.Y) < 0.5)) or (math.abs(ll1IIl1l1l1I.X - ll1IIl1l1l1I.Z) < 0.5);
if lllIlIllI then 
lI1111ll(llIlI11I1) end end end end end end;






return lllIIll1II1Il end;

local function l111I1I1I1l() 
for lIl1II111I,lIIIIII1l11lI in ipairs(lI1I1II1II11I.emitters) do 
local ll1llIl11=lIIIIII1l11lI.obj;
if ll1llIl11.Parent then 
pcall(function() 
ll1llIl11.Enabled=lIIIIII1l11lI.enabled;
if ll1llIl11:IsA(ll1I11lIll11l("\127\30\60\67\35\197\60\243\228\63\64\66\35\14\28",151)) then 
ll1llIl11.Rate=lIIIIII1l11lI.rate end end) end end;




for l11lIl11,lIlIIlIlIIlIl in ipairs(lI1I1II1II11I.cloned) do 
pcall(lIlIIlIlIIlIl.Destroy,lIlIIlIlIIlIl) end;

local ll1lll11IIll=lI1I1II1II11I.model;
if (ll1lll11IIll and ll1lll11IIll.Parent) and (ll1lll11IIll:GetAttribute(ll1I11lIll11l("\102\57\71\164\0",201)) ~= nil) then 
pcall(ll1lll11IIll.SetAttribute,ll1lll11IIll,ll1I11lIll11l("\36\96\189\153\104",124),false) end;

lI1I1II1II11I.model,lI1I1II1II11I.emitters,lI1I1II1II11I.cloned,lI1I1II1II11I.level=nil,{},{},nil end;

local function lllIIl1lIl111(lI1l11lII1I1) 
l111I1I1I1l();
lI1I1II1II11I.model=lI1l11lII1I1;
for ll1Il111,lIlII1lll1llI in ipairs(lI1l11lII1I1:GetDescendants()) do 
if ((lIlII1lll1llI:IsA(ll1I11lIll11l("\20\82\110\29\44\23\110\44\92\121\244\128\124\239\14",192)) or lIlII1lll1llI:IsA(ll1I11lIll11l("\28\114\129\252\143",247))) and lIlII1lll1llI.Parent) and ((l1II1IlIII(lIlII1lll1llI.Name) or l1II1IlIII(lIlII1lll1llI.Parent.Name)) or (lIlII1lll1llI.Parent:IsA(ll1I11lIll11l("\174\187\150\115\61\19\105\67",125)) and lllI11lI1l(lIlII1lll1llI.Parent))) then 
table.insert(lI1I1II1II11I.emitters,{obj=lIlII1lll1llI,enabled=lIlII1lll1llI.Enabled,rate=(lIlII1lll1llI:IsA(ll1I11lIll11l("\169\149\207\160\65\201\112\66\145\206\229\173\129\129\224",24)) and lIlII1lll1llI.Rate) or 0}) end end;


if (# lI1I1II1II11I.emitters) == 0 then 
local l1ll1lll=lIII11I111l1();
if l1ll1lll then 
for l1lI1IlIIl11l,llIIllIIl1lI in ipairs(l111ll1I111.all) do 
if (llIIllIIl1lI.Parent and lllI11lI1l(llIIllIIl1lI)) and ((# lI1I1II1II11I.cloned) < 6) then 
local lI11l1Il1lIlI=l1ll1lll:Clone();
lI11l1Il1lIlI.Enabled=false;
lI11l1Il1lIlI.Parent=llIIllIIl1lI;
table.insert(lI1I1II1II11I.cloned,lI11l1Il1lIlI);
table.insert(lI1I1II1II11I.emitters,{obj=lI11l1Il1lIlI,enabled=false,rate=lI11l1Il1lIlI.Rate}) end end end end end;





local function lI11IIll11l(lIIl11llIl,llIllI1l1I) 
if lI1I1II1II11I.model ~= lIIl11llIl then 
lllIIl1lIl111(lIIl11llIl) end;

if (lIIl11llIl:GetAttribute(ll1I11lIll11l("\25\46\83\7\117",196)) ~= nil) and (lIIl11llIl:GetAttribute(ll1I11lIll11l("\116\208\13\73\184",44)) ~= true) then 
pcall(lIIl11llIl.SetAttribute,lIIl11llIl,ll1I11lIll11l("\228\25\225\129\188",254),true) end;

local ll1IllI1=(os.clock() - lI1I1II1II11I.lastEmit) > 0.12;
if ll1IllI1 then 
lI1I1II1II11I.lastEmit=os.clock() end;

for l1l11Il1l11Il,ll1l11lll in ipairs(lI1I1II1II11I.emitters) do 
local llIl11IllI1I=ll1l11lll.obj;
if llIl11IllI1I.Parent then 
llIl11IllI1I.Enabled=true;
if llIl11IllI1I:IsA(ll1I11lIll11l("\64\90\170\227\209\174\141\141\43\88\28\4\77\53\222",78)) then 
llIl11IllI1I.Rate=math.max(ll1l11lll.rate,15) * (0.3 + (llIllI1l1I * 0.4));

if ll1IllI1 then 
pcall(llIl11IllI1I.Emit,llIl11IllI1I,llIllI1l1I) end end end end end;





local function lI1l1lI1IIlII() 
lllIlI1I.Visible,llIIIIIII.Visible=false,false;
if lI1I1II1II11I.model then 
l111I1I1I1l() end;

if lI1II111I1l then 
lI1II111I1l=false;
l1l1I1llI11();
if llIl111l.zoomSaved then 
lI1I111l1ll.CameraMaxZoomDistance=llIl111l.zoomSaved[2];
lI1I111l1ll.CameraMinZoomDistance=llIl111l.zoomSaved[1];
llIl111l.zoomSaved=nil end;

for lIl1lll1l11lI in pairs(ll1l1lIIl) do 
lI1Illll1(lIl1lll1l11lI) end end end;



lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function(lI1lIl1l11ll) 
lI1Il11lll1lI();
if not l1I1Il1I1IlI() then 
if llIl111l.jumpLocked then 
pcall(function() 
llIl111l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llIl111l.jumpLocked=nil end;

lI1l1lI1IIlII();
if llllIIlI then 
lI1I1lI1lI() end;

llIl111l.flying,llI1IIIl11.flying,llIl111l.recording=false,false,false;
if lII1lIlIl1lIl.playing then 
l11I1ll1l1l1I() end;

return  end;

local lI11Ill1Il=lIIl1II1ll();
local ll11IIlllIlll=lI11Ill1Il and lII1Il1l11l();
local lI111I1llII1=l111ll1I111.root;
if llIl111l.jumpLocked and (not ((ll11IIlllIlll and lI111I1llII1) and lI111I1llII1.Parent)) then 
pcall(function() 
llIl111l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llIl111l.jumpLocked=nil end;

if not ((ll11IIlllIlll and lI111I1llII1) and lI111I1llII1.Parent) then 
lI1l1lI1IIlII();
if llllIIlI then 
lI1I1lI1lI() end;

llIl111l.flying,llI1IIIl11.flying,llI1IIIl11.phase,llIl111l.cruise=false,false,nil,false;
if lII1lIlIl1lIl.playing then 
lII1lIlIl1lIl.paused=true end;

return  end;

if lII1lIlIl1lIl.paused and lII1lIlIl1lIl.playing then 

lII1lIlIl1lIl.paused=false;
lll1IIIlllI1(lI111I1llII1) end;

local lI1l1I1I1II=lI111I1llII1.AssemblyLinearVelocity;
local l1lIl1l11Il1=Vector3.new(lI1l1I1I1II.X,0,lI1l1I1I1II.Z).Magnitude;

local l111ll111l1I1=lII11IIl1llll.vehSeatLock ~= false;
if lI11Ill1Il:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l111ll111l1I1 then 
lI11Ill1Il:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l111ll111l1I1);
llIl111l.jumpLocked=(l111ll111l1I1 and lI11Ill1Il) or nil end;



local lIIlI1IlII1=(lII11IIl1llll.vehPad ~= false) and llIl1l111IIlI.TouchEnabled;
lllIlI1I.Visible=lIIlI1IlII1 == true;

if (((not lIIlI1IlII1) and llIl1l111IIlI.TouchEnabled) and l1I1Il1I1IlI()) and (not llIl111l.padHint) then 
llIl111l.padHint=true;
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\214\150\194\141\163\221\177\10\206\111\81\162\194\220\168\215\131\230\94\75\21\101\0",5),Content=ll1I11lIll11l("\52\110\6\235\87\158\184\30\11\58\48\32\36\120\33\124\126\232\222\44\164\6\63\199\179\131\237\184\250\222\150\247\246\132\224\17",137),Type=ll1I11lIll11l("\181\100\83\137",77)}) end;

llIIIIIII.Visible=not lIIlI1IlII1;
if lIIlI1IlII1 then 
l1l1ll11II11l.Text=tostring(math.floor(((l1lIl1l11Il1 * 0.28) * 3.6) + 0.5));
local lIll111l=lI1l1I1I1II:Dot(lIlI111l1(ll11IIlllIlll.CFrame.LookVector));
l111ll1lII1II((((lI111I1llII1.Anchored and ll1I11lIll11l("\66",235)) or (((lIll111l < (- 2)) and (not ll11I11Ill())) and ll1I11lIll11l("\194",66))) or (((l1lIl1l11Il1 < 1) and (not ll11I11Ill())) and ll1I11lIll11l("\160",6))) or ll1I11lIll11l("\9",212));

local ll1IlIIlll1=(lII11IIl1llll.vehFlightUI ~= false) and (ll11I11Ill() == true);
if ll1IlIIlll1 ~= lI1II111I1l then 
lI1II111I1l=ll1IlIIlll1;
if lI1II111I1l then 
l1ll1llI1IlI();

if lII11IIl1llll.vehZoomLock ~= false then 
local lIIIll1ll=workspace.CurrentCamera;
local llll1IlI11=math.clamp((lIIIll1ll.CFrame.Position - lIIIll1ll.Focus.Position).Magnitude,12,80);
llIl111l.zoomSaved={lI1I111l1ll.CameraMinZoomDistance,lI1I111l1ll.CameraMaxZoomDistance};
lI1I111l1ll.CameraMaxZoomDistance=math.max(llll1IlI11,lI1I111l1ll.CameraMinZoomDistance);
lI1I111l1ll.CameraMinZoomDistance=llll1IlI11;
lI1I111l1ll.CameraMaxZoomDistance=llll1IlI11 end else 


l1l1I1llI11();
if llIl111l.zoomSaved then 
lI1I111l1ll.CameraMaxZoomDistance=llIl111l.zoomSaved[2];
lI1I111l1ll.CameraMinZoomDistance=llIl111l.zoomSaved[1];
llIl111l.zoomSaved=nil end end;


for ll11lIlllIII in pairs(ll1l1lIIl) do 
lI1Illll1(ll11lIlllIII) end;

lI1lIIII1I1=ll1I11lIll11l("",217) end;

if lI1II111I1l and ((os.clock() - (llIl111l.lastHide or 0)) > 0.5) then 

llIl111l.lastHide=os.clock();
l1ll1llI1IlI() end;

for lllIIIllIII,lIII1IIIIII11 in pairs(ll1l1lIIl) do 
lIII1IIIIII11.gui.Visible=lIII1IIIIII11.show() == true end;


local l1III1llll1=ll1I11lIll11l("",204);
for lIl11l11111I,lllll1llIlI in ipairs(l1IlI11III) do 
if ll1l1lIIl[lllll1llIlI] and ll1l1lIIl[lllll1llIlI].gui.Visible then 
l1III1llll1=l1III1llll1 .. (lllll1llIlI .. ll1I11lIll11l("\89",129)) end end;




if (not lIl1Il1I) and ((l1III1llll1 ~= lI1lIIII1I1) or ((os.clock() - (llIl111l.lastPlace or 0)) > 3)) then 
lI1lIIII1I1=l1III1llll1;
llIl111l.lastPlace=os.clock();
task.defer(l1II1I11) end;

l11IIlIll1I.fly(llIl111l.flying);
l11IIlIll1I.rocket(ll11llIII111.rocket);
l11IIlIll1I.n2o(ll11llIII111.n2o);
l11IIlIll1I.boost(lII11IIl1llll.vehBoost == true);
l11IIlIll1I.brake(ll11llIII111.brake);
l11IIlIll1I.cruise(llIl111l.cruise == true);
l11IIlIll1I.smoke(lII11IIl1llll.vehSmokeOn == true);
l11IIlIll1I.up(ll11llIII111.up);
l11IIlIll1I.down(ll11llIII111.down);
l11IIlIll1I.r_fly(llI1IIIl11.flying);
l11IIlIll1I.r_thrust(ll11llIII111.thrust);
l11IIlIll1I.r_roll(llI1IIIl11.rollStart ~= nil);
l11IIlIll1I.r_flipf((llI1IIIl11.flipStart ~= nil) and (llI1IIIl11.flipDir == (- 1)));
l11IIlIll1I.r_flipb((llI1IIIl11.flipStart ~= nil) and (llI1IIIl11.flipDir == 1));
l11IIlIll1I.r_hover(lII11IIl1llll.rdHoverHold ~= false);
l11IIlIll1I.rec(llIl111l.recording);
l11IIlIll1I.play(lII1lIlIl1lIl.playing);
if not (ll11I11Ill() or lII1lIlIl1lIl.playing) then 
lI1llI1lII.Text=(llIl111l.recording and ll1I11lIll11l("\19\93\183",218)) or ll1I11lIll11l("",185) end else 


llIIIIIII.Text=string.format(ll1I11lIll11l("\165\129\217\131\242\226\238\72\211\223\164\43\156\227\91\34\63\29",82),math.floor(l1lIl1l11Il1 + 0.5),math.floor(((l1lIl1l11Il1 * 0.28) * 3.6) + 0.5)) end;


local ll11Illl111II=(lII11IIl1llll.vehDriftOn and lII11IIl1llll.vehSmokeOn) and (not ll11I11Ill());
if ll11Illl111II and l111ll1I111.model then 
if lII11IIl1llll.vehSmokeLocal then 
lI11IIll11l(l111ll1I111.model,lII11IIl1llll.vehSmokeLevel or 6) elseif lI1I1II1II11I.model then 

l111I1I1I1l() end;



if (l1lIl1l11Il1 < 8) and (not ll11llIII111.brake) then 
if lI111I1llII1.Anchored then 
lI111I1llII1.Anchored=false end;


if (not llIl111l.burnout) or (not llIl111l.burnoutAt) then 
llIl111l.burnoutAt=lI111I1llII1.Position end;

local llII111IllI=((llIl111l.burnoutAt - lI111I1llII1.Position) * Vector3.new(1,0,1)) * 4;
if llII111IllI.Magnitude > 6 then 
llII111IllI=llII111IllI.Unit * 6 end;

lI111I1llII1.AssemblyLinearVelocity=Vector3.new(llII111IllI.X,math.min(lI111I1llII1.AssemblyLinearVelocity.Y,0),llII111IllI.Z);
lI111I1llII1.AssemblyAngularVelocity=Vector3.zero;
local lII111I1Il1l=ll11IIlllIlll.CFrame.RightVector;
local l1I1l111=30 + ((lII11IIl1llll.vehSmokeLevel or 6) * 8);
local llIl1I1lI=lI1I1II1II11I.wheels;
if (not llIl1I1lI) or (lI1I1II1II11I.wheelsModel ~= l111ll1I111.model) then 

llIl1I1lI=ll1I111l11IIl(l111ll1I111.model,lI111I1llII1);
lI1I1II1II11I.wheels,lI1I1II1II11I.wheelsModel=llIl1I1lI,l111ll1I111.model end;

for lI1lll11lIl11,lIIllll111I in ipairs(llIl1I1lI) do 
if lIIllll111I.Parent then 
lIIllll111I.AssemblyAngularVelocity=lII111I1Il1l * l1I1l111 end end;


llIl111l.burnout=true end elseif lI1I1II1II11I.model or lI1I1II1II11I.wheels then 


l111I1I1I1l();
lI1I1II1II11I.wheels,lI1I1II1II11I.wheelsModel=nil,nil end;

if llIl111l.burnout and (not (ll11Illl111II and (l1lIl1l11Il1 < 8))) then 
llIl111l.burnout,llIl111l.burnoutAt=false,nil end;

if lI111I1llII1.Anchored then 
if (llIl111l.flying or llI1IIIl11.flying) or lII1lIlIl1lIl.playing then 


lI111I1llII1.Anchored=false else 


return  end end;


if llIl111l.recording then 
lIIlI1I11IIl(lI111I1llII1) end;

if lII1lIlIl1lIl.playing then 
l1III1l11I(lI1lIl1l11ll,ll11IIlllIlll,lI11Ill1Il,lI111I1llII1);
return  end;

if lII11IIl1llll.vehRoadster and llI1IIIl11.flying then 
ll1lIll1llIl(lI1lIl1l11ll,ll11IIlllIlll,lI11Ill1Il,lI111I1llII1);
return  end;

if llIl111l.flying then 
if lII11IIl1llll.vehFlyOn then 
l1l1Il1II1I(lI1lIl1l11ll,ll11IIlllIlll,lI11Ill1Il,lI111I1llII1);
return  end;

llIl111l.flying=false end;

if llllIIlI then 
lI1I1lI1lI() end;



local lllI1l1lI1=lIlI111l1(ll11IIlllIlll.CFrame.LookVector);
local l1l1lIIl11lI1=lIlI111l1(ll11IIlllIlll.CFrame.RightVector);
local lI1IlI11,lIl1lIlI1=l1I1l11l(ll11IIlllIlll,lI11Ill1Il);
local lIlI11I11I=lI1l1I1I1II:Dot(lllI1l1lI1);
local lIl1I1lI1=lI1l1I1I1II:Dot(l1l1lIIl11lI1);
local lIIIlI111ll=Vector3.zero;
local l1I1llI1l=l111ll1I111.model;

local llIIll111l=(l111ll1I111.afterAlong and ((lIlI11I11I - l111ll1I111.afterAlong) / math.max(lI1lIl1l11ll,1 / 240))) or 0;
l111ll1I111.acc=(l111ll1I111.acc or 0) + ((llIIll111l - (l111ll1I111.acc or 0)) * math.min(lI1lIl1l11ll * 6,1));
local llI11ll11I=l1I1llI1l and (((l1I1llI1l:GetAttribute(ll1I11lIll11l("\13\109\143\252\131\104\215",247)) == true) or (l1I1llI1l:GetAttribute(ll1I11lIll11l("\29\125\127\12\159\101",231)) == true)) or (l1I1llI1l:GetAttribute(ll1I11lIll11l("\19\90\165\37\221",202)) == true));
if ((((math.abs(lI1IlI11) < 0.1) and (lII11IIl1llll.vehAutoGas ~= false)) and (not llI11ll11I)) and (lIlI11I11I > 6)) and (l111ll1I111.acc > (- 4)) then 
lI1IlI11=1 end;

if llI11ll11I then 
lI1IlI11=0 end;

local lI11I1II1Il=l1l1l1I1lI11I(lI111I1llII1,12) < 12;
local l11111IlI1I,lII1III111II=lII11IIl1llll.vehSpeedOn,lII11IIl1llll.vehDriftOn;
local lIll1IIlll1lI=l11111IlI1I and (ll11llIII111.n2o or (lll1lIIlI() and llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftShift)));
local ll1l1IIllIIl=ll11llIII111.brake;

if l11111IlI1I then 
if lIll1IIlll1lI and (math.abs(lI1IlI11) < 0.1) then 
lI1IlI11=((lIlI11I11I < (- 2)) and (- 1)) or 1 end;

if ((lII11IIl1llll.vehBoost or lIll1IIlll1lI) and (math.abs(lI1IlI11) > 0.1)) and (not ll1l1IIllIIl) then 
local lllI111l1I=(lII11IIl1llll.vehBoost and (lII11IIl1llll.vehMax or 450)) or math.max(math.abs(lIlI11I11I),40);
local ll1Il1lI1l11=(lII11IIl1llll.vehBoost and (lII11IIl1llll.vehAccel or 70)) or 60;
if lIll1IIlll1lI then 
local ll1lI11llIlI=(lII11IIl1llll.vehNitroPower or 200) / 100;
lllI111l1I,ll1Il1lI1l11=lllI111l1I * ll1lI11llIlI,ll1Il1lI1l11 * ll1lI11llIlI end;

if (lI1IlI11 > 0) and (lIlI11I11I < lllI111l1I) then 
lIIIlI111ll=lIIIlI111ll + (lllI1l1lI1 * math.min((ll1Il1lI1l11 * lI1lIl1l11ll) * lI1IlI11,lllI111l1I - lIlI11I11I)) elseif (lI1IlI11 < 0) and (lIlI11I11I > ((- lllI111l1I) * 0.5)) then 

lIIIlI111ll=lIIIlI111ll + (lllI1l1lI1 * math.max((ll1Il1lI1l11 * lI1lIl1l11ll) * lI1IlI11,((- lllI111l1I) * 0.5) - lIlI11I11I)) end end;


if llIl111l.cruise then 
if (ll1l1IIllIIl or (lI1IlI11 < (- 0.1))) or llI11ll11I then 
llIl111l.cruise=false else 

if (llIl111l.cruiseSpeed or 0) <= 0 then 
llIl111l.cruiseSpeed=math.max(lIlI11I11I,10) end;

if lIlI11I11I < (llIl111l.cruiseSpeed - 0.5) then 
lIIIlI111ll=lIIIlI111ll + (lllI1l1lI1 * math.min(80 * lI1lIl1l11ll,llIl111l.cruiseSpeed - lIlI11I11I)) end end end;



if ((lII11IIl1llll.vehBrake and (not ll1l1IIllIIl)) and ((math.abs(lI1IlI11) < 0.1) or ((lI1IlI11 * lIlI11I11I) < 0))) and (math.abs(lIlI11I11I) > 1) then 
lIIIlI111ll=lIIIlI111ll - ((lllI1l1lI1 * lIlI11I11I) * math.min(lI1lIl1l11ll * ((((lI1IlI11 * lIlI11I11I) < 0) and 3) or 1.2),1)) end end;


if ll1l1IIllIIl and (l1lIl1l11Il1 > 0.5) then 
lIIIlI111ll=lIIIlI111ll - (Vector3.new(lI1l1I1I1II.X,0,lI1l1I1I1II.Z) * math.min(lI1lIl1l11ll * 3.5,1)) end;



local l1I1I1I11=0;
if lII1III111II and lI11I1II1Il then 



local lIlll1l1lIl=lI111I1llII1.CFrame:VectorToObjectSpace(lI111I1llII1.AssemblyAngularVelocity).Y;
local l111ll1lII,l1I1llIlIl=((lIl1lIlI1 > 0) and 1) or (- 1),((lIlll1l1lIl > 0) and 1) or (- 1);
if math.abs(lIl1lIlI1) <= 0.2 then 
l111ll1I111.sharpPair=nil elseif (l111ll1I111.sharpPair and (l111ll1I111.sharpPair[1] ~= l111ll1lII)) and (l111ll1I111.sharpPair[2] == l1I1llIlIl) then 


lIlll1l1lIl=0 elseif math.abs(lIlll1l1lIl) > 0.15 then 

l111ll1I111.sharpPair={l111ll1lII,l1I1llIlIl} end;

if ((lII11IIl1llll.vehSharp and (math.abs(lIl1lIlI1) > 0.2)) and (l1lIl1l11Il1 > 15)) and (math.abs(lIlll1l1lIl) > 0.15) then 
local lII1Ill1111=(lII11IIl1llll.vehSharpPower or 50) / 100;
local l11IIl1II1=((lIlll1l1lIl > 0) and 1) or (- 1);
l1I1I1I11=l11IIl1II1 * math.max(math.abs(lIlll1l1lIl) * (1 + (lII1Ill1111 * 0.9)),(1.2 + (lII1Ill1111 * 2.4)) * math.abs(lIl1lIlI1));
lIIIlI111ll=lIIIlI111ll - ((l1l1lIIl11lI1 * lIl1I1lI1) * math.min(lI1lIl1l11ll * (3 + (6 * lII1Ill1111)),1)) end;

if (lII11IIl1llll.vehCornerBrake and (math.abs(lIl1lIlI1) > 0.6)) and (lIlI11I11I > (lII11IIl1llll.vehCornerSpeed or 120)) then 
lIIIlI111ll=lIIIlI111ll - ((lllI1l1lI1 * (lIlI11I11I - (lII11IIl1llll.vehCornerSpeed or 120))) * math.min(lI1lIl1l11ll * 2,1)) end;

if (lII11IIl1llll.vehGrip and (l1lIl1l11Il1 > 25)) and (math.abs(lIl1I1lI1) > 1) then 
lIIIlI111ll=lIIIlI111ll - ((l1l1lIIl11lI1 * lIl1I1lI1) * math.min(lI1lIl1l11ll * 5,1)) end end;


if lIIIlI111ll.Magnitude > 0 then 
lI111I1llII1.AssemblyLinearVelocity=lI1l1I1I1II + lIIIlI111ll end;

l111ll1I111.afterAlong=lIlI11I11I + lIIIlI111ll:Dot(lllI1l1lI1);


local l1I11I1IllI=lI111I1llII1.CFrame:VectorToObjectSpace(lI111I1llII1.AssemblyAngularVelocity);
local lllllIl111I1I=false;
if l1I1I1I11 ~= 0 then 
local llI1IlI11llIl=l1I1I1I11;
l1I11I1IllI=Vector3.new(l1I11I1IllI.X,l1I11I1IllI.Y + ((llI1IlI11llIl - l1I11I1IllI.Y) * math.min(lI1lIl1l11ll * 12,1)),l1I11I1IllI.Z);
lllllIl111I1I=true end;

if lII1III111II and lII11IIl1llll.vehStable then 
local l11I1II11=math.max(1 - (lI1lIl1l11ll * 6),0);
l1I11I1IllI=Vector3.new(l1I11I1IllI.X * l11I1II11,l1I11I1IllI.Y,l1I11I1IllI.Z * l11I1II11);
lllllIl111I1I=true end;

if ((((lII1III111II and lII11IIl1llll.vehSteerAssist) and l111ll1I111.steerKnown) and lI11I1II1Il) and (math.abs(lIl1lIlI1) < 0.1)) and (l1lIl1l11Il1 > 20) then 
l1I11I1IllI=Vector3.new(l1I11I1IllI.X,l1I11I1IllI.Y * math.max(1 - (lI1lIl1l11ll * 5),0),l1I11I1IllI.Z);
lllllIl111I1I=true end;

if lllllIl111I1I then 
lI111I1llII1.AssemblyAngularVelocity=lI111I1llII1.CFrame:VectorToWorldSpace(l1I11I1IllI) end;

if lII1III111II and lII11IIl1llll.vehUpright then 
if (lI111I1llII1.CFrame.UpVector.Y < 0.2) and (lI1l1I1I1II.Magnitude < 12) then 
l1ll1I1l1ll1=l1ll1I1l1ll1 or os.clock();
if (os.clock() - l1ll1I1l1ll1) > 1 then 
l1ll1I1l1ll1=nil;
lI111I1llII1.AssemblyLinearVelocity,lI111I1llII1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI111I1llII1.CFrame=CFrame.lookAt(lI111I1llII1.Position + Vector3.new(0,4,0),(lI111I1llII1.Position + Vector3.new(0,4,0)) + lllI1l1lI1) end else 


l1ll1I1l1ll1=nil end end end));







task.spawn(function() 
local lIll1l1I1lIl=ll1I11lIll11l("",94);
llI1II1ll1III();
while l1lll1ll1111I.Window == lll111I1II do 
local llIll111llI=lII1Il1l11l();
local llI111IlI1,l1III11Ill;
if llIll111llI and l111ll1I111.root then 
llI111IlI1=ll1I11lIll11l("\38\102\210\157\147\237\129\0\156",245) .. ((l111ll1I111.model and l111ll1I111.model.Name) or llIll111llI.Name);
local llII111Il111={};
for llIIlIll1lll,lII1llIllI1I1 in ipairs({{ll1I11lIll11l("\68\33\99\29\70\42\121\164",165),ll1I11lIll11l("\11\32\115",212)},{ll1I11lIll11l("\52\81\51\88\106\6\99\126\211\36",213),ll1I11lIll11l("\150\154\230\186\190",49)},{ll1I11lIll11l("\36\65\3\127\120\26\112\158\35\52",197),ll1I11lIll11l("\38\102\210\141\142",245)},{ll1I11lIll11l("\121\70\62\114\24\86\82\12\102\139\26",179),ll1I11lIll11l("\173\192\223\163\233\2\133\84",71)},{ll1I11lIll11l("\246\128\145\177\243\185\242\39\127",82),ll1I11lIll11l("\65\126\156\232\216\84\125\119\10",94)}}) do 
if lII11IIl1llll[lII1llIllI1I1[1]] then 
table.insert(llII111Il111,lII1llIllI1I1[2]) end end;


l1III11Ill=(((# llII111Il111) > 0) and (ll1I11lIll11l("\93\245\196\50",249) .. table.concat(llII111Il111,ll1I11lIll11l("\168\211",0)))) or ll1I11lIll11l("",222) else 

llI111IlI1,l1III11Ill=ll1I11lIll11l("\27\21\51\89\79\68\26\80\94\30",161),ll1I11lIll11l("",22) end;

if (llI111IlI1 .. l1III11Ill) ~= lIll1l1I1lIl then 
lIll1l1I1lIl=llI111IlI1 .. l1III11Ill;
lIll11II1I1I1:Set(llI111IlI1,l1III11Ill) end;

task.wait(1) end end);



lI1lIll1.vehFlyOn.Callback=function(l11l111l1I111) 
if (not l11l111l1I111) and llIl111l.flying then 
llIl111l.flying=false;
lI1I1lI1lI() end end;


lI1lIll1.vehRoadster.Callback=function(lI1II1lI1l1l) 
if lI1II1lI1l1l and lII11IIl1llll.vehFlyOn then 

lI1lIll1.vehFlyOn:Set(false) end;

if (not lI1II1lI1l1l) and llI1IIIl11.flying then 
llI1IIIl11.flying,llI1IIIl11.phase=false,nil;
lI1I1lI1lI() end end;


lI1lIll1.vehAutoOn.Callback=function(lI11111III) 
if not lI11111III then 
llIl111l.recording=false;
l11I1ll1l1l1I();
lIIlll11I1ll() end end;


l1lll1ll1111I:OnUnload(function() 
lI1I1lI1lI();
l1II1111lIIIl();
l1l1I1llI11();
l111I1I1I1l();
if llIl111l.zoomSaved then 
lI1I111l1ll.CameraMaxZoomDistance=llIl111l.zoomSaved[2];
lI1I111l1ll.CameraMinZoomDistance=llIl111l.zoomSaved[1] end;

if llIl111l.jumpLocked then 
pcall(function() 
llIl111l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIIlll11I1ll() end) end;


l11llIII1l() end;






local ll11I1III1l=lll111I1II:Tab({Name=ll1I11lIll11l("\87\20\36\37",194),Icon=ll1I11lIll11l("\11\59\8\243",253),Hint=llIl1llI1II});
local lllllIlI=ll11I1III1l:Section(ll1I11lIll11l("\79\27\127\62\54\70",149));
local l11IIl1ll=lllllIlI:Paragraph(ll1I11lIll11l("\9\5\108\52\51\82\4\35\100\4\124\194\245\114\16\241\177\143\255\202",177),ll1I11lIll11l("\102\98\6\28\17\117\45\132\194\248\141\112\221\2\41\205\154\253\146\162\175\255\252",209) .. (game.GameId .. ll1I11lIll11l("\204\82\205\15",27)));





local llIl1lll1Il=lll111I1II:Tab({Name=ll1I11lIll11l("\54\113\215\142\138\236\148\78",245),Icon=ll1I11lIll11l("\86\155\20\203\233\21\131\170",219),Hint=ll1I11lIll11l("",235)});
local l11IIIl11=llIl1lll1Il:Section(ll1I11lIll11l("\179\202\62\66\108\125\2\8\113\49\150",190));
local l1I1llIII=l1lll1ll1111I.Folder .. (ll1I11lIll11l("\47\197\21\38\204\164\253\159\185\191\165",28) .. (tostring(game.PlaceId) .. ll1I11lIll11l("\235\128\240\176\180",49)));
local l1ll11I1I=l1lll1ll1111I:ReadJSON(l1I1llIII) or {};



local l1llI1IIll=0;
local lI11l1II,lI1I1l1Illl,ll11l1lII;
local function l11llI11Ill(l11l11llI,lIl1I111) 
l1llI1IIll=l1llI1IIll + 1;
local lIlIlI1I=l1llI1IIll;
local l1I1ll11Il1,ll1I11I1II=l111l1l1llI1(),lIIl1II1ll();
if (not l1I1ll11Il1) or (not ll1I11I1II) then 
return  end;

local ll11lI1I=(((lII11IIl1llll.safeLimits and ll1I11lIll11l("\117\53\23\64",181)) or lIl1I111) or lII11IIl1llll.travelMethod) or ll1I11lIll11l("\216\134\119\250\25\45\196",10);
if ll11lI1I == ll1I11lIll11l("\13\93\111\29\36\26\118",192) then 

local lII111I1111II=l11l11llI + Vector3.new(0,3,0);
local lII11l1Ill=Vector3.new(lII111I1111II.X - l1I1ll11Il1.Position.X,0,lII111I1111II.Z - l1I1ll11Il1.Position.Z);
l1I1ll11Il1.AssemblyLinearVelocity=Vector3.zero;
if lII11l1Ill.Magnitude > 0.5 then 
l1I1ll11Il1.CFrame=CFrame.lookAt(lII111I1111II,lII111I1111II + lII11l1Ill.Unit) else 

l1I1ll11Il1.CFrame=CFrame.new(lII111I1111II) * l1I1ll11Il1.CFrame.Rotation end elseif ll11lI1I == ll1I11lIll11l("\71\14\35\118\65\76",144) then 


task.spawn(function() 
local l1IIlI111=l11l11llI + Vector3.new(0,3,0);
while (lIlIlI1I == l1llI1IIll) and l1I1ll11Il1.Parent do 
local lll1l11I1IIl1=l1IIlI111 - l1I1ll11Il1.Position;
local l1l1I1ll=(lII11IIl1llll.travelSpeed or 80) * l1lll1lll1I.Heartbeat:Wait();
if lll1l11I1IIl1.Magnitude <= l1l1I1ll then 
l1I1ll11Il1.CFrame=CFrame.new(l1IIlI111) * l1I1ll11Il1.CFrame.Rotation;
break end;

l1I1ll11Il1.AssemblyLinearVelocity=Vector3.zero;
l1I1ll11Il1.CFrame=l1I1ll11Il1.CFrame + (lll1l11I1IIl1.Unit * l1l1I1ll) end end) else 



task.spawn(function() 
local lll11IIII=game:GetService(ll1I11lIll11l("\225\169\80\198\126\74\190\203\217\187\142\179\243\79\27\17\98\61",42)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l111IlIl1Il=pcall(lll11IIII.ComputeAsync,lll11IIII,l1I1ll11Il1.Position,l11l11llI);
local lIIlIII1lI1=((l111IlIl1Il and (lll11IIII.Status == Enum.PathStatus.Success)) and lll11IIII:GetWaypoints()) or {{Position=l11l11llI,Action=Enum.PathWaypointAction.Walk}};
if not (l111IlIl1Il and (lll11IIII.Status == Enum.PathStatus.Success)) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\151\19\216\244",220),Content=ll1I11lIll11l("\188\235\235\235\11\103\30\170\106\149\176\88\41\62\91\32\35\88\48\98\116\4\38\105\232\56\20\207\186\138\255\135\166\204\142\201\239\221",101),Type=ll1I11lIll11l("\94\69\63\74\145\20\203",200)}) end;

for ll1llIlll,l1lIIl1lll1 in ipairs(lIIlIII1lI1) do 
if (lIlIlI1I ~= l1llI1IIll) or (not l1I1ll11Il1.Parent) then 
return  end;

if l1lIIl1lll1.Action == Enum.PathWaypointAction.Jump then 
ll1I11I1II:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1I11I1II:MoveTo(l1lIIl1lll1.Position);
local lI1l1lII=os.clock();
while (lIlIlI1I == l1llI1IIll) and ((os.clock() - lI1l1lII) < 4) do 
if (Vector3.new(l1I1ll11Il1.Position.X,0,l1I1ll11Il1.Position.Z) - Vector3.new(l1lIIl1lll1.Position.X,0,l1lIIl1lll1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI1l1lII11=l11IIIl11:Input({Name=ll1I11lIll11l("\209\155\225\22\52\188\156\115\48",105),Placeholder=ll1I11lIll11l("\53\85\255\249\216\222\201\199\222",14)});
local l111l1IIIII1;
local function l1I1II1111l()  end;

l11IIIl11:Button({Name=ll1I11lIll11l("\78\125\12\68\97\47\64\62\210\55\250\203\124\91\91\34\4\24\131\222\159",132),Description=ll1I11lIll11l("\224\54\77\69\119\28\6\141\205\138\222\254\181\67\128\7\35\167\153\245\147\154\144\252\166\241\9",207),Action=ll1I11lIll11l("\113\159\14\203",219),Callback=function() 




local lIlI11lIllll=l111l1l1llI1();
if not lIlI11lIllll then 
return  end;

local l11lIII1I11=lI1l1lII11:Get();
if l11lIII1I11 == ll1I11lIll11l("",162) then 
l11lIII1I11=ll1I11lIll11l("\82\130\230\34\23",111) .. ((# l1ll11I1I) + 1) end;

local lIl1IlIlIllI=lIlI11lIllll.Position;
table.insert(l1ll11I1I,{name=l11lIII1I11,x=lIl1IlIlIllI.X,y=lIl1IlIlIllI.Y,z=lIl1IlIlIllI.Z});
l1lll1ll1111I:WriteJSON(l1I1llIII,l1ll11I1I);
lI1l1lII11:Set(ll1I11lIll11l("",191),true);
l1I1II1111l();
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\67\227\50\42\200",12),Content=l11lIII1I11}) end});



l11IIIl11:Segmented({Name=ll1I11lIll11l("\179\196\58\83",190),Flag=ll1I11lIll11l("\33\84\4\79\89\28\100\158",197),Options={ll1I11lIll11l("\243\51\226\218\56",188),ll1I11lIll11l("\174\224\184\162\195\158\201",50)},Default=ll1I11lIll11l("\236\242\240\149\195",3),Callback=function() 
l1I1II1111l() end});

l111l1IIIII1=l11IIIl11:Custom();
llll1I1lIllII(l111l1IIIII1,6);

local l1lI1I1Il={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll11Il1l11={ll1I11lIll11l("\80\93\42\44\81\69\59",164),ll1I11lIll11l("\199\144\163\210",23),ll1I11lIll11l("\99\10\20\0\103\62\110",210),ll1I11lIll11l("\249\140\185\247\193\197\187\151",16),ll1I11lIll11l("\167\250\15\101\30",119),ll1I11lIll11l("\228\135\239\15\113",105),ll1I11lIll11l("\227\135\103\229\29\55",10),ll1I11lIll11l("\241\108\167\167\67\41",140),ll1I11lIll11l("\178\155\254\202\218\205\151",33),ll1I11lIll11l("\253\206\43\126\91",206),ll1I11lIll11l("\122\108\4\97\116\254",232)};
l1I1II1111l=function() 
for ll1l1IlIl1,llll11IllI1 in ipairs(l111l1IIIII1:GetChildren()) do 
if llll11IllI1:IsA(ll1I11lIll11l("\30\33\52\123\170\32\217\228\0",184)) then 
llll11IllI1:Destroy() end end;


if (# l1ll11I1I) == 0 then 
lIllIIll({Parent=l111l1IIIII1,Text=ll1I11lIll11l("\87\123\189\135\105\252\25\35\148\176\156\150\161\183\146\160\236\240\195\164\203\110\173\153\64\115\15\102\72\49\85\1\92\70\24\52\137\4\56\71\224\130\188\185\230\197\164\156\135",248),Font=Enum.Font.Gotham,TextSize=12,Color=ll1I11lIll11l("\222\249\168\197\180\164\209",20),Size=UDim2.new(1,0,0,34)});
return  end;

local l11IIIlIIlIl={};
for l1llIIlIII11,lllll111l11l1 in ipairs(l1ll11I1I) do 
l11IIIlIIlIl[l1llIIlIII11]={i=l1llIIlIII11,w=lllll111l11l1} end;

local lIIIll1l=l111l1l1llI1();
if (lII11IIl1llll.spotSort == ll1I11lIll11l("\79\61\213\76\141\160\52",154)) and lIIIll1l then 
for lIl1ll1l1I,lI1lll11IlI in ipairs(l11IIIlIIlIl) do 
lI1lll11IlI.d=(Vector3.new(lI1lll11IlI.w.x,lI1lll11IlI.w.y,lI1lll11IlI.w.z) - lIIIll1l.Position).Magnitude end;

table.sort(l11IIIlIIlIl,function(ll1lIllII,l1ll11lll1I) 
return ll1lIllII.d < l1ll11lll1I.d end) end;


for lI1lIlIll,ll1Il1lIlI in ipairs(l11IIIlIIlIl) do 
local l1Il1111l11,llIIl11Ill1lI=ll1Il1lIlI.i,ll1Il1lIlI.w;
local l11Ill1Il1=llll1lII(ll1I11lIll11l("\123\78\59\108\68",164),{Size=UDim2.new(1,0,0,48),LayoutOrder=lI1lIlIll,Parent=l111l1IIIII1});
ll1l1lllll1(l11Ill1Il1,ll1I11lIll11l("\236\148\214\219\158\226\3\147\78\143\75\8\36\114\67\11",70),ll1I11lIll11l("\253\173\159\156\161",48));
lIIl1II111I(l11Ill1Il1,12);
l1lll1ll1111I.Stroke(l11Ill1Il1);
local l1lI1I1lIII=llll1lII(ll1I11lIll11l("\136\245\21\153\77\81\117\11\52\74\87",90),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1lI1I1Il[llIIl11Ill1lI.color or 1] or l1lI1I1Il[1],Image=ll1I11lIll11l("",46),AutoButtonColor=false,Parent=l11Ill1Il1});
lIIl1II111I(l1lI1I1lIII,10);
local ll11I11l1I11=llll1lII(ll1I11lIll11l("\38\82\111\16\111\170\241\52\4\254",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1lll1ll1111I.IconIds[ll11Il1l11[llIIl11Ill1lI.icon or 1] or ll1I11lIll11l("\95\175\56\147\249\3\111",203)] or l1lll1ll1111I.IconIds[ll1I11lIll11l("\237\83\132\242\76\34\122",156)],ImageColor3=l1lI1I1Il[llIIl11Ill1lI.color or 1] or l1lI1I1Il[1],Parent=l1lI1I1lIII});
local lI11111l1lII=l1lll1ll1111I.Holdable(l1lI1I1lIII,function() 
llIIl11Ill1lI.icon=((llIIl11Ill1lI.icon or 1) % (# ll11Il1l11)) + 1;
ll11I11l1I11.Image=l1lll1ll1111I.IconIds[ll11Il1l11[llIIl11Ill1lI.icon]] or l1lll1ll1111I.IconIds[ll1I11lIll11l("\77\36\233\189\150\196\147",242)];
l1lll1ll1111I:WriteJSON(l1I1llIII,l1ll11I1I);
return true end);

l1lI1I1lIII.MouseButton1Click:Connect(function() 
if lI11111l1lII() then 
return  end;

llIIl11Ill1lI.color=((llIIl11Ill1lI.color or 1) % (# l1lI1I1Il)) + 1;
l1lI1I1lIII.BackgroundColor3=l1lI1I1Il[llIIl11Ill1lI.color];
ll11I11l1I11.ImageColor3=l1lI1I1Il[llIIl11Ill1lI.color];
l1lll1ll1111I:WriteJSON(l1I1llIII,l1ll11I1I) end);

lIllIIll({Parent=l11Ill1Il1,Text=llIIl11Ill1lI.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(ll1Il1lIlI.d and 7) or 0),Size=UDim2.new(1,- 160,(ll1Il1lIlI.d and 0) or 1,(ll1Il1lIlI.d and 18) or 0)});
if ll1Il1lIlI.d then 
lIllIIll({Parent=l11Ill1Il1,Text=math.floor(ll1Il1lIlI.d) .. ll1I11lIll11l("\44\137\177\67\41\97",157),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11lIll11l("\131\192\235\212\147\229\185",2),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIlIlI1ll=llll1lII(ll1I11lIll11l("\113\111\27\11\56\105\55\151\141\229",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll1I11lIll11l("\166\23",122),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l11Ill1Il1});
lIIl1II111I(lIlIlI1ll,9);
l1lll1ll1111I.AccentGradient(lIlIlI1ll);
ll1l1lllll1(lIlIlI1ll,ll1I11lIll11l("\216\31\61\194\142\253\151\184\176\135",29),ll1I11lIll11l("\30\70\133\45\219\230\30\123",202));
lIlIlI1ll.MouseButton1Click:Connect(function() 
l11llI11Ill(Vector3.new(llIIl11Ill1lI.x,llIIl11Ill1lI.y,llIIl11Ill1lI.z));
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\217\233\166\244\161\179\215\200\53\166",20),Content=llIIl11Ill1lI.name,Type=ll1I11lIll11l("\92\116\21\32",193)}) end);

local lIIII1lIl=llll1lII(ll1I11lIll11l("\123\26\54\67\8\211\36\226\206\60",151),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll1I11lIll11l("\97\233",91),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l11Ill1Il1});
ll1l1lllll1(lIIII1lIl,ll1I11lIll11l("\87\91\48\4\13\158\220\134\156\223\157\93\200\13\95\253",225),ll1I11lIll11l("\243\39\230\217\61\72\81",188));
ll1l1lllll1(lIIII1lIl,ll1I11lIll11l("\43\54\62\68\36\104\106\0\112\45",195),ll1I11lIll11l("\76\70\68\4\98\95\82",163));
lIIl1II111I(lIIII1lIl,9);
lIIII1lIl.MouseButton1Click:Connect(function() 
lll111I1II:Confirm(ll1I11lIll11l("\27\106\114\2\142\115\160",231) .. (llIIl11Ill1lI.name .. ll1I11lIll11l("\207",34)),ll1I11lIll11l("\225\242\154\188\234\255\163\252\230\59\9\251\104\174\237\76\32\74\113\58\55\83\21\102\102\75\104\141\230\114\9\246\188\137\179\200\203\193\150\157",65),ll1I11lIll11l("\171\218\226\146\254\3",87),function() 
table.remove(l1ll11I1I,l1Il1111l11);
l1lll1ll1111I:WriteJSON(l1I1llIII,l1ll11I1I);
l1I1II1111l() end) end) end end;




l1I1II1111l();

task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
task.wait(3);
if ((((lII11IIl1llll.spotSort == ll1I11lIll11l("\247\209\156\230\13\153\168",88)) and l111l1IIIII1.Parent) and (l111l1IIIII1.AbsoluteSize.Y > 0)) and lll111I1II._visible) and (lll111I1II.ActiveTab == llIl1lll1Il) then 
l1I1II1111l() end end end);






do 
local lIIllIlI1Illl={};
local function ll1I1ll1() 
for l1lIlIIIlI,l1l1lll11 in ipairs(lIIllIlI1Illl) do 
l1l1lll11:Destroy() end;

lIIllIlI1Illl={};
if not lII11IIl1llll.spotMarkers then 
return  end;

for lI1111lI111Il,l1llIIl1 in ipairs(l1ll11I1I) do 
local lIIlI1Il111lI=llll1lII(ll1I11lIll11l("\79\46\44\83",167),{Name=lIlI11lllI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1llIIl1.x,l1llIIl1.y + 3,l1llIIl1.z),Parent=workspace.CurrentCamera});
local l11llIlI=llll1lII(ll1I11lIll11l("\46\51\9\250\143\157\250\197\198\147\142\194",253),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIlI1Il111lI,Parent=l1lll1ll1111I.Gui});
local llIlIII1=llll1lII(ll1I11lIll11l("\82\17\45\116\80",144),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l11llIlI});
ll1l1lllll1(llIlIII1,ll1I11lIll11l("\96\53\24\64\93\49\73\143\18\206\214\233\145\173\217\180",181),ll1I11lIll11l("\107\69\46\79\159\8\195\226\234\151",200));
lIIl1II111I(llIlIII1,10);
l1lll1ll1111I.Stroke(llIlIII1);
local lI1111I11II=lIllIIll({Parent=llIlIII1,Text=ll1I11lIll11l("\150\148\162\153",240) .. l1llIIl1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll1I11lIll11l("\163\247\88\14\20\119",117),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1llIIl1.color and l1lI1I1Il[l1llIIl1.color] then 
lI1111I11II.TextColor3=l1lI1I1Il[l1llIIl1.color] end;

table.insert(lIIllIlI1Illl,lIIlI1Il111lI);
table.insert(lIIllIlI1Illl,l11llIlI) end end;


local llI1III1IIlll=l1I1II1111l;
l1I1II1111l=function() 
llI1III1IIlll();
ll1I1ll1() end;


local lllI11l1I=llIl1lll1Il:Section(ll1I11lIll11l("\162\224\11\156\172\128\101\27\3",106));
local function l11III1l(llI11III1111) 
local l1l1I1I1=l111l1l1llI1();
if l1l1I1I1 then 
l1l1I1I1.AssemblyLinearVelocity=Vector3.zero;
l1l1I1I1.CFrame=l1l1I1I1.CFrame + llI11III1111 end end;



local lIII1I1I1l1lI;
function lI11l1II() 
local l11Il11l1l=l111l1l1llI1();
if l11Il11l1l then 
lIII1I1I1l1lI=l11Il11l1l.CFrame;
l1llIIIl1.quickSpot=lIII1I1I1l1lI;
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\237\31\60\165\214\162\152\166\132\225",45),Content=ll1I11lIll11l("\191\172\133\233\163\254\249\113\82\253\105\136\172\78\111\78\46\38\47\83\12\39\106\0\99\122\184\44\11\243\191\153\252\131\175\207\130\151\212\158\241\5\198",83),Type=ll1I11lIll11l("\18\141\119\253\45\0\211",250)}) end end;


function lI1I1l1Illl() 
local lI11IIlllIl1=l111l1l1llI1();
if lIII1I1I1l1lI and lI11IIlllIl1 then 
lI11IIlllIl1.AssemblyLinearVelocity=Vector3.zero;
lI11IIlllIl1.CFrame=lIII1I1I1l1lI elseif not lIII1I1I1l1lI then 

l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\47\80\44\35\66\96\176\57\241\223",150),Content=ll1I11lIll11l("\197\150\165\250\222\132\161\152\223\193\237\215\23\151\73\96\108\22\46\76\37\82\43\123\42\32\115",16),Type=ll1I11lIll11l("\173\221\250\134",64)}) end end;


lllI11l1I:Keybind({Name=ll1I11lIll11l("\13\255\220\5\118\2\56\6\228\129",205),Description=ll1I11lIll11l("\135\159\254\202\199\206\150\193\146\140\246\23\150\71\205\119\10\63\3\94\72\57\35\11\67\39\93\173\84\221\243\94\129\178\214\175\238\163\240\184\251",33),Flag=ll1I11lIll11l("\177\208\208\211\173\222\188\222\180\227\33\183",18),Default=Enum.KeyCode.B,Callback=lI11l1II});
lllI11l1I:Keybind({Name=ll1I11lIll11l("\21\70\117\10\46\84\110\38\120\112",192),Description=ll1I11lIll11l("\83\101\137\247\136\95\112\123\21\5\49\47\9\52\180\51\176\202\45\126\91\38\65\27\143\195\144",94),Flag=ll1I11lIll11l("\14\90\87\36\113\186\15\199\245\201\156\191",199),Default=Enum.KeyCode.H,Callback=lI1I1l1Illl});
lllI11l1I:Toggle({Name=ll1I11lIll11l("\241\211\187\229\129\195\187\140\36\151\85\107\148",36),Description=ll1I11lIll11l("\188\154\238\164\19\76\108\3\245\18\134\186\79\59\117\6\35\96\42\33\100\104\22\220\105\237\49\111\206\186\135\234\253\189\206\193\248\227\128\254\64\99\161\150\127\0\84\98\76\90\79",100),Flag=ll1I11lIll11l("\56\49\68\39\179\22\227\214\0\92\82\13\0\245\150\193",168)});
lI1ll1ll1(lI1I111l1ll.CharacterAdded:Connect(function(lIl1l1I11l1Il) 
if lII11IIl1llll.quickLoadOnDeath and lIII1I1I1l1lI then 
lIl1l1I11l1Il:WaitForChild(ll1I11lIll11l("\8\62\197\166\134\146\184\188\236\138\234\244\185\225\238\98",30),10);
task.wait(0.4);
lI1I1l1Illl() end end));



lllI11l1I:Button({Name=ll1I11lIll11l("\213\229\27\115\93\222\250",222),Description=ll1I11lIll11l("\96\116\136\4\120\84\110\125\110\35\117\35\45\69\168\53\160\254\24\39\65\219\177\225\145\208\226\178\204\224\47\162\101\88\179\183\209\163\193\155\1\88\16\4\81\57\194\65",110),Action=ll1I11lIll11l("\112\122",209),Callback=function() 
l11III1l(Vector3.new(0,6,0)) end});

lllI11l1I:Button({Name=ll1I11lIll11l("\19\63\205\183\200\155\190\170\201\132\247\228",30),Description=ll1I11lIll11l("\63\107\61\126\153\179\143\101\249\90\125\150\190\230\142\179\177\148\186\227\255\130\226\182\60\190\157\84\50\23\108\79\114\80\3\82\100\83\97\139\0\54\22",229),Action=ll1I11lIll11l("\122\83",164),Callback=function() 
local lll1lIlI1=l111l1l1llI1();
if lll1lIlI1 then 
local llII1llII=Vector3.new(lll1lIlI1.CFrame.LookVector.X,0,lll1lIlI1.CFrame.LookVector.Z);
if llII1llII.Magnitude > 0.01 then 
l11III1l(llII1llII.Unit * 8) end end end});



lllI11l1I:Toggle({Name=ll1I11lIll11l("\66\106\22\49\7\72\78\55\123\127\67\54\88\173\21\196\242",127),Description=ll1I11lIll11l("\110\77\71\20\67\93\101\115\158\14\221\79\78\76\228\231\209\211\187\245\200\194\178\140\44\147\86\122\144\248\116\94\123\105\56\49\40\51\80\78\240\49\229\249\9\127\4\50\237\243\142\210",180),Flag=ll1I11lIll11l("\193\180\228\175\231\178\196\33\169\72\118",37),Callback=ll1I1ll1});

local lllllIl1lII1;
local function lII1lIIIIIlI(lI1llIllII) 
local lI1lIIl1I=lI1llIllII:WaitForChild(ll1I11lIll11l("\20\255\216\7\115\77\34\3",205),10);
local lIIIII1I1llll=lI1llIllII:WaitForChild(ll1I11lIll11l("\106\139\21\207\247\21\152\186\253\236\217\180\199\182\164\171",219),10);
if lI1lIIl1I and lIIIII1I1llll then 
lI1lIIl1I.Died:Connect(function() 
lllllIl1lII1=lIIIII1I1llll.Position end) end end;



lI1ll1ll1(lI1I111l1ll.CharacterAdded:Connect(function(ll1Il1lll) 
if lII11IIl1llll.respawnAtDeath and lllllIl1lII1 then 
local lllIIIIII1ll=lllllIl1lII1;
task.spawn(function() 
ll1Il1lll:WaitForChild(ll1I11lIll11l("\141\159\238\190\180\211\138\231\208\132\225\22\68\179\143\106",49),10);
task.wait(0.4);
l11llI11Ill(lllIIIIII1ll,ll1I11lIll11l("\72\156\250\34\86\101\122",111)) end) end;


lII1lIIIIIlI(ll1Il1lll) end));

if lI1I111l1ll.Character then 
task.spawn(lII1lIIIIIlI,lI1I111l1ll.Character) end;

lllI11l1I:Toggle({Name=ll1I11lIll11l("\6\70\127\41\20\19\124\153\158\140\232\150\93\154\37\119\160\218\249\141",208),Description=ll1I11lIll11l("\49\61\204\210\234\205\184\167\251\245\231\245\106\0\237\113\174\231\8\55\29\9\34\120\71\10\112\32\11\97\127\253\112\12\240\178\138\232\129\209\193\128\149\212\144\245\8",46),Flag=ll1I11lIll11l("\237\214\213\160\230\208\200\142\214\58\157\79\109\146",35)});
lllI11l1I:Button({Name=ll1I11lIll11l("\238\123\70\189\141\198\180\215\149\252\94\25\31\35\47\154\88\131\176\34",61),Description=ll1I11lIll11l("\106\96\99\3\7\62\41\90\48\254\44\252\216\44\116\82\111\14\243\148\223\152\146",131),Action=ll1I11lIll11l("\151\148",142),Callback=function() 




if lllllIl1lII1 then 
l11llI11Ill(lllllIl1lII1) else 

l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\84\94\185\227\208\237\146\152\1\65",78),Content=ll1I11lIll11l("\86\76\35\0\31\86\64\26\124\201\28\126\13\227\132\170\191\192\207\190\228\194\134\187\202\27\216\70\108\152\81\50\64\98\82\37\115\121",179),Type=ll1I11lIll11l("\180\178\220\142",68)}) end end});



if type(setclipboard) == ll1I11lIll11l("\187\169\212\130\245\229\154\226",68) then 
lllI11l1I:Button({Name=ll1I11lIll11l("\13\122\37\41\121\93\181\102\240\228\27\110\92\212\254\246",166),Action=ll1I11lIll11l("\231\188\140\240",32),Callback=function() 



local lll11II1l=l111l1l1llI1();
if lll11II1l then 
local l1l1111I=lll11II1l.Position;
setclipboard(string.format(ll1I11lIll11l("\102\48\10\20\121\207\222\214\239\189\67\150\77\125\241\217\172\197\220\222\183\171\177\72\52\70\181\104\209",226),l1l1111I.X,l1l1111I.Y,l1l1111I.Z));
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\82\7\244\103\157\167",138),Content=string.format(ll1I11lIll11l("\225\157\172\143\233\212\167\231\169\242\49\84\173\36\204\161",64),l1l1111I.X,l1l1111I.Y,l1l1111I.Z)}) end end}) end;




l1lll1ll1111I:OnUnload(function() 
for lIll111Il1I,llIll1lII in ipairs(lIIllIlI1Illl) do 
llIll1lII:Destroy() end end) end;






do 
local lII1lI1I=llIl1lll1Il:Section(ll1I11lIll11l("\237\128\139\243\191\69",7));


local function llllll1l(lIIlIIIll11II,lII1IIlI1l) 
for lllIl1lI1l1,llII11Il111II in ipairs(lIIlIIIll11II) do 
local lll1IIIllI11,lIlIIl1Il11I=l111l1l1llI1(),lIIl1II1ll();
if ((lII1IIlI1l ~= l1llI1IIll) or (not lll1IIIllI11)) or (not lIlIIl1Il11I) then 
return false end;

lIlIIl1Il11I:MoveTo(llII11Il111II);
local llII1lIlll=os.clock();
while (lII1IIlI1l == l1llI1IIll) and ((os.clock() - llII1lIlll) < 6) do 
lll1IIIllI11=l111l1l1llI1();
if (not lll1IIIllI11) or ((Vector3.new(lll1IIIllI11.Position.X,0,lll1IIIllI11.Position.Z) - Vector3.new(llII11Il111II.X,0,llII11Il111II.Z)).Magnitude < 2.5) then 
break end;

if ((lIlIIl1Il11I.MoveDirection.Magnitude == 0) and ((os.clock() - llII1lIlll) > 0.6)) and (lIlIIl1Il11I.FloorMaterial ~= Enum.Material.Air) then 
lIlIIl1Il11I:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lII1IIlI1l == l1llI1IIll end;


lII1lI1I:Toggle({Name=ll1I11lIll11l("\111\14\10\117\53\218\0\149\176\52\92\98\71\8\14\119\59\108",135),Description=ll1I11lIll11l("\19\82\112\2\54\84\96\44\109\99\248\145\102\170\5\40\193\177\204\138\180\178\215\189\169\247\157\235\236\105\236\158\74\115\19\123\65\49\80\69\25\91\11\113\154\74\61\9\240\195\163\239\208\214",192),Flag=ll1I11lIll11l("\98\143\28\44\6\230",235),Callback=function(lllI1IIlI11I) 




l1llI1IIll=l1llI1IIll + 1;
if not lllI1IIlI11I then 
return  end;

if (# l1ll11I1I) < 2 then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\255\158\186\197\165\74",23),Content=ll1I11lIll11l("\207\43\3\195\253\131\255\135\190\193\138\200\254\211\164\74\159\170\138\98\30\82\125\94\80\39\15\5",13),Type=ll1I11lIll11l("\151\243\38\17\245\133\147",252)});
lI1lIll1.patrol:Set(false);
return  end;

local l11llIlI1111=l1llI1IIll;
task.spawn(function() 
while lII11IIl1llll.patrol and (l11llIlI1111 == l1llI1IIll) do 
for l11lIIIII11,ll1llllI1 in ipairs(l1ll11I1I) do 
if (not lII11IIl1llll.patrol) or (l11llIlI1111 ~= l1llI1IIll) then 
return  end;

l11llI11Ill(Vector3.new(ll1llllI1.x,ll1llllI1.y,ll1llllI1.z),ll1I11lIll11l("\231\67\136\196",172));
l11llIlI1111=l1llI1IIll;
local l11lIll1II=l111l1l1llI1();
local lll1Il111ll=os.clock();
while (lII11IIl1llll.patrol and (l11llIlI1111 == l1llI1IIll)) and ((os.clock() - lll1Il111ll) < 60) do 
l11lIll1II=l111l1l1llI1();
if l11lIll1II and ((l11lIll1II.Position - Vector3.new(ll1llllI1.x,ll1llllI1.y,ll1llllI1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lII11I11,lII1llIl1=false,{};
local lI1I111ll,l1l11l11I={},nil;
local lIlII1111l=lII1lI1I:Paragraph(ll1I11lIll11l("\17\211\189\254\215\185\171\235\176\253\250\130\8",47),ll1I11lIll11l("",26));
lII1lI1I:Button({Name=ll1I11lIll11l("\74\96\252\134\124\170\83\103\199\183\131\137\245\182\215\186\230\246\137\237\246\125",248),Action=ll1I11lIll11l("\64\254\157",249),Callback=function() 
lII11I11=not lII11I11;
if lII11I11 then 
lII1llIl1,lI1I111ll={},{};
local lIIl1I1IlIl=os.clock();
task.spawn(function() 
while lII11I11 and (l1lll1ll1111I.Window == lll111I1II) do 
local lIIlII111lI=l111l1l1llI1();
if lIIlII111lI then 
table.insert(lI1I111ll,{t=os.clock() - lIIl1I1IlIl,cf=lIIlII111lI.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llIIIll1I;
while lII11I11 and (l1lll1ll1111I.Window == lll111I1II) do 
local ll1l1111I1I=l111l1l1llI1();
if ll1l1111I1I and ((not llIIIll1I) or ((ll1l1111I1I.Position - llIIIll1I).Magnitude > 3)) then 
llIIIll1I=ll1l1111I1I.Position;
table.insert(lII1llIl1,llIIIll1I);
lIlII1111l:Set(ll1I11lIll11l("\222\31\38\217\191\246\146\185\165\154\245\165",29),(# lII1llIl1) .. ll1I11lIll11l("\249\164\178\221\38\190\79\39\135\236\140\95\116\118\92\57\29\37\93\100\185\61\237\222\10\51\72\38\69\231\150\198\137\218",56)) end;

task.wait(0.15) end end) else 



lIlII1111l:Set(ll1I11lIll11l("\240\51\224\215\124\89\81\50\2\30\142\212\131",188),(# lII1llIl1) .. ll1I11lIll11l("\223\223\209\174\244\2\147\6\99\103\26\41\85\95\91\60\33\127\124\50\90\170\17\207\161\6\102\246\192\234\226\163\191\166\170\135\219\49\161\111\95\204",71)) end end});



lII1lI1I:Button({Name=ll1I11lIll11l("\242\10\235\130\232\240\200\152\185\237\202\211\189",254),Description=ll1I11lIll11l("\179\46\251\27\44\135\181\134\141\188\179\215\143\167\229\128\242\231\56\161\159\58\40\17\122\3\36\85\25\68\22\11\122\139\72\44\12\233\142\188\251\214\194\240\247\198\210\167\130\23\150\14\107\159\16\50\15\119\95\45\114\121\118\16\92\162\49\158\240\5\116\14\204\246\227\208\206\179",11),Action=ll1I11lIll11l("\174\75\118\99",109),Callback=function() 
local lI1Ill1II1II=lI1I111l1ll.Character;
if ((# lI1I111ll) < 2) or (not lI1Ill1II1II) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\222\252\114\7\252",120),Content=ll1I11lIll11l("\94\159\166\89\63\118\91\54\98\68\58\127\114\67\96\115\238\57\1\136",157),Type=ll1I11lIll11l("\203\11\39\168\212\236\140",45)});
return  end;

if l1l11l11I then 
l1l11l11I:Destroy() end;

lI1Ill1II1II.Archivable=true;
local llIll11llII1,lI1llIl1lI=pcall(lI1Ill1II1II.Clone,lI1Ill1II1II);
if (not llIll11llII1) or (not lI1llIl1lI) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\250\212\181\242\213",36),Content=ll1I11lIll11l("\180\237\176\163\134\138\220\229\148\168\19\129\182\196\100\79\28\112\93\0\47\18\88\74\97\123\156\31\218\242\227\139\165\215\153\210\163\173\190\199\161\193\33\170\22",50),Type=ll1I11lIll11l("\10\77\124\24\120",215)});
return  end;

for llII1lIllII,l1l11III in ipairs(lI1llIl1lI:GetDescendants()) do 
if l1l11III:IsA(ll1I11lIll11l("\34\100\42\53\118\12\79\124",178)) then 
l1l11III.Anchored,l1l11III.CanCollide,l1l11III.CanQuery,l1l11III.CanTouch=true,false,false,false;
l1l11III.Transparency=math.max(l1l11III.Transparency,0.55);
l1l11III.Material=Enum.Material.ForceField elseif (l1l11III:IsA(ll1I11lIll11l("\34\193\171\143\247\175",31)) or l1l11III:IsA(ll1I11lIll11l("\204\228\11\102\68\238\242\234\151\213\177",222))) or l1l11III:IsA(ll1I11lIll11l("\140\224\235\137\30",103)) then 

l1l11III:Destroy() end end;


local ll1Ill1lll11=lI1llIl1lI:FindFirstChildOfClass(ll1I11lIll11l("\129\177\192\165\54\181\101\83",40));
if ll1Ill1lll11 then 
ll1Ill1lll11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI1llIl1lI.Name=lIlI11lllI1:GenerateGUID(false);
lI1llIl1lI.Parent=workspace.CurrentCamera;
l1l11l11I=lI1llIl1lI;
local ll1lllllI=lI1llIl1lI:FindFirstChild(ll1I11lIll11l("\103\10\35\86\36\201\57\242\243\61\70\66\7\10\28\156",151));
local lllIllI1=os.clock();
task.spawn(function() 
local l1llIllII1lII=1;
while ((l1l11l11I == lI1llIl1lI) and ll1lllllI) and (l1llIllII1lII < (# lI1I111ll)) do 
local l1Ill1I1Il=os.clock() - lllIllI1;
while (l1llIllII1lII < (# lI1I111ll)) and (lI1I111ll[l1llIllII1lII + 1].t < l1Ill1I1Il) do 
l1llIllII1lII=l1llIllII1lII + 1 end;

local lI11Il11,lllll1IIlI1=lI1I111ll[l1llIllII1lII],lI1I111ll[math.min(l1llIllII1lII + 1,# lI1I111ll)];
local l1l1lII1=((lllll1IIlI1.t > lI11Il11.t) and math.clamp((l1Ill1I1Il - lI11Il11.t) / (lllll1IIlI1.t - lI11Il11.t),0,1)) or 1;
lI1llIl1lI:PivotTo(lI11Il11.cf:Lerp(lllll1IIlI1.cf,l1l1lII1));
l1lll1lll1I.RenderStepped:Wait() end;

task.wait(1.5);
if l1l11l11I == lI1llIl1lI then 
lI1llIl1lI:Destroy();
l1l11l11I=nil end end) end});



l1lll1ll1111I:OnUnload(function() 
if l1l11l11I then 
l1l11l11I:Destroy() end end);


local l11I1I1Il=lII1lI1I:Button({Name=ll1I11lIll11l("\155\161\221\168\57\163\44\71\133\231\212",40),Action=ll1I11lIll11l("\112\41\248\233",242),Callback=function() 
if (# lII1llIl1) < 2 then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\157\173\254\185\177\238\128\31\255\112\160\170\94",84),Content=ll1I11lIll11l("\240\177\152\196\200\167\134\27\220\90\116\114\21\98\77\110\64\55\127\117",53),Type=ll1I11lIll11l("\170\189\200\143\232\226\146",68)});
return  end;

lII11I11=false;
l1llI1IIll=l1llI1IIll + 1;
local l11llll1Il=l1llI1IIll;
task.spawn(function() 
local llI111Ill1I=lII1llIl1;
if lII11IIl1llll.replayReverse then 
llI111Ill1I={};
for lI11I1IIII1=# lII1llIl1,1,- 1 do 
table.insert(llI111Ill1I,lII1llIl1[lI11I1IIII1]) end end;



local ll11Il11l1Il=lIIl1II1ll();
local l11Il111111I1=(lII11IIl1llll.replaySpeed or 100) / 100;
local lIlll1llll=ll11Il11l1Il and ll11Il11l1Il.WalkSpeed;
if (ll11Il11l1Il and (l11Il111111I1 ~= 1)) and (not lII11IIl1llll.speedOn) then 
ll11Il11l1Il.WalkSpeed=lIlll1llll * l11Il111111I1 end;

local lI1I1Ill11lI=0;
repeat 
lI1I1Ill11lI=lI1I1Ill11lI + 1;
lIlII1111l:Set(ll1I11lIll11l("\110\143\165\42\92\123\2\41\21\42\101\53",173),(# llI111Ill1I) .. ll1I11lIll11l("\48\75\183\254\214\185\146\198\78\102\1\31\73\112\193\73\150\194\38\64\40\62\16\22\125\32\137\147\169\137\72\152",78));
local llIIIIll1l111=llllll1l(llI111Ill1I,l11llll1Il) until (not llIIIIll1l111) or (not (lII11IIl1llll.replayLoop or (lI1I1Ill11lI < (lII11IIl1llll.replayCount or 1))));

if ((ll11Il11l1Il and lIlll1llll) and (l11Il111111I1 ~= 1)) and (not lII11IIl1llll.speedOn) then 
ll11Il11l1Il.WalkSpeed=lIlll1llll end;

lIlII1111l:Set(ll1I11lIll11l("\192\148\189\168\150\175\232\251\142\10\240\123\186",66),(# lII1llIl1) .. ll1I11lIll11l("\13\92\69\24\95\72\54\60\130\7\199\0\254\159\161\197\147",180)) end) end}):Panel();


l11I1I1Il:Slider({Name=ll1I11lIll11l("\195\133\172\165\210",66),Flag=ll1I11lIll11l("\80\49\11\71\91\58\117\138\25\207\241",181),Min=50,Max=300,Default=100,Increment=10,Suffix=ll1I11lIll11l("\165",82)});
l11I1I1Il:Slider({Name=ll1I11lIll11l("\214\130\227\7\103",105),Flag=ll1I11lIll11l("\43\49\45\88\169\51\255\232\1\109\88",184),Min=1,Max=20,Default=1});
l11I1I1Il:Toggle({Name=ll1I11lIll11l("\50\74\42\48\9\38\179\36\245\205\61\101",150),Flag=ll1I11lIll11l("\103\95\35\3\11\149\255\156\157\203",225)});
l11I1I1Il:Toggle({Name=ll1I11lIll11l("\147\87\63\115\5\56\43",175),Flag=ll1I11lIll11l("\189\134\102\12\86\14\36\90\36\203\90\237\204",115)});


local lllIl1Ill1=lII1lI1I:Input({Name=ll1I11lIll11l("\0\26\234\163\216\227\192\197\203",14),Placeholder=ll1I11lIll11l("\124\58\250\218\40\217\20\40\196\239\204\186\189\161\193\173\165\164\171\237\246\115\191\159",248)});
lII1lI1I:Button({Name=ll1I11lIll11l("\168\208\174\131\229\70\96\183\147\102",87),Description=ll1I11lIll11l("\217\166\176\195\201\118\180\110\84\194\250\202\168\104\123\11\91\95\62\86\56\210\112\225\200\38\65\22\35\3\15\156\159\129\159\234\191\22\193\8\53\226\222\233\130\136\222\236\167\250\28\114",39),Action=ll1I11lIll11l("\132\221\181\239",85),Callback=function() 
local ll11Illl111=lllIl1Ill1:Get():lower();
local l11llI1lIll=l111l1l1llI1();
if (ll11Illl111 == ll1I11lIll11l("",138)) or (not l11llI1lIll) then 
return  end;

local l1I1lI11III,lII1l111Il;
for l1lIIIlI,lIIlI1llI in ipairs(workspace:GetDescendants()) do 
if (lIIlI1llI:IsA(ll1I11lIll11l("\114\195\23\74\156\218\246\149",44)) and lIIlI1llI.Name:lower():find(ll11Illl111,1,true)) and (not lIIlI1llI:IsDescendantOf(lI1I111l1ll.Character)) then 
local lIIII1II1llI1=(lIIlI1llI.Position - l11llI1lIll.Position).Magnitude;
if (not lII1l111Il) or (lIIII1II1llI1 < lII1l111Il) then 
l1I1lI11III,lII1l111Il=lIIlI1llI,lIIII1II1llI1 end end end;



if l1I1lI11III then 
l11llI11Ill(l1I1lI11III.Position + Vector3.new(0,l1I1lI11III.Size.Y / 2,0));
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\55\141\4\155\99\91\52\64\79\72",108),Content=l1I1lI11III.Name .. (ll1I11lIll11l("\94\231\242\96",150) .. (math.floor(lII1l111Il) .. ll1I11lIll11l("\47\80\34\85\19\68\22\30\101\143\17",179)))}) else 

l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\58\19\58\53\142\204\229\141\114\198",228),Content=ll1I11lIll11l("\178\69\53\118\28\48\95\39\92\37\102\62\78\115\90\163\39\223\165\2\101\179\207\185",109),Type=ll1I11lIll11l("\99\2\62\119\92\74\53",144)}) end end});




if type(setclipboard) == ll1I11lIll11l("\26\223\251\229\137\171\196\233",237) then 
lII1lI1I:Button({Name=ll1I11lIll11l("\7\166\40\225\203\46\49\77\63\12\226\147",187),Description=ll1I11lIll11l("\98\87\164\55\237\192\64\107\72\44\234\176\129\204\144\173\150\187\4\221\121\85\181\203\144\166\153\143\226\78\77\12\110\120\192\86\141\243\35\83\105\21\27\31\103\63\121",186),Action=ll1I11lIll11l("\66\55\196\71",154),Callback=function() 
setclipboard(lIlI11lllI1:JSONEncode(l1ll11I1I));
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\116\154\233\201\181\111",95),Content=(# l1ll11I1I) .. ll1I11lIll11l("\29\79\42\110\85\95\117\79\175\2\221\250\24\37",164)}) end}) end;


local lI11l1IIll=lII1lI1I:Input({Name=ll1I11lIll11l("\89\24\57\47\68\41\45\107\17\151\96\237",194),Placeholder=ll1I11lIll11l("\207\210\213\164\226\135\195\183\210\17\138\90\124\158\81\45\95\108\66\51\55\63\51\45\87",35)});
lII1lI1I:Button({Name=ll1I11lIll11l("\88\5\244\97\138\183",138),Action=ll1I11lIll11l("\216\239\137\169\213\207",255),Callback=function() 
local l11IIlI11Il1,lI1Il1I11II=pcall(lIlI11lllI1.JSONDecode,lIlI11lllI1,lI11l1IIll:Get());
if (not l11IIlI11Il1) or (type(lI1Il1I11II) ~= ll1I11lIll11l("\81\107\1\19\31",209)) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\60\55\67\96\120\56",129),Content=ll1I11lIll11l("\196\211\57\99\24\57\4\16\154\149\156\131\215\247\88\134\5\83\184\200\250\169\148\156\190\182\21\15\125\19\146",206),Type=ll1I11lIll11l("\52\90\182\33\202",202)});
return  end;

local ll1lI111llI=0;
for lIllll1Il,l1l1lI11I1II in ipairs(lI1Il1I11II) do 
if (((type(l1l1lI11I1II) == ll1I11lIll11l("\197\169\70\194\125",42)) and tonumber(l1l1lI11I1II.x)) and tonumber(l1l1lI11I1II.y)) and tonumber(l1l1lI11I1II.z) then 
table.insert(l1ll11I1I,{name=tostring(l1l1lI11I1II.name or (ll1I11lIll11l("\45\85\42\52\9",150) .. ((# l1ll11I1I) + 1))),x=l1l1lI11I1II.x,y=l1l1lI11I1II.y,z=l1l1lI11I1II.z});
ll1lI111llI=ll1lI111llI + 1 end end;


l1lll1ll1111I:WriteJSON(l1I1llIII,l1ll11I1I);
l1I1II1111l();
lI11l1IIll:Set(ll1I11lIll11l("",11),true);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\203\153\235\164\168\215",21),Content=ll1lI111llI .. ll1I11lIll11l("\97\107\132\17\220\224\160\158\164\193\220\212\232",218)}) end}) end;



local lIll1111=llIl1lll1Il:Section(ll1I11lIll11l("\143\213\205\217\169\227\174",18));
lIll1111:Segmented({Name=ll1I11lIll11l("\187\177\151\246\178\251\182\114\23\250\96\145\173",83),Description=ll1I11lIll11l("\112\90\14\96\137\4\40\71\254\150\161\233\198\132\166\145\204\214\168\136\88\169\65\120\107\7\52\9\98\88\43\109\60\39\125\64\160\47\206\226\88\35\123\216\249\239\210\233\168\176\197\183\120\174\100\82\150\246\156\166\139\52\4\70\22\0",216),Flag=ll1I11lIll11l("\134\246\170\237\15\127\59\239\120\146\170\82",101),Options={ll1I11lIll11l("\11\69\61\214\53\252\201",169),ll1I11lIll11l("\214\199\172\112\110\20",113),ll1I11lIll11l("\162\187\223\228",1)},Default=ll1I11lIll11l("\69\148\182\66\44\124\15",157)});






lIll1111:Slider({Name=ll1I11lIll11l("\97\41\100\52\94\59\22\185\60\223\224\18",165),Flag=ll1I11lIll11l("\193\232\146\185\175\224\128\227\247\126\26",65),Min=20,Max=300,Default=80,Increment=5,Suffix=ll1I11lIll11l("\50\232\138\61\247",249)});
local l1IlIll1I=llIl1lll1Il:Section(ll1I11lIll11l("\255\6\60\165\214\162\159\162\158\225\187\244\24\103",45));
do 
local llIIllII11Ill=l1IlIll1I:Toggle({Name=ll1I11lIll11l("\193\242\113\173\146\58\37\17\47\87\51\76\18\71\89\13\102",123),Description=(lIlI11ll11I and ll1I11lIll11l("\0\66\124\121\20\10\107\206\129\129\255\129\24\206\3\119\176\214\240\140\181\155\240\189\185\224\117\17\250\111\220\174\90\48\24\24\59\48\94\32",208)) or ll1I11lIll11l("\173\165\207\219\154\159\247\209\206\235\207\44\144\18\126\146\28\57\88\47\126\35\51\39\55\55\91\162\43\240\249\78\113\66\38\237\255\220\202\173\177\223\175\76\160\126\68",17),Flag=ll1I11lIll11l("\26\84\5\36\73",134),Keybind=Enum.KeyCode.T}):Panel();





llIIllII11Ill:Slider({Name=ll1I11lIll11l("\185\226\212\25\113\109\1\109\40\42\78\33",112),Flag=ll1I11lIll11l("\229\152\73\239\0\7\217\188\228",10),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll1I11lIll11l("\153\199\137",88)});
llIIllII11Ill:Toggle({Name=ll1I11lIll11l("\254\154\240\22\141\76\138\46\0\44\69\90\89\40",89),Flag=ll1I11lIll11l("\27\79\66\22\100\130\214\46",215)}) end;


function l1llIIIl1.landRing(lIIlI1ll11l) 
local l1I1lIl1=llll1lII(ll1I11lIll11l("\4\66\126\45",208),{Name=lIlI11lllI1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1lll1ll1111I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIIlI1ll11l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1lll1ll1111I.Tween(l1I1lIl1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1I1lIl1:Destroy() end) end;


l1IlIll1I:Toggle({Name=ll1I11lIll11l("\182\95\200\78\45\213\145\233\142\175\157",27),Description=(lIlI11ll11I and ll1I11lIll11l("\100\52\25\64\98\213\136\216\230\170\91\203\6\55\224\222\238\129\217\137\233\184\239\72\114\0\229\124\153\160\68\42\98\85\62\33\90\54\126\56\21\144\113\236\45",226)) or ll1I11lIll11l("\184\250\197\196\246\188\193\204\225\249\26\154\8\112\108\22\35\78\21\16\63\98\40\90\113\75\172\47\202\226\19\123\181\199\169\247\151\241\166\171\129\204\60\187\122\86",34),Flag=ll1I11lIll11l("\201\221\170\214\192\192\190",36)});




lIll1111:Button({Name=ll1I11lIll11l("\127\238\202\38\13\95\52\1\11\122\220",189),Description=ll1I11lIll11l("\191\75\123\101\24\46\88\39\83\100\88\54\69\60\66\162\108\213\247\86\90\179\215\252\162\128\233\162\170",109),Action=ll1I11lIll11l("\207\62\26\214",13),Callback=function() 




l1llI1IIll=l1llI1IIll + 1;
local llI1ll1lI1,llIl1111l1I1l=l111l1l1llI1(),lIIl1II1ll();
if llI1ll1lI1 and llIl1111l1I1l then 
llIl1111l1I1l:MoveTo(llI1ll1lI1.Position) end end});



lIll1111:Button({Name=ll1I11lIll11l("\94\171\150\77\125\22\100\7\33\84\10\76\100",141),Description=ll1I11lIll11l("\113\111\15\26\10\115\49\151\145\171\151\109\193\82\41\209\149\251\211\188\186\237\164\253\178\107\17\251\106\182",209),Action=ll1I11lIll11l("\115\44",176),Callback=function() 




local llI1lIIl1l;
for llI1IlIllII11,llI1lII1 in ipairs(workspace:GetDescendants()) do 
if llI1lII1:IsA(ll1I11lIll11l("\246\250\130\136\148\208\172\0\3\127\7\237\90",81)) then 
llI1lIIl1l=llI1lII1;
break end end;


if llI1lIIl1l then 
l11llI11Ill(llI1lIIl1l.Position) else 

l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\2\88\165\57\214",202),Content=ll1I11lIll11l("\229\160\77\221\56\68\177\194\213\245\129\129\229\29\3\23\33\43\196\95\159\189\96\79\111\12\23\4\38\57\114\200\246\135\36\250\23\109",42),Type=ll1I11lIll11l("\184\130\100\14\94\25\17",115)}) end end});




local function lll1II11II(lll1111III,lIIl1llIl1l1) 
local l111l11llI=workspace.CurrentCamera;
if not l111l11llI then 
return  end;

local lI111IIl1II=l111l11llI:ViewportPointToRay(lll1111III.X,lll1111III.Y);
local llIlII1lIl=RaycastParams.new();
llIlII1lIl.FilterType=Enum.RaycastFilterType.Exclude;
llIlII1lIl.FilterDescendantsInstances={lI1I111l1ll.Character,workspace.CurrentCamera};
local lllIIlIl1I=workspace:Raycast(lI111IIl1II.Origin,lI111IIl1II.Direction * 5000,llIlII1lIl);
if lllIIlIl1I then 
local l1lII11l=l111l1l1llI1();
local lIlllIIlI=lII11IIl1llll.tpMaxDist or 0;
if (((lIIl1llIl1l1 == ll1I11lIll11l("\119\11\118\116\8\110\104",214)) and (lIlllIIlI > 0)) and l1lII11l) and ((lllIIlIl1I.Position - l1lII11l.Position).Magnitude > lIlllIIlI) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\20\36\199\231\142\156\163",30),Content=ll1I11lIll11l("\95\250\134\50",249) .. (lIlllIIlI .. ll1I11lIll11l("\233\183\217\177\60\169\34\23\167\251\221\167\130\113\66\64\13\84\84\58\136\94\244\194\116\83\109\55\16\8\60",40)),Type=ll1I11lIll11l("\165\186\204\60\173\108\106",57)});
return  end;

l11llI11Ill(lllIIlIl1I.Position,lIIl1llIl1l1);
if (lIIl1llIl1l1 == ll1I11lIll11l("\233\5\251\147\169\243\197",254)) and lII11IIl1llll.tpLandFx then 
l1llIIIl1.landRing(lllIIlIl1I.Position) end end end;



lI1ll1ll1(llIl1l111IIlI.InputBegan:Connect(function(llII1llIll,llI1IIlI) 
if llI1IIlI or (llII1llIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lII11IIl1llll.tapTp and llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftControl) then 
lll1II11II(llIl1l111IIlI:GetMouseLocation(),ll1I11lIll11l("\57\140\87\155\109\21\48",108)) elseif lII11IIl1llll.tapWalk and llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lll1II11II(llIl1l111IIlI:GetMouseLocation(),ll1I11lIll11l("\168\178\170\219",67)) end end));


lI1ll1ll1(llIl1l111IIlI.TouchTap:Connect(function(l111ll11ll1,lII111llI1I) 
if (lII111llI1I or (not l111ll11ll1[1])) or lII11IIl1llll.freecam then 
return  end;

if lII11IIl1llll.tapTp then 
lll1II11II(l111ll11ll1[1] + lIllI111lIlIl:GetGuiInset(),ll1I11lIll11l("\160\138\254\144\89\212\24",8)) elseif lII11IIl1llll.tapWalk then 

lll1II11II(l111ll11ll1[1] + lIllI111lIlIl:GetGuiInset(),ll1I11lIll11l("\229\165\231\176",37)) end end));




do 
local l1IlIIIlI1;
local function lI1Il1lI1I1() 
if l1IlIIIlI1 then 
l1IlIIIlI1:Destroy();
l1IlIIIlI1=nil end;

if not lII11IIl1llll.tpTool then 
return  end;

local lIIl1IIl1=lI1I111l1ll:FindFirstChildOfClass(ll1I11lIll11l("\178\244\202\203\166\156\206\211",34));
if not lIIl1IIl1 then 
return  end;

l1IlIIIlI1=llll1lII(ll1I11lIll11l("\37\103\139\2",234),{Name=ll1I11lIll11l("\160\230\192\92\101\107\0\109",112),RequiresHandle=false,CanBeDropped=false,ToolTip=ll1I11lIll11l("\248\123\85\246\218\218\190\133\135\180\66\4\15\35\17\219\82\158\245\50\82\34\12\40",61)});
l1IlIIIlI1.Activated:Connect(function() 
local lIIIlI11=lI1I111l1ll:GetMouse();
if lIIIlI11 and lIIIlI11.Hit then 
l11llI11Ill(lIIIlI11.Hit.Position,ll1I11lIll11l("\20\50\73\21\96\98\1",196)) end end);


l1IlIIIlI1.Parent=lIIl1IIl1 end;

l1IlIll1I:Toggle({Name=ll1I11lIll11l("\58\80\25\21\73\63\222\82\192\223\39\72\100",134),Description=ll1I11lIll11l("\94\87\66\35\39\70\6\27\71\146\29\222\246\8\133\254\219\236\217\172\183\163\185\255\203\33\189\76\41\136\224\205\84\99\103\19\76\105\102\106\51\171\49\254\153\51\101\18\111\23\254\133\217\215\130\222\162\14\223\118\76\184\196\174\166\156\147\176\176\6\8\123\66\202\87\206\190\85",163),Flag=ll1I11lIll11l("\160\211\216\182\154\136",80),Callback=lI1Il1lI1I1});





lI1ll1ll1(lI1I111l1ll.CharacterAdded:Connect(function(l1lIl1l11) 
l1lIl1l11:WaitForChild(ll1I11lIll11l("\36\47\8\247\131\157\242\211",253),10);
task.wait(0.5);
lI1Il1lI1I1() end));

l1lll1ll1111I:OnUnload(function() 
if l1IlIIIlI1 then 
l1IlIIIlI1:Destroy() end end) end;








local ll111IlIl111I=lll111I1II:Tab({Name=ll1I11lIll11l("\170\67\102\115\28\46",109),Icon=ll1I11lIll11l("\146\250\207\188\132\120",96),Hint=ll1I11lIll11l("",187)});
local l11llIllIlIl=ll111IlIl111I:Section(ll1I11lIll11l("\45\251\142\158\227\194\192\207",15));

local lIlI1IlIl;
local function lII1111lI() 
if lIlI1IlIl then 
return  end;

lIlI1IlIl={};
for l11Il111lI11,lI1I111I1 in ipairs({ll1I11lIll11l("\2\87\80\87\46\121\51\77\34\91",146),ll1I11lIll11l("\108\111\89\35\124\3\63\50\87",147),ll1I11lIll11l("\184\202\162\133\199\164",22),ll1I11lIll11l("\164\228\137\81\192\19\47\202",9),ll1I11lIll11l("\198\30\102\180\214\231\221\160\254\171\177\208\201",239),ll1I11lIll11l("\78\78\52\73\18\89\66",179),ll1I11lIll11l("\78\135\253\50\88\100\124\9\114\45\55\66\84\162",111)}) do 
lIlI1IlIl[lI1I111I1]=l1I1llIIll11l[lI1I111I1] end end;


local function l1lIIll1() 
if ((lII11IIl1llll.fullbright or lII11IIl1llll.noFog) or lII11IIl1llll.timeOn) or (not lIlI1IlIl) then 
return  end;

for llll1I1II1,l11l1l1l1I1 in pairs(lIlI1IlIl) do 
l1I1llIIll11l[llll1I1II1]=l11l1l1l1I1 end;

lIlI1IlIl=nil end;

local function l1ll11IlI(l1ll1IIl) 
if l1ll1IIl then 
lII1111lI() else 

l1lIIll1() end end;



l11llIllIlIl:Toggle({Name=ll1I11lIll11l("\6\135\88\115\158\249\61\86\101\120",92),Description=ll1I11lIll11l("\96\171\37\209\255\15\114\14\219\242\244\155\201\162\181\220\226\63\182\106\25\169\249\223\171\140\97\19",203),Flag=ll1I11lIll11l("\211\239\159\163\168\254\186\244\250\111",65),Callback=l1ll11IlI}):Panel():Slider({Name=ll1I11lIll11l("\14\40\72\4\111\107\1\100",196),Flag=ll1I11lIll11l("\98\17\15\93\119\81\44\110\45\60",128),Min=1,Max=6,Increment=0.5,Default=2});
l11llIllIlIl:Toggle({Name=ll1I11lIll11l("\10\92\60\15\42\19",192),Description=ll1I11lIll11l("\94\105\47\49\37\52\64\28\167\42\235\227\9\59\73\32\237",148),Flag=ll1I11lIll11l("\78\132\78\8\47",126),Callback=l1ll11IlI});
l1lI1II111.time=l11llIllIlIl:Toggle({Name=ll1I11lIll11l("\216\140\175\242\149\208\187\148\204\132\162\194\88\158\77\110",16),Flag=ll1I11lIll11l("\229\235\148\163\232\213",255),Callback=l1ll11IlI}):Panel();
l1lI1II111.time:Slider({Name=ll1I11lIll11l("\6\199\69\251\137\37\71\46\59\18\31",171),Flag=ll1I11lIll11l("\206\192\197\146\218\232\172\241\21",52),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll1I11lIll11l("\199",23)});

do 
local llI1111lIl1;
local function llI11lll1I() 
local llIIII1I1l1=l111l1l1llI1();
if (not lII11IIl1llll.lantern) or (not llIIII1I1l1) then 
if llI1111lIl1 then 
llI1111lIl1:Destroy();
llI1111lIl1=nil end;

return  end;

if (not llI1111lIl1) or (llI1111lIl1.Parent ~= llIIII1I1l1) then 
if llI1111lIl1 then 
llI1111lIl1:Destroy() end;

llI1111lIl1=llll1lII(ll1I11lIll11l("\189\131\3\95\5\48\108\59\216\86",116),{Name=lIlI11lllI1:GenerateGUID(false),Shadows=false,Parent=llIIII1I1l1}) end;

llI1111lIl1.Range=lII11IIl1llll.lanternRange or 30;
llI1111lIl1.Brightness=lII11IIl1llll.lanternBrightness or 3;
llI1111lIl1.Color=(lI1lIll1.lanternColor and lI1lIll1.lanternColor:GetColor()) or Color3.new(1,1,1);
llI1111lIl1.Enabled=not lII11IIl1llll.lanternLook end;


local lIIIl1II1,lIll111I;
lI1ll1ll1(l1lll1lll1I.RenderStepped:Connect(function() 
local l1lllll1I1lll=l111l1l1llI1();
local l1IIlI1II11l1=(lII11IIl1llll.lantern and lII11IIl1llll.lanternLook) and l1lllll1I1lll;
if not l1IIlI1II11l1 then 
if lIIIl1II1 then 
lIIIl1II1:Destroy();
lIIIl1II1,lIll111I=nil,nil end;

return  end;

if not lIIIl1II1 then 
lIIIl1II1=llll1lII(ll1I11lIll11l("\157\173\248\165",84),{Name=lIlI11lllI1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIll111I=llll1lII(ll1I11lIll11l("\92\83\57\84\59\94\81\23\102",179),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIIIl1II1}) end;

local lIll11ll11I1l=workspace.CurrentCamera;
lIIIl1II1.CFrame=CFrame.lookAt(l1lllll1I1lll.Position + Vector3.new(0,1.5,0),(l1lllll1I1lll.Position + Vector3.new(0,1.5,0)) + lIll11ll11I1l.CFrame.LookVector);
lIll111I.Range=(lII11IIl1llll.lanternRange or 30) * 1.6;
lIll111I.Color=(lI1lIll1.lanternColor and lI1lIll1.lanternColor:GetColor()) or Color3.new(1,1,1);
local llIlI111IIII=(lII11IIl1llll.lanternBrightness or 3) * 1.5;
lIll111I.Brightness=(lII11IIl1llll.lanternFlicker and (llIlI111IIII * (0.75 + (math.random() * 0.4)))) or llIlI111IIII end));

task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
if (llI1111lIl1 and lII11IIl1llll.lanternFlicker) and (not lII11IIl1llll.lanternLook) then 
llI1111lIl1.Brightness=(lII11IIl1llll.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1lI1II111.lantern=l11llIllIlIl:Toggle({Name=ll1I11lIll11l("\3\2\248\148\210\133\152",243),Description=ll1I11lIll11l("\26\53\48\81\186\43\156\232\26\111\85\153\87\51\210\216\233\168\196\163\48\174\44\86\150\252\201\167\129\52\27\70\12\84\73\60\201\94\188\200\58\79\117\121\12\11\103\153\138\133\227\196\75\223\9\121\228\244\238\140\164\128\162\175\246\230\61\16\233\120\151\231\85\45\8\89\61\43\64\43\102\118\77\99\121\247\41\4",184),Flag=ll1I11lIll11l("\254\133\197\143\175\193\184",5),Callback=llI11lll1I}):Panel();
l1lI1II111.lantern:Slider({Name=ll1I11lIll11l("\9\11\109\43\63\78\13\35\112\10\96\133\241",177),Flag=ll1I11lIll11l("\156\186\86\67\125\31\47\26\111\59\114\117",174),Min=8,Max=60,Default=30,Suffix=ll1I11lIll11l("\0\152\124\18\44\110",126),Callback=llI11lll1I});
l1lI1II111.lantern:Slider({Name=ll1I11lIll11l("\46\117\213\159\159\241\136\26\222\24\60\161\213\246\133\162\129\247",245),Flag=ll1I11lIll11l("\5\5\99\16\221\72\130\149\54\90\123\1\49\26\103\58\106",136),Min=1,Max=10,Default=3,Callback=llI11lll1I});
l1lI1II111.lantern:ColorPicker({Name=ll1I11lIll11l("\211\210\200\164\226\213\200\239\193\17\148\65\107",35),Flag=ll1I11lIll11l("\179\146\136\228\162\21\8\76\13\210\87\156",99),Default=Color3.fromRGB(255,236,200),Callback=llI11lll1I});
l1lI1II111.lantern:Toggle({Name=ll1I11lIll11l("\119\142\240\197\172\126\108",95),Flag=ll1I11lIll11l("\124\227\42\59\201\169\138\199\177\181\217\138\228\254",12),Callback=llI11lll1I});
l1lI1II111.lantern:Toggle({Name=ll1I11lIll11l("\36\209\84\130\182\77\17\105\7\38\4\101\119\110\121\234\210\98\231\17\34",155),Flag=ll1I11lIll11l("\44\68\87\68\35\127\51\100\62\71\175",146),Callback=llI11lll1I});
lI1ll1ll1(lI1I111l1ll.CharacterAdded:Connect(function(lI1llI1IlllI1) 
lI1llI1IlllI1:WaitForChild(ll1I11lIll11l("\149\169\215\128\239\227\156\232\50\125\187\139\76\10\6\101",68),10);
llI11lll1I() end));

l1lll1ll1111I:OnUnload(function() 
if llI1111lIl1 then 
llI1111lIl1:Destroy() end;

if lIIIl1II1 then 
lIIIl1II1:Destroy() end end) end;




lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
if lII11IIl1llll.fullbright then 
l1I1llIIll11l.Brightness=lII11IIl1llll.fbStrength or 2;
l1I1llIIll11l.GlobalShadows=false;
l1I1llIIll11l.Ambient=Color3.new(1,1,1);
l1I1llIIll11l.OutdoorAmbient=Color3.new(1,1,1) end;

if lII11IIl1llll.noFog then 
l1I1llIIll11l.FogStart=0;
l1I1llIIll11l.FogEnd=1e6 end;

if lII11IIl1llll.timeOn then 
l1I1llIIll11l.ClockTime=lII11IIl1llll.clockTime end end));





do 
local lIIlIl111=ll111IlIl111I:Section(ll1I11lIll11l("\15\49\67",168));


local lIIlllIl11ll,l1I1Illl11I;
local function lI1lIlIIIl(lIl1l1111I1I1) 
if lIIlllIl11ll then 
lIIlllIl11ll:Destroy();
lIIlllIl11ll,l1I1Illl11I=nil,nil end;

if (lIl1l1111I1I1 == ll1I11lIll11l("\238\4\230\130",254)) or (not lIl1l1111I1I1) then 
return  end;

lIIlllIl11ll=llll1lII(ll1I11lIll11l("\238\132\247\244",86),{Name=lIlI11lllI1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1IIllI1I11II=lIl1l1111I1I1 == ll1I11lIll11l("\93\66\63\78",179);
l1I1Illl11I=llll1lII(ll1I11lIll11l("\17\211\187\226\158\168\162\237\154\226\247\147\14\243\114",47),{Texture=ll1I11lIll11l("\3\106\156\15\43\16\245\155\202\186\134\212\179\133\217\205\179\253\7\209\88\114\114\11\41\70\85\85\53\34\46\88\48\90\175\34\221\240\47\98\177\220\231\174\146\249\190",234),Rate=(l1IIllI1I11II and 600) or 250,Lifetime=NumberRange.new((l1IIllI1I11II and 1.2) or 5),Speed=NumberRange.new((l1IIllI1I11II and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1IIllI1I11II and 2) or 25,(l1IIllI1I11II and 2) or 25),Size=NumberSequence.new((l1IIllI1I11II and 0.12) or 0.35),Color=ColorSequence.new((l1IIllI1I11II and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1IIllI1I11II and 0.35) or 0.1),LightInfluence=0.3,Parent=lIIlllIl11ll});












if l1IIllI1I11II then 
l1I1Illl11I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1I1Illl11I.Squash=NumberSequence.new(3) end end;


local function llIIl11l() 
lI1lIlIIIl((lII11IIl1llll.weatherOn and (lII11IIl1llll.weatherType or ll1I11lIll11l("\32\239\97\144",139))) or ll1I11lIll11l("\239\215\58\187",58));
if l1I1Illl11I then 
l1I1Illl11I.Rate=(l1I1Illl11I.Rate * (lII11IIl1llll.weatherAmount or 100)) / 100 end end;


do 
local ll11Il1I=lIIlIl111:Toggle({Name=ll1I11lIll11l("\199\144\168\180\222\184\255",66),Flag=ll1I11lIll11l("\134\237\5\154\176\134\98\32\30",106),Callback=llIIl11l}):Panel();
ll11Il1I:Chips({Name=ll1I11lIll11l("\59\58\6\101",211),Flag=ll1I11lIll11l("\229\126\31\230\108\167\191\122\60\26\102",121),Options={ll1I11lIll11l("\130\154\113\57",142),ll1I11lIll11l("\19\75\86\71",146)},Default=ll1I11lIll11l("\205\210\207\190",35),Callback=llIIl11l});
ll11Il1I:Slider({Name=ll1I11lIll11l("\66\28\246\107\150\164\68\39",138),Flag=ll1I11lIll11l("\136\182\167\196\143\226\244\174\239\241\109\160\141",67),Min=25,Max=300,Default=100,Increment=25,Suffix=ll1I11lIll11l("\113",208),Callback=llIIl11l});
ll11Il1I:Slider({Name=ll1I11lIll11l("\35\106\66\221",240),Flag=ll1I11lIll11l("\165\75\201\106\65\175\211\217\182\157\130",43),Min=- 100,Max=100,Default=0,Increment=10}) end;

lI1ll1ll1(l1lll1lll1I.RenderStepped:Connect(function() 
if lIIlllIl11ll then 
local ll1lIlIIl1=workspace.CurrentCamera;
lIIlllIl11ll.CFrame=CFrame.new(ll1lIlIIl1.CFrame.Position + Vector3.new(0,45,0));
if l1I1Illl11I then 

l1I1Illl11I.Acceleration=ll1lIlIIl1.CFrame.RightVector * (lII11IIl1llll.weatherWind or 0) end end end));





local lIIl111l1I;
local function lIIll1llII() 
if lIIl111l1I then 
lIIl111l1I:Destroy();
lIIl111l1I=nil end;

if lII11IIl1llll.selfOutline and lI1I111l1ll.Character then 
local l11lII1lIl1l=(lI1lIll1.outlineColor and lI1lIll1.outlineColor:GetColor()) or l1lll1ll1111I.Theme.Accent;
lIIl111l1I=llll1lII(ll1I11lIll11l("\129\173\202\172\52\179\107\95\144",40),{Name=lIlI11lllI1:GenerateGUID(false),FillColor=l11lII1lIl1l,FillTransparency=1 - ((lII11IIl1llll.outlineFill or 0) / 100),OutlineColor=l11lII1lIl1l,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI1I111l1ll.Character,Parent=l1lll1ll1111I.Gui}) end end;


do 
local lI1Il1II=lIIlIl111:Toggle({Name=ll1I11lIll11l("\26\15\103\67\67\66\22\19\95\30",161),Description=ll1I11lIll11l("\48\113\77\206\230\164\147\247\233\171\216\176\52\179\98\82\196\242\206\166\144\122\6\9\0\27\72\38\136\69\235\201\116\64\100\56\7\5\113\205\140\150\161\196\93\204\9\57\228\209\249\129\172\154\230\233\238\245\113\24\251",240),Flag=ll1I11lIll11l("\243\238\4\97\103\200\229\244\151\203\160",222),Callback=lIIll1llII}):Panel();
lI1Il1II:ColorPicker({Name=ll1I11lIll11l("\247\172\128\150\167",48),Flag=ll1I11lIll11l("\254\157\112\226\17\45\213\140\255\153\166\178",10),Default=Color3.fromRGB(61,220,151),Callback=lIIll1llII});
lI1Il1II:Slider({Name=ll1I11lIll11l("\249\250\234\156\135\160\170\192\181",3),Flag=ll1I11lIll11l("\143\222\60\75\97\51\20\62\119\41\137",190),Min=0,Max=80,Default=0,Suffix=ll1I11lIll11l("\209",112),Callback=lIIll1llII});
lI1Il1II:Toggle({Name=ll1I11lIll11l("\161\253\8\157\189",106),Flag=ll1I11lIll11l("\70\81\57\72\145\20\201\199\241\159\175\204",200)}) end;

lI1ll1ll1(l1lll1lll1I.RenderStepped:Connect(function() 
if lIIl111l1I then 
lIIl111l1I.OutlineTransparency=(lII11IIl1llll.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llIII1llI1I={};
do 
local l11I1lIII=lIIlIl111:Toggle({Name=ll1I11lIll11l("\109\114\111\30\69\40\49\15\32\177\60\247",131),Description=ll1I11lIll11l("\121\42\236\226\198\206\149\169\195\169\71\218\125\81\240\204\201\182\133\133\229\29\25\16\115\55\193\89\128\243\35\80\108\10\11\3",242),Flag=ll1I11lIll11l("\173\238\247\137\24\249\119\132\158\70\32",103),Callback=function(lllIl1lI) 
if not lllIl1lI then 
for ll11IIIIlI1,l1I1lI1I1I1 in pairs(llIII1llI1I) do 
if ll11IIIIlI1.Parent then 
ll11IIIIlI1.Color=l1I1lI1I1I1 end end;


llIII1llI1I={} end end}):Panel();


l11I1lIII:Slider({Name=ll1I11lIll11l("\115\53\252\245\130",242),Flag=ll1I11lIll11l("\18\74\161\201\234\178\134\171\238\160\0\4",62),Min=1,Max=20,Default=5});
l11I1lIII:Chips({Name=ll1I11lIll11l("\76\76\58\79\5\68",179),Flag=ll1I11lIll11l("\205\142\151\233\184\89\215\53\37\187\213\227",7),Options={ll1I11lIll11l("\211\249\149\207",4),ll1I11lIll11l("\212\146\175\221\224\216",0)},Default=ll1I11lIll11l("\209\170\177\201",39)}) end;

task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
if lII11IIl1llll.rainbowBody and lI1I111l1ll.Character then 
local l1IllIlI=Color3.fromHSV(((os.clock() * (lII11IIl1llll.rainbowSpeed or 5)) / 20) % 1,((lII11IIl1llll.rainbowStyle == ll1I11lIll11l("\66\250\141\102\225\46",249)) and 0.35) or 0.8,1);
for l11IIIIllII1,lI1l11l1I111 in ipairs(lI1I111l1ll.Character:GetChildren()) do 
if lI1l11l1I111:IsA(ll1I11lIll11l("\230\178\143\236\245\181\208\157",32)) and (lI1l11l1I111.Name ~= ll1I11lIll11l("\42\97\214\138\148\236\143\94\238\5\58\178\237\227\153\179",245)) then 
if llIII1llI1I[lI1l11l1I111] == nil then 
llIII1llI1I[lI1l11l1I111]=lI1l11l1I111.Color end;

lI1l11l1I111.Color=l1IllIlI end end end;



task.wait(0.1) end end);




local l1I1ll1l1I1l={l1I1llIIll11l.Ambient,l1I1llIIll11l.OutdoorAmbient};
l1lI1II111.ambient=lIIlIl111:Toggle({Name=ll1I11lIll11l("\93\48\150\148\230\141\28\215\29\57\209\210\246\153",246),Description=ll1I11lIll11l("\212\140\151\132\245\237\233\0\116\72\243\102\151\175\85\111\103\26\59\44\82\122\126\56\13\145\115\246\60\26\206\184",82),Flag=ll1I11lIll11l("\136\137\239\141\93\212\24\24\170",8),Callback=function(l1111Illl11I) 
if not l1111Illl11I then 
l1I1llIIll11l.Ambient,l1I1llIIll11l.OutdoorAmbient=l1I1ll1l1I1l[1],l1I1ll1l1I1l[2] end end}):Panel();


l1lI1II111.ambient:ColorPicker({Name=ll1I11lIll11l("\131\217\185\226\255\141\242\186\127\165\153\73\47",85),Flag=ll1I11lIll11l("\241\111\166\166\73\53\16\66\50\48\85\19",140),Default=Color3.fromRGB(150,120,255)});
lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
if (lII11IIl1llll.ambientOn and (not lII11IIl1llll.fullbright)) and lI1lIll1.ambientColor then 
local lIIl1Illl1ll=lI1lIll1.ambientColor:GetColor();
l1I1llIIll11l.Ambient,l1I1llIIll11l.OutdoorAmbient=lIIl1Illl1ll,lIIl1Illl1ll end end));



lI1ll1ll1(lI1I111l1ll.CharacterAdded:Connect(function(lIlI1I11II1ll) 
lIlI1I11II1ll:WaitForChild(ll1I11lIll11l("\153\221\41\175\86\108\153\235\2\90\102\116\38\124\63\44",74),10);
lIIll1llII() end));

l1lll1ll1111I:OnUnload(function() 
lI1lIlIIIl(ll1I11lIll11l("\190\180\86\82",174));
if lIIl111l1I then 
lIIl111l1I:Destroy() end;

if lII11IIl1llll.ambientOn then 
l1I1llIIll11l.Ambient,l1I1llIIll11l.OutdoorAmbient=l1I1ll1l1I1l[1],l1I1ll1l1I1l[2] end end) end;






do 
local lll1l1IIl1l=ll111IlIl111I:Section(ll1I11lIll11l("\211\232\26\98\77\211\177\253\152\195\160\163\221\179",222));
local lII1I11l1={};
local function lllllI11(l11IIlIlll1l1) 
if ((l11IIlIlll1l1:IsA(ll1I11lIll11l("\160\82\205\28\28\220\215\251\140\183",27)) or l11IIlIlll1l1:IsA(ll1I11lIll11l("\27\106\110\19\146\89\230\0\24\199\181\130\194\189\184\221\140\203",231))) or l11IIlIlll1l1:IsA(ll1I11lIll11l("\26\49\67\22\185\35\255\242\2\117\89\42\17",168))) or l11IIlIlll1l1:IsA(ll1I11lIll11l("\114\119\151\24\53\104\103\110\43\118\33",110)) then 
if l11IIlIlll1l1.Enabled then 
table.insert(lII1I11l1,{l11IIlIlll1l1,ll1I11lIll11l("\181\251\200\194\186\152\201",34),true});
l11IIlIlll1l1.Enabled=false end elseif l11IIlIlll1l1:IsA(ll1I11lIll11l("\76\120\39\126\34\44\77\89\162\39",148)) and (l11IIlIlll1l1.Density > 0) then 


table.insert(lII1I11l1,{l11IIlIlll1l1,ll1I11lIll11l("\43\90\96\4\99\146\233",215),l11IIlIlll1l1.Density});
l11IIlIlll1l1.Density=0 end end;


local function l1IIIIlI() 
for llIl1l11lIll1,l1lIl1I11ll in ipairs(lII1I11l1) do 
if l1lIl1I11ll[1].Parent then 
l1lIl1I11ll[1][l1lIl1I11ll[2]]=l1lIl1I11ll[3] end end;


lII1I11l1={} end;

lll1l1IIl1l:Toggle({Name=ll1I11lIll11l("\238\170\57\114\10\88\15\104\23\104\204\79\226\198",114),Description=ll1I11lIll11l("\227\164\116\117\20\76\93\39\95\36\221\14\90\20\112\125\85\56\6\22\115\206\205\140\233\189\20\217\9\62\165\152\243\197\155\156\243\191\177\72\117\13\244\122\144\227\95\41\48\19\32\37\90\57\33\56\3\148\123\241\37\95\128\172\149\235\249\162\199\148\206\168\144\230\0\206\176\130\106\10",114),Flag=ll1I11lIll11l("\75\101\38\25\28\121\32\151\145",209),Callback=function(llll1l1I1II) 




if llll1l1I1II then 
for l11II11I,lIllIlllI in ipairs({l1I1llIIll11l,workspace.CurrentCamera}) do 
for l1IIl1IlI1Il,lII1llll in ipairs(lIllIlllI:GetDescendants()) do 
lllllI11(lII1llll) end end else 



l1IIIIlI() end end});



lI1ll1ll1(l1I1llIIll11l.DescendantAdded:Connect(function(llIIIIllI) 
if lII11IIl1llll.noEffects then 
task.defer(lllllI11,llIIIIllI) end end));



local llI1I1IIl={};
local function lII1lI1I1II(l1I1lIIl1Il) 
if llI1I1IIl[l1I1lIIl1Il.UserId] == nil then 
local l1I1IIll1l11I,lll1IlII1lllI=pcall(lI1I111l1ll.IsFriendsWith,lI1I111l1ll,l1I1lIIl1Il.UserId);
llI1I1IIl[l1I1lIIl1Il.UserId]=(l1I1IIll1l11I and lll1IlII1lllI) or false end;

return llI1I1IIl[l1I1lIIl1Il.UserId] end;

local l11l1Ill=lll1l1IIl1l:Toggle({Name=ll1I11lIll11l("\7\118\138\242\202\105\196\30\36\192\233\230\155\170\183\237\173\252",247),Description=ll1I11lIll11l("\135\210\241\140\183\149\162\166\247\248\100\84\74\189\220\136\64\43\9\11\117\52\94\56\112\97\31\119\56\254\37\4\197\163\140\236\196\166\130\143\203\219\144\180\17\133\169\149\52\16\47\107\80\65\60\87\9\99\34\75\156\90\202\248\246\211\191\197\236\196\177\169\184\186\185\148\14\154\111",64),Flag=ll1I11lIll11l("\74\34\74\167\36\222\252\7\144\168\192",201),Callback=function(llIllI1l1111I) 
if not llIllI1l1111I then 
for ll1Il1I1lIlIl,lIl1Il1Il1II in ipairs(ll1II1lI1l11:GetPlayers()) do 
if (lIl1Il1Il1II ~= lI1I111l1ll) and lIl1Il1Il1II.Character then 
for lI11llI1l,l1lIIIII1I1 in ipairs(lIl1Il1Il1II.Character:GetDescendants()) do 
if l1lIIIII1I1:IsA(ll1I11lIll11l("\46\59\22\243\189\147\233\195",253)) or l1lIIIII1I1:IsA(ll1I11lIll11l("\27\106\125\6\150",231)) then 
l1lIIIII1I1.LocalTransparencyModifier=0 end end end end end end});






l11l1Ill:Panel():Toggle({Name=ll1I11lIll11l("\214\249\159\209\225\170\199\165\69\188\112\76\252\221\221\162\132\142\6\84",4),Flag=ll1I11lIll11l("\249\235\157\163\236\222\219\168\201\173\199\178\196\34\131",255)});
task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
if lII11IIl1llll.hidePlayers then 
for ll11llI11Il,l1ll1lI1I in ipairs(ll1II1lI1l11:GetPlayers()) do 
if (l1ll1lI1I ~= lI1I111l1ll) and l1ll1lI1I.Character then 
local llll1lII1=lII11IIl1llll.hideKeepFriends and lII1lI1I1II(l1ll1lI1I);
for l1lI1lIl,ll1lI1l1 in ipairs(l1ll1lI1I.Character:GetDescendants()) do 
if ll1lI1l1:IsA(ll1I11lIll11l("\39\43\80\90\106\61\113\87",145)) or ll1lI1l1:IsA(ll1I11lIll11l("\141\161\206\165\52",40)) then 
ll1lI1l1.LocalTransparencyModifier=(llll1lII1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1lll1ll1111I:OnUnload(l1IIIIlI) end;




do 
local llllllI11l=ll111IlIl111I:Section(ll1I11lIll11l("\39\124\80\38\23\180\133\219\152\144\212\186\79",224));
local ll111lllI;
local function lII1I1lIl() 
if not lII11IIl1llll.grading then 
if ll111lllI then 
ll111lllI:Destroy();
ll111lllI=nil end;

return  end;

local l1IIII1l1I=workspace.CurrentCamera;
if not l1IIII1l1I then 
return  end;

if (not ll111lllI) or (ll111lllI.Parent ~= l1IIII1l1I) then 
ll111lllI=llll1lII(ll1I11lIll11l("\182\181\223\224\248\143\252\161\160\190\221\38\173\109\99\171\227\204\166\124\110",1),{Name=lIlI11lllI1:GenerateGUID(false),Parent=l1IIII1l1I}) end;

ll111lllI.Brightness=(lII11IIl1llll.gradeBrightness or 0) / 100;
ll111lllI.Contrast=(lII11IIl1llll.gradeContrast or 0) / 100;
ll111lllI.Saturation=(lII11IIl1llll.gradeSaturation or 0) / 100;
ll111lllI.TintColor=(lI1lIll1.gradeTint and lI1lIll1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1lI1II111.grading=llllllI11l:Toggle({Name=ll1I11lIll11l("\186\155\209\187\90\138\123\85\181\199\229\183\146",24),Description=ll1I11lIll11l("\13\116\56\53\43\81\236\41\238\231\17\39\234\10\177\213\159\206\160\224\200\174\37\246\119\90\181\242\152\161\142\135\5\21\1\24\92\112\219\71\153\139\49\72\125\125\29\17\117\32",166),Flag=ll1I11lIll11l("\184\129\135\244\174\9\1",99),Callback=lII1I1lIl}):Panel();
l1lI1II111.grading:Slider({Name=ll1I11lIll11l("\2\57\193\160\128\137\191\189\205\150",30),Flag=ll1I11lIll11l("\251\56\20\194\184\160\249\206\181\204\159\213\239\128\229",13),Min=- 50,Max=50,Default=0,Callback=lII1I1lIl});
l1lI1II111.grading:Slider({Name=ll1I11lIll11l("\146\45\87\114\21\26\13\108",191),Flag=ll1I11lIll11l("\246\240\152\162\194\248\209\182\251\173\207\164\222",255),Min=- 50,Max=100,Default=10,Callback=lII1I1lIl});
l1lI1II111.grading:Slider({Name=ll1I11lIll11l("\151\210\232\156\183\149\246\160\246\250",64),Flag=ll1I11lIll11l("\56\1\7\116\34\180\135\251\151\76\217\26\48\213\223",227),Min=- 100,Max=100,Default=15,Callback=lII1I1lIl});
l1lI1II111.grading:ColorPicker({Name=ll1I11lIll11l("\52\66\166\211",62),Flag=ll1I11lIll11l("\38\106\149\26\205\199\233\145\180",218),Default=Color3.new(1,1,1),Callback=lII1I1lIl});
l1lI1II111.grading:Segmented({Name=ll1I11lIll11l("\47\33\35\67\2\115",195),Flag=ll1I11lIll11l("\183\137\121\51\29\93\83\77\93\16\65",142),Options={ll1I11lIll11l("\135\193\50\167\92",74),ll1I11lIll11l("\170\179\137\123",125),ll1I11lIll11l("\199\237\138\236\236",104),ll1I11lIll11l("\31\193\70\241",171),ll1I11lIll11l("\237\138\141\226\174",7)},Default=ll1I11lIll11l("\167\225\18\135\188",106),Callback=function(l1ll1lllI1) 





if (l1lll1ll1111I.Window ~= lll111I1II) or lll111I1II._loading then 
return  end;

local lIllI1II={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI1l111IlI=lIllI1II[l1ll1lllI1];
if lI1l111IlI then 
lI1lIll1.gradeBrightness:Set(lI1l111IlI[1]);
lI1lIll1.gradeContrast:Set(lI1l111IlI[2]);
lI1lIll1.gradeSaturation:Set(lI1l111IlI[3]);
lI1lIll1.gradeTint:Set(lI1l111IlI[4]) end end});



l1lll1ll1111I:OnUnload(function() 
if ll111lllI then 
ll111lllI:Destroy() end end) end;






local lI1Il1IllIIl=ll111IlIl111I:Section(ll1I11lIll11l("\125\50\110\41\70\50\79\185",165));
local ll1IllII1=llll1lII(ll1I11lIll11l("\31\38\60\89\173",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1lll1ll1111I.Gui});







local function ll1l111I() 
ll1IllII1:ClearAllChildren();
local lIl111lllIlI=lII11IIl1llll.crossSize or 12;
local lII1ll1lII1lI=(lI1lIll1.crossColor and lI1lIll1.crossColor:GetColor()) or Color3.new(1,1,1);
local l1IllIIl1=lII11IIl1llll.crossStyle or ll1I11lIll11l("\23\81\99\42\6",208);
local function llI11IlIIl1lI(lIllIlIIIl1,lIIl111llIII,l1Il1llI1Il1,l111I1111I) 
local l1lIl1lI1Il11=llll1lII(ll1I11lIll11l("\250\24\52\171\216",45),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIllIlIIIl1,0,lIIl111llIII),Position=UDim2.new(0.5,l1Il1llI1Il1,0.5,l111I1111I),BackgroundColor3=lII1ll1lII1lI,BorderSizePixel=0,Parent=ll1IllII1});
llll1lII(ll1I11lIll11l("\133\178\75\35\10\98\74\77",142),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1lIl1lI1Il11});
return l1lIl1lI1Il11 end;

if l1IllIIl1 == ll1I11lIll11l("\164\196\60",190) then 
lIIl1II111I(llI11IlIIl1lI(6,6,0,0),3) elseif l1IllIIl1 == ll1I11lIll11l("\151\202\254\186\153\129",80) then 

local l1lIl11I1l1Il=llI11IlIIl1lI(lIl111lllIlI * 2,lIl111lllIlI * 2,0,0);
l1lIl11I1l1Il.BackgroundTransparency=1;
lIIl1II111I(l1lIl11I1l1Il,lIl111lllIlI);
llll1lII(ll1I11lIll11l("\105\163\134\50\79\109\0\34",173),{Thickness=2,Color=lII1ll1lII1lI,Parent=l1lIl11I1l1Il}) else 

local l1llIII11lIII=4;
llI11IlIIl1lI(2,lIl111lllIlI,0,- (l1llIII11lIII + (lIl111lllIlI / 2)));
llI11IlIIl1lI(2,lIl111lllIlI,0,l1llIII11lIII + (lIl111lllIlI / 2));
llI11IlIIl1lI(lIl111lllIlI,2,- (l1llIII11lIII + (lIl111lllIlI / 2)),0);
llI11IlIIl1lI(lIl111lllIlI,2,l1llIII11lIII + (lIl111lllIlI / 2),0) end end;


l1lI1II111.crosshair=lI1Il1IllIIl:Toggle({Name=ll1I11lIll11l("\188\221\209\180\233\30\129\79\99",71),Description=ll1I11lIll11l("\205\90\38\195\190\230\148\186\226\215\169\228\233\144\238\251\117\184\213\79\51\66\127\79\55\4\6\82\110\23\122\143\76\53\3\182\148\157\238\197\130\167\152\217\223\166\200",29),Flag=ll1I11lIll11l("\134\184\204\204\201\180\226\202\208",17),Callback=function(l1lI1Il1I) 




ll1IllII1.Visible=l1lI1Il1I;
ll1l111I() end}):Panel();


l1lI1II111.crosshair:Segmented({Name=ll1I11lIll11l("\49\252\103\141\186\66\32\7\13\115\53\68\30\107\99",139),Flag=ll1I11lIll11l("\2\224\134\133\228\248\218\209\147\202",15),Options={ll1I11lIll11l("\17\86\4\72\121",197),ll1I11lIll11l("\219\160\170",39),ll1I11lIll11l("\172\214\252\148\230\3",87)},Default=ll1I11lIll11l("\60\33\41\67\20",195),Callback=ll1l111I});
l1lI1II111.crosshair:Slider({Name=ll1I11lIll11l("\211\201\55\100\75\37\0\1\156\149\134\153\195\181",206),Flag=ll1I11lIll11l("\71\33\19\122\86\7\75\19\92",160),Min=4,Max=30,Default=10,Callback=ll1l111I});
l1lI1II111.crosshair:ColorPicker({Name=ll1I11lIll11l("\188\161\169\195\148\239\231\134\240\190\123\161\149\117\35",67),Flag=ll1I11lIll11l("\115\7\38\51\69\30\98\116\14\138",194),Default=Color3.new(1,1,1),Callback=ll1l111I});

local lI1l1l1IIIII1=llll1lII(ll1I11lIll11l("\54\103\72\77\51",162),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1lll1ll1111I.Gui});







ll1l1lllll1(lI1l1l1IIIII1,ll1I11lIll11l("\82\90\187\252\223\191\142\157\0\81\54\31\85\63\222\21",78),ll1I11lIll11l("\139\165\206\175\63\168\99\66\138\247",40));
lIIl1II111I(lI1l1l1IIIII1,13);
l1lll1ll1111I.Stroke(lI1l1l1IIIII1);
l1lll1ll1111I.Pad(lI1l1l1IIIII1,10,10);
local lIl1I111I1l1=lIllIIll({Parent=lI1l1l1IIIII1,Text=ll1I11lIll11l("\55\194\169\16\103\88",111),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lI1Il1IllIIl:Toggle({Name=ll1I11lIll11l("\102\102\12\28\17\60\44\141\194\232\129\119\218\6\56\204",209),Description=ll1I11lIll11l("\81\17\45\51\22\41\101\125\65\140\125\243\45\83\212\176\192\241\177\181\134\171\237\219\209\235\11\155\182\151\117\29",194),Flag=ll1I11lIll11l("\29\93\26\7\122\60\195\69\139",134)});
lI1Il1IllIIl:Toggle({Name=ll1I11lIll11l("\121\63\45\39\57\217\85\136\165\39\75",135),Description=ll1I11lIll11l("\177\230\143\110\216\82\62\209\192\244\135\170\184\172\186\253\178\111\22\247\36\161\162\92\43\15\113",9),Flag=ll1I11lIll11l("\251\236\137\226\174\185\219\184\69\160",4),Callback=function(lllI1l1l) 




lI1l1l1IIIII1.Visible=lllI1l1l end});


task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
if lII11IIl1llll.fpsCounter then 
lIl1I111I1l1.Text=ll11I1l1lIIlI.Text .. (ll1I11lIll11l("\149\220\163\156\234\172\17\36\178\59",65) .. (llI1I1111lll.Text .. ((lII11IIl1llll.showClock and (ll1I11lIll11l("\237\236\72\102\177\188",84) .. os.date(ll1I11lIll11l("\196\90\83\83\90",143)))) or ll1I11lIll11l("",59)))) end;

task.wait(0.5) end end);



do 
local function llI1I11Ill1I(lIl1I1II1) 
local lIlIIlI11lII=llll1lII(ll1I11lIll11l("\90\48\109\100\219\133\120\242\47\37",230),{Text=ll1I11lIll11l("",193),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIl1I1II1),BackgroundTransparency=0.15,Visible=false,Parent=l1lll1ll1111I.Gui});
ll1l1lllll1(lIlIIlI11lII,ll1I11lIll11l("\211\227\154\173\192\201\209\173\225\187\237\184\198\41\130\5",255),ll1I11lIll11l("\48\239\107\149\174\88\46\27\17\55",139));
lIIl1II111I(lIlIIlI11lII,13);
l1lll1ll1111I.Stroke(lIlIIlI11lII);
l1lll1ll1111I.Pad(lIlIIlI11lII,10,10);
local lIl1l1lII=lIllIIll({Parent=lIlIIlI11lII,Text=ll1I11lIll11l("",6),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIlIIlI11lII,lIl1l1lII end;

local lIIIII1ll,lllI1I1l1ll=llI1I11Ill1I(44);


local lI11lllIl=llll1lII(ll1I11lIll11l("\103\160\200\219\178",79),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1lll1ll1111I.Gui});
ll1l1lllll1(lI11lllIl,ll1I11lIll11l("\22\66\111\50\18\22\125\204\135\128\206\139\84\213\30\100",208),ll1I11lIll11l("\253\242\229\155\192\181\169\218\172\58",3));
lIIl1II111I(lI11lllIl,65);
l1lll1ll1111I.Stroke(lI11lllIl);
local lll1II1l=llll1lII(ll1I11lIll11l("\164\230\90\6\31",117),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI11lllIl});
lIIl1II111I(lll1II1l,4);
local lll1IIl1={};
l1lI1II111.radar=lI1Il1IllIIl:Toggle({Name=ll1I11lIll11l("\1\43\81\166\100\240\236\10\100\88",185),Description=ll1I11lIll11l("\94\19\84\63\114\73\66\111\79\151\22\199\180\23\144\174\143\244\223\180\255\247\175\176\199\60\232\77\104\156\228\202\31\96\118\31\83\52\102\78\48\177\45\224\221\122\104\81\58",163),Flag=ll1I11lIll11l("\162\35\224\238\30",204),Callback=function(llllIII1I1IIl) 
lI11lllIl.Visible=llllIII1I1IIl end}):Panel();

l1lI1II111.radar:Slider({Name=ll1I11lIll11l("\99\41\192\79\234\131\34\78\94\50\12",170),Flag=ll1I11lIll11l("\28\84\17\17\75\2\205\72\135\206",134),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll1I11lIll11l("\112\70\125\117\18\110",130)});
lI1ll1ll1(l1lll1lll1I.RenderStepped:Connect(function() 
if not lI11lllIl.Visible then 
return  end;

local l1ll1llI,lIIII1IIllI=l111l1l1llI1(),workspace.CurrentCamera;
if (not l1ll1llI) or (not lIIII1IIllI) then 
return  end;

local ll11IllIlIllI=lIIII1IIllI.CFrame.LookVector;
local lIll111IlI11=math.atan2(- ll11IllIlIllI.X,- ll11IllIlIllI.Z);
local lIlI11ll1I11=lII11IIl1llll.radarRange or 300;
for l11IlI11I1lI,lI1lI1IIl in ipairs(l1ll11I1I) do 
local lI11Ill1lII1=lll1IIl1[l11IlI11I1lI];
if not lI11Ill1lII1 then 
lI11Ill1lII1=llll1lII(ll1I11lIll11l("\201\173\207\186\207",55),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11lllIl});
lIIl1II111I(lI11Ill1lII1,4);
l1lll1ll1111I.AccentGradient(lI11Ill1lII1);
lll1IIl1[l11IlI11I1lI]=lI11Ill1lII1 end;

local l1lII1IIlI=Vector3.new(lI1lI1IIl.x,0,lI1lI1IIl.z) - Vector3.new(l1ll1llI.Position.X,0,l1ll1llI.Position.Z);
local ll1ll1IlII1I=(l1lII1IIlI.X * math.cos(lIll111IlI11)) - (l1lII1IIlI.Z * math.sin(lIll111IlI11));
local lllIllIIlIlI1=(l1lII1IIlI.X * math.sin(lIll111IlI11)) + (l1lII1IIlI.Z * math.cos(lIll111IlI11));
local l11IIl11lIl1l=58 / lIlI11ll1I11;
local l11lIIlIIIIl,ll1IIllI1ll1I=ll1ll1IlII1I * l11IIl11lIl1l,lllIllIIlIlI1 * l11IIl11lIl1l;
local l11IlIll1I=math.sqrt((l11lIIlIIIIl * l11lIIlIIIIl) + (ll1IIllI1ll1I * ll1IIllI1ll1I));
if l11IlIll1I > 58 then 
l11lIIlIIIIl,ll1IIllI1ll1I=(l11lIIlIIIIl / l11IlIll1I) * 58,(ll1IIllI1ll1I / l11IlIll1I) * 58 end;

lI11Ill1lII1.Position=UDim2.new(0.5,l11lIIlIIIIl,0.5,ll1IIllI1ll1I);
lI11Ill1lII1.Visible=true end;

for l1llllll1lI=(# l1ll11I1I) + 1,# lll1IIl1 do 
lll1IIl1[l1llllll1lI].Visible=false end end));


local l1IlIII11I111,lIII11I1l111I=llI1I11Ill1I(76);
lI1Il1IllIIl:Toggle({Name=ll1I11lIll11l("\10\36\56\81\172\106\154\167\4\108\95\208\225\237\157\247",184),Description=ll1I11lIll11l("\194\128\107\249\11\99\216\160\231\213\175\161\197\169\173\225\142\13\179\108\173\211\77\48\22\108\55\55\6\12\83\108\81\127\140\11\42\6\176\150\159\224\137\193\164\152",10),Flag=ll1I11lIll11l("\143\90\112\99\25\45\70\98\70\33\121",109),Callback=function(l11l1IlI1l1) 
lIIIII1ll.Visible=l11l1IlI1l1 end});

local lI1111llII1,ll1III1I11,lI1lIl1l=false,0,0;
lI1Il1IllIIl:Toggle({Name=ll1I11lIll11l("\97\48\100\43\93\50\66\169\36",165),Description=ll1I11lIll11l("\21\211\185\182\131\163\171\168\172\251\241\151\13\247\116\165\153\2\45\9\39\40\42\89\29\75\46\22\100\130\176\38\0\231\154\147\183\194\218\134\223\231\223\169\254\15\192\64\126\112\89\53\87\94\91\60\125\42\64\36",47),Flag=ll1I11lIll11l("\15\222\250\246\138\163\223\228\218",237),Callback=function(l1111II1Il1) 
l1IlIII11I111.Visible=l1111II1Il1 end});

lI1Il1IllIIl:Button({Name=ll1I11lIll11l("\123\65\62\65\140\90\223\227\235\131\171\200\241\215\170",200),Action=ll1I11lIll11l("\192\126\13\247\112",121),Callback=function() 
lI1111llII1,ll1III1I11=false,0 end});

l1IlIII11I111.MouseButton1Click:Connect(function() 
if lI1111llII1 then 
ll1III1I11=ll1III1I11 + (os.clock() - lI1lIl1l);
lI1111llII1=false else 

lI1lIl1l=os.clock();
lI1111llII1=true end end);


lI1ll1ll1(l1lll1lll1I.RenderStepped:Connect(function() 
if lIIIII1ll.Visible then 
local lIIllI1II=l111l1l1llI1();
if lIIllI1II then 
local l1III1lIIIl,ll11II11=lIIllI1II.AssemblyLinearVelocity,lIIllI1II.Position;
lllI1I1l1ll.Text=string.format(ll1I11lIll11l("\21\198\68\92\184\148\247\193\221\62\45\225\65\73\113\64\160\23\144\243\28\110\112",44),math.floor(Vector3.new(l1III1lIIIl.X,0,l1III1lIIIl.Z).Magnitude + 0.5),math.floor(ll11II11.X),math.floor(ll11II11.Y),math.floor(ll11II11.Z)) end end;


if l1IlIII11I111.Visible then 
local ll1II1I1II=ll1III1I11 + ((lI1111llII1 and (os.clock() - lI1lIl1l)) or 0);
lIII11I1l111I.Text=string.format(ll1I11lIll11l("\250\252\190\194\74\164\100\252\212\18\109\72\54\61",103),(lI1111llII1 and ll1I11lIll11l("\227\215\5",154)) or ll1I11lIll11l("\64\91\67",53),math.floor(ll1II1I1II / 60),ll1II1I1II % 60) end end)) end;






local lIIIllI1IIIll=ll111IlIl111I:Section(ll1I11lIll11l("\213\207\177\121\117\14\78\34\44\72\43",113));
lIIIllI1IIIll:Button({Name=ll1I11lIll11l("\52\222\91\222\171\69\46\29\11",139),Description=ll1I11lIll11l("\13\221\190\243\133\235\169\250\190\255\246\142\25\229\32\167\159\70\121\8\104\123\46\89\29\75\103\20\102\131\227\118\20\252\157\159\251\139\215\199\138\143\204\162\240\25\137\72",47),Action=ll1I11lIll11l("\157\224\241\148\14",103),Callback=function() 




l1I1llIIll11l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llII1111l111I,lIlIl1ll11lll in ipairs(l1I1llIIll11l:GetChildren()) do 
if lIlIl1ll11lll:IsA(ll1I11lIll11l("\20\92\111\29\0\18\100\44\122\96",192)) then 
lIlIl1ll11lll.Enabled=false end end;


local lIlIl1llIlII=0;
for l11111Illl,lIllIll11I1 in ipairs(workspace:GetDescendants()) do 
if lIllIll11I1:IsA(ll1I11lIll11l("\243\3\106\67\23\250\236\140",223)) then 
lIllIll11I1.Material=Enum.Material.SmoothPlastic;
lIllIll11I1.Reflectance=0;
lIlIl1llIlII=lIlIl1llIlII + 1 elseif lIllIll11I1:IsA(ll1I11lIll11l("\53\109\135\15\52",234)) or lIllIll11I1:IsA(ll1I11lIll11l("\164\240\209\212\163\143\200",34)) then 

lIllIll11I1.Transparency=1 elseif (((lIllIll11I1:IsA(ll1I11lIll11l("\2\58\76\166\45\225\225\11\64\71\42\235\238\153\209",185)) or lIllIll11I1:IsA(ll1I11lIll11l("\54\121\15\235\88",137))) or lIllIll11I1:IsA(ll1I11lIll11l("\241\166\193\41\145",73))) or lIllIll11I1:IsA(ll1I11lIll11l("\151\193\54\171",74))) or lIllIll11I1:IsA(ll1I11lIll11l("\22\26\98\45\49\80\6\112",177)) then 

lIllIll11I1.Enabled=false end;

if (l11111Illl % 3000) == 0 then 
task.wait() end end;


l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\54\11\235\151\250\130\174\187\250",46),Content=ll1I11lIll11l("\227\188\132\144\250\84\11\17\100\60\148",98) .. (lIlIl1llIlII .. ll1I11lIll11l("\144\82\133\221\56\72\42",172))}) end});


if type(setfpscap) == ll1I11lIll11l("\115\79\61\12\30\133\220\157",225) then 
lIIIllI1IIIll:Slider({Name=ll1I11lIll11l("\182\50\247\79\239\154\180",236),Flag=ll1I11lIll11l("\195\250\144\188\155\236",81),Min=30,Max=360,Increment=10,Default=240,Callback=function(ll1ll11II1ll1) 







pcall(setfpscap,ll1ll11II1ll1) end}) end;








local l1l1ll1ll1,l1lI111II1l1;
do 
local lll1IlIIll1l1=lll111I1II:Tab({Name=ll1I11lIll11l("\98\89\185\59\250\210",186),Icon=ll1I11lIll11l("\220\142\147\226\168\87",7),Hint=ll1I11lIll11l("",157)});
local ll1Il1I1IlI=game:GetService(ll1I11lIll11l("\26\59\51\64\173\50\200\198\23\119\69\214\251\215\151\235\191\173\206\161",184));
local lIIlIIIIIIlI=lIlI11lllI1:GenerateGUID(false);
local ll1l1I1II1=Enum.RenderPriority.Camera.Value + 2;

local ll1Il1lI1I=lll1IlIIll1l1:Section(ll1I11lIll11l("\234\3\48\177",45));
ll1Il1lI1I:Slider({Name=ll1I11lIll11l("\132\221\190\231\254\195\233\252\60\188\156\67\42",85),Flag=ll1I11lIll11l("\26\197\227",237),Min=30,Max=120,Default=math.floor(l11II1I11.fov),Callback=function(l1l1llI1II11) 






local ll1IIlII1I1ll=workspace.CurrentCamera;
if ll1IIlII1I1ll then 
ll1IIlII1I1ll.FieldOfView=l1l1llI1II11 end end});



do 
local lIIII11IIll1I=ll1Il1lI1I:Toggle({Name=ll1I11lIll11l("\229\176\136\224\202\186\130\175\246\226",32),Flag=ll1I11lIll11l("\48\161\205\239\136\149\184\247\185",63)}):Panel();
lIIII11IIll1I:Slider({Name=ll1I11lIll11l("\169\175\143\233\185\240\182\89\61\216",83),Flag=ll1I11lIll11l("\201\147\183\241\165\80",23),Min=30,Max=120,Default=95});
lIIII11IIll1I:Slider({Name=ll1I11lIll11l("\146\232\6\151\70\103\32\57\15\115",90),Flag=ll1I11lIll11l("\44\3\20\121\41\147\160\224\148",227),Min=30,Max=120,Default=85});

local lI1lI1l11Il=false;
lI1ll1ll1(l1lll1lll1I.RenderStepped:Connect(function(lIIll1lIlll) 
local llll1lIlIl11l=workspace.CurrentCamera;
if ((not llll1lIlIl11l) or lII11IIl1llll.freecam) or lII11IIl1llll.photoMode then 
return  end;

if not lII11IIl1llll.actionFov then 
if lI1lI1l11Il then 
lI1lI1l11Il=false;
llll1lIlIl11l.FieldOfView=lII11IIl1llll.fov or l11II1I11.fov end;

return  end;

lI1lI1l11Il=true;
local llIl1III1Ill1=lIIl1II1ll();
local l1llI1ll1l1Il=lII11IIl1llll.fov or l11II1I11.fov;
local ll1lIl1l1IIII=l1llI1ll1l1Il;
if lII11IIl1llll.fly then 
ll1lIl1l1IIII=lII11IIl1llll.flyFov or 95 elseif (llIl1III1Ill1 and (llIl1III1Ill1.MoveDirection.Magnitude > 0)) and (lII11IIl1llll.autoSprint or (llIl1III1Ill1.WalkSpeed >= 24)) then 

ll1lIl1l1IIII=lII11IIl1llll.sprintFov or 85 end;

llll1lIlIl11l.FieldOfView=llll1lIlIl11l.FieldOfView + ((ll1lIl1l1IIII - llll1lIlIl11l.FieldOfView) * math.min(lIIll1lIlll * 6,1)) end)) end;


ll1Il1lI1I:Toggle({Name=ll1I11lIll11l("\49\125\80\38\6\255\194\211\150\155\208",224),Description=ll1I11lIll11l("\186\253\59\18\188\132\129\229\141\193\223\146\217\156\163\233\2\150\76\138\126",252),Flag=ll1I11lIll11l("\165\44\232\224\15\112\126\46\242\241",204),Callback=function(l1lIIIlI1IlI) 




lI1I111l1ll.CameraMaxZoomDistance=(l1lIIIlI1IlI and 2000) or l11II1I11.maxZoom end});


local lllIII111l,l111I11l=false,false;
function l1lI111II1l1(l1IIlII1I1II) 
lllIII111l=l1IIlII1I1II end;

ll1Il1lI1I:Keybind({Name=ll1I11lIll11l("\185\231\8\138\248\151\127\79\10\122\70\77",106),Description=ll1I11lIll11l("\108\99\127\23\75\38\53\92\98\164\55\225\212\122\102\86\38\15\243\192\223\146\154\219",131),Flag=ll1I11lIll11l("\36\106\74\77\2\69\133",182),Default=Enum.KeyCode.Z,Callback=function() 
lllIII111l=true;
local lIIII1l11lI=Enum.KeyCode[lII11IIl1llll.zoomKey or ll1I11lIll11l("\234",172)];
task.spawn(function() 
while lIIII1l11lI and llIl1l111IIlI:IsKeyDown(lIIII1l11lI) do 
task.wait() end;

lllIII111l=false end) end});


ll1Il1lI1I:Slider({Name=ll1I11lIll11l("\5\96\113\10\218\101\244\52\20\204\190\146\239",231),Flag=ll1I11lIll11l("\138\180\87\90\94\2\55",174),Min=5,Max=50,Default=20,Suffix=ll1I11lIll11l("\208\212\11\61\5\101",133)});
local lIIl1l1lIlII=lI1I111l1ll.DevCameraOcclusionMode;
ll1Il1lI1I:Toggle({Name=ll1I11lIll11l("\231\178\145\236\215\181\130\157\209\198\146\225\15\130\252\144\117\15\32\106",32),Description=ll1I11lIll11l("\62\29\119\36\147\141\181\131\110\222\13\127\126\124\180\166\172\160\230\162\177\250\132\24\245\34\171\186\88\123\13\111\46\40\95\0\101\44\26\106\192\226\33\12\244\130\154\246\141\216\194\148\145\223\164\241\21\144\69\207\101\21",228),Flag=ll1I11lIll11l("\65\159\21\224\246\25\157\183\223",219),Callback=function(lI1IllII) 




lI1I111l1ll.DevCameraOcclusionMode=(lI1IllII and Enum.DevCameraOcclusionMode.Invisicam) or lIIl1l1lIlII end});


l1lll1ll1111I:OnUnload(function() 
lI1I111l1ll.DevCameraOcclusionMode=lIIl1l1lIlII end);







local llIlII11111=lll1IlIIll1l1:Section(ll1I11lIll11l("\243\232\150\170\169\237\190",65));
local lIl11I111IIl={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIIllIlIlI1=llll1lII(ll1I11lIll11l("\212\105\31\255\97",121),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1lll1ll1111I.Gui});
local l1ll1I1I11I1I=llll1lII(ll1I11lIll11l("\171\202\198\179\216\3\148\82\126\108",71),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1I11lIll11l("",157),AutoButtonColor=false,ZIndex=0,Parent=lIIllIlIlI1});
local l1111lIl1l=llll1lII(ll1I11lIll11l("\235\222\203\156\212",52),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIIllIlIlI1});
ll1l1lllll1(l1111lIl1l,ll1I11lIll11l("\141\254\13\124\13\244\95\131\175\86\10\121\27\36\60\59",119),ll1I11lIll11l("\139\165\206\175\63\168\99\66\138\247",40));
lIIl1II111I(l1111lIl1l,60);
l1lll1ll1111I.Stroke(l1111lIl1l);
local lIIIlI1I=llll1lII(ll1I11lIll11l("\70\192\21\50\217",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1111lIl1l});
lIIl1II111I(lIIIlI1I,25);
l1lll1ll1111I.AccentGradient(lIIIlI1I,45);

local llI1lI11I=lIllIIll({Parent=lIIllIlIlI1,Text=ll1I11lIll11l("",19),Font=Enum.Font.GothamBold,TextSize=12,Color=ll1I11lIll11l("\110\73\56\85\68\84\33",164),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIIII1I1I=llll1lII(ll1I11lIll11l("\194\129\189\196\224",0),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llI1lI11I});
ll1l1lllll1(lIIII1I1I,ll1I11lIll11l("\221\210\197\187\224\213\201\186\204\26\187\65\117\149\3\109",35),ll1I11lIll11l("\23\27\112\68\77\94\28\70\92\31",161));
lIIl1II111I(lIIII1I1I,15);
l1lll1ll1111I.Stroke(lIIII1I1I);

local function l111111IlI(lI11ll1IIl,lll1IllII1,llIII1llIIlIl,ll1lI11Il1,l11l111l) 
local lIlIIIllI=llll1lII(ll1I11lIll11l("\59\90\118\3\72\147\228\34\14\252",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=lll1IllII1,Size=UDim2.new(0,llIII1llIIlIl,0,llIII1llIIlIl),Text=lI11ll1IIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIIllIlIlI1});
ll1l1lllll1(lIlIIIllI,ll1I11lIll11l("\66\211\23\52\219\185\251\132\163\168\201\190\253\243\151\79",28),ll1I11lIll11l("\59\21\94\63\207\88\243\210\58\71",152));
ll1l1lllll1(lIlIIIllI,ll1I11lIll11l("\33\63\75\123\73\35\127\60\32\104",129),ll1I11lIll11l("\161\200\43\66\102\41",190));
lIIl1II111I(lIlIIIllI,llIII1llIIlIl / 2);
l1lll1ll1111I.Stroke(lIlIIIllI);
local lI1ll1II=llll1lII(ll1I11lIll11l("\193\170\159\250\212\200\183",16),{Parent=lIlIIIllI});
lIlIIIllI.InputBegan:Connect(function(l1llIIIll1l) 
if (l1llIIIll1l.UserInputType == Enum.UserInputType.Touch) or (l1llIIIll1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lll1ll1111I.Press(lI1ll1II);
ll1lI11Il1() end end);


lIlIIIllI.InputEnded:Connect(function(lll1l11llIlll) 
if ((lll1l11llIlll.UserInputType == Enum.UserInputType.Touch) or (lll1l11llIlll.UserInputType == Enum.UserInputType.MouseButton1)) and l11l111l then 
l11l111l() end end);


return lIlIIIllI end;

local l1I1IlII111Il,llIl11l1lIII=false,false;
l111111IlI(ll1I11lIll11l("\75\50\127",72),UDim2.new(1,- 60,1,- 200),58,function() l1I1IlII111Il=true end,function() l1I1IlII111Il=false end);
l111111IlI(ll1I11lIll11l("\91\34\65",88),UDim2.new(1,- 60,1,- 130),58,function() llIl11l1lIII=true end,function() llIl11l1lIII=false end);
l111111IlI(ll1I11lIll11l("\77\100",55),UDim2.new(1,- 130,1,- 130),50,function() lIl11I111IIl.boost=not lIl11I111IIl.boost end);
l111111IlI(ll1I11lIll11l("\162\110\161",92),UDim2.new(1,- 40,0,40),44,function() 
if lI1lIll1.freecam then 
lI1lIll1.freecam:Set(false) end end);



local lIlIll1I,ll1llIIlI,lI1llIlI1Il;
l1ll1I1I11I1I.InputBegan:Connect(function(l11IIIlII1) 
if l11IIIlII1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1l111Il1I=workspace.CurrentCamera;
if (l11IIIlII1.Position.X < (l1l111Il1I.ViewportSize.X * 0.45)) and (not lIlIll1I) then 
lIlIll1I,lI1llIlI1Il=l11IIIlII1,Vector2.new(l11IIIlII1.Position.X,l11IIIlII1.Position.Y);
l1111lIl1l.Position=UDim2.new(0,lI1llIlI1Il.X,0,lI1llIlI1Il.Y);
l1111lIl1l.Visible=true elseif not ll1llIIlI then 

ll1llIIlI=l11IIIlII1 end end);


lI1ll1ll1(llIl1l111IIlI.TouchMoved:Connect(function(llI1IIIIllI) 
if not lII11IIl1llll.freecam then 
return  end;

if llI1IIIIllI == lIlIll1I then 
local ll1I1II1=Vector2.new(llI1IIIIllI.Position.X,llI1IIIIllI.Position.Y) - lI1llIlI1Il;
local lll11l11lIl=math.min(ll1I1II1.Magnitude,50);
local ll1lIlI1l1l1=((ll1I1II1.Magnitude > 0) and (ll1I1II1.Unit * lll11l11lIl)) or Vector2.zero;
lIIIlI1I.Position=UDim2.new(0.5,ll1lIlI1l1l1.X,0.5,ll1lIlI1l1l1.Y);
lIl11I111IIl.stick=Vector2.new(ll1lIlI1l1l1.X / 50,(- ll1lIlI1l1l1.Y) / 50) elseif llI1IIIIllI == ll1llIIlI then 

local llIIlllIIIl=(lII11IIl1llll.freecamSens or 5) * 0.0012;
lIl11I111IIl.tyaw=lIl11I111IIl.tyaw - (llI1IIIIllI.Delta.X * llIIlllIIIl);
lIl11I111IIl.tpitch=lIl11I111IIl.tpitch - (llI1IIIIllI.Delta.Y * llIIlllIIIl) end end));


lI1ll1ll1(llIl1l111IIlI.TouchEnded:Connect(function(lI1Ill111II) 
if lI1Ill111II == lIlIll1I then 
lIlIll1I=nil;
lIl11I111IIl.stick=Vector2.zero;
lIIIlI1I.Position=UDim2.new(0.5,0,0.5,0);
l1111lIl1l.Visible=false elseif lI1Ill111II == ll1llIIlI then 

ll1llIIlI=nil end end));



local lI1IlIllII={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1l1ll1ll1() 
l1lll1lll1I:UnbindFromRenderStep(lIIlIIIIIIlI .. ll1I11lIll11l("\233\192",51));
pcall(ll1Il1I1IlI.UnbindAction,ll1Il1I1IlI,lIIlIIIIIIlI .. ll1I11lIll11l("\100\125",251));
lIIllIlIlI1.Visible=false;
lIlIll1I,ll1llIIlI,l1I1IlII111Il,llIl11l1lIII=nil,nil,false,false;
l1111lIl1l.Visible=false;
lIl11I111IIl.pos,lIl11I111IIl.stick,lIl11I111IIl.vel=nil,Vector2.zero,Vector3.zero;
local ll1IIIlll1=workspace.CurrentCamera;
if ll1IIIlll1 then 
ll1IIIlll1.CameraType=Enum.CameraType.Custom;
if lII11IIl1llll.fov then 
ll1IIIlll1.FieldOfView=lII11IIl1llll.fov end end;


llIl1l111IIlI.MouseBehavior=Enum.MouseBehavior.Default end;

local function llIlII1lI1() 
local lllIII1I1II=workspace.CurrentCamera;
if not lllIII1I1II then 
return  end;

local lIIIIllIl1I1,lIIIIIlIlll1I=lllIII1I1II.CFrame:ToEulerAnglesYXZ();
lIl11I111IIl.pitch,lIl11I111IIl.yaw,lIl11I111IIl.tpitch,lIl11I111IIl.tyaw=lIIIIllIl1I1,lIIIIIlIlll1I,lIIIIllIl1I1,lIIIIIlIlll1I;
lIl11I111IIl.pos,lIl11I111IIl.vel,lIl11I111IIl.boost=lllIII1I1II.CFrame.Position,Vector3.zero,false;

ll1Il1I1IlI:BindActionAtPriority(lIIlIIIIIIlI .. ll1I11lIll11l("\103\59",154),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lI1IlIllII));

lIIllIlIlI1.Visible=llIl1l111IIlI.TouchEnabled;
llI1lI11I.Text=(llIl1l111IIlI.TouchEnabled and ll1I11lIll11l("\115\10\24\115\96\150\77\137\167\39\25\38\165\204\94\56\29\118\137\255\158\60\144\26\46\221\162\182\215\9\121\168\255\109\8\85\152\0\188\230\146\78\48\11\101\123\126\250\216\31\46\181\177\198\246\55\18\230",135)) or ll1I11lIll11l("\43\235\198\194\221\175\196\241\215\228\73\108\138\130\153\15\236\94\106\129\227\125\78\103\34\182\172\107\8\74\33\178\40\170\216\9\104\81\46\71\254\139\196\144\234\113\97\10\255\114\76\176\217\146\189\150\145\224",237);
llI1lI11I.Visible=lII11IIl1llll.freecamHint ~= false;
l1lll1lll1I:BindToRenderStep(lIIlIIIIIIlI .. ll1I11lIll11l("\169\128",115),ll1l1I1II1 + 1,function(llIIllI1IllII) 
lllIII1I1II=workspace.CurrentCamera;
if (not lllIII1I1II) or (not lIl11I111IIl.pos) then 
return  end;

lllIII1I1II.CameraType=Enum.CameraType.Scriptable;
if llIl1l111IIlI:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llIl1l111IIlI.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1II1l1lIlll=llIl1l111IIlI:GetMouseDelta();
local l11lIIl1Il1=(lII11IIl1llll.freecamSens or 5) * 0.0009;
lIl11I111IIl.tyaw=lIl11I111IIl.tyaw - (l1II1l1lIlll.X * l11lIIl1Il1);
lIl11I111IIl.tpitch=lIl11I111IIl.tpitch - (l1II1l1lIlll.Y * l11lIIl1Il1) elseif not llIl1l111IIlI.TouchEnabled then 

llIl1l111IIlI.MouseBehavior=Enum.MouseBehavior.Default end;

lIl11I111IIl.tpitch=math.clamp(lIl11I111IIl.tpitch,- 1.5,1.5);

local l1l1lllIlII1=lII11IIl1llll.freecamSmooth or 4;
local ll1lII1l11=((l1l1lllIlII1 <= 0) and 1) or (1 - math.exp((- llIIllI1IllII) * (32 / l1l1lllIlII1)));
lIl11I111IIl.yaw=lIl11I111IIl.yaw + ((lIl11I111IIl.tyaw - lIl11I111IIl.yaw) * ll1lII1l11);
lIl11I111IIl.pitch=lIl11I111IIl.pitch + ((lIl11I111IIl.tpitch - lIl11I111IIl.pitch) * ll1lII1l11);
local llI11lIlIllIl=CFrame.fromEulerAnglesYXZ(lIl11I111IIl.pitch,lIl11I111IIl.yaw,0);
local function l1Il1111111I(l1lII1Il11lll) 
return (llIl1l111IIlI:IsKeyDown(l1lII1Il11lll) and 1) or 0 end;

local lll11IIlIII1l=(lIl11I111IIl.stick.Y + l1Il1111111I(Enum.KeyCode.W)) - l1Il1111111I(Enum.KeyCode.S);
local llII1l11I=(lIl11I111IIl.stick.X + l1Il1111111I(Enum.KeyCode.D)) - l1Il1111111I(Enum.KeyCode.A);
local llI11IIl11lI=(((l1Il1111111I(Enum.KeyCode.E) + l1Il1111111I(Enum.KeyCode.Space)) - l1Il1111111I(Enum.KeyCode.Q)) + ((l1I1IlII111Il and 1) or 0)) - ((llIl11l1lIII and 1) or 0);
local lll11I1l1I=((llI11lIlIllIl.LookVector * lll11IIlIII1l) + (llI11lIlIllIl.RightVector * llII1l11I)) + Vector3.new(0,llI11IIl11lI,0);
if lll11I1l1I.Magnitude > 1 then 
lll11I1l1I=lll11I1l1I.Unit end;

local l11IlIllll11l=lII11IIl1llll.freecamSpeed * (((lIl11I111IIl.boost or llIl1l111IIlI:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIl11I111IIl.vel=lIl11I111IIl.vel:Lerp(lll11I1l1I * l11IlIllll11l,ll1lII1l11);
lIl11I111IIl.pos=lIl11I111IIl.pos + (lIl11I111IIl.vel * llIIllI1IllII);
lllIII1I1II.CFrame=(CFrame.new(lIl11I111IIl.pos) * llI11lIlIllIl) * CFrame.Angles(0,0,math.rad(lII11IIl1llll.freecamRoll or 0));
lllIII1I1II.FieldOfView=lII11IIl1llll.freecamFov or 70 end) end;



l1lI1II111.freecam=llIlII11111:Toggle({Name=ll1I11lIll11l("\185\161\163\213\132\230\235",67),Description=(lIlI11ll11I and ll1I11lIll11l("\77\52\120\117\235\145\44\233\46\39\209\231\42\74\241\151\208\200\246\227\155\229\249\120\240\145\119\46\11\121\72\75\69\89\21\84\11\113\139\70\212\4\168\139\167\242\218\148\254\103\51\18\43\54\192\214\68\116\216\20\52\68\108\106",230)) or ll1I11lIll11l("\113\175\37\219\251\11\33\65\209\255\255\208\101\112\230\248\131\13\156\46\18\250\192\145\138\207\54\8\88\27\18\31\32\199\79\246\221\106\76\97\42\0\3\48\51\136\198\227\141\81\211\66\121\233\217\247\137\183\214\230\184\229\182\108\2\235\109\154",203),Flag=ll1I11lIll11l("\105\45\75\50\73\167\29",183),Keybind=Enum.KeyCode.G,Callback=function(lI1lllIIll1l1) 





if lI1lllIIll1l1 then 
if lII11IIl1llll.fly and lI1lIll1.fly then 
lI1lIll1.fly:Set(false) end;

llIlII1lI1() else 

l1l1ll1ll1() end end}):Panel();



l1lI1II111.freecam:Slider({Name=ll1I11lIll11l("\186\88\112\99\30\35\70\39\65\52\110\62\78",109),Flag=ll1I11lIll11l("\248\183\0\5\106\1\209\101\128\190\93\83",118),Min=5,Max=200,Default=40});
l1lI1II111.freecam:Slider({Name=ll1I11lIll11l("\115\115\22\35\46\44\60\117\50\237\151\119\243",193),Flag=ll1I11lIll11l("\18\113\73\220\246\229\159\223\166\178",240),Min=20,Max=120,Default=70});
l1lI1II111.freecam:Slider({Name=ll1I11lIll11l("\134\204\224\181",80),Flag=ll1I11lIll11l("\121\65\67\53\100\70\75\29\77\146\20",163),Min=- 45,Max=45,Default=0,Suffix=ll1I11lIll11l("\173\143",215)});
l1lI1II111.freecam:Slider({Name=ll1I11lIll11l("\35\44\25\107\119\100\115\241\129\103\252\23\63\195\181\151",211),Flag=ll1I11lIll11l("\137\177\147\229\180\246\251\76\23\224\123",83),Min=1,Max=10,Default=5});
l1lI1II111.freecam:Slider({Name=ll1I11lIll11l("\1\195\71\241\221\34\79\107\44\0",171),Description=ll1I11lIll11l("\180\211\181\218\165\221\172\250\173\181\179\192\100\234\13\55\212\234\223\25\115\104\29\120\61\61\13\37\182\62\172\212\13\125\89\36\4\224\139\202",0),Flag=ll1I11lIll11l("\137\205\235\146\233\7\125\133\140\125\6\2\127",87),Min=0,Max=10,Default=4});
l1lI1II111.freecam:Toggle({Name=ll1I11lIll11l("\119\59\19\126\5\55\77\7\77\70\18\120\155\74\52\14\250\151",160),Flag=ll1I11lIll11l("\182\48\225\234\15\122\73\9\244\242\142",204),Default=true,Callback=function(lII1IlIII) 
llI1lI11I.Visible=lII1IlIII end});

llIlII11111:Button({Name=ll1I11lIll11l("\255\206\179\239\198\140\184\201\96\134\91\63\136\227\49\17\110\109\39\116\35\61",36),Description=ll1I11lIll11l("\93\84\174\242\203\237\152\135\27\71\85\19\81\49\222\71\131\223\45\85\40\41\30\88\105\45\128\146\236\192\72\222\21\123\222\197\253\136\162\169\227\245\252\227\53\80\251\111\180\163\8\62\7\8\35\120\74\23\100\118\12\108\60\251\53\15\240\184\156",78),Action=ll1I11lIll11l("\69\27",149),Callback=function() 




local l1l1llI111=lIl11I111IIl.pos;
if not l1l1llI111 then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\217\193\195\181\228\198\203",35),Content=ll1I11lIll11l("\9\41\72\15\33\99\27\44\134\224\49\26\255\138\153\177\204\194\206\209\215\208\188\188\3\141\73\138\123\19\33\83\88\28\60\104\83\95\33\2",196),Type=ll1I11lIll11l("\86\1\24\104",135)});
return  end;

lI1lIll1.freecam:Set(false);
l11llI11Ill(l1l1llI111 - Vector3.new(0,3,0)) end});


l111111IlI(ll1I11lIll11l("\93\20\47",3),UDim2.new(1,- 130,1,- 200),50,function() 
local llI1lll1=lIl11I111IIl.pos;
if llI1lll1 then 
lI1lIll1.freecam:Set(false);
l11llI11Ill(llI1lll1 - Vector3.new(0,3,0)) end end);








local l1ll111l1l=lll1IlIIll1l1:Section(ll1I11lIll11l("\245\208\61\172\108\19\144\250\210\182\118\126",58));
local lIlIlI1IlI;
local function l1Il11III() 
if not lIlIlI1IlI then 
lIlIlI1IlI={mode=lI1I111l1ll.CameraMode,min=lI1I111l1ll.CameraMinZoomDistance,max=lI1I111l1ll.CameraMaxZoomDistance} end end;


local function lIIllI1l1lIl() 
if lIlIlI1IlI then 
lI1I111l1ll.CameraMode=lIlIlI1IlI.mode;
lI1I111l1ll.CameraMinZoomDistance=lIlIlI1IlI.min;
lI1I111l1ll.CameraMaxZoomDistance=(lII11IIl1llll.unlockZoom and 2000) or lIlIlI1IlI.max;
lIlIlI1IlI=nil end end;


l1lI1II111.third=l1ll111l1l:Toggle({Name=ll1I11lIll11l("\226\188\142\234\192\244\214\129\208\198\153\180\24\143\174\148\123\13",32),Description=ll1I11lIll11l("\220\174\179\194\200\55\224\105\95\142\224\134\5\172\62\62\64\13\110\81\35\212\35\226\140\34\76\68\36\4\0\200\216\142\147\226\169\24\128\50\35\187\153\213\143\148\139\244\171\250\28\55\3\224\16\181\173\83\58\101\30\40\110\108\48\106\109\9\221\98\160\37\25\195\183\129\226\251\191\214\150\203\230\158\228\1",39),Flag=ll1I11lIll11l("\26\93\28\2\93\0\201\84\147\196\38",134),Callback=function(lI11lll1I) 




if lI11lll1I then 
l1Il11III() else 

lIIllI1l1lIl() end end}):Panel();



l1lI1II111.third:Segmented({Name=ll1I11lIll11l("\86\28\114\57\62\3\54\191\46\249\218\8\61\81\63\30\254\129",149),Flag=ll1I11lIll11l("\171\131\171\255\163\2",99),Options={ll1I11lIll11l("\1\71\47\209\39\251\222",169),ll1I11lIll11l("\146\90\38\99\27\47\43\122",175)},Default=ll1I11lIll11l("\33\120\218\152\137\234\133",245),Callback=function() 
if lII11IIl1llll.thirdPerson then 
lIIllI1l1lIl();
l1Il11III() end end});


l1lI1II111.third:Slider({Name=ll1I11lIll11l("\11\118\157\227\139\104\211\19",247),Flag=ll1I11lIll11l("\41\44\126\8\114\120\20\98\131\247",196),Min=4,Max=30,Default=12,Suffix=ll1I11lIll11l("\16\38\29\21\114\206",226)});
l1lI1II111.third:Slider({Name=ll1I11lIll11l("\210\26\102\163\219\239\235\186\191\160\184\193\201\51\180",239),Flag=ll1I11lIll11l("\68\107\171\31\55\88\109\108\43\103",110),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll1I11lIll11l("\255\128\146\229\163\20",99)});
local l1I1lII1I1;
l1ll111l1l:Toggle({Name=ll1I11lIll11l("\86\84\170\244\221\237\135\129\28\70\1\80\73\53\222\85\143\197",78),Description=ll1I11lIll11l("\210\227\148\163\213\218\158\183\225\179\215\247\104\241\208\122\110\145\226\37\23\127\102\45\63\44\63\74\95\164\33\166\216\12\57\64\46\233\237\140\143\143\171\197\185\73\190\54\72\188\137\215\185\146\206\15\94\2\27",255),Flag=ll1I11lIll11l("\143\141\255\151\76\234\9\37\183\220\242",8),Callback=function(ll1111IIllII) 




if ll1111IIllII then 
if lII11IIl1llll.thirdPerson then 
lI1lIll1.thirdPerson:Set(false) end;

l1I1lII1I1=l1I1lII1I1 or lI1I111l1ll.CameraMode;
lI1I111l1ll.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1I1lII1I1 then 

lI1I111l1ll.CameraMode=l1I1lII1I1;
l1I1lII1I1=nil end end});



l1lll1ll1111I:OnUnload(function() 
if l1I1lII1I1 then 
lI1I111l1ll.CameraMode=l1I1lII1I1 end end);





local llIIIIIll1I=lll1IlIIll1l1:Section(ll1I11lIll11l("\140\138\120\5\90\22\2\86\49",115));
l1lI1II111.orbit=llIIIIIll1I:Toggle({Name=ll1I11lIll11l("\187\241\206\80\97\36\17\120\36\33\95\37",112),Description=ll1I11lIll11l("\220\174\179\194\200\55\224\105\95\142\224\134\5\172\62\59\70\13\45\91\47\213\112\247\211\61\92\88\51\75\23\135\202\193\222\192\168\83\193\18\113\164\214\244\199\152\146\241\191\236",39),Flag=ll1I11lIll11l("\195\104\71\191\217",61)}):Panel();
l1lI1II111.orbit:Slider({Name=ll1I11lIll11l("\191\169\90\94\108\77\50\56\107\48\113",174),Flag=ll1I11lIll11l("\118\102\255\157\124\217\12\34\209\167",248),Min=1,Max=30,Default=6});
l1lI1II111.orbit:Slider({Name=ll1I11lIll11l("\31\9\250\190\140\173\197\193\221\129\212\222\154\245",14),Flag=ll1I11lIll11l("\142\10\246\119\188\183\73\44\20\100\55\51\67",122),Min=6,Max=60,Default=18,Suffix=ll1I11lIll11l("\193\97\29\3\115\88",143)});
l1lI1II111.orbit:Slider({Name=ll1I11lIll11l("\127\208\6\70\184\155\236\132\148\155\242\181",44),Flag=ll1I11lIll11l("\221\182\233\178\222\155\211\35\171\82\113",37),Min=- 10,Max=30,Default=5,Suffix=ll1I11lIll11l("\15\112\66\53\115\36",147)});
l1lI1II111.orbit:Segmented({Name=ll1I11lIll11l("\40\51\23\243\142\134\242\216\204",253),Flag=ll1I11lIll11l("\94\144\251\207\179\95\119\10",95),Options={ll1I11lIll11l("\206\142\232\22",105),ll1I11lIll11l("\242\59\243\215\40",188)},Default=ll1I11lIll11l("\238\27\158\90",91)});
l1lI1II111.orbit:Toggle({Name=ll1I11lIll11l("\64\45\192\81\200\167\41\83\116",154),Flag=ll1I11lIll11l("\107\1\62\64\113\96\43\101\45",128)});
local lIlI111II=llll1lII(ll1I11lIll11l("\86\240\37\34\201",12),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1lll1ll1111I.Gui});
local l111IlIIl1lII=llll1lII(ll1I11lIll11l("\136\231\180\189\188",38),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1lll1ll1111I.Gui});
local function lI11IlIl1lI() 
local ll1l11llII=(lII11IIl1llll.barSize or 12) / 100;
for l1l1I11I1,lIl1IIlIlII in ipairs({lIlI111II,l111IlIIl1lII}) do 
lIl1IIlIlII.Visible=lII11IIl1llll.cinemaBars == true;
l1lll1ll1111I.Tween(lIl1IIlIlII,nil,{Size=UDim2.new(1,0,(lII11IIl1llll.cinemaBars and ll1l11llII) or 0,0)}) end end;


l1lI1II111.bars=llIIIIIll1I:Toggle({Name=ll1I11lIll11l("\140\138\120\5\90\22\2\86\49\142\74\255\219\57",115),Description=ll1I11lIll11l("\166\171\206\218\200\189\163\204\204\167\215\98\54\133\61\179\26\44\90\106\39\63\103\42\62\62\30\176\40\227\238\5\37\72\34\237\233",17),Flag=ll1I11lIll11l("\241\7\134\187\132\107\35\47\109\64",107),Callback=lI11IlIl1lI}):Panel();
l1lI1II111.bars:Slider({Name=ll1I11lIll11l("\134\210\238\201\182\157\248\172",64),Flag=ll1I11lIll11l("\38\82\110\58\44\14\103",192),Min=4,Max=25,Default=12,Suffix=ll1I11lIll11l("\228",90),Callback=lI11IlIl1lI});
llIIIIIll1I:Slider({Name=ll1I11lIll11l("\236\158\163\210\184\71\240\98\72\190\221",23),Description=ll1I11lIll11l("\177\111\229\27\59\203\225\129\145\191\191\144\37\48\166\171\247\234\123\166\217\123\63\25\99\70\118\70\24\69\22\27\96\143\5\63\29\227\130\238\236\219\201\164\244",11),Flag=ll1I11lIll11l("\191\107\88\178\244\206\191",77),Min=- 30,Max=30,Default=0,Suffix=ll1I11lIll11l("\158\58",205)});

local l1ll11111II;
pcall(function() 
l1ll11111II=UserSettings():GetService(ll1I11lIll11l("\244\203\49\172\79\82\141\250\243\160\109\100\15\67\26\59",58)) end);

local lIllI1Il11=l1ll11111II and l1ll11111II.MouseSensitivity;
if l1ll11111II then 
llIIIIIll1I:Slider({Name=ll1I11lIll11l("\67\211\25\58\206\170\180\130\168\162\249\184\229\245\147\21\228\123",28),Description=ll1I11lIll11l("\133\163\253\241\247\253\150\8\176\118\172\170\12\56\5\108\56\46\91\65\117\121\7\98\147\178\35\23\249\133\212\232\194\217\138\149\195\221\162\188\31\144\4\130\99\13\33\1\73\84\63\33\76\67\32\95\165",84),Flag=ll1I11lIll11l("\76\98\91\19\114\57\37",147),Min=10,Max=400,Default=math.floor((lIllI1Il11 or 1) * 100),Increment=5,Suffix=ll1I11lIll11l("\213",236),Callback=function(ll1l1l1I) 









l1ll11111II.MouseSensitivity=ll1l1l1I / 100 end}) end;



l1lll1ll1111I:OnUnload(function() 
if l1ll11111II and lIllI1Il11 then 
l1ll11111II.MouseSensitivity=lIllI1Il11 end end);



l1lI1II111.topDown=llIIIIIll1I:Toggle({Name=ll1I11lIll11l("\176\252\204\228\129\123\21\71\89\2\84\49\223",96),Description=ll1I11lIll11l("\252\242\235\149\213\166\230\192\172\50\161\46\251\109\177\252\166\145\114\71\68\90\19\70\55\142\94\247\204\61\1\125\43\1\7\121\32\143\146\175\134\81\207\0\121\213\223\190\150\172\131\174\247\208\228\122\19\250\40\152\166\88\97\1\29\49\47\85\20\39\103\1\102\62\245\47\3\255\162",3),Flag=ll1I11lIll11l("\230\1\152\154\134\125\15",107)}):Panel();
l1lI1II111.topDown:Slider({Name=ll1I11lIll11l("\32\108\92\148\241\235\133\247\233\172\200\173\63\178\120",240),Flag=ll1I11lIll11l("\107\32\46\99\85\161\46\206\212\11\126\78\51",167),Min=15,Max=150,Default=50,Suffix=ll1I11lIll11l("\144\166\157\149\242\78",98)});
local lllIlll11=0;

local lIIlI1II=lll1IlIIll1l1:Section(ll1I11lIll11l("\209\26\102\162\216\171\227\167\251\170",239));
local lIl1II11;
local function llII1l11lI() 
if not lII11IIl1llll.photoMode then 
if lIl1II11 then 
lIl1II11:Destroy();
lIl1II11=nil end;

return  end;

if not lIl1II11 then 
lIl1II11=llll1lII(ll1I11lIll11l("\29\49\45\64\160\5\218\193\29\102\64\221\208\226\148\252\170\176",184),{Name=lIlI11lllI1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIl1II11.FocusDistance=lII11IIl1llll.photoFocus or 20;
lIl1II11.InFocusRadius=10;
lIl1II11.FarIntensity=(lII11IIl1llll.photoBlur or 40) / 100;
lIl1II11.NearIntensity=(lII11IIl1llll.photoBlur or 40) / 200 end;

local llI1IIII1II1=false;
l1lI1II111.photo=lIIlI1II:Toggle({Name=ll1I11lIll11l("\48\122\187\139\115\75\25\126\73\73",124),Description=ll1I11lIll11l("\158\189\215\132\243\237\213\227\14\126\173\223\222\220\84\89\68\72\79\2\17\93\41\112\208\55\237\79\237\149\160\129\220\216\190\242\129\206\180\207\43\149\70\112\137\229\48\17\111\96\63\99\127\124\113\93\160\98\235\253\76\120\72\40\254\247\218\192\175\181\194\164\69\160\113\31\168\196\148\189\136\141\28\84",68),Flag=ll1I11lIll11l("\12\194\250\242\146\143\196\227\215",237),Callback=function(l1l1IIIIlI11) 




llII1l11lI();
if l1l1IIIIlI11 then 
llI1IIII1II1=not lII11IIl1llll.hideUi;
if llI1IIII1II1 then 
lI1lIll1.hideUi:Set(true) end;

task.delay(0.3,function() 
if lII11IIl1llll.photoMode then 
l1lll1ll1111I.Gui.Enabled=false end end) else 



l1lll1ll1111I.Gui.Enabled=true;
if llI1IIII1II1 then 
lI1lIll1.hideUi:Set(false) end end end}):Panel();




l1lI1II111.photo:Slider({Name=ll1I11lIll11l("\34\124\95\60\22\180\134\192\138\128\220\186\75\207",224),Flag=ll1I11lIll11l("\245\194\172\107\117\58\76\32\55\88",113),Min=2,Max=100,Default=20,Suffix=ll1I11lIll11l("\89\7\73\33\204\89",152),Callback=llII1l11lI});
l1lI1II111.photo:Slider({Name=ll1I11lIll11l("\199\203\160\116\125\14\76\54\44\79\110\192\56\231\207",113),Flag=ll1I11lIll11l("\47\103\113\19\149\84\236\51\3",231),Min=0,Max=100,Default=40,Suffix=ll1I11lIll11l("\250",99),Callback=llII1l11lI});

local lIIII11llIl={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIl111IlllI1I,ll11111lI;
local function lIlllIll1I() 
local ll111Ill11=lII11IIl1llll.photoMode and lIIII11llIl[lII11IIl1llll.photoFilter or ll1I11lIll11l("\142\29\218\250",220)];
if ll111Ill11 then 
lIl111IlllI1I=lIl111IlllI1I or llll1lII(ll1I11lIll11l("\146\45\85\105\21\56\17\106\61\122\141\227\131\105\222\51\39\212\172\245\131",191),{Name=lIlI11lllI1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIl111IlllI1I.Brightness,lIl111IlllI1I.Contrast,lIl111IlllI1I.Saturation,lIl111IlllI1I.TintColor=ll111Ill11[1],ll111Ill11[2],ll111Ill11[3],ll111Ill11[4] elseif lIl111IlllI1I then 

lIl111IlllI1I:Destroy();
lIl111IlllI1I=nil end;

if lII11IIl1llll.photoMode and lII11IIl1llll.photoGrid then 
if not ll11111lI then 
ll11111lI=llll1lII(ll1I11lIll11l("\30\47\120\52\116\114\34\137\121",212),{Name=lIlI11lllI1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lI1l1lIll111,lIlIII11II in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llll1lII(ll1I11lIll11l("\183\250\5\131\189",106),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIlIII11II[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIlIII11II[2] and UDim2.new(lIlIII11II[1],0,0,0)) or UDim2.new(0,0,lIlIII11II[1],0),Parent=ll11111lI}) end;








ll11111lI.Parent=l1lll1ll1111I.Gui.Parent end elseif ll11111lI then 


ll11111lI:Destroy();
ll11111lI=nil end end;


l1lI1II111.photo:Chips({Name=ll1I11lIll11l("\139\165\230\165\244\238",84),Flag=ll1I11lIll11l("\96\29\38\52\89\27\100\116\21\157\102",194),Options={ll1I11lIll11l("\97\108\88\37",147),ll1I11lIll11l("\6\163\203\235",63),ll1I11lIll11l("\7\92\115\5",192),ll1I11lIll11l("\210\220\200\191",35),ll1I11lIll11l("\120\28\67\89\29",198),ll1I11lIll11l("\118\203\8\66",44)},Default=ll1I11lIll11l("\96\26\91\85",198),Callback=lIlllIll1I});
l1lI1II111.photo:Toggle({Name=ll1I11lIll11l("\7\128\93\123",92),Flag=ll1I11lIll11l("\224\211\55\99\87\10\19\1\138",206),Callback=lIlllIll1I});
lI1lIll1.photoMode.Callback=(function(lllll1ll1lll) 
return function(ll11I1lIlIll) 
lllll1ll1lll(ll11I1lIlIll);
lIlllIll1I() end end)(lI1lIll1.photoMode.Callback);


l1lll1ll1111I:OnUnload(function() 
if lIl111IlllI1I then 
lIl111IlllI1I:Destroy() end;

if ll11111lI then 
ll11111lI:Destroy() end end);


lI1ll1ll1(llIl1l111IIlI.InputBegan:Connect(function(ll1I1lll11l) 
if (lII11IIl1llll.photoMode and (not l1lll1ll1111I.Gui.Enabled)) and ((ll1I1lll11l.UserInputType == Enum.UserInputType.Touch) or (ll1I1lll11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1lIll1.photoMode:Set(false) end end));


l1lll1ll1111I:OnUnload(function() 
if lIl1II11 then 
lIl1II11:Destroy() end;

l1lll1ll1111I.Gui.Enabled=true end);


local l11II1lIll1=lll1IlIIll1l1:Section(ll1I11lIll11l("\33\230\97\152\189\10\45\1\28\56",139));
local llI1Il1IlII=false;
l1lI1II111.shiftLock=l11II1lIll1:Toggle({Name=ll1I11lIll11l("\250\204\164\194\12\218\64\120\103\24",72),Description=ll1I11lIll11l("\4\51\79\19\33\111\29\109\146\243\55\11\249\153\212\247\204\207\207\130\145\203\173\249\2\135\4\155\100\30\100\66\92\81\63\115\64\12\57\67\175\25\199\177\92\92\187\195\230\255\234\254\191\252\200\211\50\171\104\106\204\239\203\174",196),Flag=ll1I11lIll11l("\130\74\48\0\115\23\49\91\4",159)}):Panel();




l1lI1II111.shiftLock:Slider({Name=ll1I11lIll11l("\209\131\231\4\96\242\145\113\54\17\51\64\76\74\0\86\70",105),Flag=ll1I11lIll11l("\110\27\120\32\21\69\32\169\57\254",149),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll1I11lIll11l("\0\161\96\74\184\216",60)});

local llll11I1111lI=RaycastParams.new();
llll11I1111lI.FilterType=Enum.RaycastFilterType.Exclude;
l1lll1lll1I:BindToRenderStep(lIIlIIIIIIlI,ll1l1I1II1,function(l11111I1llII) 
local lllIl11I1=workspace.CurrentCamera;
local l11111llIl1=lI1I111l1ll.Character;
local lIlIlIlI1lIlI,l11llI1lllIlI=lIIl1II1ll(),l111l1l1llI1();
if (not lllIl11I1) or lII11IIl1llll.freecam then 
return  end;


if (lII11IIl1llll.topDown and l11llI1lllIlI) and (not lII11IIl1llll.orbit) then 
local lll1Il1l111lI=l11llI1lllIlI.Position;
lllIl11I1.CFrame=CFrame.lookAt(lll1Il1l111lI + Vector3.new(0,lII11IIl1llll.topDownHeight or 50,0.01),lll1Il1l111lI) end;


if lII11IIl1llll.orbit and l11llI1lllIlI then 
lllIlll11=lllIlll11 + ((((lII11IIl1llll.orbitSpeed or 6) * 0.05) * l11111I1llII) * (((lII11IIl1llll.orbitDir == ll1I11lIll11l("\176\253\92\3\14",117)) and (- 1)) or 1));
local lllIII1lIlII,lI1lI1l11l=lII11IIl1llll.orbitDistance or 18,lII11IIl1llll.orbitHeight or 5;
if lII11IIl1llll.orbitTilt then 

lI1lI1l11l=lI1lI1l11l + (math.sin(os.clock() * 0.4) * math.max(lllIII1lIlII * 0.4,3)) end;

local llI11l11II1I=l11llI1lllIlI.Position + Vector3.new(0,1.5,0);
lllIl11I1.CFrame=CFrame.lookAt(llI11l11II1I + Vector3.new(math.cos(lllIlll11) * lllIII1lIlII,lI1lI1l11l,math.sin(lllIlll11) * lllIII1lIlII),llI11l11II1I) end;


if ((lII11IIl1llll.thirdPerson and l11111llIl1) and (not lII11IIl1llll.orbit)) and (not lII11IIl1llll.topDown) then 
if lII11IIl1llll.tpMode == ll1I11lIll11l("\190\132\5\68\29\24\96\46",116) then 
local lI1l111IIl=lllIl11I1.CFrame;
local lIIllll1I1ll=((lI1l111IIl.RightVector * lII11IIl1llll.tpShoulder) + (lI1l111IIl.UpVector * 0.6)) - (lI1l111IIl.LookVector * lII11IIl1llll.tpDistance);
llll11I1111lI.FilterDescendantsInstances={l11111llIl1};
local l11lI1II=workspace:Raycast(lI1l111IIl.Position,lIIllll1I1ll,llll11I1111lI);
local l1ll1IIl11l1I=(l11lI1II and (lIIllll1I1ll.Unit * math.max(l11lI1II.Distance - 0.6,0))) or lIIllll1I1ll;
lllIl11I1.CFrame=lI1l111IIl + l1ll1IIl11l1I else 

lI1I111l1ll.CameraMode=Enum.CameraMode.Classic;
if lI1I111l1ll.CameraMaxZoomDistance < lII11IIl1llll.tpDistance then 
lI1I111l1ll.CameraMaxZoomDistance=lII11IIl1llll.tpDistance end;

lI1I111l1ll.CameraMinZoomDistance=math.min(lII11IIl1llll.tpDistance,lI1I111l1ll.CameraMaxZoomDistance) end;

for llI11lI1IlI11,l11IIIIl in ipairs(l11111llIl1:GetDescendants()) do 
if l11IIIIl:IsA(ll1I11lIll11l("\224\170\221\39\164\83\111\138",73)) and (l11IIIIl.LocalTransparencyModifier > 0) then 
l11IIIIl.LocalTransparencyModifier=0 end end end;




if ((lII11IIl1llll.shiftLock and lIlIlIlI1lIlI) and l11llI1lllIlI) and (not lII11IIl1llll.fly) then 
llI1Il1IlII=true;
lIlIlIlI1lIlI.AutoRotate=false;
lIlIlIlI1lIlI.CameraOffset=Vector3.new(lII11IIl1llll.lockOffset or 1.75,0,0);
local llIIl1I1llll=lllIl11I1.CFrame.LookVector;
if Vector3.new(llIIl1I1llll.X,0,llIIl1I1llll.Z).Magnitude > 0.01 then 
l11llI1lllIlI.CFrame=CFrame.lookAt(l11llI1lllIlI.Position,l11llI1lllIlI.Position + Vector3.new(llIIl1I1llll.X,0,llIIl1I1llll.Z)) end;

if not llIl1l111IIlI.TouchEnabled then 
llIl1l111IIlI.MouseBehavior=(lll111I1II._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llI1Il1IlII then 


llI1Il1IlII=false;
if lIlIlIlI1lIlI then 
lIlIlIlI1lIlI.AutoRotate=true;
lIlIlIlI1lIlI.CameraOffset=Vector3.zero end;

llIl1l111IIlI.MouseBehavior=Enum.MouseBehavior.Default end;

if (lII11IIl1llll.camTilt or 0) ~= 0 then 
lllIl11I1.CFrame=lllIl11I1.CFrame * CFrame.Angles(0,0,math.rad(lII11IIl1llll.camTilt)) end;


if lllIII111l then 
l111I11l=true;
lllIl11I1.FieldOfView=lII11IIl1llll.zoomFov or 20 elseif l111I11l then 

l111I11l=false;
lllIl11I1.FieldOfView=lII11IIl1llll.fov or l11II1I11.fov end end);


l1lll1ll1111I:OnUnload(function() 
l1lll1lll1I:UnbindFromRenderStep(lIIlIIIIIIlI);
lIIllI1l1lIl();
local l1l11lll11II1=lIIl1II1ll();
if l1l11lll11II1 and llI1Il1IlII then 
l1l11lll11II1.AutoRotate=true;
l1l11lll11II1.CameraOffset=Vector3.zero end end) end;








local lIl1IIIIlIll1=lll111I1II:Tab({Name=ll1I11lIll11l("\162\170\133\227",83),Icon=ll1I11lIll11l("\93\203\23\76",44),Hint=ll1I11lIll11l("",162)});
local lIIlIl1I1lIl=lIl1IIIIlIll1:Section(ll1I11lIll11l("\129\75\219\109\64\165\207",43));
lIIlIl1I1lIl:Toggle({Name=ll1I11lIll11l("\147\202\159\210\167\178\208\33",69),Description=ll1I11lIll11l("\78\215\2\58\206\235\243\148\185\236\225\184\242\247\128\24\176\100\171\189\12\50\0\109\52\50\93",28),Flag=ll1I11lIll11l("\29\196\225\239\188\164\192",237),Default=true});
lIIlIl1I1lIl:Toggle({Name=ll1I11lIll11l("\93\191\129\73\125\16\110\77\61\77\5",141),Description=ll1I11lIll11l("\77\86\76\63\110\73\85\111\75\152\88\215\246\15\209\185\202\247\150\164\254\164\181\176\220\32\173\93\125\143\229",163),Flag=ll1I11lIll11l("\83\49\127\52\120\54\92\165\37\212",165)});

do 
local llII1Il11Il1=llll1lII(ll1I11lIll11l("\245\55\81\66\21\30\26\156\208\129",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll1I11lIll11l("",105),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1lll1ll1111I.Gui});
lIllIIll({Parent=llII1Il11Il1,Text=ll1I11lIll11l("\245\133\167\217\184\171\214\188\169\164\47\51\184\58\184\150\84\115\8\102\5\35\67\2\92\20\8\100",48),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1I11lIll11l("\1\46\92\134\33\250\249",185),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIIlIl1I1lIl:Toggle({Name=ll1I11lIll11l("\67\50\80\107\55\76\34\191",149),Description=ll1I11lIll11l("\110\72\53\113\82\12\49\94\161\5\221\241\27\43\160\217\232\172\173\240\188\185\133\221\62\166\36\108\141\235\215\225\91\76\41\1\53\35\21\63\193\36\241\159\62\74\64\37\8\30\147\145\134\148\236\176\85\130\29\64\185\155\247\149\156\133\186\168\15\76\97\4\229\18\135\186\78\61\113\3",164),Flag=ll1I11lIll11l("\228\204\168\82\117\24\70",113),Callback=function(lIlllI1I) 




llII1Il11Il1.Visible=lIlllI1I;
pcall(l1lll1lll1I.Set3dRenderingEnabled,l1lll1lll1I,not lIlllI1I);
if type(setfpscap) == ll1I11lIll11l("\20\113\37\120\158\250\153\100",229) then 
pcall(setfpscap,(lIlllI1I and 15) or (lII11IIl1llll.fpsCap or 240)) end;

if lIlllI1I then 
lll111I1II:SetVisible(false) end end});



llII1Il11Il1.MouseButton1Click:Connect(function() 
lI1lIll1.afkMode:Set(false) end);

l1lll1ll1111I:OnUnload(function() 
pcall(l1lll1lll1I.Set3dRenderingEnabled,l1lll1lll1I,true) end) end;



lI1ll1ll1(lI1I111l1ll.Idled:Connect(function() 
if lII11IIl1llll.antiAfk then 
lII111lIl1Il:CaptureController();
lII111lIl1Il:ClickButton2(Vector2.new()) end end));


lI1ll1ll1(lIllI111lIlIl.ErrorMessageChanged:Connect(function() 
if lII11IIl1llll.autoRejoin then 
task.wait(2);
llII11ll1lI:Teleport(game.PlaceId,lI1I111l1ll) end end));



lIIlIl1I1lIl:Button({Name=ll1I11lIll11l("\83\151\227\57\94\101\46\59\122\61\40\66\72",111),Description=ll1I11lIll11l("\65\143\5\59\73\249\132\188\233\214\212\252\167\193\212\170\209\22\216\93\109\155\3\42",235),Action=ll1I11lIll11l("\46\207\255\233\148\172",237),Callback=function() 




if (# ll1II1lI1l11:GetPlayers()) <= 1 then 
llII11ll1lI:Teleport(game.PlaceId,lI1I111l1ll) else 

llII11ll1lI:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI1I111l1ll) end end});




local function l11111lIl(l1lIIllll,llI11l1l11111) 
if (not l1lIIllll) and (not llI11l1l11111) then 
local l1Il11I1l=lII11IIl1llll.hopPick or ll1I11lIll11l("\44\68\43\36\70\45",150);
l1lIIllll,llI11l1l11111=l1Il11I1l == ll1I11lIll11l("\115\127\4\42\57\120\115\99\126\250\135\119\246\49",193),l1Il11I1l == ll1I11lIll11l("\86\6\63\109\21\84\59\23\78",144);
l1llIIIl1.hopMost=l1Il11I1l == ll1I11lIll11l("\19\106\86\84\105\80\144\23\201\254\10\132",182) else 

l1llIIIl1.hopMost=false end;

local l1I1II11,lll1IlIII1lll=pcall(function() 
return lIlI11lllI1:JSONDecode(game:HttpGet(ll1I11lIll11l("\180\126\65\150\238\152\228\200\117\5\70\30\57\29\36\197\78\246\202\46\3\81\52\26\77\98\138\196\157\226\139\95\207\69",77) .. (game.PlaceId .. ll1I11lIll11l("\218\169\214\253\252\169\225\160\253\139\203\48\168\107\110\209\246\197\177\107\85\14\71\38\48\22\15\209\55\180\209\55\120\83\39\82\91\220\131",1)))) end);

if ((not l1I1II11) or (type(lll1IlIII1lll) ~= ll1I11lIll11l("\246\138\236\14\113",105))) or (type(lll1IlIII1lll.data) ~= ll1I11lIll11l("\70\37\105\55\79",165)) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\97\33\121\45\79\33\22\162\35\202",165),Content=ll1I11lIll11l("\92\32\43\75\94\184\103\242\145\5\124\82\103\239\246\157\143\140\171\197\188\67\162\54\77\187\218\194\249\203\186\26\70\79\31\96\59\223\78\200",167),Type=ll1I11lIll11l("\234\209\164\207\133",51)});
return  end;

local lI1l11lI1lI1l={};
local ll1lIl1l1,lI1l111lI=lII11IIl1llll.hopMin or 0,lII11IIl1llll.hopMax or 0;
for lI1lIlIll111,lll1I1llll in ipairs(lll1IlIII1lll.data) do 
local lI111lIIlIII=lll1I1llll.playing or 0;
if (((lll1I1llll.id ~= game.JobId) and (lI111lIIlIII < (lll1I1llll.maxPlayers or 0))) and (lI111lIIlIII >= ll1lIl1l1)) and ((lI1l111lI == 0) or (lI111lIIlIII <= lI1l111lI)) then 
table.insert(lI1l11lI1lI1l,lll1I1llll) end end;


if (# lI1l11lI1lI1l) == 0 then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\223\31\55\192\168\224\219\191\173\196",29),Content=ll1I11lIll11l("\55\27\29\59\220\66\249\213\116\76\124\60\27\68\97\220\155\146\232\150\75\154\10\56\177\221\248\199",152),Type=ll1I11lIll11l("\184\254\28\121\3\232\87",119)});
return  end;

local llI1l1lI1I1;
if llI11l1l11111 then 
table.sort(lI1l11lI1lI1l,function(l11Illl1,llII11IlIll) 
return (l11Illl1.ping or 9999) < (llII11IlIll.ping or 9999) end);

llI1l1lI1I1=lI1l11lI1lI1l[1];
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\195\103\182\185\73\41\68\105\50\44",140),Content=ll1I11lIll11l("\248\148\247\28\141\76\138\46\17\34\70\31\86\51\116\70\81\63\3\178\29\220\250\94\134\191\193\249\239\190\179\251",89) .. (tostring(llI1l1lI1I1.ping or ll1I11lIll11l("\224",99)) .. ll1I11lIll11l("\49\5\247\39\214\237\30",138)),Type=ll1I11lIll11l("\20\18\124\46",228)});
llII11ll1lI:TeleportToPlaceInstance(game.PlaceId,llI1l1lI1I1.id,lI1I111l1ll);
return  elseif l1lIIllll or l1llIIIl1.hopMost then 

table.sort(lI1l11lI1lI1l,function(ll1llIlIl,l1lIlIIlI) 
if l1llIIIl1.hopMost then 
return ll1llIlIl.playing > l1lIlIIlI.playing end;

return ll1llIlIl.playing < l1lIlIIlI.playing end);

llI1l1lI1I1=lI1l11lI1lI1l[1] else 

llI1l1lI1I1=lI1l11lI1lI1l[math.random(1,# lI1l11lI1lI1l)] end;

l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\172\202\204\177\255\4\192\78\126\114",71),Content=ll1I11lIll11l("\232\164\199\44\157\92\122\222\20\122\64\106\120\58\118\33\114\44\87\166\44\162",73) .. (llI1l1lI1I1.playing .. ll1I11lIll11l("\93\12\118\32\152\137\231\159\46\156\90",228)),Type=ll1I11lIll11l("\9\69\174\200",62)});
llII11ll1lI:TeleportToPlaceInstance(game.PlaceId,llI1l1lI1I1.id,lI1I111l1ll) end;

do 
local l1Il1I1l=lIIlIl1I1lIl:Button({Name=ll1I11lIll11l("\115\142\122\17\45\111\17\80\49\117",126),Description=ll1I11lIll11l("\248\148\247\28\196\67\205\106\12\44\69\90\72\57\109\87\2\56\75\176\2\215\239",89),Action=ll1I11lIll11l("\132\85\117",93),Callback=function() 
l11111lIl(false) end}):Panel();

l1Il1I1l:Chips({Name=ll1I11lIll11l("\177\17\247\117",122),Flag=ll1I11lIll11l("\136\253\36\47\245\136\159",252),Options={ll1I11lIll11l("\60\84\27\20\86\61",134),ll1I11lIll11l("\63\17\74\49\219\94\188\215\56\66\117\60\7\23",152),ll1I11lIll11l("\253\77\151\219\108\75\104\0\4\25\104\50",172),ll1I11lIll11l("\208\126\13\230\36\178\164\64\34",121)},Default=ll1I11lIll11l("\215\203\173\123\117\17",113)});
l1Il1I1l:Slider({Name=ll1I11lIll11l("\47\65\85\28\92\49\223\82",134),Flag=ll1I11lIll11l("\10\100\30\207\93\156",137),Min=0,Max=50,Default=0,Suffix=ll1I11lIll11l("\146\62\164\95\112\143\243\221",75)});
l1Il1I1l:Slider({Name=ll1I11lIll11l("\61\222\181\235\146\177\223",237),Flag=ll1I11lIll11l("\173\133\243\146\187\196",49),Min=0,Max=50,Default=0,Suffix=ll1I11lIll11l("\16\210\8\78\181\222\246\146",44)}) end;

if type(setclipboard) == ll1I11lIll11l("\57\122\112\4\142\127\239\40",231) then 
lIIlIl1I1lIl:Button({Name=ll1I11lIll11l("\29\106\85\89\105\74\147\31\222\187\11\148\170\196\241\252",182),Description=ll1I11lIll11l("\66\250\141\102\225\98\36\192\229\139\237\255\191\196\134\224\247\159\225\16\52\166\146\62\63\21\122\65\10\88\27\90\65\91\123\138\5\193\25\174\150\175\209\201\223\174",249),Action=ll1I11lIll11l("\35\125\164\134",124),Callback=function() 




setclipboard(string.format(ll1I11lIll11l("\6\243\132\147\173\236\203\220\172\202\204\177\243\21\133\14\51\86\28\42\66\75\81\42\123\12\75\37\92\175\19\211\163\91\51\130\210\231\235\184\240\189\170\243\213\6\172\103\82\135\208\200\180\111\127\22\76\26\102\18\46\138\112\180\132\33\11\31",15),game.PlaceId,game.JobId));
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\66\157\249\63\82\111",111),Content=ll1I11lIll11l("\143\133\234\177\250\207\128\241\235\155\250\66\125\161\221\113\59\90\106\64\95\94\83\80\94\18\110\144\11\195\31\234\203",49)}) end}) end;




do 
local l1l1IIlllIlll=lIl1IIIIlIll1:Section(ll1I11lIll11l("\17\81\41\125\127\17\38\115\242\44\26",213));
local lIlI1Il1III1I=l1l1IIlllIlll:Paragraph(ll1I11lIll11l("\49\34\74\76\26\47\102\81\84\46\92",145),ll1I11lIll11l("\190\235\170\255\3\125\17\164\34\212",101));
task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
local ll11I111l11=math.floor(workspace.DistributedGameTime);
local lIII11I1=ll1I11lIll11l("\63\182",249);
pcall(function() 
lIII11I1=string.format(ll1I11lIll11l("\156\208\221\249\27",88),math.floor(lI1III11l.Network.ServerStatsItem[ll1I11lIll11l("\232\123\81\183\141\226\178\153\133",61)]:GetValue())) end);

lIlI1Il1III1I:Set(llIl1llI1II,string.format(ll1I11lIll11l("\96\119\153\14\61\95\114\40\107\113\122\117\61\16\236\132\55\171\72\87\65\211\246\184\219\214\229\224\107\119\124\246\69\75\248\178\220\165\193\205\94\7\17\29\51\0\192\71\131\206\104\2\108\125\81\186\169\101\197\179\236\146\74\211\2\123\157\196",110),# ll1II1lI1l11:GetPlayers(),ll1II1lI1l11.MaxPlayers,lIII11I1,math.floor(ll11I111l11 / 3600),math.floor((ll11I111l11 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll1I11lIll11l("",245)) and (string.sub(game.JobId,1,8) .. ll1I11lIll11l("\112\155\216",121))) or ll1I11lIll11l("\179\241\172\180\207\130",50)));




task.wait(2) end end);


if type(setclipboard) == ll1I11lIll11l("\164\222\160\65\160\123\82\176",41) then 
l1l1IIlllIlll:Button({Name=ll1I11lIll11l("\210\135\116\247\88\48\213\189\230\144\187\224\255\153",10),Action=ll1I11lIll11l("\81\129\24\39",235),Callback=function() 
setclipboard(game.JobId);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\82\109\9\47\66\95",127),Content=ll1I11lIll11l("\179\206\58\81\109\47\81\49\90\101\140\147\169\143\82\150\9\52\205\197\184\142\173\161\254\183\250\241\107\20\162",190)}) end});

l1l1IIlllIlll:Button({Name=ll1I11lIll11l("\81\11\91\2\106\84\55\199\73\186\201\63\67\89",133),Action=ll1I11lIll11l("\191\69\101\127",109),Callback=function() 
setclipboard(ll1I11lIll11l("\181\168\206\145\242\182\218\163\23\101\163\209\110\4\22\125\66\84\4\18\94\81\106\123\145\15\193\28\163",68) .. game.PlaceId);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\83\84\168\254\221\169",78),Content=ll1I11lIll11l("\46\5\96\1\152\86\133\185\47\19\117\26\101\27\108\105\96\123\232\134\40\233\16\46\196\161\131\152\167\160\156",136)}) end}) end end;




local lIII11l1lI1=lIl1IIIIlIll1:Section(ll1I11lIll11l("\163\254\61\26\242\159",252));
local l11l11lIIl1I={};
lIII11l1lI1:Toggle({Name=ll1I11lIll11l("\88\235\32\42\140\188\133\236\184\252\239\168",12),Description=ll1I11lIll11l("\99\190\113\94\178\139\199\178\159\137\15\95\81\26\106\46\144\81\135\221\41\94\106\18\21\19\110\50\193\141\251\136\32\209\24\54\204\184",60),Flag=ll1I11lIll11l("\106\119\252\43\44\243",251),Callback=function(l11I111Il) 




pcall(l1IlIl1111II.SetCoreGuiEnabled,l1IlIl1111II,Enum.CoreGuiType.All,not l11I111Il);
local l111II1Il11II=lI1I111l1ll:FindFirstChildOfClass(ll1I11lIll11l("\97\142\248\223\162\105\89\13\70",95));
if l11I111Il and l111II1Il11II then 
for ll1l1lIIIl,llll11l1 in ipairs(l111II1Il11II:GetChildren()) do 
if llll11l1:IsA(ll1I11lIll11l("\227\182\155\133\243\83\42\13\104",98)) and llll11l1.Enabled then 
llll11l1.Enabled=false;
table.insert(l11l11lIIl1I,llll11l1) end end else 



for llI111l1I1l,l1I1II1ll1l1 in ipairs(l11l11lIIl1I) do 
if l1I1II1ll1l1.Parent then 
l1I1II1ll1l1.Enabled=true end end;


l11l11lIIl1I={} end end});



lIII11l1lI1:Toggle({Name=ll1I11lIll11l("\28\107\156\242\139\107\213\4\97\223\166\242\146",247),Description=ll1I11lIll11l("\145\189\185\209\59\234\69\104\129\241\140\87\116\105\23\57\40\42\73\100\168\51\239\195\17\97\89\105\12\250\194\221\145\145\157\188\93\200",56),Flag=ll1I11lIll11l("\67\111\138\18\57\64\100\122",110)});

do 
local lIlI1II1I;
pcall(function() 
lIlI1II1I=UserSettings():GetService(ll1I11lIll11l("\32\41\86\125\77\45\126\54\1\62\74\166\45\236\234\29",129)) end);

local lI1l1IlllI=lIlI1II1I and lIlI1II1I.MasterVolume;
if lIlI1II1I and lI1l1IlllI then 
lIII11l1lI1:Slider({Name=ll1I11lIll11l("\21\207\69\251\137\60\78\98\42\30\3",171),Flag=ll1I11lIll11l("\243\130\161\252\227\203\190\140\196\193",16),Min=0,Max=100,Default=math.floor(lI1l1IlllI * 100),Suffix=ll1I11lIll11l("\233",93),Callback=function(llIII1IIIllII) 







lIlI1II1I.MasterVolume=llIII1IIIllII / 100 end});


l1lll1ll1111I:OnUnload(function() 
lIlI1II1I.MasterVolume=lI1l1IlllI end) end end;






do 
local lllI1lI1l=lIl1IIIIlIll1:Section(ll1I11lIll11l("\67\231\55\60\197\180\138\161\174\168\219\149\242",12));
local lIlIlIllIll=lllI1lI1l:Paragraph(ll1I11lIll11l("\155\247\7\100\74\245\85\133\178\91\38\120",119),ll1I11lIll11l("\71\23\45\107\65\77\60\30\7\10\99",144));
local l1lI1IIIIl,l1111ll1,l1lIllIl111,lllI1Illl=0,0,0,0;
local l1111llII;
local function l1III1lI11l1(lIIl1Ill) 
local lII1Ill11I=lIIl1Ill:WaitForChild(ll1I11lIll11l("\117\73\55\96\79\67\60\72",164),10);
if not lII1Ill11I then 
return  end;

lII1Ill11I.StateChanged:Connect(function(lIII1IlIlI,llllI11II1I1) 
if llllI11II1I1 == Enum.HumanoidStateType.Jumping then 
l1111ll1=l1111ll1 + 1 end end);


lII1Ill11I.Died:Connect(function() 
l1lIllIl111=l1lIllIl111 + 1 end);

l1111llII=nil end;

lI1ll1ll1(lI1I111l1ll.CharacterAdded:Connect(l1III1lI11l1));
if lI1I111l1ll.Character then 
task.spawn(l1III1lI11l1,lI1I111l1ll.Character) end;

task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
local l11l1I1lII=l111l1l1llI1();
if l11l1I1lII then 
local llI11l1I1=l11l1I1lII.Position;
if l1111llII then 
local lIIl1IlI=(llI11l1I1 - l1111llII).Magnitude;
if lIIl1IlI < 200 then 
l1lI1IIIIl=l1lI1IIIIl + lIIl1IlI end end;


l1111llII=llI11l1I1;
local lII1llll1=l11l1I1lII.AssemblyLinearVelocity;
lllI1Illl=math.max(lllI1Illl,Vector3.new(lII1llll1.X,0,lII1llll1.Z).Magnitude) end;

local lI1l1II1=math.floor(os.clock() - ll11l1IlIIIl);
lIlIlIllIll:Set(ll1I11lIll11l("\84\218\29\44\156\184\241\130\190\165\229\191",28),string.format(ll1I11lIll11l("\69\107\20\35\7\30\90\48\47\122\30\101\78\171\80\150\67\197\41\246\243\226\253\188\254\161\189\194\154\115\179\38\66\150\236\194\180\17\84\13\66\15\61\23\111\194\112\182\99\229\9\22\19\14\15\156\215\156\222\162\190\22\128\164\230\226\153\210\136\139\222\235\191\250\11\115\74\163\84\214\178\70\102\101",127),math.floor(lI1l1II1 / 3600),math.floor((lI1l1II1 % 3600) / 60),tostring(math.floor(l1lI1IIIIl)),l1111ll1,l1lIllIl111,math.floor(lllI1Illl)));



task.wait(0.5) end end) end;







do 
local lllII1l1Ill=lll111I1II:Tab({Name=ll1I11lIll11l("\111\33\8\66\89",181),Icon=ll1I11lIll11l("\82\102\117\25\68",131),Hint=ll1I11lIll11l("\168\77\44\20\39\52\41\86\79\79\98\22\115\138\249\37\21",159)});
local ll1l1I111Ill1=game:GetService(ll1I11lIll11l("\115\42\236\254\130\254\152\186\199\161\71\203",242));
local lIl1I1llIll=ll1I11lIll11l("\44\71\104\25\54\78\45\102\112\122\254\155\101\250\25\51\209\160\132\215\182\171\223\246\228\241\158\237\251\53\190\152\93\50\16\125\92\121\68\27\92\81\82\121\152\89\113\21\251\154\173\245\193\221\180\139\204\193\226",192);
local l111l11Ill1={{ll1I11lIll11l("\183\253\217\168\142\109\66\122\23\29\73\55\192",96),ll1I11lIll11l("\108\1\27\102\49\207\0\181\191\43\77\101\15",135)},{ll1I11lIll11l("\180\155\211\191\77\211\111\7\135\211\229\183\155\141\252\94\73\41\98\10\211\95\149\164",24),ll1I11lIll11l("\111\59\21\64\95\58\85\218\47\218\252\232\147\171\197\224\146\137\228\181\193\182\207\57",181)},{ll1I11lIll11l("\49\239\122\155\175\88\36\11",139),ll1I11lIll11l("\62\29\104\36\135\158\240\137",228)},{ll1I11lIll11l("\182\14\209\9\234\146\170\198\157\221\250\197\212\207\190",236),ll1I11lIll11l("\102\135\125\1\46\116\95\95\126\100\5\100\60\67\151",126)},{ll1I11lIll11l("\91\155\169\90\61\115\11\50\48",157),ll1I11lIll11l("\135\212\229\236\134\252\189\189\211",2)},{ll1I11lIll11l("\91\101\60\112\50\53\81\69",148),ll1I11lIll11l("\86\12\15\17\101\36\105\145",210)},{ll1I11lIll11l("\60\50\222\210\184\130\167\232\220\188\249\245\96",46),ll1I11lIll11l("\44\66\174\194\168\178\151\216\204\172\9\5\112",62)},{ll1I11lIll11l("\204\199\179\126\121\8\3\14\45\79\43\208\53\230\210",113),ll1I11lIll11l("\251\150\238\19\135\86\205\67\10\46\70\77\91\40\108",89)},{ll1I11lIll11l("\29\37\114\52\125\60\53\153\117\233\33\61\140\139\139\237\182\189",212),ll1I11lIll11l("\49\145\108\251\36\83\240\186\133\238\188\162\134\189\210\228\154\233\68\195\248\133\113\28\4\112\91",250)},{ll1I11lIll11l("\227\144\173\214\166\6\150\121\83\183\202\215\164\159",23),ll1I11lIll11l("\109\189\202\215\187\203\168\7\77\10\29\102\41\194\0\203\241\7\85\99\17\26\10\119\61",79)},{ll1I11lIll11l("\132\198\190\255\246\134\245\233",85),ll1I11lIll11l("\111\86\40\80\148\31\223\228",200)},{ll1I11lIll11l("\196\158\224\9\109\242\190\118\32\20\120",105),ll1I11lIll11l("\243\239\157\164\179\172\144\251\231\117\21",65)},{ll1I11lIll11l("\125\115\7\34\43\98",193),ll1I11lIll11l("\151\230\234\138\27\248",103)},{ll1I11lIll11l("\236\217\38\170\113\19\167\240\212\182\57\113\70\125\17\41\95",58),ll1I11lIll11l("\252\3\107\82\62\187\217\151\219\140\238\214\234\118\188\119\79",223)},{ll1I11lIll11l("\165\102\225\13\34\207\184\206\144\189\230\196\143\226\166\162\235\237\107\167\138\105\56\14\127\74",11),ll1I11lIll11l("\38\202\176\149\236\190\167\152\128\209\174\131\226\3\48\155\136\97\26\31\100\88\71\88\15\70",31)},{ll1I11lIll11l("\161\227\135\114\196\23\47\158\241\245\156\171\166\233",9),ll1I11lIll11l("\99\45\240\224\150\200\143\232\245\167\75\202\116\70\240\217\130",242)},{ll1I11lIll11l("\154\75\218\113\64\169\129\207\184\150",43),ll1I11lIll11l("\247\246\244\159\206\164\230\238\165\59",3)}};








local lllIIl11l=l1lll1ll1111I.Folder .. ll1I11lIll11l("\177\168\16\19\96\3\227\90\153\181\83\68\54\7\50\39\96",118);
local lIll1lllIIIll=l1lll1ll1111I.Folder .. ll1I11lIll11l("\226\161\255\162\248\255\186\20\229\102\234\165\95\52\10",84);
local ll1IlIllI11=l1lll1ll1111I.Folder .. ll1I11lIll11l("\208\190\179\195\142\228\217\135\235\250\124\171\151\52\59\13\96\77",67);
local l1l1ll1IIIl=l1lll1ll1111I.Folder .. ll1I11lIll11l("\30\143\236\213\174\120",95);
local ll111I1l=Color3.new(1,1,1);
local lIl1lIII,lI1Il1IIlI={},{};
local ll11I1I1I111I={};
local ll1Il1lIllI1,l1lI1IlIlII1=0,0;
local lI111l1II=false;
local lI1I1lll=ll1I11lIll11l("\179\147\238\169\8\2\114\76\240\94\149\166\85\37\115",100);
local lIllII1ll=llll1lII(ll1I11lIll11l("\39\108\89\215\241",240),{Name=lIlI11lllI1:GenerateGUID(false),Volume=1,Parent=ll1l1I111Ill1});
local lII1lIIl11l=request or http_request;
pcall(function() 
if not isfolder(l1l1ll1IIIl) then 
makefolder(l1l1ll1IIIl) end end);



local function lIl1lI1l1I1() 
lIl1lIII,lI1Il1IIlI={},{};
local llIl11lI1I={};
for l1l111l1,lllll1I1III1I in ipairs(l1lll1ll1111I:ReadJSON(ll1IlIllI11) or {}) do 
llIl11lI1I[lllll1I1III1I]=true end;

for llIl1lllIIIll,ll1l11lII in ipairs(l111l11Ill1) do 
if not llIl11lI1I[ll1l11lII[1]] then 
table.insert(lIl1lIII,{builtin=ll1l11lII[1],name=ll1l11lII[1],url=lIl1I1llIll .. (lIlI11lllI1:UrlEncode(ll1l11lII[2]):gsub(ll1I11lIll11l("\229\89",220),ll1I11lIll11l("\164\87\59\230",239)) .. ll1I11lIll11l("\142\168\105\35",114))}) end end;


for l1ll1IllIll,lIII111I11l1I in ipairs(l1lll1ll1111I:ReadJSON(lllIIl11l) or {}) do 
table.insert(lIl1lIII,{name=lIII111I11l1I.name,url=lIII111I11l1I.url,id=lIII111I11l1I.id,custom=true}) end;

for l11l1llIl,llIIII1l11II1 in ipairs(ll11I1I1I111I) do 
table.insert(lIl1lIII,{name=llIIII1l11II1.name,file=llIIII1l11II1.path,custom=false}) end;

for ll1lIl111,lIl1Il1l1II in ipairs(lIl1lIII) do 
lIl1Il1l1II.label=lIl1Il1l1II.name;
table.insert(lI1Il1IIlI,lIl1Il1l1II.label) end end;



local function ll1I1II1I() 
ll11I1I1I111I={};
local lIllll1I={};
for llII11lI11II1,lI11I1lI1I1I1 in ipairs({ll1I11lIll11l("",76),ll1I11lIll11l("\29\64\122\105\21",130),ll1I11lIll11l("\157\23\215\6\239",236)}) do 
local l1l1II1111IlI,l11lIl1IllIl1=pcall(listfiles,lI11I1lI1I1I1);
if l1l1II1111IlI and (type(l11lIl1IllIl1) == ll1I11lIll11l("\109\117\255\152\109",248)) then 
for lIlllIIlII11,l1III1IIIIII in ipairs(l11lIl1IllIl1) do 
local lIIll1IlI=l1III1IIIIII:lower();
if (lIIll1IlI:match(ll1I11lIll11l("\248\242\215\145\178\168",68)) or lIIll1IlI:match(ll1I11lIll11l("\193\189\211\174\130\48",96))) and (not lIllll1I[lIIll1IlI]) then 
lIllll1I[lIIll1IlI]=true;
table.insert(ll11I1I1I111I,{name=l1III1IIIIII:match(ll1I11lIll11l("\232\41\234\176\32\86\255\152\168\162\239\230\250\248",220)) or l1III1IIIIII,path=l1III1IIIIII}) end end end end;




table.sort(ll11I1I1I111I,function(lIIll111l,lIllIllI111I1) 
return lIIll111l.name:lower() < lIllIllI111I1.name:lower() end);

return # ll11I1I1I111I end;

ll1I1II1I();
lIl1lI1l1I1();

local function l1IIlIII1IIl(llIIIllIIl) 
return l1l1ll1IIIl .. (ll1I11lIll11l("\198",8) .. (llIIIllIIl.url:gsub(ll1I11lIll11l("\152\235",36),ll1I11lIll11l("\79",78)):sub(- 70) .. ll1I11lIll11l("\175\31\121\229",239))) end;

local function lIII1lllI(l1lIl111) 
l1lIl111=math.max(0,math.floor(l1lIl111 or 0));
return string.format(ll1I11lIll11l("\196\118\83\83\39\25\74",143),math.floor(l1lIl111 / 60),l1lIl111 % 60) end;

local function lll111I11l1(l1l1IllIll1l,lI1lIIIl,l1ll1llllIl) 
if l1l1IllIll1l == l1lI1IlIlII1 then 
lI1I1lll=lI1lIIIl;
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\8\31\112\54\57",177),Content=l1ll1llllIl,Type=ll1I11lIll11l("\136\178\180\222\142\233\225",67)}) end end;



local function ll1IIl1l(lII1l11l1111,ll1IlllI) 
if not lII1l11l1111 then 
return  end;

l1lI1IlIlII1=l1lI1IlIlII1 + 1;
local l11l1I1I=l1lI1IlIlII1;
ll1Il1lIllI1=ll1IlllI or 0;
lI111l1II=false;
lIllII1ll:Stop();
lI1I1lll=ll1I11lIll11l("\253\13\120\66\46\245\249\216",223) .. (lII1l11l1111.name .. ll1I11lIll11l("\239\182\90",90));
task.spawn(function() 
local llI1IllI1l;
if lII1l11l1111.id then 
llI1IllI1l=ll1I11lIll11l("\29\93\118\22\121\149\245\34\8\246\211\217\184",215) .. lII1l11l1111.id elseif lII1l11l1111.file then 

local l1lll1IlIl1I1,lII1l11Ill=pcall(getcustomasset,lII1l11l1111.file);
if not l1lll1IlIl1I1 then 
return lll111I11l1(l11l1I1I,ll1I11lIll11l("\217\228\163\226\241\186\204\208\53\226\103\110\130\188\208\225\127\121\90\81\45\45\76\41\196",20),ll1I11lIll11l("\246\188\154\223\154\165\207\22\153\10\118\103\19\101\95\39\80\33\43\43\70\50\79\175\40\154\237\19\127\183\149",53)) end;

llI1IllI1l=lII1l11Ill else 

local lIIlII1I111l=l1IIlIII1IIl(lII1l11l1111);
local l11l111lI,llIIIIll1=pcall(isfile,lIIlII1I111l);
if not (l11l111lI and llIIIIll1) then 
local lIIl11Il1,l1Il11I1II1=pcall(lII1lIIl11l,{Url=lII1l11l1111.url,Method=ll1I11lIll11l("\8\90\186",247)});
if (((not lIIl11Il1) or (not l1Il11I1II1)) or (l1Il11I1II1.StatusCode ~= 200)) or ((# (l1Il11I1II1.Body or ll1I11lIll11l("",99))) < 2000) then 
return lll111I11l1(l11l1I1I,ll1I11lIll11l("\113\43\126\55\78\61\17\190\108\222\234\1\99\190\212\246\230\212",165) .. lII1l11l1111.name,ll1I11lIll11l("\206\227\191\253\181\178\130\200\112\166\107\120\130\247\203\160\121\60\14\73\32\56\21\56\210\51\247\212\114\11\119\57\8\15\129\145\133\148\224\252\92\203\10\68\236\212\246\193\132\147\239\179\65\15\122\2\238\87\151\171\85\36\122\95",20)) end;

pcall(writefile,lIIlII1I111l,l1Il11I1II1.Body) end;

local lIl1lII1l,ll11l1lIIlI1I=pcall(getcustomasset,lIIlII1I111l);
if not lIl1lII1l then 
return lll111I11l1(l11l1I1I,ll1I11lIll11l("\59\87\103\4\42\128\249\58\4\178\138\151\249\140\218\136\157\202\158\183\246\23\153\67\117",215),ll1I11lIll11l("\212\227\9\115\8\219\248\244\155\133\166\161\199\231\40\246\114\94\248\231\212\172\152\141\10\21\29\21\75\53\130",222)) end;

llI1IllI1l=ll11l1lIIlI1I end;

if l11l1I1I ~= l1lI1IlIlII1 then 
return  end;

lIllII1ll.Looped=lII11IIl1llll.musicAfter == ll1I11lIll11l("\130\39\244\234\13\111",204);
lIllII1ll.SoundId=llI1IllI1l;
lIllII1ll:Play();
lI1I1lll=lII1l11l1111.name;
task.delay(4,function() 
if (l11l1I1I == l1lI1IlIlII1) and (lIllII1ll.TimeLength == 0) then 
lll111I11l1(l11l1I1I,ll1I11lIll11l("\163\253\33\19\248\133\211\229\141\220\198\144\200\156",252) .. lII1l11l1111.name,(lII1l11l1111.id and ll1I11lIll11l("\178\196\42\75\103\37\81\15\113\43\194\148\169\144\80\215\9\123\204\223\249\153\225\167\224\176\181\248\124\2\233\40\224\159\90\62\72\28\63\55\74\13\96\114\73\114\121\229\37\23\236\249",190)) or ll1I11lIll11l("\123\107\87\52\55\49\63\51\87\238\44\215\237\4\38\90\159\255\233\145\195\233\230\230\182\126\181\111\64\250\255\209\187\195\116\5\23\22\86\77\55\207\68\190\228\26\18\32",147)) end end) end) end;




local function l1l1l1lI1lI1(l11IlllII1) 
ll1IIl1l(lIl1lIII[l11IlllII1],l11IlllII1) end;

local function ll1l1II1lI11(lIllI11IlIIl) 
if (# lIl1lIII) == 0 then 
return  end;

if lII11IIl1llll.musicShuffle and ((# lIl1lIII) > 1) then 
local lII11111Il11I;
repeat 
lII11111Il11I=math.random(# lIl1lIII) until lII11111Il11I ~= ll1Il1lIllI1;

return l1l1l1lI1lI1(lII11111Il11I) end;

l1l1l1lI1lI1((((ll1Il1lIllI1 - 1) + lIllI11IlIIl) % (# lIl1lIII)) + 1) end;

local function l1IIl11llIl() 
local l1111I11ll1=lI1lIll1.musicTrack and lI1lIll1.musicTrack:Get();
for l111lIlll1l,lllIIl1lIlI in ipairs(lIl1lIII) do 
if lllIIl1lIlI.label == l1111I11ll1 then 
return l111lIlll1l end end;


return 1 end;

local function ll1IlllII() 
if lIllII1ll.IsPlaying then 
lI111l1II=true;
lIllII1ll:Pause() elseif lI111l1II and (lIllII1ll.TimeLength > 0) then 

lI111l1II=false;
lIllII1ll:Resume() else 

l1l1l1lI1lI1(l1IIl11llIl()) end end;


local function l1IlI111(l1I1IlIl) 
if lIllII1ll.TimeLength > 0 then 
lIllII1ll.TimePosition=math.clamp(lIllII1ll.TimePosition + l1I1IlIl,0,math.max(lIllII1ll.TimeLength - 0.2,0)) end end;




local function lIl1l1I1I(lIII111l,l1lI1I1IlI) 
lIII111l:ClearAllChildren();
local function ll1111I1lI(llIlI11ll11I,lll1111I1,ll1lI1l1I1I,l11l1lI1IlI,lIIlI1IIl1) 
local lIIII1ll=llll1lII(ll1I11lIll11l("\166\217\41\74\109",190),{BackgroundColor3=ll111I1l,BorderSizePixel=0,Position=UDim2.new(llIlI11ll11I,0,lll1111I1,0),Size=UDim2.new(ll1lI1l1I1I,0,l11l1lI1IlI,0),Parent=lIII111l});
if lIIlI1IIl1 then 
llll1lII(ll1I11lIll11l("\88\69\9\126\35\50\64\78",148),{CornerRadius=UDim.new(0.3,0),Parent=lIIII1ll}) end end;


if l1lI1I1IlI == ll1I11lIll11l("\65\41\209\93\253",170) then 
ll1111I1lI(0.30,0.24,0.15,0.52,true);
ll1111I1lI(0.55,0.24,0.15,0.52,true) elseif l1lI1I1IlI == ll1I11lIll11l("\210\184\154\210",53) then 

for lIlIl1Il=0,9 do 
local llIIll1I11I=(0.56 * (1 - ((lIlIl1Il + 0.5) / 10))) + 0.04;
ll1111I1lI(0.34 + (lIlIl1Il * 0.038),0.5 - (llIIll1I11I / 2),0.042,llIIll1I11I) end elseif l1lI1I1IlI == ll1I11lIll11l("\28\94\38\198",153) then 


for lIl1lll1=0,9 do 
local lIl1II1lI1=(0.5 * (1 - ((lIl1lll1 + 0.5) / 10))) + 0.04;
ll1111I1lI(0.26 + (lIl1lll1 * 0.034),0.5 - (lIl1II1lI1 / 2),0.038,lIl1II1lI1) end;

ll1111I1lI(0.64,0.26,0.09,0.48,true) elseif l1lI1I1IlI == ll1I11lIll11l("\105\102\248\130",248) then 

ll1111I1lI(0.27,0.26,0.09,0.48,true);
for ll1111l1IIl=0,9 do 
local ll1I1II11l=(0.5 * ((ll1111l1IIl + 0.5) / 10)) + 0.04;
ll1111I1lI(0.40 + (ll1111l1IIl * 0.034),0.5 - (ll1I1II11l / 2),0.038,ll1I1II11l) end end end;



local l1I111II1l={};
local function l11II1IIl() 
local lI1l1II1lIlI1=(lIllII1ll.IsPlaying and ll1I11lIll11l("\18\117\206\152\159",245)) or ll1I11lIll11l("\98\247\159\107",249);
for lIIll1Il1,l1I11lI1 in ipairs(l1I111II1l) do 
if l1I11lI1.kind ~= lI1l1II1lIlI1 then 
l1I11lI1.kind=lI1l1II1lIlI1;
lIl1l1I1I(l1I11lI1.box,lI1l1II1lIlI1) end end end;





local function l11lI1l11(lIIlllII,l111l1ll1llI1,lIIl11IllII1,lI1l111l1l) 
local lllIlIll1I1=llll1lII(ll1I11lIll11l("\162\225\221\164\128",96),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l111l1ll1llI1 * 1.2),Position=lI1l111l1l or UDim2.new(),Parent=lIIlllII});
llll1lII(ll1I11lIll11l("\21\108\117\89\53\121\17\73\40\71\177\58",146),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIIl11IllII1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlIll1I1});
local function l1IllllII1lll(lI1l1lI1111,l1lIl1l111ll1,lll111IlI1l1,l1IlI1I111l1,llll1I1Il1,l111IIl1lIl) 
local ll1I1l111=llll1lII(ll1I11lIll11l("\102\171\48\202\203\31\117\90\208\253",203),{Size=UDim2.fromOffset(l1lIl1l111ll1,l1lIl1l111ll1),Text=llll1I1Il1 or ll1I11lIll11l("",250),Font=Enum.Font.GothamBold,TextSize=math.floor(l1lIl1l111ll1 * 0.32),TextColor3=ll111I1l,AutoButtonColor=false,LayoutOrder=lI1l1lI1111,Parent=lllIlIll1I1,BackgroundColor3=(l111IIl1lIl and l1lll1ll1111I.Theme.Accent) or ll111I1l,BackgroundTransparency=(l111IIl1lIl and 0.25) or 0.86});




llll1lII(ll1I11lIll11l("\249\83\102\185\223\220\190\133",61),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1l111});
llll1lII(ll1I11lIll11l("\165\146\107\67\106\2\42\45",174),{Color=ll111I1l,Transparency=0.6,Thickness=1,Parent=ll1I1l111});
local llI1II1IIl1II=llll1lII(ll1I11lIll11l("\119\183\43\205\248\22\148",219),{Parent=ll1I1l111});
ll1I1l111.MouseButton1Click:Connect(function() 
l1lll1ll1111I.Press(llI1II1IIl1II);
lll111IlI1l1() end);

if l1IlI1I111l1 then 
local lIIIIIIlll1=llll1lII(ll1I11lIll11l("\39\138\117\243\45",250),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=ll1I1l111});
lIl1l1I1I(lIIIIIIlll1,l1IlI1I111l1);
if l111IIl1lIl then 
table.insert(l1I111II1l,{box=lIIIIIIlll1,kind=l1IlI1I111l1}) end end end;



l1IllllII1lll(1,l111l1ll1llI1,function() ll1l1II1lI11(- 1) end,ll1I11lIll11l("\21\56\70\73",145));
l1IllllII1lll(2,l111l1ll1llI1,function() l1IlI111(- 10) end,nil,ll1I11lIll11l("\1\171\149",189));
l1IllllII1lll(3,math.floor(l111l1ll1llI1 * 1.25),ll1IlllII,ll1I11lIll11l("\0\121\72\89",162),nil,true);
l1IllllII1lll(4,l111l1ll1llI1,function() l1IlI111(10) end,nil,ll1I11lIll11l("\70\93\218",244));
l1IllllII1lll(5,l111l1ll1llI1,function() ll1l1II1lI11(1) end,ll1I11lIll11l("\190\158\96\35",142));
return lllIlIll1I1 end;



local ll11IllII1=lllII1l1Ill:Section(ll1I11lIll11l("\17\116\149\7\205\225",218));
local llII1I1lIlI1=ll11IllII1:Paragraph(ll1I11lIll11l("\143\93\62\54\7\39\47\113\54\97\121",175),lI1I1lll);
local lll11I11lII1I=ll11IllII1:Custom(64);
l11lI1l11(lll11I11lII1I,46,10,UDim2.new(0,0,0,2));
local llI1IlIII1I=ll11IllII1:Dropdown({Name=ll1I11lIll11l("\107\29\31\100\49",135),Description=ll1I11lIll11l("\198\151\156\149\166\160\232\27\120\11\164\108\129\227\123\42\102\28\39\96\123\60\110\84\4\151\112\190\96\48\227\255\162\220\249\228\136\221\148\168\144\230\0\206\161\140\101\29\80\122\94\78",82),Flag=ll1I11lIll11l("\98\86\37\73\20\99\68\30\113\133",179),Options=lI1Il1IIlI,Default=lI1Il1IIlI[1]});
local function l11ll1111Il() 
local l11lI11lIl1=l1IIl11llIl();
local ll111lII1ll=lIl1lIII[l11lI11lIl1];
if not ll111lII1ll then 
return  end;

local function llIlI1lI() 
if ll1Il1lIllI1 == l11lI11lIl1 then 
l1lI1IlIlII1=l1lI1IlIlII1 + 1;
lIllII1ll:Stop();
lI111l1II=false;
lI1I1lll=ll1I11lIll11l("\141\234\243\136\12\243\100\230",103) .. ll111lII1ll.name end;

ll1Il1lIllI1=0;
lIl1lI1l1I1();
llI1IlIII1I:Refresh(lI1Il1IIlI);
llI1IlIII1I:Set(lI1Il1IIlI[1],true);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\189\23\215\6\239",236),Content=ll111lII1ll.name .. ll1I11lIll11l("\66\204\93\131\182\76\84\122\79\37\4\111\58\55\98\247\151\46\228\23\58\222\239",155)}) end;

if ll111lII1ll.file then 
lll111I1II:Confirm(ll1I11lIll11l("\237\193\161\193\12\159\12\113\109\31\57\22",72),ll111lII1ll.name .. ll1I11lIll11l("\145\191\77\194\116\3\178\202\144\177\140\140\243\73\8\28\33\62\198\81\133\243\57\80\117\23\89\0\110\34\115\141\182\155\36\202\29\47\196\174\176\147\166\172\210\184\255\182",42),ll1I11lIll11l("\160\246\208\172\145\113",96),function() 
pcall(delfile,ll111lII1ll.file);
ll11I1I1I111I={};
ll1I1II1I();
llIlI1lI() end) elseif ll111lII1ll.custom then 


local l1l1l1IIlll={};
for l11Il1I1111ll,l1II1l111ll in ipairs(l1lll1ll1111I:ReadJSON(lllIIl11l) or {}) do 
if not (((l1II1l111ll.url == ll111lII1ll.url) and (l1II1l111ll.id == ll111lII1ll.id)) and (l1II1l111ll.name == ll111lII1ll.name)) then 
table.insert(l1l1l1IIlll,l1II1l111ll) end end;


l1lll1ll1111I:WriteJSON(lllIIl11l,l1l1l1IIlll);
llIlI1lI() else 

local llIllllI1Il=l1lll1ll1111I:ReadJSON(ll1IlIllI11) or {};
table.insert(llIllllI1Il,ll111lII1ll.builtin);
l1lll1ll1111I:WriteJSON(ll1IlIllI11,llIllllI1Il);
llIlI1lI() end end;


ll11IllII1:Button({Name=ll1I11lIll11l("\70\6\33\118\67\65\114\10\76\72\40\71\140\31\200\183\240\129\189\202\238",144),Description=ll1I11lIll11l("\123\36\91\176\84\212\244\18\144\169\147\238\248\169\179\183\183\183\219\38\161\102\33\206\252\197\182\109\58\16\74\45\41\88\110\195\38\247\157\56\122\72\52\0\30\152\214\157\222\155\188\71\205\14\89\227\204\228\195\140\149\242\164\16\66\106\28\231\20\154\180\90\81\127\29",201),Action=ll1I11lIll11l("\155\161\192\171\46\191",40),Danger=true,Callback=l11ll1111Il});
ll11IllII1:Button({Name=ll1I11lIll11l("\222\31\54\194\162\224\158\247\160\193\178\231\238\206\239\244\60\185\154\72\58\17",29),Description=ll1I11lIll11l("\176\124\225\16\46\217\225\140\158\176\173\144\134\233\255\207\224\235\113\162\141\55\56\16\47\80\57\78\16\68\22\6\125\155\72\44\12\231\142\184\250\215",11),Action=ll1I11lIll11l("\46\207\230\242\146\176\206",237),Callback=function() 
l1lll1ll1111I:WriteJSON(ll1IlIllI11,{});
lIl1lI1l1I1();
llI1IlIII1I:Refresh(lI1Il1IIlI,true);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\79\30\125\139\247",233),Content=ll1I11lIll11l("\29\122\119\11\142\59\233\40\81\209\182\136\224\168\254\202\138\204\250\152\248\3\116\248",231)}) end});

ll11IllII1:Toggle({Name=ll1I11lIll11l("\250\204\184\194\30\150\73",72),Flag=ll1I11lIll11l("\13\112\42\57\69\62\85\125\23\110\136\11",178)});
ll11IllII1:Segmented({Name=ll1I11lIll11l("\106\84\63\111\1\77\117\88\178\19\215\244\92\110\186\213\254",164),Flag=ll1I11lIll11l("\9\102\79\32\6\213\132\221\156\134",224),Options={ll1I11lIll11l("\247\209\133\224",88),ll1I11lIll11l("\112\46\94\167\21\198",201),ll1I11lIll11l("\163\22\203\31",236)},Default=ll1I11lIll11l("\65\58\86\35",183),Callback=function(llIlIl1ll1) 
lIllII1ll.Looped=llIlIl1ll1 == ll1I11lIll11l("\190\191\149\115\12\6",125) end});


ll11IllII1:Slider({Name=ll1I11lIll11l("\99\117\31\58\39\105",193),Description=ll1I11lIll11l("\164\138\227\202\202\5\64\83\28\84\44\223\69\142\129\110\80\122\67\11\21\60\112\211\210\174\206\100\219\0\125\210\218\239\151\170\184",97),Flag=ll1I11lIll11l("\175\43\171\103\90\140\254\210",59),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1I11lIll11l("\69",124),Callback=function(lI1llIIl1) 
lIllII1ll.Volume=lI1llIIl1 / 100 end});

ll11IllII1:Slider({Name=ll1I11lIll11l("\220\19\49\213\165",29),Flag=ll1I11lIll11l("\191\91\219\119\74\154\200\250\188\155",43),Min=50,Max=200,Default=100,Increment=5,Suffix=ll1I11lIll11l("\197",252),Callback=function(ll1III1l111) 
lIllII1ll.PlaybackSpeed=ll1III1l111 / 100 end});




do 
local lllII1Il111={eq=llll1lII(ll1I11lIll11l("\234\242\195\161\251\190\172\186\192\29\167\75\103\142\196\200\89\118\101\4",19),{Name=ll1I11lIll11l("\188\235\168\222\27",101),Enabled=false,Parent=lIllII1ll}),rev=llll1lII(ll1I11lIll11l("\109\118\112\21\85\37\21\64\55\176\60\203\223\60\116\93\59",131),{Name=ll1I11lIll11l("\127\39\199\124\253\213\53\93\82",170),Enabled=false,Parent=lIllII1ll}),echo=llll1lII(ll1I11lIll11l("\123\6\109\111\58\111\105\248\52\62\254\177\157\238\213",214),{Name=ll1I11lIll11l("\95\7\231\75\155\171\95",138),Enabled=false,Parent=lIllII1ll}),comp=llll1lII(ll1I11lIll11l("\194\29\100\166\197\238\253\187\240\189\141\200\207\56\164\67\87\132\252\197\179",239),{Name=ll1I11lIll11l("\177\192\221\139\245\3\132",71),Enabled=false,Parent=lIllII1ll})};





local llllIlIllII1=l1lll1ll1111I.Folder .. ll1I11lIll11l("\46\53\193\77\129\176\31\90\113\75\19\3\105\35",154);
local lI1l1lI1={{ll1I11lIll11l("\233\239\215\180",19),0,0,0},{ll1I11lIll11l("\2\147\71\108\220\233\59\94\126\120",92),8,0,- 2},{ll1I11lIll11l("\70\22\78\25\38\86\118\200\67\245\214\34",133),- 2,0,8},{ll1I11lIll11l("\167\231\7\143\180",106),- 4,6,2},{ll1I11lIll11l("\192\139\200\144",5),6,- 2,5},{ll1I11lIll11l("\177\125\25",143),- 2,3,3},{ll1I11lIll11l("\33\127\89\42\17\230\141\199\144\151",224),7,- 1,6},{ll1I11lIll11l("\80\165\216\64\52",141),4,3,- 6},{ll1I11lIll11l("\114\105\145\16\48\89",110),- 3,1,8}};



local llll11llIllI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lllIlll1II,l11ll1IlII={},{};
local function lIIII11lIIlIl() 
lllIlll1II,l11ll1IlII={},{};
for lI11Il111ll,l111IlllI11ll in ipairs(lI1l1lI1) do 
lllIlll1II[l111IlllI11ll[1]]={l111IlllI11ll[2],l111IlllI11ll[3],l111IlllI11ll[4]};
table.insert(l11ll1IlII,l111IlllI11ll[1]) end;

for llIlIIIl,lIll1Ill1Il1 in ipairs(l1lll1ll1111I:ReadJSON(llllIlIllII1) or {}) do 
lllIlll1II[lIll1Ill1Il1.name]={lIll1Ill1Il1.low,lIll1Ill1Il1.mid,lIll1Ill1Il1.high,custom=true};
table.insert(l11ll1IlII,lIll1Ill1Il1.name) end end;


lIIII11lIIlIl();
local function lIlIl1I111I() 
pcall(function() 
lllII1Il111.eq.Enabled=lII11IIl1llll.musicEq == true;
lllII1Il111.eq.LowGain=math.clamp(lII11IIl1llll.musicEqLow or 0,- 10,10);
lllII1Il111.eq.MidGain=math.clamp(lII11IIl1llll.musicEqMid or 0,- 10,10);
lllII1Il111.eq.HighGain=math.clamp(lII11IIl1llll.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1l11llI1=llll11llIllI[lII11IIl1llll.musicReverb or ll1I11lIll11l("\16\21\0",227)];
lllII1Il111.rev.Enabled=l1l11llI1 ~= nil;
if l1l11llI1 then 
lllII1Il111.rev.DecayTime,lllII1Il111.rev.Diffusion,lllII1Il111.rev.Density,lllII1Il111.rev.DryLevel,lllII1Il111.rev.WetLevel=l1l11llI1[1],l1l11llI1[2],1,0,l1l11llI1[3] end end);


pcall(function() 
lllII1Il111.echo.Enabled=lII11IIl1llll.musicEcho == true;
lllII1Il111.echo.Delay=math.clamp((lII11IIl1llll.musicEchoDelay or 35) / 100,0.05,1);
lllII1Il111.echo.Feedback,lllII1Il111.echo.DryLevel=0.4,0;
lllII1Il111.echo.WetLevel=(- 24) + (0.24 * (lII11IIl1llll.musicEchoMix or 50)) end);

pcall(function() 
lllII1Il111.comp.Enabled=lII11IIl1llll.musicLoud == true;
lllII1Il111.comp.Threshold,lllII1Il111.comp.Ratio,lllII1Il111.comp.Attack,lllII1Il111.comp.Release,lllII1Il111.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1lIl11=lllII1l1Ill:Section(ll1I11lIll11l("\220\229\104\21\228\99\134\162\70",120));
ll1lIl11:Toggle({Name=ll1I11lIll11l("\247\63\189\95\101\131\251\203\77",75),Description=ll1I11lIll11l("\179\250\53\15\249\203\128\249\200\140\217\158\196\210\161\188\31\132\4\150\99\14\54\1\80\73\41\104\66\2\117\99\174\30\205\191\5\100\161\145\229\233\171\227\241\181\209",252),Flag=ll1I11lIll11l("\162\234\29\126\9\195\65",119),Callback=lIlIl1I111I});
local lIIlIIll11I11=ll1lIl11:Dropdown({Name=ll1I11lIll11l("\245\248\134\140\159\232",81),Flag=ll1I11lIll11l("\205\176\106\121\5\104\12\24\67\45\215\75\236",114),Options=l11ll1IlII,Default=ll1I11lIll11l("\34\127\93\61",224),Callback=function(lII11111) 
local l1lI11111=lllIlll1II[lII11111];
if l1lI11111 and lI1lIll1.musicEqLow then 
lI1lIll1.musicEqLow:Set(l1lI11111[1]);
lI1lIll1.musicEqMid:Set(l1lI11111[2]);
lI1lIll1.musicEqHigh:Set(l1lI11111[3]) end end});


ll1lIl11:Slider({Name=ll1I11lIll11l("\155\181\174\199",56),Flag=ll1I11lIll11l("\48\41\73\8\98\73\4\64\143\229",196),Min=- 10,Max=10,Default=0,Suffix=ll1I11lIll11l("\96\150\118",92),Callback=lIlIl1I111I});
ll1lIl11:Slider({Name=ll1I11lIll11l("\31\199\76",171),Flag=ll1I11lIll11l("\72\127\16\22\25\89\50\174\139\239",209),Min=- 10,Max=10,Default=0,Suffix=ll1I11lIll11l("\174\177\215",102),Callback=lIlIl1I111I});
ll1lIl11:Slider({Name=ll1I11lIll11l("\57\30\143\211\157\153",244),Flag=ll1I11lIll11l("\160\185\249\184\242\217\148\52\249\101\172",84),Min=- 10,Max=10,Default=0,Suffix=ll1I11lIll11l("\41\96\47",232),Callback=lIlIl1I111I});
local ll11lIIl1ll1I=ll1lIl11:Input({Name=ll1I11lIll11l("\162\201\187\65\193\22\13\160\196\231\134",25),Placeholder=ll1I11lIll11l("\3\108\117\35\54\69\162\34",166)});
ll1lIl11:Button({Name=ll1I11lIll11l("\211\83\130\186\28\42\103\81\32\53\42\33\99\121\22\153\100",156),Description=ll1I11lIll11l("\187\240\204\208\165\221\217\208\164\184\23\139\90\97\101\17\52\5\123\81\53\126\113\8\28\65\160\110\217\237\20\47\132\199\236\226\154\248",34),Action=ll1I11lIll11l("\49\223\78\139",155),Callback=function() 
local l11lIII1ll1=ll11lIIl1ll1I:Get():gsub(ll1I11lIll11l("\188\27\203\69",27),ll1I11lIll11l("",214)):gsub(ll1I11lIll11l("\177\144\231\189",16),ll1I11lIll11l("",177));
if (l11lIII1ll1 == ll1I11lIll11l("",77)) or (lllIlll1II[l11lIII1ll1] and (not lllIlll1II[l11lIII1ll1].custom)) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\63\251\123\151\170",139),Content=ll1I11lIll11l("\116\171\100\90\252\202\148\191\136\155\74\95\16\17\96\124\214\77\150\143\53\84\113\19\93\12\104\36\146\137\225\194",60),Type=ll1I11lIll11l("\181\213\169\229\243\141\225",85)});
return  end;

local ll11I11I1ll1={};
for lI111lIllII,lIIl1llI1Il1I in ipairs(l1lll1ll1111I:ReadJSON(llllIlIllII1) or {}) do 
if lIIl1llI1Il1I.name ~= l11lIII1ll1 then 
table.insert(ll11I11I1ll1,lIIl1llI1Il1I) end end;


table.insert(ll11I11I1ll1,{name=l11lIII1ll1,low=lII11IIl1llll.musicEqLow or 0,mid=lII11IIl1llll.musicEqMid or 0,high=lII11IIl1llll.musicEqHigh or 0});
l1lll1ll1111I:WriteJSON(llllIlIllII1,ll11I11I1ll1);
lIIII11lIIlIl();
lIIlIIll11I11:Refresh(l11ll1IlII,true);
lIIlIIll11I11:Set(l11lIII1ll1,true);
ll11lIIl1ll1I:Set(ll1I11lIll11l("",3),true);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\127\14\109\155\7",217),Content=ll1I11lIll11l("\25\54\72\55\189\46\172\149",168) .. (l11lIII1ll1 .. ll1I11lIll11l("\134\243\143\232\211\177\198\199",32))}) end});

ll1lIl11:Button({Name=ll1I11lIll11l("\75\70\58\69\3\82\22\12\119\130\13\61\29\239\133\238\239\193\195\163\226\211",179),Description=ll1I11lIll11l("\13\69\34\219\116\226\207\59\102\95\39\28\74\149\220\134\210\200\191\68\193\6\13\173\196\228\195\157\159\188\167\6\14\110\26\231\80",169),Action=ll1I11lIll11l("\165\29\248\123\188\150",122),Danger=true,Callback=function() 
local ll1lII1l1I11=lIIlIIll11I11:Get();
if not ((ll1lII1l1I11 and lllIlll1II[ll1lII1l1I11]) and lllIlll1II[ll1lII1l1I11].custom) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\210\198\213\185\228",35),Content=ll1I11lIll11l("\178\226\141\105\148\29\51\219\149\245\149\239\179\227\166\225\178\116\9\252\36\178\191\75\54\15\119\44\122\90\10\113\113\31\32",9),Type=ll1I11lIll11l("\123\155\183\88\36\124\28",157)});
return  end;

local lI11lIll1={};
for lIIl11Il11,ll1I1IIlII in ipairs(l1lll1ll1111I:ReadJSON(llllIlIllII1) or {}) do 
if ll1I1IIlII.name ~= ll1lII1l1I11 then 
table.insert(lI11lIll1,ll1I1IIlII) end end;


l1lll1ll1111I:WriteJSON(llllIlIllII1,lI11lIll1);
lIIII11lIIlIl();
lIIlIIll11I11:Refresh(l11ll1IlII,true);
lIIlIIll11I11:Set(ll1I11lIll11l("\194\159\189\221",0)) end});


local lIIlIl11I1=lllII1l1Ill:Section(ll1I11lIll11l("\58\73\88\34\121\130\19",199));
lIIlIl11I1:Segmented({Name=ll1I11lIll11l("\223\233\188\244\163\190",20),Description=ll1I11lIll11l("\92\99\18\35\84\27\74\48\106\127\92\56\69\171\80\197\238\7\103\178\151\233\231\175\248\170\172",127),Flag=ll1I11lIll11l("\147\208\182\169\202\146\57\160\117\73\186",22),Options={ll1I11lIll11l("\246\210\155",88),ll1I11lIll11l("\114\189\123\82",60),ll1I11lIll11l("\24\26\244\187",14),ll1I11lIll11l("\113\175\60\214\236\14\115\79\211",203)},Default=ll1I11lIll11l("\195\28\35",29),Callback=lIlIl1I111I});
lIIlIl11I1:Toggle({Name=ll1I11lIll11l("\171\214\157\159",6),Flag=ll1I11lIll11l("\143\225\72\2\25\70\5\210\83",117),Callback=lIlIl1I111I});
lIIlIl11I1:Slider({Name=ll1I11lIll11l("\201\25\45\217\237\246\158\187\163\205",29),Flag=ll1I11lIll11l("\8\63\80\86\89\25\96\75\77\15\75\174\21\203",145),Min=5,Max=100,Default=35,Suffix=ll1I11lIll11l("\66\104\29",137),Callback=lIlIl1I111I});
lIIlIl11I1:Slider({Name=ll1I11lIll11l("\42\32\30\111\119\100\98\237\151\96\239\10\33",211),Flag=ll1I11lIll11l("\236\173\71\215\11\22\163\215\239\168\144\136",26),Min=0,Max=100,Default=50,Suffix=ll1I11lIll11l("\90",195),Callback=lIlIl1I111I});
lIIlIl11I1:Toggle({Name=ll1I11lIll11l("\163\208\251\147\228\3\99\165\193\112\6\25\100\95",87),Description=ll1I11lIll11l("\250\229\227\158\212\231\169\218\182\126\172\102\92\250\231\209\163\150\123\5\23\22\24\91\114\195\73\245\204\57\1\127\42\26\3\100\103\148\137\225\133\77\152\8\44\214\221\251\157",3),Flag=ll1I11lIll11l("\160\185\249\184\242\208\138\9\244",84),Callback=lIlIl1I111I});
task.defer(lIlIl1I111I) end;



local lI1Il1lIl,lIlll1l1lIII,lIII1l11111;
local function lIllI1I11I(lI1I1lIIlIl) 
if not lI1Il1lIl then 
return  end;

local lI1II1ll111=workspace.CurrentCamera;
local l1Il1I1I1=(lI1II1ll111 and lI1II1ll111.ViewportSize) or Vector2.new(800,600);
local l11I1IlII1lI1=math.clamp(lI1Il1lIl.Position.X.Offset,6,math.max(6,(l1Il1I1I1.X - lI1Il1lIl.AbsoluteSize.X) - 6));
local lI1I11II1l=math.clamp(lI1Il1lIl.Position.Y.Offset,6,math.max(6,(l1Il1I1I1.Y - lI1Il1lIl.AbsoluteSize.Y) - 6));
local l1l1lIIll=UDim2.fromOffset(l11I1IlII1lI1,lI1I11II1l);
if lI1I1lIIlIl then 
l1lll1ll1111I.Tween(lI1Il1lIl,nil,{Position=l1l1lIIll}) else 

lI1Il1lIl.Position=l1l1lIIll end end;


local function ll1IlI1l1ll() 
if lI1Il1lIl then 
return  end;

local llllII11I=workspace.CurrentCamera;
local lI11l1I111l=(llllII11I and llllII11I.ViewportSize) or Vector2.new(800,400);
local llIl1l1I1I11l=l1lll1ll1111I:ReadJSON(lIll1lllIIIll) or {};
lI1Il1lIl=llll1lII(ll1I11lIll11l("\84\22\74\22\47",133),{Name=lIlI11lllI1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llIl1l1I1I11l.x or ((lI11l1I111l.X / 2) - 150),llIl1l1I1I11l.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1lll1ll1111I.Gui});




llll1lII(ll1I11lIll11l("\108\125\62\123\154\4\57\21",216),{CornerRadius=UDim.new(0,28),Parent=lI1Il1lIl});
lIII1l11111=llll1lII(ll1I11lIll11l("\215\215\75\173\152\118\52",123),{Scale=(lII11IIl1llll.musicHudSize or 100) / 100,Parent=lI1Il1lIl});

local l1I1lI111I=llll1lII(ll1I11lIll11l("\132\11\106\114\21\20\21\125",191),{Color=ll111I1l,Thickness=1.4,Transparency=0.35,Parent=lI1Il1lIl});
llll1lII(ll1I11lIll11l("\196\203\190\180\198\223\215\189\225\171",255),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1I1lI111I});

local lII1ll1I1III=llll1lII(ll1I11lIll11l("\38\96\181\146\121",124),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll111I1l,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1Il1lIl});
llll1lII(ll1I11lIll11l("\122\54\13\88\56\200\53\228",151),{CornerRadius=UDim.new(0,28),Parent=lII1ll1I1III});
llll1lII(ll1I11lIll11l("\117\155\83\77\189\207\221\180\131\152",60),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lII1ll1I1III});
local lIIlII1Illl=llll1lII(ll1I11lIll11l("\165\237\28\154\148\130\114\10\28",106),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll111I1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lI1I1lll,Parent=lI1Il1lIl});
local ll11II11lII1l=llll1lII(ll1I11lIll11l("\180\247\44\11\208\138\150\244\193",252),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll1I11lIll11l("",202),Parent=lI1Il1lIl});
local l1IlI1l1=llll1lII(ll1I11lIll11l("\187\218\246\131\200\19\100\162\142\124",87),{Text=ll1I11lIll11l("\218",91),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll111I1l,AutoButtonColor=false,BackgroundColor3=ll111I1l,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lI1Il1lIl});
llll1lII(ll1I11lIll11l("\200\213\185\206\179\162\208\190",4),{CornerRadius=UDim.new(0.5,0),Parent=l1IlI1l1});
l1IlI1l1.MouseButton1Click:Connect(function() 
if lI1lIll1.musicHud then 
lI1lIll1.musicHud:Set(false) end end);


local lIllll1II=llll1lII(ll1I11lIll11l("\59\14\123\44\132",228),{BackgroundColor3=ll111I1l,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lI1Il1lIl});
llll1lII(ll1I11lIll11l("\26\86\173\248\152\104\213\4",247),{CornerRadius=UDim.new(0.5,0),Parent=lIllll1II});
local lI1llI1lI=llll1lII(ll1I11lIll11l("\180\201\191\95\193",25),{BackgroundColor3=l1lll1ll1111I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIllll1II});
llll1lII(ll1I11lIll11l("\244\27\106\89\37\5\11\154",207),{CornerRadius=UDim.new(0.5,0),Parent=lI1llI1lI});
l11lI1l11(lI1Il1lIl,42,8,UDim2.new(0,0,0,62));
lIlll1l1lIII={title=lIIlII1Illl,clock=ll11II11lII1l,fill=lI1llI1lI};


local l1l1IIIIlll,l11III11lI1I,llI1l1II;
lI1Il1lIl.InputBegan:Connect(function(lIII1Illl1I) 
if lII11IIl1llll.musicHudLock then 
return  end;

if (lIII1Illl1I.UserInputType == Enum.UserInputType.Touch) or (lIII1Illl1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1IIIIlll,l11III11lI1I,llI1l1II=true,lI1Il1lIl.Position,lIII1Illl1I.Position end end);


lI1ll1ll1(llIl1l111IIlI.InputChanged:Connect(function(ll1II11IlIlI1) 
if l1l1IIIIlll and ((ll1II11IlIlI1.UserInputType == Enum.UserInputType.Touch) or (ll1II11IlIlI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll1lll11Il=ll1II11IlIlI1.Position - llI1l1II;
lI1Il1lIl.Position=UDim2.fromOffset(l11III11lI1I.X.Offset + lll1lll11Il.X,l11III11lI1I.Y.Offset + lll1lll11Il.Y) end end));


lI1ll1ll1(llIl1l111IIlI.InputEnded:Connect(function(llIIl1I111) 
if l1l1IIIIlll and ((llIIl1I111.UserInputType == Enum.UserInputType.Touch) or (llIIl1I111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1IIIIlll=false;
lIllI1I11I(true);
task.delay(0.25,function() 
if lI1Il1lIl then 
l1lll1ll1111I:WriteJSON(lIll1lllIIIll,{x=lI1Il1lIl.Position.X.Offset,y=lI1Il1lIl.Position.Y.Offset}) end end) end end));




task.defer(lIllI1I11I) end;

local l1l1I1II=lllII1l1Ill:Section(ll1I11lIll11l("\178\186\168\217\199\247\234\142\251\251\106",67));
l1l1I1II:Toggle({Name=ll1I11lIll11l("\104\99\13\22\90\108\47\130\155\238\156",209),Description=ll1I11lIll11l("\195\190\126\162\150\123\37\23\97\68\118\71\27\86\69\12\50\141\9\44\13\170\150\167\235\219\134\160\235\198\223\227\130\14\153\91\106\159\93\126\2\50\6\96\100\123\118\116\3\254\104\205\165\74\113\92\218\229\239\159\210\180\230\206\172\58\248\96\92\162\229\144\239\167\100\1\80\87\31\75\114\207\70\231\222\34\68\124\58",123),Flag=ll1I11lIll11l("\189\192\250\233\149\213\184\188",2),Callback=function(l11I1lIIII) 
if l11I1lIIII then 
ll1IlI1l1ll();
lI1Il1lIl.Visible=true elseif lI1Il1lIl then 

lI1Il1lIl.Visible=false end end});


l1l1I1II:Slider({Name=ll1I11lIll11l("\105\58\18\96\5\36\78\8\64\81\15\52\155\3\38\2",160),Flag=ll1I11lIll11l("\82\102\117\25\68\15\51\75\17\183\34\235",131),Min=60,Max=160,Default=100,Increment=5,Suffix=ll1I11lIll11l("\135",91),Callback=function(lII1ll1I1I1I1) 
if lIII1l11111 then 
lIII1l11111.Scale=lII1ll1I1I1I1 / 100;
task.defer(lIllI1I11I,true) end end});


l1l1I1II:Toggle({Name=ll1I11lIll11l("\19\96\125\12\218\123\233\40\24\130\169\138\230\162\187\202",231),Description=ll1I11lIll11l("\50\140\123\238\59\83\201\171\192\232\182\166\207\131\218\168\134\224\1\128\248\154\127\26\80\97\70\85\53\21\13\81\53",250),Flag=ll1I11lIll11l("\28\215\170\143\228\147\171\220\163\208\237\156",31)});
l1l1I1II:Button({Name=ll1I11lIll11l("\99\45\215\75\236\131\61\70\94\60\73\16\122\220\148\157\243\248\68\209\27\58\180\214\239\139",170),Action=ll1I11lIll11l("\224\158\237\23\144",89),Callback=function() 
pcall(function() 
l1lll1ll1111I:WriteJSON(lIll1lllIIIll,{}) end);

if lI1Il1lIl then 
local ll1lIII1IIl1=workspace.CurrentCamera;
local l1lI1IlI=(ll1lIII1IIl1 and ll1lIII1IIl1.ViewportSize) or Vector2.new(800,400);
lI1Il1lIl.Position=UDim2.fromOffset((l1lI1IlI.X / 2) - 150,76);
lIllI1I11I(true) end end});




local l1I11Il1lII=lllII1l1Ill:Section(ll1I11lIll11l("\8\32\73\100\181\47\255\222\7",168));
local lI11lIIlII1;
local function llI1I1I11IllI() 
for lllI1lll,llIl1l1II in ipairs(lI11lIIlII1 or {}) do 
for lI11111I1I1l1,l1lll11lIl in ipairs(llIl1l1II.rows) do 
l1lll11lIl._frame.Visible=(lII11IIl1llll.musicAdd or ll1I11lIll11l("\74\113\252\134\107\226",248)) == llIl1l1II.name end end end;



l1I11Il1lII:Segmented({Name=ll1I11lIll11l("\241\255\28\215\190\223\238\229",238),Flag=ll1I11lIll11l("\189\192\250\233\149\220\169\188",2),Options={ll1I11lIll11l("\34\199\184\148\228\179",31),ll1I11lIll11l("\227\150\160\220",23),ll1I11lIll11l("\230\199",19),ll1I11lIll11l("\186\67\121\99",109)},Default=ll1I11lIll11l("\97\30\127\128\7\202",217),Callback=function() 
task.defer(llI1I1I11IllI) end});

local ll1II1I11II={};
local lIlll1Ill=l1I11Il1lII:Input({Name=ll1I11lIll11l("\173\192\164\178\202\168\124\132\127\89\180\248\192\237\140\157\29\92\22",22),Placeholder=ll1I11lIll11l("\17\123\213\140\218\236\148\26\221\24\33\175\206\246",245)});
local lIIl11I1I1l;
local function lIllI11lI1lIl() 
local l1Il11Il11I=lIIl11I1I1l:Get();
for lIlI1l1IIlll1,lIll1lIl in ipairs(ll1II1I11II) do 
if lIll1lIl.label == l1Il11Il11I then 
return lIll1lIl end end end;



local l1IlIII11I=l1I11Il1lII:Button({Name=ll1I11lIll11l("\113\155\25\220\250\18",219),Description=ll1I11lIll11l("\248\172\131\146\166\228\219\183\169\214\130\230\244\117\180\208\87\115\19\126\75\116\67\28\93\93\18\52\155\30\51\21\241",48),Action=ll1I11lIll11l("\15\239\212\20\126\74",205),Callback=function() 
local ll1l1Il1Il=lIlll1Ill:Get():gsub(ll1I11lIll11l("\31\61\135\85",218),ll1I11lIll11l("",0)):gsub(ll1I11lIll11l("\96\25\40\123",177),ll1I11lIll11l("",160));
if (# ll1l1Il1Il) < 2 then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\189\224\218\201\181",34),Content=ll1I11lIll11l("\134\221\155\222\170\146\182\25\131\180\130\54\2\0\59\86\80\32\18\88\78\99\64\147\14\217\225\168",69),Type=ll1I11lIll11l("\150\115\27\24\126\69\73",143)});
return  end;

task.spawn(function() 
lI1I1lll=ll1I11lIll11l("\214\207\162\109\121\20\74\45\37\5\96\140",113);
local lIIl11ll1l1I1=pcall(function() 
local llll11I1l11=lII1lIIl11l({Url=ll1I11lIll11l("\40\63\220\183\155\199\254\247\223\149\236\243\199\242\243\116\188\148\96\121\27\98\76\7\90\26\90\92\27\127\148\75\211\14\250\145\161\254\212\151\168\180\138\205\168\210\23\147\68\107\148\22\59\72\46\59\113\123\32\61\100\3\252\96\235\238\17\112\71\207\245\165",30) .. lIlI11lllI1:UrlEncode(ll1l1Il1Il),Method=ll1I11lIll11l("\91\143\161",141)});
local l1lIIl1I={};
for lIl1IIl1I1l1,lIl1lllIllI in ipairs(lIlI11lllI1:JSONDecode(llll11I1l11.Body).data or {}) do 
table.insert(l1lIIl1I,tostring(lIl1lllIllI.id)) end;

if (# l1lIIl1I) == 0 then 
lI1I1lll=ll1I11lIll11l("\49\64\30\53\127\133\21\202\229\241\217\160\200\201\158",199) .. ll1l1Il1Il;
return  end;

local ll11l1IlII1I=lII1lIIl11l({Url=ll1I11lIll11l("\104\127\156\247\219\7\62\55\31\85\44\51\7\50\179\52\252\212\32\57\91\34\12\71\154\218\154\156\219\191\84\139\19\78\186\209\225\190\148\215\232\244\74\9\125\5\209\69\223\191\93\67\121\4\45\59\49\52\102\99\252\132\69\226\51\118",94) .. table.concat(l1lIIl1I,ll1I11lIll11l("\62",133)),Method=ll1I11lIll11l("\246\141\112",42)});
local lIl11IlI11I1,lIl11111IllI,ll11lII11Il1={},{},{};
for ll11I111I1,l1IIlI1lI1II1 in ipairs(lIlI11lllI1:JSONDecode(ll11l1IlII1I.Body).data or {}) do 
local ll1l11Il=l1IIlI1lI1II1.asset;
local l111IlIIl=ll1l11Il and ll1l11Il.audioDetails;
if (ll1l11Il and l111IlIIl) and (l111IlIIl.audioType ~= ll1I11lIll11l("\162\77\44\8\99\30\56\94\10\92\122",159)) then 
local lI111lIlI1I=((l111IlIIl.title or ll1l11Il.name) or ll1I11lIll11l("\82\157\231\49",111)) .. (ll1I11lIll11l("\140\55\5",61) .. (l111IlIIl.artist or ll1I11lIll11l("\127",30)));
local lll1IIl1l=lI111lIlI1I;
lIl11111IllI[lI111lIlI1I]=(lIl11111IllI[lI111lIlI1I] or 0) + 1;
if lIl11111IllI[lI111lIlI1I] > 1 then 
lll1IIl1l=lI111lIlI1I .. (ll1I11lIll11l("\207\151",87) .. (lIl11111IllI[lI111lIlI1I] .. ll1I11lIll11l("\220",1))) end;

table.insert(lIl11IlI11I1,{label=lll1IIl1l,name=lI111lIlI1I,id=tostring(ll1l11Il.id)});
table.insert(ll11lII11Il1,lll1IIl1l) end end;


ll1II1I11II=lIl11IlI11I1;
lIIl11I1I1l:Refresh(ll11lII11Il1);
if ll11lII11Il1[1] then 
lIIl11I1I1l:Set(ll11lII11Il1[1],true) end;

lI1I1lll=(((# lIl11IlI11I1) > 0) and ((# lIl11IlI11I1) .. ll1I11lIll11l("\142\135\208\195\140\252\24\149\14\203\88\14\43\118\17\87\48\96\5\65\39\68\220\6\194\254\11\132\248\253\237\233\183\181\167\181\170\197\32\178",70))) or (ll1I11lIll11l("\94\237\100\60\195\181\131\242\253\186\213\148\239\232\213\234\15\96\244",12) .. ll1l1Il1Il) end);

if not lIIl11ll1l1I1 then 
lI1I1lll=ll1I11lIll11l("\81\14\111\144\247\58\93\248\180\147\255\202\206",233);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\237\39\231\214\63",188),Content=ll1I11lIll11l("\17\193\93\242\205\36\6\122\127\1\3\113\36\143\198\251\138\91\152\60\54\216\221\241\151\227\151\245\179\254\249\63\1\250\103\140\172\4",171),Type=ll1I11lIll11l("\54\211\187\248\158\165\169",47)}) end end) end});



lIIl11I1I1l=l1I11Il1lII:Dropdown({Name=ll1I11lIll11l("\39\102\77\203\246\236\210\235\172\183\216\168\44\169",240),Flag=ll1I11lIll11l("\108\135\250\63\84\89\107\59\106\35\42",111),Options={}});
local lI1IIII1Il1=l1I11Il1lII:Button({Name=ll1I11lIll11l("\4\79\109\32\85\22\119\202\156\136\249",208),Action=ll1I11lIll11l("\5\22\114\86",161),Callback=function() 
local l11llIIIIlll1=lIllI11lI1lIl();
if l11llIIIIlll1 then 
ll1IIl1l({name=l11llIIIIlll1.name,id=l11llIIIIlll1.id},0) else 

l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\29\14\235\190\155",14),Content=ll1I11lIll11l("\44\74\95\53\121\158\64\192\254\240\217\167\135\200\209\182\232\255\200\190\216\53\132\24",199),Type=ll1I11lIll11l("\167\154\106\57\17\99\70",142)}) end end});


local lIIlI11l1=l1I11Il1lII:Button({Name=ll1I11lIll11l("\111\17\81\16\11\117\159\19\204\31\168\147\167\189\220\193\254\245\201\193\176\204\21\133\68",198),Description=ll1I11lIll11l("\181\192\160\176\218\224\53\162\48\82\182\183\204\165\132\200\58\71\20\19\82\112\192\79\147\223",22),Action=ll1I11lIll11l("\174\167\146",83),Callback=function() 
local lIII11IIIlI1=lIllI11lI1lIl();
if not lIII11IIIlI1 then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\177\95\102\111\30",109),Content=ll1I11lIll11l("\70\95\50\29\9\132\147\149\157\201\254\83\132\17\66\160\194\170\133\150\136\239\183\77",225),Type=ll1I11lIll11l("\227\130\190\247\220\202\181",16)});
return  end;

local lI11lIll=l1lll1ll1111I:ReadJSON(lllIIl11l) or {};
table.insert(lI11lIll,{name=lIII11IIIlI1.name,id=lIII11IIIlI1.id});
l1lll1ll1111I:WriteJSON(lllIIl11l,lI11lIll);
lIl1lI1l1I1();
llI1IlIII1I:Refresh(lI1Il1IIlI,true);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\33\47\22\255\142",253),Content=lIII11IIIlI1.name .. ll1I11lIll11l("\209\67\61\2\98\63\126\76\0\31\122\31\111\198\196\36\0\241\130\214\251\194\221\220\209",159)}) end});


local l11IIIIII1I1=l1I11Il1lII:Input({Name=ll1I11lIll11l("\57\68\189\213\168\177\152\150\245\229\11\1\100\5",62),Placeholder=ll1I11lIll11l("\116\77\93\103\135\4\59",216)});
local llI111IlII=l1I11Il1lII:Input({Name=ll1I11lIll11l("\228\244\254\132\20\147\66\124",72),Placeholder=ll1I11lIll11l("\248\207\44\103\75\119\78\71\192\155\219\223\202\191\66\193\78\70\184\148",206)});
local lI1IIll111=l1I11Il1lII:Button({Name=ll1I11lIll11l("\67\122\252\110\20\227\241\146\230\205\189",251),Description=ll1I11lIll11l("\73\101\56\116\50\40\5\80\185\44\239\175\24\116\4\32\243\188\212\204\177\255\149\170\73\190\113\17\252\226\192\246\158\204\25\80\7\25\97\124\196\77\196\219\36\94\36\21\15\29\121\42\193\128\252\159\116",148),Action=ll1I11lIll11l("\32\246\141",15),Callback=function() 
local llI11IIIlIl=llI111IlII:Get():gsub(ll1I11lIll11l("\197\246",50),ll1I11lIll11l("",114));
if not llI11IIIlIl:match(ll1I11lIll11l("\223\26\125\162\199\248\177\242\176\224",239)) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\19\112\86\73\42",182),Content=ll1I11lIll11l("\121\68\79\81\93\85\43\119\208\15\209\28\248\219\183\213\220\206\174\161\214\197\161\196\96\154\64\107\140\177\123\30\45\99\56\49\57\40\81\76\163\120\171\160\76\122\74\37\189\236\149\200\175\184\149\191\84\160\117\86\187\195\192\241\140\152\74\80\31\92\72\12\131\2\130\198\32\94\42",180),Type=ll1I11lIll11l("\24\34\4\110\62\121\113",211)});
return  end;

local l11l1Illll=l11IIIIII1I1:Get();
if l11l1Illll == ll1I11lIll11l("",25) then 
l11l1Illll=(llI11IIIlIl:match(ll1I11lIll11l("\52\145\171\9\0\73\34\2\124\1\28\16\46",141)) or ll1I11lIll11l("\35\76\85\3\86\62\203",134)):gsub(ll1I11lIll11l("\107\48\103\96",166),ll1I11lIll11l("\127",227)) end;

local l1I1II1l1I=l1lll1ll1111I:ReadJSON(lllIIl11l) or {};
table.insert(l1I1II1l1I,{name=l11l1Illll,url=llI11IIIlIl});
l1lll1ll1111I:WriteJSON(lllIIl11l,l1I1II1l1I);
lIl1lI1l1I1();
llI1IlIII1I:Refresh(lI1Il1IIlI,true);
llI1IlIII1I:Set(l11l1Illll,true);
llI111IlII:Set(ll1I11lIll11l("",113),true);
l11IIIIII1I1:Set(ll1I11lIll11l("",27),true);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\178\166\181\217\132",67),Content=l11l1Illll .. ll1I11lIll11l("\77\13\142\213\148\152\165\168\95\130\16\71\169\155\232\136\142\136\180",244)}) end});

local lIl1IIl11I11l=l1I11Il1lII:Input({Name=ll1I11lIll11l("\194\109\166\163\67\35\68\96\40\56\83\14\33\69\49",140),Placeholder=ll1I11lIll11l("\165\229\79\105\72\76\105\107\9\93\49\57\91\56\41",158),Numeric=true});
local l11Il1l1I=l1I11Il1lII:Button({Name=ll1I11lIll11l("\17\116\149\7\136\242\245\155\169\202\153\249\130",218),Description=ll1I11lIll11l("\246\218\145\237\72\147\179\146\52\11\41\120\71\4\59\13",88),Action=ll1I11lIll11l("\37\54\82\118",129),Callback=function() 
local l1lI1lIIl=tostring(lIl1IIl11I11l:Get()):gsub(ll1I11lIll11l("\247\159",57),ll1I11lIll11l("",20));
if l1lI1lIIl == ll1I11lIll11l("",106) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\82\70\85\57\100",163),Content=ll1I11lIll11l("\245\76\144\202\62\27\101\15\93\29\111\37\136\131\181\165\68\146\18\54\206\184\224\223",172),Type=ll1I11lIll11l("\72\14\12\105\51\216\71",135)});
return  end;

ll1IIl1l({name=ll1I11lIll11l("\190\218\218\174\245\86\169\98\49",71) .. l1lI1lIIl,id=l1lI1lIIl},0) end});

local l1I1I1llIlll=l1I11Il1lII:Paragraph(ll1I11lIll11l("\157\130\56\49\17\97\68\91",142),ll1I11lIll11l("\99\189\100\70\252\230\228\226\205\138\3\93\20\15\37\53\222\86\139\143\8\94\104\21\28\91\105\97\150\131\231\135\115\194\21\60\217\235\242\158\161\168\239\163\177\180\163\21\252\103\183\239\77\43\20\33\99\124\126\4\109\120\20\44\222\178\3\16\238\128\135\225\204\207\207\216\159\156\145\244\21\155\4\156\100\20\51\1\72\76\122\104\79\12\33\68\165\82\224\237\29\104\191\145\225\229\185\229\241\190\220\156\36\170\97\98\159\254\200\183\120\111\84",60));
local llI1l11lIII=l1I11Il1lII:Button({Name=ll1I11lIll11l("\3\86\104\110\86\112\52\120\71\81\184\59\251",130),Description=ll1I11lIll11l("\118\114\150\19\43\13\47\101\62\38\117\49\55\84\236\104\239\236\15\39\78\212\253\253\141\133\172\174\137\180\52\179\48\76\183\229\211\190\145\137\13\80\85\22\86\60\200\67\146",110),Action=ll1I11lIll11l("\246\233\130\145",81),Callback=function() 
local l1llIlIl1=ll1I1II1I();
lIl1lI1l1I1();
llI1IlIII1I:Refresh(lI1Il1IIlI,true);
l1I1I1llIlll:Set(ll1I11lIll11l("\212\237\61\18\225\102\153\180",120),((l1llIlIl1 == 0) and ll1I11lIll11l("\65\76\118\65\2\83\95\16\50\136\1\50\12\249\193\168\240\198\200\180\169\135\229\160\210\7\216\79\119\218\60\14\28\35\95\46\99\56\118\27\87\162\60\223\174\25\33\89\208\225\237\131\215\166\165\202\226\56\183\98\93\191\227\146\239\151\126\5\89\87\5\92\51\192\8\255\206\43\72\96\113",179)) or (l1llIlIl1 .. (ll1I11lIll11l("\237\170\227\189\244",84) .. ((((l1llIlIl1 == 1) and ll1I11lIll11l("",37)) or ll1I11lIll11l("\242",239)) .. ll1I11lIll11l("\98\82\52\126\116\7\38\123\242\46\85\199\185\134\238\195\242\208\132\155\254\155\243\74\184\168\132\117\6\82\119\94\81\32\85",213))))) end});

lI11lIIlII1={{name=ll1I11lIll11l("\120\12\105\101",214),rows={l1I1I1llIlll,llI1l11lIII}},{name=ll1I11lIll11l("\65\139\9\44\10\226",235),rows={lIlll1Ill,l1IlIII11I,lIIl11I1I1l,lI1IIII1Il1,lIIlI11l1}},{name=ll1I11lIll11l("\217\211\189\132",97),rows={l11IIIIII1I1,llI111IlII,lI1IIll111}},{name=ll1I11lIll11l("\185\159",174),rows={lIl1IIl11I11l,l11Il1l1I}}};





llI1I1I11IllI();
task.delay(0.5,llI1I1I11IllI);
lllII1l1Ill:Section(ll1I11lIll11l("\129\217\171\70\189\102\78",41)):Paragraph(ll1I11lIll11l("\246\167\140\133\182\80\24\11\104\59",98),ll1I11lIll11l("\188\208\172\172\221\237\53\184\48\79\170\246\219\166\146\210\78\126\16\6\80\62\140\107\129\200\4\66\103\57\81\80\119\43\134\143\228\144\89\194\21\56\208\153\251\130\172\225\162\245\249\249\122\21\226\117\165\175\8\4\43\93\19\1\30\81\43\48\71\32\79\243\49\9\251\191\216\255\196\219\219\153\193\195\217\243\3\139\69\203\110\21\39\112\17\106\49\103\73\79\49\7\143\86\223\236\22\215\185\216\229\225\161\181\166\164\182\194\41\232",22));

local lllIl1I1I1=lIllII1ll.Ended:Connect(function() 
if ((lII11IIl1llll.musicAfter or ll1I11lIll11l("\14\64\65\68",146)) == ll1I11lIll11l("\155\159\235\219",33)) and (ll1Il1lIllI1 > 0) then 
ll1l1II1lI11(1) else 

lI111l1II=false;
lI1I1lll=ll1I11lIll11l("\228\162\192\43\135\90\120\154",73) end end);


task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
local llIIlIII=(lIllII1ll.TimeLength > 0) and (lIllII1ll.IsPlaying or lI111l1II);
local l11IIIIl11I=(llIIlIII and string.format(ll1I11lIll11l("\153\25\112\181\157\173\203\226\129",45),(lI111l1II and ll1I11lIll11l("\162\229\190\232\15\119\86\170\206\77\229\22",101)) or ll1I11lIll11l("",132),lIII1lllI(lIllII1ll.TimePosition),lIII1lllI(lIllII1ll.TimeLength))) or ll1I11lIll11l("",7);
llII1I1lIlI1:Set(ll1I11lIll11l("\193\204\161\128\135\219\215\134\251\0\143",51),(llIIlIII and (lI1I1lll .. (ll1I11lIll11l("\24",133) .. l11IIIIl11I))) or lI1I1lll);
l11II1IIl();
if lI1Il1lIl and lI1Il1lIl.Visible then 
lIlll1l1lIII.title.Text=lI1I1lll;
lIlll1l1lIII.clock.Text=l11IIIIl11I;
lIlll1l1lIII.fill.Size=UDim2.new((llIIlIII and math.clamp(lIllII1ll.TimePosition / lIllII1ll.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1lll1ll1111I:OnUnload(function() 
l1lI1IlIlII1=l1lI1IlIlII1 + 1;
lllIl1I1I1:Disconnect();
lIllII1ll:Destroy();
if lI1Il1lIl then 
lI1Il1lIl:Destroy();
lI1Il1lIl=nil end end) end;





if llIl1l111IIlI.TouchEnabled then 
local lIIl1lII111=lIl1IIIIlIll1:Section(ll1I11lIll11l("\43\64\75\36\114\214\3\201\255\246\139\169\203\200",199));
local lII1lII1l=l1lll1ll1111I.Folder .. ll1I11lIll11l("\61\239\145\103\231\42\18\194\164\147\236\170\174\146\137\240\237\133",249);
local l1I1IIl1l=l1lll1ll1111I:ReadJSON(lII1lII1l);
if type(l1I1IIl1l) ~= ll1I11lIll11l("\6\90\60\222\65",153) then 
l1I1IIl1l={} end;

local l1llII1I1l1I={{id=ll1I11lIll11l("\136\254\131\114",9),name=ll1I11lIll11l("\213\186\179\215",39),names={ll1I11lIll11l("\246\31\56\182\255\247\159\179\157\234",45)}},{id=ll1I11lIll11l("\195\161\128\131\253",98),name=ll1I11lIll11l("\211\251\100\7\252\99\159\172",120),names={ll1I11lIll11l("\133\192\49\163\90\112\132\230\51\94\79\114\23\112\40",74),ll1I11lIll11l("\36\124\55\49\75\4\94\92\25\125\137\12\43\23\249\140\155\211\219\193\187\152",178)}}};



local function l1lIIIII1() 
return (lII11IIl1llll.touchCtlAll and ll1I11lIll11l("\126\95\74",163)) or tostring(game.GameId) end;

local function l1lI111IlI() 
local ll1lll11I=l1lIIIII1();
if type(l1I1IIl1l[ll1lll11I]) ~= ll1I11lIll11l("\100\227\38\35\201",12) then 
l1I1IIl1l[ll1lll11I]={} end;

return l1I1IIl1l[ll1lll11I] end;

local function l1l1lIll1lI() 
local lIII11I1II=lI1I111l1ll:FindFirstChildOfClass(ll1I11lIll11l("\18\88\58\114\127\17\65\111\245",213));
local ll111lIIll1=lIII11I1II and lIII11I1II:FindFirstChild(ll1I11lIll11l("\176\252\201\170\141\83\23\64",96));
return ll111lIIll1 and ll111lIIll1:FindFirstChild(ll1I11lIll11l("\217\227\191\242\185\159\202\210\36\176\107\99\170\233\197\172\120",20)) end;

local function lI1IIllllIlI(l1l1I1l1I1lIl,l1I11lI11I1) 
for llIllI1l,l1I1III1lll1 in ipairs(l1I11lI11I1.names) do 
local lIllIlII111I1=l1l1I1l1I1lIl:FindFirstChild(l1I1III1lll1);
if lIllIlII111I1 and lIllIlII111I1:IsA(ll1I11lIll11l("\24\6\15\95\37\141\131\236\150",227)) then 
return lIllIlII111I1 end end;


return nil end;






local ll1I1IIlI1l=setmetatable({},{__mode=ll1I11lIll11l("\255",16)});
local lI1I11lIl111l=false;
local function l1Il1llllI(ll11lll1II1) 
ll1I1IIlI1l[ll11lll1II1]=nil;
if ll11lll1II1:GetAttribute(ll1I11lIll11l("\195\227\169\208\161\172\201\213\53\166",20)) then 
lI1I11lIl111l=true;
ll11lll1II1.AnchorPoint=ll11lll1II1:GetAttribute(ll1I11lIll11l("\174\196\43\102\102\62\25\23\108",190)) or ll11lll1II1.AnchorPoint;
ll11lll1II1.Position=ll11lll1II1:GetAttribute(ll1I11lIll11l("\240\138\230\208\134\243",86)) or ll11lll1II1.Position;
ll11lll1II1.Size=ll11lll1II1:GetAttribute(ll1I11lIll11l("\16\106\70\115\32\90\153",182)) or ll11lll1II1.Size;
ll11lll1II1:SetAttribute(ll1I11lIll11l("\14\74\90\113\54\125\49\65\52\76",146),false);
lI1I11lIl111l=false end end;


local function lIll11ll1(ll1IIllI,l1l1l1I11II) 
if l1l1l1I11II:GetAttribute(ll1I11lIll11l("\18\229\214\39\115\65\35\8\224",205)) == nil then 
l1l1l1I11II:SetAttribute(ll1I11lIll11l("\145\156\133\209\169\4\14\96\16",99),l1l1l1I11II.AnchorPoint) end;

if (not ll1I1IIlI1l[l1l1l1I11II]) and (not l1l1l1I11II:GetAttribute(ll1I11lIll11l("\193\176\205\150\218\54\156\95\100\150",55))) then 
l1l1l1I11II:SetAttribute(ll1I11lIll11l("\46\68\171\247\231\174",62),l1l1l1I11II.Position);
l1l1l1I11II:SetAttribute(ll1I11lIll11l("\161\172\149\211\190\237\243",83),l1l1l1I11II.Size) end;

local l111IlIlll1I=l1lI111IlI()[ll1IIllI.id];
if not (lII11IIl1llll.touchCtl and (type(l111IlIlll1I) == ll1I11lIll11l("\128\226\206\85\112",112))) then 
l1Il1llllI(l1l1l1I11II);
return  end;

local ll11lIIl1=l1l1l1I11II:GetAttribute(ll1I11lIll11l("\90\12\47\74\92\94\55",144)) or l1l1l1I11II.Size;
local lI11IIIll=math.clamp(tonumber(l111IlIlll1I.s) or 1,0.4,3);
local lI11IIlI=ll1I1IIlI1l[l1l1l1I11II] or {};
ll1I1IIlI1l[l1l1l1I11II]=lI11IIlI;
lI1I11lIl111l=true;
l1l1l1I11II.AnchorPoint=Vector2.new(0.5,0.5);
l1l1l1I11II.Position=UDim2.new(tonumber(l111IlIlll1I.x) or 0.5,0,tonumber(l111IlIlll1I.y) or 0.5,0);
l1l1l1I11II.Size=UDim2.new(ll11lIIl1.X.Scale * lI11IIIll,math.floor((ll11lIIl1.X.Offset * lI11IIIll) + 0.5),ll11lIIl1.Y.Scale * lI11IIIll,math.floor((ll11lIIl1.Y.Offset * lI11IIIll) + 0.5));
lI11IIlI.pos,lI11IIlI.size=l1l1l1I11II.Position,l1l1l1I11II.Size;
l1l1l1I11II:SetAttribute(ll1I11lIll11l("\124\20\125\179\20\210\1\231\128\174",217),true);
lI1I11lIl111l=false end;

local l1IlIIl1=setmetatable({},{__mode=ll1I11lIll11l("\6",244)});
local function lIl1IllII11(lIlllIl1lI11l,lII1l1I1lI1lI) 
if l1IlIIl1[lII1l1I1lI1lI] then 
return  end;

l1IlIIl1[lII1l1I1lI1lI]=true;
local function lI1lIIIlI11I() 
local llI1IlI1lI=ll1I1IIlI1l[lII1l1I1lI1lI];
if (lI1I11lIl111l or (not llI1IlI1lI)) or ((lII1l1I1lI1lI.Position == llI1IlI1lI.pos) and (lII1l1I1lI1lI.Size == llI1IlI1lI.size)) then 
return  end;

if lII1l1I1lI1lI.Size ~= llI1IlI1lI.size then 
lII1l1I1lI1lI:SetAttribute(ll1I11lIll11l("\220\139\200\168\163\201\179",5),lII1l1I1lI1lI.Size) end;

if lII1l1I1lI1lI.Position ~= llI1IlI1lI.pos then 
lII1l1I1lI1lI:SetAttribute(ll1I11lIll11l("\142\202\218\224\169\254",18),lII1l1I1lI1lI.Position) end;

lIll11ll1(lIlllIl1lI11l,lII1l1I1lI1lI) end;

lI1ll1ll1(lII1l1I1lI1lI:GetPropertyChangedSignal(ll1I11lIll11l("\22\3\121\58",177)):Connect(lI1lIIIlI11I));
lI1ll1ll1(lII1l1I1lI1lI:GetPropertyChangedSignal(ll1I11lIll11l("\208\138\138\153\242\164\242\6",82)):Connect(lI1lIIIlI11I)) end;

local function lI11l1IIll11() 
local ll1l1111l1=l1l1lIll1lI();
if not ll1l1111l1 then 
return  end;

for lIlIlll1ll1I,l1II1lll1Il in ipairs(l1llII1I1l1I) do 
local l1lI111l11lI=lI1IIllllIlI(ll1l1111l1,l1II1lll1Il);
if l1lI111l11lI then 
lIl1IllII11(l1II1lll1Il,l1lI111l11lI);
lIll11ll1(l1II1lll1Il,l1lI111l11lI) end end end;



l1lll1ll1111I:OnUnload(function() 
local llI1I1I11l1II=l1l1lIll1lI();
if llI1I1I11l1II then 
for lIIIlI1I1,lI1IIIIl111 in ipairs(l1llII1I1l1I) do 
local lllIlI1l1lll1=lI1IIllllIlI(llI1I1I11l1II,lI1IIIIl111);
if lllIlI1l1lll1 then 
l1Il1llllI(lllIlI1l1lll1) end end end end);






local lII11II11=false;
local function llIllllI1I1() 
if lII11II11 then 
return  end;

local llIlII11I1lI=l1l1lIll1lI();
local l11l1IIlII1l={};
if llIlII11I1lI then 
for l1l11l11l1,l1I1ll1111I in ipairs(l1llII1I1l1I) do 
local l1lIll1I1I1=lI1IIllllIlI(llIlII11I1lI,l1I1ll1111I);
if l1lIll1I1I1 and (l1lIll1I1I1.AbsoluteSize.X > 0) then 
table.insert(l11l1IIlII1l,{ctl=l1I1ll1111I,obj=l1lIll1I1I1}) end end end;



if (# l11l1IIlII1l) == 0 then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\30\20\184\163\151\248\194\192\142\150\218\222\141\226\3\138\83\203\96\2\58\120",14),Type=ll1I11lIll11l("\58\45\120\63\120\114\2",212)});
return  end;

lII11II11=true;
if not lII11IIl1llll.touchCtl then 
lI1lIll1.touchCtl:Set(true) end;

lI11l1IIll11();
lll111I1II:SetVisible(false);
lll111I1II._float.Visible=false;
local llIlll111l1=Color3.new(1,1,1);
local lI1l1lI11111=llll1lII(ll1I11lIll11l("\1\31\107\91\104\89\7\71\93\21",161),{Name=ll1I11lIll11l("\212\93\129\188\84\14\112\24\57",156),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll1I11lIll11l("",46),AutoButtonColor=false,ZIndex=60,Parent=lll111I1II.Gui});









local l1ll1lIII={};
local l1lI1IIl=l11l1IIlII1l[1];
local llIIIIII11;

local function ll11IlI1(l11IIll1l11l) 
local ll1I11III=l1lI111IlI();
local ll1IIII1Il1=ll1I11III[l11IIll1l11l.ctl.id];
if type(ll1IIII1Il1) ~= ll1I11lIll11l("\54\191\58\226\220",187) then 
local llII1I1ll1II=l11IIll1l11l.obj.AbsolutePosition + (l11IIll1l11l.obj.AbsoluteSize / 2);
ll1IIII1Il1={x=(llII1I1ll1II.X - llIlII11I1lI.AbsolutePosition.X) / llIlII11I1lI.AbsoluteSize.X,y=(llII1I1ll1II.Y - llIlII11I1lI.AbsolutePosition.Y) / llIlII11I1lI.AbsoluteSize.Y,s=1};




ll1I11III[l11IIll1l11l.ctl.id]=ll1IIII1Il1 end;

return ll1IIII1Il1 end;

local function lll1Il1III1(lIlI1l1I) 
local lII1llI1Ill1l=lIlI1l1I.obj;
local l11lI11l1=lII1llI1Ill1l.AbsolutePosition - lI1l1lI11111.AbsolutePosition;
lIlI1l1I.handle.Position=UDim2.fromOffset(l11lI11l1.X,l11lI11l1.Y);
lIlI1l1I.handle.Size=UDim2.fromOffset(lII1llI1Ill1l.AbsoluteSize.X,lII1llI1Ill1l.AbsoluteSize.Y) end;

local function lI1I11ll1l() 
local l11111111I11I=l1lI111IlI()[l1lI1IIl.ctl.id];
local ll1l1l1II=math.floor(((((type(l11111111I11I) == ll1I11lIll11l("\121\109\40\125\52",148)) and l11111111I11I.s) or 1) * 100) + 0.5);
llIIIIII11.Text=l1lI1IIl.ctl.name .. (ll1I11lIll11l("\18\91",217) .. (ll1l1l1II .. ll1I11lIll11l("\101",92)));
for lI1IlIlll11,l111lllIlI1 in ipairs(l11l1IIlII1l) do 
l111lllIlI1.stroke.Thickness=((l111lllIlI1 == l1lI1IIl) and 3) or 1.5;
l111lllIlI1.handle.BackgroundTransparency=((l111lllIlI1 == l1lI1IIl) and 0.72) or 0.86 end end;



local l111Il1l;
for lI1II1l1lII,lIIII1Il in ipairs(l11l1IIlII1l) do 
local lIlIlI1lIlll=llll1lII(ll1I11lIll11l("\40\207\237\242\191\183\223\243\221\170",237),{Text=ll1I11lIll11l("",122),AutoButtonColor=false,BackgroundColor3=llIlll111l1,BackgroundTransparency=0.86,ZIndex=61,Parent=lI1l1lI11111});







lIIl1II111I(lIlIlI1lIlll,((lIIII1Il.ctl.id == ll1I11lIll11l("\107\45\217\78",154)) and 999) or 18);
local lIlllIl1l1ll=llll1lII(ll1I11lIll11l("\192\243\128\155\152\3\88\22",97),{Thickness=1.5,Color=llIlll111l1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIlI1lIlll});
l1lll1ll1111I.AccentGradient(lIlllIl1l1ll);
llll1lII(ll1I11lIll11l("\120\255\221\34\97\83\57\18\14",189),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIIII1Il.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llIlll111l1,ZIndex=62,Parent=lIlIlI1lIlll});









lIIII1Il.handle,lIIII1Il.stroke=lIlIlI1lIlll,lIlllIl1l1ll;
lll1Il1III1(lIIII1Il);
table.insert(l1ll1lIII,lIlIlI1lIlll.InputBegan:Connect(function(lI1I11I1Il1I1) 
if (lI1I11I1Il1I1.UserInputType == Enum.UserInputType.Touch) or (lI1I11I1Il1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lI1IIl=lIIII1Il;
local lll11l1ll1l11=ll11IlI1(lIIII1Il);
l111Il1l={it=lIIII1Il,input=lI1I11I1Il1I1,start=Vector2.new(lI1I11I1Il1I1.Position.X,lI1I11I1Il1I1.Position.Y),x=lll11l1ll1l11.x,y=lll11l1ll1l11.y};
lI1I11ll1l() end end)) end;



table.insert(l1ll1lIII,llIl1l111IIlI.InputChanged:Connect(function(lI11IIII1I1) 
if not l111Il1l then 
return  end;

local lll11II1I1II=l111Il1l.input.UserInputType == Enum.UserInputType.Touch;
if (lll11II1I1II and (lI11IIII1I1 ~= l111Il1l.input)) or ((not lll11II1I1II) and (lI11IIII1I1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIlllII11=Vector2.new(lI11IIII1I1.Position.X,lI11IIII1I1.Position.Y) - l111Il1l.start;
local l1IIl111Ill=ll11IlI1(l111Il1l.it);
l1IIl111Ill.x=math.clamp(l111Il1l.x + (lIlllII11.X / llIlII11I1lI.AbsoluteSize.X),0.03,0.97);
l1IIl111Ill.y=math.clamp(l111Il1l.y + (lIlllII11.Y / llIlII11I1lI.AbsoluteSize.Y),0.03,0.97);
lIll11ll1(l111Il1l.it.ctl,l111Il1l.it.obj);
lll1Il1III1(l111Il1l.it) end));

table.insert(l1ll1lIII,llIl1l111IIlI.InputEnded:Connect(function(llI1IlIIIII) 
if l111Il1l and ((llI1IlIIIII == l111Il1l.input) or (llI1IlIIIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111Il1l=nil end end));




local l11l11Il=llll1lII(ll1I11lIll11l("\91\110\27\76\36",132),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI1l1lI11111});







ll1l1lllll1(l11l11Il,ll1I11lIll11l("\86\2\47\114\82\86\61\12\71\64\14\75\148\21\222\164",144),ll1I11lIll11l("\94\171\150\77\58\16\100\82\60\64",141));
lIIl1II111I(l11l11Il,14);
l1lll1ll1111I.Stroke(l11l11Il);
l1lll1ll1111I.Pad(l11l11Il,6,6,6,6);
l1lll1ll1111I.List(l11l11Il,6,true);
local function l1IlI1Illll11(l11II111lI1l,ll11lll1Illl,llllIll1I,llIIIllIll1) 
local lIIl1ll11II1=llll1lII(ll1I11lIll11l("\22\78\54\214\22\231\201\42\122\84",169),{Size=UDim2.new(0,ll11lll1Illl,0,40),Text=ll1I11lIll11l("",29),AutoButtonColor=false,LayoutOrder=llllIll1I,ZIndex=64,Parent=l11l11Il});







lIIl1II111I(lIIl1ll11II1,10);
local lllI11IIll1=llll1lII(ll1I11lIll11l("\234\128\253\244\165\225\254\115\188",86),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11II111lI1l,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIIl1ll11II1});








if llIIIllIll1 then 
lIIl1ll11II1.BackgroundColor3=llIlll111l1;
l1lll1ll1111I.AccentGradient(lIIl1ll11II1);
ll1l1lllll1(lllI11IIll1,ll1I11lIll11l("\253\193\181\208\59\149\64\120\118\64",72),ll1I11lIll11l("\90\84\18\12\9\137\221\135",225)) else 

ll1l1lllll1(lIIl1ll11II1,ll1I11lIll11l("\253\142\157\236\189\68\207\19\63\166\250\233\139\148\140\171",7),ll1I11lIll11l("\147\7\198\249\29\104\177",220));
ll1l1lllll1(lllI11IIll1,ll1I11lIll11l("\38\94\38\198\103\141\193\33\87\57",153),ll1I11lIll11l("\245\55\81\66",207)) end;

local lIII11I11ll1I=llll1lII(ll1I11lIll11l("\231\141\216\184\203\191\211",37),{Parent=lIIl1ll11II1});
lIIl1ll11II1.MouseButton1Click:Connect(function() 
l1lll1ll1111I.Press(lIII11I11ll1I) end);

return lIIl1ll11II1 end;

local ll1lI1Il1II=l1IlI1Illll11(ll1I11lIll11l("\112\230\122",107),40,1);
llIIIIII11=llll1lII(ll1I11lIll11l("\171\202\198\179\214\23\130\67\125",71),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll1I11lIll11l("",160),LayoutOrder=2,ZIndex=64,Parent=l11l11Il});









ll1l1lllll1(llIIIIII11,ll1I11lIll11l("\225\255\139\187\137\227\191\252\224\40",65),ll1I11lIll11l("\141\177\165\192",56));
local lI1l1l1I11lI=l1IlI1Illll11(ll1I11lIll11l("\169",21),40,3);
local l111lIlI1=l1IlI1Illll11(ll1I11lIll11l("\144\206\189\71\160",41),72,4);
local l11IIIlIIl=l1IlI1Illll11(ll1I11lIll11l("\181\231\10\139",106),78,5,true);

local function l11lll11Ill(lllllII1lllII) 
local llllII1l=ll11IlI1(l1lI1IIl);
llllII1l.s=math.clamp(math.floor((((llllII1l.s or 1) + lllllII1lllII) * 10) + 0.5) / 10,0.5,2.5);
lIll11ll1(l1lI1IIl.ctl,l1lI1IIl.obj);
lll1Il1III1(l1lI1IIl);
lI1I11ll1l() end;

ll1lI1Il1II.MouseButton1Click:Connect(function() 
l11lll11Ill(- 0.1) end);

lI1l1l1I11lI.MouseButton1Click:Connect(function() 
l11lll11Ill(0.1) end);

l111lIlI1.MouseButton1Click:Connect(function() 
l1lI111IlI()[l1lI1IIl.ctl.id]=nil;
lIll11ll1(l1lI1IIl.ctl,l1lI1IIl.obj);
task.defer(function() 
lll1Il1III1(l1lI1IIl);
lI1I11ll1l() end) end);


l11IIIlIIl.MouseButton1Click:Connect(function() 
for lIII1l1I,llIll1l1l1 in ipairs(l1ll1lIII) do 
llIll1l1l1:Disconnect() end;

l111Il1l=nil;
lI1l1lI11111:Destroy();
lII11II11=false;
l1lll1ll1111I:WriteJSON(lII1lII1l,l1I1IIl1l);
lll111I1II:SetVisible(true);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\41\19\111\34\137\204\249\141\121\221\1\43\156\184\245\135\168\168",228)}) end);

lI1I11ll1l() end;


lIIl1lII111:Toggle({Name=ll1I11lIll11l("\82\119\10\50\72\86\30\44\96\42\77\63\10\165\31\216\245\0\102\186\196",127),Flag=ll1I11lIll11l("\70\161\61\221\225\41\117\66",203),Callback=function() 
lI11l1IIll11() end});

lIIl1lII111:Toggle({Name=ll1I11lIll11l("\115\138\101\2\104\113\80\65\49\112\81\0\32\78\220\19\198\254\10\142\248\202\224\229\171",126),Flag=ll1I11lIll11l("\150\251\78\8\18\64\18\214\125\134\185",117),Callback=function() 
lI11l1IIll11() end});

lIIl1lII111:Button({Name=ll1I11lIll11l("\138\251\7\99\74\234\81\143\174\71\61",119),Action=ll1I11lIll11l("\53\134\77\155",108),Callback=llIllllI1I1});
lIIl1lII111:Button({Name=ll1I11lIll11l("\208\251\107\171\141\58\61\31\118\76\35\84",123),Action=ll1I11lIll11l("\87\79\48\250\238",241),Danger=true,Callback=function() 
l1I1IIl1l[l1lIIIII1()]=nil;
l1lll1ll1111I:WriteJSON(lII1lII1l,l1I1IIl1l);
lI11l1IIll11();
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\118\145\13\205\241\90\157\191\214\236\195\180\183\165\179\172\215\58",219)}) end});


task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
if lII11IIl1llll.touchCtl then 
pcall(lI11l1IIll11) end;

task.wait(1) end end) end;





do 
local llll1Il1lI1=game:GetService(ll1I11lIll11l("\70\235\54\59\217\186\136\200\179\172\207\149\204\237\155\237\7\119\166",12));
local lIII1I1l1=lIl1IIIIlIll1:Section(ll1I11lIll11l("\36\38\15\32\53\98\98\235\157\96\251",211));
local l1IIlI1111II=l1lll1ll1111I.Folder .. ll1I11lIll11l("\221\101\237\7\43\223\181\154\144\189\181\158\141\244\233\129",11);
local lII1IlI1l1=l1lll1ll1111I:ReadJSON(l1IIlI1111II) or {};
local l1l11IlllIl1={};
local function lll111III1lII() 
local l1IIIlI1I1I11={};
for llI1IIII,lI11II11ll in ipairs(l1l11IlllIl1) do 
table.insert(l1IIIlI1I1I11,{key=lI11II11ll.key,x=lI11II11ll.frame.Position.X.Offset,y=lI11II11ll.frame.Position.Y.Offset}) end;

l1lll1ll1111I:WriteJSON(l1IIlI1111II,l1IIIlI1I1I11) end;

local function lI1lIlIl(l1l1lllII1,llIl11ll,lI1lIl1lllIlI) 
local l111l11Il1II=Enum.KeyCode[l1l1lllII1];
if not l111l11Il1II then 
return false end;

local l1IIll11l=llll1lII(ll1I11lIll11l("\38\235\112\138\139\95\53\26\16\61",139),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,llIl11ll or (120 + ((# l1l11IlllIl1) * 62)),0,lI1lIl1lllIlI or 140),Text=l1l1lllII1,Font=Enum.Font.GothamBold,TextSize=(((# l1l1lllII1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lll1ll1111I.Gui});









ll1l1lllll1(l1IIll11l,ll1I11lIll11l("\48\90\61\217\67\144\194\59\75\110\32\16\22\115\49\208",153),ll1I11lIll11l("\192\255\123\165\158\104\62\11\97\71",123));
ll1l1lllll1(l1IIll11l,ll1I11lIll11l("\53\157\108\234\11\28\204\176\146\182",250),ll1I11lIll11l("\120\87\30\113\134\30",216));
lIIl1II111I(l1IIll11l,16);
l1lll1ll1111I.Stroke(l1IIll11l);
local llII1II1=llll1lII(ll1I11lIll11l("\43\108\22\35\72\44\185",150),{Parent=l1IIll11l});
local lIIIl1Il1Il={key=l1l1lllII1,frame=l1IIll11l};
local function llIl1ll1() 
local lllI1IlI=workspace.CurrentCamera;
local lII1I1l1l1III=(lllI1IlI and lllI1IlI.ViewportSize) or Vector2.new(800,600);
local lIl111Il=math.clamp(l1IIll11l.Position.X.Offset,8,math.max(8,lII1I1l1l1III.X - 62));
local l1l1ll1I=math.clamp(l1IIll11l.Position.Y.Offset,8,math.max(8,lII1I1l1l1III.Y - 62));
l1lll1ll1111I.Tween(l1IIll11l,nil,{Position=UDim2.new(0,lIl111Il,0,l1l1ll1I)}) end;

l1lll1ll1111I.Draggable(l1IIll11l,l1IIll11l,function(lll1lI111I) 
if lll1lI111I then 
llIl1ll1();
task.delay(0.2,lll111III1lII) end end);


task.defer(llIl1ll1);
l1IIll11l.InputBegan:Connect(function(lIll1lllI) 
if (lIll1lllI.UserInputType == Enum.UserInputType.Touch) or (lIll1lllI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lll1ll1111I.Press(llII1II1);
pcall(llll1Il1lI1.SendKeyEvent,llll1Il1lI1,true,l111l11Il1II,false,game) end end);


l1IIll11l.InputEnded:Connect(function(lll11ll1I) 
if (lll11ll1I.UserInputType == Enum.UserInputType.Touch) or (lll11ll1I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llll1Il1lI1.SendKeyEvent,llll1Il1lI1,false,l111l11Il1II,false,game) end end);


l1IIll11l.Visible=lII11IIl1llll.keyButtons ~= false;
table.insert(l1l11IlllIl1,lIIIl1Il1Il);
return true end;

local lllI1I1III1=lIII1I1l1:Input({Name=ll1I11lIll11l("\68\58\87",183),Placeholder=ll1I11lIll11l("\154\223\198\214\235\71\55\35\66\242\93\136\173\105\89\119\9\55\90\32\24\121\115\177\220\32",99)});
lIII1I1l1:Button({Name=ll1I11lIll11l("\255\129\225\160\130\229\229\54\178\142\108\35\23\99",86),Description=ll1I11lIll11l("\144\190\92\52\72\28\113\58\75\17\113\111\7\32\115\248\112\8\251\165\157\232\207\136\218\157\212\196\217\224\30\131\83\152\109\20\104\105\89\81\45\37\78\69\48\14\220\50\194\250\31\215\177\217\161\255\166\240\167\181\249\201\35\179\32\103\129\236\205",158),Action=ll1I11lIll11l("\131\208\191",85),Callback=function() 




local l111lIlI=lllI1I1III1:Get():gsub(ll1I11lIll11l("\80\41",129),ll1I11lIll11l("",42));
if (# l111lIlI) == 1 then 
l111lIlI=l111lIlI:upper() end;

local lIIIIIIIl1IIl={[ll1I11lIll11l("\96",14)]=ll1I11lIll11l("\110\38\30\22",176),[ll1I11lIll11l("\16",186)]=ll1I11lIll11l("\170\164\198",17),[ll1I11lIll11l("\125",243)]=ll1I11lIll11l("\91\40\65",183),[ll1I11lIll11l("\70",129)]=ll1I11lIll11l("\228\243\10\146\189",238),[ll1I11lIll11l("\106",182)]=ll1I11lIll11l("\68\4\123\144",233),[ll1I11lIll11l("\234",99)]=ll1I11lIll11l("\70\219\2\58",28),[ll1I11lIll11l("\70",162)]=ll1I11lIll11l("\115\187\108",60),[ll1I11lIll11l("\232",99)]=ll1I11lIll11l("\114\93\162\59\230",186),[ll1I11lIll11l("\205",1)]=ll1I11lIll11l("\245\242\31\159\172",238),[ll1I11lIll11l("\137",238)]=ll1I11lIll11l("\222\210\54\114",206)};
l111lIlI=lIIIIIIIl1IIl[l111lIlI] or l111lIlI;
if lI1lIlIl(l111lIlI) then 
lll111III1lII();
lllI1I1III1:Set(ll1I11lIll11l("",22),true);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\201\145\226\235\184\214\178\46\179\100",21),Content=l111lIlI .. ll1I11lIll11l("\244\194\232\189\144\128\188\25\45\22\108\3\152\83\152\247\37\93\101\30\45\17\112\44\55",80)}) else 

l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\212\170\167\135\216\35\180\114\94\140",39),Content=ll1I11lIll11l("\207",116) .. (l111lIlI .. ll1I11lIll11l("\144\219\247\1\138\5\153\46\4\106\72\90\67\124\109\66\79\46\0\226\32\192\228\94\176\246\147\201\166\236\223\182\180\175\237\58\173\100\121\206\234\216\227\76\106\29\64\38\108",89)),Type=ll1I11lIll11l("\218\205\216\159\216\210\162",52)}) end end});



lIII1I1l1:Toggle({Name=ll1I11lIll11l("\113\150\23\217\185\17\148\167\143\225\195\180\227\184\184\172",219),Flag=ll1I11lIll11l("\14\47\90\125\79\40\119\76\76\56",145),Default=true,Callback=function(lIII1llI) 
for lIllllll1l1,lIlllllI in ipairs(l1l11IlllIl1) do 
lIlllllI.frame.Visible=lIII1llI end end});


lIII1I1l1:Button({Name=ll1I11lIll11l("\98\48\4\15\96\216\205\153\237\180\20\213\13\42\224\221\245\145\141\159\232\190",226),Action=ll1I11lIll11l("\33\210\93\143\171",155),Danger=true,Callback=function() 
for lIlI11lI1ll,l1lllI11II111 in ipairs(l1l11IlllIl1) do 
l1lllI11II111.frame:Destroy() end;

l1l11IlllIl1={};
lll111III1lII() end});

for l1IllIlI111,ll11lI1lI1I1 in ipairs(lII1IlI1l1) do 
lI1lIlIl(ll11lI1lI1I1.key,ll11lI1lI1I1.x,ll11lI1lI1I1.y) end end;





do 
local l11l1l1IlI1Il=lIl1IIIIlIll1:Section(ll1I11lIll11l("\104\188\221\211\165\138\141\28\86\0\16",79));
local ll1llI1lI1lI=setmetatable({},{__mode=ll1I11lIll11l("\69",198)});
local function llI1IIIIll(l1l1IIllIII1) 
if not l1l1IIllIII1:IsA(ll1I11lIll11l("\113\160\198\206\190\134\135\28\70\63\12\104\55\198\84",79)) then 
return  end;

if lII11IIl1llll.instantPrompts then 
if ll1llI1lI1lI[l1l1IIllIII1] == nil then 
ll1llI1lI1lI[l1l1IIllIII1]=l1l1IIllIII1.HoldDuration end;

l1l1IIllIII1.HoldDuration=0 elseif ll1llI1lI1lI[l1l1IIllIII1] ~= nil then 

l1l1IIllIII1.HoldDuration=ll1llI1lI1lI[l1l1IIllIII1];
ll1llI1lI1lI[l1l1IIllIII1]=nil end end;


l11l1l1IlI1Il:Toggle({Name=ll1I11lIll11l("\200\182\71\202\9\61\180\159\233\139\141\149\244\172\254\28",26),Description=ll1I11lIll11l("\224\167\140\147\229\16\12\22\101\117\220\81\132\183\96\79\114\10\20\0\114\62\61\142\248\134\109\253\16\99\217\161\227\129\168\174\194\177\244",98),Flag=ll1I11lIll11l("\4\2\153\197\144\146\241\140\66\205\9\95\184\200",244),Callback=function() 




for ll11IIIII,llI1l11l11l in ipairs(workspace:GetDescendants()) do 
llI1IIIIll(llI1l11l11l) end end});



lI1ll1ll1(workspace.DescendantAdded:Connect(function(l1Il1IIIlIIlI) 
if lII11IIl1llll.instantPrompts then 
llI1IIIIll(l1Il1IIIlIIlI) end end));


l1lll1ll1111I:OnUnload(function() 
for llI11I11l,l11lI11ll1 in pairs(ll1llI1lI1lI) do 
if llI11I11l.Parent then 
llI11I11l.HoldDuration=l11lI11ll1 end end end) end;







do 
local l1I1llI111=game:GetService(ll1I11lIll11l("\42\195\231\242\136\163\199\206\220\180\254\175\231\178\216\43\171\95\119",237));
local l11lII11IIl1I=lIl1IIIIlIll1:Section(ll1I11lIll11l("\81\78\172\248\152\174\141\129\13\94\16\2",78));
local lIlII1l1;
local l1IIll1111ll1=l11lII11IIl1I:Toggle({Name=ll1I11lIll11l("\243\142\234\29\196\65\129\103\6\33\70\77",89),Description=ll1I11lIll11l("\178\228\13\141\179\144\48\9\31\103\9\89\57\8\3\24\17\121\129\13\205\224\160\136\168\204\213\213\230\249\181\193\162\136\41\171\86\118\208\230\35\21\102\112\19\115",106),Flag=ll1I11lIll11l("\176\55\77\105\36\23\23\123\36",191),Keybind=Enum.KeyCode.K}):Panel();






local lIIIlI11I1l1l=l1lll1ll1111I.Folder .. ll1I11lIll11l("\106\9\111\54\57\87\16\115\109\31\125\204\254\33\18\240",177);
local l1l1l11l1l11=l1lll1ll1111I:ReadJSON(lIIIlI11I1l1l);
if type(l1l1l11l1l11) ~= ll1I11lIll11l("\93\69\47\72\157",200) then 
l1l1l11l1l11={} end;

local lIlIll1ll=tostring(game.GameId);
local function llIlllll1() 
local l1ll111II1=l1l1l11l1l11[lIlIll1ll];
local l111l1IIIIIIl=(type(l1ll111II1) == ll1I11lIll11l("\20\100\59\60\67",178)) and l1ll111II1[lII11IIl1llll.clickSlot or ll1I11lIll11l("\113",92)];
if ((type(l111l1IIIIIIl) == ll1I11lIll11l("\212\10\234\139\173",254)) and tonumber(l111l1IIIIIIl[1])) and tonumber(l111l1IIIIIIl[2]) then 
return Vector2.new(l111l1IIIIIIl[1],l111l1IIIIIIl[2]) end;

return nil end;

l1IIll1111ll1:Slider({Name=ll1I11lIll11l("\135\223\245\138\174\135\162\185\252\230\61\7\237\105\147\169\80",64),Flag=ll1I11lIll11l("\102\70\42\252\241\174\194\183\167",241),Min=1,Max=30,Default=10});
l1IIll1111ll1:Segmented({Name=ll1I11lIll11l("\17\55\87\177\47\162\236\26",185),Flag=ll1I11lIll11l("\178\46\80\101\12\44\22\125\61\122",191),Options={ll1I11lIll11l("\13\112\59\36\60\66",166),ll1I11lIll11l("\207\218\197\187\226\195\134\188\210\17\140",35)},Default=ll1I11lIll11l("\47\63\11\226\136\128",253)});
l1IIll1111ll1:Chips({Name=ll1I11lIll11l("\83\21\22\4",210),Flag=ll1I11lIll11l("\163\30\221\252\23\88\184\222\249",220),Options={ll1I11lIll11l("\109",205),ll1I11lIll11l("\114",146),ll1I11lIll11l("\99",76)},Default=ll1I11lIll11l("\52",241),Callback=function() 
lIlII1l1=llIlllll1() end});

l1IIll1111ll1:Slider({Name=ll1I11lIll11l("\12\100\75\68\38\77\220\28\217\239\12\146\170",182),Flag=ll1I11lIll11l("\242\238\144\165\204\241\215\172\251\186\220",255),Min=0,Max=30,Default=0,Suffix=ll1I11lIll11l("\176\203\32",206)});
l1IIll1111ll1:Toggle({Name=ll1I11lIll11l("\82\211\26\59\211\166\180\133\164\161\227\191\246",28),Flag=ll1I11lIll11l("\78\64\67\18\90\116\48\113\145\12",180)});
lIlII1l1=llIlllll1();
l11lII11IIl1I:Button({Name=ll1I11lIll11l("\130\205\136\208\170\146\182\25\156\181\145",69),Description=ll1I11lIll11l("\197\137\116\174\23\49\144\172\252\156\170\171\150\170\229\253\147\29\180\106\160\150\0\62\21\113\54\112\69\1\84\107\26\109\150\78\43\11\255\154\156\241\137\208\164\152\222\203",10),Action=ll1I11lIll11l("\81\49\215\85",154),Callback=function() 




l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\30\6\18\127\103\132\138\230\129\85\221\28",227),Content=ll1I11lIll11l("\120\251\213\118\89\90\62\87\17\100\212\159\218\247\137\26\223\6\60\165\214\162\195\170\151\234\190\187\2\122\18\239\127\218\163\89\63\50\26\119\47\91\54\110\116\23\47\52",189),Type=ll1I11lIll11l("\230\177\200\184",55)});
lll111I1II:SetVisible(false);
local ll11IlIII1I;
ll11IlIII1I=llIl1l111IIlI.InputBegan:Connect(function(l1IlII1Il) 
if (l1IlII1Il.UserInputType == Enum.UserInputType.Touch) or (l1IlII1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11IlIII1I:Disconnect();
lIlII1l1=Vector2.new(l1IlII1Il.Position.X,l1IlII1Il.Position.Y) + lIllI111lIlIl:GetGuiInset();
l1l1l11l1l11[lIlIll1ll]=((type(l1l1l11l1l11[lIlIll1ll]) == ll1I11lIll11l("\40\235\215\10\120",205)) and l1l1l11l1l11[lIlIll1ll]) or {};
l1l1l11l1l11[lIlIll1ll][lII11IIl1llll.clickSlot or ll1I11lIll11l("\149",32)]={lIlII1l1.X,lIlII1l1.Y};
l1lll1ll1111I:WriteJSON(lIIIlI11I1l1l,l1l1l11l1l11);
lI1lIll1.clickWhere:Set(ll1I11lIll11l("\222\188\246\251\124\20\172\117\176\164\92",102));
task.wait(0.3);
lll111I1II:SetVisible(true);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\124\73\46\110\1\79\57\69\163\25\209\237",164),Content=string.format(ll1I11lIll11l("\253\133\218\196\217\227\13\144\69\143\40\6\60\61\20\92\114\37\0\68\103",70),math.floor(lIlII1l1.X),math.floor(lIlII1l1.Y))}) end end) end});




task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
if lII11IIl1llll.autoClick and (not lll111I1II._visible) then 
local l111IlIlIl=workspace.CurrentCamera;
local lII1llIIl11=(((lII11IIl1llll.clickWhere == ll1I11lIll11l("\207\166\189\204\223\50\224\117\65\141\237",39)) and lIlII1l1) or (l111IlIlIl and (l111IlIlIl.ViewportSize / 2))) or Vector2.zero;
local llIIII11IIll=lII11IIl1llll.clickJitter or 0;
if llIIII11IIll > 0 then 
lII1llIIl11=lII1llIIl11 + Vector2.new(math.random(- llIIII11IIll,llIIII11IIll),math.random(- llIIII11IIll,llIIII11IIll)) end;

pcall(function() 
l1I1llI111:SendMouseButtonEvent(lII1llIIl11.X,lII1llIIl11.Y,0,true,game,0);
l1I1llI111:SendMouseButtonEvent(lII1llIIl11.X,lII1llIIl11.Y,0,false,game,0) end);

local l1l1l1IlllII1=1 / math.max(lII11IIl1llll.clickRate or 10,1);
if lII11IIl1llll.clickHuman then 
l1l1l1IlllII1=l1l1l1IlllII1 * (0.7 + (math.random() * 0.6)) end;

task.wait(l1l1l1IlllII1) else 

task.wait(0.2) end end end) end;










do 
local lI1llI1lllI=l1lll1ll1111I.Folder .. ll1I11lIll11l("\255\209\230\227\157\179\167\171\206\214",2);
local llIIl11I=l1lll1ll1111I:ReadJSON(lI1llI1lllI) or {};
local llIl11llIIlI1=l1lll1ll1111I.IconIds;
local llIl1ll11={{id=ll1I11lIll11l("\169\175\143",83),icon=llIl11llIIlI1.plane,short=ll1I11lIll11l("\148\232\178",69),flag=ll1I11lIll11l("\180\66\209",43)},{id=ll1I11lIll11l("\188\235\168\247\3\99",101),icon=llIl11llIIlI1.ghost,short=ll1I11lIll11l("\147\183\81\7",142),flag=ll1I11lIll11l("\223\13\122\74\46\235",223)},{id=ll1I11lIll11l("\231\202\49\187\107\82\141",58),icon=llIl11llIIlI1.video,short=ll1I11lIll11l("\131\228\244",18),flag=ll1I11lIll11l("\104\39\112\117\250\145\97",230)},{id=ll1I11lIll11l("\95\40\1\182\157\151\233\196\205\186",253),icon=llIl11llIIlI1.user,short=ll1I11lIll11l("\146\0\109",207),flag=ll1I11lIll11l("\4\138\77\157\104\43\33\83\78\83\52",108)},{id=ll1I11lIll11l("\237\141\236\230\157\160\240\121\179\144",86),icon=llIl11llIIlI1.crosshair,short=ll1I11lIll11l("\237\29\106\125",207),flag=ll1I11lIll11l("\83\186\125\89\168\231\219\178\134",60)},{id=ll1I11lIll11l("\38\38\74\92\81\124\119\70\78\46\94\173\6\198",145),icon=llIl11llIIlI1[ll1I11lIll11l("\255\133\219\214\186\218\184",5)],short=ll1I11lIll11l("\246\132",53),flag=ll1I11lIll11l("\36\84\121\84\6",130)},{id=ll1I11lIll11l("\138\228\213\128\189\207\92\129\81\119\147",54),icon=llIl11llIIlI1.walk,short=ll1I11lIll11l("\103\20\37\43",226),flag=ll1I11lIll11l("\36\84\121\87\23\113\38",130)},{id=ll1I11lIll11l("\152\219\180\230\186\203\238\245\112\174\220",85),icon=llIl11llIIlI1[ll1I11lIll11l("\168\203\132\214\167\154\248",69)],short=ll1I11lIll11l("\143\181\220\226",33),hold=function(llIl1I1Il1I1) 








l1lI111II1l1(llIl1I1Il1I1) end},{id=ll1I11lIll11l("\188\153\3\82\26\92\118\61\198\71",116),icon=llIl11llIIlI1.download,short=ll1I11lIll11l("\227\218\46\178",238),press=function() 


lI11l1II() end},{id=ll1I11lIll11l("\221\15\44\213\166\178\151\184\163\208",29),icon=llIl11llIIlI1.upload,short=ll1I11lIll11l("\56\76\109\253",240),press=function() 


lI1I1l1Illl() end},{id=ll1I11lIll11l("\157\229\176\181\189",38),icon=llIl11llIIlI1.gauge,short=ll1I11lIll11l("\227\133\172\165\210",98),flag=ll1I11lIll11l("\18\136\113\251\44\60\206",250)},{id=ll1I11lIll11l("\153\44\226\230\2\114\80\36\189\246\143\204\177",204),icon=llIl11llIIlI1[ll1I11lIll11l("\178\192\33\184\74\108\158\252\125\64\121",74)],short=ll1I11lIll11l("\223\239\158\191",97),flag=ll1I11lIll11l("\136\124\15\60\98\70\94",143)},{id=ll1I11lIll11l("\11\199\164\230\215\187\161\255\186\253",47),icon=llIl11llIIlI1[ll1I11lIll11l("\32\192\187\249\128\230\187\248",47)],short=ll1I11lIll11l("\27\146\246\209",63),flag=ll1I11lIll11l("\175\159\238\175\149\210",49)},{id=ll1I11lIll11l("\133\198\186\253\243\151\255",85),icon=llIl11llIIlI1.feather,short=ll1I11lIll11l("\183\199\232\246",34),flag=ll1I11lIll11l("\206\214\172\210\17\142\85\88\106",72)},{id=ll1I11lIll11l("\234\111\73\186\207\192\178\144\138\224",61),icon=llIl11llIIlI1.sun,short=ll1I11lIll11l("\3\86\169\223\190",247),flag=ll1I11lIll11l("\22\151\72\131\110\9\45\70\85\72",108)},{id=ll1I11lIll11l("\85\10\62\57\66\69\62\18",144),icon=llIl11llIIlI1.cloud,short=ll1I11lIll11l("\131\253\137",85),flag=ll1I11lIll11l("\110\54\92\0\75\170\27",183)},{id=ll1I11lIll11l("\109\239\209\57\13\69\58\27\9",189),icon=llIl11llIIlI1[ll1I11lIll11l("\49\9\234\184\143\160\211\193\201\157\193",14)],short=ll1I11lIll11l("\33\71\128\176",124),flag=ll1I11lIll11l("\19\113\63\116\189\242\154\97",229)},{id=ll1I11lIll11l("\242\232\146\191\186\224\182",65),icon=llIl11llIIlI1.anchor,short=ll1I11lIll11l("\105\157\230\253",79),flag=ll1I11lIll11l("\85\188\41\206\249\6\100",203)},{id=ll1I11lIll11l("\161\240\173\191\134\142\209\225\146\227\1\156",50),icon=llIl11llIIlI1.pointer,short=ll1I11lIll11l("\163\222\29\60\215",252),flag=ll1I11lIll11l("\144\87\45\9\68\55\55\91\4",159)},{id=ll1I11lIll11l("\105\92\18\96\135\74\49\8\240\134",216),icon=llIl11llIIlI1.camera,short=ll1I11lIll11l("\79\7\17\115\117",167),flag=ll1I11lIll11l("\180\219\243\157\170\185\237\173\252",64)},{id=ll1I11lIll11l("\25\171\221\227\199\156\159\245\170\191\59\94",63),icon=llIl11llIIlI1[ll1I11lIll11l("\104\117\47\60\62\58\67",148)],short=ll1I11lIll11l("\41\219\173\179",15),flag=ll1I11lIll11l("\184\146\124\50\45\100",142)},{id=ll1I11lIll11l("\249\187\159\137\229\84\15\20\100",98),icon=llIl11llIIlI1[ll1I11lIll11l("\5\145\65\157\33\3",108)],short=ll1I11lIll11l("\245\36\3\143\238",45),flag=ll1I11lIll11l("\153\251\223\201\165\148\207\212\164",34)},{id=ll1I11lIll11l("\118\141\253\134\170\116\122\29",95),icon=llIl11llIIlI1.heart,short=ll1I11lIll11l("\215\186\141",66),flag=ll1I11lIll11l("\10\3\142\252\158\152\224",244)},{id=ll1I11lIll11l("\249\197\163\205\27",72),icon=llIl11llIIlI1[ll1I11lIll11l("\19\122\189\154\112\15\89\114\69\73\73\26",124)],short=ll1I11lIll11l("\165\155\253\198\201",1),press=function() 















if lIIIIlI1I then 
lIIIIlI1I() end end},{id=ll1I11lIll11l("\201\255\13\106\8\248\194\200",222),icon=llIl11llIIlI1.search,short=ll1I11lIll11l("\107\38\101",198),flag=ll1I11lIll11l("\204\215\189\235\22",72)},{id=ll1I11lIll11l("\148\181\190\198\39\234\78\98\132\239\205\64",56),icon=llIl11llIIlI1[ll1I11lIll11l("\246\150\172\204\228\192",0)],short=ll1I11lIll11l("\56\27\112\93\69",129),flag=ll1I11lIll11l("\125\90\187\229\215\157\141\137\23",78)},{id=ll1I11lIll11l("\52\118\89\34\69\188\138\198\149\144\148",224),icon=llIl11llIIlI1.eye,short=ll1I11lIll11l("\145\221\49\181",90),hold=function(lII1I1ll1l) 





if lIlIlIII then 
lIlIlIII(lII1I1ll1l) end end},{id=ll1I11lIll11l("\89\65\67\53\125\66",163),icon=llIl11llIIlI1.snowflake,short=ll1I11lIll11l("\199\138\113\251\50\22",26),flag=ll1I11lIll11l("\9\49\19\101\45\114",211)},{id=ll1I11lIll11l("\45\102\217\130\142\163\133\91\209\15\39\167",245),icon=llIl11llIIlI1[ll1I11lIll11l("\50\36\220\166\156\152\252\187\201",30)],short=ll1I11lIll11l("\127\73\186\62\12",110),flag=ll1I11lIll11l("\0\77\108\30\126",215)},{id=ll1I11lIll11l("\121\83\47\99\77\73\117\70\181\31\196",164),icon=llIl11llIIlI1[ll1I11lIll11l("\112\26\246\97\143\238\69\63",138)],short=ll1I11lIll11l("\246\249\201\164\149",64),flag=ll1I11lIll11l("\118\244\139\112\232\39\7\219\168\154",249)},{id=ll1I11lIll11l("\154\176\211\133\228",68),icon=llIl11llIIlI1.feather,short=ll1I11lIll11l("\55\23\241\243\221",46),flag=ll1I11lIll11l("\120\95\79\52\98",163)},{id=ll1I11lIll11l("\24\126\130\251\202\101\220\31\44\208",247),icon=llIl11llIIlI1.mountain,short=ll1I11lIll11l("\147\14\205\194\46",204),flag=ll1I11lIll11l("\6\105\136\2\27\15\249\130\146",234)},{id=ll1I11lIll11l("\245\181\151\192\154\172\200\90\139\75\97\99\15",53),icon=llIl11llIIlI1.waves,short=ll1I11lIll11l("\54\211\189\179\197",15),flag=ll1I11lIll11l("\38\73\176\43\202\212\17\99\187",202)},{id=ll1I11lIll11l("\158\187\227\188\177\245\139\92\241\107\182",84),icon=llIl11llIIlI1.wind,short=ll1I11lIll11l("\174\171\211\140",100),flag=ll1I11lIll11l("\58\51\68\41",168)},{id=ll1I11lIll11l("\14\44\83\15",196),icon=llIl11llIIlI1.loader,short=ll1I11lIll11l("\15\218\252\40",205),flag=ll1I11lIll11l("\131\18\205\1",236)},{id=ll1I11lIll11l("\179\234\191\242\71\117\26\227\98\157",101),icon=llIl11llIIlI1.shield,short=ll1I11lIll11l("\46\61\92\4",228),flag=ll1I11lIll11l("\15\91\1\25\127\60\197\72\135",134)},{id=ll1I11lIll11l("\3\126\128\227\143\116\222",247),icon=llIl11llIIlI1.flashlight,short=ll1I11lIll11l("\220\180\132\144",66),flag=ll1I11lIll11l("\252\148\167\180\211\175\227",66)},{id=ll1I11lIll11l("\245\215\36\243\108\92\151\241\128\179\112\117\17",58),icon=llIl11llIIlI1.compass,short=ll1I11lIll11l("\164\165\221",8),flag=ll1I11lIll11l("\166\203\155\255\229\132\248",69)},{id=ll1I11lIll11l("\218\240\130\244\239\123\184\148\76",104),icon=llIl11llIIlI1.timer,short=ll1I11lIll11l("\192\170\129\220",16),flag=ll1I11lIll11l("\238\232\149\209\182\173\193\175\72",4)},{id=ll1I11lIll11l("\52\96\53\53\86\2\79\124\81\124\139\1\52",178),icon=llIl11llIIlI1.wand,short=ll1I11lIll11l("\246\155\180\231",53),flag=ll1I11lIll11l("\43\3\50\127\40\139",227)},{id=ll1I11lIll11l("\87\5\125\150\225\49\22",233),icon=llIl11llIIlI1.move,short=ll1I11lIll11l("\17\125\79\61\16\55\73",192),press=function() 
















local lIlIl1Ill1III=l111l1l1llI1();
if lIlIl1Ill1III then 
lIlIl1Ill1III.AssemblyLinearVelocity=Vector3.zero;
lIlIl1Ill1III.CFrame=lIlIl1Ill1III.CFrame + Vector3.new(0,6,0) end end},{id=ll1I11lIll11l("\239\217\169\241\192\219\187",36),icon=llIl11llIIlI1[ll1I11lIll11l("\61\122\136\229\143\117\216\91\34\197",247)],short=ll1I11lIll11l("\128\107\251\91\125",43),press=function() 



local lIII1ll1l=lIIl1II1ll();
if lIII1ll1l then 
lIII1ll1l.Health=0 end end},{id=ll1I11lIll11l("\173\182\172\223\142\233",67),icon=llIl11llIIlI1[ll1I11lIll11l("\177\179\221\204\232\226",68)],short=ll1I11lIll11l("\210\160\179\191\207\131",82),press=function() 



llII11ll1lI:Teleport(game.PlaceId,lI1I111l1ll) end},{id=ll1I11lIll11l("\120\30\56\82",151),icon=llIl11llIIlI1.hand,short=ll1I11lIll11l("\114\75\53\58",209),press=function() 


if ll11l1lII then 
ll11l1lII(ll1I11lIll11l("\37\239\126\155",139)) end end},{id=ll1I11lIll11l("\100\138\102\4\45",126),icon=llIl11llIIlI1.music,short=ll1I11lIll11l("\48\66\98\250\208",240),press=function() 



if ll11l1lII then 
ll11l1lII(ll1I11lIll11l("\59\50\40\83\2",195)) end end}};



local lI1Ill1lII={};
for lll1Illl11ll1,lIIlI1ll in ipairs(llIl1ll11) do 
lI1Ill1lII[lIIlI1ll.id]=lIIlI1ll end;


local function l1l111I111l11(l1lIIlIIIlIIl) 
local lIlI1IIIl=lI1Ill1lII[l1lIIlIIIlIIl];
if lIlI1IIIl then 
return lIlI1IIIl end;

local l111I11lII1l=string.match(tostring(l1lIIlIIIlIIl),ll1I11lIll11l("\14\83\101\97\17\39\101\118\10\17\240",130));
local llIIlIIII1III=l111I11lII1l and lI1lIll1[l111I11lII1l];
if llIIlIIII1III and (llIIlIIII1III.Type == ll1I11lIll11l("\137\179\221\134\237\233",68)) then 
local l1I1I1IlI=llIIlIIII1III.Title or l111I11lII1l;
lIlI1IIIl={id=l1lIIlIIIlIIl,icon=llIl11llIIlI1.sliders,short=string.upper(string.sub(l1I1I1IlI,1,5)),title=l1I1I1IlI,flag=l111I11lII1l};
lI1Ill1lII[l1lIIlIIIlIIl]=lIlI1IIIl;
return lIlI1IIIl end;

return nil end;

local lIllll1ll={ll1I11lIll11l("\68\7\119",233),ll1I11lIll11l("\108\36\77\174\29\194",201),ll1I11lIll11l("\148\169\219\55\167\99\96",57),ll1I11lIll11l("\61\39\113\48\233\149\126\245\47\37",230),ll1I11lIll11l("\119\47\5\26\62\100\70\60\101\97\29\107\106\238",176),ll1I11lIll11l("\177\231\61\28\247\203\135\240\219\201",252),ll1I11lIll11l("\99\187\33\221\226\74\109\65\222\247",203)};

local l11lI1111l=tostring(game.GameId);
local llIIllII11=llIIl11I;
if (llIIl11I.perGame and (type(llIIl11I.games) == ll1I11lIll11l("\187\130\116\12\82",115))) and (type(llIIl11I.games[l11lI1111l]) == ll1I11lIll11l("\36\84\107\108\19",130)) then 
llIIllII11=llIIl11I.games[l11lI1111l] end;

local lIIl1111I1={};
for lll1l1II,lII1lIlllI1 in ipairs(((type(llIIllII11.items) == ll1I11lIll11l("\106\36\135\140\236",246)) and llIIllII11.items) or lIllll1ll) do 
if (type(lII1lIlllI1) == ll1I11lIll11l("\81\63\92\171\26\213",201)) and ((lI1Ill1lII[lII1lIlllI1] ~= nil) or (string.find(lII1lIlllI1,ll1I11lIll11l("\191\116\5\23\112\17",143)) ~= nil)) then 
table.insert(lIIl1111I1,lII1lIlllI1) end end;


local lIIllll1llII=tonumber(llIIllII11.maxSlots) or 10;
local lIllIlIll={Small=40,Normal=48,Large=58};
local l1lllI1l1I1l,lllI11lllIIl,llI1llll=8,7,22;
local lIll1I1I=Color3.new(1,1,1);


local lIlI1ll11I1l=llll1lII(ll1I11lIll11l("\255\198\156\249\13",88),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1lll1ll1111I.Gui});
ll1l1lllll1(lIlI1ll11I1l,ll1I11lIll11l("\45\34\21\107\48\101\121\234\156\106\203\17\37\197\179\221",211),ll1I11lIll11l("\66\4\26\27\97\63\114\157\255\140",210));
local lI1111Ill11=lIIl1II111I(lIlI1ll11I1l,31);
local l1lllI11lI=llll1lII(ll1I11lIll11l("\152\247\196\205\172",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1I1I,BackgroundTransparency=0,Parent=lIlI1ll11I1l});
lIIl1II111I(l1lllI11lI,31);
llll1lII(ll1I11lIll11l("\145\250\219\155\164\144\235\172\247\224",64),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lllI11lI});




local l1IIIl11111=llll1lII(ll1I11lIll11l("\1\106\95\45\7\11\121\220",208),{Color=lIll1I1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI1ll11I1l});
llll1lII(ll1I11lIll11l("\55\66\41\240\85\150\180\91\91\110",137),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1IIIl11111});






local ll1IllIl11=llll1lII(ll1I11lIll11l("\86\123\224\58\59\239\165\138\224\205",251),{Size=UDim2.new(1,0,0,llI1llll),Text=ll1I11lIll11l("",94),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIlI1ll11I1l});
local lIl1lI1l1Il=llll1lII(ll1I11lIll11l("\119\58\197\67\253",170),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIll1I1I,BackgroundTransparency=0.55,ZIndex=4,Parent=ll1IllIl11});
lIIl1II111I(lIl1lI1l1Il,2);
local llll111I1Il1l=llll1lII(ll1I11lIll11l("\136\95\40\113\18\7\47\106\58\99",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llIl11llIIlI1.menu,ImageColor3=lIll1I1I,Visible=false,ZIndex=4,Parent=ll1IllIl11});

local llI1l1l1I=llll1lII(ll1I11lIll11l("\34\107\150\1\52\15\249\129\151\211\219\193\187\152",234),{Position=UDim2.new(0,0,0,llI1llll),Size=UDim2.new(1,0,1,- llI1llll),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIlI1ll11I1l});










local llIl1lI11ll1I=llll1lII(ll1I11lIll11l("\181\219\24\22\239\159\184\240\212\195\223\133",252),{Padding=UDim.new(0,lllI11lllIIl),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llI1l1l1I});
local lIll11llIIl=llll1lII(ll1I11lIll11l("\171\236\149\161\205\164\53\184\119",22),{PaddingBottom=UDim.new(0,lllI11lllIIl),Parent=llI1l1l1I});

local lIlllI1llII1=llIIl11I.folded == true;
local lIll1l1l1I={};
local l111IIl1lllI1,lIll1ll1Ill1=62,200;

local function lII1lIllI() 
local l1lll11IIlIl1=workspace.CurrentCamera;
local l11III1I=(l1lll11IIlIl1 and l1lll11IIlIl1.ViewportSize) or Vector2.new(800,600);
local l1IIll1I,llll1lIlI=lIllI111lIlIl:GetGuiInset();
return l11III1I,l1IIll1I,llll1lIlI end;

local function l1lI11Il(l1l1Il1I1,lI11lIl1) 
local l1I1l1I1l1Il,ll1llI11=lII1lIllI();
local lIl11IlIlIII1,lll1lI1I11l11=l1lllI1l1I1l,math.max(l1lllI1l1I1l,ll1llI11.Y * 0.5);
l1l1Il1I1=math.clamp(l1l1Il1I1,lIl11IlIlIII1,math.max(lIl11IlIlIII1,(l1I1l1I1l1Il.X - l111IIl1lllI1) - l1lllI1l1I1l));
lI11lIl1=math.clamp(lI11lIl1,lll1lI1I11l11,math.max(lll1lI1I11l11,(l1I1l1I1l1Il.Y - lIll1ll1Ill1) - l1lllI1l1I1l));
return l1l1Il1I1,lI11lIl1 end;

local function lI1llII111() 
local l11IlIlIlI=lII1lIllI();
local lI1l1l1I1IlI={fx=lIlI1ll11I1l.Position.X.Offset / l11IlIlIlI.X,fy=lIlI1ll11I1l.Position.Y.Offset / l11IlIlIlI.Y,folded=lIlllI1llII1,items=lIIl1111I1,maxSlots=lIIllll1llII};
if llIIl11I.perGame then 
llIIl11I.games=((type(llIIl11I.games) == ll1I11lIll11l("\4\131\70\131\105",108)) and llIIl11I.games) or {};
llIIl11I.games[l11lI1111l]=lI1l1l1I1IlI else 

for ll11lIl1I,lIll1lIl1l1 in pairs(lI1l1l1I1IlI) do 
llIIl11I[ll11lIl1I]=lIll1lIl1l1 end end;


l1lll1ll1111I:WriteJSON(lI1llI1lllI,llIIl11I) end;

local function lII1l1llI(l1111lllIIlI) 
local lIl1llIl,lllllIIl=l1lI11Il(lIlI1ll11I1l.Position.X.Offset,lIlI1ll11I1l.Position.Y.Offset);
if l1111lllIIlI then 
lIlI1ll11I1l.Position=UDim2.new(0,lIl1llIl,0,lllllIIl) else 

l1lll1ll1111I.Tween(lIlI1ll11I1l,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIl1llIl,0,lllllIIl)}) end end;



local function lI111II1l11I(lI1lI1Il1Il) 
local ll1l1l11,l1II1IlI1,llIl1ll1I1l=lII1lIllI();
local l11l1ll1l1=lIllIlIll[lII11IIl1llll.dockSize or ll1I11lIll11l("\251\245\129\162\171\224",65)] or 48;
local l111llII1I1l1=lII11IIl1llll.dockLabels ~= false;
local l1ll1Ill=l11l1ll1l1 + ((l111llII1I1l1 and 13) or 0);
local l1l11l1I11I1=lII11IIl1llll.dockLayout == ll1I11lIll11l("\165\131\24\88\11\19\107\40\209\78",116);
local llIII11IIllI1=0;
for ll11llllllIlI,l1l1llll in ipairs(lIll1l1l1I) do 
if l1l1llll.holder.Visible then 
llIII11IIllI1=llIII11IIllI1 + 1 end;

l1l1llll.holder.Size=UDim2.new(0,l11l1ll1l1,0,l1ll1Ill);
l1l1llll.circle.Size=UDim2.new(0,l11l1ll1l1,0,l11l1ll1l1);
l1l1llll.circleCorner.CornerRadius=UDim.new(0.5,0);
l1l1llll.fillCorner.CornerRadius=UDim.new(0.5,0);
l1l1llll.icon.Size=UDim2.new(0,math.floor(l11l1ll1l1 * 0.46),0,math.floor(l11l1ll1l1 * 0.46));
l1l1llll.name.Visible=l111llII1I1l1 end;

llIl1lI11ll1I.FillDirection=(l1l11l1I11I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llIl1lI11ll1I.VerticalAlignment=(l1l11l1I11I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llI1l1l1I.ScrollingDirection=(l1l11l1I11I1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l11IlIIIIIIlI=l11l1ll1l1 + (lllI11lllIIl * 2);
local l111IlIlIII1,l11lIlI1;
if lIlllI1llII1 or (llIII11IIllI1 == 0) then 
llI1l1l1I.Visible,lIl1lI1l1Il.Visible,llll111I1Il1l.Visible=false,false,true;
ll1IllIl11.Size=UDim2.new(1,0,1,0);
l111IlIlIII1,l11lIlI1=48,48;
lI1111Ill11.CornerRadius=UDim.new(0,24) else 

llI1l1l1I.Visible,lIl1lI1l1Il.Visible,llll111I1Il1l.Visible=true,true,false;
if l1l11l1I11I1 then 
local lIII1Il1=((llIII11IIllI1 * l11l1ll1l1) + ((llIII11IIllI1 - 1) * lllI11lllIIl)) + (lllI11lllIIl * 2);
local llll1I11ll=((ll1l1l11.X - l1II1IlI1.X) - llIl1ll1I1l.X) - (l1lllI1l1I1l * 2);
l111IlIlIII1=math.min(lIII1Il1,llll1I11ll);
l11lIlI1=(llI1llll + l1ll1Ill) + lllI11lllIIl;
llI1l1l1I.CanvasSize=UDim2.new(0,lIII1Il1,0,0);
lIll11llIIl.PaddingLeft,lIll11llIIl.PaddingRight,lIll11llIIl.PaddingBottom=UDim.new(0,lllI11lllIIl),UDim.new(0,lllI11lllIIl),UDim.new(0,0) else 

local lII1III1IlII=((llIII11IIllI1 * l1ll1Ill) + ((llIII11IIllI1 - 1) * lllI11lllIIl)) + lllI11lllIIl;
local l11lIII1Il11l=(((ll1l1l11.Y - l1II1IlI1.Y) - llIl1ll1I1l.Y) - (l1lllI1l1I1l * 2)) - llI1llll;
l111IlIlIII1=l11IlIIIIIIlI;
l11lIlI1=llI1llll + math.min(lII1III1IlII,l11lIII1Il11l);
llI1l1l1I.CanvasSize=UDim2.new(0,0,0,lII1III1IlII);
lIll11llIIl.PaddingLeft,lIll11llIIl.PaddingRight,lIll11llIIl.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lllI11lllIIl) end;

ll1IllIl11.Size=UDim2.new(1,0,0,llI1llll);
lI1111Ill11.CornerRadius=UDim.new(0,math.floor(l11IlIIIIIIlI / 2)) end;

l1lllI11lI:FindFirstChildOfClass(ll1I11lIll11l("\41\227\214\233\143\172\206\245",237)).CornerRadius=lI1111Ill11.CornerRadius;
l111IIl1lllI1,lIll1ll1Ill1=l111IlIlIII1,l11lIlI1;
lIlI1ll11I1l.BackgroundTransparency=1 - ((lII11IIl1llll.dockOpacity or 55) / 100);
if lI1lI1Il1Il then 
lIlI1ll11I1l.Size=UDim2.new(0,l111IlIlIII1,0,l11lIlI1) else 

l1lll1ll1111I.Tween(lIlI1ll11I1l,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l111IlIlIII1,0,l11lIlI1)}) end;

lII1l1llI(lI1lI1Il1Il) end;


local l11I1IllI=function()  end;


local function lII1llIII(lIIIII11ll11l,lI1lllIl1) 
local lI1l1l1l=llll1lII(ll1I11lIll11l("\182\231\200\205\179",34),{BackgroundTransparency=1,LayoutOrder=lI1lllIl1,Parent=llI1l1l1I});
local l1I1llII11=llll1lII(ll1I11lIll11l("\182\241\67\31\56\118\18\206\83\132",117),{Text=ll1I11lIll11l("",184),AutoButtonColor=false,BackgroundColor3=lIll1I1I,BackgroundTransparency=0.9,Parent=lI1l1l1l});
local lI1IIlI11Il=lIIl1II111I(l1I1llII11,24);
llll1lII(ll1I11lIll11l("\244\241\7\170\122\92\139\250",58),{Color=lIll1I1I,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1llII11});
local lII1II1l=llll1lII(ll1I11lIll11l("\57\33\39\93\2",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1I1I,BackgroundTransparency=1,Parent=l1I1llII11});
local ll1I1IIIl=lIIl1II111I(lII1II1l,24);
l1lll1ll1111I.AccentGradient(lII1II1l,45);
local lII11Il1l11l=llll1lII(ll1I11lIll11l("\253\174\141\158\176\136\211\187\236\232",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIIII11ll11l.icon or ll1I11lIll11l("",217),ImageColor3=lIll1I1I,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1I1llII11});
local l1l1IIl111l=llll1lII(ll1I11lIll11l("\86\17\99\63\22\66\36\191\48",149),{BackgroundTransparency=1,Text=lIIIII11ll11l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIll1I1I,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lI1l1l1l});
local l1I1l1llI1lll=llll1lII(ll1I11lIll11l("\87\34\93\129\245\62\24",233),{Parent=l1I1llII11});


local l1III1ll1,llllIl11IIIlI,l111II1I1,lIll1l1l11l1=nil,Vector2.zero,false,0;
local function l111Il1l1l1(lI111l1Ill1) 
return (lI111l1Ill1.UserInputType == Enum.UserInputType.Touch) or (lI111l1Ill1.UserInputType == Enum.UserInputType.MouseButton1) end;

l1I1llII11.InputBegan:Connect(function(l111lI1lIll) 
if not l111Il1l1l1(l111lI1lIll) then 
return  end;

l1III1ll1,llllIl11IIIlI,l111II1I1=l111lI1lIll,Vector2.new(l111lI1lIll.Position.X,l111lI1lIll.Position.Y),false;
l1lll1ll1111I.Tween(l1I1l1llI1lll,TweenInfo.new(0.08),{Scale=0.88});
if lIIIII11ll11l.hold then 
lIIIII11ll11l.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1III1ll1 == l111lI1lIll) and (not l111II1I1)) and ((Vector2.new(l111lI1lIll.Position.X,l111lI1lIll.Position.Y) - llllIl11IIIlI).Magnitude < 10) then 
l111II1I1=true;
l1lll1ll1111I.Tween(l1I1l1llI1lll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11I1IllI(lIIIII11ll11l) end end) end);



l1I1llII11.InputEnded:Connect(function(l111IIllIl11l) 
if (not l111Il1l1l1(l111IIllIl11l)) or (l1III1ll1 ~= l111IIllIl11l) then 
return  end;

local lllII1I11Il=(Vector2.new(l111IIllIl11l.Position.X,l111IIllIl11l.Position.Y) - llllIl11IIIlI).Magnitude;
local l1IllI11lI1Il=l111II1I1;
l1III1ll1=nil;
l1lll1ll1111I.Tween(l1I1l1llI1lll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIIIII11ll11l.hold then 
lIIIII11ll11l.hold(false);
return  end;

if (l1IllI11lI1Il or (lllII1I11Il >= 12)) or ((os.clock() - lIll1l1l11l1) < 0.12) then 
return  end;

lIll1l1l11l1=os.clock();
if lIIIII11ll11l.flag and lI1lIll1[lIIIII11ll11l.flag] then 
lI1lIll1[lIIIII11ll11l.flag]:Set(not lI1lIll1[lIIIII11ll11l.flag].Value) elseif lIIIII11ll11l.press then 

lIIIII11ll11l.press() end end);


local llI1111ll={id=lIIIII11ll11l.id,item=lIIIII11ll11l,holder=lI1l1l1l,circle=l1I1llII11,circleCorner=lI1IIlI11Il,fill=lII1II1l,fillCorner=ll1I1IIIl,icon=lII11Il1l11l,name=l1l1IIl111l,on=nil};
table.insert(lIll1l1l1I,llI1111ll);
return llI1111ll end;

for l11IlIlIl1,l11lIl11I in ipairs(llIl1ll11) do 
lII1llIII(l11lIl11I,l11IlIlIl1) end;


local function l11ll111() 
local ll1l1IIl1II,lI1II1lIII,lI11ll1IIIII={},{},{};
for l1lIl1lIllII,lIIl11I1I11I in ipairs(lIIl1111I1) do 
ll1l1IIl1II[lIIl11I1I11I]=l1lIl1lIllII end;

for llI1l1I1ll1l1,lIIIII11 in ipairs(lIll1l1l1I) do 
lI1II1lIII[lIIIII11.id]=true end;

for lI1IlIllll,lIIlllIll in ipairs(lIIl1111I1) do 
local lllI11I1l=l1l111I111l11(lIIlllIll);
if lllI11I1l then 
if not lI1II1lIII[lIIlllIll] then 
lII1llIII(lllI11I1l,999) end;

table.insert(lI11ll1IIIII,lllI11I1l) end end;


for llI1llIIll1,llIIll1IlI1 in ipairs(lIll1l1l1I) do 
llIIll1IlI1.holder.Visible=ll1l1IIl1II[llIIll1IlI1.id] ~= nil;
llIIll1IlI1.holder.LayoutOrder=ll1l1IIl1II[llIIll1IlI1.id] or 999 end;

lI111II1l11I(false);
lIIIll1I(lI11ll1IIIII) end;



local l11l1IIll,ll11l1llI1,l111lIIII,lll1IllIl1Il,lIIllll1Il;
ll1IllIl11.InputBegan:Connect(function(lllI11I1lI11) 
if (lllI11I1lI11.UserInputType ~= Enum.UserInputType.Touch) and (lllI11I1lI11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11l1IIll,lll1IllIl1Il=lllI11I1lI11,false;
ll11l1llI1=Vector2.new(lllI11I1lI11.Position.X,lllI11I1lI11.Position.Y);
l111lIIII=Vector2.new(lIlI1ll11I1l.Position.X.Offset,lIlI1ll11I1l.Position.Y.Offset);
lIIllll1Il=l111lIIII end);

lI1ll1ll1(llIl1l111IIlI.InputChanged:Connect(function(l111Illl11) 
if not l11l1IIll then 
return  end;

if (l111Illl11 == l11l1IIll) or ((l11l1IIll.UserInputType == Enum.UserInputType.MouseButton1) and (l111Illl11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1l1I1I=Vector2.new(l111Illl11.Position.X,l111Illl11.Position.Y) - ll11l1llI1;
if (lI1l1I1I.Magnitude > 6) and (not lII11IIl1llll.dockLocked) then 
lll1IllIl1Il=true end;

if lll1IllIl1Il then 
lIIllll1Il=Vector2.new(l1lI11Il(l111lIIII.X + lI1l1I1I.X,l111lIIII.Y + lI1l1I1I.Y)) end end end));



lI1ll1ll1(llIl1l111IIlI.InputEnded:Connect(function(lI1lII1l1lll) 
if (not l11l1IIll) or ((lI1lII1l1lll ~= l11l1IIll) and (lI1lII1l1lll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11l1IIll=nil;
if lll1IllIl1Il then 
lII1l1llI(false);
lI1llII111() else 

lIlllI1llII1=not lIlllI1llII1;
lI111II1l11I(false);
task.delay(0.3,lI1llII111) end end));


lI1ll1ll1(l1lll1lll1I.RenderStepped:Connect(function(l1III1l11) 
if (l11l1IIll and lll1IllIl1Il) and lIIllll1Il then 
local llII1lIlI11=Vector2.new(lIlI1ll11I1l.Position.X.Offset,lIlI1ll11I1l.Position.Y.Offset);
local llI11I1I=llII1lIlI11:Lerp(lIIllll1Il,math.min(l1III1l11 * 22,1));
lIlI1ll11I1l.Position=UDim2.new(0,llI11I1I.X,0,llI11I1I.Y) end end));




task.spawn(function() 
local l11lll11=0;
while l1lll1ll1111I.Window == lll111I1II do 
l11lll11=l11lll11 + 1;
if (l11lll11 % 14) == 0 then 
local ll1I1llI1l1II=false;
for l11lllIl,lII1Il1I1l1I in ipairs(lIIl1111I1) do 
if (not lI1Ill1lII[lII1Il1I1l1I]) and l1l111I111l11(lII1Il1I1l1I) then 
ll1I1llI1l1II=true end end;


if ll1I1llI1l1II then 
l11ll111() end end;


if lIlI1ll11I1l.Visible and (not lIlllI1llII1) then 
for lIl1Il1ll111,lI11l11I in ipairs(lIll1l1l1I) do 
if lI11l11I.holder.Visible and lI11l11I.item.flag then 
local l1I1I11Il=lII11IIl1llll[lI11l11I.item.flag] == true;
if lI11l11I.on ~= l1I1I11Il then 
lI11l11I.on=l1I1I11Il;
l1lll1ll1111I.Tween(lI11l11I.fill,nil,{BackgroundTransparency=(l1I1I11Il and 0) or 1});
l1lll1ll1111I.Tween(lI11l11I.icon,nil,{ImageColor3=(l1I1I11Il and l1lll1ll1111I.Theme.OnAccent) or lIll1I1I}) end end end end;




task.wait(0.15) end end);



local function l1I11l11I1l1() 
local lI1IIllll1=workspace.CurrentCamera;
if lI1IIllll1 then 
lI1ll1ll1(lI1IIllll1:GetPropertyChangedSignal(ll1I11lIll11l("\127\77\40\83\136\21\222\227\215\154\166\204",200)):Connect(function() 
lI111II1l11I(true) end)) end end;



l1I11l11I1l1();
lI1ll1ll1(workspace:GetPropertyChangedSignal(ll1I11lIll11l("\195\144\139\130\227\163\233\43\112\5\225\124\153",82)):Connect(l1I11l11I1l1));

local lI111ll1Il=lIl1IIIIlIll1:Section(ll1I11lIll11l("\101\54\5\26\62\100\83\58\106\97\30\119\56\254\35\20\207",176));
lI111ll1Il:Toggle({Name=ll1I11lIll11l("\79\48\140\131\226\192\93\213\19\62\203\196\184\137\174\171\229",246),Description=ll1I11lIll11l("\232\239\215\179\228\247\180\170\198\58\167\80\122\202\238\192\31\96\101\2\66\34\40\1\98\138\57\254\153\46\126\30\60\20\255\148\212\159\218\159\186\65\196\122\9\172\206\252\255\128\131\228\179\14\8\104\17\146\24\138\171\91\86\62\27\43\19\32\63\118\120\251\158\107\168\10\38\138\172\129\137\182",19),Flag=ll1I11lIll11l("\165\247\23\149",90),Default=lIlI11ll11I,Callback=function(lIIl1lI1l) 





lIlI1ll11I1l.Visible=lIIl1lI1l;
if lIIl1lI1l then 
lI111II1l11I(true) end end});



local lIIll1I11l1=lI1lIll1.dock:Panel();

local l1I111I1Il11l=lI111ll1Il:Custom();
llll1I1lIllII(l1I111I1Il11l,6);
local lll1lIl1l1Il;
local function lI1II1lIIll(lI11IlIIll,lIlll111lI,l1llIlI11llI) 
local lIllI1IllIll=llll1lII(ll1I11lIll11l("\255\198\156\249\13",88),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIlll111lI,Parent=l1I111I1Il11l});
ll1l1lllll1(lIllI1IllIll,ll1I11lIll11l("\163\25\247\117\175\129\79\42\14\97\26\63\74\2\79\59",122),ll1I11lIll11l("\86\93\85\53\115",163));
lIIl1II111I(lIllI1IllIll,12);
l1lll1ll1111I.Stroke(lIllI1IllIll);
local l1llll11I=llll1lII(ll1I11lIll11l("\4\33\107\54\116\80\4\158\117\238",212),{BackgroundTransparency=1,Image=lI11IlIIll.icon or ll1I11lIll11l("",255),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIllI1IllIll});
ll1l1lllll1(l1llll11I,ll1I11lIll11l("\24\69\165\41\221\192\31\99\191\199\186",202),ll1I11lIll11l("\177\184\91\82\118\25",174));
lIllIIll({Parent=lIllI1IllIll,Text=lI11IlIIll.title or lI11IlIIll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1llIlI11llI) * 40),1,0)});
for llII11Il1ll,l1111I11I111l in ipairs(l1llIlI11llI) do 
local lI11IIlll1lI=llll1lII(ll1I11lIll11l("\133\205\60\186\122\118\132\251\63\91",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1llIlI11llI) - llII11Il1ll) * 38),0.5,0),Text=ll1I11lIll11l("",34),AutoButtonColor=false,Parent=lIllI1IllIll});
ll1l1lllll1(lI11IIlll1lI,ll1I11lIll11l("\144\79\203\117\78\184\206\251\177\151\165\255\171\8\20\60",43),(l1111I11I111l.accent and ll1I11lIll11l("\163\93\219\11\55\206",27)) or ll1I11lIll11l("\161\123\250\24\40\201\164",11));
lIIl1II111I(lI11IIlll1lI,10);
local lI1llIll1ll=llll1lII(ll1I11lIll11l("\105\134\105\0\45\81\80\90\59\105",126),{BackgroundTransparency=1,Image=l1111I11I111l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI11IIlll1lI});
ll1l1lllll1(lI1llIll1ll,ll1I11lIll11l("\139\51\185\105\92\153\254\210\160\145\37",59),(l1111I11I111l.accent and ll1I11lIll11l("\125\160\9\221\234\15\111\90",203)) or ll1I11lIll11l("\158\185\232\133\244\228\145",84));
local ll1l1l1lIl1l1=llll1lII(ll1I11lIll11l("\149\236\234\211\167\225\184",18),{Parent=lI11IIlll1lI});
lI11IIlll1lI.MouseButton1Click:Connect(function() 
l1lll1ll1111I.Press(ll1l1l1lIl1l1);
l1111I11I111l.fn() end) end end;



local function lII1l1l1() 
l11ll111();
lI1llII111();
lll1lIl1l1Il() end;

function lll1lIl1l1Il() 
for l11lI1lIll,lIIIl11llIl in ipairs(l1I111I1Il11l:GetChildren()) do 
if lIIIl11llIl:IsA(ll1I11lIll11l("\5\65\50\68\120\9\99\121\232",213)) then 
lIIIl11llIl:Destroy() end end;


lIllIIll({Parent=l1I111I1Il11l,Text=string.format(ll1I11lIll11l("\85\181\144\100\109\86\52\20\9\20\123\201\173\67\38\63\248\106\90\134\248\134\171\244\158\235\191\232",157),# lIIl1111I1,lIIllll1llII),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I11lIll11l("\189\224\221\197\178",34),Size=UDim2.new(1,0,0,18),Order=0});
for l1IIl1IlIIIl,l1lI1ll11Ill in ipairs(lIIl1111I1) do 
lI1II1lIIll(l1l111I111l11(l1lI1ll11Ill) or {id=l1lI1ll11Ill,title=ll1I11lIll11l("\79\55\192\30\132\188\33\91\101\1\89\9\99\57",154),icon=llIl11llIIlI1.sliders},l1IIl1IlIIIl,{{icon=llIl11llIIlI1[ll1I11lIll11l("\83\61\12\22\100\210\131\213\244\168",226)],fn=function() 

if l1IIl1IlIIIl > 1 then 
lIIl1111I1[l1IIl1IlIIIl],lIIl1111I1[l1IIl1IlIIIl - 1]=lIIl1111I1[l1IIl1IlIIIl - 1],lIIl1111I1[l1IIl1IlIIIl];
lII1l1l1() end end},{icon=llIl11llIIlI1[ll1I11lIll11l("\82\138\252\208\181\116\112\85\75\16\57\89",95)],fn=function() 



if l1IIl1IlIIIl < (# lIIl1111I1) then 
lIIl1111I1[l1IIl1IlIIIl],lIIl1111I1[l1IIl1IlIIIl + 1]=lIIl1111I1[l1IIl1IlIIIl + 1],lIIl1111I1[l1IIl1IlIIIl];
lII1l1l1() end end},{icon=llIl11llIIlI1.x,fn=function() 



table.remove(lIIl1111I1,l1IIl1IlIIIl);
lII1l1l1() end}}) end;



lIllIIll({Parent=l1I111I1Il11l,Text=(((# lIIl1111I1) >= lIIllll1llII) and ll1I11lIll11l("\169\163\41\122\81\53\86\124\246\119\168\227\108\27\198\214\93\92\72\4\172\163\195\169\32\253\58\26\156\132\198\209\159\141\195\130\212\188\168\61\200\34\151\131\99\15\55",116)) or ll1I11lIll11l("\131\239\138\2\128\93\29\154\218\249\152",41),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I11lIll11l("\253\238\12\146\188",238),Size=UDim2.new(1,0,0,22),Order=500});
local lIlll1I1Il={};
for l1IIl1III,llllI1111 in ipairs(lIIl1111I1) do 
lIlll1I1Il[llllI1111]=true end;

local lI1IIl11ll1=0;
for ll111ll1ll,lI11lllI in ipairs(llIl1ll11) do 
if not lIlll1I1Il[lI11lllI.id] then 
lI1IIl11ll1=lI1IIl11ll1 + 1;
lI1II1lIIll(lI11lllI,500 + lI1IIl11ll1,{{icon=llIl11llIIlI1.plus,accent=true,fn=function() 

if (# lIIl1111I1) >= lIIllll1llII then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\81\85\48\4\74\133\192\211\148\206\178\94",225),Content=ll1I11lIll11l("\203\241\112\27\254\111\220\166\20\33\25\13\33\43\92\121\102\118\77\118\121\243\63\18\132\158\157\241\133\167\206\134\205\199\211",120),Type=ll1I11lIll11l("\39\84\123\110\31\115\42",130)});
return  end;

table.insert(lIIl1111I1,lI11lllI.id);
lII1l1l1() end}}) end end end;





lI111ll1Il:Slider({Name=ll1I11lIll11l("\100\69\53\4\139\22\195\227\247",200),Flag=ll1I11lIll11l("\22\225\107\149\132\75\57\61\19\60\50\67",139),Min=4,Max=24,Default=lIIllll1llII,Callback=function(lI1II1lI1l1lI) 
lIIllll1llII=lI1II1lI1l1lI;
while (# lIIl1111I1) > lIIllll1llII do 
table.remove(lIIl1111I1) end;

lII1l1l1() end});

lll1lIl1l1Il();


l1lll1ll1111I.OnToggleHold=function(lllIlI11IlI1) 

if lllIlI11IlI1._tab and lllIlI11IlI1._tab.PanelOf then 
return false end;

local lIllII111lI=ll1I11lIll11l("\255\248\124\19\178",120) .. tostring(lllIlI11IlI1.Flag);
for l1lIlI1lI11l,llI1II1Il in ipairs(llIl1ll11) do 
if llI1II1Il.flag == lllIlI11IlI1.Flag then 
lIllII111lI=llI1II1Il.id;
break end end;


local lI11Il1III1=lllIlI11IlI1.Title or tostring(lllIlI11IlI1.Flag);
for lll1IIIll,llIIll11l in ipairs(lIIl1111I1) do 
if llIIll11l == lIllII111lI then 
table.remove(lIIl1111I1,lll1IIIll);
lII1l1l1();
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\210\128\148\159\240\168\249\72\119\26\235\99\216\178\69\38\115\30\105\52\89\58\106\116\4\139",82),Content=lI11Il1III1});
return  end end;


if (# lIIl1111I1) >= lIIllll1llII then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\14\122\119\4\145\54\244\41\22\197\181\131\244\251\191\202\138\159\232\130\230\10",231),Content=ll1I11lIll11l("\22\86\113\6\51\17\34\38\119\113\177\212\103\248\92\53\213\170\159\156\245\137\211\161\169\247\129\235\236\105\236\158\74\115\8\97\64\116\111\0\74\87\93\96\137\8\114",192),Type=ll1I11lIll11l("\215\164\107\126\15\67\26",114)});
return  end;

table.insert(lIIl1111I1,lIllII111lI);
lII1l1l1();
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\63\86\96\25\111\130\176\34\14\178\152\131\254\200\197\136\139\192\217\160\246\19\147",215),Content=lI11Il1III1 .. ll1I11lIll11l("\32\117\65\113\233\208\101\242\96\36\198\231\160\146\188\189\158\138\247\160\157\232\249\54\180\148\123\60\84\45\73\71\66\17\21\89\13\48\138\9\210\75\251\130\188\233\216\214\185\246\139",230)}) end;




local ll1I1l11Il={fly={ll1I11lIll11l("\178\207\245\138\133\129\247\93",80)},speedOn={ll1I11lIll11l("\65\52\110\62\78",165)},jumpOn={ll1I11lIll11l("\101\42\67\39",183)},gravityOn={ll1I11lIll11l("\101\108\249\56\16\238\168",251)},doubleJump={ll1I11lIll11l("\170\155\98\18\86\61\3\82\34\221",115)},spin={ll1I11lIll11l("\29\69\28\30\106\32\201\67\132",134)},glide={ll1I11lIll11l("\86\142\240\194\162\72\110\29\74\27",95)},freecam={ll1I11lIll11l("\246\201\61\114\91\44\12\59\158\208\144\148",206)},orbit={ll1I11lIll11l("\226\254\168\248\165\143\213\217\53\166",20)},autoClick={ll1I11lIll11l("\66\84\189\61\227\225\1\107\69",186)},macroPlay={ll1I11lIll11l("\45\147\87\109\147\216\36\84\104\104",92)}};




local l11lII1lIll,lI11IIIllI11l,l1IIIIIlI11=nil,nil,0;
local function lllI11I1I1() 
l1IIIIIlI11=l1IIIIIlI11 + 1;
if l11lII1lIll then 
l11lII1lIll:Destroy();
l11lII1lIll,lI11IIIllI11l=nil,nil end end;


local function lII1ll1lIl(llIIl111IIl1) 
return (llIIl111IIl1.UserInputType == Enum.UserInputType.Touch) or (llIIl111IIl1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIllI11Il1(lIl11l1IIl) 
return (lIl11l1IIl.UserInputState == Enum.UserInputState.End) or (lIl11l1IIl.UserInputState == Enum.UserInputState.Cancel) end;

l11I1IllI=function(l1IIlII1,lllIl1l1lIIl) 
local llll1l1I1l1l=lI11IIIllI11l == l1IIlII1.id;
lllI11I1I1();
if llll1l1I1l1l then 
return  end;

local ll1lI1ll=l1IIlII1.flag;
local llI111IllI=ll1lI1ll and lI1lIll1[ll1lI1ll];
local lI1ll1lI={};
for lIIl1I1ll,lIl1IlIllII in ipairs(ll1I1l11Il[ll1lI1ll or ll1I11lIll11l("",176)] or {}) do 
local l1llIIll=lI1lIll1[lIl1IlIllII];
if l1llIIll and (l1llIIll.Type == ll1I11lIll11l("\252\147\167\211\175\84",23)) then 
table.insert(lI1ll1lI,l1llIIll) end end;


local lIl1l11l1llI=(llI111IllI ~= nil) or (l1IIlII1.press ~= nil);
local l1l1l1Il1lI,lIIII1l1,llI1llII1l1=268,60,8;
local l1lIII1I=((52 + ((lIl1l11l1llI and 56) or 0)) + ((# lI1ll1lI) * (lIIII1l1 + llI1llII1l1))) + 56;
local ll1IIlIlllIl1=l1IIIIIlI11;
local lIll11l1Il1I=os.clock();
local function llllIl11I() 
lIll11l1Il1I=os.clock() end;

l11lII1lIll=llll1lII(ll1I11lIll11l("\164\76\217\3\60",27),{Size=UDim2.new(0,l1l1l1Il1lI,0,l1lIII1I),BackgroundTransparency=0.1,ZIndex=20,Parent=l1lll1ll1111I.Gui});
lI11IIIllI11l=l1IIlII1.id;
ll1l1lllll1(l11lII1lIll,ll1I11lIll11l("\130\196\218\219\161\255\178\221\191\204\7\161\84\108\130\188",18),ll1I11lIll11l("\45\34\21\107\48\101\121\234\156\106",211));
lIIl1II111I(l11lII1lIll,20);
llll1lII(ll1I11lIll11l("\167\205\152\239\24\124\29\239",101),{Color=lIll1I1I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lII1lIll});
local ll11lIIIII11,l11lIIIIIlII=lII1lIllI();
local lI111IlII,lII1IlI11IIII;
if lllIl1l1lIIl then 
lI111IlII=(((lllIl1l1lIIl.x + (lllIl1l1lIIl.w / 2)) > (ll11lIIIII11.X / 2)) and ((lllIl1l1lIIl.x - l1l1l1Il1lI) - 8)) or ((lllIl1l1lIIl.x + lllIl1l1lIIl.w) + 8);
lII1IlI11IIII=lllIl1l1lIIl.y elseif lIlI1ll11I1l.Visible then 

local lIlllI111II1l,l1II1IlIl=lIlI1ll11I1l.Position.X.Offset,lIlI1ll11I1l.Position.Y.Offset;
lI111IlII=(((lIlllI111II1l + (l111IIl1lllI1 / 2)) > (ll11lIIIII11.X / 2)) and ((lIlllI111II1l - l1l1l1Il1lI) - 8)) or ((lIlllI111II1l + l111IIl1lllI1) + 8);
lII1IlI11IIII=l1II1IlIl else 

lI111IlII,lII1IlI11IIII=(ll11lIIIII11.X - l1l1l1Il1lI) / 2,(ll11lIIIII11.Y - l1lIII1I) / 2 end;

lI111IlII=math.clamp(lI111IlII,l1lllI1l1I1l,math.max(l1lllI1l1I1l,(ll11lIIIII11.X - l1l1l1Il1lI) - l1lllI1l1I1l));
lII1IlI11IIII=math.clamp(lII1IlI11IIII,math.max(l1lllI1l1I1l,l11lIIIIIlII.Y * 0.5),math.max(l1lllI1l1I1l,(ll11lIIIII11.Y - l1lIII1I) - l1lllI1l1I1l));
l11lII1lIll.Position=UDim2.new(0,lI111IlII,0,lII1IlI11IIII);

local l1llI111l1I=llll1lII(ll1I11lIll11l("\167\216\148\151\220\156\77\196\5\71",6),{BackgroundTransparency=1,Image=l1IIlII1.icon or ll1I11lIll11l("",248),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l11lII1lIll});
ll1l1lllll1(l1llI111l1I,ll1I11lIll11l("\214\162\191\192\223\21\175\106\94\144\170",39),ll1I11lIll11l("\177\246\202\197\184\137",34));
lIllIIll({Parent=l11lII1lIll,Text=l1IIlII1.title or l1IIlII1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llIIllI11ll=llll1lII(ll1I11lIll11l("\11\106\102\19\184\99\244\50\30\204",231),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll1I11lIll11l("",206),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11lII1lIll});
llll1lII(ll1I11lIll11l("\192\233\140\227\253\86\173\149\65\63",104),{BackgroundTransparency=1,Image=llIl11llIIlI1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIll1I1I,ImageTransparency=0.2,Parent=llIIllI11ll});
llIIllI11ll.MouseButton1Click:Connect(lllI11I1I1);

local lll11l1I1Ill=52;
if lIl1l11l1llI then 
local l1I1I11IIIl1l=llll1lII(ll1I11lIll11l("\187\218\246\131\200\19\100\162\142\124",87),{Position=UDim2.new(0,12,0,lll11l1I1Ill),Size=UDim2.new(1,- 24,0,48),Text=ll1I11lIll11l("",64),AutoButtonColor=false,Parent=l11lII1lIll});
ll1l1lllll1(l1I1I11IIIl1l,ll1I11lIll11l("\71\75\32\244\253\142\204\182\172\207\141\77\184\125\79\237",241),ll1I11lIll11l("\195\119\182\169\77\56\1",140));
lIIl1II111I(l1I1I11IIIl1l,14);
local llll1Il11=llll1lII(ll1I11lIll11l("\217\193\199\189\226",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1I1I,BackgroundTransparency=1,Parent=l1I1I11IIIl1l});
lIIl1II111I(llll1Il11,14);
l1lll1ll1111I.AccentGradient(llll1Il11,45);
local l1IlI1l11lI1=llll1lII(ll1I11lIll11l("\37\199\161\146\203\186\188\221\131",31),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1I1I11IIIl1l});
local function llI1l111I1lI1() 
if not llI111IllI then 
l1IlI1l11lI1.Text,l1IlI1l11lI1.TextColor3=ll1I11lIll11l("\130\55\234",204),l1lll1ll1111I.Theme.Text;
return  end;

local l1II1l1I1=lII11IIl1llll[ll1lI1ll] == true;
llll1Il11.BackgroundTransparency=(l1II1l1I1 and 0) or 1;
l1IlI1l11lI1.Text=(l1II1l1I1 and ll1I11lIll11l("\160\241",87)) or ll1I11lIll11l("\93\168\46",235);
l1IlI1l11lI1.TextColor3=(l1II1l1I1 and l1lll1ll1111I.Theme.OnAccent) or l1lll1ll1111I.Theme.Text end;

llI1l111I1lI1();
l1I1I11IIIl1l.MouseButton1Click:Connect(function() 
llllIl11I();
if llI111IllI then 
llI111IllI:Set(not llI111IllI.Value) else 

l1IIlII1.press() end;

llI1l111I1lI1() end);

task.spawn(function() 
while l11lII1lIll and (l1IIIIIlI11 == ll1IIlIlllIl1) do 
llI1l111I1lI1();
task.wait(0.3) end end);


lll11l1I1Ill=lll11l1I1Ill + 56 end;

for llIllllIllI,llIlI11I111 in ipairs(lI1ll1lI) do 
local ll1lll11lII1=llIlI11I111.Increment or 1;
local lIl1l11IlI=math.max(ll1lll11lII1,math.floor((((llIlI11I111.Max - llIlI11I111.Min) / 30) / ll1lll11lII1) + 0.5) * ll1lll11lII1);
lIllIIll({Parent=l11lII1lIll,Text=(llIlI11I111.Title or llIlI11I111.Name) or ll1I11lIll11l("",215),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I11lIll11l("\111\139\12\203\253",219),Position=UDim2.new(0,16,0,lll11l1I1Ill),Size=UDim2.new(1,- 32,0,16)});
local l1111lll=llll1lII(ll1I11lIll11l("\109\81\5\96\164\11\62\2\248",216),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lll11l1I1Ill + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l11lII1lIll});
ll1l1lllll1(l1111lll,ll1I11lIll11l("\106\0\125\116\42\111\112\249\34\72",214),ll1I11lIll11l("\5\167\193\242",63));
local function l1lIllIII1l11() 
l1111lll.Text=tostring(llIlI11I111.Value) .. (llIlI11I111.Suffix or ll1I11lIll11l("",104)) end;

l1lIllIII1l11();
local function llI1II1l1llI(l11111llIIl) 
llllIl11I();
llIlI11I111:Set(math.clamp((tonumber(llIlI11I111.Value) or llIlI11I111.Min) + (l11111llIIl * lIl1l11IlI),llIlI11I111.Min,llIlI11I111.Max));
l1lIllIII1l11() end;

for ll1IIlIIlI11,ll1l111ll in ipairs({{dir=- 1,icon=llIl11llIIlI1.minus,x=12},{dir=1,icon=llIl11llIIlI1.plus,x=(l1l1l1Il1lI - 12) - 44}}) do 
local l11llIIll111=llll1lII(ll1I11lIll11l("\84\0\1\4\68\56\105\156\254\134",210),{Position=UDim2.new(0,ll1l111ll.x,0,lll11l1I1Ill + 18),Size=UDim2.new(0,44,0,44),Text=ll1I11lIll11l("",109),AutoButtonColor=false,Parent=l11lII1lIll});
ll1l1lllll1(l11llIIll111,ll1I11lIll11l("\226\10\235\140\175\239\222\205\176\225\230\207\165\207\14\197",254),ll1I11lIll11l("\158\185\248\183\240\255\128",84));
lIIl1II111I(l11llIIll111,14);
local lIIl1l1IIl=llll1lII(ll1I11lIll11l("\101\247\196\49\72\126\58\21\7\120",189),{BackgroundTransparency=1,Image=ll1l111ll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11llIIll111});
ll1l1lllll1(lIIl1l1IIl,ll1I11lIll11l("\152\197\37\169\93\64\159\227\63\71\58",74),ll1I11lIll11l("\176\235\7\139\182\151",106));
l11llIIll111.InputBegan:Connect(function(l1IlI11lIl1l) 
if not lII1ll1lIl(l1IlI11lIl1l) then 
return  end;

llI1II1l1llI(ll1l111ll.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIllI11Il1(l1IlI11lIl1l)) and l11lII1lIll) and (l1IIIIIlI11 == ll1IIlIlllIl1) do 
llI1II1l1llI(ll1l111ll.dir);
task.wait(0.1) end end) end) end;




lll11l1I1Ill=(lll11l1I1Ill + lIIII1l1) + llI1llII1l1 end;


local llI1l1I1II1lI;
for l11I11IIIl,llI111I1IIIl in ipairs(lIIl1111I1) do 
if llI111I1IIIl == l1IIlII1.id then 
llI1l1I1II1lI=l11I11IIIl end end;


local function lIl11l1I(ll1ll1Il1,l1IIl11l1I1,lll11llIIllI,ll1Il1Ill1111,l111IIl11I) 
local lIlIl11l1=llll1lII(ll1I11lIll11l("\200\47\13\210\159\151\255\211\189\202",13),{Position=UDim2.new(0,l1IIl11l1I1,1,- 50),Size=UDim2.new(0,lll11llIIllI,0,40),Text=ll1ll1Il1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l11lII1lIll});
ll1l1lllll1(lIlIl11l1,ll1I11lIll11l("\39\43\64\84\93\46\108\86\76\47\109\173\24\221\239\77",145),(ll1Il1Ill1111 and ll1I11lIll11l("\72\103\14\97\118\238",232)) or ll1I11lIll11l("\67\0\59\38\87\62\104",194));
ll1l1lllll1(lIlIl11l1,ll1I11lIll11l("\90\48\109\100\218\159\96\233\50\120",230),(ll1Il1Ill1111 and ll1I11lIll11l("\254\12\88\69\36\254\240\140",223)) or ll1I11lIll11l("\138\161\191\224\45\178\72",56));
lIIl1II111I(lIlIl11l1,12);
lIlIl11l1.MouseButton1Click:Connect(function() 
llllIl11I();
l111IIl11I() end) end;


if llI1l1I1II1lI then 
lIl11l1I(ll1I11lIll11l("\106\125\118\25\73",131),12,(l1l1l1Il1lI - 32) / 2,false,function() 
for l1lI1ll1ll,lI1l1ll1Ill in ipairs(lIIl1111I1) do 
if lI1l1ll1Ill == l1IIlII1.id then 
table.remove(lIIl1111I1,l1lI1ll1ll);
break end end;


lII1l1l1();
lllI11I1I1() end);

lIl11l1I(ll1I11lIll11l("\10\122\59\53",166),20 + ((l1l1l1Il1lI - 32) / 2),(l1l1l1Il1lI - 32) / 2,true,lllI11I1I1) else 

lIl11l1I(ll1I11lIll11l("\138\250\187\181",38),12,l1l1l1Il1lI - 24,true,lllI11I1I1) end;

task.spawn(function() 
while l11lII1lIll and (l1IIIIIlI11 == ll1IIlIlllIl1) do 
task.wait(0.5);
if (os.clock() - lIll11l1Il1I) > 9 then 
lllI11I1I1();
break end end end) end;




lIllIl11I1I1=function(lI1lllllI1) 
l11I1IllI(lI1lllllI1) end;

local llIIIl1lIlIl=ll1II11llIII.api;
llIIIl1lIlIl.items,llIIIl1lIlIl.slots,llIIIl1lIlIl.resolve,llIIIl1lIlIl.changed=llIl1ll11,lIIl1111I1,l1l111I111l11,lII1l1l1;
llIIIl1lIlIl.maxSlots=function() 
return lIIllll1llII end;

llIIIl1lIlIl.openPanel=function(l1llll1I11I,ll11IlI1I1) 
l11I1IllI(l1llll1I11I,ll11IlI1I1) end;

lIIll1I11l1:Segmented({Name=ll1I11lIll11l("\236\10\241\136\189\233",254),Flag=ll1I11lIll11l("\36\36\203\172\164\156\168\183\203\145",30),Options={ll1I11lIll11l("\228\161\249\175\195\176\215\38",37),ll1I11lIll11l("\89\7\246\103\130\172\94\59\113\25",138)},Default=ll1I11lIll11l("\249\154\188\195\163\69\177\122",23),Callback=function() 
lI111II1l11I(false) end});

lIIll1I11l1:Segmented({Name=ll1I11lIll11l("\243\23\109\82\40\245\190\139\198\133\171",223),Flag=ll1I11lIll11l("\48\76\111\50\38\13\104\220",208),Options={ll1I11lIll11l("\65\9\74\23\38",133),ll1I11lIll11l("\62\122\91\77\55\17",162),ll1I11lIll11l("\115\14\12\96\63",135)},Default=ll1I11lIll11l("\64\58\103\125\248\156",230),Callback=function() 
lI111II1l11I(false) end});

lIIll1I11l1:Toggle({Name=ll1I11lIll11l("\227\243\23\128\248\193\224\234\171\249\166",238),Flag=ll1I11lIll11l("\246\139\200\144\134\210\180\79\192\105",5),Default=true,Callback=function() 
lI111II1l11I(false) end});

lIIll1I11l1:Slider({Name=ll1I11lIll11l("\216\163\191\212\201\118\180\111\95\150",39),Description=ll1I11lIll11l("\1\35\125\52\99\60\12\143\48\225\40\42\205\169\129\243\253\187\214\128\242\255",212),Flag=ll1I11lIll11l("\213\167\71\197\87\83\177\204\217\161\144",42),Min=15,Max=95,Default=55,Suffix=ll1I11lIll11l("\231",59),Callback=function() 
lI111II1l11I(true) end});

lIIll1I11l1:Toggle({Name=ll1I11lIll11l("\131\140\117\11\23\7\25\76\59\218\65\241\199",115),Description=ll1I11lIll11l("\130\220\43\190\75\35\132\231\53\21\109\111\21\118\109\62\83\87\185\126\234\214\9\113\71\101\253\226\135\202\154\173\213\232\70\215\56\66\179\204\217\177\140\142\226",74),Flag=ll1I11lIll11l("\69\87\183\53\196\220\3\116\69\33",186)});
lIIll1I11l1:Toggle({Name=ll1I11lIll11l("\144\107\76\137\232\214\235\151\119\22\11\28\43\94\51",77),Flag=ll1I11lIll11l("\113\85\48\4\58\137\193\180\147\214\187",225),Default=llIIl11I.perGame == true,Callback=function(l1lll1Il1) 
if (llIIl11I.perGame == true) ~= l1lll1Il1 then 
llIIl11I.perGame=l1lll1Il1;
lI1llII111() end end});


lI111ll1Il:Button({Name=ll1I11lIll11l("\183\175\208\218\206\252\231\204\193\160",17),Description=ll1I11lIll11l("\115\41\199\69\184\215\63\15\68\61\12\64\100\212\138\144\245\248\81\218\15\54\236\159\245\139\159\159\234\169\248\12",170),Action=ll1I11lIll11l("\96\30\109\151\16",217),Callback=function() 
lIlllI1llII1=false;
local l11111II1l=lII1lIllI();
lIlI1ll11I1l.Position=UDim2.new(0,l11111II1l.X,0,l11111II1l.Y * 0.2);
lI111II1l11I(false);
task.delay(0.35,lI1llII111) end});


local lIlllII111llI=lII1lIllI();
lIlI1ll11I1l.Position=UDim2.new(0,(llIIllII11.fx or 1) * lIlllII111llI.X,0,(llIIllII11.fy or 0.2) * lIlllII111llI.Y);
l11ll111() end;









do 
local l1lIll11l=ll1II11llIII.api;
local lIlI1I1ll=l1lll1ll1111I.IconIds;
local l1Il1ll11I1=Color3.new(1,1,1);
local llI1l1lII=l1lll1ll1111I.Folder .. ll1I11lIll11l("\240\130\147\249\164\12\84\33\8\205\87\128",99);
local lIlIllII1I=l1lll1ll1111I:ReadJSON(llI1l1lII) or {};
lIlIllII1I.fav=((type(lIlIllII1I.fav) == ll1I11lIll11l("\109\117\255\152\109",248)) and lIlIllII1I.fav) or {};
lIlIllII1I.free=((type(lIlIllII1I.free) == ll1I11lIll11l("\84\179\118\83\185",60)) and lIlIllII1I.free) or {};
lIlIllII1I.per=((type(lIlIllII1I.per) == ll1I11lIll11l("\4\58\218\219\253",46)) and lIlIllII1I.per) or {};
lIlIllII1I.bubble=((type(lIlIllII1I.bubble) == ll1I11lIll11l("\224\130\174\245\208",16)) and lIlIllII1I.bubble) or {};
local ll1lI1Ill11=false;
local function l111lIll() 
if ll1lI1Ill11 then 
return  end;

ll1lI1Ill11=true;
task.delay(0.6,function() 
ll1lI1Ill11=false;
l1lll1ll1111I:WriteJSON(llI1l1lII,lIlIllII1I) end) end;


local function llIllI1IIlII() 
local l11lIl1Ill=workspace.CurrentCamera;
return (l11lIl1Ill and l11lIl1Ill.ViewportSize) or Vector2.new(800,600) end;

local function ll1ll11lII(ll11II11IllI) 
return (ll11II11IllI.UserInputType == Enum.UserInputType.Touch) or (ll11II11IllI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lllll111lI1l(ll1111l1IlI) 
return (ll1111l1IlI.UserInputState == Enum.UserInputState.End) or (ll1111l1IlI.UserInputState == Enum.UserInputState.Cancel) end;

local lIlI1l1ll1ll,lI11I1I1l1l=true,ll1I11lIll11l("",16);
local lI1Ill1l11,lI1IIIlI1=function()  end,function()  end;




local l1lllI111l1II=llll1lII(ll1I11lIll11l("\2\65\125\4\32",192),{Name=ll1I11lIll11l("\17\135\93\124\151\205\56\94\108\120",92),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1lll1ll1111I.Gui});
local llll1I11I11l,lI1ll1Ill11I1={},nil;
local ll11I1IIlI,lIIllI1IllI=0,os.clock();

local function llIlII11(l1IlIl1Il1I) 
local llIllll111=lIlIllII1I.per[l1IlIl1Il1I];
return ((llIllll111 and llIllll111.size) or lII11IIl1llll.qtSize) or 46,((llIllll111 and llIllll111.opacity) or lII11IIl1llll.qtOpacity) or 70,((llIllll111 and llIllll111.bright) or lII11IIl1llll.qtBright) or 60 end;


local function ll11l1Il(ll1lIIll1I1) 
local l1l11lI1IlI1,llIII1lI,lIll1II11II1=llIlII11(ll1lIIll1I1.id);
if ll1lIIll1I1.isBubble then 
l1l11lI1IlI1=math.max(30,l1l11lI1IlI1 - 8) end;

local l1ll1lIlI111l=(lII11IIl1llll.qtLabels == true) and (not ll1lIIll1I1.isBubble);
local lllII11l1=1 - (ll11I1IIlI * 0.6);
local ll1lllIlI=lIll1II11II1 / 100;
local l111I1IlIIII=((lIll1II11II1 > 65) and Color3.fromRGB(25,25,30)) or l1Il1ll11I1;
ll1lIIll1I1.holder.Size=UDim2.new(0,l1l11lI1IlI1,0,l1l11lI1IlI1 + ((l1ll1lIlI111l and 13) or 0));
ll1lIIll1I1.circle.Size=UDim2.new(0,l1l11lI1IlI1,0,l1l11lI1IlI1);
ll1lIIll1I1.circle.BackgroundColor3=Color3.new(ll1lllIlI,ll1lllIlI,ll1lllIlI);
ll1lIIll1I1.circle.BackgroundTransparency=1 - (((0.5 * llIII1lI) / 100) * lllII11l1);
ll1lIIll1I1.rim.Transparency=1 - (((0.45 * llIII1lI) / 100) * lllII11l1);
ll1lIIll1I1.icon.Size=UDim2.new(0,math.floor(l1l11lI1IlI1 * 0.46),0,math.floor(l1l11lI1IlI1 * 0.46));
ll1lIIll1I1.icon.ImageColor3=(ll1lIIll1I1.on and l1lll1ll1111I.Theme.OnAccent) or l111I1IlIIII;
ll1lIIll1I1.icon.ImageTransparency=(0.55 * (1 - (llIII1lI / 100))) + (ll11I1IIlI * 0.45);
ll1lIIll1I1.fill.BackgroundTransparency=(ll1lIIll1I1.on and (ll11I1IIlI * 0.5)) or 1;
ll1lIIll1I1.name.Visible=l1ll1lIlI111l;
ll1lIIll1I1.name.TextColor3=l111I1IlIIII;
ll1lIIll1I1.name.TextTransparency=0.2 + (ll11I1IIlI * 0.5) end;


local function llIll11llI1II(l11lIIlII1I1) 
local l1111lIllI=llIllI1IIlII();
local llIIlI1Il11I=(l11lIIlII1I1.isBubble and lIlIllII1I.bubble) or lIlIllII1I.free[l11lIIlII1I1.id];
if not llIIlI1Il11I then 
return  end;

local l1I1IIlIlI,lll11lIIl1l=l11lIIlII1I1.holder.Size.X.Offset,l11lIIlII1I1.holder.Size.Y.Offset;
local l1IIII1l1Ill=llIIlI1Il11I.fx or ((l11lIIlII1I1.isBubble and ((l1111lIllI.X - 54) / l1111lIllI.X)) or 0.9);
local lI11II1ll=llIIlI1Il11I.fy or ((l11lIIlII1I1.isBubble and (56 / l1111lIllI.Y)) or 0.3);
l11lIIlII1I1.holder.Position=UDim2.new(0,math.clamp(l1IIII1l1Ill * l1111lIllI.X,6,math.max(6,(l1111lIllI.X - l1I1IIlIlI) - 6)),0,math.clamp(lI11II1ll * l1111lIllI.Y,8,math.max(8,(l1111lIllI.Y - lll11lIIl1l) - 8))) end;




local function lIlll1l1IlII1() 
local l1lIIllI111l1=llIllI1IIlII();
local llIl1lIII=lII11IIl1llll.qtSize or 46;
local lI11llIll=math.max(1,math.floor(((l1lIIllI111l1.Y * 0.55) - 110) / (llIl1lIII + 16)));
local lIllIlllIlII=0;
for lll1lIlll in pairs(lIlIllII1I.free) do 
lIllIlllIlII=lIllIlllIlII + 1 end;

local llIIllI1l,lI111lIIIlI=math.floor(lIllIlllIlII / lI11llIll),lIllIlllIlII % lI11llIll;
return (((l1lIIllI111l1.X - llIl1lIII) - 12) - (llIIllI1l * (llIl1lIII + 12))) / l1lIIllI111l1.X,(110 + (lI111lIIIlI * (llIl1lIII + 16))) / l1lIIllI111l1.Y end;


local l1IlIlI11l;
local function lIIll1llI1(lI1IIIllII) 
local lIlI1lIIlIl=lI1IIIllII.item;
if lI1IIIllII.isBubble then 
lIlIllII1I.folded=not lIlIllII1I.folded;
l111lIll();
lI1Ill1l11() elseif lIlI1lIIlIl.flag and lI1lIll1[lIlI1lIIlIl.flag] then 

lI1lIll1[lIlI1lIIlIl.flag]:Set(not lI1lIll1[lIlI1lIIlIl.flag].Value) elseif lIlI1lIIlIl.press then 

lIlI1lIIlIl.press() end end;



local function l1l1ll1111(l1111l1IlII,lllIlII1I) 
local lII11Il1=(lllIlII1I and {id=ll1I11lIll11l("\3\213\215\19\127\64\39\2",205),icon=lIlI1I1ll.layers,short=ll1I11lIll11l("\174",67)}) or l1lIll11l.resolve(l1111l1IlII);
if not lII11Il1 then 
return nil end;

local lI111IlI1l=llll1lII(ll1I11lIll11l("\72\39\116\125\252",230),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1lllI111l1II});
local lIl1l1ll=llll1lII(ll1I11lIll11l("\209\207\187\107\88\9\87\55\45\69",113),{Text=ll1I11lIll11l("",27),AutoButtonColor=false,BackgroundColor3=l1Il1ll11I1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI111IlI1l});
llll1lII(ll1I11lIll11l("\103\13\72\52\88\61\83\184",165),{CornerRadius=UDim.new(0.5,0),Parent=lIl1l1ll});
local lI1I1IlIl1l=llll1lII(ll1I11lIll11l("\165\220\250\212\164\146\198\221",34),{Color=l1Il1ll11I1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1l1ll});
local l11I111lI1lIl=llll1lII(ll1I11lIll11l("\58\216\244\235\152",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1ll11I1,BackgroundTransparency=1,ZIndex=5,Parent=lIl1l1ll});
llll1lII(ll1I11lIll11l("\24\5\73\62\99\114\0\142",212),{CornerRadius=UDim.new(0.5,0),Parent=l11I111lI1lIl});
l1lll1ll1111I.AccentGradient(l11I111lI1lIl,45);
local lIIl11I1lI1l=llll1lII(ll1I11lIll11l("\166\210\239\144\239\42\113\180\132\126",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII11Il1.icon or ll1I11lIll11l("",246),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lIl1l1ll});
local lI1IIIl1=llll1lII(ll1I11lIll11l("\104\143\173\50\113\99\9\34\30",173),{BackgroundTransparency=1,Text=lII11Il1.short or ll1I11lIll11l("",191),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lI111IlI1l});
local lII1II1l11=llll1lII(ll1I11lIll11l("\135\103\251\125\72\166\196",43),{Parent=lIl1l1ll});
local l1l1IIIlll1={id=l1111l1IlII,item=lII11Il1,isBubble=lllIlII1I,holder=lI111IlI1l,circle=lIl1l1ll,rim=lI1I1IlIl1l,fill=l11I111lI1lIl,icon=lIIl11I1lI1l,name=lI1IIIl1,scale=lII1II1l11,on=false};
lIl1l1ll.InputBegan:Connect(function(ll1l11l1I1) 
if not ll1ll11lII(ll1l11l1I1) then 
return  end;

lIIllI1IllI=os.clock();
local lIIlII1ll={b=l1l1IIIlll1,input=ll1l11l1I1,start=Vector2.new(ll1l11l1I1.Position.X,ll1l11l1I1.Position.Y),origin=Vector2.new(lI111IlI1l.Position.X.Offset,lI111IlI1l.Position.Y.Offset),moved=false,long=false};
l1IlIlI11l=lIIlII1ll;
l1lll1ll1111I.Tween(lII1II1l11,TweenInfo.new(0.08),{Scale=0.9});
if lII11Il1.hold then 
lII11Il1.hold(true);
return  end;

if lllIlII1I then 
return  end;

task.delay(0.45,function() 
if ((l1IlIlI11l == lIIlII1ll) and (not lIIlII1ll.moved)) and (not lIIlII1ll.long) then 
lIIlII1ll.long=true;
l1lll1ll1111I.Tween(lII1II1l11,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1lIll11l.openPanel(lII11Il1,{x=lI111IlI1l.Position.X.Offset,y=lI111IlI1l.Position.Y.Offset,w=lI111IlI1l.Size.X.Offset}) end end) end);



return l1l1IIIlll1 end;


lI1ll1ll1(llIl1l111IIlI.InputChanged:Connect(function(llllllIll1l) 
local lII1IIlIl1Il=l1IlIlI11l;
if not lII1IIlIl1Il then 
return  end;

if (llllllIll1l ~= lII1IIlIl1Il.input) and (not ((lII1IIlIl1Il.input.UserInputType == Enum.UserInputType.MouseButton1) and (llllllIll1l.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1I1llIII11II=Vector2.new(llllllIll1l.Position.X,llllllIll1l.Position.Y) - lII1IIlIl1Il.start;
if ((((not lII1IIlIl1Il.moved) and (l1I1llIII11II.Magnitude > 9)) and (not lII1IIlIl1Il.long)) and (not lII11IIl1llll.qtLock)) and (not lII1IIlIl1Il.b.item.hold) then 
lII1IIlIl1Il.moved=true end;

if lII1IIlIl1Il.moved then 
local llIII111Il1lI=lII1IIlIl1Il.b.holder;
local lI1ll11lllIl=llIllI1IIlII();
local l1I1llIIIll,l111IIlI1=llIII111Il1lI.Size.X.Offset,llIII111Il1lI.Size.Y.Offset;
llIII111Il1lI.Position=UDim2.new(0,math.clamp(lII1IIlIl1Il.origin.X + l1I1llIII11II.X,6,math.max(6,(lI1ll11lllIl.X - l1I1llIIIll) - 6)),0,math.clamp(lII1IIlIl1Il.origin.Y + l1I1llIII11II.Y,8,math.max(8,(lI1ll11lllIl.Y - l111IIlI1) - 8))) end end));


lI1ll1ll1(llIl1l111IIlI.InputEnded:Connect(function(lllI1lII11l) 
local l11ll1I1l=l1IlIlI11l;
if (not l11ll1I1l) or ((lllI1lII11l ~= l11ll1I1l.input) and (lllI1lII11l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1IlIlI11l=nil;
lIIllI1IllI=os.clock();
local l1Ill1IIl1l1=l11ll1I1l.b;
l1lll1ll1111I.Tween(l1Ill1IIl1l1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1Ill1IIl1l1.item.hold then 
l1Ill1IIl1l1.item.hold(false);
return  end;

if l11ll1I1l.moved then 
local lIl1llIlIlll=llIllI1IIlII();
local lIIl111Il1II=(l1Ill1IIl1l1.isBubble and lIlIllII1I.bubble) or lIlIllII1I.free[l1Ill1IIl1l1.id];
if lIIl111Il1II then 
lIIl111Il1II.fx,lIIl111Il1II.fy=l1Ill1IIl1l1.holder.Position.X.Offset / lIl1llIlIlll.X,l1Ill1IIl1l1.holder.Position.Y.Offset / lIl1llIlIlll.Y;
l111lIll() end elseif not l11ll1I1l.long then 


lIIll1llI1(l1Ill1IIl1l1) end end));



lI1Ill1l11=function() 
local lI11l1IlI=lII11IIl1llll.qtShow ~= false;
for lIll1llI1,llIll1IIll1II in pairs(llll1I11I11l) do 
if not lIlIllII1I.free[lIll1llI1] then 
llIll1IIll1II.holder:Destroy();
llll1I11I11l[lIll1llI1]=nil end end;


local lllIlIl11l=false;
for lI1l1III11I in pairs(lIlIllII1I.free) do 
lllIlIl11l=true;
if not llll1I11I11l[lI1l1III11I] then 
llll1I11I11l[lI1l1III11I]=l1l1ll1111(lI1l1III11I,false) end end;


if lllIlIl11l and (not lI1ll1Ill11I1) then 
lI1ll1Ill11I1=l1l1ll1111(ll1I11lIll11l("\31\20\202\178\138\159\189\189",30),true) elseif (not lllIlIl11l) and lI1ll1Ill11I1 then 

lI1ll1Ill11I1.holder:Destroy();
lI1ll1Ill11I1=nil end;

for l11I1l11,l1lll1l1lllIl in pairs(llll1I11I11l) do 
ll11l1Il(l1lll1l1lllIl);
llIll11llI1II(l1lll1l1lllIl);
l1lll1l1lllIl.holder.Visible=lI11l1IlI and (not lIlIllII1I.folded) end;

if lI1ll1Ill11I1 then 
lI1ll1Ill11I1.on=lIlIllII1I.folded == true;
ll11l1Il(lI1ll1Ill11I1);
llIll11llI1II(lI1ll1Ill11I1);
lI1ll1Ill11I1.holder.Visible=lI11l1IlI end end;


lI1IIIlI1=function() 
for l1ll1I1lII,l1I111llIl1I in pairs(llll1I11I11l) do 
ll11l1Il(l1I111llIl1I);
llIll11llI1II(l1I111llIl1I) end;

if lI1ll1Ill11I1 then 
ll11l1Il(lI1ll1Ill11I1);
llIll11llI1II(lI1ll1Ill11I1) end end;




local function ll1ll1I1(ll11ll1llIl,lIIlIlIlI) 
for l1II11Illl1,ll11l1lIl111l in ipairs(l1lIll11l.slots) do 
if ll11l1lIl111l == ll11ll1llIl then 
table.remove(l1lIll11l.slots,l1II11Illl1);
break end end;


lIlIllII1I.free[ll11ll1llIl]=nil;
if lIIlIlIlI == ll1I11lIll11l("\91\85\15",216) then 
if (# l1lIll11l.slots) >= l1lIll11l.maxSlots() then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\65\82\54\79\8\141\193\211\155\200\254\84\209\14\65",225),Content=ll1I11lIll11l("\78\175\152\73\43\7\43\72\60\65\71\27\101\1\54\152\13\51\22\243\205\191\250\207\130\167\151\196\206\176\134\19\146\10\97\110\24\98\102\110\65\39\43\47\75\49\24",141),Type=ll1I11lIll11l("\134\233\22\128\177\141\119",106)}) else 

table.insert(l1lIll11l.slots,ll11ll1llIl) end elseif lIIlIlIlI == ll1I11lIll11l("\249\189\187\194",39) then 


local l11II1IIIll,l1I1llI1I1I1=lIlll1l1IlII1();
lIlIllII1I.free[ll11ll1llIl]={fx=l11II1IIIll,fy=l1I1llI1I1I1};
lIlIllII1I.folded=false end;

l1lIll11l.changed();
l111lIll();
lI1Ill1l11();
lIlI1l1ll1ll=true end;





local l1II1IIll={screen=ll1II11llIII.screen:Custom(),fav=ll1II11llIII.fav:Custom()};
ll1II11llIII.all:Input({Name=ll1I11lIll11l("\34\199\184\148\228\179",31),Placeholder=ll1I11lIll11l("\243\14\233\149\171\245\145\221\168\224\215\217\233\211\11\159\68\120\144",254),Callback=function(lIlllIlI1Il) 
lI11I1I1l1l=lIlllIlI1Il or ll1I11lIll11l("",98);
lIlI1l1ll1ll=true end});

l1II1IIll.all=ll1II11llIII.all:Custom();
for l1I1lIIllII,lIIII1I1 in pairs(l1II1IIll) do 
llll1I1lIllII(lIIII1I1,6) end;

local l11lIlIlII1I={};

local function llIII1I1(l1II11l1,lIIIl11III1lI,lllI1l111II1,lI1l1I11I,l1llI1lIlllI) 
local l1IlllI1I=llll1lII(ll1I11lIll11l("\91\58\86\35\104\179\4\194\238\28",183),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lllI1l111II1,0,24),Size=UDim2.new(0,lI1l1I11I,0,32),Text=lIIIl11III1lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1II11l1});
ll1l1lllll1(l1IlllI1I,ll1I11lIll11l("\64\21\120\32\61\81\41\175\50\238\246\9\113\77\57\84",149),ll1I11lIll11l("\97\49\121\61\75\48\83",165));
ll1l1lllll1(l1IlllI1I,ll1I11lIll11l("\170\192\189\180\234\175\48\185\98\8",22),ll1I11lIll11l("\205\176\7\52\108\24\200",118));
lIIl1II111I(l1IlllI1I,9);
l1IlllI1I.MouseButton1Click:Connect(l1llI1lIlllI);
return l1IlllI1I end;



local function l1IlllI1III(lIlI1IlII,lII1IlIlI,lIIll1l1lI1,lll1IIII,lI11lll1l111l,llllllIIl,l11l11II1II,llI1I11lIlII1) 
local l1lIllIllll1=llll1lII(ll1I11lIll11l("\182\169\89\90\125",174),{Position=UDim2.new((lII1IlIlI - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIlI1IlII});
local l11I11IIl=lIllIIll({Parent=l1lIllIllll1,Text=ll1I11lIll11l("",38),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l11I11IIl.TextXAlignment=Enum.TextXAlignment.Center;
local function llIlIlll1I1l() 
local l1III1l1,lI11ll11,ll111IlI1=llIlII11(lll1IIII);
return ((lI11lll1l111l == ll1I11lIll11l("\7\106\86\220",240)) and l1III1l1) or (((lI11lll1l111l == ll1I11lIll11l("\159\229\200\195\191\137\212",34)) and lI11ll11) or ll111IlI1) end;

local function lIl1lllII1III() 
l11I11IIl.Text=lIIll1l1lI1 .. (ll1I11lIll11l("\9",200) .. tostring(llIlIlll1I1l())) end;

lIl1lllII1III();
for l1l1IIlIIIIIl,lI11l1lIIl1 in ipairs({{- 1,lIlI1I1ll.minus,0},{1,lIlI1I1ll.plus,1}}) do 
local lI11ll1II1II=llll1lII(ll1I11lIll11l("\72\175\141\82\31\23\127\83\61\74",141),{AnchorPoint=Vector2.new(lI11l1lIIl1[3],0),Position=UDim2.new(lI11l1lIIl1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll1I11lIll11l("",19),AutoButtonColor=false,Parent=l1lIllIllll1});
ll1l1lllll1(lI11ll1II1II,ll1I11lIll11l("\142\91\102\157\234\32\84\98\108\16\88\36\54\76\52\233",93),ll1I11lIll11l("\237\144\247\230\136\227\249",86));
lIIl1II111I(lI11ll1II1II,9);
local llI1II111l=llll1lII(ll1I11lIll11l("\43\121\218\140\159\207\135\88\217\6",245),{BackgroundTransparency=1,Image=lI11l1lIIl1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI11ll1II1II});
ll1l1lllll1(llI1II111l,ll1I11lIll11l("\233\63\245\216\57\104\91\61\2\30\217",188),ll1I11lIll11l("\117\32\15\28\59\48",176));
lI11ll1II1II.InputBegan:Connect(function(llIIIII1l) 
if not ll1ll11lII(llIIIII1l) then 
return  end;

local function l1lIIlII11() 
lIlIllII1I.per[lll1IIII]=lIlIllII1I.per[lll1IIII] or {};
lIlIllII1I.per[lll1IIII][lI11lll1l111l]=math.clamp(llIlIlll1I1l() + (lI11l1lIIl1[1] * llI1I11lIlII1),llllllIIl,l11l11II1II);
l111lIll();
lI1IIIlI1();
lIl1lllII1III() end;

l1lIIlII11();
task.spawn(function() 
task.wait(0.4);
while (not lllll111lI1l(llIIIII1l)) and lI11ll1II1II.Parent do 
l1lIIlII11();
task.wait(0.1) end end) end) end end;






local function l1l11111lll1I(lIlllllI11I1,lllII1IIl1,lll1III1lIl,l1IlI11lI) 
local lIl1I1ll1=lll1III1lIl.item;
local lIII1I11lll11=lIlIllII1I.free[lll1III1lIl.id] ~= nil;
local l1I1II1I1=llll1lII(ll1I11lIll11l("\132\44\185\99\92",59),{Size=UDim2.new(1,0,0,(((l1IlI11lI == ll1I11lIll11l("\49\72\60\199\49\252",169)) and lIII1I11lll11) and 92) or 48),LayoutOrder=lllII1IIl1,Parent=lIlllllI11I1});
ll1l1lllll1(l1I1II1I1,ll1I11lIll11l("\143\173\233\186\246\238\138\9\254\102\135\160\64\52\22\50",84),ll1I11lIll11l("\59\106\56\126\158",229));
lIIl1II111I(l1I1II1I1,12);
l1lll1ll1111I.Stroke(l1I1II1I1);
local lIll1Il1I=12;
if l1IlI11lI == ll1I11lIll11l("\161\165\249\165",84) then 
local l1I1ll1I1lll1=llll1lII(ll1I11lIll11l("\100\126\128\3\26\88\117\124\33\123",110),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll1I11lIll11l("",26),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1I1II1I1});
local llllII1IlIl=llll1lII(ll1I11lIll11l("\184\79\56\1\98\23\63\90\10\83",159),{BackgroundTransparency=1,Image=lIlI1I1ll.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1I1ll1I1lll1});
ll1l1lllll1(llllII1IlIl,ll1I11lIll11l("\249\184\136\135\243\126\2\20\110\42\135",98),(lIlIllII1I.fav[lll1III1lIl.id] and ll1I11lIll11l("\147\199\136\222\228\135",69)) or ll1I11lIll11l("\4\49\89\33\188",168));
l1I1ll1I1lll1.MouseButton1Click:Connect(function() 
lIlIllII1I.fav[lll1III1lIl.id]=(not lIlIllII1I.fav[lll1III1lIl.id]) or nil;
l111lIll();
lIlI1l1ll1ll=true end);

lIll1Il1I=44 end;

local l1IlI1ll1llII=((l1IlI11lI == ll1I11lIll11l("\62\77\24\79",197)) and 166) or 130;
local ll1II11I11II=lIllIIll({Parent=l1I1II1I1,Text=lIl1I1ll1.title or lIl1I1ll1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIll1Il1I,0,6),Size=UDim2.new(1,(- lIll1Il1I) - l1IlI1ll1llII,0,18)});
ll1II11I11II.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1111IIl=((l1IlI11lI == ll1I11lIll11l("\182\137\241\186\191\210",49)) and ((lIII1I11lll11 and ll1I11lIll11l("\212\2\135\191\157\99\15\41\63\81\83\36\115\72\72",107)) or ll1I11lIll11l("\121\59\73\20\126\216\205\154\224\170",226))) or lll1III1lIl.tab;
lIllIIll({Parent=l1I1II1I1,Text=lI1111IIl,Font=Enum.Font.Gotham,TextSize=10,Color=ll1I11lIll11l("\252\189\80\203\124",42),Position=UDim2.new(0,lIll1Il1I,0,25),Size=UDim2.new(1,(- lIll1Il1I) - l1IlI1ll1llII,0,14)});
local l1l1lI1I=llIII1I1(l1I1II1I1,ll1I11lIll11l("",42),6,52,function() 
if lIl1I1ll1.flag and lI1lIll1[lIl1I1ll1.flag] then 
lI1lIll1[lIl1I1ll1.flag]:Set(not lI1lIll1[lIl1I1ll1.flag].Value) elseif lIl1I1ll1.press then 

lIl1I1ll1.press() end end);


table.insert(l11lIlIlII1I,{pill=l1l1lI1I,item=lIl1I1ll1});
if l1IlI11lI == ll1I11lIll11l("\241\245\137\213",4) then 
llIII1I1(l1I1II1I1,ll1I11lIll11l("\51\54\92\110\126",129),62,48,function() 
ll1ll1I1(lll1III1lIl.id,ll1I11lIll11l("\166\185\77\34",158)) end);

llIII1I1(l1I1II1I1,ll1I11lIll11l("\176\229\185",101),114,40,function() 
ll1ll1I1(lll1III1lIl.id,ll1I11lIll11l("\70\50\14",160)) end) else 


llIII1I1(l1I1II1I1,ll1I11lIll11l("\150\214\241\134\179\145",64),62,62,function() 
ll1ll1I1(lll1III1lIl.id,nil) end);

if lIII1I11lll11 then 
l1IlllI1III(l1I1II1I1,1,ll1I11lIll11l("\49\98\20\231",137),lll1III1lIl.id,ll1I11lIll11l("\193\146\228\23",89),28,72,4);
l1IlllI1III(l1I1II1I1,2,ll1I11lIll11l("\220\163\187\198\200",39),lll1III1lIl.id,ll1I11lIll11l("\115\186\148\69\52\22\114",141),10,100,5);
l1IlllI1III(l1I1II1I1,3,ll1I11lIll11l("\222\56\28\193\181\150",13),lll1III1lIl.id,ll1I11lIll11l("\221\157\151\224\178\66",7),0,100,5) end end end;




local function l1IlI1IlIIIl1() 
local ll11lll1,lIIlIl1lll1={},{};
for l11IlIlll1I,lII11llI in ipairs(l1lIll11l.items) do 
if lII11llI.flag then 
lIIlIl1lll1[lII11llI.flag]=true end;

local lI1l1lI1lI1=lII11llI.flag and lI1lIll1[lII11llI.flag];
table.insert(ll11lll1,{id=lII11llI.id,item=lII11llI,tab=(lI1l1lI1lI1 and lI1l1lI1lI1.TabName) or ll1I11lIll11l("\227\168\218\43\155\92\110",73)}) end;

for ll1Il1Il11,l1llIl1I1Ill1 in pairs(lI1lIll1) do 
if ((((l1llIl1I1Ill1.Type == ll1I11lIll11l("\186\218\146\151\213\181",6)) and (not lIIlIl1lll1[ll1Il1Il11])) and (not string.find(ll1Il1Il11,ll1I11lIll11l("\106\54\5\38",176)))) and (not string.find(ll1Il1Il11,ll1I11lIll11l("\174\191\87\84\115",174)))) and (not string.find(ll1Il1Il11,ll1I11lIll11l("\254\180\109",114))) then 
local l1I11III1l1=l1lIll11l.resolve(ll1I11lIll11l("\131\166\194\216\128",17) .. ll1Il1Il11);
if l1I11III1l1 then 
table.insert(ll11lll1,{id=l1I11III1l1.id,item=l1I11III1l1,tab=l1llIl1I1Ill1.TabName or ll1I11lIll11l("\113\17\109\101\27",214)}) end end end;



local ll1IIlI1I={};
for lllll1IIl1lI,l11lIl1III in ipairs(lll111I1II._allTabs or {}) do 
ll1IIlI1I[l11lIl1III.Name]=lllll1IIl1lI end;

table.sort(ll11lll1,function(llIl1III11,l1IIIlIl1l1II) 
local llIIll1l1l11,lI1lI11l1lI=ll1IIlI1I[llIl1III11.tab] or 99,ll1IIlI1I[l1IIIlIl1l1II.tab] or 99;
if llIIll1l1l11 ~= lI1lI11l1lI then 
return llIIll1l1l11 < lI1lI11l1lI end;

return string.lower(llIl1III11.item.title or llIl1III11.id) < string.lower(l1IIIlIl1l1II.item.title or l1IIIlIl1l1II.id) end);

return ll11lll1 end;


local function l1l11I1ll(l1ll1Il1l1l,llII111lI1) 
lIllIIll({Parent=l1ll1Il1l1l,Text=llII111lI1,Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11lIll11l("\216\207\167\138\142",97),Size=UDim2.new(1,0,0,30)}) end;


local function l1lIIllllI() 
lIlI1l1ll1ll=false;
l11lIlIlII1I={};
for ll1111l11llI,l1lI1l11I1l in pairs(l1II1IIll) do 
for llIlI11llIl1,llII11lI1l in ipairs(l1lI1l11I1l:GetChildren()) do 
if llII11lI1l:IsA(ll1I11lIll11l("\94\97\244\187\106\224\25\36\192",248)) then 
llII11lI1l:Destroy() end end end;



local llIlI1I11lIlI=l1IlI1IlIIIl1();
local lI11lIl1ll=string.lower(lI11I1I1l1l);
local ll1ll1IlIl1I={};
for lllIlll1llIl,lIIlIllIlIll1 in ipairs(l1lIll11l.slots) do 
ll1ll1IlIl1I[lIIlIllIlIll1]=ll1I11lIll11l("\190\107\71",77) end;

for llI1lll11I1l in pairs(lIlIllII1I.free) do 
ll1ll1IlIl1I[llI1lll11I1l]=ll1I11lIll11l("\74\232\192\51",189) end;

local lIl1III1I,llI11lI1lII,ll11I1IIIl=0,0,0;
for l11lIl1lll=1,2 do 
for l1I1lIll1,llIl1IlllIlll in ipairs(llIlI1I11lIlI) do 
local lI11IIIl1111l=ll1ll1IlIl1I[llIl1IlllIlll.id];
if ((l11lIl1lll == 1) and (lI11IIIl1111l == ll1I11lIll11l("\82\52\27",226))) or ((l11lIl1lll == 2) and (lI11IIIl1111l == ll1I11lIll11l("\7\138\113\251",250))) then 
lIl1III1I=lIl1III1I + 1;
l1l11111lll1I(l1II1IIll.screen,lIl1III1I,llIl1IlllIlll,ll1I11lIll11l("\163\152\106\50\29\99",142)) end end end;



for l1IllIlIl,lI1I1lIlI1lI in ipairs(llIlI1I11lIlI) do 
local l11II11I1Il=((lI11lIl1ll == ll1I11lIll11l("",4)) or string.find(string.lower(lI1I1lIlI1lI.item.title or lI1I1lIlI1lI.id),lI11lIl1ll,1,true)) or string.find(string.lower(lI1I1lIlI1lI.tab),lI11lIl1ll,1,true);
if (not ll1ll1IlIl1I[lI1I1lIlI1lI.id]) and l11II11I1Il then 
if lIlIllII1I.fav[lI1I1lIlI1lI.id] then 
llI11lI1lII=llI11lI1lII + 1;
l1l11111lll1I(l1II1IIll.fav,llI11lI1lII,lI1I1lIlI1lI,ll1I11lIll11l("\136\250\207\189",96)) else 

ll11I1IIIl=ll11I1IIIl + 1;
l1l11111lll1I(l1II1IIll.all,ll11I1IIIl,lI1I1lIlI1lI,ll1I11lIll11l("\82\12\118\116",214));
if (ll11I1IIIl % 20) == 0 then 
task.wait() end end end end;




if lIl1III1I == 0 then 
l1l11I1ll(l1II1IIll.screen,ll1I11lIll11l("\210\37\1\206\180\140\236\135\189\202\203\207\226\150\182\25\143\168\128\115\3\82\98\82\86\122\91\127\91\51\6\188\16\197\244\242\221\173\217\167\240\165\249\251\197\189\150\43\162\67\37\133\250\59\79\116\106\84\121\46\54\76\49\244",13)) end;

if llI11lI1lII == 0 then 
l1l11I1ll(l1II1IIll.fav,ll1I11lIll11l("\150\213\171\171\238\139\227\186\116\175\148\84\41\66\100\73\114\69\75\72\125\26\98\137\4\122\17\249\205\153\254\210\210\244\146\223\154\162\210\90\136\66\112\38\9\45\91\41",85)) end end;




ll1II11llIII.layout:Toggle({Name=ll1I11lIll11l("\65\134\7\41\73\236\141\161\254\199\207\190\224\135\196\186\214\10\151\64\106",235),Description=ll1I11lIll11l("\183\242\174\233\19\51\16\230\99\155\177\95\35\117\91\53\55\64\47\100\116\67\103\116\248\106\1\206\184\194\218\135\176\209\137\217\230\150",101),Flag=ll1I11lIll11l("\213\167\175\225\202\163",32),Default=true,Callback=function() 
lI1Ill1l11() end});

ll1II11llIII.layout:Toggle({Name=ll1I11lIll11l("\160\181\134\125\77\2\116\68\75\32\18\68\84\48",125),Description=ll1I11lIll11l("\234\118\74\183\217\219\181\144\194\246\78\31\14\108\8\201\28\139\187\34\29\118\3\34\82\102\42\105\202\240\151\100\171\14\101\212\168\178\159\165\163\211\188\238\254\195\228\227\60\171\150\69\52\6\110\73\38",61),Flag=ll1I11lIll11l("\142\219\242\168\249\29",71),Callback=function(l11IlII1l11l) 
if lI1lIll1.dockLocked and (lI1lIll1.dockLocked.Value ~= l11IlII1l11l) then 
lI1lIll1.dockLocked:Set(l11IlII1l11l) end end});


ll1II11llIII.layout:Button({Name=ll1I11lIll11l("\162\74\54\17\39\116\126\80\6\91\107\87\126\142\245\118\3\243\155",159),Description=ll1I11lIll11l("\253\204\168\132\27\149\64\98\105\29\124\70\99\20\48\102\44\58\57\20\170\63\200\243\27\109\95\153\189\240\154\252\233\181\216\173\59\177\44\86\135\240\217\186\150\52\6\70\26\31\20",72),Action=ll1I11lIll11l("\150\217\224\240",2),Callback=function() 
if lI1lIll1.dock then 
lI1lIll1.dock:Set(not lI1lIll1.dock.Value) end end});


ll1II11llIII.layout:Button({Name=ll1I11lIll11l("\16\81\40\110\110\67\96\118\243\43\1\207\179\133\171\197\167\208\159\212\228\128",213),Description=ll1I11lIll11l("\107\69\46\79\216\14\195\183\229\211\168\192\225\205\226\234\182\184\168\217\38\234\83\105\212\247\196\92\53\118\27\126\33\48",200),Action=ll1I11lIll11l("\16\78\61\199\32",169),Callback=function() 
local llIllll11Ill={};
for l1Ill1l1lI1 in pairs(lIlIllII1I.free) do 
table.insert(llIllll11Ill,l1Ill1l1lI1) end;

table.sort(llIllll11Ill);
lIlIllII1I.free,lIlIllII1I.bubble={},{};
for ll1I1l1I,lllI1l11l1 in ipairs(llIllll11Ill) do 
local lIllllIl,llIlIlIIl1=lIlll1l1IlII1();
lIlIllII1I.free[lllI1l11l1]={fx=lIllllIl,fy=llIlIlIIl1} end;

l111lIll();
lI1Ill1l11() end});

ll1II11llIII.layout:Button({Name=ll1I11lIll11l("\126\80\63\96\83\12\33\68\165\82\199\252\14\110\177\223",164),Description=ll1I11lIll11l("\213\116\161\189\85\123\2\109\50\61\78\8\111\107\85\109\142\246\116\29\253\153\212\243\216\216\222\158\223\156\162\243\21\145\4\141\109\24\47\1\73\83\122\117\73\73\117\64\169\1\192",140),Action=ll1I11lIll11l("\204\179\203\182\216",55),Callback=function() 
lIlIllII1I.free={};
while (# l1lIll11l.slots) > 0 do 
table.remove(l1lIll11l.slots) end;

l1lIll11l.changed();
l111lIll();
lI1Ill1l11();
lIlI1l1ll1ll=true end});

ll1II11llIII.look:Slider({Name=ll1I11lIll11l("\1\77\17\94",197),Flag=ll1I11lIll11l("\211\191\253\43\142\87",73),Min=28,Max=72,Default=46,Suffix=ll1I11lIll11l("\161\2\113",239),Callback=lI1IIIlI1});
ll1II11llIII.look:Slider({Name=ll1I11lIll11l("\31\230\208\7\111",205),Description=ll1I11lIll11l("\33\3\157\212\131\220\236\175\16\207\11\93\169\155\247\132\152\209\238\169\19\3\96\11\232",244),Flag=ll1I11lIll11l("\245\135\147\217\228\215\171\253\160",0),Min=10,Max=100,Default=70,Suffix=ll1I11lIll11l("\199",27),Callback=lI1IIIlI1});
ll1II11llIII.look:Slider({Name=ll1I11lIll11l("\183\168\218\232\226\184\253\182\161\168",1),Description=ll1I11lIll11l("\116\122\138\28\120\74\109\105\61\102\117\36\54\16\174\52\233\236\0\115\8\218\253\249\141\214",110),Flag=ll1I11lIll11l("\158\183\180\242\190\240\254\107",83),Min=0,Max=100,Default=60,Suffix=ll1I11lIll11l("\119",171),Callback=lI1IIIlI1});
ll1II11llIII.look:Toggle({Name=ll1I11lIll11l("\119\85\16\113\155\74\41\9\240\134\190\185\215\209\166\141\198\202\190",216),Flag=ll1I11lIll11l("\174\251\210\134\24\243\108\181",103),Callback=lI1IIIlI1});
ll1II11llIII.look:Toggle({Name=ll1I11lIll11l("\244\47\172\91\41\157\233\203\81\51\111\20\75\34",75),Description=ll1I11lIll11l("\214\150\184\237\218\202\161\217\221\209\191\202\88\137\73\114\41\7\52\91\106\65\37\97\121\53\59\64\173\56\156\180\84\112\73\218\250\234\150\234\233\179\196\176\48\181\121\67\196\242\156\189\138\97\1\65",16),Flag=ll1I11lIll11l("\179\192\157\234\254\134",85)});


task.spawn(function() 
local lI1IIllll=- 1;
while l1lll1ll1111I.Window == lll111I1II do 
local l11lIllI=ll1II11llIII.tab._page;
if l11lIllI and l11lIllI.Visible then 
local lIlIlllIl111l=0;
for l1II1l1IlI1I,l1IIII1I in pairs(lI1lIll1) do 
if l1IIII1I.Type == ll1I11lIll11l("\164\13\195\8\224\158",236) then 
lIlIlllIl111l=lIlIlllIl111l + 1 end end;


if lIlI1l1ll1ll or (lIlIlllIl111l ~= lI1IIllll) then 
lI1IIllll=lIlIlllIl111l;
local lllIlllIIl,l1I111lIIl=pcall(l1lIIllllI);
if not lllIlllIIl then 
warn(ll1I11lIll11l("\90\188\230\53\67\126\124\38\122\18\126\118\79\191\35\237\145\3\105\86\125\187",111) .. tostring(l1I111lIIl)) end end;


for l1I1IIlIll1,ll11II1II in ipairs(l11lIlIlII1I) do 
if ll11II1II.item.flag and lI1lIll1[ll11II1II.item.flag] then 
local l1ll11II=lII11IIl1llll[ll11II1II.item.flag] == true;
ll11II1II.pill.Text=(l1ll11II and ll1I11lIll11l("\51\228",237)) or ll1I11lIll11l("\81\3\163",246);
ll11II1II.pill.TextColor3=(l1ll11II and l1lll1ll1111I.Theme.Accent) or l1lll1ll1111I.Theme.SubText else 

ll11II1II.pill.Text=(ll11II1II.item.hold and ll1I11lIll11l("\212\37\25\194",13)) or ll1I11lIll11l("\151\159\237",49) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1lIl1l1l1ll=0;
while l1lll1ll1111I.Window == lll111I1II do 
l1lIl1l1l1ll=l1lIl1l1l1ll + 1;
if (l1lIl1l1l1ll % 10) == 0 then 
for lIlI1lIII1I in pairs(lIlIllII1I.free) do 
if not llll1I11I11l[lIlI1lIII1I] then 
lI1Ill1l11();
break end end end;



local llIll11ll111=((((lII11IIl1llll.qtFade == true) and (not l1IlIlI11l)) and ((os.clock() - lIIllI1IllI) > 3)) and 1) or 0;
local llIlIllll1ll=false;
if math.abs(ll11I1IIlI - llIll11ll111) > 0.01 then 
ll11I1IIlI=ll11I1IIlI + ((llIll11ll111 - ll11I1IIlI) * 0.35);
llIlIllll1ll=true end;

for lllI1llIllll1,l11I1Il11I1 in pairs(llll1I11I11l) do 
local llIl1IIIIl11=l11I1Il11I1.item;
local l1lllIl11=(llIl1IIIIl11.flag ~= nil) and (lII11IIl1llll[llIl1IIIIl11.flag] == true);
if (l1lllIl11 ~= l11I1Il11I1.on) or llIlIllll1ll then 
l11I1Il11I1.on=l1lllIl11;
ll11l1Il(l11I1Il11I1) end end;


if lI1ll1Ill11I1 and llIlIllll1ll then 
ll11l1Il(lI1ll1Ill11I1) end;

task.wait(0.15) end end);


local function lI1l1l1Il() 
local llIIll1llll11=workspace.CurrentCamera;
if llIIll1llll11 then 
lI1ll1ll1(llIIll1llll11:GetPropertyChangedSignal(ll1I11lIll11l("\207\253\120\3\248\101\142\179\103\42\22\28",120)):Connect(lI1IIIlI1)) end end;


lI1l1l1Il();
lI1ll1ll1(workspace:GetPropertyChangedSignal(ll1I11lIll11l("\154\161\175\198\45\164\72\68\149\238\201\75\116",56)):Connect(lI1l1l1Il));
lI1Ill1l11() end;






do 
local l1ll1IIlI=ll111IlIl111I:Section(ll1I11lIll11l("\139\223\171\79\244\87\110\142",41));
l1ll1IIlI:Input({Name=ll1I11lIll11l("\224\148\216\213\138",70),Description=ll1I11lIll11l("\114\141\244\203\166\59\109\29\95\30\60\86\62\195\52\186\129\55\7\81\121\75\13\135\214\129\210\167\185\94\197\21\37\238\153\227\128\156",95),Flag=ll1I11lIll11l("\199\167\139\229\219\174\195\9",53),Placeholder=ll1I11lIll11l("\63\229\220\8\49\2\40\15\247\151\223",205)});
local l11lIII1IlIl1=l1ll1IIlI:Toggle({Name=ll1I11lIll11l("\249\239\29\154\248\232\210\216",238),Description=ll1I11lIll11l("\108\30\35\82\56\199\112\249\207\62\80\22\149\220\78\164\222\141\155\235\169\22\205\7\37\161\209\239\137\156\222\247\173\245\11\116\30\245\16\129\168\70\33\54\3\35\43\97\45\47\122\14\137\98\225\40\18\199\247\198\201\190\168\221\157\159\253\159\229\17\99\246\145\126\8\15\114\89\93",151),Flag=ll1I11lIll11l("\245\134\185\143\216",66),Callback=function(lllIl1lI1) 
if not lllIl1lI1 then 
for lllII1llI1I,lI1111l11II in pairs(_G.__nocEspLabels or {}) do 
lI1111l11II:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l11lIII1IlIl1:Slider({Name=ll1I11lIll11l("\184\175\202\225\5\5\102\24\225\92\151\186",100),Flag=ll1I11lIll11l("\42\108\158\197\139\104\215\19",247),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll1I11lIll11l("\238\230\161\165\189\195",38)});
l11lIII1IlIl1:Slider({Name=ll1I11lIll11l("\220\227\129\230\206\207\219\181\252",255),Flag=ll1I11lIll11l("\133\225\36\50\253\147",252),Min=10,Max=300,Default=150,Increment=10});
l11lIII1IlIl1:ColorPicker({Name=ll1I11lIll11l("\7\141\8\174\218\53\125\81\61",187),Flag=ll1I11lIll11l("\228\171\68\253\7\63\175\205",26),Default=Color3.fromRGB(255,214,90)});
l11lIII1IlIl1:Toggle({Name=ll1I11lIll11l("\177\181\202\207\186\146\223\152\177\253\6\222\70\114\109\26",34),Flag=ll1I11lIll11l("\39\88\62\239\33\254\201\55",169)});
l11lIII1IlIl1:Toggle({Name=ll1I11lIll11l("\193\6\135\169\201\110\8\61\107\82\72\51\98",107),Flag=ll1I11lIll11l("\128\185\211\236\210\179\244\231\203\184\218",17),Default=true});
local lll11IllIIl={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local ll1IIll1Il={};
_G.__nocEspLabels=ll1IIll1Il;
local function ll1IlIlI1I(l1IIIl111) 
local lllIIIl1Ill=llll1lII(ll1I11lIll11l("\50\50\212\219\250\130\160\186\234\146\224\249",46),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1IIIl111,Parent=l1lll1ll1111I.Gui});
local ll1lIll1lIl1I=llll1lII(ll1I11lIll11l("\45\17\69\32\228\75\254\194\56",152),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lllIIIl1Ill});
return lllIIIl1Ill,ll1lIll1lIl1I end;

task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
if lII11IIl1llll.espOn then 
local lI1IIlIl={};
for l11Il11IIIIII in string.gmatch(string.lower(lII11IIl1llll.espNames or ll1I11lIll11l("",151)),ll1I11lIll11l("\135\84\25\187\182",77)) do 
l11Il11IIIIII=l11Il11IIIIII:gsub(ll1I11lIll11l("\82\223\182\29",157),ll1I11lIll11l("",198)):gsub(ll1I11lIll11l("\199\231\16\79",117),ll1I11lIll11l("",15));
if l11Il11IIIIII ~= ll1I11lIll11l("",209) then 
table.insert(lI1IIlIl,l11Il11IIIIII) end end;


local ll1I11Il111l=l111l1l1llI1();
local llIIlllII={};
if ll1I11Il111l and ((# lI1IIlIl) > 0) then 
local llII1I1l1=(lI1lIll1.espColor and lI1lIll1.espColor:GetColor()) or Color3.new(1,1,0);
local lllI11lI=0;
for lII1I1lllll,l1lIl1111 in ipairs(workspace:GetDescendants()) do 
if lllI11lI >= (lII11IIl1llll.espMax or 150) then 
break end;

if (l1lIl1111:IsA(ll1I11lIll11l("\178\186\75\82\72\12\51\60",174)) or l1lIl1111:IsA(ll1I11lIll11l("\105\60\24\108\73",160))) and (not ll1II1lI1l11:GetPlayerFromCharacter(l1lIl1111)) then 
local l11l111llIII=string.lower(l1lIl1111.Name);
for lI1111IIl1II,l1I1Il1l1 in ipairs(lI1IIlIl) do 
if string.find(l11l111llIII,l1I1Il1l1,1,true) then 
local ll111I11II1=(l1lIl1111:IsA(ll1I11lIll11l("\140\93\45\115\27",175)) and (l1lIl1111.PrimaryPart or l1lIl1111:FindFirstChildWhichIsA(ll1I11lIll11l("\95\125\9\68\17\45\71\56",132)))) or l1lIl1111;
local l1l1lIl111I1I=ll111I11II1 and ll111I11II1:FindFirstAncestorOfClass(ll1I11lIll11l("\40\37\71\90\86",145));
if ll111I11II1 and (not (l1l1lIl111I1I and ll1II1lI1l11:GetPlayerFromCharacter(l1l1lIl111I1I))) then 
local lIl1llIllIl=(ll111I11II1.Position - ll1I11Il111l.Position).Magnitude;
if lIl1llIllIl <= (lII11IIl1llll.espRange or 800) then 
lllI11lI=lllI11lI + 1;
llIIlllII[ll111I11II1]=true;
local lllI1Illll1=ll1IIll1Il[ll111I11II1];
if not lllI1Illll1 then 
local lIIIl1l1,l1II1IIl111l=ll1IlIlI1I(ll111I11II1);
lllI1Illll1={bb=lIIIl1l1,t=l1II1IIl111l};
ll1IIll1Il[ll111I11II1]=lllI1Illll1 end;

lllI1Illll1.t.TextColor3=(lII11IIl1llll.espMulti and lll11IllIIl[((lI1111IIl1II - 1) % (# lll11IllIIl)) + 1]) or llII1I1l1;
lllI1Illll1.t.Text=((lII11IIl1llll.espShowDist == false) and l1lIl1111.Name) or string.format(ll1I11lIll11l("\133\24\168\37\127\189\148\220\179",254),l1lIl1111.Name,math.floor(lIl1llIllIl)) end end;


break end end end end end;





for lIll1llII,lllIll1ll11 in pairs(ll1IIll1Il) do 
if not llIIlllII[lIll1llII] then 
lllIll1ll11.bb:Destroy();
ll1IIll1Il[lIll1llII]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIlIl1l1ll1I,llIl1lI11l in pairs(ll1IIll1Il) do 
llIl1lI11l.bb:Destroy() end end) end;








do 
local lI1ll1lIlIlIl=game:GetService(ll1I11lIll11l("\8\108\87\84\60\65\144\63\222\235\13\131\149\204\239\233\169\240\167",182));
local ll1lII1lI1I=lIl1IIIIlIll1:Section(ll1I11lIll11l("\50\50\37\66\8\39\116\10\97\113\234\42\28\232",195));
local lIl1lI11I=ll1lII1lI1I:Paragraph(ll1I11lIll11l("\98\245\133\59\76\81\41\24\66\109\222\159",189),ll1I11lIll11l("",139));
local l1ll11I1lll1I,ll1I1II1IIll,l111llII,lIIl1ll11IIl={},false,0,{};
local ll1lIlII1I=l1lll1ll1111I.Folder .. (ll1I11lIll11l("\38\105\12\103\106\245\63\88",232) .. (tostring(game.PlaceId) .. ll1I11lIll11l("\191\130\119\225\22",10)));
local function llIll1I1IIIII(l11Il111l) 
local lllIIlI11l=lI1I111l1ll:FindFirstChildOfClass(ll1I11lIll11l("\82\114\249\55\28\232\150\139\230",251));
if not lllIIlI11l then 
return nil end;

for lIIl11lI,lIIIIlIlIl in ipairs(lllIIlI11l:GetGuiObjectsAtPosition(l11Il111l.X,l11Il111l.Y)) do 
if lIIIIlIlIl:IsA(ll1I11lIll11l("\249\144\236\194\156\244\232\121\190",86)) and (not lIIIIlIlIl:IsDescendantOf(l1lll1ll1111I.Gui)) then 
return lIIIIlIlIl end end end;



local function lllIIIIl1(l111I11Ill1I) 
local l11lI1IlIl11={};
local l1llI1IlIl=l111I11Ill1I;
local l1II1llIIll1l=lI1I111l1ll:FindFirstChildOfClass(ll1I11lIll11l("\244\191\157\240\192\166\229\156\208",32));
while l1llI1IlIl and (l1llI1IlIl ~= l1II1llIIll1l) do 
table.insert(l11lI1IlIl11,1,l1llI1IlIl.Name);
l1llI1IlIl=l1llI1IlIl.Parent end;

return table.concat(l11lI1IlIl11,ll1I11lIll11l("\61",235)) end;

local function ll11lI1l111I(ll11I11I11l) 
local lIll1II1=lI1I111l1ll:FindFirstChildOfClass(ll1I11lIll11l("\222\185\244\233\124\2\203\115\169",102));
for llIl1111Il1l in string.gmatch(ll11I11I11l,ll1I11lIll11l("\170\124\118\59\44",159)) do 
lIll1II1=lIll1II1 and lIll1II1:FindFirstChild(llIl1111Il1l) end;

return lIll1II1 end;

local function l1111llll1Il(lII111II) 
if getconnections then 
for lIIlllIl1l,ll11IIlI1I11 in ipairs({ll1I11lIll11l("\133\208\232\128\179\149\246\172\253",64),ll1I11lIll11l("\162\208\251\132\239\36\101\162\149\125\7\71\84\71\71\75\20",87),ll1I11lIll11l("\63\107\62\104\143\209\131\126\248\21\43\135\137\253\140\185",229)}) do 
local l1IlI1Il=getconnections(lII111II[ll11IIlI1I11]);
if (# l1IlI1Il) > 0 then 
for l1ll1l11II11l,ll1IlIll in ipairs(l1IlI1Il) do 
pcall(function() 
ll1IlIll:Fire() end) end;


return  end end end end;




local function lIlIlllI1Illl() 
ll1I1II1IIll=false;
for ll11Il11l1,lllIIIIlIl in ipairs(lIIl1ll11IIl) do 
lllIIIIlIl:Disconnect() end;

lIIl1ll11IIl={};
l1lll1ll1111I:WriteJSON(ll1lIlII1I,l1ll11I1lll1I);
lIl1lI11I:Set((# l1ll11I1lll1I) .. ll1I11lIll11l("\228\192\232\140\181\135\162\187\252\247\114\6\236\111\152",64),ll1I11lIll11l("\92\66\32\69\19\23\80\16\96\206\28\54\0\249\193\169\254\222\195\254\167\243\199\191\130\44\157\94\117\155\8\126\91\108\22\50\98\57\118\54\70\224",179)) end;

ll1lII1lI1I:Button({Name=ll1I11lIll11l("\34\112\74\79\36\25\13\23\97\107\128\17\216",162),Action=ll1I11lIll11l("\178\224\186",50),Callback=function() 
if ll1I1II1IIll then 
lIlIlllI1Illl();
return  end;

l1ll11I1lll1I,ll1I1II1IIll,l111llII={},true,os.clock();
lIl1lI11I:Set(ll1I11lIll11l("\188\208\150\159\203\180\69\200\7\5\230\137",6),ll1I11lIll11l("\197\137\116\174\31\34\221\170\176\151\188\180\194\178\227\235\193\23\230\62\184\129\69\44\19\37\50\53\95\30\19\40\37\105\148\78\10\6\243\128\130\241\137\193\177\156\196\214\225\239\28\155\70\51\100\16\46\64\23",10));
table.insert(lIIl1ll11IIl,llIl1l111IIlI.InputBegan:Connect(function(l1I1IIIII11) 
local llI1IIlllI1II=os.clock() - l111llII;
if l1I1IIIII11.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1ll11I1lll1I,{t=llI1IIlllI1II,key=l1I1IIIII11.KeyCode.Name}) elseif (l1I1IIIII11.UserInputType == Enum.UserInputType.Touch) or (l1I1IIIII11.UserInputType == Enum.UserInputType.MouseButton1) then 

local lI1II1Il=llIll1I1IIIII(Vector2.new(l1I1IIIII11.Position.X,l1I1IIIII11.Position.Y));
if lI1II1Il then 
table.insert(l1ll11I1lll1I,{t=llI1IIlllI1II,button=lllIIIIl1(lI1II1Il),label=(lI1II1Il:IsA(ll1I11lIll11l("\43\74\70\51\88\131\20\210\254\236",199)) and lI1II1Il.Text) or lI1II1Il.Name}) end end;


lIl1lI11I:Set(ll1I11lIll11l("\66\231\39\32\222\191\141\239\186\242\148\207\161",12) .. ((# l1ll11I1lll1I) .. ll1I11lIll11l("\242\168\202\55\180\113",57)),ll1I11lIll11l("\221\229\157\164\202\127\175\152\86\55\92\104\66\53\75\7\25\67\21\113\134\74\56\8\250\134\226",104)) end)) end});


local l11IIIIl1I=false;
local l1I1IIl1lI11=ll1lII1lI1I:Toggle({Name=ll1I11lIll11l("\222\31\53\218\172\235",29),Description=ll1I11lIll11l("\0\89\104\121\5\61\52\55\84\74\244\51\233\208\18\112\0\109\242\245\131\221\142\232\214\167\77\192\127\3\167\199\217\185\140\192\218\82\2\8\33\42\209\78\132\178\57\31\105\22\89\31\104\100",130),Flag=ll1I11lIll11l("\63\69\8\73\101\35\122\139\21",197),Callback=function(ll1II1III) 
if (not ll1II1III) or l11IIIIl1I then 
return  end;

if (# l1ll11I1lll1I) == 0 then 
l1ll11I1lll1I=l1lll1ll1111I:ReadJSON(ll1lIlII1I) or {} end;

if (# l1ll11I1lll1I) == 0 then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\220\227\154\180\200",255),Content=ll1I11lIll11l("\83\151\234\57\69\111\46\41\63\34\63\68\72\185\96\224\216\16\106\82\105",111),Type=ll1I11lIll11l("\217\148\199\222\144\254\11",70)});
lI1lIll1.macroPlay:Set(false);
return  end;

l11IIIIl1I=true;
task.spawn(function() 
repeat 
local lII1IllI=os.clock();
for l1l1I1Il,lllIIl11Il1 in ipairs(l1ll11I1lll1I) do 
if not lII11IIl1llll.macroPlay then 
break end;

local llI1IlI1I1=lllIIl11Il1.t / ((lII11IIl1llll.macroSpeed or 100) / 100);
while lII11IIl1llll.macroPlay and ((os.clock() - lII1IllI) < llI1IlI1I1) do 
task.wait() end;

if lllIIl11Il1.key and Enum.KeyCode[lllIIl11Il1.key] then 
pcall(function() 
lI1ll1lIlIlIl:SendKeyEvent(true,Enum.KeyCode[lllIIl11Il1.key],false,game);
task.wait(0.05);
lI1ll1lIlIlIl:SendKeyEvent(false,Enum.KeyCode[lllIIl11Il1.key],false,game) end) elseif lllIIl11Il1.button then 


local l1Ill111=ll11lI1l111I(lllIIl11Il1.button);
if l1Ill111 then 
l1111llll1Il(l1Ill111) end end;


lIl1lI11I:Set(ll1I11lIll11l("\237\138\142\235\187\79\201\8\54\226\123\49\199\136\138\253\191\191",7) .. (l1l1I1Il .. (ll1I11lIll11l("\14",79) .. (# l1ll11I1lll1I))),(lllIIl11Il1.label or lllIIl11Il1.key) or ll1I11lIll11l("",150)) end;


local l1111llI1I1=os.clock() + math.max(lII11IIl1llll.macroGap or 0,0.3);
while lII11IIl1llll.macroPlay and (os.clock() < l1111llI1I1) do 
task.wait(0.1) end until (not lII11IIl1llll.macroPlay) or (not lII11IIl1llll.macroLoop);


l11IIIIl1I=false;
if lI1lIll1.macroPlay and lII11IIl1llll.macroPlay then 
lI1lIll1.macroPlay:Set(false) end;

lIl1lI11I:Set((# l1ll11I1lll1I) .. ll1I11lIll11l("\129\203\32\187\120\64",58),ll1I11lIll11l("\166\230\220\85\116\125\82\127\32\42\68\55\176\63\232\153",112)) end) end}):Panel();


l1I1IIl1lI11:Toggle({Name=ll1I11lIll11l("\14\177\55\254\153\40\116\78\35\2\239",187),Flag=ll1I11lIll11l("\29\116\74\82\57\49\66\87\49",162),Default=true});
l1I1IIl1lI11:Slider({Name=ll1I11lIll11l("\98\199\20\67\173\194\164\146\141\153\255\165",44),Flag=ll1I11lIll11l("\241\43\22\212\178\177\251\194\183\192",13),Min=25,Max=400,Default=100,Increment=25,Suffix=ll1I11lIll11l("\155",86)});
l1I1IIl1lI11:Slider({Name=ll1I11lIll11l("\40\94\126\87\104\131\228\33\4\247\135\214\251\196\193\216\140",215),Flag=ll1I11lIll11l("\168\139\224\173\181\251\130\243",49),Min=0,Max=60,Default=0,Suffix=ll1I11lIll11l("\197\185",17)});
local l1IIlIlIl=l1lll1ll1111I:ReadJSON(ll1lIlII1I);
if (type(l1IIlIlIl) == ll1I11lIll11l("\153\141\8\93\20",116)) and ((# l1IIlIlIl) > 0) then 
l1ll11I1lll1I=l1IIlIlIl;
lIl1lI11I:Set((# l1ll11I1lll1I) .. ll1I11lIll11l("\242\215\159\222\250\128\182\25\141\172\128\114\77\20\116\69\2\32\19\66\73\99\65\155\17\207",69),ll1I11lIll11l("\153\173\250\241\195\249\149\16\241\123\228\187\67\123\22\116\51\124\83\21\47",84)) end;

if (makefolder and isfolder) and l1lll1ll1111I.CanSave then 
pcall(function() 
if not isfolder(l1lll1ll1111I.Folder .. ll1I11lIll11l("\63\86\185\244\202\162\146",78)) then 
makefolder(l1lll1ll1111I.Folder .. ll1I11lIll11l("\205\249\90\8\8\108\21",117)) end end) end end;









do 
local lllI1111l=lIl1IIIIlIll1:Section(ll1I11lIll11l("\244\188\154\131\249\79\9\88\96\52\209\76\156\160",98));
lllI1111l:Input({Name=ll1I11lIll11l("\53\113\217\131\149\236\141\26\233\56\25",245),Flag=ll1I11lIll11l("\56\90\102\107\35\111\33",130),Placeholder=ll1I11lIll11l("\138\224\79\27\9\57\73\149\88\131\166\37\82\112\15\105\17\107\38\52\139\227\159\37\251\31\39\222\162\253\144\164\237\154\245\165",117)});
lllI1111l:Toggle({Name=ll1I11lIll11l("\38\10\45\0\209\73\143\184\42\93\121\10\49",136),Flag=ll1I11lIll11l("\56\173\107\100\167\242\199\170",76),Default=true});
local llIlI111=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1I1IIIl(l1lll11lI1) 
local ll11lII1l=lII11IIl1llll.hookUrl or ll1I11lIll11l("",210);
if (not llIlI111) or (not ll11lII1l:match(ll1I11lIll11l("\10\75\120\45\5\23\40\150\198\191\168\147\29\148\49\125\160\218\239\138\170\134\230\236\183\247\114\25\167\107\140\174\27\52\9\27\61\43\93\50\122\43",208))) then 
return false end;

local l11I1I1l=pcall(llIlI111,{Url=ll11lII1l,Method=ll1I11lIll11l("\207\252\245\132",35),Headers={[ll1I11lIll11l("\195\228\6\115\77\211\229\181\170\220\181\165",222)]=ll1I11lIll11l("\110\83\38\76\30\84\87\11\123\129\6\113\3\249\142\160",179)},Body=lIlI11lllI1:JSONEncode({username=ll1I11lIll11l("\95\77\58\18\114\105\112\29",127),content=l1lll11lI1})});





return l11I1I1l end;

lllI1111l:Button({Name=ll1I11lIll11l("\209\251\118\170\217\110\52\13\123",123),Action=ll1I11lIll11l("\54\219\75\154",155),Callback=function() 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\123\6\13\100\53\196\68",135),Content=(l1I1IIIl(ll1I11lIll11l("\119\38\86\207\164\35\112\39\39\105\16\247\4\150\200\61\81\42\5\13\21\113\99",97) .. llIl1llI1II) and ll1I11lIll11l("\28\6\248\148\153\215\181\215\183\77\195\62\80\165\212\252\255\144\142\241\169\9\3\99\76",243)) or ll1I11lIll11l("\129\219\174\231\254\141\161\238\60\185\144\72\57\76\43\100\58\65\8\80\42\7\126\143\76\45\0\244\133\157\244\220\130\129\169\231\148",85),Type=ll1I11lIll11l("\185\44\226\224",204)}) end});

lI1ll1ll1(lIllI111lIlIl.ErrorMessageChanged:Connect(function(lIl11lII1I1ll) 
if (lII11IIl1llll.hookKick and lIl11lII1I1ll) and (lIl11lII1I1ll ~= ll1I11lIll11l("",86)) then 
l1I1IIIl(ll1I11lIll11l("\160\177\238\77\236\29\157\26\124\73\48\0\4\130\214\144\134\222\186\18\194\16\66\163\133",169) .. (llIl1llI1II .. (ll1I11lIll11l("\251\18",175) .. tostring(lIl11lII1I1ll)))) end end)) end;












do 
local l1I1II1IlII=lll111I1II:Tab({Name=ll1I11lIll11l("\174\153\232\183\4\30",100),Icon=l1lll1ll1111I.IconIds.globe,Hint=ll1I11lIll11l("",204)});
local l11Il1III1l1I=l1I1II1IlII:Section(ll1I11lIll11l("",131));


local l1IIllI1IlIl1=l1I1II1IlII:Section(ll1I11lIll11l("\65\101\129\234\201\73\120\119\16\86",94));
local l11II11lIl={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll1I11lIll11l("\52\131\74\140\105\91\118",108)]=507776043,[ll1I11lIll11l("\182\229\165\248\15\51\69",101)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll1I11lIll11l("\180\244\199\195\179\221\159",34)]=182436842,[ll1I11lIll11l("\248\11\59\165\216\162\216",45)]=182436935}};



local lIII1ll11I;
local function lI1llIIl() 
if lIII1ll11I then 
lIII1ll11I:Stop(0.2);
lIII1ll11I=nil end end;


local function lI1111I1(lIl11llll1I,llIIIIIl1) 
local lIlII1III=lIIl1II1ll();
if not lIlII1III then 
return false end;

lI1llIIl();
local l1IIl111lI=lIlII1III:FindFirstChildOfClass(ll1I11lIll11l("\240\166\77\195\121\87\191\221",42)) or lIlII1III;
local l1I1I1Il1=Instance.new(ll1I11lIll11l("\243\32\161\83\104\158\232\193\81",75));
l1I1I1Il1.AnimationId=ll1I11lIll11l("\82\137\112\6\59\110\84\76\55\97\31\15\102",126) .. tostring(lIl11llll1I);
local l1llIIlI1l1l,llI11IIl1Il=pcall(l1IIl111lI.LoadAnimation,l1IIl111lI,l1I1I1Il1);
if (not l1llIIlI1l1l) or (not llI11IIl1Il) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\176\230\13\131\185\151\121\0\30",106),Content=ll1I11lIll11l("\20\154\85\107\220\234\58\88\96\109\62\120\62\50\5\95\191\55\232\235\2\60\80\97\241\243\155\197\225\163\219\236\89\189\97\77\252\200\220\176\159\141\9\69\20\14\43",92),Type=ll1I11lIll11l("\7\58\202\217\241\131\166",46)});
return false end;

llI11IIl1Il.Priority=Enum.AnimationPriority.Action;
llI11IIl1Il.Looped=llIIIIIl1;
llI11IIl1Il:Play(0.15,1,(lII11IIl1llll.animPlaySpeed or 100) / 100);
lIII1ll11I=llI11IIl1Il;
return true end;

function ll11l1lII(l1l1IIII1lII1) 
local l1l1lIlll1I11=lIIl1II1ll();
local ll11lIlI1l=((l1l1lIlll1I11 and (l1l1lIlll1I11.RigType == Enum.HumanoidRigType.R6)) and ll1I11lIll11l("\211\238",26)) or ll1I11lIll11l("\98\42\205",110);
local lI111ll1I=l11II11lIl[ll11lIlI1l][l1l1IIII1lII1];
if lI111ll1I then 
lI1111I1(lI111ll1I,lII11IIl1llll.emoteLoop or (l1l1IIII1lII1:find(ll1I11lIll11l("\173\133\227\135\93",8)) ~= nil)) end end;



local l1l111I1I1I=l1IIllI1IlIl1:Custom();
llll1lII(ll1I11lIll11l("\96\83\52\61\35\104\31\114\107\244\139\102",193),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l111I1I1I});
for lIl1Il1IIIl1,lI1IlIIl1lllI in ipairs({ll1I11lIll11l("\53\223\78\139",155),ll1I11lIll11l("\95\48\71\57\94",183),ll1I11lIll11l("\10\44\72\33\170",168),ll1I11lIll11l("\78\21\110\44\50",149),ll1I11lIll11l("\237\197\163\199\29",72),ll1I11lIll11l("\128\210\242\138\160\212\176",64),ll1I11lIll11l("\185\157\244\162\4\76\38",100),ll1I11lIll11l("\108\27\17\119",135)}) do 
local lIII1II1lllI1=llll1lII(ll1I11lIll11l("\198\126\6\230\70\183\185\90\42\4",121),{Text=lI1IlIIl1lllI,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIl1Il1IIIl1,Parent=l1l111I1I1I});
ll1l1lllll1(lIII1II1lllI1,ll1I11lIll11l("\15\45\105\58\118\110\10\137\126\230\7\32\192\180\150\178",212),((lI1IlIIl1lllI == ll1I11lIll11l("\156\235\1\103",119)) and ll1I11lIll11l("\52\18\105\36\149",228)) or ll1I11lIll11l("\150\159\241\185\187\223\134",49));
ll1l1lllll1(lIII1II1lllI1,ll1I11lIll11l("\149\87\49\98\52\36\34\103\45\60",175),((lI1IlIIl1lllI == ll1I11lIll11l("\29\97\58\32",166)) and ll1I11lIll11l("\234\193\159\192\13\146\168",88)) or ll1I11lIll11l("\228\254\0\131",238));
lIIl1II111I(lIII1II1lllI1,10);
l1lll1ll1111I.Stroke(lIII1II1lllI1);
local lI1lIll1lIII1=llll1lII(ll1I11lIll11l("\149\236\234\211\167\225\184",18),{Parent=lIII1II1lllI1});
lIII1II1lllI1.MouseButton1Click:Connect(function() 
l1lll1ll1111I.Press(lI1lIll1lIII1);
if lI1IlIIl1lllI == ll1I11lIll11l("\156\235\1\103",119) then 
lI1llIIl() else 

ll11l1lII(lI1IlIIl1lllI) end end) end;



l1IIllI1IlIl1:Slider({Name=ll1I11lIll11l("\30\29\15\125\38\147\143\224\140\30\203\30\60\223\213",227),Flag=ll1I11lIll11l("\241\213\49\122\104\33\0\17\189\197\144\149\221",206),Min=25,Max=300,Default=100,Increment=5,Suffix=ll1I11lIll11l("\42",179),Callback=function(lIIlll1IIl) 
if lIII1ll11I then 
lIII1ll11I:AdjustSpeed(lIIlll1IIl / 100) end end});


l1IIllI1IlIl1:Toggle({Name=ll1I11lIll11l("\83\17\22\0\38\58\117\141\255\200\77\174\21\44\198\170",210),Description=ll1I11lIll11l("\151\181\218\33\228\118\101\139\165\203\173\118\119\29\87\42\45\69\110\195\39\178\206\49\122\84\115\14\25\204\202\156\135\155\169\83\200\9",57),Flag=ll1I11lIll11l("\83\21\119\159\55\214\2\254\170\164\238\208\204\185",217),Default=true});
l1IIllI1IlIl1:Toggle({Name=ll1I11lIll11l("\85\123\242\132\40\239\17\40\192\166\159",248),Flag=ll1I11lIll11l("\96\71\44\235\255\176\204\172\178",241)});

local lI1lI1llI1ll1={ll1I11lIll11l("\213\138\248\7",105),ll1I11lIll11l("\252\117\76\184\217",61),ll1I11lIll11l("\167\251\217\172\151",96),ll1I11lIll11l("\99\98\67\39\127",147),ll1I11lIll11l("\9\45\100\50\116",212),ll1I11lIll11l("\106\20\91\83\28\48\222",198),ll1I11lIll11l("\11\2\248\131\210\215\197",243)};
local ll1Il11I1Ill=l1IIllI1IlIl1:Toggle({Name=ll1I11lIll11l("\101\134\103\19\45\61\82\87\51\103\74",126),Flag=ll1I11lIll11l("\55\54\81\166\33\193\226\3\103\69",185),Callback=function(l1lllI111I1I) 
if not l1lllI111I1I then 
lI1llIIl();
return  end;

task.spawn(function() 
local lIlI1lll=1;
while lII11IIl1llll.emoteCombo and (l1lll1ll1111I.Window == lll111I1II) do 
local lI1IllI111=((lIlI1lll == 1) and (lII11IIl1llll.comboFirst or ll1I11lIll11l("\114\107\21\26",209))) or (lII11IIl1llll.comboThen or ll1I11lIll11l("\212\99\170\172\73",140));
local lll1lIlIl1=lIIl1II1ll();
local llII1l1l=((lll1lIlIl1 and (lll1lIlIl1.RigType == Enum.HumanoidRigType.R6)) and ll1I11lIll11l("\176\189",9)) or ll1I11lIll11l("\51\201\33",250);
if lI1111I1(l11II11lIl[llII1l1l][lI1IllI111],false) and lIII1ll11I then 
local lIIlIIll1ll=lIII1ll11I.Length;
if lIIlIIll1ll == 0 then 
task.wait(0.3);
lIIlIIll1ll=(lIII1ll11I and lIII1ll11I.Length) or 2 end;

task.wait(math.clamp(lIIlIIll1ll / ((lII11IIl1llll.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIlI1lll=((lIlI1lll == 1) and 2) or 1 end end) end}):Panel();



ll1Il11I1Ill:Chips({Name=ll1I11lIll11l("\151\193\54\189\76",74),Flag=ll1I11lIll11l("\188\156\139\242\168\33\15\125\17\202",99),Options=lI1lI1llI1ll1,Default=ll1I11lIll11l("\25\116\35\53",166)});
ll1Il11I1Ill:Chips({Name=ll1I11lIll11l("\101\32\193\64",170),Flag=ll1I11lIll11l("\13\90\24\18\86\4\196\67\142",134),Options=lI1lI1llI1ll1,Default=ll1I11lIll11l("\187\178\168\211\130",67)});

local llII1lIIlll1;
l1IIllI1IlIl1:Toggle({Name=ll1I11lIll11l("\237\170\118\126\17\76\17\35",114),Flag=ll1I11lIll11l("\104\69\44\241\237\157\207\168",241),Callback=function(l111Il11IIII) 
if (not l111Il11IIII) and llII1lIIlll1 then 
llII1lIIlll1.AutoRotate=true;
llII1lIIlll1=nil end end});


lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
if not lII11IIl1llll.moonwalk then 
return  end;

local lll1IlIl,l1lIIIlII=lIIl1II1ll(),l111l1l1llI1();
if ((((not lll1IlIl) or (not l1lIIIlII)) or lll1IlIl.SeatPart) or lII11IIl1llll.fly) or lII11IIl1llll.shiftLock then 
return  end;

llII1lIIlll1=lll1IlIl;
lll1IlIl.AutoRotate=false;
local l1IIIII1Il=lll1IlIl.MoveDirection;
if l1IIIII1Il.Magnitude > 0.1 then 

local l1lIl1IlIIll=- Vector3.new(l1IIIII1Il.X,0,l1IIIII1Il.Z).Unit;
local lIIIII1lll1I1=l1lIIIlII.CFrame;
l1lIIIlII.CFrame=CFrame.new(lIIIII1lll1I1.Position) * lIIIII1lll1I1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1lIl1IlIIll).Rotation,0.35) end end));


local l1I111IlI=l1IIllI1IlIl1:Input({Name=ll1I11lIll11l("\142\241\7\122\11\242\89\153\175\18\0\82",119),Placeholder=ll1I11lIll11l("\62\61\63\16\23\114\100\3\107\125\184\47\23\243\188\159\251\202\185\206\215\254\242",195),Numeric=true});
l1IIllI1IlIl1:Toggle({Name=ll1I11lIll11l("\93\7\235\126\216\170\68",138),Flag=ll1I11lIll11l("\104\106\4\105\84\245\35\7",232),Default=true});
l1IIllI1IlIl1:Button({Name=ll1I11lIll11l("\242\167\207\59\212\83\115\151\24\59\71\102\101\34",73),Description=ll1I11lIll11l("\68\15\45\96\70\4\59\13\9\75\35\4\129\21\217\229\164\144\180\200\247\213\161\253\188\166\243\148\1\190\28\111\149\240\140\77\122\36\16\124\105\41\76\32\189\122\234\216\22\51\69\38\16\230\194\219\144\147\157\252\122\156\60\72\166\131\222\232\192\205",144),Action=ll1I11lIll11l("\226\151\255\11",89),Callback=function() 
local lIIl11l1lIlll=tostring(l1I111IlI:Get()):gsub(ll1I11lIll11l("\24\120",164),ll1I11lIll11l("",156));
if lIIl11l1lIlll ~= ll1I11lIll11l("",203) then 
lI1111I1(lIIl11l1lIlll,lII11IIl1llll.animLoop ~= false) end end});


lI1ll1ll1(l1lll1lll1I.Heartbeat:Connect(function() 
if lIII1ll11I and lII11IIl1llll.animStopOnMove then 
local l1l1I1l11=lIIl1II1ll();
if l1l1I1l11 and (l1l1I1l11.MoveDirection.Magnitude > 0.1) then 
lI1llIIl() end end end));



lI1ll1ll1(lI1I111l1ll.CharacterAdded:Connect(function() 
lIII1ll11I=nil end));



local lI1l1II1l=l1I1II1IlII:Section(ll1I11lIll11l("\110\10\118\101",214));

local lII1III111l1={Wave={ll1I11lIll11l("\194\219\165\138",97),0.45},Point={ll1I11lIll11l("\175\188\175\222\147",67),0.6},Cheer={ll1I11lIll11l("\223\34\16\195\175",13),0.5},Dance={ll1I11lIll11l("\228\51\250\220\57",188),1.2},[ll1I11lIll11l("\56\203\251\229\152\226\153",237)]={ll1I11lIll11l("\180\3\202\12\233\219\246",236),0.9}};
local lIl1Il1ll1lI=0;
local l1lIl1lIl=lI1l1II1l:Toggle({Name=ll1I11lIll11l("\121\29\27\98\32\211\0\150\190\49\92",135),Description=ll1I11lIll11l("\237\229\143\155\137\188\186\12\23\121\78\225\92\147\175\95\86\110\22\61\106\127\39\122\126\247\222\127\237\38\96\207\171\131\238\190\174\213\140\237\174\203\226\11\127\183\221\127\117\9\103\78\94\89\22",81),Flag=ll1I11lIll11l("\41\109\139\242\144\99\224\25\50\215",247),Callback=function(llII1111l1) 
lIl1Il1ll1lI=lIl1Il1ll1lI + 1;
local lIlIll1llll=lIl1Il1ll1lI;
if not llII1111l1 then 
if lII11IIl1llll.poseName and (lII11IIl1llll.poseName ~= ll1I11lIll11l("\63\223\231\244\152\172\223",237)) then 
lI1llIIl() end;

return  end;

local ll1IIII1lll1I=lII1III111l1[lII11IIl1llll.poseName or ll1I11lIll11l("\166\191\209\205\223\178\247",17)];
if ll1IIII1lll1I then 
local lIIll11IlI=lIIl1II1ll();
local ll111llI11l=((lIIll11IlI and (lIIll11IlI.RigType == Enum.HumanoidRigType.R6)) and ll1I11lIll11l("\214\197",0)) or ll1I11lIll11l("\66\10\237",78);
if lI1111I1(l11II11lIl[ll111llI11l][ll1IIII1lll1I[1]],true) and lIII1ll11I then 
local l1IIl1IIl=lIII1ll11I;
task.wait(0.05);
pcall(function() 
l1IIl1IIl.TimePosition=math.min(ll1IIII1lll1I[2],math.max(l1IIl1IIl.Length - 0.05,0)) end) end end;



local lII1l11I11II=lII11IIl1llll.poseHold or 0;
if lII1l11I11II > 0 then 
task.delay(lII1l11I11II,function() 
if ((lIl1Il1ll1lI == lIlIll1llll) and lII11IIl1llll.freezePose) and lI1lIll1.freezePose then 
lI1lIll1.freezePose:Set(false) end end) end end}):Panel();




l1lIl1lIl:Chips({Name=ll1I11lIll11l("\117\101\16\26",209),Flag=ll1I11lIll11l("\63\12\229\133\249\150\155\218",243),Options={ll1I11lIll11l("\66\45\198\76\141\189\52",154),ll1I11lIll11l("\90\109\60\116",148),ll1I11lIll11l("\4\76\101\55\1",208),ll1I11lIll11l("\44\87\107\18\120",215),ll1I11lIll11l("\184\75\123\101\24",109),ll1I11lIll11l("\68\211\26\60\217\235\166",28)},Default=ll1I11lIll11l("\140\234\28\101\15\232\68",119),Callback=function() 
if lII11IIl1llll.freezePose and lI1lIll1.freezePose then 
lI1lIll1.freezePose:Set(false);
lI1lIll1.freezePose:Set(true) end end});


l1lIl1lIl:Slider({Name=ll1I11lIll11l("\230\154\217\212\217\246\3\148",70),Flag=ll1I11lIll11l("\34\52\77\183\12\237\225\10",185),Min=0,Max=120,Default=0,Increment=5,Suffix=ll1I11lIll11l("\175\172",55)});
task.spawn(function() 
local l1ll111I=false;
while l1lll1ll1111I.Window == lll111I1II do 
local lIlll1lI=lIIl1II1ll();
local lIII11II1lII=lIlll1lI and lIlll1lI:FindFirstChildOfClass(ll1I11lIll11l("\104\74\36\73\153\14\195\229",200));
if lIII11II1lII and (lII11IIl1llll.freezePose or l1ll111I) then 
for lllII1l1llI,lll11111I11 in ipairs(lIII11II1lII:GetPlayingAnimationTracks()) do 
lll11111I11:AdjustSpeed((lII11IIl1llll.freezePose and 0) or 1) end;

l1ll111I=lII11IIl1llll.freezePose == true end;

task.wait(0.1) end end);




local ll1llIIl=l1I1II1IlII:Section(ll1I11lIll11l("\52\125\187\147\111",124));
ll1llIIl:Button({Name=ll1I11lIll11l("\21\68\124\105\6\61\44\52\77\24\160\49\231\223\19",130),Description=ll1I11lIll11l("\168\196\36\67\123\125\20\14\123\55\156\192\253\143\83\218\80\50\214\151\225\130\180\186\174\183\244\243\114\0\237\101\171\235\73\51\72\18\63\59\91\69\45\119\1\101\110\243\112\15\240\178\216\234\192\197\203\213\212\220\149\255\27\149\0\130\124\78",190),Action=ll1I11lIll11l("\81\18\57\112\69",144),Callback=function() 
local lII11lIIIl,llIlII11IIllI=lI1I111l1ll.Character,lI1I111l1ll:FindFirstChildOfClass(ll1I11lIll11l("\32\223\91\133\169\91\82\117",155));
if (not lII11lIIIl) or (not llIlII11IIllI) then 
return  end;

local lIIIIIl1l1ll=0;
for llIl1lI1II1lI,lII1IllII1 in ipairs(llIlII11IIllI:GetChildren()) do 
if lII1IllII1:IsA(ll1I11lIll11l("\70\244\145\126",249)) then 
lII1IllII1.Parent=lII11lIIIl;
lIIIIIl1l1ll=lIIIIIl1l1ll + 1 end end;


l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\209\197\172\115\105",113),Content=lIIIIIl1l1ll .. ll1I11lIll11l("\4\39\19\102\73\39\2\12\72\65\20\100\152\15\56\73",160)}) end});

ll1llIIl:Button({Name=ll1I11lIll11l("\145\237\0\222\92\124\111\19\51\5\88\71\39\116",90),Action=ll1I11lIll11l("\209\157\185\216\240\221\178",0),Callback=function() 
local lIlI1lIl=lIIl1II1ll();
if lIlI1lIl then 
lIlI1lIl:UnequipTools() end end});




local l11I1lllIIll=l1I1II1IlII:Section(ll1I11lIll11l("\194\26\104\162",239));
local l1IIIl1I1l=l11I1lllIIll:Input({Name=ll1I11lIll11l("\196\225\158\247\249\125\169",104),Placeholder=ll1I11lIll11l("\29\61\93\33\248\41\227\218\1\103\84\32\11\243\194\221\150\212\206\181\81",168)});
local lll1lIIIllI=0;
local l1l11II1111ll;
local l11llI1l=l11I1lllIIll:Button({Name=ll1I11lIll11l("\163\7\202\11\172\143\171\129\222\212\187\245",236),Description=ll1I11lIll11l("\209\255\97\189\217\115\37\94\102\77\118\84\31\82\22\24\115\131\13\121\26\170\130\166\254\199\134\177\244\135\223\160\215\80\216\97\119\159\81\51\74\112\69\33\112\50\118\47\87\188\104\202\232\26",123),Action=ll1I11lIll11l("\150\143\237\187",49),Callback=function() 
l1l11II1111ll(l1IIIl1I1l:Get(),true) end}):Panel();


local lIl11I1l11=l11I1lllIIll:Custom();
llll1lII(ll1I11lIll11l("\161\202\235\75\124\96\62\120\48\43\88\48",112),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl11I1l11});
local function llll1l11llll1() 
for l1I1l111l1Ill,lllIl1l1lI11 in ipairs(lIl11I1l11:GetChildren()) do 
if lllIl1l1lI11:IsA(ll1I11lIll11l("\6\109\157\49\202\249\229\156\180",218)) then 
lllIl1l1lI11:Destroy() end end;


for lllIlIllIlI=1,3 do 
local lll1I11I=lII11IIl1llll[ll1I11lIll11l("\221\141\228\244\184\245\245\117\187",86) .. lllIlIllIlI];
if (type(lll1I11I) == ll1I11lIll11l("\238\232\136\200\175\171",4)) and (lll1I11I ~= ll1I11lIll11l("",45)) then 
local lIIl1lII1=llll1lII(ll1I11lIll11l("\209\207\187\107\88\9\87\55\45\69",113),{Text=ll1I11lIll11l("",243),AutoButtonColor=false,LayoutOrder=lllIlIllIlI,Parent=lIl11I1l11});
ll1l1lllll1(lIIl1lII1,ll1I11lIll11l("\160\234\141\105\211\0\50\203\219\254\176\160\166\227\161\160",9),ll1I11lIll11l("\194\157\118\232\25\32\213",10));
lIIl1II111I(lIIl1lII1,10);
l1lll1ll1111I.Stroke(lIIl1lII1);
lIllIIll({Parent=lIIl1lII1,Text=lll1I11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1l11lI1IlI=llll1lII(ll1I11lIll11l("\240\195\176\156\155\240\166",81),{Parent=lIIl1lII1});
lIIl1lII1.MouseButton1Click:Connect(function() 
l1lll1ll1111I.Press(l1l11lI1IlI);
l1l11II1111ll(lll1I11I,false) end) end end end;




for llIIlIl1l=1,3 do 
l11llI1l:Input({Name=ll1I11lIll11l("\179\75\209\13\50\154\220\251\156\176\151\231\178\183",27) .. llIIlIl1l,Flag=ll1I11lIll11l("\147\10\197\27\221\142\173\194\214",236) .. llIIlIl1l,Placeholder=((llIIlIl1l == 1) and ll1I11lIll11l("\76\10\42\10\216\29\203",200)) or ll1I11lIll11l("",226),Callback=llll1l11llll1}) end;

task.defer(llll1l11llll1);
function l1l11II1111ll(lIlll111Ill,l1lIlIll1l1l) 
if (lIlll111Ill == ll1I11lIll11l("",64)) or ((os.clock() - lll1lIIIllI) < 2) then 
return  end;

lll1lIIIllI=os.clock();
local l1lI1lII=pcall(function() 
local l1I1llI1=game:GetService(ll1I11lIll11l("\200\47\13\210\158\138\234\211\129\193\153\205\227\144\243",13));
local ll1I1l1lIIll=l1I1llI1:FindFirstChild(ll1I11lIll11l("\29\33\85\48\155\50\237\217\10\118\80\58",168)) and l1I1llI1.TextChannels:FindFirstChild(ll1I11lIll11l("\64\172\48\25\12\228\132\188\254\223",235));
if ll1I1l1lIIll then 
ll1I1l1lIIll:SendAsync(lIlll111Ill) else 

game:GetService(ll1I11lIll11l("\147\87\57\122\30\40\47\124\58\107\77\19\149\100\225\33\20",175)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIlll111Ill,ll1I11lIll11l("\28\48\86",196)) end end);


if l1lI1lII then 
if l1lIlIll1l1l then 
l1IIIl1I1l:Set(ll1I11lIll11l("",48),true) end else 


l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\166\162\194\203",17),Content=ll1I11lIll11l("\4\170\109\124\204\252\197\172\120\59\9\1\34\36\84\56\128\54\253\219\50\12\64\113\12\15\137\212\129\136\165\168\88\199\68\66\169\200\247\128\154\153\180",76),Type=ll1I11lIll11l("\165\186\204\60\173\108\106",57)}) end end;



l1lll1ll1111I:OnUnload(lI1llIIl) end;





do 
local lI1Il1IIl=lll111I1II:Tab({Name=ll1I11lIll11l("\101\26",160),Icon=l1lll1ll1111I.IconIds.message,Hint=ll1I11lIll11l("",126)});
local l1I11II1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llI11111I1Il=game:GetService(ll1I11lIll11l("\188\13\195\60\233\137\178\200\222\217",236));
local llI11ll1l1I=game:GetService(ll1I11lIll11l("\11\49\45\88\161\41\221\243\17\103\127\205\250\246\147\254\172",184));
local lllIll1l=Color3.new(1,1,1);
local l1II11lIll1={history={},running=false,stopped=false,usage=nil};

local function lI111Il1I() 
local l1IIlII1l=getgenv and getgenv();
local l11l1Ill1I1l=l1IIlII1l and l1IIlII1l.RobloxBridgeURL;
if (type(l11l1Ill1I1l) == ll1I11lIll11l("\206\200\168\232\207\203",36)) and (l11l1Ill1I1l ~= ll1I11lIll11l("",210)) then 
return l11l1Ill1I1l:gsub(ll1I11lIll11l("\31\56\10\16\57\130\201",226),ll1I11lIll11l("",227)):gsub(ll1I11lIll11l("\54\48",248),ll1I11lIll11l("",201)) end;

return nil end;

local function llIlIII1IlI1l(ll1I1lllI,lI11I11II1l) 
ll1I1lllI=tostring(ll1I1lllI);
if (# ll1I1lllI) > lI11I11II1l then 
return ll1I1lllI:sub(1,lI11I11II1l) .. ll1I11lIll11l("\94\11\107\110\1\35\169\34\185",150) end;

return ll1I1lllI end;

local function ll1Ill111I1(ll1IlII1IIlI) 
local ll11lIl1I1lI,ll11lIIl=pcall(lIlI11lllI1.JSONEncode,lIlI11lllI1,ll1IlII1IIlI);
return (ll11lIl1I1lI and ll11lIIl) or tostring(ll1IlII1IIlI) end;



local ll11IIll1I=lI1Il1IIl:Section(ll1I11lIll11l("",125));
local llIlI1lll1l=ll11IIll1I:Custom(330);
local l11l1lIlIlI1=llll1lII(ll1I11lIll11l("\205\166\23\15\101\12\213\88\151\157\74\86\117\8",118),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlI1lll1l});








ll1l1lllll1(l11l1lIlIlI1,ll1I11lIll11l("\195\150\187\175\218\177\207\249\147\49\249\127\175\150\99\48\12\106\43\99",66),ll1I11lIll11l("\13\77\40",169));
local llI11lI1I=llll1I1lIllII(l11l1lIlIlI1,6);
l1lll1ll1111I.Pad(l11l1lIlIlI1,2,8,4,6);
local lIIllI1lI11lI=0;
local function l1llIIIl() 
task.defer(function() 
l11l1lIlIlI1.CanvasPosition=Vector2.new(0,math.max(0,(llI11lI1I.AbsoluteContentSize.Y - l11l1lIlIlI1.AbsoluteSize.Y) + 10)) end) end;



local function l1I1II111(llIlIl1I,l1II11l11lIlI) 
lIIllI1lI11lI=lIIllI1lI11lI + 1;
local l1llII1l1=llll1lII(ll1I11lIll11l("\71\42\213\83\141",154),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIIllI1lI11lI,Parent=l11l1lIlIlI1});
if (llIlIl1I == ll1I11lIll11l("\91\108\89\44",147)) or (llIlIl1I == ll1I11lIll11l("\25\140\66\128",108)) then 
local l1IIlIIII1l1=lIllIIll({Parent=l1llII1l1,Text=l1II11l11lIlI,Font=Enum.Font.Gotham,TextSize=11,Color=((llIlIl1I == ll1I11lIll11l("\84\42\246\252",242)) and ll1I11lIll11l("\239\161\143\206\222",53)) or ll1I11lIll11l("\113\139\26\250\252\2\133",219),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 8,0,0),Position=UDim2.new(0,4,0,0)});
l1IIlIIII1l1.TextXAlignment=((llIlIl1I == ll1I11lIll11l("\70\17\40\88",151)) and Enum.TextXAlignment.Center) or Enum.TextXAlignment.Left;
l1llIIIl();
return l1IIlIIII1l1 end;

local l1l1lI11I=llIlIl1I == ll1I11lIll11l("\96\123\232",248);
local lIlllI1IlI=llll1lII(ll1I11lIll11l("\135\64\40\123\18",175),{AnchorPoint=Vector2.new((l1l1lI11I and 1) or 0,0),Position=UDim2.new((l1l1lI11I and 1) or 0,0,0,0),Size=UDim2.new(0.86,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundColor3=lllIll1l,Parent=l1llII1l1});







lIIl1II111I(lIlllI1IlI,14);
l1lll1ll1111I.Pad(lIlllI1IlI,12,12,9,9);
if l1l1lI11I then 
l1lll1ll1111I.AccentGradient(lIlllI1IlI,45) else 

ll1l1lllll1(lIlllI1IlI,ll1I11lIll11l("\223\253\153\202\166\190\218\185\78\182\87\80\176\196\198\226",4),ll1I11lIll11l("\10\33\47\82\169\41\217",184));
l1lll1ll1111I.Stroke(lIlllI1IlI) end;

local l1II1Il1Il1=lIllIIll({Parent=lIlllI1IlI,Text=l1II11l11lIlI,Font=Enum.Font.Gotham,TextSize=13,Color=(l1l1lI11I and ll1I11lIll11l("\70\106\44\103\123\255\34\3",232)) or ll1I11lIll11l("\145\143\251\171",49),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0)});
l1II1Il1Il1.RichText=false;
l1llIIIl();
return l1II1Il1Il1 end;


local function ll11l111l(lIIlIIlll1Il) 
l1I1II111(ll1I11lIll11l("\221\173\138\150",48),lIIlIIlll1Il) end;



local function lIII1IIl11(llII111II) 
lIIllI1lI11lI=lIIllI1lI11lI + 1;
local lllII1IIll=llll1lII(ll1I11lIll11l("\90\184\148\75\56",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIIllI1lI11lI,Parent=l11l1lIlIlI1});
ll1l1lllll1(lllII1IIll,ll1I11lIll11l("\144\79\203\117\78\184\206\251\177\151\165\255\171\8\20\60",43),ll1I11lIll11l("\134\141\101\5\67",115));
lIIl1II111I(lllII1IIll,12);
l1lll1ll1111I.Stroke(lllII1IIll,ll1I11lIll11l("\173\185\134\115\3\6",125),0.4);
l1lll1ll1111I.Pad(lllII1IIll,12,12,10,10);
llll1I1lIllII(lllII1IIll,8);
lIllIIll({Parent=lllII1IIll,Text=ll1I11lIll11l("\77\58\48\7\78\190\41\245\145\1\118\66\34\164",167),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
lIllIIll({Parent=lllII1IIll,Text=llIlIII1IlI1l(llII111II,700),Font=Enum.Font.Code,TextSize=11,Color=ll1I11lIll11l("\61\64\23\36\92\40\216",134),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l11IlllII=llll1lII(ll1I11lIll11l("\143\182\204\169\61",40),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lllII1IIll});
local lI1lll1l;
local function lllll1Il1I(lI11I1I11,ll1IlIlI,l1ll1111I) 
local llI111l1lI1=llll1lII(ll1I11lIll11l("\11\22\30\100\5\146\146\251\141\80",227),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll1IlIlI,((ll1IlIlI > 0) and 4) or 0,0,0),Text=ll1I11lIll11l("",87),AutoButtonColor=false,BackgroundColor3=lllIll1l,Parent=l11IlllII});
lIIl1II111I(llI111l1lI1,10);
if l1ll1111I then 
l1lll1ll1111I.AccentGradient(llI111l1lI1) else 

ll1l1lllll1(llI111l1lI1,ll1I11lIll11l("\119\123\16\36\45\126\60\102\124\255\189\125\232\45\63\157",193),ll1I11lIll11l("\82\45\198\88\137\176\37",154)) end;

lIllIIll({Parent=llI111l1lI1,Text=lI11I1I11,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1ll1111I and ll1I11lIll11l("\91\13\13\122\86\65\60\13",144)) or ll1I11lIll11l("\56\63\29\226",253),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return llI111l1lI1 end;

lllll1Il1I(ll1I11lIll11l("\34\96\71",162),0,true).MouseButton1Click:Connect(function() 
lI1lll1l=lI1lll1l or ll1I11lIll11l("\30\47\11",253) end);

lllll1Il1I(ll1I11lIll11l("\125\30\92\64",198),0.5,false).MouseButton1Click:Connect(function() 
lI1lll1l=lI1lll1l or ll1I11lIll11l("\12\56\47\64",195) end);

l1llIIIl();
local l11IlIlIIIl=os.clock();
while ((not lI1lll1l) and (not l1II11lIll1.stopped)) and ((os.clock() - l11IlIlIIIl) < 120) do 
task.wait(0.1) end;

l11IlllII:Destroy();
lIllIIll({Parent=lllII1IIll,Text=((lI1lll1l == ll1I11lIll11l("\16\97\213",245)) and ll1I11lIll11l("\97\162\100\77\179\221\209\181",60)) or ll1I11lIll11l("\19\32\193\183\152\152\181",30),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI1lll1l == ll1I11lIll11l("\82\158\102",126)) and ll1I11lIll11l("\243\167\232\190\196\167",37)) or ll1I11lIll11l("\217\150\184\252\209",16),Order=4});
return lI1lll1l == ll1I11lIll11l("\19\231\135",15) end;



local function ll1IIIllI(llIl1ll1IlII) 
local llllI1IlI1l1I,l1I1l1lIl=pcall(function() 
return llIl1ll1IlII:GetFullName() end);

return (llllI1IlI1l1I and l1I1l1lIl) or tostring(llIl1ll1IlII) end;

local function ll1Il1I111(lIIlIIl1ll) 
if (type(lIIlIIl1ll) ~= ll1I11lIll11l("\209\160\137\194\212\164",53)) or (lIIlIIl1ll == ll1I11lIll11l("",41)) then 
return nil end;

local l1I1Il1llI1lI=game;
for lll1llllI1l in string.gmatch(lIIlIIl1ll,ll1I11lIll11l("\86\82\111\63\12\119",148)) do 
if (l1I1Il1llI1lI == game) and ((lll1llllI1l == ll1I11lIll11l("\181\79\197\123",43)) or (lll1llllI1l == ll1I11lIll11l("\103\179\121\90",60))) then  elseif (l1I1Il1llI1lI == game) and (lll1llllI1l == ll1I11lIll11l("\5\52\76\185\55\242\236\13\96",185)) then 


l1I1Il1llI1lI=workspace else 

local l1l11Il1=l1I1Il1llI1lI:FindFirstChild(lll1llllI1l);
if not l1l11Il1 then 
return nil end;

l1I1Il1llI1lI=l1l11Il1 end end;


return ((l1I1Il1llI1lI ~= game) and l1I1Il1llI1lI) or nil end;

local function l1lIII1lI(lIl1lIll) 
if not lIl1lIll then 
return nil end;

if lIl1lIll:IsA(ll1I11lIll11l("\179\67\42\3\87\58\44\76",159)) then 
return lIl1lIll.Position elseif lIl1lIll:IsA(ll1I11lIll11l("\196\235\137\225\244",104)) then 

local l1lIl1l11lllI,l1IlllIlII=pcall(lIl1lIll.GetPivot,lIl1lIll);
return (l1lIl1l11lllI and l1IlllIlII.Position) or nil elseif lIl1lIll:IsA(ll1I11lIll11l("\3\95\58\195\55\250\208\59\123\78",169)) then 

return lIl1lIll.WorldPosition elseif lIl1lIll.Parent then 

return l1lIII1lI(lIl1lIll.Parent) end;

return nil end;

local function l1IlIlIllllIl(l1Ill11llII) 
if (tonumber(l1Ill11llII.x) and tonumber(l1Ill11llII.y)) and tonumber(l1Ill11llII.z) then 
return Vector3.new(l1Ill11llII.x,l1Ill11llII.y,l1Ill11llII.z) end;

return l1lIII1lI(ll1Il1I111(l1Ill11llII.path)) end;

local function lll1Il1I(l1IlI1111Il) 
return math.floor((l1IlI1111Il * 10) + 0.5) / 10 end;

local function lll1l1l1Il(lIll1lII1lII) 
return (lIll1lII1lII and {lll1Il1I(lIll1lII1lII.X),lll1Il1I(lIll1lII1lII.Y),lll1Il1I(lIll1lII1lII.Z)}) or nil end;

local l1II1lIl={ll1I11lIll11l("\32\75\9\78\114",197),ll1I11lIll11l("\247\207\170",97),ll1I11lIll11l("\12\223\231\229\149\163\216\226",237),ll1I11lIll11l("\32\9\253\186\145\248\204",14),ll1I11lIll11l("\215\180\132\133\230\92\30\11",98),ll1I11lIll11l("\205\182\162",3),ll1I11lIll11l("\132\241\197\90\112",112),ll1I11lIll11l("\181\102\239\234\95\113\22\37",140)};
local function ll11l1lll1(l11l1I1111l1l) 
l11l1I1111l1l=string.lower(tostring(l11l1I1111l1l or ll1I11lIll11l("",116)));
for lllIl1l1I11,lIIl1Il1l in ipairs(l1II1lIl) do 
if string.find(l11l1I1111l1l,lIIl1Il1l) then 
return true end end;


return false end;



local lI1I1I1l1I1l={};
function lI1I1I1l1I1l.get_state() 
local l11111lllllI1,l1I1III1I=lIIl1II1ll(),l111l1l1llI1();
local lIl11111Il1lI={game=llIl1llI1II,placeId=game.PlaceId,players=# ll1II1lI1l11:GetPlayers()};
if l11111lllllI1 and l1I1III1I then 
lIl11111Il1lI.position=lll1l1l1Il(l1I1III1I.Position);
lIl11111Il1lI.health=lll1Il1I(l11111lllllI1.Health) .. (ll1I11lIll11l("\80",195) .. lll1Il1I(l11111lllllI1.MaxHealth));
lIl11111Il1lI.walkSpeed=l11111lllllI1.WalkSpeed;
lIl11111Il1lI.seated=(l11111lllllI1.SeatPart and ll1IIIllI(l11111lllllI1.SeatPart)) or false;
lIl11111Il1lI.state=l11111lllllI1:GetState().Name end;

local lllIII1Il1l11=lI1I111l1ll:FindFirstChild(ll1I11lIll11l("\124\231\37\43\201\169\151\245\188\168\201",12));
if lllIII1Il1l11 then 
lIl11111Il1lI.leaderstats={};
for ll1I1l1I1,l11lll1ll11 in ipairs(lllIII1Il1l11:GetChildren()) do 
if l11lll1ll11:IsA(ll1I11lIll11l("\164\218\178\71\193\32\76\189\192",25)) then 
lIl11111Il1lI.leaderstats[l11lll1ll11.Name]=tostring(l11lll1ll11.Value) end end end;



local llllIIIl={};
for l1Il1lII11I,l111IllI1IlI in ipairs(lll111I1II.ActiveList or {}) do 
table.insert(llllIIIl,l111IllI1IlI.Name) end;

lIl11111Il1lI.hubFeaturesOn=llllIIIl;
return lIl11111Il1lI end;

function lI1I1I1l1I1l.scan_game() 
local l1IlI1l1l=l111l1l1llI1();
local lII1l1lI={remotes={},prompts={},buttons={},playerAttributes={}};
for lll11IIl11l,ll111IlI1I1l in ipairs(llI11ll1l1I:GetDescendants()) do 
if (# lII1l1lI.remotes) >= 70 then 
break end;

if (ll111IlI1I1l:IsA(ll1I11lIll11l("\14\239\216\9\105\71\14\17\247\138\223",205)) or ll111IlI1I1l:IsA(ll1I11lIll11l("\0\62\83\189\48\231\203\27\107\73\55\246\245\146",185))) or ll111IlI1I1l:IsA(ll1I11lIll11l("\96\116\1\42\38\101\50\113\126\254\172\119\233\45\57\203\128\156\230\177\174",193)) then 
table.insert(lII1l1lI.remotes,ll111IlI1I1l.ClassName:gsub(ll1I11lIll11l("\130\158\117\56\12\104",142),ll1I11lIll11l("",19)) .. (ll1I11lIll11l("\128",114) .. ll1IIIllI(ll111IlI1I1l))) end end;


local llI1llIl1I={};
for l1l1Il111I,lIlI1IIIII1lI in ipairs(workspace:GetDescendants()) do 
if lIlI1IIIII1lI:IsA(ll1I11lIll11l("\18\89\33\218\61\255\212\42\108\106\33\0\7\156\199",169)) and lIlI1IIIII1lI.Enabled then 
local l1Il11lIIlll=l1lIII1lI(lIlI1IIIII1lI.Parent);
table.insert(llI1llIl1I,{path=ll1IIIllI(lIlI1IIIII1lI),action=lIlI1IIIII1lI.ActionText,object=lIlI1IIIII1lI.ObjectText,hold=lIlI1IIIII1lI.HoldDuration,dist=((l1Il11lIIlll and l1IlI1l1l) and math.floor((l1Il11lIIlll - l1IlI1l1l.Position).Magnitude)) or nil}) end end;


table.sort(llI1llIl1I,function(l1111111I11II,lllII1lIII1I) 
return (l1111111I11II.dist or 1e9) < (lllII1lIII1I.dist or 1e9) end);

for lIlI1ll1I=1,math.min(25,# llI1llIl1I) do 
lII1l1lI.prompts[lIlI1ll1I]=llI1llIl1I[lIlI1ll1I] end;

local lllIlIlllII=lI1I111l1ll:FindFirstChildOfClass(ll1I11lIll11l("\92\150\164\79\40\96\60\34\43",157));
if lllIlIlllII then 
for lllIIIl1,llIlI1lI1I in ipairs(lllIlIlllII:GetDescendants()) do 
if (# lII1l1lI.buttons) >= 40 then 
break end;

if (llIlI1lI1I:IsA(ll1I11lIll11l("\3\70\117\43\48\0\118\38\119",192)) and llIlI1lI1I.Visible) and (llIlI1lI1I.AbsoluteSize.X > 4) then 
local lII1l1I1l1=llIlI1lI1I:FindFirstAncestorOfClass(ll1I11lIll11l("\211\134\139\149\227\163\218\29\120",82));
if lII1l1I1l1 and lII1l1I1l1.Enabled then 
local lIll1lIllIl=((llIlI1lI1I:IsA(ll1I11lIll11l("\230\43\176\74\75\159\245\218\80\125",75)) and (llIlI1lI1I.Text ~= ll1I11lIll11l("",113))) and llIlI1lI1I.Text) or llIlI1lI1I.Name;
table.insert(lII1l1lI.buttons,llIlIII1IlI1l(lIll1lIllIl,30) .. (ll1I11lIll11l("\130\67\216",91) .. ll1IIIllI(llIlI1lI1I))) end end end end;




for llI11lIl1I1,l1111lll11l1I in pairs(lI1I111l1ll:GetAttributes()) do 
lII1l1lI.playerAttributes[llI11lIl1I1]=tostring(l1111lll11l1I) end;

local llllI1I1Il={};
for lll11lIlII,lI1I1llI1I in ipairs(workspace:GetChildren()) do 
if (((# llllI1I1Il) < 40) and (not lI1I1llI1I:IsA(ll1I11lIll11l("\38\94\44\192\69\139\195",153)))) and (not lI1I1llI1I:IsA(ll1I11lIll11l("\55\98\65\220\231\229",240))) then 
table.insert(llllI1I1Il,lI1I1llI1I.Name .. (ll1I11lIll11l("\228\155",64) .. (lI1I1llI1I.ClassName .. ll1I11lIll11l("\107",169)))) end end;


lII1l1lI.workspaceTop=llllI1I1Il;
return lII1l1lI end;

function lI1I1I1l1I1l.find(lI111IIlIlIl) 
local l1I1Il1I11l=string.lower(tostring(lI111IIlIlIl.name or ll1I11lIll11l("",33)));
if l1I1Il1I11l == ll1I11lIll11l("",143) then 
return {error=ll1I11lIll11l("\70\187\223\211\247\138\206\6\94\2\27",79)} end;

local l11llIlII=l111l1l1llI1();
local lIIl1llIl={};
for lIl1I111l,lllIll111I in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lllIll111I.Name),l1I1Il1I11l,1,true) and (not (lI1I111l1ll.Character and lllIll111I:IsDescendantOf(lI1I111l1ll.Character))) then 
local llll1II1l=l1lIII1lI(lllIll111I);
table.insert(lIIl1llIl,{path=ll1IIIllI(lllIll111I),class=lllIll111I.ClassName,pos=lll1l1l1Il(llll1II1l),dist=((llll1II1l and l11llIlII) and math.floor((llll1II1l - l11llIlII.Position).Magnitude)) or nil});
if (# lIIl1llIl) >= 200 then 
break end end end;



table.sort(lIIl1llIl,function(llll1lI11,lIIIIIIIlll) 
return (llll1lI11.dist or 1e9) < (lIIIIIIIlll.dist or 1e9) end);

local l11II1l1Il1={};
for l1IIlI1II1=1,math.min(tonumber(lI111IIlIlIl.limit) or 15,30,# lIIl1llIl) do 
l11II1l1Il1[l1IIlI1II1]=lIIl1llIl[l1IIlI1II1] end;

return {count=# lIIl1llIl,nearest=l11II1l1Il1} end;

function lI1I1I1l1I1l.walk_to(lI11lIl1Il) 
local lIl1IlIIlIl,l1l1I1ll1ll1=lIIl1II1ll(),l111l1l1llI1();
local ll11I11l11lIl=l1IlIlIllllIl(lI11lIl1Il);
if not ((lIl1IlIIlIl and l1l1I1ll1ll1) and ll11I11l11lIl) then 
return {error=ll1I11lIll11l("\190\218\169\227\158\252\191\185\194\204\49\172\40\92\146\191\212\164\107\119\3\89",2)} end;

local l111l111l=os.clock();
while (not l1II11lIll1.stopped) and ((os.clock() - l111l111l) < (tonumber(lI11lIl1Il.timeout) or 12)) do 
lIl1IlIIlIl:MoveTo(ll11I11l11lIl);
if (Vector3.new(ll11I11l11lIl.X,0,ll11I11l11lIl.Z) - Vector3.new(l1l1I1ll1ll1.Position.X,0,l1l1I1ll1ll1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lll1l1l1Il(l1l1I1ll1ll1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lll1l1l1Il(l1l1I1ll1ll1.Position),distanceLeft=math.floor((ll11I11l11lIl - l1l1I1ll1ll1.Position).Magnitude)} end;

function lI1I1I1l1I1l.teleport(llIll1I1) 
local l1II11I1lIlI=l111l1l1llI1();
local l11II1I1llIl=l1IlIlIllllIl(llIll1I1);
if not (l1II11I1lIlI and l11II1I1llIl) then 
return {error=ll1I11lIll11l("\255\237\217\165\207\218\204\185\236\171\203\165\138\41\130\22\117\147\251\49\82\127",255)} end;

l1II11I1lIlI.AssemblyLinearVelocity=Vector3.zero;
l1II11I1lIlI.CFrame=CFrame.new(l11II1I1llIl + Vector3.new(0,3,0)) * l1II11I1lIlI.CFrame.Rotation;
task.wait(0.3);
return {position=lll1l1l1Il(l1II11I1lIlI.Position),note=ll1I11lIll11l("\170\187\176\209\104\173\93\106\145\240\140\73\96\104\30\57\61\33\65\33\168\53\254\195\23\51\94\40\6\255\216\137\154\156\216\183\67\138\108\72\167\202\248\176\154\138",56)} end;

function lI1I1I1l1I1l.jump() 
local lIll1lI111ll=lIIl1II1ll();
if lIll1lI111ll then 
lIll1lI111ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIll1lI111ll ~= nil} end;

function lI1I1I1l1I1l.use_prompt(lIlIlllllll1) 
local l11IllIIII=ll1Il1I111(lIlIlllllll1.path);
if not (l11IllIIII and l11IllIIII:IsA(ll1I11lIll11l("\80\121\135\255\193\80\120\108\7\117\55\47\68\48\168",94))) then 
local l11IIll1IIll=string.lower(tostring(lIlIlllllll1.text or ll1I11lIll11l("",151)));
local llI1l1l1Ill=l111l1l1llI1();
local lIIll1IlII,l1ll11I11;
for llI11llIIl111,lllI1Il111Il in ipairs(workspace:GetDescendants()) do 
if (lllI1Il111Il:IsA(ll1I11lIll11l("\49\224\134\142\254\198\199\220\134\255\204\168\247\6\148",15)) and lllI1Il111Il.Enabled) and ((l11IIll1IIll == ll1I11lIll11l("",87)) or string.find(string.lower(lllI1Il111Il.ActionText .. (ll1I11lIll11l("\146",75) .. lllI1Il111Il.ObjectText)),l11IIll1IIll,1,true)) then 
local l11llIII11Il=l1lIII1lI(lllI1Il111Il.Parent);
local lIIIlI1lllII=((l11llIII11Il and llI1l1l1Ill) and (l11llIII11Il - llI1l1l1Ill.Position).Magnitude) or 1e9;
if (not l1ll11I11) or (lIIIlI1lllII < l1ll11I11) then 
lIIll1IlII,l1ll11I11=lllI1Il111Il,lIIIlI1lllII end end end;



l11IllIIII=lIIll1IlII end;

if not l11IllIIII then 
return {error=ll1I11lIll11l("\207\61\9\70\37\4\3\152\203\207\152\232\175\88\196",207)} end;

if ll11l1lll1(l11IllIIII.ActionText) or ll11l1lll1(l11IllIIII.ObjectText) then 
return {error=ll1I11lIll11l("\130\7\194\26\255\158\160\155\157\200\178\224\213\140\165\222\47\159\68\107\220\231\59\94\102\127\106\97\48\53\65",236)} end;

if type(fireproximityprompt) == ll1I11lIll11l("\83\111\29\44\62\101\60\125",193) then 
pcall(fireproximityprompt,l11IllIIII) else 

l11IllIIII:InputHoldBegin();
task.wait(l11IllIIII.HoldDuration + 0.1);
l11IllIIII:InputHoldEnd() end;

return {used=ll1IIIllI(l11IllIIII),action=l11IllIIII.ActionText} end;

function lI1I1I1l1I1l.press_button(l11l1Illl1l) 
local l1lIlI11ll1=lI1I111l1ll:FindFirstChildOfClass(ll1I11lIll11l("\47\63\39\73\2\117\65\26\107",195));
local lllIIlllIIl=ll1Il1I111(l11l1Illl1l.path);
if (not (lllIIlllIIl and lllIIlllIIl:IsA(ll1I11lIll11l("\195\134\181\235\240\192\182\230\183",0)))) and l1lIlI11ll1 then 
local ll1Illl111lI1=string.lower(tostring(l11l1Illl1l.text or ll1I11lIll11l("",109)));
for l11IIlIIl,lII11lI1ll1 in ipairs(l1lIlI11ll1:GetDescendants()) do 
if lII11lI1ll1:IsA(ll1I11lIll11l("\78\113\4\70\109\238\56\24\202",232)) and lII11lI1ll1.Visible then 
local lI1ll1IlIlI=(lII11lI1ll1:IsA(ll1I11lIll11l("\152\95\125\130\207\39\79\99\109\26",93)) and lII11lI1ll1.Text) or lII11lI1ll1.Name;
if (ll1Illl111lI1 ~= ll1I11lIll11l("",96)) and string.find(string.lower(lI1ll1IlIlI),ll1Illl111lI1,1,true) then 
lllIIlllIIl=lII11lI1ll1;
break end end end end;




if not (lllIIlllIIl and lllIIlllIIl:IsA(ll1I11lIll11l("\10\57\99\19\100\104\17\147\126",212))) then 
return {error=ll1I11lIll11l("\240\27\156\170\134\100\65\32\112\71\6\54\104\82\72\43",107)} end;

local l111Il1lI1=(lllIIlllIIl:IsA(ll1I11lIll11l("\69\13\252\122\186\182\68\59\127\27",138)) and lllIIlllIIl.Text) or lllIIlllIIl.Name;
if ll11l1lll1(l111Il1lI1) or ll11l1lll1(lllIIlllIIl.Name) then 
return {error=ll1I11lIll11l("\160\193\141\206\249\150\242\80\204\174\141\119\25\82\121\66\86\32\20\69\26\47\73\149\23\217\181\246\156\171\207",69)} end;

local lI1llII1II11I=false;
if type(getconnections) == ll1I11lIll11l("\114\22\34\122\65\77\61\23",144) then 
for l111ll1IlI,lI11II1I11 in ipairs({ll1I11lIll11l("\160\27\224\119\190\146\84\58\4",122),ll1I11lIll11l("\36\11\120\23\221\120\153\163\48\92\114\88\6\24\107\42\114",136),ll1I11lIll11l("\237\4\253\148\173\223\196\204\170\234\203\145\141\207\11\152",254)}) do 
local lIl1I1Il1ll,lI1lll11lI=pcall(getconnections,lllIIlllIIl[lI11II1I11]);
if lIl1I1Il1ll and lI1lll11lI then 
for l111l11llIlll,lllllIl1I in ipairs(lI1lll11lI) do 
pcall(function() 
lllllIl1I:Fire() end);

lI1llII1II11I=true end end end end;




if (not lI1llII1II11I) and (type(firesignal) == ll1I11lIll11l("\212\59\166\93\125\131\238\192",75)) then 
pcall(firesignal,lllIIlllIIl.MouseButton1Click);
pcall(firesignal,lllIIlllIIl.Activated) end;

return {pressed=ll1IIIllI(lllIIlllIIl),text=l111Il1lI1} end;

function lI1I1I1l1I1l.list_features(ll11I1I1IIIIl) 
local lll11IIl1l1lI=string.lower(tostring(ll11I1I1IIIIl.search or ll1I11lIll11l("",165)));
local l11Il1lI1lIl1={};
for l1llII11Il111,llI1lIl11 in pairs(lI1lIll1) do 
if (((llI1lIl11.Type == ll1I11lIll11l("\128\204\235\190\153\129",80)) or (llI1lIl11.Type == ll1I11lIll11l("\191\182\140\114\8\0",125))) or (llI1lIl11.Type == ll1I11lIll11l("\81\14\105\143\241\60\9\251\177",233))) and (string.sub(tostring(l1llII11Il111),1,3) ~= ll1I11lIll11l("\59\124\10",166)) then 
local lI1I1l1I11=tostring(llI1lIl11.Name or l1llII11Il111);
if ((lll11IIl1l1lI == ll1I11lIll11l("",164)) or string.find(string.lower(lI1I1l1I11),lll11IIl1l1lI,1,true)) or string.find(string.lower(tostring(l1llII11Il111)),lll11IIl1l1lI,1,true) then 
table.insert(l11Il1lI1lIl1,{flag=l1llII11Il111,name=lI1I1l1I11,type=llI1lIl11.Type,value=llI1lIl11.Value,options=llI1lIl11.Options,min=llI1lIl11.Min,max=llI1lIl11.Max});
if (# l11Il1lI1lIl1) >= 60 then 
break end end end end;




return {features=l11Il1lI1lIl1} end;

function lI1I1I1l1I1l.set_feature(l1ll1l1lI) 
local llIIl1lIll=lI1lIll1[l1ll1l1lI.flag];
if not llIIl1lIll then 
return {error=ll1I11lIll11l("\206\4\168\129\173\252\197\205\172\224\133\215\160\212\20\214\68\115\153\3\120\75\109\105\41\53\125\37\42\85\236\42\233\248\28\88\78\216\240\236\139\215\160\179\128",254)} end;

local ll1l1I1llIl1l=l1ll1l1lI.value;
if llIIl1lIll.Type == ll1I11lIll11l("\250\154\210\215\149\245",70) then 
ll1l1I1llIl1l=((ll1l1I1llIl1l == true) or (ll1l1I1llIl1l == ll1I11lIll11l("\152\168\144\115",125))) or (ll1l1I1llIl1l == 1) elseif llIIl1lIll.Type == ll1I11lIll11l("\1\194\65\250\204\56",171) then 

ll1l1I1llIl1l=tonumber(ll1l1I1llIl1l) end;

llIIl1lIll:Set(ll1l1I1llIl1l);
return {flag=l1ll1l1lI.flag,value=llIIl1lIll.Value} end;

function lI1I1I1l1I1l.read_console(ll1lIIlII) 
local ll11IIlIIlI1=llI11111I1Il:GetLogHistory();
local l1IIlIII1llI1=math.clamp(tonumber(ll1lIIlII.lines) or 25,1,60);
local l1l1lI1l1l={};
for lll111I111I=math.max(1,((# ll11IIlIIlI1) - l1IIlIII1llI1) + 1),# ll11IIlIIlI1 do 
local l1II11I1III=ll11IIlIIlI1[lll111I111I];
table.insert(l1l1lI1l1l,((((l1II11I1III.messageType == Enum.MessageType.MessageError) and ll1I11lIll11l("\59\119\166\141\115\25\41\49",124)) or ((l1II11I1III.messageType == Enum.MessageType.MessageWarning) and ll1I11lIll11l("\143\212\237\171\155\185\178",80))) or ll1I11lIll11l("",175)) .. llIlIII1IlI1l(l1II11I1III.message,240)) end;

return {lines=l1l1lI1l1l} end;

function lI1I1I1l1I1l.read_script(lll11I1lI1I1) 
local l11IIlIlI=ll1Il1I111(lll11I1lI1I1.path);
if not l11IIlIlI then 
return {error=ll1I11lIll11l("\87\91\9\52\142\5\41\9\240",216)} end;

if type(decompile) ~= ll1I11lIll11l("\249\186\176\196\206\63\175\104",39) then 
return {error=ll1I11lIll11l("\176\219\245\154\229\145\250\172\250\225\105\27\250\42\159\166\90\100\24\89\49\33\81\54\100\116\4\104\125",64)} end;

local l1llIlll1111l,lll11llIIl=pcall(decompile,l11IIlIlI);
return (l1llIlll1111l and {source=llIlIII1IlI1l(lll11llIIl,7000)}) or {error=tostring(lll11llIIl)} end;


local lllI11I1={ll1I11lIll11l("\239\189\177\202\202\34\176\115\67\129\241\199\180\126",39),ll1I11lIll11l("\114\25\97\143\228\38\13\236\186\158\230\204\222\220\134\193\209\147\255\1\129",233),ll1I11lIll11l("\93\94\69\28\65\72\34\125\157\7\212\14\255\136\180\212\207\223\178\224\210\201",180),ll1I11lIll11l("\162\169\209\63\180\118\111\155\235\206\175\122\106\9\81\32\42\74\61\199",57),ll1I11lIll11l("\210\166\148\198\202\183\214\8\153\71\124\115\16\50\94\117\81\44\106\40\79",53),ll1I11lIll11l("\82\132\106\11\39\110\84\91\43\119\76\84\48",126),ll1I11lIll11l("\161\196\161\73\189\119",41),ll1I11lIll11l("\105\18\46\66\96\64\50\101\56\55\56\71\173\56\202\238\23\102",128)};
function lI1I1I1l1I1l.run_lua(lIIl1IIIl) 
local l1I1Il11=tostring(lIIl1IIIl.code or ll1I11lIll11l("",148));
local lI111Il11I1Il=string.lower(l1I1Il11);
for llII1III1I,lIlIl1ll1l in ipairs(lllI11I1) do 
if string.find(lI111Il11I1Il,lIlIl1ll1l,1,true) then 
return {error=ll1I11lIll11l("\195\173\66\219\107\70\180\149\144\182\134\132\243\29\25\23\116\59\220\91\155\243\48\74\114\6\17\17\117\40\110\200\254\154\36\239\27\32\223\186\254\129\233\164\215\169\236",42)} end end;


if (lII11IIl1llll.aiAsk ~= false) and (not lIII1IIl11(l1I1Il11)) then 
return {error=ll1I11lIll11l("\36\19\253\247\151\250\207\205\220\213\198\219\144\224\28\131\68\203\124\15\33\110\17\91\49\97\64",14)} end;

local llllIIIllI11l,lI1IIIII1lll=loadstring(l1I1Il11);
if not llllIIIllI11l then 
return {error=ll1I11lIll11l("\33\91\54\123\115\15\99\32\188",213) .. tostring(lI1IIIII1lll)} end;

local l11I1llI111={};
local lII1Il1l=setmetatable({print=function(...) 

local llll111lIll={};
for lIlI11I1IIlIl=1,select(ll1I11lIll11l("\126",196),...) do 
llll111lIll[lIlI11I1IIlIl]=tostring(select(lIlI11I1IIlIl,...)) end;

table.insert(l11I1llI111,table.concat(llll111lIll,ll1I11lIll11l("\164",0))) end},{__index=getfenv(0)});


pcall(setfenv,llllIIIllI11l,lII1Il1l);
local lI11III11lI,lllIlI11I1II1,lI1I1lI1lIl1I=false,nil,nil;
task.spawn(function() 
lllIlI11I1II1,lI1I1lI1lIl1I=pcall(llllIIIllI11l);
lI11III11lI=true end);

local llI11ll1l11II=os.clock();
while ((not lI11III11lI) and (not l1II11lIll1.stopped)) and ((os.clock() - llI11ll1l11II) < 15) do 
task.wait(0.05) end;

return {finished=lI11III11lI,ok=lllIlI11I1II1,returned=((lI1I1lI1lIl1I ~= nil) and llIlIII1IlI1l(tostring(lI1I1lI1lIl1I),400)) or nil,output=llIlIII1IlI1l(table.concat(l11I1llI111,ll1I11lIll11l("\118",237)),5000)} end;

function lI1I1I1l1I1l.wait(llI1I1II) 
local lII1II1I1=math.clamp(tonumber(llI1I1II.seconds) or 1,0.1,30);
local lllI1II11III=os.clock();
while (not l1II11lIll1.stopped) and ((os.clock() - lllI1II11III) < lII1II1I1) do 
task.wait(0.1) end;

return {waited=lII1II1I1} end;


local function l1ll1l1l1l(lI1l1llI11I1,lI1lIIIIl111l) 
return {type=ll1I11lIll11l("\46\186\94\219\11\39",250),properties=lI1l1llI11I1,required=lI1lIIIIl111l} end;

local l1I1lI11lII1={type=ll1I11lIll11l("\124\43\28\126\4\225",151)};
local llI1IIIlIlIlI={type=ll1I11lIll11l("\215\193\80\54\205\88",120)};
local llIIIIlll={x=llI1IIIlIlIlI,y=llI1IIIlIlIlI,z=llI1IIIlIlIlI,path={type=ll1I11lIll11l("\243\145\75\89\40\106",114),description=ll1I11lIll11l("\235\249\166\253\241\172\196\200\56\226\104\102\135\254\132\150\114\110\17\82\49\45\86\41\142\1\252\208\44\5\112\62\2\30",20)}};
local llI1l11IlI1l={{name=ll1I11lIll11l("\11\63\17\201\158\134\250\195\199",253),description=ll1I11lIll11l("\201\109\177\189\12\56\12\96\47\61\89\21\100\126\89\44\136\247\53\19\232\131\216\177\221\195\217\152\197\213\170\242\92\194\72\138\109\31\33\83\78\72\59\117\82\12\52\66\164\82\195\247\21\104\188\145\229\249\168\177\183\185\196\200\37\176\97\124\204\250\214\164\61\115\20\15",140)},{name=ll1I11lIll11l("\77\6\100\110\54\103\125\251\53",214),description=ll1I11lIll11l("\221\146\206\137\188\218\179\93\140\117\67\246\217\218\190\215\133\245\86\14\64\35\20\223\81\133\161\35\78\46\75\41\23\101\57\121\147\179\134\120\227\23\53\194\190\190\219\161\171\199\178\233\246\134\166\221\73\131\213\68\40\22\127\72\60\87\71\27\122\31\119\147\9\40\69\247\153\134\233\222\192\161\143\206\201\239\134\14\147\90\56\106\24\52\78\107\18\51\100\41\65\32\70\171\47\223\171",5)},{name=ll1I11lIll11l("\148\210\176\86",25),description=ll1I11lIll11l("\123\85\52\101\1\67\55\70\165\17\192\236\92\98\186\145\249\228\175\177\166\179\215\215\35\178\101\108\137\187\198\184\61\108\27\83\53\108\90\42\128\38\252\218\53\89\20\63\12\1\143\157\209\146\224\189\66\199\23\91\236\221\237\147\142\136\180",164),parameters=l1ll1l1l1l({name=l1I1lI11lII1,limit=llI1IIIlIlIlI},{ll1I11lIll11l("\28\101\38\126",229)})},{name=ll1I11lIll11l("\118\147\229\61\104\127\97",111),description=ll1I11lIll11l("\104\114\106\27\7\62\41\90\48\254\59\230\216\40\112\93\59\6\228\192\195\152\214\222\242\94\199\109\64\190\200\225\177\211\137\226\231\6\8\47\13\220\82\139\186\78\17\110\14\55\30\46",131),parameters=l1ll1l1l1l(llIIIIlll)},{name=ll1I11lIll11l("\155\218\226\146\250\9\98\162",87),description=ll1I11lIll11l("\53\157\120\251\56\28\210\171\192\252\182\165\212\205\222\224\144\250\5\141\172\134\98\79\4\122\9\65\118\13\66\75\40\108\157\17\198\179\239\141\224\202\219\218\163\238\169\136\161\201\48\166\24\43\131\224\61\80\41\103\23\112\40\43\1\72\161\50\228\147\9\107\0\39\248\243\141\132\211",250),parameters=l1ll1l1l1l(llIIIIlll)},{name=ll1I11lIll11l("\213\230\235\128",3),description=ll1I11lIll11l("\41\114\87\44\69\237\141\220\139\212\222\188\73\216\125\68\160\198\254\249\159\145\255\73\71",224)},{name=ll1I11lIll11l("\75\22\96\95\25\114\115\251\32\15",214),description=ll1I11lIll11l("\155\230\176\240\184\144\60\180\111\115\129\234\193\73\104\56\14\87\42\45\89\52\252\126\224\201\61\100\75\109\36\65\206\215\140\208\201\177\88\206\76\11\167\213\168\169\153\157\190\171\0\1\123\5\207\66\208\180\86\82\56\0\32\60\109\61\124\126\254\208\120\227\56\63\134\231\166\152\167\189\204\197\245\225\128\228\188\121\190\158\107\121",38),parameters=l1ll1l1l1l({path=l1I1lI11lII1,text=l1I1lI11lII1})},{name=ll1I11lIll11l("\156\168\128\101\30\45\121\66\86\32\20\69",125),description=ll1I11lIll11l("\208\151\156\131\245\237\252\72\118\9\233\107\216\132\101\6\48\23\60\52\66\50\99\56\3\129\52\238\41\7\200\255\143\247\249\178\223\205\212\252\130\168\16\139\160\151\62\79\62\112\95\69\36\93\93\89\40\124\212\17\198\246\243\209",82),parameters=l1ll1l1l1l({path=l1I1lI11lII1,text=l1I1lI11lII1})},{name=ll1I11lIll11l("\121\83\32\27\53\138\214\146\134\206\172\87\215",225),description=ll1I11lIll11l("\225\197\217\133\145\242\138\223\36\183\118\161\73\91\44\84\95\28\60\100\64\88\32\94\165\1\148\183\26\103\181\214\161\172\164\240\188\185\137\156\36\187\116\106\192\187\210\160\113\105\31\8\109\108\90\60\212\59\251\209\61\71\88\40\77\10\131\221\133\153\247\185\84\140",52),parameters=l1ll1l1l1l({search=l1I1lI11lII1})},{name=ll1I11lIll11l("\82\93\160\1\238\214\1\107\85\55\252",186),description=ll1I11lIll11l("\235\230\244\158\135\166\230\199\183\60\248\104\92\187\229\203\189\134\54\15\89\88\25\89\52\142\71\236\137\57\68\122\127\26\18\99\103\145\135\227\151\91\148\78\59\195\145\248\131\162\145\174",3),parameters=l1ll1l1l1l({flag=l1I1lI11lII1,value=l1I1lI11lII1},{ll1I11lIll11l("\231\30\104\177",239),ll1I11lIll11l("\167\35\85\115\2",191)})},{name=ll1I11lIll11l("\114\0\24\20\89\46\114\134\226\135\104\235",210),description=ll1I11lIll11l("\176\75\102\114\93\46\66\105\87\55\43\52\76\115\66\162\41\154\226\23\96\183\156\228\162\151\244\165\169\204\170\63\252\34\80\148\239\205\185\148\50\5\69\31\106\67\36\195\66\238\214\127\3",109),parameters=l1ll1l1l1l({lines=llI1IIIlIlIlI})},{name=ll1I11lIll11l("\162\39\229\235\51\104\71\51\244\236\142",204),description=ll1I11lIll11l("\80\6\47\118\88\84\59\21\76\4\44\4\159\27\193\242\164\128\191\219\236\196\182\169\187\173\253\196\41\190\84\39\128\236\140\75\112\101\22\57\33\43\90\100\171\53\225\210\16\123\85\39\2\180\149\198\139\159\206\250",144),parameters=l1ll1l1l1l({path=l1I1lI11lII1},{ll1I11lIll11l("\210\170\218\42",73)})},{name=ll1I11lIll11l("\222\111\75\137\193\199\186",61),description=ll1I11lIll11l("\179\103\7\86\91\94\79\93\95\76\81\35\127\214\9\200\177\246\145\163\135\216\210\177\234\177\218\247\130\35\136\83\98\135\253\57\69\43\105\36\112\45\63\75\73\246\33\240\208\11\117\71\37\247\251\209\129\223\190\197\163\72\164\62\8\242\222\222\182\159\206\17\80\26\94\105\63\211\68\200\241\15\88\127\71\21\27\125\43\63\154\255\143\38\223\1\47\215\187\177\132\235\175\248\175\253\241\145\27\250\46",143),parameters=l1ll1l1l1l({code=l1I1lI11lII1},{ll1I11lIll11l("\253\170\1\5",118)})},{name=ll1I11lIll11l("\89\20\92\68",198),description=ll1I11lIll11l("\130\155\250\219\138\223\156\222\215\219\237\23\135\77\131\106\22\106\11\82\91\36\35\16\18\98\14\160\17\212\242\12\144\250\208\231\239\175\248\186\188\188\158\51\163\99\100\128\171",33),parameters=l1ll1l1l1l({seconds=llI1IIIlIlIlI},{ll1I11lIll11l("\162\39\90\105\9\31\13",191)})}};

















local lIl1llI111I;
local function lIIl1lIlI11ll(l1IIIlIII1lll) 
if (type(l1IIIlIII1lll) == ll1I11lIll11l("\248\27\39\218\168",29)) and lIl1llI111I then 
lIl1llI111I:Set(string.format(ll1I11lIll11l("\73\115\30\64\56\118\21\10\204\51\231\215\124\14\80\113\66\76\207\213\209\220\71\107\16\130\40\70\184\222\164\196\153\220\181\225\68\8",132),l1IIIlIII1lll.flash or 0,(l1IIIlIII1lll.limits and l1IIIlIII1lll.limits.flash) or 250,l1IIIlIII1lll.lite or 0,(l1IIIlIII1lll.limits and l1IIIlIII1lll.limits.lite) or 1000)) end end;


local function llIll11l1(ll111l1111I) 
local lI11111llIlI=lI111Il1I();
if not lI11111llIlI then 
return nil,ll1I11lIll11l("\200\34\16\134\191\144\226\195\181\193\203\210\249\157\177\30\204\168\144\120\3\27\117\80\2\59\21\11\78\43\79\137\92\218\253\233\147\167\135\167\193\171\171\175\194\182\150\11\133\26\102\151\227\117\79\55\112\17\122\40\50\3\50\178\57\170\220\8\105\71\57\9\247\144\133",13) end;

if not l1I11II1 then 
return nil,ll1I11lIll11l("\233\212\179\242\129\201\173\201\35\135\64\112\142\171\55\80\99\43\62\49\60\61\78\89\240\53\225\237\76\105\65\48\232\249\137\213\178\226",36) end;

local lI1l1lII1l,l1II1llIII1I=pcall(l1I11II1,{Url=lI11111llIlI .. ll1I11lIll11l("\6\69\36",200),Method=ll1I11lIll11l("\68\44\31\77",144),Headers={[ll1I11lIll11l("\49\107\37\111\143\253\130\39\216\3\53\211",229)]=ll1I11lIll11l("\17\101\89\76\63\30\76\76\40\119\154\81\194\224\239\145",162)},Body=ll1Ill111I1(ll111l1111I)});
if (not lI1l1lII1l) or (not l1II1llIII1I) then 
return nil,ll1I11lIll11l("\222\109\228\174\66\40\19\100\47\124\92\19\110\97\85\120\136\247\116\29\238\130\144\246\200\130",140) end;

local l11I11II,llllI11Il11=pcall(lIlI11lllI1.JSONDecode,lIlI11lllI1,l1II1llIII1I.Body or ll1I11lIll11l("",40));
if not l11I11II then 
return nil,ll1I11lIll11l("\93\46\58\7\91\184\51\241\212\16\57\14",167) .. (tostring(l1II1llIII1I.StatusCode) .. ll1I11lIll11l("\56\44",127)) end;

lIIl1lIlI11ll(llllI11Il11.usage);
if llllI11Il11.error then 
if llllI11Il11.error == ll1I11lIll11l("\2\53\58\253\136\139",253) then 
return nil,ll1I11lIll11l("\220\139\139\188\175\222\191\68\197\58\78\179\212\146\162\146\150\186\27\63\27\115\70\152\123\143\184\47\83\107\75\44\23\125\105\59\136\246\154\101\251\86\101\217\189\247\149\247\182\220\190\171\246\138\232\241\60\163\155\6\14\3\109\70\32\77\75\90\100\23\54\154\13\41\17\243\205\139\244\194\208\244\144\206\195\237",5) end;

return nil,ll1I11lIll11l("\248\253\221\241\26\152\179\149\46\67",88) .. (tostring(llllI11Il11.message or llllI11Il11.error) .. (((llllI11Il11.status == 429) and ll1I11lIll11l("\53\18\53\29\15\137\147\159\155\214\183\70\132\16\72\175\198\226\134\155\214\188\183\17\27\43\34\235\64\151\253\81\71\58\4\46\35\120\122",225)) or ll1I11lIll11l("",219))) end;

return llllI11Il11 end;


local function l1lll11l1II() 
while ((# l1II11lIll1.history) > 4) and ((# ll1Ill111I1(l1II11lIll1.history)) > 90000) do 
table.remove(l1II11lIll1.history,1);
while l1II11lIll1.history[1] and (not (((l1II11lIll1.history[1].role == ll1I11lIll11l("\108\103\248\134",248)) and l1II11lIll1.history[1].parts[1]) and l1II11lIll1.history[1].parts[1].text)) do 
table.remove(l1II11lIll1.history,1) end end end;



local function ll11IIlIl(l1lIl11I) 
for l1Il11lll,lIl1I1lIIll in ipairs(l1lIl11I or {}) do 
if (lIl1I1lIIll.functionCall and (type(lIl1I1lIIll.functionCall.args) == ll1I11lIll11l("\123\62\76\59\79",183))) and (next(lIl1I1lIIll.functionCall.args) == nil) then 
lIl1I1lIIll.functionCall.args=nil end end;


return l1lIl11I end;

local function lI1IIIIllIl1l(l1ll11IIl1I) 
if l1II11lIll1.running then 
ll11l111l(ll1I11lIll11l("\243\38\253\211\48\11\67\62\31\7\131\223\150\220\234\178\16\214\12\74\236\215\229\146\137\220\245\175\4\66\53\56\225\66\212\140\72\36\100\81\43\37\120\34\101\50",188));
return  end;

l1II11lIll1.running,l1II11lIll1.stopped=true,false;
l1I1II111(ll1I11lIll11l("\249\228\29",222),l1ll11IIl1I);
table.insert(l1II11lIll1.history,{role=ll1I11lIll11l("\121\137\160\68",157),parts={{text=l1ll11IIl1I}}});
local lIIlIl11=l1I1II111(ll1I11lIll11l("\180\164\71\43",158),ll1I11lIll11l("\148\26\221\241\23\98\186\214\163\162\228",220));
local lI11III11l1I1=0;
local lI11lI111l111=lII11IIl1llll.aiSteps or 12;
while not l1II11lIll1.stopped do 
lI11III11l1I1=lI11III11l1I1 + 1;
if lI11III11l1I1 > lI11lI111l111 then 
ll11l111l(ll1I11lIll11l("\162\86\54\22\119\62\58\24\14\89\122\18\120\198",159) .. (lI11lI111l111 .. ll1I11lIll11l("\34\7\111\46\42\80\104\250\15\235\204\70\63\65\36\9\230\141\197\142\175\145\246\94\195\58\78\179\200\194\251\144\141\253\85\12\84",149)));
break end;

l1lll11l1II();
local ll1ll1lI,llI1I11ll1111=llIll11l1({contents=l1II11lIll1.history,tools=llI1l11IlI1l,model=((lII11IIl1llll.aiModel == ll1I11lIll11l("\35\42\2\101",211)) and ll1I11lIll11l("\238\247\108\171",123)) or ll1I11lIll11l("\40\121\52\35\49",166)});
if l1II11lIll1.stopped then 
break end;

if not ll1ll1lI then 
ll11l111l(llI1I11ll1111);
break end;

local lll11lI1l=ll1ll1lI.content or {role=ll1I11lIll11l("\109\221\16\58\208",28),parts={}};
lll11lI1l.role=ll1I11lIll11l("\173\164\76\34\4",158);
lll11lI1l.parts=ll11IIlIl(lll11lI1l.parts or {});
table.insert(l1II11lIll1.history,lll11lI1l);
local lIl1llllIl1II={};
for l1lI1IIl1ll,l11I11III1ll in ipairs(lll11lI1l.parts) do 
if (l11I11III1ll.text and (l11I11III1ll.text ~= ll1I11lIll11l("",71))) and (not l11I11III1ll.thought) then 
l1I1II111(ll1I11lIll11l("\144\225",106),l11I11III1ll.text) elseif l11I11III1ll.functionCall then 

table.insert(lIl1llllIl1II,l11I11III1ll.functionCall) end end;


if (# lIl1llllIl1II) == 0 then 
break end;

local l1lllIlII={};
for lIlI1lIIlI1l1,ll1Il1lll11lI in ipairs(lIl1llllIl1II) do 
if l1II11lIll1.stopped then 
break end;

local lIIll11l11=((type(ll1Il1lll11lI.args) == ll1I11lIll11l("\117\57\214\82\141",154)) and ll1Il1lll11lI.args) or {};
l1I1II111(ll1I11lIll11l("\69\141\246\202",95),ll1I11lIll11l("\42\67",144) .. (tostring(ll1Il1lll11lI.name) .. (ll1I11lIll11l("\98",169) .. llIlIII1IlI1l(ll1Ill111I1(lIIll11l11),120))));
local llIll11Ill1II=lI1I1I1l1I1l[ll1Il1lll11lI.name];
local ll1l1II1IIl11,l11ll11l;
if llIll11Ill1II then 
ll1l1II1IIl11,l11ll11l=pcall(llIll11Ill1II,lIIll11l11);
if not ll1l1II1IIl11 then 
l11ll11l={error=tostring(l11ll11l)} end else 


l11ll11l={error=ll1I11lIll11l("\42\29\13\126\40\144\136\175\150\81\215\2",227)} end;

table.insert(l1lllIlII,{functionResponse={name=ll1Il1lll11lI.name,response={result=llIlIII1IlI1l(ll1Ill111I1(l11ll11l),7000)}}}) end;

table.insert(l1II11lIll1.history,{role=ll1I11lIll11l("\252\247\136\246",104),parts=l1lllIlII}) end;

lIIlIl11.Text=(l1II11lIll1.stopped and ll1I11lIll11l("\66\28\235\126\136\166\84\97",138)) or ll1I11lIll11l("",246);
l1II11lIll1.running=false end;



local lIIlI1I11I1I=ll11IIll1I:Input({Name=ll1I11lIll11l("\239\177\136\216\219\164\195",53),Placeholder=ll1I11lIll11l("\65\193\31\127\200\163\241\209\140\133\170\165\254\188\129\19\176\113\171\162\73\47\12\104\51\59\20\79\47",28),Callback=function(ll1I111I1I) 
if (type(ll1I111I1I) == ll1I11lIll11l("\51\63\218\174\134\154",30)) and (ll1I111I1I:gsub(ll1I11lIll11l("\21\209",44),ll1I11lIll11l("",33)) ~= ll1I11lIll11l("",155)) then 
task.defer(function() 
lI1lIll1.aiInput:Set(ll1I11lIll11l("",198),true) end);

task.spawn(lI1IIIIllIl1l,ll1I111I1I) end end,Flag=ll1I11lIll11l("\20\51\122\97\122\57\103",129)});


local lI111I11II=lIIlI1I11I1I;
ll11IIll1I:Button({Name=ll1I11lIll11l("\147\209\214\192",18),Action=ll1I11lIll11l("\66\28\235\126",138),Danger=true,Callback=function() 
l1II11lIll1.stopped=true end});

ll11IIll1I:Button({Name=ll1I11lIll11l("\76\123\239\110\26\242\176\138",251),Action=ll1I11lIll11l("\99\190\113\94\174",60),Callback=function() 
l1II11lIll1.stopped=true;
l1II11lIll1.history={};
for l1l1II1lI,l11lI1ll1l1 in ipairs(l11l1lIlIlI1:GetChildren()) do 
if l11lI1ll1l1:IsA(ll1I11lIll11l("\70\135\224\25\85\97\107\43\107",111)) then 
l11lI1ll1l1:Destroy() end end;


ll11l111l(ll1I11lIll11l("\158\39\243\175\15\115\69\53\179",204)) end});

local ll1l1I1l=lI1Il1IIl:Section(ll1I11lIll11l("\67\231\48\58\220",12));
lIl1llI111I=ll1l1I1l:Label(ll1I11lIll11l("\91\76\50\65\14\13\22\82\63",179));
ll1l1I1l:Toggle({Name=ll1I11lIll11l("\45\41\14\182\143\151\253\216\208\177\219\217\207\173\200\19\146\77\53\101\18\38\78",253),Flag=ll1I11lIll11l("\96\49\245\77\131",154),Default=true});
ll1l1I1l:Chips({Name=ll1I11lIll11l("\164\139\233\129\84",8),Flag=ll1I11lIll11l("\142\170\187\239\179\242\250",83),Options={ll1I11lIll11l("\70\222\21\44\212",28),ll1I11lIll11l("\204\226\28\98",222)},Default=ll1I11lIll11l("\38\71\169\212\224",62)});
ll1l1I1l:Slider({Name=ll1I11lIll11l("\227\148\205\144\138\228\9\150\83",70),Flag=ll1I11lIll11l("\177\146\75\35\29\125\82",142),Min=3,Max=30,Default=12});
ll1l1I1l:Button({Name=ll1I11lIll11l("\155\111\88\143\243\203\235\140\119\29",77),Action=ll1I11lIll11l("\124\60\7\11",226),Callback=function() 
local llIl11Illl=lI111Il1I();
if not llIl11Illl then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\35\66",137),Content=ll1I11lIll11l("\154\253\176\240\187\194\37\162\103\110\200\238\219\83\54\108\94\87\48\46\71\41\178\49\176\212\54\55\76\37\8\27\206\197\157\159\215\181\2",38),Type=ll1I11lIll11l("\105\36\151\142\224\142\91",246)});
return  end;

if type(setclipboard) == ll1I11lIll11l("\24\80\43\35\93\41\179\56",150) then 
setclipboard(llIl11Illl .. ll1I11lIll11l("\159\180\128\139\243\68",98));
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\121\115\29\36\106\111\60\99\123\254\154",193),Content=ll1I11lIll11l("\205\132\254\165\250\202\178\122\181\100\21\181\252\196\170\149\123\68\74\21\46\19\38\203\95\238\192\118\84\93\46\5\66\83\222\134\147\237\143\26\215\15\44\230\201\234\142\181\151\170",21)}) else 

l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\108\101\10\26\84\69\101\108\145\5\193",180),Content=llIl11Illl .. ll1I11lIll11l("\45\21\114\32\63\90",149)}) end end});


task.spawn(function() 
task.wait(3);
if lI111Il1I() then 
local l11l1llIIlII=llIll11l1({usage=true});
if l11l1llIIlII then 
lIIl1lIlI11ll(l11l1llIIlII.usage) end end end);



ll11l111l((lI111Il1I() and ll1I11lIll11l("\152\167\182\148\37\175\28\102\154\250\216\81\124\106\21\57\40\38\66\49\172\122\248\223\13\96\28\46\4\249\135\133\217\155\207\244\92\207\112\75\244\206\233\249\130\140\243\77\73\16\98\68\220\85\194",56)) or ll1I11lIll11l("\164\10\193\79\238\137\173\197\218\217\250\232\210\194\242\216\96\128\65\113\146\226\58\86\33\44\57\126\113\40\77\89\240\3\205\175\15\122\74\102\233\188\153\206\175\162\208\175\84\252",236));
l1lll1ll1111I:OnUnload(function() 
l1II11lIll1.stopped=true end);

getgenv().NOCTURNE_AI={run=lI1IIIIllIl1l,tools=lI1I1I1l1I1l,state=l1II11lIll1} end;






local l11IlI1IlI1=lll111I1II:Tab({Name=ll1I11lIll11l("\135\198\248\173\156\138\245\74",80),Hint=ll1I11lIll11l("",133),Settings=true});
local lII1l11Ill1lI={};
local lIIlIIIIIlI;
do 

local lll1llIlII=l11IlI1IlI1:Section(ll1I11lIll11l("\73\116\31\76\36",132));
local l11lllIll1l1l={};
local lIIII1lIllIll={};
for ll1I11lI11I,l1111l1IIIl1I in ipairs(l1lll1ll1111I.ThemeGroups) do 
table.insert(lIIII1lIllIll,l1111l1IIIl1I[1]);
for lII1lIIl,l1lIllllll1 in ipairs(l1111l1IIIl1I[2]) do 
l11lllIll1l1l[l1lIllllll1]=l1111l1IIIl1I[1] end end;


local l1I1II1llI={};
local lI1I1IlI1=lll1llIlII:Segmented({Name=ll1I11lIll11l("\63\46\28\250\136",253),Options=lIIII1lIllIll,Default=l11lllIll1l1l[l1lll1ll1111I.ThemeName] or ll1I11lIll11l("\213\227\139\173",255),Callback=function(l11l1II11l111) 
for lllIlIlI,lIIIll1llI in pairs(l1I1II1llI) do 
lIIIll1llI.Visible=lllIlIlI == l11l1II11l111 end end});


for l1ll1I11II,lllll1I1l in ipairs(l1lll1ll1111I.ThemeGroups) do 

if lll111I1II._phone and (lllll1I1l[1] == ll1I11lIll11l("\109\187\206\222\163",79)) then 
l1I1II1llI[lllll1I1l[1]]=lll1llIlII:Custom();
l1I1II1llI[lllll1I1l[1]].Visible=false else 

local l11II1IIIl11l=lll1llIlII:Custom();
l11II1IIIl11l.Visible=false;
l1I1II1llI[lllll1I1l[1]]=l11II1IIIl11l;
llll1lII(ll1I11lIll11l("\84\17\243\76\129\183\12\94\121\10\12\4",154),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11II1IIIl11l});





for l1111l1ll,l1l11lI1lI in ipairs(lllll1I1l[2]) do 
local lII1l11I1I=l1lll1ll1111I.Themes[l1l11lI1lI];
local llI1I1Il11l=llll1lII(ll1I11lIll11l("\198\11\144\170\171\127\21\58\112\93",107),{Text=ll1I11lIll11l("",172),AutoButtonColor=false,BackgroundColor3=lII1l11I1I.Background,ClipsDescendants=true,LayoutOrder=l1111l1ll,Parent=l11II1IIIl11l});
lIIl1II111I(llI1I1Il11l,12);
local lII111I1II1=llll1lII(ll1I11lIll11l("\116\113\135\42\250\220\11\122",186),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1I1Il11l});

local ll1I1l11=llll1lII(ll1I11lIll11l("\163\184\194\210\223",17),{BorderSizePixel=0,BackgroundColor3=lII1l11I1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llI1I1Il11l});
llll1lII(ll1I11lIll11l("\9\17\247\141\210",243),{BorderSizePixel=0,BackgroundColor3=lII1l11I1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll1I1l11}).Name=ll1I11lIll11l("\52\122\93",162);
local lIll1IlIl11=llll1lII(ll1I11lIll11l("\70\23\24\29\99",210),{BackgroundColor3=lII1l11I1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llI1I1Il11l});
lIIl1II111I(lIll1IlIl11,4);
llll1lII(ll1I11lIll11l("\104\117\9\117\83\67\62\73",164),{Color=lII1l11I1I.Stroke,Thickness=1,Parent=lIll1IlIl11});
local ll11l1I1IIllI=llll1lII(ll1I11lIll11l("\130\193\253\132\160",64),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIll1IlIl11});
lIIl1II111I(ll11l1I1IIllI,2);
llll1lII(ll1I11lIll11l("\193\170\139\235\212\192\187\156\199\208",16),{Color=ColorSequence.new(lII1l11I1I.Accent,lII1l11I1I.Accent2),Parent=ll11l1I1IIllI});
local l1lI1l1Illll=llll1lII(ll1I11lIll11l("\105\13\47\90\47",151),{BackgroundColor3=lII1l11I1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llI1I1Il11l});
lIIl1II111I(l1lI1l1Illll,4);
llll1lII(ll1I11lIll11l("\181\204\138\164\212\130\214\237",50),{Color=lII1l11I1I.Stroke,Thickness=1,Parent=l1lI1l1Illll});
local l1ll1II11=llll1lII(ll1I11lIll11l("\102\55\248\253\131",242),{BackgroundColor3=lII1l11I1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1lI1l1Illll});
lIIl1II111I(l1ll1II11,3);
llll1lII(ll1I11lIll11l("\52\96\33\36\106\12\95\109\29",178),{BackgroundTransparency=1,Text=l1l11lI1lI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lII1l11I1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llI1I1Il11l});
local lI11lII1l111=llll1lII(ll1I11lIll11l("\128\169\204\163\61\150\109\85\129\255",40),{BackgroundTransparency=1,Image=l1lll1ll1111I.IconIds.check,ImageColor3=lII1l11I1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llI1I1Il11l});
local lllll11II=llll1lII(ll1I11lIll11l("\39\77\24\120\139\255\147",229),{Parent=llI1I1Il11l});
llI1I1Il11l.MouseButton1Click:Connect(function() 
l1lll1ll1111I.Press(lllll11II);
l1lll1ll1111I:SetTheme(l1l11lI1lI);
lIIlIIIIIlI();
lllIIlI1l11();
lll111I1II:_queueSave() end);

lII1l11Ill1lI[l1l11lI1lI]={ring=lII111I1II1,check=lI11lII1l111} end end end;



l1I1II1llI[lI1I1IlI1.Value or ll1I11lIll11l("\101\89\166\53",186)].Visible=true;


local l1IlI1Il1I1lI=l11IlI1IlI1:Section(ll1I11lIll11l("\116\121\16\42\36\120",193));
local l11I1l1l=l1IlI1Il1I1lI:Custom();
llll1lII(ll1I11lIll11l("\128\179\212\221\195\200\191\210\203\148\235\6",33),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1l1l});





local lIIlIIlI111={};
local function l1ll1111lIII() 
for l11lI1llllI,lI1lI11I1ll in ipairs(lIIlIIlI111) do 
lI1lI11I1ll.Transparency=1 end end;


for lIIIl11Il11I,llIlIlll1l in ipairs(l1lll1ll1111I.Swatches) do 
local l1IIl1l1lI1=llll1lII(ll1I11lIll11l("\21\125\140\10\234\230\244\139\175\203",218),{Text=ll1I11lIll11l("",64),BackgroundTransparency=1,LayoutOrder=lIIIl11Il11I,Parent=l11I1l1l});
lIIl1II111I(l1IIl1l1lI1,20);
local llll1lll=llll1lII(ll1I11lIll11l("\177\218\239\189\151\123\9\76",96),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1IIl1l1lI1});
local llllll1I=llll1lII(ll1I11lIll11l("\75\126\43\124\52",148),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIlIlll1l[2],Parent=l1IIl1l1lI1});
lIIl1II111I(llllll1I,13);
l1IIl1l1lI1.MouseButton1Click:Connect(function() 
if lI1lIll1.ui_rainbow and lI1lIll1.ui_rainbow.Value then 
lI1lIll1.ui_rainbow:Set(false) end;

l1lll1ll1111I:SetAccent(llIlIlll1l[2]);
l1ll1111lIII();
llll1lll.Transparency=0;
lIIlIIIIIlI();
lllIIlI1l11();
lll111I1II:_queueSave() end);

table.insert(lIIlIIlI111,llll1lll) end;


local l11lI1111IIl1={};
local function llIllIIlll(lIlIl1lI,l1Il1Illl) 
l11lI1111IIl1[lIlIl1lI]=(l11lI1111IIl1[lIlIl1lI] or 0) + 1;
local lI1I1IIIII11l=l11lI1111IIl1[lIlIl1lI];
task.delay(0.25,function() 
if l11lI1111IIl1[lIlIl1lI] == lI1I1IIIII11l then 
l1Il1Illl() end end) end;




l1IlI1Il1I1lI:ColorPicker({Name=ll1I11lIll11l("\93\48\150\148\230\141\28\215\19\56\221\217\236",246),Flag=ll1I11lIll11l("\215\23\167\79\122\153\20\48\91\83\95\35\124",91),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lll111I1II._loading then 
return  end;

if lI1lIll1.ui_rainbow and lI1lIll1.ui_rainbow.Value then 
lI1lIll1.ui_rainbow:Set(false) end;

local l1I1IlI1IIl1=lI1lIll1.ui_accentPick:GetColor();
l1lll1ll1111I:SetAccent(l1I1IlI1IIl1,true);
llIllIIlll(ll1I11lIll11l("\3\119\216\142\148\247",245),function() 
l1lll1ll1111I:SetAccent(l1I1IlI1IIl1);
l1ll1111lIII();
lIIlIIIIIlI();
lllIIlI1l11();
lll111I1II:_queueSave() end) end});


l1IlI1Il1I1lI:ColorPicker({Name=ll1I11lIll11l("\146\253\23\145\70\119\32\28\47\73\86\66",90),Flag=ll1I11lIll11l("\41\227\234\7\126\65\46\9\230\214\251\146\169\216",205),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lll111I1II._loading then 
return  end;

llIllIIlll(ll1I11lIll11l("\13\57\6\243\131\134\169",253),function() 
l1lll1ll1111I:SetAccent2(lI1lIll1.ui_accent2Pick:GetColor());
lIIlIIIIIlI();
lllIIlI1l11();
lll111I1II:_queueSave() end) end});


l1IlI1Il1I1lI:Toggle({Name=ll1I11lIll11l("\27\37\68\42\186\53\251\151\5\112\95\44\11\224",168),Flag=ll1I11lIll11l("\136\149\197\179\0\5\123\14\239\69",100)});
l1IlI1Il1I1lI:Button({Name=ll1I11lIll11l("\244\203\49\254\124\91\133\242\197\226\106\48\9\90\19\104\80\43\199\75\246\215",58),Action=ll1I11lIll11l("\67\103\10\35\83",127),Callback=function() 
if lI1lIll1.ui_rainbow and lI1lIll1.ui_rainbow.Value then 
lI1lIll1.ui_rainbow:Set(false) end;

l1lll1ll1111I:SetTheme(l1lll1ll1111I.ThemeName);
l1ll1111lIII();
lIIlIIIIIlI();
lllIIlI1l11();
lll111I1II:_queueSave() end});

task.spawn(function() 
while l1lll1ll1111I.Window == lll111I1II do 
if lII11IIl1llll.ui_rainbow then 
l1lll1ll1111I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1l11I1II=l11IlI1IlI1:Section(ll1I11lIll11l("\236\61\251\212",188));
if not lll111I1II._phone then 
l1l11I1II:Toggle({Name=ll1I11lIll11l("\135\167\73\52\27\93\61\55\81\14",158),Flag=ll1I11lIll11l("\87\151\39\201\245\27\130\173",219),Callback=function(lllI1111I) 
lll111I1II:SetGlass(lllI1111I,(lII11IIl1llll.ui_glassStrength or 70) / 100) end});

l1l11I1II:Slider({Name=ll1I11lIll11l("\62\24\92\39\219\10\239\211\38\70\98\62\1\12",152),Flag=ll1I11lIll11l("\135\237\148\252\6\114\5\249\95\142\183\83\35\117\15\63",101),Min=30,Max=100,Default=70,Suffix=ll1I11lIll11l("\132",58),Callback=function(lIlllll1) 
if lII11IIl1llll.ui_glass then 
lll111I1II:SetGlass(true,lIlllll1 / 100) end end}) end;



l1l11I1II:Toggle({Name=ll1I11lIll11l("\82\20\42\43\81\47\98\109\15\156\52\252\36\6\210",194),Flag=ll1I11lIll11l("\69\203\59\77\160\206\246",44),Callback=function(lIl1lII1II1l1) 
lll111I1II:SetBlur(lIl1lII1II1l1) end});

l1l11I1II:Slider({Name=ll1I11lIll11l("\198\235\151\162\200\204\158\183\255\190\205\190\222\63",255),Flag=ll1I11lIll11l("\90\22\17\88\58\199\51\255\213\43",151),Min=60,Max=100,Default=97,Suffix=ll1I11lIll11l("\49",144),Callback=function(lI1I1lIlll) 
lll111I1II:SetOpacity(lI1I1lIlll / 100) end});

local llIl1I1II={Small=0.88,Normal=1,Large=1.1};
l1l11I1II:Segmented({Name=ll1I11lIll11l("\103\13\43\40\67\41\83",165),Flag=ll1I11lIll11l("\184\165\213\162\242\253\137\25",84),Options={ll1I11lIll11l("\114\191\200\218\187",79),ll1I11lIll11l("\28\75\25\86\107\31",197),ll1I11lIll11l("\189\233\22\137\189",106)},Default=ll1I11lIll11l("\92\11\89\22\43\95",133),Callback=function(l1I1IIl1) 
lll111I1II:SetScale(llIl1I1II[l1I1IIl1] or 1) end});

l1l11I1II:Slider({Name=ll1I11lIll11l("\192\150\172\221\237",0),Flag=ll1I11lIll11l("\165\146\71\51\29\125\85\64",142),Min=0,Max=100,Default=0,Increment=5,Suffix=ll1I11lIll11l("\117",76),Callback=function(l1ll1l1I) 
llIllIIlll(ll1I11lIll11l("\70\46\94\182\28",201),function() 
l1lll1ll1111I:SetDepth(l1ll1l1I);
lllIIlI1l11() end) end});


l1l11I1II:Slider({Name=ll1I11lIll11l("\136\143\121\23",115),Flag=ll1I11lIll11l("\128\179\236\232\230\163\228",1),Min=0,Max=300,Default=100,Increment=10,Suffix=ll1I11lIll11l("\165",82),Callback=function(lIl11Il1lIlI) 
l1lll1ll1111I:SetGlow(lIl11Il1lIlI) end});

local lIl1IlIllll={Smooth=1,Fast=0.5,Off=0};
l1l11I1II:Segmented({Name=ll1I11lIll11l("\113\117\145\26\57\89\104\103\32\102",110),Flag=ll1I11lIll11l("\224\211\140\130\133\24\90\28\28",97),Options={ll1I11lIll11l("\202\249\114\27\252\98",120),ll1I11lIll11l("\84\5\88\15",133),ll1I11lIll11l("\202\204\165",113)},Default=ll1I11lIll11l("\202\249\114\27\252\98",120),Callback=function(lIIllI1I) 
l1lll1ll1111I.MotionScale=lIl1IlIllll[lIIllI1I] or 1 end});



local lIIIIl1lII1l=l11IlI1IlI1:Section(ll1I11lIll11l("\153\224\203\197\187\193\16",54));
lIIIIl1lII1l:Segmented({Name=ll1I11lIll11l("\205\238\125\160\217\120\36\10\123\76\56\0\4\94\82\26",123),Flag=ll1I11lIll11l("\136\149\197\178\8\8\112",100),Options={ll1I11lIll11l("\201\207\165\107",113),ll1I11lIll11l("\82\12\30\24\114",210),ll1I11lIll11l("\166\212\174",25),ll1I11lIll11l("\208\116\10\230\107\175",121)},Default=ll1I11lIll11l("\50\64\35\52",150),Callback=function(l1llII1I) 
lll111I1II:SetButtonSide(l1llII1I) end});

lIIIIl1lII1l:Toggle({Name=ll1I11lIll11l("\60\225\124\151\175\67\34\15\11\58\41\94\20",139),Flag=ll1I11lIll11l("\187\252\138\190\182\196\37\160\121",38),Default=true,Callback=function(ll11IlIllIll) 
lll111I1II.Settings.notifications=ll11IlIllIll end});

lIIIIl1lII1l:Segmented({Name=ll1I11lIll11l("\97\141\233\139\178\107\109",95),Flag=ll1I11lIll11l("\151\87\231\0\54\206\216\248\150\147\153\243",27),Options={ll1I11lIll11l("\80\28\44",128),ll1I11lIll11l("\190\179\130\126\25",125),ll1I11lIll11l("\243\13\109\82\40\246",223)},Default=ll1I11lIll11l("\214\241\104",123),Callback=function(l1IlIIl11I) 
lll111I1II:SetNotifyPosition(l1IlIIl11I);
if not lll111I1II._loading then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\176\196\56\10\125\45\2\88\109\45\138\151\169\136\89\196\21",190),Type=ll1I11lIll11l("\12\36\69\80",145)}) end end});


lIIIIl1lII1l:Toggle({Name=ll1I11lIll11l("\127\73\89\5\94\78\32\60\159\12\132\3\237\142\170\194\213",180),Flag=ll1I11lIll11l("\85\130\87\21\45\110\69\87\44\96\100\76\37",126)});
if not lIlI11ll11I then 
lIIIIl1lII1l:Keybind({Name=ll1I11lIll11l("\65\159\171\67\109\121\30\46",157),Flag=ll1I11lIll11l("\128\179\236\226\239\162\230\152\183\162",1),Default=Enum.KeyCode.RightShift,Changed=function(lI1llI11) 
if Enum.KeyCode[lI1llI11] then 
lll111I1II.ToggleKey=Enum.KeyCode[lI1llI11] end end}) end;



lIIIIl1lII1l:Button({Name=ll1I11lIll11l("\131\39\74\99\19\91\18\119\32\116",191),Action=ll1I11lIll11l("\2\167\119\106\152",76),Callback=function() 
lll111I1II:Confirm(ll1I11lIll11l("\162\190\75\82\108\77\53\32\107\117\121\127\246\155\51",174),ll1I11lIll11l("\152\82\96\155\232\126\27\118\97\23\126\37\46\15\102\189\48\235\198\21\49\2\41\11\231\150\135\219\185\218\172\79\140\123\75\178\141\211\181\158\143\245\79\2\21\109\21\154\91\133\245\36\92\97\0\103\6\107\107\127\143\245\151\127\224\14\107",93),ll1I11lIll11l("\110\143\166\35\73",173),function() 
for l1llI1I1l11I1,llIl1111ll1l1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll1I11lIll11l("\33\80\124\26\107\138",215),ui_motion=ll1I11lIll11l("\147\200\214\223\178\229",18),ui_depth=0,ui_glow=100}) do 
if lI1lIll1[l1llI1I1l11I1] then 
lI1lIll1[l1llI1I1l11I1]:Set(llIl1111ll1l1) end end;


l1lll1ll1111I:SetTheme(ll1I11lIll11l("\111\87\183\42\253\193\14\122",186));
l1ll1111lIII();
lIIlIIIIIlI();
lllIIlI1l11();
lll111I1II:_queueSave() end) end});



function lIIlIIIIIlI() 
for l11IIIII1llII,l1llIllIl in pairs(lII1l11Ill1lI) do 
local l1IllI1IlI1ll=l11IIIII1llII == l1lll1ll1111I.ThemeName;
l1llIllIl.ring.Color=(l1IllI1IlI1ll and l1lll1ll1111I.Theme.Accent) or l1lll1ll1111I.Theme.Stroke;
l1llIllIl.ring.Thickness=(l1IllI1IlI1ll and 2) or 1;
l1llIllIl.check.Visible=l1IllI1IlI1ll end;

local l1l11l11I1l=l11lllIll1l1l[l1lll1ll1111I.ThemeName];
if l1l11l11I1l and (lI1I1IlI1.Value ~= l1l11l11I1l) then 
lI1I1IlI1:Set(l1l11l11I1l) end end end;





local llIIIlII111lI=l11IlI1IlI1:Section(ll1I11lIll11l("\32\138\75\129\105",108));
llIIIlII111lI:Toggle({Name=ll1I11lIll11l("\143\155\137\254\162\71\10\110\27\209\77\154",99),Description=ll1I11lIll11l("\113\91\16\113\200\25\63\21\241\134\162\185\218\194\242\152\217\212\190\138\88\181\74\113\36\20\53\95\96\71\98\125\49\49\125\87\164\43\207\244\29\96\12\206\252\234\150\246\190\234\141\133\40\170\96\94\129\224\156\189\141\113\66\71\28\12\73\116\220\67\241\194\116\90\99\44\85\22\103\215\201\141\249",216),Flag=ll1I11lIll11l("\21\123\139\143\116\4\26\116",124),Default=true});
do 

local l1lll11I1=llIIIlII111lI:Custom();
local lI11IlI1llIl=llll1lII(ll1I11lIll11l("\67\88\34\242\255",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1lll11I1});
ll1l1lllll1(lI11IlI1llIl,ll1I11lIll11l("\109\30\45\92\45\212\63\227\207\54\106\89\59\4\28\219",151),ll1I11lIll11l("\17\65\41\109\123\0\99",213));
lIIl1II111I(lI11IlI1llIl,14);
l1lll1ll1111I.Pad(lI11IlI1llIl,12,12,10,12);
llll1I1lIllII(lI11IlI1llIl,8);
lIllIIll({Parent=lI11IlI1llIl,Text=ll1I11lIll11l("\107\139\185\42\77\99\27\34\0",173),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lll111II11=llll1lII(ll1I11lIll11l("\183\250\5\131\189",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI11IlI1llIl});
llll1lII(ll1I11lIll11l("\55\247\127\156\176\94\125\127\22\44\3\116",155),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll111II11});
local l1111IIl111I={};
for llI1IllI1II1l,ll11Illll1 in ipairs(l1lll1ll1111I.PhoneWalls) do 
local lI1IIll1=l1lll1ll1111I.PhoneWallColors[ll11Illll1];
local llllllI11=llll1lII(ll1I11lIll11l("\168\79\109\114\63\55\95\115\93\42",109),{Text=ll1I11lIll11l("",232),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llI1IllI1II1l,Parent=lll111II11});
lIIl1II111I(llllllI11,10);
llll1lII(ll1I11lIll11l("\217\51\2\196\172\246\146\178\172\192",29),{Color=ColorSequence.new(lI1IIll1[1],lI1IIll1[2]),Rotation=90,Parent=llllllI11});
local l1IlI11l=llll1lII(ll1I11lIll11l("\100\1\247\90\234\204\59\74",170),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllllI11});
llll1lII(ll1I11lIll11l("\54\110\22\246\120\147\191\91\89",137),{BackgroundTransparency=1,Text=ll11Illll1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llllllI11});
l1111IIl111I[ll11Illll1]=l1IlI11l;
llllllI11.MouseButton1Click:Connect(function() 
lll111I1II:SetPhoneWall(ll11Illll1);
lll111I1II:_queueSave() end) end;


lll111I1II.OnWallpaper=function(l1l11I1Ill1) 
for l1II11111I,lIlll111l1 in pairs(l1111IIl111I) do 
lIlll111l1.Transparency=((l1II11111I == l1l11I1Ill1) and 0) or 1 end end;


lll111I1II.OnWallpaper(lll111I1II.Settings.phoneWall or ll1I11lIll11l("\115\155\96\2\58\120\66",126)) end;

llIIIlII111lI:Segmented({Name=ll1I11lIll11l("\40\241\134\152\183\216\218\209\147\202",15),Flag=ll1I11lIll11l("\81\58\35\121\77\59\76\12\109\93\17\113\155",160),Options={ll1I11lIll11l("\12\112\130\248\152\99\212",247),ll1I11lIll11l("\182\78\56\21\116",159),ll1I11lIll11l("\144\33\90\99\9\15",191)},Default=ll1I11lIll11l("\195\228\4\104\90\216\245",222),Callback=function(lI1IIl1lIIl) 
lll111I1II:SetPhoneTiles(lI1IIl1lIIl) end});

llIIIlII111lI:Segmented({Name=ll1I11lIll11l("\96\71\34\74\216\9\197\237\225",200),Flag=ll1I11lIll11l("\155\220\170\128\209\191\66\195\52\66\164\194\219\180\139\157",6),Options={ll1I11lIll11l("\19\38\201\171\132",30),ll1I11lIll11l("\159\199\54\163\89\111",74),ll1I11lIll11l("\229\197\191\195\29",72)},Default=ll1I11lIll11l("\83\115\8\76\32\32",132),Callback=function(ll1l1IIlllIl) 
lll111I1II:SetPhoneTileSize(ll1l1IIlllIl) end});

llIIIlII111lI:Toggle({Name=ll1I11lIll11l("\231\166\141\139\182\172\146\187\232\246",48),Description=ll1I11lIll11l("\18\125\149\12\203\251\160\154\182\192\203\201\230\235\184\201\165\221\54\171\24\101\130\224\61\21\125\104\19\61\37\55\76\93\244\45\235\193\5\122\78",218),Flag=ll1I11lIll11l("\39\50\97\162\44\237\227\11\86\79\34\237\249\148",185),Default=true,Callback=function(lIlllIll11l) 
lll111I1II:SetPhoneSearch(lIlllIll11l) end});

llIIIlII111lI:Toggle({Name=ll1I11lIll11l("\174\226\152\103\148\59\46\210\212\244\151",9),Description=ll1I11lIll11l("\231\171\131\142\166\228\197\177\232\240\205\237\235\58\163\153\4\58\18\41\81\60\71\73\80\71\17\117\134\14",48),Flag=ll1I11lIll11l("\180\241\43\142\64\124\110\26\9\86\85\81\40\105",90),Default=true,Callback=function(lI111lIIl) 
lll111I1II.Settings.phoneIsland=lI111lIIl;
lll111I1II:_phoneIsland() end});

llIIIlII111lI:Toggle({Name=ll1I11lIll11l("\33\100\0\246\70\157\177\30\118\127\29\59\47\126",137),Description=ll1I11lIll11l("\100\195\20\15\184\211\225\193\148\143\246\160\15\8\53\10\239\64\212\174\73\34\119\26\109\63\125\56\101\127\13\153\99",44),Flag=ll1I11lIll11l("\197\75\187\223\36\84\106\4\62\63",172),Default=true,Callback=function(l11lIl11l1I1) 
lll111I1II.Settings.phoneCC=l11lIl11l1I1 end});

local lI1llllI11Il1={{ll1I11lIll11l("\22\142\93",108),ll1I11lIll11l("\26\230\204",205),ll1I11lIll11l("\92\246\196\56\72",189)},{ll1I11lIll11l("\95\141\250\202\174\107",95),ll1I11lIll11l("\108\36\77\174\29\194",201),ll1I11lIll11l("\214\160\75\221\108",42)},{ll1I11lIll11l("\24\102\130\36\45\14\224",234),ll1I11lIll11l("\134\141\112\64\125\2\27\79",115),ll1I11lIll11l("\209\172\238\173\216\188\216\57\225\79\117",37)},{ll1I11lIll11l("\161\171\219\55\160\77\99",57),ll1I11lIll11l("\236\227\227\149\195",3),ll1I11lIll11l("\21\90\43\213\65",153)},{ll1I11lIll11l("\100\6\126\46\57\66\43",149),ll1I11lIll11l("\36\102\222\142\153\226\139",245),ll1I11lIll11l("\99\83\55\10\5",225)},{ll1I11lIll11l("\112\27\53\91\97\100\39\123\42\59\51",128),ll1I11lIll11l("\77\87\33\96\121\37\174\37\255\213",150),ll1I11lIll11l("\112\89\38\237",241)},{ll1I11lIll11l("\70\114\26\41\62\64\60\112\121",193),ll1I11lIll11l("\19\154\93\121\136\171\24\94\110\103",92),ll1I11lIll11l("\225\153\225\17\103\186\156\119\39",105)},{ll1I11lIll11l("\84\49\103\55\72\33\95\173\36\206",165),ll1I11lIll11l("\31\33\49\88\170\56\213\224\28\119",184),ll1I11lIll11l("\162\221\42",74)},{ll1I11lIll11l("\64\77\160\49\223\210\12\116",186),ll1I11lIll11l("\62\90\74\40\58\129\1\202\250",199),ll1I11lIll11l("\69\26\114\153",217)},{ll1I11lIll11l("\46\106\154\248\169\106\217\21\42",247),ll1I11lIll11l("\96\77\160\49\168\208\12\118\67\46",186),ll1I11lIll11l("\206\138\236\238\157\229\238",86)}};




local llIII11llll={};
for l1I1I11Il1Il,l1IIll1l11 in ipairs(lI1llllI11Il1) do 
table.insert(llIII11llll,l1IIll1l11[2]) end;

local function llI1I1II1ll(l11lllI1l) 
local lI1I1lll1={};
for lII1IIllllllI,l11l1II1 in ipairs(lI1llllI11Il1) do 
for llIl1lII11Il,lI1IIII1 in ipairs(l11lllI1l or {}) do 
if lI1IIII1 == l11l1II1[2] then 
table.insert(lI1I1lll1,l11l1II1) end end end;



lll111I1II:SetPhoneFavorites(lI1I1lll1) end;

llIIIlII111lI:Dropdown({Name=ll1I11lIll11l("\20\207\94\241\219\35\85\107\44",171),Description=ll1I11lIll11l("\243\3\231\144\166\189\222\214\254\209\202\196\168\217\92\151\94\127\216\30\54\13\66\103\32\97\39\63\53\16\143\35\238\255\13\117",254),Flag=ll1I11lIll11l("\231\7\183\184\136\124\18",107),Options=llIII11llll,Multi=true,Default={ll1I11lIll11l("\191\152\196",24),ll1I11lIll11l("\224\154\214\220\144\224",70),ll1I11lIll11l("\124\15\43\82\46",151),ll1I11lIll11l("\8\220\175\182\189\190\163\248",47),ll1I11lIll11l("\134\0\209\250\31\106\185",220),ll1I11lIll11l("\84\17\71\23\40\65\63\205\68\238",133)},Callback=llI1I1II1ll});
llI1I1II1ll({ll1I11lIll11l("\137\143\111",115),ll1I11lIll11l("\76\27\120\39\51\83",149),ll1I11lIll11l("\209\132\254\174\190",21),ll1I11lIll11l("\203\240\126\238\179\111\60\14",123),ll1I11lIll11l("\217\193\195\181\228\198\203",35),ll1I11lIll11l("\9\22\250\140\213\133\159\216\186\90",243)});
llIIIlII111lI:Button({Name=ll1I11lIll11l("\247\42\161\74\41\130\238\195\90\51\117\19\85\34\35\65",75),Description=ll1I11lIll11l("\77\6\59\35\53\79\34\250\61\228\204\70\116\65\36\9",149),Action=ll1I11lIll11l("\181\241\192\212",34),Callback=function() 
lll111I1II:StartPhoneEdit() end});

llIIIlII111lI:Segmented({Name=ll1I11lIll11l("\117\137\186\40\29\113\3\38\2\97",173),Flag=ll1I11lIll11l("\26\86\81\7\98\137\254\51\50\250\136\134\242",215),Options={ll1I11lIll11l("\130\148\109\57\28\104\69",142),ll1I11lIll11l("\130\91\59\117\27\46",175)},Default=ll1I11lIll11l("\172\202\176\174\205\165\56",22),Callback=function(l1l1l1lII1) 
lll111I1II:SetPhoneShape(l1l1l1lII1) end});

llIIIlII111lI:Toggle({Name=ll1I11lIll11l("\78\83\38\0\25\86\91\26\97",179),Description=ll1I11lIll11l("\250\162\129\156\166\228\199\183\237\225\159\164\236\114\169\215\77\48\19\103\86",48),Flag=ll1I11lIll11l("\231\7\183\174\129\101\15\43\81\82\75\53\116",107),Default=true,Callback=function(l11lI1llll111) 
lll111I1II:SetPhoneNames(l11lI1llll111) end});

llIIIlII111lI:Toggle({Name=ll1I11lIll11l("\252\75\146\202\108\72\112\0\9\9\105\97\131\141\231",172),Description=ll1I11lIll11l("\155\196\187\80\244\84\109\141\181\219\189\139\202\28\90\29\21\27\63\198\4\150\197\43\5\126\12\15\90\115\37\195\150\227\139\34\196\26\50\208\208",41),Flag=ll1I11lIll11l("\52\219\150\230\159\164\160\237\140\251\255\147\15\229",47),Callback=function(ll1llIIIl11l1) 
lll111I1II:SetPhoneStatus(ll1llIIIl11l1) end});

llIIIlII111lI:Toggle({Name=ll1I11lIll11l("\246\170\222\98\146\87\120\154\23\59\80\100",73),Description=ll1I11lIll11l("\246\240\233\158\212\231\167\193\166\126\171\121\80\174\242\214\170\144\54\18\82\22\21\75\114\217\64\251\199\106\81\124\58\0\21\117\35",3),Flag=ll1I11lIll11l("\90\22\17\71\34\201\62\243\233\51\89\66\62\8",151),Default=true,Callback=function(lII11IIIll) 
lll111I1II.Settings.phoneHaptic=lII11IIIll end});

llIIIlII111lI:Toggle({Name=ll1I11lIll11l("\19\38\201\181\156\221\181\183\221\142",30),Description=ll1I11lIll11l("\48\19\105\53\193\153\230\137\100\146\21\47\204\184\180\152\163\236\239\176\242\244\197\27\241\111\161",228),Flag=ll1I11lIll11l("\137\67\74\118\21\45\69\98\97\41\106\41\94\23\89\169\39",109),Callback=function(l1lIlIll1ll) 
lll111I1II.Settings.phoneSmartDock=l1lIlIll1ll;
lll111I1II:_queueTiles() end});

llIIIlII111lI:Toggle({Name=ll1I11lIll11l("\108\42\238\176\131\203\155\173\210\188\87\142\117\76\180\202",242),Description=ll1I11lIll11l("\177\191\209\209\201\252\236\197\196\235\218\42\145\18\114\142\16\52\19\110\100\37\126\50\38\50\81\188\100\227\227\10\37\94\43\250\186\144\202\181\167\139\185\75\176\117\88\170",17),Flag=ll1I11lIll11l("\213\172\70\96\14\66\19\45\125\39\211\104\224",114),Callback=function(ll1l1llll) 
lll111I1II.Settings.phoneLowFx=ll1l1llll end});


local llll1Ill=l11IlI1IlI1:Section(ll1I11lIll11l("\157\190\239\162\244\232\150",84));
local llIl1Il1l1=llll1Ill:Input({Name=ll1I11lIll11l("\170\242\209\172",96),Placeholder=ll1I11lIll11l("\120\152\188\48\84\108\12",173)});
llll1Ill:Button({Name=ll1I11lIll11l("\188\162\128\229\247\244\227\109\0\235\102\138\233\89\54\7\11\48\46\85\20",83),Action=ll1I11lIll11l("\124\30\56\82",151),Callback=function() 
if not lll111I1II:SavePhonePreset(llIl1Il1l1:Get()) then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\144\215\220\195\163\249\174",18),Content=ll1I11lIll11l("\180\235\36\26\188\138\212\255\204\193\207\209\215\213\183\239\4\204",252),Type=ll1I11lIll11l("\194\251\129\161\163\226\180",65)}) end end});


local lI1Illllll1ll=llll1Ill:Dropdown({Name=ll1I11lIll11l("\101\104\22\60\47\120",193),Options=lll111I1II:PhonePresetNames()});
lll111I1II.OnPresetsChanged=function(lII1l1llll1) 
lI1Illllll1ll:Refresh(lII1l1llll1) end;

llll1Ill:Button({Name=ll1I11lIll11l("\223\181\21\12\112\64\204\68\149\168\93\67",118),Action=ll1I11lIll11l("\208\152\116\226\1",10),Callback=function() 
local llI1lllIII1I1=lI1Illllll1ll:Get();
if llI1lllIII1I1 then 
lll111I1II:ApplyPhonePreset(llI1lllIII1I1) end end});


llll1Ill:Button({Name=ll1I11lIll11l("\121\89\54\100\85\73\117\92\178\23\199\250\8",164),Action=ll1I11lIll11l("\104\255\201\51\89\87",189),Danger=true,Callback=function() 
local l1111lIIl=lI1Illllll1ll:Get();
if l1111lIIl then 
lll111I1II:DeletePhonePreset(l1111lIIl) end end});



local ll1lllI1II1l=l11IlI1IlI1:Section(ll1I11lIll11l("\151\204\226\191\156\131\178\73\27\11\107\13\212\95\159",80));
if l1lll1ll1111I.CanSave then 
local lIll1IlI11=ll1lllI1II1l:Input({Name=ll1I11lIll11l("\29\62\101\55\120\112\0\220\126\227\41\42",212),Placeholder=ll1I11lIll11l("\36\156\174\184\215\140\188\225\177\235\247\137\29",47)});
local llII1II11l=ll1lllI1II1l:Dropdown({Name=ll1I11lIll11l("\129\218\43\168\81\111\149",74),Options=lll111I1II:ListConfigs()});
ll1lllI1II1l:Button({Name=ll1I11lIll11l("\147\170\94\34\72\13\35\55\88\12\105\101",158),Description=ll1I11lIll11l("\237\132\243\229\154\160\249\96\181\137\97\119\11\104\85\92\71\27\82\16\12\126\136\3\210\75\252\143\161\238\145\214\191\232\192",86),Action=ll1I11lIll11l("\31\219\243\19",221),Callback=function() 
local l1II1IIIIll=lIll1IlI11:Get();
if l1II1IIIIll == ll1I11lIll11l("",49) then 
l1II1IIIIll=llII1II11l:Get() or (ll1I11lIll11l("\112\55\246\246\143\193\152\232",242) .. ((# lll111I1II:ListConfigs()) + 1)) end;

l1II1IIIIll=string.gsub(l1II1IIIIll,ll1I11lIll11l("\203\229\125\96\29\62\68\69\177\232",206),ll1I11lIll11l("",153));
lll111I1II:SaveConfig(l1II1IIIIll);
llII1II11l:Refresh(lll111I1II:ListConfigs());
llII1II11l:Set(l1II1IIIIll,true);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\244\161\147\239\204\184\199\201\202\213\139\241\12",32),Content=l1II1IIIIll}) end});

ll1lllI1II1l:Button({Name=ll1I11lIll11l("\77\55\213\90\200\163\50\80\102\12\21\21",154),Action=ll1I11lIll11l("\46\123\218\143",245),Callback=function() 
local lIIII111lIl11=llII1II11l:Get();
if lIIII111lIl11 and lll111I1II:LoadConfig(lIIII111lIl11) then 
lIIlIIIIIlI();
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\18\89\33\196\61\254\216\126\121\85\50\11\15\136",169),Content=lIIII111lIl11}) end end});


ll1lllI1II1l:Button({Name=ll1I11lIll11l("\132\192\213\213\178\232\253\216\163\199\34\167\84\102",18),Action=ll1I11lIll11l("\36\119\184\154\104\14",124),Danger=true,Callback=function() 
local l1lIllIlIIII=llII1II11l:Get();
if l1lIllIlIIII then 
lll111I1II:Confirm(ll1I11lIll11l("\58\64\41\37\93\37\252",150) .. (l1lIllIlIIII .. ll1I11lIll11l("\97",182)),ll1I11lIll11l("\96\43\5\10\117\52\64\54\111\109\1\97\56\237\37\27\200\243\158\236\133\166\199\132\214\194\152\240\70",176),ll1I11lIll11l("\244\254\20\146\172\200",238),function() 
lll111I1II:DeleteConfig(l1lIllIlIIII);
llII1II11l:Refresh(lll111I1II:ListConfigs()) end) end end}) else 




ll1lllI1II1l:Paragraph(ll1I11lIll11l("\22\11\117\54\52\91\67\106\113\5\41\150\180\51\11\255\188\150\242\205\198\201",177),ll1I11lIll11l("\86\3\103\145\180\55\5\251\182\143\231\192\216\140\144\210\220\220\234\82\147\80\132\122\0\106\69\86\86\57\112\15\2\56\65\226\7\215\233\10\156\180\212\252\170\190\246\160\183\175\158\55\165\97\101\206\241\195\174\122\58\5\76\54\98\89\59\204\116\230\213\59\53\82\38\13\68",233)) end;


local lll1IlIlll11I=l11IlI1IlI1:Section(ll1I11lIll11l("\60\30\117\52\149",228));
lll1IlIlll11I:Paragraph(ll1I11lIll11l("\58\76\111\237\192\214\188\220\233",240) .. l1lll1ll1111I.Version,ll1I11lIll11l("",245));
lll1IlIlll11I:Button({Name=ll1I11lIll11l("\166\91\203\26\43\213\200\190\168\150\191",27),Description=ll1I11lIll11l("\36\96\91\78\37\93\72\78\36\106\141\10\192\250\238\152\224\202\223\214\230\236\179\204\241\218\33\163\87\117\149\252\112\65\97\101\86\117\56\58",162),Action=ll1I11lIll11l("\152\111\70\146\239\205\178",77),Danger=true,Callback=function() 
lll111I1II:Confirm(ll1I11lIll11l("\41\9\153\197\131\147\252\252\68\202\1\15\139\238\205\222",244),ll1I11lIll11l("\128\214\254\183\134\196\247\79\12\22\116\68\222\95\141\163\49\65\121\73\42\18\100\105\120\122\249\212\122\239\17\40\194\166\159\217\161\172\215\249\228\225\131\241\182",80),ll1I11lIll11l("\218\160\22\20\123\15\197",118),function() 
l1lll1ll1111I:Unload() end) end});







local lIIlI1llIl1={};
local function l1IIIl1II(l1lIlIlI1I) 
for l1l11lIlI,llllI111lI in ipairs(lIIlI1llIl1) do 
llllI111lI:Disconnect() end;

lIIlI1llIl1={};
lI1IlllI111={};
l1l1lll1Il,l111ll1ll,l11I1II1l=nil,nil,nil;
l1111l1I11II,lIII11I1I1=false,false;
local llIl1lI1lll=l1lIlIlI1I:WaitForChild(ll1I11lIll11l("\132\79\104\151\227\61\82\115",93),10);
if not llIl1lI1lll then 
return  end;

if not lII11IIl1llll.speedOn then 
l11II1I11.walkSpeed=llIl1lI1lll.WalkSpeed end;

if (not lII11IIl1llll.jumpOn) and llIl1lI1lll.UseJumpPower then 
l11II1I11.jumpPower=llIl1lI1lll.JumpPower end;

llI1I1II11111();
table.insert(lIIlI1llIl1,llIl1lI1lll:GetPropertyChangedSignal(ll1I11lIll11l("\55\74\164\204\219\173\148\157\250",62)):Connect(function() 
local lIIlII1lIlI11=l1I1llllI(ll1I11lIll11l("\167\211\233\188\145",80),l11ll1IllIl());
if (lII11IIl1llll.speedOn and (lII11IIl1llll.speedMode == ll1I11lIll11l("\185\87\52\7\105\52\55\92",159))) and (llIl1lI1lll.WalkSpeed ~= lIIlII1lIlI11) then 
llIl1lI1lll.WalkSpeed=lIIlII1lIlI11 end end));


table.insert(lIIlI1llIl1,llIl1lI1lll:GetPropertyChangedSignal(ll1I11lIll11l("\154\192\228\240\166\242\186\189\211",2)):Connect(function() 
local l11I1llI1lII1=l1I1llllI(ll1I11lIll11l("\218\238\21\135",238),lII11IIl1llll.jump);
if lII11IIl1llll.jumpOn and (llIl1lI1lll.JumpPower ~= l11I1llI1lII1) then 
llIl1lI1lll.JumpPower=l11I1llI1lII1 end end));


if lII11IIl1llll.freeze then 
local lIIIIl1IIlll=l1lIlIlI1I:WaitForChild(ll1I11lIll11l("\88\0\36\33\88\50\100\124\51\151\123\234\24\18\210\171",194),5);
if lIIIIl1IIlll then 
lIIIIl1IIlll.Anchored=true end end end;



lI1ll1ll1(lI1I111l1ll.CharacterAdded:Connect(l1IIIl1II));
if lI1I111l1ll.Character then 
task.spawn(l1IIIl1II,lI1I111l1ll.Character) end;



task.spawn(function() 
local llIIl1Il=lI1II1l1lIIlI .. (ll1I11lIll11l("\98\97\11\47\87\79\77\119\104\62\67\50\89\233",127) .. (tostring(game.GameId) .. ll1I11lIll11l("\250\207\249\184",80)));
local l1lIlI1I1,l1l1I1I1IlI=pcall(game.HttpGet,game,lIl1II1lIl(llIIl1Il));
if (((not l1lIlI1I1) or (type(l1l1I1I1IlI) ~= ll1I11lIll11l("\175\126\71\143\243\197",77))) or (l1l1I1I1IlI == ll1I11lIll11l("",227))) or string.find(l1l1I1I1IlI,ll1I11lIll11l("\44\186\56\202",139)) then 
l11IIl1ll:Set(ll1I11lIll11l("\158\148\56\58\23\105\84\68\75\85\83\95\11\48\152\14\201\24\168\128\169\240\212\152\167\224\209",142),ll1I11lIll11l("\76\122\244\130\109\248\15\38\216\227\138\156\180\176\199\171\236\247\205\243\247\104\167\215\65\37\25\123\92\35\74\12\75\81\83\52\175\11\49\2\180\170\136\163\149",248) .. game.GameId);
return  end;

local l111lIlll,l1IlIl1l1=loadstring(l1l1I1I1IlI);
if not l111lIlll then 
l11IIl1ll:Set(ll1I11lIll11l("\77\221\16\42\208\174\180\151\172\165\230\180\245\188\145\19\176\110\171\174\72",28),tostring(l1IlIl1l1));
return  end;

local lI1llI1l1Il1l,llllIIIII1=pcall(l111lIlll);
if lI1llI1l1Il1l and (type(llllIIIII1) == ll1I11lIll11l("\214\238\22\148\172\196\238\230",238)) then 
local l1l1II1l,ll1Ill1lI=pcall(llllIIIII1,{UI=l1lll1ll1111I,Window=lll111I1II,Tab=ll11I1III1l,Flags=lII11IIl1llll,Options=lI1lIll1,getHumanoid=lIIl1II1ll,getRoot=l111l1l1llI1,teleportTo=l11llI11Ill});









if l1l1II1l then 
l11IIl1ll:Set(ll1I11lIll11l("\45\68\172\210\228\184\209\148\241\164\1\5\109",62),llIl1llI1II .. ll1I11lIll11l("\159\137\155\230\174\67\210\3\34\226\216\244\130\219\156\253\163\240\25\57",7));
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\88\82\75\53\39\74\73\43\87\146\29",163),Content=llIl1llI1II .. ll1I11lIll11l("\133\236\134\158\142\233\177\6\17\43\2\237\85\150\184\90\27",81)}) else 

l11IIl1ll:Set(ll1I11lIll11l("\114\124\98\5\75\34\102\74\48\172\55\252",131),tostring(ll1Ill1lI)) end else 


l11IIl1ll:Set(ll1I11lIll11l("\93\26\45\53\90\56\45\125\19\138\123\236",194),tostring(llllIIIII1)) end end);



l1lll1ll1111I:OnUnload(function() 
for lI111l11IlII,l1Il1I11I in ipairs(lIIlI1llIl1) do 
l1Il1I11I:Disconnect() end;

llIl1lIlll1Il();
if lII11IIl1llll.freecam then 
l1l1ll1ll1() end;

l1lII1lIl();
lII11IIl1llll.fullbright,lII11IIl1llll.noFog,lII11IIl1llll.timeOn=false,false,false;
l1lIIll1();
workspace.Gravity=l11II1I11.gravity;
lI1I111l1ll.CameraMaxZoomDistance=l11II1I11.maxZoom;
if lII11IIl1llll.hideUi then 
pcall(l1IlIl1111II.SetCoreGuiEnabled,l1IlIl1111II,Enum.CoreGuiType.All,true);
for lII1Il1l1IIl1,l1111lI1IIIlI in ipairs(l11l11lIIl1I) do 
if l1111lI1IIIlI.Parent then 
l1111lI1IIIlI.Enabled=true end end end;



local llI11I11I=workspace.CurrentCamera;
if llI11I11I then 
llI11I11I.FieldOfView=l11II1I11.fov end;

local llIIl1II1l=l111l1l1llI1();
if llIIl1II1l and lII11IIl1llll.freeze then 
llIIl1II1l.Anchored=false end;

local lll1l1Il1I=lIIl1II1ll();
if lll1l1Il1I then 
lll1l1Il1I.WalkSpeed=l11II1I11.walkSpeed;
if lll1l1Il1I.UseJumpPower then 
lll1l1Il1I.JumpPower=l11II1I11.jumpPower end end end);






local l111llIIIII={ll1I11lIll11l("\246\110\189",140),ll1I11lIll11l("\156\235\168\247\3\99",101),ll1I11lIll11l("\97\235\155\119\224\13\35",249),ll1I11lIll11l("\90\110\149\7\23\67",110),ll1I11lIll11l("\165\84\99\188\248\63\75",93),ll1I11lIll11l("\107\136\164\64\36\102\2\24\44",157),ll1I11lIll11l("\183\48\92\99\29\30",191),ll1I11lIll11l("\118\10\126\182\228",233),ll1I11lIll11l("\197\186\142\222\196\184\201",32),ll1I11lIll11l("\19\40\86\106\105\45\126",129),ll1I11lIll11l("\97\199\0\48\255\167\253\146\166",28),ll1I11lIll11l("\62\6\18\127\20\151\148\230\140\74",227),ll1I11lIll11l("\38\76\2\73\110\35\115\152\31\53\11",197),ll1I11lIll11l("\175\98\92\128\233\238\164\132\121",77),ll1I11lIll11l("\18\143\125\243",250),ll1I11lIll11l("\97\158\1\48",235),ll1I11lIll11l("\74\27\41\82\0\211\61\230",151),ll1I11lIll11l("\153\251\218\212\183\147\217\232\179\247\25\142\92\96",34),ll1I11lIll11l("\238\170\86\215\28",26),ll1I11lIll11l("\182\202\190\117\181\126\86",41),ll1I11lIll11l("\180\2\224\240\19\103",220),ll1I11lIll11l("\192\43\187\78\104\157\239\239\75\87\99\17\83\47",75),ll1I11lIll11l("\82\118\26\43\47",193),ll1I11lIll11l("\134\233\8\130\155\143\121\2\18",106),ll1I11lIll11l("\195\186\143\194\252\175\207\20\155",53),ll1I11lIll11l("\113\85\38\13\6\137\249\134\159\203",225),ll1I11lIll11l("\19\93\53\255\75\134\200",153),ll1I11lIll11l("\119\211\0\58\206\156\245\157\166",28),ll1I11lIll11l("\225\254\28\104\127\220\253\243",222),ll1I11lIll11l("\50\74\58\208\59\254",169),ll1I11lIll11l("\100\84\168\211\215\186\143",78),ll1I11lIll11l("\244\105\27\247\126\167\157\65\54\15",121),ll1I11lIll11l("\8\150\98\247\59\26\194\179\133",250),ll1I11lIll11l("\6\253\141\187\248\207\203",15),ll1I11lIll11l("\49\80\124\22\27",208),ll1I11lIll11l("\253\218\59\101\87\29\13\9\151",206),ll1I11lIll11l("\232\173\207\167\218\42\149",55),ll1I11lIll11l("\195\142\247\17\143\110\130\111\1\5\77\123\95\61\119\75",89),ll1I11lIll11l("\129\224\11\154\183\174\127\11\21",106)};




do 
local lIllIl111=lll111I1II:_configPath(ll1I11lIll11l("\67\62\90\173\7\211\235\27",201));
local l1l1IIll=l1lll1ll1111I:ReadJSON(lIllIl111);
if ((type(l1l1IIll) == ll1I11lIll11l("\86\42\76\174\17",201)) and (type(l1l1IIll.flags) == ll1I11lIll11l("\228\99\166\163\73",140))) and (not l1l1IIll.flags.ui_restoreAll) then 
for l1lIIlII1IIlI,llllIlll1II1l in ipairs(l111llIIIII) do 
l1l1IIll.flags[llllIlll1II1l]=nil end;

l1lll1ll1111I:WriteJSON(lIllIl111,l1l1IIll) end end;



if lll111I1II:LoadConfig(ll1I11lIll11l("\205\111\81\185\222\211\173\146",61)) then 
lIIlIIIIIlI();
task.delay(1.6,function() 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\154\169\230\178\254\241\128\92\242\99\167\164",84)}) end) else 


lIIlIIIIIlI();
task.delay(1.6,function() 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\44\91\248\191\175\209\168\127",245),Content=(lIlI11ll11I and ll1I11lIll11l("\109\85\13\52\156\2\57\71\242\143\163\248\193\205\188\158\137\198\184\208\12\149\66\55\112\28\124\65\108\80\39\41\54\38\125\71\160\37\203\169",216)) or ll1I11lIll11l("\146\204\222\216\178\222\181\193\183\220\100\166\81\103\149\252\112\84\103\100\86\110\37\55\86\75\244\42\224\214\64\114\69\43\236\190",18)}) end) end;


lll111I1II:_refreshBadges();






local lII1l11l11={[9774451882]={name=ll1I11lIll11l("\61\26\236\255\184\175\147\129\202\146\208",46),file=ll1I11lIll11l("\246\201\177\118\106\8\80\108\47\74\58\202\11\245\209\63\102\73\12\13\24\133\215\148\151\149\178\71\197",113)},[10771421858]={name=ll1I11lIll11l("\41\35\164\150\165\220\214\140\124\227\55\103",244),file=ll1I11lIll11l("\28\92\124\30\122\146\227\121\5\253\135\130\200\216\222\196\158\220\214\233\246\3\129",215)},[1202096104]={name=ll1I11lIll11l("\178\40\219\81\131\181\101\12\52",122),file=ll1I11lIll11l("\82\91\166\55\248\199\19\48\83\53\246\255\141\203\152\187\197\230\72\219\121",186)}};




do 
local llIlIIl1111l=lII1l11l11[game.GameId];
local ll1l1lllIll=ll11I1III1l:Section(ll1I11lIll11l("\248\242\235\149\135\180\165\221\171\46\172",3));
local function l1lIl111111() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\96\245\196\50\68\92\60\87",189) .. llIlIIl1111l.name,Content=ll1I11lIll11l("\54\39\102\66\2\119\106\14\97\123\235\110\13\242\184\141\175\206\179\206\130\153\150\173\231\0\200\144\166\73\53\27\77\125\99\112\102\64\71\38\76\222\12\193\185\25\158\179\202\163\212\161\244\188\248",195),Type=ll1I11lIll11l("\181\100\83\137",77)});
task.delay(0.8,function() 
local lIllII1III,lIl1l1I1lI1l1=pcall(function() 
loadstring(game:HttpGet(lIl1II1lIl(lI1II1l1lIIlI .. llIlIIl1111l.file)))() end);

if not lIllII1III then 
warn(ll1I11lIll11l("\27\188\123\92\168\222\6\127\72\81\106\118\48\49\64\28\163\33\246\230\28\111\4\39\252\245\150\196\165\246\149",92) .. tostring(lIl1l1I1lI1l1)) end end) end;



if llIlIIl1111l then 
ll1l1lllIll:Paragraph(llIlIIl1111l.name .. ll1I11lIll11l("\77\5\153\145\144\138\228\181\92\195\6\67\169",244),ll1I11lIll11l("",149));
ll1l1lllIll:Button({Name=ll1I11lIll11l("\227\236\215\164\183",19) .. llIlIIl1111l.name,Action=ll1I11lIll11l("\5\43\76\32",168),Callback=l1lIl111111}) else 

ll1l1lllIll:Paragraph(ll1I11lIll11l("\239\61\9\81\54\6\11\200\204\140\140\238\170\66\128\31\52\182",207),ll1I11lIll11l("",217)) end;

ll1l1lllIll:Toggle({Name=ll1I11lIll11l("\117\54\24\22\120\40\93\56\109\36\10\101\117\255\108\4\199\161\149\249\209\167",176),Description=ll1I11lIll11l("\176\223\219\169\233\86\148\78\116\34\30\39\74\94\25\43\47\48\89\57\10\181\19\196\232\2\125\246\214\254\250\167\242\174\170\206\217\55\172\106\72\194\238\206\162\117\62\12\71\26\60\82\106\207\35\182\206\60\76",71),Flag=ll1I11lIll11l("\19\78\42\221\99\131\192\43\118\105\17\22\10\104",153)});
if (llIlIIl1111l and lII11IIl1llll.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1lIl111111() end end;




do 
local l1llI1Il11=lIl1IIIIlIll1:Section(ll1I11lIll11l("\18\125\134\8\205\225\160\151\175\213\202",218));
l1llI1Il11:Toggle({Name=ll1I11lIll11l("\125\26\34\88\43\194\112\247\199\38\76\68\119\31\11\132\218\159\145\245\174",151),Description=ll1I11lIll11l("\146\130\230\177\250\197\140\246\162\153\235\8\123\187\147\50\117\18\124\95\10\67\1\19\85\30\106\210\16\199\1\235\149\165\209\203\223\184\175\131\236\132\237\22\161\96\83\187\85\41\71\110\120\56\96\115\51\60\95\187\42\162\239\23\37\67\55\236\255\144\197",49),Flag=ll1I11lIll11l("\22\25\127\49\174\130\193\137\108\215\4\48\206\191",228),Default=true});
l1llI1Il11:Toggle({Name=ll1I11lIll11l("\156\240\166\165\180\213\108\165\108\98\139\236\205\79\49\62\94\72\36\35\91\47",38),Description=ll1I11lIll11l("\43\90\76\41\105\214\20\206\244\162\184\179\211\212\158\187\227\182\205\188\207\52\208\87\111\150\169\27\86\104\124\39\63\61\59\87\86\183\57\166\211\3\122\77\103\244\240\216\198\145\238\195\162\67\240\120\68\165\137\197\178\153\152\13\77",199),Flag=ll1I11lIll11l("\70\38\31\12\56\33\116\56\123\105",176),Default=true});
local l1IIlIl1II=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIll11l1lI11=false;
lI1ll1ll1(lI1I111l1ll.OnTeleport:Connect(function(lIllIIII1IlI) 
if (((lIllIIII1IlI ~= Enum.TeleportState.Started) or lIll11l1lI11) or (not lII11IIl1llll.keepOnTeleport)) or (not l1IIlIl1II) then 
return  end;

lIll11l1lI11=true;
local lllll1I1II11={};
if lII11IIl1llll.resumeFarm then 
for l1l1IlI1Il,l11lIll1 in ipairs({ll1I11lIll11l("\216\193\137\251\43\134\181\132\127",88),ll1I11lIll11l("\144\157\249\179\14\60\121\13\249",100)}) do 
if lII11IIl1llll[l11lIll1] then 
table.insert(lllll1I1II11,string.format(ll1I11lIll11l("\215\245",101),l11lIll1)) end end end;



pcall(l1IIlIl1II,string.format(ll1I11lIll11l("\29\38\6\101\54\99\54\235\147\125\227\80\62\203\168\154\215\250\230\197\137\243\239\131\162\249\121\163\156\32\24\13\67\76\55\68\18\83\30\86\50\154\9\45\2\164\150\175\246\199\142\226\174\135\193\170\214\25\157\64\111\210\88\112\97\76\117\20\66\5\24\26\109\156\13\237\220\39\68\14\130\179\253\213\212\186\230\195\173\63\188\125\77\168\248\208\168\203\113\1\90\18\76\119\38\218\88\217\204\62\9\43\46\90\79\56\110",211),table.concat(lllll1I1II11,ll1I11lIll11l("\60",78)),lI1II1l1lIIlI .. ll1I11lIll11l("\211\8\250\142\184\233\194\151\176\234\198\212\188\210\18\147\30\119\141\22",254))) end));





if not l1IIlIl1II then 
l1llI1Il11:Paragraph(ll1I11lIll11l("\231\203\185\132\11\143\92\103\107\1\40\76\97\20\42\108\43\49",72),ll1I11lIll11l("\200\34\28\213\253\135\243\194\177\209\159\212\248\211\245\11\130\253\145\54\28\7\126\66\71\116\8\72\72\42\86\142\15\138\244\229\143\173\216\244\146\176\238\183\207\163\217\56\184\73\43",13)) end;

local l1lIllIl1II=(getgenv and getgenv()) or {};
if type(l1lIllIl1II.NOCTURNE_RESUME) == ll1I11lIll11l("\224\130\174\245\208",16) then 
local l1l1lIl1l=l1lIllIl1II.NOCTURNE_RESUME;
l1lIllIl1II.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1I1Ill1,llllIlII in ipairs(l1l1lIl1l) do 
if lI1lIll1[llllIlII] then 
lI1lIll1[llllIlII]:Set(true) end end;


if (# l1l1lIl1l) > 0 then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\50\96\42\37\75\8\89",178),Content=ll1I11lIll11l("\146\194\173\73\177\118\29\171\229\154\164\135\143\30\86\83\11\84\43\146\72\135\203\58\5\101\5\25\84",41),Type=ll1I11lIll11l("\225\27\139\189\140\121\18",107)}) end end) end end;






do 
local l11l1I1III1lI=l11IlI1IlI1:Section(ll1I11lIll11l("\249\193\191\137\31\155\65\114\36\3\46\76\118\81\54\122",72));
local lIl1llI1I1IlI=ll1I11lIll11l("\232\194\187\197\168",51) .. tostring(game.GameId);
local lI1I1lIl=l1lll1ll1111I:ReadJSON(lll111I1II:_configPath(lIl1llI1I1IlI)) ~= nil;
local llll1l11l1I=l11l1I1III1lI:Paragraph((lI1I1lIl and ll1I11lIll11l("\104\130\188\53\29\101\10\42\23\36\35\122\153\179\151\42\252\8\32\197\168\230",173)) or ll1I11lIll11l("\108\59\91\91\72\38\85\159\8\138\243\233\143\226\223\239\219\183\171\188\203\190\211",181),ll1I11lIll11l("",100));
l11l1I1III1lI:Toggle({Name=ll1I11lIll11l("\147\91\220\113\4\166\206\239\187\211\150\226\162\20\3\123",43),Flag=ll1I11lIll11l("\133\178\103\71\125\31\6\41\99\48",174),Default=true});
l11l1I1III1lI:Button({Name=ll1I11lIll11l("\51\115\162\154\60\12\21\124\72\12\90\3\84\79\32\104",124),Action=ll1I11lIll11l("\172\206\200\162",71),Callback=function() 
lll111I1II:SaveConfig(lIl1llI1I1IlI);
llll1l11l1I:Set(ll1I11lIll11l("\148\163\65\52\72\26\48\53\91\69\109\97\26\32\125\182\32\9\253\164\157\249",158),ll1I11lIll11l("\99\122\142\18\60\3\33\65\58\53\57\63\56\84\191\102\247\227\13\105\8\196\254\237\222\207\170\169\199\224",110) .. (llIl1llI1II .. ll1I11lIll11l("\222",34)));
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\64\240\33\60\201\175\196\242\188\170\223\133",12),Content=llIl1llI1II}) end});

l11l1I1III1lI:Button({Name=ll1I11lIll11l("\134\206\162\71\160\119\29\185\244\215\182\207\154\30\86\0\23\79",41),Action=ll1I11lIll11l("\208\134\160\252\193\193",16),Danger=true,Callback=function() 
lll111I1II:DeleteConfig(lIl1llI1I1IlI);
llll1l11l1I:Set(ll1I11lIll11l("\210\37\85\214\175\135\248\194\166\132\141\212\248\211\226\2\133\169\197\113\12\31\126",13),ll1I11lIll11l("\219\214\202\181\243\194\194\225",35)) end});

if lI1I1lIl and lII11IIl1llll.ui_perGame then 
task.delay(0.5,function() 
lll111I1II:LoadConfig(lIl1llI1I1IlI);
lIIlIIIIIlI();
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\2\41\91\161\33\246\173\2\106\75\39\250\254",185),Content=ll1I11lIll11l("\97\30\106\134\13\204\10\253\197\172\204\205\154",217) .. llIl1llI1II}) end) end end;









local ll11llllIllII={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIIIIlI1I() 
l1llI1IIll=l1llI1IIll + 1;
for lI111I1II1Ill,llIlI111lIIII in pairs(lI1lIll1) do 
if (((llIlI111lIIII.Type == ll1I11lIll11l("\197\237\158\161\203\222",255)) and (llIlI111lIIII.Value == true)) and (not ll11llllIllII[lI111I1II1Ill])) and (string.sub(lI111I1II1Ill,1,3) ~= ll1I11lIll11l("\55\66\17",169)) then 
pcall(llIlI111lIIII.Set,llIlI111lIIII,false) end end;


local lIlI1lI1I1ll,l1lI1l1l=lIIl1II1ll(),l111l1l1llI1();
if lIlI1lI1I1ll then 
lIlI1lI1I1ll.PlatformStand=false;
if l1lI1l1l then 
l1lI1l1l.Anchored=false;
l1lI1l1l.AssemblyLinearVelocity=Vector3.zero;
lIlI1lI1I1ll:MoveTo(l1lI1l1l.Position) end end;


workspace.Gravity=l11II1I11.gravity;
lll111I1II:SetVisible(false);
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\255\226\216\169\244",19),Content=ll1I11lIll11l("\167\253\139\112\205\6\53\215\219\253\211\166\185\172\188\245\244\59\31\252\96\226\180\65\48\77\113\58\122\94\2\96\105\75\122\141\180\60\18\236\184\155\255\129",9),Type=ll1I11lIll11l("\229\15\154\176\128\100\6",107),Force=true}) end;

local lIll1lI1ll=lII1l111l1:Section(ll1I11lIll11l("",160));
if not lIlI11ll11I then 
lIll1lI1ll:Keybind({Name=ll1I11lIll11l("\97\131\247\207\164",95),Description=ll1I11lIll11l("\187\202\252\153\249\70\117\160\132\96\16\86\113\78\79\92\10\93\91\103\117\144\6\134\240\236\157\230\207\210\218\189\252\255\218\191\207\102\157\83\111\135\169\126\86\103\125\39\63\32\48\7\78\190\37\166\213\13\122\77\110",87),Flag=ll1I11lIll11l("\226\15\134\183\138\65\4\55",107),Default=Enum.KeyCode.P,Callback=function() 
lIIIIlI1I() end}) end;


lIll1lI1ll:Button({Name=ll1I11lIll11l("\217\229\131\237\251",104),Description=ll1I11lIll11l("\56\10\127\51\152\152\253\133\110\213\84\48\218\173\184\209\174\164\235\163\240\255\145\25\226\34\166\174\79\48\68\117\50\124\84\14\115\97\20\96\204\178\57\26\242\158\212\249\196\200\206\148\223",228),Action=ll1I11lIll11l("\242\31\150\71\122",91),Danger=true,Callback=function() 
lIIIIlI1I() end});






do 
local function lIlI1l111(ll1III1111II) 
return string.lower(tostring(ll1III1111II):gsub(ll1I11lIll11l("\43\75\12\87\115\14\112",162),ll1I11lIll11l("\96",30)):gsub(ll1I11lIll11l("\7\141\83",219),ll1I11lIll11l("\50",249)):gsub(ll1I11lIll11l("\123\42",209),ll1I11lIll11l("",74)):gsub(ll1I11lIll11l("\77\72",244),ll1I11lIll11l("",183))) end;


local function lIl1Il111I(lllII1III,lI1Ill1I) 
local lIl1I1IIIl11I=lIlI1l111(lllII1III);
if lIl1I1IIIl11I == ll1I11lIll11l("",22) then 
return nil end;

local l1l1II1IlII1,ll11lIIlI1;
for lI1I1ll1l11Il,lI1ll111lIIl in pairs(lI1lIll1) do 
if ((lI1Ill1I[lI1ll111lIIl.Type] and lI1ll111lIIl.Name) and (lI1ll111lIIl.Name ~= ll1I11lIll11l("",143))) and (string.sub(lI1I1ll1l11Il,1,3) ~= ll1I11lIll11l("\229\156\150",66)) then 
local l11lI1I1ll=lIlI1l111(lI1ll111lIIl.Name);
local ll1lIlIl;
if (l11lI1I1ll == lIl1I1IIIl11I) or (lIlI1l111(lI1I1ll1l11Il) == lIl1I1IIIl11I) then 
ll1lIlIl=100 elseif string.sub(l11lI1I1ll,1,# lIl1I1IIIl11I) == lIl1I1IIIl11I then 

ll1lIlIl=80 - ((# l11lI1I1ll) * 0.1) elseif string.find(l11lI1I1ll,lIl1I1IIIl11I,1,true) then 

ll1lIlIl=60 - ((# l11lI1I1ll) * 0.1) else 

local lI1Ill1l1I1I1=0;
for lI1l1lllI1lI in string.gmatch(lIl1I1IIIl11I,ll1I11lIll11l("\117\102\34",130)) do 
if string.find(l11lI1I1ll,lI1l1lllI1lI,1,true) then 
lI1Ill1l1I1I1=lI1Ill1l1I1I1 + 1 end end;


ll1lIlIl=((lI1Ill1l1I1I1 > 0) and ((lI1Ill1l1I1I1 * 15) - ((# l11lI1I1ll) * 0.1))) or nil end;

if ll1lIlIl and ((not ll11lIIlI1) or (ll1lIlIl > ll11lIIlI1)) then 
l1l1II1IlII1,ll11lIIlI1=lI1ll111lIIl,ll1lIlIl end end end;



return l1l1II1IlII1 end;

local function l1IlllI111(l11I1lIlll,lllllIIIlI1l) 
local llIIl1111IIIl=l111l1l1llI1();
if (not llIIl1111IIIl) or (l11I1lIlll == ll1I11lIll11l("",217)) then 
return false end;

local l1l1ll1ll,lI1II1IIlIIl1;
for lIlIll111Il,lII111l11 in ipairs(workspace:GetDescendants()) do 
if (lII111l11:IsA(ll1I11lIll11l("\61\50\53\85\55\102\116\27",195)) and string.find(string.lower(lII111l11.Name),l11I1lIlll,1,true)) and (not lII111l11:IsDescendantOf(lI1I111l1ll.Character)) then 
local lII1l1II1=lII111l11:FindFirstAncestorOfClass(ll1I11lIll11l("\227\154\209\213\149",70));
if not (lII1l1II1 and ll1II1lI1l11:GetPlayerFromCharacter(lII1l1II1)) then 
local l11I11lI1l=(lII111l11.Position - llIIl1111IIIl.Position).Magnitude;
if (not lI1II1IIlIIl1) or (l11I11lI1l < lI1II1IIlIIl1) then 
l1l1ll1ll,lI1II1IIlIIl1=lII111l11,l11I11lI1l end end end end;




if l1l1ll1ll then 
l11llI11Ill(l1l1ll1ll.Position + Vector3.new(0,l1l1ll1ll.Size.Y / 2,0),lllllIIIlI1l);
return true,l1l1ll1ll.Name,lI1II1IIlIIl1 end;

return false end;


local ll1Ill111lIII={help=function() 

return ll1I11lIll11l("\141\166\164\142\104\172\80\126\212\65\27\25\115\104\11\57\113\116\13\134\111\122\255\199\1\118\88\105\81\164\194\107\78\212\211\187\75\198\117\87\244\204\234\191\213\38\37\25\29\20\45\7\208\95\159\163\100\241\171\73\50\21\110\34\57\103\245\155\120\170\190\240\148\173\133\158\189\176\146\27\62\164\137\229\225\58\14\64\4\52\19\109\5\150\149\73\80\90\11\125\155\3\62\11\241\195\14\46\149\212\179\151\192\199\237\102\207\218\94\114\110\28\53\71\37\246\245\41\49\59\45",56) end,panic=function() 


lIIIIlI1I();
return ll1I11lIll11l("\144\19\218\246\31\49\244\212\251\233\184\232\165\180\204\210\55\226\107\105\138",220) end,night=function() 


lI1lIll1.timeOn:Set(true);
lI1lIll1.clockTime:Set(0);
return ll1I11lIll11l("\72\163\152\67\125\128\141\181\114\74\2\92\98\7",141) end,day=function() 


lI1lIll1.timeOn:Set(true);
lI1lIll1.clockTime:Set(14);
return ll1I11lIll11l("\212\226\5\98\8\95\23\10\222\193\164\185",222) end,rejoin=function() 


llII11ll1lI:Teleport(game.PlaceId,lI1I111l1ll);
return ll1I11lIll11l("\242\14\226\136\161\243\216\214\185\171\139\142",254) end,hop=function() 


l11111lIl(false);
return ll1I11lIll11l("\183\192\206\183\243\24\135\6\98\103\11\48\66\73\77\118\33\113",71) end};



local function lII1I1l1I1(lIlI1IIlIl) 
local l1l1l11lI1=lIlI1l111(lIlI1IIlIl);
if l1l1l11lI1 == ll1I11lIll11l("",161) then 
return nil end;

local l1I1lIl1l1,l1IIIIlIlIl=string.match(l1l1l11lI1,ll1I11lIll11l("\35\84\63\18\202\197\176\159\42\154\90\117\149\239",228));
if ll1Ill111lIII[l1I1lIl1l1] and (l1IIIIlIlIl == ll1I11lIll11l("",243)) then 
return ll1Ill111lIII[l1I1lIl1l1]() end;

if ((l1I1lIl1l1 == ll1I11lIll11l("\245\2",239)) or (l1I1lIl1l1 == ll1I11lIll11l("\200\144\186\216",23))) or (l1I1lIl1l1 == ll1I11lIll11l("\91\251\201\61",189)) then 
local lIII1ll11III,lllII11lIl,ll11I1111=l1IlllI111(l1IIIIlIlIl,((l1I1lIl1l1 == ll1I11lIll11l("\219\123\73\189",61)) and ll1I11lIll11l("\232\142\146\236",7)) or (((l1I1lIl1l1 == ll1I11lIll11l("\150\228",117)) and ll1I11lIll11l("\38\45\5\116\54\121\98",211)) or nil));
return (lIII1ll11III and string.format(ll1I11lIll11l("\179\236\197\87\114\36\6\118\105\97\94\100\240\127\232\151\23\103\73\45\22\189",112),lllII11lIl,math.floor(ll11I1111))) or (ll1I11lIll11l("\146\101\65\142\244\204\172\199\124\5\70\30\46\19\116",77) .. (l1IIIIlIlIl .. ll1I11lIll11l("\114",76))) end;


local lllIIl1ll1l=tonumber(string.match(l1l1l11lI1,ll1I11lIll11l("\54\96\200\223\172\132\23\147\94\100\157\211\178\196\228\187\164\241",246)));
local l11llIl1I=l1l1l11lI1:gsub(ll1I11lIll11l("\244\49\19\35\74\68\91\124\100\58\192\168\207\98\154\83\50\152\237",191),ll1I11lIll11l("",146));
local llll1l1ll=string.match(l11llIl1I,ll1I11lIll11l("\117\177\44\96\130\178\128",76)) or string.match(l11llIl1I,ll1I11lIll11l("\224\153\171\176\188\218\202\167",49));
if llll1l1ll then 
l11llIl1I=l11llIl1I:gsub(ll1I11lIll11l("\81\112",240) .. (llll1l1ll .. ll1I11lIll11l("\118",171)),ll1I11lIll11l("",89)) end;

if lllIIl1ll1l then 

local ll11lII1l1lIl=lIl1Il111I(l11llIl1I,{Slider=true});
if ll11lII1l1lIl then 
ll11lII1l1lIl:Set(lllIIl1ll1l);

local ll1I11lIll11=lIl1Il111I(l11llIl1I,{Toggle=true});
if ll1I11lIll11 and (not ll1I11lIll11.Value) then 
ll1I11lIll11:Set(true) end;

return ll11lII1l1lIl.Name .. (ll1I11lIll11l("\146\25\24\224\196",89) .. tostring(ll11lII1l1lIl.Value)) end end;


local l11Il1l1l1=lIl1Il111I(l11llIl1I,{Toggle=true});
if l11Il1l1l1 then 
local l11l1lII1=(llll1l1ll == ll1I11lIll11l("\195\116",61)) or ((llll1l1ll == nil) and (not l11Il1l1l1.Value));
l11Il1l1l1:Set(l11l1lII1);
return l11Il1l1l1.Name .. (ll1I11lIll11l("\82\217\216\32\4",153) .. ((l11l1lII1 and ll1I11lIll11l("\26\52",129)) or ll1I11lIll11l("\128\217\232",87))) end;

local l1lIl1lll1II=lIl1Il111I(l11llIl1I,{Segmented=true});
if l1lIl1lll1II then 
return l1lIl1lll1II.Name .. (ll1I11lIll11l("\24\107",201) .. table.concat(l1lIl1lll1II.Options or {},ll1I11lIll11l("\130\228\142",73))) end;

return ll1I11lIll11l("\69\49\208\80\207\167\96\88\101\17\89\4\110\44\105\198\177\188\125\254\29\99\216\170\252\133\233\166\217\175\173\253\153\25\249\110\164\150\83\113",154) end;


local lIIl1II1IIlI=lII1l111l1:Section(ll1I11lIll11l("\238\195\199\156\208\210\161",52));
local lIIll1lI1l;
lIIll1lI1l=lIIl1II1IIlI:Input({Name=ll1I11lIll11l("\115\58\4\13\119\211\137",226),Placeholder=ll1I11lIll11l("\248\169\28\64\49\80\144\22\132\171\24\84\112\8\50\60\34\117\123\121\254\152\120\168\110\101",118),Callback=function(l1lIlII1IIl11) 
if l1lIlII1IIl11 == ll1I11lIll11l("",159) then 
return  end;

task.defer(function() 
lIIll1lI1l:Set(ll1I11lIll11l("",130),true) end);

local l11IIIl1,lI11IlIl1l=pcall(lII1I1l1I1,l1lIlII1IIl11);
lI11IlIl1l=(l11IIIl1 and lI11IlIl1l) or (ll1I11lIll11l("\105\232\215\57\95\8\123",189) .. tostring(lI11IlIl1l));
if lI11IlIl1l then 
l1lll1ll1111I:Notify({Title=ll1I11lIll11l("\50\103\137\3\57\13\244",234),Content=lI11IlIl1l}) end end});


getgenv().NocturneCommand=lII1I1l1I1 end end)(...)
