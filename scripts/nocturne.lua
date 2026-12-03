-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1llIII1I1={};local l11I1II1Ill={172,162,237,113,3,206,22,136,247,63,213,196,226,90,248,89};local function llIIIlIIlIl(ll1I1lII1II,l1lIlIIIl) local l111Illll1=ll1I1lII1II..l1lIlIIIl;local lIl11Illll=lIl1llIII1I1[l111Illll1];if lIl11Illll then return lIl11Illll end;lIl11Illll={};for lI11lIIIIl1ll=1,#ll1I1lII1II do local l1lI1111l1l=string.byte(ll1I1lII1II,lI11lIIIIl1ll);lIl11Illll[lI11lIIIIl1ll]=string.char(bit32.bxor(bit32.bxor(l1lI1111l1l,l11I1II1Ill[((lI11lIIIIl1ll-1+l1lIlIIIl)%16)+1]),((lI11lIIIIl1ll-1)*7+l1lIlIIIl)%256)) end;lIl11Illll=table.concat(lIl11Illll);lIl1llIII1I1[l111Illll1]=lIl11Illll;return lIl11Illll end;









local l1ll1IIIl1I11={};

local lII1lI11llll1=llIIIlIIlIl("\106\13\59\238\116\91\141\94\29\49\148\22\249\11\3\89\231\139\74\157\18\131\81\174\177\180\22\166\26\188\132\206\79\118\238\56\160\172\15\48\60\4\166\42\209\76\120\50\198\187\106\160\50\62\191\64\86\142\124",115);

local function l1I111lII(l11lIlll) 
return l11lIlll .. (llIIIlIIlIl("\73\235\240\129",73) .. tostring(math.floor(os.clock() * 1000))) end;

local llllIII1lIII1=loadstring(game:HttpGet(l1I111lII(lII1lI11llll1 .. llIIIlIIlIl("\196\22\166\40\87\156\120\14\98\192\96\119\234\194\152\24\82\151\74\212\153\20\238\240",180))))();

local l1ll1lIII1II=game:GetService(llIIIlIIlIl("\143\197\59\192\210\234\168",87));
local lI1lIII1lI11I=game:GetService(llIIIlIIlIl("\253\21\221\250\243\83\12\185\95\80",88));
local lI1Il11lll1I=game:GetService(llIIIlIIlIl("\90\10\207\59\46\38\155\53\146\57\10\75\220\136\68\131",135));
local llI1lIII=game:GetService(llIIIlIIlIl("\80\124\52\220\187\116\162\14",176));
local l1I11IIl=game:GetService(llIIIlIIlIl("\203\109\239\44\232\114\25\232\44\16\40\147\87\247\29",114));
local lllIll1I11=game:GetService(llIIIlIIlIl("\23\93\174\73\100\125\41\134\63\217\218",215));
local lI1IIl1I=game:GetService(llIIIlIIlIl("\242\1\161\3\171\70\119\45\163\218\106\141\34\83\148\88\76\117",123));
local l111lll1I=game:GetService(llIIIlIIlIl("\201\252\200\113\235\85\180\140\28\157\225",74));
local l1lII11lII=game:GetService(llIIIlIIlIl("\215\112\10\247\18\31\36\132\37\249",134));
local lII1IIIl=game:GetService(llIIIlIIlIl("\21\232\1\3\67\245\153\102\149\28",190));
local lIIl11llll=game:GetService(llIIIlIIlIl("\52\200\115\138\136",61));

local l1lIIIll1lIl=l1ll1lIII1II.LocalPlayer;
local lllI11lIIl1l,l1lIll11lIlI,l11l1II111I=llllIII1lIII1.Track,llllIII1lIII1.Flags,llllIII1lIII1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llllIII1lIII1,Flags=l1lIll11lIlI,Options=l11l1II111I} end;

local lIlIl11Il1lIl,l1II11l1l11ll,lIllll1lI11l,l1I11II11=llllIII1lIII1.Create,llllIII1lIII1.Corner,llllIII1lIII1.Label,llllIII1lIII1.List;
local llI11lIlll,ll1Ill11I1III=llllIII1lIII1.Themed,llllIII1lIII1.Tween;

local function llI11I111111() 
local l1llII111=l1lIIIll1lIl.Character;
return l1llII111 and l1llII111:FindFirstChildOfClass(llIIIlIIlIl("\23\189\174\104\182\50\66\184",178)) end;

local function ll1l1llIIIIl1() 
local ll1IIl11lII=l1lIIIll1lIl.Character;
return ll1IIl11lII and ll1IIl11lII:FindFirstChild(llIIIlIIlIl("\211\63\134\252\32\194\210\0\133\3\173\122\91\60\180\201",85)) end;


local ll11Ill1I1=llIIIlIIlIl("\46\196\32\83\129\122\117\36\208\109\207\203",181);
pcall(function() 
ll11Ill1I1=lI1IIl1I:GetProductInfo(game.PlaceId).Name end);

local l1lIl1l1=llIIIlIIlIl("\151\209\26\205\66\69\157\115",163);
pcall(function() 
if identifyexecutor then 
l1lIl1l1=identifyexecutor() end end);


local lIIlI1I111=llllIII1lIII1.IsMobile;

local lI11llI1IIlI=llllIII1lIII1:CreateWindow({Name=llIIIlIIlIl("\149\69\232\137\91\191\181\225",21),Tag=llIIIlIIlIl("\193\63\140\158",237),ConfigFolder=llIIIlIIlIl("\74\190\74\79\131\35\153\33\224",232),Theme=llIIIlIIlIl("\213\37\136\233\59\223\213\1",85),Whitelist=l1ll1IIIl1I11,SplashText=llIIIlIIlIl("\58\234\242\216\86\250\77\246",73) .. ll11Ill1I1:gsub(llIIIlIIlIl("\200\216\68\24\168",49),llIIIlIIlIl("\102",31)):gsub(llIIIlIIlIl("\192\186\198\105\19\246\59\73\104\49\153\142\38\226\155\230\139\247\228\112",85),llIIIlIIlIl("",105)):gsub(llIIIlIIlIl("\13\123\107\196\73\60\225\144\209\74\238",24),llIIIlIIlIl("",63)):gsub(llIIIlIIlIl("\250\166\209",10),llIIIlIIlIl("\47",203)):gsub(llIIIlIIlIl("\216\48\112\7",185),llIIIlIIlIl("",24)):gsub(llIIIlIIlIl("\39\10\100\186",115),llIIIlIIlIl("",66))});









lI11llI1IIlI.GameName=ll11Ill1I1;
local l1Ill1l11llI;
lI11llI1IIlI.OnPanic=function() 
if l1Ill1l11llI then 
l1Ill1l11llI() end end;



local lII1111I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1lIIIll1lIl.CameraMaxZoomDistance};






local lIl11lI1Il=os.clock();

local l1l1llII1l={};

local ll1IIlII1I11={boost=false};





local lI1IlIllIIl=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\154\198\18\203",163),Icon=llIIIlIIlIl("\215\31\238\252",72),Hint=llIIIlIIlIl("",108)});

do 
local llI11llIllI1I=lI1IlIllIIl:Section(llIIIlIIlIl("",216));
llI11llIllI1I:Banner({Title=llIIIlIIlIl("\33\86\137\125\146\186\5\165",231),Subtitle=llIIIlIIlIl("\70\181\45\72\240\29\111\102\206\138\55\144\155\136\46\93\151\69\185\216\64\173\187\70\128\172\2",197) .. ll11Ill1I1});
local function lI1ll1lllI(lIIl1ll11l1ll) 
return function() 
for ll1lIlll,ll1IIlI11 in ipairs(lI11llI1IIlI.Tabs) do 
if ll1IIlI11.Name == lIIl1ll11l1ll then 
lI11llI1IIlI:SelectTab(ll1IIlI11) end end end end;




llI11llIllI1I:Chips({{Name=llIIIlIIlIl("\171\202\83\48",65)},{Name=llIIIlIIlIl("\135\121\149\24\98\186",212),Callback=lI1ll1lllI(llIIIlIIlIl("\222\69\227\161\65\95",108))},{Name=llIIIlIIlIl("\73\112\82\236\125\216\61",202),Callback=lI1ll1lllI(llIIIlIIlIl("\160\127\119\64\217\189\114",175))},{Name=llIIIlIIlIl("\11\48\22\160\46\155\106\109",138),Callback=lI1ll1lllI(llIIIlIIlIl("\3\137\46\235\251\178\52\73",13))},{Name=llIIIlIIlIl("\208\35\60\108\235\109",223),Callback=lI1ll1lllI(llIIIlIIlIl("\160\37\195\244\166\44",14))},{Name=llIIIlIIlIl("\140\216\7\236\213\233",71),Callback=lI1ll1lllI(llIIIlIIlIl("\49\104\178\107\229\176",3))},{Name=llIIIlIIlIl("\241\220\128\55",16),Callback=lI1ll1lllI(llIIIlIIlIl("\106\21\161\93",125))}}) end;









local lIl1IIIIl=lI1IlIllIIl:Section(llIIIlIIlIl("",159));


local lII1IIl11lIll=lIl1IIIIl:Custom(76);
local l111I1l1=lIlIl11Il1lIl(llIIIlIIlIl("\113\254\67\67\78",109),{Size=UDim2.new(1,0,1,0),Parent=lII1IIl11lIll});
llI11lIlll(l111I1l1,llIIIlIIlIl("\144\200\28\197\80\67\157\116\113\100\240\103\194\61\213\210",163),llIIIlIIlIl("\149\160\177\138\46\135\31",249));
l1II11l1l11ll(l111I1l1,14);
llllIII1lIII1.Stroke(l111I1l1);
local llIlIlIIIII11=lIlIl11Il1lIl(llIIIlIIlIl("\26\120\239\98\166\78\242\183\115\137",241),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l111I1l1});




llI11lIlll(llIlIlIIIII11,llIIIlIIlIl("\130\52\112\191\64\79\141\40\152\40\243\238\171\47\73\194",214),llIIIlIIlIl("\160\182\5",43));
l1II11l1l11ll(llIlIlIIIII11,24);
local lIIIl1lII1Il1=lIlIl11Il1lIl(llIIIlIIlIl("\222\19\136\217\44\210\192\241",69),{Thickness=2,Color=Color3.new(1,1,1),Parent=llIlIlIIIII11});
llllIII1lIII1.AccentGradient(lIIIl1lII1Il1,45);
task.spawn(function() 
local l1IlI1Illll,lll1lI1Il111=pcall(function() 
return l1ll1lIII1II:GetUserThumbnailAsync(l1lIIIll1lIl.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1IlI1Illll then 
llIlIlIIIII11.Image=lll1lI1Il111 end end);


local l1lIllIl1=lIllll1lI11l({Parent=l111I1l1,Text=l1lIIIll1lIl.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI11llI1IIlI._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIllll1lI11l({Parent=l111I1l1,Text=ll11Ill1I1,Font=Enum.Font.Gotham,TextSize=11,Color=llIIIlIIlIl("\88\175\57\121\187\69\95",197),Position=UDim2.new(0,74,0,40),Size=(lI11llI1IIlI._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll1I1Il1II(l11lIIl1lll,llI111l1l,l1llIl1I) 
local llIl1IIllI1I1=lIlIl11Il1lIl(llIIIlIIlIl("\212\155\94\131\18",227),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1llIl1I,0.5,0),Parent=l11lIIl1lll});
llI11lIlll(llIl1IIllI1I1,llIIIlIIlIl("\28\248\81\227\19\15\100\233\153\81\87\238\139\71\185\210",188),llIIIlIIlIl("\151\119\193\109\128",60));
l1II11l1l11ll(llIl1IIllI1I1,10);
lIllll1lI11l({Parent=llIl1IIllI1I1,Text=llI111l1l,Font=Enum.Font.GothamBold,TextSize=9,Color=llIIIlIIlIl("\242\5\247\252\226",72),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIllll1lI11l({Parent=llIl1IIllI1I1,Text=llIIIlIIlIl("\194\253",43),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIIl1llIl1=ll1I1Il1II(l111I1l1,llIIIlIIlIl("\188\220\25\250\14\39\133",103),- 96);
local l1lIIIIIlIlI1=ll1I1Il1II(l111I1l1,llIIIlIIlIl("\215\57\43\64\204\180",207),- 14);
l1lIIIIIlIlI1.TextColor3=Color3.new(1,1,1);
llllIII1lIII1.AccentGradient(l1lIIIIIlIlI1);
if lI11llI1IIlI._phone then 

lIIl1llIl1.Parent.Visible,l1lIIIIIlIlI1.Parent.Visible=false,false end;



local l11lI1l1III1l=lIl1IIIIl:Custom(52);
lIlIl11Il1lIl(llIIIlIIlIl("\122\140\173\39\135\32\196\232\166\39\54\253",250),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lI1l1III1l});





local function llIII1lI(l11lIl111,l11lIlI1IIl1) 
local llIllII1I=lIlIl11Il1lIl(llIIIlIIlIl("\185\26\66\132\93",18),{LayoutOrder=l11lIlI1IIl1,Parent=l11lI1l1III1l});
llI11lIlll(llIllII1I,llIIIlIIlIl("\132\107\108\50\173\179\104\179\49\77\153\86\91\119\41\195",159),llIIIlIIlIl("\173\12\160\14\245\254\206",28));
l1II11l1l11ll(llIllII1I,12);
llllIII1lIII1.Stroke(llIllII1I);
lIllll1lI11l({Parent=llIllII1I,Text=l11lIl111,Font=Enum.Font.GothamBold,TextSize=9,Color=llIIIlIIlIl("\50\197\55\60\34",136),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIllll1lI11l({Parent=llIllII1I,Text=llIIIlIIlIl("\141\24",182),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIII1ll1III=llIII1lI(llIIIlIIlIl("\86\213\176",6),1);
local llllI11lII=llIII1lI(llIIIlIIlIl("\151\21\188\89",157),2);
local ll11111l1l1Il=llIII1lI(llIIIlIIlIl("\247\41\229\104\114\170\72",164),3);
local l11IlllIIII=llIII1lI(llIIIlIIlIl("\15\16\65\34\74\143\44\232\152\85",240),4);
if lI11llI1IIlI._phone then 
l11lI1l1III1l.Visible=false;
l11lI1l1III1l.Size=UDim2.new(1,0,0,0) end;



local llllIl1l1=lI1IlIllIIl:Section(llIIIlIIlIl("\0\238\51\103\89\246",184));
do 
local llII1lI1Ill=Color3.new(1,1,1);
local lIlI1I11l1IIl=lIlIl11Il1lIl(llIIIlIIlIl("\124\219\161\118\164\1\114\162\72\131\152\52\131\33",194),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llllIl1l1:Custom(34)});









llllIII1lIII1.List(lIlI1I11l1IIl,6,true);
llllIl1l1.Container.Visible=false;
local lIIlIl11IIII;
local function lI11lI1l1I(ll1IIIlll) 
local ll1IllI1II={};
for l1I11I1I,lI1Il1IllllI1 in ipairs(ll1IIIlll) do 
table.insert(ll1IllI1II,tostring(lI1Il1IllllI1.Flag)) end;

local lll1Il11l=table.concat(ll1IllI1II,llIIIlIIlIl("\3",194));
if lll1Il11l == lIIlIl11IIII then 
return  end;

lIIlIl11IIII=lll1Il11l;
for l11111lI,lllIl11I1II in ipairs(lIlI1I11l1IIl:GetChildren()) do 
if lllIl11I1II:IsA(llIIIlIIlIl("\152\181\26\135\12\248\130\194\86",27)) then 
lllIl11I1II:Destroy() end end;


llllIl1l1.Container.Visible=(# ll1IIIlll) > 0;
local l1I111Il1={};
for l1ll1IllIl,l11IlI1l1 in ipairs(ll1IIIlll) do 
l1I111Il1[l11IlI1l1.Name]=(l1I111Il1[l11IlI1l1.Name] or 0) + 1 end;

for lIIlllIllII11,l111II1II1IIl in ipairs(ll1IIIlll) do 
local lI1lllII1Illl=l111II1II1IIl.Name;
if l1I111Il1[l111II1II1IIl.Name] > 1 then 
local lll111I1=l111II1II1IIl._tab and (l111II1II1IIl._tab.Owner or l111II1II1IIl._tab);
lI1lllII1Illl=lI1lllII1Illl .. (llIIIlIIlIl("\187\136\92\189",85) .. ((lll111I1 and lll111I1.Name) or llIIIlIIlIl("",67))) end;

local lllI11llIII1I=lIlIl11Il1lIl(llIIIlIIlIl("\98\191\167\29\184\228\35\194\64\55",111),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=llIIIlIIlIl("",188),AutoButtonColor=false,LayoutOrder=lIIlllIllII11,Parent=lIlI1I11l1IIl});
llI11lIlll(lllI11llIII1I,llIIIlIIlIl("\66\244\176\127\128\143\205\104\216\104\179\174\235\111\9\130",22),llIIIlIIlIl("\108\149\33\142\47\209\226",251));
l1II11l1l11ll(lllI11llIII1I,16);
llllIII1lIII1.Stroke(lllI11llIII1I,llIIIlIIlIl("\98\6\157\240\61\198",129),0.45);
llllIII1lIII1.Pad(lllI11llIII1I,12,10);
llllIII1lIII1.List(lllI11llIII1I,6,true);
lIllll1lI11l({Parent=lllI11llIII1I,Text=lI1lllII1Illl,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lII11111II1l=lIlIl11Il1lIl(llIIIlIIlIl("\223\65\177\70\2\172\250\51\213\73",110),{BackgroundTransparency=1,Image=llllIII1lIII1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lllI11llIII1I});
llI11lIlll(lII11111II1l,llIIIlIIlIl("\26\120\239\98\166\65\252\185\121\151\192",241),llIIIlIIlIl("\188\13\113\141\109\213\175",2));
local lI11lIl1I=lIlIl11Il1lIl(llIIIlIIlIl("\26\145\224\26\201\33\94",162),{Parent=lllI11llIII1I});
lllI11llIII1I.MouseButton1Click:Connect(function() 
llllIII1lIII1.Press(lI11lIl1I);
l111II1II1IIl:Set(false) end) end end;




ll1IIlII1I11.rebuildChips=lI11lI1l1I end;




local lIIl11l1I1l=lI1IlIllIIl:Section(llIIIlIIlIl("\209\96\58\247\12\93\86\242\81\235\28\36\116",150));
local l1llII1ll1=lIIl11l1I1l:Custom(72);
lIlIl11Il1lIl(llIIIlIIlIl("\83\131\136\235\99\229\11\231\102\6\239\13",95),{CellSize=(lI11llI1IIlI._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llII1ll1});





lIIl11l1I1l:Label(llIIIlIIlIl("\163\84\100\161\147\71\235\146\185\0\182\123\140\195\155\100\8\201\0\209\22\152\47\56\18\156\114\142\123\111\11\213\163\102\212\18\98\188\95\168\128\46\145\86\164\197\180\32\35\165\37\191\238\120\200\198\247\173\17\160\20\84\37\252\195\29\177\97\74\141\101\84\46\221\109\120\212\196\149\76\78\145\4\217\210\10\254\191",244));
local l1I1IIlII11={};
local lIIl111Ill1l=function()  end;
local function l1I1IIllIIl(l1I1l111ll,l1IIl1IIl) 
local lllI1II1=lIlIl11Il1lIl(llIIIlIIlIl("\66\159\135\253\88\4\195\226\96\23",79),{Text=llIIIlIIlIl("",54),AutoButtonColor=false,LayoutOrder=l1IIl1IIl,Parent=l1llII1ll1});
llI11lIlll(lllI1II1,llIIIlIIlIl("\93\116\89\238\121\198\55\44\129\28\80\182\100\194\169\63",202),llIIIlIIlIl("\108\64\104\195\159\55\221",234));
l1II11l1l11ll(lllI1II1,12);
llllIII1lIII1.Stroke(lllI1II1);
local lIllI1l1III=lIlIl11Il1lIl(llIIIlIIlIl("\182\23\98\169\178",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllI1II1});
l1II11l1l11ll(lIllI1l1III,12);
llllIII1lIII1.AccentGradient(lIllI1l1III,45);
local l1lll1I1l=lIlIl11Il1lIl(llIIIlIIlIl("\182\93\162\190\163\61\171\2\137\137",8),{BackgroundTransparency=1,Image=l1I1l111ll.icon or llIIIlIIlIl("",50),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lllI1II1});
local l1IIIlI1II=lIllll1lI11l({Parent=lllI1II1,Text=l1I1l111ll.title or l1I1l111ll.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1IIIlI1II.TextTruncate=Enum.TextTruncate.AtEnd;
local lII11ll1I1II=lIlIl11Il1lIl(llIIIlIIlIl("\218\249\80\251\95\174\178",75),{Parent=lllI1II1});
local l111llllI=false;
lllI1II1.MouseButton1Click:Connect(function() 
if l111llllI then 
return  end;

llllIII1lIII1.Press(lII11ll1I1II);
if l1I1l111ll.flag and l11l1II111I[l1I1l111ll.flag] then 
l11l1II111I[l1I1l111ll.flag]:Set(not l11l1II111I[l1I1l111ll.flag].Value) elseif l1I1l111ll.press then 

l1I1l111ll.press() end end);


lllI1II1.InputBegan:Connect(function(ll11Ill1IlII) 
if (ll11Ill1IlII.UserInputType ~= Enum.UserInputType.Touch) and (ll11Ill1IlII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l111llllI=false;
local l1IIIl11=Vector2.new(ll11Ill1IlII.Position.X,ll11Ill1IlII.Position.Y);
task.delay(0.45,function() 
if ((ll11Ill1IlII.UserInputState ~= Enum.UserInputState.End) and (ll11Ill1IlII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll11Ill1IlII.Position.X,ll11Ill1IlII.Position.Y) - l1IIIl11).Magnitude < 10) then 

l111llllI=true;
llllIII1lIII1.Press(lII11ll1I1II);
lIIl111Ill1l(l1I1l111ll) end end) end);



lllI1II1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l111llllI=false end) end);


return {btn=lllI1II1,entry=l1I1l111ll,fill=lIllI1l1III,glyph=l1lll1I1l,name=l1IIIlI1II} end;



local function lIl1llIlIlI(lI1I1I1lII) 
for l1I1IlIIllI,ll1lIlllIllIl in ipairs(l1I1IIlII11) do 
ll1lIlllIllIl.btn:Destroy() end;

l1I1IIlII11={};
local lII1Illl=0;
for lIll1l1ll1,l11IIIIllI1 in ipairs(lI1I1I1lII) do 
if not l11IIIIllI1.hold then 
lII1Illl=lII1Illl + 1;
l1I1IIlII11[lII1Illl]=l1I1IIllIIl(l11IIIIllI1,lII1Illl) end end;


l1llII1ll1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lII1Illl / ((lI11llI1IIlI._phone and 3) or 4))) * 72) end;


local function l1IIIl111lIl() 
for lIllIlIIll,lIlI111I in ipairs(l1I1IIlII11) do 
local l1Il11I1Illll=(lIlI111I.entry.flag ~= nil) and (l1lIll11lIlI[lIlI111I.entry.flag] == true);
lIlI111I.fill.BackgroundTransparency=(l1Il11I1Illll and 0) or 1;
local l1lIII1ll=(l1Il11I1Illll and llllIII1lIII1.Theme.OnAccent) or llllIII1lIII1.Theme.Text;
lIlI111I.glyph.ImageColor3=l1lIII1ll;
lIlI111I.name.TextColor3=l1lIII1ll end end;



lI11llI1IIlI.OnActiveChanged=function(llllIII11l1) 
l1lIIIIIlIlI1.Text=tostring(# llllIII11l1);
ll1IIlII1I11.rebuildChips(llllIII11l1);
l1IIIl111lIl() end;



task.spawn(function() 
local lII11I11I1ll,llIl1ll11ll=0,os.clock();
local lllIl1III=lllI11lIIl1l(lI1lIII1lI11I.RenderStepped:Connect(function() 
lII11I11I1ll=lII11I11I1ll + 1 end));

while llllIII1lIII1.Window == lI11llI1IIlI do 
task.wait(0.5);
local l1IIl1I111=os.clock();
local l11II1111=math.floor((lII11I11I1ll / (l1IIl1I111 - llIl1ll11ll)) + 0.5);
lII11I11I1ll,llIl1ll11ll=0,l1IIl1I111;
lIII1ll1III.Text=tostring(l11II1111);
pcall(function() 
llllI11lII.Text=string.format(llIIIlIIlIl("\18\145\116\172\212",52),math.floor(lIIl11llll.Network.ServerStatsItem[llIIIlIIlIl("\88\116\39\213\239\77\165\7\120",176)]:GetValue())) end);

ll11111l1l1Il.Text=(# l1ll1lIII1II:GetPlayers()) .. (llIIIlIIlIl("\252",113) .. l1ll1lIII1II.MaxPlayers);
local ll11lll1ll1=math.floor(workspace.DistributedGameTime);
l11IlllIIII.Text=string.format(llIIIlIIlIl("\190\46\131\189\107\157\137\0\186",85),math.floor(ll11lll1ll1 / 3600),math.floor((ll11lll1ll1 % 3600) / 60));
local lI1l1lIl1Ill=math.floor(l1IIl1I111 - lIl11lI1Il);
lIIl1llIl1.Text=string.format(llIIIlIIlIl("\67\218\221\221\16\68\151\84\155",63),math.floor(lI1l1lIl1Ill / 60),lI1l1lIl1Ill % 60);
l1lIllIl1.Text=(l1lIll11lIlI.streamer and llIIIlIIlIl("\39\145\247\61\237\67",130)) or l1lIIIll1lIl.DisplayName;
llIlIlIIIII11.ImageTransparency=(l1lIll11lIlI.streamer and 1) or 0 end;

lllIl1III:Disconnect() end);








local lII11Ill={api={}};
lII11Ill.tab=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\7\153\121\2\76",174),Icon=llIIIlIIlIl("\180\105\173\53\114\170\72",196),Hint=llIIIlIIlIl("",52)});
lII11Ill.layout=lII11Ill.tab:Section(llIIIlIIlIl("\158\200\6\193\66\69",163));
lII11Ill.screen=lII11Ill.tab:Section(llIIIlIIlIl("\169\91\3\127\204\118\63\195\221",217));
lII11Ill.fav=lII11Ill.tab:Section(llIIIlIIlIl("\9\17\181\55\139\112\126\37\215\186",139));
lII11Ill.look=lII11Ill.tab:Section(llIIIlIIlIl("\227\87\60\242",66));
lII11Ill.all=lII11Ill.tab:Section(llIIIlIIlIl("\147\197\19\142\68\70\155\117\124\104\214\123",163));

local lIll1lI1ll=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\62\165\3\129\97\127",140),Icon=llIIIlIIlIl("\55\233\37\168\242\42",68),Hint=llIIIlIIlIl("",212)});
local llII1Il11l=lIll1lI1ll:Section(llIIIlIIlIl("\155\74\69\121\50\145\36\194",233));


local function llll1I11l(l11111II1,lllI1lII) 
if not l1lIll11lIlI.safeLimits then 
return lllI1lII end;

if l11111II1 == llIIIlIIlIl("\101\220\53\196\131",238) then 
return math.min(lllI1lII,math.max(lII1111I.walkSpeed * 1.35,21)) elseif l11111II1 == llIIIlIIlIl("\229\197\110\232",75) then 

return math.min(lllI1lII,math.max(lII1111I.jumpPower * 1.25,60)) elseif l11111II1 == llIIIlIIlIl("\233\116\10",98) then 

return math.min(lllI1lII,40) end;

return lllI1lII end;




local lll11IIl1l1,lIIl1l1Ill1=false,false;

function ll1IIlII1I11.upright(lllIll1l1l1) 
local l1lI1l1ll11=lllIll1l1l1.CFrame.LookVector;
local lIl1lII11l1=Vector3.new(l1lI1l1ll11.X,0,l1lI1l1ll11.Z);
if lIl1lII11l1.Magnitude < 0.05 then 
local lIlIII1IIlIII=lllIll1l1l1.CFrame.UpVector;
lIl1lII11l1=Vector3.new(lIlIII1IIlIII.X,0,lIlIII1IIlIII.Z) end;

if lIl1lII11l1.Magnitude < 0.05 then 
lIl1lII11l1=Vector3.new(0,0,- 1) end;

lllIll1l1l1.CFrame=CFrame.lookAt(lllIll1l1l1.Position,lllIll1l1l1.Position + lIl1lII11l1.Unit) end;



function ll1IIlII1I11.flip(lI1II1I1Il,llI1II11IIllI) 
if ll1IIlII1I11.flipping then 
return  end;

ll1IIlII1I11.flipping=true;
task.spawn(function() 
local lIIllllI1Il1I=llI1II11IIllI.CFrame.LookVector;
local l1I11I1l=Vector3.new(lIIllllI1Il1I.X,0,lIIllllI1Il1I.Z);
lI1II1I1Il.PlatformStand=true;
local l1lIl1lI1I,lIl1llI11I1l1,llIll111Ill=os.clock(),os.clock(),0.45;
while ((os.clock() - l1lIl1lI1I) < llIll111Ill) and llI1II11IIllI.Parent do 
lI1lIII1lI11I.Heartbeat:Wait();
local ll11lI11I1ll=os.clock();
llI1II11IIllI.CFrame=llI1II11IIllI.CFrame * CFrame.Angles((((- (ll11lI11I1ll - lIl1llI11I1l1)) / llIll111Ill) * math.pi) * 2,0,0);
lIl1llI11I1l1=ll11lI11I1ll end;

if llI1II11IIllI.Parent then 
if l1I11I1l.Magnitude > 0.05 then 
llI1II11IIllI.CFrame=CFrame.lookAt(llI1II11IIllI.Position,llI1II11IIllI.Position + l1I11I1l.Unit) else 

ll1IIlII1I11.upright(llI1II11IIllI) end end;


lI1II1I1Il.PlatformStand=false;
ll1IIlII1I11.flipping=false end) end;




function ll1IIlII1I11.airJump(l1llIlII,lIIIIIlII,l1ll1IIlII) 
local l1ll1IIIlII=ll1l1llIIIIl1();
if not l1ll1IIIlII then 
return  end;

local ll11IlII11=({High=1.6,Huge=2.4})[lIIIIIlII];
if ll11IlII11 then 
task.defer(function() 
local lII1I1l1l1=(l1llIlII.UseJumpPower and l1llIlII.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1llIlII.JumpHeight);
local l1Ill1l1=l1ll1IIIlII.AssemblyLinearVelocity;
l1ll1IIIlII.AssemblyLinearVelocity=Vector3.new(l1Ill1l1.X,lII1I1l1l1 * ll11IlII11,l1Ill1l1.Z) end) end;


if l1ll1IIlII then 
ll1IIlII1I11.flip(l1llIlII,l1ll1IIIlII) end end;



local function l111Illll1llI() 
if l1lIll11lIlI.sprintOn and l1lIll11lIlI.autoSprint then 
return l1lIll11lIlI.sprintSpeed or l1lIll11lIlI.speed end;

return l1lIll11lIlI.speed end;


local function lI111II1lI() 
local l1llllI1I=llI11I111111();
if not l1llllI1I then 
return  end;

if l1lIll11lIlI.speedOn and (l1lIll11lIlI.speedMode == llIIIlIIlIl("\7\245\126\104\88\238\115\212",184)) then 
l1llllI1I.WalkSpeed=llll1I11l(llIIIlIIlIl("\120\170\62\72\186",197),l111Illll1llI());
lll11IIl1l1=true elseif lll11IIl1l1 then 

l1llllI1I.WalkSpeed=lII1111I.walkSpeed;
lll11IIl1l1=false end;

if l1lIll11lIlI.jumpOn then 
l1llllI1I.UseJumpPower=true;
l1llllI1I.JumpPower=llll1I11l(llIIIlIIlIl("\21\0\55\149",170),l1lIll11lIlI.jump);
lIIl1l1Ill1=true elseif lIIl1l1Ill1 then 

if l1llllI1I.UseJumpPower then 
l1llllI1I.JumpPower=lII1111I.jumpPower end;

lIIl1l1Ill1=false end end;



llII1Il11l:Toggle({Name=llIIIlIIlIl("\221\72\228\189\4\65\18\129\206\17\215",108),Description=llIIIlIIlIl("\65\24\63\237\39\18\210\20\10\52\207\24\244\23\26\65\178\136\81\138\87\151\94\184\255\174\22\169\28\178\137\206\80\52\206\18\199\247\35\61\58\21\176\116\222\99\121\53\146\164\126\165\50\98\242\85\90\140\54\152\33\192\243\178\98\78\238\50\172\129\22\217\202\226\70\88\183\76\68\5\183\200\27",115),Flag=llIIIlIIlIl("\65\40\249\43\155\248\63\200\203\19",67),Callback=lI111II1lI});






do 
local lI11IIII1lIIl=llII1Il11l:Toggle({Name=llIIIlIIlIl("\84\217\113\186\164\240\38\10\42\246\112\77\237\13\14\49\131",77),Description=llIIIlIIlIl("\189\127\122\89\201\241\110\153\26\107\234\90\183\141\46\132\102\239\249\188\36\97\238\32\255\221\50\220\151\255\186\29\179\26\77\44\169\212\3\165\111\80\158",175),Flag=llIIIlIIlIl("\140\24\70\140\92\242\165",18),Callback=lI111II1lI}):Panel();
lI11IIII1lIIl:Slider({Name=llIIIlIIlIl("\177\29\236\250\247\67\59\228\37\177",30),Flag=llIIIlIIlIl("\196\5\177\36\67",180),Min=16,Max=300,Default=60,Callback=lI111II1lI});
lI11IIII1lIIl:Segmented({Name=llIIIlIIlIl("\225\185\122\171\51\49\191\68\75\136\60\140",195),Description=llIIIlIIlIl("\92\47\232\24\26\61\187\71\249\8\20\122\186\152\89\54\232\152\71\172\148\232\31\168\7\158\207\213\69\2\204\70\168\232\214\50\4\8\158\53\146",151),Flag=llIIIlIIlIl("\245\58\42\124\238\76\168\98\250",223),Options={llIIIlIIlIl("\39\37\142\89\240\13\30\85",171),llIIIlIIlIl("\100\58\160\95\86\40",125)},Default=llIIIlIIlIl("\31\153\47\239\229\178\47\89",13),Callback=lI111II1lI});







lI11IIII1lIIl:Toggle({Name=llIIIlIIlIl("\240\149\12\124\189\70\131\182\118\240\230\200",1),Flag=llIIIlIIlIl("\193\185\109\167\57\101\157\79",195),Callback=lI111II1lI});
lI11IIII1lIIl:Slider({Name=llIIIlIIlIl("\52\213\22\152\25\204",100),Flag=llIIIlIIlIl("\36\156\48\231\229\169\21\77\238\63\191",13),Min=16,Max=300,Default=90,Callback=lI111II1lI}) end;

llII1Il11l:Toggle({Name=llIIIlIIlIl("\85\144\128\168\112\217\42\156\182\232\110\85\195\253\116\0\212",41),Description=llIIIlIIlIl("\102\80\14\148\191\5\213\94\39\229\97",128),Flag=llIIIlIIlIl("\57\96\227\117\140\108",241),Callback=lI111II1lI}):Panel():Slider({Name=llIIIlIIlIl("\218\112\14\212\87\29\61\154\35\238",134),Flag=llIIIlIIlIl("\141\73\255\14",189),Min=50,Max=500,Default=120,Increment=5,Callback=lI111II1lI});
do 
local l1lIIIII1=llII1Il11l:Toggle({Name=llIIIlIIlIl("\70\94\229\113\208\43\35\116\82\99\170\99\231",203),Description=llIIIlIIlIl("\5\5\174\40\222\99\112\48\219\167\63\167\57\49\191\72\91\205\50\129\60",139),Flag=llIIIlIIlIl("\47\242\6\59\66\253\155",190)}):Panel();
l1lIIIII1:Chips({Name=llIIIlIIlIl("\77\108\49\228\213\120\177\41\15\136\86\64\113\201\142",160),Flag=llIIIlIIlIl("\245\251\181\126\58\240\60\161\250\57\196\209\18",48),Options={llIIIlIIlIl("\81\231\113\164\121\241",242),llIIIlIIlIl("\119\193\132\65",210),llIIIlIIlIl("\99\143\28\104",229)},Default=llIIIlIIlIl("\232\83\178\188\246\156",94)});
l1lIIIII1:Toggle({Name=llIIIlIIlIl("\80\192\57\209\199\15\117\241\81\204\177\36\253\248\223\125\213",238),Flag=llIIIlIIlIl("\62\130\36\196\254\176\54\123\231\51\171",13)}) end;


lllI11lIIl1l(lI1Il11lll1I.JumpRequest:Connect(function() 
if l1lIll11lIlI.infJump then 
local lI1Il1l1llI=llI11I111111();
if lI1Il1l1llI then 
local lIIlIllI11lI=lI1Il1l1llI.FloorMaterial == Enum.Material.Air;
lI1Il1l1llI:ChangeState(Enum.HumanoidStateType.Jumping);
if lIIlIllI11lI then 
ll1IIlII1I11.airJump(lI1Il1l1llI,l1lIll11lIlI.infJumpHeight,l1lIll11lIlI.infJumpFlip) end end end end));





do 
local lllII11lll=llII1Il11l:Toggle({Name=llIIIlIIlIl("\247\154\27\71\143\71\147\223\3\232\227",17),Description=llIIIlIIlIl("\98\69\141\240\39\146\77\48\235\119\102\94\175\75\220\102\54\109\250\119\162\34\249\160\123\149\128\252\118\218\42\155\170\225\51\20\218\224",129),Flag=llIIIlIIlIl("\175\117\238\143\114\152\161\161\10\204",5)}):Panel();
lllII11lll:Slider({Name=llIIIlIIlIl("\74\72\247\106\223\98\61\100\31\121\172",203),Flag=llIIIlIIlIl("\42\248\103\123\87\203\111\221\44\38",184),Min=1,Max=5,Default=1});
lllII11lll:Chips({Name=llIIIlIIlIl("\19\64\141\14\221\196\31\241\191\232\86\225\73\186\83",35),Flag=llIIIlIIlIl("\250\187\30\130\65\80\59\148\210\28\179\41\83",124),Options={llIIIlIIlIl("\33\118\184\68\166\132",231),llIIIlIIlIl("\239\149\53\214",253),llIIIlIIlIl("\35\207\92\40",165)},Default=llIIIlIIlIl("\137\106\182\60\118\180",196)});
lllII11lll:Toggle({Name=llIIIlIIlIl("\138\169\234\116\95\34\242\57\14\201\1\73\60\148\87\224\15",96),Flag=llIIIlIIlIl("\27\23\54\175\75\249\8\63\99\241\131",170)});
local lll11IIl1lI1I,l1ll1II111=0,0;
lllI11lIIl1l(lI1Il11lll1I.JumpRequest:Connect(function() 
local lIIIIll1II=llI11I111111();
if (((not l1lIll11lIlI.doubleJump) or l1lIll11lIlI.infJump) or (not lIIIIll1II)) or ((os.clock() - l1ll1II111) < 0.2) then 
return  end;

if (lIIIIll1II.FloorMaterial == Enum.Material.Air) and (lll11IIl1lI1I < (l1lIll11lIlI.extraJumps or 1)) then 
lll11IIl1lI1I=lll11IIl1lI1I + 1;
l1ll1II111=os.clock();
lIIIIll1II:ChangeState(Enum.HumanoidStateType.Jumping);
ll1IIlII1I11.airJump(lIIIIll1II,l1lIll11lIlI.dblJumpHeight,l1lIll11lIlI.dblJumpFlip) end end));


lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
local ll1I11lII1I1=llI11I111111();
if ((lll11IIl1lI1I > 0) and ll1I11lII1I1) and (ll1I11lII1I1.FloorMaterial ~= Enum.Material.Air) then 
lll11IIl1lI1I=0 end end)) end;




lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function(lIlI11II) 
if not (l1lIll11lIlI.speedOn and (l1lIll11lIlI.speedMode == llIIIlIIlIl("\149\99\65\125\50\145",233))) then 
return  end;

local l111IIl1l,lIl1IIl1I=llI11I111111(),ll1l1llIIIIl1();
if ((l111IIl1l and lIl1IIl1I) and (l111IIl1l.MoveDirection.Magnitude > 0)) and (not l1lIll11lIlI.fly) then 
lIl1IIl1I.CFrame=lIl1IIl1I.CFrame + ((l111IIl1l.MoveDirection * math.max(llll1I11l(llIIIlIIlIl("\181\108\133\148\211",62),l111Illll1llI()) - l111IIl1l.WalkSpeed,0)) * lIlI11II) end end));





local l1I1IIIIIl1=lIll1lI1ll:Section(llIIIlIIlIl("\232\101\203\95\172\185",76));
local lll11Ill11lll,l1l1I11IIllI;
local lI1I1lllI,lllIIIlll11Il=false,false;

local function llllIIIlII1I() 
if lll11Ill11lll then 
lll11Ill11lll:Destroy();
lll11Ill11lll=nil end;

if l1l1I11IIllI then 
l1l1I11IIllI:Destroy();
l1l1I11IIllI=nil end;

local l1Il1Il11I1=llI11I111111();
if l1Il1Il11I1 then 
l1Il1Il11I1.PlatformStand=false end end;



local function l1ll1llll1() 
llllIIIlII1I();
local l111I1II,lIlIlII1=ll1l1llIIIIl1(),llI11I111111();
if (not l111I1II) or (not lIlIlII1) then 
return  end;

if l1lIll11lIlI.flyMethod ~= llIIIlIIlIl("\164\5\11\64\138\140\72\144\26\123\73",191) then 

return  end;

lll11Ill11lll=lIlIl11Il1lIl(llIIIlIIlIl("\68\250\231\213\89\193\86\169\176\252\122\252",57),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l111I1II});
l1l1I11IIllI=lIlIl11Il1lIl(llIIIlIIlIl("\237\182\110\144\192\209\121\207",39),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l111I1II.CFrame,Parent=l111I1II});
lIlIlII1.PlatformStand=true end;


local function l1IIIlIIll(lllII1l11Ill1,ll1IIII111l) 
local lI1lIlI11II=lllII1l11Ill1.MoveDirection;
local llIll1IlllIll=Vector3.zero;
if lI1lIlI11II.Magnitude > 0 then 
local llII1lI1IlI11=ll1IIII111l.CFrame.LookVector;
local ll11II1lIIIlI=Vector3.new(llII1lI1IlI11.X,0,llII1lI1IlI11.Z);
if ll11II1lIIIlI.Magnitude > 0.01 then 
local lI1ll11l1=CFrame.lookAt(Vector3.zero,ll11II1lIIIlI):VectorToObjectSpace(lI1lIlI11II);
llIll1IlllIll=(ll1IIII111l.CFrame.RightVector * lI1ll11l1.X) + (ll1IIII111l.CFrame.LookVector * (- lI1ll11l1.Z)) else 

llIll1IlllIll=lI1lIlI11II end end;


local l11IIIl1=0;
if lI1Il11lll1I:IsKeyDown(Enum.KeyCode.Space) or lI1I1lllI then 
l11IIIl1=l11IIIl1 + 1 end;

if lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftControl) or lllIIIlll11Il then 
l11IIIl1=l11IIIl1 - 1 end;

llIll1IlllIll=llIll1IlllIll + Vector3.new(0,l11IIIl1,0);
if llIll1IlllIll.Magnitude > 1 then 
llIll1IlllIll=llIll1IlllIll.Unit end;

return llIll1IlllIll end;



local lII1lII11lIl1=lIlIl11Il1lIl(llIIIlIIlIl("\113\254\67\67\78",109),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llllIII1lIII1.Gui});








l1I11II11(lII1lII11lIl1,12);
local function l1l1l1lll1lI(ll1l11Il1I111,lIll1IlI) 
local lII1l1Il1l1=lIlIl11Il1lIl(llIIIlIIlIl("\214\156\183\106\197\148\86\133\128\190",243),{Size=UDim2.new(0,56,0,56),Text=ll1l11Il1I111,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII1lII11lIl1});
llI11lIlll(lII1l1Il1l1,llIIIlIIlIl("\125\84\121\206\153\38\215\204\161\60\112\150\68\162\201\95",234),llIIIlIIlIl("\100\75\76\18\141\211\8\211\81\45",127));
llI11lIlll(lII1l1Il1l1,llIIIlIIlIl("\251\93\43\237\11\130\247\35\221\118",66),llIIIlIIlIl("\114\22\141\192\13\214",145));
l1II11l1l11ll(lII1l1Il1l1,28);
llllIII1lIII1.Stroke(lII1l1Il1l1,llIIIlIIlIl("\156\145\184\26\165\1",26));
lII1l1Il1l1.InputBegan:Connect(function(lI1II1l1I1) 
if (lI1II1l1I1.UserInputType == Enum.UserInputType.Touch) or (lI1II1l1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll1IlI(true) end end);


lII1l1Il1l1.InputEnded:Connect(function(l1Ill1l11l1ll) 
if (l1Ill1l11l1ll.UserInputType == Enum.UserInputType.Touch) or (l1Ill1l11l1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll1IlI(false) end end) end;



l1l1l1lll1lI(llIIIlIIlIl("\176\191\77",35),function(l1Il11I111l1) 
lI1I1lllI=l1Il11I111l1 end);

l1l1l1lll1lI(llIIIlIIlIl("\253\150\15",219),function(l1lllIIlI) 
lllIIIlll11Il=l1lllIIlI end);



do 
local llIIll1Il=lIlIl11Il1lIl(llIIIlIIlIl("\203\109\251\61\218\104\31\232\16\27",114),{Size=UDim2.new(0,56,0,56),Text=llIIIlIIlIl("\25\130",229),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lII1lII11lIl1});
l1II11l1l11ll(llIIll1Il,28);
llllIII1lIII1.Stroke(llIIll1Il,llIIIlIIlIl("\60\140\225\54\227\72",130));
ll1IIlII1I11.boostButton=llIIll1Il;
function ll1IIlII1I11.paintBoost() 
llIIll1Il.Text=string.format(llIIIlIIlIl("\25\82\11",144),l1lIll11lIlI.flyBoostPower or 2);
llIIll1Il.BackgroundColor3=(ll1IIlII1I11.boost and llllIII1lIII1.Theme.Accent) or llllIII1lIII1.Theme.Background;
llIIll1Il.TextColor3=(ll1IIlII1I11.boost and llllIII1lIII1.Theme.OnAccent) or llllIII1lIII1.Theme.Accent end;

ll1IIlII1I11.paintBoost();
llIIll1Il.MouseButton1Click:Connect(function() 
ll1IIlII1I11.boost=not ll1IIlII1I11.boost;
ll1IIlII1I11.paintBoost() end) end;


function ll1IIlII1I11.flySpeed() 
return llll1I11l(llIIIlIIlIl("\96\48\217",254),(l1lIll11lIlI.flySpeed or 70) * ((ll1IIlII1I11.boost and (l1lIll11lIlI.flyBoostPower or 2)) or 1)) end;

function ll1IIlII1I11.bob(l1l11lIllI1) 
if l1lIll11lIlI.flyBob and (l1l11lIllI1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1IIlII1I11.flyTarget(l11I11Il,llI1lIlIIll,lIl11II1) 
local l1ll11I11I1=l1lIll11lIlI.flyStyle or llIIIlIIlIl("\60\132\194\26\203\84\40",146);
if l1ll11I11I1 == llIIIlIIlIl("\188\204\114\219\125\155\164",59) then 
return nil end;

local lll1ll1IIII=l11I11Il.Position;
local llIl1lIllII=llI1lIlIIll.CFrame.LookVector;
local lI11I11l1l11l=Vector3.new(llIl1lIllII.X,0,llIl1lIllII.Z);
if lI11I11l1l11l.Magnitude < 0.01 then 
lI11I11l1l11l=Vector3.new(l11I11Il.CFrame.LookVector.X,0,l11I11Il.CFrame.LookVector.Z) end;

if lI11I11l1l11l.Magnitude < 0.01 then 
lI11I11l1l11l=Vector3.new(0,0,- 1) end;

lI11I11l1l11l=lI11I11l1l11l.Unit;
local llIIIll1l1=Vector3.new(lIl11II1.X,0,lIl11II1.Z);
if (l1ll11I11I1 == llIIIlIIlIl("\28\5\179\61\140\106\114\35\221",139)) and (lIl11II1.Magnitude > 4) then 

local lll11I11=lIl11II1.Unit;
local l1I1llIIllI=Vector3.new(0,- 1,0) - (lll11I11 * (- lll11I11.Y));
if l1I1llIIllI.Magnitude < 0.1 then 
l1I1llIIllI=lI11I11l1l11l - (lll11I11 * lI11I11l1l11l:Dot(lll11I11)) end;

return CFrame.lookAt(lll1ll1IIII,lll1ll1IIII + l1I1llIIllI.Unit,lll11I11) elseif l1ll11I11I1 == llIIIlIIlIl("\88\174\58\67\186\84\69\115",197) then 

local l1II11llI1I=CFrame.lookAt(Vector3.zero,lI11I11l1l11l):VectorToObjectSpace(llIIIll1l1);
local ll1lIII1IIl=math.max(l1lIll11lIlI.flySpeed or 70,1);
return CFrame.lookAt(lll1ll1IIII,lll1ll1IIII + lI11I11l1l11l) * CFrame.Angles(math.clamp(l1II11llI1I.Z / ll1lIII1IIl,- 1,1) * 0.35,0,(- math.clamp(l1II11llI1I.X / ll1lIII1IIl,- 1,1)) * 0.3) elseif l1ll11I11I1 == llIIIlIIlIl("\157\28\176\126",44) then 

local lII1l1llIlll=((llIIIll1l1.Magnitude > 2) and llIIIll1l1.Unit) or lI11I11l1l11l;
local lIllI11I1IIIl=math.clamp(llIIIll1l1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lll1ll1IIII,lll1ll1IIII + lII1l1llIlll) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIllI11I1IIIl) end;

return CFrame.lookAt(lll1ll1IIII,lll1ll1IIII + lI11I11l1l11l) end;

function ll1IIlII1I11.unpose(l1llll11) 
if ll1IIlII1I11.posed then 
ll1IIlII1I11.posed=false;
l1llll11.PlatformStand=false;
if l1llll11.Sit then 
l1llll11.Sit=false end;

local lI1l1lIlII=ll1l1llIIIIl1();
if lI1l1lIlII then 
ll1IIlII1I11.upright(lI1l1lIlII) end end end;



function ll1IIlII1I11.flyPose(lll111I1I1l,lIIl11II1,ll1l1II1III1,l1Il1llI,llII11lII) 
local lI1I1llII=ll1IIlII1I11.flyTarget(lIIl11II1,ll1l1II1III1,l1Il1llI);
if not lI1I1llII then 
ll1IIlII1I11.unpose(lll111I1I1l);
return  end;

local lI1II1IlI1l=lIIl11II1.CFrame;
lIIl11II1.CFrame=CFrame.new(lI1II1IlI1l.Position) * lI1II1IlI1l.Rotation:Lerp(lI1I1llII.Rotation,math.min(llII11lII * 8,1));
ll1IIlII1I11.posed=true;
if l1lIll11lIlI.flyStyle == llIIIlIIlIl("\181\100\97\76\218\96",201) then 
if lll111I1I1l.PlatformStand then 
lll111I1I1l.PlatformStand=false end;

if not lll111I1I1l.Sit then 
lll111I1I1l.Sit=true end elseif not lll111I1I1l.PlatformStand then 


lll111I1I1l.PlatformStand=true end end;



do 
local l11lII1I=l1I1IIIIIl1:Toggle({Name=llIIIlIIlIl("\205\54\162",69),Description=(lIIlI1I111 and llIIIlIIlIl("\165\234\211\102\218\109\171\162\191\124\236\105\245\114\29\249\83\85\59\140\83\180\15\16\123\240\211\77\128\232\219\79\174\136\175\7\175\72\200\11\41\154\129\63\196\221\255\211\127\54\22\172\51\150",58)) or llIIIlIIlIl("\189\156\222\52\24\212\24\97\95\196\43\60\102\146\43\141\9\23\66\138\255\126\140\24\108\165\243\188\134\109\250\51\232\231\191\20\43\242\59\135",80),Flag=llIIIlIIlIl("\73\124\218",235),Keybind=Enum.KeyCode.F,Callback=function(llll1ll1IIl) 





lII1lII11lIl1.Visible=llll1ll1IIl and lI1Il11lll1I.TouchEnabled;
ll1IIlII1I11.boostButton.Visible=l1lIll11lIlI.flyBoostBtn == true;
if llll1ll1IIl then 
l1ll1llll1() else 

llllIIIlII1I();
local llIl1IllII1lI=llI11I111111();
if llIl1IllII1lI then 
ll1IIlII1I11.unpose(llIl1IllII1lI) end;

ll1IIlII1I11.boost=false;
ll1IIlII1I11.paintBoost();
lI1I1lllI,lllIIIlll11Il=false,false end end}):Panel();



l11lII1I:Slider({Name=llIIIlIIlIl("\72\197\123\120\215\221\158\9\67",236),Flag=llIIIlIIlIl("\73\53\243\58\119\77\238\68",167),Min=10,Max=400,Default=70,Increment=5});
l11lII1I:Segmented({Name=llIIIlIIlIl("\120\213\107\136\57\56\159\20\120\177",220),Description=llIIIlIIlIl("\54\144\31\219\36\52\54\132\118\141\116\5\84\128\181\126\132\13\106\170\176\237\134\34\198\5\239\228\165\16\40\233\33\167\242\55\211\216\16\241\86\191\95\33\46\180\156\2\240\45\66\150\83\72\96\141\96\51\210\145\144\49\70\132\83\149\199\27\167\238\242\82\226",118),Flag=llIIIlIIlIl("\225\112\203\19\62\153\30\98\191",221),Options={llIIIlIIlIl("\73\237\111\166\123\244\159\101",242),llIIIlIIlIl("\149\122\144\24\39\165\68\183\139\59\145",212)},Default=llIIIlIIlIl("\25\92\134\102\68\97\223\121",199),Callback=function() 






if l1lIll11lIlI.fly then 
l1ll1llll1() end end});



l11lII1I:Chips({Name=llIIIlIIlIl("\156\145\179\25\171",26),Flag=llIIIlIIlIl("\198\89\74\167\115\100\110\216",182),Options={llIIIlIIlIl("\188\4\66\154\75\212\168",18),llIIIlIIlIl("\236\5\243\252\244\89\239\82\67",72),llIIIlIIlIl("\83\225\178\122\131\148\204\122",22),llIIIlIIlIl("\67\244\161\100\130\137",22),llIIIlIIlIl("\245\0\17\42",153)},Default=llIIIlIIlIl("\188\92\162\170\181\24\169",8),Callback=function() 
local lll111ll1IlI1=llI11I111111();
if lll111ll1IlI1 then 
ll1IIlII1I11.unpose(lll111ll1IlI1) end end});


l11lII1I:Toggle({Name=llIIIlIIlIl("\247\166\12\252\229\152\89\255\84",55),Flag=llIIIlIIlIl("\106\105\58\134\208\111",160)});
l11lII1I:Toggle({Name=llIIIlIIlIl("\61\26\53\150\74\180\26\12\123\236\156\87",170),Flag=llIIIlIIlIl("\230\121\42\214\8\18\81\233\116\248\30",150),Callback=function(llIlII111lI11) 
ll1IIlII1I11.boostButton.Visible=llIlII111lI11;
if not llIlII111lI11 then 
ll1IIlII1I11.boost=false end;

ll1IIlII1I11.paintBoost() end});

l11lII1I:Slider({Name=llIIIlIIlIl("\160\246\0\205\83\97\242\126\120\85\241",147),Flag=llIIIlIIlIl("\137\76\138\171\185\14\201\100\172\154\196\113\29",24),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=llIIIlIIlIl("\234",227),Callback=function() 
ll1IIlII1I11.paintBoost() end}) end;



local lllI1lI111=Vector3.zero;
lllI11lIIl1l(lI1lIII1lI11I.RenderStepped:Connect(function(l1ll1I1llI) 
if not l1lIll11lIlI.fly then 
lllI1lI111=Vector3.zero;
return  end;

local l1II1IIII,ll111llIIl=llI11I111111(),workspace.CurrentCamera;
if (not l1II1IIII) or (not ll111llIIl) then 
return  end;

if l1lIll11lIlI.flyMethod ~= llIIIlIIlIl("\221\239\87\241\14\191\72\23\135\235\28",91) then 
local llIll1ll1=ll1l1llIIIIl1();
if llIll1ll1 then 

lllI1lI111=lllI1lI111:Lerp(l1IIIlIIll(l1II1IIII,ll111llIIl) * ll1IIlII1I11.flySpeed(),math.min(l1ll1I1llI * 12,1));
llIll1ll1.AssemblyLinearVelocity=lllI1lI111 + ll1IIlII1I11.bob(lllI1lI111);
ll1IIlII1I11.flyPose(l1II1IIII,llIll1ll1,ll111llIIl,lllI1lI111,l1ll1I1llI) end;

return  end;

if not (lll11Ill11lll and lll11Ill11lll.Parent) then 
l1ll1llll1();
if not lll11Ill11lll then 
return  end end;


local lI1IIII1=l1IIIlIIll(l1II1IIII,ll111llIIl) * ll1IIlII1I11.flySpeed();
lll11Ill11lll.Velocity=lI1IIII1 + ll1IIlII1I11.bob(lI1IIII1);
local l1IlI1l1II11I=ll1l1llIIIIl1();
l1l1I11IIllI.CFrame=(l1IlI1l1II11I and ll1IIlII1I11.flyTarget(l1IlI1l1II11I,ll111llIIl,lI1IIII1)) or ll111llIIl.CFrame end));




local l11lI1I1l1I1=lIll1lI1ll:Section(llIIIlIIlIl("\31\176\202\10\193\46\72",162));
local ll111lII11I1l={};
local function lll11l11l() 
for llIIIllll11lI,ll11IlI1 in pairs(ll111lII11I1l) do 
if llIIIllll11lI.Parent then 
llIIIllll11lI.CanCollide=ll11IlI1 end end;


ll111lII11I1l={} end;


l11lI1I1l1I1:Toggle({Name=llIIIlIIlIl("\241\166\25\245\254\200",55),Description=llIIIlIIlIl("\37\104\179\101\183\165\122\147\144\213\116\192\46\133\166\237\110\10",3),Flag=llIIIlIIlIl("\192\102\193\84\173\189",76),Keybind=Enum.KeyCode.N,Callback=function(lllIIIl1) 





if not lllIIIl1 then 
lll11l11l() end end}):Panel():Toggle({Name=llIIIlIIlIl("\13\249\5\1\23\246\135\78\143\7",190),Flag=llIIIlIIlIl("\121\186\87\205\174\120\173\237\193\102\208",20),Default=true});



lllI11lIIl1l(lI1lIII1lI11I.Stepped:Connect(function() 
if not l1lIll11lIlI.noclip then 
return  end;

local ll11lI111=l1lIIIll1lIl.Character;
if not ll11lI111 then 
return  end;

for l1I1l11ll,lllIII1llI1 in ipairs(ll11lI111:GetDescendants()) do 
if lllIII1llI1:IsA(llIIIlIIlIl("\157\161\0\173\62\243\149\213",27)) and lllIII1llI1.CanCollide then 
if ll111lII11I1l[lllIII1llI1] == nil then 
ll111lII11I1l[lllIII1llI1]=true end;

lllIII1llI1.CanCollide=false end end;



local lIII1l1I=ll11lI111:FindFirstChild(llIIIlIIlIl("\174\64\78\109\193\107\51\194\225\154\1\81\179\67\193\193",217));
local l1I1lll111I11=ll11lI111:FindFirstChildOfClass(llIIIlIIlIl("\187\192\67\4\205\13\154\17",81));
if (((l1lIll11lIlI.noclipFloor ~= false) and lIII1l1I) and l1I1lll111I11) and (not l1lIll11lIlI.fly) then 
local l1lII1IIl1Il=lIII1l1I.AssemblyLinearVelocity;
if (l1lII1IIl1Il.Y < (- 2)) and (not lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1IIlII1I11.floorParams=ll1IIlII1I11.floorParams or RaycastParams.new();
ll1IIlII1I11.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1IIlII1I11.floorParams.FilterDescendantsInstances={ll11lI111,workspace.CurrentCamera};
local l1llll1I1llI1=l1I1lll111I11.HipHeight + (lIII1l1I.Size.Y / 2);
local llIlll1ll=workspace:Raycast(lIII1l1I.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1llll1I1llI1 + 3),0),ll1IIlII1I11.floorParams);
if llIlll1ll and llIlll1ll.Instance.CanCollide then 
lIII1l1I.AssemblyLinearVelocity=Vector3.new(l1lII1IIl1Il.X,0,l1lII1IIl1Il.Z);
local lIllI1l11II=llIlll1ll.Position.Y + l1llll1I1llI1;
if lIII1l1I.Position.Y < lIllI1l11II then 
lIII1l1I.CFrame=lIII1l1I.CFrame + Vector3.new(0,lIllI1l11II - lIII1l1I.Position.Y,0) end end end end end));






l11lI1I1l1I1:Toggle({Name=llIIIlIIlIl("\180\64\103\245\136\69\235\134\188\8\180\113\144\148",244),Description=llIIIlIIlIl("\70\38\171\182\35\182\59\112\246\86\95\117\59\145\56\150\225\160\50\90\132\124\227\234\0\211\131\252\90\240\169\6\71\29\139\133\4\195\94\80\209\118\51\91\205\117\220\63\215\156\94\119\178\81\200",177),Flag=llIIIlIIlIl("\55\183\194\18\222\217\235\98\232",70),Callback=function(l111II11ll) 




workspace.Gravity=(l111II11ll and (l1lIll11lIlI.gravity or lII1111I.gravity)) or lII1111I.gravity end}):Panel():Slider({Name=llIIIlIIlIl("\72\178\178\191\159\53\163",248),Flag=llIIIlIIlIl("\220\24\106\11\199\57\34",117),Min=0,Max=400,Default=math.floor(lII1111I.gravity),Callback=function(l11Il1llI) 








if l1lIll11lIlI.gravityOn then 
workspace.Gravity=l11Il1llI end end});



l11lI1I1l1I1:Toggle({Name=llIIIlIIlIl("\95\55\134\33\153\203\164\53\83",252),Description=llIIIlIIlIl("\63\108\190\90\231\145\36\149\102\232\238\186\33\97\238\32\255\208\53\204\151\254\186\28\186\26\80\47\188\145\3\190\42\25\135\104\87",231),Flag=llIIIlIIlIl("\223\87\230\65\130\178\2\152",92)}):Panel():Chips({Name=llIIIlIIlIl("\111\221\151\9\149\24\43\94\190\182\145\101\191\0",210),Flag=llIIIlIIlIl("\190\174\7\161\56\253\142\197\118\54",27),Options={llIIIlIIlIl("\250\36\32\8\223\39\154\121\23",137),llIIIlIIlIl("\208\181\63\66\157",33),llIIIlIIlIl("\193\136\73\139\19\209\65\177\176\180",227)},Default=llIIIlIIlIl("\211\244\201\113\190\71\168\182\27",74)});
l11lI1I1l1I1:Toggle({Name=llIIIlIIlIl("\48\247\246\217\69\241\10\181\75\4\140\244\48\198\70\55",73),Description=llIIIlIIlIl("\154\3\243\138\212\0\34\254\5\197\234\42\119\61\30\172\5\153",46),Flag=llIIIlIIlIl("\4\107\138\91\221\164",19),Callback=function(ll1lI1l1lll) 




local ll1IlIl1IIlI1=ll1l1llIIIIl1();
if ll1IlIl1IIlI1 then 
ll1IlIl1IIlI1.Anchored=ll1lI1l1lll end end});




local l1l1111I;
lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
if not l1lIll11lIlI.antiVoid then 
return  end;

local l1l1I1l1I1,l11IIllIIIl1=llI11I111111(),ll1l1llIIIIl1();
if (not l1l1I1l1I1) or (not l11IIllIIIl1) then 
return  end;

if l1l1I1l1I1.FloorMaterial ~= Enum.Material.Air then 
l1l1111I=l11IIllIIIl1.CFrame elseif l1l1111I and (l11IIllIIIl1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l11IIllIIIl1.AssemblyLinearVelocity=Vector3.zero;
local l1I1II1I=l1l1111I + Vector3.new(0,4,0);
if (l1lIll11lIlI.antiVoidTo == llIIIlIIlIl("\20\189\4\251\255\141\69\61\244\62",29)) and ll1IIlII1I11.quickSpot then 
l1I1II1I=ll1IIlII1I11.quickSpot elseif l1lIll11lIlI.antiVoidTo == llIIIlIIlIl("\12\37\27\178\48",138) then 

local lI1lI1Il1=l1lIIIll1lIl.RespawnLocation or workspace:FindFirstChildWhichIsA(llIIIlIIlIl("\101\181\178\139\17\152\5\245\130\209\87\58\253",9),true);
if lI1lI1Il1 then 
l1I1II1I=lI1lI1Il1.CFrame + Vector3.new(0,5,0) end end;


l11IIllIIIl1.CFrame=l1I1II1I;
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\45\11\87\205\242\91\147\16\107",192),Content=llIIIlIIlIl("\193\152\186\121\239\149\2\136\128\165\77\152\92\131\148\218\50\6\209\78\132\30\222\40\59\96\148\58\129\103\9\69\140",243),Type=llIIIlIIlIl("\15\219\197\227",89)}) end end));



l11lI1I1l1I1:Button({Name=llIIIlIIlIl("\165\41\132\28\14\78\206\253\72\146\26\127\95\190\191\145\53",173),Description=llIIIlIIlIl("\46\16\64\228\142\74\130\250\223\73\172\172\230\6\162\5\158\128\131\93\48\216\92\152\253\37\115\58\2\160\52\148\117\123\52",208),Action=llIIIlIIlIl("\141\45\37\251\61\174\195",50),Callback=function() 




local l1l1lIIl1l,lIlI11Il1ll=ll1l1llIIIIl1(),llI11I111111();
if (not l1l1lIIl1l) or (not lIlI11Il1ll) then 
return  end;

local lllIllI1l11I=l1l1lIIl1l.CFrame;
lIlI11Il1ll.Health=0;
local l1lI11lIl1lI=l1lIIIll1lIl.CharacterAdded:Wait();
local lIII11I11l1I=l1lI11lIl1lI:WaitForChild(llIIIlIIlIl("\62\240\254\221\81\251\67\178\113\10\145\225\3\211\81\49",73),10);
if lIII11I11l1I then 
task.wait(0.2);
lIII11I11l1I.CFrame=lllIllI1l11I end end});



l11lI1I1l1I1:Button({Name=llIIIlIIlIl("\164\96\96\89\203\52\205\36\194\147\23\97\170",201),Action=llIIIlIIlIl("\253\5\192\204\226",88),Callback=function() 



l11l1II111I.gravityOn:Set(false);
l11l1II111I.gravity:Set(math.floor(lII1111I.gravity)) end});





local l1lII1Il;
do 
local llII1I1Ill11I=lIll1lI1ll:Section(llIIIlIIlIl("\202\200\119\234\95\177",75));
local function lI1I1llI() 
if l1lII1Il then 
l1lII1Il:Destroy();
l1lII1Il=nil end end;


llII1I1Ill11I:Toggle({Name=llIIIlIIlIl("\82\60\188\229\116\163\63\126",177),Description=llIIIlIIlIl("\142\158\99\177\16\244\254\162\91\43\243\43\247\247\62\206\208\18\243\29\160\86\98\51\226\192\96\171\53\1\132\84\74\100\131\140\54\195\195\209\61\71\147\87\151\200\29\244\191\232\82\254\75\252\7\41\141\245\11\205\7\56\237\100\125\16\235\125\215\37\63\101",11),Flag=llIIIlIIlIl("\126\225\113\158\121\241\128",242),Callback=function(ll1l1lIII) 




lI1I1llI();
if ll1l1lIII then 
local l11II1Il11=ll1l1llIIIIl1();
if not l11II1Il11 then 
return  end;

local l1IIII1llII=l1lIll11lIlI.airSize or 8;
l1lII1Il=lIlIl11Il1lIl(llIIIlIIlIl("\183\93\224\10",189),{Name=lllIll1I11:GenerateGUID(false),Size=Vector3.new(l1IIII1llII,1,l1IIII1llII),Anchored=true,Transparency=(l1lIll11lIlI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llllIII1lIII1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l11II1Il11.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1IIlII1I11.airPad.Visible=ll1l1lIII and (l1lIll11lIlI.airPad == true) end});


do 

local l1Ill1l111=lIlIl11Il1lIl(llIIIlIIlIl("\37\87\223\184\118",193),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llllIII1lIII1.Gui});
l1I11II11(l1Ill1l111,12);
ll1IIlII1I11.airPad=l1Ill1l111;
for l1llIlIl1,lll11l1l1II1 in ipairs({{llIIIlIIlIl("\153\60\249",181),3},{llIIIlIIlIl("\244\58\236",238),- 3}}) do 
local l1111IIIIII=lIlIl11Il1lIl(llIIIlIIlIl("\27\189\203\13\234\56\79\152\96\75",162),{Size=UDim2.new(0,56,0,56),Text=lll11l1l1II1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1Ill1l111});
llI11lIlll(l1111IIIIII,llIIIlIIlIl("\93\97\208\99\201\32\200\148\12\125\172\81\203\174\112\162",219),llIIIlIIlIl("\142\164\224\111\24\63\243\108\1\196",96));
llI11lIlll(l1111IIIIII,llIIIlIIlIl("\91\64\114\193\77\203\196\198\141\91",218),llIIIlIIlIl("\247\111\147\164\233\116",78));
l1II11l1l11ll(l1111IIIIII,28);
llllIII1lIII1.Stroke(l1111IIIIII,llIIIlIIlIl("\173\13\160\7\255\248",28));
local llIl1IIl=lIlIl11Il1lIl(llIIIlIIlIl("\90\121\208\123\223\46\50",203),{Parent=l1111IIIIII});
l1111IIIIII.MouseButton1Click:Connect(function() 
llllIII1lIII1.Press(llIl1IIl);
if l1lII1Il then 
l1lII1Il.CFrame=l1lII1Il.CFrame + Vector3.new(0,lll11l1l1II1[2],0) end end) end;



local ll1IIlIIlIlll=l11l1II111I.airWalk:Panel();
ll1IIlIIlIlll:Slider({Name=llIIIlIIlIl("\233\12\220\198\228\1\9\185\70\80",88),Flag=llIIIlIIlIl("\231\124\113\127\230\94\223",185),Min=4,Max=40,Default=8,Suffix=llIIIlIIlIl("\158\74\230",92),Callback=function(ll1llIlI1lll) 
if l1lII1Il then 
l1lII1Il.Size=Vector3.new(ll1llIlI1lll,1,ll1llIlI1lll) end end});


ll1IIlIIlIlll:Toggle({Name=llIIIlIIlIl("\101\228\31\54\39\244\147\84\48\227\143\75\152\159",206),Flag=llIIIlIIlIl("\71\213\50\2\127\31\124",222),Callback=function(l1IIlll1IlII) 
if l1lII1Il then 
l1lII1Il.Transparency=(l1IIlll1IlII and 0.6) or 1 end end});


ll1IIlIIlIlll:Toggle({Name=llIIIlIIlIl("\105\69\83\251\143\25\195\62\81\208\97\108\114\197\101\206\223",144),Flag=llIIIlIIlIl("\30\217\49\9\39\149",136),Callback=function(ll111l11II) 
l1Ill1l111.Visible=ll111l11II and (l1lIll11lIlI.airWalk == true) end});

llllIII1lIII1:OnUnload(function() 
l1Ill1l111:Destroy() end) end;


lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
if not l1lII1Il then 
return  end;

local lI1lIl11Illl1=ll1l1llIIIIl1();
if lI1lIl11Illl1 then 
local ll1IIlIl11=l1lII1Il.Position.Y;
if lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftControl) or lllIIIlll11Il then 
ll1IIlIl11=ll1IIlIl11 - 0.4 end;

l1lII1Il.CFrame=CFrame.new(lI1lIl11Illl1.Position.X,ll1IIlIl11,lI1lIl11Illl1.Position.Z) end end));



llllIII1lIII1:OnUnload(function() 
lI1I1llI();
if l1lIll11lIlI.autoSprint then 
pcall(function() 
game:GetService(llIIIlIIlIl("\53\76\204\161\102\147\15\76\168\165\182\152\2\133\20\231\244\176\60",193)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llllIII1lIII1.IsTouch then 
llII1I1Ill11I:Toggle({Name=llIIIlIIlIl("\39\192\215\227\15\247\170\84\90\27\154",89),Description=llIIIlIIlIl("\167\23\127\189\123\141\136\100\134\227\222\53\200\107\186\233\248\105\238\44\235\61\31\244\30\1\122\150\78\230\17\23\123\184\156\87\200\222\147\69\169\145",2),Flag=llIIIlIIlIl("\198\137\38\209\232\189\36\68\149\94",253),Callback=function(l1lll1Il1I1) 
pcall(function() 
game:GetService(llIIIlIIlIl("\244\176\93\138\18\96\174\152\161\128\54\172\51\227\249\176\85\44\237",211)):SendKeyEvent(l1lll1Il1I1,Enum.KeyCode.LeftShift,false,game) end);

lI111II1lI() end}) end end;






do 
local l1lIIll1ll=lIll1lI1ll:Section(llIIIlIIlIl("\168\228\206\114\203\112\187",58));
local function l1ll1Il1(llllII1l1,lIlII1Ill1,lIII1llIl) 
local l1IIIIIIII1=lIlIl11Il1lIl(llIIIlIIlIl("\130\200\13\218",163),{Name=lllIll1I11:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llllII1l1,Size=lIlII1Ill1,CFrame=lIII1llIl,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1IIIIIIII1 end;



local l1I1lIlI1I1Il,l1II1lI1I,l1llI111lIl=nil,nil,0;
local function lll1I1IIl1l(lI1I1I1II1) 
local l1I11l1llI1,lI11l1Il1l=ll1l1llIIIIl1(),llI11I111111();
if (not l1I11l1llI1) or (not lI11l1Il1l) then 
return  end;

local ll1I1llII1=l1I11l1llI1.Position - Vector3.new(0,(lI11l1Il1l.HipHeight + (l1I11l1llI1.Size.Y / 2)) - 0.2,0);
local l1l1I11IlII=CFrame.new(ll1I1llII1) * CFrame.Angles(0,0,math.rad(90));
local l1l1l1l11l=((lI1I1I1II1 == llIIIlIIlIl("\62",247)) and ((l11l1II111I.portalColorA and l11l1II111I.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l11l1II111I.portalColorB and l11l1II111I.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI1I1I1II1 == llIIIlIIlIl("\102",36) then 
if l1I1lIlI1I1Il then 
l1I1lIlI1I1Il:Destroy() end;

l1I1lIlI1I1Il=l1ll1Il1(l1l1l1l11l,Vector3.new(0.4,7,7),l1l1I11IlII);
l1I1lIlI1I1Il.Shape=Enum.PartType.Cylinder else 

if l1II1lI1I then 
l1II1lI1I:Destroy() end;

l1II1lI1I=l1ll1Il1(l1l1l1l11l,Vector3.new(0.4,7,7),l1l1I11IlII);
l1II1lI1I.Shape=Enum.PartType.Cylinder end;

l1llI111lIl=os.clock() + 1.5;
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\47\26\40\145\95\248\88",170) .. lI1I1I1II1,Content=((l1I1lIlI1I1Il and l1II1lI1I) and llIIIlIIlIl("\77\95\247\112\158\50\56\99\6\104\179\125\183\176\96\132\223\213\99\134\46\165\166\237\105\89\38\240\115\14\130\30\1\53\205",203)) or llIIIlIIlIl("\109\10\137\181\35\222\66\38\227\53\119\68\234\4\213\50\59\112\252\37\179\109\225\161\119\137\221",129),Type=llIIIlIIlIl("\34\244\125\2",133)}) end;

do 
local ll1I11ll=l1lIIll1ll:Button({Name=llIIIlIIlIl("\160\9\98\167\178\237\130\34\148\8\225\253\247\113",230),Description=llIIIlIIlIl("\77\244\134\92\200\253\148\94\187\132\166\85\185\12\141\155\218\8\26\198\13\221\248\200\62\59\30",226),Action=llIIIlIIlIl("\156\169\226\103\26",96),Callback=function() 
lll1I1IIl1l(llIIIlIIlIl("\247",137)) end}):Panel();

ll1I11ll:ColorPicker({Name=llIIIlIIlIl("\95\22\216\61\6\36\203\1\198\9\0\85\197\147",135),Flag=llIIIlIIlIl("\22\147\114\101\54\220\136\110\172\58\97\149",158),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1I1lIlI1I1Il then 
l1I1lIlI1I1Il.Color=l11l1II111I.portalColorA:GetColor() end end});


ll1I11ll:ColorPicker({Name=llIIIlIIlIl("\111\90\104\209\159\56\152\251\239\59\92\149\71\191",234),Flag=llIIIlIIlIl("\60\42\113\240\158\161\95\246\131\79\129\171",224),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1II1lI1I then 
l1II1lI1I.Color=l11l1II111I.portalColorB:GetColor() end end}) end;



l1lIIll1ll:Button({Name=llIIIlIIlIl("\246\25\2\47\138\100\234\9\1\65\207\137\3\160",153),Description=llIIIlIIlIl("\179\135\210\122\8\216\76\121\16\194\55\56\42\209\61\136\9\23\70\132\166\66\137\89\124\180\178\167\146\111\250\39\253\249\184\20\38\243\56\134\191\53\202\205\14\180\24\224\120\106\99\174\202\96\172\121\91\143\19\93\126\196\218\63\200\221\150\38",80),Action=llIIIlIIlIl("\78\53\147\43\209",252),Callback=function() 
lll1I1IIl1l(llIIIlIIlIl("\77",203)) end});



local l1IIlll1l1I={};
do 
local lI11l1l1llIl1=l1lIIll1ll:Button({Name=llIIIlIIlIl("\230\96\145\162\226\32\17\196\253\117\67\212\22\9",78),Description=llIIIlIIlIl("\46\128\3\8\50\193\78\248\29\1\19\248\142\72\130\234\151\85\176\249\191\30\191\64\133\139\215\75\127\217\20\156\175\33\58\59",152),Action=llIIIlIIlIl("\230\41\50\31\154",137),Callback=function() 
local ll1IIIIl,lIIl1l1IIl1lI=ll1l1llIIIIl1(),llI11I111111();
if (not ll1IIIIl) or (not lIIl1l1IIl1lI) then 
return  end;

local ll1IlIlII=(ll1IIIIl.Position.Y - lIIl1l1IIl1lI.HipHeight) - (ll1IIIIl.Size.Y / 2);
local llllI1l1I=l1lIll11lIlI.padSize or 6;
table.insert(l1IIlll1l1I,l1ll1Il1((l11l1II111I.padColor and l11l1II111I.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llllI1l1I,0.4,llllI1l1I),CFrame.new(ll1IIIIl.Position.X,ll1IlIlII + 0.2,ll1IIIIl.Position.Z) + (ll1IIIIl.CFrame.LookVector * ((llllI1l1I / 2) + 4)))) end}):Panel();

lI11l1l1llIl1:Slider({Name=llIIIlIIlIl("\124\249\29\49\39\240\154\85\48\245\140\83\146\159",206),Flag=llIIIlIIlIl("\124\100\39\148\208\122\185\43",160),Min=40,Max=300,Default=120});
lI11l1l1llIl1:Slider({Name=llIIIlIIlIl("\191\25\119\249\123\196\161\105",2),Flag=llIIIlIIlIl("\6\173\84\82\46\186\222",142),Min=3,Max=20,Default=6,Suffix=llIIIlIIlIl("\111\171\199",162)});
lI11l1l1llIl1:ColorPicker({Name=llIIIlIIlIl("\119\132\64\145\212\23\247\254\204",36),Flag=llIIIlIIlIl("\236\244\183\119\32\241\35\155",48),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1lIIlIl1,llI1ll111I in ipairs(l1IIlll1l1I) do 
llI1ll111I.Color=l11l1II111I.padColor:GetColor() end end}) end;



l1lIIll1ll:Button({Name=llIIIlIIlIl("\164\127\114\70\204\180\55\145\14\125\173\76\179\155",175),Description=llIIIlIIlIl("\204\149\79\168\149\187\75\176\9\152\155\216\70\18\135\7\145\237\154\51\34\21\139\112\134\123\123\90",7),Action=llIIIlIIlIl("\115\201\166\101\229",38),Danger=true,Callback=function() 
for l1l1l11I,lllIlI1IlI1I1 in ipairs(l1IIlll1l1I) do 
lllIlI1IlI1I1:Destroy() end;

l1IIlll1l1I={};
if l1I1lIlI1I1Il then 
l1I1lIlI1I1Il:Destroy() end;

if l1II1lI1I then 
l1II1lI1I:Destroy() end;

l1I1lIlI1I1Il,l1II1lI1I=nil,nil end});



do 
local l11III1l11=l1lIIll1ll:Toggle({Name=llIIIlIIlIl("\112\254\67\94\91\17\131",109),Description=(lIIlI1I111 and llIIIlIIlIl("\255\27\139\173\223\125\60\21\171\48\210\113\105\13\196\162\116\172\75\105\161\13\72\147\62\130\37\174\255\178\102\84\255",101)) or llIIIlIIlIl("\205\233\183\111\92\225\53\186\196\64\210\137\225\64\22\188\28\90\1\244\221\18\195\47\31\132\108\57\117\198\99\206\203\133\151\11\63\132\72",32),Flag=llIIIlIIlIl("\16\190\3\158\155\209\67",45)}):Panel();
l11III1l11:Chips({Name=llIIIlIIlIl("\117\94\86\21\143",127),Flag=llIIIlIIlIl("\8\138\242\41\248\65\62\223\27\124\70\240",130),Options={llIIIlIIlIl("\27\239\119\1",133),llIIIlIIlIl("\172\130\179\11\217",42)},Default=llIIIlIIlIl("\43\223\39\81",181)});
l11III1l11:Slider({Name=llIIIlIIlIl("\111\64\118\201\222\39\204\203\170\54\84\141\64",234),Flag=llIIIlIIlIl("\160\46\147\110\107\65\211\157\110\166\7",157),Min=40,Max=250,Default=110});
l11III1l11:ColorPicker({Name=llIIIlIIlIl("\45\223\51\60\102\146\37\140\3\23",136),Flag=llIIIlIIlIl("\216\18\178\24\190\94\98\2\173\213\96\172",123),Default=Color3.fromRGB(61,220,151)}) end;

local l1ll1lIll,ll1IIllI1IIl,llI11ll11I,lIII1ll11l11,l1Il1I11lI111;
local function llII1III() 
lIII1ll11l11=nil;
if l1Il1I11lI111 then 
l1Il1I11lI111:Destroy();
l1Il1I11lI111=nil end;

for l1llI1Ill11,ll1I1I1IIlIIl in ipairs({l1ll1lIll,ll1IIllI1IIl,llI11ll11I}) do 
if ll1I1I1IIlIIl then 
ll1I1I1IIlIIl:Destroy() end end;


l1ll1lIll,ll1IIllI1IIl,llI11ll11I=nil,nil,nil end;

local function l11IlIIlI1(lIIIl1II) 
local l111Ill1I,lIIllI1lIlll1=workspace.CurrentCamera,ll1l1llIIIIl1();
if (not l111Ill1I) or (not lIIllI1lIlll1) then 
return  end;

local lll11I1IIll=l111Ill1I:ViewportPointToRay(lIIIl1II.X,lIIIl1II.Y);
local ll11111lI=RaycastParams.new();
ll11111lI.FilterType=Enum.RaycastFilterType.Exclude;
ll11111lI.FilterDescendantsInstances={l1lIIIll1lIl.Character,l111Ill1I};
local lIlIIl11=workspace:Raycast(lll11I1IIll.Origin,lll11I1IIll.Direction * 300,ll11111lI);
if not lIlIIl11 then 
return  end;

llII1III();
local ll1IllI11l=l1ll1Il1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIlIIl11.Position));
local lII11IIIlI=lIlIl11Il1lIl(llIIIlIIlIl("\14\77\158\104\68\96\198\101\200\222",199),{Parent=ll1IllI11l});
ll1IIllI1IIl=lIlIl11Il1lIl(llIIIlIIlIl("\23\209\199\253\188\28\167\83\109\49",105),{Name=lllIll1I11:GenerateGUID(false),Parent=lIIllI1lIlll1});
l1ll1lIll=lIlIl11Il1lIl(llIIIlIIlIl("\197\121\211\51",221),{Attachment0=ll1IIllI1IIl,Attachment1=lII11IIIlI,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l11l1II111I.grappleColor and l11l1II111I.grappleColor:GetColor()) or llllIII1lIII1.Theme.Accent),LightEmission=1,Parent=ll1IllI11l});
llI11ll11I=ll1IllI11l;
if l1lIll11lIlI.grappleStyle == llIIIlIIlIl("\252\174\99\135\224",39) then 

l1Il1I11lI111=lIlIl11Il1lIl(llIIIlIIlIl("\237\166\10\252\212\215\85\227\66\168\190\0\148\229",55),{Attachment0=ll1IIllI1IIl,Attachment1=lII11IIIlI,Length=math.max((lIlIIl11.Position - lIIllI1lIlll1.Position).Magnitude * 0.85,4),Visible=false,Parent=ll1IllI11l}) else 

lIII1ll11l11=lIlIIl11.Position end end;


lllI11lIIl1l(lI1Il11lll1I.JumpRequest:Connect(function() 
if l1Il1I11lI111 then 
llII1III() end end));


lllI11lIIl1l(lI1Il11lll1I.TouchTap:Connect(function(lIl1lII1l,l1l1l11l1I1l) 
if (l1lIll11lIlI.grapple and (not l1l1l11l1I1l)) and lIl1lII1l[1] then 
l11IlIIlI1(lIl1lII1l[1] + l1lII11lII:GetGuiInset()) end end));


lllI11lIIl1l(lI1Il11lll1I.InputBegan:Connect(function(llIl11II1I1l,lI11l111) 
if ((l1lIll11lIlI.grapple and (not lI11l111)) and (llIl11II1I1l.UserInputType == Enum.UserInputType.MouseButton1)) and lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l11IlIIlI1(lI1Il11lll1I:GetMouseLocation()) end end));



lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
local l1I1I11II1=ll1l1llIIIIl1();
if not l1I1I11II1 then 
return  end;


if (l1I1lIlI1I1Il and l1II1lI1I) and (os.clock() > l1llI111lIl) then 
local function ll1l11llIll1l(l1I1I1II11ll) 
return (l1I1I1II11ll.Position - l1I1I11II1.Position).Magnitude < 4.5 end;

local lIIlI11Illl=(ll1l11llIll1l(l1I1lIlI1I1Il) and l1II1lI1I) or (ll1l11llIll1l(l1II1lI1I) and l1I1lIlI1I1Il);
if lIIlI11Illl then 
l1llI111lIl=os.clock() + 1.5;
l1I1I11II1.CFrame=CFrame.new(lIIlI11Illl.Position + Vector3.new(0,3.5,0)) * l1I1I11II1.CFrame.Rotation end end;



for ll1IlII1,llIl1lIl11I in ipairs(l1IIlll1l1I) do 
local lIlIII1I1=l1I1I11II1.Position - llIl1lIl11I.Position;
local l1II1lll1II=(llIl1lIl11I.Size.X / 2) + 0.5;
if ((((math.abs(lIlIII1I1.X) < l1II1lll1II) and (math.abs(lIlIII1I1.Z) < l1II1lll1II)) and (lIlIII1I1.Y > 0)) and (lIlIII1I1.Y < 5)) and (l1I1I11II1.AssemblyLinearVelocity.Y < 20) then 
local lII1I1lIlI1Il=l1I1I11II1.AssemblyLinearVelocity;
l1I1I11II1.AssemblyLinearVelocity=Vector3.new(lII1I1lIlI1Il.X,l1lIll11lIlI.padPower or 120,lII1I1lIlI1Il.Z) end end;



if lIII1ll11l11 then 
local l1IIll1ll=lIII1ll11l11 - l1I1I11II1.Position;
if (l1IIll1ll.Magnitude < 5) or (not l1lIll11lIlI.grapple) then 
llII1III() else 

l1I1I11II1.AssemblyLinearVelocity=l1IIll1ll.Unit * math.min(l1lIll11lIlI.grapplePull or 110,30 + (l1IIll1ll.Magnitude * 1.5)) end end end));



llllIII1lIII1:OnUnload(function() 
llII1III();
for lIII1lI1l1,l111I1I1 in ipairs(l1IIlll1l1I) do 
l111I1I1:Destroy() end;

if l1I1lIlI1I1Il then 
l1I1lIlI1I1Il:Destroy() end;

if l1II1lI1I then 
l1II1lI1I:Destroy() end end) end;






do 
local lIIIllIl=lIll1lI1ll:Section(llIIIlIIlIl("\225\36\63\23\150\58\141",137));
do 
local l1Il1I11l1=lIIIllIl:Toggle({Name=llIIIlIIlIl("\55\148\31\223\103\50\44\221\33\141\100\4\85",118),Description=llIIIlIIlIl("\180\196\74\48\225\82\130\230\50\38\99\0\166\15\159\38\96\58\162\172\103\226\52\103\185\80\93\120\127\146\37\196\163\188\49\64",65),Flag=llIIIlIIlIl("\232\244\206\96\236\99\185\181\4",74)}):Panel();
l1Il1I11l1:Toggle({Name=llIIIlIIlIl("\10\253\22\16\23\228\132\78",190),Flag=llIIIlIIlIl("\17\212\215\233\93\200\187\80\82",89)});
l1Il1I11l1:Toggle({Name=llIIIlIIlIl("\15\37\127\21\124\181\44\204\185\118\134\154\210",240),Flag=llIIIlIIlIl("\9\152\38\141\102\78\91\208\182\102\156",156)});
local lI1IIl1I1l1=lIIIllIl:Toggle({Name=llIIIlIIlIl("\174\236\62\198\103\31\170\12\173",103),Description=llIIIlIIlIl("\245\92\247\88\167\253\28\157\251\62\221\79\32\168\28\105\75\251\71\152\48\37\126\172\100\164\105\244\165\121\219\151\191\122\215\123\216\221\229\115\87\193\252\116\10\202\107\15\43\140\38\253\0",92),Flag=llIIIlIIlIl("\253\224\167\91\24\252\32\130",48),Keybind=Enum.KeyCode.V}):Panel();
lI1IIl1I1l1:Slider({Name=llIIIlIIlIl("\200\105\239\34\184\110\27\249\26\17",114),Flag=llIIIlIIlIl("\163\204\123\177\16\64\142\90\124\96\198\157\58",179),Min=0,Max=120,Default=0,Suffix=llIIIlIIlIl("\239\115\231\166\197",56)});
lI1IIl1I1l1:Toggle({Name=llIIIlIIlIl("\124\100\204\136\126\195\195\209\37\72\147\66\196",235),Flag=llIIIlIIlIl("\214\0\160\46\112\137\103\74\93\221\109\40",180)}) end;

local lII1lIIIIl;
local lIIlIIl11II=RaycastParams.new();
lIIlIIl11II.FilterType=Enum.RaycastFilterType.Exclude;
lIIlIIl11II.IgnoreWater=false;
lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
local llIll111,lllII11111I1=llI11I111111(),ll1l1llIIIIl1();
if l1lIll11lIlI.waterWalk and lllII11111I1 then 
lIIlIIl11II.FilterDescendantsInstances={l1lIIIll1lIl.Character,workspace.CurrentCamera};
local l1lIl1I1=workspace:Raycast(lllII11111I1.Position,Vector3.new(0,- 12,0),lIIlIIl11II);
local llIllI1II11I=((l1lIl1I1 and l1lIl1I1.Instance) and l1lIl1I1.Instance.Name:lower()) or llIIIlIIlIl("",107);
local llIIll1lIIII=l1lIl1I1 and (((l1lIl1I1.Material == Enum.Material.Water) or llIllI1II11I:find(llIIIlIIlIl("\33\141\100\4\85",174))) or (l1lIll11lIlI.waterLava and ((l1lIl1I1.Material == Enum.Material.CrackedLava) or llIllI1II11I:find(llIIIlIIlIl("\251\52\194\64",148)))));

if llIIll1lIIII and (not lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lII1lIIIIl then 
lII1lIIIIl=lIlIl11Il1lIl(llIIIlIIlIl("\130\200\13\218",163),{Name=lllIll1I11:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lII1lIIIIl.CFrame=CFrame.new(lllII11111I1.Position.X,l1lIl1I1.Position.Y - 0.5,lllII11111I1.Position.Z);

local lII1IIIII=lII1lIIIIl:FindFirstChild(llIIIlIIlIl("\224\133\28\68\154",17));
if l1lIll11lIlI.waterSplash and (not lII1IIIII) then 
local lIl1Il11I=lIlIl11Il1lIl(llIIIlIIlIl("\222\244\71\233\77\186\74\4\140\237",91),{Name=llIIIlIIlIl("\180\85\150\16\142",228),Position=Vector3.new(0,0.6,0),Parent=lII1lIIIIl});
lIlIl11Il1lIl(llIIIlIIlIl("\235\11\121\9\199\46\55\33\178\33\139\26\31\88\212",117),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIl1Il11I});
lII1IIIII=lIl1Il11I end;

if lII1IIIII then 
local lllIII1lII11=lII1IIIII:FindFirstChildOfClass(llIIIlIIlIl("\70\155\141\253\115\18\219\243\74\20\195\61\19\45\153",79));
lllIII1lII11.Rate=(((l1lIll11lIlI.waterSplash and llIll111) and (llIll111.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lII1lIIIIl then 


lII1lIIIIl:Destroy();
lII1lIIIIl=nil end elseif lII1lIIIIl then 


lII1lIIIIl:Destroy();
lII1lIIIIl=nil end end));



lllI11lIIl1l(lI1lIII1lI11I.Stepped:Connect(function() 
local llIIIIIlII1=llI11I111111();
if (l1lIll11lIlI.autoWalk and llIIIIIlII1) and (not l1lIll11lIlI.freecam) then 
local lI1l1l1llI1=workspace.CurrentCamera.CFrame.LookVector;
local l11ll1IIlI=Vector3.new(lI1l1l1llI1.X,0,lI1l1l1llI1.Z);
if l11ll1IIlI.Magnitude > 0.01 then 
local l1I1lII1=ll1l1llIIIIl1();
local l1l111ll11=false;
if l1lIll11lIlI.autoWalkStop and l1I1lII1 then 
lIIlIIl11II.FilterDescendantsInstances={l1lIIIll1lIl.Character,workspace.CurrentCamera};
local lll1IlIlII1=workspace:Raycast(l1I1lII1.Position,l11ll1IIlI.Unit * 3,lIIlIIl11II);
l1l111ll11=((lll1IlIlII1 ~= nil) and lll1IlIlII1.Instance.CanCollide) and (math.abs(lll1IlIlII1.Normal.Y) < 0.5) end;

if not l1l111ll11 then 
llIIIIIlII1:Move(l11ll1IIlI.Unit,false);
local lI11ll11llI1=l1lIll11lIlI.autoWalkSpeed or 0;
if l1I1lII1 and (lI11ll11llI1 > llIIIIIlII1.WalkSpeed) then 
l1I1lII1.CFrame=l1I1lII1.CFrame + ((l11ll1IIlI.Unit * (lI11ll11llI1 - llIIIIIlII1.WalkSpeed)) / 60) end end end end end));





llllIII1lIII1:OnUnload(function() 
if lII1lIIIIl then 
lII1lIIIIl:Destroy() end end) end;





local lI1lI11l;





do 
local l1I1llIl11=lIll1lI1ll:Section(llIIIlIIlIl("\5\43\117\237\140\164\126\245\138\0\213\201\145\14\222",224));
local l11lll11II111=l1I1llIl11:Paragraph(llIIIlIIlIl("\198\151\92\160\148\161\9\172\3\208\207\214\76\7\135\164\72\169\253\54\51\66\219\63\144\124",7),llIIIlIIlIl("",145));
local lIl1IIl1I111,l1lIIlll=llIIIlIIlIl("\143\19\149",246),llIIIlIIlIl("\13\127\137",19);
local function lI1llI1I1lI11() 
l11lll11II111:Set(llIIIlIIlIl("\214\62\213\208\21\184\8\172\105\63\99",104) .. (lIl1IIl1I111 .. (llIIIlIIlIl("\79\58\36\121\207\66\63\182\79",130) .. l1lIIlll))) end;

local l111111IlI1II={};
local l1lll11Ill1I;
local lI1IIlII1lI=0;
local function ll11ll1II() 
if l1lll11Ill1I then 
l1lll11Ill1I:Disconnect();
l1lll11Ill1I=nil end;

local l11Il1l11ll,l11l11ll=l111111IlI1II.real,l111111IlI1II.copy;
l111111IlI1II.real,l111111IlI1II.copy=nil,nil;
if not l11Il1l11ll then 
return  end;

local ll1lI1II=(l11l11ll and l11l11ll:FindFirstChild(llIIIlIIlIl("\196\240\174\37\81\226\53\189\253\15\220\221\198\64\8\164",32))) and l11l11ll.HumanoidRootPart.CFrame;
if l11Il1l11ll.Parent then 
l1lIIIll1lIl.Character=l11Il1l11ll;
local llII1I1I11l=l11Il1l11ll:FindFirstChild(llIIIlIIlIl("\174\9\237\240\185\95\34\229\18\186\252\32\247\220\16\169",30));
if llII1I1I11l then 
llII1I1I11l.Anchored=false;
llII1I1I11l.AssemblyLinearVelocity=Vector3.zero;
if ll1lI1II then 
llII1I1I11l.CFrame=ll1lI1II end end;


local l11lIIIIIllll=l11Il1l11ll:FindFirstChildOfClass(llIIIlIIlIl("\239\16\201\80\89\151\114\117",164));
if l11lIIIIIllll then 
workspace.CurrentCamera.CameraSubject=l11lIIIIIllll end end;


if l11l11ll then 
l11l11ll:Destroy() end;

lI1IIlII1lI=0;
if lIl1IIl1I111 ~= llIIIlIIlIl("\172\5\173\123\143\136\223\12\5\220\68\133\31\209\40\113\25\152\63\141",44) then 
lIl1IIl1I111=llIIIlIIlIl("\112\182\69",232) end;

lI1llI1I1lI11() end;


local function lIlllI1I1(lI111lIl111) 
if not l111111IlI1II.real then 
return  end;

lI1IIlII1lI=lI1IIlII1lI + 1;
lIl1IIl1I111=llIIIlIIlIl("\159\252\47\194\46\6\172\64\238\124\102\42\163\163\107\163\118",103);
lI1llI1I1lI11();
task.delay(lI111lIl111,function() 
lI1IIlII1lI=math.max(lI1IIlII1lI - 1,0);
if l111111IlI1II.real and (lI1IIlII1lI == 0) then 
lIl1IIl1I111=llIIIlIIlIl("\219\156\10\65\134\76",17);
lI1llI1I1lI11() end end) end;



lI1lI11l=function(lII11l11I1I) 
if lII11l11I1I then 
lI1IIlII1lI=lI1IIlII1lI + 1;
lIl1IIl1I111=(l111111IlI1II.real and llIIIlIIlIl("\242\156\170\117\238\143\69\209\199\166\10\203\119\128\155\212\59",243)) or lIl1IIl1I111 else 

lI1IIlII1lI=math.max(lI1IIlII1lI - 1,0);
lIl1IIl1I111=(l111111IlI1II.real and (((lI1IIlII1lI > 0) and llIIIlIIlIl("\147\192\91\62\250\28\132\165\110\35\42\31\166\6\150\99\58",65)) or llIIIlIIlIl("\174\99\107\61\175\175",159))) or lIl1IIl1I111 end;

lI1llI1I1lI11() end;

local function lI1I111lI1l() 
local l1lI1l1I1=l1lIIIll1lIl.Character;
local llIIl1lIl1Il=l1lI1l1I1 and l1lI1l1I1:FindFirstChildOfClass(llIIIlIIlIl("\23\92\183\88\89\119\50\148",215));
local lI1lll1lIl1l=l1lI1l1I1 and l1lI1l1I1:FindFirstChild(llIIIlIIlIl("\218\156\82\143\25\158\91\165\141\175\28\188\62\243\149\213",227));
if ((not llIIl1lIl1Il) or (not lI1lll1lIl1l)) or (llIIl1lIl1Il.Health <= 0) then 
return false end;

local lII1lII11Il=lI1lll1lIl1l.CFrame;
l1lI1l1I1.Archivable=true;
local llIlllII,l111111l=pcall(l1lI1l1I1.Clone,l1lI1l1I1);
if (not llIlllII) or (not l111111l) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\134\215\28\224\212\225\73\236\67",71),Content=llIIIlIIlIl("\114\66\70\10\202\198\6\203\90\105\141\118\121\31\207\48\218\63\43\201\3\126\162\68\143\186\98\136\245\201\104\212\99\184\239\251\111\161\36\233\111\0\255\29\89",127),Type=llIIIlIIlIl("\98\238\64\177\169",93)});
return false end;


local l111lIl1lI=CFrame.new(lII1lII11Il.Position.X,lII1lII11Il.Position.Y + 9000,lII1lII11Il.Position.Z);
lI1lll1lIl1l.CFrame=l111lIl1lI;
lI1lll1lIl1l.Anchored=true;
local lIIIIIlllI1I={};
l1lll11Ill1I=lI1lIII1lI11I.Heartbeat:Connect(function() 
if not lI1lll1lIl1l.Parent then 
return  end;

local lIlllIIl1II1I=l111111IlI1II.copy and l111111IlI1II.copy:FindFirstChild(llIIIlIIlIl("\168\0\158\85\169\178\171\25\132\3\255\149\247\65\41\229",246));
if (lI1IIlII1lI > 0) and lIlllIIl1II1I then 

lI1lll1lIl1l.CFrame=lIlllIIl1II1I.CFrame;
return  end;


if (lI1lll1lIl1l.Position - l111lIl1lI.Position).Magnitude > 20 then 
table.insert(lIIIIIlllI1I,os.clock());
while lIIIIIlllI1I[1] and ((os.clock() - lIIIIIlllI1I[1]) > 5) do 
table.remove(lIIIIIlllI1I,1) end;

if (# lIIIIIlllI1I) >= 4 then 
lIl1IIl1I111=llIIIlIIlIl("\45\9\37\150\37\129\12\73\93\209\195\93\144\20\120\28\184\180\151\32",154);
lI1llI1I1lI11();
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\222\66\244\39\56\116\228\145\174",205),Content=llIIIlIIlIl("\2\205\218\239\255\19\171\91\102\101\181\208\22\162\48\5\150\64\79\96\198\106\61\134\202\154\27\87\195\65\219\212\4\228\240\200\90\230\10\180\66\6\149\185\115\193\76\101\207\123\117\69\252\77\216\42\54\53\249\100\176\34\231\160\100\139\150\184\63\219\108\144\237",105),Type=llIIIlIIlIl("\140\75\185\211\7\227\252",53)});
task.defer(function() 
if l11l1II111I.invisible then 
l11l1II111I.invisible:Set(false) end end);


return  end end;


lI1lll1lIl1l.CFrame=l111lIl1lI end);


l111111l.Name=l1lI1l1I1.Name;
for lI11ll111l1I,l1lIl111ll1 in ipairs(l111111l:GetDescendants()) do 
if l1lIl111ll1:IsA(llIIIlIIlIl("\242\68\48\225\71\108\64\249",166)) and (l1lIl111ll1.Name ~= llIIIlIIlIl("\135\144\167\20\160\11\129\141\237\71\12\221\40\156\249\200",26)) then 
l1lIl111ll1.Transparency=math.max(l1lIl111ll1.Transparency,0.5) end end;


l111111l.Parent=workspace;
l111111l:PivotTo(lII1lII11Il);
l1lIIIll1lIl.Character=l111111l;
local llIIII11II1=l111111l:FindFirstChildOfClass(llIIIlIIlIl("\127\249\79\79\69\18\143\249",109));
workspace.CurrentCamera.CameraSubject=llIIII11II1;
l111111IlI1II.real,l111111IlI1II.copy=l1lI1l1I1,l111111l;
lIl1IIl1I111=llIIIlIIlIl("\246\176\22\172\81\83",124);
lI1llI1I1lI11();
llIIl1lIl1Il.Died:Once(function() 
if l11l1II111I.invisible and l1lIll11lIlI.invisible then 
l11l1II111I.invisible:Set(false) end end);


return true end;

local l1IlIl1I1Ill=game:GetService(llIIIlIIlIl("\243\151\17\109\186\95\202\177\127\197\241\195\98\212\78\149\182\231\120\236\32\231",1));
lllI11lIIl1l(l1IlIl1I1Ill.PromptButtonHoldBegan:Connect(function() 
if l1lIll11lIlI.invisible and l1lIll11lIlI.invisPeek then 
lIlllI1I1(2) end end));


lllI11lIIl1l(l1IlIl1I1Ill.PromptTriggered:Connect(function() 
if l1lIll11lIlI.invisible and l1lIll11lIlI.invisPeek then 
lIlllI1I1(1.2) end end));


local l11I1IIl1Il=l1I1llIl11:Toggle({Name=llIIIlIIlIl("\90\59\184\172\112\171\49\121\179",177),Description=llIIIlIIlIl("\151\105\165\40\114\170\72\17\127\55\150\104\250\237\136\47\23\150\53\175\128\28\171\210\235\76\162\183\86\13\24\132\198\22\193\17\78\151\110\63\30\224\125\221\116\62\138\18\48\161\20\213\168\125\136\233\130\41\193\87\168\161\254\111\243\101\235\99\119\237\8\20\126\237\93\231\24\14\43\235\159\92\120\228\199\64\162\133\170\12\172",196),Flag=llIIIlIIlIl("\58\123\248\108\176\107\241\185\115",241),Keybind=Enum.KeyCode.I,Callback=function(l1llIlI1) 





if l1llIlI1 then 
if (not lI1I111lI1l()) and l11l1II111I.invisible then 
l11l1II111I.invisible:Set(false) end else 


ll11ll1II() end end}):Panel();



l11I1IIl1Il:Slider({Name=llIIIlIIlIl("\248\208\145\10\63\130\90\223\239\97\245\253\211\115",0),Flag=llIIIlIIlIl("\111\50\214\216\132\4\66\140\69\199",254),Min=0,Max=30,Default=0,Suffix=llIIIlIIlIl("\7\17\187\80",125)});
l11I1IIl1Il:Toggle({Name=llIIIlIIlIl("\30\53\135\39\195\98\2\68\201\249\73\145\21\33\178\163\160\157\51\172\13",155),Description=llIIIlIIlIl("\2\91\154\93\196\216\28\230\191\225\93\168\107\255\87\19\141\244\31\202\7\54\234\120\99\85\163\112\215\38\51\116\28\41\189\124\254\180\116\141\134\128\113\218\103\156\160\242\34\0\32\235\117\65\208\20\14\60\195\91\246\3\5\80\241\157\90\156\87\133\93\225\166\175\6\232\29\253\199\200\86\121\216\17\149\234\49",35),Flag=llIIIlIIlIl("\223\52\41\128\9\65\178\83\196",239),Default=true});


local ll1l1lllI1;
local l1I11lll=false;
local ll1111III1,lI111IIl1=0,0;
local llI11Ill1,lIII1lI11Il=nil,0;
local function l1IlI1ll1I1l() 
if ll1l1lllI1 then 
ll1l1lllI1:Disconnect();
ll1l1lllI1=nil end;

l1lIIlll=llIIIlIIlIl("\217\60\57",239);
lI1llI1I1lI11();
local ll1Il1IlI1l=llI11I111111();
if ll1Il1IlI1l then 
pcall(ll1Il1IlI1l.SetStateEnabled,ll1Il1IlI1l,Enum.HumanoidStateType.Dead,true) end;

if l1I11lll then 
l1I11lll=false;
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\176\90\112\161\138\71\175\132",244),Content=llIIIlIIlIl("\33\80\221\149\66\149\29\156\88\162\243\136\16\244\31\248\135\202\30\33\251\23\195\237\51\56\34\2\160\13\158\38\96\34\175\181\45",209),Type=llIIIlIIlIl("\234\171\56\90",33)});
local ll11l11I11I11=l1lIIIll1lIl.Character;
if ll11l11I11I11 then 
ll11l11I11I11:BreakJoints() end end end;



local function lI1lllI1ll1I() 
l1IlI1ll1I1l();
local l1I1l1l111llI=llI11I111111();
if not l1I1l1l111llI then 
return  end;

ll1111III1,lI111IIl1=0,0;
if l1lIll11lIlI.godStyle == llIIIlIIlIl("\47\201\127\159\149\226\127\9\155\25\124\28\222",61) then 

local llIIl1IlIII=workspace.CurrentCamera;
local ll11111l1111,llIIl11llI1I=llIIl1IlIII.CFrame,l1lIIIll1lIl.Character;
local llI1IIlll1II=l1I1l1l111llI:Clone();
llI1IIlll1II.Parent=llIIl11llI1I;
l1lIIIll1lIl.Character=nil;
llI1IIlll1II:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llI1IIlll1II:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llI1IIlll1II:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llI1IIlll1II.BreakJointsOnDeath=false;
l1I1l1l111llI:Destroy();
l1lIIIll1lIl.Character=llIIl11llI1I;
llIIl1IlIII.CameraSubject=llI1IIlll1II;
task.wait();
llIIl1IlIII.CFrame=ll11111l1111;
llI1IIlll1II.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l111111ll1l=llIIl11llI1I:FindFirstChild(llIIIlIIlIl("\138\116\242\128\127\137\142",5));
if l111111ll1l then 
l111111ll1l.Disabled=true;
task.wait();
l111111ll1l.Disabled=false end;

llI1IIlll1II.Health=llI1IIlll1II.MaxHealth;
l1I11lll=true;
l1lIIlll=llIIIlIIlIl("\23\157\206\8\214\82\34\152\63\102\77\228\110",146);
lI1llI1I1lI11() else 



pcall(l1I1l1l111llI.SetStateEnabled,l1I1l1l111llI,Enum.HumanoidStateType.Dead,false);
l1lIIlll=((l1lIll11lIlI.godStyle == llIIIlIIlIl("\77\112\55\171",160)) and llIIIlIIlIl("\125\96\39\219\239\223\123\73\119\181\66\85\146\57\202\44\227\230\168",176)) or llIIIlIIlIl("\87\133\50\132\58\218\167\173\45\90\228",251);
lI1llI1I1lI11();
local l1II1l1111Ill=l1I1l1l111llI.Health;
ll1l1lllI1=lI1lIII1lI11I.Heartbeat:Connect(function(lI11Il1111) 
local lIllIllIII,lIIlIIl111=llI11I111111(),ll1l1llIIIIl1();
if not lIllIllIII then 
return  end;


if (lIIlIIl111 and (lIllIllIII.FloorMaterial ~= Enum.Material.Air)) and (lIllIllIII.Health >= (lIllIllIII.MaxHealth * 0.9)) then 
lIII1lI11Il=lIII1lI11Il + lI11Il1111;
if lIII1lI11Il > 1 then 
llI11Ill1,lIII1lI11Il=lIIlIIl111.CFrame,0 end end;


if lIllIllIII.Health < (l1II1l1111Ill - 0.5) then 
local lllI1I1II111=l1II1l1111Ill - lIllIllIII.Health;
if lllI1I1II111 >= (lIllIllIII.MaxHealth * 0.15) then 
lI111IIl1=lI111IIl1 + 1 end;

ll1111III1=ll1111III1 + lllI1I1II111 end;

if (lIllIllIII.Health > 0) and (lIllIllIII.Health < lIllIllIII.MaxHealth) then 
lIllIllIII.Health=lIllIllIII.MaxHealth end;

l1II1l1111Ill=lIllIllIII.Health;
if (((l1lIll11lIlI.godLowEscape and lIIlIIl111) and llI11Ill1) and (lIllIllIII.Health > 0)) and (lIllIllIII.Health < (lIllIllIII.MaxHealth * 0.25)) then 
lIIlIIl111.AssemblyLinearVelocity=Vector3.zero;
lIIlIIl111.CFrame=llI11Ill1 end;

if ((l1lIll11lIlI.godStyle == llIIIlIIlIl("\22\224\0\142",84)) and (lI111IIl1 >= 3)) and (not l1I11lll) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\113\227\20\97\106\239\159\84",206),Content=llIIIlIIlIl("\151\244\99\228\36\231\51\60\229\69\16\51\242\93\228\17\99\99\236\154\94\50\247\141\67\213\144\169\29\178\127\148\211\221\75\23\198\76\211\38\193\44\39\31\151\61\132\113\67\81\209\245\91\135\14\100\168\186\170\136\111\151\13\231\227\251",113),Type=llIIIlIIlIl("\247\183\20\167",124)});
task.defer(function() 
l11l1II111I.godStyle:Set(llIIIlIIlIl("\135\133\46\185\16\237\254\181\18\58\232\47\167",11)) end);

lI111IIl1=- 1000 end end);


task.spawn(function() 
while ll1l1lllI1 and ll1l1lllI1.Connected do 
l1lIIlll=string.format(llIIIlIIlIl("\122\51\211\138\89\50\5\77\205\186\68\155\3\33\231\181\239\148\34\181\31\229\242",155),((l1lIll11lIlI.godStyle == llIIIlIIlIl("\253\192\135\59",16)) and llIIIlIIlIl("\199\0\23\35\207\134\45\70\27\80\207\137\87\138\83\153\89\166\184",153)) or llIIIlIIlIl("\31\169\3\130\159\213\6\49\196\25\144",45),math.floor(ll1111III1));
lI1llI1I1lI11();
task.wait(1) end end) end end;




local llI1l11ll=l1I1llIl11:Toggle({Name=llIIIlIIlIl("\161\5\11\25\199\142\67\131",191),Description=llIIIlIIlIl("\143\59\127\173\7\74\141\47\157\63\144\232\169\96\72\158\61\160\131\3\214\192\247\94\168\252\104\84\22\188\223\9\128\89\92\151\108\61\112\216\112\197\60\205\148\64\98\190\69\215\227\108\242\236\222\121\206\7\224\153\226\157\234\47\239\124\55\180\20\10\67\237\22\229\3\97\115\232\158\17\115\233\130\87\132\132\177\77\128\89\192\150\216\116\75\137\20\128\1\218\46\51\37\221\63\152\48\14\65\198\251\99\149\22\115\165\160\163\129\109\159\19\245\184",214),Flag=llIIIlIIlIl("\248\134\126\180\152\188\126",23),Callback=function(lIl1IlII) 




if lIl1IlII then 
lI1lllI1ll1I() else 

l1IlI1ll1I1l();
if (l1lIll11lIlI.godStyle == llIIIlIIlIl("\87\253\110\168\118\242\130\120\223\134\173\4\206",242)) and l11l1II111I.godStyle then 
l11l1II111I.godStyle:Set(llIIIlIIlIl("\174\236\62\198",103),true) end end end}):Panel();




llI1l11ll:Toggle({Name=llIIIlIIlIl("\85\246\128\69\135\136\242\26\174\121\142\209\219\127\28",6),Description=llIIIlIIlIl("\214\143\58\128\152\173\105\144\126\159\158\229\110\25\151\229\123\16\198\37\71\44\153\47\150\25\79\76\196\133\66\148\95\59\15\252\251\216\11\191\6\233\191\208\85\36\183\20\142\250\33\137\51\7\235\23\174\111\125\60\234\184\104\179\127\69\187\74\67\56\40\132\57\213\219\233\41\80\145\51\163\192",23),Flag=llIIIlIIlIl("\151\10\103\136\184\186\183\62\133\29\240\244",230),Default=true});
llI1l11ll:Slider({Name=llIIIlIIlIl("\135\224\124\235\99\237\117\51\182\4\21\40\250\70",113),Flag=llIIIlIIlIl("\104\95\231\76\215\47\50\99",203),Min=0,Max=30,Default=0,Suffix=llIIIlIIlIl("\111\8\35\155",154)});

task.spawn(function() 
local l1lIIlI1lI={};
while llllIII1lIII1.Window == lI11llI1IIlI do 
for lI1lII1l1l1I,llI1lIIIIl in ipairs({{llIIIlIIlIl("\118\123\76\236\109\221\58\53\138",202),llIIIlIIlIl("\42\107\232\156\64\70\234\136\67\135",225)},{llIIIlIIlIl("\224\42\224\92\56\252\30",132),llIIIlIIlIl("\68\10\154\193\58\223\70\55",129)}}) do 
local lll1II1l,llIllll11II1I=llI1lIIIIl[1],llI1lIIIIl[2];
if l1lIll11lIlI[lll1II1l] then 
l1lIIlI1lI[lll1II1l]=l1lIIlI1lI[lll1II1l] or os.clock();
local lI1lI11lll1=l1lIll11lIlI[llIllll11II1I] or 0;
if ((lI1lI11lll1 > 0) and ((os.clock() - l1lIIlI1lI[lll1II1l]) >= (lI1lI11lll1 * 60))) and l11l1II111I[lll1II1l] then 
l11l1II111I[lll1II1l]:Set(false);
llllIII1lIII1:Notify({Title=l11l1II111I[lll1II1l].Name .. llIIIlIIlIl("\255\186\156\35",10),Content=llIIIlIIlIl("\166\230\207\43\119",119) .. (lI1lI11lll1 .. llIIIlIIlIl("\15\213\186\119\232\25\114\161\74\183\202\39\143\42\168\230\170\60\109",194)),Type=llIIIlIIlIl("\6\107\76\250",186)}) end else 


l1lIIlI1lI[lll1II1l]=nil end end;


task.wait(1) end end);


llI1l11ll:Segmented({Name=llIIIlIIlIl("\144\3\166\46\120\41\191\209\110",141),Description=llIIIlIIlIl("\67\12\59\241\39\18\214\16\29\36\144\24\233\11\3\89\178\161\90\143\27\133\90\225\179\175\16\163\78\243\137\197\2\42\216\23\147\226\42\52\60\80\183\55\222\118\127\52\146\186\104\175\39\49\187\71\31\132\50\133\47\213\226\225\49\77\230\50\171\129\5\212\219\227\3\12\182\80\88\4\181\193",115),Flag=llIIIlIIlIl("\12\213\95\30\138\100\103\81",165),Options={llIIIlIIlIl("\158\61\55\230",50),llIIIlIIlIl("\46\208\194\224\91\236\250\74\92\22\133",89),llIIIlIIlIl("\175\80\137\16\153\87\178\181\222\10\165\9\228",228)},Default=llIIIlIIlIl("\126\221\151\70",210),Callback=function() 
if l1lIll11lIlI.godMode then 
lI1lllI1ll1I() end end});


lllI11lIIl1l(l1lIIIll1lIl.CharacterAdded:Connect(function(lII1II1IlI1l1) 
if l111111IlI1II.copy and (lII1II1IlI1l1 == l111111IlI1II.copy) then 
return  end;

if l1lIll11lIlI.godMode and (not l1I11lll) then 
lII1II1IlI1l1:WaitForChild(llIIIlIIlIl("\106\44\194\31\137\238\43\53",83),10);
lI1lllI1ll1I() end end));


llllIII1lIII1:OnUnload(function() 
ll11ll1II();
if ll1l1lllI1 then 
ll1l1lllI1:Disconnect() end end) end;






do 
local lII1lIlI11=lIll1lI1ll:Section(llIIIlIIlIl("\143\167\149\49\187\23\236\240\192\86",10));
local ll1IIII1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI1lll11llll1;
local function l111l11l(lI1IIllII,l11IIlIlII) 
for lI1II1111Il11,lIIll111 in ipairs(ll1IIII1) do 
lI1IIllII:SetStateEnabled(lIIll111,l11IIlIlII) end end;


lII1lIlI11:Toggle({Name=llIIIlIIlIl("\30\46\135\33\195\96\6\70\198\182\67\146",155),Description=llIIIlIIlIl("\230\15\166\72\173\83\105\102\182\153\109\187\103\74\140\94\76\123\198\156\126\205\193\148\32\9\144\92\151\195\19\230\251\239\95\228\75\182",123),Flag=llIIIlIIlIl("\7\132\155\208\120\0\192\2\144\229\214",63),Callback=function(lIl11l1111l) 




if (not lIl11l1111l) and lI1lll11llll1 then 
l111l11l(lI1lll11llll1,true);
lI1lll11llll1=nil end end});



lII1lIlI11:Toggle({Name=llIIIlIIlIl("\13\43\119\237\210\171\112\240\129\71",224),Description=llIIIlIIlIl("\147\161\251\145\253\125\252\69\62\233\6\11\85\177\73\225\34\98\119\164\143\184\111\241\207\79\129\201\176\13\211\126\155\213\202\123\26",112),Flag=llIIIlIIlIl("\199\27\23\37\169\40\243\8\20",153)}):Panel():Chips({Name=llIIIlIIlIl("\200\62\153\248\32\202\207\12",85),Flag=llIIIlIIlIl("\78\142\71\64\80\205\147\62\219\248\156\48\74",216),Options={llIIIlIIlIl("\81\122\72\232\127\216",202),llIIIlIIlIl("\244\17\214\94\89\159",164)},Default=llIIIlIIlIl("\110\218\193\25\230\241",54)});


local l1l111l1=RaycastParams.new();
l1l111l1.FilterType=Enum.RaycastFilterType.Exclude;
lII1lIlI11:Toggle({Name=llIIIlIIlIl("\65\247\211\95\137\225\151\12\171\132\167\20\169\1",226),Flag=llIIIlIIlIl("\129\234\236\116\194\104\140\168\242\105\228\44",58)}):Panel():Slider({Name=llIIIlIIlIl("\210\184\28\172\93\83\44\252\196\5\177\36\67",124),Flag=llIIIlIIlIl("\68\227\68\90\103\28\136\249\2\212\92",109),Min=0,Max=40,Default=10,Suffix=llIIIlIIlIl("\174\90\246\247\87",108)});
lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
if (not l1lIll11lIlI.noFallDamage) or l1lIll11lIlI.fly then 
return  end;

local ll1lIIlII1,l1l11IIII1I=llI11I111111(),ll1l1llIIIIl1();
if ((not ll1lIIlII1) or (not l1l11IIII1I)) or ll1lIIlII1.SeatPart then 
return  end;

local lI1I11I1l1=l1l11IIII1I.AssemblyLinearVelocity;
if lI1I11I1l1.Y < (- 45) then 
l1l111l1.FilterDescendantsInstances={l1lIIIll1lIl.Character,workspace.CurrentCamera};
local lIll11lIll1l=(ll1lIIlII1.HipHeight + (l1l11IIII1I.Size.Y / 2)) + math.clamp((- lI1I11I1l1.Y) * 0.12,4,30);
local l1lll1l11I=workspace:Raycast(l1l11IIII1I.Position,Vector3.new(0,- lIll11lIll1l,0),l1l111l1);
if l1lll1l11I and l1lll1l11I.Instance.CanCollide then 
l1l11IIII1I.AssemblyLinearVelocity=Vector3.new(lI1I11I1l1.X,- (l1lIll11lIlI.softLanding or 10),lI1I11I1l1.Z) end end end));






local lll11l1lI={llIIIlIIlIl("\39\44\111\232",224),llIIIlIIlIl("\226\72\244\185",108),llIIIlIIlIl("\120\112\50\192\167",176),llIIIlIIlIl("\123\237\98\173",242),llIIIlIIlIl("\13\6\74\192",192),llIIIlIIlIl("\117\229\234\199\106",57),llIIIlIIlIl("\127\168\58\93",197),llIIIlIIlIl("\187\41\46\232\63\184",50),llIIIlIIlIl("\59\96\252\113",241),llIIIlIIlIl("\27\118\178\64\164",231),llIIIlIIlIl("\48\52\96\17\125",240)};
local lIlI1l1lIIIlI={};
local function llll11llI1() 
local lIlIlI1l={};
for ll1l1I1II in string.gmatch(string.lower(l1lIll11lIlI.shieldWords or llIIIlIIlIl("",68)),llIIIlIIlIl("\164\254\63\141\125\175\236",59)) do 
table.insert(lIlIlI1l,ll1l1I1II) end;

return lIlIlI1l end;

local function lII1llII(lI1IIl1ll1l11,l11II1lll) 
if (not lI1IIl1ll1l11:IsA(llIIIlIIlIl("\193\164\45\80\163\51\177\209",33))) or (l1lIIIll1lIl.Character and lI1IIl1ll1l11:IsDescendantOf(l1lIIIll1lIl.Character)) then 
return false end;

local lII111II1I=string.lower(lI1IIl1ll1l11.Name);
local lIl1111I11=(lI1IIl1ll1l11.Parent and string.lower(lI1IIl1ll1l11.Parent.Name)) or llIIIlIIlIl("",199);
for l11l11IIlIl,ll1lIlIIlI1 in ipairs(lll11l1lI) do 
if string.find(lII111II1I,ll1lIlIIlI1,1,true) or string.find(lIl1111I11,ll1lIlIIlI1,1,true) then 
return true end end;


for l11Il1Il111I1,lI1IIIIl in ipairs(l11II1lll) do 
if string.find(lII111II1I,lI1IIIIl,1,true) or string.find(lIl1111I11,lI1IIIIl,1,true) then 
return true end end;


return false end;

local function ll1IlIIllIl(ll1IIlII1l) 
if (lIlI1l1lIIIlI[ll1IIlII1l] == nil) and ll1IIlII1l.CanTouch then 
lIlI1l1lIIIlI[ll1IIlII1l]=true;
ll1IIlII1l.CanTouch=false end end;


local function lllIlll11I1() 
for l1Il11lII in pairs(lIlI1l1lIIIlI) do 
if l1Il11lII.Parent then 
l1Il11lII.CanTouch=true end end;


lIlI1l1lIIIlI={} end;

local function llIl1II1III() 
lllIlll11I1();
if not l1lIll11lIlI.killShield then 
return  end;

local lIIl1lll=llll11llI1();
local lIIl1II11lIl=0;
for l1I1lIll1l1l1,ll1l111l1l1 in ipairs(workspace:GetDescendants()) do 
if lII1llII(ll1l111l1l1,lIIl1lll) then 
ll1IlIIllIl(ll1l111l1l1);
lIIl1II11lIl=lIIl1II11lIl + 1 end end;


llllIII1lIII1:Notify({Title=llIIIlIIlIl("\180\224\214\53\122\8\154\34\130\58\108\65\211\180\123\146",119),Content=lIIl1II11lIl .. llIIIlIIlIl("\39\248\83\176\188\8\132\226\46\249\11\45\239\31\15\87\183\79\227\32\108\105\166\137\164\111\248\133\62\132\132\161\71\210\125\137\213",93),Type=llIIIlIIlIl("\159\107\117\83",201)}) end;

lII1lIlI11:Toggle({Name=llIIIlIIlIl("\244\220\246\73\83\164\89\75\59\248\192\17\193\40\87\136",106),Flag=llIIIlIIlIl("\61\133\124\13\116\200\178\116\156\1",174),Callback=llIl1II1III}):Panel():Input({Name=llIIIlIIlIl("\179\125\103\78\222\52\196\55\206\128\13",201),Flag=llIIIlIIlIl("\224\189\39\32\239\38\132\250\36\193\192",49),Placeholder=llIIIlIIlIl("\234\139\237\27\174\66\65\91\26\196\131\26\217\74",90),Callback=function() 
if l1lIll11lIlI.killShield then 
llIl1II1III() end end});


lllI11lIIl1l(workspace.DescendantAdded:Connect(function(l11llll11lllI) 
if l1lIll11lIlI.killShield and l11llll11lllI:IsA(llIIIlIIlIl("\109\129\64\76\70\192\136\36",216)) then 
task.defer(function() 
if l11llll11lllI.Parent and lII1llII(l11llll11lllI,llll11llI1()) then 
ll1IlIIllIl(l11llll11lllI) end end) end end));




llllIII1lIII1:OnUnload(lllIlll11I1);


local lII1ll1Ill11={};
local function llIIIlI1(l11Il1ll1l) 
task.wait(1);
if l11Il1ll1l.Parent then 
lII1ll1Ill11.hum=l11Il1ll1l;
lII1ll1Ill11.walk=math.max(l11Il1ll1l.WalkSpeed,16);
lII1ll1Ill11.jump=(l11Il1ll1l.UseJumpPower and math.max(l11Il1ll1l.JumpPower,50)) or nil;
lII1ll1Ill11.height=((not l11Il1ll1l.UseJumpPower) and math.max(l11Il1ll1l.JumpHeight,7.2)) or nil end end;


lII1lIlI11:Toggle({Name=llIIIlIIlIl("\150\2\182\103\38\46\170\210\124",141),Flag=llIIIlIIlIl("\111\199\118\49\247\193\148\27",236),Callback=function(lI1lI1I1l) 
local llII11IIII=llI11I111111();
if (lI1lI1I1l and llII11IIII) and (lII1ll1Ill11.hum ~= llII11IIII) then 
llIIIlI1(llII11IIII) end end});


lllI11lIIl1l(l1lIIIll1lIl.CharacterAdded:Connect(function(l1I1Il1IIll1) 
local l1I1Illl1l=l1I1Il1IIll1:WaitForChild(llIIIlIIlIl("\143\41\159\127\117\66\223\169",157),10);
if l1I1Illl1l then 
llIIIlI1(l1I1Illl1l) end end));


local function lIlIlIl111II1() 
return (((((((l1lIll11lIlI.fly or l1lIll11lIlI.swim) or l1lIll11lIlI.freeze) or l1lIll11lIlI.invisible) or ll1IIlII1I11.posed) or ll1IIlII1I11.spinStand) or ll1IIlII1I11.glideStand) or ll1IIlII1I11.swimStand) or ll1IIlII1I11.flipping end;


lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
if not l1lIll11lIlI.antiSlow then 
return  end;

local l11l1Il1I,lll1l1lIlI=llI11I111111(),ll1l1llIIIIl1();
if (((not l11l1Il1I) or (not lll1l1lIlI)) or l11l1Il1I.SeatPart) or (lII1ll1Ill11.hum ~= l11l1Il1I) then 
return  end;

if (not l1lIll11lIlI.speedOn) and (l11l1Il1I.WalkSpeed < lII1ll1Ill11.walk) then 
l11l1Il1I.WalkSpeed=lII1ll1Ill11.walk end;

if not l1lIll11lIlI.jumpOn then 
if lII1ll1Ill11.jump and (l11l1Il1I.JumpPower < lII1ll1Ill11.jump) then 
l11l1Il1I.JumpPower=lII1ll1Ill11.jump elseif lII1ll1Ill11.height and (l11l1Il1I.JumpHeight < lII1ll1Ill11.height) then 

l11l1Il1I.JumpHeight=lII1ll1Ill11.height end end;


if not lIlIlIl111II1() then 
if l11l1Il1I.PlatformStand then 
l11l1Il1I.PlatformStand=false end;

if lll1l1lIlI.Anchored then 
lll1l1lIlI.Anchored=false end end end));





local function lIII11l1() 
local lII1l1l1,llIIlll1IIl1I=llI11I111111(),l1lIIIll1lIl.Character;
if (not lII1l1l1) or (not llIIlll1IIl1I) then 
return  end;

lII1l1l1.Health=0;
task.delay(0.6,function() 
if ((l1lIIIll1lIl.Character == llIIlll1IIl1I) and lII1l1l1.Parent) and (lII1l1l1.Health > 0) then 
pcall(llIIlll1IIl1I.BreakJoints,llIIlll1IIl1I) end end) end;



lII1lIlI11:Button({Name=llIIIlIIlIl("\20\70\141\77\210\145\0\228\236\229\71",35),Action=llIIIlIIlIl("\13\37\128\45\154",155),Callback=lIII11l1}):Panel():Toggle({Name=llIIIlIIlIl("\93\162\74\87\129\113\136\33\239\238\227\48\87\232\124\180\202\14\198\142\229\1\8\181\79\80\7\244\205\8\216\61\80\158",232),Flag=llIIIlIIlIl("\77\80\105\192\138\22\205\205\187\55\93\187\73\174\208",234),Callback=function(l1ll1I1IIlIlI) 
if l1ll1I1IIlIlI then 
pcall(function() 
game:GetService(llIIIlIIlIl("\140\180\18\186\26\247\149\230\87\48",27)):SetCore(llIIIlIIlIl("\242\80\64\145\115\95\119\201\98\195\62\226\134\12\119\179\81\198\168",182),true) end) end end});



task.spawn(function() 

while llllIII1lIII1.Window == lI11llI1IIlI do 
if l1lIll11lIlI.resetButtonBack then 
pcall(function() 
game:GetService(llIIIlIIlIl("\99\209\162\118\227\232\192\74\211\85",38)):SetCore(llIIIlIIlIl("\101\144\39\164\211\42\254\213\250\70\236\155\69\65\23\142\198\6\207",52),true) end) end;


task.wait(5) end end);



lllI11lIIl1l(lI1lIII1lI11I.Stepped:Connect(function() 
local l1lI11Il1Il1,lllllII11=llI11I111111(),ll1l1llIIIIl1();
if (l1lIll11lIlI.antiRagdoll and l1lI11Il1Il1) and (lI1lll11llll1 ~= l1lI11Il1Il1) then 
lI1lll11llll1=l1lI11Il1Il1;
l111l11l(l1lI11Il1Il1,false);
if (l1lI11Il1Il1:GetState() == Enum.HumanoidStateType.FallingDown) or (l1lI11Il1Il1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1lI11Il1Il1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lIll11lIlI.antiFling then 

for l11I1lIIlI11,lllII1I1lI in ipairs(l1ll1lIII1II:GetPlayers()) do 
if (lllII1I1lI ~= l1lIIIll1lIl) and lllII1I1lI.Character then 
for llI1IIIIIIl1,lll1llI11I in ipairs(lllII1I1lI.Character:GetChildren()) do 
if lll1llI11I:IsA(llIIIlIIlIl("\140\8\177\125\180\140\201\88",44)) and lll1llI11I.CanCollide then 
lll1llI11I.CanCollide=false end end end end;




if lllllII11 and (lllllII11.AssemblyAngularVelocity.Magnitude > 40) then 
lllllII11.AssemblyAngularVelocity=Vector3.zero end;


if lllllII11 and (l1lIll11lIlI.antiFlingMode == llIIIlIIlIl("\85\225\241\195\97\195",57)) then 
local llI1lIl1l=lllllII11.AssemblyLinearVelocity;
local lIllIIll=ll1IIlII1I11.lastVel or llI1lIl1l;
if ((llI1lIl1l.Magnitude > 150) and ((llI1lIl1l - lIllIIll).Magnitude > 120)) and (not (((l1lIll11lIlI.fly or l1lIll11lIlI.swim) or l1lIll11lIlI.grapple) or l1lIll11lIlI.glide)) then 
lllllII11.AssemblyLinearVelocity=lIllIIll else 

ll1IIlII1I11.lastVel=llI1lIl1l end end end end)) end;








do 
local l11llIllII=lIll1lI1ll:Section(llIIIlIIlIl("\203\37\57\124\249",223));
local llll1lll1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI1lI11lI;
local function lllll1I1lI1lI() 
if ll1IIlII1I11.swimStand and lI1lI11lI then 
ll1IIlII1I11.swimStand=false;
lI1lI11lI.PlatformStand=false end;

if lI1lI11lI then 
for lllIlI1l,lIll1lI1lll in ipairs(llll1lll1) do 
lI1lI11lI:SetStateEnabled(lIll1lI1lll,true) end;

lI1lI11lI:ChangeState(Enum.HumanoidStateType.Freefall);
lI1lI11lI=nil end;

workspace.Gravity=(l1lIll11lIlI.gravityOn and l1lIll11lIlI.gravity) or lII1111I.gravity end;

l11llIllII:Toggle({Name=llIIIlIIlIl("\140\183\26\165\78\251\137\129\67\48\221",27),Description=llIIIlIIlIl("\5\210\218\241\255\21\164\79\116\45\187\199\22\252\99\104\137\67\70\44\216\108\63\212\214\213\26\77\134\2\208\212\27\224\225\221\31\248\69\185\72\22",105),Flag=llIIIlIIlIl("\232\61\130\240",85),Callback=function(ll1lllIlll) 




if not ll1lllIlll then 
lllll1I1lI1lI() end end});



do 
local ll1l1II111I=l11l1II111I.swim:Panel();
ll1l1II111I:Slider({Name=llIIIlIIlIl("\140\103\138\148\134\98\218\101\169\161",40),Flag=llIIIlIIlIl("\28\110\163\68\148\152\46\133\34",231),Min=0,Max=150,Default=0,Suffix=llIIIlIIlIl("\143\170\126\198\244",39)});
ll1l1II111I:Chips({Name=llIIIlIIlIl("\159\214\25\236",71),Flag=llIIIlIIlIl("\124\239\154\84\184\226\136\73",226),Options={llIIIlIIlIl("\132\98\157\12",212),llIIIlIIlIl("\14\36\96\239\223\171\112\246\142\84",224)},Default=llIIIlIIlIl("\140\222\51\212",87),Callback=function() 
local llI1lIIIll=llI11I111111();
if llI1lIIIll and ll1IIlII1I11.swimStand then 
ll1IIlII1I11.swimStand=false;
llI1lIIIll.PlatformStand=false end end}) end;



l11llIllII:Toggle({Name=llIIIlIIlIl("\74\29\205\44\71\34\158\45\150",135),Description=llIIIlIIlIl("\108\95\66\9\153\129\1\201\77\105\131\118\98\24\201\121\209\50\43\201\27\98\247\79\192\172\42\158\230\196\96\128\105\172\169\185\107\161\43\227\123\14\255",127),Flag=llIIIlIIlIl("\30\206\44\88\164\120\118\116",181)});
function ll1IIlII1I11.unspin() 
if ll1IIlII1I11.spinStand then 
ll1IIlII1I11.spinStand=false;
local lIlIllI11,l11ll1I1I1IIl=llI11I111111(),ll1l1llIIIIl1();
if lIlIllI11 then 
lIlIllI11.PlatformStand=false end;

if l11ll1I1I1IIl then 
ll1IIlII1I11.upright(l11ll1I1I1IIl) end end end;



do 
local llI11IIIl=l11llIllII:Toggle({Name=llIIIlIIlIl("\227\85\42\234",166),Description=llIIIlIIlIl("\44\80\250\70\253\82\62\110\247\139\239\125\239\128\80\144\140\164\6\202",187),Flag=llIIIlIIlIl("\28\32\138\86",171),Callback=function(l1lll111Ill1l) 
if not l1lll111Ill1l then 
ll1IIlII1I11.unspin() end end}):Panel();


llI11IIIl:Slider({Name=llIIIlIIlIl("\193\153\86\128\87\130\66\164\186\164",227),Flag=llIIIlIIlIl("\92\96\202\150\13\210\210\148\54",235),Min=1,Max=40,Default=12});
llI11IIIl:Chips({Name=llIIIlIIlIl("\142\32\90\138",34),Flag=llIIIlIIlIl("\12\5\51\139\127\236\17\10",170),Options={llIIIlIIlIl("\16\128\113\21",174),llIIIlIIlIl("\149\249\103\245",113),llIIIlIIlIl("\172\156\190\0",42)},Default=llIIIlIIlIl("\217\133\123\141",23),Callback=function() 
ll1IIlII1I11.unspin() end});

llI11IIIl:Segmented({Name=llIIIlIIlIl("\155\192\40\220\212\236\178\31\184",87),Flag=llIIIlIIlIl("\72\154\226\147\106\164\169",245),Options={llIIIlIIlIl("\195\125\21\205",98),llIIIlIIlIl("\96\32\248\38\163",67)},Default=llIIIlIIlIl("\146\124\212\124",60)});
llI11IIIl:Toggle({Name=llIIIlIIlIl("\57\244\243\208\26\38\255\31\131\252\106\196\40\30\162\14\161",47),Flag=llIIIlIIlIl("\239\229\186\90\2\242\58\128\241\55",48)}) end;

l11llIllII:Toggle({Name=llIIIlIIlIl("\46\62\138\85\255\22\30\94\252\201\76\158\18\148\86",171),Description=llIIIlIIlIl("\204\240\86\237\74\161\7\20\146\185\0\204\7\50\238\126\120\67\163\124\209\53\57\49\11\102\170\124\183\190\101\143\223\193\125\193\99\147\179\232\109\23\60",91),Flag=llIIIlIIlIl("\87\226\25\44\84\240\158\84\116\202\141",206)}):Panel():Slider({Name=llIIIlIIlIl("\116\12\183\91\95",125),Flag=llIIIlIIlIl("\119\148\150\228\73\1\210\243\107",79),Min=0,Max=300,Default=100,Increment=5,Suffix=llIIIlIIlIl("\197",246)});
function ll1IIlII1I11.unglide() 
if ll1IIlII1I11.glideStand then 
ll1IIlII1I11.glideStand=false;
local lIIlII111,lll1I111=llI11I111111(),ll1l1llIIIIl1();
if lIIlII111 then 
lIIlII111.PlatformStand=false end;

if lll1I111 then 
ll1IIlII1I11.upright(lll1I111) end end end;



do 
local ll1lI11Il=l11llIllII:Toggle({Name=llIIIlIIlIl("\88\188\74\93\131",232),Description=llIIIlIIlIl("\74\100\47\168\159\126\176\54\88\140\74\5\54\205\147\59\217\149\146\116\95\156\94\168\220\24\246\237\227",160),Flag=llIIIlIIlIl("\184\124\138\157\195",40),Callback=function(lI11l111IIl) 
if not lI11l111IIl then 
ll1IIlII1I11.unglide() end end}):Panel();


ll1lI11Il:Slider({Name=llIIIlIIlIl("\113\148\56\173\135\27\251\196\235\77",52),Flag=llIIIlIIlIl("\184\36\42\237\61\142\219\57\218\209",50),Min=2,Max=40,Default=8,Suffix=llIIIlIIlIl("\230\121\123\118\185",159)});
ll1lI11Il:Slider({Name=llIIIlIIlIl("\9\31\177\47\159\112\115\113\193\185\122\171\51",139),Flag=llIIIlIIlIl("\28\198\34\89\139\75\116\118\192\109\208\202",181),Min=0,Max=120,Default=0,Suffix=llIIIlIIlIl("\231\47\134\49\104",157)});
ll1lI11Il:Toggle({Name=llIIIlIIlIl("\64\197\108\169\184\232\111\9\107\234\116\30\251",77),Flag=llIIIlIIlIl("\212\153\7\65\134\114\220\198\19",17),Callback=function(l1l1llIIlI) 
if not l1l1llIIlI then 
ll1IIlII1I11.unglide() end end}) end;



do 
local llI11Ill1l11I=l11llIllII:Toggle({Name=llIIIlIIlIl("\225\109\156\173\167\99\23\216\253\103",78),Description=llIIIlIIlIl("\72\177\79\82\198\56\132\52\227\165\162\100\72\236\48\181\143\20\220\137\245\77\19\189\94\21\0\160\221\28\197\46\87\132\35\108\118\145\99\212",232),Flag=llIIIlIIlIl("\209\93\172\189\212\156\226\44\226",94)}):Panel();
llI11Ill1l11I:Slider({Name=llIIIlIIlIl("\116\224\75\67\73\93\149\237\14\223\95",109),Flag=llIIIlIIlIl("\241\133\86\131\21\162\66\164\186\164",227),Min=8,Max=100,Default=20,Suffix=llIIIlIIlIl("\60\102\39\155\188",176)});
llI11Ill1l11I:Toggle({Name=llIIIlIIlIl("\40\214\82\32\156\116\101\83\167\108\221\45\62",165),Flag=llIIIlIIlIl("\157\21\187\5\246\205\196\79\50",28)}) end;

local lI111lllI=RaycastParams.new();
lI111lllI.FilterType=Enum.RaycastFilterType.Exclude;
lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
local lllll111lI,llllIl1l1II=llI11I111111(),ll1l1llIIIIl1();
if (((not lllll111lI) or (not llllIl1l1II)) or l1lIll11lIlI.fly) or l1lIll11lIlI.swim then 
return  end;

local l1IlIlIIlII=lllll111lI.MoveDirection.Magnitude > 0;
local ll11lll11=llllIl1l1II.AssemblyLinearVelocity;
lI111lllI.FilterDescendantsInstances={l1lIIIll1lIl.Character,workspace.CurrentCamera};
if l1lIll11lIlI.glide and (ll11lll11.Y < (- (l1lIll11lIlI.glideSpeed or 8))) then 
local l1Il1IIIlI1l=l1lIll11lIlI.glideForward or 0;
local lII11I1lll1=((l1Il1IIIlI1l > 0) and (lllll111lI.MoveDirection * l1Il1IIIlI1l)) or Vector3.new(ll11lll11.X,0,ll11lll11.Z);
llllIl1l1II.AssemblyLinearVelocity=Vector3.new(lII11I1lll1.X,- (l1lIll11lIlI.glideSpeed or 8),lII11I1lll1.Z);
if l1lIll11lIlI.glidePose and (not workspace:Raycast(llllIl1l1II.Position,Vector3.new(0,- 6,0),lI111lllI)) then 

local lI1l111l11llI=(l1IlIlIIlII and lllll111lI.MoveDirection) or Vector3.new(llllIl1l1II.CFrame.LookVector.X,0,llllIl1l1II.CFrame.LookVector.Z);
if lI1l111l11llI.Magnitude > 0.05 then 
llllIl1l1II.CFrame=CFrame.lookAt(llllIl1l1II.Position,llllIl1l1II.Position + lI1l111l11llI.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lllll111lI.PlatformStand then 
lllll111lI.PlatformStand=true;
ll1IIlII1I11.glideStand=true end end end;



if ll1IIlII1I11.glideStand and (((not l1lIll11lIlI.glide) or (ll11lll11.Y > (- 1))) or workspace:Raycast(llllIl1l1II.Position,Vector3.new(0,- 5,0),lI111lllI)) then 
ll1IIlII1I11.unglide() end;

if l1lIll11lIlI.wallClimb and l1IlIlIIlII then 
local l1lllI1lIIlll=workspace:Raycast(llllIl1l1II.Position,lllll111lI.MoveDirection * 2.6,lI111lllI);
if l1lllI1lIIlll and l1lllI1lIIlll.Instance.CanCollide then 
llllIl1l1II.AssemblyLinearVelocity=Vector3.new(ll11lll11.X,l1lIll11lIlI.climbSpeed or math.max(lllll111lI.WalkSpeed,16),ll11lll11.Z);
if l1lIll11lIlI.climbPose and (lllll111lI:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lllll111lI:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1ll11111I;
lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function(llII11ll1l) 
local l1l1llIIlI11,l1Ill1Il=llI11I111111(),ll1l1llIIIIl1();
if (not l1l1llIIlI11) or (not l1Ill1Il) then 
return  end;

if l1lIll11lIlI.swim and (not l1lIll11lIlI.fly) then 
if lI1lI11lI ~= l1l1llIIlI11 then 
lI1lI11lI=l1l1llIIlI11;
for lI11l11IllI,llIIlIlll11l in ipairs(llll1lll1) do 
l1l1llIIlI11:SetStateEnabled(llIIlIlll11l,false) end end;


workspace.Gravity=0;
if l1l1llIIlI11:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1l1llIIlI11:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1lIIlI111=workspace.CurrentCamera;
local ll1Il1l111=l1lIll11lIlI.swimSpeed or 0;
local l1I1I1II=l1l1llIIlI11.MoveDirection;
if ((ll1Il1l111 > 0) and (l1I1I1II.Magnitude > 0)) and l1lIIlI111 then 
local l11l1111=l1lIIlI111.CFrame.LookVector;
local lIl1I11Il=Vector3.new(l11l1111.X,0,l11l1111.Z);
local lII1II11l=l1I1I1II;
if lIl1I11Il.Magnitude > 0.01 then 
local l1lIlI1lI=CFrame.lookAt(Vector3.zero,lIl1I11Il):VectorToObjectSpace(l1I1I1II);
lII1II11l=(l1lIIlI111.CFrame.RightVector * l1lIlI1lI.X) + (l11l1111 * (- l1lIlI1lI.Z)) end;

if lII1II11l.Magnitude > 0.01 then 
l1Ill1Il.AssemblyLinearVelocity=lII1II11l.Unit * ll1Il1l111 end end;


if l1lIll11lIlI.swimPose == llIIIlIIlIl("\240\168\124\165\119\119\190\78\94\148",195) then 

local lI111I1I11=((l1I1I1II.Magnitude > 0) and l1I1I1II) or Vector3.new(l1Ill1Il.CFrame.UpVector.X,0,l1Ill1Il.CFrame.UpVector.Z);
if lI111I1I11.Magnitude < 0.05 then 
lI111I1I11=Vector3.new(0,0,- 1) end;

l1Ill1Il.CFrame=CFrame.lookAt(l1Ill1Il.Position,l1Ill1Il.Position + Vector3.new(0,1,0),lI111I1I11.Unit);
if not l1l1llIIlI11.PlatformStand then 
l1l1llIIlI11.PlatformStand=true;
ll1IIlII1I11.swimStand=true end end end;



local lI11IIll1l=l1l1llIIlI11:GetState();
if (l1lIll11lIlI.edgeJump and (lI11IIll1l == Enum.HumanoidStateType.Freefall)) and ((l1ll11111I == Enum.HumanoidStateType.Running) or (l1ll11111I == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1l1llIIlI11:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1ll11111I=lI11IIll1l;
if l1lIll11lIlI.spin and (not l1lIll11lIlI.shiftLock) then 
local l11IIIl1ll=l1lIll11lIlI.spinAxis or llIIIlIIlIl("\1\176\19\234",29);
if l1lIll11lIlI.spinMoving and (l1l1llIIlI11.MoveDirection.Magnitude == 0) then 
ll1IIlII1I11.unspin() else 

local lllI111111l=((l1lIll11lIlI.spinSpeed or 12) * llII11ll1l) * (((l1lIll11lIlI.spinDir == llIIIlIIlIl("\165\37\133\6\31",173)) and (- 1)) or 1);
if l11IIIl1ll == llIIIlIIlIl("\250\217\146\32",16) then 
l1Ill1Il.CFrame=l1Ill1Il.CFrame * CFrame.Angles(0,lllI111111l,0) else 

if not l1l1llIIlI11.PlatformStand then 
l1l1llIIlI11.PlatformStand=true;
ll1IIlII1I11.spinStand=true end;

l1Ill1Il.CFrame=l1Ill1Il.CFrame * (((l11IIIl1ll == llIIIlIIlIl("\154\185\250\132",112)) and CFrame.Angles(lllI111111l,0,0)) or CFrame.Angles(0,0,lllI111111l)) end end end end));




task.spawn(function() 
local l1l1lIIlI=false;
while llllIII1lIII1.Window == lI11llI1IIlI do 
local lI11lllI1=llI11I111111();
local llll1IIl=lI11lllI1 and lI11lllI1:FindFirstChildOfClass(llIIIlIIlIl("\158\174\26\165\15\230\136\211",27));
if llll1IIl and (l1lIll11lIlI.animSpeedOn or l1l1lIIlI) then 
local lIIIIlIIIll=(l1lIll11lIlI.animSpeedOn and ((l1lIll11lIlI.animSpeed or 100) / 100)) or 1;
for lII1l1Il1Il,l1ll1111 in ipairs(llll1IIl:GetPlayingAnimationTracks()) do 
l1ll1111:AdjustSpeed(lIIIIlIIIll) end;

l1l1lIIlI=l1lIll11lIlI.animSpeedOn == true end;

task.wait(0.15) end end);


llllIII1lIII1:OnUnload(function() 
if l1lIll11lIlI.swim then 
lllll1I1lI1lI() end end) end;













do 
local function l1IIIIl1l1II() 
local l1ll11II=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\150\48\123\189\68\81\135",214),Icon=llllIII1lIII1.IconIds.navigation,Hint=llIIIlIIlIl("",76)});
local lI1IllI1l11=llllIII1lIII1.IconIds;
local lI1ll1I1I11l=Color3.new(1,1,1);




local l11Il1IIl={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIl1I1lII1l1I(ll1I1ll1111) 
local l11l1IlI1ll1I=Vector3.new(ll1I1ll1111.X,0,ll1I1ll1111.Z);
return ((l11l1IlI1ll1I.Magnitude > 0.01) and l11l1IlI1ll1I.Unit) or Vector3.new(0,0,- 1) end;

local function lII11111l(ll1IIlIII) 
local lIIllI1l1l=ll1IIlIII:FindFirstAncestorOfClass(llIIIlIIlIl("\237\90\87\145\107",182)) or ll1IIlIII.Parent;

while (((lIIllI1l1l and lIIllI1l1l.Parent) and (lIIllI1l1l.Parent ~= workspace)) and lIIllI1l1l.Parent:IsA(llIIIlIIlIl("\218\67\230\43\39",205))) and ((# lIIllI1l1l.Parent:GetChildren()) <= 40) do 
lIIllI1l1l=lIIllI1l1l.Parent end;

return lIIllI1l1l end;

local function lII1ll1I() 
local llI1lIlI1Il11=llI11I111111();
local ll1lIl1ll=llI1lIlI1Il11 and llI1lIlI1Il11.SeatPart;
if not (ll1lIl1ll and ll1lIl1ll:IsDescendantOf(workspace)) then 
l11Il1IIl.seat,l11Il1IIl.model,l11Il1IIl.root,l11Il1IIl.loose,l11Il1IIl.all=nil,nil,nil,{},{};
return nil end;

if (ll1lIl1ll ~= l11Il1IIl.seat) or ((os.clock() - l11Il1IIl.refreshed) > 2) then 
l11Il1IIl.seat,l11Il1IIl.refreshed=ll1lIl1ll,os.clock();
l11Il1IIl.model=lII11111l(ll1lIl1ll);
l11Il1IIl.root=ll1lIl1ll.AssemblyRootPart or ll1lIl1ll;
local l1lI1l1I1I,l1lIIII1IIII={},{};
if l11Il1IIl.model then 
for lI11I1Il,l1l1lI11 in ipairs(l11Il1IIl.model:GetDescendants()) do 
if l1l1lI11:IsA(llIIIlIIlIl("\93\116\73\224\78\213\42\45",202)) then 
if (# l1lIIII1IIII) < 500 then 
table.insert(l1lIIII1IIII,l1l1lI11) end;

if ((not l1l1lI11.Anchored) and (l1l1lI11.AssemblyRootPart ~= l11Il1IIl.root)) and ((# l1lI1l1I1I) < 60) then 
table.insert(l1lI1l1I1I,l1l1lI11) end end end end;




l11Il1IIl.loose,l11Il1IIl.all=l1lI1l1I1I,l1lIIII1IIII end;

return ll1lIl1ll end;




local lII1l1I111={llIIIlIIlIl("\217\107\19\209\3\57\58\159\41\232\20\29\82",134),llIIIlIIlIl("\11\160\177\102\172\41\71\185",178),llIIIlIIlIl("\53\104\172",3),llIIIlIIlIl("\75\192\145\70\140\9\103\89",210)};
local ll1l1I111I={llIIIlIIlIl("\230\43\26\160\26\151\124\108\58\186",122),llIIIlIIlIl("\111\65\22\177\221",144),llIIIlIIlIl("\181\161\166\137\61",249)};
local function l1Il11III1(lIllI1lI1ll) 
local lIl1Ill1l1=l11Il1IIl.model;
if not lIl1Ill1l1 then 
return 0 end;

for lllI1l111lIl,l1lIlI11I11 in ipairs(lIllI1lI1ll) do 
local ll1Il111l=lIl1Ill1l1:GetAttribute(l1lIlI11I11);
if (type(ll1Il111l) == llIIIlIIlIl("\5\207\86\47\155\111",165)) and (math.abs(ll1Il111l) > 0.05) then 
return math.clamp(ll1Il111l,- 1,1) end end;


local lIlIIIIIII1=lIl1Ill1l1:FindFirstChild(llIIIlIIlIl("\132\200\19\219\82\66",163)) or lIl1Ill1l1;
for ll1II1lI1l,lIl111IIll in ipairs(lIllI1lI1ll) do 
local l1l1lII1I=lIlIIIIIII1:FindFirstChild(lIl111IIll);
if (l1l1lII1I and l1l1lII1I:IsA(llIIIlIIlIl("\160\60\143\26\225\255\141\45\43\240\33",12))) and (math.abs(l1l1lII1I.Value) > 0.05) then 
return math.clamp(l1l1lII1I.Value,- 1,1) end end;


return 0 end;

local function lIIl1I1II1II1() 
return (not lI1Il11lll1I:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llI11II1lI11I(l1llI1ll,lI1Ill1II) 
local llIll1l1l1I,lII11IIl1I11I=0,0;
if l1llI1ll:IsA(llIIIlIIlIl("\148\220\103\183\36\77\135\98\74\113\215",179)) then 
llIll1l1l1I,lII11IIl1I11I=l1llI1ll.ThrottleFloat,l1llI1ll.SteerFloat end;

if math.abs(llIll1l1l1I) < 0.05 then 
llIll1l1l1I=l1Il11III1(lII1l1I111);
if (l11Il1IIl.model and (l11Il1IIl.model:GetAttribute(llIIIlIIlIl("\244\16\21\41\157\55\255",153)) == true)) and (llIll1l1l1I > 0) then 
llIll1l1l1I=- llIll1l1l1I end end;


if math.abs(lII11IIl1I11I) < 0.05 then 
lII11IIl1I11I=l1Il11III1(ll1l1I111I) end;

local l1Il11l1I11ll=l11Il1IIl.model;
l11Il1IIl.steerKnown=(l1llI1ll:IsA(llIIIlIIlIl("\137\45\43\224\59\177\206\15\218\212\238",50)) or (l1Il11l1I11ll and (((l1Il11l1I11ll:GetAttribute(llIIIlIIlIl("\69\216\53\196\149",238)) ~= nil) or (l1Il11l1I11ll:GetAttribute(llIIIlIIlIl("\15\228\255\172\62\18\243\35\186\219",31)) ~= nil)) or (l1Il11l1I11ll:FindFirstChild(llIIIlIIlIl("\160\100\127\73\218\103",201)) and (l1Il11l1I11ll.Values:FindFirstChild(llIIIlIIlIl("\165\113\118\89\205",201)) ~= nil))))) or false;

if lI1Ill1II.MoveDirection.Magnitude > 0.1 then 
local lII1Il1I11Il,lI1l11111=lIl1I1lII1l1I(l1llI1ll.CFrame.LookVector),lIl1I1lII1l1I(l1llI1ll.CFrame.RightVector);
if math.abs(llIll1l1l1I) < 0.05 then 
llIll1l1l1I=math.clamp(lI1Ill1II.MoveDirection:Dot(lII1Il1I11Il),- 1,1) end;

if (math.abs(lII11IIl1I11I) < 0.05) and (math.abs(lI1Ill1II.MoveDirection:Dot(lI1l11111)) > 0.3) then 
lII11IIl1I11I=lI1Ill1II.MoveDirection:Dot(lI1l11111) end end;


if lIIl1I1II1II1() then 
if math.abs(llIll1l1l1I) < 0.05 then 
if lI1Il11lll1I:IsKeyDown(Enum.KeyCode.W) or lI1Il11lll1I:IsKeyDown(Enum.KeyCode.Up) then 
llIll1l1l1I=1 elseif lI1Il11lll1I:IsKeyDown(Enum.KeyCode.S) or lI1Il11lll1I:IsKeyDown(Enum.KeyCode.Down) then 

llIll1l1l1I=- 1 end end;


if math.abs(lII11IIl1I11I) < 0.05 then 
if lI1Il11lll1I:IsKeyDown(Enum.KeyCode.D) or lI1Il11lll1I:IsKeyDown(Enum.KeyCode.Right) then 
lII11IIl1I11I=1 elseif lI1Il11lll1I:IsKeyDown(Enum.KeyCode.A) or lI1Il11lll1I:IsKeyDown(Enum.KeyCode.Left) then 

lII11IIl1I11I=- 1 end end end;



return llIll1l1l1I,lII11IIl1I11I end;

local llIll1l1=RaycastParams.new();
llIll1l1.FilterType=Enum.RaycastFilterType.Exclude;
local function l1lI1l1l11lI1(lIllll1I11,l1l1lII1I11l) 
llIll1l1.FilterDescendantsInstances={l11Il1IIl.model,l1lIIIll1lIl.Character};
local l11lIlII=workspace:Raycast(lIllll1I11.Position,Vector3.new(0,- (l1l1lII1I11l or 400),0),llIll1l1);
return (l11lIlII and (lIllll1I11.Position.Y - l11lIlII.Position.Y)) or (l1l1lII1I11l or 400) end;





local lI1I1IllI111I,l1llIlIIIl,ll11I111;
local function l1I1111Il1I() 
for l1ll1I1Il1I1,ll11IIll in ipairs({l1llIlIIIl,ll11I111,lI1I1IllI111I}) do 
if ll11IIll then 
pcall(ll11IIll.Destroy,ll11IIll) end end;


lI1I1IllI111I,l1llIlIIIl,ll11I111=nil,nil,nil end;

local function lIII1IlllIl1l(lll11111Ill1I) 
l1I1111Il1I();
lI1I1IllI111I=lIlIl11Il1lIl(llIIIlIIlIl("\150\97\128\0\100\160\70\164\128\61",212),{Name=llIIIlIIlIl("\33\207\16\63\51\137\123\228\8",152),Parent=lll11111Ill1I});
l1llIlIIIl=lIlIl11Il1lIl(llIIIlIIlIl("\234\195\193\156\11\83\177\67\211\166\25\240\227\193",255),{Attachment0=lI1I1IllI111I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lll11111Ill1I.AssemblyLinearVelocity,Parent=lll11111Ill1I});







ll11I111=lIlIl11Il1lIl(llIIIlIIlIl("\34\73\215\178\125\189\17\108\163\187\183\141\59\141\21\232",193),{Attachment0=lI1I1IllI111I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIl1I1lII1l1I(lll11111Ill1I.CFrame.LookVector)),Parent=lll11111Ill1I}) end;











local function ll1111IIIlI(l1IIl1Il1) 
if not (((l1llIlIIIl and l1llIlIIIl.Parent) and lI1I1IllI111I) and (lI1I1IllI111I.Parent == l1IIl1Il1)) then 
lIII1IlllIl1l(l1IIl1Il1) end end;



local lIIIl1l1I1=game:GetService(llIIIlIIlIl("\57\112\184\93\178\137\39\169\40\250\250\173\7\32\233\39\184\204\40",231));
local function llIlIlIIII(l1lIIl11) 
if not l1lIIl11.Anchored then 
return true end;

pcall(function() 
lIIIl1l1I1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI1llIlIllI=os.clock();
while l1lIIl11.Anchored and ((os.clock() - lI1llIlIllI) < 1.5) do 
task.wait() end;

pcall(function() 
lIIIl1l1I1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1lIIl11.Anchored end;

local function llIl11lI() 
for ll1Ill1lI1,ll111llllIIIl in ipairs(l11Il1IIl.loose) do 
if ll111llllIIIl.Parent then 
ll111llllIIIl.AssemblyAngularVelocity=Vector3.zero end end end;







local lllII1IlIIIl1=getmetatable(l1ll11II);
local l1Il1ll1lI;
local l1llI11I={};
local function lI1lIll11l11I() 
if l1Il1ll1lI then 
l1Il1ll1lI.Visible=false;
l1Il1ll1lI=nil end end;


local function llIllI1lIl1l1(lI11II11111,lII111l11,lIlIIIII1,l1lIIIll) 
local l111lIlII=lIlIl11Il1lIl(llIIIlIIlIl("\230\180\107\142\226\228\106\194\99\166",39),{BackgroundTransparency=1,Image=lII111l11,Size=UDim2.new(0,lIlIIIII1,0,lIlIIIII1),ScaleType=Enum.ScaleType.Fit,Parent=lI11II11111});
llI11lIlll(l111lIlII,llIIIlIIlIl("\69\104\34\163\218\78\179\53\64\146\0",160),l1lIIIll or llIIIlIIlIl("\202\188\10\188",124));
return l111lIlII end;

local function l1l11lIIlll1l(l1lIl111,lI1IIIllI) 
local l1II1lIl=workspace.CurrentCamera.ViewportSize;
local lI1Ill1I1I11=math.min(330,l1II1lIl.Y - 70);
local ll11lIl1=lIlIl11Il1lIl(llIIIlIIlIl("\105\183\139\56\139",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1II1lIl.X - 40),0,lI1Ill1I1I11),BackgroundTransparency=0.08,Visible=false,Parent=llllIII1lIII1.Gui});







llI11lIlll(ll11lIl1,llIIIlIIlIl("\165\93\241\21\28\127\249\152\85\142\200\146\66\162\169\247",189),llIIIlIIlIl("\164\84\64\103\200\118\53\211\221\145",217));
l1II11l1l11ll(ll11lIl1,18);
lIlIl11Il1lIl(llIIIlIIlIl("\135\224\44\218\69\94\153\100",163),{Thickness=1,Color=lI1ll1I1I11l,Transparency=0.78,Parent=ll11lIl1});
local lIIlI1l1l111l=lIlIl11Il1lIl(llIIIlIIlIl("\148\48\107\160\101\72\150\41\153\34",214),{Size=UDim2.new(1,0,0,46),Text=llIIIlIIlIl("",138),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll11lIl1});
local ll1II11l=llIllI1lIl1l1(lIIlI1l1l111l,lI1IIIllI,18,llIIIlIIlIl("\190\234\217\60\57\12",119));
ll1II11l.Position=UDim2.new(0,16,0.5,- 9);
local lIIIlI11IlII1=lIlIl11Il1lIl(llIIIlIIlIl("\159\127\227\153\82\156\137\177\11",5),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lIl111,Parent=lIIlI1l1l111l});
llI11lIlll(lIIIlI11IlII1,llIIIlIIlIl("\20\176\235\32\228\210\14\178\4\255",86),llIIIlIIlIl("\194\0\11\40",169));
local l1llIl1l=lIlIl11Il1lIl(llIIIlIIlIl("\155\128\178\1\140\17\156\157\208\70",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=llIIIlIIlIl("",27),AutoButtonColor=false,Parent=lIIlI1l1l111l});
llI11lIlll(l1llIl1l,llIIIlIIlIl("\205\152\73\162\128\186\4\181\8\142\172\214\70\14\213\85",7),llIIIlIIlIl("\44\197\49\63\39\146\47",136));
l1II11l1l11ll(l1llIl1l,17);
local lIllI111I1=llIllI1lIl1l1(l1llIl1l,lI1IllI1l11.x,16,llIIIlIIlIl("\160\192\76\49\198\26\135",81));
lIllI111I1.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1llIl1l.MouseButton1Click:Connect(lI1lIll11l11I);
llI11lIlll(lIlIl11Il1lIl(llIIIlIIlIl("\157\120\202\176\107",21),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll11lIl1}),llIIIlIIlIl("\141\97\240\226\209\115\245\69\178\177\208\155\227\50\254\26",56),llIIIlIIlIl("\236\189\8\246\252\221",55));
local l1I1IIl1=lIlIl11Il1lIl(llIIIlIIlIl("\108\131\33\135\34\222\238\175\37\127\253\63\170\196",251),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11lIl1});









llI11lIlll(l1I1IIl1,llIIIlIIlIl("\212\38\246\126\59\244\57\16\44\208\95\233\19\24\72\243\155\90\102\178",132),llIIIlIIlIl("\0\190\213",162));
l1I11II11(l1I1IIl1,6);
llllIII1lIII1.Pad(l1I1IIl1,10,12,2,14);
llllIII1lIII1.Draggable(lIIlI1l1l111l,ll11lIl1);
local ll1IllIl11=setmetatable({Window=lI11llI1IIlI,Name=l1lIl111,Hint=llIIIlIIlIl("",97),_sections={},_page=l1I1IIl1,Owner=l1ll11II},lllII1IlIIIl1);
l1llI11I[l1lIl111]=ll11lIl1;
return ll1IllIl11,ll11lIl1 end;

local function llI11II1l(llll11111) 
if l1Il1ll1lI == llll11111 then 
lI1lIll11l11I();
return  end;

lI1lIll11l11I();
l1Il1ll1lI=llll11111;
llll11111.Visible=true;
local ll1IIII1I=llll11111:FindFirstChildOfClass(llIIIlIIlIl("\251\64\241\91\165\161\254",76)) or lIlIl11Il1lIl(llIIIlIIlIl("\74\92\105\230\127\216\61",202),{Parent=llll11111});
ll1IIII1I.Scale=0.92;
llllIII1lIII1.Tween(ll1IIII1I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIIII1III1=l1ll11II:Section(llIIIlIIlIl("",154));
local llIl1l11lI=lIIII1III1:Paragraph(llIIIlIIlIl("\153\122\212\23\98\160\66\162\130\44",212),llIIIlIIlIl("",2));
local lIIll1Il1=l1ll11II:Section(llIIIlIIlIl("\69\32\191\193\6\160\38\86",161));
local l1lIllllI=lIIll1Il1:Custom(0);
local l11llI1lll=lIlIl11Il1lIl(llIIIlIIlIl("\54\108\249\167\122\150\47\100\191\186\182\152",193),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIllllI});
l1lIllllI.AutomaticSize=Enum.AutomaticSize.Y;
local l111lII111I={};
local function lIIl1Il111l1(l11lI11I,lIl1Il1III1I,lI1I11Il1l,lI1111I1,llllIl1I1lI1,ll1I1llllll) 
local l111lI111l1=lIlIl11Il1lIl(llIIIlIIlIl("\196\96\27\208\53\24\38\153\41\242",134),{Text=llIIIlIIlIl("",115),AutoButtonColor=false,LayoutOrder=lIl1Il1III1I,Parent=l11lI11I});
llI11lIlll(l111lI111l1,llIIIlIIlIl("\204\72\225\179\67\95\20\153\201\1\231\94\91\151\105\34",108),llIIIlIIlIl("\229\48\33\26\158\55\143",137));
l1II11l1l11ll(l111lI111l1,14);
local lIllIlIII11=llllIII1lIII1.Stroke(l111lI111l1,llIIIlIIlIl("\20\241\54\190\252\61",68));
local lII1lll1ll=llIllI1lIl1l1(l111lI111l1,lI1111I1,20,llIIIlIIlIl("\96\0\140\241\6\218\71",145));
lII1lll1ll.Position=UDim2.new(0,12,0,12);
local llII1lI1Il=lIlIl11Il1lIl(llIIIlIIlIl("\132\32\91\144\123\76\112\200\106",198),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1I11Il1l,Parent=l111lI111l1});
llI11lIlll(llII1lI1Il,llIIIlIIlIl("\19\185\10\234\216\194\90\34\233\121",29),llIIIlIIlIl("\123\60\242\29",167));
local lll1IllIl1I=lIlIl11Il1lIl(llIIIlIIlIl("\75\101\203\124\226\51\197\132\14",219),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=llIIIlIIlIl("\49\159\52",156),Parent=l111lI111l1});
llI11lIlll(lll1IllIl1I,llIIIlIIlIl("\210\47\55\109\201\110\171\105\237\218",223),llIIIlIIlIl("\31\92\139\75\211",35));

local l11I1l1lIlll=lIlIl11Il1lIl(llIIIlIIlIl("\178\15\23\77\232\148\83\146\16\103",191),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=llIIIlIIlIl("",241),AutoButtonColor=false,Parent=l111lI111l1});
llI11lIlll(l11I1l1lIlll,llIIIlIIlIl("\73\187\56\70\185\79\68\97\201\152\17\209\215\162\36\30",197),llIIIlIIlIl("\45\127\137",19));
l1II11l1l11ll(l11I1l1lIlll,10);
local lIIl11lI1l1=lIlIl11Il1lIl(llIIIlIIlIl("\185\66\162\180\163",8),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI1ll1I1I11l,Parent=l11I1l1lIlll});
l1II11l1l11ll(lIIl11lI1l1,8);
local lllIlIl1l1II=lIlIl11Il1lIl(llIIIlIIlIl("\141\104\250\128\123",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll1I1I11l,BackgroundTransparency=1,Parent=l11I1l1lIlll});
l1II11l1l11ll(lllIlIl1l1II,10);
llllIII1lIII1.AccentGradient(lllIlIl1l1II);
lIIl11lI1l1.ZIndex=2;
l11I1l1lIlll.Visible=llllIl1I1lI1 ~= nil;
l111lI111l1.MouseButton1Click:Connect(function() 
llI11II1l(ll1I1llllll) end);

l11I1l1lIlll.MouseButton1Click:Connect(function() 
if llllIl1I1lI1 and l11l1II111I[llllIl1I1lI1] then 
l11l1II111I[llllIl1I1lI1]:Set(not l1lIll11lIlI[llllIl1I1lI1]) end end);


local lll1lIl11l={flag=llllIl1I1lI1,sub=lll1IllIl1I,ic=lII1lll1ll,fill=lllIlIl1l1II,knob=lIIl11lI1l1,stroke=lIllIlIII11,on=nil};
table.insert(l111lII111I,lll1lIl11l);
return l111lI111l1 end;

local function ll1lllIlllII() 
for l1IIl11l111ll,lI1I1I1Illll in ipairs(l111lII111I) do 
if lI1I1I1Illll.flag then 
local lllII11I=l1lIll11lIlI[lI1I1I1Illll.flag] == true;
if lllII11I ~= lI1I1I1Illll.on then 
lI1I1I1Illll.on=lllII11I;
llllIII1lIII1.Tween(lI1I1I1Illll.fill,nil,{BackgroundTransparency=(lllII11I and 0) or 1});
llllIII1lIII1.Tween(lI1I1I1Illll.knob,nil,{Position=(lllII11I and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI1I1I1Illll.ic.ImageColor3=(lllII11I and llllIII1lIII1.Theme.Accent) or llllIII1lIII1.Theme.SubText;
lI1I1I1Illll.sub.Text=(lllII11I and llIIIlIIlIl("\57\162",142)) or llIIIlIIlIl("\196\60\189",69);
lI1I1I1Illll.sub.TextColor3=(lllII11I and llllIII1lIII1.Theme.Accent) or llllIII1lIII1.Theme.Muted end end end end;








local l1l1lIlI1,ll111IlIllll=l1l11lIIlll1l(llIIIlIIlIl("\182\9\122",230),lI1IllI1l11.plane);
local lI1IIIll1Il=l1l1lIlI1:Section(llIIIlIIlIl("",116));
lI1IIIll1Il:Toggle({Name=llIIIlIIlIl("\48\233\234",73),Description=llIIIlIIlIl("\78\65\110\198\46\208\192\204\223\46\111\176\20\157\153\51\220\222\255\81\190\85\182\189\79\141\227\118\236\66\44\226\79\103\95\225\90\235\38\58\63\255\107\160\116\248\203\120\141\156\172\12\208\115",218),Flag=llIIIlIIlIl("\153\252\34\239\43\17\132\14",103)});
lI1IIIll1Il:Slider({Name=llIIIlIIlIl("\36\117\150\30\212\177\103\244\235",19),Flag=llIIIlIIlIl("\105\101\219\78\194\43\244\145\7\124\139",219),Min=10,Max=1000,Default=150,Increment=10});
local llIllIlIl=l1l1lIlI1:Section(llIIIlIIlIl("\225\154\13\78\134\86",17));
llIllIlIl:Slider({Name=llIIIlIIlIl("\180\5\12\82\207\149\7\132\16\102\73\173",191),Description=llIIIlIIlIl("\200\122\36\180\10\8\65\245\22\234\17\50\115\229\137\17\66\202\160\111\178\185\242\0\167\119\133\130\151\105\4\212\64\147\31\205",150),Flag=llIIIlIIlIl("\164\204\23\252\88\82\153\100\107",163),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=llIIIlIIlIl("\155",65)});
llIllIlIl:Slider({Name=llIIIlIIlIl("\244\83\163\186\242\132\171\50\237\122\60\224\15\19\71\238\69",94),Description=llIIIlIIlIl("\54\150\37\200\101\104\66\223\188\121\141\65\115\160\78\225\156\38\129\19\225\249\251\39\46\230\47\162\183\49\213",156),Flag=llIIIlIIlIl("\117\32\182\231\28\177\40\64\146\103\66\97\223",161),Min=1,Max=10,Default=4});
local lI1lIIllIl1=l1l1lIlI1:Section(llIIIlIIlIl("\77\9\59\247\104\15\209",115));
lI1lIIllIl1:Segmented({Name=llIIIlIIlIl("\59\141\225\55\168\90\50\248\7",130),Description=llIIIlIIlIl("\173\26\133\81\170\184\172\9\236\76\246\128\196\69\40\177\7\141\230\54\50\109\11\162\19\220\102\125\46\158\235\66\161\56\118\166\70\7\194\59\151\47\213\242\231\55\83\148\34\160\131\29\216\216\178\65\233\179\75",246),Flag=llIIIlIIlIl("\177\57\154\88\119\84\226\184\105\164",157),Options={llIIIlIIlIl("\82\191\85\92\139\52\132\52",232),llIIIlIIlIl("\213\27\18\108\232\144",207)},Default=llIIIlIIlIl("\75\51\214\212\154\53\69\149",254)});
lI1lIIllIl1:Toggle({Name=llIIIlIIlIl("\26\128\46\236\68\26\83\201\137\5\135\29\158\85\185\184\144\30",172),Flag=llIIIlIIlIl("\105\181\75\127\138\40\190\41\224\241",232),Default=true});
lI1lIIllIl1:Toggle({Name=llIIIlIIlIl("\33\118\169\69\174\152\107\151\46\227\227\188\106\39\235\63\182\199\61",231),Description=llIIIlIIlIl("\136\5\187\56\144\133\201\67\18\194\12\209\0\217\55\61\13\217\51\134\112\61\73\201\190\121\144\8\105\175\88\225\198\38\140\20\253\173\178\34\103\241\44\180\183\57\210\195\183",44),Flag=llIIIlIIlIl("\177\96\172\31\120\187\87\88\110",196)});




local l11l1IIlIl1Il,ll1lll11l=l1l11lIIlll1l(llIIIlIIlIl("\156\112\246\236\210\33\188\16\146\188\231\134\224",56),lI1IllI1l11.gauge);
local l11llllII=l11l1IIlIl1Il:Section(llIIIlIIlIl("",28));
l11llllII:Toggle({Name=llIIIlIIlIl("\213\101\102\73\235\4\156\102\29\124\250\119\172",185),Description=llIIIlIIlIl("\78\164\183\186\214\3\149\63\207\193\255\20\1\212\24\187\208\124\131\251\52\144\33\133\44\100\45\160\159\78\142\12\102\179\118\9\116\212\142\36\211\219\128",248),Flag=llIIIlIIlIl("\169\45\43\218\40\184\206\56\240\219",50)});
local lI11111IIlII1=l11l1IIlIl1Il:Section(llIIIlIIlIl("\93\111\220\123\218",219));
lI11111IIlII1:Slider({Name=llIIIlIIlIl("\210\122\115\12\252\84\223\35\55",185),Description=llIIIlIIlIl("\212\21\16\122\238\209\86\114\235\138\10\186\151\173\14\164\70\159\159\153\94\14\135\18\151\224\201",207),Flag=llIIIlIIlIl("\160\64\91\81\62\140",233),Min=50,Max=1500,Default=450,Increment=10});
lI11111IIlII1:Slider({Name=llIIIlIIlIl("\134\102\167\52\123\189\73\80\106\48\157\38",196),Flag=llIIIlIIlIl("\137\144\178\36\221\119\157\149",42),Min=10,Max=400,Default=70,Increment=10});
lI11111IIlII1:Toggle({Name=llIIIlIIlIl("\215\16\7\51\191\80\239\2\38\102\234\213\84\115\240",169),Description=llIIIlIIlIl("\49\218\230\33\0\201\38\4\61\201\53\240\11\30\94\140\128\68\151\81\135\93\191\176\146\89\177\9\250\186\223\28\53\240\84\147\226\41\207",116),Flag=llIIIlIIlIl("\41\48\18\132\43\128\119\94\78\203",138),Default=true});
local ll11IlIl1=l11l1IIlIl1Il:Section(llIIIlIIlIl("\49\96\78\171\184",247));
ll11IlIl1:Slider({Name=llIIIlIIlIl("\9\236\48\163\248\120\203\222\233\188\0",68),Flag=llIIIlIIlIl("\208\16\11\2\134\48\232\9\35\90\217\128\81",153),Min=120,Max=400,Default=200,Suffix=llIIIlIIlIl("\46",197),Increment=10});
local lII11llIl=l11l1IIlIl1Il:Section(llIIIlIIlIl("\221\242\82\227\75\161",91));
lII11llIl:Toggle({Name=llIIIlIIlIl("\142\160\247\112\26\63\188\123\29\193\24\12\37",96),Description=llIIIlIIlIl("\104\158\228\141\93\237\182\177\20\164\66\136\138\206\82\56\217\90\140\229\219\51\107\13\168\41\210\114\126\89\150\170\116\234\4\111\238\95\94\146\50\158\49\235",245),Flag=llIIIlIIlIl("\89\117\203\186\44\195\220\148",235)});




local l11l1ll1l,ll11IllI1l=l1l11lIIlll1l(llIIIlIIlIl("\92\173\188\162\147\97\252\80\200\224\161\90\60",248),lI1IllI1l11.wind);
local lIIlllI1II1l=l11l1ll1l:Section(llIIIlIIlIl("",81));
lIIlllI1II1l:Toggle({Name=llIIIlIIlIl("\197\65\191\74\2\192\189\113\228\80\49\234\100",110),Description=llIIIlIIlIl("\145\33\71\151\23\89\122\200\38\15\237\254\188\21\11\131\85\193\199\27\233\189\227\83\242\12\164\73\2\192\239\36\194\75\42\234\112\45\90\232\74\204\37\35\100\80\105\164\108\250\164",198),Flag=llIIIlIIlIl("\129\41\138\42\25\84\192\169\100\148",173)});
local lIlIlIIIlI1l=l11l1ll1l:Section(llIIIlIIlIl("\65\4\208\5\146\81\148\97\59\53\128\60",99));
lIlIlIIIlI1l:Toggle({Name=llIIIlIIlIl("\193\132\80\133\18\209\20\225\187\181\0\188",227),Description=llIIIlIIlIl("\20\239\238\181\106\35\242\52\177\198\47\205\141\184\175\24\179\26\92\40\168\145\31\185\35\93\153\41\84\124\194\108\202\138\206\151\14\1\148\86\214\167\9\185\254\204\72\176\65\178\186\12\150\226\123\150\92\54\170\29\111\77\171\71\231\39\42\57\231\96\172\99\236\201\115\141\132\248\116\199\120\218\140\228\117\26\210\182\123\17\203\61\71\45\157\37\148\19\0\87\207\193\84\131\26\122\26\241\164\153\22\181\86\251\236\137\78\57\242\86\188\212\5\226\2\72\169\21\178\126\96\55\227",31),Flag=llIIIlIIlIl("\29\223\83\30\147\114\96\81\200\114",165)});
lIlIlIIIlI1l:Slider({Name=llIIIlIIlIl("\149\184\172\135\42\196\27\235\252\160\32\49",249),Description=llIIIlIIlIl("\106\211\55\113\99\31\43\169\105\242\187\52\207\149\205\106\150\100\145\179\227\32\15\217\245\37\20\204\18\8\62\158\102\239\16\24\89\185",222),Flag=llIIIlIIlIl("\112\240\235\255\98\203\81\163\159\240\120\224\47",57),Min=1,Max=10,Default=6});
lIlIlIIIlI1l:Toggle({Name=llIIIlIIlIl("\140\115\145\156\195\127\135\111\162\169\250\36\12\32\243\114\10",40),Description=llIIIlIIlIl("\237\201\144\11\63\153\73\203\161\115\179\252\198\33\238\88\185\245\240\149\253\122\255\9\44\253\12\18\67\177\79\230\42\32\96\240\140\237\115\247\207\89\156\156\164\65\201\115\142\144\214\122\79\210\2\101\6\144\107\54\50\153\47\146\31\69\71\203\177\10\136\89\124\165\182\233\130\41\179\3\188\229\178\70\59\180",0),Flag=llIIIlIIlIl("\137\85\171\138\171\30\161\5\160\138\192\69\51",8)});
local ll1IIlll1I111=l11l1ll1l:Section(llIIIlIIlIl("\67\160\70\207\180",20));
ll1IIlll1I111:Toggle({Name=llIIIlIIlIl("\160\221\79\23\211\66\135\0\196\43\32",81),Description=llIIIlIIlIl("\11\92\168\87\68\56\47\153\49\210\203\172\40\17\150\56\171\153\14\230\194\251\69\167\82\10\92\21\131\197\2\134\72\32\158\124\55\81\213\48\213\53\45\135\31\99\164",215),Flag=llIIIlIIlIl("\45\239\67\14\230\12\9\84",149)});
ll1IIlll1I111:Slider({Name=llIIIlIIlIl("\20\237\37\163\231\120\207\196\236\183\82\187\64\79\46\178\208\1\188",68),Flag=llIIIlIIlIl("\105\181\75\106\142\48\152\48\220\234\180\33\77",232),Min=10,Max=100,Default=50,Suffix=llIIIlIIlIl("\58",151)});
ll1IIlll1I111:Toggle({Name=llIIIlIIlIl("\252\31\241\247\227\67\170\66\94\68\8\129",72),Description=llIIIlIIlIl("\56\214\84\58\141\61\111\91\240\114\146\63\123\143\31\121\251\99\197\253\122\132\156\204\99\140\118\187\185\243\117\93\63\251\112\8\240\93\31\59\136\28\244\31\8\121",165),Flag=llIIIlIIlIl("\193\105\202\237\196\143\8\120\153\120\201\172\21\248",237)});
ll1IIlll1I111:Slider({Name=llIIIlIIlIl("\228\10\214\95\82\138\59\98\78\220\119\204",164),Flag=llIIIlIIlIl("\89\133\91\106\121\211\148\53\206\230\131\49\74\153",216),Min=40,Max=400,Default=120,Increment=10});
local l1Illll1Il1l=l11l1ll1l:Section(llIIIlIIlIl("\231\184\100\141\235\193\101\199",39));
l1Illll1Il1l:Toggle({Name=llIIIlIIlIl("\151\55\74\148\23\76\97\222\111\47\212",198),Description=llIIIlIIlIl("\152\3\176\146\206\68\62\230\17\156\240\100\36\33\27\169\15\146\103\49\54\196\235\105\169\50\123\244\84\77\135\56\146",46),Flag=llIIIlIIlIl("\249\125\27\254\26\100\11",98)});
l1Illll1Il1l:Toggle({Name=llIIIlIIlIl("\252\76\54\252\58\132\245\43\143\36\25\166\7\183\124",66),Description=llIIIlIIlIl("\13\237\93\248\7\93\120\236\158\91\57\238\146\92\184\193\185\1\167\118\196\148\212\89\71\201\1\133\87\223\52\113\17\159\114\155\96\120\78\206\190\123\147",188),Flag=llIIIlIIlIl("\224\31\23\90\238\148\82\100\206\138\89\160\148\188",207)});
l1Illll1Il1l:Toggle({Name=llIIIlIIlIl("\29\157\35\250\13\1\82\216\158",172),Description=llIIIlIIlIl("\60\128\240\55\119\63\29\161\10\149\110\118\119\209\165\101\224\55\124\161\73\94\139\51\145",102),Flag=llIIIlIIlIl("\64\160\187\175\11\181\8\250\134",9)});
l1Illll1Il1l:Toggle({Name=llIIIlIIlIl("\94\28\238\22\87\62\247\89\230",151),Description=llIIIlIIlIl("\220\240\183\55\31\249\52\188\143\3\210\219\182\67\27\179\87\21\28\186\143\20\216\58\31\135\107\124\99\221\121",32),Flag=llIIIlIIlIl("\169\176\146\16\174\6\241\254\199\76",10)});




local lllIl1I1,lII1lI1llIl1=l1l11lIIlll1l(llIIIlIIlIl("\93\95\226\124\205\54\50\99",203),lI1IllI1l11.rocket);
local llIll1Ill=lllIl1I1:Section(llIIIlIIlIl("",105));
llIll1Ill:Toggle({Name=llIIIlIIlIl("\77\231\98\173\107\233\142\110",242),Description=llIIIlIIlIl("\132\213\118\183\41\70\194\82\78\98\153\216\10\227\252\180\114\102\185\104\155\145\38\201\205\213\96\220\2\242\117\46\174\213\67\158\111\14\212\84\93\16\226\118\218\98\36\126\20\125\255\98\246\191\118\136\145\199",179),Flag=llIIIlIIlIl("\22\144\27\230\40\60\38\142\34\137\98",118)});
local lIlIlll111=lllIl1I1:Section(llIIIlIIlIl("\6\185\250\51\207\201",86));
lIlIlll111:Slider({Name=llIIIlIIlIl("\48\71\219\140\80\135\83\134\70\160\182\152",209),Flag=llIIIlIIlIl("\76\221\65\216\49\56\143",220),Min=40,Max=1000,Default=160,Increment=10});
lIlIlll111:Slider({Name=llIIIlIIlIl("\245\81\175\190\227\152\229\36\243\102",94),Description=llIIIlIIlIl("\44\154\4\148\122\125\36\145\57\141\100\24\11\128\179\120\151\13\35\249\247\190\156\44\150\12\249",118),Flag=llIIIlIIlIl("\229\72\195\45\40\120\234",205),Min=10,Max=200,Default=50,Increment=5});
lIlIlll111:Slider({Name=llIIIlIIlIl("\110\69\89\28\152\129\15\195\86\46\146\109",127),Flag=llIIIlIIlIl("\100\200\24\206\145\5\105",238),Min=3,Max=80,Default=12});
lIlIlll111:Slider({Name=llIIIlIIlIl("\134\193\13\219\68\69\210\113\112\119\214\122",163),Flag=llIIIlIIlIl("\164\8\196\137\213\85\40\229",46),Min=120,Max=500,Default=220,Suffix=llIIIlIIlIl("\147",239),Increment=10});
lIlIlll111:Slider({Name=llIIIlIIlIl("\212\27\17\98\243\159\80",207),Flag=llIIIlIIlIl("\229\72\192\47\37\118",205),Min=0,Max=60,Default=28,Suffix=llIIIlIIlIl("\61\69",42)});
local llI1l1lIlll=lllIl1I1:Section(llIIIlIIlIl("\88\220\118\167\164\243\117",77));
llI1l1lIlll:Toggle({Name=llIIIlIIlIl("\207\115\222\58\123\133\19\100\188\98\223",221),Description=llIIIlIIlIl("\77\240\230\220\124\132\83\178\160\181\102\224\42\229\123\33\182\4\17\51\233\81\170\2\43\96\190\146\65\125\246\139\66",57),Flag=llIIIlIIlIl("\192\173\87\161\33\116\160\105\80\140\55",195),Default=true});
llI1l1lIlll:Toggle({Name=llIIIlIIlIl("\183\207\101\205\124\210\161\237\109\24\59",59),Flag=llIIIlIIlIl("\93\161\168\58\140",250),Default=true});
llI1l1lIlll:Segmented({Name=llIIIlIIlIl("\130\25\226\143\135\87\50\229\24",46),Flag=llIIIlIIlIl("\28\173\54\141\118\99",140),Options={llIIIlIIlIl("\18\255\21\28\75\244\68\244",168),llIIIlIIlIl("\220\105\238\44\234\124",114)},Default=llIIIlIIlIl("\154\122\130\4\106\173\69\181",212)});




local l1l1l1I1l11I,llIl1I11I=l1l11lIIlll1l(llIIIlIIlIl("\26\255\95\50\254\4\23\75\227",149),lI1IllI1l11.navigation);
local lIlI1Il11Il=l1l1l1I1l11I:Section(llIIIlIIlIl("",134));
lIlI1Il11Il:Toggle({Name=llIIIlIIlIl("\70\176\112\254\167\113\151\158\170",4),Description=llIIIlIIlIl("\70\161\96\226\247\74\190\178\254\120\220\108\212\173\199\93\46\149\246\116\19\220\36\15\61\199\98\202\1\14\84\222\131\5\133\81\133\87\174\165\155\85\242\28\252\248\197\28\35\253\17\193\228\41\217\97\28\172\18\157\101\121\40\236\174\113",4),Flag=llIIIlIIlIl("\49\224\44\144\226\44\212\254\240",68)});
local lIl1I11I1l=lIlI1Il11Il:Paragraph(llIIIlIIlIl("\49\223\99\43\41\132\62\133",136),llIIIlIIlIl("",216));
local lllIlll1l1=l1l1l1I1l11I:Section(llIIIlIIlIl("\45\135\214\29\221\78",146));
local ll1l1lIIIl=lllIlll1l1:Dropdown({Name=llIIIlIIlIl("\253\255\86\12\187",107),Flag=llIIIlIIlIl("\114\37\156\170\118\182\54",177),Options={},Default=nil});
local lIlIIIll11=lllIlll1l1:Input({Name=llIIIlIIlIl("\45\108\84\184\186\157\91\164\25",247),Flag=llIIIlIIlIl("\174\112\193\236\216\96\247\85",56),Placeholder=llIIIlIIlIl("\201\139\132\74\63\175\93\215\164\32\255\230\217\113",0)});
local l1llIll11=l1l1l1I1l11I:Section(llIIIlIIlIl("\140\165\159\32\186",10));
l1llIll11:Segmented({Name=llIIIlIIlIl("\140\217\63\220\211\184\182\31\178\95",87),Description=llIIIlIIlIl("\159\186\227\141\181\125\245\70\42\226\67\11\67\242\69\242\40\32\103\164\140\189\121\252\139\14\211\175\191\25\223\116\198\213\192\117\2\216\76\122\15\213\38\61\102\148\60\133\30\28\84\204\186\95\153\87\47\131\188\185\143\97\162\74\188\236\188\65\61\189\63\153\250\53\199\153\18\184\7\165\127\37\55\172\218\45\177\44\67\148\90\89\122\200\159\34",112),Flag=llIIIlIIlIl("\238\137\121\185\130\173\15\141\9\142\138",7),Options={llIIIlIIlIl("\244\99\210\215",237),llIIIlIIlIl("\16\211\199\172\62",15),llIIIlIIlIl("\49\102\175\119\183\169",3)},Default=llIIIlIIlIl("\67\250\163\109",22)});
l1llIll11:Slider({Name=llIIIlIIlIl("\230\92\75\145\99\61\113\205\115\201\52",182),Flag=llIIIlIIlIl("\211\185\89\167\47\116\182",195),Min=20,Max=1000,Default=150,Increment=10});
l1llIll11:Slider({Name=llIIIlIIlIl("\83\44\158\60\221\205\167\53\82\135",252),Flag=llIIIlIIlIl("\238\192\78\237\82\182",75),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=llIIIlIIlIl("\103",202)});
l1llIll11:Toggle({Name=llIIIlIIlIl("\176\213\91\48\247\82\143\236\43\60\55",65),Flag=llIIIlIIlIl("\39\250\195\176\39\40\243\9\177",31)});
l1llIll11:Slider({Name=llIIIlIIlIl("\198\59\163\141\45\205\206\241\67",69),Flag=llIIIlIIlIl("\222\16\159\1\163\91\115",123),Min=30,Max=1000,Default=300,Increment=10});
local lll1Il111Il=l1l1l1I1l11I:Section(llIIIlIIlIl("\208\250\188\68",48));
lll1Il111Il:Segmented({Name=llIIIlIIlIl("\168\88\166\183\230\5\162\5\204\151\204\81\43\200\92\156\225\36\32",8),Flag=llIIIlIIlIl("\38\172\62\241\244\221",29),Options={llIIIlIIlIl("\67\241\140\84",6),llIIIlIIlIl("\80\252\189\115\202\141\205\115\209",22),llIIIlIIlIl("\100\233\0\36\102\244",206)},Default=llIIIlIIlIl("\76\97\85\245",202)});
lll1Il111Il:Segmented({Name=llIIIlIIlIl("\228\105\128\164\230\116\65\145\242\100\0\207\87\25\61\205\53\232\1\3\67\176\137\88",78),Flag=llIIIlIIlIl("\23\234\205\204\78\36\229\24",47),Options={llIIIlIIlIl("\251\90\10\223\17\147\236",82),llIIIlIIlIl("\75\12\246\28\7\55\233\68",151)},Default=llIIIlIIlIl("\212\119\10\210\30\3\53",134)});
lll1Il111Il:Toggle({Name=llIIIlIIlIl("\100\20\135\209\67\195\71\21\130\109\118\28\218\122\206",145),Flag=llIIIlIIlIl("\62\184\148\104\177\41\100\178",178)});
lll1Il111Il:Slider({Name=llIIIlIIlIl("\11\52\122\0\47\169\101\196\186",240),Flag=llIIIlIIlIl("\94\57\173\120\126\76",183),Min=1,Max=60,Default=3,Suffix=llIIIlIIlIl("\111\171",162)});
lll1Il111Il:Toggle({Name=llIIIlIIlIl("\110\48\194\23\147\161\46\62\32\0\176",83),Flag=llIIIlIIlIl("\22\188\46\129\132\205\85\18\197",45)});
lll1Il111Il:Slider({Name=llIIIlIIlIl("\192\234\172\52\76",32),Flag=llIIIlIIlIl("\49\181\239\11\216\221\225",70),Min=1,Max=200,Default=10});
lll1Il111Il:Toggle({Name=llIIIlIIlIl("\232\30\100\13\142\44\61\48\146\62\194\26\2\80\195",117),Flag=llIIIlIIlIl("\177\53\119\141\90\72\93\195",198)});
lll1Il111Il:Slider({Name=llIIIlIIlIl("\138\53\156\107\111\72\197",157),Flag=llIIIlIIlIl("\14\117\126\252\67\225",186),Min=1,Max=240,Default=30});
local l1lIII1l11I1l=l1l1l1I1l11I:Section(llIIIlIIlIl("\32\32\151\81\241\12\4",171));
l1lIII1l11I1l:Toggle({Name=llIIIlIIlIl("\77\112\55\171\207\100\176\54\91\192\93\70\117\205\147\32",160),Description=llIIIlIIlIl("\122\203\123\222\49\46\203\8\127\167\91\212\160\96\203\224\192\112\214\80\173\163\252\44\238\43\164\101\63\253\91\6\63\224",220),Flag=llIIIlIIlIl("\214\5\154\46\68\132\98\81",180),Default=true});
l1lIII1l11I1l:Toggle({Name=llIIIlIIlIl("\100\10\222\225\60\146\87\45\227\53\112\88\238\86\206\102\53\124\252\118\183",129),Description=llIIIlIIlIl("\31\138\48\24\72\213\252\99\149\69\101\165\165\237\148\63\137\17\160\230\191\85\57\228\96\161\251\49\135\207\13\168\2\169\16\99\34\167\210\31\163",174),Flag=llIIIlIIlIl("\7\197\228\227\124\240\187\84\71",89),Default=true});
l1lIII1l11I1l:Toggle({Name=llIIIlIIlIl("\191\91\208\168\94\242\253\209\117\188\70\177\251\30\130\226\43",37),Description=llIIIlIIlIl("\106\218\202\7\243\244\225\86\186\12\183\64\20\192\244\35\144\103\17\197\92\72\18\254\82\211\48\34\55\4\99\164\32\244\166\96\136\141\203\113\217\120\208\233\235\105\16\212\176\100\67\240\18\30\62\140\111",54),Flag=llIIIlIIlIl("\78\200\135\120\163\8\116\186\74\183",194),Default=true});
l1lIII1l11I1l:Toggle({Name=llIIIlIIlIl("\241\177\64\137\71\115\173\164\187\149\99\180\23\236\242",211),Description=llIIIlIIlIl("\183\37\116\80\208\99\195\56\196\197\18\124\189\87\131\164\106\250\237\203\47\208\82\163\243\231\97\240\55\231\51\125\249\11\31\37\191\77\229\3\99\118\251\144\19\123\247\204",201),Flag=llIIIlIIlIl("\46\240\67\123\83\247\115\213\43",184)});




local lIIIII11lIll,ll1lIlIll=l1l11lIIlll1l(llIIIlIIlIl("\148\122\154\21\117\167\71\178",212),lI1IllI1l11.sliders);
local lIIIlllI=lIIIII11lIll:Section(llIIIlIIlIl("\12\156\54\236\11\3\72",172));
lIIIlllI:Toggle({Name=llIIIlIIlIl("\130\167\170\154\38\138\29\166\241\160\58\49\236\44\160",249),Description=llIIIlIIlIl("\36\188\7\139\143\157\66\52\216\10\151\236\199\125\42\26\163\124\128\113\110\67\210\237\121\191\31\105\161\67\72\196\32\132\43\226\238\253\34\79\226\44\178\195\57",45),Flag=llIIIlIIlIl("\245\160\54\101\146\54",33),Default=true});
lIIIlllI:Toggle({Name=llIIIlIIlIl("\211\250\217\110\190\86\173\173\27\151\253\42",74),Description=llIIIlIIlIl("\72\250\84\228\251\9\132\236\60\170\74\51\247\77\31\86\254\90\235\32\44\61\228\136\191\110\244\131\62\137\132\244\10\211\100\155\219\228\98",93),Flag=llIIIlIIlIl("\21\64\214\133\114\150\47\106\165\190\166\136",193),Default=true});
lIIIlllI:Toggle({Name=llIIIlIIlIl("\217\100\234\46\240\105\75\255\16\27\46\151\81\248\11",114),Description=llIIIlIIlIl("\24\13\35\153\43\196\14\5\70\193\141\78\212\93\127\84\186\245\157\36\179\17\191\234\143\95\50\234\100\205\249\62\206\46\15\245\15\170\108\41\44\188\166\108\170\52\69\187\31\93\115\193\155\116\217\215\171\120\125\182\107\153\238\62\193\224\173\70\174\78\71\80\12\156\202\10\211\29\42\146\123\53\88\240\106\192\55\55\156\88\103\184\99\200\251\120\135\224\195\103\142\116\164\168\252\109",154),Flag=llIIIlIIlIl("\192\63\55\175\22\120\176\94\219\140\67",239),Default=true});
lIIIlllI:Toggle({Name=llIIIlIIlIl("\147\127\128\146\134\107\197\111\161\229\244\108\26\35\188\127\3\217\26\7\49",40),Description=llIIIlIIlIl("\21\232\15\1\68\176\159\73\133\85\144\85\170\184\176\28\246\6\229\140\215\73\53\246\80\145\236\100\49\36\0\190\18\220\112\116\37\195\164\111\224\34\123\177\73\29\155\50\131\108\197\242\162\96\79\153\53\229\201\11\206\222\230\68\229\183\0\80\25\180\139\0\128\87\70\128\115\114\108\157\98\195\55\196\147\8\126\163",190),Flag=llIIIlIIlIl("\90\64\11\190\240\2\209\117\32\227\120",128),Default=true});
lIIIlllI:Toggle({Name=llIIIlIIlIl("\229\124\149\164\227\32\31\216\227\117\15\197\14",78),Description=llIIIlIIlIl("\13\233\87\237\16\81\43\251\146\84\102\161\134\70\175\193\175\5\182\113\144\152\223\73\71\199\11\137\87\144\52\55\24\217\59\142\52\105\67\217\247\114\149\12\98\232\74\173\156\44\131\28\253\173\168\36\40\242\55\241\238\55\206\195\190\170\2\173\81\89\98",188),Flag=llIIIlIIlIl("\132\236\55\221\127\62\229\34\19\85\224\92\235\0",131)});
lIIIlllI:Segmented({Name=llIIIlIIlIl("\61\157\215\29\215\83\107\143\118\111\95",146),Flag=llIIIlIIlIl("\102\224\139\116\150\137\129\4\188\121",6),Options={llIIIlIIlIl("\8\231\74\49\226",149),llIIIlIIlIl("\201\42\246\124\54\244",132),llIIIlIIlIl("\122\164\161\155\26",9)},Default=llIIIlIIlIl("\241\15\161\5\175\94",123)});
local l11l1l1lI=lIIIII11lIll:Section(llIIIlIIlIl("\232\218\156\56\92",16));
l11l1l1lI:Toggle({Name=llIIIlIIlIl("\209\156\174\106\167\141\77\146\132",243),Description=llIIIlIIlIl("\54\118\191\9\164\137\37\199\50\170\229\172\39\49\167\41\170\221\122\214\209\184\175\24\179\26\92\40\168\145\21\175\111\88\137\106\78\108\206\110\210\138\135\141\2\68\199\65\222\164\31\190\228\152\126\232\95\174\255\11\143\229\35\217\65\121\249\29\110\68\231\0\241\37\61\114\249\40",231),Flag=llIIIlIIlIl("\68\44\247\29\178\240\38\237\208\3\184",67),Default=true});
local l11l1IlIIII11=lIIIII11lIll:Section(llIIIlIIlIl("\145\212\110\172\51\1\145\84\91\101\211",179));




local lll1IIll,l11lIII1lIl=l1l11lIIlll1l(llIIIlIIlIl("\164\248\29\211\78\47\229\49\123\95\236\116\205",147),lI1IllI1l11.layers);
local lIlll1111=lll1IIll:Section(llIIIlIIlIl("",6));
lIlll1111:Toggle({Name=llIIIlIIlIl("\198\116\33\249\14\19\69\189\66\227\31\45\116",150),Description=llIIIlIIlIl("\246\104\198\221\139\156\70\80\170\104\240\237\28\232\255\192\104\242\18\169\179\4\154\232\123\248\78\62\225\31\31\77\249\75\162\47\107\111\233\136\191\127",237),Flag=llIIIlIIlIl("\177\96\172\23\118\170\86\126\112",196)});
local l1I1ll11I11l=lll1IIll:Section(llIIIlIIlIl("\157\161\179\145\238\62\228\9\50\241\17\18",112));
l1I1ll11I11l:Slider({Name=llIIIlIIlIl("\228\120\205\222\139\155\9\111",237),Flag=llIIIlIIlIl("\246\104\52\197\30\25",134),Min=0,Max=30,Default=3,Suffix=llIIIlIIlIl("\80\150",102)});
l1I1ll11I11l:Toggle({Name=llIIIlIIlIl("\60\23\70\215\172\13\146\28\110\178\177\176\214\49\168\31\241\229\167",192),Description=llIIIlIIlIl("\118\135\134\191\28\161\105\198\135\221\75\69\192\14\156\6\211\54\39\92\186\116\197\54\10\75\202\176\97\147\0\113\230\165\177\131\34\148\14",25),Flag=llIIIlIIlIl("\181\248\71\235\55\231\97\52\245\17",113),Default=true});
l1I1ll11I11l:Slider({Name=llIIIlIIlIl("\119\151\75\220\199\12\187\227\223\87\245\77",36),Flag=llIIIlIIlIl("\153\228\232\56\57\31\158",119),Min=5,Max=60,Default=20,Suffix=llIIIlIIlIl("\134\79\180\164\243\131",94)});


lIIl1Il111l1(l1lIllllI,1,llIIIlIIlIl("\137\108\234",56),lI1IllI1l11.plane,llIIIlIIlIl("\137\236\210\31\59\1\180\62",119),ll111IlIllll);
lIIl1Il111l1(l1lIllllI,2,llIIIlIIlIl("\101\181\182\153\27\244\76\182\173\204\74\39\252",9),lI1IllI1l11.gauge,llIIIlIIlIl("\57\189\219\42\216\40\94\136\64\75",162),ll1lll11l);
lIIl1Il111l1(l1lIllllI,3,llIIIlIIlIl("\205\180\29\163\81\29\109\252\227\0\166\47\84",124),lI1IllI1l11.wind,llIIIlIIlIl("\52\92\231\26\181\200\4\197\224\254",51),ll11IllI1l);
lIIl1Il111l1(l1lIllllI,4,llIIIlIIlIl("\109\90\123\193\141\32\221\203",234),lI1IllI1l11.rocket,llIIIlIIlIl("\137\85\171\139\169\16\174\19\152\128\209",8),lII1lI1llIl1);
lIIl1Il111l1(l1lIllllI,5,llIIIlIIlIl("\122\159\255\146\94\164\183\171\3",245),lI1IllI1l11.navigation,llIIIlIIlIl("\212\188\71\191\18\117\173\158\161",211),llIl1I11I);
lIIl1Il111l1(l1lIllllI,6,llIIIlIIlIl("\180\90\122\245\149\71\167\146",244),lI1IllI1l11.sliders,nil,ll1lIlIll);
local llIlIllll=l1ll11II:Section(llIIIlIIlIl("\234\61\30\167\15\183",122));
local lIIIllll=llIlIllll:Custom(0);
lIlIl11Il1lIl(llIIIlIIlIl("\179\124\100\126\198\96\22\199\202\154\27\81",217),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIllll});
lIIIllll.AutomaticSize=Enum.AutomaticSize.Y;
lIIl1Il111l1(lIIIllll,1,llIIIlIIlIl("\144\13\226\140\206\78\60\177\4\138\236\40\36",46),lI1IllI1l11.layers,llIIIlIIlIl("\166\32\75\162\86\95\127\226\104",198),l11lIII1lIl);


do 
local l1l11I11ll={};
for ll1IlIl1lll11,lll1llIIlI in ipairs(lI11llI1IIlI._index) do 
local l11Il11l1=false;
for lIlII1111,l1l1111I11I in pairs(l1llI11I) do 
if lll1llIIlI.Frame:IsDescendantOf(l1l1111I11I) then 
l11Il11l1=true end end;


if l11Il11l1 then 
table.insert(l1l11I11ll,{Name=lll1llIIlI.Name,Tab=l1ll11II,Section=(lll1llIIlI.Tab and lll1llIIlI.Tab.Name) or llIIIlIIlIl("\81\249\90\183\184\1\147",93),Frame=l1lIllllI,El=lll1llIIlI.El}) else 

table.insert(l1l11I11ll,lll1llIIlI) end end;


lI11llI1IIlI._index=l1l11I11ll end;





local l1II11I1l={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llllll1I1I1l=llllIII1lIII1.Folder .. llIIIlIIlIl("\176\38\198\209\15\178\6\165\83\105\34\189\208\120\168\119\69\147\92\71",104);
local l11IIIl1I111=llllIII1lIII1:ReadJSON(llllll1I1I1l);
if type(l11IIIl1I111) ~= llIIIlIIlIl("\251\33\49\37\19",120) then 
l11IIIl1I111={} end;

local llI11l11IlI1I=false;
local l1l11l1Il1I=llIIIlIIlIl("",62);
local l11I1IlIll=lIlIl11Il1lIl(llIIIlIIlIl("\161\78\243\19\30",189),{Name=llIIIlIIlIl("\8\55\106\242\154\133\105\253",224),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llllIII1lIII1.Gui});
local llI1llIIll={};
local l1l1Il11I=1;
local lIlIllllIl={};
local function lIlllIll1ll() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l11lI1llI11=false;
local function ll1llIIl11(lI1III1l1Il) 
return (l11lI1llI11 and (lI1III1l1Il .. llIIIlIIlIl("\111\163",250))) or lI1III1l1Il end;

local function lIIl1Ill(l1Il1I1I) 
local lIlll1Il=llI1llIIll[l1Il1I1I];
local ll1IIIIl1l=l11IIIl1I111[ll1llIIl11(l1Il1I1I)];
if ((type(ll1IIIIl1l) == llIIIlIIlIl("\43\169\161\101\189",178)) and tonumber(ll1IIIIl1l[1])) and tonumber(ll1IIIIl1l[2]) then 
local l11lI1l11II1=lIlllIll1ll();
lIlll1Il.gui.Position=UDim2.new(0,math.clamp(ll1IIIIl1l[1],20,l11lI1l11II1.X - 20),0,math.clamp(ll1IIIIl1l[2],20,l11lI1l11II1.Y - 20)) else 

lIlll1Il.gui.Position=(l11lI1llI11 and lIlll1Il.fdefault) or lIlll1Il.default end end;



local function lIIllI1I1l(llII111I1I,lllIllIIIl111,l1III1lII1I11,lIlll11l) 
lllIllIIIl111.AnchorPoint=Vector2.new(0.5,0.5);
local lllllI11=lIlIl11Il1lIl(llIIIlIIlIl("\57\44\112\208\173\66\151\28",192),{Thickness=2,Color=lI1ll1I1I11l,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIllIIIl111});
llI1llIIll[llII111I1I]={gui=lllIllIIIl111,default=l1III1lII1I11,editStroke=lllllI11,show=lIlll11l};
lIIl1Ill(llII111I1I);
local llllIllIlI1I,llIII1I1ll11,lll11IIIl;
lllIllIIIl111.InputBegan:Connect(function(lI1IllIIII11I) 
if llI11l11IlI1I and ((lI1IllIIII11I.UserInputType == Enum.UserInputType.Touch) or (lI1IllIIII11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIlI1II1l1l=lIlllIll1ll();
local l1Ill1I11IlI1=lllIllIIIl111.Position;
llllIllIlI1I,llIII1I1ll11=lI1IllIIII11I,lI1IllIIII11I.Position;
lll11IIIl=Vector2.new((l1Ill1I11IlI1.X.Scale * lIlI1II1l1l.X) + l1Ill1I11IlI1.X.Offset,(l1Ill1I11IlI1.Y.Scale * lIlI1II1l1l.Y) + l1Ill1I11IlI1.Y.Offset) end end);


lllI11lIIl1l(lI1Il11lll1I.InputChanged:Connect(function(l1I1IIIl) 
if llllIllIlI1I and ((l1I1IIIl == llllIllIlI1I) or (l1I1IIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lllI1111Il1lI=lIlllIll1ll();
local lIII1I111I=lll11IIIl + Vector2.new(l1I1IIIl.Position.X - llIII1I1ll11.X,l1I1IIIl.Position.Y - llIII1I1ll11.Y);
lllIllIIIl111.Position=UDim2.new(0,math.clamp(lIII1I111I.X,20,lllI1111Il1lI.X - 20),0,math.clamp(lIII1I111I.Y,20,lllI1111Il1lI.Y - 20)) end end));


lllI11lIIl1l(lI1Il11lll1I.InputEnded:Connect(function(l111II1IIIll) 
if llllIllIlI1I and ((l111II1IIIll == llllIllIlI1I) or (l111II1IIIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllIllIlI1I=nil;
local l1IlIl1Ill=lIlllIll1ll();
local lI1IIl11l=lllIllIIIl111.Position;
local lII1l1lII1II=Vector2.new((lI1IIl11l.X.Scale * l1IlIl1Ill.X) + lI1IIl11l.X.Offset,(lI1IIl11l.Y.Scale * l1IlIl1Ill.Y) + lI1IIl11l.Y.Offset);
if (lII1l1lII1II - lll11IIIl).Magnitude > 4 then 
l11IIIl1I111[ll1llIIl11(llII111I1I)]={math.floor(lII1l1lII1II.X),math.floor(lII1l1lII1II.Y)};
llllIII1lIII1:WriteJSON(llllll1I1I1l,l11IIIl1I111) else 

lllIllIIIl111.Position=UDim2.new(0,lll11IIIl.X,0,lll11IIIl.Y) end end end));



return lllIllIIIl111 end;

local function l111lI111(lIl11III) 
local llIIlIIl1111l=lIlIl11Il1lIl(llIIIlIIlIl("\203\240\194\113\220\65\172\173\0\150",74),{Size=UDim2.new(0,lIl11III,0,lIl11III),Text=llIIIlIIlIl("",122),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l11I1IlIll});
llI11lIlll(llIIlIIl1111l,llIIIlIIlIl("\141\145\32\179\25\240\248\164\92\45\220\33\187\254\32\146",11),llIIIlIIlIl("\253\168\25\242\240\202\84\229\88\190",55));
l1II11l1l11ll(llIIlIIl1111l,lIl11III / 2);
lIlIl11Il1lIl(llIIIlIIlIl("\19\28\16\24\189\11\145\99",121),{Thickness=1,Color=lI1ll1I1I11l,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIlIIl1111l});
local ll11I1I111=lIlIl11Il1lIl(llIIIlIIlIl("\52\123\190\99\242",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll1I1I11l,BorderSizePixel=0,Parent=llIIlIIl1111l});
l1II11l1l11ll(ll11I1I111,lIl11III / 2);
lIlIl11Il1lIl(llIIIlIIlIl("\146\21\181\108\122\73\223\168\117\190",157),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll11I1I111});
table.insert(lIlIllllIl,lIlIl11Il1lIl(llIIIlIIlIl("\91\224\81\59\197\193\158",236),{Parent=llIIlIIl1111l}));
return llIIlIIl1111l end;



local ll1ll11IIII=lIlIl11Il1lIl(llIIIlIIlIl("\97\14\179\83\94",125),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l11I1IlIll});
llI11lIlll(ll1ll11IIII,llIIIlIIlIl("\213\52\215\74\32\250\4\116\64\237\97\215\40\34\105\191",148),llIIIlIIlIl("\181\45\129\5\12\79\201\168\69\158",173));
l1II11l1l11ll(ll1ll11IIII,28);
lIlIl11Il1lIl(llIIIlIIlIl("\114\172\119\197\197\23\240\244",36),{Thickness=1,Color=lI1ll1I1I11l,Transparency=0.72,Parent=ll1ll11IIII});
table.insert(lIlIllllIl,lIlIl11Il1lIl(llIIIlIIlIl("\210\85\225\61\58\129\19",221),{Parent=ll1ll11IIII}));
local lIl1lIllI1=lIlIl11Il1lIl(llIIIlIIlIl("\228\64\59\240\91\108\80\232\74",166),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=llIIIlIIlIl("\223",2),Parent=ll1ll11IIII});
llI11lIlll(lIl1lIllI1,llIIIlIIlIl("\24\32\123\240\188\162\112\246\157\19",224),llIIIlIIlIl("\219\213\123\236",75));
local l1lI11Il=lIlIl11Il1lIl(llIIIlIIlIl("\23\96\230\129\127\115\225\128\74",225),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=llIIIlIIlIl("\132\244\69\193",71),Parent=ll1ll11IIII});
llI11lIlll(l1lI11Il,llIIIlIIlIl("\115\128\92\197\244\23\247\254\204\10",36),llIIIlIIlIl("\19\160\241\0\194\197\22",86));
local ll1llIlllI=lIlIl11Il1lIl(llIIIlIIlIl("\2\192\203\232\147\21\168\83\111",105),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=llIIIlIIlIl("",183),Parent=ll1ll11IIII});
llI11lIlll(ll1llIlllI,llIIIlIIlIl("\67\201\122\186\136\242\106\18\57\169",77),llIIIlIIlIl("\71\63\195\212\153\36",254));
local llll1lll1lI={};
for lIII1lI1lI1,lI1lII1l1Il in ipairs({llIIIlIIlIl("\230",137),llIIIlIIlIl("\21",29),llIIIlIIlIl("\81",242),llIIIlIIlIl("\202",108)}) do 
local lll1I1I1=lIlIl11Il1lIl(llIIIlIIlIl("\127\159\3\121\114\188\169\145\43",229),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIII1lI1lI1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lI1lII1l1Il,Parent=ll1ll11IIII});
lll1I1I1.TextColor3=Color3.fromRGB(105,109,122);
llll1lll1lI[lI1lII1l1Il]=lll1I1I1 end;

local llI1IlIIl111I;
local function llI1llI11I(lIIll1ll) 
if lIIll1ll == llI1IlIIl111I then 
return  end;

llI1IlIIl111I=lIIll1ll;
for lIlll1l11lIIl,l1Illl1lII1I in pairs(llll1lll1lI) do 
l1Illl1lII1I.TextColor3=((lIlll1l11lIIl == lIIll1ll) and llllIII1lIII1.Theme.Text) or Color3.fromRGB(105,109,122);
l1Illl1lII1I.TextSize=((lIlll1l11lIIl == lIIll1ll) and 14) or 12 end end;




local l1lIl1l1llI={};
local function l1IIl11lII11I(lll11111lI,lIl11IIll1I,l1lI11l1I1,l1I11Il1Il,lI1l11lIl111,l1Il1I1I11,l11IIlIl1) 
local ll1III1I=l111lI111(62);
local lIIIl11111I=lIlIl11Il1lIl(llIIIlIIlIl("\193\55\229\124\50",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll1I1I11l,BackgroundTransparency=1,ZIndex=2,Parent=ll1III1I});
l1II11l1l11ll(lIIIl11111I,31);
llllIII1lIII1.AccentGradient(lIIIl11111I,45);
local lIllIII1ll=lIlIl11Il1lIl(llIIIlIIlIl("\141\104\250\128\123",5),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=ll1III1I});
local l1I1l1ll={};
if type(lIl11IIll1I) == llIIIlIIlIl("\88\204\124\203\32\52\132\18",220) then 
l1I1l1ll=lIl11IIll1I(lIllIII1ll) or {} else 

local l1II1IlllllIl=lIlIl11Il1lIl(llIIIlIIlIl("\11\84\238\57\162\237\3\211\202\252",51),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIl11IIll1I,ZIndex=3,Parent=lIllIII1ll});
l1II1IlllllIl.ImageColor3=llllIII1lIII1.Theme.Text;
l1I1l1ll={l1II1IlllllIl} end;

local ll111IIl11ll1=lIlIl11Il1lIl(llIIIlIIlIl("\2\223\199\189\22\80\149\51\163",15),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1lI11l1I1,ZIndex=3,Parent=ll1III1I});
llI11lIlll(ll111IIl11ll1,llIIIlIIlIl("\79\175\19\105\141\66\87\139\37\223",213),llIIIlIIlIl("\132\96\150\53\98\176\95",212));
local lI11llIllIll=ll1III1I:FindFirstChildOfClass(llIIIlIIlIl("\150\204\77\22\210\254\102",97));
local llI1ll1ll1ll=false;
local function lllI1I1I1(l1I1l1llIII) 
local llI1I1II=(l1I1l1llIII and llllIII1lIII1.Theme.OnAccent) or llllIII1lIII1.Theme.Text;
for lIllIl1I,l11I1Il1Ill1 in ipairs(l1I1l1ll) do 
if l11I1Il1Ill1:IsA(llIIIlIIlIl("\73\248\178\115\130\177\195\127\211\96",22)) then 
l11I1Il1Ill1.ImageColor3=llI1I1II elseif l11I1Il1Ill1:IsA(llIIIlIIlIl("\10\9\160\60\156\125\12\68",155)) then 

l11I1Il1Ill1.Color=llI1I1II elseif l11I1Il1Ill1:IsA(llIIIlIIlIl("\97\201\41\30\117\26\110\162\116",222)) and (l11I1Il1Ill1:GetAttribute(llIIIlIIlIl("\199\224\166\52",32)) ~= true) then 

l11I1Il1Ill1.BackgroundColor3=llI1I1II end end;


ll111IIl11ll1.TextColor3=(l1I1l1llIII and llllIII1lIII1.Theme.OnAccent) or llllIII1lIII1.Theme.SubText end;

lllI1I1I1(false);
l1lIl1l1llI[lll11111lI]=function(lII1ll1IIl) 
if lII1ll1IIl == llI1ll1ll1ll then 
return  end;

llI1ll1ll1ll=lII1ll1IIl;
llllIII1lIII1.Tween(lIIIl11111I,nil,{BackgroundTransparency=(lII1ll1IIl and 0) or 1});
lllI1I1I1(lII1ll1IIl) end;

local lII1111111I;
local lI1III11IllIl=0;
ll1III1I.InputBegan:Connect(function(lllI11llIl1II) 
if llI11l11IlI1I then 
return  end;

if (lllI11llIl1II.UserInputType == Enum.UserInputType.Touch) or (lllI11llIl1II.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI1III11IllIl) < 0.25 then 
return  end;

lI1III11IllIl=os.clock();
lII1111111I=lllI11llIl1II;
llllIII1lIII1.Tween(lI11llIllIll,TweenInfo.new(0.06),{Scale=l1l1Il11I * 0.9});
l1Il1I1I11() end end);



lllI11lIIl1l(lI1Il11lll1I.InputEnded:Connect(function(llI1l1llll1I) 
if lII1111111I and ((llI1l1llll1I == lII1111111I) or ((llI1l1llll1I.UserInputType == Enum.UserInputType.MouseButton1) and (lII1111111I.UserInputType == Enum.UserInputType.MouseButton1))) then 
lII1111111I=nil;
llllIII1lIII1.Tween(lI11llIllIll,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1l1Il11I});
if l11IIlIl1 then 
l11IIlIl1() end end end));



lIIllI1I1l(lll11111lI,ll1III1I,l1I11Il1Il,lI1l11lIl111);
return ll1III1I end;


local function l111l11I11(lIlIl111lI1I) 
return function(l1lIIl1llIII) 
local llIlI11l1llI1=lIlIl11Il1lIl(llIIIlIIlIl("\61\216\42\80\139",181),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlIl111lI1I,ZIndex=4,Parent=l1lIIl1llIII});
llIlI11l1llI1:SetAttribute(llIIIlIIlIl("\36\124\175\89",231),true);
l1II11l1l11ll(llIlI11l1llI1,7);
return {} end end;


local function lIIlIl11(llIllI1I1) 
local lIlIlI1111I11=lIlIl11Il1lIl(llIIIlIIlIl("\102\199\210\25\226",54),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llIllI1I1});
l1II11l1l11ll(lIlIlI1111I11,3);
return {lIlIlI1111I11} end;



local function lIII11l1l1() 
return (((l1lIll11lIlI.vehFlyOn or l1lIll11lIlI.vehSpeedOn) or l1lIll11lIlI.vehDriftOn) or l1lIll11lIlI.vehRoadster) or l1lIll11lIlI.vehAutoOn end;

local lI11ll111l11={flying=false,rd=nil,ap=nil,recording=false};
local function lIl1lIII1l11() 
return (lI11ll111l11.flying or (lI11ll111l11.rd and lI11ll111l11.rd.flying)) or false end;



local function lI1l111I1lII(l1l1lllI1II) 
return UDim2.new(1,- 40,0,92 + ((l1l1lllI1II - 1) * 68)) end;

local function l1II1II11(l1IlllllI1) 
return UDim2.new(1,- 112,0,92 + ((l1IlllllI1 - 1) * 68)) end;

local l1IIllI11Ill,l1Ill1Il1,lll1lIlIIIII,lIl1I11l,lllll1lI1II1l;
l1IIl11lII11I(llIIIlIIlIl("\77\150\2",229),lI1IllI1l11.plane,llIIIlIIlIl("\121\121\67",234),lI1l111I1lII(1),function() return l1lIll11lIlI.vehFlyOn end,function() 
if l1IIllI11Ill then 
l1IIllI11Ill() end end);


l1IIl11lII11I(llIIIlIIlIl("\34\170\192\15\210\217",70),lI1IllI1l11.flame,llIIIlIIlIl("\149\19\177\85\94\121",157),lI1l111I1lII(2),function() return l1lIll11lIlI.vehFlyOn and lI11ll111l11.flying end,function() l1II11I1l.rocket=true end,function() l1II11I1l.rocket=false end);
l1IIl11lII11I(llIIIlIIlIl("\1\146\28",152),lI1IllI1l11.wind,llIIIlIIlIl("\65\209\167\107\167",226),lI1l111I1lII(2),function() return l1lIll11lIlI.vehSpeedOn and (not lIl1lIII1l11()) end,function() l1II11I1l.n2o=true end,function() l1II11I1l.n2o=false end);
l1IIl11lII11I(llIIIlIIlIl("\205\182\101\154\243",39),lI1IllI1l11[llIIIlIIlIl("\80\29\139\211\17\205\93\70\219\112\99",145)],llIIIlIIlIl("\53\131\45\189\191",45),lI1l111I1lII(3),function() return l1lIll11lIlI.vehSpeedOn and (not lIl1lIII1l11()) end,function() 
l11l1II111I.vehBoost:Set(not l1lIll11lIlI.vehBoost) end);

l1IIl11lII11I(llIIIlIIlIl("\37\247\37\186\242",68),lIIlIl11,llIIIlIIlIl("\45\2\162\115\219",171),lI1l111I1lII(4),function() return (l1lIll11lIlI.vehSpeedOn and (not lIl1lIII1l11())) or lIl1lIII1l11() end,function() l1II11I1l.brake=true end,function() l1II11I1l.brake=false end);
l1IIl11lII11I(llIIIlIIlIl("\100\183\113\248\164\125",4),lI1IllI1l11.timer,llIIIlIIlIl("\76\119\95\252\93\225",218),l1II1II11(4),function() return l1lIll11lIlI.vehSpeedOn and (not lIl1lIII1l11()) end,function() 
lI11ll111l11.cruise=not lI11ll111l11.cruise;
lI11ll111l11.cruiseSpeed=0 end);


l1IIl11lII11I(llIIIlIIlIl("\52\232\43\186\242",68),lI1IllI1l11.cloud,llIIIlIIlIl("\72\135\36\86\139",213),l1II1II11(5),function() return l1lIll11lIlI.vehDriftOn and (not lIl1lIII1l11()) end,function() 
l11l1II111I.vehSmokeOn:Set(not l1lIll11lIlI.vehSmokeOn) end);

l1IIl11lII11I(llIIIlIIlIl("\195\53",137),lI1IllI1l11[llIIIlIIlIl("\21\164\85\119\53\175\213\92\165\53",142)],llIIIlIIlIl("\247\137",211),l1II1II11(1),function() return lIl1lIII1l11() end,function() l1II11I1l.up=true end,function() l1II11I1l.up=false end);
l1IIl11lII11I(llIIIlIIlIl("\226\37\56\119",223),lI1IllI1l11[llIIIlIIlIl("\69\157\134\186\29\171\116\203\151\218\89\11",25)],llIIIlIIlIl("\182\198\8\192",131),l1II1II11(2),function() return lIl1lIII1l11() end,function() l1II11I1l.down=true end,function() l1II11I1l.down=false end);
l1IIl11lII11I(llIIIlIIlIl("\68\154\181\144\6",9),lI1IllI1l11.rocket,llIIIlIIlIl("\139\232\17\252\151\215\157\54",87),lI1l111I1lII(1),function() return l1lIll11lIlI.vehRoadster end,function() 
if l1Ill1Il1 then 
l1Ill1Il1() end end);


l1IIl11lII11I(llIIIlIIlIl("\244\74\119\68\253\81\201\50",185),lI1IllI1l11.flame,llIIIlIIlIl("\143\66\249\136\93\185",21),lI1l111I1lII(2),function() return (l1lIll11lIlI.vehRoadster and lI11ll111l11.rd) and lI11ll111l11.rd.flying end,function() l1II11I1l.thrust=true end,function() l1II11I1l.thrust=false end);
l1IIl11lII11I(llIIIlIIlIl("\109\215\113\166\116\241",242),lI1IllI1l11[llIIIlIIlIl("\20\147\116\112\35\213\230\98\183",158)],llIIIlIIlIl("\221\15\31\5",120),lI1l111I1lII(3),function() return (l1lIll11lIlI.vehRoadster and lI11ll111l11.rd) and lI11ll111l11.rd.flying end,function() 
local llIlI11l1lI=lI11ll111l11.rd;
if (llIlI11l1lI and llIlI11l1lI.flying) and (not llIlI11l1lI.rollStart) then 
llIlI11l1lI.rollStart=os.clock();
llIlI11l1lI.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1IIl11lII11I(llIIIlIIlIl("\82\234\219\27\241\248\240",54),lI1IllI1l11.anchor,llIIIlIIlIl("\195\21\141\232\12",69),l1II1II11(4),function() return (l1lIll11lIlI.vehRoadster and lI11ll111l11.rd) and lI11ll111l11.rd.flying end,function() 
l11l1II111I.rdHoverHold:Set(not l1lIll11lIlI.rdHoverHold) end);

local function lIlI1ll1lI1l(l1III1Ill) 
local lII11III1I1Il=lI11ll111l11.rd;
if ((lII11III1I1Il and lII11III1I1Il.flying) and (not lII11III1I1Il.flipStart)) and (not lII11III1I1Il.rollStart) then 
lII11III1I1Il.flipStart,lII11III1I1Il.flipDir=os.clock(),l1III1Ill end end;


l1IIl11lII11I(llIIIlIIlIl("\125\38\204\37\14\56\141",135),lI1IllI1l11[llIIIlIIlIl("\52\249\6\3\82\227\131\12\131\2",190)],llIIIlIIlIl("\36\75\160\112\243\225\68\221\198\224",19),l1II1II11(5),function() return (l1lIll11lIlI.vehRoadster and lI11ll111l11.rd) and lI11ll111l11.rd.flying end,function() 
lIlI1ll1lI1l(- 1) end);

l1IIl11lII11I(llIIIlIIlIl("\189\186\172\25\167\20\138",26),lI1IllI1l11[llIIIlIIlIl("\213\0\212\84\86\140",164)],llIIIlIIlIl("\13\193\80\66\22\199\86\249\12",184),lI1l111I1lII(5),function() return (l1lIll11lIlI.vehRoadster and lI11ll111l11.rd) and lI11ll111l11.rd.flying end,function() 
lIlI1ll1lI1l(1) end);



local lllIlIIl11={vec=Vector2.zero,input=nil};
local l1l1111l1l11=130;

local ll11II1l11=lIlIl11Il1lIl(llIIIlIIlIl("\123\133\75\93\84\212\142\36\211\219",216),{Size=UDim2.new(0,l1l1111l1l11,0,l1l1111l1l11),Text=llIIIlIIlIl("",194),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l11I1IlIll});
llI11lIlll(ll11II1l11,llIIIlIIlIl("\125\129\48\131\41\192\232\180\44\93\204\49\171\206\16\130",251),llIIIlIIlIl("\177\212\77\14\196\16\156\0\216\33",81));
l1II11l1l11ll(ll11II1l11,l1l1111l1l11 / 2);
lIlIl11Il1lIl(llIIIlIIlIl("\186\153\48\204\108\141\156\212",43),{Thickness=1,Color=lI1ll1I1I11l,Transparency=0.7,Parent=ll11II1l11});
local ll1IlI1I1=lIlIl11Il1lIl(llIIIlIIlIl("\201\106\18\212\13",98),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll11II1l11});
l1II11l1l11ll(ll1IlI1I1,l1l1111l1l11);
lIlIl11Il1lIl(llIIIlIIlIl("\154\185\16\172\12\237\252\180",11),{Thickness=1,Color=lI1ll1I1I11l,Transparency=0.85,Parent=ll1IlI1I1});
local lllIIll1ll1I=lIlIl11Il1lIl(llIIIlIIlIl("\233\18\210\196\243",88),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1ll1I1I11l,ZIndex=2,Parent=ll11II1l11});
l1II11l1l11ll(lllIIll1ll1I,27);
llllIII1lIII1.AccentGradient(lllIIll1ll1I,45);
table.insert(lIlIllllIl,lIlIl11Il1lIl(llIIIlIIlIl("\149\28\64\183\70\81\135",214),{Parent=ll11II1l11}));
ll11II1l11.InputBegan:Connect(function(lI1IlIIl1ll) 
if (not llI11l11IlI1I) and ((lI1IlIIl1ll.UserInputType == Enum.UserInputType.Touch) or (lI1IlIIl1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIlIIl11.input=lI1IlIIl1ll end end);


lllI11lIIl1l(lI1Il11lll1I.InputChanged:Connect(function(lIll111l) 
if lllIlIIl11.input and ((lIll111l == lllIlIIl11.input) or ((lIll111l.UserInputType == Enum.UserInputType.MouseMovement) and (lllIlIIl11.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llll1IIlIllII=ll11II1l11.AbsolutePosition + (ll11II1l11.AbsoluteSize / 2);
local lIl1IIIl1l1I=Vector2.new(lIll111l.Position.X,lIll111l.Position.Y) - llll1IIlIllII;
local lIl11ll1=ll11II1l11.AbsoluteSize.X / 2;
if lIl1IIIl1l1I.Magnitude > lIl11ll1 then 
lIl1IIIl1l1I=lIl1IIIl1l1I.Unit * lIl11ll1 end;

lllIlIIl11.vec=lIl1IIIl1l1I / lIl11ll1;
lllIIll1ll1I.Position=UDim2.new(0.5,lIl1IIIl1l1I.X,0.5,lIl1IIIl1l1I.Y) end end));


lllI11lIIl1l(lI1Il11lll1I.InputEnded:Connect(function(lI1I1lII1l11) 
if lllIlIIl11.input and ((lI1I1lII1l11 == lllIlIIl11.input) or (lI1I1lII1l11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIlIIl11.input=nil;
lllIlIIl11.vec=Vector2.zero;
llllIII1lIII1.Tween(lllIIll1ll1I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIIllI1I1l(llIIIlIIlIl("\237\42\253",132),ll11II1l11,UDim2.new(0,115,1,- 100),function() return l11lI1llI11 end);
l1IIl11lII11I(llIIIlIIlIl("\77\80\121",234),l111l11I11(Color3.fromRGB(255,72,88)),llIIIlIIlIl("\140\92\241",60),UDim2.new(0.5,- 130,0,104),function() return l1lIll11lIlI.vehAutoOn and (not (lI11ll111l11.ap and lI11ll111l11.ap.playing)) end,function() 
if lll1lIlIIIII then 
lll1lIlIIIII() end end);


l1IIl11lII11I(llIIIlIIlIl("\143\92\162\160",8),lI1IllI1l11[llIIIlIIlIl("\247\23\1\51\232\25\248\31\36\109\234",169)],llIIIlIIlIl("\143\153\187\28",10),UDim2.new(0.5,- 198,0,104),function() return l1lIll11lIlI.vehAutoOn and (not lI11ll111l11.recording) end,function() 
if lIl1I11l then 
lIl1I11l() end end);


l1IIl11lII11I(llIIIlIIlIl("\150\75\185\214",53),lI1IllI1l11[llIIIlIIlIl("\109\244\163\57\151\148\204",22)],llIIIlIIlIl("\83\24\160\3",252),UDim2.new(0.5,- 266,0,104),function() return (l1lIll11lIlI.vehAutoOn and l1lIll11lIlI.vehFarmOn) and lI11ll111l11.recording end,function() 
if lllll1lI1II1l then 
lllll1lI1II1l() end end);


lIIllI1I1l(llIIIlIIlIl("\68\16\167\77\79\40\164",125),ll1ll11IIII,UDim2.new(0.5,0,0,104),function() return l1lIll11lIlI.vehShowCluster == true end);

local l111I1l1I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1lllIlII,llI1I1I1I in pairs(l111I1l1I) do 
if llI1llIIll[l1lllIlII] then 
llI1llIIll[l1lllIlII].fdefault=llI1I1I1I end end;


for lI1I1l1Il,lIlIll11 in ipairs({llIIIlIIlIl("\17\122\202\189\97\135\16\113",193),llIIIlIIlIl("\29\118\169\66\162\156",231)}) do 
local lI11Il1I=llI1llIIll[lIlIll11] and llI1llIIll[lIlIll11].gui;
if lI11Il1I then 
lI11Il1I.Size=UDim2.new(0,80,0,80);
for ll1lll1l11l,lI111I1lII1 in ipairs(lI11Il1I:GetDescendants()) do 
if lI111I1lII1:IsA(llIIIlIIlIl("\194\101\193\33\57\115\227\143",205)) and (lI111I1lII1.CornerRadius.Offset >= 20) then 
lI111I1lII1.CornerRadius=UDim.new(0.5,0) end end;


local lllIII111Il=lI11Il1I:FindFirstChildOfClass(llIIIlIIlIl("\105\124\48\187\221\19\201\59",144));
if lllIII111Il then 
lllIII111Il.CornerRadius=UDim.new(0.5,0) end end end;





local llI1lIIll=l111lI111(38);
local l1I1II1I1I1=lIlIl11Il1lIl(llIIIlIIlIl("\149\231\111\232\38",113),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=llI1lIIll});
llI11lIlll(l1I1II1I1I1,llIIIlIIlIl("\29\33\144\35\137\96\8\84\204\189\108\145\11\110\176\226",155),llIIIlIIlIl("\111\143\243\137",245));
l1II11l1l11ll(l1I1II1I1I1,3);
local l111lI1ll=lIlIl11Il1lIl(llIIIlIIlIl("\1\247\37\188\242",68),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=llI1lIIll});
l1II11l1l11ll(l111lI1ll,5);
local llIl1lI1Ill11=lIlIl11Il1lIl(llIIIlIIlIl("\41\60\96\224\157\82\135\236",208),{Thickness=2,Parent=l111lI1ll});
llI11lIlll(llIl1lI1Ill11,llIIIlIIlIl("\180\35\142\1\25",173),llIIIlIIlIl("\251\5\203\221",88));
lIIllI1I1l(llIIIlIIlIl("\50\246\81\227",188),llI1lIIll,UDim2.new(1,- 112,0,92),function() return true end);
llI1llIIll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIIIIIII(lIIlIIIllIIl,l1Il111lIl1) 
llI11l11IlI1I=lIIlIIIllIIl;
llllIII1lIII1.Tween(l111lI1ll,nil,{Position=(lIIlIIIllIIl and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1I1II1I1I1.BackgroundColor3=(lIIlIIIllIIl and llllIII1lIII1.Theme.Accent) or llllIII1lIII1.Theme.Text;
for ll1l1IIlI,lIl1II1II in pairs(llI1llIIll) do 
lIl1II1II.editStroke.Transparency=(lIIlIIIllIIl and 0.15) or 1;
lIl1II1II.editStroke.Color=llllIII1lIII1.Theme.Accent end;

if lIIlIIIllIIl and (not l1Il111lIl1) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\10\234\50\180\183\58\206\197\234\182\28\187",68),Content=llIIIlIIlIl("\107\146\82\78\54\192\148\41\156\215\134\32\91\146\66\231\159\36\226\233\166\69\226\69\12\73\12\135\244\77\221\94\46\233\125\41\65\233\127\222\124\44\124\1\40\175\105\137\187\127\141\156\136",216),Type=llIIIlIIlIl("\58\123\232\106",241),Force=true}) end;

if l11l1II111I.vehPadLocked and (l11l1II111I.vehPadLocked.Value == lIIlIIIllIIl) then 
l11l1II111I.vehPadLocked:Set(not lIIlIIIllIIl,true);
l1lIll11lIlI.vehPadLocked=not lIIlIIIllIIl;
lI11llI1IIlI:_queueSave() end end;


llI1lIIll.MouseButton1Click:Connect(function() 
lIIIIIII(not llI11l11IlI1I) end);

l11l1II111I.vehPadLocked.Callback=function(ll1l11I11l1) 
if llI11l11IlI1I == ll1l11I11l1 then 
lIIIIIII(not ll1l11I11l1,true) end end;


l11l1II111I.vehPadSize.Callback=function(l1l111lllIl) 
l1l1Il11I=({Small=0.82,Normal=1,Large=1.18})[l1l111lllIl] or 1;
for lI1l11l1I,lI1l1l11l in ipairs(lIlIllllIl) do 
lI1l1l11l.Scale=l1l1Il11I end end;


lIIIlllI:Button({Name=llIIIlIIlIl("\110\80\0\177\219\93\206\60\75\132\108\119\38\221\107\217\195\208\151",144),Action=llIIIlIIlIl("\181\89\225\27\15",189),Callback=function() 
l11IIIl1I111={};
llllIII1lIII1:WriteJSON(llllll1I1I1l,l11IIIl1I111);
for l11IlIIllI1 in pairs(llI1llIIll) do 
lIIl1Ill(l11IlIIllI1) end;

l1l11l1Il1I=llIIIlIIlIl("",110) end});



local lIIl11l1=lIlIl11Il1lIl(llIIIlIIlIl("\63\223\67\57\178\124\105\81\235",165),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=llIIIlIIlIl("",109),Visible=false,Parent=llllIII1lIII1.Gui});
llI11lIlll(lIIl11l1,llIIIlIIlIl("\242\68\32\239\112\127\93\248\72\216\3\62\123\31\121\242",166),llIIIlIIlIl("\82\228\128\79\144\159\189\24\168\120",6));
llI11lIlll(lIIl11l1,llIIIlIIlIl("\226\63\39\157\57\126\187\89\221\234",239),llIIIlIIlIl("\123\160\146\33",250));
l1II11l1l11ll(lIIl11l1,17);
llllIII1lIII1.Stroke(lIIl11l1,llIIIlIIlIl("\53\158\157\214\65\4",63));



local l1ll11IIII=game:GetService(llIIIlIIlIl("\64\176\109\194\178\106\141\152\189\124",4));
local function lII1IlIll1l1(ll11IlllI1,lIIl11I1) 
local ll111III1lll=l1ll11IIII:GetGuiInset();
local lI1lIIIl1I1,lI1lIIllIII=pcall(function() 
return l1lIIIll1lIl.PlayerGui:GetGuiObjectsAtPosition(ll11IlllI1,lIIl11I1 - ll111III1lll.Y) end);

if not lI1lIIIl1I1 then 
return false end;

local lII1I1I1III=lIlllIll1ll();
for l1lIII11I1,lIl1I1IIl1 in ipairs(lI1lIIllIII) do 
local ll11l1I11lI=lIl1I1IIl1.AbsoluteSize;

if (lIl1I1IIl1.Visible and (ll11l1I11lI.X < (lII1I1I1III.X * 0.5))) and (ll11l1I11lI.Y < (lII1I1I1III.Y * 0.6)) then 
if lIl1I1IIl1:IsA(llIIIlIIlIl("\168\240\195\87\219\112\188\166\241",58)) then 
return true end;

local l1llI1ll1I1=lIl1I1IIl1.BackgroundTransparency < 0.6;
if ((lIl1I1IIl1:IsA(llIIIlIIlIl("\127\183\190\14\159\221\54\212\74\53",111)) or lIl1I1IIl1:IsA(llIIIlIIlIl("\95\193\49\198\130\34\110\165\68\202\173",238))) and (lIl1I1IIl1.Image ~= llIIIlIIlIl("",13))) and (lIl1I1IIl1.ImageTransparency < 0.6) then 
l1llI1ll1I1=true end;

if ((lIl1I1IIl1:IsA(llIIIlIIlIl("\196\96\27\208\59\12\48\136\42",134)) or lIl1I1IIl1:IsA(llIIIlIIlIl("\27\92\146\125\101\125\223\116\201\196",199))) and (lIl1I1IIl1.Text ~= llIIIlIIlIl("",145))) and (lIl1I1IIl1.TextTransparency < 0.6) then 
l1llI1ll1I1=true end;

if l1llI1ll1I1 then 
return true end end end;



return lIIl11I1 < (ll111III1lll.Y + 8) end;

local function lllII1I11l(llIl11l1lI,l1IlI1IlIl,lll1IlI11,l11ll1I1II) 
for lIl1ll1Il11Il,lIllll11lIIl in ipairs(l11ll1I1II) do 
if (Vector2.new(llIl11l1lI,l1IlI1IlIl) - lIllll11lIIl).Magnitude < ((lll1IlI11 * 2) + 4) then 
return false end end;


for l1II1Ill,lIII1I1I1III1 in ipairs({Vector2.new(0,0),Vector2.new(- lll1IlI11,- lll1IlI11),Vector2.new(lll1IlI11,- lll1IlI11),Vector2.new(- lll1IlI11,lll1IlI11),Vector2.new(lll1IlI11,lll1IlI11)}) do 
if lII1IlIll1l1(llIl11l1lI + (lIII1I1I1III1.X * 0.8),l1IlI1IlIl + (lIII1I1I1III1.Y * 0.8)) then 
return false end end;


return true end;

local l1llllIIl1111={llIIIlIIlIl("\102\106\58",160),llIIIlIIlIl("\21\233\230\207\75\241\88",73),llIIIlIIlIl("\199\21\152\230",101),llIIIlIIlIl("\154\153\202",80),llIIIlIIlIl("\84\227\38\61\110",222),llIIIlIIlIl("\213\147\49\213\222\185",253),llIIIlIIlIl("\113\39\85",202),llIIIlIIlIl("\213\58\208\89\69\141\104\101",164),llIIIlIIlIl("\124\54\157\59\192",252),llIIIlIIlIl("\126\90\49\171\211\97",160),llIIIlIIlIl("\205\63\181\4\167\66\97",123),llIIIlIIlIl("\77\22\156\117\126\72\217",183),llIIIlIIlIl("\173\203\11\226\194",71),llIIIlIIlIl("\100\184\91\202\162",20),llIIIlIIlIl("\239\247\182\45\76\232",32),llIIIlIIlIl("\172\70\218\103\130\152\249",60),llIIIlIIlIl("\19\197",89),llIIIlIIlIl("\171\111\228\231",56),llIIIlIIlIl("\48\92\236",51),llIIIlIIlIl("\71\224\67\87",109),llIIIlIIlIl("\43\253\18\26",190)};
local function lI11lllllIll() 
local lIl11I1l=lIlllIll1ll();
local lIIl1ll1={};

local l11lI11lI=lI11llI1IIlI._float;
if l11lI11lI and l11lI11lI.Visible then 
local ll1l1IlI1lI1=l11lI11lI.Position;
local l11I11lI=((ll1l1IlI1lI1.X.Scale * lIl11I1l.X) + ll1l1IlI1lI1.X.Offset) + (l11lI11lI.AbsoluteSize.X / 2);
local llIl1lIll=((ll1l1IlI1lI1.Y.Scale * lIl11I1l.Y) + ll1l1IlI1lI1.Y.Offset) + (l11lI11lI.AbsoluteSize.Y / 2);
table.insert(lIIl1ll1,Vector2.new(l11I11lI,llIl1lIll));
table.insert(lIIl1ll1,Vector2.new(l11I11lI,llIl1lIll + 20)) end;

for l1II1IllIl1I,lI1llIII in ipairs(l1llllIIl1111) do 
local l1ll1I1lllI=llI1llIIll[lI1llIII];
if l1ll1I1lllI and (not l1ll1I1lllI.gui.Visible) then 
l1ll1I1lllI=nil end;

if l1ll1I1lllI and (not l11IIIl1I111[ll1llIIl11(lI1llIII)]) then 
lIIl1Ill(lI1llIII);
local lIIllII11Il1=l1ll1I1lllI.gui.Position;
local ll1l1l11l,lllI1IIIIl=(lIIllII11Il1.X.Scale * lIl11I1l.X) + lIIllII11Il1.X.Offset,(lIIllII11Il1.Y.Scale * lIl11I1l.Y) + lIIllII11Il1.Y.Offset;
local l1llI1lIll1=math.max(l1ll1I1lllI.gui.AbsoluteSize.X,l1ll1I1lllI.gui.AbsoluteSize.Y) / 2;
if not lllII1I11l(ll1l1l11l,lllI1IIIIl,l1llI1lIll1,lIIl1ll1) then 

local l1I1II1llII;
for l1l11lI1=1,8 do 
for lIlIIIIl=0,11 do 
local lII111lI1I11I=((lIlIIIIl / 12) * math.pi) * 2;
local ll1lIIIl,lllI1lllll1ll=ll1l1l11l + ((math.cos(lII111lI1I11I) * l1l11lI1) * 34),lllI1IIIIl + ((math.sin(lII111lI1I11I) * l1l11lI1) * 34);
if ((((ll1lIIIl > (l1llI1lIll1 + 4)) and (ll1lIIIl < ((lIl11I1l.X - l1llI1lIll1) - 4))) and (lllI1lllll1ll > (l1llI1lIll1 + 4))) and (lllI1lllll1ll < ((lIl11I1l.Y - l1llI1lIll1) - 4))) and lllII1I11l(ll1lIIIl,lllI1lllll1ll,l1llI1lIll1,lIIl1ll1) then 
l1I1II1llII=Vector2.new(ll1lIIIl,lllI1lllll1ll);
break end end;


if l1I1II1llII then 
break end end;


if l1I1II1llII then 
ll1l1l11l,lllI1IIIIl=l1I1II1llII.X,l1I1II1llII.Y;
l1ll1I1lllI.gui.Position=UDim2.new(0,ll1l1l11l,0,lllI1IIIIl) end end;


table.insert(lIIl1ll1,Vector2.new(ll1l1l11l,lllI1IIIIl)) elseif l1ll1I1lllI then 

local ll11l1I1111=l1ll1I1lllI.gui.Position;
table.insert(lIIl1ll1,Vector2.new((ll11l1I1111.X.Scale * lIl11I1l.X) + ll11l1I1111.X.Offset,(ll11l1I1111.Y.Scale * lIl11I1l.Y) + ll11l1I1111.Y.Offset)) end end end;






local l1I1IlIll1I={llIIIlIIlIl("\151\205\76\58\231\6\143\224",65),llIIIlIIlIl("\180\87\82\119\58",233),llIIIlIIlIl("\158\100\125\88\221\102\203\61\198",201),llIIIlIIlIl("\113\132\128",41),llIIIlIIlIl("\164\9\230\132\213\83\62",46),llIIIlIIlIl("\207\77\7\200\20",82),llIIIlIIlIl("\17\109\138\91\213",19),llIIIlIIlIl("\88\38\230\61\163\248\49\202",67),llIIIlIIlIl("\14\107\75\249\65\227",186),llIIIlIIlIl("\206\91\48\252\36\136\233\45\219",66),llIIIlIIlIl("\216\51\43\155\21",239),llIIIlIIlIl("\209\154\1\86\151",17),llIIIlIIlIl("\171\114\250\239\194",56),llIIIlIIlIl("\80\169\170",9)};
local lIIIIlllIlll={llIIIlIIlIl("\12\109\75\230\93\237\59",186),llIIIlIIlIl("\196\172\119\167\52\125\183",195),llIIIlIIlIl("\226\174\73\71\18",126),llIIIlIIlIl("\123\27\243\15\30\54\252",151),llIIIlIIlIl("\204\184\120",39),llIIIlIIlIl("\28\223\45\45\52\158\38",136),llIIIlIIlIl("\149\12\229\244\179\95\38\228\52\176\225",30),llIIIlIIlIl("\36\225\17\132\245",84),llIIIlIIlIl("\38\137\116\0\75",174),llIIIlIIlIl("\193\202\129\13\115\136",0)};
local llI1ll1Il={llIIIlIIlIl("\53\189\22\247\244",29),llIIIlIIlIl("\218\0\167\40\68",180),llIIIlIIlIl("\114\12\244\12",151),llIIIlIIlIl("\76\136\60\152",251),llIIIlIIlIl("\204\189\21\235\242",55),llIIIlIIlIl("\46\235\50\180\249\44\212\195\231",68),llIIIlIIlIl("\72\217\161\120\175\8",194),llIIIlIIlIl("\162\132\186",26),llIIIlIIlIl("\108\168\178\189",248),llIIIlIIlIl("\204\21\247\237\239\95\237",72),llIIIlIIlIl("\5\169\21\143\153\217",45),llIIIlIIlIl("\102\6\207\12\150\3",99),llIIIlIIlIl("\220\74\34\224\126\99\85",166),llIIIlIIlIl("\104\165\187\240\108",95),llIIIlIIlIl("\243\140\123\157\146\170",23),llIIIlIIlIl("\123\138\157\185\102",41),llIIIlIIlIl("\1\120\156\86",19),llIIIlIIlIl("\238\224\223\118\234",74),llIIIlIIlIl("\108\66\230\111",203),llIIIlIIlIl("\171\149\34\180\27\240",11),llIIIlIIlIl("\239\140\163\106\238\145\78\152\138\162",243)};
local l1III1l11III={};
local lllI1Ill={};
local function lI1I1I1lI1ll(l11IlI1II1I,l11l11I1lllll) 
for l11I1llI1l,lIIlII1IlIIIl in ipairs(l11l11I1lllll) do 
if string.find(l11IlI1II1I,lIIlII1IlIIIl,1,true) then 
return true end end;


return false end;

local function lIl1l1IlllIl1(l11l1I11) 
local lIl1l11II1I=string.lower(l11l1I11.Name);
local ll1llIl1l1I1=string.lower(l11l1I11:GetFullName());
if lI1I1I1lI1ll(ll1llIl1l1I1,llI1ll1Il) then 
return false end;

if lI1I1I1lI1ll(lIl1l11II1I,l1I1IlIll1I) then 

if (((string.find(lIl1l11II1I,llIIIlIIlIl("\77\170\133\38\154",250),1,true) or string.find(lIl1l11II1I,llIIIlIIlIl("\233\220\122",75),1,true)) or string.find(lIl1l11II1I,llIIIlIIlIl("\131\78\251\24\15",189),1,true)) and (not lI1I1I1lI1ll(ll1llIl1l1I1,lIIIIlllIlll))) and (not l11l1I11:IsA(llIIIlIIlIl("\133\204\102\156\50\85\150\94\65",179))) then 

return false end;

return true end;

if (((((lIl1l11II1I == llIIIlIIlIl("\186\9\246\149",46)) or (lIl1l11II1I == llIIIlIIlIl("\212\195\200\145\30",255))) or (lIl1l11II1I == llIIIlIIlIl("\74\144",251))) or (lIl1l11II1I == llIIIlIIlIl("\207\21\140\227",101))) and l11l1I11:IsA(llIIIlIIlIl("\39\128\26\246\50\41\54\146\56",118))) and lI1I1I1lI1ll(ll1llIl1l1I1,lIIIIlllIlll) then 
return true end;

return false end;

local function l11I1111lI1() 
local lI11IlIIl1llI=l1lIIIll1lIl:FindFirstChild(llIIIlIIlIl("\166\105\114\69\218\102\237\35\202",201));
if not lI11IlIIl1llI then 
return  end;

local l111I1l1I1I=lIlllIll1ll();
for lIll111lIl1,l1IIIlIlllll in ipairs(lI11IlIIl1llI:GetDescendants()) do 
if ((l1IIIlIlllll:IsA(llIIIlIIlIl("\16\224\29\174\229\34\206\34\26",84)) and l1IIIlIlllll.Visible) and (l1IIIlIlllll.AbsoluteSize.X < (l111I1l1I1I.X * 0.45))) and lIl1l1IlllIl1(l1IIIlIlllll) then 
if l1III1l11III[l1IIIlIlllll] == nil then 
l1III1l11III[l1IIIlIlllll]=true end;

l1IIIlIlllll.Visible=false end end;


local ll1lIlIlllI=lI11IlIIl1llI:FindFirstChild(llIIIlIIlIl("\74\54\135\43\220\250\190\53",252));
if (ll1lIlIlllI and ll1lIlIlllI:IsA(llIIIlIIlIl("\56\217\73\40\155\115\76\65\238",165))) and ll1lIlIlllI.Enabled then 
lllI1Ill[ll1lIlIlllI]=true;
ll1lIlIlllI.Enabled=false end end;


local function llI1I1I1l() 
for l1l11llllIl1 in pairs(l1III1l11III) do 
if l1l11llllIl1.Parent then 
l1l11llllIl1.Visible=true end end;


for lIlIlllIl1l in pairs(lllI1Ill) do 
if lIlIlllIl1l.Parent then 
lIlIlllIl1l.Enabled=true end end;


l1III1l11III,lllI1Ill={},{} end;



local lI11I1lIll1=l11l1IIlIl1Il:Section(llIIIlIIlIl("\85\186\91\210\179\40\152\246\199\125\193\80",20));
lI11I1lIll1:Toggle({Name=llIIIlIIlIl("\37\211\125\141\143\173\121\3",61),Description=llIIIlIIlIl("\253\104\207\93\228\172\232\44\243\45\225\49\21\215\52\34\10\185\80\253\0\9\100\242",76),Flag=llIIIlIIlIl("\102\224\139\102\152\130\161\25",6)});




l11l1l1lI:Button({Name=llIIIlIIlIl("\218\203\249\65\251\71\67",90),Description=llIIIlIIlIl("\48\28\85\224\156\29\152\225\154\16\160\184\180\81\171\64\128\140\215\80\51\200\92\152\225\36\115\58\19\181\41\208\117\97\115\216\170\107\169\5",208),Action=llIIIlIIlIl("\25\43\112\240\138\174\119",224),Callback=function() 
local l1l11ll1I1I1l=lII1ll1I();
local l1Il1l1l1=l11Il1IIl.root;
if (l1l11ll1I1I1l and l1Il1l1l1) and (not l1Il1l1l1.Anchored) then 
local lI1lI1ll1=lIl1I1lII1l1I(l1l11ll1I1I1l.CFrame.LookVector);
l1Il1l1l1.AssemblyLinearVelocity,l1Il1l1l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1Il1l1l1.CFrame=CFrame.lookAt(l1Il1l1l1.Position + Vector3.new(0,6,0),(l1Il1l1l1.Position + Vector3.new(0,6,0)) + lI1lI1ll1) else 

llllIII1lIII1:Notify({Title=llIIIlIIlIl("\9\37\155\33\141\126\2",155),Content=llIIIlIIlIl("\53\220\215\172\70\234\250\71\19\22\143\215\67\214\91\84\130\37\122\79\209\51\222\118\211\132\12\126\182\86\131\163\111\231\240\216\33",89),Type=llIIIlIIlIl("\132\212\92\11\202\12\148",81)}) end end});


local l1IIIl1IllI11=l11l1IlIIII11:Paragraph(llIIIlIIlIl("\220\221\98\234\74\226\164\244\134\252\47",75),llIIIlIIlIl("",156));
local l1IlI1l1lIl1l;
l11l1IlIIII11:Button({Name=llIIIlIIlIl("\84\255\83\176\251\25\158\228\40\170\76\60\227\8\92\87\183\79\227\60",93),Action=llIIIlIIlIl("\8\233\74\51",149),Callback=function() 
local lI1111Il1I1II=lII1ll1I();
local lIlIlIllI1l1,lIIIlI1I=l11Il1IIl.model,l11Il1IIl.root;
if not ((lI1111Il1I1II and lIlIlIllI1l1) and lIIIlI1I) then 
l1IIIl1IllI11:Set(llIIIlIIlIl("\143\184\242\134\251\125\255\76\43\229\19",112),llIIIlIIlIl("\181\3\27\25\195\143\7\135\95\106\91\171\247\158\18\162\5\238\179\137\78\57\242\24\207\234\41\200\41\70",191));
return  end;

local llI111I1II,l1I1l11IIl={},{};
local l1III1II1l111=(lIlIlIllI1l1:GetAttribute(llIIIlIIlIl("\107\55\223\11\147\213\42\35\32\4\183\52\155",83)) ~= nil) or (lIlIlIllI1l1:GetAttribute(llIIIlIIlIl("\210\180\82\94\3\164\199\4",126)) ~= nil);
local l11lI1lIl11=(lIlIlIllI1l1:FindFirstChild(llIIIlIIlIl("\70\228\143\81\146\158",6)) ~= nil) and (lIlIlIllI1l1.Values:FindFirstChild(llIIIlIIlIl("\102\33\237\33\163\229\62\196",67)) ~= nil);
local llIlIII1l1II=false;
for l1lI1I11l1I,lIl1II111I1 in ipairs(lIIIlI1I:GetChildren()) do 
if (lIl1II111I1:IsA(llIIIlIIlIl("\148\220\108\170\40\83\164\94\93\115\198",179)) or lIl1II111I1:IsA(llIIIlIIlIl("\210\106\7\221\33\8\62\130\37\245\20\8",134))) or lIl1II111I1:IsA(llIIIlIIlIl("\61\135\199\16\254\82\57\159\122",146)) then 
llIlIII1l1II=true end end;


if l1III1II1l111 then 
table.insert(llI111I1II,llIIIlIIlIl("\110\18\162\75\79\109\165\217\20\216\46\89\206\98\117\36\195\100\199\142\200\156\20\61\195\126\201\164\8\244\229\211\39\217\95\174\178\31\147\173\40\254\82\49\235\68",125)) elseif l11lI1lIl11 then 

table.insert(llI111I1II,llIIIlIIlIl("\234\87\184\229\223\46\56\29\180\124\129\106\98\65\211\237\120\171\25",101)) elseif lI1111Il1I1II:IsA(llIIIlIIlIl("\212\156\167\119\228\141\71\162\138\177\23",243)) then 

table.insert(llI111I1II,llIIIlIIlIl("\244\207\200\140\6\64\149\6\201\172\18\240\244\212\94\176\69\191\190\29",255)) else 

table.insert(llI111I1II,llIIIlIIlIl("\108\176\153\33\129\41\168\250\186\41\55",250)) end;

if llIlIII1l1II then 
table.insert(llI111I1II,llIIIlIIlIl("\110\183\137\52\138\33\168\249\183\49\48\224\59\174\139\116\216\212\247\64\94\164\77\74\39\189\192\89\220\37\94\204\108\68\120\156",250)) end;

l1I1l11IIl.vehAutoGas=not (l1III1II1l111 or l11lI1lIl11);
if not l1I1l11IIl.vehAutoGas then 
table.insert(llI111I1II,llIIIlIIlIl("\244\148\29\5\147\71\215\212\26\165\225\217\94\240\75\180\79\0\196\181\50\199\87\42\166\114\98\95\175\74\213\50\115\123\235\96\167\103\247",17)) else 

table.insert(llI111I1II,llIIIlIIlIl("\196\164\45\21\131\55\167\196\10\149\203\229\75\224\191\72\9\85\143\208\23\205\19\82\151\118\51\78\218\119\197\59\206\128\16\113\182\86",33)) end;

local llII1l1l=tonumber(lIlIlIllI1l1:GetAttribute(llIIIlIIlIl("\34\120\178\122\183\141\46\132",231)));
if llII1l1l then 
l1I1l11IIl.vehMax=math.clamp(math.floor((llII1l1l * 1.5) / 10) * 10,50,1500);
table.insert(llI111I1II,llIIIlIIlIl("\183\4\110\161\247\185\157\61\198\15\240\244\178\84\107",230) .. (llII1l1l .. (llIIIlIIlIl("\129\74\105\18\193\62\47\100\131\35\194",117) .. l1I1l11IIl.vehMax))) end;

if lIIIlI1I.Anchored then 
table.insert(llI111I1II,llIIIlIIlIl("\214\116\113\71\234\64\154\37\50\103\253\37\162\112\246\245\112\151\156\166\122\218\48\214\167\247\119\3\214\178\97\0\192\26\17\41\207\34\246\31\26\91\201",185)) end;

local lI1ll1IllIl=llIIIlIIlIl("",193);
if isnetworkowner then 
local lII11IIll,lll11lIlIII=pcall(isnetworkowner,lIIIlI1I);
lI1ll1IllIl=(lII11IIll and ((lll11lIlIII and llIIIlIIlIl("\46\218\225\33\4\199\37\21\60\134\46\184\13\25\72\140\151\77\157\2\158\91\168",116)) or llIIIlIIlIl("\102\173\170\143\22\183\25\182\145\208\80\117\252\28\195\241\46\48\99\31\170\22\140\99\97\111\238\167\108\173\32\97\165\5\94\125\38\212\36\217\247\229\41\90\129\57",9))) or llIIIlIIlIl("",108);
table.insert(llI111I1II,lI1ll1IllIl) end;

l1I1l11IIl.vehGrip=true;
l1IlI1l1lIl1l=l1I1l11IIl;
l1IIIl1IllI11:Set(llIIIlIIlIl("\102\218\198\26\227",54),llIIIlIIlIl("\18\242\3",198) .. table.concat(llI111I1II,llIIIlIIlIl("\186\231\244\164",166))) end});

l11l1IlIIII11:Button({Name=llIIIlIIlIl("\222\240\67\228\87\242\84\20\133\254\10\205\83\40\237\127\124",91),Action=llIIIlIIlIl("\231\5\19\32\150",153),Callback=function() 
if not l1IlI1l1lIl1l then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\44\221\34\43\50\209\57\133\24\16\83",136),Content=llIIIlIIlIl("\140\202\59\215\151\254\178\2\165\78\17",87),Type=llIIIlIIlIl("\184\97\225\231\223\111\253",56)});
return  end;

for ll1II1Ill1,lllIll1I1 in pairs(l1IlI1l1lIl1l) do 
if l11l1II111I[ll1II1Ill1] then 
l11l1II111I[ll1II1Ill1]:Set(lllIll1I1) end end;


llllIII1lIII1:Notify({Title=llIIIlIIlIl("\92\93\226\106\202\98\36\116\6\124\175",203),Content=llIIIlIIlIl("\69\128\135\168\118\218\109\133\227\228\110\5\223\251\102\1\134\19\12\62\207\48\242\15\0\21\201\132\78\135\93",41),Type=llIIIlIIlIl("\3\144\224\39\50\62\1",102)}) end});





local l1Il1I1ll1l={vel=Vector3.zero,yaw=nil};
l1IIllI11Ill=function() 
local lI1111ll1I1I=lII1ll1I();
local l1Illll11lI=l11Il1IIl.root;
if lI11ll111l11.flying then 
lI11ll111l11.flying=false;
l1I1111Il1I();
return  end;

if not (lI1111ll1I1I and l1Illll11lI) then 
return  end;

if not llIlIlIIII(l1Illll11lI) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\185\153\163",42),Content=llIIIlIIlIl("\241\173\78\140\19\33\166\163\166\134\42\182\25\162\241\184\64\58\235\116\247\229\58\200\204\64\180\9\163\87\39\39\176\220\106\164\34\82\194\65\78\98\200\157\58\130\212\144\32\90\209",211),Type=llIIIlIIlIl("\72\129\33\134\39\220\224",251),Force=true});
return  end;

lI11ll111l11.flying=true;
l1Il1I1ll1l.vel=l1Illll11lI.AssemblyLinearVelocity;
l1Il1I1ll1l.yaw=lIl1I1lII1l1I(l1Illll11lI.CFrame.LookVector);
l1Il1I1ll1l.rocket=1;
lIII1IlllIl1l(l1Illll11lI) end;

local function l11ll11lI1ll(l1II1lI1l1,lIlllIllII,lIllIIlI1I1) 
local lI1II11lII=Vector3.zero;
local l1II1I1l1,llIIll111I=lIl1I1lII1l1I(lIllIIlI1I1.CFrame.LookVector),lIl1I1lII1l1I(lIllIIlI1I1.CFrame.RightVector);
if lllIlIIl11.vec.Magnitude > 0.08 then 

local lllIlllI=lllIlIIl11.vec;
local l11111llIl1I=math.clamp((lllIlllI.Magnitude - 0.08) / 0.92,0,1);
lI1II11lII=((l1II1I1l1 * (- lllIlllI.Y)) + (llIIll111I * lllIlllI.X)).Unit * l11111llIl1I elseif lIlllIllII.MoveDirection.Magnitude > 0.1 then 

lI1II11lII=lIlllIllII.MoveDirection else 

local lIl1lI1I,l1IlllIl=llI11II1lI11I(l1II1lI1l1,lIlllIllII);
if (math.abs(lIl1lI1I) > 0.05) or (math.abs(l1IlllIl) > 0.05) then 
lI1II11lII=(l1II1I1l1 * lIl1lI1I) + (llIIll111I * l1IlllIl) end end;


local lI1IlIlI11I=0;
if ((lIIl1I1II1II1() and lI1Il11lll1I:IsKeyDown(Enum.KeyCode.Space)) or lI1I1lllI) or l1II11I1l.up then 
lI1IlIlI11I=lI1IlIlI11I + 1 end;

if ((lIIl1I1II1II1() and lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftControl)) or lllIIIlll11Il) or l1II11I1l.down then 
lI1IlIlI11I=lI1IlIlI11I - 1 end;

lI1II11lII=lI1II11lII + Vector3.new(0,lI1IlIlI11I,0);
return ((lI1II11lII.Magnitude > 1) and lI1II11lII.Unit) or lI1II11lII end;

local function l1IIlI1I(l11IlI1lI1l,lIl1I1I1l1,l11lII11I,lll11I1l) 
ll1111IIIlI(lll11I1l);
local ll1l111IIl=workspace.CurrentCamera;
local l1111II1I1=l11ll11lI1ll(lIl1I1I1l1,l11lII11I,ll1l111IIl);
local l1111l1I=l1II11I1l.rocket or (lIIl1I1II1II1() and lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftShift));
local lll11l1I11lll=(l1111l1I and (l1lIll11lIlI.vehRocket or 2)) or 1;
l1Il1I1ll1l.rocket=(l1Il1I1ll1l.rocket or 1) + ((lll11l1I11lll - (l1Il1I1ll1l.rocket or 1)) * math.min(l11IlI1lI1l * (l1lIll11lIlI.vehRocketRamp or 4),1));
local l11II111=(l1lIll11lIlI.vehFlySpeed or 150) * l1Il1I1ll1l.rocket;
if l1II11I1l.brake then 
l1111II1I1=Vector3.zero end;

l1Il1I1ll1l.vel=l1Il1I1ll1l.vel:Lerp(l1111II1I1 * l11II111,math.min(l11IlI1lI1l * ((l1II11I1l.brake and 8) or 5),1));
l1llIlIIIl.VectorVelocity=l1Il1I1ll1l.vel;
local l1II1I1I11I1=Vector3.new(l1111II1I1.X,0,l1111II1I1.Z);
if l1lIll11lIlI.vehFlyTurn == llIIIlIIlIl("\17\72\146\75\197\208",35) then 
l1Il1I1ll1l.yaw=lIl1I1lII1l1I(ll1l111IIl.CFrame.LookVector) elseif l1II1I1I11I1.Magnitude > 0.15 then 

l1Il1I1ll1l.yaw=lIl1I1lII1l1I((l1Il1I1ll1l.yaw or l1II1I1I11I1.Unit):Lerp(l1II1I1I11I1.Unit,math.min(l11IlI1lI1l * 4,1))) end;

local lII1lIIIIlI=((l1lIll11lIlI.vehFlyTilt ~= false) and (math.clamp(l1Il1I1ll1l.vel.Y / math.max(l11II111,1),- 1,1) * math.rad(25))) or 0;
ll11I111.CFrame=CFrame.lookAt(Vector3.zero,l1Il1I1ll1l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lII1lIIIIlI,0,0);
llIl11lI();
ll1llIlllI.Text=((l1Il1I1ll1l.rocket > 1.05) and string.format(llIIIlIIlIl("\32\70\156\69\210\133\50\196\209\145\117\208",3),l1Il1I1ll1l.rocket)) or llIIIlIIlIl("",231) end;





local lIIIIl11lIl={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lI11ll111l11.rd=lIIIIl11lIl;
l1Ill1Il1=function() 
local lIlIII1l1ll=lII1ll1I();
local l1llI1I1=l11Il1IIl.root;
if not (lIlIII1l1ll and l1llI1I1) then 
return  end;

if lIIIIl11lIl.flying then 
lIIIIl11lIl.phase=llIIIlIIlIl("\35\185\221\29\193\35\92",162);
return  end;

if not llIlIlIIII(l1llI1I1) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\48\118\142\90\212\181\103\227",19),Content=llIIIlIIlIl("\79\97\50\198\187\61\168\27\118\166\74\87\129\113\140\41\254\246\183\126\31\249\52\176\220\64\212\200\251\68\90\182\78\80\22\174\202\14\140\57\94\130\104\124\98\145\105\193\222\214\205",176),Type=llIIIlIIlIl("\193\36\33\18\150\58\141",137),Force=true});
return  end;

lIIIIl11lIl.rest=math.clamp(l1lI1l1l11lI1(l1llI1I1),0.5,8);
lIIIIl11lIl.flying,lIIIIl11lIl.phase=true,llIIIlIIlIl("\139\148\177\0\209\114\158",42);
lIIIIl11lIl.targetH=lIIIIl11lIl.rest + (l1lIll11lIlI.rdHover or 12);
lIIIIl11lIl.vel=l1llI1I1.AssemblyLinearVelocity;
lIIIIl11lIl.yaw=lIl1I1lII1l1I(l1llI1I1.CFrame.LookVector);
lIIIIl11lIl.bank,lIIIIl11lIl.rollStart=0,nil;
lIII1IlllIl1l(l1llI1I1) end;

local function lIIIIII1111(l1I11lI1lI,l11l1111l,l1I11Il1,lI11lllII) 
ll1111IIIlI(lI11lllII);
local llII1l111I=workspace.CurrentCamera;
local lI1lII11l=l1lI1l1l11lI1(lI11lllII);
local l11Il1l1=l11ll11lI1ll(l11l1111l,l1I11Il1,llII1l111I);
local l1lI1I1IlI1I=Vector3.new(l11Il1l1.X,0,l11Il1l1.Z);
local l1l1lII1I1III=l1II11I1l.thrust or (lIIl1I1II1II1() and lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftShift));
local lll11llIl=(l1lIll11lIlI.rdSpeed or 160) * ((l1l1lII1I1III and ((l1lIll11lIlI.rdThrust or 220) / 100)) or 1);
local l1III1Il11I1l=((l1lIll11lIlI.rdAccel or 50) * ((l1l1lII1I1III and 2) or 1)) * ((l1II11I1l.brake and 2.5) or 1);
if lIIIIl11lIl.phase == llIIIlIIlIl("\218\59\49\141\19\127\176",239) then 
l1lI1I1IlI1I=l1lI1I1IlI1I * 0.35 end;

local l1III1lI=(l1II11I1l.brake and Vector3.zero) or (l1lI1I1IlI1I * lll11llIl);
local l1lII1lI=Vector3.new(lIIIIl11lIl.vel.X,0,lIIIIl11lIl.vel.Z);
local llIll1I1Il=l1III1lI - l1lII1lI;
local lllIlI111=l1III1Il11I1l * l1I11lI1lI;
l1lII1lI=((llIll1I1Il.Magnitude <= lllIlI111) and l1III1lI) or (l1lII1lI + (llIll1I1Il.Unit * lllIlI111));
local ll1IIll1II1l;
if lIIIIl11lIl.phase == llIIIlIIlIl("\234\43\33\125\227\111\160",223) then 
ll1IIll1II1l=- math.clamp((lI1lII11l - lIIIIl11lIl.rest) * 1.4,4,40);
if lI1lII11l <= (lIIIIl11lIl.rest + 0.6) then 
lIIIIl11lIl.flying,lIIIIl11lIl.phase=false,nil;
l1I1111Il1I();
local l1IlIIIl11Il1=lIIIIl11lIl.yaw or lIl1I1lII1l1I(lI11lllII.CFrame.LookVector);
lI11lllII.AssemblyAngularVelocity=Vector3.zero;
lI11lllII.AssemblyLinearVelocity=Vector3.new(l1lII1lI.X,0,l1lII1lI.Z) * 0.5;
lI11lllII.CFrame=CFrame.lookAt(lI11lllII.Position,lI11lllII.Position + l1IlIIIl11Il1);
return  end elseif l1lIll11lIlI.rdHoverHold ~= false then 


lIIIIl11lIl.targetH=math.clamp(lIIIIl11lIl.targetH + ((l11Il1l1.Y * 30) * l1I11lI1lI),lIIIIl11lIl.rest + 2,3000);
local ll11111II11ll=(((l1lIll11lIlI.rdBob ~= false) and (lIIIIl11lIl.phase ~= llIIIlIIlIl("\99\180\95\196\168\110\141",20))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
ll1IIll1II1l=math.clamp(((lIIIIl11lIl.targetH + ll11111II11ll) - lI1lII11l) * 2.4,- 70,70);
if (lIIIIl11lIl.phase == llIIIlIIlIl("\18\157\107\116\56\214\173",158)) and (math.abs(lIIIIl11lIl.targetH - lI1lII11l) < 1.5) then 
lIIIIl11lIl.phase=llIIIlIIlIl("\105\21\211",135) end else 


ll1IIll1II1l=(l11Il1l1.Y * lll11llIl) * 0.6;
lIIIIl11lIl.targetH=lI1lII11l;
lIIIIl11lIl.phase=llIIIlIIlIl("\86\201\186",38) end;

local llIllII11I=lIIIIl11lIl.vel.Y + ((ll1IIll1II1l - lIIIIl11lIl.vel.Y) * math.min(l1I11lI1lI * 4,1));
lIIIIl11lIl.vel=Vector3.new(l1lII1lI.X,llIllII11I,l1lII1lI.Z);
l1llIlIIIl.VectorVelocity=lIIIIl11lIl.vel;
local l1I111I11l=lIIIIl11lIl.yaw or lIl1I1lII1l1I(lI11lllII.CFrame.LookVector);
local lIllIIIlIIl=l1I111I11l;
if l1lIll11lIlI.rdTurn == llIIIlIIlIl("\24\235\70\56\252\12",149) then 
lIllIIIlIIl=lIl1I1lII1l1I(llII1l111I.CFrame.LookVector) elseif l1lII1lI.Magnitude > 4 then 

lIllIIIlIIl=lIl1I1lII1l1I(l1I111I11l:Lerp(l1lII1lI.Unit,math.min(l1I11lI1lI * 3,1))) end;

lIIIIl11lIl.yaw=lIllIIIlIIl;
local ll1IIIlll1l1=math.asin(math.clamp(l1I111I11l:Cross(lIllIIIlIIl).Y,- 1,1)) / math.max(l1I11lI1lI,1 / 240);
local l11lllllI=math.rad(l1lIll11lIlI.rdBank or 28);
lIIIIl11lIl.bank=lIIIIl11lIl.bank + ((math.clamp((- ll1IIIlll1l1) * 0.35,- l11lllllI,l11lllllI) - lIIIIl11lIl.bank) * math.min(l1I11lI1lI * 4,1));
local llIlllllIl1lI=(math.clamp(lIIIIl11lIl.vel.Y / math.max(lll11llIl,40),- 1,1) * math.rad(16)) + (math.clamp(llIll1I1Il:Dot(lIllIIIlIIl) / math.max(lll11llIl,40),- 1,1) * math.rad(4));

local l11I1Il1I=0;
if lIIIIl11lIl.rollStart then 
local l1lIIl1lII1=(os.clock() - lIIIIl11lIl.rollStart) / 0.9;
if l1lIIl1lII1 >= 1 then 
lIIIIl11lIl.rollStart=nil else 

local ll1I11I1=((l1lIIl1lII1 < 0.5) and ((2 * l1lIIl1lII1) * l1lIIl1lII1)) or (1 - (((((- 2) * l1lIIl1lII1) + 2) ^ 2) / 2));
l11I1Il1I=((ll1I11I1 * math.pi) * 2) * (lIIIIl11lIl.rollDir or 1) end end;


local lIllI1I1I=0;
if lIIIIl11lIl.flipStart then 
local lI1lI1l1=(os.clock() - lIIIIl11lIl.flipStart) / 1.0;
if lI1lI1l1 >= 1 then 
lIIIIl11lIl.flipStart=nil else 

local l1I1IllllI=((lI1lI1l1 < 0.5) and ((2 * lI1lI1l1) * lI1lI1l1)) or (1 - (((((- 2) * lI1lI1l1) + 2) ^ 2) / 2));
lIllI1I1I=((l1I1IllllI * math.pi) * 2) * (lIIIIl11lIl.flipDir or 1) end end;


ll11I111.CFrame=(CFrame.lookAt(Vector3.zero,lIllIIIlIIl) * CFrame.Angles(llIlllllIl1lI + lIllI1I1I,0,0)) * CFrame.Angles(0,0,lIIIIl11lIl.bank + l11I1Il1I);
llIl11lI();
ll1llIlllI.Text=string.format(llIIIlIIlIl("\62\108\199\8\171\22\42",187),math.floor((math.max(lI1lII11l - lIIIIl11lIl.rest,0) * 0.28) + 0.5)) end;





local l1111lIIl=llllIII1lIII1.Folder .. (llIIIlIIlIl("\105\238\15\4\67\245\152\14",190) .. (tostring(game.PlaceId) .. llIIIlIIlIl("\152\48\44\134\20",239)));
local llIllIIlI1=llllIII1lIII1:ReadJSON(l1111lIIl);
if type(llIllIIlI1) ~= llIIIlIIlIl("\114\61\194\221\146",254) then 
llIllIIlI1={} end;

local function llIl11II1I() 
local lllIlIIIl={};
for lIlI1IllIl1I in pairs(llIllIIlI1) do 
table.insert(lllIlIIIl,lIlI1IllIl1I) end;

table.sort(lllIlIIIl);
return lllIlIIIl end;

local function lIllll1lIl() 
llllIII1lIII1:WriteJSON(l1111lIIl,llIllIIlI1) end;

local function lI1lllIl1II() 
return l1lIll11lIlI.apRoute and llIllIIlI1[l1lIll11lIlI.apRoute] end;

local function lI1ll1l11I1l1(lIl1lIl1l) 
local llIIIlI1I11l=llIllIIlI1[lIl1lIl1l];
if not llIIIlI1I11l then 
return llIIIlIIlIl("\177\7\3\155\87\200\191\25",18),llIIIlIIlIl("",92) end;

local l1l11lIlIl1I=# llIIIlI1I11l.p;
local lI111l11lI=0;
for lI11I1I1I=2,l1l11lIlIl1I do 
local lllI1Il1I,l1lI11IIl1=llIIIlI1I11l.p[lI11I1I1I - 1],llIIIlI1I11l.p[lI11I1I1I];
lI111l11lI=lI111l11lI + Vector3.new(l1lI11IIl1[1] - lllI1Il1I[1],l1lI11IIl1[2] - lllI1Il1I[2],l1lI11IIl1[3] - lllI1Il1I[3]).Magnitude end;

return lIl1lIl1l,string.format(llIIIlIIlIl("\106\228\51\121\89\232\116\196\47\117\209\195\47\248\104\137\178\48\33\78\134\52\206\32\161\164\241\111\12\109\94\174\79\133\23\26\118\141\85\254\27",184),l1l11lIlIl1I,math.floor(lI111l11lI * 0.28),# (llIIIlI1I11l.m or {}),math.floor(l1l11lIlIl1I * 0.1)) end;

local function lIlIl1IlIIlII() 
ll1l1lIIIl:Refresh(llIl11II1I(),true);
lIl1I11I1l:Set(lI1ll1l11I1l1(l1lIll11lIlI.apRoute)) end;

ll1l1lIIIl.Callback=function() 
lIl1I11I1l:Set(lI1ll1l11I1l1(l1lIll11lIlI.apRoute)) end;

lllIlll1l1:Button({Name=llIIIlIIlIl("\125\60\228\8\106\77",167),Action=llIIIlIIlIl("\100\191\177\8\151\244",111),Callback=function() 
local l1lI1II1=l1lIll11lIlI.apRename;
local l1lIIllI=l1lIll11lIlI.apRoute;
if (((l1lIIllI and llIllIIlI1[l1lIIllI]) and l1lI1II1) and (l1lI1II1 ~= llIIIlIIlIl("",86))) and (not llIllIIlI1[l1lI1II1]) then 
llIllIIlI1[l1lI1II1],llIllIIlI1[l1lIIllI]=llIllIIlI1[l1lIIllI],nil;
lIllll1lIl();
lIlIl1IlIIlII();
ll1l1lIIIl:Set(l1lI1II1) end end});


lllIlll1l1:Button({Name=llIIIlIIlIl("\103\0\146\240\39\215\3\55\233\96\119\73",129),Action=llIIIlIIlIl("\20\160\207\1\195\200",70),Danger=true,Callback=function() 
local lI1lI11ll=l1lIll11lIlI.apRoute;
if lI1lI11ll and llIllIIlI1[lI1lI11ll] then 
llIllIIlI1[lI1lI11ll]=nil;
lIllll1lIl();
lIlIl1IlIIlII() end end});



local l1I111Ill1={points=nil,marks=nil,last=0};
lll1lIlIIIII=function() 
if lI11ll111l11.recording then 
lI11ll111l11.recording=false;
local l11Il1I11ll1=l1I111Ill1.points;
if l11Il1I11ll1 and ((# l11Il1I11ll1) >= 5) then 
local lIll111Il111=1;
while llIllIIlI1[llIIIlIIlIl("\29\239\102\125\83\161",184) .. lIll111Il111] do 
lIll111Il111=lIll111Il111 + 1 end;

local lIllll1II11I1=llIIIlIIlIl("\201\37\158\233\43\141",85) .. lIll111Il111;
llIllIIlI1[lIllll1II11I1]={p=l11Il1I11ll1,m=l1I111Ill1.marks};
lIllll1lIl();
lIlIl1IlIIlII();
ll1l1lIIIl:Set(lIllll1II11I1);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\14\5\183\55\142\107\123\62\198",139),Content=lIllll1II11I1 .. (llIIIlIIlIl("\231\47\147\104\126\73\150\229",157) .. ((# l11Il1I11ll1) .. llIIIlIIlIl("\140\213\140\13\113\153\79\144\225",0))),Type=llIIIlIIlIl("\204\5\224\250\227\66\249",72),Force=true}) else 

llllIII1lIII1:Notify({Title=llIIIlIIlIl("\199\96\119\67\255\77\214\41\39",185),Content=llIIIlIIlIl("\36\163\69\117\34\224\207\30\191\101\80\140\88\95\102\129\38\50\207\197\215\35\74\151\69\209\157",142),Type=llIIIlIIlIl("\108\171\25\115\167\67\92",213),Force=true}) end;

l1I111Ill1.points=nil;
return  end;

if not lII1ll1I() then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\206\109\7\214\24\100\23\195\59",98),Content=llIIIlIIlIl("\95\108\55\228\214\99\252\56\15\131\82\91\54\199\147\34\207\193\221",160),Type=llIIIlIIlIl("\8\20\40\139\87\250\31",170),Force=true});
return  end;

l1I111Ill1.points,l1I111Ill1.marks,l1I111Ill1.last={},{},0;
lI11ll111l11.recording=true;
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\61\124\169\70\181\140\34\142\33",231),Content=llIIIlIIlIl("\231\151\23\99\182\18\218\170\115\231\163\222\96\209\78\163\253\181\90\228\51\162\65\16\213\69\18\59\254\93\228\86\55\106\190\134\71\125\243\197\71\155\135\236\28\165\108\131\221",1),Type=llIIIlIIlIl("\246\62\197\214",104),Force=true}) end;

lllll1lI1II1l=function() 
if (lI11ll111l11.recording and l1I111Ill1.points) and ((# l1I111Ill1.points) > 0) then 
table.insert(l1I111Ill1.marks,# l1I111Ill1.points);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\227\104\208\83",76),Content=llIIIlIIlIl("\85\190\160\233\42\162",95) .. ((# l1I111Ill1.marks) .. llIIIlIIlIl("\91\199\42\79\133\104\127\42",181)),Type=llIIIlIIlIl("\234\171\56\90",33),Force=true}) end end;


local function l1I1lIII1IIl(lI11lIl11) 
if (os.clock() - l1I111Ill1.last) < 0.1 then 
return  end;

l1I111Ill1.last=os.clock();
local lI1lIIIII1ll1,lI111ll11I=lI11lIl11.Position,lI11lIl11.AssemblyLinearVelocity;
local l1lIll1IIlI1=lI11lIl11.CFrame.LookVector;
local lIl11l1I1I=l1I111Ill1.points;

local lI1IlllI1=lIl11l1I1I[# lIl11l1I1I];
if (lI1IlllI1 and (lI111ll11I.Magnitude < 0.5)) and (Vector3.new(lI1lIIIII1ll1.X - lI1IlllI1[1],lI1lIIIII1ll1.Y - lI1IlllI1[2],lI1lIIIII1ll1.Z - lI1IlllI1[3]).Magnitude < 0.3) then 
return  end;

if (# lIl11l1I1I) < 9000 then 
table.insert(lIl11l1I1I,{math.floor(lI1lIIIII1ll1.X * 10) / 10,math.floor(lI1lIIIII1ll1.Y * 10) / 10,math.floor(lI1lIIIII1ll1.Z * 10) / 10,math.floor(lI111ll11I.Magnitude),math.floor(l1lIll1IIlI1.X * 100) / 100,math.floor(l1lIll1IIlI1.Z * 100) / 100}) end end;




local lI11llllIl1;
local function lIl1llI1Ill1() 
if lI11llllIl1 then 
lI11llllIl1:Destroy();
lI11llllIl1=nil end end;


local function l1l1lIII1ll(ll1IlII11) 
lIl1llI1Ill1();
if not ll1IlII11 then 
return  end;

lI11llllIl1=Instance.new(llIIIlIIlIl("\80\195\60\197\130\18",238));
lI11llllIl1.Name=llIIIlIIlIl("\177\7\64\187\87\200\191\25",18);
local ll1I1I11I=math.max(1,math.floor((# ll1IlII11.p) / 150));
for lI1l1I1I11=1 + ll1I1I11I,# ll1IlII11.p,ll1I1I11I do 
local lII1I1Il,ll1I111I=ll1IlII11.p[lI1l1I1I11 - ll1I1I11I],ll1IlII11.p[lI1l1I1I11];
local l1ll11lII1lIl,l1IIlllllI1I=Vector3.new(lII1I1Il[1],lII1I1Il[2] - 1.5,lII1I1Il[3]),Vector3.new(ll1I111I[1],ll1I111I[2] - 1.5,ll1I111I[3]);
local lI1IIlIIllI1=(l1IIlllllI1I - l1ll11lII1lIl).Magnitude;
if lI1IIlIIllI1 > 0.2 then 
lIlIl11Il1lIl(llIIIlIIlIl("\238\88\224\92",92),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llllIII1lIII1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lI1IIlIIllI1),CFrame=CFrame.lookAt((l1ll11lII1lIl + l1IIlllllI1I) / 2,l1IIlllllI1I),Parent=lI11llllIl1}) end end;


lI11llllIl1.Parent=workspace end;

l11l1II111I.apPreview.Callback=function(l1l1l1l1I1) 
if l1l1l1l1I1 then 
l1l1lIII1ll(lI1lllIl1II()) else 

lIl1llI1Ill1() end end;




local lIll1lIII1={playing=false};
lI11ll111l11.ap=lIll1lIII1;
local function lIIl11I1I1I(llllIlll1lI1I) 
if not lIll1lIII1.playing then 
return  end;

lIll1lIII1.playing=false;
l1I1111Il1I();

local ll1IlIl11I1I=l11Il1IIl.root;
if (ll1IlIl11I1I and ll1IlIl11I1I.Parent) and (not ll1IlIl11I1I.Anchored) then 
ll1IlIl11I1I.AssemblyLinearVelocity=Vector3.new(0,math.min(ll1IlIl11I1I.AssemblyLinearVelocity.Y,0),0);
ll1IlIl11I1I.AssemblyAngularVelocity=Vector3.zero end;


if ll1IlIl11I1I and ll1IlIl11I1I.Parent then 
if lIll1lIII1.wasRoadster and l1lIll11lIlI.vehRoadster then 
lIIIIl11lIl.flying,lIIIIl11lIl.phase,lIIIIl11lIl.vel=true,llIIIlIIlIl("\253\38\146",85),Vector3.zero;
lIIIIl11lIl.rest=math.clamp(l1lI1l1l11lI1(ll1IlIl11I1I),0.5,8);
lIIIIl11lIl.targetH=math.max(l1lI1l1l11lI1(ll1IlIl11I1I),lIIIIl11lIl.rest + 2);
lIII1IlllIl1l(ll1IlIl11I1I) elseif lIll1lIII1.wasFlying and l1lIll11lIlI.vehFlyOn then 

lI11ll111l11.flying,l1Il1I1ll1l.vel=true,Vector3.zero;
lIII1IlllIl1l(ll1IlIl11I1I) end end;


if llllIlll1lI1I then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\74\175\47\66\174\84\71\123\211",197),Content=llllIlll1lI1I,Type=llIIIlIIlIl("\239\178\70\94",126),Force=true}) end end;


local function ll1lllII1lIl1(lllII1llIlI) 
local lI1l111ll1I,l1IIIlI1=nil,l1lIll11lIlI.fmRange or 20;
for lIIlllIl1lI1l,llll1IlI1I1I in ipairs(workspace:GetDescendants()) do 
if llll1IlI1I1I:IsA(llIIIlIIlIl("\38\190\95\121\46\173\210\5\169\21\81\139\90\93\102",142)) and llll1IlI1I1I.Enabled then 
local lIlllll1lI=llll1IlI1I1I.Parent;
local lIIIIlI1l=lIlllll1lI and ((lIlllll1lI:IsA(llIIIlIIlIl("\29\169\176\108\136\60\89\168",178)) and lIlllll1lI.Position) or (lIlllll1lI:IsA(llIIIlIIlIl("\102\145\80\208\212\16\246\244\208\77",36)) and lIlllll1lI.WorldPosition));
if lIIIIlI1l then 
local ll1l111II=(lIIIIlI1l - lllII1llIlI).Magnitude;
if ll1l111II < l1IIIlI1 then 
lI1l111ll1I,l1IIIlI1=llll1IlI1I1I,ll1l111II end end end end;




if lI1l111ll1I and fireproximityprompt then 
pcall(fireproximityprompt,lI1l111ll1I);
return true end;

return false end;

lIl1I11l=function() 
if lIll1lIII1.playing then 
lIIl11I1I1I(llIIIlIIlIl("\248\14\148\253\206\56\47\90",101));
return  end;

local l11IIIl111llI=lI1lllIl1II();
if (not l11IIIl111llI) or ((# l11IIIl111llI.p) < 2) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\221\224\167\91\63\244\32\134\235",48),Content=llIIIlIIlIl("\36\224\240\211\77\240\10\183\3\23\145\224\39\215\3\35\239\103\112\88\175\12\232\3\16\60\162\37\172\112\179\165\127\134\152\252\112\218\111\214\170\235\62\1\219\247\35\36\211\1\12\60\134\40\245\18\83\69\207\139\70\142\93",73),Type=llIIIlIIlIl("\16\221\96\144\146\227\113",61),Force=true});
return  end;

local ll1IllI1=lII1ll1I();
local l1l1IIl1l=l11Il1IIl.root;
if not (ll1IllI1 and l1l1IIl1l) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\47\188\22\151\116\100\55\163\179",140),Content=llIIIlIIlIl("\196\69\246\110\34\115\166\156\235\121\250\159\62\155\130\166\20\200\60",205),Type=llIIIlIIlIl("\72\201\145\71\145\19\108",210),Force=true});
return  end;

if not llIlIlIIII(l1l1IIl1l) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\214\89\246\33\59\116\234\146\191",205),Content=llIIIlIIlIl("\5\206\222\187\46\17\147\36\166\207\3\231\192\168\77\233\84\89\91\67\202\213\15\207\76\105\157\120\122\93\155\118\196\63\58\147\31\98\247\70\206\171\97\140\227\136\104\193\116\185\225",15),Type=llIIIlIIlIl("\17\212\209\226\70\234\189",89),Force=true});
return  end;

lIll1lIII1.wasFlying=lI11ll111l11.flying;
lIll1lIII1.wasRoadster=lIIIIl11lIl.flying;
if lI11ll111l11.flying then 
lI11ll111l11.flying=false end;

if lIIIIl11lIl.flying then 
lIIIIl11lIl.flying,lIIIIl11lIl.phase=false,nil end;

lIll1lIII1.route,lIll1lIII1.i,lIll1lIII1.dir,lIll1lIII1.loops,lIll1lIII1.started=l11IIIl111llI,1,1,0,os.clock();
lIll1lIII1.wait,lIll1lIII1.vel=nil,l1l1IIl1l.AssemblyLinearVelocity;
lIll1lIII1.marks={};
for lllI1llll111l,llI1lIlI1I in ipairs(l11IIIl111llI.m or {}) do 
lIll1lIII1.marks[llI1lIlI1I]=true end;


local lI1lIIl111I,lIl11lI11l=1,math.huge;
for l11III1lIl11,llI11IIII1Il1 in ipairs(l11IIIl111llI.p) do 
local ll11l1l1=(Vector3.new(llI11IIII1Il1[1],llI11IIII1Il1[2],llI11IIII1Il1[3]) - l1l1IIl1l.Position).Magnitude;
if ll11l1l1 < lIl11lI11l then 
lI1lIIl111I,lIl11lI11l=l11III1lIl11,ll11l1l1 end end;



local l1lIlIIIlI=lI1lIIl111I > ((# l11IIIl111llI.p) - math.max(3,math.floor((# l11IIIl111llI.p) * 0.05)));
if (lIl11lI11l < 25) and (not l1lIlIIIlI) then 
lIll1lIII1.i,lIll1lIII1.toStart=lI1lIIl111I,false else 

lIll1lIII1.i,lIll1lIII1.toStart=1,(l1lIll11lIlI.apGoStart ~= false) or l1lIlIIIlI end;

lIll1lIII1.playing=true;
lIII1IlllIl1l(l1l1IIl1l);
if l1lIll11lIlI.apPreview then 
l1l1lIII1ll(l11IIIl111llI) end end;


local function l1II111I11I11(l1lIllI11lIlI) 
return Vector3.new(l1lIllI11lIlI[1],l1lIllI11lIlI[2],l1lIllI11lIlI[3]) end;

local function lll11l1lIll(l1l11l1Il1l) 
local lll111lIl1=l1lIll11lIlI.apSpeedMode or llIIIlIIlIl("\56\197\59\68",181);
local lI11Il1IIlIl;
if lll111lIl1 == llIIIlIIlIl("\73\16\210\44\3",135) then 
lI11Il1IIlIl=l1lIll11lIlI.apFixed or 150 elseif lll111lIl1 == llIIIlIIlIl("\131\58\99\173\7\69",214) then 

lI11Il1IIlIl=math.max(l1l11l1Il1l[4],15) * (l1lIll11lIlI.apMult or 1.5) else 

lI11Il1IIlIl=math.max(l1l11l1Il1l[4],15) end;

if l1lIll11lIlI.apLimitOn then 
lI11Il1IIlIl=math.min(lI11Il1IIlIl,l1lIll11lIlI.apLimit or 300) end;

return lI11Il1IIlIl end;

local function lIIlllll(l1I1I11I1IlI) 
local lI1llll1III=lIll1lIII1.route;
lIll1lIII1.loops=lIll1lIII1.loops + 1;
local l1Ill111=l1lIll11lIlI.apLoop or llIIIlIIlIl("\20\168\29\238",29);
if (l1Ill111 == llIIIlIIlIl("\132\97\155\17",212)) or (l1lIll11lIlI.apLoopsOn and (lIll1lIII1.loops >= (l1lIll11lIlI.apLoops or 10))) then 
lIIl11I1I1I(llIIIlIIlIl("\205\63\214\205\3\241\12\169\98\108\48\172\218\105\242",104));
return  end;

if l1lIll11lIlI.apWaitOn then 
lIll1lIII1.wait=os.clock() + (l1lIll11lIlI.apWait or 3) end;

if l1Ill111 == llIIIlIIlIl("\28\44\109\227\210\189\115\247\136",224) then 
lIll1lIII1.dir=- lIll1lIII1.dir;
lIll1lIII1.i=((lIll1lIII1.dir == 1) and 1) or (# lI1llll1III.p) else 

lIll1lIII1.dir=1;
if l1lIll11lIlI.apReturn == llIIIlIIlIl("\226\105\156\164\247\111\9\197",78) then 
local l1llllll1II=lI1llll1III.p[1];
l1I1I11I1IlI.CFrame=CFrame.lookAt(l1II111I11I11(l1llllll1II),l1II111I11I11(l1llllll1II) + Vector3.new(l1llllll1II[5],0,l1llllll1II[6]));
lIll1lIII1.i=2 else 

lIll1lIII1.i,lIll1lIII1.toStart=1,true end end end;



local function l1I11Ill(lII1II1l,ll111l1I,l1IIlIIllll,l1lIlIIII11) 
ll1111IIIlI(l1lIlIIII11);
local lIlI111l=lIll1lIII1.route;
if l1lIll11lIlI.apTimeOn and ((os.clock() - lIll1lIII1.started) > ((l1lIll11lIlI.apTime or 30) * 60)) then 
lIIl11I1I1I(llIIIlIIlIl("\243\149\63\219\155\161\63\64\146\94\235\207\11\236\248\236\82\232\12",253));
return  end;


if l1lIll11lIlI.apTakeover ~= false then 
local l1lIlIIlIl,lII111Il1I1=llI11II1lI11I(ll111l1I,l1IIlIIllll);
if ((l1II11I1l.brake or (l1IIlIIllll.MoveDirection.Magnitude > 0.3)) or (math.abs(l1lIlIIlIl) > 0.3)) or (math.abs(lII111Il1I1) > 0.5) then 
lIIl11I1I1I(llIIIlIIlIl("\254\147\39\158\207\162\57\70\219\69\189\216\28\163",253));
return  end end;


if lIll1lIII1.wait then 
l1llIlIIIl.VectorVelocity=Vector3.zero;
lIll1lIII1.vel=Vector3.zero;
llIl11lI();
if os.clock() < lIll1lIII1.wait then 
return  end;

lIll1lIII1.wait=nil end;

local ll1IlI1lIII=lIlI111l.p[lIll1lIII1.i];
local ll1llIl11I=l1II111I11I11(ll1IlI1lIII);
local lIIlIlI1llII=l1lIlIIII11.Position;
local ll11IllI1;
if lIll1lIII1.toStart then 
ll11IllI1=math.max(l1lIll11lIlI.apFixed or 150,80);
if (ll1llIl11I - lIIlIlI1llII).Magnitude < 6 then 
lIll1lIII1.toStart=false end else 


ll11IllI1=lll11l1lIll(ll1IlI1lIII);

local lI1Il11III11=math.max(3,(ll11IllI1 * lII1II1l) * 2.5);
local l11Il1lIII=0;
while ((ll1llIl11I - lIIlIlI1llII).Magnitude < lI1Il11III11) and (l11Il1lIII < 20) do 
l11Il1lIII=l11Il1lIII + 1;
if lIll1lIII1.marks[lIll1lIII1.i] and l1lIll11lIlI.vehFarmOn then 
lIll1lIII1.marks[lIll1lIII1.i]=nil;
if (l1lIll11lIlI.fmWait or 3) > 0 then 
lIll1lIII1.wait=os.clock() + (l1lIll11lIlI.fmWait or 3) end;

if l1lIll11lIlI.fmInteract ~= false then 
ll1lllII1lIl1(lIIlIlI1llII) end end;


local lIIIIll1l1l=lIll1lIII1.i + lIll1lIII1.dir;
if (lIIIIll1l1l < 1) or (lIIIIll1l1l > (# lIlI111l.p)) then 
lIIlllll(l1lIlIIII11);
return  end;

lIll1lIII1.i=lIIIIll1l1l;
ll1IlI1lIII=lIlI111l.p[lIll1lIII1.i];
ll1llIl11I=l1II111I11I11(ll1IlI1lIII) end end;


local l11IIlIIIIl=ll1llIl11I - lIIlIlI1llII;
local llll1IlII=((l11IIlIIIIl.Magnitude > 0.01) and (l11IIlIIIIl.Unit * ll11IllI1)) or Vector3.zero;
lIll1lIII1.vel=lIll1lIII1.vel:Lerp(llll1IlII,math.min(lII1II1l * 6,1));
l1llIlIIIl.VectorVelocity=lIll1lIII1.vel;
local lIII1ll1I=Vector3.new(lIll1lIII1.vel.X,0,lIll1lIII1.vel.Z);
local lIll1l1I1llII=((lIII1ll1I.Magnitude > 2) and lIII1ll1I.Unit) or lIl1I1lII1l1I(l1lIlIIII11.CFrame.LookVector);
if (lIll1lIII1.dir == (- 1)) and ll1IlI1lIII[5] then 

lIll1l1I1llII=lIl1I1lII1l1I(Vector3.new(ll1IlI1lIII[5],0,ll1IlI1lIII[6])) end;

local l1l1l1111=math.clamp(lIll1lIII1.vel.Y / math.max(ll11IllI1,20),- 0.6,0.6) * 0.5;
ll11I111.CFrame=CFrame.lookAt(Vector3.zero,lIll1l1I1llII) * CFrame.Angles(l1l1l1111,0,0);
llIl11lI();
ll1llIlllI.Text=string.format(llIIIlIIlIl("\198\16\208\94\119\189\31\84\123",132),math.floor((lIll1lIII1.i / (# lIlI111l.p)) * 100)) end;





local lIl11lll1Ill={};
local function lIl11lIl1111() 
for l1l11ll1I,lIlI1l11l1 in pairs(lIl11lll1Ill) do 
if l1l11ll1I.Parent then 
l1l11ll1I.CanCollide=lIlI1l11l1 end end;


lIl11lll1Ill={} end;

lllI11lIIl1l(lI1lIII1lI11I.Stepped:Connect(function() 
local lIlIl1lIl1l1=(lIl1lIII1l11() and l1lIll11lIlI.vehNoclip) or (lIll1lIII1.playing and (l1lIll11lIlI.apNoclip ~= false));
if lIlIl1lIl1l1 and l11Il1IIl.all then 
for l1l1Il1Il,ll1Il1111 in ipairs(l11Il1IIl.all) do 
if ll1Il1111.Parent and ll1Il1111.CanCollide then 
if lIl11lll1Ill[ll1Il1111] == nil then 
lIl11lll1Ill[ll1Il1111]=true end;

ll1Il1111.CanCollide=false end end elseif next(lIl11lll1Ill) then 



lIl11lIl1111() end end));






local lIlI1lIlI1l;



local l1lIl1Il1l={llIIIlIIlIl("\76\157\108\114\99",200),llIIIlIIlIl("\98\184\166\255\126",95),llIIIlIIlIl("\117\161\166\253",95),llIIIlIIlIl("\18\149\114\116",158),llIIIlIIlIl("\66\163\173\12",111),llIIIlIIlIl("\43\245\96\125",184),llIIIlIIlIl("\203\81\33\237",66),llIIIlIIlIl("\140\60\144\22",12),llIIIlIIlIl("\156\25\125\189",2),llIIIlIIlIl("\150\95\175",53),llIIIlIIlIl("\183\55\66\146\82\65",198)};
local function l1IIlllI(l1IIIIl111lII) 
l1IIIIl111lII=string.lower(l1IIIIl111lII);
for l1IlIIl1Il1l1,lllll1Il in ipairs(l1lIl1Il1l) do 
if string.find(l1IIIIl111lII,lllll1Il,1,true) then 
return true end end;


return false end;

local function lllIlll1l1l1l(l1I1IllIll) 
local lII1lI1III=string.lower(l1I1IllIll.Name);
if (string.find(lII1lI1III,llIIIlIIlIl("\136\0\70\140\84",18),1,true) or string.find(lII1lI1III,llIIIlIIlIl("\52\188\225\49",86),1,true)) or string.find(lII1lI1III,llIIIlIIlIl("\130\53\194\228",14),1,true) then 
return true end;

return ((((((((lII1lI1III == llIIIlIIlIl("\160\185",249)) or (lII1lI1III == llIIIlIIlIl("\144\104",175))) or (lII1lI1III == llIIIlIIlIl("\236\181",124))) or (lII1lI1III == llIIIlIIlIl("\108\43",252))) or (lII1lI1III == llIIIlIIlIl("\60\163",70))) or (lII1lI1III == llIIIlIIlIl("\142\147",80))) or (lII1lI1III == llIIIlIIlIl("\195\18",88))) or (lII1lI1III == llIIIlIIlIl("\99\162",248))) or (lII1lI1III == llIIIlIIlIl("\237\139",23)) end;

local lI1II1l1l1I11={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lll11II11Il1;
local function llIIl11l1ll1() 
if lll11II11Il1 ~= nil then 
return lll11II11Il1 or nil end;

lll11II11Il1=false;
for lII1Il11ll1lI,lllIIIl11l1II in ipairs({game:GetService(llIIIlIIlIl("\68\159\143\229\115\18\214\226\106\29\249\61\8\58\138\39\131",79)),game:GetService(llIIIlIIlIl("\77\101\195\100\199\49\198\149\7\125\169\87\213\178\118",219)),workspace}) do 
local l1l1IlIIIIl,lI1llIl1=pcall(lllIIIl11l1II.GetDescendants,lllIIIl11l1II);
if l1l1IlIIIIl then 
for lI1I1lIIII,lII11l1l1 in ipairs(lI1llIl1) do 
if (lII11l1l1:IsA(llIIIlIIlIl("\55\196\22\133\30\219\55\52\59\148\59\156\96\120\89",100)) and l1IIlllI(lII11l1l1.Name)) and (not lII11l1l1:IsDescendantOf(l11Il1IIl.model or game)) then 
lll11II11Il1=lII11l1l1;
return lII11l1l1 end end end end;




return nil end;


local function l111lII1l(l11lII11lll,l1llIl1l11Il) 
local l1Il1l1llIl,lII1II1lIlIl={},{};
local function l111lIlIIl(ll1lIIll1l) 
local lII1ll1I1ll1=ll1lIIll1l.AssemblyRootPart;
if (((lII1ll1I1ll1 and (lII1ll1I1ll1 ~= l1llIl1l11Il)) and (not lII1II1lIlIl[lII1ll1I1ll1])) and (lII1ll1I1ll1.Size.Magnitude > 1)) and ((# l1Il1l1llIl) < 8) then 
lII1II1lIlIl[lII1ll1I1ll1]=true;
table.insert(l1Il1l1llIl,lII1ll1I1ll1) end end;



for lllIlIlIll1,l1I1l1llIl1l in ipairs(l11Il1IIl.loose) do 
local lI1111II1Ill1=string.lower(l1I1l1llIl1l.Name);
if l1I1l1llIl1l.Parent and ((string.find(lI1111II1Ill1,llIIIlIIlIl("\203\221\150\49\67",16),1,true) or string.find(lI1111II1Ill1,llIIIlIIlIl("\155\236\216\112",58),1,true)) or string.find(lI1111II1Ill1,llIIIlIIlIl("\235\144\104\156",23),1,true)) then 
l111lIlIIl(l1I1l1llIl1l) end end;



if (# l1Il1l1llIl) == 0 then 
for llll1I11lIl,l11ll1I111III in ipairs(l11lII11lll:GetDescendants()) do 
if l11ll1I111III:IsA(llIIIlIIlIl("\190\108\125\91\218\87\197\56\208\145\12\116\186\92\215",201)) or l11ll1I111III:IsA(llIIIlIIlIl("\160\220\82\60\253\22\145\236\37\52\47\47\160\10\137\114\97\52\167\171\119",65)) then 
for lI1IIIll11lI1,llIllIIIII1I in ipairs({l11ll1I111III.Attachment0,l11ll1I111III.Attachment1}) do 
local lI1l11IIll=llIllIIIII1I and llIllIIIII1I.Parent;
if lI1l11IIll and lI1l11IIll:IsA(llIIIlIIlIl("\222\244\160\81\31\252\62\157",48)) then 
local llIl11llIIl1l=lI1l11IIll.Size;
local lIlI1IlII11=((math.abs(llIl11llIIl1l.Y - llIl11llIIl1l.Z) < 0.5) or (math.abs(llIl11llIIl1l.X - llIl11llIIl1l.Y) < 0.5)) or (math.abs(llIl11llIIl1l.X - llIl11llIIl1l.Z) < 0.5);
if lIlI1IlII11 then 
l111lIlIIl(lI1l11IIll) end end end end end end;






return l1Il1l1llIl end;

local function l11I1lIl() 
for lIlIllI111l,lIlIII1ll11I in ipairs(lI1II1l1l1I11.emitters) do 
local l111lllII1IlI=lIlIII1ll11I.obj;
if l111lllII1IlI.Parent then 
pcall(function() 
l111lllII1IlI.Enabled=lIlIII1ll11I.enabled;
if l111lllII1IlI:IsA(llIIIlIIlIl("\207\244\200\113\247\87\180\188\42\149\250\45\252\72\41",74)) then 
l111lllII1IlI.Rate=lIlIII1ll11I.rate end end) end end;




for lI11111I11lI1,l1IIllI11Il in ipairs(lI1II1l1l1I11.cloned) do 
pcall(l1IIllI11Il.Destroy,l1IIllI11Il) end;

local lllIIlllII1lI=lI1II1l1l1I11.model;
if (lllIIlllII1lI and lllIIlllII1lI.Parent) and (lllIIlllII1lI:GetAttribute(llIIIlIIlIl("\120\71\26\178\219",144)) ~= nil) then 
pcall(lllIIlllII1lI.SetAttribute,lllIIlllII1lI,llIIIlIIlIl("\122\203\123\206\32",220),false) end;

lI1II1l1l1I11.model,lI1II1l1l1I11.emitters,lI1II1l1l1I11.cloned,lI1II1l1l1I11.level=nil,{},{},nil end;

local function l11I1ll1Il1l1(lIlllI1IIl) 
l11I1lIl();
lI1II1l1l1I11.model=lIlllI1IIl;
for lI1lIlIlII1l1,lIl11l1I in ipairs(lIlllI1IIl:GetDescendants()) do 
if ((lIl11l1I:IsA(llIIIlIIlIl("\246\203\221\141\3\66\139\67\250\164\19\237\227\221\73",255)) or lIl11l1I:IsA(llIIIlIIlIl("\120\151\20\102\91",229))) and lIl11l1I.Parent) and ((l1IIlllI(lIl11l1I.Name) or l1IIlllI(lIl11l1I.Parent.Name)) or (lIl11l1I.Parent:IsA(llIIIlIIlIl("\158\180\224\145\223\60\254\93",112)) and lllIlll1l1l1l(lIl11l1I.Parent))) then 
table.insert(lI1II1l1l1I11.emitters,{obj=lIl11l1I,enabled=lIl11l1I.Enabled,rate=(lIl11l1I:IsA(llIIIlIIlIl("\192\100\17\208\30\14\62\136\3\241\9\5\67\245\153",134)) and lIl11l1I.Rate) or 0}) end end;


if (# lI1II1l1l1I11.emitters) == 0 then 
local lIlI11111I=llIIl11l1ll1();
if lIlI11111I then 
for l1I1I1l1lI,lIlIl1I1llI in ipairs(l11Il1IIl.all) do 
if (lIlIl1I1llI.Parent and lllIlll1l1l1l(lIlIl1I1llI)) and ((# lI1II1l1l1I11.cloned) < 6) then 
local llll11II1ll11=lIlI11111I:Clone();
llll11II1ll11.Enabled=false;
llll11II1ll11.Parent=lIlIl1I1llI;
table.insert(lI1II1l1l1I11.cloned,llll11II1ll11);
table.insert(lI1II1l1l1I11.emitters,{obj=llll11II1ll11,enabled=false,rate=llll11II1ll11.Rate}) end end end end end;





local function lIllIl11ll(lllI1IlII1Ill,ll1lIII1) 
if lI1II1l1l1I11.model ~= lllI1IlII1Ill then 
l11I1ll1Il1l1(lllI1IlII1Ill) end;

if (lllI1IlII1Ill:GetAttribute(llIIIlIIlIl("\211\94\235\40\63",205)) ~= nil) and (lllI1IlII1Ill:GetAttribute(llIIIlIIlIl("\75\234\154\95\156",226)) ~= true) then 
pcall(lllI1IlII1Ill.SetAttribute,lllI1IlII1Ill,llIIIlIIlIl("\47\200\82\43\138",165),true) end;

local lIIIlllI1=(os.clock() - lI1II1l1l1I11.lastEmit) > 0.12;
if lIIIlllI1 then 
lI1II1l1l1I11.lastEmit=os.clock() end;

for lI111IlllIl,lIl1I1lI1 in ipairs(lI1II1l1l1I11.emitters) do 
local llIIllIIIlI=lIl1I1lI1.obj;
if llIIllIIIlI.Parent then 
llIIllIIIlI.Enabled=true;
if llIIllIIIlI:IsA(llIIIlIIlIl("\111\84\104\209\151\55\212\220\138\53\90\141\92\168\201",234)) then 
llIIllIIIlI.Rate=math.max(lIl1I1lI1.rate,15) * (0.3 + (ll1lIII1 * 0.4));

if lIIIlllI1 then 
pcall(llIIllIIIlI.Emit,llIIllIIIlI,ll1lIII1) end end end end end;





local function lIIl1111I() 
l11I1IlIll.Visible,lIIl11l1.Visible=false,false;
if lI1II1l1l1I11.model then 
l11I1lIl() end;

if l11lI1llI11 then 
l11lI1llI11=false;
llI1I1I1l();
if lI11ll111l11.zoomSaved then 
l1lIIIll1lIl.CameraMaxZoomDistance=lI11ll111l11.zoomSaved[2];
l1lIIIll1lIl.CameraMinZoomDistance=lI11ll111l11.zoomSaved[1];
lI11ll111l11.zoomSaved=nil end;

for l11I1IIII in pairs(llI1llIIll) do 
lIIl1Ill(l11I1IIII) end end end;



lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function(lIl111IIIll) 
ll1lllIlllII();
if not lIII11l1l1() then 
if lI11ll111l11.jumpLocked then 
pcall(function() 
lI11ll111l11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI11ll111l11.jumpLocked=nil end;

lIIl1111I();
if l1llIlIIIl then 
l1I1111Il1I() end;

lI11ll111l11.flying,lIIIIl11lIl.flying,lI11ll111l11.recording=false,false,false;
if lIll1lIII1.playing then 
lIIl11I1I1I() end;

return  end;

local l1l1IIl1I=llI11I111111();
local lII1I1lI111l1=l1l1IIl1I and lII1ll1I();
local l1llIlIl=l11Il1IIl.root;
if lI11ll111l11.jumpLocked and (not ((lII1I1lI111l1 and l1llIlIl) and l1llIlIl.Parent)) then 
pcall(function() 
lI11ll111l11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI11ll111l11.jumpLocked=nil end;

if not ((lII1I1lI111l1 and l1llIlIl) and l1llIlIl.Parent) then 
lIIl1111I();
if l1llIlIIIl then 
l1I1111Il1I() end;

lI11ll111l11.flying,lIIIIl11lIl.flying,lIIIIl11lIl.phase,lI11ll111l11.cruise=false,false,nil,false;
if lIll1lIII1.playing then 
lIll1lIII1.paused=true end;

return  end;

if lIll1lIII1.paused and lIll1lIII1.playing then 

lIll1lIII1.paused=false;
lIII1IlllIl1l(l1llIlIl) end;

local lII1lIllIllIl=l1llIlIl.AssemblyLinearVelocity;
local ll1l1l11l11I1=Vector3.new(lII1lIllIllIl.X,0,lII1lIllIllIl.Z).Magnitude;

local lll1lll1IIl=l1lIll11lIlI.vehSeatLock ~= false;
if l1l1IIl1I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lll1lll1IIl then 
l1l1IIl1I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lll1lll1IIl);
lI11ll111l11.jumpLocked=(lll1lll1IIl and l1l1IIl1I) or nil end;



local lIIII1III=(l1lIll11lIlI.vehPad ~= false) and lI1Il11lll1I.TouchEnabled;
l11I1IlIll.Visible=lIIII1III == true;

if (((not lIIII1III) and lI1Il11lll1I.TouchEnabled) and lIII11l1l1()) and (not lI11ll111l11.padHint) then 
lI11ll111l11.padHint=true;
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\24\39\122\2\102\179\107\137\189\101\151\141\201\127\217\32\173\183\230\36\16\43\250",240),Content=llIIIlIIlIl("\176\25\232\248\180\92\46\161\126\245\208\59\201\201\16\178\26\191\16\63\103\132\201\24\166\44\77\131\23\79\103\217\114\51\206\194",30),Type=llIIIlIIlIl("\202\139\24\122",1)}) end;

lIIl11l1.Visible=not lIIII1III;
if lIIII1III then 
lIl1lIllI1.Text=tostring(math.floor(((ll1l1l11l11I1 * 0.28) * 3.6) + 0.5));
local lII1IlIl=lII1lIllIllIl:Dot(lIl1I1lII1l1I(lII1I1lI111l1.CFrame.LookVector));
llI1llI11I((((l1llIlIl.Anchored and llIIIlIIlIl("\70",79)) or (((lII1IlIl < (- 2)) and (not lIl1lIII1l11())) and llIIIlIIlIl("\20",121))) or (((ll1l1l11l11I1 < 1) and (not lIl1lIII1l11())) and llIIIlIIlIl("\161",24))) or llIIIlIIlIl("\235",88));

local lI11I1l1=(l1lIll11lIlI.vehFlightUI ~= false) and (lIl1lIII1l11() == true);
if lI11I1l1 ~= l11lI1llI11 then 
l11lI1llI11=lI11I1l1;
if l11lI1llI11 then 
l11I1111lI1();

if l1lIll11lIlI.vehZoomLock ~= false then 
local lIllIll1I=workspace.CurrentCamera;
local l1ll11I1Ill=math.clamp((lIllIll1I.CFrame.Position - lIllIll1I.Focus.Position).Magnitude,12,80);
lI11ll111l11.zoomSaved={l1lIIIll1lIl.CameraMinZoomDistance,l1lIIIll1lIl.CameraMaxZoomDistance};
l1lIIIll1lIl.CameraMaxZoomDistance=math.max(l1ll11I1Ill,l1lIIIll1lIl.CameraMinZoomDistance);
l1lIIIll1lIl.CameraMinZoomDistance=l1ll11I1Ill;
l1lIIIll1lIl.CameraMaxZoomDistance=l1ll11I1Ill end else 


llI1I1I1l();
if lI11ll111l11.zoomSaved then 
l1lIIIll1lIl.CameraMaxZoomDistance=lI11ll111l11.zoomSaved[2];
l1lIIIll1lIl.CameraMinZoomDistance=lI11ll111l11.zoomSaved[1];
lI11ll111l11.zoomSaved=nil end end;


for lllIIIlll in pairs(llI1llIIll) do 
lIIl1Ill(lllIIIlll) end;

l1l11l1Il1I=llIIIlIIlIl("",74) end;

if l11lI1llI11 and ((os.clock() - (lI11ll111l11.lastHide or 0)) > 0.5) then 

lI11ll111l11.lastHide=os.clock();
l11I1111lI1() end;

for ll11II1llI11,llll1I1lIl1 in pairs(llI1llIIll) do 
llll1I1lIl1.gui.Visible=llll1I1lIl1.show() == true end;


local lllI1Ill1I1I1=llIIIlIIlIl("",240);
for lIllll11lIII,llI1l1lI in ipairs(l1llllIIl1111) do 
if llI1llIIll[llI1l1lI] and llI1llIIll[llI1l1lI].gui.Visible then 
lllI1Ill1I1I1=lllI1Ill1I1I1 .. (llI1l1lI .. llIIIlIIlIl("\14",83)) end end;




if (not llI11l11IlI1I) and ((lllI1Ill1I1I1 ~= l1l11l1Il1I) or ((os.clock() - (lI11ll111l11.lastPlace or 0)) > 3)) then 
l1l11l1Il1I=lllI1Ill1I1I1;
lI11ll111l11.lastPlace=os.clock();
task.defer(lI11lllllIll) end;

l1lIl1l1llI.fly(lI11ll111l11.flying);
l1lIl1l1llI.rocket(l1II11I1l.rocket);
l1lIl1l1llI.n2o(l1II11I1l.n2o);
l1lIl1l1llI.boost(l1lIll11lIlI.vehBoost == true);
l1lIl1l1llI.brake(l1II11I1l.brake);
l1lIl1l1llI.cruise(lI11ll111l11.cruise == true);
l1lIl1l1llI.smoke(l1lIll11lIlI.vehSmokeOn == true);
l1lIl1l1llI.up(l1II11I1l.up);
l1lIl1l1llI.down(l1II11I1l.down);
l1lIl1l1llI.r_fly(lIIIIl11lIl.flying);
l1lIl1l1llI.r_thrust(l1II11I1l.thrust);
l1lIl1l1llI.r_roll(lIIIIl11lIl.rollStart ~= nil);
l1lIl1l1llI.r_flipf((lIIIIl11lIl.flipStart ~= nil) and (lIIIIl11lIl.flipDir == (- 1)));
l1lIl1l1llI.r_flipb((lIIIIl11lIl.flipStart ~= nil) and (lIIIIl11lIl.flipDir == 1));
l1lIl1l1llI.r_hover(l1lIll11lIlI.rdHoverHold ~= false);
l1lIl1l1llI.rec(lI11ll111l11.recording);
l1lIl1l1llI.play(lIll1lIII1.playing);
if not (lIl1lIII1l11() or lIll1lIII1.playing) then 
ll1llIlllI.Text=(lI11ll111l11.recording and llIIIlIIlIl("\64\44\252",99)) or llIIIlIIlIl("",17) end else 


lIIl11l1.Text=string.format(llIIIlIIlIl("\227\120\192\130\195\63\24\129\162\66\83\145\35\125\41\144\121\132",62),math.floor(ll1l1l11l11I1 + 0.5),math.floor(((ll1l1l11l11I1 * 0.28) * 3.6) + 0.5)) end;


local l1ll1lll11I1=(l1lIll11lIlI.vehDriftOn and l1lIll11lIlI.vehSmokeOn) and (not lIl1lIII1l11());
if l1ll1lll11I1 and l11Il1IIl.model then 
if l1lIll11lIlI.vehSmokeLocal then 
lIllIl11ll(l11Il1IIl.model,l1lIll11lIlI.vehSmokeLevel or 6) elseif lI1II1l1l1I11.model then 

l11I1lIl() end;



if (ll1l1l11l11I1 < 8) and (not l1II11I1l.brake) then 
if l1llIlIl.Anchored then 
l1llIlIl.Anchored=false end;


if (not lI11ll111l11.burnout) or (not lI11ll111l11.burnoutAt) then 
lI11ll111l11.burnoutAt=l1llIlIl.Position end;

local l1IIllll1II=((lI11ll111l11.burnoutAt - l1llIlIl.Position) * Vector3.new(1,0,1)) * 4;
if l1IIllll1II.Magnitude > 6 then 
l1IIllll1II=l1IIllll1II.Unit * 6 end;

l1llIlIl.AssemblyLinearVelocity=Vector3.new(l1IIllll1II.X,math.min(l1llIlIl.AssemblyLinearVelocity.Y,0),l1IIllll1II.Z);
l1llIlIl.AssemblyAngularVelocity=Vector3.zero;
local l1I1ll1l=lII1I1lI111l1.CFrame.RightVector;
local l1Il11IlI=30 + ((l1lIll11lIlI.vehSmokeLevel or 6) * 8);
local l11l111Il1=lI1II1l1l1I11.wheels;
if (not l11l111Il1) or (lI1II1l1l1I11.wheelsModel ~= l11Il1IIl.model) then 

l11l111Il1=l111lII1l(l11Il1IIl.model,l1llIlIl);
lI1II1l1l1I11.wheels,lI1II1l1l1I11.wheelsModel=l11l111Il1,l11Il1IIl.model end;

for lll11lIIIlllI,l1I11IIl1l1I in ipairs(l11l111Il1) do 
if l1I11IIl1l1I.Parent then 
l1I11IIl1l1I.AssemblyAngularVelocity=l1I1ll1l * l1Il11IlI end end;


lI11ll111l11.burnout=true end elseif lI1II1l1l1I11.model or lI1II1l1l1I11.wheels then 


l11I1lIl();
lI1II1l1l1I11.wheels,lI1II1l1l1I11.wheelsModel=nil,nil end;

if lI11ll111l11.burnout and (not (l1ll1lll11I1 and (ll1l1l11l11I1 < 8))) then 
lI11ll111l11.burnout,lI11ll111l11.burnoutAt=false,nil end;

if l1llIlIl.Anchored then 
if (lI11ll111l11.flying or lIIIIl11lIl.flying) or lIll1lIII1.playing then 


l1llIlIl.Anchored=false else 


return  end end;


if lI11ll111l11.recording then 
l1I1lIII1IIl(l1llIlIl) end;

if lIll1lIII1.playing then 
l1I11Ill(lIl111IIIll,lII1I1lI111l1,l1l1IIl1I,l1llIlIl);
return  end;

if l1lIll11lIlI.vehRoadster and lIIIIl11lIl.flying then 
lIIIIII1111(lIl111IIIll,lII1I1lI111l1,l1l1IIl1I,l1llIlIl);
return  end;

if lI11ll111l11.flying then 
if l1lIll11lIlI.vehFlyOn then 
l1IIlI1I(lIl111IIIll,lII1I1lI111l1,l1l1IIl1I,l1llIlIl);
return  end;

lI11ll111l11.flying=false end;

if l1llIlIIIl then 
l1I1111Il1I() end;



local ll1I111I11l1=lIl1I1lII1l1I(lII1I1lI111l1.CFrame.LookVector);
local l1II11llllIlI=lIl1I1lII1l1I(lII1I1lI111l1.CFrame.RightVector);
local l1III1I1l1IIl,l111IllII1I=llI11II1lI11I(lII1I1lI111l1,l1l1IIl1I);
local lIII11111l=lII1lIllIllIl:Dot(ll1I111I11l1);
local l1II11ll=lII1lIllIllIl:Dot(l1II11llllIlI);
local lIllI1ll=Vector3.zero;
local l1I1llllll1l1=l11Il1IIl.model;

local ll1IIl1I11Il=(l11Il1IIl.afterAlong and ((lIII11111l - l11Il1IIl.afterAlong) / math.max(lIl111IIIll,1 / 240))) or 0;
l11Il1IIl.acc=(l11Il1IIl.acc or 0) + ((ll1IIl1I11Il - (l11Il1IIl.acc or 0)) * math.min(lIl111IIIll * 6,1));
local lI1Illl11lIlI=l1I1llllll1l1 and (((l1I1llllll1l1:GetAttribute(llIIIlIIlIl("\45\119\75\254\71\234\47",186)) == true) or (l1I1llllll1l1:GetAttribute(llIIIlIIlIl("\52\232\254\194\95\34",47)) == true)) or (l1I1llllll1l1:GetAttribute(llIIIlIIlIl("\201\40\186\198\59",69)) == true));
if ((((math.abs(l1III1I1l1IIl) < 0.1) and (l1lIll11lIlI.vehAutoGas ~= false)) and (not lI1Illl11lIlI)) and (lIII11111l > 6)) and (l11Il1IIl.acc > (- 4)) then 
l1III1I1l1IIl=1 end;

if lI1Illl11lIlI then 
l1III1I1l1IIl=0 end;

local l11IlI111l=l1lI1l1l11lI1(l1llIlIl,12) < 12;
local ll1lIlIIII,lIll11II=l1lIll11lIlI.vehSpeedOn,l1lIll11lIlI.vehDriftOn;
local lIIlI11IlIl1=ll1lIlIIII and (l1II11I1l.n2o or (lIIl1I1II1II1() and lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftShift)));
local lI1lIl1I=l1II11I1l.brake;

if ll1lIlIIII then 
if lIIlI11IlIl1 and (math.abs(l1III1I1l1IIl) < 0.1) then 
l1III1I1l1IIl=((lIII11111l < (- 2)) and (- 1)) or 1 end;

if ((l1lIll11lIlI.vehBoost or lIIlI11IlIl1) and (math.abs(l1III1I1l1IIl) > 0.1)) and (not lI1lIl1I) then 
local lll11lI111=(l1lIll11lIlI.vehBoost and (l1lIll11lIlI.vehMax or 450)) or math.max(math.abs(lIII11111l),40);
local l11II1II=(l1lIll11lIlI.vehBoost and (l1lIll11lIlI.vehAccel or 70)) or 60;
if lIIlI11IlIl1 then 
local lI1I1llI1=(l1lIll11lIlI.vehNitroPower or 200) / 100;
lll11lI111,l11II1II=lll11lI111 * lI1I1llI1,l11II1II * lI1I1llI1 end;

if (l1III1I1l1IIl > 0) and (lIII11111l < lll11lI111) then 
lIllI1ll=lIllI1ll + (ll1I111I11l1 * math.min((l11II1II * lIl111IIIll) * l1III1I1l1IIl,lll11lI111 - lIII11111l)) elseif (l1III1I1l1IIl < 0) and (lIII11111l > ((- lll11lI111) * 0.5)) then 

lIllI1ll=lIllI1ll + (ll1I111I11l1 * math.max((l11II1II * lIl111IIIll) * l1III1I1l1IIl,((- lll11lI111) * 0.5) - lIII11111l)) end end;


if lI11ll111l11.cruise then 
if (lI1lIl1I or (l1III1I1l1IIl < (- 0.1))) or lI1Illl11lIlI then 
lI11ll111l11.cruise=false else 

if (lI11ll111l11.cruiseSpeed or 0) <= 0 then 
lI11ll111l11.cruiseSpeed=math.max(lIII11111l,10) end;

if lIII11111l < (lI11ll111l11.cruiseSpeed - 0.5) then 
lIllI1ll=lIllI1ll + (ll1I111I11l1 * math.min(80 * lIl111IIIll,lI11ll111l11.cruiseSpeed - lIII11111l)) end end end;



if ((l1lIll11lIlI.vehBrake and (not lI1lIl1I)) and ((math.abs(l1III1I1l1IIl) < 0.1) or ((l1III1I1l1IIl * lIII11111l) < 0))) and (math.abs(lIII11111l) > 1) then 
lIllI1ll=lIllI1ll - ((ll1I111I11l1 * lIII11111l) * math.min(lIl111IIIll * ((((l1III1I1l1IIl * lIII11111l) < 0) and 3) or 1.2),1)) end end;


if lI1lIl1I and (ll1l1l11l11I1 > 0.5) then 
lIllI1ll=lIllI1ll - (Vector3.new(lII1lIllIllIl.X,0,lII1lIllIllIl.Z) * math.min(lIl111IIIll * 3.5,1)) end;



local lIIllI111lIl=0;
if lIll11II and l11IlI111l then 



local ll11llIll=l1llIlIl.CFrame:VectorToObjectSpace(l1llIlIl.AssemblyAngularVelocity).Y;
local lIl1I111l11Il,lII1lll1=((l111IllII1I > 0) and 1) or (- 1),((ll11llIll > 0) and 1) or (- 1);
if math.abs(l111IllII1I) <= 0.2 then 
l11Il1IIl.sharpPair=nil elseif (l11Il1IIl.sharpPair and (l11Il1IIl.sharpPair[1] ~= lIl1I111l11Il)) and (l11Il1IIl.sharpPair[2] == lII1lll1) then 


ll11llIll=0 elseif math.abs(ll11llIll) > 0.15 then 

l11Il1IIl.sharpPair={lIl1I111l11Il,lII1lll1} end;

if ((l1lIll11lIlI.vehSharp and (math.abs(l111IllII1I) > 0.2)) and (ll1l1l11l11I1 > 15)) and (math.abs(ll11llIll) > 0.15) then 
local lIlIl1ll=(l1lIll11lIlI.vehSharpPower or 50) / 100;
local l1IllI11l1=((ll11llIll > 0) and 1) or (- 1);
lIIllI111lIl=l1IllI11l1 * math.max(math.abs(ll11llIll) * (1 + (lIlIl1ll * 0.9)),(1.2 + (lIlIl1ll * 2.4)) * math.abs(l111IllII1I));
lIllI1ll=lIllI1ll - ((l1II11llllIlI * l1II11ll) * math.min(lIl111IIIll * (3 + (6 * lIlIl1ll)),1)) end;

if (l1lIll11lIlI.vehCornerBrake and (math.abs(l111IllII1I) > 0.6)) and (lIII11111l > (l1lIll11lIlI.vehCornerSpeed or 120)) then 
lIllI1ll=lIllI1ll - ((ll1I111I11l1 * (lIII11111l - (l1lIll11lIlI.vehCornerSpeed or 120))) * math.min(lIl111IIIll * 2,1)) end;

if (l1lIll11lIlI.vehGrip and (ll1l1l11l11I1 > 25)) and (math.abs(l1II11ll) > 1) then 
lIllI1ll=lIllI1ll - ((l1II11llllIlI * l1II11ll) * math.min(lIl111IIIll * 5,1)) end end;


if lIllI1ll.Magnitude > 0 then 
l1llIlIl.AssemblyLinearVelocity=lII1lIllIllIl + lIllI1ll end;

l11Il1IIl.afterAlong=lIII11111l + lIllI1ll:Dot(ll1I111I11l1);


local ll1l1llI1l111=l1llIlIl.CFrame:VectorToObjectSpace(l1llIlIl.AssemblyAngularVelocity);
local l1ll1I11=false;
if lIIllI111lIl ~= 0 then 
local lIl11I11lI1=lIIllI111lIl;
ll1l1llI1l111=Vector3.new(ll1l1llI1l111.X,ll1l1llI1l111.Y + ((lIl11I11lI1 - ll1l1llI1l111.Y) * math.min(lIl111IIIll * 12,1)),ll1l1llI1l111.Z);
l1ll1I11=true end;

if lIll11II and l1lIll11lIlI.vehStable then 
local ll1IIlIIll1l=math.max(1 - (lIl111IIIll * 6),0);
ll1l1llI1l111=Vector3.new(ll1l1llI1l111.X * ll1IIlIIll1l,ll1l1llI1l111.Y,ll1l1llI1l111.Z * ll1IIlIIll1l);
l1ll1I11=true end;

if ((((lIll11II and l1lIll11lIlI.vehSteerAssist) and l11Il1IIl.steerKnown) and l11IlI111l) and (math.abs(l111IllII1I) < 0.1)) and (ll1l1l11l11I1 > 20) then 
ll1l1llI1l111=Vector3.new(ll1l1llI1l111.X,ll1l1llI1l111.Y * math.max(1 - (lIl111IIIll * 5),0),ll1l1llI1l111.Z);
l1ll1I11=true end;

if l1ll1I11 then 
l1llIlIl.AssemblyAngularVelocity=l1llIlIl.CFrame:VectorToWorldSpace(ll1l1llI1l111) end;

if lIll11II and l1lIll11lIlI.vehUpright then 
if (l1llIlIl.CFrame.UpVector.Y < 0.2) and (lII1lIllIllIl.Magnitude < 12) then 
lIlI1lIlI1l=lIlI1lIlI1l or os.clock();
if (os.clock() - lIlI1lIlI1l) > 1 then 
lIlI1lIlI1l=nil;
l1llIlIl.AssemblyLinearVelocity,l1llIlIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1llIlIl.CFrame=CFrame.lookAt(l1llIlIl.Position + Vector3.new(0,4,0),(l1llIlIl.Position + Vector3.new(0,4,0)) + ll1I111I11l1) end else 


lIlI1lIlI1l=nil end end end));







task.spawn(function() 
local ll1lI11ll1=llIIIlIIlIl("",54);
lIlIl1IlIIlII();
while llllIII1lIII1.Window == lI11llI1IIlI do 
local llI11IlI1=lII1ll1I();
local l1lIIlII,l1llI1lIIIl;
if llI11IlI1 and l11Il1IIl.root then 
l1lIIlII=llIIIlIIlIl("\6\75\230\40\174\207\5\139\143",51) .. ((l11Il1IIl.model and l11Il1IIl.model.Name) or llI11IlI1.Name);
local lIIIl1lIl={};
for lllIIll1ll1l,lllIll1Il in ipairs({{llIIIlIIlIl("\112\240\235\234\99\221\117\168",57),llIIIlIIlIl("\93\166\18",213)},{llIIIlIIlIl("\80\79\71\42\154\196\2\194\112\39",127),llIIIlIIlIl("\140\96\134\156\194",40)},{llIIIlIIlIl("\73\80\114\225\140\61\222\205\128\54",234),llIIIlIIlIl("\107\43\227\15\115",167)},{llIIIlIIlIl("\169\45\43\219\55\188\207\47\203\208\232",50),llIIIlIIlIl("\1\122\239\97\176\118\246\167",241)},{llIIIlIIlIl("\209\153\58\255\206\185\57\98\149",253),llIIIlIIlIl("\30\53\135\39\158\123\11\78\214",155)}}) do 
if l1lIll11lIlI[lllIll1Il[1]] then 
table.insert(lIIIl1lIl,lllIll1Il[2]) end end;


l1llI1lIIIl=(((# lIIIl1lIl) > 0) and (llIIIlIIlIl("\0\87\208\41",199) .. table.concat(lIIIl1lIl,llIIIlIIlIl("\122\133",105)))) or llIIIlIIlIl("",225) else 

l1lIIlII,l1llI1lIIIl=llIIIlIIlIl("\161\23\51\175\109\197\178\111\131\224",2),llIIIlIIlIl("",181) end;

if (l1lIIlII .. l1llI1lIIIl) ~= ll1lI11ll1 then 
ll1lI11ll1=l1lIIlII .. l1llI1lIIIl;
llIl1l11lI:Set(l1lIIlII,l1llI1lIIIl) end;

task.wait(1) end end);



l11l1II111I.vehFlyOn.Callback=function(ll1l11IllI) 
if (not ll1l11IllI) and lI11ll111l11.flying then 
lI11ll111l11.flying=false;
l1I1111Il1I() end end;


l11l1II111I.vehRoadster.Callback=function(l11I1111I1ll1) 
if l11I1111I1ll1 and l1lIll11lIlI.vehFlyOn then 

l11l1II111I.vehFlyOn:Set(false) end;

if (not l11I1111I1ll1) and lIIIIl11lIl.flying then 
lIIIIl11lIl.flying,lIIIIl11lIl.phase=false,nil;
l1I1111Il1I() end end;


l11l1II111I.vehAutoOn.Callback=function(l1IlII11IlI1) 
if not l1IlII11IlI1 then 
lI11ll111l11.recording=false;
lIIl11I1I1I();
lIl1llI1Ill1() end end;


llllIII1lIII1:OnUnload(function() 
l1I1111Il1I();
lIl11lIl1111();
llI1I1I1l();
l11I1lIl();
if lI11ll111l11.zoomSaved then 
l1lIIIll1lIl.CameraMaxZoomDistance=lI11ll111l11.zoomSaved[2];
l1lIIIll1lIl.CameraMinZoomDistance=lI11ll111l11.zoomSaved[1] end;

if lI11ll111l11.jumpLocked then 
pcall(function() 
lI11ll111l11.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIl1llI1Ill1() end) end;


l1IIIIl1l1II() end;






local l1I1IllII1=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\105\232\79\221",204),Icon=llIIIlIIlIl("\89\216\127\205",220),Hint=ll11Ill1I1});
local l1Il11l11Il=l1I1IllII1:Section(llIIIlIIlIl("\77\250\183\97\139\152",22));
local l1llII1lI1l1=l1Il11l11Il:Paragraph(llIIIlIIlIl("\50\150\61\131\125\115\76\156\177\122\134\65\102\232\70\174\138\60\142\29",156),llIIIlIIlIl("\20\132\39\237\224\180\40\90\171\41\184\223\55\205\223\231\8\27\179\83\94\62\249",13) .. (game.GameId .. llIIIlIIlIl("\1\169\159\52",250)));





local lIIlI1l11I=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\26\140\46\253\20\2\73\216",172),Icon=llIIIlIIlIl("\242\112\111\73\255\75\200\50",185),Hint=llIIIlIIlIl("",70)});
local ll1IlIIll=lIIlI1l11I:Section(llIIIlIIlIl("\140\180\140\32\186\84\235\233\192\76\32",10));
local lI1I1I1l1=llllIII1lIII1.Folder .. (llIIIlIIlIl("\147\194\146\45\95\146\69\167\203\3\172",16) .. (tostring(game.PlaceId) .. llIIIlIIlIl("\204\243\28\209\73",147)));
local l1lIIIlllI1I=llllIII1lIII1:ReadJSON(lI1I1I1l1) or {};



local lIIl1lIllII11=0;
local l1I11IIIl,lIl1II11llII1,lIIlIll1l11;
local function lIlI111I1l1I(llllII11,lIl1IIlI) 
lIIl1lIllII11=lIIl1lIllII11 + 1;
local l1ll1I1Il1lIl=lIIl1lIllII11;
local ll1lI1l1l,lllI11lII111I=ll1l1llIIIIl1(),llI11I111111();
if (not ll1lI1l1l) or (not lllI11lII111I) then 
return  end;

local l11lIIlIl11=(((l1lIll11lIlI.safeLimits and llIIIlIIlIl("\97\237\28\42",206)) or lIl1IIlI) or l1lIll11lIlI.travelMethod) or llIIIlIIlIl("\174\82\225\10\26\99\226",189);
if l11lIIlIl11 == llIIIlIIlIl("\118\198\144\93\153\19\127",210) then 

local lI1II1IIll=llllII11 + Vector3.new(0,3,0);
local l11I1llI1I1l=Vector3.new(lI1II1IIll.X - ll1lI1l1l.Position.X,0,lI1II1IIll.Z - ll1lI1l1l.Position.Z);
ll1lI1l1l.AssemblyLinearVelocity=Vector3.zero;
if l11I1llI1I1l.Magnitude > 0.5 then 
ll1lI1l1l.CFrame=CFrame.lookAt(lI1II1IIll,lI1II1IIll + l11I1llI1I1l.Unit) else 

ll1lI1l1l.CFrame=CFrame.new(lI1II1IIll) * ll1lI1l1l.CFrame.Rotation end elseif l11lIIlIl11 == llIIIlIIlIl("\21\241\15\30\67\248",190) then 


task.spawn(function() 
local l1l111IIl1l11=llllII11 + Vector3.new(0,3,0);
while (l1ll1I1Il1lIl == lIIl1lIllII11) and ll1lI1l1l.Parent do 
local l1lIlIIlll=l1l111IIl1l11 - ll1lI1l1l.Position;
local l11II1I1Il=(l1lIll11lIlI.travelSpeed or 80) * lI1lIII1lI11I.Heartbeat:Wait();
if l1lIlIIlll.Magnitude <= l11II1I1Il then 
ll1lI1l1l.CFrame=CFrame.new(l1l111IIl1l11) * ll1lI1l1l.CFrame.Rotation;
break end;

ll1lI1l1l.AssemblyLinearVelocity=Vector3.zero;
ll1lI1l1l.CFrame=ll1lI1l1l.CFrame + (l1lIlIIlll.Unit * l11II1I1Il) end end) else 



task.spawn(function() 
local l1IllI111I1=game:GetService(llIIIlIIlIl("\127\129\71\65\112\200\148\52\213\219\148\7\74\143\90\160\220\21",216)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l11I11I1I1II=pcall(l1IllI111I1.ComputeAsync,l1IllI111I1,ll1lI1l1l.Position,llllII11);
local l11lllI1I=((l11I11I1I1II and (l1IllI111I1.Status == Enum.PathStatus.Success)) and l1IllI111I1:GetWaypoints()) or {{Position=llllII11,Action=Enum.PathWaypointAction.Walk}};
if not (l11I11I1I1II and (l1IllI111I1.Status == Enum.PathStatus.Success)) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\240\4\200\90",164),Content=llIIIlIIlIl("\112\214\50\216\53\41\131\92\113\186\65\207\163\36\203\246\207\101\201\81\170\170\187\127\243\55\229\120\48\240\15\81\42\241\87\250\17\83",220),Type=llIIIlIIlIl("\136\232\200\55\62\22\156",119)}) end;

for l1IIIlI1I1,lIIIIIIl1 in ipairs(l11lllI1I) do 
if (l1ll1I1Il1lIl ~= lIIl1lIllII11) or (not ll1lI1l1l.Parent) then 
return  end;

if lIIIIIIl1.Action == Enum.PathWaypointAction.Jump then 
lllI11lII111I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lllI11lII111I:MoveTo(lIIIIIIl1.Position);
local l1I11llI=os.clock();
while (l1ll1I1Il1lIl == lIIl1lIllII11) and ((os.clock() - l1I11llI) < 4) do 
if (Vector3.new(ll1lI1l1l.Position.X,0,ll1lI1l1l.Position.Z) - Vector3.new(lIIIIIIl1.Position.X,0,lIIIIIIl1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llllll1I1I=ll1IlIIll:Input({Name=llIIIlIIlIl("\191\149\204\80\127\195\29\148\234",64),Placeholder=llIIIlIIlIl("\26\158\36\119\102\162\34\143\28",136)});
local l1l111I1ll1Il;
local function lI1IIl1lIl1Il()  end;

ll1IlIIll:Button({Name=llIIIlIIlIl("\127\68\21\129\191\14\201\75\61\229\125\125\22\241\117\195\53\33\122\27\97",128),Description=llIIIlIIlIl("\190\237\222\42\119\15\147\53\132\127\63\80\213\164\55\151\29\124\234\90\179\137\37\132\47\228\232",119),Action=llIIIlIIlIl("\4\244\2\132",84),Callback=function() 




local lI1II1111ll1=ll1l1llIIIIl1();
if not lI1II1111ll1 then 
return  end;

local l111I1I11I11=llllll1I1I:Get();
if l111I1I11I11 == llIIIlIIlIl("",172) then 
l111I1I11I11=llIIIlIIlIl("\180\85\139\5\215",228) .. ((# l1lIIIlllI1I) + 1) end;

local lI1IlI1IIIlI1=lI1II1111ll1.Position;
table.insert(l1lIIIlllI1I,{name=l111I1I11I11,x=lI1IlI1IIIlI1.X,y=lI1IlI1IIIlI1.Y,z=lI1IlI1IIIlI1.Z});
llllIII1lIII1:WriteJSON(lI1I1I1l1,l1lIIIlllI1I);
llllll1I1I:Set(llIIIlIIlIl("",217),true);
lI1IIl1lIl1Il();
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\133\68\69\121\59",233),Content=l111I1I11I11}) end});



ll1IlIIll:Segmented({Name=llIIIlIIlIl("\197\67\162\85",110),Flag=llIIIlIIlIl("\44\224\12\13\117\254\88\244",168),Options={llIIIlIIlIl("\225\168\105\171\51",195),llIIIlIIlIl("\64\204\99\42\193\222\143",236)},Default=llIIIlIIlIl("\143\180\229\145\235",112),Callback=function() 
lI1IIl1lIl1Il() end});

l1l111I1ll1Il=ll1IlIIll:Custom();
l1I11II11(l1l111I1ll1Il,6);

local l1IllllI={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIIllIl1111={llIIIlIIlIl("\113\116\35\153\191\116\162",176),llIIIlIIlIl("\103\22\199\44",135),llIIIlIIlIl("\225\150\162\110\230\146\81",243),llIIIlIIlIl("\170\51\135\112\111\76\223\163",157),llIIIlIIlIl("\39\229\114\123\66",184),llIIIlIIlIl("\32\230\238\180\47",31),llIIIlIIlIl("\36\213\220\162\63\69",15),llIIIlIIlIl("\134\75\135\25\152\74",228),llIIIlIIlIl("\172\123\246\136\110\156\143",5),llIIIlIIlIl("\205\64\64\157\100",182),llIIIlIIlIl("\144\205\87\48\255\22",65)};
lI1IIl1lIl1Il=function() 
for lI11ll11l1,l1II1Illl1l in ipairs(l1l111I1ll1Il:GetChildren()) do 
if l1II1Illl1l:IsA(llIIIlIIlIl("\104\205\186\86\170\7\126\175\91",194)) then 
l1II1Illl1l:Destroy() end end;


if (# l1lIIIlllI1I) == 0 then 
lIllll1lI11l({Parent=l1l111I1ll1Il,Text=llIIIlIIlIl("\97\127\131\139\63\212\210\149\114\90\143\65\195\194\82\248\250\244\29\168\125\166\70\15\134\185\28\209\74\36\245\121\106\66\230\56\223\44\51\49\6\104\175\46\196\176\100\132\209",235),Font=Enum.Font.Gotham,TextSize=12,Color=llIIIlIIlIl("\108\64\120\241\155\44\204",234),Size=UDim2.new(1,0,0,34)});
return  end;

local lllIII1I1I1I={};
for lII1Il11ll,l1I11lII in ipairs(l1lIIIlllI1I) do 
lllIII1I1I1I[lII1Il11ll]={i=lII1Il11ll,w=l1I11lII} end;

local l1I111lllIl1=ll1l1llIIIIl1();
if (l1lIll11lIlI.spotSort == llIIIlIIlIl("\24\192\210\238\186\7\190",105)) and l1I111lllIl1 then 
for lI1lI111I1Ill,llI1l1I1I in ipairs(lllIII1I1I1I) do 
llI1l1I1I.d=(Vector3.new(llI1l1I1I.w.x,llI1l1I1I.w.y,llI1l1I1I.w.z) - l1I111lllIl1.Position).Magnitude end;

table.sort(lllIII1I1I1I,function(l11IIllIlIl1,lII1lI1I1) 
return l11IIllIlIl1.d < lII1lI1I1.d end) end;


for l1llIlI11III,lIl111Il1I1I in ipairs(lllIII1I1I1I) do 
local llllIl1Ill,l11l1lII=lIl111Il1I1I.i,lIl111Il1I1I.w;
local lII1lIII=lIlIl11Il1lIl(llIIIlIIlIl("\129\119\165\60\114",196),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1llIlI11III,Parent=l1l111I1ll1Il});
llI11lIlll(lII1lIII,llIIIlIIlIl("\208\136\92\133\16\131\93\180\177\164\48\167\2\253\149\146",227),llIIIlIIlIl("\54\103\73\188\163",247));
l1II11l1l11ll(lII1lIII,12);
llllIII1lIII1.Stroke(lII1lIII);
local lIIl1l1IllIl1=lIlIl11Il1lIl(llIIIlIIlIl("\102\213\178\126\173\47\110\184\91\170\132",194),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1IllllI[l11l1lII.color or 1] or l1IllllI[1],Image=llIIIlIIlIl("",201),AutoButtonColor=false,Parent=lII1lIII});
l1II11l1l11ll(lIIl1l1IllIl1,10);
local lIIIIl1II1I=lIlIl11Il1lIl(llIIIlIIlIl("\150\196\59\222\210\212\186\18\179\86",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llllIII1lIII1.IconIds[lIIllIl1111[l11l1lII.icon or 1] or llIIIlIIlIl("\38\251\107\64\238\20\5",133)] or llllIII1lIII1.IconIds[llIIIlIIlIl("\93\196\179\41\231\228\220",38)],ImageColor3=l1IllllI[l11l1lII.color or 1] or l1IllllI[1],Parent=lIIl1l1IllIl1});
local lI11Il1l=llllIII1lIII1.Holdable(lIIl1l1IllIl1,function() 
l11l1lII.icon=((l11l1lII.icon or 1) % (# lIIllIl1111)) + 1;
lIIIIl1II1I.Image=llllIII1lIII1.IconIds[lIIllIl1111[l11l1lII.icon]] or llllIII1lIII1.IconIds[llIIIlIIlIl("\210\1\163\69\190\91\105",123)];
llllIII1lIII1:WriteJSON(lI1I1I1l1,l1lIIIlllI1I);
return true end);

lIIl1l1IllIl1.MouseButton1Click:Connect(function() 
if lI11Il1l() then 
return  end;

l11l1lII.color=((l11l1lII.color or 1) % (# l1IllllI)) + 1;
lIIl1l1IllIl1.BackgroundColor3=l1IllllI[l11l1lII.color];
lIIIIl1II1I.ImageColor3=l1IllllI[l11l1lII.color];
llllIII1lIII1:WriteJSON(lI1I1I1l1,l1lIIIlllI1I) end);

lIllll1lI11l({Parent=lII1lIII,Text=l11l1lII.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIl111Il1I1I.d and 7) or 0),Size=UDim2.new(1,- 160,(lIl111Il1I1I.d and 0) or 1,(lIl111Il1I1I.d and 18) or 0)});
if lIl111Il1I1I.d then 
lIllll1lI11l({Parent=lII1lIII,Text=math.floor(lIl111Il1I1I.d) .. llIIIlIIlIl("\31\58\142\108\115\75",183),Font=Enum.Font.Gotham,TextSize=11,Color=llIIIlIIlIl("\180\80\134\37\146\64\175",228),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local llIIIIII=lIlIl11Il1lIl(llIIIlIIlIl("\186\44\154\12\198\248\175\56\40\235",12),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=llIIIlIIlIl("\72\175",248),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lII1lIII});
l1II11l1l11ll(llIIIIII,9);
llllIII1lIII1.AccentGradient(llIIIIII);
llI11lIlll(llIIIIII,llIIIlIIlIl("\74\60\138\60\247\210\167\51\69\198",252),llIIIlIIlIl("\64\174\146\170\149\36\180\4",248));
llIIIIII.MouseButton1Click:Connect(function() 
lIlI111I1l1I(Vector3.new(l11l1lII.x,l11l1lII.y,l11l1lII.z));
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\223\63\183\200\46\210\217\224\66\24",69),Content=l11l1lII.name,Type=llIIIlIIlIl("\11\119\137\81",19)}) end);

local lIIl1I1I1lI1I=lIlIl11Il1lIl(llIIIlIIlIl("\114\79\87\13\168\212\19\210\80\39",127),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=llIIIlIIlIl("\196\82",4),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lII1lIII});
llI11lIlll(lIIl1I1I1lI1I,llIIIlIIlIl("\84\155\156\226\125\3\216\227\97\29\233\38\11\39\153\115",79),llIIIlIIlIl("\13\236\64\238\21\30\110",188));
llI11lIlll(lIIl1I1I1lI1I,llIIIlIIlIl("\203\140\98\141\180\183\119\223\100\201",23),llIIIlIIlIl("\216\47\185\249\59\197\223",69));
l1II11l1l11ll(lIIl1I1I1lI1I,9);
lIIl1I1I1lI1I.MouseButton1Click:Connect(function() 
lI11llI1IIlI:Confirm(llIIIlIIlIl("\251\5\191\13\186\87\39",123) .. (l11l1lII.name .. llIIIlIIlIl("\44",177)),llIIIlIIlIl("\11\61\19\182\126\135\104\118\91\152\164\112\164\1\59\174\74\229\152\48\131\43\254\236\187\104\37\230\42\253\223\52\214\198\186\66\31\185\93\23",138),llIIIlIIlIl("\219\240\214\96\234\81",74),function() 
table.remove(l1lIIIlllI1I,llllIl1Ill);
llllIII1lIII1:WriteJSON(lI1I1I1l1,l1lIIIlllI1I);
lI1IIl1lIl1Il() end) end) end end;




lI1IIl1lIl1Il();

task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
task.wait(3);
if ((((l1lIll11lIlI.spotSort == llIIIlIIlIl("\113\44\155\107\114\75\207",183)) and l1l111I1ll1Il.Parent) and (l1l111I1ll1Il.AbsoluteSize.Y > 0)) and lI11llI1IIlI._visible) and (lI11llI1IIlI.ActiveTab == lIIlI1l11I) then 
lI1IIl1lIl1Il() end end end);






do 
local l1l1IIIl1l={};
local function l1lll1lII() 
for l11l11111lIII,lIlII1ll11 in ipairs(l1l1IIIl1l) do 
lIlII1ll11:Destroy() end;

l1l1IIIl1l={};
if not l1lIll11lIlI.spotMarkers then 
return  end;

for lIIl1I1IIl,ll1I1IIl in ipairs(l1lIIIlllI1I) do 
local llIIIIllI=lIlIl11Il1lIl(llIIIlIIlIl("\239\1\161\28",123),{Name=lllIll1I11:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(ll1I1IIl.x,ll1I1IIl.y + 3,ll1I1IIl.z),Parent=workspace.CurrentCamera});
local ll1llIlIlIIl=lIlIl11Il1lIl(llIIIlIIlIl("\164\3\3\85\200\142\70\148\27\78\79\176",191),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=llIIIIllI,Parent=llllIII1lIII1.Gui});
local l11lIll1Il=lIlIl11Il1lIl(llIIIlIIlIl("\21\103\239\104\166",241),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll1llIlIlIIl});
llI11lIlll(l11lIll1Il,llIIIlIIlIl("\217\43\136\246\41\223\212\17\185\8\129\97\103\50\180\142",85),llIIIlIIlIl("\112\40\252\37\176\227\61\212\209\4",67));
l1II11l1l11ll(l11lIll1Il,10);
llllIII1lIII1.Stroke(l11lIll1Il);
local lIl1lIlIl1=lIllll1lI11l({Parent=l11lIll1Il,Text=llIIIlIIlIl("\188\14\188\168",188) .. ll1I1IIl.name,Font=Enum.Font.GothamBold,TextSize=12,Color=llIIIlIIlIl("\142\147\32\189\16\246",11),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if ll1I1IIl.color and l1IllllI[ll1I1IIl.color] then 
lIl1lIlIl1.TextColor3=l1IllllI[ll1I1IIl.color] end;

table.insert(l1l1IIIl1l,llIIIIllI);
table.insert(l1l1IIIl1l,ll1llIlIlIIl) end end;


local lI11l1llIlll=lI1IIl1lIl1Il;
lI1IIl1lIl1Il=function() 
lI11l1llIlll();
l1lll1lII() end;


local lII1II1lI=lIIlI1l11I:Section(llIIIlIIlIl("\68\196\109\188\191\254\115\9\56",77));
local function l1IlIllI1(lII11l11ll1) 
local lll1Il111=ll1l1llIIIIl1();
if lll1Il111 then 
lll1Il111.AssemblyLinearVelocity=Vector3.zero;
lll1Il111.CFrame=lll1Il111.CFrame + lII11l11ll1 end end;



local l1I1l11lI1;
function l1I11IIIl() 
local ll1ll1llII1=ll1l1llIIIIl1();
if ll1ll1llII1 then 
l1I1l11lI1=ll1ll1llII1.CFrame;
ll1IIlII1I11.quickSpot=l1I1l11lI1;
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\167\111\118\74\209\241\100\151\25\124",175),Content=llIIIlIIlIl("\111\199\144\64\140\20\100\82\255\166\155\51\187\16\182\185\254\77\58\250\35\205\247\35\206\33\74\183\28\173\102\110\44\232\186\102\173\125\73\189\92\94\52",210),Type=llIIIlIIlIl("\79\64\16\183\202\14\223",144)}) end end;


function lIl1II11llII1() 
local l1Il1IIlll=ll1l1llIIIIl1();
if l1I1l11lI1 and l1Il1IIlll then 
l1Il1IIlll.AssemblyLinearVelocity=Vector3.zero;
l1Il1IIlll.CFrame=l1I1l11lI1 elseif not l1I1l11lI1 then 

llllIII1lIII1:Notify({Title=llIIIlIIlIl("\30\76\131\106\76\40\199\111\199\206",199),Content=llIIIlIIlIl("\195\156\86\141\28\209\65\160\169\165\83\187\1\255\130\214\74\60\221\27\199\231\43\35\60\4\237",227),Type=llIIIlIIlIl("\187\199\25\193",163)}) end end;


lII1II1lI:Keybind({Name=llIIIlIIlIl("\222\208\227\86\229\4\91\72\9\141",90),Description=llIIIlIIlIl("\57\223\86\40\147\127\110\70\167\107\218\59\41\136\86\116\180\127\139\188\124\136\219\140\118\192\113\161\235\242\104\93\63\242\126\77\250\18\8\63\206",165),Flag=llIIIlIIlIl("\55\255\230\186\33\18\230\48\186\226\63\192",31),Default=Enum.KeyCode.B,Callback=l1I11IIIl});
lII1II1lI:Keybind({Name=llIIIlIIlIl("\78\117\218\107\197\114\203\142\3\125",219),Description=llIIIlIIlIl("\239\219\146\36\15\159\77\170\212\80\247\246\166\69\226\69\12\84\22\141\252\6\156\74\46\246\118",16),Flag=llIIIlIIlIl("\154\79\210\174\21\209\228\213\99\215\87\167",37),Default=Enum.KeyCode.H,Callback=lIl1II11llII1});
lII1II1lI:Toggle({Name=llIIIlIIlIl("\220\106\2\192\87\2\60\205\34\249\1\5\95",134),Description=llIIIlIIlIl("\94\15\238\28\5\120\226\95\227\90\13\108\233\129\86\97\225\213\10\185\146\188\24\224\31\133\154\153\72\0\196\13\223\232\206\121\46\23\142\34\214\107\106\64\217\186\55\133\14\111\175",151),Flag=llIIIlIIlIl("\222\229\74\27\181\110\88\16\182\230\17\234\82\80\134\105",107)});
lllI11lIIl1l(l1lIIIll1lIl.CharacterAdded:Connect(function(lI1I1lllllll) 
if l1lIll11lIlI.quickLoadOnDeath and l1I1l11lI1 then 
lI1I1lllllll:WaitForChild(llIIIlIIlIl("\167\236\39\200\41\7\162\4\148\101\96\45\154\160\117\178",103),10);
task.wait(0.4);
lIl1II11llII1() end end));



lII1II1lI:Button({Name=llIIIlIIlIl("\19\242\19\5\66\243\128",190),Description=llIIIlIIlIl("\207\134\106\138\215\161\116\197\54\204\223\250\110\4\211\229\47\12\218\105\14\46\203\57\137\31\72\75\207\193\84\146\10\106\81\249\190\150\91\163\25\247\250\221\82\56\249\17",23),Action=llIIIlIIlIl("\106\144",251),Callback=function() 
l1IlIllI1(Vector3.new(0,6,0)) end});

lII1II1lI:Button({Name=llIIIlIIlIl("\204\124\230\57\184\123\4\238\8\20\40\129",114),Description=llIIIlIIlIl("\110\10\136\240\32\146\90\42\243\53\59\12\252\80\207\34\32\53\239\109\166\99\247\249\54\145\155\174\112\193\109\158\227\241\118\28\221\178\116\4\202\25\16",129),Action=llIIIlIIlIl("\128\51",157),Callback=function() 
local l1l11IlI1l=ll1l1llIIIIl1();
if l1l11IlI1l then 
local llllllIl=Vector3.new(l1l11IlI1l.CFrame.LookVector.X,0,l1l11IlI1l.CFrame.LookVector.Z);
if llllllIl.Magnitude > 0.01 then 
l1IlIllI1(llllllIl.Unit * 8) end end end});



lII1II1lI:Toggle({Name=llIIIlIIlIl("\92\77\101\194\46\215\216\198\139\72\78\136\74\214\174\14\236",218),Description=llIIIlIIlIl("\60\209\46\60\52\144\106\143\2\9\90\132\29\154\220\63\99\175\178\189\159\47\189\80\240\244\177\81\35\238\108\134\233\53\209\153\31\190\31\178\44\118\34\178\218\105\252\42\95\143\71\90",136),Flag=llIIIlIIlIl("\195\85\44\240\90\108\64\230\67\206\51",166),Callback=l1lll1lII});

local l1II1IIIl1l1;
local function l1IlIlII1(lIIIl1ll1IIlI) 
local ll11111I=lIIIl1ll1IIlI:WaitForChild(llIIIlIIlIl("\203\176\51\84\157\61\170\193",33),10);
local ll1lI1I11l=lIIIl1ll1IIlI:WaitForChild(llIIIlIIlIl("\79\233\95\191\181\2\159\233\9\229\68\41\222\12\9\80",93),10);
if ll11111I and ll1lI1I11l then 
ll11111I.Died:Connect(function() 
l1II1IIIl1l1=ll1lI1I11l.Position end) end end;



lllI11lIIl1l(l1lIIIll1lIl.CharacterAdded:Connect(function(lllIlI1Illlll) 
if l1lIll11lIlI.respawnAtDeath and l1II1IIIl1l1 then 
local lIlll1l1IIl1I=l1II1IIIl1l1;
task.spawn(function() 
lllIlI1Illlll:WaitForChild(llIIIlIIlIl("\54\140\63\137\122\114\66\216\133\122\155\21\87\169\89\181",156),10);
task.wait(0.4);
lIlI111I1l1I(lIlll1l1IIl1I,llIIIlIIlIl("\23\247\65\252\21\19\127",188)) end) end;


l1IlIlII1(lllIlI1Illlll) end));

if l1lIIIll1lIl.Character then 
task.spawn(l1IlIlII1,l1lIIIll1lIl.Character) end;

lII1II1lI:Toggle({Name=llIIIlIIlIl("\177\192\77\37\242\5\141\165\49\61\38\30\170\68\179\38\119\60\171\161",65),Description=llIIIlIIlIl("\166\90\230\27\9\45\239\130\78\202\249\152\93\189\186\179\25\224\66\158\158\201\85\125\210\21\142\173\220\60\40\31\231\43\154\123\105\72\150\180\116\191\75\121\167\72\95",189),Flag=llIIIlIIlIl("\109\112\73\245\127\195\54\24\155\60\118\184\124\197",202)});
lII1II1lI:Button({Name=llIIIlIIlIl("\80\8\220\5\215\5\221\97\40\40\150\58\139\50\46\1\198\176\74\154",99),Description=llIIIlIIlIl("\58\211\22\26\118\152\85\229\14\85\71\230\142\75\137\229\223\93\166\173\174\30\174",152),Action=llIIIlIIlIl("\8\86",199),Callback=function() 




if l1II1IIIl1l1 then 
lIlI111I1l1I(l1II1IIIl1l1) else 

llllIII1lIII1:Notify({Title=llIIIlIIlIl("\75\85\226\108\214\98\36\97\29\125",203),Content=llIIIlIIlIl("\14\131\55\174\227\188\48\88\229\125\175\141\58\212\206\240\7\15\187\80\88\40\246\217\19\207\107\85\155\111\59\104\216\109\198\203\207\211",13),Type=llIIIlIIlIl("\38\11\44\154",154)}) end end});



if type(setclipboard) == llIIIlIIlIl("\144\57\222\226\179\41\84\159",14) then 
lII1II1lI:Button({Name=llIIIlIIlIl("\69\165\191\224\42\236\62\166\111\6\233\16\3\49\244\94",95),Action=llIIIlIIlIl("\188\207\99\209",59),Callback=function() 



local lI11lIlI=ll1l1llIIIIl1();
if lI11lIlI then 
local l1l1Illl=lI11lIlI.Position;
setclipboard(string.format(llIIIlIIlIl("\121\117\192\140\49\208\132\223\60\76\136\6\146\159\67\231\179\160\22\166\31\180\11\65\199\183\94\216\14",235),l1l1Illl.X,l1l1Illl.Y,l1l1Illl.Z));
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\28\70\170\80\82\124",215),Content=string.format(llIIIlIIlIl("\21\139\243\98\187\173\151\35\150\90\236\241\178\222\187\39",38),l1l1Illl.X,l1l1Illl.Y,l1l1Illl.Z)}) end end}) end;




llllIII1lIII1:OnUnload(function() 
for lIlIlll1l1lI,lll111l1 in ipairs(l1l1IIIl1l) do 
lll111l1:Destroy() end end) end;






do 
local ll1I11lIIlI1=lIIlI1l11I:Section(llIIIlIIlIl("\36\163\69\117\34\179",142));


local function llI1l11l(lI1llll1Il1Il,lII1ll11l1II) 
for lI111llI111,lIIIl1l11I1I in ipairs(lI1llll1Il1Il) do 
local lIIllIlll,ll1IllIlIl=ll1l1llIIIIl1(),llI11I111111();
if ((lII1ll11l1II ~= lIIl1lIllII11) or (not lIIllIlll)) or (not ll1IllIlIl) then 
return false end;

ll1IllIlIl:MoveTo(lIIIl1l11I1I);
local llI1IlIIl=os.clock();
while (lII1ll11l1II == lIIl1lIllII11) and ((os.clock() - llI1IlIIl) < 6) do 
lIIllIlll=ll1l1llIIIIl1();
if (not lIIllIlll) or ((Vector3.new(lIIllIlll.Position.X,0,lIIllIlll.Position.Z) - Vector3.new(lIIIl1l11I1I.X,0,lIIIl1l11I1I.Z)).Magnitude < 2.5) then 
break end;

if ((ll1IllIlIl.MoveDirection.Magnitude == 0) and ((os.clock() - llI1IlIIl) > 0.6)) and (ll1IllIlIl.FloorMaterial ~= Enum.Material.Air) then 
ll1IllIlIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lII1ll11l1II == lIIl1lIllII11 end;


ll1I11lIIlI1:Toggle({Name=llIIIlIIlIl("\63\120\190\91\168\132\107\147\39\252\234\189\106\50\247\41\171\218",231),Description=llIIIlIIlIl("\153\8\174\115\151\205\217\73\19\210\1\148\25\152\34\62\11\139\114\155\117\107\78\216\247\102\132\14\115\187\11\168\128\105\141\10\224\232\169\96\103\234\50\180\229\120\218\223\250\249\29\190\81\79",44),Flag=llIIIlIIlIl("\242\152\187\108\232\141",243),Callback=function(lIIIIl1Il1l1I) 




lIIl1lIllII11=lIIl1lIllII11 + 1;
if not lIIIIl1Il1l1I then 
return  end;

if (# l1lIIIlllI1I) < 2 then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\95\161\167\187\153\45",248),Content=llIIIlIIlIl("\53\157\118\116\119\209\191\33\172\48\114\167\83\29\208\125\133\60\223\245\180\96\93\152\34\182\215\74",158),Type=llIIIlIIlIl("\96\180\70\207\174\102\140",20)});
l11l1II111I.patrol:Set(false);
return  end;

local ll1III1ll=lIIl1lIllII11;
task.spawn(function() 
while l1lIll11lIlI.patrol and (ll1III1ll == lIIl1lIllII11) do 
for l11ll1lIlll,llIllll1II1Il in ipairs(l1lIIIlllI1I) do 
if (not l1lIll11lIlI.patrol) or (ll1III1ll ~= lIIl1lIllII11) then 
return  end;

lIlI111I1l1I(Vector3.new(llIllll1II1Il.x,llIllll1II1Il.y,llIllll1II1Il.z),llIIIlIIlIl("\176\93\254\21",189));
ll1III1ll=lIIl1lIllII11;
local llI111llll=ll1l1llIIIIl1();
local l1I11Il1llIll=os.clock();
while (l1lIll11lIlI.patrol and (ll1III1ll == lIIl1lIllII11)) and ((os.clock() - l1I11Il1llIll) < 60) do 
llI111llll=ll1l1llIIIIl1();
if llI111llll and ((llI111llll.Position - Vector3.new(llIllll1II1Il.x,llIllll1II1Il.y,llIllll1II1Il.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1IlIllII1IIl,llIIllllI111=false,{};
local llII1lIlI1,lI1IlIlll1l={},nil;
local lll11l11IIl=ll1I11lIIlI1:Paragraph(llIIIlIIlIl("\2\72\139\70\151\195\23\226\240\242\87\237\92",35),llIIIlIIlIl("",249));
ll1I11lIIlI1:Button({Name=llIIIlIIlIl("\101\177\178\142\11\244\69\182\144\209\81\37\179\0\134\230\41\39\39\5\161\3",9),Action=llIIIlIIlIl("\160\236\60",131),Callback=function() 
l1IlIllII1IIl=not l1IlIllII1IIl;
if l1IlIllII1IIl then 
llIIllllI111,llII1lIlI1={},{};
local lIlI11llII1=os.clock();
task.spawn(function() 
while l1IlIllII1IIl and (llllIII1lIII1.Window == lI11llI1IIlI) do 
local l11l1lI1lII1=ll1l1llIIIIl1();
if l11l1lI1lII1 then 
table.insert(llII1lIlI1,{t=os.clock() - lIlI11llII1,cf=l11l1lI1lII1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llI11II1;
while l1IlIllII1IIl and (llllIII1lIII1.Window == lI11llI1IIlI) do 
local lI1llIlllI=ll1l1llIIIIl1();
if lI1llIlllI and ((not llI11II1) or ((lI1llIlllI.Position - llI11II1).Magnitude > 3)) then 
llI11II1=lI1llIlllI.Position;
table.insert(llIIllllI111,llI11II1);
lll11l11IIl:Set(llIIIlIIlIl("\225\144\13\74\145\70\218\219\17\171\189\146",17),(# llIIllllI111) .. llIIIlIIlIl("\223\64\172\176\168\5\185\64\159\138\131\66\62\223\82\217\219\33\35\105\23\166\59\153\114\53\39\219\239\110\184\6\111\254",8)) end;

task.wait(0.15) end end) else 



lll11l11IIl:Set(llIIIlIIlIl("\134\68\71\116\127\134\47\213\236\183\58\80\129",233),(# llIIllllI111) .. llIIIlIIlIl("\223\24\76\128\86\201\184\92\237\240\217\106\236\80\189\189\65\216\193\60\248\65\58\245\79\113\69\181\89\229\36\34\63\225\119\233\121\250\138\117\145\219",18)) end end});



ll1I11lIIlI1:Button({Name=llIIIlIIlIl("\173\81\160\188\230\28\179\64\139\141\204\87\43",8),Description=llIIIlIIlIl("\206\217\89\172\130\229\31\168\20\133\154\222\66\65\196\9\143\240\154\54\49\88\130\63\131\58\109\92\212\162\55\130\7\124\234\91\162\139\36\146\34\239\235\249\58\32\243\46\255\192\52\153\197\253\186\28\246\78\86\36\191\159\87\153\33\85\147\41\94\103\222\32\213\207\202\217\3\85",7),Action=llIIIlIIlIl("\129\244\109\224",113),Callback=function() 
local lIIII1Il1l1=l1lIIIll1lIl.Character;
if ((# llII1lIlI1) < 2) or (not lIIII1Il1l1) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\184\200\124\219\122",59),Content=llIIIlIIlIl("\121\159\24\98\76\185\235\149\103\172\19\234\243\141\80\36\233\57\159\179",229),Type=llIIIlIIlIl("\231\100\17\202\30\3\53",134)});
return  end;

if lI1IlIlll1l then 
lI1IlIlll1l:Destroy() end;

lIIII1Il1l1.Archivable=true;
local l11l1l1l1Il11,ll1II1I1l1=pcall(lIIII1Il1l1.Clone,lIIII1Il1l1);
if (not l11l1l1l1Il11) or (not ll1II1I1l1) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\133\209\96\173\51",179),Content=llIIIlIIlIl("\19\180\27\237\187\202\87\32\254\106\156\242\32\138\207\68\187\9\182\46\114\50\179\207\43\185\51\76\172\92\72\96\194\142\114\220\222\237\53\66\139\67\174\217\64",29),Type=llIIIlIIlIl("\234\106\1\214\26",98)});
return  end;

for llIII1Il,lI1IIIl11l1l1 in ipairs(ll1II1I1l1:GetDescendants()) do 
if lI1IIIl11l1l1:IsA(llIIIlIIlIl("\208\136\76\139\39\144\64\181",227)) then 
lI1IIIl11l1l1.Anchored,lI1IIIl11l1l1.CanCollide,lI1IIIl11l1l1.CanQuery,lI1IIIl11l1l1.CanTouch=true,false,false,false;
lI1IIIl11l1l1.Transparency=math.max(lI1IIIl11l1l1.Transparency,0.55);
lI1IIIl11l1l1.Material=Enum.Material.ForceField elseif (lI1IIIl11l1l1:IsA(llIIIlIIlIl("\44\139\209\0\200\73",146)) or lI1IIIl11l1l1:IsA(llIIIlIIlIl("\239\138\29\116\191\97\192\183\111\229\247",1))) or lI1IIIl11l1l1:IsA(llIIIlIIlIl("\132\3\183\96\111",141)) then 

lI1IIIl11l1l1:Destroy() end end;


local lIl1llI1I1l=ll1II1I1l1:FindFirstChildOfClass(llIIIlIIlIl("\222\15\18\104\244\158\94\114",207));
if lIl1llI1I1l then 
lIl1llI1I1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll1II1I1l1.Name=lllIll1I11:GenerateGUID(false);
ll1II1I1l1.Parent=workspace.CurrentCamera;
lI1IlIlll1l=ll1II1I1l1;
local l1I111lll1=ll1II1I1l1:FindFirstChild(llIIIlIIlIl("\243\31\102\28\192\34\50\32\165\35\141\26\59\92\212\169",117));
local lI1IlI1ll1=os.clock();
task.spawn(function() 
local l1II1IIl1l11=1;
while ((lI1IlIlll1l == ll1II1I1l1) and l1I111lll1) and (l1II1IIl1l11 < (# llII1lIlI1)) do 
local llIIlII1Ill=os.clock() - lI1IlI1ll1;
while (l1II1IIl1l11 < (# llII1lIlI1)) and (llII1lIlI1[l1II1IIl1l11 + 1].t < llIIlII1Ill) do 
l1II1IIl1l11=l1II1IIl1l11 + 1 end;

local lI111lIIlI1,lllllIlIlIl=llII1lIlI1[l1II1IIl1l11],llII1lIlI1[math.min(l1II1IIl1l11 + 1,# llII1lIlI1)];
local ll1111l11Ill=((lllllIlIlIl.t > lI111lIIlI1.t) and math.clamp((llIIlII1Ill - lI111lIIlI1.t) / (lllllIlIlIl.t - lI111lIIlI1.t),0,1)) or 1;
ll1II1I1l1:PivotTo(lI111lIIlI1.cf:Lerp(lllllIlIlIl.cf,ll1111l11Ill));
lI1lIII1lI11I.RenderStepped:Wait() end;

task.wait(1.5);
if lI1IlIlll1l == ll1II1I1l1 then 
ll1II1I1l1:Destroy();
lI1IlIlll1l=nil end end) end});



llllIII1lIII1:OnUnload(function() 
if lI1IlIlll1l then 
lI1IlIlll1l:Destroy() end end);


local lI1Illll1ll=ll1I11lIIlI1:Button({Name=llIIIlIIlIl("\97\16\158\201\2\219\19\69\151\113\123",145),Action=llIIIlIIlIl("\31\180\210\0",162),Callback=function() 
if (# llIIllllI111) < 2 then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\19\100\234\157\19\96\230\134\73\135\135\169\29",225),Content=llIIIlIIlIl("\141\176\153\42\172\16\184\248\143\72\50\237\32\205\253\37\221\54\30\251",10),Type=llIIIlIIlIl("\184\216\24\231\206\230\76",71)});
return  end;

l1IlIllII1IIl=false;
lIIl1lIllII11=lIIl1lIllII11 + 1;
local lIl1l1Il11=lIIl1lIllII11;
task.spawn(function() 
local lI1l111lI=llIIllllI111;
if l1lIll11lIlI.replayReverse then 
lI1l111lI={};
for l1l111lI1II1I=# llIIllllI111,1,- 1 do 
table.insert(lI1l111lI,llIIllllI111[l1l111lI1II1I]) end end;



local lI1Il1llIlI1=llI11I111111();
local l11lIII1llI=(l1lIll11lIlI.replaySpeed or 100) / 100;
local lII11lll=lI1Il1llIlI1 and lI1Il1llIlI1.WalkSpeed;
if (lI1Il1llIlI1 and (l11lIII1llI ~= 1)) and (not l1lIll11lIlI.speedOn) then 
lI1Il1llIlI1.WalkSpeed=lII11lll * l11lIII1llI end;

local lIIIllIIIl11=0;
repeat 
lIIIllIIIl11=lIIIllIIIl11 + 1;
lll11l11IIl:Set(llIIIlIIlIl("\157\128\186\25\175\29\129\135\216\6\77\135",26),(# lI1l111lI) .. llIIIlIIlIl("\166\172\79\88\25\164\216\79\128\102\71\155\119\61\111\210\96\197\62\198\199\3\122\191\83\192\175\119\183\228\198\35",126));
local lllIIll1Il=llI1l11l(lI1l111lI,lIl1l1Il11) until (not lllIIll1Il) or (not (l1lIll11lIlI.replayLoop or (lIIIllIIIl11 < (l1lIll11lIlI.replayCount or 1))));

if ((lI1Il1llIlI1 and lII11lll) and (l11lIII1llI ~= 1)) and (not l1lIll11lIlI.speedOn) then 
lI1Il1llIlI1.WalkSpeed=lII11lll end;

lll11l11IIl:Set(llIIIlIIlIl("\111\40\142\113\55\74\222\115\217\40\59\140\8",183),(# llIIllllI111) .. llIIIlIIlIl("\2\41\192\23\137\245\49\113\61\21\160\55\140\102\114\53\156",83)) end) end}):Panel();


lI1Illll1ll:Slider({Name=llIIIlIIlIl("\196\92\231\43\47",205),Flag=llIIIlIIlIl("\164\64\67\112\62\141\25\198\230\160\58",233),Min=50,Max=300,Default=100,Increment=10,Suffix=llIIIlIIlIl("\123",188)});
lI1Illll1ll:Slider({Name=llIIIlIIlIl("\171\156\183\0\205",42),Flag=llIIIlIIlIl("\156\44\146\20\229\244\152\35\50\235\48",12),Min=1,Max=20,Default=1});
lI1Illll1ll:Toggle({Name=llIIIlIIlIl("\3\239\124\121\22\231\117\194\57\35\118\6",184),Flag=llIIIlIIlIl("\148\80\83\96\206\125\22\201\220\133",217)});
lI1Illll1ll:Toggle({Name=llIIIlIIlIl("\253\5\197\204\228\82\31",88),Flag=llIIIlIIlIl("\37\240\4\141\230\49\249\36\24\172\16\139\97",84)});


local lIII1IIlll1I=ll1I11lIIlI1:Input({Name=llIIIlIIlIl("\175\232\200\45\119\22\154\61\147",119),Placeholder=llIIIlIIlIl("\137\203\196\10\127\254\20\150\255\108\115\10\30\164\41\132\48\53\21\221\161\116\191\1",64)});
ll1I11lIIlI1:Button({Name=llIIIlIIlIl("\123\90\83\160\192\93\220\40\77\132",144),Description=llIIIlIIlIl("\250\220\157\48\92\221\88\161\218\80\224\245\233\66\239\83\88\5\19\133\237\25\156\78\38\244\123\41\66\233\123\196\124\59\114\25\106\253\109\199\187\48\132\150\195\98\138\116\164\160\241\97",16),Action=llIIIlIIlIl("\141\115\245\137",5),Callback=function() 
local lI1lI1IlIllI=lIII1IIlll1I:Get():lower();
local lIl1IIlIlIl=ll1l1llIIIIl1();
if (lI1lI1IlIllI == llIIIlIIlIl("",29)) or (not lIl1IIlIlIl) then 
return  end;

local lllI11Ill1ll1,ll1ll1lI;
for lllI1lI1II,l1III1lIllI in ipairs(workspace:GetDescendants()) do 
if (l1III1lIllI:IsA(llIIIlIIlIl("\5\189\1\251\203\204\68\57",29)) and l1III1lIllI.Name:lower():find(lI1lI1IlIllI,1,true)) and (not l1III1lIllI:IsDescendantOf(l1lIIIll1lIl.Character)) then 
local ll11lll11ll11=(l1III1lIllI.Position - lIl1IIlIlIl.Position).Magnitude;
if (not ll1ll1lI) or (ll11lll11ll11 < ll1ll1lI) then 
lllI11Ill1ll1,ll1ll1lI=l1III1lIllI,ll11lll11ll11 end end end;



if lllI11Ill1ll1 then 
lIlI111I1l1I(lllI11Ill1ll1.Position + Vector3.new(0,lllI11Ill1ll1.Size.Y / 2,0));
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\60\197\107\73\129\45\107\101\197\120",181),Content=lllI11Ill1ll1.Name .. (llIIIlIIlIl("\44\199\244\228",160) .. (math.floor(ll1ll1lI) .. llIIIlIIlIl("\243\230\122\240\39\241\51\52\225\4\10",113)))}) else 

llllIII1lIII1:Notify({Title=llIIIlIIlIl("\152\39\99\253\55\253\219\61\205\193",50),Content=llIIIlIIlIl("\28\70\223\94\214\195\6\161\241\225\94\237\74\242\75\8\137\252\79\202\79\32\246\63",35),Type=llIIIlIIlIl("\48\189\0\240\242\195\81",29)}) end end});




if type(setclipboard) == llIIIlIIlIl("\128\31\1\90\222\136\72\136",191) then 
ll1I11lIIlI1:Button({Name=llIIIlIIlIl("\21\189\211\11\197\217\178\94\246\179\84\66",70),Description=llIIIlIIlIl("\92\6\234\16\18\43\187\68\254\19\12\41\253\144\90\115\168\138\10\186\134\190\14\164\70\153\159\214\94\18\135\18\144\169\206\49\50\88\152\60\159\106\125\70\219\163\115",151),Action=llIIIlIIlIl("\253\86\226\81",92),Callback=function() 
setclipboard(lllIll1I11:JSONEncode(l1lIIIlllI1I));
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\163\77\83\99\221\112",217),Content=(# l1lIIIlllI1I) .. llIIIlIIlIl("\166\175\80\94\3\163\139\2\207\69\90\145\99\51",126)}) end}) end;


local l11l1IlI1=ll1I11lIIlI1:Input({Name=llIIIlIIlIl("\9\184\227\59\213\201\66\174\6\163\68\114",86),Placeholder=llIIIlIIlIl("\127\56\249\29\98\8\238\88\246\37\61\109\239\101\231\117\239\134\110\138\215\176\126\194\115",167)});
ll1I11lIIlI1:Button({Name=llIIIlIIlIl("\122\24\158\202\17\214",145),Action=llIIIlIIlIl("\191\119\111\70\200\165",175),Callback=function() 
local llIllllII1I,l11ll1l1l=pcall(lllIll1I11.JSONDecode,lllIll1I11,l11l1IlI1:Get());
if (not llIllllII1I) or (type(l11ll1l1l) ~= llIIIlIIlIl("\199\148\12\73\134",17)) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\250\152\30\74\145\86",17),Content=llIIIlIIlIl("\67\189\85\213\231\124\142\249\218\41\203\75\170\234\239\44\226\61\244\126\37\236\30\21\126\234\66\231\0\14\37",20),Type=llIIIlIIlIl("\170\151\184\26\188",26)});
return  end;

local lIll1I11llll=0;
for l1ll1ll1Ill1l,lI11IIIl11I in ipairs(l11ll1l1l) do 
if (((type(lI11IIIl11I) == llIIIlIIlIl("\212\84\81\152\98",182)) and tonumber(lI11IIIl11I.x)) and tonumber(lI11IIIl11I.y)) and tonumber(lI11IIIl11I.z) then 
table.insert(l1lIIIlllI1I,{name=tostring(lI11IIIl11I.name or (llIIIlIIlIl("\21\236\15\5\23",190) .. ((# l1lIIIlllI1I) + 1))),x=lI11IIIl11I.x,y=lI11IIIl11I.y,z=lI11IIIl11I.z});
lIll1I11llll=lIll1I11llll + 1 end end;


llllIII1lIII1:WriteJSON(lI1I1I1l1,l1lIIIlllI1I);
lI1IIl1lIl1Il();
l11l1IlI1:Set(llIIIlIIlIl("",198),true);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\95\193\32\206\149\20",238),Content=lIll1I11llll .. llIIIlIIlIl("\31\131\115\118\114\194\42\193\200\193\134\0\49",200)}) end}) end;



local llllIlllIIIll=lIIlI1l11I:Section(llIIIlIIlIl("\72\181\112\248\184\118\136",4));
llllIlllIIIll:Segmented({Name=llIIIlIIlIl("\18\248\238\175\47\45\167\43\186\221\50\214\211",31),Description=llIIIlIIlIl("\251\167\108\186\54\127\166\1\85\149\62\152\61\146\243\169\39\75\234\114\231\242\15\222\192\228\75\88\185\78\94\21\183\218\95\218\95\84\128\100\51\32\228\105\194\57\135\145\3\109\135\77\135\181\106\244\253\213\35\247\80\226\177\254\157\253",195),Flag=llIIIlIIlIl("\99\222\99\184\174\241\75\24\63\242\116\9",77),Options={llIIIlIIlIl("\230\14\192\221\247\79\14",88),llIIIlIIlIl("\244\8\203\94\67\144",164),llIIIlIIlIl("\228\148\2\78",17)},Default=llIIIlIIlIl("\98\148\8\121\95\179\191",229)});






llllIlllIIIll:Slider({Name=llIIIlIIlIl("\29\132\45\247\16\5\27\223\151\64\129\21",172),Flag=llIIIlIIlIl("\171\167\155\51\187\24\203\233\202\93\55",10),Min=20,Max=300,Default=80,Increment=5,Suffix=llIIIlIIlIl("\95\155\215\70\203",146)});
local l11l1lIIl11=lIIlI1l11I:Section(llIIIlIIlIl("\52\160\11\141\128\157\82\56\199\31\139\226\204\41",45));
do 
local lIll11IlI1llI=l11l1lIIl11:Toggle({Name=llIIIlIIlIl("\77\197\107\59\207\141\143\3\7\145\65\221\210\8\244\227\202",236),Description=(lIIlI1I111 and llIIIlIIlIl("\95\187\43\13\191\83\82\99\207\153\32\219\155\185\57\13\143\79\167\216\30\226\233\240\23\248\74\75\89\24\198\244\5\201\79\44\144\105\103\77",197)) or llIIIlIIlIl("\238\26\15\40\207\7\238\20\31\21\207\139\71\194\16\153\95\166\184\220\11\187\74\226\134\201\91\37\252\0\151\165\50\61\38\30\170\68\147\104\96\33\175\171\119\174\42",153),Flag=llIIIlIIlIl("\184\164\243\80\15",96),Keybind=Enum.KeyCode.T}):Panel();





lIll11IlI1llI:Slider({Name=llIIIlIIlIl("\251\59\39\201\30\120\164\66\206\183\105\140",239),Flag=llIIIlIIlIl("\11\5\23\132\70\208\17\10\123",170),Min=0,Max=2000,Default=0,Increment=25,Suffix=llIIIlIIlIl("\143\54\30",122)});
lIll11IlI1llI:Toggle({Name=llIIIlIIlIl("\35\100\68\241\71\234\47\105\122\238\101\172\123\233",186),Flag=llIIIlIIlIl("\35\156\14\239\229\185\0\69",13)}) end;


function ll1IIlII1I11.landRing(lIIl1IllI) 
local lllI1II1I=lIlIl11Il1lIl(llIIIlIIlIl("\255\1\193\221",88),{Name=lllIll1I11:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llllIII1lIII1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIIl1IllI + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llllIII1lIII1.Tween(lllI1II1I,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lllI1II1I:Destroy() end) end;


l11l1lIIl11:Toggle({Name=llIIIlIIlIl("\26\136\50\184\16\2\27\219\134\73\143",172),Description=(lIIlI1I111 and llIIIlIIlIl("\199\180\62\101\247\42\182\181\49\215\220\233\177\16\234\87\109\33\254\204\28\167\49\5\133\93\66\126\206\103\46\195\193\213\25\68\143\73\192\149\2\237\246\206\90",49)) or llIIIlIIlIl("\247\71\15\205\88\188\231\200\127\52\20\161\126\151\116\112\76\211\255\57\177\2\110\190\15\166\130\52\156\37\235\253\186\58\99\254\57\177\192\47\159\193\242\64\12\177",82),Flag=llIIIlIIlIl("\182\216\127\137\38\77\137",179)});




llllIlllIIIll:Button({Name=llIIIlIIlIl("\164\56\141\30\75\80\201\171\66\148\28",173),Description=llIIIlIIlIl("\92\233\109\170\125\241\152\60\158\213\137\8\209\123\140\145\175\119\1\153\63\108\23\199\111\17\56\156\62",242),Action=llIIIlIIlIl("\117\129\140\188",25),Callback=function() 




lIIl1lIllII11=lIIl1lIllII11 + 1;
local l11llll1lI111,lIII111l1=ll1l1llIIIIl1(),llI11I111111();
if l11llll1lI111 and lIII111l1 then 
lIII111l1:MoveTo(l11llll1lI111.Position) end end});



llllIlllIIIll:Button({Name=llIIIlIIlIl("\173\65\144\130\246\21\213\48\143\133\210\99\1",24),Description=llIIIlIIlIl("\198\140\83\139\7\158\64\181\172\224\10\167\27\178\147\206\2\56\143\13\151\224\53\63\111\0\172\49\144\118",227),Action=llIIIlIIlIl("\16\131",13),Callback=function() 




local ll1IlI1l;
for l1IIlI11Il11,l1llIlIl1ll in ipairs(workspace:GetDescendants()) do 
if l1llIlIl1ll:IsA(llIIIlIIlIl("\140\217\59\206\217\212\180\19\183\78\86\38\180",87)) then 
ll1IlI1l=l1llIlIl1ll;
break end end;


if ll1IlI1l then 
lIlI111I1l1I(ll1IlI1l.Position) else 

llllIII1lIII1:Notify({Title=llIIIlIIlIl("\205\169\19\191\90",124),Content=llIIIlIIlIl("\6\65\150\93\151\214\19\236\250\160\91\233\93\242\73\14\194\234\31\223\80\47\162\97\96\89\237\108\158\54\56\49\21\102\255\122\248\255",35),Type=llIIIlIIlIl("\65\187\173\7\147\255\48",111)}) end end});




local function ll1Il11II(lIl111I11,l1I1IIIlI) 
local l11II1I1I1I=workspace.CurrentCamera;
if not l11II1I1I1I then 
return  end;

local l1llll11I1II=l11II1I1I1I:ViewportPointToRay(lIl111I11.X,lIl111I11.Y);
local llll1l11l=RaycastParams.new();
llll1l11l.FilterType=Enum.RaycastFilterType.Exclude;
llll1l11l.FilterDescendantsInstances={l1lIIIll1lIl.Character,workspace.CurrentCamera};
local llIIlIll=workspace:Raycast(l1llll11I1II.Origin,l1llll11I1II.Direction * 5000,llll1l11l);
if llIIlIll then 
local llIl1I1lll11=ll1l1llIIIIl1();
local l1lIlllI=l1lIll11lIlI.tpMaxDist or 0;
if (((l1I1IIIlI == llIIIlIIlIl("\118\91\105\209\159\58\204",234)) and (l1lIlllI > 0)) and llIl1I1lll11) and ((llIIlIll.Position - llIl1I1lll11.Position).Magnitude > l1lIlllI) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\86\22\32\190\97\0\208",115),Content=llIIIlIIlIl("\107\221\56\113",222) .. (l1lIlllI .. llIIIlIIlIl("\115\102\250\112\167\113\189\245\85\141\146\178\120\209\42\159\183\165\119\27\147\230\107\0\134\5\2\34\138\40\180",241)),Type=llIIIlIIlIl("\28\219\73\35\151\115\108",165)});
return  end;

lIlI111I1l1I(llIIlIll.Position,l1I1IIIlI);
if (l1I1IIIlI == llIIIlIIlIl("\142\50\129\106\122\67\194",157)) and l1lIll11lIlI.tpLandFx then 
ll1IIlII1I11.landRing(llIIlIll.Position) end end end;



lllI11lIIl1l(lI1Il11lll1I.InputBegan:Connect(function(ll11l11l1lI1,ll11IIlIll1l) 
if ll11IIlIll1l or (ll11l11l1lI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lIll11lIlI.tapTp and lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll1Il11II(lI1Il11lll1I:GetMouseLocation(),llIIIlIIlIl("\22\59\9\177\63\154\108",138)) elseif l1lIll11lIlI.tapWalk and lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll1Il11II(lI1Il11lll1I:GetMouseLocation(),llIIIlIIlIl("\224\109\206\197",237)) end end));


lllI11lIIl1l(lI1Il11lll1I.TouchTap:Connect(function(lllll11ll,l1Il1lI1l) 
if (l1Il1lI1l or (not lllll11ll[1])) or l1lIll11lIlI.freecam then 
return  end;

if l1lIll11lIlI.tapTp then 
ll1Il11II(lllll11ll[1] + l1lII11lII:GetGuiInset(),llIIIlIIlIl("\174\75\151\5\150\86\175",228)) elseif l1lIll11lIlI.tapWalk then 

ll1Il11II(lllll11ll[1] + l1lII11lII:GetGuiInset(),llIIIlIIlIl("\69\8\211\5",99)) end end));




do 
local l1IIIlll;
local function lIIIIIlIl1() 
if l1IIIlll then 
l1IIIlll:Destroy();
l1IIIlll=nil end;

if not l1lIll11lIlI.tpTool then 
return  end;

local llIl11IIll=l1lIIIll1lIl:FindFirstChildOfClass(llIIIlIIlIl("\117\148\55\170\215\9\232\202",52));
if not llIl11IIll then 
return  end;

l1IIIlll=lIlIl11Il1lIl(llIIIlIIlIl("\178\5\0\85",191),{Name=llIIIlIIlIl("\27\189\223\28\216\34\73\152",162),RequiresHandle=false,CanBeDropped=false,ToolTip=llIIIlIIlIl("\164\4\115\228\160\165\151\63\131\92\249\254\162\16\60\224\46\161\179\32\200\157\5\178",230)});
l1IIIlll.Activated:Connect(function() 
local lI1lllI1I=l1lIIIll1lIl:GetMouse();
if lI1lllI1I and lI1lllI1I.Hit then 
lIlI111I1l1I(lI1lllI1I.Hit.Position,llIIIlIIlIl("\218\187\61\49\226\44\167",49)) end end);


l1IIIlll.Parent=llIl11IIll end;

l11l1lIIl11:Toggle({Name=llIIIlIIlIl("\251\93\63\252\56\130\233\56\143\49\5\186\2",66),Description=llIIIlIIlIl("\253\209\151\39\15\156\12\157\218\28\230\233\233\67\254\0\88\74\12\136\191\25\211\25\54\239\102\123\22\227\123\211\55\37\114\23\100\243\44\236\174\101\138\137\134\120\222\44\236\177\235\97\17\109\232\120\31\128\4\1\51\147\95\176\5\26\70\180\152\92\130\253\223\68\172\249\161\30",16),Flag=llIIIlIIlIl("\171\217\14\214\216\244",87),Callback=lIIIIIlIl1});





lllI11lIIl1l(l1lIIIll1lIl.CharacterAdded:Connect(function(lllllll11l) 
lllllll11l:WaitForChild(llIIIlIIlIl("\158\80\94\125\49\155\35\210",233),10);
task.wait(0.5);
lIIIIIlIl1() end));

llllIII1lIII1:OnUnload(function() 
if l1IIIlll then 
l1IIIlll:Destroy() end end) end;








local ll111lIl1II=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\137\192\41\204\214\244",87),Icon=llIIIlIIlIl("\169\192\41\204\214\244",87),Hint=llIIIlIIlIl("",31)});
local lIll1l1III1ll=ll111lIl1II:Section(llIIIlIIlIl("\42\131\136\209\94\8\201\1",63));

local l1l1Il11;
local function lllIIIlIIlll() 
if l1l1Il11 then 
return  end;

l1l1Il11={};
for lIIIl11l1lIll,lI11IllIllI in ipairs({llIIIlIIlIl("\181\71\125\230\143\92\165\132\189\26",244),llIIIlIIlIl("\188\204\124\203\101\166\174\236\103",59),llIIIlIIlIl("\217\250\221\64\240\80",74),llIIIlIIlIl("\40\166\5\171\112\108\41\184",140),llIIIlIIlIl("\139\169\236\102\30\33\207\113\14\196\28\30\37",96),llIIIlIIlIl("\114\24\140\204\6\204\71",145),llIIIlIIlIl("\168\80\144\21\152\87\169\144\147\27\187\13\250\233",228)}) do 
l1l1Il11[lI11IllIllI]=llI1lIII[lI11IllIllI] end end;


local function lIl1lIll11ll() 
if ((l1lIll11lIlI.fullbright or l1lIll11lIlI.noFog) or l1lIll11lIlI.timeOn) or (not l1l1Il11) then 
return  end;

for lllII1I1I,ll1ll11IIllI in pairs(l1l1Il11) do 
llI1lIII[lllII1I1I]=ll1ll11IIllI end;

l1l1Il11=nil end;

local function l1IIl111l1Ill(l1IIIl1I1I) 
if l1IIIl1I1I then 
lllIIIlIIlll() else 

lIl1lIll11ll() end end;



lIll1l1III1ll:Toggle({Name=llIIIlIIlIl("\185\213\127\196\108\128\174\230\106\13",59),Description=llIIIlIIlIl("\141\176\151\42\168\17\235\185\203\89\33\242\38\136\232\63\143\36\4\177\78\183\96\104\59\167\180\122",10),Flag=llIIIlIIlIl("\73\101\207\148\60\208\222\150\58\93",235),Callback=l1IIl111l1Ill}):Panel():Slider({Name=llIIIlIIlIl("\28\172\193\28\198\42\79\132",162),Flag=llIIIlIIlIl("\117\55\157\177\113\167\61\114\162\77",177),Min=1,Max=6,Increment=0.5,Default=2});
lIll1l1III1ll:Toggle({Name=llIIIlIIlIl("\113\159\35\127\105\214",200),Description=llIIIlIIlIl("\96\16\139\133\23\202\86\21\129\109\124\80\218\52\199\55\211",145),Flag=llIIIlIIlIl("\232\122\69\67\232",185),Callback=l1IIl111l1Ill});
l1l1llII1l.time=lIll1l1III1ll:Toggle({Name=llIIIlIIlIl("\123\227\65\69\11\9\143\240\14\154\84\43\222\121\106\77",109),Flag=llIIIlIIlIl("\67\229\79\75\100\19",109),Callback=l1IIl111l1Ill}):Panel();
l1l1llII1l.time:Slider({Name=llIIIlIIlIl("\27\233\126\108\22\238\124\144\56\52\106",184),Flag=llIIIlIIlIl("\53\214\208\170\49\101\158\59\170",15),Min=0,Max=24,Increment=0.5,Default=14,Suffix=llIIIlIIlIl("\163",5)});

do 
local llI1IllI1I;
local function lI1ll1IllIlI() 
local l111lIl1I1=ll1l1llIIIIl1();
if (not l1lIll11lIlI.lantern) or (not l111lIl1I1) then 
if llI1IllI1I then 
llI1IllI1I:Destroy();
llI1IllI1I=nil end;

return  end;

if (not llI1IllI1I) or (llI1IllI1I.Parent ~= l111lIl1I1) then 
if llI1IllI1I then 
llI1IllI1I:Destroy() end;

llI1IllI1I=lIlIl11Il1lIl(llIIIlIIlIl("\215\42\237\127\35\212\18\22\54\237",132),{Name=lllIll1I11:GenerateGUID(false),Shadows=false,Parent=l111lIl1I1}) end;

llI1IllI1I.Range=l1lIll11lIlI.lanternRange or 30;
llI1IllI1I.Brightness=l1lIll11lIlI.lanternBrightness or 3;
llI1IllI1I.Color=(l11l1II111I.lanternColor and l11l1II111I.lanternColor:GetColor()) or Color3.new(1,1,1);
llI1IllI1I.Enabled=not l1lIll11lIlI.lanternLook end;


local l11lll111ll,lI11ll11I1;
lllI11lIIl1l(lI1lIII1lI11I.RenderStepped:Connect(function() 
local l1I11IIlI1lIl=ll1l1llIIIIl1();
local lI1II1111I=(l1lIll11lIlI.lantern and l1lIll11lIlI.lanternLook) and l1I11IIlI1lIl;
if not lI1II1111I then 
if l11lll111ll then 
l11lll111ll:Destroy();
l11lll111ll,lI11ll11I1=nil,nil end;

return  end;

if not l11lll111ll then 
l11lll111ll=lIlIl11Il1lIl(llIIIlIIlIl("\151\61\128\106",157),{Name=lllIll1I11:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lI11ll11I1=lIlIl11Il1lIl(llIIIlIIlIl("\76\248\108\189\84\244\140\116\139",242),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l11lll111ll}) end;

local l1Il11ll1=workspace.CurrentCamera;
l11lll111ll.CFrame=CFrame.lookAt(l1I11IIlI1lIl.Position + Vector3.new(0,1.5,0),(l1I11IIlI1lIl.Position + Vector3.new(0,1.5,0)) + l1Il11ll1.CFrame.LookVector);
lI11ll11I1.Range=(l1lIll11lIlI.lanternRange or 30) * 1.6;
lI11ll11I1.Color=(l11l1II111I.lanternColor and l11l1II111I.lanternColor:GetColor()) or Color3.new(1,1,1);
local ll11lI1Ill=(l1lIll11lIlI.lanternBrightness or 3) * 1.5;
lI11ll11I1.Brightness=(l1lIll11lIlI.lanternFlicker and (ll11lI1Ill * (0.75 + (math.random() * 0.4)))) or ll11lI1Ill end));

task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
if (llI1IllI1I and l1lIll11lIlI.lanternFlicker) and (not l1lIll11lIlI.lanternLook) then 
llI1IllI1I.Brightness=(l1lIll11lIlI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1l1llII1l.lantern=lIll1l1III1ll:Toggle({Name=llIIIlIIlIl("\78\24\33\234\98\19\204",115),Description=llIIIlIIlIl("\29\248\95\237\6\28\43\243\153\89\109\161\37\159\235\160\238\5\171\127\140\153\155\77\21\202\17\159\19\152\34\62\11\217\38\128\117\105\11\211\185\121\141\65\126\167\94\225\141\40\140\88\247\232\190\98\103\194\54\180\246\44\155\215\241\171\82\172\85\79\32\252\214\27\176\97\79\135\121\83\97\219\34\63\197\192\158\31",188),Flag=llIIIlIIlIl("\163\145\45\172\27\240\249",11),Callback=lI1ll1IllIlI}):Panel();
l1l1llII1l.lantern:Slider({Name=llIIIlIIlIl("\67\249\157\77\141\255\149\12\189\132\164\18\171",226),Flag=llIIIlIIlIl("\63\116\224\113\166\112\253\135\119\139\148\185",241),Min=8,Max=60,Default=30,Suffix=llIIIlIIlIl("\191\154\110\140\147\171",23),Callback=lI1ll1IllIlI});
l1l1llII1l.lantern:Slider({Name=llIIIlIIlIl("\32\4\77\208\186\95\146\89\109\178\186\174\158\53\180\21\239\230",192),Flag=llIIIlIIlIl("\83\84\116\209\155\38\214\251\189\49\84\145\92\163\222\31\252",234),Min=1,Max=10,Default=3,Callback=lI1ll1IllIlI});
l1l1llII1l.lantern:ColorPicker({Name=llIIIlIIlIl("\227\241\77\12\187\80\89\81\177\198\19\193\69",107),Flag=llIIIlIIlIl("\243\225\93\252\75\160\73\34\141\245\0\204",91),Default=Color3.fromRGB(255,236,200),Callback=lI1ll1IllIlI});
l1l1llII1l.lantern:Toggle({Name=llIIIlIIlIl("\25\69\179\90\92\125\41",215),Flag=llIIIlIIlIl("\75\29\188\74\94\63\184\235\23\195\40\86\139\127",125),Callback=lI1ll1IllIlI});
l1l1llII1l.lantern:Toggle({Name=llIIIlIIlIl("\205\53\183\193\49\202\139\227\79\25\160\91\27\52\185\216\91\198\36\82\133",69),Flag=llIIIlIIlIl("\227\33\61\61\19\179\52\188\115\122\56",120),Callback=lI1ll1IllIlI});
lllI11lIIl1l(l1lIIIll1lIl.CharacterAdded:Connect(function(l11l11l111) 
l11l11l111:WaitForChild(llIIIlIIlIl("\52\0\94\245\129\82\133\237\173\95\172\173\150\16\184\20",208),10);
lI1ll1IllIlI() end));

llllIII1lIII1:OnUnload(function() 
if llI1IllI1I then 
llI1IllI1I:Destroy() end;

if l11lll111ll then 
l11lll111ll:Destroy() end end) end;




lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
if l1lIll11lIlI.fullbright then 
llI1lIII.Brightness=l1lIll11lIlI.fbStrength or 2;
llI1lIII.GlobalShadows=false;
llI1lIII.Ambient=Color3.new(1,1,1);
llI1lIII.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lIll11lIlI.noFog then 
llI1lIII.FogStart=0;
llI1lIII.FogEnd=1e6 end;

if l1lIll11lIlI.timeOn then 
llI1lIII.ClockTime=l1lIll11lIlI.clockTime end end));





do 
local l1lIllllll11I=ll111lIl1II:Section(llIIIlIIlIl("\249\5\237",72));


local lIl111ll1lIII,ll1lIII11l111;
local function llI1IlI1Il1I(lllIII111l) 
if lIl111ll1lIII then 
lIl111ll1lIII:Destroy();
lIl111ll1lIII,ll1lIII11l111=nil,nil end;

if (lllIII111l == llIIIlIIlIl("\81\111\221\109",219)) or (not lllIII111l) then 
return  end;

lIl111ll1lIII=lIlIl11Il1lIl(llIIIlIIlIl("\174\24\160\28",28),{Name=lllIll1I11:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lI1lllI1l=lllIII111l == llIIIlIIlIl("\201\43\130\243",85);
ll1lIII11l111=lIlIl11Il1lIl(llIIIlIIlIl("\6\219\205\189\51\82\155\51\138\212\3\253\211\237\89",15),{Texture=llIIIlIIlIl("\64\43\231\47\164\226\55\213\133\79\252\28\171\74\115\52\176\220\124\241\55\64\144\69\70\115\207\157\45\141\196\129\51\91\148\66\210\194\45\236\254\233\93\166\74\182\84",67),Rate=(lI1lllI1l and 600) or 250,Lifetime=NumberRange.new((lI1lllI1l and 1.2) or 5),Speed=NumberRange.new((lI1lllI1l and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lI1lllI1l and 2) or 25,(lI1lllI1l and 2) or 25),Size=NumberSequence.new((lI1lllI1l and 0.12) or 0.35),Color=ColorSequence.new((lI1lllI1l and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lI1lllI1l and 0.35) or 0.1),LightInfluence=0.3,Parent=lIl111ll1lIII});












if lI1lllI1l then 
ll1lIII11l111.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
ll1lIII11l111.Squash=NumberSequence.new(3) end end;


local function ll11l111ll1l() 
llI1IlI1Il1I((l1lIll11lIlI.weatherOn and (l1lIll11lIlI.weatherType or llIIIlIIlIl("\81\36\183\219",161))) or llIIIlIIlIl("\153\122\154\4",212));
if ll1lIII11l111 then 
ll1lIII11l111.Rate=(ll1lIII11l111.Rate * (l1lIll11lIlI.weatherAmount or 100)) / 100 end end;


do 
local l1lI1llIl11=l1lIllllll11I:Toggle({Name=llIIIlIIlIl("\97\233\17\53\111\229\137",206),Flag=llIIIlIIlIl("\113\175\174\237\98\228\53\201\113",95),Callback=ll11l111ll1l}):Panel();
l1lI1llIl11:Chips({Name=llIIIlIIlIl("\10\224\66\237",188),Flag=llIIIlIIlIl("\84\0\159\225\59\215\81\17\255\101\102",129),Options={llIIIlIIlIl("\66\228\138\74",6),llIIIlIIlIl("\117\210\47\38",222)},Default=llIIIlIIlIl("\29\17\170\54",139),Callback=ll11l111ll1l});
l1lI1llIl11:Slider({Name=llIIIlIIlIl("\197\17\1\57\241\83\254\30",169),Flag=llIIIlIIlIl("\232\229\82\252\70\183\85\32\143\246\26\208\83",91),Min=25,Max=300,Default=100,Increment=25,Suffix=llIIIlIIlIl("\131",153),Callback=ll11l111ll1l});
l1lI1llIl11:Slider({Name=llIIIlIIlIl("\75\124\61\208",176),Flag=llIIIlIIlIl("\121\204\99\44\204\200\137\59\78\139\64",236),Min=- 100,Max=100,Default=0,Increment=10}) end;

lllI11lIIl1l(lI1lIII1lI11I.RenderStepped:Connect(function() 
if lIl111ll1lIII then 
local lIIlIIl1l=workspace.CurrentCamera;
lIl111ll1lIII.CFrame=CFrame.new(lIIlIIl1l.CFrame.Position + Vector3.new(0,45,0));
if ll1lIII11l111 then 

ll1lIII11l111.Acceleration=lIIlIIl1l.CFrame.RightVector * (l1lIll11lIlI.weatherWind or 0) end end end));





local lII1ll11l1Il;
local function lllI1llIllI() 
if lII1ll11l1Il then 
lII1ll11l1Il:Destroy();
lII1ll11l1Il=nil end;

if l1lIll11lIlI.selfOutline and l1lIIIll1lIl.Character then 
local lIIIIl1l1Il=(l11l1II111I.outlineColor and l11l1II111I.outlineColor:GetColor()) or llllIII1lIII1.Theme.Accent;
lII1ll11l1Il=lIlIl11Il1lIl(llIIIlIIlIl("\127\229\69\70\71\20\129\245\31",109),{Name=lllIll1I11:GenerateGUID(false),FillColor=lIIIIl1l1Il,FillTransparency=1 - ((l1lIll11lIlI.outlineFill or 0) / 100),OutlineColor=lIIIIl1l1Il,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1lIIIll1lIl.Character,Parent=llllIII1lIII1.Gui}) end end;


do 
local lll1l1l1I1ll=l1lIllllll11I:Toggle({Name=llIIIlIIlIl("\208\156\110\149\158\182\126\144\123\159",23),Description=llIIIlIIlIl("\8\55\98\243\140\237\125\247\207\79\134\157\186\8\212\117\220\148\193\123\26\211\8\41\6\223\54\43\102\158\61\142\76\6\75\197\173\76\159\13\106\178\255\233\147\55\191\30\188\247\182\92\38\243\40\201\232\49\207\213\21",224),Flag=llIIIlIIlIl("\0\80\194\131\108\151\7\153\95\171\182",209),Callback=lllI1llIllI}):Panel();
lll1l1l1I1ll:ColorPicker({Name=llIIIlIIlIl("\24\229\71\50\252",149),Flag=llIIIlIIlIl("\144\128\174\9\215\122\157\186\224\116\28\203",42),Default=Color3.fromRGB(61,220,151),Callback=lllI1llIllI});
lll1l1l1I1ll:Slider({Name=llIIIlIIlIl("\17\133\46\226\171\186\42\82\252",13),Flag=llIIIlIIlIl("\16\85\231\68\231\28\34\71\235\149\163",187),Min=0,Max=80,Default=0,Suffix=llIIIlIIlIl("\58",242),Callback=lllI1llIllI});
lll1l1l1I1ll:Toggle({Name=llIIIlIIlIl("\95\80\102\198\107",218),Flag=llIIIlIIlIl("\112\165\87\85\143\63\143\16\249\233\176\33",232)}) end;

lllI11lIIl1l(lI1lIII1lI11I.RenderStepped:Connect(function() 
if lII1ll11l1Il then 
lII1ll11l1Il.OutlineTransparency=(l1lIll11lIlI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llllIII11I11={};
do 
local l1II11II111=l1lIllllll11I:Toggle({Name=llIIIlIIlIl("\197\77\235\32\41\114\241\221\169\117\255\148",205),Description=llIIIlIIlIl("\159\115\149\131\151\115\3\192\18\148\16\192\34\47\98\158\47\143\124\4\84\128\175\121\130\10\118\163\191\237\145\34\138\19\242\226",62),Flag=llIIIlIIlIl("\65\20\135\203\1\205\68\119\153\97\106",145),Callback=function(ll11lI1l11) 
if not ll11lI1l11 then 
for lI1111I1ll1l1,llll1IIl1l in pairs(llllIII11I11) do 
if lI1111I1ll1l1.Parent then 
lI1111I1ll1l1.Color=llll1IIl1l end end;


llllIII11I11={} end end}):Panel();


l1II11II111:Slider({Name=llIIIlIIlIl("\229\124\149\164\227",78),Flag=llIIIlIIlIl("\93\129\90\71\116\206\141\3\204\208\150\48",216),Min=1,Max=20,Default=5});
l1II11II111:Chips({Name=llIIIlIIlIl("\36\211\126\145\137\254",61),Flag=llIIIlIIlIl("\116\244\234\194\109\203\77\149\167\236\98\224",57),Options={llIIIlIIlIl("\144\124\221\102",60),llIIIlIIlIl("\175\232\201\45\50\20",119)},Default=llIIIlIIlIl("\232\207\192\151",255)}) end;

task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
if l1lIll11lIlI.rainbowBody and l1lIIIll1lIl.Character then 
local l11l1Ill1=Color3.fromHSV(((os.clock() * (l1lIll11lIlI.rainbowSpeed or 5)) / 20) % 1,((l1lIll11lIlI.rainbowStyle == llIIIlIIlIl("\2\72\140\90\210\221",35)) and 0.35) or 0.8,1);
for l1l1Il11I1,llIllII11 in ipairs(l1lIIIll1lIl.Character:GetChildren()) do 
if llIllII11:IsA(llIIIlIIlIl("\116\164\160\153\47\181\24\226",9)) and (llIllII11.Name ~= llIIIlIIlIl("\103\205\190\120\166\2\114\168\125\170\133\33\190\37\250\253",194)) then 
if llllIII11I11[llIllII11] == nil then 
llllIII11I11[llIllII11]=llIllII11.Color end;

llIllII11.Color=l11l1Ill1 end end end;



task.wait(0.1) end end);




local ll1Il1l1Illl={llI1lIII.Ambient,llI1lIII.OutdoorAmbient};
l1l1llII1l.ambient=l1lIllllll11I:Toggle({Name=llIIIlIIlIl("\69\41\211\197\152\61\11\128\77\215\218\17\233\233",254),Description=llIIIlIIlIl("\98\229\30\53\116\160\143\89\117\165\148\76\152\129\183\77\177\115\146\157\211\55\24\129\12\156\20\220\51\52\44\154",206),Flag=llIIIlIIlIl("\78\213\177\112\173\3\111\131\65",194),Callback=function(l1IlI1l1111) 
if not l1IlI1l1111 then 
llI1lIII.Ambient,llI1lIII.OutdoorAmbient=ll1Il1l1Illl[1],ll1Il1l1Illl[2] end end}):Panel();


l1l1llII1l.ambient:ColorPicker({Name=llIIIlIIlIl("\222\101\225\32\253\115\31\188\28\26\54\138\76",114),Flag=llIIIlIIlIl("\207\100\192\81\161\163\239\79\232\41\235\99",76),Default=Color3.fromRGB(150,120,255)});
lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
if (l1lIll11lIlI.ambientOn and (not l1lIll11lIlI.fullbright)) and l11l1II111I.ambientColor then 
local lllI1Il1I1l1I=l11l1II111I.ambientColor:GetColor();
llI1lIII.Ambient,llI1lIII.OutdoorAmbient=lllI1Il1I1l1I,lllI1Il1I1l1I end end));



lllI11lIIl1l(l1lIIIll1lIl.CharacterAdded:Connect(function(lIll1l1Il) 
lIll1l1Il:WaitForChild(llIIIlIIlIl("\243\31\102\28\192\34\50\32\165\35\141\26\59\92\212\169",117),10);
lllI1llIllI() end));

llllIII1lIII1:OnUnload(function() 
llI1IlI1Il1I(llIIIlIIlIl("\161\79\157\140",24));
if lII1ll11l1Il then 
lII1ll11l1Il:Destroy() end;

if l1lIll11lIlI.ambientOn then 
llI1lIII.Ambient,llI1lIII.OutdoorAmbient=ll1Il1l1Illl[1],ll1Il1l1Illl[2] end end) end;






do 
local l1IlI11ll=ll111lIl1II:Section(llIIIlIIlIl("\28\227\97\108\83\239\58\213\58\51\118\23\123\174",184));
local l1l11I1I={};
local function ll1I1l1llllII(l1l1lI11I) 
if ((l1l1lI11I:IsA(llIIIlIIlIl("\14\41\118\246\186\171\122\252\140\84",224)) or l1l1lI11I:IsA(llIIIlIIlIl("\19\137\50\250\227\146\32\123\226\63\183\201\27\219\205\241\68\8",13))) or l1l1lI11I:IsA(llIIIlIIlIl("\248\15\149\223\223\36\56\49\161\58\151\125\111",101))) or l1l1lI11I:IsA(llIIIlIIlIl("\196\176\79\94\26\149\205\7\197\86\71",126)) then 
if l1l1lI11I.Enabled then 
table.insert(l1l11I1I,{l1l1lI11I,llIIIlIIlIl("\114\155\53\163\203\13\239",52),true});
l1l1lI11I.Enabled=false end elseif l1l1lI11I:IsA(llIIIlIIlIl("\19\93\146\65\196\193\26\228\237\229",35)) and (l1l1lI11I.Density > 0) then 


table.insert(l1l11I1I,{l1l1lI11I,llIIIlIIlIl("\123\80\116\214\151\32\193",234),l1l1lI11I.Density});
l1l1lI11I.Density=0 end end;


local function lIIlIl1IlIII() 
for llllll11lIl,lIIII1I11l in ipairs(l1l11I1I) do 
if lIIII1I11l[1].Parent then 
lIIII1I11l[1][lIIII1I11l[2]]=lIIII1I11l[3] end end;


l1l11I1I={} end;

l1IlI11ll:Toggle({Name=llIIIlIIlIl("\161\23\51\187\100\216\169\44\201\165\194\116\212\97",2),Description=llIIIlIIlIl("\13\136\47\253\22\12\27\195\137\73\157\81\53\143\251\131\155\20\189\30\241\238\139\72\63\240\84\134\230\37\206\102\29\233\0\148\113\127\119\236\163\96\180\37\127\248\84\87\62\63\155\45\216\217\231\124\85\153\59\174\202\68\171\210\251\71\162\170\69\84\8\204\198\11\192\17\95\153\97\116",172),Flag=llIIIlIIlIl("\249\67\199\40\45\120\229\137\184",205),Callback=function(lIIllIl1) 




if lIIllIl1 then 
for lI11l1l11lIl,lIIlII111l1I in ipairs({llI1lIII,workspace.CurrentCamera}) do 
for l1IIII1l,llIlI1llII1Il in ipairs(lIIlII111l1I:GetDescendants()) do 
ll1I1l1llllII(llIlI1llII1Il) end end else 



lIIlIl1IlIII() end end});



lllI11lIIl1l(llI1lIII.DescendantAdded:Connect(function(ll1l1II11lll1) 
if l1lIll11lIlI.noEffects then 
task.defer(ll1I1l1llllII,ll1l1II11lll1) end end));



local lIll1111Ill1I={};
local function lIIll11IllI(lII11ll1IlIl1) 
if lIll1111Ill1I[lII11ll1IlIl1.UserId] == nil then 
local ll1II1llII1,l1lI1Il1I=pcall(l1lIIIll1lIl.IsFriendsWith,l1lIIIll1lIl,lII11ll1IlIl1.UserId);
lIll1111Ill1I[lII11ll1IlIl1.UserId]=(ll1II1llII1 and l1lI1Il1I) or false end;

return lIll1111Ill1I[lII11ll1IlIl1.UserId] end;

local l1IlII1l=l1IlI11ll:Toggle({Name=llIIIlIIlIl("\202\144\171\123\167\142\86\153\138\162\67\200\114\131\142\212\96\26",243),Description=llIIIlIIlIl("\51\132\238\33\37\44\82\162\8\144\121\49\149\7\235\78\180\61\118\166\7\77\142\60\143\41\194\242\231\36\82\130\49\181\211\1\214\223\178\75\244\179\77\17\14\191\222\19\128\70\80\134\98\120\108\147\54\235\63\206\131\64\125\190\66\133\160\104\254\253\193\45\199\82\164\241\209\160\216",102),Flag=llIIIlIIlIl("\151\201\119\205\94\158\166\248\103\11\60",59),Callback=function(l1lIIII1l) 
if not l1lIIII1l then 
for l1IIlI11lI,l1ll1lI1l1 in ipairs(l1ll1lIII1II:GetPlayers()) do 
if (l1ll1lI1l1 ~= l1lIIIll1lIl) and l1ll1lI1l1.Character then 
for lI1111lII1,lIlIIl1IIIlI in ipairs(l1ll1lI1l1.Character:GetDescendants()) do 
if lIlIIl1IIIlI:IsA(llIIIlIIlIl("\61\65\224\77\222\19\53\117",187)) or lIlIIl1IIIlI:IsA(llIIIlIIlIl("\67\249\81\191\183",93)) then 
lIlIIl1IIIlI.LocalTransparencyModifier=0 end end end end end end});






l1IlII1l:Panel():Toggle({Name=llIIIlIIlIl("\71\96\38\180\159\107\174\48\74\142\87\90\54\215\147\35\213\215\159\49",160),Flag=llIIIlIIlIl("\62\133\116\4\108\197\190\97\182\23\106\161\185\169\129",174)});
task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
if l1lIll11lIlI.hidePlayers then 
for l11l1I111,lII1l11IIIlIl in ipairs(l1ll1lIII1II:GetPlayers()) do 
if (lII1l11IIIlIl ~= l1lIIIll1lIl) and lII1l11IIIlIl.Character then 
local l1IIIIIlI1l=l1lIll11lIlI.hideKeepFriends and lIIll11IllI(lII1l11IIIlIl);
for lIl1Ill1l,l1llIII11l1 in ipairs(lII1l11IIIlIl.Character:GetDescendants()) do 
if l1llIII11l1:IsA(llIIIlIIlIl("\68\171\188\252\90\224\53\242",95)) or l1llIII11l1:IsA(llIIIlIIlIl("\171\29\112\184\100",2)) then 
l1llIII11l1.LocalTransparencyModifier=(l1IIIIIlI1l and 0) or 1 end end end end end;





task.wait(0.5) end end);


llllIII1lIII1:OnUnload(lIIlIl1IlIII) end;




do 
local l1ll11I1=ll111lIl1II:Section(llIIIlIIlIl("\104\149\23\98\76\253\172\134\38\184\27\240\252",229));
local lllI111I;
local function lIIllIIll1() 
if not l1lIll11lIlI.grading then 
if lllI111I then 
lllI111I:Destroy();
lllI111I=nil end;

return  end;

local l1lIlI1III=workspace.CurrentCamera;
if not l1lIlI1III then 
return  end;

if (not lllI111I) or (lllI111I.Parent ~= l1lIlI1III) then 
lllI111I=lIlIl11Il1lIl(llIIIlIIlIl("\149\74\95\115\45\183\37\196\241\160\61\65\154\61\173\224\0\211\198\239\91",233),{Name=lllIll1I11:GenerateGUID(false),Parent=l1lIlI1III}) end;

lllI111I.Brightness=(l1lIll11lIlI.gradeBrightness or 0) / 100;
lllI111I.Contrast=(l1lIll11lIlI.gradeContrast or 0) / 100;
lllI111I.Saturation=(l1lIll11lIlI.gradeSaturation or 0) / 100;
lllI111I.TintColor=(l11l1II111I.gradeTint and l11l1II111I.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1l1llII1l.grading=l1ll11I1:Toggle({Name=llIIIlIIlIl("\140\55\95\150\90\237\220\30\238\193\227\91\233",34),Description=llIIIlIIlIl("\148\13\175\107\121\60\230\210\101\182\34\13\28\138\11\89\198\151\55\158\218\163\47\13\156\75\166\216\78\225\244\235\92\172\86\70\78\93\145\252\18\154\66\34\139\61\103\93\236\121",141),Flag=llIIIlIIlIl("\123\103\50\208\166\115\171",176),Callback=lIIllIIll1}):Panel();
l1l1llII1l.grading:Slider({Name=llIIIlIIlIl("\68\184\166\254\98\245\41\227\108\26",95),Flag=llIIIlIIlIl("\229\139\174\122\226\163\80\152\136\184\23\214\123\145\132",243),Min=- 50,Max=50,Default=0,Callback=lIIllIIll1});
l1l1llII1l.grading:Slider({Name=llIIIlIIlIl("\53\234\253\200\77\245\89\162",73),Flag=llIIIlIIlIl("\209\126\145\165\226\67\20\223\228\119\2\215\3",78),Min=- 50,Max=100,Default=10,Callback=lIIllIIll1});
l1l1llII1l.grading:Slider({Name=llIIIlIIlIl("\143\180\231\129\253\60\248\64\48\254",112),Flag=llIIIlIIlIl("\184\219\59\221\210\203\186\4\163\72\94\61\179\222\25",87),Min=- 100,Max=100,Default=15,Callback=lIIllIIll1});
l1l1llII1l.grading:ColorPicker({Name=llIIIlIIlIl("\91\16\196\61",135),Flag=llIIIlIIlIl("\164\247\127\17\214\198\106\11\210",97),Default=Color3.new(1,1,1),Callback=lIIllIIll1});
l1l1llII1l.grading:Segmented({Name=llIIIlIIlIl("\206\171\23\187\81\73",124),Flag=llIIIlIIlIl("\49\158\113\5\66\240\169\116\131\0\119",174),Options={llIIIlIIlIl("\61\211\77\36\154",165),llIIIlIIlIl("\121\137\63\133",251),llIIIlIIlIl("\105\140\67\217\195",36),llIIIlIIlIl("\194\223\109\247",75),llIIIlIIlIl("\13\173\176\108\172",178)},Default=llIIIlIIlIl("\133\252\120\236\39",113),Callback=function(lIIl1Il1II) 





if (llllIII1lIII1.Window ~= lI11llI1IIlI) or lI11llI1IIlI._loading then 
return  end;

local lII1lIlIIll={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIlllIlIlIlI1=lII1lIlIIll[lIIl1Il1II];
if lIlllIlIlIlI1 then 
l11l1II111I.gradeBrightness:Set(lIlllIlIlIlI1[1]);
l11l1II111I.gradeContrast:Set(lIlllIlIlIlI1[2]);
l11l1II111I.gradeSaturation:Set(lIlllIlIlIlI1[3]);
l11l1II111I.gradeTint:Set(lIlllIlIlIlI1[4]) end end});



llllIII1lIII1:OnUnload(function() 
if lllI111I then 
lllI111I:Destroy() end end) end;






local l1lI1lIl=ll111lIl1II:Section(llIIIlIIlIl("\8\243\33\163\251\57\194\194",68));
local lIll111l1llI=lIlIl11Il1lIl(llIIIlIIlIl("\240\55\50\17\154",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llllIII1lIII1.Gui});







local function l11I11lll11I() 
lIll111l1llI:ClearAllChildren();
local llIlI11I=l1lIll11lIlI.crossSize or 12;
local lIl1II11lII11=(l11l1II111I.crossColor and l11l1II111I.crossColor:GetColor()) or Color3.new(1,1,1);
local lIII111lI=l1lIll11lIlI.crossStyle or llIIIlIIlIl("\4\174\29\237\232",29);
local function l11llI1l1I(llIIIIIl1111,l11l1111111,lIIll1IlIll1,lI1II1I1l1111) 
local ll1ll11l=lIlIl11Il1lIl(llIIIlIIlIl("\230\71\82\153\98",182),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIIIIIl1111,0,l11l1111111),Position=UDim2.new(0.5,lIIll1IlIll1,0.5,lI1II1I1l1111),BackgroundColor3=lIl1II11lII11,BorderSizePixel=0,Parent=lIll111l1llI});
lIlIl11Il1lIl(llIIIlIIlIl("\222\19\136\217\44\210\192\241",69),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=ll1ll11l});
return ll1ll11l end;

if lIII111lI == llIIIlIIlIl("\107\127\215",235) then 
l1II11l1l11ll(l11llI1l1I(6,6,0,0),3) elseif lIII111lI == llIIIlIIlIl("\60\73\225\75\226\23",187) then 

local l1I111l1=l11llI1l1I(llIlI11I * 2,llIlI11I * 2,0,0);
l1I111l1.BackgroundTransparency=1;
l1II11l1l11ll(l1I111l1,llIlI11I);
lIlIl11Il1lIl(llIIIlIIlIl("\243\60\48\56\157\43\241\3",153),{Thickness=2,Color=lIl1II11lII11,Parent=l1I111l1}) else 

local lI1IIl1l1l=4;
l11llI1l1I(2,llIlI11I,0,- (lI1IIl1l1l + (llIlI11I / 2)));
l11llI1l1I(2,llIlI11I,0,lI1IIl1l1l + (llIlI11I / 2));
l11llI1l1I(llIlI11I,2,- (lI1IIl1l1l + (llIlI11I / 2)),0);
l11llI1l1I(llIlI11I,2,lI1IIl1l1l + (llIlI11I / 2),0) end end;


l1l1llII1l.crosshair=l1lI1lIl:Toggle({Name=llIIIlIIlIl("\184\88\164\206\29\229\250\237\69",53),Description=llIIIlIIlIl("\163\185\12\203\84\53\237\124\47\83\241\119\205\49\63\112\27\123\255\103\249\241\102\137\154\128\126\193\106\150\171\228\34\22\41\190\126\14\215\3\79\35\128\74\251\7\25",147),Flag=llIIIlIIlIl("\124\103\85\246\109\220\57\48\157",202),Callback=function(llI1I1I11) 




lIll111l1llI.Visible=llI1I1I11;
l11I11lll11I() end}):Panel();


l1l1llII1l.crosshair:Segmented({Name=llIIIlIIlIl("\245\40\48\154\9\121\182\95\221\249\121\157\254\196\110",239),Flag=llIIIlIIlIl("\19\151\236\55\36\30\6\180\10\153",102),Options={llIIIlIIlIl("\60\123\85\170\164",247),llIIIlIIlIl("\235\42\30",122),llIIIlIIlIl("\149\83\77\42\182\212",143)},Default=llIIIlIIlIl("\193\139\160\109\244",243),Callback=l11I11lll11I});
l1l1llII1l.crosshair:Slider({Name=llIIIlIIlIl("\179\23\108\183\164\165\147\36\148\92\243\248\173\85",230),Flag=llIIIlIIlIl("\84\135\59\178\212\59\226\219\235",52),Min=4,Max=30,Default=10,Callback=l11I11lll11I});
l1l1llII1l.crosshair:ColorPicker({Name=llIIIlIIlIl("\108\98\204\139\45\202\214\152\32\9\156\65\219\222\0",235),Flag=llIIIlIIlIl("\84\254\77\93\88\62\137\241\4\200",109),Default=Color3.new(1,1,1),Callback=l11I11lll11I});

local lII1lII1IllI=lIlIl11Il1lIl(llIIIlIIlIl("\249\90\2\196\29",82),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llllIII1lIII1.Gui});







llI11lIlll(lII1lII1IllI,llIIIlIIlIl("\157\200\57\210\208\234\180\5\184\94\124\38\182\222\5\229",87),llIIIlIIlIl("\169\91\216\166\25\239\228\193\105\248",37));
l1II11l1l11ll(lII1lII1IllI,13);
llllIII1lIII1.Stroke(lII1lII1IllI);
llllIII1lIII1.Pad(lII1lII1IllI,10,10);
local l1III1IlIl=lIllll1lI11l({Parent=lII1lII1IllI,Text=llIIIlIIlIl("\45\250\75\91\158\126",213),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1lI1lIl:Toggle({Name=llIIIlIIlIl("\236\41\5\182\5\228\103\103\127\171\172\124\182\41\78\174",122),Description=llIIIlIIlIl("\254\4\183\27\238\70\111\36\226\205\102\179\34\1\150\94\15\100\203\157\126\228\231\162\114\74\144\91\217\197\23\243",123),Flag=llIIIlIIlIl("\184\114\244\154\93\145\132\183\12",5)});
l1lI1lIl:Toggle({Name=llIIIlIIlIl("\185\240\64\136\109\157\178\239\118\28\61",59),Description=llIIIlIIlIl("\12\165\162\101\180\125\72\179\74\91\110\192\140\116\209\215\239\44\91\156\8\174\212\30\225\192\248",178),Flag=llIIIlIIlIl("\233\137\89\138\136\189\5\180\3\152",7),Callback=function(l111l11l1) 




lII1lII1IllI.Visible=l111l11l1 end});


task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
if l1lIll11lIlI.fpsCounter then 
l1III1IlIl.Text=lIII1ll1III.Text .. (llIIIlIIlIl("\151\51\132\18\7\200\201\150\46\137",180) .. (llllI11lII.Text .. ((l1lIll11lIlI.showClock and (llIIIlIIlIl("\63\32\113\191\142\114",219) .. os.date(llIIIlIIlIl("\162\13\190\52\26",132)))) or llIIIlIIlIl("",147)))) end;

task.wait(0.5) end end);



do 
local function lI1l1111II1(l1IIIlIIIl) 
local lII1IllI1lIlI=lIlIl11Il1lIl(llIIIlIIlIl("\4\160\219\16\245\216\230\89\233\178",70),{Text=llIIIlIIlIl("",69),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1IIIlIIIl),BackgroundTransparency=0.15,Visible=false,Parent=llllIII1lIII1.Gui});
llI11lIlll(lII1IllI1lIlI,llIIIlIIlIl("\205\121\16\210\15\127\20\217\33\1\9\154\34\139\26\90",98),llIIIlIIlIl("\173\65\144\130\177\19\213\101\146\145",24));
l1II11l1l11ll(lII1IllI1lIlI,13);
llllIII1lIII1.Stroke(lII1IllI1lIlI);
llllIII1lIII1.Pad(lII1IllI1lIlI,10,10);
local lIlIllIII1Il=lIllll1lI11l({Parent=lII1IllI1lIlI,Text=llIIIlIIlIl("",13),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lII1IllI1lIlI,lIlIllIII1Il end;

local lI1l1ll1I,lII11lI1IIlI1=lI1l1111II1(44);


local lI1lIlIlII1I=lIlIl11Il1lIl(llIIIlIIlIl("\153\178\18\165\11",27),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llllIII1lIII1.Gui});
llI11lIlll(lI1lIlIlII1I,llIIIlIIlIl("\213\52\215\74\32\250\4\116\64\237\97\215\40\34\105\191",148),llIIIlIIlIl("\189\148\185\14\217\102\151\140\225\124",42));
l1II11l1l11ll(lI1lIlIlII1I,65);
llllIII1lIII1.Stroke(lI1lIlIlII1I);
local lIIllII11I11I=lIlIl11Il1lIl(llIIIlIIlIl("\249\90\2\196\29",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI1lIlIlII1I});
l1II11l1l11ll(lIIllII11I11I,4);
local lII11II1ll={};
l1l1llII1l.radar=l1lI1lIl:Toggle({Name=llIIIlIIlIl("\140\217\53\205\151\234\186\20\183\72",87),Description=llIIIlIIlIl("\225\21\65\155\114\115\102\157\123\197\62\200\202\13\122\161\16\210\170\112\255\173\203\98\211\78\224\162\246\134\238\37\160\102\35\251\19\14\2\252\68\227\5\47\99\160\130\94\101",182),Flag=llIIIlIIlIl("\237\244\222\100\236",74),Callback=function(lllllI11I) 
lI1lIlIlII1I.Visible=lllllI11I end}):Panel();

l1l1llII1l.radar:Slider({Name=llIIIlIIlIl("\16\88\235\63\181\129\16\208\193\247\70",51),Flag=llIIIlIIlIl("\53\228\32\176\229\10\218\223\249\188",68),Min=50,Max=2000,Default=300,Increment=50,Suffix=llIIIlIIlIl("\92\6\71\225\139\78",208)});
lllI11lIIl1l(lI1lIII1lI11I.RenderStepped:Connect(function() 
if not lI1lIlIlII1I.Visible then 
return  end;

local ll111l11,ll1I1l1l=ll1l1llIIIIl1(),workspace.CurrentCamera;
if (not ll111l11) or (not ll1I1l1l) then 
return  end;

local l11l11I1I=ll1I1l1l.CFrame.LookVector;
local lIl1l1I1I=math.atan2(- l11l11I1I.X,- l11l11I1I.Z);
local l1lll11I1ll1=l1lIll11lIlI.radarRange or 300;
for l1I1lIIIlII,lIl1I1l11IlIl in ipairs(l1lIIIlllI1I) do 
local lIIl1I11IIllI=lII11II1ll[l1I1lIIIlII];
if not lIIl1I11IIllI then 
lIIl1I11IIllI=lIlIl11Il1lIl(llIIIlIIlIl("\4\75\238\51\162",51),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1lIlIlII1I});
l1II11l1l11ll(lIIl1I11IIllI,4);
llllIII1lIII1.AccentGradient(lIIl1I11IIllI);
lII11II1ll[l1I1lIIIlII]=lIIl1I11IIllI end;

local l11l11lIlII=Vector3.new(lIl1I1l11IlIl.x,0,lIl1I1l11IlIl.z) - Vector3.new(ll111l11.Position.X,0,ll111l11.Position.Z);
local l1llIIll=(l11l11lIlII.X * math.cos(lIl1l1I1I)) - (l11l11lIlII.Z * math.sin(lIl1l1I1I));
local l11lIl1l=(l11l11lIlII.X * math.sin(lIl1l1I1I)) + (l11l11lIlII.Z * math.cos(lIl1l1I1I));
local lIllIIlll11=58 / l1lll11I1ll1;
local l1lIlIl1lII1,l1llI1Illl1I1=l1llIIll * lIllIIlll11,l11lIl1l * lIllIIlll11;
local l111ll1l=math.sqrt((l1lIlIl1lII1 * l1lIlIl1lII1) + (l1llI1Illl1I1 * l1llI1Illl1I1));
if l111ll1l > 58 then 
l1lIlIl1lII1,l1llI1Illl1I1=(l1lIlIl1lII1 / l111ll1l) * 58,(l1llI1Illl1I1 / l111ll1l) * 58 end;

lIIl1I11IIllI.Position=UDim2.new(0.5,l1lIlIl1lII1,0.5,l1llI1Illl1I1);
lIIl1I11IIllI.Visible=true end;

for ll11lI1I1ll1=(# l1lIIIlllI1I) + 1,# lII11II1ll do 
lII11II1ll[ll11lI1I1ll1].Visible=false end end));


local llIlIII1I11,llI1l1ll11I=lI1l1111II1(76);
l1lI1lIl:Toggle({Name=llIIIlIIlIl("\131\53\70\129\83\13\52\141\118\51\211\216\131\57\68\143",198),Description=llIIIlIIlIl("\36\221\251\118\20\136\35\14\57\201\36\249\23\25\27\213\136\80\195\3\146\24\182\190\136\16\188\15\180\252\197\88\119\226\28\132\245\45\139\56\1\188\66\153\118\104",116),Flag=llIIIlIIlIl("\69\170\186\12\158\254\58\211\91\60\248",111),Callback=function(lIlI1l1Ill11) 
lI1l1ll1I.Visible=lIlI1l1Ill11 end});

local lII1l11I,lIlII1l11I1l1,lIl1lII1Il=false,0,0;
l1lI1lIl:Toggle({Name=llIIIlIIlIl("\211\97\60\228\16\28\86\254\94",150),Description=llIIIlIIlIl("\82\244\243\140\123\204\95\230\160\225\97\245\52\227\103\54\254\69\7\51\191\71\254\23\49\113\190\148\93\118\163\149\71\128\144\169\79\173\110\200\211\253\79\11\199\27\211\19\217\55\115\15\143\49\143\114\17\80\208\166",57),Flag=llIIIlIIlIl("\88\142\20\125\73\188\191\151\47",229),Callback=function(lIllIIlIIl1) 
llIlIII1I11.Visible=lIllIIlIIl1 end});

l1lI1lIl:Button({Name=llIIIlIIlIl("\13\37\128\45\154\50\20\85\205\169\88\159\19\98\170",155),Action=llIIIlIIlIl("\29\21\176\61\138",139),Callback=function() 
lII1l11I,lIlII1l11I1l1=false,0 end});

llIlIII1I11.MouseButton1Click:Connect(function() 
if lII1l11I then 
lIlII1l11I1l1=lIlII1l11I1l1 + (os.clock() - lIl1lII1Il);
lII1l11I=false else 

lIl1lII1Il=os.clock();
lII1l11I=true end end);


lllI11lIIl1l(lI1lIII1lI11I.RenderStepped:Connect(function() 
if lI1l1ll1I.Visible then 
local lIIIIl1l=ll1l1llIIIIl1();
if lIIIIl1l then 
local lIII1IlI,l1lIlIl1ll11I=lIIIIl1l.AssemblyLinearVelocity,lIIIIl1l.Position;
lII11lI1IIlI1.Text=string.format(llIIIlIIlIl("\85\129\163\55\35\98\1\237\70\62\183\49\119\149\175\45\224\112\119\248\7\24\134",102),math.floor(Vector3.new(lIII1IlI.X,0,lIII1IlI.Z).Magnitude + 0.5),math.floor(l1lIlIl1ll11I.X),math.floor(l1lIlIl1ll11I.Y),math.floor(l1lIlIl1ll11I.Z)) end end;


if llIlIII1I11.Visible then 
local lI111I1111ll=lIlII1l11I1l1 + ((lII1l11I and (os.clock() - lIl1lII1Il)) or 0);
llI1l1ll11I.Text=string.format(llIIIlIIlIl("\234\202\74\172\151\186\79\186\3\26\27\87\219\199",71),(lII1l11I and llIIIlIIlIl("\17\58\159",81)) or llIIIlIIlIl("\237\170\178",218),math.floor(lI111I1111ll / 60),lI111I1111ll % 60) end end)) end;






local l1IIl11Il1l=ll111lIl1II:Section(llIIIlIIlIl("\183\89\224\24\20\127\251\140\85\137\238",189));
l1IIl11Il1l:Button({Name=llIIIlIIlIl("\105\232\128\57\170\2\116\191\91",194),Description=llIIIlIIlIl("\90\138\132\185\109\148\109\132\162\245\118\28\208\225\35\4\200\17\67\34\128\100\234\7\1\65\199\134\79\135\0\213\67\171\167\149\19\244\19\249\150\133\76\48\249\29\138\235",41),Action=llIIIlIIlIl("\110\74\12\151\235",128),Callback=function() 




llI1lIII.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1l1IllI,llIIlIlII in ipairs(llI1lIII:GetChildren()) do 
if llIIlIlII:IsA(llIIIlIIlIl("\98\38\236\58\146\247\52\196\220\20",67)) then 
llIIlIlII.Enabled=false end end;


local lllIIlI1I=0;
for llIl11lIIIII,lI1I1lI1 in ipairs(workspace:GetDescendants()) do 
if lI1I1lI1:IsA(llIIIlIIlIl("\173\228\217\112\254\101\186\189",58)) then 
lI1I1lI1.Material=Enum.Material.SmoothPlastic;
lI1I1lI1.Reflectance=0;
lllIIlI1I=lllIIlI1I + 1 elseif lI1I1lI1:IsA(llIIIlIIlIl("\3\185\17\255\247",29)) or lI1I1lI1:IsA(llIIIlIIlIl("\75\181\91\77\147\35\143",232)) then 

lI1I1lI1.Transparency=1 elseif (((lI1I1lI1:IsA(llIIIlIIlIl("\128\36\81\144\94\78\126\200\67\49\201\197\131\53\89",198)) or lI1I1lI1:IsA(llIIIlIIlIl("\31\232\122\4\242",133))) or lI1I1lI1:IsA(llIIIlIIlIl("\63\8\76\207\186",192))) or lI1I1lI1:IsA(llIIIlIIlIl("\225\149\32\219",253))) or lI1I1lI1:IsA(llIIIlIIlIl("\53\154\142\203\65\13\194\21",63)) then 

lI1I1lI1.Enabled=false end;

if (llIl11lIIIII % 3000) == 0 then 
task.wait() end end;


llllIII1lIII1:Notify({Title=llIIIlIIlIl("\221\26\184\189\44\194\212\23\163",85),Content=llIIIlIIlIl("\37\243\242\217\86\56\241\31\138\253\106",47) .. (lllIIlI1I .. llIIIlIIlIl("\239\201\11\251\211\251\5",71))}) end});


if type(setfpscap) == llIIIlIIlIl("\73\149\93\74\98\200\149\62",216) then 
l1IIl11Il1l:Slider({Name=llIIIlIIlIl("\61\250\24\29\141\108\107",181),Flag=llIIIlIIlIl("\189\122\216\158\111\157",21),Min=30,Max=360,Increment=10,Default=240,Callback=function(l11l1IIl1lI) 







pcall(setfpscap,l11l1IIl1lI) end}) end;








local l1II1l1lI1IlI,llI1I1l1Il;
do 
local lII1lll1111l=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\189\24\191\13\230\252",28),Icon=llIIIlIIlIl("\93\216\127\205\38\60",220),Hint=llIIIlIIlIl("",111)});
local llIlI1lIl1lI1=game:GetService(llIIIlIIlIl("\188\7\77\157\93\197\191\61\252\225\211\106\240\103\189\171\25\145\240\60",18));
local l11II1II1=lllIll1I11:GenerateGUID(false);
local l1lIl1l1I1=Enum.RenderPriority.Camera.Value + 2;

local ll1II1ll1=lII1lll1111l:Section(llIIIlIIlIl("\118\220\214\3",54));
ll1II1ll1:Slider({Name=llIIIlIIlIl("\9\80\143\101\67\40\196\102\134\220\198\156\29",199),Flag=llIIIlIIlIl("\137\234\220",58),Min=30,Max=120,Default=math.floor(lII1111I.fov),Callback=function(lII11l1ll1) 






local lIl1lII1=workspace.CurrentCamera;
if lIl1lII1 then 
lIl1lII1.FieldOfView=lII11l1ll1 end end});



do 
local ll1Il1II1lI=ll1II1ll1:Toggle({Name=llIIIlIIlIl("\131\218\123\183\40\79\194\119\96\70",179),Flag=llIIIlIIlIl("\214\111\214\199\196\147\32\114\157",237)}):Panel();
ll1Il1II1lI:Slider({Name=llIIIlIIlIl("\241\96\219\199\197\154\70\91\164\108",237),Flag=llIIIlIIlIl("\17\160\27\168\132\203",45),Min=30,Max=120,Default=95});
ll1Il1II1lI:Slider({Name=llIIIlIIlIl("\181\69\81\101\193\112\122\224\252\163",217),Flag=llIIIlIIlIl("\44\37\8\172\48\128\94\118\89",138),Min=30,Max=120,Default=85});

local ll1IIIl1l=false;
lllI11lIIl1l(lI1lIII1lI11I.RenderStepped:Connect(function(l1l1111I1) 
local lll1l1llIll=workspace.CurrentCamera;
if ((not lll1l1llIll) or l1lIll11lIlI.freecam) or l1lIll11lIlI.photoMode then 
return  end;

if not l1lIll11lIlI.actionFov then 
if ll1IIIl1l then 
ll1IIIl1l=false;
lll1l1llIll.FieldOfView=l1lIll11lIlI.fov or lII1111I.fov end;

return  end;

ll1IIIl1l=true;
local l11l11I1Il1l1=llI11I111111();
local lIII1111111I=l1lIll11lIlI.fov or lII1111I.fov;
local lll1lll1l=lIII1111111I;
if l1lIll11lIlI.fly then 
lll1lll1l=l1lIll11lIlI.flyFov or 95 elseif (l11l11I1Il1l1 and (l11l11I1Il1l1.MoveDirection.Magnitude > 0)) and (l1lIll11lIlI.autoSprint or (l11l11I1Il1l1.WalkSpeed >= 24)) then 

lll1lll1l=l1lIll11lIlI.sprintFov or 85 end;

lll1l1llIll.FieldOfView=lll1l1llIll.FieldOfView + ((lll1lll1l - lll1l1llIll.FieldOfView) * math.min(l1l1111I1 * 6,1)) end)) end;


ll1II1ll1:Toggle({Name=llIIIlIIlIl("\42\222\47\54\37\154\106\154\3\10\78",136),Description=llIIIlIIlIl("\148\6\173\117\196\130\206\88\71\200\17\146\31\152\61\36\12\141\58\141\102",44),Flag=llIIIlIIlIl("\87\55\195\17\132\234\24\62\32\29",83),Callback=function(l1llI1Ill1llI) 




l1lIIIll1lIl.CameraMaxZoomDistance=(l1llI1Ill1llI and 2000) or lII1111I.maxZoom end});


local llIlIl1Ill,lI1Il1ll=false,false;
function llI1I1l1Il(llIIlIlI1) 
llIlIl1Ill=llIIlIlI1 end;

ll1II1ll1:Keybind({Name=llIIIlIIlIl("\14\58\47\8\239\16\149\38\105\58\161\168",121),Description=llIIIlIIlIl("\207\229\170\83\35\252\63\154\191\42\204\214\11\241\29\168\101\105\38\228\215\104\176\61",48),Flag=llIIIlIIlIl("\250\122\60\249\44\24\91",150),Default=Enum.KeyCode.Z,Callback=function() 
llIlIl1Ill=true;
local l1lIllllll1l=Enum.KeyCode[l1lIll11lIlI.zoomKey or llIIIlIIlIl("\49",165)];
task.spawn(function() 
while l1lIllllll1l and lI1Il11lll1I:IsKeyDown(l1lIllllll1l) do 
task.wait() end;

llIlIl1Ill=false end) end});


ll1II1ll1:Slider({Name=llIIIlIIlIl("\196\182\29\165\20\78\63\174\210\27\179\53\79",124),Flag=llIIIlIIlIl("\101\111\220\101\232\61\209",219),Min=5,Max=50,Default=20,Suffix=llIIIlIIlIl("\77\73\10\143\168\158",7)});
local llIlIllII=l1lIIIll1lIl.DevCameraOcclusionMode;
ll1II1ll1:Toggle({Name=llIIIlIIlIl("\52\173\15\139\153\220\6\41\195\8\148\248\217\53\107\3\166\48\158\109",45),Description=llIIIlIIlIl("\32\68\211\176\97\147\67\106\168\185\186\204\141\83\90\209\242\185\34\54\163\36\178\241\51\133\220\233\171\84\163\88\112\49\187\212\23\242\44\67\198\69\86\127\199\109\52\193\147\129\6\64\195\65\210\216\19\247\242\156\86\250",193),Flag=llIIIlIIlIl("\131\20\158\122\168\190\174\20\166",246),Callback=function(l1ll1IlIl) 




l1lIIIll1lIl.DevCameraOcclusionMode=(l1ll1IlIl and Enum.DevCameraOcclusionMode.Invisicam) or llIlIllII end});


llllIII1lIII1:OnUnload(function() 
l1lIIIll1lIl.DevCameraOcclusionMode=llIlIllII end);







local l1111lll1l1=lII1lll1111l:Section(llIIIlIIlIl("\233\171\111\140\228\201\102",39));
local llIIIIIlIl1l={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local ll1I1llIl=lIlIl11Il1lIl(llIIIlIIlIl("\101\23\159\248\54",129),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llllIII1lIII1.Gui});
local lIl1I1I11l1I=lIlIl11Il1lIl(llIIIlIIlIl("\75\181\91\77\164\36\158\52\227\235",232),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIIlIIlIl("",158),AutoButtonColor=false,ZIndex=0,Parent=ll1I1llIl});
local lIll1lIllI=lIlIl11Il1lIl(llIIIlIIlIl("\233\18\210\196\243",88),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=ll1I1llIl});
llI11lIlll(lIll1lIllI,llIIIlIIlIl("\96\56\204\21\128\243\45\36\33\20\128\55\146\109\101\98",83),llIIIlIIlIl("\209\180\45\46\228\48\188\224\56\193",49));
l1II11l1l11ll(lIll1lIllI,60);
llllIII1lIII1.Stroke(lIll1lIllI);
local lIIIl1I111l=lIlIl11Il1lIl(llIIIlIIlIl("\121\218\130\68\157",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIll1lIllI});
l1II11l1l11ll(lIIIl1I111l,25);
llllIII1lIII1.AccentGradient(lIIIl1I111l,45);

local l111I1Il111lI=lIllll1lI11l({Parent=ll1I1llIl,Text=llIIIlIIlIl("",136),Font=Enum.Font.GothamBold,TextSize=12,Color=llIIIlIIlIl("\77\44\144\28\209\197\191",252),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local ll1lIIlll=lIlIl11Il1lIl(llIIIlIIlIl("\249\90\2\196\29",82),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l111I1Il111lI});
llI11lIlll(ll1lIIlll,llIIIlIIlIl("\114\196\160\111\240\255\221\120\200\88\131\190\251\159\249\114",38),llIIIlIIlIl("\114\196\160\111\240\255\221\120\200\88",38));
l1II11l1l11ll(ll1lIIlll,15);
llllIII1lIII1.Stroke(ll1lIIlll);

local function lI1IlI1II(llI11l1l,lI111IIlI1l1I,l11IlI1ll,l1I11I1III,lIIl1lII1111l) 
local lI1lI1lI1=lIlIl11Il1lIl(llIIIlIIlIl("\40\16\75\224\173\72\152\253\144\94",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=lI111IIlI1l1I,Size=UDim2.new(0,l11IlI1ll,0,l11IlI1ll),Text=llI11l1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=ll1I1llIl});
llI11lIlll(lI1lI1lI1,llIIIlIIlIl("\133\100\167\58\112\170\84\68\112\61\177\39\216\210\185\111",196),llIIIlIIlIl("\108\232\65\211\35\63\116\249\105\161",204));
llI11lIlll(lI1lI1lI1,llIIIlIIlIl("\34\224\235\200\124\251\70\185\81\86",73),llIIIlIIlIl("\157\182\240\145\225\41",112));
l1II11l1l11ll(lI1lI1lI1,l11IlI1ll / 2);
llllIII1lIII1.Stroke(lI1lI1lI1);
local l11IlI1I11=lIlIl11Il1lIl(llIIIlIIlIl("\83\21\243\210\150\60\78",254),{Parent=lI1lI1lI1});
lI1lI1lI1.InputBegan:Connect(function(lIl1I1lI1l1) 
if (lIl1I1lI1l1.UserInputType == Enum.UserInputType.Touch) or (lIl1I1lI1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
llllIII1lIII1.Press(l11IlI1I11);
l1I11I1III() end end);


lI1lI1lI1.InputEnded:Connect(function(l11IlllIllll) 
if ((l11IlllIllll.UserInputType == Enum.UserInputType.Touch) or (l11IlllIllll.UserInputType == Enum.UserInputType.MouseButton1)) and lIIl1lII1111l then 
lIIl1lII1111l() end end);


return lI1lI1lI1 end;

local llIllII1I1I1I,lI1III1I1l=false,false;
lI1IlI1II(llIIIlIIlIl("\249\92\217",213),UDim2.new(1,- 60,1,- 200),58,function() llIllII1I1I1I=true end,function() llIllII1I1I1I=false end);
lI1IlI1II(llIIIlIIlIl("\226\3\111",22),UDim2.new(1,- 60,1,- 130),58,function() lI1III1I1l=true end,function() lI1III1I1l=false end);
lI1IlI1II(llIIIlIIlIl("\46\94",64),UDim2.new(1,- 130,1,- 130),50,function() llIIIIIlIl1l.boost=not llIIIIIlIl1l.boost end);
lI1IlI1II(llIIIlIIlIl("\20\134\138",175),UDim2.new(1,- 40,0,40),44,function() 
if l11l1II111I.freecam then 
l11l1II111I.freecam:Set(false) end end);



local lllIlllll,lI11lll1IIIl1,lllI11l1I;
lIl1I1I11l1I.InputBegan:Connect(function(lIIlIIII1I) 
if lIIlIIII1I.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll1l1l1Il111I=workspace.CurrentCamera;
if (lIIlIIII1I.Position.X < (ll1l1l1Il111I.ViewportSize.X * 0.45)) and (not lllIlllll) then 
lllIlllll,lllI11l1I=lIIlIIII1I,Vector2.new(lIIlIIII1I.Position.X,lIIlIIII1I.Position.Y);
lIll1lIllI.Position=UDim2.new(0,lllI11l1I.X,0,lllI11l1I.Y);
lIll1lIllI.Visible=true elseif not lI11lll1IIIl1 then 

lI11lll1IIIl1=lIIlIIII1I end end);


lllI11lIIl1l(lI1Il11lll1I.TouchMoved:Connect(function(lllIIlIl) 
if not l1lIll11lIlI.freecam then 
return  end;

if lllIIlIl == lllIlllll then 
local l111llll=Vector2.new(lllIIlIl.Position.X,lllIIlIl.Position.Y) - lllI11l1I;
local lI111II1II=math.min(l111llll.Magnitude,50);
local l1IIlllII1Il=((l111llll.Magnitude > 0) and (l111llll.Unit * lI111II1II)) or Vector2.zero;
lIIIl1I111l.Position=UDim2.new(0.5,l1IIlllII1Il.X,0.5,l1IIlllII1Il.Y);
llIIIIIlIl1l.stick=Vector2.new(l1IIlllII1Il.X / 50,(- l1IIlllII1Il.Y) / 50) elseif lllIIlIl == lI11lll1IIIl1 then 

local lIl1IlII1=(l1lIll11lIlI.freecamSens or 5) * 0.0012;
llIIIIIlIl1l.tyaw=llIIIIIlIl1l.tyaw - (lllIIlIl.Delta.X * lIl1IlII1);
llIIIIIlIl1l.tpitch=llIIIIIlIl1l.tpitch - (lllIIlIl.Delta.Y * lIl1IlII1) end end));


lllI11lIIl1l(lI1Il11lll1I.TouchEnded:Connect(function(l111lIlI1111l) 
if l111lIlI1111l == lllIlllll then 
lllIlllll=nil;
llIIIIIlIl1l.stick=Vector2.zero;
lIIIl1I111l.Position=UDim2.new(0.5,0,0.5,0);
lIll1lIllI.Visible=false elseif l111lIlI1111l == lI11lll1IIIl1 then 

lI11lll1IIIl1=nil end end));



local llIIlllI1l1l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1II1l1lI1IlI() 
lI1lIII1lI11I:UnbindFromRenderStep(l11II1II1 .. llIIIlIIlIl("\21\86",209));
pcall(llIlI1lIl1lI1.UnbindAction,llIlI1lIl1lI1,l11II1II1 .. llIIIlIIlIl("\58\54",240));
ll1I1llIl.Visible=false;
lllIlllll,lI11lll1IIIl1,llIllII1I1I1I,lI1III1I1l=nil,nil,false,false;
lIll1lIllI.Visible=false;
llIIIIIlIl1l.pos,llIIIIIlIl1l.stick,llIIIIIlIl1l.vel=nil,Vector2.zero,Vector3.zero;
local lIllIlllllllI=workspace.CurrentCamera;
if lIllIlllllllI then 
lIllIlllllllI.CameraType=Enum.CameraType.Custom;
if l1lIll11lIlI.fov then 
lIllIlllllllI.FieldOfView=l1lIll11lIlI.fov end end;


lI1Il11lll1I.MouseBehavior=Enum.MouseBehavior.Default end;

local function lI1III1lII() 
local llI1IlI1IlI=workspace.CurrentCamera;
if not llI1IlI1IlI then 
return  end;

local lI1II1llIl,ll11111IIIl1=llI1IlI1IlI.CFrame:ToEulerAnglesYXZ();
llIIIIIlIl1l.pitch,llIIIIIlIl1l.yaw,llIIIIIlIl1l.tpitch,llIIIIIlIl1l.tyaw=lI1II1llIl,ll11111IIIl1,lI1II1llIl,ll11111IIIl1;
llIIIIIlIl1l.pos,llIIIIIlIl1l.vel,llIIIIIlIl1l.boost=llI1IlI1IlI.CFrame.Position,Vector3.zero,false;

llIlI1lIl1lI1:BindActionAtPriority(l11II1II1 .. llIIIlIIlIl("\225\127",221),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llIIlllI1l1l));

ll1I1llIl.Visible=lI1Il11lll1I.TouchEnabled;
l111I1Il111lI.Text=(lI1Il11lll1I.TouchEnabled and llIIIlIIlIl("\251\105\196\218\145\221\11\114\157\95\155\237\188\42\171\148\85\245\85\182\175\87\214\225\52\229\64\125\174\175\204\4\183\206\20\252\169\139\58\221\168\118\242\128\124\221\203\22\208\156\50\60\64\173\112\12\200\30",237)) or llIIIlIIlIl("\201\152\33\140\20\80\36\170\210\85\22\246\7\185\36\100\46\205\109\47\202\130\142\28\7\39\147\145\229\17\252\249\202\25\255\71\161\174\14\220\251\58\219\74\103\74\220\33\125\225\75\222\48\109\125\237\116\177",124);
l111I1Il111lI.Visible=l1lIll11lIlI.freecamHint ~= false;
lI1lIII1lI11I:BindToRenderStep(l11II1II1 .. llIIIlIIlIl("\25\22",170),l1lIl1l1I1 + 1,function(ll1lllII1) 
llI1IlI1IlI=workspace.CurrentCamera;
if (not llI1IlI1IlI) or (not llIIIIIlIl1l.pos) then 
return  end;

llI1IlI1IlI.CameraType=Enum.CameraType.Scriptable;
if lI1Il11lll1I:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lI1Il11lll1I.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lll11III11II=lI1Il11lll1I:GetMouseDelta();
local l111lIIIl=(l1lIll11lIlI.freecamSens or 5) * 0.0009;
llIIIIIlIl1l.tyaw=llIIIIIlIl1l.tyaw - (lll11III11II.X * l111lIIIl);
llIIIIIlIl1l.tpitch=llIIIIIlIl1l.tpitch - (lll11III11II.Y * l111lIIIl) elseif not lI1Il11lll1I.TouchEnabled then 

lI1Il11lll1I.MouseBehavior=Enum.MouseBehavior.Default end;

llIIIIIlIl1l.tpitch=math.clamp(llIIIIIlIl1l.tpitch,- 1.5,1.5);

local lIlllIl111l=l1lIll11lIlI.freecamSmooth or 4;
local llllllllIl=((lIlllIl111l <= 0) and 1) or (1 - math.exp((- ll1lllII1) * (32 / lIlllIl111l)));
llIIIIIlIl1l.yaw=llIIIIIlIl1l.yaw + ((llIIIIIlIl1l.tyaw - llIIIIIlIl1l.yaw) * llllllllIl);
llIIIIIlIl1l.pitch=llIIIIIlIl1l.pitch + ((llIIIIIlIl1l.tpitch - llIIIIIlIl1l.pitch) * llllllllIl);
local lIl1IlIIl1lI=CFrame.fromEulerAnglesYXZ(llIIIIIlIl1l.pitch,llIIIIIlIl1l.yaw,0);
local function lI1llIlI(llIll11ll) 
return (lI1Il11lll1I:IsKeyDown(llIll11ll) and 1) or 0 end;

local lIIII11l=(llIIIIIlIl1l.stick.Y + lI1llIlI(Enum.KeyCode.W)) - lI1llIlI(Enum.KeyCode.S);
local lIIlIll11I1l=(llIIIIIlIl1l.stick.X + lI1llIlI(Enum.KeyCode.D)) - lI1llIlI(Enum.KeyCode.A);
local lIlIlIIlI1=(((lI1llIlI(Enum.KeyCode.E) + lI1llIlI(Enum.KeyCode.Space)) - lI1llIlI(Enum.KeyCode.Q)) + ((llIllII1I1I1I and 1) or 0)) - ((lI1III1I1l and 1) or 0);
local lII1l111=((lIl1IlIIl1lI.LookVector * lIIII11l) + (lIl1IlIIl1lI.RightVector * lIIlIll11I1l)) + Vector3.new(0,lIlIlIIlI1,0);
if lII1l111.Magnitude > 1 then 
lII1l111=lII1l111.Unit end;

local l1Il1l1Il11l1=l1lIll11lIlI.freecamSpeed * (((llIIIIIlIl1l.boost or lI1Il11lll1I:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
llIIIIIlIl1l.vel=llIIIIIlIl1l.vel:Lerp(lII1l111 * l1Il1l1Il11l1,llllllllIl);
llIIIIIlIl1l.pos=llIIIIIlIl1l.pos + (llIIIIIlIl1l.vel * ll1lllII1);
llI1IlI1IlI.CFrame=(CFrame.new(llIIIIIlIl1l.pos) * lIl1IlIIl1lI) * CFrame.Angles(0,0,math.rad(l1lIll11lIlI.freecamRoll or 0));
llI1IlI1IlI.FieldOfView=l1lIll11lIlI.freecamFov or 70 end) end;



l1l1llII1l.freecam=l1111lll1l1:Toggle({Name=llIIIlIIlIl("\164\235\10\219\68\32\239",147),Description=(lIIlI1I111 and llIIIlIIlIl("\248\11\102\24\220\44\123\43\153\32\155\78\169\138\134\146\69\215\8\110\76\184\174\154\103\182\29\231\232\217\95\46\240\102\203\249\60\204\220\68\163\3\226\98\100\50\173\145\43\56\205\159\60\171\151\52\211\147\114\221\215\164\59\79",117)) or llIIIlIIlIl("\131\52\126\177\85\92\194\50\152\32\201\161\5\247\27\166\17\150\231\68\156\141\195\2\195\240\0\89\24\188\207\65\210\92\84\156\115\61\111\210\99\223\53\129\147\15\59\189\95\202\168\40\183\222\218\100\192\72\224\183\248\130\171\50\240\112\54\240",214),Flag=llIIIlIIlIl("\137\82\150\140\181\0\215",24),Keybind=Enum.KeyCode.G,Callback=function(lIlI11III) 





if lIlI11III then 
if l1lIll11lIlI.fly and l11l1II111I.fly then 
l11l1II111I.fly:Set(false) end;

lI1III1lII() else 

l1II1l1lI1IlI() end end}):Panel();



l1l1llII1l.freecam:Slider({Name=llIIIlIIlIl("\249\199\255\64\29\181\85\25\60\168\214\28\204",106),Flag=llIIIlIIlIl("\89\59\159\124\116\89\214\67\198\63\58\141",183),Min=5,Max=200,Default=40});
l1l1llII1l.freecam:Slider({Name=llIIIlIIlIl("\237\19\158\225\218\125\36\18\231\42\155\123\108",101),Flag=llIIIlIIlIl("\1\206\119\155\152\236\123\43\212\28",61),Min=20,Max=120,Default=70});
l1l1llII1l.freecam:Slider({Name=llIIIlIIlIl("\196\10\31\48",169),Flag=llIIIlIIlIl("\1\215\1\148\20\217\54\3\17\149\62",100),Min=- 45,Max=45,Default=0,Suffix=llIIIlIIlIl("\205\128",203)});
l1l1llII1l.freecam:Slider({Name=llIIIlIIlIl("\211\239\92\227\14\161\66\15\145\240\27\215\81\40\246\104",91),Flag=llIIIlIIlIl("\153\210\118\205\109\147\170\210\103\23\60",59),Min=1,Max=10,Default=5});
l1l1llII1l.freecam:Slider({Name=llIIIlIIlIl("\229\40\60\19\139\60\132\115\16\86",137),Description=llIIIlIIlIl("\140\149\154\39\15\148\66\186\203\17\237\237\170\17\187\16\12\76\16\196\249\1\211\88\59\249\51\104\88\229\58\211\53\59\118\25\110\169\101\202",16),Flag=llIIIlIIlIl("\89\146\54\141\45\211\234\146\47\86\224\42\175",251),Min=0,Max=10,Default=4});
l1l1llII1l.freecam:Toggle({Name=llIIIlIIlIl("\156\209\5\254\135\235\68\238\82\88\64\21\153\129\15\207\81\61",71),Flag=llIIIlIIlIl("\233\139\79\172\132\169\6\136\15\132\155",7),Default=true,Callback=function(lIl11l1IlIl) 
l111I1Il111lI.Visible=lIl11l1IlIl end});

l1111lll1l1:Button({Name=llIIIlIIlIl("\189\251\211\55\48\88\150\53\214\110\112\9\206\185\114\214\12\120\167\76\181\137",119),Description=llIIIlIIlIl("\190\218\88\0\208\66\138\26\195\55\115\31\151\53\152\119\0\81\219\167\51\134\12\37\177\189\166\158\42\196\14\238\246\245\40\55\230\39\176\244\59\133\218\239\243\84\189\95\119\45\254\204\28\167\49\5\146\71\66\122\202\104\122\203\214\129\6\74\135",81),Action=llIIIlIIlIl("\209\67",110),Callback=function() 




local l1l111l1ll=llIIIIIlIl1l.pos;
if not l1l111l1ll then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\249\187\31\252\244\217\86",55),Content=llIIIlIIlIl("\251\229\81\22\254\77\89\81\180\219\26\203\84\80\159\33\126\110\215\40\200\62\222\193\17\118\130\91\208\169\103\227\234\144\101\241\76\177\163\191",107),Type=llIIIlIIlIl("\207\27\5\35",153)});
return  end;

l11l1II111I.freecam:Set(false);
lIlI111I1l1I(l1l111l1ll - Vector3.new(0,3,0)) end});


lI1IlI1II(llIIIlIIlIl("\132\109\70",63),UDim2.new(1,- 130,1,- 200),50,function() 
local lI1l1II11ll11=llIIIIIlIl1l.pos;
if lI1l1II11ll11 then 
l11l1II111I.freecam:Set(false);
lIlI111I1l1I(lI1l1II11ll11 - Vector3.new(0,3,0)) end end);








local lIll1lIll=lII1lll1111l:Section(llIIIlIIlIl("\199\189\39\55\231\98\163\240\36\214\220\242",49));
local l11II1lI;
local function l11llIIII1l() 
if not l11II1lI then 
l11II1lI={mode=l1lIIIll1lIl.CameraMode,min=l1lIIIll1lIl.CameraMinZoomDistance,max=l1lIIIll1lIl.CameraMaxZoomDistance} end end;


local function lll1lI1IIlIl() 
if l11II1lI then 
l1lIIIll1lIl.CameraMode=l11II1lI.mode;
l1lIIIll1lIl.CameraMinZoomDistance=l11II1lI.min;
l1lIIIll1lIl.CameraMaxZoomDistance=(l1lIll11lIlI.unlockZoom and 2000) or l11II1lI.max;
l11II1lI=nil end end;


l1l1llII1l.third=lIll1lIll:Toggle({Name=llIIIlIIlIl("\5\106\236\150\86\50\247\141\79\135\135\236\31\161\104\149\156\219",225),Description=llIIIlIIlIl("\76\81\238\125\204\35\119\126\28\101\166\46\85\102\50\167\144\210\51\206\103\128\180\245\47\9\42\236\116\14\204\81\8\49\142\93\237\76\87\101\224\144\31\189\31\158\71\173\187\165\1\232\7\244\199\226\78\56\220\13\142\226\98\53\32\21\176\54\217\118\55\50\218\168\113\169\50\49\179\79\70\148\59\129\32\213",203),Flag=llIIIlIIlIl("\43\248\10\11\66\193\79\242\63\42\109",168),Callback=function(l1IIll1lllIIl) 




if l1IIll1lllIIl then 
l11llIIII1l() else 

lll1lI1IIlIl() end end}):Panel();



l1l1llII1l.third:Segmented({Name=llIIIlIIlIl("\210\34\38\107\238\33\183\99\237\154\117\151\215\171\111\201\122\159",223),Flag=llIIIlIIlIl("\239\58\166\242\42\200",85),Options={llIIIlIIlIl("\141\5\163\107\151\132\216",44),llIIIlIIlIl("\101\173\188\137\19\176\15\228",9)},Default=llIIIlIIlIl("\252\68\2\218\11\148\232",82),Callback=function() 
if l1lIll11lIlI.thirdPerson then 
lll1lI1IIlIl();
l11llIIII1l() end end});


l1l1llII1l.third:Slider({Name=llIIIlIIlIl("\171\17\96\173\105\195\184\105",2),Flag=llIIIlIIlIl("\155\233\14\192\52\28\170\14\165\111",103),Min=4,Max=30,Default=12,Suffix=llIIIlIIlIl("\47\179\167\188\146\50",248)});
l1l1llII1l.third:Slider({Name=llIIIlIIlIl("\37\164\95\116\43\164\222\3\240\42\69\130\68\72\102",142),Flag=llIIIlIIlIl("\211\140\1\214\212\184\58\73\158\88",253),Min=0,Max=5,Increment=0.5,Default=2,Suffix=llIIIlIIlIl("\254\106\198\125\144\142",60)});
local ll1IlllIIl1I1;
lIll1lIll:Toggle({Name=llIIIlIIlIl("\165\202\76\54\246\82\133\236\52\38\55\76\191\1\136\117\124\59",65),Description=llIIIlIIlIl("\252\212\247\64\12\181\24\86\33\180\202\89\106\250\27\160\96\70\97\198\46\208\192\204\223\11\66\132\93\207\170\92\246\251\154\99\247\70\171\173\79\136\246\43\251\66\53\172\6\107\10\244\64\253\104\46\126\229\102",106),Flag=llIIIlIIlIl("\246\108\17\215\3\61\55\159\53\243\14",134),Callback=function(lIlIIllII1lIl) 




if lIlIIllII1lIl then 
if l1lIll11lIlI.thirdPerson then 
l11l1II111I.thirdPerson:Set(false) end;

ll1IlllIIl1I1=ll1IlllIIl1I1 or l1lIIIll1lIl.CameraMode;
l1lIIIll1lIl.CameraMode=Enum.CameraMode.LockFirstPerson elseif ll1IlllIIl1I1 then 

l1lIIIll1lIl.CameraMode=ll1IlllIIl1I1;
ll1IlllIIl1I1=nil end end});



llllIII1lIII1:OnUnload(function() 
if ll1IlllIIl1I1 then 
l1lIIIll1lIl.CameraMode=ll1IlllIIl1I1 end end);





local l1IIIl11lIlI=lII1lll1111l:Section(llIIIlIIlIl("\224\140\16\112\190\83\215\172\101",1));
l1l1llII1l.orbit=l1IIIl11lIlI:Toggle({Name=llIIIlIIlIl("\16\39\24\172\42\212\123\120\66\221\161\120",138),Description=llIIIlIIlIl("\12\88\135\108\85\105\139\111\200\198\214\217\168\150\199\101\214\187\25\245\242\203\27\241\68\181\170\7\158\177\46\217\90\119\170\46\117\77\234\84\166\44\32\107\170\98\171\111\239\154",199),Flag=llIIIlIIlIl("\147\135\209\125\27",80)}):Panel();
l1l1llII1l.orbit:Slider({Name=llIIIlIIlIl("\121\183\177\149\11\244\25\230\134\192\90",9),Flag=llIIIlIIlIl("\160\42\81\144\92\158\203\9\234\193",34),Min=1,Max=30,Default=6});
l1l1llII1l.orbit:Slider({Name=llIIIlIIlIl("\200\110\208\55\47\205\18\100\168\126\202\179\109\136",221),Flag=llIIIlIIlIl("\121\151\145\181\107\240\99\133\183\228\112\22\214",41),Min=6,Max=60,Default=18,Suffix=llIIIlIIlIl("\6\207\52\36\115\3",222)});
l1l1llII1l.orbit:Slider({Name=llIIIlIIlIl("\128\203\8\224\211\168\67\229\79\77\71\13",71),Flag=llIIIlIIlIl("\32\23\40\156\58\172\13\0\88\192\151",154),Min=- 10,Max=30,Default=5,Suffix=llIIIlIIlIl("\31\147\39\157\42\193",251)});
l1l1llII1l.orbit:Segmented({Name=llIIIlIIlIl("\194\35\61\124\233\117\174\105\241",223),Flag=llIIIlIIlIl("\48\50\145\33\154\86\14\83",155),Options={llIIIlIIlIl("\60\128\229\48",102),llIIIlIIlIl("\196\69\183\73\19",110)},Default=llIIIlIIlIl("\159\240\104\241",113)});
l1l1llII1l.orbit:Toggle({Name=llIIIlIIlIl("\166\73\230\17\91\121\255\129\79",189),Flag=llIIIlIIlIl("\239\103\49\253\19\41\75\241\66",150)});
local ll1I1ll1Il11=lIlIl11Il1lIl(llIIIlIIlIl("\197\183\63\88\150",33),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llllIII1lIII1.Gui});
local lIIIIIII1Ill=lIlIl11Il1lIl(llIIIlIIlIl("\41\107\171\68\162",231),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llllIII1lIII1.Gui});
local function l1II1lIlIl() 
local lllllIlII=(l1lIll11lIlI.barSize or 12) / 100;
for llI1Il11l11Il,lII1Il11lIl1l in ipairs({ll1I1ll1Il11,lIIIIIII1Ill}) do 
lII1Il11lIl1l.Visible=l1lIll11lIlI.cinemaBars == true;
llllIII1lIII1.Tween(lII1Il11lIl1l,nil,{Size=UDim2.new(1,0,(l1lIll11lIlI.cinemaBars and lllllIlII) or 0,0)}) end end;


l1l1llII1l.bars=l1IIIl11lIlI:Toggle({Name=llIIIlIIlIl("\237\96\204\93\169\172\239\101\228\101\230\112\37\235",76),Description=llIIIlIIlIl("\237\104\207\93\182\172\187\99\233\41\253\49\149\47\91\60\49\239\91\237\89\14\127\229\155\80\52\227\139\73\168\138\238\11\163\106\151",76),Flag=llIIIlIIlIl("\157\16\188\13\249\252\233\93\37\230",28),Callback=l1II1lIlIl}):Panel();
l1l1llII1l.bars:Slider({Name=llIIIlIIlIl("\28\248\64\168\7\20\113\249",188),Flag=llIIIlIIlIl("\157\81\177\138\175\11\175",8),Min=4,Max=25,Default=12,Suffix=llIIIlIIlIl("\94",181),Callback=l1II1lIlIl});
l1IIIl11lIlI:Slider({Name=llIIIlIIlIl("\149\13\253\132\213\65\123\229\25\137\247",46),Description=llIIIlIIlIl("\229\20\14\41\157\37\186\9\29\89\215\197\225\85\83\177\67\177\176\148\95\181\4\241\143\192\30\51\252\0\195\225\52\52\46\13\187\13\153\38\96\61\161\177\112",153),Flag=llIIIlIIlIl("\72\155\22\89\87\177\191",229),Min=- 30,Max=30,Default=0,Suffix=llIIIlIIlIl("\109\105",39)});

local llIl1l1lllI;
pcall(function() 
llIl1l1lllI=UserSettings():GetService(llIIIlIIlIl("\26\22\47\135\9\133\5\12\108\205\151\93\145\19\108\79",154)) end);

local lIlllIl1l1l1I=llIl1l1lllI and llIl1l1lllI.MouseSensitivity;
if llIl1l1lllI then 
l1IIIl11lIlI:Slider({Name=llIIIlIIlIl("\93\56\159\45\198\220\235\47\82\155\39\168\211\1\253\200\250\80",252),Description=llIIIlIIlIl("\167\191\20\152\120\131\132\197\50\29\215\11\215\18\211\44\58\50\146\104\154\103\21\79\209\249\88\150\2\111\226\168\160\133\99\188\12\227\240\241\93\59\191\35\184\231\55\129\203\8\182\72\163\93\114\50\167",43),Flag=llIIIlIIlIl("\220\1\190\59\171\92\116",123),Min=10,Max=400,Default=math.floor((lIlllIl1l1l1I or 1) * 100),Increment=5,Suffix=llIIIlIIlIl("\169",32),Callback=function(l1lI111lI1I) 









llIl1l1lllI.MouseSensitivity=l1lI111lI1I / 100 end}) end;



llllIII1lIII1:OnUnload(function() 
if llIl1l1lllI and lIlllIl1l1l1I then 
llIl1l1lllI.MouseSensitivity=lIlllIl1l1l1I end end);



l1l1llII1l.topDown=l1IIIl11lIlI:Toggle({Name=llIIIlIIlIl("\88\106\51\233\219\98\171\55\15\150\90\76\97",160),Description=llIIIlIIlIl("\108\164\135\48\156\37\168\230\177\36\58\169\154\106\139\30\214\199\254\2\13\249\93\64\42\248\197\16\205\58\27\159\123\87\107\220\105\204\220\137\155\7\84\135\24\210\165\92\230\250\207\43\190\115\170\188\14\140\179\63\231\95\123\227\13\103\67\240\93\164\41\39\123\168\110\168\98\248\152",250),Flag=llIIIlIIlIl("\91\170\154\17\129\51\230",250)}):Panel();
l1l1llII1l.topDown:Slider({Name=llIIIlIIlIl("\170\22\162\69\240\242\220\82\119\253\17\136\224\32\223",28),Flag=llIIIlIIlIl("\103\58\190\129\108\181\61\93\179\76\84\116\43",177),Min=15,Max=150,Default=50,Suffix=llIIIlIIlIl("\139\9\143\248\218\46",101)});
local ll11III1=0;

local lIIIlllI1ll=lII1lll1111l:Section(llIIIlIIlIl("\255\248\76\12\177\2\90\30\182\204",107));
local l1lllI1l111l;
local function lIII1IIl1l() 
if not l1lIll11lIlI.photoMode then 
if l1lllI1l111l then 
l1lllI1l111l:Destroy();
l1lllI1l111l=nil end;

return  end;

if not l1lllI1l111l then 
l1lllI1l111l=lIlIl11Il1lIl(llIIIlIIlIl("\228\80\67\128\111\82\100\251\127\201\60\197\162\6\125\180\83\209",182),{Name=lllIll1I11:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1lllI1l111l.FocusDistance=l1lIll11lIlI.photoFocus or 20;
l1lllI1l111l.InFocusRadius=10;
l1lllI1l111l.FarIntensity=(l1lIll11lIlI.photoBlur or 40) / 100;
l1lllI1l111l.NearIntensity=(l1lIll11lIlI.photoBlur or 40) / 200 end;

local l1l1l1l1lIl=false;
l1l1llII1l.photo=lIIIlllI1ll:Toggle({Name=llIIIlIIlIl("\223\112\28\205\7\45\22\195\43\0",98),Description=llIIIlIIlIl("\69\171\162\252\120\224\103\233\113\5\227\89\181\239\187\120\255\30\26\122\186\144\91\122\175\172\99\233\134\166\15\224\7\142\139\202\10\3\198\5\148\238\200\54\34\22\159\112\148\118\106\91\148\241\67\151\31\57\165\91\231\139\39\137\37\225\175\184\36\56\240\46\186\219\63\153\195\247\251\28\179\91\73\44",95),Flag=llIIIlIIlIl("\79\136\60\156\33\255\232\165\39",251),Callback=function(ll1lIlIIII1II) 




lIII1IIl1l();
if ll1lIlIIII1II then 
l1l1l1l1lIl=not l1lIll11lIlI.hideUi;
if l1l1l1l1lIl then 
l11l1II111I.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lIll11lIlI.photoMode then 
llllIII1lIII1.Gui.Enabled=false end end) else 



llllIII1lIII1.Gui.Enabled=true;
if l1l1l1l1lIl then 
l11l1II111I.hideUi:Set(false) end end end}):Panel();




l1l1llII1l.photo:Slider({Name=llIIIlIIlIl("\40\166\1\141\119\45\63\165\180\113\165\63\116\189",140),Flag=llIIIlIIlIl("\111\184\76\77\137\23\133\35\249\246",232),Min=2,Max=100,Default=20,Suffix=llIIIlIIlIl("\191\35\215\204\2\162",104),Callback=lIII1IIl1l});
l1l1llII1l.photo:Slider({Name=llIIIlIIlIl("\237\241\64\19\185\80\88\4\188\205\95\204\91\68\128",107),Flag=llIIIlIIlIl("\163\253\97\241\44\192\127\32\228",113),Min=0,Max=100,Default=40,Suffix=llIIIlIIlIl("\147",239),Callback=lIII1IIl1l});

local l1llIIII1ll={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1Il1llI11I,lIlI1IIIl;
local function ll1lIIIII() 
local l11lII1II1ll1=l1lIll11lIlI.photoMode and l1llIIII1ll[l1lIll11lIlI.photoFilter or llIIIlIIlIl("\24\213\209\172",15)];
if l11lII1II1ll1 then 
l1Il1llI11I=l1Il1llI11I or lIlIl11Il1lIl(llIIIlIIlIl("\81\6\211\1\133\50\221\51\45\37\144\60\135\125\9\100\196\191\74\157\19",99),{Name=lllIll1I11:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1Il1llI11I.Brightness,l1Il1llI11I.Contrast,l1Il1llI11I.Saturation,l1Il1llI11I.TintColor=l11lII1II1ll1[1],l11lII1II1ll1[2],l11lII1II1ll1[3],l11lII1II1ll1[4] elseif l1Il1llI11I then 

l1Il1llI11I:Destroy();
l1Il1llI11I=nil end;

if l1lIll11lIlI.photoMode and l1lIll11lIlI.photoGrid then 
if not lIlI1IIIl then 
lIlI1IIIl=lIlIl11Il1lIl(llIIIlIIlIl("\192\182\60\32\230\44\148\224\63",49),{Name=lllIll1I11:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1IlIlI111,lllI1llI11lII in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIlIl11Il1lIl(llIIIlIIlIl("\77\168\58\64\187",197),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lllI1llI11lII[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lllI1llI11lII[2] and UDim2.new(lllI1llI11lII[1],0,0,0)) or UDim2.new(0,0,lllI1llI11lII[1],0),Parent=lIlI1IIIl}) end;








lIlI1IIIl.Parent=llllIII1lIII1.Gui.Parent end elseif lIlI1IIIl then 


lIlI1IIIl:Destroy();
lIlI1IIIl=nil end end;


l1l1llII1l.photo:Chips({Name=llIIIlIIlIl("\73\16\198\61\2\58",135),Flag=llIIIlIIlIl("\255\216\108\236\81\132\190\253\134\236\45",75),Options={llIIIlIIlIl("\96\230\76\221",204),llIIIlIIlIl("\145\107\125\52",159),llIIIlIIlIl("\108\54\229\5",167),llIIIlIIlIl("\66\95\237\119",203),llIIIlIIlIl("\88\192\116\49\192",236),llIIIlIIlIl("\17\252\24\140",84)},Default=llIIIlIIlIl("\56\163\94\100",142),Callback=ll1lIIIII});
l1l1llII1l.photo:Toggle({Name=llIIIlIIlIl("\81\151\154\184",41),Flag=llIIIlIIlIl("\94\225\77\204\43\10\105\229\99",204),Callback=ll1lIIIII});
l11l1II111I.photoMode.Callback=(function(lIlII1II1I) 
return function(llll1llIIlll) 
lIlII1II1I(llll1llIIlll);
ll1lIIIII() end end)(l11l1II111I.photoMode.Callback);


llllIII1lIII1:OnUnload(function() 
if l1Il1llI11I then 
l1Il1llI11I:Destroy() end;

if lIlI1IIIl then 
lIlI1IIIl:Destroy() end end);


lllI11lIIl1l(lI1Il11lll1I.InputBegan:Connect(function(lI11IIlllI11) 
if (l1lIll11lIlI.photoMode and (not llllIII1lIII1.Gui.Enabled)) and ((lI11IIlllI11.UserInputType == Enum.UserInputType.Touch) or (lI11IIlllI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11l1II111I.photoMode:Set(false) end end));


llllIII1lIII1:OnUnload(function() 
if l1lllI1l111l then 
l1lllI1l111l:Destroy() end;

llllIII1lIII1.Gui.Enabled=true end);


local l1lll1llIIIIl=lII1lll1111l:Section(llIIIlIIlIl("\68\189\93\199\179\40\135\238\205\98",20));
local llII1ll11ll=false;
l1l1llII1l.shiftLock=l1lll1llIIIIl:Toggle({Name=llIIIlIIlIl("\188\184\10\222\106\194\155\222\113\2",43),Description=llIIIlIIlIl("\15\131\101\19\7\195\179\112\130\4\96\176\178\191\210\43\135\31\229\226\247\71\35\228\50\176\179\32\207\216\66\190\23\161\85\115\38\224\215\30\191\46\80\202\23\122\125\223\109\47\128\222\153\112\70\142\66\220\223\17\167\233\237\82",174),Flag=llIIIlIIlIl("\92\136\90\79\98\237\149\51\215",216)}):Panel();




l1l1llII1l.shiftLock:Slider({Name=llIIIlIIlIl("\131\45\74\130\67\13\126\194\101\55\128\222\145\54\88\132\84",198),Flag=llIIIlIIlIl("\90\227\19\42\72\230\157\66\117\241",206),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=llIIIlIIlIl("\215\63\150\27\15\78",173)});

local l11lI1l1I1=RaycastParams.new();
l11lI1l1I1.FilterType=Enum.RaycastFilterType.Exclude;
lI1lIII1lI11I:BindToRenderStep(l11II1II1,l1lIl1l1I1,function(lI11l11IlI1Il) 
local llIIllII11111=workspace.CurrentCamera;
local l1I1l11Il1l=l1lIIIll1lIl.Character;
local lllIl1lIII,lllII1111III=llI11I111111(),ll1l1llIIIIl1();
if (not llIIllII11111) or l1lIll11lIlI.freecam then 
return  end;


if (l1lIll11lIlI.topDown and lllII1111III) and (not l1lIll11lIlI.orbit) then 
local l1I11Il11I=lllII1111III.Position;
llIIllII11111.CFrame=CFrame.lookAt(l1I11Il11I + Vector3.new(0,l1lIll11lIlI.topDownHeight or 50,0.01),l1I11Il11I) end;


if l1lIll11lIlI.orbit and lllII1111III then 
ll11III1=ll11III1 + ((((l1lIll11lIlI.orbitSpeed or 6) * 0.05) * lI11l11IlI1Il) * (((l1lIll11lIlI.orbitDir == llIIIlIIlIl("\133\5\165\102\127",141)) and (- 1)) or 1));
local l11Il1Il1,ll1llIlll1Il=l1lIll11lIlI.orbitDistance or 18,l1lIll11lIlI.orbitHeight or 5;
if l1lIll11lIlI.orbitTilt then 

ll1llIlll1Il=ll1llIlll1Il + (math.sin(os.clock() * 0.4) * math.max(l11Il1Il1 * 0.4,3)) end;

local lll1I11111ll1=lllII1111III.Position + Vector3.new(0,1.5,0);
llIIllII11111.CFrame=CFrame.lookAt(lll1I11111ll1 + Vector3.new(math.cos(ll11III1) * l11Il1Il1,ll1llIlll1Il,math.sin(ll11III1) * l11Il1Il1),lll1I11111ll1) end;


if ((l1lIll11lIlI.thirdPerson and l1I1l11Il1l) and (not l1lIll11lIlI.orbit)) and (not l1lIll11lIlI.topDown) then 
if l1lIll11lIlI.tpMode == llIIIlIIlIl("\84\173\107\228\187\124\158\131",4) then 
local l1IIIIlllI1=llIIllII11111.CFrame;
local llll1IIlIl=((l1IIIIlllI1.RightVector * l1lIll11lIlI.tpShoulder) + (l1IIIIlllI1.UpVector * 0.6)) - (l1IIIIlllI1.LookVector * l1lIll11lIlI.tpDistance);
l11lI1l1I1.FilterDescendantsInstances={l1I1l11Il1l};
local lIl1I11lIlI=workspace:Raycast(l1IIIIlllI1.Position,llll1IIlIl,l11lI1l1I1);
local l1Il11I1IIl1l=(lIl1I11lIlI and (llll1IIlIl.Unit * math.max(lIl1I11lIlI.Distance - 0.6,0))) or llll1IIlIl;
llIIllII11111.CFrame=l1IIIIlllI1 + l1Il11I1IIl1l else 

l1lIIIll1lIl.CameraMode=Enum.CameraMode.Classic;
if l1lIIIll1lIl.CameraMaxZoomDistance < l1lIll11lIlI.tpDistance then 
l1lIIIll1lIl.CameraMaxZoomDistance=l1lIll11lIlI.tpDistance end;

l1lIIIll1lIl.CameraMinZoomDistance=math.min(l1lIll11lIlI.tpDistance,l1lIIIll1lIl.CameraMaxZoomDistance) end;

for lll1IIIlI11,lll11IIIIl in ipairs(l1I1l11Il1l:GetDescendants()) do 
if lll11IIIIl:IsA(llIIIlIIlIl("\253\17\240\252\214\80\248\84",72)) and (lll11IIIIl.LocalTransparencyModifier > 0) then 
lll11IIIIl.LocalTransparencyModifier=0 end end end;




if ((l1lIll11lIlI.shiftLock and lllIl1lIII) and lllII1111III) and (not l1lIll11lIlI.fly) then 
llII1ll11ll=true;
lllIl1lIII.AutoRotate=false;
lllIl1lIII.CameraOffset=Vector3.new(l1lIll11lIlI.lockOffset or 1.75,0,0);
local llIl11l11l=llIIllII11111.CFrame.LookVector;
if Vector3.new(llIl11l11l.X,0,llIl11l11l.Z).Magnitude > 0.01 then 
lllII1111III.CFrame=CFrame.lookAt(lllII1111III.Position,lllII1111III.Position + Vector3.new(llIl11l11l.X,0,llIl11l11l.Z)) end;

if not lI1Il11lll1I.TouchEnabled then 
lI1Il11lll1I.MouseBehavior=(lI11llI1IIlI._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llII1ll11ll then 


llII1ll11ll=false;
if lllIl1lIII then 
lllIl1lIII.AutoRotate=true;
lllIl1lIII.CameraOffset=Vector3.zero end;

lI1Il11lll1I.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lIll11lIlI.camTilt or 0) ~= 0 then 
llIIllII11111.CFrame=llIIllII11111.CFrame * CFrame.Angles(0,0,math.rad(l1lIll11lIlI.camTilt)) end;


if llIlIl1Ill then 
lI1Il1ll=true;
llIIllII11111.FieldOfView=l1lIll11lIlI.zoomFov or 20 elseif lI1Il1ll then 

lI1Il1ll=false;
llIIllII11111.FieldOfView=l1lIll11lIlI.fov or lII1111I.fov end end);


llllIII1lIII1:OnUnload(function() 
lI1lIII1lI11I:UnbindFromRenderStep(l11II1II1);
lll1lI1IIlIl();
local l1llll1Illl=llI11I111111();
if l1llll1Illl and llII1ll11ll then 
l1llll1Illl.AutoRotate=true;
l1llll1Illl.CameraOffset=Vector3.zero end end) end;








local lllIIIl11ll1I=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\75\163\188\250",95),Icon=llIIIlIIlIl("\3\160\17\155",140),Hint=llIIIlIIlIl("",82)});
local ll1l11l11l=lllIIIl11ll1I:Section(llIIIlIIlIl("\220\156\89\186\142\167\5",7));
ll1l11l11l:Toggle({Name=llIIIlIIlIl("\190\206\103\193\35\179\129\202",59),Description=llIIIlIIlIl("\40\153\118\116\37\144\172\100\180\117\120\189\68\86\135\57\214\42\223\243\231\41\95\157\57\171\196",158),Flag=llIIIlIIlIl("\150\34\150\7\42\91\205",173),Default=true});
ll1l11l11l:Toggle({Name=llIIIlIIlIl("\38\208\16\158\87\202\62\59\17\144\60",100),Description=llIIIlIIlIl("\148\176\169\131\38\138\9\166\250\179\110\60\236\55\243\242\51\209\147\248\182\7\169\89\109\43\187\214\7\183\39",249),Flag=llIIIlIIlIl("\90\159\255\146\124\168\177\171\30\162",245)});

do 
local l1Il1lIll=lIlIl11Il1lIl(llIIIlIIlIl("\114\79\87\13\168\212\19\210\80\39",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=llIIIlIIlIl("",176),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llllIII1lIII1.Gui});
lIllll1lI11l({Parent=l1Il1lIll,Text=llIIIlIIlIl("\46\230\56\73\59\142\94\245\92\85\241\35\207\29\152\232\143\16\183\182\230\6\171\11\137\197\214\84",152),Font=Enum.Font.GothamBold,TextSize=14,Color=llIIIlIIlIl("\99\208\161\80\242\245\198",38),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1l11l11l:Toggle({Name=llIIIlIIlIl("\158\239\17\153\218\247\191\21",87),Description=llIIIlIIlIl("\197\88\191\81\20\192\255\35\209\82\42\234\112\45\70\229\67\156\39\48\122\21\43\160\110\241\243\119\134\141\209\61\240\92\163\225\243\111\91\194\241\115\6\132\21\12\38\153\35\238\25\81\64\248\130\77\133\85\138\91\178\253\177\9\183\21\176\136\201\0\47\249\21\197\240\33\37\59\23\191",110),Flag=llIIIlIIlIl("\246\74\233\3\36\121\227",205),Callback=function(ll11l1Ill) 




l1Il1lIll.Visible=ll11l1Ill;
pcall(lI1lIII1lI11I.Set3dRenderingEnabled,lI1lIII1lI11I,not ll11l1Ill);
if type(setfpscap) == llIIIlIIlIl("\129\80\138\18\131\81\180\191",228) then 
pcall(setfpscap,(ll11l1Ill and 15) or (l1lIll11lIlI.fpsCap or 240)) end;

if ll11l1Ill then 
lI11llI1IIlI:SetVisible(false) end end});



l1Il1lIll.MouseButton1Click:Connect(function() 
l11l1II111I.afkMode:Set(false) end);

llllIII1lIII1:OnUnload(function() 
pcall(lI1lIII1lI11I.Set3dRenderingEnabled,lI1lIII1lI11I,true) end) end;



lllI11lIIl1l(l1lIIIll1lIl.Idled:Connect(function() 
if l1lIll11lIlI.antiAfk then 
l111lll1I:CaptureController();
l111lll1I:ClickButton2(Vector2.new()) end end));


lllI11lIIl1l(l1lII11lII.ErrorMessageChanged:Connect(function() 
if l1lIll11lIlI.autoRejoin then 
task.wait(2);
l1I11IIl:Teleport(game.PlaceId,l1lIIIll1lIl) end end));



ll1l11l11l:Button({Name=llIIIlIIlIl("\254\192\137\11\118\131\28\202\170\114\229\236\196",0),Description=llIIIlIIlIl("\124\56\231\12\39\91\238\82\240\47\61\53\170\103\181\99\236\129\58\138\131\185\105\196",167),Action=llIIIlIIlIl("\25\255\113\2\247\19",133),Callback=function() 




if (# l1ll1lIII1II:GetPlayers()) <= 1 then 
l1I11IIl:Teleport(game.PlaceId,l1lIIIll1lIl) else 

l1I11IIl:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1lIIIll1lIl) end end});




local function l1llIl1II(ll11lIIIl1l1,l1Il1IlI1) 
if (not ll11lIIIl1l1) and (not l1Il1IlI1) then 
local lIIII1Ill=l1lIll11lIlI.hopPick or llIIIlIIlIl("\228\59\49\141\21\124",239);
ll11lIIIl1l1,l1Il1IlI1=lIIII1Ill == llIIIlIIlIl("\25\48\13\160\45\128\56\105\67\217\170\124\186\30",138),lIIII1Ill == llIIIlIIlIl("\132\121\147\133\151\96\2\207\7",62);
ll1IIlII1I11.hopMost=lIIII1Ill == llIIIlIIlIl("\47\118\156\74\135\177\110\240\246\213\113\235",19) else 

ll1IIlII1I11.hopMost=false end;

local l1IIl1lI1,ll1I1ll111l=pcall(function() 
return lllIll1I11:JSONDecode(game:HttpGet(llIIIlIIlIl("\207\136\38\206\200\247\121\2\156\75\166\216\29\163\233\235\85\224\77\86\5\30\137\240\68\204\10\98\153\124\102\81\244\51",253) .. (game.PlaceId .. llIIIlIIlIl("\4\137\30\127\72\184\185\135\104\140\7\252\247\196\85\114\232\37\153\233\1\223\223\1\165\81\131\125\104\123\170\212\102\179\47\16\239\13\27",229)))) end);

if ((not l1IIl1lI1) or (type(ll1I1ll111l) ~= llIIIlIIlIl("\247\164\60\89\150",33))) or (type(ll1I1ll111l.data) ~= llIIIlIIlIl("\75\84\120\201\155",234)) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\35\128\241\50\50\63\82\165\9\140",102),Content=llIIIlIIlIl("\180\90\97\237\131\70\236\149\238\14\167\108\196\153\211\73\71\214\1\131\1\221\41\113\18\144\33\156\58\61\127\206\174\53\149\6\102\161\69\239",244),Type=llIIIlIIlIl("\57\39\97\27\125",240)});
return  end;

local lI1l1l1I1I={};
local lI1Il11lIll,llI1I111I=l1lIll11lIlI.hopMin or 0,l1lIll11lIlI.hopMax or 0;
for lIlI111l1Il1,llll1I1IIlI in ipairs(ll1I1ll111l.data) do 
local llIlIlII=llll1I1IIlI.playing or 0;
if (((llll1I1IIlI.id ~= game.JobId) and (llIlIlII < (llll1I1IIlI.maxPlayers or 0))) and (llIlIlII >= lI1Il11lIll)) and ((llI1I111I == 0) or (llIlIlII <= llI1I111I)) then 
table.insert(lI1l1l1I1I,llll1I1IIlI) end end;


if (# lI1l1l1I1I) == 0 then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\80\32\172\195\22\160\99\77\137\69",161),Content=llIIIlIIlIl("\78\250\243\123\147\149\199\111\150\99\128\164\233\32\8\212\226\115\6\214\4\77\52\130\51\242\4\95",22),Type=llIIIlIIlIl("\129\123\109\71\211\191\112",175)});
return  end;

local lll11ll111ll;
if l1Il1IlI1 then 
table.sort(lI1l1l1I1I,function(ll11I1l1,lll1lIlIll) 
return (ll11I1l1.ping or 9999) < (lll1lIlIll.ping or 9999) end);

lll11ll111ll=lI1l1l1I1I[1];
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\164\41\144\24\14\79\134\181\68\138",173),Content=llIIIlIIlIl("\149\175\26\166\7\252\128\129\86\49\202\94\139\238\53\52\60\4\238\40\151\108\112\113\193\172\109\184\50\99\242\9",27) .. (tostring(lll11ll111ll.ping or llIIIlIIlIl("\161",124)) .. llIIIlIIlIl("\63\189\80\16\200\127\196",232)),Type=llIIIlIIlIl("\117\123\53\219",176)});
l1I11IIl:TeleportToPlaceInstance(game.PlaceId,lll11ll111ll.id,l1lIIIll1lIl);
return  elseif ll11lIIIl1l1 or ll1IIlII1I11.hopMost then 

table.sort(lI1l1l1I1I,function(lI1lll111lI1I,l11l11111IlIl) 
if ll1IIlII1I11.hopMost then 
return lI1lll111lI1I.playing > l11l11111IlIl.playing end;

return lI1lll111lI1I.playing < l11l11111IlIl.playing end);

lll11ll111ll=lI1l1l1I1I[1] else 

lll11ll111ll=lI1l1l1I1I[math.random(1,# lI1l1l1I1I)] end;

llllIII1lIII1:Notify({Title=llIIIlIIlIl("\28\189\193\15\205\63\27\132\96\85",162),Content=llIIIlIIlIl("\198\234\170\42\86\227\59\249\206\64\192\204\228\87\31\162\28\66\26\160\199\93",32) .. (lll11ll111ll.playing .. llIIIlIIlIl("\215\69\120\224\158\77\185\146\224\71\236",244)),Type=llIIIlIIlIl("\134\78\149\134",24)});
l1I11IIl:TeleportToPlaceInstance(game.PlaceId,lll11ll111ll.id,l1lIIIll1lIl) end;

do 
local l1III1ll=ll1l11l11l:Button({Name=llIIIlIIlIl("\84\160\118\231\178\106\219\153\177\105",4),Description=llIIIlIIlIl("\117\38\147\119\55\89\155\116\223\60\57\140\8\116\185\66\143\170\111\155\241\205\121",183),Action=llIIIlIIlIl("\135\55\67",34),Callback=function() 
l1llIl1II(false) end}):Panel();

l1III1ll:Chips({Name=llIIIlIIlIl("\67\60\173\174",177),Flag=llIIIlIIlIl("\14\218\211\220\70\231\177",89),Options={llIIIlIIlIl("\77\233\109\173\119\240",242),llIIIlIIlIl("\248\92\229\77\167\169\75\140\251\52\205\68\53\251",92),llIIIlIIlIl("\134\117\232\153\62\141\135\181\30\217\96\141",5),llIIIlIIlIl("\244\32\32\8\223\36\131\120\4",137)},Default=llIIIlIIlIl("\108\216\124\204\59\48",220)});
l1III1ll:Slider({Name=llIIIlIIlIl("\167\30\79\85\207\128\84\146",191),Flag=llIIIlIIlIl("\247\134\106\180\158\182",23),Min=0,Max=50,Default=0,Suffix=llIIIlIIlIl("\124\37\127\21\118\184\126\218",240)});
l1III1ll:Slider({Name=llIIIlIIlIl("\55\241\179\209\80\231\94",73),Flag=llIIIlIIlIl("\7\63\147\117\255\26",171),Min=0,Max=50,Default=0,Suffix=llIIIlIIlIl("\87\188\14\143\146\216\84\46",45)}) end;

if type(setclipboard) == llIIIlIIlIl("\249\156\116\154\131\177\116\222",23) then 
ll1l11l11l:Button({Name=llIIIlIIlIl("\207\234\179\61\31\231\51\176\193\64\192\202\228\72\10\164",32),Description=llIIIlIIlIl("\38\251\236\221\95\113\254\24\207\248\36\137\34\16\174\3\179\126\96\43\234\181\104\230\53\70\179\87\23\108\51\153\37\154\218\177\59\82\131\118\188\220\24\255\194\250",47),Action=llIIIlIIlIl("\175\138\211\93",64),Callback=function() 




setclipboard(string.format(llIIIlIIlIl("\192\4\201\84\13\191\126\101\109\220\96\222\61\62\142\84\53\129\81\205\162\120\132\243\218\90\199\74\178\164\248\105\165\108\190\69\50\244\30\1\49\235\70\220\27\45\103\253\148\80\93\239\148\92\170\143\173\12\234\61\128\193\155\14\66\214\70\216",164),game.PlaceId,game.JobId));
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\216\37\155\244\43\201",85),Content=llIIIlIIlIl("\220\10\26\50\191\71\233\4\42\117\234\213\90\97\163\138\72\213\154\163\26\182\58\133\159\220\94\7\204\3\129\17\152",169)}) end}) end;




do 
local llI11lII1l1I=lllIIIl11ll1I:Section(llIIIlIIlIl("\212\121\192\40\62\159\86\100\181\108\196",221));
local lI1IIIl1lI=llI11lII1l1I:Paragraph(llIIIlIIlIl("\203\96\234\58\184\110\14\238\9\16\40",114),llIIIlIIlIl("\3\31\162\60\151\108\112\127\156\231",139));
task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
local llllI1lI1l=math.floor(workspace.DistributedGameTime);
local lll1lIIl1Il=llIIIlIIlIl("\75\209",158);
pcall(function() 
lll1lIIl1Il=string.format(llIIIlIIlIl("\230\225\62\24\192",97),math.floor(lIIl11llll.Network.ServerStatsItem[llIIIlIIlIl("\183\212\90\4\131\50\154\27\209",81)]:GetValue())) end);

lI1IIIl1lI:Set(ll11Ill1I1,string.format(llIIIlIIlIl("\255\181\107\144\226\218\120\128\35\174\224\188\110\161\103\68\168\73\186\41\30\54\252\16\179\9\95\41\88\70\23\54\218\137\10\236\131\160\75\229\86\216\139\212\32\49\203\7\156\236\154\124\51\88\219\146\65\58\63\122\223\163\97\147\29\57\239\90",39),# l1ll1lIII1II:GetPlayers(),l1ll1lIII1II.MaxPlayers,lll1lIIl1Il,math.floor(llllI1lI1l / 3600),math.floor((llllI1lI1l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= llIIIlIIlIl("",70)) and (string.sub(game.JobId,1,8) .. llIIIlIIlIl("\141\133\140",186))) or llIIIlIIlIl("\223\241\182\32\86\226",32)));




task.wait(2) end end);


if type(setclipboard) == llIIIlIIlIl("\205\15\149\238\202\52\36\26",101) then 
llI11lII1l1I:Button({Name=llIIIlIIlIl("\117\227\0\56\39\243\158\67\102\224\145\4\190\169",206),Action=llIIIlIIlIl("\96\10\142\236",129),Callback=function() 
setclipboard(game.JobId);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\99\218\195\29\226\249",54),Content=llIIIlIIlIl("\117\79\93\15\143\211\71\239\123\105\147\106\55\87\213\48\207\53\42\155\90\114\187\95\223\187\101\136\245\204\37",127)}) end});

llI11lII1l1I:Button({Name=llIIIlIIlIl("\44\151\227\32\168\74\58\225\10\37\70\252\64\239",130),Action=llIIIlIIlIl("\112\26\158\220",145),Callback=function() 
setclipboard(llIIIlIIlIl("\86\205\102\216\39\103\196\83\96\162\67\143\181\103\137\237\193\113\140\91\171\160\180\107\230\40\225\98\120",220) .. game.PlaceId);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\37\133\159\208\79\5",63),Content=llIIIlIIlIl("\168\228\199\112\142\104\161\167\244\40\234\58\184\114\5\188\6\26\47\151\30\247\20\16\127\250\156\88\154\233\213",58)}) end}) end end;




local llIll1I1lIll=lllIIIl11ll1I:Section(llIIIlIIlIl("\236\252\74\29\176\86",107));
local lllIllIII11l={};
llIll1I1lIll:Toggle({Name=llIIIlIIlIl("\79\245\86\187\251\10\151\224\62\170\126\20",93),Description=llIIIlIIlIl("\12\180\214\24\198\109\72\143\125\64\111\219\46\194\199\219\223\27\64\155\93\216\165\15\247\250\206\118\190\85\182\189\79\155\255\48\248\94",162),Flag=llIIIlIIlIl("\31\165\6\139\190\212",45),Callback=function(lI1IIII1I1l) 




pcall(lII1IIIl.SetCoreGuiEnabled,lII1IIIl,Enum.CoreGuiType.All,not lI1IIII1I1l);
local lIll1lI11lI=l1lIIIll1lIl:FindFirstChildOfClass(llIIIlIIlIl("\47\101\91\160\178\138\60\165\31",247));
if lI1IIII1I1l and lIll1lI11lI then 
for lIIll1II,lll1l1lIllI11 in ipairs(lIll1lI11lI:GetChildren()) do 
if lll1l1lIllI11:IsA(llIIIlIIlIl("\24\249\105\8\251\19\44\33\142",133)) and lll1l1lIllI11.Enabled then 
lll1l1lIllI11.Enabled=false;
table.insert(lllIllIII11l,lll1l1lIllI11) end end else 



for lIl1I11I,l1lI1IllIIl in ipairs(lllIllIII11l) do 
if l1lI1IllIIl.Parent then 
l1lI1IllIIl.Enabled=true end end;


lllIllIII11l={} end end});



llIll1I1lIll:Toggle({Name=llIIIlIIlIl("\220\196\113\253\95\175\178\227\210\228\48\234\114",75),Description=llIIIlIIlIl("\103\121\199\157\45\130\206\158\39\91\223\64\214\220\23\161\254\238\87\168\94\187\68\21\151\235\10\158\78\47\162\101\103\85\163\112\203\32",235),Flag=llIIIlIIlIl("\224\161\60\32\226\47\182\231",49)});

do 
local l11I11l111lIl;
pcall(function() 
l11I11l111lIl=UserSettings():GetService(llIIIlIIlIl("\186\234\47\219\0\9\166\5\149\111\123\45\163\175\96\181",103)) end);

local l1l11I11Ill11=l11I11l111lIl and l11I11l111lIl.MasterVolume;
if l11I11l111lIl and l1l11I11Ill11 then 
llIll1I1lIll:Slider({Name=llIIIlIIlIl("\120\129\62\141\110\196\232\173\55\84\234",251),Flag=llIIIlIIlIl("\84\20\131\192\53\205\95\64\155\96",145),Min=0,Max=100,Default=math.floor(l1l11I11Ill11 * 100),Suffix=llIIIlIIlIl("\187",124),Callback=function(llIlllll1l1) 







l11I11l111lIl.MasterVolume=llIlllll1l1 / 100 end});


llllIII1lIII1:OnUnload(function() 
l11I11l111lIl.MasterVolume=l1l11I11Ill11 end) end end;






do 
local l111I1IIIIl1I=lllIIIl11ll1I:Section(llIIIlIIlIl("\221\76\241\171\77\66\21\204\212\17\197\69\68",108));
local lI1lIIlI1lIl=l111I1IIIIl1I:Paragraph(llIIIlIIlIl("\139\32\42\250\120\174\206\47\204\220\245\75",50),llIIIlIIlIl("\53\158\142\203\94\8\201\1\209\167\148",63));
local l1llllIIlI1l,ll11I1lI1,ll1I1ll1II,l1lll111l1=0,0,0,0;
local lIllIllIl1I;
local function l1l1l1ll1llIl(l1l11I11l11I) 
local l1lllll1ll=l1l11I11l11I:WaitForChild(llIIIlIIlIl("\148\160\254\149\225\50\229\77",112),10);
if not l1lllll1ll then 
return  end;

l1lllll1ll.StateChanged:Connect(function(lII1ll11I,llllI1I1I1I1l) 
if llllI1I1I1I1l == Enum.HumanoidStateType.Jumping then 
ll11I1lI1=ll11I1lI1 + 1 end end);


l1lllll1ll.Died:Connect(function() 
ll1I1ll1II=ll1I1ll1II + 1 end);

lIllIllIl1I=nil end;

lllI11lIIl1l(l1lIIIll1lIl.CharacterAdded:Connect(l1l1l1ll1llIl));
if l1lIIIll1lIl.Character then 
task.spawn(l1l1l1ll1llIl,l1lIIIll1lIl.Character) end;

task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
local lI1Il1l1IlI=ll1l1llIIIIl1();
if lI1Il1l1IlI then 
local l11ll1II=lI1Il1l1IlI.Position;
if lIllIllIl1I then 
local l1II1lI1lllI1=(l11ll1II - lIllIllIl1I).Magnitude;
if l1II1lI1lllI1 < 200 then 
l1llllIIlI1l=l1llllIIlI1l + l1II1lI1lllI1 end end;


lIllIllIl1I=l11ll1II;
local l1IlII1II1=lI1Il1l1IlI.AssemblyLinearVelocity;
l1lll111l1=math.max(l1lll111l1,Vector3.new(l1IlII1II1.X,0,l1IlII1II1.Z).Magnitude) end;

local lIIIlllllI1l=math.floor(os.clock() - lIl11lI1Il);
lI1lIIlI1lIl:Set(llIIIlIIlIl("\250\97\203\75\228\190\254\127\244\44\235\127",76),string.format(llIIIlIIlIl("\235\65\14\204\88\216\239\212\127\112\74\247\58\153\56\57\237\15\243\57\140\4\104\184\78\171\137\48\206\97\251\169\172\60\54\237\43\215\225\41\210\197\233\5\91\176\24\25\141\111\147\89\236\40\90\152\103\86\42\144\106\132\136\107\72\72\3\189\87\205\235\15\239\240\223\97\190\17\188\249\28\140\188\42",82),math.floor(lIIIlllllI1l / 3600),math.floor((lIIIlllllI1l % 3600) / 60),tostring(math.floor(l1llllIIlI1l)),ll11I1lI1,ll1I1ll1II,math.floor(l1lll111l1)));



task.wait(0.5) end end) end;







do 
local l1lIIIllI=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\162\240\217\124\205",58),Icon=llIIIlIIlIl("\238\176\45\92\144",33),Hint=llIIIlIIlIl("\22\183\198\11\136\34\76\130\47\85\102\212\119\200\193\218\139",162)});
local ll1l1llII1=game:GetService(llIIIlIIlIl("\127\74\22\138\251\62\217\75\57\233\112\108",128));
local lll11lI1=llIIIlIIlIl("\94\174\171\25\137\171\120\153\70\55\233\6\106\88\238\84\227\41\39\55\233\110\170\41\242\156\105\144\148\247\105\223\111\155\147\253\99\92\209\228\106\28\133\36\23\123\198\50\137\19\14\85\222\152\65\148\26\108\21",111);
local lI1lIlllI={{llIIIlIIlIl("\136\100\206\188\101\148\219\247\121\197\118\173\163",21),llIIIlIIlIl("\229\98\149\160\236\121\91\226\254\108\23\199\31",78)},{llIIIlIIlIl("\18\58\20\174\59\141\107\57\124\200\186\119\166\4\117\171\15\136\133\59\133\33\241\250",138),llIIIlIIlIl("\242\71\13\194\29\132\248\156\12\37\19\171\48\157\118\126\15\245\188\119\163\8\98\191",82)},{llIIIlIIlIl("\191\148\193\113\9\207\9\108",80),llIIIlIIlIl("\63\20\65\241\137\79\137\236",208)},{llIIIlIIlIl("\112\182\170\15\156\248\57\209\15\56\170\45\114\75\224",111),llIIIlIIlIl("\157\102\222\187\104\132\149\195\55\205\34\138\190\254\109",21)},{llIIIlIIlIl("\148\228\114\25\195\243\115\0\212",97),llIIIlIIlIl("\241\203\195\149\26\64\151\67\205",255)},{llIIIlIIlIl("\218\236\181\37\92\228\40\160",32),llIIIlIIlIl("\73\105\197\105\205\59\211\152",219)},{llIIIlIIlIl("\226\96\196\93\228\162\253\44\213\44\232\116\46",76),llIIIlIIlIl("\27\133\36\235\171\178\32\29\217\51\183\200\39",13)},{llIIIlIIlIl("\101\72\19\133\252\25\156\116\32\228\118\123\87\245\117",128),llIIIlIIlIl("\233\88\67\149\100\105\34\240\121\200\53\211\134\20\116",182)},{llIIIlIIlIl("\27\243\99\8\242\93\59\49\130\87\247\12\91\93\249\129\80\139",133),llIIIlIIlIl("\108\92\11\177\195\93\252\44\90\155\102\107\38\225\101\204\199\196\195\73\63\139\93\202\187\101\225",144)},{llIIIlIIlIl("\23\229\72\60\226\77\61\75\229\73\225\47\56\105",149),llIIIlIIlIl("\115\199\128\72\148\93\77\83\173\176\153\36\173\0\184\180\143\125\63\252\62\140\239\35\221",210)},{llIIIlIIlIl("\80\151\150\168\115\209\121\133",41),llIIIlIIlIl("\57\123\95\173\187\157\8\163",247)},{llIIIlIIlIl("\6\160\253\63\222\157\33\181\3\162\91",86),llIIIlIIlIl("\16\153\126\10\94\128\152\121\133\11\104",174)},{llIIIlIIlIl("\20\60\103\25\110\179",240),llIIIlIIlIl("\151\121\151\148\199\127",40)},{llIIIlIIlIl("\210\244\200\113\231\20\159\182\27\139\179\56\168\125\55\237\1",74),llIIIlIIlIl("\242\1\161\28\183\18\64\46\182\202\47\191\103\113\142\80\65",123)},{llIIIlIIlIl("\136\168\26\187\5\247\158\129\77\55\143\10\143\228\98\28\38\3\176\49\141\113\126\33\194\160",27),llIIIlIIlIl("\87\253\186\103\140\152\219\61\217\98\208\181\239\101\91\252\249\118\16\205\4\30\59\157\54\245",22)},{llIIIlIIlIl("\227\93\90\132\119\120\112\157\82\195\63\197\139\5",182),llIIIlIIlIl("\244\100\203\222\219\152\20\61\175\85\212\169\18\248\171\194\53",237)},{llIIIlIIlIl("\14\249\18\30\94\243\203\96\135\16",190),llIIIlIIlIl("\151\176\136\42\183\23\184\216\200\93",10)}};








local lll11llIll=llllIII1lIII1.Folder .. llIIIlIIlIl("\96\237\102\122\95\226\69\220\53\59\120\7\33\183\127\198\177",184);
local lI1lI1I1l1I=llllIII1lIII1.Folder .. llIIIlIIlIl("\47\248\166\103\142\158\253\117\195\104\222\171\244\111\21",22);
local llIllll1ll=llllIII1lIII1.Folder .. llIIIlIIlIl("\95\136\246\55\62\46\45\165\15\152\100\116\57\158\161\114\175\59",102);
local llI111Il=llllIII1lIII1.Folder .. llIIIlIIlIl("\41\167\186\234\99\226",95);
local lIIl1I111l1l=Color3.new(1,1,1);
local ll1IIlll,l1lIlI1lIllII={},{};
local lII1I111Ill={};
local lllI1lI11,l1l1Ill11l=0,0;
local l1I1IIIII1111=false;
local lI1llll1I111=llIIIlIIlIl("\0\134\54\240\13\3\92\140\151\73\133\8\158\86\188",172);
local lIII1I1111=lIlIl11Il1lIl(llIIIlIIlIl("\0\122\251\107\167",241),{Name=lllIll1I11:GenerateGUID(false),Volume=1,Parent=ll1l1llII1});
local lll111lIlI=request or http_request;
pcall(function() 
if not isfolder(llI111Il) then 
makefolder(llI111Il) end end);



local function l111llI1() 
ll1IIlll,l1lIlI1lIllII={},{};
local lIl1I11l11II1={};
for ll11I1llI1l1,lIlI11Il11l in ipairs(llllIII1lIII1:ReadJSON(llIllll1ll) or {}) do 
lIl1I11l11II1[lIlI11Il11l]=true end;

for l111Illl,lIl1I1I1II in ipairs(lI1lIlllI) do 
if not lIl1I11l11II1[lIl1I1I1II[1]] then 
table.insert(ll1IIlll,{builtin=lIl1I1I1II[1],name=lIl1I1I1II[1],url=lll11lI1 .. (lllIll1I11:UrlEncode(lIl1I1I1II[2]):gsub(llIIIlIIlIl("\163\97",223),llIIIlIIlIl("\243\31\13\121",143)) .. llIIIlIIlIl("\188\132\79\221",227))}) end end;


for l1lI1l1lI,ll1l111Il in ipairs(llllIII1lIII1:ReadJSON(lll11llIll) or {}) do 
table.insert(ll1IIlll,{name=ll1l111Il.name,url=ll1l111Il.url,id=ll1l111Il.id,custom=true}) end;

for lIllI111I1l1I,lII1l1IllIIIl in ipairs(lII1I111Ill) do 
table.insert(ll1IIlll,{name=lII1l1IllIIIl.name,file=lII1l1IllIIIl.path,custom=false}) end;

for lIIIllI1l1,l1I1IIIlIl in ipairs(ll1IIlll) do 
l1I1IIIlIl.label=l1I1IIIlIl.name;
table.insert(l1lIlI1lIllII,l1I1IIIlIl.label) end end;



local function l1Il1I1IIII() 
lII1I111Ill={};
local lII111l111={};
for lI11lI1lll1I,lI1lI1lI in ipairs({llIIIlIIlIl("",238),llIIIlIIlIl("\234\16\215\88\84",164),llIIIlIIlIl("\193\208\144\13\124",0)}) do 
local lllllIlI1lI,lIlI1II11I=pcall(listfiles,lI1lI1lI);
if lllllIlI1lI and (type(lIlI1II11I) == llIIIlIIlIl("\22\120\141\82\194",19)) then 
for lI1lllII1IlI,lI1lIllll in ipairs(lIlI1II11I) do 
local l111IIIIII=lI1lIllll:lower();
if (l111IIIIII:match(llIIIlIIlIl("\50\251\89\209\244\44",20)) or l111IIIIII:match(llIIIlIIlIl("\151\231\112\169\48\53",195))) and (not lII111l111[l111IIIIII]) then 
lII111l111[l111IIIIII]=true;
table.insert(lII1I111Ill,{name=lI1lIllll:match(llIIIlIIlIl("\79\254\58\222\43\229\112\120\91\215\119\159\63\57",100)) or lI1lIllll,path=lI1lIllll}) end end end end;




table.sort(lII1I111Ill,function(lIl1ll1llI1l1,lIIlll111I1) 
return lIl1ll1llI1l1.name:lower() < lIIlll111I1.name:lower() end);

return # lII1I111Ill end;

l1Il1I1IIII();
l111llI1();

local function l111l1Il1lI(l1IlIl1I11l) 
return llI111Il .. (llIIIlIIlIl("\16",251) .. (l1IlIl1I11l.url:gsub(llIIIlIIlIl("\170\242",90),llIIIlIIlIl("\65",252)):sub(- 70) .. llIIIlIIlIl("\194\136\211\23",64))) end;

local function lllIIl11(l1l11II1lII) 
l1l11II1lII=math.max(0,math.floor(l1l11II1lII or 0));
return string.format(llIIIlIIlIl("\213\1\57\225\231\255\150",230),math.floor(l1l11II1lII / 60),l1l11II1lII % 60) end;

local function l11l1111lII(lllI1IIlIl11I,l1llI111l,lIIll1IIIll1) 
if lllI1IIlIl11I == l1l1Ill11l then 
lI1llll1I111=l1llI111l;
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\110\16\141\252\48",129),Content=lIIll1IIIll1,Type=llIIIlIIlIl("\96\205\112\160\162\243\97",77)}) end end;



local function llIlIIlll11II(lI111III11III,l1lI1I11IIll) 
if not lI111III11III then 
return  end;

l1l1Ill11l=l1l1Ill11l + 1;
local l1IllIll1l=l1l1Ill11l;
lllI1lI11=l1lI1I11IIll or 0;
l1I1IIIII1111=false;
lIII1I1111:Stop();
lI1llll1I111=llIIIlIIlIl("\67\22\203\45\14\38\140\96",135) .. (lI111III11III.name .. llIIIlIIlIl("\81\14\189",187));
task.spawn(function() 
local l1Il1IIl1lII1;
if lI111III11III.id then 
l1Il1IIl1lII1=llIIIlIIlIl("\109\178\91\88\149\34\143\52\229\225\249\107\16",232) .. lI111III11III.id elseif lI111III11III.file then 

local llIII11I,lllI1111I1=pcall(getcustomasset,lI111III11III.file);
if not llIII11I then 
return l11l1111lII(l1IllIll1l,llIIIlIIlIl("\175\66\162\206\78\235\242\232\82\172\65\79\69\90\146\189\9\223\27\61\146\124\114\81\227",53),llIIIlIIlIl("\180\29\146\64\231\187\171\17\179\76\243\128\201\7\47\177\18\128\163\52\59\44\11\168\2\220\104\116\37\213\229",246)) end;

l1Il1IIl1lII1=lllI1111I1 else 

local l11I11lI1IIl=l111l1Il1lI(lI111III11III);
local ll11II11I,l1I1I1l1l=pcall(isfile,l11I11lI1IIl);
if not (ll11II11I and l1I1I1l1l) then 
local ll1l11I1I,ll1lllIIll1=pcall(lll111lIlI,{Url=lI111III11III.url,Method=llIIIlIIlIl("\128\64\144",196)});
if (((not ll1l11I1I) or (not ll1lllIIll1)) or (ll1lllIIll1.StatusCode ~= 200)) or ((# (ll1lllIIll1.Body or llIIIlIIlIl("",49))) < 2000) then 
return l11l1111lII(l1IllIll1l,llIIIlIIlIl("\239\202\150\8\123\131\27\205\239\100\252\254\216\109\245\81\184\245",0) .. lI111III11III.name,llIIIlIIlIl("\117\227\5\45\99\238\220\69\48\225\140\83\153\129\189\12\162\60\148\153\214\100\75\213\18\148\16\223\105\125\1\149\51\143\123\65\83\200\190\49\156\12\109\175\247\162\128\109\159\19\245\227\247\83\36\239\46\176\240\32\206\210\12\243",206)) end;

pcall(writefile,l11I11lI1IIl,ll1lllIIll1.Body) end;

local ll1111l1ll,l111I1I11=pcall(getcustomasset,l11I11lI1IIl);
if not ll1111l1ll then 
return l11l1111lII(l1IllIll1l,llIIIlIIlIl("\123\173\131\38\206\34\225\229\186\104\32\232\54\250\223\124\221\208\186\85\18\181\65\92\43",250),llIIIlIIlIl("\56\13\66\208\255\75\149\21\106\224\176\168\152\102\174\80\254\240\243\68\35\252\53\140\251\112\203\220\20\180\68",192)) end;

l1Il1IIl1lII1=l111I1I11 end;

if l1IllIll1l ~= l1l1Ill11l then 
return  end;

lIII1I1111.Looped=l1lIll11lIlI.musicAfter == llIIIlIIlIl("\37\208\228\100\6\220",116);
lIII1I1111.SoundId=l1Il1IIl1lII1;
lIII1I1111:Play();
lI1llll1I111=lI111III11III.name;
task.delay(4,function() 
if (l1IllIll1l == l1l1Ill11l) and (lIII1I1111.TimeLength == 0) then 
l11l1111lII(l1IllIll1l,llIIIlIIlIl("\241\166\106\162\51\127\245\85\31\144\63\137\55\146",195) .. lI111III11III.name,(lI111III11III.id and llIIIlIIlIl("\160\230\61\226\120\41\178\22\16\78\180\92\174\2\43\96\251\217\187\118\230\149\2\158\129\181\67\208\123\144\146\159\50\61\205\23\215\16\220\46\43\40\150\58\206\96\2\82\215\181\91\208",131)) or llIIIlIIlIl("\98\178\190\29\218\247\62\218\74\121\238\0\99\70\172\84\166\38\32\120\238\47\231\79\235\201\119\152\142\248\117\223\98\218\157\236\58\16\151\228\106\24\198\105\42\24\216\110",111)) end end) end) end;




local function llIllI11(llIllIIIl) 
llIlIIlll11II(ll1IIlll[llIllIIIl],llIllIIIl) end;

local function l1lIlllI1111(l11I1I1lll) 
if (# ll1IIlll) == 0 then 
return  end;

if l1lIll11lIlI.musicShuffle and ((# ll1IIlll) > 1) then 
local lI1l11IlI1;
repeat 
lI1l11IlI1=math.random(# ll1IIlll) until lI1l11IlI1 ~= lllI1lI11;

return llIllI11(lI1l11IlI1) end;

llIllI11((((lllI1lI11 - 1) + l11I1I1lll) % (# ll1IIlll)) + 1) end;

local function l111II1II1I() 
local lI1lIllII11=l11l1II111I.musicTrack and l11l1II111I.musicTrack:Get();
for l1IlI1lIII,lI1I1lIIIlI in ipairs(ll1IIlll) do 
if lI1I1lIIIlI.label == lI1lIllII11 then 
return l1IlI1lIII end end;


return 1 end;

local function l1III1llll() 
if lIII1I1111.IsPlaying then 
l1I1IIIII1111=true;
lIII1I1111:Pause() elseif l1I1IIIII1111 and (lIII1I1111.TimeLength > 0) then 

l1I1IIIII1111=false;
lIII1I1111:Resume() else 

llIllI11(l111II1II1I()) end end;


local function l1I1llII1IIl(l1IlI11Il) 
if lIII1I1111.TimeLength > 0 then 
lIII1I1111.TimePosition=math.clamp(lIII1I1111.TimePosition + l1IlI11Il,0,math.max(lIII1I1111.TimeLength - 0.2,0)) end end;




local function ll11I1ll(llIIll1l,lIII1ll1I1I) 
llIIll1l:ClearAllChildren();
local function lIl1l1IllI1l1(lIll11lIlI1I,ll1IlI11lI,lIlIll1II11,llI11lIl11,lll1IIIIlllII) 
local l1ll1IlIlI1I1=lIlIl11Il1lIl(llIIIlIIlIl("\9\2\162\53\155",139),{BackgroundColor3=lIIl1I111l1l,BorderSizePixel=0,Position=UDim2.new(lIll11lIlI1I,0,ll1IlI11lI,0),Size=UDim2.new(lIlIll1II11,0,llI11lIl11,0),Parent=llIIll1l});
if lll1IIIIlllII then 
lIlIl11Il1lIl(llIIIlIIlIl("\43\176\17\135\102\115\78\206",156),{CornerRadius=UDim.new(0.3,0),Parent=l1ll1IlIlI1I1}) end end;


if lIII1ll1I1I == llIIIlIIlIl("\111\177\86\74\131",232) then 
lIl1l1IllI1l1(0.30,0.24,0.15,0.52,true);
lIl1l1IllI1l1(0.55,0.24,0.15,0.52,true) elseif lIII1ll1I1I == llIIIlIIlIl("\79\37\155\96",183) then 

for lI111l1ll1I1I=0,9 do 
local l11III1lIll=(0.56 * (1 - ((lI111l1ll1I1I + 0.5) / 10))) + 0.04;
lIl1l1IllI1l1(0.34 + (lI111l1ll1I1I * 0.038),0.5 - (l11III1lIll / 2),0.042,l11III1lIll) end elseif lIII1ll1I1I == llIIIlIIlIl("\222\64\59\240",166) then 


for l1IIlI1IIl=0,9 do 
local l11l1lIl=(0.5 * (1 - ((l1IIlI1IIl + 0.5) / 10))) + 0.04;
lIl1l1IllI1l1(0.26 + (l1IIlI1IIl * 0.034),0.5 - (l11l1lIl / 2),0.038,l11l1lIl) end;

lIl1l1IllI1l1(0.64,0.26,0.09,0.48,true) elseif lIII1ll1I1I == llIIIlIIlIl("\119\238\87\168",93) then 

lIl1l1IllI1l1(0.27,0.26,0.09,0.48,true);
for lI1ll111I111l=0,9 do 
local l1l111I1Il1II=(0.5 * ((lI1ll111I111l + 0.5) / 10)) + 0.04;
lIl1l1IllI1l1(0.40 + (lI1ll111I111l * 0.034),0.5 - (l1l111I1Il1II / 2),0.038,l1l111I1Il1II) end end end;



local ll1IlIlIlIIl={};
local function l1II11I1() 
local lI11IIlII1lI1=(lIII1I1111.IsPlaying and llIIIlIIlIl("\199\109\215\221\206",237)) or llIIIlIIlIl("\22\217\194\245",89);
for lIllIIlIl,lIIlllIII1lI1 in ipairs(ll1IlIlIlIIl) do 
if lIIlllIII1lI1.kind ~= lI11IIlII1lI1 then 
lIIlllIII1lI1.kind=lI11IIlII1lI1;
ll11I1ll(lIIlllIII1lI1.box,lI11IIlII1lI1) end end end;





local function lll1lIlIl1(l11lIllllII1l,l11llIl1IlIl1,l1l11IlII11,l11I1llI1) 
local lI11Ill1I=lIlIl11Il1lIl(llIIIlIIlIl("\89\250\98\164\125",242),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l11llIl1IlIl1 * 1.2),Position=l11I1llI1 or UDim2.new(),Parent=l11lIllllII1l});
lIlIl11Il1lIl(llIIIlIIlIl("\67\229\28\200\148\20\87\176\73\202\182\112",238),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1l11IlII11),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11Ill1I});
local function lII1l11Il1(ll1I111lIl,l11I11I1IlI1l,llllIIlIII1l,ll1111l1,lI1I11l1,ll1II11l1ll) 
local lIIIl1I1l=lIlIl11Il1lIl(llIIIlIIlIl("\56\0\91\208\157\88\136\13\96\174",192),{Size=UDim2.fromOffset(l11I11I1IlI1l,l11I11I1IlI1l),Text=lI1I11l1 or llIIIlIIlIl("",24),Font=Enum.Font.GothamBold,TextSize=math.floor(l11I11I1IlI1l * 0.32),TextColor3=lIIl1I111l1l,AutoButtonColor=false,LayoutOrder=ll1I111lIl,Parent=lI11Ill1I,BackgroundColor3=(ll1II11l1ll and llllIII1lIII1.Theme.Accent) or lIIl1I111l1l,BackgroundTransparency=(ll1II11l1ll and 0.25) or 0.86});




lIlIl11Il1lIl(llIIIlIIlIl("\73\92\16\219\189\115\169\27",176),{CornerRadius=UDim.new(0.5,0),Parent=lIIIl1I1l});
lIlIl11Il1lIl(llIIIlIIlIl("\130\37\145\122\121\50\173\216",141),{Color=lIIl1I111l1l,Transparency=0.6,Thickness=1,Parent=lIIIl1I1l});
local lIII1I11Illl1=lIlIl11Il1lIl(llIIIlIIlIl("\37\172\208\39\54\33\23",102),{Parent=lIIIl1I1l});
lIIIl1I1l.MouseButton1Click:Connect(function() 
llllIII1lIII1.Press(lIII1I11Illl1);
llllIIlIII1l() end);

if ll1111l1 then 
local ll11lllI1111l=lIlIl11Il1lIl(llIIIlIIlIl("\233\226\66\21\187",107),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIIIl1I1l});
ll11I1ll(ll11lllI1111l,ll1111l1);
if ll1II11l1ll then 
table.insert(ll1IlIlIlIIl,{box=ll11lllI1111l,kind=ll1111l1}) end end end;



lII1l11Il1(1,l11llIl1IlIl1,function() l1lIlllI1111(- 1) end,llIIIlIIlIl("\214\78\165\167",94));
lII1l11Il1(2,l11llIl1IlIl1,function() l1I1llII1IIl(- 10) end,nil,llIIIlIIlIl("\221\84\51",230));
lII1l11Il1(3,math.floor(l11llIl1IlIl1 * 1.25),l1III1llll,llIIIlIIlIl("\87\16\179\71",125),nil,true);
lII1l11Il1(4,l11llIl1IlIl1,function() l1I1llII1IIl(10) end,nil,llIIIlIIlIl("\252\93\242",141));
lII1l11Il1(5,l11llIl1IlIl1,function() l1lIlllI1111(1) end,llIIIlIIlIl("\117\175\19\105",213));
return lI11Ill1I end;



local lII111I1lII11=l1lIIIllI:Section(llIIIlIIlIl("\239\12\178\17\171\64",123));
local l1IlIl1I=lII111I1lII11:Paragraph(llIIIlIIlIl("\156\198\8\142\71\93\147\120\118\110\212",163),lI1llll1I111);
local lIII1IIIII=lII111I1lII11:Custom(64);
lll1lIlIl1(lIII1IIIII,46,10,UDim2.new(0,0,0,2));
local lI1I1IIl1lIl=lII111I1lII11:Dropdown({Name=llIIIlIIlIl("\116\199\210\23\236",54),Description=llIIIlIIlIl("\153\58\38\236\120\176\222\47\214\214\186\71\7\244\115\92\57\177\221\89\229\44\88\160\106\74\110\149\38\231\235\137\189\49\3\221\22\141\226\92\254\251\222\37\231\91\173\171\79\151\228\55",50),Flag=llIIIlIIlIl("\225\240\176\45\92\217\46\184\204\11",32),Options=l1lIlI1lIllII,Default=l1lIlI1lIllII[1]});
local function ll1IIllIIl1lI() 
local lll1lIlIIllI1=l111II1II1I();
local l11I11I1II=ll1IIlll[lll1lIlIIllI1];
if not l11I11I1II then 
return  end;

local function l1IllI1l() 
if lllI1lI11 == lll1lIlIIllI1 then 
l1l1Ill11l=l1l1Ill11l + 1;
lIII1I1111:Stop();
l1I1IIIII1111=false;
lI1llll1I111=llIIIlIIlIl("\141\204\55\214\193\253\191\80",87) .. l11I11I1II.name end;

lllI1lI11=0;
l111llI1();
lI1I1IIl1lIl:Refresh(l1lIlI1lIllII);
lI1I1IIl1lIl:Set(l1lIlI1lIllII[1],true);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\34\141\224\48\235",130),Content=l11I11I1II.name .. llIIIlIIlIl("\15\183\143\56\129\50\237\237\255\46\49\230\53\253\223\52\218\149\246\76\13\160\22",250)}) end;

if l11I11I1II.file then 
lI11llI1IIlI:Confirm(llIIIlIIlIl("\118\44\243\43\163\244\114\199\214\12\182\87",67),l11I11I1II.name .. llIIIlIIlIl("\150\50\58\16\147\116\136\115\67\65\219\185\118\134\6\97\230\179\177\131\34\196\3\233\230\167\110\53\235\45\189\240\113\214\147\216\186\24\190\87\35\35\177\217\23\183\49\11",137),llIIIlIIlIl("\194\185\76\84\3\181",126),function() 
pcall(delfile,l11I11I1II.file);
lII1I111Ill={};
l1Il1I1IIII();
l1IllI1l() end) elseif l11I11I1II.custom then 


local lIlIlI1I={};
for l11lI11II,llIlll1I111I1 in ipairs(llllIII1lIII1:ReadJSON(lll11llIll) or {}) do 
if not (((llIlll1I111I1.url == l11I11I1II.url) and (llIlll1I111I1.id == l11I11I1II.id)) and (llIlll1I111I1.name == l11I11I1II.name)) then 
table.insert(lIlIlI1I,llIlll1I111I1) end end;


llllIII1lIII1:WriteJSON(lll11llIll,lIlIlI1I);
l1IllI1l() else 

local lI11ll1lI=llllIII1lIII1:ReadJSON(llIllll1ll) or {};
table.insert(lI11ll1lI,l11I11I1II.builtin);
llllIII1lIII1:WriteJSON(llIllll1ll,lI11ll1lI);
l1IllI1l() end end;


lII111I1lII11:Button({Name=llIIIlIIlIl("\172\28\191\7\226\248\139\79\50\249\17\130\243\45\207\97\26\187\3\155\111",28),Description=llIIIlIIlIl("\90\42\171\199\83\180\42\73\131\70\3\109\221\97\122\194\214\153\11\81\134\70\159\149\15\234\230\206\31\248\67\184\72\22\222\244\33\215\3\35\233\103\100\67\251\80\223\40\127\53\236\112\170\110\231\248\127\139\211\175\112\218\109\133\227\228\108\16\147\250\106\1\194\16\13",161),Action=llIIIlIIlIl("\109\133\62\135\56\215",251),Danger=true,Callback=ll1IIllIIl1lI});
lII111I1lII11:Button({Name=llIIIlIIlIl("\196\31\12\125\245\131\82\54\237\140\67\165\147\229\2\174\70\153\128\215\77\18",207),Description=llIIIlIIlIl("\125\218\138\71\159\14\43\94\190\182\145\101\191\26\225\185\205\77\58\245\60\192\242\34\143\54\5\187\9\183\40\112\48\189\227\123\189\48\68\170\90\81",210),Action=llIIIlIIlIl("\25\255\104\25\241\15\14",133),Callback=function() 
llllIII1lIII1:WriteJSON(llIllll1ll,{});
l111llI1();
lI1I1IIl1lIl:Refresh(l1lIlI1lIllII,true);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\143\204\124\183\36",179),Content=llIIIlIIlIl("\237\21\218\197\226\12\19\190\28\70\28\186\200\14\140\59\90\131\119\118\116\212\110\142",88)}) end});

lII111I1lII11:Toggle({Name=llIIIlIIlIl("\44\216\54\63\32\157\47",136),Flag=llIIIlIIlIl("\194\229\80\17\189\113\95\4\180\207\19\203",107)});
lII111I1lII11:Segmented({Name=llIIIlIIlIl("\65\141\150\178\63\213\42\130\177\228\125\30\147\247\109\1\213",41),Flag=llIIIlIIlIl("\50\229\16\16\69\208\76\244\41\55",168),Options={llIIIlIIlIl("\145\117\155\141",40),llIIIlIIlIl("\185\95\203\168\31\233",37),llIIIlIIlIl("\67\241\140\84",6)},Default=llIIIlIIlIl("\12\92\247\42",51),Callback=function(lIlllIlIIIl1l) 
lIII1I1111.Looped=lIlllIlIIIl1l == llIIIlIIlIl("\61\197\3\12\55\149",152) end});


lII111I1lII11:Slider({Name=llIIIlIIlIl("\90\106\47\177\210\104",160),Description=llIIIlIIlIl("\86\140\34\219\219\228\101\77\213\5\121\16\207\33\119\100\130\60\194\26\4\29\149\237\27\223\91\107\81\175\235\152\40\169\22\251\233",61),Flag=llIIIlIIlIl("\66\101\208\145\61\244\216\157",235),Min=0,Max=300,Default=100,Increment=5,Suffix=llIIIlIIlIl("\211",14),Callback=function(llI1IlI1l) 
lIII1I1111.Volume=llI1IlI1l / 100 end});

lII111I1lII11:Slider({Name=llIIIlIIlIl("\191\73\135\138\190",24),Flag=llIIIlIIlIl("\2\213\0\0\53\177\83\228\31\29",152),Min=50,Max=200,Default=100,Increment=5,Suffix=llIIIlIIlIl("\186",114),Callback=function(lIlIlllI11111) 
lIII1I1111.PlaybackSpeed=lIlIlllI11111 / 100 end});




do 
local l1I1lIIl1={eq=lIlIl11Il1lIl(llIIIlIIlIl("\201\244\182\37\83\228\38\188\221\51\220\220\248\69\63\182\90\80\16\160",32),{Name=llIIIlIIlIl("\225\15\208\236\231",88),Enabled=false,Parent=lIII1I1111}),rev=lIlIl11Il1lIl(llIIIlIIlIl("\32\108\169\107\229\179\65\142\138\206\119\237\104\148\162\226\118",3),{Name=llIIIlIIlIl("\1\31\160\10\155\116\114\35\208",139),Enabled=false,Parent=lIII1I1111}),echo=lIlIl11Il1lIl(llIIIlIIlIl("\5\182\251\59\244\210\23\179\18\137\86\103\34\163\207",86),{Name=llIIIlIIlIl("\142\58\112\145\68\85\141",214),Enabled=false,Parent=lIII1I1111}),comp=lIlIl11Il1lIl(llIIIlIIlIl("\132\106\169\33\101\189\72\66\113\43\161\39\193\211\175\25\81\147\49\162\211",196),{Name=llIIIlIIlIl("\41\211\113\178\148\248\114",61),Enabled=false,Parent=lIII1I1111})};





local ll1lII1I=llllIII1lIII1.Folder .. llIIIlIIlIl("\96\29\182\43\151\97\72\52\195\231\117\189\56\127",139);
local lI1l1Il1lll1={{llIIIlIIlIl("\192\121\98\88",185),0,0,0},{llIIIlIIlIl("\14\36\112\247\223\175\115\246\156\84",224),8,0,- 2},{llIIIlIIlIl("\239\24\110\31\194\40\123\38\152\35\145\26",117),- 2,0,8},{llIIIlIIlIl("\73\6\249\24\27",151),- 4,6,2},{llIIIlIIlIl("\192\134\92\133",227),6,- 2,5},{llIIIlIIlIl("\150\186\179",249),- 2,3,3},{llIIIlIIlIl("\215\133\90\141\3\131\93\175\182\163",227),7,- 1,6},{llIIIlIIlIl("\115\90\55\195\151",234),4,3,- 6},{llIIIlIIlIl("\116\168\182\14\146\229",111),- 3,1,8}};



local llI1IIIIlIII={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIII1I11I1,llIlIll11={},{};
local function llIl1lI1I1I() 
lIII1I11I1,llIlIll11={},{};
for l1II1I1l1ll,ll1Ill1ll1II in ipairs(lI1l1Il1lll1) do 
lIII1I11I1[ll1Ill1ll1II[1]]={ll1Ill1ll1II[2],ll1Ill1ll1II[3],ll1Ill1ll1II[4]};
table.insert(llIlIll11,ll1Ill1ll1II[1]) end;

for lII111I1,l1ll11lII1ll in ipairs(llllIII1lIII1:ReadJSON(ll1lII1I) or {}) do 
lIII1I11I1[l1ll11lII1ll.name]={l1ll11lII1ll.low,l1ll11lII1ll.mid,l1ll11lII1ll.high,custom=true};
table.insert(llIlIll11,l1ll11lII1ll.name) end end;


llIl1lI1I1I();
local function lllII1111() 
pcall(function() 
l1I1lIIl1.eq.Enabled=l1lIll11lIlI.musicEq == true;
l1I1lIIl1.eq.LowGain=math.clamp(l1lIll11lIlI.musicEqLow or 0,- 10,10);
l1I1lIIl1.eq.MidGain=math.clamp(l1lIll11lIlI.musicEqMid or 0,- 10,10);
l1I1lIIl1.eq.HighGain=math.clamp(l1lIll11lIlI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lII1ll1l=llI1IIIIlIII[l1lIll11lIlI.musicReverb or llIIIlIIlIl("\243\211\149",16)];
l1I1lIIl1.rev.Enabled=lII1ll1l ~= nil;
if lII1ll1l then 
l1I1lIIl1.rev.DecayTime,l1I1lIIl1.rev.Diffusion,l1I1lIIl1.rev.Density,l1I1lIIl1.rev.DryLevel,l1I1lIIl1.rev.WetLevel=lII1ll1l[1],lII1ll1l[2],1,0,lII1ll1l[3] end end);


pcall(function() 
l1I1lIIl1.echo.Enabled=l1lIll11lIlI.musicEcho == true;
l1I1lIIl1.echo.Delay=math.clamp((l1lIll11lIlI.musicEchoDelay or 35) / 100,0.05,1);
l1I1lIIl1.echo.Feedback,l1I1lIIl1.echo.DryLevel=0.4,0;
l1I1lIIl1.echo.WetLevel=(- 24) + (0.24 * (l1lIll11lIlI.musicEchoMix or 50)) end);

pcall(function() 
l1I1lIIl1.comp.Enabled=l1lIll11lIlI.musicLoud == true;
l1I1lIIl1.comp.Threshold,l1I1lIIl1.comp.Ratio,l1I1lIIl1.comp.Attack,l1I1lIIl1.comp.Release,l1I1lIIl1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1I1I11l1lll=l1lIIIllI:Section(llIIIlIIlIl("\51\235\234\200\86\56\237\19\157",47));
ll1I1I11l1lll:Toggle({Name=llIIIlIIlIl("\179\107\106\72\214\184\109\147\29",175),Description=llIIIlIIlIl("\161\225\62\254\114\113\230\9\26\0\224\71\251\28\35\33\237\159\239\103\232\148\80\209\130\165\16\209\125\204\215\254\124\5\198\78\142\30\199\97\55\37\146\58\206\123\19",131),Flag=llIIIlIIlIl("\130\13\96\176\107\232\170",2),Callback=lllII1111});
local l1I1II1IIlI=ll1I1I11l1lll:Dropdown({Name=llIIIlIIlIl("\166\62\213\242\162\52",14),Flag=llIIIlIIlIl("\46\112\237\156\80\87\242\181\84\144\144\169\27",225),Options=llIlIll11,Default=llIIIlIIlIl("\138\169\226\112",96),Callback=function(llI1111III) 
local llIl111I=lIII1I11I1[llI1111III];
if llIl111I and l11l1II111I.musicEqLow then 
l11l1II111I.musicEqLow:Set(llIl111I[1]);
l11l1II111I.musicEqMid:Set(llIl111I[2]);
l11l1II111I.musicEqHigh:Set(llIl111I[3]) end end});


ll1I1I11l1lll:Slider({Name=llIIIlIIlIl("\52\228\224\207",73),Flag=llIIIlIIlIl("\155\112\96\85\220\81\219\26\204\146",201),Min=- 10,Max=10,Default=0,Suffix=llIIIlIIlIl("\75\222\121",165),Callback=lllII1111});
ll1I1I11l1lll:Slider({Name=llIIIlIIlIl("\210\97\231",114),Flag=llIIIlIIlIl("\106\233\65\183\184\40\135\192\50\238",93),Min=- 10,Max=10,Default=0,Suffix=llIIIlIIlIl("\7\129\102",36),Callback=lllII1111});
ll1I1I11l1lll:Slider({Name=llIIIlIIlIl("\171\210\118\202\98\151",59),Flag=llIIIlIIlIl("\134\79\200\164\29\216\250\252\110\251\90",37),Min=- 10,Max=10,Default=0,Suffix=llIIIlIIlIl("\143\4\241",88),Callback=lllII1111});
local llIlllII1llI=ll1I1I11l1lll:Input({Name=llIIIlIIlIl("\71\167\81\210\162\124\203\239\207\100\199",20),Placeholder=llIIIlIIlIl("\173\12\211\71\168\168\172\25",246)});
ll1I1I11l1lll:Button({Name=llIIIlIIlIl("\20\189\4\251\187\204\69\109\246\51\203\237\60\200\200\1\163",29),Description=llIIIlIIlIl("\103\64\6\148\236\77\200\81\42\160\112\124\68\243\127\222\40\117\81\21\124\174\32\137\146\121\135\217\199\127\206\32\152\183\230\102\19\40",128),Action=llIIIlIIlIl("\220\196\252\80",90),Callback=function() 
local l1I1lI1l=llIlllII1llI:Get():gsub(llIIIlIIlIl("\201\9\241\101",205),llIIIlIIlIl("",130)):gsub(llIIIlIIlIl("\74\106\225\13",231),llIIIlIIlIl("",119));
if (l1I1lI1l == llIIIlIIlIl("",253)) or (lIII1I11I1[l1I1lI1l] and (not lIII1I11I1[l1I1lI1l].custom)) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\251\47\44\128\25",239),Content=llIIIlIIlIl("\51\197\98\155\219\236\54\3\222\29\43\19\207\32\62\100\145\35\144\78\18\82\211\175\11\138\9\104\77\184\191\218",61),Type=llIIIlIIlIl("\17\157\114\127\62\222\172",158)});
return  end;

local l1l1lI1l11l1={};
for lII1Illl1I1,l1111I11l1Il in ipairs(llllIII1lIII1:ReadJSON(ll1lII1I) or {}) do 
if l1111I11l1Il.name ~= l1I1lI1l then 
table.insert(l1l1lI1l11l1,l1111I11l1Il) end end;


table.insert(l1l1lI1l11l1,{name=l1I1lI1l,low=l1lIll11lIlI.musicEqLow or 0,mid=l1lIll11lIlI.musicEqMid or 0,high=l1lIll11lIlI.musicEqHigh or 0});
llllIII1lIII1:WriteJSON(ll1lII1I,l1l1lI1l11l1);
llIl1lI1I1I();
l1I1II1IIlI:Refresh(llIlIll11,true);
l1I1II1IIlI:Set(l1I1lI1l,true);
llIlllII1llI:Set(llIIIlIIlIl("",39),true);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\225\208\144\13\124",0),Content=llIIIlIIlIl("\246\78\165\162\242\132\171\99",94) .. (l1I1lI1l .. llIIIlIIlIl("\13\48\208\153\40\199\211\223",235))}) end});

ll1I1I11l1lll:Button({Name=llIIIlIIlIl("\55\80\194\128\87\135\83\134\83\169\182\159\11\177\14\182\147\215\91\38\246\6",209),Description=llIIIlIIlIl("\191\11\111\189\247\189\128\40\149\25\244\226\247\73\36\244\96\166\242\34\194\217\66\190\23\162\16\99\34\224\223\20\188\32\87\129\83",230),Action=llIIIlIIlIl("\35\192\8\148\3\221",100),Danger=true,Callback=function() 
local ll1l11IIllIIl=l1I1II1IIlI:Get();
if not ((ll1l11IIllIIl and lIII1I11I1[ll1l11IIllIIl]) and lIII1I11I1[ll1l11IIllIIl].custom) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\78\48\173\220\16",161),Content=llIIIlIIlIl("\255\44\9\190\78\171\102\108\127\167\165\41\161\50\94\174\31\90\109\203\222\36\202\220\188\61\71\138\8\171\210\30\252\209\164",122),Type=llIIIlIIlIl("\55\180\225\58\206\211\5",86)});
return  end;

local lI111ll11l11={};
for lI1lll11l,l11l1I1l1llI1 in ipairs(llllIII1lIII1:ReadJSON(ll1lII1I) or {}) do 
if l11l1I1l1llI1.name ~= ll1l11IIllIIl then 
table.insert(lI111ll11l11,l11l1I1l1llI1) end end;


llllIII1lIII1:WriteJSON(ll1lII1I,lI111ll11l11);
llIl1lI1I1I();
l1I1II1IIlI:Refresh(llIlIll11,true);
l1I1II1IIlI:Set(llIIIlIIlIl("\112\224\17\53",206)) end});


local lII1I11l1I=l1lIIIllI:Section(llIIIlIIlIl("\181\3\101\161\180\185\129",230));
lII1I11l1I:Segmented({Name=llIIIlIIlIl("\221\192\252\80\252\70",90),Description=llIIIlIIlIl("\38\219\80\40\141\61\127\92\226\60\192\49\52\128\86\126\180\127\197\185\46\143\146\195\112\201\112",165),Flag=llIIIlIIlIl("\2\141\224\48\235\127\62\250\10\119\72",130),Options={llIIIlIIlIl("\217\3\21",169),llIIIlIIlIl("\158\170\236\105",96),llIIIlIIlIl("\78\244\239\192",57),llIIIlIIlIl("\212\77\246\38\46\121\244\156\167",205)},Default=llIIIlIIlIl("\208\110\229",114),Callback=lllII1111});
lII1I11l1I:Toggle({Name=llIIIlIIlIl("\114\150\60\174",52),Flag=llIIIlIIlIl("\110\48\173\220\16\151\32\77\137",161),Callback=lllII1111});
lII1I11l1I:Slider({Name=llIIIlIIlIl("\58\22\50\138\30\240\29\21\110\225",170),Flag=llIIIlIIlIl("\90\249\81\71\72\56\133\245\4\254\94\33\159\100",109),Min=5,Max=100,Default=35,Suffix=llIIIlIIlIl("\102\233\252",31),Callback=lllII1111});
lII1I11l1I:Slider({Name=llIIIlIIlIl("\69\246\187\123\199\142\214\111\211\98\151\181\239",22),Flag=llIIIlIIlIl("\189\48\80\141\84\104\113\197\105\17\201\201",198),Min=0,Max=100,Default=50,Suffix=llIIIlIIlIl("\98",29),Callback=lllII1111});
lII1I11l1I:Toggle({Name=llIIIlIIlIl("\31\122\251\97\173\103\224\166\54\135\156\179\108\192",241),Description=llIIIlIIlIl("\166\211\91\59\224\82\140\240\50\117\55\4\170\68\140\105\127\32\163\160\35\163\61\113\246\72\82\119\58\135\106\199\246\172\59\65\211\33\172\203\1\198\131\234\90\232\182\67\65",65),Flag=llIIIlIIlIl("\51\236\65\225\23\49\100\233\147",188),Callback=lllII1111});
task.defer(lllII1111) end;



local llI1lIlll,lIl1I1llll,llIIl11Il;
local function ll111lII1I(lllllII1) 
if not llI1lIlll then 
return  end;

local llII1IIll=workspace.CurrentCamera;
local l1Il1Ill=(llII1IIll and llII1IIll.ViewportSize) or Vector2.new(800,600);
local llll1lI1I=math.clamp(llI1lIlll.Position.X.Offset,6,math.max(6,(l1Il1Ill.X - llI1lIlll.AbsoluteSize.X) - 6));
local llIIlIII1ll=math.clamp(llI1lIlll.Position.Y.Offset,6,math.max(6,(l1Il1Ill.Y - llI1lIlll.AbsoluteSize.Y) - 6));
local lI1I11lIll1l1=UDim2.fromOffset(llll1lI1I,llIIlIII1ll);
if lllllII1 then 
llllIII1lIII1.Tween(llI1lIlll,nil,{Position=lI1I11lIll1l1}) else 

llI1lIlll.Position=lI1I11lIll1l1 end end;


local function l11lIl1llIIl() 
if llI1lIlll then 
return  end;

local l1I1IIIlI1l=workspace.CurrentCamera;
local ll11II1l1Ill1=(l1I1IIIlI1l and l1I1IIIlI1l.ViewportSize) or Vector2.new(800,400);
local llII1Ill1I=llllIII1lIII1:ReadJSON(lI1lI1I1l1I) or {};
llI1lIlll=lIlIl11Il1lIl(llIIIlIIlIl("\169\82\146\132\179",24),{Name=lllIll1I11:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(llII1Ill1I.x or ((ll11II1l1Ill1.X / 2) - 150),llII1Ill1I.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llllIII1lIII1.Gui});




lIlIl11Il1lIl(llIIIlIIlIl("\110\163\200\146\92\163\190\182",245),{CornerRadius=UDim.new(0,28),Parent=llI1lIlll});
llIIl11Il=lIlIl11Il1lIl(llIIIlIIlIl("\186\208\25\202\38\4\174",103),{Scale=(l1lIll11lIlI.musicHudSize or 100) / 100,Parent=llI1lIlll});

local lI1IlIlIlI=lIlIl11Il1lIl(llIIIlIIlIl("\42\105\192\92\252\29\44\100",187),{Color=lIIl1I111l1l,Thickness=1.4,Transparency=0.35,Parent=llI1lIlll});
lIlIl11Il1lIl(llIIIlIIlIl("\142\67\236\175\111\137\146\193\121\216",21),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI1IlIlIlI});

local llIlI1111l=lIlIl11Il1lIl(llIIIlIIlIl("\153\178\18\165\11",27),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIIl1I111l1l,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llI1lIlll});
lIlIl11Il1lIl(llIIIlIIlIl("\213\92\16\251\21\19\71\239",150),{CornerRadius=UDim.new(0,28),Parent=llIlI1111l});
lIlIl11Il1lIl(llIIIlIIlIl("\74\92\125\247\127\208\49\60\129\12",202),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=llIlI1111l});
local lI111l1IIlI=lIlIl11Il1lIl(llIIIlIIlIl("\215\160\38\65\191\51\161\192\10",33),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIl1I111l1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lI1llll1I111,Parent=llI1lIlll});
local l1I11ll1=lIlIl11Il1lIl(llIIIlIIlIl("\247\128\6\97\159\83\193\160\106",1),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=llIIIlIIlIl("",94),Parent=llI1lIlll});
local lllI1Il11II1=lIlIl11Il1lIl(llIIIlIIlIl("\154\12\186\108\166\152\207\88\8\203",44),{Text=llIIIlIIlIl("\151",58),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIIl1I111l1l,AutoButtonColor=false,BackgroundColor3=lIIl1I111l1l,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=llI1lIlll});
lIlIl11Il1lIl(llIIIlIIlIl("\54\108\253\186\97\156\6\119",193),{CornerRadius=UDim.new(0.5,0),Parent=lllI1Il11II1});
lllI1Il11II1.MouseButton1Click:Connect(function() 
if l11l1II111I.musicHud then 
l11l1II111I.musicHud:Set(false) end end);


local llII1lII1IIl1=lIlIl11Il1lIl(llIIIlIIlIl("\205\40\186\192\59",69),{BackgroundColor3=lIIl1I111l1l,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=llI1lIlll});
lIlIl11Il1lIl(llIIIlIIlIl("\138\1\0\230\42\179\206\46",50),{CornerRadius=UDim.new(0.5,0),Parent=llII1lII1IIl1});
local l1Il1ll1111lI=lIlIl11Il1lIl(llIIIlIIlIl("\73\234\146\84\141",226),{BackgroundColor3=llllIII1lIII1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=llII1lII1IIl1});
lIlIl11Il1lIl(llIIIlIIlIl("\167\192\28\225\101\63\247\19",131),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1ll1111lI});
lll1lIlIl1(llI1lIlll,42,8,UDim2.new(0,0,0,62));
lIl1I1llll={title=lI111l1IIlI,clock=l1I11ll1,fill=l1Il1ll1111lI};


local l1lll1II,lIlIII11Il11,lIIllIlII;
llI1lIlll.InputBegan:Connect(function(lIl1II11I1l1) 
if l1lIll11lIlI.musicHudLock then 
return  end;

if (lIl1II11I1l1.UserInputType == Enum.UserInputType.Touch) or (lIl1II11I1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lll1II,lIlIII11Il11,lIIllIlII=true,llI1lIlll.Position,lIl1II11I1l1.Position end end);


lllI11lIIl1l(lI1Il11lll1I.InputChanged:Connect(function(lIll1IIIlIll) 
if l1lll1II and ((lIll1IIIlIll.UserInputType == Enum.UserInputType.Touch) or (lIll1IIIlIll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l111IlI1l1=lIll1IIIlIll.Position - lIIllIlII;
llI1lIlll.Position=UDim2.fromOffset(lIlIII11Il11.X.Offset + l111IlI1l1.X,lIlIII11Il11.Y.Offset + l111IlI1l1.Y) end end));


lllI11lIIl1l(lI1Il11lll1I.InputEnded:Connect(function(l1IllII1II) 
if l1lll1II and ((l1IllII1II.UserInputType == Enum.UserInputType.Touch) or (l1IllII1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lll1II=false;
ll111lII1I(true);
task.delay(0.25,function() 
if llI1lIlll then 
llllIII1lIII1:WriteJSON(lI1lI1I1l1I,{x=llI1lIlll.Position.X.Offset,y=llI1lIlll.Position.Y.Offset}) end end) end end));




task.defer(ll111lII1I) end;

local ll111Ill1lIl1=l1lIIIllI:Section(llIIIlIIlIl("\45\156\29\221\103\45\46\156\47\137\98",118));
ll111Ill1lIl1:Toggle({Name=llIIIlIIlIl("\66\16\196\32\71\56\135\33\159\15\29",135),Description=llIIIlIIlIl("\157\245\245\152\224\60\248\64\49\247\67\30\74\240\89\243\108\38\98\246\155\237\107\240\155\72\211\153\186\0\195\60\220\133\210\97\28\216\64\41\82\129\115\121\53\221\106\203\93\85\3\215\243\13\140\11\106\182\186\166\131\50\250\17\242\241\243\90\42\229\56\199\191\20\209\216\1\241\3\180\44\100\45\189\200\101\185\43\74",112),Flag=llIIIlIIlIl("\141\0\128\93\164\149\183\25",246),Callback=function(llllIlII11II) 
if llllIlII11II then 
l11lIl1llIIl();
llI1lIlll.Visible=true elseif llI1lIlll then 

llI1lIlll.Visible=false end end});


ll111Ill1lIl1:Slider({Name=llIIIlIIlIl("\42\204\10\152\87\200\55\48\7\156\32\200\103\116\81\217",100),Flag=llIIIlIIlIl("\219\47\44\128\25\89\162\82\252\176\112\140",239),Min=60,Max=160,Default=100,Increment=5,Suffix=llIIIlIIlIl("\66",100),Callback=function(l11IlI1l1lII) 
if llIIl11Il then 
llIIl11Il.Scale=l11IlI1l1lII / 100;
task.defer(ll111lII1I,true) end end});


ll111Ill1lIl1:Toggle({Name=llIIIlIIlIl("\16\58\112\31\47\176\101\199\182\48\147\149\199\104\207\114",240),Description=llIIIlIIlIl("\136\126\196\173\125\205\146\208\55\193\109\184\162\243\97\93\60\242\126\3\190\4\4\33\199\72\253\11\24\101\182\132\79",21),Flag=llIIIlIIlIl("\194\48\25\188\13\140\125\109\19\167\160\98",122)});
ll111Ill1lIl1:Button({Name=llIIIlIIlIl("\53\192\23\148\3\152\54\56\16\144\114\152\120\124\82\217\165\53\132\14\116\161\95\168\129\39",100),Action=llIIIlIIlIl("\29\229\96\108\66",184),Callback=function() 
pcall(function() 
llllIII1lIII1:WriteJSON(lI1lI1I1l1I,{}) end);

if llI1lIlll then 
local lI1I11lI1l11l=workspace.CurrentCamera;
local lIIlllI11lI=(lI1I11lI1l11l and lI1I11lI1l11l.ViewportSize) or Vector2.new(800,400);
llI1lIlll.Position=UDim2.fromOffset((lIIlllI11lI.X / 2) - 150,76);
ll111lII1I(true) end end});




local l11I1lII1lIl1=l1lIIIllI:Section(llIIIlIIlIl("\134\56\150\62\118\88\197\164\120",157));
local ll1I11ll11IIl;
local function lI111III1Il1() 
for lIIIII11,l1l1lI11l in ipairs(ll1I11ll11IIl or {}) do 
for lIII1111l1l11,lllllI11111 in ipairs(l1l1lI11l.rows) do 
lllllI11111._frame.Visible=(l1lIll11lIlI.musicAdd or llIIIlIIlIl("\132\9\163\124\104\53",141)) == l1l1lI11l.name end end end;



l11I1lII1lIl1:Segmented({Name=llIIIlIIlIl("\51\109\187\46\241\163\125\140",3),Flag=llIIIlIIlIl("\139\64\80\101\204\69\62\194",217),Options={llIIIlIIlIl("\212\121\211\44\56\133",221),llIIIlIIlIl("\131\140\164\30",26),llIIIlIIlIl("\245\241",16),llIIIlIIlIl("\152\112\222\109",60)},Default=llIIIlIIlIl("\21\48\34\30\172\12",121),Callback=function() 
task.defer(lI111III1Il1) end});

local lIIl1l1111I={};
local lIlIllII1=l11I1lII1lIl1:Input({Name=llIIIlIIlIl("\76\112\91\247\125\220\120\11\128\26\127\182\112\141\182\121\156\236\201",202),Placeholder=llIIIlIIlIl("\220\182\100\142\167\199\121\128\103\184\187\240\121\245",39)});
local l1l1l1lI1l;
local function lIlII11ll1() 
local ll1lI111III=l1l1l1lI1l:Get();
for l11IlIlllI,l1I1IIlIlI11 in ipairs(lIIl1l1111I) do 
if l1I1IIlIlI11.label == ll1lI111III then 
return l1I1IIlIlI11 end end end;



local l1IlI1IIll11=l11I1lII1lIl1:Button({Name=llIIIlIIlIl("\60\96\75\231\77\236",186),Description=llIIIlIIlIl("\138\101\96\50\185\225\110\168\127\123\181\91\91\119\35\215\37\154\208\190\52\17\150\35\171\208\5\169\212\252\68\242\67",159),Action=llIIIlIIlIl("\31\32\98\246\156\165",224),Callback=function() 
local l11I11I11lIll=lIlIllII1:Get():gsub(llIIIlIIlIl("\121\192\87\154",36),llIIIlIIlIl("",224)):gsub(llIIIlIIlIl("\226\47\217\58",157),llIIIlIIlIl("",20));
if (# l11I11I11lIll) < 2 then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\45\128\0\221\36",118),Content=llIIIlIIlIl("\116\204\195\17\167\252\162\78\249\66\183\1\8\146\187\48\194\81\42\247\99\45\84\228\84\207\52\127",54),Type=llIIIlIIlIl("\113\244\241\194\102\202\93",57)});
return  end;

task.spawn(function() 
lI1llll1I111=llIIIlIIlIl("\193\140\94\156\20\153\91\175\184\238\93\230",227);
local l11lIIIlll1=pcall(function() 
local l1111lI11lI=lll111lIlI({Url=llIIIlIIlIl("\31\184\22\158\152\135\9\114\202\10\146\254\144\47\36\22\171\51\138\48\120\66\219\226\111\165\4\113\172\66\67\201\36\137\48\248\226\190\35\18\253\107\244\192\63\207\192\241\83\12\190\95\88\40\249\158\68\196\62\80\211\62\43\34\220\105\219\217\196\143\2\32",45) .. lllIll1I11:UrlEncode(l11I11I11lIll),Method=llIIIlIIlIl("\65\208\215",57)});
local lI11111III1I={};
for l111Il1I,l11IlI1ll1l1 in ipairs(lllIll1I11:JSONDecode(l1111lI11lI.Body).data or {}) do 
table.insert(lI11111III1I,tostring(l11IlI1ll1l1.id)) end;

if (# lI11111III1I) == 0 then 
lI1llll1I111=llIIIlIIlIl("\24\131\48\19\66\211\174\125\132\22\35\162\184\191\210",174) .. l11I11I11lIll;
return  end;

local l11II1IIll1l=lll111lIlI({Url=llIIIlIIlIl("\75\17\138\229\32\136\12\106\231\101\106\95\161\86\213\36\63\122\246\43\160\109\254\250\98\138\156\176\125\219\114\219\176\224\108\3\218\241\102\74\208\68\76\37\155\33\247\21\92\81\203\145\66\139\31\134\9\164\160\143\26\160\35\242\144\152",129) .. table.concat(lI11111III1I,llIIIlIIlIl("\76",118)),Method=llIIIlIIlIl("\229\156\123",211)});
local l1lIIII11ll,ll1I11lI,lIIIll1I1ll={},{},{};
for llIlI1II1,l11lI1ll in ipairs(lllIll1I11:JSONDecode(l11II1IIll1l.Body).data or {}) do 
local llI11II1IlI=l11lI1ll.asset;
local l1II1Il1=llI11II1IlI and llI11II1IlI.audioDetails;
if (llI11II1IlI and l1II1Il1) and (l1II1Il1.audioType ~= llIIIlIIlIl("\145\214\122\176\35\100\132\87\74\115\215",179)) then 
local lIIIIlll=((l1II1Il1.title or llI11II1IlI.name) or llIIIlIIlIl("\21\229\225\190",31)) .. (llIIIlIIlIl("\158\20\178",92) .. (l1II1Il1.artist or llIIIlIIlIl("\153",94)));
local l11I1lI1l11=lIIIIlll;
ll1I11lI[lIIIIlll]=(ll1I11lI[lIIIIlll] or 0) + 1;
if ll1I11lI[lIIIIlll] > 1 then 
l11I1lI1l11=lIIIIlll .. (llIIIlIIlIl("\67\13",193) .. (ll1I11lI[lIIIIlll] .. llIIIlIIlIl("\15",222))) end;

table.insert(l1lIIII11ll,{label=l11I1lI1l11,name=lIIIIlll,id=tostring(llI11II1IlI.id)});
table.insert(lIIIll1I1ll,l11I1lI1l11) end end;


lIIl1l1111I=l1lIIII11ll;
l1l1l1lI1l:Refresh(lIIIll1I1ll);
if lIIIll1I1ll[1] then 
l1l1l1lI1l:Set(lIIIll1I1ll[1],true) end;

lI1llll1I111=(((# l1lIIII11ll) > 0) and ((# l1lIIII11ll) .. llIIIlIIlIl("\118\158\117\18\82\204\175\98\222\69\83\173\180\166\210\34\136\25\160\240\185\84\107\241\50\176\224\39\135\237\14\188\15\236\66\100\52\181\215\5",174))) or (llIIIlIIlIl("\113\199\195\90\151\19\108\79\255\179\149\48\176\16\184\255\192\74\115",210) .. l11I11I11lIll) end);

if not l11lIIIlll1 then 
lI1llll1I111=llIIIlIIlIl("\84\249\83\172\184\5\214\235\58\227\71\56\234",93);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\59\239\236\192\89",47),Content=llIIIlIIlIl("\255\218\134\56\75\147\11\189\159\2\230\248\229\89\170\84\68\64\67\182\240\15\208\86\55\160\114\124\82\232\117\144\47\33\124\6\106\243",16),Type=llIIIlIIlIl("\248\121\1\215\1\99\28",98)}) end end) end});



l1l1l1lI1l=l11I1lII1lIl1:Dropdown({Name=llIIIlIIlIl("\84\160\101\227\180\112\219\131\187\106\199\100\128\142",4),Flag=llIIIlIIlIl("\155\112\96\85\220\70\207\37\214\137\10",201),Options={}});
local lI1I11l1Il=l11I1lII1lIl1:Button({Name=llIIIlIIlIl("\55\201\5\136\87\202\62\34\11\149\38",100),Action=llIIIlIIlIl("\83\41\191\204",161),Callback=function() 
local lI1ll11I11IIl=lIlII11ll1();
if lI1ll11I11IIl then 
llIlIIlll11II({name=lI1ll11I11IIl.name,id=lI1ll11I11IIl.id},0) else 

llllIII1lIII1:Notify({Title=llIIIlIIlIl("\43\137\115\120\52",158),Content=llIIIlIIlIl("\164\80\117\243\132\64\235\135\161\27\226\121\196\158\212\66\0\133\2\152\5\203\47\127",244),Type=llIIIlIIlIl("\152\65\129\135\191\15\221",24)}) end end});


local l1llllIllII=l11I1lII1lIl1:Button({Name=llIIIlIIlIl("\46\97\78\181\92\225\59\60\115\252\35\189\119\189\134\101\223\133\182\4\199\120\145\138\251",186),Description=llIIIlIIlIl("\84\101\214\120\221\114\206\149\66\112\129\30\211\169\103\177\219\194\98\251\85\226\187\248\129\253",219),Action=llIIIlIIlIl("\23\136\116",174),Callback=function() 
local lllIII111I1Il=lIlII11ll1();
if not lllIII111I1Il then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\219\89\163\72\4",110),Content=llIIIlIIlIl("\163\0\98\182\180\165\210\43\137\14\160\240\247\67\36\239\39\245\245\61\213\206\22\243",230),Type=llIIIlIIlIl("\197\168\109\160\62\127\181",195)});
return  end;

local lI1lll1l1=llllIII1lIII1:ReadJSON(lll11llIll) or {};
table.insert(lI1lll1l1,{name=lllIII111I1Il.name,id=lllIII111I1Il.id});
llllIII1lIII1:WriteJSON(lll11llIll,lI1lll1l1);
l111llI1();
lI1I1IIl1lIl:Refresh(l1lIlI1lIllII,true);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\38\207\72\36\157",165),Content=lllIII111I1Il.name .. llIIIlIIlIl("\108\36\103\224\154\169\60\237\128\0\135\129\179\65\238\98\157\150\216\52\3\212\31\125\81",224)}) end});


local lIl11lllIII1=l11I1lII1lIl1:Input({Name=llIIIlIIlIl("\181\138\214\86\127\193\21\151\228\96\61\40\27\164",64),Placeholder=llIIIlIIlIl("\33\28\3\215\176\67\155",192)});
local l111II111lIll=l11I1lII1lIl1:Input({Name=llIIIlIIlIl("\242\48\224\72\162\91\105\42",123),Placeholder=llIIIlIIlIl("\191\24\182\126\120\103\233\146\37\244\117\2\173\82\69\115\137\145\34\141",141)});
local l1l111l1l=l11I1lII1lIl1:Button({Name=llIIIlIIlIl("\238\4\215\137\251\88\90\188\85\91\24",88),Description=llIIIlIIlIl("\43\201\1\12\53\149\26\252\21\27\88\180\155\82\204\232\145\16\237\180\182\66\234\6\133\137\198\10\127\228\8\222\252\96\32\40\0\164\62\208\104\122\115\192\167\120\236\29\109\177\64\82\198\61\131\51\248",152),Action=llIIIlIIlIl("\231\206\203",255),Callback=function() 
local l1l1llI1I1I1=l111II111lIll:Get():gsub(llIIIlIIlIl("\202\234",103),llIIIlIIlIl("",169));
if not l1l1llI1I1I1:match(llIIIlIIlIl("\185\84\230\10\11\126\169\215\20\197",189)) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\146\160\137\44\189",10),Content=llIIIlIIlIl("\154\1\167\56\136\132\213\71\71\200\17\130\3\152\40\37\31\139\38\200\99\116\95\212\247\125\128\21\119\242\4\238\206\38\144\88\236\249\175\60\52\191\107\254\183\57\213\213\190\169\29\161\90\73\107\175\195\7\181\40\64\128\127\1\111\221\34\57\202\141\182\60\20\197\66\216\219\29\181",44),Type=llIIIlIIlIl("\65\237\2\47\110\238\156",206)});
return  end;

local lI11llI11I=lIl11lllIII1:Get();
if lI11llI11I == llIIIlIIlIl("",207) then 
lI11llI11I=(l1l1llI1I1I1:match(llIIIlIIlIl("\202\194\49\145\122\106\171\52\33\21\244\51\154",147)) or llIIIlIIlIl("\242\9\163\234\233\95\237",72)):gsub(llIIIlIIlIl("\91\220\96\216",156),llIIIlIIlIl("\159",106)) end;

local llIII11111Il1=llllIII1lIII1:ReadJSON(lll11llIll) or {};
table.insert(llIII11111Il1,{name=lI11llI11I,url=l1l1llI1I1I1});
llllIII1lIII1:WriteJSON(lll11llIll,llIII11111Il1);
l111llI1();
lI1I1IIl1lIl:Refresh(l1lIlI1lIllII,true);
lI1I1IIl1lIl:Set(lI11llI11I,true);
l111II111lIll:Set(llIIIlIIlIl("",48),true);
lIl11lllIII1:Set(llIIIlIIlIl("",48),true);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\146\61\48\224\59",50),Content=lI11llI11I .. llIIIlIIlIl("\191\49\199\221\3\181\74\180\99\37\55\172\218\45\176\48\92\148\29",104)}) end});

local ll11lI1l1lI=l11I1lII1lIl1:Input({Name=llIIIlIIlIl("\45\79\241\68\225\10\103\96\247\157\166\113\167\168\102",187),Placeholder=llIIIlIIlIl("\50\187\19\207\167\121\147\114\89\241\86\193\54\53\110",84),Numeric=true});
local ll1I11l1l1II=l11I1lII1lIl1:Button({Name=llIIIlIIlIl("\107\134\234\132\14\172\174\160\30\163\66\167\175",245),Description=llIIIlIIlIl("\45\119\131\71\135\184\109\228\175\216\102\249\76\226\190\229",19),Action=llIIIlIIlIl("\159\52\82\128",34),Callback=function() 
local lllllll1II1=tostring(ll11lI1l1lI:Get()):gsub(llIIIlIIlIl("\122\4",155),llIIIlIIlIl("",218));
if lllllll1II1 == llIIIlIIlIl("",74) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\162\13\96\176\107",2),Content=llIIIlIIlIl("\121\91\7\177\221\93\205\39\31\145\118\125\111\222\42\233\232\133\133\13\109\158\72\151",144),Type=llIIIlIIlIl("\121\200\112\54\205\195\156",236)});
return  end;

llIlIIlll11II({name=llIIIlIIlIl("\119\175\187\0\149\177\30\242\15",111) .. lllllll1II1,id=lllllll1II1},0) end});

local l1III1II=l11I1lII1lIl1:Paragraph(llIIIlIIlIl("\34\217\83\15\63\141\95\227",152),llIIIlIIlIl("\8\245\107\20\190\48\59\103\199\90\251\18\30\126\182\132\85\158\228\221\106\168\183\176\22\235\17\206\156\210\84\54\216\10\154\238\219\125\45\27\171\56\151\108\59\5\240\164\119\175\24\61\175\93\75\196\105\204\6\235\231\169\39\29\181\122\140\194\44\214\216\228\70\31\183\23\21\109\130\197\30\211\107\78\134\98\108\36\194\124\130\199\197\221\18\117\142\26\239\191\31\254\224\148\107\245\65\170\251\15\143\173\47\226\78\48\253\8\23\82\242\95\172",133));
local lll1lIl11=l11I1lII1lIl1:Button({Name=llIIIlIIlIl("\44\106\91\183\247\149\2\240\16\243\243\204\73",247),Description=llIIIlIIlIl("\56\144\60\140\103\61\5\209\167\38\212\0\105\172\11\239\129\46\133\88\226\228\183\41\52\165\45\191\183\44\211\212\190\174\29\186\95\78\59\189\212\16\244\39\72\132\111\68\124",156),Action=llIIIlIIlIl("\101\166\178\146",9),Callback=function() 
local l1IIllII=l1Il1I1IIII();
l111llI1();
lI1I1IIl1lIl:Refresh(l1lIlI1lIllII,true);
l1III1II:Set(llIIIlIIlIl("\251\117\208\167\238\108\30\194",78),((l1IIllII == 0) and llIIIlIIlIl("\174\26\211\85\178\185\171\18\246\10\249\141\194\83\123\247\31\144\237\32\121\109\49\162\22\133\32\112\57\144\134\81\243\117\122\186\83\82\194\25\147\32\196\224\224\51\27\134\63\183\200\23\199\204\241\72\166\186\79\93\19\181\217\77\128\65\91\145\105\61\113\222\119\194\112\192\128\1\114\191\30",246)) or (l1IIllII .. (llIIIlIIlIl("\111\95\131\101\66",199) .. ((((l1IIllII == 1) and llIIIlIIlIl("",145)) or llIIIlIIlIl("\132",244)) .. llIIIlIIlIl("\86\227\252\201\81\240\10\183\77\1\222\244\55\214\70\33\166\97\108\12\251\76\223\102\7\103\239\102\168\34\255\188\101\145\221",73))))) end});

ll1I11ll11IIl={{name=llIIIlIIlIl("\9\177\223\28",162),rows={l1III1II,lll1lIl11}},{name=llIIIlIIlIl("\12\76\187\75\84\112",215),rows={lIlIllII1,l1IlI1IIll11,l1l1l1lI1l,lI1I11l1Il,l1llllIllII}},{name=llIIIlIIlIl("\243\25\237\242",72),rows={lIl11lllIII1,l111II111lIll,l1l111l1l}},{name=llIIIlIIlIl("\15\17",121),rows={ll11lI1l1lI,ll1I11l1l1II}}};





lI111III1Il1();
task.delay(0.5,lI111III1Il1);
l1lIIIllI:Section(llIIIlIIlIl("\115\215\166\96\254\249\193",38)):Paragraph(llIIIlIIlIl("\216\171\23\173\20\80\62\175\222\22",124),llIIIlIIlIl("\157\101\138\149\210\60\195\110\236\177\241\101\28\38\239\35\79\235\22\31\63\143\26\221\29\22\127\241\128\89\204\161\150\94\160\182\171\1\175\20\137\134\203\10\60\194\17\208\163\96\63\32\21\164\52\131\121\113\115\247\140\61\142\48\63\228\13\9\200\113\185\37\237\247\160\44\31\255\57\170\218\12\199\218\182\66\21\189\89\21\21\166\192\16\140\27\80\146\111\118\126\150\121\128\195\210\141\68\126\152\88\208\160\32\224\253\217\115\255\30",40));

local llII1I1I1=lIII1I1111.Ended:Connect(function() 
if ((l1lIll11lIlI.musicAfter or llIIIlIIlIl("\16\252\74\252",188)) == llIIIlIIlIl("\129\101\235\253",56)) and (lllI1lI11 > 0) then 
l1lIlllI1111(1) else 

l1I1IIIII1111=false;
lI1llll1I111=llIIIlIIlIl("\249\25\237\240\245\89\239\68",72) end end);


task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
local lllIl111Ill=(lIII1I1111.TimeLength > 0) and (lIII1I1111.IsPlaying or l1I1IIIII1111);
local lIl1Illl=(lllIl111Ill and string.format(llIIIlIIlIl("\171\90\167\171\4\2\91\201\212",108),(l1I1IIIII1111 and llIIIlIIlIl("\34\104\170\125\242\181\50\193\61\23\51\136",3)) or llIIIlIIlIl("",209),lllIIl11(lIII1I1111.TimePosition),lllIIl11(lIII1I1111.TimeLength))) or llIIIlIIlIl("",241);
l1IlIl1I:Set(llIIIlIIlIl("\172\246\24\158\87\45\227\104\102\94\228",147),(lllIl111Ill and (lI1llll1I111 .. (llIIIlIIlIl("\105",193) .. lIl1Illl))) or lI1llll1I111);
l1II11I1();
if llI1lIlll and llI1lIlll.Visible then 
lIl1I1llll.title.Text=lI1llll1I111;
lIl1I1llll.clock.Text=lIl1Illl;
lIl1I1llll.fill.Size=UDim2.new((lllIl111Ill and math.clamp(lIII1I1111.TimePosition / lIII1I1111.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llllIII1lIII1:OnUnload(function() 
l1l1Ill11l=l1l1Ill11l + 1;
llII1I1I1:Disconnect();
lIII1I1111:Destroy();
if llI1lIlll then 
llI1lIlll:Destroy();
llI1lIlll=nil end end) end;





if lI1Il11lll1I.TouchEnabled then 
local l11I11l1=lllIIIl11ll1I:Section(llIIIlIIlIl("\212\122\38\247\15\93\65\242\88\248\2\46\107\243",150));
local ll1111lI1l1l=llllIII1lIII1.Folder .. llIIIlIIlIl("\121\152\127\20\68\200\132\125\145\28\108\177\163\227\152\62\137\18",174);
local l11I1l11l1=llllIII1lIII1:ReadJSON(ll1111lI1l1l);
if type(l11I1l11l1) ~= llIIIlIIlIl("\226\77\178\77\2",110) then 
l11I1l11l1={} end;

local lI1lll1Il1l={{id=llIIIlIIlIl("\49\255\70\45",149),name=llIIIlIIlIl("\69\80\103\197",218),names={llIIIlIIlIl("\124\249\29\49\69\245\143\69\127\235",206)}},{id=llIIIlIIlIl("\108\116\218\107\197",219),name=llIIIlIIlIl("\229\15\202\218\226\72\25\187",88),names={llIIIlIIlIl("\135\253\123\232\33\241\103\60\245\14\53\46\254\89\239",113),llIIIlIIlIl("\143\99\245\140\115\148\136\128\15\201\127\156\136\249\127\14\208\44\121\28\195\40",5)}}};



local function llll1III() 
return (l1lIll11lIlI.touchCtlAll and llIIIlIIlIl("\93\89\31",144)) or tostring(game.GameId) end;

local function l111ll1II1() 
local ll1l1ll1I1Il1=llll1III();
if type(l11I1l11l1[ll1l1ll1I1Il1]) ~= llIIIlIIlIl("\43\52\24\169\59",138) then 
l11I1l11l1[ll1l1ll1I1Il1]={} end;

return l11I1l11l1[ll1l1ll1I1Il1] end;

local function l1ll11III1l1l() 
local l1I1l1lI=l1lIIIll1lIl:FindFirstChildOfClass(llIIIlIIlIl("\223\116\18\192\13\127\60\217\38",98));
local ll11l1Il1l=l1I1l1lI and l1I1l1lI:FindFirstChild(llIIIlIIlIl("\226\99\133\162\239\71\14\216",78));
return ll11l1Il1l and ll11l1Il1l:FindFirstChild(llIIIlIIlIl("\219\150\95\170\143\139\4\174\18\152\128\213\108\19\198\11\154",7)) end;

local function l111l1Il(l1II1ll1l11,lI1lI1I1lIIll) 
for lI11lIl111l1,llII111llII1 in ipairs(lI1lI1I1lIIll.names) do 
local l11IIIIIIIIll=l1II1ll1l11:FindFirstChild(llII111llII1);
if l11IIIIIIIIll and l11IIIIIIIIll:IsA(llIIIlIIlIl("\33\192\202\195\77\238\191\69\71",89)) then 
return l11IIIIIIIIll end end;


return nil end;






local lIIIIIl1=setmetatable({},{__mode=llIIIlIIlIl("\93",111)});
local l11lIIl1Ill=false;
local function llIIIIIlI(l1l1lll1Illl) 
lIIIIIl1[l1l1lll1Illl]=nil;
if l1l1lll1Illl:GetAttribute(llIIIlIIlIl("\145\175\16\137\30\226\139\200\71\61",27)) then 
l11lIIl1Ill=true;
l1l1lll1Illl.AnchorPoint=l1l1lll1Illl:GetAttribute(llIIIlIIlIl("\57\218\247\64\9\203\35\14\60",116)) or l1l1lll1Illl.AnchorPoint;
l1l1lll1Illl.Position=l1l1lll1Illl:GetAttribute(llIIIlIIlIl("\66\106\32\148\208\126",160)) or l1l1lll1Illl.Position;
l1l1lll1Illl.Size=l1l1lll1Illl:GetAttribute(llIIIlIIlIl("\252\166\124\157\62\107\183",195)) or l1l1lll1Illl.Size;
l1l1lll1Illl:SetAttribute(llIIIlIIlIl("\25\131\33\207\251\173\42\84\238\62",13),false);
l11lIIl1Ill=false end end;


local function ll1llIIIlI1(l1l1l111l11,l1I11ll1IIll) 
if l1I11ll1IIll:GetAttribute(llIIIlIIlIl("\66\106\32\133\209\110\180\54\93",160)) == nil then 
l1I11ll1IIll:SetAttribute(llIIIlIIlIl("\65\247\144\120\134\238\147\67\189",226),l1I11ll1IIll.AnchorPoint) end;

if (not lIIIIIl1[l1I11ll1IIll]) and (not l1I11ll1IIll:GetAttribute(llIIIlIIlIl("\80\54\145\9\196\205\167\53\82\145",252))) then 
l1I11ll1IIll:SetAttribute(llIIIlIIlIl("\97\127\192\168\49\209",235),l1I11ll1IIll.Position);
l1I11ll1IIll:SetAttribute(llIIIlIIlIl("\248\99\147\146\238\122\30",78),l1I11ll1IIll.Size) end;

local l1IIl1II111II=l111ll1II1()[l1l1l111l11.id];
if not (l1lIll11lIlI.touchCtl and (type(l1IIl1II111II) == llIIIlIIlIl("\155\228\200\121\203",58))) then 
llIIIIIlI(l1I11ll1IIll);
return  end;

local lII1II11=l1I11ll1IIll:GetAttribute(llIIIlIIlIl("\97\215\176\74\161\23\126",194)) or l1I11ll1IIll.Size;
local l1IlIIIlIlI=math.clamp(tonumber(l1IIl1II111II.s) or 1,0.4,3);
local lI1l11lIll=lIIIIIl1[l1I11ll1IIll] or {};
lIIIIIl1[l1I11ll1IIll]=lI1l11lIll;
l11lIIl1Ill=true;
l1I11ll1IIll.AnchorPoint=Vector2.new(0.5,0.5);
l1I11ll1IIll.Position=UDim2.new(tonumber(l1IIl1II111II.x) or 0.5,0,tonumber(l1IIl1II111II.y) or 0.5,0);
l1I11ll1IIll.Size=UDim2.new(lII1II11.X.Scale * l1IlIIIlIlI,math.floor((lII1II11.X.Offset * l1IlIIIlIlI) + 0.5),lII1II11.Y.Scale * l1IlIIIlIlI,math.floor((lII1II11.Y.Offset * l1IlIIIlIlI) + 0.5));
lI1l11lIll.pos,lI1l11lIll.size=l1I11ll1IIll.Position,l1I11ll1IIll.Size;
l1I11ll1IIll:SetAttribute(llIIIlIIlIl("\81\231\96\136\104\237\135\117\154\145",242),true);
l11lIIl1Ill=false end;

local lIlII1llI1Il1=setmetatable({},{__mode=llIIIlIIlIl("\244",23)});
local function l1l1IIIl1lI1l(l1ll111ll,l1lIllII1l) 
if lIlII1llI1Il1[l1lIllII1l] then 
return  end;

lIlII1llI1Il1[l1lIllII1l]=true;
local function l1II1IllIII() 
local lll1II1I1I1lI=lIIIIIl1[l1lIllII1l];
if (l11lIIl1Ill or (not lll1II1I1I1lI)) or ((l1lIllII1l.Position == lll1II1I1I1lI.pos) and (l1lIllII1l.Size == lll1II1I1I1lI.size)) then 
return  end;

if l1lIllII1l.Size ~= lll1II1I1I1lI.size then 
l1lIllII1l:SetAttribute(llIIIlIIlIl("\30\170\192\55\222\215\247",70),l1lIllII1l.Size) end;

if l1lIllII1l.Position ~= lll1II1I1I1lI.pos then 
l1lIllII1l:SetAttribute(llIIIlIIlIl("\57\218\247\81\8\219",116),l1lIllII1l.Position) end;

ll1llIIIlI1(l1ll111ll,l1lIllII1l) end;

lllI11lIIl1l(l1lIllII1l:GetPropertyChangedSignal(llIIIlIIlIl("\53\131\149\220",63)):Connect(l1II1IllIII));
lllI11lIIl1l(l1lIllII1l:GetPropertyChangedSignal(llIIIlIIlIl("\79\231\112\160\108\244\132\114",242)):Connect(l1II1IllIII)) end;

local function lIIlIll1l() 
local lIl1l1Illl=l1ll11III1l1l();
if not lIl1l1Illl then 
return  end;

for llIll1I1l1I,lI1II11l in ipairs(lI1lll1Il1l) do 
local l11lIl1II1l=l111l1Il(lIl1l1Illl,lI1II11l);
if l11lIl1II1l then 
l1l1IIIl1lI1l(lI1II11l,l11lIl1II1l);
ll1llIIIlI1(lI1II11l,l11lIl1II1l) end end end;



llllIII1lIII1:OnUnload(function() 
local lI11ll1l1lII=l1ll11III1l1l();
if lI11ll1l1lII then 
for l11II1l1l,ll1I11l1IllI in ipairs(lI1lll1Il1l) do 
local llII1llI1=l111l1Il(lI11ll1l1lII,ll1I11l1IllI);
if llII1llI1 then 
llIIIIIlI(llII1llI1) end end end end);






local lI11lIIll=false;
local function l1l1Ill1lI() 
if lI11lIIll then 
return  end;

local llIIlII1I=l1ll11III1l1l();
local lll1IlIl1={};
if llIIlII1I then 
for l1lI1111Il1ll,lIl1ll1ll in ipairs(lI1lll1Il1l) do 
local lIl1lIIll11=l111l1Il(llIIlII1I,lIl1ll1ll);
if lIl1lIIll11 and (lIl1lIIll11.AbsoluteSize.X > 0) then 
table.insert(lll1IlIl1,{ctl=lIl1ll1ll,obj=lIl1lIIll11}) end end end;



if (# lll1IlIl1) == 0 then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\197\53\251\217\49\200\200\252\7\31\189\80\79\63\185\193\8\138\35\88\156\104",69),Type=llIIIlIIlIl("\240\125\192\48\50\131\17",221)});
return  end;

lI11lIIll=true;
if not l1lIll11lIlI.touchCtl then 
l11l1II111I.touchCtl:Set(true) end;

lIIlIll1l();
lI11llI1IIlI:SetVisible(false);
lI11llI1IIlI._float.Visible=false;
local l11IIIlll11l=Color3.new(1,1,1);
local lllIlll1I=lIlIl11Il1lIl(llIIIlIIlIl("\91\85\251\108\252\55\35\101\29\103",203),{Name=llIIIlIIlIl("\194\21\10\106\242\180\83\127\251",207),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=llIIIlIIlIl("",102),AutoButtonColor=false,ZIndex=60,Parent=lI11llI1IIlI.Gui});









local l1l1llIIIll={};
local l1I1lll1I=lll1IlIl1[1];
local lIIIIllI1ll;

local function lllI11II(lll1l111) 
local llI111Il1l=l111ll1II1();
local lIlIIl1lll=llI111Il1l[lll1l111.ctl.id];
if type(lIlIIl1lll) ~= llIIIlIIlIl("\51\228\38\189\242",68) then 
local l11ll1I1=lll1l111.obj.AbsolutePosition + (lll1l111.obj.AbsoluteSize / 2);
lIlIIl1lll={x=(l11ll1I1.X - llIIlII1I.AbsolutePosition.X) / llIIlII1I.AbsoluteSize.X,y=(l11ll1I1.Y - llIIlII1I.AbsolutePosition.Y) / llIIlII1I.AbsoluteSize.Y,s=1};




llI111Il1l[lll1l111.ctl.id]=lIlIIl1lll end;

return lIlIIl1lll end;

local function l1lll11Illl(lI11IIl1I) 
local lIIII1ll1I11l=lI11IIl1I.obj;
local l1lI11l1=lIIII1ll1I11l.AbsolutePosition - lllIlll1I.AbsolutePosition;
lI11IIl1I.handle.Position=UDim2.fromOffset(l1lI11l1.X,l1lI11l1.Y);
lI11IIl1I.handle.Size=UDim2.fromOffset(lIIII1ll1I11l.AbsoluteSize.X,lIIII1ll1I11l.AbsoluteSize.Y) end;

local function lllIl1llll() 
local l11111II11II=l111ll1II1()[l1I1lll1I.ctl.id];
local lI11I1lIlI1=math.floor(((((type(l11111II11II) == llIIIlIIlIl("\2\251\253\197\95",47)) and l11111II11II.s) or 1) * 100) + 0.5);
lIIIIllI1ll.Text=l1I1lll1I.ctl.name .. (llIIIlIIlIl("\119\181",84) .. (lI11I1lIlI1 .. llIIIlIIlIl("\147",239)));
for llI1llllIl1ll,lII1IllIl1l1 in ipairs(lll1IlIl1) do 
lII1IllIl1l1.stroke.Thickness=((lII1IllIl1l1 == l1I1lll1I) and 3) or 1.5;
lII1IllIl1l1.handle.BackgroundTransparency=((lII1IllIl1l1 == l1I1lll1I) and 0.72) or 0.86 end end;



local l1l1IIIl1Il;
for lII1llI1lIlI,ll1llII111 in ipairs(lll1IlIl1) do 
local llII1l111=lIlIl11Il1lIl(llIIIlIIlIl("\35\208\236\117\37\221\63\21\33\135",116),{Text=llIIIlIIlIl("",227),AutoButtonColor=false,BackgroundColor3=l11IIIlll11l,BackgroundTransparency=0.86,ZIndex=61,Parent=lllIlll1I});







l1II11l1l11ll(llII1l111,((ll1llII111.ctl.id == llIIIlIIlIl("\108\41\205\193",254)) and 999) or 18);
local lll1l111ll=lIlIl11Il1lIl(llIIIlIIlIl("\7\96\172\90\197\222\25\228",35),{Thickness=1.5,Color=l11IIIlll11l,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1l111});
llllIII1lIII1.AccentGradient(lll1l111ll);
lIlIl11Il1lIl(llIIIlIIlIl("\228\64\59\240\91\108\80\232\74",166),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll1llII111.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11IIIlll11l,ZIndex=62,Parent=llII1l111});









ll1llII111.handle,ll1llII111.stroke=llII1l111,lll1l111ll;
l1lll11Illl(ll1llII111);
table.insert(l1l1llIIIll,llII1l111.InputBegan:Connect(function(ll1111l1Il) 
if (ll1111l1Il.UserInputType == Enum.UserInputType.Touch) or (ll1111l1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1lll1I=ll1llII111;
local llllI1l111=lllI11II(ll1llII111);
l1l1IIIl1Il={it=ll1llII111,input=ll1111l1Il,start=Vector2.new(ll1111l1Il.Position.X,ll1111l1Il.Position.Y),x=llllI1l111.x,y=llllI1l111.y};
lllIl1llll() end end)) end;



table.insert(l1l1llIIIll,lI1Il11lll1I.InputChanged:Connect(function(llIlIIIlll) 
if not l1l1IIIl1Il then 
return  end;

local llIII11ll1I1l=l1l1IIIl1Il.input.UserInputType == Enum.UserInputType.Touch;
if (llIII11ll1I1l and (llIlIIIlll ~= l1l1IIIl1Il.input)) or ((not llIII11ll1I1l) and (llIlIIIlll.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1lIlII1I1=Vector2.new(llIlIIIlll.Position.X,llIlIIIlll.Position.Y) - l1l1IIIl1Il.start;
local lIIl1Il1ll11I=lllI11II(l1l1IIIl1Il.it);
lIIl1Il1ll11I.x=math.clamp(l1l1IIIl1Il.x + (l1lIlII1I1.X / llIIlII1I.AbsoluteSize.X),0.03,0.97);
lIIl1Il1ll11I.y=math.clamp(l1l1IIIl1Il.y + (l1lIlII1I1.Y / llIIlII1I.AbsoluteSize.Y),0.03,0.97);
ll1llIIIlI1(l1l1IIIl1Il.it.ctl,l1l1IIIl1Il.it.obj);
l1lll11Illl(l1l1IIIl1Il.it) end));

table.insert(l1l1llIIIll,lI1Il11lll1I.InputEnded:Connect(function(lI11IllI1l1I) 
if l1l1IIIl1Il and ((lI11IllI1l1I == l1l1IIIl1Il.input) or (lI11IllI1l1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1IIIl1Il=nil end end));




local ll1lI1I1III1l=lIlIl11Il1lIl(llIIIlIIlIl("\41\138\242\52\237",130),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lllIlll1I});







llI11lIlll(ll1lI1I1III1l,llIIIlIIlIl("\98\212\208\31\224\239\237\72\248\72\147\78\11\143\233\98",54),llIIIlIIlIl("\221\225\80\227\73\160\72\20\140\253",91));
l1II11l1l11ll(ll1lI1I1III1l,14);
llllIII1lIII1.Stroke(ll1lI1I1III1l);
llllIII1lIII1.Pad(ll1lI1I1III1l,6,6,6,6);
llllIII1lIII1.List(ll1lI1I1III1l,6,true);
local function ll1llIIlIllIl(lI1l11l1l1lI,l1lllIlIlI,l11llll1l1II,l1Illll1l1) 
local lIlll11I=lIlIl11Il1lIl(llIIIlIIlIl("\43\69\235\92\204\7\51\117\237\151",187),{Size=UDim2.new(0,l1lllIlIlI,0,40),Text=llIIIlIIlIl("",189),AutoButtonColor=false,LayoutOrder=l11llll1l1II,ZIndex=64,Parent=ll1lI1I1III1l});







l1II11l1l11ll(lIlll11I,10);
local lll1111I=lIlIl11Il1lIl(llIIIlIIlIl("\50\143\151\205\102\0\197\3\147",63),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI1l11l1l1lI,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIlll11I});








if l1Illll1l1 then 
lIlll11I.BackgroundColor3=l11IIIlll11l;
llllIII1lIII1.AccentGradient(lIlll11I);
llI11lIlll(lll1111I,llIIIlIIlIl("\155\101\235\253\245\110\246\95\174\230",56),llIIIlIIlIl("\16\71\155\90\84\125\53\132",215)) else 

llI11lIlll(lIlll11I,llIIIlIIlIl("\197\125\209\53\60\159\25\120\181\110\232\178\98\130\137\151",221),llIIIlIIlIl("\181\31\29\95\203\130\66",191));
llI11lIlll(lll1111I,llIIIlIIlIl("\72\112\43\192\140\114\160\6\109\227",176),llIIIlIIlIl("\67\176\76\213",20)) end;

local lIlIIl11llI1=lIlIl11Il1lIl(llIIIlIIlIl("\251\64\241\91\165\161\254",76),{Parent=lIlll11I});
lIlll11I.MouseButton1Click:Connect(function() 
llllIII1lIII1.Press(lIlIIl11llI1) end);

return lIlll11I end;

local ll1IlIlIl=ll1llIIlIllIl(llIIIlIIlIl("\153\34\217",181),40,1);
lIIIIllI1ll=lIlIl11Il1lIl(llIIIlIIlIl("\120\64\27\144\211\12\222\92\35",128),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=llIIIlIIlIl("",239),LayoutOrder=2,ZIndex=64,Parent=ll1lI1I1III1l});









llI11lIlll(lIIIIllI1ll,llIIIlIIlIl("\247\128\6\97\144\93\207\170\116\166",1),llIIIlIIlIl("\248\192\155\16",0));
local lI11lll11=ll1llIIlIllIl(llIIIlIIlIl("\183",48),40,3);
local lI1ll1I11II=ll1llIIlIllIl(llIIIlIIlIl("\64\12\204\11\131",99),72,4);
local llIIIl11=ll1llIIlIllIl(llIIIlIIlIl("\194\122\109\73",185),78,5,true);

local function llI1l1Il(ll11lI1II1II) 
local llIl1l1Ill1=lllI11II(l1I1lll1I);
llIl1l1Ill1.s=math.clamp(math.floor((((llIl1l1Ill1.s or 1) + ll11lI1II1II) * 10) + 0.5) / 10,0.5,2.5);
ll1llIIIlI1(l1I1lll1I.ctl,l1I1lll1I.obj);
l1lll11Illl(l1I1lll1I);
lllIl1llll() end;

ll1IlIlIl.MouseButton1Click:Connect(function() 
llI1l1Il(- 0.1) end);

lI11lll11.MouseButton1Click:Connect(function() 
llI1l1Il(0.1) end);

lI1ll1I11II.MouseButton1Click:Connect(function() 
l111ll1II1()[l1I1lll1I.ctl.id]=nil;
ll1llIIIlI1(l1I1lll1I.ctl,l1I1lll1I.obj);
task.defer(function() 
l1lll11Illl(l1I1lll1I);
lllIl1llll() end) end);


llIIIl11.MouseButton1Click:Connect(function() 
for lIl111I1IllI,l1Il11Il in ipairs(l1l1llIIIll) do 
l1Il11Il:Disconnect() end;

l1l1IIIl1Il=nil;
lllIlll1I:Destroy();
lI11lIIll=false;
llllIII1lIII1:WriteJSON(ll1111lI1l1l,l11I1l11l1);
lI11llI1IIlI:SetVisible(true);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\114\69\90\26\130\129\11\199\70\38\143\109\55\75\218\102\211\62",127)}) end);

lllIl1llll() end;


l11I11l1:Toggle({Name=llIIIlIIlIl("\31\32\96\0\96\176\44\221\176\101\128\145\134\114\197\110\184\183\236\104\12",240),Flag=llIIIlIIlIl("\24\10\86\199\183\110\136\21",192),Callback=function() 
lIIlIll1l() end});

l11I11l1:Toggle({Name=llIIIlIIlIl("\60\100\71\240\14\232\41\48\112\253\119\233\113\243\203\121\137\144\168\28\158\115\153\148\234",186),Flag=llIIIlIIlIl("\19\211\103\157\147\206\98\1\250\6\103",61),Callback=function() 
lIIlIll1l() end});

l11I11l1:Button({Name=llIIIlIIlIl("\122\132\58\156\110\222\230\184\45\76\251",251),Action=llIIIlIIlIl("\138\221\3\253",71),Callback=l1l1Ill1lI});
l11I11l1:Button({Name=llIIIlIIlIl("\213\32\247\116\35\184\23\16\39\246\71\252",132),Action=llIIIlIIlIl("\82\240\160\113\147",22),Danger=true,Callback=function() 
l11I1l11l1[llll1III()]=nil;
llllIII1lIII1:WriteJSON(ll1111lI1l1l,l11I1l11l1);
lIIlIll1l();
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\47\197\62\94\134\45\119\101\206\99\215\218\139\143\3\110\142\78",181)}) end});


task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
if l1lIll11lIlI.touchCtl then 
pcall(lIIlIll1l) end;

task.wait(1) end end) end;





do 
local lIIIllIl1I=game:GetService(llIIIlIIlIl("\48\149\114\101\34\209\167\72\174\37\102\160\106\92\140\60\145\41\194",158));
local l1III1ll1lII=lllIIIl11ll1I:Section(llIIIlIIlIl("\164\69\138\201\180\20\206\100\147\155\192",24));
local lIIIIlIll1lI=llllIII1lIII1.Folder .. llIIIlIIlIl("\108\110\251\140\81\103\247\145\73\155\144\226\5\183\117\136",225);
local lIl1111ll1=llllIII1lIII1:ReadJSON(lIIIIlIll1lI) or {};
local lI1IIIl1={};
local function l1111lI1() 
local lIl1l11lIllI={};
for llI1I1lII11ll,lI11I1lI1Ill1 in ipairs(lI1IIIl1) do 
table.insert(lIl1l11lIllI,{key=lI11I1lI1Ill1.key,x=lI11I1lI1Ill1.frame.Position.X.Offset,y=lI11I1lI1Ill1.frame.Position.Y.Offset}) end;

llllIII1lIII1:WriteJSON(lIIIIlIll1lI,lIl1l11lIllI) end;

local function lllII11l1(lII1I1I11,lI1II1llIl1l,lII1111IlI11I) 
local l11l1llIllIl=Enum.KeyCode[lII1I1I11];
if not l11l1llIllIl then 
return false end;

local lll1lIl1Il=lIlIl11Il1lIl(llIIIlIIlIl("\195\48\204\85\5\253\31\117\65\231",148),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI1II1llIl1l or (120 + ((# lI1IIIl1) * 62)),0,lII1111IlI11I or 140),Text=lII1I1I11,Font=Enum.Font.GothamBold,TextSize=(((# lII1I1I11) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llllIII1lIII1.Gui});









llI11lIlll(lll1lIl1Il,llIIIlIIlIl("\44\168\1\147\99\127\52\185\169\97\135\62\123\183\73\2",140),llIIIlIIlIl("\196\189\67\90\16\162\196\20\206\81",126));
llI11lIlll(lll1lIl1Il,llIIIlIIlIl("\72\112\43\192\140\114\160\6\109\227",176),llIIIlIIlIl("\166\70\135\20\153\76",228));
l1II11l1l11ll(lll1lIl1Il,16);
llllIII1lIII1.Stroke(lll1lIl1Il);
local lllIlII1=lIlIl11Il1lIl(llIIIlIIlIl("\131\115\108\42\187\221\18",143),{Parent=lll1lIl1Il});
local lIl1Il11={key=lII1I1I11,frame=lll1lIl1Il};
local function llIl1111Il1Il() 
local l1IlIlII1I11I=workspace.CurrentCamera;
local l11IIlll1111=(l1IlIlII1I11I and l1IlIlII1I11I.ViewportSize) or Vector2.new(800,600);
local lI1l1IlIl1I1=math.clamp(lll1lIl1Il.Position.X.Offset,8,math.max(8,l11IIlll1111.X - 62));
local l1l11l1I1I=math.clamp(lll1lIl1Il.Position.Y.Offset,8,math.max(8,l11IIlll1111.Y - 62));
llllIII1lIII1.Tween(lll1lIl1Il,nil,{Position=UDim2.new(0,lI1l1IlIl1I1,0,l1l11l1I1I)}) end;

llllIII1lIII1.Draggable(lll1lIl1Il,lll1lIl1Il,function(lIll1I1lIlI) 
if lIll1I1lIlI then 
llIl1111Il1Il();
task.delay(0.2,l1111lI1) end end);


task.defer(llIl1111Il1Il);
lll1lIl1Il.InputBegan:Connect(function(lll1llIlI) 
if (lll1llIlI.UserInputType == Enum.UserInputType.Touch) or (lll1llIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
llllIII1lIII1.Press(lllIlII1);
pcall(lIIIllIl1I.SendKeyEvent,lIIIllIl1I,true,l11l1llIllIl,false,game) end end);


lll1lIl1Il.InputEnded:Connect(function(l1lIl1I1l11l) 
if (l1lIl1I1l11l.UserInputType == Enum.UserInputType.Touch) or (l1lIl1I1l11l.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIIIllIl1I.SendKeyEvent,lIIIllIl1I,false,l11l1llIllIl,false,game) end end);


lll1lIl1Il.Visible=l1lIll11lIlI.keyButtons ~= false;
table.insert(lI1IIIl1,lIl1Il11);
return true end;

local ll1lIIlIlII=l1III1ll1lII:Input({Name=llIIIlIIlIl("\196\192\243",90),Placeholder=llIIIlIIlIl("\134\169\62\51\159\178\82\73\134\57\6\42\155\23\242\15\21\65\130\197\108\140\22\219\24\235",97)});
l1III1ll1lII:Button({Name=llIIIlIIlIl("\14\20\167\120\149\103\110\113\208\188\107\186\56\127",139),Description=llIIIlIIlIl("\143\61\55\250\120\188\139\62\202\193\238\74\16\244\87\87\111\171\208\11\205\40\85\204\123\77\107\193\46\212\218\204\140\27\70\154\24\201\163\21\236\181\209\96\231\26\248\157\29\153\244\121\225\89\123\251\7\96\88\240\14\253\39\60\63\228\106\162\125",50),Action=llIIIlIIlIl("\58\206\47",181),Callback=function() 




local l11l11IllIl1l=ll1lIIlIlII:Get():gsub(llIIIlIIlIl("\138\227",107),llIIIlIIlIl("",99));
if (# l11l11IllIl1l) == 1 then 
l11l11IllIl1l=l11l11IllIl1l:upper() end;

local l1l11Il1={[llIIIlIIlIl("\127",184)]=llIIIlIIlIl("\156\121\146\158",62),[llIIIlIIlIl("\230",212)]=llIIIlIIlIl("\32\206\22",152),[llIIIlIIlIl("\109",138)]=llIIIlIIlIl("\66\219\63",238),[llIIIlIIlIl("\0",145)]=llIIIlIIlIl("\235\8\161\13\171",123),[llIIIlIIlIl("\130",78)]=llIIIlIIlIl("\208\67\165\83",110),[llIIIlIIlIl("\137",16)]=llIIIlIIlIl("\244\160\105\171",195),[llIIIlIIlIl("\106",240)]=llIIIlIIlIl("\225\160\103",195),[llIIIlIIlIl("\136",106)]=llIIIlIIlIl("\1\76\137\75\217",35),[llIIIlIIlIl("\206",175)]=llIIIlIIlIl("\138\153\36\176\10",11),[llIIIlIIlIl("\135",92)]=llIIIlIIlIl("\141\236\112\16",97)};
l11l11IllIl1l=l1l11Il1[l11l11IllIl1l] or l11l11IllIl1l;
if lllII11l1(l11l11IllIl1l) then 
l1111lI1();
ll1lIIlIlII:Set(llIIIlIIlIl("",28),true);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\253\32\42\92\157\33\158\98\12\75",137),Content=l11l11IllIl1l .. llIIIlIIlIl("\223\193\119\204\107\150\233\161\70\11\46\249\39\8\214\81\14\62\154\79\246\7\5\84\188",59)}) else 

llllIII1lIII1:Notify({Title=llIIIlIIlIl("\89\12\198\78\149\4\198\53\48\46",99),Content=llIIIlIIlIl("\109",199) .. (l11l11IllIl1l .. llIIIlIIlIl("\109\160\122\122\88\166\110\144\61\117\120\17\118\253\98\200\178\117\205\217\242\99\211\32\137\233\163\66\83\109\208\124\9\212\32\1\63\135\78\176\19\7\19\199\159\92\143\236\209",184)),Type=llIIIlIIlIl("\219\196\145\10\118\131\91",0)}) end end});



l1III1ll1lII:Toggle({Name=llIIIlIIlIl("\28\176\220\14\136\38\94\149\47\71\127\193\122\203\198\218",162),Flag=llIIIlIIlIl("\221\32\42\62\138\32\158\121\13\86",137),Default=true,Callback=function(l1lIII1IlI) 
for l11l1llllI,l1IllllI11I in ipairs(lI1IIIl1) do 
l1IllllI11I.frame.Visible=l1lIII1IlI end end});


l1III1ll1lII:Button({Name=llIIIlIIlIl("\141\204\55\214\193\253\251\17\186\86\31\34\191\200\87\180\58\77\158\102\73\123",87),Action=llIIIlIIlIl("\243\73\38\229\101",166),Danger=true,Callback=function() 
for lIlIl1llll1l,lll1lllllI1Il in ipairs(lI1IIIl1) do 
lll1lllllI1Il.frame:Destroy() end;

lI1IIIl1={};
l1111lI1() end});

for llIIlI1l,lllIIIlIlI in ipairs(lIl1111ll1) do 
lllII11l1(lllIIIlIlI.key,lllIIIlIlI.x,lllIIIlIlI.y) end end;





do 
local l1lII111=lllIIIl11ll1I:Section(llIIIlIIlIl("\39\167\22\157\118\108\56\184\174\106\170",140));
local lI11111Il1l=setmetatable({},{__mode=llIIIlIIlIl("\157",14)});
local function llll1I1IlI(ll1I1ll1Ill1) 
if not ll1I1ll1Ill1:IsA(llIIIlIIlIl("\192\119\12\220\30\0\59\153\63\204\18\30\90\224\159",134)) then 
return  end;

if l1lIll11lIlI.instantPrompts then 
if lI11111Il1l[ll1I1ll1Ill1] == nil then 
lI11111Il1l[ll1I1ll1Ill1]=ll1I1ll1Ill1.HoldDuration end;

ll1I1ll1Ill1.HoldDuration=0 elseif lI11111Il1l[ll1I1ll1Ill1] ~= nil then 

ll1I1ll1Ill1.HoldDuration=lI11111Il1l[ll1I1ll1Ill1];
lI11111Il1l[ll1I1ll1Ill1]=nil end end;


l1lII111:Toggle({Name=llIIIlIIlIl("\31\130\99\21\70\206\175\49\153\11\119\161\165\172\145\57",174),Description=llIIIlIIlIl("\87\183\97\226\164\53\154\159\186\52\218\103\152\153\171\108\5\218\249\113\19\219\107\7\39\135\43\235\12\77\82\194\148\81\133\31\131\84\162",4),Flag=llIIIlIIlIl("\158\34\145\26\10\83\210\141\89\149\22\125\74\174",173),Callback=function() 




for lII11IIIl,l111l1IlII1 in ipairs(workspace:GetDescendants()) do 
llll1I1IlI(l111l1IlII1) end end});



lllI11lIIl1l(workspace.DescendantAdded:Connect(function(lIIIl1lII1) 
if l1lIll11lIlI.instantPrompts then 
llll1I1IlI(lIIIl1lII1) end end));


llllIII1lIII1:OnUnload(function() 
for llll1lII11,llI1l1lI1ll1 in pairs(lI11111Il1l) do 
if llll1lII11.Parent then 
llll1lII11.HoldDuration=llI1l1lI1ll1 end end end) end;







do 
local lll1IllIlI11=game:GetService(llIIIlIIlIl("\48\220\209\248\90\229\182\111\93\5\155\209\46\195\93\84\145\96\97",89));
local lIll1II1lIl=lllIIIl11ll1I:Section(llIIIlIIlIl("\103\95\91\22\202\194\11\207\92\34\159\107",127));
local l11llI1lI;
local ll1Il1IIII=lIll1II1lIl:Toggle({Name=llIIIlIIlIl("\215\16\7\51\191\87\230\31\32\110\251\135",169),Description=llIIIlIIlIl("\211\105\10\199\28\30\114\139\41\238\64\8\88\229\197\1\176\20\134\71\162\174\226\10\190\5\252\132\135\84\51\248\3\197\238\33\57\56\82\164\21\220\111\97\50\222",134),Flag=llIIIlIIlIl("\6\208\16\158\52\212\50\50\21",100),Keybind=Enum.KeyCode.K}):Panel();






local l11l1II11lIll=llllIII1lIII1.Folder .. llIIIlIIlIl("\192\67\159\128\181\10\201\96\147\129\192\58\5\206\3\103",24);
local lIIII1l1ll1=llllIII1lIII1:ReadJSON(l11l1II11lIll);
if type(lIIII1l1ll1) ~= llIIIlIIlIl("\2\173\82\109\34",142) then 
lIIII1l1ll1={} end;

local l11I1Ill1l=tostring(game.GameId);
local function l1IIl1I11() 
local llI111lI1ll=lIIII1l1ll1[l11I1Ill1l];
local ll1IIlII=(type(llI111lI1ll) == llIIIlIIlIl("\102\8\221\2\146",99)) and llI111lI1ll[l1lIll11lIlI.clickSlot or llIIIlIIlIl("\254",26)];
if ((type(ll1IIlII) == llIIIlIIlIl("\130\100\113\80\218",201)) and tonumber(ll1IIlII[1])) and tonumber(ll1IIlII[2]) then 
return Vector2.new(ll1IIlII[1],ll1IIlII[2]) end;

return nil end;

ll1Il1IIII:Slider({Name=llIIIlIIlIl("\100\16\187\93\80\62\246\221\30\216\107\78\139\110\116\106\211",125),Flag=llIIIlIIlIl("\21\246\246\202\81\3\246\2\138",47),Min=1,Max=30,Default=10});
ll1Il1IIII:Segmented({Name=llIIIlIIlIl("\93\53\155\43\223\157\170\40",252),Flag=llIIIlIIlIl("\195\89\90\151\108\74\106\216\100\201",182),Options={llIIIlIIlIl("\125\220\124\220\49\47",220),llIIIlIIlIl("\43\195\40\86\139\105\59\119\199\99\214",181)},Default=llIIIlIIlIl("\156\117\141\141\195\99",40)});
ll1Il1IIII:Chips({Name=llIIIlIIlIl("\8\250\68\41",149),Flag=llIIIlIIlIl("\207\201\138\7\116\190\80\214\187",0),Options={llIIIlIIlIl("\62",135),llIIIlIIlIl("\189",75),llIIIlIIlIl("\92",186)},Default=llIIIlIIlIl("\126",184),Callback=function() 
l11llI1lI=l1IIl1I11() end});

ll1Il1IIII:Slider({Name=llIIIlIIlIl("\137\107\197\185\97\128\219\206\126\216\118\171\185",21),Flag=llIIIlIIlIl("\136\86\210\174\21\215\226\192\115\249\64",37),Min=0,Max=30,Default=0,Suffix=llIIIlIIlIl("\15\181\146",250)});
ll1Il1IIII:Toggle({Name=llIIIlIIlIl("\141\113\141\157\201\124\138\116\165\168\234\106\24",40),Flag=llIIIlIIlIl("\147\9\106\167\188\133\135\32\135\18",230)});
l11llI1lI=l1IIl1I11();
lIll1II1lIl:Button({Name=llIIIlIIlIl("\15\64\185\82\23\121\123\131\38\213\203",215),Description=llIIIlIIlIl("\123\113\211\216\49\208\151\146\62\64\156\69\151\198\26\228\237\229\19\252\70\183\7\0\151\237\0\158\68\45\235\114\100\85\241\56\205\42\56\100\30\109\255\126\229\180\97\146",235),Action=llIIIlIIlIl("\119\140\71\218",36),Callback=function() 




llllIII1lIII1:Notify({Title=llIIIlIIlIl("\118\128\32\174\135\11\231\200\237\66\231\170",52),Content=llIIIlIIlIl("\59\153\227\121\252\69\62\172\28\117\69\225\14\240\39\105\124\228\106\170\115\189\195\113\154\155\175\69\214\125\156\156\252\56\21\214\26\45\26\140\34\10\39\144\32\144\65\71",130),Type=llIIIlIIlIl("\167\7\164\119",44)});
lI11llI1IIlI:SetVisible(false);
local ll11l1111l;
ll11l1111l=lI1Il11lll1I.InputBegan:Connect(function(lI1lll1II) 
if (lI1lll1II.UserInputType == Enum.UserInputType.Touch) or (lI1lll1II.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11l1111l:Disconnect();
l11llI1lI=Vector2.new(lI1lll1II.Position.X,lI1lll1II.Position.Y) + l1lII11lII:GetGuiInset();
lIIII1l1ll1[l11I1Ill1l]=((type(lIIII1l1ll1[l11I1Ill1l]) == llIIIlIIlIl("\232\244\177\88\42",48)) and lIIII1l1ll1[l11I1Ill1l]) or {};
lIIII1l1ll1[l11I1Ill1l][l1lIll11lIlI.clickSlot or llIIIlIIlIl("\39",79)]={l11llI1lI.X,l11llI1lI.Y};
llllIII1lIII1:WriteJSON(l11l1II11lIll,lIIII1l1ll1);
l11l1II111I.clickWhere:Set(llIIIlIIlIl("\159\153\32\179\27\230\183\162\66\38\235",11));
task.wait(0.3);
lI11llI1IIlI:SetVisible(true);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\158\220\46\214\151\251\183\25\181\81\90\59",87),Content=string.format(llIIIlIIlIl("\211\101\60\224\71\14\67\235\83\232\80\32\115\160\222\85\60\165\198\64\217",150),math.floor(l11llI1lI.X),math.floor(l11llI1lI.Y))}) end end) end});




task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
if l1lIll11lIlI.autoClick and (not lI11llI1IIlI._visible) then 
local lII1Il1IlI1ll=workspace.CurrentCamera;
local lIl11lI1l1=(((l1lIll11lIlI.clickWhere == llIIIlIIlIl("\143\192\57\210\210\252\251\3\166\85\75",87)) and l11llI1lI) or (lII1Il1IlI1ll and (lII1Il1IlI1ll.ViewportSize / 2))) or Vector2.zero;
local l11Il1I11I=l1lIll11lIlI.clickJitter or 0;
if l11Il1I11I > 0 then 
lIl11lI1l1=lIl11lI1l1 + Vector2.new(math.random(- l11Il1I11I,l11Il1I11I),math.random(- l11Il1I11I,l11Il1I11I)) end;

pcall(function() 
lll1IllIlI11:SendMouseButtonEvent(lIl11lI1l1.X,lIl11lI1l1.Y,0,true,game,0);
lll1IllIlI11:SendMouseButtonEvent(lIl11lI1l1.X,lIl11lI1l1.Y,0,false,game,0) end);

local lll1lI1I=1 / math.max(l1lIll11lIlI.clickRate or 10,1);
if l1lIll11lIlI.clickHuman then 
lll1lI1I=lll1lI1I * (0.7 + (math.random() * 0.6)) end;

task.wait(lll1lI1I) else 

task.wait(0.2) end end end) end;










do 
local ll1111I11IIl=llllIII1lIII1.Folder .. llIIIlIIlIl("\185\72\191\66\12\206\241\34\223\75",110);
local lIIIlII1l=llllIII1lIII1:ReadJSON(ll1111I11IIl) or {};
local l1l1IlIIll=llllIII1lIII1.IconIds;
local l1lIlll11I={{id=llIIIlIIlIl("\113\224\91",109),icon=l1l1IlIIll.plane,short=llIIIlIIlIl("\153\153\163",10),flag=llIIIlIIlIl("\153\153\163",42)},{id=llIIIlIIlIl("\88\149\156\229\115\1",79),icon=l1l1IlIIll.ghost,short=llIIIlIIlIl("\117\150\150\57",111),flag=llIIIlIIlIl("\76\54\204\18\142\241",83)},{id=llIIIlIIlIl("\105\43\239\12\100\73\230",167),icon=l1l1IlIIll.video,short=llIIIlIIlIl("\200\27\150",69),flag=llIIIlIIlIl("\246\119\6\193\20\12\63",134)},{id=llIIIlIIlIl("\112\119\250\213\67\119\241\150\73\155",225),icon=l1l1IlIIll.user,short=llIIIlIIlIl("\37\168\187",79),flag=llIIIlIIlIl("\219\8\218\219\242\113\31\162\79\90\29",88)},{id=llIIIlIIlIl("\243\93\90\146\115\61\110\210\117\199",182),icon=l1l1IlIIll.crosshair,short=llIIIlIIlIl("\43\243\81\181",61),flag=llIIIlIIlIl("\236\129\115\159\131\148\116\211\125",23)},{id=llIIIlIIlIl("\140\52\90\154\67\237\207\9\227\192\250\90\252\80",34),icon=l1l1IlIIll[llIIIlIIlIl("\130\177\19\149\110\139\153",43)],short=llIIIlIIlIl("\23\85",225),flag=llIIIlIIlIl("\251\33\35\29\6",120)},{id=llIIIlIIlIl("\168\148\195\52\27\210\76\126\30\220\40",80),icon=l1l1IlIIll.walk,short=llIIIlIIlIl("\232\105\47\226",82),flag=llIIIlIIlIl("\102\8\207\57\150\29\217",99)},{id=llIIIlIIlIl("\121\10\145\248\115\154\75\42\234\113\42",129),icon=l1l1IlIIll[llIIIlIIlIl("\73\26\129\200\78\203\93",145)],short=llIIIlIIlIl("\12\163\95\44",174),hold=function(lIIl1lIII1l) 








llI1I1l1Il(lIIl1lIII1l) end},{id=llIIIlIIlIl("\222\208\227\86\229\4\91\72\9\141",90),icon=l1l1IlIIll.download,short=llIIIlIIlIl("\211\84\5\209",150),press=function() 


l1I11IIIl() end},{id=llIIIlIIlIl("\159\28\171\123\143\205\215\67\6\193",44),icon=l1l1IlIIll.upload,short=llIIIlIIlIl("\203\10\197\85",132),press=function() 


lIl1II11llII1() end},{id=llIIIlIIlIl("\31\53\102\225\155",224),icon=l1l1IlIIll.gauge,short=llIIIlIIlIl("\28\53\15\176\10",154),flag=llIIIlIIlIl("\92\41\239\12\99\103\229",167)},{id=llIIIlIIlIl("\102\55\236\0\105\65\255\69\166\32\58\116\250",167),icon=l1l1IlIIll[llIIIlIIlIl("\228\116\215\40\41\130\24\126\246\127\219",221)],short=llIIIlIIlIl("\186\48\78\148",230),flag=llIIIlIIlIl("\183\119\212\66\129\144\251",60)},{id=llIIIlIIlIl("\202\96\62\228\71\13\77\234\83\254",150),icon=l1l1IlIIll[llIIIlIIlIl("\119\151\129\179\104\153\127\134",41)],short=llIIIlIIlIl("\29\197\59\182",84),flag=llIIIlIIlIl("\108\41\205\193\184\62",254)},{id=llIIIlIIlIl("\91\103\50\194\166\105\181",176),icon=l1l1IlIIll.feather,short=llIIIlIIlIl("\129\78\161\167",62),flag=llIIIlIIlIl("\184\167\155\51\183\0\225\214\193",10)},{id=llIIIlIIlIl("\137\144\166\25\172\22\129\142\215\92",26),icon=l1l1IlIIll.sun,short=llIIIlIIlIl("\99\16\205\33\83",167),flag=llIIIlIIlIl("\180\220\19\194\85\67\155\102\119\116",163)},{id=llIIIlIIlIl("\106\147\9\45\73\188\167\159",229),icon=l1l1IlIIll.cloud,short=llIIIlIIlIl("\247\69\162",78),flag=llIIIlIIlIl("\162\236\108\34\210\254\104",97)},{id=llIIIlIIlIl("\45\16\87\203\255\90\157\21\100",192),icon=l1l1IlIIll[llIIIlIIlIl("\238\139\88\166\144\229\25\169\1\130\155",7)],short=llIIIlIIlIl("\61\32\103\219",208),flag=llIIIlIIlIl("\79\252\86\215\19\44\119\231",204)},{id=llIIIlIIlIl("\64\238\83\174\171\1\147",93),icon=l1l1IlIIll.anchor,short=llIIIlIIlIl("\56\170\204\15",102),flag=llIIIlIIlIl("\8\210\18\25\38\141\95",152)},{id=llIIIlIIlIl("\115\60\235\33\247\242\62\200\220\11\182\26",67),icon=l1l1IlIIll.pointer,short=llIIIlIIlIl("\156\229\19\250\252",87),flag=llIIIlIIlIl("\118\160\64\206\132\100\130\226\197",20)},{id=llIIIlIIlIl("\31\81\133\125\72\40\198\111\194\207",199),icon=l1l1IlIIll.camera,short=llIIIlIIlIl("\151\77\139\5\88",196),flag=llIIIlIIlIl("\79\93\117\209\145\25\215\221\170",234)},{id=llIIIlIIlIl("\47\213\118\155\219\234\119\0\222\74\94\52",61),icon=l1l1IlIIll[llIIIlIIlIl("\250\236\223\40\241\82\190",74)],short=llIIIlIIlIl("\167\105\183\172",24),flag=llIIIlIIlIl("\7\145\247\60\221\68",130)},{id=llIIIlIIlIl("\123\39\233\39\164\248\48\205\218",67),icon=l1l1IlIIll[llIIIlIIlIl("\19\143\101\99\122\200",158)],short=llIIIlIIlIl("\217\75\53\237\36",134),flag=llIIIlIIlIl("\41\187\229\61\212\212\0\177\19",86)},{id=llIIIlIIlIl("\132\234\122\85\222\253\103\0",97),icon=l1l1IlIIll.heart,short=llIIIlIIlIl("\96\170\96",36),flag=llIIIlIIlIl("\128\74\128\60\152\92\190",228)},{id=llIIIlIIlIl("\231\20\186\40\68",180),icon=l1l1IlIIll[llIIIlIIlIl("\120\178\50\72\178\89\6\119\207\153\49\213",197)],short=llIIIlIIlIl("\143\232\20\240\244",87),press=function() 















if l1Ill1l11llI then 
l1Ill1l11llI() end end},{id=llIIIlIIlIl("\114\158\238\144\14\136\136\148",245),icon=l1l1IlIIll.search,short=llIIIlIIlIl("\114\223\114",109),flag=llIIIlIIlIl("\227\102\115\99\225",185)},{id=llIIIlIIlIl("\214\43\136\239\33\141\201\1\167\0\163\119",85),icon=l1l1IlIIll[llIIIlIIlIl("\13\69\227\77\239\6",187)],short=llIIIlIIlIl("\65\68\0\150\240",160),flag=llIIIlIIlIl("\194\1\208\219\249\113\22\177\69",88)},{id=llIIIlIIlIl("\215\32\225\122\119\176\19\30\50\253\27",132),icon=l1l1IlIIll.eye,short=llIIIlIIlIl("\159\160\143\62",26),hold=function(llIII1I111I) 





if lI1lI11l then 
lI1lI11l(llIII1I111I) end end},{id=llIIIlIIlIl("\96\88\74\28\144\196",127),icon=l1l1IlIIll.snowflake,short=llIIIlIIlIl("\38\167\54\241\29\24",118),flag=llIIIlIIlIl("\149\199\75\0\217\7",81)},{id=llIIIlIIlIl("\228\8\153\228\202\125\40\21\170\57\128\127",101),icon=l1l1IlIIll[llIIIlIIlIl("\100\149\139\232\110\20\154\245\120",79)],short=llIIIlIIlIl("\16\18\177\1\186",155),flag=llIIIlIIlIl("\211\199\145\61\91",16)},{id=llIIIlIIlIl("\150\198\10\204\91\84\210\107\106\109\195",163),icon=l1l1IlIIll[llIIIlIIlIl("\247\23\1\51\232\25\255\6",169)],short=llIIIlIIlIl("\32\35\234\35\167",99),flag=llIIIlIIlIl("\68\218\198\22\235\248\200\72\251\92",54)},{id=llIIIlIIlIl("\0\176\27\250\254",29),icon=l1l1IlIIll.feather,short=llIIIlIIlIl("\213\165\118\170\50",227),flag=llIIIlIIlIl("\192\9\205\85\82",164)},{id=llIIIlIIlIl("\145\180\175\128\111\135\22\239\254\183",249),icon=l1l1IlIIll.mountain,short=llIIIlIIlIl("\196\9\205\92\21",132),flag=llIIIlIIlIl("\232\136\118\149\180\180\114\221\116",23)},{id=llIIIlIIlIl("\39\132\239\47\119\34\28\237\17\157\116\116\37",102),icon=l1l1IlIIll.waves,short=llIIIlIIlIl("\81\139\155\220\88",95),flag=llIIIlIIlIl("\171\180\231\145\253\10\237\69\52",112)},{id=llIIIlIIlIl("\157\30\171\117\196\132\213\12\6\204\22",44),icon=l1l1IlIIll.wind,short=llIIIlIIlIl("\28\215\90\68",184),flag=llIIIlIIlIl("\224\162\39\40",49)},{id=llIIIlIIlIl("\28\21\35\155",154),icon=l1l1IlIIll.loader,short=llIIIlIIlIl("\128\197\71\203",113),flag=llIIIlIIlIl("\64\5\135\203",145)},{id=llIIIlIIlIl("\211\135\75\135\90\151\94\168\177\167",227),icon=l1l1IlIIll.shield,short=llIIIlIIlIl("\124\81\229\189",235),flag=llIIIlIIlIl("\50\123\250\108\133\110\250\187\113",241)},{id=llIIIlIIlIl("\195\196\228\65\235\86\70",90),icon=l1l1IlIIll.flashlight,short=llIIIlIIlIl("\107\164\105\225",36),flag=llIIIlIIlIl("\74\75\65\13\143\211\9",127)},{id=llIIIlIIlIl("\2\213\207\228\62\94\128\56\239\207\3\236\208",15),icon=l1l1IlIIll.compass,short=llIIIlIIlIl("\198\27\139",69),flag=llIIIlIIlIl("\162\74\67\88\48\131\36",233)},{id=llIIIlIIlIl("\104\158\228\141\89\172\175\167\31",245),icon=l1l1IlIIll.timer,short=llIIIlIIlIl("\50\163\162\252",63),flag=llIIIlIIlIl("\109\45\157\56\195\220\191\63\95",252)},{id=llIIIlIIlIl("\171\85\175\188\182\30\184\20\204\145\204\75\51",8),icon=l1l1IlIIll.wand,short=llIIIlIIlIl("\235\47\156\36",123),flag=llIIIlIIlIl("\210\5\55\35\128\40",153)},{id=llIIIlIIlIl("\37\139\240\48\34\46\25",102),icon=l1l1IlIIll.move,short=llIIIlIIlIl("\139\87\225\92\161\190\192",60),press=function() 
















local lIIlIlII=ll1l1llIIIIl1();
if lIIlIlII then 
lIIlIlII.AssemblyLinearVelocity=Vector3.zero;
lIIlIlII.CFrame=lIIlIlII.CFrame + Vector3.new(0,6,0) end end},{id=llIIIlIIlIl("\69\176\71\209\166\127\133",20),icon=l1l1IlIIll[llIIIlIIlIl("\69\144\50\179\194\27\227\140\237\94",52)],short=llIIIlIIlIl("\46\48\96\209\187",208),press=function() 



local lllIlII1I1I1l=llI11I111111();
if lllIlII1I1I1l then 
lllIlII1I1I1l.Health=0 end end},{id=llIIIlIIlIl("\13\48\16\170\55\154",138),icon=l1l1IlIIll[llIIIlIIlIl("\11\202\3\220\30\214",100)],short=llIIIlIIlIl("\236\124\216\103\157\147",92),press=function() 



l1I11IIl:Teleport(game.PlaceId,l1lIIIll1lIl) end},{id=llIIIlIIlIl("\88\249\133\92",226),icon=l1l1IlIIll.hand,short=llIIIlIIlIl("\228\180\56\96",17),press=function() 


if lIIlIll1l11 then 
lIIlIll1l11(llIIIlIIlIl("\33\228\229\217",73)) end end},{id=llIIIlIIlIl("\130\107\97\58\175",159),icon=l1l1IlIIll.music,short=llIIIlIIlIl("\235\152\68\170\194",39),press=function() 



if lIIlIll1l11 then 
lIIlIll1l11(llIIIlIIlIl("\219\105\237\42\253",114)) end end}};



local l1lll1II1={};
for l11l11I111,llIIll11IlIl in ipairs(l1lIlll11I) do 
l1lll1II1[llIIll11IlIl.id]=llIIll11IlIl end;


local function l1llIIIIIl(lIll111llII11) 
local l1ll11IIIl=l1lll1II1[lIll111llII11];
if l1ll11IIIl then 
return l1ll11IIIl end;

local lIl111lI1=string.match(tostring(lIll111llII11),llIIIlIIlIl("\121\131\72\208\208\66\179\191\149\16\182",36));
local ll1IlIIl1lll=lIl111lI1 and l11l1II111I[lIl111lI1];
if ll1IlIIl1lll and (ll1IlIIl1lll.Type == llIIIlIIlIl("\179\83\245\25\23\104",189)) then 
local lIIIII1I=ll1IlIIl1lll.Title or lIl111lI1;
l1ll11IIIl={id=lIll111llII11,icon=l1l1IlIIll.sliders,short=string.upper(string.sub(lIIIII1I,1,5)),title=lIIIII1I,flag=lIl111lI1};
l1lll1II1[lIll111llII11]=l1ll11IIIl;
return l1ll11IIIl end;

return nil end;

local llIIl1ll1llll={llIIIlIIlIl("\241\25\173",180),llIIIlIIlIl("\1\31\160\52\151\114",139),llIIIlIIlIl("\102\199\214\17\228\252\239",54),llIIIlIIlIl("\69\232\251\137\74\52\229\5\128\247",47),llIIIlIIlIl("\60\76\250\75\229\82\51\100\238\156\191\113\245\149",187),llIIIlIIlIl("\7\207\214\170\49\17\132\55\185\220",15),llIIIlIIlIl("\151\127\102\58\161\225\107\169\62\77",159)};

local llllII1I1=tostring(game.GameId);
local l1lllIlII1II=lIIIlII1l;
if (lIIIlII1l.perGame and (type(lIIIlII1l.games) == llIIIlIIlIl("\2\228\241\208\90",73))) and (type(lIIIlII1l.games[llllII1I1]) == llIIIlIIlIl("\243\125\208\50\62",221)) then 
l1lllIlII1II=lIIIlII1l.games[llllII1I1] end;

local lIl11ll1IlIll={};
for l11I1II1l1Il,l1llllII in ipairs(((type(l1lllIlII1II.items) == llIIIlIIlIl("\82\75\77\21\143",127)) and l1lllIlII1II.items) or llIIl1ll1llll) do 
if (type(l1llllII) == llIIIlIIlIl("\175\161\225\157\225\58",112)) and ((l1lll1II1[l1llllII] ~= nil) or (string.find(l1llllII,llIIIlIIlIl("\17\22\175\57\153\56",139)) ~= nil)) then 
table.insert(lIl11ll1IlIll,l1llllII) end end;


local ll1llllI1l1=tonumber(l1lllIlII1II.maxSlots) or 10;
local l1IllllI1IIl={Small=40,Normal=48,Large=58};
local lll1ll1l1,lIIIIl1lII1,ll1Il1I1Il1lI=8,7,22;
local lIll1II1l=Color3.new(1,1,1);


local ll1111lIl=lIlIl11Il1lIl(llIIIlIIlIl("\65\238\83\179\190",93),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llllIII1lIII1.Gui});
llI11lIlll(ll1111lIl,llIIIlIIlIl("\57\203\40\86\137\127\116\113\217\104\225\193\199\146\20\46",181),llIIIlIIlIl("\65\36\189\222\20\160\44\80\136\81",161));
local lllII1lI=l1II11l1l11ll(ll1111lIl,31);
local l1IIIlI11=lIlIl11Il1lIl(llIIIlIIlIl("\26\39\114\25\106",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1II1l,BackgroundTransparency=0,Parent=ll1111lIl});
l1II11l1l11ll(l1IIIlI11,31);
lIlIl11Il1lIl(llIIIlIIlIl("\194\101\197\60\42\121\239\152\165\110",205),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIIlI11});




local llII1111=lIlIl11Il1lIl(llIIIlIIlIl("\135\224\44\218\69\94\153\100",163),{Color=lIll1II1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1111lIl});
lIlIl11Il1lIl(llIIIlIIlIl("\5\140\228\22\214\201\251\72\232\168",70),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=llII1111});






local lI11lIl1l=lIlIl11Il1lIl(llIIIlIIlIl("\227\16\172\53\101\157\127\85\97\199",180),{Size=UDim2.new(1,0,0,ll1Il1I1Il1lI),Text=llIIIlIIlIl("",131),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=ll1111lIl});
local lllIl111l1ll=lIlIl11Il1lIl(llIIIlIIlIl("\0\238\1\28\82",190),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIll1II1l,BackgroundTransparency=0.55,ZIndex=4,Parent=lI11lIl1l});
l1II11l1l11ll(lllIl111l1ll,2);
local lIIl11Il=lIlIl11Il1lIl(llIIIlIIlIl("\150\184\155\34\187\56\249\251\202\84",10),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1l1IlIIll.menu,ImageColor3=lIll1II1l,Visible=false,ZIndex=4,Parent=lI11lIl1l});

local llllI1IllIl1l=lIlIl11Il1lIl(llIIIlIIlIl("\241\186\93\145\11\109\171\191\168\182\49\185\19\231",211),{Position=UDim2.new(0,0,0,ll1Il1I1Il1lI),Size=UDim2.new(1,0,1,- ll1Il1I1Il1lI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=ll1111lIl});










local llIlllll=lIlIl11Il1lIl(llIIIlIIlIl("\3\165\92\8\84\212\151\112\137\10\118\176",174),{Padding=UDim.new(0,lIIIIl1lII1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llllI1IllIl1l});
local lI1I11II=lIlIl11Il1lIl(llIIIlIIlIl("\51\163\191\216\78\5\206\8\152",63),{PaddingBottom=UDim.new(0,lIIIIl1lII1),Parent=llllI1IllIl1l});

local l1II1I1I111=lIIIlII1l.folded == true;
local lIl11IlI1l1II={};
local ll1III1llI1lI,l11l11lI1=62,200;

local function lII1llIIIIll() 
local llll11lIl111=workspace.CurrentCamera;
local lIIIl1l11I1=(llll11lIl111 and llll11lIl111.ViewportSize) or Vector2.new(800,600);
local llIlII1llIl11,l111IIl1=l1lII11lII:GetGuiInset();
return lIIIl1l11I1,llIlII1llIl11,l111IIl1 end;

local function lIIlII1Il(l1I11I11lI,llIII111l) 
local l11lll11lII1,l11lI1l1=lII1llIIIIll();
local llII1II11111,ll1l11IIlIl=lll1ll1l1,math.max(lll1ll1l1,l11lI1l1.Y * 0.5);
l1I11I11lI=math.clamp(l1I11I11lI,llII1II11111,math.max(llII1II11111,(l11lll11lII1.X - ll1III1llI1lI) - lll1ll1l1));
llIII111l=math.clamp(llIII111l,ll1l11IIlIl,math.max(ll1l11IIlIl,(l11lll11lII1.Y - l11l11lI1) - lll1ll1l1));
return l1I11I11lI,llIII111l end;

local function ll11IIIllI1() 
local lIllI1IIl1=lII1llIIIIll();
local llI11IllIIlI={fx=ll1111lIl.Position.X.Offset / lIllI1IIl1.X,fy=ll1111lIl.Position.Y.Offset / lIllI1IIl1.Y,folded=l1II1I1I111,items=lIl11ll1IlIll,maxSlots=ll1llllI1l1};
if lIIIlII1l.perGame then 
lIIIlII1l.games=((type(lIIIlII1l.games) == llIIIlIIlIl("\210\93\162\189\242",94)) and lIIIlII1l.games) or {};
lIIIlII1l.games[llllII1I1]=llI11IllIIlI else 

for lII1111lIl,lI11111lIl in pairs(llI11IllIIlI) do 
lIIIlII1l[lII1111lIl]=lI11111lIl end end;


llllIII1lIII1:WriteJSON(ll1111I11IIl,lIIIlII1l) end;

local function llI1IIIII1(lll1Il11lII) 
local lIIIllI1,l1I1I1IlIl1ll=lIIlII1Il(ll1111lIl.Position.X.Offset,ll1111lIl.Position.Y.Offset);
if lll1Il11lII then 
ll1111lIl.Position=UDim2.new(0,lIIIllI1,0,l1I1I1IlIl1ll) else 

llllIII1lIII1.Tween(ll1111lIl,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIIIllI1,0,l1I1I1IlIl1ll)}) end end;



local function ll1ll1I1(ll1Illl11l) 
local lllIIllll1I1I,l1l11I1l1llll,lI1IIII1l1=lII1llIIIIll();
local ll1IIll1=l1IllllI1IIl[l1lIll11lIlI.dockSize or llIIIlIIlIl("\101\149\9\96\95\177",229)] or 48;
local l111lI11l=l1lIll11lIlI.dockLabels ~= false;
local lII1Illll11=ll1IIll1 + ((l111lI11l and 13) or 0);
local lIIlI11lI=l1lIll11lIlI.dockLayout == llIIIlIIlIl("\54\150\32\129\110\114\69\200\182\121",156);
local lI1I1I1Il1IIl=0;
for l1I1I1ll11,lllI111l1 in ipairs(lIl11IlI1l1II) do 
if lllI111l1.holder.Visible then 
lI1I1I1Il1IIl=lI1I1I1Il1IIl + 1 end;

lllI111l1.holder.Size=UDim2.new(0,ll1IIll1,0,lII1Illll11);
lllI111l1.circle.Size=UDim2.new(0,ll1IIll1,0,ll1IIll1);
lllI111l1.circleCorner.CornerRadius=UDim.new(0.5,0);
lllI111l1.fillCorner.CornerRadius=UDim.new(0.5,0);
lllI111l1.icon.Size=UDim2.new(0,math.floor(ll1IIll1 * 0.46),0,math.floor(ll1IIll1 * 0.46));
lllI111l1.name.Visible=l111lI11l end;

llIlllll.FillDirection=(lIIlI11lI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llIlllll.VerticalAlignment=(lIIlI11lI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llllI1IllIl1l.ScrollingDirection=(lIIlI11lI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lll1l1l1=ll1IIll1 + (lIIIIl1lII1 * 2);
local l1l1I1I11,ll111I1I;
if l1II1I1I111 or (lI1I1I1Il1IIl == 0) then 
llllI1IllIl1l.Visible,lllIl111l1ll.Visible,lIIl11Il.Visible=false,false,true;
lI11lIl1l.Size=UDim2.new(1,0,1,0);
l1l1I1I11,ll111I1I=48,48;
lllII1lI.CornerRadius=UDim.new(0,24) else 

llllI1IllIl1l.Visible,lllIl111l1ll.Visible,lIIl11Il.Visible=true,true,false;
if lIIlI11lI then 
local l1Il1I111=((lI1I1I1Il1IIl * ll1IIll1) + ((lI1I1I1Il1IIl - 1) * lIIIIl1lII1)) + (lIIIIl1lII1 * 2);
local lIl1lll1IIll=((lllIIllll1I1I.X - l1l11I1l1llll.X) - lI1IIII1l1.X) - (lll1ll1l1 * 2);
l1l1I1I11=math.min(l1Il1I111,lIl1lll1IIll);
ll111I1I=(ll1Il1I1Il1lI + lII1Illll11) + lIIIIl1lII1;
llllI1IllIl1l.CanvasSize=UDim2.new(0,l1Il1I111,0,0);
lI1I11II.PaddingLeft,lI1I11II.PaddingRight,lI1I11II.PaddingBottom=UDim.new(0,lIIIIl1lII1),UDim.new(0,lIIIIl1lII1),UDim.new(0,0) else 

local l11lI11l=((lI1I1I1Il1IIl * lII1Illll11) + ((lI1I1I1Il1IIl - 1) * lIIIIl1lII1)) + lIIIIl1lII1;
local lIIll1lI=(((lllIIllll1I1I.Y - l1l11I1l1llll.Y) - lI1IIII1l1.Y) - (lll1ll1l1 * 2)) - ll1Il1I1Il1lI;
l1l1I1I11=lll1l1l1;
ll111I1I=ll1Il1I1Il1lI + math.min(l11lI11l,lIIll1lI);
llllI1IllIl1l.CanvasSize=UDim2.new(0,0,0,l11lI11l);
lI1I11II.PaddingLeft,lI1I11II.PaddingRight,lI1I11II.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIIIIl1lII1) end;

lI11lIl1l.Size=UDim2.new(1,0,0,ll1Il1I1Il1lI);
lllII1lI.CornerRadius=UDim.new(0,math.floor(lll1l1l1 / 2)) end;

l1IIIlI11:FindFirstChildOfClass(llIIIlIIlIl("\78\131\40\114\188\67\94\150",213)).CornerRadius=lllII1lI.CornerRadius;
ll1III1llI1lI,l11l11lI1=l1l1I1I11,ll111I1I;
ll1111lIl.BackgroundTransparency=1 - ((l1lIll11lIlI.dockOpacity or 55) / 100);
if ll1Illl11l then 
ll1111lIl.Size=UDim2.new(0,l1l1I1I11,0,ll111I1I) else 

llllIII1lIII1.Tween(ll1111lIl,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1l1I1I11,0,ll111I1I)}) end;

llI1IIIII1(ll1Illl11l) end;


local lI1II1IIII=function()  end;


local function lllI1lI1I(l1llIII11l,llIIll11ll11) 
local lIIlI1l1l=lIlIl11Il1lIl(llIIIlIIlIl("\21\103\239\104\166",241),{BackgroundTransparency=1,LayoutOrder=llIIll11ll11,Parent=llllI1IllIl1l});
local lI1I1llI1llII=lIlIl11Il1lIl(llIIIlIIlIl("\119\0\134\225\17\199\87\49\233\123",129),{Text=llIIIlIIlIl("",47),AutoButtonColor=false,BackgroundColor3=lIll1II1l,BackgroundTransparency=0.9,Parent=lIIlI1l1l});
local llIIIl1IIIl1l=l1II11l1l11ll(lI1I1llI1llII,24);
lIlIl11Il1lIl(llIIIlIIlIl("\35\133\99\117\53\175\208\20",142),{Color=lIll1II1l,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1llI1llII});
local lll1ll11I=lIlIl11Il1lIl(llIIIlIIlIl("\32\152\142\212\79",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1II1l,BackgroundTransparency=1,Parent=lI1I1llI1llII});
local l11IlI1II1=l1II11l1l11ll(lll1ll11I,24);
llllIII1lIII1.AccentGradient(lll1ll11I,45);
local l1IlIII11=lIlIl11Il1lIl(llIIIlIIlIl("\170\200\95\50\246\62\130\231\35\57",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1llIII11l.icon or llIIIlIIlIl("",119),ImageColor3=lIll1II1l,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lI1I1llI1llII});
local llllIIlIlI1=lIlIl11Il1lIl(llIIIlIIlIl("\175\79\179\201\34\236\249\225\91",53),{BackgroundTransparency=1,Text=l1llIII11l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIll1II1l,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIIlI1l1l});
local lIlI1I111I11l=lIlIl11Il1lIl(llIIIlIIlIl("\250\113\0\250\41\129\254",66),{Parent=lI1I1llI1llII});


local l1ll111lI1l,l1lI1llIl,llIllIIll1,l1IlI111I1lI=nil,Vector2.zero,false,0;
local function ll1IlIllIl1l1(ll11ll11l) 
return (ll11ll11l.UserInputType == Enum.UserInputType.Touch) or (ll11ll11l.UserInputType == Enum.UserInputType.MouseButton1) end;

lI1I1llI1llII.InputBegan:Connect(function(lIl1IlII11lll) 
if not ll1IlIllIl1l1(lIl1IlII11lll) then 
return  end;

l1ll111lI1l,l1lI1llIl,llIllIIll1=lIl1IlII11lll,Vector2.new(lIl1IlII11lll.Position.X,lIl1IlII11lll.Position.Y),false;
llllIII1lIII1.Tween(lIlI1I111I11l,TweenInfo.new(0.08),{Scale=0.88});
if l1llIII11l.hold then 
l1llIII11l.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1ll111lI1l == lIl1IlII11lll) and (not llIllIIll1)) and ((Vector2.new(lIl1IlII11lll.Position.X,lIl1IlII11lll.Position.Y) - l1lI1llIl).Magnitude < 10) then 
llIllIIll1=true;
llllIII1lIII1.Tween(lIlI1I111I11l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1II1IIII(l1llIII11l) end end) end);



lI1I1llI1llII.InputEnded:Connect(function(lI1lllI1Il) 
if (not ll1IlIllIl1l1(lI1lllI1Il)) or (l1ll111lI1l ~= lI1lllI1Il) then 
return  end;

local lll1I11l1=(Vector2.new(lI1lllI1Il.Position.X,lI1lllI1Il.Position.Y) - l1lI1llIl).Magnitude;
local l1I1111111=llIllIIll1;
l1ll111lI1l=nil;
llllIII1lIII1.Tween(lIlI1I111I11l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1llIII11l.hold then 
l1llIII11l.hold(false);
return  end;

if (l1I1111111 or (lll1I11l1 >= 12)) or ((os.clock() - l1IlI111I1lI) < 0.12) then 
return  end;

l1IlI111I1lI=os.clock();
if l1llIII11l.flag and l11l1II111I[l1llIII11l.flag] then 
l11l1II111I[l1llIII11l.flag]:Set(not l11l1II111I[l1llIII11l.flag].Value) elseif l1llIII11l.press then 

l1llIII11l.press() end end);


local lI1IIIIIII={id=l1llIII11l.id,item=l1llIII11l,holder=lIIlI1l1l,circle=lI1I1llI1llII,circleCorner=llIIIl1IIIl1l,fill=lll1ll11I,fillCorner=l11IlI1II1,icon=l1IlIII11,name=llllIIlIlI1,on=nil};
table.insert(lIl11IlI1l1II,lI1IIIIIII);
return lI1IIIIIII end;

for l1l1IIlI1,l1I111lI in ipairs(l1lIlll11I) do 
lllI1lI1I(l1I111lI,l1l1IIlI1) end;


local function llII1l1II() 
local l1ll1llI,ll1l1IlIlI1,lIl11lll={},{},{};
for lII1llI1l1lII,lIIlIlIII1llI in ipairs(lIl11ll1IlIll) do 
l1ll1llI[lIIlIlIII1llI]=lII1llI1l1lII end;

for lIIII111I1l,lIlI1I1l1Il in ipairs(lIl11IlI1l1II) do 
ll1l1IlIlI1[lIlI1I1l1Il.id]=true end;

for l1Il1l11IIIIl,lIlII11I in ipairs(lIl11ll1IlIll) do 
local lI1llIIlIll=l1llIIIIIl(lIlII11I);
if lI1llIIlIll then 
if not ll1l1IlIlI1[lIlII11I] then 
lllI1lI1I(lI1llIIlIll,999) end;

table.insert(lIl11lll,lI1llIIlIll) end end;


for l11II11I1lIII,lllIIIIIIl1I in ipairs(lIl11IlI1l1II) do 
lllIIIIIIl1I.holder.Visible=l1ll1llI[lllIIIIIIl1I.id] ~= nil;
lllIIIIIIl1I.holder.LayoutOrder=l1ll1llI[lllIIIIIIl1I.id] or 999 end;

ll1ll1I1(false);
lIl1llIlIlI(lIl11lll) end;



local l1lllIlI,l1IIII11l11,llI1llll111I,lllIllIIl1l,l1Il1I1I1I1I;
lI11lIl1l.InputBegan:Connect(function(l11llII1) 
if (l11llII1.UserInputType ~= Enum.UserInputType.Touch) and (l11llII1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lllIlI,lllIllIIl1l=l11llII1,false;
l1IIII11l11=Vector2.new(l11llII1.Position.X,l11llII1.Position.Y);
llI1llll111I=Vector2.new(ll1111lIl.Position.X.Offset,ll1111lIl.Position.Y.Offset);
l1Il1I1I1I1I=llI1llll111I end);

lllI11lIIl1l(lI1Il11lll1I.InputChanged:Connect(function(lI1l11Il1) 
if not l1lllIlI then 
return  end;

if (lI1l11Il1 == l1lllIlI) or ((l1lllIlI.UserInputType == Enum.UserInputType.MouseButton1) and (lI1l11Il1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIII1111l=Vector2.new(lI1l11Il1.Position.X,lI1l11Il1.Position.Y) - l1IIII11l11;
if (llIII1111l.Magnitude > 6) and (not l1lIll11lIlI.dockLocked) then 
lllIllIIl1l=true end;

if lllIllIIl1l then 
l1Il1I1I1I1I=Vector2.new(lIIlII1Il(llI1llll111I.X + llIII1111l.X,llI1llll111I.Y + llIII1111l.Y)) end end end));



lllI11lIIl1l(lI1Il11lll1I.InputEnded:Connect(function(ll11IIlIl) 
if (not l1lllIlI) or ((ll11IIlIl ~= l1lllIlI) and (ll11IIlIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1lllIlI=nil;
if lllIllIIl1l then 
llI1IIIII1(false);
ll11IIIllI1() else 

l1II1I1I111=not l1II1I1I111;
ll1ll1I1(false);
task.delay(0.3,ll11IIIllI1) end end));


lllI11lIIl1l(lI1lIII1lI11I.RenderStepped:Connect(function(lII1I1lI111) 
if (l1lllIlI and lllIllIIl1l) and l1Il1I1I1I1I then 
local llI1lIlI=Vector2.new(ll1111lIl.Position.X.Offset,ll1111lIl.Position.Y.Offset);
local l11lI1l1l=llI1lIlI:Lerp(l1Il1I1I1I1I,math.min(lII1I1lI111 * 22,1));
ll1111lIl.Position=UDim2.new(0,l11lI1l1l.X,0,l11lI1l1l.Y) end end));




task.spawn(function() 
local lI1111I1lI1I=0;
while llllIII1lIII1.Window == lI11llI1IIlI do 
lI1111I1lI1I=lI1111I1lI1I + 1;
if (lI1111I1lI1I % 14) == 0 then 
local l1l11Il1IIlI=false;
for l111lIlIIII,lIIlI1IIll1 in ipairs(lIl11ll1IlIll) do 
if (not l1lll1II1[lIIlI1IIll1]) and l1llIIIIIl(lIIlI1IIll1) then 
l1l11Il1IIlI=true end end;


if l1l11Il1IIlI then 
llII1l1II() end end;


if ll1111lIl.Visible and (not l1II1I1I111) then 
for llll11IIIIlI1,l1l1l1l1l in ipairs(lIl11IlI1l1II) do 
if l1l1l1l1l.holder.Visible and l1l1l1l1l.item.flag then 
local lIIl11l11=l1lIll11lIlI[l1l1l1l1l.item.flag] == true;
if l1l1l1l1l.on ~= lIIl11l11 then 
l1l1l1l1l.on=lIIl11l11;
llllIII1lIII1.Tween(l1l1l1l1l.fill,nil,{BackgroundTransparency=(lIIl11l11 and 0) or 1});
llllIII1lIII1.Tween(l1l1l1l1l.icon,nil,{ImageColor3=(lIIl11l11 and llllIII1lIII1.Theme.OnAccent) or lIll1II1l}) end end end end;




task.wait(0.15) end end);



local function lIlI1I111() 
local llIIl11lIl=workspace.CurrentCamera;
if llIIl11lIl then 
lllI11lIIl1l(llIIl11lIl:GetPropertyChangedSignal(llIIIlIIlIl("\104\208\119\223\36\50\153\8\68\188\78\196",220)):Connect(function() 
ll1ll1I1(true) end)) end end;



lIlI1I111();
lllI11lIIl1l(workspace:GetPropertyChangedSignal(llIIIlIIlIl("\17\92\141\92\210\223\6\194\254\237\86\250\79",35)):Connect(lIlI1I111));

local lIll1l1I1l=lllIIIl11ll1I:Section(llIIIlIIlIl("\46\124\83\186\188\216\26\179\21\255\236\218\26\53\248\21\132",247));
lIll1l1I1l:Toggle({Name=llIIIlIIlIl("\78\96\83\230\117\148\57\58\140\29\96\170\40\201\180\111\132",202),Description=llIIIlIIlIl("\97\70\78\10\153\129\5\211\75\61\149\119\100\24\212\126\150\41\60\155\31\116\185\24\143\141\107\153\167\220\100\128\117\189\166\237\105\233\107\166\119\6\246\29\87\62\244\66\182\9\26\125\238\152\89\113\252\213\10\173\149\169\12\224\18\130\138\153\66\0\201\2\147\236\154\45\56\88\150\63\128\127",127),Flag=llIIIlIIlIl("\123\231\96\162",242),Default=lIIlI1I111,Callback=function(lll1lIl11Il) 





ll1111lIl.Visible=lll1lIl11Il;
if lll1lIl11Il then 
ll1ll1I1(true) end end});



local llII1IlllI111=l11l1II111I.dock:Panel();

local ll11llIIII=lIll1l1I1l:Custom();
l1I11II11(ll11llIIII,6);
local lll1ll1l1Il1;
local function l1111IlII(l1I11111I1I,l1ll1lII,l1l11I1ll1Il1) 
local l1llIlllI11=lIlIl11Il1lIl(llIIIlIIlIl("\232\123\195\85\161",76),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1ll1lII,Parent=ll11llIIII});
llI11lIlll(l1llIlllI11,llIIIlIIlIl("\221\105\224\34\255\111\4\233\17\17\25\138\82\251\10\74",114),llIIIlIIlIl("\166\190\16\221\106",43));
l1II11l1l11ll(l1llIlllI11,12);
llllIII1lIII1.Stroke(l1llIlllI11);
local ll1ll1lll=lIlIl11Il1lIl(llIIIlIIlIl("\134\53\82\158\77\129\218\14\234\201",34),{BackgroundTransparency=1,Image=l1I11111I1I.icon or llIIIlIIlIl("",81),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1llIlllI11});
llI11lIlll(ll1ll1lll,llIIIlIIlIl("\62\216\245\102\2\235\36\13\33\155\113",116),llIIIlIIlIl("\174\27\112\188\102\217",2));
lIllll1lI11l({Parent=l1llIlllI11,Text=l1I11111I1I.title or l1I11111I1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1l11I1ll1Il1) * 40),1,0)});
for lI11ll1Il1,lIIll1lIl1 in ipairs(l1l11I1ll1Il1) do 
local ll1I111ll=lIlIl11Il1lIl(llIIIlIIlIl("\210\112\123\88\205\81\206\50\60\123",185),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1l11I1ll1Il1) - lI11ll1Il1) * 38),0.5,0),Text=llIIIlIIlIl("",229),AutoButtonColor=false,Parent=l1llIlllI11});
llI11lIlll(ll1I111ll,llIIIlIIlIl("\144\200\28\197\80\67\157\116\113\100\240\103\194\61\213\210",163),(lIIll1lIl1.accent and llIIIlIIlIl("\134\102\167\52\121\172",196)) or llIIIlIIlIl("\40\223\57\91\143\110\126",181));
l1II11l1l11ll(ll1I111ll,10);
local llIIIIl111=lIlIl11Il1lIl(llIIIlIIlIl("\42\72\223\178\118\190\2\103\163\185",193),{BackgroundTransparency=1,Image=lIIll1lIl1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1I111ll});
llI11lIlll(llIIIIl111,llIIIlIIlIl("\222\56\213\70\34\203\4\109\65\251\17",148),(lIIll1lIl1.accent and llIIIlIIlIl("\128\110\210\234\213\100\244\68",56)) or llIIIlIIlIl("\180\73\240\42\30\117\226",189));
local llI1I1II1II=lIlIl11Il1lIl(llIIIlIIlIl("\179\35\60\90\203\141\66",191),{Parent=ll1I111ll});
ll1I111ll.MouseButton1Click:Connect(function() 
llllIII1lIII1.Press(llI1I1II1II);
lIIll1lIl1.fn() end) end end;



local function l1l11l1I1l1() 
llII1l1II();
ll11IIIllI1();
lll1ll1l1Il1() end;

function lll1ll1l1Il1() 
for l11l11II111l,lII1Il1I11lI in ipairs(ll11llIIII:GetChildren()) do 
if lII1Il1I11lI:IsA(llIIIlIIlIl("\224\137\59\241\217\167\51\78\143",253)) then 
lII1Il1I11lI:Destroy() end end;


lIllll1lI11l({Parent=ll11llIIII,Text=string.format(llIIIlIIlIl("\255\229\250\171\74\101\168\101\244\233\90\91\32\152\27\181\82\250\240\73\223\245\119\229\99\22\222\58",255),# lIl11ll1IlIll,ll1llllI1l1),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIIlIIlIl("\15\76\251\59\163",51),Size=UDim2.new(1,0,0,18),Order=0});
for ll1I1lllIlIl,l1l1llll in ipairs(lIl11ll1IlIll) do 
l1111IlII(l1llIIIIIl(l1l1llll) or {id=l1l1llll,title=llIIIlIIlIl("\33\118\190\9\171\135\42\132\35\238\175\160\47\53",231),icon=l1l1IlIIll.sliders},ll1I1lllIlIl,{{icon=l1l1IlIIll[llIIIlIIlIl("\4\212\119\136\137\226\120\64\206\26",61)],fn=function() 

if ll1I1lllIlIl > 1 then 
lIl11ll1IlIll[ll1I1lllIlIl],lIl11ll1IlIll[ll1I1lllIlIl - 1]=lIl11ll1IlIll[ll1I1lllIlIl - 1],lIl11ll1IlIll[ll1I1lllIlIl];
l1l11l1I1l1() end end},{icon=l1l1IlIIll[llIIIlIIlIl("\101\253\230\218\125\203\84\235\183\250\121\235",57)],fn=function() 



if ll1I1lllIlIl < (# lIl11ll1IlIll) then 
lIl11ll1IlIll[ll1I1lllIlIl],lIl11ll1IlIll[ll1I1lllIlIl + 1]=lIl11ll1IlIll[ll1I1lllIlIl + 1],lIl11ll1IlIll[ll1I1lllIlIl];
l1l11l1I1l1() end end},{icon=l1l1IlIIll.x,fn=function() 



table.remove(lIl11ll1IlIll,ll1I1lllIlIl);
l1l11l1I1l1() end}}) end;



lIllll1lI11l({Parent=ll11llIIII,Text=(((# lIl11ll1IlIll) >= ll1llllI1l1) and llIIIlIIlIl("\19\218\55\170\167\1\248\97\40\156\46\180\36\45\153\123\231\37\150\20\90\151\109\116\62\22\188\13\148\242\153\124\101\180\29\146\226\72\198\224\214\9\209\148\107\121\40",84)) or llIIIlIIlIl("\134\24\182\62\79\98\150\137\84\137\32",157),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIIlIIlIl("\195\92\246\189\64",108),Size=UDim2.new(1,0,0,22),Order=500});
local l1lIllll1lIll={};
for lI1III1lI,l11I1ll1l in ipairs(lIl11ll1IlIll) do 
l1lIllll1lIll[l11I1ll1l]=true end;

local l1II1ll1IIl1=0;
for l1I1Il111I,ll1I1IIlll1l in ipairs(l1lIlll11I) do 
if not l1lIllll1lIll[ll1I1IIlll1l.id] then 
l1II1ll1IIl1=l1II1ll1IIl1 + 1;
l1111IlII(ll1I1IIlll1l,500 + l1II1ll1IIl1,{{icon=l1l1IlIIll.plus,accent=true,fn=function() 

if (# lIl11ll1IlIll) >= ll1llllI1l1 then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\162\5\12\82\138\136\84\198\25\124\86\181",191),Content=llIIIlIIlIl("\164\127\114\70\204\180\55\151\79\123\191\93\179\135\37\192\41\248\175\171\43\40\244\35\255\228\59\193\151\235\183\31\162\73\17",175),Type=llIIIlIIlIl("\81\221\50\63\126\30\108",222)});
return  end;

table.insert(lIl11ll1IlIll,ll1I1IIlll1l.id);
l1l11l1I1l1() end}}) end end end;





lIll1l1I1l:Slider({Name=llIIIlIIlIl("\18\241\27\89\85\253\69\244\63",168),Flag=llIIIlIIlIl("\107\95\224\115\243\35\47\66\30\102\171\125",203),Min=4,Max=24,Default=ll1llllI1l1,Callback=function(llllIIl11I) 
ll1llllI1l1=llllIIl11I;
while (# lIl11ll1IlIll) > ll1llllI1l1 do 
table.remove(lIl11ll1IlIll) end;

l1l11l1I1l1() end});

lll1ll1l1Il1();


llllIII1lIII1.OnToggleHold=function(lII11lII1l1I) 

if lII11lII1l1I._tab and lII11lII1l1I._tab.PanelOf then 
return false end;

local llIlI1lIll=llIIIlIIlIl("\64\153\130\171\85",25) .. tostring(lII11lII1l1I.Flag);
for lIl1I11Il1II1,l1I1I11l1 in ipairs(l1lIlll11I) do 
if l1I1I11l1.flag == lII11lII1l1I.Flag then 
llIlI1lIll=l1I1I11l1.id;
break end end;


local lIII1I1l1=lII11lII1l1I.Title or tostring(lII11lII1l1I.Flag);
for lII1IlIllI,l1l11IIlI11l1 in ipairs(lIl11ll1IlIll) do 
if l1l11IIlI11l1 == llIlI1lIll then 
table.remove(lIl11ll1IlIll,lII1IlIllI);
l1l11l1I1l1();
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\32\108\178\97\225\180\118\193\153\210\124\197\46\131\178\232\97\18\111\234\104\6\197\29\10\35",3),Content=lIII1I1l1});
return  end end;


if (# lIl11ll1IlIll) >= ll1llllI1l1 then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\55\137\105\114\60\144\191\110\167\50\127\177\84\29\131\47\147\108\214\244\171\44",158),Content=llIIIlIIlIl("\62\0\78\203\169\72\220\22\97\165\255\233\153\51\250\2\253\252\160\81\111\208\45\145\191\35\207\214\18\162\74\169\98\37\55\172\218\45\145\48\92\131\19\93\119\195\212",192),Type=llIIIlIIlIl("\248\152\88\167\142\166\12",7)});
return  end;

table.insert(lIl11ll1IlIll,llIlI1lIll);
l1l11l1I1l1();
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\22\227\225\183\47\37\167\50\176\137\43\204\222\251\176\80\162\85\88\46\182\212\4",31),Content=lIII1I1l1 .. llIIIlIIlIl("\97\248\231\24\216\109\82\152\47\74\100\149\70\203\197\204\223\7\81\201\76\213\174\92\251\250\217\110\178\20\176\182\3\156\179\48\252\13\61\227\29\37\89\240\90\240\33\39\120\251\45",162)}) end;




local lIlI1IIII1Ill={fly={llIIIlIIlIl("\6\153\10\231\55\56\39\153",118)},speedOn={llIIIlIIlIl("\8\218\46\88\138",181)},jumpOn={llIIIlIIlIl("\76\201\45\33",222)},gravityOn={llIIIlIIlIl("\41\155\35\238\13\25\66",172)},doubleJump={llIIIlIIlIl("\50\237\0\147\230\2\222\44\30\186",84)},spin={llIIIlIIlIl("\147\5\154\90\148\173\167\24\178",246)},glide={llIIIlIIlIl("\216\28\234\253\227\98\250\69\73\65",72)},freecam={llIIIlIIlIl("\89\218\134\76\155\28\102\111\175\176\159\33",210)},orbit={llIIIlIIlIl("\45\75\237\55\179\242\18\212\202\244",51)},autoClick={llIIIlIIlIl("\159\153\218\119\4\239\13\125\26",80)},macroPlay={llIIIlIIlIl("\139\84\64\126\192\87\42\195\214\145",217)}};




local lIlllIll1I1I,ll1lIlI111,l1llll1I11=nil,nil,0;
local function lI11IlII1l1() 
l1llll1I11=l1llll1I11 + 1;
if lIlllIll1I1I then 
lIlllIll1I1I:Destroy();
lIlllIll1I1I,ll1lIlI111=nil,nil end end;


local function ll11lI1llI(l1lIlI1l1) 
return (l1lIlI1l1.UserInputType == Enum.UserInputType.Touch) or (l1lIlI1l1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIlIl1lI(lllII11II) 
return (lllII11II.UserInputState == Enum.UserInputState.End) or (lllII11II.UserInputState == Enum.UserInputState.Cancel) end;

lI1II1IIII=function(llIlIIII1III,l11IlI1I) 
local llI1llllIII=ll1lIlI111 == llIlIIII1III.id;
lI11IlII1l1();
if llI1llllIII then 
return  end;

local l1l11lIII=llIlIIII1III.flag;
local lIll11I1Il=l1l11lIII and l11l1II111I[l1l11lIII];
local lIII1l11l={};
for llIl1l111,l1lIl1II1I1ll in ipairs(lIlI1IIII1Ill[l1l11lIII or llIIIlIIlIl("",201)] or {}) do 
local l1Il1Il1lIl=l11l1II111I[l1lIl1II1I1ll];
if l1Il1Il1lIl and (l1Il1Il1lIl.Type == llIIIlIIlIl("\172\229\211\61\50\10",119)) then 
table.insert(lIII1l11l,l1Il1Il1lIl) end end;


local ll11Il1I1II=(lIll11I1Il ~= nil) or (llIlIIII1III.press ~= nil);
local lIlIII1III,l1l1IlI1I,l11llIlIlIIll=268,60,8;
local lII1IllI=((52 + ((ll11Il1I1II and 56) or 0)) + ((# lIII1l11l) * (l1l1IlI1I + l11llIlIlIIll))) + 56;
local lIIIlllI1I1l=l1llll1I11;
local llIlIIlllII=os.clock();
local function l1llI1IlI() 
llIlIIlllII=os.clock() end;

lIlllIll1I1I=lIlIl11Il1lIl(llIIIlIIlIl("\41\107\171\68\162",231),{Size=UDim2.new(0,lIlIII1III,0,lII1IllI),BackgroundTransparency=0.1,ZIndex=20,Parent=llllIII1lIII1.Gui});
ll1lIlI111=llIlIIII1III.id;
llI11lIlll(lIlllIll1I1I,llIIIlIIlIl("\245\109\193\197\204\143\9\104\133\94\248\162\18\242\249\135",237),llIIIlIIlIl("\237\36\9\190\9\182\103\124\49\172",122));
l1II11l1l11ll(lIlllIll1I1I,20);
lIlIl11Il1lIl(llIIIlIIlIl("\69\204\176\80\133\130\185\8",6),{Color=lIll1II1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlllIll1I1I});
local llIl11I1I,l1llI1l1I1Il=lII1llIIIIll();
local lI1l1llII1I,lIlIII1lI11;
if l11IlI1I then 
lI1l1llII1I=(((l11IlI1I.x + (l11IlI1I.w / 2)) > (llIl11I1I.X / 2)) and ((l11IlI1I.x - lIlIII1III) - 8)) or ((l11IlI1I.x + l11IlI1I.w) + 8);
lIlIII1lI11=l11IlI1I.y elseif ll1111lIl.Visible then 

local l111IllIl,lIIl11Ill1=ll1111lIl.Position.X.Offset,ll1111lIl.Position.Y.Offset;
lI1l1llII1I=(((l111IllIl + (ll1III1llI1lI / 2)) > (llIl11I1I.X / 2)) and ((l111IllIl - lIlIII1III) - 8)) or ((l111IllIl + ll1III1llI1lI) + 8);
lIlIII1lI11=lIIl11Ill1 else 

lI1l1llII1I,lIlIII1lI11=(llIl11I1I.X - lIlIII1III) / 2,(llIl11I1I.Y - lII1IllI) / 2 end;

lI1l1llII1I=math.clamp(lI1l1llII1I,lll1ll1l1,math.max(lll1ll1l1,(llIl11I1I.X - lIlIII1III) - lll1ll1l1));
lIlIII1lI11=math.clamp(lIlIII1lI11,math.max(lll1ll1l1,l1llI1l1I1Il.Y * 0.5),math.max(lll1ll1l1,(llIl11I1I.Y - lII1IllI) - lll1ll1l1));
lIlllIll1I1I.Position=UDim2.new(0,lI1l1llII1I,0,lIlIII1lI11);

local lI1ll1IlII1I=lIlIl11Il1lIl(llIIIlIIlIl("\222\65\227\41\46\81\231\159\174\118",205),{BackgroundTransparency=1,Image=llIlIIII1III.icon or llIIIlIIlIl("",252),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIlllIll1I1I});
llI11lIlll(lI1ll1IlII1I,llIIIlIIlIl("\150\184\155\34\187\55\247\245\192\74\96",10),llIIIlIIlIl("\135\105\108\60\164\181",159));
lIllll1lI11l({Parent=lIlllIll1I1I,Text=llIlIIII1III.title or llIlIIII1III.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1lIIlIIlI=lIlIl11Il1lIl(llIIIlIIlIl("\194\0\11\40\221\65\254\2\44\107",169),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=llIIIlIIlIl("",75),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlllIll1I1I});
lIlIl11Il1lIl(llIIIlIIlIl("\134\109\242\238\211\77\251\82\185\185",56),{BackgroundTransparency=1,Image=l1l1IlIIll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIll1II1l,ImageTransparency=0.2,Parent=l1lIIlIIlI});
l1lIIlIIlI.MouseButton1Click:Connect(lI11IlII1l1);

local ll11IIlIIIlI=52;
if ll11Il1I1II then 
local lll1II1II1=lIlIl11Il1lIl(llIIIlIIlIl("\51\192\28\133\53\205\47\37\17\151",100),{Position=UDim2.new(0,12,0,ll11IIlIIIlI),Size=UDim2.new(1,- 24,0,48),Text=llIIIlIIlIl("",226),AutoButtonColor=false,Parent=lIlllIll1I1I});
llI11lIlll(lll1II1II1,llIIIlIIlIl("\125\145\96\114\97\195\101\213\194\193\160\11\115\130\78\138",200),llIIIlIIlIl("\108\64\104\195\159\55\221",234));
l1II11l1l11ll(lll1II1II1,14);
local llIlIlIl11II1=lIlIl11Il1lIl(llIIIlIIlIl("\246\87\34\233\114",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1II1l,BackgroundTransparency=1,Parent=lll1II1II1});
l1II11l1l11ll(llIlIlIl11II1,14);
llllIII1lIII1.AccentGradient(llIlIlIl11II1,45);
local lIIIIl11=lIlIl11Il1lIl(llIIIlIIlIl("\19\185\10\234\215\204\84\40\247",29),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lll1II1II1});
local function lIll11IIl() 
if not lIll11I1Il then 
lIIIIl11.Text,lIIIIl11.TextColor3=llIIIlIIlIl("\196\15\17",207),llllIII1lIII1.Theme.Text;
return  end;

local lll1IlIlI1=l1lIll11lIlI[l1l11lIII] == true;
llIlIlIl11II1.BackgroundTransparency=(lll1IlIlI1 and 0) or 1;
lIIIIl11.Text=(lll1IlIlI1 and llIIIlIIlIl("\41\164",63)) or llIIIlIIlIl("\153\124\121",143);
lIIIIl11.TextColor3=(lll1IlIlI1 and llllIII1lIII1.Theme.OnAccent) or llllIII1lIII1.Theme.Text end;

lIll11IIl();
lll1II1II1.MouseButton1Click:Connect(function() 
l1llI1IlI();
if lIll11I1Il then 
lIll11I1Il:Set(not lIll11I1Il.Value) else 

llIlIIII1III.press() end;

lIll11IIl() end);

task.spawn(function() 
while lIlllIll1I1I and (l1llll1I11 == lIIIlllI1I1l) do 
lIll11IIl();
task.wait(0.3) end end);


ll11IIlIIIlI=ll11IIlIIIlI + 56 end;

for llIIl1lIllll,l1l1IIIIIIIl in ipairs(lIII1l11l) do 
local lIlll1llI1ll=l1l1IIIIIIIl.Increment or 1;
local lIl1lllIIIl1=math.max(lIlll1llI1ll,math.floor((((l1l1IIIIIIIl.Max - l1l1IIIIIIIl.Min) / 30) / lIlll1llI1ll) + 0.5) * lIlll1llI1ll);
lIllll1lI11l({Parent=lIlllIll1I1I,Text=(l1l1IIIIIIIl.Title or l1l1IIIIIIIl.Name) or llIIIlIIlIl("",178),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIIlIIlIl("\210\125\247\44\252",114),Position=UDim2.new(0,16,0,ll11IIlIIIlI),Size=UDim2.new(1,- 32,0,16)});
local lI1lIIl1I=lIlIl11Il1lIl(llIIIlIIlIl("\251\5\203\221\218\64\24\181\80",88),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll11IIlIIIlI + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIlllIll1I1I});
llI11lIlll(lI1lIIl1I,llIIIlIIlIl("\194\0\11\40\220\91\230\25\49\54",169),llIIIlIIlIl("\210\185\88\69",126));
local function lIllll1ll() 
lI1lIIl1I.Text=tostring(l1l1IIIIIIIl.Value) .. (l1l1IIIIIIIl.Suffix or llIIIlIIlIl("",253)) end;

lIllll1ll();
local function l1l1111I1ll(l111l1I1I) 
l1llI1IlI();
l1l1IIIIIIIl:Set(math.clamp((tonumber(l1l1IIIIIIIl.Value) or l1l1IIIIIIIl.Min) + (l111l1I1I * lIl1lllIIIl1),l1l1IIIIIIIl.Min,l1l1IIIIIIIl.Max));
lIllll1ll() end;

for lll11I11IIIIl,l1ll1IIIlllII in ipairs({{dir=- 1,icon=l1l1IlIIll.minus,x=12},{dir=1,icon=l1l1IlIIll.plus,x=(lIlIII1III - 12) - 44}}) do 
local ll1I1lIl=lIlIl11Il1lIl(llIIIlIIlIl("\51\217\106\138\185\248\98\25\212\4",61),{Position=UDim2.new(0,l1ll1IIIlllII.x,0,ll11IIlIIIlI + 18),Size=UDim2.new(0,44,0,44),Text=llIIIlIIlIl("",41),AutoButtonColor=false,Parent=lIlllIll1I1I});
llI11lIlll(ll1I1lIl,llIIIlIIlIl("\109\217\176\114\175\31\116\185\65\161\169\58\130\43\250\186",194),llIIIlIIlIl("\21\255\253\191\43\34\226",31));
l1II11l1l11ll(ll1I1lIl,14);
local l1I1I11llIlI1=lIlIl11Il1lIl(llIIIlIIlIl("\39\164\3\159\97\65\58\174\162\105",140),{BackgroundTransparency=1,Image=l1ll1IIIlllII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll1I1lIl});
llI11lIlll(l1I1I11llIlI1,llIIIlIIlIl("\15\241\1\22\82\211\132\77\143\7\192",190),llIIIlIIlIl("\151\70\80\121\49\128",233));
ll1I1lIl.InputBegan:Connect(function(llI1l111I1) 
if not ll11lI1llI(llI1l111I1) then 
return  end;

l1l1111I1ll(l1ll1IIIlllII.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llIlIl1lI(llI1l111I1)) and lIlllIll1I1I) and (l1llll1I11 == lIIIlllI1I1l) do 
l1l1111I1ll(l1ll1IIIlllII.dir);
task.wait(0.1) end end) end) end;




ll11IIlIIIlI=(ll11IIlIIIlI + l1l1IlI1I) + l11llIlIlIIll end;


local l1l1lIIIlI;
for l1lll1lIl11I1,l11lIll1I in ipairs(lIl11ll1IlIll) do 
if l11lIll1I == llIlIIII1III.id then 
l1l1lIIIlI=l1lll1lIl11I1 end end;


local function lIl11lIl(l1lIIIl1I,l1lIlIIllI,lIIlIII11ll,lIl11I11Ill,l11II1IlIII1) 
local l11I111I1=lIlIl11Il1lIl(llIIIlIIlIl("\239\15\115\9\236\56\47\48\152\34",117),{Position=UDim2.new(0,l1lIlIIllI,1,- 50),Size=UDim2.new(0,lIIlIII11ll,0,40),Text=l1lIIIl1I,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIlllIll1I1I});
llI11lIlll(l11I111I1,llIIIlIIlIl("\21\141\33\229\236\175\41\72\229\62\152\194\50\210\217\167",13),(lIl11I11Ill and llIIIlIIlIl("\218\41\136\248\32\217",85)) or llIIIlIIlIl("\196\32\198\71\38\235\14",148));
llI11lIlll(l11I111I1,llIIIlIIlIl("\74\60\138\60\247\210\167\51\69\198",252),(lIl11I11Ill and llIIIlIIlIl("\240\30\194\250\229\84\228\84",72)) or llIIIlIIlIl("\12\53\145\28\139\106\19",155));
l1II11l1l11ll(l11I111I1,12);
l11I111I1.MouseButton1Click:Connect(function() 
l1llI1IlI();
l11II1IlIII1() end) end;


if l1l1lIIIlI then 
lIl11lIl(llIIIlIIlIl("\54\75\206\188\125",193),12,(lIlIII1III - 32) / 2,false,function() 
for lIlI1ll1l1I,lllIl1l1Il1 in ipairs(lIl11ll1IlIll) do 
if lllIl1l1Il1 == llIlIIII1III.id then 
table.remove(lIl11ll1IlIll,lIlI1ll1l1I);
break end end;


l1l11l1I1l1();
lI11IlII1l1() end);

lIl11lIl(llIIIlIIlIl("\250\86\252\77",92),20 + ((lIlIII1III - 32) / 2),(lIlIII1III - 32) / 2,true,lI11IlII1l1) else 

lIl11lIl(llIIIlIIlIl("\67\170\106\244",4),12,lIlIII1III - 24,true,lI11IlII1l1) end;

task.spawn(function() 
while lIlllIll1I1I and (l1llll1I11 == lIIIlllI1I1l) do 
task.wait(0.5);
if (os.clock() - llIlIIlllII) > 9 then 
lI11IlII1l1();
break end end end) end;




lIIl111Ill1l=function(ll1lIlI11ll1) 
lI1II1IIII(ll1lIlI11ll1) end;

local l111IlIIl=lII11Ill.api;
l111IlIIl.items,l111IlIIl.slots,l111IlIIl.resolve,l111IlIIl.changed=l1lIlll11I,lIl11ll1IlIll,l1llIIIIIl,l1l11l1I1l1;
l111IlIIl.maxSlots=function() 
return ll1llllI1l1 end;

l111IlIIl.openPanel=function(ll1I1lII,l111llIllI11l) 
lI1II1IIII(ll1I1lII,l111llIllI11l) end;

llII1IlllI111:Segmented({Name=llIIIlIIlIl("\175\196\71\58\230\6",65),Flag=llIIIlIIlIl("\162\101\108\50\134\160\126\169\42\93",159),Options={llIIIlIIlIl("\8\252\64\252\29\30\106\240",188),llIIIlIIlIl("\199\119\1\208\18\98\21\216\46\9",98)},Default=llIIIlIIlIl("\64\128\129\168\118\215\107\154",41),Callback=function() 
ll1ll1I1(false) end});

llII1IlllI111:Segmented({Name=llIIIlIIlIl("\96\44\219\10\136\239\98\34\38\10\166",83),Flag=llIIIlIIlIl("\50\202\208\247\140\29\176\83",105),Options={llIIIlIIlIl("\132\1\163\98\103",141),llIIIlIIlIl("\114\90\1\185\206\17",144),llIIIlIIlIl("\235\4\214\86\82",164)},Default=llIIIlIIlIl("\188\230\45\227\118\61",131),Callback=function() 
ll1ll1I1(false) end});

llII1IlllI111:Toggle({Name=llIIIlIIlIl("\245\84\175\166\183\156\234\35\229\121\32",94),Flag=llIIIlIIlIl("\210\53\60\130\54\112\181\83\195\170",239),Default=true,Callback=function() 
ll1ll1I1(false) end});

llII1IlllI111:Slider({Name=llIIIlIIlIl("\168\233\203\102\221\36\188\160\241\124",58),Description=llIIIlIIlIl("\211\134\109\156\133\248\114\195\54\153\147\236\123\3\210\228\47\30\198\40\20\59",23),Flag=llIIIlIIlIl("\216\218\144\63\96\141\77\170\214\4\250",16),Min=15,Max=95,Default=55,Suffix=llIIIlIIlIl("\82",45),Callback=function() 
ll1ll1I1(true) end});

llII1IlllI111:Toggle({Name=llIIIlIIlIl("\142\214\108\181\103\81\141\66\70\100\202\151\48",179),Description=llIIIlIIlIl("\213\97\108\92\252\4\206\46\54\53\234\106\160\105\179\179\100\138\158\252\125\209\99\152\164\165\122\7\210\245\100\0\194\85\1\53\207\37\249\5\26\81\203\139\87",185),Flag=llIIIlIIlIl("\231\170\61\94\191\61\160\206\3\209",33)});
llII1IlllI111:Toggle({Name=llIIIlIIlIl("\76\244\170\123\146\137\130\109\211\126\208\166\230\109\30",22),Flag=llIIIlIIlIl("\20\138\224\47\7\40\0\138\7\145\101",102),Default=lIIIlII1l.perGame == true,Callback=function(llll1ll1l) 
if (lIIIlII1l.perGame == true) ~= llll1ll1l then 
lIIIlII1l.perGame=llll1ll1l;
ll11IIIllI1() end end});


lIll1l1I1l:Button({Name=llIIIlIIlIl("\77\237\112\172\108\189\143\115\156\158",242),Description=llIIIlIIlIl("\158\180\240\159\175\41\227\9\43\248\6\89\84\248\77\232\56\101\102\224\152\168\48\185\154\78\149\134\186\5\223\116",112),Action=llIIIlIIlIl("\116\79\92\28\158",127),Callback=function() 
l1II1I1I111=false;
local lI1111Il=lII1llIIIIll();
ll1111lIl.Position=UDim2.new(0,lI1111Il.X,0,lI1111Il.Y * 0.2);
ll1ll1I1(false);
task.delay(0.35,ll11IIIllI1) end});


local l1llIl11=lII1llIIIIll();
ll1111lIl.Position=UDim2.new(0,(l1lllIlII1II.fx or 1) * l1llIl11.X,0,(l1lllIlII1II.fy or 0.2) * l1llIl11.Y);
llII1l1II() end;









do 
local lIIll1l111I=lII11Ill.api;
local lI1lIlIllI11l=llllIII1lIII1.IconIds;
local l11Il1IlII=Color3.new(1,1,1);
local llIlIlIllll=llllIII1lIII1.Folder .. llIIIlIIlIl("\88\189\23\135\136\214\20\115\193\9\148\227",45);
local lI11Il1Il=llllIII1lIII1:ReadJSON(llIlIlIllll) or {};
lI11Il1Il.fav=((type(lI11Il1Il.fav) == llIIIlIIlIl("\196\68\33\232\114",166)) and lI11Il1Il.fav) or {};
lI11Il1Il.free=((type(lI11Il1Il.free) == llIIIlIIlIl("\107\177\65\85\131",232)) and lI11Il1Il.free) or {};
lI11Il1Il.per=((type(lI11Il1Il.per) == llIIIlIIlIl("\187\57\81\149\77",34)) and lI11Il1Il.per) or {};
lI11Il1Il.bubble=((type(lI11Il1Il.bubble) == llIIIlIIlIl("\27\193\17\5\51",152)) and lI11Il1Il.bubble) or {};
local lIlllII1=false;
local function l1ll1lIII1() 
if lIlllII1 then 
return  end;

lIlllII1=true;
task.delay(0.6,function() 
lIlllII1=false;
llllIII1lIII1:WriteJSON(llIlIlIllll,lI11Il1Il) end) end;


local function lllIIIIl1I() 
local lII111l1IIl=workspace.CurrentCamera;
return (lII111l1IIl and lII111l1IIl.ViewportSize) or Vector2.new(800,600) end;

local function lIIl11lI1lI(llll111I111) 
return (llll111I111.UserInputType == Enum.UserInputType.Touch) or (llll111I111.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1lllI1llI1I(lIIIIlllII1) 
return (lIIIIlllII1.UserInputState == Enum.UserInputState.End) or (lIIIIlllII1.UserInputState == Enum.UserInputState.Cancel) end;

local llIll11I,llIlIIlI1l1=true,llIIIlIIlIl("",170);
local ll1IIII1ll1,l1II111l1l1=function()  end,function()  end;




local llIl1I1ll1III=lIlIl11Il1lIl(llIIIlIIlIl("\80\151\146\177\122",41),{Name=llIIIlIIlIl("\206\156\115\154\156\158\119\223\119\142",23),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llllIII1lIII1.Gui});
local l1lIll11IIl,lIlI1Il1I111l={},nil;
local l1I111lllIl,llI11IlI1l1=0,os.clock();

local function ll1lIlIlIlI1l(lIII11lIlI1I) 
local l1IIl1I1=lI11Il1Il.per[lIII11lIlI1I];
return ((l1IIl1I1 and l1IIl1I1.size) or l1lIll11lIlI.qtSize) or 46,((l1IIl1I1 and l1IIl1I1.opacity) or l1lIll11lIlI.qtOpacity) or 70,((l1IIl1I1 and l1IIl1I1.bright) or l1lIll11lIlI.qtBright) or 60 end;


local function ll1lIl1lIlIll(lIlIl1l1Ill11) 
local l1IlllI1ll,l111I1l1l,ll11I1IlI1II=ll1lIlIlIlI1l(lIlIl1l1Ill11.id);
if lIlIl1l1Ill11.isBubble then 
l1IlllI1ll=math.max(30,l1IlllI1ll - 8) end;

local lIl1l1IlIllll=(l1lIll11lIlI.qtLabels == true) and (not lIlIl1l1Ill11.isBubble);
local llI1llIl11=1 - (l1I111lllIl * 0.6);
local ll1Il11Ill=ll11I1IlI1II / 100;
local lI11I111lII=((ll11I1IlI1II > 65) and Color3.fromRGB(25,25,30)) or l11Il1IlII;
lIlIl1l1Ill11.holder.Size=UDim2.new(0,l1IlllI1ll,0,l1IlllI1ll + ((lIl1l1IlIllll and 13) or 0));
lIlIl1l1Ill11.circle.Size=UDim2.new(0,l1IlllI1ll,0,l1IlllI1ll);
lIlIl1l1Ill11.circle.BackgroundColor3=Color3.new(ll1Il11Ill,ll1Il11Ill,ll1Il11Ill);
lIlIl1l1Ill11.circle.BackgroundTransparency=1 - (((0.5 * l111I1l1l) / 100) * llI1llIl11);
lIlIl1l1Ill11.rim.Transparency=1 - (((0.45 * l111I1l1l) / 100) * llI1llIl11);
lIlIl1l1Ill11.icon.Size=UDim2.new(0,math.floor(l1IlllI1ll * 0.46),0,math.floor(l1IlllI1ll * 0.46));
lIlIl1l1Ill11.icon.ImageColor3=(lIlIl1l1Ill11.on and llllIII1lIII1.Theme.OnAccent) or lI11I111lII;
lIlIl1l1Ill11.icon.ImageTransparency=(0.55 * (1 - (l111I1l1l / 100))) + (l1I111lllIl * 0.45);
lIlIl1l1Ill11.fill.BackgroundTransparency=(lIlIl1l1Ill11.on and (l1I111lllIl * 0.5)) or 1;
lIlIl1l1Ill11.name.Visible=lIl1l1IlIllll;
lIlIl1l1Ill11.name.TextColor3=lI11I111lII;
lIlIl1l1Ill11.name.TextTransparency=0.2 + (l1I111lllIl * 0.5) end;


local function lIII11Il1I11(lIlllIII) 
local lIl11I11I1l1=lllIIIIl1I();
local lll1Il1Il=(lIlllIII.isBubble and lI11Il1Il.bubble) or lI11Il1Il.free[lIlllIII.id];
if not lll1Il1Il then 
return  end;

local ll1II1lll1llI,l11lI1I1=lIlllIII.holder.Size.X.Offset,lIlllIII.holder.Size.Y.Offset;
local l1l1lI1l1Il=lll1Il1Il.fx or ((lIlllIII.isBubble and ((lIl11I11I1l1.X - 54) / lIl11I11I1l1.X)) or 0.9);
local lll11lII1l=lll1Il1Il.fy or ((lIlllIII.isBubble and (56 / lIl11I11I1l1.Y)) or 0.3);
lIlllIII.holder.Position=UDim2.new(0,math.clamp(l1l1lI1l1Il * lIl11I11I1l1.X,6,math.max(6,(lIl11I11I1l1.X - ll1II1lll1llI) - 6)),0,math.clamp(lll11lII1l * lIl11I11I1l1.Y,8,math.max(8,(lIl11I11I1l1.Y - l11lI1I1) - 8))) end;




local function lI1IIIlIlI() 
local lll1IIl1lIl1=lllIIIIl1I();
local ll1I1llIl11=l1lIll11lIlI.qtSize or 46;
local ll1lI11lI1=math.max(1,math.floor(((lll1IIl1lIl1.Y * 0.55) - 110) / (ll1I1llIl11 + 16)));
local ll11lI1l1lII=0;
for lIlll1ll in pairs(lI11Il1Il.free) do 
ll11lI1l1lII=ll11lI1l1lII + 1 end;

local l1lI1II1II11,l11lI1lII11=math.floor(ll11lI1l1lII / ll1lI11lI1),ll11lI1l1lII % ll1lI11lI1;
return (((lll1IIl1lIl1.X - ll1I1llIl11) - 12) - (l1lI1II1II11 * (ll1I1llIl11 + 12))) / lll1IIl1lIl1.X,(110 + (l11lI1lII11 * (ll1I1llIl11 + 16))) / lll1IIl1lIl1.Y end;


local l1lIll11l1ll;
local function llllIIll(l1l1l11I1I11I) 
local lIlIlIIll1ll=l1l1l11I1I11I.item;
if l1l1l11I1I11I.isBubble then 
lI11Il1Il.folded=not lI11Il1Il.folded;
l1ll1lIII1();
ll1IIII1ll1() elseif lIlIlIIll1ll.flag and l11l1II111I[lIlIlIIll1ll.flag] then 

l11l1II111I[lIlIlIIll1ll.flag]:Set(not l11l1II111I[lIlIlIIll1ll.flag].Value) elseif lIlIlIIll1ll.press then 

lIlIlIIll1ll.press() end end;



local function ll1ll111l11(ll1l1lIlI11l,l1IIIl1I) 
local l1II1l1ll=(l1IIIl1I and {id=llIIIlIIlIl("\115\122\1\145\253\15\208\92",128),icon=lI1lIlIllI11l.layers,short=llIIIlIIlIl("\119",222)}) or lIIll1l111I.resolve(ll1l1lIlI11l);
if not l1II1l1ll then 
return nil end;

local llIIlllI111lI=lIlIl11Il1lIl(llIIIlIIlIl("\49\190\3\131\142",45),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIl1I1ll1III});
local lI1lII11I=lIlIl11Il1lIl(llIIIlIIlIl("\107\80\98\209\188\33\204\205\160\54",234),{Text=llIIIlIIlIl("",163),AutoButtonColor=false,BackgroundColor3=l11Il1IlII,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIIlllI111lI});
lIlIl11Il1lIl(llIIIlIIlIl("\10\129\128\102\170\51\78\174",178),{CornerRadius=UDim.new(0.5,0),Parent=lI1lII11I});
local llIlI1IlIlIlI=lIlIl11Il1lIl(llIIIlIIlIl("\71\32\236\26\133\30\217\36",99),{Color=l11Il1IlII,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lII11I});
local l1l11lllI11=lIlIl11Il1lIl(llIIIlIIlIl("\161\87\133\28\146",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il1IlII,BackgroundTransparency=1,ZIndex=5,Parent=lI1lII11I});
lIlIl11Il1lIl(llIIIlIIlIl("\134\220\77\234\49\236\118\39",113),{CornerRadius=UDim.new(0.5,0),Parent=l1l11lllI11});
llllIII1lIII1.AccentGradient(l1l11lllI11,45);
local lIl1l11I=lIlIl11Il1lIl(llIIIlIIlIl("\134\212\11\238\194\196\74\226\67\70",71),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1II1l1ll.icon or llIIIlIIlIl("",103),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI1lII11I});
local llI111IIIl1Il=lIlIl11Il1lIl(llIIIlIIlIl("\178\80\91\120\227\101\56\195\223",217),{BackgroundTransparency=1,Text=l1II1l1ll.short or llIIIlIIlIl("",156),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llIIlllI111lI});
local lllIl11I1Il1l=lIlIl11Il1lIl(llIIIlIIlIl("\254\51\168\238\223\49\46",101),{Parent=lI1lII11I});
local lllll1Il1={id=ll1l1lIlI11l,item=l1II1l1ll,isBubble=l1IIIl1I,holder=llIIlllI111lI,circle=lI1lII11I,rim=llIlI1IlIlIlI,fill=l1l11lllI11,icon=lIl1l11I,name=llI111IIIl1Il,scale=lllIl11I1Il1l,on=false};
lI1lII11I.InputBegan:Connect(function(lIll11ll1) 
if not lIIl11lI1lI(lIll11ll1) then 
return  end;

llI11IlI1l1=os.clock();
local llIllI111lI={b=lllll1Il1,input=lIll11ll1,start=Vector2.new(lIll11ll1.Position.X,lIll11ll1.Position.Y),origin=Vector2.new(llIIlllI111lI.Position.X.Offset,llIIlllI111lI.Position.Y.Offset),moved=false,long=false};
l1lIll11l1ll=llIllI111lI;
llllIII1lIII1.Tween(lllIl11I1Il1l,TweenInfo.new(0.08),{Scale=0.9});
if l1II1l1ll.hold then 
l1II1l1ll.hold(true);
return  end;

if l1IIIl1I then 
return  end;

task.delay(0.45,function() 
if ((l1lIll11l1ll == llIllI111lI) and (not llIllI111lI.moved)) and (not llIllI111lI.long) then 
llIllI111lI.long=true;
llllIII1lIII1.Tween(lllIl11I1Il1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIll1l111I.openPanel(l1II1l1ll,{x=llIIlllI111lI.Position.X.Offset,y=llIIlllI111lI.Position.Y.Offset,w=llIIlllI111lI.Size.X.Offset}) end end) end);



return lllll1Il1 end;


lllI11lIIl1l(lI1Il11lll1I.InputChanged:Connect(function(ll11IIII11) 
local llI1IIIIl111=l1lIll11l1ll;
if not llI1IIIIl111 then 
return  end;

if (ll11IIII11 ~= llI1IIIIl111.input) and (not ((llI1IIIIl111.input.UserInputType == Enum.UserInputType.MouseButton1) and (ll11IIII11.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI1l1lIIlIl=Vector2.new(ll11IIII11.Position.X,ll11IIII11.Position.Y) - llI1IIIIl111.start;
if ((((not llI1IIIIl111.moved) and (lI1l1lIIlIl.Magnitude > 9)) and (not llI1IIIIl111.long)) and (not l1lIll11lIlI.qtLock)) and (not llI1IIIIl111.b.item.hold) then 
llI1IIIIl111.moved=true end;

if llI1IIIIl111.moved then 
local lllll1Il1lI=llI1IIIIl111.b.holder;
local llI11I111Il1=lllIIIIl1I();
local l1I1111lI1IlI,l111l11I=lllll1Il1lI.Size.X.Offset,lllll1Il1lI.Size.Y.Offset;
lllll1Il1lI.Position=UDim2.new(0,math.clamp(llI1IIIIl111.origin.X + lI1l1lIIlIl.X,6,math.max(6,(llI11I111Il1.X - l1I1111lI1IlI) - 6)),0,math.clamp(llI1IIIIl111.origin.Y + lI1l1lIIlIl.Y,8,math.max(8,(llI11I111Il1.Y - l111l11I) - 8))) end end));


lllI11lIIl1l(lI1Il11lll1I.InputEnded:Connect(function(l1llIII11) 
local l1l111lllI1=l1lIll11l1ll;
if (not l1l111lllI1) or ((l1llIII11 ~= l1l111lllI1.input) and (l1llIII11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1lIll11l1ll=nil;
llI11IlI1l1=os.clock();
local lI1I1IIIl=l1l111lllI1.b;
llllIII1lIII1.Tween(lI1I1IIIl.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1I1IIIl.item.hold then 
lI1I1IIIl.item.hold(false);
return  end;

if l1l111lllI1.moved then 
local lI1lII1Ill1=lllIIIIl1I();
local l11lIl1Il1=(lI1I1IIIl.isBubble and lI11Il1Il.bubble) or lI11Il1Il.free[lI1I1IIIl.id];
if l11lIl1Il1 then 
l11lIl1Il1.fx,l11lIl1Il1.fy=lI1I1IIIl.holder.Position.X.Offset / lI1lII1Ill1.X,lI1I1IIIl.holder.Position.Y.Offset / lI1lII1Ill1.Y;
l1ll1lIII1() end elseif not l1l111lllI1.long then 


llllIIll(lI1I1IIIl) end end));



ll1IIII1ll1=function() 
local llII1I1IIlIl1=l1lIll11lIlI.qtShow ~= false;
for lI1lI1ll,lllll1I1 in pairs(l1lIll11IIl) do 
if not lI11Il1Il.free[lI1lI1ll] then 
lllll1I1.holder:Destroy();
l1lIll11IIl[lI1lI1ll]=nil end end;


local lIll1I1I1I=false;
for lIl1II1I1 in pairs(lI11Il1Il.free) do 
lIll1I1I1I=true;
if not l1lIll11IIl[lIl1II1I1] then 
l1lIll11IIl[lIl1II1I1]=ll1ll111l11(lIl1II1I1,false) end end;


if lIll1I1I1I and (not lIlI1Il1I111l) then 
lIlI1Il1I111l=ll1ll111l11(llIIIlIIlIl("\128\246\56\204\213\250\183\21",87),true) elseif (not lIll1I1I1I) and lIlI1Il1I111l then 

lIlI1Il1I111l.holder:Destroy();
lIlI1Il1I111l=nil end;

for ll11IlIll111,l1IIIII111 in pairs(l1lIll11IIl) do 
ll1lIl1lIlIll(l1IIIII111);
lIII11Il1I11(l1IIIII111);
l1IIIII111.holder.Visible=llII1I1IIlIl1 and (not lI11Il1Il.folded) end;

if lIlI1Il1I111l then 
lIlI1Il1I111l.on=lI11Il1Il.folded == true;
ll1lIl1lIlIll(lIlI1Il1I111l);
lIII11Il1I11(lIlI1Il1I111l);
lIlI1Il1I111l.holder.Visible=llII1I1IIlIl1 end end;


l1II111l1l1=function() 
for l1II1III,l1Illl1lI in pairs(l1lIll11IIl) do 
ll1lIl1lIlIll(l1Illl1lI);
lIII11Il1I11(l1Illl1lI) end;

if lIlI1Il1I111l then 
ll1lIl1lIlIll(lIlI1Il1I111l);
lIII11Il1I11(lIlI1Il1I111l) end end;




local function l11lIll1I1(lI1I11lll11,l1IlI1IIIII) 
for l1IIlI11lll,llll1I1l in ipairs(lIIll1l111I.slots) do 
if llll1I1l == lI1I11lll11 then 
table.remove(lIIll1l111I.slots,l1IIlI11lll);
break end end;


lI11Il1Il.free[lI1I11lll11]=nil;
if l1IlI1IIIII == llIIIlIIlIl("\13\153\225",130) then 
if (# lIIll1l111I.slots) >= lIIll1l111I.maxSlots() then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\59\109\79\181\76\229\58\105\118\251\35\175\109\241\135",186),Content=llIIIlIIlIl("\244\16\14\35\153\33\186\9\29\80\130\197\76\144\83\135\87\172\160\153\95\153\11\238\195\214\82\58\231\1\195\236\40\117\55\4\170\68\183\111\96\54\238\177\98\160\125",153),Type=llIIIlIIlIl("\108\171\25\115\167\67\92",213)}) else 

table.insert(lIIll1l111I.slots,lI1I11lll11) end elseif l1IlI1IIIII == llIIIlIIlIl("\216\75\247\77",92) then 


local llI1I1I1,ll11l1lIlI=lI1IIIlIlI();
lI11Il1Il.free[lI1I11lll11]={fx=llI1I1I1,fy=ll11l1lIlI};
lI11Il1Il.folded=false end;

lIIll1l111I.changed();
l1ll1lIII1();
ll1IIII1ll1();
llIll11I=true end;





local lIlI1l1II1={screen=lII11Ill.screen:Custom(),fav=lII11Ill.fav:Custom()};
lII11Ill.all:Input({Name=llIIIlIIlIl("\193\140\94\156\20\153",227),Placeholder=llIIIlIIlIl("\92\85\226\106\221\42\119\116\4\108\173\119\183\162\101\136\139\195\123",203),Callback=function(lI1l11IlIl1) 
llIlIIlI1l1=lI1l11IlIl1 or llIIIlIIlIl("",58);
llIll11I=true end});

lIlI1l1II1.all=lII11Ill.all:Custom();
for llIlIllI,lI1I1IlII1lI in pairs(lIlI1l1II1) do 
l1I11II11(lI1I1IlII1lI,6) end;

local lI1I1I1ll={};

local function llII111llI1(l1I1lIlIII1,lIl1111IllI,lIIl1111l,l1I1lll1I1I,lllII1II) 
local ll111IIllll1=lIlIl11Il1lIl(llIIIlIIlIl("\19\224\60\165\213\45\207\197\241\183",68),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIIl1111l,0,24),Size=UDim2.new(0,l1I1lll1I1I,0,32),Text=lIl1111IllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1I1lIlIII1});
llI11lIlll(ll111IIllll1,llIIIlIIlIl("\5\228\39\186\240\42\212\196\240\189\49\167\88\82\57\239",68),llIIIlIIlIl("\4\224\6\135\230\43\206",84));
llI11lIlll(ll111IIllll1,llIIIlIIlIl("\154\12\186\108\167\130\215\67\21\150",44),llIIIlIIlIl("\28\245\113\93\83\249\110",184));
l1II11l1l11ll(ll111IIllll1,9);
ll111IIllll1.MouseButton1Click:Connect(lllII1II);
return ll111IIllll1 end;



local function lIII11I1Ill11(lIllIll11l11,l11llIl1l1l,l1lllI1III,l1lIlIlI1,l1IlIIll,l1I1l11IIIl11,lI1l1l1I,l1I1I1111) 
local lIl1IIl11l=lIlIl11Il1lIl(llIIIlIIlIl("\157\120\202\176\107",21),{Position=UDim2.new((l11llIl1l1l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIllIll11l11});
local lIlII1I1=lIllll1lI11l({Parent=lIl1IIl11l,Text=llIIIlIIlIl("",203),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIlII1I1.TextXAlignment=Enum.TextXAlignment.Center;
local function llIlIlllIII() 
local ll1l1IlI,l1lll1llll,l11lI11IIll=ll1lIlIlIlI1l(l1lIlIlI1);
return ((l1IlIIll == llIIIlIIlIl("\133\108\105\89",201)) and ll1l1IlI) or (((l1IlIIll == llIIIlIIlIl("\252\165\47\38\234\54\170",49)) and l1lll1llll) or l11lI11IIll) end;

local function l1lI11III1ll() 
lIlII1I1.Text=l1lllI1III .. (llIIIlIIlIl("\62",252) .. tostring(llIlIlllIII())) end;

l1lI11III1ll();
for l11l1I1l1l1,l1Il1lIIl1Il1 in ipairs({{- 1,lI1lIlIllI11l.minus,0},{1,lI1lIlIllI11l.plus,1}}) do 
local l11l1llIIl1=lIlIl11Il1lIl(llIIIlIIlIl("\131\112\140\21\69\189\95\181\129\39",212),{AnchorPoint=Vector2.new(l1Il1lIIl1Il1[3],0),Position=UDim2.new(l1Il1lIIl1Il1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=llIIIlIIlIl("",240),AutoButtonColor=false,Parent=lIl1IIl11l});
llI11lIlll(l11l1llIIl1,llIIIlIIlIl("\81\52\173\174\100\176\60\96\184\65\112\115\51\155\56\133",177),llIIIlIIlIl("\44\85\225\78\239\17\34",187));
l1II11l1l11ll(l11l1llIIl1,9);
local l1I11l1II=lIlIl11Il1lIl(llIIIlIIlIl("\118\157\98\126\99\253\107\194\201\201",200),{BackgroundTransparency=1,Image=l1Il1lIIl1Il1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11l1llIIl1});
llI11lIlll(l1I11l1II,llIIIlIIlIl("\134\212\11\238\194\203\68\236\73\88\28",71),llIIIlIIlIl("\238\3\208\204\248\85",88));
l11l1llIIl1.InputBegan:Connect(function(l1I11l1ll1l) 
if not lIIl11lI1lI(l1I11l1ll1l) then 
return  end;

local function lI1lIIlIlIIl() 
lI11Il1Il.per[l1lIlIlI1]=lI11Il1Il.per[l1lIlIlI1] or {};
lI11Il1Il.per[l1lIlIlI1][l1IlIIll]=math.clamp(llIlIlllIII() + (l1Il1lIIl1Il1[1] * l1I1I1111),l1I1l11IIIl11,lI1l1l1I);
l1ll1lIII1();
l1II111l1l1();
l1lI11III1ll() end;

lI1lIIlIlIIl();
task.spawn(function() 
task.wait(0.4);
while (not l1lllI1llI1I(l1I11l1ll1l)) and l11l1llIIl1.Parent do 
lI1lIIlIlIIl();
task.wait(0.1) end end) end) end end;






local function llI11ll1II(l11lI1Illl111,lIlIl1I1lIll,ll1I1IlIIlI,lI1l111II1I1l) 
local l1IlllII=ll1I1IlIIlI.item;
local l11Il11l11=lI11Il1Il.free[ll1I1IlIIlI.id] ~= nil;
local l1l11llI111l1=lIlIl11Il1lIl(llIIIlIIlIl("\120\203\115\197\49",220),{Size=UDim2.new(1,0,0,(((lI1l111II1I1l == llIIIlIIlIl("\145\250\29\219\66\47",147)) and l11Il11l11) and 92) or 48),LayoutOrder=lIlIl1I1lIll,Parent=l11lI1Illl111});
llI11lIlll(l1l11llI111l1,llIIIlIIlIl("\253\73\0\194\31\143\228\201\49\49\57\170\50\155\106\42",82),llIIIlIIlIl("\118\142\32\141\58",251));
l1II11l1l11ll(l1l11llI111l1,12);
llllIII1lIII1.Stroke(l1l11llI111l1);
local l1l1l1llII=12;
if lI1l111II1I1l == llIIIlIIlIl("\11\204\23\133",100) then 
local lIlII111=lIlIl11Il1lIl(llIIIlIIlIl("\95\191\35\89\156\72\95\96\200\146",197),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=llIIIlIIlIl("",9),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1l11llI111l1});
local lll1l11lllIl=lIlIl11Il1lIl(llIIIlIIlIl("\91\4\222\9\146\61\211\35\58\44",99),{BackgroundTransparency=1,Image=lI1lIlIllI11l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIlII111});
llI11lIlll(lll1l11lllIl,llIIIlIIlIl("\142\49\147\121\126\110\217\161\116\184\88",157),(lI11Il1Il.fav[ll1I1IlIIlI.id] and llIIIlIIlIl("\206\198\233\80\224\80",90)) or llIIIlIIlIl("\178\128\174\0\218",42));
lIlII111.MouseButton1Click:Connect(function() 
lI11Il1Il.fav[ll1I1IlIIlI.id]=(not lI11Il1Il.fav[ll1I1IlIIlI.id]) or nil;
l1ll1lIII1();
llIll11I=true end);

l1l1l1llII=44 end;

local lIIlllIll=((lI1l111II1I1l == llIIIlIIlIl("\67\209\160\109",194)) and 166) or 130;
local ll1Ill1llI1=lIllll1lI11l({Parent=l1l11llI111l1,Text=l1IlllII.title or l1IlllII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1l1l1llII,0,6),Size=UDim2.new(1,(- l1l1l1llII) - lIIlllIll,0,18)});
ll1Ill1llI1.TextTruncate=Enum.TextTruncate.AtEnd;
local llIlII1lI=((lI1l111II1I1l == llIIIlIIlIl("\244\38\246\116\50\246",132)) and ((l11Il11l11 and llIIIlIIlIl("\16\214\208\168\46\88\153\49\239\219\31\253\211\231\69",15)) or llIIIlIIlIl("\134\110\179\253\222\100\186\82\189\167",56))) or ll1I1IlIIlI.tab;
lIllll1lI11l({Parent=l1l11llI111l1,Text=llIlII1lI,Font=Enum.Font.Gotham,TextSize=10,Color=llIIIlIIlIl("\107\95\91\28\142",127),Position=UDim2.new(0,l1l1l1llII,0,25),Size=UDim2.new(1,(- l1l1l1llII) - lIIlllIll,0,14)});
local lllIllI1I111=llII111llI1(l1l11llI111l1,llIIIlIIlIl("",66),6,52,function() 
if l1IlllII.flag and l11l1II111I[l1IlllII.flag] then 
l11l1II111I[l1IlllII.flag]:Set(not l11l1II111I[l1IlllII.flag].Value) elseif l1IlllII.press then 

l1IlllII.press() end end);


table.insert(lI1I1I1ll,{pill=lllIllI1I111,item=l1IlllII});
if lI1l111II1I1l == llIIIlIIlIl("\31\92\221\145",209) then 
llII111llI1(l1l11llI111l1,llIIIlIIlIl("\100\53\192\31\147",83),62,48,function() 
l11lIll1I1(ll1I1IlIIlI.id,llIIIlIIlIl("\197\151\27\112",1)) end);

llII111llI1(l1l11llI111l1,llIIIlIIlIl("\158\180\225",112),114,40,function() 
l11lIll1I1(ll1I1IlIIlI.id,llIIIlIIlIl("\132\11\29",191)) end) else 


llII111llI1(l1l11llI111l1,llIIIlIIlIl("\125\117\206\151\40\199",235),62,62,function() 
l11lIll1I1(ll1I1IlIIlI.id,nil) end);

if l11Il11l11 then 
lIII11I1Ill11(l1l11llI111l1,1,llIIIlIIlIl("\156\105\233\236",56),ll1I1IlIIlI.id,llIIIlIIlIl("\108\0\224\28",151),28,72,4);
lIII11I1Ill11(l1l11llI111l1,2,llIIIlIIlIl("\60\220\38\56\52",136),ll1I1IlIIlI.id,llIIIlIIlIl("\80\57\155\122\126\76\194",183),10,100,5);
lIII11I1Ill11(l1l11llI111l1,3,llIIIlIIlIl("\29\39\19\162\54\128",138),ll1I1IlIIlI.id,llIIIlIIlIl("\81\7\135\194\11\214",145),0,100,5) end end end;




local function llII111IlI1l() 
local l1Illl1I1l1I,lIIllIlIlIl11={},{};
for llIII1l1,lI1lll1Ill111 in ipairs(lIIll1l111I.items) do 
if lI1lll1Ill111.flag then 
lIIllIlIlIl11[lI1lll1Ill111.flag]=true end;

local lll1IlIll1l=lI1lll1Ill111.flag and l11l1II111I[lI1lll1Ill111.flag];
table.insert(l1Illl1I1l1I,{id=lI1lll1Ill111.id,item=lI1lll1Ill111,tab=(lll1IlIll1l and lll1IlIll1l.TabName) or llIIIlIIlIl("\238\186\126\128\232\198\120",39)}) end;

for lIl1l1l1,llIllllII in pairs(l11l1II111I) do 
if ((((llIllllII.Type == llIIIlIIlIl("\186\38\133\31\232\232",12)) and (not lIIllIlIlIl11[lIl1l1l1])) and (not string.find(lIl1l1l1,llIIIlIIlIl("\210\240\170\27",32)))) and (not string.find(lIl1l1l1,llIIIlIIlIl("\209\36\60\42\29",120)))) and (not string.find(lIl1l1l1,llIIIlIIlIl("\93\52\170",161))) then 
local l11ll1l1lIII=lIIll1l111I.resolve(llIIIlIIlIl("\164\213\110\185\125",179) .. lIl1l1l1);
if l11ll1l1lIII then 
table.insert(l1Illl1I1l1I,{id=l11ll1l1lIII.id,item=l11ll1l1lIII,tab=llIllllII.TabName or llIIIlIIlIl("\93\29\215\11\133",99)}) end end end;



local l1IIl1l1111={};
for ll11llII11,lI111I1IllIl in ipairs(lI11llI1IIlI._allTabs or {}) do 
l1IIl1l1111[lI111I1IllIl.Name]=ll11llII11 end;

table.sort(l1Illl1I1l1I,function(lIlI1l11II1I,lI1llIl1l1) 
local lll1IIIl1lI,llIIl1IlI=l1IIl1l1111[lIlI1l11II1I.tab] or 99,l1IIl1l1111[lI1llIl1l1.tab] or 99;
if lll1IIIl1lI ~= llIIl1IlI then 
return lll1IIIl1lI < llIIl1IlI end;

return string.lower(lIlI1l11II1I.item.title or lIlI1l11II1I.id) < string.lower(lI1llIl1l1.item.title or lI1llIl1l1.id) end);

return l1Illl1I1l1I end;


local function l111ll11(l1I1lIIl1Ill,l11I111I11) 
lIllll1lI11l({Parent=l1I1lIIl1Ill,Text=l11I111I11,Font=Enum.Font.Gotham,TextSize=11,Color=llIIIlIIlIl("\138\41\134\123\127",157),Size=UDim2.new(1,0,0,30)}) end;


local function l1lI1lllll() 
llIll11I=false;
lI1I1I1ll={};
for lIIllIlI,lIlIII1I1I1 in pairs(lIlI1l1II1) do 
for l1lII1II1l,llIl1I11l in ipairs(lIlIII1I1I1:GetChildren()) do 
if llIl1I11l:IsA(llIIIlIIlIl("\133\204\102\145\37\75\135\82\91",179)) then 
llIl1I11l:Destroy() end end end;



local ll11lll1=llII111IlI1l();
local lIl1lIIlI=string.lower(llIlIIlI1l1);
local ll11II1lIl1II={};
for ll11IIll11lI,lI1lllI1lI in ipairs(lIIll1l111I.slots) do 
ll11II1lIl1II[lI1lllI1lI]=llIIIlIIlIl("\132\84\81",217) end;

for lIlIll111 in pairs(lI11Il1Il.free) do 
ll11II1lIl1II[lIlIll111]=llIIIlIIlIl("\16\232\250\204",47) end;

local ll1II1ll11lll,lI1I1l11I,ll1I1ll11lII=0,0,0;
for lI111111lll1=1,2 do 
for lIlll11l1,lIl11II1I in ipairs(ll11lll1) do 
local lll1ll1II1l1=ll11II1lIl1II[lIl11II1I.id];
if ((lI111111lll1 == 1) and (lll1ll1II1l1 == llIIIlIIlIl("\141\248\56",103))) or ((lI111111lll1 == 2) and (lll1ll1II1l1 == llIIIlIIlIl("\29\216\46\88",181))) then 
ll1II1ll11lll=ll1II1ll11lll + 1;
llI11ll1II(lIlI1l1II1.screen,ll1II1ll11lll,lIl11II1I,llIIIlIIlIl("\15\22\65\241\138\83",208)) end end end;



for lIlll1II,lI1111llIl in ipairs(ll11lll1) do 
local ll11l1lI11=((lIl1lIIlI == llIIIlIIlIl("",232)) or string.find(string.lower(lI1111llIl.item.title or lI1111llIl.id),lIl1lIIlI,1,true)) or string.find(string.lower(lI1111llIl.tab),lIl1lIIlI,1,true);
if (not ll11II1lIl1II[lI1111llIl.id]) and ll11l1lI11 then 
if lI11Il1Il.fav[lI1111llIl.id] then 
lI1I1l11I=lI1I1l11I + 1;
llI11ll1II(lIlI1l1II1.fav,lI1I1l11I,lI1111llIl,llIIIlIIlIl("\111\44\173\193",161)) else 

ll1I1ll11lII=ll1I1ll11lII + 1;
llI11ll1II(lIlI1l1II1.all,ll1I1ll11lII,lI1111llIl,llIIIlIIlIl("\222\160\108\186",195));
if (ll1I1ll11lII % 20) == 0 then 
task.wait() end end end end;




if ll1II1ll11lll == 0 then 
l111ll11(lIlI1l1II1.screen,llIIIlIIlIl("\145\39\55\225\49\179\204\124\208\219\186\81\22\177\24\74\44\170\214\28\198\109\66\137\123\11\42\225\111\212\136\239\147\7\66\157\24\210\185\92\221\244\200\37\241\90\248\184\1\129\179\42\255\68\47\239\7\37\72\240\66\235\63\103",50)) end;

if lI1I1l11I == 0 then 
l111ll11(lIlI1l1II1.fav,llIIIlIIlIl("\15\235\91\125\250\5\30\4\255\73\227\60\63\61\233\147\235\123\187\158\105\148\159\183\15\156\102\145\219\230\115\8\203\74\98\9\142\44\47\100\131\36\135\78\31\82\214\243",149)) end end;




lII11Ill.layout:Toggle({Name=llIIIlIIlIl("\68\189\91\214\231\110\135\238\207\125\203\86\163\237\249\121\243\49\235\127\36",20),Description=llIIIlIIlIl("\167\239\10\204\94\97\228\125\96\81\247\113\208\37\119\115\7\125\171\97\249\241\115\143\155\128\103\192\107\210\150\161\96\12\45\252\107\4",147),Flag=llIIIlIIlIl("\238\36\240\209\9\166",104),Default=true,Callback=function() 
ll1IIII1ll1() end});

lII11Ill.layout:Toggle({Name=llIIIlIIlIl("\115\90\121\206\222\36\215\202\166\44\90\150\70\190",234),Description=llIIIlIIlIl("\133\233\113\20\199\251\109\2\134\23\22\56\155\43\244\21\83\84\192\129\3\150\27\144\22\167\178\142\95\183\11\248\196\209\30\55\246\82\135\247\39\50\36\9\171\68\152\127\51\52\173\166\106\166\54\123\162",97),Flag=llIIIlIIlIl("\109\97\31\219\172\118",176),Callback=function(l111IlI1) 
if l11l1II111I.dockLocked and (l11l1II111I.dockLocked.Value ~= l111IlI1) then 
l11l1II111I.dockLocked:Set(l111IlI1) end end});


lII11Ill.layout:Button({Name=llIIIlIIlIl("\149\98\96\46\234\238\39\174\54\77\191\25\67\112\62\208\52\219\205",159),Description=llIIIlIIlIl("\75\125\95\165\125\219\52\44\130\22\51\182\110\141\169\99\154\235\206\53\204\113\188\189\240\102\240\105\176\105\3\249\95\4\47\140\93\255\88\24\108\251\150\74\155\173\159\67\172\142\227",202),Action=llIIIlIIlIl("\192\38\38\105",223),Callback=function() 
if l11l1II111I.dock then 
l11l1II111I.dock:Set(not l11l1II111I.dock.Value) end end});


lII11Ill.layout:Button({Name=llIIIlIIlIl("\48\124\156\91\211\225\100\253\224\209\119\241\80\165\247\243\135\253\43\225\121\34",19),Description=llIIIlIIlIl("\52\173\83\106\103\180\212\81\177\101\87\141\83\84\50\206\105\48\213\220\153\112\68\143\0\193\219\17\167\239\235\90\254\88",142),Action=llIIIlIIlIl("\13\173\176\108\172",178),Callback=function() 
local lII1lIll={};
for lIllllI11 in pairs(lI11Il1Il.free) do 
table.insert(lII1lIll,lIllllI11) end;

table.sort(lII1lIll);
lI11Il1Il.free,lI11Il1Il.bubble={},{};
for l1lll111,l1I111l1l in ipairs(lII1lIll) do 
local l1llll11Il,lIl11lI11l1=lI1IIIlIlI();
lI11Il1Il.free[l1I111l1l]={fx=l1llll11Il,fy=lIl11lI11l1} end;

l1ll1lIII1();
ll1IIII1ll1() end});

lII11Ill.layout:Button({Name=llIIIlIIlIl("\172\188\6\217\108\194\131\217\119\73\204\13\133\20\215\47",43),Description=llIIIlIIlIl("\134\243\123\7\202\178\101\9\201\20\23\37\129\35\186\7\29\81\142\135\66\144\83\151\67\177\167\147\17\244\13\249\134\214\30\55\242\17\136\165\50\58\99\24\167\1\218\106\122\38\186",97),Action=llIIIlIIlIl("\117\224\21\32\117",206),Callback=function() 
lI11Il1Il.free={};
while (# lIIll1l111I.slots) > 0 do 
table.remove(lIIll1l111I.slots) end;

lIIll1l111I.changed();
l1ll1lIII1();
ll1IIII1ll1();
llIll11I=true end});

lII11Ill.look:Slider({Name=llIIIlIIlIl("\44\96\64\188",247),Flag=llIIIlIIlIl("\166\24\145\103\113\56",141),Min=28,Max=72,Default=46,Suffix=llIIIlIIlIl("\147\133\22",17),Callback=l1II111l1l1});
lII11Ill.look:Slider({Name=llIIIlIIlIl("\156\36\38\232\42",50),Description=llIIIlIIlIl("\179\95\180\188\180\81\163\19\204\136\204\86\58\141\15\156\234\109\39\33\4\174\47\151\116",8),Flag=llIIIlIIlIl("\94\148\124\89\119\194\147\36\197",216),Min=10,Max=100,Default=70,Suffix=llIIIlIIlIl("\90",247),Callback=l1II111l1l1});
lII11Ill.look:Slider({Name=llIIIlIIlIl("\160\235\6\217\79\53\236\116\124\67",147),Description=llIIIlIIlIl("\182\232\45\229\55\54\254\0\12\83\179\92\225\82\37\115\235\158\167\106\167\134\78\144\156\163",131),Flag=llIIIlIIlIl("\157\145\225\86\54\202\20\141",64),Min=0,Max=100,Default=60,Suffix=llIIIlIIlIl("\194",228),Callback=l1II111l1l1});
lII11Ill.look:Toggle({Name=llIIIlIIlIl("\40\212\206\233\92\164\175\72\87\16\156\133\1\215\71\65\153\107\96",89),Flag=llIIIlIIlIl("\183\126\67\56\168\164\107\181",159),Callback=l1II111l1l1});
lII11Ill.look:Toggle({Name=llIIIlIIlIl("\24\248\86\237\84\10\99\249\153\21\125\229\139\77",188),Description=llIIIlIIlIl("\114\208\183\112\248\227\193\45\210\73\178\191\183\131\238\36\173\97\59\230\8\8\69\245\22\237\22\53\98\242\219\2\48\246\134\71\152\131\182\30\230\107\137\133\223\127\30\213\64\148\83\192\40\40\33\149",38),Flag=llIIIlIIlIl("\38\152\4\239\239\184",13)});


task.spawn(function() 
local ll111llll11I=- 1;
while llllIII1lIII1.Window == lI11llI1IIlI do 
local l11lIlI1l1lI1=lII11Ill.tab._page;
if l11lIlI1l1lI1 and l11lIlI1l1lI1.Visible then 
local lIII1l11llIl1=0;
for lIlII1I11,lI1I1l1l in pairs(l11l1II111I) do 
if lI1I1l1l.Type == llIIIlIIlIl("\68\234\132\67\155\136",6) then 
lIII1l11llIl1=lIII1l11llIl1 + 1 end end;


if llIll11I or (lIII1l11llIl1 ~= ll111llll11I) then 
ll111llll11I=lIII1l11llIl1;
local l1ll11IIII1I,l1llIllllIll=pcall(l1lI1lllll);
if not l1ll11IIII1I then 
warn(llIIIlIIlIl("\88\11\177\214\7\167\49\75\131\104\3\93\218\109\57\205\147\148\30\85\217\2",161) .. tostring(l1llIllllIll)) end end;


for ll1lI1Il11,lllIIlIIlI in ipairs(lI1I1I1ll) do 
if lllIIlIIlI.item.flag and l11l1II111I[lllIIlIIlI.item.flag] then 
local llIlll1lIII=l1lIll11lIlI[lllIIlIIlI.item.flag] == true;
lllIIlIIlI.pill.Text=(llIlll1lIII and llIIIlIIlIl("\176\199",119)) or llIIIlIIlIl("\240\54\197",72);
lllIIlIIlI.pill.TextColor3=(llIlll1lIII and llllIII1lIII1.Theme.Accent) or llllIII1lIII1.Theme.SubText else 

lllIIlIIlI.pill.Text=(lllIIlIIlI.item.hold and llIIIlIIlIl("\234\182\67\154",211)) or llIIIlIIlIl("\130\48\77",198) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1111II1Illl=0;
while llllIII1lIII1.Window == lI11llI1IIlI do 
l1111II1Illl=l1111II1Illl + 1;
if (l1111II1Illl % 10) == 0 then 
for l1I11l1llIl11 in pairs(lI11Il1Il.free) do 
if not l1lIll11IIl[l1I11l1llIl11] then 
ll1IIII1ll1();
break end end end;



local ll1ll11II=((((l1lIll11lIlI.qtFade == true) and (not l1lIll11l1ll)) and ((os.clock() - llI11IlI1l1) > 3)) and 1) or 0;
local lII1IIl1II111=false;
if math.abs(l1I111lllIl - ll1ll11II) > 0.01 then 
l1I111lllIl=l1I111lllIl + ((ll1ll11II - l1I111lllIl) * 0.35);
lII1IIl1II111=true end;

for lIIIllIIl,llll1I111l in pairs(l1lIll11IIl) do 
local lI1l111ll1=llll1I111l.item;
local l1Il11l11lI=(lI1l111ll1.flag ~= nil) and (l1lIll11lIlI[lI1l111ll1.flag] == true);
if (l1Il11l11lI ~= llll1I111l.on) or lII1IIl1II111 then 
llll1I111l.on=l1Il11l11lI;
ll1lIl1lIlIll(llll1I111l) end end;


if lIlI1Il1I111l and lII1IIl1II111 then 
ll1lIl1lIlIll(lIlI1Il1I111l) end;

task.wait(0.15) end end);


local function l1lIll1Il11() 
local lI1lIIIl=workspace.CurrentCamera;
if lI1lIIIl then 
lllI11lIIl1l(lI1lIIIl:GetPropertyChangedSignal(llIIIlIIlIl("\1\252\17\150\247\39\217\53\61\160\24\157",84)):Connect(l1II111l1l1)) end end;


l1lIll1Il11();
lllI11lIIl1l(workspace:GetPropertyChangedSignal(llIIIlIIlIl("\133\105\146\131\210\126\31\226\1\152\22\198\38",62)):Connect(l1lIll1Il11));
ll1IIII1ll1() end;






do 
local lI1111I1l1Il=ll111lIl1II:Section(llIIIlIIlIl("\174\72\247\19\91\72\197\189",189));
lI1111I1l1Il:Input({Name=llIIIlIIlIl("\81\233\110\172\107",242),Description=llIIIlIIlIl("\188\95\174\180\167\81\185\5\156\132\209\69\43\200\24\213\175\37\125\46\88\225\57\159\117\123\127\148\172\117\169\26\107\252\3\92\129\54",8),Flag=llIIIlIIlIl("\194\22\212\127\86\149\126\98",164),Placeholder=llIIIlIIlIl("\92\38\147\119\59\24\216\120\211\41\43",183)});
local llIl1ll11=lI1111I1l1Il:Toggle({Name=llIIIlIIlIl("\15\254\234\180\106\4\212\22",31),Description=llIIIlIIlIl("\160\196\83\48\225\19\195\234\40\57\58\76\13\211\218\74\114\55\171\169\112\226\62\116\162\70\91\117\49\147\106\217\225\175\59\86\135\33\227\210\15\193\203\172\91\236\191\79\65\85\138\204\16\214\82\91\149\96\61\28\241\113\220\51\209\197\13\125\188\69\208\229\118\249\226\213\106\214\73",65),Flag=llIIIlIIlIl("\194\22\212\126\89",164),Callback=function(l1l1ll1I1I) 
if not l1l1ll1I1I then 
for lll111l1lI1,ll1l1ll11llII in pairs(_G.__nocEspLabels or {}) do 
ll1l1ll11llII:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llIl1ll11:Slider({Name=llIIIlIIlIl("\174\105\235\237\26\244\248\192\102\242\81\187",37),Flag=llIIIlIIlIl("\42\3\179\10\159\108\112\52",139),Min=50,Max=5000,Default=800,Increment=50,Suffix=llIIIlIIlIl("\38\47\212\196\147\35",254)});
llIl1ll11:Slider({Name=llIIIlIIlIl("\171\11\23\25\195\149\66\139\12",191),Flag=llIIIlIIlIl("\227\102\115\97\238\92",185),Min=10,Max=300,Default=150,Increment=10});
llIl1ll11:ColorPicker({Name=llIIIlIIlIl("\131\79\176\209\212\127\7\206\18",62),Flag=llIIIlIIlIl("\179\31\224\162\200\76\52\227",46),Default=Color3.fromRGB(255,214,90)});
llIl1ll11:Toggle({Name=llIIIlIIlIl("\86\245\87\206\171\103\153\161\222\108\208\24\170\172\246\105",20),Flag=llIIIlIIlIl("\199\170\95\179\18\109\182\184",211)});
llIl1ll11:Toggle({Name=llIIIlIIlIl("\83\253\188\99\199\153\203\110\194\109\158\162\226",22),Flag=llIIIlIIlIl("\133\6\131\103\175\178\181\57\191\31\228",246),Default=true});
local ll1IlIII={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llII11III={};
_G.__nocEspLabels=llII11III;
local function llI1ll1II(llIIIlllIIll) 
local l11lIIlll11l=lIlIl11Il1lIl(llIIIlIIlIl("\61\28\54\137\92\251\25\11\107\223\134\80",170),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llIIIlllIIll,Parent=llllIII1lIII1.Gui});
local lII1IlIIII1I=lIlIl11Il1lIl(llIIIlIIlIl("\163\41\154\26\39\92\196\184\71",173),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l11lIIlll11l});
return l11lIIlll11l,lII1IlIIII1I end;

task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
if l1lIll11lIlI.espOn then 
local lIlIIII1l={};
for l1111ll1I1II in string.gmatch(string.lower(l1lIll11lIlI.espNames or llIIIlIIlIl("",140)),llIIIlIIlIl("\41\87\243\83\188",3)) do 
l1111ll1I1II=l1111ll1I1II:gsub(llIIIlIIlIl("\12\12\140\5",35),llIIIlIIlIl("",77)):gsub(llIIIlIIlIl("\83\246\184\152",73),llIIIlIIlIl("",184));
if l1111ll1I1II ~= llIIIlIIlIl("",181) then 
table.insert(lIlIIII1l,l1111ll1I1II) end end;


local ll1ll11ll=ll1l1llIIIIl1();
local ll1IIllllI1={};
if ll1ll11ll and ((# lIlIIII1l) > 0) then 
local llI1lllI11IlI=(l11l1II111I.espColor and l11l1II111I.espColor:GetColor()) or Color3.new(1,1,0);
local ll1I11Ill1l=0;
for lIlI1lllll1I1,l1I1I11Ill in ipairs(workspace:GetDescendants()) do 
if ll1I11Ill1l >= (l1lIll11lIlI.espMax or 150) then 
break end;

if (l1I1I11Ill:IsA(llIIIlIIlIl("\62\20\64\241\191\92\158\253",208)) or l1I1I11Ill:IsA(llIIIlIIlIl("\114\90\126\192\146",234))) and (not l1ll1lIII1II:GetPlayerFromCharacter(l1I1I11Ill)) then 
local lllIIlIII=string.lower(l1I1I11Ill.Name);
for l1Il1I1II,lIII1Ill in ipairs(lIlIIII1l) do 
if string.find(lllIIlIII,lIII1Ill,1,true) then 
local lIll1III=(l1I1I11Ill:IsA(llIIIlIIlIl("\162\191\7\221\114",43)) and (l1I1I11Ill.PrimaryPart or l1I1I11Ill:FindFirstChildWhichIsA(llIIIlIIlIl("\229\4\215\84\103\153\105\101",164)))) or l1I1I11Ill;
local llllIIlI1I11l=lIll1III and lIll1III:FindFirstAncestorOfClass(llIIIlIIlIl("\66\74\110\208\98",218));
if lIll1III and (not (llllIIlI1I11l and l1ll1lIII1II:GetPlayerFromCharacter(llllIIlI1I11l))) then 
local l11IIIlI1lI1=(lIll1III.Position - ll1ll11ll.Position).Magnitude;
if l11IIIlI1lI1 <= (l1lIll11lIlI.espRange or 800) then 
ll1I11Ill1l=ll1I11Ill1l + 1;
ll1IIllllI1[lIll1III]=true;
local ll11l1111lI1I=llII11III[lIll1III];
if not ll11l1111lI1I then 
local ll1Il1I1IIl1,l1IlIIIIIl1=llI1ll1II(lIll1III);
ll11l1111lI1I={bb=ll1Il1I1IIl1,t=l1IlIIIIIl1};
llII11III[lIll1III]=ll11l1111lI1I end;

ll11l1111lI1I.t.TextColor3=(l1lIll11lIlI.espMulti and ll1IlIII[((l1Il1I1II - 1) % (# ll1IlIII)) + 1]) or llI1lllI11IlI;
ll11l1111lI1I.t.Text=((l1lIll11lIlI.espShowDist == false) and l1I1I11Ill.Name) or string.format(llIIIlIIlIl("\214\198\14\167\20\66\214\17\219",81),l1I1I11Ill.Name,math.floor(l11IIIlI1lI1)) end end;


break end end end end end;





for lI1lllIlI1I,l11lI11ll1l in pairs(llII11III) do 
if not ll1IIllllI1[lI1lllIlI1I] then 
l11lI11ll1l.bb:Destroy();
llII11III[lI1lllIlI1I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lI1l111ll1l,l1l1IlIIIl in pairs(llII11III) do 
l1l1IlIIIl.bb:Destroy() end end) end;








do 
local ll11IlI11II1=game:GetService(llIIIlIIlIl("\9\161\177\125\173\60\71\149\81\69\111\209\179\53\214\216\168\61\65",178));
local llIIll1l1l=lllIIIl11ll1I:Section(llIIIlIIlIl("\75\244\224\222\96\132\72\163\176\250\124\225\38\240",57));
local l11II111IlI=llIIll1l1l:Paragraph(llIIIlIIlIl("\153\3\226\99\106\62\180\210\43\163\62\89",141),llIIIlIIlIl("",231));
local llIlI11IllIl1,l1IlllI1I,l11llI1IIIll,l1I11l1I1llI={},false,0,{};
local lII1111l=llllIII1lIII1.Folder .. (llIIIlIIlIl("\223\8\98\167\165\162\129\98",230) .. (tostring(game.PlaceId) .. llIIIlIIlIl("\8\214\51\62\121",222)));
local function l1lIlI111I(lllIllIll1) 
local lllI11lIll=l1lIIIll1lIl:FindFirstChildOfClass(llIIIlIIlIl("\32\137\226\61\50\63\53\184\15",102));
if not lllI11lIll then 
return nil end;

for l1II1IlII11I,llIl1l1ll in ipairs(lllI11lIll:GetGuiObjectsAtPosition(lllIllIll1.X,lllIllIll1.Y)) do 
if llIl1l1ll:IsA(llIIIlIIlIl("\184\29\74\171\77\201\191\19\241",18)) and (not llIl1l1ll:IsDescendantOf(llllIII1lIII1.Gui)) then 
return llIl1l1ll end end end;



local function l1lII11I1111l(l11IIIl11lIl) 
local ll11lIllII={};
local ll1Illl1=l11IIIl11lIl;
local ll1I11lII=l1lIIIll1lIl:FindFirstChildOfClass(llIIIlIIlIl("\160\9\98\189\178\191\181\56\143",230));
while ll1Illl1 and (ll1Illl1 ~= ll1I11lII) do 
table.insert(ll11lIllII,1,ll1Illl1.Name);
ll1Illl1=ll1Illl1.Parent end;

return table.concat(ll11lIllII,llIIIlIIlIl("\0",250)) end;

local function l1l11ll111ll(llll1llllII1) 
local lIIll1Illl11=l1lIIIll1lIl:FindFirstChildOfClass(llIIIlIIlIl("\239\28\226\224\227\67\205\85\69",72));
for l11Il1I1ll in string.gmatch(llll1llllII1,llIIIlIIlIl("\251\107\28\169\44",182)) do 
lIIll1Illl11=lIIll1Illl11 and lIIll1Illl11:FindFirstChild(l11Il1I1ll) end;

return lIIll1Illl11 end;

local function ll11IllII1I1(lI11111lI11l1) 
if getconnections then 
for l11lIIIlIlll,llIIIIll1lII in ipairs({llIIIlIIlIl("\154\105\223\180\120\140\143\193\115",21),llIIIlIIlIl("\242\71\22\218\29\191\254\200\43\58\20\244\29\152\113\122\68",82),llIIIlIIlIl("\123\227\5\50\98\194\142\69\100\234\141\21\179\130\165\3",206)}) do 
local l11ll11l11lIl=getconnections(lI11111lI11l1[llIIIIll1lII]);
if (# l11ll11l11lIl) > 0 then 
for ll11IIlII1,lllI1IIII11Il in ipairs(l11ll11l11lIl) do 
pcall(function() 
lllI1IIII11Il:Fire() end) end;


return  end end end end;




local function llllll1lI() 
l1IlllI1I=false;
for llIIII1ll1,lI1IlIll11II in ipairs(l1I11l1I1llI) do 
lI1IlIll11II:Disconnect() end;

l1I11l1I1llI={};
llllIII1lIII1:WriteJSON(lII1111l,llIlI11IllIl1);
l11II111IlI:Set((# llIlI11IllIl1) .. llIIIlIIlIl("\190\170\6\173\68\78\107\174\210\22\187\51\67\141\111",124),llIIIlIIlIl("\177\248\25\219\67\97\228\126\125\16\247\112\215\49\119\118\19\100\186\32\183\133\115\145\223\242\118\216\98\147\190\161\118\22\111\236\114\15\130\24\27\126",147)) end;

llIIll1l1l:Button({Name=llIIIlIIlIl("\37\208\247\110\21\204\107\78\110\154\54\247\20",116),Action=llIIIlIIlIl("\18\176\240",86),Callback=function() 
if l1IlllI1I then 
llllll1lI();
return  end;

llIlI11IllIl1,l1IlllI1I,l11llI1IIIll={},true,os.clock();
l11II111IlI:Set(llIIIlIIlIl("\109\44\153\118\101\92\210\126\209\116\113\199",183),llIIIlIIlIl("\2\196\195\188\184\21\167\83\35\39\171\193\7\189\45\86\198\90\81\44\223\118\63\213\192\213\5\64\154\81\157\149\34\228\227\156\109\241\73\185\81\1\222\244\52\211\74\43\166\98\107\73\225\4\222\41\61\112\160",105));
table.insert(l1I11l1I1llI,lI1Il11lll1I.InputBegan:Connect(function(l11lIl1II1) 
local ll11IIllI111l=os.clock() - l11llI1IIIll;
if l11lIl1II1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llIlI11IllIl1,{t=ll11IIllI111l,key=l11lIl1II1.KeyCode.Name}) elseif (l11lIl1II1.UserInputType == Enum.UserInputType.Touch) or (l11lIl1II1.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1I1IlI1=l1lIlI111I(Vector2.new(l11lIl1II1.Position.X,l11lIl1II1.Position.Y));
if l1I1IlI1 then 
table.insert(llIlI11IllIl1,{t=ll11IIllI111l,button=l1lII11I1111l(l1I1IlI1),label=(l1I1IlI1:IsA(llIIIlIIlIl("\106\220\106\220\22\40\159\8\120\187",220)) and l1I1IlI1.Text) or l1I1IlI1.Name}) end end;


l11II111IlI:Set(llIIIlIIlIl("\176\252\12\209\85\37\235\127\104\30\173\54\158",147) .. ((# llIlI11IllIl1) .. llIIIlIIlIl("\171\41\175\200\46\206",69)),llIIIlIIlIl("\68\228\147\4\165\136\177\2\180\120\192\144\208\113\2\207\64\130\27\209\41\125\38\146\56\137\62",6)) end)) end});


local lIll11l11ll=false;
local lIII1lII111=llIIll1l1l:Toggle({Name=llIIIlIIlIl("\180\15\31\85\203\152",191),Description=llIIIlIIlIl("\67\57\175\188\112\226\42\122\163\87\19\113\62\151\56\217\163\237\53\80\150\34\176\133\1\218\202\226\72\164\173\78\90\25\139\133\47\205\92\69\214\119\118\76\211\117\211\118\202\150\94\122\189\27",177),Flag=llIIIlIIlIl("\210\212\249\87\17\132\84\88\54",106),Callback=function(lII1II1lll11) 
if (not lII1II1lll11) or lIll11l11ll then 
return  end;

if (# llIlI11IllIl1) == 0 then 
llIlI11IllIl1=llllIII1lIII1:ReadJSON(lII1111l) or {} end;

if (# llIlI11IllIl1) == 0 then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\66\81\224\106\209",203),Content=llIIIlIIlIl("\45\69\240\71\252\22\103\96\162\148\174\125\245\142\2\151\134\162\16\204\48",187),Type=llIIIlIIlIl("\171\180\225\154\230\51\235",112)});
l11l1II111I.macroPlay:Set(false);
return  end;

lIll11l11ll=true;
task.spawn(function() 
repeat 
local lII1II1l1Il1l=os.clock();
for l1lIl1IIl11I,lII1IIII1II1 in ipairs(llIlI11IllIl1) do 
if not l1lIll11lIlI.macroPlay then 
break end;

local l11IIIII1I11I=lII1IIII1II1.t / ((l1lIll11lIlI.macroSpeed or 100) / 100);
while l1lIll11lIlI.macroPlay and ((os.clock() - lII1II1l1Il1l) < l11IIIII1I11I) do 
task.wait() end;

if lII1IIII1II1.key and Enum.KeyCode[lII1IIII1II1.key] then 
pcall(function() 
ll11IlI11II1:SendKeyEvent(true,Enum.KeyCode[lII1IIII1II1.key],false,game);
task.wait(0.05);
ll11IlI11II1:SendKeyEvent(false,Enum.KeyCode[lII1IIII1II1.key],false,game) end) elseif lII1IIII1II1.button then 


local l1llIIII1Il1=l1l11ll111ll(lII1IIII1II1.button);
if l1llIIII1Il1 then 
ll11IllII1I1(l1llIIII1Il1) end end;


l11II111IlI:Set(llIIIlIIlIl("\237\5\163\4\175\75\110\47\165\153\205\105\103\82\150\84\95\48",123) .. (l1lIl1IIl11I .. (llIIIlIIlIl("\16",183) .. (# llIlI11IllIl1))),(lII1IIII1II1.label or lII1IIII1II1.key) or llIIIlIIlIl("",188)) end;


local lIllll1lIIl11=os.clock() + math.max(l1lIll11lIlI.macroGap or 0,0.3);
while l1lIll11lIlI.macroPlay and (os.clock() < lIllll1lIIl11) do 
task.wait(0.1) end until (not l1lIll11lIlI.macroPlay) or (not l1lIll11lIlI.macroLoop);


lIll11l11ll=false;
if l11l1II111I.macroPlay and l1lIll11lIlI.macroPlay then 
l11l1II111I.macroPlay:Set(false) end;

l11II111IlI:Set((# llIlI11IllIl1) .. llIIIlIIlIl("\23\134\32\164\215\27",52),llIIIlIIlIl("\109\133\35\132\47\203\167\167\43\87\230\45\175\196\6\159",251)) end) end}):Panel();


lIII1lII111:Toggle({Name=llIIIlIIlIl("\122\181\176\25\218\227\50\198\67\56\243",111),Flag=llIIIlIIlIl("\202\4\199\67\88\180\116\126\78",164),Default=true});
lIII1lII111:Slider({Name=llIIIlIIlIl("\206\240\163\88\46\228\108\154\239\53\198\221",48),Flag=llIIIlIIlIl("\138\68\135\3\152\107\171\180\155\29",228),Min=25,Max=400,Default=100,Increment=25,Suffix=llIIIlIIlIl("\18",109)});
lIII1lII111:Slider({Name=llIIIlIIlIl("\65\61\208\145\149\53\95\150\69\208\221\84\235\242\237\77\229",254),Flag=llIIIlIIlIl("\29\132\224\54\56\10\19\189",102),Min=0,Max=60,Default=0,Suffix=llIIIlIIlIl("\175\214",90)});
local llllll1IllI11=llllIII1lIII1:ReadJSON(lII1111l);
if (type(llllll1IllI11) == llIIIlIIlIl("\98\205\50\205\130",238)) and ((# llllll1IllI11) > 0) then 
llIlI11IllIl1=llllll1IllI11;
l11II111IlI:Set((# llIlI11IllIl1) .. llIIIlIIlIl("\83\70\218\128\83\145\83\134\87\179\182\152\95\178\5\228\195\209\86\60\224\82\132\228\43\48",209),llIIIlIIlIl("\43\137\211\73\234\88\59\144\126\108\26\241\113\148\42\44\129\88\122\173\38",146)) end;

if (makefolder and isfolder) and llllIII1lIII1.CanSave then 
pcall(function() 
if not isfolder(llllIII1lIII1.Folder .. llIIIlIIlIl("\72\209\115\157\137\226\101",61)) then 
makefolder(llllIII1lIII1.Folder .. llIIIlIIlIl("\144\29\226\250\244\94\249",72)) end end) end end;









do 
local lI1l1Il1=lllIIIl11ll1I:Section(llIIIlIIlIl("\154\112\193\107\155\143\239\60\22\217\241\115\19\219",60));
lI1l1Il1:Input({Name=llIIIlIIlIl("\200\140\120\145\152\183\112\144\67\168\179",23),Flag=llIIIlIIlIl("\63\250\27\138\210\58\199",84),Placeholder=llIIIlIIlIl("\87\132\119\105\117\139\37\143\200\204\144\7\112\159\88\151\172\111\254\166\215\113\243\31\171\176\241\156\224\50\231\90\112\190\77\87",200)});
lI1l1Il1:Toggle({Name=llIIIlIIlIl("\95\235\195\64\158\158\177\2\168\114\133\146\195",6),Flag=llIIIlIIlIl("\71\54\229\2\76\65\232\75",167),Default=true});
local lIIll11lIl1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llIlIIlIl1llI(lIIl1I1I1Il1) 
local lIlIlI1lll=l1lIll11lIlI.hookUrl or llIIIlIIlIl("",154);
if (not lIIll11lIl1I) or (not lIlIlI1lll:match(llIIIlIIlIl("\248\29\23\56\159\55\160\73\92\110\139\146\6\204\46\223\82\172\160\159\16\166\14\179\205\198\81\56\188\19\147\236\105\34\38\14\167\11\149\109\96\122",153))) then 
return false end;

local lI1lI1lIll=pcall(lIIll11lIl1I,{Url=lIlIlI1lll,Method=llIIIlIIlIl("\208\90\0\192",150),Headers={[llIIIlIIlIl("\88\165\5\105\171\67\79\201\3\149\50\235",213)]=llIIIlIIlIl("\135\12\240\253\190\83\42\245\41\186\253\123\205\206\13\179",30)},Body=lllIll1I11:JSONEncode({username=llIIIlIIlIl("\177\127\128\141\147\35\132\37",8),content=lIIl1I1I1Il1})});





return lI1lI1lIll end;

lI1l1Il1:Button({Name=llIIIlIIlIl("\213\185\78\85\87\164\206\18\212",126),Action=llIIIlIIlIl("\195\48\199\85",148),Callback=function() 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\171\73\128\138\185\19\222",24),Content=(llIlIIlIl1llI(llIIIlIIlIl("\100\214\202\57\196\78\132\82\202\187\84\188\215\172\126\195\98\218\153\251\117\28\151",223) .. ll11Ill1I1) and llIIIlIIlIl("\68\201\108\186\229\189\69\21\46\249\112\77\231\18\30\38\199\95\250\31\21\99\243\129\21",77)) or llIIIlIIlIl("\188\207\102\196\106\156\224\245\34\10\42\240\99\79\130\50\7\53\128\83\190\22\31\84\178\158\90\140\31\158\93\170\255\149\33\132\64",59),Type=llIIIlIIlIl("\143\4\9\86",191)}) end});

lllI11lIIl1l(l1lII11lII.ErrorMessageChanged:Connect(function(l1ll1llI1) 
if (l1lIll11lIlI.hookKick and l1ll1llI1) and (l1ll1llI1 ~= llIIIlIIlIl("",132)) then 
llIlIIlIl1llI(llIIIlIIlIl("\205\95\74\186\86\203\168\205\182\59\32\230\54\179\206\63\203\208\254\5\24\166\87\84\111",250) .. (ll11Ill1I1 .. (llIIIlIIlIl("\164\249",124) .. tostring(l1ll1llI1)))) end end)) end;












do 
local lI1I1lllll1I=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\49\124\157\72\194\179",19),Icon=llllIII1lIII1.IconIds.globe,Hint=llIIIlIIlIl("",92)});
local lIl1l1llII=lI1I1lllll1I:Section(llIIIlIIlIl("",134));


local llIl1IIll=lI1I1lllll1I:Section(llIIIlIIlIl("\30\71\179\84\86\108\50\159\56\201",215));
local ll1lII11llIl={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[llIIIlIIlIl("\223\43\133\254\43\141\137",85)]=507776043,[llIIIlIIlIl("\107\164\132\54\139\100\187",250)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[llIIIlIIlIl("\242\59\49\138\31\49\229",239)]=182436842,[llIIIlIIlIl("\242\59\49\138\31\49\228",239)]=182436935}};



local lIllIlI111I1l;
local function l1111lI1Il1l() 
if lIllIlI111I1l then 
lIllIlI111I1l:Stop(0.2);
lIllIlI111I1l=nil end end;


local function lI11lI1I(ll1Ill1l,l1IllII11) 
local lI1lIl11lIl=llI11I111111();
if not lI1lIl11lIl then 
return false end;

l1111lI1Il1l();
local lIIIIl11lI=lI1lIl11lIl:FindFirstChildOfClass(llIIIlIIlIl("\142\215\3\228\198\252\68\242",71)) or lI1lIl11lIl;
local ll11I1l1l1II=Instance.new(llIIIlIIlIl("\119\171\186\145\30\160\3\249\141",9));
ll11I1l1l1II.AnimationId=llIIIlIIlIl("\254\231\187\37\76\254\57\173\198\4\137\134\185",32) .. tostring(ll1Ill1l);
local lIIllll1I11I,l11IlIlIIl1=pcall(lIIIIl11lI.LoadAnimation,lIIIIl11lI,ll11I1l1l1II);
if (not lIIllll1I11I) or (not l11IlIlIIl1) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\106\148\18\96\95\169\162\155\41",229),Content=llIIIlIIlIl("\107\136\50\156\110\211\233\168\47\88\251\55\168\207\66\210\192\229\79\28\176\5\67\81\190\198\30\202\23\94\156\33\102\111\198\122\142\49\207\128\16\120\140\74\194\179\44",251),Type=llIIIlIIlIl("\192\20\166\47\78\134\108",180)});
return false end;

l11IlIlIIl1.Priority=Enum.AnimationPriority.Action;
l11IlIlIIl1.Looped=l1IllII11;
l11IlIlIIl1:Play(0.15,1,(l1lIll11lIlI.animPlaySpeed or 100) / 100);
lIllIlI111I1l=l11IlIlIIl1;
return true end;

function lIIlIll1l11(ll1IlI1l1l) 
local ll11l1I11lll=llI11I111111();
local lIIIIlIIllI=((ll11l1I11lll and (ll11l1I11lll.RigType == Enum.HumanoidRigType.R6)) and llIIIlIIlIl("\85\170",93)) or llIIIlIIlIl("\21\237\71",29);
local ll1l1ll1I11I1=ll1lII11llIl[lIIIIlIIllI][ll1IlI1l1l];
if ll1l1ll1I11I1 then 
lI11lI1I(ll1l1ll1I11I1,l1lIll11lIlI.emoteLoop or (ll1IlI1l1l:find(llIIIlIIlIl("\136\164\237\103\26",96)) ~= nil)) end end;



local lI1l1I1l1l=llIl1IIll:Custom();
lIlIl11Il1lIl(llIIIlIIlIl("\162\5\165\28\2\89\234\188\82\149\14\121",173),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l1I1l1l});
for l11llIIll,ll11Il11I1III in ipairs({llIIIlIIlIl("\69\8\201\11",99),llIIIlIIlIl("\3\122\231\107\183",241),llIIIlIIlIl("\37\130\138\220\88",63),llIIIlIIlIl("\99\56\255\14\111",167),llIIIlIIlIl("\235\241\77\27\187",107),llIIIlIIlIl("\211\52\218\66\34\168\89",148),llIIIlIIlIl("\11\185\221\26\205\109\8",162),llIIIlIIlIl("\133\81\92\108",233)}) do 
local lIlIIlI1IIlI=lIlIl11Il1lIl(llIIIlIIlIl("\219\125\11\205\42\120\15\216\32\11",98),{Text=ll11Il11I1III,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l11llIIll,Parent=lI1l1I1l1l});
llI11lIlll(lIlIIlI1IIlI,llIIIlIIlIl("\222\244\176\95\40\239\35\156\241\52\224\214\10\190\24\243",48),((ll11Il11I1III == llIIIlIIlIl("\49\109\128\78",19)) and llIIIlIIlIl("\175\91\80\105\219",217)) or llIIIlIIlIl("\241\172\93\152\6\98\167",211));
llI11lIlll(lIlIIlI1IIlI,llIIIlIIlIl("\243\0\220\69\116\151\119\126\76\138",164),((ll11Il11I1III == llIIIlIIlIl("\152\110\244\157",5)) and llIIIlIIlIl("\15\32\113\32\106\165\120",240)) or llIIIlIIlIl("\226\32\43\8",137));
l1II11l1l11ll(lIlIIlI1IIlI,10);
llllIII1lIII1.Stroke(lIlIIlI1IIlI);
local lIII1lIl1l=lIlIl11Il1lIl(llIIIlIIlIl("\67\229\3\194\134\12\126",238),{Parent=lIlIIlI1IIlI});
lIlIIlI1IIlI.MouseButton1Click:Connect(function() 
llllIII1lIII1.Press(lIII1lIl1l);
if ll11Il11I1III == llIIIlIIlIl("\29\157\45\232",172) then 
l1111lI1Il1l() else 

lIIlIll1l11(ll11Il11I1III) end end) end;



llIl1IIll:Slider({Name=llIIIlIIlIl("\15\135\43\245\5\25\82\195\137\5\151\1\146\93\191",172),Flag=llIIIlIIlIl("\151\116\118\68\234\189\118\143\60\105\175\76\163",175),Min=25,Max=300,Default=100,Increment=5,Suffix=llIIIlIIlIl("\146",180),Callback=function(l1l1I11I111) 
if lIllIlI111I1l then 
lIllIlI111I1l:AdjustSpeed(l1l1I11I111 / 100) end end});


llIl1IIll:Toggle({Name=llIIIlIIlIl("\204\36\204\201\70\166\2\165\98\37\10\228\210\98\170\60",104),Description=llIIIlIIlIl("\202\46\55\58\86\181\50\149\60\116\61\221\162\124\184\0\112\190\3\88\149\113\153\47\227\235\227\37\76\173\37\182\218\64\196\200\250\74",120),Flag=llIIIlIIlIl("\242\187\39\40\208\54\188\229\25\203\254\243\169\17",49),Default=true});
llIl1IIll:Toggle({Name=llIIIlIIlIl("\170\19\239\225\247\85\38\238\52\176\224",30),Flag=llIIIlIIlIl("\226\40\235\101\50\212\20\30\46",132)});

local ll1IlI1Il111={llIIIlIIlIl("\232\17\245\252",72),llIIIlIIlIl("\47\223\42\55\50",136),llIIIlIIlIl("\136\114\254\136\108",5),llIIIlIIlIl("\179\81\182\190\174",8),llIIIlIIlIl("\251\212\244\70\27",106),llIIIlIIlIl("\82\205\62\194\130\64\41",238),llIIIlIIlIl("\79\187\53\78\187\29\24",197)};
local lIIllI1l=llIl1IIll:Toggle({Name=llIIIlIIlIl("\117\200\172\112\242\173\209\98\203\94\175",38),Flag=llIIIlIIlIl("\190\103\196\169\107\174\148\201\117\195",21),Callback=function(llI111l11) 
if not llI111l11 then 
l1111lI1Il1l();
return  end;

task.spawn(function() 
local ll11Illl1l1lI=1;
while l1lIll11lIlI.emoteCombo and (llllIII1lIII1.Window == lI11llI1IIlI) do 
local lIl1I1ll=((ll11Illl1l1lI == 1) and (l1lIll11lIlI.comboFirst or llIIIlIIlIl("\75\116\37\209",176))) or (l1lIll11lIlI.comboThen or llIIIlIIlIl("\79\187\53\78\187",197));
local l111l1lIl=llI11I111111();
local lII1IlI1I1Il=((l111l1lIl and (l111l1lIl.RigType == Enum.HumanoidRigType.R6)) and llIIIlIIlIl("\2\243",70)) or llIIIlIIlIl("\185\11\142",37);
if lI11lI1I(ll1lII11llIl[lII1IlI1I1Il][lIl1I1ll],false) and lIllIlI111I1l then 
local l1lI11llI=lIllIlI111I1l.Length;
if l1lI11llI == 0 then 
task.wait(0.3);
l1lI11llI=(lIllIlI111I1l and lIllIlI111I1l.Length) or 2 end;

task.wait(math.clamp(l1lI11llI / ((l1lIll11lIlI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

ll11Illl1l1lI=((ll11Illl1l1lI == 1) and 2) or 1 end end) end}):Panel();



lIIllI1l:Chips({Name=llIIIlIIlIl("\9\80\152\122\83",199),Flag=llIIIlIIlIl("\81\38\242\44\184\215\59\211\204\20",67),Options=ll1IlI1Il111,Default=llIIIlIIlIl("\73\56\132\45",252)});
lIIllI1l:Chips({Name=llIIIlIIlIl("\7\125\235\107",241),Flag=llIIIlIIlIl("\213\53\50\139\21\69\191\83\193",239),Options=ll1IlI1Il111,Default=llIIIlIIlIl("\27\169\173\106\189",178)});

local lIlllI11I;
llIl1IIll:Toggle({Name=llIIIlIIlIl("\107\69\64\23\157\192\11\205",127),Flag=llIIIlIIlIl("\170\106\171\63\96\185\87\90",196),Callback=function(l1IIIll1Illl) 
if (not l1IIIll1Illl) and lIlllI11I then 
lIlllI11I.AutoRotate=true;
lIlllI11I=nil end end});


lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
if not l1lIll11lIlI.moonwalk then 
return  end;

local l111111lI1,l1lII1llllIl=llI11I111111(),ll1l1llIIIIl1();
if ((((not l111111lI1) or (not l1lII1llllIl)) or l111111lI1.SeatPart) or l1lIll11lIlI.fly) or l1lIll11lIlI.shiftLock then 
return  end;

lIlllI11I=l111111lI1;
l111111lI1.AutoRotate=false;
local lIIl1I1I111lI=l111111lI1.MoveDirection;
if lIIl1I1I111lI.Magnitude > 0.1 then 

local l11lI1III11=- Vector3.new(lIIl1I1I111lI.X,0,lIIl1I1I111lI.Z).Unit;
local lll11111l=l1lII1llllIl.CFrame;
l1lII1llllIl.CFrame=CFrame.new(lll11111l.Position) * lll11111l.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l11lI1III11).Rotation,0.35) end end));


local llI11Il1lII=llIl1IIll:Input({Name=llIIIlIIlIl("\190\155\179\8\223\96\145\150\225\56\58\253",42),Placeholder=llIIIlIIlIl("\22\251\13\193\247\61\201\45\7\170\66\153\106\100\54\173\179\108\171\63\55\145\127",84),Numeric=true});
llIl1IIll:Toggle({Name=llIIIlIIlIl("\67\22\197\57\71\33\159",135),Flag=llIIIlIIlIl("\130\203\87\56\223\29\140\245",65),Default=true});
llIl1IIll:Button({Name=llIIIlIIlIl("\215\112\211\39\123\140\24\100\182\107\223\180\97\131",221),Description=llIIIlIIlIl("\31\9\43\140\61\196\1\29\31\199\141\9\129\18\126\78\255\182\146\36\172\21\251\237\202\74\125\185\1\153\187\36\206\54\74\161\1\228\106\108\127\165\162\109\189\125\77\179\77\21\99\202\139\38\152\203\166\63\19\209\122\251\155\3\253\133\216\4\187\13",154),Action=llIIIlIIlIl("\167\32\131\23",173),Callback=function() 
local lllIIlIII1=tostring(llI11Il1lII:Get()):gsub(llIIIlIIlIl("\9\97",128),llIIIlIIlIl("",105));
if lllIIlIII1 ~= llIIIlIIlIl("",58) then 
lI11lI1I(lllIIlIII1,l1lIll11lIlI.animLoop ~= false) end end});


lllI11lIIl1l(lI1lIII1lI11I.Heartbeat:Connect(function() 
if lIllIlI111I1l and l1lIll11lIlI.animStopOnMove then 
local l1llllIll1=llI11I111111();
if l1llllIll1 and (l1llllIll1.MoveDirection.Magnitude > 0.1) then 
l1111lI1Il1l() end end end));



lllI11lIIl1l(l1lIIIll1lIl.CharacterAdded:Connect(function() 
lIllIlI111I1l=nil end));



local lIlIll1l1l11=lI1I1lllll1I:Section(llIIIlIIlIl("\103\227\81\75",109));

local lIII1II1={Wave={llIIIlIIlIl("\7\164\213\1",70),0.45},Point={llIIIlIIlIl("\98\38\246\32\163",67),0.6},Cheer={llIIIlIIlIl("\93\49\151\45\198",252),0.5},Dance={llIIIlIIlIl("\131\61\156\125\126",157),1.2},[llIIIlIIlIl("\186\24\188\11\241\189\153",28)]={llIIIlIIlIl("\150\200\17\205\82\17\192",163),0.9}};
local ll1I11lllI1=0;
local lI1lI1IIl=lIlIll1l1l11:Toggle({Name=llIIIlIIlIl("\33\215\1\148\13\221\123\33\17\138\55",100),Description=llIIIlIIlIl("\22\246\94\236\7\93\114\243\130\71\52\226\143\73\185\128\173\29\167\106\196\158\207\69\11\201\68\156\30\220\118\48\16\144\63\137\96\116\68\210\251\53\152\8\108\173\11\160\206\58\150\25\240\248\190",188),Flag=llIIIlIIlIl("\228\139\170\123\253\132\114\158\156\181",243),Callback=function(lI1l11IIIIII) 
ll1I11lllI1=ll1I11lllI1 + 1;
local l1llI11lIII=ll1I11lllI1;
if not lI1l11IIIIII then 
if l1lIll11lIlI.poseName and (l1lIll11lIlI.poseName ~= llIIIlIIlIl("\83\240\145\86\146\131\166",6)) then 
l1111lI1Il1l() end;

return  end;

local lI1II1lII=lIII1II1[l1lIll11lIlI.poseName or llIIIlIIlIl("\252\5\241\235\227\95\254",72)];
if lI1II1lII then 
local l1IIIlI11IIll=llI11I111111();
local l1l11llII=((l1IIIlI11IIll and (l1IIIlI11IIll.RigType == Enum.HumanoidRigType.R6)) and llIIIlIIlIl("\14\99",240)) or llIIIlIIlIl("\117\212\17",36);
if lI11lI1I(ll1lII11llIl[l1l11llII][lI1II1lII[1]],true) and lIllIlI111I1l then 
local lllIllIl1II=lIllIlI111I1l;
task.wait(0.05);
pcall(function() 
lllIllIl1II.TimePosition=math.min(lI1II1lII[2],math.max(lllIllIl1II.Length - 0.05,0)) end) end end;



local lI111l1IlII=l1lIll11lIlI.poseHold or 0;
if lI111l1IlII > 0 then 
task.delay(lI111l1IlII,function() 
if ((ll1I11lllI1 == l1llI11lIII) and l1lIll11lIlI.freezePose) and l11l1II111I.freezePose then 
l11l1II111I.freezePose:Set(false) end end) end end}):Panel();




lI1lI1IIl:Chips({Name=llIIIlIIlIl("\23\179\1\251",29),Flag=llIIIlIIlIl("\156\138\208\65\17\204\17\156",64),Options={llIIIlIIlIl("\149\25\226\147\194\78\47",46),llIIIlIIlIl("\88\249\133\92",226),llIIIlIIlIl("\38\234\250\210\75",73),llIIIlIIlIl("\53\242\250\204\72",47),llIIIlIIlIl("\111\155\21\110\91",229),llIIIlIIlIl("\171\248\36\202\34\72\249",103)},Default=llIIIlIIlIl("\152\127\217\175\107\131\143",21),Callback=function() 
if l1lIll11lIlI.freezePose and l11l1II111I.freezePose then 
l11l1II111I.freezePose:Set(false);
l11l1II111I.freezePose:Set(true) end end});


lI1lI1IIl:Slider({Name=llIIIlIIlIl("\166\38\142\28\164\235\180\62",12),Flag=llIIIlIIlIl("\95\215\160\124\128\2\119\168",194),Min=0,Max=120,Default=0,Increment=5,Suffix=llIIIlIIlIl("\182\9",207)});
task.spawn(function() 
local lIIIIlIIll1lI=false;
while llllIII1lIII1.Window == lI11llI1IIlI do 
local l1IIlll1III=llI11I111111();
local ll1I111II=l1IIlll1III and l1IIlll1III:FindFirstChildOfClass(llIIIlIIlIl("\38\210\123\147\154\249\121\31",61));
if ll1I111II and (l1lIll11lIlI.freezePose or lIIIIlIIll1lI) then 
for lIllI1111ll,lIIll1llI in ipairs(ll1I111II:GetPlayingAnimationTracks()) do 
lIIll1llI:AdjustSpeed((l1lIll11lIlI.freezePose and 0) or 1) end;

lIIIIlIIll1lI=l1lIll11lIlI.freezePose == true end;

task.wait(0.1) end end);




local l1IllIIllII=lI1I1lllll1I:Section(llIIIlIIlIl("\211\42\235\125\36",132));
l1IllIIllII:Button({Name=llIIIlIIlIl("\14\235\110\4\238\93\10\56\139\28\230\17\20\97\229",133),Description=llIIIlIIlIl("\39\151\255\61\251\13\62\250\10\119\83\181\90\235\39\37\63\225\109\233\97\242\158\110\223\151\187\6\213\100\153\154\228\56\18\205\72\98\21\207\42\69\98\130\38\129\26\12\31\220\139\76\216\26\106\81\186\245\155\41\178\27\239\234\143\81\39\176",130),Action=llIIIlIIlIl("\147\29\229\136\215",46),Callback=function() 
local llIl1l11IIIl,l11lll1lIl=l1lIIIll1lIl.Character,l1lIIIll1lIl:FindFirstChildOfClass(llIIIlIIlIl("\21\244\23\138\247\41\200\42",84));
if (not llIl1l11IIIl) or (not l11lll1lIl) then 
return  end;

local lllI1Illl=0;
for llII1I1Il,l1IIl1l1 in ipairs(l11lll1lIl:GetChildren()) do 
if l1IIl1l1:IsA(llIIIlIIlIl("\150\214\96\178",179)) then 
l1IIl1l1.Parent=llIl1l11IIIl;
lllI1Illl=lllI1Illl + 1 end end;


llllIII1lIII1:Notify({Title=llIIIlIIlIl("\27\86\133\101\84",199),Content=lllI1Illl .. llIIIlIIlIl("\191\157\117\150\155\171\59\213\103\143\150\249\106\20\211\184",23)}) end});

l1IllIIllII:Button({Name=llIIIlIIlIl("\79\253\119\233\108\242\132\112\140\213\187\18\223\109",242),Action=llIIIlIIlIl("\218\222\102\233\75\171\167",75),Callback=function() 
local lll1I111l=llI11I111111();
if lll1I111l then 
lll1I111l:UnequipTools() end end});




local lI1III11I=lI1I1lllll1I:Section(llIIIlIIlIl("\159\189\242\128",112));
local lllIll1111=lI1III11I:Input({Name=llIIIlIIlIl("\2\0\57\134\47\131\13",154),Placeholder=llIIIlIIlIl("\215\188\46\80\211\33\172\200\3\193\203\229\65\227\250\82\92\85\157\196\26",33)});
local lll1IlII11=0;
local ll11lIIllIIII;
local lIl1lIllI1Il1=lI1III11I:Button({Name=llIIIlIIlIl("\80\32\176\209\83\166\44\5\133\93\66\120",161),Description=llIIIlIIlIl("\124\217\170\106\232\4\111\236\70\171\202\33\134\33\168\238\190\37\38\174\43\253\200\52\222\193\186\68\13\244\65\86\58\246\147\54\198\40\27\129\106\86\121\212\105\193\136\217\154\26\3\157\89\205",194),Action=llIIIlIIlIl("\204\229\93\236",91),Callback=function() 
ll11lIIllIIII(lllIll1111:Get(),true) end}):Panel();


local lII1I1II=lI1III11I:Custom();
lIlIl11Il1lIl(llIIIlIIlIl("\169\188\244\102\6\217\32\104\6\223\54\45",80),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1II});
local function llIIlllIII1II() 
for llll1Il1,lI1lII111 in ipairs(lII1I1II:GetChildren()) do 
if lI1lII111:IsA(llIIIlIIlIl("\216\156\115\182\149\178\126\211\98",23)) then 
lI1lII111:Destroy() end end;


for lII1lIl11Ill=1,3 do 
local ll1l1l1I11lII=l1lIll11lIlI[llIIIlIIlIl("\165\116\129\133\230\101\2\194\11",62) .. lII1lIl11Ill];
if (type(ll1l1l1I11lII) == llIIIlIIlIl("\207\193\129\61\65\154",16)) and (ll1l1l1I11lII ~= llIIIlIIlIl("",93)) then 
local lIIlllI1Il=lIlIl11Il1lIl(llIIIlIIlIl("\114\79\87\13\168\212\19\210\80\39",127),{Text=llIIIlIIlIl("",3),AutoButtonColor=false,LayoutOrder=lII1lIl11Ill,Parent=lII1I1II});
llI11lIlll(lIIlllI1Il,llIIIlIIlIl("\9\251\120\6\249\15\4\33\137\88\209\17\23\98\228\222",133),llIIIlIIlIl("\56\207\73\43\159\126\110",165));
l1II11l1l11ll(lIIlllI1Il,10);
llllIII1lIII1.Stroke(lIIlllI1Il);
lIllll1lI11l({Parent=lIIlllI1Il,Text=ll1l1l1I11lII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1llI1111l=lIlIl11Il1lIl(llIIIlIIlIl("\59\128\49\155\101\97\62",140),{Parent=lIIlllI1Il});
lIIlllI1Il.MouseButton1Click:Connect(function() 
llllIII1lIII1.Press(l1llI1111l);
ll11lIIllIIII(ll1l1l1I11lII,false) end) end end end;




for llIIl1111lIII=1,3 do 
lIl1lIllI1Il1:Input({Name=llIIIlIIlIl("\50\80\215\182\120\210\14\96\181\166\162\139\42\196",193) .. llIIl1111lIII,Flag=llIIIlIIlIl("\1\113\142\74\246\180\107\242\228",19) .. llIIl1111lIII,Placeholder=((llIIl1111lIII == 1) and llIIIlIIlIl("\50\194\37\160\171\186\33",13)) or llIIIlIIlIl("",179),Callback=llIIlllIII1II}) end;

task.defer(llIIlllIII1II);
function ll11lIIllIIII(l1IllII1IllII,llll1IIlII) 
if (l1IllII1IllII == llIIIlIIlIl("",118)) or ((os.clock() - lll1IlII11) < 2) then 
return  end;

lll1IlII11=os.clock();
local llI11II1Il111=pcall(function() 
local lI111111lI=game:GetService(llIIIlIIlIl("\107\80\98\209\189\60\217\205\156\61\65\143\65\174\222",234));
local llI111l1lIl=lI111111lI:FindFirstChild(llIIIlIIlIl("\95\191\35\89\157\85\74\122\201\153\62\205",197)) and lI111111lI.TextChannels:FindFirstChild(llIIIlIIlIl("\89\152\3\106\187\83\78\102\198\144",197));
if llI111l1lIl then 
llI111l1lIl:SendAsync(l1IllII1IllII) else 

game:GetService(llIIIlIIlIl("\33\80\222\137\74\129\18\129\83\161\128\136\16\166\11\241\134",209)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1IllII1IllII,llIIIlIIlIl("\190\153\182",42)) end end);


if llI11II1Il111 then 
if llll1IIlII then 
lllIll1111:Set(llIIIlIIlIl("",44),true) end else 


llllIII1lIII1:Notify({Title=llIIIlIIlIl("\248\2\106\9",117),Content=llIIIlIIlIl("\98\178\182\26\218\246\54\219\74\126\249\73\100\64\234\84\166\46\38\125\228\38\179\38\254\138\121\156\135\172\59\196\126\159\223\228\127\2\196\247\104\28\132",111),Type=llIIIlIIlIl("\241\116\113\66\230\74\221",185)}) end end;



llllIII1lIII1:OnUnload(l1111lI1Il1l) end;





do 
local llll1I111=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\142\240",71),Icon=llllIII1lIII1.IconIds.message,Hint=llIIIlIIlIl("",47)});
local lllllIIIl1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1l11l1lIl1=game:GetService(llIIIlIIlIl("\219\67\229\29\46\111\240\148\168\127",205));
local lIll111l1=game:GetService(llIIIlIIlIl("\141\45\51\229\49\190\202\40\218\209\201\81\17\166\89\94\42",50));
local l11I11lll1IIl=Color3.new(1,1,1);
local l111I1l1l1lIl={history={},running=false,stopped=false,usage=nil};

local function l1IIl1IIl1lI() 
local lllI1III111=getgenv and getgenv();
local lIIlIIlI=lllI1III111 and lllI1III111.RobloxBridgeURL;
if (type(lIIlIIlI) == llIIIlIIlIl("\28\212\1\0\56\134",152)) and (lIIlIIlI ~= llIIIlIIlIl("",165)) then 
return lIIlIIlI:gsub(llIIIlIIlIl("\36\183\56\93\241\2\15",197),llIIIlIIlIl("",184)):gsub(llIIIlIIlIl("\173\221",243),llIIIlIIlIl("",240)) end;

return nil end;

local function lIIIl1l11I(lIl1II111l,llI1Ill1lI11I) 
lIl1II111l=tostring(lIl1II111l);
if (# lIl1II111l) > llI1Ill1lI11I then 
return lIl1II111l:sub(1,llI1Ill1lI11I) .. llIIIlIIlIl("\31\222\45\55\46\210\127\212\133",200) end;

return lIl1II111l end;

local function ll1I1IIlll(lllll11I) 
local lIIll11l,ll111lIIl=pcall(lllIll1I11.JSONEncode,lllIll1I11,lllll11I);
return (lIIll11l and ll111lIIl) or tostring(lllll11I) end;



local llIlIIII=llll1I111:Section(llIIIlIIlIl("",113));
local ll1lI11Il1II=llIlIIII:Custom(330);
local llll1Ill1=lIlIl11Il1lIl(llIIIlIIlIl("\228\22\166\46\75\132\98\79\105\239\112\57\201\200",180),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lI11Il1II});








llI11lIlll(llll1Ill1,llIIIlIIlIl("\68\182\70\206\171\100\169\224\220\64\207\89\163\168\216\99\235\42\246\34",20),llIIIlIIlIl("\224\94\53",66));
local lll111lI1l=l1I11II11(llll1Ill1,6);
llllIII1lIII1.Pad(llll1Ill1,2,8,4,6);
local lIll1lIl1=0;
local function llllII11I1() 
task.defer(function() 
llll1Ill1.CanvasPosition=Vector2.new(0,math.max(0,(lll111lI1l.AbsoluteContentSize.Y - llll1Ill1.AbsoluteSize.Y) + 10)) end) end;



local function l1III1III1I1(ll1lIllI,llIlIlllIl) 
lIll1lIl1=lIll1lIl1 + 1;
local l111Illl1l1=lIlIl11Il1lIl(llIIIlIIlIl("\72\219\99\53\193",236),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIll1lIl1,Parent=llll1Ill1});
if (ll1lIllI == llIIIlIIlIl("\50\243\15\29",190)) or (ll1lIllI == llIIIlIIlIl("\110\242\84\177",93)) then 
local lIIIII11llI=lIllll1lI11l({Parent=l111Illl1l1,Text=llIlIlllIl,Font=Enum.Font.Gotham,TextSize=11,Color=((ll1lIllI == llIIIlIIlIl("\235\239\92\228",91)) and llIIIlIIlIl("\162\165\23\221\122",43)) or llIIIlIIlIl("\143\160\241\160\234\37\248",112),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 8,0,0),Position=UDim2.new(0,4,0,0)});
lIIIII11llI.TextXAlignment=((ll1lIllI == llIIIlIIlIl("\214\219\252\74",106)) and Enum.TextXAlignment.Center) or Enum.TextXAlignment.Left;
llllII11I1();
return lIIIII11llI end;

local l11l1Il1=ll1lIllI == llIIIlIIlIl("\123\22\58",115);
local l1lll1llIl11=lIlIl11Il1lIl(llIIIlIIlIl("\241\7\181\44\66",180),{AnchorPoint=Vector2.new((l11l1Il1 and 1) or 0,0),Position=UDim2.new((l11l1Il1 and 1) or 0,0,0,0),Size=UDim2.new(0.86,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundColor3=l11I11lll1IIl,Parent=l111Illl1l1});







l1II11l1l11ll(l1lll1llIl11,14);
llllIII1lIII1.Pad(l1lll1llIl11,12,12,9,9);
if l11l1Il1 then 
llllIII1lIII1.AccentGradient(l1lll1llIl11,45) else 

llI11lIlll(l1lll1llIl11,llIIIlIIlIl("\141\132\169\30\169\22\135\156\209\76\32\198\20\146\249\143",26),llIIIlIIlIl("\245\223\221\159\11\66\130",255));
llllIII1lIII1.Stroke(l1lll1llIl11) end;

local lll11Il1=lIllll1lI11l({Parent=l1lll1llIl11,Text=llIlIlllIl,Font=Enum.Font.Gotham,TextSize=13,Color=(l11l1Il1 and llIIIlIIlIl("\201\36\14\122\233\100\169\114",223)) or llIIIlIIlIl("\223\63\163\217",69),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0)});
lll11Il1.RichText=false;
llllII11I1();
return lll11Il1 end;


local function lllllIIllll(lll1lll11lI) 
l1III1III1I1(llIIIlIIlIl("\43\87\233\49",51),lll1lll11lI) end;



local function lllI1Il1III1I(llI11lll) 
lIll1lIl1=lIll1lIl1 + 1;
local l1IIl11IlI1=lIlIl11Il1lIl(llIIIlIIlIl("\61\216\42\80\139",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIll1lIl1,Parent=llll1Ill1});
llI11lIlll(l1IIl11IlI1,llIIIlIIlIl("\29\72\185\82\80\106\52\133\56\222\252\166\54\94\133\101",215),llIIIlIIlIl("\89\235\144\65\131",6));
l1II11l1l11ll(l1IIl11IlI1,12);
llllIII1lIII1.Stroke(l1IIl11IlI1,llIIIlIIlIl("\231\22\0\41\129\48",153),0.4);
llllIII1lIII1.Pad(l1IIl11IlI1,12,12,10,10);
l1I11II11(l1IIl11IlI1,8);
lIllll1lI11l({Parent=l1IIl11IlI1,Text=llIIIlIIlIl("\29\76\132\41\83\96\194\115\134\201\192\157\15\30",199),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
lIllll1lI11l({Parent=l1IIl11IlI1,Text=lIIIl1l11I(llI11lll,700),Font=Enum.Font.Code,TextSize=11,Color=llIIIlIIlIl("\131\48\65\176\82\85\102",198),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llIl11Ill=lIlIl11Il1lIl(llIIIlIIlIl("\246\87\34\233\114",166),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1IIl11IlI1});
local llll1I11;
local function l1l111Illl1I(lI11111lll1,l1111I1I1,l111Il1l) 
local l1l111IIlIII1=lIlIl11Il1lIl(llIIIlIIlIl("\27\229\107\125\116\244\110\196\51\59",184),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1111I1I1,((l1111I1I1 > 0) and 4) or 0,0,0),Text=llIIIlIIlIl("",28),AutoButtonColor=false,BackgroundColor3=l11I11lll1IIl,Parent=llIl11Ill});
l1II11l1l11ll(l1l111IIlIII1,10);
if l111Il1l then 
llllIII1lIII1.AccentGradient(l1l111IIlIII1) else 

llI11lIlll(l1l111IIlIII1,llIIIlIIlIl("\121\139\232\150\73\191\180\177\25\168\33\129\135\210\84\110",245),llIIIlIIlIl("\5\153\98\7\70\195\190",174)) end;

lIllll1lI11l({Parent=l1l111IIlIII1,Text=lI11111lll1,Font=Enum.Font.GothamBold,TextSize=13,Color=(l111Il1l and llIIIlIIlIl("\195\235\130\39\92\232\50\173",32)) or llIIIlIIlIl("\123\221\171\109",194),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1l111IIlIII1 end;

l1l111Illl1I(llIIIlIIlIl("\45\124\84",247),0,true).MouseButton1Click:Connect(function() 
llll1I11=llll1I11 or llIIIlIIlIl("\176\204\97",179) end);

l1l111Illl1I(llIIIlIIlIl("\181\1\6\73",191),0.5,false).MouseButton1Click:Connect(function() 
llll1I11=llll1I11 or llIIIlIIlIl("\52\238\45\161",68) end);

llllII11I1();
local lIIIIIlIl1l1=os.clock();
while ((not llll1I11) and (not l111I1l1l1lIl.stopped)) and ((os.clock() - lIIIIIlIl1l1) < 120) do 
task.wait(0.1) end;

llIl11Ill:Destroy();
lIllll1lI11l({Parent=l1IIl11IlI1,Text=((llll1I11 == llIIIlIIlIl("\253\197\109",75)) and llIIIlIIlIl("\74\170\43\95\177\75\78\112",197)) or llIIIlIIlIl("\93\194\107\40\212\200\159",236),Font=Enum.Font.GothamBold,TextSize=11,Color=((llll1I11 == llIIIlIIlIl("\45\229\13",168)) and llIIIlIIlIl("\113\198\160\97\249\249",38)) or llIIIlIIlIl("\179\12\166\13\240",28),Order=4});
return llll1I11 == llIIIlIIlIl("\94\80\13",128) end;



local function lIl111llI11l1(ll1Il1lII1l) 
local l1IIllI1,llI11l1IIIl=pcall(function() 
return ll1Il1lII1l:GetFullName() end);

return (l1IIllI1 and llI11l1IIIl) or tostring(ll1Il1lII1l) end;

local function llI1llI1I(lIIII1IIllI) 
if (type(lIIII1IIllI) ~= llIIIlIIlIl("\252\209\248\92\224\67",90)) or (lIIII1IIllI == llIIIlIIlIl("",198)) then 
return nil end;

local ll1lI1l1lIl1I=game;
for lIlIIll11I1l in string.gmatch(lIIII1IIllI,llIIIlIIlIl("\25\103\170\112\154\138",51)) do 
if (ll1lI1l1lIl1I == game) and ((lIlIIll11I1l == llIIIlIIlIl("\240\77\239\43",205)) or (lIlIIll11I1l == llIIIlIIlIl("\85\8\210\11",99))) then  elseif (ll1lI1l1lIl1I == game) and (lIlIIll11I1l == llIIIlIIlIl("\48\211\96\149\136\253\119\14\222",61)) then 


ll1lI1l1lIl1I=workspace else 

local lIll1Illl1l=ll1lI1l1lIl1I:FindFirstChild(lIlIIll11I1l);
if not lIll1Illl1l then 
return nil end;

ll1lI1l1lIl1I=lIll1Illl1l end end;


return ((ll1lI1l1lIl1I ~= game) and ll1lI1l1lIl1I) or nil end;

local function ll1l1ll1I1(l1l1I11IlI1) 
if not l1l1I11IlI1 then 
return nil end;

if l1l1I11IlI1:IsA(llIIIlIIlIl("\185\75\184\216\62\236\233\240",53)) then 
return l1l1I11IlI1.Position elseif l1l1I11IlI1:IsA(llIIIlIIlIl("\175\246\11\219\75",147)) then 

local lIll1llIlll1,l1111lllll=pcall(l1l1I11IlI1.GetPivot,l1l1I11IlI1);
return (lIll1llIlll1 and l1111lllll.Position) or nil elseif l1l1I11IlI1:IsA(llIIIlIIlIl("\174\237\62\200\36\0\166\5\168\126",103)) then 

return l1l1I11IlI1.WorldPosition elseif l1l1I11IlI1.Parent then 

return ll1l1ll1I1(l1l1I11IlI1.Parent) end;

return nil end;

local function l11II11l(llllIllllII) 
if (tonumber(llllIllllII.x) and tonumber(llllIllllII.y)) and tonumber(llllIllllII.z) then 
return Vector3.new(llllIllllII.x,llllIllllII.y,llllIllllII.z) end;

return ll1l1ll1I1(llI1llI1I(llllIllllII.path)) end;

local function l11II1I1IllI(ll11II11lIII1) 
return math.floor((ll11II11lIII1 * 10) + 0.5) / 10 end;

local function l1111lIllIII(l11IIl1Ill1Il) 
return (l11IIl1Ill1Il and {l11II1I1IllI(l11IIl1Ill1Il.X),l11II1I1IllI(l11IIl1Ill1Il.Y),l11II1I1IllI(l11IIl1Ill1Il.Z)}) or nil end;

local l1I11111={llIIIlIIlIl("\61\183\209\12\208",162),llIIIlIIlIl("\21\192\237",116),llIIIlIIlIl("\235\63\153\254\38\204\200\1",85),llIIIlIIlIl("\71\135\49\172\206\29\230",52),llIIIlIIlIl("\128\93\255\27\11\108\229\158",189),llIIIlIIlIl("\196\96\119",137),llIIIlIIlIl("\60\55\106\231\154",224),llIIIlIIlIl("\57\113\120\145\188\55\190\77",176)};
local function l1Ill11ll(lI1111I11I1II) 
lI1111I11I1II=string.lower(tostring(lI1111I11I1II or llIIIlIIlIl("",24)));
for lll1l1l1III,l11I1llI1ll in ipairs(l1I11111) do 
if string.find(lI1111I11I1II,l11I1llI1ll) then 
return true end end;


return false end;



local l1lIlIIlIlll={};
function l1lIlIIlIlll.get_state() 
local lIll1llI,lllI1I11IIll1=llI11I111111(),ll1l1llIIIIl1();
local lIl1IIII={game=ll11Ill1I1,placeId=game.PlaceId,players=# l1ll1lIII1II:GetPlayers()};
if lIll1llI and lllI1I11IIll1 then 
lIl1IIII.position=l1111lIllIII(lllI1I11IIll1.Position);
lIl1IIII.health=l11II1I1IllI(lIll1llI.Health) .. (llIIIlIIlIl("\152",237) .. l11II1I1IllI(lIll1llI.MaxHealth));
lIl1IIII.walkSpeed=lIll1llI.WalkSpeed;
lIl1IIII.seated=(lIll1llI.SeatPart and lIl111llI11l1(lIll1llI.SeatPart)) or false;
lIl1IIII.state=lIll1llI:GetState().Name end;

local ll1IlI11lll1l=l1lIIIll1lIl:FindFirstChild(llIIIlIIlIl("\66\236\67\220\33\63\104\248\102\177\119",204));
if ll1IlI11lll1l then 
lIl1IIII.leaderstats={};
for l1l11lllII1l,llllIl111lIII in ipairs(ll1IlI11lll1l:GetChildren()) do 
if llllIl111lIII:IsA(llIIIlIIlIl("\100\40\243\59\178\211\51\210\218",67)) then 
lIl1IIII.leaderstats[llllIl111lIII.Name]=tostring(llllIl111lIII.Value) end end end;



local llIIlllIlIIII={};
for lIIl1l11,lI1I1Il1lII1l in ipairs(lI11llI1IIlI.ActiveList or {}) do 
table.insert(llIIlllIlIIII,lI1I1Il1lII1l.Name) end;

lIl1IIII.hubFeaturesOn=llIIlllIlIIII;
return lIl1IIII end;

function l1lIlIIlIlll.scan_game() 
local l1Ill11II1Il=ll1l1llIIIIl1();
local lllll1lIl1={remotes={},prompts={},buttons={},playerAttributes={}};
for l11I1Il1lIl1,l11lIIl11ll in ipairs(lIll111l1:GetDescendants()) do 
if (# lllll1lIl1.remotes) >= 70 then 
break end;

if (l11lIIl11ll:IsA(llIIIlIIlIl("\146\48\126\187\83\88\167\43\147\34\196",214)) or l11lIIl11ll:IsA(llIIIlIIlIl("\253\32\7\186\26\161\78\124\49\171\183\96\183\51",122))) or l11lIIl11ll:IsA(llIIIlIIlIl("\153\171\241\97\19\36\253\123\3\197\33\12\59\142\78\245\57\3\86\250\155",96)) then 
table.insert(lllll1lIl1.remotes,l11lIIl11ll.ClassName:gsub(llIIIlIIlIl("\9\239\70\50\250\8",149),llIIIlIIlIl("",201)) .. (llIIIlIIlIl("\214",14) .. lIl111llI11l1(l11lIIl11ll))) end end;


local ll11IIIlI={};
for l11lIllI1I1II,l1Il1lIIIlll in ipairs(workspace:GetDescendants()) do 
if l1Il1lIIIlll:IsA(llIIIlIIlIl("\172\135\220\108\6\208\5\125\6\224\49\54\43\129\62",80)) and l1Il1lIIIlll.Enabled then 
local ll11llIl=ll1l1ll1I1(l1Il1lIIIlll.Parent);
table.insert(ll11IIIlI,{path=lIl111llI11l1(l1Il1lIIIlll),action=l1Il1lIIIlll.ActionText,object=l1Il1lIIIlll.ObjectText,hold=l1Il1lIIIlll.HoldDuration,dist=((ll11llIl and l1Ill11II1Il) and math.floor((ll11llIl - l1Ill11II1Il.Position).Magnitude)) or nil}) end end;


table.sort(ll11IIIlI,function(lIl1Ill11I,lI1II1IIIlI) 
return (lIl1Ill11I.dist or 1e9) < (lI1II1IIIlI.dist or 1e9) end);

for lll1lIlII=1,math.min(25,# ll11IIIlI) do 
lllll1lIl1.prompts[lll1lIlII]=ll11IIIlI[lll1lIlII] end;

local l11lI1IIlI=l1lIIIll1lIl:FindFirstChildOfClass(llIIIlIIlIl("\98\37\254\55\178\227\21\212\214",67));
if l11lI1IIlI then 
for llIIlIlI,lI11lI1lI1I1I in ipairs(l11lI1IIlI:GetDescendants()) do 
if (# lllll1lIl1.buttons) >= 40 then 
break end;

if (lI11lI1lI1I1I:IsA(llIIIlIIlIl("\128\41\155\92\110\89\194\162\117",157)) and lI11lI1lI1I1I.Visible) and (lI11lI1lI1I1I.AbsoluteSize.X > 4) then 
local l111I1Il=lI11lI1lI1I1I:FindFirstAncestorOfClass(llIIIlIIlIl("\60\195\1\12\51\143\125\229\21",152));
if l111I1Il and l111I1Il.Enabled then 
local l1lIlllllII=((lI11lI1lI1I1I:IsA(llIIIlIIlIl("\251\245\91\12\156\87\67\5\189\199",107)) and (lI11lI1lI1I1I.Text ~= llIIIlIIlIl("",38))) and lI11lI1lI1I1I.Text) or lI11lI1lI1I1I.Name;
table.insert(lllll1lIl1.buttons,lIIIl1l11I(l1lIlllllII,30) .. (llIIIlIIlIl("\252\232\179",112) .. lIl111llI11l1(lI11lI1lI1I1I))) end end end end;




for lI1llI1I1l1I,lI11lIl111 in pairs(l1lIIIll1lIl:GetAttributes()) do 
lllll1lIl1.playerAttributes[lI1llI1I1l1I]=tostring(lI11lIl111) end;

local lI1I1ll1={};
for lIl11l1lllII,lII1lI1l in ipairs(workspace:GetChildren()) do 
if (((# lI1I1ll1) < 40) and (not lII1lI1l:IsA(llIIIlIIlIl("\146\111\125\43\171\168\105",159)))) and (not lII1lI1l:IsA(llIIIlIIlIl("\21\196\222\249\173\21",105))) then 
table.insert(lI1I1ll1,lII1lI1l.Name .. (llIIIlIIlIl("\175\48",98) .. (lII1lI1l.ClassName .. llIIIlIIlIl("\202",65)))) end end;


lllll1lIl1.workspaceTop=lI1I1ll1;
return lllll1lIl1 end;

function l1lIlIIlIlll.find(l111ll1111I) 
local ll111l1I1lI=string.lower(tostring(l111ll1111I.name or llIIIlIIlIl("",175)));
if ll111l1I1lI == llIIIlIIlIl("",191) then 
return {error=llIIIlIIlIl("\16\220\226\100\71\201\107\15\47\132\39",116)} end;

local lIll1llIIIl=ll1l1llIIIIl1();
local lll11I11I1I11={};
for l1Il1lIIIIlI,lI1l1l1III in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lI1l1l1III.Name),ll111l1I1lI,1,true) and (not (l1lIIIll1lIl.Character and lI1l1l1III:IsDescendantOf(l1lIIIll1lIl.Character))) then 
local l1II1lllI=ll1l1ll1I1(lI1l1l1III);
table.insert(lll11I11I1I11,{path=lIl111llI11l1(lI1l1l1III),class=lI1l1l1III.ClassName,pos=l1111lIllIII(l1II1lllI),dist=((l1II1lllI and lIll1llIIIl) and math.floor((l1II1lllI - lIll1llIIIl.Position).Magnitude)) or nil});
if (# lll11I11I1I11) >= 200 then 
break end end end;



table.sort(lll11I11I1I11,function(lllIl11l,lIl1I11llI11l) 
return (lllIl11l.dist or 1e9) < (lIl1I11llI11l.dist or 1e9) end);

local llIllI1I={};
for l1111l111lll1=1,math.min(tonumber(l111ll1111I.limit) or 15,30,# lll11I11I1I11) do 
llIllI1I[l1111l111lll1]=lll11I11I1I11[l1111l111lll1] end;

return {count=# lll11I11I1I11,nearest=llIllI1I} end;

function l1lIlIIlIlll.walk_to(lllll1l1) 
local lIIIIIlI,ll11Ill1II=llI11I111111(),ll1l1llIIIIl1();
local lllI1ll1l=l11II11l(lllll1l1);
if not ((lIIIIIlI and ll11Ill1II) and lllI1ll1l) then 
return {error=llIIIlIIlIl("\113\122\26\230\118\213\42\56\140\12\118\171\40\194\169\44\155\228\216\114\203\112",202)} end;

local lI1llI1III1l=os.clock();
while (not l111I1l1l1lIl.stopped) and ((os.clock() - lI1llI1III1l) < (tonumber(lllll1l1.timeout) or 12)) do 
lIIIIIlI:MoveTo(lllI1ll1l);
if (Vector3.new(lllI1ll1l.X,0,lllI1ll1l.Z) - Vector3.new(ll11Ill1II.Position.X,0,ll11Ill1II.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1111lIllIII(ll11Ill1II.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1111lIllIII(ll11Ill1II.Position),distanceLeft=math.floor((lllI1ll1l - ll11Ill1II.Position).Magnitude)} end;

function l1lIlIIlIlll.teleport(lIII1IlIlIl) 
local lll11I1llIl1l=ll1l1llIIIIl1();
local llIll11lIl=l11II11l(lIII1IlIlIl);
if not (lll11I1llIl1l and llIll11lIl) then 
return {error=llIIIlIIlIl("\49\255\67\26\78\240\88\225\47\49\102\246\223\162\110\185\155\65\129\142\179\21",168)} end;

lll11I1llIl1l.AssemblyLinearVelocity=Vector3.zero;
lll11I1llIl1l.CFrame=CFrame.new(llIll11lIl + Vector3.new(0,3,0)) * lll11I1llIl1l.CFrame.Rotation;
task.wait(0.3);
return {position=l1111lIllIII(lll11I1llIl1l.Position),note=llIIIlIIlIl("\181\186\174\137\111\131\27\235\246\166\110\53\246\46\191\181\34\192\223\249\175\27\184\66\112\101\188\212\16\185\121\5\133\93\70\111\196\36\42\201\192\156\26\76\140\76",249)} end;

function l1lIlIIlIlll.jump() 
local lI1111IllI=llI11I111111();
if lI1111IllI then 
lI1111IllI:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lI1111IllI ~= nil} end;

function l1lIlIIlIlll.use_prompt(lI1lIIIIl1) 
local lIIl1lIIlllI=llI1llI1I(lI1lIIIIl1.path);
if not (lIIl1lIIlllI and lIIl1lIIlllI:IsA(llIIIlIIlIl("\15\91\181\65\94\117\50\132\47\234\205\166\55\65\131",215))) then 
local lIIIIII1lI=string.lower(tostring(lI1lIIIIl1.text or llIIIlIIlIl("",53)));
local l1IIlIl1IIII=ll1l1llIIIIl1();
local l1lll1I11IlI,llIl1I1Il1lI1;
for llllIlll1I,lIlIII1I111l in ipairs(workspace:GetDescendants()) do 
if (lIlIII1I111l:IsA(llIIIlIIlIl("\214\174\79\73\30\189\194\21\217\101\65\155\106\109\118",126)) and lIlIII1I111l.Enabled) and ((lIIIIII1lI == llIIIlIIlIl("",130)) or string.find(string.lower(lIlIII1I111l.ActionText .. (llIIIlIIlIl("\134",153) .. lIlIII1I111l.ObjectText)),lIIIIII1lI,1,true)) then 
local ll111I1II1l=ll1l1ll1I1(lIlIII1I111l.Parent);
local lll11lllI=((ll111I1II1l and l1IIlIl1IIII) and (ll111I1II1l - l1IIlIl1IIII.Position).Magnitude) or 1e9;
if (not llIl1I1Il1lI1) or (lll11lllI < llIl1I1Il1lI1) then 
l1lll1I11IlI,llIl1I1Il1lI1=lIlIII1I111l,lll11lllI end end end;



lIIl1lIIlllI=l1lll1I11IlI end;

if not lIIl1lIIlllI then 
return {error=llIIIlIIlIl("\128\38\194\8\246\226\182\60\51\165\34\190\226\54\223",12)} end;

if l1Ill11ll(lIIl1lIIlllI.ActionText) or l1Ill11ll(lIIl1lIIlllI.ObjectText) then 
return {error=llIIIlIIlIl("\113\32\184\192\0\183\39\31\198\65\75\109\219\36\42\212\220\152\30\81\195\78\220\218\29\246\179\204\94\253\78",161)} end;

if type(fireproximityprompt) == llIIIlIIlIl("\169\133\45\187\10\235\248\191",11) then 
pcall(fireproximityprompt,lIIl1lIIlllI) else 

lIIl1lIIlllI:InputHoldBegin();
task.wait(lIIl1lIIlllI.HoldDuration + 0.1);
lIIl1lIIlllI:InputHoldEnd() end;

return {used=lIl111llI11l1(lIIl1lIIlllI),action=lIIl1lIIlllI.ActionText} end;

function l1lIlIIlIlll.press_button(l1l1l1Il1l) 
local lIll1I1lll11=l1lIIIll1lIl:FindFirstChildOfClass(llIIIlIIlIl("\214\176\65\72\18\162\236\20\201",126));
local llII11I1II111=llI1llI1I(l1l1l1Il1l.path);
if (not (llII11I1II111 and llII11I1II111:IsA(llIIIlIIlIl("\87\240\138\102\130\153\166\2\168",6)))) and lIll1I1lll11 then 
local lIlIl1IIIl=string.lower(tostring(l1l1l1Il1l.text or llIIIlIIlIl("",207)));
for llllIII1lI,l1IIl1llIl1I in ipairs(lIll1I1lll11:GetDescendants()) do 
if l1IIl1llIl1I:IsA(llIIIlIIlIl("\145\25\249\163\210\84\47\254\30",46)) and l1IIl1llIl1I.Visible then 
local l1Il1ll11=(l1IIl1llIl1I:IsA(llIIIlIIlIl("\119\0\134\225\17\199\87\49\233\123",129)) and l1IIl1llIl1I.Text) or l1IIl1llIl1I.Name;
if (lIlIl1IIIl ~= llIIIlIIlIl("",44)) and string.find(string.lower(l1Il1ll11),lIlIl1IIIl,1,true) then 
llII11I1II111=l1IIl1llIl1I;
break end end end end;




if not (llII11I1II111 and llII11I1II111:IsA(llIIIlIIlIl("\71\224\186\86\146\137\214\114\216",22))) then 
return {error=llIIIlIIlIl("\61\53\135\60\129\124\71\79\205\173\15\152\8\116\172\181",155)} end;

local l11lllIIIIll=(llII11I1II111:IsA(llIIIlIIlIl("\234\92\234\92\150\168\31\136\248\59",92)) and llII11I1II111.Text) or llII11I1II111.Name;
if l1Ill11ll(l11lllIIIIll) or l1Ill11ll(llII11I1II111.Name) then 
return {error=llIIIlIIlIl("\84\144\133\185\28\161\126\220\211\193\70\4\215\66\145\0\194\49\60\18\223\56\133\121\8\86\158\165\114\155\7",25)} end;

local l1I11II1I=false;
if type(getconnections) == llIIIlIIlIl("\105\80\100\214\122\205\199\199",218) then 
for ll11IIll1II1l,llIlIIIIIlI in ipairs({llIIIlIIlIl("\90\169\31\116\184\76\79\129\51",213),llIIIlIIlIl("\178\7\86\154\93\255\190\8\235\250\212\52\221\88\177\186\4",18),llIIIlIIlIl("\2\31\182\43\155\64\98\37\198\166\113\255\19\126\165\79",139)}) do 
local l1l11l11l,l11111I11=pcall(getconnections,llII11I1II111[llIlIIIIIlI]);
if l1l11l11l and l11111I11 then 
for ll1lllII,l1l11I1lIl in ipairs(l11111I11) do 
pcall(function() 
l1l11I1lIl:Fire() end);

l1I11II1I=true end end end end;




if (not l1I11II1I) and (type(firesignal) == llIIIlIIlIl("\89\133\109\122\114\216\101\206",200)) then 
pcall(firesignal,llII11I1II111.MouseButton1Click);
pcall(firesignal,llII11I1II111.Activated) end;

return {pressed=lIl111llI11l1(llII11I1II111),text=l11lllIIIIll} end;

function l1lIlIIlIlll.list_features(lIl1I1111l) 
local l1I1III1I1=string.lower(tostring(lIl1I1111l.search or llIIIlIIlIl("",52)));
local llIIIl11III={};
for ll1Ill11lI11,lII1IlIllIII in pairs(l11l1II111I) do 
if (((lII1IlIllIII.Type == llIIIlIIlIl("\114\154\132\171\3\161",25)) or (lII1IlIllIII.Type == llIIIlIIlIl("\156\156\42\188\27\240",11))) or (lII1IlIllIII.Type == llIIIlIIlIl("\113\60\200\19\130\239\54\52\43",83))) and (string.sub(tostring(ll1Ill11lI11),1,3) ~= llIIIlIIlIl("\34\133\29",13)) then 
local lII1l1Il1I1l=tostring(lII1IlIllIII.Name or ll1Ill11lI11);
if ((l1I1III1I1 == llIIIlIIlIl("",53)) or string.find(string.lower(lII1l1Il1I1l),l1I1III1I1,1,true)) or string.find(string.lower(tostring(ll1Ill11lI11)),l1I1III1I1,1,true) then 
table.insert(llIIIl11III,{flag=ll1Ill11lI11,name=lII1l1Il1I1l,type=lII1IlIllIII.Type,value=lII1IlIllIII.Value,options=lII1IlIllIII.Options,min=lII1IlIllIII.Min,max=lII1IlIllIII.Max});
if (# llIIIl11III) >= 60 then 
break end end end end;




return {features=llIIIl11III} end;

function l1lIlIIlIlll.set_feature(lI1Il11I1l) 
local lII1IlIlIl=l11l1II111I[lI1Il11I1l.flag];
if not lII1IlIlIl then 
return {error=llIIIlIIlIl("\14\154\83\210\34\60\54\136\36\137\48\22\78\212\179\49\132\13\98\176\247\171\158\44\129\92\168\228\164\85\107\237\41\166\231\11\193\216\3\169\3\190\85\114\110",118)} end;

local llll11lIl=lI1Il11I1l.value;
if lII1IlIlIl.Type == llIIIlIIlIl("\91\95\228\127\210\39",203) then 
llll11lIl=((llll11lIl == true) or (llll11lIl == llIIIlIIlIl("\136\135\198\113",80))) or (llll11lIl == 1) elseif lII1IlIlIl.Type == llIIIlIIlIl("\35\137\234\32\50\63",102) then 

llll11lIl=tonumber(llll11lIl) end;

lII1IlIlIl:Set(llll11lIl);
return {flag=lI1Il11I1l.flag,value=lII1IlIlIl.Value} end;

function l1lIlIIlIlll.read_console(llIll1Illl1) 
local l1l1IlllIIl=l1l11l1lIl1:GetLogHistory();
local l11IIlII111=math.clamp(tonumber(llIll1Illl1.lines) or 25,1,60);
local l1I1l1lIllIll={};
for l1lI1lIII1lI=math.max(1,((# l1l1IlllIIl) - l11IIlII111) + 1),# l1l1IlllIIl do 
local l1II1Il1ll=l1l1IlllIIl[l1lI1lIII1lI];
table.insert(l1I1l1lIllIll,((((l1II1Il1ll.messageType == Enum.MessageType.MessageError) and llIIIlIIlIl("\233\172\109\188\56\99\143\1",195)) or ((l1II1Il1ll.messageType == Enum.MessageType.MessageWarning) and llIIIlIIlIl("\108\251\67\92\69\32\198",109))) or llIIIlIIlIl("",38)) .. lIIIl1l11I(l1II1Il1ll.message,240)) end;

return {lines=l1I1l1lIllIll} end;

function l1lIlIIlIlll.read_script(l1lI1I1I1l) 
local l1IIllI1llI1=llI1llI1I(l1lI1I1I1l.path);
if not l1IIllI1llI1 then 
return {error=llIIIlIIlIl("\137\83\230\94\29\98\227\131\95",189)} end;

if type(decompile) ~= llIIIlIIlIl("\16\239\241\202\78\56\248\24",47) then 
return {error=llIIIlIIlIl("\56\45\106\247\223\168\100\252\140\85\135\134\164\65\217\113\146\210\199\52\11\216\15\102\18\192\42\53\35",224)} end;

local lI1lIlI1I,l1l1Ill1=pcall(decompile,l1IIllI1llI1);
return (lI1lIlI1I and {source=lIIIl1l11I(l1l1Ill1,7000)}) or {error=tostring(l1l1Ill1)} end;


local l1lIIIl1={llIIIlIIlIl("\191\151\165\24\190\16\152\156\205\75\11\200\11\152",26),llIIIlIIlIl("\3\71\193\136\83\150\3\135\89\161\166\159\11\164\31\228\128\205\95\38\246",209),llIIIlIIlIl("\38\158\127\12\87\212\188\112\157\0\115\165\164\190\130\56\148\31\232\240\164\85",174),llIIIlIIlIl("\150\14\239\252\167\68\41\244\46\177\255\49\215\200\16\190\30\173\67\100",30),llIIIlIIlIl("\146\235\0\211\87\53\242\99\106\93\234\109\211\50\34\99\17\97\190\125\242",147),llIIIlIIlIl("\141\154\184\9\209\103\157\154\250\106\26\205\17",42),llIIIlIIlIl("\37\58\44\7\166\1",121),llIIIlIIlIl("\158\212\92\14\198\22\131\25\215\38\54\15\154\38\156\127\0\64",81)};
function l1lIlIIlIlll.run_lua(lI11lIIlII) 
local l111l1I1l1I=tostring(lI11lIIlII.code or llIIIlIIlIl("",4));
local llIl1I1llIIl=string.lower(l111l1I1l1I);
for lIII1llIl11,l1lll1lI1l in ipairs(l1lIIIl1) do 
if string.find(llIl1I1llIIl,l1lll1lI1l,1,true) then 
return {error=llIIIlIIlIl("\49\96\248\128\64\119\231\223\6\150\140\168\10\228\110\137\134\214\70\0\208\66\131\0\196\38\59\29\140\49\153\54\12\87\158\180\112\145\12\112\168\161\227\136\46\144\27",225)} end end;


if (l1lIll11lIlI.aiAsk ~= false) and (not lllI1Il1III1I(l111l1I1l1I)) then 
return {error=llIIIlIIlIl("\234\177\23\232\91\74\37\185\197\85\167\42\78\152\123\68\106\137\118\48\205\222\219\15\72\129\65",124)} end;

local lI11IlIllI,lIl1I1llI1I11=loadstring(l111l1I1l1I);
if not lI11IlIllI then 
return {error=llIIIlIIlIl("\248\37\134\237\39\193\222\94\247",85) .. tostring(lIl1I1llI1I11)} end;

local ll1lI1l11={};
local lllII11I1l=setmetatable({print=function(...) 

local lIIl1l1I={};
for l1II11l1I1=1,select(llIIIlIIlIl("\213",175),...) do 
lIIl1l1I[l1II11l1I1]=tostring(select(l1II11l1I1,...)) end;

table.insert(ll1lI1l11,table.concat(lIIl1l1I,llIIIlIIlIl("\143",39))) end},{__index=getfenv(0)});


pcall(setfenv,lI11IlIllI,lllII11I1l);
local ll1IIIl1I1,l1I1I1lI111,l1llI1ll1lI1=false,nil,nil;
task.spawn(function() 
l1I1I1lI111,l1llI1ll1lI1=pcall(lI11IlIllI);
ll1IIIl1I1=true end);

local lIIIIII1l1=os.clock();
while ((not ll1IIIl1I1) and (not l111I1l1l1lIl.stopped)) and ((os.clock() - lIIIIII1l1) < 15) do 
task.wait(0.05) end;

return {finished=ll1IIIl1I1,ok=l1I1I1lI111,returned=((l1llI1ll1lI1 ~= nil) and lIIIl1l11I(tostring(l1llI1ll1lI1),400)) or nil,output=lIIIl1l11I(table.concat(ll1lI1l11,llIIIlIIlIl("\49",245)),5000)} end;

function l1lIlIIlIlll.wait(lI1l1l11) 
local l11IllIl1I=math.clamp(tonumber(lI1l1l11.seconds) or 1,0.1,30);
local llII1lIlI=os.clock();
while (not l111I1l1l1lIl.stopped) and ((os.clock() - llII1lIlI) < l11IllIl1I) do 
task.wait(0.1) end;

return {waited=l11IllIl1I} end;


local function l1ll1ll1l(lIl1I1lI,lI1lIIIllII1I) 
return {type=llIIIlIIlIl("\48\98\217\109\205\38",187),properties=lIl1I1lI,required=lI1lIIIllII1I} end;

local ll11I1lll1={type=llIIIlIIlIl("\116\40\128\119\117\10",125)};
local lIl1I11111I={type=llIIIlIIlIl("\144\76\255\74\177\175",60)};
local l111l111II111={x=lIl1I11111I,y=lIl1I11111I,z=lIl1I11111I,path={type=llIIIlIIlIl("\189\29\176\49\202\202",12),description=llIIIlIIlIl("\164\204\99\178\103\81\131\69\71\48\207\145\53\199\151\166\61\91\148\93\199\208\17\228\177\211\91\231\94\252\99\14\141\235",179)}};
local llllII1I={{name=llIIIlIIlIl("\20\80\218\186\80\150\18\129\83",209),description=llIIIlIIlIl("\175\117\106\91\154\178\127\151\29\120\169\93\162\154\103\192\46\239\238\181\62\41\171\102\175\198\41\208\195\241\180\30\250\26\83\44\187\213\18\164\60\77\139\125\84\40\202\110\194\138\216\145\3\66\143\6\215\188\24\185\241\221\90\228\67\168\186\26\218\240\37\211\15\54\228\71",175)},{name=llIIIlIIlIl("\213\201\206\151\53\70\134\75\218",255),description=llIIIlIIlIl("\240\195\255\87\8\189\93\78\111\183\213\89\220\37\94\204\104\68\103\208\52\132\218\204\146\7\87\140\75\145\235\18\250\244\200\103\231\20\168\171\0\149\227\45\251\1\123\250\6\118\67\247\66\225\104\14\74\193\35\171\109\233\159\115\145\134\246\69\206\120\153\128\234\106\83\216\28\121\9\197\45\16\62\144\61\200\72\29\80\216\206\69\157\11\110\80\255\162\149\55\181\7\232\248\204\93\125",106)},{name=llIIIlIIlIl("\53\124\224\97",241),description=llIIIlIIlIl("\185\201\125\204\46\157\165\235\103\26\59\237\39\8\204\81\27\56\134\24\233\13\5\90\225\153\94\141\18\209\80\184\255\176\18\186\26\178\136\199\2\45\199\27\142\243\98\63\46\29\166\116\222\108\114\48\192\172\108\186\119\119\187\83\76\148\125",59),parameters=l1ll1ll1l({name=ll11I1lll1,limit=lIl1I11111I},{llIIIlIIlIl("\33\17\174\61",139)})},{name=llIIIlIIlIl("\136\81\175\178\153\5\165",8),description=llIIIlIIlIl("\8\169\175\98\248\36\68\169\77\21\121\205\159\38\217\218\187\61\65\217\92\162\155\13\175\213\229\70\231\80\65\70\17\200\204\27\152\92\37\220\112\119\80\224\125\192\120\41\142\12\123\247",178),parameters=l1ll1ll1l(l111l111II111)},{name=llIIIlIIlIl("\227\73\238\43\59\114\244\137",205),description=llIIIlIIlIl("\230\172\115\171\39\126\160\85\31\153\60\157\60\146\228\169\35\75\238\61\179\196\16\145\219\255\3\25\254\82\88\2\187\221\22\193\89\17\157\115\63\111\209\98\203\49\211\193\18\120\155\86\135\233\113\254\226\213\35\255\95\175\178\226\210\249\42\226\123\113\251\21\95\66\242\75\229\91\105",195),parameters=l1ll1ll1l(l111l111II111)},{name=llIIIlIIlIl("\246\224\190\68",48),description=llIIIlIIlIl("\70\187\48\72\254\68\68\97\213\220\49\214\218\191\55\78\143\79\185\157\4\248\246\244\25",197)},{name=llIIIlIIlIl("\194\6\177\30\87\154\100\76\126\221",180),description=llIIIlIIlIl("\154\115\246\169\215\33\234\66\179\173\250\153\230\41\245\9\47\226\12\20\86\229\10\168\60\55\102\247\140\237\89\176\207\66\138\201\166\0\206\120\208\213\220\102\79\201\4\108\95\222\38\56\52\148\57\148\76\10\77\193\255\64\157\13\108\168\186\167\145\97\174\21\228\225\253\20\1\248\58\140\237\112\211\216\15\181\74\175\98\96\48\234",56),parameters=l1ll1ll1l({path=ll11I1lll1,text=ll11I1lll1})},{name=llIIIlIIlIl("\252\247\166\55\76\210\62\172\219\20\220\199",32),description=llIIIlIIlIl("\96\215\166\119\228\173\211\45\193\93\173\180\183\183\222\8\160\119\38\224\19\18\76\189\84\245\80\49\102\244\147\17\127\247\195\70\142\205\187\25\181\60\148\148\207\100\69\129\46\144\5\209\53\125\50\156\63\136\48\14\73\197\168\63",38),parameters=l1ll1ll1l({path=ll11I1lll1,text=ll11I1lll1})},{name=llIIIlIIlIl("\96\108\48\176\224\107\185\56\91\149\65\76\101",160),description=llIIIlIIlIl("\62\96\172\122\183\159\93\162\171\245\65\230\75\210\175\244\96\89\41\251\102\21\215\3\10\35\195\16\248\14\22\86\190\201\81\143\26\148\30\225\171\185\3\173\66\178\145\192\78\44\202\87\203\161\45\33\59\25\172\54\159\110\123\40\146\175\118\162\35\116\160\68\91\206",3),parameters=l1ll1ll1l({search=ll11I1lll1})},{name=llIIIlIIlIl("\172\176\142\26\184\17\249\237\218\74\54",10),description=llIIIlIIlIl("\147\112\182\63\55\185\27\89\107\59\210\46\209\220\191\41\69\144\116\174\201\71\228\199\232\9\237\170\4\94\30\152\135\12\208\66\23\142\122\125\75\220\62\136\54\36\203\26\123\180\83\143",196),parameters=l1ll1ll1l({flag=ll11I1lll1,value=ll11I1lll1},{llIIIlIIlIl("\165\233\127\18",97),llIIIlIIlIl("\217\36\6\160\11",122)})},{name=llIIIlIIlIl("\228\73\177\69\56\131\244\63\195\74\47\225",110),description=llIIIlIIlIl("\115\201\144\93\216\17\98\82\186\166\218\42\184\84\236\241\202\24\52\248\37\136\188\63\143\38\5\187\29\171\100\108\127\224\166\123\170\50\89\175\31\84\116\193\222\36\202\208\161\44\64\208\6",210),parameters=l1ll1ll1l({lines=lIl1I11111I})},{name=llIIIlIIlIl("\221\93\50\253\23\158\248\62\198\53\30",66),description=llIIIlIIlIl("\74\204\97\55\201\221\146\0\66\197\69\145\208\25\246\244\158\74\241\90\189\173\31\220\245\44\148\81\38\252\3\33\90\230\2\202\33\44\127\172\111\170\115\177\164\119\150\148\170\113\219\102\147\221\252\115\5\222\231\47",236),parameters=l1ll1ll1l({path=ll11I1lll1},{llIIIlIIlIl("\174\120\198\96",60)})},{name=llIIIlIIlIl("\96\28\209\49\155\4\211",99),description=llIIIlIIlIl("\4\208\221\188\147\1\171\67\35\38\177\209\22\242\42\75\198\65\75\105\143\103\54\207\214\155\26\5\203\71\203\208\21\240\231\211\77\180\77\186\76\7\159\249\32\146\66\51\231\124\111\77\237\72\223\111\125\53\254\119\170\108\231\253\63\197\132\180\126\192\42\143\172\240\62\27\214\247\103\75\134\56\2\53\207\42\255\3\23\21\218\141\70\194\28\130\88\160\161\219\12\244\11\230\147\215\81\35\242\30\205",105),parameters=l1ll1ll1l({code=ll11I1lll1},{llIIIlIIlIl("\77\230\70\221",204)})},{name=llIIIlIIlIl("\184\132\163\1",26),description=llIIIlIIlIl("\224\20\189\53\7\155\100\76\107\137\113\61\199\194\149\8\84\197\12\220\214\0\187\162\142\16\178\74\177\187\4\142\242\117\215\73\34\235\0\104\64\238\2\217\35\44\114\226\41",180),parameters=l1ll1ll1l({seconds=lIl1I11111I},{llIIIlIIlIl("\108\237\96\166\118\249\152",242)})}};

















local l11II1ll;
local function lI1lI1l1l1(l1l1l11IIIl1) 
if (type(l1l1l11IIIl1) == llIIIlIIlIl("\115\253\80\178\190",93)) and l11II1ll then 
l11II1ll:Set(string.format(llIIIlIIlIl("\248\202\135\5\102\215\28\255\163\97\224\225\150\36\254\16\243\245\182\144\175\125\78\158\127\176\47\16\82\244\10\165\40\101\44\164\218\169",0),l1l1l11IIIl1.flash or 0,(l1l1l11IIIl1.limits and l1l1l11IIIl1.limits.flash) or 250,l1l1l11IIIl1.lite or 0,(l1l1l11IIIl1.limits and l1l1l11IIIl1.limits.lite) or 1000)) end end;


local function l1l1lIll11(lIIlI11IlI1) 
local l1l1I1llII=l1IIl1IIl1lI();
if not l1l1I1llII then 
return nil,llIIIlIIlIl("\251\45\15\245\12\182\97\109\56\173\227\96\171\51\12\168\31\71\111\203\144\61\214\222\239\55\93\217\92\165\210\31\175\213\226\90\224\65\4\9\12\135\131\29\208\88\107\189\86\53\89\228\112\147\44\121\157\29\114\186\96\141\175\100\138\165\195\123\218\97\186\167\250\124\173",122) end;

if not lllllIIIl1 then 
return nil,llIIIlIIlIl("\107\152\106\106\38\212\114\197\207\208\151\11\109\205\95\216\161\39\231\169\219\96\241\85\252\162\246\150\175\47\233\88\42\245\16\13\85\191",200) end;

local lllIIll1I,lIlIIl1l1II=pcall(lllllIIIl1,{Url=l1l1I1llII .. llIIIlIIlIl("\80\137\202",146),Method=llIIIlIIlIl("\15\102\137\109",215),Headers={[llIIIlIIlIl("\68\170\106\229\178\118\143\220\138\96\194\109",4)]=llIIIlIIlIl("\254\240\67\228\71\177\70\21\139\246\1\145\77\50\237\127",91)},Body=ll1I1IIlll(lIIlI11IlI1)});
if (not lllIIll1I) or (not lIlIIl1l1II) then 
return nil,llIIIlIIlIl("\88\149\223\232\116\2\192\243\125\89\204\59\8\37\203\52\142\15\79\91\216\136\67\129\26\39",79) end;

local lI1ll11l11,ll1Il1I1III=pcall(lllIll1I11.JSONDecode,lllIll1I11,lIlIIl1l1II.Body or llIIIlIIlIl("",123));
if not lI1ll11l11 then 
return nil,llIIIlIIlIl("\145\244\106\165\34\236\96\34\243\23\83\116",113) .. (tostring(lIlIIl1l1II.StatusCode) .. llIIIlIIlIl("\214\219",42)) end;

lI1lI1l1l1(ll1Il1I1III.usage);
if ll1Il1I1III.error then 
if ll1Il1I1III.error == llIIIlIIlIl("\37\245\68\6\251\4",133) then 
return nil,llIIIlIIlIl("\204\150\239\89\226\140\75\159\134\240\8\221\103\194\142\212\102\71\159\58\150\1\146\99\24\37\158\33\128\123\71\74\199\160\13\222\5\100\174\190\184\220\99\183\14\231\249\241\70\33\250\110\187\248\60\202\159\9\189\72\157\83\97\32\176\208\47\191\41\69\194\65\78\99\215\157\126\219\216\132\32\9\148\75\206\159",243) end;

return nil,llIIIlIIlIl("\62\60\122\128\76\230\23\11\53\184",170) .. (tostring(ll1Il1I1III.message or ll1Il1I1III.error) .. (((ll1Il1I1III.status == 429) and llIIIlIIlIl("\111\168\117\123\83\228\58\220\53\56\122\0\47\175\105\200\188\120\134\157\138\49\222\114\181\229\207\109\11\40\188\118\29\128\4\8\63\149\19",184)) or llIIIlIIlIl("",94))) end;

return ll1Il1I1III end;


local function ll11IIl1I() 
while ((# l111I1l1l1lIl.history) > 4) and ((# ll1I1IIlll(l111I1l1l1lIl.history)) > 90000) do 
table.remove(l111I1l1l1lIl.history,1);
while l111I1l1l1lIl.history[1] and (not (((l111I1l1l1lIl.history[1].role == llIIIlIIlIl("\250\138\79\187",7)) and l111I1l1l1lIl.history[1].parts[1]) and l111I1l1l1lIl.history[1].parts[1].text)) do 
table.remove(l111I1l1l1lIl.history,1) end end end;



local function l1I11lIl(lIl111I1) 
for l11IIIl1I,l1IllIIIII1 in ipairs(lIl111I1 or {}) do 
if (l1IllIIIII1.functionCall and (type(l1IllIIIII1.functionCall.args) == llIIIlIIlIl("\234\184\16\164\81",124))) and (next(l1IllIIIII1.functionCall.args) == nil) then 
l1IllIIIII1.functionCall.args=nil end end;


return lIl111I1 end;

local function ll1llIIl(lll1IIlIIIl) 
if l111I1l1l1lIl.running then 
lllllIIllll(llIIIlIIlIl("\221\93\235\180\72\13\12\131\213\14\205\95\80\216\116\127\30\205\122\205\116\49\138\15\99\245\91\207\162\38\203\213\207\121\130\107\176\162\235\44\225\44\246\98\35\182",108));
return  end;

l111I1l1l1lIl.running,l111I1l1l1lIl.stopped=true,false;
l1III1III1I1(llIIIlIIlIl("\47\131\101",174),lll1IIlIIIl);
table.insert(l111I1l1l1lIl.history,{role=llIIIlIIlIl("\197\86\38\246",166),parts={{text=lll1IIlIIIl}}});
local lI11lI111I11=l1III1III1I1(llIIIlIIlIl("\171\127\140\149",40),llIIIlIIlIl("\27\81\131\103\76\97\197\103\136\132\129",199));
local lIllI1I1=0;
local l1I1lI1Il=l1lIll11lIlI.aiSteps or 12;
while not l111I1l1l1lIl.stopped do 
lIllI1I1=lIllI1I1 + 1;
if lIllI1I1 > l1I1lI1Il then 
lllllIIllll(llIIIlIIlIl("\8\254\68\45\254\8\31\4\246\74\246\43\57\61",149) .. (l1I1lI1Il .. llIIIlIIlIl("\75\201\79\40\142\110\37\20\212\125\203\126\121\142\25\99\175\99\197\168\107\207\219\208\120\140\105\171\174\237\38\26\36\243\117\10\176",165)));
break end;

ll11IIl1I();
local l111lIllI,l1II11lI1I1I=l1l1lIll11({contents=l111I1l1l1lIl.history,tools=llllII1I,model=((l1lIll11lIlI.aiModel == llIIIlIIlIl("\3\80\158\108",199)) and llIIIlIIlIl("\154\115\107\76",175)) or llIIIlIIlIl("\137\188\2\203\118",43)});
if l111I1l1l1lIl.stopped then 
break end;

if not l111lIllI then 
lllllIIllll(l1II11lI1I1I);
break end;

local lll1lIl11I1I=l111lIllI.content or {role=llIIIlIIlIl("\114\191\71\92\138",232),parts={}};
lll1lIl11I1I.role=llIIIlIIlIl("\50\70\190\92\91",215);
lll1lIl11I1I.parts=l1I11lIl(lll1lIl11I1I.parts or {});
table.insert(l111I1l1l1lIl.history,lll1lIl11I1I);
local lllIlIlI1I1={};
for lIIIl1lI,l1I1lIllllI1 in ipairs(lll1lIl11I1I.parts) do 
if (l1I1lIllllI1.text and (l1I1lIllllI1.text ~= llIIIlIIlIl("",71))) and (not l1I1lIllllI1.thought) then 
l1III1III1I1(llIIIlIIlIl("\199\85",94),l1I1lIllllI1.text) elseif l1I1lIllllI1.functionCall then 

table.insert(lllIlIlI1I1,l1I1lIllllI1.functionCall) end end;


if (# lllIlIlI1I1) == 0 then 
break end;

local lIIll111lI11I={};
for lI1IIIlll1lI,lllll1I1l1 in ipairs(lllIlIlI1I1) do 
if l111I1l1l1lIl.stopped then 
break end;

local llIIIII1lIl1I=((type(lllll1I1l1.args) == llIIIlIIlIl("\146\29\226\253\178",30)) and lllll1I1l1.args) or {};
l1III1III1I1(llIIIlIIlIl("\223\21\148\225",101),llIIIlIIlIl("\149\90",101) .. (tostring(lllll1I1l1.name) .. (llIIIlIIlIl("\47",226) .. lIIIl1l11I(ll1I1IIlll(llIIIII1lIl1I),120))));
local lIl1I1IIII=l1lIlIIlIlll[lllll1I1l1.name];
local l1II1I1lIllI,l1lIlIll;
if lIl1I1IIII then 
l1II1I1lIllI,l1lIlIll=pcall(lIl1I1IIII,llIIIII1lIl1I);
if not l1II1I1lIllI then 
l1lIlIll={error=tostring(l1lIlIll)} end else 


l1lIlIll={error=llIIIlIIlIl("\178\107\175\63\120\175\85\17\106\54\157\36",196)} end;

table.insert(lIIll111lI11I,{functionResponse={name=lllll1I1l1.name,response={result=lIIIl1l11I(ll1I1IIlll(l1lIlIll),7000)}}}) end;

table.insert(l111I1l1l1lIl.history,{role=llIIIlIIlIl("\211\6\6\62",153),parts=lIIll111lI11I}) end;

lI11lI111I11.Text=(l111I1l1l1lIl.stopped and llIIIlIIlIl("\196\88\237\62\59\120\226\211",205)) or llIIIlIIlIl("",136);
l111I1l1l1lIl.running=false end;



local llll1lI1IlI11=llIlIIII:Input({Name=llIIIlIIlIl("\3\140\49\235\5\10\94",172),Placeholder=llIIIlIIlIl("\247\127\155\225\243\104\30\145\209\76\67\208\24\77\54\130\102\239\15\28\82\228\131\72\142\18\221\26\233",78),Callback=function(l1111I1IllIlI) 
if (type(l1111I1IllIlI) == llIIIlIIlIl("\236\244\65\225\64\181",91)) and (l1111I1IllIlI:gsub(llIIIlIIlIl("\199\234",147),llIIIlIIlIl("",27)) ~= llIIIlIIlIl("",108)) then 
task.defer(function() 
l11l1II111I.aiInput:Set(llIIIlIIlIl("",181),true) end);

task.spawn(ll1llIIl,l1111I1IllIlI) end end,Flag=llIIIlIIlIl("\243\128\118\128\7\132\70",227)});


local ll1III1I1=llll1lI1IlI11;
llIlIIII:Button({Name=llIIIlIIlIl("\244\17\203\65",164),Action=llIIIlIIlIl("\20\241\43\161",68),Danger=true,Callback=function() 
l111I1l1l1lIl.stopped=true end});

llIlIIII:Button({Name=llIIIlIIlIl("\121\144\35\225\196\0\234\213",52),Action=llIIIlIIlIl("\52\217\241\96\21",116),Callback=function() 
l111I1l1l1lIl.stopped=true;
l111I1l1l1lIl.history={};
for ll1l11lI1,lIlI1l1III in ipairs(llll1Ill1:GetChildren()) do 
if lIlI1l1III:IsA(llIIIlIIlIl("\156\127\194\146\108\135\158\199\99",21)) then 
lIlI1l1III:Destroy() end end;


lllllIIllll(llIIIlIIlIl("\248\32\36\92\156\60\139\98\77",137)) end});

local l1I1IlIl=llll1I111:Section(llIIIlIIlIl("\44\69\231\93\254",187));
l11II1ll=l1I1IlIl:Label(llIIIlIIlIl("\251\182\110\136\254\146\43\141\43",39));
l1I1IlIl:Toggle({Name=llIIIlIIlIl("\230\143\57\158\217\168\48\66\137\79\235\207\27\227\245\237\89\235\2\77\68\25\131",253),Flag=llIIIlIIlIl("\190\192\27\202\220",87),Default=true});
l1I1IlIl:Chips({Name=llIIIlIIlIl("\2\86\142\108\75",199),Flag=llIIIlIIlIl("\206\44\39\186\10\161\100",122),Options={llIIIlIIlIl("\0\230\238\170\34",31),llIIIlIIlIl("\163\17\103\188",2)},Default=llIIIlIIlIl("\249\217\251\86\22",106)});
l1I1IlIl:Slider({Name=llIIIlIIlIl("\223\136\71\206\4\133\87\177\172",227),Flag=llIIIlIIlIl("\30\73\192\92\235\2\52",187),Min=3,Max=30,Default=12});
l1I1IlIl:Button({Name=llIIIlIIlIl("\208\48\217\72\41\225\75\106\75\240",148),Action=llIIIlIIlIl("\35\57\141\83",171),Callback=function() 
local lll1IIllIII=l1IIl1IIl1lI();
if not lll1IIllIII then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\210\156",49),Content=llIIIlIIlIl("\98\178\186\73\152\227\62\210\72\60\170\0\116\70\172\84\166\56\58\119\228\104\169\97\191\134\116\217\131\176\114\195\54\138\151\230\116\20\153",111),Type=llIIIlIIlIl("\161\68\65\114\54\154\45",233)});
return  end;

if type(setclipboard) == llIIIlIIlIl("\228\140\161\125\243\136\77\159",243) then 
setclipboard(lll1IIllIII .. llIIIlIIlIl("\100\251\114\6\251\4",133));
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\31\124\224\110\227\97\252\165\127\128\151",241),Content=llIIIlIIlIl("\64\9\207\39\71\33\159\96\143\4\79\106\203\135\70\148\22\41\91\183\179\216\11\177\5\238\250\137\67\62\226\4\207\222\47\196\46\6\162\64\173\111\118\121\190\169\98\180\58\7",135)}) else 

llllIII1lIII1:Notify({Title=llIIIlIIlIl("\115\0\191\37\178\232\114\209\222\7\182",67),Content=lll1IIllIII .. llIIIlIIlIl("\120\244\29\138\226\49",84)}) end end});


task.spawn(function() 
task.wait(3);
if l1IIl1IIl1lI() then 
local l1l1lIIlI1=l1l1lIll11({usage=true});
if l1l1lIIlI1 then 
lI1lI1l1l1(l1l1lIIlI1.usage) end end end);



lllllIIllll((l1IIl1IIl1lI() and llIIIlIIlIl("\126\131\104\57\107\212\42\193\194\220\151\12\118\131\91\153\174\98\252\252\194\33\238\88\181\166\179\147\238\48\233\5\127\255\17\89\82\244\70\236\108\40\102\164\136\165\125\237\207\84\156\201\178\14\148",200)) or llIIIlIIlIl("\52\157\22\148\37\47\43\153\49\137\48\8\84\206\252\101\208\23\118\170\185\164\156\42\202\92\243\254\247\68\35\228\96\148\218\116\196\220\12\250\2\236\83\110\41\174\222\18\164\107",118));
llllIII1lIII1:OnUnload(function() 
l111I1l1l1lIl.stopped=true end);

getgenv().NOCTURNE_AI={run=ll1llIIl,tools=l1lIlIIlIlll,state=l111I1l1l1lIl} end;






local llIIIl11l=lI11llI1IIlI:Tab({Name=llIIIlIIlIl("\40\207\63\73\135\99\124\119",181),Hint=llIIIlIIlIl("",40),Settings=true});
local lIIIllIIl1I={};
local lIlIIII1Il;
do 

local ll11llI11IlI=llIIIl11l:Section(llIIIlIIlIl("\139\120\134\148\195",40));
local l1Ill1II1l={};
local ll1IlIl1l={};
for lIIII1111,llI11l1I1ll1 in ipairs(llllIII1lIII1.ThemeGroups) do 
table.insert(ll1IlIl1l,llI11l1I1ll1[1]);
for l1IIlIl1,l1lIl1III in ipairs(llI11l1I1ll1[2]) do 
l1Ill1II1l[l1lIl1III]=llI11l1I1ll1[1] end end;


local lIll11l1I1={};
local ll1I1II1lI1l=ll11llI11IlI:Segmented({Name=llIIIlIIlIl("\117\129\154\160\10",25),Options=ll1IlIl1l,Default=l1Ill1II1l[llllIII1lIII1.ThemeName] or llIIIlIIlIl("\164\20\129\95",246),Callback=function(llIlIl1lIIl) 
for ll1lII1I1ll,llIIII11111 in pairs(lIll11l1I1) do 
llIIII11111.Visible=ll1lII1I1ll == llIlIl1lIIl end end});


for l1lIlII1Il,lllIII1l in ipairs(llllIII1lIII1.ThemeGroups) do 

if lI11llI1IIlI._phone and (lllIII1l[1] == llIIIlIIlIl("\138\99\104\49\190",159)) then 
lIll11l1I1[lllIII1l[1]]=ll11llI11IlI:Custom();
lIll11l1I1[lllIII1l[1]].Visible=false else 

local ll1lIIll=ll11llI11IlI:Custom();
ll1lIIll.Visible=false;
lIll11l1I1[lllIII1l[1]]=ll1lIIll;
lIlIl11Il1lIl(llIIIlIIlIl("\18\149\53\236\242\201\122\44\226\37\158\233",29),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIIll});





for llIl1I1I,lI111l111 in ipairs(lllIII1l[2]) do 
local l1II11l1l1=llllIII1lIII1.Themes[lI111l111];
local lI1lI11l1lI1l=lIlIl11Il1lIl(llIIIlIIlIl("\11\37\139\60\172\103\19\85\205\183",155),{Text=llIIIlIIlIl("",167),AutoButtonColor=false,BackgroundColor3=l1II11l1l1.Background,ClipsDescendants=true,LayoutOrder=llIl1I1I,Parent=ll1lIIll});
l1II11l1l11ll(lI1lI11l1lI1l,12);
local lI11I11lIlI=lIlIl11Il1lIl(llIIIlIIlIl("\250\41\224\221\228\78\17\181",88),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lI11l1lI1l});

local ll11I1IIIIIl=lIlIl11Il1lIl(llIIIlIIlIl("\9\2\162\53\155",139),{BorderSizePixel=0,BackgroundColor3=l1II11l1l1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI1lI11l1lI1l});
lIlIl11Il1lIl(llIIIlIIlIl("\213\167\47\40\230",49),{BorderSizePixel=0,BackgroundColor3=l1II11l1l1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll11I1IIIIIl}).Name=llIIIlIIlIl("\123\38\142",183);
local lIIllll1lI111=lIlIl11Il1lIl(llIIIlIIlIl("\237\8\154\224\219",101),{BackgroundColor3=l1II11l1l1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI1lI11l1lI1l});
l1II11l1l11ll(lIIllll1lI111,4);
lIlIl11Il1lIl(llIIIlIIlIl("\158\83\200\153\108\146\128\177",5),{Color=l1II11l1l1.Stroke,Thickness=1,Parent=lIIllll1lI111});
local l1II1l11l1I=lIlIl11Il1lIl(llIIIlIIlIl("\196\139\174\115\226",243),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIIllll1lI111});
l1II11l1l11ll(l1II1l11l1I,2);
lIlIl11Il1lIl(llIIIlIIlIl("\178\117\213\12\26\105\255\136\85\158",189),{Color=ColorSequence.new(l1II11l1l1.Accent,l1II11l1l1.Accent2),Parent=l1II1l11l1I});
local ll11Il1I1I=lIlIl11Il1lIl(llIIIlIIlIl("\241\7\181\44\66",180),{BackgroundColor3=l1II11l1l1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI1lI11l1lI1l});
l1II11l1l11ll(ll11Il1I1I,4);
lIlIl11Il1lIl(llIIIlIIlIl("\106\124\73\209\140\59\211\220",234),{Color=l1II11l1l1.Stroke,Thickness=1,Parent=ll11Il1I1I});
local llI1l1lIll=lIlIl11Il1lIl(llIIIlIIlIl("\56\139\51\133\113",156),{BackgroundColor3=l1II11l1l1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll11Il1I1I});
l1II11l1l11ll(llI1l1lIll,3);
lIlIl11Il1lIl(llIIIlIIlIl("\88\96\59\176\243\108\190\60\67",160),{BackgroundTransparency=1,Text=lI111l111,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1II11l1l1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI1lI11l1lI1l});
local lI11l1II1l1lI=lIlIl11Il1lIl(llIIIlIIlIl("\191\33\209\230\162\12\90\147\53\169",14),{BackgroundTransparency=1,Image=llllIII1lIII1.IconIds.check,ImageColor3=l1II11l1l1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI1lI11l1lI1l});
local l1llI1II1=lIlIl11Il1lIl(llIIIlIIlIl("\74\32\201\26\22\52\254",151),{Parent=lI1lI11l1lI1l});
lI1lI11l1lI1l.MouseButton1Click:Connect(function() 
llllIII1lIII1.Press(l1llI1II1);
llllIII1lIII1:SetTheme(lI111l111);
lIlIIII1Il();
l1IIIl111lIl();
lI11llI1IIlI:_queueSave() end);

lIIIllIIl1I[lI111l111]={ring=lI11I11lIlI,check=lI11l1II1l1lI} end end end;



lIll11l1I1[ll1I1II1lI1l.Value or llIIIlIIlIl("\120\84\1\191",144)].Visible=true;


local lll1I1l1IlIl1=llIIIl11l:Section(llIIIlIIlIl("\33\150\16\209\41\41",118));
local lIl1lIIIIlIl=lll1I1l1IlIl1:Custom();
lIlIl11Il1lIl(llIIIlIIlIl("\18\204\3\163\254\60\247\208\231\182\7\188",68),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lIIIIlIl});





local l1IlI1lI11ll={};
local function lIlI11lIlI1() 
for llIllIl11ll1,lIllI11I1 in ipairs(l1IlI1lI11ll) do 
lIllI11I1.Transparency=1 end end;


for lI1IlI1IIlI,lI1IIIIIll1 in ipairs(llllIII1lIII1.Swatches) do 
local l1IlIII1l11II=lIlIl11Il1lIl(llIIIlIIlIl("\87\32\166\193\49\167\55\81\137\91",161),{Text=llIIIlIIlIl("",103),BackgroundTransparency=1,LayoutOrder=lI1IlI1IIlI,Parent=lIl1lIIIIlIl});
l1II11l1l11ll(l1IlIII1l11II,20);
local ll11Il1II11II=lIlIl11Il1lIl(llIIIlIIlIl("\35\133\99\117\53\175\208\20",142),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1IlIII1l11II});
local l111l11ll1Il=lIlIl11Il1lIl(llIIIlIIlIl("\149\231\111\232\38",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1IIIIIll1[2],Parent=l1IlIII1l11II});
l1II11l1l11ll(l111l11ll1Il,13);
l1IlIII1l11II.MouseButton1Click:Connect(function() 
if l11l1II111I.ui_rainbow and l11l1II111I.ui_rainbow.Value then 
l11l1II111I.ui_rainbow:Set(false) end;

llllIII1lIII1:SetAccent(lI1IIIIIll1[2]);
lIlI11lIlI1();
ll11Il1II11II.Transparency=0;
lIlIIII1Il();
l1IIIl111lIl();
lI11llI1IIlI:_queueSave() end);

table.insert(l1IlI1lI11ll,ll11Il1II11II) end;


local lll1Il1I1={};
local function ll11IllIll1(lIlI1lI1l,l1IIll11Il) 
lll1Il1I1[lIlI1lI1l]=(lll1Il1I1[lIlI1lI1l] or 0) + 1;
local l111l1lIlIl=lll1Il1I1[lIlI1lI1l];
task.delay(0.25,function() 
if lll1Il1I1[lIlI1lI1l] == l111l1lIlIl then 
l1IIll11Il() end end) end;




lll1I1l1IlIl1:ColorPicker({Name=llIIIlIIlIl("\48\64\221\145\76\143\83\148\85\166\182\146\11",209),Flag=llIIIlIIlIl("\185\172\220\101\28\46\249\119\27\240\26\10\61",96),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI11llI1IIlI._loading then 
return  end;

if l11l1II111I.ui_rainbow and l11l1II111I.ui_rainbow.Value then 
l11l1II111I.ui_rainbow:Set(false) end;

local lIlllIlll1l1=l11l1II111I.ui_accentPick:GetColor();
llllIII1lIII1:SetAccent(lIlllIlll1l1,true);
ll11IllIll1(llIIIlIIlIl("\126\179\64\92\136\37",232),function() 
llllIII1lIII1:SetAccent(lIlllIlll1l1);
lIlI11lIlI1();
lIlIIII1Il();
l1IIIl111lIl();
lI11llI1IIlI:_queueSave() end) end});


lll1I1l1IlIl1:ColorPicker({Name=llIIIlIIlIl("\132\9\161\97\101\57\230\222\100\182\52\95",141),Flag=llIIIlIIlIl("\25\12\124\197\188\78\153\23\123\242\131\160\149\42",192),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI11llI1IIlI._loading then 
return  end;

ll11IllIll1(llIIIlIIlIl("\94\131\48\141\32\198\181",251),function() 
llllIII1lIII1:SetAccent2(l11l1II111I.ui_accent2Pick:GetColor());
lIlIIII1Il();
l1IIIl111lIl();
lI11llI1IIlI:_queueSave() end) end});


lll1I1l1IlIl1:Toggle({Name=llIIIlIIlIl("\205\136\115\151\149\183\108\144\119\153\156\236\116\5",23),Flag=llIIIlIIlIl("\62\243\68\31\255\20\5\54\136\75",133)});
lll1I1l1IlIl1:Button({Name=llIIIlIIlIl("\122\99\198\216\42\202\210\156\55\14\140\14\216\198\28\161\254\227\80\237\64\166",235),Action=llIIIlIIlIl("\69\201\113\171\191",77),Callback=function() 
if l11l1II111I.ui_rainbow and l11l1II111I.ui_rainbow.Value then 
l11l1II111I.ui_rainbow:Set(false) end;

llllIII1lIII1:SetTheme(llllIII1lIII1.ThemeName);
lIlI11lIlI1();
lIlIIII1Il();
l1IIIl111lIl();
lI11llI1IIlI:_queueSave() end});

task.spawn(function() 
while llllIII1lIII1.Window == lI11llI1IIlI do 
if l1lIll11lIlI.ui_rainbow then 
llllIII1lIII1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lII1I1III11=llIIIl11l:Section(llIIIlIIlIl("\227\87\60\242",66));
if not lI11llI1IIlI._phone then 
lII1I1III11:Toggle({Name=llIIIlIIlIl("\248\28\226\234\245\17\230\79\67\78",72),Flag=llIIIlIIlIl("\35\133\79\6\75\193\168\98",174),Callback=function(lIllllI11Il1) 
lI11llI1IIlI:SetGlass(lIllllI11Il1,(l1lIll11lIlI.ui_glassStrength or 70) / 100) end});

lII1I1III11:Slider({Name=llIIIlIIlIl("\116\25\143\214\16\130\64\65\132\96\125\91\203\124",145),Flag=llIIIlIIlIl("\38\124\209\98\175\99\224\166\69\145\129\185\113\211\126\158",241),Min=30,Max=100,Default=70,Suffix=llIIIlIIlIl("\10",167),Callback=function(l1l11lllIllI) 
if l1lIll11lIlI.ui_glass then 
lI11llI1IIlI:SetGlass(true,l1l11lllIllI / 100) end end}) end;



lII1I1III11:Toggle({Name=llIIIlIIlIl("\29\241\0\18\65\227\69\245\34\33\35\230\147\184\110",168),Flag=llIIIlIIlIl("\57\44\92\230\147\184\110",224),Callback=function(lll1llll) 
lI11llI1IIlI:SetBlur(lll1llll) end});

lII1I1III11:Slider({Name=llIIIlIIlIl("\171\156\221\112\0\202\76\102\15\209\32\48\50\136",80),Flag=llIIIlIIlIl("\170\121\188\150\214\112\201\105\184\188",40),Min=60,Max=100,Default=97,Suffix=llIIIlIIlIl("\26",234),Callback=function(lI1IIllII1IIl) 
lI11llI1IIlI:SetOpacity(lI1IIllII1IIl / 100) end});

local lIIIllIlIl={Small=0.88,Normal=1,Large=1.1};
lII1I1III11:Segmented({Name=llIIIlIIlIl("\103\0\191\61\190\235\55",67),Flag=llIIIlIIlIl("\94\147\36\126\93\188\167\145",229),Options={llIIIlIIlIl("\181\17\225\253\187",30),llIIIlIIlIl("\24\213\205\164\59\93",15),llIIIlIIlIl("\128\164\241\99\26",96)},Default=llIIIlIIlIl("\233\10\214\92\86\148",164),Callback=function(l1III1llIIIl1) 
lI11llI1IIlI:SetScale(lIIIllIlIl[l1III1llIIIl1] or 1) end});

lII1I1III11:Slider({Name=llIIIlIIlIl("\131\96\180\37\127",196),Flag=llIIIlIIlIl("\59\128\29\252\1\29\79\196",172),Min=0,Max=100,Default=0,Increment=5,Suffix=llIIIlIIlIl("\19",206),Callback=function(l1I1lIlI) 
ll11IllIll1(llIIIlIIlIl("\155\144\170\17\214",42),function() 
llllIII1lIII1:SetDepth(l1I1lIlI);
l1IIIl111lIl() end) end});


lII1I1III11:Slider({Name=llIIIlIIlIl("\169\37\141\15",12),Flag=llIIIlIIlIl("\242\44\219\118\59\247\12",132),Min=0,Max=300,Default=100,Increment=10,Suffix=llIIIlIIlIl("\210",244),Callback=function(lIIllI11lIII1) 
llllIII1lIII1:SetGlow(lIIllI11lIII1) end});

local llIl1ll1IIl11={Smooth=1,Fast=0.5,Off=0};
lII1I1III11:Segmented({Name=llIIIlIIlIl("\78\246\154\84\137\249\146\67\161\150",226),Flag=llIIIlIIlIl("\35\204\236\241\176\0\163\89\109",105),Options={llIIIlIIlIl("\163\8\108\171\163\165",230),llIIIlIIlIl("\70\244\160\96",22),llIIIlIIlIl("\176\86\165",8)},Default=llIIIlIIlIl("\204\101\236\38\236\117",114),Callback=function(llllllIIl1I) 
llllIII1lIII1.MotionScale=llIl1ll1IIl11[llllllIIl1I] or 1 end});



local lII1llIIl11I=llIIIl11l:Section(llIIIlIIlIl("\12\255\117\8\236\28\7",133));
lII1llIIl11I:Segmented({Name=llIIIlIIlIl("\136\44\151\112\59\79\195\185\111\165\5\61\189\68\95\129",157),Flag=llIIIlIIlIl("\26\145\204\42\225\73\62",130),Options={llIIIlIIlIl("\3\189\213\13",162),llIIIlIIlIl("\110\92\20\188\219",144),llIIIlIIlIl("\226\99\128",78),llIIIlIIlIl("\212\67\164\85\8\141",110)},Default=llIIIlIIlIl("\178\28\180\28",28),Callback=function(l1ll1I11II1) 
lI11llI1IIlI:SetButtonSide(l1ll1I11II1) end});

lII1llIIl11I:Toggle({Name=llIIIlIIlIl("\229\21\143\228\216\52\40\21\179\53\157\112\104",101),Flag=llIIIlIIlIl("\5\140\220\42\56\57\27\171\31",102),Default=true,Callback=function(llIl1lII1lIl1) 
lI11llI1IIlI.Settings.notifications=llIl1lII1lIl1 end});

lII1llIIl11I:Segmented({Name=llIIIlIIlIl("\207\134\106\212\130\168\104",23),Flag=llIIIlIIlIl("\50\181\45\240\244\217\95\43\226\26\132\238",29),Options={llIIIlIIlIl("\207\37\155",85),llIIIlIIlIl("\25\243\124\5\234",133),llIIIlIIlIl("\65\42\170\193\28\191",161)},Default=llIIIlIIlIl("\168\154\195",80),Callback=function(llII1I1IIl) 
lI11llI1IIlI:SetNotifyPosition(llII1I1IIl);
if not lI11llI1IIlI._loading then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\191\191\19\149\107\146\132\145\97\1\208\25\215\25\215\51\58",43),Type=llIIIlIIlIl("\198\86\53\246",66)}) end end});


lII1llIIl11I:Toggle({Name=llIIIlIIlIl("\185\95\200\185\17\239\238\148\104\242\18\178\186\24\152\238\51",37),Flag=llIIIlIIlIl("\210\12\251\67\82\139\111\126\76\220\83\196\56",164)});
if not lIIlI1I111 then 
lII1llIIl11I:Keybind({Name=llIIIlIIlIl("\114\44\148\108\55\83\222\105",183),Flag=llIIIlIIlIl("\62\243\68\0\251\19\30\31\130\69",133),Default=Enum.KeyCode.RightShift,Changed=function(llllIIl1IIIII) 
if Enum.KeyCode[llllIIl1IIIII] then 
lI11llI1IIlI.ToggleKey=Enum.KeyCode[llllIIl1IIIII] end end}) end;



lII1llIIl11I:Button({Name=llIIIlIIlIl("\157\61\64\156\92\237\215\3\224\206",34),Action=llIIIlIIlIl("\204\188\1\173\64",124),Callback=function() 
lI11llI1IIlI:Confirm(llIIIlIIlIl("\5\240\7\132\243\104\223\41\11\233\14\151\107\102\100",84),llIIIlIIlIl("\116\221\214\25\226\177\162\92\245\79\181\79\19\204\187\54\220\68\48\247\59\45\80\225\83\206\108\113\100\25\113\164\32\244\189\112\199\156\204\116\219\109\132\168\232\110\8\145\247\106\67\198\22\14\57\205\50\243\64\21\82\246\138\84\140\1\221",54),llIIIlIIlIl("\61\124\185\76\179",231),function() 
for llIlIII1111,l1l1I111 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=llIIIlIIlIl("\165\85\201\160\31\241",37),ui_motion=llIIIlIIlIl("\228\97\205\193\223\149",237),ui_depth=0,ui_glow=100}) do 
if l11l1II111I[llIlIII1111] then 
l11l1II111I[llIlIII1111]:Set(l1l1I111) end end;


llllIII1lIII1:SetTheme(llIIIlIIlIl("\158\42\64\144\66\95\124\200",198));
lIlI11lIlI1();
lIlIIII1Il();
l1IIIl111lIl();
lI11llI1IIlI:_queueSave() end) end});



function lIlIIII1Il() 
for l1IlIllI111II,lI1IIll1I1 in pairs(lIIIllIIl1I) do 
local lIll1IIII=l1IlIllI111II == llllIII1lIII1.ThemeName;
lI1IIll1I1.ring.Color=(lIll1IIII and llllIII1lIII1.Theme.Accent) or llllIII1lIII1.Theme.Stroke;
lI1IIll1I1.ring.Thickness=(lIll1IIII and 2) or 1;
lI1IIll1I1.check.Visible=lIll1IIII end;

local l1III1I1Ill=l1Ill1II1l[llllIII1lIII1.ThemeName];
if l1III1I1Ill and (ll1I1II1lI1l.Value ~= l1III1I1Ill) then 
ll1I1II1lI1l:Set(l1III1I1Ill) end end end;





local llI1llII1II11=llIIIl11l:Section(llIIIlIIlIl("\162\225\48\224\114",131));
llI1llII1II11:Toggle({Name=llIIIlIIlIl("\102\228\31\47\98\160\151\80\105\234\150\80",206),Description=llIIIlIIlIl("\167\79\158\140\246\18\217\98\153\144\221\52\0\219\76\104\15\192\48\121\47\159\57\148\9\4\71\132\176\75\220\13\103\165\243\170\154\32\169\3\245\246\243\67\38\243\40\134\232\126\131\248\22\161\6\169\105\118\99\176\215\104\252\55\74\152\71\9\98\200\151\53\156\204\156\33\15\143\89\167\159\25\247",24),Flag=llIIIlIIlIl("\170\169\44\184\6\253\137\196\110\56\214\17\146\245",27),Default=false});
do 

local lllllll1I=llI1llII1II11:Custom();
local lIlI1I1ll1lIl=lIlIl11Il1lIl(llIIIlIIlIl("\249\2\226\244\227",72),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lllllll1I});
llI11lIlll(lIlI1I1ll1lIl,llIIIlIIlIl("\98\212\208\31\224\239\237\72\248\72\147\78\11\143\233\98",54),llIIIlIIlIl("\156\133\49\190\31\225\242",11));
l1II11l1l11ll(lIlI1I1ll1lIl,14);
llllIII1lIII1.Pad(lIlI1I1ll1lIl,12,12,10,12);
l1I11II11(lIlI1I1ll1lIl,8);
lIllll1lI11l({Parent=lIlI1I1ll1lIl,Text=llIIIlIIlIl("\168\232\214\53\39\25\139\53\132",119),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI11lI1lI=lIlIl11Il1lIl(llIIIlIIlIl("\70\231\178\121\130",22),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlI1I1ll1lIl});
lIlIl11Il1lIl(llIIIlIIlIl("\170\188\157\23\215\112\180\152\246\119\6\205",42),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11lI1lI});
local lIllllll11={};
for l1l1l1IIl,l11lllIIl1l in ipairs(llllIII1lIII1.PhoneWalls) do 
local lIl11IIl=llllIII1lIII1.PhoneWallColors[l11lllIIl1l];
local l111I1lll=lIlIl11Il1lIl(llIIIlIIlIl("\74\60\138\60\246\200\191\40\88\155",252),{Text=llIIIlIIlIl("",139),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1l1l1IIl,Parent=lI11lI1lI});
l1II11l1l11ll(l111I1lll,10);
lIlIl11Il1lIl(llIIIlIIlIl("\254\51\188\255\223\57\34\17\169\40",101),{Color=ColorSequence.new(lIl11IIl[1],lIl11IIl[2]),Rotation=90,Parent=l111I1lll});
local ll1lIIll1lII1=lIlIl11Il1lIl(llIIIlIIlIl("\249\236\176\16\109\130\87\220",0),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111I1lll});
lIlIl11Il1lIl(llIIIlIIlIl("\18\48\59\24\131\5\152\99\127",121),{BackgroundTransparency=1,Text=l11lllIIl1l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l111I1lll});
lIllllll11[l11lllIIl1l]=ll1lIIll1lII1;
l111I1lll.MouseButton1Click:Connect(function() 
lI11llI1IIlI:SetPhoneWall(l11lllIIl1l);
lI11llI1IIlI:_queueSave() end) end;


lI11llI1IIlI.OnWallpaper=function(lIll1IIl1) 
for lll111I1ll,lIlIll111I1lI in pairs(lIllllll11) do 
lIlIll111I1lI.Transparency=((lll111I1ll == lIll1IIl1) and 0) or 1 end end;


lI11llI1IIlI.OnWallpaper(lI11llI1IIlI.Settings.phoneWall or llIIIlIIlIl("\99\213\171\97\229\232\193",38)) end;

llI1llII1II11:Segmented({Name=llIIIlIIlIl("\166\67\156\135\246\18\206\105\144\144",24),Flag=llIIIlIIlIl("\162\124\171\17\111\167\69\164\186\32\142\29\247",212),Options={llIIIlIIlIl("\52\218\248\110\21\205\47",116),llIIIlIIlIl("\241\41\50\15\140",137),llIIIlIIlIl("\119\185\188\12\148\229",111)},Default=llIIIlIIlIl("\32\74\210\186\97\151\7",193),Callback=function(llll1Il11) 
lI11llI1IIlI:SetPhoneTiles(llll1Il11) end});

llI1llII1II11:Segmented({Name=llIIIlIIlIl("\231\106\205\86\228\190\242\118\226",76),Flag=llIIIlIIlIl("\58\80\181\121\79\103\197\101\242\195\195\156\57\72\157\67",199),Options={llIIIlIIlIl("\149\184\162\128\35",249),llIIIlIIlIl("\178\154\193\121\14\209",80),llIIIlIIlIl("\171\68\150\22\146",228)},Default=llIIIlIIlIl("\113\199\145\68\153\17",210),Callback=function(llllI1l1) 
lI11llI1IIlI:SetPhoneTileSize(llllI1l1) end});

llI1llII1II11:Toggle({Name=llIIIlIIlIl("\92\28\203\59\4\32\203\34\135\24",135),Description=llIIIlIIlIl("\56\223\90\63\157\117\43\81\241\121\192\39\123\139\19\108\175\127\217\184\46\139\137\203\122\140\118\166\174\189\110\18\38\255\59\30\253\15\14\49\137",165),Flag=llIIIlIIlIl("\235\176\45\184\92\82\37\185\228\16\181\51\68\128",124),Default=true,Callback=function(l1ll11llll) 
lI11llI1IIlI:SetPhoneSearch(l1ll11llll) end});

llI1llII1II11:Toggle({Name=llIIIlIIlIl("\142\208\121\187\103\104\145\93\78\126\199",179),Description=llIIIlIIlIl("\197\68\191\86\20\192\236\57\209\81\99\237\100\45\93\227\6\213\46\113\99\24\110\225\105\230\191\117\137\153",110),Flag=llIIIlIIlIl("\6\92\241\149\75\141\29\144\127\182\191\157\17\176",209),Default=true,Callback=function(lII1lI1l1) 
lI11llI1IIlI.Settings.phoneIsland=lII1lI1l1;
lI11llI1IIlI:_phoneIsland() end});

llI1llII1II11:Toggle({Name=llIIIlIIlIl("\213\21\17\125\232\158\91\54\204\156\68\189\130\186",207),Description=llIIIlIIlIl("\195\77\242\110\63\117\227\221\162\105\247\140\112\153\203\178\8\206\50\143\142\228\117\6\155\25\124\20\218\46\51\33\132",205),Flag=llIIIlIIlIl("\169\188\204\132\231\50\226\76\28\211",112),Default=true,Callback=function(lI1I1l1Il1Il) 
lI11llI1IIlI.Settings.phoneCC=lI1I1l1Il1Il end});

local lll1I1l11lll={{llIIIlIIlIl("\77\150\2",229),llIIIlIIlIl("\21\121\247",241),llIIIlIIlIl("\223\181\107\135\226",39)},{llIIIlIIlIl("\37\245\120\1\247\13",133),llIIIlIIlIl("\85\165\8\113\167\93",213),llIIIlIIlIl("\245\129\80\157\3",227)},{llIIIlIIlIl("\22\134\197\35\205\80\59",146),llIIIlIIlIl("\5\43\101\164\181\184\113\233",224),llIIIlIIlIl("\189\113\215\126\134\146\229\111\90\192\228",60)},{llIIIlIIlIl("\28\32\134\93\250\45\25",171),llIIIlIIlIl("\188\245\207\112\202",58),llIIIlIIlIl("\161\107\122\62\175",159)},{llIIIlIIlIl("\73\98\198\157\61\195\218",235),llIIIlIIlIl("\160\71\70\105\204\101\55",217),llIIIlIIlIl("\201\65\7\204\23",82)},{llIIIlIIlIl("\230\129\86\156\19\161\87\179\172\175\29",227),llIIIlIIlIl("\60\87\110\149\94\193\218\218\144\6",218),llIIIlIIlIl("\181\38\118\166",214)},{llIIIlIIlIl("\127\109\42\162\203\65\179\58\68",160),llIIIlIIlIl("\64\61\167\163\119\226\31\122\181\78",177),llIIIlIIlIl("\140\82\156\154\165\9\219\121\142",24)},{llIIIlIIlIl("\125\191\7\113\172\95\82\131\63\152",213),llIIIlIIlIl("\56\140\62\132\118\111\66\219\191\97",156),llIIIlIIlIl("\224\160\32",49)},{llIIIlIIlIl("\110\69\247\119\233\35\59\122",203),llIIIlIIlIl("\150\25\182\97\43\42\167\209\96",141),llIIIlIIlIl("\81\75\67\18",127)},{llIIIlIIlIl("\30\157\215\6\251\81\34\159\116",146),llIIIlIIlIl("\50\64\218\138\3\129\31\156\85\174",209),llIIIlIIlIl("\114\22\38\240\115\4\208",115)}};




local ll11IlIIl1={};
for l1IIlI1IlIl1,lIllI1I1lllI in ipairs(lll1I1l11lll) do 
table.insert(ll11IlIIl1,lIllI1I1lllI[2]) end;

local function lIl111IIlI(lllll1l1I) 
local lIIl1lIl={};
for l111Il1llII,lI11lllI1lllI in ipairs(lll1I1l11lll) do 
for llI11lll1I1I,l11lI1Il in ipairs(lllll1l1I or {}) do 
if l11lI1Il == lI11lllI1lllI[2] then 
table.insert(lIIl1lIl,lI11lllI1lllI) end end end;



lI11llI1IIlI:SetPhoneFavorites(lIIl1lIl) end;

llI1llII1II11:Dropdown({Name=llIIIlIIlIl("\121\84\108\202\140\61\204\220\188",234),Description=llIIIlIIlIl("\60\200\28\30\56\193\85\254\92\33\92\240\142\68\204\232\145\84\227\176\168\81\137\15\130\145\209\75\51\141\63\156\225\52\54\59",152),Flag=llIIIlIIlIl("\106\105\236\110\207\36\212",219),Options=ll11IlIIl1,Multi=true,Default={llIIIlIIlIl("\40\165\27",140),llIIIlIIlIl("\137\51\145\114\114\93",157),llIIIlIIlIl("\236\185\31\252\243",55),llIIIlIIlIl("\30\251\18\193\205\61\198\49",84),llIIIlIIlIl("\241\126\199\203\200\156\11",237),llIIIlIIlIl("\240\47\51\133\24\99\190\81\199\173",239)},Callback=lIl111IIlI});
lIl111IIlI({llIIIlIIlIl("\105\53\243",167),llIIIlIIlIl("\129\55\80\149\65\189",34),llIIIlIIlIl("\19\165\246\49\195",86),llIIIlIIlIl("\66\180\61\13\148\72\70\100",197),llIIIlIIlIl("\185\251\223\60\52\25\150",119),llIIIlIIlIl("\106\80\15\136\253\31\213\94\39\244",128)});
llI1llII1II11:Button({Name=llIIIlIIlIl("\213\97\10\208\87\5\61\128\35\188\19\18\69\245\142\79",134),Description=llIIIlIIlIl("\228\8\219\229\209\49\47\84\166\50\139\62\114\78\217\163",101),Action=llIIIlIIlIl("\90\100\218\124",219),Callback=function() 
lI11llI1IIlI:StartPhoneEdit() end});

llI1llII1II11:Segmented({Name=llIIIlIIlIl("\47\159\111\127\119\195\163\96\176\48",158),Flag=llIIIlIIlIl("\162\5\157\126\99\50\168\216\88\178\58\93\187",141),Options={llIIIlIIlIl("\209\170\43\91\151\55\167",33),llIIIlIIlIl("\108\121\209\155\50\199",235)},Default=llIIIlIIlIl("\201\37\158\243\42\200\223",85),Callback=function(lllIlIIIIlII) 
lI11llI1IIlI:SetPhoneShape(lllIlIIIIlII) end});

llI1llII1II11:Toggle({Name=llIIIlIIlIl("\206\192\115\184\80\163\186\244\129",75),Description=llIIIlIIlIl("\168\29\237\244\164\16\62\239\36\176\225\116\211\213\7\253\31\175\95\111\52",30),Flag=llIIIlIIlIl("\89\76\60\148\247\2\210\92\1\225\126\108\69",128),Default=true,Callback=function(ll1Illlll1l) 
lI11llI1IIlI:SetPhoneNames(ll1Illlll1l) end});

llI1llII1II11:Toggle({Name=llIIIlIIlIl("\35\112\188\76\231\155\63\129\50\255\252\249\40\32\245",231),Description=llIIIlIIlIl("\31\243\21\3\23\214\187\114\192\20\157\80\231\173\171\19\177\76\241\149\135\84\51\244\80\145\236\52\119\34\20\237\18\148\101\49\39\216\164\111\165",190),Flag=llIIIlIIlIl("\167\192\32\222\95\94\156\100\76\116\210\124\219\33",163),Callback=function(lIl1lIIl1IIl) 
lI11llI1IIlI:SetPhoneStatus(lIl1lIIl1IIl) end});

llI1llII1II11:Toggle({Name=llIIIlIIlIl("\111\139\251\221\72\168\190\160\21\173\1\133",245),Description=llIIIlIIlIl("\47\137\128\215\89\65\198\8\155\169\201\46\62\12\152\56\147\105\63\91\223\176\116\130\79\110\162\76\169\200\59\146\35\249\252\188\46",63),Flag=llIIIlIIlIl("\101\236\188\84\159\130\188\8\142\125\144\133\222\115",6),Default=true,Callback=function(lIIl111l1IlIl) 
lI11llI1IIlI.Settings.phoneHaptic=lIIl111l1IlIl end});

llI1llII1II11:Toggle({Name=llIIIlIIlIl("\141\116\211\122\128\221\239\115\20\222",60),Description=llIIIlIIlIl("\202\42\247\101\119\237\8\20\58\185\83\248\4\14\43\245\153\21\113\224\132\64\235\134\175\4\167",132),Flag=llIIIlIIlIl("\25\12\124\212\183\66\146\28\92\173\178\187\130\5\181\19\247",192),Callback=function(lI1Ill1ll) 
lI11llI1IIlI.Settings.phoneSmartDock=lI1Ill1ll;
lI11llI1IIlI:_queueTiles() end});

llI1llII1II11:Toggle({Name=llIIIlIIlIl("\235\147\37\158\222\171\48\72\152\94\184\157\3\226\255\225",253),Description=llIIIlIIlIl("\163\57\144\0\24\29\201\187\77\218\15\101\91\253\164\132\34\178\82\255\245\196\91\44\239\35\132\243\110\204\213\0\247\24\170\107\43\49\175\203\110\250\44\68\186\90\78\96",173),Flag=llIIIlIIlIl("\26\145\204\41\224\66\53\233\35\106\93\211\86",130),Callback=function(ll1lIIllI1l) 
lI11llI1IIlI.Settings.phoneLowFx=ll1lIIllI1l end});


local lIIIl1Il1ll11=llIIIl11l:Section(llIIIlIIlIl("\207\155\127\138\146\172\104",23));
local lIIlIIIIll=lIIIl1Il1ll11:Input({Name=llIIIlIIlIl("\1\4\39\144",154),Placeholder=llIIIlIIlIl("\70\11\38\232\110\15\197",115)});
lIIIl1Il1ll11:Button({Name=llIIIlIIlIl("\72\171\29\120\238\78\78\150\37\137\44\250\171\174\49\84\255\57\179\200\45",213),Action=llIIIlIIlIl("\181\11\25\92",191),Callback=function() 
if not lI11llI1IIlI:SavePhonePreset(lIIlIIIIll:Get()) then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\87\183\97\226\178\108\136",4),Content=llIIIlIIlIl("\227\117\210\203\139\156\70\115\138\87\222\237\24\244\249\199\115\178",237),Type=llIIIlIIlIl("\216\241\81\22\183\76\80",107)}) end end});


local l1l1l1IlIl=lIIIl1Il1ll11:Dropdown({Name=llIIIlIIlIl("\182\14\229\226\178\68",30),Options=lI11llI1IIlI:PhonePresetNames()});
lI11llI1IIlI.OnPresetsChanged=function(l1III1l1I11) 
l1l1l1IlIl:Refresh(l1III1l1I11) end;

lIIIl1Il1ll11:Button({Name=llIIIlIIlIl("\126\144\35\132\55\146\247\179\39\74\234\42",251),Action=llIIIlIIlIl("\210\165\62\41\250",49),Callback=function() 
local lI1lI1IlIIIl=l1l1l1IlIl:Get();
if lI1lI1IlIIIl then 
lI11llI1IIlI:ApplyPhonePreset(lI1lI1IlIIIl) end end});


lIIIl1Il1ll11:Button({Name=llIIIlIIlIl("\231\128\18\112\167\87\131\181\116\240\240\201\123",1),Action=llIIIlIIlIl("\19\240\24\132\243\45",84),Danger=true,Callback=function() 
local lI11lIl1Il1=l1l1l1IlIl:Get();
if lI11lIl1Il1 then 
lI11llI1IIlI:DeletePhonePreset(lI11lIl1Il1) end end});



local lI1lI1l1lI=llIIIl11l:Section(llIIIlIIlIl("\53\234\253\218\86\243\10\166\81\10\152\252\63\215\80",73));
if llllIII1lIII1.CanSave then 
local l1lII1llI=lI1lI1l1lI:Input({Name=llIIIlIIlIl("\6\215\220\250\182\24\175\22\109\36\179\208",105),Placeholder=llIIIlIIlIl("\251\247\21\230\20\122\57\181\217\17\189\47\64",124)});
local l1lIlIl1IllI1=lI1lI1l1lI:Dropdown({Name=llIIIlIIlIl("\95\66\236\126\215\46\50",203),Options=lI11llI1IIlI:ListConfigs()});
lI1lI1l1lI:Button({Name=llIIIlIIlIl("\143\180\229\145\175\45\254\70\57\249\15\28",112),Description=llIIIlIIlIl("\124\164\156\48\157\100\237\255\186\58\58\169\43\184\223\40\214\219\253\5\11\186\92\92\61\248\199\17\193\62\27\130\110\72\111",250),Action=llIIIlIIlIl("\144\228\104\16",97),Callback=function() 
local llIl1l1llllIl=l1lII1llI:Get();
if llIl1l1llllIl == llIIIlIIlIl("",141) then 
llIl1l1llllIl=l1lIlIl1IllI1:Get() or (llIIIlIIlIl("\144\39\124\178\78\81\135\125",214) .. ((# lI11llI1IIlI:ListConfigs()) + 1)) end;

llIl1l1llllIl=string.gsub(llIl1l1llllIl,llIIIlIIlIl("\157\66\197\134\146\99\78\140\63\168",62),llIIIlIIlIl("",216));
lI11llI1IIlI:SaveConfig(llIl1l1llllIl);
l1lIlIl1IllI1:Refresh(lI11llI1IIlI:ListConfigs());
l1lIlIl1IllI1:Set(llIl1l1llllIl,true);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\243\151\17\115\186\94\198\229\117\244\245\201\107",1),Content=llIl1l1llllIl}) end});

lI1lI1l1lI:Button({Name=llIIIlIIlIl("\170\5\14\93\138\145\85\137\25\96\86\188",191),Action=llIIIlIIlIl("\203\42\229\117",132),Callback=function() 
local lIl1l1Il=l1lIlIl1IllI1:Get();
if lIl1l1Il and lI11llI1IIlI:LoadConfig(lIl1l1Il) then 
lIlIIII1Il();
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\39\190\13\136\130\209\67\125\199\21\154\233\219\57",45),Content=lIl1l1Il}) end end});


lI1lI1l1lI:Button({Name=llIIIlIIlIl("\75\64\102\208\122\193\136\217\141\7\69\128\84\216",218),Action=llIIIlIIlIl("\34\143\131\220\94\4",63),Danger=true,Callback=function() 
local l11lllll1I=l1lIlIl1IllI1:Get();
if l11lllll1I then 
lI11llI1IIlI:Confirm(llIIIlIIlIl("\47\223\87\40\138\120\43",165) .. (l11lllll1I .. llIIIlIIlIl("\184",132)),llIIIlIIlIl("\195\61\221\82\103\248\25\110\72\224\78\221\100\58\114\224\107\229\102\244\247\106\158\156\177\111\215\108\218",148),llIIIlIIlIl("\56\16\95\241\155\88",208),function() 
lI11llI1IIlI:DeleteConfig(l11lllll1I);
l1lIlIl1IllI1:Refresh(lI11llI1IIlI:ListConfigs()) end) end end}) else 




lI1lI1l1lI:Paragraph(llIIIlIIlIl("\12\72\172\80\89\127\123\153\37\212\152\189\122\80\129\55\166\213\11\235\203\237",215),llIIIlIIlIl("\146\189\170\159\111\129\2\227\240\160\58\42\241\98\176\244\56\130\199\188\168\6\163\66\102\101\184\220\31\183\48\9\198\70\76\44\220\97\46\210\218\155\9\86\195\80\214\198\19\241\179\217\94\247\66\246\87\12\147\240\115\203\76\48\166\103\118\66\175\80\210\35\115\125\251\103\237",249)) end;


local llIIlII1Il=llIIIl11l:Section(llIIIlIIlIl("\199\119\108\89\251",185));
llIIlII1Il:Paragraph(llIIIlIIlIl("\33\86\137\125\146\186\5\165\102",231) .. llllIII1lIII1.Version,llIIIlIIlIl("",108));
llIIlII1Il:Button({Name=llIIIlIIlIl("\178\96\96\72\205\123\211\118\228\176\55",201),Description=llIIIlIIlIl("\139\160\136\43\173\84\253\239\202\74\42\237\32\132\245\43\143\42\12\179\78\165\102\109\127\186\166\100\183\43\78\175\31\65\114\192\222\60\205\219",10),Action=llIIIlIIlIl("\95\175\24\105\188\66\66",213),Danger=true,Callback=function() 
lI11llI1IIlI:Confirm(llIIIlIIlIl("\243\16\167\53\85\135\114\1\122\193\103\120\227\248\178\83",180),llIIIlIIlIl("\219\208\248\91\253\4\77\95\26\154\218\73\222\88\42\136\106\103\95\165\113\210\62\121\142\22\119\249\122\200\182\99\153\224\217\53\218\108\173\233\242\109\237\60\182",90),llIIIlIIlIl("\182\236\44\250\101\62\235",131),function() 
llllIII1lIII1:Unload() end) end});







local lIlllIlll={};
local function l1I1Il1II(l11l1I1I1111I) 
for lI1llIlII,l1IllllIlI in ipairs(lIlllIlll) do 
l1IllllIlI:Disconnect() end;

lIlllIlll={};
ll111lII11I1l={};
lll11Ill11lll,l1l1I11IIllI,l1l1111I=nil,nil,nil;
lll11IIl1l1,lIIl1l1Ill1=false,false;
local ll1IlI11l1l=l11l1I1I1111I:WaitForChild(llIIIlIIlIl("\27\96\227\100\173\109\250\177",241),10);
if not ll1IlI11l1l then 
return  end;

if not l1lIll11lIlI.speedOn then 
lII1111I.walkSpeed=ll1IlI11l1l.WalkSpeed end;

if (not l1lIll11lIlI.jumpOn) and ll1IlI11l1l.UseJumpPower then 
lII1111I.jumpPower=ll1IlI11l1l.JumpPower end;

lI111II1lI();
table.insert(lIlllIlll,ll1IlI11l1l:GetPropertyChangedSignal(llIIIlIIlIl("\40\104\86\178\132\136\30\181\18",247)):Connect(function() 
local lI1II1IIl1=llll1I11l(llIIIlIIlIl("\108\160\70\92\130",232),l111Illll1llI());
if (l1lIll11lIlI.speedOn and (l1lIll11lIlI.speedMode == llIIIlIIlIl("\39\141\254\56\230\66\50\232",130))) and (ll1IlI11l1l.WalkSpeed ~= lI1II1IIl1) then 
ll1IlI11l1l.WalkSpeed=lI1II1IIl1 end end));


table.insert(lIlllIlll,ll1IlI11l1l:GetPropertyChangedSignal(llIIIlIIlIl("\12\32\46\28\159\11\141\99\97",121)):Connect(function() 
local l11I1IIIlIII=llll1I11l(llIIIlIIlIl("\105\48\179\197",161),l1lIll11lIlI.jump);
if l1lIll11lIlI.jumpOn and (ll1IlI11l1l.JumpPower ~= l11I1IIIlIII) then 
ll1IlI11l1l.JumpPower=l11I1IIIlIII end end));


if l1lIll11lIlI.freeze then 
local llllI1Il=l11l1I1I1111I:WaitForChild(llIIIlIIlIl("\222\16\30\61\241\91\227\18\17\106\241\129\99\115\241\145",169),5);
if llllI1Il then 
llllI1Il.Anchored=true end end end;



lllI11lIIl1l(l1lIIIll1lIl.CharacterAdded:Connect(l1I1Il1II));
if l1lIIIll1lIl.Character then 
task.spawn(l1I1Il1II,l1lIIIll1lIl.Character) end;



task.spawn(function() 
local llIIlII1lI=lII1lI11llll1 .. (llIIIlIIlIl("\173\122\192\97\132\137\248\51\16\212\249\100\20\135",60) .. (tostring(game.GameId) .. llIIIlIIlIl("\49\108\198\105",219)));
local lI1I1l1Il1lI1,lI1lll111=pcall(game.HttpGet,game,l1I111lII(llIIlII1lI));
if (((not lI1I1l1Il1lI1) or (type(lI1lll111) ~= llIIIlIIlIl("\37\206\205\160\52\86",15))) or (lI1lll111 == llIIIlIIlIl("",106))) or string.find(lI1lll111,llIIIlIIlIl("\125\81\206\161",129)) then 
l1llII1lI1l1:Set(llIIIlIIlIl("\113\38\218\116\120\92\206\124\211\122\57\134\8\49\163\94\198\170\42\142\230\197\110\128\127\175\187",183),llIIIlIIlIl("\250\254\74\14\187\80\68\16\190\137\25\203\86\69\135\115\122\115\147\127\193\32\204\193\7\111\138\76\222\182\106\244\253\213\45\184\121\163\186\244\210\192\27\180\55",107) .. game.GameId);
return  end;

local ll11ll1Il1,l1llll1lIIl1I=loadstring(lI1lll111);
if not ll11ll1Il1 then 
l1llII1lI1l1:Set(llIIIlIIlIl("\170\74\128\4\155\93\251\183\159\16\190\13\240\189\223\83\119\249\27\128\227",228),tostring(l1llll1lIIl1I));
return  end;

local lIIl11II1l1II,l1Ill11111111=pcall(ll11ll1Il1);
if lIIl11II1l1II and (type(l1Ill11111111) == llIIIlIIlIl("\93\159\229\158\90\164\180\170",245)) then 
local llIlIIIl1lIl,lI1I1llIll1=pcall(l1Ill11111111,{UI=llllIII1lIII1,Window=lI11llI1IIlI,Tab=l1I1IllII1,Flags=l1lIll11lIlI,Options=l11l1II111I,getHumanoid=llI11I111111,getRoot=ll1l1llIIIIl1,teleportTo=lIlI111I1l1I});









if llIlIIIl1lIl then 
l1llII1lI1l1:Set(llIIIlIIlIl("\178\154\190\16\210\113\216\149\224\121\23\220\12",42),ll11Ill1I1 .. llIIIlIIlIl("\210\239\58\239\99\36\224\4\12\0\242\90\235\82\37\100\238\150\184\48",131));
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\224\4\201\84\23\149\116\117\75\213\119",164),Content=ll11Ill1I1 .. llIIIlIIlIl("\15\222\182\120\188\24\105\169\92\229\134\58\143\32\237\237\241",194)}) else 

l1llII1lI1l1:Set(llIIIlIIlIl("\86\165\15\104\162\72\27\129\37\158\45\252",213),tostring(lI1I1llIll1)) end else 


l1llII1lI1l1:Set(llIIIlIIlIl("\14\106\250\128\95\119\163\128\84\135\140\190",225),tostring(l1Ill11111111)) end end);



llllIII1lIII1:OnUnload(function() 
for lIlIIII1Il1,lI1l1IIIII111 in ipairs(lIlllIlll) do 
lI1l1IIIII111:Disconnect() end;

llllIIIlII1I();
if l1lIll11lIlI.freecam then 
l1II1l1lI1IlI() end;

lll11l11l();
l1lIll11lIlI.fullbright,l1lIll11lIlI.noFog,l1lIll11lIlI.timeOn=false,false,false;
lIl1lIll11ll();
workspace.Gravity=lII1111I.gravity;
l1lIIIll1lIl.CameraMaxZoomDistance=lII1111I.maxZoom;
if l1lIll11lIlI.hideUi then 
pcall(lII1IIIl.SetCoreGuiEnabled,lII1IIIl,Enum.CoreGuiType.All,true);
for l11l1ll1II,lllllllI1III in ipairs(lllIllIII11l) do 
if lllllllI1III.Parent then 
lllllllI1III.Enabled=true end end end;



local llIIIllI11l=workspace.CurrentCamera;
if llIIIllI11l then 
llIIIllI11l.FieldOfView=lII1111I.fov end;

local lIllIIll1lIll=ll1l1llIIIIl1();
if lIllIIll1lIll and l1lIll11lIlI.freeze then 
lIllIIll1lIll.Anchored=false end;

local llIllll1I=llI11I111111();
if llIllll1I then 
llIllll1I.WalkSpeed=lII1111I.walkSpeed;
if llIllll1I.UseJumpPower then 
llIllll1I.JumpPower=lII1111I.jumpPower end end end);






local l1llI1I1I11I={llIIIlIIlIl("\201\41\19",122),llIIIlIIlIl("\112\54\145\36\221\205",252),llIIIlIIlIl("\108\112\214\109\202\29\201",219),llIIIlIIlIl("\57\96\227\117\140\108",241),llIIIlIIlIl("\134\22\117\147\125\192\171",2),llIIIlIIlIl("\49\158\113\23\78\212\162\94\158",174),llIIIlIIlIl("\144\119\118\89\197\113",201),llIIIlIIlIl("\187\132\186\33\190",26),llIIIlIIlIl("\207\96\208\111\165\161\240",76),llIIIlIIlIl("\80\254\21\36\100\225\150",206),llIIIlIIlIl("\102\176\112\254\148\116\146\146\181",4),llIIIlIIlIl("\17\144\247\43\4\61\0\164\8\136",102),llIIIlIIlIl("\19\212\123\140\159\221\115\31\200\5\101",61),llIIIlIIlIl("\252\112\26\223\28\65\20\207\36",98),llIIIlIIlIl("\0\66\199\136",209),llIIIlIIlIl("\211\69\90\154",182),llIIIlIIlIl("\243\72\183\68\45\149\246\33",110),llIIIlIIlIl("\167\7\177\108\133\131\207\124\21\202\9\129\3\203",44),llIIIlIIlIl("\193\123\192\81\176",76),llIIIlIIlIl("\123\81\243\79\223\46\60",203),llIIIlIIlIl("\219\169\94\134\232\196",39),llIIIlIIlIl("\125\64\121\197\111\211\198\232\139\44\70\136\76\213",218),llIIIlIIlIl("\225\121\106\72\234",185),llIIIlIIlIl("\200\17\239\245\197\93\227\77\78",72),llIIIlIIlIl("\158\155\174\12\248\120\145\151\232",42),llIIIlIIlIl("\251\63\214\219\10\180\32\181\97\117",104),llIIIlIIlIl("\194\131\21\88\188\86\198",1),llIIIlIIlIl("\232\244\206\96\236\99\185\181\4",74),llIIIlIIlIl("\158\252\206\54\0\25\151\59",119),llIIIlIIlIl("\111\8\238\11\24\52",151),llIIIlIIlIl("\35\250\4\165\232\63\197",84),llIIIlIIlIl("\201\226\70\29\164\71\103\30\161\204",107),llIIIlIIlIl("\46\178\4\247\232\196\84\33\254",29),llIIIlIIlIl("\152\230\222\20\56\28\158",119),llIIIlIIlIl("\195\79\176\158\249",94),llIIIlIIlIl("\210\1\176\26\161\98\107\32\187",123),llIIIlIIlIl("\17\190\81\113\55\172\222",142),llIIIlIIlIl("\114\48\183\214\24\158\44\68\130\122\77\72\202\101\46\206",161),llIIIlIIlIl("\239\56\204\205\9\156\5\164\105",104)};




do 
local l1Il11llII1l=lI11llI1IIlI:_configPath(llIIIlIIlIl("\83\60\235\33\164\240\36\196",67));
local lIIII1Il=llllIII1lIII1:ReadJSON(l1Il11llII1l);
if ((type(lIIII1Il) == llIIIlIIlIl("\131\84\118\237\130",244)) and (type(lIIII1Il.flags) == llIIIlIIlIl("\19\221\112\146\158",61))) and (not lIIII1Il.flags.ui_restoreAll) then 
for l1Il1llIIl,l1I1I1lI1lIl1 in ipairs(l1llI1I1I11I) do 
lIIII1Il.flags[l1I1I1lI1lIl1]=nil end;

llllIII1lIII1:WriteJSON(l1Il11llII1l,lIIII1Il) end end;



if lI11llI1IIlI:LoadConfig(llIIIlIIlIl("\126\96\78\234\109\213\46\60",202)) then 
lIlIIII1Il();
task.delay(1.6,function() 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\25\140\46\251\11\0\94\140\133\68\135\26",172)}) end) else 


lIlIIII1Il();
task.delay(1.6,function() 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\241\47\144\60\155\96\73\4",123),Content=(lIIlI1I111 and llIIIlIIlIl("\27\17\179\120\138\106\114\113\212\165\112\175\35\120\188\70\31\130\38\156\58\221\233\225\54\86\175\54\174\197\7\145\192\226\3\11\182\77\64\95",139)) or llIIIlIIlIl("\133\5\165\102\127\14\174\212\109\174\123\69\183\89\78\103\135\157\60\218\155\190\62\66\140\89\235\201\6\232\187\233\82\226\87\0",141)}) end) end;


lI11llI1IIlI:_refreshBadges();






local lllIII1I={[9774451882]={name=llIIIlIIlIl("\118\171\223\181\14\143\137\141\51\139\39",245),file=llIIIlIIlIl("\21\137\157\208\90\21\212\73\146\232\206\49\8\31\151\49\133\105\64\75\200\184\115\145\10\55\166\92\166",63)},[10771421858]={name=llIIIlIIlIl("\4\154\221\115\243\157\49\141\58\141\99\73",86),file=llIIIlIIlIl("\181\182\177\133\63\144\9\169\247\186\32\49\220\49\163\249\55\214\219\178\179\1\171",249)},[1202096104]={name=llIIIlIIlIl("\35\181\204\11\28\11\55\158\50",102),file=llIIIlIIlIl("\189\10\176\113\148\153\200\3\20\213\11\158\28\222\62\34\10\215\62\157\117",44)}};




do 
local lI11IIIII=lllIII1I[game.GameId];
local lIIllIlI1I=l1I1IllII1:Section(llIIIlIIlIl("\248\212\247\64\94\167\91\75\38\168\199",106));
local function lI1II1l1l() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llllIII1lIII1:Notify({Title=llIIIlIIlIl("\154\85\94\45\179\223\16\246",143) .. lI11IIIII.name,Content=llIIIlIIlIl("\38\36\195\74\251\18\27\80\241\140\76\206\3\153\91\178\255\173\22\166\27\188\199\243\87\55\143\48\168\194\22\4\29\62\134\120\159\101\118\56\220\233\107\161\119\114\189\76\90\192\49\137\45\217\169",171),Type=llIIIlIIlIl("\234\171\56\90",33)});
task.delay(0.8,function() 
local lIlII11l1l1,l1I1IIII1111=pcall(function() 
loadstring(game:HttpGet(l1I111lII(lII1lI11llll1 .. lI11IIIII.file)))() end);

if not lIlII11l1l1 then 
warn(llIIIlIIlIl("\77\171\188\159\75\225\88\184\134\216\62\18\210\255\102\69\213\22\17\37\159\48\186\0\18\92\194\128\71\216\83",41) .. tostring(l1I1IIII1111)) end end) end;



if lI11IIIII then 
lIIllIlI1I:Paragraph(lI11IIIII.name .. llIIIlIIlIl("\15\172\153\117\143\50\233\224\179\41\33\229\61",250),llIIIlIIlIl("",187));
lIIllIlI1I:Button({Name=llIIIlIIlIl("\115\143\50\140\110",251) .. lI11IIIII.name,Action=llIIIlIIlIl("\179\230\219\61",119),Callback=lI1II1l1l}) else 

lIIllIlI1I:Paragraph(llIIIlIIlIl("\1\183\147\30\201\32\94\204\124\70\120\220\126\208\136\208\154\28",162),llIIIlIIlIl("",140)) end;

lIIllIlI1I:Toggle({Name=llIIIlIIlIl("\103\95\91\22\199\205\8\199\91\105\157\120\122\93\155\99\213\40\54\153\14\98",127),Description=llIIIlIIlIl("\72\181\97\255\164\56\143\153\187\57\213\105\153\152\172\111\87\218\227\111\71\219\40\19\39\153\54\184\5\24\79\195\138\68\144\24\148\89\183\189\135\89\165\0\241\243\139\72\63\240\6\132\167\33\216\97\1\167\7",4),Flag=llIIIlIIlIl("\158\252\206\54\16\25\150\53\165\121\109\64\202\165",119)});
if (lI11IIIII and l1lIll11lIlI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lI1II1l1l() end end;




do 
local llII1ll11l1l=lllIIIl11ll1I:Section(llIIIlIIlIl("\81\28\61\232\98\19\130\25\0\32\144",115));
llII1ll11l1l:Toggle({Name=llIIIlIIlIl("\212\47\35\118\235\101\231\103\249\157\127\139\215\172\126\220\115\138\144\251\110",223),Description=llIIIlIIlIl("\27\45\102\234\223\180\115\236\207\82\150\131\185\8\212\60\220\157\220\100\79\210\30\41\24\213\55\121\50\148\38\133\28\10\81\208\186\73\208\89\65\143\144\157\163\19\148\53\188\230\167\85\61\233\63\201\254\55\194\208\8\241\8\185\44\108\55\183\218\97\186",224),Flag=llIIIlIIlIl("\36\21\166\40\177\108\67\52\222\172\111\161\37\101",139),Default=true});
llII1ll11l1l:Toggle({Name=llIIIlIIlIl("\21\185\1\235\246\200\22\46\247\35\136\246\43\223\155\66\247\1\163\109\121\50",29),Description=llIIIlIIlIl("\243\16\214\95\68\216\111\121\91\153\83\221\32\50\203\31\123\188\87\202\162\122\203\224\192\109\130\117\165\174\233\99\167\55\225\97\59\249\2\81\60\248\81\227\84\18\101\188\158\91\52\245\143\77\235\143\171\30\226\107\129\159\205\73\21",164),Flag=llIIIlIIlIl("\29\96\89\224\67\225\14\40\109\229",186),Default=true});
local l1ll1l1lI111l=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1IIlIIl1II1l=false;
lllI11lIIl1l(l1lIIIll1lIl.OnTeleport:Connect(function(lIlII1Ill) 
if (((lIlII1Ill ~= Enum.TeleportState.Started) or l1IIlIIl1II1l) or (not l1lIll11lIlI.keepOnTeleport)) or (not l1ll1l1lI111l) then 
return  end;

l1IIlIIl1II1l=true;
local l1lII1lll11={};
if l1lIll11lIlI.resumeFarm then 
for llI1IIllIlI,l1IIIIl1I1I in ipairs({llIIIlIIlIl("\82\0\154\202\32\206\90\86\157",145),llIIIlIIlIl("\178\200\57\203\216\200\183\17\175",87)}) do 
if l1lIll11lIlI[l1IIIIl1I1I] then 
table.insert(l1lII1lll11,string.format(llIIIlIIlIl("\170\105",98),l1IIIIl1I1I)) end end end;



pcall(l1ll1l1lI111l,string.format(llIIIlIIlIl("\206\208\131\49\78\137\12\189\222\3\232\183\241\80\227\84\4\12\67\145\241\25\213\85\111\231\114\100\83\187\83\195\16\58\114\16\106\185\36\128\255\100\130\138\205\63\221\97\165\177\171\54\86\109\251\124\27\199\22\7\32\201\19\190\50\58\112\192\186\111\162\204\160\98\134\138\147\60\143\64\209\197\216\1\44\208\92\149\224\33\55\58\2\179\51\158\123\61\52\213\162\120\246\33\107\164\83\126\131\37\194\101\253\172\234\108\22",16),table.concat(l1lII1lll11,llIIIlIIlIl("\87",181)),lII1lI11llll1 .. llIIIlIIlIl("\60\6\56\156\62\144\27\70\81\199\128\93\141\15\101\89\241\185\143\36",154))) end));





if not l1ll1l1lI111l then 
llII1ll11l1l:Paragraph(llIIIlIIlIl("\216\10\7\124\236\65\250\6\44\119\234\144\87\50\235\128\84\144",169),llIIIlIIlIl("\132\45\74\151\23\72\106\200\101\41\212\222\133\112\72\128\78\146\199\84\246\232\231\72\243\12\163\66\21\137\235\37\195\5\34\231\101\98\65\254\6\200\37\61\114\0\100\179\116\230\253",198)) end;

local llllI1llII11l=(getgenv and getgenv()) or {};
if type(llllI1llII11l.NOCTURNE_RESUME) == llIIIlIIlIl("\154\40\128\20\225",12) then 
local lI111lllI1lIl=llllI1llII11l.NOCTURNE_RESUME;
llllI1llII11l.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1I1lIIll,l1I11llII1 in ipairs(lI111lllI1lIl) do 
if l11l1II111I[l1I11llII1] then 
l11l1II111I[l1I11llII1]:Set(true) end end;


if (# lI111lllI1lIl) > 0 then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\125\133\64\92\123\196\158",216),Content=llIIIlIIlIl("\86\252\224\199\106\192\26\179\163\181\121\237\38\240\118\117\239\10\6\124\243\81\236\2\99\106\248\147\29",57),Type=llIIIlIIlIl("\117\191\172\250\111\242\52",95)}) end end) end end;






do 
local lIllI1IlIll=llIIIl11l:Section(llIIIlIIlIl("\198\0\1\113\248\85\231\19\99\117\236\144\64\119\247\150",169));
local llIIIlIl1III=llIIIlIIlIl("\176\13\175\107\84",141) .. tostring(game.GameId);
local ll1I11II1II=llllIII1lIII1:ReadJSON(lI11llI1IIlI:_configPath(llIIIlIl1III)) ~= nil;
local lI11lllll1l11=lIllI1IlIll:Paragraph((ll1I11II1II and llIIIlIIlIl("\43\128\202\26\152\90\42\145\122\53\82\228\109\148\57\121\159\10\118\170\109\217",146)) or llIIIlIIlIl("\72\165\239\233\120\228\52\227\107\73\252\22\5\120\239\88\255\9\95\110\251\156\82",95),llIIIlIIlIl("",113));
lIllI1IlIll:Toggle({Name=llIIIlIIlIl("\167\9\244\254\250\92\36\224\36\245\227\38\194\206\7\169",30),Flag=llIIIlIIlIl("\139\16\141\24\241\239\236\93\58\240",28),Default=true});
lIllI1IlIll:Button({Name=llIIIlIIlIl("\127\68\21\129\191\10\221\84\42\160\99\123\83\242\127\196",128),Action=llIIIlIIlIl("\101\237\6\36",206),Callback=function() 
lI11llI1IIlI:SaveConfig(llIIIlIl1III);
lI11lllll1l11:Set(llIIIlIIlIl("\170\17\187\27\180\250\202\81\50\181\28\128\244\104\202\97\30\187\7\139\97\121",28),llIIIlIIlIl("\92\68\124\208\106\138\136\224\139\72\79\134\89\217\184\92\232\253\223\107\190\77\183\172\79\146\252\48\230\13",218) .. (ll11Ill1I1 .. llIIIlIIlIl("\124",35)));
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\140\167\246\135\234\41\172\90\62\230\6\29",112),Content=ll11Ill1I1}) end});

lIllI1IlIll:Button({Name=llIIIlIIlIl("\123\205\143\76\140\24\43\91\190\184\159\101\174\6\253\234\202\76",210),Action=llIIIlIIlIl("\210\31\19\108\238\148",207),Danger=true,Callback=function() 
lI11llI1IIlI:DeleteConfig(llIIIlIl1III);
lI11lllll1l11:Set(llIIIlIIlIl("\217\67\162\62\57\120\245\152\191\58\253\130\108\221\159\188\14\207\50\153\154\224\115",205),llIIIlIIlIl("\75\64\102\208\122\193\204\135",218)) end});

if ll1I11II1II and l1lIll11lIlI.ui_perGame then 
task.delay(0.5,function() 
lI11llI1IIlI:LoadConfig(llIIIlIl1III);
lIlIIII1Il();
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\160\23\102\183\178\185\210\33\137\29\228\244\179",230),Content=llIIIlIIlIl("\236\172\14\237\254\214\92\227\22\188\176\27\218",55) .. ll11Ill1I1}) end) end end;









local lII11lIl1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1Ill1l11llI() 
lIIl1lIllII11=lIIl1lIllII11 + 1;
for lIIIII1IllII1,lI1l1111 in pairs(l11l1II111I) do 
if (((lI1l1111.Type == llIIIlIIlIl("\251\255\68\31\178\71",107)) and (lI1l1111.Value == true)) and (not lII11lIl1[lIIIII1IllII1])) and (string.sub(lIIIII1IllII1,1,3) ~= llIIIlIIlIl("\2\220\203",116)) then 
pcall(lI1l1111.Set,lI1l1111,false) end end;


local lIl11IlI1IlI1,llll1lII1l=llI11I111111(),ll1l1llIIIIl1();
if lIl11IlI1IlI1 then 
lIl11IlI1IlI1.PlatformStand=false;
if llll1lII1l then 
llll1lII1l.Anchored=false;
llll1lII1l.AssemblyLinearVelocity=Vector3.zero;
lIl11IlI1IlI1:MoveTo(llll1lII1l.Position) end end;


workspace.Gravity=lII1111I.gravity;
lI11llI1IIlI:SetVisible(false);
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\182\11\1\80\201",191),Content=llIIIlIIlIl("\78\172\62\95\167\73\67\125\201\155\114\215\200\237\57\75\157\10\170\211\10\173\226\235\66\171\80\75\11\31\135\254\0\154\79\34\222\115\100\70\234\125\222\112",197),Type=llIIIlIIlIl("\16\196\22\159\30\214\60",100),Force=true}) end;

local lIl1l111I1IlI=lI1IlIllIIl:Section(llIIIlIIlIl("",61));
if not lIIlI1I111 then 
lIl1l111I1IlI:Keybind({Name=llIIIlIIlIl("\175\148\180\12\221",42),Description=llIIIlIIlIl("\230\188\109\160\36\49\183\87\90\146\42\200\40\215\230\181\55\75\234\126\168\199\4\145\206\254\71\88\182\75\83\20\161\137\11\198\82\17\159\100\113\117\147\32\207\62\212\142\66\118\129\30\211\169\103\177\235\223\96\243\23",195),Flag=llIIIlIIlIl("\255\121\29\208\11\70\30\213",98),Default=Enum.KeyCode.P,Callback=function() 
l1Ill1l11llI() end}) end;


lIl1l111I1IlI:Button({Name=llIIIlIIlIl("\46\152\60\129\119",156),Description=llIIIlIIlIl("\227\220\202\139\19\85\143\79\209\174\90\246\241\222\23\176\85\178\190\27\155\242\35\211\93\121\232\8\100\67\171\84\233\106\33\118\248\108\166\106\179\201\119\156\153\173\59\216\127\158\155\236\116",255),Action=llIIIlIIlIl("\210\152\161\119\228",243),Danger=true,Callback=function() 
l1Ill1l11llI() end});






do 
local function lll11lIllI(ll1Ill1I) 
return string.lower(tostring(ll1Ill1I):gsub(llIIIlIIlIl("\125\226\101\38\50\3\86",222),llIIIlIIlIl("\143",122)):gsub(llIIIlIIlIl("\162\111\153",221),llIIIlIIlIl("\123",149)):gsub(llIIIlIIlIl("\46\197",102),llIIIlIIlIl("",97)):gsub(llIIIlIIlIl("\103\161",68),llIIIlIIlIl("",143))) end;


local function lIIl111lI1(llII1111I1,l11IIlI1I) 
local l1I11IlI=lll11lIllI(llII1111I1);
if l1I11IlI == llIIIlIIlIl("",201) then 
return nil end;

local lIIII1lIl11l,l1l1l11ll;
for l1lIlIIl11l1,l11lIIl11I1 in pairs(l11l1II111I) do 
if ((l11IIlI1I[l11lIIl11I1.Type] and l11lIIl11I1.Name) and (l11lIIl11I1.Name ~= llIIIlIIlIl("",54))) and (string.sub(l1lIlIIl11l1,1,3) ~= llIIIlIIlIl("\167\192\32",163)) then 
local lIIllI1I=lll11lIllI(l11lIIl11I1.Name);
local llll1IIl111lI;
if (lIIllI1I == l1I11IlI) or (lll11lIllI(l1lIlIIl11l1) == l1I11IlI) then 
llll1IIl111lI=100 elseif string.sub(lIIllI1I,1,# l1I11IlI) == l1I11IlI then 

llll1IIl111lI=80 - ((# lIIllI1I) * 0.1) elseif string.find(lIIllI1I,l1I11IlI,1,true) then 

llll1IIl111lI=60 - ((# lIIllI1I) * 0.1) else 

local llII1lll1111=0;
for l1llIIlllI1 in string.gmatch(l1I11IlI,llIIIlIIlIl("\26\179\120",251)) do 
if string.find(lIIllI1I,l1llIIlllI1,1,true) then 
llII1lll1111=llII1lll1111 + 1 end end;


llll1IIl111lI=((llII1lll1111 > 0) and ((llII1lll1111 * 15) - ((# lIIllI1I) * 0.1))) or nil end;

if llll1IIl111lI and ((not l1l1l11ll) or (llll1IIl111lI > l1l1l11ll)) then 
lIIII1lIl11l,l1l1l11ll=l11lIIl11I1,llll1IIl111lI end end end;



return lIIII1lIl11l end;

local function lll1llII(lI1lI111II11,lI1IlIlI11) 
local l1Il11IIl=ll1l1llIIIIl1();
if (not l1Il11IIl) or (lI1lI111II11 == llIIIlIIlIl("",182)) then 
return false end;

local l11l1Ill1lII,ll1lIIIIl1lI;
for l1III1lII,lllIIll1II in ipairs(workspace:GetDescendants()) do 
if (lllIIll1II:IsA(llIIIlIIlIl("\237\241\80\29\142\67\69\5",107)) and string.find(string.lower(lllIIll1II.Name),lI1lI111II11,1,true)) and (not lllIIll1II:IsDescendantOf(l1lIIIll1lIl.Character)) then 
local lI1l1IIlIlI=lllIIll1II:FindFirstAncestorOfClass(llIIIlIIlIl("\218\67\230\43\39",205));
if not (lI1l1IIlIlI and l1ll1lIII1II:GetPlayerFromCharacter(lI1l1IIlIlI)) then 
local lll111ll=(lllIIll1II.Position - l1Il11IIl.Position).Magnitude;
if (not ll1lIIIIl1lI) or (lll111ll < ll1lIIIIl1lI) then 
l11l1Ill1lII,ll1lIIIIl1lI=lllIIll1II,lll111ll end end end end;




if l11l1Ill1lII then 
lIlI111I1l1I(l11l1Ill1lII.Position + Vector3.new(0,l11l1Ill1lII.Size.Y / 2,0),lI1IlIlI11);
return true,l11l1Ill1lII.Name,ll1lIIIIl1lI end;

return false end;


local l11lI111I={help=function() 

return llIIIlIIlIl("\39\71\215\223\3\132\31\140\22\7\100\220\25\184\19\182\219\149\30\151\36\82\144\245\35\48\39\76\251\84\218\196\164\117\160\170\96\174\58\101\246\74\85\122\127\54\253\150\247\181\126\86\155\55\176\209\70\119\20\172\88\229\182\77\19\6\134\202\19\130\241\130\214\107\122\91\215\96\138\148\20\197\26\116\170\18\97\114\38\242\236\200\47\102\141\230\186\251\120\236\48\235\113\57\243\69\177\235\191\68\235\24\42\102\190\55\132\50\241\128\76\154\138\162\79\6\173\198\155\218\94",209) end,panic=function() 


l1Ill1l11llI();
return llIIIlIIlIl("\6\219\209\160\57\11\215\51\185\220\24\240\211\224\66\238\65\10\64\31\140",15) end,night=function() 


l11l1II111I.timeOn:Set(true);
l11l1II111I.clockTime:Set(0);
return llIIIlIIlIl("\11\64\183\92\23\250\221\98\118\212\214\174\50\69",215) end,day=function() 


l11l1II111I.timeOn:Set(true);
l11l1II111I.clockTime:Set(14);
return llIIIlIIlIl("\231\156\3\64\195\192\53\39\86\225\242\197",17) end,rejoin=function() 


l1I11IIl:Teleport(game.PlaceId,l1lIIIll1lIl);
return llIIIlIIlIl("\225\144\4\74\138\76\218\219\17\171\189\146",17) end,hop=function() 


l1llIl1II(false);
return llIIIlIIlIl("\143\51\130\110\114\67\209\237\104\175\25\107\171\95\72\202\121\194",157) end};



local function llllIlIl(l111Il11II) 
local lII111Il1l111=lll11lIllI(l111Il11II);
if lII111Il1l111 == llIIIlIIlIl("",176) then 
return nil end;

local lIlI1ll1,ll1Il11IIIll=string.match(lII111Il1l111,llIIIlIIlIl("\145\40\182\218\157\40\191\67\246\253\189\222\166\121",56));
if l11lI111I[lIlI1ll1] and (ll1Il11IIIll == llIIIlIIlIl("",11)) then 
return l11lI111I[lIlI1ll1]() end;

if ((lIlI1ll1 == llIIIlIIlIl("\171\176",27)) or (lIlI1ll1 == llIIIlIIlIl("\124\165\31\114",213))) or (lIlI1ll1 == llIIIlIIlIl("\75\84\31\191",144)) then 
local lllI11IIl,lII11111I1I,lI1lIlII1=lll1llII(ll1Il11IIIll,((lIlI1ll1 == llIIIlIIlIl("\120\249\159\82",226)) and llIIIlIIlIl("\208\125\222\53",221)) or (((lIlI1ll1 == llIIIlIIlIl("\131\69",244)) and llIIIlIIlIl("\158\123\135\21\102\166\95",212)) or nil));
return (lllI11IIl and string.format(llIIIlIIlIl("\1\229\230\183\45\97\243\41\255\140\41\153\159\189\191\80\165\78\74\45\169\152",31),lII11111I1I,math.floor(lI1lIlII1))) or (llIIIlIIlIl("\109\10\138\253\58\220\68\101\232\116\110\73\235\4\152",129) .. (ll1Il11IIIll .. llIIIlIIlIl("\61",202))) end;


local lI111lI11I1l=tonumber(string.match(lII111Il1l111,llIIIlIIlIl("\39\21\174\39\155\38\124\52\92\54\250\106\189\248\55\146\213\132",203)));
local ll1ll11Il1l1I=lII111Il1l111:gsub(llIIIlIIlIl("\51\223\122\132\202\95\62\181\27\128\237\59\178\233\152\40\213\22\228",238),llIIIlIIlIl("",187));
local lIIlIlII1III=string.match(ll1ll11Il1l1I,llIIIlIIlIl("\201\150\139\75\49\132\88",64)) or string.match(ll1ll11Il1l1I,llIIIlIIlIl("\106\243\59\102\80\231\51\148",184));
if lIIlIlII1III then 
ll1ll11Il1l1I=ll1ll11Il1l1I:gsub(llIIIlIIlIl("\147\41",239) .. (lIIlIlII1III .. llIIIlIIlIl("\163",132)),llIIIlIIlIl("",34)) end;

if lI111lI11I1l then 

local llII1Illl1lIl=lIIl111lI1(ll1ll11Il1l1I,{Slider=true});
if llII1Illl1lIl then 
llII1Illl1lIl:Set(lI111lI11I1l);

local lI111llI1IIl=lIIl111lI1(ll1ll11Il1l1I,{Toggle=true});
if lI111llI1IIl and (not lI111llI1IIl.Value) then 
lI111llI1IIl:Set(true) end;

return llII1Illl1lIl.Name .. (llIIIlIIlIl("\159\87\28\183\94",106) .. tostring(llII1Illl1lIl.Value)) end end;


local lllllIl1IIlI=lIIl111lI1(ll1ll11Il1l1I,{Toggle=true});
if lllllIl1IIlI then 
local lI1l1I1IIIlI=(lIIlIlII1III == llIIIlIIlIl("\17\151",156)) or ((lIIlIlII1III == nil) and (not lllllIl1IIlI.Value));
lllllIl1IIlI:Set(lI1l1I1IIIlI);
return lllllIl1IIlI.Name .. (llIIIlIIlIl("\43\56\221\191\254",197) .. ((lI1l1I1IIIlI and llIIIlIIlIl("\96\23",135)) or llIIIlIIlIl("\148\76\173",53))) end;

local ll1Ill1II=lIIl111lI1(ll1ll11Il1l1I,{Segmented=true});
if ll1Ill1II then 
return ll1Ill1II.Name .. (llIIIlIIlIl("\65\138",181) .. table.concat(ll1Ill1II.Options or {},llIIIlIIlIl("\207\255\67",43))) end;

return llIIIlIIlIl("\75\241\151\87\207\249\219\75\170\145\234\1\166\5\156\199\159\124\26\217\29\221\227\217\51\37\90\163\49\134\56\124\87\217\190\105\164\8\104\226",226) end;


local l1ll1Il1Il=lI1IlIllIIl:Section(llIIIlIIlIl("\37\147\109\124\54\222\175",158));
local lIIIl11l;
lIIIl11l=l1ll1Il1Il:Input({Name=llIIIlIIlIl("\108\170\135\56\143\42\236",250),Placeholder=llIIIlIIlIl("\144\105\106\28\135\36\134\118\215\149\94\118\187\87\208\177\42\181\237\197\104\204\78\232\253\187",201),Callback=function(ll1lIlIlI1I) 
if ll1lIlIlI1I == llIIIlIIlIl("",226) then 
return  end;

task.defer(function() 
lIIIl11l:Set(llIIIlIIlIl("",70),true) end);

local llI11lIIIl,l1IIIll1=pcall(llllIlIl,ll1lIlIlI1I);
l1IIIll1=(llI11lIIIl and l1IIIll1) or (llIIIlIIlIl("\242\7\166\46\85\210\43",180) .. tostring(l1IIIll1));
if l1IIIll1 then 
llllIII1lIII1:Notify({Title=llIIIlIIlIl("\229\83\173\188\246\158\239",94),Content=l1IIIll1}) end end});


getgenv().NocturneCommand=llllIlIl end end)(...)
