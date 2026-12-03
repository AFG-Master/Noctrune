-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIll1lI1lI={};local l1II1l1Il1={133,235,231,102,200,56,39,249,191,88,156,81,42,150,188,32};local function llIlI1lII1(lI1lI1l1l,lIll1II11l) local lIIl1I1I11II=lI1lI1l1l..lIll1II11l;local llIIIl1lII1I=lIll1lI1lI[lIIl1I1I11II];if llIIIl1lII1I then return llIIIl1lII1I end;llIIIl1lII1I={};for ll1IlIIIl11ll=1,#lI1lI1l1l do local l11l11I1=string.byte(lI1lI1l1l,ll1IlIIIl11ll);llIIIl1lII1I[ll1IlIIIl11ll]=string.char(bit32.bxor(bit32.bxor(l11l11I1,l1II1l1Il1[((ll1IlIIIl11ll-1+lIll1II11l)%16)+1]),((ll1IlIIIl11ll-1)*7+lIll1II11l)%256)) end;llIIIl1lII1I=table.concat(llIIIl1lII1I);lIll1lI1lI[lIIl1I1I11II]=llIIIl1lII1I;return llIIIl1lII1I end;









local ll1Il1II1l={};

local l1llIII11I=llIlI1lII1("\51\28\143\23\113\45\190\25\79\74\157\139\30\221\10\116\222\154\30\164\215\245\98\201\35\47\31\91\189\42\173\227\86\39\218\1\101\26\252\119\174\191\111\55\118\218\49\95\255\234\126\217\183\136\24\182\15\29\251\231\16\220\75\205\44\16\142\23\33\96\181\70\196\142\31\7\218\71\219\236\82\221\79\243\147\162\36\128\105\35\139\195\60\167\33",205);

local function lIl11ll1l1I(lllIlIII1Ill) 
return lllIlIII1Ill .. (llIlI1lII1("\122\161\27\178",162) .. tostring(math.floor(os.clock() * 1000))) end;

local lll11I1l111II=loadstring(game:HttpGet(lIl11ll1l1I(l1llIII11I .. llIlI1lII1("\22\140\42\198\201\40\96\196\74\249\128\118\36\146\2\116\96\237\166\90\7\128\214\26",130))))();

local ll11I1IIII=game:GetService(llIlI1lII1("\183\107\155\69\59\159\77",88));
local llIllll1l=game:GetService(llIlI1lII1("\64\224\87\123\72\197\102\142\162\113",174));
local ll11I1l1I1=game:GetService(llIlI1lII1("\251\146\88\130\107\62\103\65\219\64\19\49\187\19\226\130",87));
local lIII1lIII1=game:GetService(llIlI1lII1("\166\129\56\4\131\50\96\108",187));
local l1111lIlIl=game:GetService(llIlI1lII1("\1\186\100\154\153\67\17\207\37\197\160\31\211\78\244",178));
local lI1l1IIl1=game:GetService(llIlI1lII1("\218\97\205\216\254\82\226\17\40\247\174",46));
local l1IIlIIlI1l=game:GetService(llIlI1lII1("\168\237\251\120\209\207\221\4\70\164\95\175\251\95\8\128\54\89",96));
local llI1lII11=game:GetService(llIlI1lII1("\209\14\168\104\11\172\178\28\134\249\235",56));
local l1I1lIll=game:GetService(llIlI1lII1("\130\23\224\204\35\11\227\33\233\173",163));
local l11lI11I11Il=game:GetService(llIlI1lII1("\108\215\167\161\41\239\3\48\219\136",31));
local llIIIIIl1l=game:GetService(llIlI1lII1("\162\80\58\199\29",214));

local l1ll1IIl=ll11I1IIII.LocalPlayer;
local l1lllllI1,l1IlI1I1I1I1,llllIlIll=lll11I1l111II.Track,lll11I1l111II.Flags,lll11I1l111II.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lll11I1l111II,Flags=l1IlI1I1I1I1,Options=llllIlIll} end;

local llIll111IIl11,ll1III11llI,l1l1IIlI1I,lllII1III=lll11I1l111II.Create,lll11I1l111II.Corner,lll11I1l111II.Label,lll11I1l111II.List;
local ll1I11lll,llI1lI111lIl=lll11I1l111II.Themed,lll11I1l111II.Tween;

local function lI1l1lI1lIlll() 
local lIIlIl1lI1I=l1ll1IIl.Character;
return lIIlIl1lI1I and lIIlIl1lI1I:FindFirstChildOfClass(llIlI1lII1("\14\144\171\192\99\11\24\159",108)) end;

local function llI1llI1111Il() 
local lIIIlI111=l1ll1IIl.Character;
return lIIIlI111 and lIIIlI111:FindFirstChild(llIlI1lII1("\47\242\23\221\176\2\215\77\199\147\150\55\180\106\111\204",216)) end;


local lI11l111llI1=llIlI1lII1("\114\169\81\146\241\90\16\201\50\93\84\230",152);
pcall(function() 
lI11l111llI1=l1IIlIIlI1l:GetProductInfo(game.PlaceId).Name end);

local lll1I111=llIlI1lII1("\203\185\184\115\183\196\88\102",119);
pcall(function() 
if identifyexecutor then 
lll1I111=identifyexecutor() end end);


local lI1IlIl1I=lll11I1l111II.IsMobile;

local l11II1l1IllII=lll11I1l111II:CreateWindow({Name=llIlI1lII1("\72\234\197\53\152\246\255\126",44),Tag=llIlI1lII1("\148\118\199\168",94),ConfigFolder=llIlI1lII1("\32\114\112\21\161\89\78\185\251",240),Theme=llIlI1lII1("\43\99\106\231\65\73\67\141",224),Whitelist=ll1Il1II1l,SplashText=llIlI1lII1("\123\184\107\168\231\83\105\185",136) .. lI11l111llI1:gsub(llIlI1lII1("\69\92\167\61\121",231),llIlI1lII1("\61",37)):gsub(llIlI1lII1("\174\108\180\23\25\240\61\117\168\170\113\108\195\226\51\162\229\33\182\206",112),llIlI1lII1("",11)):gsub(llIlI1lII1("\179\223\163\254\145\149\209\177\63\42\100",118),llIlI1lII1("",190)):gsub(llIlI1lII1("\72\8\177",85),llIlI1lII1("\33",89)):gsub(llIlI1lII1("\59\41\122\184",224),llIlI1lII1("",87)):gsub(llIlI1lII1("\128\92\179\75",66),llIlI1lII1("",254))});









l11II1l1IllII.GameName=lI11l111llI1;
local lIl111l111l;
l11II1l1IllII.OnPanic=function() 
if lIl111l111l then 
lIl111l111l() end end;



local llIllI1l11={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1ll1IIl.CameraMaxZoomDistance};






local lI1lllII1=os.clock();

local l1IlI1Il={};

local llllI1I11={boost=false};





local l1ll11ll=l11II1l1IllII:Tab({Name=llIlI1lII1("\141\32\149\106",34),Icon=llIlI1lII1("\162\160\36\155",33),Hint=llIlI1lII1("",66)});

do 
local l11Il1lI=l1ll11ll:Section(llIlI1lII1("",78));
l11Il1lI:Banner({Title=llIlI1lII1("\165\119\232\67\39\21\143\35",125),Subtitle=llIlI1lII1("\51\94\187\101\220\160\99\118\246\53\67\29\157\111\169\167\98\46\47\245\108\16\151\86\184\147\246",135) .. lI11l111llI1});
local function ll1ll11111l(llIII1IIl) 
return function() 
for l1Il1lIll1lII,ll1I1IlIl in ipairs(l11II1l1IllII.Tabs) do 
if ll1I1IlIl.Name == llIII1IIl then 
l11II1l1IllII:SelectTab(ll1I1IlIl) end end end end;




l11Il1lI:Chips({{Name=llIlI1lII1("\83\71\214\66",141)},{Name=llIlI1lII1("\117\195\121\150\156\110",194),Callback=ll1ll11111l(llIlI1lII1("\193\40\26\234\43\250",182))},{Name=llIlI1lII1("\9\102\14\26\158\6\244",127),Callback=ll1ll11111l(llIlI1lII1("\232\148\101\169\81\44\130",71))},{Name=llIlI1lII1("\14\93\227\249\119\196\172\175",11),Callback=ll1ll11111l(llIlI1lII1("\9\46\230\160\169\123\172\200",101))},{Name=llIlI1lII1("\160\73\33\156\91\193",106),Callback=ll1ll11111l(llIlI1lII1("\195\118\59\202\200\0",114))},{Name=llIlI1lII1("\136\185\38\146\224\6",93),Callback=ll1ll11111l(llIlI1lII1("\184\169\54\98\16\22",109))},{Name=llIlI1lII1("\104\198\107\140",194),Callback=ll1ll11111l(llIlI1lII1("\10\206\233\63",248))}}) end;









local llI1I1llIIlI=l1ll11ll:Section(llIlI1lII1("",198));


local ll11l111Il=llI1I1llIIlI:Custom(76);
local l11lIlIIl1lI1=llIll111IIl11(llIlI1lII1("\184\195\44\237\23",7),{Size=UDim2.new(1,0,1,0),Parent=ll11l111Il});
ll1I11lll(l11lIlIIl1lI1,llIlI1lII1("\247\115\186\164\113\59\202\237\52\92\204\243\107\196\172\232",211),llIlI1lII1("\142\190\120\35\56\247\59",229));
ll1III11llI(l11lIlIIl1lI1,14);
lll11I1l111II.Stroke(l11lIlIIl1lI1);
local l11lll11=llIll111IIl11(llIlI1lII1("\24\225\39\83\214\220\114\221\207\195",9),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l11lIlIIl1lI1});




ll1I11lll(l11lll11,llIlI1lII1("\135\3\234\244\33\11\250\61\228\172\60\35\187\20\156\216",163),llIlI1lII1("\133\238\89",155));
ll1III11llI(l11lll11,24);
local lIIl1lIlllI=llIll111IIl11(llIlI1lII1("\130\126\185\88\220\114\69\220",104),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11lll11});
lll11I1l111II.AccentGradient(lIIl1lIlllI,45);
task.spawn(function() 
local lllIIl11l11,l11II1Il=pcall(function() 
return ll11I1IIII:GetUserThumbnailAsync(l1ll1IIl.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lllIIl11l11 then 
l11lll11.Image=l11II1Il end end);


local l1lI1lIllIIl=l1l1IIlI1I({Parent=l11lIlIIl1lI1,Text=l1ll1IIl.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l11II1l1IllII._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1l1IIlI1I({Parent=l11lIlIIl1lI1,Text=lI11l111llI1,Font=Enum.Font.Gotham,TextSize=11,Color=llIlI1lII1("\197\32\20\165\56\76\117",188),Position=UDim2.new(0,74,0,40),Size=(l11II1l1IllII._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1III1lIllI(llI111llIlI1,l1IlII11,l111IIIIll) 
local l11l1IlI=llIll111IIl11(llIlI1lII1("\240\71\119\252\88",156),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l111IIIIll,0.5,0),Parent=llI111llIlI1});
ll1I11lll(l11l1IlI,llIlI1lII1("\167\14\187\68\94\174\252\30\200\116\33\182\134\18\147\179",2),llIlI1lII1("\82\70\200\66\54",141));
ll1III11llI(l11l1IlI,10);
l1l1IIlI1I({Parent=l11l1IlI,Text=l1IlII11,Font=Enum.Font.GothamBold,TextSize=9,Color=llIlI1lII1("\207\16\189\221\217",62),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1l1IIlI1I({Parent=l11l1IlI,Text=llIlI1lII1("\139\61",58),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIIIll11lll1=l1III1lIllI(l11lIlIIl1lI1,llIlI1lII1("\246\71\186\172\111\22\251",195),- 96);
local l1IlIIll=l1III1lIllI(l11lIlIIl1lI1,llIlI1lII1("\247\35\70\224\172\40",42),- 14);
l1IlIIll.TextColor3=Color3.new(1,1,1);
lll11I1l111II.AccentGradient(l1IlIIll);
if l11II1l1IllII._phone then 

lIIIll11lll1.Parent.Visible,l1IlIIll.Parent.Visible=false,false end;



local lIllI1ll1I=llI1I1llIIlI:Custom(52);
llIll111IIl11(llIlI1lII1("\207\177\8\46\174\15\82\122\28\173\92\75",203),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI1ll1I});





local function lIlII1l11Illl(lIlII11lIIlI,lII1I111l111I) 
local llIl1l1ll=llIll111IIl11(llIlI1lII1("\115\224\56\34\243",83),{LayoutOrder=lII1I111l111I,Parent=lIllI1ll1I});
ll1I11lll(llIl1l1ll,llIlI1lII1("\87\211\218\196\17\91\170\77\148\252\108\19\139\36\76\8",115),llIlI1lII1("\17\80\251\158\156\36\133",254));
ll1III11llI(llIl1l1ll,12);
lll11I1l111II.Stroke(llIl1l1ll);
l1l1IIlI1I({Parent=llIl1l1ll,Text=lIlII11lIIlI,Font=Enum.Font.GothamBold,TextSize=9,Color=llIlI1lII1("\40\183\93\90\130",3),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1l1IIlI1I({Parent=llIl1l1ll,Text=llIlI1lII1("\87\82",145),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIl1111IIlll=lIlII1l11Illl(llIlI1lII1("\151\92\149",137),1);
local lIIl11l1I=lIlII1l11Illl(llIlI1lII1("\113\189\229\4",6),2);
local lIl1llll=lIlII1l11Illl(llIlI1lII1("\150\124\3\160\143\15\82",90),3);
local lIll1lIIll1I=lIlII1l11Illl(llIlI1lII1("\117\213\176\15\47\175\65\65\82\218",186),4);
if l11II1l1IllII._phone then 
lIllI1ll1I.Visible=false;
lIllI1ll1I.Size=UDim2.new(1,0,0,0) end;



local lIlIlIl1l11=l1ll11ll:Section(llIlI1lII1("\16\109\70\29\146\29",127));
do 
local ll1l1lIIIlI1=Color3.new(1,1,1);
local l11Il1lll=llIll111IIl11(llIlI1lII1("\204\32\84\92\209\70\184\185\105\7\47\241\47\85",191),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIlIlIl1l11:Custom(34)});









lll11I1l111II.List(l11Il1lll,6,true);
lIlIlIl1l11.Container.Visible=false;
local lI1Il111llII;
local function lIllIl11I1lI(l111ll1I11lI) 
local lIIl1I11ll={};
for lIIl1l1lIlII,lIlII1lIII1I in ipairs(l111ll1I11lI) do 
table.insert(lIIl1I11ll,tostring(lIlII1lIII1I.Flag)) end;

local llllIlIl=table.concat(lIIl1I11ll,llIlI1lII1("\13",121));
if llllIlIl == lI1Il111llII then 
return  end;

lI1Il111llII=llllIlIl;
for l1l1IIll1II,lI1IlI1l1ll11 in ipairs(l11Il1lll:GetChildren()) do 
if lI1IlI1l1ll11:IsA(llIlI1lII1("\248\86\47\28\191\96\148\148\90",159)) then 
lI1IlI1l1ll11:Destroy() end end;


lIlIlIl1l11.Container.Visible=(# l111ll1I11lI) > 0;
local l1Il1I11={};
for l11lIl1l1,lII11ll1l in ipairs(l111ll1I11lI) do 
l1Il1I11[lII11ll1l.Name]=(l1Il1I11[lII11ll1l.Name] or 0) + 1 end;

for ll11II1l,ll1IIII1I1111 in ipairs(l111ll1I11lI) do 
local lllIl1lIl1l=ll1IIII1I1111.Name;
if l1Il1I11[ll1IIII1I1111.Name] > 1 then 
local llIll1Il1l=ll1IIII1I1111._tab and (ll1IIII1I1111._tab.Owner or ll1IIII1I1111._tab);
lllIl1lIl1l=lllIl1lIl1l .. (llIlI1lII1("\66\7\222\56",222) .. ((llIll1Il1l and llIll1Il1l.Name) or llIlI1lII1("",177))) end;

local l111l1II1I1l=llIll111IIl11(llIlI1lII1("\155\22\110\151\47\175\85\115\177\255",239),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=llIlI1lII1("",99),AutoButtonColor=false,LayoutOrder=ll11II1l,Parent=l11Il1lll});
ll1I11lll(l111l1II1I1l,llIlI1lII1("\216\153\44\55\160\25\113\110\11\166\106\80\138\246\7\155",203),llIlI1lII1("\226\25\212\178\242\211\86",233));
ll1III11llI(l111l1II1I1l,16);
lll11I1l111II.Stroke(l111l1II1I1l,llIlI1lII1("\92\104\169\224\119\160",37),0.45);
lll11I1l111II.Pad(l111l1II1I1l,12,10);
lll11I1l111II.List(l111l1II1I1l,6,true);
l1l1IIlI1I({Parent=l111l1II1I1l,Text=lllIl1lIl1l,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lllIlI1I=llIll111IIl11(llIlI1lII1("\165\126\116\167\154\83\179\102\19\153",36),{BackgroundTransparency=1,Image=lll11I1l111II.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l111l1II1I1l});
ll1I11lll(lllIlI1I,llIlI1lII1("\100\86\187\242\12\231\1\0\180\154\72",21),llIlI1lII1("\162\89\132\192\54\8\135",169));
local l111lI1lI1I=llIll111IIl11(llIlI1lII1("\192\181\170\32\133\103\120",16),{Parent=l111l1II1I1l});
l111l1II1I1l.MouseButton1Click:Connect(function() 
lll11I1l111II.Press(l111lI1lI1I);
ll1IIII1I1111:Set(false) end) end end;




llllI1I11.rebuildChips=lIllIl11I1lI end;




local ll1llII1I=l1ll11ll:Section(llIlI1lII1("\71\160\159\18\182\148\245\100\219\36\201\21\92",60));
local lII1lllIl=ll1llII1I:Custom(72);
llIll111IIl11(llIlI1lII1("\67\137\245\123\115\233\125\49\92\192\109\155",138),{CellSize=(l11II1l1IllII._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lllIl});





ll1llII1I:Label(llIlI1lII1("\33\125\105\67\176\68\29\171\224\30\222\15\6\243\206\49\138\224\237\51\213\155\217\1\75\162\26\154\241\95\94\128\33\79\25\240\65\191\169\145\217\48\249\98\46\245\225\117\161\140\200\93\237\123\62\255\174\83\121\180\158\100\112\169\65\52\60\131\105\142\147\109\119\195\5\140\94\244\192\25\204\184\233\59\145\9\8\134",240));
local l1II1lIl1I1l1={};
local ll11lllI11=function()  end;
local function llI1111lI1lI(l1IIIII1I1lI,llII1l1IlIll) 
local lIIII1lllIIl=llIll111IIl11(llIlI1lII1("\194\48\14\133\31\65\117\255\83\173",188),{Text=llIlI1lII1("",28),AutoButtonColor=false,LayoutOrder=llII1l1IlIll,Parent=lII1lllIl});
ll1I11lll(lIIII1lllIIl,llIlI1lII1("\13\146\245\8\138\40\206\242\48\117\174\79\254\143\53\87",111),llIlI1lII1("\44\150\244\245\124\41\212",95));
ll1III11llI(lIIII1lllIIl,12);
lll11I1l111II.Stroke(lIIII1lllIIl);
local llllI1lI11=llIll111IIl11(llIlI1lII1("\192\87\103\140\40",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIII1lllIIl});
ll1III11llI(llllI1lI11,12);
lll11I1l111II.AccentGradient(llllI1lI11,45);
local lI1I1IlllIl=llIll111IIl11(llIlI1lII1("\252\82\201\56\44\192\162\185\115\172",82),{BackgroundTransparency=1,Image=l1IIIII1I1lI.icon or llIlI1lII1("",65),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIIII1lllIIl});
local ll1llI1I1=l1l1IIlI1I({Parent=lIIII1lllIIl,Text=l1IIIII1I1lI.title or l1IIIII1I1lI.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll1llI1I1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIlI1IllI1I1=llIll111IIl11(llIlI1lII1("\144\6\171\108\120\208\150",34),{Parent=lIIII1lllIIl});
local lI1IIll11=false;
lIIII1lllIIl.MouseButton1Click:Connect(function() 
if lI1IIll11 then 
return  end;

lll11I1l111II.Press(lIIlI1IllI1I1);
if l1IIIII1I1lI.flag and llllIlIll[l1IIIII1I1lI.flag] then 
llllIlIll[l1IIIII1I1lI.flag]:Set(not llllIlIll[l1IIIII1I1lI.flag].Value) elseif l1IIIII1I1lI.press then 

l1IIIII1I1lI.press() end end);


lIIII1lllIIl.InputBegan:Connect(function(l1l11I11) 
if (l1l11I11.UserInputType ~= Enum.UserInputType.Touch) and (l1l11I11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1IIll11=false;
local ll1l11IllI=Vector2.new(l1l11I11.Position.X,l1l11I11.Position.Y);
task.delay(0.45,function() 
if ((l1l11I11.UserInputState ~= Enum.UserInputState.End) and (l1l11I11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1l11I11.Position.X,l1l11I11.Position.Y) - ll1l11IllI).Magnitude < 10) then 

lI1IIll11=true;
lll11I1l111II.Press(lIIlI1IllI1I1);
ll11lllI11(l1IIIII1I1lI) end end) end);



lIIII1lllIIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1IIll11=false end) end);


return {btn=lIIII1lllIIl,entry=l1IIIII1I1lI,fill=llllI1lI11,glyph=lI1I1IlllIl,name=ll1llI1I1} end;



local function lI111Il11llII(l111IIII) 
for l1ll1lI11,lIlI11I1 in ipairs(l1II1lIl1I1l1) do 
lIlI11I1.btn:Destroy() end;

l1II1lIl1I1l1={};
local lll1I11II1I1l=0;
for ll1lIll1,ll1lI1IlllI1 in ipairs(l111IIII) do 
if not ll1lI1IlllI1.hold then 
lll1I11II1I1l=lll1I11II1I1l + 1;
l1II1lIl1I1l1[lll1I11II1I1l]=llI1111lI1lI(ll1lI1IlllI1,lll1I11II1I1l) end end;


lII1lllIl.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lll1I11II1I1l / ((l11II1l1IllII._phone and 3) or 4))) * 72) end;


local function l1I11lIIll() 
for lIl11I11l11l,llII1Il111 in ipairs(l1II1lIl1I1l1) do 
local l1I1IlII1l11I=(llII1Il111.entry.flag ~= nil) and (l1IlI1I1I1I1[llII1Il111.entry.flag] == true);
llII1Il111.fill.BackgroundTransparency=(l1I1IlII1l11I and 0) or 1;
local lIlI11I1Ill11=(l1I1IlII1l11I and lll11I1l111II.Theme.OnAccent) or lll11I1l111II.Theme.Text;
llII1Il111.glyph.ImageColor3=lIlI11I1Ill11;
llII1Il111.name.TextColor3=lIlI11I1Ill11 end end;



l11II1l1IllII.OnActiveChanged=function(l111IIll1) 
l1IlIIll.Text=tostring(# l111IIll1);
llllI1I11.rebuildChips(l111IIll1);
l1I11lIIll() end;



task.spawn(function() 
local ll1lII1I1II1l,llllI111=0,os.clock();
local lll11I1l=l1lllllI1(llIllll1l.RenderStepped:Connect(function() 
ll1lII1I1II1l=ll1lII1I1II1l + 1 end));

while lll11I1l111II.Window == l11II1l1IllII do 
task.wait(0.5);
local llll1I111=os.clock();
local llIl1lIl1l=math.floor((ll1lII1I1II1l / (llll1I111 - llllI111)) + 0.5);
ll1lII1I1II1l,llllI111=0,llll1I111;
lIl1111IIlll.Text=tostring(llIl1lIl1l);
pcall(function() 
lIIl11l1I.Text=string.format(llIlI1lII1("\36\152\22\41\144",89),math.floor(llIIIIIl1l.Network.ServerStatsItem[llIlI1lII1("\198\4\189\217\157\87\201\57\54",62)]:GetValue())) end);

lIl1llll.Text=(# ll11I1IIII:GetPlayers()) .. (llIlI1lII1("\5",193) .. ll11I1IIII.MaxPlayers);
local llIII11lll=math.floor(workspace.DistributedGameTime);
lIll1lIIll1I.Text=string.format(llIlI1lII1("\148\0\115\211\11\216\216\53\31",150),math.floor(llIII11lll / 3600),math.floor((llIII11lll % 3600) / 60));
local lIlllII1I=math.floor(llll1I111 - lI1lllII1);
lIIIll11lll1.Text=string.format(llIlI1lII1("\15\152\45\72\141\62\126\121\177",123),math.floor(lIlllII1I / 60),lIlllII1I % 60);
l1lI1lIllIIl.Text=(l1IlI1I1I1I1.streamer and llIlI1lII1("\162\129\59\8\146\53",187)) or l1ll1IIl.DisplayName;
l11lll11.ImageTransparency=(l1IlI1I1I1I1.streamer and 1) or 0 end;

lll11I1l:Disconnect() end);








local l1Il1IlI1IIl={api={}};
l1Il1IlI1IIl.tab=l11II1l1IllII:Tab({Name=llIlI1lII1("\70\130\67\143\133",168),Icon=llIlI1lII1("\233\148\38\56\162\25\109",203),Hint=llIlI1lII1("",102)});
l1Il1IlI1IIl.layout=l1Il1IlI1IIl.tab:Section(llIlI1lII1("\74\196\255\14\184\208",44));
l1Il1IlI1IIl.screen=l1Il1IlI1IIl.tab:Section(llIlI1lII1("\245\209\25\221\54\33\231\88\191",81));
l1Il1IlI1IIl.fav=l1Il1IlI1IIl.tab:Section(llIlI1lII1("\163\14\174\64\76\174\250\31\195\99",2));
l1Il1IlI1IIl.look=l1Il1IlI1IIl.tab:Section(llIlI1lII1("\105\192\119\132",194));
l1Il1IlI1IIl.all=l1Il1IlI1IIl.tab:Section(llIlI1lII1("\39\169\138\97\158\243\248\111\47\219\208\19",76));

local lIl11Illl1=l11II1l1IllII:Tab({Name=llIlI1lII1("\28\223\212\25\122\141",132),Icon=llIlI1lII1("\186\163\40\135\96\17",33),Hint=llIlI1lII1("",208)});
local ll1I1l1l1ll=lIl11Illl1:Section(llIlI1lII1("\63\154\47\109\96\242\94\179",206));


local function lIIlI1II1l(l1lIIlI11,lII1ll1I11) 
if not l1IlI1I1I1I1.safeLimits then 
return lII1ll1I11 end;

if l1lIIlI11 == llIlI1lII1("\246\82\172\186\98",227) then 
return math.min(lII1ll1I11,math.max(llIllI1l11.walkSpeed * 1.35,21)) elseif l1lIIlI11 == llIlI1lII1("\143\55\196\207",131) then 

return math.min(lII1ll1I11,math.max(llIllI1l11.jumpPower * 1.25,60)) elseif l1lIIlI11 == llIlI1lII1("\72\13\196",215) then 

return math.min(lII1ll1I11,40) end;

return lII1ll1I11 end;




local l11Il111ll1l1,l11I11111l=false,false;

function llllI1I11.upright(l111lIIl1Il1I) 
local lII11Ill1111=l111lIIl1Il1I.CFrame.LookVector;
local lIl1I111II=Vector3.new(lII11Ill1111.X,0,lII11Ill1111.Z);
if lIl1I111II.Magnitude < 0.05 then 
local lIIllIIl1I11=l111lIIl1Il1I.CFrame.UpVector;
lIl1I111II=Vector3.new(lIIllIIl1I11.X,0,lIIllIIl1I11.Z) end;

if lIl1I111II.Magnitude < 0.05 then 
lIl1I111II=Vector3.new(0,0,- 1) end;

l111lIIl1Il1I.CFrame=CFrame.lookAt(l111lIIl1Il1I.Position,l111lIIl1Il1I.Position + lIl1I111II.Unit) end;



function llllI1I11.flip(llII1lI1l,lIlIIlIIIII) 
if llllI1I11.flipping then 
return  end;

llllI1I11.flipping=true;
task.spawn(function() 
local lIIll11l11l=lIlIIlIIIII.CFrame.LookVector;
local l1lI111llll=Vector3.new(lIIll11l11l.X,0,lIIll11l11l.Z);
llII1lI1l.PlatformStand=true;
local l1Illl1I,ll1IIIIllI,l1lllI11l=os.clock(),os.clock(),0.45;
while ((os.clock() - l1Illl1I) < l1lllI11l) and lIlIIlIIIII.Parent do 
llIllll1l.Heartbeat:Wait();
local l1II111III1II=os.clock();
lIlIIlIIIII.CFrame=lIlIIlIIIII.CFrame * CFrame.Angles((((- (l1II111III1II - ll1IIIIllI)) / l1lllI11l) * math.pi) * 2,0,0);
ll1IIIIllI=l1II111III1II end;

if lIlIIlIIIII.Parent then 
if l1lI111llll.Magnitude > 0.05 then 
lIlIIlIIIII.CFrame=CFrame.lookAt(lIlIIlIIIII.Position,lIlIIlIIIII.Position + l1lI111llll.Unit) else 

llllI1I11.upright(lIlIIlIIIII) end end;


llII1lI1l.PlatformStand=false;
llllI1I11.flipping=false end) end;




function llllI1I11.airJump(llIl11llII1,llIlIII1l1l,l11lI1ll11l) 
local l111I11lI=llI1llI1111Il();
if not l111I11lI then 
return  end;

local l1l111ll=({High=1.6,Huge=2.4})[llIlIII1l1l];
if l1l111ll then 
task.defer(function() 
local llI1lIl1lIIl=(llIl11llII1.UseJumpPower and llIl11llII1.JumpPower) or math.sqrt((2 * workspace.Gravity) * llIl11llII1.JumpHeight);
local lIl11lI1I11Il=l111I11lI.AssemblyLinearVelocity;
l111I11lI.AssemblyLinearVelocity=Vector3.new(lIl11lI1I11Il.X,llI1lIl1lIIl * l1l111ll,lIl11lI1I11Il.Z) end) end;


if l11lI1ll11l then 
llllI1I11.flip(llIl11llII1,l111I11lI) end end;



local function lllIII1IlllIl() 
if l1IlI1I1I1I1.sprintOn and l1IlI1I1I1I1.autoSprint then 
return l1IlI1I1I1I1.sprintSpeed or l1IlI1I1I1I1.speed end;

return l1IlI1I1I1I1.speed end;


local function lll1l1lIIllI() 
local lIIlI1lll=lI1l1lI1lIlll();
if not lIIlI1lll then 
return  end;

if l1IlI1I1I1I1.speedOn and (l1IlI1I1I1I1.speedMode == llIlI1lII1("\242\202\84\207\59\60\235\89",81)) then 
lIIlI1lll.WalkSpeed=lIIlI1II1l(llIlI1lII1("\214\114\140\154\66",195),lllIII1IlllIl());
l11Il111ll1l1=true elseif l11Il111ll1l1 then 

lIIlI1lll.WalkSpeed=llIllI1l11.walkSpeed;
l11Il111ll1l1=false end;

if l1IlI1I1I1I1.jumpOn then 
lIIlI1lll.UseJumpPower=true;
lIIlI1lll.JumpPower=lIIlI1II1l(llIlI1lII1("\251\49\22\227",182),l1IlI1I1I1I1.jump);
l11I11111l=true elseif l11I11111l then 

if lIIlI1lll.UseJumpPower then 
lIIlI1lll.JumpPower=llIllI1l11.jumpPower end;

l11I11111l=false end end;



ll1I1l1l1ll:Toggle({Name=llIlI1lII1("\102\222\78\186\233\96\42\54\255\52\65",210),Description=llIlI1lII1("\207\18\5\211\255\76\130\65\51\113\26\145\119\1\44\187\92\226\139\84\79\233\46\205\230\11\35\64\255\196\159\20\158\126\116\172\223\105\179\104\3\144\165\125\221\245\15\143\124\206\228\59\106\156\2\224\131\41\3\177\2\118\101\232\236\68\84\140\244\95\198\12\115\167\147\81\180\218\242\127\217\34\193",68),Flag=llIlI1lII1("\134\51\255\234\26\96\136\49\238\139",147),Callback=lll1l1lIIllI});






do 
local l1llI11IIII=ll1I1l1l1ll:Toggle({Name=llIlI1lII1("\89\106\234\186\90\94\194\234\16\192\13\52\160\128\22\186\238",241),Description=llIlI1lII1("\62\154\13\239\250\108\122\244\35\242\210\58\42\168\20\116\197\10\174\74\87\252\250\13\134\100\10\188\202\26\128\237\240\63\58\218\218\9\87\136\22\137\230",146),Flag=llIlI1lII1("\245\0\103\220\238\82\175",26),Callback=lll1l1lIIllI}):Panel();
l1llI11IIII:Slider({Name=llIlI1lII1("\50\163\69\84\198\234\5\205\15\12",3),Flag=llIlI1lII1("\126\107\223\144\109",53),Min=16,Max=300,Default=60,Callback=lll1l1lIIllI});
l1llI11IIII:Segmented({Name=llIlI1lII1("\104\120\254\34\70\23\220\115\169\163\101\33",173),Description=llIlI1lII1("\145\19\139\9\0\146\112\208\238\38\96\144\126\241\148\97\5\164\4\125\110\71\180\95\80\144\187\31\193\11\1\241\165\20\181\227\222\103\213\34\197",110),Flag=llIlI1lII1("\193\69\252\173\169\26\159\99\4",14),Options={llIlI1lII1("\247\86\43\50\179\101\152\147",159),llIlI1lII1("\246\84\171\174\123\44",211)},Default=llIlI1lII1("\238\101\15\184\132\18\136\228",58),Callback=lll1l1lIIllI});







l1llI11IIII:Toggle({Name=llIlI1lII1("\237\129\127\169\92\52\199\183\47\102\3\23",71),Flag=llIlI1lII1("\162\124\180\221\93\100\220\81",137),Callback=lll1l1lIIllI});
l1llI11IIII:Slider({Name=llIlI1lII1("\134\47\250\22\7\216",50),Flag=llIlI1lII1("\100\135\88\133\128\41\61\137\0\105\109",168),Min=16,Max=300,Default=90,Callback=lll1l1lIIllI}) end;

ll1I1l1l1ll:Toggle({Name=llIlI1lII1("\246\103\170\187\121\36\133\242\47\85\255\188\119\196\169\190\87",211),Description=llIlI1lII1("\220\32\27\129\125\92\104\236\84\166\87",188),Flag=llIlI1lII1("\76\229\143\41\37\147",186),Callback=lll1l1lIIllI}):Panel():Slider({Name=llIlI1lII1("\113\125\246\55\2\71\222\97\184\185",173),Flag=llIlI1lII1("\43\201\27\116",25),Min=50,Max=500,Default=120,Increment=5,Callback=lll1l1lIIllI});
do 
local lI1I11II=ll1I1l1l1ll:Toggle({Name=llIlI1lII1("\168\90\13\234\16\209\174\4\98\79\252\149\141",198),Description=llIlI1lII1("\123\145\246\3\142\9\13\176\155\27\249\225\227\55\221\46\197\89\74\170\76",22),Flag=llIlI1lII1("\23\95\171\74\135\237\87",135)}):Panel();
lI1I11II:Chips({Name=llIlI1lII1("\156\162\120\101\51\225\51\76\171\240\110\222\181\207\85",229),Flag=llIlI1lII1("\235\11\175\242\200\106\208\31\52\237\92\187\122",62),Options={llIlI1lII1("\159\99\180\217\82\124",137),llIlI1lII1("\239\46\221\20",24),llIlI1lII1("\154\32\158\13",110)},Default=llIlI1lII1("\57\248\56\225\175\17",200)});
lI1I11II:Toggle({Name=llIlI1lII1("\8\109\244\32\162\159\25\116\174\26\100\195\7\175\76\119\173",183),Flag=llIlI1lII1("\108\225\94\133\172\145\195\13\234\25\114",226)}) end;


l1lllllI1(ll11I1l1I1.JumpRequest:Connect(function() 
if l1IlI1I1I1I1.infJump then 
local l11IlII11=lI1l1lI1lIlll();
if l11IlII11 then 
local lIlIIlI1l1lII=l11IlII11.FloorMaterial == Enum.Material.Air;
l11IlII11:ChangeState(Enum.HumanoidStateType.Jumping);
if lIlIIlI1l1lII then 
llllI1I11.airJump(l11IlII11,l1IlI1I1I1I1.infJumpHeight,l1IlI1I1I1I1.infJumpFlip) end end end end));





do 
local lIII11l11III=ll1I1l1l1ll:Toggle({Name=llIlI1lII1("\137\180\143\215\37\225\110\102\206\229\107",245),Description=llIlI1lII1("\123\120\156\89\211\43\16\14\168\0\236\237\102\22\243\104\239\176\11\62\182\91\132\158\24\162\106\47\191\231\69\181\115\28\226\189\46\153",107),Flag=llIlI1lII1("\222\208\76\204\57\54\200\72\188\124",81)}):Panel();
lIII11l11III:Slider({Name=llIlI1lII1("\64\247\76\189\184\220\217\62\235\0\113",226),Flag=llIlI1lII1("\48\68\77\241\69\129\168\149\199\36",208),Min=1,Max=5,Default=1});
lIII11l11III:Chips({Name=llIlI1lII1("\186\161\41\39\8\2\156\38\189\227\47\108\254\60\234",109),Flag=llIlI1lII1("\18\151\186\27\136\249\17\163\57\202\226\56\123",92),Options={llIlI1lII1("\91\221\203\194\23\69",115),llIlI1lII1("\111\174\93\148",152),llIlI1lII1("\130\186\46\155",33)},Default=llIlI1lII1("\219\147\139\46\133\103",16)});
lIII11l11III:Toggle({Name=llIlI1lII1("\184\221\36\240\82\111\201\164\126\170\212\147\87\223\60\39\253",7),Flag=llIlI1lII1("\178\247\218\123\232\153\177\13\144\106\21",252)});
local ll1IIIlIlI1l,lI1III1l1=0,0;
l1lllllI1(ll11I1l1I1.JumpRequest:Connect(function() 
local lI11I1IIlll1=lI1l1lI1lIlll();
if (((not l1IlI1I1I1I1.doubleJump) or l1IlI1I1I1I1.infJump) or (not lI11I1IIlll1)) or ((os.clock() - lI1III1l1) < 0.2) then 
return  end;

if (lI11I1IIlll1.FloorMaterial == Enum.Material.Air) and (ll1IIIlIlI1l < (l1IlI1I1I1I1.extraJumps or 1)) then 
ll1IIIlIlI1l=ll1IIIlIlI1l + 1;
lI1III1l1=os.clock();
lI11I1IIlll1:ChangeState(Enum.HumanoidStateType.Jumping);
llllI1I11.airJump(lI11I1IIlll1,l1IlI1I1I1I1.dblJumpHeight,l1IlI1I1I1I1.dblJumpFlip) end end));


l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
local lIlI1lI1l1Il1=lI1l1lI1lIlll();
if ((ll1IIIlIlI1l > 0) and lIlI1lI1l1Il1) and (lIlI1lI1l1Il1.FloorMaterial ~= Enum.Material.Air) then 
ll1IIIlIlI1l=0 end end)) end;




l1lllllI1(llIllll1l.Heartbeat:Connect(function(l1lI11lIlllII) 
if not (l1IlI1I1I1I1.speedOn and (l1IlI1I1I1I1.speedMode == llIlI1lII1("\93\23\223\1\63\69",231))) then 
return  end;

local l11II1111I,lIl11II1=lI1l1lI1lIlll(),llI1llI1111Il();
if ((l11II1111I and lIl11II1) and (l11II1111I.MoveDirection.Magnitude > 0)) and (not l1IlI1I1I1I1.fly) then 
lIl11II1.CFrame=lIl11II1.CFrame + ((l11II1111I.MoveDirection * math.max(lIIlI1II1l(llIlI1lII1("\20\247\31\217\186",216),lllIII1IlllIl()) - l11II1111I.WalkSpeed,0)) * l1lI11lIlllII) end end));





local llIlIl1lIIl=lIl11Illl1:Section(llIlI1lII1("\16\236\155\46\50\185",202));
local ll1111I11l,ll11ll1IlllI;
local l1I1111l1l,ll11II1IlI=false,false;

local function lI1llIIIll() 
if ll1111I11l then 
ll1111I11l:Destroy();
ll1111I11l=nil end;

if ll11ll1IlllI then 
ll11ll1IlllI:Destroy();
ll11ll1IlllI=nil end;

local lllII111=lI1l1lI1lIlll();
if lllII111 then 
lllII111.PlatformStand=false end end;



local function lII1ll111llII() 
lI1llIIIll();
local lIII1lIII1l1,ll1l1l11I1=llI1llI1111Il(),lI1l1lI1lIlll();
if (not lIII1lIII1l1) or (not ll1l1l11I1) then 
return  end;

if l1IlI1I1I1I1.flyMethod ~= llIlI1lII1("\35\179\114\29\227\141\44\153\255\237\106",57) then 

return  end;

ll1111I11l=llIll111IIl11(llIlI1lII1("\15\52\30\76\159\97\162\227\88\97\239\62",117),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIII1lIII1l1});
ll11ll1IlllI=llIll111IIl11(llIlI1lII1("\68\202\226\24\138\221\195\84",44),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIII1lIII1l1.CFrame,Parent=lIII1lIII1l1});
ll1l1l11I1.PlatformStand=true end;


local function ll11IIIll(l1llI1lI1lI,llI1llIII) 
local ll1l1Il111=l1llI1lI1lI.MoveDirection;
local l1lIl1I11=Vector3.zero;
if ll1l1Il111.Magnitude > 0 then 
local l11l1lI1lI=llI1llIII.CFrame.LookVector;
local lll11ll1lI=Vector3.new(l11l1lI1lI.X,0,l11l1lI1lI.Z);
if lll11ll1lI.Magnitude > 0.01 then 
local lIIlllIIl1llI=CFrame.lookAt(Vector3.zero,lll11ll1lI):VectorToObjectSpace(ll1l1Il111);
l1lIl1I11=(llI1llIII.CFrame.RightVector * lIIlllIIl1llI.X) + (llI1llIII.CFrame.LookVector * (- lIIlllIIl1llI.Z)) else 

l1lIl1I11=ll1l1Il111 end end;


local l1II11l1I=0;
if ll11I1l1I1:IsKeyDown(Enum.KeyCode.Space) or l1I1111l1l then 
l1II11l1I=l1II11l1I + 1 end;

if ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftControl) or ll11II1IlI then 
l1II11l1I=l1II11l1I - 1 end;

l1lIl1I11=l1lIl1I11 + Vector3.new(0,l1II11l1I,0);
if l1lIl1I11.Magnitude > 1 then 
l1lIl1I11=l1lIl1I11.Unit end;

return l1lIl1I11 end;



local lIl11III=llIll111IIl11(llIlI1lII1("\80\178\211\100\127",138),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lll11I1l111II.Gui});








lllII1III(lIl11III,12);
local function l111Il11(l1ll11lllllII,l11111111III1) 
local llIl1l1I=llIll111IIl11(llIlI1lII1("\130\101\10\189\152\56\133\228\10\129",74),{Size=UDim2.new(0,56,0,56),Text=l1ll11lllllII,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl11III});
ll1I11lll(llIl1l1I,llIlI1lII1("\112\212\122\35\42\165\31\242\143\80\40\236\18\215\168\82",142),llIlI1lII1("\247\94\203\52\46\254\172\174\120\164",82));
ll1I11lll(llIl1l1I,llIlI1lII1("\117\121\174\208\64\79\239\64\40\108",121),llIlI1lII1("\68\236\91\170\183\136",226));
ll1III11llI(llIl1l1I,28);
lll11I1l111II.Stroke(llIl1l1I,llIlI1lII1("\217\188\13\35\188\30",219));
llIl1l1I.InputBegan:Connect(function(ll1I1ll1) 
if (ll1I1ll1.UserInputType == Enum.UserInputType.Touch) or (ll1I1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11111111III1(true) end end);


llIl1l1I.InputEnded:Connect(function(llIIlll1l1) 
if (llIIlll1l1.UserInputType == Enum.UserInputType.Touch) or (llIIlll1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11111111III1(false) end end) end;



l111Il11(llIlI1lII1("\157\117\52",95),function(l11II1lll) 
l1I1111l1l=l11II1lll end);

l111Il11(llIlI1lII1("\116\214\142",10),function(llIIlIl1lIl) 
ll11II1IlI=llIIlIl1lIl end);



do 
local lIl1l11I11=llIll111IIl11(llIlI1lII1("\210\21\122\205\200\104\181\212\218\81",26),{Size=UDim2.new(0,56,0,56),Text=llIlI1lII1("\164\45",188),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIl11III});
ll1III11llI(lIl1l11I11,28);
lll11I1l111II.Stroke(lIl1l11I11,llIlI1lII1("\152\172\57\152\249\2",93));
llllI1I11.boostButton=lIl1l11I11;
function llllI1I11.paintBoost() 
lIl1l11I11.Text=string.format(llIlI1lII1("\90\132\254",95),l1IlI1I1I1I1.flyBoostPower or 2);
lIl1l11I11.BackgroundColor3=(llllI1I11.boost and lll11I1l111II.Theme.Accent) or lll11I1l111II.Theme.Background;
lIl1l11I11.TextColor3=(llllI1I11.boost and lll11I1l111II.Theme.OnAccent) or lll11I1l111II.Theme.Accent end;

llllI1I11.paintBoost();
lIl1l11I11.MouseButton1Click:Connect(function() 
llllI1I11.boost=not llllI1I11.boost;
llllI1I11.paintBoost() end) end;


function llllI1I11.flySpeed() 
return lIIlI1II1l(llIlI1lII1("\103\184\242",38),(l1IlI1I1I1I1.flySpeed or 70) * ((llllI1I11.boost and (l1IlI1I1I1I1.flyBoostPower or 2)) or 1)) end;

function llllI1I11.bob(l1111lI1I) 
if l1IlI1I1I1I1.flyBob and (l1111lI1I.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function llllI1I11.flyTarget(lIIII11ll,lIIlI111l1,l111lI1IllIl) 
local l11IlI1I1II=l1IlI1I1I1I1.flyStyle or llIlI1lII1("\134\35\153\124\106\213\144",34);
if l11IlI1I1II == llIlI1lII1("\149\108\19\186\169\36\146",74) then 
return nil end;

local ll1l1IIII1lIl=lIIII11ll.Position;
local lIIlI111lI11=lIIlI111l1.CFrame.LookVector;
local lIl1l1111Il11=Vector3.new(lIIlI111lI11.X,0,lIIlI111lI11.Z);
if lIl1l1111Il11.Magnitude < 0.01 then 
lIl1l1111Il11=Vector3.new(lIIII11ll.CFrame.LookVector.X,0,lIIII11ll.CFrame.LookVector.Z) end;

if lIl1l1111Il11.Magnitude < 0.01 then 
lIl1l1111Il11=Vector3.new(0,0,- 1) end;

lIl1l1111Il11=lIl1l1111Il11.Unit;
local lIIllIlIl11I1=Vector3.new(l111lI1IllIl.X,0,l111lI1IllIl.Z);
if (l11IlI1I1II == llIlI1lII1("\79\150\181\117\61\199\7\38\73",212)) and (l111lI1IllIl.Magnitude > 4) then 

local lIlIlIlIIllll=l111lI1IllIl.Unit;
local lI1I1lI1l=Vector3.new(0,- 1,0) - (lIlIlIlIIllll * (- lIlIlIlIIllll.Y));
if lI1I1lI1l.Magnitude < 0.1 then 
lI1I1lI1l=lIl1l1111Il11 - (lIlIlIlIIllll * lIl1l1111Il11:Dot(lIlIlIlIIllll)) end;

return CFrame.lookAt(ll1l1IIII1lIl,ll1l1IIII1lIl + lI1I1lI1l.Unit,lIlIlIlIIllll) elseif l11IlI1I1II == llIlI1lII1("\54\120\104\253\80\82\67\143",224) then 

local ll1ll1Il1I=CFrame.lookAt(Vector3.zero,lIl1l1111Il11):VectorToObjectSpace(lIIllIlIl11I1);
local ll11lIll111I1=math.max(l1IlI1I1I1I1.flySpeed or 70,1);
return CFrame.lookAt(ll1l1IIII1lIl,ll1l1IIII1lIl + lIl1l1111Il11) * CFrame.Angles(math.clamp(ll1ll1Il1I.Z / ll11lIll111I1,- 1,1) * 0.35,0,(- math.clamp(ll1ll1Il1I.X / ll11lIll111I1,- 1,1)) * 0.3) elseif l11IlI1I1II == llIlI1lII1("\129\32\139\14",110) then 

local l11I1IllIlIIl=((lIIllIlIl11I1.Magnitude > 2) and lIIllIlIl11I1.Unit) or lIl1l1111Il11;
local l1ll1llIl1=math.clamp(lIIllIlIl11I1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(ll1l1IIII1lIl,ll1l1IIII1lIl + l11I1IllIlIIl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1ll1llIl1) end;

return CFrame.lookAt(ll1l1IIII1lIl,ll1l1IIII1lIl + lIl1l1111Il11) end;

function llllI1I11.unpose(lllII1IllI1) 
if llllI1I11.posed then 
llllI1I11.posed=false;
lllII1IllI1.PlatformStand=false;
if lllII1IllI1.Sit then 
lllII1IllI1.Sit=false end;

local l1lIll11lll=llI1llI1111Il();
if l1lIll11lll then 
llllI1I11.upright(l1lIll11lll) end end end;



function llllI1I11.flyPose(l1l1IIl1,lI1l1lII1ll1,lI1IIl1I,ll1lI11Il,lIlI1lIll1l) 
local lII1lII1ll1I=llllI1I11.flyTarget(lI1l1lII1ll1,lI1IIl1I,ll1lI11Il);
if not lII1lII1ll1I then 
llllI1I11.unpose(l1l1IIl1);
return  end;

local llIIIIl1I1lII=lI1l1lII1ll1.CFrame;
lI1l1lII1ll1.CFrame=CFrame.new(llIIIIl1I1lII.Position) * llIIIIl1I1lII.Rotation:Lerp(lII1lII1ll1I.Rotation,math.min(lIlI1lIll1l * 8,1));
llllI1I11.posed=true;
if l1IlI1I1I1I1.flyStyle == llIlI1lII1("\229\100\84\241\72\48",140) then 
if l1l1IIl1.PlatformStand then 
l1l1IIl1.PlatformStand=false end;

if not l1l1IIl1.Sit then 
l1l1IIl1.Sit=true end elseif not l1l1IIl1.PlatformStand then 


l1l1IIl1.PlatformStand=true end end;



do 
local lI111ll111=llIlIl1lIIl:Toggle({Name=llIlI1lII1("\67\227\65",226),Description=(lI1IlIl1I and llIlI1lII1("\111\35\48\160\0\146\142\67\71\243\21\156\179\2\200\76\185\220\152\42\137\43\106\209\131\127\234\120\38\152\238\58\100\1\12\129\53\183\173\170\145\85\184\10\66\109\42\166\85\127\117\10\169\73",160)) or llIlI1lII1("\253\42\200\80\88\166\118\156\166\81\110\132\109\71\80\214\73\161\180\46\159\12\226\37\85\208\182\100\205\248\129\104\232\17\41\176\171\64\149\186",116),Flag=llIlI1lII1("\221\228\98",45),Keybind=Enum.KeyCode.F,Callback=function(l1lIIlIlI) 





lIl11III.Visible=l1lIIlIlI and ll11I1l1I1.TouchEnabled;
llllI1I11.boostButton.Visible=l1IlI1I1I1I1.flyBoostBtn == true;
if l1lIIlIlI then 
lII1ll111llII() else 

lI1llIIIll();
local llIl1lll11lll=lI1l1lI1lIlll();
if llIl1lll11lll then 
llllI1I11.unpose(llIl1lll11lll) end;

llllI1I11.boost=false;
llllI1I11.paintBoost();
l1I1111l1l,ll11II1IlI=false,false end end}):Panel();



lI111ll111:Slider({Name=llIlI1lII1("\48\153\175\113\142\228\4\142\56",92),Flag=llIlI1lII1("\51\158\0\60\198\140\96\156",51),Min=10,Max=400,Default=70,Increment=5});
lI111ll111:Segmented({Name=llIlI1lII1("\48\204\171\73\215\72\229\152\170\43",234),Description=llIlI1lII1("\180\32\133\247\254\142\52\206\145\5\127\151\93\200\132\62\6\157\48\102\106\183\68\168\1\141\196\54\204\88\121\201\227\23\168\219\201\98\210\123\113\247\84\243\103\188\173\66\50\253\88\90\73\210\98\199\167\123\57\131\249\57\87\228\209\37\221\183\253\84\240\24\5",94),Flag=llIlI1lII1("\100\137\48\117\88\243\72\184\181",190),Options={llIlI1lII1("\148\192\101\23\30\174\20\238",126),llIlI1lII1("\215\93\93\86\214\196\42\206\31\106\220",243)},Default=llIlI1lII1("\112\245\142\54\9\148\21\121",186),Callback=function() 






if l1IlI1I1I1I1.fly then 
lII1ll111llII() end end});



lI111ll111:Chips({Name=llIlI1lII1("\13\101\148\76\247",167),Flag=llIlI1lII1("\201\127\15\16\185\3\237\130",143),Options={llIlI1lII1("\8\52\170\4\97\142\2",221),llIlI1lII1("\85\133\242\92\120\245\36\82\90",154),llIlI1lII1("\217\188\30\34\179\18\128\140",219),llIlI1lII1("\120\105\233\55\71\67",173),llIlI1lII1("\197\53\64\239",10)},Default=llIlI1lII1("\117\217\247\98\206\189\194",28),Callback=function() 
local lI11I111Ill=lI1l1lI1lIlll();
if lI11I111Ill then 
llllI1I11.unpose(lI11I111Ill) end end});


lI111ll111:Toggle({Name=llIlI1lII1("\90\250\79\77\95\151\114\136\163",174),Flag=llIlI1lII1("\99\227\65\141\182\158",226)});
lI111ll111:Toggle({Name=llIlI1lII1("\215\147\150\48\144\43\127\205\131\99\165\98",16),Flag=llIlI1lII1("\99\227\65\141\182\147\192\63\196\4\108",226),Callback=function(llllIllll) 
llllI1I11.boostButton.Visible=llllIllll;
if not llllIllll then 
llllI1I11.boost=false end;

llllI1I11.paintBoost() end});

lI111ll111:Slider({Name=llIlI1lII1("\132\95\45\138\190\125\113\15\2\154\26",90),Flag=llIlI1lII1("\55\232\66\145\97\167\249\69\66\250\78\77\95",118),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=llIlI1lII1("\170",110),Callback=function() 
llllI1I11.paintBoost() end}) end;



local ll1II11IIl11=Vector3.zero;
l1lllllI1(llIllll1l.RenderStepped:Connect(function(lII11l1llI) 
if not l1IlI1I1I1I1.fly then 
ll1II11IIl11=Vector3.zero;
return  end;

local lI1II1I1I,lII1Il1Il111=lI1l1lI1lIlll(),workspace.CurrentCamera;
if (not lI1II1I1I) or (not lII1Il1Il111) then 
return  end;

if l1IlI1I1I1I1.flyMethod ~= llIlI1lII1("\243\11\127\138\14\133\133\39\23\135\42",150) then 
local ll1lIlll=llI1llI1111Il();
if ll1lIlll then 

ll1II11IIl11=ll1II11IIl11:Lerp(ll11IIIll(lI1II1I1I,lII1Il1Il111) * llllI1I11.flySpeed(),math.min(lII11l1llI * 12,1));
ll1lIlll.AssemblyLinearVelocity=ll1II11IIl11 + llllI1I11.bob(ll1II11IIl11);
llllI1I11.flyPose(lI1II1I1I,ll1lIlll,lII1Il1Il111,ll1II11IIl11,lII11l1llI) end;

return  end;

if not (ll1111I11l and ll1111I11l.Parent) then 
lII1ll111llII();
if not ll1111I11l then 
return  end end;


local lI1II1IIIl1l=ll11IIIll(lI1II1I1I,lII1Il1Il111) * llllI1I11.flySpeed();
ll1111I11l.Velocity=lI1II1IIIl1l + llllI1I11.bob(lI1II1IIIl1l);
local l1I11llIl1I=llI1llI1111Il();
ll11ll1IlllI.CFrame=(l1I11llIl1I and llllI1I11.flyTarget(l1I11llIl1I,lII1Il1Il111,lI1II1IIIl1l)) or lII1Il1Il111.CFrame end));




local lIIlIIl1=lIl11Illl1:Section(llIlI1lII1("\122\71\208\109\140\160\97",193));
local llll1Illl1lI1={};
local function l1IIll1II11() 
for lI11IIIII11,lI11I1Ill in pairs(llll1Illl1lI1) do 
if lI11IIIII11.Parent then 
lI11IIIII11.CanCollide=lI11I1Ill end end;


llll1Illl1lI1={} end;


lIIlIIl1:Toggle({Name=llIlI1lII1("\115\68\137\201\16\196",5),Description=llIlI1lII1("\249\128\81\155\2\36\127\70\192\102\17\43\237\13\224\139\82\2",87),Flag=llIlI1lII1("\82\172\70\156\198\63",244),Keybind=Enum.KeyCode.N,Callback=function(lII1IlIII1l) 





if not lII1IlIII1l then 
l1IIll1II11() end end}):Panel():Toggle({Name=llIlI1lII1("\253\80\115\225\29\50\77\196\115\145",156),Flag=llIlI1lII1("\60\186\26\132\132\7\150\75\110\187\249",238),Default=true});



l1lllllI1(llIllll1l.Stepped:Connect(function() 
if not l1IlI1I1I1I1.noclip then 
return  end;

local l1llIlll11111=l1ll1IIl.Character;
if not l1llIlll11111 then 
return  end;

for llllIlIl1,l1l11Il1III in ipairs(l1llIlll11111:GetDescendants()) do 
if l1l11Il1III:IsA(llIlI1lII1("\87\211\202\202\38\72\183\76",115)) and l1l11Il1III.CanCollide then 
if llll1Illl1lI1[l1l11Il1III] == nil then 
llll1Illl1lI1[l1l11Il1III]=true end;

l1l11Il1III.CanCollide=false end end;



local lIl1Il1lIlIl=l1llIlll11111:FindFirstChild(llIlI1lII1("\210\141\34\61\169\4\119\127\55\173\70\75\182\248\7\220",203));
local lI1111I1=l1llIlll11111:FindFirstChildOfClass(llIlI1lII1("\185\81\54\210\0\199\67\245",214));
if (((l1IlI1I1I1I1.noclipFloor ~= false) and lIl1Il1lIlIl) and lI1111I1) and (not l1IlI1I1I1I1.fly) then 
local lllIIIlIlI=lIl1Il1lIlIl.AssemblyLinearVelocity;
if (lllIIIlIlI.Y < (- 2)) and (not ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
llllI1I11.floorParams=llllI1I11.floorParams or RaycastParams.new();
llllI1I11.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
llllI1I11.floorParams.FilterDescendantsInstances={l1llIlll11111,workspace.CurrentCamera};
local l11l111llI1ll=lI1111I1.HipHeight + (lIl1Il1lIlIl.Size.Y / 2);
local lIl1I1I1l1Il1=workspace:Raycast(lIl1Il1lIlIl.Position + Vector3.new(0,2,0),Vector3.new(0,- (l11l111llI1ll + 3),0),llllI1I11.floorParams);
if lIl1I1I1l1Il1 and lIl1I1I1l1Il1.Instance.CanCollide then 
lIl1Il1lIlIl.AssemblyLinearVelocity=Vector3.new(lllIIIlIlI.X,0,lllIIIlIlI.Z);
local lI1IIIIl1l1I=lIl1I1I1l1Il1.Position.Y + l11l111llI1ll;
if lIl1Il1lIlIl.Position.Y < lI1IIIIl1l1I then 
lIl1Il1lIlIl.CFrame=lIl1Il1lIlIl.CFrame + Vector3.new(0,lI1IIIIl1l1I - lIl1Il1lIlIl.Position.Y,0) end end end end end));






lIIlIIl1:Toggle({Name=llIlI1lII1("\204\70\37\87\194\119\193\160\108\48\219\9\38\89",175),Description=llIlI1lII1("\179\163\199\106\10\201\73\37\117\172\100\150\141\73\17\155\20\197\190\6\205\3\177\191\163\41\216\127\108\200\128\43\178\88\39\217\173\60\108\5\82\140\72\248\251\45\117\242\34\249\210\43\59\174\26",122),Flag=llIlI1lII1("\128\117\155\74\55\153\71\230\123",88),Callback=function(lI1l1111IlI) 




workspace.Gravity=(lI1l1111IlI and (l1IlI1I1I1I1.gravity or llIllI1l11.gravity)) or llIllI1l11.gravity end}):Panel():Slider({Name=llIlI1lII1("\140\170\42\129\251\19\152",93),Flag=llIlI1lII1("\38\206\23\114\202\244\26",25),Min=0,Max=400,Default=math.floor(llIllI1l11.gravity),Callback=function(lI11111l1l11l) 








if l1IlI1I1I1I1.gravityOn then 
workspace.Gravity=lI11111l1l11l end end});



lIIlIIl1:Toggle({Name=llIlI1lII1("\199\75\114\136\96\82\94\210\72",172),Description=llIlI1lII1("\146\208\125\11\93\190\15\226\177\38\26\240\37\168\163\23\114\172\22\157\205\17\177\75\109\244\228\5\184\56\14\169\135\101\132\249\237",126),Flag=llIlI1lII1("\189\77\113\185\217\0\203\112",20)}):Panel():Chips({Name=llIlI1lII1("\75\93\207\7\47\50\241\20\156\136\65\69\216\0",141),Flag=llIlI1lII1("\116\18\13\170\50\228\244\92\35\248",144),Options={llIlI1lII1("\94\244\74\92\13\196\96\136\181",174),llIlI1lII1("\158\171\155\194\39",245),llIlI1lII1("\5\225\132\44\62\237\2\96\138\27",202)},Default=llIlI1lII1("\118\57\156\72\135\120\14\20\177",107)});
lIIlIIl1:Toggle({Name=llIlI1lII1("\168\211\24\213\24\117\247\151\7\178\196\226\110\206\36\213",23),Description=llIlI1lII1("\218\58\21\154\46\20\120\228\73\227\76\158\143\63\238\21\101\192",188),Flag=llIlI1lII1("\61\26\158\2\120\114",205),Callback=function(llII1IllIIl) 




local l1II1l1I111ll=llI1llI1111Il();
if l1II1l1I111ll then 
l1II1l1I111ll.Anchored=llII1IllIIl end end});




local ll1lI1l1;
l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
if not l1IlI1I1I1I1.antiVoid then 
return  end;

local l1IIIIlII,lll1ll11I=lI1l1lI1lIlll(),llI1llI1111Il();
if (not l1IIIIlII) or (not lll1ll11I) then 
return  end;

if l1IIIIlII.FloorMaterial ~= Enum.Material.Air then 
ll1lI1l1=lll1ll11I.CFrame elseif ll1lI1l1 and (lll1ll11I.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lll1ll11I.AssemblyLinearVelocity=Vector3.zero;
local l1IlI11l=ll1lI1l1 + Vector3.new(0,4,0);
if (l1IlI1I1I1I1.antiVoidTo == llIlI1lII1("\214\141\159\22\176\59\126\184\232\19",0)) and llllI1I11.quickSpot then 
l1IlI11l=llllI1I11.quickSpot elseif l1IlI1I1I1I1.antiVoidTo == llIlI1lII1("\238\219\11\82\151",133) then 

local l1l1IIl1l=l1ll1IIl.RespawnLocation or workspace:FindFirstChildWhichIsA(llIlI1lII1("\36\231\43\251\160\49\33\186\228\152\128\28\186",200),true);
if l1l1IIl1l then 
l1IlI11l=l1l1IIl1l.CFrame + Vector3.new(0,5,0) end end;


lll1ll11I.CFrame=l1IlI11l;
lll11I1l111II:Notify({Title=llIlI1lII1("\110\253\130\170\96\140\110\14\218",15),Content=llIlI1lII1("\221\176\88\135\186\212\39\93\208\86\104\115\159\107\146\156\14\14\211\80\209\191\251\221\75\179\145\177\34\143\111\3\144",103),Type=llIlI1lII1("\84\69\140\202",5)}) end end));



lIIlIIl1:Button({Name=llIlI1lII1("\128\48\159\26\8\132\56\135\226\60\106\145\63\251\142\36\16",110),Description=llIlI1lII1("\119\231\26\15\199\174\91\155\10\209\112\89\151\108\38\46\167\23\217\150\89\28\165\25\200\189\79\207\83\234\144\159\44\140\110",67),Action=llIlI1lII1("\78\134\163\98\42\220\10",212),Callback=function() 




local lII1Il11lIIl1,llllIII1l1=llI1llI1111Il(),lI1l1lI1lIlll();
if (not lII1Il11lIIl1) or (not llllIII1l1) then 
return  end;

local l1Il1Il1=lII1Il11lIIl1.CFrame;
llllIII1l1.Health=0;
local lllI1l1II=l1ll1IIl.CharacterAdded:Wait();
local lI1lI1IIIIIl1=lllI1l1II:WaitForChild(llIlI1lII1("\130\186\36\159\107\12\219\137\83\147\89\48\179\161\209\123",33),10);
if lI1lI1IIIIIl1 then 
task.wait(0.2);
lI1lI1IIIIIl1.CFrame=l1Il1Il1 end end});



lIIlIIl1:Button({Name=llIlI1lII1("\135\217\202\102\208\107\58\10\86\161\99\184\247",80),Action=llIlI1lII1("\125\246\133\166\57",15),Callback=function() 



llllIlIll.gravityOn:Set(false);
llllIlIll.gravity:Set(math.floor(llIllI1l11.gravity)) end});





local lllll1Il;
do 
local lI1llIIIII=lIl11Illl1:Section(llIlI1lII1("\139\249\105\162\99\3",55));
local function ll1I1lIl1() 
if lllll1Il then 
lllll1Il:Destroy();
lllll1Il=nil end end;


lI1llIIIII:Toggle({Name=llIlI1lII1("\135\89\48\217\189\60\109\11",90),Description=llIlI1lII1("\108\85\250\252\7\210\7\31\178\138\23\130\162\241\125\217\210\217\74\80\151\80\155\238\11\1\132\34\64\39\231\67\168\175\218\193\33\229\58\44\212\230\119\190\130\206\94\227\125\35\235\179\188\58\254\244\100\116\239\68\114\94\206\115\159\219\114\48\192\3\198\88",21),Flag=llIlI1lII1("\32\253\185\116\127\180\209",102),Callback=function(lIl1llIlllll) 




ll1I1lIl1();
if lIl1llIlllll then 
local llllIlll=llI1llI1111Il();
if not llllIlll then 
return  end;

local lI1l1lll111=l1IlI1I1I1I1.airSize or 8;
lllll1Il=llIll111IIl11(llIlI1lII1("\98\212\107\60",142),{Name=lI1l1IIl1:GenerateGUID(false),Size=Vector3.new(lI1l1lll111,1,lI1l1lll111),Anchored=true,Transparency=(l1IlI1I1I1I1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lll11I1l111II.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llllIlll.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











llllI1I11.airPad.Visible=lIl1llIlllll and (l1IlI1I1I1I1.airPad == true) end});


do 

local llIIII1III11I=llIll111IIl11(llIlI1lII1("\32\183\135\44\136",76),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lll11I1l111II.Gui});
lllII1III(llIIII1III11I,12);
llllI1I11.airPad=llIIII1III11I;
for l1IIl11ll1I,llII1III1I in ipairs({{llIlI1lII1("\96\243\123",62),3},{llIlI1lII1("\163\2\119",102),- 3}}) do 
local lI11lIlI=llIll111IIl11(llIlI1lII1("\145\201\209\71\214\46\57\252\168\73",64),{Size=UDim2.new(0,56,0,56),Text=llII1III1I[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIIII1III11I});
ll1I11lll(lI11lIlI,llIlI1lII1("\197\6\185\119\25\191\177\60\155\248\218\140\40\196\207\107",56),llIlI1lII1("\137\185\40\156\245\21\142\51\195\223",93));
ll1I11lll(lI11lIlI,llIlI1lII1("\101\137\94\32\80\95\223\112\56\124",105),llIlI1lII1("\79\34\62\245\44\68",247));
ll1III11llI(lI11lIlI,28);
lll11I1l111II.Stroke(lI11lIlI,llIlI1lII1("\194\56\244\155\24\53",201));
local llII1I1II1lI=llIll111IIl11(llIlI1lII1("\176\11\250\220\7\117\144",131),{Parent=lI11lIlI});
lI11lIlI.MouseButton1Click:Connect(function() 
lll11I1l111II.Press(llII1I1II1lI);
if lllll1Il then 
lllll1Il.CFrame=lllll1Il.CFrame + Vector3.new(0,llII1III1I[2],0) end end) end;



local lllI1II1Il=llllIlIll.airWalk:Panel();
lllI1II1Il:Slider({Name=llIlI1lII1("\243\176\182\76\246\75\14\241\173\82",48),Flag=llIlI1lII1("\151\73\32\186\83\215\116",106),Min=4,Max=40,Default=8,Suffix=llIlI1lII1("\101\95\93",192),Callback=function(l1l1ll1llI) 
if lllll1Il then 
lllll1Il.Size=Vector3.new(l1l1ll1llI,1,l1l1ll1llI) end end});


lllI1II1Il:Toggle({Name=llIlI1lII1("\246\106\134\136\6\45\221\13\138\78\243\195\88\233",195),Flag=llIlI1lII1("\100\203\59\12\238\86\162",99),Callback=function(l11IIII1lll1) 
if lllll1Il then 
lllll1Il.Transparency=(l11IIII1lll1 and 0.6) or 1 end end});


lllI1II1Il:Toggle({Name=llIlI1lII1("\240\188\233\124\212\31\2\223\137\39\152\73\42\153\81\199\102",32),Flag=llIlI1lII1("\132\43\219\239\7\125",131),Callback=function(llIIlIl11I) 
llIIII1III11I.Visible=llIIlIl11I and (l1IlI1I1I1I1.airWalk == true) end});

lll11I1l111II:OnUnload(function() 
llIIII1III11I:Destroy() end) end;


l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
if not lllll1Il then 
return  end;

local lIl11I1l=llI1llI1111Il();
if lIl11I1l then 
local llIlIl1l1Il=lllll1Il.Position.Y;
if ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftControl) or ll11II1IlI then 
llIlIl1l1Il=llIlIl1l1Il - 0.4 end;

lllll1Il.CFrame=CFrame.new(lIl11I1l.Position.X,llIlIl1l1Il,lIl11I1l.Position.Z) end end));



lll11I1l111II:OnUnload(function() 
ll1I1lIl1();
if l1IlI1I1I1I1.autoSprint then 
pcall(function() 
game:GetService(llIlI1lII1("\51\101\123\231\65\90\65\161\201\55\207\8\83\204\144\8\178\217\203",224)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lll11I1l111II.IsTouch then 
lI1llIIIII:Toggle({Name=llIlI1lII1("\203\250\125\209\101\208\2\95\168\82\130",97),Description=llIlI1lII1("\50\119\195\152\20\235\237\211\108\196\61\127\224\86\167\40\173\233\82\105\228\27\90\67\212\102\249\188\102\59\204\246\46\24\224\242\39\248\182\178\67\246",43),Flag=llIlI1lII1("\231\80\114\142\30\84\67\210\66\167",172),Callback=function(lI11I1Illl) 
pcall(function() 
game:GetService(llIlI1lII1("\52\172\27\108\104\6\172\126\95\148\238\7\227\9\4\176\149\16\171",222)):SendKeyEvent(lI11I1Illl,Enum.KeyCode.LeftShift,false,game) end);

lll1l1lIIllI() end}) end end;






do 
local l1I111IlI1lll=lIl11Illl1:Section(llIlI1lII1("\246\13\194\179\246\196\64",233));
local function lIlIl1lI11l(lIlIIIl1l,lIlIIlIl,l1l1I111) 
local lI1II11llll=llIll111IIl11(llIlI1lII1("\66\244\75\92",174),{Name=lI1l1IIl1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIlIIIl1l,Size=lIlIIlIl,CFrame=l1l1I111,Transparency=0.25,Parent=workspace.CurrentCamera});
return lI1II11llll end;



local ll1l1lIII,l11l11IllI11I,l1Il11l1IIII1=nil,nil,0;
local function lIlIII11I(l1Il1I11Il) 
local l1lIIllllIIl,lIIlI11l=llI1llI1111Il(),lI1l1lI1lIlll();
if (not l1lIIllllIIl) or (not lIIlI11l) then 
return  end;

local llIlI111Il=l1lIIllllIIl.Position - Vector3.new(0,(lIIlI11l.HipHeight + (l1lIIllllIIl.Size.Y / 2)) - 0.2,0);
local lll1l11l1l1=CFrame.new(llIlI111Il) * CFrame.Angles(0,0,math.rad(90));
local l1IlIIIll11Il=((l1Il1I11Il == llIlI1lII1("\23",124)) and ((llllIlIll.portalColorA and llllIlIll.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llllIlIll.portalColorB and llllIlIll.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1Il1I11Il == llIlI1lII1("\144",137) then 
if ll1l1lIII then 
ll1l1lIII:Destroy() end;

ll1l1lIII=lIlIl1lI11l(l1IlIIIll11Il,Vector3.new(0.4,7,7),lll1l11l1l1);
ll1l1lIII.Shape=Enum.PartType.Cylinder else 

if l11l11IllI11I then 
l11l11IllI11I:Destroy() end;

l11l11IllI11I=lIlIl1lI11l(l1IlIIIll11Il,Vector3.new(0.4,7,7),lll1l11l1l1);
l11l11IllI11I.Shape=Enum.PartType.Cylinder end;

l1Il11l1IIII1=os.clock() + 1.5;
lll11I1l111II:Notify({Title=llIlI1lII1("\91\119\249\67\51\75\129",157) .. l1Il1I11Il,Content=((ll1l1lIII and l11l11IllI11I) and llIlI1lII1("\40\0\157\54\133\243\61\127\149\61\250\151\99\1\177\10\58\106\233\224\21\100\131\241\26\140\15\122\167\159\83\176\228\234\39",129)) or llIlI1lII1("\59\115\110\67\180\71\92\187\242\87\222\4\11\253\129\13\141\233\251\51\196\212\223\28\70\171\20",240),Type=llIlI1lII1("\24\202\189\92",86)}) end;

do 
local lIlllII11I1=l1I111IlI1lll:Button({Name=llIlI1lII1("\26\100\222\239\114\155\222\196\71\230\56\35\182\136",27),Description=llIlI1lII1("\16\185\12\141\205\7\191\85\117\181\231\67\169\112\31\179\135\101\144\247\232\199\51\195\208\10\127",238),Action=llIlI1lII1("\17\248\170\64\123",102),Callback=function() 
lIlIII11I(llIlI1lII1("\106",189)) end}):Panel();

lIlllII11I1:ColorPicker({Name=llIlI1lII1("\162\26\171\252\236\123\144\6\129\23\68\175\81\138",78),Flag=llIlI1lII1("\7\248\56\248\175\17\13\182\233\131\155\50",200),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll1l1lIII then 
ll1l1lIII.Color=llllIlIll.portalColorA:GetColor() end end});


lIlllII11I1:ColorPicker({Name=llIlI1lII1("\213\131\155\7\181\119\45\138\167\4\181\112\17\191",0),Flag=llIlI1lII1("\149\227\251\103\213\215\238\7\75\168\72\190",96),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l11l11IllI11I then 
l11l11IllI11I.Color=llllIlIll.portalColorB:GetColor() end end}) end;



l1I111IlI1lll:Button({Name=llIlI1lII1("\6\236\147\42\63\237\1\127\151\27\185\67\25\158",202),Description=llIlI1lII1("\0\129\247\13\138\63\129\247\49\99\153\65\254\192\48\12\154\17\99\51\228\165\68\23\157\213\28\222\6\62\247\163\14\191\221\163\100\212\53\200\94\84\164\116\154\229\85\36\235\44\6\89\200\71\161\247\122\46\125\228\42\85\151\251\123\219\179\209",111),Action=llIlI1lII1("\86\201\231\2\168",44),Callback=function() 
lIlIII11I(llIlI1lII1("\252",71)) end});



local lIIIl1II={};
do 
local llIIIIlllll1I=l1I111IlI1lll:Button({Name=llIlI1lII1("\145\80\151\231\70\32\137\58\87\79\153\94\180\183",153),Description=llIlI1lII1("\42\152\91\246\150\231\53\142\108\111\154\153\104\177\96\47\147\173\40\39\27\24\132\118\244\229\62\106\185\32\246\153\107\57\162\5",253),Action=llIlI1lII1("\235\228\122\164\199",45),Callback=function() 
local lIIl1lIlIII,l1llII1I=llI1llI1111Il(),lI1l1lI1lIlll();
if (not lIIl1lIlIII) or (not l1llII1I) then 
return  end;

local l1lIIIll=(lIIl1lIlIII.Position.Y - l1llII1I.HipHeight) - (lIIl1lIlIII.Size.Y / 2);
local l1l1ll1lIl1=l1IlI1I1I1I1.padSize or 6;
table.insert(lIIIl1II,lIlIl1lI11l((llllIlIll.padColor and llllIlIll.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1l1ll1lIl1,0.4,l1l1ll1lIl1),CFrame.new(lIIl1lIlIII.Position.X,l1lIIIll + 0.2,lIIl1lIlIII.Position.Z) + (lIIl1lIlIII.CFrame.LookVector * ((l1l1ll1lIl1 / 2) + 4)))) end}):Panel();

llIIIIlllll1I:Slider({Name=llIlI1lII1("\124\192\251\97\157\164\192\79\188\19\42\231\170\93",28),Flag=llIlI1lII1("\231\22\206\60\1\170\139\11",40),Min=40,Max=300,Default=120});
llIIIIlllll1I:Slider({Name=llIlI1lII1("\117\227\13\95\213\176\79\141",67),Flag=llIlI1lII1("\177\93\146\215\74\122\134",153),Min=3,Max=20,Default=6,Suffix=llIlI1lII1("\189\248\62",165)});
llIIIIlllll1I:ColorPicker({Name=llIlI1lII1("\190\192\25\144\1\127\187\155\29",23),Flag=llIlI1lII1("\59\57\175\52\125\139\14\180",221),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll11ll11I1I,l11lIl1l11Il in ipairs(lIIIl1II) do 
l11lIl1l11Il.Color=llllIlIll.padColor:GetColor() end end}) end;



l1I111IlI1lll:Button({Name=llIlI1lII1("\144\192\100\23\11\162\64\240\240\32\28\246\58\251",126),Description=llIlI1lII1("\149\249\211\80\239\135\225\59\147\113\17\209\131\124\226\85\40\129\230\203\120\9\1\219\28\242\241\51",252),Action=llIlI1lII1("\229\124\7\184\152",58),Danger=true,Callback=function() 
for lIIIl1Il,l1l1lIII in ipairs(lIIIl1II) do 
l1l1lIII:Destroy() end;

lIIIl1II={};
if ll1l1lIII then 
ll1l1lIII:Destroy() end;

if l11l11IllI11I then 
l11l11IllI11I:Destroy() end;

ll1l1lIII,l11l11IllI11I=nil,nil end});



do 
local l1II1111IlIl=l1I111IlI1lll:Toggle({Name=llIlI1lII1("\104\225\151\179\61\150\100",15),Description=(lI1IlIl1I and llIlI1lII1("\106\16\253\96\211\224\16\37\179\239\198\156\15\202\99\120\161\231\61\164\109\80\132\163\38\157\241\67\153\53\129\238\42",199)) or llIlI1lII1("\96\112\162\143\96\76\234\76\49\127\184\46\130\146\78\49\145\3\212\244\225\223\92\249\234\187\38\222\118\20\219\131\102\220\66\43\195\169\215",121),Flag=llIlI1lII1("\214\30\199\164\227\220\86",233)}):Panel();
l1II1111IlIl:Chips({Name=llIlI1lII1("\101\148\235\69\31",170),Flag=llIlI1lII1("\236\234\106\199\162\203\68\213\25\2\246\176",29),Options={llIlI1lII1("\231\34\230\32",8),llIlI1lII1("\118\245\0\17\193",67)},Default=llIlI1lII1("\53\154\52\195",130)});
l1II1111IlIl:Slider({Name=llIlI1lII1("\101\41\53\207\36\152\137\106\50\217\13\216\70",176),Flag=llIlI1lII1("\58\57\235\181\169\120\187\236\126\116\231",101),Min=40,Max=250,Default=110});
l1II1111IlIl:ColorPicker({Name=llIlI1lII1("\15\36\250\160\249\119\177\208\100\106",101),Flag=llIlI1lII1("\225\2\99\201\250\113\164\227\218\83\199\45",26),Default=Color3.fromRGB(61,220,151)}) end;

local l111IllI,lllIlIllI11,lI11IlI1I,lllIll11,llI1ll1Il1l;
local function lIllll1l() 
lllIll11=nil;
if llI1ll1Il1l then 
llI1ll1Il1l:Destroy();
llI1ll1Il1l=nil end;

for ll1Il1lIl1IIl,llIlll1Il in ipairs({l111IllI,lllIlIllI11,lI11IlI1I}) do 
if llIlll1Il then 
llIlll1Il:Destroy() end end;


l111IllI,lllIlIllI11,lI11IlI1I=nil,nil,nil end;

local function l1lIllll11(l1111lI111I) 
local lll1Il1llI,l1l1lI1lII=workspace.CurrentCamera,llI1llI1111Il();
if (not lll1Il1llI) or (not l1l1lI1lII) then 
return  end;

local lIl1lIl1I=lll1Il1llI:ViewportPointToRay(l1111lI111I.X,l1111lI111I.Y);
local llIl11lll1II=RaycastParams.new();
llIl11lll1II.FilterType=Enum.RaycastFilterType.Exclude;
llIl11lll1II.FilterDescendantsInstances={l1ll1IIl.Character,lll1Il1llI};
local l11lIl1I1l=workspace:Raycast(lIl1lIl1I.Origin,lIl1lIl1I.Direction * 300,llIl11lll1II);
if not l11lIl1I1l then 
return  end;

lIllll1l();
local l1l11lI1l11Il=lIlIl1lI11l(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11lIl1I1l.Position));
local lIII11lll1II=llIll111IIl11(llIlI1lII1("\74\108\255\86\49\79\204\99\131\143",157),{Parent=l1l11lI1l11Il});
lllIlIllI11=llIll111IIl11(llIlI1lII1("\112\152\82\53\112\88\222\122\36\59",105),{Name=lI1l1IIl1:GenerateGUID(false),Parent=l1l1lI1lII});
l111IllI=llIll111IIl11(llIlI1lII1("\140\228\124\189",55),{Attachment0=lllIlIllI11,Attachment1=lIII11lll1II,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llllIlIll.grappleColor and llllIlIll.grappleColor:GetColor()) or lll11I1l111II.Theme.Accent),LightEmission=1,Parent=l1l11lI1l11Il});
lI11IlI1I=l1l11lI1l11Il;
if l1IlI1I1I1I1.grappleStyle == llIlI1lII1("\125\22\212\30\197",215) then 

llI1ll1Il1l=llIll111IIl11(llIlI1lII1("\15\36\250\160\154\123\176\207\127\106\234\94\60\83",101),{Attachment0=lllIlIllI11,Attachment1=lIII11lll1II,Length=math.max((l11lIl1I1l.Position - l1l1lI1lII.Position).Magnitude * 0.85,4),Visible=false,Parent=l1l11lI1l11Il}) else 

lllIll11=l11lIl1I1l.Position end end;


l1lllllI1(ll11I1l1I1.JumpRequest:Connect(function() 
if llI1ll1Il1l then 
lIllll1l() end end));


l1lllllI1(ll11I1l1I1.TouchTap:Connect(function(lII1l111lIlI1,lIllI11lII1) 
if (l1IlI1I1I1I1.grapple and (not lIllI11lII1)) and lII1l111lIlI1[1] then 
l1lIllll11(lII1l111lIlI1[1] + l1I1lIll:GetGuiInset()) end end));


l1lllllI1(ll11I1l1I1.InputBegan:Connect(function(lIlIIl1l1Il1,lII1l11Il1l) 
if ((l1IlI1I1I1I1.grapple and (not lII1l11Il1l)) and (lIlIIl1l1Il1.UserInputType == Enum.UserInputType.MouseButton1)) and ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1lIllll11(ll11I1l1I1:GetMouseLocation()) end end));



l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
local lIlII11Il1lI1=llI1llI1111Il();
if not lIlII11Il1lI1 then 
return  end;


if (ll1l1lIII and l11l11IllI11I) and (os.clock() > l1Il11l1IIII1) then 
local function l1l1I1lIl1lIl(llI11Il1I1) 
return (llI11Il1I1.Position - lIlII11Il1lI1.Position).Magnitude < 4.5 end;

local lIIl11I1II=(l1l1I1lIl1lIl(ll1l1lIII) and l11l11IllI11I) or (l1l1I1lIl1lIl(l11l11IllI11I) and ll1l1lIII);
if lIIl11I1II then 
l1Il11l1IIII1=os.clock() + 1.5;
lIlII11Il1lI1.CFrame=CFrame.new(lIIl11I1II.Position + Vector3.new(0,3.5,0)) * lIlII11Il1lI1.CFrame.Rotation end end;



for lII1I111I1II,lI1llll1I11I in ipairs(lIIIl1II) do 
local llI1ll11II111=lIlII11Il1lI1.Position - lI1llll1I11I.Position;
local llIII1IIl1Ill=(lI1llll1I11I.Size.X / 2) + 0.5;
if ((((math.abs(llI1ll11II111.X) < llIII1IIl1Ill) and (math.abs(llI1ll11II111.Z) < llIII1IIl1Ill)) and (llI1ll11II111.Y > 0)) and (llI1ll11II111.Y < 5)) and (lIlII11Il1lI1.AssemblyLinearVelocity.Y < 20) then 
local ll1IIlllllI=lIlII11Il1lI1.AssemblyLinearVelocity;
lIlII11Il1lI1.AssemblyLinearVelocity=Vector3.new(ll1IIlllllI.X,l1IlI1I1I1I1.padPower or 120,ll1IIlllllI.Z) end end;



if lllIll11 then 
local l1IIIlll1IlII=lllIll11 - lIlII11Il1lI1.Position;
if (l1IIIlll1IlII.Magnitude < 5) or (not l1IlI1I1I1I1.grapple) then 
lIllll1l() else 

lIlII11Il1lI1.AssemblyLinearVelocity=l1IIIlll1IlII.Unit * math.min(l1IlI1I1I1I1.grapplePull or 110,30 + (l1IIIlll1IlII.Magnitude * 1.5)) end end end));



lll11I1l111II:OnUnload(function() 
lIllll1l();
for lIlIl11l1I,l1l1IIl1I in ipairs(lIIIl1II) do 
l1l1IIl1I:Destroy() end;

if ll1l1lIII then 
ll1l1lIII:Destroy() end;

if l11l11IllI11I then 
l11l11IllI11I:Destroy() end end) end;






do 
local lI1l1111=lIl11Illl1:Section(llIlI1lII1("\124\25\135\60\91\105\230",189));
do 
local lII1IllI=lI1l1111:Toggle({Name=llIlI1lII1("\114\206\116\132\217\115\61\139\17\49\86\252\216",194),Description=llIlI1lII1("\123\178\161\101\205\127\243\39\66\198\182\125\212\191\196\11\239\12\41\249\171\15\133\166\201\112\72\229\13\34\62\169\44\138\154\85",228),Flag=llIlI1lII1("\18\109\125\246\70\108\76\132\204",224)}):Panel();
lII1IllI:Toggle({Name=llIlI1lII1("\125\133\237\18\142\28\5\190",22),Flag=llIlI1lII1("\161\244\194\84\239\184\160\61\157",252)});
lII1IllI:Toggle({Name=llIlI1lII1("\34\212\183\82\157\64\138\116\84\211\124\43\57",86),Flag=llIlI1lII1("\76\105\239\34\80\100\193\122\188\184\98",173)});
local l111lIIlll=lI1l1111:Toggle({Name=llIlI1lII1("\240\25\210\187\179\199\82\243\161",233),Description=llIlI1lII1("\144\141\30\151\241\183\102\215\209\192\3\75\158\20\137\244\78\10\142\119\70\111\228\6\174\186\151\208\59\229\110\106\218\235\126\180\142\151\95\249\125\63\226\176\180\118\254\210\110\125\239\82\54",77),Flag=llIlI1lII1("\36\186\12\224\206\93\31\224",162),Keybind=Enum.KeyCode.V}):Panel();
l111lIIlll:Slider({Name=llIlI1lII1("\121\0\209\27\130\163\231\209\74\247",215),Flag=llIlI1lII1("\59\77\251\243\80\202\178\176\118\242\12\26\194",11),Min=0,Max=120,Default=0,Suffix=llIlI1lII1("\157\216\30\10\138",133)});
l111lIIlll:Toggle({Name=llIlI1lII1("\146\72\153\244\3\97\151\111\77\94\213\66\166",153),Flag=llIlI1lII1("\23\213\166\6\237\76\253\155\150\59\151\127",234)}) end;

local l1l11Il11Il1I;
local llIIl1IlI1II1=RaycastParams.new();
llIIl1IlI1II1.FilterType=Enum.RaycastFilterType.Exclude;
llIIl1IlI1II1.IgnoreWater=false;
l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
local ll1ll1IllIlll,lI1lIl1l=lI1l1lI1lIlll(),llI1llI1111Il();
if l1IlI1I1I1I1.waterWalk and lI1lIl1l then 
llIIl1IlI1II1.FilterDescendantsInstances={l1ll1IIl.Character,workspace.CurrentCamera};
local ll1I1lIlI=workspace:Raycast(lI1lIl1l.Position,Vector3.new(0,- 12,0),llIIl1IlI1II1);
local lIIllIII1=((ll1I1lIlI and ll1I1lIlI.Instance) and ll1I1lIlI.Instance.Name:lower()) or llIlI1lII1("",132);
local l1l1Ill1l1=ll1I1lIlI and (((ll1I1lIlI.Material == Enum.Material.Water) or lIIllIII1:find(llIlI1lII1("\210\173\189\54\134",32))) or (l1IlI1I1I1I1.waterLava and ((ll1I1lIlI.Material == Enum.Material.CrackedLava) or lIIllIII1:find(llIlI1lII1("\55\9\141\6",205)))));

if l1l1Ill1l1 and (not ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1l11Il11Il1I then 
l1l11Il11Il1I=llIll111IIl11(llIlI1lII1("\130\52\139\28",110),{Name=lI1l1IIl1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1l11Il11Il1I.CFrame=CFrame.new(lI1lIl1l.Position.X,ll1I1lIlI.Position.Y - 0.5,lI1lIl1l.Position.Z);

local l1Ill1I1l=l1l11Il11Il1I:FindFirstChild(llIlI1lII1("\88\104\249\86\43",157));
if l1IlI1I1I1I1.waterSplash and (not l1Ill1I1l) then 
local lIllI1I1=llIll111IIl11(llIlI1lII1("\219\235\109\47\214\219\15\120\159\88",113),{Name=llIlI1lII1("\60\163\196\226\116",79),Position=Vector3.new(0,0.6,0),Parent=l1l11Il11Il1I});
llIll111IIl11(llIlI1lII1("\236\34\215\4\70\172\110\145\195\72\111\149\57\65\67",116),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIllI1I1});
l1Ill1I1l=lIllI1I1 end;

if l1Ill1I1l then 
local l1IIl11Ill1=l1Ill1I1l:FindFirstChildOfClass(llIlI1lII1("\82\132\59\76\84\228\76\178\148\105\210\39\250\45\120",190));
l1IIl11Ill1.Rate=(((l1IlI1I1I1I1.waterSplash and ll1ll1IllIlll) and (ll1ll1IllIlll.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1l11Il11Il1I then 


l1l11Il11Il1I:Destroy();
l1l11Il11Il1I=nil end elseif l1l11Il11Il1I then 


l1l11Il11Il1I:Destroy();
l1l11Il11Il1I=nil end end));



l1lllllI1(llIllll1l.Stepped:Connect(function() 
local l1IIllllI=lI1l1lI1lIlll();
if (l1IlI1I1I1I1.autoWalk and l1IIllllI) and (not l1IlI1I1I1I1.freecam) then 
local llIIIlII1=workspace.CurrentCamera.CFrame.LookVector;
local llIlIllIIllll=Vector3.new(llIIIlII1.X,0,llIIIlII1.Z);
if llIlIllIIllll.Magnitude > 0.01 then 
local l11l1IllllII=llI1llI1111Il();
local lllllIIII1=false;
if l1IlI1I1I1I1.autoWalkStop and l11l1IllllII then 
llIIl1IlI1II1.FilterDescendantsInstances={l1ll1IIl.Character,workspace.CurrentCamera};
local llIlII1I1lIl1=workspace:Raycast(l11l1IllllII.Position,llIlIllIIllll.Unit * 3,llIIl1IlI1II1);
lllllIIII1=((llIlII1I1lIl1 ~= nil) and llIlII1I1lIl1.Instance.CanCollide) and (math.abs(llIlII1I1lIl1.Normal.Y) < 0.5) end;

if not lllllIIII1 then 
l1IIllllI:Move(llIlIllIIllll.Unit,false);
local lIlII1lll1I=l1IlI1I1I1I1.autoWalkSpeed or 0;
if l11l1IllllII and (lIlII1lll1I > l1IIllllI.WalkSpeed) then 
l11l1IllllII.CFrame=l11l1IllllII.CFrame + ((llIlIllIIllll.Unit * (lIlII1lll1I - l1IIllllI.WalkSpeed)) / 60) end end end end end));





lll11I1l111II:OnUnload(function() 
if l1l11Il11Il1I then 
l1l11Il11Il1I:Destroy() end end) end;





local lI1IlIl1I1;





do 
local ll1I1lI1=lIl11Illl1:Section(llIlI1lII1("\140\194\223\90\231\50\47\228\162\7\60\252\249\98\122",64));
local llI1lIII=ll1I1lI1:Paragraph(llIlI1lII1("\226\150\29\190\193\238\99\202\40\97\90\90\175\98\238\78\140\40\220\40\70\13\145\121\187\173",61),llIlI1lII1("",216));
local l1II11l1lI,l11I1ll11IIll=llIlI1lII1("\34\61\28",117),llIlI1lII1("\245\249\127",113);
local function lIIIl111() 
llI1lIII:Set(llIlI1lII1("\7\111\235\57\241\153\21\56\170\73\54",183) .. (l1II11l1lI .. (llIlI1lII1("\235\26\252\215\213\8\133\124\141",93) .. l11I1ll11IIll))) end;

local lll1Il1I1={};
local lll1lI1Il1l;
local lI111l11=0;
local function ll11I111() 
if lll1lI1Il1l then 
lll1lI1Il1l:Disconnect();
lll1lI1Il1l=nil end;

local lI11I1I1I,llIIl11l=lll1Il1I1.real,lll1Il1I1.copy;
lll1Il1I1.real,lll1Il1I1.copy=nil,nil;
if not lI11I1I1I then 
return  end;

local l1IllllI11I=(llIIl11l and llIIl11l:FindFirstChild(llIlI1lII1("\25\249\43\85\221\255\122\219\248\192\70\234\53\34\224\185",9))) and llIIl11l.HumanoidRootPart.CFrame;
if lI11I1I1I.Parent then 
l1ll1IIl.Character=lI11I1I1I;
local lIIl1Ill1=lI11I1I1I:FindFirstChild(llIlI1lII1("\230\148\80\145\76\63\126\80\253\124\25\55\157\27\243\147",87));
if lIIl1Ill1 then 
lIIl1Ill1.Anchored=false;
lIIl1Ill1.AssemblyLinearVelocity=Vector3.zero;
if l1IllllI11I then 
lIIl1Ill1.CFrame=l1IllllI11I end end;


local lIIII1I1l1l1I=lI11I1I1I:FindFirstChildOfClass(llIlI1lII1("\45\183\68\94\136\246\28\204",3));
if lIIII1I1l1l1I then 
workspace.CurrentCamera.CameraSubject=lIIII1I1l1l1I end end;


if llIIl11l then 
llIIl11l:Destroy() end;

lI111l11=0;
if l1II11l1lI ~= llIlI1lII1("\31\7\197\134\82\145\90\124\137\65\139\99\26\46\178\70\234\250\87\16",69) then 
l1II11l1lI=llIlI1lII1("\176\229\128",255) end;

lIIIl111() end;


local function lllll1I11lIII(lI1II1l1) 
if not lll1Il1I1.real then 
return  end;

lI111l11=lI111l11 + 1;
l1II11l1lI=llIlI1lII1("\12\230\128\91\6\225\37\148\238\19\47\82\228\134\157\30\197",180);
lIIIl111();
task.delay(lI1II1l1,function() 
lI111l11=math.max(lI111l11 - 1,0);
if lll1Il1I1.real and (lI111l11 == 0) then 
l1II11l1lI=llIlI1lII1("\207\46\222\24\123\195",24);
lIIIl111() end end) end;



lI1IlIl1I1=function(lllll1lIlIl) 
if lllll1lIlIl then 
lI111l11=lI111l11 + 1;
l1II11l1lI=(lll1Il1I1.real and llIlI1lII1("\6\144\179\58\148\250\6\203\116\213\236\35\102\141\78\241\207",92)) or l1II11l1lI else 

lI111l11=math.max(lI111l11 - 1,0);
l1II11l1lI=(lll1Il1I1.real and (((lI111l11 > 0) and llIlI1lII1("\197\119\188\164\127\39\194\184\114\78\230\239\110\201\178\190\12",211)) or llIlI1lII1("\201\245\50\64\230\206",249))) or l1II11l1lI end;

lIIIl111() end;

local function lI1Il1ll1ll1l() 
local lIII1l1II=l1ll1IIl.Character;
local l1I1IIl11=lIII1l1II and lIII1l1II:FindFirstChildOfClass(llIlI1lII1("\89\177\150\114\160\103\35\149",54));
local lII1IlIlI=lIII1l1II and lIII1l1II:FindFirstChild(llIlI1lII1("\199\70\59\66\195\117\136\163\76\62\194\20\2\65\245\208",175));
if ((not l1I1IIl11) or (not lII1IlIlI)) or (l1I1IIl11.Health <= 0) then 
return false end;

local ll11IlIll=lII1IlIlI.CFrame;
lIII1l1II.Archivable=true;
local lIll1IllIIl1I,l1II1I1I=pcall(lIII1l1II.Clone,lIII1l1II);
if (not lIll1IllIIl1I) or (not l1II1I1I) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\111\254\148\48\25\148\3\108\112",186),Content=llIlI1lII1("\181\92\2\240\94\223\187\12\39\5\254\151\147\96\148\55\125\161\143\51\183\103\63\131\242\54\145\9\31\150\51\211\228\38\43\129\59\184\153\46\18\172\12\124\51",198),Type=llIlI1lII1("\148\94\148\251\33",169)});
return false end;


local lIlI1llII=CFrame.new(ll11IlIll.Position.X,ll11IlIll.Position.Y + 9000,ll11IlIll.Position.Z);
lII1IlIlI.CFrame=lIlI1llII;
lII1IlIlI.Anchored=true;
local l11llllll1={};
lll1lI1Il1l=llIllll1l.Heartbeat:Connect(function() 
if not lII1IlIlI.Parent then 
return  end;

local l11l1I111llI1=lll1Il1I1.copy and lll1Il1I1.copy:FindFirstChild(llIlI1lII1("\77\25\4\146\58\244\228\44\85\136\53\232\174\44\44\189",128));
if (lI111l11 > 0) and l11l1I111llI1 then 

lII1IlIlI.CFrame=l11l1I111llI1.CFrame;
return  end;


if (lII1IlIlI.Position - lIlI1llII.Position).Magnitude > 20 then 
table.insert(l11llllll1,os.clock());
while l11llllll1[1] and ((os.clock() - l11llllll1[1]) > 5) do 
table.remove(l11llllll1,1) end;

if (# l11llllll1) >= 4 then 
l1II11l1lI=llIlI1lII1("\20\153\185\50\150\241\5\203\62\218\165\36\103\134\81\180\129\36\11\164",92);
lIIIl111();
lll11I1l111II:Notify({Title=llIlI1lII1("\69\157\131\73\44\214\16\200\179",196),Content=llIlI1lII1("\6\189\16\155\205\16\177\74\100\244\224\6\187\104\9\225\146\48\133\244\244\137\39\151\200\11\110\129\14\139\130\48\0\148\58\124\104\229\16\165\64\151\192\111\158\11\117\129\203\11\191\209\206\110\194\59\52\164\76\178\125\232\254\68\96\251\92\76\13\216\118\129\239",238),Type=llIlI1lII1("\44\9\137\9\107\121\246",205)});
task.defer(function() 
if llllIlIll.invisible then 
llllIlIll.invisible:Set(false) end end);


return  end end;


lII1IlIlI.CFrame=lIlI1llII end);


l1II1I1I.Name=lIII1l1II.Name;
for lllIIIl1lI,l111I1ll1 in ipairs(l1II1I1I:GetDescendants()) do 
if l111I1ll1:IsA(llIlI1lII1("\248\185\28\217\119\234\140\143",235)) and (l111I1ll1.Name ~= llIlI1lII1("\15\210\247\61\80\226\247\109\231\179\182\87\212\10\15\236",248)) then 
l111I1ll1.Transparency=math.max(l111I1ll1.Transparency,0.5) end end;


l1II1I1I.Parent=workspace;
l1II1I1I:PivotTo(ll11IlIll);
l1ll1IIl.Character=l1II1I1I;
local lII1IIl1=l1II1I1I:FindFirstChildOfClass(llIlI1lII1("\19\29\150\6\108\120\248\82",205));
workspace.CurrentCamera.CameraSubject=lII1IIl1;
lll1Il1I1.real,lll1Il1I1.copy=lIII1l1II,l1II1I1I;
l1II11l1lI=llIlI1lII1("\242\246\125\42\208\221",113);
lIIIl111();
l1I1IIl11.Died:Once(function() 
if llllIlIll.invisible and l1IlI1I1I1I1.invisible then 
llllIlIll.invisible:Set(false) end end);


return true end;

local llIIlIl1=game:GetService(llIlI1lII1("\17\206\25\124\202\237\10\187\195\239\75\193\56\35\246\110\180\126\176\221\80\117",25));
l1lllllI1(llIIlIl1.PromptButtonHoldBegan:Connect(function() 
if l1IlI1I1I1I1.invisible and l1IlI1I1I1I1.invisPeek then 
lllll1I11lIII(2) end end));


l1lllllI1(llIIlIl1.PromptTriggered:Connect(function() 
if l1IlI1I1I1I1.invisible and l1IlI1I1I1I1.invisPeek then 
lllll1I11lIII(1.2) end end));


local l1lllIIIII=ll1I1lI1:Toggle({Name=llIlI1lII1("\47\62\84\240\217\84\195\172\176",250),Description=llIlI1lII1("\202\148\46\37\162\25\109\59\4\172\77\31\168\201\54\219\74\11\190\130\80\175\174\248\112\215\153\192\4\9\166\80\155\235\74\92\158\36\75\21\165\123\166\170\38\218\52\230\109\124\159\248\120\206\205\195\25\178\58\32\250\165\64\123\174\152\96\110\167\94\45\62\133\118\134\144\74\42\149\31\194\65\243\201\23\243\167\175\49\151\23",203),Flag=llIlI1lII1("\69\189\163\105\204\54\240\40\83",228),Keybind=Enum.KeyCode.I,Callback=function(lIll1l1111Il) 





if lIll1l1111Il then 
if (not lI1Il1ll1ll1l()) and llllIlIll.invisible then 
llllIlIll.invisible:Set(false) end else 


ll11I111() end end}):Panel();



l1lllIIIII:Slider({Name=llIlI1lII1("\10\100\159\78\178\143\33\2\223\2\96\103\248\184",167),Flag=llIlI1lII1("\191\251\192\88\238\160\168\38\153\113",252),Min=0,Max=30,Default=0,Suffix=llIlI1lII1("\90\117\198\146",43)});
l1lllIIIII:Toggle({Name=llIlI1lII1("\198\18\174\115\83\189\187\44\158\188\255\140\54\139\205\42\120\154\90\152\157",56),Description=llIlI1lII1("\30\115\248\35\241\153\25\51\239\18\120\195\40\247\81\117\177\252\29\212\50\23\175\141\19\134\166\251\116\46\213\210\0\1\159\66\139\245\49\24\150\115\84\113\228\84\166\84\222\200\34\245\0\32\213\225\126\175\134\208\85\203\35\54\237\181\184\98\226\196\88\52\246\92\35\3\222\117\193\174\106\113\218\15\32\75\244",183),Flag=llIlI1lII1("\210\230\109\174\209\231\84\243\54",45),Default=true});


local lllI11I1I1l1;
local lI1IIIlllII=false;
local l111IlIlI,lIll11llII1lI=0,0;
local lll1IllI1I1lI,llIlI1lI11ll=nil,0;
local function lIlIIIIl1l() 
if lllI11I1I1l1 then 
lllI11I1I1l1:Disconnect();
lllI11I1I1l1=nil end;

l11I1ll11IIll=llIlI1lII1("\147\101\3",52);
lIIIl111();
local lIIlIIlII1I=lI1l1lI1lIlll();
if lIIlIIlII1I then 
pcall(lIIlIIlII1I.SetStateEnabled,lIIlIIlII1I,Enum.HumanoidStateType.Dead,true) end;

if lI1IIIlllII then 
lI1IIIlllII=false;
lll11I1l111II:Notify({Title=llIlI1lII1("\38\179\114\68\174\143\39\138",57),Content=llIlI1lII1("\103\247\42\63\247\190\75\113\180\223\47\104\232\11\43\53\193\109\201\139\78\60\149\0\223\69\254\194\88\242\170\235\38\133\24\31\152",83),Type=llIlI1lII1("\255\46\84\230",10)});
local lII1lIIl=l1ll1IIl.Character;
if lII1lIIl then 
lII1lIIl:BreakJoints() end end end;



local function l1l1lIlllI1II() 
lIlIIIIl1l();
local l11I111Ill=lI1l1lI1lIlll();
if not l11I111Ill then 
return  end;

l111IlIlI,lIll11llII1lI=0,0;
if l1IlI1I1I1I1.godStyle == llIlI1lII1("\103\230\155\162\35\149\104\3\158\130\122\161\66",15) then 

local l11llIllI111l=workspace.CurrentCamera;
local lIIIII11Il11l,l11IIl1II1=l11llIllI111l.CFrame,l1ll1IIl.Character;
local l1lIII1l1l=l11I111Ill:Clone();
l1lIII1l1l.Parent=l11IIl1II1;
l1ll1IIl.Character=nil;
l1lIII1l1l:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1lIII1l1l:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1lIII1l1l:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1lIII1l1l.BreakJointsOnDeath=false;
l11I111Ill:Destroy();
l1ll1IIl.Character=l11IIl1II1;
l11llIllI111l.CameraSubject=l1lIII1l1l;
task.wait();
l11llIllI111l.CFrame=lIIIII11Il11l;
l1lIII1l1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llII11Il11l1=l11IIl1II1:FindFirstChild(llIlI1lII1("\90\70\210\74\35\35\180",141));
if llII11Il11l1 then 
llII11Il11l1.Disabled=true;
task.wait();
llII11Il11l1.Disabled=false end;

l1lIII1l1l.Health=l1lIII1l1l.MaxHealth;
lI1IIIlllII=true;
l11I1ll11IIll=llIlI1lII1("\83\125\246\38\76\88\216\114\253\184\125\36\41",173);
lIIIl111() else 



pcall(l11I111Ill.SetStateEnabled,l11I111Ill,Enum.HumanoidStateType.Dead,false);
l11I1ll11IIll=((l1IlI1I1I1I1.godStyle == llIlI1lII1("\255\132\121\175",71)) and llIlI1lII1("\87\192\226\126\157\22\22\11\244\6\36\252\187\71\194\184\201\102\77",28)) or llIlI1lII1("\157\249\248\143\48\195\157\52\120\148\65",112);
lIIIl111();
local llllIl1I1I1Il=l11I111Ill.Health;
lllI11I1I1l1=llIllll1l.Heartbeat:Connect(function(lII1ll1IIII1l) 
local l1lI1I1IlI,l1l11llllIl=lI1l1lI1lIlll(),llI1llI1111Il();
if not l1lI1I1IlI then 
return  end;


if (l1l11llllIl and (l1lI1I1IlI.FloorMaterial ~= Enum.Material.Air)) and (l1lI1I1IlI.Health >= (l1lI1I1IlI.MaxHealth * 0.9)) then 
llIlI1lI11ll=llIlI1lI11ll + lII1ll1IIII1l;
if llIlI1lI11ll > 1 then 
lll1IllI1I1lI,llIlI1lI11ll=l1l11llllIl.CFrame,0 end end;


if l1lI1I1IlI.Health < (llllIl1I1I1Il - 0.5) then 
local l1lIlIllIIl=llllIl1I1I1Il - l1lI1I1IlI.Health;
if l1lIlIllIIl >= (l1lI1I1IlI.MaxHealth * 0.15) then 
lIll11llII1lI=lIll11llII1lI + 1 end;

l111IlIlI=l111IlIlI + l1lIlIllIIl end;

if (l1lI1I1IlI.Health > 0) and (l1lI1I1IlI.Health < l1lI1I1IlI.MaxHealth) then 
l1lI1I1IlI.Health=l1lI1I1IlI.MaxHealth end;

llllIl1I1I1Il=l1lI1I1IlI.Health;
if (((l1IlI1I1I1I1.godLowEscape and l1l11llllIl) and lll1IllI1I1lI) and (l1lI1I1IlI.Health > 0)) and (l1lI1I1IlI.Health < (l1lI1I1IlI.MaxHealth * 0.25)) then 
l1l11llllIl.AssemblyLinearVelocity=Vector3.zero;
l1l11llllIl.CFrame=lll1IllI1I1lI end;

if ((l1IlI1I1I1I1.godStyle == llIlI1lII1("\16\241\79\188",118)) and (lIll11llII1lI >= 3)) and (not lI1IIIlllII) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\162\227\237\51\217\212\201\13",96),Content=llIlI1lII1("\49\179\116\110\177\236\69\177\105\88\172\179\42\130\240\252\197\36\219\208\11\57\129\64\143\200\44\9\133\45\107\121\181\90\92\93\147\135\101\235\13\113\219\159\15\162\208\220\37\214\38\127\206\76\184\105\164\231\86\104\183\72\89\74\197\60",19),Type=llIlI1lII1("\63\238\148\38",202)});
task.defer(function() 
llllIlIll.godStyle:Set(llIlI1lII1("\141\23\228\254\40\22\252\44\170\187\8\45\167",163)) end);

lIll11llII1lI=- 1000 end end);


task.spawn(function() 
while lllI11I1I1l1 and lllI11I1I1l1.Connected do 
l11I1ll11IIll=string.format(llIlI1lII1("\58\176\134\113\138\138\51\59\225\162\182\117\166\144\18\112\175\87\55\78\204\125\132",63),((l1IlI1I1I1I1.godStyle == llIlI1lII1("\203\250\125\209",97)) and llIlI1lII1("\202\141\31\184\146\69\182\134\37\62\27\89\189\108\238\224\84\107\240",61)) or llIlI1lII1("\199\118\23\47\185\18\161\139\81\18\230",143),math.floor(l111IlIlI));
lIIIl111();
task.wait(1) end end) end end;




local lIlI1111l=ll1I1lI1:Toggle({Name=llIlI1lII1("\209\47\86\169\247\98\213\181",10),Description=llIlI1lII1("\98\85\182\236\73\211\1\30\176\155\91\142\236\183\98\217\208\206\74\66\152\89\155\239\5\88\163\50\83\107\245\78\237\183\149\214\34\164\60\105\221\225\119\171\209\151\72\249\40\57\170\173\188\117\178\200\99\35\171\127\39\74\192\104\130\146\126\117\218\19\207\92\187\193\72\135\182\191\52\214\30\7\203\150\74\157\93\124\173\125\139\112\29\35\225\78\249\238\72\27\224\42\233\236\18\60\251\232\132\145\81\164\120\120\186\228\110\186\109\92\178\183\62\222",21),Flag=llIlI1lII1("\2\99\109\222\91\95\72",224),Callback=function(lIIlI1l1llII) 




if lIIlI1l1llII then 
l1l1lIlllI1II() else 

lIlIIIIl1l();
if (l1IlI1I1I1I1.godStyle == llIlI1lII1("\180\118\8\209\129\96\171\80\102\150\177\192\125",52)) and llllIlIll.godStyle then 
llllIlIll.godStyle:Set(llIlI1lII1("\36\121\125\252",224),true) end end end}):Panel();




lIlI1111l:Toggle({Name=llIlI1lII1("\164\71\8\226\14\221\250\22\42\64\231\216\145\40\151",198),Description=llIlI1lII1("\150\229\198\138\18\159\99\55\166\228\124\188\118\24\215\167\59\154\250\15\205\62\211\232\46\98\205\85\252\132\34\22\223\81\51\54\177\234\65\88\158\210\93\201\13\101\247\150\14\176\221\163\121\213\97\208\22\84\191\101\210\249\72\113\191\47\71\64\201\10\162\163\97\46\57\176\49\81\209\241\99\202",255),Flag=llIlI1lII1("\5\170\13\84\114\16\133\68\82\133\235\22",222),Default=true});
lIlI1111l:Slider({Name=llIlI1lII1("\206\141\61\50\231\4\120\125\69\163\79\75\131\235",203),Flag=llIlI1lII1("\76\23\143\3\91\106\228\84",189),Min=0,Max=30,Default=0,Suffix=llIlI1lII1("\230\93\43\151",90)});

task.spawn(function() 
local lIl111ll1I={};
while lll11I1l111II.Window == l11II1l1IllII do 
for llI1I1II1,l1111111ll11 in ipairs({{llIlI1lII1("\86\205\176\186\46\227\19\27\203",31),llIlI1lII1("\28\145\30\246\250\24\106\246\51\242",146)},{llIlI1lII1("\96\136\62\209\145\41\59",184),llIlI1lII1("\38\251\175\119\119\181\223\115",102)}}) do 
local lIIIl1I11Il,ll111l1lIllI=l1111111ll11[1],l1111111ll11[2];
if l1IlI1I1I1I1[lIIIl1I11Il] then 
lIl111ll1I[lIIIl1I11Il]=lIl111ll1I[lIIIl1I11Il] or os.clock();
local ll11lllllI=l1IlI1I1I1I1[ll111l1lIllI] or 0;
if ((ll11lllllI > 0) and ((os.clock() - lIl111ll1I[lIIIl1I11Il]) >= (ll11lllllI * 60))) and llllIlIll[lIIIl1I11Il] then 
llllIlIll[lIIIl1I11Il]:Set(false);
lll11I1l111II:Notify({Title=llllIlIll[lIIIl1I11Il].Name .. llIlI1lII1("\182\58\16\151",188),Content=llIlI1lII1("\124\35\60\161\84",160) .. (ll11lllllI .. llIlI1lII1("\139\149\2\185\146\243\104\203\40\41\90\71\168\106\238\227\78\124\181",61)),Type=llIlI1lII1("\2\214\77\248",253)}) end else 


lIl111ll1I[lIIIl1I11Il]=nil end end;


task.wait(1) end end);


lIlI1111l:Segmented({Name=llIlI1lII1("\64\136\62\188\141\57\39\165\16",184),Description=llIlI1lII1("\141\70\65\143\191\12\198\5\100\161\133\81\170\221\245\99\156\11\192\17\67\187\106\212\234\74\101\138\109\69\95\223\12\160\162\105\203\60\250\33\69\149\226\126\157\160\201\78\188\16\50\241\191\15\139\178\134\97\71\236\76\35\52\251\127\135\156\76\51\159\21\193\162\230\150\69\245\134\174\62\155\107",4),Flag=llIlI1lII1("\156\167\63\84\22\14\157\51",109),Options={llIlI1lII1("\174\38\66\108",207),llIlI1lII1("\233\17\74\175\74\144\186\77\109\134\34",134),llIlI1lII1("\185\89\139\245\61\31\154\59\42\124\254\95\181",169)},Default=llIlI1lII1("\100\218\108\128",194),Callback=function() 
if l1IlI1I1I1I1.godMode then 
l1l1lIlllI1II() end end});


l1lllllI1(l1ll1IIl.CharacterAdded:Connect(function(llI111I1IlIl) 
if lll1Il1I1.copy and (llI111I1IlIl == lll1Il1I1.copy) then 
return  end;

if l1IlI1I1I1I1.godMode and (not lI1IIIlllII) then 
llI111I1IlIl:WaitForChild(llIlI1lII1("\186\0\180\233\227\120\217\35",78),10);
l1l1lIlllI1II() end end));


lll11I1l111II:OnUnload(function() 
ll11I111();
if lllI11I1I1l1 then 
lllI11I1I1l1:Disconnect() end end) end;






do 
local llIIll11I=lIl11Illl1:Section(llIlI1lII1("\6\103\89\197\120\23\53\162\19\237",124));
local l11IIlIllI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lII1IllIIl;
local function l1IIIlIlIl(l1I111lIlIll1,l1l1IlII11I) 
for l1IlIIlI1,ll1I1l1l in ipairs(l11IIlIllI) do 
l1I111lIlIll1:SetStateEnabled(ll1I1l1l,l1l1IlII11I) end end;


llIIll11I:Toggle({Name=llIlI1lII1("\55\206\166\0\151\95\240\151\161\32\148\99",234),Description=llIlI1lII1("\92\205\60\127\229\88\187\47\190\168\93\105\183\80\64\68\214\121\188\171\54\38\211\253\40\24\224\238\39\217\191\188\65\237\5\19\195\189",99),Flag=llIlI1lII1("\180\210\205\106\246\42\58\28\88\187\102",80),Callback=function(l11llIlI) 




if (not l11llIlI) and lII1IllIIl then 
l1IIIlIlIl(lII1IllIIl,true);
lII1IllIIl=nil end end});



llIIll11I:Toggle({Name=llIlI1lII1("\164\1\172\70\20\186\255\2\200\119",2),Description=llIlI1lII1("\66\111\210\144\123\228\126\32\154\177\62\117\17\87\146\55\243\172\62\37\233\33\237\148\107\55\185\87\116\139\8\168\74\27\163\250\28",53),Flag=llIlI1lII1("\59\49\173\103\179\159\75\51\214",177)}):Panel():Chips({Name=llIlI1lII1("\178\40\228\129\45\7\183\7",185),Flag=llIlI1lII1("\234\246\127\222\148\203\72\232\10\54\245\177\76",29),Options={llIlI1lII1("\91\221\203\194\23\69",115),llIlI1lII1("\185\156\45\3\153\60",187)},Default=llIlI1lII1("\235\109\155\146\71\53",195)});


local lIlIlII1l11=RaycastParams.new();
lIlIlII1l11.FilterType=Enum.RaycastFilterType.Exclude;
llIIll11I:Toggle({Name=llIlI1lII1("\18\204\165\54\110\131\78\180\130\36\11\160\10\97",148),Flag=llIlI1lII1("\219\179\159\66\232\7\57\249\186\86\141\73",48)}):Panel():Slider({Name=llIlI1lII1("\199\249\101\211\187\201\70\166\30\11\255\176\77",29),Flag=llIlI1lII1("\95\188\179\116\243\62\252\32\95\219\241",228),Min=0,Max=40,Default=10,Suffix=llIlI1lII1("\149\97\173\224\101",211)});
l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
if (not l1IlI1I1I1I1.noFallDamage) or l1IlI1I1I1I1.fly then 
return  end;

local ll11llIII1,lIl1lI1111I1I=lI1l1lI1lIlll(),llI1llI1111Il();
if ((not ll11llIII1) or (not lIl1lI1111I1I)) or ll11llIII1.SeatPart then 
return  end;

local l11Il1I1ll=lIl1lI1111I1I.AssemblyLinearVelocity;
if l11Il1I1ll.Y < (- 45) then 
lIlIlII1l11.FilterDescendantsInstances={l1ll1IIl.Character,workspace.CurrentCamera};
local lllII1lI1=(ll11llIII1.HipHeight + (lIl1lI1111I1I.Size.Y / 2)) + math.clamp((- l11Il1I1ll.Y) * 0.12,4,30);
local l11I1II111I=workspace:Raycast(lIl1lI1111I1I.Position,Vector3.new(0,- lllII1lI1,0),lIlIlII1l11);
if l11I1II111I and l11I1II111I.Instance.CanCollide then 
lIl1lI1111I1I.AssemblyLinearVelocity=Vector3.new(l11Il1I1ll.X,- (l1IlI1I1I1I1.softLanding or 10),l11Il1I1ll.Z) end end end));






local l1Il1ll11Il={llIlI1lII1("\37\104\241\60",183),llIlI1lII1("\82\16\251\33",199),llIlI1lII1("\34\128\167\213\101",108),llIlI1lII1("\34\213\163\29",218),llIlI1lII1("\221\32\204\20",116),llIlI1lII1("\13\65\164\107\151",135),llIlI1lII1("\38\167\24\152",238),llIlI1lII1("\62\62\180\111\146\150",177),llIlI1lII1("\130\157\45\24",187),llIlI1lII1("\168\76\125\185\236",20),llIlI1lII1("\217\189\170\70\246",48)};
local l1lIl1I1I1I1={};
local function ll1lIll1I() 
local l11IIllllI1={};
for lll1lll11 in string.gmatch(string.lower(l1IlI1I1I1I1.shieldWords or llIlI1lII1("",115)),llIlI1lII1("\53\127\209\21\145\205\124",151)) do 
table.insert(l11IIllllI1,lll1lll11) end;

return l11IIllllI1 end;

local function llI1I1IlIlll(l1II1IIII,lIIl1llIl) 
if (not l1II1IIII:IsA(llIlI1lII1("\248\222\74\203\5\50\240\73",81))) or (l1ll1IIl.Character and l1II1IIII:IsDescendantOf(l1ll1IIl.Character)) then 
return false end;

local lI1IIl111ll=string.lower(l1II1IIII.Name);
local l11IIIIIl11I1=(l1II1IIII.Parent and string.lower(l1II1IIII.Parent.Name)) or llIlI1lII1("",51);
for llllIIIll,l1IllIlIll in ipairs(l1Il1ll11Il) do 
if string.find(lI1IIl111ll,l1IllIlIll,1,true) or string.find(l11IIIIIl11I1,l1IllIlIll,1,true) then 
return true end end;


for lllll1llIIl1l,llIIllll1l1 in ipairs(lIIl1llIl) do 
if string.find(lI1IIl111ll,llIIllll1l1,1,true) or string.find(l11IIIIIl11I1,llIIllll1l1,1,true) then 
return true end end;


return false end;

local function lII11lI11lI(l11l1lI1llIIl) 
if (l1lIl1I1I1I1[l11l1lI1llIIl] == nil) and l11l1lI1llIIl.CanTouch then 
l1lIl1I1I1I1[l11l1lI1llIIl]=true;
l11l1lI1llIIl.CanTouch=false end end;


local function lIIl1III() 
for lIl1IlI11 in pairs(l1lIl1I1I1I1) do 
if lIl1IlI11.Parent then 
lIl1IlI11.CanTouch=true end end;


l1lIl1I1I1I1={} end;

local function lIl1IllI1() 
lIIl1III();
if not l1IlI1I1I1I1.killShield then 
return  end;

local l11lIlllI=ll1lIll1I();
local lIl1lI1l111lI=0;
for l111l11IIIlll,lll1lII1I in ipairs(workspace:GetDescendants()) do 
if llI1I1IlIlll(lll1lII1I,l11lIlllI) then 
lII11lI11lI(lll1lII1I);
lIl1lI1l111lI=lIl1lI1l111lI + 1 end end;


lll11I1l111II:Notify({Title=llIlI1lII1("\183\106\9\220\194\127\163\70\50\197\181\201\100\1\29\159",52),Content=lIl1lI1l111lI .. llIlI1lII1("\247\83\139\66\201\120\92\214\80\63\105\163\21\137\153\91\71\228\27\210\249\25\158\93\250\137\154\43\196\114\114\205\215\121\165\123\96",104),Type=llIlI1lII1("\35\102\217\227",27)}) end;

llIIll11I:Toggle({Name=llIlI1lII1("\124\190\102\160\163\77\111\235\49\12\90\219\125\190\161\108",136),Flag=llIlI1lII1("\32\49\167\27\65\143\8\163\65\95",221),Callback=lIl1IllI1}):Panel():Input({Name=llIlI1lII1("\111\208\107\94\214\59\32\42\184\23\138",123),Flag=llIlI1lII1("\133\29\63\180\17\112\182\4\174\71\118",220),Placeholder=llIlI1lII1("\138\125\81\45\173\92\168\85\155\157\109\243\19\119",207),Callback=function() 
if l1IlI1I1I1I1.killShield then 
lIl1IllI1() end end});


l1lllllI1(workspace.DescendantAdded:Connect(function(l1ll1l1lI) 
if l1IlI1I1I1I1.killShield and l1ll1l1lI:IsA(llIlI1lII1("\151\62\251\26\57\205\145\79",50)) then 
task.defer(function() 
if l1ll1l1lI.Parent and llI1I1IlIlll(l1ll1l1lI,ll1lIll1I()) then 
lII11lI11lI(l1ll1l1lI) end end) end end));




lll11I1l111II:OnUnload(lIIl1III);


local l1IIIIIII111I={};
local function ll1lllI11(lII1IlllI) 
task.wait(1);
if lII1IlllI.Parent then 
l1IIIIIII111I.hum=lII1IlllI;
l1IIIIIII111I.walk=math.max(lII1IlllI.WalkSpeed,16);
l1IIIIIII111I.jump=(lII1IlllI.UseJumpPower and math.max(lII1IlllI.JumpPower,50)) or nil;
l1IIIIIII111I.height=((not lII1IlllI.UseJumpPower) and math.max(lII1IlllI.JumpHeight,7.2)) or nil end end;


llIIll11I:Toggle({Name=llIlI1lII1("\84\18\13\170\73\248\241\87\0",144),Flag=llIlI1lII1("\20\114\109\10\151\71\82\175",240),Callback=function(ll1I1IlIl1l) 
local lI1I1IIl111I=lI1l1lI1lIlll();
if (ll1I1IlIl1l and lI1I1IIl111I) and (l1IIIIIII111I.hum ~= lI1I1IIl111I) then 
ll1lllI11(lI1I1IIl111I) end end});


l1lllllI1(l1ll1IIl.CharacterAdded:Connect(function(l1lIIIlII1) 
local ll1111IIII=l1lIIIlII1:WaitForChild(llIlI1lII1("\99\13\134\54\92\104\232\66",189),10);
if ll1111IIII then 
ll1lllI11(ll1111IIII) end end));


local function lllIIIl1I() 
return (((((((l1IlI1I1I1I1.fly or l1IlI1I1I1I1.swim) or l1IlI1I1I1I1.freeze) or l1IlI1I1I1I1.invisible) or llllI1I11.posed) or llllI1I11.spinStand) or llllI1I11.glideStand) or llllI1I11.swimStand) or llllI1I11.flipping end;


l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
if not l1IlI1I1I1I1.antiSlow then 
return  end;

local llI1II1II1,lIl1l1II1ll=lI1l1lI1lIlll(),llI1llI1111Il();
if (((not llI1II1II1) or (not lIl1l1II1ll)) or llI1II1II1.SeatPart) or (l1IIIIIII111I.hum ~= llI1II1II1) then 
return  end;

if (not l1IlI1I1I1I1.speedOn) and (llI1II1II1.WalkSpeed < l1IIIIIII111I.walk) then 
llI1II1II1.WalkSpeed=l1IIIIIII111I.walk end;

if not l1IlI1I1I1I1.jumpOn then 
if l1IIIIIII111I.jump and (llI1II1II1.JumpPower < l1IIIIIII111I.jump) then 
llI1II1II1.JumpPower=l1IIIIIII111I.jump elseif l1IIIIIII111I.height and (llI1II1II1.JumpHeight < l1IIIIIII111I.height) then 

llI1II1II1.JumpHeight=l1IIIIIII111I.height end end;


if not lllIIIl1I() then 
if llI1II1II1.PlatformStand then 
llI1II1II1.PlatformStand=false end;

if lIl1l1II1ll.Anchored then 
lIl1l1II1ll.Anchored=false end end end));





local function lI1lI1Il1II1() 
local llII1lIl11lII,lIlII1lll=lI1l1lI1lIlll(),l1ll1IIl.Character;
if (not llII1lIl11lII) or (not lIlII1lll) then 
return  end;

llII1lIl11lII.Health=0;
task.delay(0.6,function() 
if ((l1ll1IIl.Character == lIlII1lll) and llII1lIl11lII.Parent) and (llII1lIl11lII.Health > 0) then 
pcall(lIlII1lll.BreakJoints,lIlII1lll) end end) end;



llIIll11I:Button({Name=llIlI1lII1("\119\131\84\55\118\16\193\122\57\42\189",105),Action=llIlI1lII1("\213\2\169\121\10",56),Callback=lI1lI1Il1II1}):Panel():Toggle({Name=llIlI1lII1("\3\206\31\106\196\160\1\174\217\212\25\218\61\54\162\80\180\98\179\147\64\48\225\90\89\74\221\62\135\182\102\57\206\242",25),Flag=llIlI1lII1("\30\246\230\37\11\221\39\240\130\26\56\147\28\119\138",164),Callback=function(l1l1II11lI11) 
if l1l1II11lI11 then 
pcall(function() 
game:GetService(llIlI1lII1("\116\179\91\142\234\72\12\174\32\85",152)):SetCore(llIlI1lII1("\72\122\234\171\65\113\151\233\5\195\8\87\178\156\31\189\235\236\98",241),true) end) end end});



task.spawn(function() 

while lll11I1l111II.Window == l11II1l1IllII do 
if l1IlI1I1I1I1.resetButtonBack then 
pcall(function() 
game:GetService(llIlI1lII1("\133\116\19\187\174\40\131\215\16\134",74)):SetCore(llIlI1lII1("\36\144\165\52\137\214\20\159\40\204\235\19\110\131\78\246\135\38\13",92),true) end) end;


task.wait(5) end end);



l1lllllI1(llIllll1l.Stepped:Connect(function() 
local lIlIIIIlIl1I1,llII1lIl=lI1l1lI1lIlll(),llI1llI1111Il();
if (l1IlI1I1I1I1.antiRagdoll and lIlIIIIlIl1I1) and (lII1IllIIl ~= lIlIIIIlIl1I1) then 
lII1IllIIl=lIlIIIIlIl1I1;
l1IIIlIlIl(lIlIIIIlIl1I1,false);
if (lIlIIIIlIl1I1:GetState() == Enum.HumanoidStateType.FallingDown) or (lIlIIIIlIl1I1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIlIIIIlIl1I1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1IlI1I1I1I1.antiFling then 

for l1ll1lIlll,ll1III1I in ipairs(ll11I1IIII:GetPlayers()) do 
if (ll1III1I ~= l1ll1IIl) and ll1III1I.Character then 
for l1IlIlIIl,l1I1llII in ipairs(ll1III1I.Character:GetChildren()) do 
if l1I1llII:IsA(llIlI1lII1("\188\208\62\229\34\97\213\240",7)) and l1I1llII.CanCollide then 
l1I1llII.CanCollide=false end end end end;




if llII1lIl and (llII1lIl.AssemblyAngularVelocity.Magnitude > 40) then 
llII1lIl.AssemblyAngularVelocity=Vector3.zero end;


if llII1lIl and (l1IlI1I1I1I1.antiFlingMode == llIlI1lII1("\134\200\203\108\202\44",80)) then 
local llII1l1ll11I=llII1lIl.AssemblyLinearVelocity;
local lIlIl11l1=llllI1I11.lastVel or llII1l1ll11I;
if ((llII1l1ll11I.Magnitude > 150) and ((llII1l1ll11I - lIlIl11l1).Magnitude > 120)) and (not (((l1IlI1I1I1I1.fly or l1IlI1I1I1I1.swim) or l1IlI1I1I1I1.grapple) or l1IlI1I1I1I1.glide)) then 
llII1lIl.AssemblyLinearVelocity=lIlIl11l1 else 

llllI1I11.lastVel=llII1l1ll11I end end end end)) end;








do 
local llIllIIl1lI1=lIl11Illl1:Section(llIlI1lII1("\219\47\68\236\233",10));
local l11lI1IIII11l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI111l1ll;
local function ll1IIIlIl() 
if llllI1I11.swimStand and lI111l1ll then 
llllI1I11.swimStand=false;
lI111l1ll.PlatformStand=false end;

if lI111l1ll then 
for llIl11IllIl1I,llI11IIII1I11 in ipairs(l11lI1IIII11l) do 
lI111l1ll:SetStateEnabled(llI11IIII1I11,true) end;

lI111l1ll:ChangeState(Enum.HumanoidStateType.Freefall);
lI111l1ll=nil end;

workspace.Gravity=(l1IlI1I1I1I1.gravityOn and l1IlI1I1I1I1.gravity) or llIllI1l11.gravity end;

llIllIIl1lI1:Toggle({Name=llIlI1lII1("\65\226\80\69\13\222\126\199\160\125\57",174),Description=llIlI1lII1("\146\99\34\206\190\57\84\248\213\109\204\170\184\9\160\58\30\210\190\19\153\64\207\99\87\149\109\32\40\247\19\230\140\81\25\226\94\212\181\14\41\86",230),Flag=llIlI1lII1("\118\213\32\50",99),Callback=function(l1IIll1llII1) 




if not l1IIll1llII1 then 
ll1IIIlIl() end end});



do 
local lI1lIl1l11l=llllIlIll.swim:Panel();
lI1lIl1l11l:Slider({Name=llIlI1lII1("\161\2\176\229\173\100\192\34\196\16",78),Flag=llIlI1lII1("\178\99\34\206\205\40\95\228\198",230),Min=0,Max=150,Default=0,Suffix=llIlI1lII1("\114\166\13\199\158",238)});
lI1lIl1l11l:Chips({Name=llIlI1lII1("\22\138\181\196",108),Flag=llIlI1lII1("\98\187\111\25\163\191\32\154",73),Options={llIlI1lII1("\214\120\209\34",98),llIlI1lII1("\32\164\10\115\61\1\172\88\80\144",222)},Default=llIlI1lII1("\153\255\86\97",155),Callback=function() 
local lI1l111lIl11l=lI1l1lI1lIlll();
if lI1l111lIl11l and llllI1I11.swimStand then 
llllI1I11.swimStand=false;
lI1l111lIl11l.PlatformStand=false end end}) end;



llIllIIl1lI1:Toggle({Name=llIlI1lII1("\84\168\97\17\211\186\38\146\26",73),Description=llIlI1lII1("\119\94\135\213\10\148\24\115\217\216\18\184\199\167\115\207\42\51\14\21\168\119\238\245\84\125\187\48\67\91\218\54\178\173\108\101\56\180\50\89\239\255\110",5),Flag=llIlI1lII1("\135\33\142\253\215\146\45\199",94)});
function llllI1I11.unspin() 
if llllI1I11.spinStand then 
llllI1I11.spinStand=false;
local ll1l111l,ll1III11I1l=lI1l1lI1lIlll(),llI1llI1111Il();
if ll1l111l then 
ll1l111l.PlatformStand=false end;

if ll1III11I1l then 
llllI1I11.upright(ll1III11I1l) end end end;



do 
local llIIllIlI1=llIllIIl1lI1:Toggle({Name=llIlI1lII1("\38\143\1\241",146),Description=llIlI1lII1("\143\83\108\190\252\79\219\123\19\183\198\34\133\229\227\122\47\199\208\18",20),Flag=llIlI1lII1("\246\127\209\33",98),Callback=function(llllI1Ill1lI) 
if not llllI1Ill1lI then 
llllI1I11.unspin() end end}):Panel();


llIIllIlI1:Slider({Name=llIlI1lII1("\253\145\84\158\2\35\103\81\202\119",87),Flag=llIlI1lII1("\233\239\112\32\230\195\7\120\149",113),Min=1,Max=40,Default=12});
llIIllIlI1:Chips({Name=llIlI1lII1("\187\135\16\157",17),Flag=llIlI1lII1("\180\87\115\178\255\117\119\250",120),Options={llIlI1lII1("\60\116\206\136",43),llIlI1lII1("\64\201\239\17",44),llIlI1lII1("\248\145\15\178",61)},Default=llIlI1lII1("\243\176\184\87",48),Callback=function() 
llllI1I11.unspin() end});

llIIllIlI1:Segmented({Name=llIlI1lII1("\147\94\152\73\205\105\71\214\75",104),Flag=llIlI1lII1("\78\91\131\203\61\221\12",5),Options={llIlI1lII1("\121\57\63\215",176),llIlI1lII1("\60\72\154\88\150",151)},Default=llIlI1lII1("\22\58\191\122",177)});
llIIllIlI1:Toggle({Name=llIlI1lII1("\57\155\186\40\221\227\9\130\48\198\165\61\96\153\75\250\129",92),Flag=llIlI1lII1("\157\209\20\222\47\127\161\157\1\180",23)}) end;

llIllIIl1lI1:Toggle({Name=llIlI1lII1("\253\45\204\29\78\187\107\155\232\5\117\145\40\65\85",116),Description=llIlI1lII1("\242\236\51\65\231\211\35\218\170\255\54\252\85\0\206\178\70\159\6\48\124\71\221\63\51\32\188\12\165\140\69\3\161\29\216\173\14\33\87\230\149\145\10",249),Flag=llIlI1lII1("\215\91\127\252\110\36\68\206\120\172\171",156)}):Panel():Slider({Name=llIlI1lII1("\77\33\200\5\54",231),Flag=llIlI1lII1("\60\37\227\168\138\100\187\217\111",101),Min=0,Max=300,Default=100,Increment=5,Suffix=llIlI1lII1("\238",93)});
function llllI1I11.unglide() 
if llllI1I11.glideStand then 
llllI1I11.glideStand=false;
local llllIl1lI11lI,lI1Il1ll1=lI1l1lI1lIlll(),llI1llI1111Il();
if llllIl1lI11lI then 
llllIl1lI11lI.PlatformStand=false end;

if lI1Il1ll1 then 
llllI1I11.upright(lI1Il1ll1) end end end;



do 
local lIlllI11l=llIllIIl1lI1:Toggle({Name=llIlI1lII1("\162\46\192\219\3",131),Description=llIlI1lII1("\83\211\213\195\86\90\169\87\141\244\86\80\199\39\87\80\224\2\168\255\118\216\39\233\41\96\202\248\114",115),Flag=llIlI1lII1("\0\235\19\216\187",216),Callback=function(lllllIlIIlll) 
if not lllllIlIIlll then 
llllI1I11.unglide() end end}):Panel();


lIlllI11l:Slider({Name=llIlI1lII1("\58\226\137\92\79\252\50\209\163\1",180),Flag=llIlI1lII1("\249\189\68\132\183\243\119\65\218\71",103),Min=2,Max=40,Default=8,Suffix=llIlI1lII1("\215\100\190\35\61",72)});
lIlllI11l:Slider({Name=llIlI1lII1("\93\71\201\80\35\37\181\86\142\155\79\0\221",141),Flag=llIlI1lII1("\240\27\195\8\11\155\129\11\146\237\251\119",40),Min=0,Max=120,Default=0,Suffix=llIlI1lII1("\129\7\95\236\77",134)});
lIlllI11l:Toggle({Name=llIlI1lII1("\129\252\216\86\238\129\168\63\220\115\10\195\138",252),Flag=llIlI1lII1("\41\109\244\52\231\160\24\39\170",183),Callback=function(l1llIllI) 
if not l1llIllI then 
llllI1I11.unglide() end end}) end;



do 
local lIllI1IlI=llIllIIl1lI1:Toggle({Name=llIlI1lII1("\182\85\7\239\94\219\182\8\47\71",198),Description=llIlI1lII1("\141\217\99\119\167\66\48\47\202\34\136\223\81\56\217\4\138\92\240\140\84\247\167\166\55\210\10\27\196\136\108\159\82\44\207\73\215\43\23\15",139),Flag=llIlI1lII1("\102\165\151\127\141\100\35\156\176",54)}):Panel();
lIllI1IlI:Slider({Name=llIlI1lII1("\150\30\144\130\84\73\246\8\223\189\11",179),Flag=llIlI1lII1("\230\128\128\30\182\72\125\173\226\3",0),Min=8,Max=100,Default=20,Suffix=llIlI1lII1("\15\224\130\236\62",15)});
lIllI1IlI:Toggle({Name=llIlI1lII1("\8\52\162\26\112\142\15\161\13\75\181\230\12",221),Flag=llIlI1lII1("\56\4\146\10\96\71\254\69\88",205)}) end;

local lI1Il11lI111=RaycastParams.new();
lI1Il11lI111.FilterType=Enum.RaycastFilterType.Exclude;
l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
local l1111lIl1Il1,llllIIIlllII=lI1l1lI1lIlll(),llI1llI1111Il();
if (((not l1111lIl1Il1) or (not llllIIIlllII)) or l1IlI1I1I1I1.fly) or l1IlI1I1I1I1.swim then 
return  end;

local l11IllIIlIl=l1111lIl1Il1.MoveDirection.Magnitude > 0;
local l1IlIIIIl=llllIIIlllII.AssemblyLinearVelocity;
lI1Il11lI111.FilterDescendantsInstances={l1ll1IIl.Character,workspace.CurrentCamera};
if l1IlI1I1I1I1.glide and (l1IlIIIIl.Y < (- (l1IlI1I1I1I1.glideSpeed or 8))) then 
local ll1IlIl1Il1Il=l1IlI1I1I1I1.glideForward or 0;
local lIIlllII111=((ll1IlIl1Il1Il > 0) and (l1111lIl1Il1.MoveDirection * ll1IlIl1Il1Il)) or Vector3.new(l1IlIIIIl.X,0,l1IlIIIIl.Z);
llllIIIlllII.AssemblyLinearVelocity=Vector3.new(lIIlllII111.X,- (l1IlI1I1I1I1.glideSpeed or 8),lIIlllII111.Z);
if l1IlI1I1I1I1.glidePose and (not workspace:Raycast(llllIIIlllII.Position,Vector3.new(0,- 6,0),lI1Il11lI111)) then 

local lll11Il1=(l11IllIIlIl and l1111lIl1Il1.MoveDirection) or Vector3.new(llllIIIlllII.CFrame.LookVector.X,0,llllIIIlllII.CFrame.LookVector.Z);
if lll11Il1.Magnitude > 0.05 then 
llllIIIlllII.CFrame=CFrame.lookAt(llllIIIlllII.Position,llllIIIlllII.Position + lll11Il1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1111lIl1Il1.PlatformStand then 
l1111lIl1Il1.PlatformStand=true;
llllI1I11.glideStand=true end end end;



if llllI1I11.glideStand and (((not l1IlI1I1I1I1.glide) or (l1IlIIIIl.Y > (- 1))) or workspace:Raycast(llllIIIlllII.Position,Vector3.new(0,- 5,0),lI1Il11lI111)) then 
llllI1I11.unglide() end;

if l1IlI1I1I1I1.wallClimb and l11IllIIlIl then 
local l1ll1IlIlI1l=workspace:Raycast(llllIIIlllII.Position,l1111lIl1Il1.MoveDirection * 2.6,lI1Il11lI111);
if l1ll1IlIlI1l and l1ll1IlIlI1l.Instance.CanCollide then 
llllIIIlllII.AssemblyLinearVelocity=Vector3.new(l1IlIIIIl.X,l1IlI1I1I1I1.climbSpeed or math.max(l1111lIl1Il1.WalkSpeed,16),l1IlIIIIl.Z);
if l1IlI1I1I1I1.climbPose and (l1111lIl1Il1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1111lIl1Il1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llI1lI11ll;
l1lllllI1(llIllll1l.Heartbeat:Connect(function(l1111111) 
local llIlIl1ll,lII1lIIII1=lI1l1lI1lIlll(),llI1llI1111Il();
if (not llIlIl1ll) or (not lII1lIIII1) then 
return  end;

if l1IlI1I1I1I1.swim and (not l1IlI1I1I1I1.fly) then 
if lI111l1ll ~= llIlIl1ll then 
lI111l1ll=llIlIl1ll;
for lIlIII1l,l1l1I1IIIll in ipairs(l11lI1IIII11l) do 
llIlIl1ll:SetStateEnabled(l1l1I1IIIll,false) end end;


workspace.Gravity=0;
if llIlIl1ll:GetState() ~= Enum.HumanoidStateType.Swimming then 
llIlIl1ll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIII11ll11lI=workspace.CurrentCamera;
local lIIllII1l=l1IlI1I1I1I1.swimSpeed or 0;
local lI1IlI1l1=llIlIl1ll.MoveDirection;
if ((lIIllII1l > 0) and (lI1IlI1l1.Magnitude > 0)) and lIII11ll11lI then 
local llIIlI1lIll=lIII11ll11lI.CFrame.LookVector;
local llI11IllII=Vector3.new(llIIlI1lIll.X,0,llIIlI1lIll.Z);
local l1IllI1IIl1ll=lI1IlI1l1;
if llI11IllII.Magnitude > 0.01 then 
local llI1III1I1Il=CFrame.lookAt(Vector3.zero,llI11IllII):VectorToObjectSpace(lI1IlI1l1);
l1IllI1IIl1ll=(lIII11ll11lI.CFrame.RightVector * llI1III1I1Il.X) + (llIIlI1lIll * (- llI1III1I1Il.Z)) end;

if l1IllI1IIl1ll.Magnitude > 0.01 then 
lII1lIIII1.AssemblyLinearVelocity=l1IllI1IIl1ll.Unit * lIIllII1l end end;


if l1IlI1I1I1I1.swimPose == llIlI1lII1("\68\145\225\82\42\251\45\79\84\203",154) then 

local ll1l1I1lIl1II=((lI1IlI1l1.Magnitude > 0) and lI1IlI1l1) or Vector3.new(lII1lIIII1.CFrame.UpVector.X,0,lII1lIIII1.CFrame.UpVector.Z);
if ll1l1I1lIl1II.Magnitude < 0.05 then 
ll1l1I1lIl1II=Vector3.new(0,0,- 1) end;

lII1lIIII1.CFrame=CFrame.lookAt(lII1lIIII1.Position,lII1lIIII1.Position + Vector3.new(0,1,0),ll1l1I1lIl1II.Unit);
if not llIlIl1ll.PlatformStand then 
llIlIl1ll.PlatformStand=true;
llllI1I11.swimStand=true end end end;



local llIl1111111=llIlIl1ll:GetState();
if (l1IlI1I1I1I1.edgeJump and (llIl1111111 == Enum.HumanoidStateType.Freefall)) and ((llI1lI11ll == Enum.HumanoidStateType.Running) or (llI1lI11ll == Enum.HumanoidStateType.RunningNoPhysics)) then 
llIlIl1ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

llI1lI11ll=llIl1111111;
if l1IlI1I1I1I1.spin and (not l1IlI1I1I1I1.shiftLock) then 
local lI111I1IlII=l1IlI1I1I1I1.spinAxis or llIlI1lII1("\55\200\186\71",86);
if l1IlI1I1I1I1.spinMoving and (llIlIl1ll.MoveDirection.Magnitude == 0) then 
llllI1I11.unspin() else 

local ll1IllIl1=((l1IlI1I1I1I1.spinSpeed or 12) * l1111111) * (((l1IlI1I1I1I1.spinDir == llIlI1lII1("\99\133\65\60\103",105)) and (- 1)) or 1);
if lI111I1IlII == llIlI1lII1("\20\185\24\156",238) then 
lII1lIIII1.CFrame=lII1lIIII1.CFrame * CFrame.Angles(0,ll1IllIl1,0) else 

if not llIlIl1ll.PlatformStand then 
llIlIl1ll.PlatformStand=true;
llllI1I11.spinStand=true end;

lII1lIIII1.CFrame=lII1lIIII1.CFrame * (((lI111I1IlII == llIlI1lII1("\3\64\64\195",192)) and CFrame.Angles(ll1IllIl1,0,0)) or CFrame.Angles(0,0,ll1IllIl1)) end end end end));




task.spawn(function() 
local llIlII1IIIll=false;
while lll11I1l111II.Window == l11II1l1IllII do 
local lI11lII1l11I=lI1l1lI1lIlll();
local ll1l1l11ll11l=lI11lII1l11I and lI11lII1l11I:FindFirstChildOfClass(llIlI1lII1("\125\173\76\157\206\59\237\6",244));
if ll1l1l11ll11l and (l1IlI1I1I1I1.animSpeedOn or llIlII1IIIll) then 
local lI1lI1l1=(l1IlI1I1I1I1.animSpeedOn and ((l1IlI1I1I1I1.animSpeed or 100) / 100)) or 1;
for llIl1II1II1,l1lIII1I1 in ipairs(ll1l1l11ll11l:GetPlayingAnimationTracks()) do 
l1lIII1I1:AdjustSpeed(lI1lI1l1) end;

llIlII1IIIll=l1IlI1I1I1I1.animSpeedOn == true end;

task.wait(0.15) end end);


lll11I1l111II:OnUnload(function() 
if l1IlI1I1I1I1.swim then 
ll1IIIlIl() end end) end;













do 
local function lIIlI1I1l() 
local l11IIlll=l11II1l1IllII:Tab({Name=llIlI1lII1("\3\186\96\150\138\64\6",178),Icon=lll11I1l111II.IconIds.navigation,Hint=llIlI1lII1("",84)});
local lIlllllII1l=lll11I1l111II.IconIds;
local lII11111lIlll=Color3.new(1,1,1);




local lllllIl11I={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIl1lIlI(lI11IIllI1I) 
local l1lI11I1III=Vector3.new(lI11IIllI1I.X,0,lI11IIllI1I.Z);
return ((l1lI11I1III.Magnitude > 0.01) and l1lI11I1III.Unit) or Vector3.new(0,0,- 1) end;

local function lIl1llIlI(l1IIl1IIll) 
local lI1l1ll1=l1IIl1IIll:FindFirstAncestorOfClass(llIlI1lII1("\232\64\252\10\21",66)) or l1IIl1IIll.Parent;

while (((lI1l1ll1 and lI1l1ll1.Parent) and (lI1l1ll1.Parent ~= workspace)) and lI1l1ll1.Parent:IsA(llIlI1lII1("\231\192\77\251\9",65))) and ((# lI1l1ll1.Parent:GetChildren()) <= 40) do 
lI1l1ll1=lI1l1ll1.Parent end;

return lI1l1ll1 end;

local function l1IllIIIIll11() 
local l111IIII1Il1l=lI1l1lI1lIlll();
local l111IIlI1lII=l111IIII1Il1l and l111IIII1Il1l.SeatPart;
if not (l111IIlI1lII and l111IIlI1lII:IsDescendantOf(workspace)) then 
lllllIl11I.seat,lllllIl11I.model,lllllIl11I.root,lllllIl11I.loose,lllllIl11I.all=nil,nil,nil,{},{};
return nil end;

if (l111IIlI1lII ~= lllllIl11I.seat) or ((os.clock() - lllllIl11I.refreshed) > 2) then 
lllllIl11I.seat,lllllIl11I.refreshed=l111IIlI1lII,os.clock();
lllllIl11I.model=lIl1llIlI(l111IIlI1lII);
lllllIl11I.root=l111IIlI1lII.AssemblyRootPart or l111IIlI1lII;
local lI1II1lIl,l1II1lI1={},{};
if lllllIl11I.model then 
for l1lll11Il1l,lIllII1I in ipairs(lllllIl11I.model:GetDescendants()) do 
if lIllII1I:IsA(llIlI1lII1("\168\137\44\9\167\58\124\127",187)) then 
if (# l1II1lI1) < 500 then 
table.insert(l1II1lI1,lIllII1I) end;

if ((not lIllII1I.Anchored) and (lIllII1I.AssemblyRootPart ~= lllllIl11I.root)) and ((# lI1II1lIl) < 60) then 
table.insert(lI1II1lIl,lIllII1I) end end end end;




lllllIl11I.loose,lllllIl11I.all=lI1II1lIl,l1II1lI1 end;

return l111IIlI1lII end;




local l1III1llll={llIlI1lII1("\248\2\214\161\231\228\91\237\165\187\61\146\96",233),llIlI1lII1("\107\203\180\188\41\254\29\18",31),llIlI1lII1("\2\131\122",35),llIlI1lII1("\202\153\127\175\70\52\139\161",71)};
local ll1IlIl1I11l={llIlI1lII1("\155\59\137\29\25\164\36\194\228\38",110),llIlI1lII1("\254\207\63\112\155",149),llIlI1lII1("\188\7\115\134\31",239)};
local function lII1ll1l(llI11II1I1lI) 
local l1l1lI1llIIl=lllllIl11I.model;
if not l1l1lI1llIIl then 
return 0 end;

for lI1Il1l1,l11IIIIIlI in ipairs(llI11II1I1lI) do 
local lI1IIIII=l1l1lI1llIIl:GetAttribute(l11IIIIIlI);
if (type(lI1IIIII) == llIlI1lII1("\155\39\244\237\51\123",147)) and (math.abs(lI1IIIII) > 0.05) then 
return math.clamp(lI1IIIII,- 1,1) end end;


local l1Il1l11=l1l1lI1llIIl:FindFirstChild(llIlI1lII1("\193\22\198\25\11\174",40)) or l1l1lI1llIIl;
for llll1Il1l,ll111I1lI in ipairs(llI11II1I1lI) do 
local llll1IIll1=l1Il1l11:FindFirstChild(ll111I1lI);
if (llll1IIll1 and llll1IIll1:IsA(llIlI1lII1("\168\48\11\163\8\118\71\250\160\70\80",204))) and (math.abs(llll1IIll1.Value) > 0.05) then 
return math.clamp(llll1IIll1.Value,- 1,1) end end;


return 0 end;

local function l1IllII11IIl1() 
return (not ll11I1l1I1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llIlII1I(l11l1lII,l11IllIlI111) 
local lI1II11ll111I,lll111l1ll=0,0;
if l11l1lII:IsA(llIlI1lII1("\0\112\94\216\126\24\36\152\25\226\145",124)) then 
lI1II11ll111I,lll111l1ll=l11l1lII.ThrottleFloat,l11l1lII.SteerFloat end;

if math.abs(lI1II11ll111I) < 0.05 then 
lI1II11ll111I=lII1ll1l(l1III1llll);
if (lllllIl11I.model and (lllllIl11I.model:GetAttribute(llIlI1lII1("\23\170\14\234\235\79\22",162)) == true)) and (lI1II11ll111I > 0) then 
lI1II11ll111I=- lI1II11ll111I end end;


if math.abs(lll111l1ll) < 0.05 then 
lll111l1ll=lII1ll1l(ll1IlIl1I11l) end;

local lII11I11=lllllIl11I.model;
lllllIl11I.steerKnown=(l11l1lII:IsA(llIlI1lII1("\68\240\81\65\78\219\117\180\164\117\63",174)) or (lII11I11 and (((lII11I11:GetAttribute(llIlI1lII1("\152\172\46\146\224",93)) ~= nil) or (lII11I11:GetAttribute(llIlI1lII1("\40\218\155\118\138\107\46\132\167\215",70)) ~= nil)) or (lII11I11:FindFirstChild(llIlI1lII1("\228\84\245\189\168\36",14)) and (lII11I11.Values:FindFirstChild(llIlI1lII1("\246\184\172\54\134",32)) ~= nil))))) or false;

if l11IllIlI111.MoveDirection.Magnitude > 0.1 then 
local llI1II1llI,llI1IIIIl1I1=lIl1lIlI(l11l1lII.CFrame.LookVector),lIl1lIlI(l11l1lII.CFrame.RightVector);
if math.abs(lI1II11ll111I) < 0.05 then 
lI1II11ll111I=math.clamp(l11IllIlI111.MoveDirection:Dot(llI1II1llI),- 1,1) end;

if (math.abs(lll111l1ll) < 0.05) and (math.abs(l11IllIlI111.MoveDirection:Dot(llI1IIIIl1I1)) > 0.3) then 
lll111l1ll=l11IllIlI111.MoveDirection:Dot(llI1IIIIl1I1) end end;


if l1IllII11IIl1() then 
if math.abs(lI1II11ll111I) < 0.05 then 
if ll11I1l1I1:IsKeyDown(Enum.KeyCode.W) or ll11I1l1I1:IsKeyDown(Enum.KeyCode.Up) then 
lI1II11ll111I=1 elseif ll11I1l1I1:IsKeyDown(Enum.KeyCode.S) or ll11I1l1I1:IsKeyDown(Enum.KeyCode.Down) then 

lI1II11ll111I=- 1 end end;


if math.abs(lll111l1ll) < 0.05 then 
if ll11I1l1I1:IsKeyDown(Enum.KeyCode.D) or ll11I1l1I1:IsKeyDown(Enum.KeyCode.Right) then 
lll111l1ll=1 elseif ll11I1l1I1:IsKeyDown(Enum.KeyCode.A) or ll11I1l1I1:IsKeyDown(Enum.KeyCode.Left) then 

lll111l1ll=- 1 end end end;



return lI1II11ll111I,lll111l1ll end;

local lI1Ill1I11II=RaycastParams.new();
lI1Ill1I11II.FilterType=Enum.RaycastFilterType.Exclude;
local function l1I1lIIIlllII(l1II1l1llII,l1IlIllIl1) 
lI1Ill1I11II.FilterDescendantsInstances={lllllIl11I.model,l1ll1IIl.Character};
local llll1lI1Illl=workspace:Raycast(l1II1l1llII.Position,Vector3.new(0,- (l1IlIllIl1 or 400),0),lI1Ill1I11II);
return (llll1lI1Illl and (l1II1l1llII.Position.Y - llll1lI1Illl.Position.Y)) or (l1IlIllIl1 or 400) end;





local l111l111lI1l,llI11l1l111,lI11111ll1l;
local function lllI11lIlIl1() 
for lIl1lI1I,lIl1llII11 in ipairs({llI11l1l111,lI11111ll1l,l111l111lI1l}) do 
if lIl1llII11 then 
pcall(lIl1llII11.Destroy,lIl1llII11) end end;


l111l111lI1l,llI11l1l111,lI11111ll1l=nil,nil,nil end;

local function l1I1IlIl(lIIIIIIIllIIl) 
lllI11lIlIl1();
l111l111lI1l=llIll111IIl11(llIlI1lII1("\254\87\50\50\190\98\156\146\64\21",159),{Name=llIlI1lII1("\187\243\250\181\33\195\252\44\99",112),Parent=lIIIIIIIllIIl});
llI11l1l111=llIll111IIl11(llIlI1lII1("\205\61\101\134\63\234\172\36\14\170\10\113\105\30",166),{Attachment0=l111l111lI1l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIIIIIIIllIIl.AssemblyLinearVelocity,Parent=lIIIIIIIllIIl});







lI11111ll1l=llIll111IIl11(llIlI1lII1("\155\179\48\233\27\60\208\180\84\130\82\53\103\89\220\113",49),{Attachment0=l111l111lI1l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIl1lIlI(lIIIIIIIllIIl.CFrame.LookVector)),Parent=lIIIIIIIllIIl}) end;











local function llllIIlI1(lll1lI111) 
if not (((llI11l1l111 and llI11l1l111.Parent) and l111l111lI1l) and (l111l111lI1l.Parent == lll1lI111)) then 
l1I1IlIl(lll1lI111) end end;



local l111Il1ll11I1=game:GetService(llIlI1lII1("\96\220\228\101\200\181\205\98\242\19\48\228\130\78\140\181\193\96\84",28));
local function ll1II11lI1(lIlIlIII1) 
if not lIlIlIII1.Anchored then 
return true end;

pcall(function() 
l111Il1ll11I1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local llIll1I1I11l=os.clock();
while lIlIlIII1.Anchored and ((os.clock() - llIll1I1I11l) < 1.5) do 
task.wait() end;

pcall(function() 
l111Il1ll11I1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIlIlIII1.Anchored end;

local function lIl1IIlI1I1I() 
for lIl1I1Ill1,l1Il1IIIll1l in ipairs(lllllIl11I.loose) do 
if l1Il1IIIll1l.Parent then 
l1Il1IIIll1l.AssemblyAngularVelocity=Vector3.zero end end end;







local l1l111lllI=getmetatable(l11IIlll);
local lII1llIII1l;
local llIIIlI1llI={};
local function lIlll1llll() 
if lII1llIII1l then 
lII1llIII1l.Visible=false;
lII1llIII1l=nil end end;


local function l11IllII1I(lIl1IlIlIIIl,l1111I1lIlI1,llIIl11l1II,l1l1I111I1l) 
local llI1IIll11III=llIll111IIl11(llIlI1lII1("\232\241\55\67\230\236\98\205\191\179",249),{BackgroundTransparency=1,Image=l1111I1lIlI1,Size=UDim2.new(0,llIIl11l1II,0,llIIl11l1II),ScaleType=Enum.ScaleType.Fit,Parent=lIl1IlIlIIIl});
ll1I11lll(llI1IIll11III,llIlI1lII1("\28\81\88\228\65\136\178\148\216\37\185",208),l1l1I111I1l or llIlI1lII1("\81\234\64\187",226));
return llI1IIll11III end;

local function l111l1Il1l1l1(l11IIIlllIl,lllIlIlI) 
local ll1ll1lllII=workspace.CurrentCamera.ViewportSize;
local l1ll111l=math.min(330,ll1ll1lllII.Y - 70);
local ll11l1I1II1=llIll111IIl11(llIlI1lII1("\176\82\51\132\95",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll1ll1lllII.X - 40),0,l1ll111l),BackgroundTransparency=0.08,Visible=false,Parent=lll11I1l111II.Gui});







ll1I11lll(ll11l1I1II1,llIlI1lII1("\157\226\133\152\26\152\126\98\160\229\94\191\110\31\133\231",255),llIlI1lII1("\87\254\171\84\78\158\204\14\216\4",242));
ll1III11llI(ll11l1I1II1,18);
llIll111IIl11(llIlI1lII1("\64\53\42\183\22\228\246\93",144),{Thickness=1,Color=lII11111lIlll,Transparency=0.78,Parent=ll11l1I1II1});
local l11Il11Il=llIll111IIl11(llIlI1lII1("\166\16\161\252\207\98\196\51\206\26",78),{Size=UDim2.new(1,0,0,46),Text=llIlI1lII1("",211),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll11l1I1II1});
local l1Ill1IllIlIl=l11IllII1I(l11Il11Il,lllIlIlI,18,llIlI1lII1("\59\28\154\11\251\231",145));
l1Ill1IllIlIl.Position=UDim2.new(0,16,0.5,- 9);
local l1IlIIl1IIl=llIll111IIl11(llIlI1lII1("\113\41\49\167\56\154\143\77\11",160),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l11IIIlllIl,Parent=l11Il11Il});
ll1I11lll(l1IlIIl1IIl,llIlI1lII1("\201\238\50\113\218\59\242\147\57\107",165),llIlI1lII1("\17\73\81\199",192));
local l111lllIIIl=llIll111IIl11(llIlI1lII1("\245\17\83\183\124\141\238\85\109\139",134),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=llIlI1lII1("",62),AutoButtonColor=false,Parent=l11Il11Il});
ll1I11lll(l111lllIIIl,llIlI1lII1("\190\98\6\219\136\125\173\65\40\129\133\206\97\11\3\200",52),llIlI1lII1("\76\182\212\213\92\201\52",63));
ll1III11llI(l111lllIIIl,17);
local ll1lllllI=l11IllII1I(l111lllIIIl,lIlllllII1l.x,16,llIlI1lII1("\101\192\244\69\216\172\213",28));
ll1lllllI.Position=UDim2.new(0.5,- 8,0.5,- 8);
l111lllIIIl.MouseButton1Click:Connect(lIlll1llll);
ll1I11lll(llIll111IIl11(llIlI1lII1("\151\118\218\62\235",246),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll11l1I1II1}),llIlI1lII1("\164\177\193\114\77\207\78\53\59\187\75\144\133\67\17\136",122),llIlI1lII1("\130\112\201\60\229\45",246));
local lIlIIII1=llIll111IIl11(llIlI1lII1("\37\150\164\62\145\248\8\133\59\229\247\49\98\138",92),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11l1I1II1});









ll1I11lll(lIlIIII1,llIlI1lII1("\210\55\121\140\50\244\184\32\16\140\4\121\122\2\131\88\93\139\233\64",166),llIlI1lII1("\126\130\253",22));
lllII1III(lIlIIII1,6);
lll11I1l111II.Pad(lIlIIII1,10,12,2,14);
lll11I1l111II.Draggable(l11Il11Il,ll11l1I1II1);
local l1lll11llI=setmetatable({Window=l11II1l1IllII,Name=l11IIIlllIl,Hint=llIlI1lII1("",21),_sections={},_page=lIlIIII1,Owner=l11IIlll},l1l111lllI);
llIIIlI1llI[l11IIIlllIl]=ll11l1I1II1;
return l1lll11llI,ll11l1I1II1 end;

local function l1l1I111l(lllllIIlIll1) 
if lII1llIII1l == lllllIIlIll1 then 
lIlll1llll();
return  end;

lIlll1llll();
lII1llIII1l=lllllIIlIll1;
lllllIIlIll1.Visible=true;
local lIl111lllII1l=lllllIIlIll1:FindFirstChildOfClass(llIlI1lII1("\132\69\149\215\82\124\246",137)) or llIll111IIl11(llIlI1lII1("\228\45\72\144\79\132\143",150),{Parent=lllllIIlIll1});
lIl111lllII1l.Scale=0.92;
lll11I1l111II.Tween(lIl111lllII1l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l11lI1I1l1=l11IIlll:Section(llIlI1lII1("",191));
local lII1ll1I1I1=l11lI1I1l1:Paragraph(llIlI1lII1("\212\240\57\56\208\219\11\126\157\73",113),llIlI1lII1("",100));
local lI11IIIIlI=l11IIlll:Section(llIlI1lII1("\59\14\203\145\76\134\91\47",69));
local lll1lI11IIlII=lI11IIIIlI:Custom(0);
local lIlllIIll11=llIll111IIl11(llIlI1lII1("\19\172\129\211\100\0\61\154\21\252\224\52",108),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lI11IIlII});
lll1lI11IIlII.AutomaticSize=Enum.AutomaticSize.Y;
local lll1Ill1l={};
local function ll1IIIIlll(lIll1I1lll,lIIllIllllI1,l1I11Il1lI,lll1lII111lI,l1llll11,l1llIIIlIIl) 
local l1I1ll1lI1l=llIll111IIl11(llIlI1lII1("\14\93\247\232\69\222\170\175\74\236",11),{Text=llIlI1lII1("",248),AutoButtonColor=false,LayoutOrder=lIIllIllllI1,Parent=lIll1I1lll});
ll1I11lll(l1I1ll1lI1l,llIlI1lII1("\71\195\42\52\225\75\186\125\164\236\124\99\251\84\92\24",99),llIlI1lII1("\30\46\8\83\168\103\171",117));
ll1III11llI(l1I1ll1lI1l,14);
local ll1ll11l11Il1=lll11I1l111II.Stroke(l1I1ll1lI1l,llIlI1lII1("\148\83\104\179\213\104",120));
local llIl1I1l1ll1=l11IllII1I(l1I1ll1lI1l,lll1lII111lI,20,llIlI1lII1("\34\217\4\64\182\136\7",41));
llIl1I1l1ll1.Position=UDim2.new(0,12,0,12);
local lIIlllII1I1l=llIll111IIl11(llIlI1lII1("\187\54\78\119\193\91\163\66\146",207),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1I11Il1lI,Parent=l1I1ll1lI1l});
ll1I11lll(lIIlllII1I1l,llIlI1lII1("\225\185\161\87\199\4\17\247\165\4",48),llIlI1lII1("\91\214\174\215",47));
local l111IIl1=llIll111IIl11(llIlI1lII1("\113\41\49\167\56\154\143\77\11",160),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=llIlI1lII1("\33\71\155",151),Parent=l1I1ll1lI1l});
ll1I11lll(l111IIl1,llIlI1lII1("\122\4\197\4\225\191\251\219\93\160",215),llIlI1lII1("\166\77\223\114\22",125));

local ll1llIIIl11l=llIll111IIl11(llIlI1lII1("\225\185\161\87\198\30\9\236\184\89",48),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=llIlI1lII1("",28),AutoButtonColor=false,Parent=l1I1ll1lI1l});
ll1I11lll(ll1llIIIl11l,llIlI1lII1("\183\253\250\136\35\217\210\45\121\147\105\131\130\50\28\202",112),llIlI1lII1("\194\253\92",181));
ll1III11llI(ll1llIIIl11l,10);
local ll1II1III1l=llIll111IIl11(llIlI1lII1("\128\66\35\148\175",90),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lII11111lIlll,Parent=ll1llIIIl11l});
ll1III11llI(ll1II1III1l,8);
local l11lI1Il=llIll111IIl11(llIlI1lII1("\51\110\120\14\161",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII11111lIlll,BackgroundTransparency=1,Parent=ll1llIIIl11l});
ll1III11llI(l11lI1Il,10);
lll11I1l111II.AccentGradient(l11lI1Il);
ll1II1III1l.ZIndex=2;
ll1llIIIl11l.Visible=l1llll11 ~= nil;
l1I1ll1lI1l.MouseButton1Click:Connect(function() 
l1l1I111l(l1llIIIlIIl) end);

ll1llIIIl11l.MouseButton1Click:Connect(function() 
if l1llll11 and llllIlIll[l1llll11] then 
llllIlIll[l1llll11]:Set(not l1IlI1I1I1I1[l1llll11]) end end);


local llIIIIIlI1={flag=l1llll11,sub=l111IIl1,ic=llIl1I1l1ll1,fill=l11lI1Il,knob=ll1II1III1l,stroke=ll1ll11l11Il1,on=nil};
table.insert(lll1Ill1l,llIIIIIlI1);
return l1I1ll1lI1l end;

local function lIlIIlI1II1() 
for l1IllIlI,lllllllI1 in ipairs(lll1Ill1l) do 
if lllllllI1.flag then 
local l1I1I111=l1IlI1I1I1I1[lllllllI1.flag] == true;
if l1I1I111 ~= lllllllI1.on then 
lllllllI1.on=l1I1I111;
lll11I1l111II.Tween(lllllllI1.fill,nil,{BackgroundTransparency=(l1I1I111 and 0) or 1});
lll11I1l111II.Tween(lllllllI1.knob,nil,{Position=(l1I1I111 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lllllllI1.ic.ImageColor3=(l1I1I111 and lll11I1l111II.Theme.Accent) or lll11I1l111II.Theme.SubText;
lllllllI1.sub.Text=(l1I1I111 and llIlI1lII1("\196\246",29)) or llIlI1lII1("\105\246\132",186);
lllllllI1.sub.TextColor3=(l1I1I111 and lll11I1l111II.Theme.Accent) or lll11I1l111II.Theme.Muted end end end end;








local ll1II1I1I11,lI11lI1I=l111l1Il1l1l1(llIlI1lII1("\10\223\204",132),lIlllllII1l.plane);
local lIl1Ill1I11=ll1II1I1I11:Section(llIlI1lII1("",136));
lIl1Ill1I11:Toggle({Name=llIlI1lII1("\100\233\80",158),Description=llIlI1lII1("\99\225\77\43\125\211\104\146\209\98\23\234\66\136\120\222\241\126\220\156\237\54\158\99\65\193\155\44\154\87\45\143\226\199\124\12\9\168\14\228\177\51\19\250\34\237\234\21\32\188\15\129\131\16",158),Flag=llIlI1lII1("\64\133\250\111\22\148\30\94",170)});
lIl1Ill1I11:Slider({Name=llIlI1lII1("\35\131\33\143\202\44\118\142\66",130),Flag=llIlI1lII1("\108\122\241\136\89\74\177\237\20\201\2",241),Min=10,Max=1000,Default=150,Increment=10});
local lIl1111l1llI=ll1II1I1I11:Section(llIlI1lII1("\248\71\252\199\82\239",251));
lIl1111l1llI:Slider({Name=llIlI1lII1("\224\90\250\163\168\35\208\101\14\219\152\119",14),Description=llIlI1lII1("\25\235\76\243\99\189\233\89\50\243\88\91\89\210\98\199\147\91\8\232\219\12\26\236\195\110\204\171\253\94\239\2\81\194\183\74",118),Flag=llIlI1lII1("\106\134\173\66\32\204\9\49\82",212),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=llIlI1lII1("\217",134)});
lIl1111l1llI:Slider({Name=llIlI1lII1("\159\180\153\222\44\240\110\127\214\231\116\179\202\217\84\229\46",245),Description=llIlI1lII1("\190\79\37\201\75\216\120\19\46\163\1\175\237\84\22\171\52\223\161\18\47\169\161\139\156\28\131\108\41\165\237",106),Flag=llIlI1lII1("\236\250\113\28\218\208\9\120\133\126\135\249\35",113),Min=1,Max=10,Default=4});
local l1II1IllIlI=ll1II1I1I11:Section(llIlI1lII1("\19\211\241\57\96\129\81",148));
l1II1IllIlI:Segmented({Name=llIlI1lII1("\41\30\216\139\25\131\87\40\131",69),Description=llIlI1lII1("\223\122\207\205\192\82\254\19\123\180\173\66\125\189\201\33\85\237\76\42\56\135\121\152\132\4\61\223\23\134\10\210\211\88\252\186\172\109\208\97\0\215\142\112\222\79\50\132\176\192\41\1\18\178\64\251\254\43\16",46),Flag=llIlI1lII1("\113\130\50\218\146\52\10\188\7\114",184),Options={llIlI1lII1("\203\74\112\132\32\65\95\207",172),llIlI1lII1("\223\2\40\245\189\78",84)},Default=llIlI1lII1("\120\51\47\198\105\142\147\108",176)});
l1II1IllIlI:Toggle({Name=llIlI1lII1("\121\82\182\225\73\211\6\9\181\200\24\139\235\250\115\223\211\204",21),Flag=llIlI1lII1("\116\128\33\126\81\254\116\190\189\112",190),Default=true});
l1II1IllIlI:Toggle({Name=llIlI1lII1("\155\29\154\131\95\25\165\15\210\177\3\217\7\237\146\130\44\140\110",179),Description=llIlI1lII1("\119\128\95\116\103\88\193\112\63\40\161\94\242\130\94\1\242\92\215\170\7\96\65\250\147\147\29\135\123\116\177\221\57\163\104\24\138\240\58\145\74\27\129\59\133\226\59\127\200",105),Flag=llIlI1lII1("\199\1\115\189\65\139\134\56\2",150)});




local llIllIlIl,l1l1Illl1l1=l111l1Il1l1l1(llIlI1lII1("\14\59\239\160\189\52\248\156\69\113\255\69\61",101),lIlllllII1l.gauge);
local lIll111I1l=llIllIlIl:Section(llIlI1lII1("",4));
lIll111I1l:Toggle({Name=llIlI1lII1("\244\55\223\25\122\141\216\73\155\213\205\113\203",24),Description=llIlI1lII1("\14\151\242\16\205\24\238\200\13\69\193\0\220\169\19\54\176\79\38\81\207\139\122\114\206\192\19\212\66\83\133\161\38\128\243\163\111\207\53\211\17\95\190",111),Flag=llIlI1lII1("\224\48\30\162\45\81\100\239\115\173",188)});
local llIlll1I1l=llIllIlIl:Section(llIlI1lII1("\160\42\134\235\233",94));
llIlll1I1l:Slider({Name=llIlI1lII1("\88\156\133\0\44\207\23\193\178",196),Description=llIlI1lII1("\116\218\249\98\201\244\192\79\248\16\101\227\191\74\135\176\134\112\86\161\89\43\113\175\100\154\134",28),Flag=llIlI1lII1("\199\9\206\153\242\200",233),Min=50,Max=1500,Default=450,Increment=10});
llIlll1I1l:Slider({Name=llIlI1lII1("\132\1\234\250\42\28\231\41\254\161\16\34",163),Flag=llIlI1lII1("\1\242\34\205\173\30\43\181",200),Min=10,Max=400,Default=70,Increment=10});
llIlll1I1l:Toggle({Name=llIlI1lII1("\170\77\223\120\82\35\164\18\232\248\78\85\238\37\253",125),Description=llIlI1lII1("\0\223\176\89\45\188\236\133\134\95\159\119\102\191\230\59\177\97\1\233\170\40\149\241\9\207\59\206\215\123\103\203\68\245\194\43\15\156\5",218),Flag=llIlI1lII1("\179\7\225\222\51\13\250\15\235\187",163),Default=true});
local l11lIIlIllIll=llIllIlIl:Section(llIlI1lII1("\139\11\253\237\41",163));
l11lIIlIllIll:Slider({Name=llIlI1lII1("\196\161\11\62\184\91\158\132\2\183\107",219),Flag=llIlI1lII1("\24\68\149\126\139\228\37\27\191\60\65\102\255",151),Min=120,Max=400,Default=200,Suffix=llIlI1lII1("\158",45),Increment=10});
local lIl111Ill=llIllIlIl:Section(llIlI1lII1("\79\105\219\158\108\183",53));
lIl111Ill:Toggle({Name=llIlI1lII1("\104\74\221\106\128\177\50\47\211\253\61\65\240",193),Description=llIlI1lII1("\57\27\134\46\214\163\63\120\130\52\182\130\34\19\183\10\104\63\238\166\80\93\194\228\30\217\70\120\182\132\83\184\229\175\102\204\101\209\23\91\164\78\133\225",129),Flag=llIlI1lII1("\25\182\222\193\127\219\42\194",79)});




local lllIIlIIl1,ll1llII11=l111l1Il1l1l1(llIlI1lII1("\165\77\61\130\95\141\55\80\17\186\10\225\234",106),lIlllllII1l.wind);
local l1ll1IllIll=lllIIlIIl1:Section(llIlI1lII1("",45));
l1ll1IllIll:Toggle({Name=llIlI1lII1("\166\63\246\228\51\41\195\120\206\141\61\50\180",147),Description=llIlI1lII1("\116\219\76\172\233\120\43\62\182\19\127\198\209\72\145\178\208\91\236\0\23\188\178\69\130\240\214\113\79\157\85\53\39\177\97\145\142\12\11\222\26\208\183\27\201\13\243\149\169\32\143",210),Flag=llIlI1lII1("\19\167\65\123\148\240\19\220\37\6",3)});
local llIIlI1II=lllIIlIIl1:Section(llIlI1lII1("\78\102\165\238\124\244\56\92\175\173\56\131",37));
llIIlI1II:Toggle({Name=llIlI1lII1("\193\120\214\195\200\23\182\71\37\225\184\87",46),Description=llIlI1lII1("\169\173\58\107\66\21\132\36\243\228\63\113\163\116\234\148\46\120\168\22\96\199\9\169\65\95\169\181\26\208\7\0\183\200\26\137\230\183\98\198\212\197\25\5\144\64\141\188\92\16\142\50\94\116\173\6\190\180\218\193\33\225\110\107\218\229\126\231\207\214\90\243\46\107\227\177\170\52\177\203\101\56\248\90\61\76\196\38\153\147\123\33\137\1\216\73\233\209\84\201\167\247\34\147\24\24\138\205\74\149\83\57\203\89\216\55\6\47\164\70\222\214\117\62\204\100\236\185\15\60\180\233\203",109),Flag=llIlI1lII1("\60\42\161\45\232\140\89\8\206\18",161)});
llIIlI1II:Slider({Name=llIlI1lII1("\18\249\164\72\123\248\219\108\77\240\71\44",102),Description=llIlI1lII1("\90\186\129\81\169\219\161\99\213\36\205\80\7\167\109\131\166\77\103\147\41\4\69\211\73\243\162\104\218\58\254\55\22\198\230\120\211\253",60),Flag=llIlI1lII1("\100\240\81\123\64\216\123\130\141\113\61\198\242",174),Min=1,Max=10,Default=6});
llIIlI1II:Toggle({Name=llIlI1lII1("\249\75\237\201\82\245\227\164\59\158\0\79\197\132\106\147\95",251),Description=llIlI1lII1("\20\80\74\236\4\191\168\138\217\36\170\57\126\157\250\113\160\140\202\82\230\124\62\168\180\74\117\183\219\45\123\239\83\57\58\215\119\203\146\118\119\206\5\217\92\189\221\90\215\169\172\61\212\20\3\196\158\39\210\83\42\133\91\219\102\92\29\172\10\172\233\24\4\242\47\172\186\21\39\170\165\156\136\1\160\50",208),Flag=llIlI1lII1("\74\166\77\163\194\32\233\17\74\202\229\0\161",244)});
local lIl1Il111lIl=lllIIlIIl1:Section(llIlI1lII1("\33\138\26\241\250",146));
lIl1Il111lIl:Toggle({Name=llIlI1lII1("\181\184\195\107\90\157\85\53\39\177\123",122),Description=llIlI1lII1("\1\170\122\145\154\12\23\210\17\200\166\12\200\13\240\158\161\111\156\96\124\207\157\44\178\16\49\149\163\57\100\64\2\150\12\250\169\37\109\187\53\239\128\39\63\191\2",178),Flag=llIlI1lII1("\220\202\65\205\13\34\224\189",65)});
lIl1Il111lIl:Slider({Name=llIlI1lII1("\198\119\41\205\217\76\87\142\68\142\178\90\14\159\52\94\98\251\80",114),Flag=llIlI1lII1("\211\169\161\0\156\26\31\216\183\104\141\89\44",32),Min=10,Max=100,Default=50,Suffix=llIlI1lII1("\36",89)});
lIl1Il111lIl:Toggle({Name=llIlI1lII1("\4\200\232\50\91\255\190\107\199\189\178\70",248),Description=llIlI1lII1("\214\78\166\168\117\153\49\231\61\102\159\237\55\217\199\223\21\251\55\111\226\160\66\112\174\152\123\105\245\69\45\123\209\99\130\154\72\121\193\7\197\8\249\205\68\239",227),Flag=llIlI1lII1("\217\118\30\0\162\8\239\130\76\51\255\33\217\165",143)});
lIl1Il111lIl:Slider({Name=llIlI1lII1("\133\10\52\79\232\150\209\8\156\118\112\164",236),Flag=llIlI1lII1("\71\129\243\48\193\26\4\180\128\38\169\237\232\115",22),Min=40,Max=400,Default=120,Increment=10});
local l1lI1I1Il=lllIIlIIl1:Section(llIlI1lII1("\114\94\215\74\185\186\108\218",209));
l1lI1I1Il:Toggle({Name=llIlI1lII1("\91\145\172\96\111\206\17\39\79\246\210",212),Description=llIlI1lII1("\241\76\102\32\180\110\148\128\79\24\206\80\209\188\254\208\70\253\145\227\44\142\33\15\215\150\101\224\65\48\130\161\59",159),Flag=llIlI1lII1("\216\132\85\183\80\57\103",87)});
l1lI1I1Il:Toggle({Name=llIlI1lII1("\177\49\140\253\239\142\46\208\145\5\104\128\71\155\158",94),Description=llIlI1lII1("\134\200\214\115\215\107\46\8\94\185\39\163\251\73\125\185\50\68\76\221\52\162\162\125\103\203\255\40\30\234\241\41\218\186\249\80\240\14\24\234\190\89\141",80),Flag=llIlI1lII1("\216\132\85\163\86\53\114\70\238\96\5\42\190\14",87)});
l1lI1I1Il:Toggle({Name=llIlI1lII1("\86\24\8\145\61\247\228\60\126",128),Description=llIlI1lII1("\74\192\245\18\237\214\222\87\192\58\59\231\31\190\124\160\150\87\121\228\83\55\72\197\123",44),Flag=llIlI1lII1("\227\87\81\124\130\200\39\212\31",243)});
l1lI1I1Il:Toggle({Name=llIlI1lII1("\77\134\129\79\127\217\30\205\166",196),Description=llIlI1lII1("\122\221\107\95\151\111\38\46\245\17\152\157\22\11\228\27\209\248\0\210\7\226\138\136\101\149\97\122\163\149\102",123),Flag=llIlI1lII1("\163\58\224\42\25\222\138\92\158\84",50)});




local ll1lI1ll,lIIlll1I=l111l1Il1l1l1(llIlI1lII1("\3\235\90\183\125\188\239\67",118),lIlllllII1l.rocket);
local lIl1IIllllI1=ll1lI1ll:Section(llIlI1lII1("",110));
lIl1IIllllI1:Toggle({Name=llIlI1lII1("\124\14\220\20\209\164\242\198",215),Description=llIlI1lII1("\199\56\114\138\48\255\218\34\3\183\83\56\73\38\139\114\17\171\221\53\130\72\62\153\160\32\138\220\161\55\226\8\237\56\7\227\118\183\204\100\80\197\40\86\89\167\83\184\183\112\155\63\239\38\110\216\252\114",166),Flag=llIlI1lII1("\188\170\33\172\106\2\214\158\117\153\68",33)});
local lIlI11I1lI1=ll1lI1ll:Section(llIlI1lII1("\19\179\97\152\129\88",178));
lIlI11I1lI1:Slider({Name=llIlI1lII1("\172\33\67\106\254\95\225\84\142\212\40\228",207),Flag=llIlI1lII1("\47\47\217\181\188\113\186",101),Min=40,Max=1000,Default=160,Increment=10});
lIlI11I1lI1:Slider({Name=llIlI1lII1("\212\10\181\115\10\165\176\44\134\239",56),Description=llIlI1lII1("\134\160\62\222\56\67\212\129\110\157\66\61\207\224\203\102\29\23\217\83\181\224\44\28\225\60\255",33),Flag=llIlI1lII1("\25\220\106\244\145\162\45",253),Min=10,Max=200,Default=50,Increment=5});
lIlI11I1lI1:Slider({Name=llIlI1lII1("\157\48\254\26\27\140\139\94\159\71\58\157",50),Flag=llIlI1lII1("\4\145\158\62\139\241\19",92),Min=3,Max=80,Default=12});
lIlI11I1lI1:Slider({Name=llIlI1lII1("\49\135\42\218\202\40\51\155\73\231\135\43",130),Flag=llIlI1lII1("\23\104\93\251\70\78\94\156",224),Min=120,Max=500,Default=220,Suffix=llIlI1lII1("\105",132),Increment=10});
lIlI11I1lI1:Slider({Name=llIlI1lII1("\190\98\11\219\134\97\165",52),Flag=llIlI1lII1("\85\163\120\157\240\70",152),Min=0,Max=60,Default=28,Suffix=llIlI1lII1("\52\197",220)});
local lll11III1I1l=ll1lI1ll:Section(llIlI1lII1("\154\2\141\134\89\7\246",179));
lll11III1I1l:Toggle({Name=llIlI1lII1("\213\228\38\97\185\60\251\149\44\48\191",165),Description=llIlI1lII1("\145\221\106\108\244\11\55\47\214\34\129\154\79\62\221\28\138\73\253\195\65\254\238\191\61\151\89\8\196\134\112\150\94",139),Flag=llIlI1lII1("\231\123\0\208\223\9\81\179\89\140\246",114),Default=true});
lll11III1I1l:Toggle({Name=llIlI1lII1("\114\80\207\75\167\243\100\209\62\237\50",209),Flag=llIlI1lII1("\231\86\123\64\148",243),Default=true});
lll11III1I1l:Segmented({Name=llIlI1lII1("\149\73\132\234\3\119\138\59\82",153),Flag=llIlI1lII1("\185\188\31\130\224\9",93),Options={llIlI1lII1("\225\60\35\229\82\186\124\176",100),llIlI1lII1("\85\180\155\20\175\213",60)},Default=llIlI1lII1("\139\10\48\68\224\129\159\15",236)});




local lllI1I111Il,l1l1I1l1l=l111l1Il1l1l1(llIlI1lII1("\102\178\78\147\238\68\18\134\33",152),lIlllllII1l.navigation);
local llIIl1l1=lllI1I111Il:Section(llIlI1lII1("",104));
llIIl1l1:Toggle({Name=llIlI1lII1("\0\201\2\107\211\233\15\160\206",25),Description=llIlI1lII1("\19\177\29\155\205\37\149\100\33\181\229\7\254\72\54\128\187\101\139\237\233\147\47\217\194\74\59\161\75\139\133\35\22\213\56\40\127\248\69\179\68\216\139\55\214\29\116\129\246\13\172\152\222\102\210\119\35\225\75\182\111\188\249\17\123\225",238),Flag=llIlI1lII1("\247\25\222\133\22\52\76\192\148",217)});
local lI1IIlIl=llIIl1l1:Paragraph(llIlI1lII1("\20\48\249\124\154\134\86\56",177),llIlI1lII1("",126));
local ll1l11l1IllI1=lllI1I111Il:Section(llIlI1lII1("\95\116\207\129\108\183",53));
local lII11lIlIll=ll1l11l1IllI1:Dropdown({Name=llIlI1lII1("\101\184\127\184\235",136),Flag=llIlI1lII1("\11\24\141\131\2\175\235",59),Options={},Default=nil});
local ll1IIl1llllI=ll1l11l1IllI1:Input({Name=llIlI1lII1("\135\217\215\98\201\46\125\12\88",80),Flag=llIlI1lII1("\31\65\159\101\156\225\74\97",135),Placeholder=llIlI1lII1("\142\22\204\57\82\5\160\8\230\187\86\26\230\52",125)});
local l1Il11111IlI=lllI1I111Il:Section(llIlI1lII1("\6\76\92\230\64",208));
l1Il11111IlI:Segmented({Name=llIlI1lII1("\33\133\60\109\105\183\93\168\69\145",206),Description=llIlI1lII1("\198\77\185\166\60\153\44\231\63\122\159\254\114\216\193\217\81\247\61\111\229\185\64\125\190\150\47\90\238\83\59\63\159\34\154\158\75\60\149\27\218\77\250\200\23\254\184\174\39\139\14\7\211\155\96\214\26\27\128\76\222\43\6\65\229\27\230\234\52\89\230\56\239\173\27\108\163\18\131\142\6\242\109\103\179\169\8\173\118\12\166\172\43\130\251\233",227),Flag=llIlI1lII1("\38\215\201\44\91\232\250\68\218\184\188",248),Options={llIlI1lII1("\217\151\63\37",203),llIlI1lII1("\253\225\99\162\198",45),llIlI1lII1("\228\40\202\5\62\213",24)},Default=llIlI1lII1("\246\179\169\90",48)});
l1Il11111IlI:Slider({Name=llIlI1lII1("\123\66\146\192\29\148\13\108\206\157\15",5),Flag=llIlI1lII1("\228\82\143\182\126\220\49",227),Min=20,Max=1000,Default=150,Increment=10});
l1Il11111IlI:Slider({Name=llIlI1lII1("\7\125\211\248\126\203\194\194\80\224",27),Flag=llIlI1lII1("\167\64\15\140\166\41",90),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=llIlI1lII1("\109",242)});
l1Il11111IlI:Toggle({Name=llIlI1lII1("\108\211\163\182\57\170\29\30\195\136\73",31),Flag=llIlI1lII1("\42\40\135\30\127\142\21\137\67",221)});
l1Il11111IlI:Slider({Name=llIlI1lII1("\252\13\222\244\224\192\86\250\174",233),Flag=llIlI1lII1("\71\224\174\48\7\148\21",186),Min=30,Max=1000,Default=300,Increment=10});
local lII1IIl1lIII1=lllI1I111Il:Section(llIlI1lII1("\155\88\133\92",104));
lII1IIl1lIII1:Segmented({Name=llIlI1lII1("\34\116\124\13\228\95\85\189\183\5\197\25\26\184\206\28\139\232\250",240),Flag=llIlI1lII1("\166\87\86\179\209\125",120),Options={llIlI1lII1("\246\91\247\31",66),llIlI1lII1("\65\165\104\19\222\160\60\145\13",73),llIlI1lII1("\88\106\249\91\164\87",225)},Default=llIlI1lII1("\169\236\64\12",171)});
lII1IIl1lIII1:Segmented({Name=llIlI1lII1("\215\106\200\42\56\8\9\235\100\145\225\82\42\233\46\0\70\203\73\173\189\44\33\34",98),Flag=llIlI1lII1("\148\15\186\122\125\185\241\117",18),Options={llIlI1lII1("\162\162\203\111\67\211\70",122),llIlI1lII1("\248\54\57\229\79\176\96\176",100)},Default=llIlI1lII1("\166\55\128\238\244\137\39",94)});
lII1IIl1lIII1:Toggle({Name=llIlI1lII1("\97\212\255\101\157\181\213\11\232\11\32\176\170\65\134",28),Flag=llIlI1lII1("\77\163\130\97\214\43\221\42",228)});
lII1IIl1lIII1:Slider({Name=llIlI1lII1("\6\237\47\64\147\228\122\210\207",9),Flag=llIlI1lII1("\39\149\145\192\100\16",108),Min=1,Max=60,Default=3,Suffix=llIlI1lII1("\92\240",180)});
lII1IIl1lIII1:Toggle({Name=llIlI1lII1("\106\236\203\104\217\228\189\52\227\3\6",12),Flag=llIlI1lII1("\15\81\177\95\141\224\36\59\129",151)});
lII1IIl1lIII1:Slider({Name=llIlI1lII1("\225\212\53\101\154",149),Flag=llIlI1lII1("\228\127\244\32\54\12\64",98),Min=1,Max=200,Default=10});
lII1IIl1lIII1:Toggle({Name=llIlI1lII1("\137\204\96\108\167\74\56\47\192\112\201\139\79\52\208",139),Flag=llIlI1lII1("\167\21\18\72\224\129\190\21",236)});
lII1IIl1lIII1:Slider({Name=llIlI1lII1("\248\86\198\42\61\233\176",82),Flag=llIlI1lII1("\221\51\241\25\66\170",116),Min=1,Max=240,Default=30});
local llI1ll11I=lllI1I111Il:Section(llIlI1lII1("\106\242\29\22\201\183\70",67));
llI1ll11I:Toggle({Name=llIlI1lII1("\187\237\91\19\151\34\82\84\241\2\167\176\101\213\60\248",171),Description=llIlI1lII1("\72\129\156\86\58\204\82\208\190\231\217\68\250\156\225\42\146\122\17\216\134\97\165\20\47\139\230\213\101\1\81\140\13\234",196),Flag=llIlI1lII1("\198\55\244\19\125\193\151\25",24),Default=true});
llI1ll11I:Toggle({Name=llIlI1lII1("\29\48\249\122\154\211\86\53\212\76\213\160\242\194\71\191\172\166\59\141\113",177),Description=llIlI1lII1("\156\218\153\122\203\62\122\10\82\247\108\173\252\29\104\235\42\65\9\196\124\190\191\109\103\211\242\57\30\255\241\124\193\185\249\65\225\12\20\246\164",80),Flag=llIlI1lII1("\214\39\205\35\93\201\239\107\177",8),Default=true});
llI1ll11I:Toggle({Name=llIlI1lII1("\168\98\14\213\207\96\180\81\52\197\178\206\45\23\5\148\28",52),Description=llIlI1lII1("\149\236\159\128\9\131\114\124\226\161\122\177\113\80\152\166\111\177\196\34\166\31\129\244\42\126\157\83\178\148\47\1\223\2\115\103\242\186\88\91\129\213\93\152\14\121\188\145\79\178\150\215\104\201\45\198\87",255),Flag=llIlI1lII1("\52\130\45\14\221\140\106\142\95\42",51),Default=true});
llI1ll11I:Toggle({Name=llIlI1lII1("\178\52\249\147\99\18\172\26\110\122\185\162\92\93\135",185),Description=llIlI1lII1("\240\68\124\159\65\159\131\63\21\213\53\97\99\242\16\166\77\155\197\36\158\12\114\196\162\23\166\205\201\98\128\127\62\234\87\170\46\177\229\68\50\230\92\77\13\222\100\206",150),Flag=llIlI1lII1("\135\160\242\107\79\203\72\37\34",122)});




local lI11I1Ill1I,ll1II1ll=l111l1Il1l1l1(llIlI1lII1("\117\143\252\93\8\130\61\67",170),lIlllllII1l.sliders);
local ll1I11lIl1l=lI11I1Ill1I:Section(llIlI1lII1("\103\218\108\155\150\114\32",194));
ll1I11lIl1l:Toggle({Name=llIlI1lII1("\85\182\146\101\167\102\45\209\176\32\141\28\2\153\35",54),Description=llIlI1lII1("\36\231\47\233\170\93\42\176\246\156\133\18\173\59\108\166\227\71\168\115\11\163\186\105\151\233\237\151\43\197\206\120\96\159\67\128\139\125\10\139\12\122\96\253\83",200),Flag=llIlI1lII1("\140\253\71\44\134\47",171),Default=true});
ll1I11lIl1l:Toggle({Name=llIlI1lII1("\34\78\158\91\194\242\34\0\155\60\88\112",151),Description=llIlI1lII1("\213\158\41\102\231\15\108\122\2\226\72\81\159\185\17\218\3\30\182\130\16\251\236\254\97\198\214\193\86\93\170\24\151\247\89\25\199\34\74",203),Flag=llIlI1lII1("\113\130\50\204\159\41\18\166\22\119\124\7",184),Default=true});
ll1I11lIl1l:Toggle({Name=llIlI1lII1("\39\216\130\100\150\76\122\130\173\203\125\10\18\171\19",70),Description=llIlI1lII1("\137\249\4\204\119\64\161\136\6\138\232\244\49\106\197\223\11\1\154\81\143\245\112\7\207\52\87\112\161\26\163\85\159\218\40\160\19\110\195\164\108\183\195\214\79\195\63\48\174\169\180\116\167\144\86\122\235\19\24\108\238\78\180\149\80\20\138\19\114\74\232\221\76\215\175\176\54\170\16\25\202\193\95\133\86\36\120\90\220\51\2\34\166\31\161\147\86\20\228\50\146\176\11\37\188\230",39),Flag=llIlI1lII1("\80\224\206\71\193\173\182\51\248\38\60",12),Default=true});
ll1I11lIl1l:Toggle({Name=llIlI1lII1("\89\221\218\196\86\83\170\87\151\184\88\20\130\37\30\93\233\91\160\177\97",115),Description=llIlI1lII1("\45\69\162\112\129\160\83\108\250\99\69\82\208\79\163\182\46\43\40\253\50\89\217\243\47\199\185\131\75\243\19\52\234\241\93\133\160\211\104\74\159\84\46\54\179\42\136\152\91\65\200\3\199\240\227\220\74\179\156\172\52\137\117\14\221\154\45\161\92\36\199\165\127\97\19\7\137\5\255\183\58\110\250\53\246\152\18\38",135),Flag=llIlI1lII1("\32\229\154\19\53\162\28\92\138\12\179",202),Default=true});
ll1I11lIl1l:Toggle({Name=llIlI1lII1("\198\66\92\74\146\137\33\209\9\104\195\157\30",243),Description=llIlI1lII1("\166\34\252\234\50\37\197\63\255\153\61\124\166\5\122\59\4\174\93\86\146\236\17\205\74\10\176\148\87\243\225\237\115\146\208\201\86\93\173\93\218\255\78\17\130\107\95\87\247\71\168\187\127\153\38\224\37\127\204\172\110\212\219\217\21\225\41\42\243\173\12",147),Flag=llIlI1lII1("\156\138\1\141\77\108\165\206\13\169\101\16\166\146",1)});
ll1I11lIl1l:Segmented({Name=llIlI1lII1("\48\128\45\124\98\249\16\180\72\142\206",206),Flag=llIlI1lII1("\172\221\103\76\230\79\13\50\223\103",139),Options={llIlI1lII1("\102\49\56\207\104",176),llIlI1lII1("\44\170\27\117\124\11",222),llIlI1lII1("\183\169\41\96\7",109)},Default=llIlI1lII1("\187\16\154\114\104\160",18)});
local l1l1llI1I=lI11I1Ill1I:Section(llIlI1lII1("\153\180\149\217\58",245));
l1l1llI1I:Toggle({Name=llIlI1lII1("\193\112\216\220\141\91\255\4\42",46),Description=llIlI1lII1("\216\59\126\195\61\249\148\102\22\229\3\109\112\23\224\88\68\144\187\28\200\72\30\185\151\85\186\233\255\55\210\62\129\21\72\160\87\156\255\79\118\197\97\76\85\226\0\176\176\105\222\116\253\104\79\201\251\97\153\202\216\67\228\8\47\180\184\87\119\180\214\33\85\234\91\51\46\142",166),Flag=llIlI1lII1("\231\33\19\192\43\233\190\61\61\182\18",182),Default=true});
local ll11lll1l=lI11I1Ill1I:Section(llIlI1lII1("\50\177\119\22\183\192\48\138\238\234\105",57));




local llllIIlllll1I,l1lIII11IIll=l111l1Il1l1l1(llIlI1lII1("\24\112\159\77\251\142\32\68\139\12\105\127\238",167),lIlllllII1l.layers);
local lI11II1lI11ll=llllIIlllll1I:Section(llIlI1lII1("",216));
lI11II1lI11ll:Toggle({Name=llIlI1lII1("\195\141\155\30\189\117\106\232\243\8\181\112\13",0),Description=llIlI1lII1("\92\111\174\246\57\181\62\49\138\138\0\215\240\18\149\50\194\213\122\98\129\77\130\137\123\26\158\4\109\101\245\95\83\76\202\196\89\198\17\105\223\157",37),Flag=llIlI1lII1("\103\161\147\85\175\122\39\190\188",54)});
local l1IIlI11l=llllIIlllll1I:Section(llIlI1lII1("\157\87\37\181\238\12\202\52\11\164\148\42",20));
l1IIlI11l:Slider({Name=llIlI1lII1("\53\36\77\233\138\91\206\178",250),Flag=llIlI1lII1("\241\26\253\13\7\169",40),Min=0,Max=30,Default=3,Suffix=llIlI1lII1("\54\166",60)});
l1IIlI11l:Toggle({Name=llIlI1lII1("\79\177\195\192\78\138\63\50\239\179\191\105\226\192\69\123\226\67\34",63),Description=llIlI1lII1("\204\17\32\227\188\74\145\244\210\109\67\161\78\40\62\168\105\128\129\0\26\159\93\132\191\251\194\84\239\149\162\63\220\115\23\223\130\127\182",84),Flag=llIlI1lII1("\51\81\112\237\80\174\175\153\212\35",208),Default=true});
l1IIlI11l:Slider({Name=llIlI1lII1("\158\243\114\189\114\4\215\166\46\157\241\6",55),Flag=llIlI1lII1("\249\46\116\82\211\77\180",191),Min=5,Max=60,Default=20,Suffix=llIlI1lII1("\101\95\93\198\112\168",192)});


ll1IIIIlll(lll1lI11IIlII,1,llIlI1lII1("\42\255\236",164),lIlllllII1l.plane,llIlI1lII1("\112\149\234\127\102\228\14\78",154),lI11lI1I);
ll1IIIIlll(lll1lI11IIlII,2,llIlI1lII1("\156\3\115\134\9\250\7\39\144\248\25\210\125",239),lIlllllII1l.gauge,llIlI1lII1("\252\173\23\31\167\30\139\143\58\188",219),l1l1Illl1l1);
ll1IIIIlll(lll1lI11IIlII,3,llIlI1lII1("\34\193\9\127\182\208\85\255\222\250\123\208\54",41),lIlllllII1l.wind,llIlI1lII1("\195\185\177\103\246\2\27\236\152\89",48),ll1llII11);
ll1IIIIlll(lll1lI11IIlII,4,llIlI1lII1("\179\91\10\231\13\204\191\19",198),lIlllllII1l.rocket,llIlI1lII1("\128\16\62\131\18\117\133\24\168\70\119",220),lIIlll1I);
ll1IIIIlll(lll1lI11IIlII,5,llIlI1lII1("\208\49\15\252\62\225\166\30\38",182),lIlllllII1l.navigation,llIlI1lII1("\92\74\193\95\144\183\125\2\207",193),l1l1I1l1l);
ll1IIIIlll(lll1lI11IIlII,6,llIlI1lII1("\25\48\183\122\135\156\78\46",177),lIlllllII1l.sliders,nil,ll1II1ll);
local llI1l1IllI1ll=l11IIlll:Section(llIlI1lII1("\139\249\105\162\99\3",55));
local lIIIIIII=llI1l1IllI1ll:Custom(0);
llIll111IIl11(llIlI1lII1("\112\5\14\161\29\159\161\73\30\232\15\200",160),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIIII});
lIIIIIII.AutomaticSize=Enum.AutomaticSize.Y;
ll1IIIIlll(lIIIIIII,1,llIlI1lII1("\59\10\216\136\80\154\89\124\159\87\196\123\1",69),lIlllllII1l.layers,llIlI1lII1("\80\224\206\71\204\182\188\20\226",12),l1lIII11IIll);


do 
local l1l11l11={};
for l1IIIlI1IIl,lll1II111111l in ipairs(l11II1l1IllII._index) do 
local lI1ll1Illl=false;
for l1I11IlI,lll11ll1 in pairs(llIIIlI1llI) do 
if lll1II111111l.Frame:IsDescendantOf(lll11ll1) then 
lI1ll1Illl=true end end;


if lI1ll1Illl then 
table.insert(l1l11l11,{Name=lll1II111111l.Name,Tab=l11IIlll,Section=(lll1II111111l.Tab and lll1II111111l.Tab.Name) or llIlI1lII1("\97\178\98\165\237\81\107",136),Frame=lll1lI11IIlII,El=lll1II111111l.El}) else 

table.insert(l1l11l11,lll1II111111l) end end;


l11II1l1IllII._index=l1l11l11 end;





local lI11I1IllIl={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1Ill1I1I1lI=lll11I1l111II.Folder .. llIlI1lII1("\161\183\184\120\171\211\91\113\208\95\55\90\194\111\149\233\116\34\194\14",119);
local l1IIlIIl=lll11I1l111II:ReadJSON(l1Ill1I1I1lI);
if type(l1IIlIIl) ~= llIlI1lII1("\62\105\221\224\114",27) then 
l1IIlIIl={} end;

local l111l1I1Il=false;
local l1llIIl1lIIl=llIlI1lII1("",114);
local llIl1ll111l=llIll111IIl11(llIlI1lII1("\243\96\184\162\115",211),{Name=llIlI1lII1("\162\55\15\183\8\76\100\255",204),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lll11I1l111II.Gui});
local lll1l1ll={};
local ll11I111lI1I=1;
local l1l1llllll={};
local function ll1Ill11IllIl() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l11IIIIl=false;
local function ll1ll1IlIl(llIl1I1IIll) 
return (l11IIIIl and (llIl1I1IIll .. llIlI1lII1("\123\110",173))) or llIl1I1IIll end;

local function ll1IlIIIl1III(lIIIlI11l111) 
local lll11lIIII=lll1l1ll[lIIIlI11l111];
local lll1I1l1ll=l1IIlIIl[ll1ll1IlIl(lIIIlI11l111)];
if ((type(lll1I1l1ll) == llIlI1lII1("\75\194\164\191\56",31)) and tonumber(lll1I1l1ll[1])) and tonumber(lll1I1l1ll[2]) then 
local lI1llII11llll=ll1Ill11IllIl();
lll11lIIII.gui.Position=UDim2.new(0,math.clamp(lll1I1l1ll[1],20,lI1llII11llll.X - 20),0,math.clamp(lll1I1l1ll[2],20,lI1llII11llll.Y - 20)) else 

lll11lIIII.gui.Position=(l11IIIIl and lll11lIIII.fdefault) or lll11lIIII.default end end;



local function llIlI1I1llI1(l1Il1III1lll1,l1I111II1,lllIIlIll11I,lIl1IllI) 
l1I111II1.AnchorPoint=Vector2.new(0.5,0.5);
local lI1I1111111I=llIll111IIl11(llIlI1lII1("\187\232\46\196\16\127\188\145",23),{Thickness=2,Color=lII11111lIlll,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I111II1});
lll1l1ll[l1Il1III1lll1]={gui=l1I111II1,default=lllIIlIll11I,editStroke=lI1I1111111I,show=lIl1IllI};
ll1IlIIIl1III(l1Il1III1lll1);
local llllIl1llI,lII1IlI11,lII1lllIlllII;
l1I111II1.InputBegan:Connect(function(l1l11lIll1) 
if l111l1I1Il and ((l1l11lIll1.UserInputType == Enum.UserInputType.Touch) or (l1l11lIll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llllI1l1l=ll1Ill11IllIl();
local lI1Il1IIlI=l1I111II1.Position;
llllIl1llI,lII1IlI11=l1l11lIll1,l1l11lIll1.Position;
lII1lllIlllII=Vector2.new((lI1Il1IIlI.X.Scale * llllI1l1l.X) + lI1Il1IIlI.X.Offset,(lI1Il1IIlI.Y.Scale * llllI1l1l.Y) + lI1Il1IIlI.Y.Offset) end end);


l1lllllI1(ll11I1l1I1.InputChanged:Connect(function(llI1IlIl1) 
if llllIl1llI and ((llI1IlIl1 == llllIl1llI) or (llI1IlIl1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1111lI1111=ll1Ill11IllIl();
local lIlll1111l1=lII1lllIlllII + Vector2.new(llI1IlIl1.Position.X - lII1IlI11.X,llI1IlIl1.Position.Y - lII1IlI11.Y);
l1I111II1.Position=UDim2.new(0,math.clamp(lIlll1111l1.X,20,l1111lI1111.X - 20),0,math.clamp(lIlll1111l1.Y,20,l1111lI1111.Y - 20)) end end));


l1lllllI1(ll11I1l1I1.InputEnded:Connect(function(lIl11lIl) 
if llllIl1llI and ((lIl11lIl == llllIl1llI) or (lIl11lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllIl1llI=nil;
local llI1lllII1IlI=ll1Ill11IllIl();
local lIIlII1llII=l1I111II1.Position;
local lI11llIl=Vector2.new((lIIlII1llII.X.Scale * llI1lllII1IlI.X) + lIIlII1llII.X.Offset,(lIIlII1llII.Y.Scale * llI1lllII1IlI.Y) + lIIlII1llII.Y.Offset);
if (lI11llIl - lII1lllIlllII).Magnitude > 4 then 
l1IIlIIl[ll1ll1IlIl(l1Il1III1lll1)]={math.floor(lI11llIl.X),math.floor(lI11llIl.Y)};
lll11I1l111II:WriteJSON(l1Ill1I1I1lI,l1IIlIIl) else 

l1I111II1.Position=UDim2.new(0,lII1lllIlllII.X,0,lII1lllIlllII.Y) end end end));



return l1I111II1 end;

local function lIIlllll11I1(l1II11III111l) 
local lI1lllII=llIll111IIl11(llIlI1lII1("\123\246\142\183\15\143\117\19\209\159",15),{Size=UDim2.new(0,l1II11III111l,0,l1II11III111l),Text=llIlI1lII1("",101),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llIl1ll111l});
ll1I11lll(lI1lllII,llIlI1lII1("\151\221\218\104\195\57\50\13\89\179\73\163\226\82\124\170",80),llIlI1lII1("\148\97\17\162\189\63\158\229\11\139",74));
ll1III11llI(lI1lllII,l1II11III111l / 2);
llIll111IIl11(llIlI1lII1("\231\124\202\188\191\56\155\98",14),{Thickness=1,Color=lII11111lIlll,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lllII});
local ll1Ill11lII=llIll111IIl11(llIlI1lII1("\236\90\254\193\82",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII11111lIlll,BorderSizePixel=0,Parent=lI1lllII});
ll1III11llI(ll1Ill11lII,l1II11III111l / 2);
llIll111IIl11(llIlI1lII1("\196\5\193\134\18\52\186\26\132\155",201),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll1Ill11lII});
table.insert(l1l1llllll,llIll111IIl11(llIlI1lII1("\151\236\90\27\28\171\5",126),{Parent=lI1lllII}));
return lI1lllII end;



local lIlI1lllI=llIll111IIl11(llIlI1lII1("\224\119\71\236\72",140),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llIl1ll111l});
ll1I11lll(lIlI1lllI,llIlI1lII1("\25\9\152\12\101\101\254\67\83\79\169\202\21\219\12\47",205),llIlI1lII1("\228\100\69\234\74\54\62\174\98\151",140));
ll1III11llI(lIlI1lllI,28);
llIll111IIl11(llIlI1lII1("\248\242\9\97\155\75\133\137",149),{Thickness=1,Color=lII11111lIlll,Transparency=0.72,Parent=lIlI1lllI});
table.insert(l1l1llllll,llIll111IIl11(llIlI1lII1("\160\54\187\124\104\160\230",18),{Parent=lIlI1lllI}));
local l111Il1Il111=llIll111IIl11(llIlI1lII1("\97\218\80\171\133\109\33\62\250",210),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=llIlI1lII1("\191",175),Parent=lIlI1lllI});
ll1I11lll(l111Il1Il111,llIlI1lII1("\198\112\193\220\238\88\252\8\51\167",46),llIlI1lII1("\67\146\82\152",168));
local l1I1l1ll1=llIll111IIl11(llIlI1lII1("\230\80\225\188\129\54\146\98\13",14),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=llIlI1lII1("\238\98\183\39",66),Parent=lIlI1lllI});
ll1I11lll(l1I1l1ll1,llIlI1lII1("\138\244\21\212\81\15\171\139\13\208",39),llIlI1lII1("\132\66\136\120\203\101\90",104));
local ll1lI1llII=llIll111IIl11(llIlI1lII1("\226\80\110\229\113\53\67\206\112",156),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=llIlI1lII1("",241),Parent=lIlI1lllI});
ll1I11lll(ll1lI1llII,llIlI1lII1("\162\16\46\165\62\123\141\4\174\16",220),llIlI1lII1("\36\161\74\90\136\237",3));
local lII1Il11={};
for ll1Ill1Il,l1llI1III11 in ipairs({llIlI1lII1("\213",98),llIlI1lII1("\215",98),llIlI1lII1("\159",137),llIlI1lII1("\117",22)}) do 
local lIl1l1I1ll=llIll111IIl11(llIlI1lII1("\182\32\145\236\209\134\34\210\221",94),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll1Ill1Il - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1llI1III11,Parent=lIlI1lllI});
lIl1l1I1ll.TextColor3=Color3.fromRGB(105,109,122);
lII1Il11[l1llI1III11]=lIl1l1I1ll end;

local ll1l1III11l;
local function llI1111I1(lllllIIIlI1I) 
if lllllIIIlI1I == ll1l1III11l then 
return  end;

ll1l1III11l=lllllIIIlI1I;
for lIlI1lIll,l11l1I1Ill1ll in pairs(lII1Il11) do 
l11l1I1Ill1ll.TextColor3=((lIlI1lIll == lllllIIIlI1I) and lll11I1l111II.Theme.Text) or Color3.fromRGB(105,109,122);
l11l1I1Ill1ll.TextSize=((lIlI1lIll == lllllIIIlI1I) and 14) or 12 end end;




local lII1Il1I111lI={};
local function lI1I11llI(ll1lIlll1111,lIllIII1IlI,l1lI1111,l1IlIIIl1lI,l1IIl111l11l,llI11l11lI11,lIlIlI11lIIl1) 
local l1lI1IIIl=lIIlllll11I1(62);
local lI1IIIl11II=llIll111IIl11(llIlI1lII1("\160\162\195\116\79",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII11111lIlll,BackgroundTransparency=1,ZIndex=2,Parent=l1lI1IIIl});
ll1III11llI(lI1IIIl11II,31);
lll11I1l111II.AccentGradient(lI1IIIl11II,45);
local l1lIlI1II=llIll111IIl11(llIlI1lII1("\67\30\8\158\49",128),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1lI1IIIl});
local llII1IIll={};
if type(lIllIII1IlI) == llIlI1lII1("\93\125\245\36\86\94\222\120",173) then 
llII1IIll=lIllIII1IlI(l1lIlI1II) or {} else 

local lll1lI1l11II1=llIll111IIl11(llIlI1lII1("\104\153\202\36\219\52\123\195\231\9",6),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIllIII1IlI,ZIndex=3,Parent=l1lIlI1II});
lll1lI1l11II1.ImageColor3=lll11I1l111II.Theme.Text;
llII1IIll={lll1lI1l11II1} end;

local lII1l1ll1=llIll111IIl11(llIlI1lII1("\97\218\80\171\133\109\33\62\250",210),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1lI1111,ZIndex=3,Parent=l1lI1IIIl});
ll1I11lll(lII1l1ll1,llIlI1lII1("\114\224\222\117\238\171\189\52\254\64",12),llIlI1lII1("\54\121\107\199\81\67\89",224));
local lI1lIIIll11=l1lI1IIIl:FindFirstChildOfClass(llIlI1lII1("\0\187\42\12\215\133\96",51));
local lll11IlIl=false;
local function lllIlII1(lII1l1l11) 
local llIll1llIl11=(lII1l1l11 and lll11I1l111II.Theme.OnAccent) or lll11I1l111II.Theme.Text;
for llI1l1llll,llllI1I1I in ipairs(llII1IIll) do 
if llllI1I1I:IsA(llIlI1lII1("\12\65\72\212\113\151\172\106\34\203",192)) then 
llllI1I1I.ImageColor3=llIll1llIl11 elseif llllI1I1I:IsA(llIlI1lII1("\23\108\218\140\143\40\139\114",254)) then 

llllI1I1I.Color=llIll1llIl11 elseif llllI1I1I:IsA(llIlI1lII1("\194\87\160\144\100\211\48\235\62",227)) and (llllI1I1I:GetAttribute(llIlI1lII1("\16\13\158\23",205)) ~= true) then 

llllI1I1I.BackgroundColor3=llIll1llIl11 end end;


lII1l1ll1.TextColor3=(lII1l1l11 and lll11I1l111II.Theme.OnAccent) or lll11I1l111II.Theme.SubText end;

lllIlII1(false);
lII1Il1I111lI[ll1lIlll1111]=function(ll1llIIl) 
if ll1llIIl == lll11IlIl then 
return  end;

lll11IlIl=ll1llIIl;
lll11I1l111II.Tween(lI1IIIl11II,nil,{BackgroundTransparency=(ll1llIIl and 0) or 1});
lllIlII1(ll1llIIl) end;

local lIllI1l1I1;
local ll1I1Ill1lll=0;
l1lI1IIIl.InputBegan:Connect(function(lIl11IlI1llI) 
if l111l1I1Il then 
return  end;

if (lIl11IlI1llI.UserInputType == Enum.UserInputType.Touch) or (lIl11IlI1llI.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - ll1I1Ill1lll) < 0.25 then 
return  end;

ll1I1Ill1lll=os.clock();
lIllI1l1I1=lIl11IlI1llI;
lll11I1l111II.Tween(lI1lIIIll11,TweenInfo.new(0.06),{Scale=ll11I111lI1I * 0.9});
llI11l11lI11() end end);



l1lllllI1(ll11I1l1I1.InputEnded:Connect(function(lII11I11I1IIl) 
if lIllI1l1I1 and ((lII11I11I1IIl == lIllI1l1I1) or ((lII11I11I1IIl.UserInputType == Enum.UserInputType.MouseButton1) and (lIllI1l1I1.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIllI1l1I1=nil;
lll11I1l111II.Tween(lI1lIIIll11,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=ll11I111lI1I});
if lIlIlI11lIIl1 then 
lIlIlI11lIIl1() end end end));



llIlI1I1llI1(ll1lIlll1111,l1lI1IIIl,l1IlIIIl1lI,l1IIl111l11l);
return l1lI1IIIl end;


local function l1IIIl11llIll(l1lI1IlI1111I) 
return function(l1II1l1II) 
local ll1l111IIII1=llIll111IIl11(llIlI1lII1("\124\77\216\67\176",209),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lI1IlI1111I,ZIndex=4,Parent=l1II1l1II});
ll1l111IIII1:SetAttribute(llIlI1lII1("\64\125\238\71",157),true);
ll1III11llI(ll1l111IIII1,7);
return {} end end;


local function lll1I11Il(l1lll111) 
local llIII11l1l=llIll111IIl11(llIlI1lII1("\144\114\19\164\191",74),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1lll111});
ll1III11llI(llIII11l1l,3);
return {llIII11l1l} end;



local function llI11ll1lI() 
return (((l1IlI1I1I1I1.vehFlyOn or l1IlI1I1I1I1.vehSpeedOn) or l1IlI1I1I1I1.vehDriftOn) or l1IlI1I1I1I1.vehRoadster) or l1IlI1I1I1I1.vehAutoOn end;

local lIl1111lII={flying=false,rd=nil,ap=nil,recording=false};
local function lI1IlI11() 
return (lIl1111lII.flying or (lIl1111lII.rd and lIl1111lII.rd.flying)) or false end;



local function l111II1l1lIl(l11llllllI) 
return UDim2.new(1,- 40,0,92 + ((l11llllllI - 1) * 68)) end;

local function lI1lll1I(llllI11lIII1) 
return UDim2.new(1,- 112,0,92 + ((llllI11lIII1 - 1) * 68)) end;

local l1lll11l11,l1I1lIIll1,lII1Il1l11,ll1l1I1111,l1I111lll1;
lI1I11llI(llIlI1lII1("\237\244\114",29),lIlllllII1l.plane,llIlI1lII1("\218\47\28",84),l111II1l1lIl(1),function() return l1IlI1I1I1I1.vehFlyOn end,function() 
if l1lll11l11 then 
l1lll11l11() end end);


lI1I11llI(llIlI1lII1("\167\211\218\104\193\63",80),lIlllllII1l.flame,llIlI1lII1("\40\48\186\37\208\199",145),l111II1l1lIl(2),function() return l1IlI1I1I1I1.vehFlyOn and lIl1111lII.flying end,function() lI11I1IllIl.rocket=true end,function() lI11I1IllIl.rocket=false end);
lI1I11llI(llIlI1lII1("\72\162\141",186),lIlllllII1l.wind,llIlI1lII1("\153\126\190\126\225",104),l111II1l1lIl(2),function() return l1IlI1I1I1I1.vehSpeedOn and (not lI1IlI11()) end,function() lI11I1IllIl.n2o=true end,function() lI11I1IllIl.n2o=false end);
lI1I11llI(llIlI1lII1("\228\74\105\146\57",172),lIlllllII1l[llIlI1lII1("\114\164\99\2\129\191\61\140\71\26\153",73)],llIlI1lII1("\20\207\189\26\14",202),l111II1l1lIl(3),function() return l1IlI1I1I1I1.vehSpeedOn and (not lI1IlI11()) end,function() 
llllIlIll.vehBoost:Set(not l1IlI1I1I1I1.vehBoost) end);

lI1I11llI(llIlI1lII1("\200\221\72\245\0",65),lll1I11Il,llIlI1lII1("\200\154\62\7\146",219),l111II1l1lIl(4),function() return (l1IlI1I1I1I1.vehSpeedOn and (not lI1IlI11())) or lI1IlI11() end,function() lI11I1IllIl.brake=true end,function() lI11I1IllIl.brake=false end);
lI1I11llI(llIlI1lII1("\118\192\204\198\5\76",115),lIlllllII1l.timer,llIlI1lII1("\216\250\110\238\145\146",13),lI1lll1I(4),function() return l1IlI1I1I1I1.vehSpeedOn and (not lI1IlI11()) end,function() 
lIl1111lII.cruise=not lIl1111lII.cruise;
lIl1111lII.cruiseSpeed=0 end);


lI1I11llI(llIlI1lII1("\177\200\102\19\24",126),lIlllllII1l.cloud,llIlI1lII1("\146\113\185\207\102",153),lI1lll1I(5),function() return l1IlI1I1I1I1.vehDriftOn and (not lI1IlI11()) end,function() 
llllIlIll.vehSmokeOn:Set(not l1IlI1I1I1I1.vehSmokeOn) end);

lI1I11llI(llIlI1lII1("\43\97",167),lIlllllII1l[llIlI1lII1("\143\123\112\182\141\112\188\41\3\133",36)],llIlI1lII1("\224\140",48),lI1lll1I(1),function() return lI1IlI11() end,function() lI11I1IllIl.up=true end,function() lI11I1IllIl.up=false end);
lI1I11llI(llIlI1lII1("\34\223\181\23",218),lIlllllII1l[llIlI1lII1("\60\107\3\5\143\5\255\186\42\110\234\62",127)],llIlI1lII1("\255\199\76\137",45),lI1lll1I(2),function() return lI1IlI11() end,function() lI11I1IllIl.down=true end,function() lI11I1IllIl.down=false end);
lI1I11llI(llIlI1lII1("\67\179\64\56\106",105),lIlllllII1l.rocket,llIlI1lII1("\136\98\78\149\175\32\228\82",20),l111II1l1lIl(1),function() return l1IlI1I1I1I1.vehRoadster end,function() 
if l1I1lIIll1 then 
l1I1lIIll1() end end);


lI1I11llI(llIlI1lII1("\83\171\223\43\204\13\105\213",6),lIlllllII1l.flame,llIlI1lII1("\98\253\196\68\238\128",28),l111II1l1lIl(2),function() return (l1IlI1I1I1I1.vehRoadster and lIl1111lII.rd) and lIl1111lII.rd.flying end,function() lI11I1IllIl.thrust=true end,function() lI11I1IllIl.thrust=false end);
lI1I11llI(llIlI1lII1("\16\154\27\119\113\11",222),lIlllllII1l[llIlI1lII1("\7\144\28\254\253\41\46\248\33",146)],llIlI1lII1("\12\94\161\108",167),l111II1l1lIl(3),function() return (l1IlI1I1I1I1.vehRoadster and lIl1111lII.rd) and lIl1111lII.rd.flying end,function() 
local llI1lIl1=lIl1111lII.rd;
if (llI1lIl1 and llI1lIl1.flying) and (not llI1lIl1.rollStart) then 
llI1lIl1.rollStart=os.clock();
llI1lIl1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lI1I11llI(llIlI1lII1("\231\64\32\208\223\9\81",114),lIlllllII1l.anchor,llIlI1lII1("\221\80\30\250\251",114),lI1lll1I(4),function() return (l1IlI1I1I1I1.vehRoadster and lIl1111lII.rd) and lIl1111lII.rd.flying end,function() 
llllIlIll.rdHoverHold:Set(not l1IlI1I1I1I1.rdHoverHold) end);

local function lII11l111(l1II11llI1I1) 
local l11ll1I1=lIl1111lII.rd;
if ((l11ll1I1 and l11ll1I1.flying) and (not l11ll1I1.flipStart)) and (not l11ll1I1.rollStart) then 
l11ll1I1.flipStart,l11ll1I1.flipDir=os.clock(),l1II11llI1I1 end end;


lI1I11llI(llIlI1lII1("\24\55\185\128\30\171\232",59),lIlllllII1l[llIlI1lII1("\51\217\16\118\198\243\11\226\217\200",25)],llIlI1lII1("\128\98\13\183\158\125\71\44\60\175",90),lI1lll1I(5),function() return (l1IlI1I1I1I1.vehRoadster and lIl1111lII.rd) and lIl1111lII.rd.flying end,function() 
lII11l111(- 1) end);

lI1I11llI(llIlI1lII1("\94\140\179\108\214\47\240",228),lIlllllII1l[llIlI1lII1("\8\26\137\11\244\231",145)],llIlI1lII1("\229\6\249\55\62\235\178\32\133",24),l111II1l1lIl(5),function() return (l1IlI1I1I1I1.vehRoadster and lIl1111lII.rd) and lIl1111lII.rd.flying end,function() 
lII11l111(1) end);



local lIIll11lIlIl={vec=Vector2.zero,input=nil};
local llIlIll1llI=130;

local l1Il11IlIIII=llIll111IIl11(llIlI1lII1("\162\16\46\165\63\97\149\31\179\77",220),{Size=UDim2.new(0,llIlIll1llI,0,llIlIll1llI),Text=llIlI1lII1("",254),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llIl1ll111l});
ll1I11lll(l1Il11IlIIII,llIlI1lII1("\101\166\89\151\249\95\17\156\59\88\122\236\72\164\175\203",152),llIlI1lII1("\117\182\105\167\233\79\97\236\43\72",136));
ll1III11llI(l1Il11IlIIII,llIlIll1llI / 2);
llIll111IIl11(llIlI1lII1("\218\122\5\87\223\117\138\162",175),{Thickness=1,Color=lII11111lIlll,Transparency=0.7,Parent=l1Il11IlIIII});
local lIIll11I=llIll111IIl11(llIlI1lII1("\243\174\184\78\225",48),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1Il11IlIIII});
ll1III11llI(lIIll11I,llIlIll1llI);
llIll111IIl11(llIlI1lII1("\179\12\53\181\31\107\122\254",204),{Thickness=1,Color=lII11111lIlll,Transparency=0.85,Parent=lIIll11I});
local lIlIl1lI11I=llIll111IIl11(llIlI1lII1("\195\158\136\30\177",0),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII11111lIlll,ZIndex=2,Parent=l1Il11IlIIII});
ll1III11llI(lIlIl1lI11I,27);
lll11I1l111II.AccentGradient(lIlIl1lI11I,45);
table.insert(l1l1llllll,llIll111IIl11(llIlI1lII1("\153\122\102\131\254\19\215",4),{Parent=l1Il11IlIIII}));
l1Il11IlIIII.InputBegan:Connect(function(l11IlII1III1) 
if (not l111l1I1Il) and ((l11IlII1III1.UserInputType == Enum.UserInputType.Touch) or (l11IlII1III1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIll11lIlIl.input=l11IlII1III1 end end);


l1lllllI1(ll11I1l1I1.InputChanged:Connect(function(l1I111I11ll) 
if lIIll11lIlIl.input and ((l1I111I11ll == lIIll11lIlIl.input) or ((l1I111I11ll.UserInputType == Enum.UserInputType.MouseMovement) and (lIIll11lIlIl.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lI11111l=l1Il11IlIIII.AbsolutePosition + (l1Il11IlIIII.AbsoluteSize / 2);
local llIIl1I1=Vector2.new(l1I111I11ll.Position.X,l1I111I11ll.Position.Y) - lI11111l;
local ll11IIlll11=l1Il11IlIIII.AbsoluteSize.X / 2;
if llIIl1I1.Magnitude > ll11IIlll11 then 
llIIl1I1=llIIl1I1.Unit * ll11IIlll11 end;

lIIll11lIlIl.vec=llIIl1I1 / ll11IIlll11;
lIlIl1lI11I.Position=UDim2.new(0.5,llIIl1I1.X,0.5,llIIl1I1.Y) end end));


l1lllllI1(ll11I1l1I1.InputEnded:Connect(function(lI1Il111I1) 
if lIIll11lIlIl.input and ((lI1Il111I1 == lIIll11lIlIl.input) or (lI1Il111I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIll11lIlIl.input=nil;
lIIll11lIlIl.vec=Vector2.zero;
lll11I1l111II.Tween(lIlIl1lI11I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


llIlI1I1llI1(llIlI1lII1("\232\10\176",62),l1Il11IlIIII,UDim2.new(0,115,1,- 100),function() return l11IIIIl end);
lI1I11llI(llIlI1lII1("\124\36\62",247),l1IIIl11llIll(Color3.fromRGB(255,72,88)),llIlI1lII1("\62\214\214",164),UDim2.new(0.5,- 130,0,104),function() return l1IlI1I1I1I1.vehAutoOn and (not (lIl1111lII.ap and lIl1111lII.ap.playing)) end,function() 
if lII1Il1l11 then 
lII1Il1l11() end end);


lI1I11llI(llIlI1lII1("\75\100\250\62",173),lIlllllII1l[llIlI1lII1("\52\128\11\0\193\196\119\145\93\48\155",51)],llIlI1lII1("\142\221\44\249",39),UDim2.new(0.5,- 198,0,104),function() return l1IlI1I1I1I1.vehAutoOn and (not lIl1111lII.recording) end,function() 
if ll1l1I1111 then 
ll1l1I1111() end end);


lI1I11llI(llIlI1lII1("\104\238\74\164",226),lIlllllII1l[llIlI1lII1("\58\214\26\129\94\244\192",232)],llIlI1lII1("\107\196\244\74",12),UDim2.new(0.5,- 266,0,104),function() return (l1IlI1I1I1I1.vehAutoOn and l1IlI1I1I1I1.vehFarmOn) and lIl1111lII.recording end,function() 
if l1I111lll1 then 
l1I111lll1() end end);


llIlI1I1llI1(llIlI1lII1("\136\84\222\100\6\34\179",125),lIlI1lllI,UDim2.new(0.5,0,0,104),function() return l1IlI1I1I1I1.vehShowCluster == true end);

local lll11ll1IIl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll1lI1l1lI1I,lllIlI1ll in pairs(lll11ll1IIl) do 
if lll1l1ll[ll1lI1l1lI1I] then 
lll1l1ll[ll1lI1l1lI1I].fdefault=lllIlI1ll end end;


for lI11Illl1I1,l1Il1IlIlI1 in ipairs({llIlI1lII1("\215\93\157\151\84\44\198\28",195),llIlI1lII1("\120\96\234\85\160\87",225)}) do 
local l1lIIlI11Il=lll1l1ll[l1Il1IlIlI1] and lll1l1ll[l1Il1IlIlI1].gui;
if l1lIIlI11Il then 
l1lIIlI11Il.Size=UDim2.new(0,80,0,80);
for lIllI11Il11l1,l1IIIlll11l1 in ipairs(l1lIIlI11Il:GetDescendants()) do 
if l1IIIlll11l1:IsA(llIlI1lII1("\163\105\17\134\72\195\116\2",106)) and (l1IIIlll11l1.CornerRadius.Offset >= 20) then 
l1IIIlll11l1.CornerRadius=UDim.new(0.5,0) end end;


local ll1Ill1lI1l=l1lIIlI11Il:FindFirstChildOfClass(llIlI1lII1("\164\101\165\251\33\30\150\45",169));
if ll1Ill1lI1l then 
ll1Ill1lI1l.CornerRadius=UDim.new(0.5,0) end end end;





local lI1IlIIII1III=lIIlllll11I1(38);
local l1l1llllI1I1=llIll111IIl11(llIlI1lII1("\19\78\88\238\65",208),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI1IlIIII1III});
ll1I11lll(l1l1llllI1I1,llIlI1lII1("\79\122\217\158\110\182\97\57\149\172\24\104\14\24\131\101",53),llIlI1lII1("\248\54\45\244",100));
ll1III11llI(l1l1llllI1I1,3);
local l1II1IlI=llIll111IIl11(llIlI1lII1("\252\170\14\209\66",235),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI1IlIIII1III});
ll1III11llI(l1II1IlI,5);
local l1111I11=llIll111IIl11(llIlI1lII1("\98\158\89\184\252\82\101\252",136),{Thickness=2,Parent=l1II1IlI});
ll1I11lll(l1111I11,llIlI1lII1("\73\39\147\163\37",91),llIlI1lII1("\133\105\190\192",137));
llIlI1I1llI1(llIlI1lII1("\214\183\12\215",235),lI1IlIIII1III,UDim2.new(1,- 112,0,92),function() return true end);
lll1l1ll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIIllI11(ll1IIlI1lIl,l1I1l11llII) 
l111l1I1Il=ll1IIlI1lIl;
lll11I1l111II.Tween(l1II1IlI,nil,{Position=(ll1IIlI1lIl and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1l1llllI1I1.BackgroundColor3=(ll1IIlI1lIl and lll11I1l111II.Theme.Accent) or lll11I1l111II.Theme.Text;
for l11ll1I1l,lI111IIl in pairs(lll1l1ll) do 
lI111IIl.editStroke.Transparency=(ll1IIlI1lIl and 0.15) or 1;
lI111IIl.editStroke.Color=lll11I1l111II.Theme.Accent end;

if ll1IIlI1lIl and (not l1I1l11llII) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\127\218\111\45\109\181\5\243\149\91\5\240",142),Content=llIlI1lII1("\5\206\23\99\131\225\13\182\154\221\76\218\33\60\236\19\241\88\167\196\19\100\251\90\10\67\198\125\142\227\115\42\192\245\56\4\244\200\102\193\250\166\54\251\82\1\199\253\85\131\72\49\61",25),Type=llIlI1lII1("\91\219\127\39",142),Force=true}) end;

if llllIlIll.vehPadLocked and (llllIlIll.vehPadLocked.Value == ll1IIlI1lIl) then 
llllIlIll.vehPadLocked:Set(not ll1IIlI1lIl,true);
l1IlI1I1I1I1.vehPadLocked=not ll1IIlI1lIl;
l11II1l1IllII:_queueSave() end end;


lI1IlIIII1III.MouseButton1Click:Connect(function() 
lIIllI11(not l111l1I1Il) end);

llllIlIll.vehPadLocked.Callback=function(lII1llI11l) 
if l111l1I1Il == lII1llI11l then 
lIIllI11(not lII1llI11l,true) end end;


llllIlIll.vehPadSize.Callback=function(l1lIIll1l1) 
ll11I111lI1I=({Small=0.82,Normal=1,Large=1.18})[l1lIIll1l1] or 1;
for l1IIIlIl1l1I,ll1l11l1lII in ipairs(l1l1llllll) do 
ll1l11l1lII.Scale=ll11I111lI1I end end;


ll1I11lIl1l:Button({Name=llIlI1lII1("\95\126\201\144\125\228\108\57\143\188\52\105\66\27\144\47\242\254\62",53),Action=llIlI1lII1("\9\13\136\2\118",205),Callback=function() 
l1IIlIIl={};
lll11I1l111II:WriteJSON(l1Ill1I1I1lI,l1IIlIIl);
for ll1I1I11l1 in pairs(lll1l1ll) do 
ll1IlIIIl1III(ll1I1I11l1) end;

l1llIIl1lIIl=llIlI1lII1("",179) end});



local lIllI1Il1IlIl=llIll111IIl11(llIlI1lII1("\245\17\83\183\114\153\248\68\110",134),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=llIlI1lII1("",51),Visible=false,Parent=lll11I1l111II.Gui});
ll1I11lll(lIllI1Il1IlIl,llIlI1lII1("\212\33\81\226\253\127\222\165\203\75\219\0\21\243\161\24",10),llIlI1lII1("\95\106\169\238\126\166\113\9\165\188",37));
ll1I11lll(lIllI1Il1IlIl,llIlI1lII1("\213\25\206\176\32\47\79\224\136\204",217),llIlI1lII1("\51\226\2\200",216));
ll1III11llI(lIllI1Il1IlIl,17);
lll11I1l111II.Stroke(lIllI1Il1IlIl,llIlI1lII1("\117\228\144\54\1\152",186));



local l1llI1I1=game:GetService(llIlI1lII1("\58\30\195\182\92\134\72\53\136\93",69));
local function l1lIll1ll11Il(l11IlIlI,lll1lI1I) 
local ll1llllIIIIl=l1llI1I1:GetGuiInset();
local ll111lII,llIII1lIIl=pcall(function() 
return l1ll1IIl.PlayerGui:GetGuiObjectsAtPosition(l11IlIlI,lll1lI1I - ll1llllIIIIl.Y) end);

if not ll111lII then 
return false end;

local ll1l11IIl=ll1Ill11IllIl();
for lII1111I,llI111lI1l in ipairs(llIII1lIIl) do 
local l11111II1=llI111lI1l.AbsoluteSize;

if (llI111lI1l.Visible and (l11111II1.X < (ll1l11IIl.X * 0.5))) and (l11111II1.Y < (ll1l11IIl.Y * 0.6)) then 
if llI111lI1l:IsA(llIlI1lII1("\213\96\208\234\216\67\228\8\47",46)) then 
return true end;

local l1l1llIlII=llI111lI1l.BackgroundTransparency < 0.6;
if ((llI111lI1l:IsA(llIlI1lII1("\133\94\84\135\250\51\211\6\115\185",4)) or llI111lI1l:IsA(llIlI1lII1("\223\45\83\238\255\79\196\164\209\64\246",10))) and (llI111lI1l.Image ~= llIlI1lII1("",179))) and (llI111lI1l.ImageTransparency < 0.6) then 
l1l1llIlII=true end;

if ((llI111lI1l:IsA(llIlI1lII1("\234\148\117\180\126\33\133\161\51",71)) or llI111lI1l:IsA(llIlI1lII1("\49\138\32\219\251\41\103\159\73\254",130))) and (llI111lI1l.Text ~= llIlI1lII1("",35))) and (llI111lI1l.TextTransparency < 0.6) then 
l1l1llIlII=true end;

if l1l1llIlII then 
return true end end end;



return lll1lI1I < (ll1llllIIIIl.Y + 8) end;

local function ll111I11(l11llIl1ll1I,l1111lI1III1I,l1IIlIIlII,llllI11lll) 
for lIl111IlllI1I,llll111lI in ipairs(llllI11lll) do 
if (Vector2.new(l11llIl1ll1I,l1111lI1III1I) - llll111lI).Magnitude < ((l1IIlIIlII * 2) + 4) then 
return false end end;


for llI1IIll1,l1IlllIl1II in ipairs({Vector2.new(0,0),Vector2.new(- l1IIlIIlII,- l1IIlIIlII),Vector2.new(l1IIlIIlII,- l1IIlIIlII),Vector2.new(- l1IIlIIlII,l1IIlIIlII),Vector2.new(l1IIlIIlII,l1IIlIIlII)}) do 
if l1lIll1ll11Il(l11llIl1ll1I + (l1IlllIl1II.X * 0.8),l1111lI1III1I + (l1IlllIl1II.Y * 0.8)) then 
return false end end;


return true end;

local lIIlIllI1lI={llIlI1lII1("\237\8\163",56),llIlI1lII1("\34\248\190\80\106\189\200",102),llIlI1lII1("\42\138\165\202",108),llIlI1lII1("\55\224\63",9),llIlI1lII1("\35\211\32\88\202",9),llIlI1lII1("\35\227\37\95\214\228",9),llIlI1lII1("\209\17\41",159),llIlI1lII1("\3\243\18\124\161\133\0\171",41),llIlI1lII1("\7\128\55\220\205",130),llIlI1lII1("\37\232\24\195\66\241",232),llIlI1lII1("\191\132\156\217\32\244\40",245),llIlI1lII1("\164\202\208\93\244\132\163",252),llIlI1lII1("\8\26\190\135\18",59),llIlI1lII1("\168\133\20\140\231",77),llIlI1lII1("\207\33\32\233\76\186",100),llIlI1lII1("\136\199\71\19\145\46\76",171),llIlI1lII1("\114\151",184),llIlI1lII1("\129\45\222\209",131),llIlI1lII1("\216\202\74",65),llIlI1lII1("\214\105\71\248",140),llIlI1lII1("\8\109\123\248",224)};
local function lII1I1llllI1() 
local lI1III11=ll1Ill11IllIl();
local lI1IlIIIl1ll={};

local l1IIIl1I111=l11II1l1IllII._float;
if l1IIIl1I111 and l1IIIl1I111.Visible then 
local l1l11llI=l1IIIl1I111.Position;
local llII1III11l1l=((l1l11llI.X.Scale * lI1III11.X) + l1l11llI.X.Offset) + (l1IIIl1I111.AbsoluteSize.X / 2);
local lI1IlI1II11l1=((l1l11llI.Y.Scale * lI1III11.Y) + l1l11llI.Y.Offset) + (l1IIIl1I111.AbsoluteSize.Y / 2);
table.insert(lI1IlIIIl1ll,Vector2.new(llII1III11l1l,lI1IlI1II11l1));
table.insert(lI1IlIIIl1ll,Vector2.new(llII1III11l1l,lI1IlI1II11l1 + 20)) end;

for l11I111II,l111lllll in ipairs(lIIlIllI1lI) do 
local ll1lllIl1=lll1l1ll[l111lllll];
if ll1lllIl1 and (not ll1lllIl1.gui.Visible) then 
ll1lllIl1=nil end;

if ll1lllIl1 and (not l1IIlIIl[ll1ll1IlIl(l111lllll)]) then 
ll1IlIIIl1III(l111lllll);
local llIIIIl1=ll1lllIl1.gui.Position;
local lI11111I111,l1IIIIII1=(llIIIIl1.X.Scale * lI1III11.X) + llIIIIl1.X.Offset,(llIIIIl1.Y.Scale * lI1III11.Y) + llIIIIl1.Y.Offset;
local lI1lIIll=math.max(ll1lllIl1.gui.AbsoluteSize.X,ll1lllIl1.gui.AbsoluteSize.Y) / 2;
if not ll111I11(lI11111I111,l1IIIIII1,lI1lIIll,lI1IlIIIl1ll) then 

local lIllIll1I;
for lll1IIlll1lll=1,8 do 
for lIlIllIl1l=0,11 do 
local ll1I111l11l=((lIlIllIl1l / 12) * math.pi) * 2;
local l1IIll1l,l1II1IllI11=lI11111I111 + ((math.cos(ll1I111l11l) * lll1IIlll1lll) * 34),l1IIIIII1 + ((math.sin(ll1I111l11l) * lll1IIlll1lll) * 34);
if ((((l1IIll1l > (lI1lIIll + 4)) and (l1IIll1l < ((lI1III11.X - lI1lIIll) - 4))) and (l1II1IllI11 > (lI1lIIll + 4))) and (l1II1IllI11 < ((lI1III11.Y - lI1lIIll) - 4))) and ll111I11(l1IIll1l,l1II1IllI11,lI1lIIll,lI1IlIIIl1ll) then 
lIllIll1I=Vector2.new(l1IIll1l,l1II1IllI11);
break end end;


if lIllIll1I then 
break end end;


if lIllIll1I then 
lI11111I111,l1IIIIII1=lIllIll1I.X,lIllIll1I.Y;
ll1lllIl1.gui.Position=UDim2.new(0,lI11111I111,0,l1IIIIII1) end end;


table.insert(lI1IlIIIl1ll,Vector2.new(lI11111I111,l1IIIIII1)) elseif ll1lllIl1 then 

local l11IlI1lIl=ll1lllIl1.gui.Position;
table.insert(lI1IlIIIl1ll,Vector2.new((l11IlI1lIl.X.Scale * lI1III11.X) + l11IlI1lIl.X.Offset,(l11IlI1lIl.Y.Scale * lI1III11.Y) + l11IlI1lIl.Y.Offset)) end end end;






local lllIl1IIl1l={llIlI1lII1("\97\20\11\172\16\255\241\93",144),llIlI1lII1("\79\73\187\254\12",21),llIlI1lII1("\105\157\88\32\129\178\194\100\31",89),llIlI1lII1("\0\230\9",216),llIlI1lII1("\72\90\207\75\167\160\103",209),llIlI1lII1("\58\42\173\31\233",161),llIlI1lII1("\182\216\204\86\230",64),llIlI1lII1("\91\139\226\0\218\1\9\186",22),llIlI1lII1("\208\2\199\184\252\215",233),llIlI1lII1("\99\134\42\93\81\226\82\182\165",190),llIlI1lII1("\65\250\130\177\34",15),llIlI1lII1("\174\92\90\147\235",4),llIlI1lII1("\129\48\192\217\18",131),llIlI1lII1("\68\233\80",158)};
local l1I1ll1lI1={llIlI1lII1("\246\90\88\92\133\192\54",243),llIlI1lII1("\72\20\229\41\209\172\2",199),llIlI1lII1("\242\50\91\255\255",10),llIlI1lII1("\153\153\67\19\208\26\217",197),llIlI1lII1("\2\213\153",70),llIlI1lII1("\239\28\27\212\173\80\158",68),llIlI1lII1("\117\213\227\4\169\203\220\94\216\54\39",44),llIlI1lII1("\70\203\77\186\187",210),llIlI1lII1("\95\246\146\162\33",15),llIlI1lII1("\24\189\123\102\186\236",19)};
local lII1III1={llIlI1lII1("\35\237\34\93\220",9),llIlI1lII1("\147\196\62\233\17",7),llIlI1lII1("\218\50\228\57",8),llIlI1lII1("\40\0\148\23",205),llIlI1lII1("\156\39\89\113\232",207),llIlI1lII1("\21\237\147\85\1\251\45\198\191",180),llIlI1lII1("\172\185\57\150\245\2",93),llIlI1lII1("\214\233\107",45),llIlI1lII1("\85\136\243\93",170),llIlI1lII1("\156\54\66\119\228\84\166",207),llIlI1lII1("\23\167\94\94\148\253",3),llIlI1lII1("\65\51\41\193\101\153",176),llIlI1lII1("\153\243\248\135\45\197\218",112),llIlI1lII1("\50\204\241\57\105",148),llIlI1lII1("\23\45\186\227\135\133",237),llIlI1lII1("\168\195\199\86\237",64),llIlI1lII1("\105\110\250\86",225),llIlI1lII1("\106\93\222\84\54",141),llIlI1lII1("\140\33\83\116",207),llIlI1lII1("\174\237\94\96\242\73",155),llIlI1lII1("\82\214\170\167\52\250\29\30\203\147",31)};
local l111l1lI11I1={};
local l11I1I1I1={};
local function lI1l11l1I1III(llI1l1111,l1II1lI1III1l) 
for ll1I1I1lI,l1llIlIlIIll in ipairs(l1II1lI1III1l) do 
if string.find(llI1l1111,l1llIlIlIIll,1,true) then 
return true end end;


return false end;

local function ll11ll1Il(lll1Illl1Illl) 
local llI11III=string.lower(lll1Illl1Illl.Name);
local l11IlII11I=string.lower(lll1Illl1Illl:GetFullName());
if lI1l11l1I1III(l11IlII11I,lII1III1) then 
return false end;

if lI1l11l1I1III(llI11III,lllIl1IIl1l) then 

if (((string.find(llI11III,llIlI1lII1("\119\221\214\220\2",115),1,true) or string.find(llI11III,llIlI1lII1("\91\71\147",5),1,true)) or string.find(llI11III,llIlI1lII1("\178\114\27\175\174",74),1,true)) and (not lI1l11l1I1III(l11IlII11I,l1I1ll1lI1))) and (not lll1Illl1Illl:IsA(llIlI1lII1("\60\61\178\197\151\131\5\185\115",237))) then 

return false end;

return true end;

if (((((llI11III == llIlI1lII1("\201\103\143\139",195)) or (llI11III == llIlI1lII1("\237\42\65\91\201",191))) or (llI11III == llIlI1lII1("\4\220",41))) or (llI11III == llIlI1lII1("\245\43\12\253",182))) and lll1Illl1Illl:IsA(llIlI1lII1("\176\98\163\78\59\137\186\54\107",72))) and lI1l11l1I1III(l11IlII11I,l1I1ll1lI1) then 
return true end;

return false end;

local function lIIIl1I1() 
local l1llllIIll1=l1ll1IIl:FindFirstChild(llIlI1lII1("\5\179\105\134\140\94\36\206\31",178));
if not l1llllIIll1 then 
return  end;

local llI11II1=ll1Ill11IllIl();
for llI111llI,l1l1l1lIlIlIl in ipairs(l1llllIIll1:GetDescendants()) do 
if ((l1l1l1lIlIlIl:IsA(llIlI1lII1("\48\226\35\195\172\23\43\186\241",200)) and l1l1l1lIlIlIl.Visible) and (l1l1l1lIlIlIl.AbsoluteSize.X < (llI11II1.X * 0.45))) and ll11ll1Il(l1l1l1lIlIlIl) then 
if l111l1lI11I1[l1l1l1lIlIlIl] == nil then 
l111l1lI11I1[l1l1l1lIlIlIl]=true end;

l1l1l1lIlIlIl.Visible=false end end;


local llIlIIl1=l1llllIIll1:FindFirstChild(llIlI1lII1("\250\142\72\147\74\23\98\93",87));
if (llIlIIl1 and llIlIIl1:IsA(llIlI1lII1("\185\140\27\187\64\109\149\248\8",1))) and llIlIIl1.Enabled then 
l11I1I1I1[llIlIIl1]=true;
llIlIIl1.Enabled=false end end;


local function l11IllII1IIl() 
for lI1lI11I111l in pairs(l111l1lI11I1) do 
if lI1lI11I111l.Parent then 
lI1lI11I111l.Visible=true end end;


for l11I1II1l in pairs(l11I1I1I1) do 
if l11I1II1l.Parent then 
l11I1II1l.Enabled=true end end;


l111l1lI11I1,l11I1I1I1={},{} end;



local lIlIIl1llIIIl=llIllIlIl:Section(llIlI1lII1("\140\238\114\163\118\80\132\163\38\135\245\11",55));
lIlIIl1llIIIl:Toggle({Name=llIlI1lII1("\168\135\48\31\131\123\97\101",187),Description=llIlI1lII1("\110\74\135\192\89\213\13\60\223\144\14\247\240\200\78\245\25\123\24\64\189\112\161\226",5),Flag=llIlI1lII1("\253\253\99\245\189\200\82\242",29)});




l1l1llI1I:Button({Name=llIlI1lII1("\244\26\88\183\75\155\241",134),Description=llIlI1lII1("\81\98\172\241\106\244\106\20\174\248\40\150\224\71\128\102\193\210\46\97\133\65\206\141\53\12\219\20\103\99\226\22\84\95\202\201\28\194\27\112",37),Action=llIlI1lII1("\164\74\40\199\27\203\65",214),Callback=function() 
local lII1ll1l1=l1IllIIIIll11();
local lIllIll1=lllllIl11I.root;
if (lII1ll1l1 and lIllIll1) and (not lIllIll1.Anchored) then 
local llIII1I11=lIl1lIlI(lII1ll1l1.CFrame.LookVector);
lIllIll1.AssemblyLinearVelocity,lIllIll1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIllIll1.CFrame=CFrame.lookAt(lIllIll1.Position + Vector3.new(0,6,0),(lIllIll1.Position + Vector3.new(0,6,0)) + llIII1I11) else 

lll11I1l111II:Notify({Title=llIlI1lII1("\160\69\58\128\89\193\116",106),Content=llIlI1lII1("\168\161\47\39\11\25\209\55\189\232\43\119\185\32\246\157\63\120\162\4\124\192\21\230\93\90\168\254\12\192\78\10\178\154\8\147\172",109),Type=llIlI1lII1("\69\212\107\38\36\185\23",142)}) end end});


local lIIllI1I11l1=ll11lll1l:Paragraph(llIlI1lII1("\182\47\200\205\18\57\134\77\158\157\47",131),llIlI1lII1("",0));
local l11lI1I1I1I;
ll11lll1l:Button({Name=llIlI1lII1("\101\131\243\71\90\153\57\89\118\175\95\174\180\153\148\56\166\19\99\203",170),Action=llIlI1lII1("\92\208\183\205",47),Callback=function() 
local l11l1lIlIllII=l1IllIIIIll11();
local lIl11Ill1lIll,lI11IlIl=lllllIl11I.model,lllllIl11I.root;
if not ((l11l1lIlIllII and lIl11Ill1lIll) and lI11IlIl) then 
lIIllI1I11l1:Set(llIlI1lII1("\249\69\254\222\67\187\189\174\33\135\9",251),llIlI1lII1("\194\37\242\212\26\62\243\30\202\140\8\172\5\101\187\255\18\168\58\68\183\136\38\129\186\236\122\47\219\157",201));
return  end;

local lllIl1ll,l1IIl11I={},{};
local lII1llIIl1ll=(lIl11Ill1lIll:GetAttribute(llIlI1lII1("\164\149\106\32\221\48\198\94\244\220\79\203\167",213)) ~= nil) or (lIl11Ill1lIll:GetAttribute(llIlI1lII1("\225\180\171\76\240\31\17\253",48)) ~= nil);
local lIlIl1lI1=(lIl11Ill1lIll:FindFirstChild(llIlI1lII1("\152\224\113\165\103\3",55)) ~= nil) and (lIl11Ill1lIll.Values:FindFirstChild(llIlI1lII1("\248\59\39\239\75\171\126\161",100)) ~= nil);
local lllI1I1l11=false;
for lIl1IIIll,llII1l1ll in ipairs(lI11IlIl:GetChildren()) do 
if (llII1l1ll:IsA(llIlI1lII1("\35\154\11\235\230\62\69\244\36\227\151",146)) or llII1l1ll:IsA(llIlI1lII1("\231\163\173\42\162\30\1\199\132\110\142\69",32))) or llII1l1ll:IsA(llIlI1lII1("\188\222\41\249\52\111\213\231\122",7)) then 
lllI1I1l11=true end end;


if lII1llIIl1ll then 
table.insert(lllIl1ll,llIlI1lII1("\27\187\9\157\153\87\163\83\110\166\238\7\254\119\20\225\150\45\140\184\254\134\50\151\153\32\105\154\88\129\132\54\82\176\52\120\100\229\85\231\82\128\210\47\219\81",238)) elseif lIlIl1lI1 then 

table.insert(lllIl1ll,llIlI1lII1("\224\89\104\171\95\139\233\72\113\197\58\76\68\235\69\247\178\101\201",134)) elseif l11l1lIlIllII:IsA(llIlI1lII1("\29\61\163\30\113\139\4\149\72\90\174",221)) then 

table.insert(lllIl1ll,llIlI1lII1("\143\174\109\48\53\245\44\28\253\253\99\222\177\203\68\166\30\30\251\161",229)) else 

table.insert(lllIl1ll,llIlI1lII1("\204\70\37\87\194\119\193\180\123\48\217",175)) end;

if lllI1I1l11 then 
table.insert(lllIl1ll,llIlI1lII1("\199\87\101\128\41\65\17\203\68\170\166\105\220\44\178\108\81\212\251\116\157\164\212\88\244\6\54\176\187\71\135\244\197\100\84\168",172)) end;

l1IIl11I.vehAutoGas=not (lII1llIIl1ll or lIlIl1lI1);
if not l1IIl11I.vehAutoGas then 
table.insert(lllIl1ll,llIlI1lII1("\182\69\40\147\30\205\78\240\222\21\235\173\172\51\145\101\13\209\209\35\159\77\46\142\226\194\104\11\93\169\15\227\177\42\30\246\42\237\174",214)) else 

table.insert(lllIl1ll,llIlI1lII1("\200\82\37\3\221\127\133\166\114\113\197\9\54\68\226\202\5\131\167\166\41\229\81\16\207\146\29\130\71\51\120\89\194\118\24\39\168\30",175)) end;

local l1ll11IIII=tonumber(lIl11Ill1lIll:GetAttribute(llIlI1lII1("\184\253\225\176\52\206\216\60",112)));
if l1ll11IIII then 
l1IIl11I.vehMax=math.clamp(math.floor((l1ll11IIII * 1.5) / 10) * 10,50,1500);
table.insert(lllIl1ll,llIlI1lII1("\160\102\151\89\126\153\81\217\53\15\9\166\1\239\189",88) .. (l1ll11IIII .. (llIlI1lII1("\8\149\123\39\34\164\4\167\149\91\75",142) .. l1IIl11I.vehMax))) end;

if lI11IlIl.Anchored then 
table.insert(lllIl1ll,llIlI1lII1("\250\73\237\199\82\255\238\168\52\128\10\79\215\155\96\216\92\42\128\70\194\101\68\91\161\16\224\233\35\89\247\45\236\167\13\41\247\29\130\146\28\188\126",251)) end;

local llIll1I11llI=llIlI1lII1("",3);
if isnetworkowner then 
local l11lI1llll1,lI1Il111I=pcall(isnetworkowner,lI11IlIl);
llIll1I11llI=(l11lI1llll1 and ((lI1Il111I and llIlI1lII1("\132\164\127\101\58\251\48\72\249\247\103\151\187\211\82\166\29\19\227\166\64\135\93",229)) or llIlI1lII1("\149\196\208\64\253\56\62\168\181\82\116\252\209\99\62\253\93\57\121\208\97\153\139\125\37\141\74\206\65\242\221\77\214\236\164\50\141\91\3\199\147\39\141\83\44\134",64))) or llIlI1lII1("",22);
table.insert(lllIl1ll,llIll1I11llI) end;

l1IIl11I.vehGrip=true;
l11lI1I1I1I=l1IIl11I;
lIIllI1I11l1:Set(llIlI1lII1("\3\67\92\221\112",192),llIlI1lII1("\205\4\246",47) .. table.concat(lllIl1ll,llIlI1lII1("\164\35\138\208",87))) end});

ll11lll1l:Button({Name=llIlI1lII1("\87\176\194\101\99\173\66\37\66\200\125\156\141\117\60\197\21",138),Action=llIlI1lII1("\160\44\230\136\58",185),Callback=function() 
if not l11lI1I1I1I then 
lll11I1l111II:Notify({Title=llIlI1lII1("\213\72\103\147\57\4\66\222\88\166\165",172),Content=llIlI1lII1("\161\22\184\230\173\113\217\53\210\0\5",78),Type=llIlI1lII1("\140\169\41\105\11\25\150",109)});
return  end;

for llII11IIIl,llIIllll in pairs(l11lI1I1I1I) do 
if llllIlIll[llII11IIIl] then 
llllIlIll[llII11IIIl]:Set(llIIllll) end end;


lll11I1l111II:Notify({Title=llIlI1lII1("\226\1\199\166\231\144\64\250\190\186\57",233),Content=llIlI1lII1("\230\90\220\43\32\226\164\168\54\161\194\121\118\228\84\52\5\201\119\157\217\104\59\194\21\112\69\248\199\88\143",82),Type=llIlI1lII1("\205\132\110\163\87\51\148",71)}) end});





local lI1lIIIIIl={vel=Vector3.zero,yaw=nil};
l1lll11l11=function() 
local lll1ll1l1I11=l1IllIIIIll11();
local llIIl1ll11=lllllIl11I.root;
if lIl1111lII.flying then 
lIl1111lII.flying=false;
lllI11lIlIl1();
return  end;

if not (lll1ll1l1I11 and llIIl1ll11) then 
return  end;

if not ll1II11lI1(llIIl1ll11) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\144\108\11",74),Content=llIlI1lII1("\78\127\171\247\109\244\122\14\162\174\34\153\245\71\135\47\223\200\46\47\201\80\134\133\40\72\156\6\111\114\177\80\79\78\143\223\28\199\94\108\202\138\0\178\214\167\98\199\63\40\84",37),Type=llIlI1lII1("\97\161\192\103\115\227\86",138),Force=true});
return  end;

lIl1111lII.flying=true;
lI1lIIIIIl.vel=llIIl1ll11.AssemblyLinearVelocity;
lI1lIIIIIl.yaw=lIl1lIlI(llIIl1ll11.CFrame.LookVector);
lI1lIIIIIl.rocket=1;
l1I1IlIl(llIIl1ll11) end;

local function lllII1ll(l1IllIlIIIlI,l1III1I1llll,l1111l1ll) 
local llI1I1Il=Vector3.zero;
local lI11l11l,llIlI111=lIl1lIlI(l1111l1ll.CFrame.LookVector),lIl1lIlI(l1111l1ll.CFrame.RightVector);
if lIIll11lIlIl.vec.Magnitude > 0.08 then 

local l11lI1l1ll1II=lIIll11lIlIl.vec;
local llIIll1llI111=math.clamp((l11lI1l1ll1II.Magnitude - 0.08) / 0.92,0,1);
llI1I1Il=((lI11l11l * (- l11lI1l1ll1II.Y)) + (llIlI111 * l11lI1l1ll1II.X)).Unit * llIIll1llI111 elseif l1III1I1llll.MoveDirection.Magnitude > 0.1 then 

llI1I1Il=l1III1I1llll.MoveDirection else 

local llllIl11,llIIllIl=llIlII1I(l1IllIlIIIlI,l1III1I1llll);
if (math.abs(llllIl11) > 0.05) or (math.abs(llIIllIl) > 0.05) then 
llI1I1Il=(lI11l11l * llllIl11) + (llIlI111 * llIIllIl) end end;


local lllII1l1=0;
if ((l1IllII11IIl1() and ll11I1l1I1:IsKeyDown(Enum.KeyCode.Space)) or l1I1111l1l) or lI11I1IllIl.up then 
lllII1l1=lllII1l1 + 1 end;

if ((l1IllII11IIl1() and ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftControl)) or ll11II1IlI) or lI11I1IllIl.down then 
lllII1l1=lllII1l1 - 1 end;

llI1I1Il=llI1I1Il + Vector3.new(0,lllII1l1,0);
return ((llI1I1Il.Magnitude > 1) and llI1I1Il.Unit) or llI1I1Il end;

local function l1Ill1lI(lIlI1llIIl,lIIlllI1llll1,lII11I1l,l1lI1lIIIl1l1) 
llllIIlI1(l1lI1lIIIl1l1);
local lI1l1lIlIlI1l=workspace.CurrentCamera;
local l1Ill1I1I=lllII1ll(lIIlllI1llll1,lII11I1l,lI1l1lIlIlI1l);
local llI1l1l1I1=lI11I1IllIl.rocket or (l1IllII11IIl1() and ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftShift));
local ll1Il1lll11=(llI1l1l1I1 and (l1IlI1I1I1I1.vehRocket or 2)) or 1;
lI1lIIIIIl.rocket=(lI1lIIIIIl.rocket or 1) + ((ll1Il1lll11 - (lI1lIIIIIl.rocket or 1)) * math.min(lIlI1llIIl * (l1IlI1I1I1I1.vehRocketRamp or 4),1));
local l1l11lII1=(l1IlI1I1I1I1.vehFlySpeed or 150) * lI1lIIIIIl.rocket;
if lI11I1IllIl.brake then 
l1Ill1I1I=Vector3.zero end;

lI1lIIIIIl.vel=lI1lIIIIIl.vel:Lerp(l1Ill1I1I * l1l11lII1,math.min(lIlI1llIIl * ((lI11I1IllIl.brake and 8) or 5),1));
llI11l1l111.VectorVelocity=lI1lIIIIIl.vel;
local lIIIIllI1I=Vector3.new(l1Ill1I1I.X,0,l1Ill1I1I.Z);
if l1IlI1I1I1I1.vehFlyTurn == llIlI1lII1("\73\110\228\91\183\66",225) then 
lI1lIIIIIl.yaw=lIl1lIlI(lI1l1lIlIlI1l.CFrame.LookVector) elseif lIIIIllI1I.Magnitude > 0.15 then 

lI1lIIIIIl.yaw=lIl1lIlI((lI1lIIIIIl.yaw or lIIIIllI1I.Unit):Lerp(lIIIIllI1I.Unit,math.min(lIlI1llIIl * 4,1))) end;

local lll1Ill1111=((l1IlI1I1I1I1.vehFlyTilt ~= false) and (math.clamp(lI1lIIIIIl.vel.Y / math.max(l1l11lII1,1),- 1,1) * math.rad(25))) or 0;
lI11111ll1l.CFrame=CFrame.lookAt(Vector3.zero,lI1lIIIIIl.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lll1Ill1111,0,0);
lIl1IIlI1I1I();
ll1lI1llII.Text=((lI1lIIIIIl.rocket > 1.05) and string.format(llIlI1lII1("\124\46\254\59\231\132\183\145\1\162\144\187",215),lI1lIIIIIl.rocket)) or llIlI1lII1("",67) end;





local l1111IlII={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIl1111lII.rd=l1111IlII;
l1I1lIIll1=function() 
local lIlIllIII=l1IllIIIIll11();
local lIII1IIl1I1I1=lllllIl11I.root;
if not (lIlIllIII and lIII1IIl1I1I1) then 
return  end;

if l1111IlII.flying then 
l1111IlII.phase=llIlI1lII1("\71\25\133\51\91\105\230",189);
return  end;

if not ll1II11lI1(lIII1IIl1I1I1) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\56\7\190\136\4\175\235\249",59),Content=llIlI1lII1("\61\85\156\66\150\176\51\6\134\37\95\109\234\26\167\78\140\194\57\186\82\116\207\237\108\227\193\210\80\207\113\49\252\164\184\106\167\195\23\100\238\65\61\70\201\58\130\166\108\34\131",151),Type=llIlI1lII1("\154\154\104\59\192\10\201",213),Force=true});
return  end;

l1111IlII.rest=math.clamp(l1I1lIIIlllII(lIII1IIl1I1I1),0.5,8);
l1111IlII.flying,l1111IlII.phase=true,llIlI1lII1("\86\228\66\61\50\193\102",158);
l1111IlII.targetH=l1111IlII.rest + (l1IlI1I1I1I1.rdHover or 12);
l1111IlII.vel=lIII1IIl1I1I1.AssemblyLinearVelocity;
l1111IlII.yaw=lIl1lIlI(lIII1IIl1I1I1.CFrame.LookVector);
l1111IlII.bank,l1111IlII.rollStart=0,nil;
l1I1IlIl(lIII1IIl1I1I1) end;

local function ll11l11II11(l1IlI1I11,lIII1IlI1Ill1,ll1III11II11,l111IIlI1) 
llllIIlI1(l111IIlI1);
local llll111llIIIl=workspace.CurrentCamera;
local l1l1IlIl=l1I1lIIIlllII(l111IIlI1);
local lIIllIl11lI1l=lllII1ll(lIII1IlI1Ill1,ll1III11II11,llll111llIIIl);
local llIlIIIII=Vector3.new(lIIllIl11lI1l.X,0,lIIllIl11lI1l.Z);
local l11l111l1I=lI11I1IllIl.thrust or (l1IllII11IIl1() and ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftShift));
local lIll1IllIl1lI=(l1IlI1I1I1I1.rdSpeed or 160) * ((l11l111l1I and ((l1IlI1I1I1I1.rdThrust or 220) / 100)) or 1);
local lIllIl11I111I=((l1IlI1I1I1I1.rdAccel or 50) * ((l11l111l1I and 2) or 1)) * ((lI11I1IllIl.brake and 2.5) or 1);
if l1111IlII.phase == llIlI1lII1("\189\109\168\208\90\126\244",137) then 
llIlIIIII=llIlIIIII * 0.35 end;

local l1IIIllIl=(lI11I1IllIl.brake and Vector3.zero) or (llIlIIIII * lIll1IllIl1lI);
local llIII11llll=Vector3.new(l1111IlII.vel.X,0,l1111IlII.vel.Z);
local l11111Il1lll=l1IIIllIl - llIII11llll;
local lI1llIl11llII=lIllIl11I111I * l1IlI1I11;
llIII11llll=((l11111Il1lll.Magnitude <= lI1llIl11llII) and l1IIIllIl) or (llIII11llll + (l11111Il1lll.Unit * lI1llIl11llII));
local l1IIlllI1lllI;
if l1111IlII.phase == llIlI1lII1("\41\131\103\123\175\151\114",35) then 
l1IIlllI1lllI=- math.clamp((l1l1IlIl - l1111IlII.rest) * 1.4,4,40);
if l1l1IlIl <= (l1111IlII.rest + 0.6) then 
l1111IlII.flying,l1111IlII.phase=false,nil;
lllI11lIlIl1();
local lIl111l1ll=l1111IlII.yaw or lIl1lIlI(l111IIlI1.CFrame.LookVector);
l111IIlI1.AssemblyAngularVelocity=Vector3.zero;
l111IIlI1.AssemblyLinearVelocity=Vector3.new(llIII11llll.X,0,llIII11llll.Z) * 0.5;
l111IIlI1.CFrame=CFrame.lookAt(l111IIlI1.Position,l111IIlI1.Position + lIl111l1ll);
return  end elseif l1IlI1I1I1I1.rdHoverHold ~= false then 


l1111IlII.targetH=math.clamp(l1111IlII.targetH + ((lIIllIl11lI1l.Y * 30) * l1IlI1I11),l1111IlII.rest + 2,3000);
local lll111l111=(((l1IlI1I1I1I1.rdBob ~= false) and (l1111IlII.phase ~= llIlI1lII1("\78\94\210\75\186\181\100",209))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1IIlllI1lllI=math.clamp(((l1111IlII.targetH + lll111l111) - l1l1IlIl) * 2.4,- 70,70);
if (l1111IlII.phase == llIlI1lII1("\33\93\82\230\75\173\187",208)) and (math.abs(l1111IlII.targetH - l1l1IlIl) < 1.5) then 
l1111IlII.phase=llIlI1lII1("\19\112\96",240) end else 


l1IIlllI1lllI=(lIIllIl11lI1l.Y * lIll1IllIl1lI) * 0.6;
l1111IlII.targetH=l1l1IlIl;
l1111IlII.phase=llIlI1lII1("\183\104\194",246) end;

local l11llIII1=l1111IlII.vel.Y + ((l1IIlllI1lllI - l1111IlII.vel.Y) * math.min(l1IlI1I11 * 4,1));
l1111IlII.vel=Vector3.new(llIII11llll.X,l11llIII1,llIII11llll.Z);
llI11l1l111.VectorVelocity=l1111IlII.vel;
local lIlIIl1lIll=l1111IlII.yaw or lIl1lIlI(l111IIlI1.CFrame.LookVector);
local lI1IlIlllI11I=lIlIIl1lIll;
if l1IlI1I1I1I1.rdTurn == llIlI1lII1("\252\66\43\54\175\107",159) then 
lI1IlIlllI11I=lIl1lIlI(llll111llIIIl.CFrame.LookVector) elseif llIII11llll.Magnitude > 4 then 

lI1IlIlllI11I=lIl1lIlI(lIlIIl1lIll:Lerp(llIII11llll.Unit,math.min(l1IlI1I11 * 3,1))) end;

l1111IlII.yaw=lI1IlIlllI11I;
local lIlIIIII=math.asin(math.clamp(lIlIIl1lIll:Cross(lI1IlIlllI11I).Y,- 1,1)) / math.max(l1IlI1I11,1 / 240);
local lI111IlllIll1=math.rad(l1IlI1I1I1I1.rdBank or 28);
l1111IlII.bank=l1111IlII.bank + ((math.clamp((- lIlIIIII) * 0.35,- lI111IlllIll1,lI111IlllIll1) - l1111IlII.bank) * math.min(l1IlI1I11 * 4,1));
local l1llI1II1=(math.clamp(l1111IlII.vel.Y / math.max(lIll1IllIl1lI,40),- 1,1) * math.rad(16)) + (math.clamp(l11111Il1lll:Dot(lI1IlIlllI11I) / math.max(lIll1IllIl1lI,40),- 1,1) * math.rad(4));

local lII1l1ll1ll1I=0;
if l1111IlII.rollStart then 
local lIl1ll1l=(os.clock() - l1111IlII.rollStart) / 0.9;
if lIl1ll1l >= 1 then 
l1111IlII.rollStart=nil else 

local llII1I11I111=((lIl1ll1l < 0.5) and ((2 * lIl1ll1l) * lIl1ll1l)) or (1 - (((((- 2) * lIl1ll1l) + 2) ^ 2) / 2));
lII1l1ll1ll1I=((llII1I11I111 * math.pi) * 2) * (l1111IlII.rollDir or 1) end end;


local l1Il1Il1llIl=0;
if l1111IlII.flipStart then 
local lI1I1l1I11I=(os.clock() - l1111IlII.flipStart) / 1.0;
if lI1I1l1I11I >= 1 then 
l1111IlII.flipStart=nil else 

local ll1llIlIlll=((lI1I1l1I11I < 0.5) and ((2 * lI1I1l1I11I) * lI1I1l1I11I)) or (1 - (((((- 2) * lI1I1l1I11I) + 2) ^ 2) / 2));
l1Il1Il1llIl=((ll1llIlIlll * math.pi) * 2) * (l1111IlII.flipDir or 1) end end;


lI11111ll1l.CFrame=(CFrame.lookAt(Vector3.zero,lI1IlIlllI11I) * CFrame.Angles(l1llI1II1 + l1Il1Il1llIl,0,0)) * CFrame.Angles(0,0,l1111IlII.bank + lII1l1ll1ll1I);
lIl1IIlI1I1I();
ll1lI1llII.Text=string.format(llIlI1lII1("\27\116\219\188\34\207\179",11),math.floor((math.max(l1l1IlIl - l1111IlII.rest,0) * 0.28) + 0.5)) end;





local ll11IllI=lll11I1l111II.Folder .. (llIlI1lII1("\250\0\150\154\66\12\246\87",179) .. (tostring(game.PlaceId) .. llIlI1lII1("\108\79\250\151\147",254)));
local lIII1lII=lll11I1l111II:ReadJSON(ll11IllI);
if type(lIII1lII) ~= llIlI1lII1("\97\254\170\83\76",242) then 
lIII1lII={} end;

local function lIlll1l11I() 
local l1II1111={};
for l11IIIII in pairs(lIII1lII) do 
table.insert(l1II1111,l11IIIII) end;

table.sort(l1II1111);
return l1II1111 end;

local function lllI1lllIl1() 
lll11I1l111II:WriteJSON(ll11IllI,lIII1lII) end;

local function ll1Ill1IllI1() 
return l1IlI1I1I1I1.apRoute and lIII1lII[l1IlI1I1I1I1.apRoute] end;

local function lII11l1II11ll(l1ll1IIlIlI1I) 
local lI1I1I11llIII=lIII1lII[l1ll1IIlIlI1I];
if not lI1I1I11llIII then 
return llIlI1lII1("\168\42\70\179\2\113\101\254",204),llIlI1lII1("",85) end;

local l1ll11lI11I=# lI1I1I11llIII.p;
local l11I1I1llIl11=0;
for lI11II11I=2,l1ll11lI11I do 
local lIII11Il,l11Illl1l1l=lI1I1I11llIII.p[lI11II11I - 1],lI1I1I11llIII.p[lI11II11I];
l11I1I1llIl11=l11I1I1llIl11 + Vector3.new(l11Illl1l1l[1] - lIII11Il[1],l11Illl1l1l[2] - lIII11Il[2],l11Illl1l1l[3] - lIII11Il[3]).Magnitude end;

return l1ll1IIlIlI1I,string.format(llIlI1lII1("\73\247\181\48\16\246\60\240\133\85\148\102\93\49\133\75\177\3\199\103\175\74\198\52\11\164\148\42\158\164\83\172\108\150\209\19\63\147\93\138\241",164),l1ll11lI11I,math.floor(l11I1I1llIl11 * 0.28),# (lI1I1I11llIII.m or {}),math.floor(l1ll11lI11I * 0.1)) end;

local function lll11ll1l1() 
lII11lIlIll:Refresh(lIlll1l11I(),true);
lI1IIlIl:Set(lII11l1II11ll(l1IlI1I1I1I1.apRoute)) end;

lII11lIlIll.Callback=function() 
lI1IIlIl:Set(lII11l1II11ll(l1IlI1I1I1I1.apRoute)) end;

ll1l11l1IllI1:Button({Name=llIlI1lII1("\73\77\213\70\47\50",141),Action=llIlI1lII1("\84\192\232\0\160\193",44),Callback=function() 
local l1lI1lI11=l1IlI1I1I1I1.apRename;
local l1IlIlII1l1I=l1IlI1I1I1I1.apRoute;
if (((l1IlIlII1l1I and lIII1lII[l1IlIlII1l1I]) and l1lI1lI11) and (l1lI1lI11 ~= llIlI1lII1("",81))) and (not lIII1lII[l1lI1lI11]) then 
lIII1lII[l1lI1lI11],lIII1lII[l1IlIlII1l1I]=lIII1lII[l1IlIlII1l1I],nil;
lllI1lllIl1();
lll11ll1l1();
lII11lIlIll:Set(l1lI1lI11) end end});


ll1l11l1IllI1:Button({Name=llIlI1lII1("\158\186\53\235\1\22\130\175\94\153\82\49",49),Action=llIlI1lII1("\190\253\67\25\147\46",171),Danger=true,Callback=function() 
local l111II1I1llII=l1IlI1I1I1I1.apRoute;
if l111II1I1llII and lIII1lII[l111II1I1llII] then 
lIII1lII[l111II1I1llII]=nil;
lllI1lllIl1();
lll11ll1l1() end end});



local l1l1I11I={points=nil,marks=nil,last=0};
lII1Il1l11=function() 
if lIl1111lII.recording then 
lIl1111lII.recording=false;
local lI1ll11I=l1l1I11I.points;
if lI1ll11I and ((# lI1ll11I) >= 5) then 
local l1IIl1llI1l=1;
while lIII1lII[llIlI1lII1("\238\44\208\4\74\239",116) .. l1IIl1llI1l] do 
l1IIl1llI1l=l1IIl1llI1l + 1 end;

local llII1l1l1l=llIlI1lII1("\231\80\221\43\44\172",82) .. l1IIl1llI1l;
lIII1lII[llII1l1l1l]={p=lI1ll11I,m=l1l1I11I.marks};
lllI1lllIl1();
lll11ll1l1();
lII11lIlIll:Set(llII1l1l1l);
lll11I1l111II:Notify({Title=llIlI1lII1("\52\167\109\96\166\224\9\183\110",19),Content=llII1l1l1l .. (llIlI1lII1("\237\168\155\195\44\224\110\36",245) .. ((# lI1ll11I) .. llIlI1lII1("\53\194\214\198\24\93\182\17\212",115))),Type=llIlI1lII1("\2\217\5\119\182\131\0",41),Force=true}) else 

lll11I1l111II:Notify({Title=llIlI1lII1("\78\198\162\204\93\243\13\40\234",47),Content=llIlI1lII1("\151\13\252\235\35\89\225\39\229\232\12\36\184\9\154\199\85\188\118\123\246\250\4\174\127\28\225",163),Type=llIlI1lII1("\237\254\107\32\220\221\5",113),Force=true}) end;

l1l1I11I.points=nil;
return  end;

if not l1IllIIIIll11() then 
lll11I1l111II:Notify({Title=llIlI1lII1("\55\128\162\62\141\253\13\132\40",92),Content=llIlI1lII1("\94\114\206\213\96\170\46\45\219\171\58\117\66\17\152\36\238\255\100",53),Type=llIlI1lII1("\188\185\57\153\251\9\134",93),Force=true});
return  end;

l1l1I11I.points,l1l1I11I.marks,l1l1I11I.last={},{},0;
lIl1111lII.recording=true;
lll11I1l111II:Notify({Title=llIlI1lII1("\32\144\58\103\127\243\89\169\70",206),Content=llIlI1lII1("\101\134\194\53\219\88\99\206\247\23\233\202\210\114\212\50\127\164\111\178\126\232\216\116\81\181\88\79\76\222\126\199\181\123\107\208\234\55\74\161\195\107\205\248\174\70\246\18\95",6),Type=llIlI1lII1("\204\65\254\0",66),Force=true}) end;

l1I111lll1=function() 
if (lIl1111lII.recording and l1l1I11I.points) and ((# l1l1I11I.points) > 0) then 
table.insert(l1l1I11I.marks,# l1l1I11I.points);
lll11I1l111II:Notify({Title=llIlI1lII1("\167\142\27\181",1),Content=llIlI1lII1("\125\21\210\0\130\243",215) .. ((# l1l1I11I.marks) .. llIlI1lII1("\154\210\88\220\62\54\230\19",81)),Type=llIlI1lII1("\204\65\254\0",66),Force=true}) end end;


local function l1I1I1lI(llIl1111IlIl) 
if (os.clock() - l1l1I11I.last) < 0.1 then 
return  end;

l1l1I11I.last=os.clock();
local llI11llIII1I,llIll1l11=llIl1111IlIl.Position,llIl1111IlIl.AssemblyLinearVelocity;
local ll111lIl=llIl1111IlIl.CFrame.LookVector;
local l1Il1ll1=l1l1I11I.points;

local lllll1111I=l1Il1ll1[# l1Il1ll1];
if (lllll1111I and (llIll1l11.Magnitude < 0.5)) and (Vector3.new(llI11llIII1I.X - lllll1111I[1],llI11llIII1I.Y - lllll1111I[2],llI11llIII1I.Z - lllll1111I[3]).Magnitude < 0.3) then 
return  end;

if (# l1Il1ll1) < 9000 then 
table.insert(l1Il1ll1,{math.floor(llI11llIII1I.X * 10) / 10,math.floor(llI11llIII1I.Y * 10) / 10,math.floor(llI11llIII1I.Z * 10) / 10,math.floor(llIll1l11.Magnitude),math.floor(ll111lIl.X * 100) / 100,math.floor(ll111lIl.Z * 100) / 100}) end end;




local lIIll11lllI;
local function llIl1III1IlI1() 
if lIIll11lllI then 
lIIll11lllI:Destroy();
lIIll11lllI=nil end end;


local function lIll111l(lll1l1lI) 
llIl1III1IlI1();
if not lll1l1lI then 
return  end;

lIIll11lllI=Instance.new(llIlI1lII1("\169\60\90\103\232\72",207));
lIIll11lllI.Name=llIlI1lII1("\207\19\213\150\12\53\87\234",217);
local llI1ll1ll11I=math.max(1,math.floor((# lll1l1lI.p) / 150));
for l1llIl1l=1 + llI1ll1ll11I,# lll1l1lI.p,llI1ll1ll11I do 
local l11ll1lIllI,llIlIl1I1111l=lll1l1lI.p[l1llIl1l - llI1ll1ll11I],lll1l1lI.p[l1llIl1l];
local llllIl1l11,lII1IlIllII=Vector3.new(l11ll1lIllI[1],l11ll1lIllI[2] - 1.5,l11ll1lIllI[3]),Vector3.new(llIlIl1I1111l[1],llIlIl1I1111l[2] - 1.5,llIlIl1I1111l[3]);
local lIIlllIll=(lII1IlIllII - llllIl1l11).Magnitude;
if lIIlllIll > 0.2 then 
llIll111IIl11(llIlI1lII1("\5\190\122\139",178),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll11I1l111II.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIIlllIll),CFrame=CFrame.lookAt((llllIl1l11 + lII1IlIllII) / 2,lII1IlIllII),Parent=lIIll11lllI}) end end;


lIIll11lllI.Parent=workspace end;

llllIlIll.apPreview.Callback=function(ll1lIlllI1l) 
if ll1lIlllI1l then 
lIll111l(ll1Ill1IllI1()) else 

llIl1III1IlI1() end end;




local lII1lIlII={playing=false};
lIl1111lII.ap=lII1lIlII;
local function l111II1lIlII1(l1II1ll1ll1l) 
if not lII1lIlII.playing then 
return  end;

lII1lIlII.playing=false;
lllI11lIlIl1();

local l11lII1Il1=lllllIl11I.root;
if (l11lII1Il1 and l11lII1Il1.Parent) and (not l11lII1Il1.Anchored) then 
l11lII1Il1.AssemblyLinearVelocity=Vector3.new(0,math.min(l11lII1Il1.AssemblyLinearVelocity.Y,0),0);
l11lII1Il1.AssemblyAngularVelocity=Vector3.zero end;


if l11lII1Il1 and l11lII1Il1.Parent then 
if lII1lIlII.wasRoadster and l1IlI1I1I1I1.vehRoadster then 
l1111IlII.flying,l1111IlII.phase,l1111IlII.vel=true,llIlI1lII1("\77\20\146",189),Vector3.zero;
l1111IlII.rest=math.clamp(l1I1lIIIlllII(l11lII1Il1),0.5,8);
l1111IlII.targetH=math.max(l1I1lIIIlllII(l11lII1Il1),l1111IlII.rest + 2);
l1I1IlIl(l11lII1Il1) elseif lII1lIlII.wasFlying and l1IlI1I1I1I1.vehFlyOn then 

lIl1111lII.flying,lI1lIIIIIl.vel=true,Vector3.zero;
l1I1IlIl(l11lII1Il1) end end;


if l1II1ll1ll1l then 
lll11I1l111II:Notify({Title=llIlI1lII1("\227\112\221\183\173\78\236\24\5",30),Content=l1II1ll1ll1l,Type=llIlI1lII1("\172\194\207\92",64),Force=true}) end end;


local function lIlll11Il(lIIlIl1lIl) 
local llIll11lII1,ll1ll11I=nil,l1IlI1I1I1I1.fmRange or 20;
for lIIlIIlIl1Ill,lI1I111I in ipairs(workspace:GetDescendants()) do 
if lI1I111I:IsA(llIlI1lII1("\6\103\89\201\116\25\40\191\5\211\151\95\2\255\54",124)) and lI1I111I.Enabled then 
local l11ll11I1lI=lI1I111I.Parent;
local l11I111I1=l11ll11I1lI and ((l11ll11I1lI:IsA(llIlI1lII1("\19\229\72\182\94\169\248\69",118)) and l11ll11I1lI.Position) or (l11ll11I1lI:IsA(llIlI1lII1("\236\207\46\116\138\76\131\137\53\28",149)) and l11ll11I1lI.WorldPosition));
if l11I111I1 then 
local llI1l1IIlll=(l11I111I1 - lIIlIl1lIl).Magnitude;
if llI1l1IIlll < ll1ll11I then 
llIll11lII1,ll1ll11I=lI1I111I,llI1l1IIlll end end end end;




if llIll11lII1 and fireproximityprompt then 
pcall(fireproximityprompt,llIll11lII1);
return true end;

return false end;

ll1l1I1111=function() 
if lII1lIlII.playing then 
l111II1lIlII1(llIlI1lII1("\182\248\230\99\196\222\201\70",96));
return  end;

local lll1IIl1Ill=ll1Ill1IllI1();
if (not lll1IIl1Ill) or ((# lll1IIl1Ill.p) < 2) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\235\218\93\241\21\42\254\162\85",65),Content=llIlI1lII1("\77\166\197\220\79\206\113\54\174\179\178\101\182\213\23\114\230\65\37\87\141\50\179\130\93\120\129\64\61\82\167\212\86\192\173\243\50\228\20\87\199\143\29\132\74\53\55\117\218\103\25\51\164\22\238\147\30\1\236\46\215\172\73",63),Type=llIlI1lII1("\145\36\20\175\4\106\118",204),Force=true});
return  end;

local l1IIIl11I1=l1IllIIIIll11();
local llIlIl1IIl11I=lllllIl11I.root;
if not (l1IIIl11I1 and llIlIl1IIl11I) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\164\55\221\208\22\112\153\71\158",131),Content=llIlI1lII1("\69\169\198\41\115\227\17\49\5\204\121\157\217\122\58\217\21\36\12",138),Type=llIlI1lII1("\64\182\120\162\231\83\105",136),Force=true});
return  end;

if not ll1II11lI1(llIlIl1IIl11I) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\135\16\50\78\253\141\157\20\152",236),Content=llIlI1lII1("\104\124\250\53\86\23\213\100\180\189\99\43\62\180\56\85\249\235\127\141\242\211\73\239\30\91\253\180\68\129\14\202\105\77\222\93\39\36\241\6\156\153\65\0\221\84\221\189\25\203\5",173),Type=llIlI1lII1("\204\233\105\169\203\217\86",45),Force=true});
return  end;

lII1lIlII.wasFlying=lIl1111lII.flying;
lII1lIlII.wasRoadster=l1111IlII.flying;
if lIl1111lII.flying then 
lIl1111lII.flying=false end;

if l1111IlII.flying then 
l1111IlII.flying,l1111IlII.phase=false,nil end;

lII1lIlII.route,lII1lIlII.i,lII1lIlII.dir,lII1lIlII.loops,lII1lIlII.started=lll1IIl1Ill,1,1,0,os.clock();
lII1lIlII.wait,lII1lIlII.vel=nil,llIlIl1IIl11I.AssemblyLinearVelocity;
lII1lIlII.marks={};
for l1llIlIlll1,lIlI1IIlll11 in ipairs(lll1IIl1Ill.m or {}) do 
lII1lIlII.marks[lIlI1IIlll11]=true end;


local l1Il1IIllII11,llIlIlI1I=1,math.huge;
for l1l1lIIl,l1l1Il1IlI1lI in ipairs(lll1IIl1Ill.p) do 
local lIllll1llI=(Vector3.new(l1l1Il1IlI1lI[1],l1l1Il1IlI1lI[2],l1l1Il1IlI1lI[3]) - llIlIl1IIl11I.Position).Magnitude;
if lIllll1llI < llIlIlI1I then 
l1Il1IIllII11,llIlIlI1I=l1l1lIIl,lIllll1llI end end;



local l11lIl1IlI=l1Il1IIllII11 > ((# lll1IIl1Ill.p) - math.max(3,math.floor((# lll1IIl1Ill.p) * 0.05)));
if (llIlIlI1I < 25) and (not l11lIl1IlI) then 
lII1lIlII.i,lII1lIlII.toStart=l1Il1IIllII11,false else 

lII1lIlII.i,lII1lIlII.toStart=1,(l1IlI1I1I1I1.apGoStart ~= false) or l11lIl1IlI end;

lII1lIlII.playing=true;
l1I1IlIl(llIlIl1IIl11I);
if l1IlI1I1I1I1.apPreview then 
lIll111l(lll1IIl1Ill) end end;


local function lI1III1Il11(l1IIIlI11llI) 
return Vector3.new(l1IIIlI11llI[1],l1IIIlI11llI[2],l1IIIlI11llI[3]) end;

local function lI1Il1lI(lIlIllII) 
local l1Il11lI11I=l1IlI1I1I1I1.apSpeedMode or llIlI1lII1("\109\14\205\9",215);
local lIll1111;
if l1Il11lI11I == llIlI1lII1("\115\53\33\198\96",176) then 
lIll1111=l1IlI1I1I1I1.apFixed or 150 elseif l1Il11lI11I == llIlI1lII1("\70\205\57\38\166\65",99) then 

lIll1111=math.max(lIlIllII[4],15) * (l1IlI1I1I1I1.apMult or 1.5) else 

lIll1111=math.max(lIlIllII[4],15) end;

if l1IlI1I1I1I1.apLimitOn then 
lIll1111=math.min(lIll1111,l1IlI1I1I1I1.apLimit or 300) end;

return lIll1111 end;

local function l1II1ll1I(l111lllII1I1I) 
local l1I111II11l=lII1lIlII.route;
lII1lIlII.loops=lII1lIlII.loops + 1;
local llIl1lII=l1IlI1I1I1I1.apLoop or llIlI1lII1("\54\120\102\227",224);
if (llIl1lII == llIlI1lII1("\244\51\213\12",24)) or (l1IlI1I1I1I1.apLoopsOn and (lII1lIlII.loops >= (l1IlI1I1I1I1.apLoops or 10))) then 
l111II1lIlII1(llIlI1lII1("\179\51\227\144\38\64\165\6\116\118\234\166\80\87\204",185));
return  end;

if l1IlI1I1I1I1.apWaitOn then 
lII1lIlII.wait=os.clock() + (l1IlI1I1I1I1.apWait or 3) end;

if llIl1lII == llIlI1lII1("\202\246\119\41\152\195\13\115\150",113) then 
lII1lIlII.dir=- lII1lIlII.dir;
lII1lIlII.i=((lII1lIlII.dir == 1) and 1) or (# l1I111II11l.p) else 

lII1lIlII.dir=1;
if l1IlI1I1I1I1.apReturn == llIlI1lII1("\14\93\227\249\119\196\172\175",11) then 
local l1I1II111III=l1I111II11l.p[1];
l111lllII1I1I.CFrame=CFrame.lookAt(lI1III1Il11(l1I1II111III),lI1III1Il11(l1I1II111III) + Vector3.new(l1I1II111III[5],0,l1I1II111III[6]));
lII1lIlII.i=2 else 

lII1lIlII.i,lII1lIlII.toStart=1,true end end end;



local function lIIllIlIl(lIll1lll,ll1IIlI1l1,l1ll11lI1,l11IllIIIlll) 
llllIIlI1(l11IllIIIlll);
local l1l1llI1l=lII1lIlII.route;
if l1IlI1I1I1I1.apTimeOn and ((os.clock() - lII1lIlII.started) > ((l1IlI1I1I1I1.apTime or 30) * 60)) then 
l111II1lIlII1(llIlI1lII1("\225\181\180\70\164\7\20\245\190\67\202\94\203\124\77\209\64\40\103",48));
return  end;


if l1IlI1I1I1I1.apTakeover ~= false then 
local l11IlIIII11II,lllI11lI1ll=llIlII1I(ll1IIlI1l1,l1ll11lI1);
if ((lI11I1IllIl.brake or (l1ll11lI1.MoveDirection.Magnitude > 0.3)) or (math.abs(l11IlIIII11II) > 0.3)) or (math.abs(lllI11lI1ll) > 0.5) then 
l111II1lIlII1(llIlI1lII1("\103\30\248\96\198\175\8\47\255\236\144\150\15\196",199));
return  end end;


if lII1lIlII.wait then 
llI11l1l111.VectorVelocity=Vector3.zero;
lII1lIlII.vel=Vector3.zero;
lIl1IIlI1I1I();
if os.clock() < lII1lIlII.wait then 
return  end;

lII1lIlII.wait=nil end;

local lIll1ll1l11I1=l1l1llI1l.p[lII1lIlII.i];
local l1ll1ll111=lI1III1Il11(lIll1ll1l11I1);
local l1lll111I1I=l11IllIIIlll.Position;
local ll1lIl111;
if lII1lIlII.toStart then 
ll1lIl111=math.max(l1IlI1I1I1I1.apFixed or 150,80);
if (l1ll1ll111 - l1lll111I1I).Magnitude < 6 then 
lII1lIlII.toStart=false end else 


ll1lIl111=lI1Il1lI(lIll1ll1l11I1);

local l1lllllI=math.max(3,(ll1lIl111 * lIll1lll) * 2.5);
local lIl1Il1I=0;
while ((l1ll1ll111 - l1lll111I1I).Magnitude < l1lllllI) and (lIl1Il1I < 20) do 
lIl1Il1I=lIl1Il1I + 1;
if lII1lIlII.marks[lII1lIlII.i] and l1IlI1I1I1I1.vehFarmOn then 
lII1lIlII.marks[lII1lIlII.i]=nil;
if (l1IlI1I1I1I1.fmWait or 3) > 0 then 
lII1lIlII.wait=os.clock() + (l1IlI1I1I1I1.fmWait or 3) end;

if l1IlI1I1I1I1.fmInteract ~= false then 
lIlll11Il(l1lll111I1I) end end;


local lII1lllIlIlII=lII1lIlII.i + lII1lIlII.dir;
if (lII1lllIlIlII < 1) or (lII1lllIlIlII > (# l1l1llI1l.p)) then 
l1II1ll1I(l11IllIIIlll);
return  end;

lII1lIlII.i=lII1lllIlIlII;
lIll1ll1l11I1=l1l1llI1l.p[lII1lIlII.i];
l1ll1ll111=lI1III1Il11(lIll1ll1l11I1) end end;


local lIl1II11=l1ll1ll111 - l1lll111I1I;
local lllIIIII1I11l=((lIl1II11.Magnitude > 0.01) and (lIl1II11.Unit * ll1lIl111)) or Vector3.zero;
lII1lIlII.vel=lII1lIlII.vel:Lerp(lllIIIII1I11l,math.min(lIll1lll * 6,1));
llI11l1l111.VectorVelocity=lII1lIlII.vel;
local l111III1=Vector3.new(lII1lIlII.vel.X,0,lII1lIlII.vel.Z);
local lIlIl111IIl=((l111III1.Magnitude > 2) and l111III1.Unit) or lIl1lIlI(l11IllIIIlll.CFrame.LookVector);
if (lII1lIlII.dir == (- 1)) and lIll1ll1l11I1[5] then 

lIlIl111IIl=lIl1lIlI(Vector3.new(lIll1ll1l11I1[5],0,lIll1ll1l11I1[6])) end;

local l1l1lI1l=math.clamp(lII1lIlII.vel.Y / math.max(ll1lIl111,20),- 0.6,0.6) * 0.5;
lI11111ll1l.CFrame=CFrame.lookAt(Vector3.zero,lIlIl111IIl) * CFrame.Angles(l1l1lI1l,0,0);
lIl1IIlI1I1I();
ll1lI1llII.Text=string.format(llIlI1lII1("\67\176\29\119\29\162\68\242\244",190),math.floor((lII1lIlII.i / (# l1l1llI1l.p)) * 100)) end;





local llll1I1l1111l={};
local function l111Il1IIllI1() 
for llI11l1ll,llIllll111 in pairs(llll1I1l1111l) do 
if llI11l1ll.Parent then 
llI11l1ll.CanCollide=llIllll111 end end;


llll1I1l1111l={} end;

l1lllllI1(llIllll1l.Stepped:Connect(function() 
local lI1l1lI1I1I1l=(lI1IlI11() and l1IlI1I1I1I1.vehNoclip) or (lII1lIlII.playing and (l1IlI1I1I1I1.apNoclip ~= false));
if lI1l1lI1I1I1l and lllllIl11I.all then 
for lll1IIlll11I,l1lI1l1II1 in ipairs(lllllIl11I.all) do 
if l1lI1l1II1.Parent and l1lI1l1II1.CanCollide then 
if llll1I1l1111l[l1lI1l1II1] == nil then 
llll1I1l1111l[l1lI1l1II1]=true end;

l1lI1l1II1.CanCollide=false end end elseif next(llll1I1l1111l) then 



l111Il1IIllI1() end end));






local ll1llllI;



local l1llI1Il={llIlI1lII1("\201\181\0\215\66",235),llIlI1lII1("\202\147\84\150\86",87),llIlI1lII1("\129\30\176\236",78),llIlI1lII1("\191\177\57\146",93),llIlI1lII1("\216\42\39\229",100),llIlI1lII1("\73\78\169\225",21),llIlI1lII1("\229\21\196\176",217),llIlI1lII1("\37\210\232\50",248),llIlI1lII1("\44\98\8\23",127),llIlI1lII1("\1\230\241",164),llIlI1lII1("\157\141\24\152\112\127",17)};
local function lllI1III(ll1lII111) 
ll1lII111=string.lower(ll1lII111);
for l11111llI,l1II11l1l in ipairs(l1llI1Il) do 
if string.find(ll1lII111,l1II11l1l,1,true) then 
return true end end;


return false end;

local function lIlllI1l11lll(lllI1IIIIlll) 
local lI11l1l1llIl=string.lower(lllI1IIIIlll.Name);
if (string.find(lI11l1l1llIl,llIlI1lII1("\76\96\254\34\78",173),1,true) or string.find(lI11l1l1llIl,llIlI1lII1("\169\162\120\32",229),1,true)) or string.find(lI11l1l1llIl,llIlI1lII1("\8\250\151\85",180),1,true) then 
return true end;

return ((((((((lI11l1l1llIl == llIlI1lII1("\189\132",77)) or (lI11l1l1llIl == llIlI1lII1("\75\73",21))) or (lI11l1l1llIl == llIlI1lII1("\233\196",13))) or (lI11l1l1llIl == llIlI1lII1("\62\193",132))) or (lI11l1l1llIl == llIlI1lII1("\231\254",29))) or (lI11l1l1llIl == llIlI1lII1("\99\170",73))) or (lI11l1l1llIl == llIlI1lII1("\125\190",73))) or (lI11l1l1llIl == llIlI1lII1("\249\125",114))) or (lI11l1l1llIl == llIlI1lII1("\231\125",114)) end;

local lI11I1lI1II11={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1lllIlll1l1;
local function ll11I1IIIII() 
if l1lllIlll1l1 ~= nil then 
return l1lllIlll1l1 or nil end;

l1lllIlll1l1=false;
for llII11Ill11,lllIl1I1l1 in ipairs({game:GetService(llIlI1lII1("\23\135\121\115\175\154\116\188\111\44\172\184\56\137\15\12\144",35)),game:GetService(llIlI1lII1("\212\21\114\213\227\126\160\212\208\91\238\54\59\255\183",26)),workspace}) do 
local llII11lI11,lIIlIII1=pcall(lllIl1I1l1.GetDescendants,lllIl1I1l1);
if llII11lI11 then 
for ll1lIl11111Il,lIl1IIIlI in ipairs(lIIlIII1) do 
if (lIl1IIIlI:IsA(llIlI1lII1("\149\3\251\235\47\26\249\45\207\165\22\56\163\30\156",163)) and lllI1III(lIl1IIIlI.Name)) and (not lIl1IIIlI:IsDescendantOf(lllllIl11I.model or game)) then 
l1lllIlll1l1=lIl1IIIlI;
return lIl1IIIlI end end end end;




return nil end;


local function lIIIIl11II(ll1II1lII1,l111l1I11lI11) 
local lI1lIII1I1I1l,llI1lIIl={},{};
local function ll111Illll1(l11ll11ll) 
local llI1Il1I1Il=l11ll11ll.AssemblyRootPart;
if (((llI1Il1I1Il and (llI1Il1I1Il ~= l111l1I11lI11)) and (not llI1lIIl[llI1Il1I1Il])) and (llI1Il1I1Il.Size.Magnitude > 1)) and ((# lI1lIII1I1I1l) < 8) then 
llI1lIIl[llI1Il1I1Il]=true;
table.insert(lI1lIII1I1I1l,llI1Il1I1Il) end end;



for l11lllll,lllII11ll in ipairs(lllllIl11I.loose) do 
local llIlIII11Ill=string.lower(lllII11ll.Name);
if lllII11ll.Parent and ((string.find(llIlIII11Ill,llIlI1lII1("\65\221\243\116\209",28),1,true) or string.find(llIlIII11Ill,llIlI1lII1("\174\209\125\121",139),1,true)) or string.find(llIlIII11Ill,llIlI1lII1("\81\251\27\26",67),1,true)) then 
ll111Illll1(lllII11ll) end end;



if (# lI1lIII1I1I1l) == 0 then 
for l1llllll1lll1,l1llIl1Il in ipairs(ll1II1lII1:GetDescendants()) do 
if l1llIl1Il:IsA(llIlI1lII1("\9\213\24\99\198\195\12\161\201\203\75\207\60\61\246",25)) or l1llIl1Il:IsA(llIlI1lII1("\166\22\180\70\87\184\225\2\197\113\14\154\133\19\146\244\231\126\33\209\221",2)) then 
for l1II1llIl11,l1IllI11Il in ipairs({l1llIl1Il.Attachment0,l1llIl1Il.Attachment1}) do 
local lI1I1lI1=l1IllI11Il and l1IllI11Il.Parent;
if lI1I1lI1 and lI1I1lI1:IsA(llIlI1lII1("\4\209\177\28\26\188\243\148",218)) then 
local llIlllllI=lI1I1lI1.Size;
local lll1lll1l=((math.abs(llIlllllI.Y - llIlllllI.Z) < 0.5) or (math.abs(llIlllllI.X - llIlllllI.Y) < 0.5)) or (math.abs(llIlllllI.X - llIlllllI.Z) < 0.5);
if lll1lll1l then 
ll111Illll1(lI1I1lI1) end end end end end end;






return lI1lIII1I1I1l end;

local function l1IlIl11IIl() 
for llll1I11l,lllIlI1IlIlI in ipairs(lI11I1lI1II11.emitters) do 
local l1lllIl11l=lllIlI1IlIlI.obj;
if l1lllIl11l.Parent then 
pcall(function() 
l1lllIl11l.Enabled=lllIlI1IlIlI.enabled;
if l1lllIl11l:IsA(llIlI1lII1("\95\210\164\215\68\249\13\34\219\188\68\148\166\197\117",47)) then 
l1lllIl11l.Rate=lllIlI1IlIlI.rate end end) end end;




for l1Illl1I1Ill,l1l1lllI11I in ipairs(lI11I1lI1II11.cloned) do 
pcall(l1l1lllI11I.Destroy,l1l1lllI11I) end;

local ll11ll1I1IIl=lI11I1lI1II11.model;
if (ll11ll1I1IIl and ll11ll1I1IIl.Parent) and (ll11ll1I1IIl:GetAttribute(llIlI1lII1("\34\183\143\39\153",76)) ~= nil) then 
pcall(ll11ll1I1IIl.SetAttribute,ll11ll1I1IIl,llIlI1lII1("\127\122\242\33\86",173),false) end;

lI11I1lI1II11.model,lI11I1lI1II11.emitters,lI11I1lI1II11.cloned,lI11I1lI1II11.level=nil,{},{},nil end;

local function lIl11I1I(l11lIllIII) 
l1IlIl11IIl();
lI11I1lI1II11.model=l11lIllIII;
for l1ll1l1lIIl,l111I1I1lIlI in ipairs(l11lIllIII:GetDescendants()) do 
if ((l111I1I1lIlI:IsA(llIlI1lII1("\10\62\171\122\156\144\78\56\244\1\207\160\231\213\65",177)) or l111I1I1lIlI:IsA(llIlI1lII1("\13\124\130\75\247",167))) and l111I1I1lIlI.Parent) and ((lllI1III(l111I1I1lIlI.Name) or lllI1III(l111I1I1lIlI.Parent.Name)) or (l111I1I1lIlI.Parent:IsA(llIlI1lII1("\55\158\27\250\217\45\113\239",146)) and lIlllI1l11lll(l111I1I1lIlI.Parent))) then 
table.insert(lI11I1lI1II11.emitters,{obj=l111I1I1lIlI,enabled=l111I1I1lIlI.Enabled,rate=(l111I1I1lIlI:IsA(llIlI1lII1("\33\205\20\96\186\147\31\186\207\226\96\202\49\198\0",41)) and l111I1I1lIlI.Rate) or 0}) end end;


if (# lI11I1lI1II11.emitters) == 0 then 
local l1l1I1lIl1=ll11I1IIIII();
if l1l1I1lIl1 then 
for lIll1I1IlI,lIlIIlIlI1Il1 in ipairs(lllllIl11I.all) do 
if (lIlIIlIlI1Il1.Parent and lIlllI1l11lll(lIlIIlIlI1Il1)) and ((# lI11I1lI1II11.cloned) < 6) then 
local l1lII1IIl1lI1=l1l1I1lIl1:Clone();
l1lII1IIl1lI1.Enabled=false;
l1lII1IIl1lI1.Parent=lIlIIlIlI1Il1;
table.insert(lI11I1lI1II11.cloned,l1lII1IIl1lI1);
table.insert(lI11I1lI1II11.emitters,{obj=l1lII1IIl1lI1,enabled=false,rate=l1lII1IIl1lI1.Rate}) end end end end end;





local function lIll1l1llI11(lll1lII1II,lI11lIl1lll) 
if lI11I1lI1II11.model ~= lll1lII1II then 
lIl11I1I(lll1lII1II) end;

if (lll1lII1II:GetAttribute(llIlI1lII1("\134\215\96\30\9",126)) ~= nil) and (lll1lII1II:GetAttribute(llIlI1lII1("\143\170\34\145\230",93)) ~= true) then 
pcall(lll1lII1II.SetAttribute,lll1lII1II,llIlI1lII1("\202\179\180\118\182",119),true) end;

local lIlllIIIl1l=(os.clock() - lI11I1lI1II11.lastEmit) > 0.12;
if lIlllIIIl1l then 
lI11I1lI1II11.lastEmit=os.clock() end;

for ll1I1lII11,l1I11llll1l1I in ipairs(lI11I1lI1II11.emitters) do 
local l1Il11II1=l1I11llll1l1I.obj;
if l1Il11II1.Parent then 
l1Il11II1.Enabled=true;
if l1Il11II1:IsA(llIlI1lII1("\241\21\89\183\87\155\246\68\71\136\32\76\73\226\82",134)) then 
l1Il11II1.Rate=math.max(l1I11llll1l1I.rate,15) * (0.3 + (lI11lIl1lll * 0.4));

if lIlllIIIl1l then 
pcall(l1Il11II1.Emit,l1Il11II1,lI11lIl1lll) end end end end end;





local function l111Il111II1() 
llIl1ll111l.Visible,lIllI1Il1IlIl.Visible=false,false;
if lI11I1lI1II11.model then 
l1IlIl11IIl() end;

if l11IIIIl then 
l11IIIIl=false;
l11IllII1IIl();
if lIl1111lII.zoomSaved then 
l1ll1IIl.CameraMaxZoomDistance=lIl1111lII.zoomSaved[2];
l1ll1IIl.CameraMinZoomDistance=lIl1111lII.zoomSaved[1];
lIl1111lII.zoomSaved=nil end;

for ll1Il1lllIlll in pairs(lll1l1ll) do 
ll1IlIIIl1III(ll1Il1lllIlll) end end end;



l1lllllI1(llIllll1l.Heartbeat:Connect(function(lIIIlll1I1II1) 
lIlIIlI1II1();
if not llI11ll1lI() then 
if lIl1111lII.jumpLocked then 
pcall(function() 
lIl1111lII.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl1111lII.jumpLocked=nil end;

l111Il111II1();
if llI11l1l111 then 
lllI11lIlIl1() end;

lIl1111lII.flying,l1111IlII.flying,lIl1111lII.recording=false,false,false;
if lII1lIlII.playing then 
l111II1lIlII1() end;

return  end;

local lI11l1I1l=lI1l1lI1lIlll();
local l1Il11Il1l=lI11l1I1l and l1IllIIIIll11();
local ll1I1lIl=lllllIl11I.root;
if lIl1111lII.jumpLocked and (not ((l1Il11Il1l and ll1I1lIl) and ll1I1lIl.Parent)) then 
pcall(function() 
lIl1111lII.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl1111lII.jumpLocked=nil end;

if not ((l1Il11Il1l and ll1I1lIl) and ll1I1lIl.Parent) then 
l111Il111II1();
if llI11l1l111 then 
lllI11lIlIl1() end;

lIl1111lII.flying,l1111IlII.flying,l1111IlII.phase,lIl1111lII.cruise=false,false,nil,false;
if lII1lIlII.playing then 
lII1lIlII.paused=true end;

return  end;

if lII1lIlII.paused and lII1lIlII.playing then 

lII1lIlII.paused=false;
l1I1IlIl(ll1I1lIl) end;

local lII1lIlIlI=ll1I1lIl.AssemblyLinearVelocity;
local lIIl1l11=Vector3.new(lII1lIlIlI.X,0,lII1lIlIlI.Z).Magnitude;

local ll1llIl1I11ll=l1IlI1I1I1I1.vehSeatLock ~= false;
if lI11l1I1l:GetStateEnabled(Enum.HumanoidStateType.Jumping) == ll1llIl1I11ll then 
lI11l1I1l:SetStateEnabled(Enum.HumanoidStateType.Jumping,not ll1llIl1I11ll);
lIl1111lII.jumpLocked=(ll1llIl1I11ll and lI11l1I1l) or nil end;



local lI1111llII1=(l1IlI1I1I1I1.vehPad ~= false) and ll11I1l1I1.TouchEnabled;
llIl1ll111l.Visible=lI1111llII1 == true;

if (((not lI1111llII1) and ll11I1l1I1.TouchEnabled) and llI11ll1lI()) and (not lIl1111lII.padHint) then 
lIl1111lII.padHint=true;
lll11I1l111II:Notify({Title=llIlI1lII1("\97\221\113\153\144\114\52\139\4\37\86\237\197\83\210\224\180\45\237\95\6\202\133",194),Content=llIlI1lII1("\235\206\2\76\154\88\155\188\21\88\168\56\92\115\243\73\161\168\218\139\105\192\60\101\205\225\117\160\130\213\68\226\41\36\228\182",133),Type=llIlI1lII1("\44\140\111\112",35)}) end;

lIllI1Il1IlIl.Visible=not lI1111llII1;
if lI1111llII1 then 
l111Il1Il111.Text=tostring(math.floor(((lIIl1l11 * 0.28) * 3.6) + 0.5));
local lII1I1llI=lII1lIlIlI:Dot(lIl1lIlI(l1Il11Il1l.CFrame.LookVector));
llI1111I1((((ll1I1lIl.Anchored and llIlI1lII1("\21",162)) or (((lII1I1llI < (- 2)) and (not lI1IlI11())) and llIlI1lII1("\103",176))) or (((lIIl1l11 < 1) and (not lI1IlI11())) and llIlI1lII1("\249",8))) or llIlI1lII1("\104",228));

local l1lI1ll1l=(l1IlI1I1I1I1.vehFlightUI ~= false) and (lI1IlI11() == true);
if l1lI1ll1l ~= l11IIIIl then 
l11IIIIl=l1lI1ll1l;
if l11IIIIl then 
lIIIl1I1();

if l1IlI1I1I1I1.vehZoomLock ~= false then 
local lI11I1111=workspace.CurrentCamera;
local lIlll1l1=math.clamp((lI11I1111.CFrame.Position - lI11I1111.Focus.Position).Magnitude,12,80);
lIl1111lII.zoomSaved={l1ll1IIl.CameraMinZoomDistance,l1ll1IIl.CameraMaxZoomDistance};
l1ll1IIl.CameraMaxZoomDistance=math.max(lIlll1l1,l1ll1IIl.CameraMinZoomDistance);
l1ll1IIl.CameraMinZoomDistance=lIlll1l1;
l1ll1IIl.CameraMaxZoomDistance=lIlll1l1 end else 


l11IllII1IIl();
if lIl1111lII.zoomSaved then 
l1ll1IIl.CameraMaxZoomDistance=lIl1111lII.zoomSaved[2];
l1ll1IIl.CameraMinZoomDistance=lIl1111lII.zoomSaved[1];
lIl1111lII.zoomSaved=nil end end;


for ll11I1l1 in pairs(lll1l1ll) do 
ll1IlIIIl1III(ll11I1l1) end;

l1llIIl1lIIl=llIlI1lII1("",194) end;

if l11IIIIl and ((os.clock() - (lIl1111lII.lastHide or 0)) > 0.5) then 

lIl1111lII.lastHide=os.clock();
lIIIl1I1() end;

for lIIIlII1I,lI11ll1lI1 in pairs(lll1l1ll) do 
lI11ll1lI1.gui.Visible=lI11ll1lI1.show() == true end;


local ll1IlIIIllII=llIlI1lII1("",51);
for lI1IIIlI1Il,l1l1IlIll11l in ipairs(lIIlIllI1lI) do 
if lll1l1ll[l1l1IlIll11l] and lll1l1ll[l1l1IlIll11l].gui.Visible then 
ll1IlIIIllII=ll1IlIIIllII .. (l1l1IlIll11l .. llIlI1lII1("\61",54)) end end;




if (not l111l1I1Il) and ((ll1IlIIIllII ~= l1llIIl1lIIl) or ((os.clock() - (lIl1111lII.lastPlace or 0)) > 3)) then 
l1llIIl1lIIl=ll1IlIIIllII;
lIl1111lII.lastPlace=os.clock();
task.defer(lII1I1llllI1) end;

lII1Il1I111lI.fly(lIl1111lII.flying);
lII1Il1I111lI.rocket(lI11I1IllIl.rocket);
lII1Il1I111lI.n2o(lI11I1IllIl.n2o);
lII1Il1I111lI.boost(l1IlI1I1I1I1.vehBoost == true);
lII1Il1I111lI.brake(lI11I1IllIl.brake);
lII1Il1I111lI.cruise(lIl1111lII.cruise == true);
lII1Il1I111lI.smoke(l1IlI1I1I1I1.vehSmokeOn == true);
lII1Il1I111lI.up(lI11I1IllIl.up);
lII1Il1I111lI.down(lI11I1IllIl.down);
lII1Il1I111lI.r_fly(l1111IlII.flying);
lII1Il1I111lI.r_thrust(lI11I1IllIl.thrust);
lII1Il1I111lI.r_roll(l1111IlII.rollStart ~= nil);
lII1Il1I111lI.r_flipf((l1111IlII.flipStart ~= nil) and (l1111IlII.flipDir == (- 1)));
lII1Il1I111lI.r_flipb((l1111IlII.flipStart ~= nil) and (l1111IlII.flipDir == 1));
lII1Il1I111lI.r_hover(l1IlI1I1I1I1.rdHoverHold ~= false);
lII1Il1I111lI.rec(lIl1111lII.recording);
lII1Il1I111lI.play(lII1lIlII.playing);
if not (lI1IlI11() or lII1lIlII.playing) then 
ll1lI1llII.Text=(lIl1111lII.recording and llIlI1lII1("\40\58\186",145)) or llIlI1lII1("",14) end else 


lIllI1Il1IlIl.Text=string.format(llIlI1lII1("\52\168\38\7\135\255\32\223\168\216\201\123\193\163\57\96\206\52",73),math.floor(lIIl1l11 + 0.5),math.floor(((lIIl1l11 * 0.28) * 3.6) + 0.5)) end;


local llIIIIlII11=(l1IlI1I1I1I1.vehDriftOn and l1IlI1I1I1I1.vehSmokeOn) and (not lI1IlI11());
if llIIIIlII11 and lllllIl11I.model then 
if l1IlI1I1I1I1.vehSmokeLocal then 
lIll1l1llI11(lllllIl11I.model,l1IlI1I1I1I1.vehSmokeLevel or 6) elseif lI11I1lI1II11.model then 

l1IlIl11IIl() end;



if (lIIl1l11 < 8) and (not lI11I1IllIl.brake) then 
if ll1I1lIl.Anchored then 
ll1I1lIl.Anchored=false end;


if (not lIl1111lII.burnout) or (not lIl1111lII.burnoutAt) then 
lIl1111lII.burnoutAt=ll1I1lIl.Position end;

local lIlllIl1Il=((lIl1111lII.burnoutAt - ll1I1lIl.Position) * Vector3.new(1,0,1)) * 4;
if lIlllIl1Il.Magnitude > 6 then 
lIlllIl1Il=lIlllIl1Il.Unit * 6 end;

ll1I1lIl.AssemblyLinearVelocity=Vector3.new(lIlllIl1Il.X,math.min(ll1I1lIl.AssemblyLinearVelocity.Y,0),lIlllIl1Il.Z);
ll1I1lIl.AssemblyAngularVelocity=Vector3.zero;
local llIl1l1l=l1Il11Il1l.CFrame.RightVector;
local l1IIll1lII1=30 + ((l1IlI1I1I1I1.vehSmokeLevel or 6) * 8);
local lIIl1lIlllll=lI11I1lI1II11.wheels;
if (not lIIl1lIlllll) or (lI11I1lI1II11.wheelsModel ~= lllllIl11I.model) then 

lIIl1lIlllll=lIIIIl11II(lllllIl11I.model,ll1I1lIl);
lI11I1lI1II11.wheels,lI11I1lI1II11.wheelsModel=lIIl1lIlllll,lllllIl11I.model end;

for llI11111,ll11l11l1 in ipairs(lIIl1lIlllll) do 
if ll11l11l1.Parent then 
ll11l11l1.AssemblyAngularVelocity=llIl1l1l * l1IIll1lII1 end end;


lIl1111lII.burnout=true end elseif lI11I1lI1II11.model or lI11I1lI1II11.wheels then 


l1IlIl11IIl();
lI11I1lI1II11.wheels,lI11I1lI1II11.wheelsModel=nil,nil end;

if lIl1111lII.burnout and (not (llIIIIlII11 and (lIIl1l11 < 8))) then 
lIl1111lII.burnout,lIl1111lII.burnoutAt=false,nil end;

if ll1I1lIl.Anchored then 
if (lIl1111lII.flying or l1111IlII.flying) or lII1lIlII.playing then 


ll1I1lIl.Anchored=false else 


return  end end;


if lIl1111lII.recording then 
l1I1I1lI(ll1I1lIl) end;

if lII1lIlII.playing then 
lIIllIlIl(lIIIlll1I1II1,l1Il11Il1l,lI11l1I1l,ll1I1lIl);
return  end;

if l1IlI1I1I1I1.vehRoadster and l1111IlII.flying then 
ll11l11II11(lIIIlll1I1II1,l1Il11Il1l,lI11l1I1l,ll1I1lIl);
return  end;

if lIl1111lII.flying then 
if l1IlI1I1I1I1.vehFlyOn then 
l1Ill1lI(lIIIlll1I1II1,l1Il11Il1l,lI11l1I1l,ll1I1lIl);
return  end;

lIl1111lII.flying=false end;

if llI11l1l111 then 
lllI11lIlIl1() end;



local lllI1I11I1=lIl1lIlI(l1Il11Il1l.CFrame.LookVector);
local ll1lI11IIl=lIl1lIlI(l1Il11Il1l.CFrame.RightVector);
local l1lIl1I1ll,l1I1IIII=llIlII1I(l1Il11Il1l,lI11l1I1l);
local lllIIlI1=lII1lIlIlI:Dot(lllI1I11I1);
local l111Ill1=lII1lIlIlI:Dot(ll1lI11IIl);
local l1I1IIll=Vector3.zero;
local l1I1IlI1l1I1=lllllIl11I.model;

local llII11ll=(lllllIl11I.afterAlong and ((lllIIlI1 - lllllIl11I.afterAlong) / math.max(lIIIlll1I1II1,1 / 240))) or 0;
lllllIl11I.acc=(lllllIl11I.acc or 0) + ((llII11ll - (lllllIl11I.acc or 0)) * math.min(lIIIlll1I1II1 * 6,1));
local l11111I1Il=l1I1IlI1l1I1 and (((l1I1IlI1l1I1:GetAttribute(llIlI1lII1("\223\249\43\110\240\58\249",165)) == true) or (l1I1IlI1l1I1:GetAttribute(llIlI1lII1("\116\146\243\66\31\158",170)) == true)) or (l1I1IlI1l1I1:GetAttribute(llIlI1lII1("\223\249\43\110\252",165)) == true));
if ((((math.abs(l1lIl1I1ll) < 0.1) and (l1IlI1I1I1I1.vehAutoGas ~= false)) and (not l11111I1Il)) and (lllIIlI1 > 6)) and (lllllIl11I.acc > (- 4)) then 
l1lIl1I1ll=1 end;

if l11111I1Il then 
l1lIl1I1ll=0 end;

local l11lI11llll=l1I1lIIIlllII(ll1I1lIl,12) < 12;
local lI1llI11,ll11I1l1l=l1IlI1I1I1I1.vehSpeedOn,l1IlI1I1I1I1.vehDriftOn;
local lI11IIlIlI1=lI1llI11 and (lI11I1IllIl.n2o or (l1IllII11IIl1() and ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftShift)));
local l11111l1l=lI11I1IllIl.brake;

if lI1llI11 then 
if lI11IIlIlI1 and (math.abs(l1lIl1I1ll) < 0.1) then 
l1lIl1I1ll=((lllIIlI1 < (- 2)) and (- 1)) or 1 end;

if ((l1IlI1I1I1I1.vehBoost or lI11IIlIlI1) and (math.abs(l1lIl1I1ll) > 0.1)) and (not l11111l1l) then 
local l1I1lll1=(l1IlI1I1I1I1.vehBoost and (l1IlI1I1I1I1.vehMax or 450)) or math.max(math.abs(lllIIlI1),40);
local lIl1IlI1lI=(l1IlI1I1I1I1.vehBoost and (l1IlI1I1I1I1.vehAccel or 70)) or 60;
if lI11IIlIlI1 then 
local l11ll1I11=(l1IlI1I1I1I1.vehNitroPower or 200) / 100;
l1I1lll1,lIl1IlI1lI=l1I1lll1 * l11ll1I11,lIl1IlI1lI * l11ll1I11 end;

if (l1lIl1I1ll > 0) and (lllIIlI1 < l1I1lll1) then 
l1I1IIll=l1I1IIll + (lllI1I11I1 * math.min((lIl1IlI1lI * lIIIlll1I1II1) * l1lIl1I1ll,l1I1lll1 - lllIIlI1)) elseif (l1lIl1I1ll < 0) and (lllIIlI1 > ((- l1I1lll1) * 0.5)) then 

l1I1IIll=l1I1IIll + (lllI1I11I1 * math.max((lIl1IlI1lI * lIIIlll1I1II1) * l1lIl1I1ll,((- l1I1lll1) * 0.5) - lllIIlI1)) end end;


if lIl1111lII.cruise then 
if (l11111l1l or (l1lIl1I1ll < (- 0.1))) or l11111I1Il then 
lIl1111lII.cruise=false else 

if (lIl1111lII.cruiseSpeed or 0) <= 0 then 
lIl1111lII.cruiseSpeed=math.max(lllIIlI1,10) end;

if lllIIlI1 < (lIl1111lII.cruiseSpeed - 0.5) then 
l1I1IIll=l1I1IIll + (lllI1I11I1 * math.min(80 * lIIIlll1I1II1,lIl1111lII.cruiseSpeed - lllIIlI1)) end end end;



if ((l1IlI1I1I1I1.vehBrake and (not l11111l1l)) and ((math.abs(l1lIl1I1ll) < 0.1) or ((l1lIl1I1ll * lllIIlI1) < 0))) and (math.abs(lllIIlI1) > 1) then 
l1I1IIll=l1I1IIll - ((lllI1I11I1 * lllIIlI1) * math.min(lIIIlll1I1II1 * ((((l1lIl1I1ll * lllIIlI1) < 0) and 3) or 1.2),1)) end end;


if l11111l1l and (lIIl1l11 > 0.5) then 
l1I1IIll=l1I1IIll - (Vector3.new(lII1lIlIlI.X,0,lII1lIlIlI.Z) * math.min(lIIIlll1I1II1 * 3.5,1)) end;



local lI1lllIIl1I11=0;
if ll11I1l1l and l11lI11llll then 



local lIl1I1l1=ll1I1lIl.CFrame:VectorToObjectSpace(ll1I1lIl.AssemblyAngularVelocity).Y;
local lIll1IIIIII1,lIl1lIII=((l1I1IIII > 0) and 1) or (- 1),((lIl1I1l1 > 0) and 1) or (- 1);
if math.abs(l1I1IIII) <= 0.2 then 
lllllIl11I.sharpPair=nil elseif (lllllIl11I.sharpPair and (lllllIl11I.sharpPair[1] ~= lIll1IIIIII1)) and (lllllIl11I.sharpPair[2] == lIl1lIII) then 


lIl1I1l1=0 elseif math.abs(lIl1I1l1) > 0.15 then 

lllllIl11I.sharpPair={lIll1IIIIII1,lIl1lIII} end;

if ((l1IlI1I1I1I1.vehSharp and (math.abs(l1I1IIII) > 0.2)) and (lIIl1l11 > 15)) and (math.abs(lIl1I1l1) > 0.15) then 
local lll1IIl1IIlII=(l1IlI1I1I1I1.vehSharpPower or 50) / 100;
local llIIII1IlII=((lIl1I1l1 > 0) and 1) or (- 1);
lI1lllIIl1I11=llIIII1IlII * math.max(math.abs(lIl1I1l1) * (1 + (lll1IIl1IIlII * 0.9)),(1.2 + (lll1IIl1IIlII * 2.4)) * math.abs(l1I1IIII));
l1I1IIll=l1I1IIll - ((ll1lI11IIl * l111Ill1) * math.min(lIIIlll1I1II1 * (3 + (6 * lll1IIl1IIlII)),1)) end;

if (l1IlI1I1I1I1.vehCornerBrake and (math.abs(l1I1IIII) > 0.6)) and (lllIIlI1 > (l1IlI1I1I1I1.vehCornerSpeed or 120)) then 
l1I1IIll=l1I1IIll - ((lllI1I11I1 * (lllIIlI1 - (l1IlI1I1I1I1.vehCornerSpeed or 120))) * math.min(lIIIlll1I1II1 * 2,1)) end;

if (l1IlI1I1I1I1.vehGrip and (lIIl1l11 > 25)) and (math.abs(l111Ill1) > 1) then 
l1I1IIll=l1I1IIll - ((ll1lI11IIl * l111Ill1) * math.min(lIIIlll1I1II1 * 5,1)) end end;


if l1I1IIll.Magnitude > 0 then 
ll1I1lIl.AssemblyLinearVelocity=lII1lIlIlI + l1I1IIll end;

lllllIl11I.afterAlong=lllIIlI1 + l1I1IIll:Dot(lllI1I11I1);


local lIll1I11II1l=ll1I1lIl.CFrame:VectorToObjectSpace(ll1I1lIl.AssemblyAngularVelocity);
local l1llllI1III=false;
if lI1lllIIl1I11 ~= 0 then 
local lllIlIll11=lI1lllIIl1I11;
lIll1I11II1l=Vector3.new(lIll1I11II1l.X,lIll1I11II1l.Y + ((lllIlIll11 - lIll1I11II1l.Y) * math.min(lIIIlll1I1II1 * 12,1)),lIll1I11II1l.Z);
l1llllI1III=true end;

if ll11I1l1l and l1IlI1I1I1I1.vehStable then 
local ll11IllIII11=math.max(1 - (lIIIlll1I1II1 * 6),0);
lIll1I11II1l=Vector3.new(lIll1I11II1l.X * ll11IllIII11,lIll1I11II1l.Y,lIll1I11II1l.Z * ll11IllIII11);
l1llllI1III=true end;

if ((((ll11I1l1l and l1IlI1I1I1I1.vehSteerAssist) and lllllIl11I.steerKnown) and l11lI11llll) and (math.abs(l1I1IIII) < 0.1)) and (lIIl1l11 > 20) then 
lIll1I11II1l=Vector3.new(lIll1I11II1l.X,lIll1I11II1l.Y * math.max(1 - (lIIIlll1I1II1 * 5),0),lIll1I11II1l.Z);
l1llllI1III=true end;

if l1llllI1III then 
ll1I1lIl.AssemblyAngularVelocity=ll1I1lIl.CFrame:VectorToWorldSpace(lIll1I11II1l) end;

if ll11I1l1l and l1IlI1I1I1I1.vehUpright then 
if (ll1I1lIl.CFrame.UpVector.Y < 0.2) and (lII1lIlIlI.Magnitude < 12) then 
ll1llllI=ll1llllI or os.clock();
if (os.clock() - ll1llllI) > 1 then 
ll1llllI=nil;
ll1I1lIl.AssemblyLinearVelocity,ll1I1lIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1I1lIl.CFrame=CFrame.lookAt(ll1I1lIl.Position + Vector3.new(0,4,0),(ll1I1lIl.Position + Vector3.new(0,4,0)) + lllI1I11I1) end else 


ll1llllI=nil end end end));







task.spawn(function() 
local l1I1l1I1Illl=llIlI1lII1("",252);
lll11ll1l1();
while lll11I1l111II.Window == l11II1l1IllII do 
local lIIlI1Il1lI1I=l1IllIIIIll11();
local lIllllIl,l1I1I1IIlIIl;
if lIIlI1Il1lI1I and lllllIl11I.root then 
lIllllIl=llIlI1lII1("\21\246\82\165\103\166\237\11\50",118) .. ((lllllIl11I.model and lllllIl11I.model.Name) or lIIlI1Il1lI1I.Name);
local lIIl11IIll1={};
for lIIl1II11I1I,llIIIIIIlll1 in ipairs({{llIlI1lII1("\208\117\10\159\134\4\174\238",58),llIlI1lII1("\106\191\172",228)},{llIlI1lII1("\17\226\18\239\174\8\219\77\218\146",216),llIlI1lII1("\41\104\202\153\3",43)},{llIlI1lII1("\13\45\179\195\144\158\23\162\82\101",237),llIlI1lII1("\214\103\208\206\217",46)},{llIlI1lII1("\96\165\218\91\117\236\85\35\81\202\106",138),llIlI1lII1("\53\232\27\216\173\25\219\91",216)},{llIlI1lII1("\51\73\65\242\97\175\162\71\41",192),llIlI1lII1("\244\74\220\48\57\229\175\180\98",82)}}) do 
if l1IlI1I1I1I1[llIIIIIIlll1[1]] then 
table.insert(lIIl11IIll1,llIIIIIIlll1[2]) end end;


l1I1I1IIlIIl=(((# lIIl11IIll1) > 0) and (llIlI1lII1("\202\76\243\255",227) .. table.concat(lIIl11IIll1,llIlI1lII1("\54\88",75)))) or llIlI1lII1("",52) else 

lIllllIl,l1I1I1IIlIIl=llIlI1lII1("\104\234\134\119\200\172\184\56\224\22",12),llIlI1lII1("",58) end;

if (lIllllIl .. l1I1I1IIlIIl) ~= l1I1l1I1Illl then 
l1I1l1I1Illl=lIllllIl .. l1I1I1IIlIIl;
lII1ll1I1I1:Set(lIllllIl,l1I1I1IIlIIl) end;

task.wait(1) end end);



llllIlIll.vehFlyOn.Callback=function(lI1II1ll1Il) 
if (not lI1II1ll1Il) and lIl1111lII.flying then 
lIl1111lII.flying=false;
lllI11lIlIl1() end end;


llllIlIll.vehRoadster.Callback=function(ll1l1ll1) 
if ll1l1ll1 and l1IlI1I1I1I1.vehFlyOn then 

llllIlIll.vehFlyOn:Set(false) end;

if (not ll1l1ll1) and l1111IlII.flying then 
l1111IlII.flying,l1111IlII.phase=false,nil;
lllI11lIlIl1() end end;


llllIlIll.vehAutoOn.Callback=function(lIl1I1111l1) 
if not lIl1I1111l1 then 
lIl1111lII.recording=false;
l111II1lIlII1();
llIl1III1IlI1() end end;


lll11I1l111II:OnUnload(function() 
lllI11lIlIl1();
l111Il1IIllI1();
l11IllII1IIl();
l1IlIl11IIl();
if lIl1111lII.zoomSaved then 
l1ll1IIl.CameraMaxZoomDistance=lIl1111lII.zoomSaved[2];
l1ll1IIl.CameraMinZoomDistance=lIl1111lII.zoomSaved[1] end;

if lIl1111lII.jumpLocked then 
pcall(function() 
lIl1111lII.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llIl1III1IlI1() end) end;


lIIlI1I1l() end;






local lIIIlIlIllll=l11II1l1IllII:Tab({Name=llIlI1lII1("\240\54\231\41",8),Icon=llIlI1lII1("\61\89\226\249",11),Hint=lI11l111llI1});
local llI1l1IlI1I1=lIIIlIlIllll:Section(llIlI1lII1("\88\19\29\182\8\238",144));
local l1I1IIlIIIII=llI1l1IlI1I1:Paragraph(llIlI1lII1("\58\207\189\2\211\67\246\208\163\32\138\47\120\156\158\100\162\69\46\156",234),llIlI1lII1("\20\223\15\207\69\244\192\94\133\191\170\33\157\11\25\219\200\96\155\81\59\158\17",232) .. (game.GameId .. llIlI1lII1("\191\32\243\149",201)));





local lII1IIII1IIlI=l11II1l1IllII:Tab({Name=llIlI1lII1("\143\141\23\130\242\248\99\194",77),Icon=llIlI1lII1("\97\25\21\166\20\228\239\76",144),Hint=llIlI1lII1("",173)});
local l1IIllIIl=lII1IIII1IIlI:Section(llIlI1lII1("\133\244\192\84\249\212\178\59\147\119\22",252));
local llII1lIll1l=lll11I1l111II.Folder .. (llIlI1lII1("\228\175\42\142\226\8\136\40\217\200\117",93) .. (tostring(game.PlaceId) .. llIlI1lII1("\204\47\154\247\243",94)));
local l111111Il1I1=lll11I1l111II:ReadJSON(llII1lIll1l) or {};



local ll1Il111I11l=0;
local lI1111I1I1,lIlIllI1lI,l1IIllIllI;
local function lIIIll1lI1l(l1I1I11II1,lIl11IlII) 
ll1Il111I11l=ll1Il111I11l + 1;
local lI11Ill11I=ll1Il111I11l;
local l1lllIllIl,lI1lII11=llI1llI1111Il(),lI1l1lI1lIlll();
if (not l1lllIllIl) or (not lI1lII11) then 
return  end;

local l1Il1lllll1I=(((l1IlI1I1I1I1.safeLimits and llIlI1lII1("\166\69\55\216",214)) or lIl11IlII) or l1IlI1I1I1I1.travelMethod) or llIlI1lII1("\188\17\155\107\104\162\247",18);
if l1Il1lllll1I == llIlI1lII1("\14\201\233\40\95\227\234",248) then 

local lIlIIl11l=l1I1I11II1 + Vector3.new(0,3,0);
local lI1IIllI=Vector3.new(lIlIIl11l.X - l1lllIllIl.Position.X,0,lIlIIl11l.Z - l1lllIllIl.Position.Z);
l1lllIllIl.AssemblyLinearVelocity=Vector3.zero;
if lI1IIllI.Magnitude > 0.5 then 
l1lllIllIl.CFrame=CFrame.lookAt(lIlIIl11l,lIlIIl11l + lI1IIllI.Unit) else 

l1lllIllIl.CFrame=CFrame.new(lIlIIl11l) * l1lllIllIl.CFrame.Rotation end elseif l1Il1lllll1I == llIlI1lII1("\25\34\166\17\241\139",161) then 


task.spawn(function() 
local lIIIl1IllII11=l1I1I11II1 + Vector3.new(0,3,0);
while (lI11Ill11I == ll1Il111I11l) and l1lllIllIl.Parent do 
local l1II1IIIIII1=lIIIl1IllII11 - l1lllIllIl.Position;
local l11lII1lI=(l1IlI1I1I1I1.travelSpeed or 80) * llIllll1l.Heartbeat:Wait();
if l1II1IIIIII1.Magnitude <= l11lII1lI then 
l1lllIllIl.CFrame=CFrame.new(lIIIl1IllII11) * l1lllIllIl.CFrame.Rotation;
break end;

l1lllIllIl.AssemblyLinearVelocity=Vector3.zero;
l1lllIllIl.CFrame=l1lllIllIl.CFrame + (l1II1IIIIII1.Unit * l11lII1lI) end end) else 



task.spawn(function() 
local lIIll1Il1l=game:GetService(llIlI1lII1("\234\222\77\198\51\58\236\89\184\98\161\231\86\98\229\86\73\74",81)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1111III=pcall(lIIll1Il1l.ComputeAsync,lIIll1Il1l,l1lllIllIl.Position,l1I1I11II1);
local lIl1IIl111=((l1111III and (lIIll1Il1l.Status == Enum.PathStatus.Success)) and lIIll1Il1l:GetWaypoints()) or {{Position=l1I1I11II1,Action=Enum.PathWaypointAction.Walk}};
if not (l1111III and (lIIll1Il1l.Status == Enum.PathStatus.Success)) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\97\129\254\66",170),Content=llIlI1lII1("\245\231\59\183\195\195\89\182\59\36\255\171\189\56\254\203\106\116\224\94\60\64\129\117\153\137\123\60\206\12\218\12\239\192\94\213\167\249",45),Type=llIlI1lII1("\5\148\43\102\100\249\87",206)}) end;

for lIIllI11l111I,lIlI1I1Ill in ipairs(lIl1IIl111) do 
if (lI11Ill11I ~= ll1Il111I11l) or (not l1lllIllIl.Parent) then 
return  end;

if lIlI1I1Ill.Action == Enum.PathWaypointAction.Jump then 
lI1lII11:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI1lII11:MoveTo(lIlI1I1Ill.Position);
local l1l1I1l11I=os.clock();
while (lI11Ill11I == ll1Il111I11l) and ((os.clock() - l1l1I1l11I) < 4) do 
if (Vector3.new(l1lllIllIl.Position.X,0,l1lllIllIl.Position.Z) - Vector3.new(lIlI1I1Ill.Position.X,0,lIlI1I1Ill.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llI1I1Il1l1=l1IIllIIl:Input({Name=llIlI1lII1("\229\69\121\229\29\58\64\198\121",156),Placeholder=llIlI1lII1("\243\110\85\167\186\94\217\191\213",10)});
local llIIlIllIl1lI;
local function llIl1IIlI11I1()  end;

l1IIllIIl:Button({Name=llIlI1lII1("\228\54\252\41\46\222\251\107\183\201\199\71\180\43\34\251\174\83\115\179\208",8),Description=llIlI1lII1("\6\195\254\47\30\250\246\108\199\185\249\90\235\30\93\249\165\82\202\95\218\124\64\221\76\34\46",248),Action=llIlI1lII1("\165\65\36\140",106),Callback=function() 




local lIIl111llll1=llI1llI1111Il();
if not lIIl111llll1 then 
return  end;

local llIIII1lIII=llI1I1Il1l1:Get();
if llIIII1lIII == llIlI1lII1("",154) then 
llIIII1lIII=llIlI1lII1("\36\231\37\248\238",200) .. ((# l111111Il1I1) + 1) end;

local l1ll11Il1Il1=lIIl111llll1.Position;
table.insert(l111111Il1I1,{name=llIIII1lIII,x=l1ll11Il1Il1.X,y=l1ll11Il1Il1.Y,z=l1ll11Il1Il1.Z});
lll11I1l111II:WriteJSON(llII1lIll1l,l111111Il1I1);
llI1I1Il1l1:Set(llIlI1lII1("",85),true);
llIl1IIlI11I1();
lll11I1l111II:Notify({Title=llIlI1lII1("\15\194\243\53\107",148),Content=llIIII1lIII}) end});



l1IIllIIl:Segmented({Name=llIlI1lII1("\85\202\244\21",44),Flag=llIlI1lII1("\98\188\105\0\160\191\33\139",73),Options={llIlI1lII1("\120\25\157\50\86",189),llIlI1lII1("\242\38\196\2\74\188\118",116)},Default=llIlI1lII1("\242\21\93\166\90",134),Callback=function() 
llIl1IIlI11I1() end});

llIIlIllIl1lI=l1IIllIIl:Custom();
lllII1III(llIIlIllIl1lI,6);

local l1IIl111={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lII1l1I1={llIlI1lII1("\104\13\25\222\36\242\227",128),llIlI1lII1("\173\195\196\86",64),llIlI1lII1("\226\59\102\147\63\235\137",166),llIlI1lII1("\55\48\172\96\129\146\75\51",177),llIlI1lII1("\158\69\51\155\78",106),llIlI1lII1("\232\173\188\125\167",119),llIlI1lII1("\172\254\14\203\119\20",39),llIlI1lII1("\180\28\154\135\89\27",179),llIlI1lII1("\112\150\71\137\158\60\10",168),llIlI1lII1("\71\221\108\69\212",123),llIlI1lII1("\40\0\146\2\110\115",205)};
llIl1IIlI11I1=function() 
for lIlIl11I111ll,llI1111l1l11 in ipairs(llIIlIllIl1lI:GetChildren()) do 
if llI1111l1l11:IsA(llIlI1lII1("\141\253\86\67\245\81\75\72\193",155)) then 
llI1111l1l11:Destroy() end end;


if (# l111111Il1I1) == 0 then 
l1l1IIlI1I({Parent=llIIlIllIl1lI,Text=llIlI1lII1("\116\80\153\93\180\165\103\217\113\255\54\91\199\227\51\198\207\219\7\190\54\55\243\163\69\60\165\203\110\69\244\71\63\45\188\46\148\157\70\125\197\13\214\244\192\209\69\250\228",209),Font=Enum.Font.Gotham,TextSize=12,Color=llIlI1lII1("\150\58\154\91\124\196\135",34),Size=UDim2.new(1,0,0,34)});
return  end;

local l111lll1l11={};
for lll1llI1,llllI1I1l in ipairs(l111111Il1I1) do 
l111lll1l11[lll1llI1]={i=lll1llI1,w=llllI1I1l} end;

local llIllIlII=llI1llI1111Il();
if (l1IlI1I1I1I1.spotSort == llIlI1lII1("\207\49\106\145\59\235\142",166)) and llIllIlII then 
for lI11ll1111Il,l1I1IIlIl in ipairs(l111lll1l11) do 
l1I1IIlIl.d=(Vector3.new(l1I1IIlIl.w.x,l1I1IIlIl.w.y,l1I1IIlIl.w.z) - llIllIlII.Position).Magnitude end;

table.sort(l111lll1l11,function(lll11lI11,lIIll111) 
return lll11lI11.d < lIIll111.d end) end;


for lll1lII1IIl1,lIllI1lllI11l in ipairs(l111lll1l11) do 
local lllII11I,lI1IllII1=lIllI1lllI11l.i,lIllI1lllI11l.w;
local ll11lll11IlI=llIll111IIl11(llIlI1lII1("\96\226\131\52\15",186),{Size=UDim2.new(1,0,0,48),LayoutOrder=lll1lII1IIl1,Parent=llIIlIllIl1lI});
ll1I11lll(ll11lll11IlI,llIlI1lII1("\40\14\138\53\194\241\61\120\143\56\213\139\47\15\177\92",129),llIlI1lII1("\162\86\216\114\6",125));
ll1III11llI(ll11lll11IlI,12);
lll11I1l111II.Stroke(ll11lll11IlI);
local l1II1l11l11=llIll111IIl11(llIlI1lII1("\67\37\158\171\50\185\27\31\129\61\247",91),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1IIl111[lI1IllII1.color or 1] or l1IIl111[1],Image=llIlI1lII1("",160),AutoButtonColor=false,Parent=ll11lll11IlI});
ll1III11llI(l1II1l11l11,10);
local ll1lI11llI11I=llIll111IIl11(llIlI1lII1("\242\229\122\160\199\251\80\244\56\39",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lll11I1l111II.IconIds[lII1l1I1[lI1IllII1.icon or 1] or llIlI1lII1("\56\190\120\210\153\69\13",178)] or lll11I1l111II.IconIds[llIlI1lII1("\59\225\130\100\42\164\31",202)],ImageColor3=l1IIl111[lI1IllII1.color or 1] or l1IIl111[1],Parent=l1II1l11l11});
local llIl11llll1=lll11I1l111II.Holdable(l1II1l11l11,function() 
lI1IllII1.icon=((lI1IllII1.icon or 1) % (# lII1l1I1)) + 1;
ll1lI11llI11I.Image=lll11I1l111II.IconIds[lII1l1I1[lI1IllII1.icon]] or lll11I1l111II.IconIds[llIlI1lII1("\27\148\166\124\141\253\15",92)];
lll11I1l111II:WriteJSON(llII1lIll1l,l111111Il1I1);
return true end);

l1II1l11l11.MouseButton1Click:Connect(function() 
if llIl11llll1() then 
return  end;

lI1IllII1.color=((lI1IllII1.color or 1) % (# l1IIl111)) + 1;
l1II1l11l11.BackgroundColor3=l1IIl111[lI1IllII1.color];
ll1lI11llI11I.ImageColor3=l1IIl111[lI1IllII1.color];
lll11I1l111II:WriteJSON(llII1lIll1l,l111111Il1I1) end);

l1l1IIlI1I({Parent=ll11lll11IlI,Text=lI1IllII1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIllI1lllI11l.d and 7) or 0),Size=UDim2.new(1,- 160,(lIllI1lllI11l.d and 0) or 1,(lIllI1lllI11l.d and 18) or 0)});
if lIllI1lllI11l.d then 
l1l1IIlI1I({Parent=ll11lll11IlI,Text=math.floor(lIllI1lllI11l.d) .. llIlI1lII1("\26\43\155\73\195\120",107),Font=Enum.Font.Gotham,TextSize=11,Color=llIlI1lII1("\146\97\41\247\251\32\78",230),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1IlIlll=llIll111IIl11(llIlI1lII1("\1\186\112\139\171\89\23\207\25\206",178),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=llIlI1lII1("\241\90",156),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=ll11lll11IlI});
ll1III11llI(l1IlIlll,9);
lll11I1l111II.AccentGradient(l1IlIlll);
ll1I11lll(l1IlIlll,llIlI1lII1("\129\23\129\155\117\6\233\23\200\235",179),llIlI1lII1("\250\178\152\64\231\14\19\236",48));
l1IlIlll.MouseButton1Click:Connect(function() 
lIIIll1lI1l(Vector3.new(lI1IllII1.x,lI1IllII1.y,lI1IllII1.z));
lll11I1l111II:Notify({Title=llIlI1lII1("\251\118\26\38\189\21\243\147\91\21",143),Content=lI1IllII1.name,Type=llIlI1lII1("\8\178\112\11",57)}) end);

local ll1l1I1llI1I=llIll111IIl11(llIlI1lII1("\91\214\174\215\111\239\21\51\241\191",47),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=llIlI1lII1("\101\146",140),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=ll11lll11IlI});
ll1I11lll(ll1l1I1llI1I,llIlI1lII1("\153\137\24\140\229\229\126\195\211\207\41\74\149\91\140\175",77),llIlI1lII1("\12\118\20\21\156\9\244",127));
ll1I11lll(ll1l1I1llI1I,llIlI1lII1("\250\132\69\132\97\63\123\91\221\32",87),llIlI1lII1("\206\254\40\81\252\44\234",165));
ll1III11llI(ll1l1I1llI1I,9);
ll1l1I1llI1I.MouseButton1Click:Connect(function() 
l11II1l1IllII:Confirm(llIlI1lII1("\14\42\165\27\241\134\18",161) .. (lI1IllII1.name .. llIlI1lII1("\228",77)),llIlI1lII1("\255\144\2\164\146\244\113\201\57\123\13\92\165\104\238\238\94\40\233\34\79\88\199\115\185\235\108\42\43\180\42\84\226\235\43\208\179\202\68\168",61),llIlI1lII1("\126\61\131\89\211\110",107),function() 
table.remove(l111111Il1I1,lllII11I);
lll11I1l111II:WriteJSON(llII1lIll1l,l111111Il1I1);
llIl1IIlI11I1() end) end) end end;




llIl1IIlI11I1();

task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
task.wait(3);
if ((((l1IlI1I1I1I1.spotSort == llIlI1lII1("\15\241\170\81\123\171\206",102)) and llIIlIllIl1lI.Parent) and (llIIlIllIl1lI.AbsoluteSize.Y > 0)) and l11II1l1IllII._visible) and (l11II1l1IllII.ActiveTab == lII1IIII1IIlI) then 
llIl1IIlI11I1() end end end);






do 
local lI1111lIII1={};
local function lIl1IIll11() 
for l1I1IIIl1ll1l,l1IIllIl in ipairs(lI1111lIII1) do 
l1IIllIl:Destroy() end;

lI1111lIII1={};
if not l1IlI1I1I1I1.spotMarkers then 
return  end;

for l1llIlIl,l1II1I1lI in ipairs(l111111Il1I1) do 
local ll1111ll=llIll111IIl11(llIlI1lII1("\102\129\224\93",170),{Name=lI1l1IIl1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1II1I1lI.x,l1II1I1lI.y + 3,l1II1I1lI.z),Parent=workspace.CurrentCamera});
local lllll1IlIIl=llIll111IIl11(llIlI1lII1("\20\233\158\37\56\162\16\98\129\40\173\70",202),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1111ll,Parent=lll11I1l111II.Gui});
local llIlIIII1=llIll111IIl11(llIlI1lII1("\211\64\88\66\147",243),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lllll1IlIIl});
ll1I11lll(llIlIIII1,llIlI1lII1("\119\222\75\180\174\126\44\46\248\36\113\230\246\98\195\227",210),llIlI1lII1("\14\210\214\11\120\141\93\145\248\49",132));
ll1III11llI(llIlIIII1,10);
lll11I1l111II.Stroke(llIlIIII1);
local l1I11Ill11I=l1l1IIlI1I({Parent=llIlIIII1,Text=llIlI1lII1("\151\139\151\67",240) .. l1II1I1lI.name,Font=Enum.Font.GothamBold,TextSize=12,Color=llIlI1lII1("\125\160\70\149\193\59",244),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1II1I1lI.color and l1IIl111[l1II1I1lI.color] then 
l1I11Ill11I.TextColor3=l1IIl111[l1II1I1lI.color] end;

table.insert(lI1111lIII1,ll1111ll);
table.insert(lI1111lIII1,lllll1IlIIl) end end;


local lIllll11I=llIl1IIlI11I1;
llIl1IIlI11I1=function() 
lIllll11I();
lIl1IIll11() end;


local llI11lI11lIIl=lII1IIII1IIlI:Section(llIlI1lII1("\196\31\197\30\26\190\155\13\150",40));
local function l111l11l(lI1lIlIl) 
local lllIllIll1l1=llI1llI1111Il();
if lllIllIll1l1 then 
lllIllIll1l1.AssemblyLinearVelocity=Vector3.zero;
lllIllIll1l1.CFrame=lllIllIll1l1.CFrame + lI1lIlIl end end;



local lIl1I1II;
function lI1111I1I1() 
local ll1lIIIllII=llI1llI1111Il();
if ll1lIIIllII then 
lIl1I1II=ll1lIIIllII.CFrame;
llllI1I11.quickSpot=lIl1I1II;
lll11I1l111II:Notify({Title=llIlI1lII1("\67\224\80\75\70\151\99\134\183\113",174),Content=llIlI1lII1("\213\96\203\38\45\21\92\165\38\131\227\79\111\249\111\0\100\202\65\188\162\44\47\52\247\36\18\235\232\100\223\183\214\15\225\0\12\188\177\74\133\187\140",98),Type=llIlI1lII1("\116\146\57\255\155\62\45",184)}) end end;


function lIlIllI1lI() 
local llIll1l11llIl=llI1llI1111Il();
if lIl1I1II and llIll1l11llIl then 
llIll1l11llIl.AssemblyLinearVelocity=Vector3.zero;
llIll1l11llIl.CFrame=lIl1I1II elseif not lIl1I1II then 

lll11I1l111II:Notify({Title=llIlI1lII1("\160\81\50\208\5\136\70\254\211\81",214),Content=llIlI1lII1("\99\192\112\43\38\247\3\230\151\81\75\240\17\213\191\22\42\64\251\157\221\33\137\101\98\176\213",142),Type=llIlI1lII1("\164\181\156\218",245)}) end end;


llI11lI11lIIl:Keybind({Name=llIlI1lII1("\68\199\208\204\29\9\182\89\140\253",115),Description=llIlI1lII1("\52\53\79\252\199\95\196\178\245\40\224\26\27\201\195\66\153\85\114\136\72\200\49\88\36\163\11\224\185\83\29\171\50\216\167\89\46\178\226\139\220",250),Flag=llIlI1lII1("\96\177\146\112\165\91\43\135\183\30\156\17",54),Default=Enum.KeyCode.B,Callback=lI1111I1I1});
llI11lI11lIIl:Keybind({Name=llIlI1lII1("\95\52\52\243\41\16\219\251\110\215",247),Description=llIlI1lII1("\182\1\185\95\25\190\242\8\205\48\22\182\202\9\137\229\181\110\61\214\202\7\3\136\87\150\247",2),Flag=llIlI1lII1("\27\26\128\61\206\207\61\108\133\23\243\157",129),Default=Enum.KeyCode.H,Callback=lIlIllI1lI});
llI11lI11lIIl:Toggle({Name=llIlI1lII1("\208\12\36\244\239\64\140\244\194\96\71\245\69",84),Description=llIlI1lII1("\155\222\123\121\245\11\39\52\208\34\155\154\85\41\212\31\196\4\191\220\66\239\189\235\44\157\12\79\212\136\102\147\26\57\155\28\222\100\11\9\229\19\252\246\37\18\181\59\235\190\26",139),Flag=llIlI1lII1("\218\141\2\180\217\203\110\199\41\20\20\113\172\101\186\228",61)});
l1lllllI1(l1ll1IIl.CharacterAdded:Connect(function(l1111ll1l) 
if l1IlI1I1I1I1.quickLoadOnDeath and lIl1I1II then 
l1111ll1l:WaitForChild(llIlI1lII1("\141\217\196\82\250\52\36\236\149\72\117\168\238\108\108\253",64),10);
task.wait(0.4);
lIlIllI1lI() end end));



llI11lI11lIIl:Button({Name=llIlI1lII1("\88\117\201\129\124\167\101",53),Description=llIlI1lII1("\54\170\150\50\205\253\254\110\108\133\149\19\107\138\86\151\182\32\6\209\52\82\33\242\83\182\2\130\202\111\241\0\115\198\237\65\164\202\145\72\195\62\48\244\87\182\124\163",76),Action=llIlI1lII1("\195\48",10),Callback=function() 
l111l11l(Vector3.new(0,6,0)) end});

llI11lI11lIIl:Button({Name=llIlI1lII1("\81\145\44\72\29\225\79\165\166\101\201\55",190),Description=llIlI1lII1("\139\95\52\156\185\125\120\15\0\223\80\191\250\56\118\255\37\160\147\33\63\172\21\60\197\27\176\93\86\169\244\3\134\100\10\176\132\93\150\225\249\115\59",90),Action=llIlI1lII1("\54\203",86),Callback=function() 
local l1III1l1IlIl=llI1llI1111Il();
if l1III1l1IlIl then 
local lll1lIlll1=Vector3.new(l1III1l1IlIl.CFrame.LookVector.X,0,l1III1l1IlIl.CFrame.LookVector.Z);
if lll1lIlll1.Magnitude > 0.01 then 
l111l11l(lll1lIlll1.Unit * 8) end end end});



llI11lI11lIIl:Toggle({Name=llIlI1lII1("\157\233\114\167\34\3\135\187\59\211\251\2\159\49\196\245\45",55),Description=llIlI1lII1("\238\218\55\112\155\69\206\131\53\4\130\71\192\160\177\112\81\68\139\209\16\218\25\60\199\153\9\178\222\244\33\201\59\62\8\21\176\107\187\254\27\123\250\49\71\83\145\101\173\164\126\54",149),Flag=llIlI1lII1("\5\133\185\37\176\245\19\128\57\209\246",92),Callback=lIl1IIll11});

local l1ll1IllIl;
local function lI1IIIlI1l(l11lIIlI1I) 
local l1IlllI1=l11lIIlI1I:WaitForChild(llIlI1lII1("\189\10\133\126\103\163\234\127",18),10);
local l1111IlI1l1=l11lIIlI1I:WaitForChild(llIlI1lII1("\98\221\114\77\217\116\39\47\135\29\150\155\102\8\247\12",123),10);
if l1IlllI1 and l1111IlI1l1 then 
l1IlllI1.Died:Connect(function() 
l1ll1IllIl=l1111IlI1l1.Position end) end end;



l1lllllI1(l1ll1IIl.CharacterAdded:Connect(function(l1Illl1II) 
if l1IlI1I1I1I1.respawnAtDeath and l1ll1IllIl then 
local lI11ll1I1ll1=l1ll1IllIl;
task.spawn(function() 
l1Illl1II:WaitForChild(llIlI1lII1("\125\231\52\46\248\166\76\124\136\215\96\104\215\74\44\47",83),10);
task.wait(0.4);
lIIIll1lI1l(lI11ll1I1ll1,llIlI1lII1("\197\29\6\212\190\81\134",68)) end) end;


lI1IIIlI1l(l1Illl1II) end));

if l1ll1IIl.Character then 
task.spawn(lI1IIIlI1l,l1ll1IIl.Character) end;

llI11lI11lIIl:Toggle({Name=llIlI1lII1("\152\170\58\142\100\20\220\205\118\148\83\54\134\224\234\47\30\22\156\10",33),Description=llIlI1lII1("\78\213\162\198\95\186\24\40\235\241\95\133\161\208\102\83\209\15\102\35\168\126\130\215\87\14\200\80\192\177\244\223\15\228\158\166\63\159\33\30\209\132\45\164\91\37\131",47),Flag=llIlI1lII1("\175\174\121\53\56\227\48\125\255\220\110\214\166\207",229)});
llI11lI11lIIl:Button({Name=llIlI1lII1("\200\238\106\213\101\215\29\13\182\84\147\246\70\32\170\111\94\86\220\74",97),Description=llIlI1lII1("\36\215\190\64\206\81\197\100\64\149\109\58\44\161\21\235\193\89\14\247\22\215\190",86),Action=llIlI1lII1("\113\143",170),Callback=function() 




if l1ll1IllIl then 
lIIIll1lI1l(l1ll1IllIl) else 

lll11I1l111II:Notify({Title=llIlI1lII1("\165\57\247\144\43\64\176\31\117\107",185),Content=llIlI1lII1("\5\204\240\112\103\142\84\241\136\98\18\225\9\109\116\255\236\64\92\142\252\26\146\16\126\176\214\25\168\214\161\103\211\34\193\21\75\225",148),Type=llIlI1lII1("\179\214\105\115",139)}) end end});



if type(setclipboard) == llIlI1lII1("\76\221\113\79\195\114\33\37",123) then 
llI11lI11lIIl:Button({Name=llIlI1lII1("\13\110\237\41\162\157\14\116\191\28\101\138\25\179\78\105",183),Action=llIlI1lII1("\242\11\107\138",150),Callback=function() 



local llI1I1l1=llI1llI1111Il();
if llI1I1l1 then 
local lIII11II111II=llI1I1l1.Position;
setclipboard(string.format(llIlI1lII1("\51\167\74\75\137\235\70\134\4\13\168\196\82\245\191\237\57\146\156\129\71\79\233\24\223\182\30\26\206",3),lIII11II111II.X,lIII11II111II.Y,lIII11II111II.Z));
lll11I1l111II:Notify({Title=llIlI1lII1("\101\255\146\48\15\153",186),Content=string.format(llIlI1lII1("\147\78\34\207\214\77\244\158\181\105\148\111\124\82\3\173",42),lIII11II111II.X,lIII11II111II.Y,lIII11II111II.Z)}) end end}) end;




lll11I1l111II:OnUnload(function() 
for ll1I1llIIIl11,lIllll11llIl in ipairs(lI1111lIII1) do 
lIllll11llIl:Destroy() end end) end;






do 
local lll1lllIll11=lII1IIII1IIlI:Section(llIlI1lII1("\215\131\156\7\177\104",0));


local function lll11I1l1Il(lI1IIlI1II1l1,ll1Il111) 
for lIllI111,lIIIIIll in ipairs(lI1IIlI1II1l1) do 
local lIIIII1I11Il,lI1II1ll=llI1llI1111Il(),lI1l1lI1lIlll();
if ((ll1Il111 ~= ll1Il111I11l) or (not lIIIII1I11Il)) or (not lI1II1ll) then 
return false end;

lI1II1ll:MoveTo(lIIIIIll);
local l1l11lll1I1II=os.clock();
while (ll1Il111 == ll1Il111I11l) and ((os.clock() - l1l11lll1I1II) < 6) do 
lIIIII1I11Il=llI1llI1111Il();
if (not lIIIII1I11Il) or ((Vector3.new(lIIIII1I11Il.Position.X,0,lIIIII1I11Il.Position.Z) - Vector3.new(lIIIIIll.X,0,lIIIIIll.Z)).Magnitude < 2.5) then 
break end;

if ((lI1II1ll.MoveDirection.Magnitude == 0) and ((os.clock() - l1l11lll1I1II) > 0.6)) and (lI1II1ll.FloorMaterial ~= Enum.Material.Air) then 
lI1II1ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll1Il111 == ll1Il111I11l end;


lll1lllIll11:Toggle({Name=llIlI1lII1("\245\173\189\33\155\23\77\219\134\113\159\88\126\158\78\198\97\15",32),Description=llIlI1lII1("\118\125\186\207\112\0\225\74\46\40\188\107\155\211\91\50\196\30\134\167\242\198\86\251\234\188\57\145\113\16\146\132\111\220\89\54\135\165\209\35\90\16\143\11\231\179\35\19\245\108\233\130\22\34",121),Flag=llIlI1lII1("\210\100\221\170\178\75",30),Callback=function(lI1II1I1l1I) 




ll1Il111I11l=ll1Il111I11l + 1;
if not lI1II1I1l1I then 
return  end;

if (# l111111Il1I1) < 2 then 
lll11I1l111II:Notify({Title=llIlI1lII1("\114\228\93\42\50\203",158),Content=llIlI1lII1("\196\22\220\9\78\188\154\89\137\233\232\96\192\155\159\72\84\183\85\136\237\13\24\128\39\79\77\173",40),Type=llIlI1lII1("\98\254\186\81\64\130\196",242)});
llllIlIll.patrol:Set(false);
return  end;

local llIIII1lIIII=ll1Il111I11l;
task.spawn(function() 
while l1IlI1I1I1I1.patrol and (llIIII1lIIII == ll1Il111I11l) do 
for lIII1IlIII,lII11IlII11l1 in ipairs(l111111Il1I1) do 
if (not l1IlI1I1I1I1.patrol) or (llIIII1lIIII ~= ll1Il111I11l) then 
return  end;

lIIIll1lI1l(Vector3.new(lII11IlII11l1.x,lII11IlII11l1.y,lII11IlII11l1.z),llIlI1lII1("\18\77\69\216",192));
llIIII1lIIII=ll1Il111I11l;
local l1I1Il1lII=llI1llI1111Il();
local lIlIIlIl1I11I=os.clock();
while (l1IlI1I1I1I1.patrol and (llIIII1lIIII == ll1Il111I11l)) and ((os.clock() - lIlIIlIl1I11I) < 60) do 
l1I1Il1lII=llI1llI1111Il();
if l1I1Il1lII and ((l1I1Il1lII.Position - Vector3.new(lII11IlII11l1.x,lII11IlII11l1.y,lII11IlII11l1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIIIlIIl,ll11l1I11=false,{};
local ll1lI1111ll1I,lIIl1l1II={},nil;
local l11I1lll=lll1lllIll11:Paragraph(llIlI1lII1("\245\99\157\151\6\43\208\11\197\90\251\201\69",195),llIlI1lII1("",186));
lll1lllIll11:Button({Name=llIlI1lII1("\25\59\168\12\241\195\29\77\242\8\217\180\67\50\70\236\149\141\29\135\123\116",161),Action=llIlI1lII1("\32\144\58",206),Callback=function() 
lIIIlIIl=not lIIIlIIl;
if lIIIlIIl then 
ll11l1I11,ll1lI1111ll1I={},{};
local lIII11Il1lII1=os.clock();
task.spawn(function() 
while lIIIlIIl and (lll11I1l111II.Window == l11II1l1IllII) do 
local ll1lI1ll1I1I=llI1llI1111Il();
if ll1lI1ll1I1I then 
table.insert(ll1lI1111ll1I,{t=os.clock() - lIII11Il1lII1,cf=ll1lI1ll1I1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lllIIlIlIIl;
while lIIIlIIl and (lll11I1l111II.Window == l11II1l1IllII) do 
local l11I1IlI=llI1llI1111Il();
if l11I1IlI and ((not lllIIlIlIIl) or ((l11I1IlI.Position - lllIIlIlIIl).Magnitude > 3)) then 
lllIIlIlIIl=l11I1IlI.Position;
table.insert(ll11l1I11,lllIIlIlIIl);
l11I1lll:Set(llIlI1lII1("\223\254\89\26\251\32\231\162\28\102\245\169",181),(# ll11l1I11) .. llIlI1lII1("\250\200\96\117\233\95\45\123\214\109\201\153\71\43\155\72\254\73\239\140\86\252\175\162\59\210\13\0\150\154\113\151\74\118",139)) end;

task.wait(0.15) end end) else 



l11I1lll:Set(llIlI1lII1("\118\241\150\49\74\143\4\99\122\237\172\90\91",186),(# ll11l1I11) .. llIlI1lII1("\28\179\74\153\193\59\241\84\116\192\229\14\191\192\212\95\130\115\7\229\79\179\115\189\150\65\121\177\74\53\77\192\60\138\177\48\46\200\3\61\72\171",244)) end end});



lll1lllIll11:Button({Name=llIlI1lII1("\190\114\118\165\223\114\171\36\17\157\185\34\137",36),Description=llIlI1lII1("\91\88\188\185\34\198\234\243\151\45\220\216\14\57\150\71\154\145\127\3\145\123\119\100\224\18\75\90\152\218\101\204\18\125\143\142\2\168\209\201\97\199\45\127\246\88\161\96\234\225\81\44\229\94\79\71\149\102\176\162\115\103\133\215\52\84\246\188\126\196\171\251\86\231\12\95\207\173",75),Action=llIlI1lII1("\179\85\8\230",198),Callback=function() 
local llll11I1lllII=l1ll1IIl.Character;
if ((# ll1lI1111ll1I) < 2) or (not llll11I1lllII) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\102\156\196\48\202",6),Content=llIlI1lII1("\147\113\40\204\236\60\26\224\130\117\200\172\181\7\230\30\3\215\175\29",230),Type=llIlI1lII1("\173\190\43\224\28\29\197",49)});
return  end;

if lIIl1l1II then 
lIIl1l1II:Destroy() end;

llll11I1lllII.Archivable=true;
local l1I111IIIllII,ll1ll1III=pcall(llll11I1lllII.Clone,llll11I1lllII);
if (not l1I111IIIllII) or (not ll1ll1III) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\21\189\22\155\153",238),Content=llIlI1lII1("\66\168\219\122\58\234\80\61\64\143\111\128\151\59\39\139\10\53\86\185\211\82\212\178\245\60\224\30\27\205\128\79\147\82\114\139\95\141\114\31\53\166\29\235\183",138),Type=llIlI1lII1("\23\135\43\103\127",206)});
return  end;

for lIIlIII1I11I1,lllIIIl1lIl1 in ipairs(ll1ll1III:GetDescendants()) do 
if lllIIIl1lIl1:IsA(llIlI1lII1("\95\106\185\224\73\181\108\8",37)) then 
lllIIIl1lIl1.Anchored,lllIIIl1lIl1.CanCollide,lllIIIl1lIl1.CanQuery,lllIIIl1lIl1.CanTouch=true,false,false,false;
lllIIIl1lIl1.Transparency=math.max(lllIIIl1lIl1.Transparency,0.55);
lllIIIl1lIl1.Material=Enum.Material.ForceField elseif (lllIIIl1lIl1:IsA(llIlI1lII1("\93\34\47\249\50\68",247)) or lllIIIl1lIl1:IsA(llIlI1lII1("\141\123\40\194\242\11\89\243\203\117\221",230))) or lllIIIl1lIl1:IsA(llIlI1lII1("\117\255\151\55\14",186)) then 

lllIIIl1lIl1:Destroy() end end;


local lllII1l1I=ll1ll1III:FindFirstChildOfClass(llIlI1lII1("\62\128\187\48\147\251\8\143",92));
if lllII1l1I then 
lllII1l1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll1ll1III.Name=lI1l1IIl1:GenerateGUID(false);
ll1ll1III.Parent=workspace.CurrentCamera;
lIIl1l1II=ll1ll1III;
local lIIIl1ll=ll1ll1III:FindFirstChild(llIlI1lII1("\68\134\152\65\49\208\27\192\132\250\217\69\205\149\179\63",196));
local l111I1II1=os.clock();
task.spawn(function() 
local l1l11IIIII1I=1;
while ((lIIl1l1II == ll1ll1III) and lIIIl1ll) and (l1l11IIIII1I < (# ll1lI1111ll1I)) do 
local lllIlI11=os.clock() - l111I1II1;
while (l1l11IIIII1I < (# ll1lI1111ll1I)) and (ll1lI1111ll1I[l1l11IIIII1I + 1].t < lllIlI11) do 
l1l11IIIII1I=l1l11IIIII1I + 1 end;

local l1llI1lII1I,l1l111I11=ll1lI1111ll1I[l1l11IIIII1I],ll1lI1111ll1I[math.min(l1l11IIIII1I + 1,# ll1lI1111ll1I)];
local lIlllIlllI=((l1l111I11.t > l1llI1lII1I.t) and math.clamp((lllIlI11 - l1llI1lII1I.t) / (l1l111I11.t - l1llI1lII1I.t),0,1)) or 1;
ll1ll1III:PivotTo(l1llI1lII1I.cf:Lerp(l1l111I11.cf,lIlllIlllI));
llIllll1l.RenderStepped:Wait() end;

task.wait(1.5);
if lIIl1l1II == ll1ll1III then 
ll1ll1III:Destroy();
lIIl1l1II=nil end end) end});



lll11I1l111II:OnUnload(function() 
if lIIl1l1II then 
lIIl1l1II:Destroy() end end);


local lllIII1llllI1=lll1lllIll11:Button({Name=llIlI1lII1("\8\58\169\98\148\138\2\45\208\24\206",177),Action=llIlI1lII1("\190\205\28\201",23),Callback=function() 
if (# ll11l1I11) < 2 then 
lll11I1l111II:Notify({Title=llIlI1lII1("\22\209\182\17\106\175\228\131\154\13\140\122\123",218),Content=llIlI1lII1("\124\4\222\31\208\180\183\213\15\227\151\183\37\218\103\14\204\130\121\238",215),Type=llIlI1lII1("\92\25\153\57\91\105\230",189)});
return  end;

lIIIlIIl=false;
ll1Il111I11l=ll1Il111I11l + 1;
local l1l111I1I=ll1Il111I11l;
task.spawn(function() 
local l11Il11I=ll11l1I11;
if l1IlI1I1I1I1.replayReverse then 
l11Il11I={};
for lII11III=# ll11l1I11,1,- 1 do 
table.insert(l11Il11I,ll11l1I11[lII11III]) end end;



local l11Il11I1IllI=lI1l1lI1lIlll();
local l1lI11I1lI=(l1IlI1I1I1I1.replaySpeed or 100) / 100;
local lIll1IIl11l1=l11Il11I1IllI and l11Il11I1IllI.WalkSpeed;
if (l11Il11I1IllI and (l1lI11I1lI ~= 1)) and (not l1IlI1I1I1I1.speedOn) then 
l11Il11I1IllI.WalkSpeed=lIll1IIl11l1 * l1lI11I1lI end;

local l1llIlIl1l=0;
repeat 
l1llIlIl1l=l1llIlIl1l + 1;
l11I1lll:Set(llIlI1lII1("\183\39\217\211\7\96\156\70\141\198\113\66",131),(# l11Il11I) .. llIlI1lII1("\149\79\199\54\39\248\176\245\54\147\198\102\106\173\92\63\83\198\118\136\217\127\50\197\5\53\78\234\138\84\213\238",82));
local llIlIIIllIII=lll11I1l1Il(l11Il11I,l1l111I1I) until (not llIlIIIllIII) or (not (l1IlI1I1I1I1.replayLoop or (l1llIlIl1l < (l1IlI1I1I1I1.replayCount or 1))));

if ((l11Il11I1IllI and lIll1IIl11l1) and (l1lI11I1lI ~= 1)) and (not l1IlI1I1I1I1.speedOn) then 
l11Il11I1IllI.WalkSpeed=lIll1IIl11l1 end;

l11I1lll:Set(llIlI1lII1("\42\30\141\6\181\225\39\30\254\62\226\145\1",145),(# ll11l1I11) .. llIlI1lII1("\77\11\245\188\71\144\93\140\105\77\216\72\48\51\180\18\211",85)) end) end}):Panel();


lllIII1llllI1:Slider({Name=llIlI1lII1("\22\92\76\214\112",192),Flag=llIlI1lII1("\40\93\255\240\102\210\141\171\64\231\13",11),Min=50,Max=300,Default=100,Increment=10,Suffix=llIlI1lII1("\39",190)});
lllIII1llllI1:Slider({Name=llIlI1lII1("\187\58\91\102\254",207),Flag=llIlI1lII1("\79\78\154\201\24\205\61\115\222\150\31",5),Min=1,Max=20,Default=1});
lllIII1llllI1:Toggle({Name=llIlI1lII1("\186\79\61\153\26\203\126\2\32\185\29\253",106),Flag=llIlI1lII1("\61\150\230\15\140\35\237\232\49\97",111)});
lllIII1llllI1:Toggle({Name=llIlI1lII1("\164\69\36\140\72\222\116",106),Flag=llIlI1lII1("\227\41\246\152\18\41\129\26\156\138\27\173\64",201)});


local l11IIIl1II=lll1lllIll11:Input({Name=llIlI1lII1("\119\166\72\136\190\67\31\132\48",152),Placeholder=llIlI1lII1("\235\239\186\62\226\227\95\123\255\31\118\96\197\127\146\179\50\113\235\9\60\73\244\204",119)});
lll1lllIll11:Button({Name=llIlI1lII1("\65\202\166\21\162\132\193\90\222\39",44),Description=llIlI1lII1("\192\76\104\133\62\4\69\211\73\243\182\108\208\44\247\55\66\149\230\112\207\160\129\92\245\23\45\176\187\71\131\160\134\107\71\236\72\100\48\181\104\211\146\79\58\204\82\208\190\240\196\84",172),Action=llIlI1lII1("\68\140\39\92",190),Callback=function() 
local l1lIIIIlII1l=l11IIIl1II:Get():lower();
local lI11l111l1=llI1llI1111Il();
if (l1lIIIIlII1l == llIlI1lII1("",14)) or (not lI11l111l1) then 
return  end;

local lIIl1llII1I,llII1l11IIl;
for l1lIIl111IIII,ll1ll111lll in ipairs(workspace:GetDescendants()) do 
if (ll1ll111lll:IsA(llIlI1lII1("\158\66\118\181\223\14\208\96",20)) and ll1ll111lll.Name:lower():find(l1lIIIIlII1l,1,true)) and (not ll1ll111lll:IsDescendantOf(l1ll1IIl.Character)) then 
local lI1lI1l1l1l1I=(ll1ll111lll.Position - lI11l111l1.Position).Magnitude;
if (not llII1l11IIl) or (lI1lI1l1l1l1I < llII1l11IIl) then 
lIIl1llII1I,llII1l11IIl=ll1ll111lll,lI1lI1l1l1l1I end end end;



if lIIl1llII1I then 
lIIIll1lI1l(lIIl1llII1I.Position + Vector3.new(0,lIIl1llII1I.Size.Y / 2,0));
lll11I1l111II:Notify({Title=llIlI1lII1("\235\60\117\244\80\255\98\165\196\65",100),Content=lIIl1llII1I.Name .. (llIlI1lII1("\213\144\46\175",147) .. (math.floor(llII1l11IIl) .. llIlI1lII1("\23\164\126\185\234\78\46\248\50\77\80",136)))}) else 

lll11I1l111II:Notify({Title=llIlI1lII1("\34\173\9\75\137\185\5\201\24\28",3),Content=llIlI1lII1("\168\191\130\105\75\207\85\96\59\190\101\154\141\12\15\210\29\197\242\29\210\76\229\222",122),Type=llIlI1lII1("\114\195\59\49\239\87\178",99)}) end end});




if type(setclipboard) == llIlI1lII1("\241\2\196\15\26\180\129\23",40) then 
lll1lllIll11:Button({Name=llIlI1lII1("\91\41\221\15\32\84\167\215\79\204\178\160",231),Description=llIlI1lII1("\253\158\125\169\87\51\199\176\55\106\21\83\154\11\252\242\105\114\189\35\227\134\18\48\239\0\102\140\25\169\1\115\177\177\25\200\119\64\164\136\22\147\228\252\124\56\213",71),Action=llIlI1lII1("\117\218\230\104",28),Callback=function() 
setclipboard(lI1l1IIl1:JSONEncode(l111111Il1I1));
lll11I1l111II:Notify({Title=llIlI1lII1("\100\140\219\44\204\12",6),Content=(# l111111Il1I1) .. llIlI1lII1("\22\147\226\70\14\158\113\83\106\255\81\170\189\210",170)}) end}) end;


local l1I1IlI1=lll1lllIll11:Input({Name=llIlI1lII1("\37\254\229\47\13\235\114\247\134\26\34\162",164),Placeholder=llIlI1lII1("\229\189\170\87\225\75\24\224\167\88\152\88\203\121\14\202\85\35\61\160\84\147\136\90\2",48)});
lll1lllIll11:Button({Name=llIlI1lII1("\140\15\249\240\52\13",163),Action=llIlI1lII1("\175\189\210\118\88\201",122),Callback=function() 
local ll1lIl11I,l1I1llllllI1=pcall(lI1l1IIl1.JSONDecode,lI1l1IIl1,l1I1IlI1:Get());
if (not ll1lIl11I) or (type(l1I1llllllI1) ~= llIlI1lII1("\17\109\107\255\81",224)) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\175\40\22\174\31\112",204),Content=llIlI1lII1("\123\251\151\183\109\142\100\31\202\209\100\179\92\103\147\228\58\123\22\28\143\30\244\243\110\114\237\63\246\131\89",15),Type=llIlI1lII1("\187\227\31\207\96",39)});
return  end;

local lIlIlIl111l=0;
for lIl11Il11ll,l11I1I1Illl1l in ipairs(l1I1llllllI1) do 
if (((type(l11I1I1Illl1l) == llIlI1lII1("\5\205\4\120\182",41)) and tonumber(l11I1I1Illl1l.x)) and tonumber(l11I1I1Illl1l.y)) and tonumber(l11I1I1Illl1l.z) then 
table.insert(l111111Il1I1,{name=tostring(l11I1I1Illl1l.name or (llIlI1lII1("\181\53\9\181\77",204) .. ((# l111111Il1I1) + 1))),x=l11I1I1Illl1l.x,y=l11I1I1Illl1l.y,z=l11I1I1Illl1l.z});
lIlIlIl111l=lIlIlIl111l + 1 end end;


lll11I1l111II:WriteJSON(llII1lIll1l,l111111Il1I1);
llIl1IIlI11I1();
l1I1IlI1:Set(llIlI1lII1("",106),true);
lll11I1l111II:Notify({Title=llIlI1lII1("\252\127\169\160\100\61",211),Content=lIlIlIl111l .. llIlI1lII1("\38\214\246\14\185\215\145\90\200\55\48\228\17",44)}) end}) end;



local l1IllIl1III11=lII1IIII1IIlI:Section(llIlI1lII1("\181\232\91\21\136\37\77",171));
l1IllIl1III11:Segmented({Name=llIlI1lII1("\104\177\68\134\202\35\162\25\99\209\238\14\169",244),Description=llIlI1lII1("\171\43\154\236\252\137\52\151\219\17\118\131\93\200\158\57\23\135\60\36\45\196\93\168\78\128\195\99\217\20\115\197\231\22\233\204\213\98\210\50\125\164\108\178\98\163\170\65\115\225\81\91\13\195\120\130\179\113\107\204\240\120\92\238\205\113",94),Flag=llIlI1lII1("\194\71\119\231\88\56\108\206\104\139\170\116",156),Options={llIlI1lII1("\204\76\186\171\103\215\33",227),llIlI1lII1("\182\2\183\64\77\180",2),llIlI1lII1("\197\116\213\195",46)},Default=llIlI1lII1("\143\11\53\85\236\138\133",236)});






l1IllIl1III11:Slider({Name=llIlI1lII1("\102\210\71\176\189\100\99\40\230\37\87\237",210),Flag=llIlI1lII1("\107\177\199\197\88\198\2\39\235\164\185",63),Min=20,Max=300,Default=80,Increment=5,Suffix=llIlI1lII1("\177\63\242\219\0",201)});
local lI1lII111I=lII1IIII1IIlI:Section(llIlI1lII1("\236\127\31\32\166\90\245\130\82\20\253\47\192\180",143));
do 
local lIIlI1IlIl=lI1lII111I:Toggle({Name=llIlI1lII1("\237\141\84\147\73\112\99\91\143\103\19\47\168\10\238\149\74",87),Description=(lI1IlIl1I and llIlI1lII1("\40\226\149\16\14\225\59\195\174\0\52\68\173\144\158\91\152\118\121\165\143\112\160\112\86\129\190\52\143\241\65\130\50\208\241\49\97\155\78\237",180)) or llIlI1lII1("\4\220\217\4\63\188\70\150\250\117\23\159\57\20\98\231\85\160\78\208\219\32\162\0\99\201\227\17\162\214\197\27\216\59\48\242\90\255\123\170\197\65\119\255\73\56\88",132),Flag=llIlI1lII1("\97\254\184\107\89",242),Keybind=Enum.KeyCode.T}):Panel();





lIIlI1IlIl:Slider({Name=llIlI1lII1("\17\194\253\112\107\134\81\224\135\43\5\164",148),Flag=llIlI1lII1("\126\56\178\173\47\191\7\24\129",91),Min=0,Max=2000,Default=0,Increment=25,Suffix=llIlI1lII1("\166\86\114",172)});
lIIlI1IlIl:Toggle({Name=llIlI1lII1("\199\249\101\211\187\201\70\166\8\29\252\176\74\144",29),Flag=llIlI1lII1("\239\216\119\198\172\179\23\142",13)}) end;


function llllI1I11.landRing(llIlI1I1) 
local lll11ll1l=llIll111IIl11(llIlI1lII1("\75\73\201\83",141),{Name=lI1l1IIl1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll11I1l111II.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llIlI1I1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lll11I1l111II.Tween(lll11ll1l,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lll11ll1l:Destroy() end) end;


lI1lII111I:Toggle({Name=llIlI1lII1("\81\13\25\211\32\244\173\63\102\139\49",128),Description=(lI1IlIl1I and llIlI1lII1("\202\176\93\192\166\200\98\4\216\81\41\38\179\110\209\150\64\5\157\9\205\165\229\148\76\251\151\177\44\153\117\2\204\209\122\161\94\43\148\228\43\107\3\1\152",103)) or llIlI1lII1("\39\188\218\231\45\251\45\211\94\80\163\100\210\227\75\109\252\40\10\19\196\69\164\165\46\34\53\241\48\81\212\224\106\193\246\212\76\246\10\52\190\165\69\133\160\197",79),Flag=llIlI1lII1("\5\205\22\67\178\156\24",41)});




l1IllIl1III11:Button({Name=llIlI1lII1("\62\15\245\165\9\137\65\218\114\70\220",85),Description=llIlI1lII1("\66\157\88\39\134\172\208\47\27\95\170\3\250\252\54\21\177\35\244\212\36\49\191\20\202\155\27\183\85",89),Action=llIlI1lII1("\34\208\180\67",86),Callback=function() 




ll1Il111I11l=ll1Il111I11l + 1;
local lIl11I11ll,l1I1l11I111l=llI1llI1111Il(),lI1l1lI1lIlll();
if lIl11I11ll and l1I1l11I111l then 
l1I1l11I111l:MoveTo(lIl11I11ll.Position) end end});



l1IllIl1III11:Button({Name=llIlI1lII1("\71\238\91\164\249\136\220\107\245\0\99\206\228",226),Description=llIlI1lII1("\95\125\231\82\34\72\211\114\158\219\99\58\220\68\218\67\187\201\27\212\178\182\38\152\93\27\197\140\87\128",157),Action=llIlI1lII1("\49\207",234),Callback=function() 




local llI111lllll1l;
for lIIl11l11,l1lll1I11Il in ipairs(workspace:GetDescendants()) do 
if l1lll1I11Il:IsA(llIlI1lII1("\143\83\100\167\225\35\205\119\7\177\143\46\131",20)) then 
llI111lllll1l=l1lll1I11Il;
break end end;


if llI111lllll1l then 
lIIIll1lI1l(llI111lllll1l.Position) else 

lll11I1l111II:Notify({Title=llIlI1lII1("\44\147\231\228\115",95),Content=llIlI1lII1("\120\187\188\115\159\56\243\41\83\149\254\112\206\244\207\68\188\16\53\241\184\65\194\164\201\108\72\245\13\48\62\251\107\156\213\84\48\145",228),Type=llIlI1lII1("\172\137\9\137\235\249\118",77)}) end end});




local function lllI11IIII(l1Il11IIll,l1l11l1III) 
local llIllIIIIl1I=workspace.CurrentCamera;
if not llIllIIIIl1I then 
return  end;

local ll1lllIIl1I1=llIllIIIIl1I:ViewportPointToRay(l1Il11IIll.X,l1Il11IIll.Y);
local ll1lllll=RaycastParams.new();
ll1lllll.FilterType=Enum.RaycastFilterType.Exclude;
ll1lllll.FilterDescendantsInstances={l1ll1IIl.Character,workspace.CurrentCamera};
local lIlI1I1llI11I=workspace:Raycast(ll1lllIIl1I1.Origin,ll1lllIIl1I1.Direction * 5000,ll1lllll);
if lIlI1I1llI11I then 
local llI1l11l=llI1llI1111Il();
local llIIIII1lII11=l1IlI1I1I1I1.tpMaxDist or 0;
if (((l1l11l1III == llIlI1lII1("\252\81\219\43\40\226\183",82)) and (llIIIII1lII11 > 0)) and llI1l11l) and ((lIlI1I1llI11I.Position - llI1l11l.Position).Magnitude > llIIIII1lII11) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\21\251\164\3\120\185\200",102),Content=llIlI1lII1("\135\174\49\222",33) .. (llIIIII1lII11 .. llIlI1lII1("\58\11\187\169\35\152\176\187\166\42\200\209\1\124\213\65\158\200\54\2\215\47\102\110\181\66\88\65\147\197\107",75)),Type=llIlI1lII1("\97\180\132\31\180\218\230",60)});
return  end;

lIIIll1lI1l(lIlI1I1llI11I.Position,l1l11l1III);
if (l1l11l1III == llIlI1lII1("\220\113\59\203\200\2\87",114)) and l1IlI1I1I1I1.tpLandFx then 
llllI1I11.landRing(lIlI1I1llI11I.Position) end end end;



l1lllllI1(ll11I1l1I1.InputBegan:Connect(function(lllI1lI1ll1Il,llIl1l11l1) 
if llIl1l11l1 or (lllI1lI1ll1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1IlI1I1I1I1.tapTp and ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lllI11IIII(ll11I1l1I1:GetMouseLocation(),llIlI1lII1("\179\246\92\8\134\37\74",171)) elseif l1IlI1I1I1I1.tapWalk and ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lllI11IIII(ll11I1l1I1:GetMouseLocation(),llIlI1lII1("\33\193\190\2",234)) end end));


l1lllllI1(ll11I1l1I1.TouchTap:Connect(function(l11lll11l,lllIlIlIlII1) 
if (lllIlIlIlII1 or (not l11lll11l[1])) or l1IlI1I1I1I1.freecam then 
return  end;

if l1IlI1I1I1I1.tapTp then 
lllI11IIII(l11lll11l[1] + l1I1lIll:GetGuiInset(),llIlI1lII1("\243\209\74\218\52\61\246",81)) elseif l1IlI1I1I1I1.tapWalk then 

lllI11IIII(l11lll11l[1] + l1I1lIll:GetGuiInset(),llIlI1lII1("\113\228\202\106",12)) end end));




do 
local ll1llI111ll;
local function l1lllI11l1() 
if ll1llI111ll then 
ll1llI111ll:Destroy();
ll1llI111ll=nil end;

if not l1IlI1I1I1I1.tpTool then 
return  end;

local lII1I1I1l=l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\168\137\60\7\135\58\109\96",187));
if not lII1I1I1l then 
return  end;

ll1llI111ll=llIll111IIl11(llIlI1lII1("\186\206\18\220",23),{Name=llIlI1lII1("\46\125\195\153\23\164\204\207",43),RequiresHandle=false,CanBeDropped=false,ToolTip=llIlI1lII1("\113\206\104\207\142\116\54\217\3\112\91\246\223\29\214\161\187\43\168\11\6\140\132\84",194)});
ll1llI111ll.Activated:Connect(function() 
local lI1Illll1l=l1ll1IIl:GetMouse();
if lI1Illll1l and lI1Illll1l.Hit then 
lIIIll1lI1l(lI1Illll1l.Hit.Position,llIlI1lII1("\126\185\121\184\239\83\122",136)) end end);


ll1llI111ll.Parent=lII1I1I1l end;

lI1lII111I:Toggle({Name=llIlI1lII1("\41\14\198\128\73\155\76\40\203\76\196\120\30",69),Description=llIlI1lII1("\70\131\62\239\222\44\126\157\16\112\124\19\171\89\73\248\227\24\197\0\78\169\129\89\156\227\252\97\148\217\204\11\76\183\91\159\245\3\94\172\36\73\80\243\4\162\169\212\151\35\226\41\96\157\250\120\181\140\222\91\241\41\40\168\190\72\111\252\201\108\112\253\21\40\54\131\99\132",184),Flag=llIlI1lII1("\238\239\77\33\218\223",113),Callback=l1lllI11l1});





l1lllllI1(l1ll1IIl.CharacterAdded:Connect(function(lI111lIIllI) 
lI111lIIllI:WaitForChild(llIlI1lII1("\153\121\171\213\93\127\250\91",137),10);
task.wait(0.5);
l1lllI11l1() end));

lll11I1l111II:OnUnload(function() 
if ll1llI111ll then 
ll1llI111ll:Destroy() end end) end;








local lIlIIlII1l1lI=l11II1l1IllII:Tab({Name=llIlI1lII1("\105\202\181\166\60\230",31),Icon=llIlI1lII1("\27\18\233\160\72\136",85),Hint=llIlI1lII1("",111)});
local lIIl1I111I111=lIlIIlII1l1lI:Section(llIlI1lII1("\202\25\101\209\254\116\175\199",26));

local l1IIlIllIIl1I;
local function l1Il1l11l() 
if l1IIlIllIIl1I then 
return  end;

l1IIlIllIIl1I={};
for l11l1Il11,l11lII111lI in ipairs({llIlI1lII1("\231\93\241\8\17\232\189\78\149\163",66),llIlI1lII1("\136\180\36\148\249\51\136\43\200",93),llIlI1lII1("\106\188\178\69\209\59",228),llIlI1lII1("\128\10\33\114\249\133\131\15",236),llIlI1lII1("\90\103\165\231\120\184\77\20\170\188\36\128\225",37),llIlI1lII1("\60\6\200\140\92\154\74",69),llIlI1lII1("\232\50\206\24\113\194\140\40\184\222\208\102\202\63",24)}) do 
l1IIlIllIIl1I[l11lII111lI]=lIII1lIII1[l11lII111lI] end end;


local function ll1llIl1lI1I() 
if ((l1IlI1I1I1I1.fullbright or l1IlI1I1I1I1.noFog) or l1IlI1I1I1I1.timeOn) or (not l1IIlIllIIl1I) then 
return  end;

for llllllI11Il,lI11l1IIllII in pairs(l1IIlIllIIl1I) do 
lIII1lIII1[llllllI11Il]=lI11l1IIllII end;

l1IIlIllIIl1I=nil end;

local function l11IlIl1(l1Il1ll1IIlI) 
if l1Il1ll1IIlI then 
l1Il1l11l() else 

ll1llIl1lI1I() end end;



lIIl1I111I111:Toggle({Name=llIlI1lII1("\177\98\166\96\44\143\167\62\109\24",72),Description=llIlI1lII1("\51\209\134\108\136\93\41\193\166\196\123\19\19\162\19\228\177\37\21\247\110\251\162\16\54\186\14\155",70),Flag=llIlI1lII1("\145\98\166\96\44\143\167\62\109\24",72),Callback=l11IlIl1}):Panel():Slider({Name=llIlI1lII1("\137\171\43\235\27\20\214\181",49),Flag=llIlI1lII1("\167\94\165\240\81\101\141\40\78\87",153),Min=1,Max=6,Increment=0.5,Default=2});
lIIl1I111I111:Toggle({Name=llIlI1lII1("\236\106\137\190\178\64",30),Description=llIlI1lII1("\118\231\12\95\210\177\80\200\93\192\112\64\210\59\35\42\165",67),Flag=llIlI1lII1("\226\28\51\207\184",68),Callback=l11IlIl1});
l1IlI1Il.time=lIIl1I111I111:Toggle({Name=llIlI1lII1("\73\205\42\52\166\77\188\101\175\168\80\106\183\95\79\82",99),Flag=llIlI1lII1("\53\253\166\70\81\182",102),Callback=l11IlIl1}):Panel();
l1IlI1Il.time:Slider({Name=llIlI1lII1("\210\25\111\220\170\114\167\128\209\94\209",26),Flag=llIlI1lII1("\194\240\57\71\232\244\106\194\191",249),Min=0,Max=24,Increment=0.5,Default=14,Suffix=llIlI1lII1("\217",233)});

do 
local lIllll111I;
local function l11I1IlI1() 
local lIlIIIlIl1=llI1llI1111Il();
if (not l1IlI1I1I1I1.lantern) or (not lIlIIIlIl1) then 
if lIllll111I then 
lIllll111I:Destroy();
lIllll111I=nil end;

return  end;

if (not lIllll111I) or (lIllll111I.Parent ~= lIlIIIlIl1) then 
if lIllll111I then 
lIllll111I:Destroy() end;

lIllll111I=llIll111IIl11(llIlI1lII1("\58\7\182\130\3\151\231\236\125\198",59),{Name=lI1l1IIl1:GenerateGUID(false),Shadows=false,Parent=lIlIIIlIl1}) end;

lIllll111I.Range=l1IlI1I1I1I1.lanternRange or 30;
lIllll111I.Brightness=l1IlI1I1I1I1.lanternBrightness or 3;
lIllll111I.Color=(llllIlIll.lanternColor and llllIlIll.lanternColor:GetColor()) or Color3.new(1,1,1);
lIllll111I.Enabled=not l1IlI1I1I1I1.lanternLook end;


local lIIll1lIl,llI1IIIIl1I;
l1lllllI1(llIllll1l.RenderStepped:Connect(function() 
local l1Il1I1llI1l=llI1llI1111Il();
local llIllllIl11=(l1IlI1I1I1I1.lantern and l1IlI1I1I1I1.lanternLook) and l1Il1I1llI1l;
if not llIllllIl11 then 
if lIIll1lIl then 
lIIll1lIl:Destroy();
lIIll1lIl,llI1IIIIl1I=nil,nil end;

return  end;

if not lIIll1lIl then 
lIIll1lIl=llIll111IIl11(llIlI1lII1("\250\73\237\216",251),{Name=lI1l1IIl1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llI1IIIIl1I=llIll111IIl11(llIlI1lII1("\82\164\228\23\146\113\29\169\150",38),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIIll1lIl}) end;

local ll1Ill1llII11=workspace.CurrentCamera;
lIIll1lIl.CFrame=CFrame.lookAt(l1Il1I1llI1l.Position + Vector3.new(0,1.5,0),(l1Il1I1llI1l.Position + Vector3.new(0,1.5,0)) + ll1Ill1llII11.CFrame.LookVector);
llI1IIIIl1I.Range=(l1IlI1I1I1I1.lanternRange or 30) * 1.6;
llI1IIIIl1I.Color=(llllIlIll.lanternColor and llllIlIll.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1l11I1l=(l1IlI1I1I1I1.lanternBrightness or 3) * 1.5;
llI1IIIIl1I.Brightness=(l1IlI1I1I1I1.lanternFlicker and (l1l11I1l * (0.75 + (math.random() * 0.4)))) or l1l11I1l end));

task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
if (lIllll111I and l1IlI1I1I1I1.lanternFlicker) and (not l1IlI1I1I1I1.lanternLook) then 
lIllll111I.Brightness=(l1IlI1I1I1I1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1IlI1Il.lantern=lIIl1I111I111:Toggle({Name=llIlI1lII1("\48\226\139\68\10\253\44",180),Description=llIlI1lII1("\12\146\251\6\159\59\129\232\48\125\148\0\80\87\103\37\223\15\111\116\245\190\17\86\156\206\8\222\6\48\174\155\26\243\194\235\108\206\97\200\16\93\180\32\139\239\82\36\252\34\72\19\206\79\180\249\46\6\47\245\35\68\151\242\96\193\246\199\76\232\10\103\255\191\73\192\186\207\117\86\208\81\102\52\188\103\148\132",111),Flag=llIlI1lII1("\109\157\88\48\134\178\205",89),Callback=l11I1IlI1}):Panel();
l1IlI1Il.lantern:Slider({Name=llIlI1lII1("\142\196\103\12\24\181\14\183\227\37\21\244\43",126),Flag=llIlI1lII1("\89\61\55\215\97\153\147\74\54\217\13\201",176),Min=8,Max=60,Default=30,Suffix=llIlI1lII1("\145\31\210\161\247\195",233),Callback=l11I1IlI1});
l1IlI1Il.lantern:Slider({Name=llIlI1lII1("\25\147\23\27\211\155\107\216\88\42\134\91\207\127\16\30\182\17",51),Flag=llIlI1lII1("\182\217\97\104\226\89\48\25\215\107\142\151\82\55\208\27\217",139),Min=1,Max=10,Default=3,Callback=l11I1IlI1});
l1IlI1Il.lantern:ColorPicker({Name=llIlI1lII1("\138\81\44\141\175\47\111\64\22\144\4\240\251",90),Flag=llIlI1lII1("\137\237\231\103\209\201\195\43\72\171\85\142",96),Default=Color3.fromRGB(255,236,200),Callback=l11I1IlI1});
l1IlI1Il.lantern:Toggle({Name=llIlI1lII1("\13\52\162\20\121\130\19",221),Flag=llIlI1lII1("\253\45\232\128\22\34\189\57\134\134\10\181\64\113",201),Callback=l11I1IlI1});
l1IlI1Il.lantern:Toggle({Name=llIlI1lII1("\160\42\10\173\2\115\49\236\164\86\71\133\191\6\221\17\54\185\153\30\182",204),Flag=llIlI1lII1("\173\117\37\215\251\42\84\205\205\106\194",230),Callback=l11I1IlI1});
l1lllllI1(l1ll1IIl.CharacterAdded:Connect(function(lII1llIlI1I) 
lII1llIlI1I:WaitForChild(llIlI1lII1("\115\125\246\38\76\88\216\114\143\164\101\49\9\245\44\72",173),10);
l11I1IlI1() end));

lll11I1l111II:OnUnload(function() 
if lIllll111I then 
lIllll111I:Destroy() end;

if lIIll1lIl then 
lIIll1lIl:Destroy() end end) end;




l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
if l1IlI1I1I1I1.fullbright then 
lIII1lIII1.Brightness=l1IlI1I1I1I1.fbStrength or 2;
lIII1lIII1.GlobalShadows=false;
lIII1lIII1.Ambient=Color3.new(1,1,1);
lIII1lIII1.OutdoorAmbient=Color3.new(1,1,1) end;

if l1IlI1I1I1I1.noFog then 
lIII1lIII1.FogStart=0;
lIII1lIII1.FogEnd=1e6 end;

if l1IlI1I1I1I1.timeOn then 
lIII1lIII1.ClockTime=l1IlI1I1I1I1.clockTime end end));





do 
local lllII1I1lI1I=lIlIIlII1l1lI:Section(llIlI1lII1("\179\39\247",147));


local l1llll1Illl1,lI111l1Il1;
local function l1IIll1Il(llIIIIlIl) 
if l1llll1Illl1 then 
l1llll1Illl1:Destroy();
l1llll1Illl1,lI111l1Il1=nil,nil end;

if (llIIIIlIl == llIlI1lII1("\67\116\212\144",53)) or (not llIIIIlIl) then 
return  end;

l1llll1Illl1=llIll111IIl11(llIlI1lII1("\237\202\24\81",133),{Name=lI1l1IIl1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1ll1llI=llIIIIlIl == llIlI1lII1("\148\81\43\151",90);
lI111l1Il1=llIll111IIl11(llIlI1lII1("\255\114\4\55\164\25\237\130\123\28\228\52\198\165\21",143),{Texture=llIlI1lII1("\208\103\209\185\174\84\229\3\75\139\244\71\139\80\222\100\64\208\106\103\61\182\2\243\136\87\7\230\13\151\169\17\35\87\226\148\152\52\191\122\112\173\149\61\170\108\57",30),Rate=(ll1ll1llI and 600) or 250,Lifetime=NumberRange.new((ll1ll1llI and 1.2) or 5),Speed=NumberRange.new((ll1ll1llI and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1ll1llI and 2) or 25,(ll1ll1llI and 2) or 25),Size=NumberSequence.new((ll1ll1llI and 0.12) or 0.35),Color=ColorSequence.new((ll1ll1llI and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1ll1llI and 0.35) or 0.1),LightInfluence=0.3,Parent=l1llll1Illl1});












if ll1ll1llI then 
lI111l1Il1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lI111l1Il1.Squash=NumberSequence.new(3) end end;


local function llIIlI11III() 
l1IIll1Il((l1IlI1I1I1I1.weatherOn and (l1IlI1I1I1I1.weatherType or llIlI1lII1("\248\206\64\240",65))) or llIlI1lII1("\210\12\43\245",84));
if lI111l1Il1 then 
lI111l1Il1.Rate=(lI111l1Il1.Rate * (l1IlI1I1I1I1.weatherAmount or 100)) / 100 end end;


do 
local lllIIll1=lllII1I1lI1I:Toggle({Name=llIlI1lII1("\130\58\233\11\1\201\145",50),Flag=llIlI1lII1("\93\74\200\106\141\166\96\2\207",193),Callback=llIIlI11III}):Panel();
lllIIll1:Chips({Name=llIlI1lII1("\165\85\150\241",169),Flag=llIlI1lII1("\240\2\187\104\22\168\172\29\140\236\252",56),Options={llIlI1lII1("\163\77\143\250",169),llIlI1lII1("\117\254\141\46",186)},Default=llIlI1lII1("\110\162\76\158",244),Callback=llIIlI11III});
lllIIll1:Slider({Name=llIlI1lII1("\94\111\200\144\103\163\122\36",53),Flag=llIlI1lII1("\242\71\168\171\110\220\39\201\39\103\202\226\99",227),Min=25,Max=300,Default=100,Increment=25,Suffix=llIlI1lII1("\57",212),Callback=llIIlI11III});
lllIIll1:Slider({Name=llIlI1lII1("\102\141\245\23",22),Flag=llIlI1lII1("\170\174\107\49\49\241\44\107\226\246\111",229),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1lllllI1(llIllll1l.RenderStepped:Connect(function() 
if l1llll1Illl1 then 
local llI111I11lI11=workspace.CurrentCamera;
l1llll1Illl1.CFrame=CFrame.new(llI111I11lI11.CFrame.Position + Vector3.new(0,45,0));
if lI111l1Il1 then 

lI111l1Il1.Acceleration=llI111I11lI11.CFrame.RightVector * (l1IlI1I1I1I1.weatherWind or 0) end end end));





local lIl1Illll11l;
local function ll11111I11() 
if lIl1Illll11l then 
lIl1Illll11l:Destroy();
lIl1Illll11l=nil end;

if l1IlI1I1I1I1.selfOutline and l1ll1IIl.Character then 
local l1Il1lI1l=(llllIlIll.outlineColor and llllIlIll.outlineColor:GetColor()) or lll11I1l111II.Theme.Accent;
lIl1Illll11l=llIll111IIl11(llIlI1lII1("\93\219\222\199\26\64\162\80\142",115),{Name=lI1l1IIl1:GenerateGUID(false),FillColor=l1Il1lI1l,FillTransparency=1 - ((l1IlI1I1I1I1.outlineFill or 0) / 100),OutlineColor=l1Il1lI1l,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1ll1IIl.Character,Parent=lll11I1l111II.Gui}) end end;


do 
local lI1II1I1l=lllII1I1lI1I:Toggle({Name=llIlI1lII1("\100\13\159\59\91\105\228\6\160\190",189),Description=llIlI1lII1("\254\205\88\217\38\115\227\83\241\99\179\192\95\121\253\90\10\78\219\113\144\173\118\109\216\243\35\86\163\207\116\193\250\188\49\239\7\18\193\169\84\158\10\116\118\70\214\113\106\45\172\22\236\141\86\77\246\29\218\168\16",81),Flag=llIlI1lII1("\166\58\228\25\38\217\151\87\159\78\55",50),Callback=ll11111I11}):Panel();
lI1II1I1l:ColorPicker({Name=llIlI1lII1("\13\110\241\63\240",183),Flag=llIlI1lII1("\32\134\226\15\132\52\196\196\49\125\130\82",111),Default=Color3.fromRGB(61,220,151),Callback=ll11111I11});
lI1II1I1l:Slider({Name=llIlI1lII1("\252\177\3\208\7\236\146\148\50",235),Flag=llIlI1lII1("\17\68\185\108\155\238\66\66\246\47\74",135),Min=0,Max=80,Default=0,Suffix=llIlI1lII1("\52",73),Callback=ll11111I11});
lI1II1I1l:Toggle({Name=llIlI1lII1("\14\100\129\83\247",167),Flag=llIlI1lII1("\161\244\105\188\107\30\146\132\58\159\229\6",55)}) end;

l1lllllI1(llIllll1l.RenderStepped:Connect(function() 
if lIl1Illll11l then 
lIl1Illll11l.OutlineTransparency=(l1IlI1I1I1I1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIl1I1II1I={};
do 
local lI1llllI=lllII1I1lI1I:Toggle({Name=llIlI1lII1("\120\78\192\112\135\172\101\109\195\243\50\93",193),Description=llIlI1lII1("\248\243\35\86\163\195\107\206\168\190\58\250\16\1\130\190\72\143\74\49\96\16\199\119\56\32\188\25\237\195\81\2\237\19\196\183",249),Flag=llIlI1lII1("\28\64\148\94\128\255\32\54\128\55\79",151),Callback=function(lIl111l1I11) 
if not lIl111l1I11 then 
for llIlllll1,lIIlll11IIll in pairs(lIl1I1II1I) do 
if llIlllll1.Parent then 
llIlllll1.Color=lIIlll11IIll end end;


lIl1I1II1I={} end end}):Panel();


lI1llllI:Slider({Name=llIlI1lII1("\168\184\62\98\6",109),Flag=llIlI1lII1("\29\178\223\237\111\213\54\244\14\84\168\100",79),Min=1,Max=20,Default=5});
lI1llllI:Chips({Name=llIlI1lII1("\169\135\51\3\133\40",187),Flag=llIlI1lII1("\25\217\66\249\144\168\54\181\121\98\214\144",253),Options={llIlI1lII1("\188\16\182\230",78),llIlI1lII1("\245\78\235\27\28\240",66)},Default=llIlI1lII1("\21\13\148\9",205)}) end;

task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
if l1IlI1I1I1I1.rainbowBody and l1ll1IIl.Character then 
local lI11I1ll=Color3.fromHSV(((os.clock() * (l1IlI1I1I1I1.rainbowSpeed or 5)) / 20) % 1,((l1IlI1I1I1I1.rainbowStyle == llIlI1lII1("\236\34\214\4\74\163",116)) and 0.35) or 0.8,1);
for l11lI1II1I,ll11llIIlI1l in ipairs(l1ll1IIl.Character:GetChildren()) do 
if ll11llIIlI1l:IsA(llIlI1lII1("\247\115\170\170\70\40\215\236",211)) and (ll11llIIlI1l.Name ~= llIlI1lII1("\6\116\240\49\236\159\30\48\157\28\121\151\61\187\83\115",183)) then 
if lIl1I1II1I[ll11llIIlI1l] == nil then 
lIl1I1II1I[ll11llIIlI1l]=ll11llIIlI1l.Color end;

ll11llIIlI1l.Color=lI11I1ll end end end;



task.wait(0.1) end end);




local ll11ll11IlIll={lIII1lIII1.Ambient,lIII1lIII1.OutdoorAmbient};
l1IlI1Il.ambient=lllII1I1lI1I:Toggle({Name=llIlI1lII1("\214\106\59\203\198\1\3\154\91\130\251\76\20\153",114),Description=llIlI1lII1("\165\77\53\199\29\136\94\249\215\21\238\160\162\59\149\39\22\219\153\111\154\31\41\193\174\204\110\16\9\174\14\240",214),Flag=llIlI1lII1("\96\145\84\45\134\174\215\64\20",89),Callback=function(l11l1I111l) 
if not l11l1I111l then 
lIII1lIII1.Ambient,lIII1lIII1.OutdoorAmbient=ll11ll11IlIll[1],ll11ll11IlIll[2] end end}):Panel();


l1IlI1Il.ambient:ColorPicker({Name=llIlI1lII1("\70\138\56\245\155\35\42\233\22\115\117\12\182",184),Flag=llIlI1lII1("\12\22\248\188\76\138\90\239\116\68\212\85",85),Default=Color3.fromRGB(150,120,255)});
l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
if (l1IlI1I1I1I1.ambientOn and (not l1IlI1I1I1I1.fullbright)) and llllIlIll.ambientColor then 
local lI1I11llIIl1=llllIlIll.ambientColor:GetColor();
lIII1lIII1.Ambient,lIII1lIII1.OutdoorAmbient=lI1I11llIIl1,lI1I11llIIl1 end end));



l1lllllI1(l1ll1IIl.CharacterAdded:Connect(function(lIIl11lll) 
lIIl11lll:WaitForChild(llIlI1lII1("\127\162\103\173\224\82\103\253\23\67\70\199\68\186\191\124",136),10);
ll11111I11() end));

lll11I1l111II:OnUnload(function() 
l1IIll1Il(llIlI1lII1("\84\23\161\185",75));
if lIl1Illll11l then 
lIl1Illll11l:Destroy() end;

if l1IlI1I1I1I1.ambientOn then 
lIII1lIII1.Ambient,lIII1lIII1.OutdoorAmbient=ll11ll11IlIll[1],ll11ll11IlIll[2] end end) end;






do 
local ll1I1IIl=lIlIIlII1l1lI:Section(llIlI1lII1("\150\207\219\86\241\53\109\237\161\65\127\191\202\126",64));
local lll1IIIII={};
local function l111II1l11(lI1Ill11I1I) 
if ((lI1Ill11I1I:IsA(llIlI1lII1("\165\107\143\78\27\139\88\204\118\8",88)) or lI1Ill11I1I:IsA(llIlI1lII1("\145\217\201\119\204\4\59\62\94\178\102\168\203\91\104\252\38\88",80))) or lI1Ill11I1I:IsA(llIlI1lII1("\86\215\39\13\231\64\166\77\172\238\90\111\227",99))) or lI1Ill11I1I:IsA(llIlI1lII1("\185\164\52\104\15\50\151\48\248\232\62",109)) then 
if lI1Ill11I1I.Enabled then 
table.insert(lll1IIIII,{lI1Ill11I1I,llIlI1lII1("\7\75\232\154\145\34\132",254),true});
lI1Ill11I1I.Enabled=false end elseif lI1Ill11I1I:IsA(llIlI1lII1("\112\144\246\28\221\24\2\180\128\16",22)) and (lI1Ill11I1I.Density > 0) then 


table.insert(lll1IIIII,{lI1Ill11I1I,llIlI1lII1("\217\238\36\118\240\32\231",165),lI1Ill11I1I.Density});
lI1Ill11I1I.Density=0 end end;


local function lll1I1l1l1I() 
for l1lIIll11l11I,l11I11I1III in ipairs(lll1IIIII) do 
if l11I11I1III[1].Parent then 
l11I11I1III[1][l11I11I1III[2]]=l11I11I1III[3] end end;


lll1IIIII={} end;

ll1I1IIl:Toggle({Name=llIlI1lII1("\203\77\233\189\106\204\39\168\108\40\215\237\109\222",227),Description=llIlI1lII1("\57\30\148\11\231\242\98\18\255\32\255\212\177\231\243\45\143\130\6\168\64\112\242\249\9\185\54\3\162\141\38\200\233\191\123\34\192\193\78\61\149\73\150\224\59\80\156\57\42\105\224\91\169\71\222\141\35\208\25\107\206\172\67\188\207\209\25\220\52\42\241\29\176\98\162\148\91\113\233\90",145),Flag=llIlI1lII1("\164\231\122\106\241\94\77\95\198",155),Callback=function(lI11lIII) 




if lI11lIII then 
for lllI1Il11I,lI1II1IlllIl1 in ipairs({lIII1lIII1,workspace.CurrentCamera}) do 
for lIll11I1ll,llI1ll111I11 in ipairs(lI1II1IlllIl1:GetDescendants()) do 
l111II1l11(llI1ll111I11) end end else 



lll1I1l1l1I() end end});



l1lllllI1(lIII1lIII1.DescendantAdded:Connect(function(l1I1I11Ill1) 
if l1IlI1I1I1I1.noEffects then 
task.defer(l111II1l11,l1I1I11Ill1) end end));



local ll11llI1lI={};
local function llIlII11lll(lIIllIll) 
if ll11llI1lI[lIIllIll.UserId] == nil then 
local lI1111lIII1I,lll1llll1l1=pcall(l1ll1IIl.IsFriendsWith,l1ll1IIl,lIIllIll.UserId);
ll11llI1lI[lIIllIll.UserId]=(lI1111lIII1I and lll1llll1l1) or false end;

return ll11llI1lI[lIIllIll.UserId] end;

local l1IIIIlI1I11=ll1I1IIl:Toggle({Name=llIlI1lII1("\13\166\28\234\185\83\7\227\35\194\226\9\38\188\248\133\135\12",162),Description=llIlI1lII1("\229\113\15\188\152\28\193\239\251\115\49\159\107\219\3\180\66\136\247\91\90\157\61\81\124\234\74\188\249\152\218\56\231\0\114\220\235\111\225\198\199\80\197\127\48\227\182\169\54\179\209\123\127\232\95\126\5\232\119\128\157\60\53\196\20\112\65\245\195\77\210\224\180\49\236\95\47\252\176",58),Flag=llIlI1lII1("\190\252\210\84\205\152\160\50\153\113\22",252),Callback=function(l11lllII11l) 
if not l11lllII11l then 
for l1Il1Il1l11l,lIl11ll1l in ipairs(ll11I1IIII:GetPlayers()) do 
if (lIl11ll1l ~= l1ll1IIl) and lIl11ll1l.Character then 
for lI1I1l1lIlII1,lI1I1II1II1I in ipairs(lIl11ll1l.Character:GetDescendants()) do 
if lI1I1II1II1I:IsA(llIlI1lII1("\216\153\60\57\151\10\108\111",203)) or lI1I1II1II1I:IsA(llIlI1lII1("\62\125\204\157\11",43)) then 
lI1I1II1II1I.LocalTransparencyModifier=0 end end end end end end});






l1IIIIlI1I11:Panel():Toggle({Name=llIlI1lII1("\125\208\243\97\157\178\211\66\249\13\33\227\239\89\139\167\207\103\74\228",28),Flag=llIlI1lII1("\131\81\207\114\57\34\164\22\203\233\83\16\231\32\253",125)});
task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
if l1IlI1I1I1I1.hidePlayers then 
for lIIllIl1lI11l,ll1I11IlI in ipairs(ll11I1IIII:GetPlayers()) do 
if (ll1I11IlI ~= l1ll1IIl) and ll1I11IlI.Character then 
local llIIII1Ill=l1IlI1I1I1I1.hideKeepFriends and llIlII11lll(ll1I11IlI);
for lll1lIll1I,lI1II1lIIlII in ipairs(ll1I11IlI.Character:GetDescendants()) do 
if lI1II1lIIlII:IsA(llIlI1lII1("\23\147\10\10\230\136\119\140",51)) or lI1II1lIIlII:IsA(llIlI1lII1("\98\224\197\96\193",12)) then 
lI1II1lIIlII.LocalTransparencyModifier=(llIIII1Ill and 0) or 1 end end end end end;





task.wait(0.5) end end);


lll11I1l111II:OnUnload(lll1I1l1l1I) end;




do 
local llll1lII1ll=lIlIIlII1l1lI:Section(llIlI1lII1("\6\141\101\112\180\217\114\186\107\44\150\162\48",35));
local lllIlll1l;
local function lI1II1Il1ll() 
if not l1IlI1I1I1I1.grading then 
if lllIlll1l then 
lllIlll1l:Destroy();
lllIlll1l=nil end;

return  end;

local ll1I1IllI1Ill=workspace.CurrentCamera;
if not ll1I1IllI1Ill then 
return  end;

if (not lllIlll1l) or (lllIlll1l.Parent ~= ll1I1IllI1Ill) then 
lllIlll1l=llIll111IIl11(llIlI1lII1("\77\46\49\255\48\115\216\230\125\214\181\215\68\245\15\2\248\183\72\131\166",247),{Name=lI1l1IIl1:GenerateGUID(false),Parent=ll1I1IllI1Ill}) end;

lllIlll1l.Brightness=(l1IlI1I1I1I1.gradeBrightness or 0) / 100;
lllIlll1l.Contrast=(l1IlI1I1I1I1.gradeContrast or 0) / 100;
lllIlll1l.Saturation=(l1IlI1I1I1I1.gradeSaturation or 0) / 100;
lllIlll1l.TintColor=(llllIlIll.gradeTint and llllIlIll.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1IlI1Il.grading=llll1lII1ll:Toggle({Name=llIlI1lII1("\255\44\201\31\93\239\101\134\231\65\111\143\42",116),Description=llIlI1lII1("\105\201\114\73\197\122\110\36\187\30\128\207\244\222\165\53\219\179\10\156\70\229\135\219\34\131\100\122\230\149\122\167\97\104\139\164\50\219\25\10\140\114\224\224\35\41\137\49\241\157",123),Flag=llIlI1lII1("\200\97\23\39\164\20\230",143),Callback=lI1II1Il1ll}):Panel();
l1IlI1Il.grading:Slider({Name=llIlI1lII1("\252\131\100\167\90\52\137\161\44\112",71),Flag=llIlI1lII1("\85\199\120\44\40\149\2\238\134\92\31\237\27\203\169",142),Min=- 50,Max=50,Default=0,Callback=lI1II1Il1ll});
l1IlI1Il.grading:Slider({Name=llIlI1lII1("\36\232\20\200\172\12\205\93",216),Flag=llIlI1lII1("\205\90\254\200\82\216\161\165\33\128\24\28\194",251),Min=- 50,Max=100,Default=10,Callback=lI1II1Il1ll});
l1IlI1Il.grading:Slider({Name=llIlI1lII1("\191\114\97\181\141\126\166\109\25\155",36),Flag=llIlI1lII1("\241\39\23\149\56\103\96\255\73\177\68\132\198\32\236",188),Min=- 100,Max=100,Default=15,Callback=lI1II1Il1ll});
l1IlI1Il.grading:ColorPicker({Name=llIlI1lII1("\22\76\231\140",254),Flag=llIlI1lII1("\236\234\106\211\183\243\72\232\25",29),Default=Color3.new(1,1,1),Callback=lI1II1Il1ll});
l1IlI1Il.grading:Segmented({Name=llIlI1lII1("\210\23\172\203\216\115",62),Flag=llIlI1lII1("\165\215\104\28\24\151\18\242\226\33\15",126),Options={llIlI1lII1("\205\193\77\206\166",13),llIlI1lII1("\36\172\5\117",222),llIlI1lII1("\160\200\26\216\22",23),llIlI1lII1("\219\58\24\158",188),llIlI1lII1("\83\153\69\33\151",89)},Default=llIlI1lII1("\196\124\207\193\201",46),Callback=function(lll11I1Il) 





if (lll11I1l111II.Window ~= l11II1l1IllII) or l11II1l1IllII._loading then 
return  end;

local llIIlII1l1l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l111l1l1III=llIIlII1l1l[lll11I1Il];
if l111l1l1III then 
llllIlIll.gradeBrightness:Set(l111l1l1III[1]);
llllIlIll.gradeContrast:Set(l111l1l1III[2]);
llllIlIll.gradeSaturation:Set(l111l1l1III[3]);
llllIlIll.gradeTint:Set(l111l1l1III[4]) end end});



lll11I1l111II:OnUnload(function() 
if lllIlll1l then 
lllIlll1l:Destroy() end end) end;






local ll1111ll11111=lIlIIlII1l1lI:Section(llIlI1lII1("\227\37\48\242\83\190\107\183",100));
local llI1111I1IlIl=llIll111IIl11(llIlI1lII1("\131\222\200\94\241",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lll11I1l111II.Gui});







local function lIl1II11III1() 
llI1111I1IlIl:ClearAllChildren();
local lIII111Il1I1I=l1IlI1I1I1I1.crossSize or 12;
local lIIllIl111=(llllIlIll.crossColor and llllIlIll.crossColor:GetColor()) or Color3.new(1,1,1);
local lIlIlIIII=l1IlI1I1I1I1.crossStyle or llIlI1lII1("\73\125\230\77\182",225);
local function lllIIIlll(llI1Il1IlIlI,l1IIlllI,l1llllIll1,ll1lII111I) 
local lIlIIIl1lIl=llIll111IIl11(llIlI1lII1("\243\96\184\162\115",211),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llI1Il1IlIlI,0,l1IIlllI),Position=UDim2.new(0.5,l1llllIll1,0.5,ll1lII111I),BackgroundColor3=lIIllIl111,BorderSizePixel=0,Parent=llI1111I1IlIl});
llIll111IIl11(llIlI1lII1("\184\178\73\33\219\11\197\73",213),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIlIIIl1lIl});
return lIlIIIl1lIl end;

if lIlIlIIII == llIlI1lII1("\111\23\159",189) then 
ll1III11llI(lllIIIlll(6,6,0,0),3) elseif lIlIlIIII == llIlI1lII1("\214\118\58\220\197\9",114) then 

local lllI11II1I1l1=lllIIIlll(lIII111Il1I1I * 2,lIII111Il1I1I * 2,0,0);
lllI11II1I1l1.BackgroundTransparency=1;
ll1III11llI(lllI11II1I1l1,lIII111Il1I1I);
llIll111IIl11(llIlI1lII1("\143\241\92\104\245\68\53\62",139),{Thickness=2,Color=lIIllIl111,Parent=lllI11II1I1l1}) else 

local l1l1IlI1Illl1=4;
lllIIIlll(2,lIII111Il1I1I,0,- (l1l1IlI1Illl1 + (lIII111Il1I1I / 2)));
lllIIIlll(2,lIII111Il1I1I,0,l1l1IlI1Illl1 + (lIII111Il1I1I / 2));
lllIIIlll(lIII111Il1I1I,2,- (l1l1IlI1Illl1 + (lIII111Il1I1I / 2)),0);
lllIIIlll(lIII111Il1I1I,2,l1l1IlI1Illl1 + (lIII111Il1I1I / 2),0) end end;


l1IlI1Il.crosshair=ll1111ll11111:Toggle({Name=llIlI1lII1("\108\225\153\176\62\146\96\14\204",15),Description=llIlI1lII1("\228\236\170\38\135\15\2\197\199\100\136\83\45\158\86\200\124\14\89\170\10\171\233\80\18\183\39\229\170\25\34\188\165\131\143\83\173\116\120\186\167\20\185\110\27\168\176",32),Flag=llIlI1lII1("\41\122\208\255\100\211\207\194\71",27),Callback=function(lII1ll1IIIII) 




llI1111I1IlIl.Visible=lII1ll1IIIII;
lIl1II11III1() end}):Panel();


l1IlI1Il.crosshair:Segmented({Name=llIlI1lII1("\100\181\85\143\237\69\31\128\39\28\74\247\93\167\184",152),Flag=llIlI1lII1("\25\13\150\29\230\192\54\4\253\41",145),Options={llIlI1lII1("\189\195\34\243\1",7),llIlI1lII1("\82\175\198",138),llIlI1lII1("\101\249\144\58\6\152",186)},Default=llIlI1lII1("\65\151\38\75\78",190),Callback=lIl1II11III1});
l1IlI1Il.crosshair:Slider({Name=llIlI1lII1("\166\48\198\204\21\113\148\65\152\200\44\5\141\62",131),Flag=llIlI1lII1("\174\169\149\198\58\215\39\118\222",245),Min=4,Max=30,Default=10,Callback=lIl1II11III1});
l1IlI1Il.crosshair:ColorPicker({Name=llIlI1lII1("\120\122\244\52\81\95\208\127\175\235\105\42\53\251\44",173),Flag=llIlI1lII1("\244\5\197\31\29\158\129\21\138\254",40),Default=Color3.new(1,1,1),Callback=lIl1II11III1});

local lI1llII111lll=llIll111IIl11(llIlI1lII1("\179\32\248\226\51",147),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lll11I1l111II.Gui});







ll1I11lll(lI1llII111lll,llIlI1lII1("\237\114\21\40\170\8\238\146\80\21\206\47\222\175\21\119",143),llIlI1lII1("\164\177\193\114\77\207\78\53\59\187",122));
ll1III11llI(lI1llII111lll,13);
lll11I1l111II.Stroke(lI1llII111lll);
lll11I1l111II.Pad(lI1llII111lll,10,10);
local lIlIIl1I111I=l1l1IIlI1I({Parent=lI1llII111lll,Text=llIlI1lII1("\215\108\182\162\19\51",185),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
ll1111ll11111:Toggle({Name=llIlI1lII1("\76\223\185\192\70\186\14\41\190\178\66\149\188\212\98\86",47),Description=llIlI1lII1("\64\152\82\55\195\180\203\106\90\11\144\3\240\179\54\18\177\56\238\145\83\22\131\44\202\140\6\171\75\119\183\255",89),Flag=llIlI1lII1("\137\151\22\153\86\127\173\158\122",17)});
ll1111ll11111:Toggle({Name=llIlI1lII1("\119\188\117\116\112\95\198\113\62\42\187",105),Description=llIlI1lII1("\230\177\184\79\232\75\30\247\162\89\158\73\220\61\71\215\5\56\33\182\84\152\130\90\9\226\8",48),Flag=llIlI1lII1("\132\53\154\219\242\146\46\195\212\22",94),Callback=function(llIlIIIl1l) 




lI1llII111lll.Visible=llIlIIIl1l end});


task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
if l1IlI1I1I1I1.fpsCounter then 
lIlIIl1I111I.Text=lIl1111IIlll.Text .. (llIlI1lII1("\198\3\54\146\77\36\211\44\236\19",204) .. (lIIl11l1I.Text .. ((l1IlI1I1I1I1.showClock and (llIlI1lII1("\170\232\189\251\247\91",219) .. os.date(llIlI1lII1("\99\173\252\132\64",108)))) or llIlI1lII1("",240)))) end;

task.wait(0.5) end end);



do 
local function l1llI1IIlI1(lIl1ll1Il11I) 
local lII1llIIIl=llIll111IIl11(llIlI1lII1("\97\218\80\171\139\121\55\47\249\46",210),{Text=llIlI1lII1("",99),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIl1ll1Il11I),BackgroundTransparency=0.15,Visible=false,Parent=lll11I1l111II.Gui});
ll1I11lll(lII1llIIIl,llIlI1lII1("\71\13\10\152\51\233\226\61\105\131\25\243\146\34\44\250",128),llIlI1lII1("\195\53\104\136\57\234\149\52\12\161",166));
ll1III11llI(lII1llIIIl,13);
lll11I1l111II.Stroke(lII1llIIIl);
lll11I1l111II.Pad(lII1llIIIl,10,10);
local lIIIIII11IIlI=l1l1IIlI1I({Parent=lII1llIIIl,Text=llIlI1lII1("",206),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lII1llIIIl,lIIIIII11IIlI end;

local l1IIIlII1I,ll111IIIlIIl=l1llI1IIlI1(44);


local lll11I11Ill11=llIll111IIl11(llIlI1lII1("\154\81\100\189\234",20),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lll11I1l111II.Gui});
ll1I11lll(lll11I11Ill11,llIlI1lII1("\215\126\43\212\206\30\76\142\88\132\209\70\22\130\35\3",114),llIlI1lII1("\148\244\213\90\250\134\174\62\146\103",252));
ll1III11llI(lll11I11Ill11,65);
lll11I1l111II.Stroke(lll11I11Ill11);
local ll111IIlIIl=llIll111IIl11(llIlI1lII1("\202\1\20\205\186",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lll11I11Ill11});
ll1III11llI(ll111IIlIIl,4);
local l1ll1lIl1={};
l1IlI1Il.radar=ll1111ll11111:Toggle({Name=llIlI1lII1("\5\101\89\197\61\6\32\175\29\241",124),Description=llIlI1lII1("\198\71\168\115\11\163\186\105\152\245\247\138\105\198\220\40\55\128\67\152\134\125\23\150\16\126\41\224\85\77\72\140\135\52\202\19\106\222\222\8\167\211\204\109\192\107\36\23\66",56),Flag=llIlI1lII1("\37\214\14\205\92",232),Callback=function(l111II1IlllII) 
lll11I11Ill11.Visible=l111II1IlllII end}):Panel();

l1IlI1Il.radar:Slider({Name=llIlI1lII1("\221\82\50\66\223\58\147\166\112\54\200",175),Flag=llIlI1lII1("\239\234\46\100\235\6\255\146\44\61",165),Min=50,Max=2000,Default=300,Increment=50,Suffix=llIlI1lII1("\49\183\143\102\170\123",54)});
l1lllllI1(llIllll1l.RenderStepped:Connect(function() 
if not lll11I11Ill11.Visible then 
return  end;

local lllIl11llII1,lllllI1III=llI1llI1111Il(),workspace.CurrentCamera;
if (not lllIl11llII1) or (not lllllI1III) then 
return  end;

local l1I1II111=lllllI1III.CFrame.LookVector;
local lI1111lI1=math.atan2(- l1I1II111.X,- l1I1II111.Z);
local lII1Il1IIII=l1IlI1I1I1I1.radarRange or 300;
for lI1IIl11l,l1l1lII1ll in ipairs(l111111Il1I1) do 
local lI1lllI1lll=l1ll1lIl1[lI1IIl11l];
if not lI1lllI1lll then 
lI1lllI1lll=llIll111IIl11(llIlI1lII1("\163\29\185\66\92",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll11I11Ill11});
ll1III11llI(lI1lllI1lll,4);
lll11I1l111II.AccentGradient(lI1lllI1lll);
l1ll1lIl1[lI1IIl11l]=lI1lllI1lll end;

local lI1lIl111I=Vector3.new(l1l1lII1ll.x,0,l1l1lII1ll.z) - Vector3.new(lllIl11llII1.Position.X,0,lllIl11llII1.Position.Z);
local l11Il1lII=(lI1lIl111I.X * math.cos(lI1111lI1)) - (lI1lIl111I.Z * math.sin(lI1111lI1));
local llllII1IlI=(lI1lIl111I.X * math.sin(lI1111lI1)) + (lI1lIl111I.Z * math.cos(lI1111lI1));
local lI111II11=58 / lII1Il1IIII;
local lllII1IlIl,lll1IlIl1I11l=l11Il1lII * lI111II11,llllII1IlI * lI111II11;
local l1IIlIll=math.sqrt((lllII1IlIl * lllII1IlIl) + (lll1IlIl1I11l * lll1IlIl1I11l));
if l1IIlIll > 58 then 
lllII1IlIl,lll1IlIl1I11l=(lllII1IlIl / l1IIlIll) * 58,(lll1IlIl1I11l / l1IIlIll) * 58 end;

lI1lllI1lll.Position=UDim2.new(0.5,lllII1IlIl,0.5,lll1IlIl1I11l);
lI1lllI1lll.Visible=true end;

for l1I11l1II=(# l111111Il1I1) + 1,# l1ll1lIl1 do 
l1ll1lIl1[l1I11l1II].Visible=false end end));


local lI1IIl1lI1l,lll1lII1111I=l1llI1IIlI1(76);
ll1111ll11111:Toggle({Name=llIlI1lII1("\114\108\179\193\103\0\165\15\42\48\170\103\129\154\77\51",121),Description=llIlI1lII1("\242\244\57\83\240\128\107\192\173\255\63\239\6\7\130\164\94\153\1\38\118\16\222\112\60\38\167\25\165\130\92\9\161\11\222\161\17\37\3\246\149\138\89\143\103\118",249),Flag=llIlI1lII1("\193\69\252\173\169\56\157\98\21\209\153",14),Callback=function(lIll11ll) 
l1IIIlII1I.Visible=lIll11ll end});

local ll111II1,l1IllIIIlIl,llIIlIII=false,0,0;
ll1111ll11111:Toggle({Name=llIlI1lII1("\130\112\212\35\249\41\126\210\250",246),Description=llIlI1lII1("\47\41\171\167\150\159\20\246\110\127\165\245\110\181\106\31\163\248\63\152\178\20\149\39\223\207\122\116\135\64\206\156\58\29\136\2\34\126\229\24\29\99\139\203\29\205\94\122\196\138\75\164\194\226\100\194\63\46\20\70",237),Flag=llIlI1lII1("\121\123\230\78\178\66\134\206\41",225),Callback=function(lIl1l11ll1l) 
lI1IIl1lI1l.Visible=lIl1l11ll1l end});

ll1111ll11111:Button({Name=llIlI1lII1("\85\130\41\249\138\109\45\189\26\108\110\2\176\72\85",184),Action=llIlI1lII1("\223\254\73\16\253",181),Callback=function() 
ll111II1,l1IllIIIlIl=false,0 end});

lI1IIl1lI1l.MouseButton1Click:Connect(function() 
if ll111II1 then 
l1IllIIIlIl=l1IllIIIlIl + (os.clock() - llIIlIII);
ll111II1=false else 

llIIlIII=os.clock();
ll111II1=true end end);


l1lllllI1(llIllll1l.RenderStepped:Connect(function() 
if l1IIIlII1I.Visible then 
local lIllIII1=llI1llI1111Il();
if lIllIII1 then 
local lIlI1l1lI1,l1III1Ill11l=lIllIII1.AssemblyLinearVelocity,lIllIII1.Position;
ll111IIIlIIl.Text=string.format(llIlI1lII1("\186\39\6\64\201\5\162\247\46\131\234\176\98\21\211\184\47\150\178\143\13\191\5",191),math.floor(Vector3.new(lIlI1l1lI1.X,0,lIlI1l1lI1.Z).Magnitude + 0.5),math.floor(l1III1Ill11l.X),math.floor(l1III1Ill11l.Y),math.floor(l1III1Ill11l.Z)) end end;


if lI1IIl1lI1l.Visible then 
local llIlIII11I=l1IllIIIlIl + ((ll111II1 and (os.clock() - llIIlIII)) or 0);
lll1lII1111I.Text=string.format(llIlI1lII1("\194\116\218\25\110\223\90\147\48\76\77\237\85\237",88),(ll111II1 and llIlI1lII1("\103\99\88",0)) or llIlI1lII1("\231\0\128",226),math.floor(llIlIII11I / 60),llIlIII11I % 60) end end)) end;






local llI1ll1I11I=lIlIIlII1l1lI:Section(llIlI1lII1("\27\61\185\17\125\149\12\167\67\88\191",221));
llI1ll1I11I:Button({Name=llIlI1lII1("\12\31\154\94\231\140\93\30\245",161),Description=llIlI1lII1("\113\68\157\192\11\148\25\110\202\136\3\190\209\244\33\199\35\63\90\91\166\36\190\237\73\124\242\36\78\82\194\54\168\165\126\44\53\180\39\83\254\184\121\210\184\200\72\232",5),Action=llIlI1lII1("\8\32\166\13\241",161),Callback=function() 




lIII1lIII1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llIlI1llI1,l1I11II1lI in ipairs(lIII1lIII1:GetChildren()) do 
if l1I11II1lI:IsA(llIlI1lII1("\117\35\58\167\49\157\139\77\4\243",160)) then 
l1I11II1lI.Enabled=false end end;


local llllllIIl1l=0;
for ll1llI1lI111l,l1I1l1llIIII1 in ipairs(workspace:GetDescendants()) do 
if l1I1l1llIIII1:IsA(llIlI1lII1("\169\89\216\114\34\38\179\18",125)) then 
l1I1l1llIIII1.Material=Enum.Material.SmoothPlastic;
l1I1l1llIIII1.Reflectance=0;
llllllIIl1l=llllllIIl1l + 1 elseif l1I1l1llIIII1:IsA(llIlI1lII1("\233\222\57\116\133",149)) or l1I1l1llIIII1:IsA(llIlI1lII1("\110\61\151\72\210\121\27",107)) then 

l1I1l1llIIII1.Transparency=1 elseif (((l1I1l1llIIII1:IsA(llIlI1lII1("\113\125\164\208\106\67\239\74\31\50\176\122\129\150\80",121)) or l1I1l1llIIII1:IsA(llIlI1lII1("\63\202\74\254\158",253))) or l1I1l1llIIII1:IsA(llIlI1lII1("\158\182\149\222\44",245))) or l1I1l1llIIII1:IsA(llIlI1lII1("\173\81\217\114",125))) or l1I1l1llIIII1:IsA(llIlI1lII1("\173\193\44\242\25\108\194\247",7)) then 

l1I1l1llIIII1.Enabled=false end;

if (ll1llI1lI111l % 3000) == 0 then 
task.wait() end end;


lll11I1l111II:Notify({Title=llIlI1lII1("\11\11\41\21\171\107\161\255\79",117),Content=llIlI1lII1("\169\241\66\12\139\34\88\82\224\70\233",171) .. (llllllIIl1l .. llIlI1lII1("\111\131\247\17\153\41\143",111))}) end});


if type(setfpscap) == llIlI1lII1("\209\34\228\47\122\212\225\119",8) then 
llI1ll1I11I:Slider({Name=llIlI1lII1("\153\211\181\211\30\139\97",255),Flag=llIlI1lII1("\122\147\182\83\46\223",212),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1llI11lII1I) 







pcall(setfpscap,l1llI11lII1I) end}) end;








local lllIl1II1,l1lllI1I;
do 
local lllIll1ll1=l11II1l1IllII:Tab({Name=llIlI1lII1("\145\52\148\13\31\150",110),Icon=llIlI1lII1("\63\194\232\53\125\142",148),Hint=llIlI1lII1("",185)});
local llI111II111=game:GetService(llIlI1lII1("\200\247\101\195\183\223\85\199\14\15\243\186\71\183\75\222\109\65\216\66",29));
local ll11I11Il=lI1l1IIl1:GenerateGUID(false);
local ll1llll1II1I1=Enum.RenderPriority.Camera.Value + 2;

local l11l1IIl11=lllIll1ll1:Section(llIlI1lII1("\33\254\47\251",200));
l11l1IIl11:Slider({Name=llIlI1lII1("\220\246\124\34\209\147\13\123\209\90\143\241\36",113),Flag=llIlI1lII1("\64\255\148",186),Min=30,Max=120,Default=math.floor(llIllI1l11.fov),Callback=function(l1l1111IlI1lI) 






local l1lIll1lII=workspace.CurrentCamera;
if l1lIll1lII then 
l1lIll1lII.FieldOfView=l1l1111IlI1lI end end});



do 
local ll1Il1llIll1=l11l1IIl11:Toggle({Name=llIlI1lII1("\12\56\14\92\166\106\238\202\116\94",117),Flag=llIlI1lII1("\42\59\191\30\125\137\39\169\91",221)}):Panel();
ll1Il1llIll1:Slider({Name=llIlI1lII1("\136\237\100\185\108\23\215\146\0\165",55),Flag=llIlI1lII1("\41\159\239\37\130\44",111),Min=30,Max=120,Default=95});
ll1Il1llIll1:Slider({Name=llIlI1lII1("\196\7\216\5\0\169\206\63\170\218",40),Flag=llIlI1lII1("\61\113\239\57\236\132\49\59\185",183),Min=30,Max=120,Default=85});

local l1lIIlIIIlII=false;
l1lllllI1(llIllll1l.RenderStepped:Connect(function(lI11111I) 
local lII1IIII1I=workspace.CurrentCamera;
if ((not lII1IIII1I) or l1IlI1I1I1I1.freecam) or l1IlI1I1I1I1.photoMode then 
return  end;

if not l1IlI1I1I1I1.actionFov then 
if l1lIIlIIIlII then 
l1lIIlIIIlII=false;
lII1IIII1I.FieldOfView=l1IlI1I1I1I1.fov or llIllI1l11.fov end;

return  end;

l1lIIlIIIlII=true;
local lII11lIl=lI1l1lI1lIlll();
local lllllIIllII=l1IlI1I1I1I1.fov or llIllI1l11.fov;
local lll1I1I1l=lllllIIllII;
if l1IlI1I1I1I1.fly then 
lll1I1I1l=l1IlI1I1I1I1.flyFov or 95 elseif (lII11lIl and (lII11lIl.MoveDirection.Magnitude > 0)) and (l1IlI1I1I1I1.autoSprint or (lII11lIl.WalkSpeed >= 24)) then 

lll1I1I1l=l1IlI1I1I1I1.sprintFov or 85 end;

lII1IIII1I.FieldOfView=lII1IIII1I.FieldOfView + ((lll1I1I1l - lII1IIII1I.FieldOfView) * math.min(lI11111I * 6,1)) end)) end;


l11l1IIl11:Toggle({Name=llIlI1lII1("\78\70\215\72\33\60\241\12\146\132\71",141),Description=llIlI1lII1("\143\29\150\130\22\6\240\12\154\181\26\223\79\171\152\142\55\150\97\122\180",179),Flag=llIlI1lII1("\162\89\134\67\205\118\116\214\74\33",104),Callback=function(lIIl1IlIIIlI1) 




l1ll1IIl.CameraMaxZoomDistance=(lIIl1IlIIIlI1 and 2000) or llIllI1l11.maxZoom end});


local l1llII1l1,l1III111llI1=false,false;
function l1lllI1I(lII111Il1) 
l1llII1l1=lII111Il1 end;

l11l1IIl11:Keybind({Name=llIlI1lII1("\207\8\182\120\94\185\177\105\143\243\246\142",56),Description=llIlI1lII1("\226\28\223\179\255\209\64\236\234\181\38\145\104\67\197\133\104\144\83\100\139\165\207\107",233),Flag=llIlI1lII1("\44\122\89\220\86\17\56",124),Default=Enum.KeyCode.Z,Callback=function() 
l1llII1l1=true;
local lIIl1IIlI=Enum.KeyCode[l1IlI1I1I1I1.zoomKey or llIlI1lII1("\27",102)];
task.spawn(function() 
while lIIl1IIlI and ll11I1l1I1:IsKeyDown(lIIl1IIlI) do 
task.wait() end;

l1llII1l1=false end) end});


l11l1IIl11:Slider({Name=llIlI1lII1("\164\222\34\237\82\115\211\246\122\173\193\199\85",7),Flag=llIlI1lII1("\124\202\233\12\139\203\199",44),Min=5,Max=50,Default=20,Suffix=llIlI1lII1("\47\75\58\19\230\50",213)});
local llII1Il1Il=l1ll1IIl.DevCameraOcclusionMode;
l11l1IIl11:Toggle({Name=llIlI1lII1("\60\130\235\246\111\43\145\195\6\83\146\69\133\248\119\3\142\63\90\112",95),Description=llIlI1lII1("\78\122\215\144\123\165\46\35\149\164\34\39\160\192\209\1\252\231\38\118\185\50\255\152\46\120\164\2\102\199\8\168\94\79\191\244\13\132\1\10\251\152\14\148\234\254\127\209\157\223\2\64\217\87\159\241\78\10\138\119\91\105",53),Flag=llIlI1lII1("\130\61\251\170\44\3\175\6\106",185),Callback=function(l1I1I1ll) 




l1ll1IIl.DevCameraOcclusionMode=(l1I1I1ll and Enum.DevCameraOcclusionMode.Invisicam) or llII1Il1Il end});


lll11I1l111II:OnUnload(function() 
l1ll1IIl.DevCameraOcclusionMode=llII1Il1Il end);







local l111IIlI=lllIll1ll1:Section(llIlI1lII1("\61\58\190\226\129\150\28",237));
local l11Il1lIl1I1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lII11I1IlI11l=llIll111IIl11(llIlI1lII1("\76\58\158\161\50",91),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lll11I1l111II.Gui});
local l1Illlll=llIll111IIl11(llIlI1lII1("\178\32\30\181\47\113\101\239\163\93",204),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIlI1lII1("",227),AutoButtonColor=false,ZIndex=0,Parent=lII11I1IlI11l});
local l11lI1I1l=llIll111IIl11(llIlI1lII1("\179\238\248\142\33",112),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lII11I1IlI11l});
ll1I11lll(l11lI1I1l,llIlI1lII1("\8\105\220\231\112\201\193\222\91\246\26\32\250\166\87\43",27),llIlI1lII1("\167\14\187\68\94\174\252\30\200\116",2));
ll1III11llI(l11lI1I1l,60);
lll11I1l111II.Stroke(l11lI1I1l);
local lIII1IIII=llIll111IIl11(llIlI1lII1("\115\205\73\178\172",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11lI1I1l});
ll1III11llI(lIII1IIII,25);
lll11I1l111II.AccentGradient(lIII1IIII,45);

local lIIll111lll11=l1l1IIlI1I({Parent=lII11I1IlI11l,Text=llIlI1lII1("",174),Font=Enum.Font.GothamBold,TextSize=12,Color=llIlI1lII1("\161\0\187\220\232\111\196",78),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI11lII1I1=llIll111IIl11(llIlI1lII1("\168\211\28\221\7",23),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIIll111lll11});
ll1I11lll(lI11lII1I1,llIlI1lII1("\199\67\170\180\97\203\58\253\36\108\252\227\123\212\220\152",227),llIlI1lII1("\212\33\81\226\253\127\222\165\203\75",10));
ll1III11llI(lI11lII1I1,15);
lll11I1l111II.Stroke(lI11lII1I1);

local function llIIIl11l1l11(l1IIlllIl1l,l11I1I11l1,ll11Il11I1l,lI11II1l,ll1l11IllI1lI) 
local l1IlI1llIll1=llIll111IIl11(llIlI1lII1("\171\6\126\103\223\191\69\67\129\207",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=l11I1I11l1,Size=UDim2.new(0,ll11Il11I1l,0,ll11Il11I1l),Text=l1IIlllIl1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lII11I1IlI11l});
ll1I11lll(l1IlI1llIll1,llIlI1lII1("\220\176\78\139\181\210\104\81\209\71\5\60\177\101\131\196",103),llIlI1lII1("\151\19\154\132\81\27\234\13\212\188",179));
ll1I11lll(l1IlI1llIll1,llIlI1lII1("\149\89\142\240\96\111\143\32\72\12",153),llIlI1lII1("\139\235\92\105\249\79",155));
ll1III11llI(l1IlI1llIll1,ll11Il11I1l / 2);
lll11I1l111II.Stroke(l1IlI1llIll1);
local l1IIIIlIl11=llIll111IIl11(llIlI1lII1("\242\14\233\31\127\193\155",24),{Parent=l1IlI1llIll1});
l1IlI1llIll1.InputBegan:Connect(function(l1lI1llII) 
if (l1lI1llII.UserInputType == Enum.UserInputType.Touch) or (l1lI1llII.UserInputType == Enum.UserInputType.MouseButton1) then 
lll11I1l111II.Press(l1IIIIlIl11);
lI11II1l() end end);


l1IlI1llIll1.InputEnded:Connect(function(lll1I11II111) 
if ((lll1I11II111.UserInputType == Enum.UserInputType.Touch) or (lll1I11II111.UserInputType == Enum.UserInputType.MouseButton1)) and ll1l11IllI1lI then 
ll1l11IllI1lI() end end);


return l1IlI1llIll1 end;

local lII111llIII1l,l1I1l1lII1=false,false;
llIIIl11l1l11(llIlI1lII1("\167\186\155",192),UDim2.new(1,- 60,1,- 200),58,function() lII111llIII1l=true end,function() lII111llIII1l=false end);
llIIIl11l1l11(llIlI1lII1("\132\83\90",76),UDim2.new(1,- 60,1,- 130),58,function() l1I1l1lII1=true end,function() l1I1l1lII1=false end);
llIIIl11l1l11(llIlI1lII1("\205\8",47),UDim2.new(1,- 130,1,- 130),50,function() l11Il1lIl1I1.boost=not l11Il1lIl1I1.boost end);
llIIIl11l1l11(llIlI1lII1("\215\14\204",83),UDim2.new(1,- 40,0,40),44,function() 
if llllIlIll.freecam then 
llllIlIll.freecam:Set(false) end end);



local l1llI1l1,l1IIllI1IIlll,ll11111l1Il;
l1Illlll.InputBegan:Connect(function(lllII1II) 
if lllII1II.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l11ll1lll1l=workspace.CurrentCamera;
if (lllII1II.Position.X < (l11ll1lll1l.ViewportSize.X * 0.45)) and (not l1llI1l1) then 
l1llI1l1,ll11111l1Il=lllII1II,Vector2.new(lllII1II.Position.X,lllII1II.Position.Y);
l11lI1I1l.Position=UDim2.new(0,ll11111l1Il.X,0,ll11111l1Il.Y);
l11lI1I1l.Visible=true elseif not l1IIllI1IIlll then 

l1IIllI1IIlll=lllII1II end end);


l1lllllI1(ll11I1l1I1.TouchMoved:Connect(function(lIII1llI11IIl) 
if not l1IlI1I1I1I1.freecam then 
return  end;

if lIII1llI11IIl == l1llI1l1 then 
local l11lII11l1=Vector2.new(lIII1llI11IIl.Position.X,lIII1llI11IIl.Position.Y) - ll11111l1Il;
local l11Il1ll1=math.min(l11lII11l1.Magnitude,50);
local lll1IlI11I11=((l11lII11l1.Magnitude > 0) and (l11lII11l1.Unit * l11Il1ll1)) or Vector2.zero;
lIII1IIII.Position=UDim2.new(0.5,lll1IlI11I11.X,0.5,lll1IlI11I11.Y);
l11Il1lIl1I1.stick=Vector2.new(lll1IlI11I11.X / 50,(- lll1IlI11I11.Y) / 50) elseif lIII1llI11IIl == l1IIllI1IIlll then 

local l1Il11II1l=(l1IlI1I1I1I1.freecamSens or 5) * 0.0012;
l11Il1lIl1I1.tyaw=l11Il1lIl1I1.tyaw - (lIII1llI11IIl.Delta.X * l1Il11II1l);
l11Il1lIl1I1.tpitch=l11Il1lIl1I1.tpitch - (lIII1llI11IIl.Delta.Y * l1Il11II1l) end end));


l1lllllI1(ll11I1l1I1.TouchEnded:Connect(function(lIIl1I1l1ll) 
if lIIl1I1l1ll == l1llI1l1 then 
l1llI1l1=nil;
l11Il1lIl1I1.stick=Vector2.zero;
lIII1IIII.Position=UDim2.new(0.5,0,0.5,0);
l11lI1I1l.Visible=false elseif lIIl1I1l1ll == l1IIllI1IIlll then 

l1IIllI1IIlll=nil end end));



local lI1111lI={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lllIl1II1() 
llIllll1l:UnbindFromRenderStep(ll11I11Il .. llIlI1lII1("\250\0",84));
pcall(llI111II111.UnbindAction,llI111II111,ll11I11Il .. llIlI1lII1("\29\43",237));
lII11I1IlI11l.Visible=false;
l1llI1l1,l1IIllI1IIlll,lII111llIII1l,l1I1l1lII1=nil,nil,false,false;
l11lI1I1l.Visible=false;
l11Il1lIl1I1.pos,l11Il1lIl1I1.stick,l11Il1lIl1I1.vel=nil,Vector2.zero,Vector3.zero;
local lI11I11lIl11l=workspace.CurrentCamera;
if lI11I11lIl11l then 
lI11I11lIl11l.CameraType=Enum.CameraType.Custom;
if l1IlI1I1I1I1.fov then 
lI11I11lIl11l.FieldOfView=l1IlI1I1I1I1.fov end end;


ll11I1l1I1.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIl1l1IlI() 
local l11lIlll1=workspace.CurrentCamera;
if not l11lIlll1 then 
return  end;

local l1I1II1l,llll1IlIII=l11lIlll1.CFrame:ToEulerAnglesYXZ();
l11Il1lIl1I1.pitch,l11Il1lIl1I1.yaw,l11Il1lIl1I1.tpitch,l11Il1lIl1I1.tyaw=l1I1II1l,llll1IlIII,l1I1II1l,llll1IlIII;
l11Il1lIl1I1.pos,l11Il1lIl1I1.vel,l11Il1lIl1I1.boost=l11lIlll1.CFrame.Position,Vector3.zero,false;

llI111II111:BindActionAtPriority(ll11I11Il .. llIlI1lII1("\220\187",235),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lI1111lI));

lII11I1IlI11l.Visible=ll11I1l1I1.TouchEnabled;
lIIll111lll11.Text=(ll11I1l1I1.TouchEnabled and llIlI1lII1("\173\81\13\247\68\152\183\14\52\64\169\216\63\240\192\55\67\173\156\123\186\50\106\157\189\58\146\72\77\53\231\135\161\182\157\81\188\14\70\97\1\169\0\117\127\71\224\245\134\196\187\177\21\72\12\176\129\1",198)) or llIlI1lII1("\60\249\120\211\210\170\46\144\104\59\120\66\41\149\33\9\219\172\52\112\12\88\132\38\189\73\253\37\203\61\249\148\63\120\166\24\103\148\4\230\65\84\181\254\73\102\217\76\136\128\18\129\246\183\119\215\206\223",253);
lIIll111lll11.Visible=l1IlI1I1I1I1.freecamHint ~= false;
llIllll1l:BindToRenderStep(ll11I11Il .. llIlI1lII1("\11\24",85),ll1llll1II1I1 + 1,function(lII1l11I) 
l11lIlll1=workspace.CurrentCamera;
if (not l11lIlll1) or (not l11Il1lIl1I1.pos) then 
return  end;

l11lIlll1.CameraType=Enum.CameraType.Scriptable;
if ll11I1l1I1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
ll11I1l1I1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1II1II1=ll11I1l1I1:GetMouseDelta();
local ll1I1l1llII=(l1IlI1I1I1I1.freecamSens or 5) * 0.0009;
l11Il1lIl1I1.tyaw=l11Il1lIl1I1.tyaw - (l1II1II1.X * ll1I1l1llII);
l11Il1lIl1I1.tpitch=l11Il1lIl1I1.tpitch - (l1II1II1.Y * ll1I1l1llII) elseif not ll11I1l1I1.TouchEnabled then 

ll11I1l1I1.MouseBehavior=Enum.MouseBehavior.Default end;

l11Il1lIl1I1.tpitch=math.clamp(l11Il1lIl1I1.tpitch,- 1.5,1.5);

local lIII1IllI1=l1IlI1I1I1I1.freecamSmooth or 4;
local lIlllllII=((lIII1IllI1 <= 0) and 1) or (1 - math.exp((- lII1l11I) * (32 / lIII1IllI1)));
l11Il1lIl1I1.yaw=l11Il1lIl1I1.yaw + ((l11Il1lIl1I1.tyaw - l11Il1lIl1I1.yaw) * lIlllllII);
l11Il1lIl1I1.pitch=l11Il1lIl1I1.pitch + ((l11Il1lIl1I1.tpitch - l11Il1lIl1I1.pitch) * lIlllllII);
local lI1l11lI1=CFrame.fromEulerAnglesYXZ(l11Il1lIl1I1.pitch,l11Il1lIl1I1.yaw,0);
local function l1lIlIII1l(lll1ll1llIlII) 
return (ll11I1l1I1:IsKeyDown(lll1ll1llIlII) and 1) or 0 end;

local lI111llI=(l11Il1lIl1I1.stick.Y + l1lIlIII1l(Enum.KeyCode.W)) - l1lIlIII1l(Enum.KeyCode.S);
local lIlllI1l1l=(l11Il1lIl1I1.stick.X + l1lIlIII1l(Enum.KeyCode.D)) - l1lIlIII1l(Enum.KeyCode.A);
local lIII11lI1=(((l1lIlIII1l(Enum.KeyCode.E) + l1lIlIII1l(Enum.KeyCode.Space)) - l1lIlIII1l(Enum.KeyCode.Q)) + ((lII111llIII1l and 1) or 0)) - ((l1I1l1lII1 and 1) or 0);
local llI1IllllI1=((lI1l11lI1.LookVector * lI111llI) + (lI1l11lI1.RightVector * lIlllI1l1l)) + Vector3.new(0,lIII11lI1,0);
if llI1IllllI1.Magnitude > 1 then 
llI1IllllI1=llI1IllllI1.Unit end;

local lllIllI11ll1I=l1IlI1I1I1I1.freecamSpeed * (((l11Il1lIl1I1.boost or ll11I1l1I1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l11Il1lIl1I1.vel=l11Il1lIl1I1.vel:Lerp(llI1IllllI1 * lllIllI11ll1I,lIlllllII);
l11Il1lIl1I1.pos=l11Il1lIl1I1.pos + (l11Il1lIl1I1.vel * lII1l11I);
l11lIlll1.CFrame=(CFrame.new(l11Il1lIl1I1.pos) * lI1l11lI1) * CFrame.Angles(0,0,math.rad(l1IlI1I1I1I1.freecamRoll or 0));
l11lIlll1.FieldOfView=l1IlI1I1I1I1.freecamFov or 70 end) end;



l1IlI1Il.freecam=l111IIlI:Toggle({Name=llIlI1lII1("\137\1\115\134\14\187\76",239),Description=(lI1IlIl1I and llIlI1lII1("\175\114\120\165\141\126\242\107\24\153\175\113\63\35\65\164\50\142\246\51\125\138\71\250\198\47\9\184\30\112\120\248\167\31\21\132\237\30\213\68\98\186\214\29\178\219\234\39\156\161\51\194\205\89\190\212\242\74\38\130\33\77\92\217",36)) or llIlI1lII1("\165\36\11\164\31\101\49\244\162\95\76\192\93\200\146\51\87\134\178\81\246\148\208\36\249\111\133\24\64\163\102\212\244\76\97\137\57\4\92\212\89\160\176\32\203\48\178\40\89\218\253\61\157\135\201\66\250\23\101\246\160\93\194\167\214\96\67\229",204),Flag=llIlI1lII1("\23\214\190\86\141\73\199",86),Keybind=Enum.KeyCode.G,Callback=function(l1I1lI111I1) 





if l1I1lI111I1 then 
if l1IlI1I1I1I1.fly and llllIlIll.fly then 
llllIlIll.fly:Set(false) end;

lIl1l1IlI() else 

lllIl1II1() end end}):Panel();



l1IlI1Il.freecam:Slider({Name=llIlI1lII1("\105\225\147\166\46\155\108\71\205\129\104\165\86",15),Flag=llIlI1lII1("\106\129\144\69\60\222\31\247\166\240\211\85",196),Min=5,Max=200,Default=40});
l1IlI1Il.freecam:Slider({Name=llIlI1lII1("\108\193\122\64\211\59\33\45\245\4\144\138\65",123),Flag=llIlI1lII1("\247\54\30\246\45\233\167\55\61\163",182),Min=20,Max=120,Default=70});
l1IlI1Il.freecam:Slider({Name=llIlI1lII1("\84\159\238\85",154),Flag=llIlI1lII1("\29\58\190\226\129\150\28\132\114\103\166",237),Min=- 45,Max=45,Default=0,Suffix=llIlI1lII1("\157\179",127)});
l1IlI1Il.freecam:Slider({Name=llIlI1lII1("\41\128\55\196\153\47\118\133\85\249\150\48\28\148\21\121",130),Flag=llIlI1lII1("\28\13\156\11\246\242\47\46\244\34\245",145),Min=1,Max=10,Default=5});
l1IlI1Il.freecam:Slider({Name=llIlI1lII1("\98\137\244\28\218\0\4\180\129\6",22),Description=llIlI1lII1("\21\162\0\12\134\176\91\155\94\201\113\88\155\59\127\123\245\27\138\207\80\5\234\25\206\161\79\221\73\239\222\152\44\140\108\114\167\141\124\171",67),Flag=llIlI1lII1("\17\229\47\233\173\28\35\138\232\131\134\7\188",200),Min=0,Max=10,Default=4});
l1IlI1Il.freecam:Toggle({Name=llIlI1lII1("\221\169\178\103\226\211\88\122\251\65\57\79\222\58\137\174\112\37",119),Flag=llIlI1lII1("\164\215\108\29\30\166\13\223\248\42\15",126),Default=true,Callback=function(lI11II1I) 
lIIll111lll11.Visible=lI11II1I end});

l111IIlI:Button({Name=llIlI1lII1("\61\145\239\253\122\106\220\210\78\85\146\16\150\248\50\84\140\50\91\102\255\91",95),Description=llIlI1lII1("\152\211\207\102\215\107\36\23\66\165\42\175\230\92\124\248\38\88\76\193\52\175\162\40\48\207\255\46\91\173\234\97\208\252\191\81\225\14\30\249\186\23\131\95\130\61\89\208\81\36\105\170\27\142\159\8\19\245\27\202\187\1\158\68\240\136\145\44\128",80),Action=llIlI1lII1("\109\199",123),Callback=function() 




local lllI11II1lI=l11Il1lIl1I1.pos;
if not lllI11II1lI then 
lll11I1l111II:Notify({Title=llIlI1lII1("\199\38\110\134\61\249\151",166),Content=llIlI1lII1("\193\137\139\45\196\100\115\152\145\101\175\105\45\156\163\121\100\2\13\211\50\247\244\104\116\136\55\249\137\37\59\187\16\60\127\10\182\88\73\246",16),Type=llIlI1lII1("\5\253\243\47",164)});
return  end;

llllIlIll.freecam:Set(false);
lIIIll1lI1l(lllI11II1lI - Vector3.new(0,3,0)) end});


llIIIl11l1l11(llIlI1lII1("\116\199\155",10),UDim2.new(1,- 130,1,- 200),50,function() 
local lllII1ll1l1=l11Il1lIl1I1.pos;
if lllII1ll1l1 then 
llllIlIll.freecam:Set(false);
lIIIll1lI1l(lllII1ll1l1 - Vector3.new(0,3,0)) end end);








local llI1IlIl=lllIll1ll1:Section(llIlI1lII1("\152\91\92\146\251\95\194\1\100\166\153\31",4));
local llI11l11111l;
local function lIII11Ill() 
if not llI11l11111l then 
llI11l11111l={mode=l1ll1IIl.CameraMode,min=l1ll1IIl.CameraMinZoomDistance,max=l1ll1IIl.CameraMaxZoomDistance} end end;


local function ll11lIlI1I1() 
if llI11l11111l then 
l1ll1IIl.CameraMode=llI11l11111l.mode;
l1ll1IIl.CameraMinZoomDistance=llI11l11111l.min;
l1ll1IIl.CameraMaxZoomDistance=(l1IlI1I1I1I1.unlockZoom and 2000) or llI11l11111l.max;
llI11l11111l=nil end end;


l1IlI1Il.third=llI1IlIl:Toggle({Name=llIlI1lII1("\160\191\208\122\79\157\85\40\60\173\108\223\153\73\17\200\25\206",122),Description=llIlI1lII1("\194\53\102\134\44\249\218\46\12\169\16\56\223\208\224\113\94\150\187\21\199\26\25\165\223\5\188\250\254\120\222\103\198\21\70\166\77\214\186\117\112\156\105\107\85\232\85\187\181\97\201\115\231\46\42\242\254\116\202\219\196\84\176\3\46\241\184\77\57\172\154\98\74\228\71\63\56\135\97\153\136\80\51\218\0\207",166),Flag=llIlI1lII1("\177\10\224\237\34\41\240\58\249\167\17",163),Callback=function(lI1l1111lIll) 




if lI1l1111lIll then 
lIII11Ill() else 

ll11lIlI1I1() end end}):Panel();



l1IlI1Il.third:Segmented({Name=llIlI1lII1("\226\8\123\219\158\77\161\213\247\124\215\33\121\15\71\178\106\149",42),Flag=llIlI1lII1("\75\211\139\188\57\239",31),Options={llIlI1lII1("\14\55\27\70\186\109\173",117),llIlI1lII1("\37\157\185\36\145\240\4\153",92)},Default=llIlI1lII1("\73\99\232\77\182\74\145",225),Callback=function() 
if l1IlI1I1I1I1.thirdPerson then 
ll11lIlI1I1();
lIII11Ill() end end});


l1IlI1Il.third:Slider({Name=llIlI1lII1("\222\246\106\58\212\221\1\120",113),Flag=llIlI1lII1("\241\127\252\38\42\8\82\165\101\149",98),Min=4,Max=30,Default=12,Suffix=llIlI1lII1("\172\0\1\213\187\76",68)});
l1IlI1Il.third:Slider({Name=llIlI1lII1("\88\112\228\66\62\67\196\116\205\148\124\51\218\1\218",157),Flag=llIlI1lII1("\113\210\26\55\233\76\185\108\175\250",99),Min=0,Max=5,Increment=0.5,Default=2,Suffix=llIlI1lII1("\231\84\110\169\218\126",120)});
local l1111Il1;
llI1IlIl:Toggle({Name=llIlI1lII1("\187\132\88\6\220\84\216\181\25\203\95\183\130\162\51\149\98\117",197),Description=llIlI1lII1("\53\148\187\52\143\245\65\132\50\207\252\112\205\88\2\216\137\38\13\178\77\112\121\254\236\80\84\141\250\13\211\68\127\187\214\23\180\198\242\127\156\51\192\2\92\160\108\212\239\75\38\128\35\93\17\220\77\190\176",92),Flag=llIlI1lII1("\108\33\141\191\35\171\11\25\134\61\247",91),Callback=function(lIll1llI1) 




if lIll1llI1 then 
if l1IlI1I1I1I1.thirdPerson then 
llllIlIll.thirdPerson:Set(false) end;

l1111Il1=l1111Il1 or l1ll1IIl.CameraMode;
l1ll1IIl.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1111Il1 then 

l1ll1IIl.CameraMode=l1111Il1;
l1111Il1=nil end end});



lll11I1l111II:OnUnload(function() 
if l1111Il1 then 
l1ll1IIl.CameraMode=l1111Il1 end end);





local l1I111I1l1lll=lllIll1ll1:Section(llIlI1lII1("\68\142\52\249\147\44\42\160\22",184));
l1IlI1Il.orbit=l1I111I1l1lll:Toggle({Name=llIlI1lII1("\42\126\107\250\64\27\78\137\202\34\200\29",224),Description=llIlI1lII1("\62\10\199\128\75\149\30\51\133\84\210\55\176\240\225\37\228\233\89\25\236\55\174\173\9\39\174\233\134\215\8\185\104\37\234\194\107\177\127\8\235\190\36\133\178\4\141\47\221\200",69),Flag=llIlI1lII1("\37\61\171\23\241",161)}):Panel();
l1IlI1Il.orbit:Slider({Name=llIlI1lII1("\78\166\233\10\170\56\9\177\135\32\141",38),Flag=llIlI1lII1("\234\158\139\26\160\72\125\173\226\3",0),Min=1,Max=30,Default=6});
l1IlI1Il.orbit:Slider({Name=llIlI1lII1("\110\134\201\42\202\88\126\200\241\17\168\214\222\98",6),Flag=llIlI1lII1("\53\45\187\103\129\183\75\46\197\13\200\183\246",177),Min=6,Max=60,Default=18,Suffix=llIlI1lII1("\155\251\111\178\198\196",45)});
l1IlI1Il.orbit:Slider({Name=llIlI1lII1("\142\102\41\202\234\120\82\228\203\98\193\172",230),Flag=llIlI1lII1("\133\154\61\5\131\19\107\98\242\90\77",187),Min=- 10,Max=30,Default=5,Suffix=llIlI1lII1("\38\214\242\20\169\215",44)});
l1IlI1Il.orbit:Segmented({Name=llIlI1lII1("\163\110\136\89\61\153\87\198\123",88),Flag=llIlI1lII1("\41\151\164\200\121\32\24\137",108),Options={llIlI1lII1("\129\190\156\193",245),llIlI1lII1("\207\226\45\109\237",165)},Default=llIlI1lII1("\217\153\159\55",16)});
l1IlI1Il.orbit:Toggle({Name=llIlI1lII1("\247\64\98\254\29\32\72\199\104",156),Flag=llIlI1lII1("\122\14\27\170\16\223\244\84\3",144)});
local l1lIlll1=llIll111IIl11(llIlI1lII1("\211\109\41\210\204",114),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll11I1l111II.Gui});
local ll1lIIllIIlI=llIll111IIl11(llIlI1lII1("\135\78\151\233\70",153),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll11I1l111II.Gui});
local function l11I11111IIll() 
local lllIlI1Il=(l1IlI1I1I1I1.barSize or 12) / 100;
for lll1I1l1l1,ll11I11ll1I1 in ipairs({l1lIlll1,ll1lIIllIIlI}) do 
ll11I11ll1I1.Visible=l1IlI1I1I1I1.cinemaBars == true;
lll11I1l111II.Tween(ll11I11ll1I1,nil,{Size=UDim2.new(1,0,(l1IlI1I1I1I1.cinemaBars and lllIlI1Il) or 0,0)}) end end;


l1IlI1Il.bars=l1I111I1l1lll:Toggle({Name=llIlI1lII1("\248\225\117\162\207\214\69\255\62\107\232\164\171\103",45),Description=llIlI1lII1("\82\165\150\118\188\105\106\158\188\57\128\72\175\64\112\234\238\34\98\134\115\235\142\56\14\160\73\122\113\6\163\92\17\134\250\1\221",54),Flag=llIlI1lII1("\6\171\71\90\139\248\55\201\24\27",3),Callback=l11I11111IIll}):Panel();
l1IlI1Il.bars:Slider({Name=llIlI1lII1("\191\138\88\69\202\29\196\185",197),Flag=llIlI1lII1("\30\226\151\99\6\245\39",180),Min=4,Max=25,Default=12,Suffix=llIlI1lII1("\46",157),Callback=l11I11111IIll});
l1I111I1l1lll:Slider({Name=llIlI1lII1("\181\65\63\140\72\204\49\4\44\163\12",106),Description=llIlI1lII1("\73\110\228\91\183\66\210\194\47\208\15\36\97\55\67\139\207\203\90\198\117\50\236\90\189\105\230\210\92\98\179\91\88\78\196\127\145\170\113\109\210\244\57\80\240",225),Flag=llIlI1lII1("\61\112\128\116\251\140\51",167),Min=- 30,Max=30,Default=0,Suffix=llIlI1lII1("\68\192",26)});

local ll1IIl1I1Il;
pcall(function() 
ll1IIl1I1Il=UserSettings():GetService(llIlI1lII1("\144\223\204\65\211\58\32\237\148\66\110\168\215\99\121\250",64)) end);

local ll1lI1l11l=ll1IIl1I1Il and ll1IIl1I1Il.MouseSensitivity;
if ll1IIl1I1Il then 
l1I111I1l1lll:Slider({Name=llIlI1lII1("\164\102\151\89\44\140\30\218\112\18\10\170\16\226\235\81\3\238",88),Description=llIlI1lII1("\45\173\94\31\128\248\6\220\74\28\183\137\87\184\239\230\112\192\216\143\2\92\183\86\137\184\88\20\130\37\30\66\234\87\233\187\116\216\50\168\37\122\159\225\120\205\203\139\65\250\60\111\251\166\80\107\191",3),Flag=llIlI1lII1("\217\185\2\239\66\229\141",235),Min=10,Max=400,Default=math.floor((ll1lI1l11l or 1) * 100),Increment=5,Suffix=llIlI1lII1("\32",99),Callback=function(l1I1II11) 









ll1IIl1I1Il.MouseSensitivity=l1I1II11 / 100 end}) end;



lll11I1l111II:OnUnload(function() 
if ll1IIl1I1Il and ll1lI1l11l then 
ll1IIl1I1Il.MouseSensitivity=ll1lI1l11l end end);



l1IlI1Il.topDown=l1I111I1l1lll:Toggle({Name=llIlI1lII1("\86\138\57\21\89\232\87\185\241\114\210\54\249",190),Description=llIlI1lII1("\2\221\27\97\209\225\67\160\212\211\64\142\151\228\162\127\184\126\162\147\64\61\246\70\79\15\223\119\128\180\50\62\213\238\55\77\228\200\119\143\190\176\46\224\85\28\204\253\72\131\83\122\51\119\193\122\43\59\233\24\234\145\18\2\227\30\223\161\16\96\66\225\158\223\20\143\111\118\177",25),Flag=llIlI1lII1("\2\154\166\21\146\227\15",92)}):Panel();
l1IlI1Il.topDown:Slider({Name=llIlI1lII1("\154\238\109\253\102\31\128\186\111\155\243\10\138\50\213",55),Flag=llIlI1lII1("\17\128\40\235\214\43\125\163\67\249\133\49\30",130),Min=15,Max=150,Default=50,Suffix=llIlI1lII1("\118\243\134\60\62\190",202)});
local lII1lII1lIl1=0;

local lll11IIIII=lllIll1ll1:Section(llIlI1lII1("\150\13\41\85\226\196\156\20\136\118",236));
local lIl1IIl1lI1;
local function l1lIIl1llI() 
if not l1IlI1I1I1I1.photoMode then 
if lIl1IIl1lI1 then 
lIl1IIl1lI1:Destroy();
lIl1IIl1lI1=nil end;

return  end;

if not lIl1IIl1lI1 then 
lIl1IIl1lI1=llIll111IIl11(llIlI1lII1("\69\177\251\23\182\87\28\135\139\32\133\252\216\129\38\210\210\16",38),{Name=lI1l1IIl1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIl1IIl1lI1.FocusDistance=l1IlI1I1I1I1.photoFocus or 20;
lIl1IIl1lI1.InFocusRadius=10;
lIl1IIl1lI1.FarIntensity=(l1IlI1I1I1I1.photoBlur or 40) / 100;
lIl1IIl1lI1.NearIntensity=(l1IlI1I1I1I1.photoBlur or 40) / 200 end;

local lIII11I1I1lI1=false;
l1IlI1Il.photo=lll11IIIII:Toggle({Name=llIlI1lII1("\1\236\84\167\97\232\231\94\118\240",118),Description=llIlI1lII1("\166\14\181\74\75\189\179\4\200\124\27\249\40\202\193\200\252\123\45\204\137\13\79\151\22\181\219\9\27\131\53\16\100\235\92\188\249\158\210\40\237\23\112\214\255\115\165\128\215\83\221\45\103\172\151\186\102\224\221\123\58\238\93\57\70\196\56\142\151\101\36\195\3\34\71\185\222\82\129\172\176\62\254\26",2),Flag=llIlI1lII1("\150\184\205\109\69\240\78\36\48",122),Callback=function(l1Il1I1IIlI1I) 




l1lIIl1llI();
if l1Il1I1IIlI1I then 
lIII11I1I1lI1=not l1IlI1I1I1I1.hideUi;
if lIII11I1I1lI1 then 
llllIlIll.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1IlI1I1I1I1.photoMode then 
lll11I1l111II.Gui.Enabled=false end end) else 



lll11I1l111II.Gui.Enabled=true;
if lIII11I1I1lI1 then 
llllIlIll.hideUi:Set(false) end end end}):Panel();




l1IlI1Il.photo:Slider({Name=llIlI1lII1("\123\68\137\208\10\148\26\117\216\140\10\185\209\226",5),Flag=llIlI1lII1("\117\231\87\187\182\186\220\40\243\3",226),Min=2,Max=100,Default=20,Suffix=llIlI1lII1("\6\246\210\116\201\183",12),Callback=l1lIIl1llI});
l1IlI1Il.photo:Slider({Name=llIlI1lII1("\35\189\117\15\164\146\44\154\244\251\57\44\217\198\16",57),Flag=llIlI1lII1("\6\200\189\29\213\111\253\133\183",234),Min=0,Max=100,Default=40,Suffix=llIlI1lII1("\20",105),Callback=l1lIIl1llI});

local llIl1IIIIl1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local ll1ll1lII,llIIIlIll1I1l;
local function l1IllII1I() 
local l1llII1ll=l1IlI1I1I1I1.photoMode and llIl1IIIIl1[l1IlI1I1I1I1.photoFilter or llIlI1lII1("\249\56\228\41",8)];
if l1llII1ll then 
ll1ll1lII=ll1ll1lII or llIll111IIl11(llIlI1lII1("\118\51\53\204\118\168\146\106\37\210\9\216\71\242\192\124\195\170\172\48\128",176),{Name=lI1l1IIl1:GenerateGUID(false),Parent=workspace.CurrentCamera});
ll1ll1lII.Brightness,ll1ll1lII.Contrast,ll1ll1lII.Saturation,ll1ll1lII.TintColor=l1llII1ll[1],l1llII1ll[2],l1llII1ll[3],l1llII1ll[4] elseif ll1ll1lII then 

ll1ll1lII:Destroy();
ll1ll1lII=nil end;

if l1IlI1I1I1I1.photoMode and l1IlI1I1I1I1.photoGrid then 
if not llIIIlIll1I1l then 
llIIIlIll1I1l=llIll111IIl11(llIlI1lII1("\206\232\56\96\252\58\217\137\34",165),{Name=lI1l1IIl1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for ll1llI1III,llIII11I1111 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llIll111IIl11(llIlI1lII1("\115\46\56\206\97",176),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llIII11I1111[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llIII11I1111[2] and UDim2.new(llIII11I1111[1],0,0,0)) or UDim2.new(0,0,llIII11I1111[1],0),Parent=llIIIlIll1I1l}) end;








llIIIlIll1I1l.Parent=lll11I1l111II.Gui.Parent end elseif llIIIlIll1I1l then 


llIIIlIll1I1l:Destroy();
llIIIlIll1I1l=nil end end;


l1IlI1Il.photo:Chips({Name=llIlI1lII1("\221\193\87\211\167\165",13),Flag=llIlI1lII1("\213\71\247\27\22\218\186\71\146\181\208",66),Options={llIlI1lII1("\176\222\35\229",7),llIlI1lII1("\170\138\88\8",197),llIlI1lII1("\86\240\167\83",242),llIlI1lII1("\252\11\117\156",150),llIlI1lII1("\216\168\171\121\166",119),llIlI1lII1("\55\197\10\121",41)},Default=llIlI1lII1("\52\16\151\11",145),Callback=l1IllII1I});
l1IlI1Il.photo:Toggle({Name=llIlI1lII1("\189\234\70\24",171),Flag=llIlI1lII1("\165\55\231\11\6\235\145\82\146",50),Callback=l1IllII1I});
llllIlIll.photoMode.Callback=(function(llIIIIII) 
return function(l1IIIIl1I1) 
llIIIIII(l1IIIIl1I1);
l1IllII1I() end end)(llllIlIll.photoMode.Callback);


lll11I1l111II:OnUnload(function() 
if ll1ll1lII then 
ll1ll1lII:Destroy() end;

if llIIIlIll1I1l then 
llIIIlIll1I1l:Destroy() end end);


l1lllllI1(ll11I1l1I1.InputBegan:Connect(function(llIIlIIl1) 
if (l1IlI1I1I1I1.photoMode and (not lll11I1l111II.Gui.Enabled)) and ((llIIlIIl1.UserInputType == Enum.UserInputType.Touch) or (llIIlIIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllIlIll.photoMode:Set(false) end end));


lll11I1l111II:OnUnload(function() 
if lIl1IIl1lI1 then 
lIl1IIl1lI1:Destroy() end;

lll11I1l111II.Gui.Enabled=true end);


local llII1Il11lI=lllIll1ll1:Section(llIlI1lII1("\14\35\227\163\173\52\178\211\104\115",101));
local l1I111ll=false;
l1IlI1Il.shiftLock=llII1Il11lI:Toggle({Name=llIlI1lII1("\148\79\115\186\202\45\114\230\86\55",120),Description=llIlI1lII1("\235\90\236\186\237\52\152\102\19\213\136\119\155\74\122\135\163\198\108\11\93\176\8\242\227\33\91\231\38\237\234\18\51\184\28\154\140\87\188\72\110\191\248\77\254\79\21\179\137\54\201\247\243\199\45\216\211\13\119\150\14\156\133\62",14),Flag=llIlI1lII1("\182\39\145\105\109\240\156\104\173",34)}):Panel();




l1IlI1Il.shiftLock:Slider({Name=llIlI1lII1("\6\154\16\9\194\201\105\151\89\51\207\83\193\109\13\30\177",51),Flag=llIlI1lII1("\150\144\26\133\90\117\164\142\116\184",17),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=llIlI1lII1("\37\252\76\186\189\143",226)});

local lI1lIlll=RaycastParams.new();
lI1lIlll.FilterType=Enum.RaycastFilterType.Exclude;
llIllll1l:BindToRenderStep(ll11I11Il,ll1llll1II1I1,function(lII1IlllI1) 
local lI1lll11=workspace.CurrentCamera;
local l1lIlllllI1=l1ll1IIl.Character;
local l1IlIII11I,l11llll11=lI1l1lI1lIlll(),llI1llI1111Il();
if (not lI1lll11) or l1IlI1I1I1I1.freecam then 
return  end;


if (l1IlI1I1I1I1.topDown and l11llll11) and (not l1IlI1I1I1I1.orbit) then 
local lIIlIllI11I=l11llll11.Position;
lI1lll11.CFrame=CFrame.lookAt(lIIlIllI11I + Vector3.new(0,l1IlI1I1I1I1.topDownHeight or 50,0.01),lIIlIllI11I) end;


if l1IlI1I1I1I1.orbit and l11llll11 then 
lII1lII1lIl1=lII1lII1lIl1 + ((((l1IlI1I1I1I1.orbitSpeed or 6) * 0.05) * lII1IlllI1) * (((l1IlI1I1I1I1.orbitDir == llIlI1lII1("\94\154\146\72\43",196)) and (- 1)) or 1));
local l11IlIII1l,lIl1l1ll=l1IlI1I1I1I1.orbitDistance or 18,l1IlI1I1I1I1.orbitHeight or 5;
if l1IlI1I1I1I1.orbitTilt then 

lIl1l1ll=lIl1l1ll + (math.sin(os.clock() * 0.4) * math.max(l11IlIII1l * 0.4,3)) end;

local ll11Il11IlI=l11llll11.Position + Vector3.new(0,1.5,0);
lI1lll11.CFrame=CFrame.lookAt(ll11Il11IlI + Vector3.new(math.cos(lII1lII1lIl1) * l11IlIII1l,lIl1l1ll,math.sin(lII1lII1lIl1) * l11IlIII1l),ll11Il11IlI) end;


if ((l1IlI1I1I1I1.thirdPerson and l1lIlllllI1) and (not l1IlI1I1I1I1.orbit)) and (not l1IlI1I1I1I1.topDown) then 
if l1IlI1I1I1I1.tpMode == llIlI1lII1("\222\243\85\0\229\32\235\190",181) then 
local llIlIlII=lI1lll11.CFrame;
local ll1lIl1I=((llIlIlII.RightVector * l1IlI1I1I1I1.tpShoulder) + (llIlIlII.UpVector * 0.6)) - (llIlIlII.LookVector * l1IlI1I1I1I1.tpDistance);
lI1lIlll.FilterDescendantsInstances={l1lIlllllI1};
local lll11IllI1l=workspace:Raycast(llIlIlII.Position,ll1lIl1I,lI1lIlll);
local lIII1l111l1l=(lll11IllI1l and (ll1lIl1I.Unit * math.max(lll11IllI1l.Distance - 0.6,0))) or ll1lIl1I;
lI1lll11.CFrame=llIlIlII + lIII1l111l1l else 

l1ll1IIl.CameraMode=Enum.CameraMode.Classic;
if l1ll1IIl.CameraMaxZoomDistance < l1IlI1I1I1I1.tpDistance then 
l1ll1IIl.CameraMaxZoomDistance=l1IlI1I1I1I1.tpDistance end;

l1ll1IIl.CameraMinZoomDistance=math.min(l1IlI1I1I1I1.tpDistance,l1ll1IIl.CameraMaxZoomDistance) end;

for l1Il1I1111,l1lI1l1111I in ipairs(l1lIlllllI1:GetDescendants()) do 
if l1lI1l1111I:IsA(llIlI1lII1("\51\197\168\86\190\73\216\101",86)) and (l1lI1l1111I.LocalTransparencyModifier > 0) then 
l1lI1l1111I.LocalTransparencyModifier=0 end end end;




if ((l1IlI1I1I1I1.shiftLock and l1IlIII11I) and l11llll11) and (not l1IlI1I1I1I1.fly) then 
l1I111ll=true;
l1IlIII11I.AutoRotate=false;
l1IlIII11I.CameraOffset=Vector3.new(l1IlI1I1I1I1.lockOffset or 1.75,0,0);
local llllIlllIIIIl=lI1lll11.CFrame.LookVector;
if Vector3.new(llllIlllIIIIl.X,0,llllIlllIIIIl.Z).Magnitude > 0.01 then 
l11llll11.CFrame=CFrame.lookAt(l11llll11.Position,l11llll11.Position + Vector3.new(llllIlllIIIIl.X,0,llllIlllIIIIl.Z)) end;

if not ll11I1l1I1.TouchEnabled then 
ll11I1l1I1.MouseBehavior=(l11II1l1IllII._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1I111ll then 


l1I111ll=false;
if l1IlIII11I then 
l1IlIII11I.AutoRotate=true;
l1IlIII11I.CameraOffset=Vector3.zero end;

ll11I1l1I1.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1IlI1I1I1I1.camTilt or 0) ~= 0 then 
lI1lll11.CFrame=lI1lll11.CFrame * CFrame.Angles(0,0,math.rad(l1IlI1I1I1I1.camTilt)) end;


if l1llII1l1 then 
l1III111llI1=true;
lI1lll11.FieldOfView=l1IlI1I1I1I1.zoomFov or 20 elseif l1III111llI1 then 

l1III111llI1=false;
lI1lll11.FieldOfView=l1IlI1I1I1I1.fov or llIllI1l11.fov end end);


lll11I1l111II:OnUnload(function() 
llIllll1l:UnbindFromRenderStep(ll11I11Il);
ll11lIlI1I1();
local ll1lIl11=lI1l1lI1lIlll();
if ll1lIl11 and l1I111ll then 
ll1lIl11.AutoRotate=true;
ll1lIl11.CameraOffset=Vector3.zero end end) end;








local ll1lll1lII11I=l11II1l1IllII:Tab({Name=llIlI1lII1("\60\205\168\80",86),Icon=llIlI1lII1("\219\92\101\242",156),Hint=llIlI1lII1("",198)});
local lIIIl1lI=ll1lll1lII11I:Section(llIlI1lII1("\245\117\17\170\131\18\143",58));
lIIIl1lI:Toggle({Name=llIlI1lII1("\68\204\61\54\171\120\147\67",99),Description=llIlI1lII1("\203\106\206\42\43\92\84\174\114\208\233\80\105\246\36\68\21\217\71\173\233\101\39\55\255\46\85",98),Flag=llIlI1lII1("\103\158\246\80\75\251\42",154),Default=true});
lIIIl1lI:Toggle({Name=llIlI1lII1("\231\112\82\238\13\54\52\177\99\154\155",140),Description=llIlI1lII1("\197\18\192\3\7\179\157\89\140\234\169\106\219\206\141\15\66\179\26\152\247\94\29\134\59\82\92\224\80\174\185",40),Flag=llIlI1lII1("\190\246\146\156\47\143\123\120\167\239",255)});

do 
local lIlllIl11IIll=llIll111IIl11(llIlI1lII1("\129\217\193\119\230\62\41\12\88\185",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=llIlI1lII1("",24),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lll11I1l111II.Gui});
l1l1IIlI1I({Parent=lIlllIl11IIll,Text=llIlI1lII1("\173\85\94\224\146\112\182\97\86\213\20\230\221\180\21\138\44\131\241\63\47\152\67\255\131\101\19\177",36),Font=Enum.Font.GothamBold,TextSize=14,Color=llIlI1lII1("\156\6\116\183\8\162\85",239),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIIIl1lI:Toggle({Name=llIlI1lII1("\75\14\180\236\58\148\10\14",91),Description=llIlI1lII1("\246\184\166\35\135\91\9\218\134\112\147\82\57\205\74\193\112\92\30\162\9\238\189\89\25\243\106\239\175\13\61\249\195\188\186\83\160\116\45\187\230\17\191\60\28\172\170\61\144\238\224\195\51\195\212\52\114\215\83\131\155\125\29\141\4\117\41\250\90\27\89\128\194\103\201\25\108\219\155\27",32),Flag=llIlI1lII1("\45\213\222\45\112\155\87",132),Callback=function(lIlII1llI1) 




lIlllIl11IIll.Visible=lIlII1llI1;
pcall(llIllll1l.Set3dRenderingEnabled,llIllll1l,not lIlII1llI1);
if type(setfpscap) == llIlI1lII1("\96\208\232\2\185\205\222\85",44) then 
pcall(setfpscap,(lIlII1llI1 and 15) or (l1IlI1I1I1I1.fpsCap or 240)) end;

if lIlII1llI1 then 
l11II1l1IllII:SetVisible(false) end end});



lIlllIl11IIll.MouseButton1Click:Connect(function() 
llllIlIll.afkMode:Set(false) end);

lll11I1l111II:OnUnload(function() 
pcall(llIllll1l.Set3dRenderingEnabled,llIllll1l,true) end) end;



l1lllllI1(l1ll1IIl.Idled:Connect(function() 
if l1IlI1I1I1I1.antiAfk then 
llI1lII11:CaptureController();
llI1lII11:ClickButton2(Vector2.new()) end end));


l1lllllI1(l1I1lIll.ErrorMessageChanged:Connect(function() 
if l1IlI1I1I1I1.autoRejoin then 
task.wait(2);
l1111lIlIl:Teleport(game.PlaceId,l1ll1IIl) end end));



lIIIl1lI:Button({Name=llIlI1lII1("\119\41\35\188\29\149\205\91\2\245\12\217\172",160),Description=llIlI1lII1("\118\206\117\138\217\111\54\217\16\53\80\181\138\91\211\165\166\55\168\12\29\205\145\79",194),Action=llIlI1lII1("\135\217\211\108\205\37",80),Callback=function() 




if (# ll11I1IIII:GetPlayers()) <= 1 then 
l1111lIlIl:Teleport(game.PlaceId,l1ll1IIl) else 

l1111lIlIl:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1ll1IIl) end end});




local function ll111Il1l11l(lI1l1IIII1,lI1l11lIl11lI) 
if (not lI1l1IIII1) and (not lI1l11lIl11lI) then 
local ll11I1llI=l1IlI1I1I1I1.hopPick or llIlI1lII1("\52\164\136\37\130\233",76);
lI1l1IIII1,lI1l11lIl11lI=ll11I1llI == llIlI1lII1("\32\160\145\36\158\240\177\107\32\210\204\5\109\140",76),ll11I1llI == llIlI1lII1("\231\103\154\139\6\41\220\6\205",195);
llllI1I11.hopMost=ll11I1llI == llIlI1lII1("\103\199\108\88\151\107\34\42\172\23\139\156",123) else 

llllI1I11.hopMost=false end;

local lI11lI11I,lIlI1IllI=pcall(function() 
return lI1l1IIl1:JSONDecode(game:HttpGet(llIlI1lII1("\106\145\61\72\78\189\15\248\182\101\214\54\253\102\120\222\240\121\214\208\131\84\255\10\110\226\250\12\121\185\215\100\81\170",190) .. (game.PlaceId .. llIlI1lII1("\114\56\239\183\175\113\172\207\36\72\254\85\62\78\194\57\158\148\104\33\230\22\202\73\233\149\122\212\161\241\61\159\16\2\222\216\8\196\14",101)))) end);

if ((not lI11lI11I) or (type(lIlI1IllI) ~= llIlI1lII1("\117\157\84\40\134",89))) or (type(lIlI1IllI.data) ~= llIlI1lII1("\14\30\155\2\240",145)) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\86\9\27\133\49\233\173\32\104\151",128),Content=llIlI1lII1("\45\78\136\92\134\254\112\0\207\52\83\119\173\78\169\66\222\194\40\242\4\101\213\164\115\170\213\199\19\138\5\37\247\225\188\119\163\217\89\58",151),Type=llIlI1lII1("\228\38\121\140\44",166)});
return  end;

local lIIIl1lIIlll={};
local lIlIlllll1l1,lI1I1l1lllll=l1IlI1I1I1I1.hopMin or 0,l1IlI1I1I1I1.hopMax or 0;
for l11llI1l,lI1l11II1l in ipairs(lIlI1IllI.data) do 
local llIIl111l=lI1l11II1l.playing or 0;
if (((lI1l11II1l.id ~= game.JobId) and (llIIl111l < (lI1l11II1l.maxPlayers or 0))) and (llIIl111l >= lIlIlllll1l1)) and ((lI1I1l1lllll == 0) or (llIIl111l <= lI1I1l1lllll)) then 
table.insert(lIIIl1lIIlll,lI1l11II1l) end end;


if (# lIIIl1lIIlll) == 0 then 
lll11I1l111II:Notify({Title=llIlI1lII1("\214\106\202\57\60\14\19\163\105\128",98),Content=llIlI1lII1("\127\139\187\28\218\0\15\163\210\26\169\237\227\55\195\34\211\2\78\177\77\216\252\78\119\139\45\22",22),Type=llIlI1lII1("\49\209\176\23\35\179\230",218)});
return  end;

local lIlIl1ll1I1lI;
if lI1l11lIl11lI then 
table.sort(lIIIl1lIIlll,function(llI1I11l1I1lI,l11111l111I1l) 
return (llI1I11l1I1lI.ping or 9999) < (l11111l111I1l.ping or 9999) end);

lIlIl1ll1I1lI=lIIIl1lIIlll[1];
lll11I1l111II:Notify({Title=llIlI1lII1("\78\110\184\243\124\166\62\20\164\168",37),Content=llIlI1lII1("\36\78\148\94\139\254\48\84\155\59\83\35\225\85\182\66\141\197\96\240\27\110\192\164\108\166\212\197\88\216\113\127",151) .. (tostring(lIlIl1ll1I1lI.ping or llIlI1lII1("\45",174)) .. llIlI1lII1("\219\165\40\46\76\89\223",109)),Type=llIlI1lII1("\118\173\192\220",63)});
l1111lIlIl:TeleportToPlaceInstance(game.PlaceId,lIlIl1ll1I1lI.id,l1ll1IIl);
return  elseif lI1l1IIII1 or llllI1I11.hopMost then 

table.sort(lIIIl1lIIlll,function(lI1Il1111,lllIII11Il) 
if llllI1I11.hopMost then 
return lI1Il1111.playing > lllIII11Il.playing end;

return lI1Il1111.playing < lllIII11Il.playing end);

lIlIl1ll1I1lI=lIIIl1lIIlll[1] else 

lIlIl1ll1I1lI=lIIIl1lIIlll[math.random(1,# lIIIl1lIIlll)] end;

lll11I1l111II:Notify({Title=llIlI1lII1("\206\238\56\115\252\38\190\148\36\40",165),Content=llIlI1lII1("\219\35\239\154\26\62\180\95\139\207\26\187\87\117\183\255\65\171\127\16\171\192",201) .. (lIlIl1ll1I1lI.playing .. llIlI1lII1("\106\63\165\31\252\134\64\30\175\82\152",161)),Type=llIlI1lII1("\200\26\77\172",134)});
l1111lIlIl:TeleportToPlaceInstance(game.PlaceId,lIlIl1ll1I1lI.id,l1ll1IIl) end;

do 
local lllll1l1=lIIIl1lI:Button({Name=llIlI1lII1("\249\202\91\232\0\49\178\165\78\108",65),Description=llIlI1lII1("\16\48\176\96\213\146\2\57\216\10\192\177\225\213\93\235\234\188\44\140\115\6\192",177),Action=llIlI1lII1("\185\67\150",169),Callback=function() 
ll111Il1l11l(false) end}):Panel();

lllll1l1:Chips({Name=llIlI1lII1("\124\186\182\107",228),Flag=llIlI1lII1("\191\88\154\124\199\126\69",104),Options={llIlI1lII1("\9\9\149\3\109\122",205),llIlI1lII1("\177\114\189\105\61\137\238\41\105\13\16\150\38\232",72),llIlI1lII1("\204\19\197\176\67\48\79\238\131\154\11\157",217),llIlI1lII1("\99\121\165\208\35\80\234\65\61",121)},Default=llIlI1lII1("\46\226\139\84\0\226",180)});
lllll1l1:Slider({Name=llIlI1lII1("\156\191\42\41\60\245\45\72",229),Flag=llIlI1lII1("\253\112\56\242\192\2",114),Min=0,Max=50,Default=0,Suffix=llIlI1lII1("\23\167\102\173\247\88\124\234",136)});
lllll1l1:Slider({Name=llIlI1lII1("\183\1\118\188\18\103\149",220),Flag=llIlI1lII1("\83\103\235\10\67\79",173),Min=0,Max=50,Default=0,Suffix=llIlI1lII1("\86\133\186\48\132\241\19\152",92)}) end;

if type(setclipboard) == llIlI1lII1("\48\96\88\210\105\29\46\165",124) then 
lIIIl1lI:Button({Name=llIlI1lII1("\201\224\121\199\101\201\29\68\175\28\133\231\81\105\147\59",97),Description=llIlI1lII1("\149\46\139\123\124\156\154\101\230\81\44\217\175\37\100\3\0\139\7\237\169\56\108\187\60\239\155\39\122\185\25\121\150\79\189\87\88\191\231\75\213\117\16\175\143\15",34),Action=llIlI1lII1("\77\46\45\233",247),Callback=function() 




setclipboard(string.format(llIlI1lII1("\107\146\152\69\101\248\23\208\133\240\196\71\244\151\164\99\222\87\0\220\138\127\173\70\50\182\163\211\123\13\18\158\78\186\175\20\26\243\55\244\153\7\34\133\18\68\141\10\191\70\76\190\252\27\195\122\5\160\206\100\137\168\177\57\105\192\151\73",196),game.PlaceId,game.JobId));
lll11I1l111II:Notify({Title=llIlI1lII1("\28\108\22\26\152\14",127),Content=llIlI1lII1("\159\29\144\129\22\26\230\10\211\168\27\156\78\248\222\148\43\194\112\112\179\139\53\171\102\33\143\174\56\154\28\15\219",179)}) end}) end;




do 
local lllII111I=ll1lll1lII11I:Section(llIlI1lII1("\110\78\152\211\28\198\94\117\197\158\4",5));
local llIIIIIlIll1=lllII111I:Paragraph(llIlI1lII1("\122\9\212\3\130\163\242\198\89\246\132",215),llIlI1lII1("\90\175\211\109\115\227\86\126\11\129",138));
task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
local lll1lIIll11Il=math.floor(workspace.DistributedGameTime);
local llI1I111llII=llIlI1lII1("\211\156",7);
pcall(function() 
llI1I111llII=string.format(llIlI1lII1("\254\140\91\138\241",77),math.floor(llIIIIIl1l.Network.ServerStatsItem[llIlI1lII1("\85\165\143\114\238\88\35\159\181",54)]:GetValue())) end);

llIIIIIlIll1:Set(lI11l111llI1,string.format(llIlI1lII1("\29\55\27\76\172\118\189\172\30\108\180\98\70\23\145\212\106\235\42\21\48\250\57\28\174\235\43\151\16\16\1\166\56\11\186\240\77\140\14\137\43\26\223\74\72\7\189\23\158\142\10\64\221\84\158\30\220\152\11\196\151\181\55\131\127\59\159\134",117),# ll11I1IIII:GetPlayers(),ll11I1IIII.MaxPlayers,llI1I111llII,math.floor(lll1lIIll11Il / 3600),math.floor((lll1lIIll11Il % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= llIlI1lII1("",183)) and (string.sub(game.JobId,1,8) .. llIlI1lII1("\55\223\46",50))) or llIlI1lII1("\133\225\195\85\244\155",252)));




task.wait(2) end end);


if type(setclipboard) == llIlI1lII1("\160\69\44\154\190\52\110\14",90) then 
lllII111I:Button({Name=llIlI1lII1("\114\139\235\10\142\27\15\163\132\16\171\168\196\83",22),Action=llIlI1lII1("\216\199\75\222",13),Callback=function() 
setclipboard(game.JobId);
lll11I1l111II:Notify({Title=llIlI1lII1("\162\91\27\234\27\220",198),Content=llIlI1lII1("\49\160\27\110\120\21\224\126\117\196\242\0\142\7\4\241\139\26\172\250\173\116\220\46\209\22\68\162\76\156\180",222)}) end});

lllII111I:Button({Name=llIlI1lII1("\110\84\170\236\73\195\15\1\190\200\23\142\236\252",21),Action=llIlI1lII1("\173\206\13\201",23),Callback=function() 
setclipboard(llIlI1lII1("\68\167\161\112\204\101\189\107\65\194\225\63\207\187\195\71\243\27\107\243\160\66\205\179\199\104\67\242\2",228) .. game.PlaceId);
lll11I1l111II:Notify({Title=llIlI1lII1("\249\208\73\199\48\55",81),Content=llIlI1lII1("\182\69\54\214\78\196\67\255\217\21\240\187\237\56\158\39\24\219\158\113\222\91\54\136\178\199\102\25\15\163\78",214)}) end}) end end;




local l1lllI1Il1l=ll1lll1lII11I:Section(llIlI1lII1("\162\48\255\129\45\20",185));
local l1lllIIl={};
l1lllI1Il1l:Toggle({Name=llIlI1lII1("\117\66\142\192\89\211\31\113\206\216\62\158",5),Description=llIlI1lII1("\185\147\28\143\123\51\177\158\99\169\99\26\211\182\60\141\74\28\138\44\192\230\60\126\137\51\226\151\99\1\173\11\58\124\245\167\69\64",17),Flag=llIlI1lII1("\5\18\254\176\124\141",85),Callback=function(lI1lIIl1Il) 






if lI1lIIl1Il and (not l1lllIIl.coreSaved) then 
l1lllIIl.coreSaved={};
for l1l1IlIlIl1,lIll11IIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIll11IIl ~= Enum.CoreGuiType.All then 
local l111I1I1,lI1llIll=pcall(l11lI11I11Il.GetCoreGuiEnabled,l11lI11I11Il,lIll11IIl);
l1lllIIl.coreSaved[lIll11IIl]=(l111I1I1 and lI1llIll) or false end end;


pcall(l11lI11I11Il.SetCoreGuiEnabled,l11lI11I11Il,Enum.CoreGuiType.All,false) elseif (not lI1lIIl1Il) and l1lllIIl.coreSaved then 

for l11l1ll1Il,lIlIII1lIIII in pairs(l1lllIIl.coreSaved) do 
pcall(l11lI11I11Il.SetCoreGuiEnabled,l11lI11I11Il,l11l1ll1Il,lIlIII1lIIII) end;

l1lllIIl.coreSaved=nil end;

local llIII1lI1l1lI=l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\154\228\94\117\242\73\105\94\220",155));
if lI1lIIl1Il and llIII1lI1l1lI then 
for l11Il1I1lI,l11llIll1Il in ipairs(llIII1lI1l1lI:GetChildren()) do 
if l11llIll1Il:IsA(llIlI1lII1("\145\198\123\29\24\169\39\226\248",126)) and l11llIll1Il.Enabled then 
l11llIll1Il.Enabled=false;
table.insert(l1lllIIl,l11llIll1Il) end end else 



for l1I111lI,ll1l1III1lI in ipairs(l1lllIIl) do 
if ll1l1III1lI.Parent then 
ll1l1III1lI.Enabled=true end end;


l1lllIIl={} end end});



l1lllI1Il1l:Toggle({Name=llIlI1lII1("\166\38\235\234\55\100\128\42\186\149\32\56\162",147),Description=llIlI1lII1("\57\197\2\113\160\208\10\176\255\253\41\208\36\206\23\13\160\82\146\164\83\105\128\59\79\77\220\14\188\189\34\201\57\233\102\92\198\242",41),Flag=llIlI1lII1("\21\177\148\36\140\233\244\105",76)});

do 
local lIIlIII1l;
pcall(function() 
lIIlIII1l=UserSettings():GetService(llIlI1lII1("\243\99\7\171\173\28\140\229\198\122\60\203\192\2\68\136",58)) end);

local l1llIl11I=lIIlIII1l and lIIlIII1l.MasterVolume;
if lIIlIII1l and l1llIl11I then 
l1lllI1Il1l:Slider({Name=llIlI1lII1("\118\141\75\49\51\70\220\115\63\34\172",105),Flag=llIlI1lII1("\161\81\47\156\156\50\109\21\24\154",90),Min=0,Max=100,Default=math.floor(l1llIl11I * 100),Suffix=llIlI1lII1("\175",97),Callback=function(lIl1I1111lI1) 







lIIlIII1l.MasterVolume=lIl1I1111lI1 / 100 end});


lll11I1l111II:OnUnload(function() 
lIIlIII1l.MasterVolume=l1llIl11I end) end end;






do 
local lIlII1l1I11=ll1lll1lII11I:Section(llIlI1lII1("\205\180\94\147\187\207\105\4\204\87\39\39\174",103));
local l1Il1ll11=lIlII1l1I11:Paragraph(llIlI1lII1("\54\173\0\107\61\20\165\68\66\141\244\29",222),llIlI1lII1("\100\163\107\190\250\84\96\254\107\2\7",136));
local lI1ll11II1l,llI1IIlllII,lI1lIIllI,ll1lI11I11Il1=0,0,0,0;
local l1IIl11lII1I;
local function lllI11lllIll(l1l1I1IIlI) 
local l11l1ll1II1=l1l1I1IIlI:WaitForChild(llIlI1lII1("\158\224\219\80\243\155\168\47",252),10);
if not l11l1ll1II1 then 
return  end;

l11l1ll1II1.StateChanged:Connect(function(l1I1l1IlllII,lllll1lll1lI) 
if lllll1lll1lI == Enum.HumanoidStateType.Jumping then 
llI1IIlllII=llI1IIlllII + 1 end end);


l11l1ll1II1.Died:Connect(function() 
lI1lIIllI=lI1lIIllI + 1 end);

l1IIl11lII1I=nil end;

l1lllllI1(l1ll1IIl.CharacterAdded:Connect(lllI11lllIll));
if l1ll1IIl.Character then 
task.spawn(lllI11lllIll,l1ll1IIl.Character) end;

task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
local l1lIlI1lIIlI=llI1llI1111Il();
if l1lIlI1lIIlI then 
local lllI1I1I=l1lIlI1lIIlI.Position;
if l1IIl11lII1I then 
local ll1lIlll1II=(lllI1I1I - l1IIl11lII1I).Magnitude;
if ll1lIlll1II < 200 then 
lI1ll11II1l=lI1ll11II1l + ll1lIlll1II end end;


l1IIl11lII1I=lllI1I1I;
local l1l11lII1ll11=l1lIlI1lIIlI.AssemblyLinearVelocity;
ll1lI11I11Il1=math.max(ll1lI11I11Il1,Vector3.new(l1l11lII1ll11.X,0,l1l11lII1ll11.Z).Magnitude) end;

local lIlllIl11IlI=math.floor(os.clock() - lI1lllII1);
l1Il1ll11:Set(llIlI1lII1("\209\74\160\172\38\202\48\251\57\97\208\226",227),string.format(llIlI1lII1("\122\8\208\21\130\245\243\220\15\182\198\241\41\151\33\71\124\70\45\224\118\41\148\176\62\109\5\22\221\79\226\183\61\117\232\52\241\250\61\33\162\3\101\195\72\190\1\39\28\38\77\128\86\5\166\144\23\144\166\182\121\106\145\117\217\1\221\100\141\224\119\7\159\54\83\103\173\31\165\7\141\197\98\243",215),math.floor(lIlllIl11IlI / 3600),math.floor((lIlllIl11IlI % 3600) / 60),tostring(math.floor(lI1ll11II1l)),llI1IIlllII,lI1lIIllI,math.floor(ll1lI11I11Il1)));



task.wait(0.5) end end) end;







do 
local l11ll1lI=l11II1l1IllII:Tab({Name=llIlI1lII1("\202\18\169\117\29",56),Icon=llIlI1lII1("\168\217\218\90\247",64),Hint=llIlI1lII1("\30\200\239\46\30\226\233\103\149\172\181\66\253\7\20\235\163",248)});
local l1IlIIIlll1=game:GetService(llIlI1lII1("\101\143\231\71\30\190\52\66\115\230\91\170",170));
local llII1I1ll=llIlI1lII1("\114\12\187\172\52\209\177\180\140\44\202\208\11\105\144\92\143\139\55\66\148\52\99\36\248\71\74\70\149\134\55\215\3\121\195\136\30\230\216\201\96\199\102\50\246\10\248\122\165\241\94\96\227\66\72\89\208\119\246",75);
local ll1lIII1={{llIlI1lII1("\105\54\138\93\204\114\94\40\171\11\253\252\46",107),llIlI1lII1("\174\133\79\4\210\13\158\143\5\209\95\244\154",197)},{llIlI1lII1("\171\191\204\114\79\196\82\96\6\175\97\145\135\69\13\220\86\237\189\7\209\72\232\131",122),llIlI1lII1("\79\138\39\83\88\254\83\247\130\116\210\61\224\33\100\214\178\88\214\198\198\82\233\20",190)},{llIlI1lII1("\228\38\200\25\120\223\155\12",24),llIlI1lII1("\242\5\105\150\72\154\143\52",150)},{llIlI1lII1("\189\164\46\97\4\30\159\49\189\234\106\65\236\55\245",109),llIlI1lII1("\250\47\208\22\73\166\108\147\166\68\38\165\56\71\90",116)},{llIlI1lII1("\200\34\74\95\205\75\161\178\124",191),llIlI1lII1("\44\41\183\235\146\150\1\179\111",237)},{llIlI1lII1("\32\201\164\8\217\68\229\137",234),llIlI1lII1("\160\28\32\176\30\125\149\18",220)},{llIlI1lII1("\135\177\45\146\178\8\135\102\255\210\54\112\144",93),llIlI1lII1("\211\42\64\86\157\69\183\247\92\40\49\245\59",191)},{llIlI1lII1("\187\24\169\233\238\99\144\10\206\16\78\177\95\140\245",78),llIlI1lII1("\124\210\88\190\170\120\99\22\249\36\87\251\251\121\222",210)},{llIlI1lII1("\106\49\151\89\203\43\46\30\160\9\236\237\102\41\250\36\225\169",107),llIlI1lII1("\221\242\66\16\229\100\222\169\30\35\190\245\194\167\30\186\118\106\234\168\57\178\127\15\191\189\57",181)},{llIlI1lII1("\194\174\190\113\174\144\113\123\253\86\53\66\222\110",119),llIlI1lII1("\115\204\165\178\49\170\55\24\220\132\94\145\81\36\55\25\143\86\26\38\187\27\245\136\76",31)},{llIlI1lII1("\16\242\151\61\54\168\2\99",202),llIlI1lII1("\13\42\174\3\126\130\18\181",221)},{llIlI1lII1("\112\149\252\66\3\205\18\88\112\225\83",170),llIlI1lII1("\248\132\99\171\75\96\164\172\42\109\13",71)},{llIlI1lII1("\249\13\111\158\79\134",150),llIlI1lII1("\62\201\166\4\219\67",234)},{llIlI1lII1("\108\125\164\208\122\0\196\64\46\44\249\111\213\163\78\60\223",121),llIlI1lII1("\184\51\235\251\47\41\162\55\238\139\111\61\231\59\114\122\11",147)},{llIlI1lII1("\97\221\255\98\214\177\216\11\243\13\101\228\167\74\194\153\207\118\85\232\94\55\56\171\124\154",28),llIlI1lII1("\252\144\2\164\217\226\120\134\34\53\90\65\161\97\238\193\82\123\232\46\81\68\216\102\173\162",61)},{llIlI1lII1("\6\138\96\111\182\156\103\232\78\39\144\168\59\158",35),llIlI1lII1("\38\170\64\79\150\252\7\136\46\7\176\136\27\190\174\253\39",3)},{llIlI1lII1("\6\100\239\63\235\147\87\21\168\22",183),llIlI1lII1("\150\244\31\207\123\3\231\165\24\134",39)}};








local l111IIIIII=lll11I1l111II.Folder .. llIlI1lII1("\209\220\56\243\27\99\248\232\118\173\205\192\19\192\34\56\224",7);
local lI1II1lI1III=lll11I1l111II.Folder .. llIlI1lII1("\116\5\142\20\107\116\206\94\72\79\196\207\10\219\16",205);
local llI11IIII1I=lll11I1l111II.Folder .. llIlI1lII1("\224\30\99\144\4\185\126\111\183\245\9\197\124\78\173\151\16\141",239);
local lI1IIIIlIlI=lll11I1l111II.Folder .. llIlI1lII1("\42\1\28\128\61\248",128);
local llII1Ill111I=Color3.new(1,1,1);
local lI111l1IlI111,llI111II={},{};
local lII1Ill1II={};
local l11l11l11Il1,l1IlIIlIIl1=0,0;
local lIllII1111I=false;
local l1ll11Illl1Il=llIlI1lII1("\203\77\189\183\111\215\50\168\58\100\222\245\126\213\201",227);
local lIIIlI11I1=llIll111IIl11(llIlI1lII1("\38\115\108\13\160",240),{Name=lI1l1IIl1:GenerateGUID(false),Volume=1,Parent=l1IlIIIlll1});
local l11I1l1l=request or http_request;
pcall(function() 
if not isfolder(lI1IIIIlIlI) then 
makefolder(lI1IIIIlIlI) end end);



local function l1lI111ll() 
lI111l1IlI111,llI111II={},{};
local lll11l1I11ll={};
for lI1lIll11ll,l1l1II11I in ipairs(lll11I1l111II:ReadJSON(llI11IIII1I) or {}) do 
lll11l1I11ll[l1l1II11I]=true end;

for l11llllI,llIll1l1l in ipairs(ll1lIII1) do 
if not lll11l1I11ll[llIll1l1l[1]] then 
table.insert(lI111l1IlI111,{builtin=llIll1l1l[1],name=llIll1l1l[1],url=llII1I1ll .. (lI1l1IIl1:UrlEncode(llIll1l1l[2]):gsub(llIlI1lII1("\67\123",250),llIlI1lII1("\143\13\173\156",251)) .. llIlI1lII1("\123\81\73\176",208))}) end end;


for lIlIlIIlI1111,lIIlIlIll1 in ipairs(lll11I1l111II:ReadJSON(l111IIIIII) or {}) do 
table.insert(lI111l1IlI111,{name=lIIlIlIll1.name,url=lIIlIlIll1.url,id=lIIlIlIll1.id,custom=true}) end;

for lllIll11lI1,lll1llI1I1 in ipairs(lII1Ill1II) do 
table.insert(lI111l1IlI111,{name=lll1llI1I1.name,file=lll1llI1I1.path,custom=false}) end;

for l11111Ill1l1,l1IIl1ll1IlI in ipairs(lI111l1IlI111) do 
l1IIl1ll1IlI.label=l1IIl1ll1IlI.name;
table.insert(llI111II,l1IIl1ll1IlI.label) end end;



local function l111IIll1l1ll() 
lII1Ill1II={};
local lllll1IlIlI={};
for l1lIl1Il,llI11Il11ll in ipairs({llIlI1lII1("",33),llIlI1lII1("\24\73\74\234\71",208),llIlI1lII1("\140\65\24\234\29",198)}) do 
local lIIIl11IlI,l1IIII1lIIl=pcall(listfiles,llI11Il11ll);
if lIIIl11IlI and (type(l1IIII1lIIl) == llIlI1lII1("\158\137\61\0\146",187)) then 
for llIlllIIlIlIl,lllllII1 in ipairs(l1IIII1lIIl) do 
local lI1III1IlI=lllllII1:lower();
if (lI1III1IlI:match(llIlI1lII1("\234\93\123\147\94\254",239)) or lI1III1IlI:match(llIlI1lII1("\3\171\201\102\202\224",12))) and (not lllll1IlIlI[lI1III1IlI]) then 
lllll1IlIlI[lI1III1IlI]=true;
table.insert(lII1Ill1II,{name=lllllII1:match(llIlI1lII1("\222\123\12\198\102\240\58\89\96\225\93\248\178\24",106)) or lllllII1,path=lllllII1}) end end end end;




table.sort(lII1Ill1II,function(l1l11lIll,lI111I11) 
return l1l11lIll.name:lower() < lI111I11.name:lower() end);

return # lII1Ill1II end;

l111IIll1l1ll();
l1lI111ll();

local function l1Il1lIIlIll1(llll11Il1) 
return lI1IIIIlIlI .. (llIlI1lII1("\218",112) .. (llll11Il1.url:gsub(llIlI1lII1("\224\24",34),llIlI1lII1("\93",190)):sub(- 70) .. llIlI1lII1("\226\94\69\211",4))) end;

local function l1IIll1lII(l11II1IIl) 
l11II1IIl=math.max(0,math.floor(l11II1IIl or 0));
return string.format(llIlI1lII1("\160\107\130\106\105\78\87",98),math.floor(l11II1IIl / 60),l11II1IIl % 60) end;

local function l11l1l1IIl(llIlllI1,llllII1l,lIII111III) 
if llIlllI1 == l1IlIIlIIl1 then 
l1ll11Illl1Il=llllII1l;
lll11I1l111II:Notify({Title=llIlI1lII1("\79\144\58\81\94",190),Content=lIII111III,Type=llIlI1lII1("\178\3\251\241\47\23\242",163)}) end end;



local function lI1lllll(l1l111IIllI1l,l1l11IIllII1) 
if not l1l111IIllI1l then 
return  end;

l1IlIIlIIl1=l1IlIIlIIl1 + 1;
local l1IlIII1l111I=l1IlIIlIIl1;
l11l11l11Il1=l1l11IIllII1 or 0;
lIllII1111I=false;
lIIIlI11I1:Stop();
l1ll11Illl1Il=llIlI1lII1("\253\3\199\176\250\222\84\191",233) .. (l1l111IIllI1l.name .. llIlI1lII1("\139\44\199",195));
task.spawn(function() 
local lll1l1lI11111;
if l1l111IIllI1l.id then 
lll1l1lI11111=llIlI1lII1("\180\7\62\64\254\151\148\15\133\119\47\239\208",236) .. l1l111IIllI1l.id elseif l1l111IIllI1l.file then 

local lIl111l1llI,l11II11lI1=pcall(getcustomasset,l1l111IIllI1l.file);
if not lIl111l1llI then 
return l11l1l1IIl(l1IlIII1l111I,llIlI1lII1("\218\169\180\99\226\214\94\120\234\19\53\66\195\61\149\231\124\52\141\16\62\65\254\193\91",119),llIlI1lII1("\161\244\248\151\100\205\212\52\114\215\73\141\128\122\26\217\7\105\41\227\88\90\84\141\195\103\210\25\108\200\208",112)) end;

lll1l1lI11111=l11II11lI1 else 

local lI1lll11I1I=l1Il1lIIlIll1(l1l111IIllI1l);
local lI1l11IIII,ll11l11I=pcall(isfile,lI1lll11I1I);
if not (lI1l11IIII and ll11l11I) then 
local lIllIlIIl,llll11ll1lI=pcall(l11I1l1l,{Url=l1l111IIllI1l.url,Method=llIlI1lII1("\56\166\210",95)});
if (((not lIllIlIIl) or (not llll11ll1lI)) or (llll11ll1lI.StatusCode ~= 200)) or ((# (llll11ll1lI.Body or llIlI1lII1("",80))) < 2000) then 
return l11l1l1IIl(l1IlIII1l111I,llIlI1lII1("\12\156\227\15\137\52\134\243\126\117\130\87\252\140\40\5\155\67",111) .. l1l111IIllI1l.name,llIlI1lII1("\82\163\115\24\151\190\116\139\74\11\134\41\203\239\61\108\133\124\226\140\34\20\227\27\104\126\250\165\27\19\161\245\20\207\13\52\167\152\22\255\230\230\103\213\101\204\0\13\184\83\131\246\3\99\140\33\84\90\218\90\188\188\108\147",73)) end;

pcall(writefile,lI1lll11I1I,llll11ll1lI.Body) end;

local lll11111l,lll1llI11=pcall(getcustomasset,lI1lll11I1I);
if not lll11111l then 
return l11l1l1IIl(l1IlIII1l111I,llIlI1lII1("\126\192\118\95\151\125\39\39\176\82\154\142\88\78\241\88\216\189\79\204\75\234\135\158\33",123),llIlI1lII1("\46\112\206\136\71\173\215\215\96\130\42\62\232\30\161\40\168\237\31\124\251\90\87\78\209\50\177\170\100\44\139",43)) end;

lll1l1lI11111=lll1llI11 end;

if l1IlIII1l111I ~= l1IlIIlIIl1 then 
return  end;

lIIIlI11I1.Looped=l1IlI1I1I1I1.musicAfter == llIlI1lII1("\105\109\235\34\67\67",173);
lIIIlI11I1.SoundId=lll1l1lI11111;
lIIIlI11I1:Play();
l1ll11Illl1Il=l1l111IIllI1l.name;
task.delay(4,function() 
if (l1IlIII1l111I == l1IlIIlIIl1) and (lIIIlI11I1.TimeLength == 0) then 
l11l1l1IIl(l1IlIII1l111I,llIlI1lII1("\2\211\3\104\199\238\68\187\154\207\85\207\44\115",25) .. l1l111IIllI1l.name,(l1l111IIllI1l.id and llIlI1lII1("\183\45\203\211\9\97\213\95\133\134\120\24\215\43\98\106\236\18\77\71\151\221\101\215\20\125\143\148\2\185\219\149\37\246\59\38\166\88\187\103\190\224\90\126\183\73\75\88\192\126\173\225",131)) or llIlI1lII1("\150\205\104\12\93\161\9\251\244\100\31\250\42\230\237\5\114\185\22\137\137\89\240\110\117\244\230\2\167\56\20\174\150\101\139\253\189\134\96\197\212\5\119\211\99\184\217\127",126)) end end) end) end;




local function lI111111l(lIlI11IIII1l) 
lI1lllll(lI111l1IlI111[lIlI11IIII1l],lIlI11IIII1l) end;

local function lIllI1llI(lIlIIll1lIlI) 
if (# lI111l1IlI111) == 0 then 
return  end;

if l1IlI1I1I1I1.musicShuffle and ((# lI111l1IlI111) > 1) then 
local ll11lllIIlI;
repeat 
ll11lllIIlI=math.random(# lI111l1IlI111) until ll11lllIIlI ~= l11l11l11Il1;

return lI111111l(ll11lllIIlI) end;

lI111111l((((l11l11l11Il1 - 1) + lIlIIll1lIlI) % (# lI111l1IlI111)) + 1) end;

local function lIIl11ll11() 
local lIlIl11lIII=llllIlIll.musicTrack and llllIlIll.musicTrack:Get();
for lIII1l1lI,lIIlI1lIl1lII in ipairs(lI111l1IlI111) do 
if lIIlI1lIl1lII.label == lIlIl11lIII then 
return lIII1l1lI end end;


return 1 end;

local function l11llI1I1111I() 
if lIIIlI11I1.IsPlaying then 
lIllII1111I=true;
lIIIlI11I1:Pause() elseif lIllII1111I and (lIIIlI11I1.TimeLength > 0) then 

lIllII1111I=false;
lIIIlI11I1:Resume() else 

lI111111l(lIIl11ll11()) end end;


local function l11Ill1l(l1I1IIII1l1Il) 
if lIIIlI11I1.TimeLength > 0 then 
lIIIlI11I1.TimePosition=math.clamp(lIIIlI11I1.TimePosition + l1I1IIII1l1Il,0,math.max(lIIIlI11I1.TimeLength - 0.2,0)) end end;




local function llll1lIll1(lII11lIIll,l1l1II1I) 
lII11lIIll:ClearAllChildren();
local function l1llllllI(ll11I1Ill1I11,lIl1IlI1Il,llIIllII11,lIIllIIIl1Ill,llIlIIIll) 
local l1Il11I111=llIll111IIl11(llIlI1lII1("\0\151\167\204\104",108),{BackgroundColor3=llII1Ill111I,BorderSizePixel=0,Position=UDim2.new(ll11I1Ill1I11,0,lIl1IlI1Il,0),Size=UDim2.new(llIIllII11,0,lIIllIIIl1Ill,0),Parent=lII11lIIll});
if llIlIIIll then 
llIll111IIl11(llIlI1lII1("\219\136\158\127\176\222\82\102",119),{CornerRadius=UDim.new(0.3,0),Parent=l1Il11I111}) end end;


if l1l1II1I == llIlI1lII1("\236\2\48\227\170",84) then 
l1llllllI(0.30,0.24,0.15,0.52,true);
l1llllllI(0.55,0.24,0.15,0.52,true) elseif l1l1II1I == llIlI1lII1("\42\51\184\119",177) then 

for llIIIIIl1lI=0,9 do 
local l1lI1lII1II=(0.56 * (1 - ((llIIIIIl1lI + 0.5) / 10))) + 0.04;
l1llllllI(0.34 + (llIIIIIl1lI * 0.038),0.5 - (l1lI1lII1II / 2),0.042,l1lI1lII1II) end elseif l1l1II1I == llIlI1lII1("\159\73\158\224",169) then 


for ll1IlIIllll11=0,9 do 
local l11l11IIIl1=(0.5 * (1 - ((ll1IlIIllll11 + 0.5) / 10))) + 0.04;
l1llllllI(0.26 + (ll1IlIIllll11 * 0.034),0.5 - (l11l11IIIl1 / 2),0.038,l11l11IIIl1) end;

l1llllllI(0.64,0.26,0.09,0.48,true) elseif l1l1II1I == llIlI1lII1("\5\110\124\21",240) then 

l1llllllI(0.27,0.26,0.09,0.48,true);
for llll1Il1I1llI=0,9 do 
local l1llI1I1I1l1=(0.5 * ((llll1Il1I1llI + 0.5) / 10)) + 0.04;
l1llllllI(0.40 + (llll1Il1I1llI * 0.034),0.5 - (l1llI1I1I1l1 / 2),0.038,l1llI1I1I1l1) end end end;



local ll1Ill11l1III={};
local function l1I11llll1() 
local lIIlIIIllIl1l=(lIIIlI11I1.IsPlaying and llIlI1lII1("\162\52\140\27\8",110)) or llIlI1lII1("\210\105\200\161",30);
for lIIII1IlI1I,l111l11I1 in ipairs(ll1Ill11l1III) do 
if l111l11I1.kind ~= lIIlIIIllIl1l then 
l111l11I1.kind=lIIlIIIllIl1l;
llll1lIll1(l111l11I1.box,lIIlIIIllIl1l) end end end;





local function l1IlI111lllI(lIll1l1111,lI1llIIIIIl1I,l1I111IIIll1l,llIlllIIllIII) 
local llllI1II1lll=llIll111IIl11(llIlI1lII1("\11\41\27\88\172",117),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lI1llIIIIIl1I * 1.2),Position=llIlllIIllIII or UDim2.new(),Parent=lIll1l1111});
llIll111IIl11(llIlI1lII1("\202\10\106\90\206\94\157\182\119\46\40\228",191),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1I111IIIll1l),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllI1II1lll});
local function lIlll11III1Il(l1III11I11,lII1llIlIllIl,l1l1IIlllll,lIllIl11Ill,llI1ll111Il1I,lIIlI1Il1I) 
local lll1II111I=llIll111IIl11(llIlI1lII1("\22\64\241\140\191\50\148\99\126\170",254),{Size=UDim2.fromOffset(lII1llIlIllIl,lII1llIlIllIl),Text=llI1ll111Il1I or llIlI1lII1("",28),Font=Enum.Font.GothamBold,TextSize=math.floor(lII1llIlIllIl * 0.32),TextColor3=llII1Ill111I,AutoButtonColor=false,LayoutOrder=l1III11I11,Parent=llllI1II1lll,BackgroundColor3=(lIIlI1Il1I and lll11I1l111II.Theme.Accent) or llII1Ill111I,BackgroundTransparency=(lIIlI1Il1I and 0.25) or 0.86});




llIll111IIl11(llIlI1lII1("\130\126\169\67\220\115\75\203",104),{CornerRadius=UDim.new(0.5,0),Parent=lll1II111I});
llIll111IIl11(llIlI1lII1("\112\230\75\155\139\115\56\206",194),{Color=llII1Ill111I,Transparency=0.6,Thickness=1,Parent=lll1II111I});
local ll1I111lIlIl=llIll111IIl11(llIlI1lII1("\244\213\5\71\226\204\102",249),{Parent=lll1II111I});
lll1II111I.MouseButton1Click:Connect(function() 
lll11I1l111II.Press(ll1I111lIlIl);
l1l1IIlllll() end);

if lIllIl11Ill then 
local ll1lllIll=llIll111IIl11(llIlI1lII1("\92\109\248\163\80",241),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lll1II111I});
llll1lIll1(ll1lllIll,lIllIl11Ill);
if lIIlI1Il1I then 
table.insert(ll1Ill11l1III,{box=ll1lllIll,kind=lIllIl11Ill}) end end end;



lIlll11III1Il(1,lI1llIIIIIl1I,function() lIllI1llI(- 1) end,llIlI1lII1("\149\48\204\201",131));
lIlll11III1Il(2,lI1llIIIIIl1I,function() l11Ill1l(- 10) end,nil,llIlI1lII1("\172\101\59",166));
lIlll11III1Il(3,math.floor(lI1llIIIIIl1I * 1.25),l11llI1I1111I,llIlI1lII1("\5\112\120\26",240),nil,true);
lIlll11III1Il(4,lI1llIIIIIl1I,function() l11Ill1l(10) end,nil,llIlI1lII1("\165\240\237",119));
lIlll11III1Il(5,lI1llIIIIIl1I,function() lIllI1llI(1) end,llIlI1lII1("\139\10\160\91",2));
return llllI1II1lll end;



local lII1lIl1=l11ll1lI:Section(llIlI1lII1("\229\126\184\182\115\59",211));
local lI1l11111Il=lII1lIl1:Paragraph(llIlI1lII1("\216\58\1\209\45\88\96\242\85\173\66",188),l1ll11Illl1Il);
local lII11I1I=lII1lIl1:Custom(64);
l1IlI111lllI(lII11I1I,46,10,UDim2.new(0,0,0,2));
local llIIII1lllIII=lII1lIl1:Dropdown({Name=llIlI1lII1("\37\214\186\80\133",86),Description=llIlI1lII1("\151\126\163\209\19\125\230\76\67\76\137\124\156\227\89\40\215\245\56\4\206\193\96\227\191\176\61\174\93\48\225\253\115\181\6\96\61\0\154\63\43\33\173\94\252\140\71\31\161\19\193\170",137),Flag=llIlI1lII1("\154\98\185\101\45\169\188\56\102\7",72),Options=llI111II,Default=llI111II[1]});
local function llI1II1lIIlI() 
local l11IIIIl11Il=lIIl11ll11();
local l11111Illl11=lI111l1IlI111[l11IIIIl11Il];
if not l11111Illl11 then 
return  end;

local function lI1llII1l() 
if l11l11l11Il1 == l11IIIIl11Il then 
l1IlIIlIIl1=l1IlIIlIIl1 + 1;
lIIIlI11I1:Stop();
lIllII1111I=false;
l1ll11Illl1Il=llIlI1lII1("\100\133\255\70\12\136\53\16",170) .. l11111Illl11.name end;

l11l11l11Il1=0;
l1lI111ll();
llIIII1lllIII:Refresh(llI111II);
llIIII1lllIII:Set(llI111II[1],true);
lll11I1l111II:Notify({Title=llIlI1lII1("\243\132\126\169\81",71),Content=l11111Illl11.name .. llIlI1lII1("\91\58\190\234\141\129\20\178\61\109\184\234\116\244\106\20\174\248\39\158\225\19\207",237)}) end;

if l11111Illl11.file then 
l11II1l1IllII:Confirm(llIlI1lII1("\27\102\10\22\137\15\177\241\39\109\248\111",127),l11111Illl11.name .. llIlI1lII1("\14\22\212\28\206\240\245\209\15\247\147\175\40\142\100\3\158\151\127\175\95\96\158\171\42\113\70\3\149\5\255\242\105\114\189\20\231\156\3\53\239\21\121\143\9\191\83\41",215),llIlI1lII1("\65\9\5\150\32\254",128),function() 
pcall(delfile,l11111Illl11.file);
lII1Ill1II={};
l111IIll1l1ll();
lI1llII1l() end) elseif l11111Illl11.custom then 


local l1llI1l1ll={};
for llll1ll11ll1,llll11Il111 in ipairs(lll11I1l111II:ReadJSON(l111IIIIII) or {}) do 
if not (((llll11Il111.url == l11111Illl11.url) and (llll11Il111.id == l11111Illl11.id)) and (llll11Il111.name == l11111Illl11.name)) then 
table.insert(l1llI1l1ll,llll11Il111) end end;


lll11I1l111II:WriteJSON(l111IIIIII,l1llI1l1ll);
lI1llII1l() else 

local llIlIl1llI=lll11I1l111II:ReadJSON(llI11IIII1I) or {};
table.insert(llIlIl1llI,l11111Illl11.builtin);
lll11I1l111II:WriteJSON(llI11IIII1I,llIlIl1llI);
lI1llII1l() end end;


lII1lIl1:Button({Name=llIlI1lII1("\172\212\32\239\4\101\135\247\122\175\195\208\73\207\53\119\250\179\188\115\169",7),Description=llIlI1lII1("\200\35\243\134\83\54\186\19\143\156\73\191\87\102\242\233\4\176\115\16\166\132\111\207\227\240\108\60\149\223\11\115\154\95\198\245\33\21\211\57\101\125\238\81\177\87\151\195\109\156\20\113\202\236\23\226\211\209\25\221\58\61\229\78\241\109\180\209\19\120\250\91\78\74\199",201),Action=llIlI1lII1("\216\173\18\35\161\30",219),Danger=true,Callback=llI1II1lIIlI});
lII1lIl1:Button({Name=llIlI1lII1("\62\246\230\52\16\237\55\164\148\0\63\189\9\57\136\5\252\80\106\190\232\28",164),Description=llIlI1lII1("\40\26\182\130\16\168\174\233\116\209\210\143\23\71\188\24\152\237\70\16\147\102\87\85\165\81\166\177\97\202\117\241\37\125\159\254\114\214\193\221\80\246",59),Action=llIlI1lII1("\213\2\169\104\17\191\187",56),Callback=function() 
lll11I1l111II:WriteJSON(llI11IIII1I,{});
l1lI111ll();
llIIII1lllIII:Refresh(llI111II,true);
lll11I1l111II:Notify({Title=llIlI1lII1("\215\234\106\39\214",113),Content=llIlI1lII1("\116\192\255\125\201\249\200\69\188\16\42\254\168\92\194\166\195\118\82\238\95\33\53\245",28)}) end});

lII1lIl1:Toggle({Name=llIlI1lII1("\185\135\28\184\67\111\183",1),Flag=llIlI1lII1("\26\226\57\229\173\46\38\172\227\138\133\22",200)});
lII1lIl1:Segmented({Name=llIlI1lII1("\178\228\236\125\148\218\141\28\85\166\89\151\190\72\16\141\38",96),Flag=llIlI1lII1("\219\21\97\192\153\44\183\196\224\125",42),Options={llIlI1lII1("\165\93\211\99",125),llIlI1lII1("\156\228\109\181\99\4",55),llIlI1lII1("\146\72\153\244",153)},Default=llIlI1lII1("\91\215\193\219",115),Callback=function(l11III1Il) 
lIIIlI11I1.Looped=l11III1Il == llIlI1lII1("\147\89\134\225\66\116",153) end});


lII1lIl1:Slider({Name=llIlI1lII1("\144\10\42\84\224\129",236),Description=llIlI1lII1("\202\248\107\34\66\30\130\118\243\228\56\104\248\56\178\220\62\40\235\3\125\199\82\246\29\30\250\243\6\214\78\0\180\157\31\130\240",109),Flag=llIlI1lII1("\60\241\72\186\109\158\229\93",118),Min=0,Max=300,Default=100,Increment=5,Suffix=llIlI1lII1("\250",255),Callback=function(l1111IllI1) 
lIIIlI11I1.Volume=l1111IllI1 / 100 end});

lII1lIl1:Slider({Name=llIlI1lII1("\254\136\73\147\74",87),Flag=llIlI1lII1("\235\80\117\136\46\116\88\207\79\187",172),Min=50,Max=200,Default=100,Increment=5,Suffix=llIlI1lII1("\147",42),Callback=function(lIII1l1I1ll) 
lIIIlI11I1.PlaybackSpeed=lIII1l1I1ll / 100 end});




do 
local ll11IIlIIIl={eq=llIll111IIl11(llIlI1lII1("\63\105\218\157\11\162\196\222\119\241\38\42\232\93\144\110\172\237\92\120",43),{Name=llIlI1lII1("\223\35\229\177\2",201),Enabled=false,Parent=lIIIlI11I1}),rev=llIll111IIl11(llIlI1lII1("\4\112\64\212\111\22\18\164\9\237\129\117\9\233\39\215\178",124),{Name=llIlI1lII1("\131\180\153\231\44\242\43\126\217",245),Enabled=false,Parent=lIIIlI11I1}),echo=llIll111IIl11(llIlI1lII1("\143\172\33\145\86\12\199\131\101\185\80\34\134\163\215",33),{Name=llIlI1lII1("\66\156\150\101\60\215\29",196),Enabled=false,Parent=lIIIlI11I1}),comp=llIll111IIl11(llIlI1lII1("\166\45\196\207\20\124\134\91\133\154\12\3\130\53\106\78\243\84\92\76\130",131),{Name=llIlI1lII1("\47\179\117\40\172\149\39",57),Enabled=false,Parent=lIIIlI11I1})};





local l11lI11ll1I1I=lll11I1l111II.Folder .. llIlI1lII1("\117\50\172\125\156\144\125\56\192\66\204\167\252\222",177);
local lll1II11={{llIlI1lII1("\232\141\92\132",87),0,0,0},{llIlI1lII1("\119\243\42\60\182\171\74\119\169\204",83),8,0,- 2},{llIlI1lII1("\158\250\90\110\251\94\14\73\218\125\170\187",155),- 2,0,8},{llIlI1lII1("\195\112\43\222\197",114),- 4,6,2},{llIlI1lII1("\135\29\154\132",179),6,- 2,5},{llIlI1lII1("\190\206\13",23),- 2,3,3},{llIlI1lII1("\192\128\140\16\160\105\98\166\238\4",0),7,- 1,6},{llIlI1lII1("\144\76\40\182\230",20),4,3,- 6},{llIlI1lII1("\3\230\162\68\118\172",102),- 3,1,8}};



local ll11III1lIl={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llI1IlIlIlI,llIIl1Illll1={},{};
local function lI11IIIIlIl() 
llI1IlIlIlI,llIIl1Illll1={},{};
for lll11l1l111lI,ll1lIlII1I in ipairs(lll1II11) do 
llI1IlIlIlI[ll1lIlII1I[1]]={ll1lIlII1I[2],ll1lIlII1I[3],ll1lIlII1I[4]};
table.insert(llIIl1Illll1,ll1lIlII1I[1]) end;

for l11l1l1l,lllII1I11IlII in ipairs(lll11I1l111II:ReadJSON(l11lI11ll1I1I) or {}) do 
llI1IlIlIlI[lllII1I11IlII.name]={lllII1I11IlII.low,lllII1I11IlII.mid,lllII1I11IlII.high,custom=true};
table.insert(llIIl1Illll1,lllII1I11IlII.name) end end;


lI11IIIIlIl();
local function llllll11I1l() 
pcall(function() 
ll11IIlIIIl.eq.Enabled=l1IlI1I1I1I1.musicEq == true;
ll11IIlIIIl.eq.LowGain=math.clamp(l1IlI1I1I1I1.musicEqLow or 0,- 10,10);
ll11IIlIIIl.eq.MidGain=math.clamp(l1IlI1I1I1I1.musicEqMid or 0,- 10,10);
ll11IIlIIIl.eq.HighGain=math.clamp(l1IlI1I1I1I1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1IIlIl1IlI=ll11III1lIl[l1IlI1I1I1I1.musicReverb or llIlI1lII1("\112\197\160",31)];
ll11IIlIIIl.rev.Enabled=l1IIlIl1IlI ~= nil;
if l1IIlIl1IlI then 
ll11IIlIIIl.rev.DecayTime,ll11IIlIIIl.rev.Diffusion,ll11IIlIIIl.rev.Density,ll11IIlIIIl.rev.DryLevel,ll11IIlIIIl.rev.WetLevel=l1IIlIl1IlI[1],l1IIlIl1IlI[2],1,0,l1IIlIl1IlI[3] end end);


pcall(function() 
ll11IIlIIIl.echo.Enabled=l1IlI1I1I1I1.musicEcho == true;
ll11IIlIIIl.echo.Delay=math.clamp((l1IlI1I1I1I1.musicEchoDelay or 35) / 100,0.05,1);
ll11IIlIIIl.echo.Feedback,ll11IIlIIIl.echo.DryLevel=0.4,0;
ll11IIlIIIl.echo.WetLevel=(- 24) + (0.24 * (l1IlI1I1I1I1.musicEchoMix or 50)) end);

pcall(function() 
ll11IIlIIIl.comp.Enabled=l1IlI1I1I1I1.musicLoud == true;
ll11IIlIIIl.comp.Threshold,ll11IIlIIIl.comp.Ratio,ll11IIlIIIl.comp.Attack,ll11IIlIIIl.comp.Release,ll11IIlIIIl.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIIIl1III1=l11ll1lI:Section(llIlI1lII1("\96\61\60\178\24\146\151\77\21",160));
lIIIl1III1:Toggle({Name=llIlI1lII1("\119\196\108\41\33\190\10\226\147",142),Description=llIlI1lII1("\92\219\183\211\72\186\21\47\251\241\94\143\167\206\99\4\208\69\102\42\178\127\131\215\67\20\206\25\193\254\183\251\65\255\143\227\52\149\116\71\214\148\108\178\18\41\147",47),Flag=llIlI1lII1("\183\205\124\117\228\110\47",139),Callback=llllll11I1l});
local ll11IlII=lIIIl1III1:Dropdown({Name=llIlI1lII1("\204\17\32\227\170\91",84),Flag=llIlI1lII1("\159\0\170\225\238\82\193\23\211\17\88\166\74",78),Options=llIIl1Illll1,Default=llIlI1lII1("\39\176\119\16",57),Callback=function(lIlIlI1l1I) 
local l11Ill1111ll=llI1IlIlIlI[lIlIlI1l1I];
if l11Ill1111ll and llllIlIll.musicEqLow then 
llllIlIll.musicEqLow:Set(l11Ill1111ll[1]);
llllIlIll.musicEqMid:Set(l11Ill1111ll[2]);
llllIlIll.musicEqHigh:Set(l11Ill1111ll[3]) end end});


lIIIl1III1:Slider({Name=llIlI1lII1("\53\246\57\255",200),Flag=llIlI1lII1("\202\50\201\21\125\232\143\37\186\203",24),Min=- 10,Max=10,Default=0,Suffix=llIlI1lII1("\135\35\248",24),Callback=llllll11I1l});
lIIIl1III1:Slider({Name=llIlI1lII1("\124\141\255",22),Flag=llIlI1lII1("\120\9\10\170\7\206\236\117\30\243",144),Min=- 10,Max=10,Default=0,Suffix=llIlI1lII1("\102\129\132",108),Callback=llllll11I1l});
lIIIl1III1:Slider({Name=llIlI1lII1("\149\78\147\230\79\101",153),Flag=llIlI1lII1("\252\49\8\250\45\205\187\57\59\178\17",182),Min=- 10,Max=10,Default=0,Suffix=llIlI1lII1("\18\209\91",142),Callback=llllll11I1l});
local l111Il11111l=lIIIl1III1:Input({Name=llIlI1lII1("\197\64\92\92\147\221\101\214\27\117\202",243),Placeholder=llIlI1lII1("\60\213\70\103\188\133\29\187",41)});
lIIIl1III1:Button({Name=llIlI1lII1("\204\34\80\86\157\75\162\247\99\56\125\224\48\85\196\241\123",191),Description=llIlI1lII1("\53\84\168\112\129\160\83\108\250\99\69\70\207\88\180\185\122\97\31\241\49\67\155\180\66\218\178\131\76\244\5\103\202\163\72\130\190\197",135),Action=llIlI1lII1("\121\201\105\73",123),Callback=function() 
local l1l1l1I1=l111Il11111l:Get():gsub(llIlI1lII1("\200\112\5\218",188),llIlI1lII1("",148)):gsub(llIlI1lII1("\14\11\192\115",189),llIlI1lII1("",160));
if (l1l1l1I1 == llIlI1lII1("",156)) or (llI1IlIlIlI[l1l1l1I1] and (not llI1IlIlIlI[l1l1l1I1].custom)) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\15\80\250\145\158",254),Content=llIlI1lII1("\62\17\175\137\87\186\174\229\112\197\153\193\23\68\160\24\156\247\93\92\158\36\75\73\165\82\187\186\117\220\33\166",59),Type=llIlI1lII1("\124\121\249\89\59\73\198",157)});
return  end;

local l111IllIllI={};
for lII11I1I11lII,l1IlIII1l1I in ipairs(lll11I1l111II:ReadJSON(l11lI11ll1I1I) or {}) do 
if l1IlIII1l1I.name ~= l1l1l1I1 then 
table.insert(l111IllIllI,l1IlIII1l1I) end end;


table.insert(l111IllIllI,{name=l1l1l1I1,low=l1IlI1I1I1I1.musicEqLow or 0,mid=l1IlI1I1I1I1.musicEqMid or 0,high=l1IlI1I1I1I1.musicEqHigh or 0});
lll11I1l111II:WriteJSON(l11lI11ll1I1I,l111IllIllI);
lI11IIIIlIl();
ll11IlII:Refresh(llIIl1Illll1,true);
ll11IlII:Set(l1l1l1I1,true);
l111Il11111l:Set(llIlI1lII1("",115),true);
lll11I1l111II:Notify({Title=llIlI1lII1("\40\183\90\86\133",3),Content=llIlI1lII1("\18\87\236\139\152\51\192\53",254) .. (l1l1l1I1 .. llIlI1lII1("\238\19\70\129\233\26\214\74",4))}) end});

lIIIl1III1:Button({Name=llIlI1lII1("\31\13\151\2\118\114\177\69\88\71\143\198\13\209\26\60\219\138\14\164\215\243",205),Description=llIlI1lII1("\177\223\33\249\82\112\213\225\108\166\210\192\29\211\62\34\174\178\188\102\167\212\23\119\238\93\118\65\200\58\133\162\114\52\217\5\54",7),Action=llIlI1lII1("\8\214\217\5\107\154",132),Danger=true,Callback=function() 
local l1l1lIl1l1I1I=ll11IlII:Get();
if not ((l1l1lIl1l1I1I and llI1IlIlIlI[l1l1lIl1l1I1I]) and llI1IlIlIlI[l1l1lIl1l1I1I].custom) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\122\162\121\165\237",136),Content=llIlI1lII1("\2\188\26\131\205\24\190\66\33\187\237\67\167\119\15\179\194\42\158\246\189\151\50\210\194\1\111\128\14\142\131\35\1\129\119",238),Type=llIlI1lII1("\171\66\119\190\230\1\197",20)});
return  end;

local ll11l1I1l1l={};
for l1I1111l,l1I11Il1Ill1 in ipairs(lll11I1l111II:ReadJSON(l11lI11ll1I1I) or {}) do 
if l1I11Il1Ill1.name ~= l1l1lIl1l1I1I then 
table.insert(ll11l1I1l1l,l1I11Il1Ill1) end end;


lll11I1l111II:WriteJSON(l11lI11ll1I1I,ll11l1I1l1l);
lI11IIIIlIl();
ll11IlII:Refresh(llIIl1Illll1,true);
ll11IlII:Set(llIlI1lII1("\99\238\8\11",67)) end});


local lIll111lIIl=l11ll1lI:Section(llIlI1lII1("\160\36\207\218\5\109\134",131));
lIll111lIIl:Segmented({Name=llIlI1lII1("\188\196\11\213\16\114",23),Description=llIlI1lII1("\130\18\125\134\30\250\85\111\187\177\31\207\125\13\231\151\16\150\232\247\61\40\216\208\9\68\143",239),Flag=llIlI1lII1("\55\42\170\103\150\161\71\43\212\30\196",177),Options={llIlI1lII1("\186\52\255",147),llIlI1lII1("\23\160\23\226",162),llIlI1lII1("\223\22\198\0",40),llIlI1lII1("\28\98\18\27\152\14\227\246\34",127)},Default=llIlI1lII1("\176\5\96",223),Callback=llllll11I1l});
lIll111lIIl:Toggle({Name=llIlI1lII1("\35\166\142\46",76),Flag=llIlI1lII1("\251\53\65\224\249\72\210\184\202",10),Callback=llllll11I1l});
lIll111lIIl:Slider({Name=llIlI1lII1("\64\15\1\156\116\255\232\36\102\158",128),Flag=llIlI1lII1("\12\193\152\106\157\125\57\137\173\225\108\20\28\190",70),Min=5,Max=100,Default=35,Suffix=llIlI1lII1("\187\203\72",13),Callback=llllll11I1l});
lIll111lIIl:Slider({Name=llIlI1lII1("\224\97\129\144\6\42\193\26\207\70\248\216\95",195),Flag=llIlI1lII1("\246\221\72\206\161\146\50\158\18\38\195\157",13),Min=0,Max=100,Default=50,Suffix=llIlI1lII1("\179",188),Callback=llllll11I1l});
lIll111lIIl:Toggle({Name=llIlI1lII1("\190\26\172\236\227\114\195\52\129\22\68\172\77\140",78),Description=llIlI1lII1("\212\58\227\154\0\112\188\10\158\207\29\182\64\35\164\226\13\169\123\1\227\129\45\139\186\242\120\37\208\192\66\108\132\69\131\224\115\3\156\49\109\124\169\88\176\79\158\200\51",201),Flag=llIlI1lII1("\11\176\149\40\142\200\254\110\40",76),Callback=llllll11I1l});
task.defer(llllll11I1l) end;



local lIII111Il1ll,lll1111l,lI1IIII11l;
local function lI1Il1I1(l1IlI11I1) 
if not lIII111Il1ll then 
return  end;

local lIII11llIl=workspace.CurrentCamera;
local l1l1ll1l=(lIII11llIl and lIII11llIl.ViewportSize) or Vector2.new(800,600);
local ll1I11ll1=math.clamp(lIII111Il1ll.Position.X.Offset,6,math.max(6,(l1l1ll1l.X - lIII111Il1ll.AbsoluteSize.X) - 6));
local l1I1II1lI11=math.clamp(lIII111Il1ll.Position.Y.Offset,6,math.max(6,(l1l1ll1l.Y - lIII111Il1ll.AbsoluteSize.Y) - 6));
local l11I1lI11II=UDim2.fromOffset(ll1I11ll1,l1I1II1lI11);
if l1IlI11I1 then 
lll11I1l111II.Tween(lIII111Il1ll,nil,{Position=l11I1lI11II}) else 

lIII111Il1ll.Position=l11I1lI11II end end;


local function l1Il11IlI() 
if lIII111Il1ll then 
return  end;

local l1ll1lIlIII1=workspace.CurrentCamera;
local lI111Il11III=(l1ll1lIlIII1 and l1ll1lIlIII1.ViewportSize) or Vector2.new(800,400);
local llI11I1l1l1lI=lll11I1l111II:ReadJSON(lI1II1lI1III) or {};
lIII111Il1ll=llIll111IIl11(llIlI1lII1("\179\238\248\142\33",112),{Name=lI1l1IIl1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llI11I1l1l1lI.x or ((lI111Il11III.X / 2) - 150),llI11I1l1l1lI.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lll11I1l111II.Gui});




llIll111IIl11(llIlI1lII1("\116\189\232\44\204\22\127\211",6),{CornerRadius=UDim.new(0,28),Parent=lIII111Il1ll});
lI1IIII11l=llIll111IIl11(llIlI1lII1("\16\171\90\124\167\149\112",35),{Scale=(l1IlI1I1I1I1.musicHudSize or 100) / 100,Parent=lIII111Il1ll});

local lIIl11l1=llIll111IIl11(llIlI1lII1("\160\213\202\151\54\196\214\61",112),{Color=llII1Ill111I,Thickness=1.4,Transparency=0.35,Parent=lIII111Il1ll});
llIll111IIl11(llIlI1lII1("\128\22\207\13\8\200\138\94\152\84",50),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIIl11l1});

local ll1IllII1l=llIll111IIl11(llIlI1lII1("\7\206\23\105\198",25),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llII1Ill111I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIII111Il1ll});
llIll111IIl11(llIlI1lII1("\175\209\108\19\149\37\91\73",171),{CornerRadius=UDim.new(0,28),Parent=ll1IllII1l});
llIll111IIl11(llIlI1lII1("\179\153\229\107\75\217\72\37\59\171",122),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1IllII1l});
local lll11llllI=llIll111IIl11(llIlI1lII1("\195\18\210\24\34\188\140\28\137",40),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llII1Ill111I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1ll11Illl1Il,Parent=lIII111Il1ll});
local l1l1llll=llIll111IIl11(llIlI1lII1("\56\246\237\52\51\254\48\225\154",164),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=llIlI1lII1("",166),Parent=lIII111Il1ll});
local l1I1lIII1lI1=llIll111IIl11(llIlI1lII1("\165\73\158\224\17\5\135\43\101\97",169),{Text=llIlI1lII1("\130",171),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llII1Ill111I,AutoButtonColor=false,BackgroundColor3=llII1Ill111I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIII111Il1ll});
llIll111IIl11(llIlI1lII1("\36\237\152\92\156\70\207\99",86),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lIII1lI1});
l1I1lIII1lI1.MouseButton1Click:Connect(function() 
if llllIlIll.musicHud then 
llllIlIll.musicHud:Set(false) end end);


local ll1IIl1IIIII=llIll111IIl11(llIlI1lII1("\19\173\105\146\140",178),{BackgroundColor3=llII1Ill111I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIII111Il1ll});
llIll111IIl11(llIlI1lII1("\78\97\248\72\48\57\180\4",141),{CornerRadius=UDim.new(0.5,0),Parent=ll1IIl1IIIII});
local l1lllI1I1IllI=llIll111IIl11(llIlI1lII1("\253\250\122\170\199",45),{BackgroundColor3=lll11I1l111II.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll1IIl1IIIII});
llIll111IIl11(llIlI1lII1("\67\137\241\102\104\227\84\34",138),{CornerRadius=UDim.new(0.5,0),Parent=l1lllI1I1IllI});
l1IlI111lllI(lIII111Il1ll,42,8,UDim2.new(0,0,0,62));
lll1111l={title=lll11llllI,clock=l1l1llll,fill=l1lllI1I1IllI};


local lI1l1IlIl1Il,lI11I1I1I1,lII11III1I;
lIII111Il1ll.InputBegan:Connect(function(ll111l1II1l) 
if l1IlI1I1I1I1.musicHudLock then 
return  end;

if (ll111l1II1l.UserInputType == Enum.UserInputType.Touch) or (ll111l1II1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1l1IlIl1Il,lI11I1I1I1,lII11III1I=true,lIII111Il1ll.Position,ll111l1II1l.Position end end);


l1lllllI1(ll11I1l1I1.InputChanged:Connect(function(lIIIIl1I1lI1) 
if lI1l1IlIl1Il and ((lIIIIl1I1lI1.UserInputType == Enum.UserInputType.Touch) or (lIIIIl1I1lI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlI1l1l=lIIIIl1I1lI1.Position - lII11III1I;
lIII111Il1ll.Position=UDim2.fromOffset(lI11I1I1I1.X.Offset + lIlI1l1l.X,lI11I1I1I1.Y.Offset + lIlI1l1l.Y) end end));


l1lllllI1(ll11I1l1I1.InputEnded:Connect(function(llIIlI1lII) 
if lI1l1IlIl1Il and ((llIIlI1lII.UserInputType == Enum.UserInputType.Touch) or (llIIlI1lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1l1IlIl1Il=false;
lI1Il1I1(true);
task.delay(0.25,function() 
if lIII111Il1ll then 
lll11I1l111II:WriteJSON(lI1II1lI1III,{x=lIII111Il1ll.Position.X.Offset,y=lIII111Il1ll.Position.Y.Offset}) end end) end end));




task.defer(lI1Il1I1) end;

local l1I1I1I11l111=l11ll1lI:Section(llIlI1lII1("\8\69\71\218\52\171\161\105\62\194\232",192));
l1I1I1I11l111:Toggle({Name=llIlI1lII1("\11\140\168\200\45\20\29\154\21\246\231",108),Description=llIlI1lII1("\109\243\179\108\208\62\230\45\88\210\182\118\209\181\210\88\188\0\36\226\171\15\149\189\210\109\6\241\65\37\40\247\44\131\148\85\44\218\94\132\251\164\134\17\238\216\225\96\205\51\69\195\195\47\178\70\35\147\175\206\120\23\81\154\2\247\181\46\26\231\38\170\214\49\36\176\26\52\136\31\252\66\107\169\248\7\199\102\3",228),Flag=llIlI1lII1("\90\162\121\165\237\117\123\253",136),Callback=function(lII1lll1ll) 
if lII1lll1ll then 
l1Il11IlI();
lIII111Il1ll.Visible=true elseif lIII111Il1ll then 

lIII111Il1ll.Visible=false end end});


l1I1I1I11l111:Slider({Name=llIlI1lII1("\96\82\180\252\73\212\2\13\162\141\9\199\241\254\107\211",21),Flag=llIlI1lII1("\76\129\216\42\221\48\111\197\209\12\179\221",6),Min=60,Max=160,Default=100,Increment=5,Suffix=llIlI1lII1("\82",200),Callback=function(lll111ll1l) 
if lI1IIII11l then 
lI1IIII11l.Scale=lll111ll1l / 100;
task.defer(lI1Il1I1,true) end end});


l1I1I1I11l111:Toggle({Name=llIlI1lII1("\78\138\42\83\29\234\73\185\184\36\203\63\239\49\111\195",190),Description=llIlI1lII1("\121\91\198\110\150\227\123\57\129\241\57\82\234\206\100\143\173\183\60\224\85\10\205\168\17\152\73\33\112\88\147\118\62",193),Flag=llIlI1lII1("\255\96\202\193\206\127\229\3\13\251\168\72",46)});
l1I1I1I11l111:Button({Name=llIlI1lII1("\215\71\186\186\114\153\56\225\36\97\159\252\123\218\215\206\71\178\41\32\229\160\81\113\181\214",227),Action=llIlI1lII1("\104\90\202\75\161",209),Callback=function() 
pcall(function() 
lll11I1l111II:WriteJSON(lI1II1lI1III,{}) end);

if lIII111Il1ll then 
local llIlII1l=workspace.CurrentCamera;
local llIlIll1l1=(llIlII1l and llIlII1l.ViewportSize) or Vector2.new(800,400);
lIII111Il1ll.Position=UDim2.fromOffset((llIlIll1l1.X / 2) - 150,76);
lI1Il1I1(true) end end});




local l1llII11I1=l11ll1lI:Section(llIlI1lII1("\0\216\18\36\206\245\16\166\217",25));
local l1I1I1Il;
local function lI1IIlll1ll1l() 
for lll11lI1Ill,l1l1llI1Il in ipairs(l1I1I1Il or {}) do 
for l1I11l1IIIl11,llll1l1II in ipairs(l1l1llI1Il.rows) do 
llll1l1II._frame.Visible=(l1IlI1I1I1I1.musicAdd or llIlI1lII1("\193\112\216\218\206\95",46)) == l1l1llI1Il.name end end end;



l1llII11I1:Segmented({Name=llIlI1lII1("\16\224\95\243\104\186\229\92",118),Flag=llIlI1lII1("\79\240\90\49\62\230\100\147",158),Options={llIlI1lII1("\65\240\88\90\78\223",174),llIlI1lII1("\41\134\54\196",130),llIlI1lII1("\104\176",6),llIlI1lII1("\119\141\247\22",22)},Default=llIlI1lII1("\56\221\74\229\145\175",253),Callback=function() 
task.defer(lI1IIlll1ll1l) end});

local lIIl11l11llI={};
local l1IlIIlI=l1llII11I1:Input({Name=llIlI1lII1("\6\151\24\29\213\129\37\170\85\58\131\83\223\43\19\14\182\11\234",51),Placeholder=llIlI1lII1("\82\155\197\36\158\23\104\129\227\23\189\209\206\115",6)});
local lll1l1II1I11I;
local function l1IllIIllIII() 
local lII111llIll11=lll1l1II1I11I:Get();
for l1I1I11ll,lIII1IlII in ipairs(lIIl11l11llI) do 
if lIII1IlII.label == lII111llIll11 then 
return lIII1IlII end end end;



local l1lIII11lII=l1llII11I1:Button({Name=llIlI1lII1("\94\126\219\135\106\172",53),Description=llIlI1lII1("\218\47\93\226\233\45\216\190\133\125\247\13\21\243\171\12\149\240\205\110\68\157\64\53\49\182\103\223\154\88\12\201\19",10),Action=llIlI1lII1("\222\254\91\7\234\44",181),Callback=function() 
local l1lI1III=l1IlIIlI:Get():gsub(llIlI1lII1("\75\89\10\232",144),llIlI1lII1("",213)):gsub(llIlI1lII1("\128\113\194\219",195),llIlI1lII1("",88));
if (# l1lI1III) < 2 then 
lll11I1l111II:Notify({Title=llIlI1lII1("\0\46\9\92\170",117),Content=llIlI1lII1("\130\236\198\84\189\149\225\56\147\109\2\144\128\125\226\85\52\145\175\210\121\68\23\146\30\224\225\110",252),Type=llIlI1lII1("\237\153\61\50\174\5\121",203)});
return  end;

task.spawn(function() 
l1ll11Illl1Il=llIlI1lII1("\191\118\116\178\156\119\187\106\17\219\248\127",36);
local ll1llIll=pcall(function() 
local lIIIlllII=l11I1l1l({Url=llIlI1lII1("\50\43\173\126\134\201\13\114\208\28\207\167\189\194\92\253\166\160\49\208\102\12\223\194\117\147\89\40\129\175\219\34\9\26\139\24\252\240\39\82\231\125\169\153\18\34\184\26\158\159\5\191\70\102\253\190\94\178\99\9\254\211\115\201\241\250\96\57\218\193\6\32",177) .. lI1l1IIl1:UrlEncode(l1lI1III),Method=llIlI1lII1("\16\242\62",232)});
local l111IIIlll1Il={};
for lIIlI1I11Il,l1I1I1Illl1 in ipairs(lI1l1IIl1:JSONDecode(lIIIlllII.Body).data or {}) do 
table.insert(l111IIIlll1Il,tostring(l1I1I1Illl1.id)) end;

if (# l111IIIlll1Il) == 0 then 
l1ll11Illl1Il=llIlI1lII1("\241\76\102\33\184\121\132\155\90\18\157\22\205\162\183",159) .. l1lI1III;
return  end;

local llI1lIl111llI=l11I1l1l({Url=llIlI1lII1("\163\172\63\135\225\93\206\105\204\203\51\102\199\86\129\142\55\7\131\73\97\120\252\25\73\68\133\201\27\219\6\49\216\157\25\161\219\228\100\137\59\106\85\92\189\97\163\255\20\108\254\51\67\94\221\101\226\170\121\54\60\224\23\88\248\165",93) .. table.concat(l111IIIlll1Il,llIlI1lII1("\22",107)),Method=llIlI1lII1("\246\33\79",150)});
local lIIIIlIl1I,llIlI1lI1,lllIl11lllllI={},{},{};
for llI1I1lll111I,llI11IIl1IlI in ipairs(lI1l1IIl1:JSONDecode(llI1lIl111llI.Body).data or {}) do 
local ll1I1llI1lIIl=llI11IIl1IlI.asset;
local lIl1Il111III1=ll1I1llI1lIIl and ll1I1llI1lIIl.audioDetails;
if (ll1I1llI1lIIl and lIl1Il111III1) and (lIl1Il111III1.audioType ~= llIlI1lII1("\109\30\248\46\214\133\1\34\186\224\146",199)) then 
local l1IIl11lllI1=((lIl1Il111III1.title or ll1I1llI1lIIl.name) or llIlI1lII1("\2\227\40\83",9)) .. (llIlI1lII1("\85\210\72",146) .. (lIl1Il111III1.artist or llIlI1lII1("\105",124)));
local lllI1l1Ill=l1IIl11lllI1;
llIlI1lI1[l1IIl11lllI1]=(llIlI1lI1[l1IIl11lllI1] or 0) + 1;
if llIlI1lI1[l1IIl11lllI1] > 1 then 
lllI1l1Ill=l1IIl11lllI1 .. (llIlI1lII1("\159\11",159) .. (llIlI1lI1[l1IIl11lllI1] .. llIlI1lII1("\195",1))) end;

table.insert(lIIIIlIl1I,{label=lllI1l1Ill,name=l1IIl11lllI1,id=tostring(ll1I1llI1lIIl.id)});
table.insert(lllIl11lllllI,lllI1l1Ill) end end;


lIIl11l11llI=lIIIIlIl1I;
lll1l1II1I11I:Refresh(lllIl11lllllI);
if lllIl11lllllI[1] then 
lll1l1II1I11I:Set(lllIl11lllllI[1],true) end;

l1ll11Illl1Il=(((# lIIIIlIl1I) > 0) and ((# lIIIIlIl1I) .. llIlI1lII1("\45\105\223\134\124\168\122\63\213\232\11\110\1\28\209\57\243\238\106\100\247\48\190\140\57\61\184\4\50\183\13\167\84\27\168\240\26\209\2\24",53))) or (llIlI1lII1("\100\64\137\109\138\173\117\62\129\250\57\81\237\196\35\201\181\173\121",193) .. l1lI1III) end);

if not ll1llIll then 
l1ll11Illl1Il=llIlI1lII1("\6\151\24\29\213\129\37\158\91\49\131\89\195",51);
lll11I1l111II:Notify({Title=llIlI1lII1("\183\138\10\135\118",17),Content=llIlI1lII1("\86\240\189\83\77\130\132\15\150\18\119\200\153\5\241\196\237\106\152\29\54\30\95\164\126\208\227\76\110\244\46\0\70\203\71\173\172\34",242),Type=llIlI1lII1("\34\147\11\1\223\135\98",51)}) end end) end});



lll1l1II1I11I=l1llII11I1:Dropdown({Name=llIlI1lII1("\93\36\60\226\33\88\151\230\106\192\163\207\89\233",247),Flag=llIlI1lII1("\91\149\225\64\25\191\52\67\112\227\76",170),Options={}});
local lIl1IlIl1=l1llII11I1:Button({Name=llIlI1lII1("\202\148\46\37\231\25\123\104\16\174\93",203),Action=llIlI1lII1("\37\112\120\26",240),Callback=function() 
local llllIIIIII=l1IllIIllIII();
if llllIIIIII then 
lI1lllll({name=llllIIIIII.name,id=llllIIIIII.id},0) else 

lll11I1l111II:Notify({Title=llIlI1lII1("\170\114\137\85\61",88),Content=llIlI1lII1("\242\249\55\86\224\200\35\201\181\173\121\239\85\0\205\179\86\204\64\61\97\67\199\49",249),Type=llIlI1lII1("\1\148\164\63\148\250\6",92)}) end end});


local ll11l1lI11I1=l1llII11I1:Button({Name=llIlI1lII1("\100\230\13\95\212\188\70\157\70\220\63\88\216\59\35\50\245\2\149\142\79\5\236\11\206",67),Description=llIlI1lII1("\97\205\122\92\196\59\39\63\245\27\151\207\66\1\224\88\238\170\14\223\76\171\146\146\54\150",123),Action=llIlI1lII1("\28\47\238",101),Callback=function() 
local lIlllll11=l1IllIIllIII();
if not lIlllll11 then 
lll11I1l111II:Notify({Title=llIlI1lII1("\251\64\101\248\94",156),Content=llIlI1lII1("\229\5\115\219\153\5\241\214\234\125\152\46\121\15\92\165\97\208\228\80\120\238\53\14",42),Type=llIlI1lII1("\172\137\9\137\235\249\118",77)});
return  end;

local ll1l1I1I=lll11I1l111II:ReadJSON(l111IIIIII) or {};
table.insert(ll1l1I1I,{name=lIlllll11.name,id=lIlllll11.id});
lll11I1l111II:WriteJSON(l111IIIIII,ll1l1I1I);
l1lI111ll();
llIIII1lllIII:Refresh(llI111II,true);
lll11I1l111II:Notify({Title=llIlI1lII1("\134\173\56\158\241",93),Content=lIlllll11.name .. llIlI1lII1("\54\180\146\21\184\208\161\127\211\99\209\24\74\239\86\134\231\70\109\193\33\77\66\207\2",60)}) end});


local llII11I1lI111=l1llII11I1:Input({Name=llIlI1lII1("\196\228\63\119\185\56\247\146\32\120\165\22\127\130",165),Placeholder=llIlI1lII1("\177\122\69\195\128\97\165",52)});
local l1llllII1=l1llII11I1:Input({Name=llIlI1lII1("\49\211\214\16\3\230\44\223",180),Placeholder=llIlI1lII1("\162\187\61\142\118\89\157\194\47\210\24\107\144\175\205\104\84\18\137\93",33)});
local lll1llI1l=l1llII11I1:Button({Name=llIlI1lII1("\128\112\47\131\243\33\26\237\203\107\194",230),Description=llIlI1lII1("\153\162\120\32\58\224\126\80\226\246\96\151\166\200\1\231\3\91\180\184\89\215\14\202\114\68\222\9\98\30\165\81\142\203\89\4\207\17\218\252\31\215\11\227\154\162\97\146\127\122\217\158\41\168\103\63\143",229),Action=llIlI1lII1("\23\228\150",202),Callback=function() 
local lIllIlIIIIlII=l1llllII1:Get():gsub(llIlI1lII1("\144\97",211),llIlI1lII1("",177));
if not lIllIlIIIIlII:match(llIlI1lII1("\76\253\77\92\93\196\47\221\238\59",174)) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\15\80\250\145\158",254),Content=llIlI1lII1("\145\10\236\191\42\16\251\35\170\165\10\63\163\91\157\159\20\160\109\47\161\224\17\176\58\16\187\168\55\209\177\180\197\45\219\159\14\109\129\88\153\210\112\67\215\58\96\111\181\66\86\70\152\221\101\203\14\106\206\149\0\163\202\155\100\214\105\62\232\25\152\88\249\168\89\101\251\94\0",163),Type=llIlI1lII1("\114\238\74\161\176\146\212",226)});
return  end;

local lIIIllIl=llII11I1lI111:Get();
if lIIIllIl == llIlI1lII1("",52) then 
lIIIllIl=(lIllIlIIIIlII:match(llIlI1lII1("\114\4\135\33\168\216\11\120\159\73\209\255\183",177)) or llIlI1lII1("\187\89\114\154\85\195\118",106)):gsub(llIlI1lII1("\239\173\13\60",155),llIlI1lII1("\247",104)) end;

local l1lII1Il1l1Il=lll11I1l111II:ReadJSON(l111IIIIII) or {};
table.insert(l1lII1Il1l1Il,{name=lIIIllIl,url=lIllIlIIIIlII});
lll11I1l111II:WriteJSON(l111IIIIII,l1lII1Il1l1Il);
l1lI111ll();
llIIII1lllIII:Refresh(llI111II,true);
llIIII1lllIII:Set(lIIIllIl,true);
l1llllII1:Set(llIlI1lII1("",1),true);
llII11I1lI111:Set(llIlI1lII1("",254),true);
lll11I1l111II:Notify({Title=llIlI1lII1("\63\128\42\97\110",206),Content=lIIIllIl .. llIlI1lII1("\230\81\38\157\175\57\33\20\26\223\28\247\236\108\111\242\37\244\220",90)}) end});

local lI1IlI1l1lI=l1llII11I1:Input({Name=llIlI1lII1("\110\172\71\156\192\55\162\21\115\193\239\14\237\237\245",244),Placeholder=llIlI1lII1("\90\141\161\253\125\187\73\68\153\217\9\201\16\104\34",31),Numeric=true});
local lIIlIIl11Il1I=l1llII11I1:Button({Name=llIlI1lII1("\58\4\190\149\87\186\251\239\124\221\153\230\50",59),Description=llIlI1lII1("\10\161\20\246\185\69\28\254\102\216\167\24\56\253\232\148",162),Action=llIlI1lII1("\174\221\44\249",7),Callback=function() 
local lIIIIl1111l=tostring(lI1IlI1l1lI:Get()):gsub(llIlI1lII1("\224\11",34),llIlI1lII1("",189));
if lIIIIl1111l == llIlI1lII1("",183) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\172\41\229\141\32",185),Content=llIlI1lII1("\143\161\61\155\119\67\211\131\33\157\67\32\138\175\131\70\62\95\159\7\231\224\54\83",33),Type=llIlI1lII1("\210\173\187\61\157\21\10",32)});
return  end;

lI1lllll({name=llIlI1lII1("\111\20\217\25\205\240\222\240\15",215) .. lIIIIl1111l,id=lIIIIl1111l},0) end});

local l1Il1II11I1=l1llII11I1:Paragraph(llIlI1lII1("\111\252\9\62\52\203\101\132",158),llIlI1lII1("\98\155\219\58\158\53\74\146\162\3\160\212\216\116\128\62\63\240\84\243\74\173\230\69\115\178\74\8\90\216\98\140\178\100\42\192\251\120\92\238\206\97\204\170\253\15\198\30\29\193\168\19\143\88\218\49\12\149\93\45\33\163\17\167\223\20\60\236\12\211\169\17\35\70\236\209\211\103\180\127\116\189\219\96\166\103\61\209\167\37\217\1\3\215\36\207\228\116\95\145\63\251\145\97\14\172\26\108\61\5\185\23\69\140\254\30\221\13\6\167\151\6\247",6));
local l1Il11lIl1l1=l1llII11I1:Button({Name=llIlI1lII1("\201\155\46\50\231\6\103\59\3\171\69\90\149",203),Description=llIlI1lII1("\32\57\76\253\217\29\143\173\165\108\168\30\7\200\195\21\153\71\53\201\92\196\125\21\54\239\17\225\185\72\27\238\102\199\173\11\33\174\241\129\150\26\200\121\102\160\231\126\164",250),Action=llIlI1lII1("\242\255\55\74",249),Callback=function() 
local l1IIl11l1IIl=l111IIll1l1ll();
l1lI111ll();
llIIII1lllIII:Refresh(llI111II,true);
l1Il1II11I1:Set(llIlI1lII1("\246\241\59\161\203\219\84\229",45),((l1IIl11l1IIl == 0) and llIlI1lII1("\192\174\253\113\183\212\94\123\175\85\63\79\200\105\193\161\113\36\195\4\124\0\196\203\79\218\230\178\51\170\60\39\157\193\84\158\86\63\55\112\202\127\2\34\234\9\161\144\81\3\230\51\194\161\4\33\255\229\137\159\25\143\99\59\238\245\117\181\108\80\132\183\46\157\182\2\138\59\200\233\112",119)) or (l1IIl11l1IIl .. (llIlI1lII1("\220\101\12\220\138",52) .. ((((l1IIl11l1IIl == 1) and llIlI1lII1("",18)) or llIlI1lII1("\121",91)) .. llIlI1lII1("\135\33\213\9\112\201\222\8\187\216\153\98\192\47\56\28\23\163\101\236\250\85\107\185\17\94\72\208\127\251\161\97\52\211\180",24))))) end});

l1I1I1Il={{name=llIlI1lII1("\176\73\62\140",106),rows={l1Il1II11I1,l1Il11lIl1l1}},{name=llIlI1lII1("\56\221\74\229\145\175",253),rows={l1IlIIlI,l1lIII11lII,lll1l1II1I11I,lIl1IlIl1,ll11l1lI11I1}},{name=llIlI1lII1("\147\234\136\152",255),rows={llII11I1lI111,l1llllII1,lll1llI1l}},{name=llIlI1lII1("\171\1",94),rows={lI1IlI1l1lI,lIIlIIl11Il1I}}};





lI1IIlll1ll1l();
task.delay(0.5,lI1IIlll1ll1l);
l11ll1lI:Section(llIlI1lII1("\169\157\12\186\76\119\161",1)):Paragraph(llIlI1lII1("\151\126\163\209\19\125\230\76\67\76",137),llIlI1lII1("\135\23\224\243\50\84\252\38\170\188\13\45\180\16\157\209\85\153\124\121\191\231\69\149\123\27\131\185\40\143\190\179\140\44\202\208\11\105\144\92\143\139\55\66\148\52\99\34\185\18\85\70\149\204\43\203\31\124\143\191\36\235\252\226\37\150\103\111\168\25\134\109\171\250\92\100\183\73\75\88\192\126\173\188\54\42\202\245\63\24\233\238\104\198\254\137\74\224\5\16\222\254\70\200\69\223\113\12\214\110\42\34\186\82\138\155\89\27\224\86",163));

local l11lIllll1Il1=lIIIlI11I1.Ended:Connect(function() 
if ((l1IlI1I1I1I1.musicAfter or llIlI1lII1("\75\199\49\43",99)) == llIlI1lII1("\251\119\161\187",211)) and (l11l11l11Il1 > 0) then 
lIllI1llI(1) else 

lIllII1111I=false;
l1ll11Illl1Il=llIlI1lII1("\25\106\8\26\142\2\244\243",127) end end);


task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
local lIl1lII1111l=(lIIIlI11I1.TimeLength > 0) and (lIIIlI11I1.IsPlaying or lIllII1111I);
local l11l11I1I11II=(lIl1lII1111l and string.format(llIlI1lII1("\64\177\12\76\198\182\85\141\25",3),(lIllII1111I and llIlI1lII1("\91\121\254\68\55\67\129\38\47\76\58\117",157)) or llIlI1lII1("",194),l1IIll1lII(lIIIlI11I1.TimePosition),l1IIll1lII(lIIIlI11I1.TimeLength))) or llIlI1lII1("",31);
lI1l11111Il:Set(llIlI1lII1("\212\151\56\124\183\7\127\98\12\172\78",203),(lIl1lII1111l and (l1ll11Illl1Il .. (llIlI1lII1("\208",139) .. l11l11I1I11II))) or l1ll11Illl1Il);
l1I11llll1();
if lIII111Il1ll and lIII111Il1ll.Visible then 
lll1111l.title.Text=l1ll11Illl1Il;
lll1111l.clock.Text=l11l11I1I11II;
lll1111l.fill.Size=UDim2.new((lIl1lII1111l and math.clamp(lIIIlI11I1.TimePosition / lIIIlI11I1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lll11I1l111II:OnUnload(function() 
l1IlIIlIIl1=l1IlIIlIIl1 + 1;
l11lIllll1Il1:Disconnect();
lIIIlI11I1:Destroy();
if lIII111Il1ll then 
lIII111Il1ll:Destroy();
lIII111Il1ll=nil end end) end;





if ll11I1l1I1.TouchEnabled then 
local l1I1lIIllI111=ll1lll1lII11I:Section(llIlI1lII1("\187\60\67\96\229\26\162\72\144\197\63\239\30\115",207));
local ll11IIlI1=lll11I1l111II.Folder .. llIlI1lII1("\217\1\57\164\30\124\190\7\189\90\106\165\251\65\200\103\9\171",220);
local lllIl1I1I1=lll11I1l111II:ReadJSON(ll11IIlI1);
if type(lllIl1I1I1) ~= llIlI1lII1("\181\93\148\232\70",153) then 
lllIl1I1I1={} end;

local lIIIllIll={{id=llIlI1lII1("\43\201\27\116",25),name=llIlI1lII1("\187\89\139\228",169),names={llIlI1lII1("\23\62\231\181\155\97\170\200\100\118",101)}},{id=llIlI1lII1("\216\140\2\180\217",61),name=llIlI1lII1("\4\110\228\35\246\153\20\63",183),names={llIlI1lII1("\110\48\154\81\197\120\10\18\166\9\207\237\39\20\240",107),llIlI1lII1("\123\218\168\178\48\227\18\35\198\148\80\146\81\36\126\87\196\85\4\34\160\31",31)}}};



local function ll11I1IlI() 
return (l1IlI1I1I1I1.touchCtlAll and llIlI1lII1("\19\153\53",206)) or tostring(game.GameId) end;

local function l1ll11I11I() 
local lll1lII1Ill1=ll11I1IlI();
if type(lllIl1I1I1[lll1lII1Ill1]) ~= llIlI1lII1("\161\221\219\111\193",80) then 
lllIl1I1I1[lll1lII1Ill1]={} end;

return lllIl1I1I1[lll1lII1Ill1] end;

local function l11l1lIIl1l1l() 
local ll1IIl1Il=l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\172\111\4\201\138\125\133\65\47",52));
local l1IIIlIIIlII1=ll1IIl1Il and ll1IIl1Il:FindFirstChild(llIlI1lII1("\165\67\147\247\59\55\134\54",169));
return l1IIIlIIIlII1 and l1IIIlIIIlII1:FindFirstChild(llIlI1lII1("\1\157\12\12\222\170\106\150\78\42\128\80\225\121\31\22\160",51)) end;

local function ll1l1llII1l1(lIlIlllIl1llI,llll1ll1lIl1I) 
for l111lIII11l,ll1IlI1I in ipairs(llll1ll1lIl1I.names) do 
local ll1IllIII=lIlIlllIl1llI:FindFirstChild(ll1IlI1I);
if ll1IllIII and ll1IllIII:IsA(llIlI1lII1("\161\165\203\86\72\215\68\35\33",122)) then 
return ll1IllIII end end;


return nil end;






local lI1lIIl1=setmetatable({},{__mode=llIlI1lII1("\190",50)});
local llII1l1IIll=false;
local function llll111I1I(llllI11lI1lI1) 
lI1lIIl1[llllI11lI1lI1]=nil;
if llllI11lI1lI1:GetAttribute(llIlI1lII1("\155\211\218\66\212\59\49\17\82\179",80)) then 
llII1l1IIll=true;
llllI11lI1lI1.AnchorPoint=llllI11lI1lI1:GetAttribute(llIlI1lII1("\155\48\235\62\7\207\139\84\132",50)) or llllI11lI1lI1.AnchorPoint;
llllI11lI1lI1.Position=llllI11lI1lI1:GetAttribute(llIlI1lII1("\208\190\78\176\189\211",103)) or llllI11lI1lI1.Position;
llllI11lI1lI1.Size=llllI11lI1lI1:GetAttribute(llIlI1lII1("\120\218\245\66\212\174\196",28)) or llllI11lI1lI1.Size;
llllI11lI1lI1:SetAttribute(llIlI1lII1("\239\27\72\130\78\136\246\72\103\129",134),false);
llII1l1IIll=false end end;


local function lIIlIlI1(lllIIIl1,lIl1l1l11) 
if lIl1l1l11:GetAttribute(llIlI1lII1("\148\176\58\207\27\16\202\178\67",49)) == nil then 
lIl1l1l11:SetAttribute(llIlI1lII1("\5\55\168\54\124\132\9\169\95",221),lIl1l1l11.AnchorPoint) end;

if (not lI1lIIl1[lIl1l1l11]) and (not lIl1l1l11:GetAttribute(llIlI1lII1("\12\74\234\185\141\55\140\126\116\160",254))) then 
lIl1l1l11:SetAttribute(llIlI1lII1("\59\144\11\207\230\63",146),lIl1l1l11.Position);
lIl1l1l11:SetAttribute(llIlI1lII1("\139\13\234\204\47\3\240",163),lIl1l1l11.Size) end;

local llllIl1ll=l1ll11I11I()[lllIIIl1.id];
if not (l1IlI1I1I1I1.touchCtl and (type(llllIl1ll) == llIlI1lII1("\106\48\207\12\55",231))) then 
llll111I1I(lIl1l1l11);
return  end;

local l1I1lIl1l1I1=lIl1l1l11:GetAttribute(llIlI1lII1("\176\222\46\211\27\122\194",7)) or lIl1l1l11.Size;
local lI11l1llI1l=math.clamp(tonumber(llllIl1ll.s) or 1,0.4,3);
local l1IlI1Illl11=lI1lIIl1[lIl1l1l11] or {};
lI1lIIl1[lIl1l1l11]=l1IlI1Illl11;
llII1l1IIll=true;
lIl1l1l11.AnchorPoint=Vector2.new(0.5,0.5);
lIl1l1l11.Position=UDim2.new(tonumber(llllIl1ll.x) or 0.5,0,tonumber(llllIl1ll.y) or 0.5,0);
lIl1l1l11.Size=UDim2.new(l1I1lIl1l1I1.X.Scale * lI11l1llI1l,math.floor((l1I1lIl1l1I1.X.Offset * lI11l1llI1l) + 0.5),l1I1lIl1l1I1.Y.Scale * lI11l1llI1l,math.floor((l1I1lIl1l1I1.Y.Offset * lI11l1llI1l) + 0.5));
l1IlI1Illl11.pos,l1IlI1Illl11.size=lIl1l1l11.Position,lIl1l1l11.Size;
lIl1l1l11:SetAttribute(llIlI1lII1("\187\16\139\94\121\188\239\114\179\100",18),true);
llII1l1IIll=false end;

local l111I1lll1l1l=setmetatable({},{__mode=llIlI1lII1("\90",105)});
local function l1Il1I1l(l1llI11l11lI,l1I1l111l) 
if l111I1lll1l1l[l1I1l111l] then 
return  end;

l111I1lll1l1l[l1I1l111l]=true;
local function lI1Ill11I() 
local l1IIIllll=lI1lIIl1[l1I1l111l];
if (llII1l1IIll or (not l1IIIllll)) or ((l1I1l111l.Position == l1IIIllll.pos) and (l1I1l111l.Size == l1IIIllll.size)) then 
return  end;

if l1I1l111l.Size ~= l1IIIllll.size then 
l1I1l111l:SetAttribute(llIlI1lII1("\60\154\58\91\100\237\85",206),l1I1l111l.Size) end;

if l1I1l111l.Position ~= l1IIIllll.pos then 
l1I1l111l:SetAttribute(llIlI1lII1("\47\179\117\52\172\147",57),l1I1l111l.Position) end;

lIIlIlI1(l1llI11l11lI,l1I1l111l) end;

l1lllllI1(l1I1l111l:GetPropertyChangedSignal(llIlI1lII1("\121\70\211\123",193)):Connect(lI1Ill11I));
l1lllllI1(l1I1l111l:GetPropertyChangedSignal(llIlI1lII1("\254\142\78\153\86\57\120\90",87)):Connect(lI1Ill11I)) end;

local function ll11Il1lIl() 
local lI11l1l11lI=l11l1lIIl1l1l();
if not lI11l1l11lI then 
return  end;

for l11lll1111I,lIl1I1I1I in ipairs(lIIIllIll) do 
local l1l1lII1II1l=ll1l1llII1l1(lI11l1l11lI,lIl1I1I1I);
if l1l1lII1II1l then 
l1Il1I1l(lIl1I1I1I,l1l1lII1II1l);
lIIlIlI1(lIl1I1I1I,l1l1lII1II1l) end end end;



lll11I1l111II:OnUnload(function() 
local lIIllII1lI=l11l1lIIl1l1l();
if lIIllII1lI then 
for lIlI1Il1,lIII1I1IlI1I in ipairs(lIIIllIll) do 
local l11l1IIII11I=ll1l1llII1l1(lIIllII1lI,lIII1I1IlI1I);
if l11l1IIII11I then 
llll111I1I(l11l1IIII11I) end end end end);






local l1lII1I1I11I=false;
local function lI1lllIll1() 
if l1lII1I1I11I then 
return  end;

local llll1l11=l11l1lIIl1l1l();
local llI1l1II={};
if llll1l11 then 
for lIII11lll1l11,l1lllIl1l1 in ipairs(lIIIllIll) do 
local lI11l11IIll=ll1l1llII1l1(llll1l11,l1lllIl1l1);
if lI11l11IIll and (lI11l11IIll.AbsoluteSize.X > 0) then 
table.insert(llI1l1II,{ctl=l1lllIl1l1,obj=lI11l11IIll}) end end end;



if (# llI1l1II) == 0 then 
lll11I1l111II:Notify({Title=llIlI1lII1("\64\46\125\228\45\69\212\252\47\208\185\205\89\232\14\43\237\241\69\133\160\197",247),Type=llIlI1lII1("\125\41\141\162\62\149\9",91)});
return  end;

l1lII1I1I11I=true;
if not l1IlI1I1I1I1.touchCtl then 
llllIlIll.touchCtl:Set(true) end;

ll11Il1lIl();
l11II1l1IllII:SetVisible(false);
l11II1l1IllII._float.Visible=false;
local l11IIIlII=Color3.new(1,1,1);
local lIlIlllI=llIll111IIl11(llIlI1lII1("\120\182\173\116\253\42\230\48\89\219",228),{Name=llIlI1lII1("\85\187\254\0\182\93\30\168\150",38),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=llIlI1lII1("",77),AutoButtonColor=false,ZIndex=60,Parent=l11II1l1IllII.Gui});









local lI1IlI1I11lIl={};
local l1111lI11l111=llI1l1II[1];
local l11l11Il11;

local function l1III1l1(l11I1lII) 
local llI1ll1II=l1ll11I11I();
local l11ll111=llI1ll1II[l11I1lII.ctl.id];
if type(l11ll111) ~= llIlI1lII1("\145\35\203\211\3",131) then 
local lII1llI1l1Ill=l11I1lII.obj.AbsolutePosition + (l11I1lII.obj.AbsoluteSize / 2);
l11ll111={x=(lII1llI1l1Ill.X - llll1l11.AbsolutePosition.X) / llll1l11.AbsoluteSize.X,y=(lII1llI1l1Ill.Y - llll1l11.AbsolutePosition.Y) / llll1l11.AbsoluteSize.Y,s=1};




llI1ll1II[l11I1lII.ctl.id]=l11ll111 end;

return l11ll111 end;

local function ll1llIIl1II(lI11I111) 
local lIllI1I1IlIll=lI11I111.obj;
local lIIIIlll1=lIllI1I1IlIll.AbsolutePosition - lIlIlllI.AbsolutePosition;
lI11I111.handle.Position=UDim2.fromOffset(lIIIIlll1.X,lIIIIlll1.Y);
lI11I111.handle.Size=UDim2.fromOffset(lIllI1I1IlIll.AbsoluteSize.X,lIllI1I1IlIll.AbsoluteSize.Y) end;

local function llI1l11lIII() 
local l1IIIll1llI=l1ll11I11I()[l1111lI11l111.ctl.id];
local lIllIIlIlI=math.floor(((((type(l1IIIll1llI) == llIlI1lII1("\56\210\215\12\122",132)) and l1IIIll1llI.s) or 1) * 100) + 0.5);
l11l11Il11.Text=l1111lI11l111.ctl.name .. (llIlI1lII1("\223\67",223) .. (lIllIIlIlI .. llIlI1lII1("\90",95)));
for l1IllII1,llI111Illl in ipairs(llI1l1II) do 
llI111Illl.stroke.Thickness=((llI111Illl == l1111lI11l111) and 3) or 1.5;
llI111Illl.handle.BackgroundTransparency=((llI111Illl == l1111lI11l111) and 0.72) or 0.86 end end;



local lI11Illl;
for llI1I1l1IIII,l1IIlIl11l1lI in ipairs(llI1l1II) do 
local lIIl1Ill1l1I=llIll111IIl11(llIlI1lII1("\123\246\142\183\15\143\117\19\209\159",15),{Text=llIlI1lII1("",130),AutoButtonColor=false,BackgroundColor3=l11IIIlII,BackgroundTransparency=0.86,ZIndex=61,Parent=lIlIlllI});







ll1III11llI(lIIl1Ill1l1I,((l1IIlIl11l1lI.ctl.id == llIlI1lII1("\118\150\168\96",212)) and 999) or 18);
local l1IIIIl11=llIll111IIl11(llIlI1lII1("\255\230\122\234\23\44\249\168",65),{Thickness=1.5,Color=l11IIIlII,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1Ill1l1I});
lll11I1l111II.AccentGradient(l1IIIIl11);
llIll111IIl11(llIlI1lII1("\155\22\110\151\33\187\67\98\178",239),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1IIlIl11l1lI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11IIIlII,ZIndex=62,Parent=lIIl1Ill1l1I});









l1IIlIl11l1lI.handle,l1IIlIl11l1lI.stroke=lIIl1Ill1l1I,l1IIIIl11;
ll1llIIl1II(l1IIlIl11l1lI);
table.insert(lI1IlI1I11lIl,lIIl1Ill1l1I.InputBegan:Connect(function(llllllIIIII) 
if (llllllIIIII.UserInputType == Enum.UserInputType.Touch) or (llllllIIIII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1111lI11l111=l1IIlIl11l1lI;
local ll1I1I111=l1III1l1(l1IIlIl11l1lI);
lI11Illl={it=l1IIlIl11l1lI,input=llllllIIIII,start=Vector2.new(llllllIIIII.Position.X,llllllIIIII.Position.Y),x=ll1I1I111.x,y=ll1I1I111.y};
llI1l11lIII() end end)) end;



table.insert(lI1IlI1I11lIl,ll11I1l1I1.InputChanged:Connect(function(lllIIIII) 
if not lI11Illl then 
return  end;

local l11Ill1llIIl=lI11Illl.input.UserInputType == Enum.UserInputType.Touch;
if (l11Ill1llIIl and (lllIIIII ~= lI11Illl.input)) or ((not l11Ill1llIIl) and (lllIIIII.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llI11ll1II11=Vector2.new(lllIIIII.Position.X,lllIIIII.Position.Y) - lI11Illl.start;
local l1l1Ill111I1l=l1III1l1(lI11Illl.it);
l1l1Ill111I1l.x=math.clamp(lI11Illl.x + (llI11ll1II11.X / llll1l11.AbsoluteSize.X),0.03,0.97);
l1l1Ill111I1l.y=math.clamp(lI11Illl.y + (llI11ll1II11.Y / llll1l11.AbsoluteSize.Y),0.03,0.97);
lIIlIlI1(lI11Illl.it.ctl,lI11Illl.it.obj);
ll1llIIl1II(lI11Illl.it) end));

table.insert(lI1IlI1I11lIl,ll11I1l1I1.InputEnded:Connect(function(ll1Il1IIl11l) 
if lI11Illl and ((ll1Il1IIl11l == lI11Illl.input) or (ll1Il1IIl11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11Illl=nil end end));




local lIIII1l1ll=llIll111IIl11(llIlI1lII1("\88\35\204\13\55",231),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIlIlllI});







ll1I11lll(lIIII1l1ll,llIlI1lII1("\83\165\152\120\169\122\37\132\188\49\186\7\1\152\34\148",54),llIlI1lII1("\62\226\134\91\8\253\45\193\168\1",180));
ll1III11llI(lIIII1l1ll,14);
lll11I1l111II.Stroke(lIIII1l1ll);
lll11I1l111II.Pad(lIIII1l1ll,6,6,6,6);
lll11I1l111II.List(lIIII1l1ll,6,true);
local function l11llllII(llll1Il1ll,lIIlI1111ll,llIl11II1IlII,l1l1I1lII1I) 
local l1lIIllIII1=llIll111IIl11(llIlI1lII1("\243\34\194\8\92\216\138\29\186\210",24),{Size=UDim2.new(0,lIIlI1111ll,0,40),Text=llIlI1lII1("",121),AutoButtonColor=false,LayoutOrder=llIl11II1IlII,ZIndex=64,Parent=lIIII1l1ll});







ll1III11llI(l1lIIllIII1,10);
local lIII1IlII1=llIll111IIl11(llIlI1lII1("\62\10\145\42\233\226\48\104\141",129),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llll1Il1ll,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1lIIllIII1});








if l1l1I1lII1I then 
l1lIIllIII1.BackgroundColor3=l11IIIlII;
lll11I1l111II.AccentGradient(l1lIIllIII1);
ll1I11lll(lIII1IlII1,llIlI1lII1("\58\68\133\68\161\255\59\27\157\96",151),llIlI1lII1("\25\123\119\210\126\17\47\191",124)) else 

ll1I11lll(l1lIIllIII1,llIlI1lII1("\211\45\229\159\20\34\188\10\132\139\42\177\73\108\160\190",201),llIlI1lII1("\241\112\219\190\188\68\229",30));
ll1I11lll(lIII1IlII1,llIlI1lII1("\5\225\67\167\77\167\230\94\96\166",118),llIlI1lII1("\145\7\241\235",163)) end;

local lI1lllI1=llIll111IIl11(llIlI1lII1("\121\154\134\99\222\51\247",228),{Parent=l1lIIllIII1});
l1lIIllIII1.MouseButton1Click:Connect(function() 
lll11I1l111II.Press(lI1lllI1) end);

return l1lIIllIII1 end;

local l11I1IIIl=l11llllII(llIlI1lII1("\132\216\176",250),40,1);
l11l11Il11=llIll111IIl11(llIlI1lII1("\65\25\1\183\40\234\255\93\27",144),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=llIlI1lII1("",132),LayoutOrder=2,ZIndex=64,Parent=lIIII1l1ll});









ll1I11lll(l11l11Il11,llIlI1lII1("\179\98\130\72\29\130\82\198\103\79",88),llIlI1lII1("\97\218\80\171",210));
local lI11111I1I111=l11llllII(llIlI1lII1("\204",88),40,3);
local lIlI1l1II11=l11llllII(llIlI1lII1("\48\160\26\125\105",222),72,4);
local lI1Il11lII=l11llllII(llIlI1lII1("\63\39\181\226",237),78,5,true);

local function l1IlII1Il111(l1ll1IlI1) 
local lIII1l1lIl1lI=l1III1l1(l1111lI11l111);
lIII1l1lIl1lI.s=math.clamp(math.floor((((lIII1l1lIl1lI.s or 1) + l1ll1IlI1) * 10) + 0.5) / 10,0.5,2.5);
lIIlIlI1(l1111lI11l111.ctl,l1111lI11l111.obj);
ll1llIIl1II(l1111lI11l111);
llI1l11lIII() end;

l11I1IIIl.MouseButton1Click:Connect(function() 
l1IlII1Il111(- 0.1) end);

lI11111I1I111.MouseButton1Click:Connect(function() 
l1IlII1Il111(0.1) end);

lIlI1l1II11.MouseButton1Click:Connect(function() 
l1ll11I11I()[l1111lI11l111.ctl.id]=nil;
lIIlIlI1(l1111lI11l111.ctl,l1111lI11l111.obj);
task.defer(function() 
ll1llIIl1II(l1111lI11l111);
llI1l11lIII() end) end);


lI1Il11lII.MouseButton1Click:Connect(function() 
for lIlIll1l1,lIllI1Ill in ipairs(lI1IlI1I11lIl) do 
lIllI1Ill:Disconnect() end;

lI11Illl=nil;
lIlIlllI:Destroy();
l1lII1I1I11I=false;
lll11I1l111II:WriteJSON(ll11IIlI1,lllIl1I1I1);
l11II1l1IllII:SetVisible(true);
lll11I1l111II:Notify({Title=llIlI1lII1("\226\90\99\242\85\116\77\202\101\140\176\100\111\220\3\34\67\225",156)}) end);

llI1l11lIII() end;


l1I1lIIllI111:Toggle({Name=llIlI1lII1("\37\176\149\53\130\233\177\111\35\198\214\8\63\156\93\138\226\39\25\157\46",76),Flag=llIlI1lII1("\110\112\236\173\93\112\150\241",241),Callback=function() 
ll11Il1lIl() end});

l1I1lIIllI111:Toggle({Name=llIlI1lII1("\221\160\176\117\226\220\86\109\224\70\34\3\196\116\193\162\104\52\223\25\114\71\230\201\90",119),Flag=llIlI1lII1("\49\160\13\236\241\127\7\231\7\220\174",162),Callback=function() 
ll11Il1lIl() end});

l1I1lIIllI111:Button({Name=llIlI1lII1("\174\92\194\99\82\43\160\31\226\238\78",125),Action=llIlI1lII1("\185\103\12\196",52),Callback=lI1lllIll1});
l1I1lIIllI111:Button({Name=llIlI1lII1("\189\54\69\102\249\26\173\70\135\222\56\244",207),Action=llIlI1lII1("\126\182\166\101\203",228),Danger=true,Callback=function() 
lllIl1I1I1[ll11I1IlI()]=nil;
lll11I1l111II:WriteJSON(ll11IIlI1,lllIl1I1I1);
ll11Il1lIl();
lll11I1l111II:Notify({Title=llIlI1lII1("\159\183\62\148\250\71\141\39\212\212\47\97\201\86\139\159\62\28",93)}) end});


task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
if l1IlI1I1I1I1.touchCtl then 
pcall(ll11Il1lIl) end;

task.wait(1) end end) end;





do 
local llllIIl1=game:GetService(llIlI1lII1("\96\137\224\93\15\140\61\121\107\255\77\187\148\157\221\42\225\21\112",170));
local ll1III1IlIlI1=ll1lll1lII11I:Section(llIlI1lII1("\144\141\2\199\224\226\101\194\210\197\25",77));
local ll11l11IlIlll=lll11I1l111II.Folder .. llIlI1lII1("\126\239\94\170\108\189\254\69\125\251\74\6\71\196\127\137",118);
local llll11IIII=lll11I1l111II:ReadJSON(ll11l11IlIlll) or {};
local l1111I1l={};
local function lIl1Ill1lI() 
local lI1llIIIlIIl={};
for lII1ll1lI,lI111l1II in ipairs(l1111I1l) do 
table.insert(lI1llIIIlIIl,{key=lI111l1II.key,x=lI111l1II.frame.Position.X.Offset,y=lI111l1II.frame.Position.Y.Offset}) end;

lll11I1l111II:WriteJSON(ll11l11IlIlll,lI1llIIIlIIl) end;

local function ll1IllII1(ll1I11llll,lll1I1I11II,ll1II1Il1Il) 
local ll1IllI1II=Enum.KeyCode[ll1I11llll];
if not ll1IllI1II then 
return false end;

local l1IIlI1l11lII=llIll111IIl11(llIlI1lII1("\250\132\69\132\96\37\99\64\192\125",87),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lll1I1I11II or (120 + ((# l1111I1l) * 62)),0,ll1II1Il1Il or 140),Text=ll1I11llll,Font=Enum.Font.GothamBold,TextSize=(((# ll1I11llll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lll11I1l111II.Gui});









ll1I11lll(l1IIlI1l11lII,llIlI1lII1("\24\62\186\101\146\129\77\40\223\8\229\187\255\223\65\172",177),llIlI1lII1("\16\180\26\131\138\5\191\82\111\176",238));
ll1I11lll(l1IIlI1l11lII,llIlI1lII1("\175\173\35\115\33\24\157\57\239\184",109),llIlI1lII1("\154\139\24\130\236\227",77));
ll1III11llI(l1IIlI1l11lII,16);
lll11I1l111II.Stroke(l1IIlI1l11lII);
local lIl11llIl=llIll111IIl11(llIlI1lII1("\206\225\104\196\163\187\52",13),{Parent=l1IIlI1l11lII});
local ll1I1lIl11={key=ll1I11llll,frame=l1IIlI1l11lII};
local function lII111l1() 
local l1IIlI1lIl1Il=workspace.CurrentCamera;
local l1lIII1II1l1l=(l1IIlI1lIl1Il and l1IIlI1lIl1Il.ViewportSize) or Vector2.new(800,600);
local lll1II1lII1=math.clamp(l1IIlI1l11lII.Position.X.Offset,8,math.max(8,l1lIII1II1l1l.X - 62));
local lll11I11II1=math.clamp(l1IIlI1l11lII.Position.Y.Offset,8,math.max(8,l1lIII1II1l1l.Y - 62));
lll11I1l111II.Tween(l1IIlI1l11lII,nil,{Position=UDim2.new(0,lll1II1lII1,0,lll11I11II1)}) end;

lll11I1l111II.Draggable(l1IIlI1l11lII,l1IIlI1l11lII,function(l1IlIII1l) 
if l1IlIII1l then 
lII111l1();
task.delay(0.2,lIl1Ill1lI) end end);


task.defer(lII111l1);
l1IIlI1l11lII.InputBegan:Connect(function(l1Ill11I) 
if (l1Ill11I.UserInputType == Enum.UserInputType.Touch) or (l1Ill11I.UserInputType == Enum.UserInputType.MouseButton1) then 
lll11I1l111II.Press(lIl11llIl);
pcall(llllIIl1.SendKeyEvent,llllIIl1,true,ll1IllI1II,false,game) end end);


l1IIlI1l11lII.InputEnded:Connect(function(l11l1I11I) 
if (l11l1I11I.UserInputType == Enum.UserInputType.Touch) or (l11l1I11I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llllIIl1.SendKeyEvent,llllIIl1,false,ll1IllI1II,false,game) end end);


l1IIlI1l11lII.Visible=l1IlI1I1I1I1.keyButtons ~= false;
table.insert(l1111I1l,ll1I1lIl11);
return true end;

local l1111II11l1l=ll1III1IlIlI1:Input({Name=llIlI1lII1("\156\82\147",104),Placeholder=llIlI1lII1("\122\143\230\149\113\170\32\91\142\173\88\150\86\3\127\93\201\103\90\99\130\20\228\201\16\95",31)});
ll1III1IlIlI1:Button({Name=llIlI1lII1("\254\71\34\115\182\111\136\215\76\20\201\4\205\190",159),Description=llIlI1lII1("\103\162\126\191\174\92\46\251\48\88\93\220\122\251\162\102\103\212\249\46\91\232\240\41\193\180\184\87\164\27\15\253\164\68\143\95\142\105\70\208\86\108\34\182\13\213\205\108\21\230\29\156\183\25\158\94\253\153\139\38\196\114\114\205\215\123\163\103\43",136),Action=llIlI1lII1("\147\49\157",110),Callback=function() 




local lI11Il11=l1111II11l1l:Get():gsub(llIlI1lII1("\35\214",44),llIlI1lII1("",134));
if (# lI11Il11) == 1 then 
lI11Il11=lI11Il11:upper() end;

local lIllIIl1l={[llIlI1lII1("\230",252)]=llIlI1lII1("\81\125\249\88",157),[llIlI1lII1("\80",70)]=llIlI1lII1("\249\14\119",42),[llIlI1lII1("\8",209)]=llIlI1lII1("\105\92\133",5),[llIlI1lII1("\236",255)]=llIlI1lII1("\242\109\84\228\72",140),[llIlI1lII1("\102",238)]=llIlI1lII1("\55\203\174\65",86),[llIlI1lII1("\228",137)]=llIlI1lII1("\19\182\126\154",178),[llIlI1lII1("\121",111)]=llIlI1lII1("\242\245\46",249),[llIlI1lII1("\6",105)]=llIlI1lII1("\134\58\254\26\7",50),[llIlI1lII1("\237",80)]=llIlI1lII1("\90\170\193\219\73",63),[llIlI1lII1("\133",116)]=llIlI1lII1("\243\194\4\64",133)};
lI11Il11=lIllIIl1l[lI11Il11] or lI11Il11;
if ll1IllII1(lI11Il11) then 
lIl1Ill1lI();
l1111II11l1l:Set(llIlI1lII1("",14),true);
lll11I1l111II:Notify({Title=llIlI1lII1("\125\133\235\9\24\152\37\68\106\225",170),Content=lI11Il11 .. llIlI1lII1("\47\210\178\199\72\254\79\103\218\163\76\135\242\201\115\4\222\77\63\36\181\111\131\146\0",47)}) else 

lll11I1l111II:Notify({Title=llIlI1lII1("\46\138\33\143\219\41\103\159\73\254",130),Content=llIlI1lII1("\63",37) .. (lI11Il11 .. llIlI1lII1("\240\117\144\27\3\208\36\135\224\116\96\134\39\184\148\32\15\160\71\56\73\21\185\23\116\200\187\53\130\72\38\180\148\1\138\224\228\113\196\103\206\6\11\144\78\153\249\68\44",110)),Type=llIlI1lII1("\218\218\40\123\128\74\137",149)}) end end});



ll1III1IlIlI1:Toggle({Name=llIlI1lII1("\246\71\247\24\89\247\182\82\198\178\215\109\94\210\79\51",66),Flag=llIlI1lII1("\78\41\48\145\1\143\153\71\9\244",160),Default=true,Callback=function(l1llIIl1) 
for llI1I1llIlIll,ll11IlIIIIIl in ipairs(l1111I1l) do 
ll11IlIIIIIl.frame.Visible=l1llIIl1 end end});


ll1III1IlIlI1:Button({Name=llIlI1lII1("\119\41\36\188\2\158\205\73\11\235\90\215\187\20\158\75\224\136\141\44\138\120",160),Action=llIlI1lII1("\81\249\92\73\95",174),Danger=true,Callback=function() 
for l1I11l1I1l1,l1Il1l1l11I in ipairs(l1111I1l) do 
l1Il1l1l11I.frame:Destroy() end;

l1111I1l={};
lIl1Ill1lI() end});

for llIllIIl1l11l,lII1ll11l in ipairs(llll11IIII) do 
ll1IllII1(lII1ll11l.key,lII1ll11l.x,lII1ll11l.y) end end;





do 
local llIll11II1=ll1lll1lII11I:Section(llIlI1lII1("\88\170\143\118\188\105\41\133\187\58\151",54));
local lIlIII1lIl=setmetatable({},{__mode=llIlI1lII1("\36",111)});
local function l1111IlI(ll11lIl11l) 
if not ll11lIl11l:IsA(llIlI1lII1("\117\240\6\7\207\180\92\156\83\248\109\67\218\107\58",67)) then 
return  end;

if l1IlI1I1I1I1.instantPrompts then 
if lIlIII1lIl[ll11lIl11l] == nil then 
lIlIII1lIl[ll11lIl11l]=ll11lIl11l.HoldDuration end;

ll11lIl11l.HoldDuration=0 elseif lIlIII1lIl[ll11lIl11l] ~= nil then 

ll11lIl11l.HoldDuration=lIlIII1lIl[ll11lIl11l];
lIlIII1lIl[ll11lIl11l]=nil end end;


llIll11II1:Toggle({Name=llIlI1lII1("\158\89\153\88\207\115\90\153\76\34\61\182\6\154\142\92",104),Description=llIlI1lII1("\118\226\135\42\25\208\0\110\113\178\160\80\69\136\131\11\196\15\127\217\142\30\241\214\236\97\209\60\49\92\90\165\117\132\227\87\126\241\56",186),Flag=llIlI1lII1("\55\127\158\84\243\142\51\52\141\12\107\99\233\185",167),Callback=function() 




for llI1l111,llIlI1llIlII in ipairs(workspace:GetDescendants()) do 
l1111IlI(llIlI1llIlII) end end});



l1lllllI1(workspace.DescendantAdded:Connect(function(l1I1lI111) 
if l1IlI1I1I1I1.instantPrompts then 
l1111IlI(l1I1lI111) end end));


lll11I1l111II:OnUnload(function() 
for lIllI1ll11l1,l1I1lllIII in pairs(lIlIII1lIl) do 
if lIllI1ll11l1.Parent then 
lIllI1ll11l1.HoldDuration=l1I1lllIII end end end) end;







do 
local lI1l1III1I1=game:GetService(llIlI1lII1("\106\170\87\132\218\46\238\61\104\213\243\21\128\197\223\90\203\54\39",244));
local l11IlIlI11I1l=ll1lll1lII11I:Section(llIlI1lII1("\23\96\66\222\61\23\45\162\31\232\128\66",124));
local ll1111I1I;
local lI11l1I1IIlII=l11IlIlI11I1l:Toggle({Name=llIlI1lII1("\0\225\191\76\62\187\214\104\65\238\76\42",102),Description=llIlI1lII1("\189\221\36\227\25\115\135\226\112\177\134\202\82\223\127\119\222\160\168\99\167\195\23\99\231\90\58\70\141\110\137\174\109\113\192\5\60\85\167\205\76\131\169\163\56\228",7),Flag=llIlI1lII1("\116\9\13\172\39\231\244\91\28",144),Keybind=Enum.KeyCode.K}):Panel();






local lIl11llI1l=lll11I1l111II.Folder .. llIlI1lII1("\184\20\198\5\13\182\157\9\138\248\250\61\222\200\194\6",40);
local l111lI11I1l=lll11I1l111II:ReadJSON(lIl11llI1l);
if type(l111lI11I1l) ~= llIlI1lII1("\230\116\219\196\200",46) then 
l111lI11I1l={} end;

local lllIlIIllI=tostring(game.GameId);
local function ll11IIl1I() 
local llII1I1I=l111lI11I1l[lllIlIIllI];
local ll11l1lI=(type(llII1I1I) == llIlI1lII1("\105\106\168\233\124",37)) and llII1I1I[l1IlI1I1I1I1.clickSlot or llIlI1lII1("\119",218)];
if ((type(ll11l1lI) == llIlI1lII1("\63\57\169\27\119",221)) and tonumber(ll11l1lI[1])) and tonumber(ll11l1lI[2]) then 
return Vector2.new(ll11l1lI[1],ll11l1lI[2]) end;

return nil end;

lI11l1I1IIlII:Slider({Name=llIlI1lII1("\92\175\207\208\86\217\113\39\235\179\253\99\167\211\88\122\235",63),Flag=llIlI1lII1("\200\148\2\180\217\213\96\210\40",61),Min=1,Max=30,Default=10});
lI11l1I1IIlII:Segmented({Name=llIlI1lII1("\14\55\19\86\162\36\175\248",117),Flag=llIlI1lII1("\79\191\188\99\212\8\250\33\68\208",228),Options={llIlI1lII1("\182\26\134\107\108\190",18),llIlI1lII1("\114\236\74\51\56\195\32\132\129\75\47",158)},Default=llIlI1lII1("\61\84\163\116\151\242",135)});
lI11l1I1IIlII:Chips({Name=llIlI1lII1("\150\220\198\71",64),Flag=llIlI1lII1("\21\204\187\10\209\126\253\159\177",234),Options={llIlI1lII1("\238",255),llIlI1lII1("\181",56),llIlI1lII1("\130",233)},Default=llIlI1lII1("\100",51),Callback=function() 
ll1111I1I=ll11IIl1I() end});

lI11l1I1IIlII:Slider({Name=llIlI1lII1("\104\57\129\88\200\102\94\17\172\22\253\250\52",107),Flag=llIlI1lII1("\200\148\2\180\217\205\104\210\57\62\8",61),Min=0,Max=30,Default=0,Suffix=llIlI1lII1("\74\24\167",59)});
lI11l1I1IIlII:Toggle({Name=llIlI1lII1("\120\201\113\72\216\118\110\63\188\31\144\129\81",123),Flag=llIlI1lII1("\1\169\0\123\118\47\181\90\80\138",222)});
ll1111I1I=ll11IIl1I();
l11IlIlI11I1l:Button({Name=llIlI1lII1("\245\165\170\56\212\26\77\219\151\104\142",32),Description=llIlI1lII1("\101\141\86\116\124\66\147\124\38\38\170\21\165\148\90\8\243\25\150\176\11\37\3\238\143\139\22\206\118\127\171\158\122\169\116\84\128\184\60\138\6\11\201\46\215\230\33\126",105),Action=llIlI1lII1("\86\153\225\82",154),Callback=function() 




lll11I1l111II:Notify({Title=llIlI1lII1("\211\96\205\199\141\84\252\14\34\255\174\81",46),Content=llIlI1lII1("\99\182\122\236\250\85\107\185\54\92\70\199\52\175\162\40\36\203\243\63\85\173\182\100\208\178\172\3\236\2\25\253\164\23\140\67\220\61\79\153\72\35\36\182\26\143\196\6",136),Type=llIlI1lII1("\166\29\112\140",239)});
l11II1l1IllII:SetVisible(false);
local l1IlIllllllII;
l1IlIllllllII=ll11I1l1I1.InputBegan:Connect(function(l11111IIl) 
if (l11111IIl.UserInputType == Enum.UserInputType.Touch) or (l11111IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IlIllllllII:Disconnect();
ll1111I1I=Vector2.new(l11111IIl.Position.X,l11111IIl.Position.Y) + l1I1lIll:GetGuiInset();
l111lI11I1l[lllIlIIllI]=((type(l111lI11I1l[lllIlIIllI]) == llIlI1lII1("\65\222\74\179\172",210)) and l111lI11I1l[lllIlIIllI]) or {};
l111lI11I1l[lllIlIIllI][l1IlI1I1I1I1.clickSlot or llIlI1lII1("\156",149)]={ll1111I1I.X,ll1111I1I.Y};
lll11I1l111II:WriteJSON(lIl11llI1l,l111lI11I1l);
llllIlIll.clickWhere:Set(llIlI1lII1("\214\76\101\138\40\64\17\200\92\188\161",172));
task.wait(0.3);
l11II1l1IllII:SetVisible(true);
lll11I1l111II:Notify({Title=llIlI1lII1("\196\122\204\32\121\31\95\162\101\155\231\75",98),Content=string.format(llIlI1lII1("\150\63\151\123\57\207\146\125\163\84\98\152\190\125\36\4\89\223\77\251\167",34),math.floor(ll1111I1I.X),math.floor(ll1111I1I.Y))}) end end) end});




task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
if l1IlI1I1I1I1.autoClick and (not l11II1l1IllII._visible) then 
local lll111I1llII=workspace.CurrentCamera;
local lIIIlIl1III=(((l1IlI1I1I1I1.clickWhere == llIlI1lII1("\114\236\74\51\56\195\32\132\129\75\47",158)) and ll1111I1I) or (lll111I1llII and (lll111I1llII.ViewportSize / 2))) or Vector2.zero;
local lll1I1lI1=l1IlI1I1I1I1.clickJitter or 0;
if lll1I1lI1 > 0 then 
lIIIlIl1III=lIIIlIl1III + Vector2.new(math.random(- lll1I1lI1,lll1I1lI1),math.random(- lll1I1lI1,lll1I1lI1)) end;

pcall(function() 
lI1l1III1I1:SendMouseButtonEvent(lIIIlIl1III.X,lIIIlIl1III.Y,0,true,game,0);
lI1l1III1I1:SendMouseButtonEvent(lIIIlIl1III.X,lIIIlIl1III.Y,0,false,game,0) end);

local lI1ll1I1lll1=1 / math.max(l1IlI1I1I1I1.clickRate or 10,1);
if l1IlI1I1I1I1.clickHuman then 
lI1ll1I1lll1=lI1ll1I1lll1 * (0.7 + (math.random() * 0.6)) end;

task.wait(lI1ll1I1lll1) else 

task.wait(0.2) end end end) end;










do 
local lllI1I1l1=lll11I1l111II.Folder .. llIlI1lII1("\197\139\6\189\78\45\184\254\14\178",1);
local lIlI1l11Illl=lll11I1l111II:ReadJSON(lllI1I1l1) or {};
local ll11lIll1Il=lll11I1l111II.IconIds;
local l1l1lll1ll={{id=llIlI1lII1("\129\75\99",120),icon=ll11lIll1Il.plane,short=llIlI1lII1("\179\30\192",147),flag=llIlI1lII1("\112\172\203",138)},{id=llIlI1lII1("\227\212\57\121\128\84",149),icon=ll11lIll1Il.ghost,short=llIlI1lII1("\21\89\127\225",124),flag=llIlI1lII1("\104\202\229\13\164\212",44)},{id=llIlI1lII1("\148\39\156\13\14\150\61",110),icon=ll11lIll1Il.video,short=llIlI1lII1("\73\9\178",91),flag=llIlI1lII1("\218\49\192\21\76\174\111",116)},{id=llIlI1lII1("\185\186\27\108\167\30\156\152\26\188",219),icon=ll11lIll1Il.user,short=llIlI1lII1("\102\141\76",178),flag=llIlI1lII1("\14\23\144\28\241\195\39\15\226\35\232",145)},{id=llIlI1lII1("\38\151\1\249\253\108\111\244\53\235",146),icon=ll11lIll1Il.crosshair,short=llIlI1lII1("\129\148\185\254",245),flag=llIlI1lII1("\68\191\99\170\250\113\97\250\46",136)},{id=llIlI1lII1("\70\206\32\60\237\25\161\109\166\237\79\99\229\79",99),icon=ll11lIll1Il[llIlI1lII1("\195\128\77\221\82\57\121",87)],short=llIlI1lII1("\114\192",186),flag=llIlI1lII1("\114\145\242\109\122",154)},{id=llIlI1lII1("\209\67\185\255\114\214\117\255\43\100\212",227),icon=ll11lIll1Il.walk,short=llIlI1lII1("\112\134\118\183",152),flag=llIlI1lII1("\198\84\233\159\172\59\155",14)},{id=llIlI1lII1("\116\14\210\29\130\248\255\219\67\247\223",215),icon=ll11lIll1Il[llIlI1lII1("\237\24\197\1\67\180\128",40)],short=llIlI1lII1("\236\122\89\220",156),hold=function(llllll1lll) 








l1lllI1I(llllll1lll) end},{id=llIlI1lII1("\251\218\64\253\14\99\225\172\87\121",65),icon=ll11lIll1Il.download,short=llIlI1lII1("\98\165\205\54",22),press=function() 


lI1111I1I1() end},{id=llIlI1lII1("\141\86\108\179\228\79\206\123\7\161",20),icon=ll11lIll1Il.upload,short=llIlI1lII1("\138\42\7\101",236),press=function() 


lIlIllI1lI() end},{id=llIlI1lII1("\166\34\252\234\50",147),icon=ll11lIll1Il.gauge,short=llIlI1lII1("\37\165\147\20\185",92),flag=llIlI1lII1("\137\143\28\139\113\92\172",17)},{id=llIlI1lII1("\167\207\27\217\12\121\163\145\79\185\195\238\125",23),icon=ll11lIll1Il[llIlI1lII1("\73\192\122\90\197\116\32\56\248\7\137",123)],short=llIlI1lII1("\189\66\135\92",72),flag=llIlI1lII1("\51\86\233\214\114\198\174",11)},{id=llIlI1lII1("\208\234\116\62\149\195\13\106\148\94",113),icon=ll11lIll1Il[llIlI1lII1("\36\189\10\224\238\17\6\251",162)],short=llIlI1lII1("\124\176\221\126",170),flag=llIlI1lII1("\144\237\66\12\168\37",171)},{id=llIlI1lII1("\118\158\71\34\122\68\202",105),icon=ll11lIll1Il.feather,short=llIlI1lII1("\178\206\216\181",112),flag=llIlI1lII1("\226\158\136\5\189\111\116\135\233",0)},{id=llIlI1lII1("\89\182\202\223\95\216\56\48\230\181",63),icon=ll11lIll1Il.sun,short=llIlI1lII1("\182\209\104\52\179",171),flag=llIlI1lII1("\243\71\85\67\148\219\44\223\18\108",243)},{id=llIlI1lII1("\135\89\48\217\189\60\109\11",90),icon=ll11lIll1Il.cloud,short=llIlI1lII1("\32\149\68",57),flag=llIlI1lII1("\179\60\139\63\12\155\59",110)},{id=llIlI1lII1("\4\186\12\224\185\75\18\231\45",162),icon=ll11lIll1Il[llIlI1lII1("\180\0\139\128\65\68\247\17\221\176\27",179)],short=llIlI1lII1("\60\62\254\170",69),flag=llIlI1lII1("\123\13\187\179\16\138\242\240",75)},{id=llIlI1lII1("\80\133\75\156\158\49\11",168),icon=ll11lIll1Il.anchor,short=llIlI1lII1("\185\99\169\223",169),flag=llIlI1lII1("\49\103\87\193\109\24\36",124)},{id=llIlI1lII1("\160\41\226\139\99\3\175\6\121\116\252\188",185),icon=ll11lIll1Il.pointer,short=llIlI1lII1("\9\3\128\61\206",161),flag=llIlI1lII1("\227\16\189\215\254\107\201\52\58",62)},{id=llIlI1lII1("\145\124\36\215\241\120\87\238\198\96",230),icon=ll11lIll1Il.camera,short=llIlI1lII1("\181\10\230\235\41",131),flag=llIlI1lII1("\78\25\226\52\221\141\8\32\186",199)},{id=llIlI1lII1("\47\238\30\217\254\10\223\68\240\220\172\10",216),icon=ll11lIll1Il[llIlI1lII1("\95\33\138\17\200\109\24",107)],short=llIlI1lII1("\174\12\34\132",204),flag=llIlI1lII1("\169\125\47\198\203\49",230)},{id=llIlI1lII1("\171\43\159\241\238\142\34\219\212",94),icon=ll11lIll1Il[llIlI1lII1("\212\7\78\177\19\128",134)],short=llIlI1lII1("\194\214\93\254\129",29),flag=llIlI1lII1("\184\106\205\58\253\33\104\221\247",246)},{id=llIlI1lII1("\6\211\18\36\206\239\7\170",25),icon=ll11lIll1Il.heart,short=llIlI1lII1("\229\74\237",30),flag=llIlI1lII1("\178\29\157\162\89\13\224",179)},{id=llIlI1lII1("\167\118\164\101\45",72),icon=ll11lIll1Il[llIlI1lII1("\121\103\224\91\169\71\223\206\41\217\21\111",225)],short=llIlI1lII1("\194\84\247\225\238",46),press=function() 















if lIl111l111l then 
lIl111l111l() end end},{id=llIlI1lII1("\115\44\138\81\135\78\45\43",107),icon=ll11lIll1Il.search,short=llIlI1lII1("\96\252\72",194),flag=llIlI1lII1("\232\232\74\58\231",181)},{id=llIlI1lII1("\107\228\197\115\194\228\163\62\252\31\20\217",12),icon=ll11lIll1Il[llIlI1lII1("\117\130\42\249\159\57",184)],short=llIlI1lII1("\143\228\74\42\50",126),flag=llIlI1lII1("\255\116\218\218\194\103\252\6\56",46)},{id=llIlI1lII1("\247\34\223\23\62\133\150\6\185\216\144",24),icon=ll11lIll1Il.eye,short=llIlI1lII1("\209\17\78\168",166),hold=function(lllI1I1llIlI) 





if lI1IlIl1I1 then 
lI1IlIl1I1(lllI1I1llIlI) end end},{id=llIlI1lII1("\42\225\240\37\5\250",164),icon=ll11lIll1Il.snowflake,short=llIlI1lII1("\116\231\92\13\23\146",142),flag=llIlI1lII1("\233\65\51\70\215\127",175)},{id=llIlI1lII1("\106\221\122\134\141\60\48\202\11\53\80\248",194),icon=ll11lIll1Il[llIlI1lII1("\104\112\237\175\65\86\207\254\6",241)],short=llIlI1lII1("\1\83\223\25\214",183),flag=llIlI1lII1("\181\202\109\117\243",139)},{id=llIlI1lII1("\18\122\67\211\113\17\97\161\9\238\149",124),icon=ll11lIll1Il[llIlI1lII1("\3\183\27\119\106\74\181\71",222)],short=llIlI1lII1("\93\153\227\206\93",79),flag=llIlI1lII1("\131\104\143\94\50\136\116\220\120\12",88)},{id=llIlI1lII1("\59\239\140\84\10",180),icon=ll11lIll1Il.feather,short=llIlI1lII1("\122\103\163\225\60",5),flag=llIlI1lII1("\90\71\131\193\28",5)},{id=llIlI1lII1("\37\148\53\100\45\244\92\174\76\150",206),icon=ll11lIll1Il.mountain,short=llIlI1lII1("\116\155\67\129\204",136),flag=llIlI1lII1("\54\221\26\104\224\236\10\162\216",25)},{id=llIlI1lII1("\171\98\9\219\207\96\172\20\49\132\178\196\127",52),icon=ll11lIll1Il.waves,short=llIlI1lII1("\173\217\123\57\181",171),flag=llIlI1lII1("\242\141\157\22\166\76\108\164\236",0)},{id=llIlI1lII1("\241\114\192\181\253\78\238\87\16\205\169",30),icon=ll11lIll1Il.wind,short=llIlI1lII1("\150\251\224\126",64),flag=llIlI1lII1("\21\178\143\44",76)},{id=llIlI1lII1("\4\199\3\194",232),icon=ll11lIll1Il.loader,short=llIlI1lII1("\88\72\194\121",157),flag=llIlI1lII1("\12\147\239\253",95)},{id=llIlI1lII1("\127\31\249\41\159\166\11\45\177\228",199),icon=ll11lIll1Il.shield,short=llIlI1lII1("\241\68\239\157",30),flag=llIlI1lII1("\7\171\146\40\171\232\248\117\43",76)},{id=llIlI1lII1("\173\85\5\247\27\202\180",198),icon=ll11lIll1Il.flashlight,short=llIlI1lII1("\9\163\68\79",35),flag=llIlI1lII1("\147\2\104\103\248\184\95",223)},{id=llIlI1lII1("\134\58\137\69\9\152\39\201\161\34\98\134\41",110),icon=ll11lIll1Il.compass,short=llIlI1lII1("\43\132\182",76),flag=llIlI1lII1("\171\236\150\183\18\157\127",255)},{id=llIlI1lII1("\148\83\117\172\201\108\106\234\93",120),icon=ll11lIll1Il.timer,short=llIlI1lII1("\83\174\23\217",184),flag=llIlI1lII1("\217\92\240\220\64\250\186\168\61",251)},{id=llIlI1lII1("\182\32\133\253\237\136\50\195\145\16\116\156\66",94),icon=ll11lIll1Il.wand,short=llIlI1lII1("\8\236\202\28",148),flag=llIlI1lII1("\174\175\13\225\26\31",49)},{id=llIlI1lII1("\112\236\26\11\211\186\94",67),icon=ll11lIll1Il.move,short=llIlI1lII1("\175\177\42\186\64\80\137",17),press=function() 
















local lI1Il1I11=llI1llI1111Il();
if lI1Il1I11 then 
lI1Il1I11.AssemblyLinearVelocity=Vector3.zero;
lI1Il1I11.CFrame=lI1Il1I11.CFrame + Vector3.new(0,6,0) end end},{id=llIlI1lII1("\216\234\122\206\36\212\28",97),icon=ll11lIll1Il[llIlI1lII1("\46\198\227\34\106\156\74\185\133\50",148)],short=llIlI1lII1("\52\21\113\220\254",250),press=function() 



local l1lIIIll1=lI1l1lI1lIlll();
if l1lIIIll1 then 
l1lIIIll1.Health=0 end end},{id=llIlI1lII1("\73\77\209\72\43\57",141),icon=ll11lIll1Il[llIlI1lII1("\129\148\125\120\192\10",213)],short=llIlI1lII1("\205\6\108\124\244\100",191),press=function() 



l1111lIlIl:Teleport(game.PlaceId,l1ll1IIl) end},{id=llIlI1lII1("\37\148\47\109",206),icon=ll11lIll1Il.hand,short=llIlI1lII1("\129\65\36\140",74),press=function() 


if l1IIllIllI then 
l1IIllIllI(llIlI1lII1("\26\58\12\80",117)) end end},{id=llIlI1lII1("\190\249\65\31\130",171),icon=ll11lIll1Il.music,short=llIlI1lII1("\185\170\100\38\252",197),press=function() 



if l1IIllIllI then 
l1IIllIllI(llIlI1lII1("\222\254\119\45\208",113)) end end}};



local lll1l1l11I1l={};
for lIII1II11l1,ll11I11l1 in ipairs(l1l1lll1ll) do 
lll1l1l11I1l[ll11I11l1.id]=ll11I11l1 end;


local function lI11Ill1lIl1I(ll1ll1l11) 
local lIIlI11IIII11=lll1l1l11I1l[ll1ll1l11];
if lIIlI11IIII11 then 
return lIIlI11IIII11 end;

local l11llIlIlllI=string.match(tostring(ll1ll1l11),llIlI1lII1("\188\35\133\249\250\221\104\153\154\77\63",94));
local lII111lll1I1=l11llIlIlllI and llllIlIll[l11llIlIlllI];
if lII111lll1I1 and (lII111lll1I1.Type == llIlI1lII1("\40\236\130\87\3\234",180)) then 
local llllIIlIIl11I=lII111lll1I1.Title or l11llIlIlllI;
lIIlI11IIII11={id=ll1ll1l11,icon=ll11lIll1Il.sliders,short=string.upper(string.sub(llllIIlIIl11I,1,5)),title=llllIIlIIl11I,flag=l11llIlIlllI};
lll1l1l11I1l[ll1ll1l11]=lIIlI11IIII11;
return lIIlI11IIII11 end;

return nil end;

local l1IlI1lII1II={llIlI1lII1("\19\80\64",208),llIlI1lII1("\91\19\26\175\13\251",144),llIlI1lII1("\119\158\67\49\112\81\222",105),llIlI1lII1("\236\241\130\211\13\143\99\100\161\239",255),llIlI1lII1("\17\185\16\139\134\87\164\66\109\177\251\12\172\108",238),llIlI1lII1("\202\221\82\196\169\247\34\151\11\14",13),llIlI1lII1("\198\2\195\15\5\253\130\22\132\232",40)};

local llI1l111111=tostring(game.GameId);
local ll111Illl1=lIlI1l11Illl;
if (lIlI1l11Illl.perGame and (type(lIlI1l11Illl.games) == llIlI1lII1("\97\29\27\175\1",144))) and (type(lIlI1l11Illl.games[llI1l111111]) == llIlI1lII1("\178\81\32\149\175",90)) then 
ll111Illl1=lIlI1l11Illl.games[llI1l111111] end;

local ll111IlI1II={};
for llll1IllI1,ll1lIll1lII in ipairs(((type(ll111Illl1.items) == llIlI1lII1("\142\249\77\16\130",171)) and ll111Illl1.items) or l1IlI1lII1II) do 
if (type(ll1lIll1lII) == llIlI1lII1("\241\17\187\209\211\96",62)) and ((lll1l1l11I1l[ll1lIll1lII] ~= nil) or (string.find(ll1lIll1lII,llIlI1lII1("\114\181\185\97\216\101",228)) ~= nil)) then 
table.insert(ll111IlI1II,ll1lIll1lII) end end;


local lIIl1lII=tonumber(ll111Illl1.maxSlots) or 10;
local l1l1lIIl1I={Small=40,Normal=48,Large=58};
local ll1Il1111Il,l1lI1lII,lII1lllIIII=8,7,22;
local lII1ll1lIIIIl=Color3.new(1,1,1);


local lI1l11l1I=llIll111IIl11(llIlI1lII1("\99\62\40\190\17",160),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lll11I1l111II.Gui});
ll1I11lll(lI1l11l1I,llIlI1lII1("\191\138\73\14\222\6\209\169\5\220\104\248\158\168\51\213",197),llIlI1lII1("\175\154\121\62\206\22\193\89\245\204",213));
local lIlll1lll1I1=ll1III11llI(lI1l11l1I,31);
local llI11lII1I=llIll111IIl11(llIlI1lII1("\250\49\196\29\74",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1ll1lIIIIl,BackgroundTransparency=0,Parent=lI1l11l1I});
ll1III11llI(llI11lII1I,31);
llIll111IIl11(llIlI1lII1("\163\105\21\155\91\201\120\21\43\187",106),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llI11lII1I});




local ll1I1Il11I11=llIll111IIl11(llIlI1lII1("\175\209\124\8\149\36\85\94",171),{Color=lII1ll1lIIIIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l11l1I});
llIll111IIl11(llIlI1lII1("\3\92\113\195\124\16\40\174\18\247",124),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll1I1Il11I11});






local l1111Illl=llIll111IIl11(llIlI1lII1("\46\26\129\26\215\230\54\9\254\34",145),{Size=UDim2.new(1,0,0,lII1lllIIII),Text=llIlI1lII1("",43),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI1l11l1I});
local lll1IllllI11I=llIll111IIl11(llIlI1lII1("\144\114\19\164\191",74),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lII1ll1lIIIIl,BackgroundTransparency=0.55,ZIndex=4,Parent=l1111Illl});
ll1III11llI(lll1IllllI11I,2);
local l1IlIl1lIIlll=llIll111IIl11(llIlI1lII1("\187\24\184\239\232\91\209\37\196\24",78),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=ll11lIll1Il.menu,ImageColor3=lII1ll1lIIIIl,Visible=false,ZIndex=4,Parent=l1111Illl});

local lII1l11llll1=llIll111IIl11(llIlI1lII1("\34\199\169\92\130\68\195\127\85\243\107\41\32\178",86),{Position=UDim2.new(0,0,0,lII1lllIIII),Size=UDim2.new(1,0,1,- lII1lllIIII),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI1l11l1I});










local l11111l111=llIll111IIl11(llIlI1lII1("\151\236\69\17\14\179\44\246\232\43\14\231",126),{Padding=UDim.new(0,l1lI1lII),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lII1l11llll1});
local lI1l1IIIIll1=llIll111IIl11(llIlI1lII1("\57\218\197\33\27\251\59\234\145",164),{PaddingBottom=UDim.new(0,l1lI1lII),Parent=lII1l11llll1});

local lll1II1II1l=lIlI1l11Illl.folded == true;
local l1l1lII1III1l={};
local l11l111lI,lllll1IlI11l=62,200;

local function llI11IllI1l() 
local l1lllIlIlIll=workspace.CurrentCamera;
local llIlIIlll=(l1lllIlIlIll and l1lllIlIlIll.ViewportSize) or Vector2.new(800,600);
local llIlIIllII1Il,l1lI1II111lIl=l1I1lIll:GetGuiInset();
return llIlIIlll,llIlIIllII1Il,l1lI1II111lIl end;

local function l1l1IIl11I(l1lI1I11llIII,lIl1I1lIl) 
local lIIll11Il,lIlI1IIIl1=llI11IllI1l();
local lIIII11lII,l11llI1I1=ll1Il1111Il,math.max(ll1Il1111Il,lIlI1IIIl1.Y * 0.5);
l1lI1I11llIII=math.clamp(l1lI1I11llIII,lIIII11lII,math.max(lIIII11lII,(lIIll11Il.X - l11l111lI) - ll1Il1111Il));
lIl1I1lIl=math.clamp(lIl1I1lIl,l11llI1I1,math.max(l11llI1I1,(lIIll11Il.Y - lllll1IlI11l) - ll1Il1111Il));
return l1lI1I11llIII,lIl1I1lIl end;

local function lIIl1IIlIlII() 
local ll1I1I1ll1lll=llI11IllI1l();
local lIIl11Il1={fx=lI1l11l1I.Position.X.Offset / ll1I1I1ll1lll.X,fy=lI1l11l1I.Position.Y.Offset / ll1I1I1ll1lll.Y,folded=lll1II1II1l,items=ll111IlI1II,maxSlots=lIIl1lII};
if lIlI1l11Illl.perGame then 
lIlI1l11Illl.games=((type(lIlI1l11Illl.games) == llIlI1lII1("\114\196\228\13\168",44)) and lIlI1l11Illl.games) or {};
lIlI1l11Illl.games[llI1l111111]=lIIl11Il1 else 

for l1I11IIll11I,l1lIlIIIll1 in pairs(lIIl11Il1) do 
lIlI1l11Illl[l1I11IIll11I]=l1lIlIIIll1 end end;


lll11I1l111II:WriteJSON(lllI1I1l1,lIlI1l11Illl) end;

local function lI1IIII1I(l1l1IIIlI1l1l) 
local l1IlIl1II11,lIlIll11IlI=l1l1IIl11I(lI1l11l1I.Position.X.Offset,lI1l11l1I.Position.Y.Offset);
if l1l1IIIlI1l1l then 
lI1l11l1I.Position=UDim2.new(0,l1IlIl1II11,0,lIlIll11IlI) else 

lll11I1l111II.Tween(lI1l11l1I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1IlIl1II11,0,lIlIll11IlI)}) end end;



local function lIl111lI1lIl1(lIl1I1IIll) 
local ll1I1l1lll,ll11l1lIl1II,lllIllIl1lIl=llI11IllI1l();
local l1II1lllI=l1l1lIIl1I[l1IlI1I1I1I1.dockSize or llIlI1lII1("\153\88\152\65\207\113",104)] or 48;
local l1Ill11IIlIII=l1IlI1I1I1I1.dockLabels ~= false;
local ll1IIIIllIl=l1II1lllI + ((l1Ill11IIlIII and 13) or 0);
local l1I111llIl=l1IlI1I1I1I1.dockLayout == llIlI1lII1("\229\212\40\124\147\75\128\152\58\4",149);
local lllI1IlII=0;
for l1l1IIllII,lI1lI1IIIl1I in ipairs(l1l1lII1III1l) do 
if lI1lI1IIIl1I.holder.Visible then 
lllI1IlII=lllI1IlII + 1 end;

lI1lI1IIIl1I.holder.Size=UDim2.new(0,l1II1lllI,0,ll1IIIIllIl);
lI1lI1IIIl1I.circle.Size=UDim2.new(0,l1II1lllI,0,l1II1lllI);
lI1lI1IIIl1I.circleCorner.CornerRadius=UDim.new(0.5,0);
lI1lI1IIIl1I.fillCorner.CornerRadius=UDim.new(0.5,0);
lI1lI1IIIl1I.icon.Size=UDim2.new(0,math.floor(l1II1lllI * 0.46),0,math.floor(l1II1lllI * 0.46));
lI1lI1IIIl1I.name.Visible=l1Ill11IIlIII end;

l11111l111.FillDirection=(l1I111llIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l11111l111.VerticalAlignment=(l1I111llIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lII1l11llll1.ScrollingDirection=(l1I111llIl and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1lI11Illll=l1II1lllI + (l1lI1lII * 2);
local l1lllI11II1,ll1IIl11Il;
if lll1II1II1l or (lllI1IlII == 0) then 
lII1l11llll1.Visible,lll1IllllI11I.Visible,l1IlIl1lIIlll.Visible=false,false,true;
l1111Illl.Size=UDim2.new(1,0,1,0);
l1lllI11II1,ll1IIl11Il=48,48;
lIlll1lll1I1.CornerRadius=UDim.new(0,24) else 

lII1l11llll1.Visible,lll1IllllI11I.Visible,l1IlIl1lIIlll.Visible=true,true,false;
if l1I111llIl then 
local l11lI1II1=((lllI1IlII * l1II1lllI) + ((lllI1IlII - 1) * l1lI1lII)) + (l1lI1lII * 2);
local lI1IIlIlIIII=((ll1I1l1lll.X - ll11l1lIl1II.X) - lllIllIl1lIl.X) - (ll1Il1111Il * 2);
l1lllI11II1=math.min(l11lI1II1,lI1IIlIlIIII);
ll1IIl11Il=(lII1lllIIII + ll1IIIIllIl) + l1lI1lII;
lII1l11llll1.CanvasSize=UDim2.new(0,l11lI1II1,0,0);
lI1l1IIIIll1.PaddingLeft,lI1l1IIIIll1.PaddingRight,lI1l1IIIIll1.PaddingBottom=UDim.new(0,l1lI1lII),UDim.new(0,l1lI1lII),UDim.new(0,0) else 

local l1Ill1Il11I=((lllI1IlII * ll1IIIIllIl) + ((lllI1IlII - 1) * l1lI1lII)) + l1lI1lII;
local lIIll1lI1lI1=(((ll1I1l1lll.Y - ll11l1lIl1II.Y) - lllIllIl1lIl.Y) - (ll1Il1111Il * 2)) - lII1lllIIII;
l1lllI11II1=l1lI11Illll;
ll1IIl11Il=lII1lllIIII + math.min(l1Ill1Il11I,lIIll1lI1lI1);
lII1l11llll1.CanvasSize=UDim2.new(0,0,0,l1Ill1Il11I);
lI1l1IIIIll1.PaddingLeft,lI1l1IIIIll1.PaddingRight,lI1l1IIIIll1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1lI1lII) end;

l1111Illl.Size=UDim2.new(1,0,0,lII1lllIIII);
lIlll1lll1I1.CornerRadius=UDim.new(0,math.floor(l1lI11Illll / 2)) end;

llI11lII1I:FindFirstChildOfClass(llIlI1lII1("\153\122\118\143\237\17\215\22",4)).CornerRadius=lIlll1lll1I1.CornerRadius;
l11l111lI,lllll1IlI11l=l1lllI11II1,ll1IIl11Il;
lI1l11l1I.BackgroundTransparency=1 - ((l1IlI1I1I1I1.dockOpacity or 55) / 100);
if lIl1I1IIll then 
lI1l11l1I.Size=UDim2.new(0,l1lllI11II1,0,ll1IIl11Il) else 

lll11I1l111II.Tween(lI1l11l1I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1lllI11II1,0,ll1IIl11Il)}) end;

lI1IIII1I(lIl1I1IIll) end;


local lIl1l11I=function()  end;


local function l1Ill1lll(ll1111Il,lIl1l1l1II) 
local lI111llllI1=llIll111IIl11(llIlI1lII1("\219\249\43\104\252",165),{BackgroundTransparency=1,LayoutOrder=lIl1l1l1II,Parent=lII1l11llll1});
local l1l111lI=llIll111IIl11(llIlI1lII1("\152\86\77\148\221\10\198\16\121\187",4),{Text=llIlI1lII1("",36),AutoButtonColor=false,BackgroundColor3=lII1ll1lIIIIl,BackgroundTransparency=0.9,Parent=lI111llllI1});
local ll11Illl11II1=ll1III11llI(l1l111lI,24);
llIll111IIl11(llIlI1lII1("\152\146\169\193\59\235\37\105",245),{Color=lII1ll1lIIIIl,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l111lI});
local lll1l1lllI=llIll111IIl11(llIlI1lII1("\87\190\103\25\150",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1ll1lIIIIl,BackgroundTransparency=1,Parent=l1l111lI});
local l11IIlIIlIllI=ll1III11llI(lll1l1lllI,24);
lll11I1l111II.AccentGradient(lll1l1lllI,45);
local lIl1l1Il1=llIll111IIl11(llIlI1lII1("\238\42\219\27\123\225\159\11\176\208",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1111Il.icon or llIlI1lII1("",14),ImageColor3=lII1ll1lIIIIl,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1l111lI});
local lllI11l11lII=llIll111IIl11(llIlI1lII1("\122\4\197\4\238\177\245\209\67",215),{BackgroundTransparency=1,Text=ll1111Il.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lII1ll1lIIIIl,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lI111llllI1});
local l1IlI1lIlIll1=llIll111IIl11(llIlI1lII1("\163\60\5\178\28\120\132",220),{Parent=l1l111lI});


local lIl11lIlll1,llIl1l1lI1lI,l11I1l11l111,lI1lIl11Il11l=nil,Vector2.zero,false,0;
local function lIlIllIlIl(l1I11ll11I1) 
return (l1I11ll11I1.UserInputType == Enum.UserInputType.Touch) or (l1I11ll11I1.UserInputType == Enum.UserInputType.MouseButton1) end;

l1l111lI.InputBegan:Connect(function(ll11IIII1III) 
if not lIlIllIlIl(ll11IIII1III) then 
return  end;

lIl11lIlll1,llIl1l1lI1lI,l11I1l11l111=ll11IIII1III,Vector2.new(ll11IIII1III.Position.X,ll11IIII1III.Position.Y),false;
lll11I1l111II.Tween(l1IlI1lIlIll1,TweenInfo.new(0.08),{Scale=0.88});
if ll1111Il.hold then 
ll1111Il.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIl11lIlll1 == ll11IIII1III) and (not l11I1l11l111)) and ((Vector2.new(ll11IIII1III.Position.X,ll11IIII1III.Position.Y) - llIl1l1lI1lI).Magnitude < 10) then 
l11I1l11l111=true;
lll11I1l111II.Tween(l1IlI1lIlIll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIl1l11I(ll1111Il) end end) end);



l1l111lI.InputEnded:Connect(function(ll1l1IIl) 
if (not lIlIllIlIl(ll1l1IIl)) or (lIl11lIlll1 ~= ll1l1IIl) then 
return  end;

local l1I111I1Il1=(Vector2.new(ll1l1IIl.Position.X,ll1l1IIl.Position.Y) - llIl1l1lI1lI).Magnitude;
local l1I11l1ll111=l11I1l11l111;
lIl11lIlll1=nil;
lll11I1l111II.Tween(l1IlI1lIlIll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1111Il.hold then 
ll1111Il.hold(false);
return  end;

if (l1I11l1ll111 or (l1I111I1Il1 >= 12)) or ((os.clock() - lI1lIl11Il11l) < 0.12) then 
return  end;

lI1lIl11Il11l=os.clock();
if ll1111Il.flag and llllIlIll[ll1111Il.flag] then 
llllIlIll[ll1111Il.flag]:Set(not llllIlIll[ll1111Il.flag].Value) elseif ll1111Il.press then 

ll1111Il.press() end end);


local lI11llII={id=ll1111Il.id,item=ll1111Il,holder=lI111llllI1,circle=l1l111lI,circleCorner=ll11Illl11II1,fill=lll1l1lllI,fillCorner=l11IIlIIlIllI,icon=lIl1l1Il1,name=lllI11l11lII,on=nil};
table.insert(l1l1lII1III1l,lI11llII);
return lI11llII end;

for l1lI1l1Il1l11,lIlI1IlII1Ill in ipairs(l1l1lll1ll) do 
l1Ill1lll(lIlI1IlII1Ill,l1lI1l1Il1l11) end;


local function ll1II1I1ll() 
local llIII1Il1Il1I,llIlI1llllII,lIlIIlll111II={},{},{};
for llII1l11,lIl1l11l1lIlI in ipairs(ll111IlI1II) do 
llIII1Il1Il1I[lIl1l11l1lIlI]=llII1l11 end;

for lIIl1l1llll,l1lIIlIl in ipairs(l1l1lII1III1l) do 
llIlI1llllII[l1lIIlIl.id]=true end;

for l1l1IlI1I,l1Il1II1 in ipairs(ll111IlI1II) do 
local l1I1lll1l=lI11Ill1lIl1I(l1Il1II1);
if l1I1lll1l then 
if not llIlI1llllII[l1Il1II1] then 
l1Ill1lll(l1I1lll1l,999) end;

table.insert(lIlIIlll111II,l1I1lll1l) end end;


for lI11l1l111,l11lllI1l in ipairs(l1l1lII1III1l) do 
l11lllI1l.holder.Visible=llIII1Il1Il1I[l11lllI1l.id] ~= nil;
l11lllI1l.holder.LayoutOrder=llIII1Il1Il1I[l11lllI1l.id] or 999 end;

lIl111lI1lIl1(false);
lI111Il11llII(lIlIIlll111II) end;



local lIl1IIl1I1I,ll1lIlI1I,ll1III1II1I1I,lIl1llllIlI1,lll1lI111I;
l1111Illl.InputBegan:Connect(function(l11Il1Il) 
if (l11Il1Il.UserInputType ~= Enum.UserInputType.Touch) and (l11Il1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl1IIl1I1I,lIl1llllIlI1=l11Il1Il,false;
ll1lIlI1I=Vector2.new(l11Il1Il.Position.X,l11Il1Il.Position.Y);
ll1III1II1I1I=Vector2.new(lI1l11l1I.Position.X.Offset,lI1l11l1I.Position.Y.Offset);
lll1lI111I=ll1III1II1I1I end);

l1lllllI1(ll11I1l1I1.InputChanged:Connect(function(l1lIll11I1I1I) 
if not lIl1IIl1I1I then 
return  end;

if (l1lIll11I1I1I == lIl1IIl1I1I) or ((lIl1IIl1I1I.UserInputType == Enum.UserInputType.MouseButton1) and (l1lIll11I1I1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l111I1lII=Vector2.new(l1lIll11I1I1I.Position.X,l1lIll11I1I1I.Position.Y) - ll1lIlI1I;
if (l111I1lII.Magnitude > 6) and (not l1IlI1I1I1I1.dockLocked) then 
lIl1llllIlI1=true end;

if lIl1llllIlI1 then 
lll1lI111I=Vector2.new(l1l1IIl11I(ll1III1II1I1I.X + l111I1lII.X,ll1III1II1I1I.Y + l111I1lII.Y)) end end end));



l1lllllI1(ll11I1l1I1.InputEnded:Connect(function(llI111I1I1ll1) 
if (not lIl1IIl1I1I) or ((llI111I1I1ll1 ~= lIl1IIl1I1I) and (llI111I1I1ll1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl1IIl1I1I=nil;
if lIl1llllIlI1 then 
lI1IIII1I(false);
lIIl1IIlIlII() else 

lll1II1II1l=not lll1II1II1l;
lIl111lI1lIl1(false);
task.delay(0.3,lIIl1IIlIlII) end end));


l1lllllI1(llIllll1l.RenderStepped:Connect(function(lIII1111) 
if (lIl1IIl1I1I and lIl1llllIlI1) and lll1lI111I then 
local lI11IIlIlII=Vector2.new(lI1l11l1I.Position.X.Offset,lI1l11l1I.Position.Y.Offset);
local l1lII1Il11=lI11IIlIlII:Lerp(lll1lI111I,math.min(lIII1111 * 22,1));
lI1l11l1I.Position=UDim2.new(0,l1lII1Il11.X,0,l1lII1Il11.Y) end end));




task.spawn(function() 
local ll11IlIIl1l=0;
while lll11I1l111II.Window == l11II1l1IllII do 
ll11IlIIl1l=ll11IlIIl1l + 1;
if (ll11IlIIl1l % 14) == 0 then 
local ll11I11l=false;
for l1llIl1I,lIII11l1Il in ipairs(ll111IlI1II) do 
if (not lll1l1l11I1l[lIII11l1Il]) and lI11Ill1lIl1I(lIII11l1Il) then 
ll11I11l=true end end;


if ll11I11l then 
ll1II1I1ll() end end;


if lI1l11l1I.Visible and (not lll1II1II1l) then 
for lI1IIlIIIlIll,l1l1ll1I in ipairs(l1l1lII1III1l) do 
if l1l1ll1I.holder.Visible and l1l1ll1I.item.flag then 
local lIl1IIIl111II=l1IlI1I1I1I1[l1l1ll1I.item.flag] == true;
if l1l1ll1I.on ~= lIl1IIIl111II then 
l1l1ll1I.on=lIl1IIIl111II;
lll11I1l111II.Tween(l1l1ll1I.fill,nil,{BackgroundTransparency=(lIl1IIIl111II and 0) or 1});
lll11I1l111II.Tween(l1l1ll1I.icon,nil,{ImageColor3=(lIl1IIIl111II and lll11I1l111II.Theme.OnAccent) or lII1ll1lIIIIl}) end end end end;




task.wait(0.15) end end);



local function l1IlIllI() 
local lI11I1lI1I=workspace.CurrentCamera;
if lI11I1lI1I then 
l1lllllI1(lI11I1lI1I:GetPropertyChangedSignal(llIlI1lII1("\237\225\126\176\210\216\67\226\14\34\240\160",45)):Connect(function() 
lIl111lI1lIl1(true) end)) end end;



l1IlIllI();
l1lllllI1(workspace:GetPropertyChangedSignal(llIlI1lII1("\185\138\11\156\112\125\182\190\112\161\99\6\146",17)):Connect(l1IlIllI));

local llIl1II11l1ll=ll1lll1lII11I:Section(llIlI1lII1("\192\57\239\151\24\112\178\28\137\138\26\173\5\103\189\238\10",201));
llIl1II11l1ll:Toggle({Name=llIlI1lII1("\14\118\15\16\150\74\240\244\45\100\238\35\162\148\24\55\164",127),Description=llIlI1lII1("\82\243\169\76\90\204\193\14\194\20\125\199\137\77\190\222\165\124\219\61\60\25\93\229\38\164\227\73\42\233\46\0\70\200\65\171\170\100\111\123\254\47\94\237\186\107\222\162\133\92\253\27\13\245\189\76\149\252\130\125\88\220\70\96\33\183\109\223\129\77\13\223\26\197\242\29\213\13\252\159\179\42",242),Flag=llIlI1lII1("\217\196\9\78",133),Default=lI1IlIl1I,Callback=function(lIII11l1I) 





lI1l11l1I.Visible=lIII11l1I;
if lIII11l1I then 
lIl111lI1lIl1(true) end end});



local ll1l1Ill=llllIlIll.dock:Panel();

local llllIlI1lIll1=llIl1II11l1ll:Custom();
lllII1III(llllIlI1lIll1,6);
local lII1l1l1;
local function lI1llI11I11(ll1lI1lI,lIl1IllI1lll,lIl11III1l1) 
local lI1l1II1I=llIll111IIl11(llIlI1lII1("\71\166\234\14\187",38),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIl1IllI1lll,Parent=llllIlI1lIll1});
ll1I11lll(lI1l1II1I,llIlI1lII1("\165\102\153\87\57\159\81\220\123\24\58\172\8\228\239\11",88),llIlI1lII1("\40\218\152\102\138",70));
ll1III11llI(lI1l1II1I,12);
lll11I1l111II.Stroke(lI1l1II1I);
local lll11III1ll=llIll111IIl11(llIlI1lII1("\67\37\158\171\50\183\15\9\144\62",91),{BackgroundTransparency=1,Image=ll1lI1lI.icon or llIlI1lII1("",209),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lI1l1II1I});
ll1I11lll(lll11III1ll,llIlI1lII1("\216\41\26\244\43\203\165\29\61\167\74",182),llIlI1lII1("\144\111\165\209\93\100",137));
l1l1IIlI1I({Parent=lI1l1II1I,Text=ll1lI1lI.title or ll1lI1lI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIl11III1l1) * 40),1,0)});
for llIIlIll1llII,lI1Ill11l1lI in ipairs(lIl11III1l1) do 
local lII1IIII=llIll111IIl11(llIlI1lII1("\31\61\179\3\80\146\21\178\66\85",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIl11III1l1) - llIIlIll1llII) * 38),0.5,0),Text=llIlI1lII1("",239),AutoButtonColor=false,Parent=lI1l1II1I});
ll1I11lll(lII1IIII,llIlI1lII1("\152\217\108\119\224\89\49\46\203\102\170\144\74\54\199\91",139),(lI1Ill11l1lI.accent and llIlI1lII1("\11\107\220\233\121\207",27)) or llIlI1lII1("\105\74\203\72\180\176\103",209));
ll1III11llI(lII1IIII,10);
local l11lIIlll=llIll111IIl11(llIlI1lII1("\156\209\216\100\193\7\60\26\82\187",80),{BackgroundTransparency=1,Image=lI1Ill11l1lI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII1IIII});
ll1I11lll(l11lIIlll,llIlI1lII1("\162\85\202\112\23\4\174\10\226\233\9",125),(lI1Ill11l1lI.accent and llIlI1lII1("\186\17\169\124\106\169\237\111",18)) or llIlI1lII1("\241\112\203\140\184\95\244",30));
local l1ll1Il1I1l=llIll111IIl11(llIlI1lII1("\2\254\57\207\79\241\203",232),{Parent=lII1IIII});
lII1IIII.MouseButton1Click:Connect(function() 
lll11I1l111II.Press(l1ll1Il1I1l);
lI1Ill11l1lI.fn() end) end end;



local function lll1IIlII() 
ll1II1I1ll();
lIIl1IIlIlII();
lII1l1l1() end;

function lII1l1l1() 
for llll1ll1I1,lI1lI1llll in ipairs(llllIlI1lIll1:GetChildren()) do 
if lI1lI1llll:IsA(llIlI1lII1("\33\37\75\214\200\87\196\163\161",250)) then 
lI1lI1llll:Destroy() end end;


l1l1IIlI1I({Parent=llllIlI1lIll1,Text=string.format(llIlI1lII1("\190\72\175\110\126\169\113\234\94\92\89\1\211\171\189\29\19\183\101\172\235\25\110\138\201\163\189\32",88),# ll111IlI1II,lIIl1lII),Font=Enum.Font.GothamBold,TextSize=10,Color=llIlI1lII1("\50\150\242\246\121",95),Size=UDim2.new(1,0,0,18),Order=0});
for llI11II1IlI,llIlI1IIII in ipairs(ll111IlI1II) do 
lI1llI11I11(lI11Ill1lIl1I(llIlI1IIII) or {id=llIlI1IIII,title=llIlI1lII1("\185\120\190\44\34\146\175\61\96\8\73\138\49\239",72),icon=ll11lIll1Il.sliders},llI11II1IlI,{{icon=ll11lIll1Il[llIlI1lII1("\88\96\254\49\80\88\223\59\168\187",173)],fn=function() 

if llI11II1IlI > 1 then 
ll111IlI1II[llI11II1IlI],ll111IlI1II[llI11II1IlI - 1]=ll111IlI1II[llI11II1IlI - 1],ll111IlI1II[llI11II1IlI];
lll1IIlII() end end},{icon=ll11lIll1Il[llIlI1lII1("\237\169\184\102\176\223\89\57\235\92\33\77",119)],fn=function() 



if llI11II1IlI < (# ll111IlI1II) then 
ll111IlI1II[llI11II1IlI],ll111IlI1II[llI11II1IlI + 1]=ll111IlI1II[llI11II1IlI + 1],ll111IlI1II[llI11II1IlI];
lll1IIlII() end end},{icon=ll11lIll1Il.x,fn=function() 



table.remove(ll111IlI1II,llI11II1IlI);
lll1IIlII() end}}) end;



l1l1IIlI1I({Parent=llllIlI1lIll1,Text=(((# ll111IlI1II) >= lIIl1lII) and llIlI1lII1("\147\120\169\103\142\84\125\153\99\25\5\159\84\219\47\159\71\167\40\249\147\34\232\108\181\179\183\6\196\68\79\152\165\86\131\95\11\221\131\24\93\76\58\191\27\207\222",104)) or llIlI1lII1("\123\28\171\28\243\68\94\63\138\33\194",107),Font=Enum.Font.GothamBold,TextSize=10,Color=llIlI1lII1("\208\254\62\96\253",165),Size=UDim2.new(1,0,0,22),Order=500});
local lI1I1Il1={};
for l11I1IlIII1II,lIIllIlI1I in ipairs(ll111IlI1II) do 
lI1I1Il1[lIIllIlI1I]=true end;

local lIlIl1l11Ill=0;
for lI111l1l1llll,l1l1II111 in ipairs(l1l1lll1ll) do 
if not lI1I1Il1[l1l1II111.id] then 
lIlIl1l11Ill=lIlIl1l11Ill + 1;
lI1llI11I11(l1l1II111,500 + lIlIl1l11Ill,{{icon=ll11lIll1Il.plus,accent=true,fn=function() 

if (# ll111IlI1II) >= lIIl1lII then 
lll11I1l111II:Notify({Title=llIlI1lII1("\24\204\230\59\47\134\81\180\128\48\10\173",148),Content=llIlI1lII1("\151\7\228\240\48\28\181\41\170\170\10\56\163\20\128\203\26\160\57\125\183\224\22\189\58\53\174\164\103\152\242\244\145\49\135",163),Type=llIlI1lII1("\242\110\202\33\48\18\84",98)});
return  end;

table.insert(ll111IlI1II,l1l1II111.id);
lll1IIlII() end}}) end end end;





llIl1II11l1ll:Slider({Name=llIlI1lII1("\225\50\45\160\76\179\125\176\197",100),Flag=llIlI1lII1("\3\232\25\215\147\12\198\122\249\147\141\48",216),Min=4,Max=24,Default=lIIl1lII,Callback=function(lll1I11l) 
lIIl1lII=lll1I11l;
while (# ll111IlI1II) > lIIl1lII do 
table.remove(ll111IlI1II) end;

lll1IIlII() end});

lII1l1l1();


lll11I1l111II.OnToggleHold=function(lIllI1lIII1I) 

if lIllI1lIII1I._tab and lIllI1lIII1I._tab.PanelOf then 
return false end;

local l1I11I11lI=llIlI1lII1("\137\63\87\100\183",207) .. tostring(lIllI1lIII1I.Flag);
for l111l1lIl,lIIII11Il in ipairs(l1l1lll1ll) do 
if lIIII11Il.flag == lIllI1lIII1I.Flag then 
l1I11I11lI=lIIII11Il.id;
break end end;


local lll111I1I=lIllI1lIII1I.Title or tostring(lIllI1lIII1I.Flag);
for l1IIl11lI1l11,lIIIllIlI11 in ipairs(ll111IlI1II) do 
if lIIIllIlI11 == l1I11I11lI then 
table.remove(ll111IlI1II,l1IIl11lI1l11);
lll1IIlII();
lll11I1l111II:Notify({Title=llIlI1lII1("\7\89\84\236\82\174\185\216\209\37\229\33\46\204\251\112\166\199\137\71\251\60\42\228\162\84",208),Content=lll111I1I});
return  end end;


if (# ll111IlI1II) >= lIIl1lII then 
lll11I1l111II:Notify({Title=llIlI1lII1("\109\182\76\147\196\111\246\27\97\194\234\4\190\132\208\73\201\115\51\245\83\179",244),Content=llIlI1lII1("\165\114\167\99\56\152\238\54\107\9\69\211\59\233\173\58\102\142\41\249\222\0\63\177\85\111\117\12\176\88\29\177\249\87\222\4\11\253\163\16\150\239\169\103\213\217\131",72),Type=llIlI1lII1("\88\242\132\173\36\148\102",15)});
return  end;

table.insert(ll111IlI1II,l1I11I11lI);
lll1IIlII();
lll11I1l111II:Notify({Title=llIlI1lII1("\204\10\43\254\170\75\194\160\201\37\87\244\68\39\58\251\120\156\146\71\51\218\1",84),Content=lll111I1I .. llIlI1lII1("\117\72\175\6\114\55\248\66\29\68\132\133\49\219\19\121\139\151\25\247\198\239\100\134\41\52\25\94\229\36\166\227\87\108\187\46\86\23\215\121\175\235\121\32\45\224\55\82\236\235\37",205)}) end;




local lIllll1I11I={fly={llIlI1lII1("\216\157\116\147\66\37\130\160",71)},speedOn={llIlI1lII1("\82\108\179\193\103",121)},jumpOn={llIlI1lII1("\124\160\155\1",60)},gravityOn={llIlI1lII1("\168\1\119\149\4\174\88",239)},doubleJump={llIlI1lII1("\34\223\238\46\95\199\235\100\197\175",248)},spin={llIlI1lII1("\53\192\171\23\25\173\228\133\145",218)},glide={llIlI1lII1("\189\212\102\120\226\120\46\62\192\102",139)},freecam={llIlI1lII1("\204\221\76\251\6\34\255\158\81\121\179\192",65)},orbit={llIlI1lII1("\116\90\217\78\54\4\161\19\152\143",141)},autoClick={llIlI1lII1("\93\29\228\35\217\146\6\48\186",199)},macroPlay={llIlI1lII1("\241\2\38\226\160\124\146\177\195\97",84)}};




local lIlll1lllll1l,lIIllIl1lIl,l11III1ll1l=nil,nil,0;
local function ll1IIIl1() 
l11III1ll1l=l11III1ll1l + 1;
if lIlll1lllll1l then 
lIlll1lllll1l:Destroy();
lIlll1lllll1l,lIIllIl1lIl=nil,nil end end;


local function l1IIIIIl1l(llII11111) 
return (llII11111.UserInputType == Enum.UserInputType.Touch) or (llII11111.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1IIllllII1Il(llIlIlIII1ll) 
return (llIlIlIII1ll.UserInputState == Enum.UserInputState.End) or (llIlIlIII1ll.UserInputState == Enum.UserInputState.Cancel) end;

lIl1l11I=function(ll1I11IlI1l,lIIl11l1I1l) 
local l1lI1ll1IIII1=lIIllIl1lIl == ll1I11IlI1l.id;
ll1IIIl1();
if l1lI1ll1IIII1 then 
return  end;

local llIlIIIIlllll=ll1I11IlI1l.flag;
local llI1llII=llIlIIIIlllll and llllIlIll[llIlIIIIlllll];
local l1l11I1l111={};
for ll11111l,l11Il1IIIl1ll in ipairs(lIllll1I11I[llIlIIIIlllll or llIlI1lII1("",230)] or {}) do 
local l1l11II1Il1=llllIlIll[l11Il1IIIl1ll];
if l1l11II1Il1 and (l1l11II1Il1.Type == llIlI1lII1("\253\141\84\148\71\34",87)) then 
table.insert(l1l11I1l111,l1l11II1Il1) end end;


local llllI1lI11I=(llI1llII ~= nil) or (ll1I11IlI1l.press ~= nil);
local ll1lII1IlII1,l1I11lll1lI,llIII111llI=268,60,8;
local ll1lIlIII1=((52 + ((llllI1lI11I and 56) or 0)) + ((# l1l11I1l111) * (l1I11lll1lI + llIII111llI))) + 56;
local l1l1lll1ll1l=l11III1ll1l;
local l1llIlI1Il=os.clock();
local function lIII1l1lII() 
l1llIlI1Il=os.clock() end;

lIlll1lllll1l=llIll111IIl11(llIlI1lII1("\108\218\126\65\210",123),{Size=UDim2.new(0,ll1lII1IlII1,0,ll1lIlIII1),BackgroundTransparency=0.1,ZIndex=20,Parent=lll11I1l111II.Gui});
lIIllIl1lIl=ll1I11IlI1l.id;
ll1I11lll(lIlll1lllll1l,llIlI1lII1("\163\85\8\232\25\202\181\20\44\65\202\151\145\40\146\36",198),llIlI1lII1("\254\34\198\27\72\189\109\129\232\65",116));
ll1III11llI(lIlll1lllll1l,20);
llIll111IIl11(llIlI1lII1("\255\230\122\234\23\44\249\168",65),{Color=lII1ll1lIIIIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlll1lllll1l});
local llIIl1I1l1II1,ll1l1l1I1l=llI11IllI1l();
local lI1llI1lI,lIlI1Ill1lll;
if lIIl11l1I1l then 
lI1llI1lI=(((lIIl11l1I1l.x + (lIIl11l1I1l.w / 2)) > (llIIl1I1l1II1.X / 2)) and ((lIIl11l1I1l.x - ll1lII1IlII1) - 8)) or ((lIIl11l1I1l.x + lIIl11l1I1l.w) + 8);
lIlI1Ill1lll=lIIl11l1I1l.y elseif lI1l11l1I.Visible then 

local lII1l11l111Il,llIIlII1lI1=lI1l11l1I.Position.X.Offset,lI1l11l1I.Position.Y.Offset;
lI1llI1lI=(((lII1l11l111Il + (l11l111lI / 2)) > (llIIl1I1l1II1.X / 2)) and ((lII1l11l111Il - ll1lII1IlII1) - 8)) or ((lII1l11l111Il + l11l111lI) + 8);
lIlI1Ill1lll=llIIlII1lI1 else 

lI1llI1lI,lIlI1Ill1lll=(llIIl1I1l1II1.X - ll1lII1IlII1) / 2,(llIIl1I1l1II1.Y - ll1lIlIII1) / 2 end;

lI1llI1lI=math.clamp(lI1llI1lI,ll1Il1111Il,math.max(ll1Il1111Il,(llIIl1I1l1II1.X - ll1lII1IlII1) - ll1Il1111Il));
lIlI1Ill1lll=math.clamp(lIlI1Ill1lll,math.max(ll1Il1111Il,ll1l1l1I1l.Y * 0.5),math.max(ll1Il1111Il,(llIIl1I1l1II1.Y - ll1lIlIII1) - ll1Il1111Il));
lIlll1lllll1l.Position=UDim2.new(0,lI1llI1lI,0,lIlI1Ill1lll);

local lll111l1I11=llIll111IIl11(llIlI1lII1("\104\153\202\36\219\52\123\195\231\9",6),{BackgroundTransparency=1,Image=ll1I11IlI1l.icon or llIlI1lII1("",207),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIlll1lllll1l});
ll1I11lll(lll111l1I11,llIlI1lII1("\159\109\19\174\191\14\158\252\10\157\107",74),llIlI1lII1("\84\31\26\166\10\255",144));
l1l1IIlI1I({Parent=lIlll1lllll1l,Text=ll1I11IlI1l.title or ll1I11IlI1l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l11l1IlllI1=llIll111IIl11(llIlI1lII1("\81\199\49\43\196\76\161\124\165\230",99),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=llIlI1lII1("",213),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlll1lllll1l});
llIll111IIl11(llIlI1lII1("\152\105\218\52\235\4\107\211\247\121",246),{BackgroundTransparency=1,Image=ll11lIll1Il.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lII1ll1lIIIIl,ImageTransparency=0.2,Parent=l11l1IlllI1});
l11l1IlllI1.MouseButton1Click:Connect(ll1IIIl1);

local l1lI1ll11llll=52;
if llllI1lI11I then 
local l1II11lI1lI1I=llIll111IIl11(llIlI1lII1("\33\121\97\23\134\94\73\172\248\25",240),{Position=UDim2.new(0,12,0,l1lI1ll11llll),Size=UDim2.new(1,- 24,0,48),Text=llIlI1lII1("",168),AutoButtonColor=false,Parent=lIlll1lllll1l});
ll1I11lll(l1II11lI1lI1I,llIlI1lII1("\57\41\184\236\133\133\30\163\115\111\137\234\117\187\108\79",237),llIlI1lII1("\207\22\55\246\174\76\135",84));
ll1III11llI(l1II11lI1lI1I,14);
local lI1I111lII=llIll111IIl11(llIlI1lII1("\68\151\40\85\88",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1ll1lIIIIl,BackgroundTransparency=1,Parent=l1II11lI1lI1I});
ll1III11llI(lI1I111lII,14);
lll11I1l111II.AccentGradient(lI1I111lII,45);
local l11lI1II=llIll111IIl11(llIlI1lII1("\66\165\202\125\86\236\83\53\73",138),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1II11lI1lI1I});
local function lIIII1Il() 
if not llI1llII then 
l11lI1II.Text,l11lI1II.TextColor3=llIlI1lII1("\87\25\7",128),lll11I1l111II.Theme.Text;
return  end;

local llIlIllIlIII1=l1IlI1I1I1I1[llIlIIIIlllll] == true;
lI1I111lII.BackgroundTransparency=(llIlIllIlIII1 and 0) or 1;
l11lI1II.Text=(llIlIllIlIII1 and llIlI1lII1("\154\242",80)) or llIlI1lII1("\37\46\153",59);
l11lI1II.TextColor3=(llIlIllIlIII1 and lll11I1l111II.Theme.OnAccent) or lll11I1l111II.Theme.Text end;

lIIII1Il();
l1II11lI1lI1I.MouseButton1Click:Connect(function() 
lIII1l1lII();
if llI1llII then 
llI1llII:Set(not llI1llII.Value) else 

ll1I11IlI1l.press() end;

lIIII1Il() end);

task.spawn(function() 
while lIlll1lllll1l and (l11III1ll1l == l1l1lll1ll1l) do 
lIIII1Il();
task.wait(0.3) end end);


l1lI1ll11llll=l1lI1ll11llll + 56 end;

for lllllI1IIl1,lI1Il111l in ipairs(l1l11I1l111) do 
local l1II1IIl1II1I=lI1Il111l.Increment or 1;
local lllII11IIll1=math.max(l1II1IIl1II1I,math.floor((((lI1Il111l.Max - lI1Il111l.Min) / 30) / l1II1IIl1II1I) + 0.5) * l1II1IIl1II1I);
l1l1IIlI1I({Parent=lIlll1lllll1l,Text=(lI1Il111l.Title or lI1Il111l.Name) or llIlI1lII1("",17),Font=Enum.Font.GothamBold,TextSize=11,Color=llIlI1lII1("\38\205\95\242\150",253),Position=UDim2.new(0,16,0,l1lI1ll11llll),Size=UDim2.new(1,- 32,0,16)});
local llIlI1lII=llIll111IIl11(llIlI1lII1("\254\77\231\216\123\250\172\174\57",251),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1lI1ll11llll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIlll1lllll1l});
ll1I11lll(llIlI1lII,llIlI1lII1("\67\146\82\152\173\50\2\150\23\63",168),llIlI1lII1("\59\182\206\247",79));
local function l11IIIIlIll1() 
llIlI1lII.Text=tostring(lI1Il111l.Value) .. (lI1Il111l.Suffix or llIlI1lII1("",176)) end;

l11IIIIlIll1();
local function lllI1IllIl(lIl11II1l) 
lIII1l1lII();
lI1Il111l:Set(math.clamp((tonumber(lI1Il111l.Value) or lI1Il111l.Min) + (lIl11II1l * lllII11IIll1),lI1Il111l.Min,lI1Il111l.Max));
l11IIIIlIll1() end;

for l1l1l11lIl1lI,ll1IllllIIl in ipairs({{dir=- 1,icon=ll11lIll1Il.minus,x=12},{dir=1,icon=ll11lIll1Il.plus,x=(ll1lII1IlII1 - 12) - 44}}) do 
local l11IllIIII=llIll111IIl11(llIlI1lII1("\187\54\78\119\207\79\181\83\145\223",207),{Position=UDim2.new(0,ll1IllllIIl.x,0,l1lI1ll11llll + 18),Size=UDim2.new(0,44,0,44),Text=llIlI1lII1("",252),AutoButtonColor=false,Parent=lIlll1lllll1l});
ll1I11lll(l11IllIIII,llIlI1lII1("\212\52\21\154\58\70\110\254\82\167\102\159\195\32\240\71",188),llIlI1lII1("\117\240\212\103\204\167\180",12));
ll1III11llI(l11IllIIII,14);
local lIl1llllI=llIll111IIl11(llIlI1lII1("\164\150\123\50\204\40\207\78\254\196",213),{BackgroundTransparency=1,Image=ll1IllllIIl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11IllIIII});
ll1I11lll(lIl1llllI,llIlI1lII1("\183\220\44\231\23\67\200\232\112\177\149",7),llIlI1lII1("\174\48\85\102\227\78",207));
l11IllIIII.InputBegan:Connect(function(l11I1lll1) 
if not l1IIIIIl1l(l11I1lll1) then 
return  end;

lllI1IllIl(ll1IllllIIl.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1IIllllII1Il(l11I1lll1)) and lIlll1lllll1l) and (l11III1ll1l == l1l1lll1ll1l) do 
lllI1IllIl(ll1IllllIIl.dir);
task.wait(0.1) end end) end) end;




l1lI1ll11llll=(l1lI1ll11llll + l1I11lll1lI) + llIII111llI end;


local l1ll11I1IIIII;
for ll1l11I1,lIlI11IlI111 in ipairs(ll111IlI1II) do 
if lIlI11IlI111 == ll1I11IlI1l.id then 
l1ll11I1IIIII=ll1l11I1 end end;


local function ll1lll1I(lIllllIl1I,l1lIlll11II1,lIIl11ll1lll,lll11III1l1ll,lll1l1IIl11l) 
local lIIII11lI=llIll111IIl11(llIlI1lII1("\18\128\190\213\79\17\5\143\3\253",108),{Position=UDim2.new(0,l1lIlll11II1,1,- 50),Size=UDim2.new(0,lIIl11ll1lll,0,40),Text=lIllllIl1I,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIlll1lllll1l});
ll1I11lll(lIIII11lI,llIlI1lII1("\142\82\86\139\248\13\221\17\120\177\181\30\177\219\243\56",4),(lll11III1l1ll and llIlI1lII1("\251\220\90\203\59\39",81)) or llIlI1lII1("\137\170\43\232\20\16\199",49));
ll1I11lll(lIIII11lI,llIlI1lII1("\126\74\209\106\166\172\126\34\211\175",193),(lll11III1l1ll and llIlI1lII1("\253\91\216\171\174\50\158\115",14)) or llIlI1lII1("\185\157\61\56\146\35\122",187));
ll1III11llI(lIIII11lI,12);
lIIII11lI.MouseButton1Click:Connect(function() 
lIII1l1lII();
lll1l1IIl11l() end) end;


if l1ll11I1IIIII then 
ll1lll1I(llIlI1lII1("\119\235\89\49\51",158),12,(ll1lII1IlII1 - 32) / 2,false,function() 
for l11ll111Il11I,lI11l1I1I in ipairs(ll111IlI1II) do 
if lI11l1I1I == ll1I11IlI1l.id then 
table.remove(ll111IlI1II,l11ll111Il11I);
break end end;


lll1IIlII();
ll1IIIl1() end);

ll1lll1I(llIlI1lII1("\97\237\7\26",67),20 + ((ll1lII1IlII1 - 32) / 2),(ll1lII1IlII1 - 32) / 2,true,ll1IIIl1) else 

ll1lll1I(llIlI1lII1("\5\251\165\70",102),12,ll1lII1IlII1 - 24,true,ll1IIIl1) end;

task.spawn(function() 
while lIlll1lllll1l and (l11III1ll1l == l1l1lll1ll1l) do 
task.wait(0.5);
if (os.clock() - l1llIlI1Il) > 9 then 
ll1IIIl1();
break end end end) end;




ll11lllI11=function(l11I1ll11I1) 
lIl1l11I(l11I1ll11I1) end;

local lII1llIl=l1Il1IlI1IIl.api;
lII1llIl.items,lII1llIl.slots,lII1llIl.resolve,lII1llIl.changed=l1l1lll1ll,ll111IlI1II,lI11Ill1lIl1I,lll1IIlII;
lII1llIl.maxSlots=function() 
return lIIl1lII end;

lII1llIl.openPanel=function(llII1Il11IIll,l1111lIIIlllI) 
lIl1l11I(llII1Il11IIll,l1111lIIIlllI) end;

ll1l1Ill:Segmented({Name=llIlI1lII1("\131\18\111\140\24\174",239),Flag=llIlI1lII1("\153\132\73\14\245\21\199\179\30\204",197),Options={llIlI1lII1("\99\247\43\59\255\170\68\116",83),llIlI1lII1("\217\35\244\157\9\63\189\11\139\131",201)},Default=llIlI1lII1("\180\32\155\236\244\132\33\219",94),Callback=function() 
lIl111lI1lIl1(false) end});

ll1l1Ill:Segmented({Name=llIlI1lII1("\227\233\34\80\236\206\35\220\179\165\60",249),Flag=llIlI1lII1("\129\0\187\68\106\181\233\14",2),Options={llIlI1lII1("\220\94\55\79\193",175),llIlI1lII1("\245\231\105\170\195\219",45),llIlI1lII1("\246\185\29\219\66",235)},Default=llIlI1lII1("\127\131\84\57\114\92",105),Callback=function() 
lIl111lI1lIl1(false) end});

ll1l1Ill:Toggle({Name=llIlI1lII1("\220\91\57\84\141\118\128\165\123\61\222",175),Flag=llIlI1lII1("\99\136\57\247\178\44\60\172\25\111",184),Default=true,Callback=function() 
lIl111lI1lIl1(false) end});

ll1l1Ill:Slider({Name=llIlI1lII1("\198\56\106\144\45\184\142\40\12\177",166),Description=llIlI1lII1("\73\224\79\170\171\220\218\56\166\19\110\220\235\111\164\210\149\88\196\62\58\255",226),Flag=llIlI1lII1("\174\160\42\149\74\19\211\142\104\136\79",33),Min=15,Max=95,Default=55,Suffix=llIlI1lII1("\162",56),Callback=function() 
lIl111lI1lIl1(true) end});

ll1l1Ill:Toggle({Name=llIlI1lII1("\106\255\129\50\74\141\14\115\124\235\161\80\71",186),Description=llIlI1lII1("\108\215\169\163\46\170\5\31\203\193\89\159\65\59\55\82\221\124\27\99\175\31\232\137\89\81\233\50\211\167\0\33\187\163\132\138\93\139\114\116\167\229\120\190\118",31),Flag=llIlI1lII1("\209\80\203\52\5\227\160\176\115\164",82)});
ll1l1Ill:Toggle({Name=llIlI1lII1("\246\185\22\211\82\255\222\139\32\144\41\120\167\148\112",235),Flag=llIlI1lII1("\136\124\118\171\175\122\160\67\23\152\179",36),Default=lIlI1l11Illl.perGame == true,Callback=function(lIlI11lIlllI) 
if (lIlI1l11Illl.perGame == true) ~= lIlI11lIlllI then 
lIlI1l11Illl.perGame=lIlI11lIlllI;
lIIl1IIlIlII() end end});


llIl1II11l1ll:Button({Name=llIlI1lII1("\215\71\186\186\114\153\49\231\41\99",227),Description=llIlI1lII1("\127\74\137\206\89\192\17\60\223\144\14\247\192\238\102\206\57\123\31\81\174\97\226\172\78\102\253\40\78\83\212\114",5),Action=llIlI1lII1("\47\14\217\128\77",69),Callback=function() 
lll1II1II1l=false;
local lll1IIlIIll=llI11IllI1l();
lI1l11l1I.Position=UDim2.new(0,lll1IIlIIll.X,0,lll1IIlIIll.Y * 0.2);
lIl111lI1lIl1(false);
task.delay(0.35,lIIl1IIlIlII) end});


local lIlI1l1llI1=llI11IllI1l();
lI1l11l1I.Position=UDim2.new(0,(ll111Illl1.fx or 1) * lIlI1l1llI1.X,0,(ll111Illl1.fy or 0.2) * lIlI1l1llI1.Y);
ll1II1I1ll() end;









do 
local ll1I11I1III=l1Il1IlI1IIl.api;
local lIl111lIl=lll11I1l111II.IconIds;
local lI11l11111I=Color3.new(1,1,1);
local llIlIlllI11=lll11I1l111II.Folder .. llIlI1lII1("\176\50\83\90\222\65\227\249\100\50\50\254",191);
local l1lllll1lIl=lll11I1l111II:ReadJSON(llIlIlllI11) or {};
l1lllll1lIl.fav=((type(l1lllll1lIl.fav) == llIlI1lII1("\178\4\36\77\232",236)) and l1lllll1lIl.fav) or {};
l1lllll1lIl.free=((type(l1lllll1lIl.free) == llIlI1lII1("\63\57\169\27\119",221)) and l1lllll1lIl.free) or {};
l1lllll1lIl.per=((type(l1lllll1lIl.per) == llIlI1lII1("\50\132\164\205\104",108)) and l1lllll1lIl.per) or {};
l1lllll1lIl.bubble=((type(l1lllll1lIl.bubble) == llIlI1lII1("\50\209\160\21\47",218)) and l1lllll1lIl.bubble) or {};
local llI111I1I1=false;
local function l1I1III1l1Il1() 
if llI111I1I1 then 
return  end;

llI111I1I1=true;
task.delay(0.6,function() 
llI111I1I1=false;
lll11I1l111II:WriteJSON(llIlIlllI11,l1lllll1lIl) end) end;


local function l1I1I1Ill1() 
local l11IlI11l=workspace.CurrentCamera;
return (l11IlI11l and l11IlI11l.ViewportSize) or Vector2.new(800,600) end;

local function llIIlI1l1(llIl1llI1IIll) 
return (llIl1llI1IIll.UserInputType == Enum.UserInputType.Touch) or (llIl1llI1IIll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lll1l1llI1(l111lllIl1II) 
return (l111lllIl1II.UserInputState == Enum.UserInputState.End) or (l111lllIl1II.UserInputState == Enum.UserInputState.Cancel) end;

local llII11l1l1,llll1IIIIl1Il=true,llIlI1lII1("",71);
local l1I1lI11,l1l11I1IllIII=function()  end,function()  end;




local l1I1l1IIl=llIll111IIl11(llIlI1lII1("\17\197\11\193\75",232),{Name=llIlI1lII1("\255\148\84\147\73\22\123\91\206\103",87),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lll11I1l111II.Gui});
local lI1lIIlI,llIlIIl1l1={},nil;
local lIlIllllll,llIIllIl1l1I1=0,os.clock();

local function l11l1l1111I1(lIllIIl1II1) 
local l111lIl1I=l1lllll1lIl.per[lIllIIl1II1];
return ((l111lIl1I and l111lIl1I.size) or l1IlI1I1I1I1.qtSize) or 46,((l111lIl1I and l111lIl1I.opacity) or l1IlI1I1I1I1.qtOpacity) or 70,((l111lIl1I and l111lIl1I.bright) or l1IlI1I1I1I1.qtBright) or 60 end;


local function l1l1I111I1(lIIIlIllIIl) 
local l1lI1l1I1II,lI111lllIl1II,l1Il1I1II=l11l1l1111I1(lIIIlIllIIl.id);
if lIIIlIllIIl.isBubble then 
l1lI1l1I1II=math.max(30,l1lI1l1I1II - 8) end;

local lIIIl1lIl1=(l1IlI1I1I1I1.qtLabels == true) and (not lIIIlIllIIl.isBubble);
local llI11Ill1I1=1 - (lIlIllllll * 0.6);
local ll1ll1lI1l=l1Il1I1II / 100;
local lI11ll1I11ll=((l1Il1I1II > 65) and Color3.fromRGB(25,25,30)) or lI11l11111I;
lIIIlIllIIl.holder.Size=UDim2.new(0,l1lI1l1I1II,0,l1lI1l1I1II + ((lIIIl1lIl1 and 13) or 0));
lIIIlIllIIl.circle.Size=UDim2.new(0,l1lI1l1I1II,0,l1lI1l1I1II);
lIIIlIllIIl.circle.BackgroundColor3=Color3.new(ll1ll1lI1l,ll1ll1lI1l,ll1ll1lI1l);
lIIIlIllIIl.circle.BackgroundTransparency=1 - (((0.5 * lI111lllIl1II) / 100) * llI11Ill1I1);
lIIIlIllIIl.rim.Transparency=1 - (((0.45 * lI111lllIl1II) / 100) * llI11Ill1I1);
lIIIlIllIIl.icon.Size=UDim2.new(0,math.floor(l1lI1l1I1II * 0.46),0,math.floor(l1lI1l1I1II * 0.46));
lIIIlIllIIl.icon.ImageColor3=(lIIIlIllIIl.on and lll11I1l111II.Theme.OnAccent) or lI11ll1I11ll;
lIIIlIllIIl.icon.ImageTransparency=(0.55 * (1 - (lI111lllIl1II / 100))) + (lIlIllllll * 0.45);
lIIIlIllIIl.fill.BackgroundTransparency=(lIIIlIllIIl.on and (lIlIllllll * 0.5)) or 1;
lIIIlIllIIl.name.Visible=lIIIl1lIl1;
lIIIlIllIIl.name.TextColor3=lI11ll1I11ll;
lIIIlIllIIl.name.TextTransparency=0.2 + (lIlIllllll * 0.5) end;


local function lIlll1I1llII(lI111l1lIl) 
local llllI11ll1I=l1I1I1Ill1();
local l11I11l1l=(lI111l1lIl.isBubble and l1lllll1lIl.bubble) or l1lllll1lIl.free[lI111l1lIl.id];
if not l11I11l1l then 
return  end;

local lIl1lIIl1,lII1I11llI1II=lI111l1lIl.holder.Size.X.Offset,lI111l1lIl.holder.Size.Y.Offset;
local lIlI1I1I1lIll=l11I11l1l.fx or ((lI111l1lIl.isBubble and ((llllI11ll1I.X - 54) / llllI11ll1I.X)) or 0.9);
local lIlllIIlI1Il1=l11I11l1l.fy or ((lI111l1lIl.isBubble and (56 / llllI11ll1I.Y)) or 0.3);
lI111l1lIl.holder.Position=UDim2.new(0,math.clamp(lIlI1I1I1lIll * llllI11ll1I.X,6,math.max(6,(llllI11ll1I.X - lIl1lIIl1) - 6)),0,math.clamp(lIlllIIlI1Il1 * llllI11ll1I.Y,8,math.max(8,(llllI11ll1I.Y - lII1I11llI1II) - 8))) end;




local function lIlllIIllIl() 
local lII11111Il1II=l1I1I1Ill1();
local ll1l1l1lll=l1IlI1I1I1I1.qtSize or 46;
local l1Ill1llIlI1I=math.max(1,math.floor(((lII11111Il1II.Y * 0.55) - 110) / (ll1l1l1lll + 16)));
local lll1IIl1I1llI=0;
for lII1lI111Il in pairs(l1lllll1lIl.free) do 
lll1IIl1I1llI=lll1IIl1I1llI + 1 end;

local llIlIlIlIl,lI11lIl1ll1ll=math.floor(lll1IIl1I1llI / l1Ill1llIlI1I),lll1IIl1I1llI % l1Ill1llIlI1I;
return (((lII11111Il1II.X - ll1l1l1lll) - 12) - (llIlIlIlIl * (ll1l1l1lll + 12))) / lII11111Il1II.X,(110 + (lI11lIl1ll1ll * (ll1l1l1lll + 16))) / lII11111Il1II.Y end;


local lIlIIllI1l11I;
local function l11lI1II1lI(llIll1Illl) 
local l11l11l1llIll=llIll1Illl.item;
if llIll1Illl.isBubble then 
l1lllll1lIl.folded=not l1lllll1lIl.folded;
l1I1III1l1Il1();
l1I1lI11() elseif l11l11l1llIll.flag and llllIlIll[l11l11l1llIll.flag] then 

llllIlIll[l11l11l1llIll.flag]:Set(not llllIlIll[l11l11l1llIll.flag].Value) elseif l11l11l1llIll.press then 

l11l11l1llIll.press() end end;



local function l1lll1l1ll(l11IIll1,l11IlIII11I) 
local lIlI111II1l=(l11IlIII11I and {id=llIlI1lII1("\164\151\57\114\0\21\157\51",109),icon=lIl111lIl.layers,short=llIlI1lII1("\108",5)}) or ll1I11I1III.resolve(l11IIll1);
if not lIlI111II1l then 
return nil end;

local llIIIIII1I=llIll111IIl11(llIlI1lII1("\144\114\19\164\191",74),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I1l1IIl});
local l1Ill111lI=llIll111IIl11(llIlI1lII1("\193\122\48\203\235\25\87\143\89\142",114),{Text=llIlI1lII1("",209),AutoButtonColor=false,BackgroundColor3=lI11l11111I,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIIIIII1I});
llIll111IIl11(llIlI1lII1("\84\157\200\12\172\118\31\179",38),{CornerRadius=UDim.new(0.5,0),Parent=l1Ill111lI});
local ll1lIlII=llIll111IIl11(llIlI1lII1("\57\218\198\52\13\240\57\225",164),{Color=lI11l11111I,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Ill111lI});
local l11Illll=llIll111IIl11(llIlI1lII1("\11\41\27\88\172",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11l11111I,BackgroundTransparency=1,ZIndex=5,Parent=l1Ill111lI});
llIll111IIl11(llIlI1lII1("\78\97\248\72\48\57\180\4",141),{CornerRadius=UDim.new(0.5,0),Parent=l11Illll});
lll11I1l111II.AccentGradient(l11Illll,45);
local l1IlIlIIIll=llIll111IIl11(llIlI1lII1("\84\102\171\226\124\152\127\30\174\180",37),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIlI111II1l.icon or llIlI1lII1("",96),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1Ill111lI});
local llIl111l1=llIll111IIl11(llIlI1lII1("\178\181\218\109\102\220\67\37\57",122),{BackgroundTransparency=1,Text=lIlI111II1l.short or llIlI1lII1("",15),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llIIIIII1I});
local llIl111II1Il=llIll111IIl11(llIlI1lII1("\136\130\89\38\56\248\59",229),{Parent=l1Ill111lI});
local llI1ll11l={id=l11IIll1,item=lIlI111II1l,isBubble=l11IlIII11I,holder=llIIIIII1I,circle=l1Ill111lI,rim=ll1lIlII,fill=l11Illll,icon=l1IlIlIIIll,name=llIl111l1,scale=llIl111II1Il,on=false};
l1Ill111lI.InputBegan:Connect(function(lIIIII1lll11) 
if not llIIlI1l1(lIIIII1lll11) then 
return  end;

llIIllIl1l1I1=os.clock();
local l11lIlIl1IlIl={b=llI1ll11l,input=lIIIII1lll11,start=Vector2.new(lIIIII1lll11.Position.X,lIIIII1lll11.Position.Y),origin=Vector2.new(llIIIIII1I.Position.X.Offset,llIIIIII1I.Position.Y.Offset),moved=false,long=false};
lIlIIllI1l11I=l11lIlIl1IlIl;
lll11I1l111II.Tween(llIl111II1Il,TweenInfo.new(0.08),{Scale=0.9});
if lIlI111II1l.hold then 
lIlI111II1l.hold(true);
return  end;

if l11IlIII11I then 
return  end;

task.delay(0.45,function() 
if ((lIlIIllI1l11I == l11lIlIl1IlIl) and (not l11lIlIl1IlIl.moved)) and (not l11lIlIl1IlIl.long) then 
l11lIlIl1IlIl.long=true;
lll11I1l111II.Tween(llIl111II1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1I11I1III.openPanel(lIlI111II1l,{x=llIIIIII1I.Position.X.Offset,y=llIIIIII1I.Position.Y.Offset,w=llIIIIII1I.Size.X.Offset}) end end) end);



return llI1ll11l end;


l1lllllI1(ll11I1l1I1.InputChanged:Connect(function(l1111lIl) 
local lI1I1lII1ll1=lIlIIllI1l11I;
if not lI1I1lII1ll1 then 
return  end;

if (l1111lIl ~= lI1I1lII1ll1.input) and (not ((lI1I1lII1ll1.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1111lIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lllIlII11=Vector2.new(l1111lIl.Position.X,l1111lIl.Position.Y) - lI1I1lII1ll1.start;
if ((((not lI1I1lII1ll1.moved) and (lllIlII11.Magnitude > 9)) and (not lI1I1lII1ll1.long)) and (not l1IlI1I1I1I1.qtLock)) and (not lI1I1lII1ll1.b.item.hold) then 
lI1I1lII1ll1.moved=true end;

if lI1I1lII1ll1.moved then 
local lIl1IIIIlllII=lI1I1lII1ll1.b.holder;
local lll1I1lIlllII=l1I1I1Ill1();
local lll111IIIlI1l,l1I1I1II1=lIl1IIIIlllII.Size.X.Offset,lIl1IIIIlllII.Size.Y.Offset;
lIl1IIIIlllII.Position=UDim2.new(0,math.clamp(lI1I1lII1ll1.origin.X + lllIlII11.X,6,math.max(6,(lll1I1lIlllII.X - lll111IIIlI1l) - 6)),0,math.clamp(lI1I1lII1ll1.origin.Y + lllIlII11.Y,8,math.max(8,(lll1I1lIlllII.Y - l1I1I1II1) - 8))) end end));


l1lllllI1(ll11I1l1I1.InputEnded:Connect(function(ll111llI) 
local lIIlllIl=lIlIIllI1l11I;
if (not lIIlllIl) or ((ll111llI ~= lIIlllIl.input) and (ll111llI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIlIIllI1l11I=nil;
llIIllIl1l1I1=os.clock();
local lIl1lIlll=lIIlllIl.b;
lll11I1l111II.Tween(lIl1lIlll.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIl1lIlll.item.hold then 
lIl1lIlll.item.hold(false);
return  end;

if lIIlllIl.moved then 
local ll1I1I11=l1I1I1Ill1();
local l1I11111I=(lIl1lIlll.isBubble and l1lllll1lIl.bubble) or l1lllll1lIl.free[lIl1lIlll.id];
if l1I11111I then 
l1I11111I.fx,l1I11111I.fy=lIl1lIlll.holder.Position.X.Offset / ll1I1I11.X,lIl1lIlll.holder.Position.Y.Offset / ll1I1I11.Y;
l1I1III1l1Il1() end elseif not lIIlllIl.long then 


l11lI1II1lI(lIl1lIlll) end end));



l1I1lI11=function() 
local lIllI1lllIII=l1IlI1I1I1I1.qtShow ~= false;
for lI1l1I1lll,l1III1II1I11 in pairs(lI1lIIlI) do 
if not l1lllll1lIl.free[lI1l1I1lll] then 
l1III1II1I11.holder:Destroy();
lI1lIIlI[lI1l1I1lll]=nil end end;


local l111IllIlII=false;
for l11I1l1I1 in pairs(l1lllll1lIl.free) do 
l111IllIlII=true;
if not lI1lIIlI[l11I1l1I1] then 
lI1lIIlI[l11I1l1I1]=l1lll1l1ll(l11I1l1I1,false) end end;


if l111IllIlII and (not llIlIIl1l1) then 
llIlIIl1l1=l1lll1l1ll(llIlI1lII1("\25\239\160\12\40\191\237\133",218),true) elseif (not l111IllIlII) and llIlIIl1l1 then 

llIlIIl1l1.holder:Destroy();
llIlIIl1l1=nil end;

for lII1l1lIII,llIII1llIll11 in pairs(lI1lIIlI) do 
l1l1I111I1(llIII1llIll11);
lIlll1I1llII(llIII1llIll11);
llIII1llIll11.holder.Visible=lIllI1lllIII and (not l1lllll1lIl.folded) end;

if llIlIIl1l1 then 
llIlIIl1l1.on=l1lllll1lIl.folded == true;
l1l1I111I1(llIlIIl1l1);
lIlll1I1llII(llIlIIl1l1);
llIlIIl1l1.holder.Visible=lIllI1lllIII end end;


l1l11I1IllIII=function() 
for lIIIlIIlllIIl,lII11Ill in pairs(lI1lIIlI) do 
l1l1I111I1(lII11Ill);
lIlll1I1llII(lII11Ill) end;

if llIlIIl1l1 then 
l1l1I111I1(llIlIIl1l1);
lIlll1I1llII(llIlIIl1l1) end end;




local function lII1lIllI(l1l1II11I1I1I,ll1lI1Ill1) 
for ll1l1III1llI,lIllI11lll1 in ipairs(ll1I11I1III.slots) do 
if lIllI11lll1 == l1l1II11I1I1I then 
table.remove(ll1I11I1III.slots,ll1l1III1llI);
break end end;


l1lllll1lIl.free[l1l1II11I1I1I]=nil;
if ll1lI1Ill1 == llIlI1lII1("\117\150\88",168) then 
if (# ll1I11I1III.slots) >= ll1I11I1III.maxSlots() then 
lll11I1l111II:Notify({Title=llIlI1lII1("\115\175\95\220\252\76\12\201\60\79\25\229\81\167\177",152),Content=llIlI1lII1("\20\128\171\206\123\1\81\148\2\246\185\96\16\237\114\246\151\28\37\180\93\89\128\19\252\80\105\191\251\28\130\125\8\229\146\41\136\164\220\114\63\208\149\20\126\157\28",108),Type=llIlI1lII1("\246\53\121\141\55\246\157",166)}) else 

table.insert(ll1I11I1III.slots,l1l1II11I1I1I) end elseif ll1lI1Ill1 == llIlI1lII1("\4\183\12\125",222) then 


local lII1lIl111,l1ll11II1l1ll=lIlllIIllIl();
l1lllll1lIl.free[l1l1II11I1I1I]={fx=lII1lIl111,fy=l1ll11II1l1ll};
l1lllll1lIl.folded=false end;

ll1I11I1III.changed();
l1I1III1l1Il1();
l1I1lI11();
llII11l1l1=true end;





local l1l111llIl1I={screen=l1Il1IlI1IIl.screen:Custom(),fav=l1Il1IlI1IIl.fav:Custom()};
l1Il1IlI1IIl.all:Input({Name=llIlI1lII1("\214\106\217\61\58\20",98),Placeholder=llIlI1lII1("\185\141\62\30\148\51\46\110\227\87\75\86\214\218\50\209\14\123\199",187),Callback=function(lIll11IlI) 
llll1IIIIl1Il=lIll11IlI or llIlI1lII1("",159);
llII11l1l1=true end});

l1l111llIl1I.all=l1Il1IlI1IIl.all:Custom();
for lIllII1l,l1lll1l1IIl1I in pairs(l1l111llIl1I) do 
lllII1III(l1lll1l1IIl1I,6) end;

local llllll1111={};

local function ll1Il1111l(llI1l1ll1,l1111IIIl1I,l1Il1IIIl11II,l11I11111,llI1Illlll) 
local llI11III1lIII=llIll111IIl11(llIlI1lII1("\209\71\177\171\68\204\33\252\37\102",227),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1Il1IIIl11II,0,24),Size=UDim2.new(0,l11I11111,0,32),Text=l1111IIIl1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=llI1l1ll1});
ll1I11lll(llI11III1lIII,llIlI1lII1("\87\211\218\196\17\91\170\77\148\252\108\19\139\36\76\8",115),llIlI1lII1("\18\201\4\98\194\227\6",25));
ll1I11lll(llI11III1lIII,llIlI1lII1("\193\153\129\55\167\100\113\215\133\36",16),llIlI1lII1("\36\226\40\216\171\5\58",200));
ll1III11llI(llI11III1lIII,9);
llI11III1lIII.MouseButton1Click:Connect(llI1Illlll);
return llI11III1lIII end;



local function l11I1l11l(lIl1IllI1IIll,lII1ll1llI,l1I1l1I111II,l1l1llII,lI111lll1I11,l1l111llII,lI11I11ll1lI,l1lIlll1II) 
local lI11lI11IlI=llIll111IIl11(llIlI1lII1("\74\129\148\77\58",196),{Position=UDim2.new((lII1ll1llI - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIl1IllI1IIll});
local l11II11lll11I=l1l1IIlI1I({Parent=lI11lI11IlI,Text=llIlI1lII1("",241),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l11II11lll11I.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1IIIII() 
local llII1IIl,lII1Il1II1II,lIIIlIl1=l11l1l1111I1(l1l1llII);
return ((lI111lll1I11 == llIlI1lII1("\17\172\19\125",222)) and llII1IIl) or (((lI111lll1I11 == llIlI1lII1("\58\175\105\156\128\88\26",178)) and lII1Il1II1II) or lIIIlIl1) end;

local function l1llI1l1II11() 
l11II11lll11I.Text=l1I1l1I111II .. (llIlI1lII1("\29",5) .. tostring(ll1IIIII())) end;

l1llI1l1II11();
for l111II111,ll111IIl in ipairs({{- 1,lIl111lIl.minus,0},{1,lIl111lIl.plus,1}}) do 
local lIl11lll=llIll111IIl11(llIlI1lII1("\53\185\110\16\129\149\55\155\245\241",57),{AnchorPoint=Vector2.new(ll111IIl[3],0),Position=UDim2.new(ll111IIl[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=llIlI1lII1("",209),AutoButtonColor=false,Parent=lI11lI11IlI});
ll1I11lll(lIl11lll,llIlI1lII1("\0\68\234\147\154\53\143\98\127\160\184\124\162\103\56\194",254),llIlI1lII1("\205\164\95\134\179\195\98",103));
ll1III11llI(lIl11lll,9);
local l1I11111=llIll111IIl11(llIlI1lII1("\63\205\179\14\223\97\240\146\160\35",234),{BackgroundTransparency=1,Image=ll111IIl[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl11lll});
ll1I11lll(l1I11111,llIlI1lII1("\200\57\106\132\59\219\149\45\13\183\90",166),llIlI1lII1("\214\20\201\9\0\169",40));
lIl11lll.InputBegan:Connect(function(lI1IlIll) 
if not llIIlI1l1(lI1IlIll) then 
return  end;

local function l11l111l1llI1() 
l1lllll1lIl.per[l1l1llII]=l1lllll1lIl.per[l1l1llII] or {};
l1lllll1lIl.per[l1l1llII][lI111lll1I11]=math.clamp(ll1IIIII() + (ll111IIl[1] * l1lIlll1II),l1l111llII,lI11I11ll1lI);
l1I1III1l1Il1();
l1l11I1IllIII();
l1llI1l1II11() end;

l11l111l1llI1();
task.spawn(function() 
task.wait(0.4);
while (not lll1l1llI1(lI1IlIll)) and lIl11lll.Parent do 
l11l111l1llI1();
task.wait(0.1) end end) end) end end;






local function ll1llI1l1I1(lIIlllllIllll,lIIlIlIlII1,l1111l1Il,l111Il1I1IIll) 
local ll11llIl1I1=l1111l1Il.item;
local lI1I1lllI111=l1lllll1lIl.free[l1111l1Il.id] ~= nil;
local lIIll1l1=llIll111IIl11(llIlI1lII1("\188\141\24\131\112",17),{Size=UDim2.new(1,0,0,(((l111Il1I1IIll == llIlI1lII1("\233\252\107\43\208\221",113)) and lI1I1lllI111) and 92) or 48),LayoutOrder=lIIlIlIlII1,Parent=lIIlllllIllll});
ll1I11lll(lIIll1l1,llIlI1lII1("\116\212\245\122\218\166\206\94\242\7\6\255\163\64\144\231",28),llIlI1lII1("\188\60\234\234\34",147));
ll1III11llI(lIIll1l1,12);
lll11I1l111II.Stroke(lIIll1l1);
local l1lll1lIIII11=12;
if l111Il1I1IIll == llIlI1lII1("\78\236\90\44",158) then 
local lI1Ill1lI1I=llIll111IIl11(llIlI1lII1("\153\190\130\193\11\241\58\120\212\230",245),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=llIlI1lII1("",59),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIll1l1});
local l11I1ll1I=llIll111IIl11(llIlI1lII1("\60\146\9\248\236\0\98\249\51\236",146),{BackgroundTransparency=1,Image=lIl111lIl.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1Ill1lI1I});
ll1I11lll(l11I1ll1I,llIlI1lII1("\132\182\155\210\44\199\33\96\212\250\40",245),(l1lllll1lIl.fav[l1111l1Il.id] and llIlI1lII1("\134\68\121\185\208\121",120)) or llIlI1lII1("\145\86\113\181\235",20));
lI1Ill1lI1I.MouseButton1Click:Connect(function() 
l1lllll1lIl.fav[l1111l1Il.id]=(not l1lllll1lIl.fav[l1111l1Il.id]) or nil;
l1I1III1l1Il1();
llII11l1l1=true end);

l1lll1lIIII11=44 end;

local lI1lI1ll=((l111Il1I1IIll == llIlI1lII1("\26\156\165\37",92)) and 166) or 130;
local lllII1ll1111=l1l1IIlI1I({Parent=lIIll1l1,Text=ll11llIl1I1.title or ll11llIl1I1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1lll1lIIII11,0,6),Size=UDim2.new(1,(- l1lll1lIIII11) - lI1lI1ll,0,18)});
lllII1ll1111.TextTruncate=Enum.TextTruncate.AtEnd;
local llI11l1ll1=((l111Il1I1IIll == llIlI1lII1("\246\143\155\22\177\117",0)) and ((lI1I1lllI111 and llIlI1lII1("\119\128\73\53\103\89\221\120\106\45\188\10\241\140\92",105)) or llIlI1lII1("\152\98\230\192\91\117\179\93\75\93",137))) or l1111l1Il.tab;
l1l1IIlI1I({Parent=lIIll1l1,Text=llI11l1ll1,Font=Enum.Font.Gotham,TextSize=10,Color=llIlI1lII1("\102\13\159\50\86",189),Position=UDim2.new(0,l1lll1lIIII11,0,25),Size=UDim2.new(1,(- l1lll1lIIII11) - lI1lI1ll,0,14)});
local lIIl1IlIII1Il=ll1Il1111l(lIIll1l1,llIlI1lII1("",62),6,52,function() 
if ll11llIl1I1.flag and llllIlIll[ll11llIl1I1.flag] then 
llllIlIll[ll11llIl1I1.flag]:Set(not llllIlIll[ll11llIl1I1.flag].Value) elseif ll11llIl1I1.press then 

ll11llIl1I1.press() end end);


table.insert(llllll1111,{pill=lIIl1IlIII1Il,item=ll11llIl1I1});
if l111Il1I1IIll == llIlI1lII1("\73\37\58\167",160) then 
ll1Il1111l(lIIll1l1,llIlI1lII1("\218\15\42\241\187",84),62,48,function() 
lII1lIllI(l1111l1Il.id,llIlI1lII1("\209\37\239\41",8)) end);

ll1Il1111l(lIIll1l1,llIlI1lII1("\36\49\80",250),114,40,function() 
lII1lIllI(l1111l1Il.id,llIlI1lII1("\167\205\219",64)) end) else 


ll1Il1111l(lIIll1l1,llIlI1lII1("\212\21\111\214\252\120",26),62,62,function() 
lII1lIllI(l1111l1Il.id,nil) end);

if lI1I1lllI111 then 
l11I1l11l(lIIll1l1,1,llIlI1lII1("\166\59\227\234",147),l1111l1Il.id,llIlI1lII1("\102\219\195\202",115),28,72,4);
l11I1l11l(lIIll1l1,2,llIlI1lII1("\37\169\131\32\159",76),l1111l1Il.id,llIlI1lII1("\62\252\39\87\218\228\106",9),10,100,5);
l11I1l11l(lIIll1l1,3,llIlI1lII1("\243\30\207\179\251\196",233),l1111l1Il.id,llIlI1lII1("\61\113\15\20\149\30",127),0,100,5) end end end;




local function l1111lllIIl1() 
local lIllI111I1,lIIl11IIl11={},{};
for ll111II1I,ll1ll1IlI in ipairs(ll1I11I1III.items) do 
if ll1ll1IlI.flag then 
lIIl11IIl11[ll1ll1IlI.flag]=true end;

local lI11lIlI1I1l=ll1ll1IlI.flag and llllIlIll[ll1ll1IlI.flag];
table.insert(lIllI111I1,{id=ll1ll1IlI.id,item=ll1ll1IlI,tab=(lI11lIlI1I1l and lI11lIlI1I1l.TabName) or llIlI1lII1("\230\36\206\21\113\195\141",24)}) end;

for lIlIlll1l1I,l1IIllIlIl in pairs(llllIlIll) do 
if ((((l1IIllIlIl.Type == llIlI1lII1("\145\13\238\248\42\28",163)) and (not lIIl11IIl11[lIlIlll1l1I])) and (not string.find(lIlIlll1l1I,llIlI1lII1("\200\32\31\174",188)))) and (not string.find(lIlIlll1l1I,llIlI1lII1("\179\159\117\54\194",213)))) and (not string.find(lIlIlll1l1I,llIlI1lII1("\209\66\34",175))) then 
local l1II1IlII=ll1I11I1III.resolve(llIlI1lII1("\147\19\137\120\51",18) .. lIlIlll1l1I);
if l1II1IlII then 
table.insert(lIllI111I1,{id=l1II1IlII.id,item=l1II1IlII,tab=l1IIllIlIl.TabName or llIlI1lII1("\186\38\241\234\36",147)}) end end end;



local llIll1lI1lI={};
for llI1I1lIl,l1l1lIII1 in ipairs(l11II1l1IllII._allTabs or {}) do 
llIll1lI1lI[l1l1lIII1.Name]=llI1I1lIl end;

table.sort(lIllI111I1,function(llllI1llI11,lllIIllIIII) 
local llI11Il1lIl,l1lIl1lIlI=llIll1lI1lI[llllI1llI11.tab] or 99,llIll1lI1lI[lllIIllIIII.tab] or 99;
if llI11Il1lIl ~= l1lIl1lIlI then 
return llI11Il1lIl < l1lIl1lIlI end;

return string.lower(llllI1llI11.item.title or llllI1llI11.id) < string.lower(lllIIllIIII.item.title or lllIIllIIII.id) end);

return lIllI111I1 end;


local function l11IlIIIIII(l1lIII1IIl,l111I111III) 
l1l1IIlI1I({Parent=l1lIII1IIl,Text=l111I111III,Font=Enum.Font.Gotham,TextSize=11,Color=llIlI1lII1("\56\105\109\6\160",240),Size=UDim2.new(1,0,0,30)}) end;


local function lll11IlIl1l() 
llII11l1l1=false;
llllll1111={};
for l111lI11Il,l11I1llIIll1I in pairs(l1l111llIl1I) do 
for ll1I1IlII1I,l1l1111IlIl in ipairs(l11I1llIIll1I:GetChildren()) do 
if l1l1111IlIl:IsA(llIlI1lII1("\141\186\32\177\103\9\215\142\117",33)) then 
l1l1111IlIl:Destroy() end end end;



local lI1IIl11Il=l1111lllIIl1();
local lII1lII1=string.lower(llll1IIIIl1Il);
local l1I1IIII1I1l={};
for llIlI1lllI11I,llIlIll1 in ipairs(ll1I11I1III.slots) do 
l1I1IIII1I1l[llIlIll1]=llIlI1lII1("\112\244\75",174) end;

for l1ll111IIlII in pairs(l1lllll1lIl.free) do 
l1I1IIII1I1l[l1ll111IIlII]=llIlI1lII1("\106\129\144\69",196) end;

local llll1ll1l1l11,l1IlI1II,ll1lllII1IlI1=0,0,0;
for l1IlIlI11ll1=1,2 do 
for l1IIll1IIl,lIIIl1IlIlI in ipairs(lI1IIl11Il) do 
local llllIl1lII=l1I1IIII1I1l[lIIIl1IlIlI.id];
if ((l1IlIlI11ll1 == 1) and (llllIl1lII == llIlI1lII1("\99\181\249",38))) or ((l1IlIlI11ll1 == 2) and (llllIl1lII == llIlI1lII1("\83\205\77\186",210))) then 
llll1ll1l1l11=llll1ll1l1l11 + 1;
ll1llI1l1I1(l1l111llIl1I.screen,llll1ll1l1l11,lIIIl1IlIlI,llIlI1lII1("\245\70\116\132\40\74",172)) end end end;



for l11lIlll11,lllIIlII11I in ipairs(lI1IIl11Il) do 
local ll1l1I1I11=((lII1lII1 == llIlI1lII1("",184)) or string.find(string.lower(lllIIlII11I.item.title or lllIIlII11I.id),lII1lII1,1,true)) or string.find(string.lower(lllIIlII11I.tab),lII1lII1,1,true);
if (not l1I1IIII1I1l[lllIIlII11I.id]) and ll1l1I1I11 then 
if l1lllll1lIl.fav[lllIIlII11I.id] then 
l1IlI1II=l1IlI1II + 1;
ll1llI1l1I1(l1l111llIl1I.fav,l1IlI1II,lllIIlII11I,llIlI1lII1("\125\165\117\0",73)) else 

ll1lllII1IlI1=ll1lllII1IlI1 + 1;
ll1llI1l1I1(l1l111llIl1I.all,ll1lllII1IlI1,lllIIlII11I,llIlI1lII1("\163\26\101\151",239));
if (ll1lllII1IlI1 % 20) == 0 then 
task.wait() end end end end;




if llll1ll1l1l11 == 0 then 
l11IlIIIIII(l1l111llIl1I.screen,llIlI1lII1("\132\231\75\100\254\85\73\11\218\124\249\187\126\44\133\235\57\74\234\249\105\139\167\190\81\172\73\43\199\169\21\174\70\199\126\88\151\116\60\107\151\19\139\207\89\7\165\25\212\161\79\207\80\226\138\152\45\194\107\122\170\150\98\230",155)) end;

if l1IlI1II == 0 then 
l11IlIIIIII(l1l111llIl1I.fav,llIlI1lII1("\67\150\90\204\154\53\11\217\13\105\104\225\64\27\66\134\135\38\154\15\105\196\138\10\189\156\205\108\132\32\56\29\71\247\99\184\174\92\122\185\49\68\76\147\96\180\189\38",168)) end end;




l1Il1IlI1IIl.layout:Toggle({Name=llIlI1lII1("\130\108\212\36\174\46\102\222\243\97\208\198\202\23\242\18\53\224\164\77\109",246),Description=llIlI1lII1("\191\137\28\156\108\51\164\145\126\173\114\29\157\183\115\157\31\27\157\49\203\163\51\99\133\124\226\140\38\64\146\79\120\106\251\172\89\86",17),Flag=llIlI1lII1("\75\44\188\84\200\124",107),Default=true,Callback=function() 
l1I1lI11() end});

l1Il1IlI1IIl.layout:Toggle({Name=llIlI1lII1("\41\99\106\248\20\75\66\155\206\51\211\19\112\222",224),Description=llIlI1lII1("\129\75\117\189\202\100\112\238\21\62\44\215\112\132\147\107\119\214\4\200\14\233\198\92\133\174\168\33\212\24\12\198\192\115\218\94\59\205\90\219\116\27\30\166\0\171\255\65\87\246\41\239\167\25\43\183\241",120),Flag=llIlI1lII1("\199\20\94\198\153\6",42),Callback=function(lIIIlII1I1l1) 
if llllIlIll.dockLocked and (llllIlIll.dockLocked.Value ~= lIIIlII1I1l1) then 
llllIlIll.dockLocked:Set(lIIIlII1I1l1) end end});


l1Il1IlI1IIl.layout:Button({Name=llIlI1lII1("\76\171\201\196\29\133\113\63\231\165\184\48\182\216\82\52\237\82\36",63),Description=llIlI1lII1("\66\168\215\41\121\226\93\37\72\193\56\128\159\60\33\196\19\62\70\185\200\72\213\180\186\49\251\95\65\216\139\94\214\81\39\128\89\198\49\17\38\172\29\252\234\28\23\228\37\219\235",138),Action=llIlI1lII1("\55\192\15\100",41),Callback=function() 
if llllIlIll.dock then 
llllIlIll.dock:Set(not llllIlIll.dock.Value) end end});


l1Il1IlI1IIl.layout:Button({Name=llIlI1lII1("\163\73\149\241\39\80\149\51\101\110\253\87\171\68\210\207\52\200\2\107\205\243",169),Description=llIlI1lII1("\223\234\41\110\185\32\241\220\42\120\191\30\118\158\65\165\66\87\175\248\7\132\1\2\251\156\19\130\162\229\120\209\213\223",165),Action=llIlI1lII1("\201\205\72\194\182",13),Callback=function() 
local ll11Ill1I1II={};
for lIllIIIl111l in pairs(l1lllll1lIl.free) do 
table.insert(ll11Ill1I1II,lIllIIIl111l) end;

table.sort(ll11Ill1I1II);
l1lllll1lIl.free,l1lllll1lIl.bubble={},{};
for lIlI1Il1lll,llIl111ll1l in ipairs(ll11Ill1I1II) do 
local lI1lllI1l,lI11llI1II=lIlllIIllIl();
l1lllll1lIl.free[llIl111ll1l]={fx=lI1lllI1l,fy=lI11llI1II} end;

l1I1III1l1Il1();
l1I1lI11() end});

l1Il1IlI1IIl.layout:Button({Name=llIlI1lII1("\157\253\8\193\96\64\179\140\26\195\245\240\111\47\212\217",39),Description=llIlI1lII1("\59\71\168\114\139\160\65\104\240\34\82\90\211\77\241\182\96\37\125\242\35\66\151\246\122\199\162\204\67\186\6\40\251\162\13\130\179\195\108\4\203\76\102\39\181\111\209\155\71\18\201",135),Action=llIlI1lII1("\169\132\58\13\133",187),Callback=function() 
l1lllll1lIl.free={};
while (# ll1I11I1III.slots) > 0 do 
table.remove(ll1I11I1III.slots) end;

ll1I11I1III.changed();
l1I1III1l1Il1();
l1I1lI11();
llII11l1l1=true end});

l1Il1IlI1IIl.look:Slider({Name=llIlI1lII1("\29\104\231\53",183),Flag=llIlI1lII1("\164\43\219\22\19\201",50),Min=28,Max=72,Default=46,Suffix=llIlI1lII1("\17\156\94",105),Callback=l1l11I1IllIII});
l1Il1IlI1IIl.look:Slider({Name=llIlI1lII1("\184\164\62\102\16",109),Description=llIlI1lII1("\48\236\146\85\29\175\43\199\230\8\41\83\232\196\130\30\137\62\97\168\141\112\167\99\30",180),Flag=llIlI1lII1("\75\44\160\76\198\104\23\15\188",107),Min=10,Max=100,Default=70,Suffix=llIlI1lII1("\136",149),Callback=l1l11I1IllIII});
l1Il1IlI1IIl.look:Slider({Name=llIlI1lII1("\131\78\159\227\75\116\141\42\73\76",153),Description=llIlI1lII1("\81\29\11\168\68\236\241\89\4\228\106\248\161\93\44\171\236\139\129\7\244\124\97\169\244\20",144),Flag=llIlI1lII1("\251\251\75\204\44\196\26\89",97),Min=0,Max=100,Default=60,Suffix=llIlI1lII1("\162",56),Callback=l1l11I1IllIII});
l1Il1IlI1IIl.look:Toggle({Name=llIlI1lII1("\171\35\196\218\21\57\128\70\142\141\45\76\149\46\122\127\250\92\74",131),Flag=llIlI1lII1("\214\51\246\29\124\200\146\26",24),Callback=l1l11I1IllIII});
l1Il1IlI1IIl.look:Toggle({Name=llIlI1lII1("\201\82\50\70\141\109\137\162\112\113\196\4\62\69",175),Description=llIlI1lII1("\104\90\221\106\138\173\97\109\213\233\36\74\163\211\102\202\247\171\49\252\26\6\197\181\17\141\64\32\118\66\147\44\106\60\172\29\234\141\86\30\161\11\223\176\11\47\86\251\218\158\89\154\122\102\161\149",193),Flag=llIlI1lII1("\11\11\191\15\241\246",145)});


task.spawn(function() 
local lll1IIll11lI1=- 1;
while lll11I1l111II.Window == l11II1l1IllII do 
local l1IlIl1lIllI=l1Il1IlI1IIl.tab._page;
if l1IlIl1lIllI and l1IlIl1lIllI.Visible then 
local lll1111IlI=0;
for ll11l111II1Il,lI1l11ll1ll in pairs(llllIlIll) do 
if lI1l11ll1ll.Type == llIlI1lII1("\22\74\238\159\145\34",254) then 
lll1111IlI=lll1111IlI + 1 end end;


if llII11l1l1 or (lll1111IlI ~= lll1IIll11lI1) then 
lll1IIll11lI1=lll1111IlI;
local llI111I1,ll1I1IllI=pcall(lll11IlIl1l);
if not llI111I1 then 
warn(llIlI1lII1("\60\201\21\223\170\24\204\71\240\161\217\18\145\98\126\211\215\118\186\124\116\221",216) .. tostring(ll1I1IllI)) end end;


for ll1lI11II1lII,l1I1Il11lIllI in ipairs(llllll1111) do 
if l1I1Il11lIllI.item.flag and llllIlIll[l1I1Il11lIllI.item.flag] then 
local llIl1lIII1=l1IlI1I1I1I1[l1I1Il11lIllI.item.flag] == true;
l1I1Il11lIllI.pill.Text=(llIl1lIII1 and llIlI1lII1("\46\250",70)) or llIlI1lII1("\10\164\79",35);
l1I1Il11lIllI.pill.TextColor3=(llIl1lIII1 and lll11I1l111II.Theme.Accent) or lll11I1l111II.Theme.SubText else 

l1I1Il11lIllI.pill.Text=(l1I1Il11lIllI.item.hold and llIlI1lII1("\228\60\57\228",100)) or llIlI1lII1("\68\181\220",138) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIl11lI11=0;
while lll11I1l111II.Window == l11II1l1IllII do 
lIl11lI11=lIl11lI11 + 1;
if (lIl11lI11 % 10) == 0 then 
for llllII11lIlI1 in pairs(l1lllll1lIl.free) do 
if not lI1lIIlI[llllII11lIlI1] then 
l1I1lI11();
break end end end;



local ll1lllII1I=((((l1IlI1I1I1I1.qtFade == true) and (not lIlIIllI1l11I)) and ((os.clock() - llIIllIl1l1I1) > 3)) and 1) or 0;
local lIIl111l=false;
if math.abs(lIlIllllll - ll1lllII1I) > 0.01 then 
lIlIllllll=lIlIllllll + ((ll1lllII1I - lIlIllllll) * 0.35);
lIIl111l=true end;

for lIl1lIIII,lI11I11l in pairs(lI1lIIlI) do 
local lI111llIlI1=lI11I11l.item;
local l1Il1Il1Il1=(lI111llIlI1.flag ~= nil) and (l1IlI1I1I1I1[lI111llIlI1.flag] == true);
if (l1Il1Il1Il1 ~= lI11I11l.on) or lIIl111l then 
lI11I11l.on=l1Il1Il1Il1;
l1l1I111I1(lI11I11l) end end;


if llIlIIl1l1 and lIIl111l then 
l1l1I111I1(llIlIIl1l1) end;

task.wait(0.15) end end);


local function llll11llIl1I() 
local lI1l1IIIII=workspace.CurrentCamera;
if lI1l1IIIII then 
l1lllllI1(lI1l1IIIII:GetPropertyChangedSignal(llIlI1lII1("\247\245\51\83\243\207\113\219\137\182\35\235",249)):Connect(l1l11I1IllIII)) end end;


llll11llIl1I();
l1lllllI1(workspace:GetPropertyChangedSignal(llIlI1lII1("\210\57\244\134\22\62\167\60\139\130\12\172\68",201)):Connect(llll11llIl1I));
l1I1lI11() end;






do 
local l1I1lII1=lIlIIlII1l1lI:Section(llIlI1lII1("\222\3\207\1\78\152\189\41",40));
l1I1lII1:Input({Name=llIlI1lII1("\114\162\72\149\220",244),Description=llIlI1lII1("\153\215\98\113\230\11\45\62\213\99\155\158\82\60\209\68\138\77\177\203\25\187\173\164\60\156\85\79\213\129\96\139\78\116\207\89\192\108",139),Flag=llIlI1lII1("\67\246\214\79\204\169\180\40",12),Placeholder=llIlI1lII1("\70\35\32\189\88\219\142\64\2\244\14",160)});
local lI1II1IIII111=l1I1lII1:Toggle({Name=llIlI1lII1("\76\251\93\162\249\185\224\27",226),Description=llIlI1lII1("\198\67\164\186\116\216\117\231\36\100\198\172\213\12\142\231\84\240\60\35\229\233\72\121\174\219\103\117\233\76\126\52\199\104\140\156\82\42\149\31\195\92\247\140\67\243\171\162\39\210\29\6\197\157\100\150\89\61\193\28\233\110\8\30\183\66\250\247\41\14\230\104\250\164\30\53\178\9\157",227),Flag=llIlI1lII1("\222\251\107\136\204",45),Callback=function(lI11II11I1) 
if not lI11II11I1 then 
for lI1l111l,lIll1lIl11 in pairs(_G.__nocEspLabels or {}) do 
lIll1lIl11:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lI1II1IIII111:Slider({Name=llIlI1lII1("\48\129\73\47\178\224\22\172\123\22\172\185",19),Flag=llIlI1lII1("\163\22\54\115\236\138\150\30",236),Min=50,Max=5000,Default=800,Increment=50,Suffix=llIlI1lII1("\18\198\109\61\41\164",142)});
lI1II1IIII111:Slider({Name=llIlI1lII1("\70\121\243\23\59\83\196\107\158",157),Flag=llIlI1lII1("\62\27\139\42\99\111",205),Min=10,Max=300,Default=150,Increment=10});
lI1II1IIII111:ColorPicker({Name=llIlI1lII1("\186\48\86\51\254\165\93\88\156",223),Flag=llIlI1lII1("\80\204\88\156\166\96\44\41",210),Default=Color3.fromRGB(255,214,90)});
lI1II1IIII111:Toggle({Name=llIlI1lII1("\48\132\184\92\130\71\216\49\66\208\107\104\35\182\29\226",86),Flag=llIlI1lII1("\32\145\121\82\179\149\97\161",35)});
lI1II1IIII111:Toggle({Name=llIlI1lII1("\118\36\38\164\84\159\132\91\19\230\20\223\187",160),Flag=llIlI1lII1("\243\51\66\218\242\98\198\148\204\92\236",10),Default=true});
local llllIl1lI1I={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lII1I111={};
_G.__nocEspLabels=lII1I111;
local function llIlI1l1l(l11I1I1I) 
local l1IllI1Ill1=llIll111IIl11(llIlI1lII1("\252\152\97\172\80\47\134\182\59\68\19\26",71),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l11I1I1I,Parent=lll11I1l111II.Gui});
local lIIIIllIII=llIll111IIl11(llIlI1lII1("\89\126\194\129\69\165\108\41\151",53),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1IllI1Ill1});
return l1IllI1Ill1,lIIIIllIII end;

task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
if l1IlI1I1I1I1.espOn then 
local lI1llIlI={};
for lIll1I1l1I1 in string.gmatch(string.lower(l1IlI1I1I1I1.espNames or llIlI1lII1("",78)),llIlI1lII1("\129\129\117\211\94",49)) do 
lIll1I1l1I1=lIll1I1l1I1:gsub(llIlI1lII1("\113\182\133\232",15),llIlI1lII1("",252)):gsub(llIlI1lII1("\239\188\98\218",33),llIlI1lII1("",119));
if lIll1I1l1I1 ~= llIlI1lII1("",142) then 
table.insert(lI1llIlI,lIll1I1l1I1) end end;


local l11lI1I1llI11=llI1llI1111Il();
local lllllIII={};
if l11lI1I1llI11 and ((# lI1llIlI) > 0) then 
local llI1IlI11=(llllIlIll.espColor and llllIlIll.espColor:GetColor()) or Color3.new(1,1,0);
local llI1ll111l1=0;
for l1II1Il1Ill1l,lIIl1I1IIIlI in ipairs(workspace:GetDescendants()) do 
if llI1ll111l1 >= (l1IlI1I1I1I1.espMax or 150) then 
break end;

if (lIIl1I1IIIlI:IsA(llIlI1lII1("\88\25\188\185\23\138\236\239",75)) or lIIl1I1IIIlI:IsA(llIlI1lII1("\220\35\226\145\31",201))) and (not ll11I1IIII:GetPlayerFromCharacter(lIIl1I1IIIlI)) then 
local llIlIII1=string.lower(lIIl1I1IIIlI.Name);
for l11llIlI1III,ll1ll1I1l11 in ipairs(lI1llIlI) do 
if string.find(llIlIII1,ll1ll1I1l11,1,true) then 
local lIIl1111=(lIIl1I1IIIlI:IsA(llIlI1lII1("\139\10\34\68\225",236)) and (lIIl1I1IIIlI.PrimaryPart or lIIl1I1IIIlI:FindFirstChildWhichIsA(llIlI1lII1("\254\34\214\21\127\174\112\128",116)))) or lIIl1I1IIIlI;
local llll1l111lIl=lIIl1111 and lIIl1111:FindFirstAncestorOfClass(llIlI1lII1("\56\144\12\250\229",146));
if lIIl1111 and (not (llll1l111lIl and ll11I1IIII:GetPlayerFromCharacter(llll1l111lIl))) then 
local ll1lI11I=(lIIl1111.Position - l11lI1I1llI11.Position).Magnitude;
if ll1lI11I <= (l1IlI1I1I1I1.espRange or 800) then 
llI1ll111l1=llI1ll111l1 + 1;
lllllIII[lIIl1111]=true;
local l111l1l11l1=lII1I111[lIIl1111];
if not l111l1l11l1 then 
local lIII1I11ll,lIIll11lIII11=llIlI1l1l(lIIl1111);
l111l1l11l1={bb=lIII1I11ll,t=lIIll11lIII11};
lII1I111[lIIl1111]=l111l1l11l1 end;

l111l1l11l1.t.TextColor3=(l1IlI1I1I1I1.espMulti and llllIl1lI1I[((l11llIlI1III - 1) % (# llllIl1lI1I)) + 1]) or llI1IlI11;
l111l1l11l1.t.Text=((l1IlI1I1I1I1.espShowDist == false) and lIIl1I1IIIlI.Name) or string.format(llIlI1lII1("\127\75\175\94\176\139\251\191\72",11),lIIl1I1IIIlI.Name,math.floor(ll1lI11I)) end end;


break end end end end end;





for llIl1IlI,ll1llI1l1l1 in pairs(lII1I111) do 
if not lllllIII[llIl1IlI] then 
ll1llI1l1l1.bb:Destroy();
lII1I111[llIl1IlI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lllI11l1,lI1llIl1111 in pairs(lII1I111) do 
lI1llIl1111.bb:Destroy() end end) end;








do 
local lll1l1l1I=game:GetService(llIlI1lII1("\243\165\187\39\129\26\1\225\137\119\143\72\19\140\80\200\114\25\11",32));
local llllI1llIlIl=ll1lll1lII11I:Section(llIlI1lII1("\232\173\170\33\155\91\31\205\132\104\136\88\59\159",32));
local lIll11I11l=llllI1llIlIl:Paragraph(llIlI1lII1("\59\144\72\242\232\47\113\244\118\249\151\61",146),llIlI1lII1("",130));
local ll1lIl11I111,lI1IlIII11,ll1IlI1I1l1,lII1Il1ll={},false,0,{};
local l1l1I1II1III=lll11I1l111II.Folder .. (llIlI1lII1("\228\181\42\148\224\8\146\105",93) .. (tostring(game.PlaceId) .. llIlI1lII1("\76\175\26\119\115",222)));
local function l1l11I1lIIl1(l1IlI11I) 
local lIlIII1I1Il=l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\161\72\58\202\11\218\109\228\219",214));
if not lIlIII1I1Il then 
return nil end;

for lIIll1Il1II,l1IllI1lI in ipairs(lIlIII1I1Il:GetGuiObjectsAtPosition(l1IlI11I.X,l1IlI11I.Y)) do 
if l1IllI1lI:IsA(llIlI1lII1("\229\112\192\154\168\83\244\24\31",30)) and (not l1IllI1lI:IsDescendantOf(lll11I1l111II.Gui)) then 
return l1IllI1lI end end end;



local function lI1I11Ill1(lI11l111Ill) 
local l11Il11I11={};
local ll111ll1lllII=lI11l111Ill;
local lI111lI1=l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\186\132\62\21\146\41\73\126\252",187));
while ll111ll1lllII and (ll111ll1lllII ~= lI111lI1) do 
table.insert(l11Il11I11,1,ll111ll1lllII.Name);
ll111ll1lllII=ll111ll1lllII.Parent end;

return table.concat(l11Il11I11,llIlI1lII1("\253",110)) end;

local function lIIllllI(lIIl1IlllI) 
local l1llI1lIl1IlI=l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\190\205\28\201\7\98\144\129\6",23));
for lI1I1III in string.gmatch(lIIl1IlllI,llIlI1lII1("\208\198\36\234\249",29)) do 
l1llI1lIl1IlI=l1llI1lIl1IlI and l1llI1lIl1IlI:FindFirstChild(lI1I1III) end;

return l1llI1lIl1IlI end;

local function l1lI1llI1Il(lIIIlI1II1l1l) 
if getconnections then 
for l1IlIl1IIIIII,l1llll11I1 in ipairs({llIlI1lII1("\139\172\61\151\115\2\198\136\101",33),llIlI1lII1("\242\76\51\32\184\72\132\131\90\14\211\65\225\188\254\215\68",159),llIlI1lII1("\184\16\157\108\108\142\246\111\162\111\28\248\158\34\134\254",18)}) do 
local lIl1III11l1lI=getconnections(lIIIlI1II1l1l[l1llll11I1]);
if (# lIl1III11l1lI) > 0 then 
for ll1Il1II1I,l1I1l111 in ipairs(lIl1III11l1lI) do 
pcall(function() 
l1I1l111:Fire() end) end;


return  end end end end;




local function lll1IllIIII1() 
lI1IlIII11=false;
for lllIllI1l11I,l11ll1l11l in ipairs(lII1Il1ll) do 
l11ll1l11l:Disconnect() end;

lII1Il1ll={};
lll11I1l111II:WriteJSON(l1l1I1II1III,ll1lIl11I111);
lIll11I11l:Set((# ll1lIl11I111) .. llIlI1lII1("\46\50\41\245\50\67\151\230\106\208\185\209\73\255\5",247),llIlI1lII1("\228\54\252\41\106\157\232\118\183\140\221\91\253\40\109\239\166\74\127\242\158\89\127\249\21\14\60\211\104\138\132\56\35\216\74\222\91\243\142\80\209\226",8)) end;

llllI1llIlIl:Button({Name=llIlI1lII1("\183\39\202\208\20\125\213\7\202\155\43\3\135",131),Action=llIlI1lII1("\125\246\149",15),Callback=function() 
if lI1IlIII11 then 
lll1IllIIII1();
return  end;

ll1lIl11I111,lI1IlIII11,ll1IlI1I1l1={},true,os.clock();
lIll11I11l:Set(llIlI1lII1("\190\118\118\175\141\123\187\106\17\219\248\127",36),llIlI1lII1("\86\132\57\24\90\230\77\178\241\102\206\39\250\39\100\194\178\122\203\136\221\69\245\20\50\180\160\70\103\171\148\33\118\228\89\120\15\194\99\152\131\64\123\210\9\201\67\255\146\66\241\173\163\119\148\104\15\209\197",190));
table.insert(lII1Il1ll,ll11I1l1I1.InputBegan:Connect(function(llI1IIllllI1) 
local lII1II11I1=os.clock() - ll1IlI1I1l1;
if llI1IIllllI1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1lIl11I111,{t=lII1II11I1,key=llI1IIllllI1.KeyCode.Name}) elseif (llI1IIllllI1.UserInputType == Enum.UserInputType.Touch) or (llI1IIllllI1.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIl11Ill=l1l11I1lIIl1(Vector2.new(llI1IIllllI1.Position.X,llI1IIllllI1.Position.Y));
if lIl11Ill then 
table.insert(ll1lIl11I111,{t=lII1II11I1,button=lI1I11Ill1(lIl11Ill),label=(lIl11Ill:IsA(llIlI1lII1("\149\113\51\215\220\45\78\245\205\107",230)) and lIl11Ill.Text) or lIl11Ill.Name}) end end;


lIll11I11l:Set(llIlI1lII1("\99\129\248\28\220\12\3\191\149\91\247\166\173",22) .. ((# ll1lIl11I111) .. llIlI1lII1("\129\7\95\166\78\139",134)),llIlI1lII1("\65\211\201\143\36\76\166\87\136\252\15\29\128\42\87\85\165\85\161\186\104\153\49\231\36\109\145",115)) end)) end});


local l1lll11I1=false;
local lllll111lI=llllI1llIlIl:Toggle({Name=llIlI1lII1("\173\6\118\127\252\179",223),Description=llIlI1lII1("\101\254\56\54\229\233\92\119\175\202\47\113\230\72\44\52\133\42\130\154\67\41\198\72\205\71\246\194\80\187\185\163\60\158\28\79\250\134\106\136\26\42\138\76\203\106\7\91\172\17\169\240\40\80",83),Flag=llIlI1lII1("\56\93\90\241\75\155\177\153\206",208),Callback=function(l11I1IllIII) 
if (not l11I1IllIII) or l1lll11I1 then 
return  end;

if (# ll1lIl11I111) == 0 then 
ll1lIl11I111=lll11I1l111II:ReadJSON(l1l1I1II1III) or {} end;

if (# ll1lIl11I111) == 0 then 
lll11I1l111II:Notify({Title=llIlI1lII1("\49\226\134\66\0",180),Content=llIlI1lII1("\247\74\251\0\11\248\243\74\198\189\195\122\88\210\1\38\60\173\123\139\199",66),Type=llIlI1lII1("\82\206\106\129\144\114\52",194)});
llllIlIll.macroPlay:Set(false);
return  end;

l1lll11I1=true;
task.spawn(function() 
repeat 
local ll1l1lI1IlIIl=os.clock();
for l1I1llIl11III,lllI1llI in ipairs(ll1lIl11I111) do 
if not l1IlI1I1I1I1.macroPlay then 
break end;

local lI1llII111Il1=lllI1llI.t / ((l1IlI1I1I1I1.macroSpeed or 100) / 100);
while l1IlI1I1I1I1.macroPlay and ((os.clock() - ll1l1lI1IlIIl) < lI1llII111Il1) do 
task.wait() end;

if lllI1llI.key and Enum.KeyCode[lllI1llI.key] then 
pcall(function() 
lll1l1l1I:SendKeyEvent(true,Enum.KeyCode[lllI1llI.key],false,game);
task.wait(0.05);
lll1l1l1I:SendKeyEvent(false,Enum.KeyCode[lllI1llI.key],false,game) end) elseif lllI1llI.button then 


local lll11l1ll1II1=lIIllllI(lllI1llI.button);
if lll11l1ll1II1 then 
l1lI1llI1Il(lll11l1ll1II1) end end;


lIll11I11l:Set(llIlI1lII1("\76\52\221\12\51\89\238\202\88\131\4\100\125\249\5\18\222\193",231) .. (l1I1llIl11III .. (llIlI1lII1("\192",207) .. (# ll1lIl11I111))),(lllI1llI.label or lllI1llI.key) or llIlI1lII1("",81)) end;


local llIll1lIlIlIl=os.clock() + math.max(l1IlI1I1I1I1.macroGap or 0,0.3);
while l1IlI1I1I1I1.macroPlay and (os.clock() < llIll1lIlIlIl) do 
task.wait(0.1) end until (not l1IlI1I1I1I1.macroPlay) or (not l1IlI1I1I1I1.macroLoop);


l1lll11I1=false;
if llllIlIll.macroPlay and l1IlI1I1I1I1.macroPlay then 
llllIlIll.macroPlay:Set(false) end;

lIll11I11l:Set((# ll1lIl11I111) .. llIlI1lII1("\245\44\252\26\25\223",50),llIlI1lII1("\207\238\58\105\248\45\190\154\34\54\162\4\122\130\5\232",165)) end) end}):Panel();


lllll111lI:Toggle({Name=llIlI1lII1("\170\42\9\177\77\118\116\235\160\82\76",204),Flag=llIlI1lII1("\163\224\126\162\109\60\152\187\63",55),Default=true});
lllll111lI:Slider({Name=llIlI1lII1("\211\49\123\143\63\225\218\50\18\160\12\124",166),Flag=llIlI1lII1("\67\0\222\2\205\131\231\209\74\247",215),Min=25,Max=400,Default=100,Increment=25,Suffix=llIlI1lII1("\200",213)});
lllll111lI:Slider({Name=llIlI1lII1("\171\114\101\224\157\122\166\115\19\144\184\113\145\251\14\155\47",36),Flag=llIlI1lII1("\115\48\206\18\61\103\230\212",231),Min=0,Max=60,Default=0,Suffix=llIlI1lII1("\5\63",160)});
local lIllI111ll=lll11I1l111II:ReadJSON(l1l1I1II1III);
if (type(lIllI111ll) == llIlI1lII1("\14\30\155\2\240",145)) and ((# lIllI111ll) > 0) then 
ll1lIl11I111=lIllI111ll;
lIll11I11l:Set((# ll1lIl11I111) .. llIlI1lII1("\213\239\237\134\52\216\157\43\118\129\79\136\206\59\1\139\69\120\97\250\71\27\74\137\202\34",112),llIlI1lII1("\165\69\43\147\60\205\90\253\211\76\185\188\162\119\130\114\15\148\130\119\208",214)) end;

if (makefolder and isfolder) and lll11I1l111II.CanSave then 
pcall(function() 
if not isfolder(lll11I1l111II.Folder .. llIlI1lII1("\129\140\92\147\80\63\100",87)) then 
makefolder(lll11I1l111II.Folder .. llIlI1lII1("\228\181\42\148\224\8\146",93)) end end) end end;









do 
local lI1I1IIll=ll1lll1lII11I:Section(llIlI1lII1("\194\25\113\218\229\111\165\128\212\83\205\45\61\255",26));
lI1I1IIll:Input({Name=llIlI1lII1("\152\22\116\139\2\181\74\39\139\195\33",239),Flag=llIlI1lII1("\142\42\9\170\56\118\125",204),Placeholder=llIlI1lII1("\34\59\189\14\246\217\29\66\229\21\197\167\12\50\71\161\153\144\20\193\116\99\171\210\102\169\100\28\156\191\56\140\69\65\199\112",161)});
lI1I1IIll:Toggle({Name=llIlI1lII1("\173\43\201\252\244\148\35\216\223\10\126\144\90",94),Flag=llIlI1lII1("\70\14\210\27\233\185\244\223",215),Default=true});
local l1lII11IllI1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l11l1111l(lI1IIl11) 
local lIll11lII1=l1IlI1I1I1I1.hookUrl or llIlI1lII1("",90);
if (not l1lII11IllI1I) or (not lIll11lII1:match(llIlI1lII1("\209\91\34\87\221\105\219\232\49\10\136\23\119\14\218\142\91\202\181\176\50\248\21\82\128\130\82\157\13\49\103\93\128\100\19\33\165\21\238\140\77\94",175))) then 
return false end;

local l11I1II1lll1I=pcall(l1lII11IllI1I,{Url=lIll11lII1,Method=llIlI1lII1("\5\115\106\215",208),Headers={[llIlI1lII1("\93\62\195\20\55\78\243\137\107\218\182\182",231)]=llIlI1lII1("\12\11\234\185\64\135\79\216\114\71\213\8\40\36\190\24",85)},Body=lI1l1IIl1:JSONEncode({username=llIlI1lII1("\251\93\154\155\67\27\235\221",211),content=lI1IIl11})});





return l11I1II1lll1I end;

lI1I1IIll:Button({Name=llIlI1lII1("\38\154\6\251\169\56\102\232\34",146),Action=llIlI1lII1("\1\89\74\247",208),Callback=function() 
lll11I1l111II:Notify({Title=llIlI1lII1("\186\216\62\227\29\114\195",7),Content=(l11l1111l(llIlI1lII1("\135\94\172\31\168\214\54\252\63\58\145\169\87\175\235\248\97\146\223\221\25\68\229",3) .. lI11l111llI1) and llIlI1lII1("\86\9\7\135\122\187\206\32\98\132\49\188\135\34\43\187\85\127\113\2\170\69\88\180\185",128)) or llIlI1lII1("\242\3\211\184\247\222\20\235\234\188\44\144\97\77\146\174\105\153\85\47\195\180\203\106\90\8\156\12\253\252\45\22\177\25\212\184\93",233),Type=llIlI1lII1("\152\74\61\220",214)}) end});

l1lllllI1(l1I1lIll.ErrorMessageChanged:Connect(function(lIIllII1) 
if (l1IlI1I1I1I1.hookKick and lIIllII1) and (lIIllII1 ~= llIlI1lII1("",124)) then 
l11l1111l(llIlI1lII1("\247\230\217\44\220\4\189\124\30\228\41\227\160\19\43\186\241\137\141\83\178\105\98\165\167",144) .. (lI11l111llI1 .. (llIlI1lII1("\176\232",219) .. tostring(lIIllII1)))) end end)) end;












do 
local llll11l1l1I=l11II1l1IllII:Tab({Name=llIlI1lII1("\66\161\137\101\171\122",54),Icon=lll11I1l111II.IconIds.globe,Hint=llIlI1lII1("",89)});
local lI1I1I1II=llll11l1l1I:Section(llIlI1lII1("",150));


local lIIllI1I1I=llll11l1l1I:Section(llIlI1lII1("\219\241\112\35\212\199\11\114\159\95",113));
local l1III1III={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[llIlI1lII1("\149\101\213\48\235\104\56",246)]=507776043,[llIlI1lII1("\198\4\167\219\216\39\147",62)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[llIlI1lII1("\105\90\180\246\12\132\92",21)]=182436842,[llIlI1lII1("\19\214\4\207\75\189\157",232)]=182436935}};



local l1llI11IlI1;
local function llIllllI() 
if l1llI11IlI1 then 
l1llI11IlI1:Stop(0.2);
l1llI11IlI1=nil end end;


local function ll1I1l11Il1I(ll11I1I11,ll11llllI) 
local lI1I1I11lIIIl=lI1l1lI1lIlll();
if not lI1I1I11lIIIl then 
return false end;

llIllllI();
local llI1l1l1IIlI=lI1I1I11lIIIl:FindFirstChildOfClass(llIlI1lII1("\124\69\131\200\24\192\17\110",5)) or lI1I1I11lIIIl;
local lll1Il1l1lII=Instance.new(llIlI1lII1("\188\133\67\8\216\0\215\179\5",197));
lll1Il1l1lII.AnimationId=llIlI1lII1("\32\183\1\137\158\4\181\83\104\176\177\76\241",238) .. tostring(ll11I1I11);
local llll1I1I,lIIlII11IIII=pcall(llI1l1l1IIlI.LoadAnimation,llI1l1l1IIlI,lll1Il1l1lII);
if (not llll1I1I) or (not lIIlII11IIII) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\187\145\16\131\116\103\171\146\127",17),Content=llIlI1lII1("\66\168\211\125\58\236\95\57\72\206\108\134\150\114\115\200\9\37\78\253\196\26\213\224\185\48\233\27\73\195\141\27\143\79\39\155\26\206\121\17\55\174\27\251\252\78\93",138),Type=llIlI1lII1("\221\73\237\194\94\245\169",251)});
return false end;

lIIlII11IIII.Priority=Enum.AnimationPriority.Action;
lIIlII11IIII.Looped=ll11llllI;
lIIlII11IIII:Play(0.15,1,(l1IlI1I1I1I1.animPlaySpeed or 100) / 100);
l1llI11IlI1=lIIlII11IIII;
return true end;

function l1IIllIllI(lI1llII1IIl) 
local l1ll1Ill1lll=lI1l1lI1lIlll();
local llI1I1l1IIII1=((l1ll1Ill1lll and (l1ll1Ill1lll.RigType == Enum.HumanoidRigType.R6)) and llIlI1lII1("\132\54",74)) or llIlI1lII1("\224\4\172",14);
local l1l1IlI1=l1III1III[llI1I1l1IIII1][lI1llII1IIl];
if l1l1IlI1 then 
ll1I1l11Il1I(l1l1IlI1,l1IlI1I1I1I1.emoteLoop or (lI1llII1IIl:find(llIlI1lII1("\129\46\150\108\124",34)) ~= nil)) end end;



local llII111llI1lI=lIIllI1I1I:Custom();
llIll111IIl11(llIlI1lII1("\68\133\65\6\154\180\31\158\19\0\156\42",73),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII111llI1lI});
for l1l1lI11l,lIlIlll1 in ipairs({llIlI1lII1("\49\164\144\36",76),llIlI1lII1("\198\47\91\231\238",10),llIlI1lII1("\229\109\67\228\95",140),llIlI1lII1("\150\217\122\123\239",139),llIlI1lII1("\17\93\87\224\65",208),llIlI1lII1("\133\93\152\231\70\32\209",153),llIlI1lII1("\184\98\11\211\138\47\241",52),llIlI1lII1("\191\103\122\176",36)}) do 
local l1lI1llII1II=llIll111IIl11(llIlI1lII1("\251\118\14\55\143\15\245\147\81\31",143),{Text=lIlIlll1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1l1lI11l,Parent=llII111llI1lI});
ll1I11lll(l1lI1llII1II,llIlI1lII1("\205\82\53\72\202\104\142\178\112\53\238\15\62\79\245\151",175),((lIlIlll1 == llIlI1lII1("\137\204\96\108",139)) and llIlI1lII1("\171\43\154\253\233",94)) or llIlI1lII1("\197\53\64\239\251\110\212",10));
ll1I11lll(l1lI1llII1II,llIlI1lII1("\18\128\190\213\78\11\29\148\30\160",108),((lIlIlll1 == llIlI1lII1("\238\223\5\85",133)) and llIlI1lII1("\70\234\170\107\76\148\215",242)) or llIlI1lII1("\153\190\130\193",245));
ll1III11llI(l1lI1llII1II,10);
lll11I1l111II.Stroke(l1lI1llII1II);
local llIlll111Il=llIll111IIl11(llIlI1lII1("\27\72\206\51\227\156\18",183),{Parent=l1lI1llII1II});
l1lI1llII1II.MouseButton1Click:Connect(function() 
lll11I1l111II.Press(llIlll111Il);
if lIlIlll1 == llIlI1lII1("\242\232\57\84",249) then 
llIllllI() else 

l1IIllIllI(lIlIlll1) end end) end;



lIIllI1I1I:Slider({Name=llIlI1lII1("\20\156\16\2\215\157\108\151\84\120\156\76\194\110\26",51),Flag=llIlI1lII1("\15\79\148\93\178\252\54\13\188\35\83\102\233",151),Min=25,Max=300,Default=100,Increment=5,Suffix=llIlI1lII1("\175",219),Callback=function(ll1l11l1Il1ll) 
if l1llI11IlI1 then 
l1llI11IlI1:AdjustSpeed(ll1l11l1Il1ll / 100) end end});


lIIllI1I1I:Toggle({Name=llIlI1lII1("\206\255\37\117\185\35\246\153\37\120\130\87\127\136\23\163",165),Description=llIlI1lII1("\72\117\222\134\41\176\102\41\219\169\53\110\15\22\133\63\242\229\106\100\234\116\237\147\36\54\235\22\97\199\24\169\88\27\173\244\5\207",53),Flag=llIlI1lII1("\180\49\225\18\58\216\140\75\185\78\31\134\76\200",50),Default=true});
lIIllI1I1I:Toggle({Name=llIlI1lII1("\246\208\86\222\117\54\239\82\165\105\181",81),Flag=llIlI1lII1("\80\255\54\59\243\133\74\119\170",83)});

local lIlI11Il1lllI={llIlI1lII1("\89\32\43\245",247),llIlI1lII1("\165\243\240\141\48",112),llIlI1lII1("\249\176\10\217\85",235),llIlI1lII1("\158\52\140\15\5",110),llIlI1lII1("\241\189\183\64\225",48),llIlI1lII1("\182\20\183\235\232\55\130",78),llIlI1lII1("\115\182\100\175\235\29\61",136)};
local lII1IlII=lIIllI1I1I:Toggle({Name=llIlI1lII1("\55\152\54\124\104\183\83\168\76\150\196",206),Flag=llIlI1lII1("\83\141\253\93\31\174\62\93\103\224",170),Callback=function(lIlIIl1III) 
if not lIlIIl1III then 
llIllllI();
return  end;

task.spawn(function() 
local l1III1lll11=1;
while l1IlI1I1I1I1.emoteCombo and (lll11I1l111II.Window == l11II1l1IllII) do 
local l111ll1111l11=((l1III1lll11 == 1) and (l1IlI1I1I1I1.comboFirst or llIlI1lII1("\13\62\175\107",177))) or (l1IlI1I1I1I1.comboThen or llIlI1lII1("\162\36\8\162\8",204));
local l1I1111lI=lI1l1lI1lIlll();
local ll1lIIIl=((l1I1111lI and (l1I1111lI.RigType == Enum.HumanoidRigType.R6)) and llIlI1lII1("\85\209",184)) or llIlI1lII1("\41\121\238",237);
if ll1I1l11Il1I(l1III1III[ll1lIIIl][l111ll1111l11],false) and l1llI11IlI1 then 
local lI1l1IlIlII=l1llI11IlI1.Length;
if lI1l1IlIlII == 0 then 
task.wait(0.3);
lI1l1IlIlII=(l1llI11IlI1 and l1llI11IlI1.Length) or 2 end;

task.wait(math.clamp(lI1l1IlIlII / ((l1IlI1I1I1I1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1III1lll11=((l1III1lll11 == 1) and 2) or 1 end end) end}):Panel();



lII1IlII:Chips({Name=llIlI1lII1("\16\233\128\58\46",202),Flag=llIlI1lII1("\117\186\155\19\178\242\232\121\207\55",60),Options=lIlI11Il1lllI,Default=llIlI1lII1("\198\37\13\246",182)});
lII1IlII:Chips({Name=llIlI1lII1("\34\200\183\7",234),Flag=llIlI1lII1("\130\91\6\225\17\236\178\4\44",198),Options=lIlI11Il1lllI,Default=llIlI1lII1("\187\2\104\112\248",223)});

local ll111IIll1;
lIIllI1I1I:Toggle({Name=llIlI1lII1("\55\119\192\146\16\170\210\208",43),Flag=llIlI1lII1("\230\247\100\217\165\198\77\237",29),Callback=function(l11IIlII1) 
if (not l11IIlII1) and ll111IIll1 then 
ll111IIll1.AutoRotate=true;
ll111IIll1=nil end end});


l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
if not l1IlI1I1I1I1.moonwalk then 
return  end;

local ll11III1l,lII11II1=lI1l1lI1lIlll(),llI1llI1111Il();
if ((((not ll11III1l) or (not lII11II1)) or ll11III1l.SeatPart) or l1IlI1I1I1I1.fly) or l1IlI1I1I1I1.shiftLock then 
return  end;

ll111IIll1=ll11III1l;
ll11III1l.AutoRotate=false;
local l1l1Il1ll=ll11III1l.MoveDirection;
if l1l1Il1ll.Magnitude > 0.1 then 

local l1llIIIll1II=- Vector3.new(l1l1Il1ll.X,0,l1l1Il1ll.Z).Unit;
local llIllIlII11=lII11II1.CFrame;
lII11II1.CFrame=CFrame.new(llIllIlII11.Position) * llIllIlII11.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1llIIIll1II).Rotation,0.35) end end));


local l11I1lI111Il=lIIllI1I1I:Input({Name=llIlI1lII1("\43\6\182\129\22\175\231\228\123\146\240\235",59),Placeholder=llIlI1lII1("\39\171\159\97\157\241\243\119\37\208\149\1\113\150\95\133\226\60\25\159\125\125\69",76),Numeric=true});
lIIllI1I1I:Toggle({Name=llIlI1lII1("\153\29\150\159\22\0\241",179),Flag=llIlI1lII1("\95\31\228\45\254\175\8\52",199),Default=true});
lIIllI1I1I:Button({Name=llIlI1lII1("\31\159\247\26\205\59\207\238\51\112\153\73\253\142",111),Description=llIlI1lII1("\1\232\90\170\125\232\227\69\50\250\87\8\84\216\101\149\225\119\35\194\236\57\89\245\199\119\135\248\148\83\160\31\16\215\251\71\129\8\200\116\18\216\120\44\40\247\22\232\147\20\18\236\11\202\250\19\43\66\169\208\175\113\192\120\99\228\169\34\251\33",118),Action=llIlI1lII1("\213\99\217\54",98),Callback=function() 
local lI111lllI11=tostring(l11I1lI111Il:Get()):gsub(llIlI1lII1("\32\40",128),llIlI1lII1("",181));
if lI111lllI11 ~= llIlI1lII1("",211) then 
ll1I1l11Il1I(lI111lllI11,l1IlI1I1I1I1.animLoop ~= false) end end});


l1lllllI1(llIllll1l.Heartbeat:Connect(function() 
if l1llI11IlI1 and l1IlI1I1I1I1.animStopOnMove then 
local ll1II1Ill1lI=lI1l1lI1lIlll();
if ll1II1Ill1lI and (ll1II1Ill1lI.MoveDirection.Magnitude > 0.1) then 
llIllllI() end end end));



l1lllllI1(l1ll1IIl.CharacterAdded:Connect(function() 
l1llI11IlI1=nil end));



local l1lI1Ill1=llll11l1l1I:Section(llIlI1lII1("\193\35\245\145",201));

local llIlIIIl11l={Wave={llIlI1lII1("\97\212\224\116",28),0.45},Point={llIlI1lII1("\209\19\223\170\23",217),0.6},Cheer={llIlI1lII1("\117\136\247\76\8",170),0.5},Dance={llIlI1lII1("\115\182\100\175\235",136),1.2},[llIlI1lII1("\230\100\199\187\184\7\178",30)]={llIlI1lII1("\101\125\184\199\102\0\177",121),0.9}};
local lIlIIlI1I=0;
local l1IllI111l=l1lI1Ill1:Toggle({Name=llIlI1lII1("\177\101\175\105\52\152\238\41\106\31\12",72),Description=llIlI1lII1("\29\157\21\11\197\201\124\151\79\42\207\95\207\106\12\26\166\22\236\237\102\10\225\33\230\164\95\33\190\31\195\138\27\187\116\110\162\224\10\182\54\88\163\181\44\142\190\250\197\49\221\222\18\108\144",51),Flag=llIlI1lII1("\152\195\40\229\8\101\247\235\108\166",7),Callback=function(lII1I1IIII1) 
lIlIIlI1I=lIlIIlI1I + 1;
local lIlll1Illl11=lIlIIlI1I;
if not lII1I1IIII1 then 
if l1IlI1I1I1I1.poseName and (l1IlI1I1I1I1.poseName ~= llIlI1lII1("\153\170\43\252\16\29\214",49)) then 
llIllllI() end;

return  end;

local llIlIlI11l1Il=llIlIIIl11l[l1IlI1I1I1I1.poseName or llIlI1lII1("\73\122\251\76\160\77\134",225)];
if llIlIlI11l1Il then 
local l1II1lI11I11l=lI1l1lI1lIlll();
local lIlI1I111=((l1II1lI11I11l and (l1II1lI11I11l.RigType == Enum.HumanoidRigType.R6)) and llIlI1lII1("\24\121",161)) or llIlI1lII1("\254\98\96",100);
if ll1I1l11Il1I(l1III1III[lIlI1I111][llIlIlI11l1Il[1]],true) and l1llI11IlI1 then 
local lI111IIIl1II=l1llI11IlI1;
task.wait(0.05);
pcall(function() 
lI111IIIl1II.TimePosition=math.min(llIlIlI11l1Il[2],math.max(lI111IIIl1II.Length - 0.05,0)) end) end end;



local lI1III11I1I=l1IlI1I1I1I1.poseHold or 0;
if lI1III11I1I > 0 then 
task.delay(lI1III11I1I,function() 
if ((lIlIIlI1I == lIlll1Illl11) and l1IlI1I1I1I1.freezePose) and llllIlIll.freezePose then 
llllIlIll.freezePose:Set(false) end end) end end}):Panel();




l1IllI111l:Chips({Name=llIlI1lII1("\69\19\10\166",144),Flag=llIlI1lII1("\123\119\248\82\28\70\204\99",157),Options={llIlI1lII1("\197\80\116\147\40\74\69",172),llIlI1lII1("\157\233\73\105",155),llIlI1lII1("\130\58\144\6\25",110),llIlI1lII1("\125\25\232\37\192",199),llIlI1lII1("\114\129\252\74\31",170),llIlI1lII1("\25\42\228\166\188\52\236",101)},Default=llIlI1lII1("\60\150\244\225\120\36\197",95),Callback=function() 
if l1IlI1I1I1I1.freezePose and llllIlIll.freezePose then 
llllIlIll.freezePose:Set(false);
llllIlIll.freezePose:Set(true) end end});


l1IllI111l:Slider({Name=llIlI1lII1("\226\192\69\250\69\37\253\191",65),Flag=llIlI1lII1("\182\95\49\156\130\50\109\4",90),Min=0,Max=120,Default=0,Increment=5,Suffix=llIlI1lII1("\231\84",120)});
task.spawn(function() 
local lI1ll1ll1II1I=false;
while lll11I1l111II.Window == l11II1l1IllII do 
local lII1IIIII=lI1l1lI1lIlll();
local l11l1Il11ll=lII1IIIII and lII1IIIII:FindFirstChildOfClass(llIlI1lII1("\26\6\146\10\99\99\254\68",205));
if l11l1Il11ll and (l1IlI1I1I1I1.freezePose or lI1ll1ll1II1I) then 
for lll1l1Il,lll111l1lIllI in ipairs(l11l1Il11ll:GetPlayingAnimationTracks()) do 
lll111l1lIllI:AdjustSpeed((l1IlI1I1I1I1.freezePose and 0) or 1) end;

lI1ll1ll1II1I=l1IlI1I1I1I1.freezePose == true end;

task.wait(0.1) end end);




local lIlll1l1l1I=llll11l1l1I:Section(llIlI1lII1("\214\10\166\212\206",62));
lIlll1l1l1I:Button({Name=llIlI1lII1("\131\20\51\72\253\196\144\23\128\51\97\175\144\115\161",236),Description=llIlI1lII1("\125\51\53\199\119\203\152\110\50\197\19\140\90\242\193\85\133\165\167\115\141\20\24\218\199\101\155\95\53\157\95\202\126\92\24\183\68\228\243\91\18\183\98\251\166\24\60\188\165\152\129\22\244\124\108\165\226\71\187\112\18\162\169\58\213\245\237\202",176),Action=llIlI1lII1("\211\49\71\224\234",10),Callback=function() 
local ll11II111Il1,l1llIlI1l=l1ll1IIl.Character,l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\221\34\69\88\205\75\178\188",191));
if (not ll11II111Il1) or (not l1llIlI1l) then 
return  end;

local lI1llI1lII1=0;
for l1IIlI111,lIll11IIlllIl in ipairs(l1llIlI1l:GetChildren()) do 
if lIll11IIlllIl:IsA(llIlI1lII1("\95\119\228\91",157)) then 
lIll11IIlllIl.Parent=ll11II111Il1;
lI1llI1lII1=lI1llI1lII1 + 1 end end;


lll11I1l111II:Notify({Title=llIlI1lII1("\185\148\117\57\218",213),Content=lI1llI1lII1 .. llIlI1lII1("\204\103\122\175\147\108\242\97\7\128\191\33\141\241\5\197",36)}) end});

lIlll1l1l1I:Button({Name=llIlI1lII1("\204\22\49\176\187\64\141\184\213\37\71\246\76\61",84),Action=llIlI1lII1("\100\130\67\37\102\89\195",105),Callback=function() 
local lI11I111lIl=lI1l1lI1lIlll();
if lI11I111lIl then 
lI11I111lIl:UnequipTools() end end});




local l1lII1IlIllI=llll11l1l1I:Section(llIlI1lII1("\24\0\154\19",205));
local llll1lI1l1ll=l1lII1IlIllI:Input({Name=llIlI1lII1("\98\246\133\176\44\157\100",15),Placeholder=llIlI1lII1("\6\172\9\141\205\4\191\74\100\160\227\10\176\127\90\181\141\101\154\249\228",238)});
local l111III11II=0;
local lII1l1I1Il;
local l1I11I11l1l1I=l1lII1IlIllI:Button({Name=llIlI1lII1("\41\26\151\10\181\231\45\93\242\36\231\128",145),Description=llIlI1lII1("\110\74\147\214\89\221\10\60\194\150\75\163\218\226\33\193\44\54\31\18\186\36\173\228\90\124\187\38\81\23\200\121\168\229\42\10\55\241\126\81\238\235\120\214\181\194\1\246\8\9\186\161\72\148",5),Action=llIlI1lII1("\54\138\54\203",130),Callback=function() 
lII1l1I1Il(llll1lI1l1ll:Get(),true) end}):Panel();


local l1lllI1I1I1l=l1lII1IlIllI:Custom();
llIll111IIl11(llIlI1lII1("\180\21\209\150\42\4\143\14\99\112\236\186",185),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllI1I1I1l});
local function l1IIIl11ll1lI() 
for l1lI11l11I11I,ll11Il11ll1Il in ipairs(l1lllI1I1I1l:GetChildren()) do 
if ll11Il11ll1Il:IsA(llIlI1lII1("\49\213\187\38\216\71\244\147\177",234)) then 
ll11Il11ll1Il:Destroy() end end;


for lIl111l1Il1I=1,3 do 
local l1Ill1lIIIlll=l1IlI1I1I1I1[llIlI1lII1("\133\184\195\109\123\200\72\35\62",122) .. lIl111l1Il1I];
if (type(l1Ill1lIIIlll) == llIlI1lII1("\100\131\88\133\128\58",168)) and (l1Ill1lIIIlll ~= llIlI1lII1("",26)) then 
local lll111Il1II=llIll111IIl11(llIlI1lII1("\169\142\82\17\251\1\202\168\4\214",197),{Text=llIlI1lII1("",235),AutoButtonColor=false,LayoutOrder=lIl111l1Il1I,Parent=l1lllI1I1I1l});
ll1I11lll(lll111Il1II,llIlI1lII1("\20\116\85\218\122\6\46\190\18\231\166\95\3\224\48\135",124),llIlI1lII1("\38\138\26\249\232\47\102",146));
ll1III11llI(lll111Il1II,10);
lll11I1l111II.Stroke(lll111Il1II);
l1l1IIlI1I({Parent=lll111Il1II,Text=l1Ill1lIIIlll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1II11lIIIl=llIll111IIl11(llIlI1lII1("\19\172\149\194\108\8\20",108),{Parent=lll111Il1II});
lll111Il1II.MouseButton1Click:Connect(function() 
lll11I1l111II.Press(l1II11lIIIl);
lII1l1I1Il(l1Ill1lIIIlll,false) end) end end end;




for lllIl11III=1,3 do 
l1I11I11l1l1I:Input({Name=llIlI1lII1("\196\137\144\32\143\43\112\221\132\100\171\107\43\221",16) .. lllIl11III,Flag=llIlI1lII1("\225\13\168\204\236\114\201\52\58",62) .. lllIl11III,Placeholder=((lllIl11III == 1) and llIlI1lII1("\224\194\142\93\244\124\106",0)) or llIlI1lII1("",9),Callback=l1IIIl11ll1lI}) end;

task.defer(l1IIIl11ll1lI);
function lII1l1I1Il(l1l11lI1l,lI1ll11lIIl1I) 
if (l1l11lI1l == llIlI1lII1("",35)) or ((os.clock() - l111III11II) < 2) then 
return  end;

l111III11II=os.clock();
local ll1IIIl1I1=pcall(function() 
local lI1IIIIlIIIl1=game:GetService(llIlI1lII1("\193\153\129\55\167\99\124\204\164\114\184\122\39\158\171",16));
local llI1ll1l1lll1=lI1IIIIlIIIl1:FindFirstChild(llIlI1lII1("\179\98\130\72\29\133\95\199\123\25\21\176",88)) and lI1IIIIlIIIl1.TextChannels:FindFirstChild(llIlI1lII1("\23\160\81\88\163\151\112\186\107\36",35));
if llI1ll1l1lll1 then 
llI1ll1l1lll1:SendAsync(l1l11lI1l) else 

game:GetService(llIlI1lII1("\147\113\59\207\247\59\91\245\199\97\250\172\178\85\225\16\20",230)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1l11lI1l,llIlI1lII1("\236\215\54",149)) end end);


if ll1IIIl1I1 then 
if lI1ll11lIIl1I then 
llll1lI1l1ll:Set(llIlI1lII1("",85),true) end else 


lll11I1l111II:Notify({Title=llIlI1lII1("\49\157\56\124",206),Content=llIlI1lII1("\120\187\188\115\159\56\243\41\83\146\229\49\222\188\192\95\188\7\44\244\161\8\150\244\199\102\69\228\93\48\113\175\100\150\213\77\58\204\1\197\177\240\152",228),Type=llIlI1lII1("\150\61\228\138\42\14\164",185)}) end end;



lll11I1l111II:OnUnload(llIllllI) end;





do 
local l1I11I11I1=l11II1l1IllII:Tab({Name=llIlI1lII1("\83\220",174),Icon=lll11I1l111II.IconIds.message,Hint=llIlI1lII1("",25)});
local l1IIl1l1I1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l11Il1l1IlI1l=game:GetService(llIlI1lII1("\73\224\95\156\188\142\197\34\229\21",226));
local ll1Il1II1=game:GetService(llIlI1lII1("\164\16\38\189\20\119\128\31\185\71\86\164\224\29\195\115\3",220));
local lll1l11I1=Color3.new(1,1,1);
local l1l111lI1={history={},running=false,stopped=false,usage=nil};

local function l1lI1l1I1l() 
local lll1l1I1l1IlI=getgenv and getgenv();
local lI1III1I1=lll1l1I1l1IlI and lll1l1I1l1IlI.RobloxBridgeURL;
if (type(lI1III1I1) == llIlI1lII1("\89\91\219\119\139\164",193)) and (lI1III1I1 ~= llIlI1lII1("",230)) then 
return lI1III1I1:gsub(llIlI1lII1("\121\120\85\193\50\75\101",124),llIlI1lII1("",214)):gsub(llIlI1lII1("\196\28",125),llIlI1lII1("",116)) end;

return nil end;

local function l1III1lI1(lI11I11IIIII1,lIl1IIlI1lIII) 
lI11I11IIIII1=tostring(lI11I11IIIII1);
if (# lI11I11IIIII1) > lIl1IIlI1lIII then 
return lI11I11IIIII1:sub(1,lIl1IIlI1lIII) .. llIlI1lII1("\94\31\227\46\218\227\82\112\182",135) end;

return lI11I11IIIII1 end;

local function lI1ll111l1Il(lIlII1l1lIlI) 
local lIIII1II1ll,ll1IIlIIl111=pcall(lI1l1IIl1.JSONEncode,lI1l1IIl1,lIlII1l1lIlI);
return (lIIII1II1ll and ll1IIlIIl111) or tostring(lIlII1l1lIlI) end;



local llI1IllI1l=l1I11I11I1:Section(llIlI1lII1("",81));
local llIl11l1I1I=llI1IllI1l:Custom((lI1IlIl1I and 380) or 420);
local l1IlI11Il1={};
l1IlI11Il1.root=llIll111IIl11(llIlI1lII1("\87\190\103\25\150",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1l11I1,ClipsDescendants=true,Parent=llIl11l1I1I});
ll1I11lll(l1IlI11Il1.root,llIlI1lII1("\128\196\106\19\26\181\15\226\255\32\56\252\34\231\184\66",126),llIlI1lII1("\213\13\54\245\187",84));
ll1III11llI(l1IlI11Il1.root,16);
lll11I1l111II.Stroke(l1IlI11Il1.root);

l1IlI11Il1.head=llIll111IIl11(llIlI1lII1("\240\71\119\252\88",156),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1IlI11Il1.root});
l1IlI11Il1.avatar=llIll111IIl11(llIlI1lII1("\99\62\40\190\17",160),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lll1l11I1,Parent=l1IlI11Il1.head});
ll1III11llI(l1IlI11Il1.avatar,16);
lll11I1l111II.AccentGradient(l1IlI11Il1.avatar,45);
l1IlI11Il1.avatarIcon=llIll111IIl11(llIlI1lII1("\92\17\24\164\1\199\252\90\18\251",144),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lll11I1l111II.IconIds.message,Parent=l1IlI11Il1.avatar});
ll1I11lll(l1IlI11Il1.avatarIcon,llIlI1lII1("\68\118\219\146\108\135\97\32\148\186\104",53),llIlI1lII1("\4\54\138\20\113\130\15\178",221));
l1l1IIlI1I({Parent=l1IlI11Il1.head,Text=llIlI1lII1("\31\203\120\135\91\154\196\116\50\212\112",118),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1IlI11Il1.dot=llIll111IIl11(llIlI1lII1("\179\32\248\226\51",147),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1IlI11Il1.head});
ll1III11llI(l1IlI11Il1.dot,4);
l1IlI11Il1.status=l1l1IIlI1I({Parent=l1IlI11Il1.head,Text=llIlI1lII1("\207\238\43\97\224",165),Font=Enum.Font.Gotham,TextSize=11,Color=llIlI1lII1("\38\167\123\91\179\241\17",19),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1lIIII11II(lIllI1IIIll1I,l1llI1l1IlI) 
local lIlIllllI=llIll111IIl11(llIlI1lII1("\81\9\17\135\22\238\249\60\104\137",128),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1llI1l1IlI,0.5,- 17),Text=llIlI1lII1("",196),AutoButtonColor=false,BackgroundColor3=lll1l11I1,Parent=l1IlI11Il1.head});
ll1I11lll(lIlIllllI,llIlI1lII1("\9\57\168\28\117\149\14\179\67\95\153\250\5\203\28\95",221),llIlI1lII1("\95\134\135\70\62\220\23",196));
ll1III11llI(lIlIllllI,17);
local lIl1lIIll=llIll111IIl11(llIlI1lII1("\242\229\122\160\199\251\80\244\56\39",45),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIllI1IIIll1I,Parent=lIlIllllI});
ll1I11lll(lIl1lIIll,llIlI1lII1("\211\149\46\59\162\40\113\119\10\176\26",203),llIlI1lII1("\1\151\1\27",51));
return lIlIllllI end;

l1IlI11Il1.newBtn=l1lIIII11II(lll11I1l111II.IconIds.plus,- 46);
l1IlI11Il1.line=llIll111IIl11(llIlI1lII1("\80\167\151\28\184",60),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lll1l11I1,Parent=l1IlI11Il1.root});
ll1I11lll(l1IlI11Il1.line,llIlI1lII1("\232\206\74\245\2\49\253\184\79\120\149\203\111\79\241\28",65),llIlI1lII1("\164\99\184\99\37\152",72));

local l111IlI1llI=llIll111IIl11(llIlI1lII1("\177\38\155\247\241\139\41\217\214\34\105\146\67\141",94),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlI11Il1.root});









ll1I11lll(l111IlI1llI,llIlI1lII1("\41\28\139\1\249\255\0\28\227\5\235\149\20\53\144\16\134\128\27\237",145),llIlI1lII1("\234\73\254",66));
local lIII1IIlI1I1l=lllII1III(l111IlI1llI,8);
lll11I1l111II.Pad(l111IlI1llI,12,12,10,10);
local l1llllIlI1I1I=0;
local function ll11IlllIl() 
task.defer(function() 
l111IlI1llI.CanvasPosition=Vector2.new(0,math.max(0,(lIII1IIlI1I1l.AbsoluteContentSize.Y - l111IlI1llI.AbsoluteSize.Y) + 20)) end) end;



local function ll1lIl1lII(l1l11lIIlIll) 
local lIlI1l1I=tostring(l1l11lIIlIll):gsub(llIlI1lII1("\205",125),llIlI1lII1("\80\148\187\33\198",92)):gsub(llIlI1lII1("\177",181),llIlI1lII1("\169\95\34\24",175)):gsub(llIlI1lII1("\99",101),llIlI1lII1("\90\228\145\11",180));
lIlI1l1I=lIlI1l1I:gsub(llIlI1lII1("\141\155\122\112\222\78\164\19\179\134\22\142\162\183\49",213),function(lIII1lIIlll1) 
return llIlI1lII1("\89\106\102\253\64\27\75\137\202\46\214\5\35\143\140\11\173\221\202\112\193\63\103\87\24\177\101\162\250\78\33\255\36\65\64\223\125\190\190\39\21\200\248\51\74\226\211\102\219\179\247\73\247\4\19\186\247\68\131\86\203\32\12\136\20\110\119",224) .. (lIII1lIIlll1:gsub(llIlI1lII1("\107\248",57),llIlI1lII1("",34)) .. llIlI1lII1("\26\170\192\110\195\176\239",12)) end);

lIlI1l1I=lIlI1l1I:gsub(llIlI1lII1("\88\65\143\207\17\218\19\117\206\18\142\61",69),llIlI1lII1("\217\13\230\10\8\224\188\9\152",2));
lIlI1l1I=lIlI1l1I:gsub(llIlI1lII1("\170\160\100\82\247\49\115\0\156\114",155),llIlI1lII1("\202\70\61\135\78\141\119\17\40\166\20\246\164\30\1\233\62\209\177\10\47\169\187\207\218\25\135\113\125\191\172\125\183\109\27\165\179\40\130\191\55\128\58\192\205\51\94\132\72\255\204\51\25\146\15\34\43\186\249\3\6\138\204\21\194\94",106));
lIlI1l1I=lIlI1l1I:gsub(llIlI1lII1("\48\26\202\4\142\246\47\152\123\209\102",209),llIlI1lII1("\159\220\217\161\100\169\61\152",16));
return lIlI1l1I end;


l1IlI11Il1.empty=llIll111IIl11(llIlI1lII1("\57\145\231\254\120",95),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l111IlI1llI});
lllII1III(l1IlI11Il1.empty,8);
l1l1IIlI1I({Parent=l1IlI11Il1.empty,Text=llIlI1lII1("\137\123\60\131\253\57\84\161\235\37\193\189\177\87\191",230),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1IlI11Il1.emptySub=l1l1IIlI1I({Parent=l1IlI11Il1.empty,Text=llIlI1lII1("\146\108\218\39\174\63\99\197\250\53\212\205\129\23\255\21\97\245\184\72\62\181\223\33\86\234\9\60\50\135\115\152\156\65\47\219\7\198\77\177\219\91\185\188\165\62\131\39\6\213\134\102\208",246),Font=Enum.Font.Gotham,TextSize=12,Color=llIlI1lII1("\232\253\121\147\199\207\69",45),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IlI11Il1.ideas=llIll111IIl11(llIlI1lII1("\218\17\36\253\170",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1IlI11Il1.empty});
llIll111IIl11(llIlI1lII1("\16\101\110\193\125\191\129\105\62\200\239\40",192),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlI11Il1.ideas});

local function lI1111IIIlI(ll1lIIlll1l,l1l1Il1l1IlI1) 
l1IlI11Il1.empty.Visible=false;
l1llllIlI1I1I=l1llllIlI1I1I + 1;
local lIlIlI11=llIll111IIl11(llIlI1lII1("\161\117\155\81\59",88),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1llllIlI1I1I,Parent=l111IlI1llI});
if ll1lIIlll1l == llIlI1lII1("\223\14\116\198",42) then 
local l11Ill111lI=l1l1IIlI1I({Parent=lIlIlI11,Text=l1l1Il1l1IlI1,Font=Enum.Font.Gotham,TextSize=11,Color=llIlI1lII1("\166\39\251\219\51\113\145",147),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
ll11IlllIl();
return l11Ill111lI end;

local l1l1lIIlI1lI=ll1lIIlll1l == llIlI1lII1("\188\13\252",163);
local lI1IlIlIII111=llIll111IIl11(llIlI1lII1("\119\150\250\30\203",22),{AnchorPoint=Vector2.new((l1l1lIIlI1lI and 1) or 0,0),Position=UDim2.new((l1l1lIIlI1lI and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lll1l11I1,Parent=lIlIlI11});







llIll111IIl11(llIlI1lII1("\244\61\120\170\68\157\217\78\108\150\61\74\92\238\78\163",134),{MaxSize=Vector2.new((l1l1lIIlI1lI and 290) or 330,math.huge),Parent=lI1IlIlIII111});
ll1III11llI(lI1IlIlIII111,16);
lll11I1l111II.Pad(lI1IlIlIII111,13,13,9,9);
if l1l1lIIlI1lI then 
lll11I1l111II.AccentGradient(lI1IlIlIII111,45) else 

ll1I11lll(lI1IlIlIII111,llIlI1lII1("\199\141\138\24\179\105\98\189\233\3\153\115\18\162\172\122",0),llIlI1lII1("\197\32\4\151\60\87\100",188)) end;

local l1lI11lI1Il1=l1l1IIlI1I({Parent=lI1IlIlIII111,Text=(l1l1lIIlI1lI and l1l1Il1l1IlI1) or ll1lIl1lII(l1l1Il1l1IlI1),RichText=not l1l1lIIlI1lI,Font=Enum.Font.Gotham,TextSize=13,Color=(l1l1lIIlI1lI and llIlI1lII1("\147\77\68\179\236\10\204\96",20)) or llIlI1lII1("\177\39\209\203",131),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llIll111IIl11(llIlI1lII1("\42\170\213\250\103\47\242\216\0\82\137\66\131\249\57\0",95),{MaxSize=Vector2.new((l1l1lIIlI1lI and 264) or 304,math.huge),Parent=l1lI11lI1Il1});
if not l1l1lIIlI1lI then 

local lIlI1Ill1l1=llIll111IIl11(llIlI1lII1("\113\41\49\167\54\142\153\92\8\233",160),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIlI1lII1("",145),ZIndex=3,Parent=lI1IlIlIII111});
local l111lI1l11III;
lIlI1Ill1l1.MouseButton1Down:Connect(function() 
l111lI1l11III=os.clock();
task.delay(0.55,function() 
if (l111lI1l11III and ((os.clock() - l111lI1l11III) >= 0.5)) and (type(setclipboard) == llIlI1lII1("\75\78\180\246\29\205\1\2",21)) then 
setclipboard(l1l1Il1l1IlI1);
lll11I1l111II:Notify({Title=llIlI1lII1("\9\32\185\23\224\135",161),Content=llIlI1lII1("\119\252\182\112\211\167\214\78\238\67\38\255\191\70\135\176\136",28)});
l111lI1l11III=nil end end) end);



lIlI1Ill1l1.MouseButton1Up:Connect(function() 
l111lI1l11III=nil end) end;


ll11IlllIl();
return l1lI11lI1Il1 end;

local function l1IlIIl1Ill1l(lll1Illl) 
lI1111IIIlI(llIlI1lII1("\60\82\95\236",208),lll1Illl) end;


local llIll11IlI1={get_state=llIlI1lII1("\182\58\252\236\61\96\139\63\186\129\32\41\181\75\125\115\4\176\72\92\146\252\7",147),scan_game=llIlI1lII1("\206\232\43\107\247\61\240\155\107\44\163\18\50\128\0\171\72",165),find=llIlI1lII1("\134\23\152\157\85\1\236\22\221\248\27\212\66\171\147\154\53",179),walk_to=llIlI1lII1("\217\160\177\123\171\222\80",119),teleport=llIlI1lII1("\206\250\117\43\197\220\16\105\152\66\129",113),jump=llIlI1lII1("\108\229\143\41\3\147\6",186),use_prompt=llIlI1lII1("\239\204\80\192\50\115\227\29\161\126\169\217\67\100",81),press_button=llIlI1lII1("\186\154\58\31\132\50\96\108\181\83\25\77\131\221\49\215\20",187),list_features=llIlI1lII1("\119\41\40\183\29\149\138\8\15\242\24\156\184\8\223\93\224\142\156\48",160),set_feature=llIlI1lII1("\17\189\24\134\138\30\190\64\33\181\171\11\171\122\90\167\135\36\157\237\239\130",238),read_console=llIlI1lII1("\215\106\217\43\48\18\84\235\114\152\231\25\105\242\47\83\90\211\77",98),read_script=llIlI1lII1("\57\221\74\243\155\169\38\198\108\59\201\150\123\173\126\56",253),run_lua=llIlI1lII1("\88\122\231\80\172\77\149\141\34\211\18\97",225),wait=llIlI1lII1("\60\217\66\227\155\169\38",253),inspect=llIlI1lII1("\51\140\233\248\116\36\214\151\13\77\146\67\135\226",95),list_scripts=llIlI1lII1("\67\218\165\215\68\244\6\103\249\176\64\133\242\211\100\86\214\83\50\32",47),search_scripts=llIlI1lII1("\86\234\89\189\186\148\218\37\225\80\101\216\231\120\225\211\214\77\193\47\61\255",226),remember=llIlI1lII1("\34\197\173\90\128\79\138\112\18\219\118\60\40",86),forget=llIlI1lII1("\163\0\170\72\92\168\231\2\200\119\66\184\202\19\142\244\240",2),save_code=llIlI1lII1("\63\242\227\41\17\248\114\231\153\17\51",164),get_code=llIlI1lII1("\97\84\187\241\0\202\9\76\168\137\13\130\230\183\114\217\217\206",21),delete_code=llIlI1lII1("\154\244\1\197\102\9\169\131\95\144\231\229\120\46\145\212\1\69\152",39),list_memory=llIlI1lII1("\56\10\136\58\204\237\53\45\140\57\251\139\49\25",129),code_team=llIlI1lII1("\70\148\49\245\144\42\126\189\29\121\57\0\171\79\88\248\227\18\203\1",184),see=llIlI1lII1("\33\20\245\190\64\138\73\140\122\92\155\83\42\50\241\17\156\134\79",85),learn_game=llIlI1lII1("\171\98\155\78\48\132\80\206\53\8\17\170\23\171\250\89\26\242",88)};








local function lll1IIlllII(ll1llllIl111I,lI1l1I1l1) 
l1IlI11Il1.empty.Visible=false;
l1llllIlI1I1I=l1llllIlI1I1I + 1;
local lII1I1lll1l=llIll111IIl11(llIlI1lII1("\210\64\126\149\15\81\69\207\67\189",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIlI1lII1("",138),AutoButtonColor=false,LayoutOrder=l1llllIlI1I1I,Parent=l111IlI1llI});
lllII1III(lII1I1lll1l,4);
local l111II1lI1l11=llIll111IIl11(llIlI1lII1("\112\146\243\68\31",170),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lII1I1lll1l});
local lllI1lIlI1Il=llIll111IIl11(llIlI1lII1("\26\209\228\61\106",148),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lll1l11I1,Parent=l111II1lI1l11});
ll1III11llI(lllI1lIlI1Il,3);
ll1I11lll(lllI1lIlI1Il,llIlI1lII1("\185\169\56\108\5\5\158\35\243\239\9\106\245\59\236\207",109),llIlI1lII1("\13\208\214\5\113\139",132));
local llI1l1lII=(((lI1l1I1l1.path or lI1l1I1l1.name) or lI1l1I1l1.text) or lI1l1I1l1.flag) or lI1l1I1l1.task;
l1l1IIlI1I({Parent=l111II1lI1l11,Text=(llIll11IlI1[ll1llllIl111I] or ll1llllIl111I) .. ((llI1l1lII and (llIlI1lII1("\17\204\228\227\51\16",105) .. l1III1lI1(tostring(llI1l1lII),40))) or llIlI1lII1("",144)),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIlI1lII1("\102\13\159\50\86",189),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l11l1IlIl=l1l1IIlI1I({Parent=lII1I1lll1l,Text=l1III1lI1(lI1l1I1l1.code or lI1ll111l1Il(lI1l1I1l1),900),Font=Enum.Font.Code,TextSize=10,Color=llIlI1lII1("\31\198\215\52\122\135\70",132),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l11l1IlIl.Visible=false;
lII1I1lll1l.MouseButton1Click:Connect(function() 
l11l1IlIl.Visible=not l11l1IlIl.Visible end);

ll11IlllIl();
return lllI1lIlI1Il end;


l1IlI11Il1.typing=llIll111IIl11(llIlI1lII1("\205\234\106\218\183",29),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lll1l11I1,Visible=false,LayoutOrder=1e6,Parent=l111IlI1llI});
ll1I11lll(l1IlI11Il1.typing,llIlI1lII1("\158\66\102\187\232\29\205\97\8\161\165\46\129\235\227\40",20),llIlI1lII1("\109\4\255\38\211\163\2",199));
ll1III11llI(l1IlI11Il1.typing,15);
l1IlI11Il1.dots={};
for l1Il1IllIl1II=1,3 do 
local llI1I11I1=llIll111IIl11(llIlI1lII1("\124\42\142\81\194",107),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1Il1IllIl1II - 1) * 13),0.5,- 3),BackgroundColor3=lll1l11I1,Parent=l1IlI11Il1.typing});
ll1III11llI(llI1I11I1,4);
ll1I11lll(llI1I11I1,llIlI1lII1("\40\9\188\135\16\169\225\254\123\214\250\192\26\70\183\11",59),llIlI1lII1("\45\68\175\84\151\248\83",135));
l1IlI11Il1.dots[l1Il1IllIl1II]=llI1I11I1 end;

local function lIl11IllI(llII11Ill1,lll1lllIll) 
l1IlI11Il1.typing.Visible=llII11Ill1;
l1IlI11Il1.status.Text=lll1lllIll or ((llII11Ill1 and llIlI1lII1("\203\43\79\93\214\67\191\176\32\111\115",191)) or llIlI1lII1("\71\215\216\203\15",115));
l1IlI11Il1.dot.BackgroundColor3=(llII11Ill1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llII11Ill1 then 
ll11IlllIl() end end;


task.spawn(function() 
local llllIIlII1I=0;
while l1IlI11Il1.root.Parent do 
if l1IlI11Il1.typing.Visible then 
llllIIlII1I=llllIIlII1I + 1;
for lIlII1llIll,l1llll1llII in ipairs(l1IlI11Il1.dots) do 
l1llll1llII.BackgroundTransparency=(((((llllIIlII1I + 3) - lIlII1llIll) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1IlI11Il1.bar=llIll111IIl11(llIlI1lII1("\163\254\232\126\209",96),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lll1l11I1,Parent=l1IlI11Il1.root});
ll1I11lll(l1IlI11Il1.bar,llIlI1lII1("\223\234\41\110\254\38\241\137\37\60\136\24\126\136\19\245",165),llIlI1lII1("\5\245\128\47\59\174\20",202));
ll1III11llI(l1IlI11Il1.bar,24);
lll11I1l111II.Stroke(l1IlI11Il1.bar);
l1IlI11Il1.box=llIll111IIl11(llIlI1lII1("\97\247\33\59\212\166\93",83),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=llIlI1lII1("",224),PlaceholderText=llIlI1lII1("\208\238\57\118\248\51\251\220\5\23\136\35\71\181\47\131\13\122\147\187\71\138",165),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1IlI11Il1.bar});














ll1I11lll(l1IlI11Il1.box,llIlI1lII1("\137\174\114\49\26\251\50\83\249\171",229),llIlI1lII1("\203\38\94\71",191));
ll1I11lll(l1IlI11Il1.box,llIlI1lII1("\178\41\136\251\248\143\47\219\213\1\105\176\65\132\133\35\65",94),llIlI1lII1("\230\141\31\178\214",61));
l1IlI11Il1.send=llIll111IIl11(llIlI1lII1("\251\118\14\55\143\15\245\147\81\31",143),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=llIlI1lII1("",0),AutoButtonColor=false,BackgroundColor3=lll1l11I1,Parent=l1IlI11Il1.bar});
ll1III11llI(l1IlI11Il1.send,19);
lll11I1l111II.AccentGradient(l1IlI11Il1.send,45);
l1IlI11Il1.sendIcon=llIll111IIl11(llIlI1lII1("\88\169\154\116\171\68\43\147\183\57",54),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lll11I1l111II.IconIds[llIlI1lII1("\64\134\217\44\201\85\111\209",6)],Parent=l1IlI11Il1.send});
ll1I11lll(l1IlI11Il1.sendIcon,llIlI1lII1("\76\226\89\168\188\191\220\39\233\2\49",226),llIlI1lII1("\5\33\136\29\230\134\92\25",161));
l1IlI11Il1.stopIcon=llIll111IIl11(llIlI1lII1("\89\177\199\222\88",63),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lll1l11I1,Visible=false,Parent=l1IlI11Il1.send});
ll1III11llI(l1IlI11Il1.stopIcon,3);
ll1I11lll(l1IlI11Il1.stopIcon,llIlI1lII1("\147\109\165\223\84\98\252\74\68\75\234\113\137\172\96\126",137),llIlI1lII1("\206\18\247\167\0\37\77\251",217));
local function l1111l11() 
local ll1I111I1l=l1l111lI1.running;
l1IlI11Il1.sendIcon.Visible=not ll1I111I1l;
l1IlI11Il1.stopIcon.Visible=ll1I111I1l;
local llII1Il1lIl=l1IlI11Il1.box.Text:gsub(llIlI1lII1("\163\3",26),llIlI1lII1("",104)) == llIlI1lII1("",79);
l1IlI11Il1.send.BackgroundTransparency=(((not ll1I111I1l) and llII1Il1lIl) and 0.55) or 0 end;

l1IlI11Il1.box:GetPropertyChangedSignal(llIlI1lII1("\197\41\254\128",201)):Connect(l1111l11);

local function llIllIll1I11() 
local l1lll1llII11I=l1I11I11I1._page;
local lll11l11l1l1=llIl11l1I1I.Size.Y.Offset;
if ((not l1lll1llII11I) or (lll11l11l1l1 <= 0)) or (llIl11l1I1I.AbsoluteSize.Y <= 0) then 
return  end;

local l1I111111III=llIl11l1I1I.AbsoluteSize.Y / lll11l11l1l1;
local l11lI1l1=math.floor(math.clamp((l1lll1llII11I.AbsoluteSize.Y / l1I111111III) - 14,230,640));
if math.abs(l11lI1l1 - lll11l11l1l1) > 2 then 
llIl11l1I1I.Size=UDim2.new(1,0,0,l11lI1l1) end end;


task.defer(function() 
llIllIll1I11();
if l1I11I11I1._page then 
l1I11I11I1._page:GetPropertyChangedSignal(llIlI1lII1("\80\166\136\124\162\125\62\148\129\60\131\13",54)):Connect(llIllIll1I11);
l1I11I11I1._page:GetPropertyChangedSignal(llIlI1lII1("\71\165\117\29\145\188\54",73)):Connect(function() 
if l1I11I11I1._page.Visible then 
llIllIll1I11();
l1I11I11I1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function ll1IIIl1lI(l1IIll1Ill1l,l1I1lll1lI) 
l1llllIlI1I1I=l1llllIlI1I1I + 1;
local l1ll11Illl1lI=llIll111IIl11(llIlI1lII1("\68\151\40\85\88",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1llllIlI1I1I,Parent=l111IlI1llI});
ll1I11lll(l1ll11Illl1lI,llIlI1lII1("\220\176\78\139\181\210\104\81\209\71\5\60\177\101\131\196",103),llIlI1lII1("\67\38\140\169\35",91));
ll1III11llI(l1ll11Illl1lI,12);
lll11I1l111II.Stroke(l1ll11Illl1lI,llIlI1lII1("\135\6\37\68\227\144",236),0.4);
lll11I1l111II.Pad(l1ll11Illl1lI,12,12,10,10);
lllII1III(l1ll11Illl1lI,8);
l1l1IIlI1I({Parent=l1ll11Illl1lI,Text=l1I1lll1lI or (((l1IlI1I1I1I1.aiApprove == llIlI1lII1("\20\6\152\2\34\103\244\68\29\65\133\199",205)) and llIlI1lII1("\95\110\212\213\125\172\103\63\219\171\52\99\7\72\209\126\207\254\36\37\248\56\237\147\107\57\167\27\125\144\18\230\89\83\191\181\27\193\29\24\251\135\29\199\246\255\120\197\157\193\5\71\208",53)) or llIlI1lII1("\137\157\21\199\246\255\120\197\157\200\5\65\156\11",77)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1l1IIlI1I({Parent=l1ll11Illl1lI,Text=l1III1lI1(l1IIll1Ill1l,700),Font=Enum.Font.Code,TextSize=11,Color=llIlI1lII1("\158\174\152\225\44\252\58",245),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIlll1lllI=llIll111IIl11(llIlI1lII1("\225\53\219\17\123",24),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1ll11Illl1lI});
local lII1II1l;
local function lII1l1IIIlIl(llI1lIllI1lI,l1IIllI11,lI1IIIII1lll) 
local lII11lIlI1=llIll111IIl11(llIlI1lII1("\59\182\206\247\79\207\53\211\17\95",79),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1IIllI11,((l1IIllI11 > 0) and 4) or 0,0,0),Text=llIlI1lII1("",178),AutoButtonColor=false,BackgroundColor3=lll1l11I1,Parent=lIlll1lllI});
ll1III11llI(lII11lIlI1,10);
if lI1IIIII1lll then 
lll11I1l111II.AccentGradient(lII11lIlI1) else 

ll1I11lll(lII11lIlI1,llIlI1lII1("\53\246\41\231\169\15\33\172\235\136\170\28\184\116\127\251",200),llIlI1lII1("\153\253\77\106\246\88\75",155)) end;

l1l1IIlI1I({Parent=lII11lIlI1,Text=llI1lIllI1lI,Font=Enum.Font.GothamBold,TextSize=13,Color=(lI1IIIII1lll and llIlI1lII1("\190\66\167\247\48\21\157\43",169)) or llIlI1lII1("\74\52\213\20",231),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lII11lIlI1 end;

lII1l1IIIlIl(llIlI1lII1("\213\18\180",56),0,true).MouseButton1Click:Connect(function() 
lII1II1l=lII1II1l or llIlI1lII1("\148\48\8",204) end);

lII1l1IIIlIl(llIlI1lII1("\159\88\92\144",4),0.5,false).MouseButton1Click:Connect(function() 
lII1II1l=lII1II1l or llIlI1lII1("\84\172\83\140",152) end);

ll11IlllIl();
lIl11IllI(false,llIlI1lII1("\178\35\192\203\15\119\146\8\140\135\45\76\142\52\123\121\181\125\114",131));
l1IlI11Il1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIl111l1=os.clock();
while ((not lII1II1l) and (not l1l111lI1.stopped)) and ((os.clock() - lIl111l1) < 120) do 
task.wait(0.1) end;

lIlll1lllI:Destroy();
lIl11IllI(true,llIlI1lII1("\69\250\75\67\68\217\119\201\239\58",174));
l1l1IIlI1I({Parent=l1ll11Illl1lI,Text=((lII1II1l == llIlI1lII1("\9\61\181",237)) and llIlI1lII1("\238\99\6\49\162\12\228\131",143)) or llIlI1lII1("\36\252\35\252\190\24\42",200),Font=Enum.Font.GothamBold,TextSize=11,Color=((lII1II1l == llIlI1lII1("\31\14\244",85)) and llIlI1lII1("\208\39\24\246\32\252",182)) or llIlI1lII1("\134\173\63\146\246",93),Order=4});
return lII1II1l == llIlI1lII1("\221\102\24",143) end;



local function l1lI1lI11lI(lIII1llllIl) 
local ll1l1lIlIII,ll1II11III=pcall(function() 
return lIII1llllIl:GetFullName() end);

return (ll1l1lIlIII and ll1II11III) or tostring(lIII1llllIl) end;

local function lIIlIII1ll(llIl11I1lIIl) 
if (type(llIl11I1lIIl) ~= llIlI1lII1("\111\151\183\121\33\200",212)) or (llIl11I1lIIl == llIlI1lII1("",127)) then 
return nil end;

local llIlI1lI1llI=game;
for l1l1Il1l11 in string.gmatch(llIl11I1lIIl,llIlI1lII1("\13\75\19\159\64\95",124)) do 
if (llIlI1lI1llI == game) and ((l1l1Il1l11 == llIlI1lII1("\250\234\39\96",165)) or (l1l1Il1l11 == llIlI1lII1("\221\254\116\43",113))) then  elseif (llIlI1lI1llI == game) and ((l1l1Il1l11 == llIlI1lII1("\27\220\199\11\108\143\83\135\243",132)) or (l1l1Il1l11 == llIlI1lII1("\8\140\244\248\110\58\208\212\11",95))) then 


llIlI1lI1llI=workspace elseif (llIlI1lI1llI == ll11I1IIII) and ((l1l1Il1l11 == llIlI1lII1("\105\237\10\30\202\137\89\137\83\205\109",67)) or (l1l1Il1l11 == llIlI1lII1("\248\185",48))) then 

llIlI1lI1llI=ll11I1IIII.LocalPlayer elseif (llIlI1lI1llI == game) and ((l1l1Il1l11 == llIlI1lII1("\96\188\182\97\211\15\254\37\79\208\228",228)) or (l1l1Il1l11 == llIlI1lII1("\152\217",80))) then 

llIlI1lI1llI=ll11I1IIII.LocalPlayer elseif ((llIlI1lI1llI == game) and ((l1l1Il1l11 == llIlI1lII1("\66\231\29\23\211\176",67)) or (l1l1Il1l11 == llIlI1lII1("\202\16\160",62)))) and (type(gethui) == llIlI1lII1("\67\218\118\140\141\117\60\197",194)) then 

llIlI1lI1llI=gethui() elseif (llIlI1lI1llI == game) and (l1l1Il1l11 == llIlI1lII1("\5\141\167\211\108\7\5\158\30",108)) then 

llIlI1lI1llI=ll11I1IIII.LocalPlayer.Character;
if not llIlI1lI1llI then 
return nil end else 


local l111l1lII=llIlI1lI1llI:FindFirstChild(l1l1Il1l11);
if (not l111l1lII) and (llIlI1lI1llI == game) then 
local lIllIllII,lIllIII1I=pcall(game.GetService,game,l1l1Il1l11);
l111l1lII=(lIllIllII and lIllIII1I) or nil end;

if not l111l1lII then 
return nil end;

llIlI1lI1llI=l111l1lII end end;


return ((llIlI1lI1llI ~= game) and llIlI1lI1llI) or nil end;

local function l11l11l1IIlll(lI11lI1I1l1ll) 
if not lI11lI1I1l1ll then 
return nil end;

if lI11lI1I1l1ll:IsA(llIlI1lII1("\37\230\9\217\142\12\204\93",216)) then 
return lI11lI1I1l1ll.Position elseif lI11lI1I1l1ll:IsA(llIlI1lII1("\151\176\61\235\25",49)) then 

local lI1l1I11III1I,llII11Il1I11=pcall(lI11lI1I1l1ll.GetPivot,lI11lI1I1l1ll);
return (lI1l1I11III1I and llII11Il1I11.Position) or nil elseif lI11lI1I1l1ll:IsA(llIlI1lII1("\12\47\14\84\170\108\163\233\85\124",117)) then 

return lI11lI1I1l1ll.WorldPosition elseif lI11lI1I1l1ll.Parent then 

return l11l11l1IIlll(lI11lI1I1l1ll.Parent) end;

return nil end;

local function lI111IlII(lI1I1I11lI) 
if (tonumber(lI1I1I11lI.x) and tonumber(lI1I1I11lI.y)) and tonumber(lI1I1I11lI.z) then 
return Vector3.new(lI1I1I11lI.x,lI1I1I11lI.y,lI1I1I11lI.z) end;

return l11l11l1IIlll(lIIlIII1ll(lI1I1I11lI.path)) end;

local function l111II1llI(ll11Il1II1) 
return math.floor((ll11Il1II1 * 10) + 0.5) / 10 end;

local function lIIllI11I(l1l111I1l) 
return (l1l111I1l and {l111II1llI(l1l111I1l.X),l111II1llI(l1l111I1l.Y),l111II1llI(l1l111I1l.Z)}) or nil end;

local lIll1IIl={llIlI1lII1("\243\19\212\177\27",217),llIlI1lII1("\103\250\65",226),llIlI1lII1("\219\141\25\180\218\230\114\195",61),llIlI1lII1("\189\169\159\216\32\241\35",245),llIlI1lII1("\114\254\165\90\89\141\208\8",242),llIlI1lII1("\152\202\77",1),llIlI1lII1("\127\193\191\192\72",47),llIlI1lII1("\201\119\62\229\140\53\160\32",36)};
local function lIll1l1lIl1(l1Il1lIIIIII) 
l1Il1lIIIIII=string.lower(tostring(l1Il1lIIIIII or llIlI1lII1("",124)));
for l11lIll1I,lI1lllllIll in ipairs(lIll1IIl) do 
if string.find(l1Il1lIIIIII,lI1lllllIll) then 
return true end end;


return false end;



local l1IIIIl1={};
function l1IIIIl1.get_state() 
local lIlIl1lI1ll1,lII1lIl11lll1=lI1l1lI1lIlll(),llI1llI1111Il();
local ll1111lII1l={game=lI11l111llI1,placeId=game.PlaceId,players=# ll11I1IIII:GetPlayers()};
if lIlIl1lI1ll1 and lII1lIl11lll1 then 
ll1111lII1l.position=lIIllI11I(lII1lIl11lll1.Position);
ll1111lII1l.health=l111II1llI(lIlIl1lI1ll1.Health) .. (llIlI1lII1("\90",240) .. l111II1llI(lIlIl1lI1ll1.MaxHealth));
ll1111lII1l.walkSpeed=lIlIl1lI1ll1.WalkSpeed;
ll1111lII1l.seated=(lIlIl1lI1ll1.SeatPart and l1lI1lI11lI(lIlIl1lI1ll1.SeatPart)) or false;
ll1111lII1l.state=lIlIl1lI1ll1:GetState().Name end;

local ll1I1II111II1=l1ll1IIl:FindFirstChild(llIlI1lII1("\249\87\88\75\147\219\54\204\27\108\220",243));
if ll1I1II111II1 then 
ll1111lII1l.leaderstats={};
for l1lll1IlI,llllI111I1I in ipairs(ll1I1II111II1:GetChildren()) do 
if llllI111I1I:IsA(llIlI1lII1("\7\237\42\65\214\210\114\204\207",9)) then 
ll1111lII1l.leaderstats[llllI111I1I.Name]=tostring(llllI111I1I.Value) end end end;



local l11ll111l={};
for lI1IIll1I,l1llIlII in ipairs(l11II1l1IllII.ActiveList or {}) do 
table.insert(l11ll111l,l1llIlII.Name) end;

ll1111lII1l.hubFeaturesOn=l11ll111l;
return ll1111lII1l end;

function l1IIIIl1.scan_game() 
local lI1IIlI1lIIll=llI1llI1111Il();
local llIlII1l111={remotes={},prompts={},buttons={},playerAttributes={}};
for l11I1lIIIIl1,l1II1l1IlI in ipairs(ll1Il1II1:GetDescendants()) do 
if (# llIlII1l111.remotes) >= 70 then 
break end;

if (l1II1l1IlI:IsA(llIlI1lII1("\124\4\208\31\214\181\210\194\74\253\130",215)) or l1II1l1IlI:IsA(llIlI1lII1("\136\186\52\225\1\22\228\168\95\143\82\61\124\94",49))) or l1II1l1IlI:IsA(llIlI1lII1("\36\202\169\86\130\65\203\115\94\208\75\45\32\184\4\226\164\66\14\237\10",86)) then 
table.insert(llIlII1l111.remotes,l1II1l1IlI.ClassName:gsub(llIlI1lII1("\131\97\214\60\250\45",246),llIlI1lII1("",232)) .. (llIlI1lII1("\76",164) .. l1lI1lI11lI(l1II1l1IlI))) end end;


local lI1lIIIII={};
for lIIl1llll11,lIll1Ill1l in ipairs(workspace:GetDescendants()) do 
if lIll1Ill1l:IsA(llIlI1lII1("\39\229\37\244\167\16\39\173\252\188\155\28\185\107\121",200)) and lIll1Ill1l.Enabled then 
local lIl11111IlII1=l11l11l1IIlll(lIll1Ill1l.Parent);
table.insert(lI1lIIIII,{path=l1lI1lI11lI(lIll1Ill1l),action=lIll1Ill1l.ActionText,object=lIll1Ill1l.ObjectText,hold=lIll1Ill1l.HoldDuration,dist=((lIl11111IlII1 and lI1IIlI1lIIll) and math.floor((lIl11111IlII1 - lI1IIlI1lIIll.Position).Magnitude)) or nil}) end end;


table.sort(lI1lIIIII,function(ll1l1lIll,ll1l1lI1lI) 
return (ll1l1lIll.dist or 1e9) < (ll1l1lI1lI.dist or 1e9) end);

for llIlIlI11IIl=1,math.min(25,# lI1lIIIII) do 
llIlII1l111.prompts[llIlIlI11IIl]=lI1lIIIII[llIlIlI11IIl] end;

local lI1lIl111=l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\102\217\247\104\216\166\230\94\245",28));
if lI1lIl111 then 
for lI11lI11lIll,l11I11llII in ipairs(lI1lIl111:GetDescendants()) do 
if (# llIlII1l111.buttons) >= 40 then 
break end;

if (l11I11llII:IsA(llIlI1lII1("\50\105\112\33\177\95\73\183\249",240)) and l11I11llII.Visible) and (l11I11llII.AbsoluteSize.X > 4) then 
local l1I1lllIIlII=l11I11llII:FindFirstAncestorOfClass(llIlI1lII1("\89\43\141\169\50\149\41\30\156",91));
if l1I1lllIIlII and l1I1lllIIlII.Enabled then 
local l1Illllll1=((l11I11llII:IsA(llIlI1lII1("\213\49\115\151\28\237\142\53\13\171",166)) and (l11I11llII.Text ~= llIlI1lII1("",243))) and l11I11llII.Text) or l11I11llII.Name;
table.insert(llIlII1l111.buttons,l1III1lI1(l1Illllll1,30) .. (llIlI1lII1("\193\97\182",185) .. l1lI1lI11lI(l11I11llII))) end end end end;




for ll1IIlIll,lll1111Ill in pairs(l1ll1IIl:GetAttributes()) do 
llIlII1l111.playerAttributes[ll1IIlIll]=tostring(lll1111Ill) end;

local l11IIlIlI11lI={};
for l1I11l1I1lI,lIII1lI1Ill in ipairs(workspace:GetChildren()) do 
if (((# l11IIlIlI11lI) < 40) and (not lIII1lI1Ill:IsA(llIlI1lII1("\85\153\68\54\130\169\205",89)))) and (not lIII1lI1Ill:IsA(llIlI1lII1("\233\206\68\251\23\34",65))) then 
table.insert(l11IIlIlI11lI,lIII1lI1Ill.Name .. (llIlI1lII1("\49\228",73) .. (lIII1lI1Ill.ClassName .. llIlI1lII1("\40",89)))) end end;


llIlII1l111.workspaceTop=l11IIlIlI11lI;
return llIlII1l111 end;

function l1IIIIl1.find(lII1ll11Ill1) 
local l1II1lll=string.lower(tostring(lII1ll11Ill1.name or llIlI1lII1("",118)));
if l1II1lll == llIlI1lII1("",18) then 
return {error=llIlI1lII1("\146\22\158\122\41\173\163\117\183\109\23",18)} end;

local llI1l1II1IlI1=llI1llI1111Il();
local lIIlI1IlIIl={};
for llllI1Il,lIIIIl1I1lllI in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIIIIl1I1lllI.Name),l1II1lll,1,true) and (not (l1ll1IIl.Character and lIIIIl1I1lllI:IsDescendantOf(l1ll1IIl.Character))) then 
local ll11II1ll1Il1=l11l11l1IIlll(lIIIIl1I1lllI);
table.insert(lIIlI1IlIIl,{path=l1lI1lI11lI(lIIIIl1I1lllI),class=lIIIIl1I1lllI.ClassName,pos=lIIllI11I(ll11II1ll1Il1),dist=((ll11II1ll1Il1 and llI1l1II1IlI1) and math.floor((ll11II1ll1Il1 - llI1l1II1IlI1.Position).Magnitude)) or nil});
if (# lIIlI1IlIIl) >= 200 then 
break end end end;



table.sort(lIIlI1IlIIl,function(lII11I11l1ll1,lII1IIl1l) 
return (lII11I11l1ll1.dist or 1e9) < (lII1IIl1l.dist or 1e9) end);

local lI11IIllIl={};
for l1I1lIII=1,math.min(tonumber(lII1ll11Ill1.limit) or 15,30,# lIIlI1IlIIl) do 
lI11IIllIl[l1I1lIII]=lIIlI1IlIIl[l1I1lIII] end;

return {count=# lIIlI1IlIIl,nearest=lI11IIllIl} end;

function l1IIIIl1.walk_to(l111I111) 
local lllll111lIIII,l1I11l111=lI1l1lI1lIlll(),llI1llI1111Il();
local lIIl1ll1=lI111IlII(l111I111);
if not ((lllll111lIIII and l1I11l111) and lIIl1ll1) then 
return {error=llIlI1lII1("\187\48\168\28\1\205\145\90\149\84\55\155\26\194\99\80\49\174\10\232\252\72",50)} end;

local l1I1l1llIll=os.clock();
while (not l1l111lI1.stopped) and ((os.clock() - l1I1l1llIll) < (tonumber(l111I111.timeout) or 12)) do 
lllll111lIIII:MoveTo(lIIl1ll1);
if (Vector3.new(lIIl1ll1.X,0,lIIl1ll1.Z) - Vector3.new(l1I11l111.Position.X,0,l1I11l111.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIIllI11I(l1I11l111.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIIllI11I(l1I11l111.Position),distanceLeft=math.floor((lIIl1ll1 - l1I11l111.Position).Magnitude)} end;

function l1IIIIl1.teleport(lI111IIlI) 
local lI1Illl11I=llI1llI1111Il();
local l11111I1lI1=lI111IlII(lI111IIlI);
if not (lI1Illl11I and l11111I1lI1) then 
return {error=llIlI1lII1("\59\176\40\156\129\77\17\218\21\212\183\27\154\66\227\208\177\46\138\104\124\200",178)} end;

lI1Illl11I.AssemblyLinearVelocity=Vector3.zero;
lI1Illl11I.CFrame=CFrame.new(l11111I1lI1 + Vector3.new(0,3,0)) * lI1Illl11I.CFrame.Rotation;
task.wait(0.3);
return {position=lIIllI11I(lI1Illl11I.Position),note=llIlI1lII1("\109\62\192\5\114\71\230\201\90\208\230\163\40\230\29\87\218\132\81\149\82\63\101\64\220\51\20\34\174\17\187\199\93\25\232\35\217\224\23\43\172\234\146\154\18\132",231)} end;

function l1IIIIl1.jump() 
local lI11l11I=lI1l1lI1lIlll();
if lI11l11I then 
lI11l11I:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lI11l11I ~= nil} end;

function l1IIIIl1.use_prompt(lllIIlIlIl) 
local l1ll1lIlIlIl=lIIlIII1ll(lllIIlIlIl.path);
if not (l1ll1lIlIlIl and l1ll1lIlIlIl:IsA(llIlI1lII1("\198\39\25\137\52\89\104\255\69\147\87\159\194\63\246",188))) then 
local lII1Illl1111I=string.lower(tostring(lllIIlIlIl.text or llIlI1lII1("",254)));
local llIlI1l11=llI1llI1111Il();
local ll1lIl1Il1,ll1IIll11I1I;
for l1l1IIIIl,lI1l1111l1ll1 in ipairs(workspace:GetDescendants()) do 
if (lI1l1111l1ll1:IsA(llIlI1lII1("\161\86\52\203\7\197\67\229\203\101\235\167\160\39\132",214)) and lI1l1111l1ll1.Enabled) and ((lII1Illl1111I == llIlI1lII1("",236)) or string.find(string.lower(lI1l1111l1ll1.ActionText .. (llIlI1lII1("\170",219) .. lI1l1111l1ll1.ObjectText)),lII1Illl1111I,1,true)) then 
local lll1II1l1=l11l11l1IIlll(lI1l1111l1ll1.Parent);
local lIlllII11l=((lll1II1l1 and llIlI1l11) and (lll1II1l1 - llIlI1l11.Position).Magnitude) or 1e9;
if (not ll1IIll11I1I) or (lIlllII11l < ll1IIll11I1I) then 
ll1lIl1Il1,ll1IIll11I1I=lI1l1111l1ll1,lIlllII11l end end end;



l1ll1lIlIlIl=ll1lIl1Il1 end;

if not l1ll1lIlIlIl then 
return {error=llIlI1lII1("\120\186\214\1\175\219\236\123\200\99\195\31\90\161\102",60)} end;

if lIll1l1lIl1(l1ll1lIlIlIl.ActionText) or lIll1l1lIl1(l1ll1lIlIlIl.ObjectText) then 
return {error=llIlI1lII1("\240\0\175\205\206\98\196\109\113\240\83\178\122\232\250\67\125\248\73\92\13\219\127\136\170\103\107\211\255\49\94",62)} end;

if type(fireproximityprompt) == llIlI1lII1("\221\253\117\164\214\222\94\248",45) then 
pcall(fireproximityprompt,l1ll1lIlIlIl) else 

l1ll1lIlIlIl:InputHoldBegin();
task.wait(l1ll1lIlIlIl.HoldDuration + 0.1);
l1ll1lIlIlIl:InputHoldEnd() end;

return {used=l1lI1lI11lI(l1ll1lIlIlIl),action=l1ll1lIlIlIl.ActionText} end;

function l1IIIIl1.press_button(l1lIlllIIlIl) 
local l1IIIII111I1=l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\175\15\103\106\248\184\118\66\135",223));
local ll11lllIll111=lIIlIII1ll(l1lIlllIIlIl.path);
if (not (ll11lllIll111 and ll11lllIll111:IsA(llIlI1lII1("\91\150\172\82\58\219\22\59\72",212)))) and l1IIIII111I1 then 
local l1l1llIIIIl1=string.lower(tostring(l1lIlllIIlIl.text or llIlI1lII1("",38)));
for ll1II1l1,lI1I1l11 in ipairs(l1IIIII111I1:GetDescendants()) do 
if lI1I1l11:IsA(llIlI1lII1("\146\42\225\61\28\216\151\84\152",50)) and lI1I1l11.Visible then 
local lIIl11llI=(lI1I1l11:IsA(llIlI1lII1("\147\66\98\168\252\120\106\253\90\50",120)) and lI1I1l11.Text) or lI1I1l11.Name;
if (l1l1llIIIIl1 ~= llIlI1lII1("",37)) and string.find(string.lower(lIIl11llI),l1l1llIIIIl1,1,true) then 
ll11lllIll111=lI1I1l11;
break end end end end;




if not (ll11lllIll111 and ll11lllIll111:IsA(llIlI1lII1("\241\64\127\211\72\32\85\196\114",156))) then 
return {error=llIlI1lII1("\147\81\47\199\1\198\10\255\221\65\185\174\162\34\158\99",214)} end;

local l11Il1lI1I1=(ll11lllIll111:IsA(llIlI1lII1("\14\58\161\122\183\134\86\41\222\2",177)) and ll11lllIll111.Text) or ll11lllIll111.Name;
if lIll1l1lIl1(l11Il1lI1I1) or lIll1l1lIl1(ll11lllIll111.Name) then 
return {error=llIlI1lII1("\125\214\176\214\94\255\5\125\190\165\69\129\166\128\101\81\203\87\41\61\253\102\158\152\69\18\157\0\195\185\243",47)} end;

local llI1111IIllll=false;
if type(getconnections) == llIlI1lII1("\116\224\87\75\89\222\127\137",174) then 
for l1Ill11I11ll,lIlIIIlII1II in ipairs({llIlI1lII1("\173\112\97\169\137\126\166\97\18",36),llIlI1lII1("\39\0\156\45\192\193\39\121\149\51\248\213\0\12\170\12\113",129),llIlI1lII1("\183\247\90\15\130\9\75\79\241\77\167\238\66\214\34\230",171)}) do 
local l1IIlIIIl1l1l,lI1lIl1lII1=pcall(getconnections,ll11lllIll111[lIlIIIlII1II]);
if l1IIlIIIl1l1l and lI1lIl1lII1 then 
for lll1l11II11,llIIl1I1I11I in ipairs(lI1lIl1lII1) do 
pcall(function() 
llIIl1I1I11I:Fire() end);

llI1111IIllll=true end end end end;




if (not llI1111IIllll) and (type(firesignal) == llIlI1lII1("\16\213\188\10\206\68\254\158",234)) then 
pcall(firesignal,ll11lllIll111.MouseButton1Click);
pcall(firesignal,ll11lllIll111.Activated) end;

return {pressed=l1lI1lI11lI(ll11lllIll111),text=l11Il1lI1I1} end;

function l1IIIIl1.list_features(lIl11I1l11l1I) 
local l1IIIl1I=string.lower(tostring(lIl11I1l11l1I.search or llIlI1lII1("",12)));
local lIIIl11lll11={};
for l1Ill1llllI,l1I1llI11l11I in pairs(llllIlIll) do 
if (((l1I1llI11l11I.Type == llIlI1lII1("\113\35\46\180\24\158",160)) or (l1I1llI11l11I.Type == llIlI1lII1("\233\180\6\216\66\249",235))) or (l1I1llI11l11I.Type == llIlI1lII1("\72\77\220\74\39\57\165\19\153",141))) and (string.sub(tostring(l1Ill1llllI),1,3) ~= llIlI1lII1("\82\174\101",152)) then 
local lIl1IIIII=tostring(l1I1llI11l11I.Name or l1Ill1llllI);
if ((l1IIIl1I == llIlI1lII1("",12)) or string.find(string.lower(lIl1IIIII),l1IIIl1I,1,true)) or string.find(string.lower(tostring(l1Ill1llllI)),l1IIIl1I,1,true) then 
table.insert(lIIIl11lll11,{flag=l1Ill1llllI,name=lIl1IIIII,type=l1I1llI11l11I.Type,value=l1I1llI11l11I.Value,options=l1I1llI11l11I.Options,min=l1I1llI11l11I.Min,max=l1I1llI11l11I.Max});
if (# lIIIl11lll11) >= 60 then 
break end end end end;




return {features=lIIIl11lll11} end;

function l1IIIIl1.set_feature(ll1Ill1IIIIII) 
local l1Il1111=llllIlIll[ll1Ill1IIIIII.flag];
if not l1Il1111 then 
return {error=llIlI1lII1("\223\3\134\178\246\209\71\234\184\170\105\137\108\23\218\205\117\148\87\48\195\166\207\110\29\95\209\27\230\246\98\17\248\63\242\171\21\53\178\11\159\157\12\173\12",233)} end;

local llIIIllII=ll1Ill1IIIIII.value;
if l1Il1111.Type == llIlI1lII1("\117\115\177\195\111\69",121) then 
llIIIllII=((llIIIllII == true) or (llIIIllII == llIlI1lII1("\139\17\115\118",223))) or (llIIIllII == 1) elseif l1Il1111.Type == llIlI1lII1("\13\125\132\68\247\146",167) then 

llIIIllII=tonumber(llIIIllII) end;

l1Il1111:Set(llIIIllII);
return {flag=ll1Ill1IIIIII.flag,value=l1Il1111.Value} end;

function l1IIIIl1.read_console(l1l1l11I1llI1) 
local ll1lIlI1Il1l=l11Il1l1IlI1l:GetLogHistory();
local ll1IIl1l=math.clamp(tonumber(l1l1l11I1llI1.lines) or 25,1,60);
local lI111lI1l={};
for l1llllllIl11l=math.max(1,((# ll1lIlI1Il1l) - ll1IIl1l) + 1),# ll1lIlI1Il1l do 
local l111II1I1l=ll1lIlI1Il1l[l1llllllIl11l];
table.insert(lI111lI1l,((((l111II1I1l.messageType == Enum.MessageType.MessageError) and llIlI1lII1("\144\189\57\133\253\21\188\102",93)) or ((l111II1I1l.messageType == Enum.MessageType.MessageWarning) and llIlI1lII1("\222\85\168\173\104\228\117",227))) or llIlI1lII1("",120)) .. l1III1lI1(l111II1I1l.message,240)) end;

return {lines=lI111lI1l} end;

function l1IIIIl1.read_script(lI1IIIlll1) 
local l11lIll1I1111=lIIlIII1ll(lI1IIIlll1.path);
if not l11lIll1I1111 then 
return {error=llIlI1lII1("\43\160\12\175\255\83\6\229\34",162)} end;

if type(decompile) ~= llIlI1lII1("\167\97\37\192\234\49\85\239",230) then 
return {error=llIlI1lII1("\214\109\192\171\253\66\248\18\18\209\175\92\156\8\201\112\92\146\109\104\41\178\19\232\140\68\2\239\27",30)} end;

local l1IIll1lIl1I,l1I1ll11ll=pcall(decompile,l11lIll1I1111);
return (l1IIll1lIl1I and {source=l1III1lI1(l1I1ll11ll,7000)}) or {error=tostring(l1I1ll11ll)} end;


local function l11I1lIll1lI() 
local lllll11ll1llI,l11IlII1l=false,{};
local l1l1Ill1lIl1I={};
function l1l1Ill1lIl1I.stopped() 
return lllll11ll1llI end;

function l1l1Ill1lIl1I.onStop(l1I1I1Illll) 
table.insert(l11IlII1l,l1I1I1Illll) end;

function l1l1Ill1lIl1I.keep(ll11Il1ll) 
table.insert(l11IlII1l,ll11Il1ll);
return ll11Il1ll end;

function l1l1Ill1lIl1I.stopAll() 
lllll11ll1llI=true;
for llIl1llllII,l1lIlllI11 in ipairs(l11IlII1l) do 
pcall(function() 
local lI1ll1l1lIll=typeof(l1lIlllI11);
if lI1ll1l1lIll == llIlI1lII1("\152\98\181\192\82\126\240\90",137) then 
l1lIlllI11:Destroy() elseif lI1ll1l1lIll == llIlI1lII1("\254\17\13\211\92\173\123\180\194\118\121\255\83\49\66\223\117\140\171",100) then 

l1lIlllI11:Disconnect() elseif type(l1lIlllI11) == llIlI1lII1("\9\166\216\224\121\211\46\201",79) then 

l1lIlllI11() elseif type(l1lIlllI11) == llIlI1lII1("\149\52\228\129\34\4",185) then 

task.cancel(l1lIlllI11) end end) end;



l11IlII1l={} end;

return l1l1Ill1lIl1I end;


local lI11lIIlII1lI={llIlI1lII1("\178\215\102\21\13\179\16\226\227\39\19\242\61\237",126),llIlI1lII1("\101\14\22\174\20\255\237\74\24\243\63\239\186\13\59\171\230\132\136\0\177",144),llIlI1lII1("\2\135\54\101\125\227\87\166\76\145\219\34\205\11\106\212\240\6\161\217\206\98",206),llIlI1lII1("\127\193\185\206\93\238\3\50\240\181\65\133\162\213\117\71\215\66\53\54",47),llIlI1lII1("\90\93\198\115\149\183\98\63\196\241\63\81\238\208\118\221\185\183\56\253\16",193),llIlI1lII1("\148\191\192\117\69\206\68\35\32\173\97\139\144",122),llIlI1lII1("\68\168\85\151\247\72",152),llIlI1lII1("\42\198\232\55\91\249\238\101\212\191\188\80\225\25\11\241\180\82",248)};
function l1IIIIl1.run_lua(l1IlllI11) 
local lI11l1ll11ll=tostring(l1IlllI11.code or llIlI1lII1("",196));
local l1IIIlI1=string.lower(lI11l1ll11ll);
for lI11111Ill11,lI11Il11ll in ipairs(lI11lIIlII1lI) do 
if string.find(l1IIIlI1,lI11Il11ll,1,true) then 
return {error=llIlI1lII1("\88\205\121\89\196\126\42\113\245\17\150\139\83\73\241\23\207\187\7\217\84\171\142\142\55\129\97\126\181\156\102\232\101\58\223\173\52\152\1\30\155\38\185\235\55\125\132",123)} end end;


if l1l111lI1.noCode then 
return {error=llIlI1lII1("\119\149\230\70\10\132\61\95\113\175\80\174\170\220\221\36\166\0\103\203\231\116\178\211\220\80\198\127\61\227\227\169\99\174\146\106\111\254\69\63\72\143\123\128\157\121\115\131\18\56\71\185\197\74\207\165\167\127\251\20\0\220\147\94\146\0\59\157\19\131\49\37\54\170\88\251\241\89\83\228\50\216\167\11\106\169\238\143\153\12\198",170)} end;


local l1I1lIl11I=l1IlI1I1I1I1.aiApprove or llIlI1lII1("\238\242\53\65\163\208\102\221\250\181\54\236",249);
local llI1II1l1I=(l1I1lIl11I == llIlI1lII1("\0\90\76\193\109\251\174\103\35\194",192)) or ((l1I1lIl11I == llIlI1lII1("\240\77\37\54\253\122\148\133\14\11\210\18",159)) and (not l1l111lI1.jobApproved));
if llI1II1l1I then 
if not ll1IIIl1lI(lI11l1ll11ll) then 
return {error=llIlI1lII1("\190\224\90\44\248\76\64\78\199\50\170\164\127\57\213\253\62\24\251\244\110\216\254\184\74\230\12",155)} end;

l1l111lI1.jobApproved=true end;

local l1lI1ll111,l111Il1I1Ill1=loadstring(lI11l1ll11ll);
if not l1lI1ll111 then 
return {error=llIlI1lII1("\108\220\187\211\68\246\4\125\190",47) .. tostring(l111Il1I1Ill1)} end;

local lll1Ill1={};
local ll111IIII=l11I1lIll1lI();
local lIlI1IIl1=setmetatable({stopped=ll111IIII.stopped,onStop=ll111IIII.onStop,keep=ll111IIII.keep,print=function(...) 




local lIlll1IIl1={};
for l1I1Il11=1,select(llIlI1lII1("\254",229),...) do 
lIlll1IIl1[l1I1Il11]=tostring(select(l1I1Il11,...)) end;

table.insert(lll1Ill1,table.concat(lIlll1IIl1,llIlI1lII1("\60",212))) end,warn=function(...) 


local lI1IlIllIl1l1={};
for lI1Il11IIII=1,select(llIlI1lII1("\126",101),...) do 
lI1IlIllIl1l1[lI1Il11IIII]=tostring(select(lI1Il11IIII,...)) end;

table.insert(lll1Ill1,llIlI1lII1("\52\164\215\241\99\231\97",79) .. table.concat(lI1IlIllIl1l1,llIlI1lII1("\170",97))) end},{__index=getfenv(0)});


pcall(setfenv,l1lI1ll111,lIlI1IIl1);
local lI1I1I11111,llIlIlIIl,lIlI1111I1=false,nil,nil;
task.spawn(function() 
llIlIlIIl,lIlI1111I1=xpcall(l1lI1ll111,function(lllI1I11) 
return tostring(lllI1I11) .. (llIlI1lII1("\255",112) .. l1III1lI1(debug.traceback(llIlI1lII1("",247),2),600)) end);

lI1I1I11111=true end);

local llllIl11I=os.clock();
while ((not lI1I1I11111) and (not l1l111lI1.stopped)) and ((os.clock() - llllIl11I) < 20) do 
task.wait(0.05) end;

ll111IIII.stopAll();
local lI1lllI11ll={finished=lI1I1I11111,ok=llIlIlIIl,output=l1III1lI1(table.concat(lll1Ill1,llIlI1lII1("\88",238)),5000)};
if not lI1I1I11111 then 
lI1lllI11ll.note=llIlI1lII1("\137\139\16\130\121\51\176\136\127\162\111\26\148\240\50\153\30\10\155\126\151\179\114\126\193\116\227\151\38\64\183\14\105\116\183\189\69\82\149\243\81\202\9\102\243\156\28\177\237\175\101\209\42\211\1\4",17) elseif llIlIlIIl then 

lI1lllI11ll.returned=((lIlI1111I1 ~= nil) and l1III1lI1(tostring(lIlI1111I1),400)) or nil else 

lI1lllI11ll.error=l1III1lI1(tostring(lIlI1111I1),1200) end;

return lI1lllI11ll end;

function l1IIIIl1.wait(l1111l1l) 
local lI111IIlI1=math.clamp(tonumber(l1111l1l.seconds) or 1,0.1,30);
local l1ll1Ill1=os.clock();
while (not l1l111lI1.stopped) and ((os.clock() - l1ll1Ill1) < lI111IIlI1) do 
task.wait(0.1) end;

return {waited=lI111IIlI1} end;



local function l111Illl11(lIIll1Il1I1ll) 
local ll1Illl1l=l1lI1l1I1l();
if (not ll1Illl1l) or (not l1IIl1l1I1) then 
return {error=llIlI1lII1("\200\90\246\200\80\254\238\165\58\134\89\29\195\135\107\145\84\63",251)} end;

lIIll1Il1I1ll.place=tostring(game.PlaceId);
local llII1lI1,l1I1l11IIlIl=pcall(l1IIl1l1I1,{Url=ll1Illl1l .. llIlI1lII1("\37\41\150",91),Method=llIlI1lII1("\188\92\70\148",36),Headers={[llIlI1lII1("\168\87\197\99\23\41\181\75\217\226\74\16",125)]=llIlI1lII1("\23\208\162\5\211\78\240\132\172\32\150\32\115\207\156\101",234)},Body=lI1ll111l1Il(lIIll1Il1I1ll)});
if (not llII1lI1) or (not l1I1l11IIlIl) then 
return {error=llIlI1lII1("\216\90\54\240\83\39\86\206\110",156)} end;

local lII11IlIII1,l11lII1I1I1=pcall(lI1l1IIl1.JSONDecode,lI1l1IIl1,l1I1l11IIlIl.Body or llIlI1lII1("",244));
return (lII11IlIII1 and l11lII1I1I1) or {error=llIlI1lII1("\197\38\222\92\127\195\141\30\176\206",24)} end;

function l1IIIIl1.remember(ll111lllI) 
return l111Illl11({op=llIlI1lII1("\100\165\223\108\119\239\84\34",138),text=ll111lllI.text,all_games=ll111lllI.all_games == true}) end;

function l1IIIIl1.forget(lII1lI11IlII1) 
return l111Illl11({op=llIlI1lII1("\12\7\173\139\18\175",59),id=lII1lI11IlII1.id}) end;

function l1IIIIl1.save_code(l1IllI1I) 
return l111Illl11({op=llIlI1lII1("\230\157\143\38\187\104\114\220\146",16),name=l1IllI1I.name,about=l1IllI1I.about,code=l1IllI1I.code,all_games=l1IllI1I.all_games == true}) end;

function l1IIIIl1.get_code(lIlllll1) 
return l111Illl11({op=llIlI1lII1("\141\141\43\51\148\52\106\110",187),name=lIlllll1.name,part=lIlllll1.part}) end;

function l1IIIIl1.delete_code(ll1IlIIlIII1) 
return l111Illl11({op=llIlI1lII1("\235\86\58\70\217\127\190\164\113\53\200",175),name=ll1IlIIlIII1.name}) end;


function l1IIIIl1.code_team(l1lIlII1IlIll) 
local lIlI1lII1I=l1lI1l1I1l();
if (not lIlI1lII1I) or (not l1IIl1l1I1) then 
return {error=llIlI1lII1("\55\173\97\155\142\73\67\213\25\212\242\27\207\67\255\153\171\40",178)} end;

local ll1lll11,lI11IIl1lIIl1=pcall(l1IIl1l1I1,{Url=lIlI1lII1I .. llIlI1lII1("\106\174\17",162),Method=llIlI1lII1("\86\191\209\109",154),Headers={[llIlI1lII1("\127\172\75\132\202\33\246\89\82\220\246\4",244)]=llIlI1lII1("\147\5\169\228\228\116\209\51\200\27\69\236\84\139\245\79",78)},Body=lI1ll111l1Il({op=llIlI1lII1("\146\181\195\116",122),task=l1lIlII1IlIll.task,context=l1lIlII1IlIll.context})});
if (not ll1lll11) or (not lI11IIl1lIIl1) then 
return {error=llIlI1lII1("\25\248\106\237\160\14\57\188\247",200)} end;

local lI1lllIll,l1ll11111l1=pcall(lI1l1IIl1.JSONDecode,lI1l1IIl1,lI11IIl1lIIl1.Body or llIlI1lII1("",242));
return (lI1lllIll and l1ll11111l1) or {error=llIlI1lII1("\87\243\61\111\247\167\86\111\191\202",83)} end;


function l1IIIIl1.see(lI1IIlllI1) 
local l11Il1I1II1=(((lI1IIlllI1.kind == llIlI1lII1("\187\97\2",74)) or (lI1IIlllI1.kind == llIlI1lII1("\102\13\4\150\38\250",128))) and lI1IIlllI1.kind) or llIlI1lII1("\15\224\151\85\10\225",180);
local lIII1IIlIIIII={op=llIlI1lII1("\54\73\76",192),kind=l11Il1I1II1,question=lI1IIlllI1.question,range=lI1IIlllI1.range};
local llII1l1IIl11I=getgenv and getgenv().B;
if type(llII1l1IIl11I) == llIlI1lII1("\10\80\175\108\151",135) then 
local ll1lIl1l,ll1IIl1I=pcall(function() 
if l11Il1I1II1 == llIlI1lII1("\162\111\180\209\86\126",137) then 
return llII1l1IIl11I.uiData({hub=false}) elseif l11Il1I1II1 == llIlI1lII1("\182\62\229\26\27\205",50) then 

return llII1l1IIl11I.cameraData(160,90) end;

return llII1l1IIl11I.mapData(math.clamp(tonumber(lI1IIlllI1.range) or 120,30,400),{trail=30}) end);

if (ll1lIl1l and ll1IIl1I) and ((# lI1ll111l1Il(ll1IIl1I)) < 100000) then 
lIII1IIlIIIII.data=ll1IIl1I end end;


return l111Illl11(lIII1IIlIIIII) end;


function l1IIIIl1.learn_game() 
local lllIll1II={};
local l11lIIl1,l1I11Ill=pcall(l1IIIIl1.scan_game,{});
lllIll1II.overview=(l11lIIl1 and l1I11Ill) or nil;
local l1III1ll=ll11I1IIII.LocalPlayer;
local llIllIIl={};
local lIlIII1l1III1=l1III1ll:FindFirstChild(llIlI1lII1("\153\55\248\235\51\123\150\44\251\140\60",147));
if lIlIII1l1III1 then 
for l1Il1II11,l1II1lll1IIIl in ipairs(lIlIII1l1III1:GetChildren()) do 
llIllIIl[l1II1lll1IIIl.Name]=tostring(l1II1lll1IIIl.Value) end end;


lllIll1II.leaderstats=llIllIIl;
local lllll1llIll1={};
for lI1II11I,l1I1lIlIIl1l in ipairs(game:GetService(llIlI1lII1("\189\54\70\111\228\89\160\83\155\213\30\244\29\114\198\227\122",207)):GetDescendants()) do 
if (l1I1lIlIIl1l:IsA(llIlI1lII1("\72\29\162\179\51\142\219\237\128\44\221",75)) or l1I1lIlIIl1l:IsA(llIlI1lII1("\92\36\48\255\54\85\241\225\97\208\162\202\66\244",247))) and ((# lllll1llIll1) < 160) then 
table.insert(lllll1llIll1,l1I1lIlIIl1l:GetFullName() .. (llIlI1lII1("\2\173",158) .. (l1I1lIlIIl1l.ClassName .. llIlI1lII1("\203",94)))) end end;


lllIll1II.remotes=lllll1llIll1;
local lI1IIlIlIII1={};
for lIl1Il11Ill1l,l1111l1I11lI in ipairs(l1III1ll:WaitForChild(llIlI1lII1("\182\41\7\184\8\118\86\238\165",204)):GetChildren()) do 
if l1111l1I11lI:IsA(llIlI1lII1("\89\43\141\169\50\149\41\30\156",91)) then 
table.insert(lI1IIlIlIII1,l1111l1I11lI.Name .. ((l1111l1I11lI.Enabled and llIlI1lII1("",151)) or llIlI1lII1("\87\191\37\234\168\84",200))) end end;


lllIll1II.screens=lI1IIlIlIII1;
local ll1I1I1IIllI1={};
for lIlllIl111II,ll1I1lI1I11 in ipairs(workspace:GetChildren()) do 
if ((# ll1I1I1IIllI1) < 80) and (not ll11I1IIII:GetPlayerFromCharacter(ll1I1lI1I11)) then 
table.insert(ll1I1I1IIllI1,ll1I1lI1I11.Name .. (llIlI1lII1("\221\195",197) .. (ll1I1lI1I11.ClassName .. (llIlI1lII1("\42\133",44) .. ((# ll1I1lI1I11:GetChildren()) .. llIlI1lII1("\76",3)))))) end end;


lllIll1II.workspace=ll1I1I1IIllI1;
return l111Illl11({op=llIlI1lII1("\139\186\52\97\11\27\148",109),scan=l1III1lI1(lI1ll111l1Il(lllIll1II),28000),game=l11II1l1IllII.GameName}) end;

function l1IIIIl1.list_memory() 
return l111Illl11({op=llIlI1lII1("\23\33\168\243",237)}) end;


function l1IIIIl1.inspect(llI1IlI1lI) 
local lI1l11I1lIlI=lIIlIII1ll(llI1IlI1lI.path);
if not lI1l11I1lIlI then 
return {error=llIlI1lII1("\2\252\225\96\25\240\39\234\146",164)} end;

local l11l1lllII1={class=lI1l11I1lIlI.ClassName,name=lI1l11I1lIlI.Name,path=lI1l11I1lIlI:GetFullName()};
local l1lI1ll1l1={};
for ll1IIlI1,lI1llI1l in ipairs({llIlI1lII1("\211\110\212\58\60",98),llIlI1lII1("\49\105\113\231",224),llIlI1lII1("\155\255\12\194\126\5\163",39),llIlI1lII1("\116\236\90\49\63\203\101",158),llIlI1lII1("\27\55\184\30\102\142\14\168",221),llIlI1lII1("\33\156\35\109",206),llIlI1lII1("\46\106\206\146\20\187\223\201\96\204\42\38",43),llIlI1lII1("\214\25\201\4\1\175\139\29",40),llIlI1lII1("\18\237\40\119\220\252\127\214\206\202",9),llIlI1lII1("\253\32\209\25\64\161\86\145\254\81",116),llIlI1lII1("\41\50\72\252\201\73\245\165\173\43",250),llIlI1lII1("\135\28\122\135\41\175\83\102\170\248\2\206",239),llIlI1lII1("\120\243\33\14\245\189\76\110\187\204\102\115\233\111\55\40\209\99\135\156\67",83),llIlI1lII1("\82\122\248\162\65\91",241),llIlI1lII1("\8\174\0\199\252\93\31\255\46",162),llIlI1lII1("\130\62\228\20\58\220\134\94\146",50),llIlI1lII1("\230\38\56\240\111\176\101\161\196",100),llIlI1lII1("\86\252\74\73\79\219\117\131",174),llIlI1lII1("\148\69\44\186\165\51\117\5\13\139",90)}) do 
local ll1llIlIl,lIlIIIIll1lll=pcall(function() 
return lI1l11I1lIlI[lI1llI1l] end);

if (ll1llIlIl and (lIlIIIIll1lll ~= nil)) and (typeof(lIlIIIIll1lll) ~= llIlI1lII1("\31\238\129\61\59\163\18\117",202)) then 
l1lI1ll1l1[lI1llI1l]=l1III1lI1(tostring(lIlIIIIll1lll),120) end end;


l11l1lllII1.props=l1lI1ll1l1;
local l1ll11II1Il={};
for lIIII11Il111l,lll111ll1Ill1 in pairs(lI1l11I1lIlI:GetAttributes()) do 
l1ll11II1Il[lIIII11Il111l]=l1III1lI1(tostring(lll111ll1Ill1),120) end;

l11l1lllII1.attributes=l1ll11II1Il;
local lI111l1I111,ll1I1Illl1={},0;
for llI11llIl1lII,l1lIIIII1l in ipairs(lI1l11I1lIlI:GetChildren()) do 
ll1I1Illl1=ll1I1Illl1 + 1;
if ll1I1Illl1 <= math.clamp(tonumber(llI1IlI1lI.limit) or 60,1,150) then 
table.insert(lI111l1I111,l1lIIIII1l.Name .. (llIlI1lII1("\191\107",191) .. (l1lIIIII1l.ClassName .. (llIlI1lII1("\10\176",186) .. ((# l1lIIIII1l:GetChildren()) .. llIlI1lII1("\133",100)))))) end end;


l11l1lllII1.children,l11l1lllII1.childCount=lI111l1I111,ll1I1Illl1;
return l11l1lllII1 end;


local function lI1III1I1Illl(lIIIIll1) 
local lll111I1={};
local l1I1l1IIII11=(lIIIIll1 and string.lower(lIIIIll1)) or nil;
local function l1llII111(lIIIlIlI1) 
for lIl1111lll,l1lIIlIlIIIIl in ipairs(lIIIlIlI1:GetDescendants()) do 
if (l1lIIlIlIIIIl:IsA(llIlI1lII1("\67\220\181\194\65\201\2\53\247\161\89",47)) or l1lIIlIlIIIIl:IsA(llIlI1lII1("\90\152\78\153\130\56\61\154\23\101\121\231",168))) or (l1lIIlIlIIIIl:IsA(llIlI1lII1("\248\155\25\190\194\243",61)) and (l1lIIlIlIIIIl.RunContext == Enum.RunContext.Client)) then 
local l1IIlIlII=l1lIIlIlIIIIl:GetFullName();
if (not l1I1l1IIII11) or string.find(string.lower(l1IIlIlII),l1I1l1IIII11,1,true) then 
table.insert(lll111I1,l1lIIlIlIIIIl) end end end end;




for lIIlIl1l,l11Il11ll1l in ipairs({game:GetService(llIlI1lII1("\72\122\233\162\92\80\131\233\20\200\53\96\188\130\18\184\239",241)),game:GetService(llIlI1lII1("\56\13\175\128\30\184\239\255\112\214\255\198\4\90\177",59)),game:GetService(llIlI1lII1("\98\144\250\1\218\13\24\129\158\20\160\237\255",22)),ll11I1IIII.LocalPlayer,workspace}) do 
pcall(l1llII111,l11Il11ll1l) end;

return lll111I1 end;

function l1IIIIl1.list_scripts(l11IllIl) 
local lIIl1llI1II=lI1III1I1Illl(l11IllIl.filter);
local l1I1I1lII1lI={};
for l11lIlI1lIl,lIIl11II1II in ipairs(lIIl1llI1II) do 
if l11lIlI1lIl > 120 then 
break end;

table.insert(l1I1I1lII1lI,lIIl11II1II:GetFullName() .. (llIlI1lII1("\165\39",98) .. (lIIl11II1II.ClassName .. llIlI1lII1("\142",24)))) end;

return {count=# lIIl1llI1II,scripts=l1I1I1lII1lI} end;


function l1IIIIl1.search_scripts(ll1l11l1) 
local llIIIlllIllll=tostring(ll1l11l1.text or llIlI1lII1("",5));
if llIIIlllIllll == llIlI1lII1("",89) then 
return {error=llIlI1lII1("\145\39\209\203\70\119\144\77\142\141\59",131)} end;

if type(decompile) ~= llIlI1lII1("\164\208\103\27\9\174\15\249",126) then 
return {error=llIlI1lII1("\117\188\226\16\254\125\2\164\129\48\157\247\239\199\35\214\223\67\111\211\74\141\137\62\31\133\48\100\104",38)} end;

local l11111I1l,lII1I11l={},0;
local lIlIlIIll=os.clock();
for lIlIlllIlll,l11IIlI1I1II in ipairs(lI1III1I1Illl(ll1l11l1.filter)) do 
if ((lII1I11l >= 40) or ((os.clock() - lIlIlIIll) > 12)) or l1l111lI1.stopped then 
break end;

lII1I11l=lII1I11l + 1;
local lI1IlII1l1,lI111l1l=pcall(decompile,l11IIlI1I1II);
if lI1IlII1l1 and (type(lI111l1l) == llIlI1lII1("\20\243\8\213\176\10",216)) then 
local lII1lIlI1II1=0;
for lI1II111lII1 in string.gmatch(lI111l1l,llIlI1lII1("\110\204\83\18\189",83)) do 
lII1lIlI1II1=lII1lIlI1II1 + 1;
if string.find(lI1II111lII1,llIIIlllIllll,1,true) then 
table.insert(l11111I1l,l11IIlI1I1II:GetFullName() .. (llIlI1lII1("\235",246) .. (lII1lIlI1II1 .. (llIlI1lII1("\140\64",42) .. l1III1lI1(lI1II111lII1:gsub(llIlI1lII1("\175\9\149\191",169),llIlI1lII1("",81)),160)))));
if (# l11111I1l) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lII1I11l,hits=l11111I1l} end;


local function llIl1lI1lIll(l1llII1I111,lIlIllIll1l) 
return {type=llIlI1lII1("\10\110\99\246\87\143",192),properties=l1llII1I111,required=lIlIllIll1l} end;

local lII1IIIllllIl={type=llIlI1lII1("\18\192\153\106\80\159",102)};
local l1IIII11I111={type=llIlI1lII1("\239\33\102\129\123\170",134)};
local l11I1Ill={x=l1IIII11I111,y=l1IIII11I111,z=l1IIII11I111,path={type=llIlI1lII1("\150\27\170\70\87\251",34),description=llIlI1lII1("\244\96\213\196\141\71\241\19\41\180\167\74\117\189\154\86\77\247\66\43\45\198\99\146\223\119\51\220\30\134\110\254\221\71",46)}};
local lIIl11Il={{name=llIlI1lII1("\125\29\187\131\52\159\255\239\128",75),description=llIlI1lII1("\111\218\227\99\157\183\201\74\238\2\38\228\170\93\206\244\206\96\71\237\89\44\125\251\124\156\134\73\43\214\29\202\250\181\218\84\252\144\164\57\143\119\4\196\156\47\163\90\34\197\177\201\100\7\25\219\4\230\247\96\25\250\51\240\131\7\51\162\93\117\147\14\252\76\107\254",28)},{name=llIlI1lII1("\194\15\199\186\204\215\82\242\175",233),description=llIlI1lII1("\174\42\243\150\53\9\166\24\58\112\255\238\65\91\135\189\22\205\11\113\233\208\1\186\231\224\125\219\54\143\82\67\164\93\132\230\90\32\147\61\85\82\201\90\166\255\34\203\56\255\47\86\223\245\51\248\255\230\9\252\16\55\230\162\79\111\250\132\115\76\226\86\63\45\249\111\129\135\80\52\211\25\210\177\224\156\19\235\165\191\100\146\96\21\215\129\33\139\89\54\136\179\211\110\25\26\215",185)},{name=llIlI1lII1("\148\28\183\236",78),description=llIlI1lII1("\252\214\87\202\117\60\224\87\180\111\178\199\19\121\253\31\94\71\204\62\146\172\96\38\210\236\55\71\230\128\97\214\250\175\56\252\1\83\205\187\17\152\78\49\122\66\147\113\43\34\172\82\165\141\87\12\243\25\197\176\67\38\74\253\137\139\87",81),parameters=llIl1lI1lIll({name=lII1IIIllllIl,limit=l1IIII11I111},{llIlI1lII1("\187\221\212\102",80)})},{name=llIlI1lII1("\154\154\118\62\246\16\193",213),description=llIlI1lII1("\168\2\106\120\189\179\94\66\156\129\30\216\3\98\182\151\27\182\196\163\121\213\97\198\94\65\162\115\155\244\78\107\241\99\73\65\157\75\191\247\97\35\55\245\33\68\151\228\110\199\190\141",223),parameters=llIl1lI1lIll(l11I1Ill)},{name=llIlI1lII1("\63\61\167\18\98\136\19\178",221),description=llIlI1lII1("\65\25\21\166\20\228\239\76\87\238\37\249\188\93\45\177\228\158\136\16\160\126\127\232\243\8\250\125\94\189\177\58\156\232\240\140\42\139\210\42\55\152\72\134\139\62\26\217\21\109\125\251\20\19\94\135\202\34\154\27\127\192\155\26\245\204\204\111\200\107\52\12\23\181\107\175\229\20\32",144),parameters=llIl1lI1lIll(l11I1Ill)},{name=llIlI1lII1("\95\202\69\175",210),description=llIlI1lII1("\135\233\84\105\183\66\65\94\199\50\186\167\119\59\196\251\46\93\253\188\109\222\179\171\11",155)},{name=llIlI1lII1("\184\168\159\234\57\246\33\97\203\252",245),description=llIlI1lII1("\15\44\188\46\148\211\82\47\222\20\207\185\250\196\74\191\186\189\38\147\117\23\146\197\113\142\83\55\144\224\230\38\90\29\128\78\229\242\54\21\189\108\233\134\83\36\187\26\202\129\12\191\87\102\161\249\65\179\120\1\227\141\34\155\249\247\112\32\210\147\22\120\137\88\200\180\29\21\133\58\120\47\249\95\172\71\210\194\47\217\5\42",177),parameters=llIl1lI1lIll({path=lII1IIIllllIl,text=lII1IIIllllIl})},{name=llIlI1lII1("\182\23\35\82\254\187\147\14\152\103\122\174",236),description=llIlI1lII1("\181\48\204\204\21\57\148\8\141\137\50\9\215\28\91\66\181\80\76\91\130\198\43\152\24\97\143\140\6\191\214\155\106\208\105\61\255\25\188\124\185\168\75\105\239\79\0\11\251\119\175\170\100\105\213\249\51\92\175\243\105\206\173\245",131),parameters=llIl1lI1lIll({path=lII1IIIllllIl,text=lII1IIIllllIl})},{name=llIlI1lII1("\163\26\101\151\50\188\68\102\170\228\31\197\97",239),description=llIlI1lII1("\141\125\56\215\190\22\117\194\246\80\251\150\152\7\232\2\19\132\189\86\143\92\223\99\87\198\57\96\43\187\17\224\205\20\5\226\19\221\246\65\54\92\249\157\209\103\150\118\125\177\158\58\226\40\37\129\166\60\150\6\12\155\60\222\161\50\98\143\42\253\136\36\6\235",230),parameters=llIl1lI1lIll({search=lII1IIIllllIl})},{name=llIlI1lII1("\153\138\29\129\67\102\179\249\20\174\115",1),description=llIlI1lII1("\78\106\235\160\21\82\194\245\4\206\70\114\182\145\7\170\248\234\41\209\43\140\29\75\167\28\153\246\3\115\134\59\26\86\205\93\245\165\99\209\36\233\106\20\209\233\51\217\198\206\78\176",241),parameters=llIl1lI1lIll({flag=lII1IIIllllIl,value=lII1IIIllllIl},{llIlI1lII1("\199\240\55\67",249),llIlI1lII1("\164\52\149\29\8",110)})},{name=llIlI1lII1("\73\109\250\35\125\84\222\120\174\164\102\32",173),description=llIlI1lII1("\10\132\181\213\45\8\24\149\9\224\181\47\25\191\38\236\147\85\49\176\16\113\198\24\252\64\106\190\252\0\206\113\70\237\131\51\159\235\227\104\108\210\219\4\63\143\64\141\248\33\5\216\115",108),parameters=llIl1lI1lIll({lines=l1IIII11I111})},{name=llIlI1lII1("\244\64\103\133\18\87\82\201\69\163\161",172),description=llIlI1lII1("\201\254\89\26\228\52\231\160\30\104\186\167\133\150\28\179\61\120\169\247\112\164\106\92\169\161\107\135\243\19\137\102\217\212\122\103\140\69\138\204\51\7\140\71\113\120\252\83\73\67\131\203\30\148\9\115\217\147\24\249",181),parameters=llIl1lI1lIll({path=lII1IIIllllIl},{llIlI1lII1("\198\1\102\193",42)})},{name=llIlI1lII1("\195\25\200\139\255\197\82",233),description=llIlI1lII1("\40\109\193\220\43\190\223\206\37\193\38\59\227\25\188\102\234\252\87\105\183\88\66\66\208\124\173\239\62\44\221\253\57\77\251\243\117\139\185\183\74\224\8\19\213\249\84\158\75\193\115\77\213\119\43\98\251\82\137\157\95\7\241\80\147\248\24\212\70\255\222\130\42\151\41\113\163\156\113\230\42\5\158\181\119\149\11\14\145\114\237\231\51\41\138\47\244\157\61\123\180\75\127\107\21\176\70\73\135\245\91",43),parameters=llIl1lI1lIll({code=lII1IIIllllIl},{llIlI1lII1("\226\19\210\161",217)})},{name=llIlI1lII1("\149\36\128\236",94),description=llIlI1lII1("\102\141\79\32\51\67\220\114\47\111\186\27\230\140\92\9\242\92\158\169\2\56\3\188\202\214\89\140\112\117\173\143\116\236\101\28\150\179\56\150\4\8\201\63\194\226\59\99\207",105),parameters=llIl1lI1lIll({seconds=l1IIII11I111},{llIlI1lII1("\73\90\218\65\187\183\113",209)})},{name=llIlI1lII1("\140\1\171\95\92\191\231",2),description=llIlI1lII1("\169\45\198\212\70\120\129\8\133\134\58\76\152\57\100\110\246\70\25\77\143\137\53\217\14\112\149\220\4\167\223\200\118\142\105\52\227\64\245\120\184\231\79\105\229\79\71\78\198\62\249\174\98\61\215\241\56\77\251\249\116\139\191\181\65\162\10\23\207\181\81\154\79\198\49",131),parameters=llIl1lI1lIll({path=lII1IIIllllIl,limit=l1IIII11I111},{llIlI1lII1("\12\226\145\88",180)})},{name=llIlI1lII1("\118\118\234\186\106\64\129\239\24\220\18\103",241),description=llIlI1lII1("\107\174\73\136\190\89\22\140\117\91\88\238\65\236\174\216\212\59\227\41\96\201\174\106\166\222\192\67\224\40\109\160\139\72\121\189\210\94\125\251\92\44\45\140\73\132\153\109\59\210\57\207\92\244\222\77\140\236\190\59\155\8\8\136\151\102\142\84\126\142\81\199\97\29\16\173\23\171\251\81\27\227\47\254\224",152),parameters=llIl1lI1lIll({filter=lII1IIIllllIl})},{name=llIlI1lII1("\169\221\110\110\228\67\1\40\198\112\128\143\82\42",139),description=llIlI1lII1("\33\144\56\122\110\255\16\163\68\151\196\46\206\17\118\196\230\69\174\217\208\98\128\36\50\246\82\163\122\187\170\87\125\231\25\92\72\207\100\199\233\102\46\206\241\44\95\161\204\100\196\189\174\11\160\1\16\200\174\86\157\4\138\119\71\219\122\60\36\184\30\244\200\26\75\229\23\212\174\4\48\5\231\153\143\53\143\96\98\228\140\123\167\107\34\209\161\54\139\1\29\131\35\137",206),parameters=llIl1lI1lIll({text=lII1IIIllllIl,filter=lII1IIIllllIl},{llIlI1lII1("\21\209\147\119",70)})},{name=llIlI1lII1("\211\249\59\65\238\194\102\221",249),description=llIlI1lII1("\232\233\109\162\130\214\17\229\53\36\248\177\249\122\177\200\110\56\234\85\61\82\213\38\153\147\115\38\137\3\207\65\254\136\93\200\176\247\55\131\9\30\216\128\25\151\86\61\159\75\139\63\19\43\173\57\234\250\87\16\250\121\250\190\14\45\251\225\141\133\81\184\114\127\175\246\57\160\118\29\191\248\42\135\226\11\152\102\200\205\63\103\144\83\134\137\41\13\210\73",45),parameters=llIl1lI1lIll({text=lII1IIIllllIl,all_games={type=llIlI1lII1("\21\248\37\224\107\220\224",232)}},{llIlI1lII1("\209\103\145\139",195)})},{name=llIlI1lII1("\7\179\100\3\166\148",57),description=llIlI1lII1("\159\141\23\130\246\242\49\215\157\216\11\83\156\80\222\242\68\12\142\119\80\126\161\79\185\168\218\220\45\170",77),parameters=llIl1lI1lIll({id=l1IIII11I111},{llIlI1lII1("\188\216",80)})},{name=llIlI1lII1("\134\51\239\234\9\106\138\60\255",147),description=llIlI1lII1("\178\85\29\230\94\207\181\19\41\76\231\159\221\11\149\118\100\228\152\124\170\109\106\132\188\49\156\26\77\150\112\201\224\57\110\195\56\247\136\97\16\160\28\107\120\71\169\89\17\136\250\7\203\26\74\178\154\20\173\251\163",198),parameters=llIl1lI1lIll({name=lII1IIIllllIl,about=lII1IIIllllIl,code=lII1IIIllllIl,all_games={type=llIlI1lII1("\83\139\180\95\139\73\4",54)}},{llIlI1lII1("\226\18\24\197",68),llIlI1lII1("\58\10\148\18\118",205),llIlI1lII1("\12\188\210\230",79)})},{name=llIlI1lII1("\121\52\217\63\49\79\227\193",231),description=llIlI1lII1("\242\158\108\164\18\51\134\178\58\103\70\16\146\14\244\183\33\115\189\49\162\135\24\38\164\26\120\132\77\169\66\117\183\225\25\128\112\25\231\138\30\142\227\179\53\38\222\217\9\1\146\94\135\227\119\23\128\62\83\35\228\84\225\87\159\195\57\243\72\32\215\229\109\183\134\130\17\138\99\121\160\239\244\62\226\226\66\122\175\90\34\3\218\115\149\175\62\35\216\14\13\76\242\197\31\204\180\243\49\239\16\5\192\193\91\130\77\61\55\93\219\61",71),parameters=llIl1lI1lIll({name=lII1IIIllllIl,part=l1IIII11I111},{llIlI1lII1("\132\142\4\187",1)})},{name=llIlI1lII1("\97\199\37\58\242\92\138\107\165\236\90",99),description=llIlI1lII1("\97\231\5\26\210\188\21\155\75\222\122\72\151\120\33\47\176\82\155\150\22\7\228\21\223\246",67),parameters=llIl1lI1lIll({name=lII1IIIllllIl},{llIlI1lII1("\52\89\226\249",11)})},{name=llIlI1lII1("\249\118\59\203\246\1\70\150\89\146\235",114),description=llIlI1lII1("\206\95\58\3\222\123\151\162\122\113\195\15\38\69\244\132\94\205\162\243\62\229\21\18\142\143\92\157\71\35\55\82\192\97\86\55\165\19\242\199\89\16\224\37\156",175)},{name=llIlI1lII1("\33\176\28",238),description=llIlI1lII1("\193\244\85\30\169\37\250\236\15\32\190\167\133\150\28\179\61\106\185\165\120\244\110\21\168\172\62\133\247\75\193\34\200\200\57\103\128\70\139\136\123\14\148\21\34\110\254\67\19\11\129\204\23\208\68\60\216\155\25\178\215\233\33\142\47\46\14\65\166\106\189\163\86\109\245\50\81\24\193\121\173\190\122\54\112\184\126\81\234\232\43\159\166\200\81\171\9\20\237\187\9\133\92\195\110\70\223\7\59\56\164\95\209\203\73\4\212\17\204\189\75\144\92\255\147\179\97\146\101\126\154\150\104\169\107\62\154\232\40\98\7\4\216\120\189\250\63\96\234\32\247\147\37\98\235\0\122\134\21\230\89\84\250\249\6\203\5\76\189\135\9\201",181),parameters=llIl1lI1lIll({kind=lII1IIIllllIl,question=lII1IIIllllIl,range=l1IIII11I111})},{name=llIlI1lII1("\126\240\88\90\67\232\119\134\172\113",174),description=llIlI1lII1("\232\235\122\169\130\195\89\255\46\107\237\164\180\113\254\211\101\123\238\23\51\73\197\38\158\154\108\48\137\5\142\92\233\199\93\206\174\178\113\222\21\4\221\197\80\128\30\43\132\74\192\100\94\103\178\18\236\239\73\89\169\52\226\173\24\45\168\171\194\133\20\187\114\127\175\246\48\244\120\19\185\248\46\129\247\21\152\102\193\218\46\112\155\4\141\132\58\28\219\15\103\101\244\24",45)},{name=llIlI1lII1("\47\220\209\5\64\139\87\133\251",132),description=llIlI1lII1("\251\196\24\5\145\85\140\248\11\27\132\51\91\105\230\6\167\180\152\198\115\164\61\105\205\237\105\166\206\151\112\223\46\107\253\183\176\96\187\156\127\112\238\23\49\72\197\99\205\154\110\117\198\10\205\73\187\201\85\195\226\174\62\131\93\12\207\145\25\145\72\57\153\65\139\97\23\53\178\15\226\245\20\85\221\33\253\184\91\60\179\226\143\215\6\191\105\99\234\247\108\186\65\16\190\185\107\150\252\3\193\45\200\222\42\53\157\76\139\204\57\13\136\19\44",133),parameters=llIl1lI1lIll({task=lII1IIIllllIl,context=lII1IIIllllIl},{llIlI1lII1("\130\20\37\186",220)})}};





























local l1llllI1;
local function lllIlIlI1(lIllIll111l1l) 
if (type(lIllIll111l1l) == llIlI1lII1("\149\85\9\239\27",198)) and l1llllI1 then 
l1llllI1:Set(string.format(llIlI1lII1("\106\30\233\33\203\250\71\3\186\238\143\157\20\202\52\115\238\161\223\103\34\80\176\166\32\130\182\70\137\122\129\69\233\49\205\111\226\133\41\54\144\22\114\118\239\234\20\83\206\129\191\7\66\48\148\152\0\166\210\229\97\219\51\194\94\20\169",199),((lIllIll111l1l.gemini or 0) + (lIllIll111l1l.flash or 0)) + (lIllIll111l1l.lite or 0),lIllIll111l1l.groq or 0,lIllIll111l1l.openrouter or 0,lIllIll111l1l.cloudflare or 0)) end end;


local function l1llI1Illl1(l1l11Il11IIII) 
local ll11ll1llIll1=l1lI1l1I1l();
if not ll11ll1llIll1 then 
return nil,llIlI1lII1("\193\90\92\15\148\219\44\220\29\125\143\149\20\165\153\207\37\208\60\49\232\80\187\111\234\231\81\44\227\83\71\88\149\98\177\160\120\44\137\184\41\87\175\232\111\206\254\154\108\162\10\30\200\254\65\200\88\205\126\79\223\59\58\35\176\82\144\129\66\12\247\22\223\172\65",243) end;

if not l1IIl1l1I1 then 
return nil,llIlI1lII1("\138\249\4\211\50\5\191\129\28\150\242\252\111\106\210\214\0\6\137\16\143\241\60\17\207\36\83\97\173\72\164\86\139\212\62\244\1\46",39) end;

local l1I1IlIIlII,l1llIllIllIl=pcall(l1IIl1l1I1,{Url=ll11ll1llIll1 .. llIlI1lII1("\193\192\20",23),Method=llIlI1lII1("\82\170\26\108",190),Headers={[llIlI1lII1("\254\196\4\81\156\90\138\177\127\1\155\50",133)]=llIlI1lII1("\253\19\53\252\166\76\131\160\207\106\72\174\71\55\62\181",84)},Body=lI1ll111l1Il(l1l11Il11IIII)});
if (not l1I1IlIIlII) or (not l1llIllIllIl) then 
return nil,llIlI1lII1("\164\128\73\191\75\112\165\232\19\252\112\22\172\141\99\155\242\250\57\44\199\218\6\122\148\2",1) end;

local lIIIl1l11lIlI,l11lIlII1Il1I=pcall(lI1l1IIl1.JSONDecode,lI1l1IIl1,l1llIllIllIl.Body or llIlI1lII1("",232));
if not lIIIl1l11lIlI then 
return nil,llIlI1lII1("\248\222\93\142\52\61\241\74\180\126\230\156",81) .. (tostring(l1llIllIllIl.StatusCode) .. llIlI1lII1("\11\171",158)) end;

lllIlIlI1(l11lIlII1Il1I.usage);
if l11lIlII1Il1I.error then 
if l11lIlII1Il1I.error == llIlI1lII1("\187\29\166\132\83\16",179) then 
return nil,llIlI1lII1("\233\40\154\59\123\192\151\7\188\156\210\102\221\107\36\29\67\249\42\152\239\77\46\187\2\73\68\218\122\178\237\99\34\222\184\124\92\232\242\102\194\240\249\76\244\14\19\184\163\95\143\12\194\116\64\210\5\37\39\243\39\154\139\73\21\238\90\221\176\9\158\89\244\143\141\38\196\114\114\205\133\55\161\105\55\211",24) end;

return nil,llIlI1lII1("\219\177\111\57\181\25\113\105\95\226",203) .. (tostring(l11lIlII1Il1I.message or l11lIlII1Il1I.error) .. (((l11lIlII1Il1I.status == 429) and llIlI1lII1("\70\120\68\235\207\88\129\172\188\50\225\11\73\222\134\90\149\72\55\141\22\141\101\2\60\239\52\230\237\89\83\228\52\144\181\24\35\169\168",250)) or llIlI1lII1("",195))) end;

return l11lIlII1Il1I end;


local function lII1l1l1l() 
while ((# l1l111lI1.history) > 4) and ((# lI1ll111l1Il(l1l111lI1.history)) > 90000) do 
table.remove(l1l111lI1.history,1);
while l1l111lI1.history[1] and (not (((l1l111lI1.history[1].role == llIlI1lII1("\228\63\227\134",201)) and l1l111lI1.history[1].parts[1]) and l1l111lI1.history[1].parts[1].text)) do 
table.remove(l1l111lI1.history,1) end end end;



local function ll1I1I1l1(ll111llI1II1l) 
for l1lIl1ll1Il1,lIl1l1lIllI in ipairs(ll111llI1II1l or {}) do 
if (lIl1l1lIllI.functionCall and (type(lIl1l1lIllI.functionCall.args) == llIlI1lII1("\142\158\27\130\112",17))) and (next(lIl1l1lIllI.functionCall.args) == nil) then 
lIl1l1lIllI.functionCall.args=nil end end;


return ll111llI1II1l end;

local function ll1lll11I11(lIlllI1IIl) 
if l1l111lI1.running then 
l1IlIIl1Ill1l(llIlI1lII1("\127\167\188\108\211\127\229\43\68\222\255\127\218\244\206\69\188\23\45\245\239\67\131\167\210\37\73\239\72\106\113\143\109\131\213\115\43\208\2\132\176\252\196\66\233\218",228));
return  end;

l1l111lI1.running,l1l111lI1.stopped=true,false;
if not l1l111lI1.keepApproved then 
l1l111lI1.jobApproved=false end;

lI1111IIIlI(llIlI1lII1("\114\119\254",157),lIlllI1IIl);
table.insert(l1l111lI1.history,{role=llIlI1lII1("\16\177\76\77",3),parts={{text=lIlllI1IIl}}});
l1111l11();
lIl11IllI(true);
local lll1IllIIl=0;
local ll1ll11IlIII1=l1IlI1I1I1I1.aiSteps or 12;
while not l1l111lI1.stopped do 
lll1IllIIl=lll1IllIIl + 1;
if lll1IllIIl > ll1ll11IlIII1 then 
l1IlIIl1Ill1l(llIlI1lII1("\178\40\249\148\51\5\167\79\123\121\237\171\71\19",185) .. (ll1ll11IlIII1 .. llIlI1lII1("\54\166\130\20\173\199\175\43\239\34\220\80\13\172\109\154\242\76\104\148\40\6\17\207\67\243\190\101\218\47\178\35\89\220\248\118\147",60)));
break end;

lII1l1l1l();
local lIlll11IIIl,lII1I1lllll=l1llI1Illl1({contents=l1l111lI1.history,tools=lIIl11Il,model=string.lower(tostring(l1IlI1I1I1I1.aiBrain or llIlI1lII1("\250\253\111\168",45))),race=l1IlI1I1I1I1.aiRace ~= false,place=tostring(game.PlaceId),game=l11II1l1IllII.GameName});
if l1l111lI1.stopped then 
break end;

if ((not lIlll11IIIl) and (not l1l111lI1.retried)) and string.find(tostring(lII1I1lllll),llIlI1lII1("\148\85\33\144",106),1,true) then 

l1l111lI1.retried=true;
lIl11IllI(true,llIlI1lII1("\109\191\185\32\254\22\225\100\84\192\229\104\145\244\213\89\229\10\43\247\239\78\133\181\207\107\8\175\3",228));
local llIl1l1I1I=os.clock();
while (not l1l111lI1.stopped) and ((os.clock() - llIl1l1I1I) < 8) do 
task.wait(0.2) end;

lll1IllIIl=lll1IllIIl - 1;
lIlll11IIIl,lII1I1lllll=l1llI1Illl1({contents=l1l111lI1.history,tools=lIIl11Il,model=string.lower(tostring(l1IlI1I1I1I1.aiBrain or llIlI1lII1("\11\58\189\17",161))),race=l1IlI1I1I1I1.aiRace ~= false,place=tostring(game.PlaceId),game=l11II1l1IllII.GameName}) end;

if not lIlll11IIIl then 
l1IlIIl1Ill1l(lII1I1lllll);
break end;

l1l111lI1.retried=false;
if lIlll11IIIl.model then 
lIl11IllI(true,llIlI1lII1("\177\228\224\125\223\210\195\15\9\233\20\220\190\239\201\201\117",96) .. tostring(lIlll11IIIl.model)) end;

local lIl11Ill1Il=lIlll11IIIl.content or {role=llIlI1lII1("\178\236\130\150\17",255),parts={}};
lIl11Ill1Il.role=llIlI1lII1("\139\191\198\124\70",122);
lIl11Ill1Il.parts=ll1I1I1l1(lIl11Ill1Il.parts or {});
table.insert(l1l111lI1.history,lIl11Ill1Il);
local l11IlllllI1={};
for llIllll1,lIIIIlllIl1 in ipairs(lIl11Ill1Il.parts) do 
if (lIIIIlllIl1.text and (lIIIIlllIl1.text ~= llIlI1lII1("",15))) and (not lIIIIlllIl1.thought) then 
lI1111IIIlI(llIlI1lII1("\75\70",193),lIIIIlllIl1.text) elseif lIIIIlllIl1.functionCall then 

table.insert(l11IlllllI1,lIIIIlllIl1.functionCall) end end;


if (# l11IlllllI1) == 0 then 
break end;

local l1I1111ll={};
for lI11lIII111,lIl111I1l in ipairs(l11IlllllI1) do 
if l1l111lI1.stopped then 
break end;

local l1lll1Ill=((type(lIl111I1l.args) == llIlI1lII1("\155\50\84\111\232",207)) and lIl111I1l.args) or {};
lll1IIlllII(tostring(lIl111I1l.name),l1lll1Ill);
lIl11IllI(true,(llIll11IlI1[lIl111I1l.name] or tostring(lIl111I1l.name)) .. llIlI1lII1("\76\235\71",222));
local llIlI1lI=l1IIIIl1[lIl111I1l.name];
local l1III1Ill1ll,l11I1l1ll1I1l;
if llIlI1lI then 
l1III1Ill1ll,l11I1l1ll1I1l=pcall(llIlI1lI,l1lll1Ill);
if not l1III1Ill1ll then 
l11I1l1ll1I1l={error=tostring(l11I1l1ll1I1l)} end else 


l11I1l1ll1I1l={error=llIlI1lII1("\98\153\65\130\129\42\0\217\17\99\102\255",168)} end;

table.insert(l1I1111ll,{functionResponse={name=lIl111I1l.name,response={result=l1III1lI1(lI1ll111l1Il(l11I1l1ll1I1l),7000)}}}) end;

table.insert(l1l111lI1.history,{role=llIlI1lII1("\144\255\236\97",96),parts=l1I1111ll}) end;

l1l111lI1.running=false;
lIl11IllI(false,(l1l111lI1.stopped and llIlI1lII1("\156\7\121\147\29\191\69",239)) or llIlI1lII1("\94\150\148\68\38",196));
l1111l11();
if l1l111lI1.saveChat then 
l1l111lI1.saveChat() end end;



do 
local ll1IlI11l1I=llIlI1lII1("\113\204\165\167\40\248\31\18\129\128\84\175\65\56\118\64\129\121\5\44\163",31);
function l1l111lI1.saveChat() 
if l1IlI1I1I1I1.aiKeepChat == false then 
return  end;

local lIIIl11l1l=l1l111lI1.history;

local lI11I1II1=1;
while (lI11I1II1 < (# lIIIl11l1l)) and ((# lI1ll111l1Il({table.unpack(lIIIl11l1l,lI11I1II1)})) > 60000) do 
lI11I1II1=lI11I1II1 + 1;
while lIIIl11l1l[lI11I1II1] and (not (((lIIIl11l1l[lI11I1II1].role == llIlI1lII1("\243\86\99\147",172)) and lIIIl11l1l[lI11I1II1].parts[1]) and lIIIl11l1l[lI11I1II1].parts[1].text)) do 
lI11I1II1=lI11I1II1 + 1 end end;


local lIII1l11I={};
for llIlIIl1l11=lI11I1II1,# lIIIl11l1l do 
table.insert(lIII1l11I,lIIIl11l1l[llIlIIl1l11]) end;

pcall(function() 
if writefile then 
writefile(ll1IlI11l1I,lI1ll111l1Il({v=1,saved=os.time(),history=lIII1l11I})) end end) end;



function l1l111lI1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(ll1IlI11l1I) then 
delfile(ll1IlI11l1I) end end) end;



task.delay(1,function() 
if (l1IlI1I1I1I1.aiKeepChat == false) or ((# l1l111lI1.history) > 0) then 
return  end;

local lllIl1lIl1,l1lllIIlIIl1=pcall(function() 
return ((isfile and isfile(ll1IlI11l1I)) and readfile(ll1IlI11l1I)) or nil end);

if not (lllIl1lIl1 and l1lllIIlIIl1) then 
return  end;

local lllIl1l11,l1IllIl1II=pcall(lI1l1IIl1.JSONDecode,lI1l1IIl1,l1lllIIlIIl1);
if not (((lllIl1l11 and (type(l1IllIl1II) == llIlI1lII1("\179\70\120\176\219",120))) and (type(l1IllIl1II.history) == llIlI1lII1("\97\254\170\83\76",242))) and ((# l1IllIl1II.history) > 0)) then 
return  end;

l1l111lI1.history=l1IllIl1II.history;
local l1ll11Il1I=math.floor((os.time() - (tonumber(l1IllIl1II.saved) or os.time())) / 60);
l1IlIIl1Ill1l(llIlI1lII1("\19\116\68\221\116\17\51\235\31\235\132\68\79\253\39\199\178\10\52\68\233\196\217",124) .. ((((l1ll11Il1I < 60) and (l1ll11Il1I .. llIlI1lII1("\61\102\163\235",37))) or (math.floor(l1ll11Il1I / 60) .. llIlI1lII1("\102\141",108))) .. llIlI1lII1("\165\110\223\32\112\82\19\159\103\128\162\18\42\251\46\82\21\222\8\177\172\123\99\52\248\37\28",98)));
local lI1Illllll=0;
for lll1lI1l=math.max(1,(# l1l111lI1.history) - 40),# l1l111lI1.history do 
local ll111lI1llllI=l1l111lI1.history[lll1lI1l];
for l1llI1l1lII,lI111I1lI1 in ipairs(ll111lI1llllI.parts or {}) do 
if ((lI111I1lI1.text and (lI111I1lI1.text ~= llIlI1lII1("",132))) and (not lI111I1lI1.thought)) and (lI1Illllll < 30) then 
lI1Illllll=lI1Illllll + 1;
lI1111IIIlI(((ll111lI1llllI.role == llIlI1lII1("\160\44\237\13",50)) and llIlI1lII1("\119\46\40",247)) or llIlI1lII1("\220\194",133),lI111I1lI1.text) end end end end) end;







local llIIl1111I={scripts={},rows={},auto=nil};
local function l11111ll1l1l(l1II1lIllIl) 
return string.lower(tostring(l1II1lIllIl or llIlI1lII1("",46))) end;

local function lI11Il11IIl(lIIII1Illl) 
return tostring(lIIII1Illl or llIlI1lII1("",22)):gsub(llIlI1lII1("\11\25\74\168",208),llIlI1lII1("",172)):gsub(llIlI1lII1("\19\198\189\53",28),llIlI1lII1("",9)) end;

local function ll1l111l1(lI1IIllI1) 
local lI1I11lIII1={};
for llI1I1l1I1lI in string.gmatch(l11111ll1l1l(lI1IIllI1),llIlI1lII1("\141\203\154\108\182",252)) do 
llI1I1l1I1lI=lI11Il11IIl(llI1I1l1I1lI);
if llI1I1l1I1lI ~= llIlI1lII1("",39) then 
table.insert(lI1I11lIII1,llI1I1l1I1lI) end end;


return lI1I11lIII1 end;

local function lII11l11(lIIl1l1lll1,ll1IlIIll1) 
for l1lIlIl1IlI,lIl1IlI1lll in ipairs(ll1IlIIll1) do 
if string.find(lIIl1l1lll1,lIl1IlI1lll,1,true) then 
return true end end;


return false end;


llIIl1111I.lower,llIIl1111I.trim=l11111ll1l1l,lI11Il11IIl;
do 

local l1IllI1I1I=llIlI1lII1("\245\231\120\179\215\197\95\243\114\42\227\154\170\119\172\213\123\108\248\25\56\84\206\104",45);
local function ll11II1Il1() 
local l1Il11I1I1I,lI1I1I1ll111l=pcall(function() 
return ((isfile and isfile(l1IllI1I1I)) and readfile(l1IllI1I1I)) or nil end);

if l1Il11I1I1I and lI1I1I1ll111l then 
local l1lIIlIIl1,l1l1ll11I=pcall(lI1l1IIl1.JSONDecode,lI1l1IIl1,lI1I1I1ll111l);
if l1lIIlIIl1 and (type(l1l1ll11I) == llIlI1lII1("\158\142\11\178\64",1)) then 
return l1l1ll11I end end;


return {} end;

local function l1lIIIIll11() 
pcall(function() 
if writefile then 
writefile(l1IllI1I1I,lI1ll111l1Il(llIIl1111I.scripts)) end end) end;



local function lII1IlIII1ll(lIlll1l11) 
local ll1llIl1=l11111ll1l1l(lIlll1l11);
for l11IllIIlI1l,l1l1IllI in ipairs(lI11lIIlII1lI) do 
if string.find(ll1llIl1,l1l1IllI,1,true) then 
return false,l1l1IllI end end;


return true end;

local function l111ll1IlIIII(l11l11ll) 
local ll111lI1lI1l=l11I1lIll1lI();
local lIIlI1l1llll,llIl1lIlllI=loadstring(llIlI1lII1("\241\228\41\100\245\116\237\136\36\40\187\18\118\203\65\169\67\104\174\250\25\136\78\7\190\141\11\199\191\183\63\152\147\161",165) .. l11l11ll.code);
if not lIIlI1l1llll then 
lll11I1l111II:Notify({Title=l11l11ll.name,Content=llIlI1lII1("\108\252\146\166\109\159\115\21\209\131\55\224",15) .. l1III1lI1(llIl1lIlllI,140),Type=llIlI1lII1("\237\153\61\50\174\5\121",203)});
return nil end;

local lllIlll1I=task.spawn(function() 
local l1l11IIIlIl,l1I1IIll1lII=pcall(lIIlI1l1llll,ll111lI1lI1l.stopped,ll111lI1lI1l.onStop,ll111lI1lI1l.keep);
if not l1l11IIIlIl then 
lll11I1l111II:Notify({Title=l11l11ll.name,Content=l1III1lI1(l1I1IIll1lII,140),Type=llIlI1lII1("\253\238\123\208\44\205\21",97)}) end end);


return function() 
ll111lI1lI1l.stopAll();
pcall(task.cancel,lllIlll1I) end end;


local lIlIlIlI=l1I11I11I1:Section(llIlI1lII1("\152\38\168\12\10\222\138\75\130\83",50));
llIIl1111I.hint=lIlIlIlI:Label(llIlI1lII1("\154\155\16\199\246\255\116\150\252\226\74\81\150\20\147\253\64\29\203\36\93\106\228\82\165\178\148\210\101\164\58\100\222\230\59\180\195\206\17\180\48\42\225\160\249\125\170\156\106\56\233\66\38\83\206\104\207\213\58\1\193\1\142\95\236\193\79\196\170\247\54\153\24\24\138\140\87\212\74\52\142\24\236\118\31\34\225\18\236\249\1\85\228\37\224\173\28\45\251\243\138\146\28\246\117\110\184\224\55",77));
llIIl1111I.gameSec=lIIIlIlIllll:Section(llIlI1lII1("\136\3\237\250\102\27\236\104\203\129",163));
llIIl1111I.gameKey=tostring(game.GameId);
local function ll1IIllII(lIll11II) 
return ((lIll11II.place == llIlI1lII1("\64",129)) or (lIll11II.place == llIIl1111I.gameKey)) or (lIll11II.place == tostring(game.PlaceId)) end;

local function lIlll1ll11l(lllIIl1IlIlI) 
local lIlII11ll=llIlI1lII1("\212\181\170\64\246\52",48) .. lllIIl1IlIlI.id;
local llIl1l111II1;
local lll1lIIlI=0;
local llI1IlII;
llI1IlII=llIIl1111I.gameSec:Toggle({Name=lllIIl1IlIlI.name,Flag=lIlII11ll,Callback=function(l1llIIl11llI) 
if llIl1l111II1 then 
llIl1l111II1();
llIl1l111II1=nil end;

if l1llIIl11llI then 
local lI1l1lIl,lII1111lIl1I=lII1IlIII1ll(lllIIl1IlIlI.code);
if not lI1l1lIl then 
lll11I1l111II:Notify({Title=lllIIl1IlIlI.name,Content=llIlI1lII1("\31\62\28\64\186\97\170\182\27\107\244\35\71\23\197\121\168\168\98\32\42\180",117) .. lII1111lIl1I,Type=llIlI1lII1("\124\121\249\89\59\73\198",157)});
return  end;

llIl1l111II1=l111ll1IlIIII(lllIIl1IlIlI) end end});


local lll1l1IIl1I=llI1IlII:Panel();
lll1l1IIl1I:Label(((lllIIl1IlIlI.about ~= llIlI1lII1("",110)) and lllIIl1IlIlI.about) or llIlI1lII1("\33\242\241\37\95\253\43\164\130\29\51\241\60\93\207",164));
lll1l1IIl1I:Button({Name=llIlI1lII1("\114\131\86\45\51\83\220\123\47",105),Action=llIlI1lII1("\205\174\173\105",119),Callback=function() 
if setclipboard then 
setclipboard(lllIIl1IlIlI.code) end;

lll11I1l111II:Notify({Title=lllIIl1IlIlI.name,Content=llIlI1lII1("\101\234\194\100\141\167\190\43\229\22\17\142",12)}) end});

lll1l1IIl1I:Button({Name=llIlI1lII1("\30\93\227\249\115\206\254\175\77\235\26\95\196\172\65\156\69\198",11),Action=llIlI1lII1("\126\90\213\75\161\182",209),Danger=true,Callback=function() 
if (os.clock() - lll1lIIlI) > 4 then 
lll1lIIlI=os.clock();
lll11I1l111II:Notify({Title=lllIIl1IlIlI.name,Content=llIlI1lII1("\47\41\171\167\166\146\29\179\105\110\234\228\126\181\119\18\235\175\34\131\250\14\143\102\153\155\41\112\138\75\128\136\40\72\143\8\34\101\244\91\82\93\143\133\16\192\80",237),Type=llIlI1lII1("\200\66\52\61\180\100\150",159)});
return  end;

llIIl1111I.removeById(lllIIl1IlIlI.id);
pcall(function() 
l11II1l1IllII:ClosePanel() end) end});


local ll1l1I1Ill=0;
local lII111I1IIll=lIlIlIlI:Button({Name=lllIIl1IlIlI.name .. (((lllIIl1IlIlI.place == llIlI1lII1("\92",92)) and llIlI1lII1("\234\168\23\109\251\87\14\76\212\127\188\188\63",155)) or llIlI1lII1("",125)),Action=llIlI1lII1("\17\186\100\154\157\73",178),Danger=true,Callback=function() 
if (os.clock() - ll1l1I1Ill) > 4 then 
ll1l1I1Ill=os.clock();
lll11I1l111II:Notify({Title=lllIIl1IlIlI.name,Content=llIlI1lII1("\86\132\57\24\121\226\76\178\165\97\155\50\233\41\99\223\178\98\208\220\197\94\254\71\117\180\184\70\125\183\212\101\81\165\93\55\125\213\101\154\158\82\62\147\7\220\4",190),Type=llIlI1lII1("\125\41\141\162\62\149\9",91)});
return  end;

llIIl1111I.removeById(lllIIl1IlIlI.id) end});

llIIl1111I.rows[lllIIl1IlIlI.id]={row=llI1IlII,manage=lII111I1IIll._frame,flag=lIlII11ll,stop=function() 
if llIl1l111II1 then 
llIl1l111II1();
llIl1l111II1=nil end end} end;



local function lIllI11l1lII(lIII1l1I1I) 
local llI111l11=llIIl1111I.rows[lIII1l1I1I];
if llI111l11 then 
pcall(function() 
llllIlIll[llI111l11.flag]:Set(false) end);

llI111l11.stop();
if llI111l11.row._frame then 
llI111l11.row._frame:Destroy() end;

if llI111l11.manage then 
llI111l11.manage:Destroy() end;

llIIl1111I.rows[lIII1l1I1I]=nil end end;


local function ll11l111I1II(llIl111Il1I,llII11I1lIl1,lIlI1l11llll,l1l1Ill1l) 
llIl111Il1I=lI11Il11IIl(llIl111Il1I);
lIlI1l11llll=tostring(lIlI1l11llll or llIlI1lII1("",219));
if ((# llIl111Il1I) < 2) or ((# llIl111Il1I) > 40) then 
return nil,llIlI1lII1("\111\157\91\33\195\173\214\124\14\95\155\11\181\161\98\9\254\108\178\196\83\51\187\30\152\142\10\170\64\113\161",89) end;

if ((# lIlI1l11llll) < 10) or ((# lIlI1l11llll) > 30000) then 
return nil,llIlI1lII1("\5\170\130\36\205\237\226\59\41\222\197\20\102\223\93\150\182\33\25\158\125\88\110\229\91",76) end;

local lIlI1II111ll1,llIIIIIl1=lII1IlIII1ll(lIlI1l11llll);
if not lIlI1II111ll1 then 
return nil,llIlI1lII1("\184\237\89\121\228\94\74\17\149\113\182\171\115\105\209\247\47\91\231\249\116\139",155) .. llIIIIIl1 end;

local l1IlIl1l,l1ll1I1ll11l=loadstring(llIlI1lII1("\170\95\33\152\166\125\114\20\26\143\24\250\237\96\35\244\56\211\134\38\42\225\81\123\128\10\168\15\4\252\189\69\136\26",90) .. lIlI1l11llll);
if not l1IlIl1l then 
return nil,llIlI1lII1("\169\231\91\105\183\95\65\78\198\50\183\160\98\105\198\247\55\72\230\240\98\145\254",155) .. tostring(l1ll1I1ll11l) end;

local lIII1I1I1ll1=(l1l1Ill1l and llIlI1lII1("\236",90)) or llIIl1111I.gameKey;
local lllIlllIIII1;
for lIIIll1lI,l1Il11lI in ipairs(llIIl1111I.scripts) do 
if (l1Il11lI.name == llIl111Il1I) and ((l1Il11lI.place == lIII1I1I1ll1) or ((lIII1I1I1ll1 == llIIl1111I.gameKey) and (l1Il11lI.place == tostring(game.PlaceId)))) then 
l1Il11lI.place=lIII1I1I1ll1;
lllIlllIIII1=l1Il11lI end end;


if lllIlllIIII1 then 
lIllI11l1lII(lllIlllIIII1.id);
lllIlllIIII1.about,lllIlllIIII1.code=lI11Il11IIl(llII11I1lIl1),lIlI1l11llll else 

lllIlllIIII1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=llIl111Il1I,about=lI11Il11IIl(llII11I1lIl1),code=lIlI1l11llll,place=lIII1I1I1ll1};
table.insert(llIIl1111I.scripts,lllIlllIIII1) end;

l1lIIIIll11();
lIlll1ll11l(lllIlllIIII1);
task.spawn(l111Illl11,{op=llIlI1lII1("\41\91\253\245\119\223\129\171\80\246",11),script=lllIlllIIII1});
return lllIlllIIII1 end;

function l1IIIIl1.make_button(lI111l1I1l1) 
local l1llIlII1,l1llIII1I1l=ll11l111I1II(lI111l1I1l1.name,lI111l1I1l1.about,lI111l1I1l1.code,lI111l1I1l1.all_games == true);
if not l1llIlII1 then 
return {error=l1llIII1I1l} end;

l1IlIIl1Ill1l(llIlI1lII1("\160\196\10\144\17\103\190\128\12\187\140\163",23) .. (l1llIlII1.name .. llIlI1lII1("\53\84\62\162\9\238\189\76\22\245\106\178\238\48\47\189\224\204\139\10\244\90\68\225",144)));
return {ok=true,where=llIlI1lII1("\165\36\132\253\189\147\33\213\145\90\59\190\79\140\143\113\16\140\121\73\68\183\24\180\64\130\206\39\158\30\117\211\162\17\161\209\206\39\199\54\60\225\23\243\109\167\231\84\97\181\91\73\78\220\48\134\167\96\46\209\190\57\26\243\199\111\198\177\179\14",94),note=llIlI1lII1("\213\28\78\227\81\143\244\68\112\197\61\77\79\233\83\247\184\112\155\60\224\104\125\216\230\125\153\220\197\82\176\20\54\253\191\64\118\227\154\104\86\165\90\44\60\213\116\132\209\75\61\213",134)} end;

function l1IIIIl1.list_buttons() 
local lIlII1ll1l={};
for l1111IIll,l11I1I1lIl in ipairs(llIIl1111I.scripts) do 
table.insert(lIlII1ll1l,{name=l11I1I1lIl.name,about=l11I1I1lIl.about,where=((l11I1I1lIl.place == llIlI1lII1("\204",122)) and llIlI1lII1("\171\228\83\44\240\90\67\78\198",155)) or llIlI1lII1("\129\23\129\108\41\171\226\118\179",18),code=l1III1lI1(l11I1I1lIl.code,1500)}) end;

return {buttons=lIlII1ll1l} end;

function llIIl1111I.removeById(lI11II1II) 
task.spawn(l111Illl11,{op=llIlI1lII1("\214\76\234\6\9\232\140\79\131\188",66),id=lI11II1II});
lIllI11l1lII(lI11II1II);
for lI1II11I1,lllllI1Il1l in ipairs(llIIl1111I.scripts) do 
if lllllI1Il1l.id == lI11II1II then 
table.remove(llIIl1111I.scripts,lI1II11I1);
break end end;


l1lIIIIll11() end;

function l1IIIIl1.remove_button(l1lI1lll) 
for ll1llIl11I,llI1l1l1l in ipairs(llIIl1111I.scripts) do 
if l11111ll1l1l(llI1l1l1l.name) == l11111ll1l1l(l1lI1lll.name) then 
llIIl1111I.removeById(llI1l1l1l.id);
return {removed=llI1l1l1l.name} end end;


return {error=llIlI1lII1("\24\154\246\51\136\224\21\132\50\131\242\57\123\135\2\224\142\36\18\225\3\101\124\254",92)} end;

for l111II1I11,lI11lI11IlII1 in ipairs(ll11II1Il1()) do 
if ((((type(lI11lI11IlII1) == llIlI1lII1("\3\246\40\224\171",200)) and lI11lI11IlII1.id) and lI11lI11IlII1.name) and lI11lI11IlII1.code) and ll1IIllII(lI11lI11IlII1) then 
table.insert(llIIl1111I.scripts,lI11lI11IlII1) end end;



do 
local ll1l1Ill1I1l1=ll11II1Il1();
llIIl1111I.others={};
for ll11I1IIl1l,lI1lll1lI in ipairs(ll1l1Ill1I1l1) do 
if (type(lI1lll1lI) == llIlI1lII1("\149\61\244\136\38",185)) and (not ll1IIllII(lI1lll1lI)) then 
table.insert(llIIl1111I.others,lI1lll1lI) end end;


l1lIIIIll11=function() 
local lIII1IIl1I1={};
for l1l111l1Il1,l111II1lI1lll in ipairs(llIIl1111I.others) do 
table.insert(lIII1IIl1I1,l111II1lI1lll) end;

for l11llllll,lII11llI1II1 in ipairs(llIIl1111I.scripts) do 
table.insert(lIII1IIl1I1,lII11llI1II1) end;

pcall(function() 
if writefile then 
writefile(l1IllI1I1I,lI1ll111l1Il(lIII1IIl1I1)) end end) end end;




for l1lI1l11I1ll1,ll1IIlIllI11I in ipairs(llIIl1111I.scripts) do 
if (ll1IIlIllI11I.place == tostring(game.PlaceId)) and (ll1IIlIllI11I.place ~= llIIl1111I.gameKey) then 
ll1IIlIllI11I.place=llIIl1111I.gameKey end;

lIlll1ll11l(ll1IIlIllI11I) end;

l1lIIIIll11();


llIIl1111I.cloud=lIlIlIlI:Label(llIlI1lII1("\95\143\170\101\43\143\0\53\69\238\211\113\151\228\178\51\233\16\30\201\177\88\220\10\120",212));
function llIIl1111I.sync() 
local l11IIlIl1lI=l111Illl11({op=llIlI1lII1("\53\134\180\200\125\16\46\151\5\224\225",108)});
if (type(l11IIlIl1lI) ~= llIlI1lII1("\190\174\43\146\96",33)) or (type(l11IIlIl1lI.scripts) ~= llIlI1lII1("\30\9\189\128\18",59)) then 
llIIl1111I.cloud:Set(llIlI1lII1("\63\239\138\69\11\175\32\213\165\14\51\81\183\196\158\29\138\127\124\174\154\63\250",180) .. (tostring((l11IIlIl1lI and l11IIlIl1lI.error) or llIlI1lII1("\20\119\143\157\9\184\201\222\119",43)) .. llIlI1lII1("\187\59\153\251\204\65\245\3\97\251\165\3\106\176\211\114\2\245\65\55\51\194\46",46)));
return  end;

local lII1l1l1l1111,lIIl1lI11={},{};
for l1IIl1I1l,l111I11l in ipairs(l11IIlIl1lI.deleted or {}) do 
lII1l1l1l1111[tostring(l111I11l)]=true end;

for l1lIllIlI,l1Il11lIl1I11 in ipairs({llIIl1111I.scripts,llIIl1111I.others}) do 
for ll111lll1=# l1Il11lIl1I11,1,- 1 do 
local lll11lII1111l=l1Il11lIl1I11[ll111lll1];
if lII1l1l1l1111[lll11lII1111l.id] then 
if l1Il11lIl1I11 == llIIl1111I.scripts then 
lIllI11l1lII(lll11lII1111l.id) end;

table.remove(l1Il11lIl1I11,ll111lll1) else 

lIIl1lI11[lll11lII1111l.id]=true end end end;



local lllIl1IIlI,l1lIlII11={},0;
for lII1ll11IlllI,ll1I1ll11l in ipairs(l11IIlIl1lI.scripts) do 
if (((type(ll1I1ll11l) == llIlI1lII1("\138\208\47\236\23",7)) and ll1I1ll11l.id) and ll1I1ll11l.name) and ll1I1ll11l.code then 
lllIl1IIlI[ll1I1ll11l.id]=true;
if not lIIl1lI11[ll1I1ll11l.id] then 
l1lIlII11=l1lIlII11 + 1;
if ll1IIllII(ll1I1ll11l) then 
table.insert(llIIl1111I.scripts,ll1I1ll11l);
lIlll1ll11l(ll1I1ll11l) else 

table.insert(llIIl1111I.others,ll1I1ll11l) end end end end;




local lI11l1l1111=0;
for l11llI1IIlII,lI1IlllIII1 in ipairs({llIIl1111I.scripts,llIIl1111I.others}) do 
for ll1111I111,lI111111lIlI1 in ipairs(lI1IlllIII1) do 
if not lllIl1IIlI[lI111111lIlI1.id] then 
lI11l1l1111=lI11l1l1111 + 1;
l111Illl11({op=llIlI1lII1("\249\171\13\37\167\15\177\155\0\166",219),script=lI111111lIlI1}) end end end;



l1lIIIIll11();
llIIl1111I.cloud:Set(llIlI1lII1("\166\46\198\202\2\57\151\73\137\131\42\28\205\123\97\101\181\18\251\152\214\137",131) .. (((# llIIl1111I.scripts) + (# llIIl1111I.others)) .. (llIlI1lII1("\154\204\88\216\48\55",81) .. ((((l1lIlII11 > 0) and (llIlI1lII1("\57\92",144) .. (l1lIlII11 .. llIlI1lII1("\171\250\121\216\167\192\73\242\77\25\251\182\66",29)))) or llIlI1lII1("",187)) .. (((lI11l1l1111 > 0) and (llIlI1lII1("\77\148",70) .. (lI11l1l1111 .. llIlI1lII1("\215\98\186\96\33\156\170\60\97",72)))) or llIlI1lII1("",126)))))) end;

task.delay(4,function() 
pcall(llIIl1111I.sync) end) end;



do 

local function llIIl11l1lIl() 
for l1l1l1l11I11I=# l1l111lI1.history,1,- 1 do 
local l1l1Ill1lI=l1l111lI1.history[l1l1l1l11I11I];
if l1l1Ill1lI.role == llIlI1lII1("\81\172\65\149\195",244) then 
local ll11IlIl={};
for lII1llIIIl1,ll11III1Il in ipairs(l1l1Ill1lI.parts or {}) do 
if ll11III1Il.text and (not ll11III1Il.thought) then 
table.insert(ll11IlIl,ll11III1Il.text) end end;


if (# ll11IlIl) > 0 then 
return table.concat(ll11IlIl,llIlI1lII1("\95",178)) end end end;



return llIlI1lII1("",3) end;

local function l11I1I1lII1I1(l11ll1II111) 
if llIIl1111I.autoLabel then 
llIIl1111I.autoLabel:Set(l11ll1II111) end end;


local function l1II1lIIllIl1(l11111ll1) 
local llI11l11II=llIIl1111I.auto;
if llI11l11II and (not llI11l11II.stop) then 
llI11l11II.stop,llI11l11II.reason=true,l11111ll1;
l1l111lI1.stopped=true end end;


local function l1lIl11llIl1(l11lIllIIlI,llIl1llll1,ll1llIl1IlI) 
if llIIl1111I.auto then 
l1IlIIl1Ill1l(llIlI1lII1("\116\231\45\32\230\160\73\119\174\152\102\111\167\74\50\41\192\99\141\134\6\43\192\6\196\65\241\203\25\187\157\191\58\130\89\6\194\201\99\145\72\43\155\18",83));
return  end;

if l1l111lI1.running then 
l1IlIIl1Ill1l(llIlI1lII1("\174\151\28\206\84\90\226\148\98\236\100\1\128\169\125\223\61\14\128\42\133\229\61\127\193\53\226\196\44\18\227\27\123\111\185\157\65\92\146\189\23\197\20\103\167\222",17));
return  end;

l11lIllIIlI=lI11Il11IIl(l11lIllIIlI);
if l11lIllIIlI == llIlI1lII1("",152) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\119\149\230\70\10\132\61\95\113",170),Content=llIlI1lII1("\203\58\86\86\157\75\241\176\97\32\49\176\36\89\197\231\123\157",191),Type=llIlI1lII1("\5\148\43\102\100\249\87",206)});
return  end;

local ll1II11II1l={goal=l11lIllIIlI,ends=os.clock() + (llIl1llll1 * 60),n=0,deaths=0};
llIIl1111I.auto=ll1II11II1l;
task.spawn(function() 
l1IlIIl1Ill1l(llIlI1lII1("\150\66\158\67\222\116\66\214\81\118\105",104) .. (l11lIllIIlI .. (llIlI1lII1("\74\64",59) .. (llIl1llll1 .. llIlI1lII1("\230\8\47\79\164",236)))));
local llll1lII=(l1IlI1I1I1I1.aiApprove == llIlI1lII1("\101\29\157\50\64\39\224\85\166",189)) or ll1IIIl1lI(llIlI1lII1("\122\68\139\201\67\148",5) .. (l11lIllIIlI .. (llIlI1lII1("\239\216\224\126\209\129\141",96) .. (llIl1llll1 .. (llIlI1lII1("\69\175\64\81\202\185\22\192\15\11\180\193\30\181\174\238\99\215\203\214\86",3) .. (ll1llIl1IlI .. llIlI1lII1("\202\156",1)))))),llIlI1lII1("\86\214\40\45\242\25\148\125\190\231\79\101\251\84\90\20\149\64\172\161\54\37\192\236\41\24\230\232\39\217\171\181\5\235\29\12\134\182\66\134\10\203\112\72\210\59\40\36\167\82\141\135\95\26\165\15\210\183\3\217\7\225\145\153\107\194\90\116\175\137\53\245\42\59\158\170\50\219\26\4\154\62\234\175\57\103\137\33\182\216\33\51\231\8\107\104\17\173\68\31\133\246\17\205\68",99));
l1l111lI1.noCode=not llll1lII;
l1l111lI1.keepApproved,l1l111lI1.jobApproved=llll1lII,llll1lII;
local lllI1ll1;
local function llI1Il1I() 
local ll1lI1lI1II1=l1ll1IIl.Character and l1ll1IIl.Character:FindFirstChildOfClass(llIlI1lII1("\226\93\242\205\89\244\167\175",251));
if ll1lI1lI1II1 then 
lllI1ll1=ll1lI1lI1II1.Died:Connect(function() 
ll1II11II1l.deaths=ll1II11II1l.deaths + 1;
ll1II11II1l.since=(ll1II11II1l.since or 0) + 1 end) end end;



llI1Il1I();
local llllI1l1lll=l1ll1IIl.CharacterAdded:Connect(function() 
task.wait(1);
if lllI1ll1 then 
lllI1ll1:Disconnect() end;

llI1Il1I() end);

local l1l1l1lI1l111=true;
while (not ll1II11II1l.stop) and (os.clock() < ll1II11II1l.ends) do 
ll1II11II1l.n=ll1II11II1l.n + 1;
while l1l111lI1.running and (not ll1II11II1l.stop) do 
task.wait(0.5) end;

if ll1II11II1l.stop then 
break end;

local lIl1Il1I11ll=math.max(0,math.floor((ll1II11II1l.ends - os.clock()) / 60));
local l11llII1;
if l1l1l1lI1l111 then 
l11llII1=llIlI1lII1("\74\77\223\120\2\110\237\73\185\219\73\1\232\54\250\2\187\239\84\198\174\237\113",157) .. (l11lIllIIlI .. (llIlI1lII1("\124\172\185\36\221\252\0\157\57\131",92) .. (llIl1llll1 .. (llIlI1lII1("\62\60\196\14\39\84\226\215\31\194\168\183\125\195\81\20\198\132\94\155\2\57\121\20\202\101\19\49\180\90",231) .. (ll1llIl1IlI .. llIlI1lII1("\124\208\171\112\72\138\86\180\143\49\70\166\2\109\127\252\246\19\70\133\235\95\199\20\54\162\158\16\169\148\248\100\201\99\203\21\74\171\34\220\228\68\101\138\42\86\94\206\66\183\245\108\208\48\226\55\22\194\255\101\213\244\192\11\251\6\49\247\170\65\148\252\143\37\85\245\66\52\113\189\96\146\146\12\127\208\0\132\190\224\212\17\251\145\160\63\137\113\0\195\207\120\171\64\46\197\181\196\121\59\23\158\13\231\224\50\26\182\126\164\157\16\51\161\93\113\151\14\174\90\37\177\236\27\203\123\8\229\145\40\153\236\248\117\108\199\221\5\63\151\83\150\242\117\26\152\48\93\117\248\28\162\75\148\143\33\231\2\99\215\166\18\189\197\220\21\140\4\61\229\81\255\102\172\211\21\113\254\92\56\1\194\111\195\183\117\46\204\10\49\66\165\201\115\141\173\188\43\227\0\6\201\189\83\151\4\36\112\70\221\100\84\50\191\29\241\145\89\1\232\98\195\175\17\46\1\201\171\191\62\214\51\116\174\155\63\179\36\5\157\185\35\137\180\19\142\44\204\247\36\33\207\109\224\142\32\20\182\4\119\116\187\190\86\69\140\230\95\197\13\98\189\214\16\253\219\239\110\145\47\204\30\74\239\113\128\231\81\115\146\99",148)))))) else 

l11llII1=string.format(llIlI1lII1("\16\209\111\156\94\129\198\126\70\181\90\64\72\212\123\202\168\122\107\128\187\60\26\169\135\97\137\181\180\73\160\27\20\194\175\26\192\8\237\126\83\217\35\104\104\164\94\167\165\93\14\231\94\203\179\15\33\64\169\140\149\34\192\123\112\183\143\51\173\96\47\146\185\111\217\77\9\217\112\235\238\59\96\195\56\241\136\50\22\229\65\127\120\19\159\68\69\133\239\22\135\68\74\183\155\13\249\255\229\118\196\103\195\6\68\168\91\212\186\74\103\128\57\24\84\243\0\176\190\109\213\52\160\104\88\212\226\121\192\136\233\120\222\34\123\180\247\81\123\168\213\115\86\187\9\47\53\194\110\215\151\77\53\218\29\192\79\245\158\21\246\188\165\50\130\112\8\199\142\35\145\86\63\193\177\209\104\12\8\180\64\251\248\42\30\189",118),ll1II11II1l.n,lIl1Il1I11ll,l11lIllIIlI,ll1II11II1l.since or 0) end;

l1l1l1lI1l111=false;
ll1II11II1l.since=0;
ll1lll11I11(l11llII1);
if ll1II11II1l.stop then 
break end;

local lll11IIl=llIIl11l1lIl();
if string.find(string.upper(string.sub(lll11IIl,1,14)),llIlI1lII1("\110\231\81\105",123),1,true) then 
ll1II11II1l.stop,ll1II11II1l.reason=true,llIlI1lII1("\7\181\120\13\176\136\38\139",57);
break end;

if ll1II11II1l.deaths >= 4 then 
ll1II11II1l.stop,ll1II11II1l.reason=true,llIlI1lII1("\146\87\222\55\22\46\164\2\173\175\26\1\224\41\235\191",125);
break end;

local l1I1Il1I=os.clock();
while ((not ll1II11II1l.stop) and ((os.clock() - l1I1Il1I) < ll1llIl1IlI)) and (os.clock() < ll1II11II1l.ends) do 
l11I1I1lII1I1(string.format(llIlI1lII1("\54\226\62\227\190\20\34\182\241\214\201\86\167\59\45\10\48\71\250\127\22\168\189\34\216\245\247\195\97\207\157\120\213\64\10\204\203\57\78\148\12\98\41\255\81\93\89",200),l1III1lI1(l11lIllIIlI,26),ll1II11II1l.n,math.max(0,math.floor((ll1II11II1l.ends - os.clock()) / 60))));
task.wait(2) end end;


llllI1l1lll:Disconnect();
if lllI1ll1 then 
lllI1ll1:Disconnect() end;

local lI1IIIlII1I=ll1II11II1l.reason or llIlI1lII1("\241\133\132\22\244\114\126\232\242\23",0);
l11I1I1lII1I1(llIlI1lII1("\142\6\98\140\29\179\77\104\170\177\11\201\124\9\180\140\26\135\166\187",239) .. (lI1IIIlII1I .. llIlI1lII1("\156",48)));
if lI1IIIlII1I ~= llIlI1lII1("\47\210\248\124\93\225\241\122\208\184",248) then 
l1l111lI1.stopped=false;
while l1l111lI1.running do 
task.wait(0.3) end;

ll1lll11I11(llIlI1lII1("\167\133\246\86\122\244\109\15\1\255\77\177\173\12\75",122) .. (lI1IIIlII1I .. llIlI1lII1("\140\1\184\60\13\243\163\11\131\166\199\107\83\201\73\41\59\184\40\134\134\89\67\200\2\193\160\29\223\73\177\216\182\59\151\127\57\218\159\106\161\67\110\217\162\40\99\64\19\154\9\235\252\62\102\232\118\249\157\60\122\185\4\98\139\10\188\15\86\178\186\71\134\100\10\188\132\93\134\233\227\122\104\222\137\95\3\151\95\142\247\9\8\136\33\95\119\251\2\239\174\148\210\63\166\9\109\204\170\121\168\196\153\31\220\55\44\172\173\174\123\162\215\123\105\173\95\63\82\143\48\136\156\104\12\216\18\49\86\252\131\17\129\161\187\38\168\15\27\195\129\87\147\77\33\199",66)));
lll11I1l111II:Notify({Title=llIlI1lII1("\206\70\34\76\221\115\141\168\106\113\201\15\60\69",175),Content=l1III1lI1(llIIl11l1lIl(),110)}) end;

l1l111lI1.noCode,l1l111lI1.keepApproved,l1l111lI1.jobApproved=false,false,false;
llIIl1111I.auto=nil end) end;


llIIl1111I.stopAuto=l1II1lIIllIl1;
local l1IIlllll1ll=l1I11I11I1:Section(llIlI1lII1("\199\5\118\214\250\116\173\207\193",26));
llIIl1111I.autoLabel=l1IIlllll1ll:Label(llIlI1lII1("\52\15\198\128\23\212\121\53\157\93\139\126\6\103\160\70\234\244\91\25\169\37\224\168\91\41\251\243\139\154\20\248",69));
l1IIlllll1ll:Input({Name=llIlI1lII1("\123\172\68\156",244),Placeholder=llIlI1lII1("\128\65\191\1\25\191\252\7\202\117\1\173\202\30\142\233\251\108\104\222\199\8\3\144\83\133\226\9\23\136\113\81\105\230\78\170",2),Flag=llIlI1lII1("\79\8\250\31\195\188",215),Callback=function()  end});
l1IIlllll1ll:Chips({Name=llIlI1lII1("\35\128\42\143\209\51\100\203\74\255\140\62",130),Flag=llIlI1lII1("\36\166\57\250\237\83\39\226\43\213",162),Options={llIlI1lII1("\95\17\221\93\139\254",151),llIlI1lII1("\89\88\255\129\30\181",59),llIlI1lII1("\211\114\137\210\15\119",131),llIlI1lII1("\132\32\233\239\123\32\203",211)},Default=llIlI1lII1("\229\48\82\164\179\35",74)});
l1IIlllll1ll:Slider({Name=llIlI1lII1("\165\184\199\122\65\157\72\46\117\186\126\154\155\85\67\147\5\197\177\6\212\73\226\217",122),Flag=llIlI1lII1("\52\155\56\26\194\134\64\142\95\42\150",51),Min=60,Max=300,Increment=15,Default=120});
l1IIlllll1ll:Button({Name=llIlI1lII1("\217\251\104\204\49\131\19\88\181\83\134\237\79\111\151",97),Action=llIlI1lII1("\62\15\251\167\93",85),Callback=function() 
local l111ll11l1l=tonumber(string.match(tostring(l1IlI1I1I1I1.aiAutoTime or llIlI1lII1("\212\55\218\81\55\131",88)),llIlI1lII1("\127\59\242",177))) or 30;
task.spawn(l1lIl11llIl1,l1IlI1I1I1I1.aiGoal,l111ll11l1l,l1IlI1I1I1I1.aiAutoEvery or 120) end});

l1IIlllll1ll:Button({Name=llIlI1lII1("\236\87\41\35\253\107\132\131\65\17\212\28\205\164",159),Action=llIlI1lII1("\98\144\244\3",22),Danger=true,Callback=function() 
if llIIl1111I.auto then 
l1II1lIIllIl1(llIlI1lII1("\143\79\39\201\73\217\126\0\53\170\28\175\240\72",106)) else 

lll11I1l111II:Notify({Title=llIlI1lII1("\47\84\137\95\146\249\59\27\155",151),Content=llIlI1lII1("\207\81\38\136\62\74\22\207\12\161\160\110\209\54\252\35\24",172)}) end end});


lll11I1l111II:OnUnload(function() 
l1II1lIIllIl1(llIlI1lII1("\178\170\59\174\22\31\205\174\84\136",49)) end) end;



do 

local lIIIll1l1lI1l=l11II1l1IllII:Tab({Name=llIlI1lII1("\148\98\161\221\93\117",137),Icon=lll11I1l111II.IconIds.wand,Hint=llIlI1lII1("",20)});
local lllI1II1I={rows={},run={},shown={},last={},bad={},def={}};
local lllIllI11=game:GetService(llIlI1lII1("\182\55\9\185\4\105\120\239\181\99\71\143\242\15\198\55\115\167\128\24\190\209",204));
local llI1IIllI=llIlI1lII1("\20\213\171\69\202\88\227\147\173\46\139\106\53\206\156\105\179\72\110\158\171\48\100\16\20\140\27\179\238\45\110\254\118\240\147\58\41\225\1\98\128\2\177\90\84\240\229\2\214\60\17\177\133\13\205\243\225\112\58\218\133\24\81\154\82\133\190\78\19\139\37\28\113\234\84\170\169\147\193\63\170\20\109\215\235\105\164\140\197\77\199\59\60\239\183\247\116\181\220\109\118\232\29\35\80\205\107\140\139\117\49\206",234);
local function l1lIIII1I(lIIIII1I1Il) 
local ll1I1IlII=l1IlI1I1I1I1[lIIIII1I1Il];
if (ll1I1IlII == nil) or (ll1I1IlII == llIlI1lII1("",55)) then 
ll1I1IlII=lllI1II1I.def[lIIIII1I1Il] end;

return ll1I1IlII end;

local function lI11ll1I1III(l1llII1lIIl1) 
local llllIIll11l11=l1llII1lIIl1.Parent;
return l11111ll1l1l(l1llII1lIIl1.ActionText .. (llIlI1lII1("\150",156) .. (l1llII1lIIl1.ObjectText .. (llIlI1lII1("\113",118) .. (((llllIIll11l11 and llllIIll11l11.Name) or llIlI1lII1("",223)) .. (llIlI1lII1("\101",162) .. (((llllIIll11l11 and llllIIll11l11.Parent) and llllIIll11l11.Parent.Name) or llIlI1lII1("",198)))))))) end;

local function ll111Il1() 
local lI1Il1111ll=l1ll1IIl.Character;
return lI1Il1111ll and lI1Il1111ll:FindFirstChild(llIlI1lII1("\205\87\164\190\104\214\60\236\24\103\208\248\71\218\220\223",227)),lI1Il1111ll and lI1Il1111ll:FindFirstChildOfClass(llIlI1lII1("\67\109\230\86\60\72\200\98",157)),lI1Il1111ll end;

lllI1II1I.kinds={};
lllI1II1I.kinds.prompts=function(lIl11l1l1,l1llIlll11l) 
local lI1llIII1=lllIllI11.PromptShown:Connect(function(l1lI1II1) 
lllI1II1I.shown[l1lI1II1]=true end);

local lllI11l11l1=lllIllI11.PromptHidden:Connect(function(lIIlIllll11) 
lllI1II1I.shown[lIIlIllll11]=nil end);

task.spawn(function() 
while l1llIlll11l() do 
local lI1I11II1ll11=ll1l111l1(l1lIIII1I(lIl11l1l1 .. llIlI1lII1("\29\82\230\138\153\52",254)));
local l1IIl1llI11Il=ll1l111l1(llI1IIllI .. (llIlI1lII1("\70",59) .. tostring(l1lIIII1I(lIl11l1l1 .. llIlI1lII1("\149\173\37\145\102\8",33)) or llIlI1lII1("",177))));
for l1IIIlIIIl in pairs(lllI1II1I.shown) do 
if not l1IIIlIIIl.Parent then 
lllI1II1I.shown[l1IIIlIIIl]=nil elseif l1IIIlIIIl.Enabled and ((lllI1II1I.last[l1IIIlIIIl] or 0) < (os.clock() - 1.5)) then 

local lllIII1ll=lI11ll1I1III(l1IIIlIIIl);
if (((# lI1I11II1ll11) == 0) or lII11l11(lllIII1ll,lI1I11II1ll11)) and (not lII11l11(lllIII1ll,l1IIl1llI11Il)) then 
lllI1II1I.last[l1IIIlIIIl]=os.clock();
if l1IIIlIIIl.HoldDuration > 0 then 
pcall(function() 
l1IIIlIIIl:InputHoldBegin() end);

task.wait(l1IIIlIIIl.HoldDuration + 0.1);
pcall(function() 
l1IIIlIIIl:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1IIIlIIIl) end;

break end end end;



task.wait(0.3) end;

lI1llIII1:Disconnect();
lllI11l11l1:Disconnect() end) end;


lllI1II1I.kinds.click=function(lIIl111l11l,l1lI1llII11) 
task.spawn(function() 
while l1lI1llII11() do 
local l1IIlI1IIl,l1I11IIlIlll,l111IlIl=ll111Il1();
local lII1I1lll1I1l=l111IlIl and l111IlIl:FindFirstChildOfClass(llIlI1lII1("\191\87\196\123",125));

local l1III1lIIl=false;
for l111I1lIl1ll,l111IIll in ipairs(ll11I1IIII:GetPlayers()) do 
local llIIIl1IlI1l=((l111IIll ~= l1ll1IIl) and l111IIll.Character) and l111IIll.Character:FindFirstChild(llIlI1lII1("\61\167\116\110\184\230\12\188\72\23\160\168\23\138\236\239",19));
if (llIIIl1IlI1l and l1IIlI1IIl) and ((llIIIl1IlI1l.Position - l1IIlI1IIl.Position).Magnitude < 35) then 
l1III1lIIl=true end end;


if lII1I1lll1I1l and (not l1III1lIIl) then 
pcall(function() 
lII1I1lll1I1l:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1lIIII1I(lIIl111l11l .. llIlI1lII1("\90\253\89\187\188",226))) or 6,1,10)) end end) end;



lllI1II1I.kinds.collect=function(lll11lIlll1,llllI1l1lI) 
task.spawn(function() 
local lIlllIlII1l1,l1I1I1111lI;
while llllI1l1lI() do 
local lI1l1111l,l1II1lI1ll,l1II1ll1I11l=ll111Il1();
if (lI1l1111l and l1II1lI1ll) and (l1II1lI1ll.Health > 0) then 
if lIlllIlII1l1 and ((not lIlllIlII1l1.Parent) or ((lIlllIlII1l1.Position - lI1l1111l.Position).Magnitude < 4)) then 
lllI1II1I.bad[lIlllIlII1l1]=os.clock() + 3;
lIlllIlII1l1=nil elseif lIlllIlII1l1 and ((os.clock() - l1I1I1111lI) > 5) then 

lllI1II1I.bad[lIlllIlII1l1]=os.clock() + 25;
lIlllIlII1l1=nil end;

if not lIlllIlII1l1 then 
local lIIIll1l11=ll1l111l1(l1lIIII1I(lll11lIlll1 .. llIlI1lII1("\244\143\4\165\214\244",61)));
local l1l11lII=tonumber(l1lIIII1I(lll11lIlll1 .. llIlI1lII1("\222\14\215\170\4\37",217))) or 60;
local l1ll11Illlll,l1Il1lIl1lI=pcall(workspace.GetPartBoundsInRadius,workspace,lI1l1111l.Position,l1l11lII,OverlapParams.new());
local llI1I11l,lII11I1lIIlll=nil,math.huge;
for ll1lIllIIll11,lI1II1lllIl in ipairs((l1ll11Illlll and l1Il1lIl1lI) or {}) do 
if ll1lIllIIll11 > 1500 then 
break end;

if ((lllI1II1I.bad[lI1II1lllIl] or 0) < os.clock()) and (not lI1II1lllIl:IsDescendantOf(l1II1ll1I11l)) then 
local lll11lI1lIll=lI1II1lllIl:FindFirstAncestorOfClass(llIlI1lII1("\214\199\95\194\174",13));
if not (lll11lI1lIll and lll11lI1lIll:FindFirstChildOfClass(llIlI1lII1("\143\82\119\189\208\98\119\237",120))) then 
local l111I1lI1=l11111ll1l1l(lI1II1lllIl.Name .. (llIlI1lII1("\55",168) .. ((lI1II1lllIl.Parent and lI1II1lllIl.Parent.Name) or llIlI1lII1("",3))));
if lII11l11(l111I1lI1,lIIIll1l11) then 
local l11lII11l1I1=(lI1II1lllIl.Position - lI1l1111l.Position).Magnitude;
if (l11lII11l1I1 > 4) and (l11lII11l1I1 < lII11I1lIIlll) then 
llI1I11l,lII11I1lIIlll=lI1II1lllIl,l11lII11l1I1 end end end end end;





lIlllIlII1l1,l1I1I1111lI=llI1I11l,os.clock() end;

if lIlllIlII1l1 then 
l1II1lI1ll:MoveTo(lIlllIlII1l1.Position) end end;


task.wait(0.3) end end) end;



lllI1II1I.kinds.heal=function(l1llllII,l1IIIlII) 
task.spawn(function() 
local l1I1l1lIlIlI=0;
while l1IIIlII() do 
local l1l111lI1l,lI11I1IIIl,l1lIIl1Il1l1=ll111Il1();
if ((lI11I1IIIl and (lI11I1IIIl.Health > 0)) and ((lI11I1IIIl.Health / math.max(1,lI11I1IIIl.MaxHealth)) < ((tonumber(l1lIIII1I(l1llllII .. llIlI1lII1("\138\2\154\155",179))) or 40) / 100))) and ((os.clock() - l1I1l1lIlIlI) > 4) then 
local l11III1llll=ll1l111l1(l1lIIII1I(l1llllII .. llIlI1lII1("\69\104\246\188\81\64",241)));
local lII111l11;
for llIllIl11,lII111Illl in ipairs({l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\168\137\60\7\135\58\109\96",187)),l1lIIl1Il1l1}) do 
for l1I11lI1l1,l1Il1II1I in ipairs((lII111Illl and lII111Illl:GetChildren()) or {}) do 
if ((not lII111l11) and l1Il1II1I:IsA(llIlI1lII1("\50\63\77\245",250))) and lII11l11(l11111ll1l1l(l1Il1II1I.Name),l11III1llll) then 
lII111l11=l1Il1II1I end end end;



if lII111l11 then 
l1I1l1lIlIlI=os.clock();
pcall(function() 
lI11I1IIIl:EquipTool(lII111l11) end);

task.wait(0.25);
pcall(function() 
lII111l11:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIlII1l1I(l1l1l1I11ll,l11I111I,llIllIlll1II) 
task.spawn(function() 
local l1II1IIlIl1={};
local lll1I1l1I11=Instance.new(llIlI1lII1("\215\35\234\144\22\34",201));
lll1I1l1I11.Name=llIlI1lII1("\247\91\254\161\163\50\184\75",14);
lll1I1l1I11.Parent=(gethui and gethui()) or game:GetService(llIlI1lII1("\198\131\155\22\147\110\100",0));
while l1l1l1I11ll() do 
local ll1IlI1I11l1l=llIllIlll1II();
for ll1lll1lllI1,llIllI1l in pairs(l1II1IIlIl1) do 
if (not ll1IlI1I11l1l[ll1lll1lllI1]) or (not ll1lll1lllI1.Parent) then 
llIllI1l:Destroy();
l1II1IIlIl1[ll1lll1lllI1]=nil end end;


local l1111lI11111=0;
for lI1111l1l in pairs(ll1IlI1I11l1l) do 
l1111lI11111=l1111lI11111 + 1;
if (l1111lI11111 <= 40) and (not l1II1IIlIl1[lI1111l1l]) then 
local lI1l11Illl1=Instance.new(llIlI1lII1("\162\134\14\182\73\106\181\229\21",1));
lI1l11Illl1.Adornee=lI1111l1l;
lI1l11Illl1.FillTransparency=0.65;
lI1l11Illl1.FillColor,lI1l11Illl1.OutlineColor=l11I111I,l11I111I;
lI1l11Illl1.Parent=lll1I1l1I11;
l1II1IIlIl1[lI1111l1l]=lI1l11Illl1 end end;


task.wait(1.5) end;

lll1I1l1I11:Destroy() end) end;


lllI1II1I.kinds.items=function(l1Il1lIII,l1ll1IIIl111) 
lIlII1l1I(l1ll1IIIl111,Color3.fromRGB(80,220,140),function() 
local lIllII1III1l1={};
local llI11IllIl=ll111Il1();
if llI11IllIl then 
local lII1lll1l11=ll1l111l1(l1lIIII1I(l1Il1lIII .. llIlI1lII1("\4\31\148\21\102\100",205)));
local l1l1II111Ill1,l111l11III1=pcall(workspace.GetPartBoundsInRadius,workspace,llI11IllIl.Position,220,OverlapParams.new());
for l1I11lI111I,lI11ll11ll in ipairs((l1l1II111Ill1 and l111l11III1) or {}) do 
if l1I11lI111I > 2500 then 
break end;

local l11l1IlI1=lI11ll11ll:FindFirstAncestorOfClass(llIlI1lII1("\136\195\205\86\248",64));
if (not (l11l1IlI1 and l11l1IlI1:FindFirstChildOfClass(llIlI1lII1("\185\81\54\210\0\199\67\245",214)))) and lII11l11(l11111ll1l1l(lI11ll11ll.Name .. (llIlI1lII1("\90",145) .. ((lI11ll11ll.Parent and lI11ll11ll.Parent.Name) or llIlI1lII1("",248)))),lII1lll1l11) then 
lIllII1III1l1[((l11l1IlI1 and (l11l1IlI1 ~= workspace)) and l11l1IlI1) or lI11ll11ll]=true end end end;



return lIllII1III1l1 end) end;


lllI1II1I.kinds.monsters=function(l1Il1l1Il,lI1IIII111l) 
lIlII1l1I(lI1IIII111l,Color3.fromRGB(255,90,90),function() 
local lIII1IllI11II={};
local l1I1l1l111II=ll111Il1();
if l1I1l1l111II then 
local lI1llI111l,lI1l1IIII1lll=pcall(workspace.GetPartBoundsInRadius,workspace,l1I1l1l111II.Position,200,OverlapParams.new());
for ll11lIlI1Il11,l11I1lllll in ipairs((lI1llI111l and lI1l1IIII1lll) or {}) do 
if ll11lIlI1Il11 > 2500 then 
break end;

local l1I11lIl=l11I1lllll:FindFirstAncestorOfClass(llIlI1lII1("\24\157\29\10\218",51));

if (l1I11lIl and l1I11lIl:FindFirstChildOfClass(llIlI1lII1("\141\217\196\82\250\52\36\236",64))) and (not ll11I1IIII:GetPlayerFromCharacter(l1I11lIl)) then 
lIII1IllI11II[l1I11lIl]=true end end end;



return lIII1IllI11II end) end;


lllI1II1I.toggle=function(lllII1IlIIIl,l11Il1II,lIIllII1lII) 
local l11llIlI1II=(lIIllII1lII and {}) or nil;
lllI1II1I.run[l11Il1II]=l11llIlI1II;
if lIIllII1lII and lllI1II1I.kinds[lllII1IlIIIl] then 
lllI1II1I.kinds[lllII1IlIIIl](l11Il1II,function() 
return (lllI1II1I.run[l11Il1II] == l11llIlI1II) and (l1IlI1I1I1I1[l11Il1II] == true) end) end end;





lllI1II1I.TEMPLATES={Clicker={{llIlI1lII1("\142\151\115\54\194",213),llIlI1lII1("\244\74\220\48\105\239\175\178\117\171\146\33\127\252\68\57\85\223\125\139\217\104\60\196\10\121",82)},{llIlI1lII1("\235\218\84\202\178\163\34",13),llIlI1lII1("\164\249\253\124\148\216\193\9\78\170",96),llIlI1lII1("\207\63\52\233\82\243\113\171\218\89\115\242\73\120\78\219\121\141\233\118\61\202\7\120\84\224\209\96\223\160\253\47\237\3",100)},{llIlI1lII1("\24\39\183\235\135\148\5",237),llIlI1lII1("\9\103\211\224\114\216\218\139\81\224\54\63\229",27),llIlI1lII1("\22\144\1\241\165\47\98\232\62\172\149\44\55\225\30\98\135\67\171\91\88\174",146)},{llIlI1lII1("\207\50\216",24),llIlI1lII1("\115\251\77\65\108\209\123",174)}},Simulator={{llIlI1lII1("\69\224\54\34\230\189\86",83),llIlI1lII1("\112\153\82\59\51\83\220\115\38\42\170\10",105),llIlI1lII1("\89\55\131\80\194\104\10\87\166\14\232\246\43\85\229\33\233\163\83\35\167\30\128\199\29\179\107\121\179\250\17\244\110\25\164\185\107\134\247\245\128\110\206\205\7\123",107)},{llIlI1lII1("\69\255\142\53\15\158\21",186),llIlI1lII1("\246\80\196\51\44\239\183\251\114\178\221\121\105",82),llIlI1lII1("\116\152\67\130\194\62\15\138\13\32\110\246\89\23\66\154\197\107\217\14\103\222\138\8\185\144\202\119\197\57\113\28\69\184\122\224\254\84\109\242\48\92\5\208\117\181\169\113",168)},{llIlI1lII1("\140\63\95\96\230",207),llIlI1lII1("\189\118\17\223\207\108\174\93\37\142\230\137\104\21\4\146\28\227\240\36\95\235\61\235\154\92",52)},{llIlI1lII1("\110\133\224",154),llIlI1lII1("\61\205\241\57\78\137\73",148)}},Survival={{llIlI1lII1("\178\186\56\226",49),llIlI1lII1("\148\201\205\108\132\35\56\25\91",80),llIlI1lII1("\19\189\118\107\250\225\0\185\118\84\162\185\35\199\252\250\139\38\200\216\3\53\133\71\158\129\48\2\219\58\126\123\249\87\21\92\153\205\36\148\24\106\202\157\3\231\218\201\108\204\34\115\229\86\185\105\230\224\90\109\251\79\70\7\215\119\171\189\111",19)},{llIlI1lII1("\15\252\249\44\26\252\38",164),llIlI1lII1("\60\41\175\239\135\133\81\184\120\106\184\231\96",237),llIlI1lII1("\13\16\150\10\185\224\54\18\255\41\170\134\28\51\184\83\136\138\27\172\92\47\180\226\14\184\58\2\177\149\42\155\182\236\122\60\212\195\78\109\157\77\136\224\127\24\150\45\104\35\230\76\160\15\155\217\36\209",145)},{llIlI1lII1("\120\184\99\25\128",73),llIlI1lII1("\109\235\14\23\202\176\82\128\94\136\109\73\196\116\59\57\182\23\138",67),llIlI1lII1("\17\176\76\90\202\235\26\203\1\68\176\158\18\247\236\238\103\192\192\131\21\65\160\75\142\180\76\14\134\63\91\23\233\77\166\171",3)},{llIlI1lII1("\235\31\108\202\254\120\179\211",26),llIlI1lII1("\137\125\44\203\242\49\93\233\214\37\204\182\184\74\233\18\2",230)},{llIlI1lII1("\98\122\235",225),llIlI1lII1("\76\221\115\64\213\105\39\44\189\6",123)},{llIlI1lII1("\125\199\219",115),llIlI1lII1("\71\235\210\104\236\162\186",12)}},Steal={{llIlI1lII1("\78\3\226\45\194\180\20",199),llIlI1lII1("\240\17\111\156\14\143\152\48\16",150),llIlI1lII1("\66\155\199\47\219\27\110\141\225\9\168\209\208\43\199\37\48\230\23\167\111\163\239\29\98\252\90\67\1\216\96\130\175",6)},{llIlI1lII1("\68\79\191\248\26",21),llIlI1lII1("\13\139\110\119\170\144\114\160\126\104\147\163\56\143",35),llIlI1lII1("\99\166\234\10\176\106\21\181\206\40\134\246\248\158\108\212\208\23\115\223\66\135\133\37\94\150\49\109\126\227\28\164\83\149\223\38",38)},{llIlI1lII1("\46\144\164",108),llIlI1lII1("\132\1\172\70\120\186\248",2)}},Horror={{llIlI1lII1("\155\26\56\162\9\113\147\24",220),llIlI1lII1("\218\124\222\192\193\94\247\15\53\180\166\76\112\171\206\100\80\246",46)},{llIlI1lII1("\20\31\207\136\74",69),llIlI1lII1("\253\123\190\167\122\32\194\240\46\24\228\249\126\216\254\186\75\230\73\22\210\188\88\155",211),llIlI1lII1("\198\222\35\57\141\75\129\158\119\14\142\20\103\59\243\87\73\95\143\215\0\152\23\104\206\149\71\185\221\243\100\138\33\62\12\80\187",149)},{llIlI1lII1("\47\113\9\30\141\30\226",127),llIlI1lII1("\173\102\97\175\223\111\187\103\29\213\163\33",36),llIlI1lII1("\114\140\42\83\17\243\65\188\180\40\220\33\239\42\38\210\253\121\213\205\206\67\188\8\49\241\165\15\107\171\223",190)},{llIlI1lII1("\132\118\116\172",36),llIlI1lII1("\203\250\125\209\101\203\23\76\173",97),llIlI1lII1("\184\254\2\196\62\8\162\133\19\207\235\246\121\102\211\214\0\69\156\87\135\188\39\27\155\58\89\109\161\91\177\87\146\212\97\243\29\100\198\168\119\166\199\223\73\194",39)},{llIlI1lII1("\218\64\251",14),llIlI1lII1("\201\102\26\47\175\8\232\128\86\5",143)},{llIlI1lII1("\215\86\36",159),llIlI1lII1("\197\69\115\244\89\27\79",156)}},Throwing={{llIlI1lII1("\197\124\11\186\129",58),llIlI1lII1("\219\141\59\51\231\31\118\105\10\181\9\23\131\232\0\193\26\24\186\136\87\175\225\228\121\155",203)},{llIlI1lII1("\127\161\147\28\174",60),llIlI1lII1("\105\117\177\204\111\73\228\71\46\127\169\103\150\152\87\45\194",121),llIlI1lII1("\199\99\133\147\10\54\199\10\134\88\240\219\82\233\226\169\58\157\10\27\154\142\108\158\78",195)},{llIlI1lII1("\169\73\148",153),llIlI1lII1("\91\81\205\71\148\181\105",209)}},[llIlI1lII1("\125\177\210\26\42\168\20\116",202)]={{llIlI1lII1("\8\215\71\251\151\164\53",253),llIlI1lII1("\70\205\37\51\227\90\161\40\174\250\80\124\228",99),llIlI1lII1("\197\106\79\239\1\35\52\182\32\156\135\66\115\204\6\197\164\185\197\65\248\145\165",140)},{llIlI1lII1("\159\33\89\110\253\78\178",207),llIlI1lII1("\187\237\91\19\199\40\82\90\236\79",171),llIlI1lII1("\50\224\39\93\222\188\112\208\198\195\76\253\17\111\253\189\68\114\250\194\113\69\230\3\40\58\174\111\135\151",9)},{llIlI1lII1("\169\97\41",230),llIlI1lII1("\181\21\35\68\233\171\159",236)},{llIlI1lII1("\73\105\180",121),llIlI1lII1("\222\77\50\58\156\108\154",159)}},Obby={{llIlI1lII1("\115\12\170\177\52",75),llIlI1lII1("\131\177\44\159\254\14\134\46\217\155\57\125\140\71\133\156\52\1\149\19\113",93),llIlI1lII1("\184\128\30\132\233\231\126\223\211\223\70\86\141\85\153\249\7\11\155\54\69\105\173\64\164\181\147\198\33\168\57\101\213\164\124\168\195\219",77)},{llIlI1lII1("\3\205\73",253),llIlI1lII1("\215\0\223",233)},{llIlI1lII1("\197\206\56",149),llIlI1lII1("\53\7\152\11\107\103",205)},{llIlI1lII1("\157\39\251",147),llIlI1lII1("\51\49\191\68\128\158\82",177)},{llIlI1lII1("\54\100\143",167),llIlI1lII1("\182\89\158\69\239\123\69",104)}},Tycoon={{llIlI1lII1("\152\167\55\107\7\20\133",109),llIlI1lII1("\40\215\71\251\151\164\53\198\110\122\201\157",253),llIlI1lII1("\242\37\8\251\98\235\165\29\62\176\26\156\193\26\191\73\100\173\167\0\177\113\20\237\134\55\134\232",182)},{llIlI1lII1("\31\161\217\238\125\206\50",79),llIlI1lII1("\212\71\77\64\214\202\41\217\19\117",243),llIlI1lII1("\34\251\167\79\123\187\206\45\65\233\72\49\48\139\116\150\154\65\119\220\30\205\68\189\212\71\252\173",102)},{llIlI1lII1("\226\250\107",97),llIlI1lII1("\19\155\45\97\76\241\91",206)}},Fighting={{llIlI1lII1("\246\55\67\94\206",191),llIlI1lII1("\77\230\95\167\181\149\212\35\242\80\114\208\233\118\180\208\198",226),llIlI1lII1("\53\160\15\234\235\16\17\228\41\195\182\85\34\184\224\140\129\23\196\119\108\173\239\55\166\105\17\162\175\61\221\247\12\137\44\131\218\52\118\152\82\188\142\54\5\137",162)},{llIlI1lII1("\209\238\57\73\243\212\112",249),llIlI1lII1("\230\50\206\19\62\221\151\10\190\156\204\115",24),llIlI1lII1("\117\5\10\152\120\239\236\35\98\203\61\238\159\47\114\170\26\112\117\6\167\95\17\183\231\18\196",128)},{llIlI1lII1("\18\125\206\144",43),llIlI1lII1("\123\74\205\65\245\187\103\220\61",209),llIlI1lII1("\80\143\253\77\86\133\52\81\105\163\85\170\189\208\209\42\232\20\99\222\239\49\177\207\193\86\199\49\101\228\166\186\122\180\218",170)},{llIlI1lII1("\52\214\231",148),llIlI1lII1("\4\21\252\159\92\137\94",85)},{llIlI1lII1("\99\109\233",157),llIlI1lII1("\192\26\95\170\127\158\241",134)}},Driving={{llIlI1lII1("\227\188\26\33\164",219),llIlI1lII1("\242\214\94\198\57\58\229\85\165\44\182\216\82\115\246\76",81),llIlI1lII1("\80\55\141\16\195\110\18\18\179\7\251\230\106\11\244\43\239\228\24\45\165\26\137\142\89\179\109\98\250\249\4\188",107)},{llIlI1lII1("\93\73\181\248\25\208\29",21),llIlI1lII1("\202\237\127\216\242\206\79\242\8\9\251\182\93",29),llIlI1lII1("\207\55\196\2\91\227\102\145\234\76\112\132\63\8\82\212\64\191\176\99\203\115\241\40\87\220\251\61\210\164\196\69\176\19\44\243\164",116)},{llIlI1lII1("\212\54\199",116),llIlI1lII1("\172\181\142\220\8\226\37",245)}},Other={{llIlI1lII1("\66\199\118\37\61\163\3",142),llIlI1lII1("\4\89\93\220\52\178\163\124\34\213\251\63\74",192),llIlI1lII1("\169\231\83\96\242\88\90\7\214\126\184\166\123\101\213\241\57\83\163\243\119\206\176\247\81\227\2\26\138\190\71\137\72",155)},{llIlI1lII1("\2\219\135\111\155\91\46",70),llIlI1lII1("\4\200\246\48\91\238\234\41\209\174\182\83\247",248),llIlI1lII1("\254\228\35\107\181\55\255\143\35\116\172\18\127\203\14\180\79\23\169\225\8\214\66\8\169\135\11\203\242\254\114\221\200\219",165)},{llIlI1lII1("\236\86\172\178\117",227),llIlI1lII1("\153\109\220\59\226\33\109\217\230\53\208\220\200\90\227",246),llIlI1lII1("\62\35\239\182\173\56\189\206\106\108\238\27\62\72\206\114\193\146\110\48\196\72\222\69\248\195\78\215",101)},{llIlI1lII1("\229\238\88",181),llIlI1lII1("\91\81\205\71\148\181\105",209)}}};













lllI1II1I.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[llIlI1lII1("\62\131\153\252\6\76\160\92",115)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lllI1II1I.ORDER={llIlI1lII1("\181\25\63\178\22\113\147",220),llIlI1lII1("\213\25\111\204\230\124\181\207\199",26),llIlI1lII1("\184\77\217\97\27\49\160\10",125),llIlI1lII1("\61\85\152\81\142",151),llIlI1lII1("\89\171\137\97\161\122",54),llIlI1lII1("\241\164\187\60\131\18\3\207",32),llIlI1lII1("\138\173\118\119\243\197\102\203",249),llIlI1lII1("\250\112\187\182",211),llIlI1lII1("\98\153\241\70\21\131",170),llIlI1lII1("\26\202\226\56\123\134\76\243",148),llIlI1lII1("\255\250\114\177\203\217\86",45)};
lllI1II1I.HINTS={rebirth=llIlI1lII1("\116\245\128\48\24\137\9",186),sell=llIlI1lII1("\92\214\186\207",47),collect=llIlI1lII1("\189\222\33\236\23\99\211",7),claim=llIlI1lII1("\53\153\183\56\144",92),upgrade=llIlI1lII1("\121\163\178\114\222\59\247",228),hatch=llIlI1lII1("\47\230\14\223\182\77\219\78\242\143",216),craft=llIlI1lII1("\5\194\163\31\62",218),equip=llIlI1lII1("\99\225\151\48\26",186),train=llIlI1lII1("\152\65\84\137\241",4),spin=llIlI1lII1("\52\247\19\210",216),reward=llIlI1lII1("\52\53\85\248\216\89",250),daily=llIlI1lII1("\117\141\79\56\106\16\193\122\61\46\187\26",105),mission=llIlI1lII1("\143\204\122\11\20\168\14",126),egg=llIlI1lII1("\52\203\1",41),pickup=llIlI1lII1("\146\204\106\19\93\178\16",126),gather=llIlI1lII1("\146\62\252\23\12\222",50),harvest=llIlI1lII1("\46\49\80\239\207\78\213",250),mine=llIlI1lII1("\24\182\102\154",178),fish=llIlI1lII1("\13\49\184\31",221),throw=llIlI1lII1("\222\160\13\35\160",219),checkpoint=llIlI1lII1("\137\224\90\111\252\75\65\66\219\102",155),heal=llIlI1lII1("\82\29\174\176",75),consume=llIlI1lII1("\184\167\53\116\23\26\148",109),plant=llIlI1lII1("\38\153\183\63\137",92),farm=llIlI1lII1("\55\205\20\121",41)};
lllI1II1I.NOHINT={llIlI1lII1("\49\201\4\103\203\225\16\170",25),llIlI1lII1("\120\96\235\75\189",225),llIlI1lII1("\135\101\165\104\59\158\186",72),llIlI1lII1("\41\96\240\53\242\145\4\39",183),llIlI1lII1("\122\125\236\83\172\86\159",225),llIlI1lII1("\95\94\147",5),llIlI1lII1("\140\212\19\212\14\117",23),llIlI1lII1("\134\42\135\249\233\130",94),llIlI1lII1("\70\231\59\60\245\187\76\122\191",83)};

function lllI1II1I.scan() 
local l11IlI1IllI={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l11IllIIl1I=l1ll1IIl:FindFirstChild(llIlI1lII1("\38\42\168\26\224\145\65\25\224\8\197",161));
for lI1l111lI,l1IIIIIl in ipairs((l11IllIIl1I and l11IllIIl1I:GetChildren()) or {}) do 
table.insert(l11IlI1IllI.stats,l1IIIIIl.Name) end;

for lIl111lIIIl,l1II1lIlI1 in ipairs({l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\245\54\233\39\126\220\237\114",8)),l1ll1IIl.Character}) do 
for llI11l1IlI11,lIl1I1Il in ipairs((l1II1lIlI1 and l1II1lIlI1:GetChildren()) or {}) do 
if lIl1I1Il:IsA(llIlI1lII1("\235\76\41\63",159)) then 
table.insert(l11IlI1IllI.tools,lIl1I1Il.Name) end end end;



local lllIIIl1Il=0;
for lIIIIll1IlI,llIIIIlIlIIIl in ipairs(workspace:GetDescendants()) do 
lllIIIl1Il=lllIIIl1Il + 1;
if (lllIIIl1Il % 700) == 0 then 
task.wait() end;

if llIIIIlIlIIIl:IsA(llIlI1lII1("\143\241\137\139\20\135\120\99\183\209\111\191\111\0\131",255)) then 
local lIIIlIl1II=l11111ll1l1l(((llIIIIlIlIIIl.ActionText ~= llIlI1lII1("",232)) and llIIIIlIlIIIl.ActionText) or llIIIIlIlIIIl.ObjectText);
if lIIIlIl1II ~= llIlI1lII1("",240) then 
l11IlI1IllI.prompts[lIIIlIl1II]=(l11IlI1IllI.prompts[lIIIlIl1II] or 0) + 1 end elseif llIIIIlIlIIIl:IsA(llIlI1lII1("\222\224\124\221\45\247\0\76\175\79\155\237\87\116\134\61",97)) then 


local lI111ll1=llIIIIlIlIIIl.Parent;
if lI111ll1 then 
local llI1I1lll=l11111ll1l1l(lI111ll1.Name);
l11IlI1IllI.touch[llI1I1lll]=(l11IlI1IllI.touch[llI1I1lll] or 0) + 1 end elseif llIIIIlIlIIIl:IsA(llIlI1lII1("\99\247\49\38\245\165\64\75\191\217\123",83)) then 


l11IlI1IllI.seats=l11IlI1IllI.seats + 1 elseif llIIIIlIlIIIl:IsA(llIlI1lII1("\186\0\180\233\227\120\217\35",78)) then 

local l11lIIIII=llIIIIlIlIIIl.Parent;
if l11lIIIII and (not ll11I1IIII:GetPlayerFromCharacter(l11lIIIII)) then 
l11IlI1IllI.npcs=l11IlI1IllI.npcs + 1 end end end;



lllIIIl1Il=0;
for lIIIIllIII1,llIl1ll1lI1I in ipairs(ll1Il1II1:GetDescendants()) do 
lllIIIl1Il=lllIIIl1Il + 1;
if (lllIIIl1Il % 700) == 0 then 
task.wait() end;

if (llIl1ll1lI1I:IsA(llIlI1lII1("\175\142\71\10\205\17\251\170\14\214\95",197)) or llIl1ll1lI1I:IsA(llIlI1lII1("\103\218\69\176\189\105\5\46\248\35\70\224\245\99",210))) and ((# l11IlI1IllI.remotes) < 200) then 
local lIlI11I1lI1l1=llIl1ll1lI1I.Name;
if not ((((# lIlI11I1lI1l1) >= 16) and (not lIlI11I1lI1l1:find(llIlI1lII1("\143\91",251)))) and lIlI11I1lI1l1:find(llIlI1lII1("\217\103",52))) then 
table.insert(l11IlI1IllI.remotes,{name=lIlI11I1lI1l1,path=llIl1ll1lI1I:GetFullName(),class=llIl1ll1lI1I.ClassName}) end end end;



local lIll1l1II=l1ll1IIl:FindFirstChildOfClass(llIlI1lII1("\191\63\87\122\232\72\134\82\151",207));
lllIIIl1Il=0;
for lIIIlI1I1l1I1,l1IIlIl1lII in ipairs((lIll1l1II and lIll1l1II:GetDescendants()) or {}) do 
lllIIIl1Il=lllIIIl1Il + 1;
if (lllIIIl1Il % 700) == 0 then 
task.wait() end;

if ((((# l11IlI1IllI.guis) < 250) and (l1IIlIl1lII:IsA(llIlI1lII1("\94\45\135\184\21\142\26\31\154\60",91)) or l1IIlIl1lII:IsA(llIlI1lII1("\168\102\29\196\163\110\160\81\42",52)))) and (l1IIlIl1lII.Text ~= llIlI1lII1("",190))) and ((# l1IIlIl1lII.Text) < 40) then 
table.insert(l11IlI1IllI.guis,l11111ll1l1l(l1IIlIl1lII.Text)) end end;


for ll1I1IIlI111l,lll1lIl11111 in ipairs(workspace:GetChildren()) do 
if ((# l11IlI1IllI.top) < 300) and (not ll11I1IIII:GetPlayerFromCharacter(lll1lIl11111)) then 
table.insert(l11IlI1IllI.top,l11111ll1l1l(lll1lIl11111.Name));
for llI1llI1l,l1lII1II1l in ipairs(lll1lIl11111:GetChildren()) do 
if (# l11IlI1IllI.top) < 300 then 
table.insert(l11IlI1IllI.top,l11111ll1l1l(l1lII1II1l.Name)) end end end end;




return l11IlI1IllI end;

function lllI1II1I.classify(ll11Illl11l) 
local l11IIIl1l1={};
local function lIll1l111Illl(lll11II1IlIIl) 
for l1I11II11I11,lI1lI1Il1I in ipairs(lll11II1IlIIl) do 
table.insert(l11IIIl1l1,l11111ll1l1l(((type(lI1lI1Il1I) == llIlI1lII1("\161\19\155\131\83",179)) and lI1lI1Il1I.name) or lI1lI1Il1I)) end end;


lIll1l111Illl(ll11Illl11l.stats);
lIll1l111Illl(ll11Illl11l.tools);
lIll1l111Illl(ll11Illl11l.remotes);
lIll1l111Illl(ll11Illl11l.guis);
lIll1l111Illl(ll11Illl11l.top);
for lI11l1I1I1IlI in pairs(ll11Illl11l.prompts) do 
table.insert(l11IIIl1l1,lI11l1I1I1IlI) end;

for l11Il11lI111 in pairs(ll11Illl11l.touch) do 
table.insert(l11IIIl1l1,l11Il11lI111) end;

local l11lIIlI1lI=table.concat(l11IIIl1l1,llIlI1lII1("\54",60));
local ll1IIllI,l11ll1II={},0;
for lIIl11I1IIlI,l1I11IIlll1 in ipairs(lllI1II1I.ORDER) do 
local ll1IIl1l1=0;
for l1IIII11l,ll1lI1Il11I in pairs(lllI1II1I.KW[l1I11IIlll1]) do 
local lllIII1I11,lIlIlIIl1=string.gsub(l11lIIlI1lI,l1IIII11l,llIlI1lII1("",224));
ll1IIl1l1=ll1IIl1l1 + (ll1lI1Il11I * math.min(lIlIlIIl1,6)) end;

ll1IIllI[l1I11IIlll1]=ll1IIl1l1 end;

if ll11Illl11l.seats > 0 then 
ll1IIllI.Driving=ll1IIllI.Driving + 5 end;

local lII11IlI=l11111ll1l1l(table.concat(ll11Illl11l.stats,llIlI1lII1("\91",237)));
if string.find(lII11IlI,llIlI1lII1("\82\132\206\38\218",6),1,true) and string.find(lII11IlI,llIlI1lII1("\242\75\167",227),1,true) then 
ll1IIllI[llIlI1lII1("\202\109\182\183\51\5\166\11",185)]=ll1IIllI[llIlI1lII1("\44\214\122\207\142\40\59\173",184)] + 6 end;

if ll11Illl11l.npcs > 5 then 
ll1IIllI.Survival=ll1IIllI.Survival + 1;
ll1IIllI.Horror=ll1IIllI.Horror + 1 end;

for l111Ill11Ill,ll11111ll1111 in ipairs(lllI1II1I.ORDER) do 
l11ll1II=l11ll1II + ll1IIllI[ll11111ll1111] end;

local l11IIIIII1Ill={};
for lI1l111l1lI,lII11llIlIIII in ipairs(lllI1II1I.ORDER) do 
table.insert(l11IIIIII1Ill,{lII11llIlIIII,ll1IIllI[lII11llIlIIII]}) end;

table.sort(l11IIIIII1Ill,function(l1IlII1I,lIlllIIl11) 
return l1IlII1I[2] > lIlllIIl11[2] end);

if (l11ll1II == 0) or (l11IIIIII1Ill[1][2] < 3) then 
return llIlI1lII1("\148\156\19\130\240",77),l11IIIIII1Ill,0 end;

return l11IIIIII1Ill[1][1],l11IIIIII1Ill,math.floor(((l11IIIIII1Ill[1][2] / l11ll1II) * 100) + 0.5) end;

local function l1llIlIIIl11I(lIlI1ll1,lII1IlllI1Il,l1lIlllll11) 
local lI1IlI1II={};
for ll1Il1I1,l1lIl1ll1 in pairs(lIlI1ll1) do 
if not (l1lIlllll11 and lII11l11(ll1Il1I1,l1lIlllll11)) then 
table.insert(lI1IlI1II,{ll1Il1I1,l1lIl1ll1}) end end;


table.sort(lI1IlI1II,function(lI1l11l11,lIl11111lI1lI) 
return lI1l11l11[2] > lIl11111lI1lI[2] end);

local lIIIl1l1lIlI1={};
for l111ll1IllI=1,math.min(lII1IlllI1Il,# lI1IlI1II) do 
table.insert(lIIIl1l1lIlI1,lI1IlI1II[l111ll1IllI][1]) end;

return lIIIl1l1lIlI1 end;



local llI11Il11l111=lIIIll1l1lI1l:Section(llIlI1lII1("\159\176\34\132\178\0\128\43\200",93));
lllI1II1I.label=llI11Il11l111:Label(llIlI1lII1("\233\40\206\92\109\206\159\7\187\217\221\35\221\46\41\86\23\131\107\188\174\73\102\252\101\78\92\199\96\180\163\40\37\194\246\51\73\163",24));
lllI1II1I.label2=llI11Il11l111:Label(llIlI1lII1("",212));
local lllIIIlIlll=lIIIll1l1lI1l:Section(llIlI1lII1("\54\105\125\230\68",224));
local lIIII11I1lIl=lIIIll1l1lI1l:Section(llIlI1lII1("\82\134\160\116\60\143\3\116\74\234\201\106",212));
lllI1II1I.sec=lllIIIlIlll;
function lllI1II1I.clear() 
for lI1lI1Il11I,l1ll1llllIlI in ipairs(lllI1II1I.rows) do 
if l1ll1llllIlI.flag and llllIlIll[l1ll1llllIlI.flag] then 
pcall(function() 
llllIlIll[l1ll1llllIlI.flag]:Set(false) end) end;


if l1ll1llllIlI.flag then 
lllI1II1I.run[l1ll1llllIlI.flag]=nil end;

if l1ll1llllIlI.frame then 
l1ll1llllIlI.frame:Destroy() end end;


lllI1II1I.rows={};
pcall(function() 
l11II1l1IllII:ClosePanel() end) end;


function lllI1II1I.build(l11lIlI11Ill,ll11l1lIIlIll) 
lllI1II1I.clear();
local lI1l1Ill1II=lllI1II1I.TEMPLATES[l11lIlI11Ill] or lllI1II1I.TEMPLATES.Other;
local llIll1lIII1={};
local llIIII1llI11I=l1llIlIIIl11I(ll11l1lIIlIll.prompts,3,ll1l111l1(llI1IIllI));
local llllIllIII1l=l1llIlIIIl11I(ll11l1lIIlIll.touch,3,{llIlI1lII1("\228\7\203\27\0",40),llIlI1lII1("\190\66\118\181\255\3\195\96\3",20),llIlI1lII1("\188\179\54\225\7",49),llIlI1lII1("\214\253\58\72",249),llIlI1lII1("\58\46\187\10",161),llIlI1lII1("\47\13\137\21\99\126\255",205),llIlI1lII1("\174\38\148\99",34),llIlI1lII1("\70\78\223\127",193),llIlI1lII1("\185\208\106\127\236\91\49\50\203\118",139),llIlI1lII1("\39\111\235\57\241\153\21\56\170",183),llIlI1lII1("\39\77\91\193\125\190\191",192),llIlI1lII1("\127\100\184\225\124\166",37)});
for llI1II1lIIl11,lllIIIIlI1 in ipairs(lI1l1Ill1II) do 
local lI1lI1Il1=lllIIIIlI1[1];
if lI1lI1Il1 == llIlI1lII1("\34\125\221",27) then 
local l11lI1lI=llllIlIll[lllIIIIlI1[2]];
if l11lI1lI then 
local ll1l1IlI1IIl=llIlI1lII1("\162\73\125\131\214\120\124\214",120) .. lllIIIIlI1[2];
local ll11IlIIIl=lllIIIlIlll:Toggle({Name=tostring(l11lI1lI.Title or lllIIIIlI1[2]) .. llIlI1lII1("\21\124\113\203\113\137\212",176),Flag=ll1l1IlI1IIl,Callback=function(lIl1l11l1) 
pcall(function() 
llllIlIll[lllIIIIlI1[2]]:Set(lIl1l11l1) end) end});


table.insert(lllI1II1I.rows,{flag=ll1l1IlI1IIl,frame=ll11IlIIIl._frame});
table.insert(llIll1lIII1,tostring(l11lI1lI.Title or lllIIIIlI1[2])) end else 


local llII1111I1I1=llIlI1lII1("\148\66\129\203",169) .. (lI1lI1Il1 .. llI1II1lIIl11);
local ll1ll1lIIlll=lllIIIIlI1[3] or llIlI1lII1("",240);
if (lI1lI1Il1 == llIlI1lII1("\106\10\160\177\55\159\237",75)) and ((# llIIII1llI11I) > 0) then 
ll1ll1lIIlll=ll1ll1lIIlll .. (llIlI1lII1("\42",44) .. table.concat(llIIII1llI11I,llIlI1lII1("\7",189))) elseif (lI1lI1Il1 == llIlI1lII1("\229\74\106\141\40\71\69",172)) and ((# llllIllIII1l) > 0) then 

ll1ll1lIIlll=ll1ll1lIIlll .. (llIlI1lII1("\38",91) .. table.concat(llllIllIII1l,llIlI1lII1("\57",242))) end;

lllI1II1I.def[llII1111I1I1 .. llIlI1lII1("\85\120\230\76\161\80",225)]=ll1ll1lIIlll;
lllI1II1I.def[llII1111I1I1 .. llIlI1lII1("\18\41\27\65\172",117)],lllI1II1I.def[llII1111I1I1 .. llIlI1lII1("\165\234\78\18\128\46",171)],lllI1II1I.def[llII1111I1I1 .. llIlI1lII1("\14\252\37\64",9)]=6,60,40;
local l11lIllIIl1Il=lllIIIlIlll:Toggle({Name=lllIIIIlI1[2],Flag=llII1111I1I1,Callback=function(lIl1l1IIII111) 
lllI1II1I.toggle(lI1lI1Il1,llII1111I1I1,lIl1l1IIII111) end});

local ll1lI1II11Il=l11lIllIIl1Il:Panel();
if (((lI1lI1Il1 == llIlI1lII1("\255\65\57\78\221\110\146",175)) or (lI1lI1Il1 == llIlI1lII1("\181\111\30\165\191\46\133",74))) or (lI1lI1Il1 == llIlI1lII1("\69\167\176\109\204",228))) or (lI1lI1Il1 == llIlI1lII1("\58\176\24\132",238)) then 
ll1lI1II11Il:Input({Name=llIlI1lII1("\140\135\9\131\241\183\101\217\157\198\11\81\154\92",77),Flag=llII1111I1I1 .. llIlI1lII1("\168\96\165\126\42\142",72),Default=ll1ll1lIIlll,Placeholder=llIlI1lII1("\158\132\71\8\216\84\205\185\27\217\89\246\134\162\37",197),Callback=function()  end}) end;

if lI1lI1Il1 == llIlI1lII1("\170\202\96\113\247\95\45",139) then 
ll1lI1II11Il:Input({Name=llIlI1lII1("\159\105\176\209\65\48\231\80\95\76\193",137),Flag=llII1111I1I1 .. llIlI1lII1("\25\210\174\22\41\182",218),Default=llIlI1lII1("",237),Placeholder=llIlI1lII1("\90\219\178\161\60\170\6\24\220\133\78\208\86\63\55\71\196\122\6",31),Callback=function()  end});
ll1lI1II11Il:Label(llIlI1lII1("\102\129\251\77\86\205\34\88\106\255\24\174\183\152\147\63\227\28\103\201\229\111\181\128\197\77\199\50\57\248\176\251\119\178\215\41\123\225\70\49\92\220\56\156\146\117\35\219\3\52\12",170)) elseif lI1lI1Il1 == llIlI1lII1("\85\140\251\74\17",170) then 

ll1lI1II11Il:Slider({Name=llIlI1lII1("\38\96\96\240\95\72\13\152\194\53\154\15\123\206\145\7\177",224),Flag=llII1111I1I1 .. llIlI1lII1("\5\74\238\232\98",11),Min=1,Max=10,Default=6});
ll1lI1II11Il:Label(llIlI1lII1("\43\41\174\244\135\132\81\161\117\110\164\165\120\186\113\8\163\189\57\215\226\11\128\63\200\201\122\124\154\4\153\133\47\0\146\9\34\36\164\22\78\95\159\193\10\154",237)) elseif lI1lI1Il1 == llIlI1lII1("\108\220\186\207\72\249\21",47) then 

ll1lI1II11Il:Slider({Name=llIlI1lII1("\211\53\101\132\59",166),Flag=llII1111I1I1 .. llIlI1lII1("\197\237\120\32\210\214",113),Min=15,Max=150,Default=60});
ll1lI1II11Il:Label(llIlI1lII1("\233\144\97\171\65\96\147\171\127\110\7\7\158\2\248\249\41\33\237\49\240\132\4\122\239\61\115\149\8\168\1\96\177\244\30\128\116\15\181\196\15\143\231\234\120\56\194\153",71)) elseif lI1lI1Il1 == llIlI1lII1("\226\173\30\32",219) then 

ll1lI1II11Il:Slider({Name=llIlI1lII1("\210\250\120\34\149\209\7\113\158\91\198\188\118\89",113),Flag=llII1111I1I1 .. llIlI1lII1("\51\227\246\52",164),Min=10,Max=90,Default=40}) elseif lI1lI1Il1 == llIlI1lII1("\255\122\215\219\217\82\226\20",46) then 

ll1lI1II11Il:Label(llIlI1lII1("\136\3\251\244\53\89\251\39\228\229\15\32\182\2\139\153\85\177\113\110\164\232\6\172\127\10\188\252\40\133\242\226\197\106\204\209\3\116\156\77\153\196\127\34\167\24\125\34\187\18\119\74\128\204\55\152\21\108\199\153\21\235\206\215\100\219\44\45\245\23",163)) end;

table.insert(lllI1II1I.rows,{flag=llII1111I1I1,frame=l11lIllIIl1Il._frame});
table.insert(llIll1lIII1,lllIIIIlI1[2]) end end;



local lII1l1I11={};
for lIll1Il1,lIllIl1I in ipairs(ll11l1lIIlIll.remotes) do 
local llI1Il11l=l11111ll1l1l(lIllIl1I.name);
if not lII11l11(llI1Il11l,lllI1II1I.NOHINT) then 
for ll1II1l11ll,llIIIl11I in pairs(lllI1II1I.HINTS) do 
if string.find(llI1Il11l,ll1II1l11ll,1,true) and ((# lII1l1I11) < 14) then 
table.insert(lII1l1I11,{r=lIllIl1I,label=llIIIl11I});
break end end end end;




for l1l111IIl,lIII1II1Il11l in ipairs(lII1l1I11) do 
local l1IlI1lI1l1ll=lIIII11I1lIl:Button({Name=lIII1II1Il11l.r.name .. (llIlI1lII1("\199\39\210",88) .. (lIII1II1Il11l.label .. llIlI1lII1("\57\217",154))),Action=llIlI1lII1("\75\124\226\30\132\106",225),Callback=function() 
pcall(function() 
l11II1l1IllII:SelectTab(l1I11I11I1) end);

task.spawn(ll1lll11I11,llIlI1lII1("\246\183\0\215\7\234\138\219\49\138\108\63\180\156\120\167\126\45\223",235) .. (lIII1II1Il11l.r.path .. llIlI1lII1("\123\255\78\150\135\72\67\207\30\197\242\26\217\95\248\128\177\60\216\123\113\221\135\43\160\89\48\156\234\52\117\64\93\140\13\254\251\47\107\196\37\227\128\32\42\185\2\57\201\79\172\74\85\176\179\6\195\48\21\177\139\9\193\233\225\63\44\208\204\31\15\219\65\136\243\93\90\140\35\87\112\226\93\161\173\143\147\34\242\80\103\193\250\120\162\212\198\31\201\49\45\172\180\179\115\180\218\108\104\173\88\36\5\198\107\207\138\125\53\206\70\36\77\185\223\78\196\238\245\27\231\17\78\216\195\93\159\82\55\201\83\217\49\9\32\187\86",178))) end});

table.insert(lllI1II1I.rows,{frame=l1IlI1lI1l1ll._frame}) end;

if (# lII1l1I11) == 0 then 
local l1lIIllI=lIIII11I1lIl:Label(llIlI1lII1("\148\176\121\251\27\16\206\184\80\158\6\38\118\93\220\107\47\60\233\24\234\150\92\9\175",49));
table.insert(lllI1II1I.rows,{frame=l1lIIllI._frame}) end;

return llIll1lIII1,lII1l1I11 end;

function lllI1II1I.go(lIllIIII1lIIl) 
if lllI1II1I.busy then 
return nil,llIlI1lII1("\246\27\216\9\15\185\151\89\150\239\232\125\218\210\195\15",40) end;

lllI1II1I.busy=true;
lllI1II1I.label:Set(llIlI1lII1("\184\91\202\121\28\46\175\1\173",125) .. (tostring(l11II1l1IllII.GameName):sub(1,30) .. llIlI1lII1("\188\59\151",46)));
local l1Il11Il1111I,llIll11I=pcall(lllI1II1I.scan);
if not l1Il11Il1111I then 
lllI1II1I.busy=false;
lllI1II1I.label:Set(llIlI1lII1("\245\102\71\239\13\34\48\178\96\150\145\26\127",140) .. l1III1lI1(llIll11I,80));
return nil,tostring(llIll11I) end;

lllI1II1I.facts=llIll11I;
local l11l1Il1I1I11,l1IIIlI1ll1I,l1lIIl11=lllI1II1I.classify(llIll11I);
if lIllIIII1lIIl and (lIllIIII1lIIl ~= llIlI1lII1("\80\177\143\124",54)) then 
l11l1Il1I1I11,l1lIIl11=lIllIIII1lIIl,nil end;

lllI1II1I.type=l11l1Il1I1I11;
local llIIll1l,l11I1ll1=lllI1II1I.build(l11l1Il1I1I11,llIll11I);
lllI1II1I.label:Set(llIlI1lII1("\17\155\121\122\252\217",35) .. (l11l1Il1I1I11 .. ((((l1lIIl11 and (l1lIIl11 > 0)) and (llIlI1lII1("\134\45",140) .. (l1lIIl11 .. llIlI1lII1("\185\74",84)))) or llIlI1lII1("",132)) .. (llIlI1lII1("\218\184\237\203\199\107",171) .. ((# llIIll1l) .. (llIlI1lII1("\65\186\115\5\183\149\49\138\233\179\57",57) .. ((# l11I1ll1) .. llIlI1lII1("\55\133\79\129\129\41\11\138\69\120\102\179\87\83\72\139\204",168))))))));
lllI1II1I.label2:Set(llIlI1lII1("\139\228\76\99\173\27",155) .. (((l1IIIlI1ll1I[1][2] > 0) and (l1IIIlI1ll1I[1][1] .. (llIlI1lII1("\53",144) .. (l1IIIlI1ll1I[1][2] .. (((l1IIIlI1ll1I[2] and (l1IIIlI1ll1I[2][2] > 0)) and (llIlI1lII1("\86\56",43) .. (l1IIIlI1ll1I[2][1] .. (llIlI1lII1("\106",27) .. l1IIIlI1ll1I[2][2])))) or llIlI1lII1("",137)))))) or llIlI1lII1("\145\12\114\123\244\164\86\23\141\205\24\209\16",223)));
lllI1II1I.busy=false;
local lIlll1II11I1I={};
for lIII11l1l1Ill,l1IIlIIllI in ipairs(l11I1ll1) do 
table.insert(lIlll1II11I1I,l1IIlIIllI.r.path .. (llIlI1lII1("\23\255",136) .. (l1IIlIIllI.label .. llIlI1lII1("\149\1",251)))) end;

return {type=l11l1Il1I1I11,confidence=l1lIIl11,features=llIIll1l,unclear_remotes=lIlll1II11I1I,stats=llIll11I.stats,tools=llIll11I.tools} end;

llI11Il11l111:Chips({Name=llIlI1lII1("\21\237\187\70",102),Flag=llIlI1lII1("\64\236\14\22\200\188\97\145\90\205",67),Options={llIlI1lII1("\203\250\125\209",97),llIlI1lII1("\169\132\54\15\156\62\124",187),llIlI1lII1("\6\182\101\138\133\77\23\212\4",178),llIlI1lII1("\214\87\187\169\111\207\52\228",227),llIlI1lII1("\124\231\147\162\33",15),llIlI1lII1("\121\131\84\38\124\66",105),llIlI1lII1("\136\75\119\191\248\6\204\115",20),llIlI1lII1("\108\150\186\15\78\232\251\109",248),llIlI1lII1("\249\2\112\208",42),llIlI1lII1("\177\59\202\208\9\119",131),llIlI1lII1("\93\65\220\79\54\62\191\17",141),llIlI1lII1("\136\65\92\150\246\17\213",4)},Default=llIlI1lII1("\90\93\207\72",141),Callback=function(lI1llIll1l1l) 
if lllI1II1I.facts and (not lllI1II1I.busy) then 
task.spawn(function() 
local lIllllI1I1lI=lI1llIll1l1l;
if lI1llIll1l1l == llIlI1lII1("\132\217\221\92",64) then 
lIllllI1I1lI=lllI1II1I.classify(lllI1II1I.facts) end;

lllI1II1I.type=lIllllI1I1lI;
lllI1II1I.build(lIllllI1I1lI,lllI1II1I.facts);
lllI1II1I.label:Set(llIlI1lII1("\165\85\150\241\105\80",169) .. (lIllllI1I1lI .. llIlI1lII1("\22\192\186\90\31\153\113\82\124\175\65\160\172\213",170))) end) end end});



llI11Il11l111:Button({Name=llIlI1lII1("\217\171\30\34\247\26\128\143\85\161\124\123\246\252\21\248\110\16\166\175\103\140\255\246\128",219),Action=llIlI1lII1("\109\18\236\46",199),Callback=function() 
task.spawn(lllI1II1I.go,l1IlI1I1I1I1.engineType) end});

llI11Il11l111:Button({Name=llIlI1lII1("\208\55\16\179\58\224\175\81\19\156\89\159\133\22\164\7\100\184\248\6\254\111\21\180\142\33\201\240\248\139\48",182),Action=llIlI1lII1("\222\48\77\19\252\99",191),Callback=function() 
if not lllI1II1I.facts then 
lll11I1l111II:Notify({Title=llIlI1lII1("\114\185\109\165\224\88",136),Content=llIlI1lII1("\61\66\156\94\194\228\63\17\207\52\87\110\232\26\167\78\140\194\57\174",151),Type=llIlI1lII1("\85\228\91\54\52\201\103",158)});
return  end;

pcall(function() 
l11II1l1IllII:SelectTab(l1I11I11I1) end);

task.spawn(ll1lll11I11,llIlI1lII1("\243\47\223\92\89\204\147\12\245\249\215\100\205\37\56\88\68\180\107\162\224\88\106\185\49\68\64\192\52\188\172\101\34\135\251\50\90\173\237\102\199\168\188\71\164\2\9\184\182\68\202",24) .. (tostring(lllI1II1I.type) .. (llIlI1lII1("\163\187\105\1\232\48\253\246\91",181) .. (table.concat(lllI1II1I.facts.stats,llIlI1lII1("\73\226",3)) .. (llIlI1lII1("\120\160\166\38\53\161\2\42\197",202) .. (table.concat(lllI1II1I.facts.tools,llIlI1lII1("\19\131",31)) .. llIlI1lII1("\216\0\30\134\85\198\49\17\49\239\12\231\252\28\20\234\43\213\226\81\38\184\224\146\155\32\143\126\100\169\175\59\165\101\23\224\250\44\159\244\69\155\61\195\213\124\126\142\6\231\138\56\30\221\4\108\102\250\232\72\70\153\207\31\150\8\119\197\138\77\188\213\165\103\221\61\60\82\19\130\96\208\251\86\127\189\35\85\92\211\76\255\186\99\46\62\226\40\91\231\253\45\196\163\192\73\237\3\85\188\167\78\149\164\130\112\94\157\64\46\49\255\125\140\140\12\14\218\29\197\141\11\207\89\229\159\171\97",106))))))) end});

llI11Il11l111:Toggle({Name=llIlI1lII1("\214\137\157\83\161\107\45\169\242\19\181\113\31\185\183\42\148\240\245\154\100\220\213\61\121\215\99\204\132\50\7\151",0),Flag=llIlI1lII1("\126\70\220\78\44\50\144\3\137\132",141),Default=false});
task.delay(12,function() 
if l1IlI1I1I1I1.engineAuto and (not lllI1II1I.facts) then 
lllI1II1I.go(l1IlI1I1I1I1.engineType) end end);


function l1IIIIl1.engine_setup(lllII11Il11) 
local lII1I1I1Il11l,lllIllI1lIl=lllI1II1I.go(lllII11Il11.type);
return lII1I1I1Il11l or {error=lllIllI1lIl} end;



llIll11IlI1.make_button,llIll11IlI1.list_buttons,llIll11IlI1.remove_button,llIll11IlI1.engine_setup=llIlI1lII1("\151\217\100\117\233\76\126\58\133\96\156\139\82\54\219",139),llIlI1lII1("\41\45\186\227\139\153\22\246\100\100\191\247\57\182\107\8\191\183\37\132",237),llIlI1lII1("\196\48\27\158\43\93\111\236\28\162\5\146\218\59\246\27\104",188),llIlI1lII1("\5\229\134\61\51\163\22\48\144\31\248\91\81\181\224\75\193\113\15\188",202);
table.insert(lIIl11Il,{name=llIlI1lII1("\12\213\128\102\161\90\47\149\182\202\103",70),description=llIlI1lII1("\249\206\40\123\201\115\161\190\16\33\181\32\34\116\254\82\88\11\131\203\13\219\94\125\139\139\28\190\198\228\105\134\36\53\90\65\161\97\238\203\90\101\254\103\86\86\211\54\245\184\111\38\45\253\49\82\171\213\106\211\183\135\67\255\77\58\211\252\5\196\93\205\109\77\223\7\36\56\163\86\137\131\67\22\153\19\223\177\14\152\74\249\150\231\45\137\108\127\223\145\41\171\96\108\158\190\62\117\27\87\131\51\247\228\35\107\183\116\205\157\38\61\235\25\115\138\4\230\16\27\175\229\13\197\26\9\251\156\19\134\246\183\98\193\212\223\9\77\215\20\170\244\78\88\132\32\92\98\243\6\185\174\136\219\58\164\39\120\155\231\117\232\205\209\87\184\125\2\228\182\176\112\187\156\127\112\238\23\49\72\197\99\205\130\117\32\137\12\207\90\254\136\72\211\173\167\33\147\25\67\131\197\17\128\76\41\142\24\202\113\6\34\179\70\228\239\26\28\250\100\253\187\18\60\184\239\135\147\81\185\123\109\227\169\57\187\112\47\191\183\59\223\244\9\200\102\204\213\62\53\130\65\139\156\115\16\210\71\42\115\244\69\73\89\133\220\10\148\17\110\139\156\2\164\209\232\111\200\40\56\14\70\233\124\238\227\85\40\232\48\75\67\210\126\253\164\108\35\112\186\126\112\228\247\123\196\232\135\86\238\4\23\255\245\71\139\90\140\104\92\212\87\50\50\181\94\212\203\78\10\153\90\144\242\75\204\74\228\153\233\54\135\100\111\146\197\39\246\39\108\158\166\63\41\66\35\148\37\233\171\62\109\252\116\253\147\47\61\235\0\123\147\9\230\95\78\180\202\5\209\15\76\189\129\9\148\246\185",149),parameters=llIl1lI1lIll({name=lII1IIIllllIl,about=lII1IIIllllIl,code=lII1IIIllllIl,all_games={type=llIlI1lII1("\199\64\247\3\28\61\125",98)}},{llIlI1lII1("\50\194\232\53",148),llIlI1lII1("\132\104\158\89",88)})});
table.insert(lIIl11Il,{name=llIlI1lII1("\45\253\184\87\65\186\207\117\86\234\71\43",102),description=llIlI1lII1("\253\13\104\135\14\156\130\52\82\134\46\97\121\244\88\162\82\212\202\47\204\29\123\197\251\69\164\217\217\98\128\49\62\246\27\167\102\161\249\17\117\244\84\77\13\159\103\142\181\124\107\215\246\61\83\243\130\102\198\188\184\14\174\87\50\204\190\80\133\8\222\121\91\198\57\42\40\177\31\245\132\20\9\246\23\212\190\8\44\66\169\139\146\42\133\99\121\173\149\116\238\123\37\209\171\58\140\72\4\154\32\213\238\34\110\195\41\240\155\53\66\160\17\113\110\19\179\23\88\138\232\7\203\9\14\241\157\19\249\251\249\118\194\51\200\26\76\227\81\142\255\83\44",150)});
table.insert(lIIl11Il,{name=llIlI1lII1("\124\36\48\255\52\85\232\246\122\199\162\204\67",247),description=llIlI1lII1("\2\128\170\196\121\1\81\154\76\224\244\54\26\251\114\236\131\23\118\179\8\96\149\4\178\3\103\169\175\1\195\121\3\235",108),parameters=llIl1lI1lIll({name=lII1IIIllllIl},{llIlI1lII1("\56\225\159\44",202)})});
table.insert(lIIl11Il,{name=llIlI1lII1("\146\121\173\101\32\152\145\42\96\24\28\131",72),description=llIlI1lII1("\170\154\119\48\137\33\192\75\242\198\94\157\226\164\50\151\19\75\222\141\80\135\30\59\138\85\206\59\82\52\174\20\249\187\83\1\250\100\250\181\11\45\251\175\129\155\24\181\118\110\184\169\57\167\119\17\190\180\42\131\253\21\205\102\222\206\40\99\128\82\143\128\119\72\136\19\103\118\253\26\29\67\133\215\11\219\12\48\139\140\3\165\221\240\104\200\42\119\90\30\248\36\189\252\94\109\255\107\2\88\211\116\164\231\42\49\32\247\49\83\229\180\43\209\187\192\73\242\4\21\253\249\9\128\92\197\109\65\213\64\107\119\176\24\153\203\72\16\208\24\218\252\10\152\88\227\147\181\53\131\127\59\201\144\125\177\126\108\146\166\123\115\10\18\209\19\243\236\35\107\252\116\234\157\41\118\235\3\107\151\4\230\66\75\174\252\6\202\15\0\251\192\20\145\231\229\99\223\217\206\67\11",213),parameters=llIl1lI1lIll({type=lII1IIIllllIl})}) end;



local function l1IlII11II() 
if l1l111lI1.running then 
l1l111lI1.stopped=true;
if llIIl1111I.auto then 
llIIl1111I.stopAuto(llIlI1lII1("\124\205\60\127\245\77\186\120\186\237\91\44\254\79",99)) end;

lIl11IllI(false,llIlI1lII1("\245\100\13\169\154\20\143\231\187\49\102",58));
return  end;

local ll1III1II1l=l1IlI11Il1.box.Text:gsub(llIlI1lII1("\187\74\171\4",2),llIlI1lII1("",200)):gsub(llIlI1lII1("\110\43\224\83",221),llIlI1lII1("",20));
if ll1III1II1l == llIlI1lII1("",67) then 
return  end;

l1IlI11Il1.box.Text=llIlI1lII1("",113);
pcall(function() 
l1IlI11Il1.box:ReleaseFocus() end);

task.spawn(ll1lll11I11,ll1III1II1l) end;

l1IlI11Il1.send.MouseButton1Click:Connect(l1IlII11II);
l1IlI11Il1.newBtn.MouseButton1Click:Connect(function() 
l1l111lI1.stopped=true;
l1l111lI1.history={};
l1l111lI1.clearChat();
for l111l1lll1lIl,lI1I11I1lIII in ipairs(l111IlI1llI:GetChildren()) do 
if (lI1I11I1lIII:IsA(llIlI1lII1("\189\138\16\161\119\121\167\158\101",17)) and (lI1I11I1lIII ~= l1IlI11Il1.empty)) and (lI1I11I1lIII ~= l1IlI11Il1.typing) then 
lI1I11I1lIII:Destroy() end end;


l1IlI11Il1.empty.Visible=true;
lIl11IllI(false,llIlI1lII1("\35\193\186\87\151",86));
l1111l11() end);

for lIl1I111I111,l1llIIlIlI in ipairs({llIlI1lII1("\75\139\164\100\111\204\3\58\6\252\201\116\141\160\190\123\228\22\7\197\224",212),llIlI1lII1("\36\244\43\226\238\9\38\176\246\204\142\18\185\126\45\174\232\21\250\113\27",200),llIlI1lII1("\104\45\34\182\84\150\136\8\6\167\9\204\187\8\218\70\248\153\141\38\150",160),llIlI1lII1("\112\137\252\77\90\153\57\85\37\225\93\174\171\153\192\63\166\3\106\214\250",170)}) do 
local lllII1I1ll1I=llIll111IIl11(llIlI1lII1("\126\205\103\88\245\110\58\63\186\28",123),{Text=llIlI1lII1("",28),AutoButtonColor=false,BackgroundColor3=lll1l11I1,LayoutOrder=lIl1I111I111,Parent=l1IlI11Il1.ideas});
ll1I11lll(lllII1I1ll1I,llIlI1lII1("\196\17\97\210\237\111\174\213\219\91\235\48\37\227\177\232",26),llIlI1lII1("\33\128\43\110\108\244\85",206));
ll1III11llI(lllII1I1ll1I,12);
l1l1IIlI1I({Parent=lllII1I1ll1I,Text=l1llIIlIlI,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lllII1I1ll1I.MouseButton1Click:Connect(function() 
if not l1l111lI1.running then 
task.spawn(ll1lll11I11,l1llIIlIlI) end end) end;



l1111l11();
local lIllll1l1IlIl=l1I11I11I1:Section(llIlI1lII1("\140\146\218\198\44\240\58\101\213\239\104",245));
l1llllI1=lIllll1l1IlIl:Label(llIlI1lII1("\17\141\109\126\191\195\53\229\39",35));
lIllll1l1IlIl:Chips({Name=llIlI1lII1("\212\24\206\9\78\188\158\9\151\227\255\114\216",40),Flag=llIlI1lII1("\42\49\138\7\98\149\14\176\72",221),Options={llIlI1lII1("\96\244\12\13\223\249\86\135\78\205",67),llIlI1lII1("\64\221\181\198\13\234\4\53\190\187\66\130",47),llIlI1lII1("\57\242\60\233\188\93\47\170\238",200)},Default=llIlI1lII1("\138\33\155\106\57\204\150\121\230\90\45\155",34)});
lIllll1l1IlIl:Chips({Name=llIlI1lII1("\45\218",164),Flag=llIlI1lII1("\127\56\239\18\51\73\233",231),Options={llIlI1lII1("\208\57\242\155",201),llIlI1lII1("\221\157\34\53\169\2",203),llIlI1lII1("\22\246\84\162",118),llIlI1lII1("\245\168\10\210\117\228\139\143\32\144",235),llIlI1lII1("\63\239\138\69\11\233\46\213\180\0",180)},Default=llIlI1lII1("\0\225\191\76",102)});
lIllll1l1IlIl:Toggle({Name=llIlI1lII1("\220\160\190\117\226\214\88\102\175\64\38\70\200\126",119),Flag=llIlI1lII1("\143\200\47\209\1\117",23),Default=true});
lIllll1l1IlIl:Toggle({Name=llIlI1lII1("\39\154\5\250\228\46\102\233\118\227\154\40\46\237\16\118\145\10\170\15\75\185\249\4\207\126",146),Flag=llIlI1lII1("\254\42\109\86\216\90\146\191\111\53",191),Default=true,Callback=function(llIllI1Illl1) 
if not llIllI1Illl1 then 
l1l111lI1.clearChat() end end});


lIllll1l1IlIl:Slider({Name=llIlI1lII1("\120\243\33\111\229\189\64\104\169",83),Flag=llIlI1lII1("\164\11\218\235\35\9\230",163),Min=3,Max=30,Default=12});
lIllll1l1IlIl:Button({Name=llIlI1lII1("\57\84\160\105\156\233\7\111\250\58",135),Action=llIlI1lII1("\74\204\232\10",44),Callback=function() 
local llI11l11=l1lI1l1I1l();
if not llI11l11 then 
lll11I1l111II:Notify({Title=llIlI1lII1("\96\85",121),Content=llIlI1lII1("\53\180\115\68\161\146\42\139\253\250\57\39\198\221\69\105\209\94\147\250\61\25\157\56\42\96\231\30\177\75\155\222\97\204\30\107\205\229\77",57),Type=llIlI1lII1("\193\1\96\199\147\3\182",42)});
return  end;

if type(setclipboard) == llIlI1lII1("\147\39\247\236\34\96\138\54",147) then 
setclipboard(llI11l11 .. llIlI1lII1("\244\137\18\140\231\238",77));
lll11I1l111II:Notify({Title=llIlI1lII1("\218\41\92\226\186\110\222\160\204\74\252",10),Content=llIlI1lII1("\170\31\189\65\25\181\231\75\207\126\66\138\139\27\128\242\252\63\41\209\205\76\83\154\69\148\247\9\3\130\36\66\37\200\93\162\176\146\218\107\237\21\123\153\254\117\164\210\208\17",2)}) else 

lll11I1l111II:Notify({Title=llIlI1lII1("\0\245\86\111\198\249\67\191\219\216\92",25),Content=llI11l11 .. llIlI1lII1("\1\0\212\27\199\169",215)}) end end});


task.spawn(function() 
task.wait(3);
if l1lI1l1I1l() then 
local lll111Il1Il1l=l1llI1Illl1({usage=true});
if lll111Il1Il1l then 
lllIlIlI1(lll111Il1Il1l.usage) end end end);



if not l1lI1l1I1l() then 
l1IlI11Il1.emptySub.Text=llIlI1lII1("\222\231\108\158\39\209\27\73\166\89\214\237\80\110\196\59\26\77\204\64\187\186\108\218\113\227\40\20\199\248\122\204\138\223\65\241\11\38\190\237\82\115\246\208\107\69\163\110\19\127\186\111\155\212\86\125\210\3\200\186\246\211\71\177",97) end;

lll11I1l111II:OnUnload(function() 
l1l111lI1.stopped=true end);

getgenv().NOCTURNE_AI={run=ll1lll11I11,tools=l1IIIIl1,state=l1l111lI1} end;






local l11Il1lI1=l11II1l1IllII:Tab({Name=llIlI1lII1("\213\64\114\149\36\74\86\200",172),Hint=llIlI1lII1("",116),Settings=true});
local lIlI1Il11II1={};
local l1lIIIlI11;
do 

local ll1II1lII=l11Il1lI1:Section(llIlI1lII1("\78\16\170\177\34",75));
local l111III1II1l={};
local lIl1ll1Il={};
for lIIIII1IllI,ll1l1111I11I in ipairs(lll11I1l111II.ThemeGroups) do 
table.insert(lIl1ll1Il,ll1l1111I11I[1]);
for lll1Il1IlI1I,l1lIl1lIII1 in ipairs(ll1l1111I11I[2]) do 
l111III1II1l[l1lIl1lIII1]=ll1l1111I11I[1] end end;


local lllI1lII={};
local l1II11Illl=ll1II1lII:Segmented({Name=llIlI1lII1("\1\161\0\132\136",238),Options=lIl1ll1Il,Default=l111III1II1l[lll11I1l111II.ThemeName] or llIlI1lII1("\177\253\235\136",112),Callback=function(lIIIIl11I1) 
for l1IlIIIII1l1I,l111l1II in pairs(lllI1lII) do 
l111l1II.Visible=l1IlIIIII1l1I == lIIIIl11I1 end end});


for l1lIlIIIII,lIII1l1IlIlll in ipairs(lll11I1l111II.ThemeGroups) do 

if l11II1l1IllII._phone and (lIII1l1IlIlll[1] == llIlI1lII1("\61\205\188\91\154",86)) then 
lllI1lII[lIII1l1IlIlll[1]]=ll1II1lII:Custom();
lllI1lII[lIII1l1IlIlll[1]].Visible=false else 

local lll11I1111l=ll1II1lII:Custom();
lll11I1111l.Visible=false;
lllI1lII[lIII1l1IlIlll[1]]=lll11I1111l;
llIll111IIl11(llIlI1lII1("\232\226\45\87\144\80\178\253\82\23\158\35",133),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11I1111l});





for l11I11II1I,l1IIIll1l in ipairs(lIII1l1IlIlll[2]) do 
local lI11lI11II1=lll11I1l111II.Themes[l1IIIll1l];
local lllll1I1lI=llIll111IIl11(llIlI1lII1("\154\228\101\164\64\5\131\160\32\157",55),{Text=llIlI1lII1("",216),AutoButtonColor=false,BackgroundColor3=lI11lI11II1.Background,ClipsDescendants=true,LayoutOrder=l11I11II1I,Parent=lll11I1111l});
ll1III11llI(lllll1I1lI,12);
local l11I1ll11I111=llIll111IIl11(llIlI1lII1("\202\10\117\71\207\69\186\178",191),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllll1I1lI});

local llIl1l1I1=llIll111IIl11(llIlI1lII1("\193\21\187\113\27",56),{BorderSizePixel=0,BackgroundColor3=lI11lI11II1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lllll1I1lI});
llIll111IIl11(llIlI1lII1("\40\83\156\93\135",151),{BorderSizePixel=0,BackgroundColor3=lI11lI11II1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llIl1l1I1}).Name=llIlI1lII1("\97\192\108",194);
local l1lIllIl=llIll111IIl11(llIlI1lII1("\28\45\184\99\144",177),{BackgroundColor3=lI11lI11II1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lllll1I1lI});
ll1III11llI(l1lIllIl,4);
llIll111IIl11(llIlI1lII1("\23\108\218\140\143\40\139\114",254),{Color=lI11lI11II1.Stroke,Thickness=1,Parent=l1lIllIl});
local lll11l1l=llIll111IIl11(llIlI1lII1("\243\174\184\78\225",48),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1lIllIl});
ll1III11llI(lll11l1l,2);
llIll111IIl11(llIlI1lII1("\48\139\110\77\135\253\28\205\4\28",3),{Color=ColorSequence.new(lI11lI11II1.Accent,lI11lI11II1.Accent2),Parent=lll11l1l});
local lI1IllI11I1=llIll111IIl11(llIlI1lII1("\171\137\123\56\204",213),{BackgroundColor3=lI11lI11II1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lllll1I1lI});
ll1III11llI(lI1IllI11I1,4);
llIll111IIl11(llIlI1lII1("\80\37\58\135\38\244\230\45",128),{Color=lI11lI11II1.Stroke,Thickness=1,Parent=lI1IllI11I1});
local lI111IIlI1l=llIll111IIl11(llIlI1lII1("\106\161\180\109\218",228),{BackgroundColor3=lI11lI11II1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1IllI11I1});
ll1III11llI(lI111IIlI1l,3);
llIll111IIl11(llIlI1lII1("\85\153\78\48\175\161\193\106\22",89),{BackgroundTransparency=1,Text=l1IIIll1l,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI11lI11II1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lllll1I1lI});
local lI1lI1Il=llIll111IIl11(llIlI1lII1("\184\73\58\212\11\228\75\243\215\89",214),{BackgroundTransparency=1,Image=lll11I1l111II.IconIds.check,ImageColor3=lI11lI11II1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lllll1I1lI});
local l1ll1II1=llIll111IIl11(llIlI1lII1("\68\141\168\112\175\100\47",54),{Parent=lllll1I1lI});
lllll1I1lI.MouseButton1Click:Connect(function() 
lll11I1l111II.Press(l1ll1II1);
lll11I1l111II:SetTheme(l1IIIll1l);
l1lIIIlI11();
l1I11lIIll();
l11II1l1IllII:_queueSave() end);

lIlI1Il11II1[l1IIIll1l]={ring=l11I1ll11I111,check=lI1lI1Il} end end end;



lllI1lII[l1II11Illl.Value or llIlI1lII1("\174\137\45\7",187)].Visible=true;


local l1ll1lIllIl=l11Il1lI1:Section(llIlI1lII1("\119\214\245\116\211\160",28));
local lIlIlIll=l1ll1lIllIl:Custom();
llIll111IIl11(llIlI1lII1("\238\193\92\181\203\211\125\247\36\36\255\177",45),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIlIll});





local l1I11I1IlI={};
local function lIllllIlIl1l() 
for llllll1lIII,lIIIIlIII1 in ipairs(l1I11I1IlI) do 
lIIIIlIII1.Transparency=1 end end;


for lIl11IIl111II,lI1III1l1ll1 in ipairs(lll11I1l111II.Swatches) do 
local lll1111l1lII=llIll111IIl11(llIlI1lII1("\169\142\82\17\251\1\202\168\4\214",197),{Text=llIlI1lII1("",172),BackgroundTransparency=1,LayoutOrder=lIl11IIl111II,Parent=lIlIlIll});
ll1III11llI(lll1111l1lII,20);
local lIl1IlII=llIll111IIl11(llIlI1lII1("\95\70\218\74\183\76\153\200",225),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1111l1lII});
local lI1IllII=llIll111IIl11(llIlI1lII1("\7\230\170\78\123",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1III1l1ll1[2],Parent=lll1111l1lII});
ll1III11llI(lI1IllII,13);
lll1111l1lII.MouseButton1Click:Connect(function() 
if llllIlIll.ui_rainbow and llllIlIll.ui_rainbow.Value then 
llllIlIll.ui_rainbow:Set(false) end;

lll11I1l111II:SetAccent(lI1III1l1ll1[2]);
lIllllIlIl1l();
lIl1IlII.Transparency=0;
l1lIIIlI11();
l1I11lIIll();
l11II1l1IllII:_queueSave() end);

table.insert(l1I11I1IlI,lIl1IlII) end;


local lIIIllIIIl111={};
local function lIIlIlIl1I11(l1I1lI11I1,lIIIIl1lll) 
lIIIllIIIl111[l1I1lI11I1]=(lIIIllIIIl111[l1I1lI11I1] or 0) + 1;
local l1lIl1l1I1I=lIIIllIIIl111[l1I1lI11I1];
task.delay(0.25,function() 
if lIIIllIIIl111[l1I1lI11I1] == l1lIl1l1I1I then 
lIIIIl1lll() end end) end;




l1ll1lIllIl:ColorPicker({Name=llIlI1lII1("\92\182\213\199\82\199\113\54\237\162\184\126\182",63),Flag=llIlI1lII1("\88\82\133\244\10\199\11\2\175\184\18\132\233",21),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l11II1l1IllII._loading then 
return  end;

if llllIlIll.ui_rainbow and llllIlIll.ui_rainbow.Value then 
llllIlIll.ui_rainbow:Set(false) end;

local lIll11Il=llllIlIll.ui_accentPick:GetColor();
lll11I1l111II:SetAccent(lIll11Il,true);
lIIlIlIl1I11(llIlI1lII1("\160\119\40\198\240\44",230),function() 
lll11I1l111II:SetAccent(lIll11Il);
lIllllIlIl1l();
l1lIIIlI11();
l1I11lIIll();
l11II1l1IllII:_queueSave() end) end});


l1ll1lIllIl:ColorPicker({Name=llIlI1lII1("\101\133\241\70\20\137\113\83\106\227\87\189",170),Flag=llIlI1lII1("\7\156\6\105\110\244\85\169\85\198\251\42\221\19",206),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l11II1l1IllII._loading then 
return  end;

lIIlIlIl1I11(llIlI1lII1("\52\145\26\10\216\157\55",51),function() 
lll11I1l111II:SetAccent2(llllIlIll.ui_accent2Pick:GetColor());
l1lIIIlI11();
l1I11lIIll();
l11II1l1IllII:_queueSave() end) end});


l1ll1lIllIl:Toggle({Name=llIlI1lII1("\167\51\240\225\52\102\146\120\251\155\44\57\169\31",147),Flag=llIlI1lII1("\176\11\214\237\39\16\251\42\229\191",163)});
l1ll1lIllIl:Button({Name=llIlI1lII1("\235\130\104\224\70\40\130\169\58\36\21\83\146\29\255\183\47\98\254\53\236\132",71),Action=llIlI1lII1("\47\14\217\128\77",69),Callback=function() 
if llllIlIll.ui_rainbow and llllIlIll.ui_rainbow.Value then 
llllIlIll.ui_rainbow:Set(false) end;

lll11I1l111II:SetTheme(lll11I1l111II.ThemeName);
lIllllIlIl1l();
l1lIIIlI11();
l1I11lIIll();
l11II1l1IllII:_queueSave() end});

task.spawn(function() 
while lll11I1l111II.Window == l11II1l1IllII do 
if l1IlI1I1I1I1.ui_rainbow then 
lll11I1l111II:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIIIIIllI=l11Il1lI1:Section(llIlI1lII1("\153\211\214\104",80));
if not l11II1l1IllII._phone then 
lIIIIIllI:Toggle({Name=llIlI1lII1("\162\3\185\92\74\252\255\4\201\123",2),Flag=llIlI1lII1("\50\206\197\59\82\236\237\122",248),Callback=function(l1llIlIIII) 
l11II1l1IllII:SetGlass(l1llIlIIII,(l1IlI1I1I1I1.ui_glassStrength or 70) / 100) end});

lIIIIIllI:Slider({Name=llIlI1lII1("\88\175\199\192\78\138\34\35\252\164\179\119\182\216",63),Flag=llIlI1lII1("\52\253\148\68\114\185\201\114\113\241\91\61\51\192\116\159",102),Min=30,Max=100,Default=70,Suffix=llIlI1lII1("\99",108),Callback=function(l1Il1I1l1I) 
if l1IlI1I1I1I1.ui_glass then 
l11II1l1IllII:SetGlass(true,l1Il1I1l1I / 100) end end}) end;



lIIIIIllI:Toggle({Name=llIlI1lII1("\52\148\181\58\154\230\14\158\50\199\165\50\99\154\80",92),Flag=llIlI1lII1("\7\156\6\106\97\226\66",206),Callback=function(l11I1I111) 
l11II1l1IllII:SetBlur(l11I1I111) end});

lIIIIIllI:Slider({Name=llIlI1lII1("\246\245\56\64\236\215\35\192\170\190\58\231\1\10",249),Flag=llIlI1lII1("\233\10\26\255\191\78\129\189\210\124",84),Min=60,Max=100,Default=97,Suffix=llIlI1lII1("\202",207),Callback=function(l1llI1l11Il1) 
l11II1l1IllII:SetOpacity(l1llI1l11Il1 / 100) end});

local llIll1l111Il1={Small=0.88,Normal=1,Large=1.1};
lIIIIIllI:Segmented({Name=llIlI1lII1("\196\5\166\135\26\42\182",201),Flag=llIlI1lII1("\218\122\41\48\174\27\237\130",143),Options={llIlI1lII1("\197\56\23\157\49",188),llIlI1lII1("\15\211\4\105\194\236",25),llIlI1lII1("\110\228\91\63\56",158)},Default=llIlI1lII1("\148\215\125\113\230\71",139),Callback=function(lIIllIIII) 
l11II1l1IllII:SetScale(llIll1l111Il1[lIIllIIII] or 1) end});

lIIIIIllI:Slider({Name=llIlI1lII1("\126\61\159\72\207",107),Flag=llIlI1lII1("\107\56\242\4\55\80\243\204",231),Min=0,Max=100,Default=0,Increment=5,Suffix=llIlI1lII1("\187",103),Callback=function(l1I1I11IIlI) 
lIIlIlIl1I11(llIlI1lII1("\242\37\66\253\242",10),function() 
lll11I1l111II:SetDepth(l1I1I11IIlI);
l1I11lIIll() end) end});


lIIIIIllI:Slider({Name=llIlI1lII1("\129\9\41\86",236),Flag=llIlI1lII1("\10\138\217\244\113\37\198",95),Min=0,Max=300,Default=100,Increment=10,Suffix=llIlI1lII1("\234",239),Callback=function(llI1I1IIll1) 
lll11I1l111II:SetGlow(llI1I1IIll1) end});

local lIll1Il1llIl1={Smooth=1,Fast=0.5,Off=0};
lIIIIIllI:Segmented({Name=llIlI1lII1("\212\113\33\210\200\24\74\148\88\147",114),Flag=llIlI1lII1("\51\217\157\20\37\169\232\143\155",218),Options={llIlI1lII1("\134\31\150\128\66\1",179),llIlI1lII1("\33\230\9\200",216),llIlI1lII1("\186\25\142",18)},Default=llIlI1lII1("\61\76\146\95\150\248",151),Callback=function(l1l1IllIlII11) 
lll11I1l111II.MotionScale=lIll1Il1llIl1[l1l1IllIlII11] or 1 end});



local l1I1Il1l1=l11Il1lI1:Section(llIlI1lII1("\169\196\19\213\16\113\187",23));
l1I1Il1l1:Segmented({Name=llIlI1lII1("\147\83\96\190\175\13\215\96\18\170\136\97\158\237\245\126",20),Flag=llIlI1lII1("\190\177\20\132\251\3\132",93),Options={llIlI1lII1("\57\183\127\123",19),llIlI1lII1("\124\8\218\24\214",215),llIlI1lII1("\226\90\102",156),llIlI1lII1("\248\183\27\200\72\230",235)},Default=llIlI1lII1("\126\208\127\60",142),Callback=function(lIIlI1lll1) 
l11II1l1IllII:SetButtonSide(lIIlI1lll1) end});

l1I1Il1l1:Toggle({Name=llIlI1lII1("\156\58\141\1\11\158\51\198\245\61\100\141\45",110),Flag=llIlI1lII1("\167\60\166\6\2\131\57\193\248",110),Default=true,Callback=function(lIlIlIlI11) 
l11II1l1IllII.Settings.notifications=lIlIlIlI11 end});

l1I1Il1l1:Segmented({Name=llIlI1lII1("\154\231\79\33\226\75\93",155),Flag=llIlI1lII1("\80\198\71\129\150\104\58\205\31\0\77\234",194),Options={llIlI1lII1("\246\106\217",30),llIlI1lII1("\109\202\161\187\41",31),llIlI1lII1("\207\244\78\1\230\41",181)},Default=llIlI1lII1("\81\205\57",99),Callback=function(llll1I1l1I) 
l11II1l1IllII:SetNotifyPosition(llll1I1l1I);
if not l11II1l1IllII._loading then 
lll11I1l111II:Notify({Title=llIlI1lII1("\177\91\27\174\11\200\169\65\49\77\230\143\221\47\133\101\116",198),Type=llIlI1lII1("\195\193\79\241",65)}) end end});


l1I1Il1l1:Toggle({Name=llIlI1lII1("\23\73\90\199\123\169\168\40\40\201\186\48\95\248\240\106\221",192),Flag=llIlI1lII1("\68\141\196\1\203\27\30\190\128\16\152\228\225",22)});
if not lI1IlIl1I then 
l1I1Il1l1:Keybind({Name=llIlI1lII1("\236\249\56\81\163\203\102\214",249),Flag=llIlI1lII1("\128\245\198\142\33\197\200\19\114\142",112),Default=Enum.KeyCode.RightShift,Changed=function(llIllIll111l) 
if Enum.KeyCode[llIllIll111l] then 
l11II1l1IllII.ToggleKey=Enum.KeyCode[llIllIll111l] end end}) end;



l1I1Il1l1:Button({Name=llIlI1lII1("\157\22\101\134\25\250\77\104\177\250",239),Action=llIlI1lII1("\121\29\152\50\70",189),Callback=function() 
l11II1l1IllII:Confirm(llIlI1lII1("\231\185\170\70\240\75\9\240\178\23\134\67\193\118\17",48),llIlI1lII1("\102\221\124\37\40\251\80\230\130\87\14\237\10\148\250\6\46\68\250\139\209\103\130\123\100\182\215\51\189\97\48\148\242\52\151\12\77\150\62\206\236\53\127\138\49\246\137\97\5\170\73\122\124\4\171\23\69\139\187\23\203\14\11\164\158\1\247",142),llIlI1lII1("\88\106\250\91\177",225),function() 
for l1lI1ll11IIl1,lIll1II11 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=llIlI1lII1("\159\107\201\62\239\36",246),ui_motion=llIlI1lII1("\86\1\6\156\32\243",128),ui_depth=0,ui_glow=100}) do 
if llllIlIll[l1lI1ll11IIl1] then 
llllIlIll[l1lI1ll11IIl1]:Set(lIll1II11) end end;


lll11I1l111II:SetTheme(llIlI1lII1("\139\13\234\235\51\11\251\45",163));
lIllllIlIl1l();
l1lIIIlI11();
l1I11lIIll();
l11II1l1IllII:_queueSave() end) end});



function l1lIIIlI11() 
for lI11IIllI,l1l1Ill1I in pairs(lIlI1Il11II1) do 
local llIIl1I11I=lI11IIllI == lll11I1l111II.ThemeName;
l1l1Ill1I.ring.Color=(llIIl1I11I and lll11I1l111II.Theme.Accent) or lll11I1l111II.Theme.Stroke;
l1l1Ill1I.ring.Thickness=(llIIl1I11I and 2) or 1;
l1l1Ill1I.check.Visible=llIIl1I11I end;

local lllI1IIII1l=l111III1II1l[lll11I1l111II.ThemeName];
if lllI1IIII1l and (l1II11Illl.Value ~= lllI1IIII1l) then 
l1II11Illl:Set(lllI1IIII1l) end end end;





local l1lIIIlI=l11Il1lI1:Section(llIlI1lII1("\250\64\240\194\82",251));
l1lIIIlI:Toggle({Name=llIlI1lII1("\63\187\217\237\104\154\45\198\7\94\184\116",79),Description=llIlI1lII1("\34\0\132\59\133\240\49\127\132\57\248\196\44\6\227\14\106\111\234\238\92\93\145\233\20\205\2\52\188\150\83\171\226\234\41\221\41\194\1\94\168\95\214\243\74\110\135\32\77\17\153\111\165\163\110\212\52\255\102\64\219\245\51\209\207\215\93\190\17\42\255\168\1\101\185\209\35\82\246\65\122\54\173",129),Flag=llIlI1lII1("\112\5\54\131\60\244\227\45\75\134\35\243\139\57",128),Default=false});
do 

local l1I1II1lII1l1=l1lIIIlI:Custom();
local l1I1IIl1IIIlI=llIll111IIl11(llIlI1lII1("\19\173\105\146\140",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1I1II1lII1l1});
ll1I11lll(l1I1IIl1IIIlI,llIlI1lII1("\23\190\107\148\142\94\12\206\24\196\145\6\214\66\227\195",178),llIlI1lII1("\136\157\9\129\227\244\116",77));
ll1III11llI(l1I1IIl1IIIlI,14);
lll11I1l111II.Pad(l1I1IIl1IIIlI,12,12,10,12);
lllII1III(l1I1IIl1IIIlI,8);
l1l1IIlI1I({Parent=l1I1IIl1IIIlI,Text=llIlI1lII1("\178\35\197\211\22\120\133\77\152",131),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIlI11lll=llIll111IIl11(llIlI1lII1("\186\113\4\221\138",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1IIl1IIIlI});
llIll111IIl11(llIlI1lII1("\185\90\82\178\150\123\158\101\15\154\163\37",36),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI11lll});
local ll1l1Il1l={};
for l1ll1ll1lI,ll11lIlIllI in ipairs(lll11I1l111II.PhoneWalls) do 
local lI1ll11l1l1=lll11I1l111II.PhoneWallColors[ll11lIlIllI];
local l11lIl1I1I=llIll111IIl11(llIlI1lII1("\162\69\42\157\120\216\101\4\42\161",106),{Text=llIlI1lII1("",114),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1ll1ll1lI,Parent=lIlI11lll});
ll1III11llI(l11lIl1I1I,10);
llIll111IIl11(llIlI1lII1("\121\154\146\114\222\59\251\33\88\193",228),{Color=ColorSequence.new(lI1ll11l1l1[1],lI1ll11l1l1[2]),Rotation=90,Parent=l11lIl1I1I});
local lIlll111l1IIl=llIll111IIl11(llIlI1lII1("\87\172\26\76\79\232\75\178",190),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIl1I1I});
llIll111IIl11(llIlI1lII1("\62\13\167\152\59\186\236\238\121",59),{BackgroundTransparency=1,Text=ll11lIlIllI,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l11lIl1I1I});
ll1l1Il1l[ll11lIlIllI]=lIlll111l1IIl;
l11lIl1I1I.MouseButton1Click:Connect(function() 
l11II1l1IllII:SetPhoneWall(ll11lIlIllI);
l11II1l1IllII:_queueSave() end) end;


l11II1l1IllII.OnWallpaper=function(l1llIIl1IIIIl) 
for l11lIl11,l1ll1lI11II in pairs(ll1l1Il1l) do 
l1ll1lI11II.Transparency=((l11lIl11 == l1llIIl1IIIIl) and 0) or 1 end end;


l11II1l1IllII.OnWallpaper(l11II1l1IllII.Settings.phoneWall or llIlI1lII1("\20\215\242\57\76\232\237",248)) end;

l1lIIIlI:Segmented({Name=llIlI1lII1("\51\123\192\146\71\184\202\194\105\199",43),Flag=llIlI1lII1("\206\225\68\183\202\216\95\243\9\34\230\160\170",45),Options={llIlI1lII1("\8\55\167\24\96\130\5",221),llIlI1lII1("\102\152\202\48\205",6),llIlI1lII1("\134\68\121\185\208\121",120)},Default=llIlI1lII1("\217\151\35\51\181\14\122",203),Callback=function(l1I11Illl1lII) 
l11II1l1IllII:SetPhoneTiles(l1I11Illl1lII) end});

l1lIIIlI:Segmented({Name=llIlI1lII1("\126\180\101\162\174\78\103\227\32",136),Flag=llIlI1lII1("\59\104\194\32\234\159\25\49\155\26\122\134\62\179\91\98",183),Options={llIlI1lII1("\113\232\72\52\49",158),llIlI1lII1("\27\157\11\2\215\133",51),llIlI1lII1("\235\38\200\27\123",24)},Default=llIlI1lII1("\127\131\84\57\114\92",105),Callback=function(l1Il1IllI1) 
l11II1l1IllII:SetPhoneTileSize(l1Il1IllI1) end});

l1lIIIlI:Toggle({Name=llIlI1lII1("\207\6\36\226\172\71\194\182\199\119",84),Description=llIlI1lII1("\145\192\104\10\30\175\64\242\231\33\9\234\110\238\175\16\38\160\11\141\205\17\162\72\108\244\255\11\187\56\18\174\143\32\201\235\254\149\37\210\223",126),Flag=llIlI1lII1("\254\241\84\199\186\200\79\227\62\30\251\167\74\140",29),Default=true,Callback=function(lll1IllI) 
l11II1l1IllII:SetPhoneSearch(lll1IllI) end});

l1lIIIlI:Toggle({Name=llIlI1lII1("\185\59\239\234\118\64\150\52\251\150\43",147),Description=llIlI1lII1("\60\187\217\244\126\154\54\207\31\69\237\105\129\160\72\106\191\42\72\19\201\66\180\247\103\50\49\241\44\84",79),Flag=llIlI1lII1("\9\234\186\64\7\224\44\209\143\22\42\64\227\128",180),Default=true,Callback=function(lI1I1lI11) 
l11II1l1IllII.Settings.phoneIsland=lI1I1lI11;
l11II1l1IllII:_phoneIsland() end});

l1lIIIlI:Toggle({Name=llIlI1lII1("\4\200\244\40\76\226\242\41\246\185\183\87\225\25",248),Description=llIlI1lII1("\225\115\169\239\98\33\192\184\51\75\227\253\105\207\254\189\74\240\73\14\211\176\86\131\10\219\104\69\195\120\38\46\166",211),Flag=llIlI1lII1("\8\2\245\149\81\155\80\57\168\123",69),Default=true,Callback=function(lllI1Illll1II) 
l11II1l1IllII.Settings.phoneCC=lllI1Illll1II end});

local l11IllI11={{llIlI1lII1("\71\112\175",121),llIlI1lII1("\51\147\17",146),llIlI1lII1("\138\147\24\128\112",17)},{llIlI1lII1("\219\179\186\79\237\27",48),llIlI1lII1("\73\136\57\240\151\61",184),llIlI1lII1("\60\0\148\20\118",205)},{llIlI1lII1("\223\14\116\227\143\0\161",42),llIlI1lII1("\147\177\63\174\63\6\207\173",49),llIlI1lII1("\230\132\140\5\166\116\99\187\170\18\170",0)},{llIlI1lII1("\232\216\94\194\166\152\63",13),llIlI1lII1("\121\95\204\123\129",193),llIlI1lII1("\154\138\95\2\220",197)},{llIlI1lII1("\186\81\96\181\236\14\207",20),llIlI1lII1("\25\113\3\22\158\11\252",127),llIlI1lII1("\247\21\210\161\12",217)},{llIlI1lII1("\250\169\180\98\166\224\82\102\252\92\56",119),llIlI1lII1("\114\230\175\3\78\189\200\114\77\235",102),llIlI1lII1("\90\224\147\177",15)},{llIlI1lII1("\116\143\51\250\138\1\49\170\30",184),llIlI1lII1("\246\71\241\9\13\188\159\68\133\187",66),llIlI1lII1("\189\227\2\211\97\8\166\141\13",39)},{llIlI1lII1("\93\125\247\43\64\69\216\113\181\191",173),llIlI1lII1("\204\250\101\210\39\209\27\74\169\72",97),llIlI1lII1("\178\73\152",153)},{llIlI1lII1("\119\181\198\102\77\236\93\59",138),llIlI1lII1("\119\149\230\70\90\154\48\92\110",170),llIlI1lII1("\53\68\229\147",254)},{llIlI1lII1("\3\176\29\119\94\11\169\84\90",222),llIlI1lII1("\188\158\94\10\153\23\210\181\8\211",197),llIlI1lII1("\229\93\80\65\130\204\55",243)}};




local lIlI1111lII={};
for ll1lIl1lIlI1l,l1l1I1l1Il in ipairs(l11IllI11) do 
table.insert(lIlI1111lII,l1l1I1l1Il[2]) end;

local function lI1Ill1I1l(l11Il11111ll) 
local l1l1l1II={};
for l111l1l1l1I1,l1lI1IIIlI111 in ipairs(l11IllI11) do 
for lIllII1l1,lllIll1Il in ipairs(l11Il11111ll or {}) do 
if lllIll1Il == l1lI1IIIlI111[2] then 
table.insert(l1l1l1II,l1lI1IIIlI111) end end end;



l11II1l1IllII:SetPhoneFavorites(l1l1l1II) end;

l1lIIIlI:Dropdown({Name=llIlI1lII1("\87\165\141\124\188\97\62\148\161",54),Description=llIlI1lII1("\102\52\54\212\106\203\146\118\119\227\5\200\79\228\142\88\203\168\233\58\154\91\46\199\137\115\136\83\50\205\125\204\123\8\28\177",176),Flag=llIlI1lII1("\196\5\249\178\242\198\64",233),Options=lIlI1111lII,Multi=true,Default={llIlI1lII1("\212\121\192",46),llIlI1lII1("\196\224\106\210\44\211",97),llIlI1lII1("\6\76\92\230\64",208),llIlI1lII1("\252\81\206\127\3\249\174\171",82),llIlI1lII1("\202\1\16\197\188\94\159",68),llIlI1lII1("\35\183\69\83\132\235\28\207\2\28",3)},Callback=lI1Ill1I1l});
lI1Ill1I1l({llIlI1lII1("\219\231\51",165),llIlI1lII1("\84\112\250\162\92\67",241),llIlI1lII1("\141\225\8\197\118",39),llIlI1lII1("\223\46\84\169\208\120\220\160",10),llIlI1lII1("\243\96\188\170\117\40\200",211),llIlI1lII1("\179\39\245\227\52\123\140\63\242\140",147)});
l1lIIIlI:Button({Name=llIlI1lII1("\243\81\127\229\29\60\78\198\121\195\182\115\61\202\7\58",156),Description=llIlI1lII1("\197\186\95\36\184\23\138\203\20\188\96\47\191\234\10\182",219),Action=llIlI1lII1("\62\44\178\243",237),Callback=function() 
l11II1l1IllII:StartPhoneEdit() end});

l1lIIIlI:Segmented({Name=llIlI1lII1("\111\230\201\111\141\183\185\58\252\22",12),Flag=llIlI1lII1("\183\204\86\8\21\168\14\242\194\44\26\227\43",126),Options={llIlI1lII1("\179\51\227\138\39\5\167",185),llIlI1lII1("\233\65\237\207\91\254",251)},Default=llIlI1lII1("\179\91\30\237\26\221\190",198),Callback=function(lI1Il11l) 
l11II1l1IllII:SetPhoneShape(lI1Il11l) end});

l1lIIIlI:Toggle({Name=llIlI1lII1("\96\132\219\99\208\25\119\196\241",6),Description=llIlI1lII1("\224\128\80\149\81\112\98\90\203\118\4\99\185\18\228\199\87\18\226\46\193",87),Flag=llIlI1lII1("\14\33\132\247\138\152\31\179\83\106\167\224\106",237),Default=true,Callback=function(l1IIIIl1Il1) 
l11II1l1IllII:SetPhoneNames(l1IIIIl1Il1) end});

l1lIIIlI:Toggle({Name=llIlI1lII1("\25\85\79\230\4\184\169\153\195\34\249\108\108\220\252",208),Description=llIlI1lII1("\88\187\254\17\254\94\42\146\194\36\135\252\189\151\41\217\214\68\122\135\14\156\130\52\82\129\54\120\45\248\86\231\85\156\206\99\206\16\117\207\231",38),Flag=llIlI1lII1("\116\189\212\19\182\119\20\164\177\49\136\236\232\148",38),Callback=function(lIlIlIIl1I1lI) 
l11II1l1IllII:SetPhoneStatus(lIlIlIIl1I1lI) end});

l1lIIIlI:Toggle({Name=llIlI1lII1("\31\57\187\87\116\130\4\162\79\90\185\254",221),Description=llIlI1lII1("\236\175\166\61\135\91\12\198\131\39\137\75\55\153\93\193\112\15\89\177\1\234\254\76\87\224\34\233\160\93\62\171\224\159\154\22\176",32),Flag=llIlI1lII1("\39\188\38\152\133\24\190\66\73\181\251\23\183\123",238),Default=true,Callback=function(lI1Il1II11Il) 
l11II1l1IllII.Settings.phoneHaptic=lI1Il1II11Il end});

l1lIIIlI:Toggle({Name=llIlI1lII1("\198\114\41\205\221\76\71\148\85\139",114),Description=llIlI1lII1("\216\112\59\203\137\25\80\158\82\192\243\89\10\158\113\89\107\175\93\174\186\148\147\44\231\29\103",114),Flag=llIlI1lII1("\185\90\106\144\247\16\220\1\69\184\151\3\169\240\238\104\215",4),Callback=function(l1l1l1I1llIlI) 
l11II1l1IllII.Settings.phoneSmartDock=l1l1l1I1llIlI;
l11II1l1IllII:_queueTiles() end});

l1lIIIlI:Toggle({Name=llIlI1lII1("\38\7\168\204\18\189\232\238\118\198\202\143\27\70\161\93",59),Description=llIlI1lII1("\177\26\170\65\74\252\252\13\192\48\22\177\143\93\142\240\240\113\104\222\199\5\78\154\66\137\253\71\90\140\63\84\37\251\80\170\249\144\218\61\227\80\117\208\238\122\164\212",2),Flag=llIlI1lII1("\107\56\242\16\58\79\233\193\115\204\177\149\37",231),Callback=function(lIIlIIlllll) 
l11II1l1IllII.Settings.phoneLowFx=lIIlIIlllll end});


local lIII11lllII=l11Il1lI1:Section(llIlI1lII1("\42\106\202\143\2\191\205",43));
local llIIII1I1l=lIII11lllII:Input({Name=llIlI1lII1("\59\158\5\250",146),Placeholder=llIlI1lII1("\95\90\210\81\43\57\182",141)});
lIII11lllII:Button({Name=llIlI1lII1("\81\132\63\93\29\228\85\165\163\97\213\39\174\59\125\216\230\118\209\205\222",190),Action=llIlI1lII1("\136\137\13\130",77),Callback=function() 
if not l11II1l1IllII:SavePhonePreset(llIIII1I1l:Get()) then 
lll11I1l111II:Notify({Title=llIlI1lII1("\229\77\205\44\44\248\176",82),Content=llIlI1lII1("\3\206\26\201\14\252\142\87\196\161\172\115\146\18\31\219\147\41",232),Type=llIlI1lII1("\232\34\84\93\212\68\182",191)}) end end});


local l1Ill1IllIl1I=lIII11lllII:Dropdown({Name=llIlI1lII1("\6\103\83\194\120\0",124),Options=l11II1l1IllII:PhonePresetNames()});
l11II1l1IllII.OnPresetsChanged=function(ll1IIlIIIII11) 
l1Ill1IllIl1I:Refresh(ll1IIlIIIII11) end;

lIII11lllII:Button({Name=llIlI1lII1("\119\197\230\125\196\244\209\89\249\16\32\228",28),Action=llIlI1lII1("\244\79\216\51\48",82),Callback=function() 
local ll1llIl1l11l=l1Ill1IllIl1I:Get();
if ll1llIl1l11l then 
l11II1l1IllII:ApplyPhonePreset(ll1llIl1l11l) end end});


lIII11lllII:Button({Name=llIlI1lII1("\22\176\21\141\153\18\240\87\115\177\248\6\170",238),Action=llIlI1lII1("\206\173\19\41\163\30",219),Danger=true,Callback=function() 
local l1II1llIII=l1Ill1IllIl1I:Get();
if l1II1llIII then 
l11II1l1IllII:DeletePhonePreset(l1II1llIII) end end});



local lIl1II1II1I11=l11Il1lI1:Section(llIlI1lII1("\181\26\56\183\20\115\193\27\174\76\99\185\227\10\209",220));
if lll11I1l111II.CanSave then 
local lI11ll1II1=lIl1II1II1I11:Input({Name=llIlI1lII1("\193\62\233\146\26\60\182\95\132\142\4\187",201),Placeholder=llIlI1lII1("\132\114\241\202\99\39\177\6\116\123\240\160\82",185)});
local l1ll1lIllI11=lIl1II1II1I11:Dropdown({Name=llIlI1lII1("\111\209\169\181\52\230\20",31),Options=l11II1l1IllII:ListConfigs()});
lIl1II1II1I11:Button({Name=llIlI1lII1("\214\110\206\42\121\12\65\164\96\153\238\92",98),Description=llIlI1lII1("\212\6\172\121\13\237\187\63\144\238\224\195\55\206\201\44\126\153\77\204\155\51\10\156\23\44\125\251\93\72\13\134\198\42\223",56),Action=llIlI1lII1("\114\149\221\38",6),Callback=function() 
local llIl1IlIIl111=lI11ll1II1:Get();
if llIl1IlIIl111 == llIlI1lII1("",22) then 
llIl1IlIIl111=l1ll1lIllI11:Get() or (llIlI1lII1("\118\226\141\63\3\145\4\32",186) .. ((# l11II1l1IllII:ListConfigs()) + 1)) end;

llIl1IlIIl111=string.gsub(llIl1IlIIl111,llIlI1lII1("\202\18\163\131\86\35\246\82\181\178",201),llIlI1lII1("",141));
l11II1l1IllII:SaveConfig(llIl1IlIIl111);
l1ll1lIllI11:Refresh(l11II1l1IllII:ListConfigs());
l1ll1lIllI11:Set(llIl1IlIIl111,true);
lll11I1l111II:Notify({Title=llIlI1lII1("\162\7\182\238\228\123\213\103\210\21\93\166\90",78),Content=llIl1IlIIl111}) end});

lIl1II1II1I11:Button({Name=llIlI1lII1("\55\39\186\227\194\135\3\185\123\98\166\224",237),Action=llIlI1lII1("\150\176\56\234",49),Callback=function() 
local llI111ll1II1=l1ll1lIllI11:Get();
if llI111ll1II1 and l11II1l1IllII:LoadConfig(llI111ll1II1) then 
l1lIIIlI11();
lll11I1l111II:Notify({Title=llIlI1lII1("\207\49\73\85\212\70\180\247\98\46\60\244\39\84",191),Content=llI111ll1II1}) end end});


lIl1II1II1I11:Button({Name=llIlI1lII1("\197\49\103\134\42\253\218\49\16\170\15\113\113\2",166),Action=llIlI1lII1("\194\21\110\220\254\120",26),Danger=true,Callback=function() 
local lI1IlllII=l1ll1lIllI11:Get();
if lI1IlllII then 
l11II1l1IllII:Confirm(llIlI1lII1("\242\80\122\244\73\49\1",156) .. (lI1IlllII .. llIlI1lII1("\131",116)),llIlI1lII1("\62\0\182\159\87\171\252\228\115\219\213\202\86\94\172\84\150\184\77\25\199\57\91\86\234\84\172\187\40",59),llIlI1lII1("\95\77\215\66\54\50",141),function() 
l11II1l1IllII:DeleteConfig(lI1IlllII);
l1ll1lIllI11:Refresh(l11II1l1IllII:ListConfigs()) end) end end}) else 




lIl1II1II1I11:Paragraph(llIlI1lII1("\173\208\59\233\28\103\135\237\108\173\129\199\29\203\39\54\231\173\188\114\174\213",7),llIlI1lII1("\242\109\79\242\13\33\41\190\111\134\129\79\45\159\17\197\184\178\194\17\234\134\168\63\153\35\3\217\131\106\177\24\102\150\169\129\126\1\5\143\5\253\242\51\95\237\55\247\147\1\118\180\28\119\137\75\168\74\104\181\175\22\205\97\70\183\147\47\205\240\249\126\108\219\192\2\49",140)) end;


local lIIIlIll=l11Il1lI1:Section(llIlI1lII1("\67\135\38\77\73",190));
lIIIlIll:Paragraph(llIlI1lII1("\232\74\101\213\120\22\31\158\44",140) .. lll11I1l111II.Version,llIlI1lII1("",31));
lIIIlIll:Button({Name=llIlI1lII1("\198\0\186\204\207\104\217\119\22\209\114",62),Description=llIlI1lII1("\102\192\107\38\62\247\21\241\132\70\18\247\22\209\180\6\98\74\239\158\221\38\142\115\49\182\158\126\161\126\47\130\242\33\145\13\77\159\37\197",142),Action=llIlI1lII1("\115\178\121\184\252\82\119",136),Danger=true,Callback=function() 
l11II1l1IllII:Confirm(llIlI1lII1("\149\97\200\39\252\39\115\145\230\125\220\136\234\98\217\88",246),llIlI1lII1("\123\230\132\173\62\218\100\17\219\131\116\224\84\37\134\176\42\113\3\83\146\12\247\183\47\111\249\112\240\149\26\59\185\22\101\195\25\178\68\39\179\244\3\213\60",15),llIlI1lII1("\227\34\201\8\108\194\135",24),function() 
lll11I1l111II:Unload() end) end});







local llll11l1l1ll={};
local function l11Ill1ll(l11IIIIIlll1I) 
for ll1IIlll1l,l1IIIlIl in ipairs(llll11l1l1ll) do 
l1IIIlIl:Disconnect() end;

llll11l1l1ll={};
llll1Illl1lI1={};
ll1111I11l,ll11ll1IlllI,ll1lI1l1=nil,nil,nil;
l11Il111ll1l1,l11I11111l=false,false;
local lIll1Il11lII=l11IIIIIlll1I:WaitForChild(llIlI1lII1("\62\213\191\8\212\66\248\148",234),10);
if not lIll1Il11lII then 
return  end;

if not l1IlI1I1I1I1.speedOn then 
llIllI1l11.walkSpeed=lIll1Il11lII.WalkSpeed end;

if (not l1IlI1I1I1I1.jumpOn) and lIll1Il11lII.UseJumpPower then 
llIllI1l11.jumpPower=lIll1Il11lII.JumpPower end;

lll1l1lIIllI();
table.insert(llll11l1l1ll,lIll1Il11lII:GetPropertyChangedSignal(llIlI1lII1("\98\61\53\200\87\155\152\125\51",176)):Connect(function() 
local lIll11ll11=lIIlI1II1l(llIlI1lII1("\24\200\78\242\150",253),lllIII1IlllIl());
if (l1IlI1I1I1I1.speedOn and (l1IlI1I1I1I1.speedMode == llIlI1lII1("\37\14\247\180\71\139\71\200",85))) and (lIll1Il11lII.WalkSpeed ~= lIll11ll11) then 
lIll1Il11lII.WalkSpeed=lIll11ll11 end end));


table.insert(llll11l1l1ll,lIll1Il11lII:GetPropertyChangedSignal(llIlI1lII1("\160\154\4\174\117\108\165\232\19",1)):Connect(function() 
local lI11IlI11=lIIlI1II1l(llIlI1lII1("\27\209\182\67",86),l1IlI1I1I1I1.jump);
if l1IlI1I1I1I1.jumpOn and (lIll1Il11lII.JumpPower ~= lI11IlI11) then 
lIll1Il11lII.JumpPower=lI11IlI11 end end));


if l1IlI1I1I1I1.freeze then 
local l1lII1III=l11IIIIIlll1I:WaitForChild(llIlI1lII1("\77\215\36\62\232\86\188\108\152\231\80\120\199\90\92\95",99),5);
if l1lII1III then 
l1lII1III.Anchored=true end end end;



l1lllllI1(l1ll1IIl.CharacterAdded:Connect(l11Ill1ll));
if l1ll1IIl.Character then 
task.spawn(l11Ill1ll,l1ll1IIl.Character) end;



task.spawn(function() 
local lllIl1l1l11=l1llIII11I .. (llIlI1lII1("\6\156\26\246\249\56\112\180\49\225\159\44\41\226",146) .. (tostring(game.GameId) .. llIlI1lII1("\114\207\240\49",148)));
local lllI1I11ll1I1,l1Il1Ill111=pcall(game.HttpGet,game,lIl11ll1l1I(lllIl1l1l11));
if (((not lllI1I11ll1I1) or (type(l1Il1Ill111) ~= llIlI1lII1("\86\56\59\186\26\156",160))) or (l1Il1Ill111 == llIlI1lII1("",31))) or string.find(l1Il1Ill111,llIlI1lII1("\52\91\217\106",129)) then 
l1I1IIlIIIII:Set(llIlI1lII1("\219\147\217\46\139\111\104\212\146\55\172\99\60\221\186\49\108\31\73\148\53\246\232\104\126\130\46",16),llIlI1lII1("\231\91\240\190\168\37\131\102\13\148\141\102\159\76\47\147\167\214\41\15\18\181\11\183\244\50\30\225\55\255\162\20\32\176\87\200\170\22\189\66\33\157\207\89\254",14) .. game.GameId);
return  end;

local lIllIlIIlI,lllllll11=loadstring(l1Il1Ill111);
if not lIllIlIIlI then 
l1I1IIlIIIII:Set(llIlI1lII1("\96\84\190\224\5\193\78\10\186\129\23\130\230\183\101\217\157\199\5\68\157",21),tostring(lllllll11));
return  end;

local llIIl1I11,ll111I1II=pcall(lIllIlIIlI);
if llIIl1I11 and (type(ll111I1II) == llIlI1lII1("\1\242\20\223\170\4\209\71",216)) then 
local lI11lllIl,l1Il1IlI=pcall(ll111I1II,{UI=lll11I1l111II,Window=l11II1l1IllII,Tab=lIIIlIlIllll,Flags=l1IlI1I1I1I1,Options=llllIlIll,getHumanoid=lI1l1lI1lIlll,getRoot=llI1llI1111Il,teleportTo=lIIIll1lI1l});









if lI11lllIl then 
l1I1IIlIIIII:Set(llIlI1lII1("\184\243\253\150\40\206\157\52\120\150\78\137\138",112),lI11l111llI1 .. llIlI1lII1("\108\213\208\1\107\138\64\129\229\117\23\131\56\20\99\238\80\172\82\222",132));
lll11I1l111II:Notify({Title=llIlI1lII1("\139\82\88\133\191\18\221\0\99\185\147",4),Content=lI11l111llI1 .. llIlI1lII1("\239\21\115\130\25\175\83\98\173\177\1\207\115\4\162\128\81",239)}) else 

l1I1IIlIIIII:Set(llIlI1lII1("\154\88\142\89\194\120\14\220\87\62\38\161",104),tostring(l1Il1IlI)) end else 


l1I1IIlIIIII:Set(llIlI1lII1("\58\248\46\249\162\24\110\188\247\158\134\1",200),tostring(ll111I1II)) end end);



lll11I1l111II:OnUnload(function() 
for l1l1lll1lllI,llII1lII11 in ipairs(llll11l1l1ll) do 
llII1lII11:Disconnect() end;

lI1llIIIll();
if l1IlI1I1I1I1.freecam then 
lllIl1II1() end;

l1IIll1II11();
l1IlI1I1I1I1.fullbright,l1IlI1I1I1I1.noFog,l1IlI1I1I1I1.timeOn=false,false,false;
ll1llIl1lI1I();
workspace.Gravity=llIllI1l11.gravity;
l1ll1IIl.CameraMaxZoomDistance=llIllI1l11.maxZoom;
if l1IlI1I1I1I1.hideUi then 
for lI1ll111,ll1I1I1II in pairs(l1lllIIl.coreSaved or {}) do 
pcall(l11lI11I11Il.SetCoreGuiEnabled,l11lI11I11Il,lI1ll111,ll1I1I1II) end;

for lllIIl1IIlIl,ll1IlIlIlI1l in ipairs(l1lllIIl) do 
if ll1IlIlIlI1l.Parent then 
ll1IlIlIlI1l.Enabled=true end end end;



local l1IllI1I1lI=workspace.CurrentCamera;
if l1IllI1I1lI then 
l1IllI1I1lI.FieldOfView=llIllI1l11.fov end;

local llIl1lIIlll1I=llI1llI1111Il();
if llIl1lIIlll1I and l1IlI1I1I1I1.freeze then 
llIl1lIIlll1I.Anchored=false end;

local lIl1I1llllI1I=lI1l1lI1lIlll();
if lIl1I1llllI1I then 
lIl1I1llllI1I.WalkSpeed=llIllI1l11.walkSpeed;
if lIl1I1llllI1I.UseJumpPower then 
lIl1I1llllI1I.JumpPower=llIllI1l11.jumpPower end end end);






local lI1111I11llI={llIlI1lII1("\120\61\212",231),llIlI1lII1("\244\240\122\34\220\195",113),llIlI1lII1("\49\85\236\157\153\8\142",254),llIlI1lII1("\97\109\230\71\29\73",157),llIlI1lII1("\102\221\176\233\88\247\17",47),llIlI1lII1("\241\50\83\255\243\121\200\159\203",10),llIlI1lII1("\3\157\61\202\195\57",130),llIlI1lII1("\78\57\159\104\215",107),llIlI1lII1("\253\10\55\199\174\67\137",84),llIlI1lII1("\240\50\87\236\249\108\220",10),llIlI1lII1("\80\153\82\59\80\92\218\124\33",105),llIlI1lII1("\138\77\223\120\33\55\179\15\227\239",125),llIlI1lII1("\225\148\144\49\128\91\120\202\132\120\164",16),llIlI1lII1("\60\155\255\5\153\22\206\228\53",111),llIlI1lII1("\22\123\96\254",224),llIlI1lII1("\114\140\95\42",89),llIlI1lII1("\78\28\140\50\120\114\236\86",189),llIlI1lII1("\95\142\225\93\27\131\37\96\119\224\85\191\173\143",170),llIlI1lII1("\115\145\167\121\59",212),llIlI1lII1("\54\68\249\175\156\43\139",254),llIlI1lII1("\27\163\226\236\98\214",79),llIlI1lII1("\195\9\213\164\242\199\93\222\190\139\44\159\113\11",233),llIlI1lII1("\61\84\230\248\98",11),llIlI1lII1("\146\35\197\211\37\117\156\69\136",131),llIlI1lII1("\244\92\77\70\176\197\44\214\29",243),llIlI1lII1("\162\10\51\67\225\129\187\14\129\99",236),llIlI1lII1("\39\131\173\236\98\0\20",108),llIlI1lII1("\65\212\226\116\207\131\192\71\247",28),llIlI1lII1("\163\208\125\23\42\166\12\252",126),llIlI1lII1("\181\3\253\237\41\21",163),llIlI1lII1("\179\72\106\152\209\122\112",120),llIlI1lII1("\96\215\227\4\183\193\225\84\223\54",44),llIlI1lII1("\182\237\144\154\14\131\115\123\171",255),llIlI1lII1("\137\206\25\253\13\116\178",23),llIlI1lII1("\50\196\26\227\64",232),llIlI1lII1("\160\186\153\199\38\212\34\109\194",245),llIlI1lII1("\198\6\74\179\78\148\255",134),llIlI1lII1("\107\13\166\191\44\167\241\250\129\13\199\251\3\120\129\64",75),llIlI1lII1("\1\204\180\71\129\101\197\117\87",86)};




do 
local l1lIlI1I1I=l11II1l1IllII:_configPath(llIlI1lII1("\156\158\94\10\202\21\200\185",197));
local llllIII1ll=lll11I1l111II:ReadJSON(l1lIlI1I1I);
if ((type(llllIII1ll) == llIlI1lII1("\47\9\153\11\103",205)) and (type(llllIII1ll.flags) == llIlI1lII1("\130\20\52\189\24",220))) and (not llllIII1ll.flags.ui_restoreAll) then 
for llIlIl1ll1lIl,lIlIllIIllIlI in ipairs(lI1111I11llI) do 
llllIII1ll.flags[lIlIllIIllIlI]=nil end;

lll11I1l111II:WriteJSON(l1lIlI1I1I,llllIII1ll) end end;



if l11II1l1IllII:LoadConfig(llIlI1lII1("\160\73\130\235\80\97\149\42",153)) then 
l1lIIIlI11();
task.delay(1.6,function() 
lll11I1l111II:Notify({Title=llIlI1lII1("\226\119\181\172\121\36\192\184\56\89\236\247",211)}) end) else 


l1lIIIlI11();
task.delay(1.6,function() 
lll11I1l111II:Notify({Title=llIlI1lII1("\100\96\234\74\176\145\92\8",193),Content=(lI1IlIl1I and llIlI1lII1("\18\132\182\129\121\12\20\219\10\255\250\33\11\246\60\227\214\23\35\165\9\123\143\75\168\76\37\184\230\11\199\52\9\183\198\50\133\235\230\53",108)) or llIlI1lII1("\163\77\60\219\26\251\66\248\212\65\185\160\164\51\149\116\65\213\133\103\222\75\50\142\181\214\41\12\21\162\64\250\244\42\14\189",214)}) end) end;


l11II1l1IllII:_refreshBadges();






local ll1II1l1111={[9774451882]={name=llIlI1lII1("\38\249\127\223\210\133\19\175\73\92\255",253),file=llIlI1lII1("\102\252\186\86\89\152\208\84\219\1\102\193\165\10\189\209\246\124\231\45\43\21\87\172\99\222\238\76\107",242)},[10771421858]={name=llIlI1lII1("\165\123\37\164\42\152\137\49\14\100\218\176",198),file=llIlI1lII1("\114\159\68\45\147\180\208\32\30\16\151\26\202\224\50\17\240\63\238\218\31\37\178",89)},[1202096104]={name=llIlI1lII1("\197\5\57\190\22\114\68\216\104",188),file=llIlI1lII1("\81\230\91\49\45\211\115\216\130\84\52\220\5\206\79\226\198\27\245\189\172",158)}};




do 
local lIllI1Il=ll1II1l1111[game.GameId];
local l11111Ill=lIIIlIlIllll:Section(llIlI1lII1("\165\36\132\253\189\148\35\197\216\20\111",94));
local function l11l1I1l() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lll11I1l111II:Notify({Title=llIlI1lII1("\209\228\43\97\240\58\249\220",165) .. lIllI1Il.name,Content=llIlI1lII1("\108\246\73\13\195\169\89\137\73\205\108\12\195\115\39\56\245\31\156\129\67\71\165\42\207\182\79\242\104\200\170\174\23\172\76\63\167\158\116\161\100\104\139\163\119\152\1\6\144\114\251\238\53\98\203",67),Type=llIlI1lII1("\182\237\128\156",255)});
task.delay(0.8,function() 
local llI111l1,l1II1ll1I1l=pcall(function() 
loadstring(game:HttpGet(lIl11ll1l1I(l1llIII11I .. lIllI1Il.file)))() end);

if not llI111l1 then 
warn(llIlI1lII1("\188\73\181\127\10\184\108\231\80\33\89\164\5\230\248\24\4\244\56\229\190\9\110\191\228\133\133\22\176\33\45",88) .. tostring(l1II1ll1I1l)) end end) end;



if lIllI1Il then 
l11111Ill:Paragraph(lIllI1Il.name .. llIlI1lII1("\106\97\204\172\118\205\207\194\89\243\59\35\243",27),llIlI1lII1("",192));
l11111Ill:Button({Name=llIlI1lII1("\83\172\199\215\29",63) .. lIllI1Il.name,Action=llIlI1lII1("\246\183\14\216",235),Callback=l11l1I1l}) else 

l11111Ill:Paragraph(llIlI1lII1("\97\252\214\164\44\151\100\71\205\146\127\169\66\52\199\189\58\119",15),llIlI1lII1("",234)) end;

l11111Ill:Toggle({Name=llIlI1lII1("\143\244\105\191\47\28\152\181\43\211\241\2\128\63\129\244\61\99\132\80\230\147",55),Description=llIlI1lII1("\109\245\76\54\46\135\116\159\148\4\60\210\3\205\13\226\146\90\238\166\237\36\147\117\8\196\159\35\159\77\46\142\175\196\125\17\30\166\12\251\232\100\12\251\43\230\234\5\58\176\11\141\205\30\163\7\110\186\238",158),Flag=llIlI1lII1("\247\53\70\230\221\108\220\181\246\76\234\6\9\232",10)});
if (lIllI1Il and l1IlI1I1I1I1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l11l1I1l() end end;




do 
local llI11111111=ll1lll1lII11I:Section(llIlI1lII1("\237\148\127\182\87\50\199\172\48\115\21",71));
llI11111111:Toggle({Name=llIlI1lII1("\8\93\227\243\102\207\254\186\67\246\12\13\134\173\80\132\79\216\112\94\195",11),Description=llIlI1lII1("\6\228\35\90\147\233\124\202\138\221\76\244\10\42\252\225\1\116\185\212\35\79\241\15\61\58\173\46\129\150\78\56\193\3\212\160\246\212\31\191\132\128\10\170\80\49\252\168\33\143\66\37\145\180\208\47\27\24\152\7\251\179\32\4\177\37\242\135\22\60\181",9),Flag=llIlI1lII1("\78\231\12\15\233\183\97\141\70\205\111\67\197\111",67),Default=true});
llI11111111:Toggle({Name=llIlI1lII1("\120\205\108\89\218\126\110\40\185\27\154\132\83\27\165\94\154\181\14\223\85\228",123),Description=llIlI1lII1("\185\142\104\59\218\68\218\68\254\136\122\210\182\184\113\149\17\2\201\142\92\134\30\61\133\92\139\90\19\36\179\9\173\233\95\5\229\37\247\236\25\41\184\236\194\152\31\246\116\101\234\241\113\177\62\18\174\175\107\132\247\21\151\35\223",213),Flag=llIlI1lII1("\20\53\81\236\199\88\231\161\167\50",250),Default=true});
local lll11lI111l=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1lll1111=false;
l1lllllI1(l1ll1IIl.OnTeleport:Connect(function(ll1II1l1l) 
if (((ll1II1l1l ~= Enum.TeleportState.Started) or l1lll1111) or (not l1IlI1I1I1I1.keepOnTeleport)) or (not lll11lI111l) then 
return  end;

l1lll1111=true;
local lIlI1lIl={};
if l1IlI1I1I1I1.resumeFarm then 
for llll11II,l11I11I1l1 in ipairs({llIlI1lII1("\160\97\63\204\221\52\83\226\201",230),llIlI1lII1("\251\33\81\251\245\93\221\177\220",10)}) do 
if l1IlI1I1I1I1[l11I11I1l1] then 
table.insert(lIlI1lIl,string.format(llIlI1lII1("\14\9",189),l11I11I1l1)) end end end;



pcall(lll11lI111l,string.format(llIlI1lII1("\249\253\123\210\179\211\1\242\12\8\241\251\94\133\71\216\51\1\155\82\44\35\184\26\221\140\75\8\220\78\247\175\39\215\74\243\151\163\105\207\45\111\219\134\98\234\121\45\146\188\115\53\75\87\150\51\233\236\47\107\239\124\183\210\5\23\136\35\71\181\47\131\114\105\159\198\60\233\43\76\230\200\0\194\241\234\49\218\210\202\14\86\141\70\151\242\76\80\140\54\95\98\187\110\185\175\138\242\44\240\102\41\202\161\50\239\139",29),table.concat(lIlI1lIl,llIlI1lII1("\241",229)),l1llIII11I .. llIlI1lII1("\25\12\155\55\213\247\33\34\143\51\245\144\54\18\173\10\52\115\236\175",129))) end));





if not lll11lI111l then 
llI11111111:Paragraph(llIlI1lII1("\251\125\173\239\101\60\213\232\53\74\251\249\99\139\182\190\87\231",211),llIlI1lII1("\229\12\114\128\14\141\146\52\17\128\45\103\127\183\83\166\79\211\223\99\207\13\127\212\231\69\186\219\207\110\208\35\34\164\90\176\124\167\249\66\50\225\92\68\72\199\127\149\181\103\101",150)) end;

local lI1IlIlIIl=(getgenv and getgenv()) or {};
if type(lI1IlIlIIl.NOCTURNE_RESUME) == llIlI1lII1("\70\212\123\36\40",142) then 
local llIIIl111l1=lI1IlIlIIl.NOCTURNE_RESUME;
lI1IlIlIIl.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll11I1lIIII,lIIl1III1 in ipairs(llIIIl111l1) do 
if llllIlIll[lIIl1III1] then 
llllIlIll[lIIl1III1]:Set(true) end end;


if (# llIIIl111l1) > 0 then 
lll11I1l111II:Notify({Title=llIlI1lII1("\24\42\186\11\232\134\86",161),Content=llIlI1lII1("\21\69\74\216\113\191\237\125\55\135\237\52\91\255\251\41\204\179\172\3\232\14\27\236\247\88\140\74\128",192),Type=llIlI1lII1("\22\154\59\204\220\47\96",130)}) end end) end end;






do 
local lI111111II1=l11Il1lI1:Section(llIlI1lII1("\145\89\132\169\68\97\142\42\26\79\203\75\166\182\118\206",153));
local l1l11II11=llIlI1lII1("\82\222\69\186\150",210) .. tostring(game.GameId);
local l1lIl1lIIlll=lll11I1l111II:ReadJSON(l11II1l1IllII:_configPath(l1l11II11)) ~= nil;
local l1lIlIIIlll=lI111111II1:Paragraph((l1lIl1lIIlll and llIlI1lII1("\177\42\192\204\70\126\148\69\143\200\55\13\132\123\111\43\229\64\92\92\147\221",131)) or llIlI1lII1("\8\138\230\209\127\1\2\158\24\179\243\47\13\191\38\236\159\6\118\182\28\121\132",108),llIlI1lII1("",147));
lI111111II1:Toggle({Name=llIlI1lII1("\183\0\34\190\80\120\142\10\184\3\117\162\234\28\199\96",220),Flag=llIlI1lII1("\131\28\9\161\24\102\166\10\177\70",220),Default=true});
lI111111II1:Button({Name=llIlI1lII1("\79\130\179\117\111\200\3\57\67\165\214\115\200\183\180\47",212),Action=llIlI1lII1("\17\68\255\157",254),Callback=function() 
l11II1l1IllII:SaveConfig(l1l11II11);
l1lIlIIIlll:Set(llIlI1lII1("\17\167\17\252\185\91\18\230\35\144\170\24\57\253\224\192\133\13\141\108\108\184",162),llIlI1lII1("\244\38\204\25\122\131\222\32\161\156\213\108\197\47\46\88\64\191\111\162\174\68\97\236\101\70\70\218\122\251",24) .. (lI11l111llI1 .. llIlI1lII1("\164",219)));
lll11I1l111II:Notify({Title=llIlI1lII1("\222\179\184\99\167\196\23\103\238\69\51\71",119),Content=lI11l111llI1}) end});

lI111111II1:Button({Name=llIlI1lII1("\113\218\68\186\189\105\99\60\247\45\87\169\234\127\212\163\192\91",210),Action=llIlI1lII1("\177\26\132\122\125\169",18),Danger=true,Callback=function() 
l11II1l1IllII:DeleteConfig(l1l11II11);
l1lIlIIIlll:Set(llIlI1lII1("\194\28\85\208\173\90\129\65\34\53\80\222\111\84\53\163\21\240\197\87\14\226\39",68),llIlI1lII1("\79\125\231\82\38\66\197\40",157)) end});

if l1lIl1lIIlll and l1IlI1I1I1I1.ui_perGame then 
task.delay(0.5,function() 
l11II1l1IllII:LoadConfig(l1l11II11);
l1lIIIlI11();
lll11I1l111II:Notify({Title=llIlI1lII1("\53\157\61\220\220\40\51\135\73\241\134\60\14",130),Content=llIlI1lII1("\164\114\190\120\39\147\169\42\37\10\6\129\116",72) .. lI11l111llI1}) end) end end;









local lllIl1Il11I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIl111l111l() 
ll1Il111I11l=ll1Il111I11l + 1;
for lII11lll,l11Ill1l111l in pairs(llllIlIll) do 
if (((l11Ill1l111l.Type == llIlI1lII1("\184\124\114\167\147\122",36)) and (l11Ill1l111l.Value == true)) and (not lllIl1Il11I[lII11lll])) and (string.sub(lII11lll,1,3) ~= llIlI1lII1("\32\155\38",51)) then 
pcall(l11Ill1l111l.Set,l11Ill1l111l,false) end end;


local ll1Ill1lIIII1,l1I11IIll1I1l=lI1l1lI1lIlll(),llI1llI1111Il();
if ll1Ill1lIIII1 then 
ll1Ill1lIIII1.PlatformStand=false;
if l1I11IIll1I1l then 
l1I11IIll1I1l.Anchored=false;
l1I11IIll1I1l.AssemblyLinearVelocity=Vector3.zero;
ll1Ill1lIIII1:MoveTo(l1I11IIll1I1l.Position) end end;


workspace.Gravity=llIllI1l11.gravity;
l11II1l1IllII:SetVisible(false);
lll11I1l111II:Notify({Title=llIlI1lII1("\134\97\28\160\185",74),Content=llIlI1lII1("\41\229\240\50\6\235\58\237\152\18\118\184\14\52\142\13\186\3\100\190\235\79\219\123\19\226\148\36\205\230\240\120\39\147\193\15\63\145\93\150\251\52\26\223",164),Type=llIlI1lII1("\72\194\180\189\52\228\22",31),Force=true}) end;

local llll1lI11=l1ll11ll:Section(llIlI1lII1("",1));
if not lI1IlIl1I then 
llll1lI11:Keybind({Name=llIlI1lII1("\221\250\84\28\234",181),Description=llIlI1lII1("\117\105\164\202\112\0\230\89\63\45\160\46\147\150\67\41\196\30\195\244\252\214\85\191\171\161\45\222\109\10\214\136\114\220\66\44\134\224\206\106\20\10\217\70\244\255\49\18\177\35\232\212\7\56\182\95\142\128\10\181\12",121),Flag=llIlI1lII1("\149\237\231\122\215\240\200\17",96),Default=Enum.KeyCode.P,Callback=function() 
lIl111l111l() end}) end;


llll1lI11:Button({Name=llIlI1lII1("\26\46\167\23\230",161),Description=llIlI1lII1("\131\19\35\83\244\144\153\18\130\116\53\175\153\121\254\36\21\157\183\35\156\247\21\142\46\131\231\49\108\132\2\224\137\101\8\174\31\105\112\247\224\19\88\133\241\10\146\12\127\177\146\20\179",236),Action=llIlI1lII1("\162\20\183\225\238",78),Danger=true,Callback=function() 
lIl111l111l() end});






do 
local function llIIIllI(lIl1lI1I1II1) 
return string.lower(tostring(lIl1lI1I1II1):gsub(llIlI1lII1("\25\123\172\143\216\52\189",254),llIlI1lII1("\42",225)):gsub(llIlI1lII1("\3\227\201",186),llIlI1lII1("\170",219)):gsub(llIlI1lII1("\48\1",151),llIlI1lII1("",251)):gsub(llIlI1lII1("\74\76",59),llIlI1lII1("",66))) end;


local function ll1I1l111(l11I1llIII11,lI1IIlIIl) 
local lllI1111IIl=llIIIllI(l11I1llIII11);
if lllI1111IIl == llIlI1lII1("",40) then 
return nil end;

local lIl1I1I1lI,lII1l111;
for lIIl11ll,l1l1Illl in pairs(llllIlIll) do 
if ((lI1IIlIIl[l1l1Illl.Type] and l1l1Illl.Name) and (l1l1Illl.Name ~= llIlI1lII1("",196))) and (string.sub(lIIl11ll,1,3) ~= llIlI1lII1("\227\60\41",188)) then 
local llII1IIIIll=llIIIllI(l1l1Illl.Name);
local lIII1l11111I;
if (llII1IIIIll == lllI1111IIl) or (llIIIllI(lIIl11ll) == lllI1111IIl) then 
lIII1l11111I=100 elseif string.sub(llII1IIIIll,1,# lllI1111IIl) == lllI1111IIl then 

lIII1l11111I=80 - ((# llII1IIIIll) * 0.1) elseif string.find(llII1IIIIll,lllI1111IIl,1,true) then 

lIII1l11111I=60 - ((# llII1IIIIll) * 0.1) else 

local lIlIIlIIl111=0;
for l1l1II1I1 in string.gmatch(lllI1111IIl,llIlI1lII1("\218\48\45",223)) do 
if string.find(llII1IIIIll,l1l1II1I1,1,true) then 
lIlIIlIIl111=lIlIIlIIl111 + 1 end end;


lIII1l11111I=((lIlIIlIIl111 > 0) and ((lIlIIlIIl111 * 15) - ((# llII1IIIIll) * 0.1))) or nil end;

if lIII1l11111I and ((not lII1l111) or (lIII1l11111I > lII1l111)) then 
lIl1I1I1lI,lII1l111=l1l1Illl,lIII1l11111I end end end;



return lIl1I1I1lI end;

local function l1l1lI1lI1(lII11Il1,lIlIl11l1lIl) 
local l1IlIIIIIIl=llI1llI1111Il();
if (not l1IlIIIIIIl) or (lII11Il1 == llIlI1lII1("",89)) then 
return false end;

local l1Il1III1,lI1llIl1I1;
for llIl1lll11,ll1I1IIlI1l1I in ipairs(workspace:GetDescendants()) do 
if (ll1I1IIlI1l1I:IsA(llIlI1lII1("\192\4\186\221\237\102\210\35",62)) and string.find(string.lower(ll1I1IIlI1l1I.Name),lII11Il1,1,true)) and (not ll1I1IIlI1l1I:IsDescendantOf(l1ll1IIl.Character)) then 
local lI1Il1lIII1II=ll1I1IIlI1l1I:FindFirstAncestorOfClass(llIlI1lII1("\130\28\114\134\1",239));
if not (lI1Il1lIII1II and ll11I1IIII:GetPlayerFromCharacter(lI1Il1lIII1II)) then 
local lI1IlI11II1=(ll1I1IIlI1l1I.Position - l1IlIIIIIIl.Position).Magnitude;
if (not lI1llIl1I1) or (lI1IlI11II1 < lI1llIl1I1) then 
l1Il1III1,lI1llIl1I1=ll1I1IIlI1l1I,lI1IlI11II1 end end end end;




if l1Il1III1 then 
lIIIll1lI1l(l1Il1III1.Position + Vector3.new(0,l1Il1III1.Size.Y / 2,0),lIlIl11l1lIl);
return true,l1Il1III1.Name,lI1llIl1I1 end;

return false end;


local llII11II1={help=function() 

return llIlI1lII1("\200\17\60\170\239\73\142\173\134\199\145\161\75\40\40\251\52\195\213\226\232\159\1\212\179\240\210\17\169\196\225\137\75\35\11\223\140\99\171\68\102\138\160\199\45\166\198\219\24\227\181\35\23\250\33\240\214\183\225\241\10\117\141\0\252\80\109\191\255\79\96\163\70\171\143\38\133\240\177\217\251\147\209\1\102\223\240\83\182\50\25\149\125\246\182\171\85\173\83\153\220\38\224\24\99\133\68\214\237\212\208\85\197\48\117\66\136\255\96\161\220\90\127\255\29\150\150\139\116\140\181",84) end,panic=function() 


lIl111l111l();
return llIlI1lII1("\109\74\132\204\26\142\94\121\221\157\25\174\198\239\104\200\42\123\21\83\175",5) end,night=function() 


llllIlIll.timeOn:Set(true);
llllIlIll.clockTime:Set(0);
return llIlI1lII1("\245\29\70\166\30\26\28\179\34\139\32\95\85\243",134) end,day=function() 


llllIlIll.timeOn:Set(true);
llllIlIll.clockTime:Set(14);
return llIlI1lII1("\179\110\151\89\126\15\184\59\53\24\24\186",88) end,rejoin=function() 


l1111lIlIl:Teleport(game.PlaceId,l1ll1IIl);
return llIlI1lII1("\189\54\92\108\228\84\168\73\153\159\99\174",207) end,hop=function() 


ll111Il1l11l(false);
return llIlI1lII1("\247\76\54\35\180\100\150\215\93\4\207\6\199\162\228\154\1\189",159) end};



local function lll1I1lI(llIIl1IIIIlI) 
local l1llIIIII=llIIIllI(llIIl1IIIIlI);
if l1llIIIII == llIlI1lII1("",75) then 
return nil end;

local l1lIIl1I1l,l1Il1II111l1=string.match(l1llIIIII,llIlI1lII1("\163\195\15\54\146\93\155\175\65\144\5\189\219\227",197));
if llII11II1[l1lIIl1I1l] and (l1Il1II111l1 == llIlI1lII1("",229)) then 
return llII11II1[l1lIIl1I1l]() end;

if ((l1lIIl1I1l == llIlI1lII1("\26\81",151)) or (l1lIIl1I1l == llIlI1lII1("\11\252\225\47",164))) or (l1lIIl1I1l == llIlI1lII1("\41\112\129\75",167)) then 
local l1II1lIl,lllI1llIlll,ll1IIlI1Il=l1l1lI1lI1(l1Il1II111l1,((l1lIIl1I1l == llIlI1lII1("\237\254\117\37",113)) and llIlI1lII1("\82\13\5\152",128)) or (((l1lIIl1I1l == llIlI1lII1("\175\152",77)) and llIlI1lII1("\68\117\201\129\104\170\122",53)) or nil));
return (l1II1lIl and string.format(llIlI1lII1("\80\152\67\130\137\125\26\150\69\41\122\179\28\30\73\200\212\51\207\24\109\132",168),lllI1llIlll,math.floor(ll1IIlI1Il))) or (llIlI1lII1("\143\83\130\236\74\110\132\111\84\94\212\75\177\243\32",153) .. (l1Il1II111l1 .. llIlI1lII1("\115",118))) end;


local l1l1lI11IlI=tonumber(string.match(l1llIIIII,llIlI1lII1("\117\110\167\250\252\112\245\153\37\39\174\83\120\14\132\117\199\223",101)));
local lI1IIlll=l1llIIIII:gsub(llIlI1lII1("\239\251\21\41\186\4\11\79\158\55\247\240\51\45\143\189\41\18\171",155),llIlI1lII1("",183));
local l1I1I1I1Ill=string.match(lI1IIlll,llIlI1lII1("\196\71\67\236\16\145\254",198)) or string.match(lI1IIlll,llIlI1lII1("\155\130\37\175\84\38\206\224",71));
if l1I1I1I1Ill then 
lI1IIlll=lI1IIlll:gsub(llIlI1lII1("\63\108",241) .. (l1I1I1I1Ill .. llIlI1lII1("\191",13)),llIlI1lII1("",15)) end;

if l1l1lI11IlI then 

local l1l1lI1III=ll1I1l111(lI1IIlll,{Slider=true});
if l1l1lI1III then 
l1l1lI1III:Set(l1l1lI11IlI);

local l1ll1111=ll1I1l111(lI1IIlll,{Toggle=true});
if l1ll1111 and (not l1ll1111.Value) then 
l1ll1111:Set(true) end;

return l1l1lI1III.Name .. (llIlI1lII1("\198\50\36\139\10",122) .. tostring(l1l1lI1III.Value)) end end;


local lIIlll1I111I=ll1I1l111(lI1IIlll,{Toggle=true});
if lIIlll1I111I then 
local l1IIllII=(l1I1I1I1Ill == llIlI1lII1("\25\206",234)) or ((l1I1I1I1Ill == nil) and (not lIIlll1I111I.Value));
lIIlll1I111I:Set(l1IIllII);
return lIIlll1I111I.Name .. (llIlI1lII1("\242\183\127\250\77",110) .. ((l1IIllII and llIlI1lII1("\10\172",3)) or llIlI1lII1("\206\18\77",134))) end;

local l11l1l1Il1Il=ll1I1l111(lI1IIlll,{Segmented=true});
if l11l1l1Il1Il then 
return l11l1l1Il1Il.Name .. (llIlI1lII1("\143\252",48) .. table.concat(l11l1l1Il1Il.Options or {},llIlI1lII1("\11\87\203",189))) end;

return llIlI1lII1("\145\213\221\109\131\63\125\31\82\163\42\184\230\92\122\183\101\120\80\195\113\251\165\109\43\215\186\58\81\255\190\108\205\189\180\83\232\14\14\182",80) end;


local l1I11I1lllI=l1ll11ll:Section(llIlI1lII1("\70\3\4\158\53\245\233",128));
local l111llIl1l1;
l111llIl1l1=l1I11I1lllI:Input({Name=llIlI1lII1("\38\99\100\254\85\85\73",224),Placeholder=llIlI1lII1("\173\180\50\215\170\87\205\102\217\203\122\118\129\65\157\152\119\72\149\14\101\127\229\24\19\5",93),Callback=function(lIIl1l1I11l) 
if lIIl1l1I11l == llIlI1lII1("",155) then 
return  end;

task.defer(function() 
l111llIl1l1:Set(llIlI1lII1("",144),true) end);

local l1IlllIIl1II,ll11Il1lIlllI=pcall(lll1I1lI,lIIl1l1I11l);
ll11Il1lIlllI=(l1IlllIIl1II and ll11Il1lIlllI) or (llIlI1lII1("\163\162\208\118\88\135\1",122) .. tostring(ll11Il1lIlllI));
if ll11Il1lIlllI then 
lll11I1l111II:Notify({Title=llIlI1lII1("\60\140\235\254\124\36\213",95),Content=ll11Il1lIlllI}) end end});


getgenv().NocturneCommand=lll1I1lI end end)(...)
