-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lll1Il1l1ll={};local lIIlI1ll11I={132,17,226,69,247,92,68,185,49,15,16,102,24,90,147,243};local function ll1lIllI1(lIIIlI11l,l11IIlIll1l) local lIllIIIIlI=lIIIlI11l..l11IIlIll1l;local l11llI1l=lll1Il1l1ll[lIllIIIIlI];if l11llI1l then return l11llI1l end;l11llI1l={};for llll1I1Ill1l1=1,#lIIIlI11l do local llIllII11l=string.byte(lIIIlI11l,llll1I1Ill1l1);l11llI1l[llll1I1Ill1l1]=string.char(bit32.bxor(bit32.bxor(llIllII11l,lIIlI1ll11I[((llll1I1Ill1l1-1+l11IIlIll1l)%16)+1]),((llll1I1Ill1l1-1)*7+l11IIlIll1l)%256)) end;l11llI1l=table.concat(l11llI1l);lll1Il1l1ll[lIllIIIIlI]=l11llI1l;return l11llI1l end;









local lIIIIllI111II={};

local lIlI11lIlII=ll1lIllI1("\88\232\99\203\217\118\226\35\104\22\119\107\210\183\196\66\213\110\210\120\127\174\62\19\4\147\245\187\113\64\67\213\61\211\118\221\205\65\160\141\137\227\133\215\186\176\255\105\180\30\178\5\31\211\24\106\44\62\72\87\134\234\101\174\21\232\99\152\221\109\238\254\237\211\242\183\76\46\65\217\129\117\211\120\109\175\124\5\27\66\101\35\240\157\207",210);

local function lIIIlIIIl(l1l1I1IIl1) 
return l1l1I1IIl1 .. (ll1lIllI1("\162\116\48\190",251) .. tostring(math.floor(os.clock() * 1000))) end;

local lIll1111=loadstring(game:HttpGet(lIIIlIIIl(lIlI11lIlII .. ll1lIllI1("\117\99\3\111\15\203\179\145\60\195\104\142\79\79\177\55\3\226\143\243\225\99\37\79",9))))();

local llIll1lII=game:GetService(ll1lIllI1("\244\245\56\91\57\188\119",188));
local l1IlI1lIl=game:GetService(ll1lIllI1("\28\186\100\79\16\112\13\210\191\215",247));
local l1l1IlIIIl=game:GetService(ll1lIllI1("\101\185\15\179\40\110\130\22\34\35\100\4\89\134\19\107",33));
local l1lllII1lll=game:GetService(ll1lIllI1("\238\61\162\156\102\6\102\42",230));
local ll1lI1IIll1=game:GetService(ll1lIllI1("\86\145\9\49\2\96\26\89\190\19\122\244\17\135\58",70));
local ll1Il1IIll1I=game:GetService(ll1lIllI1("\145\148\146\235\79\52\243\156\205\85\169",232));
local lIl11IlIIl1l=game:GetService(ll1lIllI1("\231\198\162\254\32\90\16\150\113\223\146\8\47\222\91\69\89\50",186));
local lIIIIIll11ll=game:GetService(ll1lIllI1("\184\6\24\8\96\3\183\78\15\119\254",87));
local l11II11l=game:GetService(ll1lIllI1("\4\146\239\35\132\170\184\234\151\204",180));
local lI1lII1IIl=game:GetService(ll1lIllI1("\163\40\182\9\30\233\127\11\47\94",18));
local lI1lIllll111=game:GetService(ll1lIllI1("\25\115\17\65\150",90));

local ll11IIIl11ll=llIll1lII.LocalPlayer;
local l1llI11llIl,ll11lII1ll1lI,lI11IIIl=lIll1111.Track,lIll1111.Flags,lIll1111.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIll1111,Flags=ll11lII1ll1lI,Options=lI11IIIl} end;

local l1lIIl1lI,lIlIlIlI1IlI,lIlI1III11,lI1II11I=lIll1111.Create,lIll1111.Corner,lIll1111.Label,lIll1111.List;
local llllIlllI1ll,lIlIlIlI1I11l=lIll1111.Themed,lIll1111.Tween;

local function lII11lll11I1I() 
local l1111I11IIl1=ll11IIIl11ll.Character;
return l1111I11IIl1 and l1111I11IIl1:FindFirstChildOfClass(ll1lIllI1("\76\227\1\177\5\144\135\108",128)) end;

local function l11lll1I1l() 
local l11ll111lI=ll11IIIl11ll.Character;
return l11ll111lI and l11ll111lI:FindFirstChild(ll1lIllI1("\220\115\145\1\181\0\23\156\43\47\41\79\44\80\147\254",16)) end;


local l1lll11I1=ll1lIllI1("\33\136\119\46\148\56\48\184\126\65\75\62",240);
pcall(function() 
l1lll11I1=lIl11IlIIl1l:GetProductInfo(game.PlaceId).Name end);

local ll1l1I1llI=ll1lIllI1("\209\177\108\49\89\202\59\138",140);
pcall(function() 
if identifyexecutor then 
ll1l1I1llI=identifyexecutor() end end);


local lllI1I11=lIll1111.IsMobile;

local ll1IIl1II=lIll1111:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and ll1lIllI1("\210\189\47\50\155\55\139\161\62\222\243",111)) or ll1lIllI1("\138\246\58\86\41\188\170\13",220),Tag=ll1lIllI1("\80\174\3\12",99),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and ll1lIllI1("\92\211",123)) or ll1lIllI1("\227\99\52\58\211\85\97\85\33",243),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=ll1lIllI1("\240\80\121\120\48\64\5\206",7),Whitelist=lIIIIllI111II,SplashText=ll1lIllI1("\213\231\11\143\135\150\238\206",197) .. l1lll11I1:gsub(ll1lIllI1("\173\64\151\209\93",179),ll1lIllI1("\92",143)):gsub(ll1lIllI1("\198\22\181\198\149\47\79\78\189\169\62\212\95\176\53\118\109\91\183\223",14),ll1lIllI1("",22)):gsub(ll1lIllI1("\15\45\144\175\231\185\4\115\223\187\168",126),ll1lIllI1("",139)):gsub(ll1lIllI1("\108\3\189",120),ll1lIllI1("\102",73)):gsub(ll1lIllI1("\88\37\2\45",9),ll1lIllI1("",169)):gsub(ll1lIllI1("\115\158\86\72",19),ll1lIllI1("",174))});











ll1IIl1II.GameName=l1lll11I1;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local l1lI1llIlI;
ll1IIl1II.OnPanic=function() 
if l1lI1llIlI then 
l1lI1llIlI() end end;



local lIllIIlIl11I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll11IIIl11ll.CameraMaxZoomDistance};






local lII1I11IlllI1=os.clock();

local lIl1l1lI1l11={};

local l11111ll={boost=false};





local llIII1III1=ll1IIl1II:Tab({Name=ll1lIllI1("\79\152\245\147",93),Icon=ll1lIllI1("\59\152\155\101",164),Hint=ll1lIllI1("",15)});

do 
local l1II11II1=llIII1III1:Section(ll1lIllI1("",71));
l1II11II1:Banner({Title=ll1lIllI1("\224\96\105\104\0\112\85\158",23),Subtitle=ll1lIllI1("\241\189\58\227\0\165\97\182\87\201\255\162\229\247\147\91\32\45\174\83\176\53\149\118\249\239\42",79) .. l1lll11I1});
local function lIIl1IIlIIl1l(l1lII1l1I1) 
return function() 
for lI1lllIIlll,l1lllllIlIlI in ipairs(ll1IIl1II.Tabs) do 
if l1lllllIlIlI.Name == l1lII1l1I1 then 
ll1IIl1II:SelectTab(l1lllllIlIlI) end end end end;




l1II11II1:Chips({{Name=ll1lIllI1("\54\144\183\169",199)},{Name=ll1lIllI1("\57\60\23\114\9\83",88),Callback=lIIl1IIlIIl1l(ll1lIllI1("\57\60\23\114\9\83",88))},{Name=ll1lIllI1("\117\226\206\57\162\148\139",212),Callback=lIIl1IIlIIl1l(ll1lIllI1("\187\19\96\235\27\136\58",126))},{Name=ll1lIllI1("\244\105\203\110\106\179\47\8",66),Callback=lIIl1IIlIIl1l(ll1lIllI1("\18\37\93\35\79\144\242\138",73))},{Name=ll1lIllI1("\171\211\128\86\37\86",155),Callback=lIIl1IIlIIl1l(ll1lIllI1("\255\249\197\190\205\141",152))},{Name=ll1lIllI1("\87\40\228\183\222\95",12),Callback=lIIl1IIlIIl1l(ll1lIllI1("\109\206\199\217\167\195",151))},{Name=ll1lIllI1("\105\112\170\193",60),Callback=lIIl1IIlIIl1l(ll1lIllI1("\116\105\117\24",8))}}) end;









local llIll1l1IIl=llIII1III1:Section(ll1lIllI1("",123));


local l1llI111=llIll1l1IIl:Custom(76);
local l1II11Il1ll1=l1lIIl1lI(ll1lIllI1("\255\218\43\166\107",229),{Size=UDim2.new(1,0,1,0),Parent=l1llI111});
llllIlllI1ll(l1II11Il1ll1,ll1lIllI1("\198\152\90\41\91\220\75\253\77\227\229\63\173\151\156\80",156),ll1lIllI1("\85\117\3\96\30\220\165",9));
lIlIlIlI1IlI(l1II11Il1ll1,14);
lIll1111.Stroke(l1II11Il1ll1);
local l1l1lIII=l1lIIl1lI(ll1lIllI1("\189\11\253\167\30\131\191\122\252\204",112),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1II11Il1ll1});




llllIlllI1ll(l1l1lIII,ll1lIllI1("\235\217\217\80\121\122\22\75\25\195\139\169\52\221\96\154",245),ll1lIllI1("\251\143\79",172));
lIlIlIlI1IlI(l1l1lIII,24);
local l1111I1lIlI11=l1lIIl1lI(ll1lIllI1("\102\222\197\20\163\135\149\246",196),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1l1lIII});
lIll1111.AccentGradient(l1111I1lIlI11,45);
task.spawn(function() 
local lIlIllI11I,l11IIlI111lI=pcall(function() 
return llIll1lII:GetUserThumbnailAsync(ll11IIIl11ll.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lIlIllI11I then 
l1l1lIII.Image=l11IIlI111lI end end);


local ll1II1111lI=lIlI1III11({Parent=l1II11Il1ll1,Text=ll11IIIl11ll.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(ll1IIl1II._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIlI1III11({Parent=l1II11Il1ll1,Text=l1lll11I1,Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIllI1("\67\159\40\181\36\24\230",1),Position=UDim2.new(0,74,0,40),Size=(ll1IIl1II._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lll1lII1IIIl(ll1l11IIII1ll,l1l11lIl,l1IIlI11) 
local lll1lll111ll=l1lIIl1lI(ll1lIllI1("\90\0\141\139\43",239),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1IIlI11,0.5,0),Parent=ll1l11IIII1ll});
llllIlllI1ll(lll1lll111ll,ll1lIllI1("\60\158\185\167\226\128\196\30\98\230\95\153\50\186\7\71",199),ll1lIllI1("\115\57\83\0\161",42));
lIlIlIlI1IlI(lll1lll111ll,10);
lIlI1III11({Parent=lll1lll111ll,Text=l1l11lIl,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lIllI1("\240\143\199\6\96",219),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIlI1III11({Parent=lll1lll111ll,Text=ll1lIllI1("\206\106",20),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lI11IlI11I1II=lll1lII1IIIl(l1II11Il1ll1,ll1lIllI1("\199\140\90\1\101\241\26",140),- 96);
local ll11l1IlI=lll1lII1IIIl(l1II11Il1ll1,ll1lIllI1("\60\69\44\91\190\17",238),- 14);
ll11l1IlI.TextColor3=Color3.new(1,1,1);
lIll1111.AccentGradient(ll11l1IlI);
if ll1IIl1II._phone then 

lI11IlI11I1II.Parent.Visible,ll11l1IlI.Parent.Visible=false,false end;



local l11llIl1IllI=llIll1l1IIl:Custom(52);
l1lIIl1lI(ll1lIllI1("\175\222\167\215\252\154\220\107\185\3\178\31",234),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llIl1IllI});





local function lI11lIllIll(lIlIIlIlIl,l1l11IIll) 
local lllII1lI11=l1lIIl1lI(ll1lIllI1("\118\238\118\214\207",210),{LayoutOrder=l1l11IIll,Parent=l11llIl1IllI});
llllIlllI1ll(lllII1lI11,ll1lIllI1("\136\230\147\222\2\124\239\111\158\56\148\20\6\227\127\127",218),ll1lIllI1("\65\145\39\2\3\124\253",86));
lIlIlIlI1IlI(lllII1lI11,12);
lIll1111.Stroke(lllII1lI11);
lIlI1III11({Parent=lllII1lI11,Text=lIlIIlIlIl,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lIllI1("\16\83\44\151\108",206),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIlI1III11({Parent=lllII1lI11,Text=ll1lIllI1("\171\173",137),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lllll1IIl=lI11lIllIll(ll1lIllI1("\54\140\4",146),1);
local lIll1l1lII=lI11lIllIll(ll1lIllI1("\148\31\226\87",64),2);
local l1llIllI=lI11lIllIll(ll1lIllI1("\29\90\41\187\93\22\172",222),3);
local lI1I1IllI1lll=lI11lIllIll(ll1lIllI1("\105\18\114\51\144\236\240\11\199\105",42),4);
if ll1IIl1II._phone then 
l11llIl1IllI.Visible=false;
l11llIl1IllI.Size=UDim2.new(1,0,0,0) end;



local lI111l1I=llIII1III1:Section(ll1lIllI1("\41\14\49\8\176\104",105));
do 
local lll11IIIIl1=Color3.new(1,1,1);
local l1IIIl11l=l1lIIl1lI(ll1lIllI1("\249\196\162\250\41\66\9\148\119\250\133\58\39\201",186),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lI111l1I:Custom(34)});









lIll1111.List(l1IIIl11l,6,true);
lI111l1I.Container.Visible=false;
local l1II11lIl1Il1;
local function lIII1llIl11l1(lllll1lIllI) 
local lll1lI11II1={};
for llIIlI111III,lIl11I1Il in ipairs(lllll1lIllI) do 
table.insert(lll1lI11II1,tostring(lIl11I1Il.Flag)) end;

local l11Ill1lII=table.concat(lll1lI11II1,ll1lIllI1("\241",78));
if l11Ill1lII == l1II11lIl1Il1 then 
return  end;

l1II11lIl1Il1=l11Ill1lII;
for l1ll11ll11II,lllI1lI1l111I in ipairs(l1IIIl11l:GetChildren()) do 
if lllI1lI1l111I:IsA(ll1lIllI1("\126\93\163\4\236\242\140\237\179",101)) then 
lllI1lI1l111I:Destroy() end end;


lI111l1I.Container.Visible=(# lllll1lIllI) > 0;
local l1lI1IIl1={};
for l11I11lI1l,l1l1II1II1I1 in ipairs(lllll1lIllI) do 
l1lI1IIl1[l1l1II1II1I1.Name]=(l1lI1IIl1[l1l1II1II1I1.Name] or 0) + 1 end;

for l1lIIll1,lIlIIIIIl1lI in ipairs(lllll1lIllI) do 
local l1llllIII1l=lIlIIIIIl1lI.Name;
if l1lI1IIl1[lIlIIIIIl1lI.Name] > 1 then 
local ll1I11l11=lIlIIIIIl1lI._tab and (lIlIIIIIl1lI._tab.Owner or lIlIIIIIl1lI._tab);
l1llllIII1l=l1llllIII1l .. (ll1lIllI1("\76\224\11\118",159) .. ((ll1I11l11 and ll1I11l11.Name) or ll1lIllI1("",86))) end;

local l1lll1II11Ill=l1lIIl1lI(ll1lIllI1("\52\255\66\5\147\165\86\231\201\206",113),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll1lIllI1("",85),AutoButtonColor=false,LayoutOrder=l1lIIll1,Parent=l1IIIl11l});
llllIlllI1ll(l1lll1II11Ill,ll1lIllI1("\223\135\251\89\175\6\160\22\108\144\38\59\30\96\26\30",14),ll1lIllI1("\0\130\132\102\144\171\187",164));
lIlIlIlI1IlI(l1lll1II11Ill,16);
lIll1111.Stroke(l1lll1II11Ill,ll1lIllI1("\200\251\57\190\144\156",213),0.45);
lIll1111.Pad(l1lll1II11Ill,12,10);
lIll1111.List(l1lll1II11Ill,6,true);
lIlI1III11({Parent=l1lll1II11Ill,Text=l1llllIII1l,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l111l1lI11II=l1lIIl1lI(ll1lIllI1("\196\135\194\244\145\198\101\156\3\177",235),{BackgroundTransparency=1,Image=lIll1111.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1lll1II11Ill});
llllIlllI1ll(l111l1lI11II,ll1lIllI1("\175\48\140\155\99\180\173\168\210\136\128",163),ll1lIllI1("\169\226\130\241\240\134\228",234));
local lll1I11IllI=l1lIIl1lI(ll1lIllI1("\102\222\197\3\176\132\155",196),{Parent=l1lll1II11Ill});
l1lll1II11Ill.MouseButton1Click:Connect(function() 
lIll1111.Press(lll1I11IllI);
lIlIIIIIl1lI:Set(false) end) end end;




l11111ll.rebuildChips=lIII1llIl11l1 end;




local lIlIIlI1III1=llIII1III1:Section(ll1lIllI1("\246\226\145\245\99\226\22\182\14\31\150\30\45",253));
local lIIlIIlII=lIlIIlI1III1:Custom(72);
l1lIIl1lI(ll1lIllI1("\245\69\224\121\115\184\17\29\19\136\229\161",66),{CellSize=(ll1IIl1II._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlIIlII});





lIlIIlI1III1:Label(ll1lIllI1("\186\14\26\92\97\13\251\104\11\123\248\37\134\107\197\204\17\147\190\236\228\210\223\2\96\231\60\144\49\167\85\29\250\124\106\47\80\54\79\146\242\149\31\72\238\45\170\136\122\191\219\194\220\242\248\60\69\22\159\126\158\156\59\116\218\71\79\28\56\71\117\174\156\166\35\166\94\236\75\228\87\203\186\228\160\192\142\5",87));
local lIIIl1Il11Il1={};
local lll1l11IIllI1=function()  end;
local function lIIIlIlll(l1IlII1lIII,l1lllI11I11l) 
local lII11Il11=l1lIIl1lI(ll1lIllI1("\205\237\18\159\172\141\253\154\200\249",197),{Text=ll1lIllI1("",87),AutoButtonColor=false,LayoutOrder=l1lllI11I11l,Parent=lIIlIIlII});
llllIlllI1ll(lII11Il11,ll1lIllI1("\70\24\218\169\219\92\203\125\205\99\101\191\45\23\28\208",28),ll1lIllI1("\71\60\251\180\205\93\177",12));
lIlIlIlI1IlI(lII11Il11,12);
lIll1111.Stroke(lII11Il11);
local lI11IIIl1=l1lIIl1lI(ll1lIllI1("\114\212\61\237\94",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII11Il11});
lIlIlIlI1IlI(lI11IIIl1,12);
lIll1111.AccentGradient(lI11IIIl1,45);
local ll111lI11=l1lIIl1lI(ll1lIllI1("\84\247\178\100\1\86\213\44\147\33",123),{BackgroundTransparency=1,Image=l1IlII1lIII.icon or ll1lIllI1("",209),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lII11Il11});
local l1I11lIl1II1=lIlI1III11({Parent=lII11Il11,Text=l1IlII1lIII.title or l1IlII1lIII.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1I11lIl1II1.TextTruncate=Enum.TextTruncate.AtEnd;
local l11l1IlllIl=l1lIIl1lI(ll1lIllI1("\123\230\249\223\180\206\254",151),{Parent=lII11Il11});
local ll1II1IlI=false;
lII11Il11.MouseButton1Click:Connect(function() 
if ll1II1IlI then 
return  end;

lIll1111.Press(l11l1IlllIl);
if l1IlII1lIII.flag and lI11IIIl[l1IlII1lIII.flag] then 
lI11IIIl[l1IlII1lIII.flag]:Set(not lI11IIIl[l1IlII1lIII.flag].Value) elseif l1IlII1lIII.press then 

l1IlII1lIII.press() end end);


lII11Il11.InputBegan:Connect(function(ll1l1IlII) 
if (ll1l1IlII.UserInputType ~= Enum.UserInputType.Touch) and (ll1l1IlII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1II1IlI=false;
local llI1l1l11=Vector2.new(ll1l1IlII.Position.X,ll1l1IlII.Position.Y);
task.delay(0.45,function() 
if ((ll1l1IlII.UserInputState ~= Enum.UserInputState.End) and (ll1l1IlII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1l1IlII.Position.X,ll1l1IlII.Position.Y) - llI1l1l11).Magnitude < 10) then 

ll1II1IlI=true;
lIll1111.Press(l11l1IlllIl);
lll1l11IIllI1(l1IlII1lIII) end end) end);



lII11Il11.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1II1IlI=false end) end);


return {btn=lII11Il11,entry=l1IlII1lIII,fill=lI11IIIl1,glyph=ll111lI11,name=l1I11lIl1II1} end;



local function llIIIlIl1I(ll1llI111) 
for lI1I1lI1I1l,l11II11lIl in ipairs(lIIIl1Il11Il1) do 
l11II11lIl.btn:Destroy() end;

lIIIl1Il11Il1={};
local lI111II1lIII=0;
for lI1lIl1ll,llII1llIlll in ipairs(ll1llI111) do 
if not llII1llIlll.hold then 
lI111II1lIII=lI111II1lIII + 1;
lIIIl1Il11Il1[lI111II1lIII]=lIIIlIlll(llII1llIlll,lI111II1lIII) end end;


lIIlIIlII.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI111II1lIII / ((ll1IIl1II._phone and 3) or 4))) * 72) end;


local function l1l1I1l1l() 
for lll1II1III11,lIIIllll1I1 in ipairs(lIIIl1Il11Il1) do 
local ll1lI1llIl1I=(lIIIllll1I1.entry.flag ~= nil) and (ll11lII1ll1lI[lIIIllll1I1.entry.flag] == true);
lIIIllll1I1.fill.BackgroundTransparency=(ll1lI1llIl1I and 0) or 1;
local lIl1I1l11I=(ll1lI1llIl1I and lIll1111.Theme.OnAccent) or lIll1111.Theme.Text;
lIIIllll1I1.glyph.ImageColor3=lIl1I1l11I;
lIIIllll1I1.name.TextColor3=lIl1I1l11I end end;



ll1IIl1II.OnActiveChanged=function(l1ll1lI1Ill) 
ll11l1IlI.Text=tostring(# l1ll1lI1Ill);
l11111ll.rebuildChips(l1ll1lI1Ill);
l1l1I1l1l() end;



task.spawn(function() 
local l11l1lIII111,llIlIIIl=0,os.clock();
local ll1lI1Il11I1I=l1llI11llIl(l1IlI1lIl.RenderStepped:Connect(function() 
l11l1lIII111=l11l1lIII111 + 1 end));

while lIll1111.Window == ll1IIl1II do 
task.wait(0.5);
local l11Il1Il=os.clock();
local l1lIIlI1=math.floor((l11l1lIII111 / (l11Il1Il - llIlIIIl)) + 0.5);
l11l1lIII111,llIlIIIl=0,l11Il1Il;
lllll1IIl.Text=tostring(l1lIIlI1);
pcall(function() 
lIll1l1lII.Text=string.format(ll1lIllI1("\235\43\170\241\134",119),math.floor(lI1lIllll111.Network.ServerStatsItem[ll1lIllI1("\132\13\179\10\90\172\20\50\45",34)]:GetValue())) end);

l1llIllI.Text=(# llIll1lII:GetPlayers()) .. (ll1lIllI1("\225",119) .. llIll1lII.MaxPlayers);
local lllII1IIlll1l=math.floor(workspace.DistributedGameTime);
lI1I1IllI1lll.Text=string.format(ll1lIllI1("\204\180\158\171\201\145\163\158\249",216),math.floor(lllII1IIlll1l / 3600),math.floor((lllII1IIlll1l % 3600) / 60));
local l1l111II=math.floor(l11Il1Il - lII1I11IlllI1);
lI11IlI11I1II.Text=string.format(ll1lIllI1("\165\28\181\79\0\25\141\174\238",98),math.floor(l1l111II / 60),l1l111II % 60);
ll1II1111lI.Text=(ll11lII1ll1lI.streamer and ll1lIllI1("\46\9\117\2\186\113",105)) or ll11IIIl11ll.DisplayName;
l1l1lIII.ImageTransparency=(ll11lII1ll1lI.streamer and 1) or 0 end;

ll1lI1Il11I1I:Disconnect() end);








local lI1II1ll={api={}};
lI1II1ll.tab=ll1IIl1II:Tab({Name=ll1lIllI1("\81\217\110\200\209",226),Icon=ll1lIllI1("\36\235\129\194\93\160\1",13),Hint=ll1lIllI1("",7)});
lI1II1ll.layout=lI1II1ll.tab:Section(ll1lIllI1("\152\39\197\79\238\91",80));
lI1II1ll.screen=lI1II1ll.tab:Section(ll1lIllI1("\101\73\112\102\166\220\133\31\254",58));
lI1II1ll.fav=lI1II1ll.tab:Section(ll1lIllI1("\239\217\204\84\107\122\16\74\18\212",245));
lI1II1ll.look=lI1II1ll.tab:Section(ll1lIllI1("\72\22\214\169",28));
lI1II1ll.all=lI1II1ll.tab:Section(ll1lIllI1("\225\96\203\43\105\171\52\8\9\143\245\166",66));

local lIl1l1lIIl1I=ll1IIl1II:Tab({Name=ll1lIllI1("\131\27\23\249\20\58",36),Icon=ll1lIllI1("\89\84\91\194\251\250",117),Hint=ll1lIllI1("",226)});
local lI1lI111ll=lIl1l1lIIl1I:Section(ll1lIllI1("\10\216\174\211\69\199\108\205",29));


local function lIIlII1II(lII1I1I1I1I,lIIllIIllIl) 
if not ll11lII1ll1lI.safeLimits then 
return lIIllIIllIl end;

if lII1I1I1I1I == ll1lIllI1("\211\42\159\84\245",177) then 
return math.min(lIIllIIllIl,math.max(lIllIIlIl11I.walkSpeed * 1.35,21)) elseif lII1I1I1I1I == ll1lIllI1("\201\114\75\160",84) then 

return math.min(lIIllIIllIl,math.max(lIllIIlIl11I.jumpPower * 1.25,60)) elseif lII1I1I1I1I == ll1lIllI1("\210\74\165",48) then 

return math.min(lIIllIIllIl,40) end;

return lIIllIIllIl end;




local lllIllIIlIll,llll111Il1Ill=false,false;

function l11111ll.upright(l11II1ll111I) 
local lI1IIlI11llI=l11II1ll111I.CFrame.LookVector;
local ll111lIlI=Vector3.new(lI1IIlI11llI.X,0,lI1IIlI11llI.Z);
if ll111lIlI.Magnitude < 0.05 then 
local l111lI1l=l11II1ll111I.CFrame.UpVector;
ll111lIlI=Vector3.new(l111lI1l.X,0,l111lI1l.Z) end;

if ll111lIlI.Magnitude < 0.05 then 
ll111lIlI=Vector3.new(0,0,- 1) end;

l11II1ll111I.CFrame=CFrame.lookAt(l11II1ll111I.Position,l11II1ll111I.Position + ll111lIlI.Unit) end;



function l11111ll.flip(lIlIlII1ll1Il,l1llIll11lI) 
if l11111ll.flipping then 
return  end;

l11111ll.flipping=true;
task.spawn(function() 
local lIlIlIl11II1=l1llIll11lI.CFrame.LookVector;
local lll1l1l1111I=Vector3.new(lIlIlIl11II1.X,0,lIlIlIl11II1.Z);
lIlIlII1ll1Il.PlatformStand=true;
local l1lIIIl1l1Il,lIII11lI1,lllllIllll=os.clock(),os.clock(),0.45;
while ((os.clock() - l1lIIIl1l1Il) < lllllIllll) and l1llIll11lI.Parent do 
l1IlI1lIl.Heartbeat:Wait();
local llIlI11l111l=os.clock();
l1llIll11lI.CFrame=l1llIll11lI.CFrame * CFrame.Angles((((- (llIlI11l111l - lIII11lI1)) / lllllIllll) * math.pi) * 2,0,0);
lIII11lI1=llIlI11l111l end;

if l1llIll11lI.Parent then 
if lll1l1l1111I.Magnitude > 0.05 then 
l1llIll11lI.CFrame=CFrame.lookAt(l1llIll11lI.Position,l1llIll11lI.Position + lll1l1l1111I.Unit) else 

l11111ll.upright(l1llIll11lI) end end;


lIlIlII1ll1Il.PlatformStand=false;
l11111ll.flipping=false end) end;




function l11111ll.airJump(llII1lllII,lI1IIIl1lIl,ll11l111III1l) 
local l1l11III1l1=l11lll1I1l();
if not l1l11III1l1 then 
return  end;

local lII1lll1llI=({High=1.6,Huge=2.4})[lI1IIIl1lIl];
if lII1lll1llI then 
task.defer(function() 
local l1IlIIll1IlII=(llII1lllII.UseJumpPower and llII1lllII.JumpPower) or math.sqrt((2 * workspace.Gravity) * llII1lllII.JumpHeight);
local l1I11llI=l1l11III1l1.AssemblyLinearVelocity;
l1l11III1l1.AssemblyLinearVelocity=Vector3.new(l1I11llI.X,l1IlIIll1IlII * lII1lll1llI,l1I11llI.Z) end) end;


if ll11l111III1l then 
l11111ll.flip(llII1lllII,l1l11III1l1) end end;



local function l1IllIIlI() 
if ll11lII1ll1lI.sprintOn and ll11lII1ll1lI.autoSprint then 
return ll11lII1ll1lI.sprintSpeed or ll11lII1ll1lI.speed end;

return ll11lII1ll1lI.speed end;


local function l1lI11I1() 
local llIlI11Il11lI=lII11lll11I1I();
if not llIlI11Il11lI then 
return  end;

if ll11lII1ll1lI.speedOn and (ll11lII1ll1lI.speedMode == ll1lIllI1("\12\163\65\241\69\208\199\44",192)) then 
llIlI11Il11lI.WalkSpeed=lIIlII1II(ll1lIllI1("\193\52\80\97\102",246),l1IllIIlI());
lllIllIIlIll=true elseif lllIllIIlIll then 

llIlI11Il11lI.WalkSpeed=lIllIIlIl11I.walkSpeed;
lllIllIIlIll=false end;

if ll11lII1ll1lI.jumpOn then 
llIlI11Il11lI.UseJumpPower=true;
llIlI11Il11lI.JumpPower=lIIlII1II(ll1lIllI1("\122\201\154\43",242),ll11lII1ll1lI.jump);
llll111Il1Ill=true elseif llll111Il1Ill then 

if llIlI11Il11lI.UseJumpPower then 
llIlI11Il11lI.JumpPower=lIllIIlIl11I.jumpPower end;

llll111Il1Ill=false end end;



lI1lI111ll:Toggle({Name=ll1lIllI1("\10\1\0\126\188\189\104\7\77\194\63",104),Description=ll1lIllI1("\199\152\73\49\28\221\84\237\70\227\138\112\171\141\131\19\52\40\231\182\140\88\184\1\147\121\115\129\35\72\16\124\22\180\120\14\60\248\37\132\54\130\245\92\193\185\160\231\212\196\8\153\233\109\212\44\182\27\19\240\30\58\42\64\100\78\152\238\151\78\16\160\6\181\131\48\232\214\221\215\177\232\45",156),Flag=ll1lIllI1("\21\188\11\25\202\30\47\45\73\9",35),Callback=l1lI11I1});






do 
local lllI1I1II11l1=lI1lI111ll:Toggle({Name=ll1lIllI1("\83\159\57\149\46\13\178\116\87\60\74\118\124\191\245\139\4",1),Description=ll1lIllI1("\114\101\99\11\79\81\216\165\177\36\140\99\219\90\75\172\105\21\224\142\226\225\88\60\20\210\52\229\27\232\255\53\188\192\148\254\111\52\245\153\132\95\184",8),Flag=ll1lIllI1("\119\230\9\181\15\176\128",128),Callback=l1lI11I1}):Panel();
lllI1I1II11l1:Slider({Name=ll1lIllI1("\55\251\86\26\241\163\82\246\195\196",113),Flag=ll1lIllI1("\106\80\67\62\56",40),Min=16,Max=300,Default=60,Callback=l1lI11I1});
lllI1I1II11l1:Segmented({Name=ll1lIllI1("\79\2\137\131\42\197\40\1\234\119\85\72",239),Description=ll1lIllI1("\67\188\40\176\28\21\162\4\41\50\90\53\31\150\238\222\247\11\167\4\178\192\102\235\215\164\129\186\224\44\123\78\183\123\214\154\2\32\199\118\66",17),Flag=ll1lIllI1("\227\26\175\4\165\173\125\231\211",129),Options={ll1lIllI1("\248\105\250\90\68\163\36\232",82),ll1lIllI1("\142\208\154\3\245\161",94)},Default=ll1lIllI1("\140\35\193\113\197\80\71\172",64),Callback=l1lI11I1});







lllI1I1II11l1:Toggle({Name=ll1lIllI1("\58\32\4\98\2\85\49\9\100\227\25\132",88),Flag=ll1lIllI1("\5\189\111\101\152\19\29\26",51),Callback=l1lI11I1});
lllI1I1II11l1:Slider({Name=ll1lIllI1("\87\230\30\185\5\139",128),Flag=ll1lIllI1("\106\120\152\2\0\12\90\30\66\114\28",69),Min=16,Max=300,Default=90,Callback=l1lI11I1}) end;

lI1lI111ll:Toggle({Name=ll1lIllI1("\4\194\171\194\71\207\34\211\124\117\170\123\14\7\110\251\165",29),Description=ll1lIllI1("\201\82\171\64\129\240\231\164\220\140\91",116),Flag=ll1lIllI1("\84\202\247\252\138\220",135),Callback=l1lI11I1}):Panel():Slider({Name=ll1lIllI1("\151\211\181\2\168\68\224\84\167\70",78),Flag=ll1lIllI1("\183\211\181\2",78),Min=50,Max=500,Default=120,Increment=5,Callback=l1lI11I1});
do 
local lIIl1I1I11II1=lI1lI111ll:Toggle({Name=ll1lIllI1("\206\25\126\31\134\139\54\156\105\50\239\118\78",221),Description=ll1lIllI1("\140\181\220\182\159\30\103\31\121\132\106\136\47\64\255\106\82\125\64\63\125",201),Flag=ll1lIllI1("\16\6\236\65\59\53\89",37)}):Panel();
lIIl1I1I11II1:Chips({Name=ll1lIllI1("\141\171\46\150\116\224\88\68\238\39\239\245\146\234\143",63),Flag=ll1lIllI1("\16\6\236\65\59\53\89\6\98\158\255\158\28",37),Options={ll1lIllI1("\48\144\168\161\228\158",199),ll1lIllI1("\21\51\116\171",59),ll1lIllI1("\186\113\146\161",182)},Default=ll1lIllI1("\2\45\174\91\255\121",191)});
lIIl1I1I11II1:Toggle({Name=ll1lIllI1("\31\12\15\107\188\190\111\74\69\223\62\208\33\234\227\24\154",104),Flag=ll1lIllI1("\48\38\204\97\91\85\57\104\11\190\200",5)}) end;


l1llI11llIl(l1l1IlIIIl.JumpRequest:Connect(function() 
if ll11lII1ll1lI.infJump then 
local l1ll1IlIIIIl1=lII11lll11I1I();
if l1ll1IlIIIIl1 then 
local lll1I1Ill=l1ll1IlIIIIl1.FloorMaterial == Enum.Material.Air;
l1ll1IlIIIIl1:ChangeState(Enum.HumanoidStateType.Jumping);
if lll1I1Ill then 
l11111ll.airJump(l1ll1IlIIIIl1,ll11lII1ll1lI.infJumpHeight,ll11lII1ll1lI.infJumpFlip) end end end end));





do 
local l111l1IlI1=lI1lI111ll:Toggle({Name=ll1lIllI1("\82\95\52\84\3\202\144\164\53\215\106",25),Description=ll1lIllI1("\17\220\68\254\254\76\131\153\151\245\133\215\181\145\246\42\165\20\179\25\27\220\23\41\39\119\3\21\140\224\32\247\25\184\122\154\131\126",178),Flag=ll1lIllI1("\32\185\89\242\71\218\228\61\164\128",192)}):Panel();
l111l1IlI1:Slider({Name=ll1lIllI1("\215\28\161\150\131\191\114\40\240\150\235",214),Flag=ll1lIllI1("\19\181\105\126\151\45\39\25\125\25",51),Min=1,Max=5,Default=1});
l111l1IlI1:Chips({Name=ll1lIllI1("\102\126\10\54\226\55\143\41\201\144\31\146\185\160\205",125),Flag=ll1lIllI1("\22\230\25\14\55\82\8\117\152\239\159\250\28",54),Options={ll1lIllI1("\218\166\123\63\77\210",140),ll1lIllI1("\162\14\119\61",250),ll1lIllI1("\124\28\206\215",44)},Default=ll1lIllI1("\51\85\1\206\165\214",27)});
l111l1IlI1:Toggle({Name=ll1lIllI1("\74\238\117\134\126\186\27\84\239\102\56\124\95\55\86\139\239",255),Flag=ll1lIllI1("\121\248\191\73\17\119\196\8\154\36\237",123)});
local l1lIII1lI1,ll11lll1I1IIl=0,0;
l1llI11llIl(l1l1IlIIIl.JumpRequest:Connect(function() 
local lII1I1II1l=lII11lll11I1I();
if (((not ll11lII1ll1lI.doubleJump) or ll11lII1ll1lI.infJump) or (not lII1I1II1l)) or ((os.clock() - ll11lll1I1IIl) < 0.2) then 
return  end;

if (lII1I1II1l.FloorMaterial == Enum.Material.Air) and (l1lIII1lI1 < (ll11lII1ll1lI.extraJumps or 1)) then 
l1lIII1lI1=l1lIII1lI1 + 1;
ll11lll1I1IIl=os.clock();
lII1I1II1l:ChangeState(Enum.HumanoidStateType.Jumping);
l11111ll.airJump(lII1I1II1l,ll11lII1ll1lI.dblJumpHeight,ll11lII1ll1lI.dblJumpFlip) end end));


l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
local lllIl1l11l11=lII11lll11I1I();
if ((l1lIII1lI1 > 0) and lllIl1l11l11) and (lllIl1l11l11.FloorMaterial ~= Enum.Material.Air) then 
l1lIII1lI1=0 end end)) end;




l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function(llI1lIII1l) 
if not (ll11lII1ll1lI.speedOn and (ll11lII1ll1lI.speedMode == ll1lIllI1("\101\219\95\93\171\210",99))) then 
return  end;

local lll1l1lIIIl1,ll111lIIll=lII11lll11I1I(),l11lll1I1l();
if ((lll1l1lIIIl1 and ll111lIIll) and (lll1l1lIIIl1.MoveDirection.Magnitude > 0)) and (not ll11lII1ll1lI.fly) then 
ll111lIIll.CFrame=ll111lIIll.CFrame + ((lll1l1lIIIl1.MoveDirection * math.max(lIIlII1II(ll1lIllI1("\7\89\140\23\104",108),l1IllIIlI()) - lll1l1lIIIl1.WalkSpeed,0)) * llI1lIII1l) end end));





local l11lI11I=lIl1l1lIIl1I:Section(ll1lIllI1("\112\225\180\171\94\211",115));
local l1lII1lIl11II,lIIl1Il1II1;
local lIlII1l1,l11l1I1l=false,false;

local function lllIIl1ll() 
if l1lII1lIl11II then 
l1lII1lIl11II:Destroy();
l1lII1lIl11II=nil end;

if lIIl1Il1II1 then 
lIIl1Il1II1:Destroy();
lIIl1Il1II1=nil end;

local lIII1llIlIllI=lII11lll11I1I();
if lIII1llIlIllI then 
lIII1llIlIllI.PlatformStand=false end end;



local function l11lII1II1() 
lllIIl1ll();
local llIlIIIII1l1,ll1Il11ll1I=l11lll1I1l(),lII11lll11I1I();
if (not llIlIIIII1l1) or (not ll1Il11ll1I) then 
return  end;

if ll11lII1ll1lI.flyMethod ~= ll1lIllI1("\241\120\114\153\113\5\17\101\1\171\106",68) then 

return  end;

l1lII1lIl11II=l1lIIl1lI(ll1lIllI1("\66\149\62\168\39\21\238\28\37\41\69\63",17),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llIlIIIII1l1});
lIIl1Il1II1=l1lIIl1lI(ll1lIllI1("\116\63\69\47\72\182\226\129",57),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llIlIIIII1l1.CFrame,Parent=llIlIIIII1l1});
ll1Il11ll1I.PlatformStand=true end;


local function l1Il1ll11l(l11Il1IlIlII1,llII1111l) 
local llIII1I111Il=l11Il1IlIlII1.MoveDirection;
local lI11111lI=Vector3.zero;
if llIII1I111Il.Magnitude > 0 then 
local lIII11111l1Il=llII1111l.CFrame.LookVector;
local l1IlIIIII11=Vector3.new(lIII11111l1Il.X,0,lIII11111l1Il.Z);
if l1IlIIIII11.Magnitude > 0.01 then 
local l1IIIIl1l1ll1=CFrame.lookAt(Vector3.zero,l1IlIIIII11):VectorToObjectSpace(llIII1I111Il);
lI11111lI=(llII1111l.CFrame.RightVector * l1IIIIl1l1ll1.X) + (llII1111l.CFrame.LookVector * (- l1IIIIl1l1ll1.Z)) else 

lI11111lI=llIII1I111Il end end;


local ll1Il11l=0;
if l1l1IlIIIl:IsKeyDown(Enum.KeyCode.Space) or lIlII1l1 then 
ll1Il11l=ll1Il11l + 1 end;

if l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftControl) or l11l1I1l then 
ll1Il11l=ll1Il11l - 1 end;

lI11111lI=lI11111lI + Vector3.new(0,ll1Il11l,0);
if lI11111lI.Magnitude > 1 then 
lI11111lI=lI11111lI.Unit end;

return lI11111lI end;



local lIIIllI1lllI=l1lIIl1lI(ll1lIllI1("\36\230\100\89\55",38),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIll1111.Gui});








lI1II11I(lIIIllI1lllI,12);
local function lIlI1lII1l(llllI111lll1I,lIlIlIll) 
local l1Il11IIl=l1lIIl1lI(ll1lIllI1("\137\195\160\6\202\65\251\87\173\90",78),{Size=UDim2.new(0,56,0,56),Text=llllI111lll1I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIIllI1lllI});
llllIlllI1ll(l1Il11IIl,ll1lIllI1("\194\77\228\64\93\78\210\233\228\163\243\154\73\33\50\233",98),ll1lIllI1("\213\38\75\13\159\96\221\124\55\44",205));
llllIlllI1ll(l1Il11IIl,ll1lIllI1("\39\178\174\84\210\199\210\188\214\170",132),ll1lIllI1("\236\213\171\39\214\80",62));
lIlIlIlI1IlI(l1Il11IIl,28);
lIll1111.Stroke(l1Il11IIl,ll1lIllI1("\67\200\133\52\33\201",242));
l1Il11IIl.InputBegan:Connect(function(lI1I1I1ll1lIl) 
if (lI1I1I1ll1lIl.UserInputType == Enum.UserInputType.Touch) or (lI1I1I1ll1lIl.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIlIll(true) end end);


l1Il11IIl.InputEnded:Connect(function(lII1l1ll1ll1l) 
if (lII1l1ll1ll1l.UserInputType == Enum.UserInputType.Touch) or (lII1l1ll1ll1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIlIll(false) end end) end;



lIlI1lII1l(ll1lIllI1("\116\187\15",211),function(l11l111II1) 
lIlII1l1=l11l111II1 end);

lIlI1lII1l(ll1lIllI1("\239\252\159",107),function(lII1lI1llI) 
l11l1I1l=lII1lI1llI end);



do 
local l11I1llIIl1=l1lIIl1lI(ll1lIllI1("\217\143\219\231\182\255\112\138\9\179",235),{Size=UDim2.new(0,56,0,56),Text=ll1lIllI1("\162\18",129),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIIIllI1lllI});
lIlIlIlI1IlI(l11I1llIIl1,28);
lIll1111.Stroke(l11I1llIIl1,ll1lIllI1("\77\235\200\195\206\183",167));
l11111ll.boostButton=l11I1llIIl1;
function l11111ll.paintBoost() 
l11I1llIIl1.Text=string.format(ll1lIllI1("\18\128\240",109),ll11lII1ll1lI.flyBoostPower or 2);
l11I1llIIl1.BackgroundColor3=(l11111ll.boost and lIll1111.Theme.Accent) or lIll1111.Theme.Background;
l11I1llIIl1.TextColor3=(l11111ll.boost and lIll1111.Theme.OnAccent) or lIll1111.Theme.Accent end;

l11111ll.paintBoost();
l11I1llIIl1.MouseButton1Click:Connect(function() 
l11111ll.boost=not l11111ll.boost;
l11111ll.paintBoost() end) end;


function l11111ll.flySpeed() 
return lIIlII1II(ll1lIllI1("\32\145\52",3),(ll11lII1ll1lI.flySpeed or 70) * ((l11111ll.boost and (ll11lII1ll1lI.flyBoostPower or 2)) or 1)) end;

function l11111ll.bob(l11llIl1) 
if ll11lII1ll1lI.flyBob and (l11llIl1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l11111ll.flyTarget(l1lll1Il,lI11I1ll1111l,l1IllI11) 
local l1I1lI1ll=ll11lII1ll1lI.flyStyle or ll1lIllI1("\63\126\237\53\157\44\134",143);
if l1I1lI1ll == ll1lIllI1("\17\200\116\87\81\54\59",22) then 
return nil end;

local llIl1II111l1=l1lll1Il.Position;
local lll1111l11l1I=lI11I1ll1111l.CFrame.LookVector;
local lll1ll1I=Vector3.new(lll1111l11l1I.X,0,lll1111l11l1I.Z);
if lll1ll1I.Magnitude < 0.01 then 
lll1ll1I=Vector3.new(l1lll1Il.CFrame.LookVector.X,0,l1lll1Il.CFrame.LookVector.Z) end;

if lll1ll1I.Magnitude < 0.01 then 
lll1ll1I=Vector3.new(0,0,- 1) end;

lll1ll1I=lll1ll1I.Unit;
local lIllII11l1I11=Vector3.new(l1IllI11.X,0,l1IllI11.Z);
if (l1I1lI1ll == ll1lIllI1("\41\98\16\64\103\22\117\248\47",106)) and (l1IllI11.Magnitude > 4) then 

local ll1IlIIIllI1l=l1IllI11.Unit;
local lIlIII1I11Il1=Vector3.new(0,- 1,0) - (ll1IlIIIllI1l * (- ll1IlIIIllI1l.Y));
if lIlIII1I11Il1.Magnitude < 0.1 then 
lIlIII1I11Il1=lll1ll1I - (ll1IlIIIllI1l * lll1ll1I:Dot(ll1IlIIIllI1l)) end;

return CFrame.lookAt(llIl1II111l1,llIl1II111l1 + lIlIII1I11Il1.Unit,ll1IlIIIllI1l) elseif l1I1lI1ll == ll1lIllI1("\61\155\139\146\241\139\53\252",215) then 

local ll11ll1I1l=CFrame.lookAt(Vector3.zero,lll1ll1I):VectorToObjectSpace(lIllII11l1I11);
local lI11IlI1=math.max(ll11lII1ll1lI.flySpeed or 70,1);
return CFrame.lookAt(llIl1II111l1,llIl1II111l1 + lll1ll1I) * CFrame.Angles(math.clamp(ll11ll1I1l.Z / lI11IlI1,- 1,1) * 0.35,0,(- math.clamp(ll11ll1I1l.X / lI11IlI1,- 1,1)) * 0.3) elseif l1I1lI1ll == ll1lIllI1("\151\35\222\118",64) then 

local l1111IIl=((lIllII11l1I11.Magnitude > 2) and lIllII11l1I11.Unit) or lll1ll1I;
local l1l1I111lI=math.clamp(lIllII11l1I11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(llIl1II111l1,llIl1II111l1 + l1111IIl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1l1I111lI) end;

return CFrame.lookAt(llIl1II111l1,llIl1II111l1 + lll1ll1I) end;

function l11111ll.unpose(l1l1lIIIIll1I) 
if l11111ll.posed then 
l11111ll.posed=false;
l1l1lIIIIll1I.PlatformStand=false;
if l1l1lIIIIll1I.Sit then 
l1l1lIIIIll1I.Sit=false end;

local lI11llI1=l11lll1I1l();
if lI11llI1 then 
l11111ll.upright(lI11llI1) end end end;



function l11111ll.flyPose(lI111lll,lIIlI1I1I11II,llI1I1IIl1,l1l11lll,llIlIllI1) 
local l1Ill1II1ll1=l11111ll.flyTarget(lIIlI1I1I11II,llI1I1IIl1,l1l11lll);
if not l1Ill1II1ll1 then 
l11111ll.unpose(lI111lll);
return  end;

local ll1l1lII1Il=lIIlI1I1I11II.CFrame;
lIIlI1I1I11II.CFrame=CFrame.new(ll1l1lII1Il.Position) * ll1l1lII1Il.Rotation:Lerp(l1Ill1II1ll1.Rotation,math.min(llIlIllI1 * 8,1));
l11111ll.posed=true;
if ll11lII1ll1lI.flyStyle == ll1lIllI1("\83\221\133\43\47\216",242) then 
if lI111lll.PlatformStand then 
lI111lll.PlatformStand=false end;

if not lI111lll.Sit then 
lI111lll.Sit=true end elseif not lI111lll.PlatformStand then 


lI111lll.PlatformStand=true end end;



do 
local l1l1lI1l1I11=l11lI11I:Toggle({Name=ll1lIllI1("\184\19\35",71),Description=(lllI1I11 and ll1lIllI1("\26\147\78\232\254\5\142\135\218\227\143\133\248\145\230\111\236\76\166\2\23\220\10\53\62\111\80\65\141\235\32\249\17\177\50\137\139\32\173\46\76\5\34\19\201\62\4\133\192\47\139\34\55\254",178)) or ll1lIllI1("\3\221\72\52\69\38\92\5\141\194\160\39\152\71\254\94\87\182\212\170\162\172\200\156\94\35\24\167\88\184\15\192\214\38\169\212\118\0\127\35",6),Flag=ll1lIllI1("\181\27\15",36),Keybind=Enum.KeyCode.F,Callback=function(lI1ll1llI) 





lIIIllI1lllI.Visible=lI1ll1llI and l1l1IlIIIl.TouchEnabled;
l11111ll.boostButton.Visible=ll11lII1ll1lI.flyBoostBtn == true;
if lI1ll1llI then 
l11lII1II1() else 

lllIIl1ll();
local l1IIllIll1=lII11lll11I1I();
if l1IIllIll1 then 
l11111ll.unpose(l1IIllIll1) end;

l11111ll.boost=false;
l11111ll.paintBoost();
lIlII1l1,l11l1I1l=false,false end end}):Panel();



l1l1lI1l1I11:Slider({Name=ll1lIllI1("\181\59\47\128\98\88\91\54\64",4),Flag=ll1lIllI1("\34\85\128\209\140\11\1\172",92),Min=10,Max=400,Default=70,Increment=5});
l1l1lI1l1I11:Segmented({Name=ll1lIllI1("\42\78\197\118\147\80\225\252\1\139",159),Description=ll1lIllI1("\107\35\84\189\75\253\91\250\130\53\161\144\97\79\102\34\249\190\193\76\191\36\203\124\50\157\58\17\16\63\251\181\124\20\121\209\60\145\61\207\162\7\138\244\155\251\207\222\77\158\233\112\156\1\173\83\20\235\7\100\37\94\21\88\142\166\140\253\72\167\31\172\150",174),Flag=ll1lIllI1("\170\174\37\251\123\225\93\91\170",63),Options={ll1lIllI1("\107\35\84\189\75\253\91\250",174),ll1lIllI1("\226\53\158\72\177\253\13\165\131\146\226",177)},Default=ll1lIllI1("\123\47\111\156\247\131\16\231",75),Callback=function() 






if ll11lII1ll1lI.fly then 
l11lII1II1() end end});



l1l1lI1l1I11:Chips({Name=ll1lIllI1("\113\160\60\24\247",102),Flag=ll1lIllI1("\226\149\64\17\72\215\72\237",156),Options={ll1lIllI1("\158\182\242\48\87\51\151",187),ll1lIllI1("\13\170\138\137\23\122\46\249\131",231),ll1lIllI1("\197\196\160\216\139\70\94\41",153),ll1lIllI1("\57\118\18\85\112\10",106),ll1lIllI1("\241\33\183\146",230)},Default=ll1lIllI1("\206\186\201\81\171\109\220",30),Callback=function() 
local llllIIIlI=lII11lll11I1I();
if llllIIIlI then 
l11111ll.unpose(llllIIIlI) end end});


l1l1lI1l1I11:Toggle({Name=ll1lIllI1("\158\2\139\137\100\167\208\187\207",147),Flag=ll1lIllI1("\58\94\213\100\225\71",175)});
l1l1lI1l1I11:Toggle({Name=ll1lIllI1("\203\247\53\168\138\200\251\107\35\243\135\200",213),Flag=ll1lIllI1("\92\59\89\39\186\209\163\62\194\88\233",42),Callback=function(ll1I1IlIIII) 
l11111ll.boostButton.Visible=ll1I1IlIIII;
if not ll1I1IlIIII then 
l11111ll.boost=false end;

l11111ll.paintBoost() end});

l1l1lI1l1I11:Slider({Name=ll1lIllI1("\203\247\53\168\138\200\233\113\32\226\154",213),Flag=ll1lIllI1("\172\235\137\247\10\97\243\110\160\51\160\30\24",218),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll1lIllI1("\120",17),Callback=function() 
l11111ll.paintBoost() end}) end;



local llI1llIlI1=Vector3.zero;
l1llI11llIl(l1IlI1lIl.RenderStepped:Connect(function(l1lIIIIlI111) 
if not ll11lII1ll1lI.fly then 
llI1llIlI1=Vector3.zero;
return  end;

local ll11ll11I1,lll1lIII=lII11lll11I1I(),workspace.CurrentCamera;
if (not ll11ll11I1) or (not lll1lIII) then 
return  end;

if ll11lII1ll1lI.flyMethod ~= ll1lIllI1("\219\231\14\146\206\149\230\152\194\229\139",197) then 
local lIllI1lII1=l11lll1I1l();
if lIllI1lII1 then 

llI1llIlI1=llI1llIlI1:Lerp(l1Il1ll11l(ll11ll11I1,lll1lIII) * l11111ll.flySpeed(),math.min(l1lIIIIlI111 * 12,1));
lIllI1lII1.AssemblyLinearVelocity=llI1llIlI1 + l11111ll.bob(llI1llIlI1);
l11111ll.flyPose(ll11ll11I1,lIllI1lII1,lll1lIII,llI1llIlI1,l1lIIIIlI111) end;

return  end;

if not (l1lII1lIl11II and l1lII1lIl11II.Parent) then 
l11lII1II1();
if not l1lII1lIl11II then 
return  end end;


local lIlIlIIlII=l1Il1ll11l(ll11ll11I1,lll1lIII) * l11111ll.flySpeed();
l1lII1lIl11II.Velocity=lIlIlIIlII + l11111ll.bob(lIlIlIIlII);
local lll1l111=l11lll1I1l();
lIIl1Il1II1.CFrame=(lll1l111 and l11111ll.flyTarget(lll1l111,lll1lIII,lIlIlIIlII)) or lll1lIII.CFrame end));




local lIlllll11lI=lIl1l1lIIl1I:Section(ll1lIllI1("\150\168\200\181\214\28\115",201));
local lI11IlIlI1l1={};
local function l1I1IIllIIlI() 
for l1II1111,lll11lI1 in pairs(lI11IlIlI1l1) do 
if l1II1111.Parent then 
l1II1111.CanCollide=lll11lI1 end end;


lI11IlIlI1l1={} end;


lIlllll11lI:Toggle({Name=ll1lIllI1("\183\175\165\215\149\193",200),Description=ll1lIllI1("\190\153\22\144\254\188\209\140\216\18\111\238\56\133\51\133\21\27",181),Flag=ll1lIllI1("\24\255\130\250\166\127",121),Keybind=Enum.KeyCode.N,Callback=function(lI11lII1l) 





if not lI11lII1l then 
l1I1IIllIIlI() end end}):Panel():Toggle({Name=ll1lIllI1("\223\99\153\16\251\9\18\151\22\50",16),Flag=ll1lIllI1("\3\153\235\110\145\20\153\31\29\235\7",254),Default=true});



l1llI11llIl(l1IlI1lIl.Stepped:Connect(function() 
if not ll11lII1ll1lI.noclip then 
return  end;

local l11lIIllIIIII=ll11IIIl11ll.Character;
if not l11lIIllIIIII then 
return  end;

for lIII11I1Ill,l11IIIIlIl in ipairs(l11lIIllIIIII:GetDescendants()) do 
if l11IIIIlIl:IsA(ll1lIllI1("\196\225\130\227\175\94\50\74",137)) and l11IIIIlIl.CanCollide then 
if lI11IlIlI1l1[l11IIIIlIl] == nil then 
lI11IlIlI1l1[l11IIIIlIl]=true end;

l11IIIIlIl.CanCollide=false end end;



local l1Ill1I11ll=l11lIIllIIIII:FindFirstChild(ll1lIllI1("\88\201\154\58\36\195\68\72\104\56\79\17\133\223\162\62",242));
local lllI11ll1l11=l11lIIllIIIII:FindFirstChildOfClass(ll1lIllI1("\104\175\23\208\127\127\139\55",49));
if (((ll11lII1ll1lI.noclipFloor ~= false) and l1Ill1I11ll) and lllI11ll1l11) and (not ll11lII1ll1lI.fly) then 
local l1IIIIl1II=l1Ill1I11ll.AssemblyLinearVelocity;
if (l1IIIIl1II.Y < (- 2)) and (not l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l11111ll.floorParams=l11111ll.floorParams or RaycastParams.new();
l11111ll.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l11111ll.floorParams.FilterDescendantsInstances={l11lIIllIIIII,workspace.CurrentCamera};
local llIl1l1ll=lllI11ll1l11.HipHeight + (l1Ill1I11ll.Size.Y / 2);
local lIlI111l1I11=workspace:Raycast(l1Ill1I11ll.Position + Vector3.new(0,2,0),Vector3.new(0,- (llIl1l1ll + 3),0),l11111ll.floorParams);
if lIlI111l1I11 and lIlI111l1I11.Instance.CanCollide then 
l1Ill1I11ll.AssemblyLinearVelocity=Vector3.new(l1IIIIl1II.X,0,l1IIIIl1II.Z);
local l1Il1Il11=lIlI111l1I11.Position.Y + llIl1l1ll;
if l1Ill1I11ll.Position.Y < l1Il1Il11 then 
l1Ill1I11ll.CFrame=l1Ill1I11ll.CFrame + Vector3.new(0,l1Il1Il11 - l1Ill1I11ll.Position.Y,0) end end end end end));






lIlllll11lI:Toggle({Name=ll1lIllI1("\10\45\233\111\81\69\121\57\101\166\222\143\12\235",21),Description=ll1lIllI1("\83\206\104\111\198\35\10\1\61\233\191\106\0\127\198\110\148\40\241\227\1\201\242\187\235\140\131\227\129\254\119\222\18\181\8\92\225\22\47\33\26\9\19\132\246\155\226\7\162\20\221\142\119\228\217",67),Flag=ll1lIllI1("\129\47\140\138\111\131\187\139\211",163),Callback=function(lllllIlllI111) 




workspace.Gravity=(lllllIlllI111 and (ll11lII1ll1lI.gravity or lIllIIlIl11I.gravity)) or lIllIIlIl11I.gravity end}):Panel():Slider({Name=ll1lIllI1("\249\77\123\122\44\70\18",7),Flag=ll1lIllI1("\110\106\187\45\23\28\96",85),Min=0,Max=400,Default=math.floor(lIllIIlIl11I.gravity),Callback=function(lllI1Il1) 








if ll11lII1ll1lI.gravityOn then 
workspace.Gravity=lllI1Il1 end end});



lIlllll11lI:Toggle({Name=ll1lIllI1("\19\202\97\77\15\41\55\116\185",22),Description=ll1lIllI1("\39\210\188\181\120\203\125\220\25\74\171\40\229\184\128\232\231\78\55\67\136\68\227\85\229\184\53\189\152\200\237\118\50\167\133\199\72",45),Flag=ll1lIllI1("\97\148\46\184\39\31\235\23",17)}):Panel():Chips({Name=ll1lIllI1("\237\143\199\67\105\31\52\140\55\142\22\76\247\115",219),Flag=ll1lIllI1("\156\212\135\74\18\85\189\74\194\66",155),Options={ll1lIllI1("\209\135\235\70\232\7\191\12\118",14),ll1lIllI1("\149\176\208\177\209",201),ll1lIllI1("\7\167\74\197\127\143\205\200\86\116",208)},Default=ll1lIllI1("\165\153\9\143\254\187\201\145\195",181)});
lIlllll11lI:Toggle({Name=ll1lIllI1("\143\170\127\254\196\205\249\189\255\38\90\7\155\102\215\123",149),Description=ll1lIllI1("\146\48\25\7\150\178\178\100\25\2\213\56\222\69\249\245\13\138",103),Flag=ll1lIllI1("\15\10\159\30\36\45",53),Callback=function(llllllII) 




local l1IllIII1=l11lll1I1l();
if l1IllIII1 then 
l1IllIII1.Anchored=llllllII end end});




local lll1IIIll;
l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
if not ll11lII1ll1lI.antiVoid then 
return  end;

local lIII1IIIII,lIIIlII1I=lII11lll11I1I(),l11lll1I1l();
if (not lIII1IIIII) or (not lIIIlII1I) then 
return  end;

if lIII1IIIII.FloorMaterial ~= Enum.Material.Air then 
lll1IIIll=lIIIlII1I.CFrame elseif lll1IIIll and (lIIIlII1I.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIIIlII1I.AssemblyLinearVelocity=Vector3.zero;
local llI1lIlI=lll1IIIll + Vector3.new(0,4,0);
if (ll11lII1ll1lI.antiVoidTo == ll1lIllI1("\191\195\74\179\26\149\102\100\129\27",31)) and l11111ll.quickSpot then 
llI1lIlI=l11111ll.quickSpot elseif ll11lII1ll1lI.antiVoidTo == ll1lIllI1("\103\214\61\247\85",176) then 

local ll1I11llll=ll11IIIl11ll.RespawnLocation or workspace:FindFirstChildWhichIsA(ll1lIllI1("\223\114\253\1\176\25\154\151\111\251\163\179\219",127),true);
if ll1I11llll then 
llI1lIlI=ll1I11llll.CFrame + Vector3.new(0,5,0) end end;


lIIIlII1I.CFrame=llI1lIlI;
lIll1111:Notify({Title=ll1lIllI1("\119\62\85\63\34\185\255\135\4",57),Content=ll1lIllI1("\101\65\36\65\119\171\128\167\31\255\4\161\99\161\81\200\182\223\175\150\156\64\92\39\164\26\253\99\222\197\44\87\40",41),Type=ll1lIllI1("\25\178\49\148",146)}) end end));



lIlllll11lI:Button({Name=ll1lIllI1("\43\37\32\73\25\66\137\170\103\254\13\162\10\156\154\109\251",72),Description=ll1lIllI1("\49\162\149\96\224\207\192\208\244\240\38\103\76\137\124\221\129\50\118\217\126\93\30\50\86\124\249\209\168\47\234\76\234\73\161",148),Action=ll1lIllI1("\209\66\160\66\196\235\230",116),Callback=function() 




local lIlI11IlIlll,lIlIlI11I=l11lll1I1l(),lII11lll11I1I();
if (not lIlI11IlIlll) or (not lIlIlI11I) then 
return  end;

local l11IlIlIIl111=lIlI11IlIlll.CFrame;
lIlIlI11I.Health=0;
local ll1l1llI1=ll11IIIl11ll.CharacterAdded:Wait();
local l1I1II1I1IlIl=ll1l1llI1:WaitForChild(ll1lIllI1("\245\179\213\51\198\123\198\103\112\187\42\0\194\142\250\185",46),10);
if l1I1II1I1IlIl then 
task.wait(0.2);
l1I1II1I1IlIl.CFrame=l11IlIlIIl111 end end});



lIlllll11lI:Button({Name=ll1lIllI1("\180\133\226\131\43\191\135\236\81\188\3\181\24",233),Action=ll1lIllI1("\182\19\255\85\255",96),Callback=function() 



lI11IIIl.gravityOn:Set(false);
lI11IIIl.gravity:Set(math.floor(lIllIIlIl11I.gravity)) end});





local l111llIIl1Il1;
do 
local lI1l1Il11IIl=lIl1l1lIIl1I:Section(ll1lIllI1("\168\242\183\65\53\89",139));
local function lI111II1lII() 
if l111llIIl1Il1 then 
l111llIIl1Il1:Destroy();
l111llIIl1Il1=nil end end;


lI1l1Il11IIl:Toggle({Name=ll1lIllI1("\92\15\106\146\63\149\35\136",142),Description=ll1lIllI1("\223\113\26\69\75\36\98\184\197\128\16\243\30\19\185\187\65\221\138\201\187\198\254\41\28\43\163\115\220\37\195\33\219\75\58\120\45\83\31\139\163\172\48\207\62\236\90\65\238\39\235\234\144\172\219\115\51\94\200\85\174\92\234\209\44\255\146\137\12\117\35\255",39),Flag=ll1lIllI1("\109\235\110\161\63\185\30",255),Callback=function(lIlI11III) 




lI111II1lII();
if lIlI11III then 
local l1IIllI111=l11lll1I1l();
if not l1IIllI111 then 
return  end;

local l1lIIlII1l=ll11lII1ll1lI.airSize or 8;
l111llIIl1Il1=l1lIIl1lI(ll1lIllI1("\153\185\104\239",149),{Name=ll1Il1IIll1I:GenerateGUID(false),Size=Vector3.new(l1lIIlII1l,1,l1lIIlII1l),Anchored=true,Transparency=(ll11lII1ll1lI.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIll1111.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1IIllI111.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l11111ll.airPad.Visible=lIlI11III and (ll11lII1ll1lI.airPad == true) end});


do 

local lIl111IIlIII1=l1lIIl1lI(ll1lIllI1("\134\30\166\6\31",34),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIll1111.Gui});
lI1II11I(lIl111IIlIII1,12);
l11111ll.airPad=lIl111IIlIII1;
for l1llIIII,lI1lI111Il1 in ipairs({{ll1lIllI1("\16\146\71",182),3},{ll1lIllI1("\21\177\244",173),- 3}}) do 
local llI1l111l=l1lIIl1lI(ll1lIllI1("\96\195\36\244\121\250\234\44\182\142",176),{Size=UDim2.new(0,56,0,56),Text=lI1lI111Il1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl111IIlIII1});
llllIlllI1ll(llI1l111l,ll1lIllI1("\145\22\21\235\22\58\49\70\42\93\186\237\144\1\22\251",36),ll1lIllI1("\175\23\107\233\31\150\48\134\156\96",126));
llllIlllI1ll(llI1l111l,ll1lIllI1("\180\127\194\133\18\63\206\124\84\19",241),ll1lIllI1("\232\243\213\174\194\149",152));
lIlIlIlI1IlI(llI1l111l,28);
lIll1111.Stroke(llI1l111l,ll1lIllI1("\131\8\197\116\97\137",50));
local llllI11I=l1lIIl1lI(ll1lIllI1("\76\105\117\56\61\125\164",40),{Parent=llI1l111l});
llI1l111l.MouseButton1Click:Connect(function() 
lIll1111.Press(llllI11I);
if l111llIIl1Il1 then 
l111llIIl1Il1.CFrame=l111llIIl1Il1.CFrame + Vector3.new(0,lI1lI111Il1[2],0) end end) end;



local l1I11lIIl=lI11IIIl.airWalk:Panel();
l1I11lIIl:Slider({Name=ll1lIllI1("\204\171\223\154\87\110\51\179\74\249",154),Flag=ll1lIllI1("\117\239\14\179\50\149\155",144),Min=4,Max=40,Default=8,Suffix=ll1lIllI1("\189\149\236",14),Callback=function(l1lI1I1l11l) 
if l111llIIl1Il1 then 
l111llIIl1Il1.Size=Vector3.new(l1lI1I1l11l,1,l1lI1I1l11l) end end});


l1I11lIIl:Toggle({Name=ll1lIllI1("\46\110\23\101\200\32\135\38\66\242\105\91\61\93",238),Flag=ll1lIllI1("\5\159\126\227\99\48\57",224),Callback=function(ll1llI1l) 
if l111llIIl1Il1 then 
l111llIIl1Il1.Transparency=(ll1llI1l and 0.6) or 1 end end});


l1I11lIIl:Toggle({Name=ll1lIllI1("\91\255\234\243\149\166\212\12\114\82\142\147\58\145\42\10\237",183),Flag=ll1lIllI1("\24\41\52\107\29\85",72),Callback=function(lI1l11lIIIl1l) 
lIl111IIlIII1.Visible=lI1l11lIIIl1l and (ll11lII1ll1lI.airWalk == true) end});

lIll1111:OnUnload(function() 
lIl111IIlIII1:Destroy() end) end;


l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
if not l111llIIl1Il1 then 
return  end;

local l1lIll11lI=l11lll1I1l();
if l1lIll11lI then 
local lll1I111lI=l111llIIl1Il1.Position.Y;
if l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftControl) or l11l1I1l then 
lll1I111lI=lll1I111lI - 0.4 end;

l111llIIl1Il1.CFrame=CFrame.new(l1lIll11lI.Position.X,lll1I111lI,l1lIll11lI.Position.Z) end end));



lIll1111:OnUnload(function() 
lI111II1lII();
if ll11lII1ll1lI.autoSprint then 
pcall(function() 
game:GetService(ll1lIllI1("\18\191\94\228\94\222\194\1\167\128\99\31\65\32\223\187\211\67\174",192)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIll1111.IsTouch then 
lI1l1Il11IIl:Toggle({Name=ll1lIllI1("\187\226\148\202\181\141\224\120\169\2\179",234),Description=ll1lIllI1("\149\201\180\22\251\20\220\75\171\82\209\180\212\160\218\205\74\87\37\167\75\132\107\219\211\48\21\119\114\13\81\19\201\230\215\60\136\71\199\106\68\160",78),Flag=ll1lIllI1("\152\157\126\228\157\168\219\167\233\3",165),Callback=function(llIlll1I1IlI) 
pcall(function() 
game:GetService(ll1lIllI1("\161\78\58\50\173\83\254\96\215\216\63\191\67\121\7\111\32\210\170",173)):SendKeyEvent(llIlll1I1IlI,Enum.KeyCode.LeftShift,false,game) end);

l1lI11I1() end}) end end;






do 
local l1l1lIII1=lIl1l1lIIl1I:Section(ll1lIllI1("\247\43\142\38\132\244\1",161));
local function ll1IIIl1lllll(ll1Il111,l11lII11ll,ll11I1l11IlI) 
local lIlIll1I=l1lIIl1lI(ll1lIllI1("\162\101\135\176",182),{Name=ll1Il1IIll1I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=ll1Il111,Size=l11lII11ll,CFrame=ll11I1l11IlI,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIlIll1I end;



local llllIllllI,ll11IIIlII,ll1l1l1IlIII=nil,nil,0;
local function l1I11lIl(lIl1IIIlI1) 
local lIIII111lIlll,llI111II1IIl1=l11lll1I1l(),lII11lll11I1I();
if (not lIIII111lIlll) or (not llI111II1IIl1) then 
return  end;

local l11lIIll=lIIII111lIlll.Position - Vector3.new(0,(llI111II1IIl1.HipHeight + (lIIII111lIlll.Size.Y / 2)) - 0.2,0);
local ll1I1IlIllll=CFrame.new(l11lIIll) * CFrame.Angles(0,0,math.rad(90));
local lII1l11ll1=((lIl1IIIlI1 == ll1lIllI1("\59",106)) and ((lI11IIIl.portalColorA and lI11IIIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lI11IIIl.portalColorB and lI11IIIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIl1IIIlI1 == ll1lIllI1("\195",198) then 
if llllIllllI then 
llllIllllI:Destroy() end;

llllIllllI=ll1IIIl1lllll(lII1l11ll1,Vector3.new(0.4,7,7),ll1I1IlIllll);
llllIllllI.Shape=Enum.PartType.Cylinder else 

if ll11IIIlII then 
ll11IIIlII:Destroy() end;

ll11IIIlII=ll1IIIl1lllll(lII1l11ll1,Vector3.new(0.4,7,7),ll1I1IlIllll);
ll11IIIlII.Shape=Enum.PartType.Cylinder end;

ll1l1l1IlIII=os.clock() + 1.5;
lIll1111:Notify({Title=ll1lIllI1("\9\15\20\111\253\189\33",104) .. lIl1IIIlI1,Content=((llllIllllI and ll11IIIlII) and ll1lIllI1("\118\201\40\232\27\255\241\42\173\129\138\232\60\48\243\143\132\67\188\94\235\72\111\132\2\112\31\101\24\78\49\21\122\227\82",176)) or ll1lIllI1("\243\149\196\67\116\22\117\141\51\205\9\4\243\39\93\32\69\47\113\211\228\133\22\234\167\17\227",219),Type=ll1lIllI1("\100\56\78\205",158)}) end;

do 
local lII1lllI=l1l1lIII1:Button({Name=ll1lIllI1("\167\75\41\37\189\18\226\70\203\220\43\167\46\89",173),Description=ll1lIllI1("\100\241\88\89\230\199\237\246\137\219\159\3\51\82\177\92\243\13\196\195\35\231\129\96\12\100\39",99),Action=ll1lIllI1("\71\171\201\133\29",77),Callback=function() 
l1I11lIl(ll1lIllI1("\13",191)) end}):Panel();

lII1lllI:ColorPicker({Name=ll1lIllI1("\244\89\190\4\170\115\46\169\73\51\25\103\3\83",32),Flag=ll1lIllI1("\121\95\36\95\45\109\178\245\152\9\238\129",56),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llllIllllI then 
llllIllllI.Color=lI11IIIl.portalColorA:GetColor() end end});


lII1lllI:ColorPicker({Name=ll1lIllI1("\137\143\148\239\125\61\161\168\132\85\163\28\164\109",232),Flag=ll1lIllI1("\150\143\227\146\62\243\163\241\92\165\24\131",233),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll11IIIlII then 
ll11IIIlII.Color=lI11IIIl.portalColorB:GetColor() end end}) end;



l1l1lIII1:Button({Name=ll1lIllI1("\250\203\177\246\32\14\16\149\98\200\150\55\106\238",186),Description=ll1lIllI1("\49\141\187\162\226\151\139\27\99\240\104\151\50\245\2\28\235\125\47\124\76\45\78\219\239\134\13\8\170\75\229\179\127\243\209\140\204\188\255\36\12\7\149\98\214\144\39\116\218\64\10\86\32\79\107\251\200\189\108\242\70\224\5\171\74\215\255\254",199),Action=ll1lIllI1("\57\20\155\24\59",53),Callback=function() 
l1I11lIl(ll1lIllI1("\174",31)) end});



local ll1lllI1ll1l1={};
do 
local lII1III1l11l=l1l1lIII1:Button({Name=ll1lIllI1("\108\62\173\101\203\37\207\49\211\79\58\124\36\86",207),Description=ll1lIllI1("\55\237\109\109\146\71\38\28\108\30\3\127\21\127\234\29\142\56\158\220\127\152\183\228\212\148\199\12\36\14\124\139\118\140\20\30",51),Action=ll1lIllI1("\148\213\24\97\25",220),Callback=function() 
local lIIlIll1I11,lll1lI1ll1=l11lll1I1l(),lII11lll11I1I();
if (not lIIlIll1I11) or (not lll1lI1ll1) then 
return  end;

local lI1IIlIlI1=(lIIlIll1I11.Position.Y - lll1lI1ll1.HipHeight) - (lIIlIll1I11.Size.Y / 2);
local ll11llllIII=ll11lII1ll1lI.padSize or 6;
table.insert(ll1lllI1ll1l1,ll1IIIl1lllll((lI11IIIl.padColor and lI11IIIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(ll11llllIII,0.4,ll11llllIII),CFrame.new(lIIlIll1I11.Position.X,lI1IIlIlI1 + 0.2,lIIlIll1I11.Position.Z) + (lIIlIll1I11.CFrame.LookVector * ((ll11llllIII / 2) + 4)))) end}):Panel();

lII1III1l11l:Slider({Name=ll1lIllI1("\44\21\124\22\255\111\1\122\144\58\133\54\132\242",105),Flag=ll1lIllI1("\3\182\178\112\254\223\219\161",132),Min=40,Max=300,Default=120});
lII1III1l11l:Slider({Name=ll1lIllI1("\237\155\215\67\119\19\110\139",219),Flag=ll1lIllI1("\208\59\158\98\248\234\7",177),Min=3,Max=20,Default=6,Suffix=ll1lIllI1("\25\91\190",101)});
lII1III1l11l:ColorPicker({Name=ll1lIllI1("\212\152\93\98\95\193\72\231\81",156),Flag=ll1lIllI1("\109\251\183\64\11\118\219\60",123),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llll1II1llI,lIlIIll1II1Il in ipairs(ll1lllI1ll1l1) do 
lIlIIll1II1Il.Color=lI11IIIl.padColor:GetColor() end end}) end;



l1l1lIII1:Button({Name=ll1lIllI1("\14\87\193\73\248\64\165\195\63\187\157\137\17\97",175),Description=ll1lIllI1("\183\10\249\161\9\188\254\104\246\210\210\186\176\226\97\75\10\146\44\218\126\50\62\136\89\113\82\56",112),Action=ll1lIllI1("\62\106\29\115\154",238),Danger=true,Callback=function() 
for lllIl1ll1lIIl,lII111lI in ipairs(ll1lllI1ll1l1) do 
lII111lI:Destroy() end;

ll1lllI1ll1l1={};
if llllIllllI then 
llllIllllI:Destroy() end;

if ll11IIIlII then 
ll11IIIlII:Destroy() end;

llllIllllI,ll11IIIlII=nil,nil end});



do 
local l1l1ll111l1I=l1l1lIII1:Toggle({Name=ll1lIllI1("\228\117\71\160\49\20\11",84),Description=(lllI1I11 and ll1lIllI1("\93\81\38\11\45\33\134\251\152\10\188\175\9\239\172\119\246\198\134\175\179\177\50\93\13\152\107\144\127\48\110\193\93",56)) or ll1lIllI1("\1\128\51\192\153\16\148\191\161\167\145\149\18\111\236\118\208\51\165\91\24\227\98\42\122\67\47\37\134\233\153\4\7\236\19\164\250\117\233",162),Flag=ll1lIllI1("\77\85\49\101\181\194\133",58)}):Panel();
l1l1ll111l1I:Chips({Name=ll1lIllI1("\39\146\101\44\158",240),Flag=ll1lIllI1("\4\181\135\96\241\212\203\240\160\240\37\119",148),Options={ll1lIllI1("\150\8\161\176",131),ll1lIllI1("\228\16\97\232\127",237)},Default=ll1lIllI1("\195\66\90\172",100)});
l1l1ll111l1I:Slider({Name=ll1lIllI1("\116\108\181\206\252\61\240\90\230\73\161\68\201",60),Flag=ll1lIllI1("\106\36\73\210\40\232\90\195\231\8\185",158),Min=40,Max=250,Default=110});
l1l1ll111l1I:ColorPicker({Name=ll1lIllI1("\159\197\147\54\20\41\171\82\201\111",171),Flag=ll1lIllI1("\113\66\32\70\31\195\213\141\47\214\117\227",25),Default=Color3.fromRGB(61,220,151)}) end;

local lII1Il1l11lII,lIl1IIl111l1,lI1Il1l1,ll1lI1llIIll,l1lI11llI;
local function l11I1II11() 
ll1lI1llIIll=nil;
if l1lI11llI then 
l1lI11llI:Destroy();
l1lI11llI=nil end;

for lIIIIII1lIIlI,ll1l1IlIllI11 in ipairs({lII1Il1l11lII,lIl1IIl111l1,lI1Il1l1}) do 
if ll1l1IlIllI11 then 
ll1l1IlIllI11:Destroy() end end;


lII1Il1l11lII,lIl1IIl111l1,lI1Il1l1=nil,nil,nil end;

local function lI1Il11l1IIlI(llllI1I111I) 
local lII1IlllI1lll,lIl1lII1=workspace.CurrentCamera,l11lll1I1l();
if (not lII1IlllI1lll) or (not lIl1lII1) then 
return  end;

local l1IlI1lI=lII1IlllI1lll:ViewportPointToRay(llllI1I111I.X,llllI1I111I.Y);
local ll1lIll1=RaycastParams.new();
ll1lIll1.FilterType=Enum.RaycastFilterType.Exclude;
ll1lIll1.FilterDescendantsInstances={ll11IIIl11ll.Character,lII1IlllI1lll};
local llllIl1I1=workspace:Raycast(l1IlI1lI.Origin,l1IlI1lI.Direction * 300,ll1lIll1);
if not llllIl1I1 then 
return  end;

l11I1II11();
local llI1lIlIllI=ll1IIIl1lllll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llllIl1I1.Position));
local l1IllI1Il1I1=l1lIIl1lI(ll1lIllI1("\39\20\101\7\188\119\13\123\222\62",105),{Parent=llI1lIlIllI});
lIl1IIl111l1=l1lIIl1lI(ll1lIllI1("\95\235\206\205\198\186\230\46\66\22",167),{Name=ll1Il1IIll1I:GenerateGUID(false),Parent=lIl1lII1});
lII1Il1l11lII=l1lIIl1lI(ll1lIllI1("\124\218\251\225",135),{Attachment0=lIl1IIl111l1,Attachment1=l1IllI1Il1I1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lI11IIIl.grappleColor and lI11IIIl.grappleColor:GetColor()) or lIll1111.Theme.Accent),LightEmission=1,Parent=llI1lIlIllI});
lI1Il1l1=llI1lIlIllI;
if ll11lII1ll1lI.grappleStyle == ll1lIllI1("\250\231\223\165\203",152) then 

l1lI11llI=l1lIIl1lI(ll1lIllI1("\15\73\40\151\75\219\97\208\54\198\68\125\92\59",206),{Attachment0=lIl1IIl111l1,Attachment1=l1IllI1Il1I1,Length=math.max((llllIl1I1.Position - lIl1lII1.Position).Magnitude * 0.85,4),Visible=false,Parent=llI1lIlIllI}) else 

ll1lI1llIIll=llllIl1I1.Position end end;


l1llI11llIl(l1l1IlIIIl.JumpRequest:Connect(function() 
if l1lI11llI then 
l11I1II11() end end));


l1llI11llIl(l1l1IlIIIl.TouchTap:Connect(function(l1II1ll1II1lI,llI11I1IIl1) 
if (ll11lII1ll1lI.grapple and (not llI11I1IIl1)) and l1II1ll1II1lI[1] then 
lI1Il11l1IIlI(l1II1ll1II1lI[1] + l11II11l:GetGuiInset()) end end));


l1llI11llIl(l1l1IlIIIl.InputBegan:Connect(function(lllIlll1,l11111II1I) 
if ((ll11lII1ll1lI.grapple and (not l11111II1I)) and (lllIlll1.UserInputType == Enum.UserInputType.MouseButton1)) and l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lI1Il11l1IIlI(l1l1IlIIIl:GetMouseLocation()) end end));



l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
local llI1l1ll=l11lll1I1l();
if not llI1l1ll then 
return  end;


if (llllIllllI and ll11IIIlII) and (os.clock() > ll1l1l1IlIII) then 
local function lIIlIllI1(lIII111l1III) 
return (lIII111l1III.Position - llI1l1ll.Position).Magnitude < 4.5 end;

local l11IIlIlI=(lIIlIllI1(llllIllllI) and ll11IIIlII) or (lIIlIllI1(ll11IIIlII) and llllIllllI);
if l11IIlIlI then 
ll1l1l1IlIII=os.clock() + 1.5;
llI1l1ll.CFrame=CFrame.new(l11IIlIlI.Position + Vector3.new(0,3.5,0)) * llI1l1ll.CFrame.Rotation end end;



for lI1Il1l1lI1I,lllII11lll in ipairs(ll1lllI1ll1l1) do 
local ll1lIlI1=llI1l1ll.Position - lllII11lll.Position;
local lIll1IlI1Il=(lllII11lll.Size.X / 2) + 0.5;
if ((((math.abs(ll1lIlI1.X) < lIll1IlI1Il) and (math.abs(ll1lIlI1.Z) < lIll1IlI1Il)) and (ll1lIlI1.Y > 0)) and (ll1lIlI1.Y < 5)) and (llI1l1ll.AssemblyLinearVelocity.Y < 20) then 
local lIlI1I111I1lI=llI1l1ll.AssemblyLinearVelocity;
llI1l1ll.AssemblyLinearVelocity=Vector3.new(lIlI1I111I1lI.X,ll11lII1ll1lI.padPower or 120,lIlI1I111I1lI.Z) end end;



if ll1lI1llIIll then 
local lIIlI11lll=ll1lI1llIIll - llI1l1ll.Position;
if (lIIlI11lll.Magnitude < 5) or (not ll11lII1ll1lI.grapple) then 
l11I1II11() else 

llI1l1ll.AssemblyLinearVelocity=lIIlI11lll.Unit * math.min(ll11lII1ll1lI.grapplePull or 110,30 + (lIIlI11lll.Magnitude * 1.5)) end end end));



lIll1111:OnUnload(function() 
l11I1II11();
for lIlI111l111I,llll111l1I1 in ipairs(ll1lllI1ll1l1) do 
llll111l1I1:Destroy() end;

if llllIllllI then 
llllIllllI:Destroy() end;

if ll11IIIlII then 
ll11IIIlII:Destroy() end end) end;






do 
local lIlI11I11l=lIl1l1lIIl1I:Section(ll1lIllI1("\192\38\68\13\145\124\213",205));
do 
local lIIllI1l=lIlI11I11l:Toggle({Name=ll1lIllI1("\244\102\74\187\97\23\0\195\227\168\125\55\94",84),Description=ll1lIllI1("\245\53\177\145\96\79\105\46\249\165\136\78\177\111\218\51\97\139\57\13\6\63\255\175\114\19\118\214\104\146\32\145\162\13\138\161",230),Flag=ll1lIllI1("\161\12\137\137\100\208\211\184\198",147)}):Panel();
lIIllI1l:Toggle({Name=ll1lIllI1("\145\187\229\34\4\46\155\97",187),Flag=ll1lIllI1("\250\139\215\246\134\198\101\136\7",235)});
lIIllI1l:Toggle({Name=ll1lIllI1("\10\16\10\122\239\185\33\15\66\208\41\147\63",104),Flag=ll1lIllI1("\78\97\114\30\78\34\209\166\165\37\196",8)});
local lI1ll11lIl=lIlI11I11l:Toggle({Name=ll1lIllI1("\245\156\93\93\108\169\85\244\120",172),Description=ll1lIllI1("\18\45\207\91\93\24\62\79\11\188\209\184\47\162\85\241\76\74\95\155\234\224\156\158\148\70\37\35\170\83\178\79\216\203\47\184\34\56\7\97\103\195\176\195\69\192\34\215\108\125\190\62\26",5),Flag=ll1lIllI1("\147\113\129\171\149\222\148\214",182),Keybind=Enum.KeyCode.V}):Panel();
lI1ll11lIl:Slider({Name=ll1lIllI1("\153\46\230\247\213\241\139\94\57\86",119),Flag=ll1lIllI1("\47\186\126\115\34\99\23\208\143\194\73\195\106",247),Min=0,Max=120,Default=0,Suffix=ll1lIllI1("\169\195\162\132\191",184)});
lI1ll11lIl:Toggle({Name=ll1lIllI1("\103\210\51\240\27\238\234\120\174\129\138\247\111",176),Flag=ll1lIllI1("\51\209\97\75\117\62\52\118\142\210\183\2",22)}) end;

local lI11lllI;
local l1l11llII=RaycastParams.new();
l1l11llII.FilterType=Enum.RaycastFilterType.Exclude;
l1l11llII.IgnoreWater=false;
l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
local lIIl1II1,lIIlI1ll1l=lII11lll11I1I(),l11lll1I1l();
if ll11lII1ll1lI.waterWalk and lIIlI1ll1l then 
l1l11llII.FilterDescendantsInstances={ll11IIIl11ll.Character,workspace.CurrentCamera};
local l1lIIl1Il11=workspace:Raycast(lIIlI1ll1l.Position,Vector3.new(0,- 12,0),l1l11llII);
local l1I1lIII1lII=((l1lIIl1Il11 and l1lIIl1Il11.Instance) and l1lIIl1Il11.Instance.Name:lower()) or ll1lIllI1("",244);
local lIll1IlllI11I=l1lIIl1Il11 and (((l1lIIl1Il11.Material == Enum.Material.Water) or l1I1lIII1lII:find(ll1lIllI1("\5\229\1\33\48",54))) or (ll11lII1ll1lI.waterLava and ((l1lIIl1Il11.Material == Enum.Material.CrackedLava) or l1I1lIII1lII:find(ll1lIllI1("\38\102\6\84",90)))));

if lIll1IlllI11I and (not l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI11lllI then 
lI11lllI=l1lIIl1lI(ll1lIllI1("\102\49\83\34",57),{Name=ll1Il1IIll1I:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI11lllI.CFrame=CFrame.new(lIIlI1ll1l.Position.X,l1lIIl1Il11.Position.Y - 0.5,lIIlI1ll1l.Position.Z);

local lI1lIIlll111=lI11lllI:FindFirstChild(ll1lIllI1("\190\6\122\227\1",126));
if ll11lII1ll1lI.waterSplash and (not lI1lIIlll111) then 
local lIlI1l1l=l1lIIl1lI(ll1lIllI1("\135\9\185\189\69\255\207\193\179\174",131),{Name=ll1lIllI1("\218\192\164\202\181",184),Position=Vector3.new(0,0.6,0),Parent=lI11lllI});
l1lIIl1lI(ll1lIllI1("\140\211\94\210\103\198\105\65\155\50\19\24\145\247\185",47),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIlI1l1l});
lI1lIIlll111=lIlI1l1l end;

if lI1lIIlll111 then 
local l1l1l1lIl1I=lI1lIIlll111:FindFirstChildOfClass(ll1lIllI1("\137\169\88\223\199\219\165\203\162\58\81\34\188\103\208",133));
l1l1l1lIl1I.Rate=(((ll11lII1ll1lI.waterSplash and lIIl1II1) and (lIIl1II1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI11lllI then 


lI11lllI:Destroy();
lI11lllI=nil end elseif lI11lllI then 


lI11lllI:Destroy();
lI11lllI=nil end end));



l1llI11llIl(l1IlI1lIl.Stepped:Connect(function() 
local lIlll11lIl1=lII11lll11I1I();
if (ll11lII1ll1lI.autoWalk and lIlll11lIl1) and (not ll11lII1ll1lI.freecam) then 
local lIll11IIl11Il=workspace.CurrentCamera.CFrame.LookVector;
local l1ll11ll=Vector3.new(lIll11IIl11Il.X,0,lIll11IIl11Il.Z);
if l1ll11ll.Magnitude > 0.01 then 
local l1l1I11II=l11lll1I1l();
local ll111lll1Ill1=false;
if ll11lII1ll1lI.autoWalkStop and l1l1I11II then 
l1l11llII.FilterDescendantsInstances={ll11IIIl11ll.Character,workspace.CurrentCamera};
local lIl1Illl1I11=workspace:Raycast(l1l1I11II.Position,l1ll11ll.Unit * 3,l1l11llII);
ll111lll1Ill1=((lIl1Illl1I11 ~= nil) and lIl1Illl1I11.Instance.CanCollide) and (math.abs(lIl1Illl1I11.Normal.Y) < 0.5) end;

if not ll111lll1Ill1 then 
lIlll11lIl1:Move(l1ll11ll.Unit,false);
local l1lIl1lI11=ll11lII1ll1lI.autoWalkSpeed or 0;
if l1l1I11II and (l1lIl1lI11 > lIlll11lIl1.WalkSpeed) then 
l1l1I11II.CFrame=l1l1I11II.CFrame + ((l1ll11ll.Unit * (l1lIl1lI11 - lIlll11lIl1.WalkSpeed)) / 60) end end end end end));





lIll1111:OnUnload(function() 
if lI11lllI then 
lI11lllI:Destroy() end end) end;





local l11l111lIll;





do 
local lll1lI1I=lIl1l1lIIl1I:Section(ll1lIllI1("\23\177\140\133\22\123\41\231\137\130\26\246\57\218\113",231));
local lIIIl11III=lll1lI1I:Paragraph(ll1lIllI1("\31\30\119\31\92\134\18\98\229\64\250\62\151\150\34\49\113\224\246\169\219\69\32\17\118\140",89),ll1lIllI1("",207));
local ll1I1llII111,lIIl1lIIlllIl=ll1lIllI1("\143\124\220",241),ll1lIllI1("\29\226\19",54);
local function ll1Il1Il1lIl() 
lIIIl11III:Set(ll1lIllI1("\154\25\0\233\2\33\60\95\33\3\217",36) .. (ll1I1llII111 .. (ll1lIllI1("\132\244\123\80\140\112\106\210\73",32) .. lIIl1lIIlllIl))) end;

local l111Il1I1I={};
local lIl11I111lIl;
local lI1III1I1IlI=0;
local function l1II11I1() 
if lIl11I111lIl then 
lIl11I111lIl:Disconnect();
lIl11I111lIl=nil end;

local lII1IIlI1llI,l1lll1II1l=l111Il1I1I.real,l111Il1I1I.copy;
l111Il1I1I.real,l111Il1I1I.copy=nil,nil;
if not lII1IIlI1llI then 
return  end;

local ll1I1I11I1I=(l1lll1II1l and l1lll1II1l:FindFirstChild(ll1lIllI1("\88\201\154\58\36\195\68\72\104\56\79\17\133\223\162\62",242))) and l1lll1II1l.HumanoidRootPart.CFrame;
if lII1IIlI1llI.Parent then 
ll11IIIl11ll.Character=lII1IIlI1llI;
local lIl1111I=lII1IIlI1llI:FindFirstChild(ll1lIllI1("\37\131\229\99\150\11\182\23\32\235\26\48\18\94\10\73",254));
if lIl1111I then 
lIl1111I.Anchored=false;
lIl1111I.AssemblyLinearVelocity=Vector3.zero;
if ll1I1I11I1I then 
lIl1111I.CFrame=ll1I1I11I1I end end;


local llII1III=lII1IIlI1llI:FindFirstChildOfClass(ll1lIllI1("\191\82\37\39\182\93\251\77",173));
if llII1III then 
workspace.CurrentCamera.CameraSubject=llII1III end end;


if l1lll1II1l then 
l1lll1II1l:Destroy() end;

lI1III1I1IlI=0;
if ll1I1llII111 ~= ll1lIllI1("\246\106\147\3\176\10\26\216\27\57\102\79\20\88\146\170\99\247\1\181",16) then 
ll1I1llII111=ll1lIllI1("\75\127\191",60) end;

ll1Il1Il1lIl() end;


local function lIIllI1II1(l1IIIIlI1lI) 
if not l111Il1I1I.real then 
return  end;

lI1III1I1IlI=lI1III1I1IlI + 1;
ll1I1llII111=ll1lIllI1("\134\40\248\231\31\137\181\212\165\156\202\224\157\232\104\155\79",179);
ll1Il1Il1lIl();
task.delay(l1IIIIlI1lI,function() 
lI1III1I1IlI=math.max(lI1III1I1IlI - 1,0);
if l111Il1I1I.real and (lI1III1I1IlI == 0) then 
ll1I1llII111=ll1lIllI1("\241\225\14\143\139\150",197);
ll1Il1Il1lIl() end end) end;



l11l111lIll=function(l1Il1IlII1Il) 
if l1Il1IlII1Il then 
lI1III1I1IlI=lI1III1I1IlI + 1;
ll1I1llII111=(l111Il1I1I.real and ll1lIllI1("\118\216\104\119\143\57\5\68\53\236\186\112\13\120\216\43\223",67)) or ll1I1llII111 else 

lI1III1I1IlI=math.max(lI1III1I1IlI - 1,0);
ll1I1llII111=(l111Il1I1I.real and (((lI1III1I1IlI > 0) and ll1lIllI1("\110\250\223\199\204\188\236\107\4\20\149\101\215\151\57\49\135",167)) or ll1lIllI1("\202\61\161\144\119\1",230))) or ll1I1llII111 end;

ll1Il1Il1lIl() end;

local function lIIII1IIII1() 
local lll1II1lI11I=ll11IIIl11ll.Character;
local lIIIll111ll=lll1II1lI11I and lll1II1lI11I:FindFirstChildOfClass(ll1lIllI1("\222\197\172\215\129\64\89\42",153));
local l1lIIlIIllI=lll1II1lI11I and lll1II1lI11I:FindFirstChild(ll1lIllI1("\148\199\65\199\96\202\108\64\140\48\21\24\181\243\185\127",47));
if ((not lIIIll111ll) or (not l1lIIlIIllI)) or (lIIIll111ll.Health <= 0) then 
return false end;

local lIIIl1l1ll=l1lIIlIIllI.CFrame;
lll1II1lI11I.Archivable=true;
local lIl1lI1l1,l1l1l1I1l=pcall(lll1II1lI11I.Clone,lll1II1lI11I);
if (not lIl1lI1l1) or (not l1l1l1I1l) then 
lIll1111:Notify({Title=ll1lIllI1("\180\232\142\251\27\189\13\175\135",110),Content=ll1lIllI1("\83\159\241\133\72\5\163\20\172\248\109\244\208\143\173\254\251\34\92\70\129\125\199\123\121\43\194\74\92\89\42\90\2\165\152\180\45\162\65\246\89\81\95\223\176",93),Type=ll1lIllI1("\131\47\159\147\116",163)});
return false end;


local lI11II11l=CFrame.new(lIIIl1l1ll.Position.X,lIIIl1l1ll.Position.Y + 9000,lIIIl1l1ll.Position.Z);
l1lIIlIIllI.CFrame=lI11II11l;
l1lIIlIIllI.Anchored=true;
local l1l1IlI11={};
lIl11I111lIl=l1IlI1lIl.Heartbeat:Connect(function() 
if not l1lIIlIIllI.Parent then 
return  end;

local l1lI1l1Il111=l111Il1I1I.copy and l111Il1I1I.copy:FindFirstChild(ll1lIllI1("\152\9\218\122\100\131\4\8\40\120\15\81\69\31\98\254",50));
if (lI1III1I1IlI > 0) and l1lI1l1Il111 then 

l1lIIlIIllI.CFrame=l1lI1l1Il111.CFrame;
return  end;


if (l1lIIlIIllI.Position - lI11II11l.Position).Magnitude > 20 then 
table.insert(l1l1IlI11,os.clock());
while l1l1IlI11[1] and ((os.clock() - l1l1IlI11[1]) > 5) do 
table.remove(l1l1IlI11,1) end;

if (# l1l1IlI11) >= 4 then 
ll1I1llII111=ll1lIllI1("\180\156\238\149\196\10\148\174\98\131\122\165\25\25\241\83\33\33\92\35",217);
ll1Il1Il1lIl();
lIll1111:Notify({Title=ll1lIllI1("\238\249\142\255\123\171\0\181\12",253),Content=ll1lIllI1("\112\222\37\131\107\248\239\5\140\240\157\238\137\209\226\218\228\115\144\12\178\1\25\216\0\47\51\73\92\82\137\235\118\247\15\164\14\141\206\106\232\211\189\135\236\242\30\58\61\136\106\41\136\38\60\244\124\0\81\58\47\49\181\223\150\24\233\84\171\176\168\78\135",160),Type=ll1lIllI1("\51\88\139\236\149\0\3",92)});
task.defer(function() 
if lI11IIIl.invisible then 
lI11IIIl.invisible:Set(false) end end);


return  end end;


l1lIIlIIllI.CFrame=lI11II11l end);


l1l1l1I1l.Name=lll1II1lI11I.Name;
for lI1IIII1,l111I1Ill in ipairs(l1l1l1I1l:GetDescendants()) do 
if l111I1Ill:IsA(ll1lIllI1("\98\237\84\238\202\61\175\136",194)) and (l111I1Ill.Name ~= ll1lIllI1("\236\236\52\67\50\161\109\204\81\200\41\196\113\121\124\55",188)) then 
l111I1Ill.Transparency=math.max(l111I1Ill.Transparency,0.5) end end;


l1l1l1I1l.Parent=workspace;
l1l1l1I1l:PivotTo(lIIIl1l1ll);
ll11IIIl11ll.Character=l1l1l1I1l;
local llIll111lI=l1l1l1I1l:FindFirstChildOfClass(ll1lIllI1("\238\104\192\221\40\88\107\96",227));
workspace.CurrentCamera.CameraSubject=llIll111lI;
l111Il1I1I.real,l111Il1I1I.copy=lll1II1lI11I,l1l1l1I1l;
ll1I1llII111=ll1lIllI1("\245\115\55\231\129\244",251);
ll1Il1Il1lIl();
lIIIll111ll.Died:Once(function() 
if lI11IIIl.invisible and ll11lII1ll1lI.invisible then 
lI11IIIl.invisible:Set(false) end end);


return true end;

local llII1II111l1=game:GetService(ll1lIllI1("\98\182\218\252\235\146\209\137\68\22\74\189\69\228\91\208\199\38\179\157\113\10",118));
l1llI11llIl(llII1II111l1.PromptButtonHoldBegan:Connect(function() 
if ll11lII1ll1lI.invisible and ll11lII1ll1lI.invisPeek then 
lIIllI1II1(2) end end));


l1llI11llIl(llII1II111l1.PromptTriggered:Connect(function() 
if ll11lII1ll1lI.invisible and ll11lII1ll1lI.invisPeek then 
lIIllI1II1(1.2) end end));


local llIIlllIl111=lll1lI1I:Toggle({Name=ll1lIllI1("\139\90\211\253\193\166\202\129\72",134),Description=ll1lIllI1("\214\236\144\255\154\77\51\30\177\68\238\1\207\240\17\176\214\115\0\120\104\251\240\221\69\191\90\222\99\48\129\59\7\19\116\70\166\112\21\48\144\19\133\52\193\227\19\141\241\132\161\130\192\26\147\230\44\218\57\190\29\28\231\16\50\96\94\52\31\138\243\155\176\30\165\14\173\147\50\244\222\185\205\179\175\39\121\10\132\127\212",137),Flag=ll1lIllI1("\127\94\55\95\28\198\210\162\37",25),Keybind=Enum.KeyCode.I,Callback=function(lIlIlI1l1l) 





if lIlIlI1l1l then 
if (not lIIII1IIII1()) and lI11IIIl.invisible then 
lI11IIIl.invisible:Set(false) end else 


l1II11I1() end end}):Panel();



llIIlllIl111:Slider({Name=ll1lIllI1("\58\154\152\146\181\141\61\253\220\243\106\178\11\183",215),Flag=ll1lIllI1("\96\94\32\66\63\85\152\247\145\20",56),Min=0,Max=30,Default=0,Suffix=ll1lIllI1("\99\138\239\30",180)});
llIIlllIl111:Toggle({Name=ll1lIllI1("\71\117\5\105\82\207\165\219\59\138\108\206\115\0\162\49\25\253\145\226\188",9),Description=ll1lIllI1("\100\27\204\193\191\55\218\127\179\86\88\224\244\165\238\129\235\148\73\54\28\217\76\225\79\226\134\56\168\156\138\6\122\105\235\160\197\91\178\20\202\55\116\146\56\6\25\96\68\160\118\23\110\174\54\141\34\139\166\19\137\185\188\226\151\221\12\128\172\106\155\120\170\24\3\160\2\39\126\90\48\25\142\237\142\5\23",44),Flag=ll1lIllI1("\244\136\238\91\187\36\170\6\105",14),Default=true});


local l1l1111lllll;
local ll1I1lIll1I11=false;
local lIlll1lII,l111l1II1ll11=0,0;
local lI1I11I111l,ll1I1l1I111l1=nil,0;
local function l1III1lI11Il() 
if l1l1111lllll then 
l1l1111lllll:Disconnect();
l1l1111lllll=nil end;

lIIl1lIIlllIl=ll1lIllI1("\9\187\11",35);
ll1Il1Il1lIl();
local lIIII1l1l1=lII11lll11I1I();
if lIIII1l1l1 then 
pcall(lIIII1l1l1.SetStateEnabled,lIIII1l1l1,Enum.HumanoidStateType.Dead,true) end;

if ll1I1lIll1I11 then 
ll1I1lIll1I11=false;
lIll1111:Notify({Title=ll1lIllI1("\49\162\121\44\155\8\54\17",51),Content=ll1lIllI1("\150\51\223\96\202\72\64\161\39\23\182\159\227\225\68\52\80\201\124\244\83\234\190\48\172\141\135\245\115\56\229\202\215\65\173\0\229",64),Type=ll1lIllI1("\80\70\172\36",101)});
local lI1I11I11II11=ll11IIIl11ll.Character;
if lI1I11I11II11 then 
lI1I11I11II11:BreakJoints() end end end;



local function lI1Ill1l111I() 
l1III1lI11Il();
local l1l11II1lIIl=lII11lll11I1I();
if not l1l11II1lIIl then 
return  end;

lIlll1lII,l111l1II1ll11=0,0;
if ll11lII1ll1lI.godStyle == ll1lIllI1("\34\146\253\180\107\1\73\222\112\143\64\250\250",122) then 

local lIII111II1=workspace.CurrentCamera;
local l1ll111lI1l1I,llI1lllIl11l=lIII111II1.CFrame,ll11IIIl11ll.Character;
local lI1l1llIl=l1l11II1lIIl:Clone();
lI1l1llIl.Parent=llI1lllIl11l;
ll11IIIl11ll.Character=nil;
lI1l1llIl:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI1l1llIl:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI1l1llIl:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI1l1llIl.BreakJointsOnDeath=false;
l1l11II1lIIl:Destroy();
ll11IIIl11ll.Character=llI1lllIl11l;
lIII111II1.CameraSubject=lI1l1llIl;
task.wait();
lIII111II1.CFrame=l1ll111lI1l1I;
lI1l1llIl.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llI1llIlI1l=llI1lllIl11l:FindFirstChild(ll1lIllI1("\237\140\21\251\95\1\176",95));
if llI1llIlI1l then 
llI1llIlI1l.Disabled=true;
task.wait();
llI1llIlI1l.Disabled=false end;

lI1l1llIl.Health=lI1l1llIl.MaxHealth;
ll1I1lIll1I11=true;
lIIl1lIIlllIl=ll1lIllI1("\43\146\235\17\143\183\167\231\212\218\30\147\252",180);
ll1Il1Il1lIl() else 



pcall(l1l11II1lIIl.SetStateEnabled,l1l11II1lIIl,Enum.HumanoidStateType.Dead,false);
lIIl1lIIlllIl=((ll11lII1ll1lI.godStyle == ll1lIllI1("\133\35\216\127",64)) and ll1lIllI1("\243\17\161\139\194\93\175\125\245\131\249\94\188\28\239\15\109\151\14",214)) or ll1lIllI1("\65\117\87\39\88\9\241\214\187\37\215",24);
ll1Il1Il1lIl();
local l1I1Illl1I=l1l11II1lIIl.Health;
l1l1111lllll=l1IlI1lIl.Heartbeat:Connect(function(lIl1llll1Il1l) 
local lI1lll1II1Il,lII1ll11=lII11lll11I1I(),l11lll1I1l();
if not lI1lll1II1Il then 
return  end;


if (lII1ll11 and (lI1lll1II1Il.FloorMaterial ~= Enum.Material.Air)) and (lI1lll1II1Il.Health >= (lI1lll1II1Il.MaxHealth * 0.9)) then 
ll1I1l1I111l1=ll1I1l1I111l1 + lIl1llll1Il1l;
if ll1I1l1I111l1 > 1 then 
lI1I11I111l,ll1I1l1I111l1=lII1ll11.CFrame,0 end end;


if lI1lll1II1Il.Health < (l1I1Illl1I - 0.5) then 
local lIlIlll1l1=l1I1Illl1I - lI1lll1II1Il.Health;
if lIlIlll1l1 >= (lI1lll1II1Il.MaxHealth * 0.15) then 
l111l1II1ll11=l111l1II1ll11 + 1 end;

lIlll1lII=lIlll1lII + lIlIlll1l1 end;

if (lI1lll1II1Il.Health > 0) and (lI1lll1II1Il.Health < lI1lll1II1Il.MaxHealth) then 
lI1lll1II1Il.Health=lI1lll1II1Il.MaxHealth end;

l1I1Illl1I=lI1lll1II1Il.Health;
if (((ll11lII1ll1lI.godLowEscape and lII1ll11) and lI1I11I111l) and (lI1lll1II1Il.Health > 0)) and (lI1lll1II1Il.Health < (lI1lll1II1Il.MaxHealth * 0.25)) then 
lII1ll11.AssemblyLinearVelocity=Vector3.zero;
lII1ll11.CFrame=lI1I11I111l end;

if ((ll11lII1ll1lI.godStyle == ll1lIllI1("\236\195\188\45",62)) and (l111l1II1ll11 >= 3)) and (not ll1I1lIll1I11) then 
lIll1111:Notify({Title=ll1lIllI1("\77\40\84\85\200\161\164\63",26),Content=ll1lIllI1("\50\241\140\247\168\106\112\71\211\122\153\94\252\249\12\180\198\134\227\137\50\191\148\246\85\234\25\164\19\118\151\17\118\24\100\4\74\193\80\93\247\19\174\50\153\153\108\148\230\180\222\230\247\10\109\31\126\133\35\133\97\19\229\98\70\126",121),Type=ll1lIllI1("\250\89\80\175",100)});
task.defer(function() 
lI11IIIl.godStyle:Set(ll1lIllI1("\91\194\219\33\95\103\119\23\36\10\206\163\204",228)) end);

l111l1II1ll11=- 1000 end end);


task.spawn(function() 
while l1l1111lllll and l1l1111lllll.Connected do 
lIIl1lIIlllIl=string.format(ll1lIllI1("\153\161\108\68\153\165\71\168\81\220\241\233\161\146\206\79\108\38\189\91\255\114\208",79),((ll11lII1ll1lI.godStyle == ll1lIllI1("\255\74\110\99",7)) and ll1lIllI1("\29\103\248\41\206\135\82\164\22\154\187\160\241\154\139\7\99\225\119",143)) or ll1lIllI1("\136\41\134\39\46\244\61\80\69\68\59",2),math.floor(lIlll1lII));
ll1Il1Il1lIl();
task.wait(1) end end) end end;




local llIllI1l11Il1=lll1lI1I:Toggle({Name=ll1lIllI1("\202\133\199\179\153\229\96\155",235),Description=ll1lIllI1("\31\196\102\216\33\87\189\49\29\227\193\255\161\47\35\65\205\63\218\86\240\253\7\160\200\192\217\131\62\243\148\246\16\166\5\162\10\32\128\6\48\25\109\26\92\207\9\97\245\8\250\57\148\145\110\135\174\251\145\142\202\18\97\16\127\131\46\193\50\23\243\115\22\57\82\118\123\167\245\206\3\246\91\2\162\185\65\179\224\229\241\193\240\59\0\118\132\127\216\111\200\46\213\3\127\68\97\89\9\201\144\188\37\201\106\240\70\94\177\147\255\239\132\175",65),Flag=ll1lIllI1("\93\56\68\40\186\218\181",42),Callback=function(lII1Ill1) 




if lII1Ill1 then 
lI1Ill1l111I() else 

l1III1lI11Il();
if (ll11lII1ll1lI.godStyle == ll1lIllI1("\246\74\119\109\43\93\2\207\236\177\43\215\110",7)) and lI11IIIl.godStyle then 
lI11IIIl.godStyle:Set(ll1lIllI1("\53\92\157\29",108),true) end end end}):Panel();




llIllI1l11Il1:Toggle({Name=ll1lIllI1("\147\30\158\141\102\226\146\163\197\175\237\83\120\5\147",147),Description=ll1lIllI1("\170\33\70\233\110\77\92\3\60\108\168\254\152\22\180\75\7\190\186\76\177\204\204\188\212\234\121\87\50\170\97\218\35\149\115\149\13\56\126\44\68\26\137\203\163\43\148\122\242\84\93\224\197\231\190\132\236\156\75\39\28\215\75\253\3\235\199\35\181\216\157\23\123\38\237\242\223\95\178\29\223\110",20),Flag=ll1lIllI1("\202\217\172\14\215\83\218\64\81\165\197\225",62),Default=true});
llIllI1l11Il1:Slider({Name=ll1lIllI1("\148\25\181\5\90\147\27\58\106\102\22\65\128\252",34),Flag=ll1lIllI1("\80\136\236\82\241\31\183\27",109),Min=0,Max=30,Default=0,Suffix=ll1lIllI1("\84\68\128\28",108)});

task.spawn(function() 
local llll1llII1I={};
while lIll1111.Window == ll1IIl1II do 
for llll11111l1I,lII1lI1IIIlII in ipairs({{ll1lIllI1("\212\168\206\59\219\125\205\111\71",46),ll1lIllI1("\148\232\142\251\27\128\6\174\135\102",110)},{ll1lIllI1("\189\216\164\200\26\122\21",202),ll1lIllI1("\100\200\34\228\72\117\107\49",244)}}) do 
local l1111111Ill,lI1I11Il=lII1lI1IIIlII[1],lII1lI1IIIlII[2];
if ll11lII1ll1lI[l1111111Ill] then 
llll1llII1I[l1111111Ill]=llll1llII1I[l1111111Ill] or os.clock();
local l1ll1llIl=ll11lII1ll1lI[lI1I11Il] or 0;
if ((l1ll1llIl > 0) and ((os.clock() - llll1llII1I[l1111111Ill]) >= (l1ll1llIl * 60))) and lI11IIIl[l1111111Ill] then 
lI11IIIl[l1111111Ill]:Set(false);
lIll1111:Notify({Title=lI11IIIl[l1111111Ill].Name .. ll1lIllI1("\48\133\44\135",1),Content=ll1lIllI1("\127\242\88\78\230",99) .. (l1ll1llIl .. ll1lIllI1("\179\90\95\174\145\252\247\158\225\139\25\48\93\192\4\231\86\243\136",100)),Type=ll1lIllI1("\174\89\62\89",157)}) end else 


llll1llII1I[l1111111Ill]=nil end end;


task.wait(1) end end);


llIllI1l11Il1:Segmented({Name=ll1lIllI1("\58\105\28\50\155\32\150\47\7",238),Description=ll1lIllI1("\50\162\162\79\177\219\202\178\214\237\42\2\43\167\112\192\35\239\35\209\77\108\102\99\88\6\202\217\236\63\218\124\179\68\65\169\197\235\246\150\247\217\77\45\28\218\76\237\3\244\209\49\177\216\135\5\52\45\232\191\205\89\177\88\192\99\127\140\61\72\25\118\16\170\57\22\116\252\43\157\36\143",132),Flag=ll1lIllI1("\26\105\28\65\156\45\131\38",238),Options={ll1lIllI1("\187\226\148\202",234),ll1lIllI1("\78\101\16\106\11\215\224\210\63\201\97",9),ll1lIllI1("\1\45\247\122\80\71\48\58\55\180\223\135\8",21)},Default=ll1lIllI1("\211\17\161\139",214),Callback=function() 
if ll11lII1ll1lI.godMode then 
lI1Ill1l111I() end end});


l1llI11llIl(ll11IIIl11ll.CharacterAdded:Connect(function(ll1lIllll) 
if l111Il1I1I.copy and (ll1lIllll == l111Il1I1I.copy) then 
return  end;

if ll11lII1ll1lI.godMode and (not ll1I1lIll1I11) then 
ll1lIllll:WaitForChild(ll1lIllI1("\196\119\241\23\176\58\156\144",127),10);
lI1Ill1l111I() end end));


lIll1111:OnUnload(function() 
l1II11I1();
if l1l1111lllll then 
l1l1111lllll:Disconnect() end end) end;






do 
local l11ll11II=lIl1l1lIIl1I:Section(ll1lIllI1("\146\70\202\224\215\172\220\132\66\88",134));
local l111IlllI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIIII11lllI1;
local function l1lll1IIIlI(l111l11l1IIl,lIlIl1llII1l) 
for l1I1l1l11I,l111llI1 in ipairs(l111IlllI) do 
l111l11l1IIl:SetStateEnabled(l111llI1,lIlIl1llII1l) end end;


l11ll11II:Toggle({Name=ll1lIllI1("\103\243\89\85\235\197\227\227\153\213\159\79",99),Description=ll1lIllI1("\116\37\118\211\247\139\10\185\178\93\175\185\6\252\204\203\190\177\246\39\4\53\130\107\196\45\50\62\150\85\115\83\41\69\15\191\209\174",75),Flag=ll1lIllI1("\129\34\147\34\8\253\122\88\69\75\60",2),Callback=function(ll1Illll) 




if (not ll1Illll) and lIIII11lllI1 then 
l1lll1IIIlI(lIIII11lllI1,true);
lIIII11lllI1=nil end end});



l11ll11II:Toggle({Name=ll1lIllI1("\2\137\242\25\204\190\162\234\154\206",180),Description=ll1lIllI1("\111\174\18\212\99\48\146\63\7\25\116\20\172\63\3\127\222\109\158\97\145\245\1\139\246\159\243\214\201\3\153\224\103\218\35\190\4",49),Flag=ll1lIllI1("\151\126\21\127\9\227\185\192\71",249)}):Panel():Chips({Name=ll1lIllI1("\222\158\209\246\154\237\112\150",235),Flag=ll1lIllI1("\49\146\67\242\204\0\132\130\157\218\143\193\240",178),Options={ll1lIllI1("\131\197\145\62\85\38",171),ll1lIllI1("\233\163\210\138\59\89",170)},Default=ll1lIllI1("\195\133\209\254\149\230",235)});


local l11llIl1l=RaycastParams.new();
l11llIl1l.FilterType=Enum.RaycastFilterType.Exclude;
l11ll11II:Toggle({Name=ll1lIllI1("\141\8\38\150\0\52\34\35\16\72\132\19\107\251",52),Flag=ll1lIllI1("\32\160\76\125\25\110\63\218\177\211\75\195",247)}):Panel():Slider({Name=ll1lIllI1("\220\93\25\191\163\66\202\140\201\167\197\128\49",114),Flag=ll1lIllI1("\223\141\26\226\114\20\187\176\71\193\205",95),Min=0,Max=40,Default=10,Suffix=ll1lIllI1("\121\19\18\52\239",104)});
l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
if (not ll11lII1ll1lI.noFallDamage) or ll11lII1ll1lI.fly then 
return  end;

local lIlll1llI,l11IIlll11I1I=lII11lll11I1I(),l11lll1I1l();
if ((not lIlll1llI) or (not l11IIlll11I1I)) or lIlll1llI.SeatPart then 
return  end;

local lII1111lIllll=l11IIlll11I1I.AssemblyLinearVelocity;
if lII1111lIllll.Y < (- 45) then 
l11llIl1l.FilterDescendantsInstances={ll11IIIl11ll.Character,workspace.CurrentCamera};
local lIlll1lIlll=(lIlll1llI.HipHeight + (l11IIlll11I1I.Size.Y / 2)) + math.clamp((- lII1111lIllll.Y) * 0.12,4,30);
local ll1lIlII=workspace:Raycast(l11IIlll11I1I.Position,Vector3.new(0,- lIlll1lIlll,0),l11llIl1l);
if ll1lIlII and ll1lIlII.Instance.CanCollide then 
l11IIlll11I1I.AssemblyLinearVelocity=Vector3.new(lII1111lIllll.X,- (ll11lII1ll1lI.softLanding or 10),lII1111lIllll.Z) end end end));






local l111Il1lI={ll1lIllI1("\98\113\182\55",85),ll1lIllI1("\197\241\192\170",152),ll1lIllI1("\84\249\118\207\194",210),ll1lIllI1("\77\117\87\47",24),ll1lIllI1("\75\68\57\113",58),ll1lIllI1("\218\200\211\80\123",245),ll1lIllI1("\25\120\34\195",11),ll1lIllI1("\194\193\188\199\248\58",169),ll1lIllI1("\209\245\244\143",136),ll1lIllI1("\179\88\32\95\203",157),ll1lIllI1("\172\91\233\116\195",209)};
local lIllI1I1111={};
local function llllIIIIllIll() 
local llll1llI11l={};
for lI1l11Ill1 in string.gmatch(string.lower(ll11lII1ll1lI.shieldWords or ll1lIllI1("",174)),ll1lIllI1("\66\86\198\78\29\37\34",69)) do 
table.insert(llll1llI11l,lI1l11Ill1) end;

return llll1llI11l end;

local function lI1IIl1lI(lI11I1lI1Il11,lllIII1I1ll) 
if (not lI11I1lI1Il11:IsA(ll1lIllI1("\143\203\144\54\100\43\182\74",171))) or (ll11IIIl11ll.Character and lI11I1lI1Il11:IsDescendantOf(ll11IIIl11ll.Character)) then 
return false end;

local lIl1I11Il1=string.lower(lI11I1lI1Il11.Name);
local lIIlIlIIlI=(lI11I1lI1Il11.Parent and string.lower(lI11I1lI1Il11.Parent.Name)) or ll1lIllI1("",254);
for l11I1Ill,lll11I1I111I1 in ipairs(l111Il1lI) do 
if string.find(lIl1I11Il1,lll11I1I111I1,1,true) or string.find(lIIlIlIIlI,lll11I1I111I1,1,true) then 
return true end end;


for lII1II1lll,l1llll11I in ipairs(lllIII1I1ll) do 
if string.find(lIl1I11Il1,l1llll11I,1,true) or string.find(lIIlIlIIlI,l1llll11I,1,true) then 
return true end end;


return false end;

local function lIIIII11(lI11lIl1I) 
if (lIllI1I1111[lI11lIl1I] == nil) and lI11lIl1I.CanTouch then 
lIllI1I1111[lI11lIl1I]=true;
lI11lIl1I.CanTouch=false end end;


local function l11llllllII() 
for lI11ll1II1 in pairs(lIllI1I1111) do 
if lI11ll1II1.Parent then 
lI11ll1II1.CanTouch=true end end;


lIllI1I1111={} end;

local function l1II11Ill1I1() 
l11llllllII();
if not ll11lII1ll1lI.killShield then 
return  end;

local lIlI1IIll11I=llllIIIIllIll();
local l1IllIIlIl1=0;
for llI1Ill1,lIllIlIl1 in ipairs(workspace:GetDescendants()) do 
if lI1IIl1lI(lIllIlIl1,lIlI1IIll11I) then 
lIIIII11(lIllIlIl1);
l1IllIIlIl1=l1IllIIlIl1 + 1 end end;


lIll1111:Notify({Title=ll1lIllI1("\117\214\246\224\232\194\138\89\56\98\175\94\247\112\217\208",135),Content=l1IllIIlIl1 .. ll1lIllI1("\157\158\210\13\99\31\102\129\35\158\93\28\247\117\70\39\13\41\98\157\179\158\68\234\169\8\174\180\6\238\205\209\253\180\252\52\10",219),Type=ll1lIllI1("\155\106\147\171",182)}) end;

l11ll11II:Toggle({Name=ll1lIllI1("\242\233\234\151\145\129\64\56\48\246\95\248\66\218\194\44",136),Flag=ll1lIllI1("\197\70\70\80\6\74\114\190\208\182",23),Callback=l1II11Ill1I1}):Panel():Input({Name=ll1lIllI1("\51\232\149\228\174\47\62\79\205\63\137",121),Flag=ll1lIllI1("\33\204\124\65\78\59\15\114\175\194\171",22),Placeholder=ll1lIllI1("\1\247\126\76\60\232\45\154\38\203\166\3\128\175",124),Callback=function() 
if ll11lII1ll1lI.killShield then 
l1II11Ill1I1() end end});


l1llI11llIl(workspace.DescendantAdded:Connect(function(ll1lIIlI1lI) 
if ll11lII1ll1lI.killShield and ll1lIIlI1lI:IsA(ll1lIllI1("\20\140\14\9\198\102\64\32",19)) then 
task.defer(function() 
if ll1lIIlI1lI.Parent and lI1IIl1lI(ll1lIIlI1lI,llllIIIIllIll()) then 
lIIIII11(ll1lIIlI1lI) end end) end end));




lIll1111:OnUnload(l11llllllII);


local l1lI1III1l={};
local function lIl1I1Il1I11(lllIl11llI11I) 
task.wait(1);
if lllIl11llI11I.Parent then 
l1lI1III1l.hum=lllIl11llI11I;
l1lI1III1l.walk=math.max(lllIl11llI11I.WalkSpeed,16);
l1lI1III1l.jump=(lllIl11llI11I.UseJumpPower and math.max(lllIl11llI11I.JumpPower,50)) or nil;
l1lI1III1l.height=((not lllIl11llI11I.UseJumpPower) and math.max(lllIl11llI11I.JumpHeight,7.2)) or nil end end;


l11ll11II:Toggle({Name=ll1lIllI1("\231\115\217\213\107\68\110\107\10",227),Flag=ll1lIllI1("\31\145\174\165\214\158\196\28",199),Callback=function(lIl1II1I111ll) 
local l1llIl1II=lII11lll11I1I();
if (lIl1II1I111ll and l1llIl1II) and (l1lI1III1l.hum ~= l1llIl1II) then 
lIl1I1Il1I11(l1llIl1II) end end});


l1llI11llIl(ll11IIIl11ll.CharacterAdded:Connect(function(ll1lIll1I) 
local lIllll111Il1l=ll1lIll1I:WaitForChild(ll1lIllI1("\159\114\5\71\214\61\155\45",141),10);
if lIllll111Il1l then 
lIl1I1Il1I11(lIllll111Il1l) end end));


local function l11IlIII() 
return (((((((ll11lII1ll1lI.fly or ll11lII1ll1lI.swim) or ll11lII1ll1lI.freeze) or ll11lII1ll1lI.invisible) or l11111ll.posed) or l11111ll.spinStand) or l11111ll.glideStand) or l11111ll.swimStand) or l11111ll.flipping end;


l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
if not ll11lII1ll1lI.antiSlow then 
return  end;

local llIlll1II1lll,l111I1IIIl1=lII11lll11I1I(),l11lll1I1l();
if (((not llIlll1II1lll) or (not l111I1IIIl1)) or llIlll1II1lll.SeatPart) or (l1lI1III1l.hum ~= llIlll1II1lll) then 
return  end;

if (not ll11lII1ll1lI.speedOn) and (llIlll1II1lll.WalkSpeed < l1lI1III1l.walk) then 
llIlll1II1lll.WalkSpeed=l1lI1III1l.walk end;

if not ll11lII1ll1lI.jumpOn then 
if l1lI1III1l.jump and (llIlll1II1lll.JumpPower < l1lI1III1l.jump) then 
llIlll1II1lll.JumpPower=l1lI1III1l.jump elseif l1lI1III1l.height and (llIlll1II1lll.JumpHeight < l1lI1III1l.height) then 

llIlll1II1lll.JumpHeight=l1lI1III1l.height end end;


if not l11IlIII() then 
if llIlll1II1lll.PlatformStand then 
llIlll1II1lll.PlatformStand=false end;

if l111I1IIIl1.Anchored then 
l111I1IIIl1.Anchored=false end end end));





local function lI1IIl1I() 
local lIIIlIll1,lI1IllI1I1Il=lII11lll11I1I(),ll11IIIl11ll.Character;
if (not lIIIlIll1) or (not lI1IllI1I1Il) then 
return  end;

lIIIlIll1.Health=0;
task.delay(0.6,function() 
if ((ll11IIIl11ll.Character == lI1IllI1I1Il) and lIIIlIll1.Parent) and (lIIIlIll1.Health > 0) then 
pcall(lI1IllI1I1Il.BreakJoints,lI1IllI1I1Il) end end) end;



l11ll11II:Button({Name=ll1lIllI1("\63\47\52\88\25\17\147\239\119\243\24",72),Action=ll1lIllI1("\6\108\186\247\152",76),Callback=lI1IIl1I}):Panel():Toggle({Name=ll1lIllI1("\124\205\243\226\162\146\137\74\47\41\252\66\246\112\149\217\43\161\127\59\6\34\9\222\175\215\88\134\108\208\113\80\177\49",135),Flag=ll1lIllI1("\36\136\14\9\226\69\71\32\89\37\109\177\245\137\15",19),Callback=function(llllll11l1Ill) 
if llllll11l1Ill then 
pcall(function() 
game:GetService(ll1lIllI1("\57\147\241\167\113\11\82\253\37\149",122)):SetCore(ll1lIllI1("\251\245\197\174\216\163\36\78\32\169\82\227\122\195\210\218\88\99\109",152),true) end) end end});



task.spawn(function() 

while lIll1111.Window == ll1IIl1II do 
if ll11lII1ll1lI.resetButtonBack then 
pcall(function() 
game:GetService(ll1lIllI1("\69\217\92\94\162\34\0\211\152\227",83)):SetCore(ll1lIllI1("\146\9\180\14\14\190\8\40\62\104\30\118\132\226\108\248\17\191\60",34),true) end) end;


task.wait(5) end end);



l1llI11llIl(l1IlI1lIl.Stepped:Connect(function() 
local l1l1lllI1Il1l,lIIlll1ll1lI=lII11lll11I1I(),l11lll1I1l();
if (ll11lII1ll1lI.antiRagdoll and l1l1lllI1Il1l) and (lIIII11lllI1 ~= l1l1lllI1Il1l) then 
lIIII11lllI1=l1l1lllI1Il1l;
l1lll1IIIlI(l1l1lllI1Il1l,false);
if (l1l1lllI1Il1l:GetState() == Enum.HumanoidStateType.FallingDown) or (l1l1lllI1Il1l:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1l1lllI1Il1l:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if ll11lII1ll1lI.antiFling then 

for lllIIlll11l,ll11llI1 in ipairs(llIll1lII:GetPlayers()) do 
if (ll11llI1 ~= ll11IIIl11ll) and ll11llI1.Character then 
for llIl1IlIl1l,llIlI11I in ipairs(ll11llI1.Character:GetChildren()) do 
if llIlI11I:IsA(ll1lIllI1("\48\229\6\33\18\94\10\73",54)) and llIlI11I.CanCollide then 
llIlI11I.CanCollide=false end end end end;




if lIIlll1ll1lI and (lIIlll1ll1lI.AssemblyAngularVelocity.Magnitude > 40) then 
lIIlll1ll1lI.AssemblyAngularVelocity=Vector3.zero end;


if lIIlll1ll1lI and (ll11lII1ll1lI.antiFlingMode == ll1lIllI1("\35\254\88\238\79\167",97)) then 
local lIIIl1l1l=lIIlll1ll1lI.AssemblyLinearVelocity;
local lll11l1l=l11111ll.lastVel or lIIIl1l1l;
if ((lIIIl1l1l.Magnitude > 150) and ((lIIIl1l1l - lll11l1l).Magnitude > 120)) and (not (((ll11lII1ll1lI.fly or ll11lII1ll1lI.swim) or ll11lII1ll1lI.grapple) or ll11lII1ll1lI.glide)) then 
lIIlll1ll1lI.AssemblyLinearVelocity=lll11l1l else 

l11111ll.lastVel=lIIIl1l1l end end end end)) end;








do 
local lIll11Illll=lIl1l1lIIl1I:Section(ll1lIllI1("\155\2\139\137\101",147));
local llllI1l1II1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local llI1I1111II1I;
local function ll1l1lIll() 
if l11111ll.swimStand and llI1I1111II1I then 
l11111ll.swimStand=false;
llI1I1111II1I.PlatformStand=false end;

if llI1I1111II1I then 
for llIllIll,lII1l111III in ipairs(llllI1l1II1) do 
llI1I1111II1I:SetStateEnabled(lII1l111III,true) end;

llI1I1111II1I:ChangeState(Enum.HumanoidStateType.Freefall);
llI1I1111II1I=nil end;

workspace.Gravity=(ll11lII1ll1lI.gravityOn and ll11lII1ll1lI.gravity) or lIllIIlIl11I.gravity end;

lIll11Illll:Toggle({Name=ll1lIllI1("\126\65\33\175\24\205\113\147\211\45\71",190),Description=ll1lIllI1("\39\94\128\31\44\255\26\161\36\159\147\114\148\230\254\254\171\207\28\34\11\134\129\58\134\103\18\248\100\24\77\66\57\108\187\243\204\18\251\87\24\164",108),Flag=ll1lIllI1("\202\247\239\150",136),Callback=function(l1lIlIl1ll) 




if not l1lIlIl1ll then 
ll1l1lIll() end end});



do 
local l1I1II1lIlIll=lI11IIIl.swim:Panel();
l1I1II1lIlIll:Slider({Name=ll1lIllI1("\42\31\227\102\110\43\89\43\98\147",37),Flag=ll1lIllI1("\147\59\142\38\9\236\120\89\78",2),Min=0,Max=150,Default=0,Suffix=ll1lIllI1("\118\158\9\67\229",19)});
l1I1II1lIlIll:Chips({Name=ll1lIllI1("\28\45\175\83",191),Flag=ll1lIllI1("\117\202\100\113\182\56\17\1",67),Options={ll1lIllI1("\74\87\79\54",40),ll1lIllI1("\123\73\169\32\174\254\133\225\166\67",101)},Default=ll1lIllI1("\62\125\42\222",11),Callback=function() 
local l1lI1IIl=lII11lll11I1I();
if l1lI1IIl and l11111ll.swimStand then 
l11111ll.swimStand=false;
l1lI1IIl.PlatformStand=false end end}) end;



lIll11Illll:Toggle({Name=ll1lIllI1("\51\244\134\243\239\101\37\67\208",121),Description=ll1lIllI1("\54\103\225\54\157\101\131\235\12\223\163\163\240\210\217\2\107\234\104\214\63\166\85\13\225\122\106\43\84\46\80\219\243\148\10\70\175\69\169\129\122\248\223",143),Flag=ll1lIllI1("\35\153\42\57\236\98\79\84",3)});
function l11111ll.unspin() 
if l11111ll.spinStand then 
l11111ll.spinStand=false;
local ll11Illll,lIl11lI1lll1=lII11lll11I1I(),l11lll1I1l();
if ll11Illll then 
ll11Illll.PlatformStand=false end;

if lIl11lI1lll1 then 
l11111ll.upright(lIl11lI1lll1) end end end;



do 
local lIIl1ll11=lIll11Illll:Toggle({Name=ll1lIllI1("\243\42\147\95",177),Description=ll1lIllI1("\26\40\243\117\77\8\32\49\98\181\136\133\16\243\64\232\186\188\79\217",21),Flag=ll1lIllI1("\101\64\40\88",25),Callback=function(llI1l1lI) 
if not llI1l1lI then 
l11111ll.unspin() end end}):Panel();


lIIl1ll11:Slider({Name=ll1lIllI1("\199\118\149\14\251\28\14\157\28\36",16),Flag=ll1lIllI1("\49\196\76\122\97\63\77\8\201",6),Min=1,Max=40,Default=12});
lIIl1ll11:Chips({Name=ll1lIllI1("\3\204\76\103",6),Flag=ll1lIllI1("\20\167\209\184\9\250\75\234",61),Options={ll1lIllI1("\20\200\116\80",22),ll1lIllI1("\68\152\12\36",70),ll1lIllI1("\55\176\125\7",124)},Default=ll1lIllI1("\112\225\188\184",115),Callback=function() 
l11111ll.unspin() end});

lIIl1ll11:Segmented({Name=ll1lIllI1("\4\211\104\244\82\68\171\220\232",81),Flag=ll1lIllI1("\63\50\181\88\218\124\199",191),Options={ll1lIllI1("\113\35\94\166",174),ll1lIllI1("\60\134\141\148\225",215)},Default=ll1lIllI1("\60\185\49\143",146)});
lIIl1ll11:Toggle({Name=ll1lIllI1("\108\233\202\41\225\143\134\10\120\44\169\191\195\72\189\22\212",212),Flag=ll1lIllI1("\99\154\35\143\12\15\228\106\88\55",1)}) end;

lIll11Illll:Toggle({Name=ll1lIllI1("\184\134\99\230\175\172\192\161\233\87\107\6\141\135\38",165),Description=ll1lIllI1("\115\252\66\238\254\47\253\137\154\71\127\39\165\157\204\85\167\15\151\127\101\155\3\76\3\120\21\87\53\17\103\228\96\141\41\130\151\29\137\181\165\233\131",194),Flag=ll1lIllI1("\7\179\4\17\213\7\39\33\89\53\93",35)}):Panel():Slider({Name=ll1lIllI1("\250\200\223\94\122",245),Flag=ll1lIllI1("\245\167\96\63\127\206\49\157\87",140),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1lIllI1("\245",193)});
function l11111ll.unglide() 
if l11111ll.glideStand then 
l11111ll.glideStand=false;
local l11l1II1Il,lIIll1llI11=lII11lll11I1I(),l11lll1I1l();
if l11l1II1Il then 
l11l1II1Il.PlatformStand=false end;

if lIIll1llI11 then 
l11111ll.upright(lIIll1llI11) end end end;



do 
local l1IlIIll=lIll11Illll:Toggle({Name=ll1lIllI1("\21\200\124\64\71",22),Description=ll1lIllI1("\127\97\106\23\28\2\205\165\179\58\213\60\139\83\71\163\44\80\247\203\252\160\67\59\87\206\41\244\94",8),Flag=ll1lIllI1("\33\44\88\34\90",73),Callback=function(llII1l1I) 
if not llII1l1I then 
l11111ll.unglide() end end}):Panel();


l1IlIIll:Slider({Name=ll1lIllI1("\172\6\124\57\165\157\208\95\181\24",250),Flag=ll1lIllI1("\7\160\14\175\191\79\237\217\207\195",130),Min=2,Max=40,Default=8,Suffix=ll1lIllI1("\218\228\148\138\230",234)});
l1IlIIll:Slider({Name=ll1lIllI1("\113\136\250\113\249\0\182\73\138\152\111\238\170",109),Flag=ll1lIllI1("\85\168\220\224\231\185\215\143\74\39\74\182",118),Min=0,Max=120,Default=0,Suffix=ll1lIllI1("\19\228\226\79\162",196)});
l1IlIIll:Toggle({Name=ll1lIllI1("\186\31\102\229\11\145\54\135\210\116\154\183\167",126),Flag=ll1lIllI1("\122\10\113\214\45\164\32\144\231",142),Callback=function(lIII1lI1I) 
if not lIII1lI1I then 
l11111ll.unglide() end end}) end;



do 
local l1l11lIIll=lIll11Illll:Toggle({Name=ll1lIllI1("\110\97\106\23\28\18\205\163\169\52",8),Description=ll1lIllI1("\174\161\170\208\220\216\15\126\235\54\141\112\156\30\2\228\41\68\57\11\47\109\152\247\150\70\239\180\9\174\183\127\241\212\134\174\172\177\40\94",200),Flag=ll1lIllI1("\243\119\128\60\168\19\7\229\107",0)}):Panel();
l1l11lIIll:Slider({Name=ll1lIllI1("\199\122\133\61\137\95\29\248\108\85\50",0),Flag=ll1lIllI1("\19\176\62\150\136\95\253\169\191\211",146),Min=8,Max=100,Default=20,Suffix=ll1lIllI1("\226\71\209\187\193",134)});
l1l11lIIll:Toggle({Name=ll1lIllI1("\224\107\79\189\35\17\0\132\180\185\102\33\73",84),Flag=ll1lIllI1("\113\136\60\9\0\79\247\174\120",86)}) end;

local lllI1lll1Il1=RaycastParams.new();
lllI1lll1Il1.FilterType=Enum.RaycastFilterType.Exclude;
l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
local lI1111l1II,l11II1Il1I=lII11lll11I1I(),l11lll1I1l();
if (((not lI1111l1II) or (not l11II1Il1I)) or ll11lII1ll1lI.fly) or ll11lII1ll1lI.swim then 
return  end;

local lI1ll1l111=lI1111l1II.MoveDirection.Magnitude > 0;
local lI1llIl1Illll=l11II1Il1I.AssemblyLinearVelocity;
lllI1lll1Il1.FilterDescendantsInstances={ll11IIIl11ll.Character,workspace.CurrentCamera};
if ll11lII1ll1lI.glide and (lI1llIl1Illll.Y < (- (ll11lII1ll1lI.glideSpeed or 8))) then 
local lIlI1IIlI1lI=ll11lII1ll1lI.glideForward or 0;
local lI11Ill11=((lIlI1IIlI1lI > 0) and (lI1111l1II.MoveDirection * lIlI1IIlI1lI)) or Vector3.new(lI1llIl1Illll.X,0,lI1llIl1Illll.Z);
l11II1Il1I.AssemblyLinearVelocity=Vector3.new(lI11Ill11.X,- (ll11lII1ll1lI.glideSpeed or 8),lI11Ill11.Z);
if ll11lII1ll1lI.glidePose and (not workspace:Raycast(l11II1Il1I.Position,Vector3.new(0,- 6,0),lllI1lll1Il1)) then 

local llIIlIIII1II=(lI1ll1l111 and lI1111l1II.MoveDirection) or Vector3.new(l11II1Il1I.CFrame.LookVector.X,0,l11II1Il1I.CFrame.LookVector.Z);
if llIIlIIII1II.Magnitude > 0.05 then 
l11II1Il1I.CFrame=CFrame.lookAt(l11II1Il1I.Position,l11II1Il1I.Position + llIIlIIII1II.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI1111l1II.PlatformStand then 
lI1111l1II.PlatformStand=true;
l11111ll.glideStand=true end end end;



if l11111ll.glideStand and (((not ll11lII1ll1lI.glide) or (lI1llIl1Illll.Y > (- 1))) or workspace:Raycast(l11II1Il1I.Position,Vector3.new(0,- 5,0),lllI1lll1Il1)) then 
l11111ll.unglide() end;

if ll11lII1ll1lI.wallClimb and lI1ll1l111 then 
local ll111lIIlIIll=workspace:Raycast(l11II1Il1I.Position,lI1111l1II.MoveDirection * 2.6,lllI1lll1Il1);
if ll111lIIlIIll and ll111lIIlIIll.Instance.CanCollide then 
l11II1Il1I.AssemblyLinearVelocity=Vector3.new(lI1llIl1Illll.X,ll11lII1ll1lI.climbSpeed or math.max(lI1111l1II.WalkSpeed,16),lI1llIl1Illll.Z);
if ll11lII1ll1lI.climbPose and (lI1111l1II:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI1111l1II:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local ll1IIII111ll1;
l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function(l11l1l1lI1) 
local lllIIII11II1,l111l1Il=lII11lll11I1I(),l11lll1I1l();
if (not lllIIII11II1) or (not l111l1Il) then 
return  end;

if ll11lII1ll1lI.swim and (not ll11lII1ll1lI.fly) then 
if llI1I1111II1I ~= lllIIII11II1 then 
llI1I1111II1I=lllIIII11II1;
for lIIlll1Il1I1I,lI1IIIIlII in ipairs(llllI1l1II1) do 
lllIIII11II1:SetStateEnabled(lI1IIIIlII,false) end end;


workspace.Gravity=0;
if lllIIII11II1:GetState() ~= Enum.HumanoidStateType.Swimming then 
lllIIII11II1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1lI11IIIl=workspace.CurrentCamera;
local llIl11Il1I1I=ll11lII1ll1lI.swimSpeed or 0;
local l11I1I111=lllIIII11II1.MoveDirection;
if ((llIl11Il1I1I > 0) and (l11I1I111.Magnitude > 0)) and l1lI11IIIl then 
local lIll11I1I111=l1lI11IIIl.CFrame.LookVector;
local lIlIllIl=Vector3.new(lIll11I1I111.X,0,lIll11I1I111.Z);
local l1IIllIIlIl=l11I1I111;
if lIlIllIl.Magnitude > 0.01 then 
local l1Il1I1lI=CFrame.lookAt(Vector3.zero,lIlIllIl):VectorToObjectSpace(l11I1I111);
l1IIllIIlIl=(l1lI11IIIl.CFrame.RightVector * l1Il1I1lI.X) + (lIll11I1I111 * (- l1Il1I1lI.Z)) end;

if l1IIllIIlIl.Magnitude > 0.01 then 
l111l1Il.AssemblyLinearVelocity=l1IIllIIlIl.Unit * llIl11Il1I1I end end;


if ll11lII1ll1lI.swimPose == ll1lIllI1("\80\133\54\15\66\121\244\178\124\18",86) then 

local ll11lIll111I1=((l11I1I111.Magnitude > 0) and l11I1I111) or Vector3.new(l111l1Il.CFrame.UpVector.X,0,l111l1Il.CFrame.UpVector.Z);
if ll11lIll111I1.Magnitude < 0.05 then 
ll11lIll111I1=Vector3.new(0,0,- 1) end;

l111l1Il.CFrame=CFrame.lookAt(l111l1Il.Position,l111l1Il.Position + Vector3.new(0,1,0),ll11lIll111I1.Unit);
if not lllIIII11II1.PlatformStand then 
lllIIII11II1.PlatformStand=true;
l11111ll.swimStand=true end end end;



local ll111I1ll1=lllIIII11II1:GetState();
if (ll11lII1ll1lI.edgeJump and (ll111I1ll1 == Enum.HumanoidStateType.Freefall)) and ((ll1IIII111ll1 == Enum.HumanoidStateType.Running) or (ll1IIII111ll1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lllIIII11II1:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1IIII111ll1=ll111I1ll1;
if ll11lII1ll1lI.spin and (not ll11lII1ll1lI.shiftLock) then 
local ll111Ill=ll11lII1ll1lI.spinAxis or ll1lIllI1("\32\177\12\8",35);
if ll11lII1ll1lI.spinMoving and (lllIIII11II1.MoveDirection.Magnitude == 0) then 
l11111ll.unspin() else 

local lIIll111llIl=((ll11lII1ll1lI.spinSpeed or 12) * l11l1l1lI1) * (((ll11lII1ll1lI.spinDir == ll1lIllI1("\187\185\145\227\152",216)) and (- 1)) or 1);
if ll111Ill == ll1lIllI1("\68\152\4\32",70) then 
l111l1Il.CFrame=l111l1Il.CFrame * CFrame.Angles(0,lIIll111llIl,0) else 

if not lllIIII11II1.PlatformStand then 
lllIIII11II1.PlatformStand=true;
l11111ll.spinStand=true end;

l111l1Il.CFrame=l111l1Il.CFrame * (((ll111Ill == ll1lIllI1("\95\76\79\43",40)) and CFrame.Angles(lIIll111llIl,0,0)) or CFrame.Angles(0,0,lIIll111llIl)) end end end end));




task.spawn(function() 
local lIIIIlII1=false;
while lIll1111.Window == ll1IIl1II do 
local l1I11lI1II=lII11lll11I1I();
local llI1l1IlIll1I=l1I11lI1II and l1I11lI1II:FindFirstChildOfClass(ll1lIllI1("\43\137\249\184\100\26\79\200",122));
if llI1l1IlIll1I and (ll11lII1ll1lI.animSpeedOn or lIIIIlII1) then 
local lllI1Il1l1l=(ll11lII1ll1lI.animSpeedOn and ((ll11lII1ll1lI.animSpeed or 100) / 100)) or 1;
for lIl111ll1IIII,lIII11I1ll1Il in ipairs(llI1l1IlIll1I:GetPlayingAnimationTracks()) do 
lIII11I1ll1Il:AdjustSpeed(lllI1Il1l1l) end;

lIIIIlII1=ll11lII1ll1lI.animSpeedOn == true end;

task.wait(0.15) end end);


lIll1111:OnUnload(function() 
if ll11lII1ll1lI.swim then 
ll1l1lIll() end end) end;













do 
local function lIIl11lI1ll() 
local l1llI11lll=ll1IIl1II:Tab({Name=ll1lIllI1("\28\98\24\92\134\226\101",90),Icon=lIll1111.IconIds.navigation,Hint=ll1lIllI1("",126)});
local l1IIIIIl=lIll1111.IconIds;
local l1IllI11l=Color3.new(1,1,1);




local lI111l11={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIII11I1lI11(l1l11l1l1) 
local ll1ll1llll=Vector3.new(l1l11l1l1.X,0,l1l11l1l1.Z);
return ((ll1ll1llll.Magnitude > 0.01) and ll1ll1llll.Unit) or Vector3.new(0,0,- 1) end;

local function lIlIIlIl1(lll1llI1) 
local lIlIIl1II=lll1llI1:FindFirstAncestorOfClass(ll1lIllI1("\29\147\83\254\230",178)) or lll1llI1.Parent;

while (((lIlIIl1II and lIlIIl1II.Parent) and (lIlIIl1II.Parent ~= workspace)) and lIlIIl1II.Parent:IsA(ll1lIllI1("\52\47\34\94\16",72))) and ((# lIlIIl1II.Parent:GetChildren()) <= 40) do 
lIlIIl1II=lIlIIl1II.Parent end;

return lIlIIl1II end;

local function l11IIl111lI() 
local lI1Il11l11I=lII11lll11I1I();
local l11l11l1I=lI1Il11l11I and lI1Il11l11I.SeatPart;
if not (l11l11l1I and l11l11l1I:IsDescendantOf(workspace)) then 
lI111l11.seat,lI111l11.model,lI111l11.root,lI111l11.loose,lI111l11.all=nil,nil,nil,{},{};
return nil end;

if (l11l11l1I ~= lI111l11.seat) or ((os.clock() - lI111l11.refreshed) > 2) then 
lI111l11.seat,lI111l11.refreshed=l11l11l1I,os.clock();
lI111l11.model=lIlIIlIl1(l11l11l1I);
lI111l11.root=l11l11l1I.AssemblyRootPart or l11l11l1I;
local lll1Il1I1,ll11l1II1lll={},{};
if lI111l11.model then 
for lIl1I1I1l111I,lII1IIl1l in ipairs(lI111l11.model:GetDescendants()) do 
if lII1IIl1l:IsA(ll1lIllI1("\212\209\178\211\191\78\66\58",153)) then 
if (# ll11l1II1lll) < 500 then 
table.insert(ll11l1II1lll,lII1IIl1l) end;

if ((not lII1IIl1l.Anchored) and (lII1IIl1l.AssemblyRootPart ~= lI111l11.root)) and ((# lll1Il1I1) < 60) then 
table.insert(lll1Il1I1,lII1IIl1l) end end end end;




lI111l11.loose,lI111l11.all=lll1Il1I1,ll11l1II1lll end;

return l11l11l1I end;




local l1ll1lIII={ll1lIllI1("\228\164\243\6\96\62\140\108\41\137\57\48\195",203),ll1lIllI1("\48\177\107\13\104\250\40\141",124),ll1lIllI1("\9\174\121",247),ll1lIllI1("\228\84\5\180\190\88\193\201",114)};
local lll11I1II1={ll1lIllI1("\175\51\157\137\114\164\182\161\216\136",163),ll1lIllI1("\222\162\205\71\170",30),ll1lIllI1("\5\228\132\243\189",121)};
local function llllII1l1I(llIl11111ll11) 
local lI1llII1l=lI111l11.model;
if not lI1llII1l then 
return 0 end;

for l1111Il1,lII111IIIll1 in ipairs(llIl11111ll11) do 
local l1l1IIllI=lI1llII1l:GetAttribute(lII111IIIll1);
if (type(l1l1IIllI) == ll1lIllI1("\78\249\74\233\255\46",194)) and (math.abs(l1l1IIllI) > 0.05) then 
return math.clamp(l1l1IIllI,- 1,1) end end;


local lIIlI111111=lI1llII1l:FindFirstChild(ll1lIllI1("\63\49\26\126\9\82",88)) or lI1llII1l;
for lIlllI1ll11,ll1I1l1IllI in ipairs(llIl11111ll11) do 
local lIIlIIllll1l=lIIlI111111:FindFirstChild(ll1I1l1IllI);
if (lIIlIIllll1l and lIIlIIllll1l:IsA(ll1lIllI1("\184\101\12\116\42\253\134\207\76\175\31",249))) and (math.abs(lIIlIIllll1l.Value) > 0.05) then 
return math.clamp(lIIlIIllll1l.Value,- 1,1) end end;


return 0 end;

local function lI1lII11I1l() 
return (not l1l1IlIIIl:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lll1I1111(l11l1lIl,llIll11l11I) 
local lI111Il1I1I,l11I11lll1llI=0,0;
if l11l1lIl:IsA(ll1lIllI1("\10\87\196\79\237\73\224\247\59\190\142",175)) then 
lI111Il1I1I,l11I11lll1llI=l11l1lIl.ThrottleFloat,l11l1lIl.SteerFloat end;

if math.abs(lI111Il1I1I) < 0.05 then 
lI111Il1I1I=llllII1l1I(l1ll1lIII);
if (lI111l11.model and (lI111l11.model:GetAttribute(ll1lIllI1("\196\213\183\211\157\92\85",153)) == true)) and (lI111Il1I1I > 0) then 
lI111Il1I1I=- lI111Il1I1I end end;


if math.abs(l11I11lll1llI) < 0.05 then 
l11I11lll1llI=llllII1l1I(lll11I1II1) end;

local l1l1lI1IIl1=lI111l11.model;
lI111l11.steerKnown=(l11l1lIl:IsA(ll1lIllI1("\8\186\146\133\6\126\46\216\137\195\72",231)) or (l1l1lI1IIl1 and (((l1l1lI1IIl1:GetAttribute(ll1lIllI1("\33\240\16\33\48",54)) ~= nil) or (l1l1lI1IIl1:GetAttribute(ll1lIllI1("\64\94\38\94\56\82\133\255\145\20",56)) ~= nil)) or (l1l1lI1IIl1:FindFirstChild(ll1lIllI1("\165\54\58\213\116\91",4)) and (l1l1lI1IIl1.Values:FindFirstChild(ll1lIllI1("\161\112\144\161\176",182)) ~= nil))))) or false;

if llIll11l11I.MoveDirection.Magnitude > 0.1 then 
local l1lIIl1I1,l1IIl1IIIll1=lIII11I1lI11(l11l1lIl.CFrame.LookVector),lIII11I1lI11(l11l1lIl.CFrame.RightVector);
if math.abs(lI111Il1I1I) < 0.05 then 
lI111Il1I1I=math.clamp(llIll11l11I.MoveDirection:Dot(l1lIIl1I1),- 1,1) end;

if (math.abs(l11I11lll1llI) < 0.05) and (math.abs(llIll11l11I.MoveDirection:Dot(l1IIl1IIIll1)) > 0.3) then 
l11I11lll1llI=llIll11l11I.MoveDirection:Dot(l1IIl1IIIll1) end end;


if lI1lII11I1l() then 
if math.abs(lI111Il1I1I) < 0.05 then 
if l1l1IlIIIl:IsKeyDown(Enum.KeyCode.W) or l1l1IlIIIl:IsKeyDown(Enum.KeyCode.Up) then 
lI111Il1I1I=1 elseif l1l1IlIIIl:IsKeyDown(Enum.KeyCode.S) or l1l1IlIIIl:IsKeyDown(Enum.KeyCode.Down) then 

lI111Il1I1I=- 1 end end;


if math.abs(l11I11lll1llI) < 0.05 then 
if l1l1IlIIIl:IsKeyDown(Enum.KeyCode.D) or l1l1IlIIIl:IsKeyDown(Enum.KeyCode.Right) then 
l11I11lll1llI=1 elseif l1l1IlIIIl:IsKeyDown(Enum.KeyCode.A) or l1l1IlIIIl:IsKeyDown(Enum.KeyCode.Left) then 

l11I11lll1llI=- 1 end end end;



return lI111Il1I1I,l11I11lll1llI end;

local l1l1ll1l1Il1=RaycastParams.new();
l1l1ll1l1Il1.FilterType=Enum.RaycastFilterType.Exclude;
local function llll1l11(lII1lll1I,l1lI1IIllI) 
l1l1ll1l1Il1.FilterDescendantsInstances={lI111l11.model,ll11IIIl11ll.Character};
local lIII1l1lI11Il=workspace:Raycast(lII1lll1I.Position,Vector3.new(0,- (l1lI1IIllI or 400),0),l1l1ll1l1Il1);
return (lIII1l1lI11Il and (lII1lll1I.Position.Y - lIII1l1lI11Il.Position.Y)) or (l1lI1IIllI or 400) end;





local lI1ll1II11,llI1I1Il1,l111IlI1Il1lI;
local function ll11Il1lI1l() 
for l1II1ll1lIl,lIl1llII1IIII in ipairs({llI1I1Il1,l111IlI1Il1lI,lI1ll1II11}) do 
if lIl1llII1IIII then 
pcall(lIl1llII1IIII.Destroy,lIl1llII1IIII) end end;


lI1ll1II11,llI1I1Il1,l111IlI1Il1lI=nil,nil,nil end;

local function lIl111llIIlI1(lI11IIlI) 
ll11Il1lI1l();
lI1ll1II11=l1lIIl1lI(ll1lIllI1("\184\156\126\234\173\176\196\171\233\3",165),{Name=ll1lIllI1("\128\32\233\202\144\234\186\79\40",119),Parent=lI11IIlI});
llI1I1Il1=l1lIIl1lI(ll1lIllI1("\218\68\211\201\55\181\164\113\1\101\32\218\160\211",211),{Attachment0=lI1ll1II11,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lI11IIlI.AssemblyLinearVelocity,Parent=lI11IIlI});







l111IlI1Il1lI=l1lIIl1lI(ll1lIllI1("\124\22\90\132\234\181\230\7\179\3\137\141\98\238\221\186",91),{Attachment0=lI1ll1II11,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIII11I1lI11(lI11IIlI.CFrame.LookVector)),Parent=lI11IIlI}) end;











local function l1llIllIIl1I(llIl1IIl1lIl1) 
if not (((llI1I1Il1 and llI1I1Il1.Parent) and lI1ll1II11) and (lI1ll1II11.Parent == llIl1IIl1lIl1)) then 
lIl111llIIlI1(llIl1IIl1lIl1) end end;



local lI11111llI1I=game:GetService(ll1lIllI1("\246\101\213\127\111\189\49\53\4\151\229\161\72\15\78\219\55\153\69",66));
local function lIlIII11I(ll1I1111l) 
if not ll1I1111l.Anchored then 
return true end;

pcall(function() 
lI11111llI1I:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l111I1IIIIIl=os.clock();
while ll1I1111l.Anchored and ((os.clock() - l111I1IIIIIl) < 1.5) do 
task.wait() end;

pcall(function() 
lI11111llI1I:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll1I1111l.Anchored end;

local function ll1l1lI1() 
for l1lI1lIIl1,lII11lII in ipairs(lI111l11.loose) do 
if lII11lII.Parent then 
lII11lII.AssemblyAngularVelocity=Vector3.zero end end end;







local l111Il11l1II1=getmetatable(l1llI11lll);
local l1lIIl1II111;
local lIl11lI111={};
local function llIl11ll() 
if l1lIIl1II111 then 
l1lIIl1II111.Visible=false;
l1lIIl1II111=nil end end;


local function llIIlII111l(lII1lI1IIlIl,lIIIll11Il1l1,lllII1I1,lllII11l1l1II) 
local l1lI1lll=l1lIIl1lI(ll1lIllI1("\224\253\215\172\201\173\48\88\49\170",152),{BackgroundTransparency=1,Image=lIIIll11Il1l1,Size=UDim2.new(0,lllII1I1,0,lllII1I1),ScaleType=Enum.ScaleType.Fit,Parent=lII1lI1IIlIl});
llllIlllI1ll(l1lI1lll,ll1lIllI1("\175\141\240\129\58\220\143\242\95\184\89",233),lllII11l1l1II or ll1lIllI1("\232\183\52\242",79));
return l1lI1lll end;

local function l11I1I1ll1l(lIl1111II1l1,lIIlllIl) 
local l111l1I1l1I11=workspace.CurrentCamera.ViewportSize;
local llIl111IIll=math.min(330,l111l1I1l1I11.Y - 70);
local l1111IIlI=l1lIIl1lI(ll1lIllI1("\104\221\203\209\176",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l111l1I1l1I11.X - 40),0,llIl111IIll),BackgroundTransparency=0.08,Visible=false,Parent=lIll1111.Gui});







llllIlllI1ll(l1111IIlI,ll1lIllI1("\251\225\229\144\219\131\78\63\42\178\111\255\71\208\220\123",136),ll1lIllI1("\182\7\255\171\28\189\177\109\247\196",112));
lIlIlIlI1IlI(l1111IIlI,18);
l1lIIl1lI(ll1lIllI1("\85\179\9\165\3\31\233\22",17),{Thickness=1,Color=l1IllI11l,Transparency=0.78,Parent=l1111IIlI});
local lIII1II11lI=l1lIIl1lI(ll1lIllI1("\240\83\180\4\137\106\122\156\6\62",32),{Size=UDim2.new(1,0,0,46),Text=ll1lIllI1("",193),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1111IIlI});
local lI11I1lll=llIIlII111l(lIII1II11lI,lIIlllIl,18,ll1lIllI1("\151\14\158\137\120\243",147));
lI11I1lll.Position=UDim2.new(0,16,0.5,- 9);
local l1Il1l11II111=l1lIIl1lI(ll1lIllI1("\247\98\94\164\13\25\12\134\248",84),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl1111II1l1,Parent=lIII1II11lI});
llllIlllI1ll(l1Il1l11II111,ll1lIllI1("\116\233\95\255\217\51\177\147\152\84",194),ll1lIllI1("\118\177\61\0",102));
local l11I11I11I1I=l1lIIl1lI(ll1lIllI1("\6\193\109\80\96\42\44\105\178\200",22),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll1lIllI1("",123),AutoButtonColor=false,Parent=lIII1II11lI});
llllIlllI1ll(l11I11I11I1I,ll1lIllI1("\85\166\203\141\31\224\93\252\183\172\105\196\194\215\187\157",77),ll1lIllI1("\177\97\247\210\179\204\173",166));
lIlIlIlI1IlI(l11I11I11I1I,17);
local lIll1Il1l1=llIIlII111l(l11I11I11I1I,l1IIIIIl.x,16,ll1lIllI1("\201\130\226\145\80\38\68",138));
lIll1Il1l1.Position=UDim2.new(0.5,- 8,0.5,- 8);
l11I11I11I1I.MouseButton1Click:Connect(llIl11ll);
llllIlllI1ll(l1lIIl1lI(ll1lIllI1("\171\4\105\239\29",126),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1111IIlI}),ll1lIllI1("\182\7\255\171\28\189\177\109\247\196\229\180\176\254\51\25",112),ll1lIllI1("\10\20\20\116\247\180",104));
local l1Il111I=l1lIIl1lI(ll1lIllI1("\87\26\203\173\208\66\205\102\196\65\84\177\44\29",28),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111IIlI});









llllIlllI1ll(l1Il111I,ll1lIllI1("\231\138\91\93\32\178\118\249\97\254\219\33\86\109\93\28\104\22\203\241",172),ll1lIllI1("\197\161\214",154));
lI1II11I(l1Il111I,6);
lIll1111.Pad(l1Il111I,10,12,2,14);
lIll1111.Draggable(lIII1II11lI,l1111IIlI);
local ll1II1llllIlI=setmetatable({Window=ll1IIl1II,Name=lIl1111II1l1,Hint=ll1lIllI1("",149),_sections={},_page=l1Il111I,Owner=l1llI11lll},l111Il11l1II1);
lIl11lI111[lIl1111II1l1]=l1111IIlI;
return ll1II1llllIlI,l1111IIlI end;

local function l1ll1lII(l1ll1II1I) 
if l1lIIl1II111 == l1ll1II1I then 
llIl11ll();
return  end;

llIl11ll();
l1lIIl1II111=l1ll1II1I;
l1ll1II1I.Visible=true;
local lIll11I1I11=l1ll1II1I:FindFirstChildOfClass(ll1lIllI1("\88\31\123\193\57\232\90",158)) or l1lIIl1lI(ll1lIllI1("\56\191\219\97\153\8\186",254),{Parent=l1ll1II1I});
lIll11I1I11.Scale=0.92;
lIll1111.Tween(lIll11I1I11,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lll1lIl1II1lI=l1llI11lll:Section(ll1lIllI1("",61));
local lllIl1l1=lll1lIl1II1lI:Paragraph(ll1lIllI1("\20\88\96\115\144\246\153\9\12\169",74),ll1lIllI1("",92));
local l1ll11ll1IIl=l1llI11lll:Section(ll1lIllI1("\31\5\7\111\233\163\100\25",104));
local llI1II1I1=l1ll11ll1IIl:Custom(0);
local lIllll1l=l1lIIl1lI(ll1lIllI1("\178\30\127\36\161\102\238\120\208\215\207\79",189),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1II1I1});
llI1II1I1.AutomaticSize=Enum.AutomaticSize.Y;
local lIlll11lII11I={};
local function ll111I1lI(ll11lllII1I11,lI1I11lIl,l111lI1l11111,l1Illl1l1I1,lll1ll11I1l,lII11lllI1l) 
local ll111l11lIIl=l1lIIl1lI(ll1lIllI1("\86\145\29\32\48\122\28\89\130\24",70),{Text=ll1lIllI1("",87),AutoButtonColor=false,LayoutOrder=lI1I11lIl,Parent=ll11lllII1I11});
llllIlllI1ll(ll111l11lIIl,ll1lIllI1("\102\215\47\155\44\237\225\29\135\180\181\228\128\206\227\201",160),ll1lIllI1("\202\253\24\141\143\155\236",197));
lIlIlIlI1IlI(ll111l11lIIl,14);
local lI1I1lllIlI=lIll1111.Stroke(ll111l11lIIl,ll1lIllI1("\48\179\148\127\234\221",148));
local l11lI1ll1=llIIlII111l(ll111l11lIIl,l1Illl1l1I1,20,ll1lIllI1("\100\146\234\82\253\10\166",109));
l11lI1ll1.Position=UDim2.new(0,12,0,12);
local ll1II1l1l=l1lIIl1lI(ll1lIllI1("\168\247\116\178\34\164\7\97\146",15),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l111lI1l11111,Parent=ll111l11lIIl});
llllIlllI1ll(ll1II1l1l,ll1lIllI1("\205\237\18\159\173\151\229\129\213\164",197),ll1lIllI1("\244\105\223\127",66));
local lIIllIIl=l1lIIl1lI(ll1lIllI1("\25\79\27\167\248\171\38\219\74",43),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1lIllI1("\8\209\190",29),Parent=ll111l11lIIl});
llllIlllI1ll(lIIllIIl,ll1lIllI1("\146\165\201\178\252\16\108\17\98\217",201),ll1lIllI1("\196\237\46\190\154",213));

local ll11l1IIIl=l1lIIl1lI(ll1lIllI1("\0\163\68\212\89\218\202\204\86\110",208),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll1lIllI1("",16),AutoButtonColor=false,Parent=ll111l11lIIl});
llllIlllI1ll(ll11l1IIIl,ll1lIllI1("\11\17\245\128\235\179\94\47\90\194\31\239\87\224\236\107",120),ll1lIllI1("\195\100\250",127));
lIlIlIlI1IlI(ll11l1IIIl,10);
local llI1lll11l1=l1lIIl1lI(ll1lIllI1("\11\88\2\190\209",43),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1IllI11l,Parent=ll11l1IIIl});
lIlIlIlI1IlI(llI1lll11l1,8);
local llIlI1l1Illll=l1lIIl1lI(ll1lIllI1("\34\132\109\221\110",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IllI11l,BackgroundTransparency=1,Parent=ll11l1IIIl});
lIlIlIlI1IlI(llIlI1l1Illll,10);
lIll1111.AccentGradient(llIlI1l1Illll);
llI1lll11l1.ZIndex=2;
ll11l1IIIl.Visible=lll1ll11I1l ~= nil;
ll111l11lIIl.MouseButton1Click:Connect(function() 
l1ll1lII(lII11lllI1l) end);

ll11l1IIIl.MouseButton1Click:Connect(function() 
if lll1ll11I1l and lI11IIIl[lll1ll11I1l] then 
lI11IIIl[lll1ll11I1l]:Set(not ll11lII1ll1lI[lll1ll11I1l]) end end);


local lIIII1lI1l={flag=lll1ll11I1l,sub=lIIllIIl,ic=l11lI1ll1,fill=llIlI1l1Illll,knob=llI1lll11l1,stroke=lI1I1lllIlI,on=nil};
table.insert(lIlll11lII11I,lIIII1lI1l);
return ll111l11lIIl end;

local function lIIIIllIl11l() 
for lllIlII1lI,lll11Il1l in ipairs(lIlll11lII11I) do 
if lll11Il1l.flag then 
local l11III1l1I=ll11lII1ll1lI[lll11Il1l.flag] == true;
if l11III1l1I ~= lll11Il1l.on then 
lll11Il1l.on=l11III1l1I;
lIll1111.Tween(lll11Il1l.fill,nil,{BackgroundTransparency=(l11III1l1I and 0) or 1});
lIll1111.Tween(lll11Il1l.knob,nil,{Position=(l11III1l1I and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lll11Il1l.ic.ImageColor3=(l11III1l1I and lIll1111.Theme.Accent) or lIll1111.Theme.SubText;
lll11Il1l.sub.Text=(l11III1l1I and ll1lIllI1("\123\200",176)) or ll1lIllI1("\245\177\198",170);
lll11Il1l.sub.TextColor3=(l11III1l1I and lIll1111.Theme.Accent) or lIll1111.Theme.Muted end end end end;








local lIIIlIllll1I,l1III1ll=l11I1I1ll1l(ll1lIllI1("\214\6\179",129),l1IIIIIl.plane);
local ll1IIl1l1l=lIIIlIllll1I:Section(ll1lIllI1("",25));
ll1IIl1l1l:Toggle({Name=ll1lIllI1("\230\54\131",177),Description=ll1lIllI1("\184\140\110\248\238\172\193\171\167\49\84\47\196\194\16\182\10\19\223\79\30\73\55\58\55\178\216\201\28\253\69\231\249\170\95\223\218\215\167\221\199\32\80\63\164\103\130\125\219\209\204\82\112\111",165),Flag=ll1lIllI1("\122\231\116\176\50\172\58\26",255)});
ll1IIl1l1l:Slider({Name=ll1lIllI1("\132\88\220\180\193\191\205\136\73",134),Flag=ll1lIllI1("\255\253\50\157\146\145\202\110\50\226\140",213),Min=10,Max=1000,Default=150,Increment=10});
local llIll1IlII=lIIIlIllll1I:Section(ll1lIllI1("\76\240\217\199\192\166",167));
llIll1IlII:Slider({Name=ll1lIllI1("\242\53\153\90\244\228\66\177\137\143\226\146",177),Description=ll1lIllI1("\172\25\251\16\230\170\173\64\137\246\215\184\216\132\35\26\6\137\127\235\94\251\158\213\88\107\99\8\28\8\206\191\228\48\192\105",96),Flag=ll1lIllI1("\149\34\14\194\110\91\69\70\32",20),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll1lIllI1("\238",211)});
llIll1IlII:Slider({Name=ll1lIllI1("\127\89\43\169\93\208\63\192\223\43\90\112\106\17\93\14\206",190),Description=ll1lIllI1("\68\237\107\214\47\160\28\23\229\99\51\124\65\42\94\219\238\157\15\13\171\17\229\143\119\252\209\223\133\187\229",255),Flag=ll1lIllI1("\149\34\14\194\110\91\69\70\32\91\168\255\156",20),Min=1,Max=10,Default=4});
local l1l11l1I1=lIIIlIllll1I:Section(ll1lIllI1("\109\164\49\29\253\129\251",102));
l1l11l1I1:Segmented({Name=ll1lIllI1("\72\7\158\136\110\146\44\16\246",239),Description=ll1lIllI1("\58\200\190\163\53\215\124\221\3\8\172\42\237\253\154\174\176\95\61\68\205\2\251\86\252\184\60\183\135\198\185\93\54\234\141\212\89\232\82\175\120\107\143\24\78\15\97\11\85\114\88\111\231\55\194\53\134\151\17",45),Flag=ll1lIllI1("\102\217\159\29\38\213\121\89\72\57",242),Options={ll1lIllI1("\221\5\188\4\172\133\124\247",129),ll1lIllI1("\21\17\108\19\93\142",89)},Default=ll1lIllI1("\0\69\21\182\217\175\42\202",43)});
l1l11l1I1:Toggle({Name=ll1lIllI1("\247\110\74\164\97\15\6\134\250\233\106\62\69\211\54\145\93\240",84),Flag=ll1lIllI1("\144\56\133\186\106\142\150\173\209\142",163),Default=true});
l1l11l1I1:Toggle({Name=ll1lIllI1("\35\153\235\110\145\20\255\4\26\237\25\33\98\89\20\68\148\232\159",254),Description=ll1lIllI1("\180\104\140\228\182\215\138\210\8\97\16\50\159\53\131\47\17\180\100\90\54\15\42\120\164\250\140\11\246\163\12\243\250\75\251\200\219\255\177\243\125\82\48\151\40\213\102\209\107",182),Flag=ll1lIllI1("\128\117\9\88\32\236\188\199\80",249)});




local llll1II1,llll1111I=l11I1I1ll1l(ll1lIllI1("\42\48\35\94\24\17\199\170\74\255\24\162\4",72),l1IIIIIl.gauge);
local lIl1111IllIl1=llll1II1:Section(ll1lIllI1("",161));
lIl1111IllIl1:Toggle({Name=ll1lIllI1("\90\104\191\62\26\72\63\190\153\110\28\84\215",85),Description=ll1lIllI1("\76\50\76\209\120\198\112\220\193\48\249\196\172\214\76\15\210\202\184\112\154\53\132\38\34\149\11\48\82\76\58\120\164\37\77\162\26\145\43\135\157\106\134",158),Flag=ll1lIllI1("\34\108\161\193\156\27\241\92\60\185",76)});
local llllIIl1IIlI=llll1II1:Section(ll1lIllI1("\161\40\9\227\117",20));
llllIIl1IIlI:Slider({Name=ll1lIllI1("\25\121\24\194\107\52\154\54\54",222),Description=ll1lIllI1("\255\149\220\16\112\90\117\138\50\158\93\31\230\98\87\48\13\63\115\211\224\133\68\234\174\20\190",219),Flag=ll1lIllI1("\226\172\97\31\77\198",140),Min=50,Max=1500,Default=450,Increment=10});
llllIIl1IIlI:Slider({Name=ll1lIllI1("\203\164\211\144\73\43\50\187\68\245\120\213",154),Flag=ll1lIllI1("\90\7\148\87\221\150\48\56",223),Min=10,Max=400,Default=70,Increment=10});
llllIIl1IIlI:Toggle({Name=ll1lIllI1("\130\18\114\159\65\60\43\119\17\74\157\82\107\255\7",52),Description=ll1lIllI1("\68\155\23\116\21\110\5\72\158\86\127\234\23\151\58\211\149\101\134\228\178\218\156\220\17\38\27\115\134\115\155\99\0\241\37\70\55\78\44",70),Flag=ll1lIllI1("\148\113\237\245\167\219\167\202\44\101",166),Default=true});
local ll1ll1I1Il1=llll1II1:Section(ll1lIllI1("\122\207\40\242\84",176));
ll1ll1I1Il1:Slider({Name=ll1lIllI1("\29\158\130\114\158\232\174\220\179\220\11",164),Flag=ll1lIllI1("\111\109\130\37\7\12\123\1\119\120\15\115\250",69),Min=120,Max=400,Default=200,Suffix=ll1lIllI1("\131",169),Increment=10});
local ll1III111=llll1II1:Section(ll1lIllI1("\150\52\221\75\254\92",80));
ll1III111:Toggle({Name=ll1lIllI1("\214\99\136\20\190\29\94\154\11\33\45\94\15",16),Description=ll1lIllI1("\149\9\162\172\85\183\207\209\190\178\179\37\69\41\128\107\196\45\42\36\211\73\50\77\34\95\67\191\209\190\100\217\73\189\66\78\230\197\231\242\152\200\128\70",131),Flag=ll1lIllI1("\11\99\16\80\154\53\132\38",238)});




local lllIl1I1l1l,l1IlI1llIlll1=l11I1I1ll1l(ll1lIllI1("\201\154\239\174\80\126\22\138\116\249\85\229\233",138),l1IIIIIl.wind);
local l11ll1llI=lllIl1I1l1l:Section(ll1lIllI1("",201));
l11ll1llI:Toggle({Name=ll1lIllI1("\81\153\10\63\23\47\78\13\185\3\122\236\11",70),Description=ll1lIllI1("\65\200\99\216\154\200\85\121\42\20\125\58\238\139\224\56\197\104\227\84\68\236\44\226\254\215\244\173\80\126\68\223\82\226\78\229\253\124\181\153\134\23\117\39\246\206\194\95\188\19\192",226),Flag=ll1lIllI1("\95\93\82\255\236\225\159\202\184\73",117)});
local lIllll11IIl1=lllIl1I1l1l:Section(ll1lIllI1("\231\132\70\89\41\254\18\184\119\194\197\52",172));
lIllll11IIl1:Toggle({Name=ll1lIllI1("\211\23\181\58\148\208\36\211\162\181\194\178",145),Description=ll1lIllI1("\242\63\155\93\177\242\23\161\136\143\228\146\101\191\148\246\85\234\9\160\19\32\154\12\58\20\114\86\92\155\25\98\236\90\187\63\149\208\113\131\175\174\194\230\214\11\115\94\103\130\47\132\45\19\190\35\69\63\1\34\103\170\176\137\1\247\95\81\188\177\73\246\213\128\184\210\236\127\79\41\158\42\217\108\206\43\215\3\98\88\32\66\79\202\198\171\50\195\117\255\84\16\177\214\227\243\209\174\140\94\45\91\240\75\249\1\245\200\55\227\165\93\46\93\10\175\178\219\84\174\21\223\56",177),Flag=ll1lIllI1("\127\85\62\120\33\110\154\255\187\8",56)});
lIllll11IIl1:Slider({Name=ll1lIllI1("\37\160\114\103\147\71\51\25\98\31\77\103",51),Description=ll1lIllI1("\38\136\231\245\113\1\0\210\57\155\95\187\162\4\130\155\218\255\129\215\241\222\228\98\165\76\176\3\31\153\17\47\106\116\0\92\139\167",122),Flag=ll1lIllI1("\12\114\8\118\120\17\123\239\12\137\49\142\150",106),Min=1,Max=10,Default=6});
lIllll11IIl1:Toggle({Name=ll1lIllI1("\69\206\79\73\179\41\95\251\131\230\186\19\39\71\203\53\227",83),Description=ll1lIllI1("\195\24\150\187\210\251\157\223\3\133\168\119\136\68\171\27\23\164\22\37\48\24\11\29\142\235\151\249\13\244\10\165\132\113\230\192\161\143\167\227\109\111\7\151\106\100\140\48\32\193\112\74\2\48\54\113\164\134\240\29\252\92\234\81\177\20\193\251\220\232\220\205\94\83\45\226\76\204\118\192\146\52\84\118\118\86",198),Flag=ll1lIllI1("\251\179\192\113\181\107\212\118\94\139\54\5\14",30)});
local llI1lII11l1I=lllIl1I1l1l:Section(ll1lIllI1("\158\242\130\219\22",218));
llI1lII11l1I:Toggle({Name=ll1lIllI1("\10\32\203\89\94\24\61\91\21\185\203",5),Description=ll1lIllI1("\67\178\218\136\11\178\70\224\190\160\94\206\220\152\168\192\131\119\92\57\173\113\204\62\221\152\201\87\119\108\28\30\0\206\172\163\120\219\124\137\90\71\184\37\235\234\154",77),Flag=ll1lIllI1("\242\115\132\3\131\30\28\248",0)});
llI1lII11l1I:Slider({Name=ll1lIllI1("\173\23\59\62\117\82\95\158\254\108\188\5\170\39\144\154\105\251\162",71),Flag=ll1lIllI1("\59\115\0\177\112\37\141\35\2\203\98\65\80",222),Min=10,Max=100,Default=50,Suffix=ll1lIllI1("\81",240)});
llI1lII11l1I:Toggle({Name=ll1lIllI1("\15\45\174\88\251\103\149\214\60\174\97\121",191),Description=ll1lIllI1("\94\6\76\100\7\42\224\17\145\51\205\157\38\149\171\176\157\147\221\67\112\19\115\134\34\205\9\25\228\105\65\116\89\43\104\150\250\202\16\241\169\93\171\189\85\227",107),Flag=ll1lIllI1("\234\151\4\37\161\23\171\129\108\221\200\205\206\183",111)});
llI1lII11l1I:Slider({Name=ll1lIllI1("\249\184\210\139\48\76\112\185\112\201\98\207",170),Flag=ll1lIllI1("\224\213\169\245\128\93\94\43\178\105\234\116\212\212",153),Min=40,Max=400,Default=120,Increment=10});
local lIlllI1I=lllIl1I1l1l:Section(ll1lIllI1("\149\187\253\39\72\51\154\105",187));
lIlllI1I:Toggle({Name=ll1lIllI1("\215\78\30\171\234\77\222\223\211\164\212",114),Description=ll1lIllI1("\176\16\122\63\108\22\78\156\237\123\239\86\173\57\156\144\103\225\173\252\212\182\155\19\117\21\132\198\61\149\32\1\250",71),Flag=ll1lIllI1("\43\63\123\132\214\179\4",59)});
lIlllI1I:Toggle({Name=ll1lIllI1("\151\205\28\103\14\135\138\47\195\38\21\227\104\75\90",220),Description=ll1lIllI1("\10\60\197\91\93\24\58\94\14\185\149\185\61\246\81\185\94\80\95\213\190\241\150\203\215\75\45\50\248\85\253\9\214\206\106\184\122\125\12\124\46\217\191",5),Flag=ll1lIllI1("\200\90\114\95\49\87\14\217\141\177\47\223\109\225",7)});
lIlllI1I:Toggle({Name=ll1lIllI1("\165\57\252\238\31\139\187\128\244",179),Description=ll1lIllI1("\40\188\106\17\60\252\43\132\47\142\232\23\193\185\160\231\212\203\6\135\226\125\157\54\180",124),Flag=ll1lIllI1("\98\44\225\129\216\95\182\20\214",12)});
lIlllI1I:Toggle({Name=ll1lIllI1("\205\119\232\25\254\51\153\157\126",127),Description=ll1lIllI1("\26\114\4\70\197\250\104\255\80\191\54\137\202\110\236\175\177\151\175\235\85\119\4\153\192\59\143\46\63\240\110",90),Flag=ll1lIllI1("\224\213\169\227\159\93\89\41\168\78",153)});




local lI1Il1lI,ll1IIllll1l1I=l11I1I1ll1l(ll1lIllI1("\235\199\43\175\125\108\12\124",229),l1IIIIIl.rocket);
local llI11ll1IIlI1=lI1Il1lI:Section(ll1lIllI1("",28));
llI11ll1IIlI1:Toggle({Name=ll1lIllI1("\172\16\59\40\118\6\78\153",71),Description=ll1lIllI1("\182\102\211\104\207\39\146\64\119\66\123\22\59\238\251\139\96\245\92\215\29\16\150\251\212\213\162\210\211\31\18\113\156\102\166\1\201\239\4\134\164\48\0\120\43\175\163\193\70\174\90\221\112\126\134\58\8\7",225),Flag=ll1lIllI1("\191\189\114\201\209\201\189\173\227\34\90",149)});
local l1l1llIlI1lll=lI1Il1lI:Section(ll1lIllI1("\175\148\19\156\182\188",181));
l1l1llIlI1lll:Slider({Name=ll1lIllI1("\176\37\35\201\98\77\30\32\84\124\188\198",4),Flag=ll1lIllI1("\242\30\137\33\148\149\102",145),Min=40,Max=1000,Default=160,Increment=10});
l1l1llIlI1lll:Slider({Name=ll1lIllI1("\133\0\146\131\98\239\220\177\222\185",147),Description=ll1lIllI1("\229\215\205\27\35\40\31\82\24\198\188\191\116\146\122\192\94\64\234\118\174\235\135\239\183\71\33",245),Flag=ll1lIllI1("\246\114\173\51\136\26\2",0),Min=10,Max=200,Default=50,Increment=5});
l1l1llIlI1lll:Slider({Name=ll1lIllI1("\30\130\11\9\228\39\90\49\68\45\107\135",19),Flag=ll1lIllI1("\194\120\223\84\92\169\63",82),Min=3,Max=80,Default=12});
l1l1llIlI1lll:Slider({Name=ll1lIllI1("\233\146\193\22\119\14\52\158\57\154\24\30",219),Flag=ll1lIllI1("\62\38\136\94\236\96\198\192",191),Min=120,Max=500,Default=220,Suffix=ll1lIllI1("\165",98),Increment=10});
l1l1llIlI1lll:Slider({Name=ll1lIllI1("\203\249\52\176\151\134\254",213),Flag=ll1lIllI1("\212\121\239\221\40\92",227),Min=0,Max=60,Default=28,Suffix=ll1lIllI1("\98\188",66)});
local l1l1lIIIl=lI1Il1lI:Section(ll1lIllI1("\121\32\85\63\96\161\227",57));
l1l1lIIIl:Toggle({Name=ll1lIllI1("\88\133\38\133\97\8\247\106\81\56\85",1),Description=ll1lIllI1("\157\149\228\134\220\79\153\250\115\218\50\180\24\23\234\7\102\33\83\41\73\154\160\138\248\15\234\6\179\143\103\237\210",217),Flag=ll1lIllI1("\209\99\110\191\55\29\28\171\251\165\109",84),Default=true});
l1l1lIIIl:Toggle({Name=ll1lIllI1("\102\192\220\217\167\130\253\55\83\51\184",151),Flag=ll1lIllI1("\96\128\23\11\0",86),Default=true});
l1l1lIIIl:Segmented({Name=ll1lIllI1("\88\247\110\152\126\162\28\0\230",255),Flag=ll1lIllI1("\5\195\156\179\42\220",45),Options={ll1lIllI1("\241\189\58\227\67\224\75\176",79),ll1lIllI1("\202\249\55\190\140\137",213)},Default=ll1lIllI1("\89\233\10\133\54\138\144\12",144)});




local l11I1111III1,lIII1l1I1lI=l11I1I1ll1l(ll1lIllI1("\40\13\142\20\46\33\85\17\67",53),l1IIIIIl.navigation);
local l1ll1Ill1II=l11I1111III1:Section(ll1lIllI1("",125));
l1ll1Ill1II:Toggle({Name=ll1lIllI1("\183\56\233\227\6\142\190\155\249",179),Description=ll1lIllI1("\220\126\55\240\196\200\113\141\86\172\115\104\214\55\30\53\84\74\65\102\0\126\235\16\149\115\205\174\99\148\173\182\217\218\210\67\118\21\97\154\51\193\93\24\254\98\92\116\89\34\102\211\247\139\22\190\180\24\189\185\71\227\209\132\180\174",251),Flag=ll1lIllI1("\235\131\240\115\189\0\160\44\108",14)});
local lllllIlIl=l1ll1Ill1II:Paragraph(ll1lIllI1("\137\88\120\68\199\87\246\92",157),ll1lIllI1("",152));
local l1l111lI1l=l11I1111III1:Section(ll1lIllI1("\223\133\214\231\145\249",235));
local llI1Il1lI=l1l111lI1l:Dropdown({Name=ll1lIllI1("\219\223\163\223\169",184),Flag=ll1lIllI1("\188\170\193\44\81\46\145",187),Options={},Default=nil});
local lIlllllI1=l1l111lI1l:Input({Name=ll1lIllI1("\222\103\242\23\179\48\213\128\97",127),Flag=ll1lIllI1("\199\109\255\217\40\86\111\97",227),Placeholder=ll1lIllI1("\161\120\203\62\139\125\79\166\34\80\250\132\227\177",64)});
local lIl1lIIIl=l11I1111III1:Section(ll1lIllI1("\81\132\0\49\22",70));
lIl1lIIIl:Segmented({Name=ll1lIllI1("\79\2\137\131\42\197\40\11\250\122",239),Description=ll1lIllI1("\201\168\192\140\31\110\57\181\69\238\55\201\207\47\162\126\126\18\100\101\198\174\213\79\196\34\135\77\115\164\56\24\80\199\227\180\104\11\0\201\32\153\82\255\170\9\155\137\136\238\151\205\240\140\245\36\224\47\168\27\3\220\5\102\106\126\31\64\151\174\115\234\21\185\51\219\158\101\224\169\169\151\180\237\16\62\29\159\140\56\142\59\54\245\120\78",154),Flag=ll1lIllI1("\85\214\15\240\94\234\250\21\182\132\131",176),Options={ll1lIllI1("\105\72\32\108",58),ll1lIllI1("\101\238\222\53\165",212),ll1lIllI1("\36\184\200\175\104\250",61)},Default=ll1lIllI1("\69\210\125\101",67)});
lIl1lIIIl:Slider({Name=ll1lIllI1("\161\62\64\51\172\34\209\105\204\221\222",189),Flag=ll1lIllI1("\117\246\58\137\35\138\154",144),Min=20,Max=1000,Default=150,Increment=10});
lIl1lIIIl:Slider({Name=ll1lIllI1("\49\103\224\50\135\53\137\237\27\141",143),Flag=ll1lIllI1("\150\87\5\51\180\70",173),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll1lIllI1("\36",175)});
lIl1lIIIl:Toggle({Name=ll1lIllI1("\71\246\25\133\63\207\146\17\148\169\178",144),Flag=ll1lIllI1("\232\232\22\178\147\129\237\81\57",213)});
lIl1lIIIl:Slider({Name=ll1lIllI1("\3\174\114\60\6\114\30\222\184",247),Flag=ll1lIllI1("\119\64\13\95\2\198\196",25),Min=30,Max=1000,Default=300,Increment=10});
local l11ll11IIll11=l11I1111III1:Section(ll1lIllI1("\74\210\98\108",67));
l11ll11IIll11:Segmented({Name=ll1lIllI1("\135\20\210\117\42\152\5\9\90\101\15\80\97\27\48\239\46\136\52",50),Flag=ll1lIllI1("\163\68\233\251\221\191",134),Options={ll1lIllI1("\51\184\8\187",130),ll1lIllI1("\167\78\38\33\245\66\253\71\222",173),ll1lIllI1("\38\131\108\37\154\59",240)},Default=ll1lIllI1("\62\130\231\114",254)});
l11ll11IIll11:Segmented({Name=ll1lIllI1("\220\106\58\57\84\54\1\219\254\147\15\13\238\17\170\196\109\235\219\222\209\242\233\50",55),Flag=ll1lIllI1("\69\198\30\149\63\234\252\6",160),Options={ll1lIllI1("\189\154\99\253\167\182\206",165),ll1lIllI1("\99\130\228\99\232\29\160\29",109)},Default=ll1lIllI1("\100\168\19\199\120\126\133",49)});
l11ll11IIll11:Toggle({Name=ll1lIllI1("\233\94\115\120\101\83\31\139\184\170\57\150\123\251\81",7),Flag=ll1lIllI1("\34\151\209\17\136\172\129\237",180)});
l11ll11IIll11:Slider({Name=ll1lIllI1("\123\3\149\98\158\129\60\57\203",223),Flag=ll1lIllI1("\81\236\64\218\195\56",210),Min=1,Max=60,Default=3,Suffix=ll1lIllI1("\110\188",247)});
l11ll11IIll11:Toggle({Name=ll1lIllI1("\192\107\241\31\170\117\153\155\97\255\185",127),Flag=ll1lIllI1("\135\45\161\147\105\135\177\139\211",163)});
l11ll11IIll11:Slider({Name=ll1lIllI1("\32\77\211\38\141",159),Flag=ll1lIllI1("\248\248\38\132\129\136\250",197),Min=1,Max=200,Default=10});
l11ll11IIll11:Toggle({Name=ll1lIllI1("\42\52\41\75\92\80\135\254\97\228\76\164\2\146\139",72),Flag=ll1lIllI1("\187\199\148\236\24\123\63\132",202)});
l11ll11IIll11:Slider({Name=ll1lIllI1("\79\157\11\33\6\106\27",70),Flag=ll1lIllI1("\44\90\55\186\217\175",43),Min=1,Max=240,Default=30});
local lll1l1Il=l11I1111III1:Section(ll1lIllI1("\22\56\222\66\65\86\58",5));
lll1l1Il:Toggle({Name=ll1lIllI1("\66\210\50\223\81\113\98\44\64\73\199\221\175\50\221\104",244),Description=ll1lIllI1("\211\53\65\16\157\97\146\125\49\58\197\94\73\80\105\79\9\174\204\190\33\236\69\185\64\86\26\207\246\237\217\201\150\94",205),Flag=ll1lIllI1("\59\71\14\106\150\242\153\26",74),Default=true});
lll1l1Il:Toggle({Name=ll1lIllI1("\99\217\108\132\36\191\250\0\140\240\133\255\141\211\229\218\242\111\142\19\175",160),Description=ll1lIllI1("\75\146\69\45\29\122\79\95\136\86\110\227\10\196\57\129\157\105\213\179\170\218\138\216\93\114\16\119\200\38\128\54\22\241\37\86\55\72\33\99\190",70),Flag=ll1lIllI1("\83\180\242\235\209\139\217\143\73",118),Default=true});
lll1l1Il:Toggle({Name=ll1lIllI1("\112\120\178\199\252\33\242\77\241\7\178\95\129\235\250\172\196",60),Description=ll1lIllI1("\19\39\211\88\90\81\42\69\75\247\223\183\59\162\77\235\9\122\104\250\213\205\217\205\131\72\56\53\248\70\250\76\153\201\63\191\97\104\0\98\40\195\248\158\68\203\105\220\41\121\250\15\27\27\117\255\254",5),Flag=ll1lIllI1("\3\228\81\85\57\74\39\123\168\228",38),Default=true});
lll1l1Il:Toggle({Name=ll1lIllI1("\122\120\89\60\12\19\190\207\160\35\156\76\242\65\91",24),Description=ll1lIllI1("\117\73\206\222\163\41\221\118\244\23\90\169\223\237\190\146\232\150\87\37\28\218\76\237\3\245\201\37\181\157\206\75\123\39\229\171\140\71\187\13\147\100\115\133\113\1\10\58",44),Flag=ll1lIllI1("\39\48\97\52\90\137\233\155\231",73)});




local lll1l1l1l,ll1lllll1II1=l11I1I1ll1l(ll1lIllI1("\163\35\137\63\40\243\113\79",2),l1IIIIIl.sliders);
local llIII1l1l=lll1l1l1l:Section(ll1lIllI1("\156\42\14\24\138\252\184",103));
llIII1l1l:Toggle({Name=ll1lIllI1("\54\246\28\50\43\81\31\29\159\243\140\230\7\186\28",54),Description=ll1lIllI1("\131\12\210\126\110\204\9\5\9\103\12\68\108\94\113\228\36\204\53\132\143\18\153\252\168\242\132\193\10\96\243\58\135\52\190\23\15\172\105\62\51\65\41\107\146",50),Flag=ll1lIllI1("\86\191\18\225\112\116",49),Default=true});
llIII1l1l:Toggle({Name=ll1lIllI1("\2\160\105\119\85\96\14\207\168\221\66\213",247),Description=ll1lIllI1("\203\159\95\120\28\202\86\233\68\167\199\62\184\216\138\17\125\63\224\188\203\30\182\13\199\99\121\142\113\28\17\51\9\182\111\7\60\231\48",156),Flag=ll1lIllI1("\6\239\66\209\64\164\126\204\245\219\164\210",97),Default=true});
llIII1l1l:Toggle({Name=ll1lIllI1("\5\139\239\23\137\172\238\224\155\199\29\128\227\114\135",180),Description=ll1lIllI1("\160\79\33\42\189\18\244\69\192\193\36\172\34\56\29\102\34\151\191\215\69\199\37\202\41\127\187\40\82\72\123\236\182\108\13\6\217\60\150\105\234\252\15\142\156\145\231\137\135\255\145\242\109\226\3\183\13\88\180\52\29\28\108\44\121\162\175\117\184\24\189\16\138\156\99\232\165\248\200\160\227\87\122\3\156\150\45\151\58\120\238\122\85\77\121\42\127\162\193\148\88\226\94\232\186\173",173),Flag=ll1lIllI1("\164\65\253\226\206\182\191\245\41\115\17",150),Default=true});
llIII1l1l:Toggle({Name=ll1lIllI1("\56\137\127\43\219\53\49\247\116\0\81\51\57\127\225\204\136\15\229\94\236",240),Description=ll1lIllI1("\89\51\95\5\214\238\180\50\213\60\244\90\71\169\63\237\186\157\245\168\69\55\94\205\0\248\72\171\252\53\175\143\158\71\96\48\247\157\207\84\240\11\223\126\100\204\20\3\15\55\21\86\112\94\100\226\37\204\45\132\131\15\137\181\169\236\208\212\11\106\160\123\208\62\162\15\30\227\99\108\46\88\39\96\129\246\149\24",26),Flag=ll1lIllI1("\192\104\53\22\217\72\127\120\34\73\8",243),Default=true});
llIII1l1l:Toggle({Name=ll1lIllI1("\3\140\82\254\238\76\137\133\137\231\140\196\236",178),Description=ll1lIllI1("\233\167\197\128\49\18\112\173\101\205\117\139\219\210\89\60\107\43\68\28\209\187\164\63\144\126\248\67\10\228\34\234\252\215\233\163\21\42\88\207\0\235\70\230\255\124\188\144\152\2\113\49\252\206\211\82\191\11\196\59\115\131\24\30\90\100\16\64\112\26\57",170),Flag=ll1lIllI1("\143\165\174\232\148\222\22\73\232\99\159\36\142\13",200)});
llIII1l1l:Segmented({Name=ll1lIllI1("\47\131\252\118\151\10\255\0\27\254\16",254),Flag=ll1lIllI1("\11\95\27\243\165\222\7\199\108\200",27),Options={ll1lIllI1("\90\117\187\55\18",85),ll1lIllI1("\211\137\234\95\169\24",14),ll1lIllI1("\161\23\122\229\29",126)},Default=ll1lIllI1("\42\153\126\221\106\51",224)});
local lll1lIl1l=lll1l1l1l:Section(ll1lIllI1("\218\96\37\48\70",55));
lll1lIl1l:Toggle({Name=ll1lIllI1("\31\39\189\66\190\121\218\215\37",191),Description=ll1lIllI1("\5\93\217\6\237\68\235\131\42\255\144\153\8\98\107\228\153\214\28\185\24\149\97\124\139\79\9\29\103\66\185\98\92\115\239\37\135\33\128\234\10\223\242\184\237\151\139\12\109\239\121\209\45\245\48\12\231\123\106\62\64\54\79\148\242\210\31\18\167\9\169\196\105\240\200\199\214\251",175),Flag=ll1lIllI1("\76\50\72\54\176\223\164\6\239\79\236",42),Default=true});
local lII111l1=lll1l1l1l:Section(ll1lIllI1("\3\199\107\211\117\0\161\38\2\229\145",65));




local l1IIIl1ll11,llIIIIIIII1Il=l11I1I1ll1l(ll1lIllI1("\63\9\248\102\39\54\78\110\115\152\247\154\27",37),l1IIIIIl.layers);
local ll1Il1lI11l1=l1IIIl1ll11:Section(ll1lIllI1("",209));
ll1Il1lI11l1:Toggle({Name=ll1lIllI1("\91\7\106\223\33\154\40\195\246\27\138\184\129",142),Description=ll1lIllI1("\113\174\14\178\65\97\210\46\23\34\74\86\77\154\4\122\239\20\250\38\153\153\110\150\230\178\212\165\208\13\100\23\126\141\106\128\97\18\253\118\66\53",33),Flag=ll1lIllI1("\32\21\105\48\78\157\29\65\238",89)});
local l1llIIl111I=l1IIIl1ll11:Section(ll1lIllI1("\223\107\26\73\68\49\99\235\193\131\14\253",39));
l1llIIl111I:Slider({Name=ll1lIllI1("\208\83\169\64\129\254\225\177",116),Flag=ll1lIllI1("\113\170\255\135\17\230",77),Min=0,Max=30,Default=3,Suffix=ll1lIllI1("\214\62",179)});
l1llIIl111I:Toggle({Name=ll1lIllI1("\105\114\99\8\79\81\207\175\165\36\206\105\139\79\92\167\36\0\226",8),Description=ll1lIllI1("\244\68\169\3\184\122\125\200\29\56\19\43\15\77\126\9\113\245\8\192\30\207\209\88\144\174\178\222\142\208\2\126\164\102\158\63\134\15\26",32),Flag=ll1lIllI1("\193\250\177\248\124\167\16\184\10\12",253),Default=true});
l1llIIl111I:Slider({Name=ll1lIllI1("\170\229\143\200\229\138\176\120\161\2\160\14",234),Flag=ll1lIllI1("\127\101\184\10\0\31\108",69),Min=5,Max=60,Default=20,Suffix=ll1lIllI1("\217\179\178\206\152\194",200)});


ll111I1lI(llI1II1I1,1,ll1lIllI1("\188\251\153",234),l1IIIIIl.plane,ll1lIllI1("\160\149\233\176\195\22\191\224",217),l1III1ll);
ll111I1lI(llI1II1I1,2,ll1lIllI1("\167\217\12\151\232\62\210\120\157\30\2\242\30",236),l1IIIIIl.gauge,ll1lIllI1("\144\133\249\181\47\250\133\250\127\164",233),llll1111I);
ll111I1lI(llI1II1I1,3,ll1lIllI1("\206\119\60\232\129\186\18\238\34\184\111\98\133",251),l1IIIIIl.wind,ll1lIllI1("\47\45\194\111\92\81\47\90\40\185",5),l1IlI1llIlll1);
ll111I1lI(llI1II1I1,4,ll1lIllI1("\156\32\235\248\134\246\158\73",119),l1IIIIIl.rocket,ll1lIllI1("\150\127\210\163\62\49\198\96\82\69\35",241),ll1IIllll1l1I);
ll111I1lI(llI1II1I1,5,ll1lIllI1("\226\114\82\191\49\17\2\140\224",84),l1IIIIIl.navigation,ll1lIllI1("\224\72\213\237\35\179\157\91\3",211),lIII1l1I1lI);
ll111I1lI(llI1II1I1,6,ll1lIllI1("\62\105\22\102\154\59\131\48",238),l1IIIIIl.sliders,nil,ll1lllll1II1);
local l1I1Illl1lll=l1llI11lll:Section(ll1lIllI1("\163\37\153\142\103\132",163));
local llIl11I1l11l=l1I1Illl1lll:Custom(0);
l1lIIl1lI(ll1lIllI1("\108\97\141\57\231\252\165\239\190\88\45\66",101),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl11I1l11l});
llIl11I1l11l.AutomaticSize=Enum.AutomaticSize.Y;
ll111I1lI(llIl11I1l11l,1,ll1lIllI1("\75\55\90\207\49\234\88\179\230\11\186\136\145",158),l1IIIIIl.layers,ll1lIllI1("\117\194\46\246\64\106\99\12\90",244),llIIIIIIII1Il);


do 
local lIlI1lI1={};
for l11IllI11ll,lIll1I1lI1ll in ipairs(ll1IIl1II._index) do 
local l1111lll1=false;
for lIlll1l1l,llIIll111 in pairs(lIl11lI111) do 
if lIll1I1lI1ll.Frame:IsDescendantOf(llIIll111) then 
l1111lll1=true end end;


if l1111lll1 then 
table.insert(lIlI1lI1,{Name=lIll1I1lI1ll.Name,Tab=l1llI11lll,Section=(lIll1I1lI1ll.Tab and lIll1I1lI1ll.Tab.Name) or ll1lIllI1("\75\255\187\106\7\118\209",123),Frame=llI1II1I1,El=lIll1I1lI1ll.El}) else 

table.insert(lIlI1lI1,lIll1I1lI1ll) end end;


ll1IIl1II._index=lIlI1lI1 end;





local lIIlll1I={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIl1lIlllII=lIll1111.Folder .. ll1lIllI1("\237\66\192\252\219\172\196\136\114\90\41\187\87\209\107\157\216\55\90\106",134);
local l1I1l1lIl1l=lIll1111:ReadJSON(lIl1lIlllII);
if type(l1I1l1lIl1l) ~= ll1lIllI1("\4\235\72\237\68",97) then 
l1I1l1lIl1l={} end;

local llIlIIll=false;
local l1lI1I11II=ll1lIllI1("",123);
local lI1lIlI1ll=l1lIIl1lI(ll1lIllI1("\172\21\113\56\224",250),{Name=ll1lIllI1("\23\133\159\118\148\128\171\215",164),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIll1111.Gui});
local llI11lII1I1={};
local l1II1ll1lI1=1;
local lIl1111lI1I={};
local function l1l111II1I11I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local ll11IlI1=false;
local function l11I1I11I11I(l1IIIIll11II) 
return (ll11IlI1 and (l1IIIIll11II .. ll1lIllI1("\212\175",140))) or l1IIIIll11II end;

local function l11IlI11lIl(llI11l1II) 
local l11l1l1l1I1=llI11lII1I1[llI11l1II];
local lIIllI1I1I=l1I1l1lIl1l[l11I1I11I11I(llI11l1II)];
if ((type(lIIllI1I1I) == ll1lIllI1("\162\145\227\154\202",217)) and tonumber(lIIllI1I1I[1])) and tonumber(lIIllI1I1I[2]) then 
local l1l11II1I1lI=l1l111II1I11I();
l11l1l1l1I1.gui.Position=UDim2.new(0,math.clamp(lIIllI1I1I[1],20,l1l11II1I1lI.X - 20),0,math.clamp(lIIllI1I1I[2],20,l1l11II1I1lI.Y - 20)) else 

l11l1l1l1I1.gui.Position=(ll11IlI1 and l11l1l1l1I1.fdefault) or l11l1l1l1I1.default end end;



local function ll1I1II1I(lll1I1IlI1IlI,lIll1lIlI1,lllIllIl111,l1Il1lIlII) 
lIll1lIlI1.AnchorPoint=Vector2.new(0.5,0.5);
local lll1I11I1lII=l1lIIl1lI(ll1lIllI1("\167\77\166\176\176\208\147\216",182),{Thickness=2,Color=l1IllI11l,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1lIlI1});
llI11lII1I1[lll1I1IlI1IlI]={gui=lIll1lIlI1,default=lllIllIl111,editStroke=lll1I11I1lII,show=l1Il1lIlII};
l11IlI11lIl(lll1I1IlI1IlI);
local ll1l1ll1lI,lI1IIIII11IIl,llI111Il1I1lI;
lIll1lIlI1.InputBegan:Connect(function(lIl1lIl1I1) 
if llIlIIll and ((lIl1lIl1I1.UserInputType == Enum.UserInputType.Touch) or (lIl1lIl1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llIIII1I=l1l111II1I11I();
local llllll1IlII=lIll1lIlI1.Position;
ll1l1ll1lI,lI1IIIII11IIl=lIl1lIl1I1,lIl1lIl1I1.Position;
llI111Il1I1lI=Vector2.new((llllll1IlII.X.Scale * llIIII1I.X) + llllll1IlII.X.Offset,(llllll1IlII.Y.Scale * llIIII1I.Y) + llllll1IlII.Y.Offset) end end);


l1llI11llIl(l1l1IlIIIl.InputChanged:Connect(function(l1l1I1llI1lIl) 
if ll1l1ll1lI and ((l1l1I1llI1lIl == ll1l1ll1lI) or (l1l1I1llI1lIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1111llll1l=l1l111II1I11I();
local lI1lIIll=llI111Il1I1lI + Vector2.new(l1l1I1llI1lIl.Position.X - lI1IIIII11IIl.X,l1l1I1llI1lIl.Position.Y - lI1IIIII11IIl.Y);
lIll1lIlI1.Position=UDim2.new(0,math.clamp(lI1lIIll.X,20,ll1111llll1l.X - 20),0,math.clamp(lI1lIIll.Y,20,ll1111llll1l.Y - 20)) end end));


l1llI11llIl(l1l1IlIIIl.InputEnded:Connect(function(lIIlIlIlII1) 
if ll1l1ll1lI and ((lIIlIlIlII1 == ll1l1ll1lI) or (lIIlIlIlII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l1ll1lI=nil;
local l111I1l1lIIIl=l1l111II1I11I();
local lI11l111=lIll1lIlI1.Position;
local lIl1lII11I=Vector2.new((lI11l111.X.Scale * l111I1l1lIIIl.X) + lI11l111.X.Offset,(lI11l111.Y.Scale * l111I1l1lIIIl.Y) + lI11l111.Y.Offset);
if (lIl1lII11I - llI111Il1I1lI).Magnitude > 4 then 
l1I1l1lIl1l[l11I1I11I11I(lll1I1IlI1IlI)]={math.floor(lIl1lII11I.X),math.floor(lIl1lII11I.Y)};
lIll1111:WriteJSON(lIl1lIlllII,l1I1l1lIl1l) else 

lIll1lIlI1.Position=UDim2.new(0,llI111Il1I1lI.X,0,llI111Il1I1lI.Y) end end end));



return lIll1lIlI1 end;

local function lIlll1111l1I(l1IllIlIl1I) 
local lIl1II1lIII=l1lIIl1lI(ll1lIllI1("\115\114\0\98\202\55\150\45\134\150",125),{Size=UDim2.new(0,l1IllIlIl1I,0,l1IllIlIl1I),Text=ll1lIllI1("",233),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI1lIlI1ll});
llllIlllI1ll(lIl1II1lIII,ll1lIllI1("\229\246\155\253\111\176\13\172\7\28\185\20\50\39\75\77",253),ll1lIllI1("\126\51\175\109\201\119\202\49\208\91",207));
lIlIlIlI1IlI(lIl1II1lIII,l1IllIlIl1I / 2);
l1lIIl1lI(ll1lIllI1("\79\62\83\49\199\177\219\79",10),{Thickness=1,Color=l1IllI11l,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1II1lIII});
local l1l11IlllI=l1lIIl1lI(ll1lIllI1("\134\72\251\124\212",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IllI11l,BorderSizePixel=0,Parent=lIl1II1lIII});
lIlIlIlI1IlI(l1l11IlllI,l1IllIlIl1I / 2);
l1lIIl1lI(ll1lIllI1("\214\110\129\66\192\252\231\166\218\157",116),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1l11IlllI});
table.insert(lIl1111lI1I,l1lIIl1lI(ll1lIllI1("\145\240\42\97\29\130\129",220),{Parent=lIl1II1lIII}));
return lIl1II1lIII end;



local l1Il1l1Il=l1lIIl1lI(ll1lIllI1("\202\112\253\27\187",127),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI1lIlI1ll});
llllIlllI1ll(l1Il1l1Il,ll1lIllI1("\228\124\206\215\33\69\109\113\19\94\48\204\168\213\38\157",227),ll1lIllI1("\18\157\84\240\237\30\130\153\148\243",178));
lIlIlIlI1IlI(l1Il1l1Il,28);
l1lIIl1lI(ll1lIllI1("\187\38\57\8\103\13\176\126",87),{Thickness=1,Color=l1IllI11l,Transparency=0.72,Parent=l1Il1l1Il});
table.insert(lIl1111lI1I,l1lIIl1lI(ll1lIllI1("\75\214\233\207\196\190\238",167),{Parent=l1Il1l1Il}));
local lII11IlI=l1lIIl1lI(ll1lIllI1("\0\108\177\230\160\31\246\93\31",76),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1lIllI1("\3",196),Parent=l1Il1l1Il});
llllIlllI1ll(lII11IlI,ll1lIllI1("\147\82\32\66\235\77\238\86\251\171",157),ll1lIllI1("\96\12\209\198",44));
local l1lI1l1l11lII=l1lIIl1lI(ll1lIllI1("\72\23\148\146\2\132\39\1\242",239),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll1lIllI1("\130\189\57\35",248),Parent=l1Il1l1Il});
llllIlllI1ll(l1lI1l1l11lII,ll1lIllI1("\254\194\168\225\6\65\12\149\98\143",186),ll1lIllI1("\192\66\84\148\212\240\234",100));
local lI11I1Ill=l1lIIl1lI(ll1lIllI1("\50\5\105\18\147\126\2\123\220",105),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll1lIllI1("",209),Parent=l1Il1l1Il});
llllIlllI1ll(lI11I1Ill,ll1lIllI1("\18\152\53\40\229\120\78\75\47\105",3),ll1lIllI1("\129\89\249\116\223\196",209));
local llIl1l1II={};
for ll11ll111,l1lII11llI in ipairs({ll1lIllI1("\19",180),ll1lIllI1("\226",161),ll1lIllI1("\83",123),ll1lIllI1("\70",70)}) do 
local lIIIll1II1=l1lIIl1lI(ll1lIllI1("\196\15\178\21\141\129\112\230\218",129),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll11ll111 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1lII11llI,Parent=l1Il1l1Il});
lIIIll1II1.TextColor3=Color3.fromRGB(105,109,122);
llIl1l1II[l1lII11llI]=lIIIll1II1 end;

local lII1IIl11;
local function llll1lII1lll1(ll111lll1) 
if ll111lll1 == lII1IIl11 then 
return  end;

lII1IIl11=ll111lll1;
for l1lllIl1lIII,lIll111l in pairs(llIl1l1II) do 
lIll111l.TextColor3=((l1lllIl1lIII == ll111lll1) and lIll1111.Theme.Text) or Color3.fromRGB(105,109,122);
lIll111l.TextSize=((l1lllIl1lIII == ll111lll1) and 14) or 12 end end;




local llI1I1111={};
local function lIl1ll1llI(l111I11I1IIll,llll1IIIII,l1II11I1IIII1,lIll11Il,ll1l111Il1,llI1l111lI1I1,lllIl1l1Il1ll) 
local lI111I1Il1I=lIlll1111l1I(62);
local lIIl1I1lI1II=l1lIIl1lI(ll1lIllI1("\192\242\144\235\154",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IllI11l,BackgroundTransparency=1,ZIndex=2,Parent=lI111I1Il1I});
lIlIlIlI1IlI(lIIl1I1lI1II,31);
lIll1111.AccentGradient(lIIl1I1lI1II,45);
local lI1I1I1llI1l=l1lIIl1lI(ll1lIllI1("\18\180\93\205\126",208),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lI111I1Il1I});
local l111llI11II={};
if type(llll1IIIII) == ll1lIllI1("\114\243\18\131\47\134\145\22",144) then 
l111llI11II=llll1IIIII(lI1I1I1llI1l) or {} else 

local lllIIlll=l1lIIl1lI(ll1lIllI1("\78\154\249\145\13\46\163\27\172\180",93),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llll1IIIII,ZIndex=3,Parent=lI1I1I1llI1l});
lllIIlll.ImageColor3=lIll1111.Theme.Text;
l111llI11II={lllIIlll} end;

local lI1Il11I1llI=l1lIIl1lI(ll1lIllI1("\70\129\45\16\46\126\250\184\113",86),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1II11I1IIII1,ZIndex=3,Parent=lI111I1Il1I});
llllIlllI1ll(lI1Il11I1llI,ll1lIllI1("\141\133\158\239\95\62\237\133\214\5",232),ll1lIllI1("\254\191\225\39\113\18\144",203));
local lI1l1l1I=lI111I1Il1I:FindFirstChildOfClass(ll1lIllI1("\59\166\185\159\244\142\62",215));
local lI1I1I11l=false;
local function l1IIl1lIl(lIIll111II1) 
local l11lIIllI=(lIIll111II1 and lIll1111.Theme.OnAccent) or lIll1111.Theme.Text;
for lIlIIll1IlI11,l1IIIll11ll in ipairs(l111llI11II) do 
if l1IIIll11ll:IsA(ll1lIllI1("\231\66\75\91\48\110\122\185\217\190",23)) then 
l1IIIll11ll.ImageColor3=l11lIIllI elseif l1IIIll11ll:IsA(ll1lIllI1("\217\75\207\2\172\58\158\145",127)) then 

l1IIIll11ll.Color=l11lIIllI elseif l1IIIll11ll:IsA(ll1lIllI1("\115\211\53\207\89\229\251\59\173",176)) and (l1IIIll11ll:GetAttribute(ll1lIllI1("\34\53\19\123",88)) ~= true) then 

l1IIIll11ll.BackgroundColor3=l11lIIllI end end;


lI1Il11I1llI.TextColor3=(lIIll111II1 and lIll1111.Theme.OnAccent) or lIll1111.Theme.SubText end;

l1IIl1lIl(false);
llI1I1111[l111I11I1IIll]=function(lll1IlllIl) 
if lll1IlllIl == lI1I1I11l then 
return  end;

lI1I1I11l=lll1IlllIl;
lIll1111.Tween(lIIl1I1lI1II,nil,{BackgroundTransparency=(lll1IlllIl and 0) or 1});
l1IIl1lIl(lll1IlllIl) end;

local lll11l1l1I;
local ll1Ill1llllI1=0;
lI111I1Il1I.InputBegan:Connect(function(lIII11lIl1) 
if llIlIIll then 
return  end;

if (lIII11lIl1.UserInputType == Enum.UserInputType.Touch) or (lIII11lIl1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - ll1Ill1llllI1) < 0.25 then 
return  end;

ll1Ill1llllI1=os.clock();
lll11l1l1I=lIII11lIl1;
lIll1111.Tween(lI1l1l1I,TweenInfo.new(0.06),{Scale=l1II1ll1lI1 * 0.9});
llI1l111lI1I1() end end);



l1llI11llIl(l1l1IlIIIl.InputEnded:Connect(function(lII1Illl1IIIl) 
if lll11l1l1I and ((lII1Illl1IIIl == lll11l1l1I) or ((lII1Illl1IIIl.UserInputType == Enum.UserInputType.MouseButton1) and (lll11l1l1I.UserInputType == Enum.UserInputType.MouseButton1))) then 
lll11l1l1I=nil;
lIll1111.Tween(lI1l1l1I,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1II1ll1lI1});
if lllIl1l1Il1ll then 
lllIl1l1Il1ll() end end end));



ll1I1II1I(l111I11I1IIll,lI111I1Il1I,lIll11Il,ll1l111Il1);
return lI111I1Il1I end;


local function llII1IlII1Il(llIIIIIlI1ll) 
return function(lIII11II1IIl) 
local ll1lI1I1=l1lIIl1lI(ll1lIllI1("\37\181\135\125\228",148),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIIIIIlI1ll,ZIndex=4,Parent=lIII11II1IIl});
ll1lI1I1:SetAttribute(ll1lIllI1("\255\140\76\66",172),true);
lIlIlIlI1IlI(ll1lI1I1,7);
return {} end end;


local function lIIllllI1lI1(l1l1IlIl1I1I1) 
local l1lIl111l1=l1lIIl1lI(ll1lIllI1("\246\110\246\86\79",82),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1l1IlIl1I1I1});
lIlIlIlI1IlI(l1lIl111l1,3);
return {l1lIl111l1} end;



local function l1111lII() 
return (((ll11lII1ll1lI.vehFlyOn or ll11lII1ll1lI.vehSpeedOn) or ll11lII1ll1lI.vehDriftOn) or ll11lII1ll1lI.vehRoadster) or ll11lII1ll1lI.vehAutoOn end;

local l1l11IIl={flying=false,rd=nil,ap=nil,recording=false};
local function l111lI1I() 
return (l1l11IIl.flying or (l1l11IIl.rd and l1l11IIl.rd.flying)) or false end;



local function l1l111l1l1I1I(lllIIlI11) 
return UDim2.new(1,- 40,0,92 + ((lllIIlI11 - 1) * 68)) end;

local function l1ll1I1ll1(l11IlII1l1lI) 
return UDim2.new(1,- 112,0,92 + ((l11IlII1l1lI - 1) * 68)) end;

local l111l1lII1II,l11lI1Il,l1llIl11Il,lIIllII1lllI1,lIlIIIIlIllll;
lIl1ll1llI(ll1lIllI1("\112\193\68",83),l1IIIIIl.plane,ll1lIllI1("\171\198\154",139),l1l111l1l1I1I(1),function() return ll11lII1ll1lI.vehFlyOn end,function() 
if l111l1lII1II then 
l111l1lII1II() end end);


lIl1ll1llI(ll1lIllI1("\178\3\164\0\31\136",34),l1IIIIIl.flame,ll1lIllI1("\210\53\153\26\180\164",145),l1l111l1l1I1I(2),function() return ll11lII1ll1lI.vehFlyOn and l1l11IIl.flying end,function() lIIlll1I.rocket=true end,function() lIIlll1I.rocket=false end);
lIl1ll1llI(ll1lIllI1("\119\58\133",69),l1IIIIIl.wind,ll1lIllI1("\114\27\152\84\225",207),l1l111l1l1I1I(2),function() return ll11lII1ll1lI.vehSpeedOn and (not l111lI1I()) end,function() lIIlll1I.n2o=true end,function() lIIlll1I.n2o=false end);
lIl1ll1llI(ll1lIllI1("\31\85\28\208\176",27),l1IIIIIl[ll1lIllI1("\228\31\125\0\154\141\44\138\100\45\234",221)],ll1lIllI1("\18\229\69\242\85",65),l1l111l1l1I1I(3),function() return ll11lII1ll1lI.vehSpeedOn and (not l111lI1I()) end,function() 
lI11IIIl.vehBoost:Set(not ll11lII1ll1lI.vehBoost) end);

lIl1ll1llI(ll1lIllI1("\130\104\219\154\52",241),lIIllllI1lI1,ll1lIllI1("\54\123\168\57\73",108),l1l111l1l1I1I(4),function() return (ll11lII1ll1lI.vehSpeedOn and (not l111lI1I())) or l111lI1I() end,function() lIIlll1I.brake=true end,function() lIIlll1I.brake=false end);
lIl1ll1llI(ll1lIllI1("\231\100\153\57\152\26",0),l1IIIIIl.timer,ll1lIllI1("\122\82\83\50\111\52",8),l1ll1I1ll1(4),function() return ll11lII1ll1lI.vehSpeedOn and (not l111lI1I()) end,function() 
l1l11IIl.cruise=not l1l11IIl.cruise;
l1l11IIl.cruiseSpeed=0 end);


lIl1ll1llI(ll1lIllI1("\238\139\247\89\173",14),l1IIIIIl.cloud,ll1lIllI1("\126\7\76\184\209",75),l1ll1I1ll1(5),function() return ll11lII1ll1lI.vehDriftOn and (not l111lI1I()) end,function() 
lI11IIIl.vehSmokeOn:Set(not ll11lII1ll1lI.vehSmokeOn) end);

lIl1ll1llI(ll1lIllI1("\28\8",53),l1IIIIIl[ll1lIllI1("\7\177\124\20\110\225\42\197\54\151",124)],ll1lIllI1("\67\253",83),l1ll1I1ll1(1),function() return l111lI1I() end,function() lIIlll1I.up=true end,function() lIIlll1I.up=false end);
lIl1ll1llI(ll1lIllI1("\48\102\190\252",76),l1IIIIIl[ll1lIllI1("\122\72\67\45\46\126\175\135\128\25\251\94",40)],ll1lIllI1("\74\192\157\146",183),l1ll1I1ll1(2),function() return l111lI1I() end,function() lIIlll1I.down=true end,function() lIIlll1I.down=false end);
lIl1ll1llI(ll1lIllI1("\38\153\90\204\98",208),l1IIIIIl.rocket,ll1lIllI1("\121\119\3\135\24\235\89\245",190),l1l111l1l1I1I(1),function() return ll11lII1ll1lI.vehRoadster end,function() 
if l11lI1Il then 
l11lI1Il() end end);


lIl1ll1llI(ll1lIllI1("\46\109\216\78\252\80\246\208",175),l1IIIIIl.flame,ll1lIllI1("\169\206\170\199\59\128",110),l1l111l1l1I1I(2),function() return (ll11lII1ll1lI.vehRoadster and l1l11IIl.rd) and l1l11IIl.rd.flying end,function() lIIlll1I.thrust=true end,function() lIIlll1I.thrust=false end);
lIl1ll1llI(ll1lIllI1("\155\167\8\148\178\164",181),l1IIIIIl[ll1lIllI1("\235\207\210\186\168\244\108\73\19",168)],ll1lIllI1("\59\31\58\71",88),l1l111l1l1I1I(3),function() return (ll11lII1ll1lI.vehRoadster and l1l11IIl.rd) and l1l11IIl.rd.flying end,function() 
local lI1I11II111=l1l11IIl.rd;
if (lI1I11II111 and lI1I11II111.flying) and (not lI1I11II111.rollStart) then 
lI1I11II111.rollStart=os.clock();
lI1I11II111.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIl1ll1llI(ll1lIllI1("\47\121\48\157\126\209\125",206),l1IIIIIl.anchor,ll1lIllI1("\56\147\1\190\184",146),l1ll1I1ll1(4),function() return (ll11lII1ll1lI.vehRoadster and l1l11IIl.rd) and l1l11IIl.rd.flying end,function() 
lI11IIIl.rdHoverHold:Set(not ll11lII1ll1lI.rdHoverHold) end);

local function l11I1Il11lI(lIlI11lI) 
local lll1l1II=l1l11IIl.rd;
if ((lll1l1II and lll1l1II.flying) and (not lll1l1II.flipStart)) and (not lll1l1II.rollStart) then 
lll1l1II.flipStart,lll1l1II.flipDir=os.clock(),lIlI11lI end end;


lIl1ll1llI(ll1lIllI1("\177\56\96\156\8\40\40",52),l1IIIIIl[ll1lIllI1("\219\221\220\73\123\123\17\19\20\208",245)],ll1lIllI1("\242\187\102\124\24\254\114\212\90\231",172),l1ll1I1ll1(5),function() return (ll11lII1ll1lI.vehRoadster and l1l11IIl.rd) and l1l11IIl.rd.flying end,function() 
l11I1Il11lI(- 1) end);

lIl1ll1llI(ll1lIllI1("\43\63\0\119\245\161\99",104),l1IIIIIl[ll1lIllI1("\156\10\26\25\116\22",87)],ll1lIllI1("\123\105\137\0\174\222\165\199\151",101),l1l111l1l1I1I(5),function() return (ll11lII1ll1lI.vehRoadster and l1l11IIl.rd) and l1l11IIl.rd.flying end,function() 
l11I1Il11lI(1) end);



local l11lllI11lI1={vec=Vector2.zero,input=nil};
local llIIl1I1I1=130;

local lIIl1ll1=l1lIIl1lI(ll1lIllI1("\194\213\185\194\173\90\68\58\175\84",153),{Size=UDim2.new(0,llIIl1I1I1,0,llIIl1I1I1),Text=ll1lIllI1("",152),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI1lIlI1ll});
llllIlllI1ll(lIIl1ll1,ll1lIllI1("\75\81\53\64\43\115\158\239\154\2\223\175\23\160\172\43",56),ll1lIllI1("\244\108\62\39\209\85\125\65\35\78",243));
lIlIlIlI1IlI(lIIl1ll1,llIIl1I1I1 / 2);
l1lIIl1lI(ll1lIllI1("\133\53\228\111\120\131\6\9",50),{Thickness=1,Color=l1IllI11l,Transparency=0.7,Parent=lIIl1ll1});
local lIlIl111lI=l1lIIl1lI(ll1lIllI1("\139\216\130\62\81",171),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIIl1ll1});
lIlIlIlI1IlI(lIlIl111lI,llIIl1I1I1);
l1lIIl1lI(ll1lIllI1("\230\94\69\148\35\7\21\118",68),{Thickness=1,Color=l1IllI11l,Transparency=0.85,Parent=lIlIl111lI});
local l1lI111Il1=l1lIIl1lI(ll1lIllI1("\219\104\50\238\129",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IllI11l,ZIndex=2,Parent=lIIl1ll1});
lIlIlIlI1IlI(l1lI111Il1,27);
lIll1111.AccentGradient(l1lI111Il1,45);
table.insert(lIl1111lI1I,l1lIIl1lI(ll1lIllI1("\82\190\203\149\9\14\167",93),{Parent=lIIl1ll1}));
lIIl1ll1.InputBegan:Connect(function(llI11I1lI) 
if (not llIlIIll) and ((llI11I1lI.UserInputType == Enum.UserInputType.Touch) or (llI11I1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11lllI11lI1.input=llI11I1lI end end);


l1llI11llIl(l1l1IlIIIl.InputChanged:Connect(function(lI11l1l1ll) 
if l11lllI11lI1.input and ((lI11l1l1ll == l11lllI11lI1.input) or ((lI11l1l1ll.UserInputType == Enum.UserInputType.MouseMovement) and (l11lllI11lI1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local llIllIl1=lIIl1ll1.AbsolutePosition + (lIIl1ll1.AbsoluteSize / 2);
local lIIl11I11l=Vector2.new(lI11l1l1ll.Position.X,lI11l1l1ll.Position.Y) - llIllIl1;
local lll11l11=lIIl1ll1.AbsoluteSize.X / 2;
if lIIl11I11l.Magnitude > lll11l11 then 
lIIl11I11l=lIIl11I11l.Unit * lll11l11 end;

l11lllI11lI1.vec=lIIl11I11l / lll11l11;
l1lI111Il1.Position=UDim2.new(0.5,lIIl11I11l.X,0.5,lIIl11I11l.Y) end end));


l1llI11llIl(l1l1IlIIIl.InputEnded:Connect(function(l11llI1IlII) 
if l11lllI11lI1.input and ((l11llI1IlII == l11lllI11lI1.input) or (l11llI1IlII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11lllI11lI1.input=nil;
l11lllI11lI1.vec=Vector2.zero;
lIll1111.Tween(l1lI111Il1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


ll1I1II1I(ll1lIllI1("\211\199\51",229),lIIl1ll1,UDim2.new(0,115,1,- 100),function() return ll11IlI1 end);
lIl1ll1llI(ll1lIllI1("\116\101\18",9),llII1IlII1Il(Color3.fromRGB(255,72,88)),ll1lIllI1("\49\130\165",148),UDim2.new(0.5,- 130,0,104),function() return ll11lII1ll1lI.vehAutoOn and (not (l1l11IIl.ap and l1l11IIl.ap.playing)) end,function() 
if l1llIl11Il then 
l1llIl11Il() end end);


lIl1ll1llI(ll1lIllI1("\166\1\156\149",147),l1IIIIIl[ll1lIllI1("\162\21\116\159\22\117\60\106\19\65\157",52)],ll1lIllI1("\178\88\196\237",166),UDim2.new(0.5,- 198,0,104),function() return ll11lII1ll1lI.vehAutoOn and (not l1l11IIl.recording) end,function() 
if lIIllII1lllI1 then 
lIIllII1lllI1() end end);


lIl1ll1llI(ll1lIllI1("\187\145\243\157",217),l1IIIIIl[ll1lIllI1("\26\198\184\235\40\219\124",45)],ll1lIllI1("\0\107\49\152",43),UDim2.new(0.5,- 266,0,104),function() return (ll11lII1ll1lI.vehAutoOn and ll11lII1ll1lI.vehFarmOn) and l1l11IIl.recording end,function() 
if lIlIIIIlIllll then 
lIlIIIIlIllll() end end);


ll1I1II1I(ll1lIllI1("\103\21\204\177\200\75\214",28),l1Il1l1Il,UDim2.new(0.5,0,0,104),function() return ll11lII1ll1lI.vehShowCluster == true end);

local lIlIlIIIl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1I1IIIIl,lI1IlIIIlI in pairs(lIlIlIIIl) do 
if llI11lII1I1[l1I1IIIIl] then 
llI11lII1I1[l1I1IIIIl].fdefault=lI1IlIIIlI end end;


for l1l111l1I,l11l1IllII in ipairs({ll1lIllI1("\212\255\165\206\237\42\83\42",169),ll1lIllI1("\238\157\15\13\171\17",111)}) do 
local lIl1III1I1lll=llI11lII1I1[l11l1IllII] and llI11lII1I1[l11l1IllII].gui;
if lIl1III1I1lll then 
lIl1III1I1lll.Size=UDim2.new(0,80,0,80);
for llIll1ll,ll1II1II1IIll in ipairs(lIl1III1I1lll:GetDescendants()) do 
if ll1II1II1IIll:IsA(ll1lIllI1("\99\196\158\163\68\201\247\198",115)) and (ll1II1II1IIll.CornerRadius.Offset >= 20) then 
ll1II1II1IIll.CornerRadius=UDim.new(0.5,0) end end;


local l11II111l=lIl1III1I1lll:FindFirstChildOfClass(ll1lIllI1("\105\27\143\105\220\107\192\54",207));
if l11II111l then 
l11II111l.CornerRadius=UDim.new(0.5,0) end end end;





local lI1lIII1=lIlll1111l1I(38);
local llIIl1l11=l1lIIl1lI(ll1lIllI1("\65\133\249\155\13",93),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI1lIII1});
llllIlllI1ll(llIIl1l11,ll1lIllI1("\219\193\197\176\187\227\46\95\10\146\79\223\103\48\60\155",168),ll1lIllI1("\196\15\178\21",129));
lIlIlIlI1IlI(llIIl1l11,3);
local lIIll1l11III=l1lIIl1lI(ll1lIllI1("\187\200\146\78\33",155),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI1lIII1});
lIlIlIlI1IlI(lIIll1l11III,5);
local l1Illl1ll1=l1lIIl1lI(ll1lIllI1("\7\237\70\80\80\48\51\120",22),{Thickness=2,Parent=lIIll1l11III});
llllIlllI1ll(l1Illl1ll1,ll1lIllI1("\109\192\198\211\167",151),ll1lIllI1("\233\159\203\23",219));
ll1I1II1I(ll1lIllI1("\124\211\148\48",242),lI1lIII1,UDim2.new(1,- 112,0,92),function() return true end);
llI11lII1I1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llllIllIlll(l1III11I11lI,l1lI1IIl11) 
llIlIIll=l1III11I11lI;
lIll1111.Tween(lIIll1l11III,nil,{Position=(l1III11I11lI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llIIl1l11.BackgroundColor3=(l1III11I11lI and lIll1111.Theme.Accent) or lIll1111.Theme.Text;
for lIl1IIl1l,lII11ll1 in pairs(llI11lII1I1) do 
lII11ll1.editStroke.Transparency=(l1III11I11lI and 0.15) or 1;
lII11ll1.editStroke.Color=lIll1111.Theme.Accent end;

if l1III11I11lI and (not l1lI1IIl11) then 
lIll1111:Notify({Title=ll1lIllI1("\250\8\126\227\56\144\39\157\13\7\228\120",237),Content=ll1lIllI1("\195\5\121\17\200\131\44\128\105\58\239\111\74\71\55\112\55\147\201\150\88\230\90\236\249\164\69\200\197\152\168\201\134\62\86\118\191\106\199\119\137\193\213\78\57\122\28\30\19\200\166\163\118",221),Type=ll1lIllI1("\116\244\181\108",123),Force=true}) end;

if lI11IIIl.vehPadLocked and (lI11IIIl.vehPadLocked.Value == l1III11I11lI) then 
lI11IIIl.vehPadLocked:Set(not l1III11I11lI,true);
ll11lII1ll1lI.vehPadLocked=not l1III11I11lI;
ll1IIl1II:_queueSave() end end;


lI1lIII1.MouseButton1Click:Connect(function() 
llllIllIlll(not llIlIIll) end);

lI11IIIl.vehPadLocked.Callback=function(lII1lIIIl1IlI) 
if llIlIIll == lII1lIIIl1IlI then 
llllIllIlll(not lII1lIIIl1IlI,true) end end;


lI11IIIl.vehPadSize.Callback=function(llI1I1lI1I) 
l1II1ll1lI1=({Small=0.82,Normal=1,Large=1.18})[llI1I1lI1I] or 1;
for l111IlllI1l1,llI11IIll in ipairs(lIl1111lI1I) do 
llI11IIll.Scale=l1II1ll1lI1 end end;


llIII1l1l:Button({Name=ll1lIllI1("\200\146\243\160\65\126\82\223\84\248\72\229\186\48\188\133\133\18\100",138),Action=ll1lIllI1("\178\127\201\148\37",241),Callback=function() 
l1I1l1lIl1l={};
lIll1111:WriteJSON(lIl1lIlllII,l1I1l1lIl1l);
for lll1lllI1IlIl in pairs(llI11lII1I1) do 
l11IlI11lIl(lll1lllI1IlIl) end;

l1lI1I11II=ll1lIllI1("",92) end});



local lllIlIll1IllI=l1lIIl1lI(ll1lIllI1("\186\10\18\8\89\3\185\126\16",87),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll1lIllI1("",169),Visible=false,Parent=lIll1111.Gui});
llllIlllI1ll(lllIlIll1IllI,ll1lIllI1("\149\102\11\77\223\32\157\60\247\236\41\132\130\151\251\221",141),ll1lIllI1("\22\104\170\249\139\12\251\77\29\179",76));
llllIlllI1ll(lllIlIll1IllI,ll1lIllI1("\178\56\149\136\69\152\174\171\207\201",163),ll1lIllI1("\3\226\144\210",13));
lIlIlIlI1IlI(lllIlIll1IllI,17);
lIll1111.Stroke(lllIlIll1IllI,ll1lIllI1("\125\219\216\211\190\199",151));



local ll1l1111I1=game:GetService(ll1lIllI1("\237\210\185\198\32\92\22\147\115\217",186));
local function l1IIIl11Ill(lIllIllll11lI,llIIIl1Il) 
local llIl1I1lIlI1I=ll1l1111I1:GetGuiInset();
local lllI1II11,l1l1IlIll1Il=pcall(function() 
return ll11IIIl11ll.PlayerGui:GetGuiObjectsAtPosition(lIllIllll11lI,llIIIl1Il - llIl1I1lIlI1I.Y) end);

if not lllI1II11 then 
return false end;

local l1Il11I11=l1l111II1I11I();
for llI1IlllI,lII11llll in ipairs(l1l1IlIll1Il) do 
local ll11lI111l11l=lII11llll.AbsoluteSize;

if (lII11llll.Visible and (ll11lI111l11l.X < (l1Il11I11.X * 0.5))) and (ll11lI111l11l.Y < (l1Il11I11.Y * 0.6)) then 
if lII11llll:IsA(ll1lIllI1("\202\163\193\96\173\112\203\124\124",30)) then 
return true end;

local lIIlIIll1III=lII11llll.BackgroundTransparency < 0.6;
if ((lII11llll:IsA(ll1lIllI1("\62\202\169\161\61\254\115\203\92\68",45)) or lII11llll:IsA(ll1lIllI1("\165\207\93\177\27\247\96\96\154\0\4",31))) and (lII11llll.Image ~= ll1lIllI1("",242))) and (lII11llll.ImageTransparency < 0.6) then 
lIIlIIll1III=true end;

if ((lII11llll:IsA(ll1lIllI1("\226\104\37\56\250\70\112\81\33",243)) or lII11llll:IsA(ll1lIllI1("\176\60\225\150\222\123\176\28\172\9",252))) and (lII11llll.Text ~= ll1lIllI1("",143))) and (lII11llll.TextTransparency < 0.6) then 
lIIlIIll1III=true end;

if lIIlIIll1III then 
return true end end end;



return llIIIl1Il < (llIl1I1lIlI1I.Y + 8) end;

local function l1Ill1l1lIl(l1I1llII1,l1Ill1III,lllIll11l1111,ll1Il1lllI1I) 
for l11IlIIl,l1lIllll in ipairs(ll1Il1lllI1I) do 
if (Vector2.new(l1I1llII1,l1Ill1III) - l1lIllll).Magnitude < ((lllIll11l1111 * 2) + 4) then 
return false end end;


for l1llI11lIl,lI1IlIIlIIll in ipairs({Vector2.new(0,0),Vector2.new(- lllIll11l1111,- lllIll11l1111),Vector2.new(lllIll11l1111,- lllIll11l1111),Vector2.new(- lllIll11l1111,lllIll11l1111),Vector2.new(lllIll11l1111,lllIll11l1111)}) do 
if l1IIIl11Ill(l1I1llII1 + (lI1IlIIlIIll.X * 0.8),l1Ill1III + (lI1IlIIlIIll.Y * 0.8)) then 
return false end end;


return true end;

local lIl1l1I1l={ll1lIllI1("\60\130\4",19),ll1lIllI1("\26\44\51\72\8\84\147",72),ll1lIllI1("\14\251\102\95",38),ll1lIllI1("\139\230\186",139),ll1lIllI1("\127\9\78\206\33",158),ll1lIllI1("\140\16\57\39\96\6",71),ll1lIllI1("\73\37\23",125),ll1lIllI1("\95\105\60\170\74\209\108\199",190),ll1lIllI1("\184\216\175\246\1",202),ll1lIllI1("\70\249\46\239\87\227",176),ll1lIllI1("\91\79\80\39\69\17\183",24),ll1lIllI1("\197\56\110\234\113\130\48",237),ll1lIllI1("\219\218\43\160\107",229),ll1lIllI1("\85\240\66\87\163",99),ll1lIllI1("\116\181\221\143\11\247",77),ll1lIllI1("\11\31\46\84\10\84\147",72),ll1lIllI1("\24\122",11),ll1lIllI1("\77\127\65\37",24),ll1lIllI1("\182\220\26",220),ll1lIllI1("\204\190\45\255",79),ll1lIllI1("\234\22\106\29",221)};
local function llIlllI1I1I1() 
local l1IlI1lIIIlI=l1l111II1I11I();
local lI1llIll1={};

local lIIIIlIlI=ll1IIl1II._float;
if lIIIIlIlI and lIIIIlIlI.Visible then 
local l1Il11IlIl1=lIIIIlIlI.Position;
local l1llII11ll=((l1Il11IlIl1.X.Scale * l1IlI1lIIIlI.X) + l1Il11IlIl1.X.Offset) + (lIIIIlIlI.AbsoluteSize.X / 2);
local lIIllllII1ll1=((l1Il11IlIl1.Y.Scale * l1IlI1lIIIlI.Y) + l1Il11IlIl1.Y.Offset) + (lIIIIlIlI.AbsoluteSize.Y / 2);
table.insert(lI1llIll1,Vector2.new(l1llII11ll,lIIllllII1ll1));
table.insert(lI1llIll1,Vector2.new(l1llII11ll,lIIllllII1ll1 + 20)) end;

for llI1l11lllI1l,lIIlll11I11 in ipairs(lIl1l1I1l) do 
local lII11I1llll1=llI11lII1I1[lIIlll11I11];
if lII11I1llll1 and (not lII11I1llll1.gui.Visible) then 
lII11I1llll1=nil end;

if lII11I1llll1 and (not l1I1l1lIl1l[l11I1I11I11I(lIIlll11I11)]) then 
l11IlI11lIl(lIIlll11I11);
local lI1IIl1lIlllI=lII11I1llll1.gui.Position;
local ll1Il1Il,l11I1IIIIlIl1=(lI1IIl1lIlllI.X.Scale * l1IlI1lIIIlI.X) + lI1IIl1lIlllI.X.Offset,(lI1IIl1lIlllI.Y.Scale * l1IlI1lIIIlI.Y) + lI1IIl1lIlllI.Y.Offset;
local l1IIlll1I1Il1=math.max(lII11I1llll1.gui.AbsoluteSize.X,lII11I1llll1.gui.AbsoluteSize.Y) / 2;
if not l1Ill1l1lIl(ll1Il1Il,l11I1IIIIlIl1,l1IIlll1I1Il1,lI1llIll1) then 

local ll1II1IlI1I11;
for lIIII1l1ll=1,8 do 
for ll1ll1IlI=0,11 do 
local l1lIIlII1=((ll1ll1IlI / 12) * math.pi) * 2;
local lIlI1IlI1I,l1111IIl1I=ll1Il1Il + ((math.cos(l1lIIlII1) * lIIII1l1ll) * 34),l11I1IIIIlIl1 + ((math.sin(l1lIIlII1) * lIIII1l1ll) * 34);
if ((((lIlI1IlI1I > (l1IIlll1I1Il1 + 4)) and (lIlI1IlI1I < ((l1IlI1lIIIlI.X - l1IIlll1I1Il1) - 4))) and (l1111IIl1I > (l1IIlll1I1Il1 + 4))) and (l1111IIl1I < ((l1IlI1lIIIlI.Y - l1IIlll1I1Il1) - 4))) and l1Ill1l1lIl(lIlI1IlI1I,l1111IIl1I,l1IIlll1I1Il1,lI1llIll1) then 
ll1II1IlI1I11=Vector2.new(lIlI1IlI1I,l1111IIl1I);
break end end;


if ll1II1IlI1I11 then 
break end end;


if ll1II1IlI1I11 then 
ll1Il1Il,l11I1IIIIlIl1=ll1II1IlI1I11.X,ll1II1IlI1I11.Y;
lII11I1llll1.gui.Position=UDim2.new(0,ll1Il1Il,0,l11I1IIIIlIl1) end end;


table.insert(lI1llIll1,Vector2.new(ll1Il1Il,l11I1IIIIlIl1)) elseif lII11I1llll1 then 

local l11IlII1l=lII11I1llll1.gui.Position;
table.insert(lI1llIll1,Vector2.new((l11IlII1l.X.Scale * l1IlI1lIIIlI.X) + l11IlII1l.X.Offset,(l11IlII1l.Y.Scale * l1IlI1lIIIlI.Y) + l11IlII1l.Y.Offset)) end end end;






local lII1l11l1IIll={ll1lIllI1("\157\144\8\148\170\188\213\155",181),ll1lIllI1("\155\154\107\224\171",165),ll1lIllI1("\117\251\189\103\6\104\213\37\147",123),ll1lIllI1("\202\215\187",62),ll1lIllI1("\240\17\147\177\128\252\141",198),ll1lIllI1("\164\236\45\115\0",204),ll1lIllI1("\231\189\108\55\94",140),ll1lIllI1("\248\11\172\151\150\246\123\54",214),ll1lIllI1("\76\36\98\159\251\141",75),ll1lIllI1("\203\196\179\240\41\75\18\155\100",186),ll1lIllI1("\77\238\210\34\174",212),ll1lIllI1("\76\192\197\207\161",151),ll1lIllI1("\62\69\41\99\129",74),ll1lIllI1("\64\76\40",41)};
local lIlIlllIl11I={ll1lIllI1("\62\50\114\176\215\179\7",59),ll1lIllI1("\208\120\197\213\37\91\103",227),ll1lIllI1("\164\72\243\103\212",209),ll1lIllI1("\199\117\79\166\40\22\9",84),ll1lIllI1("\170\185\104",149),ll1lIllI1("\223\189\34\242\92\234\73",79),ll1lIllI1("\77\207\255\233\161\221\134\78\56\39\174",135),ll1lIllI1("\117\116\20\99\13",9),ll1lIllI1("\182\24\169\189\74",131),ll1lIllI1("\228\223\180\194\160\228",184)};
local l1l111l111={ll1lIllI1("\100\81\37\95\0",25),ll1lIllI1("\64\63\112\154\247",75),ll1lIllI1("\185\35\210\85",80),ll1lIllI1("\189\39\229\236",119),ll1lIllI1("\190\226\135\16\253",94),ll1lIllI1("\217\36\156\36\143\244\29\145\175",161),ll1lIllI1("\101\149\23\53\21\106",70),ll1lIllI1("\253\93\7",114),ll1lIllI1("\202\208\219\79",245),ll1lIllI1("\26\29\142\15\55\38\94",53),ll1lIllI1("\18\255\77\16\163\180",113),ll1lIllI1("\34\130\13\14\247\117",19),ll1lIllI1("\42\146\44\56\207\121\69",3),ll1lIllI1("\250\105\136\9\189",16),ll1lIllI1("\85\77\171\47\235\234",101),ll1lIllI1("\74\120\22\115\241",125),ll1lIllI1("\133\129\226\142",233),ll1lIllI1("\184\133\115\24\120",248),ll1lIllI1("\254\148\253\69",14),ll1lIllI1("\48\163\93\204\126\221",208),ll1lIllI1("\224\159\207\231\157\250\104\151\3\175",235)};
local l1IIl1l1={};
local lIlI1lllIl1l={};
local function lI11lIlII1Il(lllII1l1,lI1II111llIII) 
for llll1l1IllI,l11IIl11 in ipairs(lI1II111llIII) do 
if string.find(lllII1l1,l11IIl11,1,true) then 
return true end end;


return false end;

local function ll111IllI(l1I11lll1II) 
local l1Il11II=string.lower(l1I11lll1II.Name);
local lI111lI1=string.lower(l1I11lll1II:GetFullName());
if lI11lIlII1Il(lI111lI1,l1l111l111) then 
return false end;

if lI11lIlII1Il(l1Il11II,lII1l11l1IIll) then 

if (((string.find(l1Il11II,ll1lIllI1("\12\128\133\143\225",215),1,true) or string.find(l1Il11II,ll1lIllI1("\69\235\223",212),1,true)) or string.find(l1Il11II,ll1lIllI1("\244\78\30\189\190",114),1,true)) and (not lI11lIlII1Il(lI111lI1,lIlIlllIl11I))) and (not l1I11lll1II:IsA(ll1lIllI1("\105\218\195\254\160\214\239\52\82",151))) then 

return false end;

return true end;

if (((((l1Il11II == ll1lIllI1("\40\92\159\246",92)) or (l1Il11II == ll1lIllI1("\82\179\29\217\101",49))) or (l1Il11II == ll1lIllI1("\114\135",93))) or (l1Il11II == ll1lIllI1("\103\200\49\222",244))) and l1I11lll1II:IsA(ll1lIllI1("\235\151\21\212\75\1\161\187\64",95))) and lI11lIlII1Il(lI111lI1,lIlIlllIl11I) then 
return true end;

return false end;

local function lIIl1ll1l11l() 
local lll1ll1II111=ll11IIIl11ll:FindFirstChild(ll1lIllI1("\131\27\23\249\20\58\25\70\45",36));
if not lll1ll1II111 then 
return  end;

local ll1I1lIIlll=l1l111II1I11I();
for l1lI11l1,llll1llll in ipairs(lll1ll1II111:GetDescendants()) do 
if ((llll1llll:IsA(ll1lIllI1("\138\223\138\28\86\32\161\93\210",171)) and llll1llll.Visible) and (llll1llll.AbsoluteSize.X < (ll1I1lIIlll.X * 0.45))) and ll111IllI(llll1llll) then 
if l1IIl1l1[llll1llll] == nil then 
l1IIl1l1[llll1llll]=true end;

llll1llll.Visible=false end end;


local ll1III1l1III=lll1ll1II111:FindFirstChild(ll1lIllI1("\87\200\51\211\73\95\123\42",244));
if (ll1III1l1III and ll1III1l1III:IsA(ll1lIllI1("\110\37\74\183\77\250\104\246\203",174))) and ll1III1l1III.Enabled then 
lIlI1lllIl1l[ll1III1l1III]=true;
ll1III1l1III.Enabled=false end end;


local function lIIllIlI1() 
for l1III1lllII1 in pairs(l1IIl1l1) do 
if l1III1lllII1.Parent then 
l1III1lllII1.Visible=true end end;


for llIIl1111 in pairs(lIlI1lllIl1l) do 
if llIIl1111.Parent then 
llIIl1111.Enabled=true end end;


l1IIl1l1,lIlI1lllIl1l={},{} end;



local lI11ll1IIIl=llll1II1:Section(ll1lIllI1("\5\216\183\197\92\130\113\206\96\108\185\51",29));
lI11ll1IIIl:Toggle({Name=ll1lIllI1("\18\197\101\210\117\0\189\45",65),Description=ll1lIllI1("\159\163\49\211\62\244\70\20\186\39\239\188\183\205\180\104\8\18\206\83\250\81\234\202",63),Flag=ll1lIllI1("\204\178\200\167\58\81\35\190",170)});




lll1lIl1l:Button({Name=ll1lIllI1("\252\214\201\79\107\107\18",245),Description=ll1lIllI1("\232\95\170\4\184\63\122\128\12\112\21\106\30\1\112\90\120\239\8\148\55\138\222\25\151\164\230\200\153\197\18\42\237\98\204\60\142\9\11\228",32),Action=ll1lIllI1("\236\198\57\191\123\123\2",229),Callback=function() 
local llll1l11lI=l11IIl111lI();
local lIllllll111ll=lI111l11.root;
if (llll1l11lI and lIllllll111ll) and (not lIllllll111ll.Anchored) then 
local ll1l1I1I1=lIII11I1lI11(llll1l11lI.CFrame.LookVector);
lIllllll111ll.AssemblyLinearVelocity,lIllllll111ll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIllllll111ll.CFrame=CFrame.lookAt(lIllllll111ll.Position + Vector3.new(0,6,0),(lIllllll111ll.Position + Vector3.new(0,6,0)) + ll1l1I1I1) else 

lIll1111:Notify({Title=ll1lIllI1("\27\79\11\186\215\166\33",43),Content=ll1lIllI1("\16\142\242\80\136\182\238\226\212\202\8\128\172\106\156\57\167\87\31\243\31\111\42\19\52\88\139\233\153\10\68\174\10\181\149\100\175",180),Type=ll1lIllI1("\62\57\232\117\87\70\62",21)}) end end});


local l1I1llIllIll=lII111l1:Paragraph(ll1lIllI1("\202\205\199\169\168\177\50\79\16\131\124",168),ll1lIllI1("",159));
local l111lI11;
lII111l1:Button({Name=ll1lIllI1("\250\219\219\85\62\124\17\87\4\135\175\167\53\215\53\218\25\75\171\57",245),Action=ll1lIllI1("\67\223\150\53",242),Callback=function() 
local l1111ll1l=l11IIl111lI();
local l1I1I1llI,lll1Illl=lI111l11.model,lI111l11.root;
if not ((l1111ll1l and l1I1I1llI) and lll1Illl) then 
l1I1llIllIll:Set(ll1lIllI1("\142\203\185\0\252\20\252\70\182\65\213",78),ll1lIllI1("\53\9\101\70\182\113\64\127\144\41\139\51\193\230\27\145\165\132\173\214\219\7\149\224\32\137\57\176\31\94",105));
return  end;

local ll11l1II1l,lll11l1II1lll={},{};
local lllII11IIIII1=(l1I1I1llI:GetAttribute(ll1lIllI1("\217\4\186\20\181\180\122\241\217\164\213\186\234",129)) ~= nil) or (l1I1I1llI:GetAttribute(ll1lIllI1("\2\24\115\25\91\155\28\107",89)) ~= nil);
local l1IIIlIlIlII=(l1I1I1llI:FindFirstChild(ll1lIllI1("\251\171\239\6\113\25",203)) ~= nil) and (l1I1I1llI.Values:FindFirstChild(ll1lIllI1("\217\190\218\77\172\112\211\118",30)) ~= nil);
local ll1l1lIIIl=false;
for l1Il1llI1lIl,ll11I1Il111l1 in ipairs(lll1Illl:GetChildren()) do 
if (ll11I1Il111l1:IsA(ll1lIllI1("\111\101\101\15\83\3\231\165\182\53\201",8)) or ll11I1Il111l1:IsA(ll1lIllI1("\164\50\137\133\80\146\174\171\222\147\199\26",163))) or ll11I1Il111l1:IsA(ll1lIllI1("\175\25\108\251\62\139\45\144\151",126)) then 
ll1l1lIIIl=true end end;


if lllII11IIIII1 then 
table.insert(ll11l1II1l,ll1lIllI1("\20\72\40\135\124\148\124\215\45\198\64\112\18\32\70\77\217\222\173\98\219\69\237\19\26\128\199\237\244\150\214\154\29\3\85\162\65\230\74\163\209\32\188\152\119\70",206)) elseif l1IIIlIlIlII then 

table.insert(ll11l1II1l,ll1lIllI1("\117\68\234\218\173\45\199\113\224\23\69\180\200\228\251\211\231\152\75",44)) elseif l1111ll1l:IsA(ll1lIllI1("\136\58\18\5\134\254\174\88\9\67\200",103)) then 

table.insert(ll11l1II1l,ll1lIllI1("\11\5\1\110\240\176\115\74\82\211\36\153\40\243\235\72\154\181\151\255",104)) else 

table.insert(ll11l1II1l,ll1lIllI1("\29\170\137\152\10\127\107\248\137\195\72",231)) end;

if ll1l1lIIIl then 
table.insert(ll11l1II1l,ll1lIllI1("\28\40\112\162\192\191\84\254\94\244\174\165\85\212\178\156\170\203\142\54\20\58\177\77\206\120\222\156\50\95\103\36\30\91\1\138",59)) end;

lll11l1II1lll.vehAutoGas=not (lllII11IIIII1 or l1IIIlIlIlII);
if not lll11l1II1lll.vehAutoGas then 
table.insert(ll11l1II1l,ll1lIllI1("\105\206\217\156\165\199\255\58\80\114\190\99\207\97\196\38\210\90\32\44\36\71\31\196\236\165\61\197\62\251\90\64\238\33\239\249\145\231\159",151)) else 

table.insert(ll11l1II1l,ll1lIllI1("\177\113\18\54\63\234\180\207\76\250\18\216\117\116\135\61\92\64\112\19\171\112\64\121\209\57\202\51\132\227\29\142\187\149\239\146\202\11",249)) end;

local lI111llIll1=tonumber(l1I1I1llI:GetAttribute(ll1lIllI1("\185\7\228\147\11\170\187\124",112)));
if lI111llIll1 then 
lll11l1II1lll.vehMax=math.clamp(math.floor((lI111llIll1 * 1.5) / 10) * 10,50,1500);
table.insert(ll11l1II1l,ll1lIllI1("\158\129\139\254\60\37\238\154\132\69\188\21\174\123\46",232) .. (lI111llIll1 .. (ll1lIllI1("\227\232\72\196\193\203\189\142\147\56\24",133) .. lll11l1II1lll.vehMax))) end;

if lll1Illl.Anchored then 
table.insert(ll11l1II1l,ll1lIllI1("\70\81\51\93\10\203\144\173\33\200\105\177\80\66\167\147\224\242\158\252\154\81\122\30\180\88\227\87\228\128\48\166\144\127\19\115\111\233\188\215\73\180\29",25)) end;

local l1I1lIll1Ill=ll1lIllI1("",142);
if isnetworkowner then 
local llllIIIllI1ll,ll11IlI1Il=pcall(isnetworkowner,lll1Illl);
l1I1lIll1Ill=(llllIIIllI1ll and ((ll11IlI1Il and ll1lIllI1("\103\208\239\172\166\221\133\95\62\45\176\22\247\97\198\148\62\167\115\111\28\97\8",135)) or ll1lIllI1("\180\30\245\67\226\188\189\8\219\229\216\235\195\143\113\78\60\163\28\211\126\221\200\221\75\58\38\25\83\30\210\190\183\118\193\113\210\31\64\167\61\80\225\132\254\170",96))) or ll1lIllI1("",118);
table.insert(ll11l1II1l,l1I1lIll1Ill) end;

lll11l1II1lll.vehGrip=true;
l111lI11=lll11l1II1lll;
l1I1llIllIll:Set(ll1lIllI1("\118\243\98\213\206",210),ll1lIllI1("\246\222\137",44) .. table.concat(ll11l1II1l,ll1lIllI1("\104\86\178\20",38))) end});

lII111l1:Button({Name=ll1lIllI1("\92\22\104\222\49\212\60\150\229\19\128\167\134\230\135\195\30",142),Action=ll1lIllI1("\129\74\234\125\200",209),Callback=function() 
if not l111lI11 then 
lIll1111:Notify({Title=ll1lIllI1("\21\144\44\46\210\55\81\65\41\47\99",3),Content=ll1lIllI1("\89\36\81\27\133\168\169\40\195\104\185",26),Type=ll1lIllI1("\199\43\152\47\136\238\21",161)});
return  end;

for llI1lI1ll1,ll11I1llI in pairs(l111lI11) do 
if lI11IIIl[llI1lI1ll1] then 
lI11IIIl[llI1lI1ll1]:Set(ll11I1llI) end end;


lIll1111:Notify({Title=ll1lIllI1("\96\250\247\18\165\200\141\246\144\44\233",196),Content=ll1lIllI1("\30\115\28\150\113\42\152\32\114\197\101\84\78\54\61\121\253\192\183\0\168\64\231\74\177\20\194\245\223\170\134",222),Type=ll1lIllI1("\93\218\201\223\176\209\232",151)}) end});





local lI111II1l1={vel=Vector3.zero,yaw=nil};
l111l1lII1II=function() 
local l1lII1I11=l11IIl111lI();
local l1llIIll1=lI111l11.root;
if l1l11IIl.flying then 
l1l11IIl.flying=false;
ll11Il1lI1l();
return  end;

if not (l1lII1I11 and l1llIIll1) then 
return  end;

if not lIlIII11I(l1llIIll1) then 
lIll1111:Notify({Title=ll1lIllI1("\203\186\209",30),Content=ll1lIllI1("\173\11\59\62\113\82\79\153\229\116\245\24\185\117\147\157\124\252\190\230\149\182\211\18\111\82\139\135\35\128\101\2\236\122\95\86\64\33\43\187\205\144\23\243\90\85\182\181\92\220\132",71),Type=ll1lIllI1("\225\76\207\194\63\169\149",211),Force=true});
return  end;

l1l11IIl.flying=true;
lI111II1l1.vel=l1llIIll1.AssemblyLinearVelocity;
lI111II1l1.yaw=lIII11I1lI11(l1llIIll1.CFrame.LookVector);
lI111II1l1.rocket=1;
lIl111llIIlI1(l1llIIll1) end;

local function llIl11Il1III1(l1I1I1lII1,llII1Il1I,l1l11I11IlIll) 
local lllII11III1I1=Vector3.zero;
local lI1l1l11,lll11I1l111=lIII11I1lI11(l1l11I11IlIll.CFrame.LookVector),lIII11I1lI11(l1l11I11IlIll.CFrame.RightVector);
if l11lllI11lI1.vec.Magnitude > 0.08 then 

local lIIII1II1I=l11lllI11lI1.vec;
local lIIllIII=math.clamp((lIIII1II1I.Magnitude - 0.08) / 0.92,0,1);
lllII11III1I1=((lI1l1l11 * (- lIIII1II1I.Y)) + (lll11I1l111 * lIIII1II1I.X)).Unit * lIIllIII elseif llII1Il1I.MoveDirection.Magnitude > 0.1 then 

lllII11III1I1=llII1Il1I.MoveDirection else 

local l11I11lIlI,lI1Il11Illlll=lll1I1111(l1I1I1lII1,llII1Il1I);
if (math.abs(l11I11lIlI) > 0.05) or (math.abs(lI1Il11Illlll) > 0.05) then 
lllII11III1I1=(lI1l1l11 * l11I11lIlI) + (lll11I1l111 * lI1Il11Illlll) end end;


local l111lI11lIll=0;
if ((lI1lII11I1l() and l1l1IlIIIl:IsKeyDown(Enum.KeyCode.Space)) or lIlII1l1) or lIIlll1I.up then 
l111lI11lIll=l111lI11lIll + 1 end;

if ((lI1lII11I1l() and l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftControl)) or l11l1I1l) or lIIlll1I.down then 
l111lI11lIll=l111lI11lIll - 1 end;

lllII11III1I1=lllII11III1I1 + Vector3.new(0,l111lI11lIll,0);
return ((lllII11III1I1.Magnitude > 1) and lllII11III1I1.Unit) or lllII11III1I1 end;

local function lII11IlI1lI(lllll111Il1I,ll1I1IllII1,lI1lll11I1Il,lll11ll1) 
l1llIllIIl1I(lll11ll1);
local l11l1lIlI=workspace.CurrentCamera;
local llI1IIII1lI11=llIl11Il1III1(ll1I1IllII1,lI1lll11I1Il,l11l1lIlI);
local llIlI1lII=lIIlll1I.rocket or (lI1lII11I1l() and l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftShift));
local lllIlI1IIII=(llIlI1lII and (ll11lII1ll1lI.vehRocket or 2)) or 1;
lI111II1l1.rocket=(lI111II1l1.rocket or 1) + ((lllIlI1IIII - (lI111II1l1.rocket or 1)) * math.min(lllll111Il1I * (ll11lII1ll1lI.vehRocketRamp or 4),1));
local l11lllIII11I1=(ll11lII1ll1lI.vehFlySpeed or 150) * lI111II1l1.rocket;
if lIIlll1I.brake then 
llI1IIII1lI11=Vector3.zero end;

lI111II1l1.vel=lI111II1l1.vel:Lerp(llI1IIII1lI11 * l11lllIII11I1,math.min(lllll111Il1I * ((lIIlll1I.brake and 8) or 5),1));
llI1I1Il1.VectorVelocity=lI111II1l1.vel;
local llIIlI1II11=Vector3.new(llI1IIII1lI11.X,0,llI1IIII1lI11.Z);
if ll11lII1ll1lI.vehFlyTurn == ll1lIllI1("\225\53\168\145\96\14",230) then 
lI111II1l1.yaw=lIII11I1lI11(l11l1lIlI.CFrame.LookVector) elseif llIIlI1II11.Magnitude > 0.15 then 

lI111II1l1.yaw=lIII11I1lI11((lI111II1l1.yaw or llIIlI1II11.Unit):Lerp(llIIlI1II11.Unit,math.min(lllll111Il1I * 4,1))) end;

local lIIl1lIl=((ll11lII1ll1lI.vehFlyTilt ~= false) and (math.clamp(lI111II1l1.vel.Y / math.max(l11lllIII11I1,1),- 1,1) * math.rad(25))) or 0;
l111IlI1Il1lI.CFrame=CFrame.lookAt(Vector3.zero,lI111II1l1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIIl1lIl,0,0);
ll1l1lI1();
lI11I1Ill.Text=((lI111II1l1.rocket > 1.05) and string.format(ll1lIllI1("\95\37\96\88\49\94\164\91\200\108\139\132",107),lI111II1l1.rocket)) or ll1lIllI1("",204) end;





local lIIlIl1IIl={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1l11IIl.rd=lIIlIl1IIl;
l11lI1Il=function() 
local l11ll1lII1=l11IIl111lI();
local l1l111II1=lI111l11.root;
if not (l11ll1lII1 and l1l111II1) then 
return  end;

if lIIlIl1IIl.flying then 
lIIlIl1IIl.phase=ll1lIllI1("\181\169\68\207\199\214\174",133);
return  end;

if not lIlIII11I(l1l111II1) then 
lIll1111:Notify({Title=ll1lIllI1("\34\179\54\159\153\120\232\190",146),Content=ll1lIllI1("\209\0\132\166\134\175\140\223\4\128\225\108\159\68\185\26\0\247\1\126\98\75\16\84\142\166\159\243\5\177\79\165\144\113\224\206\183\220\232\253\44\100\3\135\124\100\156\50\32\215\59",198),Type=ll1lIllI1("\225\76\207\194\63\169\149",211),Force=true});
return  end;

lIIlIl1IIl.rest=math.clamp(llll1l11(l1l111II1),0.5,8);
lIIlIl1IIl.flying,lIIlIl1IIl.phase=true,ll1lIllI1("\178\161\218\163\208\25\102",201);
lIIlIl1IIl.targetH=lIIlIl1IIl.rest + (ll11lII1ll1lI.rdHover or 12);
lIIlIl1IIl.vel=l1l111II1.AssemblyLinearVelocity;
lIIlIl1IIl.yaw=lIII11I1lI11(l1l111II1.CFrame.LookVector);
lIIlIl1IIl.bank,lIIlIl1IIl.rollStart=0,nil;
lIl111llIIlI1(l1l111II1) end;

local function l11ll1ll11l1l(l1l11lIIIll1l,lIl11III11I,l1II1IIII,l1lll1I11lI) 
l1llIllIIl1I(l1lll1I11lI);
local llIl1IIlll11I=workspace.CurrentCamera;
local llI1I1lI=llll1l11(l1lll1I11lI);
local lllIII111Ill=llIl11Il1III1(lIl11III11I,l1II1IIII,llIl1IIlll11I);
local lIIlIllI=Vector3.new(lllIII111Ill.X,0,lllIII111Ill.Z);
local lI1111II111I=lIIlll1I.thrust or (lI1lII11I1l() and l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftShift));
local lIIII1l1=(ll11lII1ll1lI.rdSpeed or 160) * ((lI1111II111I and ((ll11lII1ll1lI.rdThrust or 220) / 100)) or 1);
local l1l1lII1l1=((ll11lII1ll1lI.rdAccel or 50) * ((lI1111II111I and 2) or 1)) * ((lIIlll1I.brake and 2.5) or 1);
if lIIlIl1IIl.phase == ll1lIllI1("\106\220\99\120\143\57\5",67) then 
lIIlIllI=lIIlIllI * 0.35 end;

local l1llll1ll=(lIIlll1I.brake and Vector3.zero) or (lIIlIllI * lIIII1l1);
local lII1llIl=Vector3.new(lIIlIl1IIl.vel.X,0,lIIlIl1IIl.vel.Z);
local llI1lI11I=l1llll1ll - lII1llIl;
local llIllll1=l1l1lII1l1 * l1l11lIIIll1l;
lII1llIl=((llI1lI11I.Magnitude <= llIllll1) and l1llll1ll) or (lII1llIl + (llI1lI11I.Unit * llIllll1));
local lII11I1I1l;
if lIIlIl1IIl.phase == ll1lIllI1("\97\55\70\198\49\234\88",158) then 
lII11I1I1l=- math.clamp((llI1I1lI - lIIlIl1IIl.rest) * 1.4,4,40);
if llI1I1lI <= (lIIlIl1IIl.rest + 0.6) then 
lIIlIl1IIl.flying,lIIlIl1IIl.phase=false,nil;
ll11Il1lI1l();
local l111l111=lIIlIl1IIl.yaw or lIII11I1lI11(l1lll1I11lI.CFrame.LookVector);
l1lll1I11lI.AssemblyAngularVelocity=Vector3.zero;
l1lll1I11lI.AssemblyLinearVelocity=Vector3.new(lII1llIl.X,0,lII1llIl.Z) * 0.5;
l1lll1I11lI.CFrame=CFrame.lookAt(l1lll1I11lI.Position,l1lll1I11lI.Position + l111l111);
return  end elseif ll11lII1ll1lI.rdHoverHold ~= false then 


lIIlIl1IIl.targetH=math.clamp(lIIlIl1IIl.targetH + ((lllIII111Ill.Y * 30) * l1l11lIIIll1l),lIIlIl1IIl.rest + 2,3000);
local lllIIIl1llIl1=(((ll11lII1ll1lI.rdBob ~= false) and (lIIlIl1IIl.phase ~= ll1lIllI1("\29\25\145\30\49\46\95",53))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lII11I1I1l=math.clamp(((lIIlIl1IIl.targetH + lllIIIl1llIl1) - llI1I1lI) * 2.4,- 70,70);
if (lIIlIl1IIl.phase == ll1lIllI1("\202\94\113\105\42\84\13",7)) and (math.abs(lIIlIl1IIl.targetH - llI1I1lI) < 1.5) then 
lIIlIl1IIl.phase=ll1lIllI1("\240\220\184",153) end else 


lII11I1I1l=(lllIII111Ill.Y * lIIII1l1) * 0.6;
lIIlIl1IIl.targetH=llI1I1lI;
lIIlIl1IIl.phase=ll1lIllI1("\114\234\5",144) end;

local llIIIIl1IllI=lIIlIl1IIl.vel.Y + ((lII11I1I1l - lIIlIl1IIl.vel.Y) * math.min(l1l11lIIIll1l * 4,1));
lIIlIl1IIl.vel=Vector3.new(lII1llIl.X,llIIIIl1IllI,lII1llIl.Z);
llI1I1Il1.VectorVelocity=lIIlIl1IIl.vel;
local lI1llIIII=lIIlIl1IIl.yaw or lIII11I1lI11(l1lll1I11lI.CFrame.LookVector);
local lIllI11111=lI1llIIII;
if ll11lII1ll1lI.rdTurn == ll1lIllI1("\52\198\165\163\42\211",45) then 
lIllI11111=lIII11I1lI11(llIl1IIlll11I.CFrame.LookVector) elseif lII1llIl.Magnitude > 4 then 

lIllI11111=lIII11I1lI11(lI1llIIII:Lerp(lII1llIl.Unit,math.min(l1l11lIIIll1l * 3,1))) end;

lIIlIl1IIl.yaw=lIllI11111;
local ll11II111=math.asin(math.clamp(lI1llIIII:Cross(lIllI11111).Y,- 1,1)) / math.max(l1l11lIIIll1l,1 / 240);
local lI1IlIlll1=math.rad(ll11lII1ll1lI.rdBank or 28);
lIIlIl1IIl.bank=lIIlIl1IIl.bank + ((math.clamp((- ll11II111) * 0.35,- lI1IlIlll1,lI1IlIlll1) - lIIlIl1IIl.bank) * math.min(l1l11lIIIll1l * 4,1));
local l1I1I1II1=(math.clamp(lIIlIl1IIl.vel.Y / math.max(lIIII1l1,40),- 1,1) * math.rad(16)) + (math.clamp(llI1lI11I:Dot(lIllI11111) / math.max(lIIII1l1,40),- 1,1) * math.rad(4));

local llll1I1lll=0;
if lIIlIl1IIl.rollStart then 
local ll11llllII1=(os.clock() - lIIlIl1IIl.rollStart) / 0.9;
if ll11llllII1 >= 1 then 
lIIlIl1IIl.rollStart=nil else 

local lI1I1IIll=((ll11llllII1 < 0.5) and ((2 * ll11llllII1) * ll11llllII1)) or (1 - (((((- 2) * ll11llllII1) + 2) ^ 2) / 2));
llll1I1lll=((lI1I1IIll * math.pi) * 2) * (lIIlIl1IIl.rollDir or 1) end end;


local llIIIl1lIlll=0;
if lIIlIl1IIl.flipStart then 
local lI1l1I1l=(os.clock() - lIIlIl1IIl.flipStart) / 1.0;
if lI1l1I1l >= 1 then 
lIIlIl1IIl.flipStart=nil else 

local l111I1III=((lI1l1I1l < 0.5) and ((2 * lI1l1I1l) * lI1l1I1l)) or (1 - (((((- 2) * lI1l1I1l) + 2) ^ 2) / 2));
llIIIl1lIlll=((l111I1III * math.pi) * 2) * (lIIlIl1IIl.flipDir or 1) end end;


l111IlI1Il1lI.CFrame=(CFrame.lookAt(Vector3.zero,lIllI11111) * CFrame.Angles(l1I1I1II1 + llIIIl1lIlll,0,0)) * CFrame.Angles(0,0,lIIlIl1IIl.bank + llll1I1lll);
ll1l1lI1();
lI11I1Ill.Text=string.format(ll1lIllI1("\34\139\178\48\164\220\195",148),math.floor((math.max(llI1I1lI - lIIlIl1IIl.rest,0) * 0.28) + 0.5)) end;





local l1l1lIl1=lIll1111.Folder .. (ll1lIllI1("\200\37\87\35\188\103\209\54",189) .. (tostring(game.PlaceId) .. ll1lIllI1("\141\109\85\191\47",84)));
local lIlIllII1l1=lIll1111:ReadJSON(l1l1lIl1);
if type(lIlIllII1l1) ~= ll1lIllI1("\50\156\47\48\195",3) then 
lIlIllII1l1={} end;

local function l1ll111I1IlII() 
local ll1Illl1I1Il={};
for lIl1IllIl in pairs(lIlIllII1l1) do 
table.insert(ll1Illl1I1Il,lIl1IllIl) end;

table.sort(ll1Illl1I1Il);
return ll1Illl1I1Il end;

local function llII11l1() 
lIll1111:WriteJSON(l1l1lIl1,lIlIllII1l1) end;

local function llllI1II1II1() 
return ll11lII1ll1lI.apRoute and lIlIllII1l1[ll11lII1ll1lI.apRoute] end;

local function l11I1lIl1I1(lII1IIIIl1) 
local lI11lII1I1l=lIlIllII1l1[lII1IIIIl1];
if not lI11lII1I1l then 
return ll1lIllI1("\30\147\23\233\229\25\153\137",178),ll1lIllI1("",247) end;

local lI1IlIlIll11=# lI11lII1I1l.p;
local l1I11l111IlI=0;
for llIl1IIIIII11=2,lI1IlIlIll11 do 
local l11l1Ill1,ll1l11I11=lI11lII1I1l.p[llIl1IIIIII11 - 1],lI11lII1I1l.p[llIl1IIIIII11];
l1I11l111IlI=l1I11l111IlI + Vector3.new(ll1l11I11[1] - l11l1Ill1[1],ll1l11I11[2] - l11l1Ill1[2],ll1l11I11[3] - l11l1Ill1[3]).Magnitude end;

return lII1IIIIl1,string.format(ll1lIllI1("\151\32\21\116\109\22\86\9\206\230\122\229\136\49\203\35\79\244\135\195\178\202\236\237\96\55\90\201\43\164\253\36\178\65\177\151\194\243\119\51\250",246),lI1IlIlIll11,math.floor(l1I11l111IlI * 0.28),# (lI11lII1I1l.m or {}),math.floor(lI1IlIlIll11 * 0.1)) end;

local function ll1lIl1111l11() 
llI1Il1lI:Refresh(l1ll111I1IlII(),true);
lllllIlIl:Set(l11I1lIl1I1(ll11lII1ll1lI.apRoute)) end;

llI1Il1lI.Callback=function() 
lllllIlIl:Set(l11I1lIl1I1(ll11lII1ll1lI.apRoute)) end;

l1l111lI1l:Button({Name=ll1lIllI1("\38\131\114\33\150\42",240),Action=ll1lIllI1("\68\85\47\87\2\202",25),Callback=function() 
local lIIllII1I1l=ll11lII1ll1lI.apRename;
local lI111IllIlll=ll11lII1ll1lI.apRoute;
if (((lI111IllIlll and lIlIllII1l1[lI111IllIlll]) and lIIllII1I1l) and (lIIllII1I1l ~= ll1lIllI1("",3))) and (not lIlIllII1l1[lIIllII1I1l]) then 
lIlIllII1l1[lIIllII1I1l],lIlIllII1l1[lI111IllIlll]=lIlIllII1l1[lI111IllIlll],nil;
llII11l1();
ll1lIl1111l11();
llI1Il1lI:Set(lIIllII1I1l) end end});


l1l111lI1l:Button({Name=ll1lIllI1("\105\83\36\167\76\193\63\193\221\49\65\97",190),Action=ll1lIllI1("\61\37\42\94\8\84",72),Danger=true,Callback=function() 
local ll11lIl1l=ll11lII1ll1lI.apRoute;
if ll11lIl1l and lIlIllII1l1[ll11lIl1l] then 
lIlIllII1l1[ll11lIl1l]=nil;
llII11l1();
ll1lIl1111l11() end end});



local ll1ll1I1lI={points=nil,marks=nil,last=0};
l1llIl11Il=function() 
if l1l11IIl.recording then 
l1l11IIl.recording=false;
local lIIIIIl1I=ll1ll1I1lI.points;
if lIIIIIl1I and ((# lIIIIIl1I) >= 5) then 
local l111l11lI=1;
while lIlIllII1l1[ll1lIllI1("\239\149\198\23\97\90",219) .. l111l11lI] do 
l111l11lI=l111l11lI + 1 end;

local ll1III1IIIl1=ll1lIllI1("\95\57\93\214\61\164",158) .. l111l11lI;
lIlIllII1l1[ll1III1IIIl1]={p=lIIIIIl1I,m=ll1ll1I1lI.marks};
llII11l1();
ll1lIl1111l11();
llI1Il1lI:Set(ll1III1IIIl1);
lIll1111:Notify({Title=ll1lIllI1("\70\130\236\153\24\11\174\22\189",93),Content=ll1III1IIIl1 .. (ll1lIllI1("\112\217\107\215\100\68\242\107",65) .. ((# lIIIIIl1I) .. ll1lIllI1("\182\93\210\197\56\179\129\61\67",211))),Type=ll1lIllI1("\128\34\53\195\116\91\77",4),Force=true}) else 

lIll1111:Notify({Title=ll1lIllI1("\216\253\30\132\158\145\229\129\211",197),Content=ll1lIllI1("\22\185\89\228\78\159\218\39\166\208\101\3\99\51\197\246\148\72\179\116\155\124\127\174\60\4\72",192),Type=ll1lIllI1("\57\174\120\114\28\108\28",247),Force=true}) end;

ll1ll1I1lI.points=nil;
return  end;

if not l11IIl111lI() then 
lIll1111:Notify({Title=ll1lIllI1("\197\99\152\63\155\22\2\231\125",0),Content=ll1lIllI1("\19\211\110\177\88\94\226\210\166\227\144\244\223\89\41\76\163\94\164",81),Type=ll1lIllI1("\163\39\206\78\242\65\89",80),Force=true});
return  end;

ll1ll1I1lI.points,ll1ll1I1lI.marks,ll1ll1I1lI.last={},{},0;
l1l11IIl.recording=true;
lIll1111:Notify({Title=ll1lIllI1("\192\1\182\139\144\251\113\51\250",214),Content=ll1lIllI1("\16\180\85\214\126\143\199\215\76\114\38\9\83\4\213\175\234\118\248\113\219\31\124\141\10\80\247\140\237\168\95\122\64\201\124\243\79\224\238\120\184\142\130\187\111\48\247\143\138",208),Type=ll1lIllI1("\103\225\172\179",183),Force=true}) end;

lIlIIIIlIllll=function() 
if (l1l11IIl.recording and ll1ll1I1lI.points) and ((# ll1ll1I1lI.points) > 0) then 
table.insert(ll1ll1I1lI.marks,# ll1ll1I1lI.points);
lIll1111:Notify({Title=ll1lIllI1("\4\17\228\128",120),Content=ll1lIllI1("\190\2\103\242\88\199",126) .. ((# ll1ll1I1lI.marks) .. ll1lIllI1("\192\33\134\57\49\249\121\18",2)),Type=ll1lIllI1("\237\120\138\63",0),Force=true}) end end;


local function l1llllI11ll1(ll1IlI11) 
if (os.clock() - ll1ll1I1lI.last) < 0.1 then 
return  end;

ll1ll1I1lI.last=os.clock();
local lII1llIlI111,l1I111IlIIlI=ll1IlI11.Position,ll1IlI11.AssemblyLinearVelocity;
local l1III1IIl=ll1IlI11.CFrame.LookVector;
local lII1ll1Illl=ll1ll1I1lI.points;

local l1I1ll11I=lII1ll1Illl[# lII1ll1Illl];
if (l1I1ll11I and (l1I111IlIIlI.Magnitude < 0.5)) and (Vector3.new(lII1llIlI111.X - l1I1ll11I[1],lII1llIlI111.Y - l1I1ll11I[2],lII1llIlI111.Z - l1I1ll11I[3]).Magnitude < 0.3) then 
return  end;

if (# lII1ll1Illl) < 9000 then 
table.insert(lII1ll1Illl,{math.floor(lII1llIlI111.X * 10) / 10,math.floor(lII1llIlI111.Y * 10) / 10,math.floor(lII1llIlI111.Z * 10) / 10,math.floor(l1I111IlIIlI.Magnitude),math.floor(l1III1IIl.X * 100) / 100,math.floor(l1III1IIl.Z * 100) / 100}) end end;




local l1II1llIIII;
local function l111lll1l1() 
if l1II1llIIII then 
l1II1llIIII:Destroy();
l1II1llIIII=nil end end;


local function llllI1IlIlII(ll1lIl1llIlIl) 
l111lll1l1();
if not ll1lIl1llIlIl then 
return  end;

l1II1llIIII=Instance.new(ll1lIllI1("\2\86\149\230\153\28",92));
l1II1llIIII.Name=ll1lIllI1("\82\29\143\180\33\144\49\1",239);
local llI1l111=math.max(1,math.floor((# ll1lIl1llIlIl.p) / 150));
for ll1ll1l11l=1 + llI1l111,# ll1lIl1llIlIl.p,llI1l111 do 
local l11lIIl1IlIl,lIlIIIlIIl=ll1lIl1llIlIl.p[ll1ll1l11l - llI1l111],ll1lIl1llIlIl.p[ll1ll1l11l];
local lIlIl1IIIl1I,lIIlllII111l=Vector3.new(l11lIIl1IlIl[1],l11lIIl1IlIl[2] - 1.5,l11lIIl1IlIl[3]),Vector3.new(lIlIIIlIIl[1],lIlIIIlIIl[2] - 1.5,lIlIIIlIIl[3]);
local lllIllII1=(lIIlllII111l - lIlIl1IIIl1I).Magnitude;
if lllIllII1 > 0.2 then 
l1lIIl1lI(ll1lIllI1("\147\6\116\132",52),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIll1111.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lllIllII1),CFrame=CFrame.lookAt((lIlIl1IIIl1I + lIIlllII111l) / 2,lIIlllII111l),Parent=l1II1llIIII}) end end;


l1II1llIIII.Parent=workspace end;

lI11IIIl.apPreview.Callback=function(l11I1Il1IIl) 
if l11I1Il1IIl then 
llllI1IlIlII(llllI1II1II1()) else 

l111lll1l1() end end;




local llII1Ill1lllI={playing=false};
l1l11IIl.ap=llII1Ill1lllI;
local function llIII1lI(l1IIllIIII1) 
if not llII1Ill1lllI.playing then 
return  end;

llII1Ill1lllI.playing=false;
ll11Il1lI1l();

local ll11lIIll1l=lI111l11.root;
if (ll11lIIll1l and ll11lIIll1l.Parent) and (not ll11lIIll1l.Anchored) then 
ll11lIIll1l.AssemblyLinearVelocity=Vector3.new(0,math.min(ll11lIIll1l.AssemblyLinearVelocity.Y,0),0);
ll11lIIll1l.AssemblyAngularVelocity=Vector3.zero end;


if ll11lIIll1l and ll11lIIll1l.Parent then 
if llII1Ill1lllI.wasRoadster and ll11lII1ll1lI.vehRoadster then 
lIIlIl1IIl.flying,lIIlIl1IIl.phase,lIIlIl1IIl.vel=true,ll1lIllI1("\130\53\224",252),Vector3.zero;
lIIlIl1IIl.rest=math.clamp(llll1l11(ll11lIIll1l),0.5,8);
lIIlIl1IIl.targetH=math.max(llll1l11(ll11lIIll1l),lIIlIl1IIl.rest + 2);
lIl111llIIlI1(ll11lIIll1l) elseif llII1Ill1lllI.wasFlying and ll11lII1ll1lI.vehFlyOn then 

l1l11IIl.flying,lI111II1l1.vel=true,Vector3.zero;
lIl111llIIlI1(ll11lIIll1l) end end;


if l1IIllIIII1 then 
lIll1111:Notify({Title=ll1lIllI1("\59\98\20\74\101\23\124\229\52",106),Content=l1IIllIIII1,Type=ll1lIllI1("\142\57\94\57",189),Force=true}) end end;


local function l11I111llIl(l1II1lIl11) 
local llIll1lIIl,ll1II1II1IlIl=nil,ll11lII1ll1lI.fmRange or 20;
for llI111II,l1lII1lI in ipairs(workspace:GetDescendants()) do 
if l1lII1lI:IsA(ll1lIllI1("\12\64\195\94\231\72\236\208\39\143\136\131\8\98\63",175)) and l1lII1lI.Enabled then 
local lIl1ll1l1l11l=l1lII1lI.Parent;
local lI1I1lIIIl=lIl1ll1l1l11l and ((lIl1ll1l1l11l:IsA(ll1lIllI1("\117\134\251\99\200\19\160\29",109)) and lIl1ll1l1l11l.Position) or (lIl1ll1l1l11l:IsA(ll1lIllI1("\193\14\174\48\146\152\111\150\168\180",145)) and lIl1ll1l1l11l.WorldPosition));
if lI1I1lIIIl then 
local lll11Il111l=(lI1I1lIIIl - l1II1lIl11).Magnitude;
if lll11Il111l < ll1II1II1IlIl then 
llIll1lIIl,ll1II1II1IlIl=l1lII1lI,lll11Il111l end end end end;




if llIll1lIIl and fireproximityprompt then 
pcall(fireproximityprompt,llIll1lIIl);
return true end;

return false end;

lIIllII1lllI1=function() 
if llII1Ill1lllI.playing then 
llIII1lI(ll1lIllI1("\255\150\19\230\78\16\177\250",95));
return  end;

local llI1IIII11=llllI1II1II1();
if (not llI1IIII11) or ((# llI1IIII11.p) < 2) then 
lIll1111:Notify({Title=ll1lIllI1("\246\18\124\233\104\155\62\134\13",237),Content=ll1lIllI1("\43\37\37\84\14\85\193\235\36\228\3\165\31\154\206\110\224\194\165\223\236\169\35\95\55\207\48\96\148\61\126\232\112\67\77\123\51\127\164\138\141\24\172\68\227\186\238\105\220\228\217\187\197\141\62\78\116\182\93\206\126\195\144",72),Type=ll1lIllI1("\199\43\152\47\136\238\21",161),Force=true});
return  end;

local lIlIIII1I11Il=l11IIl111lI();
local l1I1IIlI11ll=lI111l11.root;
if not (lIlIIII1I11Il and l1I1IIlI11ll) then 
lIll1111:Notify({Title=ll1lIllI1("\108\67\60\173\72\205\115\220\198",190),Content=ll1lIllI1("\5\132\9\76\255\105\18\53\13\41\98\129\180\140\13\236\181\9\227",19),Type=ll1lIllI1("\211\248\43\76\53\160\99",188),Force=true});
return  end;

if not lIlIII11I(l1I1IIlI11ll) then 
lIll1111:Notify({Title=ll1lIllI1("\209\31\190\14\177\137\126\236\194",129),Content=ll1lIllI1("\5\153\28\30\226\39\86\38\68\60\106\157\243\202\2\247\180\14\185\230\6\227\202\205\174\250\244\34\73\63\212\104\196\104\56\54\211\84\50\68\44\88\8\182\208\234\39\223\84\238\3",19),Type=ll1lIllI1("\62\17\228\133\229\175\86",120),Force=true});
return  end;

llII1Ill1lllI.wasFlying=l1l11IIl.flying;
llII1Ill1lllI.wasRoadster=lIIlIl1IIl.flying;
if l1l11IIl.flying then 
l1l11IIl.flying=false end;

if lIIlIl1IIl.flying then 
lIIlIl1IIl.flying,lIIlIl1IIl.phase=false,nil end;

llII1Ill1lllI.route,llII1Ill1lllI.i,llII1Ill1lllI.dir,llII1Ill1lllI.loops,llII1Ill1lllI.started=llI1IIII11,1,1,0,os.clock();
llII1Ill1lllI.wait,llII1Ill1lllI.vel=nil,l1I1IIlI11ll.AssemblyLinearVelocity;
llII1Ill1lllI.marks={};
for lIll11l1,l1lII1I1l1111 in ipairs(llI1IIII11.m or {}) do 
llII1Ill1lllI.marks[l1lII1I1l1111]=true end;


local lIllIlIllIl,l1l1lIIII=1,math.huge;
for llIIl1lIl1,l11l1I1ll1l1l in ipairs(llI1IIII11.p) do 
local l1l1lllI=(Vector3.new(l11l1I1ll1l1l[1],l11l1I1ll1l1l[2],l11l1I1ll1l1l[3]) - l1I1IIlI11ll.Position).Magnitude;
if l1l1lllI < l1l1lIIII then 
lIllIlIllIl,l1l1lIIII=llIIl1lIl1,l1l1lllI end end;



local lII1IIlllII=lIllIlIllIl > ((# llI1IIII11.p) - math.max(3,math.floor((# llI1IIII11.p) * 0.05)));
if (l1l1lIIII < 25) and (not lII1IIlllII) then 
llII1Ill1lllI.i,llII1Ill1lllI.toStart=lIllIlIllIl,false else 

llII1Ill1lllI.i,llII1Ill1lllI.toStart=1,(ll11lII1ll1lI.apGoStart ~= false) or lII1IIlllII end;

llII1Ill1lllI.playing=true;
lIl111llIIlI1(l1I1IIlI11ll);
if ll11lII1ll1lI.apPreview then 
llllI1IlIlII(llI1IIII11) end end;


local function l1Il1III1(lIIIlIIll) 
return Vector3.new(lIIIlIIll[1],lIIIlIIll[2],lIIIlIIll[3]) end;

local function llI1lIllI1(lllIl1I1lllI) 
local lI1lIlll1=ll11lII1ll1lI.apSpeedMode or ll1lIllI1("\53\162\109\117",51);
local ll1IlIIlI;
if lI1lIlll1 == ll1lIllI1("\181\62\46\197\117",4) then 
ll1IlIIlI=ll11lII1ll1lI.apFixed or 150 elseif lI1lIlll1 == ll1lIllI1("\30\73\40\139\40\204",206) then 

ll1IlIIlI=math.max(lllIl1I1lllI[4],15) * (ll11lII1ll1lI.apMult or 1.5) else 

ll1IlIIlI=math.max(lllIl1I1lllI[4],15) end;

if ll11lII1ll1lI.apLimitOn then 
ll1IlIIlI=math.min(ll1IlIIlI,ll11lII1ll1lI.apLimit or 300) end;

return ll1IlIIlI end;

local function l1lI111l1l1Il(llI1IIII1III) 
local l11lI1lI11ll1=llII1Ill1lllI.route;
llII1Ill1lllI.loops=llII1Ill1lllI.loops + 1;
local l1ll1ll1IIIl=ll11lII1ll1lI.apLoop or ll1lIllI1("\19\206\117\225",81);
if (l1ll1ll1IIIl == ll1lIllI1("\45\139\181\188",199)) or (ll11lII1ll1lI.apLoopsOn and (llII1Ill1lllI.loops >= (ll11lII1ll1lI.apLoops or 10))) then 
llIII1lI(ll1lIllI1("\82\149\47\165\20\80\228\26\40\41\66\46\90\155\174",17));
return  end;

if ll11lII1ll1lI.apWaitOn then 
llII1Ill1lllI.wait=os.clock() + (ll11lII1ll1lI.apWait or 3) end;

if l1ll1ll1IIIl == ll1lIllI1("\244\95\162\23\230\111\97\134\14",32) then 
llII1Ill1lllI.dir=- llII1Ill1lllI.dir;
llII1Ill1lllI.i=((llII1Ill1lllI.dir == 1) and 1) or (# l11lI1lI11ll1.p) else 

llII1Ill1lllI.dir=1;
if ll11lII1ll1lI.apReturn == ll1lIllI1("\136\215\64\195\126\202\119\80",47) then 
local lI1I1II1II=l11lI1lI11ll1.p[1];
llI1IIII1III.CFrame=CFrame.lookAt(l1Il1III1(lI1I1II1II),l1Il1III1(lI1I1II1II) + Vector3.new(lI1I1II1II[5],0,lI1I1II1II[6]));
llII1Ill1lllI.i=2 else 

llII1Ill1lllI.i,llII1Ill1lllI.toStart=1,true end end end;



local function l11II11llIIl(l1IlIIl1IlII,lIIlIlIIl,lllIllI1l11,l1IlI1lllII) 
l1llIllIIl1I(l1IlI1lllII);
local l1I11llII=llII1Ill1lllI.route;
if ll11lII1ll1lI.apTimeOn and ((os.clock() - llII1Ill1lllI.started) > ((ll11lII1ll1lI.apTime or 30) * 60)) then 
llIII1lI(ll1lIllI1("\121\95\37\167\24\200\118\222\219\48\21\118\103\30\91\21\216\162\150",190));
return  end;


if ll11lII1ll1lI.apTakeover ~= false then 
local lI1ll1II1lIl,lIIII1IllIlI=lll1I1111(lIIlIlIIl,lllIllI1l11);
if ((lIIlll1I.brake or (lllIllI1l11.MoveDirection.Magnitude > 0.3)) or (math.abs(lI1ll1II1lIl) > 0.3)) or (math.abs(lIIII1IllIlI) > 0.5) then 
llIII1lI(ll1lIllI1("\52\153\253\34\140\11\176\24\82\235\3\33\48\17",254));
return  end end;


if llII1Ill1lllI.wait then 
llI1I1Il1.VectorVelocity=Vector3.zero;
llII1Ill1lllI.vel=Vector3.zero;
ll1l1lI1();
if os.clock() < llII1Ill1lllI.wait then 
return  end;

llII1Ill1lllI.wait=nil end;

local llIlllI11Il1=l1I11llII.p[llII1Ill1lllI.i];
local lIl1llI11Il=l1Il1III1(llIlllI11Il1);
local l11l1ll11I=l1IlI1lllII.Position;
local l1IlIl111;
if llII1Ill1lllI.toStart then 
l1IlIl111=math.max(ll11lII1ll1lI.apFixed or 150,80);
if (lIl1llI11Il - l11l1ll11I).Magnitude < 6 then 
llII1Ill1lllI.toStart=false end else 


l1IlIl111=llI1lIllI1(llIlllI11Il1);

local l1I1II11II1I=math.max(3,(l1IlIl111 * l1IlIIl1IlII) * 2.5);
local ll1Il1lI111=0;
while ((lIl1llI11Il - l11l1ll11I).Magnitude < l1I1II11II1I) and (ll1Il1lI111 < 20) do 
ll1Il1lI111=ll1Il1lI111 + 1;
if llII1Ill1lllI.marks[llII1Ill1lllI.i] and ll11lII1ll1lI.vehFarmOn then 
llII1Ill1lllI.marks[llII1Ill1lllI.i]=nil;
if (ll11lII1ll1lI.fmWait or 3) > 0 then 
llII1Ill1lllI.wait=os.clock() + (ll11lII1ll1lI.fmWait or 3) end;

if ll11lII1ll1lI.fmInteract ~= false then 
l11I111llIl(l11l1ll11I) end end;


local lII1IIII1=llII1Ill1lllI.i + llII1Ill1lllI.dir;
if (lII1IIII1 < 1) or (lII1IIII1 > (# l1I11llII.p)) then 
l1lI111l1l1Il(l1IlI1lllII);
return  end;

llII1Ill1lllI.i=lII1IIII1;
llIlllI11Il1=l1I11llII.p[llII1Ill1lllI.i];
lIl1llI11Il=l1Il1III1(llIlllI11Il1) end end;


local lllll11lIIl=lIl1llI11Il - l11l1ll11I;
local l11Il1lll1=((lllll11lIIl.Magnitude > 0.01) and (lllll11lIIl.Unit * l1IlIl111)) or Vector3.zero;
llII1Ill1lllI.vel=llII1Ill1lllI.vel:Lerp(l11Il1lll1,math.min(l1IlIIl1IlII * 6,1));
llI1I1Il1.VectorVelocity=llII1Ill1lllI.vel;
local l11IlllI=Vector3.new(llII1Ill1lllI.vel.X,0,llII1Ill1lllI.vel.Z);
local lIllllIlI1111=((l11IlllI.Magnitude > 2) and l11IlllI.Unit) or lIII11I1lI11(l1IlI1lllII.CFrame.LookVector);
if (llII1Ill1lllI.dir == (- 1)) and llIlllI11Il1[5] then 

lIllllIlI1111=lIII11I1lI11(Vector3.new(llIlllI11Il1[5],0,llIlllI11Il1[6])) end;

local llll11ll1=math.clamp(llII1Ill1lllI.vel.Y / math.max(l1IlIl111,20),- 0.6,0.6) * 0.5;
l111IlI1Il1lI.CFrame=CFrame.lookAt(Vector3.zero,lIllllIlI1111) * CFrame.Angles(llll11ll1,0,0);
ll1l1lI1();
lI11I1Ill.Text=string.format(ll1lIllI1("\44\95\23\252\244\143\64\251\35",11),math.floor((llII1Ill1lllI.i / (# l1I11llII.p)) * 100)) end;





local ll1l1Il11Il={};
local function llIllI1I() 
for lIl1lIIl111I,llIIl1l11lI in pairs(ll1l1Il11Il) do 
if lIl1lIIl111I.Parent then 
lIl1lIIl111I.CanCollide=llIIl1l11lI end end;


ll1l1Il11Il={} end;

l1llI11llIl(l1IlI1lIl.Stepped:Connect(function() 
local l11IIlll11lII=(l111lI1I() and ll11lII1ll1lI.vehNoclip) or (llII1Ill1lllI.playing and (ll11lII1ll1lI.apNoclip ~= false));
if l11IIlll11lII and lI111l11.all then 
for lIllllllIl1II,lI11IIll1I1 in ipairs(lI111l11.all) do 
if lI11IIll1I1.Parent and lI11IIll1I1.CanCollide then 
if ll1l1Il11Il[lI11IIll1I1] == nil then 
ll1l1Il11Il[lI11IIll1I1]=true end;

lI11IIll1I1.CanCollide=false end end elseif next(ll1l1Il11Il) then 



llIllI1I() end end));






local lII1I11II;



local llII1IIl={ll1lIllI1("\85\240\66\87\163",99),ll1lIllI1("\249\148\241\84\188",14),ll1lIllI1("\15\121\229\34",143),ll1lIllI1("\24\75\206\51",159),ll1lIllI1("\134\125\135\161",182),ll1lIllI1("\196\121\212\127",66),ll1lIllI1("\62\94\50\113",74),ll1lIllI1("\148\101\19\120",249),ll1lIllI1("\35\157\89\255",178),ll1lIllI1("\234\2\124",221),ll1lIllI1("\69\166\36\2\247\131",102)};
local function l1lI1Il1Il1l(lIl1I111I) 
lIl1I111I=string.lower(lIl1I111I);
for l1l1Il11l1,lIlllIllll1Il in ipairs(llII1IIl) do 
if string.find(lIl1I111I,lIlllIllll1Il,1,true) then 
return true end end;


return false end;

local function lIIlll11I1(lI1Il1I1I1I) 
local lIII11l1=string.lower(lI1Il1I1I1I.Name);
if (string.find(lIII11l1,ll1lIllI1("\53\220\64\113\94",6),1,true) or string.find(lIII11l1,ll1lIllI1("\23\174\148\117",148),1,true)) or string.find(lIII11l1,ll1lIllI1("\45\25\20\126",104),1,true) then 
return true end;

return ((((((((lIII11l1 == ll1lIllI1("\42\46",191)) or (lIII11l1 == ll1lIllI1("\198\126",66))) or (lIII11l1 == ll1lIllI1("\139\132",165))) or (lIII11l1 == ll1lIllI1("\59\42",21))) or (lIII11l1 == ll1lIllI1("\152\0",112))) or (lIII11l1 == ll1lIllI1("\27\54",88))) or (lIII11l1 == ll1lIllI1("\204\126",66))) or (lIII11l1 == ll1lIllI1("\186\146",217))) or (lIII11l1 == ll1lIllI1("\85\117",125)) end;

local lllII1111I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI11lIIlI;
local function l1I1l11l() 
if lI11lIIlI ~= nil then 
return lI11lIIlI or nil end;

lI11lIIlI=false;
for lI11111lllI,lIIIIll11 in ipairs({game:GetService(ll1lIllI1("\225\114\102\140\56\11\31\103\1\189\74\22\115\252\37\143\38",68)),game:GetService(ll1lIllI1("\132\149\241\154\198\12\145\250\101\158\28\184\3\3\246",217)),workspace}) do 
local lIIIIl11IlI,l11IlI1lllIlI=pcall(lIIIIll11.GetDescendants,lIIIIll11);
if lIIIIl11IlI then 
for ll11lI11l1lI,llIIIIl1ll in ipairs(l11IlI1lllIlI) do 
if (llIIIIl1ll:IsA(ll1lIllI1("\73\65\84\47\53\114\173\207\161\27\229\68\255\186\188",40)) and l1lI1Il1Il1l(llIIIIl1ll.Name)) and (not llIIIIl1ll:IsDescendantOf(lI111l11.model or game)) then 
lI11lIIlI=llIIIIl1ll;
return llIIIIl1ll end end end end;




return nil end;


local function l1lII1I1l(lI1llllIl1ll,l11lIl11lI) 
local lIl111Il1lIlI,l1I1IIlI11l={},{};
local function l1Il1lll(l11I1IlI11I) 
local ll1lI1lIIII=l11I1IlI11I.AssemblyRootPart;
if (((ll1lI1lIIII and (ll1lI1lIIII ~= l11lIl11lI)) and (not l1I1IIlI11l[ll1lI1lIIII])) and (ll1lI1lIIII.Size.Magnitude > 1)) and ((# lIl111Il1lIlI) < 8) then 
l1I1IIlI11l[ll1lI1lIIII]=true;
table.insert(lIl111Il1lIlI,ll1lI1lIIII) end end;



for lllI111l,lIllIll11I11 in ipairs(lI111l11.loose) do 
local lI1lIl1lllII1=string.lower(lIllIll11I11.Name);
if lIllIll11I11.Parent and ((string.find(lI1lIl1lllII1,ll1lIllI1("\234\114\54\230\136",251),1,true) or string.find(lI1lIl1lllII1,ll1lIllI1("\150\125\247\209",166),1,true)) or string.find(lI1lIl1lllII1,ll1lIllI1("\36\211\120\196",65),1,true)) then 
l1Il1lll(lIllIll11I11) end end;



if (# lIl111Il1lIlI) == 0 then 
for lI111llI1,ll1l1111 in ipairs(lI1llllIl1ll:GetDescendants()) do 
if ll1l1111:IsA(ll1lIllI1("\17\33\196\76\75\123\38\64\20\163\202\183\33\236\86",5)) or ll1l1111:IsA(ll1lIllI1("\183\208\5\155\226\122\134\49\176\22\26\195\30\38\45\71\54\88\144\236\136",236)) then 
for lIII1I11,lllIlI11II in ipairs({ll1l1111.Attachment0,ll1l1111.Attachment1}) do 
local ll11lI1lIl=lllIlI11II and lllIlI11II.Parent;
if ll11lI1lIl and ll11lI1lIl:IsA(ll1lIllI1("\165\54\75\51\152\99\208\109",189)) then 
local ll1111lI11lI=ll11lI1lIl.Size;
local lIlllII1l=((math.abs(ll1111lI11lI.Y - ll1111lI11lI.Z) < 0.5) or (math.abs(ll1111lI11lI.X - ll1111lI11lI.Y) < 0.5)) or (math.abs(ll1111lI11lI.X - ll1111lI11lI.Z) < 0.5);
if lIlllII1l then 
l1Il1lll(ll11lI1lIl) end end end end end end;






return lIl111Il1lIlI end;

local function lIl111lI1Il11() 
for lll11lI1ll11,l1Il1IllI1I1 in ipairs(lllII1111I.emitters) do 
local l1II1llI=l1Il1IllI1I1.obj;
if l1II1llI.Parent then 
pcall(function() 
l1II1llI.Enabled=l1Il1IllI1I1.enabled;
if l1II1llI:IsA(ll1lIllI1("\156\163\46\194\119\246\89\81\139\34\227\232\129\231\137",63)) then 
l1II1llI.Rate=l1Il1IllI1I1.rate end end) end end;




for lIl1ll1llI1Il,l1111Illl in ipairs(lllII1111I.cloned) do 
pcall(l1111Illl.Destroy,l1111Illl) end;

local l1Il1lII1l=lllII1111I.model;
if (l1Il1lII1l and l1Il1lII1l.Parent) and (l1Il1lII1l:GetAttribute(ll1lIllI1("\38\230\108\82\38",38)) ~= nil) then 
pcall(l1Il1lII1l.SetAttribute,l1Il1lII1l,ll1lIllI1("\234\93\67\90\33",23),false) end;

lllII1111I.model,lllII1111I.emitters,lllII1111I.cloned,lllII1111I.level=nil,{},{},nil end;

local function l1Il1l1111(lI1Il1ll1l) 
lIl111lI1Il11();
lllII1111I.model=lI1Il1ll1l;
for l11lI11ll1l,l111lllIIIll in ipairs(lI1Il1ll1l:GetDescendants()) do 
if ((l111lllIIIll:IsA(ll1lIllI1("\205\123\33\247\141\249\88\171\51\160\116\120\130\2\32",251)) or l111lllIIIll:IsA(ll1lIllI1("\74\77\73\48\57",40))) and l111lllIIIll.Parent) and ((l1lI1Il1Il1l(l111lllIIIll.Name) or l1lI1Il1Il1l(l111lllIIIll.Parent.Name)) or (l111lllIIIll.Parent:IsA(ll1lIllI1("\164\129\226\131\15\254\146\234",233)) and lIIlll11I1(l111lllIIIll.Parent))) then 
table.insert(lllII1111I.emitters,{obj=l111lllIIIll,enabled=l111lllIIIll.Enabled,rate=(l111lllIIIll:IsA(ll1lIllI1("\29\75\17\167\221\169\40\219\99\240\68\72\178\210\240",43)) and l111lllIIIll.Rate) or 0}) end end;


if (# lllII1111I.emitters) == 0 then 
local llII1ll1=l1I1l11l();
if llII1ll1 then 
for l11I1lll1I,llII1Il1 in ipairs(lI111l11.all) do 
if (llII1Il1.Parent and lIIlll11I1(llII1Il1)) and ((# lllII1111I.cloned) < 6) then 
local lII11lllI1=llII1ll1:Clone();
lII11lllI1.Enabled=false;
lII11lllI1.Parent=llII1Il1;
table.insert(lllII1111I.cloned,lII11lllI1);
table.insert(lllII1111I.emitters,{obj=lII11lllI1,enabled=false,rate=lII11lllI1.Rate}) end end end end end;





local function l1lI111l11l1(lI1llI1II,l1IIl1llI) 
if lllII1111I.model ~= lI1llI1II then 
l1Il1l1111(lI1llI1II) end;

if (lI1llI1II:GetAttribute(ll1lIllI1("\51\213\161\160\44",45)) ~= nil) and (lI1llI1II:GetAttribute(ll1lIllI1("\128\203\16\100\8",220)) ~= true) then 
pcall(lI1llI1II.SetAttribute,lI1llI1II,ll1lIllI1("\114\255\180\170\66",115),true) end;

local l1lII1I1Ill=(os.clock() - lllII1111I.lastEmit) > 0.12;
if l1lII1I1Ill then 
lllII1111I.lastEmit=os.clock() end;

for llI11Il1lI,lIl1IlI1l11 in ipairs(lllII1111I.emitters) do 
local l1l11llIl1I=lIl1IlI1l11.obj;
if l1l11llIl1I.Parent then 
l1l11llIl1I.Enabled=true;
if l1l11llIl1I:IsA(ll1lIllI1("\221\139\209\231\157\233\104\155\35\176\4\8\242\18\48",235)) then 
l1l11llIl1I.Rate=math.max(lIl1IlI1l11.rate,15) * (0.3 + (l1IIl1llI * 0.4));

if l1lII1I1Ill then 
pcall(l1l11llIl1I.Emit,l1l11llIl1I,l1IIl1llI) end end end end end;





local function l1lI111l111Il() 
lI1lIlI1ll.Visible,lllIlIll1IllI.Visible=false,false;
if lllII1111I.model then 
lIl111lI1Il11() end;

if ll11IlI1 then 
ll11IlI1=false;
lIIllIlI1();
if l1l11IIl.zoomSaved then 
ll11IIIl11ll.CameraMaxZoomDistance=l1l11IIl.zoomSaved[2];
ll11IIIl11ll.CameraMinZoomDistance=l1l11IIl.zoomSaved[1];
l1l11IIl.zoomSaved=nil end;

for lII1111lll1II in pairs(llI11lII1I1) do 
l11IlI11lIl(lII1111lll1II) end end end;



l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function(l1111IIllllIl) 
lIIIIllIl11l();
if not l1111lII() then 
if l1l11IIl.jumpLocked then 
pcall(function() 
l1l11IIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l11IIl.jumpLocked=nil end;

l1lI111l111Il();
if llI1I1Il1 then 
ll11Il1lI1l() end;

l1l11IIl.flying,lIIlIl1IIl.flying,l1l11IIl.recording=false,false,false;
if llII1Ill1lllI.playing then 
llIII1lI() end;

return  end;

local lI1IlllI1=lII11lll11I1I();
local llIll1II=lI1IlllI1 and l11IIl111lI();
local lI1I11I11I1I=lI111l11.root;
if l1l11IIl.jumpLocked and (not ((llIll1II and lI1I11I11I1I) and lI1I11I11I1I.Parent)) then 
pcall(function() 
l1l11IIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l11IIl.jumpLocked=nil end;

if not ((llIll1II and lI1I11I11I1I) and lI1I11I11I1I.Parent) then 
l1lI111l111Il();
if llI1I1Il1 then 
ll11Il1lI1l() end;

l1l11IIl.flying,lIIlIl1IIl.flying,lIIlIl1IIl.phase,l1l11IIl.cruise=false,false,nil,false;
if llII1Ill1lllI.playing then 
llII1Ill1lllI.paused=true end;

return  end;

if llII1Ill1lllI.paused and llII1Ill1lllI.playing then 

llII1Ill1lllI.paused=false;
lIl111llIIlI1(lI1I11I11I1I) end;

local l1I1llIII11=lI1I11I11I1I.AssemblyLinearVelocity;
local l1I1II1l=Vector3.new(l1I1llIII11.X,0,l1I1llIII11.Z).Magnitude;

local lllll11l1l=ll11lII1ll1lI.vehSeatLock ~= false;
if lI1IlllI1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lllll11l1l then 
lI1IlllI1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lllll11l1l);
l1l11IIl.jumpLocked=(lllll11l1l and lI1IlllI1) or nil end;



local lIlIll11l11l=(ll11lII1ll1lI.vehPad ~= false) and l1l1IlIIIl.TouchEnabled;
lI1lIlI1ll.Visible=lIlIll11l11l == true;

if (((not lIlIll11l11l) and l1l1IlIIIl.TouchEnabled) and l1111lII()) and (not l1l11IIl.padHint) then 
l1l11IIl.padHint=true;
lIll1111:Notify({Title=ll1lIllI1("\141\170\115\237\215\198\190\254\245\50\92\18\151\124\193\41\56\58\207\11\65\94\47",149),Content=ll1lIllI1("\95\125\178\50\29\4\124\190\233\39\43\73\214\38\128\38\245\251\74\213\206\188\251\135\209\254\150\241\40\160\23\173\29\23\148\8",85),Type=ll1lIllI1("\249\4\172\14",129)}) end;

lllIlIll1IllI.Visible=not lIlIll11l11l;
if lIlIll11l11l then 
lII11IlI.Text=tostring(math.floor(((l1I1II1l * 0.28) * 3.6) + 0.5));
local lIll11lI1=l1I1llIII11:Dot(lIII11I1lI11(llIll1II.CFrame.LookVector));
llll1lII1lll1((((lI1I11I11I1I.Anchored and ll1lIllI1("\89",85)) or (((lIll11lI1 < (- 2)) and (not l111lI1I())) and ll1lIllI1("\204",39))) or (((l1I1II1l < 1) and (not l111lI1I())) and ll1lIllI1("\254",82))) or ll1lIllI1("\96",160));

local ll11111II1I1I=(ll11lII1ll1lI.vehFlightUI ~= false) and (l111lI1I() == true);
if ll11111II1I1I ~= ll11IlI1 then 
ll11IlI1=ll11111II1I1I;
if ll11IlI1 then 
lIIl1ll1l11l();

if ll11lII1ll1lI.vehZoomLock ~= false then 
local l11111l1=workspace.CurrentCamera;
local l1IIIlI1lIll=math.clamp((l11111l1.CFrame.Position - l11111l1.Focus.Position).Magnitude,12,80);
l1l11IIl.zoomSaved={ll11IIIl11ll.CameraMinZoomDistance,ll11IIIl11ll.CameraMaxZoomDistance};
ll11IIIl11ll.CameraMaxZoomDistance=math.max(l1IIIlI1lIll,ll11IIIl11ll.CameraMinZoomDistance);
ll11IIIl11ll.CameraMinZoomDistance=l1IIIlI1lIll;
ll11IIIl11ll.CameraMaxZoomDistance=l1IIIlI1lIll end else 


lIIllIlI1();
if l1l11IIl.zoomSaved then 
ll11IIIl11ll.CameraMaxZoomDistance=l1l11IIl.zoomSaved[2];
ll11IIIl11ll.CameraMinZoomDistance=l1l11IIl.zoomSaved[1];
l1l11IIl.zoomSaved=nil end end;


for lIII1Il1 in pairs(llI11lII1I1) do 
l11IlI11lIl(lIII1Il1) end;

l1lI1I11II=ll1lIllI1("",124) end;

if ll11IlI1 and ((os.clock() - (l1l11IIl.lastHide or 0)) > 0.5) then 

l1l11IIl.lastHide=os.clock();
lIIl1ll1l11l() end;

for l1l11lI11llIl,lIl11l1ll in pairs(llI11lII1I1) do 
lIl11l1ll.gui.Visible=lIl11l1ll.show() == true end;


local l1Il11lI1llI=ll1lIllI1("",140);
for l1l1lI1lIl1lI,lIl1II1Illll in ipairs(lIl1l1I1l) do 
if llI11lII1I1[lIl1II1Illll] and llI11lII1I1[lIl1II1Illll].gui.Visible then 
l1Il11lI1llI=l1Il11lI1llI .. (lIl1II1Illll .. ll1lIllI1("\72",224)) end end;




if (not llIlIIll) and ((l1Il11lI1llI ~= l1lI1I11II) or ((os.clock() - (l1l11IIl.lastPlace or 0)) > 3)) then 
l1lI1I11II=l1Il11lI1llI;
l1l11IIl.lastPlace=os.clock();
task.defer(llIlllI1I1I1) end;

llI1I1111.fly(l1l11IIl.flying);
llI1I1111.rocket(lIIlll1I.rocket);
llI1I1111.n2o(lIIlll1I.n2o);
llI1I1111.boost(ll11lII1ll1lI.vehBoost == true);
llI1I1111.brake(lIIlll1I.brake);
llI1I1111.cruise(l1l11IIl.cruise == true);
llI1I1111.smoke(ll11lII1ll1lI.vehSmokeOn == true);
llI1I1111.up(lIIlll1I.up);
llI1I1111.down(lIIlll1I.down);
llI1I1111.r_fly(lIIlIl1IIl.flying);
llI1I1111.r_thrust(lIIlll1I.thrust);
llI1I1111.r_roll(lIIlIl1IIl.rollStart ~= nil);
llI1I1111.r_flipf((lIIlIl1IIl.flipStart ~= nil) and (lIIlIl1IIl.flipDir == (- 1)));
llI1I1111.r_flipb((lIIlIl1IIl.flipStart ~= nil) and (lIIlIl1IIl.flipDir == 1));
llI1I1111.r_hover(ll11lII1ll1lI.rdHoverHold ~= false);
llI1I1111.rec(l1l11IIl.recording);
llI1I1111.play(llII1Ill1lllI.playing);
if not (l111lI1I() or llII1Ill1lllI.playing) then 
lI11I1Ill.Text=(l1l11IIl.recording and ll1lIllI1("\85\178\219",93)) or ll1lIllI1("",228) end else 


lllIlIll1IllI.Text=string.format(ll1lIllI1("\130\243\216\229\124\237\17\249\171\207\218\94\58\104\82\19\24\143",253),math.floor(l1I1II1l + 0.5),math.floor(((l1I1II1l * 0.28) * 3.6) + 0.5)) end;


local l111l11I11I=(ll11lII1ll1lI.vehDriftOn and ll11lII1ll1lI.vehSmokeOn) and (not l111lI1I());
if l111l11I11I and lI111l11.model then 
if ll11lII1ll1lI.vehSmokeLocal then 
l1lI111l11l1(lI111l11.model,ll11lII1ll1lI.vehSmokeLevel or 6) elseif lllII1111I.model then 

lIl111lI1Il11() end;



if (l1I1II1l < 8) and (not lIIlll1I.brake) then 
if lI1I11I11I1I.Anchored then 
lI1I11I11I1I.Anchored=false end;


if (not l1l11IIl.burnout) or (not l1l11IIl.burnoutAt) then 
l1l11IIl.burnoutAt=lI1I11I11I1I.Position end;

local lI1IIIl1lll1l=((l1l11IIl.burnoutAt - lI1I11I11I1I.Position) * Vector3.new(1,0,1)) * 4;
if lI1IIIl1lll1l.Magnitude > 6 then 
lI1IIIl1lll1l=lI1IIIl1lll1l.Unit * 6 end;

lI1I11I11I1I.AssemblyLinearVelocity=Vector3.new(lI1IIIl1lll1l.X,math.min(lI1I11I11I1I.AssemblyLinearVelocity.Y,0),lI1IIIl1lll1l.Z);
lI1I11I11I1I.AssemblyAngularVelocity=Vector3.zero;
local lIIIlI1lllIl=llIll1II.CFrame.RightVector;
local lllIIllI1Il=30 + ((ll11lII1ll1lI.vehSmokeLevel or 6) * 8);
local ll11l1I1=lllII1111I.wheels;
if (not ll11l1I1) or (lllII1111I.wheelsModel ~= lI111l11.model) then 

ll11l1I1=l1lII1I1l(lI111l11.model,lI1I11I11I1I);
lllII1111I.wheels,lllII1111I.wheelsModel=ll11l1I1,lI111l11.model end;

for lI111I1l,lIIIIIlll in ipairs(ll11l1I1) do 
if lIIIIIlll.Parent then 
lIIIIIlll.AssemblyAngularVelocity=lIIIlI1lllIl * lllIIllI1Il end end;


l1l11IIl.burnout=true end elseif lllII1111I.model or lllII1111I.wheels then 


lIl111lI1Il11();
lllII1111I.wheels,lllII1111I.wheelsModel=nil,nil end;

if l1l11IIl.burnout and (not (l111l11I11I and (l1I1II1l < 8))) then 
l1l11IIl.burnout,l1l11IIl.burnoutAt=false,nil end;

if lI1I11I11I1I.Anchored then 
if (l1l11IIl.flying or lIIlIl1IIl.flying) or llII1Ill1lllI.playing then 


lI1I11I11I1I.Anchored=false else 


return  end end;


if l1l11IIl.recording then 
l1llllI11ll1(lI1I11I11I1I) end;

if llII1Ill1lllI.playing then 
l11II11llIIl(l1111IIllllIl,llIll1II,lI1IlllI1,lI1I11I11I1I);
return  end;

if ll11lII1ll1lI.vehRoadster and lIIlIl1IIl.flying then 
l11ll1ll11l1l(l1111IIllllIl,llIll1II,lI1IlllI1,lI1I11I11I1I);
return  end;

if l1l11IIl.flying then 
if ll11lII1ll1lI.vehFlyOn then 
lII11IlI1lI(l1111IIllllIl,llIll1II,lI1IlllI1,lI1I11I11I1I);
return  end;

l1l11IIl.flying=false end;

if llI1I1Il1 then 
ll11Il1lI1l() end;



local l1l11II1I=lIII11I1lI11(llIll1II.CFrame.LookVector);
local lllIIIIl=lIII11I1lI11(llIll1II.CFrame.RightVector);
local l1l1IIIlI,l111111l111=lll1I1111(llIll1II,lI1IlllI1);
local lll1ll1l=l1I1llIII11:Dot(l1l11II1I);
local ll1l11ll1=l1I1llIII11:Dot(lllIIIIl);
local lIllIIlll=Vector3.zero;
local lIl111II111=lI111l11.model;

local ll1lIllIl=(lI111l11.afterAlong and ((lll1ll1l - lI111l11.afterAlong) / math.max(l1111IIllllIl,1 / 240))) or 0;
lI111l11.acc=(lI111l11.acc or 0) + ((ll1lIllIl - (lI111l11.acc or 0)) * math.min(l1111IIllllIl * 6,1));
local llII11lII11=lIl111II111 and (((lIl111II111:GetAttribute(ll1lIllI1("\116\34\64\61\102\161\247",57)) == true) or (lIl111II111:GetAttribute(ll1lIllI1("\242\110\246\80\79\191",82)) == true)) or (lIl111II111:GetAttribute(ll1lIllI1("\200\181\209\158\64",154)) == true));
if ((((math.abs(l1l1IIIlI) < 0.1) and (ll11lII1ll1lI.vehAutoGas ~= false)) and (not llII11lII11)) and (lll1ll1l > 6)) and (lI111l11.acc > (- 4)) then 
l1l1IIIlI=1 end;

if llII11lII11 then 
l1l1IIIlI=0 end;

local lI1II1l1Il=llll1l11(lI1I11I11I1I,12) < 12;
local lIIlII11lllI,lIlll111=ll11lII1ll1lI.vehSpeedOn,ll11lII1ll1lI.vehDriftOn;
local llIlI1lIll=lIIlII11lllI and (lIIlll1I.n2o or (lI1lII11I1l() and l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1I1IIIllI1I1=lIIlll1I.brake;

if lIIlII11lllI then 
if llIlI1lIll and (math.abs(l1l1IIIlI) < 0.1) then 
l1l1IIIlI=((lll1ll1l < (- 2)) and (- 1)) or 1 end;

if ((ll11lII1ll1lI.vehBoost or llIlI1lIll) and (math.abs(l1l1IIIlI) > 0.1)) and (not l1I1IIIllI1I1) then 
local lllIlI11l=(ll11lII1ll1lI.vehBoost and (ll11lII1ll1lI.vehMax or 450)) or math.max(math.abs(lll1ll1l),40);
local lI1I1lIIl=(ll11lII1ll1lI.vehBoost and (ll11lII1ll1lI.vehAccel or 70)) or 60;
if llIlI1lIll then 
local l11llIlI11I=(ll11lII1ll1lI.vehNitroPower or 200) / 100;
lllIlI11l,lI1I1lIIl=lllIlI11l * l11llIlI11I,lI1I1lIIl * l11llIlI11I end;

if (l1l1IIIlI > 0) and (lll1ll1l < lllIlI11l) then 
lIllIIlll=lIllIIlll + (l1l11II1I * math.min((lI1I1lIIl * l1111IIllllIl) * l1l1IIIlI,lllIlI11l - lll1ll1l)) elseif (l1l1IIIlI < 0) and (lll1ll1l > ((- lllIlI11l) * 0.5)) then 

lIllIIlll=lIllIIlll + (l1l11II1I * math.max((lI1I1lIIl * l1111IIllllIl) * l1l1IIIlI,((- lllIlI11l) * 0.5) - lll1ll1l)) end end;


if l1l11IIl.cruise then 
if (l1I1IIIllI1I1 or (l1l1IIIlI < (- 0.1))) or llII11lII11 then 
l1l11IIl.cruise=false else 

if (l1l11IIl.cruiseSpeed or 0) <= 0 then 
l1l11IIl.cruiseSpeed=math.max(lll1ll1l,10) end;

if lll1ll1l < (l1l11IIl.cruiseSpeed - 0.5) then 
lIllIIlll=lIllIIlll + (l1l11II1I * math.min(80 * l1111IIllllIl,l1l11IIl.cruiseSpeed - lll1ll1l)) end end end;



if ((ll11lII1ll1lI.vehBrake and (not l1I1IIIllI1I1)) and ((math.abs(l1l1IIIlI) < 0.1) or ((l1l1IIIlI * lll1ll1l) < 0))) and (math.abs(lll1ll1l) > 1) then 
lIllIIlll=lIllIIlll - ((l1l11II1I * lll1ll1l) * math.min(l1111IIllllIl * ((((l1l1IIIlI * lll1ll1l) < 0) and 3) or 1.2),1)) end end;


if l1I1IIIllI1I1 and (l1I1II1l > 0.5) then 
lIllIIlll=lIllIIlll - (Vector3.new(l1I1llIII11.X,0,l1I1llIII11.Z) * math.min(l1111IIllllIl * 3.5,1)) end;



local l1III11lI=0;
if lIlll111 and lI1II1l1Il then 



local lllIlllllll=lI1I11I11I1I.CFrame:VectorToObjectSpace(lI1I11I11I1I.AssemblyAngularVelocity).Y;
local l11I1l1Il,ll1l1II1l=((l111111l111 > 0) and 1) or (- 1),((lllIlllllll > 0) and 1) or (- 1);
if math.abs(l111111l111) <= 0.2 then 
lI111l11.sharpPair=nil elseif (lI111l11.sharpPair and (lI111l11.sharpPair[1] ~= l11I1l1Il)) and (lI111l11.sharpPair[2] == ll1l1II1l) then 


lllIlllllll=0 elseif math.abs(lllIlllllll) > 0.15 then 

lI111l11.sharpPair={l11I1l1Il,ll1l1II1l} end;

if ((ll11lII1ll1lI.vehSharp and (math.abs(l111111l111) > 0.2)) and (l1I1II1l > 15)) and (math.abs(lllIlllllll) > 0.15) then 
local lI1l1I111llII=(ll11lII1ll1lI.vehSharpPower or 50) / 100;
local lIIII111lI=((lllIlllllll > 0) and 1) or (- 1);
l1III11lI=lIIII111lI * math.max(math.abs(lllIlllllll) * (1 + (lI1l1I111llII * 0.9)),(1.2 + (lI1l1I111llII * 2.4)) * math.abs(l111111l111));
lIllIIlll=lIllIIlll - ((lllIIIIl * ll1l11ll1) * math.min(l1111IIllllIl * (3 + (6 * lI1l1I111llII)),1)) end;

if (ll11lII1ll1lI.vehCornerBrake and (math.abs(l111111l111) > 0.6)) and (lll1ll1l > (ll11lII1ll1lI.vehCornerSpeed or 120)) then 
lIllIIlll=lIllIIlll - ((l1l11II1I * (lll1ll1l - (ll11lII1ll1lI.vehCornerSpeed or 120))) * math.min(l1111IIllllIl * 2,1)) end;

if (ll11lII1ll1lI.vehGrip and (l1I1II1l > 25)) and (math.abs(ll1l11ll1) > 1) then 
lIllIIlll=lIllIIlll - ((lllIIIIl * ll1l11ll1) * math.min(l1111IIllllIl * 5,1)) end end;


if lIllIIlll.Magnitude > 0 then 
lI1I11I11I1I.AssemblyLinearVelocity=l1I1llIII11 + lIllIIlll end;

lI111l11.afterAlong=lll1ll1l + lIllIIlll:Dot(l1l11II1I);


local llIlIIl1ll1I=lI1I11I11I1I.CFrame:VectorToObjectSpace(lI1I11I11I1I.AssemblyAngularVelocity);
local l1I1l1l1I1=false;
if l1III11lI ~= 0 then 
local llI11l1lI1l=l1III11lI;
llIlIIl1ll1I=Vector3.new(llIlIIl1ll1I.X,llIlIIl1ll1I.Y + ((llI11l1lI1l - llIlIIl1ll1I.Y) * math.min(l1111IIllllIl * 12,1)),llIlIIl1ll1I.Z);
l1I1l1l1I1=true end;

if lIlll111 and ll11lII1ll1lI.vehStable then 
local lIIIlIl1l1II=math.max(1 - (l1111IIllllIl * 6),0);
llIlIIl1ll1I=Vector3.new(llIlIIl1ll1I.X * lIIIlIl1l1II,llIlIIl1ll1I.Y,llIlIIl1ll1I.Z * lIIIlIl1l1II);
l1I1l1l1I1=true end;

if ((((lIlll111 and ll11lII1ll1lI.vehSteerAssist) and lI111l11.steerKnown) and lI1II1l1Il) and (math.abs(l111111l111) < 0.1)) and (l1I1II1l > 20) then 
llIlIIl1ll1I=Vector3.new(llIlIIl1ll1I.X,llIlIIl1ll1I.Y * math.max(1 - (l1111IIllllIl * 5),0),llIlIIl1ll1I.Z);
l1I1l1l1I1=true end;

if l1I1l1l1I1 then 
lI1I11I11I1I.AssemblyAngularVelocity=lI1I11I11I1I.CFrame:VectorToWorldSpace(llIlIIl1ll1I) end;

if lIlll111 and ll11lII1ll1lI.vehUpright then 
if (lI1I11I11I1I.CFrame.UpVector.Y < 0.2) and (l1I1llIII11.Magnitude < 12) then 
lII1I11II=lII1I11II or os.clock();
if (os.clock() - lII1I11II) > 1 then 
lII1I11II=nil;
lI1I11I11I1I.AssemblyLinearVelocity,lI1I11I11I1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1I11I11I1I.CFrame=CFrame.lookAt(lI1I11I11I1I.Position + Vector3.new(0,4,0),(lI1I11I11I1I.Position + Vector3.new(0,4,0)) + l1l11II1I) end else 


lII1I11II=nil end end end));







task.spawn(function() 
local l11lII1lIII=ll1lIllI1("",63);
ll1lIl1111l11();
while lIll1111.Window == ll1IIl1II do 
local lIl1lII111ll=l11IIl111lI();
local llI1I1l11lI,lIlII11Il1;
if lIl1lII111ll and lI111l11.root then 
llI1I1l11lI=ll1lIllI1("\185\200\154\85\45\84\179\20\182",155) .. ((lI111l11.model and lI111l11.model.Name) or lIl1lII111ll.Name);
local l1l11Ill={};
for lIIlIIIlI111,l111l1IlI1lIl in ipairs({{ll1lIllI1("\251\179\192\100\180\125\240\125",30),ll1lIllI1("\192\81\244",195)},{ll1lIllI1("\178\220\17\81\12\139\129\44\172\41",220),ll1lIllI1("\193\20\176\129\134",214)},{ll1lIllI1("\118\201\111\239\200\213\91\104\69\41",226),ll1lIllI1("\109\74\83\221\234",117)},{ll1lIllI1("\176\24\165\142\73\246\198\215\169\191\225",131),ll1lIllI1("\95\57\73\198\43\240\90\225",158)},{ll1lIllI1("\213\98\78\145\52\12\1\172\250",84),ll1lIllI1("\5\76\141\237\140\7\8\167\23",92)}}) do 
if ll11lII1ll1lI[l111l1IlI1lIl[1]] then 
table.insert(l1l11Ill,l111l1IlI1lIl[2]) end end;


lIlII11Il1=(((# l1l11Ill) > 0) and (ll1lIllI1("\223\4\240\65",129) .. table.concat(l1l11Ill,ll1lIllI1("\232\153",220)))) or ll1lIllI1("",244) else 

llI1I1l11lI,lIlII11Il1=ll1lIllI1("\253\120\54\150\52\0\23\112\8\188",68),ll1lIllI1("",196) end;

if (llI1I1l11lI .. lIlII11Il1) ~= l11lII1lIII then 
l11lII1lIII=llI1I1l11lI .. lIlII11Il1;
lllIl1l1:Set(llI1I1l11lI,lIlII11Il1) end;

task.wait(1) end end);



lI11IIIl.vehFlyOn.Callback=function(lIIl1I1I11) 
if (not lIIl1I1I11) and l1l11IIl.flying then 
l1l11IIl.flying=false;
ll11Il1lI1l() end end;


lI11IIIl.vehRoadster.Callback=function(l1IllI1I1l1I) 
if l1IllI1I1l1I and ll11lII1ll1lI.vehFlyOn then 

lI11IIIl.vehFlyOn:Set(false) end;

if (not l1IllI1I1l1I) and lIIlIl1IIl.flying then 
lIIlIl1IIl.flying,lIIlIl1IIl.phase=false,nil;
ll11Il1lI1l() end end;


lI11IIIl.vehAutoOn.Callback=function(ll1Il1I11l1ll) 
if not ll1Il1I11l1ll then 
l1l11IIl.recording=false;
llIII1lI();
l111lll1l1() end end;


lIll1111:OnUnload(function() 
ll11Il1lI1l();
llIllI1I();
lIIllIlI1();
lIl111lI1Il11();
if l1l11IIl.zoomSaved then 
ll11IIIl11ll.CameraMaxZoomDistance=l1l11IIl.zoomSaved[2];
ll11IIIl11ll.CameraMinZoomDistance=l1l11IIl.zoomSaved[1] end;

if l1l11IIl.jumpLocked then 
pcall(function() 
l1l11IIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l111lll1l1() end) end;


lIIl11lI1ll() end;






local lI1IIllIIll=ll1IIl1II:Tab({Name=ll1lIllI1("\5\213\72\113",6),Icon=ll1lIllI1("\142\153\23\158",181),Hint=l1lll11I1});
local llI1Ill11=lI1IIllIIll:Section(ll1lIllI1("\43\178\9\9\234\18",35));
local lI1ll1lII=llI1Ill11:Paragraph(ll1lIllI1("\134\232\159\222\12\96\231\58\150\51\165\91\11\172\96\35\62\66\44\96",218),ll1lIllI1("\21\133\24\15\253\110\92\51\13\57\96\129\253\154\16\237\233\26\172\177\67\228\141",19) .. (game.GameId .. ll1lIllI1("\164\171\197\148",154)));





local l11l1II1l11l=ll1IIl1II:Tab({Name=ll1lIllI1("\202\122\86\73\85\61\121\191",39),Icon=ll1lIllI1("\180\95\246\116\193\223\48\71",209),Hint=ll1lIllI1("",13)});
local llI1IIIll1=l11l1II1l11l:Section(ll1lIllI1("\94\55\94\199\60\164\76\227\253\16\166",158));
local lIlII1111I=lIll1111.Folder .. (ll1lIllI1("\141\35\164\141\98\0\97\35\249\165\135",230) .. (tostring(game.PlaceId) .. ll1lIllI1("\234\211\10\109\18",220)));
local lIlIllIIl1Il=lIll1111:ReadJSON(lIlII1111I) or {};



local llIIllI1I=0;
local lllIIlII,lI11l11I,lIll1lI1;
local function llI111lIllI(llI1l1llll1II,lIl1lIlI1) 
llIIllI1I=llIIllI1I + 1;
local lIIlI1I1l1=llIIllI1I;
local l1lllI111l1,lI1I11I1I=l11lll1I1l(),lII11lll11I1I();
if (not l1lllI111l1) or (not lI1I11I1I) then 
return  end;

local lIl1III1I=(((ll11lII1ll1lI.safeLimits and ll1lIllI1("\195\103\144\11",16)) or lIl1lIlI1) or ll11lII1ll1lI.travelMethod) or ll1lIllI1("\58\185\165\84\240\198\202",132);
if lIl1III1I == ll1lIllI1("\139\90\214\224\211\161\220",134) then 

local ll1llI1llI=llI1l1llll1II + Vector3.new(0,3,0);
local l1IllI1l1III=Vector3.new(ll1llI1llI.X - l1lllI111l1.Position.X,0,ll1llI1llI.Z - l1lllI111l1.Position.Z);
l1lllI111l1.AssemblyLinearVelocity=Vector3.zero;
if l1IllI1l1III.Magnitude > 0.5 then 
l1lllI111l1.CFrame=CFrame.lookAt(ll1llI1llI,ll1llI1llI + l1IllI1l1III.Unit) else 

l1lllI111l1.CFrame=CFrame.new(ll1llI1llI) * l1lllI111l1.CFrame.Rotation end elseif lIl1III1I == ll1lIllI1("\121\74\63\122\177\198",58) then 


task.spawn(function() 
local l1Il11l1lI=llI1l1llll1II + Vector3.new(0,3,0);
while (lIIlI1I1l1 == llIIllI1I) and l1lllI111l1.Parent do 
local llll1IlII=l1Il11l1lI - l1lllI111l1.Position;
local l11IIII1=(ll11lII1ll1lI.travelSpeed or 80) * l1IlI1lIl.Heartbeat:Wait();
if llll1IlII.Magnitude <= l11IIII1 then 
l1lllI111l1.CFrame=CFrame.new(l1Il11l1lI) * l1lllI111l1.CFrame.Rotation;
break end;

l1lllI111l1.AssemblyLinearVelocity=Vector3.zero;
l1lllI111l1.CFrame=l1lllI111l1.CFrame + (llll1IlII.Unit * l11IIII1) end end) else 



task.spawn(function() 
local lIIll1l11=game:GetService(ll1lIllI1("\173\219\135\75\34\83\186\74\255\67\218\255\51\181\132\125\14\111",155)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lI1lIl1I=pcall(lIIll1l11.ComputeAsync,lIIll1l11,l1lllI111l1.Position,llI1l1llll1II);
local ll1lII11II1=((lI1lIl1I and (lIIll1l11.Status == Enum.PathStatus.Success)) and lIIll1l11:GetWaypoints()) or {{Position=llI1l1llll1II,Action=Enum.PathWaypointAction.Walk}};
if not (lI1lIl1I and (lIIll1l11.Status == Enum.PathStatus.Success)) then 
lIll1111:Notify({Title=ll1lIllI1("\199\11\166\10",129),Content=ll1lIllI1("\236\59\229\132\115\27\96\109\235\185\221\76\188\40\159\100\115\136\62\13\12\120\184\174\105\20\121\219\47\156\59\195\246\28\128\166\151\161",230),Type=ll1lIllI1("\243\152\75\44\85\192\67",156)}) end;

for llIll1l111lIl,l1lI11l111 in ipairs(ll1lII11II1) do 
if (lIIlI1I1l1 ~= llIIllI1I) or (not l1lllI111l1.Parent) then 
return  end;

if l1lI11l111.Action == Enum.PathWaypointAction.Jump then 
lI1I11I1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI1I11I1I:MoveTo(l1lI11l111.Position);
local llllllI1IIII=os.clock();
while (lIIlI1I1l1 == llIIllI1I) and ((os.clock() - llllllI1IIII) < 4) do 
if (Vector3.new(l1lllI111l1.Position.X,0,l1lllI111l1.Position.Z) - Vector3.new(l1lI11l111.Position.X,0,l1lI11l111.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1llI11I11ll=llI1IIIll1:Input({Name=ll1lIllI1("\199\118\147\20\251\1\31\149\28",16),Placeholder=ll1lIllI1("\9\12\219\120\222\102\253\251\30",159)});
local ll1Il1l1;
local function l11II1Il1()  end;

llI1IIIll1:Button({Name=ll1lIllI1("\157\46\252\249\213\225\142\73\46\87\194\82\174\85\234\215\55\171\147\131\11",119),Description=ll1lIllI1("\70\147\252\133\72\21\170\28\187\189\58\226\209\221\249\191\229\34\8\21\140\115\220\109\48\38\205",93),Action=ll1lIllI1("\39\135\106\37",240),Callback=function() 




local l1II1l11=l11lll1I1l();
if not l1II1l11 then 
return  end;

local ll1I1I1lIIllI=l1llI11I11ll:Get();
if ll1I1I1lIIllI == ll1lIllI1("",133) then 
ll1I1I1lIIllI=ll1lIllI1("\223\114\243\2\254",127) .. ((# lIlIllIIl1Il) + 1) end;

local lII1llIIlII1I=l1II1l11.Position;
table.insert(lIlIllIIl1Il,{name=ll1I1I1lIIllI,x=lII1llIIlII1I.X,y=lII1llIIlII1I.Y,z=lII1llIIlII1I.Z});
lIll1111:WriteJSON(lIlII1111I,lIlIllIIl1Il);
l1llI11I11ll:Set(ll1lIllI1("",21),true);
l11II1Il1();
lIll1111:Notify({Title=ll1lIllI1("\159\163\42\211\122",63),Content=ll1I1I1lIIllI}) end});



llI1IIIll1:Segmented({Name=ll1lIllI1("\195\5\184\21",129),Flag=ll1lIllI1("\190\218\140\39\103\37\182\74",171),Options={ll1lIllI1("\205\126\76\73\65",39),ll1lIllI1("\232\120\204\206\35\68\118",227)},Default=ll1lIllI1("\143\211\90\195\106",47),Callback=function() 
l11II1Il1() end});

ll1Il1l1=llI1IIIll1:Custom();
lI1II11I(ll1Il1l1,6);

local ll11IllIIIIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lI1l1Illl1={ll1lIllI1("\155\113\17\59\63\230\190",249),ll1lIllI1("\235\72\171\85",116),ll1lIllI1("\234\247\55\171\159\155\234",213),ll1lIllI1("\159\107\128\170\182\222\145\211",182),ll1lIllI1("\166\42\235\238\129",119),ll1lIllI1("\91\22\82\142\225",91),ll1lIllI1("\117\152\251\157\13\22",93),ll1lIllI1("\203\201\179\253\42\92",186),ll1lIllI1("\65\252\64\89\182\214\230",99),ll1lIllI1("\122\178\219\143\27",77),ll1lIllI1("\74\104\111\30\80\21",8)};
l11II1Il1=function() 
for lIl1lII1I,llIlII11lll1 in ipairs(ll1Il1l1:GetChildren()) do 
if llIlII11lll1:IsA(ll1lIllI1("\121\202\243\195\167\216\142\72\56",135)) then 
llIlII11lll1:Destroy() end end;


if (# lIlIllIIl1Il) == 0 then 
lIlI1III11({Parent=ll1Il1l1,Text=ll1lIllI1("\199\247\122\168\159\158\252\122\119\244\152\201\76\161\82\176\124\124\196\75\61\12\104\0\67\55\11\121\229\39\149\49\140\138\31\219\191\166\221\222\195\6\120\166\75\147\36\140\87",213),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lIllI1("\67\201\149\15\47\212\89",242),Size=UDim2.new(1,0,0,34)});
return  end;

local llIIlIlII111={};
for ll1111III,l111Il1IlIIl in ipairs(lIlIllIIl1Il) do 
llIIlIlII111[ll1111III]={i=ll1111III,w=l111Il1IlIIl} end;

local l11l11lI=l11lll1I1l();
if (ll11lII1ll1lI.spotSort == ll1lIllI1("\39\53\23\121\9\82\101",88)) and l11l11lI then 
for ll1IIl111Il1l,l1l11IllI11 in ipairs(llIIlIlII111) do 
l1l11IllI11.d=(Vector3.new(l1l11IllI11.w.x,l1l11IllI11.w.y,l1l11IllI11.w.z) - l11l11lI.Position).Magnitude end;

table.sort(llIIlIlII111,function(ll1l11111I1,l1l1I1l1) 
return ll1l11111I1.d < l1l1I1l1.d end) end;


for l1llII1ll,l11l1lIIII1 in ipairs(llIIlIlII111) do 
local lll1IllI,ll1lIIlll11=l11l1lIIII1.i,l11l1lIIII1.w;
local ll1I1lIIIIIII=l1lIIl1lI(ll1lIllI1("\107\56\98\158\241",75),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1llII1ll,Parent=ll1Il1l1});
llllIlllI1ll(ll1I1lIIIIIII,ll1lIllI1("\0\213\70\127\85\61\71\24\195\210\139\45\212\75\237\0",6),ll1lIllI1("\10\137\245\21\149",180));
lIlIlIlI1IlI(ll1I1lIIIIIII,12);
lIll1111.Stroke(ll1I1lIIIIIII);
local l1llIllllI=l1lIIl1lI(ll1lIllI1("\91\137\52\3\7\93\237\169\105\9\118",86),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=ll11IllIIIIl[ll1lIIlll11.color or 1] or ll11IllIIIIl[1],Image=ll1lIllI1("",2),AutoButtonColor=false,Parent=ll1I1lIIIIIII});
lIlIlIlI1IlI(l1llIllllI,10);
local lIIll1llI=l1lIIl1lI(ll1lIllI1("\205\148\88\37\89\226\69\234\70\235",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIll1111.IconIds[lI1l1Illl1[ll1lIIlll11.icon or 1] or ll1lIllI1("\208\155\195\78\116\19\122",219)] or lIll1111.IconIds[ll1lIllI1("\155\44\237\161\6\142\188",179)],ImageColor3=ll11IllIIIIl[ll1lIIlll11.color or 1] or ll11IllIIIIl[1],Parent=l1llIllllI});
local l1l1IIlIIllIl=lIll1111.Holdable(l1llIllllI,function() 
ll1lIIlll11.icon=((ll1lIIlll11.icon or 1) % (# lI1l1Illl1)) + 1;
lIIll1llI.Image=lIll1111.IconIds[lI1l1Illl1[ll1lIIlll11.icon]] or lIll1111.IconIds[ll1lIllI1("\55\86\48\40\133\247\158",74)];
lIll1111:WriteJSON(lIlII1111I,lIlIllIIl1Il);
return true end);

l1llIllllI.MouseButton1Click:Connect(function() 
if l1l1IIlIIllIl() then 
return  end;

ll1lIIlll11.color=((ll1lIIlll11.color or 1) % (# ll11IllIIIIl)) + 1;
l1llIllllI.BackgroundColor3=ll11IllIIIIl[ll1lIIlll11.color];
lIIll1llI.ImageColor3=ll11IllIIIIl[ll1lIIlll11.color];
lIll1111:WriteJSON(lIlII1111I,lIlIllIIl1Il) end);

lIlI1III11({Parent=ll1I1lIIIIIII,Text=ll1lIIlll11.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11l1lIIII1.d and 7) or 0),Size=UDim2.new(1,- 160,(l11l1lIIII1.d and 0) or 1,(l11l1lIIII1.d and 18) or 0)});
if l11l1lIIII1.d then 
lIlI1III11({Parent=ll1I1lIIIIIII,Text=math.floor(l11l1lIIII1.d) .. ll1lIllI1("\39\132\236\131\12\17",93),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIllI1("\71\60\235\134\201\70\160",12),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll1ll11lIII1=l1lIIl1lI(ll1lIllI1("\45\37\62\79\62\68\149\254\107\248",72),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll1lIllI1("\93\24",10),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=ll1I1lIIIIIII});
lIlIlIlI1IlI(ll1ll11lIII1,9);
lIll1111.AccentGradient(ll1ll11lIII1);
llllIlllI1ll(ll1ll11lIII1,ll1lIllI1("\118\177\61\0\209\128\228\162\127\101",102),ll1lIllI1("\70\94\23\72\47\100\159\238",56));
ll1ll11lIII1.MouseButton1Click:Connect(function() 
llI111lIllI(Vector3.new(ll1lIIlll11.x,ll1lIIlll11.y,ll1lIIlll11.z));
lIll1111:Notify({Title=ll1lIllI1("\211\18\116\19\152\141\48\141\44\60",221),Content=ll1lIIlll11.name,Type=ll1lIllI1("\137\116\220\158",241)}) end);

local ll1lIl1ll=l1lIIl1lI(ll1lIllI1("\74\250\194\216\231\167\255\63\67\12",167),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll1lIllI1("\195\109",17),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=ll1I1lIIIIIII});
llllIlllI1ll(ll1lIl1ll,ll1lIllI1("\34\251\89\26\182\162\77\230\200\196\146\201\243\48\82\109",113),ll1lIllI1("\15\71\222\64\239\70\224",175));
llllIlllI1ll(ll1lIl1ll,ll1lIllI1("\120\7\132\98\253\154\57\59\220\28",223),ll1lIllI1("\35\255\72\213\68\184\70",97));
lIlIlIlI1IlI(ll1lIl1ll,9);
ll1lIl1ll.MouseButton1Click:Connect(function() 
ll1IIl1II:Confirm(ll1lIllI1("\9\79\15\182\192\175\100",43) .. (ll1lIIlll11.name .. ll1lIllI1("\101",74)),ll1lIllI1("\180\36\142\56\122\239\109\83\94\7\39\124\169\194\192\24\245\28\5\190\167\67\219\201\222\247\198\138\39\30\36\162\105\223\39\204\219\209\88\50",2),ll1lIllI1("\61\37\42\94\8\84",72),function() 
table.remove(lIlIllIIl1Il,lll1IllI);
lIll1111:WriteJSON(lIlII1111I,lIlIllIIl1Il);
l11II1Il1() end) end) end end;




l11II1Il1();

task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
task.wait(3);
if ((((ll11lII1ll1lI.spotSort == ll1lIllI1("\12\209\68\102\87\60\92",6)) and ll1Il1l1.Parent) and (ll1Il1l1.AbsoluteSize.Y > 0)) and ll1IIl1II._visible) and (ll1IIl1II.ActiveTab == l11l1II1l11l) then 
l11II1Il1() end end end);






do 
local l1l1ll1I1={};
local function lII1IIl1ll() 
for l1Il1l111I,l1lIlll1I in ipairs(l1l1ll1I1) do 
l1lIlll1I:Destroy() end;

l1l1ll1I1={};
if not ll11lII1ll1lI.spotMarkers then 
return  end;

for llll1IIlI,l11llIIlllI1I in ipairs(lIlIllIIl1Il) do 
local lI11II1ll11I=l1lIIl1lI(ll1lIllI1("\39\198\186\178",45),{Name=ll1Il1IIll1I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l11llIIlllI1I.x,l11llIIlllI1I.y + 3,l11llIIlllI1I.z),Parent=workspace.CurrentCamera});
local l1lllllII11l=l1lIIl1lI(ll1lIllI1("\92\246\214\192\199\189\234\57\72\37\137\127",167),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI11II1ll11I,Parent=lIll1111.Gui});
local l1lllIlIlIIIl=l1lIIl1lI(ll1lIllI1("\164\102\228\217\183",166),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1lllllII11l});
llllIlllI1ll(l1lllIlIlIIIl,ll1lIllI1("\213\38\75\13\159\96\221\124\55\44\233\68\66\87\59\29",205),ll1lIllI1("\171\153\25\144\185\186\214\139\217\3",181));
lIlIlIlI1IlI(l1lllIlIlIIIl,10);
lIll1111.Stroke(l1lllIlIlIIIl);
local l111Il1l=lIlI1III11({Parent=l1lllIlIlIIIl,Text=ll1lIllI1("\214\254\39\146",44) .. l11llIIlllI1I.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll1lIllI1("\22\228\139\195\86\166",13),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l11llIIlllI1I.color and ll11IllIIIIl[l11llIIlllI1I.color] then 
l111Il1l.TextColor3=ll11IllIIIIl[l11llIIlllI1I.color] end;

table.insert(l1l1ll1I1,lI11II1ll11I);
table.insert(l1l1ll1I1,l1lllllII11l) end end;


local lI1IIl1l=l11II1Il1;
l11II1Il1=function() 
lI1IIl1l();
lII1IIl1ll() end;


local l11lII1lllI=l11l1II1l11l:Section(ll1lIllI1("\29\167\101\110\1\97\14\207\175",247));
local function ll1lIIll1lI(l1lIlIIIlII) 
local llIl1l1lI1=l11lll1I1l();
if llIl1l1lI1 then 
llIl1l1lI1.AssemblyLinearVelocity=Vector3.zero;
llIl1l1lI1.CFrame=llIl1l1lI1.CFrame + l1lIlIIIlII end end;



local ll11Il1l1l;
function lllIIlII() 
local l111IIIII=l11lll1I1l();
if l111IIIII then 
ll11Il1l1l=l111IIIII.CFrame;
l11111ll.quickSpot=ll11Il1l1l;
lIll1111:Notify({Title=ll1lIllI1("\83\129\12\55\25\47\27\76\155\19",70),Content=ll1lIllI1("\80\195\116\194\206\213\82\114\42\52\81\3\192\170\238\122\225\105\254\88\65\236\33\227\251\147\160\167\71\55\94\205\83\172\94\228\239\124\191\157\137\12\62",226),Type=ll1lIllI1("\101\216\94\79\179\52\1",83)}) end end;


function lI11l11I() 
local ll1IIll1llII1=l11lll1I1l();
if ll11Il1l1l and ll1IIll1llII1 then 
ll1IIll1llII1.AssemblyLinearVelocity=Vector3.zero;
ll1IIll1llII1.CFrame=ll11Il1l1l elseif not ll11Il1l1l then 

lIll1111:Notify({Title=ll1lIllI1("\5\179\85\195\112\143\210\215\88\100",208),Content=ll1lIllI1("\65\159\35\130\42\64\225\98\64\53\1\37\96\162\245\153\8\255\72\20\241\182\75\225\213\212\255",1),Type=ll1lIllI1("\116\8\126\221",142)}) end end;


l11lII1lllI:Keybind({Name=ll1lIllI1("\232\245\239\152\215\209\82\43\50\179",136),Description=ll1lIllI1("\60\138\135\153\248\128\62\233\220\229\100\163\28\160\69\125\145\10\122\45\119\23\11\195\237\110\239\25\254\58\155\212\122\231\175\252\209\173\216\16\53",215),Flag=ll1lIllI1("\85\195\37\147\32\204\239\30\140\155\147\242",160),Default=Enum.KeyCode.B,Callback=lllIIlII});
l11lII1lllI:Keybind({Name=ll1lIllI1("\246\226\145\245\99\226\14\182\8\28",253),Description=ll1lIllI1("\229\190\192\166\175\45\113\13\139\58\206\158\113\36\202\118\6\81\36\79\124\180\128\173\17\252\79",185),Flag=ll1lIllI1("\152\165\159\232\135\237\254\155\240\77\153\25",216),Default=Enum.KeyCode.H,Callback=lI11l11I});
l11lII1lllI:Toggle({Name=ll1lIllI1("\140\3\166\15\90\147\19\124\46\98\17\65\141",34),Description=ll1lIllI1("\129\10\179\14\8\220\4\51\63\39\2\80\150\254\97\237\30\240\119\139\159\120\254\236\163\216\181\165\23\127\19\129\192\45\147\107\35\243\104\78\10\86\37\124\166\197\192\9\241\74\18",34),Flag=ll1lIllI1("\43\66\41\102\158\210\159\11\4\131\9\143\191\125\233\212",74)});
l1llI11llIl(ll11IIIl11ll.CharacterAdded:Connect(function(l11I1l1lll1I1) 
if ll11lII1ll1lI.quickLoadOnDeath and ll11Il1l1l then 
l11I1l1lll1I1:WaitForChild(ll1lIllI1("\117\51\85\179\70\251\70\231\240\59\170\128\66\14\122\57",174),10);
task.wait(0.4);
lI11l11I() end end));



l11lII1lllI:Button({Name=ll1lIllI1("\184\24\123\246\13\135\52",126),Description=ll1lIllI1("\110\208\234\255\229\203\132\94\108\116\252\69\234\96\209\199\110\186\122\60\28\100\91\194\179\199\11\212\107\133\118\80\171\60\17\76\140\252\235\120\3\79\217\34\150\92\251\243",135),Action=ll1lIllI1("\131\128",217),Callback=function() 
ll1lIIll1lI(Vector3.new(0,6,0)) end});

l11lII1lllI:Button({Name=ll1lIllI1("\35\254\79\241\1\166\93\209\225\209\179\210",97),Description=ll1lIllI1("\42\184\206\179\59\162\91\246\92\24\2\155\237\252\140\218\132\7\41\46\189\83\246\5\153\220\34\185\97\109\14\102\103\195\176\223\70\130\117\216\101\116\169",61),Action=ll1lIllI1("\36\168",148),Callback=function() 
local l1lI11I1lI=l11lll1I1l();
if l1lI11I1lI then 
local l1I11lI11lll1=Vector3.new(l1lI11I1lI.CFrame.LookVector.X,0,l1lI11I1lI.CFrame.LookVector.Z);
if l1I11lI11lll1.Magnitude > 0.01 then 
ll1lIIll1lI(l1I11lI11lll1.Unit * 8) end end end});



l11lII1lllI:Toggle({Name=ll1lIllI1("\21\40\94\49\31\140\240\145\228\74\167\0\179\139\119\241\197",73),Description=ll1lIllI1("\229\124\192\217\52\86\34\107\19\86\10\131\6\13\116\232\122\194\92\88\191\41\21\180\129\235\161\86\56\89\132\49\240\88\255\188\31\184\151\150\189\105\50\245\129\254\20\189\6\162\105\127",227),Flag=ll1lIllI1("\234\248\5\159\163\153\251\133\194\229\139",197),Callback=lII1IIl1ll});

local l1l1ll1IIl1l1;
local function l1IIlIlI(llI1I1ll11II) 
local l11IllIIl1l1I=llI1I1ll11II:WaitForChild(ll1lIllI1("\198\122\39\61\91\45\82\159",55),10);
local lI1ll1lI=llI1I1ll11II:WaitForChild(ll1lIllI1("\133\223\142\50\90\37\173\90\244\114\194\200\22\86\112\112",171),10);
if l11IllIIl1l1I and lI1ll1lI then 
l11IllIIl1l1I.Died:Connect(function() 
l1l1ll1IIl1l1=lI1ll1lI.Position end) end end;



l1llI11llIl(ll11IIIl11ll.CharacterAdded:Connect(function(lIlIIllI) 
if ll11lII1ll1lI.respawnAtDeath and l1l1ll1IIl1l1 then 
local ll1I1lll=l1l1ll1IIl1l1;
task.spawn(function() 
lIlIIllI:WaitForChild(ll1lIllI1("\4\55\177\87\240\122\220\208\28\160\101\104\37\99\9\207",191),10);
task.wait(0.4);
llI111lIllI(ll1I1lll,ll1lIllI1("\237\88\191\4\170\113\122",32)) end) end;


l1IIlIlI(lIlIIllI) end));

if ll11IIIl11ll.Character then 
task.spawn(l1IIlIlI,ll11IIIl11ll.Character) end;

l11lII1lllI:Toggle({Name=ll1lIllI1("\6\163\79\208\122\216\208\152\78\104\99\9\89\81\232\234\160\63\201\116",208),Description=ll1lIllI1("\146\17\2\229\3\104\39\92\49\25\139\231\143\30\5\191\13\235\198\96\244\204\221\131\173\230\60\50\14\159\119\211\211\32\62\197\99\77\30\42\75\108\249\198\181\43\224",36),Flag=ll1lIllI1("\100\200\78\92\183\48\28\213\153\206\166\82\32\66",83)});
l11lII1lllI:Button({Name=ll1lIllI1("\251\225\229\144\156\133\78\106\51\190\73\226\78\159\231\104\173\153\115\15",136),Description=ll1lIllI1("\195\195\164\197\207\86\95\59\178\26\238\99\208\198\39\95\38\109\20\114\23\208\164",153),Action=ll1lIllI1("\225\114",227),Callback=function() 




if l1l1ll1IIl1l1 then 
llI111lIllI(l1l1ll1IIl1l1) else 

lIll1111:Notify({Title=ll1lIllI1("\61\37\39\79\20\17\146\250\107\226",72),Content=ll1lIllI1("\249\99\210\43\114\189\43\25\4\192\228\245\97\7\69\222\112\143\94\245\233\9\205\152\146\242\192\205\224\156\176\102\175\13\163\14\30\210",66),Type=ll1lIllI1("\227\169\214\154",154)}) end end});



if type(setclipboard) == ll1lIllI1("\86\191\4\162\21\105\157\13",33) then 
l11lII1lllI:Button({Name=ll1lIllI1("\122\111\118\2\28\28\216\234\180\57\223\121\223\86\65\166",8),Action=ll1lIllI1("\211\5\186\24",129),Callback=function() 



local lIII1I1l=l11lll1I1l();
if lIII1I1l then 
local llI1llIlII1I1=lIII1I1l.Position;
setclipboard(string.format(ll1lIllI1("\208\229\146\242\144\77\115\16\190\79\253\9\164\142\99\165\218\48\68\56\126\233\252\142\5\244\75\215\56",137),llI1llIlII1I1.X,llI1llIlII1I1.Y,llI1llIlII1I1.Z));
lIll1111:Notify({Title=ll1lIllI1("\127\61\188\111\203\97",207),Content=string.format(ll1lIllI1("\53\196\122\135\109\64\183\45\6\54\13\118\42\225\160\136",1),llI1llIlII1I1.X,llI1llIlII1I1.Y,llI1llIlII1I1.Z)}) end end}) end;




lIll1111:OnUnload(function() 
for lIl11I111III1,lI11Il11 in ipairs(l1l1ll1I1) do 
lI11Il11:Destroy() end end) end;






do 
local l1IIIl11l1II1=l11l1II1l11l:Section(ll1lIllI1("\30\45\169\66\251\102",191));


local function lI1IIIlIlI1l(lIIII11l1,l1ll1l111) 
for lIllllI1I11I,l1Il11I11II in ipairs(lIIII11l1) do 
local l11IlllI1,llIII1l1I=l11lll1I1l(),lII11lll11I1I();
if ((l1ll1l111 ~= llIIllI1I) or (not l11IlllI1)) or (not llIII1l1I) then 
return false end;

llIII1l1I:MoveTo(l1Il11I11II);
local l1111ll1I=os.clock();
while (l1ll1l111 == llIIllI1I) and ((os.clock() - l1111ll1I) < 6) do 
l11IlllI1=l11lll1I1l();
if (not l11IlllI1) or ((Vector3.new(l11IlllI1.Position.X,0,l11IlllI1.Position.Z) - Vector3.new(l1Il11I11II.X,0,l1Il11I11II.Z)).Magnitude < 2.5) then 
break end;

if ((llIII1l1I.MoveDirection.Magnitude == 0) and ((os.clock() - l1111ll1I) > 0.6)) and (llIII1l1I.FloorMaterial ~= Enum.Material.Air) then 
llIII1l1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1ll1l111 == llIIllI1I end;


l1IIIl11l1II1:Toggle({Name=ll1lIllI1("\144\91\238\99\222\220\98\64\103\118\20\98\95\204\176\209\36\217",209),Description=ll1lIllI1("\224\6\100\237\107\210\48\140\13\31\239\110\32\120\80\33\114\133\184\133\9\20\167\29\233\171\106\244\202\219\249\183\249\103\71\20\156\119\192\37\121\39\220\78\92\24\40\64\3\247\215\160\45\240",237),Flag=ll1lIllI1("\74\54\84\23\186\210",42),Callback=function(l1I1IllII) 




llIIllI1I=llIIllI1I + 1;
if not l1I1IllII then 
return  end;

if (# lIlIllIIl1Il) < 2 then 
lIll1111:Notify({Title=ll1lIllI1("\36\72\157\0\99\242",108),Content=ll1lIllI1("\64\214\192\37\17\105\106\83\104\28\216\177\200\14\150\40\208\119\73\164\50\88\8\138\230\186\125\124",228),Type=ll1lIllI1("\179\55\222\126\194\81\73",64)});
lI11IIIl.patrol:Set(false);
return  end;

local llIlIIl1l1=llIIllI1I;
task.spawn(function() 
while ll11lII1ll1lI.patrol and (llIlIIl1l1 == llIIllI1I) do 
for llIl1l111,lI1lII1II11l1 in ipairs(lIlIllIIl1Il) do 
if (not ll11lII1ll1lI.patrol) or (llIlIIl1l1 ~= llIIllI1I) then 
return  end;

llI111lIllI(Vector3.new(lI1lII1II11l1.x,lI1lII1II11l1.y,lI1lII1II11l1.z),ll1lIllI1("\218\139\207\248",235));
llIlIIl1l1=llIIllI1I;
local ll11I111II=l11lll1I1l();
local l1I11llllIIlI=os.clock();
while (ll11lII1ll1lI.patrol and (llIlIIl1l1 == llIIllI1I)) and ((os.clock() - l1I11llllIIlI) < 60) do 
ll11I111II=l11lll1I1l();
if ll11I111II and ((ll11I111II.Position - Vector3.new(lI1lII1II11l1.x,lI1lII1II11l1.y,lI1lII1II11l1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lI111Il1I1,l1lIIl111Il=false,{};
local ll111I1l,llIlllIl1={},nil;
local llI111lIl=l1IIIl11l1II1:Paragraph(ll1lIllI1("\20\183\88\248\11\205\203\43\166\130\114\14\126",192),ll1lIllI1("",111));
l1IIIl11l1II1:Button({Name=ll1lIllI1("\169\227\129\215\225\222\191\42\179\24\168\27\90\142\24\63\37\117\20\92\139\233",234),Action=ll1lIllI1("\63\111\32",11),Callback=function() 
lI111Il1I1=not lI111Il1I1;
if lI111Il1I1 then 
l1lIIl111Il,ll111I1l={},{};
local lII11111=os.clock();
task.spawn(function() 
while lI111Il1I1 and (lIll1111.Window == ll1IIl1II) do 
local lI1I11IIlIllI=l11lll1I1l();
if lI1I11IIlIllI then 
table.insert(ll111I1l,{t=os.clock() - lII11111,cf=lI1I11IIlIllI.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local ll1I1l11lIlll;
while lI111Il1I1 and (lIll1111.Window == ll1IIl1II) do 
local l1ll11lI111l1=l11lll1I1l();
if l1ll11lI111l1 and ((not ll1I1l11lIlll) or ((l1ll11lI111l1.Position - ll1I1l11lIlll).Magnitude > 3)) then 
ll1I1l11lIlll=l1ll11lI111l1.Position;
table.insert(l1lIIl111Il,ll1I1l11lIlll);
llI111lIl:Set(ll1lIllI1("\27\21\245\132\254\165\88\52\83\136\114\174",120),(# l1lIIl111Il) .. ll1lIllI1("\178\20\186\141\140\235\107\125\238\137\184\84\169\6\225\67\86\149\21\116\19\104\9\68\131\86\124\237\88\151\43\156\130\42",214)) end;

task.wait(0.15) end end) else 



llI111lIl:Set(ll1lIllI1("\253\171\247\27\52\24\129\125\41\143\41\57\212",203),(# l1lIIl111Il) .. ll1lIllI1("\96\156\40\130\148\8\142\252\184\226\147\218\23\106\229\126\222\124\133\30\26\224\108\53\122\67\47\37\130\255\156\1\64\165\19\235\187\123\252\213\196\137",162)) end end});



l1IIIl11l1II1:Button({Name=ll1lIllI1("\6\167\95\197\59\194\199\152\94\104\105\8\72",208),Description=ll1lIllI1("\50\247\165\69\244\133\202\187\214\246\44\69\52\238\103\199\115\222\102\223\71\56\119\44\65\73\219\199\162\45\148\108\251\82\22\178\212\235\241\129\224\156\93\98\76\207\80\224\3\238\200\112\179\157\143\15\52\61\224\191\201\16\244\55\221\123\111\192\40\7\11\51\23\188\124\66\117\250",132),Action=ll1lIllI1("\228\108\62\41",243),Callback=function() 
local ll1l1Ill11I=ll11IIIl11ll.Character;
if ((# ll111I1l) < 2) or (not ll1l1Ill11I) then 
lIll1111:Notify({Title=ll1lIllI1("\26\78\55\129\124",206),Content=ll1lIllI1("\129\18\21\239\3\44\126\82\100\73\152\246\148\78\2\161\17\180\146\62",36),Type=ll1lIllI1("\107\19\158\136\39\139\34",239)});
return  end;

if llIlllIl1 then 
llIlllIl1:Destroy() end;

ll1l1Ill11I.Archivable=true;
local lII1l11I,ll1l1I1l=pcall(ll1l1Ill11I.Clone,ll1l1Ill11I);
if (not lII1l11I) or (not ll1l1I1l) then 
lIll1111:Notify({Title=ll1lIllI1("\181\108\154\183\182",182),Content=ll1lIllI1("\121\34\106\128\180\141\5\243\163\93\186\179\72\176\214\132\177\191\231\99\93\53\129\124\150\110\53\45\196\70\113\64\40\88\67\177\209\234\39\209\86\244\72\88\232",75),Type=ll1lIllI1("\199\38\183\155\96",230)});
return  end;

for lI11Il1l,ll11l1lIl1l in ipairs(ll1l1I1l:GetDescendants()) do 
if ll11l1lIl1l:IsA(ll1lIllI1("\226\59\137\84\193\241\16\167",177)) then 
ll11l1lIl1l.Anchored,ll11l1lIl1l.CanCollide,ll11l1lIl1l.CanQuery,ll11l1lIl1l.CanTouch=true,false,false,false;
ll11l1lIl1l.Transparency=math.max(ll11l1lIl1l.Transparency,0.55);
ll11l1lIl1l.Material=Enum.Material.ForceField elseif (ll11l1lIl1l:IsA(ll1lIllI1("\181\131\227\143\47\235",233)) or ll11l1lIl1l:IsA(ll1lIllI1("\182\248\131\196\249\173\243\120\169\28\179",234))) or ll11l1lIl1l:IsA(ll1lIllI1("\62\153\253\108\156",254)) then 

ll11l1lIl1l:Destroy() end end;


local llllI11lIlll1=ll1l1I1l:FindFirstChildOfClass(ll1lIllI1("\206\72\224\253\8\184\139\128",195));
if llllI11lIlll1 then 
llllI11lIlll1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll1l1I1l.Name=ll1Il1IIll1I:GenerateGUID(false);
ll1l1I1l.Parent=workspace.CurrentCamera;
llIlllIl1=ll1l1I1l;
local lIlllI1l=ll1l1I1l:FindFirstChild(ll1lIllI1("\65\109\183\58\16\7\112\250\133\104\7\82\232\51\128\61",85));
local llI111lllI=os.clock();
task.spawn(function() 
local lIlIlII1l1=1;
while ((llIlllIl1 == ll1l1I1l) and lIlllI1l) and (lIlIlII1l1 < (# ll111I1l)) do 
local l1IIIlII=os.clock() - llI111lllI;
while (lIlIlII1l1 < (# ll111I1l)) and (ll111I1l[lIlIlII1l1 + 1].t < l1IIIlII) do 
lIlIlII1l1=lIlIlII1l1 + 1 end;

local llI111I1l1111,llII111Ill=ll111I1l[lIlIlII1l1],ll111I1l[math.min(lIlIlII1l1 + 1,# ll111I1l)];
local llIIllll=((llII111Ill.t > llI111I1l1111.t) and math.clamp((l1IIIlII - llI111I1l1111.t) / (llII111Ill.t - llI111I1l1111.t),0,1)) or 1;
ll1l1I1l:PivotTo(llI111I1l1111.cf:Lerp(llII111Ill.cf,llIIllll));
l1IlI1lIl.RenderStepped:Wait() end;

task.wait(1.5);
if llIlllIl1 == ll1l1I1l then 
ll1l1I1l:Destroy();
llIlllIl1=nil end end) end});



lIll1111:OnUnload(function() 
if llIlllIl1 then 
llIlllIl1:Destroy() end end);


local llIl1Illllll1=l1IIIl11l1II1:Button({Name=ll1lIllI1("\81\194\54\220\64\97\46\51\85\29\193",244),Action=ll1lIllI1("\128\70\235\88",193),Callback=function() 
if (# l1lIIl111Il) < 2 then 
lIll1111:Notify({Title=ll1lIllI1("\244\248\45\74\124\188\97\203\108\213\34\213\83",188),Content=ll1lIllI1("\152\226\147\218\23\106\160\123\208\44\182\15\2\172\107\37\40\68\52\43",218),Type=ll1lIllI1("\138\219\129\77\45\84\179",155)});
return  end;

lI111Il1I1=false;
llIIllI1I=llIIllI1I + 1;
local llII111l1Il=llIIllI1I;
task.spawn(function() 
local l11IIl1l1Ill=l1lIIl111Il;
if ll11lII1ll1lI.replayReverse then 
l11IIl1l1Ill={};
for lII1llll1=# l1lIIl111Il,1,- 1 do 
table.insert(l11IIl1l1Ill,l1lIIl111Il[lII1llll1]) end end;



local llIlIIlIlI11=lII11lll11I1I();
local l1I1l1Il1=(ll11lII1ll1lI.replaySpeed or 100) / 100;
local l1lI111lI=llIlIIlIlI11 and llIlIIlIlI11.WalkSpeed;
if (llIlIIlIlI11 and (l1I1l1Il1 ~= 1)) and (not ll11lII1ll1lI.speedOn) then 
llIlIIlIlI11.WalkSpeed=l1lI111lI * l1I1l1Il1 end;

local lIll1l1l111I=0;
repeat 
lIll1l1l111I=lIll1l1l111I + 1;
llI111lIl:Set(ll1lIllI1("\251\245\198\167\205\152\56\84\51\232\18\142",152),(# l11IIl1l1Ill) .. ll1lIllI1("\86\224\142\255\161\123\35\0\128\9\142\94\225\176\15\188\144\137\255\129\127\252\129\240\83\175\6\178\65\105\134\77",121));
local l111lI1IlIl=lI1IIIlIlI1l(l11IIl1l1Ill,llII111l1Il) until (not l111lI1IlIl) or (not (ll11lII1ll1lI.replayLoop or (lIll1l1l111I < (ll11lII1ll1lI.replayCount or 1))));

if ((llIlIIlIlI11 and l1lI111lI) and (l1I1l1Il1 ~= 1)) and (not ll11lII1ll1lI.speedOn) then 
llIlIIlIlI11.WalkSpeed=l1lI111lI end;

llI111lIl:Set(ll1lIllI1("\48\173\19\163\250\110\248\223\197\213\180\240\55",130),(# l1lIIl111Il) .. ll1lIllI1("\62\239\213\197\203\166\248\107\94\7\159\121\204\145\48\48\128",167)) end) end}):Panel();


llIl1Illllll1:Slider({Name=ll1lIllI1("\14\86\61\151\108",206),Flag=ll1lIllI1("\133\66\56\42\185\75\193\89\220\205\46",173),Min=50,Max=300,Default=100,Increment=10,Suffix=ll1lIllI1("\40",158)});
llIl1Illllll1:Slider({Name=ll1lIllI1("\210\233\156\227\140",137),Flag=ll1lIllI1("\97\210\198\44\80\113\93\28\113\23\205",228),Min=1,Max=20,Default=1});
llIl1Illllll1:Toggle({Name=ll1lIllI1("\122\226\178\188\22\193\253\198\168\220\134\33",115),Flag=ll1lIllI1("\22\147\124\220\106\38\2\199\70\96",224)});
llIl1Illllll1:Toggle({Name=ll1lIllI1("\27\61\236\126\76\91\60",21),Flag=ll1lIllI1("\204\90\106\96\36\75\57\206\186\167\46\197\123",7)});


local lIl11I11=l1IIIl11l1II1:Input({Name=ll1lIllI1("\201\233\24\159\206\150\232\131\194",197),Placeholder=ll1lIllI1("\85\228\13\239\65\83\154\12\38\92\33\53\71\138\3\122\172\90\156\56\159\153\113\155",33)});
l1IIIl11l1II1:Button({Name=ll1lIllI1("\13\104\80\65\138\174\112\251\2\168",90),Description=ll1lIllI1("\68\157\11\48\1\47\28\69\136\86\107\238\23\151\58\128\134\36\133\165\176\203\216\202\20\114\16\50\156\60\142\55\66\250\100\89\55\15\41\99\169\182\143\13\253\183\95\167\186\65\231\193",70),Action=ll1lIllI1("\36\253\107\80",38),Callback=function() 
local l1l1Il1lI1I1l=lIl11I11:Get():lower();
local l1I1II11=l11lll1I1l();
if (l1l1Il1lI1I1l == ll1lIllI1("",155)) or (not l1I1II11) then 
return  end;

local l1II1lIl1lI,lII1lI1l;
for l1I1Il1l11l,ll1llII11l1l in ipairs(workspace:GetDescendants()) do 
if (ll1llII11l1l:IsA(ll1lIllI1("\228\193\162\195\207\62\82\42",169)) and ll1llII11l1l.Name:lower():find(l1l1Il1lI1I1l,1,true)) and (not ll1llII11l1l:IsDescendantOf(ll11IIIl11ll.Character)) then 
local l11lll1lIll1=(ll1llII11l1l.Position - l1I1II11.Position).Magnitude;
if (not lII1lI1l) or (l11lll1lIll1 < lII1lI1l) then 
l1II1lIl1lI,lII1lI1l=ll1llII11l1l,l11lll1lIll1 end end end;



if l1II1lIl1lI then 
llI111lIllI(l1II1lIl1lI.Position + Vector3.new(0,l1II1lIl1lI.Size.Y / 2,0));
lIll1111:Notify({Title=ll1lIllI1("\238\255\150\191\195\193\33\91\38\178",152),Content=l1II1lIl1lI.Name .. (ll1lIllI1("\138\101\103\181",186) .. (math.floor(lII1lI1l) .. ll1lIllI1("\18\183\193\241\230\140\152\156\74\39\65",118)))}) else 

lIll1111:Notify({Title=ll1lIllI1("\217\112\26\88\74\114\123\170\222\150",39),Content=ll1lIllI1("\242\189\108\246\79\247\81\228\80\222\247\233\161\146\135\66\39\39\252\66\246\116\193\154",79),Type=ll1lIllI1("\27\67\206\56\151\91\242",159)}) end end});




if type(setclipboard) == ll1lIllI1("\47\5\248\136\248\168\94\52",120) then 
l1IIIl11l1II1:Button({Name=ll1lIllI1("\187\7\42\35\119\6\11\152\252\109\232\5",71),Description=ll1lIllI1("\206\133\211\250\145\249\36\138\14\180\30\92\225\22\47\33\26\9\19\144\229\140\241\10\246\30\141\131\98\244\146\160\194\234\247\27\113\74\135\114\47\141\47\51\199\101\70",235),Action=ll1lIllI1("\113\171\197\253",118),Callback=function() 
setclipboard(ll1Il1IIll1I:JSONEncode(lIlIllIIl1Il));
lIll1111:Notify({Title=ll1lIllI1("\207\191\192\154\87\58",154),Content=(# lIlIllIIl1Il) .. ll1lIllI1("\233\131\102\4\120\50\145\185\219\86\181\101\223\33",248)}) end}) end;


local lIIllI11I1l=l1IIIl11l1II1:Input({Name=ll1lIllI1("\63\253\145\249\189\123\112\93\208\53\142\66",121),Placeholder=ll1lIllI1("\4\167\79\212\126\143\219\192\73\111\116\15\89\21\129\185\180\57\216\99\139\87\75\186\44",208)});
l1IIIl11l1II1:Button({Name=ll1lIllI1("\68\59\88\205\42\240",158),Action=ll1lIllI1("\132\251\152\13\234\176",94),Callback=function() 
local l1llIlll,l1lIl1l1=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,lIIllI11I1l:Get());
if (not l1llIlll) or (type(l1lIl1l1) ~= ll1lIllI1("\214\53\167\152\119",230)) then 
lIll1111:Notify({Title=ll1lIllI1("\73\193\119\196\200\200",226),Content=ll1lIllI1("\205\200\199\175\252\229\36\82\16\214\101\195\101\120\58\136\76\104\70\36\94\21\180\222\244\53\204\79\239\92\16",168),Type=ll1lIllI1("\70\245\212\63\179",212)});
return  end;

local lI1lI11I1I1I=0;
for l11IlI111I,l11lIIII11 in ipairs(l1lIl1l1) do 
if (((type(l11lIIII11) == ll1lIllI1("\185\247\138\14\253",94)) and tonumber(l11lIIII11.x)) and tonumber(l11lIIII11.y)) and tonumber(l11lIIII11.z) then 
table.insert(lIlIllIIl1Il,{name=tostring(l11lIIII11.name or (ll1lIllI1("\46\118\23\102\200",238) .. ((# lIlIllIIl1Il) + 1))),x=l11lIIII11.x,y=l11lIIII11.y,z=l11lIIII11.z});
lI1lI11I1I1I=lI1lI11I1I1I + 1 end end;


lIll1111:WriteJSON(lIlII1111I,lIlIllIIl1Il);
l11II1Il1();
lIIllI11I1l:Set(ll1lIllI1("",141),true);
lIll1111:Notify({Title=ll1lIllI1("\151\50\10\3\151\230",103),Content=lI1lI11I1I1I .. ll1lIllI1("\134\110\221\211\50\68\34\101\25\94\22\199\234",227)}) end}) end;



local ll1IIIlllIIlI=l11l1II1l11l:Section(ll1lIllI1("\185\61\233\229\25\137\161",179));
ll1IIIlllIIlI:Segmented({Name=ll1lIllI1("\25\88\2\165\209\166\100\211\67\233\69\83\162",43),Description=ll1lIllI1("\181\252\127\178\15\171\17\36\148\10\55\60\118\82\95\131\233\112\249\90\254\6\152\155\97\251\162\252\210\174\210\31\121\1\204\146\38\128\55\1\178\63\109\77\73\57\43\187\205\150\20\229\30\1\189\177\92\202\138\211\187\130\253\52\83\38",15),Flag=ll1lIllI1("\3\213\169\176\61\222\95\204\77\64\165\47",45),Options={ll1lIllI1("\157\40\207\84\250\65\74",80),ll1lIllI1("\39\139\115\47\143\39",240),ll1lIllI1("\206\193\202\176",168)},Default=ll1lIllI1("\247\81\105\120\36\92\31",7)});






ll1IIIlllIIlI:Slider({Name=ll1lIllI1("\137\218\175\234\1\118\80\153\144\41\130\47",202),Flag=ll1lIllI1("\87\245\199\38\164\148\189\19\113\44\237",212),Min=20,Max=300,Default=80,Increment=5,Suffix=ll1lIllI1("\86\190\105\35\133",51)});
local lll1IlIllI=l11l1II1l11l:Section(ll1lIllI1("\87\234\21\131\48\207\138\29\149\165\182\212\142\197",144));
do 
local ll1llIll1=lll1IlIllI:Toggle({Name=ll1lIllI1("\234\252\223\168\199\193\37\85\116\178\89\204\126\223\209\202\77",152),Description=(lllI1I11 and ll1lIllI1("\93\121\170\123\31\6\96\233\191\98\26\67\152\38\157\105\237\237\6\142\158\151\251\154\135\227\144\243\122\167\66\176\7\11\142\26\48\60\85\7",85)) or ll1lIllI1("\69\5\79\119\84\73\240\12\138\125\140\146\98\215\161\168\212\153\216\67\112\21\52\154\51\129\24\28\249\117\70\116\89\34\102\129\241\202\13\240\181\9\172\178\82\251\219",107),Flag=ll1lIllI1("\180\13\183\63\10",34),Keybind=Enum.KeyCode.T}):Panel();





ll1llIll1:Slider({Name=ll1lIllI1("\176\231\128\178\12\189\28\183\131\122\230\209",110),Flag=ll1lIllI1("\22\228\72\85\42\107\33\126\185",38),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll1lIllI1("\29\9\71",91)});
ll1llIll1:Toggle({Name=ll1lIllI1("\150\214\174\225\28\112\23\202\133\42\129\46\57\232",202),Flag=ll1lIllI1("\57\102\36\131\118\32\185\43",222)}) end;


function l11111ll.landRing(l11lII1l1l1) 
local l1lI1IIlll1l=l1lIIl1lI(ll1lIllI1("\182\129\227\146",233),{Name=ll1Il1IIll1I:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIll1111.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l11lII1l1l1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIll1111.Tween(l1lI1IIlll1l,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1lI1IIlll1l:Destroy() end) end;


lll1IlIllI:Toggle({Name=ll1lIllI1("\73\251\163\35\16\117\148\57\151\33\246",123),Description=(lllI1I11 and ll1lIllI1("\54\245\117\20\38\71\45\45\170\228\135\23\246\160\95\178\188\64\181\221\205\170\170\189\62\78\57\128\105\215\123\198\48\148\82\117\94\36\91\77\217\222\173\48\221",38)) or ll1lIllI1("\236\246\53\70\124\143\104\220\35\198\40\212\1\123\98\42\87\2\133\146\181\49\193\106\179\84\94\161\195\233\253\135\225\139\25\53\93\194\79\251\3\243\206\53\179\157",188),Flag=ll1lIllI1("\46\86\48\82\148\242\155",74)});




ll1IIIlllIIlI:Button({Name=ll1lIllI1("\165\100\14\102\111\226\191\216\73\180\29",249),Description=ll1lIllI1("\119\199\50\227\94\227\237\120\184\192\181\246\115\62\245\130\132\89\190\80\156\126\98\131\73\36\4\98\28",176),Action=ll1lIllI1("\47\102\227\54",143),Callback=function() 




llIIllI1I=llIIllI1I + 1;
local l1IIlIlIl1,l1l11llIllI1=l11lll1I1l(),lII11lll11I1I();
if l1IIlIlIl1 and l1l11llIllI1 then 
l1l11llIllI1:MoveTo(l1IIlIlIl1.Position) end end});



ll1IIIlllIIlI:Button({Name=ll1lIllI1("\17\150\149\107\209\188\177\147\183\201\24\117\18",164),Description=ll1lIllI1("\253\221\214\94\110\103\11\74\4\135\177\169\45\146\102\198\25\73\234\56\254\249\158\224\231\71\55\95\198\86",245),Action=ll1lIllI1("\211\105",16),Callback=function() 




local lIl111lI11l;
for lIlllII1,l11lllI1l in ipairs(workspace:GetDescendants()) do 
if l11lllI1l:IsA(ll1lIllI1("\63\82\221\33\144\121\250\247\15\155\131\147\251",159)) then 
lIl111lI11l=l11lllI1l;
break end end;


if lIl111lI11l then 
llI111lIllI(lIl111lI11l.Position) else 

lIll1111:Notify({Title=ll1lIllI1("\189\31\11\11\123",87),Content=ll1lIllI1("\119\239\207\35\225\159\143\14\113\105\225\179\223\30\186\23\147\100\102\129\38\6\94\99\11\176\119\22\60\250\43\200\36\136\166\4\142\246",212),Type=ll1lIllI1("\52\134\244\30\136\182\169",180)}) end end});




local function lI11I1IIl(lllIIIIllIlI,l1lI11II) 
local l1lII111llII1=workspace.CurrentCamera;
if not l1lII111llII1 then 
return  end;

local llIl1ll1l=l1lII111llII1:ViewportPointToRay(lllIIIIllIlI.X,lllIIIIllIlI.Y);
local lIllIl1l=RaycastParams.new();
lIllIl1l.FilterType=Enum.RaycastFilterType.Exclude;
lIllIl1l.FilterDescendantsInstances={ll11IIIl11ll.Character,workspace.CurrentCamera};
local lIlI1llI1=workspace:Raycast(llIl1ll1l.Origin,llIl1ll1l.Direction * 5000,lIllIl1l);
if lIlI1llI1 then 
local l1I1I11l1lI=l11lll1I1l();
local l1IIlIlIl=ll11lII1ll1lI.tpMaxDist or 0;
if (((l1lI11II == ll1lIllI1("\101\12\143\98\223\155\33",223)) and (l1IIlIlIl > 0)) and l1I1I11l1lI) and ((lIlI1llI1.Position - l1I1I11l1lI.Position).Magnitude > l1IIlIlIl) then 
lIll1111:Notify({Title=ll1lIllI1("\40\125\227\102\136\36\151",143),Content=ll1lIllI1("\243\94\98\44",7) .. (l1IIlIlIl .. ll1lIllI1("\7\100\12\99\236\49\204\121\170\144\27\149\185\173\153\151\195\71\97\232\56\134\58\140\89\24\235\101\43\52\7",125)),Type=ll1lIllI1("\1\241\147\248\166\97\55",121)});
return  end;

llI111lIllI(lIlI1llI1.Position,l1lI11II);
if (l1lI11II == ll1lIllI1("\189\199\26\134\237\112\128",236)) and ll11lII1ll1lI.tpLandFx then 
l11111ll.landRing(lIlI1llI1.Position) end end end;



l1llI11llIl(l1l1IlIIIl.InputBegan:Connect(function(ll1llIlIl1,lIl111l11lII) 
if lIl111l11lII or (ll1llIlIl1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if ll11lII1ll1lI.tapTp and l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftControl) then 
lI11I1IIl(l1l1IlIIIl:GetMouseLocation(),ll1lIllI1("\15\46\66\50\94\145\244",73)) elseif ll11lII1ll1lI.tapWalk and l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lI11I1IIl(l1l1IlIIIl:GetMouseLocation(),ll1lIllI1("\46\33\42\80",72)) end end));


l1llI11llIl(l1l1IlIIIl.TouchTap:Connect(function(ll11l1II1l111,l1l11I11l1l1l) 
if (l1l11I11l1l1l or (not ll11l1II1l111[1])) or ll11lII1ll1lI.freecam then 
return  end;

if ll11lII1ll1lI.tapTp then 
lI11I1IIl(ll11l1II1l111[1] + l11II11l:GetGuiInset(),ll1lIllI1("\101\12\143\98\223\155\33",223)) elseif ll11lII1ll1lI.tapWalk then 

lI11I1IIl(ll11l1II1l111[1] + l11II11l:GetGuiInset(),ll1lIllI1("\35\72\133\25",108)) end end));




do 
local lI11llIlll1;
local function lll1lIl1() 
if lI11llIlll1 then 
lI11llIlll1:Destroy();
lI11llIlll1=nil end;

if not ll11lII1ll1lI.tpTool then 
return  end;

local llI111lIIII=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\50\235\73\234\81\161\81\200",97));
if not llI111lIIII then 
return  end;

lI11llIlll1=l1lIIl1lI(ll1lIllI1("\61\23\149\23",53),{Name=ll1lIllI1("\201\131\244\87\184\27\189\23",14),RequiresHandle=false,CanBeDropped=false,ToolTip=ll1lIllI1("\62\134\224\245\114\6\69\200\53\220\78\244\255\76\154\141\148\227\192\209\250\222\247\101",122)});
lI11llIlll1.Activated:Connect(function() 
local lIIlIllIIllll=ll11IIIl11ll:GetMouse();
if lIIlIllIIllll and lIIlIllIIllll.Hit then 
llI111lIllI(lIIlIllIIllll.Hit.Position,ll1lIllI1("\48\6\249\127\47\54\93",37)) end end);


lI11llIlll1.Parent=llI111lIIII end;

lll1IlIllI:Toggle({Name=ll1lIllI1("\26\170\102\121\5\109\9\207\252\198\67\201\98",247),Description=ll1lIllI1("\102\115\28\101\168\35\194\13\140\148\31\139\177\186\205\222\195\8\103\234\56\134\61\201\0\7\255\121\110\58\72\45\108\135\249\149\3\76\226\60\184\173\115\235\158\193\173\242\183\51\64\3\150\50\198\104\41\104\221\67\75\74\44\14\30\184\205\246\63\227\76\237\9\76\85\155\249\231",125),Flag=ll1lIllI1("\157\136\46\148\177\164",181),Callback=lll1lIl1});





l1llI11llIl(ll11IIIl11ll.CharacterAdded:Connect(function(l11l1IIIl1II) 
l11l1IIIl1II:WaitForChild(ll1lIllI1("\117\15\94\130\234\149\253\10",91),10);
task.wait(0.5);
lll1lIl1() end));

lIll1111:OnUnload(function() 
if lI11llIlll1 then 
lI11llIlll1:Destroy() end end) end;








local ll111lIIII1II=ll1IIl1II:Tab({Name=ll1lIllI1("\155\255\155\23\249\168",94),Icon=ll1lIllI1("\218\139\15\227\95\25",95),Hint=ll1lIllI1("",137)});
local l11I1l1ll=ll111lIIII1II:Section(ll1lIllI1("\62\237\18\44\54\86\22\90",54));

local lllll1lIIIIII;
local function l111lI1IlI1() 
if lllll1lIIIIII then 
return  end;

lllll1lIIIIII={};
for l11ll1ll,ll1ll11111I in ipairs({ll1lIllI1("\75\66\63\76\36\117\159\255\135\21",56),ll1lIllI1("\61\147\181\175\238\166\194\6\105",199),ll1lIllI1("\40\128\141\185\251\134",215),ll1lIllI1("\255\199\45\152\122\121\27\122",229),ll1lIllI1("\183\48\184\25\11\224\94\36\59\83\47\114\134",18),ll1lIllI1("\140\251\138\11\253\170\11",94),ll1lIllI1("\11\163\88\244\68\208\220\9\164\146\127\14\98\53",192)}) do 
lllll1lIIIIII[ll1ll11111I]=l1lllII1lll[ll1ll11111I] end end;


local function lI1Il1IIIlI() 
if ((ll11lII1ll1lI.fullbright or ll11lII1ll1lI.noFog) or ll11lII1ll1lI.timeOn) or (not lllll1lIIIIII) then 
return  end;

for lI1IIIII,l11l1IIIII11l in pairs(lllll1lIIIIII) do 
l1lllII1lll[lI1IIIII]=l11l1IIIII11l end;

lllll1lIIIIII=nil end;

local function l11IllII1(l111IlllIlI1l) 
if l111IlllIlI1l then 
l111lI1IlI1() else 

lI1Il1IIIlI() end end;



l11I1l1ll:Toggle({Name=ll1lIllI1("\159\149\138\247\126\35\232\141\204\66",232),Description=ll1lIllI1("\78\23\129\137\56\128\54\68\250\126\72\71\75\55\120\184\140\131\18\242\30\6\189\181\74\192\221\207",239),Flag=ll1lIllI1("\203\191\239\31\118\24\141\121\46\137",203),Callback=l11IllII1}):Panel():Slider({Name=ll1lIllI1("\14\46\97\166\202\189\0\230",59),Flag=ll1lIllI1("\76\69\3\97\183\203\142\29\228\84",58),Min=1,Max=6,Increment=0.5,Default=2});
l11I1l1ll:Toggle({Name=ll1lIllI1("\56\255\193\240\160\104",121),Description=ll1lIllI1("\16\130\227\80\149\176\171\163\131\193\6\158\233\62\153\57\163",180),Flag=ll1lIllI1("\90\6\239\221\171",44),Callback=l11IllII1});
lIl1l1lI1l11.time=l11I1l1ll:Toggle({Name=ll1lIllI1("\28\147\84\240\170\24\132\129\159\183\143\195\181\154\241\115",178),Flag=ll1lIllI1("\16\159\97\213\68\49",224),Callback=l11IllII1}):Panel();
lIl1l1lI1l11.time:Slider({Name=ll1lIllI1("\176\31\225\85\171\176\168\8\205\241\207",96),Flag=ll1lIllI1("\103\21\214\161\215\122\205\101\198",28),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll1lIllI1("\225",213)});

do 
local lIIIIIlI1;
local function lIlII1llll1() 
local ll1IlI1lIII=l11lll1I1l();
if (not ll11lII1ll1lI.lantern) or (not ll1IlI1lIII) then 
if lIIIIIlI1 then 
lIIIIIlI1:Destroy();
lIIIIIlI1=nil end;

return  end;

if (not lIIIIIlI1) or (lIIIIIlI1.Parent ~= ll1IlI1lIII) then 
if lIIIIIlI1 then 
lIIIIIlI1:Destroy() end;

lIIIIIlI1=l1lIIl1lI(ll1lIllI1("\238\80\115\98\49\126\2\204\164\182",7),{Name=ll1Il1IIll1I:GenerateGUID(false),Shadows=false,Parent=ll1IlI1lIII}) end;

lIIIIIlI1.Range=ll11lII1ll1lI.lanternRange or 30;
lIIIIIlI1.Brightness=ll11lII1ll1lI.lanternBrightness or 3;
lIIIIIlI1.Color=(lI11IIIl.lanternColor and lI11IIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
lIIIIIlI1.Enabled=not ll11lII1ll1lI.lanternLook end;


local lI1lll1l11l11,llIl111lI1I;
l1llI11llIl(l1IlI1lIl.RenderStepped:Connect(function() 
local ll1I1I1ll=l11lll1I1l();
local lIII111I1=(ll11lII1ll1lI.lantern and ll11lII1ll1lI.lanternLook) and ll1I1I1ll;
if not lIII111I1 then 
if lI1lll1l11l11 then 
lI1lll1l11l11:Destroy();
lI1lll1l11l11,llIl111lI1I=nil,nil end;

return  end;

if not lI1lll1l11l11 then 
lI1lll1l11l11=l1lIIl1lI(ll1lIllI1("\22\33\67\50",73),{Name=ll1Il1IIll1I:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llIl111lI1I=l1lIIl1lI(ll1lIllI1("\225\52\90\112\78\22\95\21\201",246),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lI1lll1l11l11}) end;

local l1II1Il1=workspace.CurrentCamera;
lI1lll1l11l11.CFrame=CFrame.lookAt(ll1I1I1ll.Position + Vector3.new(0,1.5,0),(ll1I1I1ll.Position + Vector3.new(0,1.5,0)) + l1II1Il1.CFrame.LookVector);
llIl111lI1I.Range=(ll11lII1ll1lI.lanternRange or 30) * 1.6;
llIl111lI1I.Color=(lI11IIIl.lanternColor and lI11IIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1I1I1IlI=(ll11lII1ll1lI.lanternBrightness or 3) * 1.5;
llIl111lI1I.Brightness=(ll11lII1ll1lI.lanternFlicker and (l1I1I1IlI * (0.75 + (math.random() * 0.4)))) or l1I1I1IlI end));

task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
if (lIIIIIlI1 and ll11lII1ll1lI.lanternFlicker) and (not ll11lII1ll1lI.lanternLook) then 
lIIIIIlI1.Brightness=(ll11lII1ll1lI.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIl1l1lI1l11.lantern=l11I1l1ll:Toggle({Name=ll1lIllI1("\254\37\91\112\103\13\86",246),Description=ll1lIllI1("\215\168\100\55\94\223\116\151\93\251\239\64\19\95\222\210\196\53\240\133\244\122\228\9\177\8\115\158\5\120\55\108\1\9\157\26\109\234\84\183\61\155\143\32\136\167\171\147\167\216\23\34\15\139\129\102\195\0\20\245\96\76\14\69\59\123\233\246\141\12\255\24\18\185\178\0\249\199\204\161\203\235\121\69\61\163\97\219",140),Flag=ll1lIllI1("\79\230\200\36\164\138\128",212),Callback=lIlII1llll1}):Panel();
lIl1l1lI1l11.lantern:Slider({Name=ll1lIllI1("\222\5\187\144\135\237\118\125\239\135\246\85\173",214),Flag=ll1lIllI1("\206\53\171\128\119\29\102\31\236\184\207\71",230),Min=8,Max=60,Default=30,Suffix=ll1lIllI1("\66\231\113\65\54\92",38),Callback=lIlII1llll1});
lIl1l1lI1l11.lantern:Slider({Name=ll1lIllI1("\59\198\166\178\61\192\124\137\91\90\163\44\230\236\135\235\180\68",45),Flag=ll1lIllI1("\79\230\200\36\164\138\128\33\102\32\238\186\216\80\177\11\192",212),Min=1,Max=10,Default=3,Callback=lIlII1llll1});
lIl1l1lI1l11.lantern:ColorPicker({Name=ll1lIllI1("\155\102\6\82\221\32\156\105\250\231\6\132\156",141),Flag=ll1lIllI1("\81\27\93\151\225\136\250\45\185\1\146\158",91),Default=Color3.fromRGB(255,236,200),Callback=lIlII1llll1});
lIl1l1lI1l11.lantern:Toggle({Name=ll1lIllI1("\250\190\37\229\69\224\87",79),Flag=ll1lIllI1("\104\247\2\164\14\141\128\78\229\217\181\192\169\243",128),Callback=lIlII1llll1});
lIl1l1lI1l11.lantern:Toggle({Name=ll1lIllI1("\186\253\96\170\1\178\69\115\150\26\40\41\37\11\68\158\172\110\243\25\181",15),Flag=ll1lIllI1("\197\217\212\79\123\122\23\114\24\200\163",245),Callback=lIlII1llll1});
l1llI11llIl(ll11IIIl11ll.CharacterAdded:Connect(function(lllI1lIIlI) 
lllI1lIIlI:WaitForChild(ll1lIllI1("\5\99\5\131\118\43\150\55\0\203\122\80\114\62\42\105",222),10);
lIlII1llll1() end));

lIll1111:OnUnload(function() 
if lIIIIIlI1 then 
lIIIIIlI1:Destroy() end;

if lI1lll1l11l11 then 
lI1lll1l11l11:Destroy() end end) end;




l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
if ll11lII1ll1lI.fullbright then 
l1lllII1lll.Brightness=ll11lII1ll1lI.fbStrength or 2;
l1lllII1lll.GlobalShadows=false;
l1lllII1lll.Ambient=Color3.new(1,1,1);
l1lllII1lll.OutdoorAmbient=Color3.new(1,1,1) end;

if ll11lII1ll1lI.noFog then 
l1lllII1lll.FogStart=0;
l1lllII1lll.FogEnd=1e6 end;

if ll11lII1ll1lI.timeOn then 
l1lllII1lll.ClockTime=ll11lII1ll1lI.clockTime end end));





do 
local llllIll1I=ll111lIIII1II:Section(ll1lIllI1("\188\226\142",234));


local lllIIl1lI1I1I,l111I11I11lIl;
local function l1II1llIII(lI1I1I111IIIl) 
if lllIIl1lI1I1I then 
lllIIl1lI1I1I:Destroy();
lllIIl1lI1I1I,l111I11I11lIl=nil,nil end;

if (lI1I1I111IIIl == ll1lIllI1("\189\56\56\197",4)) or (not lI1I1I111IIIl) then 
return  end;

lllIIl1lI1I1I=l1lIIl1lI(ll1lIllI1("\109\39\74\166",174),{Name=ll1Il1IIll1I:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1IlI1lIll=lI1I1I111IIIl == ll1lIllI1("\24\102\25\91",90);
l111I11I11lIl=l1lIIl1lI(ll1lIllI1("\132\232\59\102\5\157\120\221\182\58\63\212\101\77\76",204),{Texture=ll1lIllI1("\123\122\162\58\13\27\124\234\237\40\71\82\221\42\134\60\235\237\25\196\158\153\251\154\206\244\148\243\123\237\17\169\8\10\145\23\59\59\102\19\86\142\230\40\252\22\161",85),Rate=(l1IlI1lIll and 600) or 250,Lifetime=NumberRange.new((l1IlI1lIll and 1.2) or 5),Speed=NumberRange.new((l1IlI1lIll and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1IlI1lIll and 2) or 25,(l1IlI1lIll and 2) or 25),Size=NumberSequence.new((l1IlI1lIll and 0.12) or 0.35),Color=ColorSequence.new((l1IlI1lIll and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1IlI1lIll and 0.35) or 0.1),LightInfluence=0.3,Parent=lllIIl1lI1I1I});












if l1IlI1lIll then 
l111I11I11lIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l111I11I11lIl.Squash=NumberSequence.new(3) end end;


local function l1llll1Il() 
l1II1llIII((ll11lII1ll1lI.weatherOn and (ll11lII1ll1lI.weatherType or ll1lIllI1("\27\57\243\117",21))) or ll1lIllI1("\94\211\153\62",242));
if l111I11I11lIl then 
l111I11I11lIl.Rate=(l111I11I11lIl.Rate * (ll11lII1ll1lI.weatherAmount or 100)) / 100 end end;


do 
local lII11l1I11l1=llllIll1I:Toggle({Name=ll1lIllI1("\53\241\100\64\58\74\58",38),Flag=ll1lIllI1("\165\65\244\208\202\186\170\210\51",150),Callback=l1llll1Il}):Panel();
lII11l1I11l1:Chips({Name=ll1lIllI1("\144\192\9\103",220),Flag=ll1lIllI1("\101\129\52\16\10\122\234\137\100\22\125",86),Options={ll1lIllI1("\254\131\21\248",95),ll1lIllI1("\209\26\138\163",198)},Default=ll1lIllI1("\126\3\149\120",223),Callback=l1llll1Il});
lII11l1I11l1:Slider({Name=ll1lIllI1("\127\22\142\115\208\146\33\60",223),Flag=ll1lIllI1("\20\162\135\100\233\221\220\226\185\230\60\124\24",148),Min=25,Max=300,Default=100,Increment=25,Suffix=ll1lIllI1("\12",24),Callback=l1llll1Il});
lII11l1I11l1:Slider({Name=ll1lIllI1("\7\149\89\255",178),Flag=ll1lIllI1("\174\173\75\223\198\221\187\249\142\57\92",133),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1llI11llIl(l1IlI1lIl.RenderStepped:Connect(function() 
if lllIIl1lI1I1I then 
local ll11111lI11I1=workspace.CurrentCamera;
lllIIl1lI1I1I.CFrame=CFrame.new(ll11111lI11I1.CFrame.Position + Vector3.new(0,45,0));
if l111I11I11lIl then 

l111I11I11lIl.Acceleration=ll11111lI11I1.CFrame.RightVector * (ll11lII1ll1lI.weatherWind or 0) end end end));





local lIIlI1Il11;
local function l11Il11lII() 
if lIIlI1Il11 then 
lIIlI1Il11:Destroy();
lIIlI1Il11=nil end;

if ll11lII1ll1lI.selfOutline and ll11IIIl11ll.Character then 
local lIl111I11lII=(lI11IIIl.outlineColor and lI11IIIl.outlineColor:GetColor()) or lIll1111.Theme.Accent;
lIIlI1Il11=l1lIIl1lI(ll1lIllI1("\234\61\162\156\126\6\111\37\249",230),{Name=ll1Il1IIll1I:GenerateGUID(false),FillColor=lIl111I11lII,FillTransparency=1 - ((ll11lII1ll1lI.outlineFill or 0) / 100),OutlineColor=lIl111I11lII,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll11IIIl11ll.Character,Parent=lIll1111.Gui}) end end;


do 
local l1111l11l=llllIll1I:Toggle({Name=ll1lIllI1("\185\56\233\224\31\137\183\212\224\143",179),Description=ll1lIllI1("\249\136\210\20\119\90\117\128\118\130\8\24\250\110\92\49\13\43\113\156\225\132\0\190\191\18\184\174\6\248\213\202\253\185\251\34\86\59\151\122\211\127\113\108\211\81\119\90\109\72\6\187\221\164\32\158\81\252\65\80\181",219),Flag=ll1lIllI1("\159\199\80\176\49\192\97\120\135\1\15",31),Callback=l11Il11lII}):Panel();
l1111l11l:ColorPicker({Name=ll1lIllI1("\143\173\48\217\108",63),Flag=ll1lIllI1("\79\249\83\231\243\50\184\191\133\11\127\39",194),Default=Color3.fromRGB(61,220,151),Callback=l11Il11lII});
l1111l11l:Slider({Name=ll1lIllI1("\204\174\220\153\5\41\44\181\71",154),Flag=ll1lIllI1("\197\210\164\249\44\64\5\188\121\208\155",186),Min=0,Max=80,Default=0,Suffix=ll1lIllI1("\69",130),Callback=l11Il11lII});
l1111l11l:Toggle({Name=ll1lIllI1("\14\170\150\159\0",231),Flag=ll1lIllI1("\19\103\248\42\135\43\128\212\11\147\169\169",143)}) end;

l1llI11llIl(l1IlI1lIl.RenderStepped:Connect(function() 
if lIIlI1Il11 then 
lIIlI1Il11.OutlineTransparency=(ll11lII1ll1lI.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1Ill1l11lII={};
do 
local ll1lIl11=llllIll1I:Toggle({Name=ll1lIllI1("\28\174\99\114\23\109\12\155\190\221\72\223",247),Description=ll1lIllI1("\255\207\164\212\191\60\72\63\130\107\201\117\196\50\146\64\111\83\45\83\28\143\196\166\50\213\111\246\89\16\161\220\234\239\131\245",169),Flag=ll1lIllI1("\34\157\94\245\232\3\154\174\149\243\153",178),Callback=function(lI1l111111) 
if not lI1l111111 then 
for lIlI1l1I,ll1IIll11Il1l in pairs(l1Ill1l11lII) do 
if lIlI1l1I.Parent then 
lIlI1l1I.Color=ll1IIll11Il1l end end;


l1Ill1l11lII={} end end}):Panel();


ll1lIl11:Slider({Name=ll1lIllI1("\23\73\156\231\152",92),Flag=ll1lIllI1("\68\49\72\56\109\160\231\189\16\255\95\21",57),Min=1,Max=20,Default=5});
ll1lIl11:Chips({Name=ll1lIllI1("\181\127\13\121\61\252",249),Flag=ll1lIllI1("\242\77\238\69\88\83\202\207\254\190\220\144",98),Options={ll1lIllI1("\8\37\94\40",73),ll1lIllI1("\26\102\3\65\128\226",90)},Default=ll1lIllI1("\28\193\122\74",22)}) end;

task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
if ll11lII1ll1lI.rainbowBody and ll11IIIl11ll.Character then 
local lIIIll11I=Color3.fromHSV(((os.clock() * (ll11lII1ll1lI.rainbowSpeed or 5)) / 20) % 1,((ll11lII1ll1lI.rainbowStyle == ll1lIllI1("\164\7\239\180\30\163",112)) and 0.35) or 0.8,1);
for l1Il11IllII11,lIlIl1Il1 in ipairs(ll11IIIl11ll.Character:GetChildren()) do 
if lIlIl1Il1:IsA(ll1lIllI1("\97\230\213\53\145\153\156\23",212)) and (lIlIl1Il1.Name ~= ll1lIllI1("\213\111\62\226\138\245\93\170\36\162\114\120\166\6\32\0",251)) then 
if l1Ill1l11lII[lIlIl1Il1] == nil then 
l1Ill1l11lII[lIlIl1Il1]=lIlIl1Il1.Color end;

lIlIl1Il1.Color=lIIIll11I end end end;



task.wait(0.1) end end);




local lII111Ill={l1lllII1lll.Ambient,l1lllII1lll.OutdoorAmbient};
lIl1l1lI1l11.ambient=llllIll1I:Toggle({Name=ll1lIllI1("\58\53\53\79\19\92\193\235\105\244\5\181\5\139",72),Description=ll1lIllI1("\104\59\162\114\221\37\209\44\219\31\109\100\42\94\14\139\187\173\46\218\122\178\70\20\162\38\237\244\129\235\149\92",207),Flag=ll1lIllI1("\118\170\202\143\29\252\70\198\183",77),Callback=function(llI1II11) 
if not llI1II11 then 
l1lllII1lll.Ambient,l1lllII1lll.OutdoorAmbient=lII111Ill[1],lII111Ill[2] end end}):Panel();


lIl1l1lI1l11.ambient:ColorPicker({Name=ll1lIllI1("\200\221\180\194\169\239\5\58\23\137\112\47\137",184),Flag=ll1lIllI1("\76\39\97\154\241\132\16\221\169\17\162\174",75),Default=Color3.fromRGB(150,120,255)});
l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
if (ll11lII1ll1lI.ambientOn and (not ll11lII1ll1lI.fullbright)) and lI11IIIl.ambientColor then 
local l11lllII=lI11IIIl.ambientColor:GetColor();
l1lllII1lll.Ambient,l1lllII1lll.OutdoorAmbient=l11lllII,l11lllII end end));



l1llI11llIl(ll11IIIl11ll.CharacterAdded:Connect(function(l1l1l1II) 
l1l1l1II:WaitForChild(ll1lIllI1("\142\8\160\189\72\248\203\192\143\181\252\55\116\59\134\122",131),10);
l11Il11lII() end));

lIll1111:OnUnload(function() 
l1II1llIII(ll1lIllI1("\160\0\4\25",87));
if lIIlI1Il11 then 
lIIlI1Il11:Destroy() end;

if ll11lII1ll1lI.ambientOn then 
l1lllII1lll.Ambient,l1lllII1lll.OutdoorAmbient=lII111Ill[1],lII111Ill[2] end end) end;






do 
local ll1lI111=ll111lIIII1II:Section(ll1lIllI1("\30\117\26\135\125\42\223\54\52\194\112\71\86\44",222));
local l11IlIII11l11={};
local function l111IIllI1I(lI1ll1I11IllI) 
if ((lI1ll1I11IllI:IsA(ll1lIllI1("\208\8\160\150\167\249\126\56\254\146",214)) or lI1ll1I11IllI:IsA(ll1lIllI1("\0\92\137\246\148\33\2\142\10\162\138\116\196\222\200\198\183\253",92))) or lI1ll1I11IllI:IsA(ll1lIllI1("\97\177\219\214\227\134\203\184\91\32\93\177\92",118))) or lI1ll1I11IllI:IsA(ll1lIllI1("\86\37\230\189\193\123\178\30\214\116\98",12)) then 
if lI1ll1I11IllI.Enabled then 
table.insert(l11IlIII11l11,{lI1ll1I11IllI,ll1lIllI1("\23\202\116\70\78\58\60",22),true});
lI1ll1I11IllI.Enabled=false end elseif lI1ll1I11IllI:IsA(ll1lIllI1("\181\18\241\175\8\191\182\125\235\197",112)) and (lI1ll1I11IllI.Density > 0) then 


table.insert(l11IlIII11l11,{lI1ll1I11IllI,ll1lIllI1("\119\242\248\19\184\156\135",196),lI1ll1I11IllI.Density});
lI1ll1I11IllI.Density=0 end end;


local function l1lIl11l1() 
for l111lIlIl,l1IIlIlI1III in ipairs(l11IlIII11l11) do 
if l1IIlIlI1III[1].Parent then 
l1IIlIlI1III[1][l1IIlIlI1III[2]]=l1IIlIlI1III[3] end end;


l11IlIII11l11={} end;

ll1lI111:Toggle({Name=ll1lIllI1("\234\246\121\64\48\187\118\136\37\135\46\209\91\125",188),Description=ll1lIllI1("\238\215\165\39\202\69\191\92\92\168\204\164\64\72\152\175\88\43\87\164\77\231\15\247\202\49\229\147\115\2\109\106\254\246\202\78\173\118\147\51\118\129\37\16\10\63\247\187\61\0\113\215\36\144\99\195\224\24\138\187\159\163\200\222\24\152\168\112\153\29\172\83\19\234\17\100\42\94\2\88",62),Flag=ll1lIllI1("\186\230\12\116\10\155\119\204\128",204),Callback=function(lIIl11IlIIllI) 




if lIIl11IlIIllI then 
for lII11Il11IlI,lIIlIlIl1 in ipairs({l1lllII1lll,workspace.CurrentCamera}) do 
for l1lII1I1ll,l1lII1ll1 in ipairs(lIIlIlIl1:GetDescendants()) do 
l111IIllI1I(l1lII1ll1) end end else 



l1lIl11l1() end end});



l1llI11llIl(l1lllII1lll.DescendantAdded:Connect(function(l1l11IIIlIII) 
if ll11lII1ll1lI.noEffects then 
task.defer(l111IIllI1I,l1l11IIIlIII) end end));



local l1IIIlI1II={};
local function ll1Il1IlllI1I(l1Ill11Illll1) 
if l1IIIlI1II[l1Ill11Illll1.UserId] == nil then 
local llII1l1l111I,l1ll1Illll=pcall(ll11IIIl11ll.IsFriendsWith,ll11IIIl11ll,l1Ill11Illll1.UserId);
l1IIIlI1II[l1Ill11Illll1.UserId]=(llII1l1l111I and l1ll1Illll) or false end;

return l1IIIlI1II[l1Ill11Illll1.UserId] end;

local l1I1lI1I1II=ll1lI111:Toggle({Name=ll1lIllI1("\209\225\14\142\206\151\253\134\194\229\216\230\100\163\27\188\27\11",197),Description=ll1lIllI1("\113\165\216\225\240\158\152\146\83\42\65\242\234\35\15\204\214\60\160\134\50\31\100\44\244\179\218\81\248\96\214\96\115\148\37\1\3\109\184\187\111\9\117\146\49\155\58\145\162\7\134\166\151\234\134\131\77\177\231\109\156\68\185\28\0\164\22\40\43\79\11\29\156\232\156\178\46\132\60",118),Flag=ll1lIllI1("\58\205\113\65\114\51\57\100\184\212\171",22),Callback=function(lIIl1lll1) 
if not lIIl1lll1 then 
for llIIl1I1l1,ll1Il1lIllIl in ipairs(llIll1lII:GetPlayers()) do 
if (ll1Il1lIllIl ~= ll11IIIl11ll) and ll1Il1lIllIl.Character then 
for l1ll1lIlll,lIlI1111lI1 in ipairs(ll1Il1lIllIl.Character:GetDescendants()) do 
if lIlI1111lI1:IsA(ll1lIllI1("\251\225\245\158\236\144\83\62",136)) or lIlI1111lI1:IsA(ll1lIllI1("\190\242\131\196\249",234)) then 
lIlI1111lI1.LocalTransparencyModifier=0 end end end end end end});






l1I1lI1I1II:Panel():Toggle({Name=ll1lIllI1("\214\127\54\243\196\252\70\167\19\163\121\127\214\17\59\7\100\8\79\118",251),Flag=ll1lIllI1("\30\249\133\243\132\106\53\94\230\40\147\84\255\244\17",121)});
task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
if ll11lII1ll1lI.hidePlayers then 
for llI1l11I,lll1I1llIllII in ipairs(llIll1lII:GetPlayers()) do 
if (lll1I1llIllII ~= ll11IIIl11ll) and lll1I1llIllII.Character then 
local lII11I1lIl1l=ll11lII1ll1lI.hideKeepFriends and ll1Il1IlllI1I(lll1I1llIllII);
for llIIIIlI111l,l1Il11lIl1l in ipairs(lll1I1llIllII.Character:GetDescendants()) do 
if l1Il11lIl1l:IsA(ll1lIllI1("\144\69\230\193\242\190\170\233",150)) or l1Il11lIl1l:IsA(ll1lIllI1("\62\114\3\68\121",106)) then 
l1Il11lIl1l.LocalTransparencyModifier=(lII11I1lIl1l and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIll1111:OnUnload(l1lIl11l1) end;




do 
local lIl1IIIl1111=ll111lIIII1II:Section(ll1lIllI1("\245\98\49\35\196\7\117\70\44\78\10\189\211",243));
local llIll1lll1;
local function lI1111lIllIl() 
if not ll11lII1ll1lI.grading then 
if llIll1lll1 then 
llIll1lll1:Destroy();
llIll1lll1=nil end;

return  end;

local ll111IIIl=workspace.CurrentCamera;
if not ll111IIIl then 
return  end;

if (not llIll1lll1) or (llIll1lll1.Parent ~= ll111IIIl) then 
llIll1lll1=l1lIIl1lI(ll1lIllI1("\211\5\166\14\179\163\125\241\196\181\194\162\230\32\126\43\134\124\223\146\37",129),{Name=ll1Il1IIll1I:GenerateGUID(false),Parent=ll111IIIl}) end;

llIll1lll1.Brightness=(ll11lII1ll1lI.gradeBrightness or 0) / 100;
llIll1lll1.Contrast=(ll11lII1ll1lI.gradeContrast or 0) / 100;
llIll1lll1.Saturation=(ll11lII1ll1lI.gradeSaturation or 0) / 100;
llIll1lll1.TintColor=(lI11IIIl.gradeTint and lI11IIIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIl1l1lI1l11.grading=lIl1IIIl1111:Toggle({Name=ll1lIllI1("\206\133\207\252\134\170\99\140\7\185\4\18\225",235),Description=ll1lIllI1("\62\91\30\198\182\219\116\193\120\193\68\12\20\240\82\217\140\225\166\19\53\68\221\126\225\92\224\249\70\187\141\139\246\58\39\235\129\186\67\175\15\237\100\99\131\71\62\29\102\15",27),Flag=ll1lIllI1("\30\26\235\111\39\54\78",37),Callback=lI1111lIllIl}):Panel();
lIl1l1lI1l11.grading:Slider({Name=ll1lIllI1("\38\132\101\215\99\43\32\205\90\99",224),Flag=ll1lIllI1("\62\58\203\79\75\122\59\71\0\191\204\184\45\241\81",5),Min=- 50,Max=50,Default=0,Callback=lI1111lIllIl});
lIl1l1lI1l11.grading:Slider({Name=ll1lIllI1("\41\136\254\161\119\15\83\206",122),Flag=ll1lIllI1("\170\228\137\6\253\135\16\189\166\86\244\215\214",94),Min=- 50,Max=100,Default=10,Callback=lI1111lIllIl});
lIl1l1lI1l11.grading:Slider({Name=ll1lIllI1("\227\43\158\52\147\225\6\138\185\158",161),Flag=ll1lIllI1("\243\116\157\4\190\60\31\140\12\50\39\79\21\94\143",16),Min=- 100,Max=100,Default=15,Callback=lI1111lIllIl});
lIl1l1lI1l11.grading:ColorPicker({Name=ll1lIllI1("\196\3\164\21",129),Flag=ll1lIllI1("\59\64\205\66\235\113\236\202\42",175),Default=Color3.new(1,1,1),Callback=lI1111lIllIl});
lIl1l1lI1l11.grading:Segmented({Name=ll1lIllI1("\212\139\92\49\89\218",156),Flag=ll1lIllI1("\17\226\128\242\170\95\34\75\211\63\142",121),Options={ll1lIllI1("\150\5\177\2\30",34),ll1lIllI1("\112\228\177\161",115),ll1lIllI1("\72\212\106\116\146",67),ll1lIllI1("\234\248\150\249",253),ll1lIllI1("\124\202\217\217\161",151)},Default=ll1lIllI1("\49\190\206\191\44",61),Callback=function(l1lll1I1I11) 





if (lIll1111.Window ~= ll1IIl1II) or ll1IIl1II._loading then 
return  end;

local l1III1Il={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llII1IlllI1l1=l1III1Il[l1lll1I1I11];
if llII1IlllI1l1 then 
lI11IIIl.gradeBrightness:Set(llII1IlllI1l1[1]);
lI11IIIl.gradeContrast:Set(llII1IlllI1l1[2]);
lI11IIIl.gradeSaturation:Set(llII1IlllI1l1[3]);
lI11IIIl.gradeTint:Set(llII1IlllI1l1[4]) end end});



lIll1111:OnUnload(function() 
if llIll1lll1 then 
llIll1lll1:Destroy() end end) end;






local lIIIl1ll1111l=ll111lIIII1II:Section(ll1lIllI1("\92\193\211\50\93\105\103\0",228));
local l1lI1llIl=l1lIIl1lI(ll1lIllI1("\107\68\41\175\93",190),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIll1111.Gui});







local function lll1111Il() 
l1lI1llIl:ClearAllChildren();
local llIIlIIlIll1l=ll11lII1ll1lI.crossSize or 12;
local lIl111IlI=(lI11IIIl.crossColor and lI11IIIl.crossColor:GetColor()) or Color3.new(1,1,1);
local l11lI1l1=ll11lII1ll1lI.crossStyle or ll1lIllI1("\227\126\200\120\105",66);
local function lllI1ll11lII1(lIIlIl1llI11,lIl11l1lIll,lIIIlIl1l,l1IlIlI1IIIl) 
local l1111IlIllI=l1lIIl1lI(ll1lIllI1("\177\85\41\43\189",173),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIIlIl1llI11,0,lIl11l1lIll),Position=UDim2.new(0.5,lIIIlIl1l,0.5,l1IlIlI1IIIl),BackgroundColor3=lIl111IlI,BorderSizePixel=0,Parent=l1lI1llIl});
l1lIIl1lI(ll1lIllI1("\197\35\153\21\179\143\121\230",129),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1111IlIllI});
return l1111IlIllI end;

if l11lI1l1 == ll1lIllI1("\42\128\158",215) then 
lIlIlIlI1IlI(lllI1ll11lII1(6,6,0,0),3) elseif l11lI1l1 == ll1lIllI1("\206\131\209\240\152\239",235) then 

local lIllIlI1lI=lllI1ll11lII1(llIIlIIlIll1l * 2,llIIlIIlIll1l * 2,0,0);
lIllIlI1lI.BackgroundTransparency=1;
lIlIlIlI1IlI(lIllIlI1lI,llIIlIIlIll1l);
l1lIIl1lI(ll1lIllI1("\18\254\139\194\90\205\105\220",29),{Thickness=2,Color=lIl111IlI,Parent=lIllIlI1lI}) else 

local l11l1II1IIl=4;
lllI1ll11lII1(2,llIIlIIlIll1l,0,- (l11l1II1IIl + (llIIlIIlIll1l / 2)));
lllI1ll11lII1(2,llIIlIIlIll1l,0,l11l1II1IIl + (llIIlIIlIll1l / 2));
lllI1ll11lII1(llIIlIIlIll1l,2,- (l11l1II1IIl + (llIIlIIlIll1l / 2)),0);
lllI1ll11lII1(llIIlIIlIll1l,2,l11l1II1IIl + (llIIlIIlIll1l / 2),0) end end;


lIl1l1lI1l11.crosshair=lIIIl1ll1111l:Toggle({Name=ll1lIllI1("\5\50\94\53\76\151\225\151\226",73),Description=ll1lIllI1("\85\166\31\149\40\155\145\21\217\163\180\212\143\194\9\107\237\100\204\57\133\95\26\224\108\16\59\66\40\101\157\255\212\9\250\224\2\160\171\106\185\211\197\169\185\244\47",144),Flag=ll1lIllI1("\240\69\89\179\194\224\255\154\246",100),Callback=function(l1II1lI1ll11) 




l1lI1llIl.Visible=l1II1lI1ll11;
lll1111Il() end}):Panel();


lIl1l1lI1l11.crosshair:Segmented({Name=ll1lIllI1("\31\64\195\85\253\77\228\205\44\255\137\152\28\126\46",175),Flag=ll1lIllI1("\20\213\167\181\43\225\102\208\85\77",45),Options={ll1lIllI1("\189\13\53\63\118",71),ll1lIllI1("\247\120\98",68),ll1lIllI1("\61\150\168\175\233\151",199)},Default=ll1lIllI1("\129\70\202\231\193",134),Callback=lll1111Il});
lIl1l1lI1l11.crosshair:Slider({Name=ll1lIllI1("\99\168\21\194\98\120\131\58\20\64\98\15\165\122",49),Flag=ll1lIllI1("\189\45\21\31\150\193\162\113\9",103),Min=4,Max=30,Default=10,Callback=lll1111Il});
lIl1l1lI1l11.crosshair:ColorPicker({Name=ll1lIllI1("\87\59\230\161\223\86\181\17\193\55\117\143\61\7\12",12),Flag=ll1lIllI1("\186\186\69\216\221\251\166\194\136\37",133),Default=Color3.new(1,1,1),Callback=lll1111Il});

local lI1llIlIIIII=l1lIIl1lI(ll1lIllI1("\64\207\108\113\131",67),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIll1111.Gui});







llllIlllI1ll(lI1llIlIIIII,ll1lIllI1("\159\187\240\40\67\40\155\123\216\105\30\35\218\72\96\7",187),ll1lIllI1("\240\37\86\111\101\13\87\8\211\162",246));
lIlIlIlI1IlI(lI1llIlIIIII,13);
lIll1111.Stroke(lI1llIlIIIII);
lIll1111.Pad(lI1llIlIIIII,10,10);
local lIII11I1Il=lIlI1III11({Parent=lI1llIlIIIII,Text=ll1lIllI1("\209\103\24\16\152\81",189),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIIIl1ll1111l:Toggle({Name=ll1lIllI1("\26\36\197\72\69\24\38\64\71\180\215\163\38\246\71\235",5),Description=ll1lIllI1("\47\139\142\143\181\150\51\254\220\230\101\171\11\229\17\107\222\11\50\41\37\52\123\184\172\97\243\3\176\33\144\134",215),Flag=ll1lIllI1("\74\104\105\12\127\29\206\169\175",8)});
lIIIl1ll1111l:Toggle({Name=ll1lIllI1("\66\41\234\226\223\65\209\102\215\98\84",28),Description=ll1lIllI1("\175\255\109\170\2\229\6\107\139\17\46\41\119\82\66\133\172\118\244\19\254\54\154\134\96\234\184",15),Flag=ll1lIllI1("\166\28\180\40\21\137\19\40\47\117",34),Callback=function(lII1Ill1l1l) 




lI1llIlIIIII.Visible=lII1Ill1l1l end});


task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
if ll11lII1ll1lI.fpsCounter then 
lIII11I1Il.Text=lllll1IIl.Text .. (ll1lIllI1("\80\204\122\210\1\224\240\20\182\144",97) .. (lIll1l1lII.Text .. ((ll11lII1ll1lI.showClock and (ll1lIllI1("\220\178\206\113\78\229",15) .. os.date(ll1lIllI1("\21\212\45\158\231",210)))) or ll1lIllI1("",248)))) end;

task.wait(0.5) end end);



do 
local function llIlII1IlI1l(ll11l11l1) 
local ll1Il1lIIl=l1lIIl1lI(ll1lIllI1("\249\175\251\7\86\31\144\106\41\147",203),{Text=ll1lIllI1("",30),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,ll11l11l1),BackgroundTransparency=0.15,Visible=false,Parent=lIll1111.Gui});
llllIlllI1ll(ll1Il1lIIl,ll1lIllI1("\235\241\213\160\203\147\62\79\58\162\127\207\119\192\204\139",152),ll1lIllI1("\20\17\98\29\72\157\31\123\238\30",89));
lIlIlIlI1IlI(ll1Il1lIIl,13);
lIll1111.Stroke(ll1Il1lIIl);
lIll1111.Pad(ll1Il1lIIl,10,10);
local l11I1lIll=lIlI1III11({Parent=ll1Il1lIIl,Text=ll1lIllI1("",42),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return ll1Il1lIIl,l11I1lIll end;

local lIII1I1Il,lIllll111ll1l=llIlII1IlI1l(44);


local ll1IIlI1l1l=l1lIIl1lI(ll1lIllI1("\44\149\241\184\96",122),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIll1111.Gui});
llllIlllI1ll(ll1IIlI1l1l,ll1lIllI1("\2\219\121\250\86\66\173\198\232\228\178\233\147\80\50\13",81),ll1lIllI1("\86\231\31\139\60\157\145\13\151\164",144));
lIlIlIlI1IlI(ll1IIlI1l1l,65);
lIll1111.Stroke(ll1IIlI1l1l);
local llI1ll1l=l1lIIl1lI(ll1lIllI1("\148\86\244\201\199",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=ll1IIlI1l1l});
lIlIlIlI1IlI(llI1ll1l,4);
local llIl1I1III111={};
lIl1l1lI1l11.radar=lIIIl1ll1111l:Toggle({Name=ll1lIllI1("\158\218\140\39\20\56\165\90\199\111",171),Description=ll1lIllI1("\101\150\62\159\62\241\234\72\132\185\152\226\193\204\240\138\180\113\149\20\179\79\7\151\12\50\102\72\29\71\132\238\36\229\28\191\31\140\206\105\251\223\163\197\168\161\8\117\1",160),Flag=ll1lIllI1("\6\72\141\19\126",108),Callback=function(llIII11lIIl) 
ll1IIlI1l1l.Visible=llIII11lIIl end}):Panel();

lIl1l1lI1l11.radar:Slider({Name=ll1lIllI1("\198\103\152\1\169\79\12\153\23\39\35",16),Flag=ll1lIllI1("\63\119\12\131\106\22\158\61\53\193",222),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll1lIllI1("\231\68\44\67\204\81",157)});
l1llI11llIl(l1IlI1lIl.RenderStepped:Connect(function() 
if not ll1IIlI1l1l.Visible then 
return  end;

local ll1Il1lIlIl,lIIIIlll1=l11lll1I1l(),workspace.CurrentCamera;
if (not ll1Il1lIlIl) or (not lIIIIlll1) then 
return  end;

local l1I11IIIl=lIIIIlll1.CFrame.LookVector;
local lll1I1llII1=math.atan2(- l1I11IIIl.X,- l1I11IIIl.Z);
local lII1l11lI111=ll11lII1ll1lI.radarRange or 300;
for llIlllllI,llIll1Il1lIIl in ipairs(lIlIllIIl1Il) do 
local lIlIll11=llIl1I1III111[llIlllllI];
if not lIlIll11 then 
lIlIll11=l1lIIl1lI(ll1lIllI1("\230\40\155\92\244",177),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IIlI1l1l});
lIlIlIlI1IlI(lIlIll11,4);
lIll1111.AccentGradient(lIlIll11);
llIl1I1III111[llIlllllI]=lIlIll11 end;

local lI1ll1llII1=Vector3.new(llIll1Il1lIIl.x,0,llIll1Il1lIIl.z) - Vector3.new(ll1Il1lIlIl.Position.X,0,ll1Il1lIlIl.Position.Z);
local l11111II=(lI1ll1llII1.X * math.cos(lll1I1llII1)) - (lI1ll1llII1.Z * math.sin(lll1I1llII1));
local lI1IllllII=(lI1ll1llII1.X * math.sin(lll1I1llII1)) + (lI1ll1llII1.Z * math.cos(lll1I1llII1));
local lIllllIl=58 / lII1l11lI111;
local lIIlIl111,l1l1l1I1Il1=l11111II * lIllllIl,lI1IllllII * lIllllIl;
local l111IllII1ll1=math.sqrt((lIIlIl111 * lIIlIl111) + (l1l1l1I1Il1 * l1l1l1I1Il1));
if l111IllII1ll1 > 58 then 
lIIlIl111,l1l1l1I1Il1=(lIIlIl111 / l111IllII1ll1) * 58,(l1l1l1I1Il1 / l111IllII1ll1) * 58 end;

lIlIll11.Position=UDim2.new(0.5,lIIlIl111,0.5,l1l1l1I1Il1);
lIlIll11.Visible=true end;

for l11lIlll111I1=(# lIlIllIIl1Il) + 1,# llIl1I1III111 do 
llIl1I1III111[l11lIlll111I1].Visible=false end end));


local llIIIlIIIl11I,llIIIllI111=llIlII1IlI1l(76);
lIIIl1ll1111l:Toggle({Name=ll1lIllI1("\57\151\245\176\97\78\6\154\32\147\68\242\254\5\130\130",122),Description=ll1lIllI1("\195\2\165\22\178\192\122\236\193\240\199\183\252\59\48\23\143\111\157\131\52\112\207\124\80\73\63\65\63\190\206\186\80\253\66\228\83\165\18\218\249\197\225\215\157\74",129),Flag=ll1lIllI1("\165\128\228\147\203\0\157\235\116\159\40",217),Callback=function(llIIllllI) 
lIII1I1Il.Visible=llIIllllI end});

local l1IlIl1I111,lI1lllI1l,lIl1lIll=false,0,0;
lIIIl1ll1111l:Toggle({Name=ll1lIllI1("\197\196\174\198\152\78\68\45\168",153),Description=ll1lIllI1("\23\134\246\80\149\176\171\163\135\221\6\130\251\127\128\59\187\87\2\239\81\59\42\82\54\77\217\227\146\10\68\184\2\178\149\117\161\209\218\141\244\193\40\124\8\135\52\222\156\37\118\211\97\77\91\55\86\108\183\209",180),Flag=ll1lIllI1("\161\80\250\212\213\190\172\254\53",150),Callback=function(l11IIllI) 
llIIIlIIIl11I.Visible=l11IIllI end});

lIIIl1ll1111l:Button({Name=ll1lIllI1("\180\56\158\153\114\215\177\176\210\138\196\2\112\25\124",163),Action=ll1lIllI1("\143\191\224\38\80",187),Callback=function() 
l1IlIl1I111,lI1lllI1l=false,0 end});

llIIIlIIIl11I.MouseButton1Click:Connect(function() 
if l1IlIl1I111 then 
lI1lllI1l=lI1lllI1l + (os.clock() - lIl1lIll);
l1IlIl1I111=false else 

lIl1lIll=os.clock();
l1IlIl1I111=true end end);


l1llI11llIl(l1IlI1lIl.RenderStepped:Connect(function() 
if lIII1I1Il.Visible then 
local lllIII1I1I1l=l11lll1I1l();
if lllIII1I1I1l then 
local l1Ill1lIl1l1,lI1Il1l111=lllIII1I1I1l.AssemblyLinearVelocity,lllIII1I1I1l.Position;
lIllll111ll1l.Text=string.format(ll1lIllI1("\213\56\247\8\30\163\126\108\122\245\247\37\213\187\148\70\64\233\3\231\250\57\249",18),math.floor(Vector3.new(l1Ill1lIl1l1.X,0,l1Ill1lIl1l1.Z).Magnitude + 0.5),math.floor(lI1Il1l111.X),math.floor(lI1Il1l111.Y),math.floor(lI1Il1l111.Z)) end end;


if llIIIlIIIl11I.Visible then 
local lI1l11I111I=lI1lllI1l + ((l1IlIl1I111 and (os.clock() - lIl1lIll)) or 0);
llIIIllI111.Text=string.format(ll1lIllI1("\35\115\81\35\79\141\164\132\117\154\62\143\48\70",9),(l1IlIl1I111 and ll1lIllI1("\128\27\180",38)) or ll1lIllI1("\27\79\126",200),math.floor(lI1l11I111I / 60),lI1l11I111I % 60) end end)) end;






local l1lII1IIlII=ll111lIIII1II:Section(ll1lIllI1("\214\229\131\224\144\77\45\95\190\73\239",137));
l1lII1IIlII:Button({Name=ll1lIllI1("\136\31\217\188\151\237\148\72\40",119),Description=ll1lIllI1("\56\137\107\37\137\111\57\234\120\80\78\50\63\98\225\203\138\18\172\94\228\255\190\73\219\228\223\168\192\132\34\26\33\168\72\201\119\143\199\215\76\32\116\30\86\30\200\164",240),Action=ll1lIllI1("\11\31\249\152\248",120),Callback=function() 




l1lllII1lll.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIIl1lllI1111,l1ll1l1II in ipairs(l1lllII1lll:GetChildren()) do 
if l1ll1l1II:IsA(ll1lIllI1("\246\207\162\210\218\57\70\59\147\126",169)) then 
l1ll1l1II.Enabled=false end end;


local lIlllIll=0;
for l1IIl111,ll1IlII11l1 in ipairs(workspace:GetDescendants()) do 
if ll1IlII11l1:IsA(ll1lIllI1("\239\171\240\22\68\11\150\106",203)) then 
ll1IlII11l1.Material=Enum.Material.SmoothPlastic;
ll1IlII11l1.Reflectance=0;
lIlllIll=lIlllIll + 1 elseif ll1IlII11l1:IsA(ll1lIllI1("\109\93\89\218\242",117)) or ll1IlII11l1:IsA(ll1lIllI1("\137\191\235\55\81\40\145",187)) then 

ll1IlII11l1.Transparency=1 elseif (((ll1IlII11l1:IsA(ll1lIllI1("\205\123\33\247\141\249\88\171\51\160\116\120\130\2\32",251)) or ll1IlII11l1:IsA(ll1lIllI1("\26\189\107\117\25",247))) or ll1IlII11l1:IsA(ll1lIllI1("\158\251\135\9\253",94))) or ll1IlII11l1:IsA(ll1lIllI1("\107\35\113\150",75))) or ll1IlII11l1:IsA(ll1lIllI1("\90\64\55\89\39\109\148\233",56)) then 

ll1IlII11l1.Enabled=false end;

if (l1IIl111 % 3000) == 0 then 
task.wait() end end;


lIll1111:Notify({Title=ll1lIllI1("\40\191\185\220\247\141\52\232\136",215),Content=ll1lIllI1("\31\43\177\70\242\124\211\221\43\171\42",191) .. (lIlllIll .. ll1lIllI1("\192\60\134\57\46\239\51",2))}) end});


if type(setfpscap) == ll1lIllI1("\226\140\87\33\72\199\75\230",156) then 
l1lII1IIlII:Slider({Name=ll1lIllI1("\230\10\169\17\242\241\18",177),Flag=ll1lIllI1("\228\4\150\151\147\255",198),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1lllll1I1l) 







pcall(setfpscap,l1lllll1I1l) end}) end;








local lll1l11ll1II,l1lIl1I1II1lI;
do 
local l11111I111I1l=ll1IIl1II:Tab({Name=ll1lIllI1("\21\140\16\9\228\102",19),Icon=ll1lIllI1("\222\167\213\55\218\117",46),Hint=ll1lIllI1("",55)});
local l1l1lll111I1l=game:GetService(ll1lIllI1("\80\216\216\52\84\112\106\50\103\13\208\173\210\125\193\122\213\110\69\181",228));
local llIl1lllIll=ll1Il1IIll1I:GenerateGUID(false);
local l1lIlIIIl=Enum.RenderPriority.Camera.Value + 2;

local ll11l11Il11=l11111I111I1l:Section(ll1lIllI1("\33\206\173\177",45));
ll11l11Il11:Slider({Name=ll1lIllI1("\160\137\244\138\59\191\143\248\16\188\3\164\22",233),Flag=ll1lIllI1("\50\169\74",208),Min=30,Max=120,Default=math.floor(lIllIIlIl11I.fov),Callback=function(llIIIlI1lI) 






local l1Ill1Ill=workspace.CurrentCamera;
if l1Ill1Ill then 
l1Ill1Ill.FieldOfView=llIIIlI1lI end end});



do 
local llll1IlI=ll11l11Il11:Toggle({Name=ll1lIllI1("\199\94\249\245\9\185\194\162\210\76",195),Flag=ll1lIllI1("\146\52\34\201\126\70\120\60\82",4)}):Panel();
llll1IlI:Slider({Name=ll1lIllI1("\202\110\229\31\176\50\213\178\65\217",127),Flag=ll1lIllI1("\2\154\117\246\100\41",224),Min=30,Max=120,Default=95});
llll1IlI:Slider({Name=ll1lIllI1("\254\198\186\43\214\80\191\117\125\146",62),Flag=ll1lIllI1("\173\47\8\5\139\230\141\100\26",103),Min=30,Max=120,Default=85});

local lIII1IlII=false;
l1llI11llIl(l1IlI1lIl.RenderStepped:Connect(function(lII1IIII1I1ll) 
local l1ll1lIll=workspace.CurrentCamera;
if ((not l1ll1lIll) or ll11lII1ll1lI.freecam) or ll11lII1ll1lI.photoMode then 
return  end;

if not ll11lII1ll1lI.actionFov then 
if lIII1IlII then 
lIII1IlII=false;
l1ll1lIll.FieldOfView=ll11lII1ll1lI.fov or lIllIIlIl11I.fov end;

return  end;

lIII1IlII=true;
local ll1IlIlIll=lII11lll11I1I();
local l1IlIII1I=ll11lII1ll1lI.fov or lIllIIlIl11I.fov;
local l1IIIllIlI=l1IlIII1I;
if ll11lII1ll1lI.fly then 
l1IIIllIlI=ll11lII1ll1lI.flyFov or 95 elseif (ll1IlIlIll and (ll1IlIlIll.MoveDirection.Magnitude > 0)) and (ll11lII1ll1lI.autoSprint or (ll1IlIlIll.WalkSpeed >= 24)) then 

l1IIIllIlI=ll11lII1ll1lI.sprintFov or 85 end;

l1ll1lIll.FieldOfView=l1ll1lIll.FieldOfView + ((l1IIIllIlI - l1ll1lIll.FieldOfView) * math.min(lII1IIII1I1ll * 6,1)) end)) end;


ll11l11Il11:Toggle({Name=ll1lIllI1("\85\194\107\196\217\215\29\102\101\40\93",226),Description=ll1lIllI1("\48\136\255\184\37\1\85\206\112\145\66\248\226\76\139\153\136\227\136\192\231",122),Flag=ll1lIllI1("\83\78\61\73\124\180\250\177\31\231",41),Callback=function(lIllllII1) 




ll11IIIl11ll.CameraMaxZoomDistance=(lIllllII1 and 2000) or lIllIIlIl11I.maxZoom end});


local lllIlIll,l111l1l1111=false,false;
function l1lIl1I1II1lI(l11II1IlIllI) 
lllIlIll=l11II1IlIllI end;

ll11l11Il11:Keybind({Name=ll1lIllI1("\232\53\150\85\177\228\13\243\156\143\254\139",177),Description=ll1lIllI1("\207\130\21\1\162\4\182\151\62\229\213\195\200\242\252\35\69\14\153\54\214\144\57\48",111),Flag=ll1lIllI1("\170\19\216\118\65\137\20",50),Default=Enum.KeyCode.Z,Callback=function() 
lllIlIll=true;
local lI1llIl11=Enum.KeyCode[ll11lII1ll1lI.zoomKey or ll1lIllI1("\221",221)];
task.spawn(function() 
while lI1llIl11 and l1l1IlIIIl:IsKeyDown(lI1llIl11) do 
task.wait() end;

lllIlIll=false end) end});


ll11l11Il11:Slider({Name=ll1lIllI1("\30\185\67\253\11\204\218\58\172\158\113\31\100",192),Flag=ll1lIllI1("\182\173\51\219\88\250\67",63),Min=5,Max=50,Default=20,Suffix=ll1lIllI1("\216\199\32\3\250\136",10)});
local l1lIlI11=ll11IIIl11ll.DevCameraOcclusionMode;
ll11l11Il11:Toggle({Name=ll1lIllI1("\234\241\219\174\222\128\113\78\60\180\83\213\124\199\158\207\88\108\106\8",152),Description=ll1lIllI1("\21\17\108\19\93\142\80\97\238\22\163\113\51\71\34\164\167\172\221\181\159\25\97\26\117\202\37\148\53\64\251\109\69\36\68\55\107\239\255\136\64\234\79\2\185\185\76\244\134\212\185\195\191\60\65\51\149\120\203\33\200\46",89),Flag=ll1lIllI1("\77\206\199\242\186\193\247\50\76",151),Callback=function(l1lIII1lII) 




ll11IIIl11ll.DevCameraOcclusionMode=(l1lIII1lII and Enum.DevCameraOcclusionMode.Invisicam) or l1lIlI11 end});


lIll1111:OnUnload(function() 
ll11IIIl11ll.DevCameraOcclusionMode=l1lIlI11 end);







local lllIlIl1=l11111I111I1l:Section(ll1lIllI1("\210\187\108\55\79\223\57",140));
local lIl1Illl1lI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l11IIIII=l1lIIl1lI(ll1lIllI1("\175\138\27\150\187",181),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIll1111.Gui});
local lll1IlII1l=l1lIIl1lI(ll1lIllI1("\202\122\66\88\103\39\127\191\195\140",39),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1lIllI1("",112),AutoButtonColor=false,ZIndex=0,Parent=l11IIIII});
local lIlIlI1Illl=l1lIIl1lI(ll1lIllI1("\200\125\43\49\80",55),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l11IIIII});
llllIlllI1ll(lIlIlI1Illl,ll1lIllI1("\27\41\201\64\73\74\38\91\9\179\251\185\36\237\80\170",5),ll1lIllI1("\245\6\107\237\127\128\61\156\23\12",237));
lIlIlIlI1IlI(lIlIlI1Illl,60);
lIll1111.Stroke(lIlIlI1Illl);
local lI1I1llIIll1=l1lIIl1lI(ll1lIllI1("\132\70\196\249\215",134),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIlI1Illl});
lIlIlIlI1IlI(lI1I1llIIll1,25);
lIll1111.AccentGradient(lI1I1llIIll1,45);

local llIlIII11=lIlI1III11({Parent=l11IIIII,Text=ll1lIllI1("",74),Font=Enum.Font.GothamBold,TextSize=12,Color=ll1lIllI1("\69\216\95\120\179\63\6",83),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llIIII1lI1=l1lIIl1lI(ll1lIllI1("\38\232\91\28\180",113),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llIlIII11});
llllIlllI1ll(llIIII1lI1,ll1lIllI1("\6\88\154\233\155\28\11\189\13\163\165\127\237\215\220\144",92),ll1lIllI1("\116\236\190\167\81\213\253\193\163\206",115));
lIlIlIlI1IlI(llIIII1lI1,15);
lIll1111.Stroke(llIIII1lI1);

local function lIll1IIIl(lII1IIlIII1,lII1IlIl1,l1l1III1I,l1l1ll1I1II1,l1lllll1l1) 
local lIl11lIIlII=l1lIIl1lI(ll1lIllI1("\215\66\190\68\227\237\250\183\219\135",116),{AnchorPoint=Vector2.new(0.5,0.5),Position=lII1IlIl1,Size=UDim2.new(0,l1l1III1I,0,l1l1III1I),Text=lII1IIlIII1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l11IIIII});
llllIlllI1ll(lIl11lIIlII,ll1lIllI1("\174\195\95\189\25\199\122\97\128\11\41\19\121\13\169\40",31),ll1lIllI1("\254\179\47\237\73\247\74\177\80\219",79));
llllIlllI1ll(lIl11lIIlII,ll1lIllI1("\173\165\190\207\191\222\13\101\246\37",200),ll1lIllI1("\200\211\181\206\162\245",184));
lIlIlIlI1IlI(lIl11lIIlII,l1l1III1I / 2);
lIll1111.Stroke(lIl11lIIlII);
local ll1lI1IIl11=l1lIIl1lI(ll1lIllI1("\220\249\133\200\173\237\20",184),{Parent=lIl11lIIlII});
lIl11lIIlII.InputBegan:Connect(function(llI1IllI1Il) 
if (llI1IllI1Il.UserInputType == Enum.UserInputType.Touch) or (llI1IllI1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll1111.Press(ll1lI1IIl11);
l1l1ll1I1II1() end end);


lIl11lIIlII.InputEnded:Connect(function(l111IlIll1l11) 
if ((l111IlIll1l11.UserInputType == Enum.UserInputType.Touch) or (l111IlIll1l11.UserInputType == Enum.UserInputType.MouseButton1)) and l1lllll1l1 then 
l1lllll1l1() end end);


return lIl11lIIlII end;

local lIlIIlI111II,l1l1lII1IIllI=false,false;
lIll1IIIl(ll1lIllI1("\208\82\7",118),UDim2.new(1,- 60,1,- 200),58,function() lIlIIlI111II=true end,function() lIlIIlI111II=false end);
lIll1IIIl(ll1lIllI1("\187\246\218",104),UDim2.new(1,- 60,1,- 130),58,function() l1l1lII1IIllI=true end,function() l1l1lII1IIllI=false end);
lIll1IIIl(ll1lIllI1("\59\123",200),UDim2.new(1,- 130,1,- 130),50,function() lIl1Illl1lI.boost=not lIl1Illl1lI.boost end);
lIll1IIIl(ll1lIllI1("\30\14\153",15),UDim2.new(1,- 40,0,40),44,function() 
if lI11IIIl.freecam then 
lI11IIIl.freecam:Set(false) end end);



local l1Il1ll1l,lII11lIlII1lI,l1I1I1Ill;
lll1IlII1l.InputBegan:Connect(function(lI1111111l1) 
if lI1111111l1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1Ill1I=workspace.CurrentCamera;
if (lI1111111l1.Position.X < (lI1Ill1I.ViewportSize.X * 0.45)) and (not l1Il1ll1l) then 
l1Il1ll1l,l1I1I1Ill=lI1111111l1,Vector2.new(lI1111111l1.Position.X,lI1111111l1.Position.Y);
lIlIlI1Illl.Position=UDim2.new(0,l1I1I1Ill.X,0,l1I1I1Ill.Y);
lIlIlI1Illl.Visible=true elseif not lII11lIlII1lI then 

lII11lIlII1lI=lI1111111l1 end end);


l1llI11llIl(l1l1IlIIIl.TouchMoved:Connect(function(l1lIlIIll) 
if not ll11lII1ll1lI.freecam then 
return  end;

if l1lIlIIll == l1Il1ll1l then 
local lIlII1Ill1II=Vector2.new(l1lIlIIll.Position.X,l1lIlIIll.Position.Y) - l1I1I1Ill;
local llIIl1ll11l=math.min(lIlII1Ill1II.Magnitude,50);
local l1Il1I11IlI=((lIlII1Ill1II.Magnitude > 0) and (lIlII1Ill1II.Unit * llIIl1ll11l)) or Vector2.zero;
lI1I1llIIll1.Position=UDim2.new(0.5,l1Il1I11IlI.X,0.5,l1Il1I11IlI.Y);
lIl1Illl1lI.stick=Vector2.new(l1Il1I11IlI.X / 50,(- l1Il1I11IlI.Y) / 50) elseif l1lIlIIll == lII11lIlII1lI then 

local llIlll11l1IlI=(ll11lII1ll1lI.freecamSens or 5) * 0.0012;
lIl1Illl1lI.tyaw=lIl1Illl1lI.tyaw - (l1lIlIIll.Delta.X * llIlll11l1IlI);
lIl1Illl1lI.tpitch=lIl1Illl1lI.tpitch - (l1lIlIIll.Delta.Y * llIlll11l1IlI) end end));


l1llI11llIl(l1l1IlIIIl.TouchEnded:Connect(function(ll1llI1llI1) 
if ll1llI1llI1 == l1Il1ll1l then 
l1Il1ll1l=nil;
lIl1Illl1lI.stick=Vector2.zero;
lI1I1llIIll1.Position=UDim2.new(0.5,0,0.5,0);
lIlIlI1Illl.Visible=false elseif ll1llI1llI1 == lII11lIlII1lI then 

lII11lIlII1lI=nil end end));



local llll111l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lll1l11ll1II() 
l1IlI1lIl:UnbindFromRenderStep(llIl1lllIll .. ll1lIllI1("\22\191",146));
pcall(l1l1lll111I1l.UnbindAction,l1l1lll111I1l,llIl1lllIll .. ll1lIllI1("\20\231",54));
l11IIIII.Visible=false;
l1Il1ll1l,lII11lIlII1lI,lIlIIlI111II,l1l1lII1IIllI=nil,nil,false,false;
lIlIlI1Illl.Visible=false;
lIl1Illl1lI.pos,lIl1Illl1lI.stick,lIl1Illl1lI.vel=nil,Vector2.zero,Vector3.zero;
local lIl1111ll11l=workspace.CurrentCamera;
if lIl1111ll11l then 
lIl1111ll11l.CameraType=Enum.CameraType.Custom;
if ll11lII1ll1lI.fov then 
lIl1111ll11l.FieldOfView=ll11lII1ll1lI.fov end end;


l1l1IlIIIl.MouseBehavior=Enum.MouseBehavior.Default end;

local function lI1lIIIl1() 
local l1I11l1I1l1I=workspace.CurrentCamera;
if not l1I11l1I1l1I then 
return  end;

local lIll1l1llII,lIIl1I1I=l1I11l1I1l1I.CFrame:ToEulerAnglesYXZ();
lIl1Illl1lI.pitch,lIl1Illl1lI.yaw,lIl1Illl1lI.tpitch,lIl1Illl1lI.tyaw=lIll1l1llII,lIIl1I1I,lIll1l1llII,lIIl1I1I;
lIl1Illl1lI.pos,lIl1Illl1lI.vel,lIl1Illl1lI.boost=l1I11l1I1l1I.CFrame.Position,Vector3.zero,false;

l1l1lll111I1l:BindActionAtPriority(llIl1lllIll .. ll1lIllI1("\88\220",135),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llll111l));

l11IIIII.Visible=l1l1IlIIIl.TouchEnabled;
llIlIII11.Text=(l1l1IlIIIl.TouchEnabled and ll1lIllI1("\142\81\195\224\136\239\197\130\91\83\104\226\250\19\63\147\224\45\82\108\118\69\24\17\210\169\211\114\136\214\24\35\2\54\211\198\112\121\52\237\110\58\65\207\58\164\31\81\37\68\245\38\89\191\126\60\238\146",134)) or ll1lIllI1("\147\23\255\84\139\82\65\190\44\80\84\92\172\144\30\31\20\194\51\247\85\160\235\40\249\34\81\187\78\56\230\130\208\22\161\31\190\108\107\200\5\63\25\96\76\227\166\90\71\238\21\134\47\207\152\25\138\180",64);
llIlIII11.Visible=ll11lII1ll1lI.freecamHint ~= false;
l1IlI1lIl:BindToRenderStep(llIl1lllIll .. ll1lIllI1("\102\153",17),l1lIlIIIl + 1,function(ll1l1I11) 
l1I11l1I1l1I=workspace.CurrentCamera;
if (not l1I11l1I1l1I) or (not lIl1Illl1lI.pos) then 
return  end;

l1I11l1I1l1I.CameraType=Enum.CameraType.Scriptable;
if l1l1IlIIIl:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1l1IlIIIl.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local ll1lIIII1111I=l1l1IlIIIl:GetMouseDelta();
local lIl1ll1II=(ll11lII1ll1lI.freecamSens or 5) * 0.0009;
lIl1Illl1lI.tyaw=lIl1Illl1lI.tyaw - (ll1lIIII1111I.X * lIl1ll1II);
lIl1Illl1lI.tpitch=lIl1Illl1lI.tpitch - (ll1lIIII1111I.Y * lIl1ll1II) elseif not l1l1IlIIIl.TouchEnabled then 

l1l1IlIIIl.MouseBehavior=Enum.MouseBehavior.Default end;

lIl1Illl1lI.tpitch=math.clamp(lIl1Illl1lI.tpitch,- 1.5,1.5);

local l1lI1IIlIlI11=ll11lII1ll1lI.freecamSmooth or 4;
local l1I11lllIl1l=((l1lI1IIlIlI11 <= 0) and 1) or (1 - math.exp((- ll1l1I11) * (32 / l1lI1IIlIlI11)));
lIl1Illl1lI.yaw=lIl1Illl1lI.yaw + ((lIl1Illl1lI.tyaw - lIl1Illl1lI.yaw) * l1I11lllIl1l);
lIl1Illl1lI.pitch=lIl1Illl1lI.pitch + ((lIl1Illl1lI.tpitch - lIl1Illl1lI.pitch) * l1I11lllIl1l);
local lIllIlll1l1l1=CFrame.fromEulerAnglesYXZ(lIl1Illl1lI.pitch,lIl1Illl1lI.yaw,0);
local function l1llII1llI1I(ll1lIIII11) 
return (l1l1IlIIIl:IsKeyDown(ll1lIIII11) and 1) or 0 end;

local lI111lII1=(lIl1Illl1lI.stick.Y + l1llII1llI1I(Enum.KeyCode.W)) - l1llII1llI1I(Enum.KeyCode.S);
local lIIII1IIlIl=(lIl1Illl1lI.stick.X + l1llII1llI1I(Enum.KeyCode.D)) - l1llII1llI1I(Enum.KeyCode.A);
local lllI1lllIII1=(((l1llII1llI1I(Enum.KeyCode.E) + l1llII1llI1I(Enum.KeyCode.Space)) - l1llII1llI1I(Enum.KeyCode.Q)) + ((lIlIIlI111II and 1) or 0)) - ((l1l1lII1IIllI and 1) or 0);
local lIIIIIIl=((lIllIlll1l1l1.LookVector * lI111lII1) + (lIllIlll1l1l1.RightVector * lIIII1IIlIl)) + Vector3.new(0,lllI1lllIII1,0);
if lIIIIIIl.Magnitude > 1 then 
lIIIIIIl=lIIIIIIl.Unit end;

local llIIl111II1I1=ll11lII1ll1lI.freecamSpeed * (((lIl1Illl1lI.boost or l1l1IlIIIl:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIl1Illl1lI.vel=lIl1Illl1lI.vel:Lerp(lIIIIIIl * llIIl111II1I1,l1I11lllIl1l);
lIl1Illl1lI.pos=lIl1Illl1lI.pos + (lIl1Illl1lI.vel * ll1l1I11);
l1I11l1I1l1I.CFrame=(CFrame.new(lIl1Illl1lI.pos) * lIllIlll1l1l1) * CFrame.Angles(0,0,math.rad(ll11lII1ll1lI.freecamRoll or 0));
l1I11l1I1l1I.FieldOfView=ll11lII1ll1lI.freecamFov or 70 end) end;



lIl1l1lI1l11.freecam=lllIlIl1:Toggle({Name=ll1lIllI1("\186\224\105\163\13\164\8",15),Description=(lllI1I11 and ll1lIllI1("\180\70\37\35\170\83\178\70\215\196\51\235\204\175\73\65\41\154\171\213\90\199\103\215\41\114\181\34\13\28\112\253\188\43\72\66\202\51\149\105\237\231\74\135\129\151\226\194\135\117\110\36\234\84\222\249\29\23\218\24\50\33\84\28",173)) or ll1lIllI1("\122\73\167\46\252\249\201\225\169\91\33\22\106\149\162\110\200\203\30\251\213\200\200\49\18\171\200\206\87\190\22\233\107\97\141\3\26\88\100\1\82\100\29\54\252\45\194\53\134\151\17\215\254\155\209\151\209\19\40\224\119\128\114\154\9\13\239\111",101),Flag=ll1lIllI1("\134\62\130\46\57\253\112",2),Keybind=Enum.KeyCode.G,Callback=function(ll1IlllI11) 





if ll1IlllI11 then 
if ll11lII1ll1lI.fly and lI11IIIl.fly then 
lI11IIIl.fly:Set(false) end;

lI1lIIIl1() else 

lll1l11ll1II() end end}):Panel();



lIl1l1lI1l11.freecam:Slider({Name=ll1lIllI1("\242\84\185\101\216\110\115\248\42\16\3\126\248",48),Flag=ll1lIllI1("\139\248\166\86\55\75\201\13\246\88\232\248",139),Min=5,Max=200,Default=40});
lIl1l1lI1l11.freecam:Slider({Name=ll1lIllI1("\134\83\255\125\213\144\45\85\38\118\24\99\8",209),Flag=ll1lIllI1("\192\210\180\195\252\62\77\24\159\124",169),Min=20,Max=120,Default=70});
lIl1l1lI1l11.freecam:Slider({Name=ll1lIllI1("\68\194\81\64",83),Flag=ll1lIllI1("\79\74\95\222\253\233\148\236\152\75\36",117),Min=- 45,Max=45,Default=0,Suffix=ll1lIllI1("\97\183",84)});
lIl1l1lI1l11.freecam:Slider({Name=ll1lIllI1("\28\197\101\202\33\83\183\45\5\249\149\255\185\102\36\87",65),Flag=ll1lIllI1("\106\240\121\147\61\180\24\39\235\97\57",255),Min=1,Max=10,Default=5});
lIl1l1lI1l11.freecam:Slider({Name=ll1lIllI1("\62\155\231\109\140\12\177\22\1\247",254),Description=ll1lIllI1("\173\58\58\240\196\243\90\189\2\172\115\120\218\71\99\68\45\3\80\51\18\102\235\31\146\36\205\157\104\147\226\167\212\148\214\14\101\14\125\141",251),Flag=ll1lIllI1("\251\104\54\230\135\251\89\157\27\162\114\120\158",251),Min=0,Max=10,Default=4});
lIl1l1lI1l11.freecam:Toggle({Name=ll1lIllI1("\209\28\138\163\210\236\135\195\25\132\231\110\139\68\183\26\28\240",198),Flag=ll1lIllI1("\34\75\156\231\159\15\9\128\10\169\146",92),Default=true,Callback=function(l111l1lll1llI) 
llIlIII11.Visible=l111l1lll1llI end});

lllIlIl1:Button({Name=ll1lIllI1("\235\202\211\85\121\40\20\91\87\211\167\230\44\218\119\137\90\73\167\46\252\249",245),Description=ll1lIllI1("\115\208\236\233\182\146\146\68\57\48\252\85\246\116\199\213\45\187\111\110\85\118\20\155\171\218\73\212\107\133\113\76\187\127\28\30\128\247\168\106\1\2\213\37\210\21\226\253\26\135\202\133\250\151\41\187\136\224\109\176\11\169\69\105\155\11\50\35\97",135),Action=ll1lIllI1("\45\136",122),Callback=function() 




local lIIIl11II1=lIl1Illl1lI.pos;
if not lIIIl11II1 then 
lIll1111:Notify({Title=ll1lIllI1("\246\56\143\36\130\225\31",161),Content=ll1lIllI1("\61\13\136\21\126\39\87\94\81\149\237\99\251\19\191\73\152\134\110\171\168\180\208\238\244\24\117\19\159\138\39\139\44\120\252\114\76\91\45\112",53),Type=ll1lIllI1("\181\220\74\201",47)});
return  end;

lI11IIIl.freecam:Set(false);
llI111lIllI(lIIIl11II1 - Vector3.new(0,3,0)) end});


lIll1IIIl(ll1lIllI1("\27\111\163",165),UDim2.new(1,- 130,1,- 200),50,function() 
local ll1lI11I1=lIl1Illl1lI.pos;
if ll1lI11I1 then 
lI11IIIl.freecam:Set(false);
llI111lIllI(ll1lI11I1 - Vector3.new(0,3,0)) end end);








local l1111lII1l=l11111I111I1l:Section(ll1lIllI1("\244\100\206\121\126\252\45\25\24\148\255\187",66));
local l1I1lII1lI1II;
local function llI1llI1l1I1l() 
if not l1I1lII1lI1II then 
l1I1lII1lI1II={mode=ll11IIIl11ll.CameraMode,min=ll11IIIl11ll.CameraMinZoomDistance,max=ll11IIIl11ll.CameraMaxZoomDistance} end end;


local function lIlll1I1l1l() 
if l1I1lII1lI1II then 
ll11IIIl11ll.CameraMode=l1I1lII1lI1II.mode;
ll11IIIl11ll.CameraMinZoomDistance=l1I1lII1lI1II.min;
ll11IIIl11ll.CameraMaxZoomDistance=(ll11lII1ll1lI.unlockZoom and 2000) or l1I1lII1lI1II.max;
l1I1lII1lI1II=nil end end;


lIl1l1lI1l11.third=l1111lII1l:Toggle({Name=ll1lIllI1("\242\73\174\99\222\47\106\176\48\18\2\59\236\180\115\25\75\216",48),Description=ll1lIllI1("\80\214\219\37\67\105\62\28\106\21\192\226\126\153\132\78\204\117\6\182\40\10\29\151\185\185\108\32\95\209\58\216\84\246\251\5\162\198\222\199\150\32\185\177\244\97\177\4\167\2\116\208\8\62\110\64\24\72\154\1\101\253\84\188\60\146\133\110\214\188\254\208\172\216\23\101\25\206\133\38\154\51\14\249\111\95",228),Flag=ll1lIllI1("\4\226\67\243\69\144\87\209\229\223\175",97),Callback=function(llIIll1ll) 




if llIIll1ll then 
llI1llI1l1I1l() else 

lIlll1I1l1l() end end}):Panel();



lIl1l1lI1l11.third:Segmented({Name=ll1lIllI1("\173\128\99\249\170\248\217\171\245\4\119\24\200\145\54\128\37\61",165),Flag=ll1lIllI1("\176\201\52\109\24\139",220),Options={ll1lIllI1("\7\186\77\227\88\214\205",192),ll1lIllI1("\94\62\71\215\52\224\90\225",158)},Default=ll1lIllI1("\14\70\2\160\199\163\39",43),Callback=function() 
if ll11lII1ll1lI.thirdPerson then 
lIlll1I1l1l();
llI1llI1l1I1l() end end});


lIl1l1lI1l11.third:Slider({Name=ll1lIllI1("\190\254\147\209\244\144\243\111",234),Flag=ll1lIllI1("\2\189\89\101\133\19\51\26\110\15",51),Min=4,Max=30,Default=12,Suffix=ll1lIllI1("\153\219\62\190\106\107",229)});
lIl1l1lI1l11.third:Slider({Name=ll1lIllI1("\57\143\255\160\105\10\69\200\112\147\81\253\249\9\153",122),Flag=ll1lIllI1("\24\82\239\62\145\64\249\240\11\157",159),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll1lIllI1("\208\47\163\14\14\255",18)});
local l11111lII11Il;
l1111lII1l:Toggle({Name=ll1lIllI1("\64\210\127\127\131\119\4\13\111\233\167\35\20\127\198\61\153\35",67),Description=ll1lIllI1("\99\237\74\238\232\61\253\147\132\11\105\117\71\89\128\118\191\31\220\104\42\152\5\9\90\116\1\72\112\12\113\170\41\130\103\141\147\14\142\168\234\247\149\199\22\97\238\58\153\50\247\26\4\245\45\43\59\90\37",194),Flag=ll1lIllI1("\225\30\106\5\156\178\39\139\58\55\244",221),Callback=function(l1lllI1I) 




if l1lllI1I then 
if ll11lII1ll1lI.thirdPerson then 
lI11IIIl.thirdPerson:Set(false) end;

l11111lII11Il=l11111lII11Il or ll11IIIl11ll.CameraMode;
ll11IIIl11ll.CameraMode=Enum.CameraMode.LockFirstPerson elseif l11111lII11Il then 

ll11IIIl11ll.CameraMode=l11111lII11Il;
l11111lII11Il=nil end end});



lIll1111:OnUnload(function() 
if l11111lII11Il then 
ll11IIIl11ll.CameraMode=l11111lII11Il end end);





local llI11I1l1I1I=l11111I111I1l:Section(ll1lIllI1("\10\25\248\142\225\160\69\51\87",120));
lIl1l1lI1l11.orbit=llI11I1l1I1I:Toggle({Name=ll1lIllI1("\185\63\255\229\2\199\177\149\224\143\209\242",179),Description=ll1lIllI1("\61\158\183\169\247\147\139\4\98\238\101\214\156\98\85\55\231\125\41\48\80\49\27\154\238\157\25\8\170\69\188\139\107\177\154\235\215\183\234\63\12\4\147\100\158\150\57\61\222\92",199),Flag=ll1lIllI1("\33\189\104\117\1",247)}):Panel();
lIl1l1lI1l11.orbit:Slider({Name=ll1lIllI1("\11\75\155\235\136\78\23\184\6\162\130",92),Flag=ll1lIllI1("\44\149\228\25\149\139\190\230\145\205",180),Min=1,Max=30,Default=6});
lIl1l1lI1l11.orbit:Slider({Name=ll1lIllI1("\113\205\248\229\177\146\143\66\63\54\189\88\253\112",135),Flag=ll1lIllI1("\131\208\94\191\10\241\124\103\154\14\4\31\112",31),Min=6,Max=60,Default=18,Suffix=ll1lIllI1("\150\126\41\57\210\84",243)});
lIl1l1lI1l11.orbit:Slider({Name=ll1lIllI1("\13\198\71\125\70\111\64\8\196\209\160\54",6),Flag=ll1lIllI1("\29\246\23\45\54\119\29\84\154\238\140",54),Min=- 10,Max=30,Default=5,Suffix=ll1lIllI1("\246\30\137\153\114\244",147)});
lIl1l1lI1l11.orbit:Segmented({Name=ll1lIllI1("\74\230\184\185\214\182\210\20\114",183),Flag=ll1lIllI1("\60\133\148\105\133\140\183\193",164),Options={ll1lIllI1("\15\130\224\4",180),ll1lIllI1("\37\206\175\174\44",45)},Default=ll1lIllI1("\65\15\69\103",107)});
lIl1l1lI1l11.orbit:Toggle({Name=ll1lIllI1("\193\89\243\68\26\72\212\240\254",98),Flag=ll1lIllI1("\67\16\158\127\202\161\60\56\218",223)});
local l1IIll1l1=l1lIIl1lI(ll1lIllI1("\108\85\49\120\160",58),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIll1111.Gui});
local lI1Il1lIIll=l1lIIl1lI(ll1lIllI1("\122\32\173\107\203",207),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIll1111.Gui});
local function lIIll11II111l() 
local l1I111lII=(ll11lII1ll1lI.barSize or 12) / 100;
for lIIllllI1lIl,l1lIII1I in ipairs({l1IIll1l1,lI1Il1lIIll}) do 
l1lIII1I.Visible=ll11lII1ll1lI.cinemaBars == true;
lIll1111.Tween(l1lIII1I,nil,{Size=UDim2.new(1,0,(ll11lII1ll1lI.cinemaBars and l1I111lII) or 0,0)}) end end;


lIl1l1lI1l11.bars=llI11I1l1I1I:Toggle({Name=ll1lIllI1("\185\254\142\192\248\159\228\99\163\76\165\10\8\143",234),Description=ll1lIllI1("\55\72\132\23\126\255\84\183\61\155\143\32\51\127\254\254\171\207\16\103\81\157\144\49\143\34\70\242\109\89\77\72\116\107\168\224\159",108),Flag=ll1lIllI1("\97\157\11\49\31\110\42\76\159\5",70),Callback=lIIll11II111l}):Panel();
lIl1l1lI1l11.bars:Slider({Name=ll1lIllI1("\207\139\209\179\135\227\126\155",235),Flag=ll1lIllI1("\27\9\248\88\39\34\76",37),Min=4,Max=25,Default=12,Suffix=ll1lIllI1("\33",128),Callback=lIIll11II111l});
llI11I1l1I1I:Slider({Name=ll1lIllI1("\115\171\7\164\19\97\210\23\63\28\117",33),Description=ll1lIllI1("\247\136\68\87\62\191\20\247\125\219\207\96\243\191\62\55\113\13\218\170\156\79\202\111\207\98\6\182\46\10\78\135\230\168\100\51\88\215\55\216\64\255\249\20\162",172),Flag=ll1lIllI1("\41\102\29\97\140\226\116",90),Min=- 30,Max=30,Default=0,Suffix=ll1lIllI1("\100\16",169)});

local ll11111I;
pcall(function() 
ll11111I=UserSettings():GetService(ll1lIllI1("\245\41\159\67\214\241\15\182\181\133\229\146\54\241\135\237",177)) end);

local lI1II1Il=ll11111I and ll11111I.MouseSensitivity;
if ll11111I then 
llI11I1l1I1I:Slider({Name=ll1lIllI1("\158\187\254\38\86\59\212\125\211\99\46\37\194\78\100\93\57\83",187),Description=ll1lIllI1("\235\104\81\240\39\25\29\151\180\189\97\55\12\221\53\149\86\229\247\64\165\157\140\253\151\121\238\138\249\96\228\17\172\18\38\148\19\57\41\35\27\91\201\31\99\232\17\248\39\159\147\32\156\167\171\192\161",84),Flag=ll1lIllI1("\62\71\53\161\109\218\124",206),Min=10,Max=400,Default=math.floor((lI1II1Il or 1) * 100),Increment=5,Suffix=ll1lIllI1("\55",86),Callback=function(lI11lllIll1I) 









ll11111I.MouseSensitivity=lI11lllIll1I / 100 end}) end;



lIll1111:OnUnload(function() 
if ll11111I and lI1II1Il then 
ll11111I.MouseSensitivity=lI1II1Il end end);



lIl1l1lI1l11.topDown=llI11I1l1I1I:Toggle({Name=ll1lIllI1("\189\191\134\166\136\206\230\148\180\112\149\5\172",216),Description=ll1lIllI1("\39\184\116\7\110\239\100\135\45\139\255\80\35\111\238\193\157\219\13\213\255\51\145\33\182\87\0\233\20\63\126\64\48\75\152\235\155\6\16\232\7\168\145\126\161\215\192\131\173\230\60\60\76\185\102\221\146\35\118\198\126\90\30\60\70\123\176\199\175\110\229\70\231\7\171\81\219\253\253",124),Flag=ll1lIllI1("\19\184\200\146\39\245\76",61)}):Panel();
lIl1l1lI1l11.topDown:Slider({Name=ll1lIllI1("\66\194\77\1\178\40\5\250\205\226\166\90\51\66\208",83),Flag=ll1lIllI1("\4\179\39\191\133\123\227\132\191\222\167\237\1",146),Min=15,Max=150,Default=50,Suffix=ll1lIllI1("\12\17\136\99\218\134",223)});
local lIIIllIlIl=0;

local l1IIIIIIll=l11111I111I1l:Section(ll1lIllI1("\178\124\234\192\189\143\165\226\41\115",166));
local llII1l11llll;
local function lII1II1IIlll() 
if not ll11lII1ll1lI.photoMode then 
if llII1l11llll then 
llII1l11llll:Destroy();
llII1l11llll=nil end;

return  end;

if not llII1l11llll then 
llII1l11llll=l1lIIl1lI(ll1lIllI1("\178\117\17\98\39\192\182\232\73\191\22\213\84\118\132\54\5\20",249),{Name=ll1Il1IIll1I:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llII1l11llll.FocusDistance=ll11lII1ll1lI.photoFocus or 20;
llII1l11llll.InFocusRadius=10;
llII1l11llll.FarIntensity=(ll11lII1ll1lI.photoBlur or 40) / 100;
llII1l11llll.NearIntensity=(ll11lII1ll1lI.photoBlur or 40) / 200 end;

local l111Illl=false;
lIl1l1lI1l11.photo=l1IIIIIIll:Toggle({Name=ll1lIllI1("\87\159\247\130\7\66\175\22\173\189",93),Description=ll1lIllI1("\30\71\53\151\122\213\47\204\44\216\92\52\240\248\8\37\196\210\173\49\152\69\243\95\18\145\252\164\227\145\220\221\92\34\92\161\8\246\78\224\201\51\183\155\103\1\108\109\239\186\221\80\246\36\235\114\98\196\58\22\66\124\244\180\126\13\56\211\38\141\56\139\231\6\128\244\134\224\200\193\8\151\254\103",206),Flag=ll1lIllI1("\73\64\165\63\225\213\134\234\162",101),Callback=function(lIllI1Il1l) 




lII1II1IIlll();
if lIllI1Il1l then 
l111Illl=not ll11lII1ll1lI.hideUi;
if l111Illl then 
lI11IIIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if ll11lII1ll1lI.photoMode then 
lIll1111.Gui.Enabled=false end end) else 



lIll1111.Gui.Enabled=true;
if l111Illl then 
lI11IIIl.hideUi:Set(false) end end end}):Panel();




lIl1l1lI1l11.photo:Slider({Name=ll1lIllI1("\175\191\149\254\159\129\245\147\231\114\157\14\184\10",216),Flag=ll1lIllI1("\148\49\246\150\243\72\171\11\182\20",252),Min=2,Max=100,Default=20,Suffix=ll1lIllI1("\105\43\238\110\90\91",21),Callback=lII1II1IIlll});
lIl1l1lI1l11.photo:Slider({Name=ll1lIllI1("\144\69\246\207\197\173\183\232\51\66\120\144\100\193\125",150),Flag=ll1lIllI1("\82\188\42\0\253\173\228\184\127",102),Min=0,Max=100,Default=40,Suffix=ll1lIllI1("\49",12),Callback=lII1II1IIlll});

local l11I1I1lll={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lll1Ill1ll1,lIlll11Ill1;
local function l111l1lllI() 
local ll1lI11l1lIl=ll11lII1ll1lI.photoMode and l11I1I1lll[ll11lII1ll1lI.photoFilter or ll1lIllI1("\41\184\214\179",61)];
if ll1lI11l1lIl then 
lll1Ill1ll1=lll1Ill1ll1 or l1lIIl1lI(ll1lIllI1("\144\24\26\239\3\11\49\65\54\92\154\246\149\1\10\141\5\161\131\115\245",36),{Name=ll1Il1IIll1I:GenerateGUID(false),Parent=workspace.CurrentCamera});
lll1Ill1ll1.Brightness,lll1Ill1ll1.Contrast,lll1Ill1ll1.Saturation,lll1Ill1ll1.TintColor=ll1lI11l1lIl[1],ll1lI11l1lIl[2],ll1lI11l1lIl[3],ll1lI11l1lIl[4] elseif lll1Ill1ll1 then 

lll1Ill1ll1:Destroy();
lll1Ill1ll1=nil end;

if ll11lII1ll1lI.photoMode and ll11lII1ll1lI.photoGrid then 
if not lIlll11Ill1 then 
lIlll11Ill1=l1lIIl1lI(ll1lIllI1("\128\20\4\229\20\38\25\70\45",36),{Name=ll1Il1IIll1I:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lI11111IIl11I,l11Ill1l1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1lIIl1lI(ll1lIllI1("\248\77\123\97\32",7),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l11Ill1l1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l11Ill1l1[2] and UDim2.new(l11Ill1l1[1],0,0,0)) or UDim2.new(0,0,l11Ill1l1[1],0),Parent=lIlll11Ill1}) end;








lIlll11Ill1.Parent=lIll1111.Gui.Parent end elseif lIlll11Ill1 then 


lIlll11Ill1:Destroy();
lIlll11Ill1=nil end end;


lIl1l1lI1l11.photo:Chips({Name=ll1lIllI1("\207\241\54\175\155\154",213),Flag=ll1lIllI1("\141\238\151\230\7\146\6\175\150\113\247",110),Options={ll1lIllI1("\202\150\87\39",156),ll1lIllI1("\43\115\254\43",143),ll1lIllI1("\63\125\227\42",143),ll1lIllI1("\30\152\152\111",164),ll1lIllI1("\219\131\213\250\144",235),ll1lIllI1("\193\30\116\27",221)},Default=ll1lIllI1("\254\115\249\94",82),Callback=l111l1lllI});
lIl1l1lI1l11.photo:Toggle({Name=ll1lIllI1("\10\100\1\134",222),Flag=ll1lIllI1("\186\239\159\193\10\73\242\115\148",218),Callback=l111l1lllI});
lI11IIIl.photoMode.Callback=(function(llIIlIIlI1III) 
return function(lll1llIlI11I) 
llIIlIIlI1III(lll1llIlI11I);
l111l1lllI() end end)(lI11IIIl.photoMode.Callback);


lIll1111:OnUnload(function() 
if lll1Ill1ll1 then 
lll1Ill1ll1:Destroy() end;

if lIlll11Ill1 then 
lIlll11Ill1:Destroy() end end);


l1llI11llIl(l1l1IlIIIl.InputBegan:Connect(function(l11l1Il1lIIll) 
if (ll11lII1ll1lI.photoMode and (not lIll1111.Gui.Enabled)) and ((l11l1Il1lIIll.UserInputType == Enum.UserInputType.Touch) or (l11l1Il1lIIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11IIIl.photoMode:Set(false) end end));


lIll1111:OnUnload(function() 
if llII1l11llll then 
llII1l11llll:Destroy() end;

lIll1111.Gui.Enabled=true end);


local l1lI1II1ll1=l11111I111I1l:Section(ll1lIllI1("\132\111\1\64\204\114\158\38\250\227",141));
local lllIlI1l1l11I=false;
lIl1l1lI1l11.shiftLock=l1lI1II1ll1:Toggle({Name=ll1lIllI1("\176\47\15\246\117\24\66\76\55\98",20),Description=ll1lIllI1("\13\102\188\224\204\29\252\89\1\182\181\84\244\218\158\181\197\250\60\81\124\185\108\205\113\194\102\196\73\125\46\32\85\4\204\192\173\126\216\119\252\92\69\238\145\223\241\129\239\138\25\45\82\142\73\231\65\238\202\53\225\140\129\12",76),Flag=ll1lIllI1("\193\44\92\98\118\51\87\30\214",246)}):Panel();




lIl1l1lI1l11.shiftLock:Slider({Name=ll1lIllI1("\71\238\21\134\47\207\146\23\154\171\230\212\154\215\18\111\240",144),Flag=ll1lIllI1("\127\216\213\43\126\110\120\0\97\13",228),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll1lIllI1("\23\148\252\115\252\1",109)});

local l1I1l11I1II=RaycastParams.new();
l1I1l11I1II.FilterType=Enum.RaycastFilterType.Exclude;
l1IlI1lIl:BindToRenderStep(llIl1lllIll,l1lIlIIIl,function(llIIlIllI11) 
local l1l1IlI1III1=workspace.CurrentCamera;
local l1lIlIIIll1=ll11IIIl11ll.Character;
local lll1I1I1lIll,lIllIIllI=lII11lll11I1I(),l11lll1I1l();
if (not l1l1IlI1III1) or ll11lII1ll1lI.freecam then 
return  end;


if (ll11lII1ll1lI.topDown and lIllIIllI) and (not ll11lII1ll1lI.orbit) then 
local l111Il1llIll1=lIllIIllI.Position;
l1l1IlI1III1.CFrame=CFrame.lookAt(l111Il1llIll1 + Vector3.new(0,ll11lII1ll1lI.topDownHeight or 50,0.01),l111Il1llIll1) end;


if ll11lII1ll1lI.orbit and lIllIIllI then 
lIIIllIlIl=lIIIllIlIl + ((((ll11lII1ll1lI.orbitSpeed or 6) * 0.05) * llIIlIllI11) * (((ll11lII1ll1lI.orbitDir == ll1lIllI1("\175\211\148\75\48",155)) and (- 1)) or 1));
local l1IIIl1l,lllI11Il=ll11lII1ll1lI.orbitDistance or 18,ll11lII1ll1lI.orbitHeight or 5;
if ll11lII1ll1lI.orbitTilt then 

lllI11Il=lllI11Il + (math.sin(os.clock() * 0.4) * math.max(l1IIIl1l * 0.4,3)) end;

local lllI1lIIIll1=lIllIIllI.Position + Vector3.new(0,1.5,0);
l1l1IlI1III1.CFrame=CFrame.lookAt(lllI1lIIIll1 + Vector3.new(math.cos(lIIIllIlIl) * l1IIIl1l,lllI11Il,math.sin(lIIIllIlIl) * l1IIIl1l),lllI1lIIIll1) end;


if ((ll11lII1ll1lI.thirdPerson and l1lIlIIIll1) and (not ll11lII1ll1lI.orbit)) and (not ll11lII1ll1lI.topDown) then 
if ll11lII1ll1lI.tpMode == ll1lIllI1("\117\72\62\83\115\187\197\172",41) then 
local lllIll1IIl1=l1l1IlI1III1.CFrame;
local l1lI1lllI=((lllIll1IIl1.RightVector * ll11lII1ll1lI.tpShoulder) + (lllIll1IIl1.UpVector * 0.6)) - (lllIll1IIl1.LookVector * ll11lII1ll1lI.tpDistance);
l1I1l11I1II.FilterDescendantsInstances={l1lIlIIIll1};
local ll11I1lI1l11=workspace:Raycast(lllIll1IIl1.Position,l1lI1lllI,l1I1l11I1II);
local lIllIIll=(ll11I1lI1l11 and (l1lI1lllI.Unit * math.max(ll11I1lI1l11.Distance - 0.6,0))) or l1lI1lllI;
l1l1IlI1III1.CFrame=lllIll1IIl1 + lIllIIll else 

ll11IIIl11ll.CameraMode=Enum.CameraMode.Classic;
if ll11IIIl11ll.CameraMaxZoomDistance < ll11lII1ll1lI.tpDistance then 
ll11IIIl11ll.CameraMaxZoomDistance=ll11lII1ll1lI.tpDistance end;

ll11IIIl11ll.CameraMinZoomDistance=math.min(ll11lII1ll1lI.tpDistance,ll11IIIl11ll.CameraMaxZoomDistance) end;

for lIlI11Ill1I,l11lIllII1ll in ipairs(l1lIlIIIll1:GetDescendants()) do 
if l11lIllII1ll:IsA(ll1lIllI1("\132\161\194\163\239\30\114\10",201)) and (l11lIllII1ll.LocalTransparencyModifier > 0) then 
l11lIllII1ll.LocalTransparencyModifier=0 end end end;




if ((ll11lII1ll1lI.shiftLock and lll1I1I1lIll) and lIllIIllI) and (not ll11lII1ll1lI.fly) then 
lllIlI1l1l11I=true;
lll1I1I1lIll.AutoRotate=false;
lll1I1I1lIll.CameraOffset=Vector3.new(ll11lII1ll1lI.lockOffset or 1.75,0,0);
local lIl11IIIIIlI=l1l1IlI1III1.CFrame.LookVector;
if Vector3.new(lIl11IIIIIlI.X,0,lIl11IIIIIlI.Z).Magnitude > 0.01 then 
lIllIIllI.CFrame=CFrame.lookAt(lIllIIllI.Position,lIllIIllI.Position + Vector3.new(lIl11IIIIIlI.X,0,lIl11IIIIIlI.Z)) end;

if not l1l1IlIIIl.TouchEnabled then 
l1l1IlIIIl.MouseBehavior=(ll1IIl1II._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lllIlI1l1l11I then 


lllIlI1l1l11I=false;
if lll1I1I1lIll then 
lll1I1I1lIll.AutoRotate=true;
lll1I1I1lIll.CameraOffset=Vector3.zero end;

l1l1IlIIIl.MouseBehavior=Enum.MouseBehavior.Default end;

if (ll11lII1ll1lI.camTilt or 0) ~= 0 then 
l1l1IlI1III1.CFrame=l1l1IlI1III1.CFrame * CFrame.Angles(0,0,math.rad(ll11lII1ll1lI.camTilt)) end;


if lllIlIll then 
l111l1l1111=true;
l1l1IlI1III1.FieldOfView=ll11lII1ll1lI.zoomFov or 20 elseif l111l1l1111 then 

l111l1l1111=false;
l1l1IlI1III1.FieldOfView=ll11lII1ll1lI.fov or lIllIIlIl11I.fov end end);


lIll1111:OnUnload(function() 
l1IlI1lIl:UnbindFromRenderStep(llIl1lllIll);
lIlll1I1l1l();
local llI1111ll=lII11lll11I1I();
if llI1111ll and lllIlI1l1l11I then 
llI1111ll.AutoRotate=true;
llI1111ll.CameraOffset=Vector3.zero end end) end;








local lIllll1II1lI=ll1IIl1II:Tab({Name=ll1lIllI1("\123\57\82\53",57),Icon=ll1lIllI1("\36\49\233\120",21),Hint=ll1lIllI1("",50)});
local l11I11II1IIlI=lIllll1II1lI:Section(ll1lIllI1("\117\69\34\85\118\176\206",41));
l11I11II1IIlI:Toggle({Name=ll1lIllI1("\124\40\76\187\5\213\105\200",174),Description=ll1lIllI1("\163\239\181\86\38\10\195\59\242\29\230\245\5\188\135\128\189\124\60\241\196\243\80\162\31\163\122",139),Flag=ll1lIllI1("\195\58\177\157\83\9\99",230),Default=true});
l11I11II1IIlI:Toggle({Name=ll1lIllI1("\44\131\252\109\216\22\186\25\29\237\27",254),Description=ll1lIllI1("\171\141\96\228\167\182\218\238\238\17\56\15\135\151\98\158\44\44\186\127\87\91\58\49\121\169\205\133\12\247\86",165),Flag=ll1lIllI1("\103\117\5\105\45\218\170\209\57\196",9)});

do 
local lllI1IllI11I=l1lIIl1lI(ll1lIllI1("\221\253\34\175\188\157\237\106\56\233",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll1lIllI1("",3),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIll1111.Gui});
lIlI1III11({Parent=lllI1IllI11I,Text=ll1lIllI1("\88\102\109\123\49\126\165\207\196\86\78\135\171\255\186\73\217\176\194\164\140\150\48\81\49\230\73\208",40),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1lIllI1("\129\81\247\240\199\167\172",150),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l11I11II1IIlI:Toggle({Name=ll1lIllI1("\200\222\17\251\147\135\253\123",213),Description=ll1lIllI1("\14\46\124\179\215\250\16\252\87\250\180\162\81\135\230\220\168\138\132\50\89\47\228\95\200\121\141\223\39\71\113\36\59\106\32\131\176\213\116\221\119\219\88\12\180\38\6\224\136\248\186\19\35\66\205\50\227\29\244\243\19\247\145\144\252\99\115\234\138\186\64\166\19\237\110\105\132\17\55\6",59),Flag=ll1lIllI1("\245\96\151\45\180\11\27",16),Callback=function(lI1l1l1Il) 




lllI1IllI11I.Visible=lI1l1l1Il;
pcall(l1IlI1lIl.Set3dRenderingEnabled,l1IlI1lIl,not lI1l1l1Il);
if type(setfpscap) == ll1lIllI1("\223\221\36\168\122\113\6\96",229) then 
pcall(setfpscap,(lI1l1l1Il and 15) or (ll11lII1ll1lI.fpsCap or 240)) end;

if lI1l1l1Il then 
ll1IIl1II:SetVisible(false) end end});



lllI1IllI11I.MouseButton1Click:Connect(function() 
lI11IIIl.afkMode:Set(false) end);

lIll1111:OnUnload(function() 
pcall(l1IlI1lIl.Set3dRenderingEnabled,l1IlI1lIl,true) end) end;



l1llI11llIl(ll11IIIl11ll.Idled:Connect(function() 
if ll11lII1ll1lI.antiAfk then 
lIIIIIll11ll:CaptureController();
lIIIIIll11ll:ClickButton2(Vector2.new()) end end));


l1llI11llIl(l11II11l.ErrorMessageChanged:Connect(function() 
if ll11lII1ll1lI.autoRejoin then 
task.wait(2);
ll1lI1IIll1:Teleport(game.PlaceId,ll11IIIl11ll) end end));



l11I11II1IIlI:Button({Name=ll1lIllI1("\43\37\44\84\21\95\193\249\97\228\26\181\25",72),Description=ll1lIllI1("\46\91\30\198\228\201\49\220\96\200\79\0\246\33\0\241\158\226\227\64\32\75\214\42",27),Action=ll1lIllI1("\178\41\141\36\51\242",2),Callback=function() 




if (# llIll1lII:GetPlayers()) <= 1 then 
ll1lI1IIll1:Teleport(game.PlaceId,ll11IIIl11ll) else 

ll1lI1IIll1:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll11IIIl11ll) end end});




local function l1ll11II(l1lIlIl1lll1,llII1I1111ll) 
if (not l1lIlIl1lll1) and (not llII1I1111ll) then 
local l1I1ll1IIIlI1=ll11lII1ll1lI.hopPick or ll1lIllI1("\239\167\214\54\199\121",46);
l1lIlIl1lll1,llII1I1111ll=l1I1ll1IIIlI1 == ll1lIllI1("\178\3\235\165\8\187\254\104\245\193\223\190\174\226",112),l1I1ll1IIIlI1 == ll1lIllI1("\214\172\122\38\12\206\61\150\84",140);
l11111ll.hopMost=l1I1ll1IIIlI1 == ll1lIllI1("\223\11\166\144\194\239\116\60\228\131\234\65",214) else 

l11111ll.hopMost=false end;

local lIIIllIlIIlIl,llIllIl1l1I=pcall(function() 
return ll1Il1IIll1I:JSONDecode(game:HttpGet(ll1lIllI1("\14\20\101\22\172\37\79\49\215\43\135\36\146\174\0\140\180\156\238\142\129\12\159\227\47\140\107\254\22\17\239\22\53\111",105) .. (game.PlaceId .. ll1lIllI1("\104\196\189\196\94\199\112\202\38\72\175\57\18\1\122\161\164\104\26\82\247\32\150\44\235\181\43\152\141\222\229\135\202\254\140\171\57\242\82",29)))) end);

if ((not lIIIllIlIIlIl) or (type(llIllIl1l1I) ~= ll1lIllI1("\234\126\88\64\64",39))) or (type(llIllIl1l1I.data) ~= ll1lIllI1("\8\115\238\42\139",143)) then 
lIll1111:Notify({Title=ll1lIllI1("\132\98\26\80\221\32\210\33\246\248",141),Content=ll1lIllI1("\206\133\214\255\144\228\35\138\70\186\8\8\166\3\42\33\29\9\86\145\242\159\230\78\186\4\142\152\56\167\230\166\212\234\226\20\117\3\138\48",235),Type=ll1lIllI1("\40\88\17\188\198",43)});
return  end;

local lI1IlllIlII={};
local lI1llll11IIl1,lIIl1IIlI1Il=ll11lII1ll1lI.hopMin or 0,ll11lII1ll1lI.hopMax or 0;
for ll1IIlllI11,lll1lll1 in ipairs(llIllIl1l1I.data) do 
local l1I1ll1I=lll1lll1.playing or 0;
if (((lll1lll1.id ~= game.JobId) and (l1I1ll1I < (lll1lll1.maxPlayers or 0))) and (l1I1ll1I >= lI1llll11IIl1)) and ((lIIl1IIlI1Il == 0) or (l1I1ll1I <= lIIl1IIlI1Il)) then 
table.insert(lI1IlllIlII,lll1lll1) end end;


if (# lI1IlllIlII) == 0 then 
lIll1111:Notify({Title=ll1lIllI1("\35\185\37\141\143\126\173\164\181\199",146),Content=ll1lIllI1("\188\107\213\171\182\215\157\207\93\105\8\119\134\116\156\38\16\226\96\70\33\15\46\98\184\248\140\76",182),Type=ll1lIllI1("\119\155\40\191\24\30\229",17)});
return  end;

local l11l111IIlI;
if llII1I1111ll then 
table.sort(lI1IlllIlII,function(ll1ll11l,l1IIll1l) 
return (ll1ll11l.ping or 9999) < (l1IIll1l.ping or 9999) end);

l11l111IIlI=lI1IlllIlII[1];
lIll1111:Notify({Title=ll1lIllI1("\110\35\74\164\77\230\15\235\205\36",174),Content=ll1lIllI1("\163\151\19\149\183\166\222\222\195\15\109\166\116\157\37\140\10\28\167\123\39\54\78\110\116\146\234\128\13\16\226\81",181) .. (tostring(l11l111IIlI.ping or ll1lIllI1("\236",36)) .. ll1lIllI1("\146\41\70\45\44\81\22",246)),Type=ll1lIllI1("\80\70\172\36",101)});
ll1lI1IIll1:TeleportToPlaceInstance(game.PlaceId,l11l111IIlI.id,ll11IIIl11ll);
return  elseif l1lIlIl1lll1 or l11111ll.hopMost then 

table.sort(lI1IlllIlII,function(lI11llI1Il,lll11I11) 
if l11111ll.hopMost then 
return lI11llI1Il.playing > lll11I11.playing end;

return lI11llI1Il.playing < lll11I11.playing end);

l11l111IIlI=lI1IlllIlII[1] else 

l11l111IIlI=lI1IlllIlII[math.random(1,# lI1IlllIlII)] end;

lIll1111:Notify({Title=ll1lIllI1("\135\35\206\86\254\93\30\80\214\240",80),Content=ll1lIllI1("\12\47\88\40\86\145\231\222\241\74\185\4\179\150\119\241\150\167\200\162\231\111",73) .. (l11l111IIlI.playing .. ll1lIllI1("\102\48\93\39\70\154\242\141\190\68\228",73)),Type=ll1lIllI1("\181\220\74\201",47)});
ll1lI1IIll1:TeleportToPlaceInstance(game.PlaceId,l11l111IIlI.id,ll11IIIl11ll) end;

do 
local llIIII111=l11I11II1IIlI:Button({Name=ll1lIllI1("\61\138\152\138\240\144\123\243\147\226",215),Description=ll1lIllI1("\14\185\69\254\11\222\142\44\160\150\112\14\126\36\223\174\148\85\185\114\205\106\108",192),Action=ll1lIllI1("\40\163\23",130),Callback=function() 
l1ll11II(false) end}):Panel();

llIIII111:Chips({Name=ll1lIllI1("\130\77\246\207",150),Flag=ll1lIllI1("\17\47\54\107\21\82\138",72),Options={ll1lIllI1("\82\155\52\181\30\29",17),ll1lIllI1("\114\12\222\215\191\42\148\104\255\86\79\165\195\251",44),ll1lIllI1("\52\7\249\127\110\40\69\47\126\146\234\133",37),ll1lIllI1("\21\226\155\210\24\162\27\167\126",13)},Default=ll1lIllI1("\134\232\39\118\3\147",204)});
llIIII111:Slider({Name=ll1lIllI1("\220\110\115\239\129\251\71\186",251),Flag=ll1lIllI1("\220\73\172\77\210\97",48),Min=0,Max=50,Default=0,Suffix=ll1lIllI1("\144\108\251\90\83\169\63\255",82)});
llIIII111:Slider({Name=ll1lIllI1("\35\224\37\89\61\92\60",38),Flag=ll1lIllI1("\213\149\195\46\101\2",219),Min=0,Max=50,Default=0,Suffix=ll1lIllI1("\18\180\217\229\251\154\202\142",118)}) end;

if type(setclipboard) == ll1lIllI1("\2\172\119\1\104\231\43\134",124) then 
l11I11II1IIlI:Button({Name=ll1lIllI1("\142\197\147\42\20\32\171\87\200\61\222\223\52\94\114\112",171),Description=ll1lIllI1("\13\71\43\134\109\148\102\205\98\213\75\52\87\55\77\14\216\194\167\48\152\80\240\19\88\171\220\234\162\139\208\148\78\102\93\170\73\247\91\163\209\49\183\130\119\29",206),Action=ll1lIllI1("\79\237\108\143",255),Callback=function() 




setclipboard(string.format(ll1lIllI1("\174\145\123\14\54\6\212\174\231\67\174\118\210\108\123\240\123\52\3\119\249\161\110\24\80\229\41\130\61\246\237\13\203\249\204\223\137\205\244\138\251\116\136\52\180\63\18\153\26\37\15\85\15\69\128\228\103\243\68\245\15\211\206\42\172\195\244\130",248),game.PlaceId,game.JobId));
lIll1111:Notify({Title=ll1lIllI1("\250\199\58\162\107\124",229),Content=ll1lIllI1("\206\121\133\62\203\12\13\250\96\64\34\11\37\114\209\245\154\70\229\175\14\189\254\123\245\201\214\185\179\240\51\78\74",0)}) end}) end;




do 
local lllIl11Illll1=lIllll1II1lI:Section(ll1lIllI1("\221\106\56\42\80\48\27\146\242\148\3",55));
local l1II1l1ll1=lllIl11Illll1:Paragraph(ll1lIllI1("\99\143\225\117\184\1\183\27\143\141\120",109),ll1lIllI1("\198\168\209\145\76\32\39\244\30\178",154));
task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
local lIl111l1l1l=math.floor(workspace.DistributedGameTime);
local llIl11lI=ll1lIllI1("\237\23",209);
pcall(function() 
llIl11lI=string.format(ll1lIllI1("\236\148\54\6\127",248),math.floor(lI1lIllll111.Network.ServerStatsItem[ll1lIllI1("\227\246\140\247\40\146\11\183\14",253)]:GetValue())) end);

l1II1l1ll1:Set(l1lll11I1,string.format(ll1lIllI1("\70\193\92\85\179\53\1\180\200\238\236\22\48\10\132\156\49\29\173\204\15\185\133\196\184\105\115\163\38\45\20\238\35\189\61\41\146\15\114\81\61\88\71\126\126\90\232\31\133\56\205\217\98\215\226\6\10\218\147\48\97\8\98\139\36\205\88\31",83),# llIll1lII:GetPlayers(),llIll1lII.MaxPlayers,llIl11lI,math.floor(lIl111l1l1l / 3600),math.floor((lIl111l1l1l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll1lIllI1("",111)) and (string.sub(game.JobId,1,8) .. ll1lIllI1("\24\23\70",234))) or ll1lIllI1("\78\18\109\214\33\155",142)));




task.wait(2) end end);


if type(setclipboard) == ll1lIllI1("\26\103\226\37\154\44\138\234",143) then 
lllIl11Illll1:Button({Name=ll1lIllI1("\215\105\140\25\251\28\27\138\15\37\52\27\53\117",16),Action=ll1lIllI1("\174\229\179\74",139),Callback=function() 
setclipboard(game.JobId);
lIll1111:Notify({Title=ll1lIllI1("\115\165\26\168\4\100",33),Content=ll1lIllI1("\37\245\147\224\170\125\112\103\228\122\147\66\177\255\12\243\159\143\228\148\127\252\140\247\64\168\5\160\19\100\220",121)}) end});

lllIl11Illll1:Button({Name=ll1lIllI1("\240\120\102\153\113\15\31\126\1\249\117\11\114\229",68),Action=ll1lIllI1("\192\72\182\73",116),Callback=function() 
setclipboard(ll1lIllI1("\197\194\188\50\203\30\176\28\69\179\194\170\240\144\218\145\82\62\22\177\71\249\0\228\195\57\160\135\61",62) .. game.PlaceId);
lIll1111:Notify({Title=ll1lIllI1("\45\128\154\149\240\134",215),Content=ll1lIllI1("\112\134\229\99\184\30\187\7\146\200\99\248\238\183\199\238\254\24\109\4\200\129\46\144\57\58\245\122\76\76\119",109)}) end}) end end;




local lI1I11l1=lIllll1II1lI:Section(ll1lIllI1("\113\168\220\225\236\139",118));
local lll1IlI1l={};
lI1I11l1:Toggle({Name=ll1lIllI1("\53\83\23\198\228\221\53\195\115\141\104\101",27),Description=ll1lIllI1("\169\11\117\52\235\206\211\89\162\25\210\117\42\138\2\30\90\100\3\87\112\27\126\249\40\131\51\152\218\29\147\184\234\228\156\220\21\125",250),Flag=ll1lIllI1("\252\111\152\5\142\6",16),Callback=function(lII1I1lIl1) 






if lII1I1lIl1 and (not lll1IlI1l.coreSaved) then 
lll1IlI1l.coreSaved={};
for l1Il111I1l1l,lI1I1I1IIIll in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lI1I1I1IIIll ~= Enum.CoreGuiType.All then 
local llllIIl1,l111l11Ill1Il=pcall(lI1lII1IIl.GetCoreGuiEnabled,lI1lII1IIl,lI1I1I1IIIll);
lll1IlI1l.coreSaved[lI1I1I1IIIll]=(llllIIl1 and l111l11Ill1Il) or false end end;


pcall(lI1lII1IIl.SetCoreGuiEnabled,lI1lII1IIl,Enum.CoreGuiType.All,false) elseif (not lII1I1lIl1) and lll1IlI1l.coreSaved then 

for llIlIll1l111l,lIl11IIl in pairs(lll1IlI1l.coreSaved) do 
pcall(lI1lII1IIl.SetCoreGuiEnabled,lI1lII1IIl,llIlIll1l111l,lIl11IIl) end;

lll1IlI1l.coreSaved=nil end;

local l11l1Il1IIll=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\148\213\24\123\25\156\163\61\138",220));
if lII1I1lIl1 and l11l1Il1IIll then 
for lIl1I1lI,l1IllllI in ipairs(l11l1Il1IIll:GetChildren()) do 
if l1IllllI:IsA(ll1lIllI1("\53\190\31\25\227\25\5\49\84",35)) and l1IllllI.Enabled then 
l1IllllI.Enabled=false;
table.insert(lll1IlI1l,l1IllllI) end end else 



for l1IlIl1I1l11I,llI1lIII in ipairs(lll1IlI1l) do 
if llI1lIII.Parent then 
llI1lIII.Enabled=true end end;


lll1IlI1l={} end end});



lI1I11l1:Toggle({Name=ll1lIllI1("\106\92\184\46\239\245\140\252\231\90\55\82\205",101),Description=ll1lIllI1("\54\150\190\169\246\210\210\4\121\240\60\152\63\184\16\84\239\97\46\124\69\43\88\143\233\128\9\70\167\11\229\144\118\250\154\196\208\176",199),Flag=ll1lIllI1("\23\130\126\213\106\50\43\218",224)});

do 
local lIl1l1llIlI;
pcall(function() 
lIl1l1llIlI=UserSettings():GetService(ll1lIllI1("\251\92\79\78\18\67\118\190\239\183\56\242\71\235\66\183",23)) end);

local l1IlllII=lIl1l1llIlI and lIl1l1llIlI.MasterVolume;
if lIl1l1llIlI and l1IlllII then 
lI1I11l1:Slider({Name=ll1lIllI1("\59\115\225\35\206\51\138\232\11\146\191",143),Flag=ll1lIllI1("\154\219\158\70\18\85\184\91\251\72",155),Min=0,Max=100,Default=math.floor(l1IlllII * 100),Suffix=ll1lIllI1("\40",107),Callback=function(llIIlIIlIII11) 







lIl1l1llIlI.MasterVolume=llIIlIIlIII11 / 100 end});


lIll1111:OnUnload(function() 
lIl1l1llIlI.MasterVolume=l1IlllII end) end end;






do 
local lIIlII1I=lIllll1II1lI:Section(ll1lIllI1("\112\226\213\35\168\151\128\67\103\61\232\166\223",212));
local lIlllI11Il=lIIlII1I:Paragraph(ll1lIllI1("\238\191\201\150\117\77\53\185\115\197\104\197",170),ll1lIllI1("\117\84\48\84\107\182\206\185\94\164\4",41));
local lllII1lI1lI,lIlIII11l1lI1,l1I1lllI1I1,lII111III=0,0,0,0;
local llII1l111ll;
local function lIl11I1III1l(l111111I11lII) 
local l1I111I11l1=l111111I11lII:WaitForChild(ll1lIllI1("\134\58\231\253\155\237\146\95",119),10);
if not l1I111I11l1 then 
return  end;

l1I111I11l1.StateChanged:Connect(function(lllIII1lI1lI,llIIIllII) 
if llIIIllII == Enum.HumanoidStateType.Jumping then 
lIlIII11l1lI1=lIlIII11l1lI1 + 1 end end);


l1I111I11l1.Died:Connect(function() 
l1I1lllI1I1=l1I1lllI1I1 + 1 end);

llII1l111ll=nil end;

l1llI11llIl(ll11IIIl11ll.CharacterAdded:Connect(lIl11I1III1l));
if ll11IIIl11ll.Character then 
task.spawn(lIl11I1III1l,ll11IIIl11ll.Character) end;

task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
local l1ll1IllI11I=l11lll1I1l();
if l1ll1IllI11I then 
local lIlIIIIII1lI1=l1ll1IllI11I.Position;
if llII1l111ll then 
local l1lllII1IlI=(lIlIIIIII1lI1 - llII1l111ll).Magnitude;
if l1lllII1IlI < 200 then 
lllII1lI1lI=lllII1lI1lI + l1lllII1IlI end end;


llII1l111ll=lIlIIIIII1lI1;
local l11IllIl1IIll=l1ll1IllI11I.AssemblyLinearVelocity;
lII111III=math.max(lII111III,Vector3.new(l11IllIl1IIll.X,0,l11IllIl1IIll.Z).Magnitude) end;

local lI1III1lIll=math.floor(os.clock() - lII1I11IlllI1);
lIlllI11Il:Set(ll1lIllI1("\144\62\197\99\139\76\75\187\58\25\249\133",64),string.format(ll1lIllI1("\173\129\103\238\238\253\205\166\167\82\40\68\140\143\98\217\139\239\186\59\122\65\42\42\118\169\203\131\88\183\65\169\170\188\95\207\221\178\131\219\138\39\75\118\237\102\130\57\107\15\154\27\90\109\24\74\31\212\232\227\60\146\50\107\142\8\234\31\225\232\201\253\183\82\61\82\136\7\230\25\250\236\117\168",165),math.floor(lI1III1lIll / 3600),math.floor((lI1III1lIll % 3600) / 60),tostring(math.floor(lllII1lI1lI)),lIlIII11l1lI1,l1I1lllI1I1,math.floor(lII111III)));



task.wait(0.5) end end) end;







do 
local lI1lI11IIIll=ll1IIl1II:Tab({Name=ll1lIllI1("\169\3\255\89\232",96),Icon=ll1lIllI1("\97\247\111\159\61",255),Hint=ll1lIllI1("\107\171\192\246\162\144\207\147\29\54\84\179\81\248\70\240\214",118)});
local ll1Il1ll=game:GetService(ll1lIllI1("\201\152\245\171\81\13\85\216\86\229\68\238",138));
local l1lllIlIl=ll1lIllI1("\120\158\62\145\50\90\189\44\95\62\66\57\98\191\245\154\5\249\82\95\178\191\79\188\203\213\162\207\252\112\82\49\137\107\198\117\216\109\212\81\115\85\110\91\31\156\157\188\47\195\123\253\69\73\164\193\227\229\222",1);
local lIll11IIlII11={{ll1lIllI1("\125\193\207\221\190\219\187\8\82\59\184\101\198",151),ll1lIllI1("\80\201\35\209\74\97\46\16\90\0\221\209\164",244)},{ll1lIllI1("\244\239\232\144\217\136\82\106\23\166\69\254\69\214\192\47\233\189\121\5\103\36\200\169",136),ll1lIllI1("\96\89\38\169\93\221\108\147\225\52\92\106\108\22\86\26\157\139\215\60\195\113\214\112",190)},{ll1lIllI1("\4\214\170\211\78\208\103\220",29),ll1lIllI1("\206\183\218\71\190\118\218\118",30)},{ll1lIllI1("\139\198\150\53\82\35\170\89\134\124\141\248\51\84\105",171),ll1lIllI1("\32\12\100\0\185\118\14\121\144\43\202\5\148\227\25",105)},{ll1lIllI1("\209\225\157\234\143\94\48\91\162",137),ll1lIllI1("\107\51\160\106\222\100\213\33\204",207)},{ll1lIllI1("\80\212\123\125\133\62\22\29",67),ll1lIllI1("\34\143\106\33\152\38\42\225",240)},{ll1lIllI1("\75\158\254\147\72\13\164\89\155\177\118\254\199",93),ll1lIllI1("\152\224\47\119\76\145\114\152\161\62\58\197\104",204)},{ll1lIllI1("\141\212\9\99\31\154\196\5\140\35\3\226\96\76\65",220),ll1lIllI1("\53\127\252\39\141\49\197\201\17\155\191\190\228\134\196",143)},{ll1lIllI1("\89\89\46\78\32\33\161\255\145\13\249\178\91\159\177\116\242\193",56),ll1lIllI1("\29\127\16\135\116\100\175\54\55\207\112\86\2\15\55\113\182\199\248\95\168\82\238\80\182\81\215",222)},{ll1lIllI1("\187\72\43\39\180\18\212\70\203\205\41\170\125\108",173),ll1lIllI1("\12\131\36\138\150\92\187\179\184\226\147\212\22\122\160\55\208\25\187\30\28\237\121\35\40",162)},{ll1lIllI1("\74\240\121\130\50\176\6\7",255),ll1lIllI1("\159\186\79\223\194\221\186\221",133)},{ll1lIllI1("\123\51\86\185\81\180\108\235\215\58\174",174),ll1lIllI1("\111\101\88\32\85\65\146\210\161\40\215",24)},{ll1lIllI1("\254\185\213\187\238\33",185),ll1lIllI1("\248\117\227\86\75\162",82)},{ll1lIllI1("\20\1\20\111\229\241\70\5\80\197\108\145\107\207\226\9\135",104),ll1lIllI1("\111\181\55\0\235\207\207\162\121\37\8\195\120\212\83\242\252",102)},{ll1lIllI1("\69\140\60\23\9\122\225\253\114\8\56\198\32\145\111\174\235\7\150\189\129\252\129\221\29\159",86),ll1lIllI1("\99\206\53\243\80\234\231\120\182\142\198\239\116\52\161\167\205\69\191\25\184\108\103\152\25\57",176)},{ll1lIllI1("\30\78\49\130\120\209\125\131\6\219\74\112\94\42",206),ll1lIllI1("\14\126\1\146\104\33\141\115\22\203\122\64\78\58\120\107\239",222)},{ll1lIllI1("\107\226\212\63\168\155\206\34\115\44",212),ll1lIllI1("\150\58\8\3\140\241\235\74\11\71",103)}};








local lII1I1ll1=lIll1111.Folder .. ll1lIllI1("\13\185\48\7\251\140\215\161\100\56\67\209\118\238\76\252\252",102);
local llIIlI111l1=lIll1111.Folder .. ll1lIllI1("\249\157\244\133\198\12\175\230\117\158\116\187\2\31\236",217);
local lII1lllIIIlIl=lIll1111.Folder .. ll1lIllI1("\82\87\6\208\173\217\11\198\127\201\89\73\184\105\24\231\130\228",27);
local lI1lIIII11=lIll1111.Folder .. ll1lIllI1("\15\225\82\248\243\63",194);
local lllIIll1I1lI=Color3.new(1,1,1);
local lIIllII1l,ll1II1l1l1l={},{};
local l1I111l1I11={};
local llIl1II1I,llIIl1Ill=0,0;
local lIlIlI11II=false;
local l1llII1IlI1=ll1lIllI1("\10\185\88\248\66\209\201\104\185\156\119\18\101\47\214",192);
local l1I1I1III1II1=l1lIIl1lI(ll1lIllI1("\109\208\239\226\161",135),{Name=ll1Il1IIll1I:GenerateGUID(false),Volume=1,Parent=ll1Il1ll});
local l11IIll1I=request or http_request;
pcall(function() 
if not isfolder(lI1lIIII11) then 
makefolder(lI1lIIII11) end end);



local function lIIlIl1Il111() 
lIIllII1l,ll1II1l1l1l={},{};
local lIl111I1II1I={};
for lII11llIIlIl,lllIlIlI in ipairs(lIll1111:ReadJSON(lII1lllIIIlIl) or {}) do 
lIl111I1II1I[lllIlIlI]=true end;

for lII1IlII1Il,lIIl111l1lIII in ipairs(lIll11IIlII11) do 
if not lIl111I1II1I[lIIl111l1lIII[1]] then 
table.insert(lIIllII1l,{builtin=lIIl111l1lIII[1],name=lIIl111l1lIII[1],url=l1lllIlIl .. (ll1Il1IIll1I:UrlEncode(lIIl111l1lIII[2]):gsub(ll1lIllI1("\145\194",172),ll1lIllI1("\204\221\72\203",181)) .. ll1lIllI1("\232\16\189\239",131))}) end end;


for l1l11lIlI1111,ll1llIlIll11 in ipairs(lIll1111:ReadJSON(lII1I1ll1) or {}) do 
table.insert(lIIllII1l,{name=ll1llIlIll11.name,url=ll1llIlIll11.url,id=ll1llIlIll11.id,custom=true}) end;

for llI11IlI1l1,lI111l1ll in ipairs(l1I111l1I11) do 
table.insert(lIIllII1l,{name=lI111l1ll.name,file=lI111l1ll.path,custom=false}) end;

for lI11IIIlll1lI,lIlI111Il in ipairs(lIIllII1l) do 
lIlI111Il.label=lIlI111Il.name;
table.insert(ll1II1l1l1l,lIlI111Il.label) end end;



local function lIlI111lll1l() 
l1I111l1I11={};
local lI1I1I111I={};
for ll1lI111IlIIl,lll1I11Il1lI in ipairs({ll1lIllI1("",165),ll1lIllI1("\80\239\160\106\7",123),ll1lIllI1("\106\130\235\159\11",93)}) do 
local lllII1I1IlII,lII1lI1l1Il=pcall(listfiles,lll1I11Il1lI);
if lllII1I1IlII and (type(lII1lI1l1Il) == ll1lIllI1("\234\126\88\64\64",39)) then 
for llI1l1111Il,lIlllIIllI1lI in ipairs(lII1lI1l1Il) do 
local l1IIIlI1l=lIlllIIllI1lI:lower();
if (l1IIIlI1l:match(ll1lIllI1("\136\228\238\3\39\78",203)) or l1IIIlI1l:match(ll1lIllI1("\255\153\175\226\18\58",202))) and (not lI1I1I111I[l1IIIlI1l]) then 
lI1I1I111I[l1IIIlI1l]=true;
table.insert(l1I111l1I11,{name=lIlllIIllI1lI:match(ll1lIllI1("\220\242\55\221\208\67\223\113\246\89\83\247\90\108",236)) or lIlllIIllI1lI,path=lIlllIIllI1lI}) end end end end;




table.sort(l1I111l1I11,function(lI1l1llI11l,l1IIIIl1Il1) 
return lI1l1llI11l.name:lower() < l1IIIIl1Il1.name:lower() end);

return # l1I111l1I11 end;

lIlI111lll1l();
lIIlIl1Il111();

local function llllllIl1I(lI1lllII1I1II) 
return lI1lIIII11 .. (ll1lIllI1("\169",137) .. (lI1lllII1I1II.url:gsub(ll1lIllI1("\163\215",137),ll1lIllI1("\146",94)):sub(- 70) .. ll1lIllI1("\80\146\170\255",199))) end;

local function l1lIIlI111l11(l111llllI1) 
l111llllI1=math.max(0,math.floor(l111llllI1 or 0));
return string.format(ll1lIllI1("\111\99\74\16\213\188\100",90),math.floor(l111llllI1 / 60),l111llllI1 % 60) end;

local function l11lI1I1(l11lIIIllIl,l1I1lIIl1lII,ll1I1I1l) 
if l11lIIIllIl == llIIl1Ill then 
l1llII1IlI1=l1I1lIIl1lII;
lIll1111:Notify({Title=ll1lIllI1("\36\37\5\98\15",88),Content=ll1I1I1l,Type=ll1lIllI1("\135\61\165\21\3\226\106",18)}) end end;



local function l1I1IIl1I(ll1Il1I1ll,ll1II1l11II) 
if not ll1Il1I1ll then 
return  end;

llIIl1Ill=llIIl1Ill + 1;
local ll1ll11ll1lI1=llIIl1Ill;
llIl1II1I=ll1II1l11II or 0;
lIlIlI11II=false;
l1I1I1III1II1:Stop();
l1llII1IlI1=ll1lIllI1("\229\215\219\95\119\102\30\30",245) .. (ll1Il1I1ll.name .. ll1lIllI1("\167\182\116",213));
task.spawn(function() 
local l1II1Ill1lI1I;
if ll1Il1I1ll.id then 
l1II1Ill1lI1I=ll1lIllI1("\126\224\100\151\45\166\16\0\231\107\112\115\26",255) .. ll1Il1I1ll.id elseif ll1Il1I1ll.file then 

local l1II11l11l11,lII1IIlIIl1=pcall(getcustomasset,ll1Il1I1ll.file);
if not l1II11l11l11 then 
return l11lI1I1(ll1ll11ll1lI1,ll1lIllI1("\208\145\80\49\28\200\77\228\70\167\197\49\175\223\154\67\118\44\169\162\192\95\173\29\215",156),ll1lIllI1("\62\143\241\161\37\8\73\214\53\220\84\250\228\75\153\204\152\242\192\213\249\159\233\111\164\76\175\14\8\153\83",122)) end;

l1II1Ill1lI1I=lII1IIlIIl1 else 

local ll1IlI1l=llllllIl1I(ll1Il1I1ll);
local l1111I111II,l1IIl1Illl11=pcall(isfile,ll1IlI1l);
if not (l1111I111II and l1IIl1Illl11) then 
local l1lI111lIII,l1lI1llIIllI=pcall(l11IIll1I,{Url=ll1Il1I1ll.url,Method=ll1lIllI1("\67\211\56",128)});
if (((not l1lI111lIII) or (not l1lI1llIIllI)) or (l1lI1llIIllI.StatusCode ~= 200)) or ((# (l1lI1llIIllI.Body or ll1lIllI1("",70))) < 2000) then 
return l11lI1I1(ll1ll11ll1lI1,ll1lIllI1("\169\8\101\57\225\128\135\78\240\24\216\108\100\128\2\13\30\55",250) .. ll1Il1I1ll.name,ll1lIllI1("\10\31\227\135\232\175\22\46\20\194\51\247\85\227\241\57\189\192\146\243\125\37\161\158\214\87\175\27\229\63\77\128\12\51\29\43\24\73\116\90\120\239\18\139\123\128\140\88\128\175\179\201\220\210\14\100\234\115\143\36\130\16\0\166",120)) end;

pcall(writefile,ll1IlI1l,l1lI1llIIllI.Body) end;

local lIl111II,lIIIl1Il1=pcall(getcustomasset,ll1IlI1l);
if not lIl111II then 
return l11lI1I1(ll1ll11ll1lI1,ll1lIllI1("\116\178\19\194\49\118\139\63\3\64\114\7\177\56\20\62\210\47\202\49\141\225\11\134\178",49),ll1lIllI1("\247\111\71\164\97\30\7\143\241\233\106\51\66\153\32\216\81\242\182\16\189\137\135\246\128\121\241\135\238\107\234",84)) end;

l1II1Ill1lI1I=lIIIl1Il1 end;

if ll1ll11ll1lI1 ~= llIIl1Ill then 
return  end;

l1I1I1III1II1.Looped=ll11lII1ll1lI.musicAfter == ll1lIllI1("\59\29\138\30\63\60",53);
l1I1I1III1II1.SoundId=l1II1Ill1lI1I;
l1I1I1III1II1:Play();
l1llII1IlI1=ll1Il1I1ll.name;
task.delay(4,function() 
if (ll1ll11ll1lI1 == llIIl1Ill) and (l1I1I1III1II1.TimeLength == 0) then 
l11lI1I1(ll1ll11ll1lI1,ll1lIllI1("\71\249\25\188\15\145\201\124\169\192\186\202\181\161",128) .. ll1Il1I1ll.name,(ll1Il1I1ll.id and ll1lIllI1("\111\21\81\143\235\130\180\25\185\3\218\152\54\247\222\181\212\234\247\27\117\30\196\113\40\152\109\52\195\101\71\10\125\14\97\186\132\187\26\225\66\229\184\190\22\213\247\199\184\198\151\125",91)) or ll1lIllI1("\62\143\241\161\37\8\73\214\53\220\83\242\238\2\202\152\218\251\143\196\241\208\176\67\180\76\170\10\3\220\19\51\62\39\18\80\197\239\32\232\21\189\59\219\167\92\190\226",122)) end end) end) end;




local function lIIlIIlIIll(llll111llI) 
l1I1IIl1I(lIIllII1l[llll111llI],llll111llI) end;

local function lIl11llIIlllI(llllIl1lI) 
if (# lIIllII1l) == 0 then 
return  end;

if ll11lII1ll1lI.musicShuffle and ((# lIIllII1l) > 1) then 
local llll11l1lIII;
repeat 
llll11l1lIII=math.random(# lIIllII1l) until llll11l1lIII ~= llIl1II1I;

return lIIlIIlIIll(llll11l1lIII) end;

lIIlIIlIIll((((llIl1II1I - 1) + llllIl1lI) % (# lIIllII1l)) + 1) end;

local function l11Il1IlI() 
local lIIIII1l11=lI11IIIl.musicTrack and lI11IIIl.musicTrack:Get();
for ll1I1II1,ll11I1lIIl in ipairs(lIIllII1l) do 
if ll11I1lIIl.label == lIIIII1l11 then 
return ll1I1II1 end end;


return 1 end;

local function l1Il1lIl1ll1I() 
if l1I1I1III1II1.IsPlaying then 
lIlIlI11II=true;
l1I1I1III1II1:Pause() elseif lIlIlI11II and (l1I1I1III1II1.TimeLength > 0) then 

lIlIlI11II=false;
l1I1I1III1II1:Resume() else 

lIIlIIlIIll(l11Il1IlI()) end end;


local function lIl11lI1IIl(llIlI11l) 
if l1I1I1III1II1.TimeLength > 0 then 
l1I1I1III1II1.TimePosition=math.clamp(l1I1I1III1II1.TimePosition + llIlI11l,0,math.max(l1I1I1III1II1.TimeLength - 0.2,0)) end end;




local function lllIIlIl(lIl11l1Il,lI1lIl1Illl) 
lIl11l1Il:ClearAllChildren();
local function lIIIlI1l1l1I(lIl1II1lII,lI11111llIIIl,lIl1lI1ll,lI1ll1II,l1IIlIllIIl) 
local lIll1lIllIlI=l1lIIl1lI(ll1lIllI1("\70\222\102\198\223",226),{BackgroundColor3=lllIIll1I1lI,BorderSizePixel=0,Position=UDim2.new(lIl1II1lII,0,lI11111llIIIl,0),Size=UDim2.new(lIl1lI1ll,0,lI1ll1II,0),Parent=lIl11l1Il});
if l1IIlIllIIl then 
l1lIIl1lI(ll1lIllI1("\69\163\9\142\51\14\247\113",1),{CornerRadius=UDim.new(0.3,0),Parent=lIll1lIllIlI}) end end;


if lI1lIl1Illl == ll1lIllI1("\121\121\175\40\27",85) then 
lIIIlI1l1l1I(0.30,0.24,0.15,0.52,true);
lIIIlI1l1l1I(0.55,0.24,0.15,0.52,true) elseif lI1lIl1Illl == ll1lIllI1("\188\174\61\207",63) then 

for l1lII111I=0,9 do 
local llIII11111=(0.56 * (1 - ((l1lII111I + 0.5) / 10))) + 0.04;
lIIIlI1l1l1I(0.34 + (l1lII111I * 0.038),0.5 - (llIII11111 / 2),0.042,llIII11111) end elseif lI1lIl1Illl == ll1lIllI1("\158\111\210\117",225) then 


for lIl1IIIl1I=0,9 do 
local lIIll1IIl1l1l=(0.5 * (1 - ((lIl1IIIl1I + 0.5) / 10))) + 0.04;
lIIIlI1l1l1I(0.26 + (lIl1IIIl1I * 0.034),0.5 - (lIIll1IIl1l1l / 2),0.038,lIIll1IIl1l1l) end;

lIIIlI1l1l1I(0.64,0.26,0.09,0.48,true) elseif lI1lIl1Illl == ll1lIllI1("\29\132\237\116",254) then 

lIIIlI1l1l1I(0.27,0.26,0.09,0.48,true);
for lIIl1111I1=0,9 do 
local ll1Ill11=(0.5 * ((lIIl1111I1 + 0.5) / 10)) + 0.04;
lIIIlI1l1l1I(0.40 + (lIIl1111I1 * 0.034),0.5 - (ll1Ill11 / 2),0.038,ll1Ill11) end end end;



local lI1lIlI1l={};
local function l1ll11l1lI() 
local llIIlI1l1I1=(l1I1I1III1II1.IsPlaying and ll1lIllI1("\77\39\77\161\77",174)) or ll1lIllI1("\84\218\45\137",160);
for l1lll11l1lI,l111Il1IlII in ipairs(lI1lIlI1l) do 
if l111Il1IlII.kind ~= llIIlI1l1I1 then 
l111Il1IlII.kind=llIIlI1l1I1;
lllIIlIl(l111Il1IlII.box,llIIlI1l1I1) end end end;





local function lIlI11IlII1(l1l11111,l1l11I1l1I,lIlll1lIIl1,lIIl1lII) 
local lI1lIIlll=l1lIIl1lI(ll1lIllI1("\144\31\156\129\115",147),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1l11I1l1I * 1.2),Position=lIIl1lII or UDim2.new(),Parent=l1l11111});
l1lIIl1lI(ll1lIllI1("\87\189\41\61\1\123\36\76\148\25\125\246",70),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIlll1lIIl1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIIlll});
local function ll11Il1lIl11l(llI1Illl1,llI1IIIIIII,lI1lIlII1IIll,l1ll1Il1ll,ll1ll111,ll1lII11111I) 
local lI1IIl1IIll=l1lIIl1lI(ll1lIllI1("\194\213\185\194\173\90\68\58\175\84",153),{Size=UDim2.fromOffset(llI1IIIIIII,llI1IIIIIII),Text=ll1ll111 or ll1lIllI1("",177),Font=Enum.Font.GothamBold,TextSize=math.floor(llI1IIIIIII * 0.32),TextColor3=lllIIll1I1lI,AutoButtonColor=false,LayoutOrder=llI1Illl1,Parent=lI1lIIlll,BackgroundColor3=(ll1lII11111I and lIll1111.Theme.Accent) or lllIIll1I1lI,BackgroundTransparency=(ll1lII11111I and 0.25) or 0.86});




l1lIIl1lI(ll1lIllI1("\38\158\149\79\227\198\219\161",132),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIl1IIll});
l1lIIl1lI(ll1lIllI1("\139\22\41\24\151\253\160\110",103),{Color=lllIIll1I1lI,Transparency=0.6,Thickness=1,Parent=lI1IIl1IIll});
local l11lIl1I=l1lIIl1lI(ll1lIllI1("\57\107\239\53\159\89\240",159),{Parent=lI1IIl1IIll});
lI1IIl1IIll.MouseButton1Click:Connect(function() 
lIll1111.Press(l11lIl1I);
lI1lIlII1IIll() end);

if l1ll1Il1ll then 
local llllIlIIIll=l1lIIl1lI(ll1lIllI1("\48\226\128\251\170",121),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lI1IIl1IIll});
lllIIlIl(llllIlIIIll,l1ll1Il1ll);
if ll1lII11111I then 
table.insert(lI1lIlI1l,{box=llllIlIIIll,kind=l1ll1Il1ll}) end end end;



ll11Il1lIl11l(1,l1l11I1l1I,function() lIl11llIIlllI(- 1) end,ll1lIllI1("\217\202\223\77",245));
ll11Il1lIl11l(2,l1l11I1l1I,function() lIl11lI1IIl(- 10) end,nil,ll1lIllI1("\64\59\115",11));
ll11Il1lIl11l(3,math.floor(l1l11I1l1I * 1.25),l1Il1lIl1ll1I,ll1lIllI1("\0\230\75\248",97),nil,true);
ll11Il1lIl11l(4,l1l11I1l1I,function() lIl11lI1IIl(10) end,nil,ll1lIllI1("\136\54\22",84));
ll11Il1lIl11l(5,l1l11I1l1I,function() lIl11llIIlllI(1) end,ll1lIllI1("\169\82\32\66",157));
return lI1lIIlll end;



local lI1l1II1=lI1lI11IIIll:Section(ll1lIllI1("\162\104\148\189\167\205",182));
local lI1ll1lIlIl=lI1l1II1:Paragraph(ll1lIllI1("\98\13\139\54\206\153\52\45\199\65\77",223),l1llII1IlI1);
local lI1IIIII1=lI1l1II1:Custom(64);
lIlI11IlII1(lI1IIIII1,46,10,UDim2.new(0,0,0,2));
local lI1l1lIIll1=lI1l1II1:Dropdown({Name=ll1lIllI1("\86\134\4\55\25",70),Description=ll1lIllI1("\107\56\102\150\180\135\17\237\175\30\237\190\95\183\233\193\171\179\253\99\105\59\151\66\211\98\57\108\158\100\81\20\15\115\67\231\154\250\109\158\71\243\73\28\191\216\247\246\221\213\132\77",75),Flag=ll1lIllI1("\205\121\212\98\121\136\47\29\9\140",66),Options=ll1II1l1l1l,Default=ll1II1l1l1l[1]});
local function l1lI1lIlIII() 
local l111ll11l1llI=l11Il1IlI();
local lII1l11l=lIIllII1l[l111ll11l1llI];
if not lII1l11l then 
return  end;

local function llIII1lll1I() 
if llIl1II1I == l111ll11l1llI then 
llIIl1Ill=llIIl1Ill + 1;
l1I1I1III1II1:Stop();
lIlIlI11II=false;
l1llII1IlI1=ll1lIllI1("\12\186\151\131\19\119\47\171",231) .. lII1l11l.name end;

llIl1II1I=0;
lIIlIl1Il111();
lI1l1lIIll1:Refresh(ll1II1l1l1l);
lI1l1lIIll1:Set(ll1II1l1l1l[1],true);
lIll1111:Notify({Title=ll1lIllI1("\160\3\123\235\27",126),Content=lII1l11l.name .. ll1lIllI1("\231\69\61\91\199\84\231\93\169\254\40\180\147\200\237\118\50\167\132\207\75\166\92",157)}) end;

if lII1l11l.file then 
ll1IIl1II:Confirm(ll1lIllI1("\179\66\36\35\172\87\178\79\208\196\47\244",173),lII1l11l.name .. ll1lIllI1("\218\224\137\201\249\222\242\111\224\8\162\7\31\136\24\56\106\97\2\90\136\174\121\245\5\174\119\139\130\99\227\169\253\196\224\193\16\114\4\139\192\42\136\39\62\249\111\18",234),ll1lIllI1("\166\113\233\209\166\202",166),function() 
pcall(delfile,lII1l11l.file);
l1I111l1I11={};
lIlI111lll1l();
llIII1lll1I() end) elseif lII1l11l.custom then 


local l11lI11lII={};
for lI1IIl111,l1I1lllI11 in ipairs(lIll1111:ReadJSON(lII1I1ll1) or {}) do 
if not (((l1I1lllI11.url == lII1l11l.url) and (l1I1lllI11.id == lII1l11l.id)) and (l1I1lllI11.name == lII1l11l.name)) then 
table.insert(l11lI11lII,l1I1lllI11) end end;


lIll1111:WriteJSON(lII1I1ll1,l11lI11lII);
llIII1lll1I() else 

local lllIIlIl1111l=lIll1111:ReadJSON(lII1lllIIIlIl) or {};
table.insert(lllIIlIl1111l,lII1l11l.builtin);
lIll1111:WriteJSON(lII1lllIIIlIl,lllIIlIl1111l);
llIII1lll1I() end end;


lI1l1II1:Button({Name=ll1lIllI1("\97\242\251\15\167\141\222\224\129\53\252\129\232\107\160\72\183\21\103\147\10",196),Description=ll1lIllI1("\26\136\243\2\193\190\167\239\145\218\73\147\254\123\212\60\182\27\19\244\20\44\114\19\61\86\140\240\220\2\13\166\8\180\198\113\243\221\142\197\187\251\46\125\24\138\113\214\223\119\52\213\120\68\74\126\77\119\249\209\179\32\227\91\163\70\180\85\129\240\231\167\208\140\71",180),Action=ll1lIllI1("\164\117\12\121\57\234",249),Danger=true,Callback=l1lI1lIlIII});
lI1l1II1:Button({Name=ll1lIllI1("\251\245\197\191\195\147\52\26\54\179\85\204\111\130\215\214\25\115\105\21\91\2",152),Description=ll1lIllI1("\112\182\220\234\229\140\152\159\92\37\83\242\73\250\86\163\192\33\172\152\102\66\97\35\173\165\199\76\191\119\159\106\125\145\117\22\7\114\247\171\120\2",118),Action=ll1lIllI1("\111\31\64\151\235\136\241",91),Callback=function() 
lIll1111:WriteJSON(lII1lllIIIlIl,{});
lIIlIl1Il111();
lI1l1lIIll1:Refresh(ll1II1l1l1l,true);
lIll1111:Notify({Title=ll1lIllI1("\57\147\111\41\152",240),Content=ll1lIllI1("\166\44\240\142\232\35\173\6\227\20\105\158\6\43\110\113\17\90\157\29\126\251\16\246",252)}) end});

lI1l1II1:Toggle({Name=ll1lIllI1("\223\106\233\16\184\57\144",127),Flag=ll1lIllI1("\30\162\165\73\242\251\214\166\194\255\53\71",132)});
lI1l1II1:Segmented({Name=ll1lIllI1("\231\34\143\47\193\225\82\151\164\145\226\157\143\10\158\234\115",161),Flag=ll1lIllI1("\185\51\207\73\248\110\88\76\220\242",80),Options={ll1lIllI1("\88\200\69\88",83),ll1lIllI1("\228\181\209\179\238\59",185),ll1lIllI1("\39\146\115\48",240)},Default=ll1lIllI1("\56\168\101\120",51),Callback=function(lIllIllII11) 
l1I1I1III1II1.Looped=lIllIllII11 == ll1lIllI1("\14\87\220\67\239\81",175) end});


lI1l1II1:Slider({Name=ll1lIllI1("\86\195\107\222\215\217",226),Description=ll1lIllI1("\76\10\67\134\228\211\39\142\120\194\79\65\183\43\94\180\152\250\227\71\59\10\151\110\182\24\173\250\9\165\194\136\242\111\55\230\150",27),Flag=ll1lIllI1("\244\253\25\130\141\174\230\130",197),Min=0,Max=300,Default=100,Increment=5,Suffix=ll1lIllI1("\131",169),Callback=function(l1l11llIIIl1I) 
l1I1I1III1II1.Volume=l1l11llIIIl1I / 100 end});

lI1l1II1:Slider({Name=ll1lIllI1("\84\16\205\161\212",28),Flag=ll1lIllI1("\87\34\83\12\182\238\185\62\227\68",42),Min=50,Max=200,Default=100,Increment=5,Suffix=ll1lIllI1("\229",34),Callback=function(l1ll1lll11) 
l1I1I1III1II1.PlaybackSpeed=l1ll1lll11 / 100 end});




do 
local llllll11I11={eq=l1lIIl1lI(ll1lIllI1("\195\76\248\253\10\190\152\129\239\73\60\246\138\254\113\168\16\168\126\120",195),{Name=ll1lIllI1("\24\31\98\51\94",89),Enabled=false,Parent=l1I1I1III1II1}),rev=l1lIIl1lI(ll1lIllI1("\148\24\187\185\84\245\241\203\168\180\247\6\66\60\145\109\194",131),{Name=ll1lIllI1("\232\114\206\238\35\65\103\118\31",227),Enabled=false,Parent=l1I1I1III1II1}),echo=l1lIIl1lI(ll1lIllI1("\6\132\238\31\178\183\187\237\144\236\15\148\233\125\128",180),{Name=ll1lIllI1("\48\144\185\137\230\154\196",199),Enabled=false,Parent=l1I1I1III1II1}),comp=l1lIIl1lI(ll1lIllI1("\33\251\104\68\32\74\59\126\162\228\187\13\237\170\27\150\180\66\240\199\214",38),{Name=ll1lIllI1("\48\144\185\128\234\135\207",199),Enabled=false,Parent=l1I1I1III1II1})};





local ll1I1llIl1l=lIll1111.Folder .. ll1lIllI1("\123\171\73\211\114\204\225\221\72\46\108\8\83\31",208);
local llII1I111l1={{ll1lIllI1("\194\122\141\36",0),0,0,0},{ll1lIllI1("\228\193\162\213\191\61\79\49\131\126",169),8,0,- 2},{ll1lIllI1("\94\53\85\23\201\171\224\56\223\115\228\79",26),- 2,0,8},{ll1lIllI1("\43\105\27\115\132",238),- 4,6,2},{ll1lIllI1("\132\159\226\157",217),6,- 2,5},{ll1lIllI1("\224\37\154",161),- 2,3,3},{ll1lIllI1("\229\54\159\82\229\226\13\189\143\131",177),7,- 1,6},{ll1lIllI1("\222\11\248\130\139",214),4,3,- 6},{ll1lIllI1("\102\107\176\197\180\58",60),- 3,1,8}};



local lIllI1I111I1l={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1lI1I1lll,lI11I11I1lIlI={},{};
local function ll1llIlI1l11I() 
ll1lI1I1lll,lI11I11I1lIlI={},{};
for l1llll1Il1I1,l1Il1Ill11l1 in ipairs(llII1I111l1) do 
ll1lI1I1lll[l1Il1Ill11l1[1]]={l1Il1Ill11l1[2],l1Il1Ill11l1[3],l1Il1Ill11l1[4]};
table.insert(lI11I11I1lIlI,l1Il1Ill11l1[1]) end;

for l11I1Il1,llII1111 in ipairs(lIll1111:ReadJSON(ll1I1llIl1l) or {}) do 
ll1lI1I1lll[llII1111.name]={llII1111.low,llII1111.mid,llII1111.high,custom=true};
table.insert(lI11I11I1lIlI,llII1111.name) end end;


ll1llIlI1l11I();
local function lIl1IIlIlI1l() 
pcall(function() 
llllll11I11.eq.Enabled=ll11lII1ll1lI.musicEq == true;
llllll11I11.eq.LowGain=math.clamp(ll11lII1ll1lI.musicEqLow or 0,- 10,10);
llllll11I11.eq.MidGain=math.clamp(ll11lII1ll1lI.musicEqMid or 0,- 10,10);
llllll11I11.eq.HighGain=math.clamp(ll11lII1ll1lI.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1IllI11l1=lIllI1I111I1l[ll11lII1ll1lI.musicReverb or ll1lIllI1("\189\98\147",182)];
llllll11I11.rev.Enabled=l1IllI11l1 ~= nil;
if l1IllI11l1 then 
llllll11I11.rev.DecayTime,llllll11I11.rev.Diffusion,llllll11I11.rev.Density,llllll11I11.rev.DryLevel,llllll11I11.rev.WetLevel=l1IllI11l1[1],l1IllI11l1[2],1,0,l1IllI11l1[3] end end);


pcall(function() 
llllll11I11.echo.Enabled=ll11lII1ll1lI.musicEcho == true;
llllll11I11.echo.Delay=math.clamp((ll11lII1ll1lI.musicEchoDelay or 35) / 100,0.05,1);
llllll11I11.echo.Feedback,llllll11I11.echo.DryLevel=0.4,0;
llllll11I11.echo.WetLevel=(- 24) + (0.24 * (ll11lII1ll1lI.musicEchoMix or 50)) end);

pcall(function() 
llllll11I11.comp.Enabled=ll11lII1ll1lI.musicLoud == true;
llllll11I11.comp.Threshold,llllll11I11.comp.Ratio,llllll11I11.comp.Attack,llllll11I11.comp.Release,llllll11I11.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lI1IIIl1=lI1lI11IIIll:Section(ll1lIllI1("\178\86\61\39\180\91\232\76\203",173));
lI1IIIl1:Toggle({Name=ll1lIllI1("\236\225\195\170\192\136\43\95\38",152),Description=ll1lIllI1("\247\94\173\0\174\63\122\128\12\112\5\100\25\79\117\90\123\224\92\153\52\154\140\88\148\181\181\210\159\159\65\69\234\122\149\112\146\16\27\168\97\85\55\89\108\104\133",32),Flag=ll1lIllI1("\192\195\187\43\219\97\238",62),Callback=lIl1IIlIlI1l});
local l1lI1Ill1ll=lI1IIIl1:Dropdown({Name=ll1lIllI1("\144\30\162\24\31\136",34),Flag=ll1lIllI1("\78\242\213\57\162\189\159\51\102\44\250\183\216",212),Options=lI11I11I1lIlI,Default=ll1lIllI1("\146\42\221\84",80),Callback=function(llI1IlIll) 
local llII111I1I=ll1lI1I1lll[llI1IlIll];
if llII111I1I and lI11IIIl.musicEqLow then 
lI11IIIl.musicEqLow:Set(llII111I1I[1]);
lI11IIIl.musicEqMid:Set(llII111I1I[2]);
lI11IIIl.musicEqHigh:Set(llII111I1I[3]) end end});


lI1IIIl1:Slider({Name=ll1lIllI1("\30\83\223\85",175),Flag=ll1lIllI1("\207\33\182\157\113\42\121\1\226\161",230),Min=- 10,Max=10,Default=0,Suffix=ll1lIllI1("\54\84\3",25),Callback=lIl1IIlIlI1l});
lI1IIIl1:Slider({Name=ll1lIllI1("\91\89\37",25),Flag=ll1lIllI1("\132\141\9\146\189\141\200\179\222\3",181),Min=- 10,Max=10,Default=0,Suffix=ll1lIllI1("\206\11\40",87),Callback=lIl1IIlIlI1l});
lI1IIIl1:Slider({Name=ll1lIllI1("\119\245\195\50\173\157",212),Flag=ll1lIllI1("\93\191\25\168\2\69\131\43\63\23\105",33),Min=- 10,Max=10,Default=0,Suffix=ll1lIllI1("\221\226\186",110),Callback=lIl1IIlIlI1l});
local l1llIIIll=lI1IIIl1:Input({Name=ll1lIllI1("\173\200\150\80\33\78\244\64\247\64\216",155),Placeholder=ll1lIllI1("\217\127\220\19\180\26\16\156",16)});
lI1IIIl1:Button({Name=ll1lIllI1("\149\28\187\185\6\246\209\132\176\163\179\51\86\63\135\107\194",131),Description=ll1lIllI1("\117\218\255\252\182\146\159\67\41\98\191\67\236\103\208\218\58\239\72\125\6\113\87\155\145\219\72\134\111\203\97\4\138\45\31\14\137\247",135),Action=ll1lIllI1("\39\135\106\37",240),Callback=function() 
local lI1II1l1lIlI=l1llIIIll:Get():gsub(ll1lIllI1("\13\210\133\43",164),ll1lIllI1("",219)):gsub(ll1lIllI1("\134\116\13\244",84),ll1lIllI1("",198));
if (lI1II1l1lIlI == ll1lIllI1("",2)) or (ll1lI1I1lll[lI1II1l1lIlI] and (not ll1lI1I1lll[lI1II1l1lIlI].custom)) then 
lIll1111:Notify({Title=ll1lIllI1("\234\226\139\255\107",253),Content=ll1lIllI1("\46\110\16\64\53\31\48\228\37\155\103\133\155\17\152\252\172\232\130\149\28\97\245\104\208\44\165\30\25\233\121\98",106),Type=ll1lIllI1("\176\86\42\88\193\76\229",157)});
return  end;

local llI11Il1={};
for l11Il11IIl11,ll11IIIl in ipairs(lIll1111:ReadJSON(ll1I1llIl1l) or {}) do 
if ll11IIIl.name ~= lI1II1l1lIlI then 
table.insert(llI11Il1,ll11IIIl) end end;


table.insert(llI11Il1,{name=lI1II1l1lIlI,low=ll11lII1ll1lI.musicEqLow or 0,mid=ll11lII1ll1lI.musicEqMid or 0,high=ll11lII1ll1lI.musicEqHigh or 0});
lIll1111:WriteJSON(ll1I1llIl1l,llI11Il1);
ll1llIlI1l11I();
l1lI1Ill1ll:Refresh(lI11I11I1lIlI,true);
l1lI1Ill1ll:Set(lI1II1l1lIlI,true);
l1llIIIll:Set(ll1lIllI1("",105),true);
lIll1111:Notify({Title=ll1lIllI1("\144\211\171\27\235",78),Content=ll1lIllI1("\146\70\192\231\215\187\136\207",134) .. (lI1II1l1lIlI .. ll1lIllI1("\133\183\139\247\126\167\6\247",253))}) end});

lI1IIIl1:Button({Name=ll1lIllI1("\26\186\150\137\17\119\107\248\137\206\89\181\10\208\113\52\158\29\15\15\112\22",231),Description=ll1lIllI1("\92\217\218\57\17\120\108\22\119\28\205\177\156\87\203\125\131\116\71\166\36\28\78\128\245\167\41\48\73\158\48\157\95\242\226\5\181",228),Action=ll1lIllI1("\216\151\0\3\186\0",111),Danger=true,Callback=function() 
local lIl1l1IIIl=l1lI1Ill1ll:Get();
if not ((lIl1l1IIIl and ll1lI1I1lll[lIl1l1IIIl]) and ll1lI1I1lll[lIl1l1IIIl].custom) then 
lIll1111:Notify({Title=ll1lIllI1("\93\159\57\136\34",1),Content=ll1lIllI1("\86\212\110\119\198\56\12\1\61\245\181\35\29\117\193\60\214\34\234\226\86\151\160\145\254\143\215\224\212\236\109\140\21\169\67",67),Type=ll1lIllI1("\32\230\154\200\81\188\21",13)});
return  end;

local l1lllll1ll={};
for lI1ll1Il1I,l1lI1lllll in ipairs(lIll1111:ReadJSON(ll1I1llIl1l) or {}) do 
if l1lI1lllll.name ~= lIl1l1IIIl then 
table.insert(l1lllll1ll,l1lI1lllll) end end;


lIll1111:WriteJSON(ll1I1llIl1l,l1lllll1ll);
ll1llIlI1l11I();
l1lI1Ill1ll:Refresh(lI11I11I1lIlI,true);
l1lI1Ill1ll:Set(ll1lIllI1("\178\197\8\134",236)) end});


local lII1IlI1lII=lI1lI11IIIll:Section(ll1lIllI1("\43\137\140\153\246\150\40",215));
lII1IlI1lII:Segmented({Name=ll1lIllI1("\0\193\99\65\80\61",22),Description=ll1lIllI1("\11\156\38\57\213\55\86\76\56\122\97\172\203\183\84\253\89\248\179\168\22\197\251\211\170\207\145",3),Flag=ll1lIllI1("\143\97\246\221\177\253\173\251\40\100\10",166),Options={ll1lIllI1("\53\113\6",106),ll1lIllI1("\127\37\108\158",75),ll1lIllI1("\12\88\149\238",92),ll1lIllI1("\174\23\124\234\29\128\45\146\158",126)},Default=ll1lIllI1("\166\182\144",216),Callback=lIl1IIlIlI1l});
lII1IlI1lII:Toggle({Name=ll1lIllI1("\134\4\110\159",52),Flag=ll1lIllI1("\171\8\190\181\69\210\193\204\178",131),Callback=lIl1IIlIlI1l});
lII1IlI1lII:Slider({Name=ll1lIllI1("\226\244\144\249\40\166\7\181\8\1",253),Flag=ll1lIllI1("\160\223\144\58\87\15\167\86\201\89\200\208\39\78",171),Min=5,Max=100,Default=35,Suffix=ll1lIllI1("\14\204\217",151),Callback=lIl1IIlIlI1l});
lII1IlI1lII:Slider({Name=ll1lIllI1("\214\84\94\175\145\251\234\129\225\151\94\54\84",100),Flag=ll1lIllI1("\185\51\207\73\248\106\93\80\214\205\239\131",80),Min=0,Max=100,Default=50,Suffix=ll1lIllI1("\8",75),Callback=lIl1IIlIlI1l});
lII1IlI1lII:Toggle({Name=ll1lIllI1("\114\208\239\232\171\215\152\88\108\32\179\89\237\97",135),Description=ll1lIllI1("\247\50\80\106\113\95\87\8\201\230\204\58\205\52\217\108\78\161\40\17\178\142\230\169\45\59\73\201\61\247\31\226\231\13\176\144\194\236\119\51\250\149\184\84\189\24\163\6\112",246),Flag=ll1lIllI1("\196\229\197\162\207\173\62\79\48",152),Callback=lIl1IIlIlI1l});
task.defer(lIl1IIlIlI1l) end;



local llIlI111lI1l1,ll11l1lIIl1Il,lIIl1l1IIl;
local function l1lIlIIII1(llII11lI) 
if not llIlI111lI1l1 then 
return  end;

local llIlIl11=workspace.CurrentCamera;
local lIII1ll1=(llIlIl11 and llIlIl11.ViewportSize) or Vector2.new(800,600);
local l1I11I1lI=math.clamp(llIlI111lI1l1.Position.X.Offset,6,math.max(6,(lIII1ll1.X - llIlI111lI1l1.AbsoluteSize.X) - 6));
local l111IIl1=math.clamp(llIlI111lI1l1.Position.Y.Offset,6,math.max(6,(lIII1ll1.Y - llIlI111lI1l1.AbsoluteSize.Y) - 6));
local ll11IlIllIl=UDim2.fromOffset(l1I11I1lI,l111IIl1);
if llII11lI then 
lIll1111.Tween(llIlI111lI1l1,nil,{Position=ll11IlIllIl}) else 

llIlI111lI1l1.Position=ll11IlIllIl end end;


local function llll1lIIIl() 
if llIlI111lI1l1 then 
return  end;

local lIlIIlIlIIII=workspace.CurrentCamera;
local l11IlIl1IIl1=(lIlIIlIlIIII and lIlIIlIlIIII.ViewportSize) or Vector2.new(800,400);
local lllll1I1I=lIll1111:ReadJSON(llIIlI111l1) or {};
llIlI111lI1l1=l1lIIl1lI(ll1lIllI1("\143\170\123\246\219",149),{Name=ll1Il1IIll1I:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lllll1I1I.x or ((l11IlIl1IIl1.X / 2) - 150),lllll1I1I.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIll1111.Gui});




l1lIIl1lI(ll1lIllI1("\225\111\159\111\201\97\123\170",48),{CornerRadius=UDim.new(0,28),Parent=llIlI111lI1l1});
lIIl1l1IIl=l1lIIl1lI(ll1lIllI1("\165\67\249\98\192\44\215",225),{Scale=(ll11lII1ll1lI.musicHudSize or 100) / 100,Parent=llIlI111lI1l1});

local l1I11ll1lI=l1lIIl1lI(ll1lIllI1("\89\203\79\130\44\186\30\17",255),{Color=lllIIll1I1lI,Thickness=1.4,Transparency=0.35,Parent=llIlI111lI1l1});
l1lIIl1lI(ll1lIllI1("\236\201\193\137\221\149\72\47\42\162",136),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l1I11ll1lI});

local l1l11lI1lIlll=l1lIIl1lI(ll1lIllI1("\102\254\70\230\255",194),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lllIIll1I1lI,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llIlI111lI1l1});
l1lIIl1lI(ll1lIllI1("\203\86\121\67\87\60\110\185",39),{CornerRadius=UDim.new(0,28),Parent=l1l11lI1lIlll});
l1lIIl1lI(ll1lIllI1("\92\121\17\89\45\101\152\255\154\18",56),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1l11lI1lIlll});
local lII1llll1I=l1lIIl1lI(ll1lIllI1("\144\51\212\100\231\94\76\173\37",64),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lllIIll1I1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1llII1IlI1,Parent=llIlI111lI1l1});
local lI1IIll11IlI=l1lIIl1lI(ll1lIllI1("\233\163\192\38\228\117\205\102\78",46),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll1lIllI1("",220),Parent=llIlI111lI1l1});
local l11lIll1IlII1=l1lIIl1lI(ll1lIllI1("\66\85\57\66\45\218\196\186\47\212",25),{Text=ll1lIllI1("\180",63),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lllIIll1I1lI,AutoButtonColor=false,BackgroundColor3=lllIIll1I1lI,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=llIlI111lI1l1});
l1lIIl1lI(ll1lIllI1("\213\101\196\68\72\82\216\238",98),{CornerRadius=UDim.new(0.5,0),Parent=l11lIll1IlII1});
l11lIll1IlII1.MouseButton1Click:Connect(function() 
if lI11IIIl.musicHud then 
lI11IIIl.musicHud:Set(false) end end);


local lI1I1lI1lI=l1lIIl1lI(ll1lIllI1("\239\202\219\86\123",245),{BackgroundColor3=lllIIll1I1lI,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=llIlI111lI1l1});
l1lIIl1lI(ll1lIllI1("\97\32\234\221\190\48\209\106",44),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1lI1lI});
local lIlI1l11=l1lIIl1lI(ll1lIllI1("\28\69\33\104\144",74),{BackgroundColor3=lIll1111.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lI1I1lI1lI});
l1lIIl1lI(ll1lIllI1("\113\255\15\159\57\241\235\26",160),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1l11});
lIlI11IlII1(llIlI111lI1l1,42,8,UDim2.new(0,0,0,62));
ll11l1lIIl1Il={title=lII1llll1I,clock=lI1IIll11IlI,fill=lIlI1l11};


local lI1II1111l1l1,lllIl1Il11l1l,lIIIIIII1l;
llIlI111lI1l1.InputBegan:Connect(function(lI1I11l1l11l) 
if ll11lII1ll1lI.musicHudLock then 
return  end;

if (lI1I11l1l11l.UserInputType == Enum.UserInputType.Touch) or (lI1I11l1l11l.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1II1111l1l1,lllIl1Il11l1l,lIIIIIII1l=true,llIlI111lI1l1.Position,lI1I11l1l11l.Position end end);


l1llI11llIl(l1l1IlIIIl.InputChanged:Connect(function(ll1l1ll1l) 
if lI1II1111l1l1 and ((ll1l1ll1l.UserInputType == Enum.UserInputType.Touch) or (ll1l1ll1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11111III11=ll1l1ll1l.Position - lIIIIIII1l;
llIlI111lI1l1.Position=UDim2.fromOffset(lllIl1Il11l1l.X.Offset + l11111III11.X,lllIl1Il11l1l.Y.Offset + l11111III11.Y) end end));


l1llI11llIl(l1l1IlIIIl.InputEnded:Connect(function(lIlI11lIl) 
if lI1II1111l1l1 and ((lIlI11lIl.UserInputType == Enum.UserInputType.Touch) or (lIlI11lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1II1111l1l1=false;
l1lIlIIII1(true);
task.delay(0.25,function() 
if llIlI111lI1l1 then 
lIll1111:WriteJSON(llIIlI111l1,{x=llIlI111lI1l1.Position.X.Offset,y=llIlI111lI1l1.Position.Y.Offset}) end end) end end));




task.defer(l1lIlIIII1) end;

local lIIlIllIl=lI1lI11IIIll:Section(ll1lIllI1("\13\211\116\248\17\64\174\210\255\229\131",81));
lIIlIllIl:Toggle({Name=ll1lIllI1("\159\77\251\205\130\175\180\252\36\67\42",150),Description=ll1lIllI1("\187\183\134\201\250\159\228\99\174\11\231\12\22\157\14\47\106\100\17\71\129\174\119\243\4\180\119\139\134\109\244\224\250\199\161\240\6\123\92\202\205\125\215\107\41\176\61\23\27\23\112\102\233\142\144\8\245\74\30\180\191\95\141\205\212\179\128\139\48\70\36\228\32\232\117\202\221\156\84\104\42\38\94\12\210\166\165\40\213",234),Flag=ll1lIllI1("\33\55\175\95\253\93\192\208",191),Callback=function(lIIIl111) 
if lIIIl111 then 
llll1lIIIl();
llIlI111lI1l1.Visible=true elseif llIlI111lI1l1 then 

llIlI111lI1l1.Visible=false end end});


lIIlIllIl:Slider({Name=ll1lIllI1("\128\195\141\58\20\58\168\95\223\120\223\156\53\94\120\97",171),Flag=ll1lIllI1("\144\207\128\74\39\114\161\74\197\68\199\201",155),Min=60,Max=160,Default=100,Increment=5,Suffix=ll1lIllI1("\185",111),Callback=function(lIlIIIIl) 
if lIIl1l1IIl then 
lIIl1l1IIl.Scale=lIlIIIIl / 100;
task.defer(l1lIlIIII1,true) end end});


lIIlIllIl:Toggle({Name=ll1lIllI1("\123\136\235\109\184\31\187\7\144\200\122\231\175\161\204\188",109),Description=ll1lIllI1("\135\50\211\80\232\15\87\76\153\237\233\141\213\159\70\106\51\190\73\254\11\198\193\61\233\132\121\30\111\41\145\179\192",80),Flag=ll1lIllI1("\137\3\255\89\232\151\187\76\229\255\213\160",96)});
lIIlIllIl:Button({Name=ll1lIllI1("\91\85\37\78\56\33\156\243\154\15\188\176\23\174\167\125\235\128\214\180\175\248\53\67\11\152",56),Action=ll1lIllI1("\178\127\201\148\37",241),Callback=function() 
pcall(function() 
lIll1111:WriteJSON(llIIlI111l1,{}) end);

if llIlI111lI1l1 then 
local l1l1111l1=workspace.CurrentCamera;
local l1lIl11II1ll=(l1l1111l1 and l1l1111l1.ViewportSize) or Vector2.new(800,400);
llIlI111lI1l1.Position=UDim2.fromOffset((l1lIl11II1ll.X / 2) - 150,76);
l1lIlIIII1(true) end end});




local lll1I1l111=lI1lI11IIIll:Section(ll1lIllI1("\159\59\30\76\136\231\184\98\15",103));
local llII1lIIl;
local function l1ll1lIl() 
for l11Il1III,l1l1l1I1I in ipairs(llII1lIIl or {}) do 
for lI1II11ll,l1IIlII1l1I in ipairs(l1l1l1I1I.rows) do 
l1IIlII1l1I._frame.Visible=(ll11lII1ll1lI.musicAdd or ll1lIllI1("\7\108\168\224\143\22",76)) == l1l1l1I1I.name end end end;



lll1I1l111:Segmented({Name=ll1lIllI1("\45\70\216\118\152\71\250\249",159),Flag=ll1lIllI1("\42\194\171\223\75\227\102\221",29),Options={ll1lIllI1("\58\53\23\121\15\73",88),ll1lIllI1("\44\165\9\160",130),ll1lIllI1("\115\19",42),ll1lIllI1("\18\175\80\197",208)},Default=ll1lIllI1("\170\141\107\249\173\176",165),Callback=function() 
task.defer(l1ll1lIl) end});

local lIlll1l11IIl={};
local lIl1lllI=lll1I1l111:Input({Name=ll1lIllI1("\121\66\49\103\166\198\192\40\255\94\27\180\178\12\192\217\201\190\195",58),Placeholder=ll1lIllI1("\133\34\243\235\86\136\160\212\236\152\215\250\135\254",179)});
local l1lIlIII11II;
local function l1I1ll1IlI() 
local l1Illl1l111=l1lIlIII11II:Get();
for lII11lIl1l,l11l1I1II1 in ipairs(lIlll1l11IIl) do 
if l11l1I1II1.label == l1Illl1l111 then 
return l11l1I1II1 end end end;



local l1I11III=lll1I1l111:Button({Name=ll1lIllI1("\202\237\11\153\141\144",197),Description=ll1lIllI1("\117\111\105\16\79\81\200\164\228\4\195\114\199\80\86\239\58\80\249\156\226\225\80\47\80\207\51\160\72\251\241\42\188",8),Action=ll1lIllI1("\36\194\169\180\59\218",45),Callback=function() 
local lII1I1lII=lIl1lllI:Get():gsub(ll1lIllI1("\248\133\162\141",169),ll1lIllI1("",105)):gsub(ll1lIllI1("\19\254\246\232",115),ll1lIllI1("",228));
if (# lII1I1lII) < 2 then 
lIll1111:Notify({Title=ll1lIllI1("\16\47\96\170\199",59),Content=ll1lIllI1("\130\20\141\137\54\230\146\167\194\164\228\83\123\24\196\127\52\137\36\47\210\55\68\77\47\41\103\237",147),Type=ll1lIllI1("\42\71\42\156\97\218\104",206)});
return  end;

task.spawn(function() 
l1llII1IlI1=ll1lIllI1("\0\146\151\114\146\160\183\221\163\151\87\44",164);
local l1llIlIIl1=pcall(function() 
local l1llIl11llIl=l11IIll1I({Url=ll1lIllI1("\94\36\85\38\124\245\191\193\1\234\83\2\255\162\77\241\202\207\169\136\252\48\77\113\132\101\197\109\195\47\202\14\101\85\51\64\6\204\213\225\54\139\53\252\80\66\169\214\242\240\157\231\156\90\111\13\239\68\255\76\188\147\98\229\157\117\24\97\32\253\180\147",57) .. ll1Il1IIll1I:UrlEncode(lII1I1lII),Method=ll1lIllI1("\7\255\78",81)});
local lI11l1I1I11={};
for ll1Il1lIII,l111llII in ipairs(ll1Il1IIll1I:JSONDecode(l1llIl11llIl.Body).data or {}) do 
table.insert(lI11l1I1I11,tostring(l111llII.id)) end;

if (# lI11l1I1I11) == 0 then 
l1llII1IlI1=ll1lIllI1("\120\226\253\190\83\212\231\216\185\217\195\53\91\56\228",115) .. lII1I1lII;
return  end;

local l1l1IIllIIIIl=l11IIll1I({Url=ll1lIllI1("\248\30\190\17\178\218\61\172\215\160\200\165\161\61\127\12\140\117\194\223\50\63\207\60\82\79\62\74\125\176\216\243\3\239\88\247\72\163\87\140\224\129\238\223\155\74\93\61\239\94\255\101\208\217\46\64\57\97\2\117\26\203\137\218\35\151",129) .. table.concat(lI11l1I1I11,ll1lIllI1("\129",203)),Method=ll1lIllI1("\161\165\197",233)});
local ll1llIIl11,lI1Il111,ll1llIlI={},{},{};
for ll1IlIl11lI1I,lll1l11I in ipairs(ll1Il1IIll1I:JSONDecode(l1l1IIllIIIIl.Body).data or {}) do 
local llll1llIlI1l=lll1l11I.asset;
local ll11llllI1=llll1llIlI1l and llll1llIlI1l.audioDetails;
if (llll1llIlI1l and ll11llllI1) and (ll11llllI1.audioType ~= ll1lIllI1("\137\216\181\235\17\91\22\140\133\47\147",202)) then 
local lll1I1IIl1I=((ll11llllI1.title or llll1llIlI1l.name) or ll1lIllI1("\163\51\185\28",18)) .. (ll1lIllI1("\186\218\160",138) .. (ll11llllI1.artist or ll1lIllI1("\188",116)));
local llllI11llII1=lll1I1IIl1I;
lI1Il111[lll1I1IIl1I]=(lI1Il111[lll1I1IIl1I] or 0) + 1;
if lI1Il111[lll1I1IIl1I] > 1 then 
llllI11llII1=lll1I1IIl1I .. (ll1lIllI1("\121\72",104) .. (lI1Il111[lll1I1IIl1I] .. ll1lIllI1("\39",183))) end;

table.insert(ll1llIIl11,{label=llllI11llII1,name=lll1I1IIl1I,id=tostring(llll1llIlI1l.id)});
table.insert(ll1llIlI,llllI11llII1) end end;


lIlll1l11IIl=ll1llIIl11;
l1lIlIII11II:Refresh(ll1llIlI);
if ll1llIlI[1] then 
l1lIlIII11II:Set(ll1llIlI[1],true) end;

l1llII1IlI1=(((# ll1llIIl11) > 0) and ((# ll1llIIl11) .. ll1lIllI1("\173\152\198\224\129\230\112\141\72\253\61\21\229\28\98\43\83\31\19\130\234\158\180\30\164\8\142\159\54\215\222\181\212\234\241\22\103\31\136\106",235))) or (ll1lIllI1("\137\88\120\69\199\76\229\74\169\254\53\174\144\140\185\120\56\245\200",157) .. lII1I1lII) end);

if not l1llIlIIl1 then 
l1llII1IlI1=ll1lIllI1("\25\98\17\71\134\230\32\252\17\181\59\158\142",90);
lIll1111:Notify({Title=ll1lIllI1("\9\163\95\249\72",192),Content=ll1lIllI1("\149\159\244\154\203\1\215\250\32\136\63\176\18\24\162\7\46\37\17\20\80\157\236\145\232\74\171\20\165\137\125\163\197\164\206\164\234\97",217),Type=ll1lIllI1("\129\113\19\120\38\225\183",249)}) end end) end});



l1lIlIII11II=lll1I1l111:Dropdown({Name=ll1lIllI1("\218\253\59\169\157\128\185\108\50\244\157\202\76\161",213),Flag=ll1lIllI1("\137\3\255\89\232\141\171\91\220\252\194",96),Options={}});
local l1II1l1l1=lll1I1l111:Button({Name=ll1lIllI1("\244\245\56\91\124\188\97\219\118\203\50",188),Action=ll1lIllI1("\206\115\91\85",39),Callback=function() 
local l1I1lIIlII1ll=l1I1ll1IlI();
if l1I1lIIlII1ll then 
l1I1IIl1I({name=l1I1lIIlII1ll.name,id=l1I1lIIlII1ll.id},0) else 

lIll1111:Notify({Title=ll1lIllI1("\111\161\54\29\241",102),Content=ll1lIllI1("\3\207\107\211\98\72\242\37\25\226\193\247\239\124\63\64\199\122\156\88\227\227\22\253",65),Type=ll1lIllI1("\13\118\18\75\124\16\119",106)}) end end});


local lIlI11II=lll1I1l111:Button({Name=ll1lIllI1("\111\203\206\156\167\199\232\46\80\38\236\114\193\37\200\61\158\79\118\109\60\94\2\216\184",151),Description=ll1lIllI1("\130\189\127\235\205\136\176\170\183\46\70\70\140\122\215\41\13\58\203\72\69\24\37\71\20\163",149),Action=ll1lIllI1("\104\92\94",117),Callback=function() 
local lIlII1I1=l1I1ll1IlI();
if not lIlII1I1 then 
lIll1111:Notify({Title=ll1lIllI1("\235\213\162\207\252",169),Content=ll1lIllI1("\143\215\77\212\109\205\37\66\177\45\90\13\197\225\164\101\11\2\218\63\140\70\225\186",47),Type=ll1lIllI1("\176\86\42\88\193\76\229",157)});
return  end;

local l11Il1lIl=lIll1111:ReadJSON(lII1I1ll1) or {};
table.insert(l11Il1lIl,{name=lIlII1I1.name,id=lIlII1I1.id});
lIll1111:WriteJSON(lII1I1ll1,l11Il1lIl);
lIIlIl1Il111();
lI1l1lIIll1:Refresh(ll1II1l1l1l,true);
lIll1111:Notify({Title=ll1lIllI1("\49\103\255\47\141",143),Content=lIlII1I1.name .. ll1lIllI1("\153\225\226\159\217\149\1\62\43\246\88\248\78\159\250\58\168\147\125\75\96\40\194\174\154",136)}) end});


local lIIIll1lIlI11=lll1I1l111:Input({Name=ll1lIllI1("\208\223\163\217\236\237\24\116\31\198\114\33\150\42",184),Placeholder=ll1lIllI1("\192\175\136\81\183\106\216",30)});
local lII11Illl1=lll1I1l111:Input({Name=ll1lIllI1("\99\255\153\156\185\203\245\48",151),Placeholder=ll1lIllI1("\159\83\60\54\171\8\189\6\151\134\100\228\125\119\7\105\105\218\168\133",173)});
local lI1I11lII1l11=lll1I1l111:Button({Name=ll1lIllI1("\183\116\5\54\34\246\240\194\73\180\17",249),Description=ll1lIllI1("\138\38\248\249\150\246\219\87\53\92\199\6\250\74\165\197\48\255\212\129\21\33\107\237\133\206\89\248\94\252\97\51\157\79\25\29\99\7\191\59\8\125\172\50\134\32\197\240\12\158\185\167\165\158\194\24\120",119),Action=ll1lIllI1("\85\45\237",12),Callback=function() 
local llI11l111l=lII11Illl1:Get():gsub(ll1lIllI1("\28\91",101),ll1lIllI1("",112));
if not llI11l111l:match(ll1lIllI1("\78\212\131\47\58\223\18\22\21\120",242)) then 
lIll1111:Notify({Title=ll1lIllI1("\105\195\63\153\40",160),Content=ll1lIllI1("\112\113\188\130\176\39\234\67\163\74\179\67\213\184\253\183\213\155\93\18\59\183\64\240\51\223\194\52\65\50\49\92\36\22\203\226\212\90\208\120\208\61\9\255\97\25\0\135\180\185\102\59\66\202\116\139\71\229\247\9\182\128\138\179\133\45\185\131\242\46\137\56\240\71\96\153\13\61\96",60),Type=ll1lIllI1("\115\24\203\172\213\64\195",28)});
return  end;

local lIIIlllll=lIIIll1lIlI11:Get();
if lIIIlllll == ll1lIllI1("",146) then 
lIIIlllll=(llI11l111l:match(ll1lIllI1("\140\194\7\13\1\229\45\141\45\130\49\155\5",188)) or ll1lIllI1("\55\110\64\86\122\16\119",106)):gsub(ll1lIllI1("\2\50\74\38",125),ll1lIllI1("\57",40)) end;

local ll11Illl1III=lIll1111:ReadJSON(lII1I1ll1) or {};
table.insert(ll11Illl1III,{name=lIIIlllll,url=llI11l111l});
lIll1111:WriteJSON(lII1I1ll1,ll11Illl1III);
lIIlIl1Il111();
lI1l1lIIll1:Refresh(ll1II1l1l1l,true);
lI1l1lIIll1:Set(lIIIlllll,true);
lII11Illl1:Set(ll1lIllI1("",56),true);
lIIIll1lIlI11:Set(ll1lIllI1("",137),true);
lIll1111:Notify({Title=ll1lIllI1("\203\245\130\239\156",137),Content=lIIIlllll .. ll1lIllI1("\12\3\152\114\219\145\117\32\193\15\94\84\48\2\119\178\207\166\98",223)}) end});

local lI11I11IIII1I=lll1I1l111:Input({Name=ll1lIllI1("\229\8\106\234\119\138\114\136\12\12\227\100\110\17\109",237),Placeholder=ll1lIllI1("\1\216\107\158\43\110\118\155\30\40\2\114\30\89\228",224),Numeric=true});
local l1lllI11l1=lll1I1l111:Button({Name=ll1lIllI1("\55\187\217\175\104\227\87\253\64\87\26\242\218",61),Description=ll1lIllI1("\227\140\16\239\30\12\186\161\14\199\207\221\167\130\242\47",95),Action=ll1lIllI1("\140\222\77\223",47),Callback=function() 
local llll1I1II=tostring(lI11I11IIII1I:Get()):gsub(ll1lIllI1("\21\142",33),ll1lIllI1("",167));
if llll1I1II == ll1lIllI1("",254) then 
lIll1111:Notify({Title=ll1lIllI1("\84\125\153\2\13",69),Content=ll1lIllI1("\255\185\212\128\39\30\49\164\32\205\114\207\211\211\29\85\78\103\86\28\215\189\180\116",170),Type=ll1lIllI1("\151\123\200\159\56\62\197",241)});
return  end;

l1I1IIl1I({name=ll1lIllI1("\231\104\201\213\41\23\75\64\93",227) .. llll1I1II,id=llll1I1II},0) end});

local l11lII1Il=lll1I1l111:Paragraph(ll1lIllI1("\75\196\45\122\143\59\7\23",67),ll1lIllI1("\9\104\0\76\197\195\80\169\80\186\62\151\143\127\173\165\180\195\175\165\49\123\28\158\129\107\148\107\45\243\111\87\89\87\49\118\160\142\134\21\252\88\18\169\234\4\235\197\214\178\211\197\52\78\32\234\62\140\67\206\214\200\92\60\52\103\103\26\215\165\179\42\209\127\242\18\4\236\25\228\255\142\160\182\93\49\71\138\85\252\7\226\244\124\169\148\143\71\68\39\228\141\203\26\188\21\196\111\42\142\20\76\14\127\5\72\102\27\124\252\37\159\105",90));
local l1II1llllIl11=lll1I1l111:Button({Name=ll1lIllI1("\254\213\169\44\152\73\230\19\84\173\217\225\241",62),Description=ll1lIllI1("\245\126\120\132\34\72\80\126\20\234\57\3\114\234\100\198\44\128\225\80\135\177\162\230\135\137\0\156\172\106\156\61\243\0\25\242\26\59\46\82\39\92\217\228\147\2\0\173\17",68),Action=ll1lIllI1("\224\116\119\142",68),Callback=function() 
local ll1IIl111ll1=lIlI111lll1l();
lIIlIl1Il111();
lI1l1lIIll1:Refresh(ll1II1l1l1l,true);
l11lII1Il:Set(ll1lIllI1("\191\125\213\162\171\211\157\206",182),((ll1IIl111ll1 == 0) and ll1lIllI1("\103\87\26\218\235\236\144\209\215\65\33\42\189\65\178\79\214\221\36\175\32\56\42\97\55\206\248\215\70\130\79\233\58\56\179\53\10\7\57\218\178\107\28\71\159\33\210\62\246\250\1\152\158\153\234\139\135\241\151\250\108\167\16\245\73\12\146\30\48\104\74\29\86\137\168\103\255\19\187\7\215",117)) or (ll1IIl111ll1 .. (ll1lIllI1("\174\105\35\48\80",55) .. ((((ll1IIl111ll1 == 1) and ll1lIllI1("",243)) or ll1lIllI1("\229",153)) .. ll1lIllI1("\9\118\89\62\66\5\241\219\186\34\156\65\255\75\91\92\153\244\233\219\200\153\68\106\16\164\77\243\64\159\194\33\186\132\56",24))))) end});

llII1lIIl={{name=ll1lIllI1("\11\127\4\135",222),rows={l11lII1Il,l1II1llllIl11}},{name=ll1lIllI1("\39\131\125\50\152\39",240),rows={lIl1lllI,l1I11III,l1lIlIII11II,l1II1l1l1,lIlI11II}},{name=ll1lIllI1("\138\169\223\173",201),rows={lIIIll1lIlI11,lII11Illl1,lI1I11lII1l11}},{name=ll1lIllI1("\68\46",107),rows={lI11I11IIII1I,l1lllI11l1}}};





l1ll1lIl();
task.delay(0.5,l1ll1lIl);
lI1lI11IIIll:Section(ll1lIllI1("\215\116\153\4\178\27\13",16)):Paragraph(ll1lIllI1("\228\38\160\145\50\2\125\62\228\181",230),ll1lIllI1("\8\114\25\89\145\163\105\244\80\168\37\154\137\103\254\246\250\252\165\243\28\112\80\167\129\47\171\46\53\248\61\20\67\73\51\122\168\222\133\14\245\95\31\245\169\67\192\133\150\247\204\140\54\91\62\185\101\200\39\232\249\156\127\69\42\115\30\69\139\238\147\63\209\110\244\83\10\190\40\255\239\155\244\182\21\61\95\199\69\172\65\249\245\49\253\174\133\5\124\58\253\201\211\26\191\11\217\59\107\153\9\5\21\55\19\81\122\12\117\164",90));

local l1Il1llIl=l1I1I1III1II1.Ended:Connect(function() 
if ((ll11lII1ll1lI.musicAfter or ll1lIllI1("\23\5\30\111",104)) == ll1lIllI1("\120\53\89\34",57)) and (llIl1II1I > 0) then 
lIl11llIIlllI(1) else 

lIlIlI11II=false;
l1llII1IlI1=ll1lIllI1("\129\94\54\95\219\74\231\93",157) end end);


task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
local lIl1Il1Il=(l1I1I1III1II1.TimeLength > 0) and (l1I1I1III1II1.IsPlaying or lIlIlI11II);
local ll11IlIII1lll=(lIl1Il1Il and string.format(ll1lIllI1("\8\57\38\128\180\197\68\187\181",75),(lIlIlI11II and ll1lIllI1("\205\123\38\240\129\254\20\238\180\122\61\44",251)) or ll1lIllI1("",245),l1lIIlI111l11(l1I1I1III1II1.TimePosition),l1lIIlI111l11(l1I1I1III1II1.TimeLength))) or ll1lIllI1("",90);
lI1ll1lIlIl:Set(ll1lIllI1("\0\160\125\60\5\110\26\194\181\220\75",247),(lIl1Il1Il and (l1llII1IlI1 .. (ll1lIllI1("\179",229) .. ll11IlIII1lll))) or l1llII1IlI1);
l1ll11l1lI();
if llIlI111lI1l1 and llIlI111lI1l1.Visible then 
ll11l1lIIl1Il.title.Text=l1llII1IlI1;
ll11l1lIIl1Il.clock.Text=ll11IlIII1lll;
ll11l1lIIl1Il.fill.Size=UDim2.new((lIl1Il1Il and math.clamp(l1I1I1III1II1.TimePosition / l1I1I1III1II1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIll1111:OnUnload(function() 
llIIl1Ill=llIIl1Ill + 1;
l1Il1llIl:Disconnect();
l1I1I1III1II1:Destroy();
if llIlI111lI1l1 then 
llIlI111lI1l1:Destroy();
llIlI111lI1l1=nil end end) end;





if l1l1IlIIIl.TouchEnabled then 
local lIl11l1l1I1=lIllll1II1lI:Section(ll1lIllI1("\106\208\239\239\173\146\136\68\34\54\174\89\242\102",135));
local ll1l111I11Il=lIll1111.Folder .. ll1lIllI1("\242\210\183\7\235\92\208\79\163\77\202\225\198\225\194\158\66\88",78);
local llllIIlI=lIll1111:ReadJSON(ll1l111I11Il);
if type(llllIIlI) ~= ll1lIllI1("\93\113\84\39\73",24) then 
llllIIlI={} end;

local llllIlI1lII={{id=ll1lIllI1("\9\178\139\96",148),name=ll1lIllI1("\158\252\36\98",204),names={ll1lIllI1("\26\223\103\209\67\85\166\55\25\254",65)}},{id=ll1lIllI1("\35\136\94\248\225",178),name=ll1lIllI1("\221\40\81\21\140\123\209\98",205),names={ll1lIllI1("\152\170\41\219\124\230\65\93\173\36\204\238\148\239\158",63),ll1lIllI1("\74\246\164\189\216\171\216\47\116\7\129\132\61\145\44\7\245\89\72\77\72\55",183)}}};



local function l1ll11IIlI11() 
return (ll11lII1ll1lI.touchCtlAll and ll1lIllI1("\76\90\36",190)) or tostring(game.GameId) end;

local function lIIl11l11I1l() 
local l11l1lllIlll=l1ll11IIlI11();
if type(llllIIlI[l11l1lllIlll]) ~= ll1lIllI1("\86\181\39\24\247",102) then 
llllIIlI[l11l1lllIlll]={} end;

return llllIIlI[l11l1lllIlll] end;

local function l11l1I1I1l() 
local llI1ll1lIlll1=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\61\154\233\123\157\22\152\6\27",254));
local ll1I11l11I1I=llI1ll1lIlll1 and llI1ll1lIlll1:FindFirstChild(ll1lIllI1("\222\168\197\150\77\9\53\179",154));
return ll1I11l11I1I and ll1I11l11I1I:FindFirstChild(ll1lIllI1("\138\48\15\15\141\209\164\101\24\80\211\58\184\71\244\249\11",103)) end;

local function l11IIlI111l1(l111IlI1,ll1lI1IIlII) 
for lIlI1I1ll1,l1l11l11IllIl in ipairs(ll1lI1IIlII.names) do 
local lIl1Il11ll1=l111IlI1:FindFirstChild(l1l11l11IllIl);
if lIl1Il11ll1 and lIl1Il11ll1:IsA(ll1lIllI1("\218\111\58\204\134\240\81\173\2",251)) then 
return lIl1Il11ll1 end end;


return nil end;






local l11IIIlIl1I=setmetatable({},{__mode=ll1lIllI1("\6",11)});
local l1l1llI11I1=false;
local function lI1II1l1lII(lllIl11I1) 
l11IIIlIl1I[lllIl11I1]=nil;
if lllIl11I1:GetAttribute(ll1lIllI1("\254\115\244\122\90\188\33\229\255\147",82)) then 
l1l1llI11I1=true;
lllIl11I1.AnchorPoint=lllIl11I1:GetAttribute(ll1lIllI1("\238\53\153\112\255\243\10\188\148",177)) or lllIl11I1.AnchorPoint;
lllIl11I1.Position=lllIl11I1:GetAttribute(ll1lIllI1("\41\184\219\134\39\241",61)) or lllIl11I1.Position;
lllIl11I1.Size=lllIl11I1:GetAttribute(ll1lIllI1("\87\79\69\8\53\107\164",40)) or lllIl11I1.Size;
lllIl11I1:SetAttribute(ll1lIllI1("\252\43\86\69\114\15\84\20\216\162",246),false);
l1l1llI11I1=false end end;


local function lI1lIl111(lll1lIIII,lIllI111Illl) 
if lIllI111Illl:GetAttribute(ll1lIllI1("\211\117\48\194\138\249\92\161\4",251)) == nil then 
lIllI111Illl:SetAttribute(ll1lIllI1("\48\144\185\141\235\145\195\4\126",199),lIllI111Illl.AnchorPoint) end;

if (not l11IIIlIl1I[lIllI111Illl]) and (not lIllI111Illl:GetAttribute(ll1lIllI1("\221\88\85\129\193\248\242\154\225\157",100))) then 
lIllI111Illl:SetAttribute(ll1lIllI1("\105\120\27\70\231\49",125),lIllI111Illl.Position);
lIllI111Illl:SetAttribute(ll1lIllI1("\108\187\38\39\251\149\237",102),lIllI111Illl.Size) end;

local llI1lIIl1l1II=lIIl11l11I1l()[lll1lIIII.id];
if not (ll11lII1ll1lI.touchCtl and (type(llI1lIIl1l1II) == ll1lIllI1("\93\113\84\39\73",24))) then 
lI1II1l1lII(lIllI111Illl);
return  end;

local lII11l1l1=lIllI111Illl:GetAttribute(ll1lIllI1("\39\63\21\88\5\91\116",88)) or lIllI111Illl.Size;
local llII1IlIllI1l=math.clamp(tonumber(llI1lIIl1l1II.s) or 1,0.4,3);
local ll11Ill11l=l11IIIlIl1I[lIllI111Illl] or {};
l11IIIlIl1I[lIllI111Illl]=ll11Ill11l;
l1l1llI11I1=true;
lIllI111Illl.AnchorPoint=Vector2.new(0.5,0.5);
lIllI111Illl.Position=UDim2.new(tonumber(llI1lIIl1l1II.x) or 0.5,0,tonumber(llI1lIIl1l1II.y) or 0.5,0);
lIllI111Illl.Size=UDim2.new(lII11l1l1.X.Scale * llII1IlIllI1l,math.floor((lII11l1l1.X.Offset * llII1IlIllI1l) + 0.5),lII11l1l1.Y.Scale * llII1IlIllI1l,math.floor((lII11l1l1.Y.Offset * llII1IlIllI1l) + 0.5));
ll11Ill11l.pos,ll11Ill11l.size=lIllI111Illl.Position,lIllI111Illl.Size;
lIllI111Illl:SetAttribute(ll1lIllI1("\13\136\229\49\145\168\162\234\145\205",180),true);
l1l1llI11I1=false end;

local l1I11I1Il11I=setmetatable({},{__mode=ll1lIllI1("\169",134)});
local function ll1l1lIIIII(ll1II111l11,lIIIl1lI1I) 
if l1I11I1Il11I[lIIIl1lI1I] then 
return  end;

l1I11I1Il11I[lIIIl1lI1I]=true;
local function l1I11lI111I() 
local l11I11111I1ll=l11IIIlIl1I[lIIIl1lI1I];
if (l1l1llI11I1 or (not l11I11111I1ll)) or ((lIIIl1lI1I.Position == l11I11111I1ll.pos) and (lIIIl1lI1I.Size == l11I11111I1ll.size)) then 
return  end;

if lIIIl1lI1I.Size ~= l11I11111I1ll.size then 
lIIIl1lI1I:SetAttribute(ll1lIllI1("\218\166\106\1\69\196\49",140),lIIIl1lI1I.Size) end;

if lIIIl1lI1I.Position ~= l11I11111I1ll.pos then 
lIIIl1lI1I:SetAttribute(ll1lIllI1("\188\107\150\148\173\204",182),lIIIl1lI1I.Position) end;

lI1lIl111(ll1II111l11,lIIIl1lI1I) end;

l1llI11llIl(lIIIl1lI1I:GetPropertyChangedSignal(ll1lIllI1("\221\102\48\57",55)):Connect(l1I11lI111I));
l1llI11llIl(lIIIl1lI1I:GetPropertyChangedSignal(ll1lIllI1("\77\245\160\106\16\115\219\32",123)):Connect(l1I11lI111I)) end;

local function lIl1I1I1() 
local llll1ll1=l11l1I1I1l();
if not llll1ll1 then 
return  end;

for llIlIIlIl,llIIllllII1l in ipairs(llllIlI1lII) do 
local l1III1IIlII=l11IIlI111l1(llll1ll1,llIIllllII1l);
if l1III1IIlII then 
ll1l1lIIIII(llIIllllII1l,l1III1IIlII);
lI1lIl111(llIIllllII1l,l1III1IIlII) end end end;



lIll1111:OnUnload(function() 
local ll111l1I1I11=l11l1I1I1l();
if ll111l1I1I11 then 
for ll1ll1IIl,l1l1IlII11II in ipairs(llllIlI1lII) do 
local llI11lI11=l11IIlI111l1(ll111l1I1I11,l1l1IlII11II);
if llI11lI11 then 
lI1II1l1lII(llI11lI11) end end end end);






local l1I11lI1l1=false;
local function l11I1llI1() 
if l1I11lI1l1 then 
return  end;

local lI111l11I1I=l11l1I1I1l();
local l11II1lI={};
if lI111l11I1I then 
for lI1l1Ill1l,l1lI1ll1I1II1 in ipairs(llllIlI1lII) do 
local l1Il11l1=l11IIlI111l1(lI111l11I1I,l1lI1ll1I1II1);
if l1Il11l1 and (l1Il11l1.AbsoluteSize.X > 0) then 
table.insert(l11II1lI,{ctl=l1lI1ll1I1II1,obj=l1Il11l1}) end end end;



if (# l11II1lI) == 0 then 
lIll1111:Notify({Title=ll1lIllI1("\72\210\45\104\137\34\1\12\61\249\188\109\16\104\219\34\133\109\245\233\4\130",67),Type=ll1lIllI1("\83\215\62\158\34\241\233",160)});
return  end;

l1I11lI1l1=true;
if not ll11lII1ll1lI.touchCtl then 
lI11IIIl.touchCtl:Set(true) end;

lIl1I1I1();
ll1IIl1II:SetVisible(false);
ll1IIl1II._float.Visible=false;
local llIlllll1ll=Color3.new(1,1,1);
local l1Il1llIIIl=l1lIIl1lI(ll1lIllI1("\128\236\49\102\46\139\96\204\156\57",204),{Name=ll1lIllI1("\71\216\195\35\89\77\122\26\112",228),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll1lIllI1("",105),AutoButtonColor=false,ZIndex=60,Parent=ll1IIl1II.Gui});









local lI1IlIl1={};
local l1l11I1Ill111=l11II1lI[1];
local lll111lllI;

local function l1l11llllIl(l1I11llIlIIII) 
local lIl1lI1lI1I=lIIl11l11I1l();
local lII11l11=lIl1lI1lI1I[l1I11llIlIIII.ctl.id];
if type(lII11l11) ~= ll1lIllI1("\196\125\245\87\79",82) then 
local ll1II1II1I1=l1I11llIlIIII.obj.AbsolutePosition + (l1I11llIlIIII.obj.AbsoluteSize / 2);
lII11l11={x=(ll1II1II1I1.X - lI111l11I1I.AbsolutePosition.X) / lI111l11I1I.AbsoluteSize.X,y=(ll1II1II1I1.Y - lI111l11I1I.AbsolutePosition.Y) / lI111l11I1I.AbsoluteSize.Y,s=1};




lIl1lI1lI1I[l1I11llIlIIII.ctl.id]=lII11l11 end;

return lII11l11 end;

local function l1ll1I1llIIlI(llll1Il1) 
local ll11lI1IlI=llll1Il1.obj;
local l1I1II1I11=ll11lI1IlI.AbsolutePosition - l1Il1llIIIl.AbsolutePosition;
llll1Il1.handle.Position=UDim2.fromOffset(l1I1II1I11.X,l1I1II1I11.Y);
llll1Il1.handle.Size=UDim2.fromOffset(ll11lI1IlI.AbsoluteSize.X,ll11lI1IlI.AbsoluteSize.Y) end;

local function ll11llllI111() 
local l11lIlIl1=lIIl11l11I1l()[l1l11I1Ill111.ctl.id];
local lI11l1III11I=math.floor(((((type(l11lIlIl1) == ll1lIllI1("\114\220\111\112\131",67)) and l11lIlIl1.s) or 1) * 100) + 0.5);
lll111lllI.Text=l1l11I1Ill111.ctl.name .. (ll1lIllI1("\54\16",25) .. (lI11l1III11I .. ll1lIllI1("\236",149)));
for ll1llll1,lI1I11l11Il1l in ipairs(l11II1lI) do 
lI1I11l11Il1l.stroke.Thickness=((lI1I11l11Il1l == l1l11I1Ill111) and 3) or 1.5;
lI1I11l11Il1l.handle.BackgroundTransparency=((lI1I11l11Il1l == l1l11I1Ill111) and 0.72) or 0.86 end end;



local llIIIII11I1;
for l1lIl1lIlIl,lllllIlll1 in ipairs(l11II1lI) do 
local lIl1lII1ll=l1lIIl1lI(ll1lIllI1("\179\50\64\34\138\119\214\109\198\214",189),{Text=ll1lIllI1("",99),AutoButtonColor=false,BackgroundColor3=llIlllll1ll,BackgroundTransparency=0.86,ZIndex=61,Parent=l1Il1llIIIl});







lIlIlIlI1IlI(lIl1lII1ll,((lllllIlll1.ctl.id == ll1lIllI1("\58\223\103\209",65)) and 999) or 18);
local lI1lI111lll1=l1lIIl1lI(ll1lIllI1("\59\166\185\136\231\141\48\254",215),{Thickness=1.5,Color=llIlllll1ll,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1lII1ll});
lIll1111.AccentGradient(lI1lI111lll1);
l1lIIl1lI(ll1lIllI1("\6\193\109\80\110\62\58\120\177",22),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lllllIlll1.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llIlllll1ll,ZIndex=62,Parent=lIl1lII1ll});









lllllIlll1.handle,lllllIlll1.stroke=lIl1lII1ll,lI1lI111lll1;
l1ll1I1llIIlI(lllllIlll1);
table.insert(lI1IlIl1,lIl1lII1ll.InputBegan:Connect(function(lIIlI1lIl1) 
if (lIIlI1lIl1.UserInputType == Enum.UserInputType.Touch) or (lIIlI1lIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l11I1Ill111=lllllIlll1;
local lIlIIIIllIlI=l1l11llllIl(lllllIlll1);
llIIIII11I1={it=lllllIlll1,input=lIIlI1lIl1,start=Vector2.new(lIIlI1lIl1.Position.X,lIIlI1lIl1.Position.Y),x=lIlIIIIllIlI.x,y=lIlIIIIllIlI.y};
ll11llllI111() end end)) end;



table.insert(lI1IlIl1,l1l1IlIIIl.InputChanged:Connect(function(lIl1ll1Il) 
if not llIIIII11I1 then 
return  end;

local l11l11ll=llIIIII11I1.input.UserInputType == Enum.UserInputType.Touch;
if (l11l11ll and (lIl1ll1Il ~= llIIIII11I1.input)) or ((not l11l11ll) and (lIl1ll1Il.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1ll11111I1I=Vector2.new(lIl1ll1Il.Position.X,lIl1ll1Il.Position.Y) - llIIIII11I1.start;
local l1lllI1llII11=l1l11llllIl(llIIIII11I1.it);
l1lllI1llII11.x=math.clamp(llIIIII11I1.x + (l1ll11111I1I.X / lI111l11I1I.AbsoluteSize.X),0.03,0.97);
l1lllI1llII11.y=math.clamp(llIIIII11I1.y + (l1ll11111I1I.Y / lI111l11I1I.AbsoluteSize.Y),0.03,0.97);
lI1lIl111(llIIIII11I1.it.ctl,llIIIII11I1.it.obj);
l1ll1I1llIIlI(llIIIII11I1.it) end));

table.insert(lI1IlIl1,l1l1IlIIIl.InputEnded:Connect(function(l1lIIlI1lIllI) 
if llIIIII11I1 and ((l1lIIlI1lIllI == llIIIII11I1.input) or (l1lIIlI1lIllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIIIII11I1=nil end end));




local l1Ill1lI1I=l1lIIl1lI(ll1lIllI1("\202\112\253\27\187",127),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1Il1llIIIl});







llllIlllI1ll(l1Ill1lI1I,ll1lIllI1("\76\238\169\183\210\176\212\14\114\22\175\137\34\138\55\87",183),ll1lIllI1("\0\213\70\127\85\61\71\24\195\210",6));
lIlIlIlI1IlI(l1Ill1lI1I,14);
lIll1111.Stroke(l1Ill1lI1I);
lIll1111.Pad(l1Ill1lI1I,6,6,6,6);
lIll1111.List(l1Ill1lI1I,6,true);
local function ll11IlII1l(lIIIIl1I,l1l1l1IIlll1,l11IIlIIIIl,llII11I111ll) 
local l1I1l111=l1lIIl1lI(ll1lIllI1("\96\12\209\198\142\43\192\108\252\89",44),{Size=UDim2.new(0,l1l1l1IIlll1,0,40),Text=ll1lIllI1("",237),AutoButtonColor=false,LayoutOrder=l11IIlIIIIl,ZIndex=64,Parent=l1Ill1lI1I});







lIlIlIlI1IlI(l1I1l111,10);
local l1lI1l1II1=l1lIIl1lI(ll1lIllI1("\164\111\210\117\237\33\208\70\122",225),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIIIIl1I,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1I1l111});








if llII11I111ll then 
l1I1l111.BackgroundColor3=llIlllll1ll;
lIll1111.AccentGradient(l1I1l111);
llllIlllI1ll(l1lI1l1II1,ll1lIllI1("\48\188\97\22\95\225\40\135\49\212",124),ll1lIllI1("\102\126\119\40\79\4\191\206",24)) else 

llllIlllI1ll(l1I1l111,ll1lIllI1("\230\87\175\27\172\109\97\157\7\52\53\100\0\78\99\73",32),ll1lIllI1("\101\37\83\48\110\172\245",57));
llllIlllI1ll(l1lI1l1II1,ll1lIllI1("\4\207\114\213\66\79\190\44\4\163",65),ll1lIllI1("\116\233\95\255",194)) end;

local ll11lllIl=l1lIIl1lI(ll1lIllI1("\175\222\179\198\244\146\245",234),{Parent=l1I1l111});
l1I1l111.MouseButton1Click:Connect(function() 
lIll1111.Press(ll11lllIl) end);

return l1I1l111 end;

local lllIlIlI1l1=ll11IlII1l(ll1lIllI1("\160\60\183",6),40,1);
lll111lllI=l1lIIl1lI(ll1lIllI1("\192\99\132\20\151\14\28\157\21",16),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll1lIllI1("",86),LayoutOrder=2,ZIndex=64,Parent=l1Ill1lI1I});









llllIlllI1ll(lll111lllI,ll1lIllI1("\210\229\137\242\188\80\44\81\162\25",137),ll1lIllI1("\142\210\184\241",202));
local lI11ll1l1=ll11IlII1l(ll1lIllI1("\223",112),40,3);
local l1l1l1IlIIl=ll11IlII1l(ll1lIllI1("\242\63\137\84\229",177),72,4);
local lIIIlII1=ll11IlII1l(ll1lIllI1("\77\95\56\78",56),78,5,true);

local function lIlll1lIIIIl(lllIlI1lll1l) 
local llIIlIlI=l1l11llllIl(l1l11I1Ill111);
llIIlIlI.s=math.clamp(math.floor((((llIIlIlI.s or 1) + lllIlI1lll1l) * 10) + 0.5) / 10,0.5,2.5);
lI1lIl111(l1l11I1Ill111.ctl,l1l11I1Ill111.obj);
l1ll1I1llIIlI(l1l11I1Ill111);
ll11llllI111() end;

lllIlIlI1l1.MouseButton1Click:Connect(function() 
lIlll1lIIIIl(- 0.1) end);

lI11ll1l1.MouseButton1Click:Connect(function() 
lIlll1lIIIIl(0.1) end);

l1l1l1IlIIl.MouseButton1Click:Connect(function() 
lIIl11l11I1l()[l1l11I1Ill111.ctl.id]=nil;
lI1lIl111(l1l11I1Ill111.ctl,l1l11I1Ill111.obj);
task.defer(function() 
l1ll1I1llIIlI(l1l11I1Ill111);
ll11llllI111() end) end);


lIIIlII1.MouseButton1Click:Connect(function() 
for lII11l1IlI1,ll11l1lII1Il in ipairs(lI1IlIl1) do 
ll11l1lII1Il:Disconnect() end;

llIIIII11I1=nil;
l1Il1llIIIl:Destroy();
l1I11lI1l1=false;
lIll1111:WriteJSON(ll1l111I11Il,llllIIlI);
ll1IIl1II:SetVisible(true);
lIll1111:Notify({Title=ll1lIllI1("\226\191\212\181\231\111\124\15\153\117\207\133\113\35\195\101\67\68",185)}) end);

ll11llllI111() end;


lIl11l1l1I1:Toggle({Name=ll1lIllI1("\218\253\25\159\129\149\169\154\200\226\155\254\40\161\13\183\29\10\149\23\45",197),Flag=ll1lIllI1("\148\35\146\40\50\223\105\80",2),Callback=function() 
lIl1I1I1() end});

lIl11l1l1I1:Toggle({Name=ll1lIllI1("\165\113\12\115\111\227\177\215\79\175\14\145\120\126\194\54\16\5\99\31\255\120\1\115\213",249),Flag=ll1lIllI1("\254\168\197\150\77\13\52\182\113\240\123",154),Callback=function() 
lIl1I1I1() end});

lIl11l1l1I1:Button({Name=ll1lIllI1("\49\130\117\52\219\35\63\225\118\85\82",240),Action=ll1lIllI1("\37\168\14\191",130),Callback=l11I1llI1});
lIl11l1l1I1:Button({Name=ll1lIllI1("\124\202\217\217\161\130\247\58\69\61\185\114",151),Action=ll1lIllI1("\159\207\144\54\64",171),Danger=true,Callback=function() 
llllIIlI[l1ll11IIlI11()]=nil;
lIll1111:WriteJSON(ll1l111I11Il,llllIIlI);
lIl1I1I1();
lIll1111:Notify({Title=ll1lIllI1("\178\143\228\133\55\191\140\255\73\165\31\181\65\114\151\16\51\4",233)}) end});


task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
if ll11lII1ll1lI.touchCtl then 
pcall(lIl1I1I1) end;

task.wait(1) end end) end;





do 
local lIIlI1IlIIlll=game:GetService(ll1lIllI1("\96\228\175\184\67\198\254\253\163\218\150\39\121\43\170\95\193\120\223",115));
local l1ll1I1IIlI=lIllll1II1lI:Section(ll1lIllI1("\172\50\65\118\170\119\214\109\198\214\201",189));
local lll1II1I=lIll1111.Folder .. ll1lIllI1("\98\125\13\155\122\49\139\39\61\202\102\10\72\44\55\115",222);
local lIIl1llIl=lIll1111:ReadJSON(lll1II1I) or {};
local lllI1lIlIl1Il={};
local function lIII1II1II1ll() 
local l1lIII1lII1={};
for ll1lllIl1,l1I1II1II1 in ipairs(lllI1lIlIl1Il) do 
table.insert(l1lIII1lII1,{key=l1I1II1II1.key,x=l1I1II1II1.frame.Position.X.Offset,y=l1I1II1II1.frame.Position.Y.Offset}) end;

lIll1111:WriteJSON(lll1II1I,l1lIII1lII1) end;

local function lIII1ll1I(lII1ll1lIIl,l11I11l1,lIll1lll1lII) 
local ll1IlI1lIl11l=Enum.KeyCode[lII1ll1lIIl];
if not ll1IlI1lIl11l then 
return false end;

local lIl1Il1IIII=l1lIIl1lI(ll1lIllI1("\13\5\30\111\222\164\117\30\75\216",104),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l11I11l1 or (120 + ((# lllI1lIlIl1Il) * 62)),0,lIll1lll1lII or 140),Text=lII1ll1lIIl,Font=Enum.Font.GothamBold,TextSize=(((# lII1ll1lIIl) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIll1111.Gui});









llllIlllI1ll(lIl1Il1IIII,ll1lIllI1("\206\99\255\29\185\39\154\129\96\235\137\179\217\173\201\72",127),ll1lIllI1("\223\135\251\89\175\6\160\22\108\144",14));
llllIlllI1ll(lIl1Il1IIII,ll1lIllI1("\198\1\173\144\161\240\116\50\239\213",214),ll1lIllI1("\230\244\155\243\102\182",253));
lIlIlIlI1IlI(lIl1Il1IIII,16);
lIll1111.Stroke(lIl1Il1IIII);
local lIlll11llI1=l1lIIl1lI(ll1lIllI1("\175\222\179\198\244\146\245",234),{Parent=lIl1Il1IIII});
local l111l1llI={key=lII1ll1lIIl,frame=lIl1Il1IIII};
local function llI1I1II() 
local lI1IIlllI=workspace.CurrentCamera;
local l1II11lIIl1l1=(lI1IIlllI and lI1IIlllI.ViewportSize) or Vector2.new(800,600);
local llI11I1lIIl=math.clamp(lIl1Il1IIII.Position.X.Offset,8,math.max(8,l1II11lIIl1l1.X - 62));
local ll1lIl1llI=math.clamp(lIl1Il1IIII.Position.Y.Offset,8,math.max(8,l1II11lIIl1l1.Y - 62));
lIll1111.Tween(lIl1Il1IIII,nil,{Position=UDim2.new(0,llI11I1lIIl,0,ll1lIl1llI)}) end;

lIll1111.Draggable(lIl1Il1IIII,lIl1Il1IIII,function(l111Il1IIll) 
if l111Il1IIll then 
llI1I1II();
task.delay(0.2,lIII1II1II1ll) end end);


task.defer(llI1I1II);
lIl1Il1IIII.InputBegan:Connect(function(lIIlIl1I) 
if (lIIlIl1I.UserInputType == Enum.UserInputType.Touch) or (lIIlIl1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll1111.Press(lIlll11llI1);
pcall(lIIlI1IlIIlll.SendKeyEvent,lIIlI1IlIIlll,true,ll1IlI1lIl11l,false,game) end end);


lIl1Il1IIII.InputEnded:Connect(function(l1lIl1ll1l) 
if (l1lIl1ll1l.UserInputType == Enum.UserInputType.Touch) or (l1lIl1ll1l.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIIlI1IlIIlll.SendKeyEvent,lIIlI1IlIIlll,false,ll1IlI1lIl11l,false,game) end end);


lIl1Il1IIII.Visible=ll11lII1ll1lI.keyButtons ~= false;
table.insert(lllI1lIlIl1Il,l111l1llI);
return true end;

local l11lI1111IlII=l1ll1I1IIlI:Input({Name=ll1lIllI1("\39\71\197",159),Placeholder=ll1lIllI1("\38\235\198\86\173\152\255\143\244\197\44\116\24\173\124\209\149\35\122\128\94\70\91\125\10\55",148)});
l1ll1I1IIlI:Button({Name=ll1lIllI1("\29\86\200\6\229\64\252\132\60\170\142\152\10\124",175),Description=ll1lIllI1("\195\66\66\179\145\233\190\145\241\141\77\45\82\142\75\230\3\244\197\34\164\157\128\67\96\33\232\166\140\78\166\29\192\100\115\147\113\28\22\122\23\249\114\7\101\160\100\172\49\134\225\80\136\172\238\244\156\204\27\151\172\103\155\45\243\27\31\235\20",100),Action=ll1lIllI1("\241\120\243",82),Callback=function() 




local llll1lIlIII=l11lI1111IlII:Get():gsub(ll1lIllI1("\111\116",90),ll1lIllI1("",84));
if (# llll1lIlIII) == 1 then 
llll1lIlIII=llll1lIlIII:upper() end;

local lIlIII1ll1={[ll1lIllI1("\58",26)]=ll1lIllI1("\183\19\122\237",126),[ll1lIllI1("\145",66)]=ll1lIllI1("\223\4\175",129),[ll1lIllI1("\66",97)]=ll1lIllI1("\89\29\76",107),[ll1lIllI1("\244",157)]=ll1lIllI1("\136\218\94\195\107",47),[ll1lIllI1("\55",244)]=ll1lIllI1("\214\5\191\19",129),[ll1lIllI1("\209",96)]=ll1lIllI1("\76\46\70\16",26),[ll1lIllI1("\181",116)]=ll1lIllI1("\202\225\18",197),[ll1lIllI1("\51",128)]=ll1lIllI1("\67\217\129\62\36",242),[ll1lIllI1("\180",127)]=ll1lIllI1("\107\198\205\212\161",151),[ll1lIllI1("\100",59)]=ll1lIllI1("\35\99\45\214",11)};
llll1lIlIII=lIlIII1ll1[llll1lIlIII] or llll1lIlIII;
if lIII1ll1I(llll1lIlIII) then 
lIII1II1II1ll();
l11lI1111IlII:Set(ll1lIllI1("",135),true);
lIll1111:Notify({Title=ll1lIllI1("\205\88\244\188\4\162\150\144\242\116",195),Content=llll1lIlIII .. ll1lIllI1("\214\44\249\232\19\131\252\212\201\152\194\244\212\227\112\222\7\179\20\11\238\18\48\33\19",179)}) else 

lIll1111:Notify({Title=ll1lIllI1("\205\88\244\188\4\162\150\144\242\116",195),Content=ll1lIllI1("\11",117) .. (llll1lIlIII .. ll1lIllI1("\165\87\113\5\134\197\54\217\40\120\241\126\71\8\55\63\122\162\134\198\44\224\75\169\156\228\10\237\130\152\133\203\129\35\107\62\161\100\214\57\198\202\154\104\110\105\26\91\89",221)),Type=ll1lIllI1("\125\38\66\27\204\160\167",26)}) end end});



l1ll1I1IIlI:Toggle({Name=ll1lIllI1("\14\50\124\180\132\177\17\247\22\239\168\184\66\200\252\199",59),Flag=ll1lIllI1("\255\172\112\16\89\202\32\151\93\228",140),Default=true,Callback=function(ll1lI1Il1l) 
for llIIIll111l1I,lII1lll1 in ipairs(lllI1lIlIl1Il) do 
lII1lll1.frame.Visible=ll1lI1Il1l end end});


l1ll1I1IIlI:Button({Name=ll1lIllI1("\192\1\184\139\148\250\56\60\241\138\184\89\173\13\239\1\119\128\17\59\28\124",214),Action=ll1lIllI1("\149\156\228\151\221",217),Danger=true,Callback=function() 
for lll1I111,l1llI1IIl in ipairs(lllI1lIlIl1Il) do 
l1llI1IIl.frame:Destroy() end;

lllI1lIlIl1Il={};
lIII1II1II1ll() end});

for l1llll11,lIlI1lI1I1III in ipairs(lIIl1llIl) do 
lIII1ll1I(lIlI1lI1I1III.key,lIlI1lI1I1III.x,lIlI1lI1I1III.y) end end;





do 
local lIlIIlII1=lIllll1II1lI:Section(ll1lIllI1("\111\78\37\67\109\190\195\170\25\229\68",41));
local llIl1l11=setmetatable({},{__mode=ll1lIllI1("\33",90)});
local function llI11Il1lI1l(l1I11IllIl1) 
if not l1I11IllIl1:IsA(ll1lIllI1("\23\197\183\206\65\207\107\205\112\72\168\52\19\24\109",29)) then 
return  end;

if ll11lII1ll1lI.instantPrompts then 
if llIl1l11[l1I11IllIl1] == nil then 
llIl1l11[l1I11IllIl1]=l1I11IllIl1.HoldDuration end;

l1I11IllIl1.HoldDuration=0 elseif llIl1l11[l1I11IllIl1] ~= nil then 

l1I11IllIl1.HoldDuration=llIl1l11[l1I11IllIl1];
llIl1l11[l1I11IllIl1]=nil end end;


lIlIIlII1:Toggle({Name=ll1lIllI1("\190\73\59\50\185\92\230\9\208\198\62\174\124\121\10\122",173),Description=ll1lIllI1("\124\16\153\101\205\216\52\58\202\2\66\83\57\70\59\171\206\189\33\246\90\246\5\162\87\209\243\255\173\146\130\69\63\54\189\88\234\121\204",223),Flag=ll1lIllI1("\176\142\149\239\125\63\245\186\214\89\161\0\191\108",232),Callback=function() 




for lIlIIllI1I,lI1Il1ll1III in ipairs(workspace:GetDescendants()) do 
llI11Il1lI1l(lI1Il1ll1III) end end});



l1llI11llIl(workspace.DescendantAdded:Connect(function(l11111llIl) 
if ll11lII1ll1lI.instantPrompts then 
llI11Il1lI1l(l11111llIl) end end));


lIll1111:OnUnload(function() 
for lllI1l11l1l,llI11I11I1 in pairs(llIl1l11) do 
if lllI1l11l1l.Parent then 
lllI1l11l1l.HoldDuration=llI11I11I1 end end end) end;







do 
local l11Il1lI=game:GetService(ll1lIllI1("\191\145\8\143\171\169\213\183\217\23\125\242\85\147\60\136\30\13\248",181));
local ll1111II1=lIllll1II1lI:Section(ll1lIllI1("\197\99\152\63\203\28\2\225\106\91\51\89",0));
local l11I11IlIl;
local llIllIl1111I1=ll1111II1:Toggle({Name=ll1lIllI1("\225\47\142\94\177\243\14\186\133\139\244\148",177),Description=ll1lIllI1("\243\112\254\88\65\191\109\234\245\133\160\188\90\43\30\138\112\237\82\248\255\47\253\139\130\14\124\48\165\154\200\83\163\92\218\126\100\153\77\5\9\55\15\85\112\16",82),Flag=ll1lIllI1("\92\51\76\189\107\248\70\224\201",174),Keybind=Enum.KeyCode.K}):Panel();






local lIlIIl11I=lIll1111.Folder .. ll1lIllI1("\72\180\212\191\43\233\81\233\70\76\73\149\244\251\150\208",61);
local l1lIllII1=lIll1111:ReadJSON(lIlIIl11I);
if type(l1lIllII1) ~= ll1lIllI1("\212\59\152\93\244",177) then 
l1lIllII1={} end;

local lIII11Il11l=tostring(game.GameId);
local function ll1lI111I111I() 
local llI1l1Il11=l1lIllII1[lIII11Il11l];
local ll11lllI11I1=(type(llI1l1Il11) == ll1lIllI1("\169\199\186\30\237",78)) and llI1l1Il11[ll11lII1ll1lI.clickSlot or ll1lIllI1("\85",224)];
if ((type(ll11lllI11I1) == ll1lIllI1("\89\87\42\174\93",190)) and tonumber(ll11lllI11I1[1])) and tonumber(ll11lllI11I1[2]) then 
return Vector2.new(ll11lllI11I1[1],ll11lllI11I1[2]) end;

return nil end;

llIllIl1111I1:Slider({Name=ll1lIllI1("\131\86\243\114\218\195\98\67\99\114\81\117\26\220\175\208\52",209),Flag=ll1lIllI1("\14\154\225\97\147\54\190\7\23",254),Min=1,Max=30,Default=10});
llIllIl1111I1:Segmented({Name=ll1lIllI1("\65\152\12\55\25\47\9\89",70),Flag=ll1lIllI1("\141\3\3\31\126\53\179\126\14\119",87),Options={ll1lIllI1("\183\204\7\134\233\108",236),ll1lIllI1("\100\0\202\217\169\58\148\107\227\88\66",44)},Default=ll1lIllI1("\94\255\189\119\1\104",123)});
llIllIl1111I1:Chips({Name=ll1lIllI1("\79\2\131\146",239),Flag=ll1lIllI1("\73\75\57\118\174\253\140\21\228",58),Options={ll1lIllI1("\139",170),ll1lIllI1("\40",10),ll1lIllI1("\81",38)},Default=ll1lIllI1("\165",140),Callback=function() 
l11I11IlIl=ll1lI111I111I() end});

llIllIl1111I1:Slider({Name=ll1lIllI1("\46\115\226\34\129\40\197\238\23\139\174\169\247",143),Flag=ll1lIllI1("\37\145\36\63\205\93\75\80\41\63\97",3),Min=0,Max=30,Default=0,Suffix=ll1lIllI1("\96\156\63",162)});
llIllIl1111I1:Toggle({Name=ll1lIllI1("\86\24\215\166\211\67\132\124\202\106\79\190\38",28),Flag=ll1lIllI1("\149\124\8\117\36\199\165\195\65\180",249)});
l11I11IlIl=ll1lI111I111I();
ll1111II1:Button({Name=ll1lIllI1("\61\159\235\105\216\5\255\0\2\235\1",254),Description=ll1lIllI1("\32\135\108\96\148\61\126\251\117\73\69\48\124\102\169\207\150\19\172\68\227\186\238\73\220\228\217\235\207\141\56\89\63\163\78\128\104\199\209\205\85\100\38\11\78\20\210\185",240),Action=ll1lIllI1("\150\169\210\173",201),Callback=function() 




lIll1111:Notify({Title=ll1lIllI1("\53\147\104\47\219\44\50\241\122\75\67\41",240),Content=ll1lIllI1("\153\247\152\66\236\172\26\243\161\84\250\208\130\171\183\189\62\74\49\145\99\148\39\206\39\218\80\52\90\38\76\8\222\150\174\45\202\4\254\19\95\171\216\225\236\139\145\211",94),Type=ll1lIllI1("\16\46\32\84",72)});
ll1IIl1II:SetVisible(false);
local l1I1l1Il;
l1I1l1Il=l1l1IlIIIl.InputBegan:Connect(function(lI1ll1I1I1II1) 
if (lI1ll1I1I1II1.UserInputType == Enum.UserInputType.Touch) or (lI1ll1I1I1II1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1l1Il:Disconnect();
l11I11IlIl=Vector2.new(lI1ll1I1I1II1.Position.X,lI1ll1I1I1II1.Position.Y) + l11II11l:GetGuiInset();
l1lIllII1[lIII11Il11l]=((type(l1lIllII1[lIII11Il11l]) == ll1lIllI1("\30\134\242\185\96",122)) and l1lIllII1[lIII11Il11l]) or {};
l1lIllII1[lIII11Il11l][ll11lII1ll1lI.clickSlot or ll1lIllI1("\101",208)]={l11I11IlIl.X,l11I11IlIl.Y};
lIll1111:WriteJSON(lIlIIl11I,l1lIllII1);
lI11IIIl.clickWhere:Set(ll1lIllI1("\67\222\213\43\84\108\62\0\116\22\205",228));
task.wait(0.3);
ll1IIl1II:SetVisible(true);
lIll1111:Notify({Title=ll1lIllI1("\7\53\69\41\31\156\236\151\243\1\175\19",73),Content=string.format(ll1lIllI1("\180\39\87\34\232\113\195\111\204\220\154\90\106\40\92\90\91\135\237\162\118",189),math.floor(l11I11IlIl.X),math.floor(l11I11IlIl.Y))}) end end) end});




task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
if ll11lII1ll1lI.autoClick and (not ll1IIl1II._visible) then 
local l1lI1lll1l=workspace.CurrentCamera;
local llII11IlI11=(((ll11lII1ll1lI.clickWhere == ll1lIllI1("\150\169\210\173\218\27\32\13\96\133\62",201)) and l11I11IlIl) or (l1lI1lll1l and (l1lI1lll1l.ViewportSize / 2))) or Vector2.zero;
local lIlIl11I1I=ll11lII1ll1lI.clickJitter or 0;
if lIlIl11I1I > 0 then 
llII11IlI11=llII11IlI11 + Vector2.new(math.random(- lIlIl11I1I,lIlIl11I1I),math.random(- lIlIl11I1I,lIlIl11I1I)) end;

pcall(function() 
l11Il1lI:SendMouseButtonEvent(llII11IlI11.X,llII11IlI11.Y,0,true,game,0);
l11Il1lI:SendMouseButtonEvent(llII11IlI11.X,llII11IlI11.Y,0,false,game,0) end);

local l11lI1lI1ll=1 / math.max(ll11lII1ll1lI.clickRate or 10,1);
if ll11lII1ll1lI.clickHuman then 
l11lI1lI1ll=l11lI1lI1ll * (0.7 + (math.random() * 0.6)) end;

task.wait(l11lI1lI1ll) else 

task.wait(0.2) end end end) end;










do 
local llI11I11I111=lIll1111.Folder .. ll1lIllI1("\113\187\149\143\14\60\33\248\131\204",231);
local l11lII11l11=lIll1111:ReadJSON(llI11I11I111) or {};
local lIIlIIll1=lIll1111.IconIds;
local l1ll11III1l={{id=ll1lIllI1("\70\192\126",226),icon=lIIlIIll1.plane,short=ll1lIllI1("\22\230\83",65),flag=ll1lIllI1("\31\4\243",37)},{id=ll1lIllI1("\19\73\59\158\97\196",206),icon=lIIlIIll1.ghost,short=ll1lIllI1("\73\11\121\37",26),flag=ll1lIllI1("\3\101\32\223\189\218",11)},{id=ll1lIllI1("\200\125\47\57\86\35\86",55),icon=lIIlIIll1.video,short=ll1lIllI1("\160\6\43",20),flag=ll1lIllI1("\69\245\195\53\162\153\131",212)},{id=ll1lIllI1("\5\34\69\118\127\170\226\157\15\244",57),icon=lIIlIIll1.user,short=ll1lIllI1("\5\223\153",115),flag=ll1lIllI1("\226\216\168\196\139\127\85\60\179\85\244",153)},{id=ll1lIllI1("\243\100\206\109\110\252\49\19\9\140",66),icon=lIIlIIll1.crosshair,short=ll1lIllI1("\146\16\57\39",103),flag=ll1lIllI1("\46\78\49\148\124\248\96\192\41",206)},{id=ll1lIllI1("\177\104\156\167\169\159\140\216\17\99\8\125\154\32",182),icon=lIIlIIll1[ll1lIllI1("\222\118\102\205\33\1\16",68)],short=ll1lIllI1("\211\39",221),flag=ll1lIllI1("\67\134\248\82\232",109)},{id=ll1lIllI1("\102\165\197\164\246\144\152\138\92\42\83",118),icon=lIIlIIll1.walk,short=ll1lIllI1("\27\3\144\125",191),flag=ll1lIllI1("\25\151\248\85\153\8\180",254)},{id=ll1lIllI1("\54\77\211\59\222\29\253\251\2\139\195",159),icon=lIIlIIll1[ll1lIllI1("\132\16\53\33\40\27\69",71)],short=ll1lIllI1("\243\223\249\134",152),hold=function(l11ll1Il1) 








l1lIl1I1II1lI(l11ll1Il1) end},{id=ll1lIllI1("\2\130\159\99\154\232\173\210\178\220",164),icon=lIIlIIll1.download,short=ll1lIllI1("\126\119\30\135",190),press=function() 


lllIIlII() end},{id=ll1lIllI1("\2\130\159\99\154\232\178\220\165\221",164),icon=lIIlIIll1.upload,short=ll1lIllI1("\175\8\39\212",20),press=function() 


lI11l11I() end},{id=ll1lIllI1("\132\119\13\67\220",141),icon=lIIlIIll1.gauge,short=ll1lIllI1("\126\26\70\182\208",75),flag=ll1lIllI1("\39\121\172\247\136\49\250",76)},{id=ll1lIllI1("\57\178\49\146\132\101\249\169\250\221\181\232\5",146),icon=lIIlIIll1[ll1lIllI1("\169\239\149\195\23\97\238\105\221\41\167",218)],short=ll1lIllI1("\217\98\123\144",100),flag=ll1lIllI1("\132\228\165\121\33\71\212",139)},{id=ll1lIllI1("\154\95\231\81\161\208\61\180\147\98",193),icon=lIIlIIll1[ll1lIllI1("\2\181\148\127\246\149\219\211",148)],short=ll1lIllI1("\172\176\222\177",233),flag=ll1lIllI1("\90\191\7\177\46\110",33)},{id=ll1lIllI1("\147\251\40\100\5\138\109",204),icon=lIIlIIll1.feather,short=ll1lIllI1("\11\16\157\96",191),flag=ll1lIllI1("\3\132\109\198\98\43\55\231\71",224)},{id=ll1lIllI1("\32\21\125\10\189\109\9\121\216\62",105),icon=lIIlIIll1.sun,short=ll1lIllI1("\165\177\61\179\138",181),flag=ll1lIllI1("\220\162\204\137\55\76\57\173\104\216",170)},{id=ll1lIllI1("\19\205\103\4\85\62\52\118",22),icon=lIIlIIll1.cloud,short=ll1lIllI1("\215\249\147",153),flag=ll1lIllI1("\255\118\72\123\68\62\96",39)},{id=ll1lIllI1("\151\24\137\131\54\240\211\184\198",147),icon=lIIlIIll1[ll1lIllI1("\151\63\239\227\1\202\160\157\234\130\215",179)],short=ll1lIllI1("\120\85\82\52",8),flag=ll1lIllI1("\152\157\126\228\153\185\197\165",165)},{id=ll1lIllI1("\30\58\203\91\94\84\44",5),icon=lIIlIIll1.anchor,short=ll1lIllI1("\204\182\118\9",156),flag=ll1lIllI1("\42\88\2\163\196\166\33",43)},{id=ll1lIllI1("\156\175\231\44\4\57\152\103\213\102\56\62",187),icon=lIIlIIll1.pointer,short=ll1lIllI1("\158\150\218\0\111",187),flag=ll1lIllI1("\173\183\40\217\93\249\92\87\165",63)},{id=ll1lIllI1("\73\96\133\31\1\88\100\1\67\114",69),icon=lIIlIIll1.camera,short=ll1lIllI1("\73\104\105\15\19",40),flag=ll1lIllI1("\158\7\5\8\122\47\180\127\25",87)},{id=ll1lIllI1("\218\13\177\129\194\248\121\48\248\198\205\123",214),icon=lIIlIIll1[ll1lIllI1("\191\206\165\168\26\120\22",202)],short=ll1lIllI1("\36\107\248\19",159),flag=ll1lIllI1("\140\48\253\135\201\103",252)},{id=ll1lIllI1("\187\106\131\173\177\214\154\209\24",182),icon=lIIlIIll1[ll1lIllI1("\40\41\118\177\137\162",59)],short=ll1lIllI1("\190\105\30\15\139",173),flag=ll1lIllI1("\205\247\47\75\47\167\102\196\102",188)},{id=ll1lIllI1("\186\233\156\178\5\187\11\166",110),icon=lIIlIIll1.heart,short=ll1lIllI1("\62\15\2",72),flag=ll1lIllI1("\75\13\152\91\209\145\48",223)},{id=ll1lIllI1("\67\214\216\41\82",228),icon=lIIlIIll1[ll1lIllI1("\158\30\97\231\20\128\114\144\154\97\150\175",126)],short=ll1lIllI1("\77\39\86\251\11",142),press=function() 















if l1lI1llIlI then 
l1lI1llIlI() end end},{id=ll1lIllI1("\31\153\24\1\182\66\97\4",19),icon=lIIlIIll1.search,short=ll1lIllI1("\81\213\44",144),flag=ll1lIllI1("\219\76\106\67\43",7)},{id=ll1lIllI1("\64\55\75\208\55\164\77\246\226\8\180\157",158),icon=lIIlIIll1[ll1lIllI1("\50\137\55\142\155\8",162)],short=ll1lIllI1("\251\76\30\30\249",243),flag=ll1lIllI1("\17\115\239\52\129\21\137\229\7",143)},{id=ll1lIllI1("\222\106\47\55\21\106\83\148\240\150\69",55),icon=lIIlIIll1.eye,short=ll1lIllI1("\212\188\124\9",156),hold=function(ll1l1IlIII1I1) 





if l11l111lIll then 
l11l111lIll(ll1l1IlIII1I1) end end},{id=ll1lIllI1("\150\14\210\126\112\137",50),icon=lIIlIIll1.snowflake,short=ll1lIllI1("\106\48\185\83\228\176",223),flag=ll1lIllI1("\212\54\80\97\120\26",246)},{id=ll1lIllI1("\243\160\46\239\90\165\70\165\83\218\232\237",79),icon=lIIlIIll1[ll1lIllI1("\207\149\199\2\112\31\57\141\33",219)],short=ll1lIllI1("\133\213\178\252\49",218),flag=ll1lIllI1("\163\176\62\223\106",63)},{id=ll1lIllI1("\3\216\173\212\68\199\34\211\124\117\170",29),icon=lIIlIIll1[ll1lIllI1("\17\248\88\238\86\237\71\211",97)],short=ll1lIllI1("\36\231\104\97\134",83),flag=ll1lIllI1("\130\143\228\132\51\250\170\235\93\186",233)},{id=ll1lIllI1("\87\134\35\133\36",1),icon=lIIlIIll1.feather,short=ll1lIllI1("\157\251\137\193\48",202),flag=ll1lIllI1("\151\102\195\101\196",225)},{id=ll1lIllI1("\14\1\10\119\188\178\109\3\73\212",104),icon=lIIlIIll1.mountain,short=ll1lIllI1("\135\245\48\79\62",220),flag=ll1lIllI1("\129\44\241\224\53\139\187\153\239",179)},{id=ll1lIllI1("\69\133\57\15\66\112\246\253\106\7\108\215\58",86),icon=lIIlIIll1.waves,short=ll1lIllI1("\103\221\67\254\248",210),flag=ll1lIllI1("\243\119\152\53\153\40\15\228\98",0)},{id=ll1lIllI1("\77\232\211\193\133\187\229\107\77\11\142",167),icon=lIIlIIll1.wind,short=ll1lIllI1("\164\112\1\11",173),flag=ll1lIllI1("\234\255\3\134",197)},{id=ll1lIllI1("\151\38\197\126",64),icon=lIIlIIll1.loader,short=ll1lIllI1("\174\234\186\109",155),flag=ll1lIllI1("\14\74\26\205",27)},{id=ll1lIllI1("\193\20\174\56\220\150\110\154\168\167",145),icon=lIIlIIll1.shield,short=ll1lIllI1("\195\43\140\36",129),flag=ll1lIllI1("\43\105\4\92\163\226\105\244\23",90)},{id=ll1lIllI1("\143\6\104\132\4\42\32",52),icon=lIIlIIll1.flashlight,short=ll1lIllI1("\170\28\160\172",163),flag=ll1lIllI1("\192\131\18\226\91\7\187",95)},{id=ll1lIllI1("\84\195\119\134\222\211\74\114\42\49\89\16\210",226),icon=lIIlIIll1.compass,short=ll1lIllI1("\41\152\73",124),flag=ll1lIllI1("\160\230\57\86\3\137\122",204)},{id=ll1lIllI1("\202\212\201\171\171\240\53\73\12",168),icon=lIIlIIll1.timer,short=ll1lIllI1("\50\148\32\57",35),flag=ll1lIllI1("\154\164\153\251\155\192\229\153\252",216)},{id=ll1lIllI1("\26\170\102\121\5\109\9\207\252\198\67\201\98",247),icon=lIIlIIll1.wand,short=ll1lIllI1("\201\85\28\207",251),flag=ll1lIllI1("\185\218\183\60\91\38",171)},{id=ll1lIllI1("\102\249\229\20\164\139\149",196),icon=lIIlIIll1.move,short=ll1lIllI1("\24\100\48\135\225\137\15",43),press=function() 
















local l1I11l11I=l11lll1I1l();
if l1I11l11I then 
l1I11l11I.AssemblyLinearVelocity=Vector3.zero;
l1I11l11I.CFrame=l1I11l11I.CFrame + Vector3.new(0,6,0) end end},{id=ll1lIllI1("\255\211\187\50\217\83\241",62),icon=lIIlIIll1[ll1lIllI1("\6\131\122\50\158\60\54\181\122\87",240)],short=ll1lIllI1("\214\188\106\7\104",156),press=function() 



local l1111l1I1IIl=lII11lll11I1I();
if l1111l1I1IIl then 
l1111l1I1IIl.Health=0 end end},{id=ll1lIllI1("\146\9\173\4\19\146",34),icon=lIIlIIll1[ll1lIllI1("\156\101\205\44\200\46",225)],short=ll1lIllI1("\4\53\75\57\102\161",89),press=function() 



ll1lI1IIll1:Teleport(game.PlaceId,ll11IIIl11ll) end},{id=ll1lIllI1("\62\25\140\30",53),icon=lIIlIIll1.hand,short=ll1lIllI1("\145\129\231\131",201),press=function() 


if lIll1lI1 then 
lIll1lI1(ll1lIllI1("\41\158\172\169",199)) end end},{id=ll1lIllI1("\46\134\254\182\96",122),icon=lIIlIIll1.music,short=ll1lIllI1("\120\19\130\69\235",207),press=function() 



if lIll1lI1 then 
lIll1lI1(ll1lIllI1("\164\123\212\146\52",241)) end end}};



local llIl1llI={};
for lll1I1lll1I1I,llIll1lIII1I in ipairs(l1ll11III1l) do 
llIl1llI[llIll1lIII1I.id]=llIll1lIII1I end;


local function llI1lllIII11(l1II1I1lI1II) 
local l1ll1IIIlII=llIl1llI[l1II1I1lI1II];
if l1ll1IIIlII then 
return l1ll1IIIlII end;

local lI11l1I1IIl1=string.match(tostring(l1II1I1lI1II),ll1lIllI1("\14\154\91\250\237\86\197\194\209\190\196",178));
local lllIll1111=lI11l1I1IIl1 and lI11IIIl[lI11l1I1IIl1];
if lllIll1111 and (lllIll1111.Type == ll1lIllI1("\244\53\157\86\253\245",177)) then 
local lIll1IlII=lllIll1111.Title or lI11l1I1IIl1;
l1ll1IIIlII={id=l1II1I1lI1II,icon=lIIlIIll1.sliders,short=string.upper(string.sub(lIll1IlII,1,5)),title=lIll1IlII,flag=lI11l1I1IIl1};
llIl1llI[l1II1I1lI1II]=l1ll1IIIlII;
return l1ll1IIIlII end;

return nil end;

local llI11llI={ll1lIllI1("\92\27\121",10),ll1lIllI1("\0\160\105\112\28\114",247),ll1lIllI1("\146\52\217\69\248\78\83",80),ll1lIllI1("\61\253\174\252\197\167\201\8\115\28",183),ll1lIllI1("\141\35\227\255\158\162\143\94\48\87\220\73\252\81",119),ll1lIllI1("\22\194\177\213\67\130\113\216\127\125",29),ll1lIllI1("\131\81\252\199\201\255\180\242\60\66",150)};

local ll1IlI1Il111l=tostring(game.GameId);
local lIIll1I11lI=l11lII11l11;
if (l11lII11l11.perGame and (type(l11lII11l11.games) == ll1lIllI1("\36\203\104\205\100",65))) and (type(l11lII11l11.games[ll1IlI1Il111l]) == ll1lIllI1("\100\139\40\141\36",1)) then 
lIIll1I11lI=l11lII11l11.games[ll1IlI1Il111l] end;

local ll111l1IIIIIl={};
for l1I1IIlll1II,lI1l11IIIII1l in ipairs(((type(lIIll1I11lI.items) == ll1lIllI1("\248\99\254\26\187",127)) and lIIll1I11lI.items) or llI11llI) do 
if (type(lI1l11IIIII1l) == ll1lIllI1("\80\243\212\57\175\159",212)) and ((llIl1llI[lI1l11IIIII1l] ~= nil) or (string.find(lI1l11IIIII1l,ll1lIllI1("\238\44\134\32\134\186",161)) ~= nil)) then 
table.insert(ll111l1IIIIIl,lI1l11IIIII1l) end end;


local llIIIll1II=tonumber(lIIll1I11lI.maxSlots) or 10;
local l1l111l111l1I={Small=40,Normal=48,Large=58};
local l11l1lIIl1I,lIl1llIII,lIllIIlIlllI1=8,7,22;
local l11l1l1Illl=Color3.new(1,1,1);


local lIlI1l11l=l1lIIl1lI(ll1lIllI1("\229\117\71\189\36",84),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIll1111.Gui});
llllIlllI1ll(lIlI1l11l,ll1lIllI1("\60\158\185\167\226\128\196\30\98\230\95\153\50\186\7\71",199),ll1lIllI1("\187\137\105\224\169\170\198\187\233\19",165));
local llllI1Illll1=lIlIlIlI1IlI(lIlI1l11l,31);
local lIIll1l1Ill=l1lIIl1lI(ll1lIllI1("\40\157\139\145\240",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l1l1Illl,BackgroundTransparency=0,Parent=lIlI1l11l});
lIlIlIlI1IlI(lIIll1l1Ill,31);
l1lIIl1lI(ll1lIllI1("\220\209\29\169\159\140\240\123\57\243",213),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIll1l1Ill});




local l11II1IIllI1l=l1lIIl1lI(ll1lIllI1("\71\173\6\16\16\112\243\184",86),{Color=l11l1l1Illl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI1l11l});
l1lIIl1lI(ll1lIllI1("\131\185\198\132\206\11\153\235\110\142",217),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l11II1IIllI1l});






local l1II1lIIl111I=l1lIIl1lI(ll1lIllI1("\13\45\210\95\108\77\61\90\8\185",5),{Size=UDim2.new(1,0,0,lIllIIlIlllI1),Text=ll1lIllI1("",233),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIlI1l11l});
local lIII1III1=l1lIIl1lI(ll1lIllI1("\107\56\98\158\241",75),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l11l1l1Illl,BackgroundTransparency=0.55,ZIndex=4,Parent=l1II1lIIl111I});
lIlIlIlI1IlI(lIII1III1,2);
local ll1l1lll1Il1=l1lIIl1lI(ll1lIllI1("\101\15\157\113\219\185\52\54\203\67",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lIIlIIll1.menu,ImageColor3=l11l1l1Illl,Visible=false,ZIndex=4,Parent=l1II1lIIl111I});

local llIllI1IIIl=l1lIIl1lI(ll1lIllI1("\47\113\254\41\130\41\140\234\25\185\168\173\232\151",143),{Position=UDim2.new(0,0,0,lIllIIlIlllI1),Size=UDim2.new(1,0,1,- lIllIIlIlllI1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIlI1l11l});










local l1Il1IIlI1l=l1lIIl1lI(ll1lIllI1("\43\182\150\165\246\134\231\10\117\237\105\130",199),{Padding=UDim.new(0,lIl1llIII),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llIllI1IIIl});
local lllIllIlI11=l1lIIl1lI(ll1lIllI1("\28\57\198\138\232\165\88\52\83",120),{PaddingBottom=UDim.new(0,lIl1llIII),Parent=llIllI1IIIl});

local ll1lII1l1Il11=l11lII11l11.folded == true;
local l1lI1Il11I={};
local lIl111l11l11I,lIl111111II=62,200;

local function lI1II111IlIlI() 
local llIlI11II1=workspace.CurrentCamera;
local lI11llIlIlI=(llIlI11II1 and llIlI11II1.ViewportSize) or Vector2.new(800,600);
local lII1lIllI1,lI1ll1IIIIll=l11II11l:GetGuiInset();
return lI11llIlIlI,lII1lIllI1,lI1ll1IIIIll end;

local function lI111ll11IlI1(ll11Ill11ll,lIIlll1lIll1I) 
local lll11ll1111I,ll1Il1I1=lI1II111IlIlI();
local l111ll1Ill,lIllIlIIIl=l11l1lIIl1I,math.max(l11l1lIIl1I,ll1Il1I1.Y * 0.5);
ll11Ill11ll=math.clamp(ll11Ill11ll,l111ll1Ill,math.max(l111ll1Ill,(lll11ll1111I.X - lIl111l11l11I) - l11l1lIIl1I));
lIIlll1lIll1I=math.clamp(lIIlll1lIll1I,lIllIlIIIl,math.max(lIllIlIIIl,(lll11ll1111I.Y - lIl111111II) - l11l1lIIl1I));
return ll11Ill11ll,lIIlll1lIll1I end;

local function llIll11l111l1() 
local lIIII1lIIlI1l=lI1II111IlIlI();
local ll11IIl1lIll1={fx=lIlI1l11l.Position.X.Offset / lIIII1lIIlI1l.X,fy=lIlI1l11l.Position.Y.Offset / lIIII1lIIlI1l.Y,folded=ll1lII1l1Il11,items=ll111l1IIIIIl,maxSlots=llIIIll1II};
if l11lII11l11.perGame then 
l11lII11l11.games=((type(l11lII11l11.games) == ll1lIllI1("\194\108\63\32\211",243)) and l11lII11l11.games) or {};
l11lII11l11.games[ll1IlI1Il111l]=ll11IIl1lIll1 else 

for l11l1l1lIll1,lI11lI1llI1 in pairs(ll11IIl1lIll1) do 
l11lII11l11[l11l1l1lIll1]=lI11lI1llI1 end end;


lIll1111:WriteJSON(llI11I11I111,l11lII11l11) end;

local function l1IIIIII1I(ll11II1IlIlI1) 
local llII1I11Il,llIl1I1llIll=lI111ll11IlI1(lIlI1l11l.Position.X.Offset,lIlI1l11l.Position.Y.Offset);
if ll11II1IlIlI1 then 
lIlI1l11l.Position=UDim2.new(0,llII1I11Il,0,llIl1I1llIll) else 

lIll1111.Tween(lIlI1l11l,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llII1I11Il,0,llIl1I1llIll)}) end end;



local function lIl1lI1I1IlI(lllI11I1lll1) 
local llIll1IIll1,ll1IIIIl1llI1,lIlIlIllIIII=lI1II111IlIlI();
local ll111lIll=l1l111l111l1I[ll11lII1ll1lI.dockSize or ll1lIllI1("\48\144\168\161\228\158",199)] or 48;
local ll1IlI111=ll11lII1ll1lI.dockLabels ~= false;
local l11lll1IlI=ll111lIll + ((ll1IlI111 and 13) or 0);
local l1llllllIl1I1=ll11lII1ll1lI.dockLayout == ll1lIllI1("\28\102\187\251\150\17\250\76\18\187",76);
local l1l1IIIIIII1l=0;
for lI11l11Il,l1ll1Il1l in ipairs(l1lI1Il11I) do 
if l1ll1Il1l.holder.Visible then 
l1l1IIIIIII1l=l1l1IIIIIII1l + 1 end;

l1ll1Il1l.holder.Size=UDim2.new(0,ll111lIll,0,l11lll1IlI);
l1ll1Il1l.circle.Size=UDim2.new(0,ll111lIll,0,ll111lIll);
l1ll1Il1l.circleCorner.CornerRadius=UDim.new(0.5,0);
l1ll1Il1l.fillCorner.CornerRadius=UDim.new(0.5,0);
l1ll1Il1l.icon.Size=UDim2.new(0,math.floor(ll111lIll * 0.46),0,math.floor(ll111lIll * 0.46));
l1ll1Il1l.name.Visible=ll1IlI111 end;

l1Il1IIlI1l.FillDirection=(l1llllllIl1I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1Il1IIlI1l.VerticalAlignment=(l1llllllIl1I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llIllI1IIIl.ScrollingDirection=(l1llllllIl1I1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIlI1I1Il1=ll111lIll + (lIl1llIII * 2);
local l1IlIl1llIIl,l1I111lIl111I;
if ll1lII1l1Il11 or (l1l1IIIIIII1l == 0) then 
llIllI1IIIl.Visible,lIII1III1.Visible,ll1l1lll1Il1.Visible=false,false,true;
l1II1lIIl111I.Size=UDim2.new(1,0,1,0);
l1IlIl1llIIl,l1I111lIl111I=48,48;
llllI1Illll1.CornerRadius=UDim.new(0,24) else 

llIllI1IIIl.Visible,lIII1III1.Visible,ll1l1lll1Il1.Visible=true,true,false;
if l1llllllIl1I1 then 
local l1I1Il1I=((l1l1IIIIIII1l * ll111lIll) + ((l1l1IIIIIII1l - 1) * lIl1llIII)) + (lIl1llIII * 2);
local lI11ll11lI=((llIll1IIll1.X - ll1IIIIl1llI1.X) - lIlIlIllIIII.X) - (l11l1lIIl1I * 2);
l1IlIl1llIIl=math.min(l1I1Il1I,lI11ll11lI);
l1I111lIl111I=(lIllIIlIlllI1 + l11lll1IlI) + lIl1llIII;
llIllI1IIIl.CanvasSize=UDim2.new(0,l1I1Il1I,0,0);
lllIllIlI11.PaddingLeft,lllIllIlI11.PaddingRight,lllIllIlI11.PaddingBottom=UDim.new(0,lIl1llIII),UDim.new(0,lIl1llIII),UDim.new(0,0) else 

local l1Il1IlI1I11=((l1l1IIIIIII1l * l11lll1IlI) + ((l1l1IIIIIII1l - 1) * lIl1llIII)) + lIl1llIII;
local llllIIl11=(((llIll1IIll1.Y - ll1IIIIl1llI1.Y) - lIlIlIllIIII.Y) - (l11l1lIIl1I * 2)) - lIllIIlIlllI1;
l1IlIl1llIIl=lIlI1I1Il1;
l1I111lIl111I=lIllIIlIlllI1 + math.min(l1Il1IlI1I11,llllIIl11);
llIllI1IIIl.CanvasSize=UDim2.new(0,0,0,l1Il1IlI1I11);
lllIllIlI11.PaddingLeft,lllIllIlI11.PaddingRight,lllIllIlI11.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIl1llIII) end;

l1II1lIIl111I.Size=UDim2.new(1,0,0,lIllIIlIlllI1);
llllI1Illll1.CornerRadius=UDim.new(0,math.floor(lIlI1I1Il1 / 2)) end;

lIIll1l1Ill:FindFirstChildOfClass(ll1lIllI1("\63\174\211\186\119\0\69\200",122)).CornerRadius=llllI1Illll1.CornerRadius;
lIl111l11l11I,lIl111111II=l1IlIl1llIIl,l1I111lIl111I;
lIlI1l11l.BackgroundTransparency=1 - ((ll11lII1ll1lI.dockOpacity or 55) / 100);
if lllI11I1lll1 then 
lIlI1l11l.Size=UDim2.new(0,l1IlIl1llIIl,0,l1I111lIl111I) else 

lIll1111.Tween(lIlI1l11l,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1IlIl1llIIl,0,l1I111lIl111I)}) end;

l1IIIIII1I(lllI11I1lll1) end;


local ll11l1lllll1I=function()  end;


local function lI1lI11I1ll1(l11ll111l1l11,l1I1l1I11llIl) 
local l11I111Il11I=l1lIIl1lI(ll1lIllI1("\11\88\2\190\209",43),{BackgroundTransparency=1,LayoutOrder=l1I1l1I11llIl,Parent=llIllI1IIIl});
local l11lllIl1lIII=l1lIIl1lI(ll1lIllI1("\180\127\194\133\19\37\214\103\73\78",241),{Text=ll1lIllI1("",41),AutoButtonColor=false,BackgroundColor3=l11l1l1Illl,BackgroundTransparency=0.9,Parent=l11I111Il11I});
local ll1l111lII=lIlIlIlI1IlI(l11lllIl1lIII,24);
l1lIIl1lI(ll1lIllI1("\51\41\66\18\173\112\11\123",105),{Color=l11l1l1Illl,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lllIl1lIII});
local l1lI11IIl1llI=l1lIIl1lI(ll1lIllI1("\124\37\65\8\176",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l1l1Illl,BackgroundTransparency=1,Parent=l11lllIl1lIII});
local ll1lII11ll1I=lIlIlIlI1IlI(l1lI11IIl1llI,24);
lIll1111.AccentGradient(l1lI11IIl1llI,45);
local ll1llIII=l1lIIl1lI(ll1lIllI1("\199\98\43\59\80\14\90\153\249\158",55),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11ll111l1l11.icon or ll1lIllI1("",199),ImageColor3=l11l1l1Illl,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l11lllIl1lIII});
local lIl1Il1IllI=l1lIIl1lI(ll1lIllI1("\249\211\176\54\244\69\253\86\94",62),{BackgroundTransparency=1,Text=l11ll111l1l11.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l11l1l1Illl,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l11I111Il11I});
local llll11llI1Il=l1lIIl1lI(ll1lIllI1("\56\191\219\97\153\8\186",254),{Parent=l11lllIl1lIII});


local l1I1IIIIIlIl,lI1I1II1l,lI1lIIlI,ll11llI1l=nil,Vector2.zero,false,0;
local function llIllI1111I(lllll1I1lIl) 
return (lllll1I1lIl.UserInputType == Enum.UserInputType.Touch) or (lllll1I1lIl.UserInputType == Enum.UserInputType.MouseButton1) end;

l11lllIl1lIII.InputBegan:Connect(function(lll1IIIlII1) 
if not llIllI1111I(lll1IIIlII1) then 
return  end;

l1I1IIIIIlIl,lI1I1II1l,lI1lIIlI=lll1IIIlII1,Vector2.new(lll1IIIlII1.Position.X,lll1IIIlII1.Position.Y),false;
lIll1111.Tween(llll11llI1Il,TweenInfo.new(0.08),{Scale=0.88});
if l11ll111l1l11.hold then 
l11ll111l1l11.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1I1IIIIIlIl == lll1IIIlII1) and (not lI1lIIlI)) and ((Vector2.new(lll1IIIlII1.Position.X,lll1IIIlII1.Position.Y) - lI1I1II1l).Magnitude < 10) then 
lI1lIIlI=true;
lIll1111.Tween(llll11llI1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll11l1lllll1I(l11ll111l1l11) end end) end);



l11lllIl1lIII.InputEnded:Connect(function(l11IlIIIl1) 
if (not llIllI1111I(l11IlIIIl1)) or (l1I1IIIIIlIl ~= l11IlIIIl1) then 
return  end;

local l11Il1I11=(Vector2.new(l11IlIIIl1.Position.X,l11IlIIIl1.Position.Y) - lI1I1II1l).Magnitude;
local lI1lI1111I1=lI1lIIlI;
l1I1IIIIIlIl=nil;
lIll1111.Tween(llll11llI1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11ll111l1l11.hold then 
l11ll111l1l11.hold(false);
return  end;

if (lI1lI1111I1 or (l11Il1I11 >= 12)) or ((os.clock() - ll11llI1l) < 0.12) then 
return  end;

ll11llI1l=os.clock();
if l11ll111l1l11.flag and lI11IIIl[l11ll111l1l11.flag] then 
lI11IIIl[l11ll111l1l11.flag]:Set(not lI11IIIl[l11ll111l1l11.flag].Value) elseif l11ll111l1l11.press then 

l11ll111l1l11.press() end end);


local l11I1Ill1llI={id=l11ll111l1l11.id,item=l11ll111l1l11,holder=l11I111Il11I,circle=l11lllIl1lIII,circleCorner=ll1l111lII,fill=l1lI11IIl1llI,fillCorner=ll1lII11ll1I,icon=ll1llIII,name=lIl1Il1IllI,on=nil};
table.insert(l1lI1Il11I,l11I1Ill1llI);
return l11I1Ill1llI end;

for l1l1lIllIlI,lI1l1Il111 in ipairs(l1ll11III1l) do 
lI1lI11I1ll1(lI1l1Il111,l1l1lIllIlI) end;


local function l1IIIl111llI() 
local l1IIl1ll,l1lIlIIIl11I,l1111I1I={},{},{};
for lIIllI11,lII1l1llll11 in ipairs(ll111l1IIIIIl) do 
l1IIl1ll[lII1l1llll11]=lIIllI11 end;

for lllIl1I1lIl1I,lIlI1ll1lII1 in ipairs(l1lI1Il11I) do 
l1lIlIIIl11I[lIlI1ll1lII1.id]=true end;

for ll1lIlII1,l1lIl1l111IIl in ipairs(ll111l1IIIIIl) do 
local lllIIIlIlI=llI1lllIII11(l1lIl1l111IIl);
if lllIIIlIlI then 
if not l1lIlIIIl11I[l1lIl1l111IIl] then 
lI1lI11I1ll1(lllIIIlIlI,999) end;

table.insert(l1111I1I,lllIIIlIlI) end end;


for l1Ill1lI,lllI1lIllI in ipairs(l1lI1Il11I) do 
lllI1lIllI.holder.Visible=l1IIl1ll[lllI1lIllI.id] ~= nil;
lllI1lIllI.holder.LayoutOrder=l1IIl1ll[lllI1lIllI.id] or 999 end;

lIl1lI1I1IlI(false);
llIIIlIl1I(l1111I1I) end;



local l1l1111I1l,lIIlIIllIIlII,lIlIlII1I1I,lll1I11l1ll,l1I1111l1;
l1II1lIIl111I.InputBegan:Connect(function(l1111lI1l) 
if (l1111lI1l.UserInputType ~= Enum.UserInputType.Touch) and (l1111lI1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1111I1l,lll1I11l1ll=l1111lI1l,false;
lIIlIIllIIlII=Vector2.new(l1111lI1l.Position.X,l1111lI1l.Position.Y);
lIlIlII1I1I=Vector2.new(lIlI1l11l.Position.X.Offset,lIlI1l11l.Position.Y.Offset);
l1I1111l1=lIlIlII1I1I end);

l1llI11llIl(l1l1IlIIIl.InputChanged:Connect(function(llI1IIlI) 
if not l1l1111I1l then 
return  end;

if (llI1IIlI == l1l1111I1l) or ((l1l1111I1l.UserInputType == Enum.UserInputType.MouseButton1) and (llI1IIlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1IlIIl1ll=Vector2.new(llI1IIlI.Position.X,llI1IIlI.Position.Y) - lIIlIIllIIlII;
if (l1IlIIl1ll.Magnitude > 6) and (not ll11lII1ll1lI.dockLocked) then 
lll1I11l1ll=true end;

if lll1I11l1ll then 
l1I1111l1=Vector2.new(lI111ll11IlI1(lIlIlII1I1I.X + l1IlIIl1ll.X,lIlIlII1I1I.Y + l1IlIIl1ll.Y)) end end end));



l1llI11llIl(l1l1IlIIIl.InputEnded:Connect(function(l1IIIII1) 
if (not l1l1111I1l) or ((l1IIIII1 ~= l1l1111I1l) and (l1IIIII1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1l1111I1l=nil;
if lll1I11l1ll then 
l1IIIIII1I(false);
llIll11l111l1() else 

ll1lII1l1Il11=not ll1lII1l1Il11;
lIl1lI1I1IlI(false);
task.delay(0.3,llIll11l111l1) end end));


l1llI11llIl(l1IlI1lIl.RenderStepped:Connect(function(lII1I1IlI) 
if (l1l1111I1l and lll1I11l1ll) and l1I1111l1 then 
local lIlIlIl1=Vector2.new(lIlI1l11l.Position.X.Offset,lIlI1l11l.Position.Y.Offset);
local l11Il11lI1I1l=lIlIlIl1:Lerp(l1I1111l1,math.min(lII1I1IlI * 22,1));
lIlI1l11l.Position=UDim2.new(0,l11Il11lI1I1l.X,0,l11Il11lI1I1l.Y) end end));




task.spawn(function() 
local lIlIII11l1=0;
while lIll1111.Window == ll1IIl1II do 
lIlIII11l1=lIlIII11l1 + 1;
if (lIlIII11l1 % 14) == 0 then 
local lI1111Il1=false;
for l11lIII1lIIIl,ll111IlII1I in ipairs(ll111l1IIIIIl) do 
if (not llIl1llI[ll111IlII1I]) and llI1lllIII11(ll111IlII1I) then 
lI1111Il1=true end end;


if lI1111Il1 then 
l1IIIl111llI() end end;


if lIlI1l11l.Visible and (not ll1lII1l1Il11) then 
for ll1lI1l1I,l1111lIll in ipairs(l1lI1Il11I) do 
if l1111lIll.holder.Visible and l1111lIll.item.flag then 
local lIIlIIl11l1lI=ll11lII1ll1lI[l1111lIll.item.flag] == true;
if l1111lIll.on ~= lIIlIIl11l1lI then 
l1111lIll.on=lIIlIIl11l1lI;
lIll1111.Tween(l1111lIll.fill,nil,{BackgroundTransparency=(lIIlIIl11l1lI and 0) or 1});
lIll1111.Tween(l1111lIll.icon,nil,{ImageColor3=(lIIlIIl11l1lI and lIll1111.Theme.OnAccent) or l11l1l1Illl}) end end end end;




task.wait(0.15) end end);



local function l1IllIIl11() 
local l111IIl1lI1=workspace.CurrentCamera;
if l111IIl1lI1 then 
l1llI11llIl(l111IIl1lI1:GetPropertyChangedSignal(ll1lIllI1("\182\115\223\134\33\63\208\103\117\73\43\67",241)):Connect(function() 
lIl1lI1I1IlI(true) end)) end end;



l1IllIIl11();
l1llI11llIl(workspace:GetPropertyChangedSignal(ll1lIllI1("\143\183\46\196\123\251\65\119\175\34\239\238\148",63)):Connect(l1IllIIl11));

local l1Ill1IlI=lIllll1II1lI:Section(ll1lIllI1("\232\245\239\152\215\209\64\41\39\179\95\227\11\219\193\43\162",136));
l1Ill1IlI:Toggle({Name=ll1lIllI1("\195\17\188\135\137\191\121\62\254\131\235\65\232\16\160\0\105",214),Description=ll1lIllI1("\158\140\135\232\111\113\227\159\208\66\163\30\184\63\97\134\73\35\21\121\9\68\127\84\52\210\29\144\123\155\145\88\138\183\175\207\159\217\77\42\236\121\128\52\203\25\1\250\41\67\51\95\56\104\159\253\135\74\188\164\9\174\185\56\237\200\195\251\180\240\47\78\8\147\44\196\100\127\35\199\95\117",232),Flag=ll1lIllI1("\233\185\203\73",30),Default=lllI1I11,Callback=function(lI11111I) 





lIlI1l11l.Visible=lI11111I;
if lI11111I then 
lIl1lI1I1IlI(true) end end});



local lI1l1IIIl=lI11IIIl.dock:Panel();

local llI1lIIll=l1Ill1IlI:Custom();
lI1II11I(llI1lIIll,6);
local l11IIl1lI1ll;
local function l1I1I1l1Il(llIllIlI11,lIllI1l1I,lIIlII111II) 
local lII111lII111l=l1lIIl1lI(ll1lIllI1("\176\98\0\123\42",249),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIllI1l1I,Parent=llI1lIIll});
llllIlllI1ll(lII111lII111l,ll1lIllI1("\145\22\21\235\22\58\49\70\42\93\186\237\144\1\22\251",36),ll1lIllI1("\95\195\78\73\162",83));
lIlIlIlI1IlI(lII111lII111l,12);
lIll1111.Stroke(lII111lII111l);
local lI11lllIIIIIl=l1lIIl1lI(ll1lIllI1("\83\26\97\34\208\146\209\72\197\96",10),{BackgroundTransparency=1,Image=llIllIlI11.icon or ll1lIllI1("",84),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lII111lII111l});
llllIlllI1ll(lI11lllIIIIIl,ll1lIllI1("\64\117\187\60\27\43\118\242\184\117\91",85),ll1lIllI1("\15\172\105\121\27\118",247));
lIlI1III11({Parent=lII111lII111l,Text=llIllIlI11.title or llIllIlI11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIIlII111II) * 40),1,0)});
for l111IllIl,llI1lIIIl in ipairs(lIIlII111II) do 
local lIl1I1lIll1=l1lIIl1lI(ll1lIllI1("\196\15\178\21\131\149\102\247\217\190",129),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIIlII111II) - l111IllIl) * 38),0.5,0),Text=ll1lIllI1("",29),AutoButtonColor=false,Parent=lII111lII111l});
llllIlllI1ll(lIl1I1lIll1,ll1lIllI1("\111\87\43\169\95\214\112\198\220\32\118\107\110\16\74\78",190),(llI1lIIIl.accent and ll1lIllI1("\86\164\203\131\22\230",77)) or ll1lIllI1("\179\57\149\45\59\255\120",2));
lIlIlIlI1IlI(lIl1I1lIll1,10);
local ll1Il11lI=l1lIIl1lI(ll1lIllI1("\147\218\161\226\16\82\17\136\133\32",202),{BackgroundTransparency=1,Image=llI1lIIIl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl1I1lIll1});
llllIlllI1ll(ll1Il11lI,ll1lIllI1("\167\2\11\27\112\33\180\119\19\96\191",87),(llI1lIIIl.accent and ll1lIllI1("\59\71\168\17\111\251\26\172",108)) or ll1lIllI1("\144\18\100\164\4\32\58",52));
local lIl111II1III=l1lIIl1lI(ll1lIllI1("\140\129\121\200\207\212\172",133),{Parent=lIl1I1lIll1});
lIl1I1lIll1.MouseButton1Click:Connect(function() 
lIll1111.Press(lIl111II1III);
llI1lIIIl.fn() end) end end;



local function l1II1I11() 
l1IIIl111llI();
llIll11l111l1();
l11IIl1lI1ll() end;

function l11IIl1lI1ll() 
for ll1l11I1,lI1IlIlll in ipairs(llI1lIIll:GetChildren()) do 
if lI1IlIlll:IsA(ll1lIllI1("\103\249\78\196\248\54\184\159\158",194)) then 
lI1IlIlll:Destroy() end end;


lIlI1III11({Parent=llI1lIIll,Text=string.format(ll1lIllI1("\10\184\163\82\209\140\145\240\143\153\89\192\203\206\196\109\135\103\73\176\36\92\14\112\24\70\157\193",164),# ll111l1IIIIIl,llIIIll1II),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lIllI1("\96\67\60\167\92",190),Size=UDim2.new(1,0,0,18),Order=0});
for l11ll11I,lIIlIlll in ipairs(ll111l1IIIIIl) do 
l1I1I1l1Il(llI1lllIII11(lIIlIlll) or {id=lIIlIlll,title=ll1lIllI1("\233\248\140\182\100\173\3\189\12\28\218\2\59\60",253),icon=lIIlIIll1.sliders},l11ll11I,{{icon=lIIlIIll1[ll1lIllI1("\110\2\70\101\6\101\234\83\147\45",107)],fn=function() 

if l11ll11I > 1 then 
ll111l1IIIIIl[l11ll11I],ll111l1IIIIIl[l11ll11I - 1]=ll111l1IIIIIl[l11ll11I - 1],ll111l1IIIIIl[l11ll11I];
l1II1I11() end end},{icon=lIIlIIll1[ll1lIllI1("\190\178\246\53\86\53\154\35\210\98\42\34",187)],fn=function() 



if l11ll11I < (# ll111l1IIIIIl) then 
ll111l1IIIIIl[l11ll11I],ll111l1IIIIIl[l11ll11I + 1]=ll111l1IIIIIl[l11ll11I + 1],ll111l1IIIIIl[l11ll11I];
l1II1I11() end end},{icon=lIIlIIll1.x,fn=function() 



table.remove(ll111l1IIIIIl,l11ll11I);
l1II1I11() end}}) end;



lIlI1III11({Parent=llI1lIIll,Text=(((# ll111l1IIIIIl) >= llIIIll1II) and ll1lIllI1("\176\230\42\185\172\87\167\120\149\34\58\204\81\104\156\132\100\25\171\199\177\33\50\141\67\136\168\85\161\247\252\131\134\200\0\65\41\222\89\249\171\119\5\236\94\124\109",236)) or ll1lIllI1("\101\93\157\130\136\1\164\108\204\100\141",60),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lIllI1("\144\175\231\38\64",187),Size=UDim2.new(1,0,0,22),Order=500});
local l111l11111={};
for lll1I1lI11I,llIlll1Il1l in ipairs(ll111l1IIIIIl) do 
l111l11111[llIlll1Il1l]=true end;

local l1I11IIII=0;
for lIllIIlI1l,lIIlII1l11l in ipairs(l1ll11III1l) do 
if not l111l11111[lIIlII1l11l.id] then 
l1I11IIII=l1I11IIII + 1;
l1I1I1l1Il(lIIlII1l11l,500 + l1I11IIII,{{icon=lIIlIIll1.plus,accent=true,fn=function() 

if (# ll111l1IIIIIl) >= llIIIll1II then 
lIll1111:Notify({Title=ll1lIllI1("\32\182\122\9\60\231\55\200\37\146\234\28",124),Content=ll1lIllI1("\78\23\129\137\56\128\101\5\190\125\79\88\81\61\101\235\195\144\92\228\95\28\166\177\14\226\203\196\245\209\247\52\72\33\226",239),Type=ll1lIllI1("\250\183\218\76\177\106\216",30)});
return  end;

table.insert(ll111l1IIIIIl,lIIlII1l11l.id);
l1II1I11() end}}) end end end;





l1Ill1IlI:Slider({Name=ll1lIllI1("\160\235\187\19\39\70\203\42\245",139),Flag=ll1lIllI1("\10\128\137\151\216\131\35\200\144\253\120\181",215),Min=4,Max=24,Default=llIIIll1II,Callback=function(lI1II1lllIll) 
llIIIll1II=lI1II1lllIll;
while (# ll111l1IIIIIl) > llIIIll1II do 
table.remove(ll111l1IIIIIl) end;

l1II1I11() end});

l11IIl1lI1ll();


lIll1111.OnToggleHold=function(lI1I11llI) 

if lI1I11llI._tab and lI1I11llI._tab.PanelOf then 
return false end;

local l1llIIIl=ll1lIllI1("\148\104\148\163\248",182) .. tostring(lI1I11llI.Flag);
for l11lIlI1lI11,l11l1l1I1 in ipairs(l1ll11III1l) do 
if l11l1l1I1.flag == lI1I11llI.Flag then 
l1llIIIl=l11l1l1I1.id;
break end end;


local lIIl11II=lI1I11llI.Title or tostring(lI1I11llI.Flag);
for ll1IlIl1,l1II1lI1Il in ipairs(ll111l1IIIIIl) do 
if l1II1lI1Il == l1llIIIl then 
table.remove(ll111l1IIIIIl,ll1IlIl1);
l1II1I11();
lIll1111:Notify({Title=ll1lIllI1("\127\83\37\173\78\193\123\147\212\54\90\105\34\14\77\20\222\173\152\38\199\115\200\111\71\167",190),Content=lIIl11II});
return  end end;


if (# ll111l1IIIIIl) >= llIIIll1II then 
lIll1111:Notify({Title=ll1lIllI1("\215\245\152\229\148\31\52\81\183\77\230\68\242\128\51\177\147\48\7\99\35\227",137),Content=ll1lIllI1("\76\250\215\195\211\183\171\36\66\7\208\54\209\135\117\38\207\70\89\89\117\111\122\163\156\161\32\233\90\246\5\173\80\159\238\228\160\146\166\66\63\33\252\66\255\119\155",167),Type=ll1lIllI1("\23\173\21\165\179\114\250",130)});
return  end;

table.insert(ll111l1IIIIIl,l1llIIIl);
l1II1I11();
lIll1111:Notify({Title=ll1lIllI1("\208\19\180\63\148\148\34\135\169\224\192\179\214\28\107\94\100\133\45\134\45\5\225",145),Content=lIIl11II .. ll1lIllI1("\202\86\216\81\251\255\167\92\137\255\216\235\228\142\60\95\116\169\78\128\111\199\219\152\93\111\101\16\16\81\201\165\168\50\140\121\223\31\72\167\59\80\229\142\248\181\88\52\83\213\114",96)}) end;




local l1l1IIIlIII={fly={ll1lIllI1("\69\235\223\3\177\157\139\7",212)},speedOn={ll1lIllI1("\151\41\252\135\248",252)},jumpOn={ll1lIllI1("\214\167\33\246",79)},gravityOn={ll1lIllI1("\177\130\224\128\198\27\137",217)},doubleJump={ll1lIllI1("\12\0\142\9\63\2\76\19\71\148",53)},spin={ll1lIllI1("\9\103\9\75\70\14\117\239\36",106)},glide={ll1lIllI1("\196\107\79\180\36\43\30\134\241\173",84)},freecam={ll1lIllI1("\70\168\31\212\114\113\143\0\22\5\116\2",49)},orbit={ll1lIllI1("\92\229\244\9\165\187\142\246\129\61",196)},autoClick={ll1lIllI1("\191\222\69\197\101\247\100\80\187",47)},macroPlay={ll1lIllI1("\116\65\69\41\51\66\177\207\129\18",40)}};




local l1II1111I,l1lIlllI,llI1Il1lII=nil,nil,0;
local function l1II11IIIlll1() 
llI1Il1lII=llI1Il1lII + 1;
if l1II1111I then 
l1II1111I:Destroy();
l1II1111I,l1lIlllI=nil,nil end end;


local function l1I11II1lIIlI(lIII1lIIlII1) 
return (lIII1lIIlII1.UserInputType == Enum.UserInputType.Touch) or (lIII1lIIlII1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIlIIl1I(lI11IIIlI1Il) 
return (lI11IIIlI1Il.UserInputState == Enum.UserInputState.End) or (lI11IIIlI1Il.UserInputState == Enum.UserInputState.Cancel) end;

ll11l1lllll1I=function(llIlIIl1,l1l1lI1II) 
local llllIllI1=l1lIlllI == llIlIIl1.id;
l1II11IIIlll1();
if llllIllI1 then 
return  end;

local lIll1I11ll1=llIlIIl1.flag;
local ll11l11llI=lIll1I11ll1 and lI11IIIl[lIll1I11ll1];
local l1IIllI1={};
for l1IIIllI1llIl,l1l1lI1lIII in ipairs(l1l1IIIlIII[lIll1I11ll1 or ll1lIllI1("",102)] or {}) do 
local lI1lII1111l=lI11IIIl[l1l1lI1lIII];
if lI1lII1111l and (lI1lII1111l.Type == ll1lIllI1("\96\251\255\4\180\154",196)) then 
table.insert(l1IIllI1,lI1lII1111l) end end;


local l1lI1llI=(ll11l11llI ~= nil) or (llIlIIl1.press ~= nil);
local ll1IIl1l1,l1l1l111IIl,lI1I1l1l1I1=268,60,8;
local lIl1lIlI=((52 + ((l1lI1llI and 56) or 0)) + ((# l1IIllI1) * (l1l1l111IIl + lI1I1l1l1I1))) + 56;
local l1lll1III1=llI1Il1lII;
local llI1I1Il=os.clock();
local function lIIIIl11ll1II() 
llI1I1Il=os.clock() end;

l1II1111I=l1lIIl1lI(ll1lIllI1("\0\143\44\49\195",3),{Size=UDim2.new(0,ll1IIl1l1,0,lIl1lIlI),BackgroundTransparency=0.1,ZIndex=20,Parent=lIll1111.Gui});
l1lIlllI=llIlIIl1.id;
llllIlllI1ll(l1II1111I,ll1lIllI1("\188\30\57\39\98\0\68\158\226\102\223\25\178\58\135\199",71),ll1lIllI1("\20\17\98\29\72\157\31\123\238\30",89));
lIlIlIlI1IlI(l1II1111I,20);
l1lIIl1lI(ll1lIllI1("\241\208\10\86\46\161\111\205",188),{Color=l11l1l1Illl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1111I});
local llII1IlI1,lIl1I1IIllI=lI1II111IlIlI();
local lII1I1lIllI,lllIl11Il1l;
if l1l1lI1II then 
lII1I1lIllI=(((l1l1lI1II.x + (l1l1lI1II.w / 2)) > (llII1IlI1.X / 2)) and ((l1l1lI1II.x - ll1IIl1l1) - 8)) or ((l1l1lI1II.x + l1l1lI1II.w) + 8);
lllIl11Il1l=l1l1lI1II.y elseif lIlI1l11l.Visible then 

local lIl11I111I1,l11llll1l1l=lIlI1l11l.Position.X.Offset,lIlI1l11l.Position.Y.Offset;
lII1I1lIllI=(((lIl11I111I1 + (lIl111l11l11I / 2)) > (llII1IlI1.X / 2)) and ((lIl11I111I1 - ll1IIl1l1) - 8)) or ((lIl11I111I1 + lIl111l11l11I) + 8);
lllIl11Il1l=l11llll1l1l else 

lII1I1lIllI,lllIl11Il1l=(llII1IlI1.X - ll1IIl1l1) / 2,(llII1IlI1.Y - lIl1lIlI) / 2 end;

lII1I1lIllI=math.clamp(tonumber(lII1I1lIllI) or l11l1lIIl1I,l11l1lIIl1I,math.max(l11l1lIIl1I,(llII1IlI1.X - ll1IIl1l1) - l11l1lIIl1I));
lllIl11Il1l=math.clamp(tonumber(lllIl11Il1l) or l11l1lIIl1I,math.max(l11l1lIIl1I,lIl1I1IIllI.Y * 0.5),math.max(l11l1lIIl1I,(llII1IlI1.Y - lIl1lIlI) - l11l1lIIl1I));
l1II1111I.Position=UDim2.new(0,lII1I1lIllI,0,lllIl11Il1l);

local llIl1I1ll1l=l1lIIl1lI(ll1lIllI1("\29\100\168\245\137\50\245\90\22\187",76),{BackgroundTransparency=1,Image=llIlIIl1.icon or ll1lIllI1("",114),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1II1111I});
llllIlllI1ll(llIl1I1ll1l,ll1lIllI1("\148\203\185\21\237\119\224\79\173\70\150",78),ll1lIllI1("\87\83\34\83\1\219",25));
lIlI1III11({Parent=l1II1111I,Text=llIlIIl1.title or llIlIIl1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llI1Il11lll1l=l1lIIl1lI(ll1lIllI1("\99\130\240\114\218\7\166\29\150\134",109),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll1lIllI1("",25),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1II1111I});
l1lIIl1lI(ll1lIllI1("\80\77\71\60\57\93\160\200\129\26",40),{BackgroundTransparency=1,Image=lIIlIIll1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l11l1l1Illl,ImageTransparency=0.2,Parent=llI1Il11lll1l});
llI1Il11lll1l.MouseButton1Click:Connect(l1II11IIIlll1);

local lIll1IllII1l=52;
if l1lI1llI then 
local l1II1Illl1l1=l1lIIl1lI(ll1lIllI1("\233\159\203\23\70\15\96\154\57\131",219),{Position=UDim2.new(0,12,0,lIll1IllII1l),Size=UDim2.new(1,- 24,0,48),Text=ll1lIllI1("",214),AutoButtonColor=false,Parent=l1II1111I});
llllIlllI1ll(l1II1Illl1l1,ll1lIllI1("\246\71\191\107\220\125\113\173\55\4\37\116\240\190\115\89",48),ll1lIllI1("\9\66\50\99\148\253\149",74));
lIlIlIlI1IlI(l1II1Illl1l1,14);
local l1III1II1l=l1lIIl1lI(ll1lIllI1("\218\128\13\11\171",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l1l1Illl,BackgroundTransparency=1,Parent=l1II1Illl1l1});
lIlIlIlI1IlI(l1III1II1l,14);
lIll1111.AccentGradient(l1III1II1l,45);
local lIllIlII=l1lIIl1lI(ll1lIllI1("\246\49\189\128\94\14\106\40\225",230),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1II1Illl1l1});
local function l1l1IIlIl11I1() 
if not ll11l11llI then 
lIllIlII.Text,lIllIlII.TextColor3=ll1lIllI1("\165\82\38",173),lIll1111.Theme.Text;
return  end;

local lIl11lI1=ll11lII1ll1lI[lIll1I11ll1] == true;
l1III1II1l.BackgroundTransparency=(lIl11lI1 and 0) or 1;
lIllIlII.Text=(lIl11lI1 and ll1lIllI1("\70\126",56)) or ll1lIllI1("\185\86\39",249);
lIllIlII.TextColor3=(lIl11lI1 and lIll1111.Theme.OnAccent) or lIll1111.Theme.Text end;

l1l1IIlIl11I1();
l1II1Illl1l1.MouseButton1Click:Connect(function() 
lIIIIl11ll1II();
if ll11l11llI then 
ll11l11llI:Set(not ll11l11llI.Value) else 

llIlIIl1.press() end;

l1l1IIlIl11I1() end);

task.spawn(function() 
while l1II1111I and (llI1Il1lII == l1lll1III1) do 
l1l1IIlIl11I1();
task.wait(0.3) end end);


lIll1IllII1l=lIll1IllII1l + 56 end;

for lll1IIlIIlIl,lI1l1l1ll in ipairs(l1IIllI1) do 
local lIIlIl1lll=lI1l1l1ll.Increment or 1;
local l11111I1llII=math.max(lIIlIl1lll,math.floor((((lI1l1l1ll.Max - lI1l1l1ll.Min) / 30) / lIIlIl1lll) + 0.5) * lIIlIl1lll);
lIlI1III11({Parent=l1II1111I,Text=(lI1l1l1ll.Title or lI1l1l1ll.Name) or ll1lIllI1("",38),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lIllI1("\64\35\92\199\60",158),Position=UDim2.new(0,16,0,lIll1IllII1l),Size=UDim2.new(1,- 32,0,16)});
local lII1lIIlllII=l1lIIl1lI(ll1lIllI1("\228\121\239\79\102\173\47\233\246",82),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIll1IllII1l + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1II1111I});
llllIlllI1ll(lII1lIIlllII,ll1lIllI1("\190\2\104\33\198\129\204\85\162\79",250),ll1lIllI1("\42\154\162\184",199));
local function llIIIIIII1lIl() 
lII1lIIlllII.Text=tostring(lI1l1l1ll.Value) .. (lI1l1l1ll.Suffix or ll1lIllI1("",44)) end;

llIIIIIII1lIl();
local function l11III1ll1Ill(lIIlI1II) 
lIIIIl11ll1II();
lI1l1l1ll:Set(math.clamp((tonumber(lI1l1l1ll.Value) or lI1l1l1ll.Min) + (lIIlI1II * l11111I1llII),lI1l1l1ll.Min,lI1l1l1ll.Max));
llIIIIIII1lIl() end;

for lll1Il1I1II,l1111lIlI in ipairs({{dir=- 1,icon=lIIlIIll1.minus,x=12},{dir=1,icon=lIIlIIll1.plus,x=(ll1IIl1l1 - 12) - 44}}) do 
local lllIIl111IIl=l1lIIl1lI(ll1lIllI1("\190\2\104\33\199\155\212\78\191\18",250),{Position=UDim2.new(0,l1111lIlI.x,0,lIll1IllII1l + 18),Size=UDim2.new(0,44,0,44),Text=ll1lIllI1("",206),AutoButtonColor=false,Parent=l1II1111I});
llllIlllI1ll(lllIIl111IIl,ll1lIllI1("\230\248\58\73\59\188\107\221\109\195\5\223\77\119\124\112",188),ll1lIllI1("\247\236\43\68\61\173\97",188));
lIlIlIlI1IlI(lllIIl111IIl,14);
local lIIlllII1l=l1lIIl1lI(ll1lIllI1("\85\31\141\129\43\169\36\6\251\115",239),{BackgroundTransparency=1,Image=l1111lIlI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lllIIl111IIl});
llllIlllI1ll(lIIlllII1l,ll1lIllI1("\253\75\189\103\222\76\113\180\54\18\85",48),ll1lIllI1("\23\19\98\19\65\155",89));
lllIIl111IIl.InputBegan:Connect(function(l1lIll1Illl1l) 
if not l1I11II1lIIlI(l1lIll1Illl1l) then 
return  end;

l11III1ll1Ill(l1111lIlI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIIlIIl1I(l1lIll1Illl1l)) and l1II1111I) and (llI1Il1lII == l1lll1III1) do 
l11III1ll1Ill(l1111lIlI.dir);
task.wait(0.1) end end) end) end;




lIll1IllII1l=(lIll1IllII1l + l1l1l111IIl) + lI1I1l1l1I1 end;


local l111ll1l1Il1;
for lI1IIlII11Il,lIII1111 in ipairs(ll111l1IIIIIl) do 
if lIII1111 == llIlIIl1.id then 
l111ll1l1Il1=lI1IIlII11Il end end;


local function lI1llll1lllI1(lII1lllI1l,llIIIlll11l,llll11l11I,llIll1IIl,l111l11IIl11) 
local l1l1Il1IlII=l1lIIl1lI(ll1lIllI1("\13\5\30\111\222\164\117\30\75\216",104),{Position=UDim2.new(0,llIIIlll11l,1,- 50),Size=UDim2.new(0,llll11l11I,0,40),Text=lII1lllI1l,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1II1111I});
llllIlllI1ll(l1l1Il1IlII,ll1lIllI1("\82\221\148\48\45\222\66\89\84\51\99\10\185\209\162\121",242),(llIll1IIl and ll1lIllI1("\191\28\57\41\107\6",71)) or ll1lIllI1("\14\83\42\148\105\215\106",206));
llllIlllI1ll(l1l1Il1IlII,ll1lIllI1("\173\165\190\207\191\222\13\101\246\37",200),(llIll1IIl and ll1lIllI1("\245\185\225\134\54\91\62\190",170)) or ll1lIllI1("\176\50\4\196\100\64\90",20));
lIlIlIlI1IlI(l1l1Il1IlII,12);
l1l1Il1IlII.MouseButton1Click:Connect(function() 
lIIIIl11ll1II();
l111l11IIl11() end) end;


if l111ll1l1Il1 then 
lI1llll1lllI1(ll1lIllI1("\97\7\217\219\162",44),12,(ll1IIl1l1 - 32) / 2,false,function() 
for ll1ll1ll1I1,lIl11lIl in ipairs(ll111l1IIIIIl) do 
if lIl11lIl == llIlIIl1.id then 
table.remove(ll111l1IIIIIl,ll1ll1ll1I1);
break end end;


l1II1I11();
l1II11IIIlll1() end);

lI1llll1lllI1(ll1lIllI1("\26\176\148\137",231),20 + ((ll1IIl1l1 - 32) / 2),(ll1IIl1l1 - 32) / 2,true,l1II11IIIlll1) else 

lI1llll1lllI1(ll1lIllI1("\244\37\132\36",161),12,ll1IIl1l1 - 24,true,l1II11IIIlll1) end;

task.spawn(function() 
while l1II1111I and (llI1Il1lII == l1lll1III1) do 
task.wait(0.5);
if (os.clock() - llI1I1Il) > 9 then 
l1II11IIIlll1();
break end end end) end;




lll1l11IIllI1=function(ll1l1l1I) 
ll11l1lllll1I(ll1l1l1I) end;

local llllI1lII=lI1II1ll.api;
llllI1lII.items,llllI1lII.slots,llllI1lII.resolve,llllI1lII.changed=l1ll11III1l,ll111l1IIIIIl,llI1lllIII11,l1II1I11;
llllI1lII.maxSlots=function() 
return llIIIll1II end;

llllI1lII.openPanel=function(llI111Il1IlI,l1IlllIlI) 
ll11l1lllll1I(llI111Il1IlI,l1IlllIlI) end;

lI1l1IIIl:Segmented({Name=ll1lIllI1("\49\91\10\204\177\206",27),Flag=ll1lIllI1("\8\77\223\61\178\84\236\251\27\155",159),Options={ll1lIllI1("\111\101\116\15\85\18\192\166",8),ll1lIllI1("\17\39\216\66\84\87\39\90\6\187",5)},Default=ll1lIllI1("\160\117\19\98\38\236\177\194",249),Callback=function() 
lIl1lI1I1IlI(false) end});

lI1l1IIIl:Segmented({Name=ll1lIllI1("\47\131\252\118\151\10\255\0\27\254\16",254),Flag=ll1lIllI1("\58\176\153\135\54\123\49\238",231),Options={ll1lIllI1("\175\255\109\170\2",15),ll1lIllI1("\147\181\225\46\69\54",187),ll1lIllI1("\186\113\19\113\42",249)},Default=ll1lIllI1("\78\149\40\188\16\28",17),Callback=function() 
lIl1lI1I1IlI(false) end});

lI1l1IIIl:Toggle({Name=ll1lIllI1("\58\16\149\12\126\36\88\28\82\139\251",53),Flag=ll1lIllI1("\82\63\66\61\67\174\242\139\12\233",57),Default=true,Callback=function() 
lIl1lI1I1IlI(false) end});

lI1l1IIIl:Slider({Name=ll1lIllI1("\209\65\220\223\37\231\134\125\3\126",211),Description=ll1lIllI1("\184\9\235\165\9\239\183\107\185\195\202\190\189\227\36\88\68\145\96\209\120\44",112),Flag=ll1lIllI1("\114\194\94\71\153\55\19\247\132\254\186",83),Min=15,Max=95,Default=55,Suffix=ll1lIllI1("\120",59),Callback=function() 
lIl1lI1I1IlI(true) end});

lI1l1IIIl:Toggle({Name=ll1lIllI1("\177\213\144\72\100\74\187\93\255\89\212\195\56",155),Description=ll1lIllI1("\99\190\5\177\18\32\134\11\51\80\101\25\76\132\80\104\242\21\183\113\147\149\107\157\161\224\213\180\222\24\103\27\116\202\40\152\97\1\241\96\95\52\68\56\123",33),Flag=ll1lIllI1("\84\165\9\170\45\111\145\8\51\20",33)});
lI1l1IIIl:Toggle({Name=ll1lIllI1("\168\23\245\95\254\171\238\88\204\226\150\172\205\140\52",96),Flag=ll1lIllI1("\67\120\27\125\216\39\144\30\136\149\31",125),Default=l11lII11l11.perGame == true,Callback=function(lIII1IlI1l) 
if (l11lII11l11.perGame == true) ~= lIII1IlI1l then 
l11lII11l11.perGame=lIII1IlI1l;
llIll11l111l1() end end});


l1Ill1IlI:Button({Name=ll1lIllI1("\180\133\226\131\43\191\132\241\83\161",233),Description=ll1lIllI1("\47\107\32\216\244\222\75\254\114\213\104\60\148\62\5\12\105\186\182\103\3\127\152\110\131\35\251\227\26\131\183\144",11),Action=ll1lIllI1("\48\241\118\81\38",38),Callback=function() 
ll1lII1l1Il11=false;
local ll1Il1lIlI=lI1II111IlIlI();
lIlI1l11l.Position=UDim2.new(0,ll1Il1lIlI.X,0,ll1Il1lIlI.Y * 0.2);
lIl1lI1I1IlI(false);
task.delay(0.35,llIll11l111l1) end});


local lIIIll1l11l1=lI1II111IlIlI();
lIlI1l11l.Position=UDim2.new(0,(lIIll1I11lI.fx or 1) * lIIIll1l11l1.X,0,(lIIll1I11lI.fy or 0.2) * lIIIll1l11l1.Y);
l1IIIl111llI() end;









do 
local llI1l11ll1I=lI1II1ll.api;
local lI11Il11l1=lIll1111.IconIds;
local lII11l11l1=Color3.new(1,1,1);
local lI1l1lIII=lIll1111.Folder .. ll1lIllI1("\13\165\48\29\241\132\186\227\103\37\71\204",102);
local ll1lIIlI11l1=lIll1111:ReadJSON(lI1l1lIII) or {};
ll1lIIlI11l1.fav=((type(ll1lIIlI11l1.fav) == ll1lIllI1("\67\134\234\106\253",109)) and ll1lIIlI11l1.fav) or {};
ll1lIIlI11l1.free=((type(ll1lIIlI11l1.free) == ll1lIllI1("\231\86\84\172\212",100)) and ll1lIIlI11l1.free) or {};
ll1lIIlI11l1.per=((type(ll1lIIlI11l1.per) == ll1lIllI1("\178\28\175\176\67",131)) and ll1lIIlI11l1.per) or {};
ll1lIIlI11l1.bubble=((type(ll1lIIlI11l1.bubble) == ll1lIllI1("\114\97\19\106\26",9)) and ll1lIIlI11l1.bubble) or {};
local ll1llI1I111=false;
local function llIIl1lI() 
if ll1llI1I111 then 
return  end;

ll1llI1I111=true;
task.delay(0.6,function() 
ll1llI1I111=false;
lIll1111:WriteJSON(lI1l1lIII,ll1lIIlI11l1) end) end;


local function lII1I11Il() 
local l1lIIl111=workspace.CurrentCamera;
return (l1lIIl111 and l1lIIl111.ViewportSize) or Vector2.new(800,600) end;

local function lII1IIlI11I(lIIIIllI1III) 
return (lIIIIllI1III.UserInputType == Enum.UserInputType.Touch) or (lIIIIllI1III.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIl1111l11(l1II1l1lI) 
return (l1II1l1lI.UserInputState == Enum.UserInputState.End) or (l1II1l1lI.UserInputState == Enum.UserInputState.Cancel) end;

local ll11I111,ll1I111I11Il=true,ll1lIllI1("",162);
local l11llll1l,llI1II1l=function()  end,function()  end;




local llIIIIllIIl=l1lIIl1lI(ll1lIllI1("\22\142\86\246\239",178),{Name=ll1lIllI1("\61\87\213\53\149\115\249\251\15\155",159),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIll1111.Gui});
local l1ll1l1l1II1,lII111lII1II1={},nil;
local lllll1I1Illl,l1lll1IIIl1=0,os.clock();

local function l1ll111llIII1(ll1llI1I11) 
local llIIlllI1lllI=ll1lIIlI11l1.per[ll1llI1I11];
return ((llIIlllI1lllI and llIIlllI1lllI.size) or ll11lII1ll1lI.qtSize) or 46,((llIIlllI1lllI and llIIlllI1lllI.opacity) or ll11lII1ll1lI.qtOpacity) or 70,((llIIlllI1lllI and llIIlllI1lllI.bright) or ll11lII1ll1lI.qtBright) or 60 end;


local function l1l111IlII(lIIIl1l1) 
local llll11l1I,lIl1lIll1,lllI11l1=l1ll111llIII1(lIIIl1l1.id);
if lIIIl1l1.isBubble then 
llll11l1I=math.max(30,llll11l1I - 8) end;

local l1I11111l1I1l=(ll11lII1ll1lI.qtLabels == true) and (not lIIIl1l1.isBubble);
local llI111IIII=1 - (lllll1I1Illl * 0.6);
local l1IllIl1I11lI=lllI11l1 / 100;
local l11l1lI11II1=((lllI11l1 > 65) and Color3.fromRGB(25,25,30)) or lII11l11l1;
lIIIl1l1.holder.Size=UDim2.new(0,llll11l1I,0,llll11l1I + ((l1I11111l1I1l and 13) or 0));
lIIIl1l1.circle.Size=UDim2.new(0,llll11l1I,0,llll11l1I);
lIIIl1l1.circle.BackgroundColor3=Color3.new(l1IllIl1I11lI,l1IllIl1I11lI,l1IllIl1I11lI);
lIIIl1l1.circle.BackgroundTransparency=1 - (((0.5 * lIl1lIll1) / 100) * llI111IIII);
lIIIl1l1.rim.Transparency=1 - (((0.45 * lIl1lIll1) / 100) * llI111IIII);
lIIIl1l1.icon.Size=UDim2.new(0,math.floor(llll11l1I * 0.46),0,math.floor(llll11l1I * 0.46));
lIIIl1l1.icon.ImageColor3=(lIIIl1l1.on and lIll1111.Theme.OnAccent) or l11l1lI11II1;
lIIIl1l1.icon.ImageTransparency=(0.55 * (1 - (lIl1lIll1 / 100))) + (lllll1I1Illl * 0.45);
lIIIl1l1.fill.BackgroundTransparency=(lIIIl1l1.on and (lllll1I1Illl * 0.5)) or 1;
lIIIl1l1.name.Visible=l1I11111l1I1l;
lIIIl1l1.name.TextColor3=l11l1lI11II1;
lIIIl1l1.name.TextTransparency=0.2 + (lllll1I1Illl * 0.5) end;


local function lII1IlIIl1l(ll1ll1IIII) 
local llll11Il1lIll=lII1I11Il();
local llI11l11l=(ll1ll1IIII.isBubble and ll1lIIlI11l1.bubble) or ll1lIIlI11l1.free[ll1ll1IIII.id];
if not llI11l11l then 
return  end;

local lIl1lI1I1I,llllIIll1Il=ll1ll1IIII.holder.Size.X.Offset,ll1ll1IIII.holder.Size.Y.Offset;
local l111Ill1I1=llI11l11l.fx or ((ll1ll1IIII.isBubble and ((llll11Il1lIll.X - 54) / llll11Il1lIll.X)) or 0.9);
local lIIlIII111II=llI11l11l.fy or ((ll1ll1IIII.isBubble and (56 / llll11Il1lIll.Y)) or 0.3);
ll1ll1IIII.holder.Position=UDim2.new(0,math.clamp(l111Ill1I1 * llll11Il1lIll.X,6,math.max(6,(llll11Il1lIll.X - lIl1lI1I1I) - 6)),0,math.clamp(lIIlIII111II * llll11Il1lIll.Y,8,math.max(8,(llll11Il1lIll.Y - llllIIll1Il) - 8))) end;




local function ll111I11I11lI() 
local lII1IIIIll=lII1I11Il();
local l1I1IIlI11I=ll11lII1ll1lI.qtSize or 46;
local lIllllll1=math.max(1,math.floor(((lII1IIIIll.Y * 0.55) - 110) / (l1I1IIlI11I + 16)));
local l1III11II1lIl=0;
for lI1III1lIIIl in pairs(ll1lIIlI11l1.free) do 
l1III11II1lIl=l1III11II1lIl + 1 end;

local l11l1l11,l1II1IIIIl=math.floor(l1III11II1lIl / lIllllll1),l1III11II1lIl % lIllllll1;
return (((lII1IIIIll.X - l1I1IIlI11I) - 12) - (l11l1l11 * (l1I1IIlI11I + 12))) / lII1IIIIll.X,(110 + (l1II1IIIIl * (l1I1IIlI11I + 16))) / lII1IIIIll.Y end;


local lIl1I1l11Il;
local function lI1IIIII11(lI1I1Illl1Il) 
local lIIl1Il1l11=lI1I1Illl1Il.item;
if lI1I1Illl1Il.isBubble then 
ll1lIIlI11l1.folded=not ll1lIIlI11l1.folded;
llIIl1lI();
l11llll1l() elseif lIIl1Il1l11.flag and lI11IIIl[lIIl1Il1l11.flag] then 

lI11IIIl[lIIl1Il1l11.flag]:Set(not lI11IIIl[lIIl1Il1l11.flag].Value) elseif lIIl1Il1l11.press then 

lIIl1Il1l11.press() end end;



local function l1IlIIlIlIll(ll11II1llI,lI11IIl1I1) 
local lllIl11ll=(lI11IIl1I1 and {id=ll1lIllI1("\227\141\46\243\76\231\73\161",79),icon=lI11Il11l1.layers,short=ll1lIllI1("\119",41)}) or llI1l11ll1I.resolve(ll11II1llI);
if not lllIl11ll then 
return nil end;

local l1I1I1ll=l1lIIl1lI(ll1lIllI1("\204\181\209\152\64",154),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIIIIllIIl});
local l1I11111=l1lIIl1lI(ll1lIllI1("\170\26\34\56\71\7\95\159\227\108",71),{Text=ll1lIllI1("",234),AutoButtonColor=false,BackgroundColor3=lII11l11l1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I1I1ll});
l1lIIl1lI(ll1lIllI1("\49\144\90\13\110\224\33\154",124),{CornerRadius=UDim.new(0.5,0),Parent=l1I11111});
local lIIlll1IlII1=l1lIIl1lI(ll1lIllI1("\130\78\59\82\202\61\153\44",141),{Color=lII11l11l1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11111});
local lI1lIIlI11l=l1lIIl1lI(ll1lIllI1("\207\194\183\198\169",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII11l11l1,BackgroundTransparency=1,ZIndex=5,Parent=l1I11111});
l1lIIl1lI(ll1lIllI1("\230\94\85\143\35\6\27\97",68),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIIlI11l});
lIll1111.AccentGradient(lI1lIIlI11l,45);
local lIl1l1I1IlllI=l1lIIl1lI(ll1lIllI1("\255\189\192\177\234\3\113\12\133\118",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lllIl11ll.icon or ll1lIllI1("",200),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1I11111});
local l11I1Illll1=l1lIIl1lI(ll1lIllI1("\164\111\210\117\237\33\208\70\122",225),{BackgroundTransparency=1,Text=lllIl11ll.short or ll1lIllI1("",177),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1I1I1ll});
local llll1Ill=l1lIIl1lI(ll1lIllI1("\49\191\95\211\106\51\43",224),{Parent=l1I11111});
local l1II1ll1={id=ll11II1llI,item=lllIl11ll,isBubble=lI11IIl1I1,holder=l1I1I1ll,circle=l1I11111,rim=lIIlll1IlII1,fill=lI1lIIlI11l,icon=lIl1l1I1IlllI,name=l11I1Illll1,scale=llll1Ill,on=false};
l1I11111.InputBegan:Connect(function(lI1lIIIIl1II) 
if not lII1IIlI11I(lI1lIIIIl1II) then 
return  end;

l1lll1IIIl1=os.clock();
local l1l1IIlIl1I={b=l1II1ll1,input=lI1lIIIIl1II,start=Vector2.new(lI1lIIIIl1II.Position.X,lI1lIIIIl1II.Position.Y),origin=Vector2.new(l1I1I1ll.Position.X.Offset,l1I1I1ll.Position.Y.Offset),moved=false,long=false};
lIl1I1l11Il=l1l1IIlIl1I;
lIll1111.Tween(llll1Ill,TweenInfo.new(0.08),{Scale=0.9});
if lllIl11ll.hold then 
lllIl11ll.hold(true);
return  end;

if lI11IIl1I1 then 
return  end;

task.delay(0.45,function() 
if ((lIl1I1l11Il == l1l1IIlIl1I) and (not l1l1IIlIl1I.moved)) and (not l1l1IIlIl1I.long) then 
l1l1IIlIl1I.long=true;
lIll1111.Tween(llll1Ill,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llI1l11ll1I.openPanel(lllIl11ll,{x=l1I1I1ll.Position.X.Offset,y=l1I1I1ll.Position.Y.Offset,w=l1I1I1ll.Size.X.Offset}) end end) end);



return l1II1ll1 end;


l1llI11llIl(l1l1IlIIIl.InputChanged:Connect(function(lII1lIIIll1) 
local llll11I1=lIl1I1l11Il;
if not llll11I1 then 
return  end;

if (lII1lIIIll1 ~= llll11I1.input) and (not ((llll11I1.input.UserInputType == Enum.UserInputType.MouseButton1) and (lII1lIIIll1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llIIIlI1l=Vector2.new(lII1lIIIll1.Position.X,lII1lIIIll1.Position.Y) - llll11I1.start;
if ((((not llll11I1.moved) and (llIIIlI1l.Magnitude > 9)) and (not llll11I1.long)) and (not ll11lII1ll1lI.qtLock)) and (not llll11I1.b.item.hold) then 
llll11I1.moved=true end;

if llll11I1.moved then 
local l1Ill1111l=llll11I1.b.holder;
local ll1II1I11Il=lII1I11Il();
local l1l1l1Ill1,l111111llIIl=l1Ill1111l.Size.X.Offset,l1Ill1111l.Size.Y.Offset;
l1Ill1111l.Position=UDim2.new(0,math.clamp(llll11I1.origin.X + llIIIlI1l.X,6,math.max(6,(ll1II1I11Il.X - l1l1l1Ill1) - 6)),0,math.clamp(llll11I1.origin.Y + llIIIlI1l.Y,8,math.max(8,(ll1II1I11Il.Y - l111111llIIl) - 8))) end end));


l1llI11llIl(l1l1IlIIIl.InputEnded:Connect(function(l1l1111I) 
local l1llI1II=lIl1I1l11Il;
if (not l1llI1II) or ((l1l1111I ~= l1llI1II.input) and (l1l1111I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl1I1l11Il=nil;
l1lll1IIIl1=os.clock();
local l1IIlI1lllI=l1llI1II.b;
lIll1111.Tween(l1IIlI1lllI.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1IIlI1lllI.item.hold then 
l1IIlI1lllI.item.hold(false);
return  end;

if l1llI1II.moved then 
local l1l1ll1ll1I1=lII1I11Il();
local l11lIlIII=(l1IIlI1lllI.isBubble and ll1lIIlI11l1.bubble) or ll1lIIlI11l1.free[l1IIlI1lllI.id];
if l11lIlIII then 
l11lIlIII.fx,l11lIlIII.fy=l1IIlI1lllI.holder.Position.X.Offset / l1l1ll1ll1I1.X,l1IIlI1lllI.holder.Position.Y.Offset / l1l1ll1ll1I1.Y;
llIIl1lI() end elseif not l1llI1II.long then 


lI1IIIII11(l1IIlI1lllI) end end));



l11llll1l=function() 
local l1IlI1lI11=ll11lII1ll1lI.qtShow ~= false;
for lll11I1l1lllI,l1llIIl11 in pairs(l1ll1l1l1II1) do 
if not ll1lIIlI11l1.free[lll11I1l1lllI] then 
l1llIIl11.holder:Destroy();
l1ll1l1l1II1[lll11I1l1lllI]=nil end end;


local ll1lIl11l=false;
for lllIIll1 in pairs(ll1lIIlI11l1.free) do 
ll1lIl11l=true;
if not l1ll1l1l1II1[lllIIll1] then 
l1ll1l1l1II1[lllIIll1]=l1IlIIlIlIll(lllIIll1,false) end end;


if ll1lIl11l and (not lII111lII1II1) then 
lII111lII1II1=l1IlIIlIlIll(ll1lIllI1("\45\219\23\49\32\93\20\88",54),true) elseif (not ll1lIl11l) and lII111lII1II1 then 

lII111lII1II1.holder:Destroy();
lII111lII1II1=nil end;

for l1II1llIIl1,lII1Il1l in pairs(l1ll1l1l1II1) do 
l1l111IlII(lII1Il1l);
lII1IlIIl1l(lII1Il1l);
lII1Il1l.holder.Visible=l1IlI1lI11 and (not ll1lIIlI11l1.folded) end;

if lII111lII1II1 then 
lII111lII1II1.on=ll1lIIlI11l1.folded == true;
l1l111IlII(lII111lII1II1);
lII1IlIIl1l(lII111lII1II1);
lII111lII1II1.holder.Visible=l1IlI1lI11 end end;


llI1II1l=function() 
for lIIIIIII1,lll1lllII in pairs(l1ll1l1l1II1) do 
l1l111IlII(lll1lllII);
lII1IlIIl1l(lll1lllII) end;

if lII111lII1II1 then 
l1l111IlII(lII111lII1II1);
lII1IlIIl1l(lII111lII1II1) end end;




local function lllI1I1I(lIIlI1llII1l,ll1lI1IIl1l) 
for lIIll11I1II,ll1l111l111I in ipairs(llI1l11ll1I.slots) do 
if ll1l111l111I == lIIlI1llII1l then 
table.remove(llI1l11ll1I.slots,lIIll11I1II);
break end end;


ll1lIIlI11l1.free[lIIlI1llII1l]=nil;
if ll1lI1IIl1l == ll1lIllI1("\191\187\225",187) then 
if (# llI1l11ll1I.slots) >= llI1l11ll1I.maxSlots() then 
lIll1111:Notify({Title=ll1lIllI1("\64\33\236\242\206\95\166\88\218\100\54\134\36\4\18",12),Content=ll1lIllI1("\182\19\225\95\253\186\238\71\199\245\154\235\195\147\113\72\53\175\79\197\59\226\223\192\25\115\106\20\72\2\129\163\170\118\216\120\206\31\99\161\58\19\182\159\237\163\31",96),Type=ll1lIllI1("\203\179\62\232\71\235\66",79)}) else 

table.insert(llI1l11ll1I.slots,lIIlI1llII1l) end elseif ll1lI1IIl1l == ll1lIllI1("\42\48\185\83",191) then 


local lIl1IIll1Ill1,llIlIlI1l1=ll111I11I11lI();
ll1lIIlI11l1.free[lIIlI1llII1l]={fx=lIl1IIll1Ill1,fy=llIlIlI1l1};
ll1lIIlI11l1.folded=false end;

llI1l11ll1I.changed();
llIIl1lI();
l11llll1l();
ll11I111=true end;





local ll1lllIIII1={screen=lI1II1ll.screen:Custom(),fav=lI1II1ll.fav:Custom()};
lI1II1ll.all:Input({Name=ll1lIllI1("\181\133\240\148\60\247",233),Placeholder=ll1lIllI1("\14\67\57\128\107\220\47\198\52\209\87\109\18\60\95\4\217\213\160",206),Callback=function(lIIIlllII1l11) 
ll1I111I11Il=lIIIlllII1l11 or ll1lIllI1("",245);
ll11I111=true end});

ll1lllIIII1.all=lI1II1ll.all:Custom();
for l1Il1IllIl1l,lI11III1lIl1I in pairs(ll1lllIIII1) do 
lI1II11I(lI11III1lIl1I,6) end;

local llllII11lI1lI={};

local function l1I11111l(l11I11lI,lIll111IlI,lII1III1,l1l1lIl1III,l11Il11IlIl) 
local llIlIIlIllllI=l1lIIl1lI(ll1lIllI1("\192\172\113\38\110\203\32\140\92\249",140),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lII1III1,0,24),Size=UDim2.new(0,l1l1lIl1III,0,32),Text=lIll111IlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l11I11lI});
llllIlllI1ll(llIlIIlIllllI,ll1lIllI1("\150\232\42\121\11\140\123\205\157\51\21\207\125\71\76\96",204),ll1lIllI1("\208\82\180\86\192\251\235",116));
llllIlllI1ll(llIlIIlIllllI,ll1lIllI1("\68\143\50\149\2\15\254\108\68\99",1),ll1lIllI1("\212\2\122\34\141\154\54",221));
lIlIlIlI1IlI(llIlIIlIllllI,9);
llIlIIlIllllI.MouseButton1Click:Connect(l11Il11IlIl);
return llIlIIlIllllI end;



local function lIIl1111(llIIlIl11Il,l11111II1Il,lIl1lIl11ll,lI1l1IIIlI,l1II1IlllI,llIlIlIl,ll1IIlllllI1I,ll1lIlll1Il) 
local l1I1IllIll=l1lIIl1lI(ll1lIllI1("\31\58\203\70\75",5),{Position=UDim2.new((l11111II1Il - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llIIlIl11Il});
local l1lIlIl11l1l=lIlI1III11({Parent=l1I1IllIll,Text=ll1lIllI1("",118),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1lIlIl11l1l.TextXAlignment=Enum.TextXAlignment.Center;
local function l1II1lI1ll() 
local lIIIIIll11I,llI11l111,l11l1I1lI=l1ll111llIII1(lI1l1IIIlI);
return ((l1II1IlllI == ll1lIllI1("\80\238\220\53",212)) and lIIIIIll11I) or (((l1II1IlllI == ll1lIllI1("\137\144\240\133\54\235\153",233)) and llI11l111) or l11l1I1lI) end;

local function l1lll11l() 
l1lIlIl11l1l.Text=lIl1lIl11ll .. (ll1lIllI1("\4",160) .. tostring(l1II1lI1ll())) end;

l1lll11l();
for lIl11I11I1l,l11I1llll1II in ipairs({{- 1,lI11Il11l1.minus,0},{1,lI11Il11l1.plus,1}}) do 
local l1lIIllI=l1lIIl1lI(ll1lIllI1("\88\231\100\130\28\160\1\0\225\97",255),{AnchorPoint=Vector2.new(l11I1llll1II[3],0),Position=UDim2.new(l11I1llll1II[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll1lIllI1("",43),AutoButtonColor=false,Parent=l1I1IllIll});
llllIlllI1ll(l1lIIllI,ll1lIllI1("\152\214\163\238\18\108\31\159\142\40\164\36\54\243\111\15",202),ll1lIllI1("\95\247\110\144\63\182\16",255));
lIlIlIlI1IlI(l1lIIllI,9);
local lII1lI1III=l1lIIl1lI(ll1lIllI1("\176\133\107\236\171\148\200\172\226\27",165),{BackgroundTransparency=1,Image=l11I1llll1II[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lIIllI});
llllIlllI1ll(lII1lI1III,ll1lIllI1("\111\77\48\65\122\156\207\178\31\248\25",41),ll1lIllI1("\172\21\107\231\22\144",126));
l1lIIllI.InputBegan:Connect(function(l1lI111lIlI1l) 
if not lII1IIlI11I(l1lI111lIlI1l) then 
return  end;

local function lIlIlI1IIIIl() 
ll1lIIlI11l1.per[lI1l1IIIlI]=ll1lIIlI11l1.per[lI1l1IIIlI] or {};
ll1lIIlI11l1.per[lI1l1IIIlI][l1II1IlllI]=math.clamp(l1II1lI1ll() + (l11I1llll1II[1] * ll1lIlll1Il),llIlIlIl,ll1IIlllllI1I);
llIIl1lI();
llI1II1l();
l1lll11l() end;

lIlIlI1IIIIl();
task.spawn(function() 
task.wait(0.4);
while (not llIl1111l11(l1lI111lIlI1l)) and l1lIIllI.Parent do 
lIlIlI1IIIIl();
task.wait(0.1) end end) end) end end;






local function lllIl1IIlII(llIl1ll1IIll,lI1l1I1l1,lI1lI11II1,llIllIIl1Il) 
local l1l1lIll=lI1lI11II1.item;
local lIII1IIl=ll1lIIlI11l1.free[lI1lI11II1.id] ~= nil;
local lII1I11l=l1lIIl1lI(ll1lIllI1("\85\197\215\45\84",228),{Size=UDim2.new(1,0,0,(((llIllIIl1Il == ll1lIllI1("\80\228\212\53\164\150",212)) and lIII1IIl) and 92) or 48),LayoutOrder=lI1l1I1l1,Parent=llIl1ll1IIll});
llllIlllI1ll(lII1I11l,ll1lIllI1("\114\253\116\208\205\62\162\121\116\19\67\42\217\177\194\25",210),ll1lIllI1("\211\153\243\160\65",138));
lIlIlIlI1IlI(lII1I11l,12);
lIll1111.Stroke(lII1I11l);
local ll11I11ll=12;
if llIllIIl1Il == ll1lIllI1("\139\62\75\34",189) then 
local l11III1llIlI=l1lIIl1lI(ll1lIllI1("\98\53\89\34\77\186\228\154\15\244",57),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll1lIllI1("",99),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII1I11l});
local ll1III11I1l=l1lIIl1lI(ll1lIllI1("\4\123\9\133\125\8\158\49\55\200",222),{BackgroundTransparency=1,Image=lI11Il11l1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11III1llIlI});
llllIlllI1ll(ll1III11I1l,ll1lIllI1("\221\107\157\7\190\44\17\148\22\50\117",16),(ll1lIIlI11l1.fav[lI1lI11II1.id] and ll1lIllI1("\17\159\84\254\228\24",178)) or ll1lIllI1("\239\33\177\145\118",230));
l11III1llIlI.MouseButton1Click:Connect(function() 
ll1lIIlI11l1.fav[lI1lI11II1.id]=(not ll1lIIlI11l1.fav[lI1lI11II1.id]) or nil;
llIIl1lI();
ll11I111=true end);

ll11I11ll=44 end;

local lI1IIII1II=((llIllIIl1Il == ll1lIllI1("\42\41\66\50",73)) and 166) or 130;
local l1lII1111=lIlI1III11({Parent=lII1I11l,Text=l1l1lIll.title or l1l1lIll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,ll11I11ll,0,6),Size=UDim2.new(1,(- ll11I11ll) - lI1IIII1II,0,18)});
l1lII1111.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIl1IIlI=((llIllIIl1Il == ll1lIllI1("\183\53\222\117\206\81",64)) and ((lIII1IIl and ll1lIllI1("\184\19\53\45\113\27\69\140\172\96\233\2\170\58\155",71)) or ll1lIllI1("\13\87\217\246\148\11\68\170\2\181",92))) or lI1lI11II1.tab;
lIlI1III11({Parent=lII1I11l,Text=lIIl1IIlI,Font=Enum.Font.Gotham,TextSize=10,Color=ll1lIllI1("\14\146\242\21\133",180),Position=UDim2.new(0,ll11I11ll,0,25),Size=UDim2.new(1,(- ll11I11ll) - lI1IIII1II,0,14)});
local ll1llIl1I11=l1I11111l(lII1I11l,ll1lIllI1("",218),6,52,function() 
if l1l1lIll.flag and lI11IIIl[l1l1lIll.flag] then 
lI11IIIl[l1l1lIll.flag]:Set(not lI11IIIl[l1l1lIll.flag].Value) elseif l1l1lIll.press then 

l1l1lIll.press() end end);


table.insert(llllII11lI1lI,{pill=ll1llIl1I11,item=l1l1lIll});
if llIllIIl1Il == ll1lIllI1("\43\222\171\194",29) then 
l1I11111l(lII1I11l,ll1lIllI1("\86\134\37\128\53",1),62,48,function() 
lllI1I1I(lI1lI11II1.id,ll1lIllI1("\226\100\137\53",0)) end);

l1I11111l(lII1I11l,ll1lIllI1("\59\9\248",37),114,40,function() 
lllI1I1I(lI1lI11II1.id,ll1lIllI1("\27\9\248",37)) end) else 


l1I11111l(lII1I11l,ll1lIllI1("\200\146\237\170\67\59",138),62,62,function() 
lllI1I1I(lI1lI11II1.id,nil) end);

if lIII1IIl then 
lIIl1111(lII1I11l,1,ll1lIllI1("\21\148\55\57",3),lI1lI11II1.id,ll1lIllI1("\153\14\106\48",250),28,72,4);
lIIl1111(lII1I11l,2,ll1lIllI1("\51\230\79\224\83",97),lI1lI11II1.id,ll1lIllI1("\53\71\33\102\156\234\137",74),10,100,5);
lIIl1111(lII1I11l,3,ll1lIllI1("\210\24\163\6\169\148",129),lI1lI11II1.id,ll1lIllI1("\69\101\17\113\224\54",125),0,100,5) end end end;




local function ll1l11IIlII() 
local lI1II1l11I,l1lll1IlI={},{};
for lIll1I11l1l,lll11l1Il in ipairs(llI1l11ll1I.items) do 
if lll11l1Il.flag then 
l1lll1IlI[lll11l1Il.flag]=true end;

local lI111lII1l=lll11l1Il.flag and lI11IIIl[lll11l1Il.flag];
table.insert(lI1II1l11I,{id=lll11l1Il.id,item=lll11l1Il,tab=(lI111lII1l and lI111lII1l.TabName) or ll1lIllI1("\235\196\164\252\42\64\19",186)}) end;

for llII1ll1llI,lIlIl1l1Ill in pairs(lI11IIIl) do 
if ((((lIlIl1l1Ill.Type == ll1lIllI1("\100\165\13\166\13\101",33)) and (not l1lll1IlI[llII1ll1llI])) and (not string.find(llII1ll1llI,ll1lIllI1("\234\156\64\109",172)))) and (not string.find(llII1ll1llI,ll1lIllI1("\195\130\247\81\163",14)))) and (not string.find(llII1ll1llI,ll1lIllI1("\172\117\129",182))) then 
local l111llll11=llI1l11ll1I.resolve(ll1lIllI1("\191\164\75\204\148",133) .. llII1ll1llI);
if l111llll11 then 
table.insert(lI1II1l11I,{id=l111llll11.id,item=l111llll11,tab=lIlIl1l1Ill.TabName or ll1lIllI1("\171\2\228\85\249",96)}) end end end;



local l1lIII1lI={};
for lI11Il1lIl,lll1l11IIIIl1 in ipairs(ll1IIl1II._allTabs or {}) do 
l1lIII1lI[lll1l11IIIIl1.Name]=lI11Il1lIl end;

table.sort(lI1II1l11I,function(lIIIIlllIII,lII111IIIIll) 
local lllIl11l,l1II1llI1=l1lIII1lI[lIIIIlllIII.tab] or 99,l1lIII1lI[lII111IIIIll.tab] or 99;
if lllIl11l ~= l1II1llI1 then 
return lllIl11l < l1II1llI1 end;

return string.lower(lIIIIlllIII.item.title or lIIIIlllIII.id) < string.lower(lII111IIIIll.item.title or lII111IIIIll.id) end);

return lI1II1l11I end;


local function ll1lIll11lI(llI111IIIII1l,l1I1III1lII) 
lIlI1III11({Parent=llI111IIIII1l,Text=l1I1III1lII,Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIllI1("\157\95\254\68\229",193),Size=UDim2.new(1,0,0,30)}) end;


local function llIIIll11ll() 
ll11I111=false;
llllII11lI1lI={};
for lllII11I1lI,lllI1Ill1I in pairs(ll1lllIIII1) do 
for lII11I1llIlI,llIIIIIII111I in ipairs(lllI1Ill1I:GetChildren()) do 
if llIIIIIII111I:IsA(ll1lIllI1("\231\121\206\68\120\182\56\31\30",66)) then 
llIIIIIII111I:Destroy() end end end;



local lII1II11I=ll1l11IIlII();
local llIlIIIII=string.lower(ll1I111I11Il);
local l111I11Il={};
for l111III1lI1lI,l1IIII1I1 in ipairs(llI1l11ll1I.slots) do 
l111I11Il[l1IIII1I1]=ll1lIllI1("\242\11\184",129) end;

for lIlIII1l111l in pairs(ll1lIIlI11l1.free) do 
l111I11Il[lIlIII1l111l]=ll1lIllI1("\255\250\15\142",197) end;

local lIIlIl11l,ll1llI1I,lIllI1lIl1lII=0,0,0;
for l11llIlI1=1,2 do 
for lIIIlI1111l,ll1I1l1l in ipairs(lII1II11I) do 
local l1Il1IIll=l111I11Il[ll1I1l1l.id];
if ((l11llIlI1 == 1) and (l1Il1IIll == ll1lIllI1("\180\12\143",147))) or ((l11llIlI1 == 2) and (l1Il1IIll == ll1lIllI1("\191\146\131\254",232))) then 
lIIlIl11l=lIIlIl11l + 1;
lllIl1IIlII(ll1lllIIII1.screen,lIIlIl11l,ll1I1l1l,ll1lIllI1("\193\39\71\97\103\17",246)) end end end;



for lIll111lIIlll,lI11lIll in ipairs(lII1II11I) do 
local llI1III11l1=((llIlIIIII == ll1lIllI1("",134)) or string.find(string.lower(lI11lIll.item.title or lI11lIll.id),llIlIIIII,1,true)) or string.find(string.lower(lI11lIll.tab),llIlIIIII,1,true);
if (not l111I11Il[lI11lIll.id]) and llI1III11l1 then 
if ll1lIIlI11l1.fav[lI11lIll.id] then 
ll1llI1I=ll1llI1I + 1;
lllIl1IIlII(ll1lllIIII1.fav,ll1llI1I,lI11lIll,ll1lIllI1("\234\233\130\242",137)) else 

lIllI1lIl1lII=lIllI1lIl1lII + 1;
lllIl1IIlII(ll1lllIIII1.all,lIllI1lIl1lII,lI11lIll,ll1lIllI1("\225\131\208\231",235));
if (lIllI1lIl1lII % 20) == 0 then 
task.wait() end end end end;




if lIIlIl11l == 0 then 
ll1lIll11lI(ll1lllIIII1.screen,ll1lIllI1("\16\176\142\132\12\124\44\171\131\204\28\162\22\208\53\103\141\29\15\25\123\66\162\126\8\60\172\18\143\53\197\194\18\144\187\184\165\157\217\75\78\227\110\214\49\187\85\21\224\118\106\47\66\43\79\152\244\210\14\3\162\10\178\202",231)) end;

if ll1llI1I == 0 then 
ll1lIll11lI(ll1lllIIII1.fav,ll1lIllI1("\58\142\154\220\225\138\62\187\148\247\109\180\26\229\10\106\222\30\122\63\114\27\95\136\228\34\232\25\254\62\144\145\126\175\163\168\149\163\207\91\104\26\137\198\58\138\53\74",215)) end end;




lI1II1ll.layout:Toggle({Name=ll1lIllI1("\127\10\147\97\158\147\57\59\207\91\67\82\50\2\121\174\200\166\35\232\93",223),Description=ll1lIllI1("\216\108\54\241\157\186\82\162\25\172\105\101\152\0\114\22\120\30\87\124\26\42\229\16\130\125\153\148\99\215\147\228\223\143\209\1\104\31",251),Flag=ll1lIllI1("\184\172\73\243\209\223",149),Default=true,Callback=function() 
l11llll1l() end});

lI1II1ll.layout:Toggle({Name=ll1lIllI1("\130\32\233\247\213\242\148\72\53\70\197\73\224\86",119),Description=ll1lIllI1("\255\236\233\154\200\152\79\45\100\180\89\228\95\208\192\59\233\145\120\15\44\53\217\191\148\68\189\114\155\108\127\182\126\20\70\121\249\241\101\24\69\209\43\149\47\191\236\17\201\177\149\232\133\197\244\148\224",136),Flag=ll1lIllI1("\97\158\6\142\34\11",1),Callback=function(llIllIlI1lI) 
if lI11IIIl.dockLocked and (lI11IIIl.dockLocked.Value ~= llIllIlI1lI) then 
lI11IIIl.dockLocked:Set(llIllIlI1lI) end end});


lI1II1ll.layout:Button({Name=ll1lIllI1("\110\18\92\148\164\213\180\6\191\9\152\204\98\239\215\244\207\171\241",91),Description=ll1lIllI1("\163\79\45\102\187\93\254\92\212\198\106\164\104\56\27\97\50\217\188\150\74\215\118\205\102\118\169\123\86\28\113\251\247\118\29\79\219\57\210\40\250\235\15\152\157\216\237\129\196\252\209",173),Action=ll1lIllI1("\176\33\244\252",179),Callback=function() 
if lI11IIIl.dock then 
lI11IIIl.dock:Set(not lI11IIIl.dock.Value) end end});


lI1II1ll.layout:Button({Name=ll1lIllI1("\182\60\234\135\232\46\162\4\172\6\114\153\15\63\110\97\1\93\157\29\98\237",252),Description=ll1lIllI1("\40\134\243\190\37\26\79\154\49\220\67\242\238\21\205\143\149\251\149\200\251\222\255\100\224\24\175\14\90\142\20\59\34\115",122),Action=ll1lIllI1("\56\130\227\176\113",122),Callback=function() 
local lIlIlll1III={};
for l1lIlllI1l11I in pairs(ll1lIIlI11l1.free) do 
table.insert(lIlIlll1III,l1lIlllI1l11I) end;

table.sort(lIlIlll1III);
ll1lIIlI11l1.free,ll1lIIlI11l1.bubble={},{};
for lIlIlIIlI1lI1,lIIIl111I1l1 in ipairs(lIlIlll1III) do 
local lll1l1lIIl,l1lII1l1l1I=ll111I11I11lI();
ll1lIIlI11l1.free[lIIIl111I1l1]={fx=lll1l1lIIl,fy=l1lII1l1l1I} end;

llIIl1lI();
l11llll1l() end});

lI1II1ll.layout:Button({Name=ll1lIllI1("\192\75\163\81\211\184\250\171\209\201\90\81\62\187\81\246",116),Description=ll1lIllI1("\248\176\221\32\209\52\201\111\77\181\49\29\252\136\168\172\99\50\8\192\57\246\31\241\231\16\161\139\140\191\127\50\248\149\184\80\169\23\164\67\118\155\69\32\26\106\72\65\132\5\124",46),Action=ll1lIllI1("\58\4\239\106\60",37),Callback=function() 
ll1lIIlI11l1.free={};
while (# llI1l11ll1I.slots) > 0 do 
table.remove(llI1l11ll1I.slots) end;

llI1l11ll1I.changed();
llIIl1lI();
l11llll1l();
ll11I111=true end});

lI1II1ll.look:Slider({Name=ll1lIllI1("\212\30\98\19",221),Flag=ll1lIllI1("\18\179\181\121\251\221",148),Min=28,Max=72,Default=46,Suffix=ll1lIllI1("\249\184\82",133),Callback=llI1II1l});
lI1II1ll.look:Slider({Name=ll1lIllI1("\225\56\160\149\96",230),Description=ll1lIllI1("\1\69\20\182\198\234\45\205\6\240\66\78\163\151\241\225\152\151\135\75\54\85\161\73\254",43),Flag=ll1lIllI1("\141\230\67\182\15\166\12\112\135",15),Min=10,Max=100,Default=70,Suffix=ll1lIllI1("\99",73),Callback=llI1II1l});
lI1II1ll.look:Slider({Name=ll1lIllI1("\43\10\147\28\54\60\87\27\68\148",53),Description=ll1lIllI1("\121\27\65\136\164\157\248\15\165\30\221\152\121\167\208\166\196\173\235\7\52\13\136\127\53\142",91),Flag=ll1lIllI1("\184\172\88\233\215\207\177\170",149),Min=0,Max=100,Default=60,Suffix=ll1lIllI1("\242",141),Callback=llI1II1l});
lI1II1ll.look:Toggle({Name=ll1lIllI1("\211\135\245\87\187\84\186\13\102\145\23\116\16\122\28\89\130\24\123",14),Flag=ll1lIllI1("\87\84\29\71\125\186\204\173",41),Callback=llI1II1l});
lI1II1ll.look:Toggle({Name=ll1lIllI1("\90\19\136\131\110\146\45\1\240\63\83\72\73\55",239),Description=ll1lIllI1("\49\162\162\84\254\198\205\243\208\236\43\76\124\189\97\205\46\211\46\194\78\109\105\43\20\8\207\198\169\44\148\43\179\68\83\163\222\230\250\128\164\142\80\54\84\193\81\252\3\230\134\36\174\141\141\11",132),Flag=ll1lIllI1("\248\196\144\202\168\228",184)});


task.spawn(function() 
local llIIlIIlI=- 1;
while lIll1111.Window == ll1IIl1II do 
local llll1l1lIll=lI1II1ll.tab._page;
if llll1l1lIll and llll1l1lIll.Visible then 
local lIII11lIll11I=0;
for lIllIlII1l,lI1II1I1l1I in pairs(lI11IIIl) do 
if lI1II1I1l1I.Type == ll1lIllI1("\234\80\125\107\41\87",7) then 
lIII11lIll11I=lIII11lIll11I + 1 end end;


if ll11I111 or (lIII11lIll11I ~= llIIlIIlI) then 
llIIlIIlI=lIII11lIll11I;
local l11111I11,l1lI111I1=pcall(llIIIll11ll);
if not l11111I11 then 
warn(ll1lIllI1("\255\215\54\65\40\187\118\198\102\250\102\225\84\113\109\40\20\8\217\194\246\126",188) .. tostring(l1lI111I1)) end end;


for lI11lI1l1,l1llI1IIl1 in ipairs(llllII11lI1lI) do 
if l1llI1IIl1.item.flag and lI11IIIl[l1llI1IIl1.item.flag] then 
local lI1ll1l11IlII=ll11lII1ll1lI[l1llI1IIl1.item.flag] == true;
l1llI1IIl1.pill.Text=(lI1ll1l11IlII and ll1lIllI1("\223\114",114)) or ll1lIllI1("\136\113\30",157);
l1llI1IIl1.pill.TextColor3=(lI1ll1l11IlII and lIll1111.Theme.Accent) or lIll1111.Theme.SubText else 

l1llI1IIl1.pill.Text=(l1llI1IIl1.item.hold and ll1lIllI1("\17\39\198\79",5)) or ll1lIllI1("\47\115\22",238) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local ll11lllIIIlI1=0;
while lIll1111.Window == ll1IIl1II do 
ll11lllIIIlI1=ll11lllIIIlI1 + 1;
if (ll11lllIIIlI1 % 10) == 0 then 
for lIl1Il1lIII1 in pairs(ll1lIIlI11l1.free) do 
if not l1ll1l1l1II1[lIl1Il1lIII1] then 
l11llll1l();
break end end end;



local l1I1IIII1=((((ll11lII1ll1lI.qtFade == true) and (not lIl1I1l11Il)) and ((os.clock() - l1lll1IIIl1) > 3)) and 1) or 0;
local lIl1llIl=false;
if math.abs(lllll1I1Illl - l1I1IIII1) > 0.01 then 
lllll1I1Illl=lllll1I1Illl + ((l1I1IIII1 - lllll1I1Illl) * 0.35);
lIl1llIl=true end;

for l11IllII11I1,lII11l1111l in pairs(l1ll1l1l1II1) do 
local l1I111lIII=lII11l1111l.item;
local lII1lI1I=(l1I111lIII.flag ~= nil) and (ll11lII1ll1lI[l1I111lIII.flag] == true);
if (lII1lI1I ~= lII11l1111l.on) or lIl1llIl then 
lII11l1111l.on=lII1lI1I;
l1l111IlII(lII11l1111l) end end;


if lII111lII1II1 and lIl1llIl then 
l1l111IlII(lII111lII1II1) end;

task.wait(0.15) end end);


local function lIl1I11I() 
local lIIIl1Il=workspace.CurrentCamera;
if lIIIl1Il then 
l1llI11llIl(lIIIl1Il:GetPropertyChangedSignal(ll1lIllI1("\70\213\146\44\58\195\95\88\105\62\90\0",242)):Connect(llI1II1l)) end end;


lIl1I11I();
l1llI11llIl(workspace:GetPropertyChangedSignal(ll1lIllI1("\9\114\2\71\128\224\116\217\17\177\50\137\139",90)):Connect(lIl1I11I));
l11llll1l() end;






do 
local ll11lIlIl1l=ll111lIIII1II:Section(ll1lIllI1("\149\198\73\203\46\224\86\116",47));
ll11lIlIl1l:Input({Name=ll1lIllI1("\250\136\68\87\63",172),Description=ll1lIllI1("\105\72\61\120\164\142\147\31\224\93\5\186\190\73\201\128\154\178\142\130\123\30\51\165\105\194\43\139\217\212\88\111\126\107\16\16\194\169",58),Flag=ll1lIllI1("\139\28\26\50\116\15\190\104",87),Placeholder=ll1lIllI1("\169\232\153\219\73\46\227\114\149\47\163",218)});
local l1ll1lI1I1I1=ll11lIlIl1l:Toggle({Name=ll1lIllI1("\45\130\105\221\43\26\29\248",224),Description=ll1lIllI1("\71\247\1\181\25\158\206\103\231\220\175\139\14\54\81\86\21\132\121\44\136\111\51\249\109\67\78\50\50\118\225\197\134\28\233\83\255\172\238\95\192\228\222\235\216\137\52\83\38\230\88\201\104\219\223\214\90\101\40\91\114\20\215\175\182\118\223\120\196\72\93\232\57\28\247\146\233\179\66",128),Flag=ll1lIllI1("\147\99\17\89\33",249),Callback=function(lll1ll11I1) 
if not lll1ll11I1 then 
for llllIlIll,lIlIl111 in pairs(_G.__nocEspLabels or {}) do 
lIlIl111:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1ll1lI1I1I1:Slider({Name=ll1lIllI1("\39\199\85\20\54\70\59\121\172\248\139\7",38),Flag=ll1lIllI1("\137\209\76\132\31\219\114\113",31),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll1lIllI1("\135\228\140\227\108\177",253)});
l1ll1lI1I1I1:Slider({Name=ll1lIllI1("\167\6\104\117\236\154\197\87\163",250),Flag=ll1lIllI1("\147\62\237\193\23\159",179),Min=10,Max=300,Default=150,Increment=10});
l1ll1lI1I1I1:ColorPicker({Name=ll1lIllI1("\242\52\88\166\123\157\62\134\11",237),Flag=ll1lIllI1("\201\145\12\213\81\25\186\166",95),Default=Color3.fromRGB(255,214,90)});
l1ll1lI1I1I1:Toggle({Name=ll1lIllI1("\81\202\41\142\45\15\224\35\70\53\83\118\97\174\253\139",1),Flag=ll1lIllI1("\92\91\186\6\251\244\157\231",101)});
l1ll1lI1I1I1:Toggle({Name=ll1lIllI1("\0\159\153\119\209\172\183\192\176\216\23\97\25",164),Flag=ll1lIllI1("\163\179\193\149\215\16\119\58\121\153\62",201),Default=true});
local lIll1lII={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIllI1llII={};
_G.__nocEspLabels=lIllI1llII;
local function lIlll11lIl11(llIIlIIII) 
local l1lllIII1lI=l1lIIl1lI(ll1lIllI1("\27\33\198\71\76\87\40\92\3\144\205\191",5),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llIIlIIII,Parent=lIll1111.Gui});
local llII1I11lll=l1lIIl1lI(ll1lIllI1("\178\56\149\136\74\150\160\161\209",163),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1lllIII1lI});
return l1lllIII1lI,llII1I11lll end;

task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
if ll11lII1ll1lI.espOn then 
local l11lIII1lI11={};
for lllIlI1Il1l in string.gmatch(string.lower(ll11lII1ll1lI.espNames or ll1lIllI1("",162)),ll1lIllI1("\231\140\96\219\5",79)) do 
lllIlI1Il1l=lllIlI1Il1l:gsub(ll1lIllI1("\168\53\18\61",249),ll1lIllI1("",105)):gsub(ll1lIllI1("\9\17\215\50",223),ll1lIllI1("",14));
if lllIlI1Il1l ~= ll1lIllI1("",207) then 
table.insert(l11lIII1lI11,lllIlI1Il1l) end end;


local lIIl1l11l1=l11lll1I1l();
local lI1111111={};
if lIIl1l11l1 and ((# l11lIII1lI11) > 0) then 
local llIIl1IlIIlll=(lI11IIIl.espColor and lI11IIIl.espColor:GetColor()) or Color3.new(1,1,0);
local llIllllI1ll=0;
for llIlllI1Ill1l,l11IllI1I1Il in ipairs(workspace:GetDescendants()) do 
if llIllllI1ll >= (ll11lII1ll1lI.espMax or 150) then 
break end;

if (l11IllI1I1Il:IsA(ll1lIllI1("\48\229\6\33\18\94\10\73",54)) or l11IllI1I1Il:IsA(ll1lIllI1("\201\121\136\53\135",0))) and (not llIll1lII:GetPlayerFromCharacter(l11IllI1I1Il)) then 
local lIll1llI1=string.lower(l11IllI1I1Il.Name);
for lII111llI,llIl11111ll in ipairs(l11lIII1lI11) do 
if string.find(lIll1llI1,llIl11111ll,1,true) then 
local llIIlIll=(l11IllI1I1Il:IsA(ll1lIllI1("\189\101\206\100\205",225)) and (l11IllI1I1Il.PrimaryPart or l11IllI1I1Il:FindFirstChildWhichIsA(ll1lIllI1("\6\183\95\245\123\222\220\60",192)))) or l11IllI1I1Il;
local lI1IlIlII1=llIIlIll and llIIlIll:FindFirstAncestorOfClass(ll1lIllI1("\251\98\57\41\218",243));
if llIIlIll and (not (lI1IlIlII1 and llIll1lII:GetPlayerFromCharacter(lI1IlIlII1))) then 
local lIIl111IIl=(llIIlIll.Position - lIIl1l11l1.Position).Magnitude;
if lIIl111IIl <= (ll11lII1ll1lI.espRange or 800) then 
llIllllI1ll=llIllllI1ll + 1;
lI1111111[llIIlIll]=true;
local l1ll11l1lIlIl=lIllI1llII[llIIlIll];
if not l1ll11l1lIlIl then 
local l11111IIIlIl,l11I1Ill1Il11=lIlll11lIl11(llIIlIll);
l1ll11l1lIlIl={bb=l11111IIIlIl,t=l11I1Ill1Il11};
lIllI1llII[llIIlIll]=l1ll11l1lIlIl end;

l1ll11l1lIlIl.t.TextColor3=(ll11lII1ll1lI.espMulti and lIll1lII[((lII111llI - 1) % (# lIll1lII)) + 1]) or llIIl1IlIIlll;
l1ll11l1lIlIl.t.Text=((ll11lII1ll1lI.espShowDist == false) and l11IllI1I1Il.Name) or string.format(ll1lIllI1("\71\231\37\246\229\15\109\105\160",38),l11IllI1I1Il.Name,math.floor(lIIl111IIl)) end end;


break end end end end end;





for lllI1III1Ill1,l1lIIlI11llIl in pairs(lIllI1llII) do 
if not lI1111111[lllI1III1Ill1] then 
l1lIIlI11llIl.bb:Destroy();
lIllI1llII[lllI1III1Ill1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll1l1Illl1,l1I1lllIllI in pairs(lIllI1llII) do 
l1I1lllIllI.bb:Destroy() end end) end;








do 
local l111l111I=game:GetService(ll1lIllI1("\63\17\136\15\43\41\85\55\89\151\253\114\213\19\188\8\158\141\120",53));
local l1l1IlIlllIl=lIllll1II1lI:Section(ll1lIllI1("\94\214\213\50\94\40\108\22\103\22\203\166\217\92",228));
local l1Il1l1lll1=l1l1IlIlllIl:Paragraph(ll1lIllI1("\39\23\218\22\63\43\75\17\23\158\237\114",53),ll1lIllI1("",31));
local l1IlIl1I,lI1I1lIIl1I,lllIIIll,ll1llII111I={},false,0,{};
local lI1ll1lI1ll1I=lIll1111.Folder .. (ll1lIllI1("\223\103\203\98\211\47\193\12",225) .. (tostring(game.PlaceId) .. ll1lIllI1("\46\198\116\196\212",226)));
local function lI1lI11ll11(lI1lIl11) 
local l11l1Il1I1I1l=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\196\165\104\43\73\204\19\141\90",140));
if not l11l1Il1I1I1l then 
return nil end;

for lIII1III,l1III1IIlI1II in ipairs(l11l1Il1I1I1l:GetGuiObjectsAtPosition(lI1lIl11.X,lI1lIl11.Y)) do 
if l1III1IIlI1II:IsA(ll1lIllI1("\250\179\209\16\221\96\219\108\76",46)) and (not l1III1IIlI1II:IsDescendantOf(lIll1111.Gui)) then 
return l1III1IIlI1II end end end;



local function lll1IlI1lIl(llII1llII) 
local l11l11I1lll={};
local lI1lII1ll=llII1llII;
local llIlllI1ll1l=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\148\58\205\105\206\77\105\189\32",64));
while lI1lII1ll and (lI1lII1ll ~= llIlllI1ll1l) do 
table.insert(l11l11I1lll,1,lI1lII1ll.Name);
lI1lII1ll=lI1lII1ll.Parent end;

return table.concat(l11l11I1lll,ll1lIllI1("\95",146)) end;

local function lI11Il11II1l(llI1llIII1) 
local l111lII11=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\89\92\55\82\41\115\182\239\157",56));
for lI11l1lll in string.gmatch(llI1llIII1,ll1lIllI1("\45\206\206\203\228",121)) do 
l111lII11=l111lII11 and l111lII11:FindFirstChild(lI11l1lll) end;

return l111lII11 end;

local function llII11llI(lII1lIIlII1Il) 
if getconnections then 
for lIIIIlI11llI,lI1lIlI11 in ipairs({ll1lIllI1("\207\108\62\53\67\35\79\158\248",55),ll1lIllI1("\4\31\227\152\233\131\68\46\64\201\50\177\120\227\247\59\178",120),ll1lIllI1("\94\216\195\51\84\74\107\7\112\22\215\243\248\65\211\102",228)}) do 
local l1IIIllIIlIl1=getconnections(lII1lIIlII1Il[lI1lIlI11]);
if (# l1IIIllIIlIl1) > 0 then 
for l11I1lll11l,l111l111l111l in ipairs(l1IIIllIIlIl1) do 
pcall(function() 
l111l111l111l:Fire() end) end;


return  end end end end;




local function lI1ll1l1I1I() 
lI1I1lIIl1I=false;
for lII1Il1lIl,l1IIlIIIl1 in ipairs(ll1llII111I) do 
l1IIlIIIl1:Disconnect() end;

ll1llII111I={};
lIll1111:WriteJSON(lI1ll1lI1ll1I,l1IlIl1I);
l1Il1l1lll1:Set((# l1IlIl1I) .. ll1lIllI1("\214\99\21\115\63\252\240\220\69\185\21\195\117\117\134",249),ll1lIllI1("\247\87\186\21\175\63\104\135\27\112\2\99\5\82\49\29\117\235\25\206\123\187\159\8\217\146\163\203\144\208\24\42\240\121\204\34\158\17\78\225\125\30",32)) end;

l1l1IlIlllIl:Button({Name=ll1lIllI1("\79\3\123\221\58\144\111\204\162\7\145\187\130",142),Action=ll1lIllI1("\224\33\86",246),Callback=function() 
if lI1I1lIIl1I then 
lI1ll1l1I1I();
return  end;

l1IlIl1I,lI1I1lIIl1I,lllIIIll={},true,os.clock();
l1Il1l1lll1:Set(ll1lIllI1("\63\111\32\220\166\206\77\176\97\147\35\50",11),ll1lIllI1("\90\238\186\252\210\163\214\30\60\16\153\146\58\138\43\23\190\112\72\12\85\32\110\184\223\194\23\243\71\6\251\244\122\206\218\156\135\199\248\52\78\54\236\103\201\100\204\42\158\72\114\105\43\18\15\196\162\167\114",183));
table.insert(ll1llII111I,l1l1IlIIIl.InputBegan:Connect(function(lII1II11l) 
local lI11I1IIIl1=os.clock() - lllIIIll;
if lII1II11l.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1IlIl1I,{t=lI11I1IIIl1,key=lII1II11l.KeyCode.Name}) elseif (lII1II11l.UserInputType == Enum.UserInputType.Touch) or (lII1II11l.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIll1lllIIl=lI1lI11ll11(Vector2.new(lII1II11l.Position.X,lII1II11l.Position.Y));
if lIll1lllIIl then 
table.insert(l1IlIl1I,{t=lI11I1IIIl1,button=lll1IlI1lIl(lIll1lllIIl),label=(lIll1lllIIl:IsA(ll1lIllI1("\148\95\226\101\243\197\54\71\105\110",209)) and lIll1lllIIl.Text) or lIll1lllIIl.Name}) end end;


l1Il1l1lll1:Set(ll1lIllI1("\182\60\250\141\238\106\173\6\164\73\40\222\65",252) .. ((# l1IlIl1I) .. ll1lIllI1("\9\75\78\222\238\251",117)),ll1lIllI1("\222\166\192\213\119\43\35\181\66\248\55\218\205\45\164\98\58\0\104\32\219\254\212\69\206\105\137",154)) end)) end});


local lI111IIlIl=false;
local llIIIll1l1I=l1l1IlIlllIl:Toggle({Name=ll1lIllI1("\112\177\53\24\243\150",102),Description=ll1lIllI1("\52\154\109\201\120\127\55\199\92\98\22\38\77\2\163\213\244\110\215\69\254\95\77\24\222\239\239\149\219\209\86\34\45\186\73\176\103\208\193\56\233\130\115\27\96\32\200\250\221\85\252\111\213\38",224),Flag=ll1lIllI1("\131\14\9\14\122\50\183\122\5",87),Callback=function(l1llIlI11II) 
if (not l1llIlI11II) or lI111IIlIl then 
return  end;

if (# l1IlIl1I) == 0 then 
l1IlIl1I=lIll1111:ReadJSON(lI1ll1lI1ll1I) or {} end;

if (# l1IlIl1I) == 0 then 
lIll1111:Notify({Title=ll1lIllI1("\0\119\11\144\119",222),Content=ll1lIllI1("\100\53\66\57\125\171\176\143\64\247\91\18\163\191\2\245\207\210\162\210\177",57),Type=ll1lIllI1("\69\165\199\234\235\145\223",118)});
lI11IIIl.macroPlay:Set(false);
return  end;

lI111IIlIl=true;
task.spawn(function() 
repeat 
local lII1Ill11Il1=os.clock();
for l1IIl11lIlI,l11I11111111l in ipairs(l1IlIl1I) do 
if not ll11lII1ll1lI.macroPlay then 
break end;

local l1Il11llll1=l11I11111111l.t / ((ll11lII1ll1lI.macroSpeed or 100) / 100);
while ll11lII1ll1lI.macroPlay and ((os.clock() - lII1Ill11Il1) < l1Il11llll1) do 
task.wait() end;

if l11I11111111l.key and Enum.KeyCode[l11I11111111l.key] then 
pcall(function() 
l111l111I:SendKeyEvent(true,Enum.KeyCode[l11I11111111l.key],false,game);
task.wait(0.05);
l111l111I:SendKeyEvent(false,Enum.KeyCode[l11I11111111l.key],false,game) end) elseif l11I11111111l.button then 


local ll1l1III1I1II=lI11Il11II1l(l11I11111111l.button);
if ll1l1III1I1II then 
llII11llI(ll1l1III1I1II) end end;


l1Il1l1lll1:Set(ll1lIllI1("\32\225\5\40\35\70\17\83\154\166\58\37\72\167\27\166\146\52",54) .. (l1IIl11lIlI .. (ll1lIllI1("\201",233) .. (# l1IlIl1I))),(l11I11111111l.label or l11I11111111l.key) or ll1lIllI1("",59)) end;


local llIllIIIllI=os.clock() + math.max(ll11lII1ll1lI.macroGap or 0,0.3);
while ll11lII1ll1lI.macroPlay and (os.clock() < llIllIIIllI) do 
task.wait(0.1) end until (not ll11lII1ll1lI.macroPlay) or (not ll11lII1ll1lI.macroLoop);


lI111IIlIl=false;
if lI11IIIl.macroPlay and ll11lII1ll1lI.macroPlay then 
lI11IIIl.macroPlay:Set(false) end;

l1Il1l1lll1:Set((# l1IlIl1I) .. ll1lIllI1("\183\52\92\3\136\97",205),ll1lIllI1("\214\156\73\46\93\215\4\238\74\233\207\35\169\157\138\77",156)) end) end}):Panel();


llIIIll1l1I:Toggle({Name=ll1lIllI1("\218\223\174\198\207\93\85\62\172\91\227",153),Flag=ll1lIllI1("\115\254\217\222\202\158\228\36\92",167),Default=true});
llIIIll1l1I:Slider({Name=ll1lIllI1("\98\249\103\215\203\53\237\127\106\18\101\33",210),Flag=ll1lIllI1("\148\137\105\249\161\139\217\171\226\19",165),Min=25,Max=400,Default=100,Increment=25,Suffix=ll1lIllI1("\51",25)});
llIIIll1l1I:Slider({Name=ll1lIllI1("\138\247\152\66\250\161\11\164\183\65\251\132\206\176\183\237\46",94),Flag=ll1lIllI1("\41\183\79\226\68\248\207\56",192),Min=0,Max=60,Default=0,Suffix=ll1lIllI1("\36\10",28)});
local lIIl111ll=lIll1111:ReadJSON(lI1ll1lI1ll1I);
if (type(lIIl111ll) == ll1lIllI1("\224\103\158\12\190",16)) and ((# lIIl111ll) > 0) then 
l1IlIl1I=lIIl111ll;
l1Il1l1lll1:Set((# l1IlIl1I) .. ll1lIllI1("\231\68\44\83\216\81\162\74\232\238\63\191\222\142\246\108\119\243\128\207\75\242\21\168\116\109",157),ll1lIllI1("\19\214\168\150\122\199\114\213\104\97\250\47\17\72\107\235\185\39\1\82\150",29)) end;

if (makefolder and isfolder) and lIll1111.CanSave then 
pcall(function() 
if not isfolder(lIll1111.Folder .. ll1lIllI1("\137\112\204\223\52\88\113",227)) then 
makefolder(lIll1111.Folder .. ll1lIllI1("\210\235\153\241\26\187\28",110)) end end) end end;









do 
local llIlIIII1ll1l=lIllll1II1lI:Section(ll1lIllI1("\73\63\91\193\55\246\91\179\243\8\176\150\150\236",158));
llIlIIII1ll1l:Input({Name=ll1lIllI1("\250\211\170\42\215\75\244\19\103\150\249",62),Flag=ll1lIllI1("\123\216\217\43\100\122\114",228),Placeholder=ll1lIllI1("\239\3\108\6\155\216\109\214\45\49\233\120\81\90\61\112\116\168\197\201\25\226\91\166\174\173\72\195\193\215\162\221\200\121\22\120",221)});
llIlIIII1ll1l:Toggle({Name=ll1lIllI1("\235\88\236\20\162\108\109\135\7\62\19\104\24",32),Flag=ll1lIllI1("\110\111\30\109\52\214\163\213",9),Default=true});
local lIl1lII11l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI1111IlI(lllIIllIIlI) 
local lII11I1lI11=ll11lII1ll1lI.hookUrl or ll1lIllI1("",16);
if (not lIl1lII11l) or (not lII11I1lI11:match(ll1lIllI1("\231\192\62\191\126\107\83\33\104\236\253\193\13\140\95\147\109\113\169\56\17\26\125\187\249\100\7\75\151\51\130\32\182\255\15\137\134\151\230\133\212\184",229))) then 
return false end;

local l111IlII=pcall(lIl1lII11l,{Url=lII11I1lI11,Method=ll1lIllI1("\100\233\15\212",176),Headers={[ll1lIllI1("\67\149\52\165\20\30\246\94\18\57\65\35",17)]=ll1lIllI1("\141\210\76\186\23\214\116\96\135\0\4\83\127\17\180\117",31)},Body=ll1Il1IIll1I:JSONEncode({username=ll1lIllI1("\88\127\2\98\58\253\254\139",25),content=lllIIllIIlI})});





return l111IlII end;

llIlIIII1ll1l:Button({Name=ll1lIllI1("\13\186\148\136\69\102\46\248\152",231),Action=ll1lIllI1("\205\197\213\175",168),Callback=function() 
lIll1111:Notify({Title=ll1lIllI1("\192\127\159\51\132\13\10",0),Content=(lI1111IlI(ll1lIllI1("\166\165\124\162\178\33\39\156\54\149\168\85\161\204\203\208\160\169\47\96\3\147\52",92) .. l1lll11I1) and ll1lIllI1("\190\239\173\71\122\10\231\54\227\94\230\188\31\184\151\150\189\121\59\226\138\244\81\162\88",139)) or ll1lIllI1("\122\71\191\39\234\246\206\250\231\68\61\88\204\12\162\122\225\253\57\176\222\156\241\123\119\240\141\196\80\189\29\162\57\93\184\39\64",101),Type=ll1lIllI1("\233\20\188\62",145)}) end});

l1llI11llIl(l11II11l.ErrorMessageChanged:Connect(function(l1lII11lIIIll) 
if (ll11lII1ll1lI.hookKick and l1lII11lIIIll) and (l1lII11lIIIll ~= ll1lIllI1("",201)) then 
lI1111IlI(ll1lIllI1("\15\236\168\109\192\107\127\183\155\119\150\171\172\209\157\222\9\99\28\50\142\38\128\46\66",126) .. (l1lll11I1 .. (ll1lIllI1("\158\22",32) .. tostring(l1lII11lIIIll)))) end end)) end;












do 
local l11II1lII1Ill=ll1IIl1II:Tab({Name=ll1lIllI1("\159\167\46\192\123\231",63),Icon=lIll1111.IconIds.globe,Hint=ll1lIllI1("",216)});
local l1Il1IIll11=l11II1lII1Ill:Section(ll1lIllI1("",123));


local lI1l1I1l1l11I=l11II1lII1Ill:Section(ll1lIllI1("\239\65\67\81\52\86\114\180\210\161",23));
local lIll1I11llll1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll1lIllI1("\153\199\182\17\237\20\189",78)]=507776043,[ll1lIllI1("\99\118\22\117\237\98\209",125)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll1lIllI1("\13\17\248\136\233\225\3",120)]=182436842,[ll1lIllI1("\180\61\185\24\15\172\62",18)]=182436935}};



local lIIlIl1ll11l1;
local function l111I1IIll1() 
if lIIlIl1ll11l1 then 
lIIlIl1ll11l1:Stop(0.2);
lIIlIl1ll11l1=nil end end;


local function lIIIl1ll(llIIlII1,ll1Il1l11Il1I) 
local l1I11IIl1llI=lII11lll11I1I();
if not l1I11IIl1llI then 
return false end;

l111I1IIll1();
local lIIIIl1IlI=l1I11IIl1llI:FindFirstChildOfClass(ll1lIllI1("\123\57\73\8\180\202\191\56",42)) or l1I11IIl1llI;
local ll1I1IIl11I=Instance.new(ll1lIllI1("\231\206\184\203\254\43\73\49\158",169));
ll1I1IIl11I.AnimationId=ll1lIllI1("\198\68\164\97\200\124\123\172\48\4\92\52\179",48) .. tostring(llIIlII1);
local l1l11llll,l1ll11Il1=pcall(lIIIIl1IlI.LoadAnimation,lIIIIl1IlI,ll1I1IIl11I);
if (not l1l11llll) or (not l1ll11Il1) then 
lIll1111:Notify({Title=ll1lIllI1("\103\243\68\81\167\195\235\235\147",99),Content=ll1lIllI1("\147\95\57\66\136\67\236\80\228\249\46\178\145\134\185\125\56\242\132\194\86\245\6\233\117\103\139\15\78\23\103\78\94\120\13\100\168\33\138\56\155\153\25\143\187\186\151",157),Type=ll1lIllI1("\35\104\187\252\133\16\243",76)});
return false end;

l1ll11Il1.Priority=Enum.AnimationPriority.Action;
l1ll11Il1.Looped=ll1Il1l11Il1I;
l1ll11Il1:Play(0.15,1,(ll11lII1ll1lI.animPlaySpeed or 100) / 100);
lIIlIl1ll11l1=l1ll11Il1;
return true end;

function lIll1lI1(l1lIIllII) 
local lII1IIIlI11=lII11lll11I1I();
local lIIlIIIlIl=((lII1IIIlI11 and (lII1IIIlI11.RigType == Enum.HumanoidRigType.R6)) and ll1lIllI1("\232\225",170)) or ll1lIllI1("\166\87\169",112);
local ll1II1IIlI=lIll1I11llll1[lIIlIIIlIl][l1lIIllII];
if ll1II1IIlI then 
lIIIl1ll(ll1II1IIlI,ll11lII1ll1lI.emoteLoop or (l1lIIllII:find(ll1lIllI1("\148\75\228\66\228",193)) ~= nil)) end end;



local lllllllI=lI1l1I1l1l11I:Custom();
l1lIIl1lI(ll1lIllI1("\17\112\190\240\149\10\40\169\26\168\147\100",92),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllllllI});
for l1I1lllII,lllIIlI111ll in ipairs({ll1lIllI1("\228\118\96\133",68),ll1lIllI1("\121\87\83\213\234",117),ll1lIllI1("\119\1\204\215\190",44),ll1lIllI1("\49\103\13\117\128",238),ll1lIllI1("\57\103\22\113\141",238),ll1lIllI1("\194\225\159\229\154\31\114",137),ll1lIllI1("\10\174\100\127\16\34\72",247),ll1lIllI1("\30\94\12\163",43)}) do 
local lIlI1IIIII1=l1lIIl1lI(ll1lIllI1("\194\72\197\216\20\178\134\96\2\100",211),{Text=lllIIlI111ll,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1I1lllII,Parent=lllllllI});
llllIlllI1ll(lIlI1IIIII1,ll1lIllI1("\50\235\73\234\70\178\93\214\248\212\130\217\131\64\66\125",97),((lllIIlI111ll == ll1lIllI1("\229\164\206\166",185)) and ll1lIllI1("\234\105\85\181\53",84)) or ll1lIllI1("\233\162\210\131\52\93\53",170));
llllIlllI1ll(lIlI1IIIII1,ll1lIllI1("\154\42\242\232\182\237\151\84\46\1",119),((lllIIlI111ll == ll1lIllI1("\250\204\213\75",245)) and ll1lIllI1("\212\2\122\34\141\154\54",221)) or ll1lIllI1("\77\109\146\31",69));
lIlIlIlI1IlI(lIlI1IIIII1,10);
lIll1111.Stroke(lIlI1IIIII1);
local l1111l1l1I=l1lIIl1lI(ll1lIllI1("\24\95\59\129\121\40\154",222),{Parent=lIlI1IIIII1});
lIlI1IIIII1.MouseButton1Click:Connect(function() 
lIll1111.Press(l1111l1l1I);
if lllIIlI111ll == ll1lIllI1("\173\11\53\60",71) then 
l111I1IIll1() else 

lIll1lI1(lllIIlI111ll) end end) end;



lI1l1I1l1l11I:Slider({Name=ll1lIllI1("\145\68\227\76\224\212\59\172\152\48\18\102\42\234\180",193),Flag=ll1lIllI1("\125\28\133\139\30\137\36\29\205\111\95\73\65",239),Min=25,Max=300,Default=100,Increment=5,Suffix=ll1lIllI1("\120",59),Callback=function(lI1llllIII11I) 
if lIIlIl1ll11l1 then 
lIIlIl1ll11l1:AdjustSpeed(lI1llllIII11I / 100) end end});


lI1l1I1l1l11I:Toggle({Name=ll1lIllI1("\21\52\94\54\31\136\232\155\254\74\131\65\172\143\100\230",73),Description=ll1lIllI1("\81\232\24\147\123\155\150\29\217\161\168\210\145\208\21\99\235\120\204\49\152\95\29\231\102\94\118\74\63\33\136\245\129\70\235\161\23\164",144),Flag=ll1lIllI1("\13\76\213\59\173\65\250\228\33\129\167\147\227\135",159),Default=true});
lI1l1I1l1l11I:Toggle({Name=ll1lIllI1("\152\230\38\98\76\155\121\215\135\50\37",204),Flag=ll1lIllI1("\108\93\57\95\41\77\158\245\132",56)});

local lIIIll11={ll1lIllI1("\29\102\6\80",90),ll1lIllI1("\42\120\9\75\97",106),ll1lIllI1("\161\124\224\209\160",166),ll1lIllI1("\150\214\181\226\29",202),ll1lIllI1("\45\25\148\24\59",53),ll1lIllI1("\128\216\23\97\25\206\214",220),ll1lIllI1("\24\83\194\69\235\5\182",175)};
local lI1l1I11I1l=lI1l1I1l1l11I:Toggle({Name=ll1lIllI1("\171\2\5\8\112\66\184\116\17\112\227",87),Flag=ll1lIllI1("\215\41\90\112\103\60\87\16\223\169",246),Callback=function(lII1l111Il11) 
if not lII1l111Il11 then 
l111I1IIll1();
return  end;

task.spawn(function() 
local llI1I1Illl1=1;
while ll11lII1ll1lI.emoteCombo and (lIll1111.Window == ll1IIl1II) do 
local lllIIl1l=((llI1I1Illl1 == 1) and (ll11lII1ll1lI.comboFirst or ll1lIllI1("\83\247\26\181",128))) or (ll11lII1ll1lI.comboThen or ll1lIllI1("\39\166\136\115\228",148));
local ll1I11II1=lII11lll11I1I();
local ll1I1IIl1llIl=((ll1I11II1 and (ll1I11II1.RigType == Enum.HumanoidRigType.R6)) and ll1lIllI1("\5\177",13)) or ll1lIllI1("\4\65\52",89);
if lIIIl1ll(lIll1I11llll1[ll1I1IIl1llIl][lllIIl1l],false) and lIIlIl1ll11l1 then 
local lIl11lll=lIIlIl1ll11l1.Length;
if lIl11lll == 0 then 
task.wait(0.3);
lIl11lll=(lIIlIl1ll11l1 and lIIlIl1ll11l1.Length) or 2 end;

task.wait(math.clamp(lIl11lll / ((ll11lII1ll1lI.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llI1I1Illl1=((llI1I1Illl1 == 1) and 2) or 1 end end) end}):Panel();



lI1l1I11I1l:Chips({Name=ll1lIllI1("\152\54\8\31\145",103),Flag=ll1lIllI1("\103\249\1\178\4\185\135\122\250\196",128),Options=lIIIll11,Default=ll1lIllI1("\142\169\92\206",133)});
lI1l1I11I1l:Chips({Name=ll1lIllI1("\70\140\48\10",86),Flag=ll1lIllI1("\35\213\119\243\94\100\170\214\232",81),Options=lIIIll11,Default=ll1lIllI1("\8\35\178\85\251",191)});

local ll1ll11lllI1I;
lI1l1I1l1l11I:Toggle({Name=ll1lIllI1("\41\153\99\222\124\62\34\195",224),Flag=ll1lIllI1("\173\85\245\127\198\209\46\88",209),Callback=function(l1l1IllII) 
if (not l1l1IllII) and ll1ll11lllI1I then 
ll1ll11lllI1I.AutoRotate=true;
ll1ll11lllI1I=nil end end});


l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
if not ll11lII1ll1lI.moonwalk then 
return  end;

local lII1IIl1,llI11ll1Illl=lII11lll11I1I(),l11lll1I1l();
if ((((not lII1IIl1) or (not llI11ll1Illl)) or lII1IIl1.SeatPart) or ll11lII1ll1lI.fly) or ll11lII1ll1lI.shiftLock then 
return  end;

ll1ll11lllI1I=lII1IIl1;
lII1IIl1.AutoRotate=false;
local l1111IIl11=lII1IIl1.MoveDirection;
if l1111IIl11.Magnitude > 0.1 then 

local ll11I1Illl11I=- Vector3.new(l1111IIl11.X,0,l1111IIl11.Z).Unit;
local l1I1I11l1I1I=llI11ll1Illl.CFrame;
llI11ll1Illl.CFrame=CFrame.new(l1I1I11l1I1I.Position) * l1I1I11l1I1I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,ll11I1Illl11I).Rotation,0.35) end end));


local llI1Il111I1l=lI1l1I1l1l11I:Input({Name=ll1lIllI1("\210\89\95\173\208\252\247\156\234\217\112\6",100),Placeholder=ll1lIllI1("\225\98\222\43\106\169\63\16\3\132\176\180\107\7\77\219\36\149\88\245\170\37\169",66),Numeric=true});
lI1l1I1l1l11I:Toggle({Name=ll1lIllI1("\232\246\54\82\124\167\112",188),Flag=ll1lIllI1("\195\58\172\153\94\0\103\61",230),Default=true});
lI1l1I1l1l11I:Button({Name=ll1lIllI1("\55\187\217\175\104\227\76\240\68\89\78\210\241\230",61),Description=ll1lIllI1("\64\134\43\152\50\64\251\119\22\63\79\118\118\160\229\156\64\249\82\16\163\177\65\231\195\210\255\134\214\43\0\54\145\121\138\117\206\96\208\70\54\93\32\82\10\143\214\161\50\154\99\254\68\66\226\193\239\231\209\174\173\9\96\81\162\10\216\16\180\137",1),Action=ll1lIllI1("\0\144\86\226",178),Callback=function() 
local l1llII1IIlI1=tostring(llI1Il111I1l:Get()):gsub(ll1lIllI1("\177\66",16),ll1lIllI1("",206));
if l1llII1IIlI1 ~= ll1lIllI1("",45) then 
lIIIl1ll(l1llII1IIlI1,ll11lII1ll1lI.animLoop ~= false) end end});


l1llI11llIl(l1IlI1lIl.Heartbeat:Connect(function() 
if lIIlIl1ll11l1 and ll11lII1ll1lI.animStopOnMove then 
local l1Il1I11III=lII11lll11I1I();
if l1Il1I11III and (l1Il1I11III.MoveDirection.Magnitude > 0.1) then 
l111I1IIll1() end end end));



l1llI11llIl(ll11IIIl11ll.CharacterAdded:Connect(function() 
lIIlIl1ll11l1=nil end));



local llII1lIlllI=l11II1lII1Ill:Section(ll1lIllI1("\28\45\175\83",191));

local l1l1l1l1Ill1l={Wave={ll1lIllI1("\78\105\156\14",69),0.45},Point={ll1lIllI1("\224\37\131\47\149",161),0.6},Cheer={ll1lIllI1("\138\152\115\14\126",248),0.5},Dance={ll1lIllI1("\244\43\132\34\132",161),1.2},[ll1lIllI1("\166\117\235\215\183\143\250",166)]={ll1lIllI1("\100\237\73\232\255\124\239",194),0.9}};
local llIlIllllI1=0;
local ll11111l1=llII1lIlllI:Toggle({Name=ll1lIllI1("\150\88\239\68\251\197\114\179\153\99\4",193),Description=ll1lIllI1("\108\217\32\148\56\191\247\7\156\162\214\232\132\192\227\155\247\114\153\18\251\28\10\145\21\44\102\86\21\85\204\235\106\255\1\177\31\150\129\102\165\144\186\194\167\228\81\123\84\149\104\33\143\58\59",160),Flag=ll1lIllI1("\178\251\44\119\22\155\68\215\128\50",204),Callback=function(lI11lII1ll1) 
llIlIllllI1=llIlIllllI1 + 1;
local ll1Il1lI=llIlIllllI1;
if not lI11lII1ll1 then 
if ll11lII1ll1lI.poseName and (ll11lII1ll1lI.poseName ~= ll1lIllI1("\158\175\225\49\65\52\128",187)) then 
l111I1IIll1() end;

return  end;

local l11IIIII1I=l1l1l1l1Ill1l[ll11lII1ll1lI.poseName or ll1lIllI1("\33\225\119\70\55\65\60",38)];
if l11IIIII1I then 
local l1II111II11=lII11lll11I1I();
local l1lll1l11I=((l1II111II11 and (l1II111II11.RigType == Enum.HumanoidRigType.R6)) and ll1lIllI1("\68\155",83)) or ll1lIllI1("\130\27\191",193);
if lIIIl1ll(lIll1I11llll1[l1lll1l11I][l11IIIII1I[1]],true) and lIIlIl1ll11l1 then 
local lIIl1l1l11IIl=lIIlIl1ll11l1;
task.wait(0.05);
pcall(function() 
lIIl1l1l11IIl.TimePosition=math.min(l11IIIII1I[2],math.max(lIIl1l1l11IIl.Length - 0.05,0)) end) end end;



local ll11III1l=ll11lII1ll1lI.poseHold or 0;
if ll11III1l > 0 then 
task.delay(ll11III1l,function() 
if ((llIlIllllI1 == ll1Il1lI) and ll11lII1ll1lI.freezePose) and lI11IIIl.freezePose then 
lI11IIIl.freezePose:Set(false) end end) end end}):Panel();




ll11111l1:Chips({Name=ll1lIllI1("\89\95\37\78",56),Flag=ll1lIllI1("\194\43\70\97\76\30\85\24",246),Options={ll1lIllI1("\170\141\8\137\187\166\205",181),ll1lIllI1("\192\38\94\3",205),ll1lIllI1("\212\121\133\62\159",0),ll1lIllI1("\58\0\239\110\60",37),ll1lIllI1("\176\7\242\163\30",112),ll1lIllI1("\141\145\120\8\105\97\131",248)},Default=ll1lIllI1("\179\41\165\9\15\226\121",18),Callback=function() 
if ll11lII1ll1lI.freezePose and lI11IIIl.freezePose then 
lI11IIIl.freezePose:Set(false);
lI11IIIl.freezePose:Set(true) end end});


ll11111l1:Slider({Name=ll1lIllI1("\100\13\144\114\158\147\58\38",223),Flag=ll1lIllI1("\148\25\255\85\195\176\162\76",96),Min=0,Max=120,Default=0,Increment=5,Suffix=ll1lIllI1("\57\123",69)});
task.spawn(function() 
local l1lIllII1I1=false;
while lIll1111.Window == ll1IIl1II do 
local l1I1ll11ll111=lII11lll11I1I();
local lI111l1l=l1I1ll11ll111 and l1I1ll11ll111:FindFirstChildOfClass(ll1lIllI1("\245\135\64\95\45\170\91\234",172));
if lI111l1l and (ll11lII1ll1lI.freezePose or l1lIllII1I1) then 
for lIll1lIllll,llI11111I in ipairs(lI111l1l:GetPlayingAnimationTracks()) do 
llI11111I:AdjustSpeed((ll11lII1ll1lI.freezePose and 0) or 1) end;

l1lIllII1I1=ll11lII1ll1lI.freezePose == true end;

task.wait(0.1) end end);




local ll1ll1II=l11II1lII1Ill:Section(ll1lIllI1("\13\39\197\71\93",5));
ll1ll1II:Button({Name=ll1lIllI1("\203\126\63\53\69\98\90\151\240\210\24\9\161\9\182",55),Description=ll1lIllI1("\229\165\239\23\103\74\129\104\35\143\52\124\210\120\77\72\125\51\125\227\221\181\1\252\22\239\188\175\93\215\243\215\166\138\130\39\20\37\170\93\195\61\133\203\46\82\112\97\93\78\27\198\228\221\53\195\115\141\92\64\186\40\5\231\205\227\183\26",203),Action=ll1lIllI1("\200\155\214\250\132",235),Callback=function() 
local llI1I111l1,l1IIl1I1l11=ll11IIIl11ll.Character,ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\54\72\138\25\124\255\23\179",108));
if (not llI1I111l1) or (not l1IIl1I1l11) then 
return  end;

local l1I11l1lII1l1=0;
for lI1IIIIl,l11111lIlI in ipairs(l1IIl1I1l11:GetChildren()) do 
if l11111lIlI:IsA(ll1lIllI1("\89\5\76\127",107)) then 
l11111lIlI.Parent=llI1I111l1;
l1I11l1lII1l1=l1I11l1lII1l1 + 1 end end;


lIll1111:Notify({Title=ll1lIllI1("\141\143\137\247\111",232),Content=l1I11l1lII1l1 .. ll1lIllI1("\50\144\58\11\14\108\184\184\108\19\113\194\56\145\43\205",86)}) end});

ll1ll1II:Button({Name=ll1lIllI1("\242\33\177\212\102\0\103\33\254\246\201\85\185\125",230),Action=ll1lIllI1("\73\28\137\151\59\140\53",239),Callback=function() 
local llII1I1Il=lII11lll11I1I();
if llII1I1Il then 
llII1I1Il:UnequipTools() end end});




local l1lIIlI1I111I=l11II1lII1Ill:Section(ll1lIllI1("\149\5\156\152",147));
local ll1ll1l111Il=l1lIIlI1I111I:Input({Name=ll1lIllI1("\89\44\250\161\205\89\177",12),Placeholder=ll1lIllI1("\100\179\26\164\65\115\157\14\51\4\105\31\65\136\80\122\239\90\169\48\136",33)});
local lI1II1111Ill=0;
local l1IIll11I11Il;
local l1II1Il11Il1=l1lIIlI1I111I:Button({Name=ll1lIllI1("\234\205\36\175\46\108\6\46\36\223\185\194",229),Description=ll1lIllI1("\243\59\131\66\177\249\22\243\143\142\177\146\55\250\192\249\81\167\15\230\18\32\145\11\55\4\33\23\92\207\9\97\245\84\250\30\159\149\34\158\163\179\194\167\216\26\32\14\117\152\106\149\32\16",177),Action=ll1lIllI1("\116\114\22\114",125),Callback=function() 
l1IIll11I11Il(ll1ll1l111Il:Get(),true) end}):Panel();


local lIll1lIl1lI=l1lIIlI1I111I:Custom();
l1lIIl1lI(ll1lIllI1("\220\209\29\169\151\140\213\127\46\232\157\210",213),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1lIl1lI});
local function lIlI1lII11l1() 
for lIl1I111Il1I,lI1lIIIll11lI in ipairs(lIll1lIl1lI:GetChildren()) do 
if lI1lIIIll11lI:IsA(ll1lIllI1("\64\130\241\185\10\8\167\26\189",93)) then 
lI1lIIIll11lI:Destroy() end end;


for llII1l1II1=1,3 do 
local l1lI1Illll=ll11lII1ll1lI[ll1lIllI1("\205\71\75\72\4\87\114\184\215",23) .. llII1l1II1];
if (type(l1lI1Illll) == ll1lIllI1("\201\163\210\140\59\89",170)) and (l1lI1Illll ~= ll1lIllI1("",98)) then 
local l1I1IIII1IlI1=l1lIIl1lI(ll1lIllI1("\150\81\221\224\240\186\220\153\66\88",134),{Text=ll1lIllI1("",18),AutoButtonColor=false,LayoutOrder=llII1l1II1,Parent=lIll1lIl1lI});
llllIlllI1ll(l1I1IIII1IlI1,ll1lIllI1("\187\161\165\208\155\195\14\127\234\114\175\63\135\16\28\187",200),ll1lIllI1("\26\45\232\125\95\75\60",21));
lIlIlIlI1IlI(l1I1IIII1IlI1,10);
lIll1111.Stroke(l1I1IIII1IlI1);
lIlI1III11({Parent=l1I1IIII1IlI1,Text=l1lI1Illll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local ll111I111lll=l1lIIl1lI(ll1lIllI1("\108\73\85\24\93\29\196",8),{Parent=l1I1IIII1IlI1});
l1I1IIII1IlI1.MouseButton1Click:Connect(function() 
lIll1111.Press(ll111I111lll);
l1IIll11I11Il(l1lI1Illll,false) end) end end end;




for lI1111lI1II1=1,3 do 
l1II1Il11Il1:Input({Name=ll1lIllI1("\177\111\211\146\58\112\207\118\85\83\48\65\122\255",241) .. lI1111lI1II1,Flag=ll1lIllI1("\164\95\57\66\249\87\235\90\226",157) .. lI1111lI1II1,Placeholder=((lI1111lI1II1 == 1) and ll1lIllI1("\156\198\109\165\238\191\206",165)) or ll1lIllI1("",20),Callback=lIlI1lII11l1}) end;

task.defer(lIlI1lII11l1);
function l1IIll11I11Il(l1lI1l1I1II,lllII1l1III1) 
if (l1lI1l1I1II == ll1lIllI1("",156)) or ((os.clock() - lI1II1111Ill) < 2) then 
return  end;

lI1II1111Ill=os.clock();
local lll1IIlll111=pcall(function() 
local lI1lIIIII1=game:GetService(ll1lIllI1("\206\146\248\177\118\54\81\222\115\233\85\253\243\63\184",138));
local lIIII11I1I=lI1lIIIII1:FindFirstChild(ll1lIllI1("\144\51\212\100\232\87\79\166\39\21\250\152",64)) and lI1lIIIII1.TextChannels:FindFirstChild(ll1lIllI1("\76\221\226\235\192\188\238\57\77\14",167));
if lIIII11I1I then 
lIIII11I1I:SendAsync(l1lI1l1I1II) else 

game:GetService(ll1lIllI1("\203\197\214\183\181\242\32\94\1\146\95\196\100\45\47\207\76",168)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1lI1l1I1II,ll1lIllI1("\220\138\244",14)) end end);


if lll1IIlll111 then 
if lllII1l1III1 then 
ll1ll1l111Il:Set(ll1lIllI1("",76),true) end else 


lIll1111:Notify({Title=ll1lIllI1("\94\242\178\119",123),Content=ll1lIllI1("\86\156\12\39\82\104\9\64\136\81\123\162\27\140\62\135\210\96\156\160\172\152\140\157\28\101\27\119\152\32\207\55\10\241\37\89\55\92\59\108\170\243\198",70),Type=ll1lIllI1("\174\169\88\197\199\214\174",133)}) end end;



lIll1111:OnUnload(l111I1IIll1) end;





do 
local lIll1I1I=ll1IIl1II:Tab({Name=ll1lIllI1("\44\191",254),Icon=lIll1111.IconIds.message,Hint=ll1lIllI1("",7)});
if ll1IIl1II._only then 
task.defer(function() 
ll1IIl1II:SelectTab(lIll1I1I) end) end;


local lIIll1lI1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIlIIl1lllI11=game:GetService(ll1lIllI1("\224\141\27\197\91\7\163\189\77\202",95));
local l1l1I111l=game:GetService(ll1lIllI1("\117\114\8\122\225\33\131\45\140\156\41\143\177\186\216\153\210",125));
local l1llIIII1I=Color3.new(1,1,1);
local l1lIlIlI={history={},running=false,stopped=false,usage=nil};

local function l1Ill1II() 
local l1IlIlll1I=getgenv and getgenv();
local lll1IIIlllI=l1IlIlll1I and l1IlIlll1I.RobloxBridgeURL;
if (type(lll1IIIlllI) == ll1lIllI1("\106\124\152\2\0\31",69)) and (lll1IIIlllI ~= ll1lIllI1("",48)) then 
return lll1IIIlllI:gsub(ll1lIllI1("\233\173\210\182\144\64\36",201),ll1lIllI1("",189)):gsub(ll1lIllI1("\136\179",253),ll1lIllI1("",201)) end;

return nil end;

local function llI1lIl111l(l11Il1I11l1,l1IIl111111Il) 
l11Il1I11l1=tostring(l11Il1I11l1);
if (# l11Il1I11l1) > l1IIl111111Il then 
return l11Il1I11l1:sub(1,l1IIl111111Il) .. ll1lIllI1("\116\232\18\142\51\204\203\204\16",208) end;

return l11Il1I11l1 end;

local function lIIIl1lIIlI(lII1IIll) 
local lll11IlIl1,lIl11l1ll11=pcall(ll1Il1IIll1I.JSONEncode,ll1Il1IIll1I,lII1IIll);
return (lll11IlIl1 and lIl11l1ll11) or tostring(lII1IIll) end;



local l11IIl1lIlI=lIll1I1I:Section(ll1lIllI1("",72));
local lll1IIIl1Il1=l11IIl1lIlI:Custom((lllI1I11 and 380) or 420);
local ll1llI1IlIIl1={};
ll1llI1IlIIl1.root=l1lIIl1lI(ll1lIllI1("\246\56\139\44\132",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIIII1I,ClipsDescendants=true,Parent=lll1IIIl1Il1});
llllIlllI1ll(ll1llI1IlIIl1.root,ll1lIllI1("\32\245\102\95\53\93\39\120\163\242\171\13\244\171\13\224",38),ll1lIllI1("\89\210\132\62\62",242));
lIlIlIlI1IlI(ll1llI1IlIIl1.root,16);
lIll1111.Stroke(ll1llI1IlIIl1.root);

ll1llI1IlIIl1.head=l1lIIl1lI(ll1lIllI1("\214\78\22\182\175",114),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1llI1IlIIl1.root});
ll1llI1IlIIl1.avatar=l1lIIl1lI(ll1lIllI1("\234\144\29\251\91",95),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l1llIIII1I,Parent=ll1llI1IlIIl1.head});
lIlIlIlI1IlI(ll1llI1IlIIl1.avatar,16);
lIll1111.AccentGradient(ll1llI1IlIIl1.avatar,45);
ll1llI1IlIIl1.avatarIcon=l1lIIl1lI(ll1lIllI1("\247\82\123\107\32\126\10\201\169\174",7),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIll1111.IconIds.message,Parent=ll1llI1IlIIl1.avatar});
llllIlllI1ll(ll1llI1IlIIl1.avatarIcon,ll1lIllI1("\160\189\151\236\137\226\254\150\251\116\207",216),ll1lIllI1("\137\19\140\191\69\242\204\208",131));
lIlI1III11({Parent=ll1llI1IlIIl1.head,Text=ll1lIllI1("\66\205\95\162\11\135\59\49\174\78\3",255),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
ll1llI1IlIIl1.dot=l1lIIl1lI(ll1lIllI1("\136\61\235\241\144",119),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=ll1llI1IlIIl1.head});
lIlIlIlI1IlI(ll1llI1IlIIl1.dot,4);
ll1llI1IlIIl1.status=lIlI1III11({Parent=ll1llI1IlIIl1.head,Text=ll1lIllI1("\232\178\193\129\44",170),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIllI1("\30\95\1\135\209\178\48",43),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIlIlllII1III(lIl1llIIIIIII,lI1llIIII1lIl) 
local lI1I1111III=l1lIIl1lI(ll1lIllI1("\103\242\238\20\147\157\138\231\139\55",196),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lI1llIIII1lIl,0.5,- 17),Text=ll1lIllI1("",196),AutoButtonColor=false,BackgroundColor3=l1llIIII1I,Parent=ll1llI1IlIIl1.head});
llllIlllI1ll(lI1I1111III,ll1lIllI1("\171\177\149\224\139\211\254\143\250\98\191\15\183\0\12\203",216),ll1lIllI1("\158\227\154\4\249\167\26",94));
lIlIlIlI1IlI(lI1I1111III,17);
local lIlI1III111II=l1lIIl1lI(ll1lIllI1("\111\77\48\65\122\147\193\188\21\230",41),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIl1llIIIIIII,Parent=lI1I1111III});
llllIlllI1ll(lIlI1III111II,ll1lIllI1("\183\18\59\43\96\49\68\135\227\112\175",71),ll1lIllI1("\114\69\41\82",41));
return lI1I1111III end;

ll1llI1IlIIl1.newBtn=lIlIlllII1III(lIll1111.IconIds.plus,- 46);
ll1llI1IlIIl1.line=l1lIIl1lI(ll1lIllI1("\171\248\162\94\49",139),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l1llIIII1I,Parent=ll1llI1IlIIl1.root});
llllIlllI1ll(ll1llI1IlIIl1.line,ll1lIllI1("\44\142\137\151\242\144\52\238\146\246\79\169\2\170\23\55",215),ll1lIllI1("\80\211\52\223\74\125",244));

local ll1Ill1llll=l1lIIl1lI(ll1lIllI1("\234\203\56\164\98\116\0\96\32\241\170\215\69\199",229),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1llI1IlIIl1.root});









llllIlllI1ll(ll1Ill1llll,ll1lIllI1("\144\4\116\159\13\52\12\98\6\96\132\19\107\251\55\183\63\152\132\51",52),ll1lIllI1("\155\239\47",204));
local lIIlI1lIIIl=lI1II11I(ll1Ill1llll,8);
lIll1111.Pad(ll1Ill1llll,12,12,10,10);
local l1I1l1II1III1=0;
local function l1I11l1lI() 
task.defer(function() 
ll1Ill1llll.CanvasPosition=Vector2.new(0,math.max(0,(lIIlI1lIIIl.AbsoluteContentSize.Y - ll1Ill1llll.AbsoluteSize.Y) + 20)) end) end;



local function l11I111Il(l1lIl1l11l) 
local lIIlllIIll=tostring(l1lIl1l11l):gsub(ll1lIllI1("\146",48),ll1lIllI1("\213\54\59\208\42",4)):gsub(ll1lIllI1("\194",71),ll1lIllI1("\98\186\88\171",192)):gsub(ll1lIllI1("\126",81),ll1lIllI1("\47\127\174\96",85));
lIIlllIIll=lIIlllIIll:gsub(ll1lIllI1("\119\167\200\195\15\184\56\182\241\230\7\130\206\216\169",77),function(llII1IlII1llI) 
return ll1lIllI1("\129\156\220\13\112\90\114\143\59\132\17\21\171\37\64\54\85\43\112\128\241\158\94\177\233\27\162\178\82\228\141\194\188\183\250\47\77\63\135\33\228\98\63\35\194\72\95\91\35\69\77\185\199\165\42\156\6\238\68\70\163\138\160\181\204\152\205",219) .. (llII1IlII1llI:gsub(ll1lIllI1("\40\240",102),ll1lIllI1("",179)) .. ll1lIllI1("\216\89\234\95\229\171\240",96)) end);

lIIlllIIll=lIIlllIIll:gsub(ll1lIllI1("\195\202\180\204\119\177\205\183\21\224\79\235",233),ll1lIllI1("\129\152\141\70\53\70\59\140\104",219));
lIIlllIIll=lIIlllIIll:gsub(ll1lIllI1("\96\210\1\143\17\122\223\88\111\32",17),ll1lIllI1("\239\17\25\238\5\104\56\82\41\80\149\251\193\76\22\170\27\166\149\99\228\204\148\140\251\239\38\124\24\141\59\222\146\58\63\204\120\77\77\124\118\118\187\205\168\33\201\71\237\72\232\90\210\247\224\225\138\204\24\14\99\184\91\246\103\137",36));
lIIlllIIll=lIIlllIIll:gsub(ll1lIllI1("\122\175\89\171\122\229\31\134\188\237\225",97),ll1lIllI1("\220\77\221\14\150\37\146\244",147));
return lIIlllIIll end;


ll1llI1IlIIl1.empty=l1lIIl1lI(ll1lIllI1("\212\22\180\137\135",214),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=ll1Ill1llll});
lI1II11I(ll1llI1IlIIl1.empty,8);
lIlI1III11({Parent=ll1llI1IlIIl1.empty,Text=ll1lIllI1("\117\21\68\195\231\155\250\78\159\77\149\137\122\247\141",91),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
ll1llI1IlIIl1.emptySub=lIlI1III11({Parent=ll1llI1IlIIl1.empty,Text=ll1lIllI1("\132\95\57\66\136\85\235\77\225\184\55\190\210\200\246\108\119\230\155\205\24\191\23\233\109\103\202\15\1\88\122\1\74\114\12\126\225\44\133\121\128\150\90\143\182\161\202\222\208\6\101\227\54",157),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lIllI1("\122\101\84\31\73\25\165",24),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1llI1IlIIl1.ideas=l1lIIl1lI(ll1lIllI1("\239\226\215\166\201",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1llI1IlIIl1.empty});
l1lIIl1lI(ll1lIllI1("\188\153\177\249\133\197\221\155\237\105\137\20",216),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1llI1IlIIl1.ideas});

local function lII1II1Il1(l1IIllI11111l,l1lII1Il1I) 
ll1llI1IlIIl1.empty.Visible=false;
l1I1l1II1III1=l1I1l1II1III1 + 1;
local l1111I1l=l1lIIl1lI(ll1lIllI1("\175\138\27\150\187",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1I1l1II1III1,Parent=ll1Ill1llll});
if l1IIllI11111l == ll1lIllI1("\13\152\106\223",224) then 
local lIl1Illlll=lIlI1III11({Parent=l1111I1l,Text=l1lII1Il1I,Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIllI1("\169\226\130\241\240\134\228",234),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1I11l1lI();
return lIl1Illlll end;

local l11I1l11l=l1IIllI11111l == ll1lIllI1("\221\246\44",188);
local lllIIIII=l1lIIl1lI(ll1lIllI1("\100\166\36\25\247",102),{AnchorPoint=Vector2.new((l11I1l11l and 1) or 0,0),Position=UDim2.new((l11I1l11l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l1llIIII1I,Parent=l1111I1l});







l1lIIl1lI(ll1lIllI1("\172\137\149\210\134\212\34\101\234\101\152\34\138\22\0\252",200),{MaxSize=Vector2.new((l11I1l11l and 290) or 330,math.huge),Parent=lllIIIII});
lIlIlIlI1IlI(lllIIIII,16);
lIll1111.Pad(lllIIIII,13,13,9,9);
if l11I1l11l then 
lIll1111.AccentGradient(lllIIIII,45) else 

llllIlllI1ll(lllIIIII,ll1lIllI1("\162\123\217\154\54\34\205\102\72\68\18\73\115\176\210\237",241),ll1lIllI1("\49\225\119\82\51\76\45",38)) end;

local lI11Il1l1I=lIlI1III11({Parent=lllIIIII,Text=(l11I1l11l and l1lII1Il1I) or l11I111Il(l1lII1Il1I),RichText=not l11I1l11l,Font=Enum.Font.Gotham,TextSize=13,Color=(l11I1l11l and ll1lIllI1("\85\25\65\38\214\187\222\94",10)) or ll1lIllI1("\158\226\136\193",218),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1lIIl1lI(ll1lIllI1("\37\149\4\146\144\105\206\163\180\196\180\247\20\119\30\158",146),{MaxSize=Vector2.new((l11I1l11l and 264) or 304,math.huge),Parent=lI11Il1l1I});
if not l11I1l11l then 

local l1I1lII1I11I1=l1lIIl1lI(ll1lIllI1("\146\24\181\168\100\226\214\208\178\180",131),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1lIllI1("",208),ZIndex=3,Parent=lllIIIII});
local lIlI1lI1l;
l1I1lII1I11I1.MouseButton1Down:Connect(function() 
lIlI1lI1l=os.clock();
task.delay(0.55,function() 
if (lIlI1lI1l and ((os.clock() - lIlI1lI1l) >= 0.5)) and (type(setclipboard) == ll1lIllI1("\246\73\25\184\190\69\194\194",114)) then 
setclipboard(l1lII1Il1I);
lIll1111:Notify({Title=ll1lIllI1("\225\59\181\157\119\11",230),Content=ll1lIllI1("\38\158\152\183\38\241\85\252\91\24\89\212\238\225\156\218\217",61)});
lIlI1lI1l=nil end end) end);



l1I1lII1I11I1.MouseButton1Up:Connect(function() 
lIlI1lI1l=nil end) end;


l1I11l1lI();
return lI11Il1l1I end;

local function l11111I11I11(lIIlII11I1) 
lII1II1Il1(ll1lIllI1("\103\225\172\179",183),lIIlII11I1) end;


local llII1ll1l1={get_state=ll1lIllI1("\21\24\100\21\68\134\30\105\160\3\181\36\131\208\97\155\167\178\208\165\203\26\114",89),scan_game=ll1lIllI1("\137\212\161\235\27\119\30\141\192\56\143\46\122\251\124\81\79",202),find=ll1lIllI1("\106\77\171\57\237\240\128\224\160\23\44\94\205\2\239\88\249",101),walk_to=ll1lIllI1("\213\21\137\191\155\225\143",198),teleport=ll1lIllI1("\135\18\26\229\1\39\44\71\45\87\158",36),jump=ll1lIllI1("\233\114\75\160\40\22\9",84),use_prompt=ll1lIllI1("\225\154\64\92\43\254\85\184\99\197\217\45\65\124",172),press_button=ll1lIllI1("\174\13\63\63\118\27\69\140\172\99\188\20\171\33\129\155\96",71),list_features=ll1lIllI1("\188\10\11\24\124\12\188\59\20\103\238\102\136\32\132\240\11\141\191\191",87),set_feature=ll1lIllI1("\193\28\132\186\149\230\134\202\77\151\168\106\141\6\255\21\23\229\1\49\48\90",198),read_console=ll1lIllI1("\219\253\59\191\151\134\254\62\35\239\141\134\91\189\28\186\118\100\143",213),read_script=ll1lIllI1("\214\115\141\52\130\17\9\168\104\16\37\72\62\104\129\238",0),run_lua=ll1lIllI1("\152\242\158\219\12\96\231\58\147\51\179\30",218),wait=ll1lIllI1("\7\157\94\239\227\2\138",178),inspect=ll1lIllI1("\33\101\44\216\189\196\67\254\101\209\98\111\131\37",11),list_scripts=ll1lIllI1("\223\94\69\180\216\230\249\211\227\152\84\39\28\221\71\250\74\247\210\35",100),search_scripts=ll1lIllI1("\21\152\44\46\197\127\75\74\58\122\116\162\201\191\84\253\85\255\180\188\66\212",3),remember=ll1lIllI1("\254\215\190\43\214\67\191\82\18\170\218\240\231",62),forget=ll1lIllI1("\242\73\174\103\222\123\106\177\55\7\70\122\188\191\110\30\65",48),save_code=ll1lIllI1("\165\113\23\127\33\232\240\205\79\190\31",249),get_code=ll1lIllI1("\90\194\92\72\191\41\21\180\158\235\181\86\48\10\199\49\226\88",83),delete_code=ll1lIllI1("\9\115\4\135\108\45\145\52\114\215\116\82\71\59\120\126\178\194\189",222),list_memory=ll1lIllI1("\222\103\253\18\183\59\146\212\99\234\167\179\199\187",127),code_team=ll1lIllI1("\205\113\247\31\176\50\213\128\102\234\234\191\218\166\222\91\104\23\141\139",127),see=ll1lIllI1("\91\168\199\141\17\252\85\169\184\188\10\223\198\221\233\201\134\58\93",77),learn_game=ll1lIllI1("\48\119\237\52\128\44\139\227\94\139\178\165\246\210\204\10\97\231",143)};








local function lII1IlI1I1Il(lIl11II1,lIIII1II1l) 
ll1llI1IlIIl1.empty.Visible=false;
l1I1l1II1III1=l1I1l1II1III1 + 1;
local lIlll1IllIII1=l1lIIl1lI(ll1lIllI1("\84\201\127\223\248\201\73\104\101\41",226),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1lIllI1("",176),AutoButtonColor=false,LayoutOrder=l1I1l1II1III1,Parent=ll1Ill1llll});
lI1II11I(lIlll1IllIII1,4);
local lI1Ill1lI111I=l1lIIl1lI(ll1lIllI1("\118\184\11\172\4",33),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIlll1IllIII1});
local l11I1I1lIlI1l=l1lIIl1lI(ll1lIllI1("\242\155\72\95\41",172),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l1llIIII1I,Parent=lI1Ill1lI111I});
lIlIlIlI1IlI(l11I1I1lIlI1l,3);
llllIlllI1ll(l11I1I1lIlI1l,ll1lIllI1("\53\198\171\173\63\192\125\220\87\76\137\36\226\247\155\189",45),ll1lIllI1("\248\203\41\174\96\108",229));
local lllIl11I1l1lI=(((lIIII1II1l.path or lIIII1II1l.name) or lIIII1II1l.text) or lIIII1II1l.flag) or lIIII1II1l.task;
lIlI1III11({Parent=lI1Ill1lI111I,Text=(llII1ll1l1[lIl11II1] or lIl11II1) .. ((lllIl11I1l1lI and (ll1lIllI1("\29\102\250\101\8\180",174) .. llI1lIl111l(tostring(lllIl11I1l1lI),40))) or ll1lIllI1("",178)),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lIllI1("\247\162\212\128\49",170),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1IIllIlIlI=lIlI1III11({Parent=lIlll1IllIII1,Text=llI1lIl111l(lIIII1II1l.code or lIIIl1lIIlI(lIIII1II1l),900),Font=Enum.Font.Code,TextSize=10,Color=ll1lIllI1("\148\66\58\98\205\90\246",157),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1IIllIlIlI.Visible=false;
lIlll1IllIII1.MouseButton1Click:Connect(function() 
l1IIllIlIlI.Visible=not l1IIllIlIlI.Visible end);

l1I11l1lI();
return l11I1I1lIlI1l end;


ll1llI1IlIIl1.typing=l1lIIl1lI(ll1lIllI1("\47\10\155\22\59",53),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l1llIIII1I,Visible=false,LayoutOrder=1e6,Parent=ll1Ill1llll});
llllIlllI1ll(ll1llI1IlIIl1.typing,ll1lIllI1("\52\241\130\253\168\125\63\91\206\62\185\94\253\255\16\224",121),ll1lIllI1("\23\163\94\246\74\220\203",192));
lIlIlIlI1IlI(ll1llI1IlIIl1.typing,15);
ll1llI1IlIIl1.dots={};
for lI1I1l11=1,3 do 
local ll1Il1l1II=l1lIIl1lI(ll1lIllI1("\16\159\28\1\243",19),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lI1I1l11 - 1) * 13),0.5,- 3),BackgroundColor3=l1llIIII1I,Parent=ll1llI1IlIIl1.typing});
lIlIlIlI1IlI(ll1Il1l1II,4);
llllIlllI1ll(ll1Il1l1II,ll1lIllI1("\43\25\153\16\57\58\86\11\89\131\203\105\244\29\160\90",53),ll1lIllI1("\244\226\154\194\109\186\22",253));
ll1llI1IlIIl1.dots[lI1I1l11]=ll1Il1l1II end;

local function lI11ll1I1I(lIlllIIIIlI1l,lI11l11lII) 
ll1llI1IlIIl1.typing.Visible=lIlllIIIIlI1l;
ll1llI1IlIIl1.status.Text=lI11l11lII or ((lIlllIIIIlI1l and ll1lIllI1("\153\254\129\12\243\173\17\180\252\10\187",94)) or ll1lIllI1("\36\245\128\242\182",121));
ll1llI1IlIIl1.dot.BackgroundColor3=(lIlllIIIIlI1l and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIlllIIIIlI1l then 
l1I11l1lI() end end;


task.spawn(function() 
local lIl1llIll11l=0;
while ll1llI1IlIIl1.root.Parent do 
if ll1llI1IlIIl1.typing.Visible then 
lIl1llIll11l=lIl1llIll11l + 1;
for llI1lIIl1I,l1lIl11l1I in ipairs(ll1llI1IlIIl1.dots) do 
l1lIl11l1I.BackgroundTransparency=(((((lIl1llIll11l + 3) - llI1lIIl1I) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



ll1llI1IlIIl1.bar=l1lIIl1lI(ll1lIllI1("\59\72\18\206\161",27),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l1llIIII1I,Parent=ll1llI1IlIIl1.root});
llllIlllI1ll(ll1llI1IlIIl1.bar,ll1lIllI1("\178\61\180\16\13\254\98\57\52\83\3\106\153\241\130\89",18),ll1lIllI1("\238\179\202\52\201\119\202",46));
lIlIlIlI1IlI(ll1llI1IlIIl1.bar,24);
lIll1111.Stroke(ll1llI1IlIIl1.bar);
ll1llI1IlIIl1.box=l1lIIl1lI(ll1lIllI1("\70\129\45\16\32\112\224",86),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=ll1lIllI1("",106),PlaceholderText=ll1lIllI1("\240\163\203\33\201\115\202\35\108\155\6\32\199\189\198\136\45\23\97\140\118\170",46),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=ll1llI1IlIIl1.bar});














llllIlllI1ll(ll1llI1IlIIl1.box,ll1lIllI1("\182\113\253\192\145\192\164\226\63\37",166),ll1lIllI1("\142\210\184\241",202));
llllIlllI1ll(ll1llI1IlIIl1.box,ll1lIllI1("\109\42\89\177\77\252\64\239\198\49\183\183\125\3\103\63\190",174),ll1lIllI1("\151\194\180\224\17",202));
ll1llI1IlIIl1.send=l1lIIl1lI(ll1lIllI1("\90\234\178\168\247\183\207\15\115\28",183),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=ll1lIllI1("",81),AutoButtonColor=false,BackgroundColor3=l1llIIII1I,Parent=ll1llI1IlIIl1.bar});
lIlIlIlI1IlI(ll1llI1IlIIl1.send,19);
lIll1111.AccentGradient(ll1llI1IlIIl1.send,45);
ll1llI1IlIIl1.sendIcon=l1lIIl1lI(ll1lIllI1("\121\241\118\220\207\0\172\110\127\27",210),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIll1111.IconIds[ll1lIllI1("\177\88\248\78\246\141\39\179",193)],Parent=ll1llI1IlIIl1.send});
llllIlllI1ll(ll1llI1IlIIl1.sendIcon,ll1lIllI1("\203\25\132\179\151\204\135\193\2\132\187",198),ll1lIllI1("\11\87\184\225\159\11\10\188",92));
ll1llI1IlIIl1.stopIcon=l1lIIl1lI(ll1lIllI1("\144\31\156\129\115",147),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l1llIIII1I,Visible=false,Parent=ll1llI1IlIIl1.send});
lIlIlIlI1IlI(ll1llI1IlIIl1.stopIcon,3);
llllIlllI1ll(ll1llI1IlIIl1.stopIcon,ll1lIllI1("\36\1\114\13\184\109\15\107\222\46\169\46\141\239\0\208",105),ll1lIllI1("\86\78\103\56\63\116\175\222",40));
local function llII11ll() 
local lI111lIl=l1lIlIlI.running;
ll1llI1IlIIl1.sendIcon.Visible=not lI111lIl;
ll1llI1IlIIl1.stopIcon.Visible=lI111lIl;
local l1lIIlIII11ll=ll1llI1IlIIl1.box.Text:gsub(ll1lIllI1("\220\179",200),ll1lIllI1("",113)) == ll1lIllI1("",133);
ll1llI1IlIIl1.send.BackgroundTransparency=(((not lI111lIl) and l1lIIlIII11ll) and 0.55) or 0 end;

ll1llI1IlIIl1.box:GetPropertyChangedSignal(ll1lIllI1("\212\73\255\95",98)):Connect(llII11ll);

local function lll1lIII1() 
local l1Il11l1I=lIll1I1I._page;
local lIll1IllII=lll1IIIl1Il1.Size.Y.Offset;
if ((not l1Il11l1I) or (lIll1IllII <= 0)) or (lll1IIIl1Il1.AbsoluteSize.Y <= 0) then 
return  end;

local llIIl1IlIlIIl=lll1IIIl1Il1.AbsoluteSize.Y / lIll1IllII;
local l11lIIlIl1IIl=math.floor(math.clamp((l1Il11l1I.AbsoluteSize.Y / llIIl1IlIlIIl) - 14,230,640));
if math.abs(l11lIIlIl1IIl - lIll1IllII) > 2 then 
lll1IIIl1Il1.Size=UDim2.new(1,0,0,l11lIIlIl1IIl) end end;


task.defer(function() 
lll1lIII1();
if lIll1I1I._page then 
lIll1I1I._page:GetPropertyChangedSignal(ll1lIllI1("\239\77\89\83\57\87\111\190\239\187\54\227",23)):Connect(lll1lIII1);
lIll1I1I._page:GetPropertyChangedSignal(ll1lIllI1("\210\144\74\43\94\194\65",156)):Connect(function() 
if lIll1I1I._page.Visible then 
lll1lIII1();
lIll1I1I._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lI1lI1I1llI(lIllll1lllI,l1l1llllII,lI1l1II1IlI) 
lI1l1II1IlI=lI1l1II1IlI or {};
l1I1l1II1III1=l1I1l1II1III1 + 1;
local ll1lIl11lll=l1lIIl1lI(ll1lIllI1("\86\152\43\140\36",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1I1l1II1III1,Parent=ll1Ill1llll});
llllIlllI1ll(ll1lIl11lll,ll1lIllI1("\75\81\53\64\43\115\158\239\154\2\223\175\23\160\172\43",56),ll1lIllI1("\47\179\30\25\242",35));
lIlIlIlI1IlI(ll1lIl11lll,12);
lIll1111.Stroke(ll1lIl11lll,ll1lIllI1("\17\159\84\254\228\24",178),0.4);
lIll1111.Pad(ll1lIl11lll,12,12,10,10);
lI1II11I(ll1lIl11lll,8);
lIlI1III11({Parent=ll1lIl11lll,Text=l1l1llllII or (((ll11lII1ll1lI.aiApprove == ll1lIllI1("\114\40\91\183\8\228\74\241\130\62\170\150",174)) and ll1lIllI1("\92\250\164\252\193\170\210\8\60\17\131\130\43\218\101\76\204\106\84\12\68\62\120\164\140\131\16\250\81\2\166\244\90\199\207\156\167\199\232\47\28\61\170\38\218\109\204\55\158\85\117\110\108",183)) or ll1lIllI1("\38\147\114\96\143\39\55\235\57\67\73\63\57\46",240)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIlI1III11({Parent=ll1lIl11lll,Text=llI1lIl111l(lIllll1lllI,700),Font=Enum.Font.Code,TextSize=11,Color=ll1lIllI1("\127\23\158\66\219\141\33",223),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llllll1l1=l1lIIl1lI(ll1lIllI1("\193\5\121\27\141",221),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=ll1lIl11lll});
local lll1llll;
local function l11l1l11lI1l(lIl1ll1l1II,l1IIIIl1I,ll1I1ll1llI11) 
local ll1ll11lI=l1lIIl1lI(ll1lIllI1("\212\31\162\37\179\133\118\135\169\174",145),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1IIIIl1I,((l1IIIIl1I > 0) and 4) or 0,0,0),Text=ll1lIllI1("",130),AutoButtonColor=false,BackgroundColor3=l1llIIII1I,Parent=llllll1l1});
lIlIlIlI1IlI(ll1ll11lI,10);
if ll1I1ll1llI11 then 
lIll1111.AccentGradient(ll1ll11lI) else 

llllIlllI1ll(ll1ll11lI,ll1lIllI1("\21\230\139\205\95\160\29\188\119\108\169\4\2\23\123\93",13),ll1lIllI1("\101\37\83\48\110\172\245",57)) end;

lIlI1III11({Parent=ll1ll11lI,Text=lIl1ll1l1II,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll1I1ll1llI11 and ll1lIllI1("\159\18\246\120\105\137\3\24",50)) or ll1lIllI1("\96\12\209\198",44),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return ll1ll11lI end;

l11l1l11lI1l(lI1l1II1IlI.yes or ll1lIllI1("\176\97\235",166),0,true).MouseButton1Click:Connect(function() 
lll1llll=lll1llll or ll1lIllI1("\150\44\247",252) end);

l11l1l11lI1l(lI1l1II1IlI.no or ll1lIllI1("\103\205\53\240",176),0.5,false).MouseButton1Click:Connect(function() 
lll1llll=lll1llll or ll1lIllI1("\183\61\197\96",64) end);

l1I11l1lI();
lI11ll1I1I(false,ll1lIllI1("\42\103\17\102\129\58\136\99\4\251\119\20\43\64\61\127\237\217\163",238));
ll1llI1IlIIl1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIIl1llIllIl=os.clock();
while ((not lll1llll) and (lI1l1II1IlI.idle or (not l1lIlIlI.stopped))) and ((os.clock() - lIIl1llIllIl) < 120) do 
task.wait(0.1) end;

llllll1l1:Destroy();
if lI1l1II1IlI.idle then 
lI11ll1I1I(false,ll1lIllI1("\22\179\77\244\82",192)) else 

lI11ll1I1I(true,ll1lIllI1("\151\3\181\0\19\146\26\114\100\41",34)) end;

lIlI1III11({Parent=ll1lIl11lll,Text=((lll1llll == ll1lIllI1("\235\213\200",168)) and (lI1l1II1IlI.yesText or ll1lIllI1("\59\103\16\87\122\8\117\238",106))) or (lI1l1II1IlI.noText or ll1lIllI1("\142\205\177\2\248\81\235",78)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lll1llll == ll1lIllI1("\80\161\43",102)) and ll1lIllI1("\253\177\47\227\64\241",79)) or ll1lIllI1("\77\143\46\180\21",17),Order=4});
return lll1llll == ll1lIllI1("\149\34\86",189) end;



local function lll111111(lIlIII1l) 
local l11ll1lI,lIllIlIllI=pcall(function() 
return lIlIII1l:GetFullName() end);

return (l11ll1lI and lIllIlIllI) or tostring(lIlIII1l) end;

local function l1Il1llI1IlI1(lIl11lI11) 
if (type(lIl11lI11) ~= ll1lIllI1("\30\126\49\218\186\205",11)) or (lIl11lI11 == ll1lIllI1("",52)) then 
return nil end;

local ll111IIIl1ll=game;
for l1IlIIlllII1I in string.gmatch(lIl11lI11,ll1lIllI1("\239\183\12\28\17\245",172)) do 
if (ll111IIIl1ll == game) and ((l1IlIIlllII1I == ll1lIllI1("\227\119\129\53",0)) or (l1IlIIlllII1I == ll1lIllI1("\225\193\188\195",169))) then  elseif (ll111IIIl1ll == game) and ((l1IlIIlllII1I == ll1lIllI1("\113\79\35\77\108\175\193\189\21",41)) or (l1IlIIlllII1I == ll1lIllI1("\208\248\138\253\123\178\3\186\12",253))) then 


ll111IIIl1ll=workspace elseif (ll111IIIl1ll == llIll1lII) and ((l1IlIIlllII1I == ll1lIllI1("\10\47\82\39\83\175\236\159\233\15\184",73)) or (l1IlIIlllII1I == ll1lIllI1("\212\197",168))) then 

ll111IIIl1ll=llIll1lII.LocalPlayer elseif (ll111IIIl1ll == game) and ((l1IlIIlllII1I == ll1lIllI1("\170\50\142\157\106\167\174\165\196\159\193",163)) or (l1IlIIlllII1I == ll1lIllI1("\247\178",170))) then 

ll111IIIl1ll=llIll1lII.LocalPlayer elseif ((ll111IIIl1ll == game) and ((l1IlIIlllII1I == ll1lIllI1("\212\114\98\136\36\1",68)) or (l1IlIIlllII1I == ll1lIllI1("\188\19\245",112)))) and (type(gethui) == ll1lIllI1("\63\21\8\120\232\184\110\4",104)) then 

ll111IIIl1ll=gethui() elseif ((ll111IIIl1ll == game) or ((typeof(ll111IIIl1ll) == ll1lIllI1("\77\248\31\164\10\145\141\109",128)) and ll111IIIl1ll:IsA(ll1lIllI1("\220\110\253\15\187\39",127)))) and (l1IlIIlllII1I == ll1lIllI1("\135\209\24\112\29\141\144\45\145",220)) then 

ll111IIIl1ll=((ll111IIIl1ll == game) and llIll1lII.LocalPlayer.Character) or ll111IIIl1ll.Character;
if not ll111IIIl1ll then 
return nil end else 


local l1IIl1lI1I1=ll111IIIl1ll:FindFirstChild(l1IlIIlllII1I);
if (not l1IIl1lI1I1) and (ll111IIIl1ll == game) then 
local lI1lllI1l1IIl,lI11I1lII11l1=pcall(game.GetService,game,l1IlIIlllII1I);
l1IIl1lI1I1=(lI1lllI1l1IIl and lI11I1lII11l1) or nil end;

if not l1IIl1lI1I1 then 
return nil end;

ll111IIIl1ll=l1IIl1lI1I1 end end;


return ((ll111IIIl1ll ~= game) and ll111IIIl1ll) or nil end;

local function lIlII1Il11l(lIIIIIl1lIl11) 
if not lIIIIIl1lIl11 then 
return nil end;

if lIIIIIl1lIl11:IsA(ll1lIllI1("\52\241\146\243\159\110\34\90",121)) then 
return lIIIIIl1lIl11.Position elseif lIIIIIl1lIl11:IsA(ll1lIllI1("\255\43\81\97\110",246)) then 

local ll1lI1II11,ll1l1llI1lIII=pcall(lIIIIIl1lIl11.GetPivot,lIIIIIl1lIl11);
return (ll1lI1II11 and ll1l1llI1lIII.Position) or nil elseif lIIIIIl1lIl11:IsA(ll1lIllI1("\167\148\229\135\60\247\141\251\94\190",233)) then 

return lIIIIIl1lIl11.WorldPosition elseif lIIIIIl1lIl11.Parent then 

return lIlII1Il11l(lIIIIIl1lIl11.Parent) end;

return nil end;

local function l11l1IIII(lIll1I1I11l) 
if (tonumber(lIll1I1I11l.x) and tonumber(lIll1I1I11l.y)) and tonumber(lIll1I1I11l.z) then 
return Vector3.new(lIll1I1I11l.x,lIll1I1I11l.y,lIll1I1I11l.z) end;

return lIlII1Il11l(l1Il1llI1IlI1(lIll1I1I11l.path)) end;

local function lllIllIll(ll1111I1Il1) 
return math.floor((ll1111I1Il1 * 10) + 0.5) / 10 end;

local function lI1lI1lIl1lI(ll1l1lI1II) 
return (ll1l1lI1II and {lllIllIll(ll1l1lI1II.X),lllIllIll(ll1l1lI1II.Y),lllIllIll(ll1l1lI1II.Z)}) or nil end;

local lIll1I1IlI={ll1lIllI1("\43\39\200\94\86",5),ll1lIllI1("\66\249\94",194),ll1lIllI1("\242\1\151\183\154\238\155\200",198),ll1lIllI1("\196\84\185\109\210\122\115",48),ll1lIllI1("\174\145\123\14\124\32\194\169",248),ll1lIllI1("\43\69\66",104),ll1lIllI1("\198\162\200\181\234",185),ll1lIllI1("\28\76\225\110\253\178\155\170",101)};
local function l1IIlI1lI1II(l1lIIllIIllI1) 
l1lIIllIIllI1=string.lower(tostring(l1lIIllIIllI1 or ll1lIllI1("",138)));
for lIIllI1Il1l,lll1Il1I in ipairs(lIll1I1IlI) do 
if string.find(l1lIIllIIllI1,lll1Il1I) then 
return true end end;


return false end;



local l1lIIl1I={};
function l1lIIl1I.get_state() 
local lII1111I11Ill,l1Ill1lIl=lII11lll11I1I(),l11lll1I1l();
local lllll1ll={game=l1lll11I1,placeId=game.PlaceId,players=# llIll1lII:GetPlayers()};
if lII1111I11Ill and l1Ill1lIl then 
lllll1ll.position=lI1lI1lIl1lI(l1Ill1lIl.Position);
lllll1ll.health=lllIllIll(lII1111I11Ill.Health) .. (ll1lIllI1("\187",16) .. lllIllIll(lII1111I11Ill.MaxHealth));
lllll1ll.walkSpeed=lII1111I11Ill.WalkSpeed;
lllll1ll.seated=(lII1111I11Ill.SeatPart and lll111111(lII1111I11Ill.SeatPart)) or false;
lllll1ll.state=lII1111I11Ill:GetState().Name end;

local l11II1111=ll11IIIl11ll:FindFirstChild(ll1lIllI1("\170\165\208\162\218\13\115\10\113\158\57",201));
if l11II1111 then 
lllll1ll.leaderstats={};
for lI111llIlI,lllI1l11l11l in ipairs(l11II1111:GetChildren()) do 
if lllI1l11l11l:IsA(ll1lIllI1("\192\209\173\195\138\109\81\61\165",153)) then 
lllll1ll.leaderstats[lllI1l11l11l.Name]=tostring(lllI1l11l11l.Value) end end end;



local lI1ll11l11I1={};
for l1l1I111l11Il,l1lI1Il1I11 in ipairs(ll1IIl1II.ActiveList or {}) do 
table.insert(lI1ll11l11I1,l1lI1Il1I11.Name) end;

lllll1ll.hubFeaturesOn=lI1ll11l11I1;
return lllll1ll end;

function l1lIIl1I.scan_game() 
local l1I1l11I1=l11lll1I1l();
local lI11IIlI1lll={remotes={},prompts={},buttons={},playerAttributes={}};
for lII1I111lIl,l11lII1111l in ipairs(l1l1I111l:GetDescendants()) do 
if (# lI11IIlI1lll.remotes) >= 70 then 
break end;

if (l11lII1111l:IsA(ll1lIllI1("\63\111\46\220\160\207\97\168\99\211\121",11)) or l11lII1111l:IsA(ll1lIllI1("\116\69\60\73\107\186\230\171\30\233\94\232\78\174",41))) or l11lII1111l:IsA(ll1lIllI1("\21\130\53\142\150\21\156\190\166\226\162\208\8\97\244\127\181\42\178\21\30",162)) then 
table.insert(lI11IIlI1lll.remotes,l11lII1111l.ClassName:gsub(ll1lIllI1("\20\37\92\41\75\154",73),ll1lIllI1("",154)) .. (ll1lIllI1("\106",90) .. lll111111(l11lII1111l))) end end;


local lII1lI1Il={};
for lI11l1IllIl,llI11IlIllI in ipairs(workspace:GetDescendants()) do 
if llI11IlIllI:IsA(ll1lIllI1("\249\202\213\67\119\101\16\74\14\247\186\169\53\194\102",245)) and llI11IlIllI.Enabled then 
local lll1l1111II1=lIlII1Il11l(llI11IlIllI.Parent);
table.insert(lII1lI1Il,{path=lll111111(llI11IlIllI),action=llI11IlIllI.ActionText,object=llI11IlIllI.ObjectText,hold=llI11IlIllI.HoldDuration,dist=((lll1l1111II1 and l1I1l11I1) and math.floor((lll1l1111II1 - l1I1l11I1.Position).Magnitude)) or nil}) end end;


table.sort(lII1lI1Il,function(l1l1III11I,lllI1lII1) 
return (l1l1III11I.dist or 1e9) < (lllI1lII1.dist or 1e9) end);

for lIl1IIllI=1,math.min(25,# lII1lI1Il) do 
lI11IIlI1lll.prompts[lIl1IIllI]=lII1lI1Il[lIl1IIllI] end;

local ll1lI11I111ll=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\183\59\89\47\173\112\229\108\192",189));
if ll1lI11I111ll then 
for llIll1111,l11llIl11l in ipairs(ll1lI11I111ll:GetDescendants()) do 
if (# lI11IIlI1lll.buttons) >= 40 then 
break end;

if (l11llIl11l:IsA(ll1lIllI1("\244\98\127\162\36\28\10\124\10",68)) and l11llIl11l.Visible) and (l11llIl11l.AbsoluteSize.X > 4) then 
local llI1I1Il1I1ll=l11llIl11l:FindFirstAncestorOfClass(ll1lIllI1("\74\107\152\14\11\22\78\27\78",69));
if llI1I1Il1I1ll and llI1I1Il1I1ll.Enabled then 
local lIIlI11lII11=((l11llIl11l:IsA(ll1lIllI1("\196\89\15\175\136\89\217\216\213\185",114)) and (l11llIl11l.Text ~= ll1lIllI1("",56))) and l11llIl11l.Text) or l11llIl11l.Name;
table.insert(lI11IIlI1lll.buttons,llI1lIl111l(lIIlI11lII11,30) .. (ll1lIllI1("\125\27\120",206) .. lll111111(l11llIl11l))) end end end end;




for ll1llIIIIl,l1ll1IIlI1lI1 in pairs(ll11IIIl11ll:GetAttributes()) do 
lI11IIlI1lll.playerAttributes[ll1llIIIIl]=tostring(l1ll1IIlI1lI1) end;

local l11Il1lllIl1I={};
for lIlI1III11II,lllIll111Ill1 in ipairs(workspace:GetChildren()) do 
if (((# l11Il1lllIl1I) < 40) and (not lllIll111Ill1:IsA(ll1lIllI1("\13\45\216\89\79\81\39",5)))) and (not lllIll111Ill1:IsA(ll1lIllI1("\19\203\103\196\115\65",65))) then 
table.insert(l11Il1lllIl1I,lllIll111Ill1.Name .. (ll1lIllI1("\0\164",194) .. (lllIll111Ill1.ClassName .. ll1lIllI1("\196",139)))) end end;


lI11IIlI1lll.workspaceTop=l11Il1lllIl1I;
return lI11IIlI1lll end;

function l1lIIl1I.find(l11IllI111) 
local ll1ll11II1lI1=string.lower(tostring(l11IllI111.name or ll1lIllI1("",36)));
if ll1ll11II1lI1 == ll1lIllI1("",37) then 
return {error=ll1lIllI1("\55\149\65\254\170\13\205\130\155\250\133",178)} end;

local llll11llI=l11lll1I1l();
local ll1Illll1l1={};
for l11l1I1I,lIlI1IIl1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlI1IIl1.Name),ll1ll11II1lI1,1,true) and (not (ll11IIIl11ll.Character and lIlI1IIl1:IsDescendantOf(ll11IIIl11ll.Character))) then 
local l1lI1111=lIlII1Il11l(lIlI1IIl1);
table.insert(ll1Illll1l1,{path=lll111111(lIlI1IIl1),class=lIlI1IIl1.ClassName,pos=lI1lI1lIl1lI(l1lI1111),dist=((l1lI1111 and llll11llI) and math.floor((l1lI1111 - llll11llI.Position).Magnitude)) or nil});
if (# ll1Illll1l1) >= 200 then 
break end end end;



table.sort(ll1Illll1l1,function(lIIl11IIl,llII111IIIIl) 
return (lIIl11IIl.dist or 1e9) < (llII111IIIIl.dist or 1e9) end);

local lIl11lII1l={};
for llIlllll11ll=1,math.min(tonumber(l11IllI111.limit) or 15,30,# ll1Illll1l1) do 
lIl11lII1l[llIlllll11ll]=ll1Illll1l1[llIlllll11ll] end;

return {count=# ll1Illll1l1,nearest=lIl11lII1l} end;

function l1lIIl1I.walk_to(llI1II1l1I) 
local lI11IIlIIll1I,l11lIllIllll=lII11lll11I1I(),l11lll1I1l();
local llllIlI1I=l11l1IIII(llI1II1l1I);
if not ((lI11IIlIIll1I and l11lIllIllll) and llllIlI1I) then 
return {error=ll1lIllI1("\184\2\221\143\126\230\192\181\206\190\230\1\52\5\150\62\50\156\63\59\195\99",147)} end;

local llIllIl11l1=os.clock();
while (not l1lIlIlI.stopped) and ((os.clock() - llIllIl11l1) < (tonumber(llI1II1l1I.timeout) or 12)) do 
lI11IIlIIll1I:MoveTo(llllIlI1I);
if (Vector3.new(llllIlI1I.X,0,llllIlI1I.Z) - Vector3.new(l11lIllIllll.Position.X,0,l11lIllIllll.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lI1lI1lIl1lI(l11lIllIllll.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lI1lI1lIl1lI(l11lIllIllll.Position),distanceLeft=math.floor((llllIlI1I - l11lIllIllll.Position).Magnitude)} end;

function l1lIIl1I.teleport(ll1I1ll1lII1) 
local ll1lllIll=l11lll1I1l();
local ll1111lll=l11l1IIII(ll1I1ll1lII1);
if not (ll1lllIll and ll1111lll) then 
return {error=ll1lIllI1("\23\47\102\88\20\80\147\235\103\226\9\162\75\144\156\40\253\209\164\204\169\245",72)} end;

ll1lllIll.AssemblyLinearVelocity=Vector3.zero;
ll1lllIll.CFrame=CFrame.new(ll1111lll + Vector3.new(0,3,0)) * ll1lllIll.CFrame.Rotation;
task.wait(0.3);
return {position=lI1lI1lIl1lI(ll1lllIll.Position),note=ll1lIllI1("\93\192\199\217\245\197\250\54\89\33\236\118\219\105\201\100\202\90\118\105\53\93\25\223\191\226\62\215\125\254\15\20\173\39\239\255\158\162\139\84\47\91\216\79\225\75",151)} end;

function l1lIIl1I.jump() 
local lIl1lI111II=lII11lll11I1I();
if lIl1lI111II then 
lIl1lI111II:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIl1lI111II ~= nil} end;

function l1lIIl1I.use_prompt(l11Il1111l11I) 
local lll11111III1I=l1Il1llI1IlI1(l11Il1111l11I.path);
if not (lll11111III1I and lll11111III1I:IsA(ll1lIllI1("\9\18\9\99\245\188\104\30\93\230\62\159\38\239\250",104))) then 
local llI1Il1I1l=string.lower(tostring(l11Il1111l11I.text or ll1lIllI1("",83)));
local lllIIIIIlIlI=l11lll1I1l();
local ll1Il11l1l,l11llIl1l1l;
for l1llIl1l11,l111Ill1I in ipairs(workspace:GetDescendants()) do 
if (l111Ill1I:IsA(ll1lIllI1("\80\222\104\211\211\209\84\104\115\23\66\26\200\190\180",226)) and l111Ill1I.Enabled) and ((llI1Il1I1l == ll1lIllI1("",7)) or string.find(string.lower(l111Ill1I.ActionText .. (ll1lIllI1("\77",11) .. l111Ill1I.ObjectText)),llI1Il1I1l,1,true)) then 
local l1I11I1l=lIlII1Il11l(l111Ill1I.Parent);
local l11I1l1I1I=((l1I11I1l and lllIIIIIlIlI) and (l1I11I1l - lllIIIIIlIlI.Position).Magnitude) or 1e9;
if (not l11llIl1l1l) or (l11I1l1I1I < l11llIl1l1l) then 
ll1Il11l1l,l11llIl1l1l=l111Ill1I,l11I1l1I1I end end end;



lll11111III1I=ll1Il11l1l end;

if not lll11111III1I then 
return {error=ll1lIllI1("\28\235\85\52\48\80\21\77\137\166\158\253\29\186\11",54)} end;

if l1IIlI1lI1II(lll11111III1I.ActionText) or l1IIlI1lI1II(lll11111III1I.ObjectText) then 
return {error=ll1lIllI1("\226\89\17\174\185\73\201\150\154\163\200\132\33\30\32\184\111\193\119\223\154\208\82\115\97\52\16\5\196\167\164",114)} end;

if type(fireproximityprompt) == ll1lIllI1("\182\95\228\66\245\201\61\173",193) then 
pcall(fireproximityprompt,lll11111III1I) else 

lll11111III1I:InputHoldBegin();
task.wait(lll11111III1I.HoldDuration + 0.1);
lll11111III1I:InputHoldEnd() end;

return {used=lll111111(lll11111III1I),action=lll11111III1I.ActionText} end;

function l1lIIl1I.press_button(lI1Il1lIIII) 
local l11lIl11II=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\131\27\23\249\20\58\25\70\45",36));
local l11llll1l1I1=l1Il1llI1IlI1(lI1Il1lIIII.path);
if (not (l11llll1l1I1 and l11llll1l1I1:IsA(ll1lIllI1("\75\247\117\180\43\161\1\27\224",255)))) and l11lIl11II then 
local l1lI1I1Il=string.lower(tostring(lI1Il1lIIII.text or ll1lIllI1("",21)));
for l1IIl1Ill1I1l,lIl1I1111I in ipairs(l11lIl11II:GetDescendants()) do 
if lIl1I1111I:IsA(ll1lIllI1("\81\69\40\116\26\219\196\161\46",25)) and lIl1I1111I.Visible then 
local llIIIll1l1l1=(lIl1I1111I:IsA(ll1lIllI1("\115\114\0\98\202\55\150\45\134\150",125)) and lIl1I1111I.Text) or lIl1I1111I.Name;
if (l1lI1I1Il ~= ll1lIllI1("",21)) and string.find(string.lower(llIIIll1l1l1),l1lI1I1Il,1,true) then 
l11llll1l1I1=lIl1I1111I;
break end end end end;




if not (l11llll1l1I1 and l11llll1l1I1:IsA(ll1lIllI1("\17\152\20\46\227\115\70\59\67",19))) then 
return {error=ll1lIllI1("\50\223\126\213\110\78\242\45\25\228\193\240\160\122\62\74",65)} end;

local llllI1111Il=(l11llll1l1I1:IsA(ll1lIllI1("\157\149\110\31\78\52\197\174\219\72",248)) and l11llll1l1I1.Text) or l11llll1l1I1.Name;
if l1IIlI1lI1II(llllI1111Il) or l1IIlI1lI1II(l11llll1l1I1.Name) then 
return {error=ll1lIllI1("\1\178\176\85\226\205\218\233\132\237\49\67\40\238\102\221\119\211\41\222\1\116\97\44\95\26\137\194\173\55\208",132)} end;

local ll1I1IIIlI1=false;
if type(getconnections) == ll1lIllI1("\22\255\68\226\85\169\93\205",97) then 
for l1l111I1Illl1,lIlllIllI1I1l in ipairs({ll1lIllI1("\63\156\174\165\243\147\223\14\104",199),ll1lIllI1("\93\211\130\40\47\238\88\88\78\56\78\84\150\210\185\41\235",242),ll1lIllI1("\164\151\15\136\187\138\204\138\195\8\102\183\92\157\37\135",181)}) do 
local l1l1Il1lll1I1,lI1I1lllII=pcall(getconnections,l11llll1l1I1[lIlllIllI1I1l]);
if l1l1Il1lll1I1 and lI1I1lllII then 
for ll1lIlIl,lI1l1I1II1I in ipairs(lI1I1lllII) do 
pcall(function() 
lI1l1I1II1I:Fire() end);

ll1I1IIIlI1=true end end end end;




if (not ll1I1IIIlI1) and (type(firesignal) == ll1lIllI1("\212\49\91\103\118\22\87\19",246)) then 
pcall(firesignal,l11llll1l1I1.MouseButton1Click);
pcall(firesignal,l11llll1l1I1.Activated) end;

return {pressed=lll111111(l11llll1l1I1),text=llllI1111Il} end;

function l1lIIl1I.list_features(llll1ll11lll1) 
local l1l11lllII1l=string.lower(tostring(llll1ll11lll1.search or ll1lIllI1("",110)));
local l1lIIl1Ill1={};
if l1l11lllII1l == ll1lIllI1("",239) then 

for l1l111IIIII,ll1lIII11IllI in pairs(lI11IIIl) do 
if ((ll1lIII11IllI.Type == ll1lIllI1("\29\31\241\140\224\164",120)) and (string.sub(tostring(l1l111IIIII),1,3) ~= ll1lIllI1("\136\211\172",155))) and (string.sub(tostring(l1l111IIIII),1,6) ~= ll1lIllI1("\37\80\138\225\142\49",92)) then 
table.insert(l1lIIl1Ill1,tostring((ll1lIII11IllI.Title or ll1lIII11IllI.Name) or l1l111IIIII) .. (ll1lIllI1("\36\205",128) .. (tostring(l1l111IIIII) .. (ll1lIllI1("\83",183) .. ((ll1lIII11IllI.Value and ll1lIllI1("\246\191\207",217)) or ll1lIllI1("",205)))))) end end;


table.sort(l1lIIl1Ill1);
return {count=# l1lIIl1Ill1,switches=llI1lIl111l(table.concat(l1lIIl1Ill1,ll1lIllI1("\66\96",72)),9000),note=ll1lIllI1("\77\218\251\254\166\218\214\23\59\45\174\82\160\53\210\221\56\170\121\60\17\103\15\218\181\222\95\134\38\214\105\77\186\58\8\31\201\178\189\106\0\87\217\37\215\21\243\251\28\207\135\157\225\129\51\242\146\245\44\160\11\164\17\113\140\26\41",135)} end;

for l11I1llllI,lllII11llII1 in pairs(lI11IIIl) do 
if (((lllII11llII1.Type == ll1lIllI1("\48\182\126\5\112\235",124)) or (lllII11llII1.Type == ll1lIllI1("\129\72\252\192\199\173",150))) or (lllII11llII1.Type == ll1lIllI1("\79\23\139\139\43\139\49\1\250",239))) and (string.sub(tostring(l11I1llllI),1,3) ~= ll1lIllI1("\232\143\199",14)) then 
local llIIII11l1=tostring((lllII11llII1.Title or lllII11llII1.Name) or l11I1llllI);
if ((l1l11lllII1l == ll1lIllI1("",249)) or string.find(string.lower(llIIII11l1),l1l11lllII1l,1,true)) or string.find(string.lower(tostring(l11I1llllI)),l1l11lllII1l,1,true) then 
table.insert(l1lIIl1Ill1,{flag=l11I1llllI,name=llIIII11l1,type=lllII11llII1.Type,value=lllII11llII1.Value,options=lllII11llII1.Options,min=lllII11llII1.Min,max=lllII11llII1.Max});
if (# l1lIIl1Ill1) >= 60 then 
break end end end end;




return {features=l1lIIl1Ill1} end;

function l1lIIl1I.set_feature(l111I11lIlII1) 
local lIIII11ll1llI=lI11IIIl[l111I11lIlII1.flag];
if not lIIII11ll1llI then 
return {error=ll1lIllI1("\40\146\109\58\195\118\86\81\47\63\51\180\205\174\28\174\66\229\188\184\22\193\254\213\170\138\203\38\71\47\228\82\207\110\217\227\32\82\99\112\8\72\22\208\237",3)} end;

local lI1IlIIlI1I1=l111I11lIlII1.value;
if lIIII11ll1llI.Type == ll1lIllI1("\178\50\138\155\106\146",163) then 
lI1IlIIlI1I1=((lI1IlIIlI1I1 == true) or (lI1IlIIlI1I1 == ll1lIllI1("\182\70\208\241",134))) or (lI1IlIIlI1I1 == 1) elseif lIIII11ll1llI.Type == ll1lIllI1("\254\218\161\38\221\86",62) then 

lI1IlIIlI1I1=tonumber(lI1IlIIlI1I1) end;

lIIII11ll1llI:Set(lI1IlIIlI1I1);
return {flag=l111I11lIlII1.flag,value=lIIII11ll1llI.Value} end;

function l1lIIl1I.read_console(l1IllllIlIl1) 
local lI111l1IlI=lIlIIl1lllI11:GetLogHistory();
local l1I11Il1l=math.clamp(tonumber(l1IllllIlIl1.lines) or 25,1,60);
local lIlI1I11={};
for l1ll11l11I=math.max(1,((# lI111l1IlI) - l1I11Il1l) + 1),# lI111l1IlI do 
local l1IlIllI11=lI111l1IlI[l1ll11l11I];
table.insert(lIlI1I11,((((l1IlIllI11.messageType == Enum.MessageType.MessageError) and ll1lIllI1("\247\135\14\228\81\7\136\244",95)) or ((l1IlIllI11.messageType == Enum.MessageType.MessageWarning) and ll1lIllI1("\95\225\13\162\5\162\206",128))) or ll1lIllI1("",40)) .. llI1lIl111l(l1IlIllI11.message,240)) end;

return {lines=lIlI1I11} end;

function l1lIIl1I.read_script(lI11I1lIl1) 
local lllII11l1IIl=l1Il1llI1IlI1(lI11I1lIl1.path);
if not lllII11l1IIl then 
return {error=ll1lIllI1("\83\21\71\195\226\149\225\0\178",91)} end;

if type(decompile) ~= ll1lIllI1("\166\79\244\114\197\217\45\93",209) then 
return {error=ll1lIllI1("\180\82\243\98\145\213\58\86\101\117\5\105\13\159\163\223\62\141\126\129\101\69\177\44\27\224\136\250\170",209)} end;

local lII1Il11II1,l11I1lI1I1l1I=pcall(decompile,lllII11l1IIl);
return (lII1Il11II1 and {source=llI1lIl111l(l11I1lI1I1l1I,7000)}) or {error=tostring(l11I1lI1I1l1I)} end;


local function lII1111l() 
local l1I1I1I1lII,llIl1l11Ill1l=false,{};
local l1llIlIl={};
function l1llIlIl.stopped() 
return l1I1I1I1lII end;

function l1llIlIl.onStop(lIlII11lllIl) 
table.insert(llIl1l11Ill1l,lIlII11lllIl) end;

function l1llIlIl.keep(lI11lIlI11) 
table.insert(llIl1l11Ill1l,lI11lIlI11);
return lI11lIlI11 end;

function l1llIlIl.stopAll() 
l1I1I1I1lII=true;
for l1llllI1l,llI1IlIl1 in ipairs(llIl1l11Ill1l) do 
pcall(function() 
local llIlI1II=typeof(llI1IlIl1);
if llIlI1II == ll1lIllI1("\239\206\162\210\254\49\67\59",169) then 
llI1IlIl1:Destroy() elseif llIlI1II == ll1lIllI1("\123\122\98\232\253\250\144\206\131\100\39\40\182\87\241\93\208\199\36",117) then 

llI1IlIl1:Disconnect() elseif type(llI1IlIl1) == ll1lIllI1("\84\177\219\231\246\150\215\147",118) then 

llI1IlIl1() elseif type(llI1IlIl1) == ll1lIllI1("\99\175\218\131\25\246",77) then 

task.cancel(llI1IlIl1) end end) end;



llIl1l11Ill1l={} end;

return l1llIlIl end;


local l1I1lIll1l={ll1lIllI1("\19\181\137\125\241\204\222\214\166\234\33\115\31\155",148),ll1lIllI1("\115\213\41\221\81\108\126\49\91\13\220\209\184\46\193\106\240\95\87\179\212",244),ll1lIllI1("\150\47\130\145\118\131\165\165\208\159\195\2\119\9\100\155\36\142\21\13\229\98",163),ll1lIllI1("\46\173\149\129\21\102\41\254\130\198\80\179\14\192\103\119\134\14\25\25",231),ll1lIllI1("\179\21\105\157\17\44\62\113\17\68\128\7\97\238\1\170\48\159\151\115\148",52),ll1lIllI1("\100\95\35\90\0\220\213\173\53\200\115\229\72",25),ll1lIllI1("\67\181\21\218\120\117",49),ll1lIllI1("\164\185\104\240\219\220\169\178\246\36\77\21\157\96\196\96\58\45",149)};
function l1lIIl1I.run_lua(lI1I1l1ll1I) 
local ll11I1Il=tostring(lI1I1l1ll1I.code or ll1lIllI1("",217));
local lI1II111lI=string.lower(ll11I1Il);
for lII1I1lII1l11,l1lIlIlII in ipairs(l1I1lIll1l) do 
if string.find(lI1II111lI,l1lIlIlII,1,true) then 
return {error=ll1lIllI1("\81\226\192\37\178\157\138\89\52\42\230\182\201\30\160\23\198\116\126\133\34\72\14\102\22\186\113\3\111\235\55\200\44\149\166\17\130\187\161\246\154\221\73\150\237\106\149",212)} end end;


if l1lIlIlI.noCode then 
return {error=ll1lIllI1("\182\82\60\41\168\91\254\70\205\136\34\170\125\56\7\97\103\199\189\196\69\203\113\202\96\119\180\123\10\7\57\236\162\105\72\69\205\33\134\38\244\168\9\132\138\157\169\198\211\255\157\182\103\181\12\188\27\88\137\16\55\56\73\27\83\199\225\114\177\92\242\60\138\141\42\255\166\189\137\161\243\31\125\4\200\150\45\150\37\43\180",173)} end;


local lIlII1IIl1ll1=ll11lII1ll1lI.aiApprove or ll1lIllI1("\56\201\171\163\120\194\119\219\25\66\165\41",45);
local lI1IllII1I=(lIlII1IIl1ll1 == ll1lIllI1("\188\158\111\249\183\248\202\161\227\18",165)) or ((lIlII1IIl1ll1 == ll1lIllI1("\15\212\121\244\17\64\167\193\166\234\158\228",81)) and (not l1lIlIlI.jobApproved));
if lI1IllII1I then 
if not lI1lI1I1llI(ll11I1Il) then 
return {error=ll1lIllI1("\138\23\63\108\106\5\69\142\254\34\239\29\183\37\133\145\106\175\190\180\220\177\155\24\115\22\137",71)} end;

l1lIlIlI.jobApproved=true end;

local llll111Il1,lIllII1I1I=loadstring(ll11I1Il);
if not llll111Il1 then 
return {error=ll1lIllI1("\201\200\189\229\44\66\5\192\48",186) .. tostring(lIllII1I1I)} end;

local llIlIIllII1ll={};
local l111l111l11II=lII1111l();
local l11IIll111l=setmetatable({stopped=l111l111l11II.stopped,safe=function(l1l1llll11I) 


return l1l1llll11I end,onStop=l111l111l11II.onStop,keep=l111l111l11II.keep,print=function(...) 




local l111I1IlllI={};
for ll1IlIl1Il=1,select(ll1lIllI1("\14",190),...) do 
l111I1IlllI[ll1IlIl1Il]=tostring(select(ll1IlIl1Il,...)) end;

table.insert(llIlIIllII1ll,table.concat(l111I1IlllI,ll1lIllI1("\148",172))) end,warn=function(...) 


local lIIIIl1I1={};
for l1lIll11l=1,select(ll1lIllI1("\231",220),...) do 
lIIIIl1I1[l1lIll11l]=tostring(select(l1lIll11l,...)) end;

table.insert(llIlIIllII1ll,ll1lIllI1("\220\0\121\4\134\191\98",221) .. table.concat(lIIIIl1I1,ll1lIllI1("\9",24))) end},{__index=getfenv(0)});


pcall(setfenv,llll111Il1,l11IIll111l);
local lIlI1llIIl1,lI1I11l1I1II,lII1IlI1I1=false,nil,nil;
task.spawn(function() 
lI1I11l1I1II,lII1IlI1I1=xpcall(llll111Il1,function(lIIIlI11I11l) 
return tostring(lIIIlI11I11l) .. (ll1lIllI1("\170",66) .. llI1lIl111l(debug.traceback(ll1lIllI1("",100),2),600)) end);

lIlI1llIIl1=true end);

local l1IlllI1=os.clock();
while ((not lIlI1llIIl1) and (not l1lIlIlI.stopped)) and ((os.clock() - l1IlllI1) < 20) do 
task.wait(0.05) end;

l111l111l11II.stopAll();
local llI1IllIII1={finished=lIlI1llIIl1,ok=lI1I11l1I1II,output=llI1lIl111l(table.concat(llIlIIllII1ll,ll1lIllI1("\28",83)),5000)};
if not lIlI1llIIl1 then 
llI1IllIII1.note=ll1lIllI1("\126\34\65\206\52\164\77\230\252\10\188\138\133\191\121\59\233\131\234\18\250\68\239\16\34\220\16\39\23\47\28\76\158\29\38\241\8\133\40\157\210\98\154\182\226\211\151\211\26\38\20\125\135\36\156\106",158) elseif lI1I11l1I1II then 

llI1IllIII1.returned=((lII1IlI1I1 ~= nil) and llI1lIl111l(tostring(lII1IlI1I1),400)) or nil else 

llI1IllIII1.error=llI1lIl111l(tostring(lII1IlI1I1),1200) end;

return llI1IllIII1 end;

function l1lIIl1I.wait(l111llIIlI1) 
local l11llllI=math.clamp(tonumber(l111llIIlI1.seconds) or 1,0.1,30);
local lll1lI1Il=os.clock();
while (not l1lIlIlI.stopped) and ((os.clock() - lll1lI1Il) < l11llllI) do 
task.wait(0.1) end;

return {waited=l11llllI} end;



local function l1I11111Illl1(lIIl11I1) 
local llII1IIlIl1=l1Ill1II();
if (not llII1IIlIl1) or (not lIIll1lI1) then 
return {error=ll1lIllI1("\225\85\175\84\198\253\174\173\219\157\9\64\57\176\90\241\125\208",116)} end;

lIIl11I1.place=tostring(game.PlaceId);
local lIIlIl1II11l,lIlllIl1I=pcall(lIIll1lI1,{Url=llII1IIlIl1 .. ll1lIllI1("\3\3\149",223),Method=ll1lIllI1("\135\72\59\114",141),Headers={[ll1lIllI1("\164\56\86\34\173\108\214\52\253\193\202\94",189)]=ll1lIllI1("\40\40\234\119\87\75\56\42\126\168\198\201\18\225\93\231",21)},Body=lIIIl1lIIlI(lIIl11I1)});
if (not lIIlIl1II11l) or (not lIlllIl1I) then 
return {error=ll1lIllI1("\254\83\87\186\164\95\218\201\200",114)} end;

local l1Ill1IllIl,l1I1Il1l1I11=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,lIlllIl1I.Body or ll1lIllI1("",135));
return (l1Ill1IllIl and l1I1Il1l1I11) or {error=ll1lIllI1("\100\97\21\38\30\209\179\201\53\216",9)} end;

function l1lIIl1I.remember(lIll11llIIl) 
return l1I11111Illl1({op=ll1lIllI1("\246\115\129\53\134\29\11\250",0),text=lIll11llIIl.text,all_games=lIll11llIIl.all_games == true}) end;

function l1lIIl1I.forget(llI111I1) 
return l1I11111Illl1({op=ll1lIllI1("\86\243\101\220\207\56",210),id=llI111I1.id}) end;

function l1lIIl1I.save_code(l1IllI1IIIl) 
return l1I11111Illl1({op=ll1lIllI1("\142\231\142\247\55\183\0\167\135",110),name=l1IllI1IIIl.name,about=l1IllI1IIIl.about,code=l1IllI1IIIl.code,all_games=l1IllI1IIIl.all_games == true}) end;

function l1lIIl1I.get_code(l11lll1I1) 
return l1I11111Illl1({op=ll1lIllI1("\135\127\206\174\50\63\198\118",241),name=l11lll1I1.name,part=l11lll1I1.part}) end;

function l1lIIl1I.delete_code(lII11llIIll) 
return l1I11111Illl1({op=ll1lIllI1("\100\159\54\180\5\21\221\16\41\36\84",17),name=lII11llIIll.name}) end;


function l1lIIl1I.code_team(lI11lllII) 
local llll1l1I=l1Ill1II();
if (not llll1l1I) or (not lIIll1lI1) then 
return {error=ll1lIllI1("\182\52\213\68\252\74\30\86\214\244\166\137\201\159\79\35\42\177",80)} end;

local l1IIllIII,l11lI1IlIll1=pcall(lIIll1lI1,{Url=llll1l1I .. ll1lIllI1("\25\236\180",115),Method=ll1lIllI1("\188\237\111\130",31),Headers={[ll1lIllI1("\117\226\179\184\83\201\230\153\153\211\147\54",115)]=ll1lIllI1("\225\92\247\71\83\95\220\232\227\168\222\218\79\61\47\180",98)},Body=lIIIl1lIIlI({op=ll1lIllI1("\18\5\112\11",105),task=lI11lllII.task,context=lI11lllII.context})});
if (not l1IIllIII) or (not l11lI1IlIll1) then 
return {error=ll1lIllI1("\216\98\125\45\216\84\101\81\63",243)} end;

local l1Il1lI1IlII,l111111III=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,l11lI1IlIll1.Body or ll1lIllI1("",75));
return (l1Il1lI1IlII and l111111III) or {error=ll1lIllI1("\144\101\145\228\163\209\139\202\24\116",182)} end;


function l1lIlIlI.uiData() 
local l1l11I11I1Il1=workspace.CurrentCamera;
local lIII1I1I1=l1l11I11I1Il1.ViewportSize;
local ll11l111l1l=game:GetService(ll1lIllI1("\113\37\72\5\106\189\230\135\3\255",57)):GetGuiInset();
local l1IlIlI11=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\93\6\66\106\17\120\195\11\143",107));
local l11lll11Il={};
local function lIIl1l1l1(lII11IlIl) 
local lIl11lI1III11=lII11IlIl;
while lIl11lI1III11 and (lIl11lI1III11 ~= l1IlIlI11) do 
if lIl11lI1III11:IsA(ll1lIllI1("\107\23\149\89\220\159\48\55\218",223)) and (not lIl11lI1III11.Visible) then 
return false elseif lIl11lI1III11:IsA(ll1lIllI1("\195\95\5\190\175\66\234\217\211",114)) and (not lIl11lI1III11.Enabled) then 

return false end;

lIl11lI1III11=lIl11lI1III11.Parent end;

return true end;

if l1IlIlI11 then 
for ll1lllIlIIlI1,l11I1lII1I in ipairs(l1IlIlI11:GetDescendants()) do 
if (# l11lll11Il) >= 350 then 
break end;

if l11I1lII1I:IsA(ll1lIllI1("\49\229\136\217\173\101\53\77\212",121)) then 
local ll11Ill1I11,l11l1lll1=l11I1lII1I.AbsoluteSize,l11I1lII1I.AbsolutePosition;
local l1llllIlI1=l11I1lII1I:IsA(ll1lIllI1("\78\109\179\25\11\28\109\241\185",85));
local llIIl11lI=(((l11I1lII1I:IsA(ll1lIllI1("\38\225\13\48\14\94\26\88\145",54)) or l11I1lII1I:IsA(ll1lIllI1("\168\247\116\178\44\176\17\112\145\17",15))) or l11I1lII1I:IsA(ll1lIllI1("\82\101\9\114\61\208\184",9))) and l11I1lII1I.Text) or ll1lIllI1("",240);
local lll11lII1lIl=(((((ll11Ill1I11.X >= 8) and (ll11Ill1I11.Y >= 8)) and (l11l1lll1.X < lIII1I1I1.X)) and (l11l1lll1.Y < (lIII1I1I1.Y + ll11l111l1l.Y))) and ((l11l1lll1.X + ll11Ill1I11.X) > 0)) and ((l11l1lll1.Y + ll11Ill1I11.Y) > 0);
if (lll11lII1lIl and (((l1llllIlI1 or (llIIl11lI ~= ll1lIllI1("",143))) or (l11I1lII1I.BackgroundTransparency < 0.9)) or l11I1lII1I:IsA(ll1lIllI1("\176\133\107\236\171\148\200\172\226\27",165)))) and lIIl1l1l1(l11I1lII1I) then 
local l1II11Il=l11I1lII1I:FindFirstAncestorWhichIsA(ll1lIllI1("\142\185\225\38\65\52\179\123\223",187));
local l1IIIII1l=((l1II11Il and (not l1II11Il.IgnoreGuiInset)) and ll11l111l1l.Y) or 0;
local ll11lIII=l11I1lII1I.Name;
local llIIIlI1ll1=l11I1lII1I.Parent;
for lIl11IIl1=1,3 do 
if (not llIIIlI1ll1) or (llIIIlI1ll1 == l1IlIlI11) then 
break end;

ll11lIII=llIIIlI1ll1.Name .. (ll1lIllI1("\72",105) .. ll11lIII);
llIIIlI1ll1=llIIIlI1ll1.Parent end;

llIIl11lI=string.gsub(string.sub(llIIl11lI,1,40),ll1lIllI1("\79\140\136\30\204\131\128",132),ll1lIllI1("",86));
table.insert(l11lll11Il,{math.floor(l11l1lll1.X),math.floor(l11l1lll1.Y + l1IIIII1l),math.floor(ll11Ill1I11.X),math.floor(ll11Ill1I11.Y),(l1llllIlI1 and 1) or 0,llIIl11lI,ll11lIII,0}) end end end end;




return {w=math.floor(lIII1I1I1.X),h=math.floor(lIII1I1I1.Y + ll11l111l1l.Y),inset=math.floor(ll11l111l1l.Y),items=l11lll11Il} end;


function l1lIIl1I.see(l111Ill1Il11I) 
local l111IlIl1I1lI=(((l111Ill1Il11I.kind == ll1lIllI1("\192\171\243",203)) or (l111Ill1Il11I.kind == ll1lIllI1("\250\233\7\142\156\153",197))) and l111Ill1Il11I.kind) or ll1lIllI1("\249\164\194\144\64\32",154);
local llI1IlI1={op=ll1lIllI1("\197\181\196",185),kind=l111IlIl1I1lI,question=l111Ill1Il11I.question,range=l111Ill1Il11I.range};
local l1I11llIlI=getgenv and getgenv().B;
if type(l1I11llIlI) == ll1lIllI1("\82\252\79\80\163",99) then 
local l1IllIIl,lIlI1IlIII1=pcall(function() 
if l111IlIl1I1lI == ll1lIllI1("\61\172\120\121\16\108",247) then 
return l1I11llIlI.uiData({hub=false}) elseif l111IlIl1I1lI == ll1lIllI1("\47\35\177\83\236\116",191) then 

return l1I11llIlI.cameraData(160,90) end;

return l1I11llIlI.mapData(math.clamp(tonumber(l111Ill1Il11I.range) or 120,30,400),{trail=30}) end);

if (l1IllIIl and lIlI1IlIII1) and ((# lIIIl1lIIlI(lIlI1IlIII1)) < 100000) then 
llI1IlI1.data=lIlI1IlIII1 end end;


if (not llI1IlI1.data) and (l111IlIl1I1lI == ll1lIllI1("\10\35\52\94\25\95",72)) then 

local lllIl1I11lIl1,l1l1lI1I=pcall(l1lIlIlI.uiData);
if lllIl1I11lIl1 and l1l1lI1I then 
llI1IlI1.data=l1l1lI1I end end;


local lllll11Il11=l1I11111Illl1(llI1IlI1);

if ((l111IlIl1I1lI == ll1lIllI1("\105\20\114\32\208\176",10)) and llI1IlI1.data) and (type(lllll11Il11) == ll1lIllI1("\16\184\123\14\121",124)) then 
local l1Ill111={};
for lll1ll1111IIl,lllIll1l1 in ipairs(llI1IlI1.data.items or {}) do 
if ((lllIll1l1[5] == 1) and (lllIll1l1[8] == 0)) and ((# l1Ill111) < 40) then 
table.insert(l1Ill111,(((lllIll1l1[6] ~= ll1lIllI1("",253)) and (ll1lIllI1("\86",240) .. (lllIll1l1[6] .. ll1lIllI1("\174\34",127)))) or ll1lIllI1("",133)) .. (lllIll1l1[7] .. (ll1lIllI1("\3\199",212) .. (lllIll1l1[1] .. (ll1lIllI1("\122",89) .. lllIll1l1[2]))))) end end;


lllll11Il11.buttons=l1Ill111 end;

return lllll11Il11 end;


function l1lIIl1I.learn_game() 
local lll111lI1l1={};
local l11ll1Ill1,lI111Ill=pcall(l1lIIl1I.scan_game,{});
lll111lI1l1.overview=(l11ll1Ill1 and lI111Ill) or nil;
local ll1IIlIII1IIl=llIll1lII.LocalPlayer;
local lI1lI1I1={};
local l1l1I1llIl=ll1IIlIII1IIl:FindFirstChild(ll1lIllI1("\232\115\141\52\142\13\29\252\104\68\37",0));
if l1l1I1llIl then 
for lIll111l1,lI1Illl1llI11 in ipairs(l1l1I1llIl:GetChildren()) do 
lI1lI1I1[lI1Illl1llI11.Name]=tostring(lI1Illl1llI11.Value) end end;


lll111lI1l1.leaderstats=lI1lI1I1;
local l1l1Illll={};
for l1lllIIl1l1I,ll1llllI11ll1 in ipairs(game:GetService(ll1lIllI1("\198\172\121\62\69\221\53\140\86\243\197\20\190\154\159\244\129",140)):GetDescendants()) do 
if (ll1llllI11ll1:IsA(ll1lIllI1("\136\210\173\234\1\123\53\156\133\34\147",202)) or ll1llllI11ll1:IsA(ll1lIllI1("\182\19\225\95\255\186\136\93\199\243\194\162\195\143",96))) and ((# l1l1Illll) < 160) then 
table.insert(l1l1Illll,ll1llllI11ll1:GetFullName() .. (ll1lIllI1("\190\55",39) .. (ll1llllI11ll1.ClassName .. ll1lIllI1("\32",56)))) end end;


lll111lI1l1.remotes=l1l1Illll;
local llIIII1Il={};
for lIIl1llIII11I,lI1IlllIIII in ipairs(ll1IIlIII1IIl:WaitForChild(ll1lIllI1("\186\11\113\44\224\156\231\79\185",250)):GetChildren()) do 
if lI1IlllIIII:IsA(ll1lIllI1("\206\121\33\230\129\244\115\187\31",251)) then 
table.insert(llIIII1Il,lI1IlllIIII.Name .. ((lI1IlllIIII.Enabled and ll1lIllI1("",162)) or ll1lIllI1("\244\161\38\116\10\215",204))) end end;


lll111lI1l1.screens=llIIII1Il;
local l11111l1lI11={};
for lllIlIl11,ll1l1lll11ll in ipairs(workspace:GetChildren()) do 
if ((# l11111l1lI11) < 80) and (not llIll1lII:GetPlayerFromCharacter(ll1l1lll11ll)) then 
table.insert(l11111l1lI11,ll1l1lll11ll.Name .. (ll1lIllI1("\41\24",56) .. (ll1l1lll11ll.ClassName .. (ll1lIllI1("\246\151",202) .. ((# ll1l1lll11ll:GetChildren()) .. ll1lIllI1("\9",194)))))) end end;


lll111lI1l1.workspace=l11111l1lI11;
return l1I11111Illl1({op=ll1lIllI1("\131\37\57\198\120\68\91",4),scan=llI1lIl111l(lIIIl1lIIlI(lll111lI1l1),28000),game=ll1IIl1II.GameName}) end;

function l1lIIl1I.list_memory() 
return l1I11111Illl1({op=ll1lIllI1("\70\78\35\97",58)}) end;


function l1lIIl1I.inspect(lIl11l1111) 
local l1lI1ll1l1=l1Il1llI1IlI1(lIl11l1111.path);
if not l1lI1ll1l1 then 
return {error=ll1lIllI1("\234\121\152\112\141\16\27\230\109",0)} end;

local l1IIl1I1Il1={class=l1lI1ll1l1.ClassName,name=l1lI1ll1l1.Name,path=l1lI1ll1l1:GetFullName()};
local lI111Il1I111={};
for lII111l1Il111,l1ll1llI in ipairs({ll1lIllI1("\65\166\196\147\29",77),ll1lIllI1("\134\65\237\208",150),ll1lIllI1("\230\105\71\178\45\29\10",84),ll1lIllI1("\102\163\25\168\3\108\151",33),ll1lIllI1("\26\104\3\92\145\231\111\244",90),ll1lIllI1("\241\61\191\145",230),ll1lIllI1("\157\170\123\245\205\216\184\172\242\41\75\31",149),ll1lIllI1("\140\248\139\10\247\182\26\183",94),ll1lIllI1("\115\253\121\248\197\32\161\101\126\18",210),ll1lIllI1("\168\179\130\226\131\207\197\159\236\114",216),ll1lIllI1("\239\56\144\84\242\228\54\182\158\148",177),ll1lIllI1("\114\56\76\1\145\203\162\43\244\69\232\69",42),ll1lIllI1("\227\78\82\125\54\86\114\173\221\166\37\233\64\193\76\183\74\222\244\239\160",23),ll1lIllI1("\68\231\125\154\42\189",255),ll1lIllI1("\89\40\241\154\201\95\184\12\219",12),ll1lIllI1("\94\121\182\48\45\24\124\251\179",85),ll1lIllI1("\7\95\14\163\228\165\51\219\84",43),ll1lIllI1("\208\160\122\51\78\210\49\156",140),ll1lIllI1("\104\34\78\38\186\208\164\47\248\88",42)}) do 
local l1lIllI1lIlI,ll1ll1llI11=pcall(function() 
return l1lI1ll1l1[l1ll1llI] end);

if (l1lIllI1lIlI and (ll1ll1llI11 ~= nil)) and (typeof(ll1ll1llI11) ~= ll1lIllI1("\235\58\182\128\115\1\107\40",230)) then 
lI111Il1I111[l1ll1llI]=llI1lIl111l(tostring(ll1ll1llI11),120) end end;


l1IIl1I1Il1.props=lI111Il1I111;
local lIl11l1lIl={};
for l11II1IIIl11l,lIl1Il1Il1 in pairs(l1lI1ll1l1:GetAttributes()) do 
lIl11l1lIl[l11II1IIIl11l]=llI1lIl111l(tostring(lIl1Il1Il1),120) end;

l1IIl1I1Il1.attributes=lIl11l1lIl;
local l1IlI11l,lIl1I11IlI={},0;
for l1Il1111lI,l111IllII in ipairs(l1lI1ll1l1:GetChildren()) do 
lIl1I11IlI=lIl1I11IlI + 1;
if lIl1I11IlI <= math.clamp(tonumber(lIl11l1111.limit) or 60,1,150) then 
table.insert(l1IlI11l,l111IllII.Name .. (ll1lIllI1("\240\84",50) .. (l111IllII.ClassName .. (ll1lIllI1("\5\24",117) .. ((# l111IllII:GetChildren()) .. ll1lIllI1("\9",49)))))) end end;


l1IIl1I1Il1.children,l1IIl1I1Il1.childCount=l1IlI11l,lIl1I11IlI;
return l1IIl1I1Il1 end;


local function l1lll1II(lI1111I1l) 
local l1IlIIl1Il={};
local ll1lI1I1l=(lI1111I1l and string.lower(lI1111I1l)) or nil;
local function ll1lIII11I(l111II1Ill1) 
for lIIl11Il1,l1l1lllIIl in ipairs(l111II1Ill1:GetDescendants()) do 
if (l1l1lllIIl:IsA(ll1lIllI1("\223\88\85\161\221\219\253\129\237\137\77",100)) or l1l1lllIIl:IsA(ll1lIllI1("\201\121\136\37\135\26\61\235\123\89\38\95",0))) or (l1l1lllIIl:IsA(ll1lIllI1("\122\115\68\34\92\21",24)) and (l1l1lllIIl.RunContext == Enum.RunContext.Client)) then 
local l1I1IIIIIlI=l1l1lllIIl:GetFullName();
if (not ll1lI1I1l) or string.find(string.lower(l1I1IIIIIlI),ll1lI1I1l,1,true) then 
table.insert(l1IlIIl1Il,l1l1lllIIl) end end end end;




for l1IIllI11l,l1l1I1l1l1ll in ipairs({game:GetService(ll1lIllI1("\75\69\86\55\53\114\160\222\129\18\223\68\228\173\175\79\204",40)),game:GetService(ll1lIllI1("\132\149\241\154\198\12\145\250\101\158\28\184\3\3\246",217)),game:GetService(ll1lIllI1("\94\30\66\97\0\111\246\46\138\60\148\153\116",107)),llIll1lII.LocalPlayer,workspace}) do 
pcall(ll1lIII11I,l1l1I1l1l1ll) end;

return l1IlIIl1Il end;

function l1lIIl1I.list_scripts(l1IIIll1I1lIl) 
local lI1l1lIllI=l1lll1II(l1IIIll1I1lIl.filter);
local lll1lllIII={};
for lIll1IllIl,lII1lIl1 in ipairs(lI1l1lIllI) do 
if lIll1IllIl > 120 then 
break end;

table.insert(lll1lllIII,lII1lIl1:GetFullName() .. (ll1lIllI1("\182\5",211) .. (lII1lIl1.ClassName .. ll1lIllI1("\41",17)))) end;

return {count=# lI1l1lIllI,scripts=lll1lllIII} end;


function l1lIIl1I.search_scripts(llIIIIlI) 
local ll111I1I=tostring(llIIIIlI.text or ll1lIllI1("",120));
if ll111I1I == ll1lIllI1("",136) then 
return {error=ll1lIllI1("\78\50\88\17\245\208\181\47\228\73\227",42)} end;

if type(decompile) ~= ll1lIllI1("\112\216\83\79\162\46\29\250",83) then 
return {error=ll1lIllI1("\25\158\225\113\216\1\167\22\17\241\1\43\48\31\27\92\147\161\140\178\12\177\12\172\143\100\236\216\183",254)} end;

local l111lIl1Il,ll11I1lI1={},0;
local llIIl11l=os.clock();
for l1llIl111lI1,lIIIl1IllII in ipairs(l1lll1II(llIIIIlI.filter)) do 
if ((ll11I1lI1 >= 40) or ((os.clock() - llIIl11l) > 12)) or l1lIlIlI.stopped then 
break end;

ll11I1lI1=ll11I1lI1 + 1;
local lll1ll11111I,llI1l11llI=pcall(decompile,lIIIl1IllII);
if lll1ll11111I and (type(llI1l11llI) == ll1lIllI1("\109\235\200\197\203\181",167)) then 
local l1lIlI11Il=0;
for l1lIllIlI in string.gmatch(llI1l11llI,ll1lIllI1("\204\25\34\59\211",205)) do 
l1lIlI11Il=l1lIlI11Il + 1;
if string.find(l1lIllIlI,ll111I1I,1,true) then 
table.insert(l111lIl1Il,lIIIl1IllII:GetFullName() .. (ll1lIllI1("\138",82) .. (l1lIlI11Il .. (ll1lIllI1("\224\151",202) .. llI1lIl111l(l1lIllIlI:gsub(ll1lIllI1("\154\115\223\59",64),ll1lIllI1("",48)),160)))));
if (# l111lIl1Il) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll11I1lI1,hits=l111lIl1Il} end;


local function llIlI1Ill1(l111l1111I1II,lIIIIl1l) 
return {type=ll1lIllI1("\150\162\172\222\95\5",232),properties=l111l1111I1II,required=lIIIIl1l} end;

local l1l1lII1={type=ll1lIllI1("\117\116\3\111\81\152",41)};
local l11Ill1lllI1={type=ll1lIllI1("\119\85\75\57\121\35",8)};
local l1II11III1I1I={x=l11Ill1lllI1,y=l11Ill1lllI1,z=l11Ill1lllI1,path={type=ll1lIllI1("\170\188\88\194\128\159",165),description=ll1lIllI1("\191\149\138\247\60\33\224\158\204\22\160\25\160\122\46\191\6\34\29\120\28\64\114\31\58\213\20\143\43\193\186\23\150\178",232)}};
local llIl1IlIIllI={{name=ll1lIllI1("\126\69\82\4\47\101\160\222\129",40),description=ll1lIllI1("\224\199\63\185\46\123\1\111\53\214\187\194\77\208\46\153\97\125\187\55\10\0\53\190\167\104\27\79\204\59\157\39\181\168\6\142\143\156\236\156\212\227\153\226\123\226\3\183\13\88\141\19\55\43\81\94\95\146\234\38\254\23\179\29\140\154\111\248\238\185\219\171\167\24\118\88",229)},{name=ll1lIllI1("\62\117\9\140\71\35\158\62\55",222),description=ll1lIllI1("\47\236\95\3\167\185\71\228\134\207\183\134\235\55\69\126\151\107\199\100\155\96\192\70\123\95\53\83\28\131\144\160\37\219\104\243\72\16\178\193\233\237\129\242\140\19\96\72\185\89\227\67\237\197\114\132\163\89\65\116\58\251\164\193\78\169\86\145\97\124\131\42\3\18\49\7\171\107\18\119\210\63\158\36\146\172\82\151\185\128\172\154\202\25\149\226\32\141\53\163\26\3\242\18\37\37\31",113)},{name=ll1lIllI1("\12\142\254\177",122),description=ll1lIllI1("\230\51\148\85\177\255\0\185\131\131\229\149\127\246\142\190\68\162\15\225\22\111\128\8\37\0\96\21\74\207\18\119\160\10\187\35\133\208\109\149\230\180\217\163\214\13\32\16\113\135\47\205\97\14\247\98\68\53\82\34\47\169\249\156\19\238\20",177),parameters=llIlI1Ill1({name=l1l1lII1,limit=l11Ill1lllI1},{ll1lIllI1("\39\17\251\142",120)})},{name=ll1lIllI1("\225\209\173\221\176\91\95",153),description=ll1lIllI1("\23\141\43\128\218\5\146\169\184\167\147\221\4\124\225\121\132\57\165\91\30\227\45\45\122\71\47\118\156\234\153\5\14\236\8\185\250\125\243\156\197\197\186\240\38\90\64\138\113\200\159\117",162),parameters=llIlI1Ill1(l1II11III1I1I)},{name=ll1lIllI1("\36\153\91\254\250\3\159\152",178),description=ll1lIllI1("\90\234\166\185\197\173\201\15\60\11\131\147\60\197\38\12\255\109\91\79\81\55\121\235\216\141\92\247\30\5\186\167\71\219\195\211\187\130\244\41\28\61\174\108\203\102\209\100\206\94\110\100\101\26\24\196\161\167\124\209\127\248\80\71\238\63\255\240\153\162\146\79\124\80\205\69\229\12\171",183),parameters=llIlI1Ill1(l1II11III1I1I)},{name=ll1lIllI1("\250\73\26\171",114),description=ll1lIllI1("\148\169\65\206\142\193\166\219\149\119\91\62\169\112\195\122\221\221\200\27\116\125\20\78\89",133)},{name=ll1lIllI1("\27\156\143\163\229\144\52\246\140\230",215),description=ll1lIllI1("\255\212\181\181\36\14\16\136\127\196\158\54\35\216\84\12\74\37\79\8\165\202\240\98\240\94\226\88\73\28\248\181\170\165\201\213\85\47\52\178\28\188\120\201\138\56\165\105\58\25\101\36\199\187\195\94\128\99\201\110\58\177\60\8\9\143\249\187\98\78\84\223\40\136\25\187\196\9\155\137\136\183\144\196\252\154\176\101\174\9\180\69",186),parameters=llIlI1Ill1({path=l1l1lII1,text=l1l1lII1})},{name=ll1lIllI1("\77\8\86\144\247\165\246\27\162\25\146\130",91),description=ll1lIllI1("\22\50\84\53\76\223\225\222\247\11\167\4\225\167\71\202\150\178\212\162\251\32\126\78\130\99\154\129\48\36\202\51\73\82\113\68\102\255\201\170\3\170\94\228\89\180\28\131\216\213\183\211\157\15\64\47\169\94\186\126\223\213\49\29",73),parameters=llIlI1Ill1({path=l1l1lII1,text=l1l1lII1})},{name=ll1lIllI1("\245\201\213\175\131\247\36\75\16\131\126\213\120",168),description=ll1lIllI1("\28\195\121\213\33\110\157\0\34\197\179\216\138\47\56\91\194\122\156\84\240\228\23\161\131\147\177\206\57\243\129\249\28\234\4\160\12\101\222\67\34\9\113\19\3\207\6\111\236\15\191\120\221\208\109\131\178\169\222\168\222\19\108\7\48\140\35\141\53\5\224\102\82\126",65),parameters=llIlI1Ill1({search=l1l1lII1})},{name=ll1lIllI1("\144\34\18\207\103\93\79\87\33\123\172",20),description=ll1lIllI1("\54\225\119\90\114\78\104\101\184\244\200\4\253\165\11\166\160\65\181\203\204\240\183\251\59\6\55\128\40\199\106\215\98\221\81\103\18\57\73\1\216\211\228\98\218\93\191\85\94\165\210\170",38),parameters=llIlI1Ill1({flag=l1l1lII1,value=l1l1lII1},{ll1lIllI1("\230\22\187\54",145),ll1lIllI1("\192\108\49\57\211",243)})},{name=ll1lIllI1("\134\3\253\164\36\172\177\118\234\207\202\190",112),description=ll1lIllI1("\118\54\83\17\245\210\185\36\229\95\167\68\92\28\201\244\239\231\215\148\72\43\103\169\16\255\120\213\217\35\161\105\58\95\101\55\199\177\194\89\128\109\201\111\58\172\47\21\4\147\227\252\43",42),parameters=llIlI1Ill1({lines=l11Ill1lllI1})},{name=ll1lIllI1("\31\111\34\215\139\217\71\172\111\205\121",11),description=ll1lIllI1("\77\85\53\68\33\113\152\246\145\70\253\224\28\174\179\125\185\211\197\169\181\225\53\10\6\143\44\192\106\43\38\136\93\127\22\57\73\0\181\154\188\41\203\0\232\64\83\93\205\232\239\149\219\209\86\37\54\189\95\190",56),parameters=llIlI1Ill1({path=l1l1lII1},{ll1lIllI1("\36\104\189\250",76)})},{name=ll1lIllI1("\31\131\230\93\148\17\190",254),description=ll1lIllI1("\132\133\239\214\227\26\145\251\32\153\53\181\20\80\235\29\102\52\89\35\31\156\236\151\245\4\190\65\233\133\106\230\213\165\213\185\253\111\119\2\143\120\219\157\34\112\195\101\71\73\61\71\125\179\197\247\94\170\90\243\72\174\70\139\191\144\182\222\142\91\16\55\175\79\186\127\212\213\38\29\38\77\16\127\95\209\165\219\52\138\126\201\100\0\189\52\24\245\147\177\188\47\49\94\208\40\149\71\240\252\76",217),parameters=llIlI1Ill1({code=l1l1lII1},{ll1lIllI1("\83\243\115\222",210)})},{name=ll1lIllI1("\163\232\32\102",204),description=ll1lIllI1("\195\103\149\20\251\28\17\149\28\96\53\94\31\94\143\238\119\182\68\189\10\135\206\59\185\153\246\201\169\231\30\104\17\198\127\40\158\44\53\241\119\71\6\58\59\112\168\196\202",16),parameters=llIlI1Ill1({seconds=l11Ill1lllI1},{ll1lIllI1("\57\98\19\90\139\234\115",90)})},{name=ll1lIllI1("\239\83\254\236\3\180\150",195),description=ll1lIllI1("\117\71\165\32\174\249\157\174\168\89\61\22\199\64\232\92\234\236\122\185\135\200\233\127\35\239\210\134\91\190\19\186\106\36\202\0\11\1\41\30\85\120\8\115\250\54\139\60\154\212\90\154\170\188\203\151\213\18\124\227\107\210\51\135\29\72\233\99\39\52\77\60\98\153\182",101),parameters=llIlI1Ill1({path=l1l1lII1,limit=l11Ill1lllI1},{ll1lIllI1("\0\189\35\147",146)})},{name=ll1lIllI1("\24\64\154\6\83\237\23\170\58\135\130\115",108),description=ll1lIllI1("\152\224\58\102\76\138\124\221\211\48\55\205\116\15\77\115\71\117\176\199\178\58\164\91\224\85\175\64\213\235\174\235\248\134\74\83\32\141\87\234\122\199\194\111\124\103\122\6\104\28\234\161\206\71\212\124\138\39\81\184\46\11\11\195\228\168\125\58\12\221\59\150\71\246\255\14\162\200\152\250\136\45\252\144\178",204),parameters=llIlI1Ill1({filter=l1l1lII1})},{name=ll1lIllI1("\35\153\86\233\233\4\178\159\153\229\137\213\225\141",178),description=ll1lIllI1("\115\191\27\195\114\120\194\55\3\3\126\11\175\118\12\123\212\106\141\32\140\229\82\144\181\130\232\134\219\28\208\232\111\136\122\165\20\8\246\83\110\50\84\43\80\139\229\222\254\11\167\4\178\204\50\245\215\188\212\179\252\99\48\8\149\116\217\133\56\63\204\96\15\14\113\64\118\179\212\187\2\170\68\224\83\178\93\212\229\144\182\222\134\76\88\110\179\89\232\120\193\196\49\29",49),parameters=llIlI1Ill1({text=l1l1lII1,filter=l1l1lII1},{ll1lIllI1("\116\201\127\223",226)})},{name=ll1lIllI1("\171\133\139\254\113\51\228\152",232),description=ll1lIllI1("\132\102\30\67\152\51\210\58\241\231\24\159\206\150\230\154\194\183\153\244\103\183\22\249\29\16\147\8\126\47\88\19\82\199\238\105\234\82\180\28\141\157\120\238\238\187\193\175\243\4\56\94\137\142\46\166\46\57\247\126\77\21\45\44\98\162\136\128\23\224\18\231\182\188\79\216\142\204\161\207\147\119\89\38\184\110\219\57\204\206\223\73\103\127\17\91\5\194\225\232",141),parameters=llIlI1Ill1({text=l1l1lII1,all_games={type=ll1lIllI1("\20\63\78\58\106\174\62",89)}},{ll1lIllI1("\248\103\228\2",127)})},{name=ll1lIllI1("\154\253\126\161\11\177",15),description=ll1lIllI1("\71\194\42\213\85\125\46\34\20\26\200\196\169\58\148\118\252\67\83\224\211\241\190\154\240\138\25\43\88\128",244),parameters=llIlI1Ill1({id=l11Ill1lllI1},{ll1lIllI1("\80\76",101)})},{name=ll1lIllI1("\110\251\165\102\59\121\219\42\147",123),description=ll1lIllI1("\195\93\1\190\234\91\194\222\209\190\206\130\117\114\37\171\117\140\100\196\222\217\29\105\100\35\85\7\133\175\224\52\209\113\242\27\76\163\63\172\232\146\245\182\80\126\89\196\0\224\70\255\255\46\253\159\130\6\100\38\171",114),parameters=llIlI1Ill1({name=l1l1lII1,about=l1l1lII1,code=l1l1lII1,all_games={type=ll1lIllI1("\171\159\185\199\169\224\223",216)}},{ll1lIllI1("\137\54\85\51",189),ll1lIllI1("\55\143\18\25\226",19),ll1lIllI1("\1\251\97\81",38)})},{name=ll1lIllI1("\19\131\104\31\152\32\58\253",240),description=ll1lIllI1("\238\59\164\144\50\28\105\59\232\178\136\65\183\96\218\51\125\150\117\5\66\104\247\175\118\15\118\213\104\135\44\145\235\4\145\244\144\246\200\195\12\155\237\34\208\8\176\29\21\164\26\42\39\76\88\94\146\235\157\178\1\186\79\179\131\102\241\199\232\143\184\236\63\98\72\211\52\100\205\125\124\138\60\10\2\13\45\115\253\207\172\82\255\93\251\75\226\70\208\250\237\163\221\140\13\89\58\226\84\193\126\193\220\100\83\118\109\18\24\20\201\232",230),parameters=llIlI1Ill1({name=l1l1lII1,part=l11Ill1lllI1},{ll1lIllI1("\51\59\126\166",59)})},{name=ll1lIllI1("\189\133\138\254\104\52\222\137\203\82\169",232),description=ll1lIllI1("\196\73\235\78\78\89\157\239\235\177\213\145\5\45\47\190\85\188\117\194\138\34\172\97\127\89",98),parameters=llIlI1Ill1({name=l1l1lII1},{ll1lIllI1("\162\163\49\211",63)})},{name=ll1lIllI1("\40\191\95\228\116\210\203\37\166\130\111",192),description=ll1lIllI1("\248\236\234\219\207\144\87\47\32\246\66\255\95\218\221\104\168\158\114\75\111\46\213\191\148\72\189\109\222\124\62\190\54\18\70\111\244\184\114\74\67\215\33\149\101",136)},{name=ll1lIllI1("\10\13\239",37),description=ll1lIllI1("\70\40\95\30\133\175\180\122\196\116\242\27\77\173\32\233\186\150\243\229\84\126\64\195\67\248\82\249\255\112\253\152\143\20\115\39\236\140\197\94\240\26\216\105\42\149\2\25\84\55\11\76\123\26\42\170\51\143\53\142\159\18\221\244\168\242\132\193\10\96\243\53\157\57\185\14\25\163\125\35\42\66\48\118\206\190\145\6\19\163\71\185\191\104\232\206\196\212\240\225\45\75\64\159\104\221\148\47\106\195\67\1\73\52\82\0\176\208\240\40\245\88\243\68\84\79\157\235\227\179\216\213\85\47\52\178\67\176\55\206\217\41\237\120\114\24\115\32\149\184\223\88\128\124\213\110\105\175\2\30\31\147\228\186\107\78\73\212\35\136\82\250\238\76\130\138\218\240\149\192\230\141\249\100\167\69\235\75\23\157\13\124\98\115\31\69\200\234\111\237\30\252\54\137\133\121\227\168\250\206\175\240\92\50\80\137\129\33\130\57\59\188\53\75\66\70\36\53\177\198\133\90\243\93\26\190\184\77\141\223\223\178\211\204\123\30\33\191\101\223\115\194\213\210\7\60\125\47\81\1\133\186\175\122\220\115\248\80\10\170\34\254\180\215\213\182\80\126\89\222\0\251\79\238\244\57\171\153\152\71\105\58\240\206\193\72\181\92\217\116\126\204\30\25\8\114\64\82\125\31\100\170\41\159\103\132\148\92\142\191\184\226\149\219\75",26),parameters=llIlI1Ill1({kind=l1l1lII1,question=l1l1lII1,range=l11Ill1lllI1})},{name=ll1lIllI1("\245\237\11\153\128\167\238\143\202\242",197),description=ll1lIllI1("\74\107\139\5\78\12\97\7\84\55\31\119\229\39\194\54\135\155\31\219\191\166\221\222\196\6\126\227\56\147\114\153\11\7\236\98\34\61\9\102\111\152\239\214\1\22\226\14\166\170\113\232\146\136\170\170\246\51\91\74\216\98\222\104\58\45\217\7\14\74\44\67\8\163\221\165\97\162\68\246\91\24\95\205\251\250\128\158\155\70\60\35\170\18\241\65\216\220\106\163\107\106\12\32",69)},{name=ll1lIllI1("\23\70\141\23\83\234\17\185\62",108),description=ll1lIllI1("\149\24\4\160\25\41\44\87\100\90\150\230\149\0\3\232\9\168\132\99\187\152\221\198\162\236\59\115\0\222\85\241\128\119\33\210\120\92\91\115\80\113\188\130\191\33\224\77\163\70\178\16\206\246\237\166\148\136\71\86\108\167\91\237\51\208\211\52\17\109\104\22\118\0\153\180\217\92\215\97\204\105\8\240\21\29\29\151\180\189\97\55\65\158\35\145\71\255\182\18\164\134\161\255\145\56\185\131\242\106\228\3\166\2\118\208\21\48\43\35\22\76\154\6\34",36),parameters=llIlI1Ill1({task=l1l1lII1,context=l1l1lII1},{ll1lIllI1("\121\11\80\120",107)})}};





























local lI1llI1ll1Il1;
local function l1ll1Illl1l1(llIIlllII111) 
if (type(llIIlllII111) == ll1lIllI1("\6\229\23\40\39",54)) and lI1llI1ll1Il1 then 
lI1llI1ll1Il1:Set(string.format(ll1lIllI1("\243\248\156\247\113\248\66\158\12\21\147\21\55\104\28\26\23\199\74\177\184\82\149\27\150\153\42\174\170\248\137\12\48\87\56\57\152\135\44\171\38\45\238\126\76\8\124\58\55\231\106\81\88\178\113\229\182\189\78\205\194\217\187\203\199\114\92",253),((llIIlllII111.gemini or 0) + (llIIlllII111.flash or 0)) + (llIIlllII111.lite or 0),llIIlllII111.groq or 0,llIIlllII111.openrouter or 0,llIIlllII111.cloudflare or 0)) end end;


local function l1IlIIIIII1(l1Il11llI) 
local ll11I1lIIlIIl=l1Ill1II();
if not ll11I1lIIlIIl then 
return nil,ll1lIllI1("\78\31\101\101\215\172\217\78\199\105\135\98\105\178\122\8\74\149\229\187\107\7\78\221\112\147\89\187\254\4\132\159\218\231\136\202\251\155\188\42\179\3\231\31\18\153\93\29\3\39\19\84\139\169\116\186\2\185\54\152\130\44\249\164\191\151\169\235\1\123\2\132\133\56\201",10) end;

if not lIIll1lI1 then 
return nil,ll1lIllI1("\230\44\92\119\34\26\64\24\222\179\204\61\218\52\204\98\76\243\49\84\255\142\227\168\45\33\77\192\120\246\90\226\231\1\166\144\145\177",246) end;

local lIlII11l1I,l1I1ll1l11I1=pcall(lIIll1lI1,{Url=ll11I1lIIlIIl .. ll1lIllI1("\54\65\79",40),Method=ll1lIllI1("\169\167\89\223",165),Headers={[ll1lIllI1("\57\120\14\81\112\16\100\167\20\149\55\142",106)]=ll1lIllI1("\245\185\121\62\69\221\53\140\90\248\248\79\187\155\145\253",140)},Body=lIIIl1lIIlI(l1Il11llI)});
if (not lIlII11l1I) or (not l1I1ll1l11I1) then 
return nil,ll1lIllI1("\126\243\55\218\196\63\186\105\104\87\102\55\218\179\144\94\200\105\135\105\104\181\57\27\15\201",210) end;

local lIlII1l1l1II1,ll1IIIII=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,l1I1ll1l11I1.Body or ll1lIllI1("",187));
if not lIlII1l1l1II1 then 
return nil,ll1lIllI1("\88\22\100\101\212\176\195\93\197\126\135\35",10) .. (tostring(l1I1ll1l11I1.StatusCode) .. ll1lIllI1("\15\14",41)) end;

l1ll1Illl1l1(ll1IIIII.usage);
if ll1IIIII.error then 
if ll1IIIII.error == ll1lIllI1("\99\5\124\120\17\115",107) then 
return nil,ll1lIllI1("\163\25\40\197\29\137\54\157\155\36\158\161\187\159\129\216\9\40\88\70\137\36\207\97\37\241\104\93\60\70\104\102\168\239\202\66\250\161\19\188\165\8\181\203\210\186\182\189\41\78\61\210\100\221\97\200\98\221\75\52\97\46\78\12\223\223\232\35\214\64\191\67\83\183\193\225\162\134\215\136\79\102\83\183\81\186",126) end;

local lIl1lIIll=tostring(ll1IIIII.message or ll1IIIII.error);
if string.find(lIl1lIIll,ll1lIllI1("\117\202\146\41\51\140\108\101\26\62\83\69\183\203\163\51",242),1,true) then 

l1lIlIlI.lastErrorFull=lIl1lIIll;
local llIIIlll1,llIllI1l={},{};
for lIIlI1Il1IlI,ll1lllIIIl in string.gmatch(lIl1lIIll,ll1lIllI1("\34\98\81\94\140\225\155\4\138\96\202\16\16\236\101\169\254\220\169",26)) do 
local llII111l=((((ll1lllIIIl == ll1lIllI1("\254\181\201",218)) and ll1lIllI1("\236\211\195\191\252\228\49\10\2\153\126\144\127\48\42\201\80",168)) or ((ll1lllIIIl == ll1lIllI1("\208\104\170",252)) and ll1lIllI1("\2\239\91\244\68\179\70\131\226\223\174\150\141\70\87",97))) or (((ll1lllIIIl == ll1lIllI1("\114\135\236",29)) or (ll1lllIIIl == ll1lIllI1("\198\103\101",4))) and ll1lIllI1("\114\111\30\38\12\211\175\201",9))) or (ll1lIllI1("\37\158\53\132\136\92",162) .. ll1lllIIIl);
local l1Il1lIII1=string.upper(string.sub(lIIlI1Il1IlI,1,1)) .. string.sub(lIIlI1Il1IlI,2);
if not llIIIlll1[l1Il1lIII1] then 
llIIIlll1[l1Il1lIII1]=true;
table.insert(llIllI1l,l1Il1lIII1 .. (ll1lIllI1("\9",24) .. llII111l)) end end;


return nil,ll1lIllI1("\50\187\186\0\208\225\205\243\197\235\60\2\62\187\119\209\35\213\47\215\73\108\46\45\91\30\137\154",132) .. (table.concat(llIllI1l,ll1lIllI1("\28\234",33)) .. ll1lIllI1("\26\185\182\52\163\145\222\242\131\56\240\140\188\103\170\72\162\71\107\153\15\45\58\102\90",196)) end;

return nil,ll1lIllI1("\183\89\65\115\61\253\191\220\26\250",249) .. (string.sub(lIl1lIIll,1,160) .. (((ll1IIIII.status == 429) and ll1lIllI1("\237\190\142\16\253\161\95\191\187\73\252\208\130\173\189\252\62\78\61\150\36\148\123\209\59\148\68\115\83\38\70\77\193\215\188\39\202\13",94)) or ll1lIllI1("",221))) end;

return ll1IIIII end;


local function lIl1I1IlIlI() 
while ((# l1lIlIlI.history) > 4) and ((# lIIIl1lIIlI(l1lIlIlI.history)) > 90000) do 
table.remove(l1lIlIlI.history,1);
while l1lIlIlI.history[1] and (not (((l1lIlIlI.history[1].role == ll1lIllI1("\5\175\50\137",146)) and l1lIlIlI.history[1].parts[1]) and l1lIlIlI.history[1].parts[1].text)) do 
table.remove(l1lIlIlI.history,1) end end end;



local function lI11llI1IIll(l111l1II) 
for lll1I11lII1I,lIll1ll11l in ipairs(l111l1II or {}) do 
if (lIll1ll11l.functionCall and (type(lIll1ll11l.functionCall.args) == ll1lIllI1("\40\83\206\74\235",175))) and (next(lIll1ll11l.functionCall.args) == nil) then 
lIll1ll11l.functionCall.args=nil end end;


return l111l1II end;

local function lII1I1I11ll(lIl1Ill1I1l) 
if l1lIlIlI.running then 
l11111I11I11(ll1lIllI1("\71\61\224\190\192\30\163\23\193\124\127\142\54\72\17\125\68\173\113\7\60\226\37\155\55\199\233\30\132\246\238\215\149\217\73\161\248\113\132\120\181\30\4\243\5\102",12));
return  end;

l1lIlIlI.running,l1lIlIlI.stopped=true,false;
if not l1lIlIlI.keepApproved then 
l1lIlIlI.jobApproved=false end;

lII1II1Il1(ll1lIllI1("\181\173\41",63),lIl1Ill1I1l);
table.insert(l1lIlIlI.history,{role=ll1lIllI1("\193\154\76\64",172),parts={{text=lIl1Ill1I1l}}});
llII11ll();
lI11ll1I1I(true);

l1lIlIlI.worklog=l1lIlIlI.worklog or {};
local function lI1llllI(l1I1IIlIIIl) 
table.insert(l1lIlIlI.worklog,string.sub(l1I1IIlIIIl,1,260));
while (# l1lIlIlI.worklog) > 30 do 
table.remove(l1lIlIlI.worklog,1) end end;


l1lIlIlI.wlog=lI1llllI;
lI1llllI(ll1lIllI1("\41\71\43\89\210\116",238) .. string.gsub(string.sub(lIl1Ill1I1l,1,200),ll1lIllI1("\39",75),ll1lIllI1("\0",49)));

local llIl1l1l1l11=l1lIlIlI.forceKind;
for lIIllllIl1I1l,lIlII1I1III in ipairs({ll1lIllI1("\158\109\195\225\130\143\145\209\18\114\120\161\92\245\93\247",150),ll1lIllI1("\253\253\251\120\86\40\45\118\50\135\152\143\20\253\70",245),ll1lIllI1("\219\179\33\35\238\48\149\160\95\203\255\140\230\154\206\8\103",111),ll1lIllI1("\149\220\29\93\60\183\88\247\167",204),ll1lIllI1("\29\70\36\118\173\174\65\212\52\252\27\190\171\94\195",90),ll1lIllI1("\14\150\182\163\49\50\14\221\169\236\104\236\94\198\97\113\158\48\12\29\124\14\190\127",231),ll1lIllI1("\50\175\68\96",240),ll1lIllI1("\4\194\164\224\21\128\55\153\88\65\184",13),ll1lIllI1("\0\174\118\216\222\37\174\169",178)}) do 
if string.sub(lIl1Ill1I1l,1,# lIlII1I1III) == lIlII1I1III then 
llIl1l1l1l11=llIl1l1l1l11 or ll1lIllI1("\150\140\240\136",233) end end;


local lIIIlI1l1I1I=0;
local llll1lI1I1=ll11lII1ll1lI.aiSteps or 12;
while not l1lIlIlI.stopped do 
lIIIlI1l1I1I=lIIIlI1l1I1I + 1;
if lIIIlI1l1I1I > llll1lI1I1 then 
l11111I11I11(ll1lIllI1("\229\164\206\166\255\42\116\78\129\124\206\148\35\112",185) .. (llll1lI1I1 .. ll1lIllI1("\242\87\225\193\210\172\246\189\14\71\33\210\42\215\96\205\54\221\75\97\87\109\8\25\194\150\163\39\221\84\191\84\93\173\219\227\172",150)));
break end;

lIl1I1IlIlI();
local llI111llIIIll,l1II11I1l1Il=l1IlIIIIII1({contents=l1lIlIlI.history,tools=llIl1IlIIllI,model=l1lIlIlI.forceModel or string.lower(tostring(ll11lII1ll1lI.aiBrain or ll1lIllI1("\29\71\216\73",175))),race=ll11lII1ll1lI.aiRace ~= false,place=tostring(game.PlaceId),game=ll1IIl1II.GameName,kind=llIl1l1l1l11,worklog=table.concat(l1lIlIlI.worklog,ll1lIllI1("\108",35)),lastModel=l1lIlIlI.lastModel});
if l1lIlIlI.stopped then 
break end;

if ((not llI111llIIIll) and (not l1lIlIlI.retried)) and string.find(tostring(l1II11I1l1Il),ll1lIllI1("\20\229\146\239",121),1,true) then 

l1lIlIlI.retried=true;
lI11ll1I1I(true,ll1lIllI1("\47\131\134\220\212\171\40\187\158\231\127\191\66\229\17\118\135\22\52\43\37\19\76\138\229\108\178\88\240",215));
local l1II1IIII1II=os.clock();
while (not l1lIlIlI.stopped) and ((os.clock() - l1II1IIII1II) < 8) do 
task.wait(0.2) end;

lIIIlI1l1I1I=lIIIlI1l1I1I - 1;
llI111llIIIll,l1II11I1l1Il=l1IlIIIIII1({contents=l1lIlIlI.history,tools=llIl1IlIIllI,model=string.lower(tostring(ll11lII1ll1lI.aiBrain or ll1lIllI1("\92\19\108\221",142))),race=ll11lII1ll1lI.aiRace ~= false,place=tostring(game.PlaceId),game=ll1IIl1II.GameName,kind=llIl1l1l1l11,worklog=table.concat(l1lIlIlI.worklog,ll1lIllI1("\135",30)),lastModel=l1lIlIlI.lastModel}) end;

if not llI111llIIIll then 
l1lIlIlI.lastError=l1II11I1l1Il;
l11111I11I11(l1II11I1l1Il);
break end;

l1lIlIlI.retried=false;
if llI111llIIIll.model then 
lI11ll1I1I(true,ll1lIllI1("\64\33\224\188\199\87\186\31\157\57\56\192\113\170\201\51\68",12) .. tostring(llI111llIIIll.model));
l1lIlIlI.lastModel=tostring(llI111llIIIll.model) .. (ll1lIllI1("\220",4) .. tostring(llI111llIIIll.name or ll1lIllI1("",118))) end;

local llII1I1l=llI111llIIIll.content or {role=ll1lIllI1("\231\168\212\144\73",154),parts={}};
llII1I1l.role=ll1lIllI1("\26\200\172\163\52",45);
llII1I1l.parts=lI11llI1IIll(llII1I1l.parts or {});
table.insert(l1lIlIlI.history,llII1I1l);
local llllIllIIllIl={};
for l1l11l1II,ll1Il11III in ipairs(llII1I1l.parts) do 
if (ll1Il11III.text and (ll1Il11III.text ~= ll1lIllI1("",203))) and (not ll1Il11III.thought) then 
lII1II1Il1(ll1lIllI1("\107\46",26),ll1Il11III.text);
lI1llllI(ll1lIllI1("\171\46\48\38\228\135\196\0\240",250) .. string.gsub(string.sub(ll1Il11III.text,1,160),ll1lIllI1("\60",115),ll1lIllI1("\201",216))) elseif ll1Il11III.functionCall then 

table.insert(llllIllIIllIl,ll1Il11III.functionCall) end end;


if (# llllIllIIllIl) == 0 then 
break end;

local ll1lllIII1l11={};
for llI1lIIl1II,ll1Ill1llII in ipairs(llllIllIIllIl) do 
if l1lIlIlI.stopped then 
break end;

local llIII1IIIIl1=((type(ll1Ill1llII.args) == ll1lIllI1("\98\204\95\64\179",83)) and ll1Ill1llII.args) or {};
lII1IlI1I1Il(tostring(ll1Ill1llII.name),llIII1IIIIl1);
lI11ll1I1I(true,(llII1ll1l1[ll1Ill1llII.name] or tostring(ll1Ill1llII.name)) .. ll1lIllI1("\248\222\175",217));
local llIl1lIIll1=l1lIIl1I[ll1Ill1llII.name];
local lll111IIIIl11,l1Ill1l1;
if llIl1lIIll1 then 
lll111IIIIl11,l1Ill1l1=pcall(llIl1lIIll1,llIII1IIIIl1);
if not lll111IIIIl11 then 
l1Ill1l1={error=tostring(l1Ill1l1)} end else 


l1Ill1l1={error=ll1lIllI1("\104\244\184\109\11\109\218\110\130\34\242\224",123)} end;

local lllII11lIl,l1Illlll11lI=pcall(lIIIl1lIIlI,llIII1IIIIl1);
local l1I1I1lIII1II,lII11l1I1l1l=pcall(lIIIl1lIIlI,l1Ill1l1);
lI1llllI(tostring(ll1Ill1llII.name) .. (ll1lIllI1("\112",65) .. (string.sub((lllII11lIl and l1Illlll11lI) or ll1lIllI1("\35",239),1,90) .. (ll1lIllI1("\198\112\211\220",163) .. string.sub((l1I1I1lIII1II and lII11l1I1l1l) or ll1lIllI1("\115",191),1,140)))));

if ((type(l1Ill1l1) == ll1lIllI1("\66\236\191\160\83",115)) and (type(l1Ill1l1.error) == ll1lIllI1("\202\220\56\162\96\127",229))) and l1lIlIlI.autoLesson then 
l1lIlIlI.autoLesson(tostring(ll1Ill1llII.name),llIII1IIIIl1,l1Ill1l1.error) end;

table.insert(ll1lllIII1l11,{functionResponse={name=ll1Ill1llII.name,response={result=llI1lIl111l(lIIIl1lIIlI(l1Ill1l1),7000)}}}) end;

table.insert(l1lIlIlI.history,{role=ll1lIllI1("\156\163\147\249",216),parts=ll1lllIII1l11}) end;

l1lIlIlI.running=false;
lI11ll1I1I(false,(l1lIlIlI.stopped and ll1lIllI1("\116\99\23\102\248\39\134",125)) or ll1lIllI1("\60\138\139\152\236",215));
llII11ll();
if l1lIlIlI.saveChat then 
l1lIlIlI.saveChat() end end;



do 
local llllIIII1=ll1lIllI1("\138\214\26\118\9\156\138\45\204\38\15\207\98\80\79\87\122\99\186\253\130",220);
function l1lIlIlI.saveChat() 
if ll11lII1ll1lI.aiKeepChat == false then 
return  end;

local l1111I1llI11=l1lIlIlI.history;

local lI1lllI1llll1=1;
while (lI1lllI1llll1 < (# l1111I1llI11)) and ((# lIIIl1lIIlI({table.unpack(l1111I1llI11,lI1lllI1llll1)})) > 60000) do 
lI1lllI1llll1=lI1lllI1llll1 + 1;
while l1111I1llI11[lI1lllI1llll1] and (not (((l1111I1llI11[lI1lllI1llll1].role == ll1lIllI1("\143\228\133\215",234)) and l1111I1llI11[lI1lllI1llll1].parts[1]) and l1111I1llI11[lI1lllI1llll1].parts[1].text)) do 
lI1lllI1llll1=lI1lllI1llll1 + 1 end end;


local llIIl111III11={};
for l11I111lIlI11=lI1lllI1llll1,# l1111I1llI11 do 
table.insert(llIIl111III11,l1111I1llI11[l11I111lIlI11]) end;

pcall(function() 
if writefile then 
writefile(llllIIII1,lIIIl1lIIlI({v=1,saved=os.time(),history=llIIl111III11,worklog=l1lIlIlI.worklog,lastModel=l1lIlIlI.lastModel})) end end) end;



function l1lIlIlI.clearChat() 
l1lIlIlI.worklog,l1lIlIlI.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(llllIIII1) then 
delfile(llllIIII1) end end) end;



task.delay(1,function() 
if (ll11lII1ll1lI.aiKeepChat == false) or ((# l1lIlIlI.history) > 0) then 
return  end;

local ll1I1Ill1l1ll,l1IIII11l=pcall(function() 
return ((isfile and isfile(llllIIII1)) and readfile(llllIIII1)) or nil end);

if not (ll1I1Ill1l1ll and l1IIII11l) then 
return  end;

local lll1IlllIll,llI1lIllI=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,l1IIII11l);
if not (((lll1IlllIll and (type(llI1lIllI) == ll1lIllI1("\13\33\36\87\25",72))) and (type(llI1lIllI.history) == ll1lIllI1("\20\251\88\29\180",113))) and ((# llI1lIllI.history) > 0)) then 
return  end;

l1lIlIlI.history=llI1lIllI.history;
l1lIlIlI.worklog=((type(llI1lIllI.worklog) == ll1lIllI1("\248\99\254\26\187",127)) and llI1lIllI.worklog) or {};
l1lIlIlI.lastModel=llI1lIllI.lastModel;
local l11I1IIl1II1=math.floor((os.time() - (tonumber(llI1lIllI.saved) or os.time())) / 60);
l11111I11I11(ll1lIllI1("\113\199\46\236\82\234\236\120\186\136\135\239\60\35\228\153\208\89\190\21\175\63\38",176) .. ((((l11I1IIl1II1 < 60) and (l11I1IIl1II1 .. ll1lIllI1("\71\186\209\184",61))) or (math.floor(l11I1IIl1II1 / 60) .. ll1lIllI1("\142\71",23))) .. ll1lIllI1("\77\151\239\109\209\74\255\39\19\244\85\111\98\89\23\79\221\231\216\252\13\163\79\172\140\113\171",254)));
local lIII1l1I1II1=0;
for ll1IlllIl=math.max(1,(# l1lIlIlI.history) - 40),# l1lIlIlI.history do 
local llI1Il1Il1ll=l1lIlIlI.history[ll1IlllIl];
for l1I1IlI1Il11l,l11I1lII1ll in ipairs(llI1Il1Il1ll.parts or {}) do 
if ((l11I1lII1ll.text and (l11I1lII1ll.text ~= ll1lIllI1("",155))) and (not l11I1lII1ll.thought)) and (lIII1l1I1II1 < 30) then 
lIII1l1I1II1=lIII1l1I1II1 + 1;
lII1II1Il1(((llI1Il1Il1ll.role == ll1lIllI1("\136\245\157\224",110)) and ll1lIllI1("\132\233\141",110)) or ll1lIllI1("\69\223",160),l11I1lII1ll.text) end end end end) end;







local lIllII11lI={scripts={},rows={},auto=nil};
local function lll1111IIlI(ll1I1I1I1I) 
return string.lower(tostring(ll1I1I1I1I or ll1lIllI1("",205))) end;

local function lIIIIlIlIII(ll1ll1Il) 
return tostring(ll1ll1Il or ll1lIllI1("",208)):gsub(ll1lIllI1("\7\109\217\0",5),ll1lIllI1("",51)):gsub(ll1lIllI1("\156\243\173\223",136),ll1lIllI1("",106)) end;

local function ll1lI1II(lI11II111l1I1) 
local lI1I1lII1IlII={};
for lIllIIllI1IIl in string.gmatch(lll1111IIlI(lI11II111l1I1),ll1lIllI1("\33\73\76\120\62",106)) do 
lIllIIllI1IIl=lIIIIlIlIII(lIllIIllI1IIl);
if lIllIIllI1IIl ~= ll1lIllI1("",201) then 
table.insert(lI1I1lII1IlII,lIllIIllI1IIl) end end;


return lI1I1lII1IlII end;

local function lII1I1lI(lIl1l11III,lI1l11IlI) 
for l11I1lII11l,llI1lI1llIll in ipairs(lI1l11IlI) do 
if string.find(lIl1l11III,llI1lI1llIll,1,true) then 
return true end end;


return false end;


lIllII11lI.lower,lIllII11lI.trim=lll1111IIlI,lIIIIlIlIII;
do 

local l1lIIlI111=ll1lIllI1("\104\79\50\82\106\173\206\187\95\235\67\222\82\163\64\202\230\196\178\152\133\92\95\32",41);
local function l11IIl1l1() 
local ll1IlIl111IIl,lllll11l=pcall(function() 
return ((isfile and isfile(l1lIIlI111)) and readfile(l1lIIlI111)) or nil end);

if ll1IlIl111IIl and lllll11l then 
local lIl1IlI11ll1l,l1lIIlIlllI11=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,lllll11l);
if lIl1IlI11ll1l and (type(l1lIIlIlllI11) == ll1lIllI1("\158\6\114\57\224",250)) then 
return l1lIIlIlllI11 end end;


return {} end;

local function lI1lI1lllIl() 
pcall(function() 
if writefile then 
writefile(l1lIIlI111,lIIIl1lIIlI(lIllII11lI.scripts)) end end) end;



local function lI1lllIIl11I(l1I111I111lI) 
local l11II1l111lll=lll1111IIlI(l1I111I111lI);
for lIIIl11llI1l,lII11IlI1I in ipairs(l1I1lIll1l) do 
if string.find(l11II1l111lll,lII11IlI1I,1,true) then 
return false,lII11IlI1I end end;


return true end;

local function l1l1IIIII1IlI(lIIl11II1I) 
local lI1l11llll1l=lII1111l();
local l11Il1II11Il,lII1l1l1l1I11=loadstring(ll1lIllI1("\17\85\16\194\168\154\39\218\121\221\77\73\178\107\82\251\131\217\183\92\36\6\132\53\227\88\253\188\91\247\204\202\179\33\115",27) .. lIIl11II1I.code,ll1lIllI1("\231\214\169\246\22\108\47",202) .. lIIl11II1I.id);
if not l11Il1II11Il then 
lIll1111:Notify({Title=lIIl11II1I.name,Content=ll1lIllI1("\57\120\4\64\53\27\98\248\47\158\125\203",106) .. llI1lIl111l(lII1l1l1l1I11,140),Type=ll1lIllI1("\187\163\46\216\119\251\82",63)});
return nil end;



local function lI1IIllIIlI(l1l1ll11) 
if not lI1l11llll1l.stopped() then 
lIllII11lI.onErr(lIIl11II1I.id,tostring(l1l1ll11)) end end;


local function lIlIIll1Ill(lI11l1I1I1) 
if type(lI11l1I1I1) ~= ll1lIllI1("\129\34\86\53\188\107\205\119",189) then 
return lI11l1I1I1 end;

return function(...) 
local l11Il1ll=table.pack(xpcall(lI11l1I1I1,function(l1IIIIl11II1) 
return tostring(l1IIIIl11II1) .. (ll1lIllI1("\240",234) .. debug.traceback(nil,2)) end,...));

if not l11Il1ll[1] then 
lI1IIllIIlI(l11Il1ll[2]);
return  end;

return table.unpack(l11Il1ll,2,l11Il1ll.n) end end;


local l1llI1I1lI11=setmetatable({spawn=function(l1l1l1111I111,...) 

return task.spawn(lIlIIll1Ill(l1l1l1111I111),...) end,defer=function(lIIllll1llI,...) 


return task.defer(lIlIIll1Ill(lIIllll1llI),...) end,delay=function(ll1lIIIlII1ll,lI1IlIlIll1l,...) 


return task.delay(ll1lIIIlII1ll,lIlIIll1Ill(lI1IlIlIll1l),...) end},{__index=task});


local llIll1lIlI11=getfenv(0);
pcall(setfenv,l11Il1II11Il,setmetatable({task=l1llI1I1lI11,safe=lIlIIll1Ill,spawn=l1llI1I1lI11.spawn,delay=l1llI1I1lI11.delay},{__index=llIll1lIlI11,__newindex=llIll1lIlI11}));
local ll1Il1IIl=task.spawn(function() 
local ll1llI1ll,lI1lI1111=pcall(l11Il1II11Il,lI1l11llll1l.stopped,lI1l11llll1l.onStop,lI1l11llll1l.keep);
if (not ll1llI1ll) and (not lI1l11llll1l.stopped()) then 
lIllII11lI.onErr(lIIl11II1I.id,tostring(lI1lI1111)) end end);


return function() 
lI1l11llll1l.stopAll();
pcall(task.cancel,ll1Il1IIl) end end;


local llII1IIIIl=lIll1I1I:Section(ll1lIllI1("\175\109\165\199\177\221\161\253\57\101",166));
lIllII11lI.hint=llII1IIIIl:Label(ll1lIllI1("\71\206\102\60\146\63\7\68\92\211\243\119\11\58\217\47\157\40\189\255\25\138\183\128\229\131\205\244\216\170\112\150\3\179\77\15\231\14\98\102\80\27\88\134\164\147\224\78\183\77\159\153\98\243\221\186\143\228\163\39\124\15\196\109\49\148\57\63\206\55\69\75\56\41\51\170\202\250\0\230\83\173\154\173\91\194\178\192\172\200\216\115\89\43\170\95\193\120\141\200\46\82\111\36\21\95\1\198\234",67));
lIllII11lI.gameSec=lI1IIllIIll:Section(ll1lIllI1("\157\29\211\126\42\142\20\76\59\94",50));
lIllII11lI.gameKey=tostring(game.GameId);
local function ll1II1lII11l1(l1Il1IlllII) 
return ((l1Il1IlllII.place == ll1lIllI1("\188",153)) or (l1Il1IlllII.place == lIllII11lI.gameKey)) or (l1Il1IlllII.place == tostring(game.PlaceId)) end;

local function lllI1I1IlIl(l1Il11ll1) 
local lI11111l1lllI=ll1lIllI1("\40\49\233\120\76\119",21) .. l1Il11ll1.id;
local llIIIIIl;
local l1lIll11I11I=0;
local l1I11l1l;
l1I11l1l=lIllII11lI.gameSec:Toggle({Name=l1Il11ll1.name,Flag=lI11111l1lllI,Callback=function(llIIIl11) 
if llIIIIIl then 
llIIIIIl();
llIIIIIl=nil end;

if llIIIl11 then 
local l111ll1111I11,l1II1llI11ll1=lI1lllIIl11I(l1Il11ll1.code);
if not l111ll1111I11 then 
lIll1111:Notify({Title=l1Il11ll1.name,Content=ll1lIllI1("\146\95\252\100\194\213\38\9\38\99\30\98\26\159\180\209\37\201\98\196\114\0",209) .. l1II1llI11ll1,Type=ll1lIllI1("\201\94\104\98\44\92\12",7)});
return  end;

llIIIIIl=l1l1IIIII1IlI(l1Il11ll1) end end});


local llIIl1lI1=l1I11l1l:Panel();
llIIl1lI1:Label(((l1Il11ll1.about ~= ll1lIllI1("",31)) and l1Il11ll1.about) or ll1lIllI1("\112\27\87\134\164\152\237\78\162\5\152\204\87\206\156",91));
if l1Il11ll1.proof then 
llIIl1lI1:Label(ll1lIllI1("\215\5\119\25\142\216\98",221) .. llI1lIl111l(l1Il11ll1.proof,160)) end;

llIIl1lI1:Button({Name=ll1lIllI1("\46\101\51\202\244\201\75\186\99",11),Action=ll1lIllI1("\133\18\189\165",131),Callback=function() 
if setclipboard then 
setclipboard(l1Il11ll1.code) end;

lIll1111:Notify({Title=l1Il11ll1.name,Content=ll1lIllI1("\5\47\85\35\31\156\239\142\249\15\174\79",73)}) end});

llIIl1lI1:Button({Name=ll1lIllI1("\249\163\212\55\220\113\143\119\74\189\54\84\240\154\252\185\98\56",46),Action=ll1lIllI1("\211\34\68\3\140\119",205),Danger=true,Callback=function() 
if (os.clock() - l1lIll11I11I) > 4 then 
l1lIll11I11I=os.clock();
lIll1111:Notify({Title=l1Il11ll1.name,Content=ll1lIllI1("\121\87\56\226\124\193\115\214\198\33\21\101\101\30\81\19\157\177\209\38\192\125\193\35\22\244\54\17\241\128\230\169\126\118\92\205\120\246\90\254\253\18\176\196\139\235\54",190),Type=ll1lIllI1("\238\233\24\133\135\150\238",197)});
return  end;

lIllII11lI.removeById(l1Il11ll1.id);
pcall(function() 
ll1IIl1II:ClosePanel() end) end});


local l1lIl1Ill=0;
local lIlII11111Ill=llII1IIIIl:Button({Name=l1Il11ll1.name .. (((l1Il11ll1.place == ll1lIllI1("\48",10)) and ll1lIllI1("\64\186\18\16\189\188\2\244\199\205\180\213\182",113)) or ll1lIllI1("",164)),Action=ll1lIllI1("\55\178\186\69\229\205",132),Danger=true,Callback=function() 
if (os.clock() - l1lIl1Ill) > 4 then 
l1lIl1Ill=os.clock();
lIll1111:Notify({Title=l1Il11ll1.name,Content=ll1lIllI1("\122\206\218\156\145\199\247\62\72\55\236\103\201\100\204\42\158\72\115\120\45\91\5\139\248\226\47\211\125\250\91\80\189\111\254\243\213\240\158\86\51\68\201\6\231\81\171",151),Type=ll1lIllI1("\126\121\168\53\23\6\126",85)});
return  end;

lIllII11lI.removeById(l1Il11ll1.id) end});

lIllII11lI.rows[l1Il11ll1.id]={row=l1I11l1l,name=l1Il11ll1.name,manage=lIlII11111Ill._frame,flag=lI11111l1lllI,stop=function() 
if llIIIIIl then 
llIIIIIl();
llIIIIIl=nil end end} end;



local function lII1l1ll11(l1IllII1) 
local llIlll1I=lIllII11lI.rows[l1IllII1];
if llIlll1I then 
pcall(function() 
lI11IIIl[llIlll1I.flag]:Set(false) end);

llIlll1I.stop();
if llIlll1I.row._frame then 
llIlll1I.row._frame:Destroy() end;

if llIlll1I.manage then 
llIlll1I.manage:Destroy() end;

if llIlll1I.fix then 
llIlll1I.fix:Destroy() end;

lIllII11lI.rows[l1IllII1]=nil end;

lIllII11lI.err[l1IllII1]=nil end;



lIllII11lI.err,lIllII11lI.fixing={},{};
function lIllII11lI.fix(lIII1111I) 
local lI1IIlIIl;
for lIIl1IIII1II,lI1I1lI1 in ipairs(lIllII11lI.scripts) do 
if lI1I1lI1.id == lIII1111I then 
lI1IIlIIl=lI1I1lI1 end end;


local lI1I1Ill1l=lIllII11lI.err[lIII1111I];
if (not lI1IIlIIl) or (not lI1I1Ill1l) then 
return  end;

if l1lIlIlI.running then 
lIll1111:Notify({Title=lI1IIlIIl.name,Content=ll1lIllI1("\98\56\68\118\78\134\176\135\19\186\88\4\162\169\12\179\242\210\168\134\217\54\88\126\145\109\203\104\207\96\219\77\54\81\97\91\0\194\213\160\52\148",57)});
return  end;

lIllII11lI.fixing[lIII1111I]=true;
pcall(function() 
lI11IIIl[ll1lIllI1("\39\148\62\63\212\72",3) .. lIII1111I]:Set(false) end);

pcall(function() 
ll1IIl1II:SelectTab(lIll1I1I) end);

task.spawn(lII1I1I11ll,ll1lIllI1("\111\89\110\107\97\56\241\233\131\15\232\99\211\15\28",24) .. (lI1IIlIIl.name .. (ll1lIllI1("\171\158\246\226\184\161\19\104\27\141\121\96\140\38\42\240\57\84\78\50\47\49\164\216\150\25\254\16\163",184) .. (lI1I1Ill1l.n .. (ll1lIllI1("\100\91\214\198",239) .. (llI1lIl111l(lI1I1Ill1l.msg,600) .. (ll1lIllI1("\142\181\80\44\89\142\74\253\78\229\195\34\178\216\135\13\52\61\225\183\140\91\166\10\220\101\54\141\48\28\29\123\68\173\113\7\60\237\43\140\38\199\234\25\143\189\189\163\150\204\5\157\251\48\212\12\187\18\86\231\16\37\59\19\41\88\128\162\148\15\18\173\67\178\150\116\224\204\203\199\238\169\42\122\9\157\127\152\131\54\34\200\98\7\76\54\73\118\173\199\175\110\243\65\247\79\230\86\200\246\234\239\148\128\71\65\60\187\87\236\51\216\196\96\66\109\127\1\103\17\230\177\223\92\205\120\215\116\6\178\36\30\1\145\241\233\110\39\73\205\39\145\93\240\184",156) .. (ll1lIllI1("\146\2\92\124\34\22\76\81\157\178\221\33\220\52\219\107\71\244\35\29\234\138\236\237\110\57\76\199\120\243\86\231\250\68\167\145\140\192\116\40\252\198\176\65\160\27\189\23\34\128\0\39\6\38\68\13\153\30\109\236\88\135\62\159\158\36\152\165\169\218\167\223\8\114\12\125\134\116\152\42\22\252\37\64\58\74\104\94\140\219\173\66\246\165\18\182\242\6",246) .. (lI1IIlIIl.name .. (ll1lIllI1("\50\202\62\142\97\18\247\115\90\49\66\51\47\166\228\192\64\206\82\20\191\240\86\246\202\204\241\203\250\127\73\48\208\101\196\100\129\44\219\77\115\16\54\94\14\219\144\185\33\201\58\230\67\95\172\212\168\138\178\233\155\90\122\52",1) .. llI1lIl111l(lI1IIlIIl.code,9000))))))))))) end;



function lIllII11lI.onErr(l1I111llIII,l1IlI1l1l1l) 
local ll111I1llI1II=lIllII11lI.rows[l1I111llIII];
if not ll111I1llI1II then 
return  end;

local l1I1l1lI1=lIllII11lI.err[l1I111llIII] or {n=0};
lIllII11lI.err[l1I111llIII]=l1I1l1lI1;
l1I1l1lI1.n,l1I1l1lI1.msg,l1I1l1lI1.at=l1I1l1lI1.n + 1,l1IlI1l1l1l,os.clock();
if l1I1l1lI1.n > 1 then 
return  end;

local ll1I1lIl1llI1=ll111I1llI1II.name or ll1lIllI1("\151\33\197\100\200\87",64);
if not ll111I1llI1II.fix then 
local l1IlIlIlIIII=llII1IIIIl:Button({Name=ll1lIllI1("\22\195\114\129",65) .. ll1I1lIl1llI1,Action=ll1lIllI1("\127\65\178",101),Callback=function() 
lIllII11lI.fix(l1I111llIII) end});

ll111I1llI1II.fix=l1IlIlIlIIII._frame end;

if ((ll11lII1ll1lI.aiAutoFix and (not lIllII11lI.fixing[l1I111llIII])) and (not l1lIlIlI.running)) and (not lIllII11lI.auto) then 
lIll1111:Notify({Title=ll1I1lIl1llI1 .. ll1lIllI1("\142\77\88\83\62\71",23),Content=ll1lIllI1("\8\90\201\6\207\108\165\205\45\255\156\133\29\123\37\236\204\203\72\246\16\218\98\58",175),Type=ll1lIllI1("\160\102\26\72\209\60\149",141)});
lIllII11lI.fix(l1I111llIII) else 

lIll1111:Notify({Title=ll1I1lIl1llI1 .. ll1lIllI1("\124\80\222\73\229\64",175),Content=llI1lIl111l(l1IlI1l1l1l,90) .. ll1lIllI1("\189\198\181\18\232\53\134\67\118\149\7\116\76\47\37\84\205\5\107\240\17\148\43\128\210\58\213\130\171\199",14),Type=ll1lIllI1("\147\23\254\94\226\177\169",96)}) end end;


lIllII11lI.logConn=lIlIIl1lllI11.MessageOut:Connect(function(l1llI11Illl,llll1l1I1) 
if llll1l1I1 == Enum.MessageType.MessageError then 
local lIIIlII1I1II1=string.match(tostring(l1llI11Illl),ll1lIllI1("\252\143\235\81\186\43\231\70\102\223\76",14));
if lIIIlII1I1II1 and lIllII11lI.rows[lIIIlII1I1II1] then 
lIllII11lI.onErr(lIIIlII1I1II1,tostring(l1llI11Illl)) end end end);



lIll1111:OnUnload(function() 
lIllII11lI.logConn:Disconnect();

for ll11I1I1Il,lI1lI1lllI in pairs(lIllII11lI.rows) do 
pcall(lI1lI1lllI.stop) end end);


llII1IIIIl:Toggle({Name=ll1lIllI1("\100\189\61\84\240\157\231\166\104\56\8\209\47\237\75\240\250\1\166\196\128\230\56\52\233\149\253\94\174",102),Flag=ll1lIllI1("\127\246\251\217\209\189\205\34\84",167),Default=false});
local function lllIII11I(lI11l11I1,lIIll11l1lI,llIlIIllIl1,llIllI1Il) 
lI11l11I1=lIIIIlIlIII(lI11l11I1);
llIlIIllIl1=tostring(llIlIIllIl1 or ll1lIllI1("",156));
if ((# lI11l11I1) < 2) or ((# lI11l11I1) > 40) then 
return nil,ll1lIllI1("\25\198\165\163\120\223\103\218\77\8\168\46\174\170\201\250\168\23\108\6\136\65\234\88\251\249\57\175\155\154\234",45) end;

if ((# llIlIIllIl1) < 10) or ((# llIlIIllIl1) > 30000) then 
return nil,ll1lIllI1("\26\47\34\94\92\88\146\170\97\251\28\164\18\223\129\122\169\196\185\196\236\237\30\116\19",72) end;

local llII11l1IIl,l1II1lI11III=lI1lllIIl11I(llIlIIllIl1);
if not llII11l1IIl then 
return nil,ll1lIllI1("\34\207\108\212\114\69\182\121\86\243\142\242\170\47\36\65\213\57\146\84\226\176",65) .. l1II1lI11III end;

local llI111lII11I,ll11lll1Il1=loadstring(ll1lIllI1("\85\111\101\26\80\81\210\190\171\38\220\117\207\19\14\167\39\35\226\132\252\237\17\49\81\195\44\160\6\175\176\118\247\219\198",8) .. llIlIIllIl1);
if not llI111lII11I then 
return nil,ll1lIllI1("\48\152\146\101\209\172\177\214\183\153\23\109\8\206\135\39\142\55\15\252\100\2\14",164) .. tostring(ll11lll1Il1) end;

local lllI1ll1=(llIllI1Il and ll1lIllI1("\30",44)) or lIllII11lI.gameKey;
local lI1IlIlll1I1;
for lll1IIII1,ll111Il1IIl in ipairs(lIllII11lI.scripts) do 
if (ll111Il1IIl.name == lI11l11I1) and ((ll111Il1IIl.place == lllI1ll1) or ((lllI1ll1 == lIllII11lI.gameKey) and (ll111Il1IIl.place == tostring(game.PlaceId)))) then 
ll111Il1IIl.place=lllI1ll1;
lI1IlIlll1I1=ll111Il1IIl end end;


if lI1IlIlll1I1 then 
lII1l1ll11(lI1IlIlll1I1.id);
lI1IlIlll1I1.about,lI1IlIlll1I1.code=lIIIIlIlIII(lIIll11l1lI),llIlIIllIl1 else 

lI1IlIlll1I1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lI11l11I1,about=lIIIIlIlIII(lIIll11l1lI),code=llIlIIllIl1,place=lllI1ll1};
table.insert(lIllII11lI.scripts,lI1IlIlll1I1) end;

lI1lI1lllIl();
lllI1I1IlIl(lI1IlIlll1I1);
task.spawn(l1I11111Illl1,{op=ll1lIllI1("\80\228\212\57\177\140\177\19\97\61",212),script=lI1IlIlll1I1});
return lI1IlIlll1I1 end;



lIllII11lI.proofs={};
local function l1I1111I1I(ll1lIll1lIll) 
local lII1IIIIlII={};
local lIIIllIl11l1l=ll11IIIl11ll:FindFirstChild(ll1lIllI1("\171\82\57\82\205\80\241\77\232\236\41",157));
for llIlII11I1Il,l1lIIlIlllI in ipairs((lIIIllIl11l1l and lIIIllIl11l1l:GetChildren()) or {}) do 
if l1lIIlIlllI:IsA(ll1lIllI1("\210\152\85\55\89\236\69\251\70",156)) then 
lII1IIIIlII[ll1lIllI1("\154\164\151\255\204",216) .. l1lIIlIlllI.Name]=l1lIIlIlllI.Value end end;


for lIlIl1l1ll,lll1IlIl in pairs(ll11IIIl11ll:GetAttributes()) do 
if ((type(lll1IlIl) == ll1lIllI1("\99\31\78\113\17\120",107)) or (type(lll1IlIl) == ll1lIllI1("\53\137\63\53\200\112",3))) or (type(lll1IlIl) == ll1lIllI1("\59\39\197\71\75\89\39",5)) then 
lII1IIIIlII[ll1lIllI1("\136\140\14\137\254",181) .. lIlIl1l1ll]=lll1IlIl end end;


local l1lI1I1l=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\232\198\179\254\53\79\3\145",186));
lII1IIIIlII[ll1lIllI1("\194\191\206\186\252\111\121\0\192\120\219\146\58\32\195\112\77",185)]=(l1lI1I1l and (# l1lI1I1l:GetChildren())) or 0;
local llll1IIII=ll11IIIl11ll.Character;
local l1I11Illl1l1,lIIIll1lII=llll1IIII and llll1IIII:FindFirstChild(ll1lIllI1("\30\5\108\23\65\128\25\106\210\21\181\37\161\145\112\135",89)),llll1IIII and llll1IIII:FindFirstChildOfClass(ll1lIllI1("\111\98\21\119\230\45\139\61",125));
if lIIIll1lII then 
lII1IIIIlII[ll1lIllI1("\120\143\43\141\53\8",1)]=math.floor(lIIIll1lII.Health) end;

lII1IIIIlII._pos=(l1I11Illl1l1 and l1I11Illl1l1.Position) or nil;
if ll1lIll1lIll then 
local ll11Il1111I,lll1llIIlII1=pcall(ll1lIll1lIll);
if ll11Il1111I then 
if type(lll1llIIlII1) == ll1lIllI1("\232\147\14\10\171",111) then 
for lI1I1llI1,llIllllllII in pairs(lll1llIIlII1) do 
lII1IIIIlII[ll1lIllI1("\195\74\75\79\32\80\126\251",23) .. tostring(lI1I1llI1)]=llIllllllII end else 


lII1IIIIlII[ll1lIllI1("\151\242\129\214\224\140\245",234)]=lll1llIIlII1 end else 


lII1IIIIlII[ll1lIllI1("\122\162\201\149\13\224\87\169\188\186\88\196\220",77)]=tostring(lll1llIIlII1) end end;


return lII1IIIIlII end;

function l1lIIl1I.verify(lIll1Il1II) 
local l1l111Illl1ll=tostring(lIll1Il1II.code or ll1lIllI1("",165));
if (l1l111Illl1ll == ll1lIllI1("",197)) and lIll1Il1II.name then 
for ll111l1Il,lllllI1l1I1l in ipairs(lIllII11lI.scripts) do 
if lll1111IIlI(lllllI1l1I1l.name) == lll1111IIlI(lIll1Il1II.name) then 
l1l111Illl1ll=lllllI1l1I1l.code end end end;



if l1l111Illl1ll == ll1lIllI1("",7) then 
return {error=ll1lIllI1("\113\196\75\73\246\36\29\240\136\170\172\65\116\94\204\59\166\83\236\241\3\247\141\130\189\123\115\240\133\236\81\170\86\190\106\101\130\4\58",83)} end;

local lIIlllll,ll1111111=lI1lllIIl11I(l1l111Illl1ll);
if not lIIlllll then 
return {error=ll1lIllI1("\124\234\172\169\198\167\223\65\60\17\131\130\43\197\49\11\235\124\82\73\86\114",183) .. ll1111111} end;

if l1lIlIlI.noCode then 
return {error=ll1lIllI1("\233\24\56\6\141\144\47\144\58\43\243\116\80\8\45\49\55\181\221\136\88\241\71\250\173\167\71\139\205\215\173\203\199\62\86\118\188\106\203\106\137\210\213\89",221)} end;

local llIl11IIl=ll11lII1ll1lI.aiApprove or ll1lIllI1("\54\46\37\94\92\65\132\248\36\252\3\178",72);
if (llIl11IIl == ll1lIllI1("\235\89\79\78\44\2\120\180\216\183",23)) or ((llIl11IIl == ll1lIllI1("\113\209\249\233\229\194\142\89\108\40\179\84",135)) and (not l1lIlIlI.jobApproved)) then 
if not lI1lI1I1llI(l1l111Illl1ll,ll1lIllI1("\176\60\234\150\188\122\172\1\176\71\96\159\19\120\47\35\18\76\158\82\127\251\23\183\61\147\133\32\133\167\254\195\182\214\15\103\92\135\144\104\148\40\20\251\114\7",252)) then 
return {error=ll1lIllI1("\253\216\179\139\163\246\31\127\6\198\111\43\146\63\46\253\125\0\82\51\57\49\181\207\151\2",184)} end;

l1lIlIlI.jobApproved=true end;

local l1lII1IlIII1;
if lIll1Il1II.measure and (lIll1Il1II.measure ~= ll1lIllI1("",52)) then 
l1lII1IlIII1=loadstring(ll1lIllI1("\118\28\205\183\206\64\132",28) .. lIll1Il1II.measure) or loadstring(lIll1Il1II.measure) end;

local lI1I1I1lIIl=math.clamp(tonumber(lIll1Il1II.seconds) or 12,3,60);

lI11ll1I1I(true,ll1lIllI1("\149\85\209\247\218\166\198\138\13\66\32\167\24\195\126\222\215\100\83\107\112\95\89\93\208\169\213\55\198\96\129\45\12",134));
local lIII1l11=l1I1111I1I(l1lII1IlIII1);
local lllll1lIl=os.clock();
task.wait(math.min(4,lI1I1I1lIIl));
local l1I1lll11l1I=l1I1111I1I(l1lII1IlIII1);
local l1I1l1l1=math.max(0.5,os.clock() - lllll1lIl);
local lIIIII11llI={};
for lIll1l1Il11,l11Il1IIlIl1I in pairs(l1I1lll11l1I) do 
local llIlIll1II1=lIII1l11[lIll1l1Il11];
if (lIll1l1Il11 ~= ll1lIllI1("\69\7\111\54",10)) and (llIlIll1II1 ~= l11Il1IIlIl1I) then 
lIIIII11llI[lIll1l1Il11]=(((type(l11Il1IIlIl1I) == ll1lIllI1("\179\175\254\33\65\40",187)) and (type(llIlIll1II1) == ll1lIllI1("\162\183\49\212\123\231",63))) and ((l11Il1IIlIl1I - llIlIll1II1) / l1I1l1l1)) or true end end;


local lI1lllll11l={id=ll1lIllI1("\201\218\37\164\104",229) .. tostring(math.floor(os.clock() * 1000)),name=ll1lIllI1("\164\219\6\157\234\62\128\61\160\3",236),code=l1l111Illl1ll};
local l1I11I11I1I={};
local lll1lIll=lIllII11lI.onErr;
lIllII11lI.onErr=function(l11IlIllI1I11,lI11ll11llIl) 
if l11IlIllI1I11 == lI1lllll11l.id then 
table.insert(l1I11I11I1I,llI1lIl111l(lI11ll11llIl,300)) else 

lll1lIll(l11IlIllI1I11,lI11ll11llIl) end end;


local llIlIl1I=l1l1IIIII1IlI(lI1lllll11l);
local l11ll1IlIIII=os.clock();
lI11ll1I1I(true,ll1lIllI1("\151\2\117\132\8\54\41\35\18\70\155\82",52) .. (lI1I1I1lIIl .. ll1lIllI1("\154\164\142\203\123",170)));
while ((llIlIl1I and ((os.clock() - l11ll1IlIIII) < lI1I1I1lIIl)) and (not l1lIlIlI.stopped)) and ((# l1I11I11I1I) == 0) do 
task.wait(0.25) end;

if llIlIl1I then 
llIlIl1I() end;

lIllII11lI.onErr=lll1lIll;
task.wait(0.3);
local l11lIllII=l1I1111I1I(l1lII1IlIII1);
local l1l1I1lIl={};
local lI1I1I1lll=math.max(0.5,os.clock() - l11ll1IlIIII);
for lIIIIlI1,l1l1lllI1I1l1 in pairs(l11lIllII) do 
local ll11I1I1Illl1=l1I1lll11l1I[lIIIIlI1];
local lll1lIlIl1I=false;
if ((lIIIIlI1 ~= ll1lIllI1("\210\166\199\81",30)) and (ll11I1I1Illl1 ~= l1l1lllI1I1l1)) and (lIIIII11llI[lIIIIlI1] ~= nil) then 

if ((type(lIIIII11llI[lIIIIlI1]) == ll1lIllI1("\58\124\164\240\137\12",76)) and (type(l1l1lllI1I1l1) == ll1lIllI1("\89\146\229\100\253\0",109))) and (type(ll11I1I1Illl1) == ll1lIllI1("\190\9\218\121\111\158",50)) then 
local ll1lI1IlIIl11=(l1l1lllI1I1l1 - ll11I1I1Illl1) / lI1I1I1lll;
lll1lIlIl1I=math.abs(ll1lI1IlIIl11 - lIIIII11llI[lIIIIlI1]) <= math.max(0.5,math.abs(lIIIII11llI[lIIIIlI1]) * 0.5) else 

lll1lIlIl1I=true end end;


if ((lIIIIlI1 ~= ll1lIllI1("\51\82\211\37",159)) and (ll11I1I1Illl1 ~= l1l1lllI1I1l1)) and (not lll1lIlIl1I) then 
if (type(l1l1lllI1I1l1) == ll1lIllI1("\87\117\107\25\89\3",8)) and (type(ll11I1I1Illl1) == ll1lIllI1("\185\114\5\68\221\32",141)) then 
table.insert(l1l1I1lIl,string.format(ll1lIllI1("\145\154\9\23\63\254\25\166\51\146\197\96\25\45\53\20\45",172),lIIIIlI1,tostring(ll11I1I1Illl1),tostring(l1l1lllI1I1l1),l1l1lllI1I1l1 - ll11I1I1Illl1)) else 

table.insert(l1l1I1lIl,lIIIIlI1 .. (ll1lIllI1("\236\208",217) .. (tostring(ll11I1I1Illl1) .. (ll1lIllI1("\234\170\206\149",218) .. tostring(l1l1lllI1I1l1))))) end end end;



local lII1IIIl=((l1I1lll11l1I._pos and l11lIllII._pos) and math.floor((l11lIllII._pos - l1I1lll11l1I._pos).Magnitude)) or 0;
if lII1IIIl > 5 then 
table.insert(l1l1I1lIl,ll1lIllI1("\160\197\149\54\80\106",171) .. (lII1IIIl .. ll1lIllI1("\132\69\184\5\175\108",32))) end;

local l111IIl11;
if not llIlIl1I then 
l111IIl11=ll1lIllI1("\45\160\110\121\85\102\18\223\252\220\67\210\46\198\106\73\174\54\22\9",247) elseif (# l1I11I11I1I) > 0 then 

l111IIl11=ll1lIllI1("\67\239\95\83\180\119\21\12\116\246\182\35\22\111\218\32\159\35\250",67) elseif (# l1l1I1lIl) > 0 then 

l111IIl11=ll1lIllI1("\147\54\235\137\249\106\254\72",252) .. table.concat(l1l1I1lIl,ll1lIllI1("\28\188",210)) else 

l111IIl11=ll1lIllI1("\151\175\230\214\153\208\18\127\246\119\142\60\142\95\13\224\104\94\49\78",200) end;

lIllII11lI.proofs[l1l111Illl1ll]={verdict=l111IIl11,ok=((llIlIl1I ~= nil) and ((# l1I11I11I1I) == 0)) and ((# l1l1I1lIl) > 0),clean=(llIlIl1I ~= nil) and ((# l1I11I11I1I) == 0)};
l11111I11I11(ll1lIllI1("\218\181\223\154\67\116\96",154) .. llI1lIl111l(l111IIl11,120));
return {seconds=math.floor(os.clock() - l11ll1IlIIII),verdict=l111IIl11,changes=l1l1I1lIl,errors=l1I11I11I1I,note=(((# l1l1I1lIl) == 0) and ll1lIllI1("\253\120\98\136\56\6\25\51\7\177\120\12\123\235\32\198\99\174\224\80\149\176\171\163\145\207\15\151\239\106\212\49\160\87\23\160\31\61\51\81\33\75\217\237\146\78\23\171\17\162\131\126\173\152\222\194\167\250\105\127\9\159\103\205\129\50\118\136\112\8\114\38\69\57\188\218\172\60\225\91\240\78\169\94\129\234\235\183\193\155\71\91\34\185\20\241\103\158\150\33\95\108\62\7\97\10\205\226\221\73\197\97\205\41",68)) or nil} end;

function l1lIIl1I.make_button(lI1lI1lIl1Ill) 
local lI1IIlIIl1IIl=tostring(lI1lI1lIl1Ill.code or ll1lIllI1("",92));

local llIll111II11=lI1lI1lIl1Ill.visual == true;
local lIII1lIIl=lIllII11lI.proofs[lI1IIlIIl1IIl];
if (not lIII1lIIl) and (not llIll111II11) then 
local lI11Il1I=l1lIIl1I.verify({code=lI1IIlIIl1IIl,seconds=lI1lI1lIl1Ill.seconds or 12,measure=lI1lI1lIl1Ill.measure});
if lI11Il1I.error then 
return {error=ll1lIllI1("\192\56\133\46\135\160\6\134\165\132\161\152\192\27\208\252\117\148\96\241",161) .. lI11Il1I.error} end;

lIII1lIIl=lIllII11lI.proofs[lI1IIlIIl1IIl] end;

if lIII1lIIl and (not lIII1lIIl.clean) then 
l1lIlIlI.outcome(false,ll1lIllI1("\181\159\229\147",217));
return {error=ll1lIllI1("\92\171\193\164\241\158\206\152\89\124\24\166\64\241\15\243\208\59\170\146\50\27\109\62\249\246\206\67\177\104\218\119\50\204",118) .. (lIII1lIIl.verdict .. ll1lIllI1("\165\44\188\48\183\45\213\157\122\175\171\178\209\226\207\9\101\82\141\129\47\140\43\74",127))} end;

if (lIII1lIIl and (not lIII1lIIl.ok)) and (not llIll111II11) then 
l1lIlIlI.outcome(false,ll1lIllI1("\3\245\94\20",113));
return {error=ll1lIllI1("\34\45\168\22\237\116\195\209\42\245\42\104\29\103\91\203\174\221\67\192\46\209\96\87\170\127\23\9\132\225\190\121\9\70\156\56\145\21\246\252\15\129\141\153\181\202",191) .. (lIII1lIIl.verdict .. ll1lIllI1("\112\102\138\109\71\64\105\71\19\251\152\177\33\244\71\185\68\93\91\200\235\250\156\158\223\70\104\10\173\83\178\76\193\216\56\174\125\107\0\97\41\151\170\211\92\215\112\215\96\118\189\123\10\0\124\190\185\114\5\68\221\32\210\61\241\233\30\203\157\144\230\155\203\243\216\245\96\163\12\190\12\81\214\91\49\58\25\13\82\147\168\112\241\1\167\8\149\213\126\249\187\189\137\167\225\87\113\2\200\141\44\149\48\120\249\115\95\70\62\59\100\231\223\142\25\230\18\240\182\189\10\216\203\221\233\129\199\37\77\56\187\34\205\119\202\221\148",5))} end;

local l1llIlI1I1II,lIllI1l1IlI1=lllIII11I(lI1lI1lIl1Ill.name,lI1lI1lIl1Ill.about,lI1IIlIIl1IIl,lI1lI1lIl1Ill.all_games == true);
if not l1llIlI1I1II then 
return {error=lIllI1l1IlI1} end;

l1llIlI1I1II.proof=(lIII1lIIl and lIII1lIIl.verdict) or ll1lIllI1("\207\193\57\190\111\116\73\122\40\216\180\150\0\204\109\153\122\108\187\47\13\72\109\241\247\106\13\71\203\39\128\44\176",229);
lI1lI1lllIl();
if (lIII1lIIl and lIII1lIIl.ok) and l1lIlIlI.addLesson then 
l1lIlIlI.addLesson(ll1lIllI1("\63\85\213\34\157\93\181\182",159) .. (l1llIlI1I1II.name .. (ll1lIllI1("\136\135\167\250\55\69\19\218\56\204\133\52\37\202\23\12",186) .. (string.sub(tostring(lIII1lIIl.verdict),1,120) .. ll1lIllI1("\191",211)))),ll1lIllI1("\24\138\152\149\243\139\62\255",215));
l1lIlIlI.outcome(true,ll1lIllI1("\62\73\60\151",206)) end;

l11111I11I11(ll1lIllI1("\195\143\212\179\135\253\109\138\5\181\87\92",235) .. (l1llIlI1I1II.name .. (ll1lIllI1("\244\161\14\115\1\155\52\204\146\53\118\158\49\101\95\55\65\57\187\219\252\15\205\1\163\7\4\135\129\184",204) .. llI1lIl111l(l1llIlI1I1II.proof,80))));
return {ok=true,proof=l1llIlI1I1II.proof,where=ll1lIllI1("\190\137\103\238\238\172\200\172\167\73\56\59\137\134\39\217\43\33\186\90\119\8\113\45\118\177\205\130\88\244\93\251\249\188\66\194\221\152\174\207\138\50\20\118\171\109\207\124\218\152\216\90\125\99\89\95\17\211\173\180\120\211\50\219\92\66\165\34\224\177",165),note=ll1lIllI1("\98\88\36\22\0\216\222\171\50\154\110\228\67\94\177\147\239\244\209\233\145\31\55\87\164\66\170\85\233\197\114\176\129\121\21\117\39\180\240\199\84\250\9\197\112\98\150\32\70\15\119\0",25)} end;

function l1lIIl1I.list_buttons() 
local llI11111={};
for lIlllIl1IlIl,l1lI11Il1l in ipairs(lIllII11lI.scripts) do 
table.insert(llI11111,{name=l1lI11Il1l.name,about=l1lI11Il1l.about,where=((l1lI11Il1l.place == ll1lIllI1("\190",140)) and ll1lIllI1("\129\32\139\107\61\253\112\89\89",2)) or ll1lIllI1("\36\194\99\210\33\71\179\46\19",65),code=llI1lIl111l(l1lI11Il1l.code,1500)}) end;

return {buttons=llI11111} end;

function lIllII11lI.removeById(l1lI1Il1ll) 
task.spawn(l1I11111Illl1,{op=ll1lIllI1("\179\89\232\120\193\196\29\87\99\108",209),id=l1lI1Il1ll});
lII1l1ll11(l1lI1Il1ll);
for l1llII1lIl11l,l1IlIIlll1I1 in ipairs(lIllII11lI.scripts) do 
if l1IlIIlll1I1.id == l1lI1Il1ll then 
table.remove(lIllII11lI.scripts,l1llII1lIl11l);
break end end;


lI1lI1lllIl() end;

function l1lIIl1I.remove_button(lIl11l1l1IllI) 
for l1llII111II,lI11I1IlIlI in ipairs(lIllII11lI.scripts) do 
if lll1111IIlI(lI11I1IlIlI.name) == lll1111IIlI(lIl11l1l1IllI.name) then 
lIllII11lI.removeById(lI11I1IlIlI.id);
return {removed=lI11I1IlIlI.name} end end;


return {error=ll1lIllI1("\163\249\200\0\237\176\11\188\188\4\226\205\214\183\248\233\53\71\44\210\102\213\98\198",94)} end;

for lIl1lIII1lI,l1lIl11lIl111 in ipairs(l11IIl1l1()) do 
if ((((type(l1lIl11lIl111) == ll1lIllI1("\141\137\104\231\171",165)) and l1lIl11lIl111.id) and l1lIl11lIl111.name) and l1lIl11lIl111.code) and ll1II1lII11l1(l1lIl11lIl111) then 
table.insert(lIllII11lI.scripts,l1lIl11lIl111) end end;



do 
local l11I1II1l1=l11IIl1l1();
lIllII11lI.others={};
for llllIIlll11I,lI1lllIllII in ipairs(l11I1II1l1) do 
if (type(lI1lllIllII) == ll1lIllI1("\244\77\229\71\95",98)) and (not ll1II1lII11l1(lI1lllIllII)) then 
table.insert(lIllII11lI.others,lI1lllIllII) end end;


lI1lI1lllIl=function() 
local l1lllll1={};
for lI1I1I11ll,lII111Illl in ipairs(lIllII11lI.others) do 
table.insert(l1lllll1,lII111Illl) end;

for llIIllllll11,lIlI1II1I in ipairs(lIllII11lI.scripts) do 
table.insert(l1lllll1,lIlI1II1I) end;

pcall(function() 
if writefile then 
writefile(l1lIIlI111,lIIIl1lIIlI(l1lllll1)) end end) end end;




for llIl111l1llI,llIl1l1I in ipairs(lIllII11lI.scripts) do 
if (llIl1l1I.place == tostring(game.PlaceId)) and (llIl1l1I.place ~= lIllII11lI.gameKey) then 
llIl1l1I.place=lIllII11lI.gameKey end;

lllI1I1IlIl(llIl1l1I) end;

lI1lI1lllIl();


lIllII11lI.cloud=llII1IIIIl:Label(ll1lIllI1("\113\168\218\241\230\223\218\156\94\45\77\162\18\180\76\235\199\55\174\157\124\8\38\99\163",118));
function lIllII11lI.sync() 
local l11Il1llIlllI=l1I11111Illl1({op=ll1lIllI1("\189\44\248\245\133\246\164\87\53\65\216",119)});
if (type(l11Il1llIlllI) ~= ll1lIllI1("\52\219\120\253\84",81)) or (type(l11Il1llIlllI.scripts) ~= ll1lIllI1("\70\165\215\232\231",118)) then 
lIllII11lI.cloud:Set(ll1lIllI1("\62\86\28\214\160\154\54\207\117\198\72\92\236\103\29\242\139\230\170\93\49\10\140",27) .. (tostring((l11Il1llIlllI and l11Il1llIlllI.error) or ll1lIllI1("\243\117\115\226\138\233\67\171\4",251)) .. ll1lIllI1("\138\41\6\131\32\14\11\135\180\166\103\114\88\214\61\139\19\231\254\15\191\141\208",84)));
return  end;

local l1l1lI1lI,l1Il1lII1ll1={},{};
for ll1IIlll,ll1111lIl in ipairs(l11Il1llIlllI.deleted or {}) do 
l1l1lI1lI[tostring(ll1111lIl)]=true end;

for ll11l1I1lI,l1IllI1l in ipairs({lIllII11lI.scripts,lIllII11lI.others}) do 
for l1111I1llI=# l1IllI1l,1,- 1 do 
local lIl11Ill111II=l1IllI1l[l1111I1llI];
if l1l1lI1lI[lIl11Ill111II.id] then 
if l1IllI1l == lIllII11lI.scripts then 
lII1l1ll11(lIl11Ill111II.id) end;

table.remove(l1IllI1l,l1111I1llI) else 

l1Il1lII1ll1[lIl11Ill111II.id]=true end end end;



local llIIIlI1,ll11llII1I={},0;
for lIlIll1ll1,l1II1l1l in ipairs(l11Il1llIlllI.scripts) do 
if (((type(l1II1l1l) == ll1lIllI1("\89\87\42\174\93",190)) and l1II1l1l.id) and l1II1l1l.name) and l1II1l1l.code then 
llIIIlI1[l1II1l1l.id]=true;
if not l1Il1lII1ll1[l1II1l1l.id] then 
ll11llII1I=ll11llII1I + 1;
if ll1II1lII11l1(l1II1l1l) then 
table.insert(lIllII11lI.scripts,l1II1l1l);
lllI1I1IlIl(l1II1l1l) else 

table.insert(lIllII11lI.others,l1II1l1l) end end end end;




local llll1l1IlIIl=0;
for l1IIl1IIIIIII,lIllIIlIII1l in ipairs({lIllII11lI.scripts,lIllII11lI.others}) do 
for lllIlIlllII1I,l1Il1lI1 in ipairs(lIllIIlIII1l) do 
if not llIIIlI1[l1Il1lI1.id] then 
llll1l1IlIIl=llll1l1IlIIl + 1;
l1I11111Illl1({op=ll1lIllI1("\165\147\243\159\223\27\175\254\117\142",217),script=l1Il1lI1}) end end end;



lI1lI1lllIl();
lIllII11lI.cloud:Set(ll1lIllI1("\32\171\137\101\229\152\204\194\183\226\60\98\86\222\123\214\211\119\148\23\49\8",148) .. (((# lIllII11lI.scripts) + (# lIllII11lI.others)) .. (ll1lIllI1("\126\172\155\154\0\118",231) .. ((((ll11llII1I > 0) and (ll1lIllI1("\1\22",190) .. (ll11llII1I .. ll1lIllI1("\68\187\107\13\105\233\44\156\99\133\231\19\138",124)))) or ll1lIllI1("",117)) .. (((llll1l1IlIIl > 0) and (ll1lIllI1("\12\250",49) .. (llll1l1IlIIl .. ll1lIllI1("\30\202\234\224\170\211\143\78\40",135)))) or ll1lIllI1("",232)))))) end;

task.delay(4,function() 
pcall(lIllII11lI.sync) end);



lIllII11lI.verFile=ll1lIllI1("\62\229\73\245\84\178\92\198\185\215\160\219\138\89\85\60\239",97) .. (tostring(game.GameId) .. ll1lIllI1("\110\134\52\132\148",162));
function lIllII11lI.remoteList() 
local ll1lIl1I={};
for ll1I1l1ll1,l1lIllI1l1l in ipairs(l1l1I111l:GetDescendants()) do 
if ((l1lIllI1l1l:IsA(ll1lIllI1("\5\226\133\201\76\183\55\191\124\102\158",13)) or l1lIllI1l1l:IsA(ll1lIllI1("\166\3\241\175\15\170\152\109\247\195\210\178\179\255",112))) or l1lIllI1l1l:IsA(ll1lIllI1("\147\174\195\163\211\22\97\28\124\143\24\132\44\15\230\102\115\38\68\56\123",201))) and ((# ll1lIl1I) < 1500) then 
local lI1IIII1Ill1I=l1lIllI1l1l.Name;

if not ((((# lI1IIII1Ill1I) >= 16) and (not lI1IIII1Ill1I:find(ll1lIllI1("\231\71",134)))) and lI1IIII1Ill1I:find(ll1lIllI1("\241\237",204))) then 
table.insert(ll1lIl1I,l1lIllI1l1l:GetFullName()) end end end;



table.sort(ll1lIl1I);
return ll1lIl1I end;

function lIllII11lI.checkUpdate(lIl1II1ll1I) 
if l1lIlIlI.running then 
lIll1111:Notify({Title=ll1lIllI1("\95\55\84\20\209\171\224\57\216\121\244\80",26),Content=ll1lIllI1("\130\152\228\214\238\38\208\231\115\218\56\164\2\9\172\83\18\50\72\102\94\152\225\151\254\74\163\15\225\129\50\238\217\189\196\184\251\97",217)});
return  end;

local lIIl111III1l={};
for lIIIllIllIII,llI1lIllIlIl1 in ipairs(lIllII11lI.scripts) do 
table.insert(lIIl111III1l,llI1lIllIlIl1.name) end;

if (# lIIl111III1l) == 0 then 
lIll1111:Notify({Title=ll1lIllI1("\232\182\220\51\220\113\143\96\74\177\38\31",46),Content=ll1lIllI1("\231\80\111\44\45\83\29\206\236\172\51\150\95\220\21\71\185\38\254\255\157\231\136\27\53\92\140\82\230\76\246\132\57\190\151\137\69\107\46\255\194",7)});
return  end;

local l11llll1III=lIllII11lI.update;
local l1II1Il1lI;
if l11llll1III then 
l1II1Il1lI=ll1lIllI1("\93\54\77\0\149\139\224\110\225\88\226\43\89\148\24\63\33\201\176\129\109\7\83\154\55\157\90\254\170\25\157\136\155\227\133\193\181\214\230\111\178\31\174\4\20\220",10) .. (tostring(l11llll1III.from) .. (ll1lIllI1("\62\178\132\140",167) .. (tostring(l11llll1III.to) .. (ll1lIllI1("\36\120\34\240\61\233\80\231\247\23\245\150\135\242\119\43\248\130\162\18",158) .. (((((# l11llll1III.removed) > 0) and llI1lIl111l(table.concat(l11llll1III.removed,ll1lIllI1("\242\127",103)),1500)) or ll1lIllI1("\168\18\163\185",131)) .. (ll1lIllI1("\154\56\175\12\174\148\119\240\150\177\197\178\234\43\42\78",129) .. (((((# l11llll1III.added) > 0) and llI1lIl111l(table.concat(l11llll1III.added,ll1lIllI1("\90\176",121)),1500)) or ll1lIllI1("\200\114\195\217",227)) .. ((((# l11llll1III.affected) > 0) and (ll1lIllI1("\71\69\31\139\108\39\151\54\33\132\98\76\77\44\61\61\190\201\188\23\168\90\238\78\167\71\133\245\146\189\205\128\66\64\45\166\24\214\122\222\221\48\80\62\34",222) .. table.concat(l11llll1III.affected,ll1lIllI1("\31\183",196)))) or ll1lIllI1("",248))))))))) else 



l1II1Il1lI=ll1lIllI1("\96\192\223\52\146\160\222\208\172\28\218\169\188\38\165\27\168\2\98\208\3\33\110\110\17",196) .. (((lIl1II1ll1I and ll1lIllI1("",75)) or ll1lIllI1("\245\232\68\196\142\205\185\202\134\35\93\118\187\103\199\119",133)) .. ll1lIllI1("\234\73",52)) end;

pcall(function() 
ll1IIl1II:SelectTab(lIll1I1I) end);

task.spawn(lII1I1I11ll,l1II1Il1lI .. (ll1lIllI1("\103\71\58\147\167\221\77\170\101\213\104\111\198\62\12\68\105\242\186\112\68\125\213\35\147\119\189",11) .. (table.concat(lIIl111III1l,ll1lIllI1("\24\134",176)) .. ll1lIllI1("\42\202\72\249\186\57\188\159\130\71\127\59\224\206\136\86\185\15\195\68\104\153\25\24\21\121\19\5\125\31\99\170\52\132\34\203\153\19\153\185\227\189\208\220\3\46\233\110\208\41\164\30\25\172\126\35\55\82\52\109\156\240\151\74\20\164\6\191\250\117\238\156\205\200\190\240\101\65\18\218\98\217\153\58\39\201\73\0\26\49\73\11\177\158\164\34\229\12\233\78\77\28\210\242\239\231\152\146\68\35\37\133\93\249\122\212\216\53\225\44\105\18\97\55\214\182\239\89\195\126\206\123\110\175\113\92\12\142\254\177\41\78\73\212\35\140\82\248\254\69\193\204\156\254\152\133\252\138\176\107\174\8\231\24\27\138\24\124\35\115\80\66\140\250\104\186\29\189\60\158\181\110\248\184\174\216\174\165\0\112\20\143\146\108\147\35\63\188\78\125\103\98\112\123\164\195\133\90\184\72\31\186\190\12\223\217\212\164\128\145\61\91\112\186\114\195\104\205\154\200\88\111\126\110\30\85\227\161\178\122\196\116\242\27\69\184\37\233\232\132\160\183\64\48\16\220\69\254\78\237\227\124\187\147\152\71\38\117\246\206\212\85\240\12\197\116\124\137\77\24\18\114\25\5\102\10\121\230\44\204\48\132\136\23\211\252\156\238\131\192\4\98\160\110\159\51\187\8\80\172\103\57\41\67\96\102\157\251\147\1\64\184\15\174\250\108\252\200\194\212\240\225\45\75\25\218\101\207\146\123\57\216\68\64\86\119\69\29\188\205\164\100\160\99\233\71\67\28\222\253\230\171\144\148\5\61\55\179\68\255\127\155\197\39\237\123\114\18\110\101\195\187\194\67\198\117\135\102\127\189\46\9\24\130\244\245\100\78\67\210\49\146\80\254\170\68\130\158\218\254\148\133\252\141\176\124\169\31\178\10\22\220\28\50\46\39\25\65\150\174\112\251\4\180\36\219\143\116\228\191\174\158\251\165\27\113\80\135\133\45\148\62\40\253\127\80\79\7\51\125\164\192\135\31\176\81\18\186\164\95\141\194\213\163\128\149\39\81\38\175\110\140\47\216\219\197\29\107\98\62\28\85\192\224\167\116\144\85\183\76\75\191\109\229\244\215\225\229\86\63\66\131\14\172\97\226\244\53\174\148\202\16\121\33\237\206\193\26\163\20\216\105\126\204\1\5\9\99\90\5\123\31\125\239\96\193\103\132\145\92\210\252\172\238\136\208\1\46\175\58\158\51\163\91\26\254\98\58\63\89\96\42\213\252\130\5\11\169\9\235\242\107\245\197\131\137",194)))) end;


task.delay(8,function() 
local lllllllI1,lI11lIII1IlIl=pcall(function() 
return ((isfile and isfile(lIllII11lI.verFile)) and readfile(lIllII11lI.verFile)) or nil end);

local llI1II1ll1l11;
if lllllllI1 and lI11lIII1IlIl then 
local lI11IlI1I111l,l1llI1I111l=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,lI11lIII1IlIl);
llI1II1ll1l11=((lI11IlI1I111l and (type(l1llI1I111l) == ll1lIllI1("\148\45\133\39\63",2))) and l1llI1I111l) or nil end;

local lIIl11Il=lIllII11lI.remoteList();
local ll1l1l1III1lI={ver=game.PlaceVersion,remotes=lIIl11Il,at=os.time()};
if ((llI1II1ll1l11 and llI1II1ll1l11.ver) and (llI1II1ll1l11.ver ~= ll1l1l1III1lI.ver)) and (type(llI1II1ll1l11.remotes) == ll1lIllI1("\80\120\187\206\185",60)) then 
local l1l111IlIl,ll11Ill11={},{};
for ll1111l1,lI1lIlllI in ipairs(llI1II1ll1l11.remotes) do 
l1l111IlIl[lI1lIlllI]=true end;

for lI11ll1l1IIl,l1lI1I11llll in ipairs(lIIl11Il) do 
ll11Ill11[l1lI1I11llll]=true end;

local l1II1lIl11Il={from=llI1II1ll1l11.ver,to=ll1l1l1III1lI.ver,added={},removed={},affected={}};
for llIl11IIl1,lllIIII111l11 in ipairs(lIIl11Il) do 
if not l1l111IlIl[lllIIII111l11] then 
table.insert(l1II1lIl11Il.added,lllIIII111l11) end end;


for llI11I11lI11,lI1lIlI1 in ipairs(llI1II1ll1l11.remotes) do 
if not ll11Ill11[lI1lIlI1] then 
table.insert(l1II1lIl11Il.removed,lI1lIlI1) end end;


for lIIllllIllll,lll1I1l1Il1l in ipairs(lIllII11lI.scripts) do 
for l1111III1ll1l,l111II1l1lll1 in ipairs(l1II1lIl11Il.removed) do 
local lII111llIIIll=string.match(l111II1l1lll1,ll1lIllI1("\114\108\30\32\219\195\219\67\68",74));
if lII111llIIIll and string.find(lll1I1l1Il1l.code,lII111llIIIll,1,true) then 
table.insert(l1II1lIl11Il.affected,lll1I1l1Il1l.name);
break end end end;



lIllII11lI.update=l1II1lIl11Il;
if (# lIllII11lI.scripts) > 0 then 
if lIllII11lI.updBtn == nil then 
lIllII11lI.updBtn=llII1IIIIl:Button({Name=ll1lIllI1("\245\37\88\97\34\10\72\25\220\178\221\54\146\52\204\107\71\183\46\84\255\150\168\190\122\63\92\193\48\225\76",246),Action=ll1lIllI1("\81\140\48\7\9",86),Callback=function() 
lIllII11lI.checkUpdate(true) end}) end;


lIll1111:Notify({Title=ll1lIllI1("\205\166\221\144\5\59\48\190\81\232\114\223",154),Content=((((# l1II1lIl11Il.affected) > 0) and ((# l1II1lIl11Il.affected) .. ll1lIllI1("\217\135\108\171\183\183\220\188\167\4\111\31\156\129\42\156\58\120\239\104\91\8\43\59\122\168\222\131\28\178\64\236\180\167\94\206\221\150\233",165))) or ll1lIllI1("",56)) .. ll1lIllI1("\246\46\40\242\121\144\114\215\89\37\243\43\61\59\91\39\119\131\235\214\86\66\129\17\172\187\113\181",237),Type=ll1lIllI1("\197\37\71\106\107\17\95",246)});
if ll11lII1ll1lI.aiAutoFix and (not lIllII11lI.auto) then 
lIllII11lI.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll1lIllI1("\84\24\99\49\192\172\222\79\143\107\198\102\127\170\56\14",10))) then 
makefolder(ll1lIllI1("\71\95\53\95\57\115\159\255\219\1\253\173\30\185\187\106",56)) end;

writefile(lIllII11lI.verFile,lIIIl1lIIlI(ll1l1l1III1lI)) end) end);


llII1IIIIl:Button({Name=ll1lIllI1("\99\228\66\232\241\124\188\144\134\71\125\44\165\157\215\83\164\31\223\126\121",194),Action=ll1lIllI1("\9\111\21\86\142",90),Callback=function() 
lIllII11lI.checkUpdate(true) end}) end;




do 

local function l1111l1l11l() 
for l1Il11IIllII1=# l1lIlIlI.history,1,- 1 do 
local l11lIlIIl1II1=l1lIlIlI.history[l1Il11IIllII1];
if l11lIlIIl1II1.role == ll1lIllI1("\64\37\103\150\248",75) then 
local lIIIII1IIIl={};
for lIl11IllI,l1I111l1 in ipairs(l11lIlIIl1II1.parts or {}) do 
if l1I111l1.text and (not l1I111l1.thought) then 
table.insert(lIIIII1IIIl,l1I111l1.text) end end;


if (# lIIIII1IIIl) > 0 then 
return table.concat(lIIIII1IIIl,ll1lIllI1("\228",87)) end end end;



return ll1lIllI1("",15) end;

local function lIlIllIll1lIl(ll1lIll11lllI) 
if lIllII11lI.autoLabel then 
lIllII11lI.autoLabel:Set(ll1lIll11lllI) end end;


local function l1lllIlI(lI1llII1Il1I) 
local lIIlIII1IlI=lIllII11lI.auto;
if lIIlIII1IlI and (not lIIlIII1IlI.stop) then 
lIIlIII1IlI.stop,lIIlIII1IlI.reason=true,lI1llII1Il1I;
l1lIlIlI.stopped=true end end;


local function l1IIlllllI(lIlIl11I,l1Il1III,llll1lIl1) 
if lIllII11lI.auto then 
l11111I11I11(ll1lIllI1("\88\85\82\52\44\120\173\197\144\86\229\67\171\190\162\90\204\241\210\178\140\147\36\84\58\175\82\199\53\143\237\204\86\112\38\18\72\81\199\163\182\37\216\62",40));
return  end;

if l1lIlIlI.running then 
l11111I11I11(ll1lIllI1("\180\36\130\107\27\213\61\85\89\7\50\96\182\215\206\90\199\93\30\175\234\74\194\222\154\190\212\197\58\76\112\190\97\220\39\248\206\211\77\60\108\46\66\6\209\224",2));
return  end;

lIlIl11I=lIIIIlIlIII(lIlIl11I);
if lIlIl11I == ll1lIllI1("",47) then 
lIll1111:Notify({Title=ll1lIllI1("\71\117\5\105\15\214\172\209\36",9),Content=ll1lIllI1("\13\25\22\126\188\176\33\13\75\215\32\208\45\246\252\27\157\254",104),Type=ll1lIllI1("\170\199\170\28\225\90\232",78)});
return  end;

local l1I1111lIll11={goal=lIlIl11I,ends=os.clock() + (l1Il1III * 60),n=0,deaths=0};
lIllII11lI.auto=l1I1111lIll11;
task.spawn(function() 
l11111I11I11(ll1lIllI1("\104\77\78\212\238\225\149\209\131\29\104",117) .. (lIlIl11I .. (ll1lIllI1("\162\92",198) .. (l1Il1III .. ll1lIllI1("\174\98\35\50\28",55)))));
local l11I1Ill1l=(ll11lII1ll1lI.aiApprove == ll1lIllI1("\26\108\191\247\158\94\245\75\24",76)) or lI1lI1I1llI(ll1lIllI1("\135\85\251\125\139\144",209) .. (lIlIl11I .. (ll1lIllI1("\152\48\188\137\135\165\56",214) .. (l1Il1III .. (ll1lIllI1("\93\107\17\124\196\116\140\43\7\247\110\25\59\65\104\104\187\243\154\27\184",238) .. (llll1lIl1 .. ll1lIllI1("\244\250",204)))))),ll1lIllI1("\243\120\198\121\110\252\28\9\30\136\224\188\105\1\84\133\112\174\66\245\170\0\136\152\137\183\137\209\181\140\229\100\224\5\179\24\90\147\10\50\106\100\31\81\128\174\102\245\2\252\35\147\131\127\173\187\178\216\172\224\85\116\31\136\206\108\180\32\51\236\61\1\10\84\49\115\160\142\148\21\255\80\4\251\165\66\193\213\150\247\206\138\117\93\37\185\116\195\106\139\217\211\89\121\36",66));
l1lIlIlI.noCode=not l11I1Ill1l;
l1lIlIlI.keepApproved,l1lIlIlI.jobApproved=l11I1Ill1l,l11I1Ill1l;
local lIlIIIIlII;
local function lllI111l1l() 
local l1lIlI11lII1=ll11IIIl11ll.Character and ll11IIIl11ll.Character:FindFirstChildOfClass(ll1lIllI1("\214\106\87\77\75\61\98\175",39));
if l1lIlI11lII1 then 
lIlIIIIlII=l1lIlI11lII1.Died:Connect(function() 
l1I1111lIll11.deaths=l1I1111lIll11.deaths + 1;
l1I1111lIll11.since=(l1I1111lIll11.since or 0) + 1 end) end end;



lllI111l1l();
local lIIII111=ll11IIIl11ll.CharacterAdded:Connect(function() 
task.wait(1);
if lIlIIIIlII then 
lIlIIIIlII:Disconnect() end;

lllI111l1l() end);

local lIlI1llI=true;
while (not l1I1111lIll11.stop) and (os.clock() < l1I1111lIll11.ends) do 
l1I1111lIll11.n=l1I1111lIll11.n + 1;
while l1lIlIlI.running and (not l1I1111lIll11.stop) do 
task.wait(0.5) end;

if l1I1111lIll11.stop then 
break end;

local l1lII11llIl11=math.max(0,math.floor((l1I1111lIll11.ends - os.clock()) / 60));
local llllIl11lI;
if lIlI1llI then 
llllIl11lI=ll1lIllI1("\223\74\110\99\117\27\71\132\248\194\47\194\127\39\129\250\14\232\197\221\185\152\187",39) .. (lIlIl11I .. (ll1lIllI1("\22\43\131\147\110\141\36\18\251\63",239) .. (l1Il1III .. (ll1lIllI1("\7\122\17\120\253\54\135\42\201\153\20\159\254\129\153\157\223\2\107\237\56\155\60\201\28\30\239\121\55\120",125) .. (llll1lIl1 .. ll1lIllI1("\64\191\73\235\157\121\233\156\195\211\240\242\42\71\14\157\42\156\132\62\62\140\88\92\26\32\72\4\161\158\169\37\245\12\233\78\95\88\157\180\232\166\211\158\66\60\47\175\94\248\55\215\197\35\189\127\58\0\105\49\221\254\209\10\199\105\211\108\127\178\43\84\67\199\227\161\106\30\0\220\60\157\80\183\170\3\159\204\146\226\130\133\243\155\241\126\181\30\162\24\90\139\20\40\34\39\3\80\145\209\102\255\17\168\34\137\143\37\161\236\177\210\165\245\85\123\6\143\146\53\199\42\57\232\116\83\68\7\39\124\177\198\137\20\176\72\31\190\234\68\204\222\222\247\204\140\56\87\36\185\32\205\105\207\154\210\88\106\111\53\16\6\213\175\173\116\144\75\255\94\68\236\57\228\255\215\231\170\84\50\16\195\83\172\85\238\251\63\181\153\142\71\127\39\165\135\205\74\191\15\196\114\104\128\8\76\8\114\16\73\108\94\99\254\33\158\51\130\148\27\221\171\163\243\152\149\33\65\206\95\202\124\182\21\14\172\108\108\41\95\47\119\129\190\130\15\16\163\21\191\244\60\210\200\194\194\162\226\44\93\5\218\98\217\135\55\51\140\90\69\78\63\0\4\245\209\190\47\173\64\238\69\95\28\206\232\235\179\197\134\11",130)))))) else 

llllIl11lI=string.format(ll1lIllI1("\177\95\254\78\241\9\254\108\66\16\34\94\10\204\219\227\41\212\58\178\20\84\226\155\163\228\209\235\150\81\96\82\181\76\254\8\175\128\21\172\151\124\91\54\106\252\254\142\100\179\31\213\49\99\139\61\5\5\49\18\183\122\64\114\209\57\158\97\130\232\23\128\189\202\161\211\203\65\208\194\111\149\49\241\23\25\240\0\50\96\25\33\90\139\223\141\228\11\190\4\232\204\50\229\223\168\129\161\231\46\100\78\130\104\213\154\52\124\130\120\67\69\33\6\118\171\128\185\31\227\68\230\15\224\96\198\230\220\184\150\171\96\126\11\250\26\166\99\212\192\45\65\114\62\81\113\23\218\174\158\54\195\100\200\114\72\183\39\90\176\142\226\167\106\34\89\201\41\159\17\254\254\7\243\149\148\240\146\42\236\192\242\89\164\15\239",225),l1I1111lIll11.n,l1lII11llIl11,lIlIl11I,l1I1111lIll11.since or 0) end;

lIlI1llI=false;
l1I1111lIll11.since=0;
lII1I1I11ll(llllIl11lI);
if l1I1111lIll11.stop then 
break end;

local lI1III1I1lI1=l1111l1l11l();
if string.find(string.upper(string.sub(lI1III1I1lI1,1,14)),ll1lIllI1("\42\160\164\185",215),1,true) then 
l1I1111lIll11.stop,l1I1111lIll11.reason=true,ll1lIllI1("\86\163\4\168\18\104\151\7",33);
break end;

if l1I1111lIll11.deaths >= 4 then 
l1I1111lIll11.stop,l1I1111lIll11.reason=true,ll1lIllI1("\137\101\223\33\197\41\215\71\54\4\97\66\6\194\213\189",225);
break end;

local l11Illll1l1=os.clock();
while ((not l1I1111lIll11.stop) and ((os.clock() - l11Illll1l1) < llll1lIl1)) and (os.clock() < l1I1111lIll11.ends) do 
lIlIllIll1lIl(string.format(ll1lIllI1("\44\127\55\220\164\195\72\177\114\135\45\57\149\119\66\166\170\186\243\96\12\127\215\37\219\36\243\172\83\131\242\212\79\93\131\179\209\238\36\147\15\179\77\16\227\17\54",11),llI1lIl111l(lIlIl11I,26),l1I1111lIll11.n,math.max(0,math.floor((l1I1111lIll11.ends - os.clock()) / 60))));
task.wait(2) end end;


lIIII111:Disconnect();
if lIlIIIIlII then 
lIlIIIIlII:Disconnect() end;

local lIIlI1I11111=l1I1111lIll11.reason or ll1lIllI1("\179\94\53\83\136\75\241\25\252\232",157);
lIlIllIll1lIl(ll1lIllI1("\177\127\222\110\209\41\222\76\98\16\39\95\1\198\195\166\37\222\58\185",225) .. (lIIlI1I11111 .. ll1lIllI1("\197",31)));
if lIIlI1I11111 ~= ll1lIllI1("\97\109\184\123\29\4\118\237\178\99",85) then 
l1lIlIlI.stopped=false;
while l1lIlIlI.running do 
task.wait(0.3) end;

lII1I1I11ll(ll1lIllI1("\229\204\13\109\12\135\72\231\87\135\3\254\101\56\38",188) .. (lIIlI1I11111 .. ll1lIllI1("\42\137\102\227\85\119\126\99\81\31\204\192\181\42\220\113\253\80\22\185\222\253\190\128\240\152\75\54\89\202\4\160\80\243\201\32\225\158\130\2\115\58\165\242\196\75\182\88\213\114\119\148\36\26\27\96\68\160\118\23\60\250\49\154\45\130\226\80\142\182\231\175\212\221\1\151\226\62\147\49\165\18\86\225\81\123\126\95\45\87\156\162\142\11\20\167\17\179\220\48\246\208\207\215\244\240\38\103\76\154\125\220\223\119\34\200\116\8\80\38\73\123\188\208\175\110\234\71\244\7\238\87\196\236\209\176\192\136\93\87\101\242\20\249\125\206\150\48\67\103\124\31\97\20\202\236",244)));
lIll1111:Notify({Title=ll1lIllI1("\67\129\17\59\2\102\4\66\153\86\108\237\22\129",70),Content=llI1lIl111l(l1111l1l11l(),110)}) end;

l1lIlIlI.noCode,l1lIlIlI.keepApproved,l1lIlIlI.jobApproved=false,false,false;
lIllII11lI.auto=nil end) end;


lIllII11lI.stopAuto,lIllII11lI.startAuto=l1lllIlI,l1IIlllllI;

function lIllII11lI.autoUI(l1Il11I1I1l) 
local lllIIII1=l1Il11I1I1l:Section(ll1lIllI1("\33\239\78\30\161\185\78\252\210",113));
lIllII11lI.autoLabel=lllIIII1:Label(ll1lIllI1("\51\115\12\64\59\94\87\227\54\137\103\130\142\92\156\252\173\232\145\217\69\111\238\126\208\61\247\15\3\225\104\98",106));
lllIIII1:Input({Name=ll1lIllI1("\125\56\65\9",42),Placeholder=ll1lIllI1("\133\98\128\101\122\255\114\80\70\66\51\97\229\205\143\19\254\79\87\186\164\72\141\199\223\178\208\197\56\91\112\171\108\197\113\206",2),Flag=ll1lIllI1("\227\29\162\187\147\227",198),Callback=function()  end});
lllIIII1:Chips({Name=ll1lIllI1("\140\232\130\149\13\97\247\58\156\51\185\28",218),Flag=ll1lIllI1("\47\166\75\105\1\109\47\210\177\215",247),Options={ll1lIllI1("\21\134\108\157\34\241",160),ll1lIllI1("\192\103\118\205\120\70",4),ll1lIllI1("\124\55\80\88\140\224",90),ll1lIllI1("\92\196\184\34\149\13\177",254)},Default=ll1lIllI1("\221\95\74\17\124\12",87)});
lllIIII1:Slider({Name=ll1lIllI1("\186\128\111\232\165\248\192\160\167\18\110\19\154\155\98\209\58\61\249\116\80\76\42\119",165),Flag=ll1lIllI1("\33\211\91\228\69\95\135\197\227\242\136",81),Min=60,Max=300,Increment=15,Default=120});
lllIIII1:Button({Name=ll1lIllI1("\147\24\166\25\14\220\28\41\62\104\0\92\137\225\116",34),Action=ll1lIllI1("\195\30\171\19\181",129),Callback=function() 
local lll1I1I1I=tonumber(string.match(tostring(ll11lII1ll1lI.aiAutoTime or ll1lIllI1("\122\64\182\134\229\175",120)),ll1lIllI1("\181\88\92",114))) or 30;
task.spawn(l1IIlllllI,ll11lII1ll1lI.aiGoal,lll1I1I1I,ll11lII1ll1lI.aiAutoEvery or 120) end});

lllIIII1:Button({Name=ll1lIllI1("\135\50\211\80\187\78\75\76\214\240\239\151\211\133",80),Action=ll1lIllI1("\202\212\201\171",168),Danger=true,Callback=function() 
if lIllII11lI.auto then 
l1lllIlI(ll1lIllI1("\253\121\153\112\152\11\1\248\121\85\50\11\37\117",0)) else 

lIll1111:Notify({Title=ll1lIllI1("\236\195\188\45\200\77\243\92\70",62),Content=ll1lIllI1("\107\160\101\29\225\129\175\185\45\36\93\204\54\237\81\244\188",102)}) end end}) end;



lIll1111:OnUnload(function() 
l1lllIlI(ll1lIllI1("\26\241\23\100\33\83\23\78\152\226",54)) end) end;



do 

local l1IllI1IlIIl=ll1IIl1II:Tab({Name=ll1lIllI1("\101\226\64\226\244\57",194),Icon=lIll1111.IconIds.wand,Hint=ll1lIllI1("",157)});
local l1l1Il11={rows={},run={},shown={},last={},bad={},def={}};
local lIlIII1I1=game:GetService(ll1lIllI1("\221\152\204\235\157\231\109\138\31\141\31\19\235\7\54\23\88\8\69\138\231\159",235));
local lllllll1III=ll1lIllI1("\223\179\193\126\216\97\221\96\74\181\54\17\190\157\231\175\120\46\4\197\57\233\90\227\243\23\166\200\133\254\117\56\189\150\249\65\187\88\191\17\103\153\12\33\31\35\30\68\157\90\123\234\23\148\115\128\134\107\135\161\238\203\138\220\25\99\84\117\129\50\155\111\22\241\105\81\34\64\58\121\225\242\135\12\249\176\26\255\162\86\250\192\215\188\172\177\63\83\54\150\100\209\35\208\55\214\86\119\64\38\74\8",46);
local function lIlI11Ill(lIIll111lI) 
local ll11l1l1III=ll11lII1ll1lI[lIIll111lI];
if (ll11l1l1III == nil) or (ll11l1l1III == ll1lIllI1("",184)) then 
ll11l1l1III=l1l1Il11.def[lIIll111lI] end;

return ll11l1l1III end;

local function l1I1llII(ll1lIllII) 
local l111111ll=ll1lIllII.Parent;
return lll1111IIlI(ll1lIllII.ActionText .. (ll1lIllI1("\58",10) .. (ll1lIllII.ObjectText .. (ll1lIllI1("\78",215) .. (((l111111ll and l111111ll.Name) or ll1lIllI1("",93)) .. (ll1lIllI1("\102",3) .. (((l111111ll and l111111ll.Parent) and l111111ll.Parent.Name) or ll1lIllI1("",106)))))))) end;

local function lIl1II11() 
local ll11l11lI1I=ll11IIIl11ll.Character;
return ll11l11lI1I and ll11l11lI1I:FindFirstChild(ll1lIllI1("\150\42\23\13\139\253\162\111\62\77\211\34\174\84\231\224",103)),ll11l11lI1I and ll11l11lI1I:FindFirstChildOfClass(ll1lIllI1("\33\37\27\106\2\78\120\30",88)),ll11l11lI1I end;

l1l1Il11.kinds={};
l1l1Il11.kinds.prompts=function(lI111lI1l,lllI1llIIllIl) 
local lIII1l1l=lIlIII1I1.PromptShown:Connect(function(l1IlIlIllI) 
l1l1Il11.shown[l1IlIlIllI]=true end);

local lII11lI1lIIIl=lIlIII1I1.PromptHidden:Connect(function(lI1I1llllIIll) 
l1l1Il11.shown[lI1I1llllIIll]=nil end);

task.spawn(function() 
while lllI1llIIllIl() do 
local l111I11I=ll1lI1II(lIlI11Ill(lI111lI1l .. ll1lIllI1("\70\127\133\25\10\11",69)));
local l11IIlI11ll=ll1lI1II(lllllll1III .. (ll1lIllI1("\190",214) .. tostring(lIlI11Ill(lI111lI1l .. ll1lIllI1("\197\149\236\170\86\53",138)) or ll1lIllI1("",91))));
for lllIIlII1 in pairs(l1l1Il11.shown) do 
if not lllIIlII1.Parent then 
l1l1Il11.shown[lllIIlII1]=nil elseif lllIIlII1.Enabled and ((l1l1Il11.last[lllIIlII1] or 0) < (os.clock() - 1.5)) then 

local ll1II11lI=l1I1llII(lllIIlII1);
if (((# l111I11I) == 0) or lII1I1lI(ll1II11lI,l111I11I)) and (not lII1I1lI(ll1II11lI,l11IIlI11ll)) then 
l1l1Il11.last[lllIIlII1]=os.clock();
if lllIIlII1.HoldDuration > 0 then 
pcall(function() 
lllIIlII1:InputHoldBegin() end);

task.wait(lllIIlII1.HoldDuration + 0.1);
pcall(function() 
lllIIlII1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lllIIlII1) end;

break end end end;



task.wait(0.3) end;

lIII1l1l:Disconnect();
lII11lI1lIIIl:Disconnect() end) end;


l1l1Il11.kinds.click=function(lIlllI1l11,lIlIIllIl) 
task.spawn(function() 
while lIlIIllIl() do 
local l11II1IIlIl,lI11l1lll1lI,lIl1lI1III=lIl1II11();
local lIl1lIIl1I1=lIl1lI1III and lIl1lI1III:FindFirstChildOfClass(ll1lIllI1("\100\165\5\173",33));

local lI111lIIIl111=false;
for l11l1IIIIl1I,llIIl11I11I1 in ipairs(llIll1lII:GetPlayers()) do 
local llIlI1l1I1I1l=((llIIl11I11I1 ~= ll11IIIl11ll) and llIIl11I11I1.Character) and llIIl11I11I1.Character:FindFirstChild(ll1lIllI1("\220\188\100\51\66\209\61\156\97\248\249\20\129\137\140\231",140));
if (llIlI1l1I1I1l and l11II1IIlIl) and ((llIlI1l1I1I1l.Position - l11II1IIlIl.Position).Magnitude < 35) then 
lI111lIIIl111=true end end;


if lIl1lIIl1I1 and (not lI111lIIIl111) then 
pcall(function() 
lIl1lIIl1I1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIlI11Ill(lIlllI1l11 .. ll1lIllI1("\54\34\23\127\9",88))) or 6,1,10)) end end) end;



l1l1Il11.kinds.collect=function(lll1Il1II1I,lIl111I111ll) 
task.spawn(function() 
local lIII11IlI,lI11I11IlIll1;
while lIl111I111ll() do 
local l1IlIllll1,l1l1I1II,lIIll1lll1=lIl1II11();
if (l1IlIllll1 and l1l1I1II) and (l1l1I1II.Health > 0) then 
if lIII11IlI and ((not lIII11IlI.Parent) or ((lIII11IlI.Position - l1IlIllll1.Position).Magnitude < 4)) then 
l1l1Il11.bad[lIII11IlI]=os.clock() + 3;
lIII11IlI=nil elseif lIII11IlI and ((os.clock() - lI11I11IlIll1) > 5) then 

l1l1Il11.bad[lIII11IlI]=os.clock() + 25;
lIII11IlI=nil end;

if not lIII11IlI then 
local ll1IIl11I=ll1lI1II(lIlI11Ill(lll1Il1II1I .. ll1lIllI1("\166\183\169\201\152\194",200)));
local lIl1lI1lII=tonumber(lIlI11Ill(lll1Il1II1I .. ll1lIllI1("\203\116\157\14\188\10",16))) or 60;
local l11I11lll,lIlll1lll=pcall(workspace.GetPartBoundsInRadius,workspace,l1IlIllll1.Position,lIl1lI1lII,OverlapParams.new());
local lll1Il11I,l111lIlIlIlll=nil,math.huge;
for lIl1ll11I1,ll1111lllI in ipairs((l11I11lll and lIlll1lll) or {}) do 
if lIl1ll11I1 > 1500 then 
break end;

if ((l1l1Il11.bad[ll1111lllI] or 0) < os.clock()) and (not ll1111lllI:IsDescendantOf(lIIll1lll1)) then 
local lIIIllIIIl11=ll1111lllI:FindFirstAncestorOfClass(ll1lIllI1("\139\175\213\163\211",201));
if not (lIIIllIIIl11 and lIIIllIIIl11:FindFirstChildOfClass(ll1lIllI1("\49\29\231\106\32\55\64\42",37))) then 
local lllI11Il1l1=lll1111IIlI(ll1111lllI.Name .. (ll1lIllI1("\71",61) .. ((ll1111lllI.Parent and ll1111lllI.Parent.Name) or ll1lIllI1("",111))));
if lII1I1lI(lllI11Il1l1,ll1IIl11I) then 
local lIIIl1IIIII=(ll1111lllI.Position - l1IlIllll1.Position).Magnitude;
if (lIIIl1IIIII > 4) and (lIIIl1IIIII < l111lIlIlIlll) then 
lll1Il11I,l111lIlIlIlll=ll1111lllI,lIIIl1IIIII end end end end end;





lIII11IlI,lI11I11IlIll1=lll1Il11I,os.clock() end;

if lIII11IlI then 
l1l1I1II:MoveTo(lIII11IlI.Position) end end;


task.wait(0.3) end end) end;



l1l1Il11.kinds.heal=function(llllI11II,l1l1IlllII) 
task.spawn(function() 
local l1I11lII=0;
while l1l1IlllII() do 
local l1IlI1l1I,lIIIl11I11II,l1l1l1Il1l11I=lIl1II11();
if ((lIIIl11I11II and (lIIIl11I11II.Health > 0)) and ((lIIIl11I11II.Health / math.max(1,lIIIl11I11II.MaxHealth)) < ((tonumber(lIlI11Ill(llllI11II .. ll1lIllI1("\146\230\139\22",94))) or 40) / 100))) and ((os.clock() - l1I11lII) > 4) then 
local lI1I1l1l=ll1lI1II(lIlI11Ill(llllI11II .. ll1lIllI1("\131\197\67\212\106\214",47)));
local l111Il1ll1l1I;
for lIlIll1I1,lIIlII11llI11 in ipairs({ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\134\216\26\105\12\143\135\35",220)),l1l1l1Il1l11I}) do 
for l1lIIlIIIlIIl,lII11Illl in ipairs((lIIlII11llI11 and lIIlII11llI11:GetChildren()) or {}) do 
if ((not l111Il1ll1l1I) and lII11Illl:IsA(ll1lIllI1("\125\87\85\215",117))) and lII1I1lI(lll1111IIlI(lII11Illl.Name),lI1I1l1l) then 
l111Il1ll1l1I=lII11Illl end end end;



if l111Il1ll1l1I then 
l1I11lII=os.clock();
pcall(function() 
lIIIl11I11II:EquipTool(l111Il1ll1l1I) end);

task.wait(0.25);
pcall(function() 
l111Il1ll1l1I:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIlI1I11llll1(llI1Ill1l,lIl11II1III,lI1l1l1lI) 
task.spawn(function() 
local lIIll1l1lI1={};
local l1I111lII1=Instance.new(ll1lIllI1("\130\57\192\116\206\77",64));
l1I111lII1.Name=ll1lIllI1("\172\190\145\226\130\196\217\182",216);
l1I111lII1.Parent=(gethui and gethui()) or game:GetService(ll1lIllI1("\227\99\213\110\93\169\52",66));
while llI1Ill1l() do 
local l1llIII1Ill=lI1l1l1lI();
for llI1lll1lII,l1l1l1ll1l1 in pairs(lIIll1l1lI1) do 
if (not l1llIII1Ill[llI1lll1lII]) or (not llI1lll1lII.Parent) then 
l1l1l1ll1l1:Destroy();
lIIll1l1lI1[llI1lll1lII]=nil end end;


local lIlII11llI=0;
for lII1I1II in pairs(l1llIII1Ill) do 
lIlII11llI=lIlII11llI + 1;
if (lIlII11llI <= 40) and (not lIIll1l1lI1[lII1I1II]) then 
local lllIII11II1l=Instance.new(ll1lIllI1("\65\89\49\67\32\104\150\242\128",56));
lllIII11II1l.Adornee=lII1I1II;
lllIII11II1l.FillTransparency=0.65;
lllIII11II1l.FillColor,lllIII11II1l.OutlineColor=lIl11II1III,lIl11II1III;
lllIII11II1l.Parent=l1I111lII1;
lIIll1l1lI1[lII1I1II]=lllIII11II1l end end;


task.wait(1.5) end;

l1I111lII1:Destroy() end) end;


l1l1Il11.kinds.items=function(llII111l1,lIIl1I111II) 
lIlI1I11llll1(lIIl1I111II,Color3.fromRGB(80,220,140),function() 
local lllIl1ll1ll1={};
local ll1Il1IIIIll=lIl1II11();
if ll1Il1IIIIll then 
local l1lIIIIIll=ll1lI1II(lIlI11Ill(llII111l1 .. ll1lIllI1("\15\221\101\211\101\83",65)));
local lIIIIIIIIl11I,l1lIllII1l1II=pcall(workspace.GetPartBoundsInRadius,workspace,ll1Il1IIIIll.Position,220,OverlapParams.new());
for lIlIIIll,lI1IllII1l in ipairs((lIIIIIIIIl11I and l1lIllII1l1II) or {}) do 
if lIlIIIll > 2500 then 
break end;

local llIlI111I=lI1IllII1l:FindFirstAncestorOfClass(ll1lIllI1("\55\120\4\64\121",106));
if (not (llIlI111I and llIlI111I:FindFirstChildOfClass(ll1lIllI1("\226\210\189\244\43\65\9\158",186)))) and lII1I1lI(lll1111IIlI(lI1IllII1l.Name .. (ll1lIllI1("\32",226) .. ((lI1IllII1l.Parent and lI1IllII1l.Parent.Name) or ll1lIllI1("",208)))),l1lIIIIIll) then 
lllIl1ll1ll1[((llIlI111I and (llIlI111I ~= workspace)) and llIlI111I) or lI1IllII1l]=true end end end;



return lllIl1ll1ll1 end) end;


l1l1Il11.kinds.monsters=function(l1IIllIlIII,l1lI1III) 
lIlI1I11llll1(l1lI1III,Color3.fromRGB(255,90,90),function() 
local l111I1ll={};
local lllllII1III=lIl1II11();
if lllllII1III then 
local l1I1llI1,l11l1111lI=pcall(workspace.GetPartBoundsInRadius,workspace,lllllII1III.Position,200,OverlapParams.new());
for lI11I11lIl1Il,l1llIl1l1l1Il in ipairs((l1I1llI1 and l11l1111lI) or {}) do 
if lI11I11lIl1Il > 2500 then 
break end;

local lll1lIlI1llI=l1llIl1l1l1Il:FindFirstAncestorOfClass(ll1lIllI1("\203\82\233\249\10",195));

if (lll1lIlI1llI and lll1lIlI1llI:FindFirstChildOfClass(ll1lIllI1("\97\77\87\218\240\231\144\218",117))) and (not llIll1lII:GetPlayerFromCharacter(lll1lIlI1llI)) then 
l111I1ll[lll1lIlI1llI]=true end end end;



return l111I1ll end) end;


l1l1Il11.toggle=function(l11llI1I,l1III11lIlI1l,llI1lIII1) 
local lIII11I1=(llI1lIII1 and {}) or nil;
l1l1Il11.run[l1III11lIlI1l]=lIII11I1;
if llI1lIII1 and l1l1Il11.kinds[l11llI1I] then 
l1l1Il11.kinds[l11llI1I](l1III11lIlI1l,function() 
return (l1l1Il11.run[l1III11lIlI1l] == lIII11I1) and (ll11lII1ll1lI[l1III11lIlI1l] == true) end) end end;





l1l1Il11.TEMPLATES={Clicker={{ll1lIllI1("\126\246\186\96\15",123),ll1lIllI1("\178\34\34\207\49\75\82\58\71\114\249\138\185\63\241\65\243\87\163\84\129\236\225\172\216\192",4)},{ll1lIllI1("\78\205\245\225\181\198\152",135),ll1lIllI1("\77\247\104\153\126\182\25\21\231\98",255),ll1lIllI1("\55\170\93\201\118\131\221\215\85\108\99\24\72\93\206\186\161\56\128\118\217\90\75\228\59\21\225\138\254\165\29\46\85\214",208)},{ll1lIllI1("\115\211\155\55\47\207\89",242),ll1lIllI1("\73\40\92\25\192\173\180\122\212\110\248\75\89",26),ll1lIllI1("\33\219\76\122\30\44\73\30\197\154\175\39\213\8\240\65\80\232\198\240\227\141",6)},{ll1lIllI1("\133\255\161",139),ll1lIllI1("\131\122\241\221\147\201\163",166)}},Simulator={{ll1lIllI1("\74\37\79\8\165\202\163",42),ll1lIllI1("\236\195\188\45\152\71\240\95\94\161\214\240",62),ll1lIllI1("\181\159\237\154\202\12\132\162\99\150\59\184\28\92\242\26\37\43\29\41\79\154\238\210\248\11\184\23\164\147\102\175\194\177\202\179\163\34\121\0\133\54\221\131\48\50",217)},{ll1lIllI1("\21\255\141\250\170\108\36",121),ll1lIllI1("\117\63\77\58\106\172\228\206\4\232\85\1\162",57),ll1lIllI1("\51\147\94\245\166\15\140\159\146\187\135\192\248\210\255\120\162\64\164\25\3\143\9\61\38\43\3\65\132\252\44\254\2\179\39\215\154\101\238\167\175\199\236\230\20\112\20\147",178)},{ll1lIllI1("\197\113\196\223\45",227),ll1lIllI1("\72\109\174\52\94\11\117\247\180\108\72\14\221\35\135\32\233\248\15\143\206\140\230\129\203\190",85)},{ll1lIllI1("\78\232\79",99),ll1lIllI1("\55\131\9\5\215\97\89",19)}},Survival={{ll1lIllI1("\113\69\71\55",40),ll1lIllI1("\131\65\209\251\146\167\205\140\65",134),ll1lIllI1("\191\143\137\255\48\57\228\139\200\26\161\21\175\51\108\137\7\52\23\108\9\13\97\21\96\239\19\142\119\142\142\8\149\165\234\200\147\213\0\38\230\100\137\49\143\83\10\250\96\94\61\7\47\110\157\251\216\14\249\161\23\187\182\52\251\197\212\169\165",232)},{ll1lIllI1("\163\85\246\125\212\211\54",209),ll1lIllI1("\55\189\35\147\143\126\173\162\191\214\178\231\12",146),ll1lIllI1("\42\53\124\167\136\169\0\225\88\232\241\190\89\196\249\152\175\207\145\33\77\102\162\81\201\121\129\218\52\66\107\112\81\73\16\209\165\202\120\222\122\204\83\88\250\47\23\230\143\166\172\65\49\6\205\42\227\80",59)},{ll1lIllI1("\96\68\51\70\63",56),ll1lIllI1("\28\175\91\200\119\198\217\208\77\32\116\30\79\30\212\184\167\51\223",208),ll1lIllI1("\77\90\175\46\162\234\134\237\172\27\55\68\205\14\224\92\251\234\35\247\157\128\252\109\35\171\139\212\89\166\23\229\117\103\133\31",101)},{ll1lIllI1("\4\63\24\120\24\68\99\9",88),ll1lIllI1("\165\31\111\234\20\141\56\155\134\36\144\170\167\210\145\216\14",126)},{ll1lIllI1("\101\31\65",107),ll1lIllI1("\239\237\54\183\156\154\240\121\63\243",213)},{ll1lIllI1("\20\103\238",143),ll1lIllI1("\255\113\78\69\100\52\96",39)}},Steal={{ll1lIllI1("\89\74\85\214\238\252\138",117),ll1lIllI1("\182\82\60\41\248\85\224\72\219",173),ll1lIllI1("\1\251\105\88\55\76\60\33\174\250\137\11\245\232\24\161\179\70\185\208\195\180\189\177\45\79\59\153\36\219\127\198\44",38)},{ll1lIllI1("\58\131\147\109\130",164),ll1lIllI1("\161\145\29\147\178\161\222\150\195\71\100\233\119\134",181),ll1lIllI1("\225\85\167\89\207\234\225\183\152\132\70\92\41\167\24\251\114\196\222\108\93\103\113\7\40\26\209\167\207\90\136\107\209\102\82\181",116)},{ll1lIllI1("\111\130\250",93),ll1lIllI1("\211\42\65\109\67\25\83",246)}},Horror={{ll1lIllI1("\100\95\56\88\56\100\131\233",56),ll1lIllI1("\190\36\250\228\26\142\181\156\249\202\206\252\154\249\112\155\20\174",179)},{ll1lIllI1("\143\41\136\145\117",163),ll1lIllI1("\226\206\183\253\41\71\7\146\100\156\156\62\51\223\13\77\84\51\0\12\161\219\189\57",186),ll1lIllI1("\63\163\69\140\127\192\209\202\21\102\115\8\89\93\195\171\176\34\201\98\210\19\71\188\44\29\186\133\227\181\84\118\88\195\42\229\73",208)},{ll1lIllI1("\51\149\233\29\145\172\189",180),ll1lIllI1("\40\37\2\100\76\81\120\25\127\166\9\144",88),ll1lIllI1("\78\214\249\231\233\198\138\64\41\110\187\68\255\119\153\215\33\163\102\121\22\118\87\212\172\215\66\138\123\214\96",135)},{ll1lIllI1("\139\34\7\252",20),ll1lIllI1("\139\242\132\218\69\102\229\123\156",218),ll1lIllI1("\127\79\73\63\112\121\164\203\136\90\225\85\239\243\172\73\199\244\215\172\201\205\33\85\32\175\83\206\55\206\206\200\85\101\42\8\83\21\192\230\172\51\205\124\223\87",40)},{ll1lIllI1("\78\85\51",41),ll1lIllI1("\75\63\111\159\246\152\13\249\174\9",75)},{ll1lIllI1("\228\119\254",127),ll1lIllI1("\183\38\201\117\207\112\64",64)}},Throwing={{ll1lIllI1("\245\220\168\213\132",153),ll1lIllI1("\207\122\62\51\21\54\83\137\243\133\76\78\171\20\176\141\110\239\223\200\133\166\228\36\64\75",55)},{ll1lIllI1("\239\73\232\241\21",195),ll1lIllI1("\50\126\7\77\121\23\119\226\52\204\55\130\153\23\136\172\185",106),ll1lIllI1("\70\120\181\206\240\33\246\74\175\87\169\71\196\234\162\161\219\134\90\70\96\185\93\254\103",60)},{ll1lIllI1("\171\18\100",52),ll1lIllI1("\242\89\66\169\240\238\245",100)}},[ll1lIllI1("\13\172\13\111\182\210\231\224",99)]={{ll1lIllI1("\83\165\6\173\4\99\134",33),ll1lIllI1("\211\5\166\13\164\131\102\163\210\162\206\166\252",129),ll1lIllI1("\67\181\19\223\61\119\135\62\74\15\99\4\243\108\20\127\194\102\153\49\132\229\22",49)},{ll1lIllI1("\0\174\56\150\154\120\254",146),ll1lIllI1("\133\35\216\127\139\92\66\169\32\29",64),ll1lIllI1("\3\160\6\162\183\48\254\211\198\203\181\246\49\2\15\138\117\210\219\61\56\201\72\0\72\50\87\4\167\218",130)},{ll1lIllI1("\142\149\243",233),ll1lIllI1("\74\112\99\30\88\62\207",8)},{ll1lIllI1("\241\253\8",197),ll1lIllI1("\82\249\226\9\144\142\149",196)}},Obby={{ll1lIllI1("\74\243\195\61\178",212),ll1lIllI1("\20\91\203\78\226\76\226\204\42\255\153\132\0\113\32\251\131\203\82\162\13",175),ll1lIllI1("\26\0\239\104\37\40\70\39\105\131\180\133\28\3\165\28\229\171\106\250\201\198\245\184\254\41\65\21\144\62\197\96\55\100\205\68\79\84",37)},{ll1lIllI1("\53\83\58",206),ll1lIllI1("\129\59\65",189)},{ll1lIllI1("\251\66\84",100),ll1lIllI1("\188\75\246\200\203\175",150)},{ll1lIllI1("\197\191\225",203),ll1lIllI1("\95\227\187\134\67\202\226",115)},{ll1lIllI1("\134\26\8",87),ll1lIllI1("\23\163\105\101\183\1\57",51)}},Tycoon={{ll1lIllI1("\239\109\240\26\187\54\129",127),ll1lIllI1("\30\53\127\175\193\185\0\174\85\236\174\164",59),ll1lIllI1("\223\179\63\238\2\230\74\168\82\218\249\248\233\223\132\69\41\59\240\85\241\124\219\152\42\189\101\108",79)},{ll1lIllI1("\105\122\133\6\30\12\122",69),ll1lIllI1("\231\213\165\201\191\60\76\63\153\103",169),ll1lIllI1("\105\40\92\25\192\173\180\118\211\112\246\82\71\224\57\237\241\146\172\170\69\59\94\134\70\254\66\238",26)},{ll1lIllI1("\145\181\164",200),ll1lIllI1("\197\88\184\25\138\121\101",32)}},Fighting={{ll1lIllI1("\115\3\101\40\198",10),ll1lIllI1("\123\254\241\8\189\129\153\251\144\121\233\139\255\101\177\24\176",196),ll1lIllI1("\76\61\187\99\220\41\199\43\209\76\110\32\45\87\10\199\184\170\112\222\123\244\89\24\190\38\233\247\128\242\215\92\53\84\216\10\237\77\224\215\42\243\150\131\10\102",207)},{ll1lIllI1("\90\85\63\120\181\218\147",58),ll1lIllI1("\103\232\89\83\230\199\235\231\150\154\134\83",99),ll1lIllI1("\182\20\174\183\10\227\195\207\184\246\244\49\69\56\216\109\217\97\49\41\213\83\62\91\61\79\13",131)},{ll1lIllI1("\101\15\66\127",107),ll1lIllI1("\220\111\39\236\196\242\81\175\26",251),ll1lIllI1("\95\71\165\47\162\240\140\239\171\27\53\83\204\14\224\88\231\252\59\188\155\196\233\113\35\238\135\200\20\186\23\168\117\124\130",101)},{ll1lIllI1("\238\72\239",195),ll1lIllI1("\20\84\21\233\177\215\36",27)},{ll1lIllI1("\81\93\168",101),ll1lIllI1("\75\73\36\124\132\200\139",58)}},Driving={{ll1lIllI1("\179\195\165\232\6",202),ll1lIllI1("\209\225\13\131\130\145\238\134\211\183\136\250\105\161\7\170",197),ll1lIllI1("\232\27\135\248\150\234\132\196\27\147\250\123\212\22\190\16\23\168\18\37\48\94\31\88\209\231\140\255\68\164\14\167",198)},{ll1lIllI1("\52\75\150\239\140\26\23",92),ll1lIllI1("\241\105\227\84\10\165\35\248\255\133\225\166\65",82),ll1lIllI1("\195\62\139\51\149\172\22\134\186\153\247\147\221\67\147\225\108\150\63\178\5\92\225\31\39\41\92\106\80\143\229\144\188\26\163\2\170",161)},{ll1lIllI1("\197\191\225",203),ll1lIllI1("\45\44\168\95\223\115\222",191)}},Other={{ll1lIllI1("\116\11\214\175\204\90\215",28),ll1lIllI1("\83\145\33\11\66\118\246\169\120\20\121\209\60",86),ll1lIllI1("\16\184\186\76\244\203\202\255\199\245\56\75\49\226\116\193\96\204\106\223\81\125\96\111\64\8\194\215\224\57\198\121\241",132)},{ll1lIllI1("\47\45\176\90\251\118\193",191),ll1lIllI1("\64\200\42\220\68\123\122\99\80\27\198\194\191",244),ll1lIllI1("\87\6\192\220\224\61\213\107\251\27\81\165\220\164\241\129\230\213\74\54\93\220\8\236\81\232\214\124\177\145\141\8\97\57",44)},{ll1lIllI1("\234\83\163\93\210",116),ll1lIllI1("\213\143\255\90\164\29\168\11\118\212\12\32\23\98\27",14),ll1lIllI1("\105\47\85\6\209\226\163\40\209\104\242\23\70\163\34\248\182\158\244\160\88\114\64\195\67\231\82\251",26)},{ll1lIllI1("\229\163\202",30),ll1lIllI1("\215\190\213\191\206\41\123",185)}}};













l1l1Il11.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[ll1lIllI1("\223\87\188\147\11\170\187\124",112)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1l1Il11.ORDER={ll1lIllI1("\160\43\15\243\106\93\92",20),ll1lIllI1("\110\19\94\150\232\155\224\1\164",91),ll1lIllI1("\99\233\101\205\195\58\172\96",210),ll1lIllI1("\103\29\204\211\160",44),ll1lIllI1("\216\83\5\169\165\94",114),ll1lIllI1("\29\24\228\132\251\168\95\61",120),ll1lIllI1("\251\77\151\72\122\137\8\8",50),ll1lIllI1("\165\5\114\44",250),ll1lIllI1("\227\30\107\233\119\156",237),ll1lIllI1("\180\109\146\172\182\214\150\218",182),ll1lIllI1("\109\98\95\61\69\15\182",24)};
l1l1Il11.HINTS={rebirth=ll1lIllI1("\28\170\104\117\7\118\19",247),sell=ll1lIllI1("\97\161\217\232",118),collect=ll1lIllI1("\206\185\196\78\189\103\203",30),claim=ll1lIllI1("\63\126\237\47\131",143),upgrade=ll1lIllI1("\185\210\91\164\31\209\112",31),hatch=ll1lIllI1("\44\184\109\1\116\174\33\143\36\148",124),craft=ll1lIllI1("\197\242\144\224\139",137),equip=ll1lIllI1("\69\221\114\194\202",226),train=ll1lIllI1("\186\29\11\21\123",87),spin=ll1lIllI1("\237\79\115\98",7),reward=ll1lIllI1("\246\252\46\67\46\170",188),daily=ll1lIllI1("\237\217\211\87\103\40\11\91\0\198\186\162",245),mission=ll1lIllI1("\61\181\36\136\131\99\227",146),egg=ll1lIllI1("\102\224\193",212),pickup=ll1lIllI1("\12\91\207\77\174\80\245",175),gather=ll1lIllI1("\99\215\56\152\46\237",160),harvest=ll1lIllI1("\218\5\167\146\135\236\108",214),mine=ll1lIllI1("\94\222\216\37",228),fish=ll1lIllI1("\58\123\255\46",143),throw=ll1lIllI1("\132\20\197\116\125",50),checkpoint=ll1lIllI1("\90\96\143\8\5\8\102\7\73\99",69),heal=ll1lIllI1("\188\3\253\172",112),consume=ll1lIllI1("\179\51\185\8\31\225\104",18),plant=ll1lIllI1("\105\108\103\21\72",8),farm=ll1lIllI1("\168\14\24\17",87)};
l1l1Il11.NOHINT={ll1lIllI1("\254\122\56\63\93\35\72\158",55),ll1lIllI1("\78\61\174\115\214",207),ll1lIllI1("\84\196\35\148\62\252\250",160),ll1lIllI1("\109\38\93\16\213\175\179\41",26),ll1lIllI1("\9\26\239\102\39\45\68",37),ll1lIllI1("\116\69\56",25),ll1lIllI1("\50\223\100\197\109\69",65),ll1lIllI1("\160\214\23\99\8\139",220),ll1lIllI1("\135\19\254\179\24\189\183\122\252",112)};

function l1l1Il11.scan() 
local lI1lIIlIll={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lllIlI1Ill1=ll11IIIl11ll:FindFirstChild(ll1lIllI1("\120\227\29\132\62\157\141\12\152\180\181",144));
for l111lIIII1l1l,lllIll1l1IlII in ipairs((lllIlI1Ill1 and lllIlI1Ill1:GetChildren()) or {}) do 
table.insert(lI1lIIlIll.stats,lllIll1l1IlII.Name) end;

for lI1I1IIII1I,lII1111lI1ll in ipairs({ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\213\38\75\13\136\115\209\98",205)),ll11IIIl11ll.Character}) do 
for lll1IlIl1,lIlI1IlI in ipairs((lII1111lI1ll and lII1111lI1ll:GetChildren()) or {}) do 
if lIlI1IlI:IsA(ll1lIllI1("\66\95\46\90",25)) then 
table.insert(lI1lIIlIll.tools,lIlI1IlI.Name) end end end;



local lI1llI1Il1ll=0;
for lIlll1IIl11l1,llIl1I1IIl1l1 in ipairs(workspace:GetDescendants()) do 
lI1llI1Il1ll=lI1llI1Il1ll + 1;
if (lI1llI1Il1ll % 700) == 0 then 
task.wait() end;

if llIl1I1IIl1l1:IsA(ll1lIllI1("\26\117\31\77\140\227\105\238\9\140\37\148\135\124\249",90)) then 
local l1111I111l11I=lll1111IIlI(((llIl1I1IIl1l1.ActionText ~= ll1lIllI1("",20)) and llIl1I1IIl1l1.ActionText) or llIl1I1IIl1l1.ObjectText);
if l1111I111l11I ~= ll1lIllI1("",221) then 
lI1lIIlIll.prompts[l1111I111l11I]=(lI1lIIlIll.prompts[l1111I111l11I] or 0) + 1 end elseif llIl1I1IIl1l1:IsA(ll1lIllI1("\52\163\18\168\178\72\239\221\196\212\189\252\49\90\5\136",130)) then 


local lI1I111l=llIl1I1IIl1l1.Parent;
if lI1I111l then 
local llIIll1l=lll1111IIlI(lI1I111l.Name);
lI1lIIlIll.touch[llIIll1l]=(lI1lIIlIll.touch[llIIll1l] or 0) + 1 end elseif llIl1I1IIl1l1:IsA(ll1lIllI1("\240\120\197\213\37\91\103\87\24\91\7",227)) then 


lI1lIIlIll.seats=lI1lIIlIll.seats + 1 elseif llIl1I1IIl1l1:IsA(ll1lIllI1("\194\178\221\148\75\33\41\190",154)) then 

local ll1lII11l=llIl1I1IIl1l1.Parent;
if ll1lII11l and (not llIll1lII:GetPlayerFromCharacter(ll1lII11l)) then 
lI1lIIlIll.npcs=lI1lIIlIll.npcs + 1 end end end;



lI1llI1Il1ll=0;
for l1IlII11lII,lllII1II1II1l in ipairs(l1l1I111l:GetDescendants()) do 
lI1llI1Il1ll=lI1llI1Il1ll + 1;
if (lI1llI1Il1ll % 700) == 0 then 
task.wait() end;

if (lllII1II1II1l:IsA(ll1lIllI1("\239\159\222\12\112\31\81\152\51\131\9",219)) or lllII1II1II1l:IsA(ll1lIllI1("\168\242\141\202\225\155\214\127\174\15\179\2\21\146",234))) and ((# lI1lIIlIll.remotes) < 200) then 
local lll11II1=lllII1II1II1l.Name;
if not ((((# lll11II1) >= 16) and (not lll11II1:find(ll1lIllI1("\59\236",167)))) and lll11II1:find(ll1lIllI1("\211\41",179))) then 
table.insert(lI1lIIlIll.remotes,{name=lll11II1,path=lllII1II1II1l:GetFullName(),class=lllII1II1II1l.ClassName}) end end end;



local l111lll1l=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\182\49\140\133\99\133\133\177\212",163));
lI1llI1Il1ll=0;
for l11II11I1IIII,l1I1l111II1l in ipairs((l111lll1l and l111lll1l:GetDescendants()) or {}) do 
lI1llI1Il1ll=lI1llI1Il1ll + 1;
if (lI1llI1Il1ll % 700) == 0 then 
task.wait() end;

if ((((# lI1lIIlIll.guis) < 250) and (l1I1l111II1l:IsA(ll1lIllI1("\163\66\48\50\154\71\230\93\214\198",173)) or l1I1l111II1l:IsA(ll1lIllI1("\132\79\242\85\205\193\48\166\154",193)))) and (l1I1l111II1l.Text ~= ll1lIllI1("",199))) and ((# l1I1l111II1l.Text) < 40) then 
table.insert(lI1lIIlIll.guis,lll1111IIlI(l1I1l111II1l.Text)) end end;


for lllI1Il111,l1Il1111 in ipairs(workspace:GetChildren()) do 
if ((# lI1lIIlIll.top) < 300) and (not llIll1lII:GetPlayerFromCharacter(l1Il1111)) then 
table.insert(lI1lIIlIll.top,lll1111IIlI(l1Il1111.Name));
for lI1II11lll111,l1II1I11ll in ipairs(l1Il1111:GetChildren()) do 
if (# lI1lIIlIll.top) < 300 then 
table.insert(lI1lIIlIll.top,lll1111IIlI(l1II1I11ll.Name)) end end end end;




return lI1lIIlIll end;

function l1l1Il11.classify(ll1lIllIlll) 
local l1llIll1={};
local function l11l11l1l1I(lIIII11l) 
for lI11l1Illl,l1III11I in ipairs(lIIII11l) do 
table.insert(l1llIll1,lll1111IIlI(((type(l1III11I) == ll1lIllI1("\130\113\3\122\42",249)) and l1III11I.name) or l1III11I)) end end;


l11l11l1l1I(ll1lIllIlll.stats);
l11l11l1l1I(ll1lIllIlll.tools);
l11l11l1l1I(ll1lIllIlll.remotes);
l11l11l1l1I(ll1lIllIlll.guis);
l11l11l1l1I(ll1lIllIlll.top);
for l1lllIIIlIll in pairs(ll1lIllIlll.prompts) do 
table.insert(l1llIll1,l1lllIIIlIll) end;

for llI1IIl1 in pairs(ll1lIllIlll.touch) do 
table.insert(l1llIll1,llI1IIl1) end;

local l1l1lllI111I=table.concat(l1llIll1,ll1lIllI1("\112",65));
local llllI11l,ll1IIlll1Illl={},0;
for ll111lI1I,lIIl1I1IlIl in ipairs(l1l1Il11.ORDER) do 
local llIII11l=0;
for lIIIIIIIlIl1,l11lII1II1I in pairs(l1l1Il11.KW[lIIl1I1IlIl]) do 
local llllI1II,lIlllII1lll1=string.gsub(l1l1lllI111I,lIIIIIIIlIl1,ll1lIllI1("",170));
llIII11l=llIII11l + (l11lII1II1I * math.min(lIlllII1lll1,6)) end;

llllI11l[lIIl1I1IlIl]=llIII11l end;

if ll1lIllIlll.seats > 0 then 
llllI11l.Driving=llllI11l.Driving + 5 end;

local lI111IlIl=lll1111IIlI(table.concat(ll1lIllIlll.stats,ll1lIllI1("\157",219)));
if string.find(lI111IlIl,ll1lIllI1("\238\106\54\230\128",251),1,true) and string.find(lI111IlIl,ll1lIllI1("\17\180\3",35),1,true) then 
llllI11l[ll1lIllI1("\178\145\134\136\172\244\36\78",168)]=llllI11l[ll1lIllI1("\175\200\25\17\76\203\65\236",156)] + 6 end;

if ll1lIllIlll.npcs > 5 then 
llllI11l.Survival=llllI11l.Survival + 1;
llllI11l.Horror=llllI11l.Horror + 1 end;

for lIIllllI1ll,lI11ll11 in ipairs(l1l1Il11.ORDER) do 
ll1IIlll1Illl=ll1IIlll1Illl + llllI11l[lI11ll11] end;

local lIIIIIl11lI={};
for l1IlIl1IlIl,llI1Ill111l in ipairs(l1l1Il11.ORDER) do 
table.insert(lIIIIIl11lI,{llI1Ill111l,llllI11l[llI1Ill111l]}) end;

table.sort(lIIIIIl11lI,function(lIIIll1I11,lIlll1II) 
return lIIIll1I11[2] > lIlll1II[2] end);

if (ll1IIlll1Illl == 0) or (lIIIIIl11lI[1][2] < 3) then 
return ll1lIllI1("\25\4\105\19\93",89),lIIIIIl11lI,0 end;

return lIIIIIl11lI[1][1],lIIIIIl11lI,math.floor(((lIIIIIl11lI[1][2] / ll1IIlll1Illl) * 100) + 0.5) end;

local function ll1lIlIlIlI1(lIl11l11IIl,lII11lll1I1I,llllll1III1) 
local l1lI11I1I={};
for ll1l1lIl,l1lIllIIl111l in pairs(lIl11l11IIl) do 
if not (llllll1III1 and lII1I1lI(ll1l1lIl,llllll1III1)) then 
table.insert(l1lI11I1I,{ll1l1lIl,l1lIllIIl111l}) end end;


table.sort(l1lI11I1I,function(lll1l11II,llIlI1Ill) 
return lll1l11II[2] > llIlI1Ill[2] end);

local llIlIll1I={};
for lIlllIl1lI=1,math.min(lII11lll1I1I,# l1lI11I1I) do 
table.insert(llIlIll1I,l1lI11I1I[lIlllIl1lI][1]) end;

return llIlIll1I end;



local l1I1l11lI1=l1IllI1IlIIl:Section(ll1lIllI1("\176\30\229\67\171\184\175\69\204",96));
l1l1Il11.label=l1I1l11lI1:Label(ll1lIllI1("\103\87\78\155\237\235\152\208\153\66\44\102\161\87\230\7\153\252\43\187\46\108\1\107\103\213\173\194\92\205\108\153\107\125\182\52\9\70",117));
l1l1Il11.label2=l1I1l11lI1:Label(ll1lIllI1("",55));
local lllIlI11llI1I=l1IllI1IlIIl:Section(ll1lIllI1("\245\197\165\211\239",169));
local lllI1I1l1Il1=l1IllI1IlIIl:Section(ll1lIllI1("\92\129\48\0\17\63\249\253\113\9\119\217",86));
lIllII11lI.autoUI(l1IllI1IlIIl);
l1l1Il11.sec=lllIlI11llI1I;
function l1l1Il11.clear() 
for l1lI11IlI,lIlIIIl1IlI1 in ipairs(l1l1Il11.rows) do 
if lIlIIIl1IlI1.flag and lI11IIIl[lIlIIIl1IlI1.flag] then 
pcall(function() 
lI11IIIl[lIlIIIl1IlI1.flag]:Set(false) end) end;


if lIlIIIl1IlI1.flag then 
l1l1Il11.run[lIlIIIl1IlI1.flag]=nil end;

if lIlIIIl1IlI1.frame then 
lIlIIIl1IlI1.frame:Destroy() end end;


l1l1Il11.rows={};
pcall(function() 
ll1IIl1II:ClosePanel() end) end;


function l1l1Il11.build(lll1llll1lll,l1IlIl1lIIll) 
l1l1Il11.clear();
local lIlI1Il1ll=l1l1Il11.TEMPLATES[lll1llll1lll] or l1l1Il11.TEMPLATES.Other;
local l1ll1I11={};
local lIllI1lI1lIll=ll1lIlIlIlI1(l1IlIl1lIIll.prompts,3,ll1lI1II(lllllll1III));
local lII1l1Il111l=ll1lIlIlIlI1(l1IlIl1lIIll.touch,3,{ll1lIllI1("\58\0\247\156\226",120),ll1lIllI1("\180\12\142\137\102\235\211\160\200",147),ll1lIllI1("\24\147\181\163\247",199),ll1lIllI1("\3\135\112\44",240),ll1lIllI1("\224\93\5\175",114),ll1lIllI1("\38\193\103\86\67\54\54",22),ll1lIllI1("\65\78\60\121",58),ll1lIllI1("\64\3\138\119",223),ll1lIllI1("\183\225\44\113\7\142\123\209\157\35",204),ll1lIllI1("\164\248\158\11\235\173\29\191\183",94),ll1lIllI1("\114\221\133\41\35\201\95",242),ll1lIllI1("\62\93\222\66\235\87",175)});
for lIl1Il1lIIl,ll11IlIll11I in ipairs(lIlI1Il1ll) do 
local llIIllIlIIlI=ll11IlIll11I[1];
if llIIllIlIIlI == ll1lIllI1("\38\186\104",247) then 
local lIIl1IlI1=lI11IIIl[ll11IlIll11I[2]];
if lIIl1IlI1 then 
local l1IIl111I1=ll1lIllI1("\97\248\11\143\3\138\140\87",128) .. ll11IlIll11I[2];
local lIIlI1Il11I=lllIlI11llI1I:Toggle({Name=tostring(lIIl1IlI1.Title or ll11IlIll11I[2]) .. ll1lIllI1("\77\42\107\219\161\200\13",11),Flag=l1IIl111I1,Callback=function(l11I1l1IIlll) 
pcall(function() 
lI11IIIl[ll11IlIll11I[2]]:Set(l11I1l1IIlll) end) end});


table.insert(l1l1Il11.rows,{flag=l1IIl111I1,frame=lIIlI1Il11I._frame});
table.insert(l1ll1I11,tostring(lIIl1IlI1.Title or ll11IlIll11I[2])) end else 


local llIl1llll=ll1lIllI1("\19\254\134\201",121) .. (llIIllIlIIlI .. lIl1Il1lIIl);
local lIl1lI1lI11II=ll11IlIll11I[3] or ll1lIllI1("",93);
if (llIIllIlIIlI == ll1lIllI1("\25\34\25\102\28\85\98",88)) and ((# lIllI1lI1lIll) > 0) then 
lIl1lI1lI11II=lIl1lI1lI11II .. (ll1lIllI1("\101",21) .. table.concat(lIllI1lI1lIll,ll1lIllI1("\241",187))) elseif (llIIllIlIIlI == ll1lIllI1("\138\191\154\231\137\194\229",216)) and ((# lII1l1Il111l) > 0) then 

lIl1lI1lI11II=lIl1lI1lI11II .. (ll1lIllI1("\186",211) .. table.concat(lII1l1Il111l,ll1lIllI1("\129",62))) end;

l1l1Il11.def[llIl1llll .. ll1lIllI1("\1\168\149\158\1\97",231)]=lIl1lI1lI11II;
l1l1Il11.def[llIl1llll .. ll1lIllI1("\18\88\2\167\209",43)],l1l1Il11.def[llIl1llll .. ll1lIllI1("\133\197\161\235\18\123",202)],l1l1Il11.def[llIl1llll .. ll1lIllI1("\25\141\46\40",3)]=6,60,40;
local llII1IIl11I=lllIlI11llI1I:Toggle({Name=ll11IlIll11I[2],Flag=llIl1llll,Callback=function(ll1II1II) 
l1l1Il11.toggle(llIIllIlIIlI,llIl1llll,ll1II1II) end});

local l1lIlIlIl1=llII1IIl11I:Panel();
if (((llIIllIlIIlI == ll1lIllI1("\220\144\19\251\78\1\166",95)) or (llIIllIlIIlI == ll1lIllI1("\97\155\9\56\23\108\28",70))) or (llIIllIlIIlI == ll1lIllI1("\143\148\244\139\44",233))) or (llIIllIlIIlI == ll1lIllI1("\139\34\7\252",20)) then 
l1lIlIlIl1:Input({Name=ll1lIllI1("\202\117\33\231\151\186\64\161\86\160\124\120\149\15",251),Flag=llIl1llll .. ll1lIllI1("\111\235\120\201\206\63",210),Default=lIl1lI1lI11II,Placeholder=ll1lIllI1("\97\155\8\57\19\47\27\72\157\23\122\227\12\129\59",70),Callback=function()  end}) end;

if llIIllIlIIlI == ll1lIllI1("\244\139\86\47\76\218\87",156) then 
l1lIlIlIl1:Input({Name=ll1lIllI1("\233\242\142\243\122\226\22\182\28\27\146",253),Flag=llIl1llll .. ll1lIllI1("\69\21\108\42\214\181",10),Default=ll1lIllI1("",184),Placeholder=ll1lIllI1("\216\130\199\17\101\90\99\129\36\137\14\76\226\104\18\39\70\35\115",219),Callback=function()  end});
l1lIlIlIl1:Label(ll1lIllI1("\125\43\106\151\184\202\23\246\169\13\237\189\72\243\130\208\184\182\246\51\75\40\128\46\198\127\50\33\198\83\97\20\44\88\6\243\213\166\51\223\95\238\13\79\173\222\242\244\152\222\221",75)) elseif llIIllIlIIlI == ll1lIllI1("\81\168\220\231\233",118) then 

l1lIlIlIl1:Slider({Name=ll1lIllI1("\142\250\129\1\243\183\95\163\183\86\181\215\199\188\183\243\57",94),Flag=llIl1llll .. ll1lIllI1("\249\210\176\210\250",169),Min=1,Max=10,Default=6});
l1lIlIlIl1:Label(ll1lIllI1("\32\189\34\136\143\127\173\187\178\210\174\165\20\112\31\158\136\41\149\107\42\240\124\69\79\85\112\124\182\142\151\19\228\84\30\181\234\31\152\140\201\163\213\129\38\16",146)) elseif llIIllIlIIlI == ll1lIllI1("\69\79\61\74\122\188\212",41) then 

l1lIlIlIl1:Slider({Name=ll1lIllI1("\81\198\40\215\68",244),Flag=llIl1llll .. ll1lIllI1("\31\200\123\255\86\85",81),Min=15,Max=150,Default=60});
l1lIlIlIl1:Label(ll1lIllI1("\154\247\132\9\235\228\11\188\242\73\244\208\193\183\177\243\58\6\40\147\122\192\124\141\98\250\64\98\87\61\8\10\194\211\187\98\222\75\237\19\66\168\212\253\231\141\203\211",94)) elseif llIIllIlIIlI == ll1lIllI1("\2\130\241\185",122) then 

l1lIlIlIl1:Slider({Name=ll1lIllI1("\129\149\119\7\44\35\212\182\219\81\252\40\158\38",248),Flag=llIl1llll .. ll1lIllI1("\134\184\73\223",133),Min=10,Max=90,Default=40}) elseif llIIllIlIIlI == ll1lIllI1("\137\54\247\145\232\107\182\27",252) then 

l1lIlIlIl1:Label(ll1lIllI1("\141\13\181\0\9\220\19\51\36\42\0\89\132\247\101\232\80\191\63\154\152\109\238\184\191\197\179\165\26\112\28\147\192\100\130\37\63\241\116\89\89\11\112\91\149\237\147\83\190\28\57\190\188\73\223\140\213\163\200\128\39\30\32\166\97\213\98\217\201\146",34)) end;

table.insert(l1l1Il11.rows,{flag=llIl1llll,frame=llII1IIl11I._frame});
table.insert(l1ll1I11,ll11IlIll11I[2]) end end;



local lI11l1Il1I={};
for lIII11lIlIIll,llIIl1IllII1I in ipairs(l1IlIl1lIIll.remotes) do 
local lIIlIlIl1l=lll1111IIlI(llIIl1IllII1I.name);
if not lII1I1lI(lIIlIlIl1l,l1l1Il11.NOHINT) then 
for lIIIllIIlIl,l111Il1Il in pairs(l1l1Il11.HINTS) do 
if string.find(lIIlIlIl1l,lIIIllIIlIl,1,true) and ((# lI11l1Il1I) < 14) then 
table.insert(lI11l1Il1I,{r=llIIl1IllII1I,label=l111Il1Il});
break end end end end;




for lIIIlIIllI,l11lIIII1lI1 in ipairs(lI11l1Il1I) do 
local l11l1I1l11=lllI1I1l1Il1:Button({Name=l11lIIII1lI1.r.name .. (ll1lIllI1("\242\4\189",150) .. (l11lIIII1lI1.label .. ll1lIllI1("\115\107",191))),Action=ll1lIllI1("\71\206\102\60\167\30",67),Callback=function() 
pcall(function() 
ll1IIl1II:SelectTab(lIll1I1I) end);

task.spawn(lII1I1I11ll,ll1lIllI1("\12\213\117\250\17\81\182\147\242\232\148\166\141\90\45\81\164\79\170",81) .. (l11lIIII1lI1.r.path .. ll1lIllI1("\58\105\207\187\194\90\244\12\219\114\54\147\50\26\23\99\16\170\57\22\116\239\48\200\37\142\244\21\193\177\186\163\220\218\12\147\254\125\156\7\160\20\4\233\1\60\45\26\104\25\141\231\144\2\68\165\6\231\145\120\224\204\142\202\160\169\45\125\9\141\56\152\132\63\55\212\49\73\76\52\81\116\188\204\168\61\164\65\247\7\163\72\209\253\237\183\199\201\72\92\40\254\67\240\118\195\222\37\67\40\119\7\36\16\202\226\207\79\194\109\131\115\73\240\52\11\11\205\180\141\102\60\11\202\116\158\90\229\243\64\184\156\222\234\129\45\183",12))) end});

table.insert(l1l1Il11.rows,{frame=l11l1I1l11._frame}) end;

if (# lI11l1Il1I) == 0 then 
local lllI1II11I1=lllI1I1l1Il1:Label(ll1lIllI1("\125\248\182\21\191\139\146\246\133\43\185\144\249\99\171\28\166\20\38\150\14\45\32\103\90",196));
table.insert(l1l1Il11.rows,{frame=lllI1II11I1._frame}) end;

return l1ll1I11,lI11l1Il1I end;

function l1l1Il11.go(llIII1I1I) 
if l1l1Il11.busy then 
return nil,ll1lIllI1("\215\188\211\179\238\43\105\78\147\121\219\159\63\57\204\116",185) end;

l1l1Il11.busy=true;
l1l1Il11.label:Set(ll1lIllI1("\17\215\68\122\92\38\70\10\141",6) .. (tostring(ll1IIl1II.GameName):sub(1,30) .. ll1lIllI1("\35\68\13",107)));
local l1l1II11,l11IIIIl1lI1=pcall(l1l1Il11.scan);
if not l1l1II11 then 
l1l1Il11.busy=false;
l1l1Il11.label:Set(ll1lIllI1("\84\148\249\152\72\4\163\16\165\189\126\161\158",93) .. llI1lIl111l(l11IIIIl1lI1,80));
return nil,tostring(l11IIIIl1lI1) end;

l1l1Il11.facts=l11IIIIl1lI1;
local lIIl11IIIl1II,lI1lIlIIlII1,l1II1I1I11lI=l1l1Il11.classify(l11IIIIl1lI1);
if llIII1I1I and (llIII1I1I ~= ll1lIllI1("\131\65\209\251",134)) then 
lIIl11IIIl1II,l1II1I1I11lI=llIII1I1I,nil end;

l1l1Il11.type=lIIl11IIIl1II;
local lllI1I11I,lIlIIlll1II1=l1l1Il11.build(lIIl11IIIl1II,l11IIIIl1lI1);
l1l1Il11.label:Set(ll1lIllI1("\215\94\182\85\155\184",116) .. (lIIl11IIIl1II .. ((((l1II1I1I11lI and (l1II1I1I11lI > 0)) and (ll1lIllI1("\167\95",221) .. (l1II1I1I11lI .. ll1lIllI1("\8\31",190)))) or ll1lIllI1("",72)) .. (ll1lIllI1("\233\248\216\44\158\136",149) .. ((# lllI1I11I) .. (ll1lIllI1("\109\76\6\178\192\191\54\219\85\177\13",43) .. ((# lIlIIlll1II1) .. ll1lIllI1("\195\53\3\253\110\76\75\80\116\125\166\178\143\22\241\91\24",20))))))));
l1l1Il11.label2:Set(ll1lIllI1("\70\155\235\153\82\66",93) .. (((lI1lIlIIlII1[1][2] > 0) and (lI1lIlIIlII1[1][1] .. (ll1lIllI1("\237",171) .. (lI1lIlIIlII1[1][2] .. (((lI1lIlIIlII1[2] and (lI1lIlIIlII1[2][2] > 0)) and (ll1lIllI1("\181\168",197) .. (lI1lIlIIlII1[2][1] .. (ll1lIllI1("\0",194) .. lI1lIlIIlII1[2][2])))) or ll1lIllI1("",130)))))) or ll1lIllI1("\174\85\238\121\216\222\37\19\101\108\20\103\13",209)));
l1l1Il11.busy=false;
local lIl111l1lI1I={};
for lllIll111,llI1I1II1ll in ipairs(lIlIIlll1II1) do 
table.insert(lIl111l1lI1I,llI1I1II1ll.r.path .. (ll1lIllI1("\94\215",199) .. (llI1I1II1ll.label .. ll1lIllI1("\123\16",92)))) end;

return {type=lIIl11IIIl1II,confidence=l1II1I1I11lI,features=lllI1I11I,unclear_remotes=lIl111l1lI1I,stats=l11IIIIl1lI1.stats,tools=l11IIIIl1lI1.tools} end;

l1I1l11lI1:Chips({Name=ll1lIllI1("\64\255\12\133",144),Flag=ll1lIllI1("\204\254\209\162\194\132\5\67\36\163",152),Options={ll1lIllI1("\151\133\245\153",217),ll1lIllI1("\68\155\241\149\3\7\176",93),ll1lIllI1("\51\165\10\190\182\125\233\211\216",130),ll1lIllI1("\231\156\91\68\37\168\85\244",172),ll1lIllI1("\218\236\63\186\146",213),ll1lIllI1("\218\11\167\150\141\237",214),ll1lIllI1("\153\254\154\13\239\173\17\180",94),ll1lIllI1("\18\49\38\40\76\20\196\174",8),ll1lIllI1("\223\8\168\24",129),ll1lIllI1("\144\192\26\109\19\128",220),ll1lIllI1("\90\27\139\142\58\140\43\3",239),ll1lIllI1("\179\85\33\48\177\92\245",173)},Default=ll1lIllI1("\200\237\46\180",213),Callback=function(l1111l1l1II) 
if l1l1Il11.facts and (not l1l1Il11.busy) then 
task.spawn(function() 
local lIl11l1111I1=l1111l1l1II;
if l1111l1l1II == ll1lIllI1("\23\152\9\3",19) then 
lIl11l1111I1=l1l1Il11.classify(l1l1Il11.facts) end;

l1l1Il11.type=lIl11l1111I1;
l1l1Il11.build(lIl11l1111I1,l1l1Il11.facts);
l1l1Il11.label:Set(ll1lIllI1("\0\191\76\197\33\143",208) .. (lIl11l1111I1 .. ll1lIllI1("\180\233\33\33\73\202\116\154\74\183\239\15\164\193",140))) end) end end});



l1I1l11lI1:Button({Name=ll1lIllI1("\83\207\102\197\154\221\83\120\42\52\85\1\133\187\176\122\196\116\254\72\10\171\44\225\255",226),Action=ll1lIllI1("\78\5\121\220",142),Callback=function() 
task.spawn(l1l1Il11.go,ll11lII1ll1lI.engineType) end});

l1I1l11lI1:Button({Name=ll1lIllI1("\92\233\184\35\16\114\209\110\183\4\189\251\30\134\166\212\232\134\208\246\212\253\107\139\10\185\77\20\227\27\50",123),Action=ll1lIllI1("\101\197\39\208\10\214",160),Callback=function() 
if not l1l1Il11.facts then 
lIll1111:Notify({Title=ll1lIllI1("\242\9\111\239\118\151",237),Content=ll1lIllI1("\85\99\16\104\95\203\168\219\112\205\107\204\100\0\180\42\4\227\149\184",9),Type=ll1lIllI1("\53\213\87\122\91\33\79",6)});
return  end;

pcall(function() 
ll1IIl1II:SelectTab(lIll1I1I) end);

task.spawn(lII1I1I11ll,ll1lIllI1("\221\240\63\251\185\137\244\123\119\194\134\193\81\188\23\233\106\107\139\5\0\29\109\78\83\127\17\101\168\37\131\52\140\216\27\149\186\232\202\145\197\19\109\226\56\155\38\201\24\27\170",213) .. (tostring(l1l1Il11.type) .. (ll1lIllI1("\72\253\62\8\231\3\49\126\29",35) .. (table.concat(l1l1Il11.facts.stats,ll1lIllI1("\88\9",108)) .. (ll1lIllI1("\8\0\5\73\112\179\211\228\80",41) .. (table.concat(l1l1Il11.facts.tools,ll1lIllI1("\214\183",234)) .. ll1lIllI1("\8\0\29\73\112\180\128\191\4\170\94\233\68\224\85\194\251\213\225\158\131\74\81\60\174\101\253\112\220\213\110\19\117\101\20\47\95\222\174\218\112\222\111\205\109\0\191\38\86\231\137\247\187\47\53\66\211\63\218\70\254\229\14\183\198\136\244\138\47\191\141\251\16\162\15\179\4\46\210\42\48\80\120\25\90\207\18\123\233\22\190\113\130\159\111\150\178\168\216\168\216\95\117\13\117\140\63\141\109\64\230\102\69\36\1\63\123\239\241\128\4\186\79\2\180\240\79\242\205\197\142\196\234\43\84\49\158\36",41))))))) end});

l1I1l11lI1:Toggle({Name=ll1lIllI1("\159\167\40\150\107\229\21\85\187\59\229\241\148\246\146\88\61\94\192\95\174\82\237\193\48\255\179\204\15\125\34\229",63),Flag=ll1lIllI1("\91\209\253\229\171\215\170\94\56\45",135),Default=false});
task.delay(12,function() 
if ll11lII1ll1lI.engineAuto and (not l1l1Il11.facts) then 
l1l1Il11.go(ll11lII1ll1lI.engineType) end end);


function l1lIIl1I.engine_setup(lI111lIl1Il1I) 
local l11IlI1I,l1I1lII1I1=l1l1Il11.go(lI111lIl1Il1I.type);
return l11IlI1I or {error=l1I1lII1I1} end;







lIllII11lI.buildGM=function() 
local ll11111lll={entries={},count=0,Q={},dirty=false,lastAct=nil};
lIllII11lI.gm=ll11111lll;
local lI1l111lllll=game:GetService(ll1lIllI1("\12\59\207\89\103\86\57\91\19\132\221\164\62\235\65\252",5));
local ll11l1IlI11I1,lIllIllIlII,lI1l11II=300,8,8;
local l1l1l1l1lIll=ll1lIllI1("\45\168\133\100\244\202\192\198\251\238\40\127\9\147\113\213\220",148) .. (tostring(game.GameId) .. ll1lIllI1("\36\45\67\26\203",26));
local ll1Ill111Il={ll1lIllI1("\247\152\64\47\89\221\87\233\68\226",156),ll1lIllI1("\31\122\237\50",143),ll1lIllI1("\77\63\73\22\165\219\162",42),ll1lIllI1("\157\157\2\143\189\160\216\138",181),ll1lIllI1("\151\19\226\84\230\186\189\91\200\247\211",96)};
local llIl111Il1={ll1lIllI1("\205\143\193\0\108\27\103\139",219),ll1lIllI1("\54\185\78\229\83",192),ll1lIllI1("\206\217\215\94\110\105\10\77",245),ll1lIllI1("\200\135\10\230\76\26\177\161\77\219",95),ll1lIllI1("\140\224\99\171\30\177\21\118\145\27\47\47\113",15),ll1lIllI1("\125\24\70\126\29\127\233",107)};
local lII1lllIIl=ll1lIllI1("\42\182\122\22\105\252\42\141\108\132\233\30\146\189\160\247\218\195\26\157\226",124);

local function lIlI1IIlII(l1I1IIl1,lIIl11l1IlII) 
local ll1II1IlI11l=typeof(l1I1IIl1);
if ll1II1IlI11l == ll1lIllI1("\200\213\188\196\250\45",169) then 
local ll1I1II1llI=tonumber(l1I1IIl1) or 0;
if ll1I1II1llI == math.floor(ll1I1II1llI) then 
return tostring(ll1I1II1llI) end;

return string.format(ll1lIllI1("\72\36\113\213",11),ll1I1II1llI) elseif ll1II1IlI11l == ll1lIllI1("\19\238\72\24\191\183",113) then 

local lII1IIlI=tostring(l1I1IIl1);
return string.format(ll1lIllI1("\195\44",163),(((# lII1IIlI) > 80) and (string.sub(lII1IIlI,1,80) .. ll1lIllI1("\238\20\180",209))) or lII1IIlI) elseif (ll1II1IlI11l == ll1lIllI1("\171\183\117\247\219\201\183",149)) or (ll1II1IlI11l == ll1lIllI1("\180\222\172",202)) then 

return tostring(l1I1IIl1) elseif ll1II1IlI11l == ll1lIllI1("\39\129\153\136\244\140\56\254",215) then 

if l1I1IIl1 == ll11IIIl11ll then 
return ll1lIllI1("\53\93\51\21",56) end;

local lI1lI111,llIIIlIlllII1=pcall(function() 
local ll11II1II=(l1I1IIl1:IsA(ll1lIllI1("\253\166\226\10\113\24",203)) and l1I1IIl1) or llIll1lII:GetPlayerFromCharacter(l1I1IIl1:FindFirstAncestorOfClass(ll1lIllI1("\169\25\232\85\231",96)) or l1I1IIl1);
return ll11II1II end);

if lI1lI111 and llIIIlIlllII1 then 

return ((llIIIlIlllII1 == ll11IIIl11ll) and ll1lIllI1("\12\167\19\225\2\104\147\17\55\19\117\19\93\209",33)) or ll1lIllI1("\76\235\10\241\77\161\75\198\228\142",97) end;

local lIlIlI11III,llI1llIlII1I=pcall(l1I1IIl1.GetFullName,l1I1IIl1);
return (lIlIlI11III and string.sub(tostring(llI1llIlII1I),1,100)) or ll1lIllI1("\66\150\180\191\241\147\197\8\105\188",199) elseif ll1II1IlI11l == ll1lIllI1("\107\35\91\166\71\230\28",174) then 

return string.format(ll1lIllI1("\98\90\129\151\168\114\145\124\191\18\82\233",44),l1I1IIl1.X,l1I1IIl1.Y,l1I1IIl1.Z) elseif ll1II1IlI11l == ll1lIllI1("\94\220\161\98\9\127",123) then 

return string.format(ll1lIllI1("\37\38\57\67\187\51\69\122\156\111\142\104",105),l1I1IIl1.X,l1I1IIl1.Y,l1I1IIl1.Z) elseif ll1II1IlI11l == ll1lIllI1("\210\41\93\11\177\102\215\100",205) then 

return tostring(l1I1IIl1) elseif ll1II1IlI11l == ll1lIllI1("\243\22\122\26\141",221) then 

if (lIIl11l1IlII or 0) >= 2 then 
return ll1lIllI1("\92\57\86\56\245",125) end;

local lIIlIlIII111,l1lI111lIl111={},0;
for l11Ill1I11,lIlIIl1lIIII in pairs(l1I1IIl1) do 
l1lI111lIl111=l1lI111lIl111 + 1;
if l1lI111lIl111 > 8 then 
table.insert(lIIlIlIII111,ll1lIllI1("\92\170\91",54));
break end;

table.insert(lIIlIlIII111,(((type(l11Ill1I11) == ll1lIllI1("\68\147\250\111\246\21",109)) and (l11Ill1I11 .. ll1lIllI1("\190",116))) or ll1lIllI1("",115)) .. lIlI1IIlII(lIlIIl1lIIII,(lIIl11l1IlII or 0) + 1)) end;

return string.sub(ll1lIllI1("\31",224) .. (table.concat(lIIlIlIII111,ll1lIllI1("\213",200)) .. ll1lIllI1("\121",28)),1,200) end;

return ll1lIllI1("\234",147) .. (ll1II1IlI11l .. ll1lIllI1("\189",116)) end;

local function l1lll11lll(ll1lIlIl11I) 
local l1IIIl1lIII={};
for lll1IIIIl=1,math.min(ll1lIlIl11I.n or (# ll1lIlIl11I),lI1l11II) do 
l1IIIl1lIII[lll1IIIIl]=typeof(ll1lIlIl11I[lll1IIIIl]) end;

return table.concat(l1IIIl1lIII,ll1lIllI1("\17",174)) end;



local function llI1I1Il1lIIl(l1IIIl1lI) 
ll11111lll.lastAct={text=l1IIIl1lI,t=os.clock()};
if ll11111lll.rec then 
ll11111lll.rec.step(ll1lIllI1("\221\177\56",79),l1IIIl1lI) end end;


ll11111lll.conns={};
table.insert(ll11111lll.conns,lIlIII1I1.PromptTriggered:Connect(function(lIIlI1Il,lllllIl11lIII) 
if lllllIl11lIII == ll11IIIl11ll then 
local llI1I11Il1l1=lIIlI1Il.Parent;
local l1I11IIlIl,lI11II11II1=pcall(function() 
return llI1I11Il1l1:GetFullName() end);

llI1I1Il1lIIl(ll1lIllI1("\0\248\69\236\81\180\18\129",97) .. ((((lIIlI1Il.ActionText ~= ll1lIllI1("",85)) and lIIlI1Il.ActionText) or lIIlI1Il.Name) .. (ll1lIllI1("\230\118\195\126\139",64) .. (((l1I11IIlIl and lI11II11II1) or ((llI1I11Il1l1 and llI1I11Il1l1.Name) or ll1lIllI1("\13",118))) .. (((lIIlI1Il.HoldDuration > 0) and (ll1lIllI1("\174\39\34\51\89\38\27",55) .. (lIIlI1Il.HoldDuration .. ll1lIllI1("\220\225\37",15)))) or ll1lIllI1("",32))))));
if ll11111lll.rec then 
table.insert(ll11111lll.rec.teach,{t=os.clock() - ll11111lll.rec.t0,step={[ll1lIllI1("\96\249",128)]=ll1lIllI1("\244\116\39\230\150\251\87\186",251),text=((lIIlI1Il.ActionText ~= ll1lIllI1("",124)) and lIIlI1Il.ActionText) or (((lIIlI1Il.ObjectText ~= ll1lIllI1("",182)) and lIIlI1Il.ObjectText) or lIIlI1Il.Name),range=30}}) end end end));



table.insert(ll11111lll.conns,lI1l111lllll.InputBegan:Connect(function(lIlIIIllll11l,l1l1I1Il) 
local lll1IIIII11=lIlIIIllll11l.UserInputType;
if lll1IIIII11 == Enum.UserInputType.Keyboard then 
if not l1l1I1Il then 
llI1I1Il1lIIl(ll1lIllI1("\12\178\193\246",61) .. lIlIIIllll11l.KeyCode.Name) end elseif (lll1IIIII11 == Enum.UserInputType.Touch) or (lll1IIIII11 == Enum.UserInputType.MouseButton1) then 


local lII11111l1l=ll11IIIl11ll:FindFirstChildOfClass(ll1lIllI1("\162\104\148\189\167\205\191\200\20",182));
local l1Il11IIIll=lIlIIIllll11l.Position;
local l1l11I1Ill;
if lII11111l1l then 
local l1lIl1II,lIIlIIlll11I1=pcall(lII11111l1l.GetGuiObjectsAtPosition,lII11111l1l,l1Il11IIIll.X,l1Il11IIIll.Y);
for l111IlI1I1,l1llIl1l in ipairs((l1lIl1II and lIIlIIlll11I1) or {}) do 
if ((not l1l11I1Ill) and l1llIl1l:IsA(ll1lIllI1("\65\117\24\68\10\203\180\209\62",9))) and l1llIl1l.Visible then 
l1l11I1Ill=l1llIl1l end end end;



if l1l11I1Ill then 
local ll1llIllI=((l1l11I1Ill:IsA(ll1lIllI1("\96\12\209\198\142\43\192\108\252\89",44)) and (l1l11I1Ill.Text ~= ll1lIllI1("",10))) and l1l11I1Ill.Text) or l1l11I1Ill.Name;
llI1I1Il1lIIl(ll1lIllI1("\150\117\245\148\240",166) .. (string.sub(ll1llIllI,1,30) .. (ll1lIllI1("\59",40) .. (((l1l11I1Ill.Parent and (ll1lIllI1("\158\86\116\44",7) .. l1l11I1Ill.Parent.Name)) or ll1lIllI1("",77)) .. ((ll11111lll.rec and (ll1lIllI1("\164\162",156) .. (l1l11I1Ill:GetFullName() .. ll1lIllI1("\123",41)))) or ll1lIllI1("",22))))));
local lI11IIl11=l1l11I1Ill:GetFullName();
local llIII1I1l1=string.lower(lI11IIl11);

local lIl1III11=false;
for lI111lII11,ll1IIIl1I in ipairs({ll1lIllI1("\202\248\215\184\223\136\34\82\33\162",152),ll1lIllI1("\44\64\195\94\231\72\236\208\39\175\136\131\8\98\63\248",175),ll1lIllI1("\160\41\201\67\243\72\75\81",80),ll1lIllI1("\93\215\251\248",135),ll1lIllI1("\60\5\108\6\77\154\4\122\239\20",89),ll1lIllI1("\36\194\127\204\99\83\166\42\21\251",65),ll1lIllI1("\78\14\86\134\246",91),ll1lIllI1("\122\34\84\20\201",26),ll1lIllI1("\80\113\171\205\168\58\232\77",60),ll1lIllI1("\28\141\187\167\224",199)}) do 
if string.find(llIII1I1l1,ll1IIIl1I,1,true) then 
lIl1III11=true end end;


if ll11111lll.rec and (not lIl1III11) then 
table.insert(ll11111lll.rec.teach,{t=os.clock() - ll11111lll.rec.t0,step={[ll1lIllI1("\130\50",163)]=ll1lIllI1("\116\11\220\177\207",28),button=lI11IIl11,text=string.sub(ll1llIllI,1,40)}}) end elseif not l1l1I1Il then 


local llllII1l=ll11IIIl11ll.Character and ll11IIIl11ll.Character:FindFirstChildOfClass(ll1lIllI1("\4\147\88\247",178));
llI1I1Il1lIIl((llllII1l and (ll1lIllI1("\151\103\224\148\166\192\167\225\109\52",166) .. (llllII1l.Name .. ll1lIllI1("\187",168)))) or ll1lIllI1("\131\70\56\102\172\90\247\9\206\199\56\167\106",173)) end end end));





local l111I1lII=(getgenv and getgenv()) or {};
l111I1lII.NOCTURNE_GMH=l111I1lII.NOCTURNE_GMH or {pend={}};
local lllIl1II1I11l=l111I1lII.NOCTURNE_GMH;
local function l1I11111l1l() 
if lllIl1II1I11l.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local llI1IlI1I;

local lI1l1llIll1I=function(lIIIIllII,...) 
local lI1II1Il1=lllIl1II1I11l.sink;
if lI1II1Il1 then 
local lI1lIIl1IIl=getnamecallmethod();
if (lI1lIIl1IIl == ll1lIllI1("\128\20\191\185\117\242\208\210\184\168",131)) or (lI1lIIl1IIl == ll1lIllI1("\173\24\250\95\224\186\157\77\219\230\211\185",96)) then 
local l111I1IlIl=(checkcaller and checkcaller()) or false;
local l1llII1I=lllIl1II1I11l.pend;
local llI1IIIlIllI1=l1llII1I[lIIIIllII];
if not llI1IIIlIllI1 then 
llI1IIIlIllI1={c=0,q=0};
l1llII1I[lIIIIllII]=llI1IIIlIllI1 end;

llI1IIIlIllI1.c=llI1IIIlIllI1.c + 1;
local lI111l111l1=os.clock();
if (lI111l111l1 - llI1IIIlIllI1.q) > 0.25 then 
llI1IIIlIllI1.q=lI111l111l1;
local llI11IlI=llI1IIIlIllI1.c;
llI1IIIlIllI1.c=0;
lI1II1Il1(lIIIIllII,ll1lIllI1("\152\82\60",173),table.pack(...),llI11IlI,l111I1IlIl) end end end;



return llI1IlI1I(lIIIIllII,...) end;

llI1IlI1I=hookmetamethod(game,ll1lIllI1("\153\159\223\167\210\26\99\31\124\134",201),(newcclosure and newcclosure(lI1l1llIll1I)) or lI1l1llIll1I);
lllIl1II1I11l.hooked=true;
return true end;


local function lIlIl1I1(llI1I1II1) 
if ll11111lll.inCount and (ll11111lll.inCount >= 400) then 
return  end;

if llI1I1II1:IsA(ll1lIllI1("\226\121\250\84\94\169\8\250\255\153\244",82)) or llI1I1II1:IsA(ll1lIllI1("\249\140\14\243\82\28\180\182\66\202\248\217\184\205\239\62\121\36\169\104\218",95)) then 
ll11111lll.inCount=(ll11111lll.inCount or 0) + 1;
local lIlIlI1l={c=0,q=0};
table.insert(ll11111lll.conns,llI1I1II1.OnClientEvent:Connect(function(...) 
if not (ll11lII1ll1lI.gmOn and (ll11lII1ll1lI.gmIncoming ~= false)) then 
return  end;

lIlIlI1l.c=lIlIlI1l.c + 1;
local lI1II1l111=os.clock();
if (lI1II1l111 - lIlIlI1l.q) > 0.25 then 
lIlIlI1l.q=lI1II1l111;
local llll1llI=lIlIlI1l.c;
lIlIlI1l.c=0;
ll11111lll.push(llI1I1II1,ll1lIllI1("\199\65",23),table.pack(...),llll1llI,false) end end)) end end;





function ll11111lll.push(lI1l1l1IIII,ll1IIllIll1,llIll1I1IIl,l1llIll1lI,l1lllI11II11l) 
local lIIlII11I=ll11111lll.Q;
if (# lIIlII11I) < 5000 then 
lIIlII11I[(# lIIlII11I) + 1]={r=lI1l1l1IIII,d=ll1IIllIll1,a=llIll1I1IIl,c=l1llIll1lI,mine=l1lllI11II11l,t=os.clock()} end end;


local function l11Il111I1II(lIl1I11lIIIl,l1lII1I1) 
lIl1I11lIIIl=string.lower(lIl1I11lIIIl);
for l11Il11l1I1l,l1IIIllI1I111 in ipairs(l1lII1I1) do 
if string.find(lIl1I11lIIIl,l1IIIllI1I111,1,true) then 
return true end end;


return false end;

local function l1IIIl1l1ll() 
local llIl11l11IIII,lIIll1ll;
for lIl111lI1l11,l11lII1I1lIl in pairs(ll11111lll.entries) do 
local l11ll1lI11l1I=l11lII1I1lIl.n + ((l11lII1I1lIl.last or 0) / 1e6);
if (not llIl11l11IIII) or (l11ll1lI11l1I < llIl11l11IIII) then 
llIl11l11IIII,lIIll1ll=l11ll1lI11l1I,lIl111lI1l11 end end;


if lIIll1ll then 
ll11111lll.entries[lIIll1ll]=nil;
ll11111lll.count=ll11111lll.count - 1 end end;


local function l11I11III1(l11Il11IlI) 
local l11II1IlI,ll1ll1I1I=pcall(l11Il11IlI.r.GetFullName,l11Il11IlI.r);
if not l11II1IlI then 
return  end;

if l11Il111I1II(l11Il11IlI.r.Name,ll1Ill111Il) then 
return  end;

local llII11I1lI=l11Il111I1II(l11Il11IlI.r.Name,llIl111Il1);
if (ll11111lll.rec and (not llII11I1lI)) and (not l11Il11IlI.mine) then 
ll11111lll.recRemote(l11Il11IlI,ll1ll1I1I) end;

local ll1lll11=l11Il11IlI.d .. (ll1lIllI1("\145",126) .. (ll1ll1I1I .. (ll1lIllI1("\218",169) .. ((llII11I1lI and ll1lIllI1("",153)) or l1lll11lll(l11Il11IlI.a)))));
local ll1IIIlIIlll1=ll11111lll.entries[ll1lll11];
local l11I111lIlI=os.time();
if not ll1IIIlIIlll1 then 
if ll11111lll.count >= ll11l1IlI11I1 then 
l1IIIl1l1ll() end;

ll1IIIlIIlll1={path=ll1ll1I1I,dir=l11Il11IlI.d,class=l11Il11IlI.r.ClassName,n=0,first=l11I111lIlI,args={},causes={},paid=llII11I1lI or nil};
ll11111lll.entries[ll1lll11]=ll1IIIlIIlll1;
ll11111lll.count=ll11111lll.count + 1;
ll11111lll.newCount=(ll11111lll.newCount or 0) + 1 end;

ll1IIIlIIlll1.n=ll1IIIlIIlll1.n + (l11Il11IlI.c or 1);
ll1IIIlIIlll1.last=l11I111lIlI;
local lllI1III11l1=ll1lIllI1("\146\34\34\207",4);
if l11Il11IlI.mine then 
lllI1III11l1=ll1lIllI1("\17\170\89\226\83\169\66\215\182\152\169\195\141\0\85\54\165\89\239\101\222\194\107",97) elseif (((l11Il11IlI.d == ll1lIllI1("\219\156\93",172)) and ll11111lll.lastAct) and (l11Il11IlI.t >= ll11111lll.lastAct.t)) and ((l11Il11IlI.t - ll11111lll.lastAct.t) < 1.5) then 

lllI1III11l1=ll11111lll.lastAct.text elseif l11Il11IlI.d == ll1lIllI1("\199\65",23) then 

lllI1III11l1=nil end;

if lllI1III11l1 then 
ll1IIIlIIlll1.causes[lllI1III11l1]=(ll1IIIlIIlll1.causes[lllI1III11l1] or 0) + 1;
local lIII1I1111I1=0;
for lllIll1II in pairs(ll1IIIlIIlll1.causes) do 
lIII1I1111I1=lIII1I1111I1 + 1 end;

if lIII1I1111I1 > 6 then 
local lIllIIllII1,llI11II1lIl1I;
for lI1IIIlII1,lI1l1IIlll1lI in pairs(ll1IIIlIIlll1.causes) do 
if (not llI11II1lIl1I) or (lI1l1IIlll1lI < llI11II1lIl1I) then 
lIllIIllII1,llI11II1lIl1I=lI1IIIlII1,lI1l1IIlll1lI end end;


ll1IIIlIIlll1.causes[lIllIIllII1]=nil end end;


if not llII11I1lI then 
for l11l11ll1=1,math.min(l11Il11IlI.a.n or (# l11Il11IlI.a),lI1l11II) do 
local lIlI1IIl=l11Il11IlI.a[l11l11ll1];
local l1IlIlIIl1llI=ll1IIIlIIlll1.args[l11l11ll1];
if not l1IlIlIIl1llI then 
l1IlIlIIl1llI={t=typeof(lIlI1IIl),ex={}};
ll1IIIlIIlll1.args[l11l11ll1]=l1IlIlIIl1llI end;

local llI1lI1II1=lIlI1IIlII(lIlI1IIl,0);
if type(lIlI1IIl) == ll1lIllI1("\138\44\244\128\249\124",252) then 
l1IlIlIIl1llI.min=math.min(l1IlIlIIl1llI.min or lIlI1IIl,lIlI1IIl);
l1IlIlIIl1llI.max=math.max(l1IlIlIIl1llI.max or lIlI1IIl,lIlI1IIl) end;

l1IlIlIIl1llI.last=llI1lI1II1;
if (not l1IlIlIIl1llI.varies) and (not table.find(l1IlIlIIl1llI.ex,llI1lI1II1)) then 
if (# l1IlIlIIl1llI.ex) < lIllIllIlII then 
table.insert(l1IlIlIIl1llI.ex,llI1lI1II1) else 

l1IlIlIIl1llI.varies=true end end end end;




ll11111lll.dirty=true end;


function ll11111lll.flush() 
local l1111lll1IIl=ll11111lll.Q;
if (# l1111lll1IIl) > 0 then 
ll11111lll.Q={};
for l1llIlllIIIlI,lIllI1I1II in ipairs(l1111lll1IIl) do 
pcall(l11I11III1,lIllI1I1II);
if (l1llIlllIIIlI % 150) == 0 then 
task.wait() end end end end;




function ll11111lll.act(llIIIl111111) 
llI1I1Il1lIIl(llIIIl111111) end;


local function ll1l1lI1I1ll1() 
local lI1Il1ll11I,lIlIllI1Il=pcall(function() 
return ((isfile and isfile(l1l1l1l1lIll)) and readfile(l1l1l1l1lIll)) or nil end);

local lllllIllI1;
if lI1Il1ll11I and lIlIllI1Il then 
local lI1lIIl1Ill1,lllIl1111I1l=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,lIlIllI1Il);
lllllIllI1=(lI1lIIl1Ill1 and lllIl1111I1l) or nil end;

if not lllllIllI1 then 
local lIlIll1IlIlI=l1I11111Illl1({op=ll1lIllI1("\196\106\121\183\36\12",84),game=tostring(game.GameId)});
if (type(lIlIll1IlIlI) == ll1lIllI1("\196\125\245\87\79",82)) and (type(lIlIll1IlIlI.data) == ll1lIllI1("\30\126\49\218\186\205",11)) then 
local l1lI1IlIl,l1ll1IIl1l1lI=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,lIlIll1IlIlI.data);
lllllIllI1=(l1lI1IlIl and l1ll1IIl1l1lI) or nil end end;


if (type(lllllIllI1) == ll1lIllI1("\125\81\52\71\41",56)) and (type(lllllIllI1.entries) == ll1lIllI1("\50\156\47\48\195",3)) then 
for llIII11lI1l1I,l1IIllIIIl in pairs(lllllIllI1.entries) do 
if (type(l1IIllIIIl) == ll1lIllI1("\224\168\107\62\73",140)) and l1IIllIIIl.path then 
l1IIllIIIl.args,l1IIllIIIl.causes=l1IIllIIIl.args or {},l1IIllIIIl.causes or {};
ll11111lll.entries[llIII11lI1l1I]=l1IIllIIIl;
ll11111lll.count=ll11111lll.count + 1 end end end end;




function ll11111lll.encode() 
return lIIIl1lIIlI({v=1,game=tostring(game.GameId),name=tostring(ll1IIl1II.GameName),updated=os.time(),entries=ll11111lll.entries}) end;

function ll11111lll.save(lI1l11I1I11I1) 
if (not ll11111lll.dirty) and (not lI1l11I1I11I1) then 
return  end;

ll11111lll.dirty=false;
ll11111lll.cloudDirty=true;
local lIIII1IlIlI1=ll11111lll.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll1lIllI1("\184\127\2\98\58\253\190\203\15\189\27\220\116\125\135\62",249))) then 
makefolder(ll1lIllI1("\195\133\192\231\129\248\106\155\73\186\12\17\227\26\39\41",235)) end;

if writefile then 
writefile(l1l1l1l1lIll,lIIII1IlIlI1) end end);


if lI1l11I1I11I1 and ll11111lll.cloudDirty then 
ll11111lll.cloudDirty=false;

local ll111l11,lI11111II=lIIII1IlIlI1,ll11111lll.count;
while ((# ll111l11) > 70000) and (lI11111II > 20) do 
lI11111II=math.floor(lI11111II * 0.7);
local l1l1lIIl11I={};
for l1Il1Il1II,l11lI1II in pairs(ll11111lll.entries) do 
table.insert(l1l1lIIl11I,{k=l1Il1Il1II,e=l11lI1II}) end;

table.sort(l1l1lIIl11I,function(l1llIll1lIl,l1llIIIII1I) 
return l1llIll1lIl.e.n > l1llIIIII1I.e.n end);

local llI11IllIll={};
for lllIll1l1I1=1,math.min(lI11111II,# l1l1lIIl11I) do 
llI11IllIll[l1l1lIIl11I[lllIll1l1I1].k]=l1l1lIIl11I[lllIll1l1I1].e end;

ll111l11=lIIIl1lIIlI({v=1,game=tostring(game.GameId),name=tostring(ll1IIl1II.GameName),updated=os.time(),entries=llI11IllIll,trimmed=true}) end;

task.spawn(l1I11111Illl1,{op=ll1lIllI1("\249\114\101\92\80\38",39),game=tostring(game.GameId),data=ll111l11}) end end;


function ll11111lll.clear() 
ll11111lll.entries,ll11111lll.count,ll11111lll.Q,ll11111lll.dirty={},0,{},true;
ll11111lll.save(true) end;



local function l1lIIll1llI() 
local llIl1llII1l,ll1Il111l11lI=pcall(function() 
return ((isfile and isfile(lII1lllIIl)) and readfile(lII1lllIIl)) or nil end);

local l1Ill1lIIl11l,l1l11l11Il=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,(llIl1llII1l and ll1Il111l11lI) or ll1lIllI1("",247));
return ((l1Ill1lIIl11l and (type(l1l11l11Il) == ll1lIllI1("\164\29\213\119\111",50))) and l1l11l11Il) or {} end;

function ll11111lll.start() 
if ll11111lll.running then 
return  end;

ll11111lll.running=true;
if not ll11111lll.loaded then 
ll11111lll.loaded=true;
ll1l1lI1I1ll1() end;

local llIl1I1Il1=l1lIIll1llI();
local lI11lIIIIIl=ll1lIllI1("\244\90\12",100) .. ll11IIIl11ll.Name;
if llIl1I1Il1[lI11lIIIIIl] == nil then 
pcall(function() 
ll1IIl1II:SelectTab(lIll1I1I) end);

local lI1I1lll=lI1lI1I1llI(ll1lIllI1("\83\40\228\183\140\83\177\21\220\101\111\192\35\13\29\124\22\189\106\66\107\230\45\139\43\199\244\21\140\183\186\230\135\137\29\154\229\109\212\63\178\26\19\160\23\33\44\86\55\25\142\234\149\2\1\232\26\168\147\48\241\212\207\218\244\161\38\124\15\155\52\221\146\52\62\140\49\90\91\35\65\120\173\209\252\33\234\68\250\7\165\95\212\246\250\166\208\192\5\18\63\177\20\236\123\210\150\1\120\40\117\29\107\14\202\226\212\65\211\40\215\111\67\240\38\25\3\134\180\190\102\32\71\205\122\242\117\226\250\12\241\133\145\247\129\121\241\141\243\101\183\72\183\15\99\208\6\57\35\102\83\90\201\17\109\242\24\171\105\215\151\32\151\173\169\147\163\216\20\103\15\206\147\33\151\47\70\227\117\74\65\77\51\41\168\252\152\23\185\91\27\178\183\84\177\203\223\189\132\247\54\86\53\173\97\136\119\207\39\196\1\48\108\34\90\73\219\219\191\53\157\54\179\121\89\224\140\168\237\146\226\156\25\47\83\202\65\178\3\238\210\112\174\150\130\26\52\59\236\177\195\76\176\11\147\96\126\129\37\72\10\123\1\249\106\7\110\248\33\154\99\148\227\30\133\171\224",12),ll1lIllI1("\251\187\204\138\34\30\22\159\76\224\39\204\219\209\88\60\103\34\93\26\215\183\224\53\222\60",170) .. (ll11IIIl11ll.Name .. ll1lIllI1("\77",54)),{yes=ll1lIllI1("\249\63\137",177),no=ll1lIllI1("\179\213\223\3\55\91\178\75\182\64\210\200\51",155),yesText=ll1lIllI1("\133\18\106\156\65\53\33\103\17\9\134\28\44\248\27\170\115",52) .. ll11IIIl11ll.Name,noText=ll1lIllI1("\175\243\106\163\78\168\10\96\155\95\60\35\119\82",15) .. ll11IIIl11ll.Name,idle=not l1lIlIlI.running});
llIl1I1Il1[lI11lIIIIIl]=lI1I1lll;
pcall(function() 
writefile(lII1lllIIl,lIIIl1lIIlI(llIl1I1Il1)) end) end;


ll11111lll.full=(llIl1I1Il1[lI11lIIIIIl] == true) and l1I11111l1l();
if ll11111lll.full then 
lllIl1II1I11l.sink=function(l1IllI1lIllI,ll111111l1IIl,llll1l1II1ll,l11ll11l1l11l,l1I1lIII) 
if ll11lII1ll1lI.gmOn or ll11111lll.rec then 
ll11111lll.push(l1IllI1lIllI,ll111111l1IIl,llll1l1II1ll,l11ll11l1l11l,l1I1lIII) end end end;



if not ll11111lll.inWatched then 
ll11111lll.inWatched=true;
for llll1l11I1II,l1lIll1l1lIll in ipairs(l1l1I111l:GetDescendants()) do 
lIlIl1I1(l1lIll1l1lIll) end;

table.insert(ll11111lll.conns,l1l1I111l.DescendantAdded:Connect(lIlIl1I1)) end;

task.spawn(function() 
local lI11l111ll11,lI11l11l=os.clock(),os.clock();
while ll11111lll.running do 
ll11111lll.flush();
if (os.clock() - lI11l111ll11) > 30 then 
lI11l111ll11=os.clock();
local lI1IllIl=(os.clock() - lI11l11l) > 180;
if lI1IllIl then 
lI11l11l=os.clock() end;

ll11111lll.save(lI1IllIl) end;

task.wait(0.2) end end) end;



function ll11111lll.stop() 
ll11111lll.running=false;
lllIl1II1I11l.sink=nil;
ll11111lll.save(true) end;

lIll1111:OnUnload(function() 
lllIl1II1I11l.sink=nil;
ll11111lll.running=false;
for llII1lllllIl,llI1lIlIlI1 in ipairs(ll11111lll.conns) do 
llI1lIlIlI1:Disconnect() end;

ll11111lll.save(true) end);



function ll11111lll.lines(lI1Il1llIllI,lIlllIlIlll) 
local l111ll1Il1l1I={};
lI1Il1llIllI=(lI1Il1llIllI and string.lower(lI1Il1llIllI)) or nil;
for lI111lII,l1IIlIl1l in pairs(ll11111lll.entries) do 
if (not lI1Il1llIllI) or string.find(string.lower(l1IIlIl1l.path),lI1Il1llIllI,1,true) then 
table.insert(l111ll1Il1l1I,l1IIlIl1l) end end;


table.sort(l111ll1Il1l1I,function(lI1IlIl1IllI,l1llII1I1lI) 
return lI1IlIl1IllI.n > l1llII1I1lI.n end);

local l1IlIl1II11={};
for ll1IlllIl1I1=1,math.min(# l111ll1Il1l1I,lIlllIlIlll or 40) do 
local ll1llI1l11=l111ll1Il1l1I[ll1IlllIl1I1];
local l1l1l1llll=math.max(1,(ll1llI1l11.last or 0) - (ll1llI1l11.first or 0));
local ll11I1I1l={};
for l11IIlll1III,l1lIlIlIllI in ipairs(ll1llI1l11.args) do 
local lIlllIII1IllI;
if l1lIlIlIllI.varies then 
lIlllIII1IllI=(l1lIlIlIllI.min and string.format(ll1lIllI1("\26\67\206\63\155\70\181\177\29\193\196\217\230\206\123\247\157\225\120\230\75\182",159),tostring(l1lIlIlIllI.min),tostring(l1lIlIlIllI.max),l1lIlIlIllI.last)) or (ll1lIllI1("\214\59\136\88\244\227\78\243\138\129\226\146\127",177) .. tostring(l1lIlIlIllI.last)) else 

lIlllIII1IllI=table.concat(l1lIlIlIllI.ex,ll1lIllI1("\164\106\204",0)) end;

table.insert(ll11I1I1l,l11IIlll1III .. (ll1lIllI1("\21\114",207) .. (l1lIlIlIllI.t .. (ll1lIllI1("\102\18",175) .. lIlllIII1IllI)))) end;

local l1l1Ill1={};
for l1l1lI1Il11Il,lIllI1l11IIlI in pairs(ll1llI1l11.causes) do 
table.insert(l1l1Ill1,l1l1lI1Il11Il .. (ll1lIllI1("\202\31",250) .. lIllI1l11IIlI)) end;

local l1II1111lIll1=math.floor((((tonumber(ll1llI1l11.n) or 0) / l1l1l1llll) * 100) + 0.5) / 100;
table.insert(l1IlIl1II11,(((ll1llI1l11.dir == ll1lIllI1("\61\103",76)) and ll1lIllI1("\221\72\220\64",16)) or ll1lIllI1("\181\194\180\133",234)) .. ((((ll1llI1l11.class == ll1lIllI1("\66\143\39\142\53\5\212\118\88\51\85\63\96\161",1)) and ll1lIllI1("\133\57\20\49\197",103)) or ll1lIllI1("",115)) .. (tostring(ll1llI1l11.path) .. (ll1lIllI1("\218\239",234) .. (tostring(ll1llI1l11.n) .. (ll1lIllI1("\160\82",145) .. (tostring(l1II1111lIll1) .. (ll1lIllI1("\50\21\49",142) .. (((ll1llI1l11.paid and ll1lIllI1("\215\7\24\7\145\118\168\9\215\205\60\174\124\56\15\103\53\210",173)) or ll1lIllI1("",212)) .. (((((# ll11I1I1l) > 0) and (ll1lIllI1("\185\55\54\192\48\26\25\96\68",68) .. table.concat(ll11I1I1l,ll1lIllI1("\178\184",213)))) or ll1lIllI1("",223)) .. ((((# l1l1Ill1) > 0) and (ll1lIllI1("\92\205\93\76\245\102\71\39\72\46\35\145\237\202",19) .. table.concat(l1l1Ill1,ll1lIllI1("\122\205",19)))) or ll1lIllI1("",161)))))))))))) end;


return l1IlIl1II11,# l111ll1Il1l1I end;

function l1lIIl1I.game_memory(llIIIlll) 
local llI1IIll1,llIIl1IllI=ll11111lll.lines(llIIIlll.search,tonumber(llIIIlll.limit) or 40);
return {mode=((not ll11lII1ll1lI.gmOn) and ll1lIllI1("\111\202\97",226)) or ((ll11111lll.full and ll1lIllI1("\164\65\201\248\146\231\199\152\89\81\39\171\86\195\63\152\146\45\91\103\109\18\81\19\218\239",134)) or ll1lIllI1("\143\243\106\163\78\237\12\106\157\16\55\37\107\21\11\132\226\110\229\95",15)),remotes_known=ll11111lll.count,matching=llIIl1IllI,list=llI1lIl111l(table.concat(llI1IIll1,ll1lIllI1("\163",152)),9000),note=ll1lIllI1("\104\66\44\54\181\98\150\49\140\216\29\154\179\173\158\141\151\8\127\232\56\129\49\155\16\24\254\120\110\59\72\34\107\146\252\214\1\22\226\81\190\176\123\239\158\209\182\171\183\36\73\8\216\113\221\121\32\97\145\11\103\118\105\19\71\163\208\179\104\241\71\235\95\93\72\155\237\237\151\202\215\78\60\104\248\124\247\95\220\218\106\173\103\106\12\46\23\246\145\242\8\205\108\220\122\54",125)} end;

llII1ll1l1.game_memory=ll1lIllI1("\101\130\233\98\241\28\181\73\158\137\103\238\238\181\204\163\232\5\97",109);
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\126\65\75\62\3\124\164\199\139\4\245",40),description=ll1lIllI1("\53\252\100\64\114\91\32\100\190\182\143\3\245\161\88\160\242\86\240\201\205\171\189\238\125\71\42\151\40\213\97\199\98\220\74\99\18\59\64\8\212\150\169\48\221\4\234\64\87\160\153\164\240\154\219\146\79\34\93\182\8\227\71\234\206\49\229\128\122\10\40\34\250\184\205\80\248\116\211\114\107\129\49\94\66\122\249\190\117\70\124\219\46\146\42\145\231\26\145\244\145\238\132\193\77\153\230\97\157\68\168\26\6\236\85\37\98\92\23\72\147\242\212\178\13\172\14\174\146\120\224\148\164\206\164\248\40\101\72\202\119\54\223\39\58\193\53\86\67\49\63\120\253\209\176\23\230\20\238\3\180\85\201\225\215\239\195\136\72\70\59\226\91\204\126\221\213\45\91\99\43\95\89\19\217\230\207\58\201\96\143\96\67\161\54\17\246\207\225\185\45\126\74\215\44\240\80\253\178\16\180\148\146\250\124\113\189\150\234\93\165\4\187\79\34\128\10\59\30\38\70\13\174\30\109\225\19\196\43\155\155\119\213\134\135\249\183\239\56\38\31\103\141\39\156\42\12\243\37\70\55\66\39\121\168\229\200\13\234\228\30\161\181\81\248\193\204\171\171\179\125\85\61\147\122\215\103\131\36\221\73\96\87\61\91\77\207\207\232\50\217\80\247\29",38),parameters=llIlI1Ill1({search=l1l1lII1,limit={type=ll1lIllI1("\88\101\12\116\42\253",25)}})});




local function lIlII1ll() 
local ll1llll111={};
local lllllIlIlIl=ll11IIIl11ll:FindFirstChild(ll1lIllI1("\97\15\66\119\17\120\247\10\135\41\158",107));
for lIll11I1lIl,lIl1Il11 in ipairs((lllllIlIlIl and lllllIlIlIl:GetChildren()) or {}) do 
if lIl1Il11:IsA(ll1lIllI1("\235\155\223\22\97\56\117\157\51",219)) then 
ll1llll111[lIl1Il11.Name]=lIl1Il11.Value end end;


return ll1llll111 end;

local function l1llIllIl(lll1ll1II) 
return string.format(ll1lIllI1("\228\231\56\154\62\176\81\24\238\106\238\181",63),lll1ll1II.X,lll1ll1II.Y,lll1ll1II.Z) end;

function ll11111lll.recStart(l1lllI111l) 
if ll11111lll.rec then 
return  end;

local l1IIll1II={t0=os.clock(),steps={},remotes={},stats0=lIlII1ll(),conns={},wasRunning=ll11111lll.running,mode=l1lllI111l,teach={},track={},statT={}};
ll11111lll.rec=l1IIll1II;
if not ll11111lll.running then 
task.spawn(ll11111lll.start) end;

local function llIlI1IIIll1(lIIIIl1l1Il11,lI1l1Ill11) 
if (# l1IIll1II.steps) < 400 then 
table.insert(l1IIll1II.steps,{t=os.clock() - l1IIll1II.t0,kind=lIIIIl1l1Il11,text=lI1l1Ill11}) end end;


l1IIll1II.step=llIlI1IIIll1;
local llIIIlII1=lIl1II11();
if llIIIlII1 then 
llIlI1IIIll1(ll1lIllI1("\218\204\219\73\106",245),ll1lIllI1("\117\201\108\114\130\62\12\3\61\251\167\35",67) .. l1llIllIl(llIIIlII1.Position)) end;


local l1IlI11lll11=ll11IIIl11ll:FindFirstChild(ll1lIllI1("\129\239\162\87\49\88\215\42\231\73\254",139));
for l1l1II1IIlII,llIlIIlI in ipairs((l1IlI11lll11 and l1IlI11lll11:GetChildren()) or {}) do 
if llIlIIlI:IsA(ll1lIllI1("\219\139\207\230\145\200\101\141\3",235)) then 
local l1l111llIlI=llIlIIlI.Value;
table.insert(l1IIll1II.conns,llIlIIlI.Changed:Connect(function(lI1l1II1I11I) 
local l1llllI1=(((type(lI1l1II1I11I) == ll1lIllI1("\58\124\164\240\137\12",76)) and (type(l1l111llIlI) == ll1lIllI1("\24\229\140\244\170\125",121))) and (lI1l1II1I11I - l1l111llIlI)) or nil;
llIlI1IIIll1(ll1lIllI1("\97\144\52\16",86),llIlIIlI.Name .. (ll1lIllI1("\118",89) .. (tostring(l1l111llIlI) .. (ll1lIllI1("\144\49\169\27",82) .. (tostring(lI1l1II1I11I) .. ((l1llllI1 and string.format(ll1lIllI1("\140\202\89\189\90\92",95),l1llllI1)) or ll1lIllI1("",58)))))));
table.insert(l1IIll1II.statT,{t=os.clock() - l1IIll1II.t0,name=llIlIIlI.Name,d=l1llllI1});
l1l111llIlI=lI1l1II1I11I end)) end end;




task.spawn(function() 
local lIllIIIllII,l1lll1l11;
while ll11111lll.rec == l1IIll1II do 
local lIIl111I11l1,l1Ill1IlllI1l=lIl1II11();
if lIIl111I11l1 and l1Ill1IlllI1l then 
local llIlIII111l=l1Ill1IlllI1l.SeatPart;
if llIlIII111l ~= l1lll1l11 then 
llIlI1IIIll1(ll1lIllI1("\173\58\27\24",103),(llIlIII111l and (ll1lIllI1("\174\199\172\82\225\90\175",78) .. llIlIII111l:GetFullName())) or ll1lIllI1("\97\111\5\38\10\207",9));
l1lll1l11=llIlIII111l end;

if (not lIllIIIllII) or ((lIIl111I11l1.Position - lIllIIIllII).Magnitude > 8) then 
if (# l1IIll1II.track) < 600 then 
table.insert(l1IIll1II.track,{t=os.clock() - l1IIll1II.t0,pos=lIIl111I11l1.Position,seat=llIlIII111l ~= nil}) end;

if lIllIIIllII then 
llIlI1IIIll1(ll1lIllI1("\45\213\108\244",81),((llIlIII111l and ll1lIllI1("\14\149\255\163\96\78\84\213\112",122)) or ll1lIllI1("\25\142\134\151\240\134\123\239\147\178",215)) .. l1llIllIl(lIIl111I11l1.Position)) end;

lIllIIIllII=lIIl111I11l1.Position end end;


if (os.clock() - l1IIll1II.t0) > 300 then 
task.spawn(ll11111lll.recStop);
break end;

task.wait(0.5) end end) end;



function ll11111lll.recStop(lll1IlI1Il1) 
local ll1ll1111I111=ll11111lll.rec;
if not ll1ll1111I111 then 
return  end;

ll11111lll.rec=nil;
for llIIII1IlI1,lI11IllI11I1 in ipairs(ll1ll1111I111.conns) do 
lI11IllI11I1:Disconnect() end;

if (not ll1ll1111I111.wasRunning) and (not ll11lII1ll1lI.gmOn) then 
task.delay(1,function() 
if (not ll11lII1ll1lI.gmOn) and (not ll11111lll.rec) then 
ll11111lll.stop() end end) end;



if lll1IlI1Il1 then 
return  end;


local lIIll1I11I1={};
for lII111I11,lI1I11lll1 in ipairs(ll1ll1111I111.steps) do 
table.insert(lIIll1I11I1,lI1I11lll1) end;

local l1111II111lI,lI11111llIIl;
for ll1I1lll11ll,lll11llIl1l in ipairs(ll1ll1111I111.remotes) do 
local l1lll1llI111I=lll11llIl1l.path .. lll11llIl1l.args;
if (l1lll1llI111I == l1111II111lI) and lI11111llIIl then 
lI11111llIIl.n=lI11111llIIl.n + 1 else 

lI11111llIIl={t=lll11llIl1l.t,kind=ll1lIllI1("\160\65\248\203\214\186",150),text=ll1lIllI1("\93\177\1\68",86) .. (lll11llIl1l.path .. (ll1lIllI1("\133",62) .. (lll11llIl1l.args .. ll1lIllI1("\234",52)))),n=1};
table.insert(lIIll1I11I1,lI11111llIIl);
l1111II111lI=l1lll1llI111I end end;


table.sort(lIIll1I11I1,function(l1l1I1lIIl,llIlIIlI1l) 
return l1l1I1lIIl.t < llIlIIlI1l.t end);

local l1lI1Il111II={};
for lIIllIIll,lllll11I1 in ipairs(lIIll1I11I1) do 
if (# l1lI1Il111II) >= 160 then 
table.insert(l1lI1Il111II,ll1lIllI1("\195\164\237\19\124\73\209\42\175",139));
break end;

table.insert(l1lI1Il111II,string.format(ll1lIllI1("\41\209\75\101\20\124\72\13",70),lllll11I1.t) .. ((((lllll11I1.kind == ll1lIllI1("\102\44\228\189\216\91",12)) and ll1lIllI1("\172\34\188\91\224\117",127)) or ll1lIllI1("",80)) .. (lllll11I1.text .. ((((lllll11I1.n or 1) > 1) and (ll1lIllI1("\134\216",169) .. lllll11I1.n)) or ll1lIllI1("",80))))) end;

local ll1l111Ill1,l1Il1II1I1I=lIlII1ll(),{};
for lll1l1111l,l1lII1I111 in pairs(ll1l111Ill1) do 
local l1I1II1I1I=ll1ll1111I111.stats0[lll1l1111l];
if (l1I1II1I1I ~= nil) and (l1I1II1I1I ~= l1lII1I111) then 
table.insert(l1Il1II1I1I,lll1l1111l .. (ll1lIllI1("\42\156",242) .. (tostring(l1I1II1I1I) .. (ll1lIllI1("\61\75\38\146",142) .. tostring(l1lII1I111))))) end end;


local ll1ll1l1=math.floor(os.clock() - ll1ll1111I111.t0);
ll11111lll.lastRecording=table.concat(l1lI1Il111II,ll1lIllI1("\236",163));
if ((# ll1ll1111I111.steps) + (# ll1ll1111I111.remotes)) <= 1 then 
lIll1111:Notify({Title=ll1lIllI1("\170\231\140\241\0\244\14\173\134\52\233\209\179\221\166",110),Content=ll1lIllI1("\35\153\252\106\145\10\184\83\5\229\6\100\48\90\27\82\143\226\157\246\70\244\60\183\131\102\241\148\179\200\169\228\35\54\9\140\124\100\143\63\51\221\53\69\2\51\49\105\169\202\189\92",254),Type=ll1lIllI1("\174\129\148\245\117\63\230",232)});
return  end;

if (ll1ll1111I111.mode == ll1lIllI1("\125\63\68\205\44",158)) and lIllII11lI.pilot then 
lIllII11lI.pilot.fromRecording(ll1ll1111I111,l1lI1Il111II,l1Il1II1I1I,ll1ll1l1);
return  end;

pcall(function() 
ll1IIl1II:SetVisible(true);
ll1IIl1II:SelectTab(lIll1I1I) end);

local l11111l1I=ll1lIllI1("\62\17\34\72\36\1\80\52\80\166\48\165\26\189\176\86\217\137\230\209\137\194\21\42\247\126\131\39\142\27\78\241\102\69\118\88\35\108\148\238\156\15\242\167\91\160\176\123\252\128\142",88) .. (ll1ll1l1 .. (ll1lIllI1("\112\143\30\181\170\36\136\158\159\183\137\214\181\155\230\111\178\21\179\3\19\146\26\124\3\39\20\92\129\162\32\238\24\185\119\137\143\97\226\184\191\196\224\236\1\62\19\139\149\63\130\47\122\180\48\2\10\104\5\65\236\142\129\20\244\28\31\180\189\12\192\213\154\164\212\132\33\77\112\169\104\205\105\204\223\216\7\22",178) .. (llI1lIl111l(ll11111lll.lastRecording,7000) .. (ll1lIllI1("\80\100\52\100\129\237\208\5\22\169\21\235\174\116\248\156\221\207\191\249\32\14\18\159\115\211\133\63\35\194\74\22\26",74) .. (((((# l1Il1II1I1I) > 0) and table.concat(l1Il1II1I1I,ll1lIllI1("\161\246",30))) or ll1lIllI1("\200\207\241\202\250\62\68\59\130\121\222\96\213\51\146\64\126\81\47\81\10\203",169)) .. ll1lIllI1("\60\4\84\36\97\239\228\134\9\233\26\24\191\164\77\179\233\238\148\134\247\42\66\126\131\125\195\117\194\40\146\87\126\81\53\22\11\192\213\189\96\205\114\240\69\16\139\147\226\233\149\166\215\72\33\82\187\5\250\83\238\205\34\183\217\100\0\102\96\253\181\195\79\174\31\145\101\120\135\115\21\1\124\3\255\104\1\103\139\106\159\50\132\160\6\139\179\208\243\147\194\0\132\235\115\218\59\191\21\80\227\1\33\53\92\35\81\139\243\222\245\18\171\2\181\140\107\163\215\163\129\164\234\44\127\28\132\127\222\216\127\112\241\120\79\80\113\84\122\178\207\170\21\249\10\245\73\161\70\131\249\222\173\207\207\93\85\62\175\72\238\49\228\249\98\80\106\105\18\109\12\147\224\223\62\203\102\216\117\73\177\48\90\176\149\243\163\106\61\75\212\40\131\29\177\226\7\163\138\137\242\135\43\246\143\240\16\165\24\225\2\97\159\6\36\17\47\86\102\137\80\103\244\90\189\56\135\149\113\211\181\175\220\163\203\23\105\16\119\202\43\134\32\9\252\35\87\62\69\118\110\168\241\135\14\186\18\18\190\188\78\246\197\212\253\134\236\58\76\50\220\42\222\115\192\41\220\15\54\83\45\87\6\194\153\226\96\214\117\254\65\16\171\199\166\247\152\242\151\31\33\74\240\70\239\64\242\212\114\242\214\99\65\116\42\251\167\203\69\180\90\194\116\98\148\54\20\64\114\7\179\115\19\37\144\35\140\97\136\244\82\138\165\208\224\214\192\1\149\163\116\147\55\180\81\17\225\7\47\47\95\102\23\140\240\159\231\4\230\65\164\145\103\234\198\252\129\185\255\42\126\66\192\110\223\157\52\32\205\97\82\9\125\6\123\176\128\183\4\170\101\207\98\133\18\212\254\213\175\150\155\71\85\110\179\77\243\101\210\216\98\71\115\114\31\117\95\208\174\144\112\233\98\196\98\75\242\36\23\253\132\201\162\106\61\65\210\35\218\88\247\176\3\189\198\129\227\129\42\242\133\240\68\234\3\178\65\117\156\0\58\21\96\4\1\207\36\102\229\20\250\60\144\155\103\172\164\181\197\178\208\17\32\9\121\158\34\193\32\64\241\111\83\49\83\118\97\174\253\139\64\251\84\21\241\177\2\252\200\197\252\202\246\49\69\126\145\104\197\116\213\122\146\74\98\16\51\67\1\220\144\175\96\202\104\254\94\86\226\199\227\243\133\166\158\81\36\30\162\79\236\84\242\197\33\227\149\127\5\115\111\251\184\207\84\250\25\217\112\126\133\54\21\64\127\9\171\119\9\112\215\106\194\38\136\246\23\195\187\149\224\133\218\29\149\174\105\156\122\165\25\21\162\20\39\41\95\102\86\140\160\144\255\30\234\8\175\192\126\230\215\180\196\164\252\59\113\26\147\51\148\209\5\53\206\127\6\77\52\6\104\183\193\170\80\254\66\228\1\176\64\204\249\214\225\219\138\78\67\59\178\95\254\63\145\254\39\69\99\114\81\96\22\205\165\158\49\196\115\213\105\73\188\36\86\224\128\255\171\33",57))))));



if l1lIlIlI.running then 
lIll1111:Notify({Title=ll1lIllI1("\7\157\67\248\226\76\140\130\158\183\140\192\244\140\254",178),Content=ll1lIllI1("\254\207\181\181\4\103\64\147\99\156\149\46\57\213\3\12\99\56\85\23\245\204\181\41\239\94\227\66\84\91\157\245\249\231\219\144\85\58\122\250\68\253\103\155\136\14\184\101\118\19\32\35\199\177\221\10\204\109\212\127\58\174\56\31\5\149\244\188\107\9\2\148",186),Type=ll1lIllI1("\113\97\3\104\22\209\167",9)});
ll11111lll.pending=l11111l1I;
return  end;

task.spawn(lII1I1I11ll,l11111l1I) end;


function ll11111lll.recRemote(llIlIlI11I1,lll1I1lI) 
local l1IlI1Il1l=ll11111lll.rec;
if ((not l1IlI1Il1l) or (llIlIlI11I1.d ~= ll1lIllI1("\251\188\125",140))) or ((# l1IlI1Il1l.remotes) >= 300) then 
return  end;

local lI111Il1Il1II=string.lower(tostring(lll1I1lI));
for ll1l111Ill,lI1I1ll1 in ipairs({ll1lIllI1("\215\98\74\181\44\29\26\145\237",84),ll1lIllI1("\172\58\10\0\140\241\170\127\5\77\210",103),ll1lIllI1("\226\96\46",55),ll1lIllI1("\186\132\100\14\109\44",248),ll1lIllI1("\228\22\117\19\154\131",221),ll1lIllI1("\87\62\64\58\118\187\249\141\19",57),ll1lIllI1("\152\31\97\236\12\129\45\146\145\112\156\171\172",126),ll1lIllI1("\106\150\234\157\11\16\183\20\171",93),ll1lIllI1("\45\21\18\116\238\184\96\6",104),ll1lIllI1("\78\214\244\235",135),ll1lIllI1("\46\152\44\46\210\117\71\69\41",3),ll1lIllI1("\253\83\2\168\175",114),ll1lIllI1("\136\25\227\91",96)}) do 
if string.find(lI111Il1Il1II,lI1I1ll1,1,true) then 
return  end end;


local l1IIIl1II1={};
for lI11l1IlI=1,math.min(llIlIlI11I1.a.n or (# llIlIlI11I1.a),6) do 
l1IIIl1II1[lI11l1IlI]=lIlI1IIlII(llIlIlI11I1.a[lI11l1IlI],0) end;

table.insert(l1IlI1Il1l.remotes,{t=llIlIlI11I1.t - l1IlI1Il1l.t0,path=lll1I1lI,args=string.sub(table.concat(l1IIIl1II1,ll1lIllI1("\12\250",49)),1,160)}) end;



local ll11IIII1l;
local function l111Illll11I(lllIIll1Il) 
if ll11IIII1l then 
ll11IIII1l:Destroy();
ll11IIII1l=nil end;

if not lllIIll1Il then 
return  end;

ll11IIII1l=Instance.new(ll1lIllI1("\147\82\32\66\234\87\246\77\230\246",157));
ll11IIII1l.Name=ll1lIllI1("\3\69\0\167\193\184\42\219\116\248\78",43);
ll11IIII1l.AnchorPoint=Vector2.new(0.5,0);
ll11IIII1l.Position=UDim2.new(0.5,0,0,8);
ll11IIII1l.Size=UDim2.new(0,190,0,36);
ll11IIII1l.BackgroundColor3=Color3.fromRGB(20,20,24);
ll11IIII1l.BackgroundTransparency=0.15;
ll11IIII1l.AutoButtonColor=false;
ll11IIII1l.Font=Enum.Font.GothamBold;
ll11IIII1l.TextSize=13;
ll11IIII1l.TextColor3=Color3.new(1,1,1);
ll11IIII1l.ZIndex=50;
ll11IIII1l.Parent=lIll1111.Gui;
local lII1IIl11II=Instance.new(ll1lIllI1("\184\195\128\92\38\68\193\44",139));
lII1IIl11II.CornerRadius=UDim.new(1,0);
lII1IIl11II.Parent=ll11IIII1l;
local llIlIlIlIlllI=Instance.new(ll1lIllI1("\204\233\245\175\174\254\42\79",168));
llIlIlIlIlllI.Color=Color3.fromRGB(235,60,60);
llIlIlIlIlllI.Thickness=1.5;
llIlIlIlIlllI.Parent=ll11IIII1l;
local l111ll1I1lllI=ll11IIII1l;
task.spawn(function() 
while (ll11IIII1l == l111ll1I1lllI) and ll11111lll.rec do 
local l1II11IlII=math.floor(os.clock() - ll11111lll.rec.t0);
l111ll1I1lllI.Text=string.format(ll1lIllI1("\145\34\69\208\65\125\42\57\81\25\219\22\44\190\84\172\50\135\214\116\158\232\173\199\171\201",52),math.floor(l1II11IlII / 60),l1II11IlII % 60);
task.wait(0.5) end end);


ll11IIII1l.MouseButton1Click:Connect(function() 
l111Illll11I(false);
ll11111lll.recStop() end) end;


ll11111lll.showPill=l111Illll11I;
lIll1111:OnUnload(function() 
l111Illll11I(false);
if ll11111lll.rec then 
ll11111lll.recStop(true) end end);




local llI1Il1lIlll=l1IllI1IlIIl:Section(ll1lIllI1("\202\139\206\246\212\231\97\147\9\175\20",235));
ll11111lll.label=llI1Il1lIlll:Label(ll1lIllI1("\114\32\94\252\8\192\90\241\204\116\172\128\50\0\102\109\236\184\204\2\178\113\204\103\50\148\57\5\27\37\184\180\105\70\116\215\41\134\33\144\162\0\141\189\129\175\143\204\0\147\168\107\150\68\171\27\23\164\23\37\33\84\31\79\146\243\150\246\70",174));
local lIIII1ll1111=llI1Il1lIlll:Toggle({Name=ll1lIllI1("\244\197\188\195\242\61\69\44\208\126\194\104\210\96\213\66\123\85",169),Flag=ll1lIllI1("\89\210\213\226",135),Default=false,Callback=function(lI1lIIll1I) 
if lI1lIIll1I then 
task.spawn(ll11111lll.start) elseif ll11111lll.running then 

ll11111lll.stop() end end});


local l1Il1lIII1Il=lIIII1ll1111:Panel();
l1Il1lIII1Il:Toggle({Name=ll1lIllI1("\157\222\95\201\46\215\96\71\177\45\30\76\146\250\170\127\76\86\212\51\222\70\240\230\24\138\152\220\230\135\53\255\143",47),Flag=ll1lIllI1("\55\145\126\245\233\3\128\133\148\240",178),Default=true});
l1Il1lIII1Il:Label(ll1lIllI1("\69\155\57\185\81\20\235\21\32\37\67\35\81\139\160\157\241\6\166\65\168\147\50\240\215\166\196\178\175\32\126\13\133\33\154\131\52\32\199\114\82\83\113\71\109\186\128\177\30\230\83\161\66\175\71\205\226\213\165\152\207\108\88\47\180\26\243\98\145\222\39\69\99\114\81\117\30\201\165\218\126\138\90\192\104\68\242\49\19\253\142\226\170\124\112\79\210\63\218\92\240\226\9\182\130\192\240\136\59\191\142\251\70\175\24\225\20\115\151\7\120",17));
l1Il1lIII1Il:Button({Name=ll1lIllI1("\51\179\39\130\202\97\232\161\181\197\185",146),Action=ll1lIllI1("\109\192\218\197",151),Callback=function() 
local lIIIIlIIl11l=ll11111lll.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIIIIlIIl11l,ll1lIllI1("\119",238))) end;

lIll1111:Notify({Title=ll1lIllI1("\193\225\156\227\223\82\37\83\191\88\243",137),Content=(# lIIIIlIIl11l) .. ll1lIllI1("\89\50\35\86\19\69\132\249\36\245\3\160\2\154\138\38",72)}) end});

local lIlII1I1lI=0;
l1Il1lIII1Il:Button({Name=ll1lIllI1("\147\70\239\64\243\128\38\171\159\99\65\113\46\226\181",193),Action=ll1lIllI1("\160\43\3\241\115",20),Danger=true,Callback=function() 
if (os.clock() - lIlII1I1lI) > 4 then 
lIlII1I1lI=os.clock();
lIll1111:Notify({Title=ll1lIllI1("\19\167\81\197\59\194\219\213\86\114\127",208),Content=ll1lIllI1("\150\85\213\180\241\163\205\140\95\22\41\165\89\205\113\147\197\45\65\108\107\17\24\73\157\181\221\49\199\122\203\112\12",134),Type=ll1lIllI1("\23\251\72\31\184\190\69",113)});
return  end;

ll11111lll.clear();
lIll1111:Notify({Title=ll1lIllI1("\106\87\37\167\24\201\122\222\221\54\76",190),Content=ll1lIllI1("\253\83\127\109\55\87\15\139\170\173\46\150\106\253\92\71\238\40\235\241\144\172",7)}) end});

local lIII1I1I11lI1=l1IllI1IlIIl:Section(ll1lIllI1("\53\245\113\87\58\15\41\99\169\182\132\7\249\182\17",38));
lIII1I1I11lI1:Label(ll1lIllI1("\4\157\71\187\216\9\142\131\136\243\204\133\241\145\176\126\168\9\231\31\18\149\19\59\106\104\30\86\128\174\40\237\17\176\60\215\202\124\255\169\169\196\236\165\22\113\28\134\133\47\147\103\122\239\120\80\70\9\126\59\236\130\192\14\248\89\25\251\190\77\221\140\206\191\197\197\39\91\52\234\82\233\68\139\216\221\79\50\42\19\88\16\133\143\137\122\210\105\254\87\78\191\109\237\186\132\247\172\65\61\88\138\84\228\70\255\186\46\184\140\143\6\100\38\165\135\212\20",178));
lIII1I1I11lI1:Button({Name=ll1lIllI1("\17\130\229\31\147\188",180),Action=ll1lIllI1("\34\239\73\238\83\164",97),Callback=function() 
if ll11111lll.rec then 
return  end;

ll11111lll.recStart();
l111Illll11I(true);
pcall(function() 
ll1IIl1II:SetVisible(false) end) end});


lIII1I1I11lI1:Button({Name=ll1lIllI1("\159\211\177\30\236\20\233\81\173\89\133\248\211\188\220\205\95\83\43\173\74\192\118\221\213",78),Action=ll1lIllI1("\206\119\245\26\186",127),Callback=function() 
if ll11111lll.pending and (not l1lIlIlI.running) then 
local lIII1Il1llI=ll11111lll.pending;
ll11111lll.pending=nil;
pcall(function() 
ll1IIl1II:SelectTab(lIll1I1I) end);

task.spawn(lII1I1I11ll,lIII1Il1llI) else 

lIll1111:Notify({Title=ll1lIllI1("\250\171\247\16\124\74\133\112\34\221\33\57\199\101\76",203),Content=(ll11111lll.pending and ll1lIllI1("\94\47\85\85\228\135\224\51\195\60\245\78\89\181\99",26)) or ll1lIllI1("\232\207\241\209\254\54\84\55\158\109\138\115\196\35\221\81\114\89\47\81\65",169)}) end end});


llI1Il1lIlll:Button({Name=ll1lIllI1("\76\37\67\130\44\236\90\179\211\45\245\147\138\254\108\125\244\146\184\94\173\21\189\13\103\144",158),Action=ll1lIllI1("\35\231\110\20\19\102",38),Callback=function() 
pcall(function() 
ll1IIl1II:SelectTab(lIll1I1I) end);

task.spawn(lII1I1I11ll,ll1lIllI1("\184\2\113\49\165\137\193\87\181\35\218\126\103\131\31\21\90\118\14\65\53\27\104\250\44\141\46\133\218\21\147\252\186\235\145\220\11\46\247\117\130\56\164\91\2\227\122\108\46\95\41\118\213\249\145\7\5\236\16\164\168\119\238\134\138\208\184\244\49\14\5\155\115\212\215\50\39\220\66\94\78\54\78\17\245\204\181\39\239\88\226\11\94\83\216\239\166\231\199\157\68\58\96\174\66\245\112\220\207\62\190\44\115\3\44\101\212\176\212\10\215\100\198\127\58\191\50\9\6\131\176\183\96\78\65\207\36\147\90\250\254\9\137\204\137\246\134\192\249\135\190\42\147\4\168\25\14\220\17\53\57\115\94",250)) end});

task.spawn(function() 
while not ll11111lll.dead do 
if ll11lII1ll1lI.gmOn and ll11111lll.running then 
local llI1lI1l11l=0;
for lIll1I1Ill1,lI1IIlII1I1lI in pairs(ll11111lll.entries) do 
llI1lI1l11l=llI1lI1l11l + lI1IIlII1I1lI.n end;

ll11111lll.label:Set(((ll11111lll.full and ll1lIllI1("\34\172\117\14\60\227\43\140\38",124)) or ll1lIllI1("\62\151\238\103\216\9\176\23\23",254)) .. (ll1lIllI1("\86\237\223\187\214\71",51) .. (ll11111lll.count .. (ll1lIllI1("\162\6\128\185\157\251\141\222\77\214\74\181\216\68",198) .. (llI1lI1l11l .. ll1lIllI1("\182\78\220\192\58\180",211)))))) end;

task.wait(3) end end);


lIll1111:OnUnload(function() 
ll11111lll.dead=true end) end;



do 
local llIIl1lll1,lIlIIII1I={},0;
function l1lIlIlI.addLesson(lIlll11111l,lIll11111) 
lIlll11111l=tostring(lIlll11111l);
if llIIl1lll1[lIlll11111l] then 
return  end;

llIIl1lll1[lIlll11111l]=true;
task.spawn(l1I11111Illl1,{op=ll1lIllI1("\76\191\9\194\126\126\189\50\2\4",49),text=lIlll11111l,kind=lIll11111 or ll1lIllI1("\117\214\213\52",228)}) end;

function l1lIlIlI.autoLesson(l1l11lI1,l11ll1lI1,lIl1lIlI1l1) 
local l1I1IIIlII=string.lower(lIl1lIlI1l1);
if not ((((string.find(l1I1IIIlII,ll1lIllI1("\96\224\190\252\211\173\206\21\120",183),1,true) or string.find(l1I1IIIlII,ll1lIllI1("\13\142\132\219\225\194\61\242\146\246",215),1,true)) or string.find(l1I1IIIlII,ll1lIllI1("\56\130\93\28\228\104\95\36\89\106\110\146\224\137\12\247\168\26",19),1,true)) or string.find(l1I1IIIlII,ll1lIllI1("\102\155\0\39\82\97\7\89\205\19\112\235\11\144",70),1,true)) or string.find(l1I1IIIlII,ll1lIllI1("\32\160\42\115\23\104\30\216\168",247),1,true)) then 
return  end;

if (os.clock() - lIlIIII1I) < 5 then 
return  end;

lIlIIII1I=os.clock();
local llll1IlI1l=(((l11ll1lI1.path or l11ll1lI1.text) or l11ll1lI1.name) or l11ll1lI1.button) or ll1lIllI1("",201);
l1lIlIlI.addLesson(l1l11lI1 .. (ll1lIllI1("\6\70\48\79\115\186\196\254\22\229\88\161",41) .. (string.sub(tostring(llll1IlI1l),1,120) .. (ll1lIllI1("\199\154",155) .. (string.sub(lIl1lIlI1l1,1,120) .. ll1lIllI1("\163\15\162\95\129\246\225\183\148\142\92\87\63\173\20\236\123\222\197\96\95\105\115\22\36\24\222\163\213\64\159\40\197\110\72\180\97\12\6\134\180\187\108\51\64\158\59\150\86\190",116))))),ll1lIllI1("\112\15\107\198\41\159\42",142)) end;

function l1lIIl1I.lesson(lIlll11l) 
local l11ll1lI1l1l=string.lower(tostring(lIlll11l.action or ll1lIllI1("\21\77\141",108)));
if l11ll1lI1l1l == ll1lIllI1("\200\95\191\4",32) then 
return l1I11111Illl1({op=ll1lIllI1("\159\50\37\211\126\70\97\63\77\106\173",4)}) elseif l11ll1lI1l1l == ll1lIllI1("\242\72\209\201\34\162",211) then 

return l1I11111Illl1({op=ll1lIllI1("\155\66\59\53\183\92\205\77\220\196",173),id=lIlll11l.id}) end;

if not lIlll11l.text then 
return {error=ll1lIllI1("\119\194\62\196\1\118\107\38\80\12\205",244)} end;

return l1I11111Illl1({op=ll1lIllI1("\26\168\110\127\153\9\13\21\105\14",51),text=tostring(lIlll11l.text),kind=lIlll11l.kind,all_games=lIlll11l.all_games == true}) end;


function l1lIlIlI.addGuide(lllIIllll1,llI1l11I1) 
llI1l11I1=tostring(llI1l11I1);
if llIIl1lll1[ll1lIllI1("\147\147",236) .. llI1l11I1] then 
return  end;

llIIl1lll1[ll1lIllI1("\211\211",172) .. llI1l11I1]=true;
task.spawn(l1I11111Illl1,{op=ll1lIllI1("\69\161\44\16\247\176\233\169\105",102),section=lllIIllll1,text=llI1l11I1}) end;


function l1lIlIlI.outcome(lI1I11I1l1,llIl1l1l) 
if l1lIlIlI.lastModel and string.find(l1lIlIlI.lastModel,ll1lIllI1("\13",102),1,true) then 
task.spawn(l1I11111Illl1,{op=ll1lIllI1("\115\7\152\133\33\136\32",239),model=l1lIlIlI.lastModel,kind=llIl1l1l or ll1lIllI1("\224\80\22\181",114),good=lI1I11I1l1 == true}) end end;


function l1lIIl1I.guide(lIllll11) 
local l1lllI1I1l1=string.lower(tostring(lIllll11.action or ll1lIllI1("\129\40\131",2)));
if (l1lllI1I1l1 == ll1lIllI1("\44\186\155\136",231)) or (l1lllI1I1l1 == ll1lIllI1("\95\254\229\20",196)) then 
return l1I11111Illl1({op=ll1lIllI1("\187\199\69\194\107\250\98\65\170",47)}) elseif l1lllI1I1l1 == ll1lIllI1("\0\188\117\7\104\235",124) then 

return l1I11111Illl1({op=ll1lIllI1("\202\195\161\38\221\123\251\86\94",62),id=lIllll11.id}) end;

if not lIllll11.text then 
return {error=ll1lIllI1("\121\51\80\214\120\234\90\246\246\1\177",158)} end;

return l1I11111Illl1({op=ll1lIllI1("\123\7\133\130\43\186\36\0\250",239),section=string.lower(tostring(lIllll11.section or ll1lIllI1("\164\67\250\82",193))),text=tostring(lIllll11.text)}) end;

llII1ll1l1.guide=ll1lIllI1("\209\102\136\49\159\22\0\239\41\68\62\78\108\102\144\247\145\70\251\181\18\171\187",0);
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\203\151\21\242\91",95),description=ll1lIllI1("\152\170\57\150\89\212\120\113\238\8\223\213\177\199\219\93\51\64\140\82\230\76\246\132\57\190\151\137\69\58\56\227\131\213\82\246\24\220\103\103\154\79\30\19\53\7\173\126\14\107\172\7\167\101\136\235\26\154\182\229\171\210\202\8\120\235\115\152\126\180\17\16\174\39\57\57\86\54\82\148\242\200\76\4\187\17\177\139\112\236\154\145\133\165\227\42\88\66\157\54\220\128\33\32\193\65\5\81\48\76\110\251\216\189\41\245\14\228\75\160\30\214\238\255\229\194\138\95\36\110\252\87\253\97\220\219\32\188\42\33\85\117\19\218\168\146\73\199\124\203\118\4\191\49\30\76\141\253\188\39\76\82\208\55\157\80\230\180\83\207\157\148\240\144\62\187\136\250\101\168\9\182\69\101\140\26\122\100\107\19\70\142\255\45\236\25\173\60\129\157\97\225\185\245\153\226\221\26\117\30\137\130\110\216\101\19\246\126\78\12\65\59\111\235\194\141\8\182\73\26\167\191\14\206\196\216\245\213\243\34\16\114\184\111\222\118\158\100\202\90\98\120\127\18\4\197\169\226\47\222\113\231\65\20\173\32\228\255\135\231\143\94\124\94\197\72\235\12\169\132\44\186\155\136\73\50\47\238\128\199\72\179\94\157\124\112\206\3\3\23\112\66\188\42\78\59\162\102\175\33\129\164\31\223\182\165\235\151\139\28\100\231\114\147\40\176\7\84\247\96\63\124\89\39\90\137\242\210\3\8\171\69\170\130\62\235\210\201\214\183\176\107\71\7\153\102\158\156\33\116\218\93\95\89\117\10\127\190\208\183\56\227\14\242\87\171\80\216\186\224\172\220\142\88\101\108",63),parameters=llIlI1Ill1({action=l1l1lII1,section=l1l1lII1,text=l1l1lII1,id=l1l1lII1},{ll1lIllI1("\246\36\92\15\151\124",205)})});
llII1ll1l1.lesson=ll1lIllI1("\213\225\135\239\145\88\96\95\240\70\239\82\242\207\60",137);
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\33\79\16\160\219\164",43),description=ll1lIllI1("\72\28\202\177\211\64\215\40\194\117\67\240\50\16\1\148\250\233\111\59\94\205\32\216\71\248\182\37\135\173\172\202\196\24\208\194\241\97\160\13\175\71\111\158\65\44\38\106\7\9\142\19\97\251\84\240\42\152\131\32\156\169\167\147\166\220\89\112\25\158\136\41\128\34\2\176\99\65\14\66\58\102\189\250\137\12\180\85\28\179\179\76\177\201\202\243\197\247\32\2\40\167\105\205\56\135\42\213\82\107\97\45\71\73\200\192\169\126\220\119\228\23\95\180\145\227\240\156\243\138\25\53\84\207\80\168\90\232\211\112\173\157\143\17\122\44\237\251\130\30\181\27\199\126\121\142\113\9\26\119\68\241\109\7\100\250\104\200\40\142\232\20\219\248\184\230\134\192\15\155\233\122\212\101\243\7\4\239\7\45\48\19\38\64\217\227\220\28\1\169\15\231\133\120\228\219\197\143\244\228\32\97\24\159\127\221\211\106\118\211\126\69\91\39\76\112\183\197\252\58\236\73\247\7\178\69\211\246\235\167\148\134\92\70\108\169\70\247\125\208\150\33\95\108\62\7\108\28\153\161\211\92\214\109\192\115\79\191\47\84\78\145\225\165\108\114\17\158\60\151\68\183\226\15\241\140\145\179\151\54\244\135\232\102\173\6\164\71\110\149\19\61\98\35\18\72\138\6\37\178\84\180\58\132\130\44\209\172\187\223\161\205\28\34\84\135\128\97\205\103\53\241\119\93\14\76\58\108\233\229\132\27\250\93\5\178\164\0\240\136\221\187\193\250\50\2\44\188\107\222\102\212\102\195\78\117\107\55\92\0\199\213\236\49\198\56\242\23\81\181\212\251\237\211\243\152\74\98\75\220\75\230\68\169\134\3\169\151\156\23\52\40\231\182\140\93\187\22\208\101\115\148\52\82\94\125\5\180\124\17\48\174\52\137\55\143\245\92\193\182\187\238\150\204\27\129\162",28),parameters=llIlI1Ill1({action=l1l1lII1,text=l1l1lII1,kind=l1l1lII1,id={type=ll1lIllI1("\138\3\225\82\238\109",64)},all_games={type=ll1lIllI1("\108\224\229\240\144\227\213",151)}},{ll1lIllI1("\11\132\228\188\106\0",122)})}) end;

lIllII11lI.buildGM();





lIllII11lI.buildPilot=function() 
local lI1Il111lIl={running=false,paused=false,status=ll1lIllI1("\62\195\164\163",45),log={},deaths=0,cycles=0};
lIllII11lI.pilot=lI1Il111lIl;
local lIlI11I1lI1=game:GetService(ll1lIllI1("\6\17\117\30\73\134\30\106\233\20\189\2\148\130\116\154\165\165",89));
local lI1111II1=game:GetService(ll1lIllI1("\255\249\196\191\217\128\61\115\58\182\73\212\86\206\208\217\94\101\116",152));
local lII11l1ll=game:GetService(ll1lIllI1("\27\188\111\110\60\108\11\206\168\225\73\212\120\204\102\65",247));
local lllIlI1lIl=ll1lIllI1("\174\35\132\63\47\238\115\89\5\85\63\96\177\203\147\85",2) .. (tostring(game.GameId) .. ll1lIllI1("\176\117\73\67\75",39));
do 
local l11lI1111I,llIl1lllIl=pcall(function() 
return ((isfile and isfile(lllIlI1lIl)) and readfile(lllIlI1lIl)) or nil end);

local l1Il11111l1I1,l11l11Illl=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,(l11lI1111I and llIl1lllIl) or ll1lIllI1("",196));
lI1Il111lIl.routes=((l1Il11111l1I1 and (type(l11l11Illl) == ll1lIllI1("\212\59\152\93\244",177))) and l11l11Illl) or {};
lI1Il111lIl.routes.spots=lI1Il111lIl.routes.spots or {};
lI1Il111lIl.routes.paths=lI1Il111lIl.routes.paths or {} end;

local function lII1lI1IlIl1() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll1lIllI1("\78\149\57\165\4\2\236\22\105\50\94\51\75\154\243",17))) then 
makefolder(ll1lIllI1("\12\219\70\96\71\61\70\8\130\196\167\55\204\65\236",6)) end;

writefile(lllIlI1lIl,lIIIl1lIIlI(lI1Il111lIl.routes)) end) end;


local function l11ll1lI11ll() 
local lIll1l111I1I=ll11IIIl11ll.Character;
return lIll1l111I1I,lIll1l111I1I and lIll1l111I1I:FindFirstChild(ll1lIllI1("\127\146\229\103\246\29\187\13\171\135\101\255\158\185\219\186",109)),lIll1l111I1I and lIll1l111I1I:FindFirstChildOfClass(ll1lIllI1("\213\111\62\226\138\245\93\170",251)) end;

local function lIl1IllIIlI(l1IIlI1l) 
table.insert(lI1Il111lIl.log,tostring(math.floor(os.clock() - (lI1Il111lIl.t0 or os.clock()))) .. (ll1lIllI1("\179\76",34) .. tostring(l1IIlI1l)));
if (# lI1Il111lIl.log) > 40 then 
table.remove(lI1Il111lIl.log,1) end end;


local function l11I111lIII(lll1I11l11) 
return Vector3.new(lll1I11l11.X,0,lll1I11l11.Z) end;

local function lI11llII(lIlIIlI1II) 
if typeof(lIlIIlI1II) == ll1lIllI1("\91\51\75\214\55\246\12",158) then 
return lIlIIlI1II end;

if type(lIlIIlI1II) == ll1lIllI1("\103\61\251\187\194\89",12) then 
local l1II1Illl=lI1Il111lIl.routes.spots[lIlIIlI1II];
if l1II1Illl then 
return Vector3.new(l1II1Illl[1],l1II1Illl[2],l1II1Illl[3]) end;

return lIlII1Il11l(l1Il1llI1IlI1(lIlIIlI1II)) end;

if type(lIlIIlI1II) == ll1lIllI1("\151\38\4\252\100",20) then 
if (type(lIlIIlI1II[1]) == ll1lIllI1("\122\68\36\66\34\102",56)) and (not tonumber(lIlIIlI1II[1])) then 
return lI11llII(lIlIIlI1II[1]) end;

local lI1I1Illlll1,lI1I1I1l,lII1lIl1lIl=tonumber(lIlIIlI1II.x or lIlIIlI1II[1]),tonumber(lIlIIlI1II.y or lIlIIlI1II[2]),tonumber(lIlIIlI1II.z or lIlIIlI1II[3]);
if (lI1I1Illlll1 and lI1I1I1l) and lII1lIl1lIl then 
return Vector3.new(lI1I1Illlll1,lI1I1I1l,lII1lIl1lIl) end;

if lIlIIlI1II.spot then 
return lI11llII(lIlIIlI1II.spot) end;

if lIlIIlI1II.path then 
return lI11llII(lIlIIlI1II.path) end end;


return nil end;

local function ll11l11I1(llllIIIIIl) 
return math.floor(llllIIIIIl.X / 24) .. (ll1lIllI1("\178",39) .. math.floor(llllIIIIIl.Z / 24)) end;


lI1Il111lIl.ok=function() 
while lI1Il111lIl.running and lI1Il111lIl.paused do 
task.wait(0.1) end;

return lI1Il111lIl.running end;

local ll1lll11llI1,llllI1l1l={},{};
local function lllI1l1llll(lI1lI1lll11lI,lI11ll111Ill) 

if ((ll1lll11llI1[lI1lI1lll11lI] or false) ~= lI11ll111Ill) or ((os.clock() - (llllI1l1l[lI1lI1lll11lI] or 0)) > 0.4) then 
ll1lll11llI1[lI1lI1lll11lI],llllI1l1l[lI1lI1lll11lI]=lI11ll111Ill,os.clock();
lI1Il111lIl.myKeys=os.clock();
pcall(lI1111II1.SendKeyEvent,lI1111II1,lI11ll111Ill,lI1lI1lll11lI,false,game) end end;


local function lI111lI1lll() 
for lll1lII1Ill,llI1I1lIl in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
ll1lll11llI1[llI1I1lIl],llllI1l1l[llI1I1lIl]=false,os.clock();
lI1Il111lIl.myKeys=os.clock();
pcall(lI1111II1.SendKeyEvent,lI1111II1,false,llI1I1lIl,false,game) end;

local lII11lIIl,l11l1l1l,lI1lllIl1=l11ll1lI11ll();
local l1II111I=lI1lllIl1 and lI1lllIl1.SeatPart;
if l1II111I and l1II111I:IsA(ll1lIllI1("\85\194\46\217\66\116\107\16\81\8\221",244)) then 
pcall(function() 
l1II111I.ThrottleFloat=0;
l1II111I.SteerFloat=0 end) end end;



lI1Il111lIl.conns={};
table.insert(lI1Il111lIl.conns,lII11l1ll.InputBegan:Connect(function(l111llIlIlI) 
if (not lI1Il111lIl.running) or lI1Il111lIl.paused then 
return  end;

local ll1IlI1l1IllI=l111llIlIlI.UserInputType;
local l1IlIIIl1l=lI1Il111lIl.myKeys and ((os.clock() - lI1Il111lIl.myKeys) < 0.05);
if ll1IlI1l1IllI == Enum.UserInputType.Touch then 
if os.clock() < (lI1Il111lIl.ignoreTouch or 0) then 
return  end;

local llIIIlIIII1=l111llIlIlI.Position;
local ll111lIlllI=lI1Il111lIl.pill and lI1Il111lIl.pill.AbsolutePosition;
local lIlIlllIl1=lI1Il111lIl.pill and lI1Il111lIl.pill.AbsoluteSize;
local lI1IIII1ll=(((ll111lIlllI and (llIIIlIIII1.X >= ll111lIlllI.X)) and (llIIIlIIII1.X <= (ll111lIlllI.X + lIlIlllIl1.X))) and (llIIIlIIII1.Y >= (ll111lIlllI.Y - 60))) and (llIIIlIIII1.Y <= ((ll111lIlllI.Y + lIlIlllIl1.Y) + 60));
if (not lI1IIII1ll) and (not ll1IIl1II._visible) then 
lI1Il111lIl.pause(ll1lIllI1("\43\203\96\4\86\48\45\126\181\195\188\82\252\92\234\3\177\87\215\241\215\161",22)) end elseif (ll1IlI1l1IllI == Enum.UserInputType.Keyboard) and (not l1IlIIIl1l) then 


local lII1ll11I1Ill=l111llIlIlI.KeyCode;
if ((((lII1ll11I1Ill == Enum.KeyCode.W) or (lII1ll11I1Ill == Enum.KeyCode.A)) or (lII1ll11I1Ill == Enum.KeyCode.S)) or (lII1ll11I1Ill == Enum.KeyCode.D)) or (lII1ll11I1Ill == Enum.KeyCode.Space) then 
lI1Il111lIl.pause(ll1lIllI1("\117\237\105\214\42\186\26\31\174\96\60\57\71",255)) end end end));





function lI1Il111lIl.radar(llI1l1111l1I,llIIlI1l,ll1IIIlllllll,lI1IIIlI) 
local l11I111lIl11I=RaycastParams.new();
l11I111lIl11I.FilterType=Enum.RaycastFilterType.Exclude;
l11I111lIl11I.FilterDescendantsInstances=lI1IIIlI;
local l111IlIII1={};
for l111Ill1llII1,llllIlIIlI in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local lII1II11=(CFrame.Angles(0,math.rad(llllIlIIlI),0) * l11I111lIII(llIIlI1l).Unit) * ll1IIIlllllll;
local l1ll111lI1llI=workspace:Raycast(llI1l1111l1I,lII1II11,l11I111lIl11I);
l111IlIII1[llllIlIIlI]=(l1ll111lI1llI and (l1ll111lI1llI.Position - llI1l1111l1I).Magnitude) or ll1IIIlllllll end;

local lll1lII111lIl=workspace:Raycast(llI1l1111l1I - Vector3.new(0,2.2,0),l11I111lIII(llIIlI1l).Unit * 4,l11I111lIl11I);
l111IlIII1.low=(lll1lII111lIl and (lll1lII111lIl.Position - llI1l1111l1I).Magnitude) or nil;
local l11lIIl1I1ll=workspace:Raycast(llI1l1111l1I + (l11I111lIII(llIIlI1l).Unit * 6),Vector3.new(0,- 40,0),l11I111lIl11I);
l111IlIII1.drop=l11lIIl1I1ll == nil;
l111IlIII1.front=math.min(l111IlIII1[- 10],l111IlIII1[0],l111IlIII1[10]);
l111IlIII1.left=math.min(l111IlIII1[- 50],l111IlIII1[- 25]);
l111IlIII1.right=math.min(l111IlIII1[50],l111IlIII1[25]);
return l111IlIII1 end;



local function l1III11l1IIl1(l1IlIIII1,l1IIlI11I1l,l1I1ll1Il111I) 
local l11I1lI1l1I=ll11l11I1(l1IlIIII1) .. (ll1lIllI1("\189",116) .. ll11l11I1(l1IIlI11I1l));
local ll11lIlI=lI1Il111lIl.routes.paths[l11I1lI1l1I];
if ll11lIlI then 
local l1l1llI1ll={};
for lI11IIIl11Il,l1I11IlI1IlII in ipairs(ll11lIlI) do 
table.insert(l1l1llI1ll,{Position=Vector3.new(l1I11IlI1IlII[1],l1I11IlI1IlII[2],l1I11IlI1IlII[3]),Action=((l1I11IlI1IlII[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l1l1llI1ll,{Position=l1IIlI11I1l,Action=Enum.PathWaypointAction.Walk});
return l1l1llI1ll,l11I1lI1l1I,true end;

local lllIlI11=lIlI11I1lI1:CreatePath({AgentRadius=l1I1ll1Il111I or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1IlIIl11=pcall(lllIlI11.ComputeAsync,lllIlI11,l1IlIIII1,l1IIlI11I1l);
if l1IlIIl11 and (lllIlI11.Status == Enum.PathStatus.Success) then 
return lllIlI11:GetWaypoints(),l11I1lI1l1I,false end;

return {{Position=l1IIlI11I1l,Action=Enum.PathWaypointAction.Walk}},l11I1lI1l1I,false end;

local function l1I1I1Il11l11(l1lI1I1ll,l111lIII11) 
local ll11l11II,lIIIII1lIII={},0;
for lIII1I11Ill,ll1111I1 in ipairs(l111lIII11) do 
if ((lIII1I11Ill % 2) == 0) or (ll1111I1.Action == Enum.PathWaypointAction.Jump) then 
lIIIII1lIII=lIIIII1lIII + 1;
table.insert(ll11l11II,{math.floor(ll1111I1.Position.X),math.floor(ll1111I1.Position.Y),math.floor(ll1111I1.Position.Z),((ll1111I1.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lIIIII1lIII > 1) and (lIIIII1lIII < 200) then 
lI1Il111lIl.routes.paths[l1lI1I1ll]=ll11l11II;
local lIIlI11II1=0;
for ll1III11I11I in pairs(lI1Il111lIl.routes.paths) do 
lIIlI11II1=lIIlI11II1 + 1 end;

if lIIlI11II1 > 300 then 
lI1Il111lIl.routes.paths[next(lI1Il111lIl.routes.paths)]=nil end;

lII1lI1IlIl1() end end;


function lI1Il111lIl.walkTo(lII1IlIlI1III,llI1111llI) 
llI1111llI=llI1111llI or 4;
local ll1I11l1,l11II1IIII,lllIIII111=l11ll1lI11ll();
if not (l11II1IIII and lllIIII111) then 
return false,ll1lIllI1("\254\5\234\2\169\129\96\226\213\164\196\164",129) end;

if lllIIII111.SeatPart then 
lllIIII111.Sit=false;
task.wait(0.4) end;

local l1IIIl1111I=0;
while l1IIIl1111I <= 3 do 
local lIIl1111lII,ll1lIlIlI,l11llIl11II=l1III11l1IIl1(l11II1IIII.Position,lII1IlIlI1III);
local lllIIlI1=true;
for llIIl11Il11lI=2,# lIIl1111lII do 
local ll1lI11l1=lIIl1111lII[llIIl11Il11lI];
if ll1lI11l1.Action == Enum.PathWaypointAction.Jump then 
lllIIII111.Jump=true end;

lllIIII111:MoveTo(ll1lI11l1.Position);
local lIlIl1llll1,l111llI1l1,lI1ll111lllI1,lIIll1I111ll=os.clock(),l11II1IIII.Position,os.clock(),0;
while (l11I111lIII(l11II1IIII.Position) - l11I111lIII(ll1lI11l1.Position)).Magnitude > 3.5 do 
if not lI1Il111lIl.ok() then 
lllIIII111:MoveTo(l11II1IIII.Position);
return false,ll1lIllI1("\119\13\214\178\204\75\192",28) end;

if lllIIII111.Health <= 0 then 
return false,ll1lIllI1("\244\85\18\191",114) end;

local lII1II11Il=lI1Il111lIl.radar(l11II1IIII.Position,((lllIIII111.MoveDirection.Magnitude > 0.1) and lllIIII111.MoveDirection) or l11II1IIII.CFrame.LookVector,6,{ll1I11l1});
if lII1II11Il.low and (lII1II11Il.front > 4) then 
lllIIII111.Jump=true end;

if (os.clock() - lI1ll111lllI1) > 1.2 then 
if (l11II1IIII.Position - l111llI1l1).Magnitude < 1 then 
lIIll1I111ll=lIIll1I111ll + 1;
if lIIll1I111ll == 1 then 
lllIIII111.Jump=true elseif lIIll1I111ll == 2 then 

local lI11II11lIIlI=((lII1II11Il.left > lII1II11Il.right) and (- 1)) or 1;
lllIIII111:MoveTo(l11II1IIII.Position + ((l11II1IIII.CFrame.RightVector * lI11II11lIIlI) * 6));
task.wait(0.6);
lllIIII111:MoveTo(ll1lI11l1.Position) else 

lllIIlI1=false;
break end end;


l111llI1l1,lI1ll111lllI1=l11II1IIII.Position,os.clock() end;

if (os.clock() - lIlIl1llll1) > (6 + (((ll1lI11l1.Position - l11II1IIII.Position).Magnitude / math.max(8,lllIIII111.WalkSpeed)) * 2)) then 
lllIIlI1=false;
break end;

lllIIII111:MoveTo(ll1lI11l1.Position);
task.wait(0.1) end;

if not lllIIlI1 then 
break end end;


if lllIIlI1 and ((l11I111lIII(l11II1IIII.Position) - l11I111lIII(lII1IlIlI1III)).Magnitude <= (llI1111llI + 3)) then 
if not l11llIl11II then 
l1I1I1Il11l11(ll1lIlIlI,lIIl1111lII) end;

return true end;

if l11llIl11II then 
lI1Il111lIl.routes.paths[ll1lIlIlI]=nil end;

l1IIIl1111I=l1IIIl1111I + 1;
lIl1IllIIlI(ll1lIllI1("\48\214\180\221\18\130\113\205\124\123\177\119\94\6\124\233\247\119\9\82\208\114\218",29) .. (l1IIIl1111I .. ll1lIllI1("\121",65))) end;

return false,ll1lIllI1("\113\128\16\55\25",70) end;



local function lI1l111I1() 
local lllll111,lllIIII1I,lIlII1l11=l11ll1lI11ll();
local ll1II1II1ll=lIlII1l11 and lIlII1l11.SeatPart;
if not ll1II1II1ll then 
return nil end;

return ll1II1II1ll,ll1II1II1ll.AssemblyRootPart or ll1II1II1ll end;

local function lIIIl11l(lI1IIIIlll,lIIIIlll) 

lI1Il111lIl.phase=((lI1Il111lIl.phase or 0) + 0.18) % 1;
local l1I11I1I1l1I=(math.abs(lI1IIIIlll) > lI1Il111lIl.phase) or (math.abs(lI1IIIIlll) > 0.9);
local l1II11IlI=(math.abs(lIIIIlll) > lI1Il111lIl.phase) or (math.abs(lIIIIlll) > 0.85);
lllI1l1llll(Enum.KeyCode.W,(lI1IIIIlll > 0.05) and l1I11I1I1l1I);
lllI1l1llll(Enum.KeyCode.S,(lI1IIIIlll < (- 0.05)) and l1I11I1I1l1I);
lllI1l1llll(Enum.KeyCode.D,(lIIIIlll > 0.08) and l1II11IlI);
lllI1l1llll(Enum.KeyCode.A,(lIIIIlll < (- 0.08)) and l1II11IlI);
local lI11111lIIIIl=lI1l111I1();
if lI11111lIIIIl and lI11111lIIIIl:IsA(ll1lIllI1("\182\41\143\34\57\240\120\111\79\70\36",2)) then 
pcall(function() 
lI11111lIIIIl.ThrottleFloat=lI1IIIIlll;
lI11111lIIIIl.SteerFloat=lIIIIlll end) end end;



function lI1Il111lIl.driveTo(llll1llI11,lIlIIl11) 
lIlIIl11=lIlIIl11 or 14;
local lIlll1111I1,l1I11ll1I1ll=lI1l111I1();
if not lIlll1111I1 then 
return false,ll1lIllI1("\8\178\25\92\239\25\98\37\29\12\86\139\237\153\248\11",35) end;

local l1lII1ll=ll11IIIl11ll.Character;
local lI1l1IIl1l=lIlll1111I1:FindFirstAncestorOfClass(ll1lIllI1("\192\133\199\246\152",235));
local l111llll1l111,lI1IlII11,l1lI1l1l1II1I=l1III11l1IIl1(l1I11ll1I1ll.Position,llll1llI11,8);
local llI111l1={};
for lIIl1lIllll,l1IlI1III in ipairs(l111llll1l111) do 
table.insert(llI111l1,l1IlI1III.Position) end;

table.insert(llI111l1,llll1llI11);
local lI11l11l1,ll1IIll1II1=1,os.clock();
local lI1II111,ll1l1l1l1lIII;
local l1I1lI1l1IlII=40 + ((llll1llI11 - l1I11ll1I1ll.Position).Magnitude / 8);
while true do 
if not lI1Il111lIl.ok() then 
lIIIl11l(0,0);
lI111lI1lll();
return false,ll1lIllI1("\74\92\165\59\254\253\141",101) end;

lIlll1111I1,l1I11ll1I1ll=lI1l111I1();
if not lIlll1111I1 then 
lI111lI1lll();
return false,ll1lIllI1("\5\53\16\127\76\85\121\31\52\240\25\136\50\140\146\29",88) end;

local ll1111Il1III,llI11lIlIIl1l=l1I11ll1I1ll.Position,lIlll1111I1.CFrame;
local llI1Illl=l1I11ll1I1ll.AssemblyLinearVelocity.Magnitude;
local lIl111I1=(l11I111lIII(llll1llI11) - l11I111lIII(ll1111Il1III)).Magnitude;
if lIl111I1 <= lIlIIl11 then 
lIIIl11l(- 1,0);
local ll1Il1l1lllI=os.clock();
while (l1I11ll1I1ll.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - ll1Il1l1lllI) < 3) do 
task.wait() end;

lIIIl11l(0,0);
lI111lI1lll();
if not l1lI1l1l1II1I then 
l1I1I1Il11l11(lI1IlII11,l111llll1l111) end;

return true end;


while (lI11l11l1 < (# llI111l1)) and ((l11I111lIII(llI111l1[lI11l11l1]) - l11I111lIII(ll1111Il1III)).Magnitude < 30) do 
lI11l11l1=lI11l11l1 + 1 end;

local lI1lIIlllI=l11I111lIII(llI111l1[lI11l11l1]) - l11I111lIII(ll1111Il1III);
local l11I11I1=l11I111lIII(llI11lIlIIl1l.LookVector);
local llII11Ill=math.atan2(l11I11I1:Cross(lI1lIIlllI).Y,l11I11I1:Dot(lI1lIIlllI));
local llI1lI1Il=math.clamp((- llII11Ill) / 0.6,- 1,1);
local lI1lI1I1I=lI1Il111lIl.radar(ll1111Il1III + Vector3.new(0,2,0),llI11lIlIIl1l.LookVector,math.clamp((llI1Illl * 1.1) + 15,18,90),{l1lII1ll,lI1l1IIl1l});
local lII1l1l111l=math.min(120,25 + (lIl111I1 * 0.6)) * (((math.abs(llII11Ill) > 0.9) and 0.3) or 1);
if lI1lI1I1I.front < 14 then 
lII1l1l111l=math.min(lII1l1l111l,8);
llI1lI1Il=((lI1lI1I1I.left > lI1lI1I1I.right) and (- 1)) or 1 end;

local lIIl11II1ll=((llI1Illl < lII1l1l111l) and 1) or (((llI1Illl > (lII1l1l111l + 8)) and (- 0.6)) or 0.2);

if (llI1Illl < 2) and (lIIl11II1ll > 0) then 
lI1II111=lI1II111 or os.clock();
if (os.clock() - lI1II111) > 1.8 then 
lIl1IllIIlI(ll1lIllI1("\237\234\51\173\155\210\185\109\35\242\139\205\20\242\0\172\111\109\152\24\7\22\110",213));
local l1lI1lI1IIIl=os.clock();
while ((os.clock() - l1lI1lI1IIIl) < 1.3) and lI1Il111lIl.ok() do 
lIIIl11l(- 1,- llI1lI1Il);
task.wait() end;

lI1II111=nil end else 


lI1II111=nil end;

if llI11lIlIIl1l.UpVector.Y < 0.35 then 
ll1l1l1l1lIII=ll1l1l1l1lIII or os.clock();
if (os.clock() - ll1l1l1l1lIII) > 2.5 then 
lIIIl11l(0,0);
lI111lI1lll();
return false,ll1lIllI1("\183\232\59\50\10\146\125\200\131\50\50",204) end else 


ll1l1l1l1lIII=nil end;

if (os.clock() - ll1IIll1II1) > l1I1lI1l1IlII then 
lIIIl11l(0,0);
lI111lI1lll();
return false,ll1lIllI1("\208\246\54\73\124\186\107\199\35\203\41\222\70\56\38",188) .. (math.floor(lIl111I1) .. ll1lIllI1("\125\85\44\135\108\199\47\207\39\210\81\61",206)) end;

lIIIl11l(lIIl11II1ll,llI1lI1Il);
lI1Il111lIl.status=string.format(ll1lIllI1("\152\192\69\208\103\203\98\4\254\122\30\76\136\178\235\46\8\2\207\38",47),math.floor(lIl111I1),math.floor(llI1Illl));
task.wait() end end;




function lI1Il111lIl.flyAllowed() 
if not ll11lII1ll1lI.pilotFly then 
return false end;

local lll1l1lIl11=ll1lIllI1("\121\136\235\114\237\0\188\12\214\139\101\229\189\189\199\186\169\29\107\25\134",109);
local lI11IllI1,l11llI1llllI=pcall(function() 
return ((isfile and isfile(lll1l1lIl11)) and readfile(lll1l1lIl11)) or nil end);

local lIIlII11l,lll1111I111=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,(lI11IllI1 and l11llI1llllI) or ll1lIllI1("",43));
local l1II1IIll=((lIIlII11l and (type(lll1111I111) == ll1lIllI1("\36\157\85\247\239",178))) and lll1111I111) or {};
local lIIIllIIlI11=ll1lIllI1("\249\217\186\196\184\231\29\99\78",184) .. ll11IIIl11ll.Name;
if l1II1IIll[lIIIllIIlI11] == nil then 
local lI1I11IlIIl1I=lI1Il111lIl.paused;
lI1Il111lIl.paused=true;
pcall(function() 
ll1IIl1II:SetVisible(true);
ll1IIl1II:SelectTab(lIll1I1I) end);

local lllIIIl1I1ll=lI1lI1I1llI(ll1lIllI1("\32\142\121\96\139\38\50\247\109\0\69\58\50\49\167\198\157\86\245\95\254\173\238\75\200\226\150\169\201\149\38\95\49\168\28\211\111\192\206\203\25\40\115\11\16\81\210\190\182\55\197\119\195\75\14\167\63\21\228\203\233\183\84\40\77\210\52\233\85\232\190\47\176\148\142\187\114\62\172\137\200\95\188\92\235\107\102\141\7\112\26\106\2\69\56\84\52\203\9\131\51\207\152\25\138\180\163\201\220\197\9\107\234\54\136\34\130\9\7\230\110\28\118\73\57\117\209\238\156\3\188\167\26\162\187\56\250\193\200\251\178\254\53\67\7\147\44\209\43\57\34\209\64\126\81\107\79\0\163\154\252\36\221\78\187\93\87\75\210\160\233\149\156\133\73\35\55\246\77\243\72\208\219\38\189\217\56",240),ll1lIllI1("\108\191\14\145\101\120\135\115\22\9\125\9\171\63\6\114\201\106\158\41\132\160\17\130\164\208\238\152\143",49) .. (ll11IIIl11ll.Name .. ll1lIllI1("\182",184)),{yes=ll1lIllI1("\73\143\57",1),no=ll1lIllI1("\108\187\105\84\246\157\225\187\104",102),yesText=ll1lIllI1("\119\126\20\121\252\98\132\53\128\157\9\219\177\166\153",125) .. ll11IIIl11ll.Name,noText=ll1lIllI1("\118\244\65\83\178\151\230\246\148\204\150\80\100\85\186\14",99) .. ll11IIIl11ll.Name,idle=true});
l1II1IIll[lIIIllIIlI11]=lllIIIl1I1ll == true;
pcall(function() 
writefile(lll1l1lIl11,lIIIl1lIIlI(l1II1IIll)) end);

lI1Il111lIl.paused=lI1I11IlIIl1I;
lI1Il111lIl.ignoreTouch=os.clock() + 3;
pcall(function() 
ll1IIl1II:SetVisible(false) end) end;


return l1II1IIll[lIIIllIIlI11] == true end;

function lI1Il111lIl.flyTo(l11lI11II,l1IIIllI1l) 
l1IIIllI1l=l1IIIllI1l or 10;
local ll1II1lI,lI1lIIIII=lI1l111I1();
if not ll1II1lI then 
return false,ll1lIllI1("\74\217\56\208\34\241\174\9\201\166\147\227\133\194\253\159",160) end;

local lllIlI1llI=ll1II1lI:FindFirstAncestorOfClass(ll1lIllI1("\121\201\56\229\87",176)) or ll1II1lI.Parent;
local l111Il111I1l=ll11IIIl11ll.Character;
lI111lI1lll();
if lI1lIIIII.Anchored then 

lllI1l1llll(Enum.KeyCode.W,true);
local lI1IllI1lIl=os.clock();
while lI1lIIIII.Anchored and ((os.clock() - lI1IllI1lIl) < 1.5) do 
task.wait() end;

lllI1l1llll(Enum.KeyCode.W,false) end;

local llIlllI1l1l={};
for ll1l11111Il,llIIIIl1IlI in ipairs(lllIlI1llI:GetDescendants()) do 
if llIIIIl1IlI:IsA(ll1lIllI1("\88\22\115\32\229\191\194\94",10)) then 
llIlllI1l1l[llIIIIl1IlI]=llIIIIl1IlI.CanCollide end end;


local ll1IlIlIll1I=Instance.new(ll1lIllI1("\50\163\162\65\242\192\211\182\202\237",132));
ll1IlIlIll1I.Name=ll1lIllI1("\46\163\4\155\179\112\242\200\235\211\164",130);
ll1IlIlIll1I.Parent=lI1lIIIII;
local llI1lIIllI1I=Instance.new(ll1lIllI1("\222\13\187\129\131\237\78\56\241\137\251\91\188\13",214));
llI1lIIllI1I.Attachment0=ll1IlIlIll1I;
llI1lIIllI1I.MaxForce=math.huge;
llI1lIIllI1I.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
llI1lIIllI1I.RelativeTo=Enum.ActuatorRelativeTo.World;
llI1lIIllI1I.VectorVelocity=Vector3.zero;
llI1lIIllI1I.Parent=lI1lIIIII;
local l1l1l1I1II1=Instance.new(ll1lIllI1("\203\171\217\146\75\1\50\179\85\242\99\218\222\37\162\98",154));
l1l1l1I1II1.Attachment0=ll1IlIlIll1I;
l1l1l1I1II1.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l1l1l1I1II1.MaxTorque=math.huge;
l1l1l1I1II1.MaxAngularVelocity=math.huge;
l1l1l1I1II1.Responsiveness=30;
l1l1l1I1II1.RigidityEnabled=true;
l1l1l1I1II1.CFrame=CFrame.lookAt(Vector3.zero,l11I111lIII(lI1lIIIII.CFrame.LookVector).Unit);
l1l1l1I1II1.Parent=lI1lIIIII;
local function lII111ll1l(lIII1lII) 
for llI11IIl1lI,l1I1Il1l in pairs(llIlllI1l1l) do 
if llI11IIl1lI.Parent then 
llI11IIl1lI.CanCollide=(lIII1lII and l1I1Il1l) or false end end end;



local function l11lIIIll1111() 
pcall(function() 
llI1lIIllI1I:Destroy();
l1l1l1I1II1:Destroy();
ll1IlIlIll1I:Destroy() end);

lII111ll1l(true);
pcall(function() 
lI1lIIIII.AssemblyLinearVelocity=Vector3.zero;
lI1lIIIII.AssemblyAngularVelocity=Vector3.zero end) end;


local l1l11II1lI=RaycastParams.new();
l1l11II1lI.FilterType=Enum.RaycastFilterType.Exclude;
l1l11II1lI.FilterDescendantsInstances={lllIlI1llI,l111Il111I1l};
local l11l1II1l11I=math.max(lI1lIIIII.Position.Y,l11lI11II.Y) + 70;
local lll11I1lIl=math.clamp(tonumber(ll11lII1ll1lI.pilotFlySpeed) or 150,40,400);
local l1IlIIIlII11l=os.clock();
local l1lllII1I11=25 + (((l11lI11II - lI1lIIIII.Position).Magnitude / lll11I1lIl) * 3);
local l1Il1I11ll=ll1lIllI1("\198\103",68);
lII111ll1l(false);
while true do 
if (not lI1Il111lIl.ok()) or (not lI1Il111lIl.running) then 
l11lIIIll1111();
return false,ll1lIllI1("\42\20\9\107\236\180\101",104) end;

ll1II1lI,lI1lIIIII=lI1l111I1();
if not ll1II1lI then 
l11lIIIll1111();
return false,ll1lIllI1("\184\236\47\102\76\138\124\221\211\33\51\200\120\75\82\54",204) end;

local l1lIlIl111l=lI1lIIIII.Position;
local llIIIlI1I11I1=l11I111lIII(l11lI11II) - l11I111lIII(l1lIlIl111l);
local llllllI1l=llIIIlI1I11I1.Magnitude;
local lIIIl111l;
if l1Il1I11ll == ll1lIllI1("\181\74",209) then 
lIIIl111l=Vector3.new(0,80,0) + (((llllllI1l > 1) and (llIIIlI1I11I1.Unit * 20)) or Vector3.zero);
if l1lIlIl111l.Y >= (l11l1II1l11I - 6) then 
l1Il1I11ll=ll1lIllI1("\169\245\133\220\22\107",218) end elseif l1Il1I11ll == ll1lIllI1("\35\200\111\248\66\85",81) then 


local l1lllIll1l11=math.min(lll11I1lIl,(llllllI1l * 1.2) + 25);
local llIlll11IIll=math.clamp((l11l1II1l11I - l1lIlIl111l.Y) * 2,- 40,40);
lIIIl111l=(((llllllI1l > 1) and (llIIIlI1I11I1.Unit * l1lllIll1l11)) or Vector3.zero) + Vector3.new(0,llIlll11IIll,0);
if llllllI1l < l1IIIllI1l then 
l1Il1I11ll=ll1lIllI1("\57\73\47\156",206);
lII111ll1l(true) end else 


local l11Illl111llI=workspace:Raycast(l1lIlIl111l,Vector3.new(0,- 400,0),l1l11II1lI);
local l1lII1Ill1ll=(l11Illl111llI and (l1lIlIl111l.Y - l11Illl111llI.Position.Y)) or 999;
lIIIl111l=(((llllllI1l > 2) and (llIIIlI1I11I1.Unit * math.min(llllllI1l,10))) or Vector3.zero) + Vector3.new(0,((l1lII1Ill1ll > 25) and (- 60)) or (- 12),0);
if l1lII1Ill1ll < 5 then 
l11lIIIll1111();
task.wait(0.4);
return true end end;


llI1lIIllI1I.VectorVelocity=lIIIl111l;
if llllllI1l > 2 then 
l1l1l1I1II1.CFrame=CFrame.lookAt(Vector3.zero,llIIIlI1I11I1.Unit) end;

lI1Il111lIl.status=string.format(ll1lIllI1("\11\70\26\186\218\173\100\158\3\249\13\81",43),math.floor(llllllI1l));
if (os.clock() - l1IlIIIlII11l) > l1lllII1I11 then 
l11lIIIll1111();
return false,ll1lIllI1("\31\44\47\92\20\69\193\254\107\249\7\240\31\144\129\40\229\223\184\204",72) end;

task.wait() end end;



function lI1Il111lIl.travel(lIlIl1IIlIl,lIl1l1lII1lI) 
local lIll11I1lI11,l1I11IIlII=lI1l111I1();
if (l1I11IIlII and ((l11I111lIII(lIlIl1IIlIl) - l11I111lIII(l1I11IIlII.Position)).Magnitude > 30)) and lI1Il111lIl.flyAllowed() then 
return lI1Il111lIl.flyTo(lIlIl1IIlIl,lIl1l1lII1lI) end;

return lI1Il111lIl.driveTo(lIlIl1IIlIl,lIl1l1lII1lI) end;


local function l1l11lIII(lI1I11llllI,l1III1I1l,l1ll1lll) 
lI1I11llllI=string.lower(tostring(lI1I11llllI or ll1lIllI1("",128)));
local l1IllIlI1,l1111lI111;
for llll1ll1lllI,llIllII1 in ipairs(workspace:GetDescendants()) do 
if llIllII1:IsA(ll1lIllI1("\102\34\78\46\102\162\249\154\25\202\72\30\188\160\86",57)) and llIllII1.Enabled then 
local lII111I11l1=llIllII1.Parent;
local lIIl1l1lIIl=string.lower(llIllII1.ActionText .. (ll1lIllI1("\38",9) .. (llIllII1.ObjectText .. (ll1lIllI1("\196",252) .. ((lII111I11l1 and lII111I11l1.Name) or ll1lIllI1("",131))))));
if ((lI1I11llllI == ll1lIllI1("",111)) or string.find(lIIl1l1lIIl,lI1I11llllI,1,true)) and (not l1IIlI1lI1II(lIIl1l1lIIl)) then 
local l111I1111lIll=lIlII1Il11l(lII111I11l1);
if l111I1111lIll then 
local lII1I11lllI=(l111I1111lIll - l1ll1lll).Magnitude;
if (lII1I11lllI <= l1III1I1l) and ((not l1111lI111) or (lII1I11lllI < l1111lI111)) then 
l1IllIlI1,l1111lI111=llIllII1,lII1I11lllI end end end end end;





return l1IllIlI1,l1111lI111 end;

local function lI1l1l11Ill1() 
local l1l1I11I1={};
local lllI11I1I111=ll11IIIl11ll:FindFirstChild(ll1lIllI1("\12\255\91\21\180\162\81\231\199\212\162",113));
for ll111III1,l11l1llI in ipairs((lllI11I1I111 and lllI11I1I111:GetChildren()) or {}) do 
if l11l1llI:IsA(ll1lIllI1("\102\171\6\180\4\66\147\16\51",33)) then 
l1l1I11I1[l11l1llI.Name]=l11l1llI.Value end end;


return l1l1I11I1 end;


lI1Il111lIl.events={};
local l1I11llll1={};
local lIIIIllI1l1lI={ll1lIllI1("\21\165\124\120",51),ll1lIllI1("\102\196\83\75",83),ll1lIllI1("\62\136\28\30\226\101\87\53\89",19),ll1lIllI1("\124\234\186\176\220\161\218",183),ll1lIllI1("\72\50\80\9\188\221\177\62\233\67\233",42),ll1lIllI1("\225\16\167\129\131\242",214),ll1lIllI1("\223\81\123\96\60\70\2\200\191",7),ll1lIllI1("\36\153\91\254\231\9\153\158\131",178),ll1lIllI1("\225\21\136\177\128\238",198),ll1lIllI1("\4\63\3\120\9",88),ll1lIllI1("\81\187\48\26\246",102),ll1lIllI1("\63\81\38\96\150\234",74),ll1lIllI1("\36\139\82\254\228",178),ll1lIllI1("\119\195\84\65",83),ll1lIllI1("\67\228",115)};
local function lIll1l11lIl(lIII1I11IIII,lIl1lI1I1) 
local ll111l1IIIlII=typeof(lIII1I11IIII);
if ll111l1IIIlII == ll1lIllI1("\137\231\154\254\13",110) then 
if lIl1lI1I1 > 0 then 
return ll1lIllI1("\114\54\244\38",85) end;

local ll1I1IllIl={};
for lllII1I1Il1I1 in pairs(lIII1I11IIII) do 
table.insert(ll1I1IllIl,tostring(lllII1I1Il1I1)) end;

table.sort(ll1I1IllIl);
local llIllIllI={};
for l1lIlI1l1II1l,l1lIllll1 in ipairs(ll1I1IllIl) do 
if l1lIlI1l1II1l > 8 then 
table.insert(llIllIllI,ll1lIllI1("\41\217\182",93));
break end;

local llI1llIIl1lll=lIII1I11IIII[l1lIllll1];
if llI1llIIl1lll == nil then 
llI1llIIl1lll=lIII1I11IIII[tonumber(l1lIllll1) or l1lIllll1] end;

table.insert(llIllIllI,l1lIllll1 .. (ll1lIllI1("\112",43) .. lIll1l11lIl(llI1llIIl1lll,lIl1lI1I1 + 1))) end;

return ll1lIllI1("\161",202) .. (table.concat(llIllIllI,ll1lIllI1("\145",46)) .. ll1lIllI1("\171",147)) elseif ll111l1IIIlII == ll1lIllI1("\77\23\202\182\221\64\199\109",28) then 

return lIII1I11IIII.Name elseif ll111l1IIIlII == ll1lIllI1("\122\68\36\66\34\102",56) then 

return ll1lIllI1("\219",200) .. (string.sub(tostring(lIII1I11IIII),1,40) .. ll1lIllI1("\43",56)) elseif ll111l1IIIlII == ll1lIllI1("\236\1\136\182\151\253",198) then 

return tostring(math.floor(lIII1I11IIII * 100) / 100) end;

return tostring(lIII1I11IIII) end;

local function l1l1Ill11II11(lI1I1I1I11,lI1I1l1I) 
local lII1lIlIIII1l=lI1Il111lIl.events[# lI1Il111lIl.events];
if lII1lIlIIII1l and (lII1lIlIIII1l.name == lI1I1I1I11) then 
lII1lIlIIII1l.n,lII1lIlIIII1l.text,lII1lIlIIII1l.t=lII1lIlIIII1l.n + 1,lI1I1l1I,os.clock() else 

table.insert(lI1Il111lIl.events,{name=lI1I1I1I11,text=lI1I1l1I,n=1,t=os.clock()});
if (# lI1Il111lIl.events) > 80 then 
table.remove(lI1Il111lIl.events,1) end end end;



function lI1Il111lIl.listen(lIl1lllIl) 
for lI111IllIIlII,llI1lI11Il in ipairs(l1I11llll1) do 
llI1lI11Il:Disconnect() end;

l1I11llll1={};
if not lIl1lllIl then 
return  end;

for lI11IllII1,llIIIllIIl1I in ipairs(game:GetService(ll1lIllI1("\63\147\248\110\145\7\190\7\23\224\38\48\45\77\25\90\152",254)):GetDescendants()) do 
if llIIIllIIl1I:IsA(ll1lIllI1("\204\122\87\67\81\55\78\189\201\140\8",39)) then 
local ll1lIl1II,l1lllllIll1I1=string.lower(llIIIllIIl1I.Name),false;
for ll1IIIIll,l1I1Illl1 in ipairs(lIIIIllI1l1lI) do 
if string.find(ll1lIl1II,l1I1Illl1,1,true) then 
l1lllllIll1I1=true end end;


if (not l1lllllIll1I1) and ((# l1I11llll1) < 400) then 
table.insert(l1I11llll1,llIIIllIIl1I.OnClientEvent:Connect(function(...) 
local lIIl1lI111=table.pack(...);
local lI1l1l1111l={};
for lIlI11llI1I=1,math.min(lIIl1lI111.n,3) do 
lI1l1l1111l[lIlI11llI1I]=lIll1l11lIl(lIIl1lI111[lIlI11llI1I],0) end;

l1l1Ill11II11(llIIIllIIl1I.Name,llIIIllIIl1I.Name .. (ll1lIllI1("\72",130) .. (string.sub(table.concat(lI1l1l1111l,ll1lIllI1("\48\82",239)),1,220) .. ll1lIllI1("\4",190)))) end)) end end end;




table.insert(l1I11llll1,ll11IIIl11ll.AttributeChanged:Connect(function(ll1IlIlIlIl) 
l1l1Ill11II11(ll1lIllI1("\165\34\216\98\139",64) .. ll1IlIlIlIl,ll1lIllI1("\50\216\68\109\87\61\8\12\217\194\186\43\218\81\235\86\18",6) .. (ll1IlIlIlIl .. (ll1lIllI1("\9\45\22",24) .. lIll1l11lIl(ll11IIIl11ll:GetAttribute(ll1IlIlIlIl),0)))) end));

local l11lIll1lI11=ll11IIIl11ll:FindFirstChild(ll1lIllI1("\30\225\20\32\39\77\11\73\156\242\139",54));
for l1lI11Il,llIll1l11I1 in ipairs((l11lIll1lI11 and l11lIll1lI11:GetChildren()) or {}) do 
if llIll1l11I1:IsA(ll1lIllI1("\122\3\144\99\219\183\52\39\203",223)) then 
local llIlll1llI1=llIll1l11I1.Value;
table.insert(l1I11llll1,llIll1l11I1.Changed:Connect(function(lIII1lII1) 
local lIllIII1=(((type(lIII1lII1) == ll1lIllI1("\78\175\23\211\116\98",49)) and (type(llIlll1llI1) == ll1lIllI1("\61\130\155\98\148\186",164))) and string.format(ll1lIllI1("\0\242\95\154\118\57",49),lIII1lII1 - llIlll1llI1)) or ll1lIllI1("",135);
llIlll1llI1=lIII1lII1;
l1l1Ill11II11(ll1lIllI1("\153\19\113\33\165",250) .. llIll1l11I1.Name,ll1lIllI1("\133\100\0\98\111",249) .. (llIll1l11I1.Name .. (ll1lIllI1("\121\117\138",5) .. (tostring(lIII1lII1) .. lIllIII1)))) end)) end end end;




function lI1Il111lIl.eventsSince(lIIIl1lIlIl1I,l1III111Il1) 
local lIlllI1ll={};
for lIll1ll1I11l,l1l1Il1lIII in ipairs(lI1Il111lIl.events) do 
if l1l1Il1lIII.t >= lIIIl1lIlIl1I then 
table.insert(lIlllI1ll,string.format(ll1lIllI1("\41\209\75\101\20\124\72",70),l1l1Il1lIII.t - lIIIl1lIlIl1I) .. (l1l1Il1lIII.text .. (((l1l1Il1lIII.n > 1) and (ll1lIllI1("\205\242",139) .. l1l1Il1lIII.n)) or ll1lIllI1("",73)))) end end;


while (# lIlllI1ll) > (l1III111Il1 or 15) do 
table.remove(lIlllI1ll,1) end;

return lIlllI1ll end;



function lI1Il111lIl.expectMet(l1IlIIll1l1I,l1IlIl11lIl1,l1l1I1ll11l) 
local lI11Il1I1,lIlIIIlIIl11l=string.match(tostring(l1IlIIll1l1I),ll1lIllI1("\104\165\134\233\87\248\207\159\228\144\203\125\31\99\224",115));
if lI11Il1I1 == ll1lIllI1("\19\184\6\191",130) then 
local lIll11lII=lI1l1l11Ill1();
for ll11lllIlI,l11llIIIIII in pairs(lIll11lII) do 
if (((string.lower(ll11lllIlI) == string.lower(lIlIIIlIIl11l)) and (type(l11llIIIIII) == ll1lIllI1("\221\98\123\130\52\26",68))) and (type(l1l1I1ll11l[ll11lllIlI]) == ll1lIllI1("\184\24\144\142\115\245",147))) and (l11llIIIIII > l1l1I1ll11l[ll11lllIlI]) then 
return true end end;


return false elseif lI11Il1I1 == ll1lIllI1("\2\179\146\98",148) then 

return ll11IIIl11ll:GetAttribute(lIlIIIlIIl11l) ~= nil elseif lI11Il1I1 == ll1lIllI1("\112\240\219\216\209\160",167) then 

return ll11IIIl11ll:GetAttribute(lIlIIIlIIl11l) == nil elseif lI11Il1I1 == ll1lIllI1("\200\192\173\44\204",62) then 

for lllllll1I1,l11lIIIIllI1 in ipairs(lI1Il111lIl.events) do 
if (l11lIIIIllI1.t >= l1IlIl11lIl1) and (string.lower(l11lIIIIllI1.name) == string.lower(lIlIIIlIIl11l)) then 
return true end end;


return false elseif lI11Il1I1 == ll1lIllI1("\188\176\67\216\218\203",133) then 

return l1Il1llI1IlI1(lIlIIIlIIl11l) ~= nil elseif lI11Il1I1 == ll1lIllI1("\122\9\118\215",142) then 

return l1Il1llI1IlI1(lIlIIIlIIl11l) == nil end;

return true end;

function l1lIIl1I.watch_events(lI1I1IllII11l) 
local lI11lI1l1l1II=math.clamp(tonumber(lI1I1IllII11l.seconds) or 8,1,20);
local l111I1llI1l1=not lI1Il111lIl.running;
if l111I1llI1l1 then 
lI1Il111lIl.listen(true) end;

local lI1IIII111=os.clock();
task.wait(lI11lI1l1l1II);
local l1l1llIIIl1l=lI1Il111lIl.eventsSince(lI1IIII111,40);
if l111I1llI1l1 then 
lI1Il111lIl.listen(false) end;

local l1l1lIIl=lI1I1IllII11l.filter and string.lower(tostring(lI1I1IllII11l.filter));
if l1l1lIIl then 
local l1l111IIIlIlI={};
for lII1l111ll1l1,lI1I1I11IlI in ipairs(l1l1llIIIl1l) do 
if string.find(string.lower(lI1I1I11IlI),l1l1lIIl,1,true) then 
table.insert(l1l111IIIlIlI,lI1I1I11IlI) end end;


l1l1llIIIl1l=l1l111IIIlIlI end;

return {seconds=lI11lI1l1l1II,events=l1l1llIIIl1l,note=(((# l1l1llIIIl1l) == 0) and ll1lIllI1("\212\50\159\17\226\245\16\165\131\146\177\149\58\241\148\190\94\165\30\169\8\110\149\67\126\18\100\5\70\139\21\125\160\28\179\61\133\149\112\150\162\224\223\169\214\12\101\87\48\131\36\193\53\8\243\119\22\36\72\59\106",177)) or ll1lIllI1("\218\245\196\189\201\147\113\95\34\163\82\212\104\131\158\200\85\97\127\30\78\81\192\190\176\36\197\114\222\75\75\232\40\30\242\203\255\181\80\46\20\197\52\225\85\232\251\43\245\192\137\247\120\52\242\158\132\80\165\2\184\107",152)} end;

llII1ll1l1.watch_events=ll1lIllI1("\48\182\204\181\32\235\76\254\9\76\82\222\190\251\156\204\129\66\58",61);
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\250\139\215\240\156\213\97\136\3\179\25\15",235),description=ll1lIllI1("\67\146\250\131\15\88\226\21\160\171\110\254\208\136\191\177\229\103\102\70\139\119\209\102\55\44\217\11\6\85\40\86\71\229\136\255\104\246\77\185\94\80\91\207\190\252\145\219\215\116\13\20\142\119\192\9\202\205\36\175\125\56\65\124\34\218\183\194\77\130\103\207\108\118\174\40\94\31\112\234\191\39\28\78\221\59\128\105\239\233\6\158\139\139\160\194\135\231\148\247\113\167\16\249\8\12\142\9\55\42\76\10\82\199\235\110\249\28\181\12\138\200\107\229\170\248\218\186\230\3\56\21\128\131\44\158\44\43\180\59\107\91\60\126\126\179\136\145\16\251\94\236\249\187\69\198\203\204\161\199\137\48\24\36\189\108\209\57\129\217\154\75\119\100\22\74\87\212\188\163\40\158\50\200\25\91\189\34\250\251\129\167\231\67\55\22\219\71\231\25\254\240\59\175\222\156\241\123\119\224\137\203\93\242\27\186\57\122\143\10\2\20\112\78\67\120\17\120\239\120\194\60\199\159\84\219\191\232\213\145\214\3\97\232\127\210\48\136\11\72\195\127\43\53\90\13\102\133\234\159\13\6\255\72\231\246\34\183\158\201\249\180\248\37\8\21\140\115\198\108\117\104\203\11\92\93\62\79\21\179\150\246\46\235\78\237\76\74\26\134\190\231\151\210\142\7\36\47\182\87\225\9\218\199\36\191\111\113\7\103\41\208\248\194\64\203\113\153\125\125\162\47\80",93),parameters=llIlI1Ill1({seconds={type=ll1lIllI1("\109\210\235\18\132\170",212)},filter=l1l1lII1})});
lI1Il111lIl.skills={};
lI1Il111lIl.skills.walk=function(l1I11llllIIll) 
local l1IllII11=lI11llII(((l1I11llllIIll.to or l1I11llllIIll.spot) or l1I11llllIIll.path) or l1I11llllIIll);
if not l1IllII11 then 
return false,ll1lIllI1("\250\166\41\38\77\204\51\157\71",140) end;

return lI1Il111lIl.walkTo(l1IllII11,tonumber(l1I11llllIIll.near)) end;

lI1Il111lIl.skills.drive=function(lIlIIllI1I1) 
local lIlllIll1=lI11llII(((lIlIIllI1I1.to or lIlIIllI1I1.spot) or lIlIIllI1I1.path) or lIlIIllI1I1);
if not lIlllIll1 then 
return false,ll1lIllI1("\120\95\97\66\14\221\215\171\52",25) end;

return lI1Il111lIl.travel(lIlllIll1,tonumber(lIlIIllI1I1.near)) end;

lI1Il111lIl.skills.go=function(l11lIlI11l1Il) 
if lI1l111I1() then 
return lI1Il111lIl.skills.drive(l11lIlI11l1Il) end;

return lI1Il111lIl.skills.walk(l11lIlI11l1Il) end;


lI1Il111lIl.skills.chase=function(ll1I11II11) 
local l1lII1lIIII=(ll1I11II11.path or ll1I11II11.to) or ll1I11II11.text;
local ll111lIl,llI11llII,lIl11II111l1=os.clock(),lI1l1l11Ill1(),0;
local l1llll1lI=math.clamp(tonumber(ll1I11II11.seconds) or 240,10,900);
local function lII11l1lIl1l() 
local l1ll1Il1=((type(l1lII1lIIII) == ll1lIllI1("\32\131\132\105\159\175",164)) and l1Il1llI1IlI1(l1lII1lIIII)) or nil;
local lI111I11=l1ll1Il1 and lIlII1Il11l(l1ll1Il1);
if lI111I11 and (lI111I11.Magnitude < 1) then 
return nil end;

return lI111I11 end;



local llI1lI11,lIl1lIII1l=0,{};
do 
local l11l1IlI11l=((type(l1lII1lIIII) == ll1lIllI1("\35\222\120\200\111\71",65)) and l1Il1llI1IlI1(l1lII1lIIII)) or nil;
local lII1l1IlIll1=l11l1IlI11l and string.match(l11l1IlI11l.Name,ll1lIllI1("\94\223\47\244\29\91",17));
if lII1l1IlIll1 and ((# lII1l1IlIll1) >= 4) then 
lII1l1IlIll1=string.lower(lII1l1IlIll1);
for lIll11II,l1l11I11 in ipairs(game:GetService(ll1lIllI1("\228\181\209\186\230\44\113\26\133\126\233\133\62\34\195\116\67",185)):GetDescendants()) do 
if l1l11I11:IsA(ll1lIllI1("\246\83\161\31\191\122\75\158\12\62\2",32)) and (string.sub(string.lower(l1l11I11.Name),1,# lII1l1IlIll1) == lII1l1IlIll1) then 
table.insert(lIl1lIII1l,l1l11I11.OnClientEvent:Connect(function() 
llI1lI11=os.clock() end)) end end end end;





local function l1lIl1l1lI(...) 
for ll1IlII1l,l1II111lI in ipairs(lIl1lIII1l) do 
l1II111lI:Disconnect() end;

return ... end;

local function ll1IIIlIII() 

if not ll1I11II11.stat then 
return nil end;

for ll111llllI1II,lllIIll11Il in pairs(lI1l1l11Ill1()) do 
if (((string.lower(ll111llllI1II) == string.lower(tostring(ll1I11II11.stat))) and (type(lllIIll11Il) == ll1lIllI1("\186\252\36\112\9\140",204))) and (type(llI11llII[ll111llllI1II]) == ll1lIllI1("\35\99\5\128\125\54",222))) and (lllIIll11Il > llI11llII[ll111llllI1II]) then 
return ll111llllI1II .. (ll1lIllI1("\244\109",80) .. tostring(lllIIll11Il - llI11llII[ll111llllI1II])) end end end;



while (os.clock() - ll111lIl) < l1llll1lI do 
if not lI1Il111lIl.ok() then 
return l1lIl1l1lI(false,ll1lIllI1("\149\148\254\150\47\250\132",233)) end;

local ll11ll1IIIlll=lII11l1lIl1l();
if not ll11ll1IIIlll then 
if lIl11II111l1 > 0 then 
return l1lIl1l1lI(true) end;

return l1lIl1l1lI(false,ll1lIllI1("\147\233\216\255\9\166\4\166\144\52\228\192\242",110) .. tostring(l1lII1lIIII)) end;

lIl11II111l1=lIl11II111l1 + 1;
local lllIl1ll1lI,llIl11llIII;
if lI1l111I1() then 
lllIl1ll1lI,llIl11llIII=lI1Il111lIl.travel(ll11ll1IIIlll,tonumber(ll1I11II11.near) or 12) else 

lllIl1ll1lI,llIl11llIII=lI1Il111lIl.walkTo(ll11ll1IIIlll,tonumber(ll1I11II11.near) or 4) end;

if llIl11llIII == ll1lIllI1("\176\19\105\128\17\61\42",52) then 
return l1lIl1l1lI(false,llIl11llIII) end;


local lIl1I1llII1I=os.clock();
local l1IlIl11IllI=math.clamp(tonumber(ll1I11II11.stay) or 0,0,60);
while (os.clock() - lIl1I1llII1I) < ((lllIl1ll1lI and 75) or 1) do 
if not lI1Il111lIl.ok() then 
return l1lIl1l1lI(false,ll1lIllI1("\135\18\243\176\11\170\186",112)) end;

local llIIlII1l=((os.clock() - llI1lI11) > 2.5) and ((os.clock() - lIl1I1llII1I) > math.max(1.5,l1IlIl11IllI));
local llII1I11II111=ll1IIIlIII();
if llII1I11II111 and llIIlII1l then 
lIl1IllIIlI(ll1lIllI1("\14\98\34\192\177\144\4\187\103\207\99\121\130\119",11) .. llII1I11II111);
return l1lIl1l1lI(true) end;

local lI1lII1I=lII11l1lIl1l();
if (not lI1lII1I) and llIIlII1l then 
return l1lIl1l1lI(true) end;

if (lI1lII1I and ((lI1lII1I - ll11ll1IIIlll).Magnitude > 30)) and llIIlII1l then 
lIl1IllIIlI(ll1lIllI1("\53\133\28\31\243\61\18\57\76\56\104\150\230\202\9\241\176\24\169\252\73\249\130\197\187\174\246\49\4",19) .. (math.floor(os.clock() - lIl1I1llII1I) .. ll1lIllI1("\221\201",155)));
break end;

if not llIIlII1l then 
lI1Il111lIl.status=ll1lIllI1("\163\200\0\134\229\112\147\120\187\18\4\229\81\96\42\91\33\25\158\227\145\11\68\161\16\231\132\101\242\193\135",236) end;

task.wait(0.25) end;

if ll1I11II11.once and lllIl1ll1lI then 
return l1lIl1l1lI(true) end end;


return l1lIl1l1lI(false,ll1lIllI1("\23\142\125\51\158\111\42\247\118\75\6\47\51\126\225\198\139\24\235",240)) end;

lI1Il111lIl.skills.interact=function(l11IllII) 
local lllllll11lll,ll1I111I1ll=l11ll1lI11ll();
if not ll1I111I1ll then 
return false,ll1lIllI1("\215\239\166\152\212\144\83\43\39\162\73\226",136) end;

local lIlII1ll1l,l1IIl1l1llI=l1l11lIII(l11IllII.text,tonumber(l11IllII.range) or 250,ll1I111I1ll.Position);
if not lIlII1ll1l then 
return false,ll1lIllI1("\120\95\97\70\29\192\221\190\52\154\119\240\69\83\170\218\232\231\209\164",25) .. (tostring(l11IllII.text) .. ll1lIllI1("\38",128)) end;

if l1IIl1l1llI > (lIlII1ll1l.MaxActivationDistance - 1) then 
local llI1Il1ll11l,llIll111IIl=lI1Il111lIl.walkTo(lIlII1Il11l(lIlII1ll1l.Parent),math.max(2,lIlII1ll1l.MaxActivationDistance - 3));
if not llI1Il1ll11l then 
return false,llIll111IIl end end;


if lIlII1ll1l.HoldDuration > 0 then 
pcall(lIlII1ll1l.InputHoldBegin,lIlII1ll1l);
task.wait(lIlII1ll1l.HoldDuration + 0.15);
pcall(lIlII1ll1l.InputHoldEnd,lIlII1ll1l) elseif fireproximityprompt then 

pcall(fireproximityprompt,lIlII1ll1l) else 

pcall(lIlII1ll1l.InputHoldBegin,lIlII1ll1l);
task.wait(0.1);
pcall(lIlII1ll1l.InputHoldEnd,lIlII1ll1l) end;

return true end;

lI1Il111lIl.skills.press=function(l1Il11l11I11) 
local llI1l1l1llII=l1lIIl1I.press_button({text=l1Il11l11I11.text,path=l1Il11l11I11.button});
if llI1l1l1llII.error then 
return false,llI1l1l1llII.error end;

return true end;

lI1Il111lIl.skills.wait=function(l1IIII1lIII1l) 
local l1lIIIl1lIIl=os.clock();
while (os.clock() - l1lIIIl1lIIl) < math.clamp(tonumber(l1IIII1lIII1l.seconds) or 2,0.1,120) do 
if not lI1Il111lIl.ok() then 
return false,ll1lIllI1("\87\109\182\210\172\43\224",60) end;

task.wait(0.1) end;

return true end;

lI1Il111lIl.skills.wait_until=function(l1IlI1I1IlI1l) 
local lIl1I1I1l=lI1l1l11Ill1();
local l1II1l1I1Il=os.clock();
while (os.clock() - l1II1l1I1Il) < math.clamp(tonumber(l1IlI1I1IlI1l.seconds) or 20,1,300) do 
if not lI1Il111lIl.ok() then 
return false,ll1lIllI1("\19\238\85\1\161\181\70",113) end;

local llI1lIIl=lI1l1l11Ill1();
for l1IIIIl1ll,llIlII1l1I in pairs(llI1lIIl) do 
if ((not l1IlI1I1IlI1l.stat) or (string.lower(l1IIIIl1ll) == string.lower(l1IlI1I1IlI1l.stat))) and (lIl1I1I1l[l1IIIIl1ll] ~= llIlII1l1I) then 
lIl1IllIIlI(ll1lIllI1("\77\203\251\248\229",135) .. (l1IIIIl1ll .. (ll1lIllI1("\254",103) .. (tostring(lIl1I1I1l[l1IIIIl1ll]) .. (ll1lIllI1("\57\13\24\123",40) .. tostring(llIlII1l1I))))));
return true end end;


task.wait(0.25) end;

return false,ll1lIllI1("\67\37\119\155\253\132\3\190\165\21\172\178\65\242\198\132\180\180\179\55\77\55\145",75) end;

lI1Il111lIl.skills.collect=function(l11llIIIll) 
local l1lIIIIl={};
for llII1l111l in string.gmatch(string.lower(tostring(l11llIIIll.words or ll1lIllI1("\100\152\241\152\68\1\163\10\161\244\125\254\211\132\182\172\245",93))),ll1lIllI1("\213\81\102\1\30",55)) do 
table.insert(l1lIIIIl,llII1l111l:gsub(ll1lIllI1("\72\136\78\7",83),ll1lIllI1("",32)):gsub(ll1lIllI1("\166\84\237\20",116),ll1lIllI1("",4))) end;

local l1lllllll1I11,l1I11IIIl111=os.clock(),0;
local lI11IlIlIlI={};
while (os.clock() - l1lllllll1I11) < math.clamp(tonumber(l11llIIIll.seconds) or 20,2,300) do 
if not lI1Il111lIl.ok() then 
return false,ll1lIllI1("\218\204\213\75\110\109\29",245) end;

local l11l1Il1I,llI11l111I=l11ll1lI11ll();
if not llI11l111I then 
return false,ll1lIllI1("\23\47\102\88\20\80\147\235\103\226\9\162",72) end;

local l111Il11IlI,l111l1II1=pcall(workspace.GetPartBoundsInRadius,workspace,llI11l111I.Position,math.clamp(tonumber(l11llIIIll.radius) or 60,10,200),OverlapParams.new());
local l1IllIIllI,lIlIIIlI;
for l1IIIl1I1l1,l1IIllI1I1ll1 in ipairs((l111Il11IlI and l111l1II1) or {}) do 
if l1IIIl1I1l1 > 1500 then 
break end;

if (not lI11IlIlIlI[l1IIllI1I1ll1]) and (not l1IIllI1I1ll1:IsDescendantOf(l11l1Il1I)) then 
local l1I111lI=string.lower(l1IIllI1I1ll1.Name .. (ll1lIllI1("\20",176) .. ((l1IIllI1I1ll1.Parent and l1IIllI1I1ll1.Parent.Name) or ll1lIllI1("",186))));
local l1IlllIl11=l1IIllI1I1ll1:FindFirstAncestorOfClass(ll1lIllI1("\148\143\130\254\112",232));
if not (l1IlllIl11 and l1IlllIl11:FindFirstChildOfClass(ll1lIllI1("\60\92\132\19\98\241\29\188",108))) then 
for lll11lllI,lIIlI1I1ll in ipairs(l1lIIIIl) do 
if string.find(l1I111lI,lIIlI1I1ll,1,true) then 
local lll111lI11I=(l1IIllI1I1ll1.Position - llI11l111I.Position).Magnitude;
if (not lIlIIIlI) or (lll111lI11I < lIlIIIlI) then 
l1IllIIllI,lIlIIIlI=l1IIllI1I1ll1,lll111lI11I end end end end end end;






if l1IllIIllI then 
lI11IlIlIlI[l1IllIIllI]=true;
if lI1Il111lIl.walkTo(l1IllIIllI.Position,2) then 
l1I11IIIl111=l1I11IIIl111 + 1 end else 


task.wait(0.5) end end;


lIl1IllIIlI(ll1lIllI1("\106\95\58\71\41\98\133\160\212\20\249\161\24\167\187\124\185",56) .. (l1I11IIIl111 .. ll1lIllI1("\205\31\124\231\21\151",126)));
return true end;

lI1Il111lIl.skills.mark=function(llII11I1I1) 
local lI11l1111l1,l11111111Ill=l11ll1lI11ll();
if not (l11111111Ill and llII11I1I1.name) then 
return false,ll1lIllI1("\162\167\57\210\62\244\21\90\175\34\239",63) end;

lI1Il111lIl.routes.spots[tostring(llII11I1I1.name)]={math.floor(l11111111Ill.Position.X),math.floor(l11111111Ill.Position.Y),math.floor(l11111111Ill.Position.Z)};
lII1lI1IlIl1();
return true end;

lI1Il111lIl.skills.lua=function(l1IIlII1) 
local lI1l1Il1Il1=l1lIIl1I.run_lua({code=l1IIlII1.code});
if lI1l1Il1Il1.error then 
return false,lI1l1Il1Il1.error end;

return lI1l1Il1Il1.ok ~= false,lI1l1Il1Il1.output end;



local function ll111llI1(lI11I1I1) 
if lI11I1I1.note then 
return lI11I1I1.note end;

local llIII1IIIII=lI11I1I1[ll1lIllI1("\116\133",1)] or ll1lIllI1("\230",133);
local lI1Il11I=((lI11I1I1.spot or lI11I1I1.text) or lI11I1I1.path) or lI11I1I1.words;
return llIII1IIIII .. ((lI1Il11I and (ll1lIllI1("\163",116) .. tostring(lI1Il11I))) or ll1lIllI1("",190)) end;

function lI1Il111lIl.event(l11IlllII1IIl,l1I1lIIIlIlll,lllI1II1) 
lIl1IllIIlI(l11IlllII1IIl .. ((l1I1lIIIlIlll and (ll1lIllI1("\135\230",46) .. tostring(l1I1lIIIlIlll))) or ll1lIllI1("",136)));
if lllI1II1 and lI1Il111lIl.running then 
lI1Il111lIl.paused=true;
lI1Il111lIl.status=ll1lIllI1("\97\255\76\226\244\59\253\136\130\2\48\20\204\206\136",194) .. (l11IlllII1IIl .. ll1lIllI1("\195",250));
lI1Il111lIl.askAI(l11IlllII1IIl .. ((l1I1lIIIlIlll and (ll1lIllI1("\205\7",173) .. tostring(l1I1lIIIlIlll))) or ll1lIllI1("",52))) end end;


function lI1Il111lIl.summary() 
local ll11IIl1I,l1I1I1I1,l1lllIll=l11ll1lI11ll();
local ll11I11Il=l1lllIll and l1lllIll.SeatPart;
local lI1lI1lll1Il={};
for lIIl11III in pairs(lI1Il111lIl.routes.spots) do 
table.insert(lI1lI1lll1Il,lIIl11III) end;

local l1ll1l1II1IIl={};
for lI1IlI1l1l,lIlll1Il in pairs(lI1l1l11Ill1()) do 
local ll11I11I1Il1I=lI1Il111lIl.stats0 and lI1Il111lIl.stats0[lI1IlI1l1l];
table.insert(l1ll1l1II1IIl,lI1IlI1l1l .. (ll1lIllI1("\14",196) .. (tostring(lIlll1Il) .. (((((type(lIlll1Il) == ll1lIllI1("\51\47\126\161\193\168",59)) and (type(ll11I11I1Il1I) == ll1lIllI1("\254\31\167\3\164\146",129))) and (lIlll1Il ~= ll11I11I1Il1I)) and string.format(ll1lIllI1("\240\2\175\10\230\128\33\170\152\115\4\54\60\251\177\220\84\243",193),lIlll1Il - ll11I11I1Il1I)) or ll1lIllI1("",62))))) end;

return ll1lIllI1("\153\177\118\244\202\146\249\185\248\38\68\70\218",149) .. (tostring(lI1Il111lIl.goal) .. (ll1lIllI1("\174\46\188",127) .. (math.floor((os.clock() - (lI1Il111lIl.t0 or os.clock())) / 60) .. (ll1lIllI1("\26\58\73\11\245\215\190\102\160",42) .. (((lI1Il111lIl.ends and math.max(0,math.floor((lI1Il111lIl.ends - os.clock()) / 60))) or ll1lIllI1("\219",252)) .. (ll1lIllI1("\137\213\211\85\62\100\28\88\3\139\232\165\33\209\126\204\74\8",245) .. (lI1Il111lIl.cycles .. (ll1lIllI1("\239\71\98\149\0\44\38\112\84",52) .. (lI1Il111lIl.deaths .. (ll1lIllI1("\151\168\247\69\242\84",14) .. (((l1I1I1I1 and string.format(ll1lIllI1("\81\190\74\233\68\100\222\67\115\20\45\86\10\139\89",33),l1I1I1I1.Position.X,l1I1I1I1.Position.Y,l1I1I1I1.Position.Z)) or ll1lIllI1("\72\79\113\69\119\190\210\191\19\254\79\243",41)) .. (((ll11I11Il and ll1lIllI1("\177\58\58\237\196\251\20\184\19\165\116\111\154\2",251)) or ll1lIllI1("\248\102\211\78\187\73\81\87\205",80)) .. (ll1lIllI1("\120\215\1\37\54\76\66\29",54) .. (table.concat(l1ll1l1II1IIl,ll1lIllI1("\54\87",10)) .. (ll1lIllI1("\12\238\108\106\131\51\66\23\109\245\167\112\94\58",67) .. (((((# lI1lI1lll1Il) > 0) and table.concat(lI1lI1lll1Il,ll1lIllI1("\88\9",108))) or ll1lIllI1("\90\6\199\215",44)) .. (ll1lIllI1("\119\85\25\100\141\48\207\48\9\253\105\88\33\21\104",238) .. (lI1Il111lIl.skillLine() .. (((lI1Il111lIl.curSkill and (ll1lIllI1("\250\14\162\21\4\229\99\43\122\68\43\108\153\242\202\74",18) .. lI1Il111lIl.curSkill)) or ll1lIllI1("",28)) .. (ll1lIllI1("\188\95\56\47\211\73\102\14\109",243) .. table.concat(lI1Il111lIl.log,ll1lIllI1("\19\235\182",196),math.max(1,(# lI1Il111lIl.log) - 10)))))))))))))))))))))) end;





function lI1Il111lIl.askAI(lIIII11I) 
if (os.clock() - (lI1Il111lIl.lastAsk or 0)) < 3 then 
task.wait(3) end;

lI1Il111lIl.lastAsk=os.clock();
task.spawn(function() 
while l1lIlIlI.running do 
task.wait(0.3) end;

if not lI1Il111lIl.running then 
return  end;

local lIlI1lI11l1=string.sub(tostring(lIIII11I),1,11) == ll1lIllI1("\58\4\243\155\211\167\80\51\88\195\56",120);
if lIlI1lI11l1 then 
l1lIlIlI.forceKind=ll1lIllI1("\204\190\45\232",79) else 

l1lIlIlI.forceModel=ll1lIllI1("\165\70\202\229",134) end;

lII1I1I11ll(ll1lIllI1("\147\46\74\191\53\120\11\85\49\103\189\72\44",52) .. (lIIII11I .. (ll1lIllI1("\105",148) .. (lI1Il111lIl.summary() .. ((lIlI1lI11l1 and ll1lIllI1("\41\208\201\34\170\216\129\22\96\105\222\154\245\30\178\10\220\122\54\148\57\13\94\96\1\171\111\7\110\174\33\158\38\137\242\3\193\240\185\226\128\202\1\173\233\104\145\54\167\4\90\160\22\41\51\86\27\84\156\239\147\28\29\228\67\174\136\99\241\221\205\215\244\224\47\50\2\155\113\220\150\51\127\140\49\78\87\43\4\109\177\199\252\62\232\73\237\7\238\81\197\252\174\166\204\153\76\81\56\254\87\240\118\212\221\51\17\124\113\83\112\17\220\226\218\71\220\109\199\39\85\164\36\8\29\202\184\233\122\51\90\219\116\153\19\251\243\19\162\135\144\179\133\59\246\151\232\46\176\0\166\71\101\145\20\43\43\47\84\93\129\23\98\190\4\177\63\152\130\32\130\188\191\193\176\153\81\109\14\206\151\35\138\43\10\176\114\89\88\70\116\34\233\224\153\16\189\22\83\152\184\69\177\219\214\188\214\237\121\78\53\160\97\136\119\200\102\221\68\54",212)) or ll1lIllI1("\14\210\9\179\2\155\139\40\248\197\191\200\167\237\8\32\84\150\117\44\148\59\126\235\109\65\84\47\124\102\168\222\140\86\237\16\229\186\185\8\198\226\150\173\197\153\52\94\116\182\80\193\117\131\158\215\75\32\118\18\80\30\213\234\183\34\195\96\139\72\71\188\33\80\247\203\227\175\84\119\88\207\50\229\27\253\251\40\182\146\146\181\60\30\239\143\132\69\164\31\185\107\46\132\0\62\19\43\24\78\49\23\113\168",128))))));
l1lIlIlI.forceModel,l1lIlIlI.forceKind=nil,nil;
if (lI1Il111lIl.running and lI1Il111lIl.paused) and lI1Il111lIl.status:find(ll1lIllI1("\156\117\214\255\219\161\207",134)) then 
lI1Il111lIl.paused=false end end) end;



function lI1Il111lIl.runPlan(lllIl11II) 
while lI1Il111lIl.running and (lI1Il111lIl.token == lllIl11II) do 
local lllIlIIIlIII=lI1Il111lIl.plan[lI1Il111lIl.idx];
if not lllIlIIIlIII then 
if lI1Il111lIl.loop then 
lI1Il111lIl.idx,lI1Il111lIl.cycles=1,lI1Il111lIl.cycles + 1;
lIl1IllIIlI(ll1lIllI1("\211\101\244\87\79\236",82) .. (lI1Il111lIl.cycles .. (ll1lIllI1("\204\198\83\184\27",31) .. lI1Il111lIl.skillResult(true))));
if (lI1Il111lIl.cycles % 5) == 0 then 
lI1Il111lIl.event(ll1lIllI1("\68\27\198\213\190\59\199\107",44),ll1lIllI1("\230\87\27\239\3\45\126\80\61\90\149\231\143\78\0\167\13\162",36),false) end;

lllIlIIIlIII=lI1Il111lIl.plan[1] else 

local l1I1l1I1l1I1=lI1Il111lIl.skillResult(true);
if lI1Il111lIl.skillOnly then 
lIll1111:Notify({Title=ll1lIllI1("\115\177\19\221\125\48\134\60\8\5",49),Content=tostring(lI1Il111lIl.curSkill) .. l1I1l1I1l1I1});
lI1Il111lIl.stop(ll1lIllI1("\73\89\38\167",190));
return  end;

lI1Il111lIl.event(ll1lIllI1("\237\118\50\237\187\254\91\160\19",251),((l1I1l1I1l1I1 ~= ll1lIllI1("",41)) and string.sub(l1I1l1I1l1I1,3)) or nil,true);
return  end end;


if not lI1Il111lIl.ok() then 
return  end;

if lI1Il111lIl.ends and (os.clock() > lI1Il111lIl.ends) then 
lI1Il111lIl.stop(ll1lIllI1("\61\49\247\126\30\65\42\126\98\183",21));
return  end;

local l111l1IllIII=lI1Il111lIl.skills[lllIlIIIlIII[ll1lIllI1("\247\88",100)] or ll1lIllI1("",244)];
lI1Il111lIl.status=ll111llI1(lllIlIIIlIII);
local lII11IIIlllI,l1IlIIl1I111;

local llIllllI=lllIlIIIlIII.only_if and tostring(lllIlIIIlIII.only_if);
local l1lIIIllIlll1=false;
if llIllllI then 
local l11l1l111Il1,l1I111111=string.match(llIllllI,ll1lIllI1("\243\226\216\86\117\53\185\53\111\199\101\114\141\62\6",203));
if llIllllI == ll1lIllI1("\43\87\166\228\147\1\16",92) then 
l1lIIIllIlll1=lI1l111I1() ~= nil elseif llIllllI == ll1lIllI1("\9\162\56\189\191\116\244\223\198\194",130) then 

l1lIIIllIlll1=lI1l111I1() == nil elseif l11l1l111Il1 == ll1lIllI1("\35\166\121\111\28\108\28",247) then 

l1lIIIllIlll1=l1Il1llI1IlI1(l1I111111) ~= nil elseif l11l1l111Il1 == ll1lIllI1("\101\212\110\216\206\207",226) then 

l1lIIIllIlll1=l1Il1llI1IlI1(l1I111111) == nil elseif l11l1l111Il1 == ll1lIllI1("\248\223\158\215\155\91\66",153) then 

l1lIIIllIlll1=ll11IIIl11ll:GetAttribute(l1I111111) ~= nil elseif l11l1l111Il1 == ll1lIllI1("\95\203\238\254",135) then 

l1lIIIllIlll1=ll11IIIl11ll:GetAttribute(l1I111111) == nil end end;


if l1lIIIllIlll1 then 
l111l1IllIII=function() 
return true end end;


local llIlIl1l11I,l1lllI11Il1=os.clock(),lI1l1l11Ill1();
if l111l1IllIII then 
local lllII1IIIII1I,l1lI1lllllI,lllI11Il1=pcall(l111l1IllIII,lllIlIIIlIII);
lII11IIIlllI,l1IlIIl1I111=lllII1IIIII1I and l1lI1lllllI,(lllII1IIIII1I and lllI11Il1) or l1lI1lllllI else 

lII11IIIlllI,l1IlIIl1I111=false,ll1lIllI1("\11\145\177\162\234\133\197\75\127\246\121\134\126",199) .. tostring(lllIlIIIlIII[ll1lIllI1("\48\102",76)]) end;


if (lII11IIIlllI and (not l1lIIIllIlll1)) and lllIlIIIlIII.expect then 
local lllIlllI=os.clock();
local lI1I11I1=lI1Il111lIl.expectMet(lllIlIIIlIII.expect,llIlIl1l11I,l1lllI11Il1);
while ((not lI1I11I1) and ((os.clock() - lllIlllI) < math.clamp(tonumber(lllIlIIIlIII.expect_wait) or 6,1,60))) and lI1Il111lIl.running do 
task.wait(0.25);
lI1I11I1=lI1Il111lIl.expectMet(lllIlIIIlIII.expect,llIlIl1l11I,l1lllI11Il1) end;

if not lI1I11I1 then 
lII11IIIlllI,l1IlIIl1I111=false,ll1lIllI1("\79\55\160\96\131\102\205\33\221\84\58\106\36\91\7\206\168\248\124\211\102\229\80\87\186\42\238\188",207) .. (tostring(lllIlIIIlIII.expect) .. ll1lIllI1("\102\159\56\40\134\126\86\4\57\51\119\227\202\181\0\174\94\236\173\188\83\201",3)) end end;


lI1Il111lIl.lastStepT=llIlIl1l11I;
if lI1Il111lIl.token ~= lllIl11II then 
return  end;

if (((not lII11IIIlllI) and (l1IlIIl1I111 ~= ll1lIllI1("\190\222\140\35\68\47\160",171))) and lllIlIIIlIII.optional) and ((lllIlIIIlIII.optional == true) or (lllIlIIIlIII.optional == ll1lIllI1("\86\166\48\17",102))) then 
lIl1IllIIlI(ll1lIllI1("\16\172\143\96\241\221\202\131",148) .. (ll111llI1(lllIlIIIlIII) .. (ll1lIllI1("\103\159",29) .. (tostring(l1IlIIl1I111) .. ll1lIllI1("\61",12)))));
lII11IIIlllI=true end;

if (not lII11IIIlllI) and (l1IlIIl1I111 ~= ll1lIllI1("\53\137\34\44\214\114\70",3)) then 
lllIlIIIlIII._fails=(lllIlIIIlIII._fails or 0) + 1;
if (l1IlIIl1I111 == ll1lIllI1("\105\63\77\198",158)) or ((lllIlIIIlIII._fails or 0) < 2) then 
lIl1IllIIlI(ll1lIllI1("\22\188\109\16\101\174",124) .. (ll111llI1(lllIlIIIlIII) .. (ll1lIllI1("\0\242",49) .. (tostring(l1IlIIl1I111) .. ll1lIllI1("\84",238)))));
task.wait(0.5) else 

lllIlIIIlIII._fails=0;
lI1Il111lIl.skillResult(false,l1IlIIl1I111);
if lI1Il111lIl.skillOnly then 
lIll1111:Notify({Title=ll1lIllI1("\247\242\48\78\48\238\98\201\106\203\35\212",188),Content=tostring(lI1Il111lIl.curSkill) .. (ll1lIllI1("\61\215\235\130\13\18\226",93) .. (lI1Il111lIl.idx .. (ll1lIllI1("\201\208",181) .. (ll111llI1(lllIlIIIlIII) .. (ll1lIllI1("\39\181\234",183) .. tostring(l1IlIIl1I111)))))),Type=ll1lIllI1("\186\203\145\61\93\36\163",171)});
lI1Il111lIl.stop(ll1lIllI1("\135\13\245\172\23\239\184\121\240\204\195\191",112));
return  end;

l1lIlIlI.addGuide(ll1lIllI1("\207\241\223\167\201\133",152),ll1lIllI1("\90\108\191\43\94",85) .. (ll111llI1(lllIlIIIlIII) .. (ll1lIllI1("\217\166\167\210\144\212\5\48\164",200) .. string.sub(tostring(l1IlIIl1I111),1,140))));
local lllII1ll=lI1Il111lIl.eventsSince(lI1Il111lIl.lastStepT or 0,15);
lI1Il111lIl.event(ll1lIllI1("\197\121\56\60\233\65\115\93\33\79\7",243),ll1lIllI1("\69\249\184\188\22",115) .. (lI1Il111lIl.idx .. (ll1lIllI1("\82\172",54) .. (ll111llI1(lllIlIIIlIII) .. (ll1lIllI1("\105\128\58",81) .. (tostring(l1IlIIl1I111) .. (ll1lIllI1("\170\13\146\80\229\176\22\187\131\192\226\131\45\233\133\236\16\185\15\175\21\32\150\22\36\25\111\17\15\155\24\103\243\90\169\37\148\128\34\219\179\179\212\230\214\11\32\10\127\202\57\132\36\64\229\107\87\36\1\34\103\170\176\137\1\247\95\81\163\181\67\255\202\217\241\209\254\49\84\59\148\35\144\11",177) .. ((((# lllII1ll) > 0) and table.concat(lllII1ll,ll1lIllI1("\144",138))) or ll1lIllI1("\115\9\108\218\33\154\40",142)))))))),true);
return  end elseif lII11IIIlllI then 


lllIlIIIlIII._fails=0;
lI1Il111lIl.idx=lI1Il111lIl.idx + 1 end end end;



function lI1Il111lIl.start(lI1l1l1II,lIll1llIl1I) 
lI111lI1lll();
lI1Il111lIl.plan,lI1Il111lIl.idx,lI1Il111lIl.loop=lI1l1l1II,1,lIll1llIl1I == true;
lI1Il111lIl.running,lI1Il111lIl.paused=true,false;
lI1Il111lIl.token={};
lI1Il111lIl.t0=lI1Il111lIl.t0 or os.clock();
lI1Il111lIl.stats0=lI1Il111lIl.stats0 or lI1l1l11Ill1();
lI1Il111lIl.runStats=lI1l1l11Ill1();
lI1Il111lIl.listen(true);
lI1Il111lIl.showPill(true);
task.spawn(lI1Il111lIl.runPlan,lI1Il111lIl.token) end;

function lI1Il111lIl.pause(l11IlI1lI1) 
if lI1Il111lIl.running and (not lI1Il111lIl.paused) then 
lI1Il111lIl.paused=true;
lI1Il111lIl.status=ll1lIllI1("\13\71\45\129\109\208\53\131",206) .. (l11IlI1lI1 .. ll1lIllI1("\20\65\221\211\188\126\192\119\179\80\89\224\222\230\183",44));
lI111lI1lll();
local lIIlI111ll1,llIl1IllI,llII1I1ll=l11ll1lI11ll();
if llII1I1ll and llIl1IllI then 
llII1I1ll:MoveTo(llIl1IllI.Position) end end end;



function lI1Il111lIl.stop(lI1lIIIl1Il) 
if not lI1Il111lIl.running then 
return  end;

local llI1IIllIl=lI1Il111lIl.onStop;
lI1Il111lIl.onStop=nil;
if llI1IIllIl then 
task.defer(llI1IIllIl,lI1lIIIl1Il) end;

lI1Il111lIl.running,lI1Il111lIl.paused,lI1Il111lIl.token=false,false,nil;
lI1Il111lIl.listen(false);
lI111lI1lll();
local l1II1III,lIl11lIlll1,l111ll11=l11ll1lI11ll();
if l111ll11 and lIl11lIlll1 then 
l111ll11:MoveTo(lIl11lIlll1.Position) end;

lI1Il111lIl.showPill(false);
lIl1IllIIlI(ll1lIllI1("\39\125\166\226\156\27\240\2\83",76) .. tostring(lI1lIIIl1Il));
lI1Il111lIl.status=ll1lIllI1("\106\92\165\59\254\253\141\174\239",101) .. (tostring(lI1lIIIl1Il) .. ll1lIllI1("\100",43));
if lI1Il111lIl.label then 
lI1Il111lIl.label:Set(lI1Il111lIl.status) end;

if (((lI1lIIIl1Il ~= ll1lIllI1("\6\154\136\220\246\142\52\232\153\246",215)) and (lI1lIIIl1Il ~= ll1lIllI1("\116\73\97\66\7\202\144\143\9",25))) and lI1Il111lIl.goal) and (not lI1Il111lIl.skillOnly) then 
local llIll1l1llI1=ll1lIllI1("\70\121\13\121\59\143\246\135\14\243\73\217\116\116\226\155",25) .. (tostring(lI1lIIIl1Il) .. (ll1lIllI1("\247\113\90",103) .. (lI1Il111lIl.summary() .. ll1lIllI1("\214\245\69\208\107\133\104\65\254\62\90\95\197\254\162\101\9\2\206\51\142\90\231\224\84\207\157\148\244\150\123\226\147\231\44\162\7\161\73\36\137\23\59\56\37\27\95\203\233\99\238\24\187\49\213\220\125\251\171\168\198\226\200\18\114\17\137\198\61\145\36\22\234\54\22\12\85\32\100\169\192\135\17\229\16",47))));
task.spawn(function() 
while l1lIlIlI.running do 
task.wait(0.3) end;

lII1I1I11ll(llIll1l1llI1) end) end;


lI1Il111lIl.goal,lI1Il111lIl.t0,lI1Il111lIl.stats0,lI1Il111lIl.ends,lI1Il111lIl.cycles,lI1Il111lIl.deaths,lI1Il111lIl.log=nil,nil,nil,nil,0,0,{};
lI1Il111lIl.curSkill,lI1Il111lIl.skillOnly=nil,nil end;


table.insert(lI1Il111lIl.conns,ll11IIIl11ll.CharacterAdded:Connect(function(lllll111Il1) 
local lIl11lI1l1I1=lllll111Il1:WaitForChild(ll1lIllI1("\236\67\161\17\165\112\103\140",32),10);
if lIl11lI1l1I1 then 
lIl11lI1l1I1.Died:Connect(function() 
if lI1Il111lIl.running then 
lI1Il111lIl.deaths=lI1Il111lIl.deaths + 1;
lIl1IllIIlI(ll1lIllI1("\205\249\211\175\140\201",152) .. (lI1Il111lIl.deaths .. ll1lIllI1("\183",39)));
if lI1Il111lIl.deaths >= 4 then 
lI1Il111lIl.stop(ll1lIllI1("\221\233\227\159\156\197\1\62\45\187\73\227",136)) end end end) end end));





if ll11IIIl11ll.Character and ll11IIIl11ll.Character:FindFirstChildOfClass(ll1lIllI1("\46\21\124\7\177\112\9\122",105)) then 
ll11IIIl11ll.Character:FindFirstChildOfClass(ll1lIllI1("\216\31\167\0\175\143\123\231",129)).Died:Connect(function() 
if lI1Il111lIl.running then 
lI1Il111lIl.deaths=lI1Il111lIl.deaths + 1;
lIl1IllIIlI(ll1lIllI1("\26\150\191\168\165\218",199) .. (lI1Il111lIl.deaths .. ll1lIllI1("\253",80)));
if lI1Il111lIl.deaths >= 4 then 
lI1Il111lIl.stop(ll1lIllI1("\186\54\31\8\197\166\235\127\5\79\217\37",103)) end end end) end;






function lI1Il111lIl.showPill(llllIl1lI1l1) 
if lI1Il111lIl.pill then 
lI1Il111lIl.pill:Destroy();
lI1Il111lIl.pill=nil end;

if not llllIl1lI1l1 then 
return  end;

local l1Il1llI=Instance.new(ll1lIllI1("\113\149\233\107\253",109));
l1Il1llI.Name=ll1lIllI1("\112\208\249\248\176\192\133\78\28\43\176\89\234",135);
l1Il1llI.AnchorPoint=Vector2.new(0.5,0);
l1Il1llI.Position=UDim2.new(0.5,0,0,8);
l1Il1llI.Size=UDim2.new(0,300,0,38);
l1Il1llI.BackgroundColor3=Color3.fromRGB(16,16,20);
l1Il1llI.BackgroundTransparency=0.12;
l1Il1llI.ZIndex=50;
l1Il1llI.Parent=lIll1111.Gui;
local lI1I1I1II111=Instance.new(ll1lIllI1("\15\126\3\106\135\240\149\24",74));
lI1I1I1II111.CornerRadius=UDim.new(1,0);
lI1I1I1II111.Parent=l1Il1llI;
local llllIII1lllI1=Instance.new(ll1lIllI1("\177\16\202\150\238\97\175\13",252));
llllIII1lllI1.Color=Color3.fromRGB(90,160,255);
llllIII1lllI1.Thickness=1.5;
llllIII1lllI1.Parent=l1Il1llI;
local l1ll1IIIIl1lI=Instance.new(ll1lIllI1("\173\165\190\207\190\196\21\126\235\120",200));
l1ll1IIIIl1lI.BackgroundTransparency=1;
l1ll1IIIIl1lI.Size=UDim2.new(1,- 44,1,0);
l1ll1IIIIl1lI.Position=UDim2.new(0,14,0,0);
l1ll1IIIIl1lI.Font=Enum.Font.GothamBold;
l1ll1IIIIl1lI.TextSize=12;
l1ll1IIIIl1lI.TextXAlignment=Enum.TextXAlignment.Left;
l1ll1IIIIl1lI.TextTruncate=Enum.TextTruncate.AtEnd;
l1ll1IIIIl1lI.TextColor3=Color3.new(1,1,1);
l1ll1IIIIl1lI.ZIndex=51;
l1ll1IIIIl1lI.Parent=l1Il1llI;
local lI1Illlll1IIl=Instance.new(ll1lIllI1("\164\111\210\117\227\53\198\87\121\94",225));
lI1Illlll1IIl.Size=UDim2.new(0,30,0,30);
lI1Illlll1IIl.Position=UDim2.new(1,- 34,0.5,- 15);
lI1Illlll1IIl.BackgroundColor3=Color3.fromRGB(235,60,60);
lI1Illlll1IIl.Text=ll1lIllI1("\10",22);
lI1Illlll1IIl.Font=Enum.Font.GothamBold;
lI1Illlll1IIl.TextSize=13;
lI1Illlll1IIl.TextColor3=Color3.new(1,1,1);
lI1Illlll1IIl.ZIndex=51;
lI1Illlll1IIl.Parent=l1Il1llI;
local ll111ll1=Instance.new(ll1lIllI1("\66\142\235\137\10\252\87\251",77));
ll111ll1.CornerRadius=UDim.new(1,0);
ll111ll1.Parent=lI1Illlll1IIl;
lI1Il111lIl.pill=l1Il1llI;
l1ll1IIIIl1lI.MouseButton1Click:Connect(function() 
if lI1Il111lIl.paused then 
lI1Il111lIl.paused=false else 

lI1Il111lIl.pause(ll1lIllI1("\174\62\15\31\128\246\235\105\21\2\197\57\139",103)) end end);


lI1Illlll1IIl.MouseButton1Click:Connect(function() 
lI1Il111lIl.stop(ll1lIllI1("\239\223\180\150\156\91\95\62\176\95\254\49\216\196",153)) end);

task.spawn(function() 
while lI1Il111lIl.pill == l1Il1llI do 
l1ll1IIIIl1lI.Text=((lI1Il111lIl.paused and ll1lIllI1("\121\131\74\225",33)) or ll1lIllI1("\156\139\16\249\74\181\21",63)) .. tostring(lI1Il111lIl.status);
llllIII1lllI1.Color=(lI1Il111lIl.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lI1Il111lIl.label then 
lI1Il111lIl.label:Set(lI1Il111lIl.status) end;

task.wait(0.25) end end) end;



lIll1111:OnUnload(function() 
lI1Il111lIl.stop(ll1lIllI1("\254\88\223\140\53\171\157\103\8\110",211));
for l11llllI1III,llI11IIIlll in ipairs(lI1Il111lIl.conns) do 
llI11IIIlll:Disconnect() end end);




local llll1l11I=ll1lIllI1("\170\25\239\68\254\173\160\77\134\227\221\162\192\141\34\21",96) .. (tostring(game.GameId) .. ll1lIllI1("\163\128\208\252\154",235));
do 
local lI11I1Il11l1l,llll1IIIl1=pcall(function() 
return ((isfile and isfile(llll1l11I)) and readfile(llll1l11I)) or nil end);

local lII11I1Ill,lllI11lI1lI=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,(lI11I1Il11l1l and llll1IIIl1) or ll1lIllI1("",79));
lI1Il111lIl.lib=((lII11I1Ill and (type(lllI11lI1lI) == ll1lIllI1("\114\220\111\112\131",67))) and lllI11lI1lI) or {} end;

function lI1Il111lIl.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(ll1lIllI1("\128\32\233\232\128\240\149\94\115\65\199\79\226\73\246",119))) then 
makefolder(ll1lIllI1("\96\192\201\200\160\208\245\62\19\33\167\111\194\105\214",151)) end;

writefile(llll1l11I,lIIIl1lIIlI(lI1Il111lIl.lib)) end);

if lI1Il111lIl.refreshSkills then 
lI1Il111lIl.refreshSkills() end end;


function lI1Il111lIl.skillLine() 
local l1lllIIl11111={};
for l1lI111l,ll11I11l11lI in pairs(lI1Il111lIl.lib) do 
table.insert(l1lllIIl11111,l1lI111l .. (ll1lIllI1("\247\47",141) .. ((ll11I11l11lI.wins or 0) .. (ll1lIllI1("\60",228) .. ((ll11I11l11lI.runs or 0) .. (ll1lIllI1("\86\186\114\126\157\2\54",51) .. (((ll11I11l11lI.loop and ll1lIllI1("\49\186\191\108\11\106",123)) or ll1lIllI1("",74)) .. ll1lIllI1("\227",218)))))))) end;

table.sort(l1lllIIl11111);
return (((# l1lllIIl11111) > 0) and table.concat(l1lllIIl11111,ll1lIllI1("\92\170",97))) or ll1lIllI1("\7\23\148\30",53) end;


function lI1Il111lIl.skillResult(l111l1II11lll,lI11l11lll) 
local lll11lIII,l11lIll1IIII=lI1l1l11Ill1(),{};
for l111Ill1Il,lI11lIlIlI1l in pairs(lll11lIII) do 
local l1IIll1IllII=lI1Il111lIl.runStats and lI1Il111lIl.runStats[l111Ill1Il];
if ((type(lI11lIlIlI1l) == ll1lIllI1("\174\25\170\9\31\142",34)) and (type(l1IIll1IllII) == ll1lIllI1("\227\163\197\64\189\118",30))) and (lI11lIlIlI1l > l1IIll1IllII) then 
table.insert(l11lIll1IIII,l111Ill1Il .. (ll1lIllI1("\224\17",209) .. tostring(lI11lIlIlI1l - l1IIll1IllII))) end end;


lI1Il111lIl.runStats=lll11lIII;
local l1lll11llI1=(((# l11lIll1IIII) > 0) and (ll1lIllI1("\54\162\121\151\44\187\16\16\174",255) .. table.concat(l11lIll1IIII,ll1lIllI1("\117\104",5)))) or ((l111l1II11lll and ll1lIllI1("\170\74\164\14\181\136\123\237\209\240\204\179\238\60\101\28\129\120\214\148\113\53\195\97\72\69\53",129)) or ll1lIllI1("",178));
local lII1lIlIlI1=lI1Il111lIl.curSkill and lI1Il111lIl.lib[lI1Il111lIl.curSkill];
if lII1lIlIlI1 then 
lII1lIlIlI1.runs=(lII1lIlIlI1.runs or 0) + 1;
if l111l1II11lll and ((# l11lIll1IIII) > 0) then 
lII1lIlIlI1.wins=(lII1lIlIlI1.wins or 0) + 1;
if l1lIlIlI.addLesson and (lII1lIlIlI1.wins == 1) then 
l1lIlIlI.addLesson(ll1lIllI1("\13\51\127\172\208\250\7\229\95\225\177\236\20",59) .. (tostring(lI1Il111lIl.curSkill) .. (ll1lIllI1("\162\12\240\68\72\87\206\188\226\162\194\144\5\102",98) .. (tostring(l11lIll1IIII[1]) .. ll1lIllI1("\54\196\83\12\185\41\23\180\159\255\173\26\110\10\214\43\232\29\228\232\70\160\139\144\245\58\32\232\141\246\88\238\4\184\115\44\159\9\33\0\104\11\71\51\27\108\164\14\138\60\131\146\111\153\165\228\220\157\210\10\106",83)))),ll1lIllI1("\159\181\132\226\138\200\244\158",216));
l1lIlIlI.addGuide(ll1lIllI1("\6\180\204\191\39\236\81",61),ll1lIllI1("\106\107\111\23\80\81\131",8) .. (tostring(lI1Il111lIl.curSkill) .. (ll1lIllI1("\79\214\237\99\138\10\172\83",254) .. (tostring(l11lIll1IIII[1]) .. (ll1lIllI1("\147\103\115\146\113\26\11\125",68) .. (((lII1lIlIlI1.about and (lII1lIlIlI1.about ~= ll1lIllI1("",219))) and (ll1lIllI1("\237\39",141) .. string.sub(tostring(lII1lIlIlI1.about),1,120))) or ll1lIllI1("",55))))))) end end;


if not lI1Il111lIl.practicing then 
l1lIlIlI.outcome(l111l1II11lll and ((# l11lIll1IIII) > 0),ll1lIllI1("\172\222\77\200",47)) end;

lII1lIlIlI1.last=(l111l1II11lll and (ll1lIllI1("\134\123\235\209",166) .. l1lll11llI1)) or (ll1lIllI1("\102\205\110\199\223\216\7\60",226) .. tostring(lI11l11lll));
lII1lIlIlI1.at=os.time();
lI1Il111lIl.saveLib() end;

return l1lll11llI1 end;

function lI1Il111lIl.runSkill(l1l1IlII,l111ll1Il) 
local lIII1lIII1=lI1Il111lIl.lib[l1l1IlII];
if not lIII1lIII1 then 
return false,ll1lIllI1("\83\21\19\144\239\147\248\2\246\14\156\128\122\226\214\244",91) .. tostring(l1l1IlII) end;

local llIIIlll1III=ll1Il1IIll1I:JSONDecode(ll1Il1IIll1I:JSONEncode(lIII1lIII1.plan));
lI1Il111lIl.goal=lI1Il111lIl.goal or (ll1lIllI1("\97\143\60\8\14\63",86) .. l1l1IlII);
lI1Il111lIl.start(llIIIlll1III,lIII1lIII1.loop == true);
lI1Il111lIl.curSkill,lI1Il111lIl.skillOnly=l1l1IlII,l111ll1Il == true;
return true end;


function lI1Il111lIl.practice(l11IlIllI,l1I11IIII1lI1) 
if lI1Il111lIl.practicing then 
return false,ll1lIllI1("\24\4\248\110\47\60\80\110\119\133\249\149\28\11\177\16\167\191\58",37) .. tostring(lI1Il111lIl.practicing) end;

if not (l11IlIllI and lI1Il111lIl.lib[l11IlIllI]) then 
return false,ll1lIllI1("\135\191\214\248\135\200\253\150\180\101\157\12\183\10\26\216",216) .. tostring(l11IlIllI) end;

l1I11IIII1lI1=math.clamp(math.floor((tonumber(l1I11IIII1lI1) or tonumber(string.match(tostring(ll11lII1ll1lI.pilotPracticeTries or ll1lIllI1("\105",74)),ll1lIllI1("\211\116\74",249)))) or 3),2,5);
local lIlII1lII=(tonumber(string.match(tostring(ll11lII1ll1lI.pilotPracticeMin or ll1lIllI1("\131",82)),ll1lIllI1("\133\104\140",66))) or 3) * 60;
lI1Il111lIl.practicing=l11IlIllI;
task.spawn(function() 
local function ll1l1l1I1(lllI1IllII1I) 
if lI1Il111lIl.running then 
lI1Il111lIl.stop(ll1lIllI1("\192\56\139\34\149\233\17\134",161)) end;

local l1I1lI11I1,lII1I11lIlI11=lI1l1l11Ill1(),os.clock();
local llI11Ill1lI,lIlIlI111l1II=false,nil;
lI1Il111lIl.t0,lI1Il111lIl.stats0,lI1Il111lIl.cycles,lI1Il111lIl.deaths=os.clock(),l1I1lI11I1,0,0;
lI1Il111lIl.ends=os.clock() + lIlII1lII;
local l111Il1IIlIl,l1l1lIlllIIl=lI1Il111lIl.runSkill(lllI1IllII1I,true);
if not l111Il1IIlIl then 
return nil,l1l1lIlllIIl end;

lI1Il111lIl.onStop=function(lI1l1IIIIlI1) 
llI11Ill1lI,lIlIlI111l1II=true,lI1l1IIIIlI1 end;

while ((not llI11Ill1lI) and lI1Il111lIl.practicing) and ((os.clock() - lII1I11lIlI11) < (lIlII1lII + 8)) do 
task.wait(0.5) end;

if not llI11Ill1lI then 
lI1Il111lIl.stop(ll1lIllI1("\208\240\52\71\124\167\119\136\118\215",188));
task.wait(0.2) end;

local l1l1ll1lIIlII={};
for lllIl111lIl1,l1Il111l1l11 in pairs(lI1l1l11Ill1()) do 
local l1III1I1Il=l1I1lI11I1[lllIl111lIl1];
if ((type(l1Il111l1l11) == ll1lIllI1("\60\209\120\70\71\45",22)) and (type(l1III1I1Il) == ll1lIllI1("\0\154\135\158\240\144",215))) and (l1Il111l1l11 > l1III1I1Il) then 
l1l1ll1lIIlII[lllIl111lIl1]=l1Il111l1l11 - l1III1I1Il end end;


return {gains=l1l1ll1lIIlII,secs=math.max(1,os.clock() - lII1I11lIlI11),why=lIlIlI111l1II} end;

local function llI1lllI(ll11I1l1) 
return (not lI1Il111lIl.practicing) or (ll11I1l1 and (((ll11I1l1.why == ll1lIllI1("\71\208\239\172\182\198\132\91\60\39\184\22\247\97",135)) or (ll11I1l1.why == ll1lIllI1("\100\247\126\214\61\185\26\7\235\107",255))) or (ll11I1l1.why == ll1lIllI1("\38\221\64\112\18\123\8\25\196\219\173\49",6)))) end;

local function lI1lllllII(l111lIll) 
local llI111l1lI={};
for llI1I11IIl11,llII1lII1IIl1 in pairs(l111lIll.gains) do 
table.insert(llI111l1lI,llI1I11IIl11 .. (ll1lIllI1("\45\65",107) .. tostring(llII1lII1IIl1))) end;

return ((((# llI111l1lI) > 0) and table.concat(llI111l1lI,ll1lIllI1("\85\72",37))) or ll1lIllI1("\153\72\60\46\177\92\245",173)) .. (ll1lIllI1("\242\77\251\132",150) .. (math.floor(l111lIll.secs) .. (ll1lIllI1("\130\39\229\220\119\1\108\40\233\236\136",230) .. (tostring(l111lIll.why) .. ll1lIllI1("\47",67))))) end;

lIll1111:Notify({Title=ll1lIllI1("\237\180\217\49\220\125\204\102",46),Content=l11IlIllI .. (ll1lIllI1("\174\233\125\32\85\158\101\216\92\241\182",140) .. (l1I11IIII1lI1 .. ll1lIllI1("\4\158\56\152\46\191\253\9\159\181\146\171\154\196\227\137\253\105\146\73",160)))});
local ll1lI1l11l1l,lIl1II1lIIll=ll1l1l1I1(l11IlIllI);
if (not ll1lI1l11l1l) or llI1lllI(ll1lI1l11l1l) then 
lI1Il111lIl.practicing=nil;
lIll1111:Notify({Title=ll1lIllI1("\234\165\193\134\33\87\51\175\32\223\115\196\202\204\88\120",170),Content=tostring((lIl1II1lIIll or (ll1lI1l11l1l and ll1lI1l11l1l.why)) or ll1lIllI1("\17\224\106\68\34\74\44",38)),Type=ll1lIllI1("\238\233\24\133\135\150\238",197)});
return  end;

local ll1lIIIII1lIl,ll11llIIlI1lI=nil,0;
for lII1lI11,lIlIllI1l1I in pairs(ll1lI1l11l1l.gains) do 
if lIlIllI1l1I > ll11llIIlI1lI then 
ll1lIIIII1lIl,ll11llIIlI1lI=lII1lI11,lIlIllI1l1I end end;


local function l1lIl1l1l11I(lI11llIllI1I) 
local lII1111I11l=ll1lIIIII1lIl;
if not lII1111I11l then 
for l11IIlllll,lllIlIlIl1I1l in pairs(lI11llIllI1I.gains) do 
if (not lII1111I11l) or (lllIlIlIl1I1l > (lI11llIllI1I.gains[lII1111I11l] or 0)) then 
lII1111I11l=l11IIlllll end end end;



return (lII1111I11l and (((lI11llIllI1I.gains[lII1111I11l] or 0) / lI11llIllI1I.secs) * 60)) or 0,lII1111I11l end;

local lllll1lI1ll={name=l11IlIllI,r=ll1lI1l11l1l};
local lI1ll1Il={};
for l11IIlll1=2,l1I11IIII1lI1 do 
local ll111lI1llIII=l11IlIllI .. (ll1lIllI1("\201\164\132\242",216) .. l11IIlll1);
table.insert(lI1ll1Il,ll111lI1llIII);
lI1Il111lIl.lib[ll111lI1llIII]=nil;
local lI1Il11ll,ll1I1I1IlI=l1lIl1l1l11I(lllll1lI1ll.r);
local l11I1llIIll1l=(lI1Il111lIl.eventsSince and lI1Il111lIl.eventsSince(os.clock() - lllll1lI1ll.r.secs,12)) or {};
local l1Ill1I11=ll1lIllI1("\100\59\232\241\152\23\247\93\179\101\121\149\255\204\190",44) .. (l11IIlll1 .. (ll1lIllI1("\169\247\60\251",213) .. (l1I11IIII1lI1 .. (ll1lIllI1("\73\54\25\121\76\81\120\22\123\242\92\147\48\134\146\20\217\226",88) .. (l11IlIllI .. (ll1lIllI1("\79\216\130\64\157\23\171\83\4\225\7\55\43\80\22\29\142\233\216\244\9\166\79\235\192",254) .. (lllll1lI1ll.name .. (ll1lIllI1("\70\240\35\66",124) .. (lIIIl1lIIlI({plan=lI1Il111lIl.lib[lllll1lI1ll.name].plan,loop=lI1Il111lIl.lib[lllll1lI1ll.name].loop}) .. (ll1lIllI1("\94\143\72\211\59\221\219\203\76\108\114\65\28",208) .. (lI1lllllII(lllll1lI1ll.r) .. (((ll1I1I1IlI and (ll1lIllI1("\196\75\172",96) .. (string.format(ll1lIllI1("\241\167\121\116",204),lI1Il11ll) .. (ll1lIllI1("\68",124) .. (ll1I1I1IlI .. ll1lIllI1("\36\9\220\176\156\67\205\102\214\115\67",28)))))) or ll1lIllI1("",197)) .. (ll1lIllI1("\28\254\88\94\160\34\0\180\136\252\166\93\32\89\132\58\243\79\228\242\1\247\139\144\167\16",83) .. (((((# l11I1llIIll1l) > 0) and table.concat(l11I1llIIll1l,ll1lIllI1("\215",78))) or ll1lIllI1("\19\105\22\119",238)) .. (ll1lIllI1("\154\107\5\178\190\73\141\227\244\146\128\140\56\78\34\165\118\201\99\139\204\217\79\111\99\40\94\85\209\166\161\46\144\121\246\73\68\191\109\225\245\133\229\229\69\59\66\138\77\229\73\254\238\57\253\212\137\18\100\117\246\130\207\77\240\19\197\59\127\159\8\0\31\100\19\5\102\10\117\250\51\192\103\141\147\4\221\171\162\230\132\149\3\111\233\118\149\56\251\91\1\233\104\60\122\64\40\100\129\190\147\6\5\173\21\167\163\60\234\211\216\204\163\174\101\92\5\155\116\156\131\51\47\140\106\109\119\18\0\34\128\247\148\15\160\77\233\79\26\112\248\207\217\136\254\166\12\96",114) .. (ll1lIllI1("\52\26\232\164\201\30\189\12\147\96\127\148\57\72\13\120\13\181\117\66\125\237\48\129\44\137\166\3\128\174\171\175\212\199\8\159\233\62\214",12) .. (ll111lI1llIII .. ll1lIllI1("\224\24\133\231\211\162\205\205\65\89\39\178\24\215\122\199\198\45\91\99\44\95\124\18\157\136\247\6\136\102\218\109\2\189\49\78\178\155\224\168\45\38\90\195\59\240\86\240\247\68\167\145\140\236\56\52\233\198\249\92\172\84\162\6\99\135\16\38\23\124\72\68\153\88\40\208\29\148\51\138\210\115\156\176\170\159\151\211\24\38\20\123\134\49\207\48\3\237\108\90\53\15\63\101\172\226\200\27\247\177\95\176\186\69\251\195\199\187\246",134))))))))))))))))));




while l1lIlIlI.running do 
task.wait(0.3) end;

task.spawn(lII1I1I11ll,l1Ill1I11);
local lIl1lIlll1=os.clock();
task.wait(1);
while (lI1Il111lIl.practicing and (l1lIlIlI.running or (not lI1Il111lIl.lib[ll111lI1llIII]))) and ((os.clock() - lIl1lIlll1) < 150) do 
if ((not l1lIlIlI.running) and (not lI1Il111lIl.lib[ll111lI1llIII])) and ((os.clock() - lIl1lIlll1) > 5) then 
break end;

task.wait(0.5) end;

if not lI1Il111lIl.practicing then 
break end;

if not lI1Il111lIl.lib[ll111lI1llIII] then 
lIll1111:Notify({Title=ll1lIllI1("\50\230\100\87\38\70\43\104",38),Content=ll1lIllI1("\132\20\210\59\75\165\77\8\19\115\64\75\122\10\48\249\33\154\34\203\155\92\147\185\189\167\134\208\23\125\233\117\158\124\255\9\5\249\99\40\122",50) .. (l11IIlll1 .. ll1lIllI1("\234\73",52)),Type=ll1lIllI1("\145\60\159\146\111\153\165",163)});
break end;

lIll1111:Notify({Title=ll1lIllI1("\148\203\24\97\8\135\135\45",220),Content=l11IlIllI .. (ll1lIllI1("\136\100\65\118\123\95",246) .. (l11IIlll1 .. (ll1lIllI1("\212\9\250\224",112) .. (l1I11IIII1lI1 .. ll1lIllI1("\212\78\242\165\12\239\168\125\235\211\207\180\178\184",112)))))});
local lllI1I1l=ll1l1l1I1(ll111lI1llIII);
if (not lllI1I1l) or llI1lllI(lllI1I1l) then 
break end;

local lIIl1llllIlII=l1lIl1l1l11I(lllI1I1l);
if lIIl1llllIlII > (lI1Il11ll * 1.05) then 
lllll1lI1ll={name=ll111lI1llIII,r=lllI1I1l} end end;



local lIII1Il111=lI1Il111lIl.lib[l11IlIllI];
local l1IIlllIl1I=(lllll1lI1ll.name ~= l11IlIllI) and lI1Il111lIl.lib[lllll1lI1ll.name];
if lIII1Il111 and l1IIlllIl1I then 
lIII1Il111.plan,lIII1Il111.last=l1IIlllIl1I.plan,ll1lIllI1("\134\63\252\239\2\142\177\145\183\202\200\246\132\254\36\159\70\191\8\8\242\18\48\100\75\31\65\144\237\149\250\78\254",179) .. (lI1lllllII(lllll1lI1ll.r) .. ll1lIllI1("\249",50));
lIII1Il111.practiced=os.time() elseif lIII1Il111 then 

lIII1Il111.last=ll1lIllI1("\42\69\33\102\129\247\147\15\90\236\19\163\191\60\238\221\220\194\180\181\51\75\18\137\121\211\153\123\57\216\76\85\95\51\0\17\189\219\240\40\229\95\243\11\18",74) .. (lI1lllllII(lllll1lI1ll.r) .. ll1lIllI1("\127",89)) end;

for l11IlIIlll,lI11I1Il in ipairs(lI1ll1Il) do 
if lI11I1Il ~= l11IlIllI then 
lI1Il111lIl.lib[lI11I1Il]=nil end end;


lI1Il111lIl.saveLib();
local lIlIlllIII11,lIllIllllII11=l1lIl1l1l11I(lllll1lI1ll.r);
if lIllIllllII11 and (lIlIlllIII11 > 0) then 
l1lIlIlI.addGuide(ll1lIllI1("\97\207\115\194\213\210\78",226),ll1lIllI1("\36\204\161\170\52\146\48",45) .. (l11IlIllI .. (ll1lIllI1("\191\198\250\87\187\0\239\14\103\149\22\33\0\106\12\23\205",14) .. (string.format(ll1lIllI1("\209\135\89\148",236),lIlIlllIII11) .. (ll1lIllI1("\114",22) .. (lIllIllllII11 .. ll1lIllI1("\163\111\245\24\254\125\133\134\111\236\190\181\214\167\146",127))))))) end;

l1lIlIlI.outcome((l1IIlllIl1I and true) or false,ll1lIllI1("\231\43\73\8",205));
lI1Il111lIl.practicing=nil;
lIll1111:Notify({Title=ll1lIllI1("\227\101\119\131\37\1\29\118\68\189\118\12\121",68),Content=l11IlIllI .. (((l1IIlllIl1I and ll1lIllI1("\126\25\146\231\140\26\68\169\67\165\131\100\245\221\220\131\162\236\59\97\5\145\122\148\211",92)) or ll1lIllI1("\71\26\7\203\161\154\59\194\114\141\75\73\164\52\27\251\131\170\176\71\53\83\193\58\166\95\232\239\18\251\194",27)) .. ((lIllIllllII11 and (string.format(ll1lIllI1("\81\200\44\38",240),lIlIlllIII11) .. (ll1lIllI1("\121",5) .. (lIllIllllII11 .. ll1lIllI1("\73\176\4\18",35))))) or ll1lIllI1("\215\199\62\163\103\118\14\46\42\210\185\197\93\208\103\221",229)))}) end);

return true end;


function lI1Il111lIl.fromRecording(lIII1lIII,llIl1Illl1l,l11lIlIIlI,l11I1ll11l1) 
local ll111lIIII11l={};
for llII1Il1lll,l1llIl1111I11 in ipairs(lIII1lIII.track) do 
table.insert(ll111lIIII11l,{t=l1llIl1111I11.t,pos=l1llIl1111I11.pos,seat=l1llIl1111I11.seat}) end;

for l1II1II1I,llIllIIII in ipairs(lIII1lIII.teach) do 
table.insert(ll111lIIII11l,{t=llIllIIII.t,act=llIllIIII.step}) end;

for l1lIIIl11IlII,lIIIlll11llI in ipairs(lIII1lIII.statT) do 
table.insert(ll111lIIII11l,{t=lIIIlll11llI.t,stat=lIIIlll11llI.name}) end;

table.sort(ll111lIIII11l,function(l1lllIII,ll1l11I11I11I) 
return l1lllIII.t < ll1l11I11I11I.t end);

local l1IllllIIIl1l,l1IlIllllII1,l1Illl1l,llIl1111l1,lI1lll11I1={},nil,nil,0,false;
local function lIII11l1IIII(lIl1IIIllI1l) 
table.insert(l1IllllIIIl1l,{[ll1lIllI1("\222\184",170)]=ll1lIllI1("\106\5",107),to={math.floor(lIl1IIIllI1l.pos.X),math.floor(lIl1IIIllI1l.pos.Y),math.floor(lIl1IIIllI1l.pos.Z)}});
l1IlIllllII1,lI1lll11I1=lIl1IIIllI1l.pos,false end;

for lIlIll1l,l1Il1l1IlII in ipairs(ll111lIIII11l) do 
if (# l1IllllIIIl1l) >= 60 then 
break end;

if l1Il1l1IlII.pos then 
l1Illl1l=l1Il1l1IlII;
if not l1IlIllllII1 then 
lIII11l1IIII(l1Il1l1IlII);
llIl1111l1=l1Il1l1IlII.t end elseif l1Il1l1IlII.act then 


if (l1Illl1l and l1IlIllllII1) and ((l1Illl1l.pos - l1IlIllllII1).Magnitude >= 6) then 
lIII11l1IIII(l1Illl1l) end;

if lI1lll11I1 and ((l1Il1l1IlII.t - llIl1111l1) > 1.2) then 
table.insert(l1IllllIIIl1l,{[ll1lIllI1("\7\168",148)]=ll1lIllI1("\202\167\209\38",46),seconds=math.floor(math.min(l1Il1l1IlII.t - llIl1111l1,8) * 10) / 10}) end;

table.insert(l1IllllIIIl1l,l1Il1l1IlII.act);
llIl1111l1,lI1lll11I1=l1Il1l1IlII.t,true elseif ((l1Il1l1IlII.stat and l1IllllIIIl1l[# l1IllllIIIl1l]) and (l1IllllIIIl1l[# l1IllllIIIl1l][ll1lIllI1("\93\71",101)] ~= ll1lIllI1("\96\166\193\146\39\231\92\253\176\164",77))) and ((l1Il1l1IlII.t - llIl1111l1) > 1.5) then 

table.insert(l1IllllIIIl1l,{[ll1lIllI1("\179\104",141)]=ll1lIllI1("\167\75\227\85\222\213\60\183\159\124",193),stat=l1Il1l1IlII.stat,seconds=math.floor(math.clamp(((l1Il1l1IlII.t - llIl1111l1) * 2) + 5,5,120))});
llIl1111l1=l1Il1l1IlII.t end end;


if ((l1Illl1l and l1IlIllllII1) and ((l1Illl1l.pos - l1IlIllllII1).Magnitude >= 10)) and ((# l1IllllIIIl1l) < 60) then 
lIII11l1IIII(l1Illl1l) end;

if (# l1IllllIIIl1l) == 0 then 
lIll1111:Notify({Title=ll1lIllI1("\194\213\160\213\135",153),Content=ll1lIllI1("\28\203\97\76\75\49\63\61\169\201\248\30\237\85\253\77\226\82\215\251\223\245\136\154\76\90\35\238\24\192\109\218\196\33\25\36\118\30\72\93\210\180\152\39\219\113\143\115\80\187\40\4\230\156\168\186\101\63\68\199\120\237\75\179\224\1\182\139\144\251\107\115",22),Type=ll1lIllI1("\58\75\17\189\221\164\35",43)});
return  end;

lI1Il111lIl.draft=l1IllllIIIl1l;
pcall(function() 
ll1IIl1II:SetVisible(true);
ll1IIl1II:SelectTab(lIll1I1I) end);

local lllI1Il11lII={};
for l1I11lll,l1Il1I1IllII1 in ipairs(workspace:GetChildren()) do 
local l111l1IlIl=string.lower(l1Il1I1IllII1.Name);
if (l1Il1I1IllII1:IsA(ll1lIllI1("\38\151\127\213\91\62\60\220",224)) or l1Il1I1IllII1:IsA(ll1lIllI1("\193\109\248\19\178",127))) and ((((string.find(l111l1IlIl,ll1lIllI1("\116\205\117\204\223\200",226)) or string.find(l111l1IlIl,ll1lIllI1("\103\38\66\30\192\188",26))) or string.find(l111l1IlIl,ll1lIllI1("\64\124\170\214\181\32\229\92\234\72\168",60))) or string.find(l111l1IlIl,ll1lIllI1("\40\213\178\211\75\214\107\207\108",29))) or string.find(l111l1IlIl,ll1lIllI1("\4\182\175\80\254\193\208\167",132))) then 
table.insert(lllI1Il11lII,l1Il1I1IllII1:GetFullName()) end end;


local lI1ll1111l=ll1lIllI1("\13\37\39\88\212\241\85\34\97\150\28\185\7\208\218\70\201\153\214\248\132\206\230\159\240\38\133\15\174\79\31\216\19\47\36\27\19\95\130\239\36\190",104) .. (l11I1ll11l1 .. (ll1lIllI1("\76\81\149\120\222\113\231\245\8\155\202\140\249\131\53\187\145\243\104\163\78\163\23\107\147\95\51\56\37\90\97\184\195\76\176\86\174\60\153\155\122\175\185\168\208\178\200\82\38\120",159) .. (llI1lIl111l(lIIIl1lIIlI(l1IllllIIIl1l),5000) .. (((((# lllI1Il11lII) > 0) and (ll1lIllI1("\247\240\156\65\100\87\181\92\253\72\207\223\118\174\156\52\25\98\38\147\163\197\86\178\98\157\127\117\129\63\22\68\115\245\164\57\68",155) .. (table.concat(lllI1Il11lII,ll1lIllI1("\8\57",60)) .. ll1lIllI1("\184\144\150\222\138\93\85\110\180\82\255\49\213\213\49\71\111\110\16\114\22\208\174\158\51\194\107\207\102\69\161\99\19\230\132\228\182\47\36\71\205\63\218\25\245\245\14\186\144\133\227\143\58\236\204\190\64\163\9\170\20\112\129\74\122\80\116\5\74\207\17\46\227\18\187\34\148\208\113\135\163\176\145\169\209\95\116\22\117\202\39\128\51\11\247\113\22\57\79\37\123\170\241\138\64\245\92\81\183\185\90\246\194\128\161\201\246\49\84\45\222",153)))) or ll1lIllI1("",109)) .. (ll1lIllI1("\246\212\121\170\2\229\17\109\147\26\54\37\107\23\11\195\248\99\236\5\242\117\133\134\97\226\186\168\198\238\155\22\115\4\137\149\98\197\55\1\243\112\78\73\86\114\98\191\140\129\29\227\77\16\177\248\14\220\222\221\161\130\248\51\93\60\171\99\221\44\159\78",15) .. (llI1lIl111l(table.concat(llIl1Illl1l,ll1lIllI1("\102",159)),4000) .. (ll1lIllI1("\67\35\226\138\248\178\17\53\66\195\46\160\79\231\251\120\171\133\133\244\110\53\232\132\195\12\236",120) .. (((((# l11lIlIIlI) > 0) and table.concat(l11lIlIIlI,ll1lIllI1("\1\106",75))) or ll1lIllI1("\105\152\184\154\13\3\166\28\187\171\110\250\202\219\249\189\255\38\70\1\157\118",93)) .. ll1lIllI1("\23\37\116\215\41\154\111\151\234\17\197\176\128\238\142\217\87\214\227\103\157\20\255\7\26\225\85\43\48\91\29\79\209\166\156\224\7\164\79\162\129\119\236\208\183\193\188\236\33\54\28\131\104\55\223\123\49\204\116\80\14\127\59\124\176\195\170\19\164\20\236\79\173\71\204\250\213\239\197\136\67\67\59\226\76\204\126\199\146\51\80\118\103\17\31\9\157\168\221\55\204\113\203\42\14\244\46\17\247\159\168\185\101\51\8\213\57\237\75\224\178\16\189\133\150\191\117\56\243\147\235\18\166\17\170\7\46\212\4\48\22\47\31\76\132\2\87\247\22\144\54\159\210\115\157\161\176\218\216\201\21\99\88\96\141\35\142\49\6\180\102\91\63\74\59\35\237\210\141\1\241\160\26\243\190\75\250\212\130\247\185\189\55\73\58\210\124\220\110\215\98\215\68\122\18\61\77\29\200\215\188\98\149\26\191\71\64\177\208\173\172\223\236\149\88\40\24\177\73\248\67\163\209\63\172\152\126\79\105\46\249\191\199\76\248\119\222\101\119\196\125\23\10\112\234\169\61\8\121\223\45\216\111\140\236\17\200\184\155\225\141\141\12\148\231\119\140\72\255\3\30\229\27\104\98\83\23\82\141\175\212\178\28\188\10\173\194\103\238\221\190\195\232\236\46\98\1\141\118\100\141\38\60\132\97\75\2\43\61\110\169\134\177\6\168\91\225\64\167\26\133\195\218\170\198\205\89\94\45\226\104\237\83\252\230\100\112\82\71\49\108\93\222\169\213\55\219\56\143\112\67\173\101\29\252\207\231\163\104\118\68\203\54\225\31\250\244\68\188\144\194\250\121\47\243\131\252\18\187\27\162\6\118\156\12\58\21\52\72\68\139\86\102\237\12\200\127\149\155\124\213\176\170\218\216\205\17\103\22\50\137\58\139\99\17\245\115\81\114\78\47\108\164\248\198\66\214\161\9\182\160\4\244\202\219\171\176\244\51\65\120\130\105\221\107\141",142)))))))));




if l1lIlIlI.running then 
lIllII11lI.gm.pending=lI1ll1111l;
lIll1111:Notify({Title=ll1lIllI1("\243\242\153\245\96",253),Content=ll1lIllI1("\186\7\15\92\84\43\251\114\15\50\238\51\157\60\203\164\42\158\170\236\167\176\222\2\96\230\60\144\44\186\24\84\226\110\57\40\21\48\94\152\243\128\8\15\160\2\231\196\119\241\154\251\196\166\232\35\12\3\146\114\158\153\48\53\220\65\4",87),Type=ll1lIllI1("\183\13\181\5\19\146\26",34)});
return  end;

task.spawn(lII1I1I11ll,lI1ll1111l) end;


local l1Il11Il=ll1lIllI1("\17\1\125\13\255\100\20\113\141\17\146\109\152\172\8\190\246\159\243\214\220\31\159\250\61\148\59\188\20\80\237\1\102\48\80\50\87\194\201\144\227\30\171\15\162\133\50\243\215\164\201\250\175\33\117\15\146\103\150\209\53\34\203\101\67\0\42\85\126\178\197\242\80\229\68\237\88\224\91\205\182\209\225\192\138\71\89\45\172\95\231\61\145\215\45\19\125\119\16\106\20\204\224\209\34\138\110\211\104\86\183\48\11\188\193\245\167\110\35\75\128\33\138\80\229\248\66\188\128\192\240\198\50\254\146\245\85\184\74\181\9\97\134\67\59\31\119\19\92\195\80\107\174\29\244\113\144\208\104\156\164\224\197\167\205\24\101\10\43\202\45\142\36\19\178\119\89\112\72\34\47\174\247\143\9\244\26\6\185\181\76\246\208\197\163\134\246\43\0\51\159\124\207\114\141\96\197\66\127\68\50\22\14\219\144\171\33\217\114\177\66\68\173\195\166\247\153\239\147\90\96\74\184\79\170\70\224\205\55\227\159\99\65\101\59\230\188\194\0\184\15\194\104\48\150\59\3\18\116\70\247\115\15\127\212\35\132\38\193\226\19\145\165\217\173\214\202\1\148\253\32\141\50\180\31\80\235\7\102\36\88\53\94\143\240\155\241\24\185\65\233\143\96\163\193\184\196\184\175\60\100\15\148\58\221\158\52\35\130\102\86\12\113\79\121\255\199\183\6\239\68\168\26\224\65\215\247\201\225\139\207\66\89\32\224\73\255\114\222\222\38\64\38\112\20\116\95\204\180\209\32\145\42\210\100\67\189\45\18\227\156\186\239\102\62\90\197\40\155\82\229\176\25\167\131\152\229\202\127\237\129\240\87\175\23\225\73\119\147\15\61\3\33\2\64\207\4\102\229\90\180\52\144\130\103\128\178\224\220\167\203\28\104\23\126\141\106\145\51\15\255\115\66\112\64\56\107\239\229\157\5\233\26\24\165\249\14\179\214\210\180\213\236\127\91\42\149\114\222\33\206\50\146\65\99\68\53\89\1\143\192\175\52\210\103\189\17\71\163\218\242\160\138\245\154\92\47\80\180\89\247\13\161\215\51\170\130\79\20\120\59\230\188\142\91\169\14\208\101\60\194\32\3\3\126\8\187\108\29\62\152\63\132\53\136\236\82\130\246\156\228\151\203\10\130\253\116\155\46\241\18\24\227\29\33\37\66\111\19\223\227\145\252\6\175\2\181\192\105\244\217\162\197\165\163\111\98\15\132\115\207\130\125\112\209\118\69\79\63\66\108\162\140\254\29\235\88\234\1\187\92\194\251\213\188\150\199\92\81\56\165\26\237\121\212\194\39\19\79\32\2\114\30\209\164\158\49\217\42\192\33\83\162\44\2\185\205\182\163\122\49\14\219\57\149\85\244\237\66\251\136\133\244\130\44\191\129\238\64\184\5\183\0\108\219\77\118\53\96\21\71\207\3\122\229\10\250\50\144\158\34\155\167\182\212\230\209\16\116\27\48\194\57\137\46\23\252\35\89\62\1\37\108\189\245\139\14\179\26\16\191\180\2\252\200\204\168\249\246\57\0\118\215\101\196\94\199\47\221\87\49\28\97\17\6\193\239\184\37\210\115\242\93\85\229\159\166\167\156\239\140\76\41\80\183\16\182\81\224\212\58\253\209\60\65\49\42\247\185\221\84\169\64\141\97\113\150\59\88\71\61\70\248\113\15\65\209\62\158\51\219\188\2\143\183\137\228\132\143\14\132\250\114\147\56\164\5\21\188\84\106\96\22\39\75\139\242\196\172\26\166\0\184\133\96\163\215\164\213\164\230\45\101\26\133\36\157\202\113\36\202\118\6\83\37\67\111\255\201\173\80\249\65\232\81\176\87\199\182\223\181\222\138\93\71\39\179\95\179\49\208\222\38\19\105\112\5\111\16\209\161\210\109\222\120\212\100\0\250\34\86\246\128\255\163\122\34\75\128\51\137\17\226\251\11\163\150\133\245\202\127\241\143\234\16\171\4\225\4\114\128\12\36\89\45\86\74\151\0\107\227\14\250\121\130\149\110\149\235\163\217\163\220\20\32\31\118\158\47\147\97\20\250\102\22\35\85\51\127\245\176\201\19\238\91\5\235\236\76\242\203\197\239\129\191\56\79\59\131\42\223\113\141\96\149\66\98\68\51\12\83\193\209\163\37\132\61\189\17\23\172\220\231\244\133\244\197\3\46\95\189\79\180\6\173\128\117\166\128\117\15\98\117\179\130\203\77\181\14\212\95\113\143\54\88\71\61\70\248\122\24\119\195\62\153\123\221\240\19\151\190\206\166\218\143\72\151\225\110\159\96\237\1\17\246\27\120\103\10\102\90\135\240\155\243\30\149\22\160\137\102\163\197\181\194\185\225\43\99\66\192\126\223\151\48\37\206\103\6\22\106\6\118\185\128\183\4\170\78\238\68\179\18\205\249\196\225\222\142\95\64\43\174\26\238\121\212\144\49\71\99\112\81\96\30\214\172\205\112\203\100\197\33\89\189\54\86\247\132\226\239\123\56\75\128\41\159\67\231\245\16\243\131\150\244\136\43\236\204\190\85\228\13\239\65\115\134\2\36\4\33\2\71\138\80\100\239\24\250\62\159\156\123\211\175\166\145\175\203\12\32\19\113\152\33\132\51\64\251\112\22\61\72\37\124\166\254\137\73\180",105);
function lI1Il111lIl.normalize(lIlllIIII1lI) 
local lIllll1llI=lIlllIIII1lI.plan;
if type(lIllll1llI) == ll1lIllI1("\215\237\43\75\50\169",188) then 
local l11IlIlll1,l11II1ll=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,lIllll1llI);
lIllll1llI=(l11IlIlll1 and l11II1ll) or nil end;

if (type(lIllll1llI) ~= ll1lIllI1("\84\237\69\231\255",194)) or ((# lIllll1llI) == 0) then 
return nil,ll1lIllI1("\68\5\200\220\236\51\193\107\231\23\84\165\145\233\190\159\237\138\77\98\83\200\4\251\87\226\214\35\239\216\189\23\113\57\250\232\140",44) .. l1Il11Il end;

for lIIlI1l1I1I1,ll11lIllIl in ipairs(lIllll1llI) do 

if type(ll11lIllIl) == ll1lIllI1("\138\180\180\210\146\214",200) then 
ll11lIllIl={[ll1lIllI1("\29\47",72)]=ll11lIllIl};
lIllll1llI[lIIlI1l1I1I1]=ll11lIllIl end;

if (type(ll11lIllIl) == ll1lIllI1("\183\6\100\156\4",52)) and (not ll11lIllIl[ll1lIllI1("\84\165",33)]) then 
ll11lIllIl[ll1lIllI1("\151\56",4)]=((ll11lIllIl.skill or ll11lIllIl.type) or ll11lIllIl.step) or ll11lIllIl.kind;
if not ll11lIllIl[ll1lIllI1("\157\175",200)] then 
for lllll11I,llI111lI in pairs(ll11lIllIl) do 
if (type(lllll11I) == ll1lIllI1("\126\30\81\122\26\109",107)) and lI1Il111lIl.skills[string.lower(lllll11I)] then 
ll11lIllIl[ll1lIllI1("\52\197",65)]=string.lower(lllll11I);
if (type(llI111lI) == ll1lIllI1("\32\167\94\204\126",208)) and (not llI111lI[1]) then 
for l1IlI1IIl,l1l1III11I1 in pairs(llI111lI) do 
if ll11lIllIl[l1IlI1IIl] == nil then 
ll11lIllIl[l1IlI1IIl]=l1l1III11I1 end end elseif type(llI111lI) == ll1lIllI1("\23\166\132\124\228",148) then 



ll11lIllIl.to=ll11lIllIl.to or llI111lI elseif llI111lI ~= true then 

local lI1lllll=({walk=ll1lIllI1("\218\224\217\191",152),drive=ll1lIllI1("\222\186\236\7",203),go=ll1lIllI1("\99\204\152\47",242),mark=ll1lIllI1("\202\87\161\21",32),wait=ll1lIllI1("\101\200\94\67\184\35\1",83),lua=ll1lIllI1("\26\47\34\94",72),collect=ll1lIllI1("\16\184\202\178\59",61)})[string.lower(lllll11I)] or ll1lIllI1("\50\37\73\50",73);
ll11lIllIl[lI1lllll]=ll11lIllIl[lI1lllll] or llI111lI end;

break end end end;



if not ll11lIllIl[ll1lIllI1("\105\57",158)] then 
ll11lIllIl[ll1lIllI1("\224\121",0)]=((((ll11lIllIl.to or ll11lIllIl.spot) and ll1lIllI1("\169\32",119)) or (ll11lIllIl.seconds and ll1lIllI1("\20\166\143\100",148))) or (ll11lIllIl.code and ll1lIllI1("\222\49\84",246))) or nil end end;


if (type(ll11lIllIl) == ll1lIllI1("\166\69\247\200\199",150)) and (type(ll11lIllIl[ll1lIllI1("\164\85",209)]) == ll1lIllI1("\158\254\177\90\58\77",139)) then 
ll11lIllIl[ll1lIllI1("\144\9",112)]=string.lower(ll11lIllIl[ll1lIllI1("\14\136",122)]) end;

if (type(ll11lIllIl) ~= ll1lIllI1("\180\91\248\125\212",209)) or (not lI1Il111lIl.skills[ll11lIllIl[ll1lIllI1("\71\232",212)] or ll1lIllI1("",115)]) then 
return nil,ll1lIllI1("\117\116\20\118\95",9) .. (lIIlI1l1I1I1 .. (ll1lIllI1("\84\64\154\82\98\241\0\248\50\215\157\110\158\191\176\147\183\205\28\114\82\206\179\58\138\51\3\176\100\89\77\75\116\122\189\247\156\94\248\81\24\178\246\91\179\204\209\241\158\187\61\80\53\184\97\138\47\133\50\223\3\34\85\59\24\16\133\200\145\35\148\119\225\23\77\226\213\231\188\201\166\144\87\54\89\220\69\235\87\165\138\114\181\157\150\23\54\115\171\129\216\95\166\12\145\106\56\192\2\28\27\99\23\227\57",108) .. l1Il11Il)) end end;


for l11lI111ll,l11lIll1111II in ipairs(lIllll1llI) do 
local llllI1llIl1I1=(l11lIll1111II.to or l11lIll1111II.spot) or l11lIll1111II.path;
if (((l11lIll1111II[ll1lIllI1("\214\43",246)] == ll1lIllI1("\94\89\86\208",117)) or (l11lIll1111II[ll1lIllI1("\205\255",152)] == ll1lIllI1("\70\166\44\2\247",102))) or (l11lIll1111II[ll1lIllI1("\146\34",179)] == ll1lIllI1("\193\207",169))) and (not lI11llII(llllI1llIl1I1)) then 
return nil,ll1lIllI1("\126\30\70\99\84",107) .. (l11lI111ll .. (ll1lIllI1("\243\248\121\250\208\143\173\254\241\46\70\2\216\102\218\108\121\56\198\74\77\93\105",149) .. (ll1Il1IIll1I:JSONEncode(llllI1llIl1I1 or ll1lIllI1("\205\104\72\181",84)) .. ll1lIllI1("\222\42\255\114\196\96\233\91\58\73\109\76\50\131\144\175\96\201\123\231\84\84\226\192\246\239\133\166\145\94\45\91\252\10\229\83\161\193\114\165\131\124\13\54\6\225\163\218\65\180\25\212\49\96\131\39\14\64\119\20\176\114\64\120\217\36\142\111",225)))) end end;


return lIllll1llI,(lIlllIIII1lI.loop == true) or (lIlllIIII1lI.loop == ll1lIllI1("\57\100\29\135",222)) end;


lI1Il111lIl.reviewed={};
function lI1Il111lIl.review(lllII1lll1Il,llII1lll,lll1lIll1I1l,lII1IlII1l1) 
if ((lllII1lll1Il.reviewed == true) or (lllII1lll1Il.reviewed == ll1lIllI1("\9\116\13\119",238))) or (lI1Il111lIl.practicing and (lII1IlII1l1 == ll1lIllI1("\36\180\93\195\111\198\221\221",208))) then 
return nil end;

local l1III1IIII1=lIIIl1lIIlI(llII1lll) .. tostring(lll1lIll1I1l);
if lI1Il111lIl.reviewed[l1III1IIII1] then 
return nil end;

lI1Il111lIl.reviewed[l1III1IIII1]=true;
lI11ll1I1I(true,ll1lIllI1("\141\226\47\211\125\250\91\80\238\14\195\188\156\241\219\88\52\87\207\77\231\75\226\132\42\183\159\204\21\126\42\229\194\140\18",63));
local l1lIIIIllI=l1I11111Illl1({op=ll1lIllI1("\75\77\188\34\235\239",101),plan=l1III1IIII1,goal=tostring(((lllII1lll1Il.goal or lI1Il111lIl.goal) or lllII1lll1Il.about) or ll1lIllI1("",49)),what=lII1IlII1l1,author=l1lIlIlI.lastModel});
if (((type(l1lIIIIllI) == ll1lIllI1("\206\182\194\137\48",170)) and (l1lIIIIllI.ok == false)) and (type(l1lIIIIllI.problems) == ll1lIllI1("\4\189\53\151\143",146))) and ((# l1lIIIIllI.problems) > 0) then 
if l1lIlIlI.wlog then 
l1lIlIlI.wlog(ll1lIllI1("\248\226\134\220\0\121\64\210",186) .. (tostring(l1lIIIIllI.by) .. (ll1lIllI1("\0\2\26",117) .. table.concat(l1lIIIIllI.problems,ll1lIllI1("\70\161\77",35))))) end;

return {needs_fix=true,reviewer=l1lIIIIllI.by,problems=l1lIIIIllI.problems,note=ll1lIllI1("\53\9\154\23\111\241\26\188\115\182\191\32\146\160\187\208\175\220\29\34\8\134\141\59\195",108) .. (lII1IlII1l1 .. ll1lIllI1("\83\182\184\68\177\206\209\166\202\253\121\82\46\161\102\196\102\202\53\158\1\94\103\59\20\29\193\215\161\126\213\118\247\23\85\161\221\228\190\146\227\152\80\44\28\217\77\252\75\167\210\56\164\216\136\10\108\44\237\242\220\82\181\22\147\63\102\129\34\27\94\97\1\175\112\7\107\235\32\213\55\149\243\21\193\183\160\239\141\137\0\148\172\103\155\45\243\22\4\229\81\59\43\65\33\25\152\162\140\28\11\170\15\162\139\48\232\203\142\212\166\230\39\117\69\208",132))} end;

return nil end;

function l1lIIl1I.pilot(l11ll1l1llI) 
local lIIIl11l1II1l=string.lower(tostring(l11ll1l1llI.action or ((l11ll1l1llI.plan and ll1lIllI1("\30\130\233\112\140",254)) or ll1lIllI1("\1\240\20\48\55\76",54))));
if lIIIl11l1II1l == ll1lIllI1("\109\235\213\220",167) then 
lI1Il111lIl.stop(ll1lIllI1("\116\73\97\66\7\202\144\143\9",25));
return {stopped=true} elseif lIIIl11l1II1l == ll1lIllI1("\158\254\162\65\32",139) then 

local l1lllIll1l,l1lIl111lI=lI1Il111lIl.normalize(l11ll1l1llI);
if not l1lllIll1l then 
return {error=l1lIl111lI} end;

local lllIII1Il=lI1Il111lIl.review(l11ll1l1llI,l1lllIll1l,l1lIl111lI,ll1lIllI1("\121\113\182\52\10\72\105\242\182\105",85));
if lllIII1Il then 
return lllIII1Il end;

lI1Il111lIl.curSkill=nil;
lI1Il111lIl.goal=lI1Il111lIl.goal or tostring(l11ll1l1llI.goal or ll1lIllI1("\21\64\233\226\128\31\250",76));
lI1Il111lIl.start(l1lllIll1l,l1lIl111lI);
return {started=true,steps=# l1lllIll1l,loop=l1lIl111lI,note=ll1lIllI1("\221\248\211\235\220\136\61\85\32\230\78\213\117\220\158\209\77\32\104\20\75\74\129\179\171\35\140\119\206\75\14\169\105\32\223\167\195\149\17\31\98\227\18\212\27\248\246\61\183\192\143\239\60\55\232\132\205\69\164\21\184\63\97\154\73\49\86\120\24\68\97\90\114\231\21\140\40\193\222\42\156\176\170\194\220\198\8\126\236\54\131\62\142\95\29\224\102\66\34\11\32\104\159\255\218",152)} end;

return {running=lI1Il111lIl.running,paused=lI1Il111lIl.paused,status=lI1Il111lIl.status,step=lI1Il111lIl.idx,summary=lI1Il111lIl.summary()} end;

function l1lIIl1I.skill(lIIllII1) 
local l1IllIl11I11=string.lower(tostring(lIIllII1.action or ll1lIllI1("\224\107\239\2",127)));
local lllIl1llIIIll=lIIllII1.name and string.sub(tostring(lIIllII1.name),1,40);
if l1IllIl11I11 == ll1lIllI1("\40\191\95\228",192) then 
local l11I1lI11lI11={};
for l111lIllllI,l1l1IlIII in pairs(lI1Il111lIl.lib) do 
table.insert(l11I1lI11lI11,{name=l111lIllllI,about=l1l1IlIII.about,loop=l1l1IlIII.loop,runs=l1l1IlIII.runs or 0,worked=l1l1IlIII.wins or 0,last=l1l1IlIII.last,steps=# (l1l1IlIII.plan or {}),plan=((lIIllII1.name == l111lIllllI) and l1l1IlIII.plan) or nil}) end;

return {skills=l11I1lI11lI11,note=(((# l11I1lI11lI11) == 0) and ll1lIllI1("\252\11\245\151\137\246\116\49\238\198\235\83\190\17\171\67\100\155\23\116\6\103\1\94\205\17\105\239\29\196\38\150\134",214)) or ll1lIllI1("\192\43\153\50\193\238\19\142\179\208\245\153\143\14\156\253\111\218\61\180\5\80\246\27\39\52\17\53\84\150\236\146\183\25\234\17\173\129\124",161)} elseif l1IllIl11I11 == ll1lIllI1("\209\53\179\145",230) then 

if (not lllIl1llIIIll) or (lllIl1llIIIll == ll1lIllI1("",50)) then 
return {error=ll1lIllI1("\208\94\119\105\101\92\14\206\168\167\56",7)} end;

local llI1l111ll,l1lIl111lIlII=lI1Il111lIl.normalize(lIIllII1);
if not llI1l111ll then 
return {error=l1lIl111lIlII} end;

local lI11lIII11=lI1Il111lIl.review(lIIllII1,llI1l111ll,l1lIl111lIlII,(lI1Il111lIl.practicing and ll1lIllI1("\142\13\59\47\113\27\72\142",71)) or ll1lIllI1("\126\1\74\127\24",107));
if lI11lIII11 then 
return lI11lIII11 end;

local lIllIIIllI=lI1Il111lIl.lib[lllIl1llIIIll];
lI1Il111lIl.lib[lllIl1llIIIll]={about=tostring((lIIllII1.about or (lIllIIIllI and lIllIIIllI.about)) or ll1lIllI1("",141)),plan=llI1l111ll,loop=l1lIl111lIlII,runs=0,wins=0,made=os.time(),last=(lIllIIIllI and ll1lIllI1("\97\210\198\44\80\107\123\23\36\24\215\226\211\66\192\109\209\39\80\181\51\11\7\140\250",228)) or nil};
lI1Il111lIl.saveLib();
return {saved=lllIl1llIIIll,steps=# llI1l111ll,loop=l1lIl111lIlII,note=ll1lIllI1("\20\120\23\5\97\27\99\254\96\133\51\203\141\21\137\180\234\244\155\220\9\98\160\123\147\40\190\20\4\172\127\57\52",106)} elseif l1IllIl11I11 == ll1lIllI1("\78\39\162",207) then 

if lI1Il111lIl.running then 
lI1Il111lIl.stop(ll1lIllI1("\36\57\17\50\87\154\160\191\217",73)) end;

local ll1lI1IIl1I,llIll11l11=lI1Il111lIl.runSkill(lllIl1llIIIll);
if not ll1lI1IIl1I then 
return {error=llIll11l11,have=lI1Il111lIl.skillLine()} end;

return {started=lllIl1llIIIll,note=ll1lIllI1("\228\117\38\163\131\255\64\238\23\237\77\69\186\40\6\84\72\60\102\93\32\42\243\22\131\51\205\149\114\215\164\173\211\147\192\11\97\9\52\129\36\205\27\13\255\107\65\116\5\35\119\211\231\139\29\237\230\10\165\189\82\183\203\208\253\191\242\49\74\63\144\39\152\45\18\34\211\7\97\92\34\88\23\243\216\163\42\219\6\233\66\28\171\210\172",251)} elseif l1IllIl11I11 == ll1lIllI1("\30\114\12\64\97\27",106) then 

if not (lllIl1llIIIll and lI1Il111lIl.lib[lllIl1llIIIll]) then 
return {error=ll1lIllI1("\174\85\186\98\218\217\46\95\38\99\16\106\19\218\164\158",209) .. tostring(lllIl1llIIIll)} end;

lI1Il111lIl.lib[lllIl1llIIIll]=nil;
lI1Il111lIl.saveLib();
return {deleted=lllIl1llIIIll} elseif l1IllIl11I11 == ll1lIllI1("\240\8\187\50\133\153\97\150",145) then 

local lI1IIIllI,lIII111IIl1Il=lI1Il111lIl.practice(lllIl1llIIIll,lIIllII1.rounds);
return (lI1IIIllI and {started=ll1lIllI1("\22\18\112\5\171\118\3\123\144",105) .. tostring(lllIl1llIIIll),note=ll1lIllI1("\10\179\198\98\244\214\221\131\160\225\44\50\31\149\125\212\159\123\118\193\98\67\77\115\66\118\171\130\190\43\240\92\230\85\230\70\196\234\253\170\219\135\90\18\45\176\80\184\120\210\211\48\66\40\106\27\97\89\219\167\207\90\159\40\215\111\67\240\46\15\0\134\230\233\122\55\73\205\116\140\91\242\182\18\180\155\139\255\144",148)}) or {error=lIII111IIl1Il} end;

return {error=ll1lIllI1("\7\3\101\15\176\113\64\119\195\106\134\40\146\244\94\195\165\145\247\147\131\79\130\251\110\214\122\161\3\17\225\7\47\35\84\102\80\141\160\154\245\6\175\21\164",105)} end;

llII1ll1l1.skill=ll1lIllI1("\142\177\250\47\72\122\152\103\212\127\60\62\207",187);
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\165\6\148\128\122",147),description=ll1lIllI1("\211\77\241\78\94\28\205\245\230\168\196\213\86\37\41\182\92\239\55\221\197\62\237\120\114\30\115\101\210\191\221\79\128\36\215\103\123\178\46\92\30\143\241\161\37\25\79\200\59\153\83\183\170\27\132\152\146\183\146\208\251\141\191\125\175\30\172\14\30\220\30\51\63\105\4\70\204\160\32\251\19\168\62\148\132\44\225\165\169\195\224\173\27\127\29\143\192\113\199\42\54\239\114\28\89\79\63\98\229\199\148\9\176\76\27\186\164\5\129\140\201\182\214\128\117\22\62\171\109\201\43\139\219\222\82\105\126\107\16\5\201\175\174\118\144\112\248\84\90\247\109\255\251\154\229\229\70\42\85\218\83\172\70\248\186\44\180\144\133\19\60\117\247\139\208\86\177\31\210\104\42\131\3\9\90\96\9\81\125\94\100\226\37\204\52\138\151\25\221\178\171\234\149\156\73\46\242\111\158\124\255\21\11\225\104\118\122\67\40\96\213\238\153\6\15\184\71\185\175\114\238\156\195\211\249\185\101\94\18\155\115\200\158\56\47\140\5\66\91\58\69\73\245\204\191\63\238\72\244\11\8\17\136\166\170\181\197\155\86\110\41\174\28\188\118\200\193\63\237\106\117\5\32\39\208\170\196\79\210\44\209\110\104\175\52\19\4\148\188\245\110\11\69\202\35\220\67\243\239\76\130\130\159\183\148\205\244\138\176\111\161\30\169\24\90\145\18\47\62\39\0\80\151\174\109\243\30\169\35\158\195\32\173\168\191\219\165\241\16\62\88\132\129\33\130\98\116\188\77\78\79\65\53\103\229\220\149\20\254\85\25\188\234\77\141\223\219\161\197\129\117\77\59\163\108\192\39\223\210\221\73\60\108\46\68\6\133\186\168\63\144\123\248\90\70\236\34\250\255\133\160\181\89\63\94\196\73\226\64\171\251\59\188\149\132\92\48\38\228\152\197\26\181\10\210\105\115\204\29\0\27\121\64\81\125\31\100\170\37\141\53\133\159\24\221\175\165\234\149\193\13\103\238\125\222",98),parameters=llIlI1Ill1({action=l1l1lII1,name=l1l1lII1,about=l1l1lII1,rounds={type=ll1lIllI1("\160\58\39\62\80\48",87)},reviewed={type=ll1lIllI1("\95\213\156\79\33\91\250",123)},loop={type=ll1lIllI1("\150\198\6\94\41\191\90",204)},plan={type=ll1lIllI1("\65\254\85\234\227",226),items={type=ll1lIllI1("\139\20\230\85\232\107",64),properties={[ll1lIllI1("\208\73",48)]=l1l1lII1,to={type=ll1lIllI1("\92\200\129\66\61",123),items={type=ll1lIllI1("\87\117\107\25\25\67",40)}},spot=l1l1lII1,path=l1l1lII1,text=l1l1lII1,button=l1l1lII1,words=l1l1lII1,name=l1l1lII1,stat=l1l1lII1,code=l1l1lII1,note=l1l1lII1,only_if=l1l1lII1,expect=l1l1lII1,expect_wait={type=ll1lIllI1("\174\79\247\179\20\2",241)},optional={type=ll1lIllI1("\184\216\175\233\208\191\222",234)},stay={type=ll1lIllI1("\20\98\13\71\176\204",74)},seconds={type=ll1lIllI1("\192\90\7\30\112\16",55)},near={type=ll1lIllI1("\39\5\59\73\41\115",88)},range={type=ll1lIllI1("\162\247\113\148\59\231",31)},radius={type=ll1lIllI1("\36\178\221\151\64\60",122)}}}}},{ll1lIllI1("\209\127\227\82\69\162",82)})});
llII1ll1l1.pilot=ll1lIllI1("\31\54\185\83\236\124\219\211\110\187\98\121\85\114\18\215\179\198",191);
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\41\33\198\68\90",5),description=ll1lIllI1("\49\111\14\119\200\36\134\47\13\224\63\20\51\15\46\108\190\226\200\6\234\173\9\182\160\4\252\202\209\182\188\248\125\82\48\151\40\211\110\206\39\148\87\97\92\60\8\20\194\195\186\98\200\72\254\93\18\165\193\164\228\138\212\145\29\53\72\183\77\240\15\171\210\53\177\156\116\6\102\41\228\184\207\14\248\119\203\118\119\150\60\10\5\63\251\188\111\21\52\146\58\149\43\130\240\88\197\167\134\250\139\198\66\144\228\107\136\68\173\22\20\232\16\60\39\76\84\29\142\231\142\247\12\244\29\172\151\96\224\199\251\129\232\236\46\98\1\141\118\100\140\39\51\214\97\4\9\127\40\113\188\200\248\90\228\93\252\87\226\91\195\180\193\187\205\157\94\26\104\167\89\199\119\147\222\45\94\97\34\4\26\25\210\228\130\112\204\102\198\117\71\246\105\86\230\128\170\247\86\46\4\219\116\254\98\238\178\11\167\196\153\189\124\50\191\220\186\91\166\0\170\17\99\151\17\118\94\45\28\72\149\2\42\184\90\183\43\146\128\112\213\174\173\221\218\192\70\38\20\125\135\36\210\55\16\225\96\20\32\74\56\104\172\226\155\66\241\176\86\255\242\87\225\203\210\243\248\242\47\6\43\134\105\192\122\208\108\148\118\96\87\63\91\87\141",238) .. (l1Il11Il .. ll1lIllI1("\6\121\62\83\63\184\197\170\80\218\99\205\110\148\18\230\192\245\143\226\207\66\85\61\179\91\253\116\194\144\53\91\99\110\81\103\95\204\180\219\32\138\108\192\104\76\161\99\25\226\193\226\167\106\112\94\204\59\148\17\244\254\6\160\220\192\240\136\44\232\133\236\16\189\3\181\9\32\147\67\56\21\118\86\95\131\17\96\160\21\168\113\130\132\109\131\232",41)),parameters=llIlI1Ill1({action=l1l1lII1,goal=l1l1lII1,reviewed={type=ll1lIllI1("\54\102\166\62\73\223\58",108)},loop={type=ll1lIllI1("\246\166\102\126\9\159\122",172)},plan={type=ll1lIllI1("\127\237\200\205\156",135),items={type=ll1lIllI1("\252\85\92\165\18\60",68),properties={[ll1lIllI1("\98\210",67)]=l1l1lII1,to={type=ll1lIllI1("\113\152\56\128\56",33),items={type=ll1lIllI1("\158\127\199\99\196\242",193)}},spot=l1l1lII1,path=l1l1lII1,text=l1l1lII1,button=l1l1lII1,words=l1l1lII1,name=l1l1lII1,stat=l1l1lII1,code=l1l1lII1,note=l1l1lII1,only_if=l1l1lII1,expect=l1l1lII1,expect_wait={type=ll1lIllI1("\90\28\196\144\233\108",12)},optional={type=ll1lIllI1("\251\207\201\183\249\176\111",136)},stay={type=ll1lIllI1("\35\163\197\64\189\54",254)},seconds={type=ll1lIllI1("\3\67\37\160\93\22",222)},near={type=ll1lIllI1("\115\19\117\144\109\198",174)},range={type=ll1lIllI1("\243\147\245\16\237\70",46)},radius={type=ll1lIllI1("\71\101\27\105\9\83",56)}}}}},{ll1lIllI1("\140\21\124\235\23\138",126)})});


local lI1I11II1I=l1IllI1IlIIl:Section(ll1lIllI1("\177\211\133\70\100\74\189\66\249\89",155));
lI1Il111lIl.label=lI1I11II1I:Label(ll1lIllI1("\195\127\154\53\203\22\26\168\104\16\49\68\45\109\223\186\160\14\249\224\58\134\254\104\245\193\200\168\240\177\32\10\2\151\127\196\43\59\60\193\95\117\68\107\69\15\241\206\188\35\156\71\250\66\91\24\221\239\227\136\156\152\85\100",0));
lI1I11II1I:Input({Name=ll1lIllI1("\30\15\7\119",104),Placeholder=ll1lIllI1("\163\83\170\242\6\243\205\132\185\191\255\42\82\63\134\119\150\103\50\46\197",131),Flag=ll1lIllI1("\185\177\118\244\202\239\182\191\251",149),Callback=function()  end});
lI1I11II1I:Chips({Name=ll1lIllI1("\144\2\143\204\126\232\197\244\193\165\237\20",147),Flag=ll1lIllI1("\48\211\118\254\69\100\171\222\227",81),Options={ll1lIllI1("\167\128\225\219\134\65",153),ll1lIllI1("\95\198\168\111\145\10",254),ll1lIllI1("\241\4\133\249\219\161",134),ll1lIllI1("\82\198\44\221\98\49",224)},Default=ll1lIllI1("\156\31\10\81\60\76",23)});
lI1I11II1I:Toggle({Name=ll1lIllI1("\224\204\168\134\235\55\69\126\147\107\216\33\195\37\198\84\115\85\47\22\28\219\223\190\51",169),Flag=ll1lIllI1("\195\126\122\143\37\46\18\106",68),Default=false}):Panel():Slider({Name=ll1lIllI1("\191\172\191\155\143\193\4\111\224",200),Flag=ll1lIllI1("\38\132\17\3\226\65\94\45\126\58\102\150\240",19),Min=60,Max=400,Default=150,Increment=10});
lI1I11II1I:Button({Name=ll1lIllI1("\29\187\107\110\1\34\11\210\176\221\88",247),Action=ll1lIllI1("\103\210\61\242\79",176),Callback=function() 
local lIIl1II11=tostring(ll11lII1ll1lI.pilotGoal or ll1lIllI1("",29));
if lIIl1II11 == ll1lIllI1("",143) then 
lIll1111:Notify({Title=ll1lIllI1("\60\75\208\57\138",159),Content=ll1lIllI1("\244\35\138\84\177\241\66\180\137\129\253\198\57\246\146\237\68\228",177),Type=ll1lIllI1("\89\206\216\210\188\204\252",151)});
return  end;

if l1lIlIlI.running then 
lIll1111:Notify({Title=ll1lIllI1("\119\126\20\121\252",125),Content=ll1lIllI1("\121\94\45\226\121\237\63\218\193\100\87\113\113\6\22\93\233\180\193\114\201\115\206\106\76\244\44\26\178\142\168\160\98\59\77\204\44\170",190)});
return  end;

local lII1l11I1=tonumber(string.match(tostring(ll11lII1ll1lI.pilotTime or ll1lIllI1("\193\103",4)),ll1lIllI1("\188\236\65",197))) or 20;
lI1Il111lIl.goal,lI1Il111lIl.t0,lI1Il111lIl.stats0,lI1Il111lIl.cycles,lI1Il111lIl.deaths=lIIl1II11,os.clock(),lI1l1l11Ill1(),0,0;
lI1Il111lIl.ends=os.clock() + (lII1l11I1 * 60);
pcall(function() 
ll1IIl1II:SelectTab(lIll1I1I) end);

task.spawn(lII1I1I11ll,ll1lIllI1("\26\164\43\41\182\87\123\24\98\30\35\160\192\171\54\202\232\93\138\179\71\251\152\132",19) .. (lIIl1II11 .. (ll1lIllI1("\90\63",106) .. (lII1l11I1 .. (ll1lIllI1("\124\95\197\72\167\11\143",175) .. (lI1Il111lIl.summary() .. ll1lIllI1("\227\153\144\171\141\129\226\155\226\99\152\64\168\4\23\148\21\96\32\82\8\66\205\170\118\227\2\240\2\139\206\127\224\196\190\139\191\234\24\118\24\198\110\53\149\97\126\215\109\72\67\41\43\120\178\207\196\1\227\66\224\255\161\93\221\176\222\164\219\193\37\85\116\162\83\128\114\219\158\222\80\114\117\15\28\89\198\171\169\51\243\125\206\82\65\186\48\92\182\135\233\160\67\52\107\193\61\237\94\163\190\62\176\142\130\183\60\34\228\139\214\85\164\47\184\124\124\129\25\36\5\48\76\84\98\31\52\245\29\150\62\139\222\11\137\175\178\200\213\157\65\126\236\115\130\112\136\30\2\228\41\64\63\71\35\117\209\233\128\7\238\180\91\184\183\108\241\128\199\251\172\253\32\68\68\222\96\223\100\47\115\220\91\101\83\107\74\14\163\154\166\35\204\69\250\91\30\82\214\226\245\210\146\209\113\56\33\176\73\226\11\203\198\45\233\150\119\24\120\97\194\174\209\86\175\32\212\121\123\170\121\12\19\122\178\241\76\11\86\221\108\133\56\250\232\29\133\240\134\231\141\194\244\137\180\113\149\20\179\79\19\153\11\43\104\27\46\84\145\230\125\182\27\185\31\151\206\103\231\213\246\216\164\238\3\110\84\138\117\46\158\97",216))))))) end});


lI1I11II1I:Button({Name=ll1lIllI1("\195\30\165\17\225\144\123\239\217\164",129),Action=ll1lIllI1("\196\51\71\22",205),Danger=true,Callback=function() 
if lI1Il111lIl.running then 
lI1Il111lIl.stop(ll1lIllI1("\15\255\148\182\188\123\63\94\208\63\158\17\248\228",121)) else 

lIll1111:Notify({Title=ll1lIllI1("\109\47\84\189\92",174),Content=ll1lIllI1("\181\230\44\175\29\171\66\112\222\13\47\34\107\27\69\140\162",15)}) end end});



local l11IIlIl1I=l1IllI1IlIIl:Section(ll1lIllI1("\164\15\240\175\15\239\173\115\240\204\202\168",112));
l11IIlIl1I:Label(ll1lIllI1("\227\6\120\166\76\151\51\138\17\68\170\111\33\120\72\110\109\152\250\214\7\12\161\28\233\240\109\250\210\195\246\186\229\46\94\3\212\50\198\104\41\100\138\94\93\93\105\94\21\184\213\166\60\241\11\181\9\76\82\222\240\168\141\223\135\7\60\46\189\18\224\76\221\136\24\142\77\56\11\111\53\153\248\226\64\199\34\248\64\56\174\46\12\6\106\190\190\115\72\79\214\38\157\105\248\168\25\128\135\148\229\206\211\255\157\182\120\171\14\182\29\88\153\26\48\104\75\27\71\130\233\114\182",237));
l11IIlIl1I:Button({Name=ll1lIllI1("\84\201\102\200\210\156\73\116\111\103\64\28\201\161\180",226),Action=ll1lIllI1("\210\229\144\229\151",137),Callback=function() 
local llIl1IIl1=lIllII11lI.gm;
if (not llIl1IIl1) or llIl1IIl1.rec then 
return  end;

llIl1IIl1.recStart(ll1lIllI1("\135\78\36\41\172",173));
llIl1IIl1.showPill(true);
pcall(function() 
ll1IIl1II:SetVisible(false) end) end});


l11IIlIl1I:Chips({Name=ll1lIllI1("\249\226\215\168\216\136\50\95\116\178\78\201\126\220",152),Flag=ll1lIllI1("\228\160\101\61\88\238\38\153\80\227\255\3\180\188\140\250\129\42",140),Options={ll1lIllI1("\4",57),ll1lIllI1("\37",83),ll1lIllI1("\248",63),ll1lIllI1("\115",73)},Default=ll1lIllI1("\137",170)});
l11IIlIl1I:Chips({Name=ll1lIllI1("\243\86\116\121\49\87\24\139\188\167\46\150\106\231\76",7),Flag=ll1lIllI1("\60\43\176\89\234\69\199\213\45\187\99\127\16\79\18\213",191),Options={ll1lIllI1("\21",125),ll1lIllI1("\99",65),ll1lIllI1("\163",153)},Default=ll1lIllI1("\19",49)});
local lIl1ll11Il1={};
function lI1Il111lIl.refreshSkills() 
for l1IIl1l1I1,l1lI111II11I in ipairs(lIl1ll11Il1) do 
pcall(function() 
l1lI111II11I._frame:Destroy() end) end;


lIl1ll11Il1={};
local l11I1IlIl1={};
for llIllIl11 in pairs(lI1Il111lIl.lib) do 
if not string.match(llIllIl11,ll1lIllI1("\252\198\94\223\43\193\33",47)) then 
table.insert(l11I1IlIl1,llIllIl11) end end;


table.sort(l11I1IlIl1);
for lIlI1I1I1I,l1llllI11l in ipairs(l11I1IlIl1) do 
local l11lI1IlIlI=lI1Il111lIl.lib[l1llllI11l];
table.insert(lIl1ll11Il1,l11IIlIl1I:Button({Name=l1llllI11l .. (ll1lIllI1("\38\157\37",67) .. ((l11lI1IlIlI.wins or 0) .. (ll1lIllI1("\109",6) .. ((l11lI1IlIlI.runs or 0) .. ll1lIllI1("\25",33))))),Action=ll1lIllI1("\158\183\50",63),Callback=function() 
if lI1Il111lIl.running then 
lI1Il111lIl.stop(ll1lIllI1("\255\82\248\188\21\163\141\148\237\127\55\163\141\238",195)) end;

local l1l1llIll=tonumber(string.match(tostring(ll11lII1ll1lI.pilotTime or ll1lIllI1("\101\183",13)),ll1lIllI1("\67\185\70",35))) or 20;
lI1Il111lIl.t0,lI1Il111lIl.stats0,lI1Il111lIl.cycles,lI1Il111lIl.deaths=os.clock(),lI1l1l11Ill1(),0,0;
lI1Il111lIl.ends=os.clock() + (l1l1llIll * 60);
lI1Il111lIl.runSkill(l1llllI11l,true);
pcall(function() 
ll1IIl1II:SetVisible(false) end) end}));


table.insert(lIl1ll11Il1,l11IIlIl1I:Button({Name=ll1lIllI1("\253\196\169\33\204\77\252\86\18",62) .. l1llllI11l,Action=ll1lIllI1("\148\203\24\97\8\135\135\45",220),Callback=function() 
local l1I1lllIIlllI,lllIlllIIll=lI1Il111lIl.practice(l1llllI11l);
if not l1I1lllIIlllI then 
lIll1111:Notify({Title=ll1lIllI1("\176\62\134\40\46\245\126\89",2),Content=tostring(lllIlllIIll),Type=ll1lIllI1("\215\109\213\101\115\178\58",66)});
return  end;

pcall(function() 
ll1IIl1II:SetVisible(false) end) end}));


local l111lII1II1l=0;
table.insert(lIl1ll11Il1,l11IIlIl1I:Button({Name=ll1lIllI1("\202\106\38\57\65\39\27",55) .. l1llllI11l,Action=ll1lIllI1("\73\51\68\199\44\225",158),Danger=true,Callback=function() 
if (os.clock() - l111lII1II1l) > 4 then 
l111lII1II1l=os.clock();
lIll1111:Notify({Title=l1llllI11l,Content=ll1lIllI1("\154\46\250\188\177\231\151\94\40\87\140\71\233\68\236\202\126\168\147\152\13\123\37\171\216\130\79\179\29\218\123\112\157\65",119),Type=ll1lIllI1("\222\217\200\85\119\102\30",245)});
return  end;

lI1Il111lIl.lib[l1llllI11l]=nil;
lI1Il111lIl.saveLib() end})) end end;



lI1Il111lIl.refreshSkills() end;

lIllII11lI.buildPilot();


function l1lIIl1I.research(lll1IIII11I) 
local l111111ll111l=l1I11111Illl1({op=ll1lIllI1("\116\216\126\121\135\37\1\12",67),game=tostring(lll1IIII11I.query or ll1IIl1II.GameName),query=lll1IIII11I.query,fresh=lll1IIII11I.fresh == true});
if (type(l111111ll111l) ~= ll1lIllI1("\237\193\196\183\185",168)) or (not l111111ll111l.text) then 
return {error=(l111111ll111l and l111111ll111l.error) or ll1lIllI1("\106\249\76\177\5\140\153\109\251",128)} end;

return {cached=l111111ll111l.cached,results=llI1lIl111l(l111111ll111l.text,9000),rules=ll1lIllI1("\207\196\180\199\236\127\79\48\156\115\145\33\207\37\196\70\100\16\51\67\1\143\192\187\34\214\115\242\17\67\161\193\239\240\133\245\196\31\51\85\185\90\170\113\247\240\125\162\159\125\78\102\35\238\169\203\82\250\63\226\65\63\150\50\20\7\116\18\182\113\7\50\144\24\133\35\148\248\94\195\178\133\241\147\220\67\208\253\101\136\44\180\3\80\241\3\39\45",169)} end;

llII1ll1l1.research=ll1lIllI1("\145\2\117\149\0\42\45\107\29\71\142\82\120\246\29\171\115\144\151\109\148",52);
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\59\21\229\142\237\179\82\50",120),description=ll1lIllI1("\236\99\200\96\58\169\45\92\26\146\242\185\108\13\0\201\51\142\94\235\254\31\205\138\149\229\192\209\253\151\227\42\167\13\170\14\90\147\19\124\25\100\2\92\149\250\66\246\31\164\119\154\132\104\173\158\169\212\178\236\5\106\3\208\192\56\142\63\54\249\110\16\10\67\49\97\160\221\204\90\224\93\3\184\162\73\201\140\220\187\193\130\38\30\49\164\100\140\115\195\223\213\79\60\76\2\113\33\240\156\133\122\252\85\196\111\121\236\101\226\255\129\229\183\21\61\95\206\69\165\9\171\220\51\175\220\131\3\117\52\246\206\207\92\240\11\223\122\126\204\4\31\90\98\19\64\115\11\124\170\41\130\103\159\146\21\142\252\173\230\157\208\75\46\241\111\149\46\174\91\87\172\106\45\55\82\96\107\148\243\149\74\72\168\2\173\187\105\241\200\144\135\164\253\44\93\64\157\113\209\146\114\100\140\110\77\89\63\69\1\245\223\240\61\229\73\236\16\26\90\207\249\249\175\141\129\87\59\37\250\68\243\55\201\207\42\191\105\105\31\46",66),parameters=llIlI1Ill1({query=l1l1lII1,fresh={type=ll1lIllI1("\203\255\153\231\137\192\63",184)}})});
lIllII11lI.researchMsg=ll1lIllI1("\244\88\254\249\7\101\65\76\93\110\59\234\151\154\19\239\91\232\19\12\149\38\30\248\205\248\166\64\49\75\214\61\238\17\173\232\14\178\140\196\250\115\37\230\196\247\81\238\23\237\115\121\155\5\55\6\104\14\3\127\29\121\240\94\137\59\205\136\110\146\226\252\157\142\220\67\53\72\52\131\57\158\9\76\227\116\87\50\88\38\35\149\241\139\16\235\180\24\190\252\86\226\192\200\180\185\179\48\71\40\157\126\194\126\125\36\215\81\119\20\43\69\17\243\192\162\45\205\6\250\76\81\163\153\162\192\143\213\131\3\37\84\173\90\254\68\211\203\118\166\149\117\4\100\48\199\244\199\93\254\116\200\97\121\149\119\74\52\107\202\255\35\5\115\217\44\153\57\177\172\51\180\130\212\226\152\131\231\134\235\103\149\15\179\10\92\233\17\98\52\81\27\74\134\246\137\184\78\132\2\159\153\110\171\146\176\216\186\230\0\56\74\151\123\52\139\40\46\134\100\82\69\48\115\61\227\226\181\6\174\83\236\190\164\12\135\253\218\168\138\144\59\91\56\176\30\202\116\195\217\106\23\99\106\25\26\0\194\189\154\61\200\54\228\29\77\186\53\23\245\137\243\227\91\53\92\193\126\239\73\173\180\10\190\145\144\194\124\54\226\144\239\70\171\5\237\123\99\132\71\58\1\111\74\69\118\21\126\241\12\131\46\193\220\106\158\177\176\226\152\198\23\112\21\122\157\118\139\18\30\182\106\75\116\94\61\106\135\247\130\1\237\234\93\170\189\75\242\253\201\184\183\252\49\93\122\157\104\150\116\50\57\150\68\115\90\109\89\6\182\148\190\44\219\6\239\72\81\169\195\231\164\148\206\211\84\43\79\184\74\182\88\206\201\127\233\210\81\3\110\99\196\189\222\76\228\38\202\101\117\133\63\66\10\104\247\177\102\22\105\148\61\158\34\232\224\18\199\155\212\239\159\202\255\144\181\36\186\9\179\74\8\166\21\55\45\81\30\19\130\234\131\224\6\191\3\154\204\111\226\198\250",227);
local l11II11III=l1IllI1IlIIl:Section(ll1lIllI1("\8\82\51\96\148\236\147\2",74));
l11II11III:Label(ll1lIllI1("\146\168\212\230\254\54\32\18\127\133\33\146\97\1\230\35\65\56\64\34\47\191\229\140\12\243\89\81\162\179\80\250\214\212\162\134\240\57\70\59\130\42\204\110\211\96\198\75\127\67\97\81\14\194\213\238\33\212\126\177\66\69\165\212\227\243\133\245\223\89\37\95\164\95\248\68\242\142\114\154\153\101\65\102\38\236\187\130\0\179\14\145\115\101\139\63\2\19\63",201));
l11II11III:Button({Name=ll1lIllI1("\96\161\198\225\227\141\219\149\29\50\80\187\91\180\72\226\207\49",118),Action=ll1lIllI1("\226\121\228\94\75\190\46\228",82),Callback=function() 
if l1lIlIlI.running then 
lIll1111:Notify({Title=ll1lIllI1("\78\23\159\131\47\151\38\12",239),Content=ll1lIllI1("\50\181\8\92\199\62\98\45\78\90\81\150\247\131\186\78\130\31\132\204\119\224\211\189\195\234\234\29\52\11\196\115\41\144\40\50\210\57",35)});
return  end;

pcall(function() 
ll1IIl1II:SelectTab(lIll1I1I) end);

task.spawn(lII1I1I11ll,lIllII11lI.researchMsg) end});

l11II11III:Toggle({Name=ll1lIllI1("\11\5\21\126\253\163\98\2\4\216\41\135\107\248\239\5\140\163\214\252\132\196\255\218\221\38\150\15\178\1",104),Flag=ll1lIllI1("\71\244\127\89\181\210\227\246\158\210\185\76\45\84",99),Default=false});
task.delay(15,function() 
if not ll11lII1ll1lI.aiResearchJoin then 
return  end;

local l111lllI1l1I=ll1lIllI1("\185\72\43\50\173\64\252\76\150\218\47\184\107\121\27\109\47\210\188\152\66\209\109\215",173);
local lI1Il1lII,lIIl1Ill=pcall(function() 
return ((isfile and isfile(l111lllI1l1I)) and readfile(l111lllI1l1I)) or nil end);

local lI111I1lIIlI,lII1IIllII=pcall(ll1Il1IIll1I.JSONDecode,ll1Il1IIll1I,(lI1Il1lII and lIIl1Ill) or ll1lIllI1("",40));
lII1IIllII=((lI111I1lIIlI and (type(lII1IIllII) == ll1lIllI1("\99\166\202\138\29",77))) and lII1IIllII) or {};
local lII1I1lllI=tostring(game.GameId);
if lII1IIllII[lII1I1lllI] or l1lIlIlI.running then 
return  end;

lII1IIllII[lII1I1lllI]=os.time();
pcall(function() 
writefile(l111lllI1l1I,lIIIl1lIIlI(lII1IIllII)) end);

lIll1111:Notify({Title=ll1lIllI1("\138\51\219\48\204\94\67\173",64),Content=ll1lIllI1("\169\210\150\3\5\115\244\71\229\13\209\195\57\172\155\122\10\42\54\195\244\223\87\187\96\200\97\60\128\50\3\16\104\232\182\112\68\124\219\60\214\57\245\229\5\199\181\149\224\143\131\187\181\195\36\138\7\191\68\82",155)});
task.spawn(lII1I1I11ll,lIllII11lI.researchMsg) end);



llII1ll1l1.make_button,llII1ll1l1.list_buttons,llII1ll1l1.remove_button,llII1ll1l1.engine_setup=ll1lIllI1("\3\174\97\117\27\101\91\218\252\208\89\210\122\202\107",247),ll1lIllI1("\142\215\77\194\103\203\98\4\167\48\15\30\197\240\190\127\24\77\210\37",47),ll1lIllI1("\244\120\192\211\48\94\108\99\93\91\83\193\177\206\32\193\120",227),ll1lIllI1("\52\178\204\162\33\236\69\185\92\72\26\207\246\225\138\158\144\70\37\35",61);
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\121\40\226\183\243\92\161\12\199\120\120",12),description=ll1lIllI1("\158\242\130\219\69\89\207\72\187\21\153\60\74\239\98\40\63\23\41\107\129\241\208\11\64\191\16\162\174\127\245\156\195\201\240\225\45\75\64\189\113\209\146\123\62\205\79\12\18\36\69\6\161\215\191\36\160\97\230\79\95\28\223\229\170\134\249\220\9\110\51\187\70\249\115\155\204\35\191\44\110\31\105\54\149\185\209\71\197\44\198\101\126\252\49\19\11\131\245\177\37\1\78\154\53\138\82\233\243\76\159\137\144\248\137\203\187\222\195\107\173\9\231\5\27\145\24\124\119\39\5\69\129\239\116\255\80\168\63\154\158\44\254\187\179\195\163\237\91\62\36\130\133\108\136\60\52\249\111\28\94\82\34\123\182\142\137\14\176\83\25\244\165\74\203\130\154\158\206\150\60\90\53\234\116\196\98\139\217\211\89\121\42\62\95\0\133\166\161\44\213\60\228\79\69\188\61\233\254\223\169\229\29\42\66\223\69\172\70\237\238\57\175\220\131\19\48\60\246\206\211\77\185\8\212\115\111\136\77\3\28\113\73\9\53\17\126\217\52\131\55\195\156\18\212\252\171\233\148\149\14\107\229\106\216\36\254\91\66\232\104\63\46\69\47\124\134\190\159\24\64\168\14\184\185\115\243\210\207\196\164\230\101\86\64\149\126\156\132\44\35\216\78\68\26\56\70\3\252\144\240\6\239\67\247\88\0\28\201\253\249\172\158\134\85\47\55\180\24\250\98\213\201\56\164\99\116\95\41\101\194\182\217\70\197\44\201\100\110\252\46\8\5\151\224\176\97\70\9\154\52\147\23\181\164\66\205\152\155\228\139\139\226\159\249\126\232\92\233\89\83\220\24\50\46\39\21\91\129\167\46\186\39\174\54\139\202\105\251\169\180\195\224\237\20\112\20\134\133\62\148\107\51\242\61\79\75\65\53\61\236\148\192\17\245\89\7\243\185\69\202\150\249\184\206\139\48\93\36\226\115\205\97\206\146\218\72\114\105\51\89\26\203\230\233\122\158\50\185\27\79\162\41\165\179\222\160\182\90\126\85\216\82\227\85\248\186\61\175\153\202\21\117\37\234\156\212\95\180\92\214\117\110\204\20\3\15\55\3\68\123\94\118\227\56\204\51\131\159\92\142\171\163\243\147\221\69\98\225\110\149\46\249\91\57\237\123\37\52\80\96\119\128\240\131\74\1\236\23\185\181\115\251\156\222\194\163\225\101\6\20\146\117\156\148\52\46\201\13\94\79\57\83\69\185\215\187\47\160\77\167\88\77\85\201\255\226\231\214\154\87\110\62\235\2\188\100\155\203\34\169\44\105\3\97\49\198\241\209\94\212\126\206\105\111\168\56\15\69\142\228\176\104\29\15\210\53\157\91\239\226\67\157\131\137\254\148\204\250\144\176\107\178\9\231\8\21\145\13\61\56\98\20\28\223\174\105\238\80\181\36\219\152\105\235\185\169\210\164\165\28\120\80\132\143\56\143\34\52\251\61\95\66\70\62\114\160\202\206\90\192\93\4\168\234\65\200\205\201\162\210\128\117\22\28\191\97\140\98\211\202\206\88\111\121\46\95\27\133\188\165\46\197\110\249\82\68\171\109\248\242\146\160\171\64\51\82\207\82\172\83\227\251\40\253\143\130\8\101\57\225\206\195\82\177\18\208\126\35\204\26\4\31\121\64\81\125\27\48\239\38\138\34\136\142\92\148\175\234\226\156\198\0\121\232\127\130\57\251\91\5\254\45\58\51\68\53\100\153\163\132\24\21\169\71\173\181\110\189\216\195\212\160\249\36\87\79\151\127\202\146\54\47\194\89\3\85\57\69\72\161\215\189\47\160\88\232\68\86\79\147",218),parameters=llIlI1Ill1({name=l1l1lII1,about=l1l1lII1,code=l1l1lII1,all_games={type=ll1lIllI1("\123\79\73\55\121\48\239",8)},visual={type=ll1lIllI1("\127\9\119\158\109\213\97",174)},measure=l1l1lII1,seconds={type=ll1lIllI1("\192\90\7\30\112\16",55)}},{ll1lIllI1("\212\182\205\128",170),ll1lIllI1("\41\104\20\80",90)})});
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\219\175\241\26\114\19",203),description=ll1lIllI1("\44\96\227\41\136\101\145\225\13\139\224\236\247\135\197\75\111\237\120\147\126\253\26\6\174\110\106\47\84\52\94\159\188\129\27\15\186\6\173\196\124\230\154\194\196\191\238\98\12\14\149\125\219\213\52\116\198\90\72\28\38\85\114\175\223\186\108\224\65\247\5\183\81\210\255\172\182\215\136\68\34\38\175\22\182\113\208\210\47\186\102\104\85\51\73\151\252\223\77\222\46\147\53\13\254\62\20\8\197\224\174\123\3\80\200\118\137\93\244\224\78\140\130\157\251\133\62\255\198\178\96\163\15\161\0\118\141\11\59\56\118\94\11\155\224\99\229\19\172\117\148\128\122\253\163\190\192\182\222\8\48\82\142\135\45\142\53\5\253\116\26\69\81\55\102\184\128\194\20\243\95\25\161\188\2\143\218\211\166\203\239\50\83\60\224\38\222\105\208\55\158\82\127\109\54\71\25\206\236\234\51\198\106\252\90\90\175\35\170\208\128\227\219\94\36\66\222\67\253\86\236\203\48\255\136\137\17\103\57\229\133\204\91\246\31\149\123\97\131\13\15\14\53\13\169\59\8\115\238\42\139\108\203\164\43\140\191\236\236\134\139\31\99\162\127\158\59\182\30\84\239\47\38\51\90\50\27\137\249\147\0\10\183\69\160\133\108\241\201\131\198\189\231\39\73\1\136\101\158\151\48\50\193\93\79\28\38\67\109\178\210\181\98",143),parameters=llIlI1Ill1({code=l1l1lII1,name=l1l1lII1,seconds={type=ll1lIllI1("\176\42\23\14\64\32",71)},measure=l1l1lII1})});
llII1ll1l1.verify=ll1lIllI1("\73\3\107\198\33\154\40\195\235\18\197\189\134\175\159\194\31\157\251",142);
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\117\97\153\31\49\26\124\26\83\120\22\101",69),description=ll1lIllI1("\120\0\218\198\236\42\220\125\179\68\65\169\197\235\246\150\247\217\88\46\78\203\69\236\90\167\203\49\165\157\206\5\123\59\169\166\196\87\167\88\212\118\123\133\113\64\9\122\16\177\57\22\116\235\45\154\99\132\233\20\132\241\224\163\183\193\12\145\231\62\128\48\186\4\86\226\20\46\49\65\33\25\155\247\149\2\0\161\13\160\198\99\238\213\203\215\188\224\39\117\76\141\123\152\138\56\35\128\120\69\78\33\75\111\188\130\171\38\229\92\163\66\190\89\210\236\253\227\221\135\90\70\41\191\80\184\124\209\150\51\69\105\108\7\109\23\222\226\211\88\193\122\141",44)});
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\207\159\222\12\114\31\75\140\35\153\9\3\248",219),description=ll1lIllI1("\62\114\12\64\97\27\48\235\96\159\38\157\159\24\221\180\191\229\208\215\16\122\244\117\158\124\181\2\74\226\108\33\63\25",106),parameters=llIlI1Ill1({name=l1l1lII1},{ll1lIllI1("\180\214\173\224",202)})});
table.insert(llIl1IlIIllI,{name=ll1lIllI1("\117\132\45\136\47\5\205\112\83\36\84\38",1),description=ll1lIllI1("\0\214\181\211\8\231\108\222\96\118\191\97\94\27\122\255\185\39\28\78\209\33\210\46\248\229\15\199\206\139\230\156\211\183\145\226\123\226\22\160\25\29\218\83\61\36\80\29\92\130\250\42\184\1\187\4\140\132\107\255\161\170\133\238\244\2\106\0\129\148\35\149\101\120\233\111\91\73\53\114\55\175\199\148\10\253\64\165\249\188\66\217\193\207\160\192\128\123\24\125\249\34\209\105\204\221\222\23\62\103\27\92\14\139\232\178\33\209\125\198\87\4\234\45\231\255\129\250\174\89\63\26\136\70\240\80\255\241\52\188\215\200\248\112\51\167\138\211\81\190\22\233\120\40\153\31\15\10\125\11\85\55\11\115\252\55\146\121\128\150\90\143\182\173\153\187\217\0\97\232\125\210\38\136\27\70\170\127\55\40\76\110\104\135\236\159\7\12\163\21\233\240\117\237\219\218\171\183\243\34\1\72",29),parameters=llIlI1Ill1({type=l1l1lII1})}) end;



local function l1I1lI1II() 
if l1lIlIlI.running then 
l1lIlIlI.stopped=true;
if lIllII11lI.auto then 
lIllII11lI.stopAuto(ll1lIllI1("\190\88\45\22\219\86\237\73\249\253\62\251\151\156",157)) end;

lI11ll1I1I(false,ll1lIllI1("\163\126\197\113\209\41\220\68\56\30\111",225));
return  end;

local lIlIIIl1lll1I=ll1llI1IlIIl1.box.Text:gsub(ll1lIllI1("\173\114\37\139",4),ll1lIllI1("",133)):gsub(ll1lIllI1("\136\185\168\87",203),ll1lIllI1("",175));
if lIlIIIl1lll1I == ll1lIllI1("",217) then 
return  end;

ll1llI1IlIIl1.box.Text=ll1lIllI1("",137);
pcall(function() 
ll1llI1IlIIl1.box:ReleaseFocus() end);

task.spawn(lII1I1I11ll,lIlIIIl1lll1I) end;

ll1llI1IlIIl1.send.MouseButton1Click:Connect(l1I1lI1II);
ll1llI1IlIIl1.newBtn.MouseButton1Click:Connect(function() 
l1lIlIlI.stopped=true;
l1lIlIlI.history={};
l1lIlIlI.clearChat();
for lll1lIlI111l,llI111l1I1l1 in ipairs(ll1Ill1llll:GetChildren()) do 
if (llI111l1I1l1:IsA(ll1lIllI1("\85\145\60\43\0\117\253\190\105",86)) and (llI111l1I1l1 ~= ll1llI1IlIIl1.empty)) and (llI111l1I1l1 ~= ll1llI1IlIIl1.typing) then 
llI111l1I1l1:Destroy() end end;


ll1llI1IlIIl1.empty.Visible=true;
lI11ll1I1I(false,ll1lIllI1("\242\63\155\85\232",177));
llII11ll() end);

for lI111l11l1I,l1II11Il1I1 in ipairs({ll1lIllI1("\254\208\219\79\62\107\24\80\87\222\167\179\120\214\125\137\81\77\184\46\177",245),ll1lIllI1("\32\180\183\78\177\220\214\186\215\185\62\67\49\171\36\206\108\213\102\221\68",132),ll1lIllI1("\237\59\145\84\177\253\7\243\135\192\226\150\58\250\132\241\93\175\30\164\19",177),ll1lIllI1("\86\131\36\133\97\20\250\102\22\62\68\55\125\170\227\154\64\233\82\30\161",1)}) do 
local l11I1llI11=l1lIIl1lI(ll1lIllI1("\147\82\32\66\234\87\246\77\230\246",157),{Text=ll1lIllI1("",143),AutoButtonColor=false,BackgroundColor3=l1llIIII1I,LayoutOrder=lI111l11l1I,Parent=ll1llI1IlIIl1.ideas});
llllIlllI1ll(l11I1llI11,ll1lIllI1("\206\99\255\29\185\39\154\129\96\235\137\179\217\173\201\72",127),ll1lIllI1("\247\67\190\22\170\124\107",32));
lIlIlIlI1IlI(l11I1llI11,12);
lIlI1III11({Parent=l11I1llI11,Text=l1II11Il1I1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l11I1llI11.MouseButton1Click:Connect(function() 
if not l1lIlIlI.running then 
task.spawn(lII1I1I11ll,l1II11Il1I1) end end) end;



llII11ll();
local ll1IIl1Il11I=lIll1I1I:Section(ll1lIllI1("\104\89\22\56\73\21\165\211\186\33\207",24));
lI1llI1ll1Il1=ll1IIl1Il11I:Label(ll1lIllI1("\71\216\210\33\72\50\62\94\41",228));
ll1IIl1Il11I:Chips({Name=ll1lIllI1("\51\179\51\158\202\109\253\188\168\216\182\228\25",146),Flag=ll1lIllI1("\24\1\203\123\62\42\70\56\98",37),Options={ll1lIllI1("\219\105\95\94\92\114\104\164\200\135",39),ll1lIllI1("\198\222\181\206\236\241\20\104\84\140\115\34",184),ll1lIllI1("\46\169\17\174\168\60\252\207\193",130)},Default=ll1lIllI1("\19\92\207\67\174\85\224\214\126\181\149\142",175)});
ll1IIl1Il11I:Chips({Name=ll1lIllI1("\149\192",204),Flag=ll1lIllI1("\6\190\250\164\41\235\76",61),Options={ll1lIllI1("\33\239\78\30",113),ll1lIllI1("\224\242\149\255\102\171",253),ll1lIllI1("\243\84\179\113",48),ll1lIllI1("\206\185\192\71\170\97",30),ll1lIllI1("\234\96\133\52\130\94",32),ll1lIllI1("\54\24\239\101\28\55\92\58\98\133",37),ll1lIllI1("\175\206\83\163\26\211\121\117\156\10",31)},Default=ll1lIllI1("\159\42\14\3",103)});
ll1IIl1Il11I:Toggle({Name=ll1lIllI1("\27\57\249\126\30\78\54\44\55\180\216\131\29\246",21),Flag=ll1lIllI1("\187\222\146\228\22\123",202),Default=true});
ll1IIl1Il11I:Toggle({Name=ll1lIllI1("\4\21\108\19\66\141\21\124\160\25\178\48\133\208\99\149\178\165\195\230\205\26\106\17\121\132",89),Flag=ll1lIllI1("\251\158\203\160\80\46\115\194\65\248",138),Default=true,Callback=function(llII1llIl) 
if not llII1llIl then 
l1lIlIlI.clearChat() end end});


ll1IIl1Il11I:Slider({Name=ll1lIllI1("\13\141\63\203\137\8\152\172\185",162),Flag=ll1lIllI1("\13\75\239\34\155\69\230",159),Min=3,Max=30,Default=12});
ll1IIl1Il11I:Button({Name=ll1lIllI1("\39\255\87\24\191\185\2\248\195\217",113),Action=ll1lIllI1("\138\169\223\173",201),Callback=function() 
local l1IIlII111=l1Ill1II();
if not l1IIlII111 then 
lIll1111:Notify({Title=ll1lIllI1("\241\85",82),Content=ll1lIllI1("\66\88\36\22\13\221\217\170\39\223\58\248\66\94\229\199\166\242\132\232\145\86\46\89\240\69\228\1\245\200\59\176\214\96\9\121\33\234\254",25),Type=ll1lIllI1("\193\108\47\34\223\73\117",243)});
return  end;

if type(setclipboard) == ll1lIllI1("\184\42\20\15\145\251\164\101",103) then 
setclipboard(l1IIlII111 .. ll1lIllI1("\235\55\197\123\206\70",64));
lIll1111:Notify({Title=ll1lIllI1("\38\142\254\190\37\13\79\202\57\153\83",122),Content=ll1lIllI1("\34\122\38\221\244\195\80\254\111\211\45\79\135\49\3\22\116\186\178\109\0\58\196\47\133\57\248\172\15\136\167\134\173\173\198\254\157\228\109\222\13\184\20\92\242\31\39\54\88\84",11)}) else 

lIll1111:Notify({Title=ll1lIllI1("\118\174\168\109\253\11\242\25\152\143\111",109),Content=l1IIlII111 .. ll1lIllI1("\169\92\228\247\3\174",195)}) end end});


task.spawn(function() 
task.wait(3);
if l1Ill1II() then 
local lIll1III1I=l1IlIIIIII1({usage=true});
if lIll1III1I then 
l1ll1Illl1l1(lIll1III1I.usage) end end end);



if not l1Ill1II() then 
ll1llI1IlIIl1.emptySub.Text=ll1lIllI1("\228\34\143\97\131\242\27\135\177\149\161\159\220\1\215\250\32\136\47\191\31\25\236\20\102\47\95\102\75\151\233\141\176\26\162\14\175\133\62\163\197\191\129\162\231\42\48\47\169\58\217\144\63\119\214\51\69\79\63\72\122\188\212\240",161) end;

lIll1111:OnUnload(function() 
l1lIlIlI.stopped=true end);

getgenv().NOCTURNE_AI={run=lII1I1I11ll,tools=l1lIIl1I,state=l1lIlIlI,builder=lIllII11lI} end;






local l1l1I1lll=ll1IIl1II:Tab({Name=ll1lIllI1("\247\252\45\86\53\160\99\219",188),Hint=ll1lIllI1("",73),Settings=true});
local ll111IIl1I={};
local lIlIl1I1I11;
do 

local lIIII1111l=l1l1I1lll:Section(ll1lIllI1("\185\226\166\94\49",139));
local lIl1l1l1I11={};
local lIlI11I1={};
for lIIlIIlIlI,llII1Ill11lI1 in ipairs(lIll1111.ThemeGroups) do 
table.insert(lIlI11I1,llII1Ill11lI1[1]);
for llll1II1I1,lll1llIl in ipairs(llII1Ill11lI1[2]) do 
lIl1l1l1I11[lll1llIl]=llII1Ill11lI1[1] end end;


local llllIlll={};
local llllllIl=lIIII1111l:Segmented({Name=ll1lIllI1("\239\166\53\234\75",79),Options=lIlI11I1,Default=lIl1l1l1I11[lIll1111.ThemeName] or ll1lIllI1("\89\7\106\217",142),Callback=function(l1l111l11IlI) 
for lI1Il111l,lll1111lI1 in pairs(llllIlll) do 
lll1111lI1.Visible=lI1Il111l == l1l111l11IlI end end});


for lII1Il1lI,lI1Ill1II111l in ipairs(lIll1111.ThemeGroups) do 

if ll1IIl1II._phone and (lI1Ill1II111l[1] == ll1lIllI1("\60\227\77\233\85",97)) then 
llllIlll[lI1Ill1II111l[1]]=lIIII1111l:Custom();
llllIlll[lI1Ill1II111l[1]].Visible=false else 

local lIllI1l1lI=lIIII1111l:Custom();
lIllI1l1lI.Visible=false;
llllIlll[lI1Ill1II111l[1]]=lIllI1l1lI;
l1lIIl1lI(ll1lIllI1("\162\110\15\52\177\86\222\72\192\199\63\191",173),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI1l1lI});





for llI11II11I,lllIIl1l1I1 in ipairs(lI1Ill1II111l[2]) do 
local l1lIIIl1=lIll1111.Themes[lllIIl1l1I1];
local l1Il1IlIl1Il=l1lIIl1lI(ll1lIllI1("\240\83\180\4\137\106\122\156\6\62",32),{Text=ll1lIllI1("",196),AutoButtonColor=false,BackgroundColor3=l1lIIIl1.Background,ClipsDescendants=true,LayoutOrder=llI11II11I,Parent=lIllI1l1lI});
lIlIlIlI1IlI(l1Il1IlIl1Il,12);
local lI1l1I1IlI=l1lIIl1lI(ll1lIllI1("\7\237\70\80\80\48\51\120",22),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1IlIl1Il});

local l1IlI1III11lI=l1lIIl1lI(ll1lIllI1("\145\117\9\75\221",141),{BorderSizePixel=0,BackgroundColor3=l1lIIIl1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1Il1IlIl1Il});
l1lIIl1lI(ll1lIllI1("\239\202\219\86\123",245),{BorderSizePixel=0,BackgroundColor3=l1lIIIl1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1IlI1III11lI}).Name=ll1lIllI1("\29\15\18",104);
local lII1llI1l11l=l1lIIl1lI(ll1lIllI1("\208\194\160\219\138",153),{BackgroundColor3=l1lIIIl1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1Il1IlIl1Il});
lIlIlIlI1IlI(lII1llI1l11l,4);
l1lIIl1lI(ll1lIllI1("\177\16\202\150\238\97\175\13",252),{Color=l1lIIIl1.Stroke,Thickness=1,Parent=lII1llI1l11l});
local lI1l1ll11=l1lIIl1lI(ll1lIllI1("\102\254\70\230\255",194),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lII1llI1l11l});
lIlIlIlI1IlI(lI1l1ll11,2);
l1lIIl1lI(ll1lIllI1("\188\177\61\137\191\172\208\155\217\19",181),{Color=ColorSequence.new(l1lIIIl1.Accent,l1lIIIl1.Accent2),Parent=lI1l1ll11});
local l11l1lIl1=l1lIIl1lI(ll1lIllI1("\184\13\59\33\96",71),{BackgroundColor3=l1lIIIl1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1Il1IlIl1Il});
lIlIlIlI1IlI(l11l1lIl1,4);
l1lIIl1lI(ll1lIllI1("\217\75\207\2\172\58\158\145",127),{Color=l1lIIIl1.Stroke,Thickness=1,Parent=l11l1lIl1});
local llII1111l1=l1lIIl1lI(ll1lIllI1("\208\95\220\193\51",211),{BackgroundColor3=l1lIIIl1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l11l1lIl1});
lIlIlIlI1IlI(llII1111l1,3);
l1lIIl1lI(ll1lIllI1("\169\227\128\230\36\181\13\166\142",110),{BackgroundTransparency=1,Text=lllIIl1l1I1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lIIIl1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1Il1IlIl1Il});
local lllI1lII=l1lIIl1lI(ll1lIllI1("\87\242\219\203\192\158\234\41\73\14",167),{BackgroundTransparency=1,Image=lIll1111.IconIds.check,ImageColor3=l1lIIIl1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1Il1IlIl1Il});
local lllllIII=l1lIIl1lI(ll1lIllI1("\108\73\85\24\93\29\196",8),{Parent=l1Il1IlIl1Il});
l1Il1IlIl1Il.MouseButton1Click:Connect(function() 
lIll1111.Press(lllllIII);
lIll1111:SetTheme(lllIIl1l1I1);
lIlIl1I1I11();
l1l1I1l1l();
ll1IIl1II:_queueSave() end);

ll111IIl1I[lllIIl1l1I1]={ring=lI1l1I1IlI,check=lllI1lII} end end end;



llllIlll[llllllIl.Value or ll1lIllI1("\109\113\68\32",24)].Visible=true;


local lI11lIlI111lI=l1l1I1lll:Section(ll1lIllI1("\55\243\130\243\161\123",121));
local l11llllIlI=lI11lIlI111lI:Custom();
l1lIIl1lI(ll1lIllI1("\197\117\48\169\163\72\225\205\195\184\213\145",114),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llllIlI});





local l11lI1ll11={};
local function l111II1lI1() 
for l11II11IlIl,lI1111III1IlI in ipairs(l11lI1ll11) do 
lI1111III1IlI.Transparency=1 end end;


for l1IlIllllI,llIlIIIll11 in ipairs(lIll1111.Swatches) do 
local llIl1I1I1Il=l1lIIl1lI(ll1lIllI1("\210\88\245\232\36\162\150\144\242\116",195),{Text=ll1lIllI1("",20),BackgroundTransparency=1,LayoutOrder=l1IlIllllI,Parent=l11llllIlI});
lIlIlIlI1IlI(llIl1I1I1Il,20);
local lIIIlI11II1=l1lIIl1lI(ll1lIllI1("\12\1\249\95\92\87\34\75",5),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llIl1I1I1Il});
local lI11IIlI1llI=l1lIIl1lI(ll1lIllI1("\255\242\231\150\217",136),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIlIIIll11[2],Parent=llIl1I1I1Il});
lIlIlIlI1IlI(lI11IIlI1llI,13);
llIl1I1I1Il.MouseButton1Click:Connect(function() 
if lI11IIIl.ui_rainbow and lI11IIIl.ui_rainbow.Value then 
lI11IIIl.ui_rainbow:Set(false) end;

lIll1111:SetAccent(llIlIIIll11[2]);
l111II1lI1();
lIIIlI11II1.Transparency=0;
lIlIl1I1I11();
l1l1I1l1l();
ll1IIl1II:_queueSave() end);

table.insert(l11lI1ll11,lIIIlI11II1) end;


local l1IIlI1III1Il={};
local function l1IIlI1ll1I(lI1ll11l,lI11llII1II) 
l1IIlI1III1Il[lI1ll11l]=(l1IIlI1III1Il[lI1ll11l] or 0) + 1;
local l1llIIIIl=l1IIlI1III1Il[lI1ll11l];
task.delay(0.25,function() 
if l1IIlI1III1Il[lI1ll11l] == l1llIIIIl then 
lI11llII1II() end end) end;




lI11lIlI111lI:ColorPicker({Name=ll1lIllI1("\181\101\18\98\32\226\240\207\67\185\31\223\101",249),Flag=ll1lIllI1("\229\3\149\0\162\131\119\237\194\128\200\181\228",129),Default=Color3.fromRGB(61,220,151),Callback=function() 
if ll1IIl1II._loading then 
return  end;

if lI11IIIl.ui_rainbow and lI11IIIl.ui_rainbow.Value then 
lI11IIIl.ui_rainbow:Set(false) end;

local ll1lII1ll=lI11IIIl.ui_accentPick:GetColor();
lIll1111:SetAccent(ll1lII1ll,true);
l1IIlI1ll1I(ll1lIllI1("\215\110\62\41\216\83",243),function() 
lIll1111:SetAccent(ll1lII1ll);
l111II1lI1();
lIlIl1I1I11();
l1l1I1l1l();
ll1IIl1II:_queueSave() end) end});


lI11lIlI111lI:ColorPicker({Name=ll1lIllI1("\142\191\240\44\74\62\212\109\217\97\50\62",187),Flag=ll1lIllI1("\5\181\8\154\137\111\232\162\174\133\144\236\22\117",146),Default=Color3.fromRGB(43,181,200),Callback=function() 
if ll1IIl1II._loading then 
return  end;

l1IIlI1ll1I(ll1lIllI1("\22\196\171\163\54\198\32",45),function() 
lIll1111:SetAccent2(lI11IIIl.ui_accent2Pick:GetColor());
lIlIl1I1I11();
l1l1I1l1l();
ll1IIl1II:_queueSave() end) end});


lI11lIlI111lI:Toggle({Name=ll1lIllI1("\44\158\179\162\231\157\220\75\109\225\127\147\48\161",199),Flag=ll1lIllI1("\118\206\25\194\64\113\96\33\91\30",244)});
lI11lIlI111lI:Button({Name=ll1lIllI1("\145\37\201\48\223\87\75\165\44\87\229\203\227\182\95\122\85\197\63\229\85\251",64),Action=ll1lIllI1("\164\40\238\233\2",179),Callback=function() 
if lI11IIIl.ui_rainbow and lI11IIIl.ui_rainbow.Value then 
lI11IIIl.ui_rainbow:Set(false) end;

lIll1111:SetTheme(lIll1111.ThemeName);
l111II1lI1();
lIlIl1I1I11();
l1l1I1l1l();
ll1IIl1II:_queueSave() end});

task.spawn(function() 
while lIll1111.Window == ll1IIl1II do 
if ll11lII1ll1lI.ui_rainbow then 
lIll1111:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local llll1Il11I=l1l1I1lll:Section(ll1lIllI1("\190\107\154\175",182));
if not ll1IIl1II._phone then 
llll1Il11I:Toggle({Name=ll1lIllI1("\145\1\156\159\101\167\222\187\194\161",147),Flag=ll1lIllI1("\241\144\102\37\80\207\87\251",156),Callback=function(lI11Il1lIll) 
ll1IIl1II:SetGlass(lI11Il1lIll,(ll11lII1ll1lI.ui_glassStrength or 70) / 100) end});

llll1Il11I:Slider({Name=ll1lIllI1("\78\92\55\88\63\33\130\238\134\3\242\167\15\167",56),Flag=ll1lIllI1("\165\67\213\70\237\193\33\176\165\100\19\115\33\232\164\198",193),Min=30,Max=100,Default=70,Suffix=ll1lIllI1("\177",140),Callback=function(l11I11IIlI) 
if ll11lII1ll1lI.ui_glass then 
ll1IIl1II:SetGlass(true,l11I11IIlI / 100) end end}) end;



llll1Il11I:Toggle({Name=ll1lIllI1("\34\173\4\160\189\110\242\201\196\195\240\247\41\91\18",130),Flag=ll1lIllI1("\175\222\159\231\25\107\2",202),Callback=function(lII1111l1) 
ll1IIl1II:SetBlur(lII1111l1) end});

llll1Il11I:Slider({Name=ll1lIllI1("\113\244\67\88\169\192\162\235\141\219\144\74\48\67",99),Flag=ll1lIllI1("\59\166\85\115\5\99\24\210\168\203",247),Min=60,Max=100,Default=97,Suffix=ll1lIllI1("\59",167),Callback=function(l11I1lI1ll) 
ll1IIl1II:SetOpacity(l11I1lI1ll / 100) end});

local lIIIl11l111={Small=0.88,Normal=1,Large=1.1};
llll1Il11I:Segmented({Name=ll1lIllI1("\181\83\154\130\56\42\199",241),Flag=ll1lIllI1("\37\195\85\210\98\65\190\38",65),Options={ll1lIllI1("\238\151\210\15\104",219),ll1lIllI1("\147\201\170\31\233\88",78),ll1lIllI1("\113\27\65\132\225",91)},Default=ll1lIllI1("\109\232\212\61\160\148",212),Callback=function(l1llIIIlI) 
ll1IIl1II:SetScale(lIIIl11l111[l1llIIIlI] or 1) end});

llll1Il11I:Slider({Name=ll1lIllI1("\114\232\173\184\94",115),Flag=ll1lIllI1("\193\79\131\100\222\127\106\176",48),Min=0,Max=100,Default=0,Increment=5,Suffix=ll1lIllI1("\99",73),Callback=function(lIl1IllIIlIl) 
l1IIlI1ll1I(ll1lIllI1("\157\165\182\207\148",200),function() 
lIll1111:SetDepth(lIl1IllIIlIl);
l1l1I1l1l() end) end});


llll1Il11I:Slider({Name=ll1lIllI1("\37\248\106\67",38),Flag=ll1lIllI1("\40\51\76\164\200\181\3",59),Min=0,Max=300,Default=100,Increment=10,Suffix=ll1lIllI1("\163",137),Callback=function(l111I1Il) 
lIll1111:SetGlow(l111I1Il) end});

local llI1l1I1I1={Smooth=1,Fast=0.5,Off=0};
llll1Il11I:Segmented({Name=ll1lIllI1("\181\199\0\159\237\106\157\55\189\4",236),Flag=ll1lIllI1("\63\110\47\88\138\250\105\245\30",90),Options={ll1lIllI1("\151\59\195\127\223\87",64),ll1lIllI1("\236\198\163\225",186),ll1lIllI1("\34\144\238",254)},Default=ll1lIllI1("\67\209\152\52\62\196",242),Callback=function(l1I11ll1l) 
lIll1111.MotionScale=llI1l1I1I1[l1I11ll1l] or 1 end});



local l11I11I11Ill1=l1l1I1lll:Section(ll1lIllI1("\49\168\115\105\132\6\62",51));
l11I11I11Ill1:Segmented({Name=ll1lIllI1("\57\224\132\248\239\109\37\90\212\53\148\17\226\249\6\182",121),Flag=ll1lIllI1("\136\211\172\80\45\94\177",155),Options={ll1lIllI1("\209\131\254\70",14),ll1lIllI1("\117\126\31\126\252",125),ll1lIllI1("\173\175\182",200),ll1lIllI1("\107\87\78\207\241\229",117)},Default=ll1lIllI1("\72\243\10\164",128),Callback=function(lIllI1I1IIIll) 
ll1IIl1II:SetButtonSide(lIllI1I1IIIll) end});

l11I11I11Ill1:Toggle({Name=ll1lIllI1("\76\155\17\61\20\102\11\76\153\31\103\236\11",70),Flag=ll1lIllI1("\245\69\216\69\85\72\212\250\243",98),Default=true,Callback=function(ll1I11IIl) 
ll1IIl1II.Settings.notifications=ll1I11IIl end});

l11I11I11Ill1:Segmented({Name=ll1lIllI1("\9\39\218\6\91\72\58",5),Flag=ll1lIllI1("\1\143\67\46\148\59\55\254\96\112\73\40",240),Options={ll1lIllI1("\4\197\122",65),ll1lIllI1("\120\78\55\125\177",58),ll1lIllI1("\200\168\196\129\74\35",154)},Default=ll1lIllI1("\36\179\39",146),Callback=function(l1lIl1lI1) 
ll1IIl1II:SetNotifyPosition(l1lIl1lI1);
if not ll1IIl1II._loading then 
lIll1111:Notify({Title=ll1lIllI1("\154\232\128\152\16\126\243\58\131\52\184\12\74\228\104\62\63",218),Type=ll1lIllI1("\205\88\170\31",32)}) end end});


l11I11I11Ill1:Toggle({Name=ll1lIllI1("\60\138\153\136\250\144\62\187\147\252\44\170\15\176\11\103\150",215),Flag=ll1lIllI1("\185\171\3\196\123\230\65\91\188\42\203\240\153",63)});
if not lllI1I11 then 
l11I11I11Ill1:Keybind({Name=ll1lIllI1("\27\21\111\3\15\132\21\119",89),Flag=ll1lIllI1("\246\78\153\93\196\246\251\136\209\144",116),Default=Enum.KeyCode.RightShift,Changed=function(lll1llllII1I) 
if Enum.KeyCode[lll1llllII1I] then 
ll1IIl1II.ToggleKey=Enum.KeyCode[lll1llllII1I] end end}) end;



l11I11I11Ill1:Button({Name=ll1lIllI1("\132\149\242\147\219\79\156\225\111\145",217),Action=ll1lIllI1("\213\18\107\19\156",221),Callback=function() 
ll1IIl1II:Confirm(ll1lIllI1("\212\229\130\227\139\31\52\86\181\10\230\78\238\203\109",137),ll1lIllI1("\119\239\195\61\164\212\206\2\119\42\236\188\216\18\244\31\223\118\101\147\125\72\28\127\17\171\53\66\111\231\62\141\99\134\232\20\193\185\160\234\153\200\29\155\227\112\135\120\180\24\86\226\16\43\53\19\48\86\217\230\153\8\5\189\15\179\200",212),ll1lIllI1("\238\183\63\227\90",79),function() 
for l1lI11llII,ll1lIIl1I1l in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll1lIllI1("\195\133\209\254\149\230",235),ui_motion=ll1lIllI1("\51\247\85\30\165\184",113),ui_depth=0,ui_glow=100}) do 
if lI11IIIl[l1lI11llII] then 
lI11IIIl[l1lI11llII]:Set(ll1lIIl1I1l) end end;


lIll1111:SetTheme(ll1lIllI1("\34\77\223\34\139\71\251\241",159));
l111II1lI1();
lIlIl1I1I11();
l1l1I1l1l();
ll1IIl1II:_queueSave() end) end});



function lIlIl1I1I11() 
for lIllllI11ll,l111II1I111 in pairs(ll111IIl1I) do 
local ll111Il1=lIllllI11ll == lIll1111.ThemeName;
l111II1I111.ring.Color=(ll111Il1 and lIll1111.Theme.Accent) or lIll1111.Theme.Stroke;
l111II1I111.ring.Thickness=(ll111Il1 and 2) or 1;
l111II1I111.check.Visible=ll111Il1 end;

local lI1111Il11IlI=lIl1l1l1I11[lIll1111.ThemeName];
if lI1111Il11IlI and (llllllIl.Value ~= lI1111Il11IlI) then 
llllllIl:Set(lI1111Il11IlI) end end end;





local l1IIlIII1l=l1l1I1lll:Section(ll1lIllI1("\230\184\206\184\234",185));
l1IIlIII1l:Toggle({Name=ll1lIllI1("\18\220\74\122\87\111\68\12\212\217\189\54",6),Description=ll1lIllI1("\108\118\180\199\252\61\231\90\230\66\168\16\206\254\174\162\196\153\90\18\37\176\71\236\118\214\210\96\94\110\62\7\108\28\153\161\208\79\215\123\202\100\6\167\40\22\10\140\227\231\41\19\92\206\56\145\86\228\182\20\185\141\222\253\129\33\237\194\232\103\169\13\227\30\105\133\65\42\59\109\84\64\157",60),Flag=ll1lIllI1("\195\185\254\166\231\32\126\11\172\123\195\158\36\36",185),Default=false});
do 

local lII11IllI=l1IIlIII1l:Custom();
local llllIl11l1I=l1lIIl1lI(ll1lIllI1("\34\132\109\221\110",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lII11IllI});
llllIlllI1ll(llllIl11l1I,ll1lIllI1("\160\117\230\223\181\221\167\248\35\114\43\141\116\43\141\96",166),ll1lIllI1("\119\108\171\196\189\45\225",60));
lIlIlIlI1IlI(llllIl11l1I,14);
lIll1111.Pad(llllIl11l1I,12,12,10,12);
lI1II11I(llllIl11l1I,8);
lIlI1III11({Parent=llllIl11l1I,Text=ll1lIllI1("\254\241\218\167\220\128\33\95\38",152),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local ll11lIIl11l1=l1lIIl1lI(ll1lIllI1("\68\134\4\57\23",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llllIl11l1I});
l1lIIl1lI(ll1lIllI1("\120\127\15\176\81\192\83\210\203\43\64\112",190),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lIIl11l1});
local l1l1I1IIIIl={};
for llI1I11IIlIll,lI1IllIll1 in ipairs(lIll1111.PhoneWalls) do 
local lIIlIlIIllll=lIll1111.PhoneWallColors[lI1IllIll1];
local lllI11l1I11=l1lIIl1lI(ll1lIllI1("\87\194\62\196\99\109\122\55\91\7",244),{Text=ll1lIllI1("",86),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llI1I11IIlIll,Parent=ll11lIIl11l1});
lIlIlIlI1IlI(lllI11l1I11,10);
l1lIIl1lI(ll1lIllI1("\9\123\235\84\239\65\236\193\48\171",175),{Color=ColorSequence.new(lIIlIlIIllll[1],lIIlIlIIllll[2]),Rotation=90,Parent=lllI11l1I11});
local lIlllIl1=l1lIIl1lI(ll1lIllI1("\73\59\191\146\60\138\46\1",239),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI11l1I11});
l1lIIl1lI(ll1lIllI1("\182\113\253\192\158\206\170\232\33",166),{BackgroundTransparency=1,Text=lI1IllIll1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lllI11l1I11});
l1l1I1IIIIl[lI1IllIll1]=lIlllIl1;
lllI11l1I11.MouseButton1Click:Connect(function() 
ll1IIl1II:SetPhoneWall(lI1IllIll1);
ll1IIl1II:_queueSave() end) end;


ll1IIl1II.OnWallpaper=function(ll1lI1l11) 
for lll1Il1ll,ll1I1IlII in pairs(l1l1I1IIIIl) do 
ll1I1IlII.Transparency=((lll1Il1ll == ll1lI1l11) and 0) or 1 end end;


ll1IIl1II.OnWallpaper(ll1IIl1II.Settings.phoneWall or ll1lIllI1("\30\102\0\135\106\33\140",222)) end;

l1IIlIII1l:Segmented({Name=ll1lIllI1("\67\36\95\27\133\189\180\35\220\121",26),Flag=ll1lIllI1("\91\198\245\204\189\205\245\62\104\59\160\99\221",151),Options={ll1lIllI1("\4\216\180\217\90\199\102",29),ll1lIllI1("\45\139\241\166\118",122),ll1lIllI1("\219\148\227\160\91\42",138)},Default=ll1lIllI1("\103\118\181\205\174\43\224",60),Callback=function(l1IIIlI1l1l) 
ll1IIl1II:SetPhoneTiles(l1IIIlI1l1l) end});

l1IIlIII1l:Segmented({Name=ll1lIllI1("\32\27\149\21\126\59\80\4\82",53),Flag=ll1lIllI1("\179\169\238\182\215\16\110\27\68\131\38\132\18\9\232\102",201),Options={ll1lIllI1("\73\26\97\41\217",10),ll1lIllI1("\39\63\4\102\13\77",88),ll1lIllI1("\220\11\184\6\164",129)},Default=ll1lIllI1("\168\143\227\139\62\243",233),Callback=function(l1111llIl) 
ll1IIl1II:SetPhoneTileSize(l1111llIl) end});

l1IIlIII1l:Toggle({Name=ll1lIllI1("\3\207\107\211\98\72\242\33\23\226",65),Description=ll1lIllI1("\212\18\121\4\139\138\98\156\63\61\232\98\30\78\60\63\99\178\218\131\88\244\64\230\180\232\94\195\203\152\161\193\138\50\24\37\171\112\199\124\199",221),Flag=ll1lIllI1("\66\142\215\118\240\29\188\12\170\141\107\249\173\176",109),Default=true,Callback=function(lllI11llllI) 
ll1IIl1II:SetPhoneSearch(lllI11llllI) end});

l1IIlIII1l:Toggle({Name=ll1lIllI1("\92\213\129\62\106\229\94\64\91\57\68",242),Description=ll1lIllI1("\106\104\105\12\79\81\214\162\165\34\140\121\216\31\65\166\105\25\248\203\248\169\84\122\93\213\48\225\85\235",8),Flag=ll1lIllI1("\193\128\118\66\36\177\90\253\90\196\218\33\95\108",172),Default=true,Callback=function(ll1l11I1l1) 
ll1IIl1II.Settings.phoneIsland=ll1l11I1l1;
ll1IIl1II:_phoneIsland() end});

l1IIlIII1l:Toggle({Name=ll1lIllI1("\192\72\168\68\211\247\226\227\247\140\71\70\41\172",116),Description=ll1lIllI1("\9\59\99\227\208\178\17\174\95\254\177\173\88\195\178\210\162\216\195\34\65\35\167\85\134\110\218\213\50\84\106\97\14",59),Flag=ll1lIllI1("\197\117\200\75\66\163\35\233\217\180",82),Default=true,Callback=function(lIl1I11IlIII) 
ll1IIl1II.Settings.phoneCC=lIl1I11IlIII end});

local l1lIl1lIl1I={{ll1lIllI1("\207\212\195",245),ll1lIllI1("\16\28\120",89),ll1lIllI1("\29\154\233\108\157",254)},{ll1lIllI1("\158\101\201\109\200\48",225),ll1lIllI1("\227\165\224\31\125\26",203),ll1lIllI1("\244\95\89\179\197",100)},{ll1lIllI1("\157\8\250\138\14\162\174",112),ll1lIllI1("\4\68\5\243\254\191\41\206",43),ll1lIllI1("\229\85\232\234\20\184\140\151\176\111\35",195)},{ll1lIllI1("\19\234\95\20\181\159\76",113),ll1lIllI1("\25\119\21\80\129",90),ll1lIllI1("\99\247\25\183\14",128)},{ll1lIllI1("\130\43\252\135\255\111\169",252),ll1lIllI1("\188\229\133\192\246\159\253",234),ll1lIllI1("\43\79\60\151\103",206)},{ll1lIllI1("\82\72\56\84\123\143\197\172\3\229\68",41),ll1lIllI1("\201\229\132\133\197\155\226\121\175\2",234),ll1lIllI1("\245\95\226\89",98)},{ll1lIllI1("\183\62\197\118\223\115\65\171\34",64),ll1lIllI1("\170\168\175\221\136\145\45\101\231\125",200),ll1lIllI1("\128\53\9\227\114\80\79\74\38",20)},{ll1lIllI1("\124\2\108\41\215\172\217\77\200\120",10),ll1lIllI1("\27\47\127\175\198\168\29\233\94\249",59),ll1lIllI1("\5\229\143",121)},{ll1lIllI1("\135\40\153\147\81\150\174\175",163),ll1lIllI1("\56\53\50\84\92\70\128\230\111",72),ll1lIllI1("\243\152\85\41",156)},{ll1lIllI1("\156\207\135\76\7\86\189\77\253",155),ll1lIllI1("\50\162\162\79\177\203\210\186\199\242",132),ll1lIllI1("\20\182\112\12\104\235\54",124)}};




local l1lllI1IIll={};
for l1llIIlI,ll11IIllIllI in ipairs(l1lIl1lIl1I) do 
table.insert(l1lllI1IIll,ll11IIllIllI[2]) end;

local function lI1l11I1lI1(ll1ll1Illl1) 
local lIIIIllIlI1={};
for l1lI1l11l,lI1llI1l in ipairs(l1lIl1lIl1I) do 
for lIII1I1lIIIII,ll1I1l1IlI1 in ipairs(ll1ll1Illl1 or {}) do 
if ll1I1l1IlI1 == lI1llI1l[2] then 
table.insert(lIIIIllIlI1,lI1llI1l) end end end;



ll1IIl1II:SetPhoneFavorites(lIIIIllIlI1) end;

l1IIlIII1l:Dropdown({Name=ll1lIllI1("\80\81\55\89\29\198\196\171\51",25),Description=ll1lIllI1("\131\66\229\86\239\128\61\173\214\68\14\114\46\246\240\207\78\190\90\216\127\48\161\60\8\20\99\9\179\63\35\123\222\62\143\51",193),Flag=ll1lIllI1("\152\31\87\228\25\146\44",126),Options=l1lllI1IIll,Multi=true,Default={ll1lIllI1("\176\33\228",179),ll1lIllI1("\80\240\217\192\204\162",167),ll1lIllI1("\143\194\73\195\106",47),ll1lIllI1("\95\195\91\12\156\50\31\228",83),ll1lIllI1("\155\212\189\23\235\85\226",78),ll1lIllI1("\117\226\250\12\179\154\151\244\140\45",196)},Callback=lI1l11I1lI1});
lI1l11I1lI1({ll1lIllI1("\219\138\225",14),ll1lIllI1("\121\136\235\106\241\2",109),ll1lIllI1("\144\23\99\149\5",52),ll1lIllI1("\149\220\74\134\68\208\104\84",47),ll1lIllI1("\118\184\15\164\2\97\159",33),ll1lIllI1("\139\223\143\63\86\56\173\89\206\105",171)});
l1IIlIII1l:Button({Name=ll1lIllI1("\241\66\181\116\155\103\113\181\60\64\21\120\238\180\100\4",48),Description=ll1lIllI1("\226\184\163\27\123\6\128\62\39\147\52\124\207\116\77\74",203),Action=ll1lIllI1("\38\163\143\100",148),Callback=function() 
ll1IIl1II:StartPhoneEdit() end});

l1IIlIII1l:Segmented({Name=ll1lIllI1("\25\201\101\207\33\83\186\34\6\245",65),Flag=ll1lIllI1("\33\175\99\208\115\192\208\221\106\104\103\11\89",208),Options={ll1lIllI1("\117\120\13\120\236\39\134",125),ll1lIllI1("\131\5\181\8\22\153",34)},Default=ll1lIllI1("\190\205\73\184\26\208\113",31),Callback=function(l11II1lll1llI) 
ll1IIl1II:SetPhoneShape(l11II1lll1llI) end});

l1IIlIII1l:Toggle({Name=ll1lIllI1("\243\52\69\36\108\30\85\24\206",246),Description=ll1lIllI1("\71\81\59\78\63\33\132\244\144\3\238\224\15\167\187\56\240\195\201\181\175",56),Flag=ll1lIllI1("\248\191\247\82\176\107\209\118\92\133\56\1\17",30),Default=true,Callback=function(llI11IIlIlI) 
ll1IIl1II:SetPhoneNames(llI11IIlIlI) end});

l1IIlIII1l:Toggle({Name=ll1lIllI1("\146\54\12\9\197\225\191\106\24\87\207\118\156\84\231",103),Description=ll1lIllI1("\105\165\31\179\65\70\162\48\118\17\111\18\15\159\25\96\231\90\187\37\209\132\106\150\230\180\222\182\159\16\102\94\100\130\47\193\49\8\253\109\83",33),Flag=ll1lIllI1("\33\175\99\208\115\192\208\221\106\116\103\15\73\2",208),Callback=function(lII1l11lI) 
ll1IIl1II:SetPhoneStatus(lII1l11lI) end});

l1IIlIII1l:Toggle({Name=ll1lIllI1("\192\168\121\114\74\219\49\156\81\246\245\11",140),Description=ll1lIllI1("\47\3\126\8\172\63\1\112\212\106\153\54\136\244\17\139\179\131\161\132\202\14\147\250\32\141\50\180\31\80\242\1\35\51\66\35\91",105),Flag=ll1lIllI1("\37\195\85\209\105\79\188\38\62\241\145\226\166\108",65),Default=true,Callback=function(lIIIIlII) 
ll1IIl1II.Settings.phoneHaptic=lIIIIlII end});

l1IIlIII1l:Toggle({Name=ll1lIllI1("\185\10\113\39\241\206\196\85\179\23",250),Description=ll1lIllI1("\63\235\6\48\98\74\11\88\153\166\153\226\24\167\79\170\140\52\224\213\177\199\232\234\44\123\13",54),Flag=ll1lIllI1("\12\1\213\123\38\55\71\43\84\154\249\132\28\38\173\26\162",37),Callback=function(l1I11IllIIl1) 
ll1IIl1II.Settings.phoneSmartDock=l1I11IllIIl1;
ll1IIl1II:_queueTiles() end});

l1IIlIII1l:Toggle({Name=ll1lIllI1("\168\25\251\16\238\185\168\77\202\228\197\235\193\142\53\95",96),Description=ll1lIllI1("\103\226\228\14\162\200\145\245\130\121\237\138\249\46\171\24\166\9\38\145\15\49\35\98\0\64\134\28\44\255\26\188\115\131\158\101\209\164\183\197\161\153\14\107\24\137\129\60",196),Flag=ll1lIllI1("\179\20\146\172\78\248\204\193\145\181\228\5\92",131),Callback=function(ll1IllIIlll) 
ll1IIl1II.Settings.phoneLowFx=ll1IllIIlll end});


local lIIIl1IlI1=l1l1I1lll:Section(ll1lIllI1("\224\56\143\50\132\244\1",161));
local lI111lIIlIIlI=lIIIl1IlI1:Input({Name=ll1lIllI1("\3\119\5\135",222),Placeholder=ll1lIllI1("\201\164\193\84\177\106\216",30)});
lIIIl1IlI1:Button({Name=ll1lIllI1("\218\209\160\206\236\226\4\104\6\131\114\52\219\60\41\241\109\67\78\62\47",184),Action=ll1lIllI1("\121\70\38\112",58),Callback=function() 
if not ll1IIl1II:SavePhonePreset(lI111lIIlIIlI:Get()) then 
lIll1111:Notify({Title=ll1lIllI1("\176\62\130\56\63\232\110",2),Content=ll1lIllI1("\32\80\153\23\44\255\84\182\50\154\147\32\151\161\172\192\176\151",108),Type=ll1lIllI1("\26\107\49\221\189\196\67",11)}) end end});


local l11I111llII1=lIIIl1IlI1:Dropdown({Name=ll1lIllI1("\230\127\56\63\211\83",243),Options=ll1IIl1II:PhonePresetNames()});
ll1IIl1II.OnPresetsChanged=function(llIIl1IllII) 
l11I111llII1:Refresh(llIIl1IllII) end;

lIIIl1IlI1:Button({Name=ll1lIllI1("\173\210\76\186\7\149\101\102\139\28\15\8",31),Action=ll1lIllI1("\34\183\150\124\248",148),Callback=function() 
local l1lllll1Il=l11I111llII1:Get();
if l1lllll1Il then 
ll1IIl1II:ApplyPhonePreset(l1lllll1Il) end end});


lIIIl1IlI1:Button({Name=ll1lIllI1("\125\77\166\46\250\253\201\254\181\82\43\83\220",101),Action=ll1lIllI1("\98\69\61\67\107\186",41),Danger=true,Callback=function() 
local l1II1l1l11ll=l11I111llII1:Get();
if l1II1l1l11ll then 
ll1IIl1II:DeletePhonePreset(l1II1l1l11ll) end end});



local lIII1lIIlIII=l1l1I1lll:Section(ll1lIllI1("\122\111\104\29\85\22\129\186\182\57\202\121\199\90\93",8));
if lIll1111.CanSave then 
local l1lll1Ill=lIII1lIIlIII:Input({Name=ll1lIllI1("\160\120\197\103\200\44\215\3\120\81\44\83",225),Placeholder=ll1lIllI1("\150\121\49\142\49\111\76\58\74\125\176\204\187",4)});
local l1l1I1IlIl11I=lIII1lIIlIII:Dropdown({Name=ll1lIllI1("\228\155\70\84\37\178\81",172),Options=ll1IIl1II:ListConfigs()});
lIII1lIIlIII:Button({Name=ll1lIllI1("\119\120\175\199\252\62\246\71\229\78\170\85",60),Description=ll1lIllI1("\53\188\27\25\245\87\39\50\88\8\74\195\247\159\224\26\191\3\154\204\99\233\214\177\223\234\247\27\125\25\196\112\39\144\40",35),Action=ll1lIllI1("\67\139\60\132",1),Callback=function() 
local l1lI1IlI=l1lll1Ill:Get();
if l1lI1IlI == ll1lIllI1("",2) then 
l1lI1IlI=l1l1I1IlIl11I:Get() or (ll1lIllI1("\93\24\76\117\29\102\225\94",107) .. ((# ll1IIl1II:ListConfigs()) + 1)) end;

l1lI1IlI=string.gsub(l1lI1IlI,ll1lIllI1("\229\97\63\123\96\65\78\134\147\159",7),ll1lIllI1("",106));
ll1IIl1II:SaveConfig(l1lI1IlI);
l1l1I1IlIl11I:Refresh(ll1IIl1II:ListConfigs());
l1l1I1IlIl11I:Set(l1lI1IlI,true);
lIll1111:Notify({Title=ll1lIllI1("\36\91\134\20\101\242\17\248\32\150\128\101\149",108),Content=l1lI1IlI}) end});

lIII1lIIlIII:Button({Name=ll1lIllI1("\133\159\119\15\44\49\195\181\210\79\176\101",248),Action=ll1lIllI1("\40\182\120\6",124),Callback=function() 
local lIIl1ll111=l1l1I1IlIl11I:Get();
if lIIl1ll111 and ll1IIl1II:LoadConfig(lIIl1ll111) then 
lIlIl1I1I11();
lIll1111:Notify({Title=ll1lIllI1("\148\203\22\100\21\130\129\104\143\40\7\244\100\92",220),Content=lIIl1ll111}) end end});


lIII1lIIlIII:Button({Name=ll1lIllI1("\4\137\43\142\142\25\221\172\184\232\150\220\9\107",162),Action=ll1lIllI1("\134\81\201\241\198\170",134),Danger=true,Callback=function() 
local llll1II11lI1=l1l1I1IlIl11I:Get();
if llll1II11lI1 then 
ll1IIl1II:Confirm(ll1lIllI1("\46\130\252\176\113\11\0",122) .. (llll1II11lI1 .. ll1lIllI1("\210",126)),ll1lIllI1("\162\120\8\101\111\255\162\193\70\179\22\212\49\103\139\63\10\64\115\3\255\109\5\115\223\60\143\37\207",249),ll1lIllI1("\130\165\221\163\203\26",201),function() 
ll1IIl1II:DeleteConfig(llll1II11lI1);
l1l1I1IlIl11I:Refresh(ll1IIl1II:ListConfigs()) end) end end}) else 




lIII1lIIlIII:Paragraph(ll1lIllI1("\99\171\28\168\15\103\210\10\37\30\38\2\15\142\6\111\233\22\187\51\157\149",33),ll1lIllI1("\154\39\227\239\213\231\131\94\63\71\216\73\252\5\230\197\48\248\142\204\18\96\34\255\137\130\90\191\18\208\102\56\206\28\5\92\102\7\175\111\21\124\235\53\206\55\128\247\27\139\250\169\228\145\195\75\120\235\113\147\126\172\26\1\174\125\63\50\21\54\83\158\188\154\25\4\224",119)) end;


local l111Ill1lI11I=l1l1I1lll:Section(ll1lIllI1("\199\95\226\233\18",195));
l111Ill1lI11I:Paragraph(ll1lIllI1("\35\69\0\231\129\248\106\155\38",11) .. lIll1111.Version,ll1lIllI1("",253));
l111Ill1lI11I:Button({Name=ll1lIllI1("\137\243\155\22\234\171\6\243\149\113\220",94),Description=ll1lIllI1("\196\73\5\181\185\12\200\218\223\165\217\145\61\87\62\173\32\195\97\205\154\221\83\120\42\53\85\24\202\184\165\41\144\104\255\94\10\164\56\238",114),Action=ll1lIllI1("\148\79\249\85\243\207\43",193),Danger=true,Callback=function() 
ll1IIl1II:Confirm(ll1lIllI1("\141\149\101\31\126\46\200\250\192\78\185\32\252\90\87\231",248),ll1lIllI1("\93\109\168\53\13\72\124\232\178\117\17\6\222\55\147\61\236\250\15\203\129\158\239\206\198\249\156\182\122\167\15\182\31\29\137\91\42\32\92\94\90\130\230\115\182",85),ll1lIllI1("\237\245\197\191\222\142\40",152),function() 
lIll1111:Unload() end) end});







local lIll1Il1l={};
local function ll1lI1IIl1ll(l1llI11IllI1) 
for llIllII11I,l1lllllII11II in ipairs(lIll1Il1l) do 
l1lllllII11II:Disconnect() end;

lIll1Il1l={};
lI11IlIlI1l1={};
l1lII1lIl11II,lIIl1Il1II1,lll1IIIll=nil,nil,nil;
lllIllIIlIll,llll111Il1Ill=false,false;
local ll11I1lII1I11=l1llI11IllI1:WaitForChild(ll1lIllI1("\15\194\181\215\70\205\107\221",29),10);
if not ll11I1lII1I11 then 
return  end;

if not ll11lII1ll1lI.speedOn then 
lIllIIlIl11I.walkSpeed=ll11I1lII1I11.WalkSpeed end;

if (not ll11lII1ll1lI.jumpOn) and ll11I1lII1I11.UseJumpPower then 
lIllIIlIl11I.jumpPower=ll11I1lII1I11.JumpPower end;

l1lI11I1();
table.insert(lIll1Il1l,ll11I1lII1I11:GetPropertyChangedSignal(ll1lIllI1("\36\182\186\75\194\216\219\182\192",132)):Connect(function() 
local lI1IIl1II1lII=lIIlII1II(ll1lIllI1("\143\226\105\163\10",15),l1IllIIlI());
if (ll11lII1ll1lI.speedOn and (ll11lII1ll1lI.speedMode == ll1lIllI1("\238\104\192\221\40\88\107\96",227))) and (ll11I1lII1I11.WalkSpeed ~= lI1IIl1II1lII) then 
ll11I1lII1I11.WalkSpeed=lI1IIl1II1lII end end));


table.insert(lIll1Il1l,ll11I1lII1I11:GetPropertyChangedSignal(ll1lIllI1("\60\184\112\124\166\8\37\17\127",51)):Connect(function() 
local llIl1II1=lIIlII1II(ll1lIllI1("\14\131\97\192",224),ll11lII1ll1lI.jump);
if ll11lII1ll1lI.jumpOn and (ll11I1lII1I11.JumpPower ~= llIl1II1) then 
ll11I1lII1I11.JumpPower=llIl1II1 end end));


if ll11lII1ll1lI.freeze then 
local lI11I11l1=l1llI11IllI1:WaitForChild(ll1lIllI1("\12\163\65\241\69\208\199\44\155\159\121\31\92\32\195\174",192),5);
if lI11I11l1 then 
lI11I11l1.Anchored=true end end end;



l1llI11llIl(ll11IIIl11ll.CharacterAdded:Connect(ll1lI1IIl1ll));
if ll11IIIl11ll.Character then 
task.spawn(ll1lI1IIl1ll,ll11IIIl11ll.Character) end;



task.spawn(function() 
local l111I1I11ll=lIlI11lIlII .. (ll1lIllI1("\240\68\180\89\209\236\253\236\211\136\68\87\63\241",116) .. (tostring(game.GameId) .. ll1lIllI1("\184\220\180\215",153)));
local lI1l111l,lIlIlII1II=pcall(game.HttpGet,game,lIIIlIIIl(l111I1I11ll));
if (((not lI1l111l) or (type(lIlIlII1II) ~= ll1lIllI1("\106\124\152\2\0\31",69))) or (lIlIlII1II == ll1lIllI1("",164))) or string.find(lIlIlII1II,ll1lIllI1("\221\19\246\4",116)) then 
lI1ll1lII:Set(ll1lIllI1("\13\136\166\29\142\188\187\239\145\137\15\157\254\62\128\48\186\4\86\231\16\37\59\19\61\92\141",180),ll1lIllI1("\3\30\104\0\74\157\3\111\236\90\188\52\144\132\119\129\163\179\145\177\208\13\107\94\117\156\47\147\56\23\250\102\68\53\15\118\72\174\253\139\64\211\126\75\241",89) .. game.GameId);
return  end;

local l1II1l1ll1lI,l1lIlIll1=loadstring(lIlIlII1II);
if not l1II1l1ll1lI then 
lI1ll1lII:Set(ll1lIllI1("\73\249\8\165\7\154\206\110\232\217\186\206\168\161\5\117\84\138\115\33\159",128),tostring(l1lIlIll1));
return  end;

local ll1l1l1l1lI,lIlI1lII11l=pcall(l1II1l1ll1lI);
if ll1l1l1l1lI and (type(lIlI1lII11l) == ll1lIllI1("\219\179\214\49\220\125\192\109",46)) then 
local lIlll1I11l1,llII11IlII=pcall(lIlI1lII11l,{UI=lIll1111,Window=ll1IIl1II,Tab=lI1IIllIIll,Flags=ll11lII1ll1lI,Options=lI11IIIl,getHumanoid=lII11lll11I1I,getRoot=l11lll1I1l,teleportTo=llI111lIllI});









if lIlll1I11l1 then 
lI1ll1lII:Set(ll1lIllI1("\93\211\147\46\38\201\13\64\85\54\68\0\177",242),l1lll11I1 .. ll1lIllI1("\106\97\21\84\145\251\114\255\3\252\54\137\143\44\239\169\182\216\183\171",90));
lIll1111:Notify({Title=ll1lIllI1("\174\153\23\158\254\165\214\154\194\11\109",181),Content=l1lll11I1 .. ll1lIllI1("\233\150\115\10\120\52\195\191\199\6\176\111\218\107\123\188\119",248)}) else 

lI1ll1lII:Set(ll1lIllI1("\113\61\168\115\194\96\133\33\204\77\117\126",207),tostring(llII11IlII)) end else 


lI1ll1lII:Set(ll1lIllI1("\65\237\120\131\50\176\85\17\252\125\37\46",255),tostring(lIlI1lII11l)) end end);



lIll1111:OnUnload(function() 
for lI111l111,l11l1IlI11 in ipairs(lIll1Il1l) do 
l11l1IlI11:Disconnect() end;

lllIIl1ll();
if ll11lII1ll1lI.freecam then 
lll1l11ll1II() end;

l1I1IIllIIlI();
ll11lII1ll1lI.fullbright,ll11lII1ll1lI.noFog,ll11lII1ll1lI.timeOn=false,false,false;
lI1Il1IIIlI();
workspace.Gravity=lIllIIlIl11I.gravity;
ll11IIIl11ll.CameraMaxZoomDistance=lIllIIlIl11I.maxZoom;
if ll11lII1ll1lI.hideUi then 
for ll1IlllI,l1III1IllIIl in pairs(lll1IlI1l.coreSaved or {}) do 
pcall(lI1lII1IIl.SetCoreGuiEnabled,lI1lII1IIl,ll1IlllI,l1III1IllIIl) end;

for ll1llllI111,lIIIll11IIIll in ipairs(lll1IlI1l) do 
if lIIIll11IIIll.Parent then 
lIIIll11IIIll.Enabled=true end end end;



local l1l1IlII1=workspace.CurrentCamera;
if l1l1IlII1 then 
l1l1IlII1.FieldOfView=lIllIIlIl11I.fov end;

local llIIllllI1l1=l11lll1I1l();
if llIIllllI1l1 and ll11lII1ll1lI.freeze then 
llIIllllI1l1.Anchored=false end;

local l1l1II1IIllI1=lII11lll11I1I();
if l1l1II1IIllI1 then 
l1l1II1IIllI1.WalkSpeed=lIllIIlIl11I.walkSpeed;
if l1l1II1IIllI1.UseJumpPower then 
l1l1II1IIllI1.JumpPower=lIllIIlIl11I.jumpPower end end end);






local lll1ll1II1lI={ll1lIllI1("\32\145\52",3),ll1lIllI1("\110\195\100\199\211\204",226),ll1lIllI1("\154\136\31\158\186\135\215",181),ll1lIllI1("\100\250\167\172\250\172",183),ll1lIllI1("\100\4\69\89\1\103\244",107),ll1lIllI1("\161\178\208\176\214\11\121\49\126",201),ll1lIllI1("\2\171\124\7\102\235",124),ll1lIllI1("\41\71\40\166\120",206),ll1lIllI1("\60\79\42\165\105\216\100",206),ll1lIllI1("\235\152\198\246\151\235\105",235),ll1lIllI1("\12\127\55\220\151\198\77\189\109",11),ll1lIllI1("\252\111\39\236\183\234\70\167\24\185",251),ll1lIllI1("\100\212\158\41\46\252\72\94\73\56\78",242),ll1lIllI1("\247\145\80\36\72\226\75\235\72",156),ll1lIllI1("\23\174\112\15",124),ll1lIllI1("\142\202\154\77",155),ll1lIllI1("\40\114\15\135\82\49\146\35",222),ll1lIllI1("\211\185\211\145\52\80\36\154\114\195\106\219\206\207",170),ll1lIllI1("\143\62\133\34\46",2),ll1lIllI1("\9\103\8\69\137\56\132",238),ll1lIllI1("\29\8\174\20\49\36",53),ll1lIllI1("\133\66\59\54\185\69\252\104\205\236\47\170\122\112",173),ll1lIllI1("\155\254\101\162\11",15),ll1lIllI1("\238\193\202\183\159\253\40\71\6",168),ll1lIllI1("\101\23\205\171\250\66\205\102\196",28),ll1lIllI1("\116\211\130\57\38\201\103\89\87\39",242),ll1lIllI1("\198\241\147\219\103\166\7",253),ll1lIllI1("\148\38\18\245\115\111\79\79\63",20),ll1lIllI1("\163\65\209\251\229\174\196\134",134),ll1lIllI1("\148\23\248\66\228\179",96),ll1lIllI1("\120\237\108\178\49\162\27",255),ll1lIllI1("\166\30\162\14\0\153\45\51\57\98",34),ll1lIllI1("\36\120\30\139\107\45\157\63\55",222),ll1lIllI1("\181\75\241\233\205\187\189",150),ll1lIllI1("\91\204\234\195\171",135),ll1lIllI1("\173\91\249\99\222\224\46\82\127",209),ll1lIllI1("\196\117\71\160\49\20\11",84),ll1lIllI1("\34\130\159\99\154\132\177\210\160\246\23\70\25\143\144\32",164),ll1lIllI1("\236\154\3\18\161\40\170\128\123",111)};




do 
local lllI1lll=ll1IIl1II:_configPath(ll1lIllI1("\120\125\158\4\29\25\127\11",69));
local ll11I1I1I1=lIll1111:ReadJSON(lllI1lll);
if ((type(ll11I1I1I1) == ll1lIllI1("\84\187\24\221\116",49)) and (type(ll11I1I1I1.flags) == ll1lIllI1("\168\211\78\202\107",47))) and (not ll11I1I1I1.flags.ui_restoreAll) then 
for lIIlIl1l,l1l1IlI1I1 in ipairs(lll1ll1II1lI) do 
ll11I1I1I1.flags[l1l1IlI1I1]=nil end;

lIll1111:WriteJSON(lllI1lll,ll11I1I1I1) end end;



if ll1IIl1II:LoadConfig(ll1lIllI1("\109\247\104\153\45\180\3\17",255)) then 
lIlIl1I1I11();
task.delay(1.6,function() 
lIll1111:Notify({Title=ll1lIllI1("\179\19\224\83\228\178\171\8\203\241\213\160",96)}) end) else 


lIlIl1I1I11();
task.delay(1.6,function() 
lIll1111:Notify({Title=ll1lIllI1("\147\149\208\23\113\8\186\75",187),Content=(lllI1I11 and ll1lIllI1("\237\225\246\219\200\153\68\106\34\186\67\241\95\214\192\47\233\146\99\31\120\46\223\250\192\73\252\104\210\107\123\248\54\18\70\104\244\190\118\68",136)) or ll1lIllI1("\225\126\113\136\37\59\22\122\2\173\57\10\117\234\33\155\99\134\232\20\193\171\166\236\131\218\73\134\228\123\212\53\182\25\3\174",68)}) end) end;


ll1IIl1II:_refreshBadges();






local l1Ill11Il1Il={[9774451882]={name=ll1lIllI1("\192\171\247\219\212\200\86\183\34\154\40",235),file=ll1lIllI1("\133\115\19\127\63\251\163\129\77\187\14\217\78\119\142\50\21\19\78\4\173\118\4\121\213\100\134\52\128",249)},[10771421858]={name=ll1lIllI1("\70\187\43\115\38\47\59\125\161\55\91\202",70),file=ll1lIllI1("\157\12\24\21\101\22\168\52\24\125\226\50\177\54\149\232\31\140\178\226\233\135\202",87)},[1202096104]={name=ll1lIllI1("\77\207\245\227\238\148\206\24\120",167),file=ll1lIllI1("\241\23\151\189\130\251\155\130\30\134\231\109\147\2\186\0\6\170\25\49\35",198)}};




do 
local ll11IlllllII=l1Ill11Il1Il[game.GameId];
local l11Illl1l=lI1IIllIIll:Section(ll1lIllI1("\126\97\107\30\28\2\194\184\173\38\216",8));
local function l1II111Il() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIll1111:Notify({Title=ll1lIllI1("\49\85\18\199\173\212\51\142",27) .. ll11IlllllII.name,Content=ll1lIllI1("\142\67\120\68\205\82\238\88\234\253\41\251\138\128\240\109\119\234\141\200\77\252\82\155\108\102\202\37\33\59\93\59\117\89\61\54\233\37\131\48\135\216\14\148\254\171\214\147\210\71\106\231\123\153\124",157),Type=ll1lIllI1("\233\20\188\62",145)});
task.delay(0.8,function() 
local lIlII111,l1l11I11lIll1=pcall(function() 
loadstring(game:HttpGet(lIIIlIIIl(lIlI11lIlII .. ll11IlllllII.file)))() end);

if not lIlII111 then 
warn(ll1lIllI1("\247\172\51\213\106\32\135\154\107\242\138\219\180\207\254\123\79\49\190\111\222\113\133\34\223\86\118\105\33\8\75",95) .. tostring(l1l11I11lIll1)) end end) end;



if ll11IlllllII then 
l11Illl1l:Paragraph(ll11IlllllII.name .. ll1lIllI1("\52\239\15\192\58\153\159\17\149\161\164\215\153",144),ll1lIllI1("",160));
l11Illl1l:Button({Name=ll1lIllI1("\236\53\155\85\177",177) .. ll11IlllllII.name,Action=ll1lIllI1("\170\50\140\152",163),Callback=l1II111Il}) else 

l11Illl1l:Paragraph(ll1lIllI1("\247\199\106\172\111\117\12\46\52\212\170\223\88\214\34\192\108\108",229),ll1lIllI1("",141)) end;

l11Illl1l:Toggle({Name=ll1lIllI1("\213\115\136\15\246\3\17\153\29\96\33\90\17\84\193\249\103\228\5\160\31\140",16),Description=ll1lIllI1("\204\87\163\94\210\184\250\171\209\201\78\83\33\187\19\235\51\216\193\46\17\123\125\1\109\9\205\226\221\91\208\103\206\102\82\185\34\25\2\143\237\233\126\58\73\208\116\140\91\242\228\5\241\129\141\179\139\55\252",116),Flag=ll1lIllI1("\75\82\36\122\130\207\141\31\195\95\5\178\186\88",58)});
if (ll11IlllllII and ll11lII1ll1lI.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1II111Il() end end;




do 
local l111lI1lII=lIllll1II1lI:Section(ll1lIllI1("\36\194\186\176\61\192\50\193\86\88\185",45));
l111lI1lII:Toggle({Name=ll1lIllI1("\187\157\22\148\191\172\153\159\209\19\109\244\56\134\55\133\28\24\229\121\58",181),Description=ll1lIllI1("\43\122\233\40\206\60\138\241\94\141\191\166\234\155\197\71\44\234\115\134\126\186\7\84\233\106\62\124\65\39\87\158\236\157\30\18\171\1\233\196\80\208\249\248\240\128\197\14\12\17\136\119\204\129\38\116\207\72\75\85\59\2\121\162\156\187\56\245\75\233\67",143),Flag=ll1lIllI1("\223\140\76\66\3\176\96\253\127\210\198\47\67\124",172),Default=true});
l111lI1lII:Toggle({Name=ll1lIllI1("\216\162\195\128\72\43\96\185\92\245\116\208\207\62\237\42\58\26\97\38\199\177",154),Description=ll1lIllI1("\96\28\219\220\191\126\192\112\246\23\119\181\197\231\190\144\232\144\90\41\89\220\4\233\77\227\134\29\160\155\156\12\52\59\236\162\192\95\173\88\209\118\117\139\113\7\16\51\13\183\57\22\116\235\100\134\38\144\166\3\132\170\184\230\134",44),Flag=ll1lIllI1("\246\115\159\37\134\26\40\233\123\93",0),Default=true});
local l1Il1I1I11I1I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llIl1II111=false;
l1llI11llIl(ll11IIIl11ll.OnTeleport:Connect(function(lIll1llI) 
if (((lIll1llI ~= Enum.TeleportState.Started) or llIl1II111) or (not ll11lII1ll1lI.keepOnTeleport)) or (not l1Il1I1I11I1I) then 
return  end;

llIl1II111=true;
local lI1IIll11III={};
if ll11lII1ll1lI.resumeFarm then 
for llI111I1II1ll,l1IIlI1Ill in ipairs({ll1lIllI1("\241\31\190\14\130\140\123\224\221",129),ll1lIllI1("\238\70\165\66\206\200\226\162\205",116)}) do 
if ll11lII1ll1lI[l1IIlI1Ill] then 
table.insert(lI1IIll11III,string.format(ll1lIllI1("\28\89",101),l1IIlI1Ill)) end end end;



pcall(l1Il1I1I11I1I,string.format(ll1lIllI1("\166\35\204\69\250\91\30\76\216\243\237\213\203\144\72\62\108\255\12\229\69\203\199\36\233\151\119\6\105\123\248\169\248\73\189\100\222\107\54\241\121\20\7\104\247\255\118\11\77\194\100\194\98\191\233\13\157\183\147\229\154\137\184\212\218\73\191\52\142\61\48\189\38\18\3\104\41\124\164\170\57\182\23\245\24\130\206\100\230\209\178\216\184\243\24\116\19\206\123\33\150\42\100\208\109\84\86\28\57\101\233\143\149\95\165\24\162",80),table.concat(lI1IIll11III,ll1lIllI1("\31",196)),lIlI11lIlII .. ll1lIllI1("\85\254\95\85\182\195\241\171\147\213\144\87\49\72\186\75\184\65\200\205",99))) end));





if not l1Il1I1I11I1I then 
l111lI1lII:Paragraph(ll1lIllI1("\64\224\190\252\198\183\203\11\115\0\152\131\42\197\45\1\236\122",183),ll1lIllI1("\110\63\73\22\245\219\168\47\227\89\243\68\72\28\222\253\228\224\196\213\84\59\37\175\85\188\100\216\216\37\189\120\105\87\97\38\199\177\195\89\128\120\194\103\127\172\50\14\30\148\190",42)) end;

local lIlI1I1lI=(getgenv and getgenv()) or {};
if type(lIlI1I1lI.NOCTURNE_RESUME) == ll1lIllI1("\180\13\165\7\31",34) then 
local ll11IlIII=lIlI1I1lI.NOCTURNE_RESUME;
lIlI1I1lI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for llIl1III1I,lI1IIIIIIIl in ipairs(ll11IlIII) do 
if lI11IIIl[lI1IIIIIIIl] then 
lI11IIIl[lI1IIIIIIIl]:Set(true) end end;


if (# ll11IlIII) > 0 then 
lIll1111:Notify({Title=ll1lIllI1("\230\67\175\117\214\106\122",48),Content=ll1lIllI1("\54\9\114\13\186\123\64\107\192\106\157\41\132\242\23\195\175\159\244\214\195\10\150\250\32\149\60\183\95",105),Type=ll1lIllI1("\157\26\9\31\112\17\168",87)}) end end) end end;






do 
local l11I1ll1l1=l1l1I1lll:Section(ll1lIllI1("\3\146\132\45\150\169\179\214\228\201\11\103\15\139\144\59",164));
local lIIlIl1I1lI=ll1lIllI1("\177\12\144\137\73",147) .. tostring(game.GameId);
local llllII11=lIll1111:ReadJSON(ll1IIl1II:_configPath(lIIlIl1I1lI)) ~= nil;
local l1Il11l11lI=l11I1ll1l1:Paragraph((llllII11 and ll1lIllI1("\51\191\209\165\104\229\67\244\76\24\82\218\237\168\152\158\135\85\45\53\189\70",61)) or ll1lIllI1("\221\88\22\176\195\237\237\150\240\217\95\45\78\142\80\224\74\244\134\55\160\149\139",100),ll1lIllI1("",99));
l11I1ll1l1:Toggle({Name=ll1lIllI1("\171\18\100\58\168\130\207\91\180\92\199\105\111\159\8\24",250),Flag=ll1lIllI1("\247\29\186\164\151\253\175\204\0\147",198),Default=true});
l11I1ll1l1:Button({Name=ll1lIllI1("\55\151\122\213\43\56\47\197\76\48\70\57\73\18\180\206",224),Action=ll1lIllI1("\206\123\37\230",251),Callback=function() 
ll1IIl1II:SaveConfig(lIIlIl1I1lI);
l1Il11l11lI:Set(ll1lIllI1("\64\238\21\147\123\136\159\21\156\224\174\218\143\145\0\42\244\100\137\35\142\11",144),ll1lIllI1("\180\54\78\51\172\44\130\80\221\152\214\84\127\108\10\30\0\207\173\168\120\203\125\220\25\66\165\34\224\184",189) .. (l1lll11I1 .. ll1lIllI1("\42",28)));
lIll1111:Notify({Title=ll1lIllI1("\13\40\118\176\193\174\84\253\87\251\184\168",59),Content=l1lll11I1}) end});

l11I1ll1l1:Button({Name=ll1lIllI1("\167\34\10\245\117\93\14\68\53\100\172\178\156\12\241\75\22\163",20),Action=ll1lIllI1("\146\8\145\137\98\226",147),Danger=true,Callback=function() 
ll1IIl1II:DeleteConfig(lIIlIl1I1lI);
l1Il11l11lI:Set(ll1lIllI1("\23\39\138\91\92\93\58\75\19\247\222\185\58\162\86\241\64\75\26\220\255\229\156",5),ll1lIllI1("\66\101\29\99\11\218\164\144",9)) end});

if llllII11 and ll11lII1ll1lI.ui_perGame then 
task.delay(0.5,function() 
ll1IIl1II:LoadConfig(lIIlIl1I1lI);
lIlIl1I1I11();
lIll1111:Notify({Title=ll1lIllI1("\20\75\156\241\153\26\68\164\12\166\130\117\229",92),Content=ll1lIllI1("\30\79\23\167\221\164\35\205\6\251\66\78\230",43) .. l1lll11I1}) end) end end;









local l1lIIlI1l={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1lI1llIlI() 
llIIllI1I=llIIllI1I + 1;
for lIIIllllI,llIlIIlIl1l in pairs(lI11IIIl) do 
if (((llIlIIlIl1l.Type == ll1lIllI1("\29\55\253\124\82\77",21)) and (llIlIIlIl1l.Value == true)) and (not l1lIIlI1l[lIIIllllI])) and (string.sub(lIIIllllI,1,3) ~= ll1lIllI1("\66\142\215",109)) then 
pcall(llIlIIlIl1l.Set,llIlIIlIl1l,false) end end;


local ll11l11llll,lIlI1IlII=lII11lll11I1I(),l11lll1I1l();
if ll11l11llll then 
ll11l11llll.PlatformStand=false;
if lIlI1IlII then 
lIlI1IlII.Anchored=false;
lIlI1IlII.AssemblyLinearVelocity=Vector3.zero;
ll11l11llll:MoveTo(lIlI1IlII.Position) end end;


workspace.Gravity=lIllIIlIl11I.gravity;
ll1IIl1II:SetVisible(false);
lIll1111:Notify({Title=ll1lIllI1("\119\118\22\127\235",125),Content=ll1lIllI1("\195\246\148\244\134\75\40\87\190\77\170\72\242\128\61\165\144\48\0\120\43\175\169\193\85\253\8\212\49\114\131\48\13\64\101\9\255\113\15\108\221\43\134\111",137),Type=ll1lIllI1("\35\104\187\252\133\16\243",76),Force=true}) end;

local lI111lIlll=llIII1III1:Section(ll1lIllI1("",232));
if not lllI1I11 then 
lI111lIlll:Keybind({Name=ll1lIllI1("\160\61\185\18\9",18),Description=ll1lIllI1("\32\147\110\46\136\111\59\238\124\82\95\123\58\116\160\222\145\4\233\16\228\185\168\8\200\254\210\235\196\136\53\95\39\230\72\200\126\143\211\221\87\117\38\83\93\29\210\165\228\57\194\48\223\87\75\232\45\31\245\128\165",240),Flag=ll1lIllI1("\12\115\226\47\141\14\128\253",143),Default=Enum.KeyCode.P,Callback=function() 
l1lI1llIlI() end}) end;


lI111lIlll:Button({Name=ll1lIllI1("\58\134\254\188\102",122),Description=ll1lIllI1("\168\252\166\65\45\94\204\55\232\90\173\243\0\177\206\196\254\114\50\241\133\249\64\171\4\237\127\109\149\12\114\0\98\74\77\124\6\103\229\18\202\125\128\153\104\130\226\172\212\158\215\6\106",139),Action=ll1lIllI1("\185\153\20\146\189",181),Danger=true,Callback=function() 
l1lI1llIlI() end});






do 
local function l1I1l1lIlI111(lI1IIlI1l1I) 
return string.lower(tostring(lI1IIlI1l1I):gsub(ll1lIllI1("\162\182\47\252\235\171\244",165),ll1lIllI1("\150",185)):gsub(ll1lIllI1("\197\105\145",241),ll1lIllI1("\41",85)):gsub(ll1lIllI1("\126\250",49),ll1lIllI1("",80)):gsub(ll1lIllI1("\166\164",137),ll1lIllI1("",22))) end;


local function lI1l11lI11lI(lll1IlIl11ll,l1l1I11III) 
local l1lIlII11Il1=l1I1l1lIlI111(lll1IlIl11ll);
if l1lIlII11Il1 == ll1lIllI1("",222) then 
return nil end;

local lI11I1ll1,ll1IIIIIlI1;
for l1ll1Ill,lIII1I1III in pairs(lI11IIIl) do 
if ((l1l1I11III[lIII1I1III.Type] and lIII1I1III.Name) and (lIII1I1III.Name ~= ll1lIllI1("",220))) and (string.sub(l1ll1Ill,1,3) ~= ll1lIllI1("\188\153\73",248)) then 
local llI11l11=l1I1l1lIlI111(lIII1I1III.Name);
local l111lIll1;
if (llI11l11 == l1lIlII11Il1) or (l1I1l1lIlI111(l1ll1Ill) == l1lIlII11Il1) then 
l111lIll1=100 elseif string.sub(llI11l11,1,# l1lIlII11Il1) == l1lIlII11Il1 then 

l111lIll1=80 - ((# llI11l11) * 0.1) elseif string.find(llI11l11,l1lIlII11Il1,1,true) then 

l111lIll1=60 - ((# llI11l11) * 0.1) else 

local lI11IIlll=0;
for lII111Il1III in string.gmatch(l1lIlII11Il1,ll1lIllI1("\168\185\136",235)) do 
if string.find(llI11l11,lII111Il1III,1,true) then 
lI11IIlll=lI11IIlll + 1 end end;


l111lIll1=((lI11IIlll > 0) and ((lI11IIlll * 15) - ((# llI11l11) * 0.1))) or nil end;

if l111lIll1 and ((not ll1IIIIIlI1) or (l111lIll1 > ll1IIIIIlI1)) then 
lI11I1ll1,ll1IIIIIlI1=lIII1I1III,l111lIll1 end end end;



return lI11I1ll1 end;

local function l11Il11l1l(l111lI111,ll11I11ll11) 
local ll1IIIll1I=l11lll1I1l();
if (not ll1IIIll1I) or (l111lI111 == ll1lIllI1("",149)) then 
return false end;

local lI1l11l11,l11IIIll11;
for lI1lll11ll111,lI1l1lll11I in ipairs(workspace:GetDescendants()) do 
if (lI1l1lll11I:IsA(ll1lIllI1("\194\27\169\52\161\145\112\135",145)) and string.find(string.lower(lI1l1lll11I.Name),l111lI111,1,true)) and (not lI1l1lll11I:IsDescendantOf(ll11IIIl11ll.Character)) then 
local ll11IIllI=lI1l1lll11I:FindFirstAncestorOfClass(ll1lIllI1("\241\189\40\227\66",79));
if not (ll11IIllI and llIll1lII:GetPlayerFromCharacter(ll11IIllI)) then 
local ll11llI1IlI=(lI1l1lll11I.Position - ll1IIIll1I.Position).Magnitude;
if (not l11IIIll11) or (ll11llI1IlI < l11IIIll11) then 
lI1l11l11,l11IIIll11=lI1l1lll11I,ll11llI1IlI end end end end;




if lI1l11l11 then 
llI111lIllI(lI1l11l11.Position + Vector3.new(0,lI1l11l11.Size.Y / 2,0),ll11I11ll11);
return true,lI1l11l11.Name,l11IIIll11 end;

return false end;


local l111ll11I1={help=function() 

return ll1lIllI1("\164\120\211\59\129\38\222\90\54\242\246\22\9\195\201\238\120\138\58\83\134\16\177\195\227\229\149\166\203\15\96\252\103\10\228\78\226\204\59\179\214\127\7\112\111\77\103\142\84\170\90\210\121\117\145\39\70\162\166\70\168\126\12\117\144\57\130\46\145\160\176\84\246\158\232\145\199\27\208\76\183\218\62\176\8\80\64\196\102\39\94\34\31\61\55\222\249\4\188\8\178\137\112\239\211\240\99\97\175\63\113\0\137\121\154\51\230\112\208\118\76\79\56\72\63\29\23\254\24\229\90",225) end,panic=function() 


l1lI1llIlI();
return ll1lIllI1("\166\113\15\127\44\181\240\203\86\191\8\200\101\120\139\61\1\64\126\0\185",249) end,night=function() 


lI11IIIl.timeOn:Set(true);
lI11IIIl.clockTime:Set(0);
return ll1lIllI1("\242\116\192\217\102\213\132\150\93\84\26\196\172\206",227) end,day=function() 


lI11IIIl.timeOn:Set(true);
lI11IIIl.clockTime:Set(14);
return ll1lIllI1("\98\228\176\169\22\69\20\38\237\206\130\42",115) end,rejoin=function() 


ll1lI1IIll1:Teleport(game.PlaceId,ll11IIIl11ll);
return ll1lIllI1("\190\199\86\185\23\219\124\122\137\65\68\82",31) end,hop=function() 


l1ll11II(false);
return ll1lIllI1("\142\175\193\182\214\17\103\94\99\143\56\151\36\18\225\45\24\126",201) end};



local function lIl1111Il1l(l1ll1l1lII1) 
local ll1l1l11lIlIl=l1I1l1lIlI111(l1ll1l1lII1);
if ll1l1l11lIlIl == ll1lIllI1("",127) then 
return nil end;

local lIlll1l1I,lllIII1I=string.match(ll1l1l11lIlIl,ll1lIllI1("\35\46\93\65\195\125\202\48\72\188\43\30\123\11",238));
if l111ll11I1[lIlll1l1I] and (lllIII1I == ll1lIllI1("",92)) then 
return l111ll11I1[lIlll1l1I]() end;

if ((lIlll1l1I == ll1lIllI1("\242\77",195)) or (lIlll1l1I == ll1lIllI1("\142\151\14\148",181))) or (lIlll1l1I == ll1lIllI1("\138\219\159\72",155)) then 
local l1llIlI1l,l1ll1ll1l,llll1II1I=l11Il11l1l(lllIII1I,((lIlll1l1I == ll1lIllI1("\128\70\36\45",173)) and ll1lIllI1("\97\49\77\61",57)) or (((lIlll1l1I == ll1lIllI1("\34\0",89)) and ll1lIllI1("\77\248\31\164\10\145\154",128)) or nil));
return (l1llIlI1l and string.format(ll1lIllI1("\33\178\4\18\225\87\54\43\29\95\64\195\172\223\240\78\165\25\136\136\101\174",35),l1ll1ll1l,math.floor(llll1II1I))) or (ll1lIllI1("\254\37\158\41\136\238\21\195\184\145\236\147\203\79\210",161) .. (lllIII1I .. ll1lIllI1("\20",115))) end;


local lll1II1II=tonumber(string.match(ll1l1l11lIlIl,ll1lIllI1("\10\241\104\75\183\139\163\232\35\105\13\198\114\173\26\224\184\64",102)));
local llIIII11l=ll1l1l11lIlIl:gsub(ll1lIllI1("\19\254\247\233\27\152\183\208\230\143\205\108\17\46\238\27\213\55\137",115),ll1lIllI1("",116));
local l1IlIl11I=string.match(llIIII11l,ll1lIllI1("\223\228\200\202\251\215\180",234)) or string.match(llIIII11l,ll1lIllI1("\114\244\192\201\94\180\91\237",13));
if l1IlIl11I then 
llIIII11l=llIIII11l:gsub(ll1lIllI1("\91\140",199) .. (l1IlIl11I .. ll1lIllI1("\221",200)),ll1lIllI1("",17)) end;

if lll1II1II then 

local l111I11III=lI1l11lI11lI(llIIII11l,{Slider=true});
if l111I11III then 
l111I11III:Set(lll1II1II);

local lIl1ll1l=lI1l11lI11lI(llIIII11l,{Toggle=true});
if lIl1ll1l and (not lIl1ll1l.Value) then 
lIl1ll1l:Set(true) end;

return l111I11III.Name .. (ll1lIllI1("\54\79\187\190\246",83) .. tostring(l111I11III.Value)) end end;


local lI11l11ll1I1=lI1l11lI11lI(llIIII11l,{Toggle=true});
if lI11l11ll1I1 then 
local lIlIIIllI1Il1=(l1IlIl11I == ll1lIllI1("\235\151",156)) or ((l1IlIl11I == nil) and (not lI11l11ll1I1.Value));
lI11l11ll1I1:Set(lIlIIIllI1Il1);
return lI11l11ll1I1.Name .. (ll1lIllI1("\32\78\129\57\154",226) .. ((lIlIIIllI1Il1 and ll1lIllI1("\214\238",136)) or ll1lIllI1("\98\12\69",107))) end;

local l1lllllI111II=lI1l11lI11lI(llIIII11l,{Segmented=true});
if l1lllllI111II then 
return l1lllllI111II.Name .. (ll1lIllI1("\179\144",184) .. table.concat(l1lllllI111II.Options or {},ll1lIllI1("\20\137\124",176))) end;

return ll1lIllI1("\242\100\57\34\145\83\50\83\40\94\67\167\220\171\48\144\6\201\84\76\163\151\234\225\145\202\211\69\43\72\244\75\238\76\208\220\58\162\129\58",243) end;


local lllIl1lI1l1I1=llIII1III1:Section(ll1lIllI1("\128\8\107\157\0\54\42",52));
local lIl1IllI1III;
lIl1IllI1III=lllIl1lI1l1I1:Input({Name=ll1lIllI1("\85\194\80\65\183\41\22",83),Placeholder=ll1lIllI1("\225\27\97\86\208\210\110\217\61\40\186\120\86\77\42\42\59\231\198\143\31\250\70\167\247\230",221),Callback=function(lIllI1ll1Il) 
if lIllI1ll1Il == ll1lIllI1("",186) then 
return  end;

task.defer(function() 
lIl1IllI1III:Set(ll1lIllI1("",104),true) end);

local l1llI1lI1,l11l11I1I=pcall(lIl1111Il1l,lIllI1ll1Il);
l11l11I1I=(l1llI1lI1 and l11l11I1I) or (ll1lIllI1("\85\206\133\52\56\150\13",242) .. tostring(l11l11I1I));
if l11l11I1I then 
lIll1111:Notify({Title=ll1lIllI1("\189\16\55\33\100\28\79",71),Content=l11l11I1I}) end end});


getgenv().NocturneCommand=lIl1111Il1l end end)(...)
