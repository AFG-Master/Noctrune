-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1l11ll={};local ll11Il1I1lIl={205,30,216,16,220,155,185,58,179,71,124,103,127,130,84,201};local function llII11l1ll(llIIlllII,lIlIl11lII1II) local lI1I11l1I1=llIIlllII..lIlIl11lII1II;local lIIl1l11l=lIl1l11ll[lI1I11l1I1];if lIIl1l11l then return lIIl1l11l end;lIIl1l11l={};for lIIlIllIlII=1,#llIIlllII do local lIll1IIl1l=string.byte(llIIlllII,lIIlIllIlII);lIIl1l11l[lIIlIllIlII]=string.char(bit32.bxor(bit32.bxor(lIll1IIl1l,ll11Il1I1lIl[((lIIlIllIlII-1+lIlIl11lII1II)%16)+1]),((lIIlIllIlII-1)*7+lIlIl11lII1II)%256)) end;lIIl1l11l=table.concat(lIIl1l11l);lIl1l11ll[lI1I11l1I1]=lIIl1l11l;return lIIl1l11l end;









local lIl11lIll={};

local llIllI1lIl111=llII11l1ll("\254\226\243\13\33\254\246\42\136\88\155\130\224\22\139\124\83\100\98\158\71\198\42\250\36\253\25\82\99\161\108\235\219\153\230\27\245\9\116\132\169\109\169\254\136\81\240\23\50\84\66\163\103\187\144\20\155\88\63\122\84\159\26\130\230\183\162\94\246\103\33\242\92\205\21\95\113\14\135\54\2\35\53\154\4\195\177\97\232\40\132\202\179\123\224",234);

local function lllllI11l(l11lll1Il1l1) 
return l11lll1Il1l1 .. (llII11l1ll("\233\184\164\0",170) .. tostring(math.floor(os.clock() * 1000))) end;

local lI1111lI1I=loadstring(game:HttpGet(lllllI11l(llIllI1lIl111 .. llII11l1ll("\204\84\213\53\46\58\60\154\6\229\227\98\204\30\215\128\186\53\89\169\192\146\170\68",6))))();

local lIlI11l1=game:GetService(llII11l1ll("\131\93\143\113\96\163\125",172));
local l1I1IlI1=game:GetService(llII11l1ll("\202\165\133\48\182\82\100\123\96\100",68));
local lI111I1ll1II=game:GetService(llII11l1ll("\51\8\198\110\146\96\50\44\169\14\215\242\18\28\240\41",175));
local lI1III1I=game:GetService(llII11l1ll("\50\60\174\33\50\29\6\14",229));
local l1Il1Il1=game:GetService(llII11l1ll("\136\216\39\225\110\124\137\64\176\67\232\199\92\198\63",187));
local l1Ill1IlI11I=game:GetService(llII11l1ll("\22\1\157\25\245\241\250\255\22\51\167",197));
local llI1l1lIl11=game:GetService(llII11l1ll("\251\42\225\39\238\10\66\101\236\110\231\227\209\215\21\213\69\94",127));
local l1IlI1l1=game:GetService(llII11l1ll("\224\34\225\56\254\31\94\92\254\104\240",127));
local l1I1Il11I=game:GetService(llII11l1ll("\232\21\155\220\50\250\49\235\157\176",45));
local lI1111Illlll=game:GetService(llII11l1ll("\28\244\115\93\131\77\149\101\235\220",205));
local ll11II1l1l=game:GetService(llII11l1ll("\252\83\246\24\61",22));

local lII11IIl11lll=lIlI11l1.LocalPlayer;
local lIlII1lI11,llIIIIllIIIII,l11IllI1III1=lI1111lI1I.Track,lI1111lI1I.Flags,lI1111lI1I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lI1111lI1I,Flags=llIIIIllIIIII,Options=l11IllI1III1} end;

local llIl111ll1II,lIl11IIll,lI111IlIllI1,l111Il111l=lI1111lI1I.Create,lI1111lI1I.Corner,lI1111lI1I.Label,lI1111lI1I.List;
local lIl1l1l1I1I,lllIlIII11l=lI1111lI1I.Themed,lI1111lI1I.Tween;

local function llI11lIlll1I() 
local lI1lIl1IlI1I=lII11IIl11lll.Character;
return lI1lIl1IlI1I and lI1lIl1IlI1I:FindFirstChildOfClass(llII11l1ll("\231\21\194\123\56\2\136\53",177)) end;

local function ll1lI11l1l() 
local l1ll111l1=lII11IIl11lll.Character;
return l1ll111l1 and l1ll111l1:FindFirstChild(llII11l1ll("\43\212\19\153\155\78\247\57\218\175\180\39\147\81\112\150",28)) end;


local lIII1I1Il1lI=llII11l1ll("\58\206\89\161\120\191\105\226\217\244\100\236",237);
pcall(function() 
lIII1I1Il1lI=llI1l1lIl11:GetProductInfo(game.PlaceId).Name end);

local lIII1I11Il1l=llII11l1ll("\168\65\147\70\149\172\156\25",32);
pcall(function() 
if identifyexecutor then 
lIII1I11Il1l=identifyexecutor() end end);


local lI1lIl1IlI11I=lI1111lI1I.IsMobile;

local lIl1l1II=lI1111lI1I:CreateWindow({Name=llII11l1ll("\4\198\63\104\66\221\65\193",146),Tag=llII11l1ll("\25\212\121\156",214),ConfigFolder=llII11l1ll("\170\25\142\106\123\124\124\148\70",70),Theme=llII11l1ll("\230\143\88\199\86\162\140\167",116),Whitelist=lIl11lIll,SplashText=llII11l1ll("\90\121\102\153\187\42\62\165",106) .. lIII1I1Il1lI:gsub(llII11l1ll("\81\161\171\48\137",94),llII11l1ll("\56",196)):gsub(llII11l1ll("\246\137\155\145\253\67\179\134\148\133\129\74\230\134\203\91\157\228\185\168",96),llII11l1ll("",143)):gsub(llII11l1ll("\161\154\134\181\10\28\229\253\133\95\102",60),llII11l1ll("",102)):gsub(llII11l1ll("\175\58\151",82),llII11l1ll("\74",178)):gsub(llII11l1ll("\166\149\248\40",36),llII11l1ll("",6)):gsub(llII11l1ll("\143\26\119\56",114),llII11l1ll("",151))});









lIl1l1II.GameName=lIII1I1Il1lI;
local llIIII111I1;
lIl1l1II.OnPanic=function() 
if llIIII111I1 then 
llIIII111I1() end end;



local ll11l1l1I1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lII11IIl11lll.CameraMaxZoomDistance};






local lIlIlllI1l11=os.clock();

local lIIII1ll11={};

local lIIl1lIIll={boost=false};





local l1111I1I11I1I=lIl1l1II:Tab({Name=llII11l1ll("\174\148\78\249",47),Icon=llII11l1ll("\142\169\186\72",154),Hint=llII11l1ll("",106)});

do 
local llIIl1lIlIIll=l1111I1I11I1I:Section(llII11l1ll("",149));
llIIl1lIlIIll:Banner({Title=llII11l1ll("\237\41\25\37\160\55\212\221",179),Subtitle=llII11l1ll("\133\239\237\118\173\80\6\80\90\167\107\134\133\52\214\29\52\127\89\198\61\192\242\16\116\97\190",20) .. lIII1I1Il1lI});
local function ll1II11lIIl1l(l1ll11I1II) 
return function() 
for llIl11IIIlI,llIl11111lIl in ipairs(lIl1l1II.Tabs) do 
if llIl11111lIl.Name == l1ll11I1II then 
lIl1l1II:SelectTab(llIl11111lIl) end end end end;




llIIl1lIlIIll:Chips({{Name=llII11l1ll("\7\239\34\223",81)},{Name=llII11l1ll("\47\155\6\229\251\252",198),Callback=ll1II11lIIl1l(llII11l1ll("\170\85\141\213\226\13",34))},{Name=llII11l1ll("\192\206\27\197\8\50\119",95),Callback=ll1II11lIIl1l(llII11l1ll("\200\208\65\192\5\56\45",5))},{Name=llII11l1ll("\235\21\211\15\86\18\131\21",161),Callback=ll1II11lIIl1l(llII11l1ll("\94\201\205\8\210\254\38\96",94))},{Name=llII11l1ll("\69\152\93\61\36\253",108),Callback=ll1II11lIIl1l(llII11l1ll("\160\159\148\104\147\8",138))},{Name=llII11l1ll("\172\65\130\191\228\204",241),Callback=ll1II11lIIl1l(llII11l1ll("\62\156\127\69\118\116",71))},{Name=llII11l1ll("\114\249\113\124",189),Callback=ll1II11lIIl1l(llII11l1ll("\242\94\212\63",6))}}) end;









local l1I11ll111I=l1111I1I11I1I:Section(llII11l1ll("",78));


local ll11lIl1=l1I11ll111I:Custom(76);
local lIII1l1I11I=llIl111ll1II(llII11l1ll("\0\41\226\17\222",143),{Size=UDim2.new(1,0,1,0),Parent=ll11lIl1});
lIl1l1l1I1I(lIII1l1I11I,llII11l1ll("\185\105\73\81\124\155\73\197\35\253\21\234\44\87\97\184",72),llII11l1ll("\94\248\112\86\85\70\134",55));
lIl11IIll(lIII1l1I11I,14);
lI1111lI1I.Stroke(lIII1l1I11I);
local l11III1I111=llIl111ll1II(llII11l1ll("\37\0\250\19\139\175\74\134\54\250",11),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIII1l1I11I});




lIl1l1l1I1I(l11III1I111,llII11l1ll("\116\87\68\182\85\214\214\16\52\253\15\99\75\240\109\199",74),llII11l1ll("\92\176\236",3));
lIl11IIll(l11III1I111,24);
local l1l1111II1=llIl111ll1II(llII11l1ll("\250\41\161\251\37\231\44\231",45),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11III1I111});
lI1111lI1I.AccentGradient(l1l1111II1,45);
task.spawn(function() 
local llIIlIIll,lllIIlIIl=pcall(function() 
return lIlI11l1:GetUserThumbnailAsync(lII11IIl11lll.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llIIlIIll then 
l11III1I111.Image=lllIIlIIl end end);


local l1IIlI1I=lI111IlIllI1({Parent=lIII1l1I11I,Text=lII11IIl11lll.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIl1l1II._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI111IlIllI1({Parent=lIII1l1I11I,Text=lIII1I1Il1lI,Font=Enum.Font.Gotham,TextSize=11,Color=llII11l1ll("\28\245\112\123\146\80\147",205),Position=UDim2.new(0,74,0,40),Size=(lIl1l1II._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lII11lll1lIlI(lI1I1II1IllI,llI1111l11,l11Ill1l) 
local l1lIllIIllI=llIl111ll1II(llII11l1ll("\105\213\118\129\171",150),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l11Ill1l,0.5,0),Parent=lI1I1II1IllI});
lIl1l1l1I1I(l1lIllIIllI,llII11l1ll("\137\89\153\129\140\107\153\21\19\205\37\186\124\39\17\232",120),llII11l1ll("\67\194\210\8\214",94));
lIl11IIll(l1lIllIIllI,10);
lI111IlIllI1({Parent=l1lIllIIllI,Text=llI1111l11,Font=Enum.Font.GothamBold,TextSize=9,Color=llII11l1ll("\112\156\82\112\180",240),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI111IlIllI1({Parent=l1lIllIIllI,Text=llII11l1ll("\178\125",129),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lI1I1I1II=lII11lll1lIlI(lIII1l1I11I,llII11l1ll("\124\165\124\201\159\162\47",49),- 96);
local ll111IllIl1II=lII11lll1lIlI(lIII1l1I11I,llII11l1ll("\171\106\200\149\161\42",50),- 14);
ll111IllIl1II.TextColor3=Color3.new(1,1,1);
lI1111lI1I.AccentGradient(ll111IllIl1II);
if lIl1l1II._phone then 

lI1I1I1II.Parent.Visible,ll111IllIl1II.Parent.Visible=false,false end;



local l1I11l111II=l1I11ll111I:Custom(52);
llIl111ll1II(llII11l1ll("\41\20\236\22\151\151\23\245\58\233\143\165",27),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11l111II});





local function lllllI1IIl(lll11lllllI1,lll1lIII1) 
local lIlI1lll1l=llIl111ll1II(llII11l1ll("\184\167\40\164\163",101),{LayoutOrder=lll1lIII1,Parent=l1I11l111II});
lIl1l1l1I1I(lIlI1lll1l,llII11l1ll("\74\33\56\184\36\194\237\23\29\245\13\135\137\94\156\30",212),llII11l1ll("\149\211\197\43\227\119\76",186));
lIl11IIll(lIlI1lll1l,12);
lI1111lI1I.Stroke(lIlI1lll1l);
lI111IlIllI1({Parent=lIlI1lll1l,Text=lll11lllllI1,Font=Enum.Font.GothamBold,TextSize=9,Color=llII11l1ll("\48\220\18\176\116",176),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI111IlIllI1({Parent=lIlI1lll1l,Text=llII11l1ll("\67\104",245),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lI1l1I1III11=lllllI1IIl(llII11l1ll("\27\217\21",144),1);
local lIlIIIlI11=lllllI1IIl(llII11l1ll("\155\113\180\173",120),2);
local llIIllI111111=lllllI1IIl(llII11l1ll("\99\186\235\216\64\167\89",35),3);
local llIIlIIlIll=lllllI1IIl(llII11l1ll("\181\190\113\202\30\220\226\152\26\152",47),4);
if lIl1l1II._phone then 
l1I11l111II.Visible=false;
l1I11l111II.Size=UDim2.new(1,0,0,0) end;



local lll1I1lllI1I1=l1111I1I11I1I:Section(llII11l1ll("\96\201\55\130\161\169",150));
do 
local l1I1II1I1lI11=Color3.new(1,1,1);
local llIlllIll=llIl111ll1II(llII11l1ll("\169\31\3\178\126\173\109\42\56\145\53\221\19\11",174),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lll1I1lllI1I1:Custom(34)});









lI1111lI1I.List(llIlllIll,6,true);
lll1I1lllI1I1.Container.Visible=false;
local ll11IIlI;
local function lIlIIl11l(lI11lII11I) 
local ll1III111II={};
for l1II111lIl,llIIIIIIll1 in ipairs(lI11lII11I) do 
table.insert(ll1III111II,tostring(llIIIIIIll1.Flag)) end;

local l1I11I11=table.concat(ll1III111II,llII11l1ll("\6",242));
if l1I11I11 == ll11IIlI then 
return  end;

ll11IIlI=l1I11I11;
for lll1IIll1I,l1lI1I1IlI1 in ipairs(llIlllIll:GetChildren()) do 
if l1lI1I1IlI1:IsA(llII11l1ll("\58\136\123\111\102\127\150\79\194",71)) then 
l1lI1I1IlI1:Destroy() end end;


lll1I1lllI1I1.Container.Visible=(# lI11lII11I) > 0;
local l11I1ll1I={};
for lI1IlI1lI,llI11III in ipairs(lI11lII11I) do 
l11I1ll1I[llI11III.Name]=(l11I1ll1I[llI11III.Name] or 0) + 1 end;

for lIl11I1l,lIII1Il11l111 in ipairs(lI11lII11I) do 
local l1IlI1II=lIII1Il11l111.Name;
if l11I1ll1I[lIII1Il11l111.Name] > 1 then 
local ll1llII11l1lI=lIII1Il11l111._tab and (lIII1Il11l111._tab.Owner or lIII1Il11l111._tab);
l1IlI1II=l1IlI1II .. (llII11l1ll("\125\75\241\149",144) .. ((ll1llII11l1lI and ll1llII11l1lI.Name) or llII11l1ll("",211))) end;

local ll1lll1lI=llIl111ll1II(llII11l1ll("\235\117\250\235\5\205\3\198\129\171",61),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=llII11l1ll("",5),AutoButtonColor=false,LayoutOrder=lIl11I1l,Parent=llIlllIll});
lIl1l1l1I1I(ll1lll1lI,llII11l1ll("\125\145\92\129\193\143\30\148\112\120\67\126\155\71\56\116",33),llII11l1ll("\213\19\5\235\35\183\140",250));
lIl11IIll(ll1lll1lI,16);
lI1111lI1I.Stroke(ll1lll1lI,llII11l1ll("\199\248\32\217\21\218",79),0.45);
lI1111lI1I.Pad(ll1lll1lI,12,10);
lI1111lI1I.List(ll1lll1lI,6,true);
lI111IlIllI1({Parent=ll1lll1lI,Text=l1IlI1II,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIIIII1Il1l=llIl111ll1II(llII11l1ll("\86\189\126\173\227\209\112\227\27\80",1),{BackgroundTransparency=1,Image=lI1111lI1I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=ll1lll1lI});
lIl1l1l1I1I(lIIIII1Il1l,llII11l1ll("\36\128\67\119\113\70\108\176\41\41\176",87),llII11l1ll("\140\69\192\235\2\32\227",93));
local ll1lI1lIII=llIl111ll1II(llII11l1ll("\74\185\49\28\198\116\178",157),{Parent=ll1lll1lI});
ll1lll1lI.MouseButton1Click:Connect(function() 
lI1111lI1I.Press(ll1lI1lIII);
lIII1Il11l111:Set(false) end) end end;




lIIl1lIIll.rebuildChips=lIlIIl11l end;




local l1ll1ll1lIlI=l1111I1I11I1I:Section(llII11l1ll("\235\73\88\126\185\33\176\235\248\112\235\25\77",238));
local lllIlllII=l1ll1ll1lIlI:Custom(72);
llIl111ll1II(llII11l1ll("\184\36\229\226\253\225\207\61\191\180\118\136",215),{CellSize=(lIl1l1II._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlllII});





l1ll1ll1lIlI:Label(llII11l1ll("\172\209\251\35\135\111\18\65\84\136\74\219\221\79\126\213\39\108\127\179\98\208\182\203\223\52\174\78\74\131\14\132\172\227\139\80\246\20\38\59\45\166\109\182\181\9\209\17\204\192\90\221\90\240\145\181\186\69\141\96\37\184\96\237\76\24\46\227\222\37\28\7\67\213\17\216\133\72\240\125\225\180\251\59\166\66\103\204",36));
local lllIl11I11={};
local llllllI11l=function()  end;
local function lIIlI1I1IllI(l1IIIlIl1l11,l1ll1lIIII1) 
local lIIIIIllIIlI=llIl111ll1II(llII11l1ll("\10\57\56\37\245\29\254\243\32\238",25),{Text=llII11l1ll("",74),AutoButtonColor=false,LayoutOrder=l1ll1lIIII1,Parent=lllIlllII});
lIl1l1l1I1I(lIIIIIllIIlI,llII11l1ll("\225\0\221\83\82\147\177\104\166\228\216\124\239\31\48\17",220),llII11l1ll("\220\53\160\137\86\139\66",13));
lIl11IIll(lIIIIIllIIlI,12);
lI1111lI1I.Stroke(lIIIIIllIIlI);
local ll11Il1Ill1=llIl111ll1II(llII11l1ll("\121\130\94\135\195",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIIIllIIlI});
lIl11IIll(ll11Il1Ill1,12);
lI1111lI1I.AccentGradient(ll11Il1Ill1,45);
local llllI1Illl=llIl111ll1II(llII11l1ll("\166\77\211\40\242\4\230\32\91\121",109),{BackgroundTransparency=1,Image=l1IIIlIl1l11.icon or llII11l1ll("",138),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIIIIIllIIlI});
local lIlI11Ill=lI111IlIllI1({Parent=lIIIIIllIIlI,Text=l1IIIlIl1l11.title or l1IIIlIl1l11.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIlI11Ill.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIIlIIll1Il=llIl111ll1II(llII11l1ll("\243\207\196\14\195\88\172",218),{Parent=lIIIIIllIIlI});
local lII1l1Il11l=false;
lIIIIIllIIlI.MouseButton1Click:Connect(function() 
if lII1l1Il11l then 
return  end;

lI1111lI1I.Press(lIIIlIIll1Il);
if l1IIIlIl1l11.flag and l11IllI1III1[l1IIIlIl1l11.flag] then 
l11IllI1III1[l1IIIlIl1l11.flag]:Set(not l11IllI1III1[l1IIIlIl1l11.flag].Value) elseif l1IIIlIl1l11.press then 

l1IIIlIl1l11.press() end end);


lIIIIIllIIlI.InputBegan:Connect(function(lIlIl111) 
if (lIlIl111.UserInputType ~= Enum.UserInputType.Touch) and (lIlIl111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lII1l1Il11l=false;
local ll11l1Il=Vector2.new(lIlIl111.Position.X,lIlIl111.Position.Y);
task.delay(0.45,function() 
if ((lIlIl111.UserInputState ~= Enum.UserInputState.End) and (lIlIl111.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlIl111.Position.X,lIlIl111.Position.Y) - ll11l1Il).Magnitude < 10) then 

lII1l1Il11l=true;
lI1111lI1I.Press(lIIIlIIll1Il);
llllllI11l(l1IIIlIl1l11) end end) end);



lIIIIIllIIlI.InputEnded:Connect(function() 
task.delay(0.15,function() 
lII1l1Il11l=false end) end);


return {btn=lIIIIIllIIlI,entry=l1IIIlIl1l11,fill=ll11Il1Ill1,glyph=llllI1Illl,name=lIlI11Ill} end;



local function lllIlIIl(llIl1III1II) 
for l1IIllIlIlII,l11llI1lI1 in ipairs(lllIl11I11) do 
l11llI1lI1.btn:Destroy() end;

lllIl11I11={};
local lIllIII1=0;
for lI11l1IllI,lIlll1IIIlI in ipairs(llIl1III1II) do 
if not lIlll1IIIlI.hold then 
lIllIII1=lIllIII1 + 1;
lllIl11I11[lIllIII1]=lIIlI1I1IllI(lIlll1IIIlI,lIllIII1) end end;


lllIlllII.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIllIII1 / ((lIl1l1II._phone and 3) or 4))) * 72) end;


local function lIl1II1lI1lIl() 
for lIlIIl1lI1l,lIll11Ill1I1 in ipairs(lllIl11I11) do 
local llII1I1I11l=(lIll11Ill1I1.entry.flag ~= nil) and (llIIIIllIIIII[lIll11Ill1I1.entry.flag] == true);
lIll11Ill1I1.fill.BackgroundTransparency=(llII1I1I11l and 0) or 1;
local llI1lIllll1=(llII1I1I11l and lI1111lI1I.Theme.OnAccent) or lI1111lI1I.Theme.Text;
lIll11Ill1I1.glyph.ImageColor3=llI1lIllll1;
lIll11Ill1I1.name.TextColor3=llI1lIllll1 end end;



lIl1l1II.OnActiveChanged=function(lIIl111II11) 
ll111IllIl1II.Text=tostring(# lIIl111II11);
lIIl1lIIll.rebuildChips(lIIl111II11);
lIl1II1lI1lIl() end;



task.spawn(function() 
local l1llIlllllI,ll1l11Il1=0,os.clock();
local lIlIl1lll=lIlII1lI11(l1I1IlI1.RenderStepped:Connect(function() 
l1llIlllllI=l1llIlllllI + 1 end));

while lI1111lI1I.Window == lIl1l1II do 
task.wait(0.5);
local l1llIlI1l=os.clock();
local llIll1I1=math.floor((l1llIlllllI / (l1llIlI1l - ll1l11Il1)) + 0.5);
l1llIlllllI,ll1l11Il1=0,l1llIlI1l;
lI1l1I1III11.Text=tostring(llIll1I1);
pcall(function() 
lIlIIIlI11.Text=string.format(llII11l1ll("\139\225\89\148\101",53),math.floor(ll11II1l1l.Network.ServerStatsItem[llII11l1ll("\200\236\15\53\238\147\98\170\84",235)]:GetValue())) end);

llIIllI111111.Text=(# lIlI11l1:GetPlayers()) .. (llII11l1ll("\84",200) .. lIlI11l1.MaxPlayers);
local ll1lIIlII1lI=math.floor(workspace.DistributedGameTime);
llIIlIIlIll.Text=string.format(llII11l1ll("\40\189\126\229\37\72\97\175\38",192),math.floor(ll1lIIlII1lI / 3600),math.floor((ll1lIIlII1lI % 3600) / 60));
local l1Il1lI11I=math.floor(l1llIlI1l - lIlIlllI1l11);
lI1I1I1II.Text=string.format(llII11l1ll("\91\12\18\85\237\45\154\149\11",57),math.floor(l1Il1lI11I / 60),l1Il1lI11I % 60);
l1IIlI1I.Text=(llIIIIllIIIII.streamer and llII11l1ll("\123\159\206\229\96\155",35)) or lII11IIl11lll.DisplayName;
l11III1I111.ImageTransparency=(llIIIIllIIIII.streamer and 1) or 0 end;

lIlIl1lll:Disconnect() end);








local l1I111lI1l1I={api={}};
l1I111lI1l1I.tab=lIl1l1II:Tab({Name=llII11l1ll("\156\108\191\102\171",0),Icon=llII11l1ll("\43\124\66\199\118\146\161",132),Hint=llII11l1ll("",118)});
l1I111lI1l1I.layout=l1I111lI1l1I.tab:Section(llII11l1ll("\113\136\95\122\165\252",240));
l1I111lI1l1I.screen=l1I111lI1l1I.tab:Section(llII11l1ll("\57\101\243\127\168\76\23\44\163",191));
l1I111lI1l1I.fav=l1I111lI1l1I.tab:Section(llII11l1ll("\12\141\151\66\151\35\253\160\138\20",30));
l1I111lI1l1I.look=l1I111lI1l1I.tab:Section(llII11l1ll("\250\36\252\39",127));
l1I111lI1l1I.all=l1I111lI1l1I.tab:Section(llII11l1ll("\236\21\218\69\211\111\90\223\72\176\191\185",96));

local lIllI1l1lI1l=lIl1l1II:Tab({Name=llII11l1ll("\19\173\127\225\240\51",60),Icon=llII11l1ll("\123\148\219\211\206\43",184),Hint=llII11l1ll("",91)});
local lll1I1llIl=lIllI1l1lI1l:Section(llII11l1ll("\178\24\145\121\115\107\97\129",70));


local function lIIIlll1Ill(llll111lllII,llIlI1I11) 
if not llIIIIllIIIII.safeLimits then 
return llIlI1I11 end;

if llll111lllII == llII11l1ll("\142\13\247\197\224",199) then 
return math.min(llIlI1I11,math.max(ll11l1l1I1.walkSpeed * 1.35,21)) elseif llll111lllII == llII11l1ll("\241\29\39\42",40) then 

return math.min(llIlI1I11,math.max(ll11l1l1I1.jumpPower * 1.25,60)) elseif llll111lllII == llII11l1ll("\58\81\178",59) then 

return math.min(llIlI1I11,40) end;

return llIlI1I11 end;




local llIIlI11Il,lIl1l1IlI=false,false;

function lIIl1lIIll.upright(l11lI1l1II) 
local l111l1l1IIIl=l11lI1l1II.CFrame.LookVector;
local l1IIl1I1=Vector3.new(l111l1l1IIIl.X,0,l111l1l1IIIl.Z);
if l1IIl1I1.Magnitude < 0.05 then 
local lIl1I1II1=l11lI1l1II.CFrame.UpVector;
l1IIl1I1=Vector3.new(lIl1I1II1.X,0,lIl1I1II1.Z) end;

if l1IIl1I1.Magnitude < 0.05 then 
l1IIl1I1=Vector3.new(0,0,- 1) end;

l11lI1l1II.CFrame=CFrame.lookAt(l11lI1l1II.Position,l11lI1l1II.Position + l1IIl1I1.Unit) end;



function lIIl1lIIll.flip(ll1l1I11,lIl1111IIllll) 
if lIIl1lIIll.flipping then 
return  end;

lIIl1lIIll.flipping=true;
task.spawn(function() 
local l11IIl1lIIlI=lIl1111IIllll.CFrame.LookVector;
local lIl111IlI1=Vector3.new(l11IIl1lIIlI.X,0,l11IIl1lIIlI.Z);
ll1l1I11.PlatformStand=true;
local l1I1lIl1111lI,lI11IIII,lII1IIlII=os.clock(),os.clock(),0.45;
while ((os.clock() - l1I1lIl1111lI) < lII1IIlII) and lIl1111IIllll.Parent do 
l1I1IlI1.Heartbeat:Wait();
local ll1II1111l=os.clock();
lIl1111IIllll.CFrame=lIl1111IIllll.CFrame * CFrame.Angles((((- (ll1II1111l - lI11IIII)) / lII1IIlII) * math.pi) * 2,0,0);
lI11IIII=ll1II1111l end;

if lIl1111IIllll.Parent then 
if lIl111IlI1.Magnitude > 0.05 then 
lIl1111IIllll.CFrame=CFrame.lookAt(lIl1111IIllll.Position,lIl1111IIllll.Position + lIl111IlI1.Unit) else 

lIIl1lIIll.upright(lIl1111IIllll) end end;


ll1l1I11.PlatformStand=false;
lIIl1lIIll.flipping=false end) end;




function lIIl1lIIll.airJump(lIIII1l1,lI1l1lIl1,ll1IIIIII) 
local ll11l1lI=ll1lI11l1l();
if not ll11l1lI then 
return  end;

local lI11I1l1ll1I=({High=1.6,Huge=2.4})[lI1l1lIl1];
if lI11I1l1ll1I then 
task.defer(function() 
local llIlIl1l=(lIIII1l1.UseJumpPower and lIIII1l1.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIIII1l1.JumpHeight);
local ll1l11llI1=ll11l1lI.AssemblyLinearVelocity;
ll11l1lI.AssemblyLinearVelocity=Vector3.new(ll1l11llI1.X,llIlIl1l * lI11I1l1ll1I,ll1l11llI1.Z) end) end;


if ll1IIIIII then 
lIIl1lIIll.flip(lIIII1l1,ll11l1lI) end end;



local function l1Il1IlIlllI() 
if llIIIIllIIIII.sprintOn and llIIIIllIIIII.autoSprint then 
return llIIIIllIIIII.sprintSpeed or llIIIIllIIIII.speed end;

return llIIIIllIIIII.speed end;


local function l1lII1l1l() 
local l1I1l11I1ll1=llI11lIlll1I();
if not l1I1l11I1ll1 then 
return  end;

if llIIIIllIIIII.speedOn and (llIIIIllIIIII.speedMode == llII11l1ll("\83\157\167\187\213\38\239\116",168)) then 
l1I1l11I1ll1.WalkSpeed=lIIIlll1Ill(llII11l1ll("\204\71\194\57\58",6),l1Il1IlIlllI());
llIIlI11Il=true elseif llIIlI11Il then 

l1I1l11I1ll1.WalkSpeed=ll11l1l1I1.walkSpeed;
llIIlI11Il=false end;

if llIIIIllIIIII.jumpOn then 
l1I1l11I1ll1.UseJumpPower=true;
l1I1l11I1ll1.JumpPower=lIIIlll1Ill(llII11l1ll("\153\100\163\24",140),llIIIIllIIIII.jump);
lIl1l1IlI=true elseif lIl1l1IlI then 

if l1I1l11I1ll1.UseJumpPower then 
l1I1l11I1ll1.JumpPower=ll11l1l1I1.jumpPower end;

lIl1l1IlI=false end end;



lll1I1llIl:Toggle({Name=llII11l1ll("\57\237\231\40\162\29\221\153\166\51\68",62),Description=llII11l1ll("\120\169\154\137\251\90\150\21\104\189\58\229\106\13\62\187\107\217\20\14\75\255\26\153\221\71\131\52\226\232\141\52\169\69\107\118\219\127\167\60\24\220\5\137\64\57\29\143\75\245\251\225\238\10\118\180\184\101\163\69\159\218\247\8\219\127\75\86\112\201\82\216\40\235\51\165\41\86\96\255\110\153\222",136),Flag=llII11l1ll("\48\231\156\180\25\172\87\145\152\158",83),Callback=l1lII1l1l});






do 
local l1IlI1l11l=lll1I1llIl:Toggle({Name=llII11l1ll("\63\40\216\16\145\158\123\227\34\234\145\241\38\181\95\157\136",27),Description=llII11l1ll("\116\149\90\154\213\221\8\142\107\110\32\98\135\77\47\35\175\37\249\31\88\45\232\23\174\216\216\196\71\223\91\90\122\240\109\175\245\248\101\242\94\85\84",33),Flag=llII11l1ll("\63\61\222\113\234\204\37",43),Callback=l1lII1l1l}):Panel();
l1IlI1l11l:Slider({Name=llII11l1ll("\228\23\70\106\165\6\250\205\217\249",163),Flag=llII11l1ll("\53\86\82\168\102",58),Min=16,Max=300,Default=60,Callback=l1lII1l1l});
l1IlI1l11l:Segmented({Name=llII11l1ll("\0\230\175\132\1\245\71\109\104\149\100\160",67),Description=llII11l1ll("\28\214\45\235\171\184\113\182\81\142\139\130\55\161\4\71\200\1\194\127\37\77\149\57\207\248\176\237\232\59\177\247\104\145\83\129\245\141\20\132\122",65),Flag=llII11l1ll("\5\6\2\248\22\169\150\65\255",10),Options={llII11l1ll("\87\165\114\171\232\242\120\229",1),llII11l1ll("\125\186\146\144\122\173",121)},Default=llII11l1ll("\37\152\79\113\122\106\106\184",87),Callback=l1lII1l1l});







l1IlI1l11l:Toggle({Name=llII11l1ll("\133\166\181\84\252\112\57\182\74\156\73\8",170),Flag=llII11l1ll("\137\73\158\197\233\11\176\122",34),Callback=l1lII1l1l});
l1IlI1l11l:Slider({Name=llII11l1ll("\169\12\3\180\124\181",174),Flag=llII11l1ll("\112\113\172\49\59\245\45\205\13\69\31",124),Min=16,Max=300,Default=90,Callback=l1lII1l1l}) end;

lll1I1llIl:Toggle({Name=llII11l1ll("\60\37\177\171\104\149\23\152\219\232\9\217\102\75\79\124\157",253),Description=llII11l1ll("\37\146\58\220\174\246\22\226\50\185\163",214),Flag=llII11l1ll("\57\227\167\145\42\187",67),Callback=l1lII1l1l}):Panel():Slider({Name=llII11l1ll("\6\56\214\100\174\243\36\243\22\196",43),Flag=llII11l1ll("\103\248\111\64",55),Min=50,Max=500,Default=120,Increment=5,Callback=l1lII1l1l});
do 
local lll1IllllI=lll1I1llIl:Toggle({Name=llII11l1ll("\83\242\247\20\220\8\208\129\31\221\82\177\174",78),Description=llII11l1ll("\9\243\151\161\117\164\93\153\133\131\59\157\0\67\198\13\183\59\43\8\151",83),Flag=llII11l1ll("\87\146\134\187\98\165\26",121)}):Panel();
lll1IllllI:Chips({Name=llII11l1ll("\215\255\245\93\56\177\180\117\218\81\137\197\224\23\139",234),Flag=llII11l1ll("\182\57\161\118\139\131\159\93\175\5\6\197\22",102),Options={llII11l1ll("\168\148\81\241\58\226",47),llII11l1ll("\149\96\161\93",16),llII11l1ll("\48\69\108\230",164)},Default=llII11l1ll("\198\175\169\62\162\92",84)});
lll1IllllI:Toggle({Name=llII11l1ll("\125\164\131\138\251\70\136\80\108\176\100\229\106\13\62\187\56",136),Flag=llII11l1ll("\231\203\127\211\3\41\40\127\163\105\226",21)}) end;


lIlII1lI11(lI111I1ll1II.JumpRequest:Connect(function() 
if llIIIIllIIIII.infJump then 
local lI111Ill1=llI11lIlll1I();
if lI111Ill1 then 
local l11lI11I1I1=lI111Ill1.FloorMaterial == Enum.Material.Air;
lI111Ill1:ChangeState(Enum.HumanoidStateType.Jumping);
if l11lI11I1I1 then 
lIIl1lIIll.airJump(lI111Ill1,llIIIIllIIIII.infJumpHeight,llIIIIllIIIII.infJumpFlip) end end end end));





do 
local l111lll1=lll1I1llIl:Toggle({Name=llII11l1ll("\203\47\167\141\91\141\7\136\171\152\25",13),Description=llII11l1ll("\139\76\18\200\22\241\122\33\2\133\50\222\174\241\25\165\63\164\165\79\147\1\142\209\146\7\148\60\119\96\47\152\67\40\108\236\43\195",158),Flag=llII11l1ll("\185\50\199\226\8\16\217\57\187\155",231)}):Panel();
l111lll1:Slider({Name=llII11l1ll("\15\148\149\95\131\113\254\161\130\23\164",30),Flag=llII11l1ll("\29\72\127\241\18\202\199\223\211\18",164),Min=1,Max=5,Default=1});
l111lll1:Chips({Name=llII11l1ll("\202\17\72\10\65\172\91\208\157\1\195\252\55\96\87",56),Flag=llII11l1ll("\106\71\245\83\131\169\168\241\42\233\117\71\131",149),Options={llII11l1ll("\4\230\14\81\118\227",146),llII11l1ll("\181\20\245\200",199),llII11l1ll("\46\14\196\121",175)},Default=llII11l1ll("\205\41\72\124\244\105",147)});
l111lll1:Toggle({Name=llII11l1ll("\11\245\63\245\96\87\125\171\106\145\200\138\193\44\219\80\78",128),Flag=llII11l1ll("\71\131\82\242\192\12\46\219\36\105\107",92)});
local llIIIIlIlI,lIl1I1l1l1I=0,0;
lIlII1lI11(lI111I1ll1II.JumpRequest:Connect(function() 
local lII1lIl1Il=llI11lIlll1I();
if (((not llIIIIllIIIII.doubleJump) or llIIIIllIIIII.infJump) or (not lII1lIl1Il)) or ((os.clock() - lIl1I1l1l1I) < 0.2) then 
return  end;

if (lII1lIl1Il.FloorMaterial == Enum.Material.Air) and (llIIIIlIlI < (llIIIIllIIIII.extraJumps or 1)) then 
llIIIIlIlI=llIIIIlIlI + 1;
lIl1I1l1l1I=os.clock();
lII1lIl1Il:ChangeState(Enum.HumanoidStateType.Jumping);
lIIl1lIIll.airJump(lII1lIl1Il,llIIIIllIIIII.dblJumpHeight,llIIIIllIIIII.dblJumpFlip) end end));


lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
local llIl1l1lII=llI11lIlll1I();
if ((llIIIIlIlI > 0) and llIl1l1lII) and (llIl1l1lII.FloorMaterial ~= Enum.Material.Air) then 
llIIIIlIlI=0 end end)) end;




lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function(l1IlIl1I1I1) 
if not (llIIIIllIIIII.speedOn and (llIIIIllIIIII.speedMode == llII11l1ll("\158\79\180\84\157\205",16))) then 
return  end;

local l11l1llI1,lI1I111ll=llI11lIlll1I(),ll1lI11l1l();
if ((l11l1llI1 and lI1I111ll) and (l11l1llI1.MoveDirection.Magnitude > 0)) and (not llIIIIllIIIII.fly) then 
lI1I111ll.CFrame=lI1I111ll.CFrame + ((l11l1llI1.MoveDirection * math.max(lIIIlll1Ill(llII11l1ll("\252\48\234\31\82",145),l1Il1IlIlllI()) - l11l1llI1.WalkSpeed,0)) * l1IlIl1I1I1) end end));





local lI1ll1l11I1=lIllI1l1lI1l:Section(llII11l1ll("\208\250\238\26\58\176",234));
local ll1l11lI1l1Il,l1IllIIl;
local l1lllIII,ll111IIl1=false,false;

local function l1l1l1ll1Ill() 
if ll1l11lI1l1Il then 
ll1l11lI1l1Il:Destroy();
ll1l11lI1l1Il=nil end;

if l1IllIIl then 
l1IllIIl:Destroy();
l1IllIIl=nil end;

local llII1111lI1=llI11lIlll1I();
if llII1111lI1 then 
llII1111lI1.PlatformStand=false end end;



local function lI1IIlI11() 
l1l1l1ll1Ill();
local lIl1IIIIl11,lIll1llIlIIl=ll1lI11l1l(),llI11lIlll1I();
if (not lIl1IIIIl11) or (not lIll1llIlIIl) then 
return  end;

if llIIIIllIIIII.flyMethod ~= llII11l1ll("\52\100\183\117\235\83\29\63\168\63\49",191) then 

return  end;

ll1l11lI1l1Il=llIl111ll1II(llII11l1ll("\217\7\46\35\109\172\106\255\206\16\194\28",40),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIl1IIIIl11});
l1IllIIl=llIl111ll1II(llII11l1ll("\141\40\83\181\169\135\173\74",118),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIl1IIIIl11.CFrame,Parent=lIl1IIIIl11});
lIll1llIlIIl.PlatformStand=true end;


local function llI111ll1(ll11Ill1IIl,lII11lllIII) 
local lI1lIl1ll=ll11Ill1IIl.MoveDirection;
local l1lIlI1II1ll1=Vector3.zero;
if lI1lIl1ll.Magnitude > 0 then 
local lIIIll111=lII11lllIII.CFrame.LookVector;
local l1IIl1I1l=Vector3.new(lIIIll111.X,0,lIIIll111.Z);
if l1IIl1I1l.Magnitude > 0.01 then 
local l1lIIll1I1ll1=CFrame.lookAt(Vector3.zero,l1IIl1I1l):VectorToObjectSpace(lI1lIl1ll);
l1lIlI1II1ll1=(lII11lllIII.CFrame.RightVector * l1lIIll1I1ll1.X) + (lII11lllIII.CFrame.LookVector * (- l1lIIll1I1ll1.Z)) else 

l1lIlI1II1ll1=lI1lIl1ll end end;


local lIl1ll11l=0;
if lI111I1ll1II:IsKeyDown(Enum.KeyCode.Space) or l1lllIII then 
lIl1ll11l=lIl1ll11l + 1 end;

if lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftControl) or ll111IIl1 then 
lIl1ll11l=lIl1ll11l - 1 end;

l1lIlI1II1ll1=l1lIlI1II1ll1 + Vector3.new(0,lIl1ll11l,0);
if l1lIlI1II1ll1.Magnitude > 1 then 
l1lIlI1II1ll1=l1lIlI1II1ll1.Unit end;

return l1lIlI1II1ll1 end;



local ll1l11II1=llIl111ll1II(llII11l1ll("\204\59\221\145\178",82),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lI1111lI1I.Gui});








l111Il111l(ll1l11II1,12);
local function l1I1IIlII1(l11IIIIIIl,l1ll1II1I1Il) 
local l1I1II1lII1II=llIl111ll1II(llII11l1ll("\58\32\65\205\20\17\12\45\192\14",245),{Size=UDim2.new(0,56,0,56),Text=l11IIIIIIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1l11II1});
lIl1l1l1I1I(l1I1II1lII1II,llII11l1ll("\116\170\112\167\108\140\221\252\99\233\65\95\88\74\145\15",255),llII11l1ll("\141\97\241\196\16\218\8\215\112\81",77));
lIl1l1l1I1I(l1I1II1lII1II,llII11l1ll("\170\217\216\197\20\231\70\72\157\19",185),llII11l1ll("\122\171\137\159\181\93",136));
lIl11IIll(l1I1II1lII1II,28);
lI1111lI1I.Stroke(l1I1II1lII1II,llII11l1ll("\25\152\147\66\137\52",30));
l1I1II1lII1II.InputBegan:Connect(function(ll1IIllIlIII1) 
if (ll1IIllIlIII1.UserInputType == Enum.UserInputType.Touch) or (ll1IIllIlIII1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll1II1I1Il(true) end end);


l1I1II1lII1II.InputEnded:Connect(function(l1III1Il1) 
if (l1III1Il1.UserInputType == Enum.UserInputType.Touch) or (l1III1Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll1II1I1Il(false) end end) end;



l1I1IIlII1(llII11l1ll("\125\129\53",38),function(ll11IllI111) 
l1lllIII=ll11IllI111 end);

l1I1IIlII1(llII11l1ll("\104\223\0",82),function(lI1Ill11lIll) 
ll111IIl1=lI1Ill11lIll end);



do 
local lI1111I1Il=llIl111ll1II(llII11l1ll("\239\45\18\14\25\220\18\132\226\55",8),{Size=UDim2.new(0,56,0,56),Text=llII11l1ll("\95\149",87),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=ll1l11II1});
lIl11IIll(lI1111I1Il,28);
lI1111lI1I.Stroke(lI1111I1Il,llII11l1ll("\45\72\82\94\188\109",57));
lIIl1lIIll.boostButton=lI1111I1Il;
function lIIl1lIIll.paintBoost() 
lI1111I1Il.Text=string.format(llII11l1ll("\95\155\137",46),llIIIIllIIIII.flyBoostPower or 2);
lI1111I1Il.BackgroundColor3=(lIIl1lIIll.boost and lI1111lI1I.Theme.Accent) or lI1111lI1I.Theme.Background;
lI1111I1Il.TextColor3=(lIIl1lIIll.boost and lI1111lI1I.Theme.OnAccent) or lI1111lI1I.Theme.Accent end;

lIIl1lIIll.paintBoost();
lI1111I1Il.MouseButton1Click:Connect(function() 
lIIl1lIIll.boost=not lIIl1lIIll.boost;
lIIl1lIIll.paintBoost() end) end;


function lIIl1lIIll.flySpeed() 
return lIIIlll1Ill(llII11l1ll("\137\11\174",86),(llIIIIllIIIII.flySpeed or 70) * ((lIIl1lIIll.boost and (llIIIIllIIIII.flyBoostPower or 2)) or 1)) end;

function lIIl1lIIll.bob(llI1III1lII1) 
if llIIIIllIIIII.flyBob and (llI1III1lII1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIIl1lIIll.flyTarget(lIIlIllI,lI1111IIl1,l111ll1I11I) 
local llII1I11=llIIIIllIIIII.flyStyle or llII11l1ll("\192\42\91\98\230\108\153",147);
if llII1I11 == llII11l1ll("\107\12\218\64\208\57\1",244) then 
return nil end;

local l11lllI1=lIIlIllI.Position;
local l1I1I1II=lI1111IIl1.CFrame.LookVector;
local llIlll1Ill1l=Vector3.new(l1I1I1II.X,0,l1I1I1II.Z);
if llIlll1Ill1l.Magnitude < 0.01 then 
llIlll1Ill1l=Vector3.new(lIIlIllI.CFrame.LookVector.X,0,lIIlIllI.CFrame.LookVector.Z) end;

if llIlll1Ill1l.Magnitude < 0.01 then 
llIlll1Ill1l=Vector3.new(0,0,- 1) end;

llIlll1Ill1l=llIlll1Ill1l.Unit;
local llII1IIl=Vector3.new(l111ll1I11I.X,0,l111ll1I11I.Z);
if (llII1I11 == llII11l1ll("\108\133\79\143\212\149\20\147\113",33)) and (l111ll1I11I.Magnitude > 4) then 

local l1l1lII1l1ll=l111ll1I11I.Unit;
local l11lIl1l=Vector3.new(0,- 1,0) - (l1l1lII1l1ll * (- l1l1lII1l1ll.Y));
if l11lIl1l.Magnitude < 0.1 then 
l11lIl1l=llIlll1Ill1l - (l1l1lII1l1ll * llIlll1Ill1l:Dot(l1l1lII1l1ll)) end;

return CFrame.lookAt(l11lllI1,l11lllI1 + l11lIl1l.Unit,l1l1lII1l1ll) elseif llII1I11 == llII11l1ll("\229\194\198\51\214\77\87\130",202) then 

local ll1ll11ll=CFrame.lookAt(Vector3.zero,llIlll1Ill1l):VectorToObjectSpace(llII1IIl);
local lll1llIl=math.max(llIIIIllIIIII.flySpeed or 70,1);
return CFrame.lookAt(l11lllI1,l11lllI1 + llIlll1Ill1l) * CFrame.Angles(math.clamp(ll1ll11ll.Z / lll1llIl,- 1,1) * 0.35,0,(- math.clamp(ll1ll11ll.X / lll1llIl,- 1,1)) * 0.3) elseif llII1I11 == llII11l1ll("\168\125\88\92",72) then 

local l11II11I=((llII1IIl.Magnitude > 2) and llII1IIl.Unit) or llIlll1Ill1l;
local llI11l1Il=math.clamp(llII1IIl.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l11lllI1,l11lllI1 + l11II11I) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- llI11l1Il) end;

return CFrame.lookAt(l11lllI1,l11lllI1 + llIlll1Ill1l) end;

function lIIl1lIIll.unpose(llII1III1I11I) 
if lIIl1lIIll.posed then 
lIIl1lIIll.posed=false;
llII1III1I11I.PlatformStand=false;
if llII1III1I11I.Sit then 
llII1III1I11I.Sit=false end;

local ll1IIlI1I=ll1lI11l1l();
if ll1IIlI1I then 
lIIl1lIIll.upright(ll1IIlI1I) end end end;



function lIIl1lIIll.flyPose(l1I11Ill1I1,l111ll1lIII1l,lIIll1l1Il,l1I1III1l,l1lI1lIlll1) 
local lIIl11lIll11=lIIl1lIIll.flyTarget(l111ll1lIII1l,lIIll1l1Il,l1I1III1l);
if not lIIl11lIll11 then 
lIIl1lIIll.unpose(l1I11Ill1I1);
return  end;

local lll1Il1lllll=l111ll1lIII1l.CFrame;
l111ll1lIII1l.CFrame=CFrame.new(lll1Il1lllll.Position) * lll1Il1lllll.Rotation:Lerp(lIIl11lIll11.Rotation,math.min(l1lI1lIlll1 * 8,1));
lIIl1lIIll.posed=true;
if llIIIIllIIIII.flyStyle == llII11l1ll("\142\44\48\0\17\17",247) then 
if l1I11Ill1I1.PlatformStand then 
l1I11Ill1I1.PlatformStand=false end;

if not l1I11Ill1I1.Sit then 
l1I11Ill1I1.Sit=true end elseif not l1I11Ill1I1.PlatformStand then 


l1I11Ill1I1.PlatformStand=true end end;



do 
local llIIl1II1Il=lI1ll1l11I1:Toggle({Name=llII11l1ll("\181\90\19",227),Description=(lI1lIl1IlI11I and llII11l1ll("\133\40\78\191\154\151\188\78\218\8\30\253\127\174\114\33\115\247\38\213\19\78\24\252\62\132\193\89\138\52\180\183\142\10\178\94\111\50\223\231\76\238\179\43\206\129\16\75\95\148\11\245\243\236",118)) or llII11l1ll("\233\137\86\147\84\185\150\170\243\69\134\109\37\178\111\160\93\2\42\237\147\19\2\19\0\196\94\141\133\13\190\30\252\178\183\115\167\95\117\140",116),Flag=llII11l1ll("\229\237\39",252),Keybind=Enum.KeyCode.F,Callback=function(llII1III) 





ll1l11II1.Visible=llII1III and lI111I1ll1II.TouchEnabled;
lIIl1lIIll.boostButton.Visible=llIIIIllIIIII.flyBoostBtn == true;
if llII1III then 
lI1IIlI11() else 

l1l1l1ll1Ill();
local lIII11Il=llI11lIlll1I();
if lIII11Il then 
lIIl1lIIll.unpose(lIII11Il) end;

lIIl1lIIll.boost=false;
lIIl1lIIll.paintBoost();
l1lllIII,ll111IIl1=false,false end end}):Panel();



llIIl1II1Il:Slider({Name=llII11l1ll("\9\236\54\154\133\189\36\84\170",81),Flag=llII11l1ll("\216\16\25\34\231\45\143\131",249),Min=10,Max=400,Default=70,Increment=5});
llIIl1II1Il:Segmented({Name=llII11l1ll("\93\132\179\250\214\44\242\120\66\157",168),Description=llII11l1ll("\173\109\70\85\120\128\82\201\109\248\50\225\51\24\125\228\127\144\211\196\204\121\194\79\29\144\73\96\162\168\192\115\250\26\43\57\79\172\116\188\141\10\217\69\201\108\20\216\11\176\187\184\175\92\228\32\123\166\116\213\87\9\46\94\200\104\30\21\123\218\22\159\249",72),Flag=llII11l1ll("\158\220\242\78\150\116\90\93\71",36),Options={llII11l1ll("\104\112\229\102\229\221\220\208",165),llII11l1ll("\94\146\111\189\126\62\212\2\198\20\41",123)},Default=llII11l1ll("\234\248\7\203\93\90\111\173",219),Callback=function() 






if llIIIIllIIIII.fly then 
lI1IIlI11() end end});



llIIl1II1Il:Chips({Name=llII11l1ll("\144\53\231\116\112",188),Flag=llII11l1ll("\101\170\195\194\97\252\22\93",19),Options={llII11l1ll("\252\28\222\25\85\20\146",161),llII11l1ll("\208\51\74\116\231\109\159\202\195",147),llII11l1ll("\221\209\120\247\18\45\54\94",21),llII11l1ll("\206\56\228\53\229\140",64),llII11l1ll("\141\169\178\183",153)},Default=llII11l1ll("\124\156\94\153\213\148\18",33),Callback=function() 
local l1IlII1lI=llI11lIlll1I();
if l1IlII1lI then 
lIIl1lIIll.unpose(l1IlII1lI) end end});


llIIl1II1Il:Toggle({Name=llII11l1ll("\174\169\161\72\144\84\107\186\104",154),Flag=llII11l1ll("\171\33\59\50\27\7",247)});
llIIl1II1Il:Toggle({Name=llII11l1ll("\93\159\13\12\211\56\181\103\58\17\182\55",157),Flag=llII11l1ll("\0\42\46\239\13\155\250\33\200\61\210",26),Callback=function(lII1Illl) 
lIIl1lIIll.boostButton.Visible=lII1Illl;
if not lII1Illl then 
lIIl1lIIll.boost=false end;

lIIl1lIIll.paintBoost() end});

llIIl1II1Il:Slider({Name=llII11l1ll("\136\102\147\207\227\47\255\107\65\83\85",18),Flag=llII11l1ll("\169\43\78\142\129\145\172\81\170\19\6\184\96",118),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=llII11l1ll("\2",162),Callback=function() 
lIIl1lIIll.paintBoost() end}) end;



local ll1llIlIIIl=Vector3.zero;
lIlII1lI11(l1I1IlI1.RenderStepped:Connect(function(lI1IIlI1) 
if not llIIIIllIIIII.fly then 
ll1llIlIIIl=Vector3.zero;
return  end;

local lI1IllIl1,l1111I1lI=llI11lIlll1I(),workspace.CurrentCamera;
if (not lI1IllIl1) or (not l1111I1lI) then 
return  end;

if llIIIIllIIIII.flyMethod ~= llII11l1ll("\225\9\62\8\213\8\245\238\233\255\8",179) then 
local lIIll1IIlIIll=ll1lI11l1l();
if lIIll1IIlIIll then 

ll1llIlIIIl=ll1llIlIIIl:Lerp(llI111ll1(lI1IllIl1,l1111I1lI) * lIIl1lIIll.flySpeed(),math.min(lI1IIlI1 * 12,1));
lIIll1IIlIIll.AssemblyLinearVelocity=ll1llIlIIIl + lIIl1lIIll.bob(ll1llIlIIIl);
lIIl1lIIll.flyPose(lI1IllIl1,lIIll1IIlIIll,l1111I1lI,ll1llIlIIIl,lI1IIlI1) end;

return  end;

if not (ll1l11lI1l1Il and ll1l11lI1l1Il.Parent) then 
lI1IIlI11();
if not ll1l11lI1l1Il then 
return  end end;


local llIlllI1IIIII=llI111ll1(lI1IllIl1,l1111I1lI) * lIIl1lIIll.flySpeed();
ll1l11lI1l1Il.Velocity=llIlllI1IIIII + lIIl1lIIll.bob(llIlllI1IIIII);
local lIllll1111I1=ll1lI11l1l();
l1IllIIl.CFrame=(lIllll1111I1 and lIIl1lIIll.flyTarget(lIllll1111I1,l1111I1lI,llIlllI1IIIII)) or l1111I1lI.CFrame end));




local l1lllIIl=lIllI1l1lI1l:Section(llII11l1ll("\77\161\127\134\89\11\48",208));
local lllI1lIII1II={};
local function lIl1Il1lI() 
for llI11IlIIII1,ll111lI1lIlI in pairs(lllI1lIII1II) do 
if llI11IlIIII1.Parent then 
llI11IlIIII1.CanCollide=ll111lI1lIlI end end;


lllI1lIII1II={} end;


l1lllIIl:Toggle({Name=llII11l1ll("\209\120\228\16\87\94",38),Description=llII11l1ll("\156\89\150\129\203\109\158\18\18\220\1\189\48\63\2\183\55\219",120),Flag=llII11l1ll("\116\243\242\17\219\17",78),Keybind=Enum.KeyCode.N,Callback=function(lIIIIlIII1) 





if not lIIIIlIII1 then 
lIl1Il1lI() end end}):Panel():Toggle({Name=llII11l1ll("\102\200\7\32\116\35\175\115\233\233",23),Flag=llII11l1ll("\161\40\84\160\135\142\153\73\149\19\3",118),Default=true});



lIlII1lI11(l1I1IlI1.Stepped:Connect(function() 
if not llIIIIllIIIII.noclip then 
return  end;

local l1IlI1llI1Ill=lII11IIl11lll.Character;
if not l1IlI1llI1Ill then 
return  end;

for lII1l111Il1lI,l1IIIlIl in ipairs(l1IlI1llI1Ill:GetDescendants()) do 
if l1IIIlIl:IsA(llII11l1ll("\111\204\17\53\4\36\177\104",23)) and l1IIIlIl.CanCollide then 
if lllI1lIII1II[l1IIIlIl] == nil then 
lllI1lIII1II[l1IIIlIl]=true end;

l1IIIlIl.CanCollide=false end end;



local l1l1lIll=l1IlI1llI1Ill:FindFirstChild(llII11l1ll("\38\57\61\32\169\119\243\243\45\223\16\222\182\92\195\85",41));
local llIIIII1lI1=l1IlI1llI1Ill:FindFirstChildOfClass(llII11l1ll("\5\184\175\145\154\138\74\152",119));
if (((llIIIIllIIIII.noclipFloor ~= false) and l1l1lIll) and llIIIII1lI1) and (not llIIIIllIIIII.fly) then 
local ll1I11Il1l=l1l1lIll.AssemblyLinearVelocity;
if (ll1I11Il1l.Y < (- 2)) and (not lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIIl1lIIll.floorParams=lIIl1lIIll.floorParams or RaycastParams.new();
lIIl1lIIll.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIIl1lIIll.floorParams.FilterDescendantsInstances={l1IlI1llI1Ill,workspace.CurrentCamera};
local l11II11l1IIII=llIIIII1lI1.HipHeight + (l1l1lIll.Size.Y / 2);
local lllIIII1lllI=workspace:Raycast(l1l1lIll.Position + Vector3.new(0,2,0),Vector3.new(0,- (l11II11l1IIII + 3),0),lIIl1lIIll.floorParams);
if lllIIII1lllI and lllIIII1lllI.Instance.CanCollide then 
l1l1lIll.AssemblyLinearVelocity=Vector3.new(ll1I11Il1l.X,0,ll1I11Il1l.Z);
local llIIIIl1lI=lllIIII1lllI.Position.Y + l11II11l1IIII;
if l1l1lIll.Position.Y < llIIIIl1lI then 
l1l1lIll.CFrame=l1l1lIll.CFrame + Vector3.new(0,llIIIIl1lI - l1l1lIll.Position.Y,0) end end end end end));






l1lllIIl:Toggle({Name=llII11l1ll("\12\245\60\206\153\160\97\86\188\141\134\136\83\129",81),Description=llII11l1ll("\163\133\130\110\210\16\17\192\58\170\96\37\3\186\45\148\228\3\27\226\53\250\201\122\140\79\188\172\130\27\156\4\98\126\98\221\181\37\52\224\93\202\76\75\117\158\9\253\210\255\183\15\195\87\162",138),Flag=llII11l1ll("\156\122\75\76\114\157\95\255\35",72),Callback=function(l1lllIlIl) 




workspace.Gravity=(l1lllIlIl and (llIIIIllIIIII.gravity or ll11l1l1I1.gravity)) or ll11l1l1I1.gravity end}):Panel():Slider({Name=llII11l1ll("\20\195\15\254\236\37\247",44),Flag=llII11l1ll("\185\135\8\159\79\96\113",69),Min=0,Max=400,Default=math.floor(ll11l1l1I1.gravity),Callback=function(lI1III1lll) 








if llIIIIllIIIII.gravityOn then 
workspace.Gravity=lI1III1lll end end});



l1lllIIl:Toggle({Name=llII11l1ll("\187\87\152\197\170\9\144\125\66",34),Description=llII11l1ll("\79\133\22\12\135\97\184\103\110\7\184\58\221\164\241\31\175\57\189\154\23\142\70\142\178\213\6\143\64\52\124\97\154\240\47\62\247",157),Flag=llII11l1ll("\126\158\22\22\241\119\190\118",157)}):Panel():Chips({Name=llII11l1ll("\158\144\45\249\91\97\56\155\110\163\57\79\214\28",85),Flag=llII11l1ll("\89\30\63\170\229\47\27\22\55\206",228),Options={llII11l1ll("\48\60\216\16\222\128\43\251\55",27),llII11l1ll("\12\167\38\203\16",230),llII11l1ll("\78\168\112\144\84\72\48\75\212\60",208)},Default=llII11l1ll("\17\188\65\116\196\134\99\163\34",103)});
l1lllIIl:Toggle({Name=llII11l1ll("\203\43\243\32\250\157\243\40\163\89\136\139\136\109\147\18",64),Description=llII11l1ll("\175\78\157\19\6\129\103\178\125\96\50\189\99\192\238\3\16\244",156),Flag=llII11l1ll("\248\238\229\244\13\205",217),Callback=function(ll1l1IllI) 




local lIl11lIl=ll1lI11l1l();
if lIl11lIl then 
lIl11lIl.Anchored=ll1l1IllI end end});




local llI1I1lI1l1;
lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
if not llIIIIllIIIII.antiVoid then 
return  end;

local l1lIIlllII,llIl111lll=llI11lIlll1I(),ll1lI11l1l();
if (not l1lIIlllII) or (not llIl111lll) then 
return  end;

if l1lIIlllII.FloorMaterial ~= Enum.Material.Air then 
llI1I1lI1l1=llIl111lll.CFrame elseif llI1I1lI1l1 and (llIl111lll.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llIl111lll.AssemblyLinearVelocity=Vector3.zero;
local lIIl1IIl1I=llI1I1lI1l1 + Vector3.new(0,4,0);
if (llIIIIllIIIII.antiVoidTo == llII11l1ll("\124\129\89\255\178\205\18\161\65\120",49)) and lIIl1lIIll.quickSpot then 
lIIl1IIl1I=lIIl1lIIll.quickSpot elseif llIIIIllIIIII.antiVoidTo == llII11l1ll("\153\121\157\203\249",18) then 

local ll1l1lll11=lII11IIl11lll.RespawnLocation or workspace:FindFirstChildWhichIsA(llII11l1ll("\205\197\72\222\8\24\39\42\222\100\235\240\41",5),true);
if ll1l1lll11 then 
lIIl1IIl1I=ll1l1lll11.CFrame + Vector3.new(0,5,0) end end;


llIl111lll.CFrame=lIIl1IIl1I;
lI1111lI1I:Notify({Title=llII11l1ll("\237\195\47\221\3\85\132\77\119",203),Content=llII11l1ll("\48\215\159\166\45\65\234\145\147\168\5\196\60\18\184\127\227\105\20\113\166\42\214\17\8\77\252\6\129\150\69\128\125",99),Type=llII11l1ll("\246\121\225\19",38)}) end end));



l1lllIIl:Button({Name=llII11l1ll("\216\73\71\159\71\98\188\180\204\79\246\30\47\61\75\160\104",222),Description=llII11l1ll("\28\0\170\41\215\243\246\10\175\57\189\154\23\159\79\135\172\144\73\144\73\97\40\104\141\181\98\44\243\25\217\22\71\107\158",213),Action=llII11l1ll("\159\124\176\119\165\203\251",0),Callback=function() 




local l1lllI111lI,lI111l1I1Il1l=ll1lI11l1l(),llI11lIlll1I();
if (not l1lllI111lI) or (not lI111l1I1Il1l) then 
return  end;

local lIIlIlIII=l1lllI111lI.CFrame;
lI111l1I1Il1l.Health=0;
local l111l1lII=lII11IIl11lll.CharacterAdded:Wait();
local lIIIIIlIl1=l111l1lII:WaitForChild(llII11l1ll("\142\211\218\44\236\123\64\145\120\134\179\232\231\78\221\16",186),10);
if lIIIIIlIl1 then 
task.wait(0.2);
lIIIIIlIl1.CFrame=lIIlIlIII end end});



l1lllIIl:Button({Name=llII11l1ll("\186\197\136\22\151\48\69\112\114\135\71\60\60",52),Action=llII11l1ll("\52\30\208\121\175",175),Callback=function() 



l11IllI1III1.gravityOn:Set(false);
l11IllI1III1.gravity:Set(math.floor(ll11l1l1I1.gravity)) end});





local lIII1l11II;
do 
local lll1lllI1l1=lIllI1l1lI1l:Section(llII11l1ll("\63\193\24\94\102\140",162));
local function lI11IIl1l() 
if lIII1l11II then 
lIII1l11II:Destroy();
lIII1l11II=nil end end;


lll1lllI1l1:Toggle({Name=llII11l1ll("\220\32\244\85\199\137\175\208",80),Description=llII11l1ll("\90\134\234\179\213\63\239\99\68\155\90\128\0\254\223\68\196\42\122\63\37\221\115\242\189\48\233\0\194\200\165\222\94\188\202\142\179\72\146\80\98\183\122\188\32\1\60\190\107\208\27\28\14\183\86\168\146\69\130\38\176\177\140\46\169\8\98\127\146\110\174\36",168),Flag=llII11l1ll("\130\79\232\230\84\201\49",243),Callback=function(lll1Il1l11l) 




lI11IIl1l();
if lll1Il1l11l then 
local llllIl1lI=ll1lI11l1l();
if not llllIl1lI then 
return  end;

local lllIlI11=llIIIIllIIIII.airSize or 8;
lIII1l11II=llIl111ll1II(llII11l1ll("\198\247\245\9",234),{Name=l1Ill1IlI11I:GenerateGUID(false),Size=Vector3.new(lllIlI11,1,lllIlI11),Anchored=true,Transparency=(llIIIIllIIIII.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lI1111lI1I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llllIl1lI.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIIl1lIIll.airPad.Visible=lll1Il1l11l and (llIIIIllIIIII.airPad == true) end});


do 

local lIIIlI11II1=llIl111ll1II(llII11l1ll("\229\20\59\28\144",179),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lI1111lI1I.Gui});
l111Il111l(lIIIlI11II1,12);
lIIl1lIIll.airPad=lIIIlI11II1;
for lII1l11l1IIII,lI1lIIl1I1 in ipairs({{llII11l1ll("\218\230\249",228),3},{llII11l1ll("\141\54\142",237),- 3}}) do 
local l1l1I1ll111I=llIl111ll1II(llII11l1ll("\25\252\46\241\2\77\103\255\100\150",128),{Size=UDim2.new(0,56,0,56),Text=lI1lIIl1I1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIIlI11II1});
lIl1l1l1I1I(l1l1I1ll111I,llII11l1ll("\81\183\233\202\66\231\5\61\50\89\136\107\242\252\9\135",3),llII11l1ll("\65\167\217\250\114\247\21\77\66\73",19));
lIl1l1l1I1I(l1l1I1ll111I,llII11l1ll("\251\5\215\110\21\2\141\62\220\191",177),llII11l1ll("\28\190\81\101\138\129",103));
lIl11IIll(l1l1I1ll111I,28);
lI1111lI1I.Stroke(l1l1I1ll111I,llII11l1ll("\61\56\34\46\172\125",41));
local lIll11IlII=llIl111ll1II(llII11l1ll("\91\108\202\122\151\168\189",149),{Parent=l1l1I1ll111I});
l1l1I1ll111I.MouseButton1Click:Connect(function() 
lI1111lI1I.Press(lIll11IlII);
if lIII1l11II then 
lIII1l11II.CFrame=lIII1l11II.CFrame + Vector3.new(0,lI1lIIl1I1[2],0) end end) end;



local llI11llI1l=l11IllI1III1.airWalk:Panel();
llI11llI1l:Slider({Name=llII11l1ll("\192\247\44\211\9\142\145\80\199\88",79),Flag=llII11l1ll("\222\25\205\57\79\7\148",161),Min=4,Max=40,Default=8,Suffix=llII11l1ll("\243\66\154",172),Callback=function(l1IllIII1lll) 
if lIII1l11II then 
lIII1l11II.Size=Vector3.new(l1IllIII1lll,1,l1IllIII1lll) end end});


llI11llI1l:Toggle({Name=llII11l1ll("\75\56\4\148\115\212\250\247\163\231\50\183\186\115",196),Flag=llII11l1ll("\77\68\169\103\198\204\28",75),Callback=function(ll1Il1l11lI) 
if lIII1l11II then 
lIII1l11II.Transparency=(ll1Il1l11lI and 0.6) or 1 end end});


llI11llI1l:Toggle({Name=llII11l1ll("\95\185\28\83\119\171\32\51\24\86\5\232\6\144\150\75\233",210),Flag=llII11l1ll("\94\249\112\79\166\92",189),Callback=function(lI1IllIIIIII) 
lIIIlI11II1.Visible=lI1IllIIIIII and (llIIIIllIIIII.airWalk == true) end});

lI1111lI1I:OnUnload(function() 
lIIIlI11II1:Destroy() end) end;


lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
if not lIII1l11II then 
return  end;

local l1ll11IlI1III=ll1lI11l1l();
if l1ll11IlI1III then 
local l11IlI1ll11=lIII1l11II.Position.Y;
if lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftControl) or ll111IIl1 then 
l11IlI1ll11=l11IlI1ll11 - 0.4 end;

lIII1l11II.CFrame=CFrame.new(l1ll11IlI1III.Position.X,l11IlI1ll11,l1ll11IlI1III.Position.Z) end end));



lI1111lI1I:OnUnload(function() 
lI11IIl1l();
if llIIIIllIIIII.autoSprint then 
pcall(function() 
game:GetService(llII11l1ll("\224\34\225\56\254\31\94\64\227\125\247\196\249\196\13\221\65\94\145",127)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lI1111lI1I.IsTouch then 
lll1lllI1l1:Toggle({Name=llII11l1ll("\206\53\166\128\23\155\87\144\183\155\29",13),Description=llII11l1ll("\229\22\218\1\211\56\96\195\66\190\174\234\173\86\228\32\122\168\107\144\67\72\55\83\218\60\74\9\43\219\15\158\249\121\249\43\160\171\187\34\173\76",96),Flag=llII11l1ll("\109\120\143\187\29\51\249\45\221\2",107),Callback=function(l1lI111I) 
pcall(function() 
game:GetService(llII11l1ll("\233\25\205\30\83\28\157\40\240\236\245\229\58\201\164\166\104\165\125",161)):SendKeyEvent(l1lI111I,Enum.KeyCode.LeftShift,false,game) end);

l1lII1l1l() end}) end end;






do 
local llIl11Il=lIllI1l1lI1l:Section(llII11l1ll("\47\65\31\148\6\228\209",180));
local function lllIIIIll(llIIlI11I1I1,llIlIIIIIlIlI,lIIII1Il) 
local llIllIlII1I=llIl111ll1II(llII11l1ll("\230\215\213\41",202),{Name=l1Ill1IlI11I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llIIlI11I1I1,Size=llIlIIIIIlIlI,CFrame=lIIII1Il,Transparency=0.25,Parent=workspace.CurrentCamera});
return llIllIlII1I end;



local llI1lIlI1lIl,l1lIIl11I1,ll1lII1Il1lll=nil,nil,0;
local function lll11I1l1l1I(lll1II1Ill) 
local lI1lIlllIIl,llll11I1IlI=ll1lI11l1l(),llI11lIlll1I();
if (not lI1lIlllIIl) or (not llll11I1IlI) then 
return  end;

local l1I1111lIIl=lI1lIlllIIl.Position - Vector3.new(0,(llll11I1IlI.HipHeight + (lI1lIlllIIl.Size.Y / 2)) - 0.2,0);
local lIlIllIl=CFrame.new(l1I1111lIIl) * CFrame.Angles(0,0,math.rad(90));
local lII1ll1IIl=((lll1II1Ill == llII11l1ll("\10",248)) and ((l11IllI1III1.portalColorA and l11IllI1III1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l11IllI1III1.portalColorB and l11IllI1III1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lll1II1Ill == llII11l1ll("\207",21) then 
if llI1lIlI1lIl then 
llI1lIlI1lIl:Destroy() end;

llI1lIlI1lIl=lllIIIIll(lII1ll1IIl,Vector3.new(0.4,7,7),lIlIllIl);
llI1lIlI1lIl.Shape=Enum.PartType.Cylinder else 

if l1lIIl11I1 then 
l1lIIl11I1:Destroy() end;

l1lIIl11I1=lllIIIIll(lII1ll1IIl,Vector3.new(0.4,7,7),lIlIllIl);
l1lIIl11I1.Shape=Enum.PartType.Cylinder end;

ll1lII1Il1lll=os.clock() + 1.5;
lI1111lI1I:Notify({Title=llII11l1ll("\29\162\176\132\149\137\3",119) .. lll1II1Ill,Content=((llI1lIlI1lIl and l1lIIl11I1) and llII11l1ll("\132\180\119\148\27\158\205\139\9\156\126\83\36\116\129\73\150\62\227\98\171\41\83\101\230\45\235\222\192\202\67\211\72\94\205",15)) or llII11l1ll("\67\182\97\229\112\20\50\168\46\152\14\2\14\185\25\148\149\76\148\117\224\167\145\47\186\68\36",192),Type=llII11l1ll("\69\67\189\91",75)}) end;

do 
local ll11lIl1I=llIl11Il:Button({Name=llII11l1ll("\173\17\243\195\225\181\3\195\68\191\114\160\43\191",199),Description=llII11l1ll("\129\106\15\52\245\53\213\10\24\12\247\84\153\139\78\150\54\182\179\142\16\245\89\124\125\147\111",211),Action=llII11l1ll("\141\101\167\86\149",16),Callback=function() 
lll11I1l1l1I(llII11l1ll("\7",143)) end}):Panel();

ll11lIl1I:ColorPicker({Name=llII11l1ll("\29\162\176\132\149\137\3\189\70\24\204\112\180\124",119),Flag=llII11l1ll("\174\179\178\165\86\132\73\104\163\111\189\123",153),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llI1lIlI1lIl then 
llI1lIlI1lIl.Color=l11IllI1III1.portalColorA:GetColor() end end});


ll11lIl1I:ColorPicker({Name=llII11l1ll("\250\6\46\104\86\195\15\166\246\181\168\81\253\118",114),Flag=llII11l1ll("\62\3\2\21\198\20\185\152\51\255\45\200",9),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1lIIl11I1 then 
l1lIIl11I1.Color=l11IllI1III1.portalColorB:GetColor() end end}) end;



llIl11Il:Button({Name=llII11l1ll("\238\16\1\18\242\104\154\136\93\148\78\246\246\175",249),Description=llII11l1ll("\18\175\83\110\131\144\51\188\57\25\199\13\199\62\37\1\136\31\199\176\237\234\246\124\181\175\98\146\95\192\130\174\28\145\121\0\109\123\135\67\150\46\250\56\227\27\64\41\249\98\162\218\193\200\19\156\82\84\195\168\115\171\162\246\105\245\23\50",103),Action=llII11l1ll("\26\128\128\78\135",30),Callback=function() 
lll11I1l1l1I(llII11l1ll("\168",50)) end});



local lI11l11IlII11={};
do 
local lI1I1llIIl1=llIl11Il:Button({Name=llII11l1ll("\13\229\39\214\21\8\105\142\22\248\138\202\250\13",144),Description=llII11l1ll("\29\29\187\101\250\179\15\220\2\210\58\93\212\80\180\187\164\168\72\180\119\108\190\36\154\88\30\46\229\193\34\13\92\60\194\22",59),Action=llII11l1ll("\86\138\150\110\167",122),Callback=function() 
local l1II1l1l1l1,llI111lll1lI=ll1lI11l1l(),llI11lIlll1I();
if (not l1II1l1l1l1) or (not llI111lll1lI) then 
return  end;

local llIIII1Il1l1=(l1II1l1l1l1.Position.Y - llI111lll1lI.HipHeight) - (l1II1l1l1l1.Size.Y / 2);
local lIIlll1II1l1=llIIIIllIIIII.padSize or 6;
table.insert(lI11l11IlII11,lllIIIIll((l11IllI1III1.padColor and l11IllI1III1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lIIlll1II1l1,0.4,lIIlll1II1l1),CFrame.new(l1II1l1l1l1.Position.X,llIIII1Il1l1 + 0.2,l1II1l1l1l1.Position.Z) + (l1II1l1l1l1.CFrame.LookVector * ((lIIlll1II1l1 / 2) + 4)))) end}):Panel();

lI1I1llIIl1:Slider({Name=llII11l1ll("\52\73\77\65\247\120\203\195\79\208\0\45\115\95",57),Flag=llII11l1ll("\127\230\19\220\193\201\250\23",182),Min=40,Max=300,Default=120});
lI1I1llIIl1:Slider({Name=llII11l1ll("\10\189\181\29\129\72\158\193",14),Flag=llII11l1ll("\221\76\134\131\189\191\38",151),Min=3,Max=20,Default=6,Suffix=llII11l1ll("\187\27\62",40)});
lI1I1llIIl1:ColorPicker({Name=llII11l1ll("\3\247\174\193\6\186\70\103\110",67),Flag=llII11l1ll("\3\215\142\130\42\89\165\154",99),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1llII1lI,lIllIllll11lI in ipairs(lI11l11IlII11) do 
lIllIllll11lI.Color=l11IllI1III1.padColor:GetColor() end end}) end;



llIl11Il:Button({Name=llII11l1ll("\116\94\142\179\109\171\162\254\124\249\21\37\80\70",239),Description=llII11l1ll("\124\219\66\189\172\189\239\69\133\126\117\172\110\130\20\21\33\163\151\38\27\19\47\133\10\157\149\46",134),Action=llII11l1ll("\188\27\130\125\108",70),Danger=true,Callback=function() 
for l1IIllll1IlIl,lI1I1Il1II in ipairs(lI11l11IlII11) do 
lI1I1Il1II:Destroy() end;

lI11l11IlII11={};
if llI1lIlI1lIl then 
llI1lIlI1lIl:Destroy() end;

if l1lIIl11I1 then 
l1lIIl11I1:Destroy() end;

llI1lIlI1lIl,l1lIIl11I1=nil,nil end});



do 
local l1II1IIIl=llIl11Il:Toggle({Name=llII11l1ll("\8\242\46\202\134\161\36",81),Description=(lI1lIl1IlI11I and llII11l1ll("\58\45\32\97\166\56\237\246\19\220\95\197\148\29\195\78\177\186\224\165\88\200\121\112\166\110\168\26\2\34\225\216\58",41)) or llII11l1ll("\12\161\182\219\151\137\74\159\13\91\194\60\172\111\46\53\253\50\192\160\22\26\252\42\246\159\92\204\88\233\187\135\10\205\86\127\52\108\119",119),Flag=llII11l1ll("\189\46\48\205\2\205\1",142)}):Panel();
l1II1IIIl:Chips({Name=llII11l1ll("\93\81\224\117\147",149),Flag=llII11l1ll("\45\158\128\93\146\61\241\135\155\30\187\73",30),Options={llII11l1ll("\136\229\199\79",4),llII11l1ll("\78\234\27\46\67",39)},Default=llII11l1ll("\10\236\32\96",130)});
l1II1IIIl:Slider({Name=llII11l1ll("\26\153\141\65\194\34\224\166\138\9\176\88\102",30),Flag=llII11l1ll("\139\159\122\132\30\15\206\52\166\122\38",139),Min=40,Max=250,Default=110});
l1II1IIIl:ColorPicker({Name=llII11l1ll("\62\2\235\17\206\128\68\136\60\228",11),Flag=llII11l1ll("\175\242\250\99\243\28\39\97\92\189\97\218",20),Default=Color3.fromRGB(61,220,151)}) end;

local lI1IIl1l1,ll11I1Il,lII11IIl,llI11lIll,lIllll1ll;
local function l1Il11ll1I1() 
llI11lIll=nil;
if lIllll1ll then 
lIllll1ll:Destroy();
lIllll1ll=nil end;

for l1lII1IlI,lIIllIIlI1 in ipairs({lI1IIl1l1,ll11I1Il,lII11IIl}) do 
if lIIllIIlI1 then 
lIIllIIlI1:Destroy() end end;


lI1IIl1l1,ll11I1Il,lII11IIl=nil,nil,nil end;

local function lllllIlII(lIll11Ill1) 
local lIllIl111I,ll11III1l1Il=workspace.CurrentCamera,ll1lI11l1l();
if (not lIllIl111I) or (not ll11III1l1Il) then 
return  end;

local lI1IlI1l1l1l=lIllIl111I:ViewportPointToRay(lIll11Ill1.X,lIll11Ill1.Y);
local lI1l1I1I=RaycastParams.new();
lI1l1I1I.FilterType=Enum.RaycastFilterType.Exclude;
lI1l1I1I.FilterDescendantsInstances={lII11IIl11lll.Character,lIllIl111I};
local lIIIIIl11=workspace:Raycast(lI1IlI1l1l1l.Origin,lI1IlI1l1l1l.Direction * 300,lI1l1I1I);
if not lIIIIIl11 then 
return  end;

l1Il11ll1I1();
local ll11I11lIlIIl=lllIIIIll(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIIIIl11.Position));
local lIlI1lll111l=llIl111ll1II(llII11l1ll("\74\140\206\203\200\49\219\69\83\157",184),{Parent=ll11I11lIlIIl});
ll11I1Il=llIl111ll1II(llII11l1ll("\25\100\95\194\112\136\191\183\173\53",132),{Name=l1Ill1IlI11I:GenerateGUID(false),Parent=ll11III1l1Il});
lI1IIl1l1=llIl111ll1II(llII11l1ll("\92\121\97\124",89),{Attachment0=ll11I1Il,Attachment1=lIlI1lll111l,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l11IllI1III1.grappleColor and l11IllI1III1.grappleColor:GetColor()) or lI1111lI1I.Theme.Accent),LightEmission=1,Parent=ll11I11lIlIIl});
lII11IIl=ll11I11lIlIIl;
if llIIIIllIIIII.grappleStyle == llII11l1ll("\149\172\106\146\92",15) then 

lIllll1ll=llIl111ll1II(llII11l1ll("\29\239\98\74\180\71\137\81\234\199\72\192\8\32",205),{Attachment0=ll11I1Il,Attachment1=lIlI1lll111l,Length=math.max((lIIIIIl11.Position - ll11III1l1Il.Position).Magnitude * 0.85,4),Visible=false,Parent=ll11I11lIlIIl}) else 

llI11lIll=lIIIIIl11.Position end end;


lIlII1lI11(lI111I1ll1II.JumpRequest:Connect(function() 
if lIllll1ll then 
l1Il11ll1I1() end end));


lIlII1lI11(lI111I1ll1II.TouchTap:Connect(function(ll1IIlIl,lI1l1l11IIl1) 
if (llIIIIllIIIII.grapple and (not lI1l1l11IIl1)) and ll1IIlIl[1] then 
lllllIlII(ll1IIlIl[1] + l1I1Il11I:GetGuiInset()) end end));


lIlII1lI11(lI111I1ll1II.InputBegan:Connect(function(lIIIIl1l1lI1,l1lI1Illll1) 
if ((llIIIIllIIIII.grapple and (not l1lI1Illll1)) and (lIIIIl1l1lI1.UserInputType == Enum.UserInputType.MouseButton1)) and lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lllllIlII(lI111I1ll1II:GetMouseLocation()) end end));



lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
local llIII1IIIlIl1=ll1lI11l1l();
if not llIII1IIIlIl1 then 
return  end;


if (llI1lIlI1lIl and l1lIIl11I1) and (os.clock() > ll1lII1Il1lll) then 
local function llIII1lIll(lll1lI1l) 
return (lll1lI1l.Position - llIII1IIIlIl1.Position).Magnitude < 4.5 end;

local llI1Ill1ll1=(llIII1lIll(llI1lIlI1lIl) and l1lIIl11I1) or (llIII1lIll(l1lIIl11I1) and llI1lIlI1lIl);
if llI1Ill1ll1 then 
ll1lII1Il1lll=os.clock() + 1.5;
llIII1IIIlIl1.CFrame=CFrame.new(llI1Ill1ll1.Position + Vector3.new(0,3.5,0)) * llIII1IIIlIl1.CFrame.Rotation end end;



for lII1lI1lll11l,l111Ill1I in ipairs(lI11l11IlII11) do 
local lll111lllI1I1=llIII1IIIlIl1.Position - l111Ill1I.Position;
local l1ll111lll1=(l111Ill1I.Size.X / 2) + 0.5;
if ((((math.abs(lll111lllI1I1.X) < l1ll111lll1) and (math.abs(lll111lllI1I1.Z) < l1ll111lll1)) and (lll111lllI1I1.Y > 0)) and (lll111lllI1I1.Y < 5)) and (llIII1IIIlIl1.AssemblyLinearVelocity.Y < 20) then 
local l1IIllIl=llIII1IIIlIl1.AssemblyLinearVelocity;
llIII1IIIlIl1.AssemblyLinearVelocity=Vector3.new(l1IIllIl.X,llIIIIllIIIII.padPower or 120,l1IIllIl.Z) end end;



if llI11lIll then 
local l1Il1l11l1=llI11lIll - llIII1IIIlIl1.Position;
if (l1Il1l11l1.Magnitude < 5) or (not llIIIIllIIIII.grapple) then 
l1Il11ll1I1() else 

llIII1IIIlIl1.AssemblyLinearVelocity=l1Il1l11l1.Unit * math.min(llIIIIllIIIII.grapplePull or 110,30 + (l1Il1l11l1.Magnitude * 1.5)) end end end));



lI1111lI1I:OnUnload(function() 
l1Il11ll1I1();
for lI111lI1,lll1llIIl in ipairs(lI11l11IlII11) do 
lll1llIIl:Destroy() end;

if llI1lIlI1lIl then 
llI1lIlI1lIl:Destroy() end;

if l1lIIl11I1 then 
l1lIIl11I1:Destroy() end end) end;






do 
local l11I1lI1=lIllI1l1lI1l:Section(llII11l1ll("\157\104\144\215\254\97\232",18));
do 
local llllI1I11llI=l11I1lI1:Toggle({Name=llII11l1ll("\106\136\74\126\240\231\205\59\236\9\62\63\73",240),Description=llII11l1ll("\189\109\117\168\112\209\85\23\59\180\151\32\7\21\58\133\9\147\157\52\246\97\227\182\176\34\169\88\222\136\128\103\234\21\14\216",190),Flag=llII11l1ll("\1\23\19\248\0\179\152\73\241",10)}):Panel();
llllI1I11llI:Toggle({Name=llII11l1ll("\64\108\141\181\110\55\228\43",107),Flag=llII11l1ll("\186\120\162\96\178\244\242\125\234",0)});
llllI1I11llI:Toggle({Name=llII11l1ll("\168\120\70\91\104\129\6\213\43\255\51\230\52",72),Flag=llII11l1ll("\196\23\94\100\247\38\250\196\221\238\3",163)});
local lIl1II11=l11I1lI1:Toggle({Name=llII11l1ll("\178\67\30\46\229\194\43\4\23",227),Description=llII11l1ll("\189\238\54\252\56\158\133\168\33\166\171\158\147\197\84\148\3\9\198\60\175\102\39\121\190\60\223\229\22\20\179\42\183\136\86\159\7\190\188\134\77\153\74\101\121\103\35\178\35\62\231\25\223",63),Flag=llII11l1ll("\126\226\115\147\233\207\195\62",166),Keybind=Enum.KeyCode.V}):Panel();
lIl1II11:Slider({Name=llII11l1ll("\45\157\157\54\178\50\244\161\186\51",46),Flag=llII11l1ll("\188\124\178\90\167\201\239\16\168\120\79\95\127",16),Min=0,Max=120,Default=0,Suffix=llII11l1ll("\159\68\211\115\45",6)});
lIl1II11:Toggle({Name=llII11l1ll("\64\162\229\209\5\244\30\104\43\92\167\104\237",3),Flag=llII11l1ll("\30\197\11\197\177\92\221\74\141\168\175\161",97)}) end;

local lI111l1Il1;
local l1I11111ll=RaycastParams.new();
l1I11111ll.FilterType=Enum.RaycastFilterType.Exclude;
l1I11111ll.IgnoreWater=false;
lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
local l11l1lII1lII,lII1I11ll=llI11lIlll1I(),ll1lI11l1l();
if llIIIIllIIIII.waterWalk and lII1I11ll then 
l1I11111ll.FilterDescendantsInstances={lII11IIl11lll.Character,workspace.CurrentCamera};
local llIll11I1=workspace:Raycast(lII1I11ll.Position,Vector3.new(0,- 12,0),l1I11111ll);
local l111l11II11ll=((llIll11I1 and llIll11I1.Instance) and llIll11I1.Instance.Name:lower()) or llII11l1ll("",58);
local l11lll11II1=llIll11I1 and (((llIll11I1.Material == Enum.Material.Water) or l111l11II11ll:find(llII11l1ll("\57\13\4\4\213",9))) or (llIIIIllIIIII.waterLava and ((llIll11I1.Material == Enum.Material.CrackedLava) or l111l11II11ll:find(llII11l1ll("\1\140\84\113",87)))));

if l11lll11II1 and (not lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI111l1Il1 then 
lI111l1Il1=llIl111ll1II(llII11l1ll("\38\106\161\120",191),{Name=l1Ill1IlI11I:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI111l1Il1.CFrame=CFrame.new(lII1I11ll.Position.X,llIll11I1.Position.Y - 0.5,lII1I11ll.Position.Z);

local lIIlllII=lI111l1Il1:FindFirstChild(llII11l1ll("\120\168\168\171\178",152));
if llIIIIllIIIII.waterSplash and (not lIIlllII) then 
local lIl1llIII11lI=llIl111ll1II(llII11l1ll("\174\84\155\187\245\197\76\244\0\56",241),{Name=llII11l1ll("\213\22\5\236\59",250),Position=Vector3.new(0,0.6,0),Parent=lI111l1Il1});
llIl111ll1II(llII11l1ll("\120\1\201\71\202\51\14\39\22\220\7\252\241\52\252",244),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIl1llIII11lI});
lIIlllII=lIl1llIII11lI end;

if lIIlllII then 
local lIIlIIllllI=lIIlllII:FindFirstChildOfClass(llII11l1ll("\125\204\16\36\61\38\175\121\195\246\42\200\15\203\144",23));
lIIlIIllllI.Rate=(((llIIIIllIIIII.waterSplash and l11l1lII1lII) and (l11l1lII1lII.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI111l1Il1 then 


lI111l1Il1:Destroy();
lI111l1Il1=nil end elseif lI111l1Il1 then 


lI111l1Il1:Destroy();
lI111l1Il1=nil end end));



lIlII1lI11(l1I1IlI1.Stepped:Connect(function() 
local l1IlI1l11l111=llI11lIlll1I();
if (llIIIIllIIIII.autoWalk and l1IlI1l11l111) and (not llIIIIllIIIII.freecam) then 
local lIIllI1l1=workspace.CurrentCamera.CFrame.LookVector;
local lI1IlIl1ll1II=Vector3.new(lIIllI1l1.X,0,lIIllI1l1.Z);
if lI1IlIl1ll1II.Magnitude > 0.01 then 
local l1IIlII1IlI1l=ll1lI11l1l();
local llIIIlIl1Ill=false;
if llIIIIllIIIII.autoWalkStop and l1IIlII1IlI1l then 
l1I11111ll.FilterDescendantsInstances={lII11IIl11lll.Character,workspace.CurrentCamera};
local l1lIIl1IlII1l=workspace:Raycast(l1IIlII1IlI1l.Position,lI1IlIl1ll1II.Unit * 3,l1I11111ll);
llIIIlIl1Ill=((l1lIIl1IlII1l ~= nil) and l1lIIl1IlII1l.Instance.CanCollide) and (math.abs(l1lIIl1IlII1l.Normal.Y) < 0.5) end;

if not llIIIlIl1Ill then 
l1IlI1l11l111:Move(lI1IlIl1ll1II.Unit,false);
local llllIII1lI=llIIIIllIIIII.autoWalkSpeed or 0;
if l1IIlII1IlI1l and (llllIII1lI > l1IlI1l11l111.WalkSpeed) then 
l1IIlII1IlI1l.CFrame=l1IIlII1IlI1l.CFrame + ((lI1IlIl1ll1II.Unit * (llllIII1lI - l1IlI1l11l111.WalkSpeed)) / 60) end end end end end));





lI1111lI1I:OnUnload(function() 
if lI111l1Il1 then 
lI111l1Il1:Destroy() end end) end;





local lIllllll;





do 
local ll1lIlll1=lIllI1l1lI1l:Section(llII11l1ll("\74\111\168\49\38\232\28\209\13\0\93\211\36\255\198",124));
local l1lll1lI1IIll=ll1lIlll1:Paragraph(llII11l1ll("\175\149\85\245\40\231\160\181\56\231\18\111\130\147\51\14\225\75\244\3\207\36\114\6\139\11",47),llII11l1ll("",178));
local l1lII1lI1l,lIlIlIII1=llII11l1ll("\103\38\61",212),llII11l1ll("\117\250\247",78);
local function l1IllI1I11llI() 
l1lll1lI1IIll:Set(llII11l1ll("\58\216\156\168\54\92\168\132\153\231\11",99) .. (l1lII1lI1l .. (llII11l1ll("\11\26\109\234\140\86\242\58\61",152) .. lIlIlIII1))) end;

local l1IllIlIlIII1={};
local llll1l111lllI;
local lll1ll1I1l11=0;
local function l11lIl1IIl() 
if llll1l111lllI then 
llll1l111lllI:Disconnect();
llll1l111lllI=nil end;

local lI1lI1l1I,l11lI1I1lll=l1IllIlIlIII1.real,l1IllIlIlIII1.copy;
l1IllIlIlIII1.real,l1IllIlIlIII1.copy=nil,nil;
if not lI1lI1l1I then 
return  end;

local lI1ll11Il=(l11lI1I1lll and l11lI1I1lll:FindFirstChild(llII11l1ll("\242\12\193\141\169\208\86\176\180\169\184\89\178\21\123\161",98))) and l11lI1I1lll.HumanoidRootPart.CFrame;
if lI1lI1l1I.Parent then 
lII11IIl11lll.Character=lI1lI1l1I;
local ll1lIll11=lI1lI1l1I:FindFirstChild(llII11l1ll("\52\40\198\5\144\156\50\240\17\233\149\165\5\164\72\140",27));
if ll1lIll11 then 
ll1lIll11.Anchored=false;
ll1lIll11.AssemblyLinearVelocity=Vector3.zero;
if lI1ll11Il then 
ll1lIll11.CFrame=lI1ll11Il end end;


local l1IIII11I1II=lI1lI1l1I:FindFirstChildOfClass(llII11l1ll("\181\92\139\52\254\167\138\63",48));
if l1IIII11I1II then 
workspace.CurrentCamera.CameraSubject=l1IIII11I1II end end;


if l11lI1I1lll then 
l11lI1I1lll:Destroy() end;

lll1ll1I1l11=0;
if l1lII1lI1l ~= llII11l1ll("\47\161\173\147\159\128\71\220\4\2\131\104\179\103\49\121\186\60\223\229",119) then 
l1lII1lI1l=llII11l1ll("\44\167\120",60) end;

l1IllI1I11llI() end;


local function l1I1I1llI11l1(l1I1l1I1I11) 
if not l1IllIlIlIII1.real then 
return  end;

lll1ll1I1l11=lll1ll1I1l11 + 1;
l1lII1lI1l=llII11l1ll("\131\83\15\42\172\219\45\72\84\43\194\23\151\145\55\241\106",227);
l1IllI1I11llI();
task.delay(l1I1l1I1I11,function() 
lll1ll1I1l11=math.max(lll1ll1I1l11 - 1,0);
if l1IllIlIlIII1.real and (lll1ll1I1l11 == 0) then 
l1lII1lI1l=llII11l1ll("\167\105\246\203\18\198",77);
l1IllI1I11llI() end end) end;



lIllllll=function(l1Il1Ill1) 
if l1Il1Ill1 then 
lll1ll1I1l11=lll1ll1I1l11 + 1;
l1lII1lI1l=(l1IllIlIlIII1.real and llII11l1ll("\78\112\236\98\239\218\207\137\119\198\75\76\142\186\123\183\167",165)) or l1lII1lI1l else 

lll1ll1I1l11=math.max(lll1ll1I1l11 - 1,0);
l1lII1lI1l=(l1IllIlIlIII1.real and (((lll1ll1I1l11 > 0) and llII11l1ll("\44\88\174\111\247\253\28\148\75\208\115\66\220\71\182\189\229",59)) or llII11l1ll("\5\132\70\116\113\107",87))) or l1lII1lI1l end;

l1IllI1I11llI() end;

local function lll11I11II() 
local ll1lIIlI1I1l=lII11IIl11lll.Character;
local lII1lllII=ll1lIIlI1I1l and ll1lIIlI1I1l:FindFirstChildOfClass(llII11l1ll("\14\46\238\29\213\1\75\29",143));
local l1lIlIl1l=ll1lIIlI1I1l and ll1lIIlI1I1l:FindFirstChild(llII11l1ll("\198\217\221\192\9\215\83\83\77\191\112\190\214\252\99\245",201));
if ((not lII1lllII) or (not l1lIlIl1l)) or (lII1lllII.Health <= 0) then 
return false end;

local l1II1l11II1=l1lIlIl1l.CFrame;
ll1lIIlI1I1l.Archivable=true;
local l1I1lll1,l1IIIlIIl=pcall(ll1lIIlI1I1l.Clone,ll1lIIlI1I1l);
if (not l1I1lll1) or (not l1IIIlIIl) then 
lI1111lI1I:Notify({Title=llII11l1ll("\84\243\4\41\87\92\177\96\243",39),Content=llII11l1ll("\202\221\64\218\70\51\41\36\218\48\245\240\41\159\3\146\130\160\205\25\175\139\141\171\15\131\26\110\165\105\164\118\27\39\233\43\35\84\11\6\239\25\135\155\9",5),Type=llII11l1ll("\106\178\32\0\197",141)});
return false end;


local llIl1II1l=CFrame.new(l1II1l11II1.Position.X,l1II1l11II1.Position.Y + 9000,l1II1l11II1.Position.Z);
l1lIlIl1l.CFrame=llIl1II1l;
l1lIlIl1l.Anchored=true;
local l11IIIl1IllI={};
llll1l111lllI=l1I1IlI1.Heartbeat:Connect(function() 
if not l1lIlIl1l.Parent then 
return  end;

local lIlIl11I=l1IllIlIlIII1.copy and l1IllIlIlIII1.copy:FindFirstChild(llII11l1ll("\98\57\44\236\44\222\29\80\93\232\24\248\254\223\237\17",126));
if (lll1ll1I1l11 > 0) and lIlIl11I then 

l1lIlIl1l.CFrame=lIlIl11I.CFrame;
return  end;


if (l1lIlIl1l.Position - llIl1II1l.Position).Magnitude > 20 then 
table.insert(l11IIIl1IllI,os.clock());
while l11IIIl1IllI[1] and ((os.clock() - l11IIIl1IllI[1]) > 5) do 
table.remove(l11IIIl1IllI,1) end;

if (# l11IIIl1IllI) >= 4 then 
l1lII1lI1l=llII11l1ll("\200\5\51\127\92\202\75\196\180\175\231\73\250\109\106\229\93\152\65\9",114);
l1IllI1I11llI();
lI1111lI1I:Notify({Title=llII11l1ll("\199\203\111\240\5\45\58\85\170",21),Content=llII11l1ll("\186\164\185\178\103\255\123\122\154\16\148\79\3\205\66\129\46\41\44\61\222\6\237\167\54\239\58\200\214\174\41\80\188\141\147\149\66\138\90\21\190\115\180\38\102\46\190\97\247\18\22\24\228\33\136\139\74\192\88\251\165\205\21\164\92\98\117\101\39\183\60\49\145",169),Type=llII11l1ll("\154\12\208\254\253\235\228",215)});
task.defer(function() 
if l11IllI1III1.invisible then 
l11IllI1III1.invisible:Set(false) end end);


return  end end;


l1lIlIl1l.CFrame=llIl1II1l end);


l1IIIlIIl.Name=ll1lIIlI1I1l.Name;
for l1lIIlIl11,l11l11l1l1 in ipairs(l1IIIlIIl:GetDescendants()) do 
if l11l11l1l1:IsA(llII11l1ll("\177\87\25\36\149\212\56\28",227)) and (l11l11l1l1.Name ~= llII11l1ll("\118\137\141\144\121\167\3\3\253\15\192\110\6\12\147\37",121)) then 
l11l11l1l1.Transparency=math.max(l11l11l1l1.Transparency,0.5) end end;


l1IIIlIIl.Parent=workspace;
l1IIIlIIl:PivotTo(l1II1l11II1);
lII11IIl11lll.Character=l1IIIlIIl;
local ll1Il11lI1I=l1IIIlIIl:FindFirstChildOfClass(llII11l1ll("\110\78\142\189\117\161\235\253",239));
workspace.CurrentCamera.CameraSubject=ll1Il11lI1I;
l1IllIlIlIII1.real,l1IllIlIlIII1.copy=ll1lIIlI1I1l,l1IIIlIIl;
l1lII1lI1l=llII11l1ll("\103\238\19\232\203\208",182);
l1IllI1I11llI();
lII1lllII.Died:Once(function() 
if l11IllI1III1.invisible and llIIIIllIIIII.invisible then 
l11IllI1III1.invisible:Set(false) end end);


return true end;

local lllI1lll1I=game:GetService(llII11l1ll("\106\206\222\229\59\236\45\112\102\199\117\147\211\222\219\6\239\94\87\132\65\116",110));
lIlII1lI11(lllI1lll1I.PromptButtonHoldBegan:Connect(function() 
if llIIIIllIIIII.invisible and llIIIIllIIIII.invisPeek then 
l1I1I1llI11l1(2) end end));


lIlII1lI11(lllI1lll1I.PromptTriggered:Connect(function() 
if llIIIIllIIIII.invisible and llIIIIllIIIII.invisPeek then 
l1I1I1llI11l1(1.2) end end));


local llll1II1=ll1lIlll1:Toggle({Name=llII11l1ll("\132\35\52\25\7\12\193\16\131",247),Description=llII11l1ll("\38\26\6\228\23\150\138\5\251\55\232\236\169\15\156\71\38\133\150\99\229\32\73\198\15\204\60\51\5\207\12\204\247\229\226\93\43\171\172\43\218\96\131\217\167\28\158\122\1\114\55\153\77\193\42\253\102\169\31\83\123\227\106\231\194\150\200\47\146\81\74\128\250\109\163\227\203\108\191\3\46\79\91\168\34\252\192\17\206\12\50",10),Flag=llII11l1ll("\6\206\25\51\101\68\195\125\139",113),Keybind=Enum.KeyCode.I,Callback=function(l1lI1IlIlIl) 





if l1lI1IlIlIl then 
if (not lll11I11II()) and l11IllI1III1.invisible then 
l11IllI1III1.invisible:Set(false) end else 


l11lIl1IIl() end end}):Panel();



llll1II1:Slider({Name=llII11l1ll("\222\60\206\146\247\32\169\162\214\151\129\105\151\22",82),Flag=llII11l1ll("\90\152\220\232\118\161\99\69\89\111",35),Min=0,Max=30,Default=0,Suffix=llII11l1ll("\44\96\146\186",107)});
llll1II1:Toggle({Name=llII11l1ll("\31\41\52\62\154\24\239\226\36\160\41\213\132\237\49\67\161\129\128\149\84",25),Description=llII11l1ll("\198\228\226\14\33\173\183\98\218\88\130\140\194\82\143\102\73\107\103\153\2\195\33\252\38\236\92\84\126\235\107\225\216\150\197\47\219\65\95\137\163\57\174\254\206\113\248\7\102\95\88\184\112\180\219\16\203\5\124\127\95\206\93\133\181\162\162\79\178\112\118\229\67\150\89\76\52\80\159\61\18\102\32\194\16\159\250",234),Flag=llII11l1ll("\163\2\23\196\17\129\113\49\4",158),Default=true});


local ll11IIlI1;
local lIIlI1l1l1l=false;
local ll1llll1111ll,l1I11I1Ill=0,0;
local l11lII1I111,l1IIIIIllIlI1=nil,0;
local function ll1IlI11ll() 
if ll11IIlI1 then 
ll11IIlI1:Disconnect();
ll11IIlI1=nil end;

lIlIlIII1=llII11l1ll("\217\45\245",127);
l1IllI1I11llI();
local llIIl1ll1II1=llI11lIlll1I();
if llIIl1ll1II1 then 
pcall(llIIl1ll1II1.SetStateEnabled,llIIl1ll1II1,Enum.HumanoidStateType.Dead,true) end;

if lIIlI1l1l1l then 
lIIlI1l1l1l=false;
lI1111lI1I:Notify({Title=llII11l1ll("\92\135\174\250\214\38\226\117",168),Content=llII11l1ll("\236\25\19\1\246\63\132\142\65\135\15\238\185\205\20\191\74\99\48\117\111\189\122\63\202\29\222\4\73\20\149\65\237\235\225\225\89",249),Type=llII11l1ll("\63\56\33\210",42)});
local lII1lIl1111l=lII11IIl11lll.Character;
if lII1lIl1111l then 
lII1lIl1111l:BreakJoints() end end end;



local function lIIll1I1l() 
ll1IlI11ll();
local lII11IIllIll=llI11lIlll1I();
if not lII11IIllIll then 
return  end;

ll1llll1111ll,l1I11I1Ill=0,0;
if llIIIIllIIIII.godStyle == llII11l1ll("\75\116\179\57\59\238\23\217\72\83\12\146\19",124) then 

local l1I11l1lII=workspace.CurrentCamera;
local ll11llII1I1,l1lIIl1II=l1I11l1lII.CFrame,lII11IIl11lll.Character;
local llll1111l1=lII11IIllIll:Clone();
llll1111l1.Parent=l1lIIl1II;
lII11IIl11lll.Character=nil;
llll1111l1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llll1111l1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llll1111l1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llll1111l1.BreakJointsOnDeath=false;
lII11IIllIll:Destroy();
lII11IIl11lll.Character=l1lIIl1II;
l1I11l1lII.CameraSubject=llll1111l1;
task.wait();
l1I11l1lII.CFrame=ll11llII1I1;
llll1111l1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local ll1IllI1I1lII=l1lIIl1II:FindFirstChild(llII11l1ll("\123\151\69\1\38\75\218",226));
if ll1IllI1I1lII then 
ll1IllI1I1lII.Disabled=true;
task.wait();
ll1IllI1I1lII.Disabled=false end;

llll1111l1.Health=llll1111l1.MaxHealth;
lIIlI1l1l1l=true;
lIlIlIII1=llII11l1ll("\52\72\166\101\240\252\18\208\67\213\109\80\197",59);
l1IllI1I11llI() else 



pcall(lII11IIllIll.SetStateEnabled,lII11IIllIll,Enum.HumanoidStateType.Dead,false);
lIlIlIII1=((llIIIIllIIIII.godStyle == llII11l1ll("\76\172\98\170",192)) and llII11l1ll("\151\254\39\227\107\124\69\233\37\168\163\156\128\141\3\144\9\24\200",63)) or llII11l1ll("\18\153\144\49\230\41\164\168\176\52\172",46);
l1IllI1I11llI();
local lIlIIII1IIl1I=lII11IIllIll.Health;
ll11IIlI1=l1I1IlI1.Heartbeat:Connect(function(ll1lll111) 
local l1111I1I1IlI1,l1IlIIIII=llI11lIlll1I(),ll1lI11l1l();
if not l1111I1I1IlI1 then 
return  end;


if (l1IlIIIII and (l1111I1I1IlI1.FloorMaterial ~= Enum.Material.Air)) and (l1111I1I1IlI1.Health >= (l1111I1I1IlI1.MaxHealth * 0.9)) then 
l1IIIIIllIlI1=l1IIIIIllIlI1 + ll1lll111;
if l1IIIIIllIlI1 > 1 then 
l11lII1I111,l1IIIIIllIlI1=l1IlIIIII.CFrame,0 end end;


if l1111I1I1IlI1.Health < (lIlIIII1IIl1I - 0.5) then 
local l1l111l1lI=lIlIIII1IIl1I - l1111I1I1IlI1.Health;
if l1l111l1lI >= (l1111I1I1IlI1.MaxHealth * 0.15) then 
l1I11I1Ill=l1I11I1Ill + 1 end;

ll1llll1111ll=ll1llll1111ll + l1l111l1lI end;

if (l1111I1I1IlI1.Health > 0) and (l1111I1I1IlI1.Health < l1111I1I1IlI1.MaxHealth) then 
l1111I1I1IlI1.Health=l1111I1I1IlI1.MaxHealth end;

lIlIIII1IIl1I=l1111I1I1IlI1.Health;
if (((llIIIIllIIIII.godLowEscape and l1IlIIIII) and l11lII1I111) and (l1111I1I1IlI1.Health > 0)) and (l1111I1I1IlI1.Health < (l1111I1I1IlI1.MaxHealth * 0.25)) then 
l1IlIIIII.AssemblyLinearVelocity=Vector3.zero;
l1IlIIIII.CFrame=l11lII1I111 end;

if ((llIIIIllIIIII.godStyle == llII11l1ll("\30\197\86\80",221)) and (l1I11I1Ill >= 3)) and (not lIIlI1l1l1l) then 
lI1111lI1I:Notify({Title=llII11l1ll("\237\6\56\60\90\192\75\129",114),Content=llII11l1ll("\55\240\35\137\130\84\206\68\235\240\136\12\190\73\124\117\35\103\172\55\56\161\10\213\13\0\8\150\17\230\199\240\179\25\203\186\160\63\238\94\143\217\255\96\155\105\92\85\3\149\81\152\253\20\51\252\38\111\114\247\35\131\181\195\195\127",12),Type=llII11l1ll("\145\222\237\108",36)});
task.defer(function() 
l11IllI1III1.godStyle:Set(llII11l1ll("\247\5\210\11\72\18\152\5\190\239\247\240\7",161)) end);

l1I11I1Ill=- 1000 end end);


task.spawn(function() 
while ll11IIlI1 and ll11IIlI1.Connected do 
lIlIlIII1=string.format(llII11l1ll("\102\245\218\19\226\229\88\148\131\142\112\145\10\67\142\0\243\114\43\12\132\50\207",83),((llIIIIllIIIII.godStyle == llII11l1ll("\206\114\131\99",54)) and llII11l1ll("\114\163\254\206\5\87\221\104\52\88\170\104\234\251\91\216\12\197\113",3)) or llII11l1ll("\133\92\151\73\148\176\211\7\132\123\113",32),math.floor(ll1llll1111ll));
l1IllI1I11llI();
task.wait(1) end end) end end;




local ll1111l1I=ll1lIlll1:Toggle({Name=llII11l1ll("\9\10\189\121\219\235\252\28",213),Description=llII11l1ll("\41\21\207\101\251\121\45\43\182\46\146\233\10\85\224\35\187\142\19\139\74\243\183\154\67\205\106\117\117\105\119\180\102\55\236\31\208\78\80\28\155\20\254\204\247\181\10\195\67\185\51\164\110\159\222\253\101\182\34\120\65\72\130\82\201\210\7\124\232\57\99\105\189\116\129\224\208\221\54\172\117\71\146\95\152\183\241\137\107\232\66\55\59\33\227\52\242\238\49\210\18\192\133\25\212\73\242\143\162\179\19\158\19\120\163\109\188\80\1\105\180\34\55\89",175),Flag=llII11l1ll("\180\94\138\69\106\181\107",172),Callback=function(lI1IIlIl1I) 




if lI1IIlIl1I then 
lIIll1I1l() else 

ll1IlI11ll();
if (llIIIIllIIIII.godStyle == llII11l1ll("\54\73\77\80\185\103\195\195\79\211\24\59\102",57)) and l11IllI1III1.godStyle then 
l11IllI1III1.godStyle:Set(llII11l1ll("\139\124\136\211",18),true) end end end}):Panel();




ll1111l1I:Toggle({Name=llII11l1ll("\136\106\181\100\176\221\179\124\227\29\84\10\71\182\65",0),Description=llII11l1ll("\213\27\171\61\177\166\73\212\75\131\187\157\1\141\58\107\120\100\151\184\110\39\249\43\195\5\10\116\235\17\239\218\156\175\94\129\18\19\107\187\115\181\154\232\122\240\90\90\77\78\176\20\218\204\75\211\251\51\120\68\133\108\133\189\252\209\42\247\106\51\136\64\140\73\254\145\70\196\60\61\32\52",251),Flag=llII11l1ll("\237\67\69\161\77\102\145\231\204\70\231\9",222),Default=true});
ll1111l1I:Slider({Name=llII11l1ll("\242\243\229\3\130\91\175\115\234\104\154\200\242\125",218),Flag=llII11l1ll("\201\227\244\213\238\53\191\165",233),Min=0,Max=30,Default=0,Suffix=llII11l1ll("\94\81\73\95",57)});

task.spawn(function() 
local lllIlI1II1l={};
while lI1111lI1I.Window == lIl1l1II do 
for ll1llIlIl1,llI1l1lllI in ipairs({{llII11l1ll("\199\235\15\144\101\77\90\117\138",53),llII11l1ll("\129\206\141\26\144\68\75\111\118\131",52)},{llII11l1ll("\49\4\215\33\196\122\55",159),llII11l1ll("\172\87\158\190\130\116\147\18",120)}}) do 
local lI1Illll1lI,l1I1lIll1I=llI1l1lllI[1],llI1l1lllI[2];
if llIIIIllIIIII[lI1Illll1lI] then 
lllIlI1II1l[lI1Illll1lI]=lllIlI1II1l[lI1Illll1lI] or os.clock();
local lII1l1IIll=llIIIIllIIIII[l1I1lIll1I] or 0;
if ((lII1l1IIll > 0) and ((os.clock() - lllIlI1II1l[lI1Illll1lI]) >= (lII1l1IIll * 60))) and l11IllI1III1[lI1Illll1lI] then 
l11IllI1III1[lI1Illll1lI]:Set(false);
lI1111lI1I:Notify({Title=l11IllI1III1[lI1Illll1lI].Name .. llII11l1ll("\92\50\205\2",27),Content=llII11l1ll("\51\198\105\46\87",178) .. (lII1l1IIll .. llII11l1ll("\6\86\138\178\59\186\235\244\120\239\82\50\69\91\243\99\227\223\93",239)),Type=llII11l1ll("\151\210\198\222",185)}) end else 


lllIlI1II1l[lI1Illll1lI]=nil end end;


task.wait(1) end end);


ll1111l1I:Segmented({Name=llII11l1ll("\218\114\150\224\215\193\42\224\115",167),Description=llII11l1ll("\15\25\4\14\135\11\142\150\45\228\44\170\177\180\37\169\30\180\133\144\123\188\2\71\195\15\204\113\118\12\143\53\142\255\231\232\243\59\178\178\76\208\75\133\134\137\25\132\62\111\119\112\135\8\35\33\175\36\238\23\87\106\228\81\253\216\217\205\11\152\93\82\107\163\63\190\238\239\126\244\25\84",9),Flag=llII11l1ll("\4\201\126\98\193\92\182\189",115),Options={llII11l1ll("\251\73\69\114",238),llII11l1ll("\91\148\79\36\49\249\110\225\23\83\96",108),llII11l1ll("\243\61\7\27\53\198\15\148\173\42\225\36\240",8)},Default=llII11l1ll("\143\153\132\142",137),Callback=function() 
if llIIIIllIIIII.godMode then 
lIIll1I1l() end end});


lIlII1lI11(lII11IIl11lll.CharacterAdded:Connect(function(lIllII11) 
if l1IllIlIlIII1.copy and (lIllII11 == l1IllIlIlIII1.copy) then 
return  end;

if llIIIIllIIIII.godMode and (not lIIlI1l1l1l) then 
lIllII11:WaitForChild(llII11l1ll("\219\4\195\169\171\126\167\105",236),10);
lIIll1I1l() end end));


lI1111lI1I:OnUnload(function() 
l11lIl1IIl();
if ll11IIlI1 then 
ll11IIlI1:Disconnect() end end) end;






do 
local llI1ll1l1=lIllI1l1lI1l:Section(llII11l1ll("\122\155\179\232\210\76\219\13\57\56",242));
local lI1lIll1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local ll1lII1l111;
local function l1l1lIllIlII(llIII1II,llllI11llI) 
for l1l1lIl11lllI,lIlI1111llI in ipairs(lI1lIll1) do 
llIII1II:SetStateEnabled(lIlI1111llI,llllI11llI) end end;


llI1ll1l1:Toggle({Name=llII11l1ll("\142\41\67\165\195\140\190\66\158\19\29\177",118),Description=llII11l1ll("\101\114\158\4\221\210\245\115\247\102\88\116\181\110\148\215\207\198\62\208\14\76\157\65\97\246\229\211\5\231\11\47\56\82\167\104\251\247",91),Flag=llII11l1ll("\57\126\95\202\65\129\181\182\172\45\242",132),Callback=function(l11IIlI1III1I) 




if (not l11IIlI1III1I) and ll1lII1l111 then 
l1l1lIllIlII(ll1lII1l111,true);
ll1lII1l111=nil end end});



llI1ll1l1:Toggle({Name=llII11l1ll("\206\46\166\134\26\142\75\139\176\146",13),Description=llII11l1ll("\101\157\180\249\197\15\223\8\55\47\34\207\97\164\250\36\212\94\216\204\183\202\76\188\198\169\165\13\132\24\96\187\109\233\69\19\34",242),Flag=llII11l1ll("\219\82\69\116\148\109\173\234\248",238)}):Panel():Chips({Name=llII11l1ll("\69\95\129\73\133\185\230\193",223),Flag=llII11l1ll("\194\15\202\81\115\141\183\115\175\205\244\119\230",220),Options={llII11l1ll("\145\95\208\210\6\52",93),llII11l1ll("\153\125\142\211\249\104",18)},Default=llII11l1ll("\97\143\93\247\183\129",49)});


local lIlIl1lI1=RaycastParams.new();
lIlIl1lI1.FilterType=Enum.RaycastFilterType.Exclude;
llI1ll1l1:Toggle({Name=llII11l1ll("\65\175\47\156\215\225\109\209\106\77\93\64\128\93",17),Flag=llII11l1ll("\131\2\228\241\248\233\199\61\171\186\100\153",215)}):Panel():Slider({Name=llII11l1ll("\20\113\69\199\122\142\181\242\176\49\251\125\113",132),Flag=llII11l1ll("\140\95\153\94\42\220\95\197\55\50\39",225),Min=0,Max=40,Default=10,Suffix=llII11l1ll("\234\31\21\130\17",158)});
lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
if (not llIIIIllIIIII.noFallDamage) or llIIIIllIIIII.fly then 
return  end;

local lllI1I1lllIIl,llI1I11IlII1=llI11lIlll1I(),ll1lI11l1l();
if ((not lllI1I1lllIIl) or (not llI1I11IlII1)) or lllI1I1lllIIl.SeatPart then 
return  end;

local lIlI11Il11l11=llI1I11IlII1.AssemblyLinearVelocity;
if lIlI11Il11l11.Y < (- 45) then 
lIlIl1lI1.FilterDescendantsInstances={lII11IIl11lll.Character,workspace.CurrentCamera};
local l1IlIl1l1II=(lllI1I1lllIIl.HipHeight + (llI1I11IlII1.Size.Y / 2)) + math.clamp((- lIlI11Il11l11.Y) * 0.12,4,30);
local ll1Il1IIII111=workspace:Raycast(llI1I11IlII1.Position,Vector3.new(0,- l1IlIl1l1II,0),lIlIl1lI1);
if ll1Il1IIII111 and ll1Il1IIII111.Instance.CanCollide then 
llI1I11IlII1.AssemblyLinearVelocity=Vector3.new(lIlI11Il11l11.X,- (llIIIIllIIIII.softLanding or 10),lIlI11Il11l11.Z) end end end));






local lllllIIl={llII11l1ll("\152\120\162\4",140),llII11l1ll("\223\23\92\96",163),llII11l1ll("\171\101\174\78\30",209),llII11l1ll("\167\36\255\124",188),llII11l1ll("\158\20\142\120",70),llII11l1ll("\31\29\242\31\139",11),llII11l1ll("\57\235\55\245",128),llII11l1ll("\154\180\36\168\161\145",101),llII11l1ll("\2\249\243\57",62),llII11l1ll("\155\79\202\38\244",109),llII11l1ll("\195\1\129\234\37",45)};
local l1ll111I11={};
local function lIlIl1ll() 
local lIIIIllII1={};
for l1l1IIIII in string.gmatch(string.lower(llIIIIllIIIII.shieldWords or llII11l1ll("",189)),llII11l1ll("\71\163\39\225\45\14\144",123)) do 
table.insert(lIIIIllII1,l1l1IIIII) end;

return lIIIIllII1 end;

local function lllIIl1lIl1I(lllI1lIl1lI,lIlIIIlI) 
if (not lllI1lIl1lI:IsA(llII11l1ll("\254\252\24\193\110\82\105\160",219))) or (lII11IIl11lll.Character and lllI1lIl1lI:IsDescendantOf(lII11IIl11lll.Character)) then 
return false end;

local l1Il1l1lI=string.lower(lllI1lIl1lI.Name);
local lIll11llIIl1=(lllI1lIl1lI.Parent and string.lower(lllI1lIl1lI.Parent.Name)) or llII11l1ll("",41);
for l1I1ll1I11l,ll1I1l1I1 in ipairs(lllllIIl) do 
if string.find(l1Il1l1lI,ll1I1l1I1,1,true) or string.find(lIll11llIIl1,ll1I1l1I1,1,true) then 
return true end end;


for lIIl11llIIl,llI1lIlII1 in ipairs(lIlIIIlI) do 
if string.find(l1Il1l1lI,llI1lIlII1,1,true) or string.find(lIll11llIIl1,llI1lIlII1,1,true) then 
return true end end;


return false end;

local function lII1I1IIll(lI1I111IIlIll) 
if (l1ll111I11[lI1I111IIlIll] == nil) and lI1I111IIlIll.CanTouch then 
l1ll111I11[lI1I111IIlIll]=true;
lI1I111IIlIll.CanTouch=false end end;


local function l1lllll1I() 
for lIll1II1lIlI in pairs(l1ll111I11) do 
if lIll1II1lIlI.Parent then 
lIll1II1lIlI.CanTouch=true end end;


l1ll111I11={} end;

local function lIl11I1IIllll() 
l1lllll1I();
if not llIIIIllIIIII.killShield then 
return  end;

local llIl11IIl=lIlIl1ll();
local lI11l1l1=0;
for ll1lIl11I1I,lIIlllIll1 in ipairs(workspace:GetDescendants()) do 
if lllIIl1lIl1I(lIIlllIll1,llIl11IIl) then 
lII1I1IIll(lIIlllIll1);
lI11l1l1=lI11l1l1 + 1 end end;


lI1111lI1I:Notify({Title=llII11l1ll("\67\41\55\191\110\192\227\16\7\177\61\128\140\84\130\73",212),Content=lI11l1l1 .. llII11l1ll("\157\89\179\142\163\176\65\131\3\120\243\124\170\76\6\58\237\46\35\30\83\17\131\8\137\142\64\244\123\247\173\172\125\179\93\119\202",135),Type=llII11l1ll("\97\46\61\188",212)}) end;

llI1ll1l1:Toggle({Name=llII11l1ll("\198\48\250\41\173\136\178\57\191\24\137\130\130\124\154\4",64),Flag=llII11l1ll("\115\57\7\143\0\200\251\247\239\229",196),Callback=lIl11I1IIllll}):Panel():Input({Name=llII11l1ll("\152\37\198\242\5\85\253\45\187\142\64",231),Flag=llII11l1ll("\239\21\226\33\178\183\108\155\81\130\169",251),Placeholder=llII11l1ll("\147\165\52\162\107\216\155\187\40\225\226\131\149\146",63),Callback=function() 
if llIIIIllIIIII.killShield then 
lIl11I1IIllll() end end});


lIlII1lI11(workspace.DescendantAdded:Connect(function(llII11lIlll1I) 
if llIIIIllIIIII.killShield and llII11lIlll1I:IsA(llII11l1ll("\186\209\248\102\163\97\64\70",36)) then 
task.defer(function() 
if llII11lIlll1I.Parent and lllIIl1lIl1I(llII11lIlll1I,lIlIl1ll()) then 
lII1I1IIll(llII11lIlll1I) end end) end end));




lI1111lI1I:OnUnload(l1lllll1I);


local lI1IIlII1I={};
local function llI1I1llIllI(l1lIIIlll111l) 
task.wait(1);
if l1lIIIlll111l.Parent then 
lI1IIlII1I.hum=l1lIIIlll111l;
lI1IIlII1I.walk=math.max(l1lIIIlll111l.WalkSpeed,16);
lI1IIlII1I.jump=(l1lIIIlll111l.UseJumpPower and math.max(l1lIIIlll111l.JumpPower,50)) or nil;
lI1IIlII1I.height=((not l1lIIIlll111l.UseJumpPower) and math.max(l1lIIIlll111l.JumpHeight,7.2)) or nil end end;


llI1ll1l1:Toggle({Name=llII11l1ll("\55\24\19\244\95\151\149\74\237",10),Flag=llII11l1ll("\219\23\216\133\148\211\80\163",98),Callback=function(llI1II11) 
local l1IIllI1IIIIl=llI11lIlll1I();
if (llI1II11 and l1IIllI1IIIIl) and (lI1IIlII1I.hum ~= l1IIllI1IIIIl) then 
llI1I1llIllI(l1IIllI1IIIIl) end end});


lIlII1lI11(lII11IIl11lll.CharacterAdded:Connect(function(l1llI1I1Ill) 
local llIlllIl1lII=l1llI1I1Ill:WaitForChild(llII11l1ll("\71\181\98\155\216\226\104\149",17),10);
if llIlllIl1lII then 
llI1I1llIllI(llIlllIl1lII) end end));


local function l11lI1Il() 
return (((((((llIIIIllIIIII.fly or llIIIIllIIIII.swim) or llIIIIllIIIII.freeze) or llIIIIllIIIII.invisible) or lIIl1lIIll.posed) or lIIl1lIIll.spinStand) or lIIl1lIIll.glideStand) or lIIl1lIIll.swimStand) or lIIl1lIIll.flipping end;


lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
if not llIIIIllIIIII.antiSlow then 
return  end;

local l11IIII1lI,l1I1I111llll1=llI11lIlll1I(),ll1lI11l1l();
if (((not l11IIII1lI) or (not l1I1I111llll1)) or l11IIII1lI.SeatPart) or (lI1IIlII1I.hum ~= l11IIII1lI) then 
return  end;

if (not llIIIIllIIIII.speedOn) and (l11IIII1lI.WalkSpeed < lI1IIlII1I.walk) then 
l11IIII1lI.WalkSpeed=lI1IIlII1I.walk end;

if not llIIIIllIIIII.jumpOn then 
if lI1IIlII1I.jump and (l11IIII1lI.JumpPower < lI1IIlII1I.jump) then 
l11IIII1lI.JumpPower=lI1IIlII1I.jump elseif lI1IIlII1I.height and (l11IIII1lI.JumpHeight < lI1IIlII1I.height) then 

l11IIII1lI.JumpHeight=lI1IIlII1I.height end end;


if not l11lI1Il() then 
if l11IIII1lI.PlatformStand then 
l11IIII1lI.PlatformStand=false end;

if l1I1I111llll1.Anchored then 
l1I1I111llll1.Anchored=false end end end));





local function lll1llll() 
local l1IIIl1ll11I1,llIll1l11Il1=llI11lIlll1I(),lII11IIl11lll.Character;
if (not l1IIIl1ll11I1) or (not llIll1l11Il1) then 
return  end;

l1IIIl1ll11I1.Health=0;
task.delay(0.6,function() 
if ((lII11IIl11lll.Character == llIll1l11Il1) and l1IIIl1ll11I1.Parent) and (l1IIIl1ll11I1.Health > 0) then 
pcall(llIll1l11Il1.BreakJoints,llIll1l11Il1) end end) end;



llI1ll1l1:Button({Name=llII11l1ll("\123\210\32\3\33\117\193\9\133\238\39",7),Action=llII11l1ll("\9\205\249\255\15",232),Callback=lll1llll}):Panel():Toggle({Name=llII11l1ll("\212\228\238\19\53\228\187\100\153\82\204\216\239\26\223\121\67\104\98\202\81\148\59\240\57\236\8\28\117\250\123\240\217\216",234),Flag=llII11l1ll("\127\188\101\160\116\58\38\191\63\215\20\40\10\250\29",192),Callback=function(llIllIlIl1) 
if llIllIlIl1 then 
pcall(function() 
game:GetService(llII11l1ll("\44\131\6\238\234\235\253\50\223\165",198)):SetCore(llII11l1ll("\63\136\81\117\96\71\118\168\50\52\237\63\218\2\78\27\156\30\249",87),true) end) end end});



task.spawn(function() 

while lI1111lI1I.Window == lIl1l1II do 
if llIIIIllIIIII.resetButtonBack then 
pcall(function() 
game:GetService(llII11l1ll("\56\236\251\248\255\28\36\135\168\96",216)):SetCore(llII11l1ll("\253\5\129\234\35\202\50\246\138\186\39\138\167\152\132\139\126\147\9",45),true) end) end;


task.wait(5) end end);



lIlII1lI11(l1I1IlI1.Stepped:Connect(function() 
local lll11Il1I,lIlIlIl1lI=llI11lIlll1I(),ll1lI11l1l();
if (llIIIIllIIIII.antiRagdoll and lll11Il1I) and (ll1lII1l111 ~= lll11Il1I) then 
ll1lII1l111=lll11Il1I;
l1l1lIllIlII(lll11Il1I,false);
if (lll11Il1I:GetState() == Enum.HumanoidStateType.FallingDown) or (lll11Il1I:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lll11Il1I:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llIIIIllIIIII.antiFling then 

for ll1I11I1II1,lI1II1ll in ipairs(lIlI11l1:GetPlayers()) do 
if (lI1II1ll ~= lII11IIl11lll) and lI1II1ll.Character then 
for lII1I1IIIII1,lll11llI in ipairs(lI1II1ll.Character:GetChildren()) do 
if lll11llI:IsA(llII11l1ll("\252\244\122\236\86\85\90\93",37)) and lll11llI.CanCollide then 
lll11llI.CanCollide=false end end end end;




if lIlIlIl1lI and (lIlIlIl1lI.AssemblyAngularVelocity.Magnitude > 40) then 
lIlIlIl1lI.AssemblyAngularVelocity=Vector3.zero end;


if lIlIlIl1lI and (llIIIIllIIIII.antiFlingMode == llII11l1ll("\13\1\155\6\200\243",197)) then 
local l1l1ll111111=lIlIlIl1lI.AssemblyLinearVelocity;
local l1IIl1IIlllll=lIIl1lIIll.lastVel or l1l1ll111111;
if ((l1l1ll111111.Magnitude > 150) and ((l1l1ll111111 - l1IIl1IIlllll).Magnitude > 120)) and (not (((llIIIIllIIIII.fly or llIIIIllIIIII.swim) or llIIIIllIIIII.grapple) or llIIIIllIIIII.glide)) then 
lIlIlIl1lI.AssemblyLinearVelocity=l1IIl1IIlllll else 

lIIl1lIIll.lastVel=l1l1ll111111 end end end end)) end;








do 
local l1lIIlI1=lIllI1l1lI1l:Section(llII11l1ll("\215\115\103\152\65",206));
local l1lI11lI1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lll1l11I;
local function l1I1ll11l() 
if lIIl1lIIll.swimStand and lll1l11I then 
lIIl1lIIll.swimStand=false;
lll1l11I.PlatformStand=false end;

if lll1l11I then 
for ll1l1I1ll11I,llllI1l1I11 in ipairs(l1lI11lI1) do 
lll1l11I:SetStateEnabled(llllI1l1I11,true) end;

lll1l11I:ChangeState(Enum.HumanoidStateType.Freefall);
lll1l11I=nil end;

workspace.Gravity=(llIIIIllIIIII.gravityOn and llIIIIllIIIII.gravity) or ll11l1l1I1.gravity end;

l1lIIlI1:Toggle({Name=llII11l1ll("\240\22\215\85\21\136\176\61\169\233\233",220),Description=llII11l1ll("\76\167\118\167\166\252\127\248\9\84\69\67\178\38\138\234\0\214\10\122\97\69\196\99\139\236\164\169\34\184\121\118\146\85\141\75\70\209\94\206\53\47",1),Flag=llII11l1ll("\101\92\154\65",223),Callback=function(lIIllIlIl1IIl) 




if not lIIllIlIl1IIl then 
l1I1ll11l() end end});



do 
local llIlI1ll=l11IllI1III1.swim:Panel();
llIlI1ll:Slider({Name=llII11l1ll("\220\55\230\23\22\126\241\20\235\200",145),Flag=llII11l1ll("\89\158\181\241\228\95\202\1\50",242),Min=0,Max=150,Default=0,Suffix=llII11l1ll("\30\102\253\38\245",165)});
llIlI1ll:Chips({Name=llII11l1ll("\61\214\5\192",160),Flag=llII11l1ll("\108\224\110\145\238\193\220\48",166),Options={llII11l1ll("\187\215\146\30",52),llII11l1ll("\12\13\19\10\135\30\150\152\62\228",9)},Default=llII11l1ll("\95\122\146\185",107),Callback=function() 
local l1I1l1I1llII=llI11lIlll1I();
if l1I1l1I1llII and lIIl1lIIll.swimStand then 
lIIl1lIIll.swimStand=false;
l1I1l1I1llII.PlatformStand=false end end}) end;



l1lIIlI1:Toggle({Name=llII11l1ll("\186\84\152\79\70\215\68\204\46",225),Description=llII11l1ll("\164\185\189\177\52\184\124\120\141\16\134\69\19\157\67\200\57\52\52\113\214\27\170\254\32\245\111\205\151\161\42\17\161\138\150\193\70\216\22\18\187\119\186",169),Flag=llII11l1ll("\56\185\85\101\174\128\126\188",103)});
function lIIl1lIIll.unspin() 
if lIIl1lIIll.spinStand then 
lIIl1lIIll.spinStand=false;
local l11I11l1ll,lIII1lII=llI11lIlll1I(),ll1lI11l1l();
if l11I11l1ll then 
l11I11l1ll.PlatformStand=false end;

if lIII1lII then 
lIIl1lIIll.upright(lIII1lII) end end end;



do 
local l11111llI1=l1lIIlI1:Toggle({Name=llII11l1ll("\85\107\170\82",207),Description=llII11l1ll("\12\224\54\228\181\253\40\174\75\142\192\146\127\169\24\6\204\20\202\104",65),Flag=llII11l1ll("\120\136\211\196",184),Callback=function(ll1l111Il1I) 
if not ll1l111Il1I then 
lIIl1lIIll.unspin() end end}):Panel();


l11111llI1:Slider({Name=llII11l1ll("\88\136\211\196\139\42\198\69\88\141",184),Flag=llII11l1ll("\153\124\104\163\81\129\81\17\43",190),Min=1,Max=40,Default=12});
l11111llI1:Chips({Name=llII11l1ll("\75\212\200\30",94),Flag=llII11l1ll("\124\176\59\1\246\16\206\17",141),Options={llII11l1ll("\10\33\218\96",43),llII11l1ll("\240\39\250\60",127),llII11l1ll("\189\172\221\92",117)},Default=llII11l1ll("\197\42\91\101",147),Callback=function() 
lIIl1lIIll.unspin() end});

l11111llI1:Segmented({Name=llII11l1ll("\135\40\236\125\118\181\87\146\70",188),Flag=llII11l1ll("\75\0\34\173\247\41\0",228),Options={llII11l1ll("\130\137\150\149",137),llII11l1ll("\212\15\16\229\54",250)},Default=llII11l1ll("\122\83\65\169",74)});
l11111llI1:Toggle({Name=llII11l1ll("\172\79\146\1\85\214\118\180\100\37\123\190\44\198\235\12\20",156),Flag=llII11l1ll("\124\176\59\1\250\7\209\11\48\18",141)}) end;

l1lIIlI1:Toggle({Name=llII11l1ll("\218\6\35\55\90\189\111\255\195\89\197\21\197\125\87",40),Description=llII11l1ll("\110\205\55\5\32\38\147\25\134\171\60\254\107\205\158\166\58\190\226\148\155\146\77\220\31\20\214\110\251\97\53\55\253\60\220\233\9\20\231\37\185\133\64",7),Flag=llII11l1ll("\45\35\210\121\221\243\46\225\23\249\132",43)}):Panel():Slider({Name=llII11l1ll("\157\149\60\188\82",85),Flag=llII11l1ll("\26\230\195\215\200\25\195\85\169",200),Min=0,Max=300,Default=100,Increment=5,Suffix=llII11l1ll("\182",131)});
function lIIl1lIIll.unglide() 
if lIIl1lIIll.glideStand then 
lIIl1lIIll.glideStand=false;
local l1II1I1lI,lI11lIlI1lIl=llI11lIlll1I(),ll1lI11l1l();
if l1II1I1lI then 
l1II1I1lI.PlatformStand=false end;

if lI11lIlI1lIl then 
lIIl1lIIll.upright(lI11lIlI1lIl) end end end;



do 
local l11l1lI1ll=l1lIIlI1:Toggle({Name=llII11l1ll("\104\203\126\136\171",150),Description=llII11l1ll("\184\221\204\221\119\251\70\72\152\76\150\246\182\193\72\250\11\108\49\97\183\121\232\246\28\216\10\222\131",185),Flag=llII11l1ll("\202\65\139\180\177",151),Callback=function(lllIllI1l11l) 
if not lllIllI1l11l then 
lIIl1lIIll.unglide() end end}):Panel();


l11l1lI1ll:Slider({Name=llII11l1ll("\101\135\182\157\85\150\106\125\105\105",51),Flag=llII11l1ll("\221\80\88\121\183\82\180\225\250\115",238),Min=2,Max=40,Default=8,Suffix=llII11l1ll("\63\228\115\211\205",166)});
l11l1lI1ll:Slider({Name=llII11l1ll("\64\116\177\75\154\92\6\153\78\205\55\5\32",207),Flag=llII11l1ll("\105\73\240\125\147\130\183\203\56\225\96\75",149),Min=0,Max=120,Default=0,Suffix=llII11l1ll("\28\110\159\11\205",91)});
l11l1lI1ll:Toggle({Name=llII11l1ll("\201\245\238\246\4\221\163\179\47\176\96\137\211",217),Flag=llII11l1ll("\52\250\163\133\0\133\69\123\121",67),Callback=function(lI1IIIl1II11) 
if not lI1IIIl1II11 then 
lIIl1lIIll.unglide() end end}) end;



do 
local l1l1I11I=l1lIIlI1:Toggle({Name=llII11l1ll("\125\136\176\240\151\76\195\13\59\52",242),Description=llII11l1ll("\173\88\128\199\167\22\145\96\73\38\118\205\85\213\37\249\106\253\19\28\116\227\102\233\212\150\212\41\192\69\80\130\178\109\236\249\215\63\246\0",34),Flag=llII11l1ll("\60\217\22\6\40\245\31\141\159",248)}):Panel();
l1l1I11I:Slider({Name=llII11l1ll("\252\124\235\242\37\152\4\194\139\160\221",61),Flag=llII11l1ll("\107\44\50\190\33\227\242\7\22\245",212),Min=8,Max=100,Default=20,Suffix=llII11l1ll("\90\202\24\3\116",162)});
l1l1I11I:Toggle({Name=llII11l1ll("\144\122\35\12\135\60\196\239\188\13\228\55\187",195),Flag=llII11l1ll("\41\229\21\81\117\223\96\247\211",146)}) end;

local llllII111l=RaycastParams.new();
llllII111l.FilterType=Enum.RaycastFilterType.Exclude;
lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
local l1llll111ll,l1ll1l1l=llI11lIlll1I(),ll1lI11l1l();
if (((not l1llll111ll) or (not l1ll1l1l)) or llIIIIllIIIII.fly) or llIIIIllIIIII.swim then 
return  end;

local llIIIl11l=l1llll111ll.MoveDirection.Magnitude > 0;
local llll1l1l1lII=l1ll1l1l.AssemblyLinearVelocity;
llllII111l.FilterDescendantsInstances={lII11IIl11lll.Character,workspace.CurrentCamera};
if llIIIIllIIIII.glide and (llll1l1l1lII.Y < (- (llIIIIllIIIII.glideSpeed or 8))) then 
local ll1Il1ll=llIIIIllIIIII.glideForward or 0;
local l1ll1111I=((ll1Il1ll > 0) and (l1llll111ll.MoveDirection * ll1Il1ll)) or Vector3.new(llll1l1l1lII.X,0,llll1l1l1lII.Z);
l1ll1l1l.AssemblyLinearVelocity=Vector3.new(l1ll1111I.X,- (llIIIIllIIIII.glideSpeed or 8),l1ll1111I.Z);
if llIIIIllIIIII.glidePose and (not workspace:Raycast(l1ll1l1l.Position,Vector3.new(0,- 6,0),llllII111l)) then 

local l11II1lI1ll=(llIIIl11l and l1llll111ll.MoveDirection) or Vector3.new(l1ll1l1l.CFrame.LookVector.X,0,l1ll1l1l.CFrame.LookVector.Z);
if l11II1lI1ll.Magnitude > 0.05 then 
l1ll1l1l.CFrame=CFrame.lookAt(l1ll1l1l.Position,l1ll1l1l.Position + l11II1lI1ll.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1llll111ll.PlatformStand then 
l1llll111ll.PlatformStand=true;
lIIl1lIIll.glideStand=true end end end;



if lIIl1lIIll.glideStand and (((not llIIIIllIIIII.glide) or (llll1l1l1lII.Y > (- 1))) or workspace:Raycast(l1ll1l1l.Position,Vector3.new(0,- 5,0),llllII111l)) then 
lIIl1lIIll.unglide() end;

if llIIIIllIIIII.wallClimb and llIIIl11l then 
local lIl1IlIl11Il=workspace:Raycast(l1ll1l1l.Position,l1llll111ll.MoveDirection * 2.6,llllII111l);
if lIl1IlIl11Il and lIl1IlIl11Il.Instance.CanCollide then 
l1ll1l1l.AssemblyLinearVelocity=Vector3.new(llll1l1l1lII.X,llIIIIllIIIII.climbSpeed or math.max(l1llll111ll.WalkSpeed,16),llll1l1l1lII.Z);
if llIIIIllIIIII.climbPose and (l1llll111ll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1llll111ll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1I111IIlI;
lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function(lIlIlI1IIIII1) 
local l1I11lI1I,llI11l1II=llI11lIlll1I(),ll1lI11l1l();
if (not l1I11lI1I) or (not llI11l1II) then 
return  end;

if llIIIIllIIIII.swim and (not llIIIIllIIIII.fly) then 
if lll1l11I ~= l1I11lI1I then 
lll1l11I=l1I11lI1I;
for llIlII1lI,lIIIIlIIll in ipairs(l1lI11lI1) do 
l1I11lI1I:SetStateEnabled(lIIIIlIIll,false) end end;


workspace.Gravity=0;
if l1I11lI1I:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1I11lI1I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local ll1l1ll1I11II=workspace.CurrentCamera;
local lIlllI1lI=llIIIIllIIIII.swimSpeed or 0;
local ll1l111I1l11=l1I11lI1I.MoveDirection;
if ((lIlllI1lI > 0) and (ll1l111I1l11.Magnitude > 0)) and ll1l1ll1I11II then 
local l111111IlIlI=ll1l1ll1I11II.CFrame.LookVector;
local lllIllIl=Vector3.new(l111111IlIlI.X,0,l111111IlIlI.Z);
local llIIlIl1lIlll=ll1l111I1l11;
if lllIllIl.Magnitude > 0.01 then 
local lllI1II1lII=CFrame.lookAt(Vector3.zero,lllIllIl):VectorToObjectSpace(ll1l111I1l11);
llIIlIl1lIlll=(ll1l1ll1I11II.CFrame.RightVector * lllI1II1lII.X) + (l111111IlIlI * (- lllI1II1lII.Z)) end;

if llIIlIl1lIlll.Magnitude > 0.01 then 
llI11l1II.AssemblyLinearVelocity=llIIlIl1lIlll.Unit * lIlllI1lI end end;


if llIIIIllIIIII.swimPose == llII11l1ll("\207\56\245\46\160\158\191\36\170\76",64) then 

local llIll1I1I=((ll1l111I1l11.Magnitude > 0) and ll1l111I1l11) or Vector3.new(llI11l1II.CFrame.UpVector.X,0,llI11l1II.CFrame.UpVector.Z);
if llIll1I1I.Magnitude < 0.05 then 
llIll1I1I=Vector3.new(0,0,- 1) end;

llI11l1II.CFrame=CFrame.lookAt(llI11l1II.Position,llI11l1II.Position + Vector3.new(0,1,0),llIll1I1I.Unit);
if not l1I11lI1I.PlatformStand then 
l1I11lI1I.PlatformStand=true;
lIIl1lIIll.swimStand=true end end end;



local l1lIll1Ill=l1I11lI1I:GetState();
if (llIIIIllIIIII.edgeJump and (l1lIll1Ill == Enum.HumanoidStateType.Freefall)) and ((l1I111IIlI == Enum.HumanoidStateType.Running) or (l1I111IIlI == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1I11lI1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1I111IIlI=l1lIll1Ill;
if llIIIIllIIIII.spin and (not llIIIIllIIIII.shiftLock) then 
local llll1lllI=llIIIIllIIIII.spinAxis or llII11l1ll("\9\236\115\91",205);
if llIIIIllIIIII.spinMoving and (l1I11lI1I.MoveDirection.Magnitude == 0) then 
lIIl1lIIll.unspin() else 

local l1Il1II1I1l=((llIIIIllIIIII.spinSpeed or 12) * lIlIlI1IIIII1) * (((llIIIIllIIIII.spinDir == llII11l1ll("\56\229\230\37\246",62)) and (- 1)) or 1);
if llll1lllI == llII11l1ll("\171\1\195\228",215) then 
llI11l1II.CFrame=llI11l1II.CFrame * CFrame.Angles(0,l1Il1II1I1l,0) else 

if not l1I11lI1I.PlatformStand then 
l1I11lI1I.PlatformStand=true;
lIIl1lIIll.spinStand=true end;

llI11l1II.CFrame=llI11l1II.CFrame * (((llll1lllI == llII11l1ll("\202\225\18\36",235)) and CFrame.Angles(l1Il1II1I1l,0,0)) or CFrame.Angles(0,0,l1Il1II1I1l)) end end end end));




task.spawn(function() 
local lllIl1l1111lI=false;
while lI1111lI1I.Window == lIl1l1II do 
local lIlIlIllI1=llI11lIlll1I();
local lI11lIIl=lIlIlIllI1 and lIlIlIllI1:FindFirstChildOfClass(llII11l1ll("\12\163\171\157\149\145\76\142",119));
if lI11lIIl and (llIIIIllIIIII.animSpeedOn or lllIl1l1111lI) then 
local lIl1lIlIl1l=(llIIIIllIIIII.animSpeedOn and ((llIIIIllIIIII.animSpeed or 100) / 100)) or 1;
for l1l1l1lIll,l11I1IIIIl1I in ipairs(lI11lIIl:GetPlayingAnimationTracks()) do 
l11I1IIIIl1I:AdjustSpeed(lIl1lIlIl1l) end;

lllIl1l1111lI=llIIIIllIIIII.animSpeedOn == true end;

task.wait(0.15) end end);


lI1111lI1I:OnUnload(function() 
if llIIIIllIIIII.swim then 
l1I1ll11l() end end) end;













do 
local function l1I1lIIIIIl() 
local ll1IIll11=lIl1l1II:Tab({Name=llII11l1ll("\221\29\82\67\72\181\83",56),Icon=lI1111lI1I.IconIds.navigation,Hint=llII11l1ll("",34)});
local lIlI1lll=lI1111lI1I.IconIds;
local l11l11llIII1=Color3.new(1,1,1);




local lllI11ll1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIII11lIl11(lIIllI11) 
local lllI1I1II1=Vector3.new(lIIllI11.X,0,lIIllI11.Z);
return ((lllI1I1II1.Magnitude > 0.01) and lllI1I1II1.Unit) or Vector3.new(0,0,- 1) end;

local function lIll1I111ll(lIllll1111I) 
local lIIl111I11I=lIllll1111I:FindFirstAncestorOfClass(llII11l1ll("\123\164\119\169\103",255)) or lIllll1111I.Parent;

while (((lIIl111I11I and lIIl111I11I.Parent) and (lIIl111I11I.Parent ~= workspace)) and lIIl111I11I.Parent:IsA(llII11l1ll("\119\211\213\248\62",110))) and ((# lIIl111I11I.Parent:GetChildren()) <= 40) do 
lIIl111I11I=lIIl111I11I.Parent end;

return lIIl111I11I end;

local function ll1I1II1Il() 
local lIll1lI11l1l=llI11lIlll1I();
local lI1Il111l11lI=lIll1lI11l1l and lIll1lI11l1l.SeatPart;
if not (lI1Il111l11lI and lI1Il111l11lI:IsDescendantOf(workspace)) then 
lllI11ll1.seat,lllI11ll1.model,lllI11ll1.root,lllI11ll1.loose,lllI11ll1.all=nil,nil,nil,{},{};
return nil end;

if (lI1Il111l11lI ~= lllI11ll1.seat) or ((os.clock() - lllI11ll1.refreshed) > 2) then 
lllI11ll1.seat,lllI11ll1.refreshed=lI1Il111l11lI,os.clock();
lllI11ll1.model=lIll1I111ll(lI1Il111l11lI);
lllI11ll1.root=lI1Il111l11lI.AssemblyRootPart or lI1Il111l11lI;
local l1lIl1Il1II,llI1ll111={},{};
if lllI11ll1.model then 
for ll11ll11lI1l,lIII11l1ll1 in ipairs(lllI11ll1.model:GetDescendants()) do 
if lIII11l1ll1:IsA(llII11l1ll("\125\145\76\143\246\156\3\149",33)) then 
if (# llI1ll111) < 500 then 
table.insert(llI1ll111,lIII11l1ll1) end;

if ((not lIII11l1ll1.Anchored) and (lIII11l1ll1.AssemblyRootPart ~= lllI11ll1.root)) and ((# l1lIl1Il1II) < 60) then 
table.insert(l1lIl1Il1II,lIII11l1ll1) end end end end;




lllI11ll1.loose,lllI11ll1.all=l1lIl1Il1II,llI1ll111 end;

return lI1Il111l11lI end;




local l1l111l11l={llII11l1ll("\250\63\254\93\81\165\70\159\183\228\223\79\246",204),llII11l1ll("\169\65\148\58\228\188\143\62",48),llII11l1ll("\129\199\196",186),llII11l1ll("\137\65\148\58\228\188\143\62",48)};
local lIl1Ill1II11={llII11l1ll("\127\165\99\185\127\173\198\236\104\255",255),llII11l1ll("\190\25\199\245\230",215),llII11l1ll("\158\77\147\64\146",32)};
local function lIIIIl11II(lIl1IIl1) 
local l1II11IlI1l1=lllI11ll1.model;
if not l1II11IlI1l1 then 
return 0 end;

for lIlI11lI11I,l11l11Illll in ipairs(lIl1IIl1) do 
local lIllI1ll11Il=l1II11IlI1l1:GetAttribute(l11l11Illll);
if (type(lIllI1ll11Il) == llII11l1ll("\120\99\106\159\183\54",106)) and (math.abs(lIllI1ll11Il) > 0.05) then 
return math.clamp(lIllI1ll11Il,- 1,1) end end;


local l11Illl11IIlI=l1II11IlI1l1:FindFirstChild(llII11l1ll("\11\188\94\117\129\134",103)) or l1II11IlI1l1;
for lll111lI1II,lIIl11lIl1I in ipairs(lIl1IIl1) do 
local lIlIIIllII=l11Illl11IIlI:FindFirstChild(lIIl11lIl1I);
if (lIlIIIllII and lIlIIIllII:IsA(llII11l1ll("\213\29\39\56\94\187\80\241\193\12\211",40))) and (math.abs(lIlIIIllII.Value) > 0.05) then 
return math.clamp(lIlIIIllII.Value,- 1,1) end end;


return 0 end;

local function lllIIlIIIIIll() 
return (not lI111I1ll1II:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lIIl1Ill(l1I1lI11,lIIl1llI) 
local l1lI1II1,l1ll1l1lII1=0,0;
if l1I1lI11:IsA(llII11l1ll("\106\120\131\77\221\223\254\7\230\39\78",91)) then 
l1lI1II1,l1ll1l1lII1=l1I1lI11.ThrottleFloat,l1I1lI11.SteerFloat end;

if math.abs(l1lI1II1) < 0.05 then 
l1lI1II1=lIIIIl11II(l1l111l11l);
if (lllI11ll1.model and (lllI11ll1.model:GetAttribute(llII11l1ll("\212\254\53\217\9\221\135",79)) == true)) and (l1lI1II1 > 0) then 
l1lI1II1=- l1lI1II1 end end;


if math.abs(l1ll1l1lII1) < 0.05 then 
l1ll1l1lII1=lIIIIl11II(lIl1Ill1II11) end;

local l1llI1I1l11=lllI11ll1.model;
lllI11ll1.steerKnown=(l1I1lI11:IsA(llII11l1ll("\45\237\194\211\248\5\195\99\168\120\162",200)) or (l1llI1I1l11 and (((l1llI1I1l11:GetAttribute(llII11l1ll("\158\109\179\96\178",0)) ~= nil) or (l1llI1I1l11:GetAttribute(llII11l1ll("\115\210\193\232\38\210\48\97\122\229",110)) ~= nil)) or (l1llI1I1l11:FindFirstChild(llII11l1ll("\105\145\83\159\195\142",33)) and (l1llI1I1l11.Values:FindFirstChild(llII11l1ll("\64\133\75\45\55",108)) ~= nil))))) or false;

if lIIl1llI.MoveDirection.Magnitude > 0.1 then 
local lI1lIII1,l1I11l111III=lIII11lIl11(l1I1lI11.CFrame.LookVector),lIII11lIl11(l1I1lI11.CFrame.RightVector);
if math.abs(l1lI1II1) < 0.05 then 
l1lI1II1=math.clamp(lIIl1llI.MoveDirection:Dot(lI1lIII1),- 1,1) end;

if (math.abs(l1ll1l1lII1) < 0.05) and (math.abs(lIIl1llI.MoveDirection:Dot(l1I11l111III)) > 0.3) then 
l1ll1l1lII1=lIIl1llI.MoveDirection:Dot(l1I11l111III) end end;


if lllIIlIIIIIll() then 
if math.abs(l1lI1II1) < 0.05 then 
if lI111I1ll1II:IsKeyDown(Enum.KeyCode.W) or lI111I1ll1II:IsKeyDown(Enum.KeyCode.Up) then 
l1lI1II1=1 elseif lI111I1ll1II:IsKeyDown(Enum.KeyCode.S) or lI111I1ll1II:IsKeyDown(Enum.KeyCode.Down) then 

l1lI1II1=- 1 end end;


if math.abs(l1ll1l1lII1) < 0.05 then 
if lI111I1ll1II:IsKeyDown(Enum.KeyCode.D) or lI111I1ll1II:IsKeyDown(Enum.KeyCode.Right) then 
l1ll1l1lII1=1 elseif lI111I1ll1II:IsKeyDown(Enum.KeyCode.A) or lI111I1ll1II:IsKeyDown(Enum.KeyCode.Left) then 

l1ll1l1lII1=- 1 end end end;



return l1lI1II1,l1ll1l1lII1 end;

local lI111I11I111=RaycastParams.new();
lI111I11I111.FilterType=Enum.RaycastFilterType.Exclude;
local function llIl1I11lI1I(l1llIlIl1I,l1llI1ll1) 
lI111I11I111.FilterDescendantsInstances={lllI11ll1.model,lII11IIl11lll.Character};
local l1ll1IlIl1ll=workspace:Raycast(l1llIlIl1I.Position,Vector3.new(0,- (l1llI1ll1 or 400),0),lI111I11I111);
return (l1ll1IlIl1ll and (l1llIlIl1I.Position.Y - l1ll1IlIl1ll.Position.Y)) or (l1llI1ll1 or 400) end;





local ll11lIl1lIl,lI11I1III11,l11l1lllI1II;
local function ll1llIIIII1l() 
for lI1IIlll,lIIIIIIlI1IlI in ipairs({lI11I1III11,l11l1lllI1II,ll11lIl1lIl}) do 
if lIIIIIIlI1IlI then 
pcall(lIIIIIIlI1IlI.Destroy,lIIIIIIlI1IlI) end end;


ll11lIl1lIl,lI11I1III11,l11l1lllI1II=nil,nil,nil end;

local function lIIl11IlIIl(l1ll1II1) 
ll1llIIIII1l();
ll11lIl1lIl=llIl111ll1II(llII11l1ll("\91\173\120\45\4\183\50\209\232\18",194),{Name=llII11l1ll("\141\105\25\7\176\45\251\12\24",211),Parent=l1ll1II1});
lI11I1III11=llIl111ll1II(llII11l1ll("\22\181\191\88\147\83\178\193\147\24\132\117\106\119",14),{Attachment0=ll11lIl1lIl,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1ll1II1.AssemblyLinearVelocity,Parent=l1ll1II1});







l11l1lllI1II=llIl111ll1II(llII11l1ll("\108\149\95\130\78\215\193\66\206\54\46\43\63\208\121\238",224),{Attachment0=ll11lIl1lIl,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIII11lIl11(l1ll1II1.CFrame.LookVector)),Parent=l1ll1II1}) end;











local function lIlI11llIl(lII11IlIIl1l) 
if not (((lI11I1III11 and lI11I1III11.Parent) and ll11lIl1lIl) and (ll11lIl1lIl.Parent == lII11IlIIl1l)) then 
lIIl11IlIIl(lII11IlIIl1l) end end;



local llI1II11I1l=game:GetService(llII11l1ll("\8\53\50\37\194\9\230\206\33\240\58\206\187\172\47\80\169\137\130",25));
local function lIlII1l11(llIlI1I11II1) 
if not llIlI1I11II1.Anchored then 
return true end;

pcall(function() 
llI1II11I1l:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1lll111IlI=os.clock();
while llIlI1I11II1.Anchored and ((os.clock() - l1lll111IlI) < 1.5) do 
task.wait() end;

pcall(function() 
llI1II11I1l:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not llIlI1I11II1.Anchored end;

local function l11I11lI() 
for ll1lIlll,lIIIIl1lI1ll1 in ipairs(lllI11ll1.loose) do 
if lIIIIl1lI1ll1.Parent then 
lIIIIl1lI1ll1.AssemblyAngularVelocity=Vector3.zero end end end;







local ll1111II=getmetatable(ll1IIll11);
local l11IIlII;
local lI1lllII1lII1={};
local function l1lIIIll1l1ll() 
if l11IIlII then 
l11IIlII.Visible=false;
l11IIlII=nil end end;


local function lI1III1l1lI(l1llIII1Il,lI1I1ll11lIlI,llll1II1I11,ll1lIlI11I) 
local l11I1II1Il1l1=llIl111ll1II(llII11l1ll("\38\205\83\168\114\132\102\160\219\249",237),{BackgroundTransparency=1,Image=lI1I1ll11lIlI,Size=UDim2.new(0,llll1II1I11,0,llll1II1I11),ScaleType=Enum.ScaleType.Fit,Parent=l1llIII1Il});
lIl1l1l1I1I(l11I1II1Il1l1,llII11l1ll("\186\124\175\15\0\242\1\193\119\34\88",140),ll1lIlI11I or llII11l1ll("\66\78\139\88",223));
return l11I1II1Il1l1 end;

local function lIlIIlll(lIIl1l1lll1,ll1IllIl1) 
local lI1II1IIll=workspace.CurrentCamera.ViewportSize;
local lI1lI1lll1=math.min(330,lI1II1IIll.Y - 70);
local lIlll1ll1IlI=llIl111ll1II(llII11l1ll("\203\43\247\40\229",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI1II1IIll.X - 40),0,lI1lI1lll1),BackgroundTransparency=0.08,Visible=false,Parent=lI1111lI1I.Gui});







lIl1l1l1I1I(lIlll1ll1IlI,llII11l1ll("\143\44\33\27\19\23\204\9\136\159\96\243\55\225\176\234",247),llII11l1ll("\14\44\216\127\233\241\36\241\29\210",43));
lIl11IIll(lIlll1ll1IlI,18);
llIl111ll1II(llII11l1ll("\206\33\25\46\73\166\109\245",40),{Thickness=1,Color=l11l11llIII1,Transparency=0.78,Parent=lIlll1ll1IlI});
local lIlI1I1l1llII=llIl111ll1II(llII11l1ll("\242\222\27\40\217\59\118\109\242\115",111),{Size=UDim2.new(1,0,0,46),Text=llII11l1ll("",84),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlll1ll1IlI});
local llI1lIIllI=lI1III1l1lI(lIlI1I1l1llII,ll1IllIl1,18,llII11l1ll("\221\30\232\33\176\167",251));
llI1lIIllI.Position=UDim2.new(0,16,0.5,- 9);
local lI1l1llllI=llIl111ll1II(llII11l1ll("\169\24\234\212\200\244\17\201\90",199),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIl1l1lll1,Parent=lIlI1I1l1llII});
lIl1l1l1I1I(lI1l1llllI,llII11l1ll("\40\56\211\16\189\156\55\251\49\181",27),llII11l1ll("\233\88\170\148",135));
local l1l1III1111=llIl111ll1II(llII11l1ll("\59\130\47\216\204\235\11\241\53\178",214),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=llII11l1ll("",188),AutoButtonColor=false,Parent=lIlI1I1l1llII});
lIl1l1l1I1I(l1l1III1111,llII11l1ll("\225\7\57\26\146\23\245\237\226\233\56\59\162\172\121\247",179),llII11l1ll("\156\117\189\92\23\46\164",209));
lIl11IIll(l1l1III1111,17);
local llI11l11l11=lI1III1l1lI(l1l1III1111,lIlI1lll.x,16,llII11l1ll("\192\35\104\117\192\109\158",131));
llI11l11l11.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1l1III1111.MouseButton1Click:Connect(l1lIIIll1l1ll);
lIl1l1l1I1I(llIl111ll1II(llII11l1ll("\236\27\61\113\82",114),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIlll1ll1IlI}),llII11l1ll("\253\113\225\244\32\202\24\199\128\161\250\86\186\139\138\234",61),llII11l1ll("\9\168\163\82\153\68",14));
local l11l111I=llIl111ll1II(llII11l1ll("\12\211\80\80\139\180\126\188\233\227\107\248\27\33",221),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlll1ll1IlI});









lIl1l1l1I1I(l11l111I,llII11l1ll("\229\213\213\50\222\72\123\132\168\80\161\237\192\122\220\27\42\73\69\254",202),llII11l1ll("\165\106\103",190));
l111Il111l(l11l111I,6);
lI1111lI1I.Pad(l11l111I,10,12,2,14);
lI1111lI1I.Draggable(lIlI1I1l1llII,lIlll1ll1IlI);
local lIlI1IlII1I11=setmetatable({Window=lIl1l1II,Name=lIIl1l1lll1,Hint=llII11l1ll("",58),_sections={},_page=l11l111I,Owner=ll1IIll11},ll1111II);
lI1lllII1lII1[lIIl1l1lll1]=lIlll1ll1IlI;
return lIlI1IlII1I11,lIlll1ll1IlI end;

local function lIIll1II(l11l11lll) 
if l11IIlII == l11l11lll then 
l1lIIIll1l1ll();
return  end;

l1lIIIll1l1ll();
l11IIlII=l11l11lll;
l11l11lll.Visible=true;
local lIIll1lII1=l11l11lll:FindFirstChildOfClass(llII11l1ll("\154\73\156\89\23\33\164",209)) or llIl111ll1II(llII11l1ll("\42\190\52\255\255\226\234",198),{Parent=l11l11lll});
lIIll1lII1.Scale=0.92;
lI1111lI1I.Tween(lIIll1lII1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l11lll1l=ll1IIll11:Section(llII11l1ll("",26));
local l1IIII11Il=l11lll1l:Paragraph(llII11l1ll("\195\98\162\198\209\205\10\223\74\94",183),llII11l1ll("",118));
local lllIllI1lI1l=ll1IIll11:Section(llII11l1ll("\233\66\246\24\59\44\90\182",22));
local ll1I111I1=lllIllI1lI1l:Custom(0);
local lIl11l1I=llIl111ll1II(llII11l1ll("\24\208\17\247\41\92\95\234\114\151\207\222",128),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I111I1});
ll1I111I1.AutomaticSize=Enum.AutomaticSize.Y;
local lII1lIlI1IIl={};
local function l1l11l111l1I1(l1Il1Il1IIl,l1ll1l1IIII,lllIIIll1l1l,llI1lII1Illl1,l1ll11IIlIl,lI1IIlIl1lI) 
local llIIlllIll=llIl111ll1II(llII11l1ll("\233\88\170\148\134\160\71\152\25\101",135),{Text=llII11l1ll("",35),AutoButtonColor=false,LayoutOrder=l1ll1l1IIII,Parent=l1Il1Il1IIl});
lIl1l1l1I1I(llIIlllIll,llII11l1ll("\26\113\72\200\116\146\189\167\173\37\221\119\121\174\76\206",132),llII11l1ll("\245\243\229\11\195\87\172",218));
lIl11IIll(llIIlllIll,14);
local ll1llI1I=lI1111lI1I.Stroke(llIIlllIll,llII11l1ll("\101\191\97\163\96\155",255));
local ll1lIlIlI111=lI1III1l1lI(llIIlllIll,llI1lII1Illl1,20,llII11l1ll("\224\36\236\124\64\137\90",204));
ll1lIlIlI111.Position=UDim2.new(0,12,0,12);
local lI1Il111l1=llIl111ll1II(llII11l1ll("\111\173\146\142\151\72\132\21\97",136),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lllIIIll1l1l,Parent=llIIlllIll});
lIl1l1l1I1I(lI1Il111l1,llII11l1ll("\235\82\223\40\29\33\35\218\24\191",6),llII11l1ll("\63\253\226\254",216));
local l1l11lIl1=llIl111ll1II(llII11l1ll("\152\168\67\224\66\98\169\97\159",171),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=llII11l1ll("\197\47\218",82),Parent=llIIlllIll});
lIl1l1l1I1I(l1l11lIl1,llII11l1ll("\114\94\155\168\88\161\238\246\111\174",239),llII11l1ll("\110\147\174\148\17",51));

local llll1lllIlI1=llIl111ll1II(llII11l1ll("\63\253\226\254\201\12\34\180\178\103",216),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=llII11l1ll("",200),AutoButtonColor=false,Parent=llIIlllIll});
lIl1l1l1I1I(llll1lllIlI1,llII11l1ll("\8\141\130\70\133\35\251\161\129\3\148\67\98\113\141\54",30),llII11l1ll("\0\161\209",246));
lIl11IIll(llll1lllIlI1,10);
local lIll1I1l111=llIl111ll1II(llII11l1ll("\245\4\75\108\224",163),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l11l11llIII1,Parent=llll1lllIlI1});
lIl11IIll(lIll1I1l111,8);
local l1Il1lll1lI=llIl111ll1II(llII11l1ll("\221\26\43\55\94",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l11llIII1,BackgroundTransparency=1,Parent=llll1lllIlI1});
lIl11IIll(l1Il1lll1lI,10);
lI1111lI1I.AccentGradient(l1Il1lll1lI);
lIll1I1l111.ZIndex=2;
llll1lllIlI1.Visible=l1ll11IIlIl ~= nil;
llIIlllIll.MouseButton1Click:Connect(function() 
lIIll1II(lI1IIlIl1lI) end);

llll1lllIlI1.MouseButton1Click:Connect(function() 
if l1ll11IIlIl and l11IllI1III1[l1ll11IIlIl] then 
l11IllI1III1[l1ll11IIlIl]:Set(not llIIIIllIIIII[l1ll11IIlIl]) end end);


local l1IIIlII={flag=l1ll11IIlIl,sub=l1l11lIl1,ic=ll1lIlIlI111,fill=l1Il1lll1lI,knob=lIll1I1l111,stroke=ll1llI1I,on=nil};
table.insert(lII1lIlI1IIl,l1IIIlII);
return llIIlllIll end;

local function lIlII1Ill() 
for l11l11II1llI,ll11Il1l11lI in ipairs(lII1lIlI1IIl) do 
if ll11Il1l11lI.flag then 
local lI111l1lIlll1=llIIIIllIIIII[ll11Il1l11lI.flag] == true;
if lI111l1lIlll1 ~= ll11Il1l11lI.on then 
ll11Il1l11lI.on=lI111l1lIlll1;
lI1111lI1I.Tween(ll11Il1l11lI.fill,nil,{BackgroundTransparency=(lI111l1lIlll1 and 0) or 1});
lI1111lI1I.Tween(ll11Il1l11lI.knob,nil,{Position=(lI111l1lIlll1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll11Il1l11lI.ic.ImageColor3=(lI111l1lIlll1 and lI1111lI1I.Theme.Accent) or lI1111lI1I.Theme.SubText;
ll11Il1l11lI.sub.Text=(lI111l1lIlll1 and llII11l1ll("\241\251",37)) or llII11l1ll("\179\187\77",155);
ll11Il1l11lI.sub.TextColor3=(lI111l1lIlll1 and lI1111lI1I.Theme.Accent) or lI1111lI1I.Theme.Muted end end end end;








local lll1lI1lIlIl,ll1l1I11lI=lIlIIlll(llII11l1ll("\229\10\35",179),lIlI1lll.plane);
local lIl1111IIl1=lll1lI1lIlIl:Section(llII11l1ll("",47));
lIl1111IIl1:Toggle({Name=llII11l1ll("\245\26\83",163),Description=llII11l1ll("\139\109\152\207\183\123\231\97\22\112\107\132\30\132\235\42\25\210\9\88\7\254\113\144\230\211\199\98\230\123\94\155\10\139\169\232\195\64\193\23\118\33\47\212\126\225\185\33\200\16\218\133\169\216",18),Flag=llII11l1ll("\205\45\2\60\55\208\41\158",8)});
lIl1111IIl1:Slider({Name=llII11l1ll("\112\90\94\253\65\212\220\0\62",74),Flag=llII11l1ll("\152\169\184\135\43\225\73\103\154\85\155",169),Min=10,Max=1000,Default=150,Increment=10});
local lIllIl11=lll1lI1lIlIl:Section(llII11l1ll("\17\174\125\243\240\53",60));
lIllIl11:Slider({Name=llII11l1ll("\184\70\255\183\146\27\207\70\121\121\116\137",50),Description=llII11l1ll("\251\62\249\8\72\132\77\133\248\246\202\80\231\5\32\114\17\142\93\211\208\21\158\16\201\139\94\192\3\169\141\183\243\87\130\113",204),Flag=llII11l1ll("\124\201\201\63\205\242\63\113\91",94),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=llII11l1ll("\55",205)});
lIllIl11:Slider({Name=llII11l1ll("\141\95\193\212\2\44\183\33\99\74\246\109\158\170\189\202\60",93),Description=llII11l1ll("\119\216\80\252\175\187\166\86\129\96\120\237\118\153\81\84\61\168\212\39\11\10\127\206\19\159\154\46\178\40\234",134),Flag=llII11l1ll("\165\84\134\90\106\178\101\168\76\34\42\174\195",172),Min=1,Max=10,Default=4});
local lIIIIIl1=lll1lI1lIlIl:Section(llII11l1ll("\188\70\30\40\170\219\57",227));
lIIIIIl1:Segmented({Name=llII11l1ll("\30\153\147\67\194\38\253\160\135",30),Description=llII11l1ll("\243\250\127\236\107\81\70\93\229\16\196\222\4\61\228\114\121\77\252\107\147\228\161\214\58\160\116\67\142\6\199\97\255\216\76\219\7\110\104\47\222\115\231\236\103\207\31\215\156\160\153\64\185\145\216\181\64\143\25",37),Flag=llII11l1ll("\224\206\27\234\7\39\70\92\223\67",95),Options={llII11l1ll("\231\163\183\104\175\84\154\192",254),llII11l1ll("\57\157\156\56\224\32",46)},Default=llII11l1ll("\27\4\197\9\198\123\60\29",159)});
lIIIIIl1:Toggle({Name=llII11l1ll("\14\181\189\73\210\86\140\193\145\87\132\112\119\99\109\156\68\43",14),Flag=llII11l1ll("\124\201\201\43\206\232\0\125\67\211",94),Default=true});
lIIIIIl1:Toggle({Name=llII11l1ll("\117\167\137\150\178\89\198\7\101\176\122\160\32\30\63\178\34\214\29",136),Description=llII11l1ll("\122\113\146\4\202\219\233\59\246\33\82\49\226\100\150\212\223\141\58\218\74\3\137\81\122\186\238\200\75\242\25\104\116\82\165\104\231\179\18\218\67\210\114\84\149\68\179\170\229",91),Flag=llII11l1ll("\80\99\127\163\77\215\37\252\58",90)});




local ll1I1lI1,lII1lIIlI1lIl=lIlIIlll(llII11l1ll("\104\184\143\159\191\9\192\80\67\176\98\183\111",136),lIlI1lll.gauge);
local l1I11IlII1l=ll1I1lI1:Section(llII11l1ll("",208));
l1I11IlII1l:Toggle({Name=llII11l1ll("\233\9\201\137\163\159\25\244\168\175\163\95\141",98),Description=llII11l1ll("\215\207\23\223\75\28\93\102\254\121\206\240\154\140\23\206\73\55\227\126\169\111\41\252\29\220\60\4\100\22\225\57\191\216\22\172\41\203\134\189\34\163\177",95),Flag=llII11l1ll("\62\101\115\192\115\149\167\198\252\63",148)});
local l1Il1ll11=ll1I1lI1:Section(llII11l1ll("\127\134\73\102\164",240));
l1Il1ll11:Slider({Name=llII11l1ll("\206\54\252\236\148\47\186\81\98",66),Description=llII11l1ll("\191\70\137\38\228\232\130\63\191\91\42\105\139\108\163\52\77\204\6\133\20\55\83\159\3\241\233",48),Flag=llII11l1ll("\14\85\99\206\18\248",164),Min=50,Max=1500,Default=450,Increment=10});
l1Il1ll11:Slider({Name=llII11l1ll("\236\26\213\0\204\125\65\202\95\177\181\164",96),Flag=llII11l1ll("\43\184\90\65\135\150\118\160",103),Min=10,Max=400,Default=70,Increment=10});
l1Il1ll11:Toggle({Name=llII11l1ll("\114\164\122\199\133\21\203\25\61\115\95\131\116\129\161",76),Description=llII11l1ll("\117\153\216\161\98\148\103\77\79\61\156\76\209\192\254\116\228\39\73\49\229\96\158\217\192\141\56\213\64\4\159\4\113\179\170\211\64\244\14",35),Flag=llII11l1ll("\144\163\191\108\151\0\102\146\107\186",154),Default=true});
local lIIl1III=ll1I1lI1:Section(llII11l1ll("\179\20\230\210\235",199));
lIIl1III:Slider({Name=llII11l1ll("\61\248\58\154\138\17\158\66\239\181\153",12),Flag=llII11l1ll("\152\160\209\119\191\144\138\182\127\143\5\106\165",117),Min=120,Max=400,Default=200,Suffix=llII11l1ll("\88",176),Increment=10});
local lI1l111IlIl1=ll1I1lI1:Section(llII11l1ll("\228\201\2\55\254\61",111));
lI1l111IlIl1:Toggle({Name=llII11l1ll("\93\149\22\11\194\106\247\112\60\4\178\60\197",157),Description=llII11l1ll("\127\89\180\68\221\131\6\209\240\62\42\71\196\102\158\173\174\157\60\236\123\125\219\77\140\83\186\221\80\209\122\63\35\109\212\102\174\241\46\242\22\196\153\164",75),Flag=llII11l1ll("\41\178\47\254\12\15\4\240",230)});




local llIl1IIl111,lll1I111lII1l=lIlIIlll(llII11l1ll("\140\93\205\212\2\120\177\114\90\80\235\119\133",93),lIlI1lll.wind);
local lI1111lIll=llIl1IIl111:Section(llII11l1ll("",57));
lI1111lIll:Toggle({Name=llII11l1ll("\60\138\56\199\235\190\89\165\14\169\163\83\129",214),Description=llII11l1ll("\39\31\199\111\251\122\42\60\253\14\255\207\47\48\179\46\163\159\71\131\69\190\179\135\9\205\86\120\113\37\119\169\52\53\234\18\220\78\74\28\145\13\247\210\247\181\17\201\90\164\100",175),Flag=llII11l1ll("\197\19\66\69\247\28\236\220\243\243",163)});
local lI1lIlIlIl=llIl1IIl111:Section(llII11l1ll("\46\196\9\190\117\104\69\251\63\221\249\238",176));
lI1lIlIlIl:Toggle({Name=llII11l1ll("\88\149\213\193\206\121\144\0\89\156\85\97",184),Description=llII11l1ll("\116\99\118\129\2\214\60\231\36\230\9\72\45\175\123\236\211\150\196\60\192\4\81\138\182\125\191\172\212\107\246\24\42\6\86\163\102\180\218\5\195\7\47\60\94\219\92\196\161\190\162\88\254\119\53\229\73\150\12\24\47\90\159\51\7\43\50\141\15\149\226\48\249\105\213\136\164\111\160\179\152\214\148\112\157\15\28\133\110\177\109\56\71\186\41\209\244\31\24\227\39\244\154\80\143\90\188\244\132\14\130\65\54\119\116\221\166\44\60\165\41\244\35\103\66\223\29\225\210\242\248\3\139",90),Flag=llII11l1ll("\96\115\111\174\191\43\50\224\53\215",106)});
lI1lIlIlIl:Slider({Name=llII11l1ll("\140\93\205\212\2\120\246\63\97\80\247\109",93),Description=llII11l1ll("\112\114\156\4\202\220\187\60\234\33\82\49\189\109\149\207\140\197\58\198\74\3\159\76\118\246\253\201\64\240\6\59\124\78\187\109\240\186",91),Flag=llII11l1ll("\42\88\163\87\243\252\16\209\47\195\108\84\217",59),Min=1,Max=10,Default=6});
lI1lIlIlIl:Toggle({Name=llII11l1ll("\190\14\208\245\241\235\174\51\168\183\122\220\72\131\205\146\24",215),Description=llII11l1ll("\11\229\15\83\55\251\122\246\216\197\135\40\194\4\77\141\191\57\175\237\213\56\236\84\53\75\88\166\103\180\204\19\204\12\63\104\68\143\64\138\246\175\168\72\224\36\106\166\72\156\73\2\103\80\209\56\31\102\127\194\22\156\236\39\249\105\216\147\185\104\187\228\133\147\130\61\134\12\16\214\58\169\109\62\19\246",146),Flag=llII11l1ll("\27\136\74\67\121\106\104\185\10\52\224\29\215",87)});
local lI1lI1lllIlII=llIl1IIl111:Section(llII11l1ll("\9\168\64\110\151",103));
lI1lI1lllIlII:Toggle({Name=llII11l1ll("\156\104\243\221\7\136\19\215\108\91\218",77),Description=llII11l1ll("\233\28\212\251\35\40\87\242\124\128\190\191\201\105\231\126\73\217\82\138\69\235\221\12\223\120\41\38\34\221\115\160\234\32\226\16\144\129\173\155\88\167\152\148\190\91\149",112),Flag=llII11l1ll("\169\85\202\236\15\57\229\34",93)});
lI1lI1lllIlII:Slider({Name=llII11l1ll("\204\56\254\56\118\61\229\116\140\210\128\194\35\250\79\73\136\84\135",129),Flag=llII11l1ll("\169\50\175\111\150\143\157\101\154\3\22\200\16",102),Min=10,Max=100,Default=50,Suffix=llII11l1ll("\104",119)});
lI1lI1lllIlII:Toggle({Name=llII11l1ll("\0\233\136\191\48\183\26\154\158\140\112\145",83),Description=llII11l1ll("\120\180\181\189\184\25\242\111\106\167\38\148\16\10\42\79\155\33\4\90\47\192\1\152\249\121\226\48\242\150\160\107\191\89\145\143\133\57\130\15\18\137\0\180\99\60",152),Flag=llII11l1ll("\60\236\20\127\120\253\97\225\196\244\213\60\217\65",146)});
lI1lI1lllIlII:Slider({Name=llII11l1ll("\44\207\64\161\114\186\39\177\206\240\108\237",237),Flag=llII11l1ll("\169\85\202\252\8\42\249\55\124\118\233\124\147\160",93),Min=40,Max=400,Default=120,Increment=10});
local ll1111l11=llIl1IIl111:Section(llII11l1ll("\149\60\220\228\8\28\253\43",231));
ll1111l11:Toggle({Name=llII11l1ll("\193\20\30\253\98\181\154\70\131\90\232",250),Description=llII11l1ll("\161\8\247\95\103\122\154\114\187\37\34\157\1\205\13\64\22\153\0\188\255\250\175\29\195\171\169\45\177\65\145\209\235",86),Flag=llII11l1ll("\60\137\137\106\144\56\228",30)});
ll1111l11:Toggle({Name=llII11l1ll("\237\8\5\20\229\33\132\128\15\129\92\233\191\158\21",249),Description=llII11l1ll("\172\3\136\108\109\46\124\133\67\34\108\226\55\197\7\20\120\239\18\226\142\199\240\16\154\80\84\105\242\102\171\164\240\113\167\15\74\75\74\167\99\194\198",70),Flag=llII11l1ll("\43\184\90\83\144\144\118\190\23\24\192\5\216\106",103)});
ll1111l11:Toggle({Name=llII11l1ll("\96\165\111\202\204\29\199\25\33",76),Description=llII11l1ll("\79\163\201\226\53\247\21\84\64\68\181\83\142\194\5\192\179\52\101\84\203\118\131\166\187",19),Flag=llII11l1ll("\122\104\147\135\58\34\233\40\214",107)});
ll1111l11:Toggle({Name=llII11l1ll("\190\165\54\48\167\30\219\27\94",125),Description=llII11l1ll("\255\82\227\31\110\42\87\160\58\255\240\15\146\3\197\135\84\151\72\178\254\167\187\70\202\123\105\168\103\157\71",22),Flag=llII11l1ll("\60\137\137\120\146\35\253\179\135\19",30)});




local l1lllI11,lIIlI1II1=lIlIIlll(llII11l1ll("\104\211\208\249\33\245\33\118",110),lIlI1lll.rocket);
local l11I11III1=l1lllI11:Section(llII11l1ll("",170));
l11I11III1:Toggle({Name=llII11l1ll("\46\50\202\0\141\135\62\230",27),Description=llII11l1ll("\153\59\190\85\144\137\207\118\171\30\91\141\54\144\95\17\79\168\17\234\162\190\43\205\8\137\130\105\222\1\182\235\179\59\203\60\86\65\89\176\120\108\32\227\38\145\7\91\105\243\87\224\207\208\251\12\212\91",102),Flag=llII11l1ll("\188\9\9\255\13\176\112\39\27\130\37",158)});
local lII11ll1lllIl=l1lllI11:Section(llII11l1ll("\21\250\163\134\13\161",67));
lII11ll1lllIl:Slider({Name=llII11l1ll("\57\203\25\69\116\154\95\231\214\227\242\9",162),Flag=llII11l1ll("\236\209\122\217\3\49\44",5),Min=40,Max=1000,Default=160,Increment=10});
lII11ll1lllIl:Slider({Name=llII11l1ll("\109\145\143\158\99\160\4\2\220\19",121),Description=llII11l1ll("\239\14\201\24\8\193\184\113\167\225\239\106\175\80\42\75\84\185\46\149\133\2\192\12\40\96\82",220),Flag=llII11l1ll("\244\255\2\223\24\203\142",79),Min=10,Max=200,Default=50,Increment=5});
lII11ll1lllIl:Slider({Name=llII11l1ll("\251\62\248\77\87\209\70\136\177\247\195\87",204),Flag=llII11l1ll("\188\136\184\142\81\157\8",137),Min=3,Max=80,Default=12});
lII11ll1lllIl:Slider({Name=llII11l1ll("\136\213\57\241\109\103\219\68\140\81\255\195",187),Flag=llII11l1ll("\137\108\126\82\105\156\85\196",72),Min=120,Max=500,Default=220,Suffix=llII11l1ll("\166",147),Increment=10});
lII11ll1lllIl:Slider({Name=llII11l1ll("\108\109\126\106\110\182\61",105),Flag=llII11l1ll("\1\210\168\160\43\94",99),Min=0,Max=60,Default=28,Suffix=llII11l1ll("\221\64",157)});
local llIlIlll=l1lllI11:Section(llII11l1ll("\0\240\59\211\153\163\50",81));
llIlIlll:Toggle({Name=llII11l1ll("\71\175\62\11\151\0\194\11\57\29\157",141),Description=llII11l1ll("\120\147\207\241\118\213\99\92\79\61\131\65\215\212\243\32\163\39\88\126\227\96\218\204\196\200\123\211\92\76\158\74\119",35),Flag=llII11l1ll("\122\36\19\188\53\213\240\42\28\253\42",212),Default=true});
llIlIlll:Toggle({Name=llII11l1ll("\98\35\55\232\48\145\18\88\96\230\3",126),Flag=llII11l1ll("\159\93\180\74\130",32),Default=true});
llIlIlll:Segmented({Name=llII11l1ll("\24\56\201\122\174\244\34\240\27",43),Flag=llII11l1ll("\109\148\54\10\213\118",157),Options={llII11l1ll("\227\234\15\156\123\65\86\109",53),llII11l1ll("\142\44\47\21\6\4",247)},Default=llII11l1ll("\50\152\17\249\243\235\225\1",198)});




local l11IlIlI,lll1ll1I11=lIlIIlll(llII11l1ll("\126\229\118\112\183\81\155\93\26",189),lIlI1lll.navigation);
local lIII1I1I111=l11IlIlI:Section(llII11l1ll("",34));
lIII1I1I111:Toggle({Name=llII11l1ll("\94\226\115\147\206\199\195\58\254",166),Description=llII11l1ll("\31\17\141\26\134\198\205\202\95\49\172\187\39\168\123\179\247\165\27\140\98\80\87\119\156\14\146\29\242\43\232\48\90\53\232\41\244\219\221\221\58\156\2\75\143\189\121\242\250\205\124\185\21\37\42\25\189\101\226\202\22\220\20\130\119\65",197),Flag=llII11l1ll("\0\19\15\220\7\144\150\106\244",10)});
local llII11l11=lIII1I1I111:Paragraph(llII11l1ll("\141\46\190\106\122\180\74\152",188),llII11l1ll("",139));
local l11I1lIIIII=l11IlIlI:Section(llII11l1ll("\44\58\188\61\35\7",229));
local lllI1lIllI=l11I1lIIIII:Dropdown({Name=llII11l1ll("\49\201\111\69\208",115),Flag=llII11l1ll("\122\152\152\181\206\61\227",168),Options={},Default=nil});
local lIlI11IlI1I=l11I1lIIIII:Input({Name=llII11l1ll("\24\236\18\93\122\234\47\240\217",146),Flag=llII11l1ll("\25\64\89\230\29\225\223\215",164),Placeholder=llII11l1ll("\3\104\48\131\66\182\232\59\225\105\208\147\184\63",26)});
local ll1lI1l11ll=l11IlIlI:Section(llII11l1ll("\72\152\175\191\223",168));
ll1lI1l11ll:Segmented({Name=llII11l1ll("\121\60\36\232\38\145\25\91\107\226",126),Description=llII11l1ll("\223\18\251\61\228\243\66\155\86\148\250\131\16\134\117\106\104\104\159\244\61\51\238\33\215\88\10\71\236\13\239\204\134\189\24\197\83\86\59\167\115\163\223\245\53\224\12\93\94\84\172\92\203\209\14\138\179\21\101\81\220\53\146\242\252\196\36\241\108\51\136\68\134\67\254\145\65\204\55\61\63\109\207\124\235\163\38\241\31\194\131\177\41\92\175\154",251),Flag=llII11l1ll("\154\120\121\74\126\140\66\253\34\253\51",72),Options={llII11l1ll("\101\105\103\148",90),llII11l1ll("\204\32\196\153\179",82),llII11l1ll("\89\243\225\4\146\25",78)},Default=llII11l1ll("\69\116\179\69",207)});
ll1lI1l11ll:Slider({Name=llII11l1ll("\62\89\115\230\23\160\193\194\198\4\218",164),Flag=llII11l1ll("\74\168\156\163\179\92\242",152),Min=20,Max=1000,Default=150,Increment=10});
ll1lI1l11ll:Slider({Name=llII11l1ll("\162\85\222\59\254\56\235\43\91\103",109),Flag=llII11l1ll("\59\172\156\72\158\85",14),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=llII11l1ll("\59",83)});
ll1lI1l11ll:Toggle({Name=llII11l1ll("\124\144\23\106\179\40\171\107\19\60\189",173),Flag=llII11l1ll("\93\109\167\77\211\218\239\27\237",91)});
ll1lI1l11ll:Slider({Name=llII11l1ll("\35\45\40\97\180\104\255\242\27",41),Flag=llII11l1ll("\151\251\31\229\38\215\134",63),Min=30,Max=1000,Default=300,Increment=10});
local l11lI1lll=l11IlIlI:Section(llII11l1ll("\226\234\22\137",53));
l11lI1lll:Segmented({Name=llII11l1ll("\63\72\30\157\67\228\202\231\179\3\193\189\177\116\238\104\150\212\248",180),Flag=llII11l1ll("\27\201\32\67\104\143",162),Options={llII11l1ll("\152\76\149\154",120),llII11l1ll("\115\143\180\150\88\149\117\118\107",51),llII11l1ll("\232\89\65\120\179\117",238)},Default=llII11l1ll("\101\191\124\188",255)});
l11lI1lll:Segmented({Name=llII11l1ll("\124\105\96\100\102\172\96\119\221\17\220\1\6\9\158\65\237\232\225\227\3\136\168\190",105),Flag=llII11l1ll("\191\133\59\140\82\97\122\103",69),Options={llII11l1ll("\190\75\133\218\238\17\152",34),llII11l1ll("\39\244\34\141\149\94\156\89",12)},Default=llII11l1ll("\153\123\175\67\153\198\228",16)});
l11lI1lll:Toggle({Name=llII11l1ll("\172\105\67\78\59\136\82\144\57\241\51\165\37\86\119",72),Flag=llII11l1ll("\158\7\176\125\119\122\64\155",70)});
l11lI1lll:Slider({Name=llII11l1ll("\84\167\211\229\53\241\19\85\73",19),Flag=llII11l1ll("\254\103\208\29\87\90",38),Min=1,Max=60,Default=3,Suffix=llII11l1ll("\189\58",80)});
l11lI1lll:Toggle({Name=llII11l1ll("\115\222\74\181\170\238\163\90\133\124\114",134),Flag=llII11l1ll("\146\97\130\7\10\193\29\226\118",140)});
l11lI1lll:Slider({Name=llII11l1ll("\167\119\117\122\120",88),Flag=llII11l1ll("\43\156\173\66\141\33\231",30),Min=1,Max=200,Default=10});
l11lI1lll:Toggle({Name=llII11l1ll("\157\145\54\169\22\101\126\141\106\178\114\27\222\5\194",85),Flag=llII11l1ll("\238\48\134\134\90\141\104\140",13)});
l11lI1lll:Slider({Name=llII11l1ll("\194\41\188\154\67\141\84",13),Flag=llII11l1ll("\12\157\118\121\121\96",87),Min=1,Max=240,Default=30});
local l1Il11l11=l11IlIlI:Section(llII11l1ll("\145\172\180\184\88\134\121",153));
l1Il11l11:Toggle({Name=llII11l1ll("\239\249\228\238\247\49\182\184\75\208\81\133\197\145\24\145",233),Description=llII11l1ll("\59\34\171\169\98\139\23\134\198\247\22\140\113\76\24\120\129\89\198\39\254\38\224\98\87\123\169\125\238\209\136\222\62\201",253),Flag=llII11l1ll("\221\237\37\203\93\95\114\164",219),Default=true});
l1Il11l11:Toggle({Name=llII11l1ll("\9\10\249\45\217\164\236\17\234\96\161\155\86\154\83\194\184\156\27\154\82",213),Description=llII11l1ll("\65\38\123\170\44\197\165\16\22\177\40\137\151\17\136\95\247\189\203\20\187\69\96\119\35\117\182\61\117\243\17\200\28\69\91\145\6\247\203\236\224",212),Flag=llII11l1ll("\143\188\151\174\20\236\123\101\139",169),Default=true});
l1Il11l11:Toggle({Name=llII11l1ll("\15\201\225\255\91\230\48\181\159\25\130\74\192\171\135\4\155",232),Description=llII11l1ll("\145\71\115\105\143\96\165\59\65\153\17\196\19\120\28\153\75\218\200\203\192\60\118\179\169\102\182\70\208\220\235\30\219\105\95\78\116\153\79\220\34\237\118\173\44\81\120\238\43\153\154\254\206\42\218\65\20",104),Flag=llII11l1ll("\29\45\255\5\149\150\52\226\38\244",27),Default=true});
l1Il11l11:Toggle({Name=llII11l1ll("\197\254\232\10\114\182\182\112\142\92\204\192\238\17\154",234),Description=llII11l1ll("\205\173\28\56\161\180\98\170\84\214\198\232\107\144\42\73\80\114\133\67\158\199\243\49\163\52\85\100\225\96\218\144\195\195\55\205\14\90\132\81\51\165\239\196\5\252\30\97",235),Flag=llII11l1ll("\130\81\174\10\16\215\119\184\127",156)});




local l11Ill1I1ll,l11lI1llIlll=lIlIIlll(llII11l1ll("\238\22\216\17\210\119\95\216",96),lIlI1lll.sliders);
local l11lI1lll1=l11Ill1I1ll:Section(llII11l1ll("\63\136\102\84\107\123\128",71));
l11lI1lll1:Toggle({Name=llII11l1ll("\178\249\58\250\34\208\149\233\47\184\182\132\155\139\80",63),Description=llII11l1ll("\59\80\30\150\7\176\198\235\224\1\194\169\188\49\175\99\156\144\249\108\134\110\86\18\65\148\74\204\218\15\45\189\63\104\114\255\102\208\166\208\218\39\231\70\66",180),Flag=llII11l1ll("\9\213\23\250\135\89",97),Default=true});
l11lI1lll1:Toggle({Name=llII11l1ll("\97\150\85\142\0\250\198\95\223\55\52\57",224),Description=llII11l1ll("\119\22\45\249\147\36\0\19\4\129\31\150\140\1\250\47\225\182\178\61\164\16\96\151\135\101\161\6\69\197\1\141\117\63\29\134\115\201\230",228),Flag=llII11l1ll("\73\210\79\140\191\170\131\90\137\103\100\169",134),Default=true});
l11lI1lll1:Toggle({Name=llII11l1ll("\0\74\94\170\106\224\137\22\197\7\40\110\88\195\92",58),Description=llII11l1ll("\123\69\178\88\203\131\13\200\234\63\100\70\137\53\158\160\185\157\44\229\115\118\220\71\195\65\251\194\25\133\56\42\45\38\222\52\239\237\47\164\0\194\143\164\55\92\164\143\220\181\66\128\27\83\186\122\167\38\52\30\150\17\239\42\34\40\188\7\206\137\68\157\32\226\163\130\14\245\75\102\120\221\105\177\42\39\212\26\208\70\46\16\158\0\186\236\228\232\18\38\238\179\103\165\80\147",75),Flag=llII11l1ll("\128\147\143\91\158\13\30\205\110\140\69",138),Default=true});
l11lI1lll1:Toggle({Name=llII11l1ll("\186\153\132\118\210\30\22\202\119\249\123\36\2\177\127\210\234\31\30\227\37",138),Description=llII11l1ll("\12\228\48\250\181\253\37\169\91\220\131\144\122\173\24\6\143\10\218\119\38\4\143\54\142\248\255\161\225\49\168\164\75\208\79\143\212\142\30\143\62\107\104\116\153\8\51\40\250\96\250\9\83\45\245\25\235\140\218\206\30\203\78\94\124\187\63\171\232\249\49\224\94\94\85\69\163\103\196\135\27\207\8\63\98\69\196\99",65),Flag=llII11l1ll("\192\46\251\22\228\17\95\69\226\110\233",127),Default=true});
l11lI1lll1:Toggle({Name=llII11l1ll("\31\61\222\113\234\163\47\237\0\198\134\160\60",43),Description=llII11l1ll("\89\220\196\8\198\189\116\115\74\198\101\204\175\176\219\101\251\112\101\148\70\148\64\1\159\85\200\36\126\102\32\211\12\172\232\43\162\5\220\145\239\32\86\161\139\222\190\73\136\25\16\185\107\225\119\44\48\160\52\156\7\1\26\231\106\159\145\72\135\53\189",94),Flag=llII11l1ll("\88\96\145\42\254\203\207\218\3\213\65\187\114\186",181)});
l11lI1lll1:Segmented({Name=llII11l1ll("\237\82\227\24\33\48\31\182\115\230\244",22),Flag=llII11l1ll("\155\92\158\117\129\188\160\2\145\125",32),Options={llII11l1ll("\110\208\51\12\40",7),llII11l1ll("\128\131\130\140\70\148",137),llII11l1ll("\63\240\60\143\128",12)},Default=llII11l1ll("\160\163\162\172\38\244",169)});
local llIIlI111lIll=l11Ill1I1ll:Section(llII11l1ll("\143\71\101\118\136",104));
llIIlI111lIll:Toggle({Name=llII11l1ll("\236\82\198\40\126\34\32\214\1",6),Description=llII11l1ll("\186\78\139\88\22\192\112\250\124\96\49\166\46\192\162\13\6\229\110\135\131\17\154\69\253\240\136\2\161\0\112\107\35\96\189\59\60\229\27\211\28\0\83\135\11\245\130\229\242\28\203\239\182\49\139\117\145\196\171\97\134\116\70\93\77\193\77\204\220\13\50\189\63\111\105\248\112\217",156),Flag=llII11l1ll("\91\200\10\3\49\36\183\80\233\248\40",23),Default=true});
local lll1I11llI=l11Ill1I1ll:Section(llII11l1ll("\125\104\152\11\226\132\203\252\27\213\66",181));




local l1III11lIl,lIIl11II1ll=lIlIIlll(llII11l1ll("\137\97\189\87\31\35\166\145\58\3\31\13\212",209),lIlI1lll.layers);
local l11I11lIl1l=l1III11lIl:Section(llII11l1ll("",234));
l11I11lIl1l:Toggle({Name=llII11l1ll("\126\17\57\174\218\46\21\82\23\206\17\148\134",228),Description=llII11l1ll("\94\243\99\143\158\207\143\24\203\126\106\205\64\100\160\224\192\73\183\27\38\55\83\160\58\238\244\30\221\19\192\141\81\208\7\189\254\188\160\64\158\105",166),Flag=llII11l1ll("\110\53\3\165\50\210\255\221\237",196)});
local ll1II1lIl=l1III11lIl:Section(llII11l1ll("\135\175\35\153\90\141\202\217\16\156\96\75",15));
ll1II1lIl:Slider({Name=llII11l1ll("\47\41\196\20\222\149\52\230",27),Flag=llII11l1ll("\88\145\183\144\126\188",121),Min=0,Max=30,Default=3,Suffix=llII11l1ll("\190\198",5)});
ll1II1lIl:Toggle({Name=llII11l1ll("\46\78\69\66\164\40\196\194\14\210\13\35\54\93\211\126\131\188\164",57),Description=llII11l1ll("\251\42\63\57\56\220\101\160\233\33\227\85\211\132\172\200\94\187\158\218\158\9\201\80\100\183\98\160\114\25\48\191\107\200\8\5\6\233\2",24),Flag=llII11l1ll("\89\253\75\113\179\93\133\83\13\49",189),Default=true});
ll1II1lIl:Slider({Name=llII11l1ll("\31\242\32\215\134\185\97\67\175\130\151\132",81),Flag=llII11l1ll("\85\155\248\224\107\146\111",35),Min=5,Max=60,Default=20,Suffix=llII11l1ll("\95\35\182\170\99\139",253)});


l1l11l111l1I1(ll1I111I1,1,llII11l1ll("\213\29\215",236),lIlI1lll.plane,llII11l1ll("\25\197\90\137\123\177\72\172",237),ll1l1I11lI);
l1l11l111l1I1(ll1I111I1,2,llII11l1ll("\197\219\22\201\15\126\52\9\227\68\150\162\187",95),lIlI1lll.gauge,llII11l1ll("\165\84\134\91\117\180\107\169\119\30",172),lII1lIIlI1lIl);
l1l11l111l1I1(ll1I111I1,3,llII11l1ll("\8\197\229\241\30\169\96\240\185\76\132\75\147",232),lIlI1lll.wind,llII11l1ll("\217\66\255\40\60\55\89\177\85\242",22),lll1I111lII1l);
l1l11l111l1I1(ll1I111I1,4,llII11l1ll("\20\52\226\24\200\26\71\11",143),lIlI1lll.rocket,llII11l1ll("\117\163\210\195\122\228\30\75\88\72\169",19),lIIlI1II1);
l1l11l111l1I1(ll1I111I1,5,llII11l1ll("\143\153\132\142\87\145\22\24\171",137),lIlI1lll.navigation,llII11l1ll("\53\164\118\217\224\53\209\50\198",60),lll1ll1I11);
l1l11l111l1I1(ll1I111I1,6,llII11l1ll("\153\51\63\201\0\206\8\87",142),lIlI1lll.sliders,nil,l11lI1llIlll);
local lII1l111IlIIl=ll1IIll11:Section(llII11l1ll("\202\56\251\8\87\126",145));
local lI1lIl1Il=lII1l111IlIIl:Custom(0);
llIl111ll1II(llII11l1ll("\168\96\161\39\249\172\175\58\162\71\127\110",48),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIl1Il});
lI1lIl1Il.AutomaticSize=Enum.AutomaticSize.Y;
l1l11l111l1I1(lI1lIl1Il,1,llII11l1ll("\107\204\16\61\61\43\164\60\242\244\44\208\8",23),lIlI1lll.layers,llII11l1ll("\61\221\18\44\10\235\27\175\147",248),lIIl11II1ll);


do 
local llIII1ll={};
for lIIIIllIIlIl,lIl1l1IIlllI in ipairs(lIl1l1II._index) do 
local lIIl1llI1l11=false;
for lII11IlIII1,lIIlIIl1 in pairs(lI1lllII1lII1) do 
if lIl1l1IIlllI.Frame:IsDescendantOf(lIIlIIl1) then 
lIIl1llI1l11=true end end;


if lIIl1llI1l11 then 
table.insert(llIII1ll,{Name=lIl1l1IIlllI.Name,Tab=ll1IIll11,Section=(lIl1l1IIlllI.Tab and lIl1l1IIlllI.Tab.Name) or llII11l1ll("\9\178\47\213\29\2\10",230),Frame=ll1I111I1,El=lIl1l1IIlllI.El}) else 

table.insert(llIII1ll,lIl1l1IIlllI) end end;


lIl1l1II._index=llIII1ll end;





local l11I1llII={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI1IllII1lII=lI1111lI1I.Folder .. llII11l1ll("\208\1\130\116\119\109\99\144\117\32\32\244\45\196\0\26\101\244\24\226",70);
local lIlllll1ll=lI1111lI1I:ReadJSON(lI1IllII1lII);
if type(lIlllll1ll) ~= llII11l1ll("\25\140\64\124\113",87) then 
lIlllll1ll={} end;

local ll1l11l11Il11=false;
local ll11lI1111l11=llII11l1ll("",104);
local ll1111III=llIl111ll1II(llII11l1ll("\190\194\234\110\150",36),{Name=llII11l1ll("\126\206\216\235\55\201\49\96",110),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lI1111lI1I.Gui});
local llI11III1111I={};
local lI1lI1lI1l=1;
local l11l111lI={};
local function lIl1I11Il() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1IlI11II1l1=false;
local function llll1IllIl1I1(lIIIIlll) 
return (l1IlI11II1l1 and (lIIIIlll .. llII11l1ll("\62\90",57))) or lIIIIlll end;

local function lIll1111II(lII1llIll11l) 
local llIIlII11I1=llI11III1111I[lII1llIll11l];
local l111IlII=lIlllll1ll[llll1IllIl1I1(lII1llIll11l)];
if ((type(l111IlII) == llII11l1ll("\126\205\195\1\199",94)) and tonumber(l111IlII[1])) and tonumber(l111IlII[2]) then 
local lIIlI1l1l1=lIl1I11Il();
llIIlII11I1.gui.Position=UDim2.new(0,math.clamp(l111IlII[1],20,lIIlI1l1l1.X - 20),0,math.clamp(l111IlII[2],20,lIIlI1l1l1.Y - 20)) else 

llIIlII11I1.gui.Position=(l1IlI11II1l1 and llIIlII11I1.fdefault) or llIIlII11I1.default end end;



local function l1lI1ll11(lllIlI1I,llIII11I1lI,l1l11III1l111,llllI11ll1) 
llIII11I1lI.AnchorPoint=Vector2.new(0.5,0.5);
local lIIIIIl1l111l=llIl111ll1II(llII11l1ll("\198\31\89\85\215\122\129\173",131),{Thickness=2,Color=l11l11llIII1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIII11I1lI});
llI11III1111I[lllIlI1I]={gui=llIII11I1lI,default=l1l11III1l111,editStroke=lIIIIIl1l111l,show=llllI11ll1};
lIll1111II(lllIlI1I);
local ll1ll1II,lII11I11,l1IIIl1l;
llIII11I1lI.InputBegan:Connect(function(l1I11Ill) 
if ll1l11l11Il11 and ((l1I11Ill.UserInputType == Enum.UserInputType.Touch) or (l1I11Ill.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1Illl1=lIl1I11Il();
local lIIII11lIl1=llIII11I1lI.Position;
ll1ll1II,lII11I11=l1I11Ill,l1I11Ill.Position;
l1IIIl1l=Vector2.new((lIIII11lIl1.X.Scale * ll1Illl1.X) + lIIII11lIl1.X.Offset,(lIIII11lIl1.Y.Scale * ll1Illl1.Y) + lIIII11lIl1.Y.Offset) end end);


lIlII1lI11(lI111I1ll1II.InputChanged:Connect(function(l11I1I1llI) 
if ll1ll1II and ((l11I1I1llI == ll1ll1II) or (l11I1I1llI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lII1I1IIII=lIl1I11Il();
local l1IIl1IlI=l1IIIl1l + Vector2.new(l11I1I1llI.Position.X - lII11I11.X,l11I1I1llI.Position.Y - lII11I11.Y);
llIII11I1lI.Position=UDim2.new(0,math.clamp(l1IIl1IlI.X,20,lII1I1IIII.X - 20),0,math.clamp(l1IIl1IlI.Y,20,lII1I1IIII.Y - 20)) end end));


lIlII1lI11(lI111I1ll1II.InputEnded:Connect(function(lIIIIlII1lI) 
if ll1ll1II and ((lIIIIlII1lI == ll1ll1II) or (lIIIIlII1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1ll1II=nil;
local llI11Il1=lIl1I11Il();
local lII11Illl1I=llIII11I1lI.Position;
local lIIIIIll1I=Vector2.new((lII11Illl1I.X.Scale * llI11Il1.X) + lII11Illl1I.X.Offset,(lII11Illl1I.Y.Scale * llI11Il1.Y) + lII11Illl1I.Y.Offset);
if (lIIIIIll1I - l1IIIl1l).Magnitude > 4 then 
lIlllll1ll[llll1IllIl1I1(lllIlI1I)]={math.floor(lIIIIIll1I.X),math.floor(lIIIIIll1I.Y)};
lI1111lI1I:WriteJSON(lI1IllII1lII,lIlllll1ll) else 

llIII11I1lI.Position=UDim2.new(0,l1IIIl1l.X,0,l1IIIl1l.Y) end end end));



return llIII11I1lI end;

local function lIII11ll(l111111I1l) 
local ll1I11ll=llIl111ll1II(llII11l1ll("\55\195\98\69\247\80\174\172\163\163",115),{Size=UDim2.new(0,l111111I1l,0,l111111I1l),Text=llII11l1ll("",121),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=ll1111III});
lIl1l1l1I1I(ll1I11ll,llII11l1ll("\8\232\31\87\112\253\96\241\216\210\228\50\222\75\75\214",146),llII11l1ll("\60\93\67\90\176\122\197\210\1\196",57));
lIl11IIll(ll1I11ll,l111111I1l / 2);
llIl111ll1II(llII11l1ll("\171\245\243\197\37\231\65\66",185),{Thickness=1,Color=l11l11llIII1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I11ll});
local ll11lI1llIl=llIl111ll1II(llII11l1ll("\160\137\66\241\62",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l11llIII1,BorderSizePixel=0,Parent=ll1I11ll});
lIl11IIll(ll11lI1llIl,l111111I1l / 2);
llIl111ll1II(llII11l1ll("\154\73\213\221\22\204\14\199\112\65",77),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll11lI1llIl});
table.insert(l11l111lI,llIl111ll1II(llII11l1ll("\122\169\124\249\183\129\4",49),{Parent=ll1I11ll}));
return ll1I11ll end;



local ll111II1l1lI=llIl111ll1II(llII11l1ll("\121\226\99\114\162",189),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=ll1111III});
lIl1l1l1I1I(ll111II1l1lI,llII11l1ll("\252\29\3\26\240\58\133\146\65\132\108\245\186\130\19\226",249),llII11l1ll("\95\252\17\43\67\71\188\121\248\207",39));
lIl11IIll(ll111II1l1lI,28);
llIl111ll1II(llII11l1ll("\187\133\131\181\53\247\113\114",169),{Thickness=1,Color=l11l11llIII1,Transparency=0.72,Parent=ll111II1l1lI});
table.insert(l11l111lI,llIl111ll1II(llII11l1ll("\170\153\17\60\230\20\210",125),{Parent=ll111II1l1lI}));
local lI111IIl1lI1=llIl111ll1II(llII11l1ll("\60\69\3\135\47\241\192\231\255",180),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=llII11l1ll("\29",23),Parent=ll111II1l1lI});
lIl1l1l1I1I(lI111IIl1lI1,llII11l1ll("\159\93\130\158\168\118\154\15\15\154",120),llII11l1ll("\188\197\131\7",52));
local l11lIl1ll=llIl111ll1II(llII11l1ll("\34\19\31\233\62\133\155\64\246",10),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=llII11l1ll("\5\33\95\41",9),Parent=ll111II1l1lI});
lIl1l1l1I1I(l11lIl1ll,llII11l1ll("\123\133\10\123\148\103\171\109\12\102",173),llII11l1ll("\207\8\233\16\187\171\79",251));
local llIlII1IIl11=llIl111ll1II(llII11l1ll("\91\165\42\27\251\9\197\7\50",141),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=llII11l1ll("",19),Parent=ll111II1l1lI});
lIl1l1l1I1I(llIlII1IIl11,llII11l1ll("\200\24\243\48\157\188\87\155\81\213",251),llII11l1ll("\2\229\153\180\59\177",83));
local llllI111={};
for lII1I1I1I,lIl1IIlIl in ipairs({llII11l1ll("\179",243),llII11l1ll("\105",136),llII11l1ll("\65",182),llII11l1ll("\158",142)}) do 
local l11Illlll1l=llIl111ll1II(llII11l1ll("\60\69\3\135\47\241\192\231\255",180),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lII1I1I1I - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIl1IIlIl,Parent=ll111II1l1lI});
l11Illlll1l.TextColor3=Color3.fromRGB(105,109,122);
llllI111[lIl1IIlIl]=l11Illlll1l end;

local l1l1I1Ill111;
local function llII1lIll1l11(lI1lI1IlI1) 
if lI1lI1IlI1 == l1l1I1Ill111 then 
return  end;

l1l1I1Ill111=lI1lI1IlI1;
for l1lIlIlI,lIllllllll in pairs(llllI111) do 
lIllllllll.TextColor3=((l1lIlIlI == lI1lI1IlI1) and lI1111lI1I.Theme.Text) or Color3.fromRGB(105,109,122);
lIllllllll.TextSize=((l1lIlIlI == lI1lI1IlI1) and 14) or 12 end end;




local ll1lIIll1I={};
local function l1lIlIIIll(lI1111IIl,ll1IllIl1IIl1,l11ll1IIlIl,lII1llI1III1I,llII1lll1,lIllII1ll1Il,l1IIII1llIl) 
local l1lIlI111ll1=lIII11ll(62);
local l11lI111=llIl111ll1II(llII11l1ll("\121\226\99\114\162",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l11llIII1,BackgroundTransparency=1,ZIndex=2,Parent=l1lIlI111ll1});
lIl11IIll(l11lI111,31);
lI1111lI1I.AccentGradient(l11lI111,45);
local lIlI1lIlIl1l1=llIl111ll1II(llII11l1ll("\12\158\128\64\135",30),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1lIlI111ll1});
local llll1I1l1l={};
if type(ll1IllIl1IIl1) == llII11l1ll("\204\185\175\110\182\88\155\218",254) then 
llll1I1l1l=ll1IllIl1IIl1(lIlI1lIlIl1l1) or {} else 

local l11lII1I=llIl111ll1II(llII11l1ll("\164\0\195\247\241\201\226\62\163\183",215),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll1IllIl1IIl1,ZIndex=3,Parent=lIlI1lIlIl1l1});
l11lII1I.ImageColor3=lI1111lI1I.Theme.Text;
llll1I1l1l={l11lII1I} end;

local llll1111=llIl111ll1II(llII11l1ll("\135\84\150\124\73\176\108\168\84",172),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l11ll1IIlIl,ZIndex=3,Parent=l1lIlI111ll1});
lIl1l1l1I1I(llll1111,llII11l1ll("\94\201\217\25\225\254\56\123\93\148",94),llII11l1ll("\37\3\5\201\23\156\141",10));
local llll11Il11=l1lIlI111ll1:FindFirstChildOfClass(llII11l1ll("\138\121\241\220\6\52\242",93));
local lllll1l1l=false;
local function l11I1IIl(lI1I1I1l11Il) 
local l1l1IIll=(lI1I1I1l11Il and lI1111lI1I.Theme.OnAccent) or lI1111lI1I.Theme.Text;
for ll1l11II11I,llIl11I1llI in ipairs(llll1I1l1l) do 
if llIl11I1llI:IsA(llII11l1ll("\150\125\190\109\35\17\176\35\219\16",193)) then 
llIl11I1llI.ImageColor3=l1l1IIll elseif llIl11I1llI:IsA(llII11l1ll("\249\228\8\192\92\76\128\65",203)) then 

llIl11I1llI.Color=l1l1IIll elseif llIl11I1llI:IsA(llII11l1ll("\105\121\121\78\101\178\63\52\203",105)) and (llIl11I1llI:GetAttribute(llII11l1ll("\120\147\207\241",35)) ~= true) then 

llIl11I1llI.BackgroundColor3=l1l1IIll end end;


llll1111.TextColor3=(lI1I1I1l11Il and lI1111lI1I.Theme.OnAccent) or lI1111lI1I.Theme.SubText end;

l11I1IIl(false);
ll1lIIll1I[lI1111IIl]=function(llI1IlII1I1) 
if llI1IlII1I1 == lllll1l1l then 
return  end;

lllll1l1l=llI1IlII1I1;
lI1111lI1I.Tween(l11lI111,nil,{BackgroundTransparency=(llI1IlII1I1 and 0) or 1});
l11I1IIl(llI1IlII1I1) end;

local lIl1l1lIll1;
local llIIlll1=0;
l1lIlI111ll1.InputBegan:Connect(function(ll1lIllIII) 
if ll1l11l11Il11 then 
return  end;

if (ll1lIllIII.UserInputType == Enum.UserInputType.Touch) or (ll1lIllIII.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llIIlll1) < 0.25 then 
return  end;

llIIlll1=os.clock();
lIl1l1lIll1=ll1lIllIII;
lI1111lI1I.Tween(llll11Il11,TweenInfo.new(0.06),{Scale=lI1lI1lI1l * 0.9});
lIllII1ll1Il() end end);



lIlII1lI11(lI111I1ll1II.InputEnded:Connect(function(l1llllIl11lI) 
if lIl1l1lIll1 and ((l1llllIl11lI == lIl1l1lIll1) or ((l1llllIl11lI.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1l1lIll1.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIl1l1lIll1=nil;
lI1111lI1I.Tween(llll11Il11,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI1lI1lI1l});
if l1IIII1llIl then 
l1IIII1llIl() end end end));



l1lI1ll11(lI1111IIl,l1lIlI111ll1,lII1llI1III1I,llII1lll1);
return l1lIlI111ll1 end;


local function ll1I1lll11l(ll1IIlll111) 
return function(lllIlIl1llIl) 
local lIIIIlIllll=llIl111ll1II(llII11l1ll("\29\218\235\247\30",232),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1IIlll111,ZIndex=4,Parent=lllIlIl1llIl});
lIIIIlIllll:SetAttribute(llII11l1ll("\86\172\99\133",208),true);
lIl11IIll(lIIIIlIllll,7);
return {} end end;


local function l1I1lI11I1(l1IlII1ll1l1l) 
local lIIIllI1II1l1=llIl111ll1II(llII11l1ll("\76\222\192\0\199",94),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1IlII1ll1l1l});
lIl11IIll(lIIIllI1II1l1,3);
return {lIIIllI1II1l1} end;



local function lII1l1ll111ll() 
return (((llIIIIllIIIII.vehFlyOn or llIIIIllIIIII.vehSpeedOn) or llIIIIllIIIII.vehDriftOn) or llIIIIllIIIII.vehRoadster) or llIIIIllIIIII.vehAutoOn end;

local ll1Il111lI1lI={flying=false,rd=nil,ap=nil,recording=false};
local function ll1llll1() 
return (ll1Il111lI1lI.flying or (ll1Il111lI1lI.rd and ll1Il111lI1lI.rd.flying)) or false end;



local function lll1llIlIlII(lIIlllIllIIlI) 
return UDim2.new(1,- 40,0,92 + ((lIIlllIllIIlI - 1) * 68)) end;

local function lII1I1l11(llllIllI1II) 
return UDim2.new(1,- 112,0,92 + ((llllIllI1II - 1) * 68)) end;

local lllIlIII1I,l1llII1I,l1I1llI11,lIllll1III1l,l1lII1I1;
l1lIlIIIll(llII11l1ll("\155\17\235",199),lIlI1lll.plane,llII11l1ll("\64\87\154",207),lll1llIlIlII(1),function() return llIIIIllIIIII.vehFlyOn end,function() 
if lllIlIII1I then 
lllIlIII1I() end end);


l1lIlIIIll(llII11l1ll("\124\74\250\114\147\176",149),lIlI1lll.flame,llII11l1ll("\29\207\81\100\178\124",205),lll1llIlIlII(2),function() return llIIIIllIIIII.vehFlyOn and ll1Il111lI1lI.flying end,function() l11I1llII.rocket=true end,function() l11I1llII.rocket=false end);
l1lIlIIIll(llII11l1ll("\52\238\190",14),lIlI1lll.wind,llII11l1ll("\109\168\106\234\250",92),lll1llIlIlII(2),function() return llIIIIllIIIII.vehSpeedOn and (not ll1llll1()) end,function() l11I1llII.n2o=true end,function() l11I1llII.n2o=false end);
l1lIlIIIll(llII11l1ll("\239\54\249\54\244",64),lIlI1lll[llII11l1ll("\126\161\99\131\66\7\45\72\150\61\26",208)],llII11l1ll("\56\246\35\127\83",162),lll1llIlIlII(3),function() return llIIIIllIIIII.vehSpeedOn and (not ll1llll1()) end,function() 
l11IllI1III1.vehBoost:Set(not llIIIIllIIIII.vehBoost) end);

l1lIlIIIll(llII11l1ll("\42\114\122\248\102",148),l1I1lI11I1,llII11l1ll("\239\43\247\46\229",96),lll1llIlIlII(4),function() return (llIIIIllIIIII.vehSpeedOn and (not ll1llll1())) or ll1llll1() end,function() l11I1llII.brake=true end,function() l11I1llII.brake=false end);
l1lIlIIIll(llII11l1ll("\203\146\78\218\80\181",116),lIlI1lll.timer,llII11l1ll("\184\90\127\115\72\172",72),lII1I1l11(4),function() return llIIIIllIIIII.vehSpeedOn and (not ll1llll1()) end,function() 
ll1Il111lI1lI.cruise=not ll1Il111lI1lI.cruise;
ll1Il111lI1lI.cruiseSpeed=0 end);


l1lIlIIIll(llII11l1ll("\176\107\21\58\176",211),lIlI1lll.cloud,llII11l1ll("\28\205\93\100\178",205),lII1I1l11(5),function() return llIIIIllIIIII.vehDriftOn and (not ll1llll1()) end,function() 
l11IllI1III1.vehSmokeOn:Set(not llIIIIllIIIII.vehSmokeOn) end);

l1lIlIIIll(llII11l1ll("\40\173",103),lIlI1lll[llII11l1ll("\28\216\26\220\148\82\223\12\171\172",97)],llII11l1ll("\111\236",110),lII1I1l11(1),function() return ll1llll1() end,function() l11I1llII.up=true end,function() l11I1llII.up=false end);
l1lIlIIIll(llII11l1ll("\217\6\209\251",112),lIlI1lll[llII11l1ll("\108\239\18\250\220\209\241\72\222\83\70\115",182)],llII11l1ll("\146\164\100\162",31),lII1I1l11(2),function() return ll1llll1() end,function() l11I1llII.down=true end,function() l11I1llII.down=false end);
l1lIlIIIll(llII11l1ll("\205\79\228\243\62",61),lIlI1lll.rocket,llII11l1ll("\234\61\43\52\183\7\172\161",249),lll1llIlIlII(1),function() return llIIIIllIIIII.vehRoadster end,function() 
if l1llII1I then 
l1llII1I() end end);


l1lIlIIIll(llII11l1ll("\109\200\115\148\204\219\220\33",166),lIlI1lll.flame,llII11l1ll("\39\217\28\189\182\101",12),lll1llIlIlII(2),function() return (llIIIIllIIIII.vehRoadster and ll1Il111lI1lI.rd) and ll1Il111lI1lI.rd.flying end,function() l11I1llII.thrust=true end,function() l11I1llII.thrust=false end);
l1lIlIIIll(llII11l1ll("\186\223\233\124\239\28",20),lIlI1lll[llII11l1ll("\116\137\131\108\182\49\68\214\29",122)],llII11l1ll("\177\110\178\52",156),lll1llIlIlII(3),function() return (llIIIIllIIIII.vehRoadster and ll1Il111lI1lI.rd) and ll1Il111lI1lI.rd.flying end,function() 
local l111llIlI=ll1Il111lI1lI.rd;
if (l111llIlI and l111llIlI.flying) and (not l111llIlI.rollStart) then 
l111llIlI.rollStart=os.clock();
l111llIlI.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1lIlIIIll(llII11l1ll("\255\6\254\42\246\157\161",64),lIlI1lll.anchor,llII11l1ll("\226\131\151\72\144",254),lII1I1l11(4),function() return (llIIIIllIIIII.vehRoadster and ll1Il111lI1lI.rd) and ll1Il111lI1lI.rd.flying end,function() 
l11IllI1III1.rdHoverHold:Set(not llIIIIllIIIII.rdHoverHold) end);

local function lIl1lllI1Ill1(llIlIII1I1ll) 
local llI1l1lI=ll1Il111lI1lI.rd;
if ((llI1l1lI and llI1l1lI.flying) and (not llI1l1lI.flipStart)) and (not llI1l1lI.rollStart) then 
llI1l1lI.flipStart,llI1l1lI.flipDir=os.clock(),llIlIII1I1ll end end;


l1lIlIIIll(llII11l1ll("\153\71\124\102\98\137\176",88),lIlI1lll[llII11l1ll("\168\124\170\254\194\108\247\89\37\81",2)],llII11l1ll("\32\20\24\227\54\212\207\25\195\25",26),lII1I1l11(5),function() return (llIIIIllIIIII.vehRoadster and ll1Il111lI1lI.rd) and ll1Il111lI1lI.rd.flying end,function() 
lIl1lllI1Ill1(- 1) end);

l1lIlIIIll(llII11l1ll("\129\78\168\4\12\193\12",140),lIlI1lll[llII11l1ll("\193\52\254\77\68\133",204)],llII11l1ll("\106\33\248\120\131\22\46\11\3",244),lll1llIlIlII(5),function() return (llIIIIllIIIII.vehRoadster and ll1Il111lI1lI.rd) and ll1Il111lI1lI.rd.flying end,function() 
lIl1lllI1Ill1(1) end);



local l1I1I111lI={vec=Vector2.zero,input=nil};
local ll1lIIlI1I1=130;

local l1IIllIIIIIII=llIl111ll1II(llII11l1ll("\114\94\155\168\89\187\246\237\114\243",239),{Size=UDim2.new(0,ll1lIIlI1I1,0,ll1lIIlI1I1),Text=llII11l1ll("",158),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=ll1111III});
lIl1l1l1I1I(l1IIllIIIIIII,llII11l1ll("\238\204\56\223\73\81\132\81\125\178\201\206\73\250\24\123",203),llII11l1ll("\79\184\117\174\103\10\60\190\37\220",192));
lIl11IIll(l1IIllIIIIIII,ll1lIIlI1I1 / 2);
llIl111ll1II(llII11l1ll("\203\252\122\221\20\59\35\44",5),{Thickness=1,Color=l11l11llIII1,Transparency=0.7,Parent=l1IIllIIIIIII});
local lI1II11ll1=llIl111ll1II(llII11l1ll("\155\47\211\237\1",231),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1IIllIIIIIII});
lIl11IIll(lI1II11ll1,ll1lIIlI1I1);
llIl111ll1II(llII11l1ll("\10\249\113\75\149\183\124\183",221),{Thickness=1,Color=l11l11llIII1,Transparency=0.85,Parent=lI1II11ll1});
local l1I1IIII1I=llIl111ll1II(llII11l1ll("\153\37\166\81\155",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11l11llIII1,ZIndex=2,Parent=l1IIllIIIIIII});
lIl11IIll(l1I1IIII1I,27);
lI1111lI1I.AccentGradient(l1I1IIII1I,45);
table.insert(l11l111lI,llIl111ll1II(llII11l1ll("\106\254\116\191\191\162\170",134),{Parent=l1IIllIIIIIII}));
l1IIllIIIIIII.InputBegan:Connect(function(lIIIllIl1IlI1) 
if (not ll1l11l11Il11) and ((lIIIllIl1IlI1.UserInputType == Enum.UserInputType.Touch) or (lIIIllIl1IlI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1I111lI.input=lIIIllIl1IlI1 end end);


lIlII1lI11(lI111I1ll1II.InputChanged:Connect(function(l1IIIl1IlI1l) 
if l1I1I111lI.input and ((l1IIIl1IlI1l == l1I1I111lI.input) or ((l1IIIl1IlI1l.UserInputType == Enum.UserInputType.MouseMovement) and (l1I1I111lI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lI1ll1lI1ll=l1IIllIIIIIII.AbsolutePosition + (l1IIllIIIIIII.AbsoluteSize / 2);
local l11lI1l1Ill=Vector2.new(l1IIIl1IlI1l.Position.X,l1IIIl1IlI1l.Position.Y) - lI1ll1lI1ll;
local lIIll11Il=l1IIllIIIIIII.AbsoluteSize.X / 2;
if l11lI1l1Ill.Magnitude > lIIll11Il then 
l11lI1l1Ill=l11lI1l1Ill.Unit * lIIll11Il end;

l1I1I111lI.vec=l11lI1l1Ill / lIIll11Il;
l1I1IIII1I.Position=UDim2.new(0.5,l11lI1l1Ill.X,0.5,l11lI1l1Ill.Y) end end));


lIlII1lI11(lI111I1ll1II.InputEnded:Connect(function(lI11lll1) 
if l1I1I111lI.input and ((lI11lll1 == l1I1I111lI.input) or (lI11lll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1I111lI.input=nil;
l1I1I111lI.vec=Vector2.zero;
lI1111lI1I.Tween(l1I1IIII1I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1lI1ll11(llII11l1ll("\48\246\53",130),l1IIllIIIIIII,UDim2.new(0,115,1,- 100),function() return l1IlI11II1l1 end);
l1lIlIIIll(llII11l1ll("\97\148\77",108),ll1I1lll11l(Color3.fromRGB(255,72,88)),llII11l1ll("\88\140\127",210),UDim2.new(0.5,- 130,0,104),function() return llIIIIllIIIII.vehAutoOn and (not (ll1Il111lI1lI.ap and ll1Il111lI1lI.ap.playing)) end,function() 
if l1I1llI11 then 
l1I1llI11() end end);


l1lIlIIIll(llII11l1ll("\172\209\42\253",187),lIlI1lll[llII11l1ll("\108\171\100\170\119\85\33\162\44\208\14",192)],llII11l1ll("\30\41\152\0",213),UDim2.new(0.5,- 198,0,104),function() return llIIIIllIIIII.vehAutoOn and (not ll1Il111lI1lI.recording) end,function() 
if lIllll1III1l then 
lIllll1III1l() end end);


l1lIlIIIll(llII11l1ll("\230\25\72\65",56),lIlI1lll[llII11l1ll("\30\240\62\197\149\88\128",12)],llII11l1ll("\46\231\72\122",115),UDim2.new(0.5,- 266,0,104),function() return (llIIIIllIIIII.vehAutoOn and llIIIIllIIIII.vehFarmOn) and ll1Il111lI1lI.recording end,function() 
if l1lII1I1 then 
l1lII1I1() end end);


l1lI1ll11(llII11l1ll("\140\11\162\95\122\123\141",86),ll111II1l1lI,UDim2.new(0.5,0,0,104),function() return llIIIIllIIIII.vehShowCluster == true end);

local llIl1lIl1ll={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIIlIIIlI1,l1lI1lll11 in pairs(llIl1lIl1ll) do 
if llI11III1111I[lIIlIIIlI1] then 
llI11III1111I[lIIlIIIlI1].fdefault=l1lI1lll11 end end;


for lI111l1IIIIl1,lIl11II1l in ipairs({llII11l1ll("\159\50\214\248\230\240\240\40",215),llII11l1ll("\15\146\113\75\97\97",71)}) do 
local lIII11llI=llI11III1111I[lIl11II1l] and llI11III1111I[lIl11II1l].gui;
if lIII11llI then 
lIII11llI.Size=UDim2.new(0,80,0,80);
for lIIl11lI,l11llII1IlIlI in ipairs(lIII11llI:GetDescendants()) do 
if l11llII1IlIlI:IsA(llII11l1ll("\166\127\41\46\183\219\47\26",227)) and (l11llII1IlIlI.CornerRadius.Offset >= 20) then 
l11llII1IlIlI.CornerRadius=UDim.new(0.5,0) end end;


local l11ll1lIIlll1=lIII11llI:FindFirstChildOfClass(llII11l1ll("\207\85\82\146\64\143\65\22",206));
if l11ll1lIIlll1 then 
l11ll1lIIlll1.CornerRadius=UDim.new(0.5,0) end end end;





local l11l1I1I1IIII=lIII11ll(38);
local lI1IlII1IlII=llIl111ll1II(llII11l1ll("\16\36\38\208\119",42),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l11l1I1I1IIII});
lIl1l1l1I1I(lI1IlII1IlII,llII11l1ll("\15\172\161\155\147\151\76\137\8\31\224\115\183\97\48\106",119),llII11l1ll("\27\229\55\206",81));
lIl11IIll(lI1IlII1IlII,3);
local l1I1II11l11=llIl111ll1II(llII11l1ll("\140\30\0\192\7",158),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l11l1I1I1IIII});
lIl11IIll(l1I1II11l11,5);
local lllII1lI1III=llIl111ll1II(llII11l1ll("\198\31\89\85\215\122\129\173",131),{Thickness=2,Parent=l1I1II11l11});
lIl1l1l1I1I(lllII1lI1III,llII11l1ll("\156\95\206\208\21",93),llII11l1ll("\119\131\162\133",51));
l1lI1ll11(llII11l1ll("\67\143\17\100",173),l11l1I1I1IIII,UDim2.new(1,- 112,0,92),function() return true end);
llI11III1111I.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lI1IllIII1l(ll11lIlI1Il,llll11I1lIl) 
ll1l11l11Il11=ll11lIlI1Il;
lI1111lI1I.Tween(l1I1II11l11,nil,{Position=(ll11lIlI1Il and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lI1IlII1IlII.BackgroundColor3=(ll11lIlI1Il and lI1111lI1I.Theme.Accent) or lI1111lI1I.Theme.Text;
for llI1I11l111l,lI1lIIl1ll in pairs(llI11III1111I) do 
lI1lIIl1ll.editStroke.Transparency=(ll11lIlI1Il and 0.15) or 1;
lI1lIIl1ll.editStroke.Color=lI1111lI1I.Theme.Accent end;

if ll11lIlI1Il and (not llll11I1lIl) then 
lI1111lI1I:Notify({Title=llII11l1ll("\222\30\216\173\229\115\187\121\140\223\229\112",236),Content=llII11l1ll("\185\15\243\199\164\244\29\213\22\169\102\184\127\145\220\167\45\217\99\64\20\81\139\89\134\215\12\63\240\110\99\126\252\116\156\224\211\221\54\226\54\82\156\89\204\172\247\137\73\194\12\53\122",199),Type=llII11l1ll("\84\211\52\15",7),Force=true}) end;

if l11IllI1III1.vehPadLocked and (l11IllI1III1.vehPadLocked.Value == ll11lIlI1Il) then 
l11IllI1III1.vehPadLocked:Set(not ll11lIlI1Il,true);
llIIIIllIIIII.vehPadLocked=not ll11lIlI1Il;
lIl1l1II:_queueSave() end end;


l11l1I1I1IIII.MouseButton1Click:Connect(function() 
lI1IllIII1l(not ll1l11l11Il11) end);

l11IllI1III1.vehPadLocked.Callback=function(llIl1l11Il11I) 
if ll1l11l11Il11 == llIl1l11Il11I then 
lI1IllIII1l(not llIl1l11Il11I,true) end end;


l11IllI1III1.vehPadSize.Callback=function(lI1Il1I1I) 
lI1lI1lI1l=({Small=0.82,Normal=1,Large=1.18})[lI1Il1I1I] or 1;
for lII11I1I1,l11lIllIIIlIl in ipairs(l11l111lI) do 
l11lIllIIIlIl.Scale=lI1lI1lI1l end end;


l11lI1lll1:Button({Name=llII11l1ll("\201\13\57\63\79\233\100\229\217\13\217\11\128\116\82\210\68\173\174",40),Action=llII11l1ll("\15\184\65\101\144",103),Callback=function() 
lIlllll1ll={};
lI1111lI1I:WriteJSON(lI1IllII1lII,lIlllll1ll);
for l1l11IIl1 in pairs(llI11III1111I) do 
lIll1111II(l1l11IIl1) end;

ll11lI1111l11=llII11l1ll("",123) end});



local lIIlII1I=llIl111ll1II(llII11l1ll("\106\153\152\133\91\169\8\2\195",121),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=llII11l1ll("",138),Visible=false,Parent=lI1111lI1I.Gui});
lIl1l1l1I1I(lIIlII1I,llII11l1ll("\36\26\192\119\188\124\45\44\179\57\241\239\8\26\225\127",175),llII11l1ll("\200\77\66\134\69\99\187\225\193\67",222));
lIl1l1l1I1I(lIIlII1I,llII11l1ll("\200\24\243\48\157\188\87\155\81\213",251),llII11l1ll("\44\85\115\247",164));
lIl11IIll(lIIlII1I,17);
lI1111lI1I.Stroke(lIIlII1I,llII11l1ll("\109\136\146\158\124\173",121));



local l1I1IIlI=game:GetService(llII11l1ll("\29\236\37\95\66\237\105\157\165\195",130));
local function l1I1lI1lI1l(lIIIl11II,lI1ll11l) 
local lIIlIll11lIlI=l1I1IIlI:GetGuiInset();
local l1I1llll11lll,lIl1IllllII1=pcall(function() 
return lII11IIl11lll.PlayerGui:GetGuiObjectsAtPosition(lIIIl11II,lI1ll11l - lIIlIll11lIlI.Y) end);

if not l1I1llll11lll then 
return false end;

local lIl1ll1II111I=lIl1I11Il();
for ll1111l1IIlI,l1lII11IIlI1 in ipairs(lIl1IllllII1) do 
local lIllll1I=l1lII11IIlI1.AbsoluteSize;

if (l1lII11IIlI1.Visible and (lIllll1I.X < (lIl1ll1II111I.X * 0.5))) and (lIllll1I.Y < (lIl1ll1II111I.Y * 0.6)) then 
if l1lII11IIlI1:IsA(llII11l1ll("\244\3\67\67\240\1\254\199\210",163)) then 
return true end;

local lIllI111II=l1lII11IIlI1.BackgroundTransparency < 0.6;
if ((l1lII11IIlI1:IsA(llII11l1ll("\118\253\99\120\162\116\150\80\11\41",189)) or l1lII11IIlI1:IsA(llII11l1ll("\215\241\225\246\18\234\191\179\123\175\97",217))) and (l1lII11IIlI1.Image ~= llII11l1ll("",237))) and (l1lII11IIlI1.ImageTransparency < 0.6) then 
lIllI111II=true end;

if ((l1lII11IIlI1:IsA(llII11l1ll("\232\248\19\208\114\82\121\177\111",219)) or l1lII11IIlI1:IsA(llII11l1ll("\142\57\41\201\48\212\16\80\16\153",142))) and (l1lII11IIlI1.Text ~= llII11l1ll("",72))) and (l1lII11IIlI1.TextTransparency < 0.6) then 
lIllI111II=true end;

if lIllI111II then 
return true end end end;



return lI1ll11l < (lIIlIll11lIlI.Y + 8) end;

local function l111lIIIlIl1I(lIl1llI1I11l,lI1111lI,l1IllII1l1I1I,llI1I1IIl11l) 
for llIIllI1lI1,l1l111Illl1II in ipairs(llI1I1IIl11l) do 
if (Vector2.new(lIl1llI1I11l,lI1111lI) - l1l111Illl1II).Magnitude < ((l1IllII1l1I1I * 2) + 4) then 
return false end end;


for lIIlIIlIll1l1,llIIII1l1 in ipairs({Vector2.new(0,0),Vector2.new(- l1IllII1l1I1I,- l1IllII1l1I1I),Vector2.new(l1IllII1l1I1I,- l1IllII1l1I1I),Vector2.new(- l1IllII1l1I1I,l1IllII1l1I1I),Vector2.new(l1IllII1l1I1I,l1IllII1l1I1I)}) do 
if l1I1lI1lI1l(lIl1llI1I11l + (llIIII1l1.X * 0.8),lI1111lI + (llIIII1l1.Y * 0.8)) then 
return false end end;


return true end;

local llIllIII11={llII11l1ll("\66\15\194",244),llII11l1ll("\233\64\84\158\86\116\166",222),llII11l1ll("\224\226\24\63",235),llII11l1ll("\57\252\38",65),llII11l1ll("\49\217\156\189\44",83),llII11l1ll("\41\199\233\241\30\253",232),llII11l1ll("\45\243\113",60),llII11l1ll("\140\138\61\161\180\129\155\157",101),llII11l1ll("\225\41\85\98\225",147),llII11l1ll("\239\22\244\26\220\132",80),llII11l1ll("\29\184\49\192\231\238\25",214),llII11l1ll("\84\100\133\176\114\190\224",239),llII11l1ll("\125\162\126\161\227",1),llII11l1ll("\240\43\85\122\240",147),llII11l1ll("\213\196\210\52\193\65",202),llII11l1ll("\106\15\3\140\37\197\224",196),llII11l1ll("\230\1",236),llII11l1ll("\222\83\70\115",238),llII11l1ll("\222\200\56",203),llII11l1ll("\78\144\129\136",121),llII11l1ll("\238\224\44\179",252)};
local function lllI1I1l() 
local l1lll1l1IIl=lIl1I11Il();
local lll1IIlI1lI11={};

local lI1I1Il1llIII=lIl1l1II._float;
if lI1I1Il1llIII and lI1I1Il1llIII.Visible then 
local lII1l1lIlllII=lI1I1Il1llIII.Position;
local lll1l1I1lIl=((lII1l1lIlllII.X.Scale * l1lll1l1IIl.X) + lII1l1lIlllII.X.Offset) + (lI1I1Il1llIII.AbsoluteSize.X / 2);
local llI11l11IlI1=((lII1l1lIlllII.Y.Scale * l1lll1l1IIl.Y) + lII1l1lIlllII.Y.Offset) + (lI1I1Il1llIII.AbsoluteSize.Y / 2);
table.insert(lll1IIlI1lI11,Vector2.new(lll1l1I1lIl,llI11l11IlI1));
table.insert(lll1IIlI1lI11,Vector2.new(lll1l1I1lIl,llI11l11IlI1 + 20)) end;

for l11llIIll1,lI1l1IlI1l in ipairs(llIllIII11) do 
local l111l1I1l1=llI11III1111I[lI1l1IlI1l];
if l111l1I1l1 and (not l111l1I1l1.gui.Visible) then 
l111l1I1l1=nil end;

if l111l1I1l1 and (not lIlllll1ll[llll1IllIl1I1(lI1l1IlI1l)]) then 
lIll1111II(lI1l1IlI1l);
local ll1I11Il1Il=l111l1I1l1.gui.Position;
local l11l1l1ll1lII,lI1I1IIllll=(ll1I11Il1Il.X.Scale * l1lll1l1IIl.X) + ll1I11Il1Il.X.Offset,(ll1I11Il1Il.Y.Scale * l1lll1l1IIl.Y) + ll1I11Il1Il.Y.Offset;
local ll1ll1IIl=math.max(l111l1I1l1.gui.AbsoluteSize.X,l111l1I1l1.gui.AbsoluteSize.Y) / 2;
if not l111lIIIlIl1I(l11l1l1ll1lII,lI1I1IIllll,ll1ll1IIl,lll1IIlI1lI11) then 

local llI111lI1I1;
for lIIlIIllII11=1,8 do 
for l111IIIII1I=0,11 do 
local l1IlllllI=((l111IIIII1I / 12) * math.pi) * 2;
local ll11l1II1IIII,l1ll11llIII1=l11l1l1ll1lII + ((math.cos(l1IlllllI) * lIIlIIllII11) * 34),lI1I1IIllll + ((math.sin(l1IlllllI) * lIIlIIllII11) * 34);
if ((((ll11l1II1IIII > (ll1ll1IIl + 4)) and (ll11l1II1IIII < ((l1lll1l1IIl.X - ll1ll1IIl) - 4))) and (l1ll11llIII1 > (ll1ll1IIl + 4))) and (l1ll11llIII1 < ((l1lll1l1IIl.Y - ll1ll1IIl) - 4))) and l111lIIIlIl1I(ll11l1II1IIII,l1ll11llIII1,ll1ll1IIl,lll1IIlI1lI11) then 
llI111lI1I1=Vector2.new(ll11l1II1IIII,l1ll11llIII1);
break end end;


if llI111lI1I1 then 
break end end;


if llI111lI1I1 then 
l11l1l1ll1lII,lI1I1IIllll=llI111lI1I1.X,llI111lI1I1.Y;
l111l1I1l1.gui.Position=UDim2.new(0,l11l1l1ll1lII,0,lI1I1IIllll) end end;


table.insert(lll1IIlI1lI11,Vector2.new(l11l1l1ll1lII,lI1I1IIllll)) elseif l111l1I1l1 then 

local llIIllIlI1I1=l111l1I1l1.gui.Position;
table.insert(lll1IIlI1lI11,Vector2.new((llIIllIlI1I1.X.Scale * l1lll1l1IIl.X) + llIIllIlI1I1.X.Offset,(llIIllIlI1I1.Y.Scale * l1lll1l1IIl.Y) + llIIllIlI1I1.Y.Offset)) end end end;






local llIlIII11I={llII11l1ll("\238\116\99\146\70\149\72\1",206),llII11l1ll("\175\107\183\110\165",0),llII11l1ll("\245\40\232\17\210\154\162\208\94",80),llII11l1ll("\132\64\141",156),llII11l1ll("\127\232\116\85\70\86\134",55),llII11l1ll("\227\20\202\169\169",236),llII11l1ll("\175\201\46\225\108",187),llII11l1ll("\71\150\79\150\84\241\208\64",224),llII11l1ll("\108\183\119\169\111\31",192),llII11l1ll("\146\114\173\13\9\212\28\204\108",140),llII11l1ll("\226\228\15\38\161",235),llII11l1ll("\223\82\189\147\176",135),llII11l1ll("\238\94\72\139\86",222),llII11l1ll("\234\225\2",235)};
local lI1lll1II={llII11l1ll("\123\56\10\144\32\201\225",196),llII11l1ll("\213\3\50\24\150\9\255",179),llII11l1ll("\121\239\27\54\65",39),llII11l1ll("\110\187\85\10\62\161\40",210),llII11l1ll("\107\33\41",212),llII11l1ll("\237\195\222\213\21\215\86",201),llII11l1ll("\120\136\223\207\207\54\219\69\73\140\84",184),llII11l1ll("\224\34\111\68\215",131),llII11l1ll("\152\197\159\18\143",52),llII11l1ll("\150\103\72\83\119\140",72)};
local l1I1lIIlll={llII11l1ll("\177\32\250\113\122",188),llII11l1ll("\11\14\208\117\184",175),llII11l1ll("\163\128\55\172",85),llII11l1ll("\28\143\56\220",214),llII11l1ll("\222\89\141\162\177",151),llII11l1ll("\147\18\7\184\124\181\107\54\38",174),llII11l1ll("\141\72\238\189\144\10",50),llII11l1ll("\206\7\42",179),llII11l1ll("\224\233\63\172",252),llII11l1ll("\61\0\173\45\223\234\255",213),llII11l1ll("\33\243\189\128\23\177",67),llII11l1ll("\222\163\177\111\163\67",254),llII11l1ll("\86\150\77\8\46\81\216",226),llII11l1ll("\99\226\118\89\82",55),llII11l1ll("\39\221\27\14\14\235",248),llII11l1ll("\133\207\149\22\154",52),llII11l1ll("\255\28\248\44",251),llII11l1ll("\215\206\6\47\239",111),llII11l1ll("\69\116\114\154",90),llII11l1ll("\233\60\247\41\229\138",64),llII11l1ll("\192\88\142\164\189\181\47\245\99\105",151)};
local ll1llIl11lI={};
local ll1II1Ill1={};
local function llIIIII1II1I(l1lllllll,lIllI1ll1l) 
for ll11lllIlll,lllI11l1 in ipairs(lIllI1ll1l) do 
if string.find(l1lllllll,lllI11l1,1,true) then 
return true end end;


return false end;

local function lIIIlI111I(lIlIl1Il1Il) 
local l11I1l11l11=string.lower(lIlIl1Il1Il.Name);
local lIll1Ill1IlIl=string.lower(lIlIl1Il1Il:GetFullName());
if llIIIII1II1I(lIll1Ill1IlIl,l1I1lIIlll) then 
return false end;

if llIIIII1II1I(l11I1l11l11,llIlIII11I) then 

if (((string.find(l11I1l11l11,llII11l1ll("\255\38\233\6\196",80),1,true) or string.find(l11I1l11l11,llII11l1ll("\57\220\91",221),1,true)) or string.find(l11I1l11l11,llII11l1ll("\75\213\126\138\186",150),1,true)) and (not llIIIII1II1I(lIll1Ill1IlIl,lI1lll1II))) and (not lIlIl1Il1Il:IsA(llII11l1ll("\8\245\38\248\131\185\53\94\160",81))) then 

return false end;

return true end;

if (((((l11I1l11l11 == llII11l1ll("\143\68\152\12",156)) or (l11I1l11l11 == llII11l1ll("\159\4\197\248\224",215))) or (l11I1l11l11 == llII11l1ll("\250\48",13))) or (l11I1l11l11 == llII11l1ll("\50\57\48\211",42))) and lIlIl1Il1Il:IsA(llII11l1ll("\171\152\114\182\27\23\223\11\189",139))) and llIIIII1II1I(lIll1Ill1IlIl,lI1lll1II) then 
return true end;

return false end;

local function l1lIlI1I() 
local ll1lIIIll=lII11IIl11lll:FindFirstChild(llII11l1ll("\43\228\203\195\254\27\225\69\164",200));
if not ll1lIIIll then 
return  end;

local lll1I11l11l11=lIl1I11Il();
for l1ll1l11IllI,l111I111I11 in ipairs(ll1lIIIll:GetDescendants()) do 
if ((l111I111I11:IsA(llII11l1ll("\156\93\99\85\153\99\163\51\25",104)) and l111I111I11.Visible) and (l111I111I11.AbsoluteSize.X < (lll1I11l11l11.X * 0.45))) and lIIIlI111I(l111I111I11) then 
if ll1llIl11lI[l111I111I11] == nil then 
ll1llIl11lI[l111I111I11]=true end;

l111I111I11.Visible=false end end;


local l11llIIlIlIl=ll1lIIIll:FindFirstChild(llII11l1ll("\155\111\186\89\30\10\180\216",209));
if (l11llIIlIlIl and l11llIIlIlIl:IsA(llII11l1ll("\45\54\187\44\35\26\47\28\246",229))) and l11llIIlIlIl.Enabled then 
ll1II1Ill1[l11llIIlIlIl]=true;
l11llIIlIlIl.Enabled=false end end;


local function lII1lIIII1() 
for lII1ll1I in pairs(ll1llIl11lI) do 
if lII1ll1I.Parent then 
lII1ll1I.Visible=true end end;


for lIIl111I in pairs(ll1II1Ill1) do 
if lIIl111I.Parent then 
lIIl111I.Enabled=true end end;


ll1llIl11lI,ll1II1Ill1={},{} end;



local l11II1I1l=ll1I1lI1:Section(llII11l1ll("\88\243\254\14\198\65\215\147\86\195\68\180",78));
l11II1I1l:Toggle({Name=llII11l1ll("\88\182\99\63\19\255\48\218",194),Description=llII11l1ll("\21\71\90\168\34\245\218\85\222\1\57\60\117\224\96\183\130\246\165\72\230\112\118\171",58),Flag=llII11l1ll("\140\25\25\159\125\174\119\48",174)});




llIIlI111lIll:Button({Name=llII11l1ll("\59\43\74\205\35\7\19",245),Description=llII11l1ll("\1\240\48\241\51\24\103\227\110\216\217\203\217\121\215\0\81\128\82\97\188\237\131\122\245\12\106\41\94\189\117\176\196\13\150\9\197\110\86\199",128),Action=llII11l1ll("\142\70\121\110\142\106\173",104),Callback=function() 
local llI1Il1l11=ll1I1II1Il();
local lIIIlII1=lllI11ll1.root;
if (llI1Il1l11 and lIIIlII1) and (not lIIIlII1.Anchored) then 
local lI11l1Il1l=lIII11lIl11(llI1Il1l11.CFrame.LookVector);
lIIIlII1.AssemblyLinearVelocity,lIIIlII1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIIIlII1.CFrame=CFrame.lookAt(lIIIlII1.Position + Vector3.new(0,6,0),(lIIIlII1.Position + Vector3.new(0,6,0)) + lI11l1Il1l) else 

lI1111lI1I:Notify({Title=llII11l1ll("\169\18\143\117\125\98\106",70),Content=llII11l1ll("\30\240\34\165\41\86\51\234\43\155\219\216\139\45\222\65\73\201\79\102\190\175\215\59\235\9\56\49\94\173\38\246\196\11\197\17\142",128),Type=llII11l1ll("\156\121\104\100\98\151\177",88)}) end end});


local llll1III=lll1I11llI:Paragraph(llII11l1ll("\149\182\98\142\79\206\209\156\9\136\98",15),llII11l1ll("",43));
local llI11IlIIIIlI;
lll1I11llI:Button({Name=llII11l1ll("\9\191\176\83\210\85\140\205\140\87\128\125\115\107\40\134\10\47\32\255",14),Action=llII11l1ll("\137\63\48\211",142),Callback=function() 
local l11l11lIlIlIl=ll1I1II1Il();
local l1Il1I1l1,l1l1II1ll=lllI11ll1.model,lllI11ll1.root;
if not ((l11l11lIlIlIl and l1Il1I1l1) and l1l1II1ll) then 
llll1III:Set(llII11l1ll("\188\77\142\168\226\141\82\244\26\57\32",241),llII11l1ll("\245\210\23\124\242\32\34\120\189\126\147\178\132\211\58\254\101\95\223\12\159\182\247\199\13\222\1\49\58\107",111));
return  end;

local l1Il11Il1,lllIII1111I={},{};
local lII11lI1=(l1Il1I1l1:GetAttribute(llII11l1ll("\21\83\187\113\234\199\19\198\12\210\110\93\208",59)) ~= nil) or (l1Il1I1l1:GetAttribute(llII11l1ll("\226\35\225\35\255\10\94\108",127)) ~= nil);
local l11IIl11=(l1Il1I1l1:FindFirstChild(llII11l1ll("\160\151\139\104\151\23",138)) ~= nil) and (l1Il1I1l1.Values:FindFirstChild(llII11l1ll("\207\0\56\53\79\189\106\245",40)) ~= nil);
local llll11lllI=false;
for l11II1II1II,l1lI11lIII1 in ipairs(l1l1II1ll:GetChildren()) do 
if (l1lI11lIII1:IsA(llII11l1ll("\11\236\37\193\31\90\69\148\9\235\207",144)) or l1lI11lIII1:IsA(llII11l1ll("\201\23\94\83\125\188\90\207\222\0\210\236",56))) or l1lI11lIII1:IsA(llII11l1ll("\56\147\149\36\212\46\246\167\186",46)) then 
llll11lllI=true end end;


if lII11lI1 then 
table.insert(l1Il11Il1,llII11l1ll("\99\34\49\248\54\145\7\64\96\245\18\232\142\209\241\69\206\84\84\61\177\96\182\164\183\83\245\21\72\71\65\178\42\233\204\29\203\227\49\52\92\211\110\128\171\247",126)) elseif l11IIl11 then 

table.insert(l1Il11Il1,llII11l1ll("\146\28\173\96\100\162\125\164\75\80\56\183\202\44\23\82\0\192\12",172)) elseif l11l11lIlIlIl:IsA(llII11l1ll("\117\132\86\209\214\13\59\206\45\97\111",92)) then 

table.insert(l1Il11Il1,llII11l1ll("\108\153\135\132\123\169\24\71\217\5\199\115\53\1\132\113\221\233\241\245",121)) else 

table.insert(l1Il11Il1,llII11l1ll("\190\92\149\33\255\165\195\40\190\73\126",48)) end;

if llll11lllI then 
table.insert(l1Il11Il1,llII11l1ll("\140\107\181\100\164\221\179\123\227\1\73\67\72\170\22\136\218\8\203\240\112\120\86\232\115\141\185\250\207\33\227\48\78\152\68\204",0)) end;

lllIII1111I.vehAutoGas=not (lII11lI1 or l11IIl11);
if not lllIII1111I.vehAutoGas then 
table.insert(l1Il11Il1,llII11l1ll("\248\17\204\74\86\24\149\0\242\188\242\244\22\204\171\165\99\165\53\218\215\248\117\158\46\75\81\82\199\86\213\195\191\62\250\47\98\120\245",161)) else 

table.insert(l1Il11Il1,llII11l1ll("\9\13\3\65\215\29\158\150\51\176\55\227\162\185\52\175\4\220\129\132\99\167\74\0\206\19\143\104\51\14\142\60\195\233\254\229\226\60",9)) end;

local l1II1111l1=tonumber(l1Il1I1l1:GetAttribute(llII11l1ll("\0\248\46\214\48\93\118\239",128)));
if l1II1111l1 then 
lllIII1111I.vehMax=math.clamp(math.floor((l1II1111l1 * 1.5) / 10) * 10,50,1500);
table.insert(l1Il11Il1,llII11l1ll("\168\65\130\191\182\217\78\225\78\63\32\36\162\124\186",241) .. (l1II1111l1 .. (llII11l1ll("\166\93\233\43\177\160\79\212\87\137\250",251) .. lllIII1111I.vehMax))) end;

if l1l1II1ll.Anchored then 
table.insert(l1Il11Il1,llII11l1ll("\175\22\149\119\123\106\47\150\75\62\50\173\35\195\17\20\105\245\24\246\203\208\165\69\222\78\88\107\183\33\166\225\249\120\245\25\30\72\67\172\99\194\198",70)) end;

local l1Il11lI1llI=llII11l1ll("",14);
if isnetworkowner then 
local lII11ll1l,l1lI1Ill=pcall(isnetworkowner,l1l1II1ll);
l1Il11lI1llI=(lII11ll1l and ((l1lI1Ill and llII11l1ll("\67\243\228\93\209\14\202\144\77\216\75\252\183\186\188\21\154\100\120\190\107\146\71",78)) or llII11l1ll("\207\56\230\57\111\126\226\33\140\201\206\145\56\230\10\83\135\69\207\169\243\223\87\244\28\118\112\35\168\119\233\227\12\144\18\203\159\29\223\78\170\252\183\190\69\131",129))) or llII11l1ll("",33);
table.insert(l1Il11Il1,l1Il11lI1llI) end;

lllIII1111I.vehGrip=true;
llI11IlIIIIlI=lllIII1111I;
llll1III:Set(llII11l1ll("\141\87\143\132\143",120),llII11l1ll("\47\218\130",215) .. table.concat(l1Il11Il1,llII11l1ll("\229\226\88\250",241))) end});

lll1I11llI:Button({Name=llII11l1ll("\15\21\169\53\207\164\235\12\232\39\183\156\67\129\72\140\173",213),Action=llII11l1ll("\111\117\137\21\239",181),Callback=function() 
if not llI11IlIIIIlI then 
lI1111lI1I:Notify({Title=llII11l1ll("\144\107\27\35\161\101\201\29\24\24\235",211),Content=llII11l1ll("\236\115\227\241\103\222\30\192\157\177\151",61),Type=llII11l1ll("\225\247\245\19\59\170\190",234)});
return  end;

for lll1lI1lIIllI,ll1lIllIll in pairs(llI11IlIIIIlI) do 
if l11IllI1III1[lll1lI1lIIllI] then 
l11IllI1III1[lll1lI1lIIllI]:Set(ll1lIllIll) end end;


lI1111lI1I:Notify({Title=llII11l1ll("\21\75\86\191\118\180\218\16\222\28\44",58),Content=llII11l1ll("\249\169\181\121\171\95\147\199\175\102\135\124\66\87\122\129\26\218\222\239\114\245\44\109\108\183\96\157\211\203\129",254),Type=llII11l1ll("\31\24\248\23\139\144\88",11)}) end});





local l11II11l={vel=Vector3.zero,yaw=nil};
lllIlIII1I=function() 
local l11III1ll=ll1I1II1Il();
local l1111lI11=lllI11ll1.root;
if ll1Il111lI1lI.flying then 
ll1Il111lI1lI.flying=false;
ll1llIIIII1l();
return  end;

if not (l11III1ll and l1111lI11) then 
return  end;

if not lIlII1l11(l1111lI11) then 
lI1111lI1I:Notify({Title=llII11l1ll("\237\52\35",24),Content=llII11l1ll("\136\92\107\104\143\41\162\34\4\207\31\203\7\120\21\130\25\235\238\176\171\13\62\169\174\41\161\84\157\205\163\29\137\109\79\64\126\154\6\192\44\235\61\224\36\24\112\234\121\139\148",104),Type=llII11l1ll("\148\71\232\223\92\203\61",243),Force=true});
return  end;

ll1Il111lI1lI.flying=true;
l11II11l.vel=l1111lI11.AssemblyLinearVelocity;
l11II11l.yaw=lIII11lIl11(l1111lI11.CFrame.LookVector);
l11II11l.rocket=1;
lIIl11IlIIl(l1111lI11) end;

local function lIl1III1(lI1lII1ll1,ll11lII1llIl,lIlllIIl11II1) 
local lIll1IIlIl=Vector3.zero;
local l11lll1II1II1,llIIll11=lIII11lIl11(lIlllIIl11II1.CFrame.LookVector),lIII11lIl11(lIlllIIl11II1.CFrame.RightVector);
if l1I1I111lI.vec.Magnitude > 0.08 then 

local lIlIl1I1=l1I1I111lI.vec;
local l1I1l1III1=math.clamp((lIlIl1I1.Magnitude - 0.08) / 0.92,0,1);
lIll1IIlIl=((l11lll1II1II1 * (- lIlIl1I1.Y)) + (llIIll11 * lIlIl1I1.X)).Unit * l1I1l1III1 elseif ll11lII1llIl.MoveDirection.Magnitude > 0.1 then 

lIll1IIlIl=ll11lII1llIl.MoveDirection else 

local ll1lIll1II1,lIl1l11l=lIIl1Ill(lI1lII1ll1,ll11lII1llIl);
if (math.abs(ll1lIll1II1) > 0.05) or (math.abs(lIl1l11l) > 0.05) then 
lIll1IIlIl=(l11lll1II1II1 * ll1lIll1II1) + (llIIll11 * lIl1l11l) end end;


local ll1I11lIl=0;
if ((lllIIlIIIIIll() and lI111I1ll1II:IsKeyDown(Enum.KeyCode.Space)) or l1lllIII) or l11I1llII.up then 
ll1I11lIl=ll1I11lIl + 1 end;

if ((lllIIlIIIIIll() and lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftControl)) or ll111IIl1) or l11I1llII.down then 
ll1I11lIl=ll1I11lIl - 1 end;

lIll1IIlIl=lIll1IIlIl + Vector3.new(0,ll1I11lIl,0);
return ((lIll1IIlIl.Magnitude > 1) and lIll1IIlIl.Unit) or lIll1IIlIl end;

local function ll1Illll(lIIII1lIl,lIl1Il1IIlIll,lllI1III1IlI,l1llIIIl) 
lIlI11llIl(l1llIIIl);
local lI11ll1lIIl=workspace.CurrentCamera;
local l1I1111IIIII=lIl1III1(lIl1Il1IIlIll,lllI1III1IlI,lI11ll1lIIl);
local l11llI11II1ll=l11I1llII.rocket or (lllIIlIIIIIll() and lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftShift));
local l1I11Ill1=(l11llI11II1ll and (llIIIIllIIIII.vehRocket or 2)) or 1;
l11II11l.rocket=(l11II11l.rocket or 1) + ((l1I11Ill1 - (l11II11l.rocket or 1)) * math.min(lIIII1lIl * (llIIIIllIIIII.vehRocketRamp or 4),1));
local lllIll1l111l1=(llIIIIllIIIII.vehFlySpeed or 150) * l11II11l.rocket;
if l11I1llII.brake then 
l1I1111IIIII=Vector3.zero end;

l11II11l.vel=l11II11l.vel:Lerp(l1I1111IIIII * lllIll1l111l1,math.min(lIIII1lIl * ((l11I1llII.brake and 8) or 5),1));
lI11I1III11.VectorVelocity=l11II11l.vel;
local l11IllI1=Vector3.new(l1I1111IIIII.X,0,l1I1111IIIII.Z);
if llIIIIllIIIII.vehFlyTurn == llII11l1ll("\76\161\63\10\197\9",141) then 
l11II11l.yaw=lIII11lIl11(lI11ll1lIIl.CFrame.LookVector) elseif l11IllI1.Magnitude > 0.15 then 

l11II11l.yaw=lIII11lIl11((l11II11l.yaw or l11IllI1.Unit):Lerp(l11IllI1.Unit,math.min(lIIII1lIl * 4,1))) end;

local l1IlII11l=((llIIIIllIIIII.vehFlyTilt ~= false) and (math.clamp(l11II11l.vel.Y / math.max(lllIll1l111l1,1),- 1,1) * math.rad(25))) or 0;
l11l1lllI1II.CFrame=CFrame.lookAt(Vector3.zero,l11II11l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1IlII11l,0,0);
l11I11lI();
llIlII1IIl11.Text=((l11II11l.rocket > 1.05) and string.format(llII11l1ll("\61\168\20\231\203\202\95\160\116\237\183\69",214),l11II11l.rocket)) or llII11l1ll("",53) end;





local ll1Illlll={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
ll1Il111lI1lI.rd=ll1Illlll;
l1llII1I=function() 
local lII1I111l1I11=ll1I1II1Il();
local l111Il11lIl=lllI11ll1.root;
if not (lII1I111l1I11 and l111Il11lIl) then 
return  end;

if ll1Illlll.flying then 
ll1Illlll.phase=llII11l1ll("\31\215\132\165\44\91\173",99);
return  end;

if not lIlII1l11(l111Il11lIl) then 
lI1111lI1I:Notify({Title=llII11l1ll("\175\18\243\196\247\225\22\222",199),Content=llII11l1ll("\108\132\94\152\210\221\21\147\119\106\105\127\144\8\44\46\253\51\251\64\22\121\233\24\253\140\215\192\10\221\26\81\109\181\122\176\227\238\49\241\31\78\75\84\179\40\201\198\29\211\65",33),Type=llII11l1ll("\111\49\25\141\58\206\245",196),Force=true});
return  end;

ll1Illlll.rest=math.clamp(llIl1I11lI1I(l111Il11lIl),0.5,8);
ll1Illlll.flying,ll1Illlll.phase=true,llII11l1ll("\249\56\253\32\239\158\181",64);
ll1Illlll.targetH=ll1Illlll.rest + (llIIIIllIIIII.rdHover or 12);
ll1Illlll.vel=l111Il11lIl.AssemblyLinearVelocity;
ll1Illlll.yaw=lIII11lIl11(l111Il11lIl.CFrame.LookVector);
ll1Illlll.bank,ll1Illlll.rollStart=0,nil;
lIIl11IlIIl(l111Il11lIl) end;

local function ll11lIII1(l1IIll1ll1,ll1llll11I,ll1lIlIl1lIlI,lI1I1l11lll) 
lIlI11llIl(lI1I1l11lll);
local llI1I11l11I1l=workspace.CurrentCamera;
local lIIII11Il1=llIl1I11lI1I(lI1I1l11lll);
local lI11lIlIlII=lIl1III1(ll1llll11I,ll1lIlIl1lIlI,llI1I11l11I1l);
local l1l1II1l1Il=Vector3.new(lI11lIlIlII.X,0,lI11lIlIlII.Z);
local llIIll1l1l1I=l11I1llII.thrust or (lllIIlIIIIIll() and lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftShift));
local l11I1I1I=(llIIIIllIIIII.rdSpeed or 160) * ((llIIll1l1l1I and ((llIIIIllIIIII.rdThrust or 220) / 100)) or 1);
local llIlIIIIl1=((llIIIIllIIIII.rdAccel or 50) * ((llIIll1l1l1I and 2) or 1)) * ((l11I1llII.brake and 2.5) or 1);
if ll1Illlll.phase == llII11l1ll("\55\201\228\254\18\231\33",232) then 
l1l1II1l1Il=l1l1II1l1Il * 0.35 end;

local llI1IlIl=(l11I1llII.brake and Vector3.zero) or (l1l1II1l1Il * l11I1I1I);
local lI1II1l1l1Il1=Vector3.new(ll1Illlll.vel.X,0,ll1Illlll.vel.Z);
local lIllll11I1I1I=llI1IlIl - lI1II1l1l1Il1;
local llI1lIIl=llIlIIIIl1 * l1IIll1ll1;
lI1II1l1l1Il1=((lIllll11I1I1I.Magnitude <= llI1lIIl) and llI1IlIl) or (lI1II1l1l1Il1 + (lIllll11I1I1I.Unit * llI1lIIl));
local ll1I1lIIIllI;
if ll1Illlll.phase == llII11l1ll("\1\216\24\193\9\54\20",160) then 
ll1I1lIIIllI=- math.clamp((lIIII11Il1 - ll1Illlll.rest) * 1.4,4,40);
if lIIII11Il1 <= (ll1Illlll.rest + 0.6) then 
ll1Illlll.flying,ll1Illlll.phase=false,nil;
ll1llIIIII1l();
local lIlII1III=ll1Illlll.yaw or lIII11lIl11(lI1I1l11lll.CFrame.LookVector);
lI1I1l11lll.AssemblyAngularVelocity=Vector3.zero;
lI1I1l11lll.AssemblyLinearVelocity=Vector3.new(lI1II1l1l1Il1.X,0,lI1II1l1l1Il1.Z) * 0.5;
lI1I1l11lll.CFrame=CFrame.lookAt(lI1I1l11lll.Position,lI1I1l11lll.Position + lIlII1III);
return  end elseif llIIIIllIIIII.rdHoverHold ~= false then 


ll1Illlll.targetH=math.clamp(ll1Illlll.targetH + ((lI11lIlIlII.Y * 30) * l1IIll1ll1),ll1Illlll.rest + 2,3000);
local l111II11lIl1=(((llIIIIllIIIII.rdBob ~= false) and (ll1Illlll.phase ~= llII11l1ll("\247\224\53\189\186\103\152",252))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
ll1I1lIIIllI=math.clamp(((ll1Illlll.targetH + l111II11lIl1) - lIIII11Il1) * 2.4,- 70,70);
if (ll1Illlll.phase == llII11l1ll("\8\60\192\1\145\149\61",27)) and (math.abs(ll1Illlll.targetH - lIIII11Il1) < 1.5) then 
ll1Illlll.phase=llII11l1ll("\165\45\231",188) end else 


ll1I1lIIIllI=(lI11lIlIlII.Y * l11I1I1I) * 0.6;
ll1Illlll.targetH=lIIII11Il1;
ll1Illlll.phase=llII11l1ll("\91\133\95",240) end;

local lI1I11ll=ll1Illlll.vel.Y + ((ll1I1lIIIllI - ll1Illlll.vel.Y) * math.min(l1IIll1ll1 * 4,1));
ll1Illlll.vel=Vector3.new(lI1II1l1l1Il1.X,lI1I11ll,lI1II1l1l1Il1.Z);
lI11I1III11.VectorVelocity=ll1Illlll.vel;
local lIlIIIII1l=ll1Illlll.yaw or lIII11lIl11(lI1I1l11lll.CFrame.LookVector);
local lII1lIIlllI=lIlIIIII1l;
if llIIIIllIIIII.rdTurn == llII11l1ll("\187\209\230\102\129\97",36) then 
lII1lIIlllI=lIII11lIl11(llI1I11l11I1l.CFrame.LookVector) elseif lI1II1l1l1Il1.Magnitude > 4 then 

lII1lIIlllI=lIII11lIl11(lIlIIIII1l:Lerp(lI1II1l1l1Il1.Unit,math.min(l1IIll1ll1 * 3,1))) end;

ll1Illlll.yaw=lII1lIIlllI;
local l1Il1II1=math.asin(math.clamp(lIlIIIII1l:Cross(lII1lIIlllI).Y,- 1,1)) / math.max(l1IIll1ll1,1 / 240);
local lIIl11Ill1=math.rad(llIIIIllIIIII.rdBank or 28);
ll1Illlll.bank=ll1Illlll.bank + ((math.clamp((- l1Il1II1) * 0.35,- lIIl11Ill1,lIIl11Ill1) - ll1Illlll.bank) * math.min(l1IIll1ll1 * 4,1));
local l111II11III1=(math.clamp(ll1Illlll.vel.Y / math.max(l11I1I1I,40),- 1,1) * math.rad(16)) + (math.clamp(lIllll11I1I1I:Dot(lII1lIIlllI) / math.max(l11I1I1I,40),- 1,1) * math.rad(4));

local lI1lI1l111=0;
if ll1Illlll.rollStart then 
local l1lI1111=(os.clock() - ll1Illlll.rollStart) / 0.9;
if l1lI1111 >= 1 then 
ll1Illlll.rollStart=nil else 

local lllllIII111l=((l1lI1111 < 0.5) and ((2 * l1lI1111) * l1lI1111)) or (1 - (((((- 2) * l1lI1111) + 2) ^ 2) / 2));
lI1lI1l111=((lllllIII111l * math.pi) * 2) * (ll1Illlll.rollDir or 1) end end;


local l1lIllI1l=0;
if ll1Illlll.flipStart then 
local lllI11II=(os.clock() - ll1Illlll.flipStart) / 1.0;
if lllI11II >= 1 then 
ll1Illlll.flipStart=nil else 

local ll11l1l1Il1=((lllI11II < 0.5) and ((2 * lllI11II) * lllI11II)) or (1 - (((((- 2) * lllI11II) + 2) ^ 2) / 2));
l1lIllI1l=((ll11l1l1Il1 * math.pi) * 2) * (ll1Illlll.flipDir or 1) end end;


l11l1lllI1II.CFrame=(CFrame.lookAt(Vector3.zero,lII1lIIlllI) * CFrame.Angles(l111II11III1 + l1lIllI1l,0,0)) * CFrame.Angles(0,0,ll1Illlll.bank + lI1lI1l111);
l11I11lI();
llIlII1IIl11.Text=string.format(llII11l1ll("\167\183\119\188\126\234\175",47),math.floor((math.max(lIIII11Il1 - ll1Illlll.rest,0) * 0.28) + 0.5)) end;





local llI1lIlll1l=lI1111lI1I.Folder .. (llII11l1ll("\83\47\196\17\138\150\40\187",27) .. (tostring(game.PlaceId) .. llII11l1ll("\80\86\83\94\185",57)));
local l11IlllI1II=lI1111lI1I:ReadJSON(llI1lIlll1l);
if type(l11IlllI1II) ~= llII11l1ll("\7\215\136\173\32",99) then 
l11IlllI1II={} end;

local function lIl1IlIl1l1I() 
local l111ll1llll={};
for lIIIlIIl1l1lI in pairs(l11IlllI1II) do 
table.insert(l111ll1llll,lIIIlIIl1l1lI) end;

table.sort(l111ll1llll);
return l111ll1llll end;

local function llIIlI1Il() 
lI1111lI1I:WriteJSON(llI1lIlll1l,l11IlllI1II) end;

local function l1I1I1IIlI1() 
return llIIIIllIIIII.apRoute and l11IlllI1II[llIIIIllIIIII.apRoute] end;

local function lIII1ll1Il(llI1I1I1) 
local lll1lI11Il=l11IlllI1II[llI1I1I1];
if not lll1lI11Il then 
return llII11l1ll("\125\190\46\218\202\4\218\8",76),llII11l1ll("",25) end;

local llIlI1111=# lll1lI11Il.p;
local lIIII1lI11lI=0;
for l1111llI1II=2,llIlI1111 do 
local l1l11llIIl1,ll1Il11l1IIl=lll1lI11Il.p[l1111llI1II - 1],lll1lI11Il.p[l1111llI1II];
lIIII1lI11lI=lIIII1lI11lI + Vector3.new(ll1Il11l1IIl[1] - l1l11llIIl1[1],ll1Il11l1IIl[2] - l1l11llIIl1[2],ll1Il11l1IIl[3] - l1l11llIIl1[3]).Magnitude end;

return llI1I1I1,string.format(llII11l1ll("\206\124\58\122\100\144\184\52\46\169\132\2\80\13\103\219\22\168\104\13\187\76\194\16\160\120\164\110\179\152\81\188\171\93\94\89\11\181\89\206\218",88),llIlI1111,math.floor(lIIII1lI11lI * 0.28),# (lll1lI11Il.m or {}),math.floor(llIlI1111 * 0.1)) end;

local function llIlIIIl1I() 
lllI1lIllI:Refresh(lIl1IlIl1l1I(),true);
llII11l11:Set(lIII1ll1Il(llIIIIllIIIII.apRoute)) end;

lllI1lIllI.Callback=function() 
llII11l11:Set(lIII1ll1Il(llIIIIllIIIII.apRoute)) end;

l11I1lIIIII:Button({Name=llII11l1ll("\124\105\126\96\106\189",105),Action=llII11l1ll("\161\83\4\32\168\208",227),Callback=function() 
local lI11II1I=llIIIIllIIIII.apRename;
local l1I11ll1l1ll=llIIIIllIIIII.apRoute;
if (((l1I11ll1l1ll and l11IlllI1II[l1I11ll1l1ll]) and lI11II1I) and (lI11II1I ~= llII11l1ll("",99))) and (not l11IlllI1II[lI11II1I]) then 
l11IlllI1II[lI11II1I],l11IlllI1II[l1I11ll1l1ll]=l11IlllI1II[l1I11ll1l1ll],nil;
llIIlI1Il();
llIlIIIl1I();
lllI1lIllI:Set(lI11II1I) end end});


l11I1lIIIII:Button({Name=llII11l1ll("\219\21\142\154\83\253\119\224\161\144\45\188",29),Action=llII11l1ll("\216\24\231\33\170\182",251),Danger=true,Callback=function() 
local lI1llI1l=llIIIIllIIIII.apRoute;
if lI1llI1l and l11IlllI1II[lI1llI1l] then 
l11IlllI1II[lI1llI1l]=nil;
llIIlI1Il();
llIlIIIl1I() end end});



local lIIlIIIII={points=nil,marks=nil,last=0};
l1I1llI11=function() 
if ll1Il111lI1lI.recording then 
ll1Il111lI1lI.recording=false;
local ll11IIlll=lIIlIIIII.points;
if ll11IIlll and ((# ll11IIlll) >= 5) then 
local l1II11I1I1I11=1;
while l11IlllI1II[llII11l1ll("\79\242\7\52\65\21",39) .. l1II11I1I1I11] do 
l1II11I1I1I11=l1II11I1I1I11 + 1 end;

local lIl1I11lII=llII11l1ll("\209\41\79\101\240\37",147) .. l1II11I1I1I11;
l11IlllI1II[lIl1I11lII]={p=ll11IIlll,m=lIIlIIIII.marks};
llIIlI1Il();
llIlIIIl1I();
lllI1lIllI:Set(lIl1I11lII);
lI1111lI1I:Notify({Title=llII11l1ll("\66\116\170\55\37\232\18\210\28",124),Content=lIl1I11lII .. (llII11l1ll("\54\101\102\139\183\32\121\173",106) .. ((# ll11IIlll) .. llII11l1ll("\95\192\16\195\136\73\194\8\240",97))),Type=llII11l1ll("\143\168\72\135\27\0\168",155),Force=true}) else 

lI1111lI1I:Notify({Title=llII11l1ll("\9\117\111\252\115\153\174\205\199",148),Content=llII11l1ll("\159\118\163\113\165\152\231\100\228\88\73\66\68\171\66\140\157\7\201\225\112\123\66\237\126\140\228",0),Type=llII11l1ll("\216\1\221\116\63\3\134",177),Force=true}) end;

lIIlIIIII.points=nil;
return  end;

if not ll1I1II1Il() then 
lI1111lI1I:Notify({Title=llII11l1ll("\106\173\174\165\187\80\250\111\105",152),Content=llII11l1ll("\15\84\191\36\247\253\91\213\67\197\123\67\149\67\179\170\191\185\21",59),Type=llII11l1ll("\141\88\158\194\238\17\152",34),Force=true});
return  end;

lIIlIIIII.points,lIIlIIIII.marks,lIIlIIIII.last={},{},0;
ll1Il111lI1lI.recording=true;
lI1111lI1I:Notify({Title=llII11l1ll("\196\206\16\195\25\58\123\71\202",95),Content=llII11l1ll("\9\191\171\134\145\197\90\147\19\9\131\110\180\123\54\60\243\125\230\225\20\85\193\9\149\203\82\139\74\247\188\201\25\130\2\99\96\106\115\252\39\53\231\92\200\15\84\28\211",119),Type=llII11l1ll("\228\99\228\223",183),Force=true}) end;

l1lII1I1=function() 
if (ll1Il111lI1lI.recording and lIIlIIIII.points) and ((# lIIlIIIII.points) > 0) then 
table.insert(lIIlIIIII.marks,# lIIlIIIII.points);
lI1111lI1I:Notify({Title=llII11l1ll("\227\228\11\146",53),Content=llII11l1ll("\133\159\92\156\11\189",31) .. ((# lIIlIIIII.marks) .. llII11l1ll("\10\33\32\255\41\212\16\26",126)),Type=llII11l1ll("\180\51\212\239",231),Force=true}) end end;


local function lIIlIIII1I(ll1I1I1lI1l) 
if (os.clock() - lIIlIIIII.last) < 0.1 then 
return  end;

lIIlIIIII.last=os.clock();
local ll11l1lIl,lIl1II1I=ll1I1I1lI1l.Position,ll1I1I1lI1l.AssemblyLinearVelocity;
local l1Il1l1llI1=ll1I1I1lI1l.CFrame.LookVector;
local l111IlIIll1=lIIlIIIII.points;

local l1IlII11=l111IlIIll1[# l111IlIIll1];
if (l1IlII11 and (lIl1II1I.Magnitude < 0.5)) and (Vector3.new(ll11l1lIl.X - l1IlII11[1],ll11l1lIl.Y - l1IlII11[2],ll11l1lIl.Z - l1IlII11[3]).Magnitude < 0.3) then 
return  end;

if (# l111IlIIll1) < 9000 then 
table.insert(l111IlIIll1,{math.floor(ll11l1lIl.X * 10) / 10,math.floor(ll11l1lIl.Y * 10) / 10,math.floor(ll11l1lIl.Z * 10) / 10,math.floor(lIl1II1I.Magnitude),math.floor(l1Il1l1llI1.X * 100) / 100,math.floor(l1Il1l1llI1.Z * 100) / 100}) end end;




local lll111llIII1;
local function lI11lIIIlI11() 
if lll111llIII1 then 
lll111llIII1:Destroy();
lll111llIII1=nil end end;


local function lIl11IlIIII(llI1IlIIll1) 
lI11lIIIlI11();
if not llI1IlIIll1 then 
return  end;

lll111llIII1=Instance.new(llII11l1ll("\91\242\30\36\65\71",39));
lll111llIII1.Name=llII11l1ll("\192\195\211\243\8\205\78\82",201);
local lll1IlllIl=math.max(1,math.floor((# llI1IlIIll1.p) / 150));
for l1IlI11I1=1 + lll1IlllIl,# llI1IlIIll1.p,lll1IlllIl do 
local lllIIIIII1llI,l1llI11lll=llI1IlIIll1.p[l1IlI11I1 - lll1IlllIl],llI1IlIIll1.p[l1IlI11I1];
local llI11ll1lI1l1,l11lIl1I111I=Vector3.new(lllIIIIII1llI[1],lllIIIIII1llI[2] - 1.5,lllIIIIII1llI[3]),Vector3.new(l1llI11lll[1],l1llI11lll[2] - 1.5,l1llI11lll[3]);
local l11I111Il11=(l11lIl1I111I - llI11ll1lI1l1).Magnitude;
if l11I111Il11 > 0.2 then 
llIl111ll1II(llII11l1ll("\227\48\252\92",204),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1111lI1I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l11I111Il11),CFrame=CFrame.lookAt((llI11ll1lI1l1 + l11lIl1I111I) / 2,l11lIl1I111I),Parent=lll111llIII1}) end end;


lll111llIII1.Parent=workspace end;

l11IllI1III1.apPreview.Callback=function(l1IlllIlI11) 
if l1IlllIlI11 then 
lIl11IlIIII(l1I1I1IIlI1()) else 

lI11lIIIlI11() end end;




local lIIll1l1lI11={playing=false};
ll1Il111lI1lI.ap=lIIll1l1lI11;
local function ll1II1I1l1II(lll1l111) 
if not lIIll1l1lI11.playing then 
return  end;

lIIll1l1lI11.playing=false;
ll1llIIIII1l();

local l1Il11IlllI1=lllI11ll1.root;
if (l1Il11IlllI1 and l1Il11IlllI1.Parent) and (not l1Il11IlllI1.Anchored) then 
l1Il11IlllI1.AssemblyLinearVelocity=Vector3.new(0,math.min(l1Il11IlllI1.AssemblyLinearVelocity.Y,0),0);
l1Il11IlllI1.AssemblyAngularVelocity=Vector3.zero end;


if l1Il11IlllI1 and l1Il11IlllI1.Parent then 
if lIIll1l1lI11.wasRoadster and llIIIIllIIIII.vehRoadster then 
ll1Illlll.flying,ll1Illlll.phase,ll1Illlll.vel=true,llII11l1ll("\192\234\238",218),Vector3.zero;
ll1Illlll.rest=math.clamp(llIl1I11lI1I(l1Il11IlllI1),0.5,8);
ll1Illlll.targetH=math.max(llIl1I11lI1I(l1Il11IlllI1),ll1Illlll.rest + 2);
lIIl11IlIIl(l1Il11IlllI1) elseif lIIll1l1lI11.wasFlying and llIIIIllIIIII.vehFlyOn then 

ll1Il111lI1lI.flying,l11II11l.vel=true,Vector3.zero;
lIIl11IlIIl(l1Il11IlllI1) end end;


if lll1l111 then 
lI1111lI1I:Notify({Title=llII11l1ll("\226\20\202\87\69\136\178\114\188",220),Content=lll1l111,Type=llII11l1ll("\242\6\44\53",40),Force=true}) end end;


local function lllIllI1lI(l1111Il1l1) 
local lI1I111l,l1Illl1II1=nil,llIIIIllIIIII.fmRange or 20;
for ll1Illll1llII,llI1lIll1 in ipairs(workspace:GetDescendants()) do 
if llI1lIll1:IsA(llII11l1ll("\13\175\93\120\141\152\122\184\47\59\193\3\198\110\38",103)) and llI1lIll1.Enabled then 
local l1II1lIl=llI1lIll1.Parent;
local l1IlII1111=l1II1lIl and ((l1II1lIl:IsA(llII11l1ll("\188\180\58\172\150\149\154\157",101)) and l1II1lIl.Position) or (l1II1lIl:IsA(llII11l1ll("\50\229\58\137\134\89\131\72\246\164",12)) and l1II1lIl.WorldPosition));
if l1IlII1111 then 
local l1I11111=(l1IlII1111 - l1111Il1l1).Magnitude;
if l1I11111 < l1Illl1II1 then 
lI1I111l,l1Illl1II1=llI1lIll1,l1I11111 end end end end;




if lI1I111l and fireproximityprompt then 
pcall(fireproximityprompt,lI1I111l);
return true end;

return false end;

lIllll1III1l=function() 
if lIIll1l1lI11.playing then 
ll1II1I1l1II(llII11l1ll("\46\221\9\165\96\45\7\245",176));
return  end;

local lIllI1III1I=l1I1I1IIlI1();
if (not lIllI1III1I) or ((# lIllI1III1I.p) < 2) then 
lI1111lI1I:Notify({Title=llII11l1ll("\130\115\14\62\165\44\214\23\24",211),Content=llII11l1ll("\168\25\18\178\96\165\36\37\127\165\40\201\10\11\79\243\35\158\146\89\194\121\198\145\172\78\251\12\97\108\223\117\179\63\58\157\29\207\1\4\22\153\71\232\246\235\175\52\223\184\174\125\171\93\155\192\175\119\150\98\75\82\49",174),Type=llII11l1ll("\129\234\33\226\34\208\149",63),Force=true});
return  end;

local l1llII1lI1IIl=ll1I1II1Il();
local lI1l1II11I=lllI11ll1.root;
if not (l1llII1lI1IIl and lI1l1II11I) then 
lI1111lI1I:Notify({Title=llII11l1ll("\157\200\63\235\110\122\151\91\151",187),Content=llII11l1ll("\123\9\207\19\202\62\66\35\115\210\15\250\165\55\231\63\203\132\229",244),Type=llII11l1ll("\148\64\140\22\28\207\121",156),Force=true});
return  end;

if not lIlII1l11(lI1l1II11I) then 
lI1111lI1I:Notify({Title=llII11l1ll("\14\245\102\64\135\65\139\77\234",205),Content=llII11l1ll("\188\84\142\168\226\141\69\227\7\58\57\47\160\56\252\254\13\195\11\144\198\73\217\72\173\252\167\176\90\141\42\97\189\101\170\64\19\62\225\193\47\30\27\4\195\88\153\150\45\227\113",241),Type=llII11l1ll("\41\61\50\63\222\6\237",25),Force=true});
return  end;

lIIll1l1lI11.wasFlying=ll1Il111lI1lI.flying;
lIIll1l1lI11.wasRoadster=ll1Illlll.flying;
if ll1Il111lI1lI.flying then 
ll1Il111lI1lI.flying=false end;

if ll1Illlll.flying then 
ll1Illlll.flying,ll1Illlll.phase=false,nil end;

lIIll1l1lI11.route,lIIll1l1lI11.i,lIIll1l1lI11.dir,lIIll1l1lI11.loops,lIIll1l1lI11.started=lIllI1III1I,1,1,0,os.clock();
lIIll1l1lI11.wait,lIIll1l1lI11.vel=nil,lI1l1II11I.AssemblyLinearVelocity;
lIIll1l1lI11.marks={};
for l1I11II11I1I,lI111I1lIl1 in ipairs(lIllI1III1I.m or {}) do 
lIIll1l1lI11.marks[lI111I1lIl1]=true end;


local l1I11I1Il11l1,lI1ll1IlI=1,math.huge;
for l1l1II1l,l1IlI11ll1Il1 in ipairs(lIllI1III1I.p) do 
local l1I1l11l1I=(Vector3.new(l1IlI11ll1Il1[1],l1IlI11ll1Il1[2],l1IlI11ll1Il1[3]) - lI1l1II11I.Position).Magnitude;
if l1I1l11l1I < lI1ll1IlI then 
l1I11I1Il11l1,lI1ll1IlI=l1l1II1l,l1I1l11l1I end end;



local llllIIll1Il=l1I11I1Il11l1 > ((# lIllI1III1I.p) - math.max(3,math.floor((# lIllI1III1I.p) * 0.05)));
if (lI1ll1IlI < 25) and (not llllIIll1Il) then 
lIIll1l1lI11.i,lIIll1l1lI11.toStart=l1I11I1Il11l1,false else 

lIIll1l1lI11.i,lIIll1l1lI11.toStart=1,(llIIIIllIIIII.apGoStart ~= false) or llllIIll1Il end;

lIIll1l1lI11.playing=true;
lIIl11IlIIl(lI1l1II11I);
if llIIIIllIIIII.apPreview then 
lIl11IlIIII(lIllI1III1I) end end;


local function llII1llIIl(l1l11IIll1ll) 
return Vector3.new(l1l11IIll1ll[1],l1l11IIll1ll[2],l1l11IIll1ll[3]) end;

local function ll111I1l(lllIllllIIlI) 
local lll11l1IIl11=llIIIIllIIIII.apSpeedMode or llII11l1ll("\189\211\208\200",185);
local l1II1ll1lII1;
if lll11l1IIl11 == llII11l1ll("\123\212\42\5\32",7) then 
l1II1ll1lII1=llIIIIllIIIII.apFixed or 150 elseif lll11l1IIl11 == llII11l1ll("\141\138\41\160\22\124",85) then 

l1II1ll1lII1=math.max(lllIllllIIlI[4],15) * (llIIIIllIIIII.apMult or 1.5) else 

l1II1ll1lII1=math.max(lllIllllIIlI[4],15) end;

if llIIIIllIIIII.apLimitOn then 
l1II1ll1lII1=math.min(l1II1ll1lII1,llIIIIllIIIII.apLimit or 300) end;

return l1II1ll1lII1 end;

local function lIl1ll111I11(lll11l1lIlIIl) 
local l1l11lIIl=lIIll1l1lI11.route;
lIIll1l1lI11.loops=lIIll1l1lI11.loops + 1;
local lIIl1I1ll1I=llIIIIllIIIII.apLoop or llII11l1ll("\88\140\213\218",184);
if (lIIl1I1ll1I == llII11l1ll("\124\211\120\156",150)) or (llIIIIllIIIII.apLoopsOn and (lIIll1l1lI11.loops >= (llIIIIllIIIII.apLoops or 10))) then 
ll1II1I1l1II(llII11l1ll("\204\243\245\229\18\136\172\174\97\169\124\146\211\233\47",217));
return  end;

if llIIIIllIIIII.apWaitOn then 
lIIll1l1lI11.wait=os.clock() + (llIIIIllIIIII.apWait or 3) end;

if lIIl1I1ll1I == llII11l1ll("\232\153\165\36\30\176\157\156\132",100) then 
lIIll1l1lI11.dir=- lIIll1l1lI11.dir;
lIIll1l1lI11.i=((lIIll1l1lI11.dir == 1) and 1) or (# l1l11lIIl.p) else 

lIIll1l1lI11.dir=1;
if llIIIIllIIIII.apReturn == llII11l1ll("\104\120\135\65\206\220\233\32",91) then 
local l11lI1I1II=l1l11lIIl.p[1];
lll11l1lIlIIl.CFrame=CFrame.lookAt(llII1llIIl(l11lI1I1II),llII1llIIl(l11lI1I1II) + Vector3.new(l11lI1I1II[5],0,l11lI1I1II[6]));
lIIll1l1lI11.i=2 else 

lIIll1l1lI11.i,lIIll1l1lI11.toStart=1,true end end end;



local function lIII11I11I(lI1llll1ll,lllll1II11l1l,lllII1l1,ll1IIllI1) 
lIlI11llIl(ll1IIllI1);
local l1l1IIl111lI=lIIll1l1lI11.route;
if llIIIIllIIIII.apTimeOn and ((os.clock() - lIIll1l1lI11.started) > ((llIIIIllIIIII.apTime or 30) * 60)) then 
ll1II1I1l1II(llII11l1ll("\39\223\135\164\101\89\163\133\149\169\11\150\27\18\184\124\166\98\84",99));
return  end;


if llIIIIllIIIII.apTakeover ~= false then 
local lll11lI1IIII,l1IIIl1lll=lIIl1Ill(lllll1II11l1l,lllII1l1);
if ((l11I1llII.brake or (lllII1l1.MoveDirection.Magnitude > 0.3)) or (math.abs(lll11lI1IIII) > 0.3)) or (math.abs(l1IIIl1lll) > 0.5) then 
ll1II1I1l1II(llII11l1ll("\246\15\218\58\34\2\142\58\142\227\230\228\245\118",177));
return  end end;


if lIIll1l1lI11.wait then 
lI11I1III11.VectorVelocity=Vector3.zero;
lIIll1l1lI11.vel=Vector3.zero;
l11I11lI();
if os.clock() < lIIll1l1lI11.wait then 
return  end;

lIIll1l1lI11.wait=nil end;

local lIIl1Il1lllI=l1l1IIl111lI.p[lIIll1l1lI11.i];
local lI1IIlII1Ill1=llII1llIIl(lIIl1Il1lllI);
local lIIIIl1lllll=ll1IIllI1.Position;
local l1l11Ill1I11;
if lIIll1l1lI11.toStart then 
l1l11Ill1I11=math.max(llIIIIllIIIII.apFixed or 150,80);
if (lI1IIlII1Ill1 - lIIIIl1lllll).Magnitude < 6 then 
lIIll1l1lI11.toStart=false end else 


l1l11Ill1I11=ll111I1l(lIIl1Il1lllI);

local lllI11l1llI1I=math.max(3,(l1l11Ill1I11 * lI1llll1ll) * 2.5);
local lIIII1lI111=0;
while ((lI1IIlII1Ill1 - lIIIIl1lllll).Magnitude < lllI11l1llI1I) and (lIIII1lI111 < 20) do 
lIIII1lI111=lIIII1lI111 + 1;
if lIIll1l1lI11.marks[lIIll1l1lI11.i] and llIIIIllIIIII.vehFarmOn then 
lIIll1l1lI11.marks[lIIll1l1lI11.i]=nil;
if (llIIIIllIIIII.fmWait or 3) > 0 then 
lIIll1l1lI11.wait=os.clock() + (llIIIIllIIIII.fmWait or 3) end;

if llIIIIllIIIII.fmInteract ~= false then 
lllIllI1lI(lIIIIl1lllll) end end;


local l11I1IIl11ll=lIIll1l1lI11.i + lIIll1l1lI11.dir;
if (l11I1IIl11ll < 1) or (l11I1IIl11ll > (# l1l1IIl111lI.p)) then 
lIl1ll111I11(ll1IIllI1);
return  end;

lIIll1l1lI11.i=l11I1IIl11ll;
lIIl1Il1lllI=l1l1IIl111lI.p[lIIll1l1lI11.i];
lI1IIlII1Ill1=llII1llIIl(lIIl1Il1lllI) end end;


local llIll1I1I1I=lI1IIlII1Ill1 - lIIIIl1lllll;
local llllIII1I=((llIll1I1I1I.Magnitude > 0.01) and (llIll1I1I1I.Unit * l1l11Ill1I11)) or Vector3.zero;
lIIll1l1lI11.vel=lIIll1l1lI11.vel:Lerp(llllIII1I,math.min(lI1llll1ll * 6,1));
lI11I1III11.VectorVelocity=lIIll1l1lI11.vel;
local lll1Il1I11llI=Vector3.new(lIIll1l1lI11.vel.X,0,lIIll1l1lI11.vel.Z);
local lllI1111111l=((lll1Il1I11llI.Magnitude > 2) and lll1Il1I11llI.Unit) or lIII11lIl11(ll1IIllI1.CFrame.LookVector);
if (lIIll1l1lI11.dir == (- 1)) and lIIl1Il1lllI[5] then 

lllI1111111l=lIII11lIl11(Vector3.new(lIIl1Il1lllI[5],0,lIIl1Il1lllI[6])) end;

local llllI1lIl11=math.clamp(lIIll1l1lI11.vel.Y / math.max(l1l11Ill1I11,20),- 0.6,0.6) * 0.5;
l11l1lllI1II.CFrame=CFrame.lookAt(Vector3.zero,lllI1111111l) * CFrame.Angles(llllI1lIl11,0,0);
l11I11lI();
llIlII1IIl11.Text=string.format(llII11l1ll("\46\178\3\227\174\187\27\160\127",214),math.floor((lIIll1l1lI11.i / (# l1l1IIl111lI.p)) * 100)) end;





local llII1111I11l1={};
local function l11ll11I1Il1l() 
for lll111IIII,lllIll1l11I in pairs(llII1111I11l1) do 
if lll111IIII.Parent then 
lll111IIII.CanCollide=lllIll1l11I end end;


llII1111I11l1={} end;

lIlII1lI11(l1I1IlI1.Stepped:Connect(function() 
local lllIllllI11=(ll1llll1() and llIIIIllIIIII.vehNoclip) or (lIIll1l1lI11.playing and (llIIIIllIIIII.apNoclip ~= false));
if lllIllllI11 and lllI11ll1.all then 
for lIl11I1I,ll1Il11lIlIl in ipairs(lllI11ll1.all) do 
if ll1Il11lIlIl.Parent and ll1Il11lIlIl.CanCollide then 
if llII1111I11l1[ll1Il11lIlIl] == nil then 
llII1111I11l1[ll1Il11lIlIl]=true end;

ll1Il11lIlIl.CanCollide=false end end elseif next(llII1111I11l1) then 



l11ll11I1Il1l() end end));






local llIl11I111;



local ll1I1l1lIl1l1={llII11l1ll("\117\139\152\102\167",122),llII11l1ll("\50\25\218\10\223",159),llII11l1ll("\188\107\251\203",77),llII11l1ll("\91\206\101\137",150),llII11l1ll("\127\129\200\207",184),llII11l1ll("\247\4\221\188",236),llII11l1ll("\119\152\92\60",108),llII11l1ll("\254\8\249\42",251),llII11l1ll("\229\202\29\200",95),llII11l1ll("\160\56\38",247),llII11l1ll("\168\114\174\76\19\33",209)};
local function ll1II11I1I(lIlI11ll) 
lIlI11ll=string.lower(lIlI11ll);
for ll1l1I11l,l1II1lll in ipairs(ll1I1l1lIl1l1) do 
if string.find(lIlI11ll,l1II1lll,1,true) then 
return true end end;


return false end;

local function lllll111(ll1ll1lIl1) 
local lIIIl1II=string.lower(ll1ll1lIl1.Name);
if (string.find(lIIIl1II,llII11l1ll("\129\158\130\120\158",138),1,true) or string.find(lIIIl1II,llII11l1ll("\122\76\235\124",149),1,true)) or string.find(lIIIl1II,llII11l1ll("\91\222\101\137",150),1,true) then 
return true end;

return ((((((((lIIIl1II == llII11l1ll("\153\188",125)) or (lIIIl1II == llII11l1ll("\44\158",30))) or (lIIIl1II == llII11l1ll("\177\106",211))) or (lIIIl1II == llII11l1ll("\172\135",69))) or (lIIIl1II == llII11l1ll("\16\59",27))) or (lIIIl1II == llII11l1ll("\145\71",156))) or (lIIIl1II == llII11l1ll("\84\2",228))) or (lIIIl1II == llII11l1ll("\214\94",238))) or (lIIIl1II == llII11l1ll("\65\148",35)) end;

local llIllIl1I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1I111II11III;
local function llIl1IIIll1I() 
if l1I111II11III ~= nil then 
return l1I111II11III or nil end;

l1I111II11III=false;
for l1Il1lIlII,l111I1l1 in ipairs({game:GetService(llII11l1ll("\180\158\83\240\50\237\163\173\56\185\97\116\139\135\114\171\51",47)),game:GetService(llII11l1ll("\104\217\193\241\59\226\37\112\122\243\65\149\204\221\219",110)),workspace}) do 
local lIllll1Ill11,l1lIII1lIII1l=pcall(l111I1l1.GetDescendants,l111I1l1);
if lIllll1Ill11 then 
for lIIIl11I1l1l,l11II1lI1 in ipairs(l1lIII1lIII1l) do 
if (l11II1lI1:IsA(llII11l1ll("\76\156\121\176\55\48\215\17\230\11\51\5\129\0\232",123)) and ll1II11I1I(l11II1lI1.Name)) and (not l11II1lI1:IsDescendantOf(lllI11ll1.model or game)) then 
l1I111II11III=l11II1lI1;
return l11II1lI1 end end end end;




return nil end;


local function l1l1II11III(ll1I111lll,lll1I1111Il1l) 
local l1I1l1lI1,l1l1l1llll={},{};
local function ll11l1II1(lllIIll11) 
local lllI11llI1IIl=lllIIll11.AssemblyRootPart;
if (((lllI11llI1IIl and (lllI11llI1IIl ~= lll1I1111Il1l)) and (not l1l1l1llll[lllI11llI1IIl])) and (lllI11llI1IIl.Size.Magnitude > 1)) and ((# l1I1l1lI1) < 8) then 
l1l1l1llll[lllI11llI1IIl]=true;
table.insert(l1I1l1lI1,lllI11llI1IIl) end end;



for lIllIII11111,lIIII11111 in ipairs(lllI11ll1.loose) do 
local lIl1IIII=string.lower(lIIII11111.Name);
if lIIII11111.Parent and ((string.find(lIl1IIII,llII11l1ll("\136\31\130\121\114",70),1,true) or string.find(lIl1IIII,llII11l1ll("\158\64\238\185",50),1,true)) or string.find(lIl1IIII,llII11l1ll("\15\241\216\223",200),1,true)) then 
ll11l1II1(lIIII11111) end end;



if (# l1I1l1lI1) == 0 then 
for l1l1I11111,l1IIlll11l11 in ipairs(ll1I111lll:GetDescendants()) do 
if l1IIlll11l11:IsA(llII11l1ll("\16\121\69\196\118\163\189\188\176\53\236\121\124\175\74",132)) or l1IIlll11l11:IsA(llII11l1ll("\13\21\28\8\201\28\136\158\60\241\51\201\169\179\34\181\76\157\137\159\99",9)) then 
for ll1III1llI1,l1I1l1IIl11 in ipairs({l1IIlll11l11.Attachment0,l1IIlll11l11.Attachment1}) do 
local lIl111llI1l=l1I1l1IIl11 and l1I1l1IIl11.Parent;
if lIl111llI1l and lIl111llI1l:IsA(llII11l1ll("\60\52\186\44\22\21\26\29",229)) then 
local lll1III11ll=lIl111llI1l.Size;
local l11l1llIllII=((math.abs(lll1III11ll.Y - lll1III11ll.Z) < 0.5) or (math.abs(lll1III11ll.X - lll1III11ll.Y) < 0.5)) or (math.abs(lll1III11ll.X - lll1III11ll.Z) < 0.5);
if l11l1llIllII then 
ll11l1II1(lIl111llI1l) end end end end end end;






return l1I1l1lI1 end;

local function llll11ll() 
for l111I11Ill,l111l111l1lIl in ipairs(llIllIl1I.emitters) do 
local lII1lIll11l=l111l111l1lIl.obj;
if lII1lIll11l.Parent then 
pcall(function() 
lII1lIll11l.Enabled=l111l111l1lIl.enabled;
if lII1lIll11l:IsA(llII11l1ll("\43\233\216\206\242\10\202\85\136\116\191\113\180\221\225",200)) then 
lII1lIll11l.Rate=l111l111l1lIl.rate end end) end end;




for lllIIlI1l1I,l11111IIl in ipairs(llIllIl1I.cloned) do 
pcall(l11111IIl.Destroy,l11111IIl) end;

local l1I1lll1l=llIllIl1I.model;
if (l1I1lll1l and l1I1lll1l.Parent) and (l1I1lll1l:GetAttribute(llII11l1ll("\203\50\187\137\67",13)) ~= nil) then 
pcall(l1I1lll1l.SetAttribute,l1I1lll1l,llII11l1ll("\142\123\149\218\227",18),false) end;

llIllIl1I.model,llIllIl1I.emitters,llIllIl1I.cloned,llIllIl1I.level=nil,{},{},nil end;

local function lIIlI1lI1l(ll1IIIll) 
llll11ll();
llIllIl1I.model=ll1IIIll;
for l1I1lIlll,llI111II111I in ipairs(ll1IIIll:GetDescendants()) do 
if ((llI111II111I:IsA(llII11l1ll("\3\247\184\149\12\182\70\109\89\144\98\176\42\54\201",67)) or llI111II111I:IsA(llII11l1ll("\155\237\244\120\230",20))) and llI111II111I.Parent) and ((ll1II11I1I(llI111II111I.Name) or ll1II11I1I(llI111II111I.Parent.Name)) or (llI111II111I.Parent:IsA(llII11l1ll("\28\61\51\52\231\9\248\243",25)) and lllll111(llI111II111I.Parent))) then 
table.insert(llIllIl1I.emitters,{obj=llI111II111I,enabled=llI111II111I.Enabled,rate=(llI111II111I:IsA(llII11l1ll("\218\77\83\153\75\114\184\241\234\74\254\24\58\59\77",222)) and llI111II111I.Rate) or 0}) end end;


if (# llIllIl1I.emitters) == 0 then 
local lII1Il11l=llIl1IIIll1I();
if lII1Il11l then 
for lll1IlIIl1lI1,ll1l1l11lIIIl in ipairs(lllI11ll1.all) do 
if (ll1l1l11lIIIl.Parent and lllll111(ll1l1l11lIIIl)) and ((# llIllIl1I.cloned) < 6) then 
local l1I1l1I11lll=lII1Il11l:Clone();
l1I1l1I11lll.Enabled=false;
l1I1l1I11lll.Parent=ll1l1l11lIIIl;
table.insert(llIllIl1I.cloned,l1I1l1I11lll);
table.insert(llIllIl1I.emitters,{obj=l1I1l1I11lll,enabled=false,rate=l1I1l1I11lll.Rate}) end end end end end;





local function lI1IIlIIIlI1(l1l1lIlII1Il,lll1lllII) 
if llIllIl1I.model ~= l1l1lIlII1Il then 
lIIlI1lI1l(l1l1lIlII1Il) end;

if (l1l1lIlII1Il:GetAttribute(llII11l1ll("\66\148\158\107\182",122)) ~= nil) and (l1l1lIlII1Il:GetAttribute(llII11l1ll("\251\98\235\249\51",61)) ~= true) then 
pcall(l1l1lIlII1Il.SetAttribute,l1l1lIlII1Il,llII11l1ll("\94\238\248\27\198",78),true) end;

local l1lIlll1I1IIl=(os.clock() - llIllIl1I.lastEmit) > 0.12;
if l1lIlll1I1IIl then 
llIllIl1I.lastEmit=os.clock() end;

for lIIlI1ll,l1I11II111I1l in ipairs(llIllIl1I.emitters) do 
local lIl11I1I1l1lI=l1I11II111I1l.obj;
if lIl11I1I1l1lI.Parent then 
lIl11I1I1l1lI.Enabled=true;
if lIl11I1I1l1lI:IsA(llII11l1ll("\106\152\94\24\46\92\211\49\35\43\62\217\22\145\251",226)) then 
lIl11I1I1l1lI.Rate=math.max(l1I11II111I1l.rate,15) * (0.3 + (lll1lllII * 0.4));

if l1lIlll1I1IIl then 
pcall(lIl11I1I1l1lI.Emit,lIl11I1I1l1lI,lll1lllII) end end end end end;





local function llIIIIIIIlI1I() 
ll1111III.Visible,lIIlII1I.Visible=false,false;
if llIllIl1I.model then 
llll11ll() end;

if l1IlI11II1l1 then 
l1IlI11II1l1=false;
lII1lIIII1();
if ll1Il111lI1lI.zoomSaved then 
lII11IIl11lll.CameraMaxZoomDistance=ll1Il111lI1lI.zoomSaved[2];
lII11IIl11lll.CameraMinZoomDistance=ll1Il111lI1lI.zoomSaved[1];
ll1Il111lI1lI.zoomSaved=nil end;

for lIl1111I1 in pairs(llI11III1111I) do 
lIll1111II(lIl1111I1) end end end;



lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function(llI11lIlII1Il) 
lIlII1Ill();
if not lII1l1ll111ll() then 
if ll1Il111lI1lI.jumpLocked then 
pcall(function() 
ll1Il111lI1lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll1Il111lI1lI.jumpLocked=nil end;

llIIIIIIIlI1I();
if lI11I1III11 then 
ll1llIIIII1l() end;

ll1Il111lI1lI.flying,ll1Illlll.flying,ll1Il111lI1lI.recording=false,false,false;
if lIIll1l1lI11.playing then 
ll1II1I1l1II() end;

return  end;

local l1l1I1II1=llI11lIlll1I();
local lIl1ll1l1l=l1l1I1II1 and ll1I1II1Il();
local llIl1IlIIII=lllI11ll1.root;
if ll1Il111lI1lI.jumpLocked and (not ((lIl1ll1l1l and llIl1IlIIII) and llIl1IlIIII.Parent)) then 
pcall(function() 
ll1Il111lI1lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll1Il111lI1lI.jumpLocked=nil end;

if not ((lIl1ll1l1l and llIl1IlIIII) and llIl1IlIIII.Parent) then 
llIIIIIIIlI1I();
if lI11I1III11 then 
ll1llIIIII1l() end;

ll1Il111lI1lI.flying,ll1Illlll.flying,ll1Illlll.phase,ll1Il111lI1lI.cruise=false,false,nil,false;
if lIIll1l1lI11.playing then 
lIIll1l1lI11.paused=true end;

return  end;

if lIIll1l1lI11.paused and lIIll1l1lI11.playing then 

lIIll1l1lI11.paused=false;
lIIl11IlIIl(llIl1IlIIII) end;

local l1Il11l11lll1=llIl1IlIIII.AssemblyLinearVelocity;
local ll11IlIIlII=Vector3.new(l1Il11l11lll1.X,0,l1Il11l11lll1.Z).Magnitude;

local l111IIl11lI=llIIIIllIIIII.vehSeatLock ~= false;
if l1l1I1II1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l111IIl11lI then 
l1l1I1II1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l111IIl11lI);
ll1Il111lI1lI.jumpLocked=(l111IIl11lI and l1l1I1II1) or nil end;



local l1I1IIl1=(llIIIIllIIIII.vehPad ~= false) and lI111I1ll1II.TouchEnabled;
ll1111III.Visible=l1I1IIl1 == true;

if (((not l1I1IIl1) and lI111I1ll1II.TouchEnabled) and lII1l1ll111ll()) and (not ll1Il111lI1lI.padHint) then 
ll1Il111lI1lI.padHint=true;
lI1111lI1I:Notify({Title=llII11l1ll("\50\4\14\235\27\138\158\5\248\44\248\184\136\49\172\20\103\148\146\45\173\50\15",10),Content=llII11l1ll("\168\176\33\160\165\152\141\201\33\208\33\16\201\108\165\125\34\22\249\103\150\192\234\16\249\41\188\136\23\138\82\150\170\154\7\154",101),Type=llII11l1ll("\35\231\26\83",146)}) end;

lIIlII1I.Visible=not l1I1IIl1;
if l1I1IIl1 then 
lI111IIl1lI1.Text=tostring(math.floor(((ll11IlIIlII * 0.28) * 3.6) + 0.5));
local l11I1l11l1=l1Il11l11lll1:Dot(lIII11lIl11(lIl1ll1l1l.CFrame.LookVector));
llII1lIll1l11((((llIl1IlIIII.Anchored and llII11l1ll("\94",149)) or (((l11I1l11l1 < (- 2)) and (not ll1llll1())) and llII11l1ll("\253",177))) or (((ll11IlIIlII < 1) and (not ll1llll1())) and llII11l1ll("\225",22))) or llII11l1ll("\7",60));

local l1I1lIllll1I=(llIIIIllIIIII.vehFlightUI ~= false) and (ll1llll1() == true);
if l1I1lIllll1I ~= l1IlI11II1l1 then 
l1IlI11II1l1=l1I1lIllll1I;
if l1IlI11II1l1 then 
l1lIlI1I();

if llIIIIllIIIII.vehZoomLock ~= false then 
local l1II1ll1III1=workspace.CurrentCamera;
local l11l1lI1=math.clamp((l1II1ll1III1.CFrame.Position - l1II1ll1III1.Focus.Position).Magnitude,12,80);
ll1Il111lI1lI.zoomSaved={lII11IIl11lll.CameraMinZoomDistance,lII11IIl11lll.CameraMaxZoomDistance};
lII11IIl11lll.CameraMaxZoomDistance=math.max(l11l1lI1,lII11IIl11lll.CameraMinZoomDistance);
lII11IIl11lll.CameraMinZoomDistance=l11l1lI1;
lII11IIl11lll.CameraMaxZoomDistance=l11l1lI1 end else 


lII1lIIII1();
if ll1Il111lI1lI.zoomSaved then 
lII11IIl11lll.CameraMaxZoomDistance=ll1Il111lI1lI.zoomSaved[2];
lII11IIl11lll.CameraMinZoomDistance=ll1Il111lI1lI.zoomSaved[1];
ll1Il111lI1lI.zoomSaved=nil end end;


for ll1l111II1 in pairs(llI11III1111I) do 
lIll1111II(ll1l111II1) end;

ll11lI1111l11=llII11l1ll("",146) end;

if l1IlI11II1l1 and ((os.clock() - (ll1Il111lI1lI.lastHide or 0)) > 0.5) then 

ll1Il111lI1lI.lastHide=os.clock();
l1lIlI1I() end;

for l1lIIllI1Il,l1I1llIll1ll in pairs(llI11III1111I) do 
l1I1llIll1ll.gui.Visible=l1I1llIll1ll.show() == true end;


local lIll1II11l1l=llII11l1ll("",177);
for lllllI11ll1ll,llI11III1 in ipairs(llIllIII11) do 
if llI11III1111I[llI11III1] and llI11III1111I[llI11III1].gui.Visible then 
lIll1II11l1l=lIll1II11l1l .. (llI11III1 .. llII11l1ll("\191",236)) end end;




if (not ll1l11l11Il11) and ((lIll1II11l1l ~= ll11lI1111l11) or ((os.clock() - (ll1Il111lI1lI.lastPlace or 0)) > 3)) then 
ll11lI1111l11=lIll1II11l1l;
ll1Il111lI1lI.lastPlace=os.clock();
task.defer(lllI1I1l) end;

ll1lIIll1I.fly(ll1Il111lI1lI.flying);
ll1lIIll1I.rocket(l11I1llII.rocket);
ll1lIIll1I.n2o(l11I1llII.n2o);
ll1lIIll1I.boost(llIIIIllIIIII.vehBoost == true);
ll1lIIll1I.brake(l11I1llII.brake);
ll1lIIll1I.cruise(ll1Il111lI1lI.cruise == true);
ll1lIIll1I.smoke(llIIIIllIIIII.vehSmokeOn == true);
ll1lIIll1I.up(l11I1llII.up);
ll1lIIll1I.down(l11I1llII.down);
ll1lIIll1I.r_fly(ll1Illlll.flying);
ll1lIIll1I.r_thrust(l11I1llII.thrust);
ll1lIIll1I.r_roll(ll1Illlll.rollStart ~= nil);
ll1lIIll1I.r_flipf((ll1Illlll.flipStart ~= nil) and (ll1Illlll.flipDir == (- 1)));
ll1lIIll1I.r_flipb((ll1Illlll.flipStart ~= nil) and (ll1Illlll.flipDir == 1));
ll1lIIll1I.r_hover(llIIIIllIIIII.rdHoverHold ~= false);
ll1lIIll1I.rec(ll1Il111lI1lI.recording);
ll1lIIll1I.play(lIIll1l1lI11.playing);
if not (ll1llll1() or lIIll1l1lI11.playing) then 
llIlII1IIl11.Text=(ll1Il111lI1lI.recording and llII11l1ll("\209\196\29",252)) or llII11l1ll("",240) end else 


lIIlII1I.Text=string.format(llII11l1ll("\186\52\191\57\114\50\226\33\60\11\128\148\51\168\65\74\192\72",129),math.floor(ll11IlIIlII + 0.5),math.floor(((ll11IlIIlII * 0.28) * 3.6) + 0.5)) end;


local l1III1I11lI1=(llIIIIllIIIII.vehDriftOn and llIIIIllIIIII.vehSmokeOn) and (not ll1llll1());
if l1III1I11lI1 and lllI11ll1.model then 
if llIIIIllIIIII.vehSmokeLocal then 
lI1IIlIIIlI1(lllI11ll1.model,llIIIIllIIIII.vehSmokeLevel or 6) elseif llIllIl1I.model then 

llll11ll() end;



if (ll11IlIIlII < 8) and (not l11I1llII.brake) then 
if llIl1IlIIII.Anchored then 
llIl1IlIIII.Anchored=false end;


if (not ll1Il111lI1lI.burnout) or (not ll1Il111lI1lI.burnoutAt) then 
ll1Il111lI1lI.burnoutAt=llIl1IlIIII.Position end;

local l11Il11I1I=((ll1Il111lI1lI.burnoutAt - llIl1IlIIII.Position) * Vector3.new(1,0,1)) * 4;
if l11Il11I1I.Magnitude > 6 then 
l11Il11I1I=l11Il11I1I.Unit * 6 end;

llIl1IlIIII.AssemblyLinearVelocity=Vector3.new(l11Il11I1I.X,math.min(llIl1IlIIII.AssemblyLinearVelocity.Y,0),l11Il11I1I.Z);
llIl1IlIIII.AssemblyAngularVelocity=Vector3.zero;
local l1l1lI1lIlIII=lIl1ll1l1l.CFrame.RightVector;
local lIIl1111IIl1I=30 + ((llIIIIllIIIII.vehSmokeLevel or 6) * 8);
local l11I11Il=llIllIl1I.wheels;
if (not l11I11Il) or (llIllIl1I.wheelsModel ~= lllI11ll1.model) then 

l11I11Il=l1l1II11III(lllI11ll1.model,llIl1IlIIII);
llIllIl1I.wheels,llIllIl1I.wheelsModel=l11I11Il,lllI11ll1.model end;

for llII1ll1lIIll,lIl1IIIllIl1I in ipairs(l11I11Il) do 
if lIl1IIIllIl1I.Parent then 
lIl1IIIllIl1I.AssemblyAngularVelocity=l1l1lI1lIlIII * lIIl1111IIl1I end end;


ll1Il111lI1lI.burnout=true end elseif llIllIl1I.model or llIllIl1I.wheels then 


llll11ll();
llIllIl1I.wheels,llIllIl1I.wheelsModel=nil,nil end;

if ll1Il111lI1lI.burnout and (not (l1III1I11lI1 and (ll11IlIIlII < 8))) then 
ll1Il111lI1lI.burnout,ll1Il111lI1lI.burnoutAt=false,nil end;

if llIl1IlIIII.Anchored then 
if (ll1Il111lI1lI.flying or ll1Illlll.flying) or lIIll1l1lI11.playing then 


llIl1IlIIII.Anchored=false else 


return  end end;


if ll1Il111lI1lI.recording then 
lIIlIIII1I(llIl1IlIIII) end;

if lIIll1l1lI11.playing then 
lIII11I11I(llI11lIlII1Il,lIl1ll1l1l,l1l1I1II1,llIl1IlIIII);
return  end;

if llIIIIllIIIII.vehRoadster and ll1Illlll.flying then 
ll11lIII1(llI11lIlII1Il,lIl1ll1l1l,l1l1I1II1,llIl1IlIIII);
return  end;

if ll1Il111lI1lI.flying then 
if llIIIIllIIIII.vehFlyOn then 
ll1Illll(llI11lIlII1Il,lIl1ll1l1l,l1l1I1II1,llIl1IlIIII);
return  end;

ll1Il111lI1lI.flying=false end;

if lI11I1III11 then 
ll1llIIIII1l() end;



local l1II11I1lll=lIII11lIl11(lIl1ll1l1l.CFrame.LookVector);
local l1Ill1llIlI1=lIII11lIl11(lIl1ll1l1l.CFrame.RightVector);
local ll11I1111I,lllIllI111l=lIIl1Ill(lIl1ll1l1l,l1l1I1II1);
local l1I1Il1lIlI=l1Il11l11lll1:Dot(l1II11I1lll);
local ll11llllIl1II=l1Il11l11lll1:Dot(l1Ill1llIlI1);
local lI1l1ll1l11I1=Vector3.zero;
local ll1IIlII=lllI11ll1.model;

local lllIlI11Il1=(lllI11ll1.afterAlong and ((l1I1Il1lIlI - lllI11ll1.afterAlong) / math.max(llI11lIlII1Il,1 / 240))) or 0;
lllI11ll1.acc=(lllI11ll1.acc or 0) + ((lllIlI11Il1 - (lllI11ll1.acc or 0)) * math.min(llI11lIlII1Il * 6,1));
local lI1IIII1=ll1IIlII and (((ll1IIlII:GetAttribute(llII11l1ll("\216\110\112\150\91\143\67",206)) == true) or (ll1IIlII:GetAttribute(llII11l1ll("\175\75\151\78\133\171",32)) == true)) or (ll1IIlII:GetAttribute(llII11l1ll("\237\18\206\113\51",177)) == true));
if ((((math.abs(ll11I1111I) < 0.1) and (llIIIIllIIIII.vehAutoGas ~= false)) and (not lI1IIII1)) and (l1I1Il1lIlI > 6)) and (lllI11ll1.acc > (- 4)) then 
ll11I1111I=1 end;

if lI1IIII1 then 
ll11I1111I=0 end;

local lll11I1lI1I1l=llIl1I11lI1I(llIl1IlIIII,12) < 12;
local l1l11lII1lI1l,lIl1IIIlIll=llIIIIllIIIII.vehSpeedOn,llIIIIllIIIII.vehDriftOn;
local l1lII111lI1I1=l1l11lII1lI1l and (l11I1llII.n2o or (lllIIlIIIIIll() and lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftShift)));
local ll1lIll1=l11I1llII.brake;

if l1l11lII1lI1l then 
if l1lII111lI1I1 and (math.abs(ll11I1111I) < 0.1) then 
ll11I1111I=((l1I1Il1lIlI < (- 2)) and (- 1)) or 1 end;

if ((llIIIIllIIIII.vehBoost or l1lII111lI1I1) and (math.abs(ll11I1111I) > 0.1)) and (not ll1lIll1) then 
local l1IIlIlI=(llIIIIllIIIII.vehBoost and (llIIIIllIIIII.vehMax or 450)) or math.max(math.abs(l1I1Il1lIlI),40);
local llI1I1ll1=(llIIIIllIIIII.vehBoost and (llIIIIllIIIII.vehAccel or 70)) or 60;
if l1lII111lI1I1 then 
local l111I11III=(llIIIIllIIIII.vehNitroPower or 200) / 100;
l1IIlIlI,llI1I1ll1=l1IIlIlI * l111I11III,llI1I1ll1 * l111I11III end;

if (ll11I1111I > 0) and (l1I1Il1lIlI < l1IIlIlI) then 
lI1l1ll1l11I1=lI1l1ll1l11I1 + (l1II11I1lll * math.min((llI1I1ll1 * llI11lIlII1Il) * ll11I1111I,l1IIlIlI - l1I1Il1lIlI)) elseif (ll11I1111I < 0) and (l1I1Il1lIlI > ((- l1IIlIlI) * 0.5)) then 

lI1l1ll1l11I1=lI1l1ll1l11I1 + (l1II11I1lll * math.max((llI1I1ll1 * llI11lIlII1Il) * ll11I1111I,((- l1IIlIlI) * 0.5) - l1I1Il1lIlI)) end end;


if ll1Il111lI1lI.cruise then 
if (ll1lIll1 or (ll11I1111I < (- 0.1))) or lI1IIII1 then 
ll1Il111lI1lI.cruise=false else 

if (ll1Il111lI1lI.cruiseSpeed or 0) <= 0 then 
ll1Il111lI1lI.cruiseSpeed=math.max(l1I1Il1lIlI,10) end;

if l1I1Il1lIlI < (ll1Il111lI1lI.cruiseSpeed - 0.5) then 
lI1l1ll1l11I1=lI1l1ll1l11I1 + (l1II11I1lll * math.min(80 * llI11lIlII1Il,ll1Il111lI1lI.cruiseSpeed - l1I1Il1lIlI)) end end end;



if ((llIIIIllIIIII.vehBrake and (not ll1lIll1)) and ((math.abs(ll11I1111I) < 0.1) or ((ll11I1111I * l1I1Il1lIlI) < 0))) and (math.abs(l1I1Il1lIlI) > 1) then 
lI1l1ll1l11I1=lI1l1ll1l11I1 - ((l1II11I1lll * l1I1Il1lIlI) * math.min(llI11lIlII1Il * ((((ll11I1111I * l1I1Il1lIlI) < 0) and 3) or 1.2),1)) end end;


if ll1lIll1 and (ll11IlIIlII > 0.5) then 
lI1l1ll1l11I1=lI1l1ll1l11I1 - (Vector3.new(l1Il11l11lll1.X,0,l1Il11l11lll1.Z) * math.min(llI11lIlII1Il * 3.5,1)) end;



local lIIl1lII1I=0;
if lIl1IIIlIll and lll11I1lI1I1l then 



local lIlI1lI1IIlII=llIl1IlIIII.CFrame:VectorToObjectSpace(llIl1IlIIII.AssemblyAngularVelocity).Y;
local l1IllIIll1,l1lII11IIIl1I=((lllIllI111l > 0) and 1) or (- 1),((lIlI1lI1IIlII > 0) and 1) or (- 1);
if math.abs(lllIllI111l) <= 0.2 then 
lllI11ll1.sharpPair=nil elseif (lllI11ll1.sharpPair and (lllI11ll1.sharpPair[1] ~= l1IllIIll1)) and (lllI11ll1.sharpPair[2] == l1lII11IIIl1I) then 


lIlI1lI1IIlII=0 elseif math.abs(lIlI1lI1IIlII) > 0.15 then 

lllI11ll1.sharpPair={l1IllIIll1,l1lII11IIIl1I} end;

if ((llIIIIllIIIII.vehSharp and (math.abs(lllIllI111l) > 0.2)) and (ll11IlIIlII > 15)) and (math.abs(lIlI1lI1IIlII) > 0.15) then 
local lII1lIlllIll=(llIIIIllIIIII.vehSharpPower or 50) / 100;
local lIIII11l=((lIlI1lI1IIlII > 0) and 1) or (- 1);
lIIl1lII1I=lIIII11l * math.max(math.abs(lIlI1lI1IIlII) * (1 + (lII1lIlllIll * 0.9)),(1.2 + (lII1lIlllIll * 2.4)) * math.abs(lllIllI111l));
lI1l1ll1l11I1=lI1l1ll1l11I1 - ((l1Ill1llIlI1 * ll11llllIl1II) * math.min(llI11lIlII1Il * (3 + (6 * lII1lIlllIll)),1)) end;

if (llIIIIllIIIII.vehCornerBrake and (math.abs(lllIllI111l) > 0.6)) and (l1I1Il1lIlI > (llIIIIllIIIII.vehCornerSpeed or 120)) then 
lI1l1ll1l11I1=lI1l1ll1l11I1 - ((l1II11I1lll * (l1I1Il1lIlI - (llIIIIllIIIII.vehCornerSpeed or 120))) * math.min(llI11lIlII1Il * 2,1)) end;

if (llIIIIllIIIII.vehGrip and (ll11IlIIlII > 25)) and (math.abs(ll11llllIl1II) > 1) then 
lI1l1ll1l11I1=lI1l1ll1l11I1 - ((l1Ill1llIlI1 * ll11llllIl1II) * math.min(llI11lIlII1Il * 5,1)) end end;


if lI1l1ll1l11I1.Magnitude > 0 then 
llIl1IlIIII.AssemblyLinearVelocity=l1Il11l11lll1 + lI1l1ll1l11I1 end;

lllI11ll1.afterAlong=l1I1Il1lIlI + lI1l1ll1l11I1:Dot(l1II11I1lll);


local l1lIlll1=llIl1IlIIII.CFrame:VectorToObjectSpace(llIl1IlIIII.AssemblyAngularVelocity);
local l1III11III=false;
if lIIl1lII1I ~= 0 then 
local lll1Ill11I=lIIl1lII1I;
l1lIlll1=Vector3.new(l1lIlll1.X,l1lIlll1.Y + ((lll1Ill11I - l1lIlll1.Y) * math.min(llI11lIlII1Il * 12,1)),l1lIlll1.Z);
l1III11III=true end;

if lIl1IIIlIll and llIIIIllIIIII.vehStable then 
local l1lIlI1111lIl=math.max(1 - (llI11lIlII1Il * 6),0);
l1lIlll1=Vector3.new(l1lIlll1.X * l1lIlI1111lIl,l1lIlll1.Y,l1lIlll1.Z * l1lIlI1111lIl);
l1III11III=true end;

if ((((lIl1IIIlIll and llIIIIllIIIII.vehSteerAssist) and lllI11ll1.steerKnown) and lll11I1lI1I1l) and (math.abs(lllIllI111l) < 0.1)) and (ll11IlIIlII > 20) then 
l1lIlll1=Vector3.new(l1lIlll1.X,l1lIlll1.Y * math.max(1 - (llI11lIlII1Il * 5),0),l1lIlll1.Z);
l1III11III=true end;

if l1III11III then 
llIl1IlIIII.AssemblyAngularVelocity=llIl1IlIIII.CFrame:VectorToWorldSpace(l1lIlll1) end;

if lIl1IIIlIll and llIIIIllIIIII.vehUpright then 
if (llIl1IlIIII.CFrame.UpVector.Y < 0.2) and (l1Il11l11lll1.Magnitude < 12) then 
llIl11I111=llIl11I111 or os.clock();
if (os.clock() - llIl11I111) > 1 then 
llIl11I111=nil;
llIl1IlIIII.AssemblyLinearVelocity,llIl1IlIIII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llIl1IlIIII.CFrame=CFrame.lookAt(llIl1IlIIII.Position + Vector3.new(0,4,0),(llIl1IlIIII.Position + Vector3.new(0,4,0)) + l1II11I1lll) end else 


llIl11I111=nil end end end));







task.spawn(function() 
local lI11II111=llII11l1ll("",55);
llIlIIIl1I();
while lI1111lI1I.Window == lIl1l1II do 
local l11ll1II1llI=ll1I1II1Il();
local lII11I1IIl1l,ll1I1II11ll;
if l11ll1II1llI and lllI11ll1.root then 
lII11I1IIl1l=llII11l1ll("\183\99\167\30\12\223\9\151\56",140) .. ((lllI11ll1.model and lllI11ll1.model.Name) or l11ll1II1llI.Name);
local l1I1IIIl={};
for ll1IlllII,l1I11IlI in ipairs({{llII11l1ll("\238\181\131\37\191\89\93\124",68),llII11l1ll("\16\58\62",42)},{llII11l1ll("\112\131\159\94\178\49\12\209\37\199",122),llII11l1ll("\197\230\226\24\54",234)},{llII11l1ll("\72\112\225\77\244\221\206\221\16\222",165),llII11l1ll("\139\114\166\92\2",209)},{llII11l1ll("\153\69\218\29\248\41\227\49\74\112\251",109),llII11l1ll("\33\217\139\165\54\65\175\154",99)},{llII11l1ll("\32\51\47\252\103\240\246\10\212",42),llII11l1ll("\239\249\228\238\247\49\182\184\75",233)}}) do 
if llIIIIllIIIII[l1I11IlI[1]] then 
table.insert(l1I1IIIl,l1I11IlI[2]) end end;


ll1I1II11ll=(((# l1I1IIIl) > 0) and (llII11l1ll("\35\3\161\84",11) .. table.concat(l1I1IIIl,llII11l1ll("\34\5",149)))) or llII11l1ll("",81) else 

lII11I1IIl1l,ll1I1II11ll=llII11l1ll("\56\25\71\235\23\140\144\70\246\60",10),llII11l1ll("",230) end;

if (lII11I1IIl1l .. ll1I1II11ll) ~= lI11II111 then 
lI11II111=lII11I1IIl1l .. ll1I1II11ll;
l1IIII11Il:Set(lII11I1IIl1l,ll1I1II11ll) end;

task.wait(1) end end);



l11IllI1III1.vehFlyOn.Callback=function(lIlIl1IlI1IIl) 
if (not lIlIl1IlI1IIl) and ll1Il111lI1lI.flying then 
ll1Il111lI1lI.flying=false;
ll1llIIIII1l() end end;


l11IllI1III1.vehRoadster.Callback=function(l11III11I) 
if l11III11I and llIIIIllIIIII.vehFlyOn then 

l11IllI1III1.vehFlyOn:Set(false) end;

if (not l11III11I) and ll1Illlll.flying then 
ll1Illlll.flying,ll1Illlll.phase=false,nil;
ll1llIIIII1l() end end;


l11IllI1III1.vehAutoOn.Callback=function(ll1111IlI) 
if not ll1111IlI then 
ll1Il111lI1lI.recording=false;
ll1II1I1l1II();
lI11lIIIlI11() end end;


lI1111lI1I:OnUnload(function() 
ll1llIIIII1l();
l11ll11I1Il1l();
lII1lIIII1();
llll11ll();
if ll1Il111lI1lI.zoomSaved then 
lII11IIl11lll.CameraMaxZoomDistance=ll1Il111lI1lI.zoomSaved[2];
lII11IIl11lll.CameraMinZoomDistance=ll1Il111lI1lI.zoomSaved[1] end;

if ll1Il111lI1lI.jumpLocked then 
pcall(function() 
ll1Il111lI1lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lI11lIIIlI11() end) end;


l1I1lIIIIIl() end;






local ll11IIllI1Il1=lIl1l1II:Tab({Name=llII11l1ll("\141\104\145\217",18),Icon=llII11l1ll("\191\241\198\70",4),Hint=lIII1I1Il1lI});
local lIlIllIlIl=ll11IIllI1Il1:Section(llII11l1ll("\142\105\30\36\185\32",211));
local ll11IIlI1Ill=lIlIllIlIl:Paragraph(llII11l1ll("\195\104\152\103\71\80\120\197\92\211\195\189\51\161\41\107\123\226\107\153",54),llII11l1ll("\28\248\58\233\173\180\63\166\30\143\131\131\126\184\30\20\128\7\206\119\51\30\206",65) .. (game.GameId .. llII11l1ll("\146\241\30\197",219)));





local lI1Ill1IlI1l=lIl1l1II:Tab({Name=llII11l1ll("\215\228\50\189\165\110\140\73",252),Icon=llII11l1ll("\42\57\44\52\199\7\248\243",25),Hint=llII11l1ll("",76)});
local l11I1lII1I=lI1Ill1IlI1l:Section(llII11l1ll("\184\121\108\111\111\217\165\48\50\253\53",88));
local lIlIlllI=lI1111lI1I.Folder .. (llII11l1ll("\97\27\17\24\215\23\147\153\43\227\112",9) .. (tostring(game.PlaceId) .. llII11l1ll("\228\6\18\194\12",158)));
local lIIlIl1l1lI=lI1111lI1I:ReadJSON(lIlIlllI) or {};



local lI11lll111=0;
local l11I1II11lII,lll111I1II1,ll1lI1ll1;
local function lIIIlI111(l1ll1lll1lI,llI11lIl11) 
lI11lll111=lI11lll111 + 1;
local l1I11II1I=lI11lll111;
local lll1Ill111l,lIIIl11IIl=ll1lI11l1l(),llI11lIlll1I();
if (not lll1Ill111l) or (not lIIIl11IIl) then 
return  end;

local lIlI1l1l1IIll=(((llIIIIllIIIII.safeLimits and llII11l1ll("\139\220\39\239",187)) or llI11lIl11) or llIIIIllIIIII.travelMethod) or llII11l1ll("\177\222\248\119\146\110\70",36);
if lIlI1l1l1IIll == llII11l1ll("\202\239\45\172\180\111\138",252) then 

local llIlI1II11I=l1ll1lll1lI + Vector3.new(0,3,0);
local lIIllI11lI=Vector3.new(llIlI1II11I.X - lll1Ill111l.Position.X,0,llIlI1II11I.Z - lll1Ill111l.Position.Z);
lll1Ill111l.AssemblyLinearVelocity=Vector3.zero;
if lIIllI11lI.Magnitude > 0.5 then 
lll1Ill111l.CFrame=CFrame.lookAt(llIlI1II11I,llIlI1II11I + lIIllI11lI.Unit) else 

lll1Ill111l.CFrame=CFrame.new(llIlI1II11I) * lll1Ill111l.CFrame.Rotation end elseif lIlI1l1l1IIll == llII11l1ll("\32\252\33\135\145\89",12) then 


task.spawn(function() 
local l1111IlIllI=l1ll1lll1lI + Vector3.new(0,3,0);
while (l1I11II1I == lI11lll111) and lll1Ill111l.Parent do 
local lll1I11ll1IlI=l1111IlIllI - lll1Ill111l.Position;
local l1IIll111l1I=(llIIIIllIIIII.travelSpeed or 80) * l1I1IlI1.Heartbeat:Wait();
if lll1I11ll1IlI.Magnitude <= l1IIll111l1I then 
lll1Ill111l.CFrame=CFrame.new(l1111IlIllI) * lll1Ill111l.CFrame.Rotation;
break end;

lll1Ill111l.AssemblyLinearVelocity=Vector3.zero;
lll1Ill111l.CFrame=lll1Ill111l.CFrame + (lll1I11ll1IlI.Unit * l1IIll111l1I) end end) else 



task.spawn(function() 
local l1IIllI111=game:GetService(llII11l1ll("\253\76\150\184\178\172\45\248\111\117\164\111\158\92\20\208\94\216",151)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llIl1ll111III=pcall(l1IIllI111.ComputeAsync,l1IIllI111,lll1Ill111l.Position,l1ll1lll1lI);
local lI11lIIlIIl=((llIl1ll111III and (l1IIllI111.Status == Enum.PathStatus.Success)) and l1IIllI111:GetWaypoints()) or {{Position=l1ll1lll1lI,Action=Enum.PathWaypointAction.Walk}};
if not (llIl1ll111III and (l1IIllI111.Status == Enum.PathStatus.Success)) then 
lI1111lI1I:Notify({Title=llII11l1ll("\185\164\213\82",117),Content=llII11l1ll("\243\6\134\229\49\124\75\187\125\135\191\180\223\101\166\103\76\149\93\140\78\255\147\88\223\42\59\35\44\209\98\160\233\33\227\7\213\198",112),Type=llII11l1ll("\120\230\5\226\199\208\248",182)}) end;

for ll111lII,llllll1llll11 in ipairs(lI11lIIlIIl) do 
if (l1I11II1I ~= lI11lll111) or (not lll1Ill111l.Parent) then 
return  end;

if llllll1llll11.Action == Enum.PathWaypointAction.Jump then 
lIIIl11IIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIIl11IIl:MoveTo(llllll1llll11.Position);
local l1l11llI=os.clock();
while (l1I11II1I == lI11lll111) and ((os.clock() - l1l11llI) < 4) do 
if (Vector3.new(lll1Ill111l.Position.X,0,lll1Ill111l.Position.Z) - Vector3.new(llllll1llll11.Position.X,0,llllll1llll11.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIlI1lIll=l11I1lII1I:Input({Name=llII11l1ll("\152\72\149\158\203\119\151\13\24",120),Placeholder=llII11l1ll("\122\185\96\210\158\253\199\58\250",166)});
local lllIIllI1;
local function llIl1ll1Il11()  end;

l11I1lII1I:Button({Name=llII11l1ll("\239\252\29\193\30\80\110\166\113\163\212\229\53\245\21\75\69\89\178\91\192",219),Description=llII11l1ll("\66\101\186\43\117\246\22\216\26\69\91\138\12\229\130\227\225\20\142\187\177\112\160\105\145\222\236",124),Action=llII11l1ll("\60\193\68\170",237),Callback=function() 




local lIIllIl11II=ll1lI11l1l();
if not lIIllIl11II then 
return  end;

local l1lIIl11Il=lIlI1lIll:Get();
if l1lIIl11Il == llII11l1ll("",54) then 
l1lIIl11Il=llII11l1ll("\62\157\77\100\52",87) .. ((# lIIlIl1l1lI) + 1) end;

local lIl11ll1l1=lIIllIl11II.Position;
table.insert(lIIlIl1l1lI,{name=l1lIIl11Il,x=lIl11ll1l1.X,y=lIl11ll1l1.Y,z=lIl11ll1l1.Z});
lI1111lI1I:WriteJSON(lIlIlllI,lIIlIl1l1lI);
lIlI1lIll:Set(llII11l1ll("",65),true);
llIl1ll1Il11();
lI1111lI1I:Notify({Title=llII11l1ll("\205\253\246\244\19",217),Content=l1lIIl11Il}) end});



l11I1lII1I:Segmented({Name=llII11l1ll("\37\100\161\120",191),Flag=llII11l1ll("\155\208\148\7\176\127\80\118",52),Options={llII11l1ll("\79\156\125\161\58",123),llII11l1ll("\33\197\14\40\115\94\213",113)},Default=llII11l1ll("\123\1\205\86\199",244),Callback=function() 
llIl1ll1Il11() end});

lllIIllI1=l11I1lII1I:Custom();
l111Il111l(lllIIllI1,6);

local l11I111II1l1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll1llI11I1I={llII11l1ll("\176\104\182\24\128\193\237",16),llII11l1ll("\7\207\95\170",237),llII11l1ll("\111\98\150\164\47\48\248",107),llII11l1ll("\171\201\194\35\246\117\64\155",186),llII11l1ll("\102\64\248\107\130",149),llII11l1ll("\88\144\129\156\114",121),llII11l1ll("\89\183\185\161\174\77",152),llII11l1ll("\18\255\45\128\138\67",12),llII11l1ll("\93\221\220\248\34\224\32",110),llII11l1ll("\129\152\104\157\13",139),llII11l1ll("\125\68\89\68\139\92",73)};
llIl1ll1Il11=function() 
for llIIl1lI1,l1I11II1l in ipairs(lllIIllI1:GetChildren()) do 
if l1I11II1l:IsA(llII11l1ll("\237\28\53\83\85\197\74\135\162",114)) then 
l1I11II1l:Destroy() end end;


if (# lIIlIl1l1lI) == 0 then 
lI111IlIllI1({Parent=lllIIllI1,Text=llII11l1ll("\176\186\105\186\167\130\141\141\63\131\18\16\211\107\247\107\43\17\247\121\229\240\249\23\235\96\161\128\90\141\80\138\187\135\12\201\71\122\108\41\139\177\50\127\212\25\193\23\0",101),Font=Enum.Font.Gotham,TextSize=12,Color=llII11l1ll("\204\37\253\30\99\101\229",129),Size=UDim2.new(1,0,0,34)});
return  end;

local l111IIIlI11l={};
for llI111lI,l1lIII11II1 in ipairs(lIIlIl1l1lI) do 
l111IIIlI11l[llI111lI]={i=llI111lI,w=l1lIII11II1} end;

local lII111I1I1l1l=ll1lI11l1l();
if (llIIIIllIIIII.spotSort == llII11l1ll("\72\131\150\127\167\39\29",122)) and lII111I1I1l1l then 
for lI1IlllI1,l11llllI1I in ipairs(l111IIIlI11l) do 
l11llllI1I.d=(Vector3.new(l11llllI1I.w.x,l11llllI1I.w.y,l11llllI1I.w.z) - lII111I1I1l1l.Position).Magnitude end;

table.sort(l111IIIlI11l,function(l1I1l1I1llIl1,lI11l1l1I1) 
return l1I1l1I1llIl1.d < lI11l1l1I1.d end) end;


for l1lIlI1III11,lIll1lIlIll in ipairs(l111IIIlI11l) do 
local lI11IIIl,lIIl1IIll11Il=lIll1lIlIll.i,lIll1lIlIll.w;
local llIll1IllI1II=llIl111ll1II(llII11l1ll("\158\226\202\78\246",4),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1lIlI1III11,Parent=lllIIllI1});
lIl1l1l1I1I(llIll1IllI1II,llII11l1ll("\220\253\227\250\16\218\165\178\97\164\76\149\218\226\115\194",217),llII11l1ll("\34\246\233\239\255",216));
lIl11IIll(llIll1IllI1II,12);
lI1111lI1I.Stroke(llIll1IllI1II);
local l11l1I1lI=llIl111ll1II(llII11l1ll("\164\84\151\66\133\154\134\31\159\119\116",32),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l11I111II1l1[lIIl1IIll11Il.color or 1] or l11I111II1l1[1],Image=llII11l1ll("",221),AutoButtonColor=false,Parent=llIll1IllI1II});
lIl11IIll(l11l1I1lI,10);
local lllII111l11=llIl111ll1II(llII11l1ll("\166\77\142\189\243\225\64\243\11\32",241),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1111lI1I.IconIds[ll1llI11I1I[lIIl1IIll11Il.icon or 1] or llII11l1ll("\115\125\112\60\135\65\36",89)] or lI1111lI1I.IconIds[llII11l1ll("\241\28\251\105\174\186\85",251)],ImageColor3=l11I111II1l1[lIIl1IIll11Il.color or 1] or l11I111II1l1[1],Parent=l11l1I1lI});
local lII11II1=lI1111lI1I.Holdable(l11l1I1lI,function() 
lIIl1IIll11Il.icon=((lIIl1IIll11Il.icon or 1) % (# ll1llI11I1I)) + 1;
lllII111l11.Image=lI1111lI1I.IconIds[ll1llI11I1I[lIIl1IIll11Il.icon]] or lI1111lI1I.IconIds[llII11l1ll("\210\86\215\113\46\39\33",6)];
lI1111lI1I:WriteJSON(lIlIlllI,lIIlIl1l1lI);
return true end);

l11l1I1lI.MouseButton1Click:Connect(function() 
if lII11II1() then 
return  end;

lIIl1IIll11Il.color=((lIIl1IIll11Il.color or 1) % (# l11I111II1l1)) + 1;
l11l1I1lI.BackgroundColor3=l11I111II1l1[lIIl1IIll11Il.color];
lllII111l11.ImageColor3=l11I111II1l1[lIIl1IIll11Il.color];
lI1111lI1I:WriteJSON(lIlIlllI,lIIlIl1l1lI) end);

lI111IlIllI1({Parent=llIll1IllI1II,Text=lIIl1IIll11Il.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIll1lIlIll.d and 7) or 0),Size=UDim2.new(1,- 160,(lIll1lIlIll.d and 0) or 1,(lIll1lIlIll.d and 18) or 0)});
if lIll1lIlIll.d then 
lI111IlIllI1({Parent=llIll1IllI1II,Text=math.floor(lIll1lIlIll.d) .. llII11l1ll("\78\54\77\204\50\23",245),Font=Enum.Font.Gotham,TextSize=11,Color=llII11l1ll("\92\242\21\216\203\198\235",182),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI1I1111lll1=llIl111ll1II(llII11l1ll("\167\116\182\28\39\196\26\217\119\62",140),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=llII11l1ll("\248\31",161),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llIll1IllI1II});
lIl11IIll(lI1I1111lll1,9);
lI1111lI1I.AccentGradient(lI1I1111lll1);
lIl1l1l1I1I(lI1I1111lll1,llII11l1ll("\174\25\9\169\81\174\104\43\45\228",174),llII11l1ll("\76\168\251\242\118\224\20\76",19));
lI1I1111lll1.MouseButton1Click:Connect(function() 
lIIIlI111(Vector3.new(lIIl1IIll11Il.x,lIIl1IIll11Il.y,lIIl1IIll11Il.z));
lI1111lI1I:Notify({Title=llII11l1ll("\106\112\229\108\246\219\218\221\58\212",165),Content=lIIl1IIll11Il.name,Type=llII11l1ll("\63\5\213\3",159)}) end);

local llI1l1ll1ll1l=llIl111ll1II(llII11l1ll("\206\60\244\184\165\42\171\64\105\136",66),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=llII11l1ll("\13\114",85),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llIll1IllI1II});
lIl1l1l1I1I(llI1l1ll1ll1l,llII11l1ll("\63\200\5\190\119\58\12\174\53\204\201\245\23\230\52\227",176),llII11l1ll("\158\56\48\22\21\6\198",247));
lIl1l1l1I1I(llI1l1ll1ll1l,llII11l1ll("\222\44\196\136\148\32\163\171\132\197",82),llII11l1ll("\124\149\16\91\178\112\179",173));
lIl11IIll(llI1l1ll1ll1l,9);
llI1l1ll1ll1l.MouseButton1Click:Connect(function() 
lIl1l1II:Confirm(llII11l1ll("\108\5\215\86\215\53\66",244) .. (lIIl1IIll11Il.name .. llII11l1ll("\98",144)),llII11l1ll("\26\4\25\18\135\11\138\152\43\176\40\227\170\177\113\163\91\220\146\148\122\167\28\2\203\64\201\117\36\77\149\57\199\255\176\230\230\53\191\249",9),llII11l1ll("\122\153\140\148\99\173",121),function() 
table.remove(lIIlIl1l1lI,lI11IIIl);
lI1111lI1I:WriteJSON(lIlIlllI,lIIlIl1l1lI);
llIl1ll1Il11() end) end) end end;




llIl1ll1Il11();

task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
task.wait(3);
if ((((llIIIIllIIIII.spotSort == llII11l1ll("\225\66\246\30\43\45\75",22)) and lllIIllI1.Parent) and (lllIIllI1.AbsoluteSize.Y > 0)) and lIl1l1II._visible) and (lIl1l1II.ActiveTab == lI1Ill1IlI1l) then 
llIl1ll1Il11() end end end);






do 
local lIIllII11I={};
local function l11Illl1() 
for lIllI11II,lIII11I1II in ipairs(lIIllII11I) do 
lIII11I1II:Destroy() end;

lIIllII11I={};
if not llIIIIllIIIII.spotMarkers then 
return  end;

for l1II1IIllIl1l,lll1III1 in ipairs(lIIlIl1l1lI) do 
local l111llI1Il1ll=llIl111ll1II(llII11l1ll("\211\39\72\101",147),{Name=l1Ill1IlI11I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lll1III1.x,lll1III1.y + 3,lll1III1.z),Parent=workspace.CurrentCamera});
local lIIl1lIlI1=llIl111ll1II(llII11l1ll("\205\41\190\131\85\135\70\144\186\178\28\128",13),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l111llI1Il1ll,Parent=lI1111lI1I.Gui});
local lI11lI1lIl1I=llIl111ll1II(llII11l1ll("\128\212\214\32\231",186),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIIl1lIlI1});
lIl1l1l1I1I(lI11lI1lIl1I,llII11l1ll("\152\120\175\231\192\109\240\1\40\66\116\162\110\251\219\70",2),llII11l1ll("\14\44\216\127\233\241\36\241\29\210",43));
lIl11IIll(lI11lI1lIl1I,10);
lI1111lI1I.Stroke(lI11lI1lIl1I);
local l11I1ll1I11lI=lI111IlIllI1({Parent=lI11lI1lIl1I,Text=llII11l1ll("\125\128\9\92",38) .. lll1III1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=llII11l1ll("\207\198\122\252\24\48",21),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lll1III1.color and l11I111II1l1[lll1III1.color] then 
l11I1ll1I11lI.TextColor3=l11I111II1l1[lll1III1.color] end;

table.insert(lIIllII11I,l111llI1Il1ll);
table.insert(lIIllII11I,lIIl1lIlI1) end end;


local l1IlIlII=llIl1ll1Il11;
llIl1ll1Il11=function() 
l1IlIlII();
l11Illl1() end;


local llll1ll1ll=lI1Ill1IlI1l:Section(llII11l1ll("\78\245\29\50\80\86\166\120\229",39));
local function ll1IIIII111I(llIlI111l) 
local lIl1lI1lIIlll=ll1lI11l1l();
if lIl1lI1lIIlll then 
lIl1lI1lIIlll.AssemblyLinearVelocity=Vector3.zero;
lIl1lI1lIIlll.CFrame=lIl1lI1lIIlll.CFrame + llIlI111l end end;



local lI1ll1lII;
function l11I1II11lII() 
local llI111lllI=ll1lI11l1l();
if llI111lllI then 
lI1ll1lII=llI111lllI.CFrame;
lIIl1lIIll.quickSpot=lI1ll1lII;
lI1111lI1I:Notify({Title=llII11l1ll("\239\9\9\18\252\104\153\134\89\133",249),Content=llII11l1ll("\246\212\16\53\239\39\109\119\189\110\147\182\193\209\125\172\71\94\154\79\128\254\254\198\76\201\66\50\38\44\173\123\245\187\58\211\14\142\128\88\222\86\252",111),Type=llII11l1ll("\73\140\79\15\34\76\204",226)}) end end;


function lll111I1II1() 
local l11IlIIl1II11=ll1lI11l1l();
if lI1ll1lII and l11IlIIl1II11 then 
l11IlIIl1II11.AssemblyLinearVelocity=Vector3.zero;
l11IlIIl1II11.CFrame=lI1ll1lII elseif not lI1ll1lII then 

lI1111lI1I:Notify({Title=llII11l1ll("\169\197\226\96\152\32\94\93\66\133",36),Content=llII11l1ll("\90\141\211\201\192\121\197\65\75\140\6\102\191\229\198\108\243\13\56\63\27\175\111\226\222\13\152",184),Type=llII11l1ll("\163\2\7\194",158)}) end end;


llll1ll1ll:Keybind({Name=llII11l1ll("\226\3\67\98\238\85\249\201\202\248",163),Description=llII11l1ll("\8\252\33\105\74\253\122\134\230\209\223\40\240\113\9\140\69\156\252\253\197\74\143\76\55\58\52\210\50\235\247\101\206\17\201\204\163\208\92\191\207",130),Flag=llII11l1ll("\59\153\136\78\137\2\245\162\138\44\178\85",30),Default=Enum.KeyCode.B,Callback=l11I1II11lII});
llll1ll1ll:Keybind({Name=llII11l1ll("\146\115\19\50\190\101\214\23\13\9",211),Description=llII11l1ll("\125\98\113\113\39\186\59\52\212\80\203\5\6\9\153\4\190\237\245\248\20\195\234\180\110\182\106",105),Flag=llII11l1ll("\73\5\34\160\216\12\29\19\7\234\27\129",228),Default=Enum.KeyCode.H,Callback=lll111I1II1});
llll1ll1ll:Toggle({Name=llII11l1ll("\70\195\192\9\130\254\58\52\75\194\118\152\166",94),Description=llII11l1ll("\174\70\155\191\228\141\88\254\27\108\34\36\180\104\251\224\17\156\95\218\147\73\194\1\167\179\181\241\85\137\105\108\239\97\187\26\15\34\180\195\110\29\5\8\196\19\218\132\62\230\58",241),Flag=llII11l1ll("\119\110\170\95\144\98\13\216\89\242\60\36\33\52\199\4",207)});
lIlII1lI11(lII11IIl11lll.CharacterAdded:Connect(function(l1lIIlllIll) 
if llIIIIllIIIII.quickLoadOnDeath and lI1ll1lII then 
l1lIIlllIll:WaitForChild(llII11l1ll("\85\188\107\148\94\7\42\95\233\39\5\14\11\200\20\132",208),10);
task.wait(0.4);
lll111I1II1() end end));



llll1ll1ll:Button({Name=llII11l1ll("\158\86\137\158\158\122\157",120),Description=llII11l1ll("\155\87\138\153\203\96\153\21\93\159\70\166\100\61\7\168\123\221\250\186\18\239\102\169\130\76\209\87\133\248\128\31\158\123\113\42\98\151\246\51\50\228\35\193\24\65\109\156",120),Action=llII11l1ll("\73\141",123),Callback=function() 
ll1IIIII111I(Vector3.new(0,6,0)) end});

llll1ll1ll:Button({Name=llII11l1ll("\9\168\180\77\210\71\139\214\136\22\149\120",14),Description=llII11l1ll("\176\70\144\48\227\232\154\52\174\8\50\58\136\125\179\52\30\153\23\205\5\57\23\199\75\236\242\248\228\12\49\168\253\125\174\92\158\136\244\26\151\100\89",48),Action=llII11l1ll("\218\114",167),Callback=function() 
local l1Il1I1l=ll1lI11l1l();
if l1Il1I1l then 
local l1Il1Il11=Vector3.new(l1Il1I1l.CFrame.LookVector.X,0,l1Il1I1l.CFrame.LookVector.Z);
if l1Il1Il11.Magnitude > 0.01 then 
ll1IIIII111I(l1Il1Il11.Unit * 8) end end end});



llll1ll1ll:Toggle({Name=llII11l1ll("\77\116\111\102\215\91\58\40\251\96\226\27\68\102\228\3\253",89),Description=llII11l1ll("\221\212\68\204\20\53\104\38\209\124\251\191\133\15\87\244\130\170\216\77\191\138\159\249\67\129\16\106\187\123\231\109\8\48\187\105\63\27\29\27\191\3\131\137\66\252\119\225\190\138\45\170",5),Flag=llII11l1ll("\80\145\81\204\248\0\44\246\45\114\104",92),Callback=l11Illl1});

local l11l1ll11llI1;
local function lIl11IIIl(ll1III1lIIlll) 
local lI1IlI1II111=ll1III1lIIlll:WaitForChild(llII11l1ll("\123\131\199\224\107\154\99\76",35),10);
local lI1I1IllI11Il=ll1III1lIIlll:WaitForChild(llII11l1ll("\139\52\243\121\123\174\87\153\122\15\212\71\243\49\16\54",188),10);
if lI1IlI1II111 and lI1I1IllI11Il then 
lI1IlI1II111.Died:Connect(function() 
l11l1ll11llI1=lI1I1IllI11Il.Position end) end end;



lIlII1lI11(lII11IIl11lll.CharacterAdded:Connect(function(lII11l111lll) 
if llIIIIllIIIII.respawnAtDeath and l11l1ll11llI1 then 
local lIl1lllI1l11=l11l1ll11llI1;
task.spawn(function() 
lII11l111lll:WaitForChild(llII11l1ll("\214\233\237\240\25\199\163\163\93\175\96\142\230\236\115\133",217),10);
task.wait(0.4);
lIIIlI111(lIl1lllI1l11,llII11l1ll("\50\230\217\206\250\7\210",200)) end) end;


lIl11IIIl(lII11l111lll) end));

if lII11IIl11lll.Character then 
task.spawn(lIl11IIIl,lII11IIl11lll.Character) end;

llll1ll1ll:Toggle({Name=llII11l1ll("\173\85\140\90\7\202\95\129\41\52\37\35\210\72\195\167\43\233\42\222",225),Description=llII11l1ll("\127\154\148\148\101\232\19\8\218\64\221\127\37\29\128\38\192\160\176\241\242\44\169\247\70\159\74\202\196\156\18\138\62\107\104\116\133\77\106\62\224\53\175\30\95\104\229",121),Flag=llII11l1ll("\60\0\170\41\215\243\246\56\251\4\183\142\67\128",213)});
llll1ll1ll:Button({Name=llII11l1ll("\232\8\63\119\23\219\64\196\161\190\162\79\247\36\80\229\94\144\73\8",114),Description=llII11l1ll("\171\207\197\194\119\241\69\82\157\0\155\168\247\219\68\253\78\33\53\53\175\119\254",185),Action=llII11l1ll("\202\54",64),Callback=function() 




if l11l1ll11llI1 then 
lIIIlI111(l11l1ll11llI1) else 

lI1111lI1I:Notify({Title=llII11l1ll("\191\109\75\78\115\201\85\192\34\237",72),Content=llII11l1ll("\35\214\25\12\111\158\9\241\200\161\227\77\198\93\172\113\234\122\149\210\244\106\175\112\94\83\7\181\71\198\153\9\53\248\40\105\67\177",162),Type=llII11l1ll("\101\99\157\187",107)}) end end});



if type(setclipboard) == llII11l1ll("\216\9\14\18\227\33\133\137",249) then 
llll1ll1ll:Button({Name=llII11l1ll("\221\218\89\208\70\57\49\105\207\127\241\246\51\209\24\220",5),Action=llII11l1ll("\133\201\199\52",186),Callback=function() 



local ll1ll1IlI11lI=ll1lI11l1l();
if ll1ll1IlI11lI then 
local ll1111lI1lIII=ll1ll1IlI11lI.Position;
setclipboard(string.format(llII11l1ll("\72\121\99\101\152\90\121\105\225\37\248\82\19\35\176\23\162\140\149\143\86\222\22\23\58\254\46\172\175",89),ll1111lI1lIII.X,ll1111lI1lIII.Y,ll1111lI1lIII.Z));
lI1111lI1I:Notify({Title=llII11l1ll("\128\105\10\56\176\33",211),Content=string.format(llII11l1ll("\38\232\138\247\57\165\95\22\28\75\247\20\139\141\91\194",19),ll1111lI1lIII.X,ll1111lI1lIII.Y,ll1111lI1lIII.Z)}) end end}) end;




lI1111lI1I:OnUnload(function() 
for lllll1I1,lII1ll1I11 in ipairs(lIIllII11I) do 
lII1ll1I11:Destroy() end end) end;






do 
local llIlII111l11I=lI1Ill1IlI1l:Section(llII11l1ll("\63\214\3\209\5\43",160));


local function llII111l11(ll11l111IIll,lIIIIlII1ll) 
for l1111IIll1I,ll1I1llI1lI in ipairs(ll11l111IIll) do 
local lIII111I1,lI1ll11l11lll=ll1lI11l1l(),llI11lIlll1I();
if ((lIIIIlII1ll ~= lI11lll111) or (not lIII111I1)) or (not lI1ll11l11lll) then 
return false end;

lI1ll11l11lll:MoveTo(ll1I1llI1lI);
local l1lI1Il1lll=os.clock();
while (lIIIIlII1ll == lI11lll111) and ((os.clock() - l1lI1Il1lll) < 6) do 
lIII111I1=ll1lI11l1l();
if (not lIII111I1) or ((Vector3.new(lIII111I1.Position.X,0,lIII111I1.Position.Z) - Vector3.new(ll1I1llI1lI.X,0,ll1I1llI1lI.Z)).Magnitude < 2.5) then 
break end;

if ((lI1ll11l11lll.MoveDirection.Magnitude == 0) and ((os.clock() - l1lI1Il1lll) > 0.6)) and (lI1ll11l11lll.FloorMaterial ~= Enum.Material.Air) then 
lI1ll11l11lll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIIIIlII1ll == lI11lll111 end;


llIlII111l11I:Toggle({Name=llII11l1ll("\115\135\174\131\26\137\58\107\109\123\158\176\110\48\251\43\199\5",51),Description=llII11l1ll("\125\136\176\247\196\15\205\1\34\33\34\216\124\164\224\42\207\11\140\159\166\201\90\176\198\181\167\66\150\7\41\188\100\233\83\14\51\170\61\104\86\25\17\248\0\196\152\75\254\121\227\186\130\45",242),Flag=llII11l1ll("\155\121\110\120\100\149",88),Callback=function(lI11IIlI) 




lI11lll111=lI11lll111 + 1;
if not lI11IIlI then 
return  end;

if (# lIIlIl1l1lI) < 2 then 
lI1111lI1I:Notify({Title=llII11l1ll("\51\199\110\67\218\73",115),Content=llII11l1ll("\110\220\36\5\100\52\199\76\154\238\50\255\63\158\192\233\62\189\173\132\135\197\69\149\20\8\215\50",7),Type=llII11l1ll("\100\183\248\207\76\251\13",3)});
l11IllI1III1.patrol:Set(false);
return  end;

local l11IIl1lI1ll=lI11lll111;
task.spawn(function() 
while llIIIIllIIIII.patrol and (l11IIl1lI1ll == lI11lll111) do 
for lIIIl1l1ll1,l1l1ll11lI1l in ipairs(lIIlIl1l1lI) do 
if (not llIIIIllIIIII.patrol) or (l11IIl1lI1ll ~= lI11lll111) then 
return  end;

lIIIlI111(Vector3.new(l1l1ll11lI1l.x,l1l1ll11lI1l.y,l1l1ll11lI1l.z),llII11l1ll("\170\28\254\203",199));
l11IIl1lI1ll=lI11lll111;
local l1I111llI111I=ll1lI11l1l();
local ll1IllIIl11=os.clock();
while (llIIIIllIIIII.patrol and (l11IIl1lI1ll == lI11lll111)) and ((os.clock() - ll1IllIIl11) < 60) do 
l1I111llI111I=ll1lI11l1l();
if l1I111llI111I and ((l1I111llI111I.Position - Vector3.new(l1l1ll11lI1l.x,l1l1ll11lI1l.y,l1l1ll11lI1l.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIIl1IllI,lI1lI1lIlIll1=false,{};
local lIIIllll,llI1IIII={},nil;
local l111111Ill1I=llIlII111l11I:Paragraph(llII11l1ll("\147\32\234\112\53\179\91\158\71\18\223\86\209",188),llII11l1ll("",222));
llIlII111l11I:Button({Name=llII11l1ll("\229\194\198\47\198\4\22\197\169\109\163\252\135\109\250\23\41\84\83\164\108\243",202),Action=llII11l1ll("\4\14\208",159),Callback=function() 
lIIl1IllI=not lIIl1IllI;
if lIIl1IllI then 
lI1lI1lIlIll1,lIIIllll={},{};
local lIlIl1lIll1l1=os.clock();
task.spawn(function() 
while lIIl1IllI and (lI1111lI1I.Window == lIl1l1II) do 
local lIlIIl11=ll1lI11l1l();
if lIlIIl11 then 
table.insert(lIIIllll,{t=os.clock() - lIlIl1lIll1l1,cf=lIlIIl11.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIlllIlI1;
while lIIl1IllI and (lI1111lI1I.Window == lIl1l1II) do 
local lllI11ll=ll1lI11l1l();
if lllI11ll and ((not lIlllIlI1) or ((lllI11ll.Position - lIlllIlI1).Magnitude > 3)) then 
lIlllIlI1=lllI11ll.Position;
table.insert(lI1lI1lIlIll1,lIlllIlI1);
l111111Ill1I:Set(llII11l1ll("\60\32\90\214\36\0\17\55\200\78\220\161",245),(# lI1lI1lIlIll1) .. llII11l1ll("\207\80\128\179\248\217\82\177\29\35\112\39\166\106\180\183\43\209\15\138\135\90\208\72\176\252\180\190\23\155\126\104\191\46",241)) end;

task.wait(0.15) end end) else 



l111111Ill1I:Set(llII11l1ll("\38\23\19\245\82\150\156\70\245\43\232\169\149",10),(# lI1lI1lIlIll1) .. llII11l1ll("\141\9\217\12\206\108\64\139\89\189\185\165\185\93\243\100\51\233\84\144\64\4\34\66\155\60\5\90\44\200\10\155\173\48\226\101\225\159\178\34\165\22",96)) end end});



llIlII111l11I:Button({Name=llII11l1ll("\33\240\45\141\197\92\151\13\255\184\132\16\167",12),Description=llII11l1ll("\2\166\137\180\48\232\78\144\158\130\110\147\6\67\200\11\163\111\106\14\131\117\211\231\233\93\249\49\176\160\27\128\75\131\250\131\16\134\117\106\104\104\159\244\62\34\255\44\147\31\68\33\247\16\235\196\156\233\2\201\91\29\59\155\109\170\195\177\108\234\15\24\95\72\190\20\199\215",83),Action=llII11l1ll("\47\156\113\69",71),Callback=function() 
local lIl1lI1IIlIl=lII11IIl11lll.Character;
if ((# lIIIllll) < 2) or (not lIl1lI1IIlIl) then 
lI1111lI1I:Notify({Title=llII11l1ll("\200\111\152\127\90",54),Content=llII11l1ll("\168\92\143\195\245\27\223\117\6\118\118\153\74\148\47\252\56\250\8\18",34),Type=llII11l1ll("\121\77\66\79\142\86\221",73)});
return  end;

if llI1IIII then 
llI1IIII:Destroy() end;

lIl1lI1IIlIl.Archivable=true;
local ll111IlI,l1llIlIIl1=pcall(lIl1lI1IIlIl.Clone,lIl1lI1IIlIl);
if (not ll111IlI) or (not l1llIlIIl1) then 
lI1111lI1I:Notify({Title=llII11l1ll("\169\173\214\74\162",117),Content=llII11l1ll("\110\145\69\31\103\88\222\57\3\102\32\194\12\211\253\117\230\44\200\220\174\32\186\182\214\149\143\124\128\5\26\209\127\171\44\46\2\255\60\219\246\15\18\233\108",226),Type=llII11l1ll("\6\212\104\94\199",115)});
return  end;

for lII1l1IlI1,ll1II111l1 in ipairs(l1llIlIIl1:GetDescendants()) do 
if ll1II111l1:IsA(llII11l1ll("\77\161\124\159\230\236\115\133",17)) then 
ll1II111l1.Anchored,ll1II111l1.CanCollide,ll1II111l1.CanQuery,ll1II111l1.CanTouch=true,false,false,false;
ll1II111l1.Transparency=math.max(ll1II111l1.Transparency,0.55);
ll1II111l1.Material=Enum.Material.ForceField elseif (ll1II111l1:IsA(llII11l1ll("\44\211\13\195\150\73",97)) or ll1II111l1:IsA(llII11l1ll("\242\250\106\232\106\103\75\91\182\64\214",37))) or ll1II111l1:IsA(llII11l1ll("\9\179\164\83\150",14)) then 

ll1II111l1:Destroy() end end;


local llIIlI1lI=l1llIlIIl1:FindFirstChildOfClass(llII11l1ll("\226\185\172\108\172\94\157\208",254));
if llIIlI1lI then 
llIIlI1lI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1llIlIIl1.Name=l1Ill1IlI11I:GenerateGUID(false);
l1llIlIIl1.Parent=workspace.CurrentCamera;
llI1IIII=l1llIlIIl1;
local lllII111=l1llIlIIl1:FindFirstChild(llII11l1ll("\211\29\39\59\85\166\111\244\255\22\217\17\240\121\65\223",40));
local l1IIlIIl1IlIl=os.clock();
task.spawn(function() 
local lIIl1llIIl11=1;
while ((llI1IIII == l1llIlIIl1) and lllII111) and (lIIl1llIIl11 < (# lIIIllll)) do 
local lII1ll111=os.clock() - l1IIlIIl1IlIl;
while (lIIl1llIIl11 < (# lIIIllll)) and (lIIIllll[lIIl1llIIl11 + 1].t < lII1ll111) do 
lIIl1llIIl11=lIIl1llIIl11 + 1 end;

local lI111l1I1l11,lIll1ll1lll=lIIIllll[lIIl1llIIl11],lIIIllll[math.min(lIIl1llIIl11 + 1,# lIIIllll)];
local l1l1IIII=((lIll1ll1lll.t > lI111l1I1l11.t) and math.clamp((lII1ll111 - lI111l1I1l11.t) / (lIll1ll1lll.t - lI111l1I1l11.t),0,1)) or 1;
l1llIlIIl1:PivotTo(lI111l1I1l11.cf:Lerp(lIll1ll1lll.cf,l1l1IIII));
l1I1IlI1.RenderStepped:Wait() end;

task.wait(1.5);
if llI1IIII == l1llIlIIl1 then 
l1llIlIIl1:Destroy();
llI1IIII=nil end end) end});



lI1111lI1I:OnUnload(function() 
if llI1IIII then 
llI1IIII:Destroy() end end);


local ll1II111I=llIlII111l11I:Button({Name=llII11l1ll("\12\57\48\61\214\17\170\247\46\244\39",25),Action=llII11l1ll("\24\108\122\234",148),Callback=function() 
if (# lI1lI1lIlIll1) < 2 then 
lI1111lI1I:Notify({Title=llII11l1ll("\40\81\127\235\83\242\215\209\204\19\218\93\71",164),Content=llII11l1ll("\109\210\68\179\172\170\239\84\202\124\96\185\106\209\82\29\61\180\195\98",134),Type=llII11l1ll("\104\246\117\146\215\192\200",166)});
return  end;

lIIl1IllI=false;
lI11lll111=lI11lll111 + 1;
local l1111lll1Ill1=lI11lll111;
task.spawn(function() 
local l1111llI=lI1lI1lIlIll1;
if llIIIIllIIIII.replayReverse then 
l1111llI={};
for l1ll11l111=# lI1lI1lIlIll1,1,- 1 do 
table.insert(l1111llI,lI1lI1lIlIll1[l1ll11l111]) end end;



local lI11I1lll1lI=llI11lIlll1I();
local lII1ll1Il=(llIIIIllIIIII.replaySpeed or 100) / 100;
local lI1l1lIl11=lI11I1lll1lI and lI11I1lll1lI.WalkSpeed;
if (lI11I1lll1lI and (lII1ll1Il ~= 1)) and (not llIIIIllIIIII.speedOn) then 
lI11I1lll1lI.WalkSpeed=lI1l1lIl11 * lII1ll1Il end;

local lIIIll1llll=0;
repeat 
lIIIll1llll=lIIIll1llll + 1;
l111111Ill1I:Set(llII11l1ll("\15\184\66\108\133\140\122\162\49\69\157\66",103),(# l1111llI) .. llII11l1ll("\108\61\212\125\224\247\56\170\83\229\158\174\53\21\167\135\138\180\69\131\94\16\186\122\160\99\22\34\245\44\206\86",43));
local l1III1I111=llII111l11(l1111llI,l1111lll1Ill1) until (not l1III1I111) or (not (llIIIIllIIIII.replayLoop or (lIIIll1llll < (llIIIIllIIIII.replayCount or 1))));

if ((lI11I1lll1lI and lI1l1lIl11) and (lII1ll1Il ~= 1)) and (not llIIIIllIIIII.speedOn) then 
lI11I1lll1lI.WalkSpeed=lI1l1lIl11 end;

l111111Ill1I:Set(llII11l1ll("\166\151\147\117\210\22\28\198\117\171\104\41\21",138),(# lI1lI1lIlIll1) .. llII11l1ll("\67\214\117\88\219\81\169\248\190\168\88\251\124\103\174\96\221",115)) end) end}):Panel();


ll1II111I:Slider({Name=llII11l1ll("\8\216\239\255\31",232),Flag=llII11l1ll("\26\69\11\159\2\233\241\242\246\20\202",180),Min=50,Max=300,Default=100,Increment=10,Suffix=llII11l1ll("\218",70)});
ll1II111I:Slider({Name=llII11l1ll("\66\66\158\73\152",223),Flag=llII11l1ll("\237\114\247\16\95\87\108\186\127\194\213",38),Min=1,Max=20,Default=1});
ll1II111I:Toggle({Name=llII11l1ll("\244\159\164\51\19\166\157\128\134\87\155\10",100),Flag=llII11l1ll("\204\25\16\29\246\49\166\136\64\144",249)});
ll1II111I:Toggle({Name=llII11l1ll("\148\195\193\40\240\103\76",186),Flag=llII11l1ll("\113\163\202\253\116\252\40\93\90\72\169\71\203",19)});


local lI1II11I1II1=llIlII111l11I:Input({Name=llII11l1ll("\94\77\66\85\199\86\219\218\250",73),Placeholder=llII11l1ll("\159\23\139\130\167\44\151\123\86\42\55\174\74\209\58\225\102\169\58\85\121\230\124\236",34)});
llIlII111l11I:Button({Name=llII11l1ll("\17\57\103\201\125\164\233\36\200\13",42),Description=llII11l1ll("\92\245\255\25\193\65\208\140\90\151\68\176\177\189\170\70\158\44\113\172\112\133\20\3\38\179\223\108\26\22\62\209\90\146\144\48\247\97\229\170\187\119\160\83\155\157\207\97\162\9\19\200",78),Action=llII11l1ll("\233\78\249\8",22),Callback=function() 
local llI1Il1llI1=lI1II11I1II1:Get():lower();
local llIl1IIllI=ll1lI11l1l();
if (llI1Il1llI1 == llII11l1ll("",185)) or (not llIl1IIllI) then 
return  end;

local lllll1Ill11,l1I11l11l11;
for l1Il1l1lI1,lIlll1II1lI1I in ipairs(workspace:GetDescendants()) do 
if (lIlll1II1lI1I:IsA(llII11l1ll("\44\45\35\36\151\121\232\227",41)) and lIlll1II1lI1I.Name:lower():find(llI1Il1llI1,1,true)) and (not lIlll1II1lI1I:IsDescendantOf(lII11IIl11lll.Character)) then 
local lllIIlI1=(lIlll1II1lI1I.Position - llIl1IIllI.Position).Magnitude;
if (not l1I11l11l11) or (lllIIlI1 < l1I11l11l11) then 
lllll1Ill11,l1I11l11l11=lIlll1II1lI1I,lllIIlI1 end end end;



if lllll1Ill11 then 
lIIIlI111(lllll1Ill11.Position + Vector3.new(0,lllll1Ill11.Size.Y / 2,0));
lI1111lI1I:Notify({Title=llII11l1ll("\104\143\15\238\185\205\17\176\92\120",49),Content=lllll1Ill11.Name .. (llII11l1ll("\22\9\164\236",255) .. (math.floor(l1I11l11l11) .. llII11l1ll("\207\83\155\175\242\222\1\240\25\45\41",241)))}) else 

lI1111lI1I:Notify({Title=llII11l1ll("\205\38\156\136\184\111\191\165\132\130",82),Content=llII11l1ll("\130\162\27\228\111\113\191\36\157\87\7\36\161\149\38\1\23\56\139\16\150\146\47\186",171),Type=llII11l1ll("\244\39\72\127\252\107\157",147)}) end end});




if type(setclipboard) == llII11l1ll("\105\181\60\12\195\1\200\12",141) then 
llIlII111l11I:Button({Name=llII11l1ll("\31\225\60\99\85\235\63\135\182\201\195\62",130),Description=llII11l1ll("\232\55\42\35\46\202\54\244\245\32\245\85\215\137\174\222\28\187\202\137\186\95\131\20\45\170\102\170\116\11\115\191\36\152\14\2\14\185\21\140\148\89\132\58\241\186\135",24),Action=llII11l1ll("\104\183\170\179",152),Callback=function() 
setclipboard(l1Ill1IlI11I:JSONEncode(lIIlIl1l1lI));
lI1111lI1I:Notify({Title=llII11l1ll("\61\72\123\236\1\244",164),Content=(# lIIlIl1l1lI) .. llII11l1ll("\3\149\170\158\1\150\58\123\99\125\146\177\42\109",51)}) end}) end;


local llIIl1I1lIlIl=llIlII111l11I:Input({Name=llII11l1ll("\87\88\217\70\148\160\232\186\79\255\118\108",133),Placeholder=llII11l1ll("\24\97\104\231\102\208\167\218\195\62\252\92\64\149\14\158\168\255\223\80\179\8\55\32\38",148)});
llIlII111l11I:Button({Name=llII11l1ll("\244\4\214\250\34\124",112),Action=llII11l1ll("\131\100\140\211\229\123",18),Callback=function() 
local l1II1lII1lI,llll1llIllll=pcall(l1Ill1IlI11I.JSONDecode,l1Ill1IlI11I,llIIl1I1lIlIl:Get());
if (not l1II1lII1lI) or (type(llll1llIllll) ~= llII11l1ll("\201\92\176\140\161",135)) then 
lI1111lI1I:Notify({Title=llII11l1ll("\70\173\127\149\196\249",17),Content=llII11l1ll("\153\37\35\4\84\17\198\4\146\219\74\239\53\169\182\249\56\165\66\111\150\129\118\168\118\24\195\3\223\109\124",247),Type=llII11l1ll("\143\91\238\179\133",50)});
return  end;

local lII1lIlI1l=0;
for llII111111l,lll111I1 in ipairs(llll1llIllll) do 
if (((type(lll111I1) == llII11l1ll("\106\125\98\125\146",89)) and tonumber(lll111I1.x)) and tonumber(lll111I1.y)) and tonumber(lll111I1.z) then 
table.insert(lIIlIl1l1lI,{name=tostring(lll111I1.name or (llII11l1ll("\44\135\8\232\190",198) .. ((# lIIlIl1l1lI) + 1))),x=lll111I1.x,y=lll111I1.y,z=lll111I1.z});
lII1lIlI1l=lII1lIlI1l + 1 end end;


lI1111lI1I:WriteJSON(lIlIlllI,lIIlIl1l1lI);
llIl1ll1Il11();
llIIl1I1lIlIl:Set(llII11l1ll("",151),true);
lI1111lI1I:Notify({Title=llII11l1ll("\196\96\242\223\198\209",183),Content=lII1lIlI1l .. llII11l1ll("\43\139\202\197\223\42\150\65\89\141\67\113\254",184)}) end}) end;



local l11IlIlll1IIl=lI1Ill1IlI1l:Section(llII11l1ll("\217\230\243\20\61\170\170",234));
l11IlIlll1IIl:Segmented({Name=llII11l1ll("\231\4\75\119\224\25\170\197\217\233\3\203\90",163),Description=llII11l1ll("\214\30\145\139\70\246\35\178\164\144\52\169\69\36\108\145\106\178\55\67\151\59\202\13\49\1\129\73\193\248\225\237\26\35\226\171\111\157\69\151\130\165\46\152\122\79\24\105\142\84\218\60\183\60\239\39\76\112\169\102\232\148\206\198\48\196",29),Flag=llII11l1ll("\219\18\147\249\50\228\10\231\138\189\38\173",45),Options={llII11l1ll("\69\99\136\160\47\45\255",107),llII11l1ll("\96\188\97\199\209\25",76),llII11l1ll("\88\161\62\4",141)},Default=llII11l1ll("\196\99\241\196\213\203\23",183)});






l11IlIlll1IIl:Slider({Name=llII11l1ll("\105\209\222\242\38\233\100\119\111\242\98\152",110),Flag=llII11l1ll("\75\197\70\170\187\162\156\69\143\105\101",134),Min=20,Max=300,Default=80,Increment=5,Suffix=llII11l1ll("\222\166\61\230\181",101)});
local l1l11IIll1=lI1Ill1IlI1l:Section(llII11l1ll("\160\74\243\210\94\133\46\61\32\40\203\123\252\247",243));
do 
local lllIl111l1lII=l1l11IIll1:Toggle({Name=llII11l1ll("\249\80\88\126\185\33\176\235\191\99\226\16\91\94\64\167\126",238),Description=(lI1lIl1IlI11I and llII11l1ll("\26\4\169\121\215\234\225\14\231\37\160\138\23\156\72\194\170\144\5\140\86\123\122\125\223\164\42\58\245\29\151\27\64\118\141\24\248\208\212\224",213)) or llII11l1ll("\206\9\27\233\98\151\157\71\134\9\253\178\147\79\140\72\127\117\108\221\166\43\121\241\31\213\9\92\104\141\11\180\210\238\242\31\199\20\160\123\185\125\157\210\227\99\246",250),Flag=llII11l1ll("\219\70\231\56\62",22),Keybind=Enum.KeyCode.T}):Panel();





lllIl111l1lII:Slider({Name=llII11l1ll("\243\244\113\169\98\93\91\93\190\94\193\218",37),Flag=llII11l1ll("\194\59\222\45\243\58\91\122\249",127),Min=0,Max=2000,Default=0,Increment=25,Suffix=llII11l1ll("\158\15\20",249)});
lllIl111l1lII:Toggle({Name=llII11l1ll("\118\221\223\249\59\239\35\36\122\241\97\153\221\218",110),Flag=llII11l1ll("\41\249\10\212\30\76\69\131",144)}) end;


function lIIl1lIIll.landRing(lllllIllI1I) 
local l1l111l1I1Il1=llIl111ll1II(llII11l1ll("\95\230\5\248",182),{Name=l1Ill1IlI11I:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1111lI1I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lllllIllI1I + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lI1111lI1I.Tween(l1l111l1I1Il1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1l111l1I1Il1:Destroy() end) end;


l1l11IIll1:Toggle({Name=llII11l1ll("\194\202\3\140\31\49\50\94\204\65\137",95),Description=(lI1lIl1IlI11I and llII11l1ll("\71\183\250\129\81\253\15\104\59\79\164\113\240\247\91\213\13\194\58\72\218\80\168\248\175\165\90\230\111\96\191\97\129\22\29\32\169\222\57\72\8\53\206\22\155",3)) or llII11l1ll("\206\9\27\233\98\149\133\65\202\72\242\184\215\12\131\77\117\125\43\221\171\43\44\247\90\218\4\77\117\158\28\224\195\244\183\26\195\88\162\102\234\125\148\217\229\106",250),Flag=llII11l1ll("\162\183\183\106\243\104\114",170)});




l11IlIlll1IIl:Button({Name=llII11l1ll("\176\85\145\8\85\204\113\171\97\46\60",156),Description=llII11l1ll("\124\145\81\137\195\145\2\193\127\60\83\124\152\71\62\47\175\47\253\90\97\108\237\26\174\216\194\200\23",33),Action=llII11l1ll("\108\132\80\154",33),Callback=function() 




lI11lll111=lI11lll111 + 1;
local lIIlIl1I1I1II,l1111Ill=ll1lI11l1l(),llI11lIlll1I();
if lIIlIl1I1I1II and l1111Ill then 
l1111Ill:MoveTo(lIIlIl1I1I1II.Position) end end});



l11IlIlll1IIl:Button({Name=llII11l1ll("\202\161\184\56\227\68\109\194\128\97\175\31\11",84),Description=llII11l1ll("\107\245\110\122\183\87\133\70\29\101\64\214\35\68\12\54\143\1\210\252\39\233\48\236\222\165\38\160\168\128",189),Action=llII11l1ll("\156\71",104),Callback=function() 




local lIIllII1;
for lll111llII,llIl11I1lIl in ipairs(workspace:GetDescendants()) do 
if llIl11I1lIl:IsA(llII11l1ll("\142\45\211\247\10\57\252\47\183\159\90\131\69",231)) then 
lIIllII1=llIl11I1lIl;
break end end;


if lIIllII1 then 
lIIIlI111(lIIllII1.Position) else 

lI1111lI1I:Notify({Title=llII11l1ll("\141\133\8\158\72",69),Content=llII11l1ll("\119\142\179\130\85\130\123\117\105\45\147\181\61\99\229\43\147\5\90\96\242\27\170\216\211\244\5\208\30\71\116\244\100\169\154\229\122\171",51),Type=llII11l1ll("\17\39\37\195\11\154\238",26)}) end end});




local function llIlIlIIlIlI(l1lII1Il11l1,lI111I1I1I11) 
local ll1I11IlllI11=workspace.CurrentCamera;
if not ll1I11IlllI11 then 
return  end;

local l1lIl11lIlI1=ll1I11IlllI11:ViewportPointToRay(l1lII1Il11l1.X,l1lII1Il11l1.Y);
local lIl11llI11l1I=RaycastParams.new();
lIl11llI11l1I.FilterType=Enum.RaycastFilterType.Exclude;
lIl11llI11l1I.FilterDescendantsInstances={lII11IIl11lll.Character,workspace.CurrentCamera};
local l1l11I1I=workspace:Raycast(l1lIl11lIlI1.Origin,l1lIl11lIlI1.Direction * 5000,lIl11llI11l1I);
if l1l11I1I then 
local ll11lllIl1lI1=ll1lI11l1l();
local lIlIllIlI=llIIIIllIIIII.tpMaxDist or 0;
if (((lI111I1I1I11 == llII11l1ll("\69\99\136\160\47\45\255",107)) and (lIlIllIlI > 0)) and ll11lllIl1lI1) and ((l1l11I1I.Position - ll11lllIl1lI1.Position).Magnitude > lIlIllIlI) then 
lI1111lI1I:Notify({Title=llII11l1ll("\158\3\14\141\4\176\102",158),Content=llII11l1ll("\50\150\31\188",198) .. (lIlIllIlI .. llII11l1ll("\88\67\127\246\23\243\156\146\224\9\223\86\82\132\254\116\188\160\242\125\163\4\42\71\19\161\111\198\192\29\128",164)),Type=llII11l1ll("\239\177\153\13\186\78\117",68)});
return  end;

lIIIlI111(l1l11I1I.Position,lI111I1I1I11);
if (lI111I1I1I11 == llII11l1ll("\193\174\168\39\162\94\118",84)) and llIIIIllIIIII.tpLandFx then 
lIIl1lIIll.landRing(l1l11I1I.Position) end end end;



lIlII1lI11(lI111I1ll1II.InputBegan:Connect(function(lIII1llIlI1lI,llI111lI11lIl) 
if llI111lI11lIl or (lIII1llIlI1lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llIIIIllIIIII.tapTp and lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftControl) then 
llIlIlIIlIlI(lI111I1ll1II:GetMouseLocation(),llII11l1ll("\98\182\169\190\170\87\226",152)) elseif llIIIIllIIIII.tapWalk and lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftAlt) then 

llIlIlIIlIlI(lI111I1ll1II:GetMouseLocation(),llII11l1ll("\232\113\238\244",61)) end end));


lIlII1lI11(lI111I1ll1II.TouchTap:Connect(function(lIlllIllI1I1l,l1I11lIll1I) 
if (l1I11lIll1I or (not lIlllIllI1I1l[1])) or llIIIIllIIIII.freecam then 
return  end;

if llIIIIllIIIII.tapTp then 
llIlIlIIlIlI(lIlllIllI1I1l[1] + l1I1Il11I:GetGuiInset(),llII11l1ll("\148\103\181\65\145\198\247",16)) elseif llIIIIllIIIII.tapWalk then 

llIlIlIIlIlI(lIlllIllI1I1l[1] + l1I1Il11I:GetGuiInset(),llII11l1ll("\56\193\94\164",237)) end end));




do 
local lIllII111lII;
local function llll1Il11() 
if lIllII111lII then 
lIllII111lII:Destroy();
lIllII111lII=nil end;

if not llIIIIllIIIII.tpTool then 
return  end;

local l1II1ll1l1lII=lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\1\160\125\243\229\32\221\22",60));
if not l1II1ll1l1lII then 
return  end;

lIllII111lII=llIl111ll1II(llII11l1ll("\25\162\173\156",119),{Name=llII11l1ll("\105\140\74\112\160\231\209\111",240),RequiresHandle=false,CanBeDropped=false,ToolTip=llII11l1ll("\215\39\74\49\226\109\159\202\201\141\34\219\91\3\156\69\125\162\170\213\74\181\13\39",147)});
lIllII111lII.Activated:Connect(function() 
local lII1l11l=lII11IIl11lll:GetMouse();
if lII1l11l and lII1l11l.Hit then 
lIIIlI111(lII1l11l.Hit.Position,llII11l1ll("\218\31\221\188\164\127\186",236)) end end);


lIllII111lII.Parent=l1II1ll1l1lII end;

l1l11IIll1:Toggle({Name=llII11l1ll("\162\238\63\233\59\209\128\189\109\185\173\159\152",63),Description=llII11l1ll("\239\225\29\138\54\69\24\77\138\76\215\63\248\58\243\98\74\122\230\101\166\192\199\137\38\223\87\77\199\186\118\177\229\213\120\250\29\106\120\124\190\117\251\223\87\193\19\142\62\65\193\76\136\244\188\168\79\176\117\119\162\74\146\18\23\42\76\153\33\5\22\45\143\20\157\175\48\231",53),Flag=llII11l1ll("\15\248\254\213\244\5",200),Callback=llll1Il11});





lIlII1lI11(lII11IIl11lll.CharacterAdded:Connect(function(lIlI1Il1I1) 
lIlI1Il1I1:WaitForChild(llII11l1ll("\246\9\13\16\249\39\131\131",249),10);
task.wait(0.5);
llll1Il11() end));

lI1111lI1I:OnUnload(function() 
if lIllII111lII then 
lIllII111lII:Destroy() end end) end;








local ll1III1I=lIl1l1II:Tab({Name=llII11l1ll("\168\188\58\188\167\152",101),Icon=llII11l1ll("\252\32\207\137\182\35",82),Hint=llII11l1ll("",240)});
local lllII11lIlIl=ll1III1I:Section(llII11l1ll("\161\4\197\248\224\236\237\59",215));

local l1l1lIlI;
local function ll11IlllIII() 
if l1l1lIlI then 
return  end;

l1l1lIlI={};
for lIllI1I1,lll11l1I in ipairs({llII11l1ll("\136\123\149\219\255\123\225\97\69\69",18),llII11l1ll("\142\33\45\19\31\49\202\17\131",247),llII11l1ll("\181\126\169\45\11\213",140),llII11l1ll("\176\153\128\78\134\5\11\209",138),llII11l1ll("\233\224\255\227\230\52\137\191\94\148\80\157\213",233),llII11l1ll("\14\237\112\70\146\70\147",205),llII11l1ll("\129\153\132\133\72\151\8\54\178\114\182\111\40\41",137)}) do 
l1l1lIlI[lll11l1I]=lI1III1I[lll11l1I] end end;


local function ll11llIll() 
if ((llIIIIllIIIII.fullbright or llIIIIllIIIII.noFog) or llIIIIllIIIII.timeOn) or (not l1l1lIlI) then 
return  end;

for l11I1IIIll,llllllIIII in pairs(l1l1lIlI) do 
lI1III1I[l11I1IIIll]=llllllIIII end;

l1l1lIlI=nil end;

local function lI11I1IlIlI(ll1llI1lI11lI) 
if ll1llI1lI11lI then 
ll11IlllIII() else 

ll11llIll() end end;



lllII11lIlIl:Toggle({Name=llII11l1ll("\108\156\176\240\213\93\198\3\62\34",242),Description=llII11l1ll("\57\253\247\229\253\28\37\224\185\104\180\94\158\205\240\8\219\105\68\94\59\154\78\209\41\246\33\246",216),Flag=llII11l1ll("\236\89\77\129\64\99\189\243\199\83",222),Callback=lI11I1IlIlI}):Panel():Slider({Name=llII11l1ll("\159\185\73\241\96\100\191\108",171),Flag=llII11l1ll("\169\98\156\78\4\40\175\214\58\4",209),Min=1,Max=6,Increment=0.5,Default=2});
lllII11lIlIl:Toggle({Name=llII11l1ll("\98\66\251\82\193\196",75),Description=llII11l1ll("\59\69\30\211\23\248\199\162\228\25\193\164\160\49\163\108\136",180),Flag=llII11l1ll("\168\180\69\147\92",15),Callback=lI11I1IlIlI});
lIIII1ll11.time=lllII11lIlIl:Toggle({Name=llII11l1ll("\70\166\95\23\119\187\38\41\19\86\8\251\82\128\152\92",210),Flag=llII11l1ll("\159\113\119\111\68\151",88),Callback=lI11I1IlIlI}):Panel();
lIIII1ll11.time:Slider({Name=llII11l1ll("\178\175\186\72\194\27\111\245\110\168\69",154),Flag=llII11l1ll("\78\193\13\51\63\17\170\113\227",23),Min=0,Max=24,Increment=0.5,Default=14,Suffix=llII11l1ll("\123",108)});

do 
local l1I1l1I1l1I1l;
local function llII11IlI() 
local lIIIllIII1=ll1lI11l1l();
if (not llIIIIllIIIII.lantern) or (not lIIIllIII1) then 
if l1I1l1I1l1I1l then 
l1I1l1I1l1I1l:Destroy();
l1I1l1I1l1I1l=nil end;

return  end;

if (not l1I1l1I1l1I1l) or (l1I1l1I1l1I1l.Parent ~= lIIIllIII1) then 
if l1I1l1I1l1I1l then 
l1I1l1I1l1I1l:Destroy() end;

l1I1l1I1l1I1l=llIl111ll1II(llII11l1ll("\77\242\27\46\80\121\186\107\254\223",39),{Name=l1Ill1IlI11I:GenerateGUID(false),Shadows=false,Parent=lIIIllIII1}) end;

l1I1l1I1l1I1l.Range=llIIIIllIIIII.lanternRange or 30;
l1I1l1I1l1I1l.Brightness=llIIIIllIIIII.lanternBrightness or 3;
l1I1l1I1l1I1l.Color=(l11IllI1III1.lanternColor and l11IllI1III1.lanternColor:GetColor()) or Color3.new(1,1,1);
l1I1l1I1l1I1l.Enabled=not llIIIIllIIIII.lanternLook end;


local l1l111ll1I1I1,lIllIlII;
lIlII1lI11(l1I1IlI1.RenderStepped:Connect(function() 
local lI11lIlI1ll=ll1lI11l1l();
local llIllI1l11l1=(llIIIIllIIIII.lantern and llIIIIllIIIII.lanternLook) and lI11lIlI1ll;
if not llIllI1l11l1 then 
if l1l111ll1I1I1 then 
l1l111ll1I1I1:Destroy();
l1l111ll1I1I1,lIllIlII=nil,nil end;

return  end;

if not l1l111ll1I1I1 then 
l1l111ll1I1I1=llIl111ll1II(llII11l1ll("\79\145\16\11",157),{Name=l1Ill1IlI11I:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIllIlII=llIl111ll1II(llII11l1ll("\176\81\145\12\57\200\121\181\124",156),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1l111ll1I1I1}) end;

local l11I1Il11I11=workspace.CurrentCamera;
l1l111ll1I1I1.CFrame=CFrame.lookAt(lI11lIlI1ll.Position + Vector3.new(0,1.5,0),(lI11lIlI1ll.Position + Vector3.new(0,1.5,0)) + l11I1Il11I11.CFrame.LookVector);
lIllIlII.Range=(llIIIIllIIIII.lanternRange or 30) * 1.6;
lIllIlII.Color=(l11IllI1III1.lanternColor and l11IllI1III1.lanternColor:GetColor()) or Color3.new(1,1,1);
local ll1lIl1I1=(llIIIIllIIIII.lanternBrightness or 3) * 1.5;
lIllIlII.Brightness=(llIIIIllIIIII.lanternFlicker and (ll1lIl1I1 * (0.75 + (math.random() * 0.4)))) or ll1lIl1I1 end));

task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
if (l1I1l1I1l1I1l and llIIIIllIIIII.lanternFlicker) and (not llIIIIllIIIII.lanternLook) then 
l1I1l1I1l1I1l.Brightness=(llIIIIllIIIII.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIIII1ll11.lantern=lllII11lIlIl:Toggle({Name=llII11l1ll("\131\97\161\78\19\63\175",209),Description=llII11l1ll("\213\202\30\201\25\63\50\70\195\65\155\240\22\114\99\221\38\119\170\91\147\90\66\216\79\210\39\14\32\117\202\3\131\171\39\228\42\202\210\166\35\161\187\208\141\138\86\220\5\26\205\60\168\107\39\119\253\26\192\229\5\1\179\42\185\153\19\136\74\236\185\201\12\131\70\48\124\106\113\174\41\41\163\27\218\3\71\10",95),Flag=llII11l1ll("\146\180\39\189\163\134\134",101),Callback=llII11IlI}):Panel();
lIIII1ll11.lantern:Slider({Name=llII11l1ll("\81\168\104\129\85\26\45\27\201\41\4\29\62",208),Flag=llII11l1ll("\147\81\145\94\3\207\95\243\63\50\39\52",225),Min=8,Max=60,Default=30,Suffix=llII11l1ll("\222\207\212\196\51\251",185),Callback=llII11IlI});
lIIII1ll11.lantern:Slider({Name=llII11l1ll("\111\135\180\133\16\151\116\56\110\127\146\179\38\55\229\33\192\5",51),Flag=llII11l1ll("\198\173\175\121\167\67\154\246\253\110\144\100\90\80\122\150\73",254),Min=1,Max=10,Default=3,Callback=llII11IlI});
lIIII1ll11.lantern:ColorPicker({Name=llII11l1ll("\159\80\128\124\96\163\96\237\91\31\39\172\193",172),Flag=llII11l1ll("\182\120\162\248\194\109\241\55\41\74\88\191",2),Default=Color3.fromRGB(255,236,200),Callback=llII11IlI});
lIIII1ll11.lantern:Toggle({Name=llII11l1ll("\44\224\232\46\233\20\198",62),Flag=llII11l1ll("\247\9\36\46\94\187\104\214\193\16\213\14\197\106",40),Callback=llII11IlI});
lIIII1ll11.lantern:Toggle({Name=llII11l1ll("\85\158\66\36\42\230\110\250\16\85\121\230\83\249\221\199\131\13\209\87\94",108),Flag=llII11l1ll("\98\68\247\109\147\182\182\245\32\239\121",149),Callback=llII11IlI});
lIlII1lI11(lII11IIl11lll.CharacterAdded:Connect(function(llI1IIIll1IIl) 
llI1IIIll1IIl:WaitForChild(llII11l1ll("\21\252\43\212\30\71\106\159\41\231\197\206\203\8\212\68",144),10);
llII11IlI() end));

lI1111lI1I:OnUnload(function() 
if l1I1l1I1l1I1l then 
l1I1l1I1l1I1l:Destroy() end;

if l1l111ll1I1I1 then 
l1l111ll1I1I1:Destroy() end end) end;




lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
if llIIIIllIIIII.fullbright then 
lI1III1I.Brightness=llIIIIllIIIII.fbStrength or 2;
lI1III1I.GlobalShadows=false;
lI1III1I.Ambient=Color3.new(1,1,1);
lI1III1I.OutdoorAmbient=Color3.new(1,1,1) end;

if llIIIIllIIIII.noFog then 
lI1III1I.FogStart=0;
lI1III1I.FogEnd=1e6 end;

if llIIIIllIIIII.timeOn then 
lI1III1I.ClockTime=llIIIIllIIIII.clockTime end end));





do 
local lIl1lII1l=ll1III1I:Section(llII11l1ll("\219\104\156",167));


local ll11III11l1II,l11I1I1Ill11;
local function lI1lIIlIIIlI1(lI1Illl1lIl) 
if ll11III11l1II then 
ll11III11l1II:Destroy();
ll11III11l1II,l11I1I1Ill11=nil,nil end;

if (lI1Illl1lIl == llII11l1ll("\29\222\0\237",44)) or (not lI1Illl1lIl) then 
return  end;

ll11III11l1II=llIl111ll1II(llII11l1ll("\10\189\163\73",14),{Name=l1Ill1IlI11I:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1lll11II=lI1Illl1lIl == llII11l1ll("\63\216\31\203",160);
l11I1I1Ill11=llIl111ll1II(llII11l1ll("\166\151\149\105\155\7\21\192\95\180\101\56\19\186\45",138),{Texture=llII11l1ll("\46\95\179\101\237\224\30\192\89\137\53\69\208\93\174\173\190\168\72\187\126\98\185\112\154\85\6\36\182\154\57\24\29\47\192\8\155\128\4\249\34\239\148\255\49\161\73",59),Rate=(ll1lll11II and 600) or 250,Lifetime=NumberRange.new((ll1lll11II and 1.2) or 5),Speed=NumberRange.new((ll1lll11II and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1lll11II and 2) or 25,(ll1lll11II and 2) or 25),Size=NumberSequence.new((ll1lll11II and 0.12) or 0.35),Color=ColorSequence.new((ll1lll11II and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1lll11II and 0.35) or 0.1),LightInfluence=0.3,Parent=ll11III11l1II});












if ll1lll11II then 
l11I1I1Ill11.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l11I1I1Ill11.Squash=NumberSequence.new(3) end end;


local function ll1IlllI() 
lI1lIIlIIIlI1((llIIIIllIIIII.weatherOn and (llIIIIllIIIII.weatherType or llII11l1ll("\9\201\227\244",232))) or llII11l1ll("\18\82\165\97",59));
if l11I1I1Ill11 then 
l11I1I1Ill11.Rate=(l11I1I1Ill11.Rate * (llIIIIllIIIII.weatherAmount or 100)) / 100 end end;


do 
local lI1lI11lI=lIl1lII1l:Toggle({Name=llII11l1ll("\1\51\38\201\122\225\235",42),Flag=llII11l1ll("\129\238\50\248\35\219\128\134\35",63),Callback=ll1IlllI}):Panel();
lI1lI11lI:Chips({Name=llII11l1ll("\194\239\247\24",234),Flag=llII11l1ll("\58\252\55\241\40\93\97\223\114\136\223",128),Options={llII11l1ll("\72\253\248\19",78),llII11l1ll("\53\21\204\107",175)},Default=llII11l1ll("\142\220\34\234",187),Callback=ll1IlllI});
lI1lI11lI:Slider({Name=llII11l1ll("\133\159\65\137\69\249\166\129",31),Flag=llII11l1ll("\68\180\111\220\205\20\220\44\53\127\94\205\103",76),Min=25,Max=300,Default=100,Increment=25,Suffix=llII11l1ll("\3",90),Callback=ll1IlllI});
lI1lI11lI:Slider({Name=llII11l1ll("\58\132\76\116",87),Flag=llII11l1ll("\161\142\82\152\67\251\160\190\4\131\70",31),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIlII1lI11(l1I1IlI1.RenderStepped:Connect(function() 
if ll11III11l1II then 
local l11l1lIl=workspace.CurrentCamera;
ll11III11l1II.CFrame=CFrame.new(l11l1lIl.CFrame.Position + Vector3.new(0,45,0));
if l11I1I1Ill11 then 

l11I1I1Ill11.Acceleration=l11l1lIl.CFrame.RightVector * (llIIIIllIIIII.weatherWind or 0) end end end));





local lIlIII1l1;
local function lIIIlI1llI1() 
if lIlIII1l1 then 
lIlIII1l1:Destroy();
lIlIII1l1=nil end;

if llIIIIllIIIII.selfOutline and lII11IIl11lll.Character then 
local lI1l1lI1llI1l=(l11IllI1III1.outlineColor and l11IllI1III1.outlineColor:GetColor()) or lI1111lI1I.Theme.Accent;
lIlIII1l1=llIl111ll1II(llII11l1ll("\86\92\206\65\138\189\175\161\75",133),{Name=l1Ill1IlI11I:GenerateGUID(false),FillColor=lI1l1lI1llI1l,FillTransparency=1 - ((llIIIIllIIIII.outlineFill or 0) / 100),OutlineColor=lI1l1lI1llI1l,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lII11IIl11lll.Character,Parent=lI1111lI1I.Gui}) end end;


do 
local l11Il1I1l1I=lIl1lII1l:Toggle({Name=llII11l1ll("\247\133\191\47\90\174\151\210\142\68",100),Description=llII11l1ll("\210\228\230\10\33\228\184\107\218\86\153\216\235\22\145\113\6\103\101\130\87\218\45\181\51\230\9\78\55\224\120\234\150\213\207\60\192\69\90\145\191\107\224\172\194\105\250\26\102\68\82\165\107\250\205\85\221\8\48\112\68",234),Flag=llII11l1ll("\205\240\101\239\73\65\92\69\182\94\199",37),Callback=lIIIlI1llI1}):Panel();
l11Il1I1l1I:ColorPicker({Name=llII11l1ll("\169\70\240\179\133",50),Flag=llII11l1ll("\188\68\154\100\108\191\107\142\87\28\36\177",172),Default=Color3.fromRGB(61,220,151),Callback=lIIIlI1llI1});
l11Il1I1l1I:Slider({Name=llII11l1ll("\137\105\254\195\87\207\11\205\105",77),Flag=llII11l1ll("\177\128\29\133\79\122\109\79\150\188\46",69),Min=0,Max=80,Default=0,Suffix=llII11l1ll("\175",222),Callback=lIIIlI1llI1});
l11Il1I1l1I:Toggle({Name=llII11l1ll("\139\93\102\105\158",104),Flag=llII11l1ll("\89\67\83\177\91\202\220\53\47\245\63\105",74)}) end;

lIlII1lI11(l1I1IlI1.RenderStepped:Connect(function() 
if lIlIII1l1 then 
lIlIII1l1.OutlineTransparency=(llIIIIllIIIII.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1lI11l11Il11={};
do 
local lIl11Illll1I=lIl1lII1l:Toggle({Name=llII11l1ll("\77\145\11\17\197\119\160\50\44\10\189\32",157),Description=llII11l1ll("\4\230\51\199\80\75\107\154\9\233\201\206\254\27\134\83\180\122\186\96\179\152\231\99\249\23\79\77\67\249\85\207\209\6\212\230",144),Flag=llII11l1ll("\17\199\115\95\215\74\173\154\163\169\66",115),Callback=function(l1111lIl11lll) 
if not l1111lIl11lll then 
for lI1IlIIl,lIl1l111111Il in pairs(l1lI11l11Il11) do 
if lI1IlIIl.Parent then 
lI1IlIIl.Color=lIl1l111111Il end end;


l1lI11l11Il11={} end end}):Panel();


lIl11Illll1I:Slider({Name=llII11l1ll("\169\12\20\184\118",174),Flag=llII11l1ll("\127\236\107\94\86\74\148\111\214\222\6\56",55),Min=1,Max=20,Default=5});
lIl11Illll1I:Chips({Name=llII11l1ll("\96\142\82\215\199\18",92),Flag=llII11l1ll("\17\192\23\150\151\78\233\14\252\185\183\54",28),Options={llII11l1ll("\141\99\21\63",211),llII11l1ll("\111\214\84\168\187\162",134)},Default=llII11l1ll("\102\5\212\93",244)}) end;

task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
if llIIIIllIIIII.rainbowBody and lII11IIl11lll.Character then 
local llI111Il11I1l=Color3.fromHSV(((os.clock() * (llIIIIllIIIII.rainbowSpeed or 5)) / 20) % 1,((llIIIIllIIIII.rainbowStyle == llII11l1ll("\253\76\145\164\177\169",151)) and 0.35) or 0.8,1);
for l1lIl1Il,l1lllllIlll in ipairs(lII11IIl11lll.Character:GetChildren()) do 
if l1lllllIlll:IsA(llII11l1ll("\52\23\20\248\34\133\139\81",10)) and (l1lllllIlll.Name ~= llII11l1ll("\18\236\33\109\73\240\118\144\148\201\216\57\210\117\91\129",130)) then 
if l1lI11l11Il11[l1lllllIlll] == nil then 
l1lI11l11Il11[l1lllllIlll]=l1lllllIlll.Color end;

l1lllllIlll.Color=llI111Il11I1l end end end;



task.wait(0.1) end end);




local llIl1l1Ill={lI1III1I.Ambient,lI1III1I.OutdoorAmbient};
lIIII1ll11.ambient=lIl1lII1l:Toggle({Name=llII11l1ll("\105\57\50\249\45\220\84\85\98\229\30\233\192\202",126),Description=llII11l1ll("\200\20\229\48\173\243\79\156\70\198\173\153\26\137\127\56\123\98\137\184\42\100\248\100\223\31\77\105\241\28\228\207",251),Flag=llII11l1ll("\125\144\105\173\59\61\207\59\205",123),Callback=function(lI1lII1lIIl) 
if not lI1lII1lIIl then 
lI1III1I.Ambient,lI1III1I.OutdoorAmbient=llIl1l1Ill[1],llIl1l1Ill[2] end end}):Panel();


lIIII1ll11.ambient:ColorPicker({Name=llII11l1ll("\47\40\91\208\51\10\12\121\204\15\158\224\37",245),Flag=llII11l1ll("\26\229\200\211\254\7\210\115\162\117\185\119",200),Default=Color3.fromRGB(150,120,255)});
lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
if (llIIIIllIIIII.ambientOn and (not llIIIIllIIIII.fullbright)) and l11IllI1III1.ambientColor then 
local lII1lII11I11l=l11IllI1III1.ambientColor:GetColor();
lI1III1I.Ambient,lI1III1I.OutdoorAmbient=lII1lII11I11l,lII1lII11I11l end end));



lIlII1lI11(lII11IIl11lll.CharacterAdded:Connect(function(lI1IIll111l1) 
lI1IIll111l1:WaitForChild(llII11l1ll("\198\208\116\248\24\43\49\93\157\111\253\219\39\201\21\214",21),10);
lIIIlI1llI1() end));

lI1111lI1I:OnUnload(function() 
lI1lIIlIIIlI1(llII11l1ll("\8\52\237\25",143));
if lIlIII1l1 then 
lIlIII1l1:Destroy() end;

if llIIIIllIIIII.ambientOn then 
lI1III1I.Ambient,lI1III1I.OutdoorAmbient=llIl1l1Ill[1],llIl1l1Ill[2] end end) end;






do 
local lIlllIll11l=ll1III1I:Section(llII11l1ll("\124\131\93\255\179\131\65\180\72\106\117\98\115\171",49));
local lIIlll1lII1l={};
local function lI1IlIII11(lIl1l1IIlI1I1) 
if ((lIl1l1IIlI1I1:IsA(llII11l1ll("\47\129\87\98\81\99\101\185\37\47",87)) or lIl1l1IIlI1I1:IsA(llII11l1ll("\95\141\186\174\211\6\224\86\68\156\90\129\101\254\213\78\200\44",168))) or lIl1l1IIlI1I1:IsA(llII11l1ll("\216\13\84\120\74\160\69\229\219\15\195\246\36",56))) or lIl1l1IIlI1I1:IsA(llII11l1ll("\12\9\182\54\219\193\254\31\234\35\166",213)) then 
if lIl1l1IIlI1I1.Enabled then 
table.insert(lIIlll1lII1l,{lIl1l1IIlI1I1,llII11l1ll("\186\190\35\61\235\29\211",125),true});
lIl1l1IIlI1I1.Enabled=false end elseif lIl1l1IIlI1I1:IsA(llII11l1ll("\174\84\223\32\228\56\239\39\76\112",109)) and (lIl1l1IIlI1I1.Density > 0) then 


table.insert(lIIlll1lII1l,{lIl1l1IIlI1I1,llII11l1ll("\39\195\116\66\220\81\163",115),lIl1l1IIlI1I1.Density});
lIl1l1IIlI1I1.Density=0 end end;


local function l11I1lI1lI() 
for lI11I1ll11I,ll1lIIl1Il11 in ipairs(lIIlll1lII1l) do 
if ll1lIIl1Il11[1].Parent then 
ll1lIIl1Il11[1][ll1lIIl1Il11[2]]=ll1lIIl1Il11[3] end end;


lIIlll1lII1l={} end;

lIlllIll11l:Toggle({Name=llII11l1ll("\132\102\220\222\251\122\253\36\16\22\79\188\72\193",18),Description=llII11l1ll("\93\125\109\116\133\73\106\40\225\44\246\90\244\186\161\35\235\193\223\215\2\203\26\67\119\181\63\173\231\240\116\166\13\28\66\93\162\122\134\135\11\197\31\46\126\13\206\119\206\170\185\164\43\252\54\55\157\92\144\69\11\145\17\210\43\50\96\35\214\17\249\167\46\238\43\154\158\172\59\84",89),Flag=llII11l1ll("\38\111\94\245\101\149\161\214\192",148),Callback=function(l1IlIlIIIl) 




if l1IlIlIIIl then 
for llI1IllIIIll,ll11lIlI1 in ipairs({lI1III1I,workspace.CurrentCamera}) do 
for lI1Il1ll1Il,lII111l1Ill in ipairs(ll11lIlI1:GetDescendants()) do 
lI1IlIII11(lII111l1Ill) end end else 



l11I1lI1lI() end end});



lIlII1lI11(lI1III1I.DescendantAdded:Connect(function(llI11llIlI1ll) 
if llIIIIllIIIII.noEffects then 
task.defer(lI1IlIII11,llI11llIlI1ll) end end));



local l1II1llI1Ill={};
local function lIIlII1I1Il(llI1l11l1I) 
if l1II1llI1Ill[llI1l11l1I.UserId] == nil then 
local lIlIlllllIlI,lIlIllIl1=pcall(lII11IIl11lll.IsFriendsWith,lII11IIl11lll,llI1l11l1I.UserId);
l1II1llI1Ill[llI1l11l1I.UserId]=(lIlIlllllIlI and lIlIllIl1) or false end;

return l1II1llI1Ill[llI1l11l1I.UserId] end;

local ll11I11ll1I1=lIlllIll11l:Toggle({Name=llII11l1ll("\134\140\61\188\22\107\108\145\106\178\114\31\219\9\222\7\44\6",85),Description=llII11l1ll("\62\156\127\69\118\116\211\67\216\39\234\108\73\201\18\70\249\101\231\194\148\213\15\221\95\94\145\175\59\170\235\234\124\237\2\37\69\71\243\106\228\196\30\140\18\49\103\91\141\94\129\162\177\160\45\178\38\92\172\83\159\14\4\214\79\157\49\12\45\37\192\76\151\229\55\172\13\238\161",71),Flag=llII11l1ll("\126\127\99\152\130\40\56\252\31\203\31",106),Callback=function(l1II1l1II) 
if not l1II1l1II then 
for llII1llI11,l11II1IlI1lI1 in ipairs(lIlI11l1:GetPlayers()) do 
if (l11II1IlI1lI1 ~= lII11IIl11lll) and l11II1IlI1lI1.Character then 
for lIl1lI1111lll,ll11lIIl1I in ipairs(l11II1IlI1lI1.Character:GetDescendants()) do 
if ll11lIIl1I:IsA(llII11l1ll("\94\156\120\161\14\50\201\0",123)) or ll11lIIl1I:IsA(llII11l1ll("\55\244\45\137\137",12)) then 
ll11lIIl1I.LocalTransparencyModifier=0 end end end end end end});






ll11I11ll1I1:Panel():Toggle({Name=llII11l1ll("\88\148\75\56\101\247\60\228\29\94\111\240\83\246\219\193\202\3\210\93",108),Flag=llII11l1ll("\206\239\243\8\233\81\172\101\140\123\149\217\249\107\252",218)});
task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
if llIIIIllIIIII.hidePlayers then 
for l1llllI1,lI11l1Il1lIIl in ipairs(lIlI11l1:GetPlayers()) do 
if (lI11l1Il1lIIl ~= lII11IIl11lll) and lI11l1Il1lIIl.Character then 
local l1II11Il=llIIIIllIIIII.hideKeepFriends and lIIlII1I1Il(lI11l1Il1lIIl);
for l1Il1Il1l1l,l1IIIIl1 in ipairs(lI11l1Il1lIIl.Character:GetDescendants()) do 
if l1IIIIl1:IsA(llII11l1ll("\205\33\161\138\103\137\85\150",13)) or l1IIIIl1:IsA(llII11l1ll("\90\80\202\72\138",133)) then 
l1IIIIl1.LocalTransparencyModifier=(l1II11Il and 0) or 1 end end end end end;





task.wait(0.5) end end);


lI1111lI1I:OnUnload(l11I1lI1lI) end;




do 
local lIl111l11=ll1III1I:Section(llII11l1ll("\12\239\126\64\133\8\128\80\255\209\64\199\1",205));
local l1Il1I111l;
local function l1I1I111IIllI() 
if not llIIIIllIIIII.grading then 
if l1Il1I111l then 
l1Il1I111l:Destroy();
l1Il1I111l=nil end;

return  end;

local lllIlI1I11l1I=workspace.CurrentCamera;
if not lllIlI1I11l1I then 
return  end;

if (not l1Il1I111l) or (l1Il1I111l.Parent ~= lllIlI1I11l1I) then 
l1Il1I111l=llIl111ll1II(llII11l1ll("\57\214\0\67\117\188\16\230\212\227\244\25\203\91\167\80\172\111\153\223\227",162),{Name=l1Ill1IlI11I:GenerateGUID(false),Parent=lllIlI1I11l1I}) end;

l1Il1I111l.Brightness=(llIIIIllIIIII.gradeBrightness or 0) / 100;
l1Il1I111l.Contrast=(llIIIIllIIIII.gradeContrast or 0) / 100;
l1Il1I111l.Saturation=(llIIIIllIIIII.gradeSaturation or 0) / 100;
l1Il1I111l.TintColor=(l11IllI1III1.gradeTint and l11IllI1III1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIIII1ll11.grading=lIl111l11:Toggle({Name=llII11l1ll("\128\105\22\62\167\101\221\10\13\9\242\26\137",211),Description=llII11l1ll("\105\136\177\249\197\78\143\11\56\58\62\157\208\51\185\8\219\18\201\204\166\209\70\244\129\167\186\72\194\24\102\186\97\233\72\20\50\239\56\37\15\86\30\242\7\196\149\76\241\60",242),Flag=llII11l1ll("\40\242\46\222\159\163\38",81),Callback=l1I1I111IIllI}):Panel();
lIIII1ll11.grading:Slider({Name=llII11l1ll("\157\98\182\109\46\41\191\36\205\15",193),Flag=llII11l1ll("\249\199\72\205\3\22\58\32\216\120\246\241\34\203\4",5),Min=- 50,Max=50,Default=0,Callback=l1I1I111IIllI});
lIIII1ll11.grading:Slider({Name=llII11l1ll("\137\3\15\217\16\176\103\32",158),Flag=llII11l1ll("\97\148\150\105\167\23\6\219\30\219\125\47\3",122),Min=- 50,Max=100,Default=10,Callback=l1I1I111IIllI});
lIIII1ll11.grading:Slider({Name=llII11l1ll("\245\231\227\24\208\85\189\124\165\103",218),Flag=llII11l1ll("\10\159\67\116\113\86\98\168\51\41\226\8\210\1\76",87),Min=- 100,Max=100,Default=15,Callback=l1I1I111IIllI});
lIIII1ll11.grading:ColorPicker({Name=llII11l1ll("\88\100\149\160",107),Flag=llII11l1ll("\9\55\88\221\51\48\17\55\219",245),Default=Color3.new(1,1,1),Callback=l1I1I111IIllI});
lIIII1ll11.grading:Segmented({Name=llII11l1ll("\30\30\21\18\194\12",9),Flag=llII11l1ll("\152\5\134\120\123\94\125\144\89\41\53",70),Options={llII11l1ll("\64\127\113\148\182",106),llII11l1ll("\188\21\29\176",174),llII11l1ll("\118\25\44\171\199",228),llII11l1ll("\178\191\44\48",125),llII11l1ll("\42\85\120\230\7",164)},Default=llII11l1ll("\252\165\183\100\166",254),Callback=function(llIll1ll1II) 





if (lI1111lI1I.Window ~= lIl1l1II) or lIl1l1II._loading then 
return  end;

local l11I111lIlI1l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIIl1Il11I=l11I111lIlI1l[llIll1ll1II];
if lIIl1Il11I then 
l11IllI1III1.gradeBrightness:Set(lIIl1Il11I[1]);
l11IllI1III1.gradeContrast:Set(lIIl1Il11I[2]);
l11IllI1III1.gradeSaturation:Set(lIIl1Il11I[3]);
l11IllI1III1.gradeTint:Set(lIIl1Il11I[4]) end end});



lI1111lI1I:OnUnload(function() 
if l1Il1I111l then 
l1Il1I111l:Destroy() end end) end;






local l111lIlIIll=ll1III1I:Section(llII11l1ll("\129\154\149\147\75\153\3\4",137));
local lI11ll1I1lII=llIl111ll1II(llII11l1ll("\252\11\205\129\162",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lI1111lI1I.Gui});







local function l1I11lIll1IlI() 
lI11ll1I1lII:ClearAllChildren();
local lIlI1l1IlIII=llIIIIllIIIII.crossSize or 12;
local lIl11l11lI1=(l11IllI1III1.crossColor and l11IllI1III1.crossColor:GetColor()) or Color3.new(1,1,1);
local lI1III1ll11I=llIIIIllIIIII.crossStyle or llII11l1ll("\254\27\201\230\35",112);
local function ll11I111l(l11llIIll1ll1,lI1IIlII1l1,llII1IlIIIII,lll1Il1I1) 
local lllllIlllIlI=llIl111ll1II(llII11l1ll("\169\21\182\65\107",86),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l11llIIll1ll1,0,lI1IIlII1l1),Position=UDim2.new(0.5,llII1IlIIIII,0.5,lll1Il1I1),BackgroundColor3=lIl11l11lI1,BorderSizePixel=0,Parent=lI11ll1I1lII});
llIl111ll1II(llII11l1ll("\154\73\193\219\5\199\12\199",77),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lllllIlllIlI});
return lllllIlllIlI end;

if lI1III1ll11I == llII11l1ll("\30\246\56",130) then 
lIl11IIll(ll11I111l(6,6,0,0),3) elseif lI1III1ll11I == llII11l1ll("\204\110\133\111\66\91",54) then 

local llllII111II=ll11I111l(lIlI1l1IlIII * 2,lIlI1l1IlIII * 2,0,0);
llllII111II.BackgroundTransparency=1;
lIl11IIll(llllII111II,lIlI1l1IlIII);
llIl111ll1II(llII11l1ll("\24\132\145\132\134\138\72\153",119),{Thickness=2,Color=lIl11l11lI1,Parent=llllII111II}) else 

local l11III1lI11I=4;
ll11I111l(2,lIlI1l1IlIII,0,- (l11III1lI11I + (lIlI1l1IlIII / 2)));
ll11I111l(2,lIlI1l1IlIII,0,l11III1lI11I + (lIlI1l1IlIII / 2));
ll11I111l(lIlI1l1IlIII,2,- (l11III1lI11I + (lIlI1l1IlIII / 2)),0);
ll11I111l(lIlI1l1IlIII,2,l11III1lI11I + (lIlI1l1IlIII / 2),0) end end;


lIIII1ll11.crosshair=l111lIlIIll:Toggle({Name=llII11l1ll("\140\114\253\220\4\192\6\203\108",77),Description=llII11l1ll("\110\192\17\122\164\124\168\111\94\54\187\38\53\7\0\8\246\2\194\150\73\184\35\250\171\197\52\176\82\96\116\156\47\175\52\79\206\7\210\16\126\6\138\27\195\241\230",173),Flag=llII11l1ll("\254\111\157\179\215\221\50\229\100",167),Callback=function(llI11111) 




lI11ll1I1lII.Visible=llI11111;
l1I11lIll1IlI() end}):Panel();


lIIII1ll11.crosshair:Segmented({Name=llII11l1ll("\237\254\255\242\244\48\187\190\77\208\76\158\223\145\20",233),Flag=llII11l1ll("\14\159\77\99\103\86\119\165\42\62",87),Options={llII11l1ll("\111\95\180\71\221",75),llII11l1ll("\203\47\166",13),llII11l1ll("\142\112\164\102\172\221",0)},Default=llII11l1ll("\176\68\5\50\182",227),Callback=l1I11lIll1IlI});
lIIII1ll11.crosshair:Slider({Name=llII11l1ll("\204\50\224\9\69\101\224\24\252\140\195\200\29\221",145),Flag=llII11l1ll("\149\249\60\255\56\237\155\179\40",63),Min=4,Max=30,Default=10,Callback=l1I11lIll1IlI});
lIIII1ll11.crosshair:ColorPicker({Name=llII11l1ll("\137\30\14\222\17\185\117\61\29\199\52\195\226\241\13",158),Flag=llII11l1ll("\184\90\101\105\136\74\169\60\2\203",104),Default=Color3.new(1,1,1),Callback=l1I11lIll1IlI});

local lIIIIlllIIIl=llIl111ll1II(llII11l1ll("\128\169\98\145\94",15),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lI1111lI1I.Gui});







lIl1l1l1I1I(lIIIIlllIIIl,llII11l1ll("\90\49\8\136\52\210\253\231\237\229\29\183\185\110\140\14",196),llII11l1ll("\26\113\72\200\116\146\189\167\173\37",132));
lIl11IIll(lIIIIlllIIIl,13);
lI1111lI1I.Stroke(lIIIIlllIIIl);
lI1111lI1I.Pad(lIIIIlllIIIl,10,10);
local lllIll11=lI111IlIllI1({Parent=lIIIIlllIIIl,Text=llII11l1ll("\192\187\115\202\27\237",63),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l111lIlIIll:Toggle({Name=llII11l1ll("\175\129\116\151\5\67\196\10\243\117\37\20\139\33\207\250",139),Description=llII11l1ll("\191\177\45\186\230\128\128\140\63\132\11\18\194\56\163\125\110\17\177\60\150\194\200\42\175\35\189\154\89\156\66\144",101),Flag=llII11l1ll("\77\148\143\134\84\164\5\4\196",121)});
l111lIlIIll:Toggle({Name=llII11l1ll("\96\107\176\252\120\161\247\247\105\248\0",239),Description=llII11l1ll("\25\129\128\65\142\113\247\187\154\9\163\73\124\62\150\107\250\40\57\216\82\194\11\86\17\146\21",30),Flag=llII11l1ll("\176\155\64\175\68\235\188\157\8\159",31),Callback=function(lIIIIll11ll) 




lIIIIlllIIIl.Visible=lIIIIll11ll end});


task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
if llIIIIllIIIII.fpsCounter then 
lllIll11.Text=lI1l1I1III11.Text .. (llII11l1ll("\83\240\186\146\101\21\8\95\220\253",99) .. (lIlIIIlI11.Text .. ((llIIIIllIIIII.showClock and (llII11l1ll("\156\189\169\19\30\19",219) .. os.date(llII11l1ll("\58\152\37\239\203",1)))) or llII11l1ll("",228)))) end;

task.wait(0.5) end end);



do 
local function l111lll1III(l1lII1II1I) 
local lllIlI1ll=llIl111ll1II(llII11l1ll("\185\92\142\81\162\173\135\31\132\118",32),{Text=llII11l1ll("",150),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1lII1II1I),BackgroundTransparency=0.15,Visible=false,Parent=lI1111lI1I.Gui});
lIl1l1l1I1I(lllIlI1ll,llII11l1ll("\14\44\216\127\233\241\36\241\29\210\169\174\41\90\184\219",43),llII11l1ll("\10\97\120\248\100\130\173\215\221\53",148));
lIl11IIll(lllIlI1ll,13);
lI1111lI1I.Stroke(lllIlI1ll);
lI1111lI1I.Pad(lllIlI1ll,10,10);
local llIIlllllllll=lI111IlIllI1({Parent=lllIlI1ll,Text=llII11l1ll("",37),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lllIlI1ll,llIIlllllllll end;

local lll11III1Ill,l11III11=l111lll1III(44);


local ll1IlIIIl1I=llIl111ll1II(llII11l1ll("\5\179\127\245\240",60),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lI1111lI1I.Gui});
lIl1l1l1I1I(ll1IlIIIl1I,llII11l1ll("\116\170\112\167\108\140\221\252\99\233\65\95\88\74\145\15",255),llII11l1ll("\148\138\80\135\76\236\189\156\3\137",31));
lIl11IIll(ll1IlIIIl1I,65);
lI1111lI1I.Stroke(ll1IlIIIl1I);
local llll1I111l1Il=llIl111ll1II(llII11l1ll("\26\79\170\105\251",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=ll1IlIIIl1I});
lIl11IIll(llll1I111l1Il,4);
local lI1lI11l1I={};
lIIII1ll11.radar=l111lIlIIll:Toggle({Name=llII11l1ll("\25\249\19\72\55\253\110\224\215\196",146),Description=llII11l1ll("\26\136\248\245\14\231\34\240\128\80\152\76\205\181\146\27\203\111\115\126\99\217\175\47\40\251\102\198\17\94\102\159\91\251\218\213\239\26\134\81\191\118\163\107\164\152\234\100\254",232),Flag=llII11l1ll("\72\221\213\252\32",110),Callback=function(lI11IlIIIl1l) 
ll1IlIIIl1I.Visible=lI11IlIIIl1l end}):Panel();

lIIII1ll11.radar:Slider({Name=llII11l1ll("\190\140\127\149\28\67\217\5\189\113\47",139),Flag=llII11l1ll("\45\182\35\221\12\60\14\251\45\137",230),Min=50,Max=2000,Default=300,Increment=50,Suffix=llII11l1ll("\195\85\238\196\81\214",243)});
lIlII1lI11(l1I1IlI1.RenderStepped:Connect(function() 
if not ll1IlIIIl1I.Visible then 
return  end;

local lIl1ll1Il,llI11IlIl1l11=ll1lI11l1l(),workspace.CurrentCamera;
if (not lIl1ll1Il) or (not llI11IlIl1l11) then 
return  end;

local llIl1lII=llI11IlIl1l11.CFrame.LookVector;
local lllIlIII111l=math.atan2(- llIl1lII.X,- llIl1lII.Z);
local ll1lIll1l1=llIIIIllIIIII.radarRange or 300;
for lll1l11IIl1I,ll1111I1lIII in ipairs(lIIlIl1l1lI) do 
local llIllll1=lI1lI11l1I[lll1l11IIl1I];
if not llIllll1 then 
llIllll1=llIl111ll1II(llII11l1ll("\176\132\134\112\151",138),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IlIIIl1I});
lIl11IIll(llIllll1,4);
lI1111lI1I.AccentGradient(llIllll1);
lI1lI11l1I[lll1l11IIl1I]=llIllll1 end;

local lIII1l11Il1II=Vector3.new(ll1111I1lIII.x,0,ll1111I1lIII.z) - Vector3.new(lIl1ll1Il.Position.X,0,lIl1ll1Il.Position.Z);
local lllllll111l=(lIII1l11Il1II.X * math.cos(lllIlIII111l)) - (lIII1l11Il1II.Z * math.sin(lllIlIII111l));
local l1l1lI1lI=(lIII1l11Il1II.X * math.sin(lllIlIII111l)) + (lIII1l11Il1II.Z * math.cos(lllIlIII111l));
local llIII1IIl=58 / ll1lIll1l1;
local llIl11IlI111I,lII1l11I=lllllll111l * llIII1IIl,l1l1lI1lI * llIII1IIl;
local llIIlIl1=math.sqrt((llIl11IlI111I * llIl11IlI111I) + (lII1l11I * lII1l11I));
if llIIlIl1 > 58 then 
llIl11IlI111I,lII1l11I=(llIl11IlI111I / llIIlIl1) * 58,(lII1l11I / llIIlIl1) * 58 end;

llIllll1.Position=UDim2.new(0.5,llIl11IlI111I,0.5,lII1l11I);
llIllll1.Visible=true end;

for l1ll1I1Ill=(# lIIlIl1l1lI) + 1,# lI1lI11l1I do 
lI1lI11l1I[l1ll1I1Ill].Visible=false end end));


local llIlIl1I,lll1Il1l=l111lll1III(76);
l111lIlIIll:Toggle({Name=llII11l1ll("\254\9\211\0\196\56\21\139\91\183\169\163\191\80\249\110",96),Description=llII11l1ll("\233\84\94\106\161\33\172\235\232\55\225\29\77\90\15\172\101\217\134\31\199\177\57\123\89\206\121\139\238\191\209\33\186\107\121\152\64\132\4\29\208\66\135\61\44\43",238),Flag=llII11l1ll("\133\251\54\233\47\209\159\172\57\168\176",63),Callback=function(l11I1IlII1l) 
lll11III1Ill.Visible=l11I1IlII1l end});

local lI11lIl1l,l1111I11III1,llI11l1IIl=false,0,0;
l111lIlIIll:Toggle({Name=llII11l1ll("\136\92\101\106\140\104\178\51\5",104),Description=llII11l1ll("\9\188\66\32\144\157\118\236\37\31\220\28\220\127\38\10\133\77\214\255\180\246\247\61\180\175\35\157\85\138\130\137\28\136\97\69\36\124\135\2\150\3\242\34\239\7\18\111\226\127\162\195\196\192\6\216\84\78\141\175",103),Flag=llII11l1ll("\152\108\117\122\124\152\162\35\53",88),Callback=function(lIIl1I1IlIlI) 
llIlIl1I.Visible=lIIl1I1IlIlI end});

l111lIlIIll:Button({Name=llII11l1ll("\255\72\145\181\160\229\48\232\105\107\180\93\143\77\10",151),Action=llII11l1ll("\120\41\50\232\54",126),Callback=function() 
lI11lIl1l,l1111I11III1=false,0 end});

llIlIl1I.MouseButton1Click:Connect(function() 
if lI11lIl1l then 
l1111I11III1=l1111I11III1 + (os.clock() - llI11l1IIl);
lI11lIl1l=false else 

llI11l1IIl=os.clock();
lI11lIl1l=true end end);


lIlII1lI11(l1I1IlI1.RenderStepped:Connect(function() 
if lll11III1Ill.Visible then 
local lIIllIlII1l=ll1lI11l1l();
if lIIllIlII1l then 
local lIlIlIllII,l11II11l1lll=lIIllIlII1l.AssemblyLinearVelocity,lIIllIlII1l.Position;
l11III11.Text=string.format(llII11l1ll("\63\248\177\14\198\78\215\196\31\117\144\252\254\235\171\25\202\41\101\225\34\212\80",78),math.floor(Vector3.new(lIlIlIllII.X,0,lIlIlIllII.Z).Magnitude + 0.5),math.floor(l11II11l1lll.X),math.floor(l11II11l1lll.Y),math.floor(l11II11l1lll.Z)) end end;


if llIlIl1I.Visible then 
local l1I1IIlIllI=l1111I11III1 + ((lI11lIl1l and (os.clock() - llI11l1IIl)) or 0);
lll1Il1l.Text=string.format(llII11l1ll("\19\69\7\248\2\150\221\95\127\169\120\34\22\249",74),(lI11lIl1l and llII11l1ll("\173\15\254",81)) or llII11l1ll("\104\198\4",82),math.floor(l1I1IIlIllI / 60),l1I1IIlIllI % 60) end end)) end;






local llI1I11IlI=ll1III1I:Section(llII11l1ll("\230\46\225\42\228\12\95\104\227\110\231",127));
llI1I11IlI:Button({Name=llII11l1ll("\41\183\4\140\236\241\16\246\46",214),Description=llII11l1ll("\10\52\244\25\201\78\69\11\156\13\250\201\231\230\83\205\88\175\51\162\100\222\194\232\127\249\107\83\88\64\144\28\211\213\23\53\247\110\123\118\232\61\128\165\206\218\58\226",143),Action=llII11l1ll("\234\143\84\192\87",116),Callback=function() 




lI1III1I.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1l1IIlll1lIl,llIIIl1ll in ipairs(lI1III1I:GetChildren()) do 
if llIIIl1ll:IsA(llII11l1ll("\120\15\200\71\230\54\4\39\48\197",244)) then 
llIIIl1ll.Enabled=false end end;


local lI1l1l11=0;
for lll11IIII1l,l11lI1IIllI1l in ipairs(workspace:GetDescendants()) do 
if l11lI1IIllI1l:IsA(llII11l1ll("\255\8\213\240\0\105\81\239",112)) then 
l11lI1IIllI1l.Material=Enum.Material.SmoothPlastic;
l11lI1IIllI1l.Reflectance=0;
lI1l1l11=lI1l1l11 + 1 elseif l11lI1IIllI1l:IsA(llII11l1ll("\188\213\232\98\159",36)) or l11lI1IIllI1l:IsA(llII11l1ll("\18\62\251\8\206\28\71",143)) then 

l11lI1IIllI1l.Transparency=1 elseif (((l11lI1IIllI1l:IsA(llII11l1ll("\122\136\174\232\222\76\195\1\19\59\46\201\102\225\235",242)) or l11lI1IIllI1l:IsA(llII11l1ll("\42\39\168\32\42",229))) or l11lI1IIllI1l:IsA(llII11l1ll("\94\180\121\174\101",192))) or l11lI1IIllI1l:IsA(llII11l1ll("\219\116\128\165",167))) or l11lI1IIllI1l:IsA(llII11l1ll("\127\93\186\70\197\207\14\215",75)) then 

l11lI1IIllI1l.Enabled=false end;

if (lll11IIII1l % 3000) == 0 then 
task.wait() end end;


lI1111lI1I:Notify({Title=llII11l1ll("\149\70\25\65\135\58\197\251\232",195),Content=llII11l1ll("\123\9\214\67\207\57\4\43\54\213\78",244) .. (lI1l1l11 .. llII11l1ll("\186\108\112\143\70\146\10",206))}) end});


if type(setfpscap) == llII11l1ll("\128\179\185\78\150\29\102\187",154) then 
llI1I11IlI:Slider({Name=llII11l1ll("\93\184\153\250\216\40\246",168),Flag=llII11l1ll("\171\61\49\51\21\21",247),Min=30,Max=360,Increment=10,Default=240,Callback=function(llll1Il1llI1) 







pcall(setfpscap,llll1Il1llI1) end}) end;








local lIl11ll1,llIIIIIllII;
do 
local ll1Ill1I=lIl1l1II:Tab({Name=llII11l1ll("\96\135\183\148\7\132",51),Icon=llII11l1ll("\61\20\132\12\212\245",197),Hint=llII11l1ll("",242)});
local lIIll1111I=game:GetService(llII11l1ll("\181\228\61\248\46\198\134\136\46\185\171\159\154\182\70\142\16\18\192\121",63));
local llll1IlI111=l1Ill1IlI11I:GenerateGUID(false);
local lIIl111lI1=Enum.RenderPriority.Camera.Value + 2;

local l1Il11l1l1lI=ll1Ill1I:Section(llII11l1ll("\69\152\75\63",108));
l1Il11l1l1lI:Slider({Name=llII11l1ll("\107\144\83\137\68\184\220\77\139\46\51\47\60",224),Flag=llII11l1ll("\169\40\65",118),Min=30,Max=120,Default=math.floor(ll11l1l1I1.fov),Callback=function(ll1llIIl11) 






local l11IllIlI=workspace.CurrentCamera;
if l11IllIlI then 
l11IllIlI.FieldOfView=ll1llIIl11 end end});



do 
local l1I111I1I=l1Il11l1l1lI:Toggle({Name=llII11l1ll("\190\179\54\54\232\22\151\52\97\83",125),Flag=llII11l1ll("\210\50\250\65\74\159\104\130\174",204)}):Panel();
l1I111I1I:Slider({Name=llII11l1ll("\77\148\195\195\197\62\150\102\114\191",184),Flag=llII11l1ll("\57\220\91\121\136\174",221),Min=30,Max=120,Default=95});
l1I111I1I:Slider({Name=llII11l1ll("\219\176\169\58\173\68\34\164\188\71",84),Flag=llII11l1ll("\62\189\176\153\154\145\101\147\16",119),Min=30,Max=120,Default=85});

local lII1II1l11I1=false;
lIlII1lI11(l1I1IlI1.RenderStepped:Connect(function(l1IlIl1llI11) 
local lllIl1Il1=workspace.CurrentCamera;
if ((not lllIl1Il1) or llIIIIllIIIII.freecam) or llIIIIllIIIII.photoMode then 
return  end;

if not llIIIIllIIIII.actionFov then 
if lII1II1l11I1 then 
lII1II1l11I1=false;
lllIl1Il1.FieldOfView=llIIIIllIIIII.fov or ll11l1l1I1.fov end;

return  end;

lII1II1l11I1=true;
local l1l1Il1llIl=llI11lIlll1I();
local lIIl11l11I=llIIIIllIIIII.fov or ll11l1l1I1.fov;
local llIl1ll111l1=lIIl11l11I;
if llIIIIllIIIII.fly then 
llIl1ll111l1=llIIIIllIIIII.flyFov or 95 elseif (l1l1Il1llIl and (l1l1Il1llIl.MoveDirection.Magnitude > 0)) and (llIIIIllIIIII.autoSprint or (l1l1Il1llIl.WalkSpeed >= 24)) then 

llIl1ll111l1=llIIIIllIIIII.sprintFov or 85 end;

lllIl1Il1.FieldOfView=lllIl1Il1.FieldOfView + ((llIl1ll111l1 - lllIl1Il1.FieldOfView) * math.min(l1IlIl1llI11 * 6,1)) end)) end;


l1Il11l1l1lI:Toggle({Name=llII11l1ll("\235\18\12\30\244\35\202\157\64\143\66",249),Description=llII11l1ll("\245\15\157\226\119\231\50\246\222\184\60\170\174\212\142\156\109\132\10\26\213",45),Flag=llII11l1ll("\175\119\160\227\196\116\197\27\41\75",2),Callback=function(l11IIIl11lII) 




lII11IIl11lll.CameraMaxZoomDistance=(l11IIIl11lII and 2000) or ll11l1l1I1.maxZoom end});


local lII1lIl1lll11,lI1lIIlI11=false,false;
function llIIIIIllII(ll1II11IIIIII) 
lII1lIl1lll11=ll1II11IIIIII end;

l1Il11l1l1lI:Keybind({Name=llII11l1ll("\215\120\235\24\30\90\64\245\112\195\206\0",38),Description=llII11l1ll("\69\91\138\75\135\191\225\218\13\215\13\63\57\101\180\116\239\247\38\156\19\203\142\93",223),Flag=llII11l1ll("\4\83\79\92\156\109\211",57),Default=Enum.KeyCode.Z,Callback=function() 
lII1lIl1lll11=true;
local lI1III1II1l=Enum.KeyCode[llIIIIllIIIII.zoomKey or llII11l1ll("\22",43)];
task.spawn(function() 
while lI1III1II1l and lI111I1ll1II:IsKeyDown(lI1III1II1l) do 
task.wait() end;

lII1lIl1lll11=false end) end});


l1Il11l1l1lI:Slider({Name=llII11l1ll("\212\202\118\244\86\55\44\75\170\110\245\219\31",21),Flag=llII11l1ll("\246\226\20\57\136\172\125",235),Min=5,Max=50,Default=20,Suffix=llII11l1ll("\81\193\142\142\138\71",236)});
local lIII111I=lII11IIl11lll.DevCameraOcclusionMode;
l1Il11l1l1lI:Toggle({Name=llII11l1ll("\171\193\150\22\145\113\2\118\123\131\65\61\34\249\110\250\25\92\103\240",52),Description=llII11l1ll("\176\112\163\13\23\208\78\194\118\60\18\195\145\23\178\197\226\237\50\171\245\103\159\89\141\128\148\6\151\48\75\108\96\133\75\41\33\177\33\235\88\64\126\240\27\233\220\213\131\21\214\93\21\130\191\112\173\242\250\51\234\30",140),Flag=llII11l1ll("\0\199\119\127\218\70\182\177\188",115),Callback=function(l1II1Illll1) 




lII11IIl11lll.DevCameraOcclusionMode=(l1II1Illll1 and Enum.DevCameraOcclusionMode.Invisicam) or lIII111I end});


lI1111lI1I:OnUnload(function() 
lII11IIl11lll.DevCameraOcclusionMode=lIII111I end);







local lllI11I111I1=ll1Ill1I:Section(llII11l1ll("\240\196\194\56\209\69\84",202));
local lI1lll1111I={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lI11IIlIIlI=llIl111ll1II(llII11l1ll("\11\235\55\232\37",128),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lI1111lI1I.Gui});
local lllI1lI1=llIl111ll1II(llII11l1ll("\27\229\55\206\180\184\53\69\161\130",81),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llII11l1ll("",192),AutoButtonColor=false,ZIndex=0,Parent=lI11IIlIIlI});
local ll1IIlI11=llIl111ll1II(llII11l1ll("\240\57\242\33\238",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lI11IIlIIlI});
lIl1l1l1I1I(ll1IIlI11,llII11l1ll("\255\8\197\254\55\122\76\238\117\140\137\181\215\38\244\35",112),llII11l1ll("\252\244\106\226\97\70\71\92\177\84",37));
lIl11IIll(ll1IIlI11,60);
lI1111lI1I.Stroke(ll1IIlI11);
local ll1lll1l1Il=llIl111ll1II(llII11l1ll("\176\249\50\225\46",63),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IIlI11});
lIl11IIll(ll1lll1l1Il,25);
lI1111lI1I.AccentGradient(ll1lll1l1Il,45);

local lll1Il1IIlI=lI111IlIllI1({Parent=lI11IIlIIlI,Text=llII11l1ll("",162),Font=Enum.Font.GothamBold,TextSize=12,Color=llII11l1ll("\158\56\32\36\17\29\215",247),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIl11llllI=llIl111ll1II(llII11l1ll("\121\197\70\177\187",134),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lll1Il1IIlI});
lIl1l1l1I1I(lIl11llllI,llII11l1ll("\13\166\212\39\9\12\48\208\20\152\178\50\254\46\246\247",246),llII11l1ll("\45\134\52\199\233\236\16\240\52\184",214));
lIl11IIll(lIl11llllI,15);
lI1111lI1I.Stroke(lIl11llllI);

local function lI1II11lll1(lIIIIll1l,lI111lIll1,ll1I1I1lII,l1I1111I1llI,ll1I11II) 
local l1lIll11I=llIl111ll1II(llII11l1ll("\27\229\106\91\181\93\147\86\241\219",205),{AnchorPoint=Vector2.new(0.5,0.5),Position=lI111lIll1,Size=UDim2.new(0,ll1I1I1lII,0,ll1I1I1lII),Text=lIIIIll1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lI11IIlIIlI});
lIl1l1l1I1I(l1lIll11I,llII11l1ll("\220\253\227\250\16\218\165\178\97\164\76\149\218\226\115\194",217),llII11l1ll("\46\12\248\31\137\145\68\145\61\242",11));
lIl1l1l1I1I(l1lIll11I,llII11l1ll("\123\133\10\123\148\103\171\109\12\102",173),llII11l1ll("\76\186\117\160\110\12",192));
lIl11IIll(l1lIll11I,ll1I1I1lII / 2);
lI1111lI1I.Stroke(l1lIll11I);
local l11IIllIIl1=llIl111ll1II(llII11l1ll("\255\133\146\110\163\93\145",254),{Parent=l1lIll11I});
l1lIll11I.InputBegan:Connect(function(l1I111I1) 
if (l1I111I1.UserInputType == Enum.UserInputType.Touch) or (l1I111I1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1111lI1I.Press(l11IIllIIl1);
l1I1111I1llI() end end);


l1lIll11I.InputEnded:Connect(function(l1lIllII11II1) 
if ((l1lIllII11II1.UserInputType == Enum.UserInputType.Touch) or (l1lIllII11II1.UserInputType == Enum.UserInputType.MouseButton1)) and ll1I11II then 
ll1I11II() end end);


return l1lIll11I end;

local l11ll11I1l,lIl11l111lI=false,false;
lI1II11lll1(llII11l1ll("\61\166\16",93),UDim2.new(1,- 60,1,- 200),58,function() l11ll11I1l=true end,function() l11ll11I1l=false end);
lI1II11lll1(llII11l1ll("\152\47\208",162),UDim2.new(1,- 60,1,- 130),58,function() lIl11l111lI=true end,function() lIl11l111lI=false end);
lI1II11lll1(llII11l1ll("\93\235",129),UDim2.new(1,- 130,1,- 130),50,function() lI1lll1111I.boost=not lI1lll1111I.boost end);
lI1II11lll1(llII11l1ll("\132\231\54",175),UDim2.new(1,- 40,0,40),44,function() 
if l11IllI1III1.freecam then 
l11IllI1III1.freecam:Set(false) end end);



local lllIl1llIl1I,l111lII1,lll1IlI1lIl;
lllI1lI1.InputBegan:Connect(function(lll1IlIlII1) 
if lll1IlIlII1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll1lI1l11l=workspace.CurrentCamera;
if (lll1IlIlII1.Position.X < (ll1lI1l11l.ViewportSize.X * 0.45)) and (not lllIl1llIl1I) then 
lllIl1llIl1I,lll1IlI1lIl=lll1IlIlII1,Vector2.new(lll1IlIlII1.Position.X,lll1IlIlII1.Position.Y);
ll1IIlI11.Position=UDim2.new(0,lll1IlI1lIl.X,0,lll1IlI1lIl.Y);
ll1IIlI11.Visible=true elseif not l111lII1 then 

l111lII1=lll1IlIlII1 end end);


lIlII1lI11(lI111I1ll1II.TouchMoved:Connect(function(lllIIl11lI) 
if not llIIIIllIIIII.freecam then 
return  end;

if lllIIl11lI == lllIl1llIl1I then 
local l11lIIl11l=Vector2.new(lllIIl11lI.Position.X,lllIIl11lI.Position.Y) - lll1IlI1lIl;
local ll1l111IIl11=math.min(l11lIIl11l.Magnitude,50);
local lIlll111I=((l11lIIl11l.Magnitude > 0) and (l11lIIl11l.Unit * ll1l111IIl11)) or Vector2.zero;
ll1lll1l1Il.Position=UDim2.new(0.5,lIlll111I.X,0.5,lIlll111I.Y);
lI1lll1111I.stick=Vector2.new(lIlll111I.X / 50,(- lIlll111I.Y) / 50) elseif lllIIl11lI == l111lII1 then 

local l11Ill1llI=(llIIIIllIIIII.freecamSens or 5) * 0.0012;
lI1lll1111I.tyaw=lI1lll1111I.tyaw - (lllIIl11lI.Delta.X * l11Ill1llI);
lI1lll1111I.tpitch=lI1lll1111I.tpitch - (lllIIl11lI.Delta.Y * l11Ill1llI) end end));


lIlII1lI11(lI111I1ll1II.TouchEnded:Connect(function(lIIl1l11IlIII) 
if lIIl1l11IlIII == lllIl1llIl1I then 
lllIl1llIl1I=nil;
lI1lll1111I.stick=Vector2.zero;
ll1lll1l1Il.Position=UDim2.new(0.5,0,0.5,0);
ll1IIlI11.Visible=false elseif lIIl1l11IlIII == l111lII1 then 

l111lII1=nil end end));



local lII1111I={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIl11ll1() 
l1I1IlI1:UnbindFromRenderStep(llll1IlI111 .. llII11l1ll("\109\155",184));
pcall(lIIll1111I.UnbindAction,lIIll1111I,llll1IlI111 .. llII11l1ll("\240\245",234));
lI11IIlIIlI.Visible=false;
lllIl1llIl1I,l111lII1,l11ll11I1l,lIl11l111lI=nil,nil,false,false;
ll1IIlI11.Visible=false;
lI1lll1111I.pos,lI1lll1111I.stick,lI1lll1111I.vel=nil,Vector2.zero,Vector3.zero;
local lllIIl1lI1=workspace.CurrentCamera;
if lllIIl1lI1 then 
lllIIl1lI1.CameraType=Enum.CameraType.Custom;
if llIIIIllIIIII.fov then 
lllIIl1lI1.FieldOfView=llIIIIllIIIII.fov end end;


lI111I1ll1II.MouseBehavior=Enum.MouseBehavior.Default end;

local function lll1III11Il() 
local llII1llII=workspace.CurrentCamera;
if not llII1llII then 
return  end;

local ll1I11I11l1,lI1IllIl=llII1llII.CFrame:ToEulerAnglesYXZ();
lI1lll1111I.pitch,lI1lll1111I.yaw,lI1lll1111I.tpitch,lI1lll1111I.tyaw=ll1I11I11l1,lI1IllIl,ll1I11I11l1,lI1IllIl;
lI1lll1111I.pos,lI1lll1111I.vel,lI1lll1111I.boost=llII1llII.CFrame.Position,Vector3.zero,false;

lIIll1111I:BindActionAtPriority(llll1IlI111 .. llII11l1ll("\60\250",130),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lII1111I));

lI11IIlIIlI.Visible=lI111I1ll1II.TouchEnabled;
lll1Il1IIlI.Text=(lI111I1ll1II.TouchEnabled and llII11l1ll("\122\174\117\184\49\222\223\230\123\232\34\16\246\146\195\28\244\210\4\52\239\116\34\117\242\114\153\224\132\119\228\172\54\201\101\158\9\72\46\137\78\193\11\61\54\101\227\222\49\187\99\126\192\142\132\88\206\73",255)) or llII11l1ll("\249\205\195\197\167\53\181\161\90\208\253\93\134\172\94\164\62\120\111\102\153\7\63\55\175\130\56\90\100\100\230\25\250\140\221\206\18\203\95\23\115\191\112\161\166\95\166\161\45\84\73\87\163\40\204\198\28\212",233);
lll1Il1IIlI.Visible=llIIIIllIIIII.freecamHint ~= false;
l1I1IlI1:BindToRenderStep(llll1IlI111 .. llII11l1ll("\216\246",37),lIIl111lI1 + 1,function(ll1III11Il1l) 
llII1llII=workspace.CurrentCamera;
if (not llII1llII) or (not lI1lll1111I.pos) then 
return  end;

llII1llII.CameraType=Enum.CameraType.Scriptable;
if lI111I1ll1II:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lI111I1ll1II.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1lII1Il=lI111I1ll1II:GetMouseDelta();
local lII111I1I1I=(llIIIIllIIIII.freecamSens or 5) * 0.0009;
lI1lll1111I.tyaw=lI1lll1111I.tyaw - (l1lII1Il.X * lII111I1I1I);
lI1lll1111I.tpitch=lI1lll1111I.tpitch - (l1lII1Il.Y * lII111I1I1I) elseif not lI111I1ll1II.TouchEnabled then 

lI111I1ll1II.MouseBehavior=Enum.MouseBehavior.Default end;

lI1lll1111I.tpitch=math.clamp(lI1lll1111I.tpitch,- 1.5,1.5);

local l111Il11=llIIIIllIIIII.freecamSmooth or 4;
local l11l1111lII=((l111Il11 <= 0) and 1) or (1 - math.exp((- ll1III11Il1l) * (32 / l111Il11)));
lI1lll1111I.yaw=lI1lll1111I.yaw + ((lI1lll1111I.tyaw - lI1lll1111I.yaw) * l11l1111lII);
lI1lll1111I.pitch=lI1lll1111I.pitch + ((lI1lll1111I.tpitch - lI1lll1111I.pitch) * l11l1111lII);
local llI11lIll1=CFrame.fromEulerAnglesYXZ(lI1lll1111I.pitch,lI1lll1111I.yaw,0);
local function l1IIIlIII1I(lIl1IIll) 
return (lI111I1ll1II:IsKeyDown(lIl1IIll) and 1) or 0 end;

local lI1l111Il=(lI1lll1111I.stick.Y + l1IIIlIII1I(Enum.KeyCode.W)) - l1IIIlIII1I(Enum.KeyCode.S);
local l1lll1l11l1II=(lI1lll1111I.stick.X + l1IIIlIII1I(Enum.KeyCode.D)) - l1IIIlIII1I(Enum.KeyCode.A);
local l11l11ll1I=(((l1IIIlIII1I(Enum.KeyCode.E) + l1IIIlIII1I(Enum.KeyCode.Space)) - l1IIIlIII1I(Enum.KeyCode.Q)) + ((l11ll11I1l and 1) or 0)) - ((lIl11l111lI and 1) or 0);
local ll11Il11=((llI11lIll1.LookVector * lI1l111Il) + (llI11lIll1.RightVector * l1lll1l11l1II)) + Vector3.new(0,l11l11ll1I,0);
if ll11Il11.Magnitude > 1 then 
ll11Il11=ll11Il11.Unit end;

local llll1l1IIl=llIIIIllIIIII.freecamSpeed * (((lI1lll1111I.boost or lI111I1ll1II:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI1lll1111I.vel=lI1lll1111I.vel:Lerp(ll11Il11 * llll1l1IIl,l11l1111lII);
lI1lll1111I.pos=lI1lll1111I.pos + (lI1lll1111I.vel * ll1III11Il1l);
llII1llII.CFrame=(CFrame.new(lI1lll1111I.pos) * llI11lIll1) * CFrame.Angles(0,0,math.rad(llIIIIllIIIII.freecamRoll or 0));
llII1llII.FieldOfView=llIIIIllIIIII.freecamFov or 70 end) end;



lIIII1ll11.freecam=lllI11I111I1:Toggle({Name=llII11l1ll("\21\195\11\237\230\48\227",44),Description=(lI1lIl1IlI11I and llII11l1ll("\237\228\20\156\100\69\24\118\129\76\203\111\85\255\167\13\80\56\250\106\244\209\205\199\127\218\77\70\148\172\126\177\229\137\57\253\4\37\63\25\187\111\178\195\24\199\12\142\62\215\63\155\4\66\116\233\75\255\34\124\171\81\154\80",53)) or llII11l1ll("\232\57\55\47\57\216\54\239\243\37\255\85\114\95\227\236\122\155\174\218\240\9\183\95\72\245\54\173\111\20\55\235\57\209\29\2\31\185\27\143\136\90\131\117\228\167\195\55\180\71\97\54\219\90\174\57\11\205\86\195\15\42\83\152\27\253\255\238",24),Flag=llII11l1ll("\232\222\213\196\4\217\87",201),Keybind=Enum.KeyCode.G,Callback=function(l11II111ll1I1) 





if l11II111ll1I1 then 
if llIIIIllIIIII.fly and l11IllI1III1.fly then 
l11IllI1III1.fly:Set(false) end;

lll1III11Il() else 

lIl11ll1() end end}):Panel();



lIIII1ll11.freecam:Slider({Name=llII11l1ll("\185\5\130\121\125\111\98\213\89\60\36\232\38",70),Flag=llII11l1ll("\128\180\178\72\129\21\100\134\122\172\89\24",154),Min=5,Max=200,Default=40});
lIIII1ll11.freecam:Slider({Name=llII11l1ll("\169\73\215\35\243\104\232\36\30\99\224\108\241",109),Flag=llII11l1ll("\11\203\19\192\3\57\30\173\4\238",160),Min=20,Max=120,Default=70});
lIIII1ll11.freecam:Slider({Name=llII11l1ll("\122\15\215\95",244),Flag=llII11l1ll("\43\191\167\149\151\132\78\174\9\23\207",119),Min=- 45,Max=45,Default=0,Suffix=llII11l1ll("\127\217",112)});
lIIII1ll11.freecam:Slider({Name=llII11l1ll("\242\19\15\26\183\59\143\137\92\137\91\243\160\132\21\168",249),Flag=llII11l1ll("\11\159\71\117\119\100\110\143\35\53\240",87),Min=1,Max=10,Default=5});
lIIII1ll11.freecam:Slider({Name=llII11l1ll("\44\154\8\243\234\230\225\16\217\191",198),Description=llII11l1ll("\75\168\195\201\187\0\200\67\185\120\184\113\236\152\162\59\171\17\73\10\77\181\89\193\201\16\134\244\62\108\3\248\114\134\175\183\218\61\239\115",200),Flag=llII11l1ll("\219\79\183\133\167\180\94\191\27\100\188\120\163",135),Min=0,Max=10,Default=4});
lIIII1ll11.freecam:Toggle({Name=llII11l1ll("\248\48\53\61\107\218\121\238\233\59\233\25\195\200\171\210\85\188",24),Flag=llII11l1ll("\192\244\242\8\193\85\164\93\163\103\136",218),Default=true,Callback=function(lIllIIIIll1l) 
lll1Il1IIlI.Visible=lIllIIIIll1l end});

lllI11I111I1:Button({Name=llII11l1ll("\125\130\86\132\193\221\28\132\62\104\111\49\131\64\47\103\236\33\226\31\68\108",33),Description=llII11l1ll("\39\198\106\57\4\207\22\203\227\228\167\30\58\165\171\100\153\77\137\222\167\11\144\52\81\110\114\159\71\148\61\253\47\169\26\78\114\234\108\229\219\150\206\46\158\4\78\140\174\113\236\245\200\106\237\84\50\84\86\187\103\248\137\24\207\29\52\115\83",178),Action=llII11l1ll("\45\227",62),Callback=function() 




local lll11llIllIIl=lI1lll1111I.pos;
if not lll11llIllIIl then 
lI1111lI1I:Notify({Title=llII11l1ll("\205\10\95\79\72\184\91",56),Content=llII11l1ll("\31\205\8\4\75\246\24\192\155\91\131\48\243\169\142\123\186\70\110\58\157\101\191\112\30\214\27\192\23\48\22\153\14\184\252\227\249\10\34\238",248),Type=llII11l1ll("\214\30\217\5",161)});
return  end;

l11IllI1III1.freecam:Set(false);
lIIIlI111(lll11llIllIIl - Vector3.new(0,3,0)) end});


lI1II11lll1(llII11l1ll("\100\28\234",79),UDim2.new(1,- 130,1,- 200),50,function() 
local ll11ll1lI1I1=lI1lll1111I.pos;
if ll11ll1lI1I1 then 
l11IllI1III1.freecam:Set(false);
lIIIlI111(ll11ll1lI1I1 - Vector3.new(0,3,0)) end end);








local l1llIllI=ll1Ill1I:Section(llII11l1ll("\18\78\94\191\102\180\217\16\216\26\51\114",58));
local lIllI111Ill;
local function lIIl1l11lI1() 
if not lIllI111Ill then 
lIllI111Ill={mode=lII11IIl11lll.CameraMode,min=lII11IIl11lll.CameraMinZoomDistance,max=lII11IIl11lll.CameraMaxZoomDistance} end end;


local function llII111II1Il1() 
if lIllI111Ill then 
lII11IIl11lll.CameraMode=lIllI111Ill.mode;
lII11IIl11lll.CameraMinZoomDistance=lIllI111Ill.min;
lII11IIl11lll.CameraMaxZoomDistance=(llIIIIllIIIII.unlockZoom and 2000) or lIllI111Ill.max;
lIllI111Ill=nil end end;


lIIII1ll11.third=l1llIllI:Toggle({Name=llII11l1ll("\16\4\193\15\206\62\38\1\132\31\198\176\228\224\241\47\169\181",159),Description=llII11l1ll("\32\199\119\84\199\68\250\183\162\161\66\180\204\180\235\66\156\68\74\39\172\199\57\28\81\45\206\22\141\156\53\180\36\231\151\180\38\235\26\172\158\148\59\167\6\12\222\8\183\115\56\65\140\51\138\203\240\28\248\55\183\176\27\144\76\131\169\159\82\145\58\123\100\108\149\179\43\99\234\42\202\2\66\104\235\18",115),Flag=llII11l1ll("\162\131\90\158\79\206\183\155\30\130\76",31),Callback=function(lIIIIIIIlIl1) 




if lIIIIIIIlIl1 then 
lIIl1l11lI1() else 

llII111II1Il1() end end}):Panel();



lIIII1ll11.third:Segmented({Name=llII11l1ll("\200\21\226\54\186\243\75\145\81\149\181\159\85\150\110\97\96\104",251),Flag=llII11l1ll("\57\233\27\234\36\93",128),Options={llII11l1ll("\121\208\208\238\33\232\39",110),llII11l1ll("\133\190\168\72\254\96\124\183",170)},Default=llII11l1ll("\204\44\238\9\69\100\226",145),Callback=function() 
if llIIIIllIIIII.thirdPerson then 
llII111II1Il1();
lIIl1l11lI1() end end});


lIIII1ll11.third:Slider({Name=llII11l1ll("\57\148\97\84\101\123\144\73",71),Flag=llII11l1ll("\123\176\75\147\197\249\96\159\109\73",17),Min=4,Max=30,Default=12,Suffix=llII11l1ll("\211\69\30\52\161\198",227)});
lIIII1ll11.third:Slider({Name=llII11l1ll("\172\88\144\95\10\217\84\211\126\51\38\55\196\13\254",225),Flag=llII11l1ll("\172\224\248\75\252\21\62\54\38\179",4),Min=0,Max=5,Increment=0.5,Default=2,Suffix=llII11l1ll("\15\147\91\239\178\158",49)});
local llII1IlII;
l1llIllI:Toggle({Name=llII11l1ll("\57\152\21\255\251\174\233\28\216\191\181\45\178\84\134\199\224\105",198),Description=llII11l1ll("\85\74\158\73\153\191\178\198\67\193\27\112\150\242\227\80\233\248\40\207\91\218\138\92\157\94\179\141\161\167\82\204\31\101\243\106\162\76\1\61\237\61\39\2\7\10\205\92\143\149\3\253\53\247\226\190\60\176\87",223),Flag=llII11l1ll("\117\191\248\210\81\197\15\58\47\82\165",3),Callback=function(ll11IlI1I1I) 




if ll11IlI1I1I then 
if llIIIIllIIIII.thirdPerson then 
l11IllI1III1.thirdPerson:Set(false) end;

llII1IlII=llII1IlII or lII11IIl11lll.CameraMode;
lII11IIl11lll.CameraMode=Enum.CameraMode.LockFirstPerson elseif llII1IlII then 

lII11IIl11lll.CameraMode=llII1IlII;
llII1IlII=nil end end});



lI1111lI1I:OnUnload(function() 
if llII1IlII then 
lII11IIl11lll.CameraMode=llII1IlII end end);





local l11IlllI1llI1=ll1Ill1I:Section(llII11l1ll("\5\50\237\25\214\15\86\16\158",143));
lIIII1ll11.orbit=l11IlllI1llI1:Toggle({Name=llII11l1ll("\32\149\53\197\250\190\28\228\55\185\163\92",214),Description=llII11l1ll("\120\169\135\159\169\72\198\31\99\181\111\229\194\207\115\136\34\202\25\6\14\234\86\129\143\70\147\59\244\232\154\52\174\6\42\93\137\108\167\36\77\223\25\215\64\59\31\130\27\235",136),Flag=llII11l1ll("\105\105\161\85\143",207)}):Panel();
lIIII1ll11.orbit:Slider({Name=llII11l1ll("\16\165\37\213\10\78\28\229\47\137\133",230),Flag=llII11l1ll("\227\255\25\61\186\144\123\161\86\146",235),Min=1,Max=30,Default=6});
lIIII1ll11.orbit:Slider({Name=llII11l1ll("\99\95\185\93\218\131\15\205\224\34\107\79\198\112",75),Flag=llII11l1ll("\194\95\128\185\160\129\42\239\114\122\173\95\158",151),Min=6,Max=60,Default=18,Suffix=llII11l1ll("\126\6\157\28\194\231",197)});
lIIII1ll11.orbit:Slider({Name=llII11l1ll("\172\83\156\17\1\129\118\184\97\39\51\167",156),Flag=llII11l1ll("\240\101\229\21\74\102\74\188\109\196\213",38),Min=- 10,Max=30,Default=5,Suffix=llII11l1ll("\143\84\227\25\42\45",22)});
lIIII1ll11.orbit:Segmented({Name=llII11l1ll("\162\175\165\72\129\0\96\186\100",154),Flag=llII11l1ll("\153\249\49\229\63\250\155\187",63),Options={llII11l1ll("\191\83\12\53",227),llII11l1ll("\157\105\168\82\2",209)},Default=llII11l1ll("\211\114\225\8",38)});
lIIII1ll11.orbit:Toggle({Name=llII11l1ll("\171\121\117\162\34\133\93\24\59",190),Flag=llII11l1ll("\172\116\24\56\161\17\211\20\24",211)});
local llI1IllII=llIl111ll1II(llII11l1ll("\121\226\99\114\162",189),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1111lI1I.Gui});
local l1ll11llII1l1=llIl111ll1II(llII11l1ll("\253\58\11\23\62",8),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1111lI1I.Gui});
local function lI1II1lI11l11() 
local lII1llIl11ll1=(llIIIIllIIIII.barSize or 12) / 100;
for lI1IlI1lIlll1,l111ll1l in ipairs({llI1IllII,l1ll11llII1l1}) do 
l111ll1l.Visible=llIIIIllIIIII.cinemaBars == true;
lI1111lI1I.Tween(l111ll1l,nil,{Size=UDim2.new(1,0,(llIIIIllIIIII.cinemaBars and lII1llIl11ll1) or 0,0)}) end end;


lIIII1ll11.bars=l11IlllI1llI1:Toggle({Name=llII11l1ll("\27\121\69\198\126\129\166\187\160\97\252\121\103\178",132),Description=llII11l1ll("\73\205\204\8\208\240\116\123\65\203\110\204\12\105\159\8\245\106\120\152\31\146\80\29\211\82\135\62\50\47\44\222\74\238\224\63\241",94),Flag=llII11l1ll("\222\84\188\133\169\180\113\141\4\120",135),Callback=lI1II1lI11l11}):Panel();
lIIII1ll11.bars:Slider({Name=llII11l1ll("\216\56\254\236\148\54\165\81",66),Flag=llII11l1ll("\156\180\59\154\175\142\141",101),Min=4,Max=25,Default=12,Suffix=llII11l1ll("\150",204),Callback=lI1II1lI11l11});
l11IlllI1llI1:Slider({Name=llII11l1ll("\25\248\33\105\85\254\63\128\175\202\195",130),Description=llII11l1ll("\224\0\211\93\71\128\254\114\166\236\226\51\65\199\98\102\70\165\109\192\133\16\192\10\52\117\11\197\124\146\242\182\177\32\243\121\97\168\93\221\91\8\212\71\208",220),Flag=llII11l1ll("\153\88\129\248\238\19\139",34),Min=- 30,Max=30,Default=0,Suffix=llII11l1ll("\89\216",40)});

local l11I11l1l1;
pcall(function() 
l11I11l1l1=UserSettings():GetService(llII11l1ll("\134\66\139\122\66\176\99\168\107\21\63\183\218\46\21\1",172)) end);

local llIIIIll1II=l11I11l1l1 and l11I11l1l1.MouseSensitivity;
if l11I11l1l1 then 
l11IlllI1llI1:Slider({Name=llII11l1ll("\92\145\15\26\213\121\247\97\43\11\170\48\194\237\238\16\251\57",157),Description=llII11l1ll("\194\38\203\220\177\46\188\176\214\130\143\120\210\7\24\200\127\171\109\108\19\170\45\218\245\70\0\229\39\186\201\76\133\92\188\184\133\14\136\4\121\100\39\144\189\50\60\165\14\209\9\12\106\144\10\231\195",82),Flag=llII11l1ll("\141\164\212\106\179\138\139",117),Min=10,Max=400,Default=math.floor((llIIIIll1II or 1) * 100),Increment=5,Suffix=llII11l1ll("\27",165),Callback=function(lllIIIlIIl) 









l11I11l1l1.MouseSensitivity=lllIIIlIIl / 100 end}) end;



lI1111lI1I:OnUnload(function() 
if l11I11l1l1 and llIIIIll1II then 
l11I11l1l1.MouseSensitivity=llIIIIll1II end end);



lIIII1ll11.topDown=l11IlllI1llI1:Toggle({Name=llII11l1ll("\73\166\118\216\84\7\52\85\155\62\3\31\44",208),Description=llII11l1ll("\155\241\198\70\225\1\114\61\45\173\103\184\87\246\158\63\193\146\95\148\80\253\135\187\182\17\152\97\96\166\46\190\76\2\42\170\212\40\6\82\7\206\9\150\213\78\240\125\241\175\174\125\227\119\112\135\146\101\238\14\10\195\78\194\122\50\2\134\32\128\243\252\231\161\51\185\175\100\141",4),Flag=llII11l1ll("\199\25\90\69\234\2\228",163)}):Panel();
lIIII1ll11.topDown:Slider({Name=llII11l1ll("\39\254\62\197\129\94\153\67\184\184\142\10\180\72\102",12),Flag=llII11l1ll("\11\152\23\216\241\249\225\61\207\165\166\101\182",198),Min=15,Max=150,Default=50,Suffix=llII11l1ll("\77\158\86\101\112\118",87)});
local l11llIll=0;

local l1l1l1lI=ll1Ill1I:Section(llII11l1ll("\22\78\88\185\109\180\196\26\206\12",58));
local lI111IlllI11;
local function l1lIIIl1l1lI() 
if not llIIIIllIIIII.photoMode then 
if lI111IlllI11 then 
lI111IlllI11:Destroy();
lI111IlllI11=nil end;

return  end;

if not lI111IlllI11 then 
lI111IlllI11=llIl111ll1II(llII11l1ll("\194\254\51\200\19\225\132\127\212\88\190\132\129\179\85\137\21\127",79),{Name=l1Ill1IlI11I:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lI111IlllI11.FocusDistance=llIIIIllIIIII.photoFocus or 20;
lI111IlllI11.InFocusRadius=10;
lI111IlllI11.FarIntensity=(llIIIIllIIIII.photoBlur or 40) / 100;
lI111IlllI11.NearIntensity=(llIIIIllIIIII.photoBlur or 40) / 200 end;

local lIl1l111=false;
lIIII1ll11.photo=l1l1l1lI:Toggle({Name=llII11l1ll("\221\101\237\196\219\133\14\211\66\94",183),Description=llII11l1ll("\92\145\15\26\213\121\247\125\32\9\160\121\116\51\184\49\230\36\183\156\23\137\75\142\254\160\32\201\71\122\108\41\158\180\38\44\167\26\214\17\69\98\139\22\227\202\220\185\13\204\71\189\57\232\83\163\206\181\102\251\38\87\68\64\188\91\130\222\9\33\224\58\107\87\252\57\130\171\248\213\42\225\100\74",157),Flag=llII11l1ll("\31\200\0\46\121\96\206\117\139",113),Callback=function(lIIl11l1l) 




l1lIIIl1l1lI();
if lIIl11l1l then 
lIl1l111=not llIIIIllIIIII.hideUi;
if lIl1l111 then 
l11IllI1III1.hideUi:Set(true) end;

task.delay(0.3,function() 
if llIIIIllIIIII.photoMode then 
lI1111lI1I.Gui.Enabled=false end end) else 



lI1111lI1I.Gui.Enabled=true;
if lIl1l111 then 
l11IllI1III1.hideUi:Set(false) end end end}):Panel();




lIIII1ll11.photo:Slider({Name=llII11l1ll("\80\121\100\136\161\100\61\236\9\205\13\66\100\154",106),Flag=llII11l1ll("\150\147\76\232\52\200\173\186\40\174",47),Min=2,Max=100,Default=20,Suffix=llII11l1ll("\140\222\47\193\74\80",203),Callback=l1lIIIl1l1lI});
lIIII1ll11.photo:Slider({Name=llII11l1ll("\88\184\111\39\0\173\48\193\232\2\87\239\46\161\155",194),Flag=llII11l1ll("\222\237\22\141\121\102\84\108\157",53),Min=0,Max=100,Default=40,Suffix=llII11l1ll("\218",70),Callback=l1lIIIl1l1lI});

local l1IIlll1lIll={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1lIIlI1lIllI,l11IlII1lllI;
local function lI1lI1I1Il() 
local ll11lIlllI1l1=llIIIIllIIIII.photoMode and l1IIlll1lIll[llIIIIllIIIII.photoFilter or llII11l1ll("\113\159\81\143",33)];
if ll11lIlllI1l1 then 
l1lIIlI1lIllI=l1lIIlI1lIllI or llIl111ll1II(llII11l1ll("\158\50\222\239\22\54\252\62\164\142\80\152\66\241\188\172\11\139\71\115\96",231),{Name=l1Ill1IlI11I:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1lIIlI1lIllI.Brightness,l1lIIlI1lIllI.Contrast,l1lIIlI1lIllI.Saturation,l1lIIlI1lIllI.TintColor=ll11lIlllI1l1[1],ll11lIlllI1l1[2],ll11lIlllI1l1[3],ll11lIlllI1l1[4] elseif l1lIIlI1lIllI then 

l1lIIlI1lIllI:Destroy();
l1lIIlI1lIllI=nil end;

if llIIIIllIIIII.photoMode and llIIIIllIIIII.photoGrid then 
if not l11IlII1lllI then 
l11IlII1lllI=llIl111ll1II(llII11l1ll("\169\31\3\184\119\175\67\49\54",174),{Name=l1Ill1IlI11I:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIIIII1lI1l,ll1I11l11lllI in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llIl111ll1II(llII11l1ll("\28\174\176\80\151",14),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(ll1I11l11lllI[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(ll1I11l11lllI[2] and UDim2.new(ll1I11l11lllI[1],0,0,0)) or UDim2.new(0,0,ll1I11l11lllI[1],0),Parent=l11IlII1lllI}) end;








l11IlII1lllI.Parent=lI1111lI1I.Gui.Parent end elseif l11IlII1lllI then 


l11IlII1lllI:Destroy();
l11IlII1lllI=nil end end;


lIIII1ll11.photo:Chips({Name=llII11l1ll("\185\30\139\104\123\124",70),Flag=llII11l1ll("\115\105\177\44\58\199\23\209\28\69\9",124),Options={llII11l1ll("\21\199\228\255",232),llII11l1ll("\196\16\220\165",236),llII11l1ll("\108\143\29\99",173),llII11l1ll("\176\18\252\207",199),llII11l1ll("\253\49\44\35\47",24),llII11l1ll("\185\89\147\71",225)},Default=llII11l1ll("\189\126\160\13",140),Callback=lI1lI1I1Il});
lIIII1ll11.photo:Toggle({Name=llII11l1ll("\236\42\51\46",24),Flag=llII11l1ll("\211\14\53\5\154\34\232\241\232",179),Callback=lI1lI1I1Il});
l11IllI1III1.photoMode.Callback=(function(ll1lI11l) 
return function(l111Il1l11) 
ll1lI11l(l111Il1l11);
lI1lI1I1Il() end end)(l11IllI1III1.photoMode.Callback);


lI1111lI1I:OnUnload(function() 
if l1lIIlI1lIllI then 
l1lIIlI1lIllI:Destroy() end;

if l11IlII1lllI then 
l11IlII1lllI:Destroy() end end);


lIlII1lI11(lI111I1ll1II.InputBegan:Connect(function(l1l1llll) 
if (llIIIIllIIIII.photoMode and (not lI1111lI1I.Gui.Enabled)) and ((l1l1llll.UserInputType == Enum.UserInputType.Touch) or (l1l1llll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11IllI1III1.photoMode:Set(false) end end));


lI1111lI1I:OnUnload(function() 
if lI111IlllI11 then 
lI111IlllI11:Destroy() end;

lI1111lI1I.Gui.Enabled=true end);


local l1l1IIIIl1lI=ll1Ill1I:Section(llII11l1ll("\220\40\187\137\67\200\75\141\189\158",13));
local l1IIIllII=false;
lIIII1ll11.shiftLock=l1l1IIIIl1lI:Toggle({Name=llII11l1ll("\61\45\80\223\34\68\20\54\204\11",245),Description=llII11l1ll("\193\191\158\17\243\67\122\115\113\96\189\44\48\243\94\219\9\67\30\128\67\231\202\231\225\20\142\188\173\116\238\110\153\221\238\113\146\32\94\93\76\138\77\150\149\54\49\239\35\115\59\252\109\208\175\205\209\56\226\77\5\133\65\130",68),Flag=llII11l1ll("\191\165\82\242\122\79\164\103\152",171)}):Panel();




lIIII1ll11.shiftLock:Slider({Name=llII11l1ll("\9\180\184\91\134\1\136\203\156\28\199\115\120\104\124\144\94",14),Flag=llII11l1ll("\112\146\104\175\17\53\221\7\198\18",123),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=llII11l1ll("\35\181\206\228\113\246",19)});

local lIl1l11Il1I1=RaycastParams.new();
lIl1l11Il1I1.FilterType=Enum.RaycastFilterType.Exclude;
l1I1IlI1:BindToRenderStep(llll1IlI111,lIIl111lI1,function(l111I11I) 
local llllIIlIII11I=workspace.CurrentCamera;
local ll1lII1IIlIl1=lII11IIl11lll.Character;
local lIIlIlll11I,l1IIIIllI1I11=llI11lIlll1I(),ll1lI11l1l();
if (not llllIIlIII11I) or llIIIIllIIIII.freecam then 
return  end;


if (llIIIIllIIIII.topDown and l1IIIIllI1I11) and (not llIIIIllIIIII.orbit) then 
local lllll1I1l1I=l1IIIIllI1I11.Position;
llllIIlIII11I.CFrame=CFrame.lookAt(lllll1I1l1I + Vector3.new(0,llIIIIllIIIII.topDownHeight or 50,0.01),lllll1I1l1I) end;


if llIIIIllIIIII.orbit and l1IIIIllI1I11 then 
l11llIll=l11llIll + ((((llIIIIllIIIII.orbitSpeed or 6) * 0.05) * l111I11I) * (((llIIIIllIIIII.orbitDir == llII11l1ll("\42\89\108\235\7",164)) and (- 1)) or 1));
local l1lIl1I1,l1l11I11=llIIIIllIIIII.orbitDistance or 18,llIIIIllIIIII.orbitHeight or 5;
if llIIIIllIIIII.orbitTilt then 

l1l11I11=l1l11I11 + (math.sin(os.clock() * 0.4) * math.max(l1lIl1I1 * 0.4,3)) end;

local llI111IIIl=l1IIIIllI1I11.Position + Vector3.new(0,1.5,0);
llllIIlIII11I.CFrame=CFrame.lookAt(llI111IIIl + Vector3.new(math.cos(l11llIll) * l1lIl1I1,l1l11I11,math.sin(l11llIll) * l1lIl1I1),llI111IIIl) end;


if ((llIIIIllIIIII.thirdPerson and ll1lII1IIlIl1) and (not llIIIIllIIIII.orbit)) and (not llIIIIllIIIII.topDown) then 
if llIIIIllIIIII.tpMode == llII11l1ll("\13\29\134\28\202\240\237\251",197) then 
local lllIIII1I1lll=llllIIlIII11I.CFrame;
local lIl1I11II1=((lllIIII1I1lll.RightVector * llIIIIllIIIII.tpShoulder) + (lllIIII1I1lll.UpVector * 0.6)) - (lllIIII1I1lll.LookVector * llIIIIllIIIII.tpDistance);
lIl1l11Il1I1.FilterDescendantsInstances={ll1lII1IIlIl1};
local l1I1lI1l1IlII=workspace:Raycast(lllIIII1I1lll.Position,lIl1I11II1,lIl1l11Il1I1);
local l1lII11l=(l1I1lI1l1IlII and (lIl1I11II1.Unit * math.max(l1I1lI1l1IlII.Distance - 0.6,0))) or lIl1I11II1;
llllIIlIII11I.CFrame=lllIIII1I1lll + l1lII11l else 

lII11IIl11lll.CameraMode=Enum.CameraMode.Classic;
if lII11IIl11lll.CameraMaxZoomDistance < llIIIIllIIIII.tpDistance then 
lII11IIl11lll.CameraMaxZoomDistance=llIIIIllIIIII.tpDistance end;

lII11IIl11lll.CameraMinZoomDistance=math.min(llIIIIllIIIII.tpDistance,lII11IIl11lll.CameraMaxZoomDistance) end;

for lIIl1ll1IllII,l1IlI1l1l1 in ipairs(ll1lII1IIlIl1:GetDescendants()) do 
if l1IlI1l1l1:IsA(llII11l1ll("\57\233\217\223\203\8\212\68",200)) and (l1IlI1l1l1.LocalTransparencyModifier > 0) then 
l1IlI1l1l1.LocalTransparencyModifier=0 end end end;




if ((llIIIIllIIIII.shiftLock and lIIlIlll11I) and l1IIIIllI1I11) and (not llIIIIllIIIII.fly) then 
l1IIIllII=true;
lIIlIlll11I.AutoRotate=false;
lIIlIlll11I.CameraOffset=Vector3.new(llIIIIllIIIII.lockOffset or 1.75,0,0);
local l1lI1ll1I=llllIIlIII11I.CFrame.LookVector;
if Vector3.new(l1lI1ll1I.X,0,l1lI1ll1I.Z).Magnitude > 0.01 then 
l1IIIIllI1I11.CFrame=CFrame.lookAt(l1IIIIllI1I11.Position,l1IIIIllI1I11.Position + Vector3.new(l1lI1ll1I.X,0,l1lI1ll1I.Z)) end;

if not lI111I1ll1II.TouchEnabled then 
lI111I1ll1II.MouseBehavior=(lIl1l1II._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1IIIllII then 


l1IIIllII=false;
if lIIlIlll11I then 
lIIlIlll11I.AutoRotate=true;
lIIlIlll11I.CameraOffset=Vector3.zero end;

lI111I1ll1II.MouseBehavior=Enum.MouseBehavior.Default end;

if (llIIIIllIIIII.camTilt or 0) ~= 0 then 
llllIIlIII11I.CFrame=llllIIlIII11I.CFrame * CFrame.Angles(0,0,math.rad(llIIIIllIIIII.camTilt)) end;


if lII1lIl1lll11 then 
lI1lIIlI11=true;
llllIIlIII11I.FieldOfView=llIIIIllIIIII.zoomFov or 20 elseif lI1lIIlI11 then 

lI1lIIlI11=false;
llllIIlIII11I.FieldOfView=llIIIIllIIIII.fov or ll11l1l1I1.fov end end);


lI1111lI1I:OnUnload(function() 
l1I1IlI1:UnbindFromRenderStep(llll1IlI111);
llII111II1Il1();
local llIl1lIII1I=llI11lIlll1I();
if llIl1lIII1I and l1IIIllII then 
llIl1lIII1I.AutoRotate=true;
llIl1lIII1I.CameraOffset=Vector3.zero end end) end;








local lII11l1llIl=lIl1l1II:Tab({Name=llII11l1ll("\123\162\96\175",255),Icon=llII11l1ll("\102\145\201\201",184),Hint=llII11l1ll("",46)});
local l111lIlI1lIll=lII11l1llIl:Section(llII11l1ll("\181\158\80\239\50\225\172",47));
l111lIlI1lIll:Toggle({Name=llII11l1ll("\31\27\157\0\139\213\206\194",197),Description=llII11l1ll("\230\133\77\214\81\240\133\167\167\17\133\97\102\186\107\169\24\22\36\177\147\41\22\30\10\207\25",116),Flag=llII11l1ll("\15\43\77\208\23\2\19",245),Default=true});
l111lIlI1lIll:Toggle({Name=llII11l1ll("\222\37\235\37\38\111\244\107\145\213\206",129),Description=llII11l1ll("\236\25\10\30\254\38\153\199\70\134\15\227\185\152\65\182\75\120\48\101\110\171\57\56\209\30\218\9\82\24\149",249),Flag=llII11l1ll("\187\41\37\210\32\196\14\75\22\153",142)});

do 
local l111I1l1I=llIl111ll1II(llII11l1ll("\199\51\114\85\231\96\158\188\179\211",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=llII11l1ll("",171),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lI1111lI1I.Gui});
lI111IlIllI1({Parent=l111I1l1I,Text=llII11l1ll("\141\139\112\180\99\108\175\97\211\22\168\246\229\149\62\9\12\125\223\11\222\132\58\255\38\166\143\161",171),Font=Enum.Font.GothamBold,TextSize=14,Color=llII11l1ll("\124\149\77\206\179\149\21",49),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l111lIlI1lIll:Toggle({Name=llII11l1ll("\207\234\251\129\10\215\94\82",201),Description=llII11l1ll("\45\33\166\57\53\84\12\27\254\7\139\145\64\184\35\250\171\197\62\184\91\97\56\152\97\164\114\12\214\24\212\66\24\37\186\73\210\251\168\250\30\38\167\255\101\153\67\134\203\247\0\217\97\76\81\117\138\0\203\32\226\104\244\54\95\108\169\96\232\148\220\193\58\144\81\90\149\174\114\160",229),Flag=llII11l1ll("\252\47\237\56\223\140\166",80),Callback=function(lIIIlllI1III) 




l111I1l1I.Visible=lIIIlllI1III;
pcall(l1I1IlI1.Set3dRenderingEnabled,l1I1IlI1,not lIIIlllI1III);
if type(setfpscap) == llII11l1ll("\172\124\146\223\227\102\224\106",18) then 
pcall(setfpscap,(lIIIlllI1III and 15) or (llIIIIllIIIII.fpsCap or 240)) end;

if lIIIlllI1III then 
lIl1l1II:SetVisible(false) end end});



l111I1l1I.MouseButton1Click:Connect(function() 
l11IllI1III1.afkMode:Set(false) end);

lI1111lI1I:OnUnload(function() 
pcall(l1I1IlI1.Set3dRenderingEnabled,l1I1IlI1,true) end) end;



lIlII1lI11(lII11IIl11lll.Idled:Connect(function() 
if llIIIIllIIIII.antiAfk then 
l1IlI1l1:CaptureController();
l1IlI1l1:ClickButton2(Vector2.new()) end end));


lIlII1lI11(l1I1Il11I.ErrorMessageChanged:Connect(function() 
if llIIIIllIIIII.autoRejoin then 
task.wait(2);
l1Il1Il1:Teleport(game.PlaceId,lII11IIl11lll) end end));



l111lIlI1lIll:Button({Name=llII11l1ll("\60\41\58\46\174\118\186\228\26\194\9\207\148",41),Description=llII11l1ll("\69\119\106\152\242\55\60\247\12\220\30\0\39\153\13\241\213\238\183\30\214\85\187\97",106),Action=llII11l1ll("\29\229\37\213\159\163",81),Callback=function() 




if (# lIlI11l1:GetPlayers()) <= 1 then 
l1Il1Il1:Teleport(game.PlaceId,lII11IIl11lll) else 

l1Il1Il1:TeleportToPlaceInstance(game.PlaceId,game.JobId,lII11IIl11lll) end end});




local function lllll1I1I1I(ll1l1II1,l1l11IIl1I1) 
if (not ll1l1II1) and (not l1l11IIl1I1) then 
local l1llIlI1I=llIIIIllIIIII.hopPick or llII11l1ll("\73\137\164\190\212\36",168);
ll1l1II1,l1l11IIl1I1=l1llIlI1I == llII11l1ll("\61\237\221\223\232\29\134\64\161\120\175\96\178\203",200),l1llIlI1I == llII11l1ll("\120\217\194\233\114\241\45\106\120",110);
lIIl1lIIll.hopMost=l1llIlI1I == llII11l1ll("\227\227\227\245\167\40\182\182\70\149\77\153",233) else 

lIIl1lIIll.hopMost=false end;

local lll1l11l11111,lI1I1lIIIII=pcall(function() 
return l1Ill1IlI11I:JSONDecode(game:HttpGet(llII11l1ll("\242\104\101\141\65\219\11\75\216\86\202\57\45\96\61\218\8\224\238\53\172\18\219\153\224\49\6\227\137\159\178\64\137\83",206) .. (game.PlaceId .. llII11l1ll("\213\15\20\175\100\164\118\55\112\135\50\222\18\7\12\170\57\131\147\89\173\35\240\177\157\90\150\95\109\56\147\108\183\53\37\128\67\145\84",174)))) end);

if ((not lll1l11l11111) or (type(lI1I1lIIIII) ~= llII11l1ll("\191\89\152\134\142",120))) or (type(lI1I1lIIIII.data) ~= llII11l1ll("\23\199\120\93\208",115)) then 
lI1111lI1I:Notify({Title=llII11l1ll("\108\210\85\170\187\188\239\93\133\124",134),Content=llII11l1ll("\213\196\6\192\15\48\53\93\141\74\135\164\244\177\43\249\38\104\166\78\141\75\16\153\81\212\33\20\106\117\231\30\143\171\50\235\42\215\156\231",95),Type=llII11l1ll("\155\167\59\166\180",101)});
return  end;

local lI11l1l1I1Ill={};
local ll1lII1l1lII,llI1Il1IIll=llIIIIllIIIII.hopMin or 0,llIIIIllIIIII.hopMax or 0;
for l1IlIlIlllIl,lI1I11llI11Il in ipairs(lI1I1lIIIII.data) do 
local lIIllll1lIl1I=lI1I11llI11Il.playing or 0;
if (((lI1I11llI11Il.id ~= game.JobId) and (lIIllll1lIl1I < (lI1I11llI11Il.maxPlayers or 0))) and (lIIllll1lIl1I >= ll1lII1l1lII)) and ((llI1Il1IIll == 0) or (lIIllll1lIl1I <= llI1Il1IIll)) then 
table.insert(lI11l1l1I1Ill,lI1I11llI11Il) end end;


if (# lI11l1l1I1Ill) == 0 then 
lI1111lI1I:Notify({Title=llII11l1ll("\155\229\233\101\230\2\98\74\92\161",20),Content=llII11l1ll("\246\159\235\44\71\168\151\128\195\78\142\29\27\129\109\184\122\54\62\161\48\144\228\13\6\255\42\198",100),Type=llII11l1ll("\79\17\57\173\218\46\21",228)});
return  end;

local lI1ll111l;
if l1l11IIl1I1 then 
table.sort(lI11l1l1I1Ill,function(ll11IllIlII1,lIIII1lI11I1) 
return (ll11IllIlII1.ping or 9999) < (lIIII1lI11I1.ping or 9999) end);

lI1ll111l=lI11l1l1I1Ill[1];
lI1111lI1I:Notify({Title=llII11l1ll("\32\244\60\158\128\67\206\69\247\160",12),Content=llII11l1ll("\44\41\62\195\11\154\238\117\254\33\217\220\187\32\184\161\133\130\202\109\155\10\30\133\105\188\126\58\2\173\127\156",26) .. (tostring(lI1ll111l.ping or llII11l1ll("\51",107)) .. llII11l1ll("\126\24\154\64\136\186\166",197)),Type=llII11l1ll("\36\163\164\159",119)});
l1Il1Il1:TeleportToPlaceInstance(game.PlaceId,lI1ll111l.id,lII11IIl11lll);
return  elseif ll1l1II1 or lIIl1lIIll.hopMost then 

table.sort(lI11l1l1I1Ill,function(lIl1111l1Illl,llI11l11ll) 
if lIIl1lIIll.hopMost then 
return lIl1111l1Illl.playing > llI11l11ll.playing end;

return lIl1111l1Illl.playing < llI11l11ll.playing end);

lI1ll111l=lI11l1l1I1Ill[1] else 

lI1ll111l=lI11l1l1I1Ill[math.random(1,# lI11l1l1I1Ill)] end;

lI1111lI1I:Notify({Title=llII11l1ll("\240\4\204\78\80\147\254\117\167\240",220),Content=llII11l1ll("\86\146\98\170\55\61\220\84\194\70\41\20\135\19\255\234\172\250\18\32\166\227",123) .. (lI1ll111l.playing .. llII11l1ll("\19\134\198\224\124\144\120\91\18\51\197",35)),Type=llII11l1ll("\131\71\250\179",50)});
l1Il1Il1:TeleportToPlaceInstance(game.PlaceId,lI1ll111l.id,lII11IIl11lll) end;

do 
local l1ll11lllll1l=l111lIlI1lIll:Button({Name=llII11l1ll("\205\208\91\223\3\38\104\33\208\96",5),Description=llII11l1ll("\176\19\24\179\50\160\36\32\54\177\33\217\12\11\1\225\106\159\132\95\148\52\230",174),Action=llII11l1ll("\52\50\219",27),Callback=function() 
lllll1I1I1I(false) end}):Panel();

l1ll11lllll1l:Chips({Name=llII11l1ll("\190\172\218\82",117),Flag=llII11l1ll("\150\186\57\153\175\151\131",101),Options={llII11l1ll("\28\13\30\5\200\21",9),llII11l1ll("\224\227\224\8\209\64\233\101\166\104\133\217\229\124",218),llII11l1ll("\229\143\72\199\3\160\142\163\170\84\156\123",116),llII11l1ll("\138\229\232\103\163\0\43\76\84",20)},Default=llII11l1ll("\97\151\196\229\106\152",35)});
l1ll11lllll1l:Slider({Name=llII11l1ll("\183\255\115\224\46\223\129\189",63),Flag=llII11l1ll("\94\89\87\144\91\202",74),Min=0,Max=50,Default=0,Suffix=llII11l1ll("\159\96\238\254\62\221\5\193",61)});
l1ll11lllll1l:Slider({Name=llII11l1ll("\172\77\214\72\143\171\135",32),Flag=llII11l1ll("\82\150\92\33\38\71",226),Min=0,Max=50,Default=0,Suffix=llII11l1ll("\255\96\179\107\63\56\163\50",193)}) end;

if type(setclipboard) == llII11l1ll("\140\121\111\174\118\152\91\26",190) then 
l111lIlI1lIll:Button({Name=llII11l1ll("\185\19\1\164\50\171\107\45\49\247\52\223\12\7\31\225",174),Description=llII11l1ll("\88\33\40\167\38\144\235\12\83\240\32\200\128\73\139\78\237\164\132\17\243\84\125\50\105\110\183\54\117\245\22\212\27\0\30\139\2\243\214\162\224\20\220\190\160\99",212),Action=llII11l1ll("\240\62\254\81",204),Callback=function() 




setclipboard(string.format(llII11l1ll("\145\234\62\233\113\249\151\189\30\168\176\134\157\134\70\212\68\47\198\112\190\126\45\43\169\14\215\242\18\28\240\41\244\194\9\184\78\242\183\153\2\159\86\68\123\85\111\189\37\62\202\18\200\26\67\23\158\24\186\133\224\185\83\142\19\184\49\229",63),game.PlaceId,game.JobId));
lI1111lI1I:Notify({Title=llII11l1ll("\137\102\140\213\242\107",18),Content=llII11l1ll("\153\94\135\102\37\162\109\191\81\0\63\227\218\51\82\29\13\129\7\151\128\83\190\62\228\169\171\49\172\81\112\134\221",172)}) end}) end;




do 
local l1l11ll1lI11I=lII11l1llIl:Section(llII11l1ll("\108\210\85\170\187\188\239\92\132\106\110",134));
local l11I1I1I1l1I1=l1l11ll1lI11I:Paragraph(llII11l1ll("\34\99\186\127\235\77\23\59\187\40\48",191),llII11l1ll("\19\184\38\216\23\0\8\187\100\194",230));
task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
local lIllI1l1I=math.floor(workspace.DistributedGameTime);
local ll1Il1I1IIII1=llII11l1ll("\43\203",122);
pcall(function() 
ll1Il1I1IIII1=string.format(llII11l1ll("\107\1\249\52\197",213),math.floor(ll11II1l1l.Network.ServerStatsItem[llII11l1ll("\58\93\84\80\247\88\195\201\8",57)]:GetValue())) end);

l11I1I1I1l1I1:Set(lIII1I1Il1lI,string.format(llII11l1ll("\136\252\202\90\246\18\33\114\102\165\49\189\241\97\158\191\31\192\27\227\74\190\133\226\246\66\206\40\199\102\46\237\109\0\107\230\215\40\82\87\83\147\26\149\255\113\242\60\235\165\251\118\167\16\34\32\68\49\238\59\0\195\24\200\106\112\78\144",4),# lIlI11l1:GetPlayers(),lIlI11l1.MaxPlayers,ll1Il1I1IIII1,math.floor(lIllI1l1I / 3600),math.floor((lIllI1l1I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= llII11l1ll("",247)) and (string.sub(game.JobId,1,8) .. llII11l1ll("\175\77\100",119))) or llII11l1ll("\128\98\63\5\140\58",195)));




task.wait(2) end end);


if type(setclipboard) == llII11l1ll("\240\227\233\30\38\173\182\107",234) then 
l1l11ll1lI11I:Button({Name=llII11l1ll("\160\73\234\200\21\214\63\42\58\40\201\52\199\199",243),Action=llII11l1ll("\203\175\171\42",84),Callback=function() 
setclipboard(game.JobId);
lI1111lI1I:Notify({Title=llII11l1ll("\141\131\128\136\66\156",137),Content=llII11l1ll("\91\37\41\165\38\194\162\43\55\177\39\155\197\94\128\13\225\191\158\17\243\67\126\123\115\99\177\57\39\229\80",212)}) end});

l1l11ll1lI11I:Button({Name=llII11l1ll("\139\239\235\106\163\23\35\79\86\241\98\193\203\26",20),Action=llII11l1ll("\46\214\6\220",160),Callback=function() 
setclipboard(llII11l1ll("\96\52\47\163\48\138\173\77\4\230\57\198\151\94\140\65\247\168\197\0\188\77\61\117\98\108\187\43\122",212) .. game.PlaceId);
lI1111lI1I:Notify({Title=llII11l1ll("\140\111\191\83\19\41",209),Content=llII11l1ll("\61\216\1\73\39\147\22\250\205\166\254\30\130\91\167\53\179\102\137\206\183\108\227\109\70\84\72\188\64\192\151",162)}) end}) end end;




local llIlIll1Ill=lII11l1llIl:Section(llII11l1ll("\176\125\167\13\11\197",140));
local lIIlI1lIllI11={};
llIlIll1Ill:Toggle({Name=llII11l1ll("\183\89\155\79\70\218\80\204\59\124\21\24",225),Description=llII11l1ll("\57\144\148\60\252\97\247\167\173\50\162\82\222\136\128\103\234\31\2\223\7\180\122\39\7\136\35\223\174\255\17\225\122\191\189\84\130\82",46),Flag=llII11l1ll("\2\229\229\40\215\24",62),Callback=function(llI1lI1111l) 






if llI1lI1111l and (not lIIlI1lIllI11.coreSaved) then 
lIIlI1lIllI11.coreSaved={};
for llllIl1Ill,lllI1I1Illl1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lllI1I1Illl1 ~= Enum.CoreGuiType.All then 
local l1IIlllI1,ll1lIlll11111=pcall(lI1111Illlll.GetCoreGuiEnabled,lI1111Illlll,lllI1I1Illl1);
lIIlI1lIllI11.coreSaved[lllI1I1Illl1]=(l1IIlllI1 and ll1lIlll11111) or false end end;


pcall(lI1111Illlll.SetCoreGuiEnabled,lI1111Illlll,Enum.CoreGuiType.All,false) elseif (not llI1lI1111l) and lIIlI1lIllI11.coreSaved then 

for llIII11ll,l11llllIl11 in pairs(lIIlI1lIllI11.coreSaved) do 
pcall(lI1111Illlll.SetCoreGuiEnabled,lI1111Illlll,llIII11ll,l11llllIl11) end;

lIIlI1lIllI11.coreSaved=nil end;

local lII1lIlllIl=lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\62\41\88\192\51\22\63\44\198",245));
if llI1lI1111l and lII1lIlllIl then 
for lIIlI1l1,lllI1llIl1 in ipairs(lII1lIlllIl:GetChildren()) do 
if lllI1llIl1:IsA(llII11l1ll("\96\178\124\205\192\31\233\24\49",76)) and lllI1llIl1.Enabled then 
lllI1llIl1.Enabled=false;
table.insert(lIIlI1lIllI11,lllI1llIl1) end end else 



for lll1Il11l,llll1111Il in ipairs(lIIlI1lIllI11) do 
if llll1111Il.Parent then 
llll1111Il.Enabled=true end end;


lIIlI1lIllI11={} end end});



llIlIll1Ill:Toggle({Name=llII11l1ll("\188\84\157\191\247\192\68\227\78\33\63\37\162",241),Description=llII11l1ll("\38\37\52\36\180\56\227\248\10\194\95\196\135\80\212\1\191\178\164\241\71\129\105\115\186\114\170\26\31\35\225\197\38\9\80\9\210\26",41),Flag=llII11l1ll("\112\117\172\61\52\236\27\207",124)});

do 
local l1II1Ill1l1I;
pcall(function() 
l1II1Ill1l1I=UserSettings():GetService(llII11l1ll("\195\216\22\222\44\63\127\76\254\72\150\164\189\171\36\239",95)) end);

local lIlII1Il1lIll=l1II1Ill1l1I and l1II1Ill1l1I.MasterVolume;
if l1II1Ill1l1I and lIlII1Il1lIll then 
llIlIll1Ill:Slider({Name=llII11l1ll("\237\8\49\121\23\217\64\136\163\187\162",114),Flag=llII11l1ll("\76\185\183\175\157\86\250\117\112\172",152),Min=0,Max=100,Default=math.floor(lIlII1Il1lIll * 100),Suffix=llII11l1ll("\70",28),Callback=function(lI1l11llllI1) 







l1II1Ill1l1I.MasterVolume=lI1l11llllI1 / 100 end});


lI1111lI1I:OnUnload(function() 
l1II1Ill1l1I.MasterVolume=lIlII1Il1lIll end) end end;






do 
local llIII1l1l1=lII11l1llIl:Section(llII11l1ll("\47\56\216\23\151\156\53\180\48\242\155\165\38",27));
local llllII1I=llIII1l1l1:Paragraph(llII11l1ll("\216\229\18\39\238\176\110\183\64\159\197\239",235),llII11l1ll("\189\177\216\75\162\141\150\190\1\206\92",117));
local l1I1I1II11,l1IIllIII,l1lIl11lll,l111Il1I1Il=0,0,0,0;
local ll11IlIlIlI;
local function llI11II1Ill(lI1lIlI1lI1) 
local lII11I1IIl1II=lI1lIlI1lI1:WaitForChild(llII11l1ll("\66\188\81\29\57\160\38\32",210),10);
if not lII11I1IIl1II then 
return  end;

lII11I1IIl1II.StateChanged:Connect(function(lIlllII1,llIlIl111) 
if llIlIl111 == Enum.HumanoidStateType.Jumping then 
l1IIllIII=l1IIllIII + 1 end end);


lII11I1IIl1II.Died:Connect(function() 
l1lIl11lll=l1lIl11lll + 1 end);

ll11IlIlIlI=nil end;

lIlII1lI11(lII11IIl11lll.CharacterAdded:Connect(llI11II1Ill));
if lII11IIl11lll.Character then 
task.spawn(llI11II1Ill,lII11IIl11lll.Character) end;

task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
local llllII1IlI=ll1lI11l1l();
if llllII1IlI then 
local l111I1llI1=llllII1IlI.Position;
if ll11IlIlIlI then 
local ll111Il1=(l111I1llI1 - ll11IlIlIlI).Magnitude;
if ll111Il1 < 200 then 
l1I1I1II11=l1I1I1II11 + ll111Il1 end end;


ll11IlIlIlI=l111I1llI1;
local lIlIII1lll11=llllII1IlI.AssemblyLinearVelocity;
l111Il1I1Il=math.max(l111Il1I1Il,Vector3.new(lIlIII1lll11.X,0,lIlIII1lll11.Z).Magnitude) end;

local lI1l1Ill11lIl=math.floor(os.clock() - lIlIlllI1l11);
llllII1I:Set(llII11l1ll("\169\65\143\38\176\187\134\40\168\65\101\116",48),string.format(llII11l1ll("\79\129\167\191\155\108\226\120\13\220\6\215\68\245\147\11\105\239\122\106\15\208\101\244\252\39\229\16\144\205\176\155\72\188\159\158\168\35\172\5\96\169\101\229\37\28\115\235\137\15\90\74\47\252\23\148\149\90\198\112\244\232\195\153\108\8\42\78\148\121\230\35\29\220\19\193\64\125\23\203\24\236\181\249",168),math.floor(lI1l1Ill11lIl / 3600),math.floor((lI1l1Ill11lIl % 3600) / 60),tostring(math.floor(l1I1I1II11)),l1IIllIII,l1lIl11lll,math.floor(l111Il1I1Il)));



task.wait(0.5) end end) end;







do 
local llllllII=lIl1l1II:Tab({Name=llII11l1ll("\192\44\229\44\227",64),Icon=llII11l1ll("\242\37\236\35\101",129),Hint=llII11l1ll("\69\146\126\182\126\60\204\26\131\22\54\16\140\9\243\235\248",123)});
local lIlIIIlII1=game:GetService(llII11l1ll("\91\47\46\189\39\227\231\16\5\248\45\141",212));
local ll1ll1I1111=llII11l1ll("\167\116\187\74\5\119\238\158\39\2\19\14\202\8\159\131\58\243\55\164\165\178\60\238\83\137\147\152\116\231\24\8\214\1\195\110\47\64\135\35\203\233\191\236\247\107\247\165\80\137\94\134\210\132\23\147\123\121\47",209);
local ll1I11ll1I={{llII11l1ll("\13\27\140\8\205\237\168\218\17\57\182\188\111",197),llII11l1ll("\13\27\140\8\205\237\168\218\17\57\182\188\111",197)},{llII11l1ll("\71\166\82\23\50\182\60\100\37\6\14\243\28\141\151\66\186\20\227\162\140\58\166\71",210),llII11l1ll("\69\47\53\184\38\201\241\66\32\225\39\134\139\88\128\74\184\157\132\13\184\69\107\97",212)},{llII11l1ll("\213\202\1\201\13\44\119\76",95),llII11l1ll("\254\8\212\240\54\122\70\254",112)},{llII11l1ll("\89\156\23\25\193\113\185\117\110\4\249\29\195\231\243",157),llII11l1ll("\233\12\218\124\48\4\143\54\142\237\176\197\242\59\177",177)},{llII11l1ll("\116\135\182\157\5\132\106\125\126",51),llII11l1ll("\120\198\123\128\190\191\207\32\232",150)},{llII11l1ll("\69\152\88\41\38\248\58\244",108),llII11l1ll("\85\104\168\57\54\232\10\196",124)},{llII11l1ll("\202\15\17\232\98\187\143\21\184\64\240\185\142",250),llII11l1ll("\86\245\247\24\146\14\194\196\109\222\75\185\167",78)},{llII11l1ll("\135\136\41\184\85\112\56\180\96\164\55\29\214\28\200",85),llII11l1ll("\218\59\122\64\198\97\202\133\179\217\46\246\127\103\148",131)},{llII11l1ll("\8\121\83\198\127\192\130\183\166\42\251\106\53\145\81\145\67\1",132),llII11l1ll("\10\240\52\105\75\191\79\145\163\205\210\63\162\68\70\153\65\136\252\177\151\73\206\23\34\51\53",130)},{llII11l1ll("\112\114\136\69\210\147\221\59\241\35\89\112\230\113",91),llII11l1ll("\95\185\233\192\73\181\44\39\46\88\168\101\237\231\91\153\67\227\118\84\195\68\174\183\190",3)},{llII11l1ll("\236\27\57\104\91\202\92\151",114),llII11l1ll("\155\123\163\65\156\205\240\8",16)},{llII11l1ll("\141\77\148\129\146\57\181\8\8\199\13",120),llII11l1ll("\69\179\212\250\108\165\57\80\89\67\176",19)},{llII11l1ll("\131\81\142\135\138\119",120),llII11l1ll("\194\32\200\145\182\33",82)},{llII11l1ll("\103\136\174\232\206\15\232\11\34\37\103\220\50\212\245\36\212",242),llII11l1ll("\130\97\189\78\15\109\134\222\58\31\80\0\135\40\150\150\49",209)},{llII11l1ll("\81\142\158\126\169\49\16\149\5\199\60\40\31\138\79\233\255\229\244\20\33\183\176\117\138\80",122),llII11l1ll("\156\80\147\153\128\124\143\64\18\199\70\161\120\45\67\150\50\219\249\243\8\250\47\160\157\80",120)},{llII11l1ll("\136\80\147\154\155\124\132\64\57\198\9\177\124\45",120),llII11l1ll("\78\229\107\64\68\64\145\28\226\212\12\56\247\43\34\111\175",55)},{llII11l1ll("\176\213\249\108\154\99\18\115\68\132",36),llII11l1ll("\165\8\208\255\253\230\163\29\161\190",215)}};








local ll1IIllll1III=lI1111lI1I.Folder .. llII11l1ll("\65\33\37\50\174\123\197\251\22\222\20\217\200\87\194\78\176",41);
local lI111l1I1II=lI1111lI1I.Folder .. llII11l1ll("\156\60\251\91\76\146\113\133\173\244\133\73\224\15\60",204);
local l11I1I1l11=lI1111lI1I.Folder .. llII11l1ll("\172\43\79\98\252\102\165\208\197\201\63\209\64\13\129\87\124\184",147);
local lIII11llIlIII=lI1111lI1I.Folder .. llII11l1ll("\18\208\39\19\45\54",7);
local ll1l1I11I11=Color3.new(1,1,1);
local llIIIIIl,lIl11lII1111l={},{};
local l1lIIIllI={};
local l11I1II1,ll11I11Il1llI=0,0;
local llllll1I=false;
local lIlI1lIlllI=llII11l1ll("\228\6\40\116\94\193\72\196\166\186\166\68\251\106\126",114);
local lI11ll1lllI=llIl111ll1II(llII11l1ll("\141\154\28\135\66",69),{Name=l1Ill1IlI11I:GenerateGUID(false),Volume=1,Parent=lIlIIIlII1});
local l1lll1I1I1I11=request or http_request;
pcall(function() 
if not isfolder(lIII11llIlIII) then 
makefolder(lIII11llIlIII) end end);



local function lI1lI1II() 
llIIIIIl,lIl11lII1111l={},{};
local lIlll1I1I1={};
for ll1111llI1lll,lIlIIlIlI in ipairs(lI1111lI1I:ReadJSON(l11I1I1l11) or {}) do 
lIlll1I1I1[lIlIIlIlI]=true end;

for lII1IIIIl1II,l1I1l111Il1lI in ipairs(ll1I11ll1I) do 
if not lIlll1I1I1[l1I1l111Il1lI[1]] then 
table.insert(llIIIIIl,{builtin=l1I1l111Il1lI[1],name=l1I1l111Il1lI[1],url=ll1ll1I1111 .. (l1Ill1IlI11I:UrlEncode(l1I1l111Il1lI[2]):gsub(llII11l1ll("\88\130",176),llII11l1ll("\216\88\160\144",199)) .. llII11l1ll("\192\161\160\242",169))}) end end;


for l11III1l1lIlI,lIlII111 in ipairs(lI1111lI1I:ReadJSON(ll1IIllll1III) or {}) do 
table.insert(llIIIIIl,{name=lIlII111.name,url=lIlII111.url,id=lIlII111.id,custom=true}) end;

for lIll1ll1Illl,lll1II1I1lIlI in ipairs(l1lIIIllI) do 
table.insert(llIIIIIl,{name=lll1II1I1lIlI.name,file=lll1II1I1lIlI.path,custom=false}) end;

for lIl1lIllI,lI1l11I11II1l in ipairs(llIIIIIl) do 
lI1l11I11II1l.label=lI1l11I11II1l.name;
table.insert(lIl11lII1111l,lI1l11I11II1l.label) end end;



local function llI1lIl1() 
l1lIIIllI={};
local llIllIll={};
for lIlIlI111I1,llIIl11lll1l1 in ipairs({llII11l1ll("",1),llII11l1ll("\130\50\68\165\141",118),llII11l1ll("\176\40\193\233\7",231)}) do 
local lII111l111l1,l1lIlII1l=pcall(listfiles,llIIl11lll1l1);
if lII111l111l1 and (type(l1lIlII1l) == llII11l1ll("\186\141\146\141\66",137)) then 
for l1l1Il1l1Ill,l1lIlIlI1111 in ipairs(l1lIlII1l) do 
local llIlI11IlI=l1lIlIlI1111:lower();
if (llIlI11IlI:match(llII11l1ll("\179\184\234\13\97\224",234)) or llIlI11IlI:match(llII11l1ll("\230\111\241\127\114\229",188))) and (not llIllIll[llIlI11IlI]) then 
llIllIll[llIlI11IlI]=true;
table.insert(l1lIIIllI,{name=l1lIlIlI1111:match(llII11l1ll("\117\210\24\154\44\117\40\210\94\166\143\205\176\77",144)) or l1lIlIlI1111,path=l1lIlIlI1111}) end end end end;




table.sort(l1lIIIllI,function(l1l1111IIIll,lllII1IlIII1) 
return l1l1111IIIll.name:lower() < lllII1IlIII1.name:lower() end);

return # l1lIIIllI end;

llI1lIl1();
lI1lI1II();

local function lIIIlI1II(ll1l1l1Il) 
return lIII11llIlIII .. (llII11l1ll("\113",25) .. (ll1l1l1Il.url:gsub(llII11l1ll("\70\246",28),llII11l1ll("\204",236)):sub(- 70) .. llII11l1ll("\245\69\122\41",104))) end;

local function lI111l1II11I(l1IIl1l1IllI) 
l1IIl1l1IllI=math.max(0,math.floor(l1IIl1l1IllI or 0));
return string.format(llII11l1ll("\86\210\208\228\117\7\174",99),math.floor(l1IIl1l1IllI / 60),l1IIl1l1IllI % 60) end;

local function lIlllI1I1l(ll11I1I1,lI11ll1I1,lIIII1lIllIIl) 
if ll11I1I1 == ll11I11Il1llI then 
lIlI1lIlllI=lI11ll1I1;
lI1111lI1I:Notify({Title=llII11l1ll("\0\184\177\153\151",119),Content=lIIII1lIllIIl,Type=llII11l1ll("\52\231\136\191\60\171\93",83)}) end end;



local function lI1lll11111(lI1I1ll11,ll1lll1lI1) 
if not lI1I1ll11 then 
return  end;

ll11I11Il1llI=ll11I11Il1llI + 1;
local lI1Il11I11ll1=ll11I11Il1llI;
l11I1II1=ll1lll1lI1 or 0;
llllll1I=false;
lI11ll1lllI:Stop();
lIlI1lIlllI=llII11l1ll("\32\2\250\16\135\141\76\196",11) .. (lI1I1ll11.name .. llII11l1ll("\52\178\191",78));
task.spawn(function() 
local l1lIl11III1;
if lI1I1ll11.id then 
l1lIl11III1=llII11l1ll("\237\117\255\29\77\93\74\161\99\200\155\66\141",38) .. lI1I1ll11.id elseif lI1I1ll11.file then 

local lIlIIllI1lll,lIl1111lI=pcall(getcustomasset,lI1I1ll11.file);
if not lIlIIllI1lll then 
return lIlllI1I1l(lI1Il11I11ll1,llII11l1ll("\139\88\203\204\71\62\254\62\107\5\250\120\152\227\172\153\45\229\50\95\155\73\158\71\250",93),llII11l1ll("\217\49\247\49\160\158\186\39\174\24\153\139\133\62\130\64\31\204\70\165\124\41\26\190\63\136\226\255\9\236\104",64)) end;

l1lIl11III1=lIl1111lI else 

local l1ll1IIII=lIIIlI1II(lI1I1ll11);
local lI1lIllII,llI11Ill=pcall(isfile,l1ll1IIII);
if not (lI1lIllII and llI11Ill) then 
local lll111IIIlIl,lll111ll=pcall(l1lll1I1I1I11,{Url=lI1I1ll11.url,Method=llII11l1ll("\221\89\69",206)});
if (((not lll111IIIlIl) or (not lll111ll)) or (lll111ll.StatusCode ~= 200)) or ((# (lll111ll.Body or llII11l1ll("",204))) < 2000) then 
return lIlllI1I1l(lI1Il11I11ll1,llII11l1ll("\96\142\75\212\209\15\121\233\104\100\116\228\109\156\173\195\215\113",92) .. lI1I1ll11.name,llII11l1ll("\44\207\71\163\115\166\32\182\158\241\102\254\104\88\71\72\187\16\214\215\6\44\183\38\124\68\250\114\216\228\155\209\42\227\121\15\131\64\130\2\242\220\71\194\70\59\58\105\198\127\247\237\103\219\24\220\128\160\218\77\191\139\150\247",237)) end;

pcall(writefile,l1ll1IIII,lll111ll.Body) end;

local l11Il1ll111,lIl11lllI1=pcall(getcustomasset,l1ll1IIII);
if not l11Il1ll111 then 
return lIlllI1I1l(lI1Il11I11ll1,llII11l1ll("\185\5\203\227\180\227\234\48\163\251\96\157\85\201\214\217\31\152\50\80\104\116\138\73\210",215),llII11l1ll("\142\52\48\201\82\199\13\72\26\215\4\253\240\169\251\85\200\169\225\125\174\80\141\209\235\39\159\105\92\91\49",142)) end;

l1lIl11III1=lIl11lllI1 end;

if lI1Il11I11ll1 ~= ll11I11Il1llI then 
return  end;

lI11ll1lllI.Looped=llIIIIllIIIII.musicAfter == llII11l1ll("\97\180\126\205\196\5",76);
lI11ll1lllI.SoundId=l1lIl11III1;
lI11ll1lllI:Play();
lIlI1lIlllI=lI1I1ll11.name;
task.delay(4,function() 
if (lI1Il11I11ll1 == ll11I11Il1llI) and (lI11ll1lllI.TimeLength == 0) then 
lIlllI1I1l(lI1Il11I11ll1,llII11l1ll("\59\95\126\239\23\238\149\198\131\17\210\89\76\193",164) .. lI1I1ll11.name,(lI1I1ll11.id and llII11l1ll("\189\79\141\182\249\213\1\230\1\34\119\53\231\104\246\246\6\144\11\194\135\73\145\78\176\185\224\185\82\154\111\41\239\84\189\67\86\44\175\222\58\4\21\19\135\10\159\132\42\252\43\164",241)) or llII11l1ll("\119\142\187\133\85\131\115\116\105\45\159\189\42\45\172\48\147\26\69\96\225\91\170\225\200\189\6\197\71\19\117\187\119\230\216\244\53\228\90\74\73\76\183\20\227\243\88\138",51)) end end) end) end;




local function l1IIl11llII11(llIlIlI111) 
lI1lll11111(llIIIIIl[llIlIlI111],llIlIlI111) end;

local function lII11Illl1l(l111ll11) 
if (# llIIIIIl) == 0 then 
return  end;

if llIIIIllIIIII.musicShuffle and ((# llIIIIIl) > 1) then 
local ll1Il1Il1;
repeat 
ll1Il1Il1=math.random(# llIIIIIl) until ll1Il1Il1 ~= l11I1II1;

return l1IIl11llII11(ll1Il1Il1) end;

l1IIl11llII11((((l11I1II1 - 1) + l111ll11) % (# llIIIIIl)) + 1) end;

local function llIIIIlI1I1() 
local lllllI11l1l1l=l11IllI1III1.musicTrack and l11IllI1III1.musicTrack:Get();
for lIlIIl11I1,lI1Il1I1 in ipairs(llIIIIIl) do 
if lI1Il1I1.label == lllllI11l1l1l then 
return lIlIIl11I1 end end;


return 1 end;

local function l1l1llII() 
if lI11ll1lllI.IsPlaying then 
llllll1I=true;
lI11ll1lllI:Pause() elseif llllll1I and (lI11ll1lllI.TimeLength > 0) then 

llllll1I=false;
lI11ll1lllI:Resume() else 

l1IIl11llII11(llIIIIlI1I1()) end end;


local function ll1I11IIIl(ll1IIl1l) 
if lI11ll1lllI.TimeLength > 0 then 
lI11ll1lllI.TimePosition=math.clamp(lI11ll1lllI.TimePosition + ll1IIl1l,0,math.max(lI11ll1lllI.TimeLength - 0.2,0)) end end;




local function l111I1lI(ll1l1I1111l,ll111III) 
ll1l1I1111l:ClearAllChildren();
local function llII1llI1(ll1111ll11,lI11IIl1,lIllI11I1,ll11Ill1l,lIl1lIlIl) 
local lI1IlII1lIl1=llIl111ll1II(llII11l1ll("\42\31\250\25\139",11),{BackgroundColor3=ll1l1I11I11,BorderSizePixel=0,Position=UDim2.new(ll1111ll11,0,lI11IIl1,0),Size=UDim2.new(lIllI11I1,0,ll11Ill1l,0),Parent=ll1l1I1111l});
if lIl1lIlIl then 
llIl111ll1II(llII11l1ll("\203\213\195\254\5\198\175\181",217),{CornerRadius=UDim.new(0.3,0),Parent=lI1IlII1lIl1}) end end;


if ll111III == llII11l1ll("\138\29\4\174\119",174) then 
llII1llI1(0.30,0.24,0.15,0.52,true);
llII1llI1(0.55,0.24,0.15,0.52,true) elseif ll111III == llII11l1ll("\19\205\31\129",28) then 

for lIlIlIIIlI1I=0,9 do 
local l11I1II1llll=(0.56 * (1 - ((lIlIlIIIlI1I + 0.5) / 10))) + 0.04;
llII1llI1(0.34 + (lIlIlIIIlI1I * 0.038),0.5 - (l11I1II1llll / 2),0.042,l11I1II1llll) end elseif ll111III == llII11l1ll("\68\41\57\249",126) then 


for lII1llI11I1I1=0,9 do 
local ll1l1lllI1l1=(0.5 * (1 - ((lII1llI11I1I1 + 0.5) / 10))) + 0.04;
llII1llI1(0.26 + (lII1llI11I1I1 * 0.034),0.5 - (ll1l1lllI1l1 / 2),0.038,ll1l1lllI1l1) end;

llII1llI1(0.64,0.26,0.09,0.48,true) elseif ll111III == llII11l1ll("\131\99\171\30",140) then 

llII1llI1(0.27,0.26,0.09,0.48,true);
for lIIl11I11=0,9 do 
local llllIlII=(0.5 * ((lIIl11I11 + 0.5) / 10)) + 0.04;
llII1llI1(0.40 + (lIIl11I11 * 0.034),0.5 - (llllIlII / 2),0.038,llllIlII) end end end;



local ll1l11III1l={};
local function lII11lll() 
local llIIIllI1l=(lI11ll1lllI.IsPlaying and llII11l1ll("\223\1\135\252\50",45)) or llII11l1ll("\234\53\237\181",66);
for l1lIlIl111l,l1Il1l1l1Il11 in ipairs(ll1l11III1l) do 
if l1Il1l1l1Il11.kind ~= llIIIllI1l then 
l1Il1l1l1Il11.kind=llIIIllI1l;
l111I1lI(l1Il1l1l1Il11.box,llIIIllI1l) end end end;





local function llIIlII1lIlI(lI1I1IlI,l1ll1I1I1,lll1IIl1IIl1I,l1llll1Il1ll) 
local lllI1ll1=llIl111ll1II(llII11l1ll("\158\226\202\78\246",4),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1ll1I1I1 * 1.2),Position=l1llll1Il1ll or UDim2.new(),Parent=lI1I1IlI});
llIl111ll1II(llII11l1ll("\251\204\53\144\101\80\116\120\150\79\199\59",53),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lll1IIl1IIl1I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1ll1});
local function l1l11l1ll1l(l1IlIllI1l1,lI1Ill1I1I,llIIl1Il1I1,l1lIl1IllI1,lll111lIll1,l11I1I1l) 
local ll1Ill11I1=llIl111ll1II(llII11l1ll("\215\35\66\101\215\112\142\204\195\195",147),{Size=UDim2.fromOffset(lI1Ill1I1I,lI1Ill1I1I),Text=lll111lIll1 or llII11l1ll("",221),Font=Enum.Font.GothamBold,TextSize=math.floor(lI1Ill1I1I * 0.32),TextColor3=ll1l1I11I11,AutoButtonColor=false,LayoutOrder=l1IlIllI1l1,Parent=lllI1ll1,BackgroundColor3=(l11I1I1l and lI1111lI1I.Theme.Accent) or ll1l1I11I11,BackgroundTransparency=(l11I1I1l and 0.25) or 0.86});




llIl111ll1II(llII11l1ll("\95\229\226\2\208\255\49\102",94),{CornerRadius=UDim.new(0.5,0),Parent=ll1Ill11I1});
llIl111ll1II(llII11l1ll("\131\159\148\73\224\107\114\160",170),{Color=ll1l1I11I11,Transparency=0.6,Thickness=1,Parent=ll1Ill11I1});
local l11IIIIlll=llIl111ll1II(llII11l1ll("\191\96\207\191\150\3\138",50),{Parent=ll1Ill11I1});
ll1Ill11I1.MouseButton1Click:Connect(function() 
lI1111lI1I.Press(l11IIIIlll);
llIIl1Il1I1() end);

if l1lIl1IllI1 then 
local lI11lllllI=llIl111ll1II(llII11l1ll("\139\63\35\29\17",247),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=ll1Ill11I1});
l111I1lI(lI11lllllI,l1lIl1IllI1);
if l11I1I1l then 
table.insert(ll1l11III1l,{box=lI11lllllI,kind=l1lIl1IllI1}) end end end;



l1l11l1ll1l(1,l1ll1I1I1,function() lII11Illl1l(- 1) end,llII11l1ll("\92\95\190\66",75));
l1l11l1ll1l(2,l1ll1I1I1,function() ll1I11IIIl(- 10) end,nil,llII11l1ll("\98\177\34",205));
l1l11l1ll1l(3,math.floor(l1ll1I1I1 * 1.25),l1l1llII,llII11l1ll("\157\85\151\92",32),nil,true);
l1l11l1ll1l(4,l1ll1I1I1,function() ll1I11IIIl(10) end,nil,llII11l1ll("\196\17\130",109));
l1l11l1ll1l(5,l1ll1I1I1,function() lII11Illl1l(1) end,llII11l1ll("\128\160\193\77",117));
return lllI1ll1 end;



local l1l1l11l11II=llllllII:Section(llII11l1ll("\150\183\98\133\94\156",15));
local l111I11III11I=l1l1l11l11II:Paragraph(llII11l1ll("\241\88\208\124\46\34\46\204\3\226\230",6),lIlI1lIlllI);
local l11Il1l1lI11l=l1l1l11l11II:Custom(64);
llIIlII1lIlI(l11Il1l1lI11l,46,10,UDim2.new(0,0,0,2));
local llllIlIIIlI1l=l1l1l11l11II:Dropdown({Name=llII11l1ll("\139\66\195\220\12",93),Description=llII11l1ll("\224\201\6\57\187\35\119\106\244\126\210\162\221\149\24\233\96\66\157\12\166\191\241\229\72\194\6\112\124\6\128\60\196\194\99\136\85\158\203\25\220\83\182\192\189\186\70\158\86\100\164\98",111),Flag=llII11l1ll("\246\29\57\51\88\157\116\241\206\18",40),Options=lIl11lII1111l,Default=lIl11lII1111l[1]});
local function l11lIlllll1l() 
local llllIlIll=llIIIIlI1I1();
local l11Il1l1l=llIIIIIl[llllIlIll];
if not l11Il1l1l then 
return  end;

local function l1Ill111Il() 
if l11I1II1 == llllIlIll then 
ll11I11Il1llI=ll11I11Il1llI + 1;
lI11ll1lllI:Stop();
llllll1I=false;
lIlI1lIlllI=llII11l1ll("\191\8\207\255\226\224\231\124",215) .. l11Il1l1l.name end;

l11I1II1=0;
lI1lI1II();
llllIlIIIlI1l:Refresh(lIl11lII1111l);
llllIlIIIlI1l:Set(lIl11lII1111l[1],true);
lI1111lI1I:Notify({Title=llII11l1ll("\177\168\88\141\29",155),Content=l11Il1l1l.name .. llII11l1ll("\45\255\103\93\91\83\134\88\134\221\17\51\246\110\118\113\248\61\158\169\215\193\125",55)}) end;

if l11Il1l1l.file then 
lIl1l1II:Confirm(llII11l1ll("\254\28\192\137\179\218\31\178\143\170\178\18",98),l11Il1l1l.name .. llII11l1ll("\58\174\101\32\11\255\61\209\166\2\18\225\39\160\140\81\202\79\238\179\154\79\150\75\99\100\39\141\186\43\55\224\93\202\76\104\98\147\11\245\134\224\248\1\198\81\187\59",194),llII11l1ll("\10\0\181\60\194\225",213),function() 
pcall(delfile,l11Il1l1l.file);
l1lIIIllI={};
llI1lIl1();
l1Ill111Il() end) elseif l11Il1l1l.custom then 


local llIIll1llIl={};
for lI1l1I1IIllll,l11I11I1l1 in ipairs(lI1111lI1I:ReadJSON(ll1IIllll1III) or {}) do 
if not (((l11I11I1l1.url == l11Il1l1l.url) and (l11I11I1l1.id == l11Il1l1l.id)) and (l11I11I1l1.name == l11Il1l1l.name)) then 
table.insert(llIIll1llIl,l11I11I1l1) end end;


lI1111lI1I:WriteJSON(ll1IIllll1III,llIIll1llIl);
l1Ill111Il() else 

local lI1l11Il1l=lI1111lI1I:ReadJSON(l11I1I1l11) or {};
table.insert(lI1l11Il1l,l11Il1l1l.builtin);
lI1111lI1I:WriteJSON(l11I1I1l11,lI1l11Il1l);
l1Ill111Il() end end;


l1l1l11l11II:Button({Name=llII11l1ll("\238\248\6\203\72\86\59\167\102\170\223\242\97\224\30\24\88\95\186\87\197",219),Description=llII11l1ll("\26\233\143\163\117\163\83\148\137\158\59\149\28\6\139\0\182\122\47\21\128\49\134\168\229\18\254\54\254\191\82\154\72\149\250\144\7\128\58\126\99\127\156\187\58\55\238\42\159\86\72\116\236\25\254\133\213\243\75\215\81\93\124\167\35\167\200\244\53\237\19\92\72\72\181",83),Action=llII11l1ll("\88\201\204\2\212\244",94),Danger=true,Callback=l11lIlllll1l});
l1l1l11l11II:Button({Name=llII11l1ll("\125\133\1\123\184\122\162\34\28\32\160\37\50\89\1\7\191\3\141\145\64\235",173),Description=llII11l1ll("\250\130\162\45\84\179\210\144\130\66\149\88\20\207\103\253\106\53\50\191\55\157\235\12\83\226\33\134\130\66\206\84\247\165\203\17\182\77\125\100\102\101",100),Action=llII11l1ll("\125\133\1\123\184\122\162",173),Callback=function() 
lI1111lI1I:WriteJSON(l11I1I1l11,{});
lI1lI1II();
llllIlIIIlI1l:Refresh(lIl11lII1111l,true);
lI1111lI1I:Notify({Title=llII11l1ll("\177\168\88\141\29",155),Content=llII11l1ll("\113\131\195\237\113\216\99\70\28\110\132\74\217\192\187\38\230\53\78\126\231\96\158\150",35)}) end});

l1l1l11l11II:Toggle({Name=llII11l1ll("\89\161\73\26\49\163\42",210),Flag=llII11l1ll("\5\85\8\154\0\195\202\247\245\23\194\173",180)});
l1l1l11l11II:Segmented({Name=llII11l1ll("\193\195\22\194\75\63\50\93\223\76\129\187\244\160\45\248\117",95),Flag=llII11l1ll("\50\197\81\86\132\153\113\166\235\215",221),Options={llII11l1ll("\129\101\183\78",209),llII11l1ll("\209\228\46\189\180\117",252),llII11l1ll("\8\220\229\234",232)},Default=llII11l1ll("\149\77\114\110",104),Callback=function(lll111I1ll) 
lI11ll1lllI.Looped=lll111I1ll == llII11l1ll("\191\92\134\64\129\172",32) end});


l1l1l11l11II:Slider({Name=llII11l1ll("\12\179\189\72\159\68",14),Description=llII11l1ll("\159\188\160\164\167\49\169\247\81\159\77\135\199\145\93\193\107\108\32\101\152\8\121\119\191\101\175\28\89\127\161\29\225\217\212\196\21",233),Flag=llII11l1ll("\27\126\160\101\168\104\29\37",191),Min=0,Max=300,Default=100,Increment=5,Suffix=llII11l1ll("\51",106),Callback=function(l1ll1I1II) 
lI11ll1lllI.Volume=l1ll1I1II / 100 end});

l1l1l11l11II:Slider({Name=llII11l1ll("\92\100\143\183\38",107),Flag=llII11l1ll("\165\245\232\122\224\32\43\86\80\185",20),Min=50,Max=200,Default=100,Increment=5,Suffix=llII11l1ll("\200",215),Callback=function(l1Il1111IlI) 
lI11ll1lllI.PlaybackSpeed=l1Il1111IlI / 100 end});




do 
local lIIl1Il1lII={eq=llIl111ll1II(llII11l1ll("\187\205\213\208\59\225\80\66\157\115\128\175\248\201\100\247\8\41\51\53",185),{Name=llII11l1ll("\37\247\249\207\250",216),Enabled=false,Parent=lI11ll1lllI}),rev=llIl111ll1II(llII11l1ll("\148\195\193\40\240\118\122\154\95\135\184\217\209\73\202\7\34",186),{Name=llII11l1ll("\115\210\49\50\33\35\214\30\148",7),Enabled=false,Parent=lI11ll1lllI}),echo=llIl111ll1II(llII11l1ll("\185\190\67\139\45\28\174\122\167\67\28\55\176\38\206",155),{Name=llII11l1ll("\113\216\68\153\189\166\160",134),Enabled=false,Parent=lI11ll1lllI}),comp=llIl111ll1II(llII11l1ll("\29\51\45\33\197\13\249\244\32\242\28\213\131\163\37\116\168\138\149\130\83",25),{Name=llII11l1ll("\133\87\153\166\132\108\146",120),Enabled=false,Parent=lI11ll1lllI})};





local l11Il1IlI=lI1111lI1I.Folder .. llII11l1ll("\208\93\138\89\15\222\110\196\47\114\42\34\216\6",225);
local l1lIII1IlIII={{llII11l1ll("\9\236\115\91",205),0,0,0},{llII11l1ll("\116\170\96\191\43\156\221\230\126\249",255),8,0,- 2},{llII11l1ll("\194\217\22\206\7\59\50\75\194\66\145\164",95),- 2,0,8},{llII11l1ll("\232\19\3\16\251",249),- 4,6,2},{llII11l1ll("\20\52\224\23",143),6,- 2,5},{llII11l1ll("\19\233\138",83),- 2,3,3},{llII11l1ll("\83\122\98\158\166\54\54\235\19\218",106),7,- 1,6},{llII11l1ll("\31\249\231\135\12",67),4,3,- 6},{llII11l1ll("\253\69\206\59\54\58",6),- 3,1,8}};



local lIIlII1lI1I1I={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIlIl1ll1Ill1,llIlII11={},{};
local function l1Il11II() 
lIlIl1ll1Ill1,llIlII11={},{};
for l1lI11IlIlI,lI111111IlI1I in ipairs(l1lIII1IlIII) do 
lIlIl1ll1Ill1[lI111111IlI1I[1]]={lI111111IlI1I[2],lI111111IlI1I[3],lI111111IlI1I[4]};
table.insert(llIlII11,lI111111IlI1I[1]) end;

for lI11llI1I,ll1lIIlIllI1I in ipairs(lI1111lI1I:ReadJSON(l11Il1IlI) or {}) do 
lIlIl1ll1Ill1[ll1lIIlIllI1I.name]={ll1lIIlIllI1I.low,ll1lIIlIllI1I.mid,ll1lIIlIllI1I.high,custom=true};
table.insert(llIlII11,ll1lIIlIllI1I.name) end end;


l1Il11II();
local function lI1IIll1l() 
pcall(function() 
lIIl1Il1lII.eq.Enabled=llIIIIllIIIII.musicEq == true;
lIIl1Il1lII.eq.LowGain=math.clamp(llIIIIllIIIII.musicEqLow or 0,- 10,10);
lIIl1Il1lII.eq.MidGain=math.clamp(llIIIIllIIIII.musicEqMid or 0,- 10,10);
lIIl1Il1lII.eq.HighGain=math.clamp(llIIIIllIIIII.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lI11lI1I=lIIlII1lI1I1I[llIIIIllIIIII.musicReverb or llII11l1ll("\196\30\92",56)];
lIIl1Il1lII.rev.Enabled=lI11lI1I ~= nil;
if lI11lI1I then 
lIIl1Il1lII.rev.DecayTime,lIIl1Il1lII.rev.Diffusion,lIIl1Il1lII.rev.Density,lIIl1Il1lII.rev.DryLevel,lIIl1Il1lII.rev.WetLevel=lI11lI1I[1],lI11lI1I[2],1,0,lI11lI1I[3] end end);


pcall(function() 
lIIl1Il1lII.echo.Enabled=llIIIIllIIIII.musicEcho == true;
lIIl1Il1lII.echo.Delay=math.clamp((llIIIIllIIIII.musicEchoDelay or 35) / 100,0.05,1);
lIIl1Il1lII.echo.Feedback,lIIl1Il1lII.echo.DryLevel=0.4,0;
lIIl1Il1lII.echo.WetLevel=(- 24) + (0.24 * (llIIIIllIIIII.musicEchoMix or 50)) end);

pcall(function() 
lIIl1Il1lII.comp.Enabled=llIIIIllIIIII.musicLoud == true;
lIIl1Il1lII.comp.Threshold,lIIl1Il1lII.comp.Ratio,lIIl1Il1lII.comp.Attack,lIIl1Il1lII.comp.Release,lIIl1Il1lII.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lll1l1llIl=llllllII:Section(llII11l1ll("\223\40\249\173\139\54\165\81\116",66));
lll1l1llIl:Toggle({Name=llII11l1ll("\26\166\50\221\18\7\21\240\56",230),Description=llII11l1ll("\245\238\246\29\199\20\189\125\175\41\143\211\226\97\235\36\89\80\7\164\93\209\203\69\55\236\63\101\68\177\63\187\168\202\206\109\251\123\92\213\66\140\189\238\151\70\219",218),Flag=llII11l1ll("\177\200\56\237\125\86\138",187),Callback=lI1IIll1l});
local l1Illl1l1=lll1l1llIl:Dropdown({Name=llII11l1ll("\227\4\79\114\224\1",163),Flag=llII11l1ll("\62\227\185\136\6\144\91\88\110\152\120\161\42",67),Options=llIlII11,Default=llII11l1ll("\203\53\247\49",64),Callback=function(ll1lllll11) 
local lI11I11II=lIlIl1ll1Ill1[ll1lllll11];
if lI11I11II and l11IllI1III1.musicEqLow then 
l11IllI1III1.musicEqLow:Set(lI11I11II[1]);
l11IllI1III1.musicEqMid:Set(lI11I11II[2]);
l11IllI1III1.musicEqHigh:Set(lI11I11II[3]) end end});


lll1l1llIl:Slider({Name=llII11l1ll("\152\120\191\255",2),Flag=llII11l1ll("\208\72\161\137\167\144\66\160\25\124",135),Min=- 10,Max=10,Default=0,Suffix=llII11l1ll("\3\130\152",51),Callback=lI1IIll1l});
lll1l1llIl:Slider({Name=llII11l1ll("\171\175\179",154),Flag=llII11l1ll("\171\174\112\149\88\171\211\180\20\153",15),Min=- 10,Max=10,Default=0,Suffix=llII11l1ll("\211\82\40",227),Callback=lI1IIll1l});
lll1l1llIl:Slider({Name=llII11l1ll("\152\191\94\246\98\102",171),Flag=llII11l1ll("\123\94\128\69\136\155\227\225\68\202\10",223),Min=- 10,Max=10,Default=0,Suffix=llII11l1ll("\24\20\9",228),Callback=lI1IIll1l});
local lI11IIIlI1lll=lll1l1llIl:Input({Name=llII11l1ll("\70\100\98\142\183\48\121\235\27\212\9",106),Placeholder=llII11l1ll("\145\196\107\247\113\102\149\80",187)});
lll1l1llIl:Button({Name=llII11l1ll("\176\71\236\212\21\196\41\120\33\52\155\100\252\230\56\225\7",243),Description=llII11l1ll("\0\221\31\26\24\185\2\136\152\9\133\32\226\186\134\53\175\8\72\123\136\122\234\112\32\208\18\133\1\54\23\203\63\234\255\232\231\28",248),Action=llII11l1ll("\235\145\189\38",100),Callback=function() 
local l111IIIllI=lI11IIIlI1lll:Get():gsub(llII11l1ll("\128\249\179\250",153),llII11l1ll("",79)):gsub(llII11l1ll("\109\115\48\183",148),llII11l1ll("",80));
if (l111IIIllI == llII11l1ll("",98)) or (lIlIl1ll1Ill1[l111IIIllI] and (not lIlIl1ll1Ill1[l111IIIllI].custom)) then 
lI1111lI1I:Notify({Title=llII11l1ll("\102\173\169\163\168",152),Content=llII11l1ll("\75\137\18\26\135\121\247\124\43\18\249\55\215\233\253\89\233\47\160\207\78\135\82\144\254\133\27\140\85\113\124\39",157),Type=llII11l1ll("\1\106\161\98\162\80\21",191)});
return  end;

local lI11l11l={};
for lllllI11IlI,llIlIIIlI in ipairs(lI1111lI1I:ReadJSON(l11Il1IlI) or {}) do 
if llIlIIIlI.name ~= l111IIIllI then 
table.insert(lI11l11l,llIlIIIlI) end end;


table.insert(lI11l11l,{name=l111IIIllI,low=llIIIIllIIIII.musicEqLow or 0,mid=llIIIIllIIIII.musicEqMid or 0,high=llIIIIllIIIII.musicEqHigh or 0});
lI1111lI1I:WriteJSON(l11Il1IlI,lI11l11l);
l1Il11II();
l1Illl1l1:Refresh(llIlII11,true);
l1Illl1l1:Set(l111IIIllI,true);
lI11IIIlI1lll:Set(llII11l1ll("",6),true);
lI1111lI1I:Notify({Title=llII11l1ll("\226\82\228\5\45",22),Content=llII11l1ll("\95\178\106\137\211\249\33\211",17) .. (l111IIIllI .. llII11l1ll("\68\91\208\125\173\107\38\119",175))}) end});

lll1l1llIl:Button({Name=llII11l1ll("\14\137\141\72\150\52\180\167\138\11\178\79\122\123\155\37\170\46\52\206\23\213",30),Description=llII11l1ll("\249\216\203\36\146\84\75\128\169\124\184\255\135\102\240\1\102\85\86\187\103\240\137\22\203\7\124\126\82\143\75\129\186\179\179\88\246",202),Action=llII11l1ll("\23\212\2\237\241\52",44),Danger=true,Callback=function() 
local lll1IllI=l1Illl1l1:Get();
if not ((lll1IllI and lIlIl1ll1Ill1[lll1IllI]) and lIlIl1ll1Ill1[lll1IllI].custom) then 
lI1111lI1I:Notify({Title=llII11l1ll("\86\157\185\179\216",168),Content=llII11l1ll("\31\233\44\209\214\162\47\84\238\131\150\193\94\151\15\5\255\127\168\100\102\45\163\36\205\25\20\2\183\46\131\149\92\148\1",81),Type=llII11l1ll("\8\49\176\177\110\150\80",253)});
return  end;

local lI111l1ll={};
for l1IlIl11,l1lIIlIlI11 in ipairs(lI1111lI1I:ReadJSON(l11Il1IlI) or {}) do 
if l1lIIlIlI11.name ~= lll1IllI then 
table.insert(lI111l1ll,l1lIIlIlI11) end end;


lI1111lI1I:WriteJSON(l11Il1IlI,lI111l1ll);
l1Il11II();
l1Illl1l1:Refresh(llIlII11,true);
l1Illl1l1:Set(llII11l1ll("\40\32\49\53",41)) end});


local l11IlI1111ll=llllllII:Section(llII11l1ll("\170\70\212\42\244\60\244",109));
l11IlI1111ll:Segmented({Name=llII11l1ll("\124\105\102\100\117\186",105),Description=llII11l1ll("\238\0\213\93\70\193\170\117\173\160\233\124\236\29\98\81\92\164\96\204\133\19\199\10\63\117\89",220),Flag=llII11l1ll("\145\168\88\141\29\33\190\98\166\116\24",155),Options={llII11l1ll("\66\235\100",55),llII11l1ll("\241\9\53\28",179),llII11l1ll("\87\177\115\166",1),llII11l1ll("\153\120\184\228\194\123\237\21\42",2)},Default=llII11l1ll("\167\198\157",52),Callback=lI1IIll1l});
l11IlI1111ll:Toggle({Name=llII11l1ll("\243\40\251\35",127),Flag=llII11l1ll("\110\116\173\49\54\196\29\213\7",124),Callback=lI1IIll1l});
l11IlI1111ll:Slider({Name=llII11l1ll("\31\250\36\99\7\251\122\152\167\223",130),Flag=llII11l1ll("\242\98\244\21\93\107\76\189\101\232\196\1\195\232",38),Min=5,Max=100,Default=35,Suffix=llII11l1ll("\102\69\68",58),Callback=lI1IIll1l});
l11IlI1111ll:Slider({Name=llII11l1ll("\211\245\239\18\114\183\173\119\159\87\139\216\239",234),Flag=llII11l1ll("\203\243\228\4\193\113\170\125\165\68\149\196",218),Min=0,Max=100,Default=50,Suffix=llII11l1ll("\249",187),Callback=lI1IIll1l});
l11IlI1111ll:Toggle({Name=llII11l1ll("\218\249\242\25\60\161\170\118\218\91\131\195\244\11",234),Description=llII11l1ll("\207\63\217\146\164\111\160\177\130\214\147\117\151\68\15\202\118\172\97\41\71\190\49\208\166\11\22\230\39\167\201\68\159\64\249\168\215\28\128\74\113\101\39\155\167\40\53\224\8",82),Flag=llII11l1ll("\48\252\53\220\19\100\108\142\31",144),Callback=lI1IIll1l});
task.defer(lI1IIll1l) end;



local l11lIlI1I1Il,l1Il1lIIlIII1,lllllIII1I;
local function l111IlllI(l1lI1I1I) 
if not l11lIlI1I1Il then 
return  end;

local l1l1ll1I11ll1=workspace.CurrentCamera;
local l1111IIII=(l1l1ll1I11ll1 and l1l1ll1I11ll1.ViewportSize) or Vector2.new(800,600);
local lll1IIlI=math.clamp(l11lIlI1I1Il.Position.X.Offset,6,math.max(6,(l1111IIII.X - l11lIlI1I1Il.AbsoluteSize.X) - 6));
local lIII1ll1II=math.clamp(l11lIlI1I1Il.Position.Y.Offset,6,math.max(6,(l1111IIII.Y - l11lIlI1I1Il.AbsoluteSize.Y) - 6));
local llI1I11I=UDim2.fromOffset(lll1IIlI,lIII1ll1II);
if l1lI1I1I then 
lI1111lI1I.Tween(l11lIlI1I1Il,nil,{Position=llI1I11I}) else 

l11lIlI1I1Il.Position=llI1I11I end end;


local function l1lIl1l1() 
if l11lIlI1I1Il then 
return  end;

local l1lIIlll1=workspace.CurrentCamera;
local l11llIll1lI=(l1lIIlll1 and l1lIIlll1.ViewportSize) or Vector2.new(800,400);
local l1l1l11l=lI1111lI1I:ReadJSON(lI111l1I1II) or {};
l11lIlI1I1Il=llIl111ll1II(llII11l1ll("\154\207\42\233\123",187),{Name=l1Ill1IlI11I:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1l1l11l.x or ((l11llIll1lI.X / 2) - 150),l1l1l11l.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lI1111lI1I.Gui});




llIl111ll1II(llII11l1ll("\141\217\232\76\225\14\55\32",4),{CornerRadius=UDim.new(0,28),Parent=l11lIlI1I1Il});
lllllIII1I=llIl111ll1II(llII11l1ll("\187\140\234\90\183\136\157",117),{Scale=(llIIIIllIIIII.musicHudSize or 100) / 100,Parent=l11lIlI1I1Il});

local lI1IlI1111I=llIl111ll1II(llII11l1ll("\86\143\233\229\103\234\17\93",19),{Color=ll1l1I11I11,Thickness=1.4,Transparency=0.35,Parent=l11lIlI1I1Il});
llIl111ll1II(llII11l1ll("\150\79\61\35\180\33\211\29\2\25",211),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI1IlI1111I});

local lI11IlII1I=llIl111ll1II(llII11l1ll("\59\143\115\77\97",71),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll1l1I11I11,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11lIlI1I1Il});
llIl111ll1II(llII11l1ll("\91\101\115\78\149\86\223\197",73),{CornerRadius=UDim.new(0,28),Parent=lI11IlII1I});
llIl111ll1II(llII11l1ll("\78\161\141\168\218\45\239\117\67\141",168),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lI11IlII1I});
local l1IIl111II=llIl111ll1II(llII11l1ll("\25\252\46\241\12\89\113\238\103",128),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1l1I11I11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIlI1lIlllI,Parent=l11lIlI1I1Il});
local lII1I1IlI=llIl111ll1II(llII11l1ll("\110\217\201\233\30\224\38\97\115",110),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=llII11l1ll("",138),Parent=l11lIlI1I1Il});
local l1I1IlIllI1ll=llIl111ll1II(llII11l1ll("\204\181\147\23\145\85\102\102\108\111",68),{Text=llII11l1ll("\215",45),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1l1I11I11,AutoButtonColor=false,BackgroundColor3=ll1l1I11I11,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l11lIlI1I1Il});
llIl111ll1II(llII11l1ll("\123\76\186\22\228\202\221\235",181),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IlIllI1ll});
l1I1IlIllI1ll.MouseButton1Click:Connect(function() 
if l11IllI1III1.musicHud then 
l11IllI1III1.musicHud:Set(false) end end);


local l1ll1llIIll1=llIl111ll1II(llII11l1ll("\41\149\54\193\235",214),{BackgroundColor3=ll1l1I11I11,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l11lIlI1I1Il});
llIl111ll1II(llII11l1ll("\59\5\19\46\181\118\255\229",41),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1llIIll1});
local lII1lI1I=llIl111ll1II(llII11l1ll("\149\100\43\12\128",195),{BackgroundColor3=lI1111lI1I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1ll1llIIll1});
llIl111ll1II(llII11l1ll("\202\25\220\37\116\115\244\115",129),{CornerRadius=UDim.new(0.5,0),Parent=lII1lI1I});
llIIlII1lIlI(l11lIlI1I1Il,42,8,UDim2.new(0,0,0,62));
l1Il1lIIlIII1={title=l1IIl111II,clock=lII1I1IlI,fill=lII1lI1I};


local l1ll1Il11I,lIlIll1I,lI111lIIllI;
l11lIlI1I1Il.InputBegan:Connect(function(llIII1lII) 
if llIIIIllIIIII.musicHudLock then 
return  end;

if (llIII1lII.UserInputType == Enum.UserInputType.Touch) or (llIII1lII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll1Il11I,lIlIll1I,lI111lIIllI=true,l11lIlI1I1Il.Position,llIII1lII.Position end end);


lIlII1lI11(lI111I1ll1II.InputChanged:Connect(function(l11IIIl1) 
if l1ll1Il11I and ((l11IIIl1.UserInputType == Enum.UserInputType.Touch) or (l11IIIl1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1llIlI11l11=l11IIIl1.Position - lI111lIIllI;
l11lIlI1I1Il.Position=UDim2.fromOffset(lIlIll1I.X.Offset + l1llIlI11l11.X,lIlIll1I.Y.Offset + l1llIlI11l11.Y) end end));


lIlII1lI11(lI111I1ll1II.InputEnded:Connect(function(lI1l11Ill1) 
if l1ll1Il11I and ((lI1l11Ill1.UserInputType == Enum.UserInputType.Touch) or (lI1l11Ill1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1ll1Il11I=false;
l111IlllI(true);
task.delay(0.25,function() 
if l11lIlI1I1Il then 
lI1111lI1I:WriteJSON(lI111l1I1II,{x=l11lIlI1I1Il.Position.X.Offset,y=l11lIlI1I1Il.Position.Y.Offset}) end end) end end));




task.defer(l111IlllI) end;

local llII1lIllI=llllllII:Section(llII11l1ll("\182\97\68\83\59\153\74\209\52\252\36",72));
llII1lIllI:Toggle({Name=llII11l1ll("\32\208\24\204\64\40\31\138\18\253\232",160),Description=llII11l1ll("\162\1\152\20\26\192\106\180\102\39\123\180\47\209\241\17\83\242\47\154\129\17\153\68\236\184\203\19\191\65\107\62\35\113\191\45\38\228\82\157\69\17\75\211\16\188\130\169\162\65\142\187\233\49\190\127\157\198\226\108\134\115\18\83\77\133\30\214\208\25\42\179\104\68\105\242\100\208\171\214\147\48\224\81\82\153\75\159\189",156),Flag=llII11l1ll("\0\204\5\204\3\16\6\143",160),Callback=function(l1lllIllII1) 
if l1lllIllII1 then 
l1lIl1l1();
l11lIlI1I1Il.Visible=true elseif l11lIlI1I1Il then 

l11lIlI1I1Il.Visible=false end end});


llII1lIllI:Slider({Name=llII11l1ll("\2\174\217\37\78\14\51\196\3\153\131\125\225\40\254\161",246),Flag=llII11l1ll("\161\184\72\253\109\75\190\96\160\95\16\36",171),Min=60,Max=160,Default=100,Increment=5,Suffix=llII11l1ll("\122",221),Callback=function(lIIlIIlIl) 
if lllllIII1I then 
lllllIII1I.Scale=lIIlIIlIl / 100;
task.defer(l111IlllI,true) end end});


llII1lIllI:Toggle({Name=llII11l1ll("\19\223\65\84\199\181\126\188\231\133\105\245\23\61\61\75",221),Description=llII11l1ll("\217\61\211\140\164\111\166\176\214\155\136\107\155\10\30\133\109\177\105\34\71\166\48\193\166\18\24\248\33\188\201\92\158",82),Flag=llII11l1ll("\17\40\216\13\157\187\46\240\15\233\153\186",27)});
llII1lIllI:Button({Name=llII11l1ll("\188\169\163\164\51\184\119\126\145\89\223\90\10\220\72\196\44\124\48\62\196\1\254\238\32\238",169),Action=llII11l1ll("\239\12\213\240\36",112),Callback=function() 
pcall(function() 
lI1111lI1I:WriteJSON(lI111l1I1II,{}) end);

if l11lIlI1I1Il then 
local lllIlIl11l=workspace.CurrentCamera;
local l1I1IlII11I=(lllIlIl11l and lllIlIl11l.ViewportSize) or Vector2.new(800,400);
l11lIlI1I1Il.Position=UDim2.fromOffset((l1I1IlII11I.X / 2) - 150,76);
l111IlllI(true) end end});




local l111l1111=llllllII:Section(llII11l1ll("\171\77\248\252\154\26\156\77\117",50));
local lIllI1l1l;
local function l111l11Il() 
for ll1IllIIII,llI11I1l in ipairs(lIllI1l1l or {}) do 
for lII111lI,ll1llIl1llIlI in ipairs(llI11I1l.rows) do 
ll1llIl1llIlI._frame.Visible=(llIIIIllIIIII.musicAdd or llII11l1ll("\171\213\234\113\144\104",36)) == llI11I1l.name end end end;



l111l1111:Segmented({Name=llII11l1ll("\187\24\21\253\116\179\107\41",174),Flag=llII11l1ll("\224\44\229\44\227\185\183\47",64),Options={llII11l1ll("\205\249\225\227\20\192",217),llII11l1ll("\50\85\78\90",57),llII11l1ll("\180\109",48),llII11l1ll("\169\73\222\42",109)},Default=llII11l1ll("\213\254\34\206\24\198",79),Callback=function() 
task.defer(l111l11Il) end});

local l1l111I1IIl={};
local lllIIl1llII1=l111l1111:Input({Name=llII11l1ll("\9\252\45\126\68\247\63\166\169\196\219\34\250\52\68\128\89\128\191",130),Placeholder=llII11l1ll("\221\234\23\158\54\75\74\57\142\82\198\38\228\60",53)});
local ll1llIl1;
local function l1lI1l1Illl() 
local lll11IlII=ll1llIl1:Get();
for l1lIIlII,l1lIlIIIIIIIl in ipairs(l1l111I1IIl) do 
if l1lIlIIIIIIIl.label == lll11IlII then 
return l1lIlIIIIIIIl end end end;



local lI1l1I1l111I=l111l1111:Button({Name=llII11l1ll("\207\24\234\54\189\187",251),Description=llII11l1ll("\223\57\101\74\214\53\131\166\252\239\36\230\114\124\131\19\144\6\245\198\91\133\59\45\40\36\212\52\253\247\36\246\22",131),Action=llII11l1ll("\253\224\24\139\117\76",53),Callback=function() 
local l1I1lIlIIl1I1=lllIIl1llII1:Get():gsub(llII11l1ll("\50\72\232\95",11),llII11l1ll("",154)):gsub(llII11l1ll("\42\244\92\168",182),llII11l1ll("",175));
if (# l1I1lIlIIl1I1) < 2 then 
lI1111lI1I:Notify({Title=llII11l1ll("\91\99\116\148\177",106),Content=llII11l1ll("\238\69\65\120\242\96\228\247\240\121\224\92\81\92\15\180\120\216\200\30\214\177\50\125\93\212\99\194",238),Type=llII11l1ll("\138\28\224\206\237\251\20",199)});
return  end;

task.spawn(function() 
lIlI1lIlllI=llII11l1ll("\64\179\235\211\70\253\3\38\59\19\229\42",3);
local lI1llIIl=pcall(function() 
local l1111lllllI=l1lll1I1I1I11({Url=llII11l1ll("\247\36\235\58\117\39\190\46\159\204\201\194\121\250\69\69\131\79\151\244\245\194\76\190\26\35\63\45\165\119\226\186\12\213\13\220\143\94\212\14\168\237\239\188\86\154\97\98\187\112\163\91\21\40\238\130\113\2\5\12\154\75\202\209\52\245\38\253\169\175\53\252",129) .. l1Ill1IlI11I:UrlEncode(l1I1lIlIIl1I1),Method=llII11l1ll("\92\173\158",168)});
local llIlllII1l={};
for lIllIllIIIlI,lIlII1l111 in ipairs(l1Ill1IlI11I:JSONDecode(l1111lllllI.Body).data or {}) do 
table.insert(llIlllII1l,tostring(lIlII1l111.id)) end;

if (# llIlllII1l) == 0 then 
lIlI1lIlllI=llII11l1ll("\35\130\2\98\113\118\118\176\50\40\163\26\212\28\2",87) .. l1I1lIlIIl1I1;
return  end;

local llII11I111I=l1lll1I1I1I11({Url=llII11l1ll("\23\196\11\218\149\7\158\14\191\172\169\162\25\154\101\101\163\111\183\20\21\34\172\158\58\3\31\13\197\23\130\218\44\245\45\252\175\190\52\238\72\205\207\152\99\173\7\20\128\4\202\110\55\4\141\34\145\237\227\242\226\44\147\179\76\205",97) .. table.concat(llIlllII1l,llII11l1ll("\242",153)),Method=llII11l1ll("\154\76\146",16)});
local lllII1IIIll,lll1llll1,lIlllI1ll1IIl={},{},{};
for lllI1lllllI,lllIlIl1I111 in ipairs(l1Ill1IlI11I:JSONDecode(llII11I111I.Body).data or {}) do 
local l1II111l1lII=lllIlIl1I111.asset;
local lIIl1ll11Il=l1II111l1lII and l1II111l1lII.audioDetails;
if (l1II111l1lII and lIIl1ll11Il) and (lIIl1ll11Il.audioType ~= llII11l1ll("\233\83\68\115\182\68\162\226\250\116\243",238)) then 
local llIlIIlI11ll=((lIIl1ll11Il.title or l1II111l1lII.name) or llII11l1ll("\21\52\237\27",143)) .. (llII11l1ll("\29\144\114",7) .. (lIIl1ll11Il.artist or llII11l1ll("\233",31)));
local ll1IllIl1llII=llIlIIlI11ll;
lll1llll1[llIlIIlI11ll]=(lll1llll1[llIlIIlI11ll] or 0) + 1;
if lll1llll1[llIlIIlI11ll] > 1 then 
ll1IllIl1llII=llIlIIlI11ll .. (llII11l1ll("\127\184",65) .. (lll1llll1[llIlIIlI11ll] .. llII11l1ll("\166",145))) end;

table.insert(lllII1IIIll,{label=ll1IllIl1llII,name=llIlIIlI11ll,id=tostring(l1II111l1lII.id)});
table.insert(lIlllI1ll1IIl,ll1IllIl1llII) end end;


l1l111I1IIl=lllII1IIIll;
ll1llIl1:Refresh(lIlllI1ll1IIl);
if lIlllI1ll1IIl[1] then 
ll1llIl1:Set(lIlllI1ll1IIl[1],true) end;

lIlI1lIlllI=(((# lllII1IIIll) > 0) and ((# lllII1IIIll) .. llII11l1ll("\142\247\28\138\99\72\76\106\193\0\226\38\244\35\167\45\80\112\169\104\232\208\136\217\45\213\81\76\199\136\123\179\247\133\107\252\5\49\52\77",53))) or (llII11l1ll("\96\99\48\114\104\182\61\36\159\22\208\31\72\25\209\7\241\238\160",105) .. l1I1lIlIIl1I1) end);

if not lI1llIIl then 
lIlI1lIlllI=llII11l1ll("\96\180\111\218\198\25\142\11\57\121\71\198\119",76);
lI1111lI1I:Notify({Title=llII11l1ll("\98\149\1\102\180",173),Content=llII11l1ll("\53\25\18\241\22\138\222\81\186\43\233\173\132\55\255\64\110\131\215\95\173\54\5\218\18\137\125\41\19\134\0\132\229\226\232\15\55\234",10),Type=llII11l1ll("\173\61\35\211\27\207\3",142)}) end end) end});



ll1llIl1=l111l1111:Dropdown({Name=llII11l1ll("\101\83\70\175\81\204\153\23\63\234\57\96\83\236",74),Flag=llII11l1ll("\126\132\93\33\38\195\43\254\13\92\127",108),Options={}});
local l1III1l1lII=l111l1111:Button({Name=llII11l1ll("\156\161\90\237\46\113\174\119\134\90\30",171),Action=llII11l1ll("\74\240\240\4",78),Callback=function() 
local lII1llIl111=l1lI1l1Illl();
if lII1llIl111 then 
lI1lll11111({name=lII1llIl111.name,id=lII1llIl111.id},0) else 

lI1111lI1I:Notify({Title=llII11l1ll("\163\185\163\168\36",169),Content=llII11l1ll("\169\25\16\175\113\169\36\34\48\165\103\221\94\29\0\251\45\204\135\68\144\34\224\250",174),Type=llII11l1ll("\248\33\160\129\94\134\64",13)}) end end});


local l1IIl1l1=l111l1111:Button({Name=llII11l1ll("\14\163\211\108\28\27\44\208\22\136\209\41\253\97\233\189\255\39\171\93\135\130\134\102\190",246),Description=llII11l1ll("\165\169\181\177\52\184\115\99\223\89\145\10\18\213\84\129\10\46\33\50\220\72\230\238\60\244",169),Action=llII11l1ll("\221\25\239",251),Callback=function() 
local lI1ll1ll=l1lI1l1Illl();
if not lI1ll1ll then 
lI1111lI1I:Notify({Title=llII11l1ll("\190\67\25\40\166",227),Content=llII11l1ll("\117\94\130\174\120\166\162\255\114\239\82\33\4\70\188\98\241\139\21\197\25\45\102\7",239),Type=llII11l1ll("\205\24\222\130\174\209\88",98)});
return  end;

local lIII1lIllll=lI1111lI1I:ReadJSON(ll1IIllll1III) or {};
table.insert(lIII1lIllll,{name=lI1ll1ll.name,id=lI1ll1ll.id});
lI1111lI1I:WriteJSON(ll1IIllll1III,lIII1lIllll);
lI1lI1II();
llllIlIIIlI1l:Refresh(lIl11lII1111l,true);
lI1111lI1I:Notify({Title=llII11l1ll("\235\243\228\4\193",218),Content=lI1ll1ll.name .. llII11l1ll("\191\17\134\155\66\252\119\230\161\197\45\177\83\36\76\139\110\163\57\79\219\1\212\22\112",29)}) end});


local lIIIIlIII1lI1=l111l1111:Input({Name=llII11l1ll("\36\146\103\82\36\121\154\66\221\107\253\45\230\27",71),Placeholder=llII11l1ll("\98\153\15\233\185\131\6",49)});
local l1I1Ill1l=l111l1111:Input({Name=llII11l1ll("\103\28\114\173\46\216\26\95",126),Placeholder=llII11l1ll("\82\141\88\28\52\5\144\123\72\104\121\130\17\155\231\50\164\36\204\207",226)});
local l11lIIIII=l111l1111:Button({Name=llII11l1ll("\50\245\42\200\136\72\206\65\241\190\128",12),Description=llII11l1ll("\172\201\137\22\128\100\2\110\122\159\69\104\49\254\110\236\22\16\37\238\3\179\146\212\202\13\219\22\21\168\170\58\187\160\232\114\245\21\38\2\71\190\46\220\205\20\142\25\42\113\72\200\51\140\187\161\183",52),Action=llII11l1ll("\220\45\226",80),Callback=function() 
local l1II1l1ll11l=l1I1Ill1l:Get():gsub(llII11l1ll("\19\184",255),llII11l1ll("",190));
if not l1II1l1ll11l:match(llII11l1ll("\36\209\24\88\119\140\64\174\137\169",162)) then 
lI1111lI1I:Notify({Title=llII11l1ll("\158\99\57\8\134",195),Content=llII11l1ll("\255\48\63\106\39\208\120\235\189\36\243\6\196\200\176\207\90\186\158\218\172\64\146\24\45\177\98\177\112\66\124\228\107\215\8\74\3\237\2\144\142\19\201\122\176\169\141\63\251\88\101\115\149\125\230\35\25\203\23\204\7\48\7\203\10\236\186\235\229\89\27\144\238\41\160\92\156\205\173",24),Type=llII11l1ll("\225\247\245\19\59\170\190",234)});
return  end;

local l1ll1IIl=lIIIIlIII1lI1:Get();
if l1ll1IIl == llII11l1ll("",69) then 
l1ll1IIl=(l1II1l1ll11l:match(llII11l1ll("\110\125\105\226\95\191\128\80\132\76\43\55\19",58)) or llII11l1ll("\225\212\123\199\65\77\140",203)):gsub(llII11l1ll("\42\162\69\188",182),llII11l1ll("\157",135)) end;

local l11Il1IIlI=lI1111lI1I:ReadJSON(ll1IIllll1III) or {};
table.insert(l11Il1IIlI,{name=l1ll1IIl,url=l1II1l1ll11l});
lI1111lI1I:WriteJSON(ll1IIllll1III,l11Il1IIlI);
lI1lI1II();
llllIlIIIlI1l:Refresh(lIl11lII1111l,true);
llllIlIIIlI1l:Set(l1ll1IIl,true);
l1I1Ill1l:Set(llII11l1ll("",146),true);
lIIIIlIII1lI1:Set(llII11l1ll("",49),true);
lI1111lI1I:Notify({Title=llII11l1ll("\34\213\28\51\117",113),Content=l1ll1IIl .. llII11l1ll("\47\230\19\232\203\218\191\17\213\28\69\117\183\33\168\237\236\99\169",182)}) end});

local lllIIIllI1I1=l111l1111:Input({Name=llII11l1ll("\142\210\41\232\113\107\219\85\150\66\243\222\21\236\30",187),Placeholder=llII11l1ll("\233\163\28\122\238\242\51\247\4\206\158\184\55\205\63",235),Numeric=true});
local l1II1Il1l11=l111l1111:Button({Name=llII11l1ll("\6\58\38\196\50\229\236\33\211\22\140\165\131",42),Description=llII11l1ll("\210\115\158\185\132\204\60\249\54\67\150\77\153\254\251\221",167),Action=llII11l1ll("\63\204\83\182",237),Callback=function() 
local lIllII1l1I=tostring(lllIIIllI1I1:Get()):gsub(llII11l1ll("\251\177",69),llII11l1ll("",209));
if lIllII1l1I == llII11l1ll("",6) then 
lI1111lI1I:Notify({Title=llII11l1ll("\146\69\209\214\4",93),Content=llII11l1ll("\102\136\174\148\7\197\123\118\44\108\142\176\39\44\171\13\247\86\76\104\247\6\254\134",51),Type=llII11l1ll("\218\76\144\190\189\171\36",151)});
return  end;

lI1lll11111({name=llII11l1ll("\146\68\138\97\106\241\71\137\24",172) .. lIllII1l1I,id=lIllII1l1I},0) end});

local ll1lI1Il1=l111l1111:Paragraph(llII11l1ll("\203\226\99\218\18\194\135\74",79),llII11l1ll("\32\201\106\72\149\104\138\235\236\171\82\248\107\112\235\109\157\66\5\97\129\208\38\28\29\122\216\68\137\156\41\255\48\246\155\178\48\229\92\151\128\137\126\134\78\75\237\13\191\115\57\65\132\37\218\168\162\93\207\33\178\167\90\212\29\198\141\158\7\142\105\104\109\110\158\253\96\99\223\44\214\15\10\114\237\26\253\136\201\237\75\205\80\19\111\188\102\230\238\227\116\230\17\24\64\68\168\64\142\193\18\132\231\62\111\76\214\112\134\190\185\206\101",115));
local llIlI1II1I1l=l111l1111:Button({Name=llII11l1ll("\40\235\203\212\187\4\223\16\171\112\186\96\179",200),Description=llII11l1ll("\141\81\148\142\152\57\216\13\13\154\70\180\126\44\67\245\52\207\237\186\29\224\42\181\158\25\159\75\192\172\155\14\203\111\117\120\96\138\166\33\62\236\102\211\31\68\103\158\9",120),Action=llII11l1ll("\128\117\43\15",195),Callback=function() 
local l1l11IlIl=llI1lIl1();
lI1lI1II();
llllIlIIIlI1l:Refresh(lIl11lII1111l,true);
ll1lI1Il1:Set(llII11l1ll("\222\47\42\71\204\121\143\187",131),((l1l11IlIl == 0) and llII11l1ll("\16\26\201\8\211\240\225\230\95\54\171\179\98\139\23\148\193\240\23\157\56\4\123\118\159\89\146\46\249\104\202\18\13\53\224\103\242\219\136\237\58\220\86\94\192\171\55\165\225\215\114\234\6\37\59\92\239\102\253\195\19\205\21\142\62\65\193\76\136\244\187\170\94\254\34\126\160\89\158\92\64",197)) or (l1l11IlIl .. (llII11l1ll("\31\246\107\115\162",189) .. ((((l1l11IlIl == 1) and llII11l1ll("",19)) or llII11l1ll("\25",62)) .. llII11l1ll("\115\240\165\148\11\177\10\105\114\153\43\165\58\55\222\16\131\18\53\81\129\13\255\184\216\255\26\55\165\227\103\173\64\130\132",67))))) end});

lIllI1l1l={{name=llII11l1ll("\252\85\93\120",238),rows={ll1lI1Il1,llIlI1II1I1l}},{name=llII11l1ll("\205\208\72\219\5\60",5),rows={lllIIl1llII1,lI1l1I1l111I,ll1llIl1,l1III1l1lII,l1IIl1l1}},{name=llII11l1ll("\1\164\172\155",119),rows={lIIIIlIII1lI1,l1I1Ill1l,l11lIIIII}},{name=llII11l1ll("\51\184",46),rows={lllIIIllI1I1,l1II1Il1l11}}};





l111l11Il();
task.delay(0.5,l111l11Il);
llllllII:Section(llII11l1ll("\239\223\62\208\71\87\152",203)):Paragraph(llII11l1ll("\89\229\98\153\158\195\218\38\227\79",166),llII11l1ll("\201\13\83\70\95\244\95\206\157\29\212\244\51\99\80\161\59\163\175\172\210\39\166\93\76\154\122\128\79\252\147\3\194\54\57\37\38\201\115\244\248\42\238\91\211\135\174\146\23\232\134\147\184\76\136\3\104\189\54\134\67\88\17\146\107\140\84\90\69\185\37\133\156\91\133\61\176\186\134\40\174\68\126\105\219\106\169\61\8\153\16\215\15\53\83\185\4\250\246\229\243\94\37\224\178\126\168\21\145\221\231\18\148\40\89\78\116\155\67\158",56));

local lllIlll1l=lI11ll1lllI.Ended:Connect(function() 
if ((llIIIIllIIIII.musicAfter or llII11l1ll("\66\104\131\160",107)) == llII11l1ll("\100\41\57\249",126)) and (l11I1II1 > 0) then 
lII11Illl1l(1) else 

llllll1I=false;
lIlI1lIlllI=llII11l1ll("\144\191\169\84\225\108\124\161",170) end end);


task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
local lIl1Ill1II1lI=(lI11ll1lllI.TimeLength > 0) and (lI11ll1lllI.IsPlaying or llllll1I);
local lI11ll1l1l1=(lIl1Ill1II1lI and string.format(llII11l1ll("\86\226\107\155\197\30\206\8\235",12),(llllll1I and llII11l1ll("\246\218\22\47\254\42\34\57\95\170\210\224",111)) or llII11l1ll("",172),lI111l1II11I(lI11ll1lllI.TimePosition),lI111l1II11I(lI11ll1lllI.TimeLength))) or llII11l1ll("",61);
l111I11III11I:Set(llII11l1ll("\227\66\149\240\164\169\34\229\111\117\164",151),(lIl1Ill1II1lI and (lIlI1lIlllI .. (llII11l1ll("\133",145) .. lI11ll1l1l1))) or lIlI1lIlllI);
lII11lll();
if l11lIlI1I1Il and l11lIlI1I1Il.Visible then 
l1Il1lIIlIII1.title.Text=lIlI1lIlllI;
l1Il1lIIlIII1.clock.Text=lI11ll1l1l1;
l1Il1lIIlIII1.fill.Size=UDim2.new((lIl1Ill1II1lI and math.clamp(lI11ll1lllI.TimePosition / lI11ll1lllI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lI1111lI1I:OnUnload(function() 
ll11I11Il1llI=ll11I11Il1llI + 1;
lllIlll1l:Disconnect();
lI11ll1lllI:Destroy();
if l11lIlI1I1Il then 
l11lIlI1I1Il:Destroy();
l11lIlI1I1Il=nil end end) end;





if lI111I1ll1II.TouchEnabled then 
local lI11IIl1111l=lII11l1llIl:Section(llII11l1ll("\107\159\74\137\206\221\18\142\112\104\114\126\155\91",33));
local l1llI1lll=lI1111lI1I.Folder .. llII11l1ll("\89\127\188\121\168\86\45\37\172\52\45\5\0\75\201\15\137\149",191);
local l1111lll1=lI1111lI1I:ReadJSON(l1llI1lll);
if type(l1111lll1) ~= llII11l1ll("\171\113\189\102\35",193) then 
l1111lll1={} end;

local lIllllllI11={{id=llII11l1ll("\213\5\210\26",161),name=llII11l1ll("\96\156\177\236",242),names={llII11l1ll("\242\133\166\51\113\181\134\134\140\79",100)}},{id=llII11l1ll("\184\76\147\137\128",120),name=llII11l1ll("\252\36\234\63\255\23\81\98",127),names={llII11l1ll("\18\51\246\17\217\29\86\16\158\22\212\210\229\248\22",143),llII11l1ll("\247\15\68\96\232\28\233\252\212\232\6\198\77\71\114\183\104\128\200\240\120\224",163)}}};



local function l1Il1l11lIl() 
return (llIIIIllIIIII.touchCtlAll and llII11l1ll("\170\84\150",120)) or tostring(game.GameId) end;

local function l1IIlIl1I1lI() 
local l11II1lI=l1Il1l11lIl();
if type(l1111lll1[l11II1lI]) ~= llII11l1ll("\74\157\130\157\114",121) then 
l1111lll1[l11II1lI]={} end;

return l1111lll1[l11II1lI] end;

local function lIlI1l1II1l() 
local llllllI1lII1I=lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\78\89\200\80\131\166\143\188\86",133));
local llIlll1l=llllllI1lII1I and llllllI1lII1I:FindFirstChild(llII11l1ll("\219\47\250\25\94\74\244\24",145));
return llIlll1l and llIlll1l:FindFirstChild(llII11l1ll("\251\72\226\15\38\29\80\171\110\238\254\17\244\19\197\137\90",22)) end;

local function ll1ll1llll1(lllll1l11IIlI,llIll1111l) 
for lI1I1111IlI1,l1l1II11IlI in ipairs(llIll1111l.names) do 
local llI1lI11Il=lllll1l11IIlI:FindFirstChild(l1l1II11IlI);
if llI1lI11Il and llI1lI11Il:IsA(llII11l1ll("\92\157\163\149\217\35\227\115\89",168)) then 
return llI1lI11Il end end;


return nil end;






local l1IlIII1l=setmetatable({},{__mode=llII11l1ll("\134",32)});
local lIlIl1l1=false;
local function lI1IIlIlll(lllI1Il1lI) 
l1IlIII1l[lllI1Il1lI]=nil;
if lllI1Il1lI:GetAttribute(llII11l1ll("\36\227\226\12\242\1\216\157\170\35",62)) then 
lIlIl1l1=true;
lllI1Il1lI.AnchorPoint=lllI1Il1lI:GetAttribute(llII11l1ll("\56\100\176\77\165\93\26\38\191",191)) or lllI1Il1lI.AnchorPoint;
lllI1Il1lI.Position=lllI1Il1lI:GetAttribute(llII11l1ll("\232\233\244\61\205\71",218)) or lllI1Il1lI.Position;
lllI1Il1lI.Size=lllI1Il1lI:GetAttribute(llII11l1ll("\244\22\207\191\174\197\90",98)) or lllI1Il1lI.Size;
lllI1Il1lI:SetAttribute(llII11l1ll("\212\115\114\188\66\145\72\13\218\83",206),false);
lIlIl1l1=false end end;


local function l11llIll1lll(l1l1lI11,l1111ll1) 
if l1111ll1:GetAttribute(llII11l1ll("\49\223\28\235\136\94\217\78\172",97)) == nil then 
l1111ll1:SetAttribute(llII11l1ll("\3\246\53\196\46\91\123\228\121",128),l1111ll1.AnchorPoint) end;

if (not l1IlIII1l[l1111ll1]) and (not l1111ll1:GetAttribute(llII11l1ll("\176\211\195\240\39\248\70\78\138\68",185))) then 
l1111ll1:SetAttribute(llII11l1ll("\145\95\193\239\8\43",93),l1111ll1.Position);
l1111ll1:SetAttribute(llII11l1ll("\243\82\177\179\173\175\86",135),l1111ll1.Size) end;

local l1llllI1IIllI=l1IIlIl1I1lI()[l1l1lI11.id];
if not (llIIIIllIIIII.touchCtl and (type(l1llllI1IIllI) == llII11l1ll("\233\40\228\25\213",80))) then 
lI1IIlIlll(l1111ll1);
return  end;

local ll1llllI111=l1111ll1:GetAttribute(llII11l1ll("\56\100\176\95\162\68\23",191)) or l1111ll1.Size;
local lll1I11I11lIl=math.clamp(tonumber(l1llllI1IIllI.s) or 1,0.4,3);
local l1Il1l11ll1I1=l1IlIII1l[l1111ll1] or {};
l1IlIII1l[l1111ll1]=l1Il1l11ll1I1;
lIlIl1l1=true;
l1111ll1.AnchorPoint=Vector2.new(0.5,0.5);
l1111ll1.Position=UDim2.new(tonumber(l1llllI1IIllI.x) or 0.5,0,tonumber(l1llllI1IIllI.y) or 0.5,0);
l1111ll1.Size=UDim2.new(ll1llllI111.X.Scale * lll1I11I11lIl,math.floor((ll1llllI111.X.Offset * lll1I11I11lIl) + 0.5),ll1llllI111.Y.Scale * lll1I11I11lIl,math.floor((ll1llllI111.Y.Offset * lll1I11I11lIl) + 0.5));
l1Il1l11ll1I1.pos,l1Il1l11ll1I1.size=l1111ll1.Position,l1111ll1.Size;
l1111ll1:SetAttribute(llII11l1ll("\22\127\72\226\99\144\190\187\166\37",132),true);
lIlIl1l1=false end;

local l1ll1IIIIIl=setmetatable({},{__mode=llII11l1ll("\134",215)});
local function l1I11IIl(l1l11lIlI1,ll11IlII) 
if l1ll1IIIIIl[ll11IlII] then 
return  end;

l1ll1IIIIIl[ll11IlII]=true;
local function l1Il11l1() 
local ll11I1Il1I11=l1IlIII1l[ll11IlII];
if (lIlIl1l1 or (not ll11I1Il1I11)) or ((ll11IlII.Position == ll11I1Il1I11.pos) and (ll11IlII.Size == ll11I1Il1I11.size)) then 
return  end;

if ll11IlII.Size ~= ll11I1Il1I11.size then 
ll11IlII:SetAttribute(llII11l1ll("\195\98\225\227\221\223\6",183),ll11IlII.Size) end;

if ll11IlII.Position ~= ll11I1Il1I11.pos then 
ll11IlII:SetAttribute(llII11l1ll("\98\66\184\100\193\208",75),ll11IlII.Position) end;

l11llIll1lll(l1l11lIlI1,ll11IlII) end;

lIlII1lI11(ll11IlII:GetPropertyChangedSignal(llII11l1ll("\197\255\253\24",234)):Connect(l1Il11l1));
lIlII1lI11(ll11IlII:GetPropertyChangedSignal(llII11l1ll("\141\50\193\233\16\28\252\34",231)):Connect(l1Il11l1)) end;

local function l111ll1lllII() 
local l1IIIlIII1lI=lIlI1l1II1l();
if not l1IIIlIII1lI then 
return  end;

for l1I1lIIlI1,l11Il1llI in ipairs(lIllllllI11) do 
local lIllIllII=ll1ll1llll1(l1IIIlIII1lI,l11Il1llI);
if lIllIllII then 
l1I11IIl(l11Il1llI,lIllIllII);
l11llIll1lll(l11Il1llI,lIllIllII) end end end;



lI1111lI1I:OnUnload(function() 
local lIl1I11IIII=lIlI1l1II1l();
if lIl1I11IIII then 
for lIIlI11l,lIIII1II in ipairs(lIllllllI11) do 
local llI1IIIl11l=ll1ll1llll1(lIl1I11IIII,lIIII1II);
if llI1IIIl11l then 
lI1IIlIlll(llI1IIIl11l) end end end end);






local lll1lI1I111Il=false;
local function lIlllI11II() 
if lll1lI1I111Il then 
return  end;

local lII1I1IlIl=lIlI1l1II1l();
local l1ll1lI1I={};
if lII1I1IlIl then 
for lII1llIIllI1,ll1llII1ll in ipairs(lIllllllI11) do 
local l1l1IlI1IlI=ll1ll1llll1(lII1I1IlIl,ll1llII1ll);
if l1l1IlI1IlI and (l1l1IlI1IlI.AbsoluteSize.X > 0) then 
table.insert(l1ll1lI1I,{ctl=ll1llII1ll,obj=l1l1IlI1IlI}) end end end;



if (# l1ll1lI1I) == 0 then 
lI1111lI1I:Notify({Title=llII11l1ll("\68\195\129\25\205\228\55\124\15\196\120\130\186\172\208\41\233\60\121\152\64\132",94),Type=llII11l1ll("\36\247\184\143\12\187\77",67)});
return  end;

lll1lI1I111Il=true;
if not llIIIIllIIIII.touchCtl then 
l11IllI1III1.touchCtl:Set(true) end;

l111ll1lllII();
lIl1l1II:SetVisible(false);
lIl1l1II._float.Visible=false;
local lIl1I1lIlIIl1=Color3.new(1,1,1);
local llll1IIIl1I1l=llIl111ll1II(llII11l1ll("\90\64\225\109\180\177\172\205\32\238",149),{Name=llII11l1ll("\187\79\154\185\254\232\69\248\26",241),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=llII11l1ll("",156),AutoButtonColor=false,ZIndex=60,Parent=lIl1l1II.Gui});









local l1I11I1Ill1I={};
local lIlIII1I=l1ll1lI1I[1];
local lI11lllI1l;

local function lll11lllII11l(lII11lIll) 
local lllIllIl1l=l1IIlIl1I1lI();
local l1I11lII=lllIllIl1l[lII11lIll.ctl.id];
if type(l1I11lII) ~= llII11l1ll("\251\33\237\22\83",145) then 
local l11lIIllI=lII11lIll.obj.AbsolutePosition + (lII11lIll.obj.AbsoluteSize / 2);
l1I11lII={x=(l11lIIllI.X - lII1I1IlIl.AbsolutePosition.X) / lII1I1IlIl.AbsoluteSize.X,y=(l11lIIllI.Y - lII1I1IlIl.AbsolutePosition.Y) / lII1I1IlIl.AbsoluteSize.Y,s=1};




lllIllIl1l[lII11lIll.ctl.id]=l1I11lII end;

return l1I11lII end;

local function lll1IlIIIl1(lI11lI1Il) 
local lI11lllI11I1=lI11lI1Il.obj;
local ll1IlI111lI1l=lI11lllI11I1.AbsolutePosition - llll1IIIl1I1l.AbsolutePosition;
lI11lI1Il.handle.Position=UDim2.fromOffset(ll1IlI111lI1l.X,ll1IlI111lI1l.Y);
lI11lI1Il.handle.Size=UDim2.fromOffset(lI11lllI11I1.AbsoluteSize.X,lI11lllI11I1.AbsoluteSize.Y) end;

local function l1lllllI11IIl() 
local ll1I11Il=l1IIlIl1I1lI()[lIlIII1I.ctl.id];
local l1111lIll1l1=math.floor(((((type(ll1I11Il) == llII11l1ll("\153\12\192\252\241",215)) and ll1I11Il.s) or 1) * 100) + 0.5);
lI11lllI1l.Text=lIlIII1I.ctl.name .. (llII11l1ll("\214\171",63) .. (l1111lIll1l1 .. llII11l1ll("\122",221)));
for llIll1lllIIII,lIlI1II1l in ipairs(l1ll1lI1I) do 
lIlI1II1l.stroke.Thickness=((lIlI1II1l == lIlIII1I) and 3) or 1.5;
lIlI1II1l.handle.BackgroundTransparency=((lIlI1II1l == lIlIII1I) and 0.72) or 0.86 end end;



local lll11lIII1l;
for l11lI1IIIlII,l1IIl1lllI in ipairs(l1ll1lI1I) do 
local l1l1l1Il=llIl111ll1II(llII11l1ll("\170\217\216\197\21\253\94\83\128\78",185),{Text=llII11l1ll("",232),AutoButtonColor=false,BackgroundColor3=lIl1I1lIlIIl1,BackgroundTransparency=0.86,ZIndex=61,Parent=llll1IIIl1I1l});







lIl11IIll(l1l1l1Il,((l1IIl1lllI.ctl.id == llII11l1ll("\97\141\215\218",184)) and 999) or 18);
local lI1lllII=llIl111ll1II(llII11l1ll("\186\105\225\59\229\39\236\39",109),{Thickness=1.5,Color=lIl1I1lIlIIl1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1l1Il});
lI1111lI1I.AccentGradient(lI1lllII);
llIl111ll1II(llII11l1ll("\220\165\163\39\143\81\96\135\159",84),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1IIl1lllI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIl1I1lIlIIl1,ZIndex=62,Parent=l1l1l1Il});









l1IIl1lllI.handle,l1IIl1lllI.stroke=l1l1l1Il,lI1lllII;
lll1IlIIIl1(l1IIl1lllI);
table.insert(l1I11I1Ill1I,l1l1l1Il.InputBegan:Connect(function(l1l111I1I) 
if (l1l111I1I.UserInputType == Enum.UserInputType.Touch) or (l1l111I1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIII1I=l1IIl1lllI;
local l1I1llI1l1II1=lll11lllII11l(l1IIl1lllI);
lll11lIII1l={it=l1IIl1lllI,input=l1l111I1I,start=Vector2.new(l1l111I1I.Position.X,l1l111I1I.Position.Y),x=l1I1llI1l1II1.x,y=l1I1llI1l1II1.y};
l1lllllI11IIl() end end)) end;



table.insert(l1I11I1Ill1I,lI111I1ll1II.InputChanged:Connect(function(lI11lI1l1l1ll) 
if not lll11lIII1l then 
return  end;

local lI1Il11Il=lll11lIII1l.input.UserInputType == Enum.UserInputType.Touch;
if (lI1Il11Il and (lI11lI1l1l1ll ~= lll11lIII1l.input)) or ((not lI1Il11Il) and (lI11lI1l1l1ll.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lI1ll1IIl1=Vector2.new(lI11lI1l1l1ll.Position.X,lI11lI1l1l1ll.Position.Y) - lll11lIII1l.start;
local l11l1I11llll1=lll11lllII11l(lll11lIII1l.it);
l11l1I11llll1.x=math.clamp(lll11lIII1l.x + (lI1ll1IIl1.X / lII1I1IlIl.AbsoluteSize.X),0.03,0.97);
l11l1I11llll1.y=math.clamp(lll11lIII1l.y + (lI1ll1IIl1.Y / lII1I1IlIl.AbsoluteSize.Y),0.03,0.97);
l11llIll1lll(lll11lIII1l.it.ctl,lll11lIII1l.it.obj);
lll1IlIIIl1(lll11lIII1l.it) end));

table.insert(l1I11I1Ill1I,lI111I1ll1II.InputEnded:Connect(function(lIllIlI1ll) 
if lll11lIII1l and ((lIllIlI1ll == lll11lIII1l.input) or (lIllIlI1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll11lIII1l=nil end end));




local l1l1IIIlII=llIl111ll1II(llII11l1ll("\12\158\128\64\135",30),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llll1IIIl1I1l});







lIl1l1l1I1I(l1l1IIIlII,llII11l1ll("\170\193\152\24\132\98\77\119\125\149\109\39\41\254\60\190",52),llII11l1ll("\216\56\239\167\128\45\176\65\104\130",66));
lIl11IIll(l1l1IIIlII,14);
lI1111lI1I.Stroke(l1l1IIIlII);
lI1111lI1I.Pad(l1l1IIIlII,6,6,6,6);
lI1111lI1I.List(l1l1IIIlII,6,true);
local function ll1I1l1ll1lI(l11IlIIII,l1l1I1II1lI1,lIII11ll11l1,llI11II111I11) 
local lIll1lI1I1=llIl111ll1II(llII11l1ll("\110\217\201\233\16\244\48\112\112\249",110),{Size=UDim2.new(0,l1l1I1II1lI1,0,40),Text=llII11l1ll("",225),AutoButtonColor=false,LayoutOrder=lIII11ll11l1,ZIndex=64,Parent=l1l1IIIlII});







lIl11IIll(lIll1lI1I1,10);
local lI1ll1II1l1l1=llIl111ll1II(llII11l1ll("\137\108\190\65\188\201\225\30\151",16),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11IlIIII,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIll1lI1I1});








if llI11II111I11 then 
lIll1lI1I1.BackgroundColor3=lIl1I1lIlIIl1;
lI1111lI1I.AccentGradient(lIll1lI1I1);
lIl1l1l1I1I(lI1ll1II1l1l1,llII11l1ll("\46\153\137\41\209\46\232\171\173\100",46),llII11l1ll("\252\24\107\98\230\16\228\220",163)) else 

lIl1l1l1I1I(lIll1lI1I1,llII11l1ll("\74\33\56\184\36\194\237\23\29\245\13\135\137\94\156\30",212),llII11l1ll("\236\5\205\12\71\30\148",161));
lIl1l1l1I1I(lI1ll1II1l1l1,llII11l1ll("\154\128\33\173\117\107\116\150\125\243",85),llII11l1ll("\156\229\227\103",20)) end;

local l1IllIIII=llIl111ll1II(llII11l1ll("\61\105\40\144\2\252\199",180),{Parent=lIll1lI1I1});
lIll1lI1I1.MouseButton1Click:Connect(function() 
lI1111lI1I.Press(l1IllIIII) end);

return lIll1lI1I1 end;

local lI1IIl1IlI=ll1I1l1ll1lI(llII11l1ll("\29\184\109",225),40,1);
lI11lllI1l=llIl111ll1II(llII11l1ll("\202\249\248\229\59\201\168\162\99",217),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=llII11l1ll("",73),LayoutOrder=2,ZIndex=64,Parent=l1l1IIIlII});









lIl1l1l1I1I(lI11lllI1l,llII11l1ll("\124\5\195\71\224\63\14\45\33\130",244),llII11l1ll("\103\147\210\245",35));
local l111IIll=ll1I1l1ll1lI(llII11l1ll("\4",49),40,3);
local l11l11ll1lllI=ll1I1l1ll1lI(llII11l1ll("\52\30\208\121\175",175),72,4);
local l11llll1llI1=ll1I1l1ll1lI(llII11l1ll("\146\132\93\137",31),78,5,true);

local function l1IllIll1(l1I1l111l1Il) 
local l1llII1Il1Il=lll11lllII11l(lIlIII1I);
l1llII1Il1Il.s=math.clamp(math.floor((((l1llII1Il1Il.s or 1) + l1I1l111l1Il) * 10) + 0.5) / 10,0.5,2.5);
l11llIll1lll(lIlIII1I.ctl,lIlIII1I.obj);
lll1IlIIIl1(lIlIII1I);
l1lllllI11IIl() end;

lI1IIl1IlI.MouseButton1Click:Connect(function() 
l1IllIll1(- 0.1) end);

l111IIll.MouseButton1Click:Connect(function() 
l1IllIll1(0.1) end);

l11l11ll1lllI.MouseButton1Click:Connect(function() 
l1IIlIl1I1lI()[lIlIII1I.ctl.id]=nil;
l11llIll1lll(lIlIII1I.ctl,lIlIII1I.obj);
task.defer(function() 
lll1IlIIIl1(lIlIII1I);
l1lllllI11IIl() end) end);


l11llll1llI1.MouseButton1Click:Connect(function() 
for lll11IlI1lll,lIl11l1lI1 in ipairs(l1I11I1Ill1I) do 
lIl11l1lI1:Disconnect() end;

lll11lIII1l=nil;
llll1IIIl1I1l:Destroy();
lll1lI1I111Il=false;
lI1111lI1I:WriteJSON(l1llI1lll,l1111lll1);
lIl1l1II:SetVisible(true);
lI1111lI1I:Notify({Title=llII11l1ll("\156\239\238\112\235\80\46\67\74\190\123\220\133\2\207\27\61\116",20)}) end);

l1lllllI11IIl() end;


lI11IIl1111l:Toggle({Name=llII11l1ll("\12\178\196\56\1\19\127\209\21\137\146\53\178\34\235\170\171\37\168\80\141",246),Flag=llII11l1ll("\151\78\139\27\29\226\106\177",156),Callback=function() 
l111ll1lllII() end});

lI11IIl1111l:Toggle({Name=llII11l1ll("\188\6\186\73\46\114\158\124\181\41\37\157\27\207\68\65\9\146\21\229\190\233\238\24\207",86),Flag=llII11l1ll("\122\74\236\122\158\135\172\213\14\236\126",149),Callback=function() 
l111ll1lllII() end});

lI11IIl1111l:Button({Name=llII11l1ll("\115\82\78\169\18\200\216\28\53\236\56",74),Action=llII11l1ll("\169\137\114\128",139),Callback=lIlllI11II});
lI11IIl1111l:Button({Name=llII11l1ll("\57\253\233\239\255\89\58\161\164\102\179\65",216),Action=llII11l1ll("\92\73\67\68\147",73),Danger=true,Callback=function() 
l1111lll1[l1Il1l11lIl()]=nil;
lI1111lI1I:WriteJSON(l1llI1lll,l1111lll1);
l111ll1lllII();
lI1111lI1I:Notify({Title=llII11l1ll("\121\150\67\134\72\184\223\74\210\55\47\62\107\203\115\243\248\61",224)}) end});


task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
if llIIIIllIIIII.touchCtl then 
pcall(l111ll1lllII) end;

task.wait(1) end end) end;





do 
local l11lIIlll=game:GetService(llII11l1ll("\74\148\121\176\43\50\215\61\205\22\47\5\184\4\244\249\235\232\9",123));
local l11IlIIIIll=lII11l1llIl:Section(llII11l1ll("\164\2\174\12\108\107\139\113\181\50\34",86));
local l1l1IlllI1Il=lI1111lI1I.Folder .. llII11l1ll("\41\141\146\116\160\33\29\193\5\199\111\114\29\156\0\202",122);
local l1IIII1II=lI1111lI1I:ReadJSON(l1l1IlllI1Il) or {};
local ll1llI111I={};
local function llIII1llI1l() 
local lIlll1lIIllll={};
for lIl1llIlIllI1,ll11lI1I1 in ipairs(ll1llI111I) do 
table.insert(lIlll1lIIllll,{key=ll11lI1I1.key,x=ll11lI1I1.frame.Position.X.Offset,y=ll11lI1I1.frame.Position.Y.Offset}) end;

lI1111lI1I:WriteJSON(l1l1IlllI1Il,lIlll1lIIllll) end;

local function l1Il11l11l1(lll11l1Il,lII1l1lIl1I,l1IlI111l1lI) 
local ll11l1II=Enum.KeyCode[lll11l1Il];
if not ll11l1II then 
return false end;

local lllllIlllII=llIl111ll1II(llII11l1ll("\121\200\26\36\22\48\183\104\233\245",23),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lII1l1lIl1I or (120 + ((# ll1llI111I) * 62)),0,l1IlI111l1lI or 140),Text=lll11l1Il,Font=Enum.Font.GothamBold,TextSize=(((# lll11l1Il) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1111lI1I.Gui});









lIl1l1l1I1I(lllllIlllII,llII11l1ll("\207\108\225\219\211\215\12\201\72\95\160\179\119\161\240\170",183),llII11l1ll("\4\71\84\166\101\230\198\0\196\13",58));
lIl1l1l1I1I(lllllIlllII,llII11l1ll("\75\149\26\11\228\119\187\125\60\86",157),llII11l1ll("\60\158\113\69\106\97",71));
lIl11IIll(lllllIlllII,16);
lI1111lI1I.Stroke(lllllIlllII);
local ll11IlI1lII1=llIl111ll1II(llII11l1ll("\62\209\201\233\234\21\51",216),{Parent=lllllIlllII});
local l1I1III1I1Il1={key=lll11l1Il,frame=lllllIlllII};
local function llIll1I1I11() 
local l1lIl1lIlI111=workspace.CurrentCamera;
local llI11lllIIlIl=(l1lIl1lIlI111 and l1lIl1lIlI111.ViewportSize) or Vector2.new(800,600);
local l1IlIIIlIIl1=math.clamp(lllllIlllII.Position.X.Offset,8,math.max(8,llI11lllIIlIl.X - 62));
local ll111l1Il=math.clamp(lllllIlllII.Position.Y.Offset,8,math.max(8,llI11lllIIlIl.Y - 62));
lI1111lI1I.Tween(lllllIlllII,nil,{Position=UDim2.new(0,l1IlIIIlIIl1,0,ll111l1Il)}) end;

lI1111lI1I.Draggable(lllllIlllII,lllllIlllII,function(lI1IIl1lIl1) 
if lI1IIl1lIl1 then 
llIll1I1I11();
task.delay(0.2,llIII1llI1l) end end);


task.defer(llIll1I1I11);
lllllIlllII.InputBegan:Connect(function(lII1IlIII) 
if (lII1IlIII.UserInputType == Enum.UserInputType.Touch) or (lII1IlIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1111lI1I.Press(ll11IlI1lII1);
pcall(l11lIIlll.SendKeyEvent,l11lIIlll,true,ll11l1II,false,game) end end);


lllllIlllII.InputEnded:Connect(function(l111lI1l) 
if (l111lI1l.UserInputType == Enum.UserInputType.Touch) or (l111lI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l11lIIlll.SendKeyEvent,l11lIIlll,false,ll11l1II,false,game) end end);


lllllIlllII.Visible=llIIIIllIIIII.keyButtons ~= false;
table.insert(ll1llI111I,l1I1III1I1Il1);
return true end;

local l11I11II=l11IlIIIIll:Input({Name=llII11l1ll("\232\4\199",220),Placeholder=llII11l1ll("\187\249\105\143\234\212\185\197\63\188\7\25\211\75\191\123\40\17\245\121\249\234\253\87\161\110",101)});
l11IlIIIIll:Button({Name=llII11l1ll("\217\180\143\67\184\69\107\50\97\116\170\44\58\239",68),Description=llII11l1ll("\211\244\42\171\245\96\222\95\157\212\143\28\141\48\77\108\51\130\77\58\32\244\32\173\12\88\106\247\83\240\192\215\208\18\219\75\21\149\182\116\187\160\240\118\250\94\98\102\65\176\105\136\204\5\142\26\48\117\89\198\51\153\189\167\227\45\247\115\112",252),Action=llII11l1ll("\95\81\205",133),Callback=function() 




local llIII1ll11I=l11I11II:Get():gsub(llII11l1ll("\109\115",148),llII11l1ll("",92));
if (# llIII1ll11I) == 1 then 
llIII1ll11I=llIII1ll11I:upper() end;

local ll1II1l11II1I={[llII11l1ll("\54",122)]=llII11l1ll("\153\99\8\62",211),[llII11l1ll("\89",180)]=llII11l1ll("\33\43\92",245),[llII11l1ll("\1",35)]=llII11l1ll("\207\31\37",40),[llII11l1ll("\188",145)]=llII11l1ll("\107\152\77\143\195",33),[llII11l1ll("\251",77)]=llII11l1ll("\251\6\211\231",112),[llII11l1ll("\118",60)]=llII11l1ll("\213\63\124\68",131),[llII11l1ll("\75",176)]=llII11l1ll("\172\89\135",225),[llII11l1ll("\72",97)]=llII11l1ll("\223\232\13\49\160",235),[llII11l1ll("\39",157)]=llII11l1ll("\15\224\27\84\99",146),[llII11l1ll("\228",231)]=llII11l1ll("\157\88\128\109",172)};
llIII1ll11I=ll1II1l11II1I[llIII1ll11I] or llIII1ll11I;
if l1Il11l11l1(llIII1ll11I) then 
llIII1llI1l();
l11I11II:Set(llII11l1ll("",16),true);
lI1111lI1I:Notify({Title=llII11l1ll("\205\254\58\156\25\219\150\77\210\83",79),Content=llIII1ll11I .. llII11l1ll("\78\45\52\37\162\124\180\183\59\194\30\205\198\84\197\1\191\178\185\166\95\141\120\98\225",41)}) else 

lI1111lI1I:Notify({Title=llII11l1ll("\228\5\139\175\53\253\51\246\145\187",45),Content=llII11l1ll("\113",44) .. (llIII1ll11I .. llII11l1ll("\52\11\154\95\133\249\230\137\76\141\9\53\45\101\173\125\235\254\109\156\47\220\155\25\248\17\242\166\232\245\127\137\16\127\128\100\162\88\6\105\162\63\98\35\4\4\192\25\200",223)),Type=llII11l1ll("\40\209\80\81\142\182\112",221)}) end end});



l11IlIIIIll:Toggle({Name=llII11l1ll("\80\105\177\47\117\234\27\196\72\66\14\135\23\255\204\241",124),Flag=llII11l1ll("\54\184\75\66\145\129\103\163\56\24",103),Default=true,Callback=function(lI1I1I1ll) 
for l1l11I1Il,llII1l1IIl11 in ipairs(ll1llI111I) do 
llII1l1IIl11.frame.Visible=lI1I1I1ll end end});


l11IlIIIIll:Button({Name=llII11l1ll("\148\190\110\147\77\139\130\152\17\145\50\75\97\108\211\78\195\63\231\35\229\13",15),Action=llII11l1ll("\207\225\30\53\188",235),Danger=true,Callback=function() 
for llIl11I1lII,lIl1l1ll in ipairs(ll1llI111I) do 
lIl1l1ll.frame:Destroy() end;

ll1llI111I={};
llIII1llI1l() end});

for lI1ll1III,l1l1IllI1lII in ipairs(l1IIII1II) do 
l1Il11l11l1(l1l1IllI1lII.key,l1l1IllI1lII.x,l1l1IllI1lII.y) end end;





do 
local lIl1IIIIlIl1=lII11l1llIl:Section(llII11l1ll("\42\200\110\84\199\68\185\172\165\162\85",115));
local l111I1IllI1=setmetatable({},{__mode=llII11l1ll("\164",118)});
local function ll11IlIII11(lIII1IllIl) 
if not lIII1IllIl:IsA(llII11l1ll("\220\255\20\44\167\174\98\176\74\166\216\238\104\133\126",235)) then 
return  end;

if llIIIIllIIIII.instantPrompts then 
if l111I1IllI1[lIII1IllIl] == nil then 
l111I1IllI1[lIII1IllIl]=lIII1IllIl.HoldDuration end;

lIII1IllIl.HoldDuration=0 elseif l111I1IllI1[lIII1IllIl] ~= nil then 

lIII1IllIl.HoldDuration=l111I1IllI1[lIII1IllIl];
l111I1IllI1[lIII1IllIl]=nil end end;


lIl1IIIIlIl1:Toggle({Name=llII11l1ll("\143\200\196\57\227\122\93\213\67\135\168\249\197\78\204\16",186),Description=llII11l1ll("\14\46\37\34\196\69\235\233\43\173\39\213\154\169\97\65\188\131\157\145\83\139\90\17\182\126\182\121\46\125\184\47\205\8\1\31\227\36\147",25),Flag=llII11l1ll("\223\37\224\56\234\16\70\89\255\98\239\192\192\214",127),Callback=function() 




for lII1l1l111I1,lIll111ll in ipairs(workspace:GetDescendants()) do 
ll11IlIII11(lIll111ll) end end});



lIlII1lI11(workspace.DescendantAdded:Connect(function(lIIl11Illl) 
if llIIIIllIIIII.instantPrompts then 
ll11IlIII11(lIIl11Illl) end end));


lI1111lI1I:OnUnload(function() 
for lIIl1Il1,l11IIlll1l in pairs(l111I1IllI1) do 
if lIIl1Il1.Parent then 
lIIl1Il1.HoldDuration=l11IIlll1l end end end) end;







do 
local l1Il1II1II11l=game:GetService(llII11l1ll("\250\196\41\192\91\66\135\109\125\166\255\213\104\244\4\41\59\88\185",203));
local lIIl1111111=lII11l1llIl:Section(llII11l1ll("\234\45\46\37\107\218\122\233\254\34\227\7",24));
local lII111lI1llI1;
local l11111I1I=lIIl1111111:Toggle({Name=llII11l1ll("\157\200\63\235\62\112\151\93\128\77\255\195",187),Description=llII11l1ll("\89\181\101\47\12\172\127\210\233\20\87\244\45\161\199\21\186\72\233\175\146\28\207\83\126\127\107\152\242\48\49\236\9\153\1\73\105\138\95\253\213\166\248\29\199\90",194),Flag=llII11l1ll("\226\51\78\126\214\105\147\219\199",147),Keybind=Enum.KeyCode.K}):Panel();






local lI11ll11IIl1l=lI1111lI1I.Folder .. llII11l1ll("\52\139\166\179\216\34\245\96\66\141\69\203\74\235\220\69",168);
local lII11llII1llI=lI1111lI1I:ReadJSON(lI11ll11IIl1l);
if type(lII11llII1llI) ~= llII11l1ll("\178\199\213\33\231",186) then 
lII11llII1llI={} end;

local ll1Il11I1=tostring(game.GameId);
local function lIlII1I1l11() 
local l11l111IlI11l=lII11llII1llI[ll1Il11I1];
local lIlllI1l=(type(l11l111IlI11l) == llII11l1ll("\12\81\105\239\22",164)) and l11l111IlI11l[llIIIIllIIIII.clickSlot or llII11l1ll("\34",3)];
if ((type(lIlllI1l) == llII11l1ll("\18\39\53\193\7",26)) and tonumber(lIlllI1l[1])) and tonumber(lIlllI1l[2]) then 
return Vector2.new(lIlllI1l[1],lIlllI1l[2]) end;

return nil end;

l11111I1I:Slider({Name=llII11l1ll("\213\250\238\30\57\183\249\117\159\75\204\223\226\28\144\122\66",234),Flag=llII11l1ll("\45\0\25\2\204\42\155\131\58",9),Min=1,Max=30,Default=10});
l11111I1I:Segmented({Name=llII11l1ll("\253\16\9\18\252\104\139\147",249),Flag=llII11l1ll("\48\221\7\235\238\6\230\40\202\149",44),Options={llII11l1ll("\192\228\48\172\176\115",252),llII11l1ll("\238\21\3\26\242\44\202\148\95\143\91",249)},Default=llII11l1ll("\91\53\5\151\54\210",196)});
l11111I1I:Chips({Name=llII11l1ll("\80\182\213\229",19),Flag=llII11l1ll("\16\253\39\139\142\98\130\66\236",12),Options={llII11l1ll("\63",149),llII11l1ll("\17",51),llII11l1ll("\204",70)},Default=llII11l1ll("\205",155),Callback=function() 
lII111lI1llI1=lIlII1I1l11() end});

l11111I1I:Slider({Name=llII11l1ll("\77\177\113\174\233\240\49\235\23\72\84\84\165",1),Flag=llII11l1ll("\205\224\249\226\236\18\179\163\75\149\77",233),Min=0,Max=30,Default=0,Suffix=llII11l1ll("\152\128\179",100)});
l11111I1I:Toggle({Name=llII11l1ll("\170\209\229\103\156\109\18\70\74\140\87\214\210",36),Flag=llII11l1ll("\13\41\80\218\61\44\13\52\206\14",245)});
lII111lI1llI1=lIlII1I1l11();
lIIl1111111:Button({Name=llII11l1ll("\106\144\79\7\103\94\159\39\22\41\35",226),Description=llII11l1ll("\59\193\31\122\121\95\129\114\130\165\179\170\103\239\114\114\141\85\223\94\14\216\17\192\43\40\47\113\212\4\227\228\36\229\61\154\133\165\46\68\162\136\208\145\85\157\9\4",113),Action=llII11l1ll("\29\240\53\238",128),Callback=function() 




lI1111lI1I:Notify({Title=llII11l1ll("\236\12\194\10\128\123\95\194\72\179\191\184",96),Content=llII11l1ll("\151\103\10\113\161\45\223\88\31\29\244\0\206\151\68\196\48\250\163\130\14\245\2\101\121\147\126\228\54\58\223\17\208\70\60\30\135\69\251\184\225\226\22\49\160\183\34\234",211),Type=llII11l1ll("\151\187\47\166",101)});
lIl1l1II:SetVisible(false);
local l1llI11Il;
l1llI11Il=lI111I1ll1II.InputBegan:Connect(function(ll1IIIllII11I) 
if (ll1IIIllII11I.UserInputType == Enum.UserInputType.Touch) or (ll1IIIllII11I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1llI11Il:Disconnect();
lII111lI1llI1=Vector2.new(ll1IIIllII11I.Position.X,ll1IIIllII11I.Position.Y) + l1I1Il11I:GetGuiInset();
lII11llII1llI[ll1Il11I1]=((type(lII11llII1llI[ll1Il11I1]) == llII11l1ll("\2\23\5\241\23",10)) and lII11llII1llI[ll1Il11I1]) or {};
lII11llII1llI[ll1Il11I1][llIIIIllIIIII.clickSlot or llII11l1ll("\93",11)]={lII111lI1llI1.X,lII111lI1llI1.Y};
lI1111lI1I:WriteJSON(lI11ll11IIl1l,lII11llII1llI);
l11IllI1III1.clickWhere:Set(llII11l1ll("\179\72\157\19\16\197\62\174\120\47\47",156));
task.wait(0.3);
lIl1l1II:SetVisible(true);
lI1111lI1I:Notify({Title=llII11l1ll("\167\179\163\66\194\23\101\188\105\162\89\14",154),Content=string.format(llII11l1ll("\127\93\180\64\142\208\10\210\246\50\42\64\209\53\207\172\240\157\110\224\48",75),math.floor(lII111lI1llI1.X),math.floor(lII111lI1llI1.Y))}) end end) end});




task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
if llIIIIllIIIII.autoClick and (not lIl1l1II._visible) then 
local l1111ll1IlIlI=workspace.CurrentCamera;
local l1lII1II=(((llIIIIllIIIII.clickWhere == llII11l1ll("\223\41\236\17\83\105\161\2\254\195\196",145)) and lII111lI1llI1) or (l1111ll1IlIlI and (l1111ll1IlIlI.ViewportSize / 2))) or Vector2.zero;
local l1lI111II1lI=llIIIIllIIIII.clickJitter or 0;
if l1lI111II1lI > 0 then 
l1lII1II=l1lII1II + Vector2.new(math.random(- l1lI111II1lI,l1lI111II1lI),math.random(- l1lI111II1lI,l1lI111II1lI)) end;

pcall(function() 
l1Il1II1II11l:SendMouseButtonEvent(l1lII1II.X,l1lII1II.Y,0,true,game,0);
l1Il1II1II11l:SendMouseButtonEvent(l1lII1II.X,l1lII1II.Y,0,false,game,0) end);

local lI11l1lIIII=1 / math.max(llIIIIllIIIII.clickRate or 10,1);
if llIIIIllIIIII.clickHuman then 
lI11l1lIIII=lI11l1lIIII * (0.7 + (math.random() * 0.6)) end;

task.wait(lI11l1lIIII) else 

task.wait(0.2) end end end) end;










do 
local llIIIl1lll11I=lI1111lI1I.Folder .. llII11l1ll("\195\137\116\151\5\77\193\23\188\120",139);
local llIl11ll11=lI1111lI1I:ReadJSON(llIIIl1lll11I) or {};
local l1IIl11IlI=lI1111lI1I.IconIds;
local l1l11lll1IlIl={{id=llII11l1ll("\40\32\41",41),icon=l1IIl11IlI.plane,short=llII11l1ll("\248\48\57",249),flag=llII11l1ll("\44\128\152",30)},{id=llII11l1ll("\49\223\28\198\143\77",97),icon=l1IIl11IlI.ghost,short=llII11l1ll("\220\60\171\175",29),flag=llII11l1ll("\81\159\92\134\207\141",33)},{id=llII11l1ll("\108\155\185\249\212\78\194",242),icon=l1IIl11IlI.video,short=llII11l1ll("\252\81\207",61),flag=llII11l1ll("\101\115\187\61\54\224\19",124)},{id=llII11l1ll("\91\82\31\211\19\245\208\241\252\31",180),icon=l1IIl11IlI.user,short=llII11l1ll("\172\34\166",29),flag=llII11l1ll("\43\191\46\206\26\62\10\231\57\131\143",230)},{id=llII11l1ll("\171\216\226\101\135\32\94\93\64\138",36),icon=l1IIl11IlI.crosshair,short=llII11l1ll("\102\3\2\198",126),flag=llII11l1ll("\206\1\207\243\36\68\76\248\112",112)},{id=llII11l1ll("\110\193\11\51\63\101\183\121\234\254\51\211\9\218",23),icon=l1IIl11IlI[llII11l1ll("\107\135\135\32\178\61\7",122)],short=llII11l1ll("\27\208",81),flag=llII11l1ll("\31\249\234\222\251",216)},{id=llII11l1ll("\8\92\187\36\234\252\91\195\2\202\113",59),icon=l1IIl11IlI.walk,short=llII11l1ll("\228\16\194\99",204),flag=llII11l1ll("\185\44\50\39\21\9\200",247)},{id=llII11l1ll("\197\63\240\39\38\53\249\110\146\216\137",129),icon=l1IIl11IlI[llII11l1ll("\252\9\24\224\111\189\135",250)],short=llII11l1ll("\213\72\184\65",54),hold=function(lII1Illl11Il1) 








llIIIIIllII(lII1Illl11Il1) end},{id=llII11l1ll("\191\176\208\90\189\196\139\184\89\133",117),icon=l1IIl11IlI.download,short=llII11l1ll("\184\89\76\79",88),press=function() 


l11I1II11lII() end},{id=llII11l1ll("\254\21\198\121\61\77\141\62\207\232",177),icon=l1IIl11IlI.upload,short=llII11l1ll("\255\30\207\108",204),press=function() 


lll111I1II1() end},{id=llII11l1ll("\37\123\182\105\175",191),icon=l1IIl11IlI.gauge,short=llII11l1ll("\25\217\57\121\83",146),flag=llII11l1ll("\29\53\92\220\50\43\22",245)},{id=llII11l1ll("\161\206\157\26\141\121\86\103\51\155\91\37\53",52),icon=l1IIl11IlI[llII11l1ll("\172\104\247\217\5\199\9\209\51\64\217",77)],short=llII11l1ll("\117\226\106\140",134),flag=llII11l1ll("\241\190\141\41\166\77\98",68)},{id=llII11l1ll("\220\227\234\13\114\180\182\114\159\75",234),icon=l1IIl11IlI[llII11l1ll("\235\59\206\147\160\98\186\180",82)],short=llII11l1ll("\249\38\101\86",163),flag=llII11l1ll("\103\172\123\181\79\22",192)},{id=llII11l1ll("\100\147\95\206\220\21\39",92),icon=l1IIl11IlI.feather,short=llII11l1ll("\216\34\163\169",29),flag=llII11l1ll("\233\215\120\239\31\48\33\118\161",21)},{id=llII11l1ll("\121\194\75\176\188\188\166\82\130\120",134),icon=l1IIl11IlI.sun,short=llII11l1ll("\49\224\33\157\68",176),flag=llII11l1ll("\125\157\166\182\217\59\239\119\69\141",168)},{id=llII11l1ll("\183\226\33\172\60\223\158\162",63),icon=l1IIl11IlI.cloud,short=llII11l1ll("\92\212\32",39),flag=llII11l1ll("\169\233\233\68\226\28\41",20)},{id=llII11l1ll("\111\112\141\22\182\211\217\245\4",181),icon=l1IIl11IlI[llII11l1ll("\226\243\44\183\162\44\140\84\143\200\143",252)],short=llII11l1ll("\87\126\167\99",223),flag=llII11l1ll("\237\248\15\59\153\162\103\175",235)},{id=llII11l1ll("\27\79\170\116\238\255\30",59),icon=l1IIl11IlI.anchor,short=llII11l1ll("\228\226\20\255",203),flag=llII11l1ll("\4\212\123\65\197\73\191",115)},{id=llII11l1ll("\39\14\215\115\251\109\46\48\190\54\215\242",175),icon=l1IIl11IlI.pointer,short=llII11l1ll("\245\7\218\15\192",127),flag=llII11l1ll("\41\117\111\252\64\156\171\193\216",148)},{id=llII11l1ll("\171\96\69\78\116\201\75\223\41\252",72),icon=l1IIl11IlI.camera,short=llII11l1ll("\93\197\77\100\123",55),flag=llII11l1ll("\110\93\198\93\137\153\167\173\90",133)},{id=llII11l1ll("\2\224\24\89\55\232\110\233\211\150\242\20",146),icon=l1IIl11IlI[llII11l1ll("\179\175\162\16\253\98\127",170)],short=llII11l1ll("\144\217\239\102",4),flag=llII11l1ll("\50\181\181\88\167\72",14)},{id=llII11l1ll("\47\21\213\117\168\103\32\53\184",175),icon=l1IIl11IlI[llII11l1ll("\59\22\188\43\155\252",213)],short=llII11l1ll("\39\2\6\8\148",41),flag=llII11l1ll("\227\66\87\132\81\120\182\248\202",222)},{id=llII11l1ll("\27\82\175\36\243\252\31\209",59),icon=l1IIl11IlI.heart,short=llII11l1ll("\141\70\184",18),flag=llII11l1ll("\100\110\186\21\58\229\27",124)},{id=llII11l1ll("\188\140\117\157\13",139),icon=l1IIl11IlI[llII11l1ll("\190\113\191\96\172\220\190\104\227\29\89\65",0)],short=llII11l1ll("\42\189\191\20\209",46),press=function() 















if llIIII111I1 then 
llIIII111I1() end end},{id=llII11l1ll("\223\223\22\193\75\27\65\121",95),icon=l1IIl11IlI.search,short=llII11l1ll("\6\213\170",83),flag=llII11l1ll("\203\246\9\182\120",53)},{id=llII11l1ll("\11\58\224\14\212\78\80\28\141\17\243\217",143),icon=l1IIl11IlI[llII11l1ll("\132\147\151\120\147\16",138)],short=llII11l1ll("\50\241\60\248\169",97),flag=llII11l1ll("\75\90\128\174\116\158\238\248\100",239)},{id=llII11l1ll("\26\137\132\70\194\121\252\187\131\3\254",30),icon=l1IIl11IlI.eye,short=llII11l1ll("\45\184\87\107",71),hold=function(llIllI1IIlIl) 





if lIllllll then 
lIllllll(llIllI1IIlIl) end end},{id=llII11l1ll("\92\238\244\24\200\4",78),icon=l1IIl11IlI.snowflake,short=llII11l1ll("\203\95\199\245\238\224",183),flag=llII11l1ll("\40\23\188\60\204\225",213)},{id=llII11l1ll("\208\101\229\21\74\14\76\180\103\201\211\12",38),icon=l1IIl11IlI[llII11l1ll("\84\105\99\140\86\209\100\246\61",90)],short=llII11l1ll("\1\55\155\16\226",213),flag=llII11l1ll("\66\223\0\57\32",23)},{id=llII11l1ll("\204\175\174\49\175\85\34\136\134\124\190",84),icon=l1IIl11IlI[llII11l1ll("\185\226\217\76\228\77\39\34",4)],short=llII11l1ll("\56\230\244\32\242",94),flag=llII11l1ll("\58\26\156\11\202\241\194\252\18\32",197)},{id=llII11l1ll("\77\192\200\9\199",94),icon=l1IIl11IlI.feather,short=llII11l1ll("\168\43\158\104\75",86),flag=llII11l1ll("\219\241\2\192\91",219)},{id=llII11l1ll("\232\17\211\6\6\30\157\8\243\254",161),icon=l1IIl11IlI.mountain,short=llII11l1ll("\245\7\218\1\201",127),flag=llII11l1ll("\68\151\198\237\70\153\99\69\94",35)},{id=llII11l1ll("\74\168\106\158\16\7\45\27\204\41\30\31\41",208),icon=l1IIl11IlI.waves,short=llII11l1ll("\219\204\47\17\156",235),flag=llII11l1ll("\122\184\98\160\114\47\50\167\32",192)},{id=llII11l1ll("\85\145\158\96\226\61\7\149\11\192\110",122),icon=l1IIl11IlI.wind,short=llII11l1ll("\233\107\120\80",238),flag=llII11l1ll("\56\207\19\7",248)},{id=llII11l1ll("\190\29\203\254",215),icon=l1IIl11IlI.loader,short=llII11l1ll("\204\32\171\177",29),flag=llII11l1ll("\158\29\203\254",215)},{id=llII11l1ll("\231\213\23\53\182\40\110\112\243\122",111),icon=l1IIl11IlI.shield,short=llII11l1ll("\189\132\255\124",117),flag=llII11l1ll("\186\70\126\115\189\101\175\62\10",104)},{id=llII11l1ll("\194\205\222\213\2\202\84",201),icon=l1IIl11IlI.flashlight,short=llII11l1ll("\111\160\115\232",92),flag=llII11l1ll("\84\17\37\183\214\50\28",228)},{id=llII11l1ll("\75\191\111\231\226\242\102\239\94\74\73\84\160",1),icon=l1IIl11IlI.compass,short=llII11l1ll("\55\248\60",162),flag=llII11l1ll("\188\239\235\87\236\7\44",20)},{id=llII11l1ll("\127\89\180\68\217\194\31\199\251",75),icon=l1IIl11IlI.timer,short=llII11l1ll("\186\140\244\124",117),flag=llII11l1ll("\64\130\197\241\114\148\126\75\84",35)},{id=llII11l1ll("\73\172\106\144\64\7\49\79\155\60\5\21\55",208),icon=l1IIl11IlI.wand,short=llII11l1ll("\220\143\148\31",84),flag=llII11l1ll("\75\224\86\112\168\84",189)},{id=llII11l1ll("\91\66\67\85\146\91\209",73),icon=l1IIl11IlI.move,short=llII11l1ll("\70\191\125\28\16\210\5",108),press=function() 
















local llllIIl1l11=ll1lI11l1l();
if llllIIl1l11 then 
llllIIl1l11.AssemblyLinearVelocity=Vector3.zero;
llllIIl1l11.CFrame=llllIIl1l11.CFrame + Vector3.new(0,6,0) end end},{id=llII11l1ll("\61\130\36\220\239\233\17",214),icon=l1IIl11IlI[llII11l1ll("\127\232\100\66\81\86\139\17\197\204",55)],short=llII11l1ll("\254\232\8\241\122",203),press=function() 



local llIIll1ll11I=llI11lIlll1I();
if llIIll1ll11I then 
llIIll1ll11I.Health=0 end end},{id=llII11l1ll("\156\128\51\182\95\106",85),icon=l1IIl11IlI[llII11l1ll("\211\88\192\113\55\32",6)],short=llII11l1ll("\52\3\29\226\43\186",26),press=function() 



l1Il1Il1:Teleport(game.PlaceId,lII11IIl11lll) end},{id=llII11l1ll("\122\204\20\53",23),icon=l1IIl11IlI.hand,short=llII11l1ll("\136\81\137\79",193),press=function() 


if ll1lI1ll1 then 
ll1lI1ll1(llII11l1ll("\251\204\45\209",203)) end end},{id=llII11l1ll("\78\168\82\31\50",210),icon=l1IIl11IlI.music,short=llII11l1ll("\107\161\97\217\147",49),press=function() 



if ll1lI1ll1 then 
ll1lI1ll1(llII11l1ll("\162\154\77\255\62",47)) end end}};



local lIIl1IIII11={};
for l1I11IlI11II1,ll1l1Illl1I1 in ipairs(l1l11lll1IlIl) do 
lIIl1IIII11[ll1l1Illl1I1.id]=ll1l1Illl1I1 end;


local function l1lIlI1Il11(ll1llII1I) 
local ll1ll11l1=lIIl1IIII11[ll1llII1I];
if ll1ll11l1 then 
return ll1ll11l1 end;

local l11lIl1ll1=string.match(tostring(ll1llII1I),llII11l1ll("\65\150\14\30\192\34\255\60\101\76\253",157));
local ll1II1I1II111=l11lIl1ll1 and l11IllI1III1[l11lIl1ll1];
if ll1II1I1II111 and (ll1II1I1II111.Type == llII11l1ll("\203\63\248\45\106\120",129)) then 
local ll1lI1lIlIl=ll1II1I1II111.Title or l11lIl1ll1;
ll1ll11l1={id=ll1llII1I,icon=l1IIl11IlI.sliders,short=string.upper(string.sub(ll1lI1lIlIl,1,5)),title=ll1lI1lIlIl,flag=l11lIl1ll1};
lIIl1IIII11[ll1llII1I]=ll1ll11l1;
return ll1ll11l1 end;

return nil end;

local ll1IIlll1l={llII11l1ll("\169\11\174",86),llII11l1ll("\51\146\113\76\109\101",71),llII11l1ll("\93\154\175\191\216\40\235",168),llII11l1ll("\46\187\98\213\64\13\49\72\212\38",208),llII11l1ll("\48\253\39\139\142\17\154\72\244\181\155\12\161\84",12),llII11l1ll("\235\73\88\126\185\33\183\229\233\114",238),llII11l1ll("\123\156\181\255\220\15\195\11\55\50",242)};

local lI11l1llI=tostring(game.GameId);
local lI1IlI1I1lI=llIl11ll11;
if (llIl11ll11.perGame and (type(llIl11ll11.games) == llII11l1ll("\66\170\113\160\110",255))) and (type(llIl11ll11.games[lI11l1llI]) == llII11l1ll("\66\170\113\160\110",255)) then 
lI1IlI1I1lI=llIl11ll11.games[lI11l1llI] end;

local lIlI11Il={};
for llI1IIl1ll,lIl1l1IIll1 in ipairs(((type(lI1IlI1I1lI.items) == llII11l1ll("\110\184\110\32\2",194)) and lI1IlI1I1lI.items) or ll1IIlll1l) do 
if (type(lIl1l1IIll1) == llII11l1ll("\69\66\85\180\92\195",74)) and ((lIIl1IIII11[lIl1l1IIll1] ~= nil) or (string.find(lIl1l1IIll1,llII11l1ll("\125\128\182\144\18\223",51)) ~= nil)) then 
table.insert(lIlI11Il,lIl1l1IIll1) end end;


local l1I1l11l=tonumber(lI1IlI1I1lI.maxSlots) or 10;
local l111Il1lII={Small=40,Normal=48,Large=58};
local llIllllI,llIlllIIl11II,lIII1111Illl1=8,7,22;
local lI1lI11ll=Color3.new(1,1,1);


local lIllIIl1lI1l1=llIl111ll1II(llII11l1ll("\205\10\91\71\78",56),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lI1111lI1I.Gui});
lIl1l1l1I1I(lIllIIl1lI1l1,llII11l1ll("\228\231\244\6\197\70\166\96\164\109\191\211\251\96\253\55",218),llII11l1ll("\92\125\99\122\144\90\37\50\225\36",89));
local lIlI1111I1lI=lIl11IIll(lIllIIl1lI1l1,31);
local lIlll1IIIl1=llIl111ll1II(llII11l1ll("\25\226\62\231\163",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lI11ll,BackgroundTransparency=0,Parent=lIllIIl1lI1l1});
lIl11IIll(lIlll1IIIl1,31);
llIl111ll1II(llII11l1ll("\221\137\156\33\162\84\107\135\157\101",84),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlll1IIIl1});




local lIII111ll=llIl111ll1II(llII11l1ll("\155\172\10\173\68\107\115\156",85),{Color=lI1lI11ll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIIl1lI1l1});
llIl111ll1II(llII11l1ll("\184\112\177\87\129\188\154\14\133\108",32),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIII111ll});






local lI11lllIl11I=llIl111ll1II(llII11l1ll("\41\204\30\161\82\61\23\175\52\198",176),{Size=UDim2.new(1,0,0,lIII1111Illl1),Text=llII11l1ll("",72),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIllIIl1lI1l1});
local l1IIl1ll111=llIl111ll1II(llII11l1ll("\229\19\223\85\80",220),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lI1lI11ll,BackgroundTransparency=0.55,ZIndex=4,Parent=lI11lllIl11I});
lIl11IIll(l1IIl1ll111,2);
local llI1Il11I11=llIl111ll1II(llII11l1ll("\159\134\82\139\78\210\179\139\8\129",31),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1IIl11IlI.menu,ImageColor3=lI1lI11ll,Visible=false,ZIndex=4,Parent=lI11lllIl11I});

local ll1l1I1l1=llIl111ll1II(llII11l1ll("\236\19\205\5\74\17\152\15\249\218\242\240\26\205",161),{Position=UDim2.new(0,0,0,lIII1111Illl1),Size=UDim2.new(1,0,1,- lIII1111Illl1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIllIIl1lI1l1});










local l11lIlI1l1=llIl111ll1II(llII11l1ll("\232\116\158\137\183\161\127\141\15\100\166\120",135),{Padding=UDim.new(0,llIlllIIl11II),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll1l1I1l1});
local l1lIlI1l1Illl=llIl111ll1II(llII11l1ll("\186\105\191\187\242\201\72\255\9",241),{PaddingBottom=UDim.new(0,llIlllIIl11II),Parent=ll1l1I1l1});

local ll1I1ll1lll1=llIl11ll11.folded == true;
local l11l1lI1Il={};
local l11lIllIl,lll11IIll=62,200;

local function llII1IIl11llI() 
local l1l1l1llllI=workspace.CurrentCamera;
local lI1Il1lll1l1I=(l1l1l1llllI and l1l1l1llllI.ViewportSize) or Vector2.new(800,600);
local l1Il1Il1I1I,l1111l1l1l=l1I1Il11I:GetGuiInset();
return lI1Il1lll1l1I,l1Il1Il1I1I,l1111l1l1l end;

local function l11lI11lI(ll1IIIlI1Il,l1llIIlI1) 
local l1llll11Il,l1lII111=llII1IIl11llI();
local l1lIII1lI,ll11IIIlII1l=llIllllI,math.max(llIllllI,l1lII111.Y * 0.5);
ll1IIIlI1Il=math.clamp(ll1IIIlI1Il,l1lIII1lI,math.max(l1lIII1lI,(l1llll11Il.X - l11lIllIl) - llIllllI));
l1llIIlI1=math.clamp(l1llIIlI1,ll11IIIlII1l,math.max(ll11IIIlII1l,(l1llll11Il.Y - lll11IIll) - llIllllI));
return ll1IIIlI1Il,l1llIIlI1 end;

local function l1lIl1IIIl111() 
local lIl1lIl1Il1l=llII1IIl11llI();
local l111lll1I1={fx=lIllIIl1lI1l1.Position.X.Offset / lIl1lIl1Il1l.X,fy=lIllIIl1lI1l1.Position.Y.Offset / lIl1lIl1Il1l.Y,folded=ll1I1ll1lll1,items=lIlI11Il,maxSlots=l1I1l11l};
if llIl11ll11.perGame then 
llIl11ll11.games=((type(llIl11ll11.games) == llII11l1ll("\217\24\212\9\197",96)) and llIl11ll11.games) or {};
llIl11ll11.games[lI11l1llI]=l111lll1I1 else 

for lllIll1I1111,l1I11Il1Il in pairs(l111lll1I1) do 
llIl11ll11[lllIll1I1111]=l1I11Il1Il end end;


lI1111lI1I:WriteJSON(llIIIl1lll11I,llIl11ll11) end;

local function ll11lI1I1IIl(l1l1111III11I) 
local l1I11ll1l,lI1lIlIIIlII1=l11lI11lI(lIllIIl1lI1l1.Position.X.Offset,lIllIIl1lI1l1.Position.Y.Offset);
if l1l1111III11I then 
lIllIIl1lI1l1.Position=UDim2.new(0,l1I11ll1l,0,lI1lIlIIIlII1) else 

lI1111lI1I.Tween(lIllIIl1lI1l1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1I11ll1l,0,lI1lIlIIIlII1)}) end end;



local function l1l1lIIIlIIl(l11lIl1I1) 
local l1llIl11Il1l,lllIIll1Il1lI,lllIIIII11I=llII1IIl11llI();
local l11III11l=l111Il1lII[llIIIIllIIIII.dockSize or llII11l1ll("\212\54\254\161\134\51",66)] or 48;
local l1I111IIlIl=llIIIIllIIIII.dockLabels ~= false;
local llll11ll1ll=l11III11l + ((l1I111IIlIl and 13) or 0);
local l1lI1III=llIIIIllIIIII.dockLayout == llII11l1ll("\162\70\238\181\141\0\129\80\119\122",50);
local lIlI1lIl1111=0;
for lllI11IlIl1lI,lllII111l1lll in ipairs(l11l1lI1Il) do 
if lllII111l1lll.holder.Visible then 
lIlI1lIl1111=lIlI1lIl1111 + 1 end;

lllII111l1lll.holder.Size=UDim2.new(0,l11III11l,0,llll11ll1ll);
lllII111l1lll.circle.Size=UDim2.new(0,l11III11l,0,l11III11l);
lllII111l1lll.circleCorner.CornerRadius=UDim.new(0.5,0);
lllII111l1lll.fillCorner.CornerRadius=UDim.new(0.5,0);
lllII111l1lll.icon.Size=UDim2.new(0,math.floor(l11III11l * 0.46),0,math.floor(l11III11l * 0.46));
lllII111l1lll.name.Visible=l1I111IIlIl end;

l11lIlI1l1.FillDirection=(l1lI1III and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l11lIlI1l1.VerticalAlignment=(l1lI1III and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll1l1I1l1.ScrollingDirection=(l1lI1III and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1lI1l1I=l11III11l + (llIlllIIl11II * 2);
local l11l1II1II,lII111lIII;
if ll1I1ll1lll1 or (lIlI1lIl1111 == 0) then 
ll1l1I1l1.Visible,l1IIl1ll111.Visible,llI1Il11I11.Visible=false,false,true;
lI11lllIl11I.Size=UDim2.new(1,0,1,0);
l11l1II1II,lII111lIII=48,48;
lIlI1111I1lI.CornerRadius=UDim.new(0,24) else 

ll1l1I1l1.Visible,l1IIl1ll111.Visible,llI1Il11I11.Visible=true,true,false;
if l1lI1III then 
local llIIlIl1l1I1=((lIlI1lIl1111 * l11III11l) + ((lIlI1lIl1111 - 1) * llIlllIIl11II)) + (llIlllIIl11II * 2);
local ll1l11IlII=((l1llIl11Il1l.X - lllIIll1Il1lI.X) - lllIIIII11I.X) - (llIllllI * 2);
l11l1II1II=math.min(llIIlIl1l1I1,ll1l11IlII);
lII111lIII=(lIII1111Illl1 + llll11ll1ll) + llIlllIIl11II;
ll1l1I1l1.CanvasSize=UDim2.new(0,llIIlIl1l1I1,0,0);
l1lIlI1l1Illl.PaddingLeft,l1lIlI1l1Illl.PaddingRight,l1lIlI1l1Illl.PaddingBottom=UDim.new(0,llIlllIIl11II),UDim.new(0,llIlllIIl11II),UDim.new(0,0) else 

local lll1II1II1lI=((lIlI1lIl1111 * llll11ll1ll) + ((lIlI1lIl1111 - 1) * llIlllIIl11II)) + llIlllIIl11II;
local l1I1IllI1ll=(((l1llIl11Il1l.Y - lllIIll1Il1lI.Y) - lllIIIII11I.Y) - (llIllllI * 2)) - lIII1111Illl1;
l11l1II1II=l1lI1l1I;
lII111lIII=lIII1111Illl1 + math.min(lll1II1II1lI,l1I1IllI1ll);
ll1l1I1l1.CanvasSize=UDim2.new(0,0,0,lll1II1II1lI);
l1lIlI1l1Illl.PaddingLeft,l1lIlI1l1Illl.PaddingRight,l1lIlI1l1Illl.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llIlllIIl11II) end;

lI11lllIl11I.Size=UDim2.new(1,0,0,lIII1111Illl1);
lIlI1111I1lI.CornerRadius=UDim.new(0,math.floor(l1lI1l1I / 2)) end;

lIlll1IIIl1:FindFirstChildOfClass(llII11l1ll("\203\252\106\198\20\58\45\59",5)).CornerRadius=lIlI1111I1lI.CornerRadius;
l11lIllIl,lll11IIll=l11l1II1II,lII111lIII;
lIllIIl1lI1l1.BackgroundTransparency=1 - ((llIIIIllIIIII.dockOpacity or 55) / 100);
if l11lIl1I1 then 
lIllIIl1lI1l1.Size=UDim2.new(0,l11l1II1II,0,lII111lIII) else 

lI1111lI1I.Tween(lIllIIl1lI1l1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l11l1II1II,0,lII111lIII)}) end;

ll11lI1I1IIl(l11lIl1I1) end;


local lIl1lIIl1=function()  end;


local function l1lIII1llI1Il(l1lIlI1I11lIl,l1IIlI1II) 
local ll111Il1lIIl1=llIl111ll1II(llII11l1ll("\176\249\50\225\46",63),{BackgroundTransparency=1,LayoutOrder=l1IIlI1II,Parent=ll1l1I1l1});
local lIl1IlI1=llIl111ll1II(llII11l1ll("\219\37\247\14\116\120\245\5\225\194",145),{Text=llII11l1ll("",238),AutoButtonColor=false,BackgroundColor3=lI1lI11ll,BackgroundTransparency=0.9,Parent=ll111Il1lIIl1});
local l11lIlIIIIII=lIl11IIll(lIl1IlI1,24);
llIl111ll1II(llII11l1ll("\73\180\88\176\44\60\208\17",123),{Color=lI1lI11ll,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1IlI1});
local l11I1IlI1I1=llIl111ll1II(llII11l1ll("\229\19\223\85\80",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lI11ll,BackgroundTransparency=1,Parent=lIl1IlI1});
local l1I1IIl1II=lIl11IIll(l11I1IlI1I1,24);
lI1111lI1I.AccentGradient(l11I1IlI1I1,45);
local ll11ll111lI=llIl111ll1II(llII11l1ll("\84\240\19\39\65\121\178\110\243\199",39),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1lIlI1I11lIl.icon or llII11l1ll("",147),ImageColor3=lI1lI11ll,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIl1IlI1});
local llIIlIlI=llIl111ll1II(llII11l1ll("\158\9\25\217\46\176\118\49\3",158),{BackgroundTransparency=1,Text=l1lIlI1I11lIl.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lI1lI11ll,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll111Il1lIIl1});
local l11l1I1lllIll=llIl111ll1II(llII11l1ll("\233\212\56\199\95\95\126",219),{Parent=lIl1IlI1});


local lI11I1111lll,l1Il1llII11,lIIl1IlIlIl1I,lI11l11ll1lI=nil,Vector2.zero,false,0;
local function llIlIIII(ll1IIIlIII) 
return (ll1IIIlIII.UserInputType == Enum.UserInputType.Touch) or (ll1IIIlIII.UserInputType == Enum.UserInputType.MouseButton1) end;

lIl1IlI1.InputBegan:Connect(function(l1l1l1I1l1II) 
if not llIlIIII(l1l1l1I1l1II) then 
return  end;

lI11I1111lll,l1Il1llII11,lIIl1IlIlIl1I=l1l1l1I1l1II,Vector2.new(l1l1l1I1l1II.Position.X,l1l1l1I1l1II.Position.Y),false;
lI1111lI1I.Tween(l11l1I1lllIll,TweenInfo.new(0.08),{Scale=0.88});
if l1lIlI1I11lIl.hold then 
l1lIlI1I11lIl.hold(true);
return  end;

task.delay(0.45,function() 
if ((lI11I1111lll == l1l1l1I1l1II) and (not lIIl1IlIlIl1I)) and ((Vector2.new(l1l1l1I1l1II.Position.X,l1l1l1I1l1II.Position.Y) - l1Il1llII11).Magnitude < 10) then 
lIIl1IlIlIl1I=true;
lI1111lI1I.Tween(l11l1I1lllIll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIl1lIIl1(l1lIlI1I11lIl) end end) end);



lIl1IlI1.InputEnded:Connect(function(l1llIIll1) 
if (not llIlIIII(l1llIIll1)) or (lI11I1111lll ~= l1llIIll1) then 
return  end;

local lII1l111I=(Vector2.new(l1llIIll1.Position.X,l1llIIll1.Position.Y) - l1Il1llII11).Magnitude;
local lIIl1I1IlllI=lIIl1IlIlIl1I;
lI11I1111lll=nil;
lI1111lI1I.Tween(l11l1I1lllIll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1lIlI1I11lIl.hold then 
l1lIlI1I11lIl.hold(false);
return  end;

if (lIIl1I1IlllI or (lII1l111I >= 12)) or ((os.clock() - lI11l11ll1lI) < 0.12) then 
return  end;

lI11l11ll1lI=os.clock();
if l1lIlI1I11lIl.flag and l11IllI1III1[l1lIlI1I11lIl.flag] then 
l11IllI1III1[l1lIlI1I11lIl.flag]:Set(not l11IllI1III1[l1lIlI1I11lIl.flag].Value) elseif l1lIlI1I11lIl.press then 

l1lIlI1I11lIl.press() end end);


local lll1II1l1l={id=l1lIlI1I11lIl.id,item=l1lIlI1I11lIl,holder=ll111Il1lIIl1,circle=lIl1IlI1,circleCorner=l11lIlIIIIII,fill=l11I1IlI1I1,fillCorner=l1I1IIl1II,icon=ll11ll111lI,name=llIIlIlI,on=nil};
table.insert(l11l1lI1Il,lll1II1l1l);
return lll1II1l1l end;

for lI11I1l1,ll1Ill1l1II in ipairs(l1l11lll1IlIl) do 
l1lIII1llI1Il(ll1Ill1l1II,lI11I1l1) end;


local function llII1I1lI1I11() 
local lll1llIIlll,l1II11ll,l11I1I1I1I11l={},{},{};
for lIll11ll,lllIII1l1 in ipairs(lIlI11Il) do 
lll1llIIlll[lllIII1l1]=lIll11ll end;

for llII1IlI1,lI11lIl1ll1ll in ipairs(l11l1lI1Il) do 
l1II11ll[lI11lIl1ll1ll.id]=true end;

for lll1Il1lIl1,l11ll1111l in ipairs(lIlI11Il) do 
local llII1IlllIl=l1lIlI1Il11(l11ll1111l);
if llII1IlllIl then 
if not l1II11ll[l11ll1111l] then 
l1lIII1llI1Il(llII1IlllIl,999) end;

table.insert(l11I1I1I1I11l,llII1IlllIl) end end;


for lIII11II1II11,lIlIl1I11l in ipairs(l11l1lI1Il) do 
lIlIl1I11l.holder.Visible=lll1llIIlll[lIlIl1I11l.id] ~= nil;
lIlIl1I11l.holder.LayoutOrder=lll1llIIlll[lIlIl1I11l.id] or 999 end;

l1l1lIIIlIIl(false);
lllIlIIl(l11I1I1I1I11l) end;



local ll1IIlll1II,lI1Il111llI1,lI11l1ll1l,l1I1lll11IIl1,ll1lII1l;
lI11lllIl11I.InputBegan:Connect(function(ll11IllI) 
if (ll11IllI.UserInputType ~= Enum.UserInputType.Touch) and (ll11IllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1IIlll1II,l1I1lll11IIl1=ll11IllI,false;
lI1Il111llI1=Vector2.new(ll11IllI.Position.X,ll11IllI.Position.Y);
lI11l1ll1l=Vector2.new(lIllIIl1lI1l1.Position.X.Offset,lIllIIl1lI1l1.Position.Y.Offset);
ll1lII1l=lI11l1ll1l end);

lIlII1lI11(lI111I1ll1II.InputChanged:Connect(function(lIlI11llI11I) 
if not ll1IIlll1II then 
return  end;

if (lIlI11llI11I == ll1IIlll1II) or ((ll1IIlll1II.UserInputType == Enum.UserInputType.MouseButton1) and (lIlI11llI11I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIllIl1llI=Vector2.new(lIlI11llI11I.Position.X,lIlI11llI11I.Position.Y) - lI1Il111llI1;
if (llIllIl1llI.Magnitude > 6) and (not llIIIIllIIIII.dockLocked) then 
l1I1lll11IIl1=true end;

if l1I1lll11IIl1 then 
ll1lII1l=Vector2.new(l11lI11lI(lI11l1ll1l.X + llIllIl1llI.X,lI11l1ll1l.Y + llIllIl1llI.Y)) end end end));



lIlII1lI11(lI111I1ll1II.InputEnded:Connect(function(lII1IIIlI) 
if (not ll1IIlll1II) or ((lII1IIIlI ~= ll1IIlll1II) and (lII1IIIlI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1IIlll1II=nil;
if l1I1lll11IIl1 then 
ll11lI1I1IIl(false);
l1lIl1IIIl111() else 

ll1I1ll1lll1=not ll1I1ll1lll1;
l1l1lIIIlIIl(false);
task.delay(0.3,l1lIl1IIIl111) end end));


lIlII1lI11(l1I1IlI1.RenderStepped:Connect(function(l111I11II1l1) 
if (ll1IIlll1II and l1I1lll11IIl1) and ll1lII1l then 
local l11I1I11l=Vector2.new(lIllIIl1lI1l1.Position.X.Offset,lIllIIl1lI1l1.Position.Y.Offset);
local llI1IlIll=l11I1I11l:Lerp(ll1lII1l,math.min(l111I11II1l1 * 22,1));
lIllIIl1lI1l1.Position=UDim2.new(0,llI1IlIll.X,0,llI1IlIll.Y) end end));




task.spawn(function() 
local lI1lIIIl1I=0;
while lI1111lI1I.Window == lIl1l1II do 
lI1lIIIl1I=lI1lIIIl1I + 1;
if (lI1lIIIl1I % 14) == 0 then 
local ll1lI1ll=false;
for lIIll1lllI1Il,lIIlll1I1I1 in ipairs(lIlI11Il) do 
if (not lIIl1IIII11[lIIlll1I1I1]) and l1lIlI1Il11(lIIlll1I1I1) then 
ll1lI1ll=true end end;


if ll1lI1ll then 
llII1I1lI1I11() end end;


if lIllIIl1lI1l1.Visible and (not ll1I1ll1lll1) then 
for lI1I1l11,lIIllIl1111 in ipairs(l11l1lI1Il) do 
if lIIllIl1111.holder.Visible and lIIllIl1111.item.flag then 
local llIllIl1l1=llIIIIllIIIII[lIIllIl1111.item.flag] == true;
if lIIllIl1111.on ~= llIllIl1l1 then 
lIIllIl1111.on=llIllIl1l1;
lI1111lI1I.Tween(lIIllIl1111.fill,nil,{BackgroundTransparency=(llIllIl1l1 and 0) or 1});
lI1111lI1I.Tween(lIIllIl1111.icon,nil,{ImageColor3=(llIllIl1l1 and lI1111lI1I.Theme.OnAccent) or lI1lI11ll}) end end end end;




task.wait(0.15) end end);



local function lI1II1I1() 
local l1lIllIIIlll=workspace.CurrentCamera;
if l1lIllIIIlll then 
lIlII1lI11(l1lIllIIIlll:GetPropertyChangedSignal(llII11l1ll("\53\207\127\70\197\74\168\172\159\164\65\241",115)):Connect(function() 
l1l1lIIIlIIl(true) end)) end end;



lI1II1I1();
lIlII1lI11(workspace:GetPropertyChangedSignal(llII11l1ll("\176\67\24\51\160\219\62\43\29\48\206\22\159",227)):Connect(lI1II1I1));

local l1lI111ll=lII11l1llIl:Section(llII11l1ll("\119\115\126\142\73\148\40\246\41\236\15\79\55\235\96\231\221",90));
l1lI111ll:Toggle({Name=llII11l1ll("\210\51\83\114\254\37\155\219\207\200\40\199\14\71\132\71\120",147),Description=llII11l1ll("\52\218\139\178\54\21\168\157\136\169\68\138\13\83\180\122\227\117\25\35\176\32\212\86\76\57\250\4\206\151\68\196\32\225\163\149\6\189\6\40\116\146\103\160\126\53\212\6\131\21\63\5\129\12\244\255\255\161\91\48\188\162\108\228\71\158\207\161\109\148\100\76\80\120\203\80\209\147\246\59\245\35",99),Flag=llII11l1ll("\89\210\49\11",7),Default=lI1lIl1IlI11I,Callback=function(lIl1Il111) 





lIllIIl1lI1l1.Visible=lIl1Il111;
if lIl1Il111 then 
l1l1lIIIlIIl(true) end end});



local llI1l1I1llIll=l11IllI1III1.dock:Panel();

local l1ll1ll1=l1lI111ll:Custom();
l111Il111l(l1ll1ll1,6);
local llIl1llIIlll;
local function lIlIIlll1lI(lllII11l11l,ll1lll1I1l11l,ll1II1ll) 
local l11lIlll1=llIl111ll1II(llII11l1ll("\170\159\122\153\11",139),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1lll1I1l11l,Parent=l1ll1ll1});
lIl1l1l1I1I(l11lIlll1,llII11l1ll("\239\24\213\14\199\106\92\222\69\188\153\165\167\86\228\51",96),llII11l1ll("\247\251\122\236\114",37));
lIl11IIll(l11lIlll1,12);
lI1111lI1I.Stroke(l11lIlll1);
local lII1I11l=llIl111ll1II(llII11l1ll("\167\168\216\94\179\168\153\187\74\140",117),{BackgroundTransparency=1,Image=lllII11l11l.icon or llII11l1ll("",71),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l11lIlll1});
lIl1l1l1I1I(lII1I11l,llII11l1ll("\250\60\239\79\64\178\65\129\183\226\152",204),llII11l1ll("\9\99\120\246\109\132",148));
lI111IlIllI1({Parent=l11lIlll1,Text=lllII11l11l.title or lllII11l11l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# ll1II1ll) * 40),1,0)});
for lII11IIlI,llI1Il1l in ipairs(ll1II1ll) do 
local lI1lIllIll=llIl111ll1II(llII11l1ll("\139\117\167\126\4\40\165\53\209\18",193),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# ll1II1ll) - lII11IIlI) * 38),0.5,0),Text=llII11l1ll("",153),AutoButtonColor=false,Parent=l11lIlll1});
lIl1l1l1I1I(lI1lIllIll,llII11l1ll("\122\17\40\168\212\50\29\7\13\197\61\151\153\78\236\110",228),(llI1Il1l.accent and llII11l1ll("\206\35\177\138\89\156",13)) or llII11l1ll("\108\194\85\186\191\173\170",134));
lIl11IIll(lI1lIllIll,10);
local lll1l1llllIl=llIl111ll1II(llII11l1ll("\6\170\214\43\11\50\62\199\31\144",246),{BackgroundTransparency=1,Image=llI1Il1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1lIllIll});
lIl1l1l1I1I(lll1l1llllIl,llII11l1ll("\111\86\130\187\126\141\237\245\114\239\65",239),(llI1Il1l.accent and llII11l1ll("\179\179\106\135\29\22\181\96",155)) or llII11l1ll("\60\146\53\248\235\230\11",214));
local l1ll111I1lI1=llIl111ll1II(llII11l1ll("\255\32\15\127\86\195\74",114),{Parent=lI1lIllIll});
lI1lIllIll.MouseButton1Click:Connect(function() 
lI1111lI1I.Press(l1ll111I1lI1);
llI1Il1l.fn() end) end end;



local function llI11Il1I() 
llII1I1lI1I11();
l1lIl1IIIl111();
llIl1llIIlll() end;

function llIl1llIIlll() 
for lI1I11I11I,ll1llIllll in ipairs(l1ll1ll1:GetChildren()) do 
if ll1llIllll:IsA(llII11l1ll("\136\117\166\117\20\39\164\210\58",209)) then 
ll1llIllll:Destroy() end end;


lI111IlIllI1({Parent=l1ll1ll1,Text=string.format(llII11l1ll("\1\95\126\241\51\164\157\145\136\97\190\218\162\225\30\216\76\64\148\19\134\52\66\17\31\254\58\219",132),# lIlI11Il,l1I1l11l),Font=Enum.Font.GothamBold,TextSize=10,Color=llII11l1ll("\198\13\78\79\79",56),Size=UDim2.new(1,0,0,18),Order=0});
for lllIl1ll1III1,l111l1ll11I1 in ipairs(lIlI11Il) do 
lIlIIlll1lI(l1lIlI1Il11(l111l1ll11I1) or {id=l111l1ll11I1,title=llII11l1ll("\4\131\149\13\142\62\245\176\138\3\247\85\107\106",30),icon=l1IIl11IlI.sliders},lllIl1ll1III1,{{icon=l1IIl11IlI[llII11l1ll("\220\95\194\42\44\33\33\152\31\252",6)],fn=function() 

if lllIl1ll1III1 > 1 then 
lIlI11Il[lllIl1ll1III1],lIlI11Il[lllIl1ll1III1 - 1]=lIlI11Il[lllIl1ll1III1 - 1],lIlI11Il[lllIl1ll1III1];
llI11Il1I() end end},{icon=l1IIl11IlI[llII11l1ll("\172\47\82\186\156\145\177\8\158\19\6\179",118)],fn=function() 



if lllIl1ll1III1 < (# lIlI11Il) then 
lIlI11Il[lllIl1ll1III1],lIlI11Il[lllIl1ll1III1 + 1]=lIlI11Il[lllIl1ll1III1 + 1],lIlI11Il[lllIl1ll1III1];
llI11Il1I() end end},{icon=l1IIl11IlI.x,fn=function() 



table.remove(lIlI11Il,lllIl1ll1III1);
llI11Il1I() end}}) end;



lI111IlIllI1({Parent=l1ll1ll1,Text=(((# lIlI11Il) >= l1I1l11l) and llII11l1ll("\170\131\147\138\103\209\73\55\185\101\179\102\70\157\243\22\126\124\18\20\250\39\220\194\111\207\1\255\214\130\19\17\156\173\185\178\98\216\55\54\135\48\140\70\9\9\130",169)) or llII11l1ll("\124\249\22\64\16\26\147\40\185\200\24",7),Font=Enum.Font.GothamBold,TextSize=10,Color=llII11l1ll("\203\19\3\232\38",250),Size=UDim2.new(1,0,0,22),Order=500});
local ll1lllIIlll11={};
for lll1I11I1,lI111lllllI in ipairs(lIlI11Il) do 
ll1lllIIlll11[lI111lllllI]=true end;

local lIlI1Il1IIII=0;
for lI1l1l111ll,l1IIl11l111I in ipairs(l1l11lll1IlIl) do 
if not ll1lllIIlll11[l1IIl11l111I.id] then 
lIlI1Il1IIII=lIlI1Il1IIII + 1;
lIlIIlll1lI(l1IIl11l111I,500 + lIlI1Il1IIII,{{icon=l1IIl11IlI.plus,accent=true,fn=function() 

if (# lIlI11Il) >= l1I1l11l then 
lI1111lI1I:Notify({Title=llII11l1ll("\201\54\245\46\160\145\160\107\173\77\150\134",64),Content=llII11l1ll("\28\9\29\14\209\29\218\150\127\242\42\254\178\178\63\225\81\142\192\131\118\161\25\2\143\45\206\98\118\30\141\62\218\255\190",9),Type=llII11l1ll("\88\129\93\244\191\131\6",49)});
return  end;

table.insert(lIlI11Il,l1IIl11l111I.id);
llI11Il1I() end}}) end end end;





l1lI111ll:Slider({Name=llII11l1ll("\119\152\84\76\52\83\208\32\21",226),Flag=llII11l1ll("\28\95\104\232\62\225\202\225\207\14\202\75",164),Min=4,Max=24,Default=l1I1l11l,Callback=function(ll1Ill11IlIIl) 
l1I1l11l=ll1Ill11IlIIl;
while (# lIlI11Il) > l1I1l11l do 
table.remove(lIlI11Il) end;

llI11Il1I() end});

llIl1llIIlll();


lI1111lI1I.OnToggleHold=function(lIIII1IIII1l1) 

if lIIII1IIII1l1._tab and lIIII1IIII1l1._tab.PanelOf then 
return false end;

local llI1llI1IlllI=llII11l1ll("\56\48\33\54\141",25) .. tostring(lIIII1IIII1l1.Flag);
for lIl1ll1I,l111l1l1I in ipairs(l1l11lll1IlIl) do 
if l111l1l1I.flag == lIIII1IIII1l1.Flag then 
llI1llI1IlllI=l111l1l1I.id;
break end end;


local l1lIl1lIl1=lIIII1IIII1l1.Title or tostring(lIIII1IIII1l1.Flag);
for llllI1I1I1I1l,llllII11 in ipairs(lIlI11Il) do 
if llllII11 == llI1llI1IlllI then 
table.remove(lIlI11Il,llllI1I1I1I1l);
llI11Il1I();
lI1111lI1I:Notify({Title=llII11l1ll("\45\53\175\176\113\157\83\210\200\247\22\148\54\85\77\112\140\75\146\59\248\47\224\46\91\102",253),Content=l1lIl1lIl1});
return  end end;


if (# lIlI11Il) >= l1I1l11l then 
lI1111lI1I:Notify({Title=llII11l1ll("\34\195\131\162\46\21\190\135\155\186\71\129\13\83\186\102\166\38\28\36\185\41",99),Content=llII11l1ll("\148\190\110\147\77\139\130\150\19\152\62\0\107\103\211\94\215\34\224\41\171\51\83\113\173\126\238\223\192\214\67\213\72\27\151\180\126\238\207\240\110\254\82\52\69\87\253",15),Type=llII11l1ll("\52\160\108\246\252\47\217",60)});
return  end;

table.insert(lIlI11Il,llI1llI1IlllI);
llI11Il1I();
lI1111lI1I:Notify({Title=llII11l1ll("\221\48\248\43\229\156\243\63\164\24\139\159\130\122\157\64\9\198\1\178\124\45\16",64),Content=l1lIl1lIl1 .. llII11l1ll("\100\169\40\93\103\175\102\240\150\217\201\125\250\75\84\128\250\118\190\172\211\119\250\84\34\73\84\166\46\180\193\26\198\13\124\117\67\143\73\139\164\246\180\88\230\112\112\171\93\138\2",146)}) end;




local lI1lI111I1={fly={llII11l1ll("\254\188\146\48\163\69\119\118",68)},speedOn={llII11l1ll("\239\13\238\33\186",251)},jumpOn={llII11l1ll("\193\45\55\58",24)},gravityOn={llII11l1ll("\68\147\95\206\220\21\39",92)},doubleJump={llII11l1ll("\74\152\6\125\182\66\178\111\14\38",173)},spin={llII11l1ll("\238\109\155\174\247\197\54\233\114",167)},glide={llII11l1ll("\106\181\127\161\101\43\35\174\46\220",192)},freecam={llII11l1ll("\117\131\75\45\38\240\35\222\8\85\110\231",108)},orbit={llII11l1ll("\25\121\177\101\191\109\2\44\168\41",191)},autoClick={llII11l1ll("\203\140\82\208\72\130\131\182\182",116)},macroPlay={llII11l1ll("\54\201\233\232\20\218\54\181\136\93",232)}};




local lIlIlI1I1l,ll11lllII1I1,l1llII11111II=nil,nil,0;
local function ll1lIlIl1() 
l1llII11111II=l1llII11111II + 1;
if lIlIlI1I1l then 
lIlIlI1I1l:Destroy();
lIlIlI1I1l,ll11lllII1I1=nil,nil end end;


local function llIIIl1l1I(l11I1l1I1I1) 
return (l11I1l1I1I1.UserInputType == Enum.UserInputType.Touch) or (l11I1l1I1I1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1llIll1l1Ill(lllIlIll) 
return (lllIlIll.UserInputState == Enum.UserInputState.End) or (lllIlIll.UserInputState == Enum.UserInputState.Cancel) end;

lIl1lIIl1=function(ll1II11I1,ll111llIIlI) 
local lI111lI11lII=ll11lllII1I1 == ll1II11I1.id;
ll1lIlIl1();
if lI111lI11lII then 
return  end;

local l1I1IlIl=ll1II11I1.flag;
local l1IIII1l1I=l1I1IlIl and l11IllI1III1[l1I1IlIl];
local lI1IIl1I={};
for lI11Illl1,lIl1IlIl in ipairs(lI1lI111I1[l1I1IlIl or llII11l1ll("",170)] or {}) do 
local llIlIlII=l11IllI1III1[lIl1IlIl];
if llIlIlII and (llIlIlII.Type == llII11l1ll("\110\133\79\113\181\250",240)) then 
table.insert(lI1IIl1I,llIlIlII) end end;


local l1II11lI=(l1IIII1l1I ~= nil) or (ll1II11I1.press ~= nil);
local llll1II1I1l1,llII1IIIIlII,llll1IlIl1l=268,60,8;
local ll1lIII11Ill=((52 + ((l1II11lI and 56) or 0)) + ((# lI1IIl1I) * (llII1IIIIlII + llll1IlIl1l))) + 56;
local lIll1ll1Ill11=l1llII11111II;
local lII1I1IIl=os.clock();
local function lIIlI111I() 
lII1I1IIl=os.clock() end;

lIlIlI1I1l=llIl111ll1II(llII11l1ll("\205\10\91\71\78",56),{Size=UDim2.new(0,llll1II1I1l1,0,ll1lIII11Ill),BackgroundTransparency=0.1,ZIndex=20,Parent=lI1111lI1I.Gui});
ll11lllII1I1=ll1II11I1.id;
lIl1l1l1I1I(lIlIlI1I1l,llII11l1ll("\45\193\12\49\113\95\206\100\128\168\147\174\43\247\104\36",113),llII11l1ll("\25\201\233\241\28\251\41\165\131\93",232));
lIl11IIll(lIlIlI1I1l,20);
llIl111ll1II(llII11l1ll("\250\41\252\110\36\2\138\52",177),{Color=lI1lI11ll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIlI1I1l});
local lI1IIl1l,llIl1IlI=llII1IIl11llI();
local lIlI1IlllI,lI1llllIIl1;
if ll111llIIlI then 
lIlI1IlllI=(((ll111llIIlI.x + (ll111llIIlI.w / 2)) > (lI1IIl1l.X / 2)) and ((ll111llIIlI.x - llll1II1I1l1) - 8)) or ((ll111llIIlI.x + ll111llIIlI.w) + 8);
lI1llllIIl1=ll111llIIlI.y elseif lIllIIl1lI1l1.Visible then 

local ll1ll1Il11,l1III1IIIll=lIllIIl1lI1l1.Position.X.Offset,lIllIIl1lI1l1.Position.Y.Offset;
lIlI1IlllI=(((ll1ll1Il11 + (l11lIllIl / 2)) > (lI1IIl1l.X / 2)) and ((ll1ll1Il11 - llll1II1I1l1) - 8)) or ((ll1ll1Il11 + l11lIllIl) + 8);
lI1llllIIl1=l1III1IIIll else 

lIlI1IlllI,lI1llllIIl1=(lI1IIl1l.X - llll1II1I1l1) / 2,(lI1IIl1l.Y - ll1lIII11Ill) / 2 end;

lIlI1IlllI=math.clamp(tonumber(lIlI1IlllI) or llIllllI,llIllllI,math.max(llIllllI,(lI1IIl1l.X - llll1II1I1l1) - llIllllI));
lI1llllIIl1=math.clamp(tonumber(lI1llllIIl1) or llIllllI,math.max(llIllllI,llIl1IlI.Y * 0.5),math.max(llIllllI,(lI1IIl1l.Y - ll1lIII11Ill) - llIllllI));
lIlIlI1I1l.Position=UDim2.new(0,lIlI1IlllI,0,lI1llllIIl1);

local lIlIIIIIIl1=llIl111ll1II(llII11l1ll("\165\128\122\147\11\47\202\6\182\122",139),{BackgroundTransparency=1,Image=ll1II11I1.icon or llII11l1ll("",203),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIlIlI1I1l});
lIl1l1l1I1I(lIlIIIIIIl1,llII11l1ll("\242\37\11\29\62\234\9\156\226\43\165",8),llII11l1ll("\126\243\97\122\169\76",189));
lI111IlIllI1({Parent=lIlIlI1I1l,Text=ll1II11I1.title or ll1II11I1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIlI111lIlI1=llIl111ll1II(llII11l1ll("\66\115\127\137\144\49\45\241\21\215",106),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=llII11l1ll("",14),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlIlI1I1l});
llIl111ll1II(llII11l1ll("\115\148\77\11\34\115\222\54\3\42",226),{BackgroundTransparency=1,Image=l1IIl11IlI.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lI1lI11ll,ImageTransparency=0.2,Parent=lIlI111lIlI1});
lIlI111lIlI1.MouseButton1Click:Connect(ll1lIlIl1);

local l1I11I11ll1=52;
if l1II11lI then 
local llI11111Il11=llIl111ll1II(llII11l1ll("\46\153\137\41\208\52\240\176\176\57",46),{Position=UDim2.new(0,12,0,l1I11I11ll1),Size=UDim2.new(1,- 24,0,48),Text=llII11l1ll("",252),AutoButtonColor=false,Parent=lIlIlI1I1l});
lIl1l1l1I1I(llI11111Il11,llII11l1ll("\157\81\193\212\0\42\248\39\96\65\218\118\154\171\170\138",93),llII11l1ll("\101\190\97\170\106\157\215",255));
lIl11IIll(llI11111Il11,14);
local l111Ill1=llIl111ll1II(llII11l1ll("\91\187\103\152\85",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lI11ll,BackgroundTransparency=1,Parent=llI11111Il11});
lIl11IIll(l111Ill1,14);
lI1111lI1I.AccentGradient(l111Ill1,45);
local lI1l11I1I1ll=llIl111ll1II(llII11l1ll("\151\36\230\108\89\160\92\152\68",188),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llI11111Il11});
local function lI11lI11111() 
if not l1IIII1l1I then 
lI1l11I1I1ll.Text,lI1l11I1I1ll.TextColor3=llII11l1ll("\68\94\157",223),lI1111lI1I.Theme.Text;
return  end;

local lI1lI1IlII11I=llIIIIllIIIII[l1I1IlIl] == true;
l111Ill1.BackgroundTransparency=(lI1lI1IlII11I and 0) or 1;
lI1l11I1I1ll.Text=(lI1lI1IlII11I and llII11l1ll("\28\255",44)) or llII11l1ll("\84\174\140",168);
lI1l11I1I1ll.TextColor3=(lI1lI1IlII11I and lI1111lI1I.Theme.OnAccent) or lI1111lI1I.Theme.Text end;

lI11lI11111();
llI11111Il11.MouseButton1Click:Connect(function() 
lIIlI111I();
if l1IIII1l1I then 
l1IIII1l1I:Set(not l1IIII1l1I.Value) else 

ll1II11I1.press() end;

lI11lI11111() end);

task.spawn(function() 
while lIlIlI1I1l and (l1llII11111II == lIll1ll1Ill11) do 
lI11lI11111();
task.wait(0.3) end end);


l1I11I11ll1=l1I11I11ll1 + 56 end;

for llII11IIl,lIIll1IlI1II1 in ipairs(lI1IIl1I) do 
local l11lllllI=lIIll1IlI1II1.Increment or 1;
local lI1lIll1l1=math.max(l11lllllI,math.floor((((lIIll1IlI1II1.Max - lIIll1IlI1II1.Min) / 30) / l11lllllI) + 0.5) * l11lllllI);
lI111IlIllI1({Parent=lIlIlI1I1l,Text=(lIIll1IlI1II1.Title or lIIll1IlI1II1.Name) or llII11l1ll("",70),Font=Enum.Font.GothamBold,TextSize=11,Color=llII11l1ll("\160\76\130\64\132",32),Position=UDim2.new(0,16,0,l1I11I11ll1),Size=UDim2.new(1,- 32,0,16)});
local lIl1IIIIIlIII=llIl111ll1II(llII11l1ll("\234\25\24\5\219\41\136\130\67",249),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1I11I11ll1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIlIlI1I1l});
lIl1l1l1I1I(lIl1IIIIIlIII,llII11l1ll("\146\190\123\136\120\129\206\150\15\206",15),llII11l1ll("\78\188\116\56",194));
local function ll1lI1IllIl() 
lIl1IIIIIlIII.Text=tostring(lIIll1IlI1II1.Value) .. (lIIll1IlI1II1.Suffix or llII11l1ll("",205)) end;

ll1lI1IllIl();
local function lI111l111IlI1(lIIlI11ll1III) 
lIIlI111I();
lIIll1IlI1II1:Set(math.clamp((tonumber(lIIll1IlI1II1.Value) or lIIll1IlI1II1.Min) + (lIIlI11ll1III * lI1lIll1l1),lIIll1IlI1II1.Min,lIIll1IlI1II1.Max));
ll1lI1IllIl() end;

for llI1I111,lI11II1l in ipairs({{dir=- 1,icon=l1IIl11IlI.minus,x=12},{dir=1,icon=l1IIl11IlI.plus,x=(llll1II1I1l1 - 12) - 44}}) do 
local l1lIllI11I=llIl111ll1II(llII11l1ll("\200\24\243\48\156\166\79\128\76\136",251),{Position=UDim2.new(0,lI11II1l.x,0,l1I11I11ll1 + 18),Size=UDim2.new(0,44,0,44),Text=llII11l1ll("",19),AutoButtonColor=false,Parent=lIlIlI1I1l});
lIl1l1l1I1I(l1lIllI11I,llII11l1ll("\254\252\8\207\89\65\116\161\109\162\249\254\121\234\8\11",219),llII11l1ll("\233\73\67\123\179\98\161",238));
lIl11IIll(l1lIllI11I,14);
local lI1I111IllI=llIl111ll1II(llII11l1ll("\255\219\198\58\215\104\88\135\191\117",202),{BackgroundTransparency=1,Image=lI11II1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1lIllI11I});
lIl1l1l1I1I(lI1I111IllI,llII11l1ll("\22\221\67\88\130\155\120\190\225\215\42",221),llII11l1ll("\174\4\180\73\96\106",86));
l1lIllI11I.InputBegan:Connect(function(l111III1l) 
if not llIIIl1l1I(l111III1l) then 
return  end;

lI111l111IlI1(lI11II1l.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1llIll1l1Ill(l111III1l)) and lIlIlI1I1l) and (l1llII11111II == lIll1ll1Ill11) do 
lI111l111IlI1(lI11II1l.dir);
task.wait(0.1) end end) end) end;




l1I11I11ll1=(l1I11I11ll1 + llII1IIIIlII) + llll1IlIl1l end;


local l1l11I11I;
for ll111llI,l11llI1IIl1I1 in ipairs(lIlI11Il) do 
if l11llI1IIl1I1 == ll1II11I1.id then 
l1l11I11I=ll111llI end end;


local function lIIIl1lll(lI1I1IIIlII,lI1lI1l1l1l,lI111I1l1I1l1,lI1Il1lll,lll1llII1ll) 
local lIll1IlIIlI1=llIl111ll1II(llII11l1ll("\167\83\18\53\135\192\62\28\19\51",227),{Position=UDim2.new(0,lI1lI1l1l1l,1,- 50),Size=UDim2.new(0,lI111I1l1I1l1,0,40),Text=lI1I1IIIlII,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIlIlI1I1l});
lIl1l1l1I1I(lIll1IlIIlI1,llII11l1ll("\172\164\218\82\177\150\151\172\65\132\49\96\187\103\181\49",117),(lI1Il1lll and llII11l1ll("\233\131\88\214\77\164",116)) or llII11l1ll("\245\206\17\58\250\45\103",111));
lIl1l1l1I1I(lIll1IlIIlI1,llII11l1ll("\122\96\129\13\213\203\212\246\29\147",181),(lI1Il1lll and llII11l1ll("\101\34\0\238\33\212\26\64",126)) or llII11l1ll("\78\188\100\161\85\16\55",208));
lIl11IIll(lIll1IlIIlI1,12);
lIll1IlIIlI1.MouseButton1Click:Connect(function() 
lIIlI111I();
lll1llII1ll() end) end;


if l1l11I11I then 
lIIIl1lll(llII11l1ll("\6\248\186\136\11",67),12,(llll1II1I1l1 - 32) / 2,false,function() 
for l11lI1I11I1I1,l1Il1I1lIIl in ipairs(lIlI11Il) do 
if l1Il1I1lIIl == ll1II11I1.id then 
table.remove(lIlI11Il,l11lI1I11I1I1);
break end end;


llI11Il1I();
ll1lIlIl1() end);

lIIIl1lll(llII11l1ll("\11\239\124\74",205),20 + ((llll1II1I1l1 - 32) / 2),(llll1II1I1l1 - 32) / 2,true,ll1lIlIl1) else 

lIIIl1lll(llII11l1ll("\185\18\252\197",199),12,llll1II1I1l1 - 24,true,ll1lIlIl1) end;

task.spawn(function() 
while lIlIlI1I1l and (l1llII11111II == lIll1ll1Ill11) do 
task.wait(0.5);
if (os.clock() - lII1I1IIl) > 9 then 
ll1lIlIl1();
break end end end) end;




llllllI11l=function(l1I1llIlI1l) 
lIl1lIIl1(l1I1llIlI1l) end;

local l11lIl11IIll=l1I111lI1l1I.api;
l11lIl11IIll.items,l11lIl11IIll.slots,l11lIl11IIll.resolve,l11lIl11IIll.changed=l1l11lll1IlIl,lIlI11Il,l1lIlI1Il11,llI11Il1I;
l11lIl11IIll.maxSlots=function() 
return l1I1l11l end;

l11lIl11IIll.openPanel=function(lIl111ll1lI,llIl1lI111lI) 
lIl1lIIl1(lIl111ll1lI,llIl1lI111lI) end;

llI1l1I1llIll:Segmented({Name=llII11l1ll("\151\73\115\117\142\125",104),Flag=llII11l1ll("\14\227\226\38\206\16\205\155\186\51",62),Options={llII11l1ll("\245\3\40\5\156\6\251\244",179),llII11l1ll("\130\102\142\213\237\96\225\112\87\90",18)},Default=llII11l1ll("\144\195\197\57\235\119\72\153",186),Callback=function() 
l1l1lIIIlIIl(false) end});

llI1l1I1llIll:Segmented({Name=llII11l1ll("\217\29\62\46\84\167\38\227\196\3\211",40),Flag=llII11l1ll("\158\19\18\182\65\168\126\33",174),Options={llII11l1ll("\108\253\99\115\171",189),llII11l1ll("\86\63\25\142\50\204",196),llII11l1ll("\227\1\128\232\50",45)},Default=llII11l1ll("\33\207\64\162\118\164",237),Callback=function() 
l1l1lIIIlIIl(false) end});

llI1l1I1llIll:Toggle({Name=llII11l1ll("\105\212\222\234\114\237\37\102\122\251\116",110),Flag=llII11l1ll("\171\111\172\81\58\44\163\212\34\31",209),Default=true,Callback=function() 
l1l1lIIIlIIl(false) end});

llI1l1I1llIll:Slider({Name=llII11l1ll("\223\188\138\16\160\0\102\123\109\117",68),Description=llII11l1ll("\98\99\103\100\117\248\51\36\159\19\211\15\71\15\148\19\190\251\236\240\4\219",105),Flag=llII11l1ll("\250\218\74\194\41\36\41\42\214\100\251",5),Min=15,Max=95,Default=55,Suffix=llII11l1ll("\185",251),Callback=function() 
l1l1lIIIlIIl(true) end});

llI1l1I1llIll:Toggle({Name=llII11l1ll("\18\26\138\2\134\228\231\250\22\36\171\176\105",197),Description=llII11l1ll("\76\132\13\15\212\56\163\122\43\69\189\54\213\239\184\31\253\47\191\207\85\141\78\140\185\213\13\155\71\115\111\108\155\240\32\38\167\25\212\17\71\97\156\23\226",157),Flag=llII11l1ll("\167\105\25\58\153\42\217\19\9\9",211)});
llI1l1I1llIll:Toggle({Name=llII11l1ll("\147\54\190\83\139\154\207\101\175\30\65\202\3\188\113",102),Flag=llII11l1ll("\206\6\63\119\103\202\93\163\183\187\162",114),Default=llIl11ll11.perGame == true,Callback=function(lI1ll1l1lI) 
if (llIl11ll11.perGame == true) ~= lI1ll1l1lI then 
llIl11ll11.perGame=lI1ll1l1lI;
l1lIl1IIIl111() end end});


l1lI111ll:Button({Name=llII11l1ll("\36\19\20\248\6\196\157\74\249\50",10),Description=llII11l1ll("\116\87\68\182\18\208\214\69\46\241\41\44\85\246\120\156\178\134\210\41\229\113\5\213\95\135\186\243\219\75\202\0",74),Action=llII11l1ll("\31\252\37\224\52",128),Callback=function() 
ll1I1ll1lll1=false;
local lIlII11l1l=llII1IIl11llI();
lIllIIl1lI1l1.Position=UDim2.new(0,lIlII11l1l.X,0,lIlII11l1l.Y * 0.2);
l1l1lIIIlIIl(false);
task.delay(0.35,l1lIl1IIIl111) end});


local l1I111llIl1=llII1IIl11llI();
lIllIIl1lI1l1.Position=UDim2.new(0,(lI1IlI1I1lI.fx or 1) * l1I111llIl1.X,0,(lI1IlI1I1lI.fy or 0.2) * l1I111llIl1.Y);
llII1I1lI1I11() end;









do 
local l11I1l11l=l1I111lI1l1I.api;
local llI1l11l1III=lI1111lI1I.IconIds;
local l1I1lIll1lI11=Color3.new(1,1,1);
local llIIl1lIIIl=lI1111lI1I.Folder .. llII11l1ll("\16\129\74\131\197\150\67\207\116\111\111\127",33);
local llIIIIlI=lI1111lI1I:ReadJSON(llIIl1lIIIl) or {};
llIIIIlI.fav=((type(llIIIIlI.fav) == llII11l1ll("\39\208\12\228\224",44)) and llIIIIlI.fav) or {};
llIIIIlI.free=((type(llIIIIlI.free) == llII11l1ll("\202\29\2\29\242",249)) and llIIIIlI.free) or {};
llIIIIlI.per=((type(llIIIIlI.per) == llII11l1ll("\183\32\252\116\112",188)) and llIIIIlI.per) or {};
llIIIIlI.bubble=((type(llIIIIlI.bubble) == llII11l1ll("\171\81\192\211\2",93)) and llIIIIlI.bubble) or {};
local l1lIl111lI1I1=false;
local function llIl111l() 
if l1lIl111lI1I1 then 
return  end;

l1lIl111lI1I1=true;
task.delay(0.6,function() 
l1lIl111lI1I1=false;
lI1111lI1I:WriteJSON(llIIl1lIIIl,llIIIIlI) end) end;


local function lIlI1II1I1II() 
local lllII1111I=workspace.CurrentCamera;
return (lllII1111I and lllII1111I.ViewportSize) or Vector2.new(800,600) end;

local function lIllI11l111lI(lIIl1llI1I) 
return (lIIl1llI1I.UserInputType == Enum.UserInputType.Touch) or (lIIl1llI1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1llII1II(llIlIII11l) 
return (llIlIII11l.UserInputState == Enum.UserInputState.End) or (llIlIII11l.UserInputState == Enum.UserInputState.Cancel) end;

local llll1Il11IlI,lll11l1I1l=true,llII11l1ll("",230);
local l1I11ll11,l1I1lII11ll=function()  end,function()  end;




local ll1lllIl11Il=llIl111ll1II(llII11l1ll("\190\194\234\110\150",36),{Name=llII11l1ll("\154\77\147\137\128\95\154\15\28\221",120),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lI1111lI1I.Gui});
local lIII1l1l1llI,l1III1111={},nil;
local l1lI1IIlll1,l1l11lI1l1=0,os.clock();

local function l1II1I1I(llI1IIIIll111) 
local l1I1llI11l=llIIIIlI.per[llI1IIIIll111];
return ((l1I1llI11l and l1I1llI11l.size) or llIIIIllIIIII.qtSize) or 46,((l1I1llI11l and l1I1llI11l.opacity) or llIIIIllIIIII.qtOpacity) or 70,((l1I1llI11l and l1I1llI11l.bright) or llIIIIllIIIII.qtBright) or 60 end;


local function llI11II111I(l11lIII111) 
local l11Il1Il11I1,l1llI111l1l,lIIlll1II=l1II1I1I(l11lIII111.id);
if l11lIII111.isBubble then 
l11Il1Il11I1=math.max(30,l11Il1Il11I1 - 8) end;

local l1lI1I111Il1l=(llIIIIllIIIII.qtLabels == true) and (not l11lIII111.isBubble);
local lll1I11lI11lI=1 - (l1lI1IIlll1 * 0.6);
local lIIIl1I1111II=lIIlll1II / 100;
local lI111IIlllI1=((lIIlll1II > 65) and Color3.fromRGB(25,25,30)) or l1I1lIll1lI11;
l11lIII111.holder.Size=UDim2.new(0,l11Il1Il11I1,0,l11Il1Il11I1 + ((l1lI1I111Il1l and 13) or 0));
l11lIII111.circle.Size=UDim2.new(0,l11Il1Il11I1,0,l11Il1Il11I1);
l11lIII111.circle.BackgroundColor3=Color3.new(lIIIl1I1111II,lIIIl1I1111II,lIIIl1I1111II);
l11lIII111.circle.BackgroundTransparency=1 - (((0.5 * l1llI111l1l) / 100) * lll1I11lI11lI);
l11lIII111.rim.Transparency=1 - (((0.45 * l1llI111l1l) / 100) * lll1I11lI11lI);
l11lIII111.icon.Size=UDim2.new(0,math.floor(l11Il1Il11I1 * 0.46),0,math.floor(l11Il1Il11I1 * 0.46));
l11lIII111.icon.ImageColor3=(l11lIII111.on and lI1111lI1I.Theme.OnAccent) or lI111IIlllI1;
l11lIII111.icon.ImageTransparency=(0.55 * (1 - (l1llI111l1l / 100))) + (l1lI1IIlll1 * 0.45);
l11lIII111.fill.BackgroundTransparency=(l11lIII111.on and (l1lI1IIlll1 * 0.5)) or 1;
l11lIII111.name.Visible=l1lI1I111Il1l;
l11lIII111.name.TextColor3=lI111IIlllI1;
l11lIII111.name.TextTransparency=0.2 + (l1lI1IIlll1 * 0.5) end;


local function l1ll11II(l1lII1I1111) 
local l1lI1lI1I=lIlI1II1I1II();
local lI1II1Il=(l1lII1I1111.isBubble and llIIIIlI.bubble) or llIIIIlI.free[l1lII1I1111.id];
if not lI1II1Il then 
return  end;

local l1I1llIl11l,lI1I1l1IlIll=l1lII1I1111.holder.Size.X.Offset,l1lII1I1111.holder.Size.Y.Offset;
local lIIIIlIl=lI1II1Il.fx or ((l1lII1I1111.isBubble and ((l1lI1lI1I.X - 54) / l1lI1lI1I.X)) or 0.9);
local lllIIl11l=lI1II1Il.fy or ((l1lII1I1111.isBubble and (56 / l1lI1lI1I.Y)) or 0.3);
l1lII1I1111.holder.Position=UDim2.new(0,math.clamp(lIIIIlIl * l1lI1lI1I.X,6,math.max(6,(l1lI1lI1I.X - l1I1llIl11l) - 6)),0,math.clamp(lllIIl11l * l1lI1lI1I.Y,8,math.max(8,(l1lI1lI1I.Y - lI1I1l1IlIll) - 8))) end;




local function ll1l1lI1Il11() 
local ll1lllIII=lIlI1II1I1II();
local l1lIIl1l111I=llIIIIllIIIII.qtSize or 46;
local l1lI111lIll1l=math.max(1,math.floor(((ll1lllIII.Y * 0.55) - 110) / (l1lIIl1l111I + 16)));
local lIIIl111=0;
for ll1I11III1I in pairs(llIIIIlI.free) do 
lIIIl111=lIIIl111 + 1 end;

local l1lIIlIlI1,lI11lI11I=math.floor(lIIIl111 / l1lI111lIll1l),lIIIl111 % l1lI111lIll1l;
return (((ll1lllIII.X - l1lIIl1l111I) - 12) - (l1lIIlIlI1 * (l1lIIl1l111I + 12))) / ll1lllIII.X,(110 + (lI11lI11I * (l1lIIl1l111I + 16))) / ll1lllIII.Y end;


local llIII1lI1l;
local function l11l1I1IllI(ll1llIII111I) 
local ll11lIII1I=ll1llIII111I.item;
if ll1llIII111I.isBubble then 
llIIIIlI.folded=not llIIIIlI.folded;
llIl111l();
l1I11ll11() elseif ll11lIII1I.flag and l11IllI1III1[ll11lIII1I.flag] then 

l11IllI1III1[ll11lIII1I.flag]:Set(not l11IllI1III1[ll11lIII1I.flag].Value) elseif ll11lIII1I.press then 

ll11lIII1I.press() end end;



local function lI11I1ll1l(l11IIIIIl1II,ll11IllIIIl) 
local l1lIll1Il=(ll11IllIIIl and {id=llII11l1ll("\68\183\168\175\217\43\234\117",168),icon=llI1l11l1III.layers,short=llII11l1ll("\178",243)}) or l11I1l11l.resolve(l11IIIIIl1II);
if not l1lIll1Il then 
return nil end;

local l1llIIlI1I1lI=llIl111ll1II(llII11l1ll("\105\213\118\129\171",150),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll1lllIl11Il});
local lIlIlII1111=llIl111ll1II(llII11l1ll("\43\213\7\222\164\72\197\85\177\178",97),{Text=llII11l1ll("",228),AutoButtonColor=false,BackgroundColor3=l1I1lIll1lI11,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1llIIlI1I1lI});
llIl111ll1II(llII11l1ll("\186\46\148\67\124\112\154\119",86),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlII1111});
local l1Il1lII1I1=llIl111ll1II(llII11l1ll("\191\69\82\185\112\158\95\17",190),{Color=l1I1lIll1lI11,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIlII1111});
local llll11lI1=llIl111ll1II(llII11l1ll("\80\100\102\144\183",106),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1lIll1lI11,BackgroundTransparency=1,ZIndex=5,Parent=lIlIlII1111});
llIl111ll1II(llII11l1ll("\10\217\28\229\180\179\52\179",65),{CornerRadius=UDim.new(0.5,0),Parent=llll11lI1});
lI1111lI1I.AccentGradient(llll11lI1,45);
local ll1Ill11l=llIl111ll1II(llII11l1ll("\227\161\160\106\167\125\149\214\234\107",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1lIll1Il.icon or llII11l1ll("",124),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lIlIlII1111});
local lI1llII1II=llIl111ll1II(llII11l1ll("\251\66\239\24\2\63\93\160\118",22),{BackgroundTransparency=1,Text=l1lIll1Il.short or llII11l1ll("",231),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1llIIlI1I1lI});
local l11IlI1Il1Ill=llIl111ll1II(llII11l1ll("\105\84\184\71\223\223\254",91),{Parent=lIlIlII1111});
local l11I11lIl={id=l11IIIIIl1II,item=l1lIll1Il,isBubble=ll11IllIIIl,holder=l1llIIlI1I1lI,circle=lIlIlII1111,rim=l1Il1lII1I1,fill=llll11lI1,icon=ll1Ill11l,name=lI1llII1II,scale=l11IlI1Il1Ill,on=false};
lIlIlII1111.InputBegan:Connect(function(llIIl111llIII) 
if not lIllI11l111lI(llIIl111llIII) then 
return  end;

l1l11lI1l1=os.clock();
local lI11l1I1111l={b=l11I11lIl,input=llIIl111llIII,start=Vector2.new(llIIl111llIII.Position.X,llIIl111llIII.Position.Y),origin=Vector2.new(l1llIIlI1I1lI.Position.X.Offset,l1llIIlI1I1lI.Position.Y.Offset),moved=false,long=false};
llIII1lI1l=lI11l1I1111l;
lI1111lI1I.Tween(l11IlI1Il1Ill,TweenInfo.new(0.08),{Scale=0.9});
if l1lIll1Il.hold then 
l1lIll1Il.hold(true);
return  end;

if ll11IllIIIl then 
return  end;

task.delay(0.45,function() 
if ((llIII1lI1l == lI11l1I1111l) and (not lI11l1I1111l.moved)) and (not lI11l1I1111l.long) then 
lI11l1I1111l.long=true;
lI1111lI1I.Tween(l11IlI1Il1Ill,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11I1l11l.openPanel(l1lIll1Il,{x=l1llIIlI1I1lI.Position.X.Offset,y=l1llIIlI1I1lI.Position.Y.Offset,w=l1llIIlI1I1lI.Size.X.Offset}) end end) end);



return l11I11lIl end;


lIlII1lI11(lI111I1ll1II.InputChanged:Connect(function(l1l11lIll1I) 
local l1I1l111Illl=llIII1lI1l;
if not l1I1l111Illl then 
return  end;

if (l1l11lIll1I ~= l1I1l111Illl.input) and (not ((l1I1l111Illl.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1l11lIll1I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llII111I=Vector2.new(l1l11lIll1I.Position.X,l1l11lIll1I.Position.Y) - l1I1l111Illl.start;
if ((((not l1I1l111Illl.moved) and (llII111I.Magnitude > 9)) and (not l1I1l111Illl.long)) and (not llIIIIllIIIII.qtLock)) and (not l1I1l111Illl.b.item.hold) then 
l1I1l111Illl.moved=true end;

if l1I1l111Illl.moved then 
local ll1I1IlI1II=l1I1l111Illl.b.holder;
local l1lll1Il1=lIlI1II1I1II();
local l1Il1l1I1,lII1I1lI1111l=ll1I1IlI1II.Size.X.Offset,ll1I1IlI1II.Size.Y.Offset;
ll1I1IlI1II.Position=UDim2.new(0,math.clamp(l1I1l111Illl.origin.X + llII111I.X,6,math.max(6,(l1lll1Il1.X - l1Il1l1I1) - 6)),0,math.clamp(l1I1l111Illl.origin.Y + llII111I.Y,8,math.max(8,(l1lll1Il1.Y - lII1I1lI1111l) - 8))) end end));


lIlII1lI11(lI111I1ll1II.InputEnded:Connect(function(ll1I1IIl11I) 
local lI1ll1lIIl=llIII1lI1l;
if (not lI1ll1lIIl) or ((ll1I1IIl11I ~= lI1ll1lIIl.input) and (ll1I1IIl11I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIII1lI1l=nil;
l1l11lI1l1=os.clock();
local l1I1lIll111I=lI1ll1lIIl.b;
lI1111lI1I.Tween(l1I1lIll111I.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1I1lIll111I.item.hold then 
l1I1lIll111I.item.hold(false);
return  end;

if lI1ll1lIIl.moved then 
local lI1Illll1=lIlI1II1I1II();
local l1lI1lII1l1=(l1I1lIll111I.isBubble and llIIIIlI.bubble) or llIIIIlI.free[l1I1lIll111I.id];
if l1lI1lII1l1 then 
l1lI1lII1l1.fx,l1lI1lII1l1.fy=l1I1lIll111I.holder.Position.X.Offset / lI1Illll1.X,l1I1lIll111I.holder.Position.Y.Offset / lI1Illll1.Y;
llIl111l() end elseif not lI1ll1lIIl.long then 


l11l1I1IllI(l1I1lIll111I) end end));



l1I11ll11=function() 
local l1I1IlIll1=llIIIIllIIIII.qtShow ~= false;
for llIIlIIII1II,l1I1I1lII in pairs(lIII1l1l1llI) do 
if not llIIIIlI.free[llIIlIIII1II] then 
l1I1I1lII.holder:Destroy();
lIII1l1l1llI[llIIlIIII1II]=nil end end;


local lII1llIII1=false;
for lIllIIIIllIl1 in pairs(llIIIIlI.free) do 
lII1llIII1=true;
if not lIII1l1l1llI[lIllIIIIllIl1] then 
lIII1l1l1llI[lIllIIIIllIl1]=lI11I1ll1l(lIllIIIIllIl1,false) end end;


if lII1llIII1 and (not l1III1111) then 
l1III1111=lI11I1ll1l(llII11l1ll("\144\95\173\79\20\47\173\212",209),true) elseif (not lII1llIII1) and l1III1111 then 

l1III1111.holder:Destroy();
l1III1111=nil end;

for ll1lIll1II11l,lllII111I in pairs(lIII1l1l1llI) do 
llI11II111I(lllII111I);
l1ll11II(lllII111I);
lllII111I.holder.Visible=l1I1IlIll1 and (not llIIIIlI.folded) end;

if l1III1111 then 
l1III1111.on=llIIIIlI.folded == true;
llI11II111I(l1III1111);
l1ll11II(l1III1111);
l1III1111.holder.Visible=l1I1IlIll1 end end;


l1I1lII11ll=function() 
for l1IlIIllI,llll1ll1II in pairs(lIII1l1l1llI) do 
llI11II111I(llll1ll1II);
l1ll11II(llll1ll1II) end;

if l1III1111 then 
llI11II111I(l1III1111);
l1ll11II(l1III1111) end end;




local function ll1IlIlIll(lIllII1l1Il1I,ll1111ll1lll) 
for lI11l1l1Ill,lIllIIll in ipairs(l11I1l11l.slots) do 
if lIllIIll == lIllII1l1Il1I then 
table.remove(l11I1l11l.slots,lI11l1l1Ill);
break end end;


llIIIIlI.free[lIllII1l1Il1I]=nil;
if ll1111ll1lll == llII11l1ll("\25\233\216",200) then 
if (# l11I1l11l.slots) >= l11I1l11l.maxSlots() then 
lI1111lI1I:Notify({Title=llII11l1ll("\200\21\238\100\188\178\73\212\74\149\250\151\0\137\118",251),Content=llII11l1ll("\81\100\179\55\35\228\94\210\6\69\87\211\12\226\130\240\242\24\221\173\229\92\175\117\216\195\231\108\135\115\18\91\77\193\74\208\208\65\19\244\59\99\59\231\98\146\236",124),Type=llII11l1ll("\81\90\145\178\114\160\229",239)}) else 

table.insert(l11I1l11l.slots,lIllII1l1Il1I) end elseif ll1111ll1lll == llII11l1ll("\204\190\164\104",254) then 


local l11llll1,ll1II1I1lI1=ll1l1lI1Il11();
llIIIIlI.free[lIllII1l1Il1I]={fx=l11llll1,fy=ll1II1I1lI1};
llIIIIlI.folded=false end;

l11I1l11l.changed();
llIl111l();
l1I11ll11();
llll1Il11IlI=true end;





local l1I11lIlllI={screen=l1I111lI1l1I.screen:Custom(),fav=l1I111lI1l1I.fav:Custom()};
l1I111lI1l1I.all:Input({Name=llII11l1ll("\156\101\174\72\21\37",209),Placeholder=llII11l1ll("\144\99\27\35\182\45\154\29\26\8\233\13\206\144\92\141\39\245\162",211),Callback=function(ll1I1III) 
lll11l1I1l=ll1I1III or llII11l1ll("",200);
llll1Il11IlI=true end});

l1I11lIlllI.all=l1I111lI1l1I.all:Custom();
for lIll111Ill,llIlll1111l1 in pairs(l1I11lIlllI) do 
l111Il111l(llIlll1111l1,6) end;

local lI11IIl1l1I1={};

local function lIlIllll1I1l(lllIl1l11ll,llIlIII1IIlI,llllIl1II111I,l11l1I1Ill,l1lll1III) 
local l1l1llIIII11l=llIl111ll1II(llII11l1ll("\39\244\54\156\167\68\154\89\247\190",12),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llllIl1II111I,0,24),Size=UDim2.new(0,l11l1I1Ill,0,32),Text=llIlIII1IIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lllIl1l11ll});
lIl1l1l1I1I(l1l1llIIII11l,llII11l1ll("\125\145\92\129\193\143\30\148\112\120\67\126\155\71\56\116",33),llII11l1ll("\31\56\201\114\239\224\46",43));
lIl1l1l1I1I(l1l1llIIII11l,llII11l1ll("\114\99\111\153\97\219\37\250\56\186",90),llII11l1ll("\29\16\187\13\211\252\236",213));
lIl11IIll(l1l1llIIII11l,9);
l1l1llIIII11l.MouseButton1Click:Connect(l1lll1III);
return l1l1llIIII11l end;



local function lIl11llll1(l1I111IlIlI,l1IlII1ll1I1,lI1llI1lll1Il,ll111IlIl1l1l,lII1l1IlI,lIIlIlllI,lIIIlll1IIlll,l1IlII11l1l) 
local llIl11Il1l11=llIl111ll1II(llII11l1ll("\149\67\143\101\96",172),{Position=UDim2.new((l1IlII1ll1I1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1I111IlIlI});
local ll1I1lIl1Il=lI111IlIllI1({Parent=llIl11Il1l11,Text=llII11l1ll("",224),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll1I1lIl1Il.TextXAlignment=Enum.TextXAlignment.Center;
local function l11III1111I() 
local l1II11II1,lIlIlll1I,lI111IlIIl1=l1II1I1I(ll111IlIl1l1l);
return ((lII1l1IlI == llII11l1ll("\188\46\77\169",118)) and l1II11II1) or (((lII1l1IlI == llII11l1ll("\145\204\193\210\62\252\83",185)) and lIlIlll1I) or lI111IlIIl1) end;

local function l1IllllI1Il1l() 
ll1I1lIl1Il.Text=lI1llI1lll1Il .. (llII11l1ll("\74",178) .. tostring(l11III1111I())) end;

l1IllllI1Il1l();
for lIl1llllllI,ll1lIll1IIII in ipairs({{- 1,llI1l11l1III.minus,0},{1,llI1l11l1III.plus,1}}) do 
local l1IIIlIlll=llIl111ll1II(llII11l1ll("\187\69\202\59\213\61\243\54\81\123",109),{AnchorPoint=Vector2.new(ll1lIll1IIII[3],0),Position=UDim2.new(ll1lIll1IIII[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=llII11l1ll("",94),AutoButtonColor=false,Parent=llIl11Il1l11});
lIl1l1l1I1I(l1IIIlIlll,llII11l1ll("\205\33\177\132\80\154\72\151\176\145\42\134\74\123\122\58",13),llII11l1ll("\79\136\121\162\63\48\222",123));
lIl11IIll(l1IIIlIlll,9);
local lII1lllll=llIl111ll1II(llII11l1ll("\52\196\7\178\117\4\2\185\62\196",176),{BackgroundTransparency=1,Image=ll1lIll1IIII[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IIIlIlll});
lIl1l1l1I1I(lII1lllll,llII11l1ll("\242\37\11\29\62\234\9\156\226\43\165",8),llII11l1ll("\194\37\89\116\251\113",147));
l1IIIlIlll.InputBegan:Connect(function(llIl1ll11I1) 
if not lIllI11l111lI(llIl1ll11I1) then 
return  end;

local function lIlIIl11l1ll() 
llIIIIlI.per[ll111IlIl1l1l]=llIIIIlI.per[ll111IlIl1l1l] or {};
llIIIIlI.per[ll111IlIl1l1l][lII1l1IlI]=math.clamp(l11III1111I() + (ll1lIll1IIII[1] * l1IlII11l1l),lIIlIlllI,lIIIlll1IIlll);
llIl111l();
l1I1lII11ll();
l1IllllI1Il1l() end;

lIlIIl11l1ll();
task.spawn(function() 
task.wait(0.4);
while (not ll1llII1II(llIl1ll11I1)) and l1IIIlIlll.Parent do 
lIlIIl11l1ll();
task.wait(0.1) end end) end) end end;






local function l1I1I1Il11I(lllII1lllIl,lIIl1Il1Il1l,ll1III1I11II,l1l1111l1l1l) 
local ll1II1IlI1lI=ll1III1I11II.item;
local lll1lI1l11lI1=llIIIIlI.free[ll1III1I11II.id] ~= nil;
local l1Il1lI1l=llIl111ll1II(llII11l1ll("\248\231\104\228\99",37),{Size=UDim2.new(1,0,0,(((l1l1111l1l1l == llII11l1ll("\153\111\115\168\103\159",190)) and lll1lI1l11lI1) and 92) or 48),LayoutOrder=lIIl1Il1Il1l,Parent=lllII1lllIl});
lIl1l1l1I1I(l1Il1lI1l,llII11l1ll("\93\246\100\151\217\220\192\32\228\72\98\130\78\126\166\167",166),llII11l1ll("\100\195\17\53\32",23));
lIl11IIll(l1Il1lI1l,12);
lI1111lI1I.Stroke(l1Il1lI1l);
local l1II1l1I1II=12;
if l1l1111l1l1l == llII11l1ll("\179\62\180\72",102) then 
local lIllllIlII=llIl111ll1II(llII11l1ll("\138\185\184\165\117\157\126\115\160\110",153),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=llII11l1ll("",148),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1Il1lI1l});
local lIl11lI1I1=llIl111ll1II(llII11l1ll("\186\91\11\38\160\249\43\10\25\49",227),{BackgroundTransparency=1,Image=llI1l11l1III.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIllllIlII});
lIl1l1l1I1I(lIl11lI1I1,llII11l1ll("\196\52\247\34\229\187\188\39\164\74\201",64),(llIIIIlI.fav[ll1III1I11II.id] and llII11l1ll("\138\91\153\143\133\109",120)) or llII11l1ll("\48\136\102\69\96",71));
lIllllIlII.MouseButton1Click:Connect(function() 
llIIIIlI.fav[ll1III1I11II.id]=(not llIIIIlI.fav[ll1III1I11II.id]) or nil;
llIl111l();
llll1Il11IlI=true end);

l1II1l1I1II=44 end;

local lll1Il11Il1ll=((l1l1111l1l1l == llII11l1ll("\114\117\115\101",89)) and 166) or 130;
local l1IlIlII1l=lI111IlIllI1({Parent=l1Il1lI1l,Text=ll1II1IlI1lI.title or ll1II1IlI1lI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1II1l1I1II,0,6),Size=UDim2.new(1,(- l1II1l1I1II) - lll1Il11Il1ll,0,18)});
l1IlIlII1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lllll1I1lI=((l1l1111l1l1l == llII11l1ll("\29\38\75\220\51\10",245)) and ((lll1lI1l11lI1 and llII11l1ll("\216\217\70\200\18\61\38\46\159\114\247\235\51\215\25",5)) or llII11l1ll("\106\136\250\133\29\128\58\122\109\127",51))) or ll1III1I11II.tab;
lI111IlIllI1({Parent=l1Il1lI1l,Text=lllll1I1lI,Font=Enum.Font.Gotham,TextSize=10,Color=llII11l1ll("\51\73\84\84\179",57),Position=UDim2.new(0,l1II1l1I1II,0,25),Size=UDim2.new(1,(- l1II1l1I1II) - lll1Il11Il1ll,0,14)});
local lllllllll=lIlIllll1I1l(l1Il1lI1l,llII11l1ll("",6),6,52,function() 
if ll1II1IlI1lI.flag and l11IllI1III1[ll1II1IlI1lI.flag] then 
l11IllI1III1[ll1II1IlI1lI.flag]:Set(not l11IllI1III1[ll1II1IlI1lI.flag].Value) elseif ll1II1IlI1lI.press then 

ll1II1IlI1lI.press() end end);


table.insert(lI11IIl1l1I1,{pill=lllllllll,item=ll1II1IlI1lI});
if l1l1111l1l1l == llII11l1ll("\99\238\4\248",182) then 
lIlIllll1I1l(l1Il1lI1l,llII11l1ll("\90\145\100\165\42",123),62,48,function() 
ll1IlIlIll(ll1III1I11II.id,llII11l1ll("\27\143\119\69",71)) end);

lIlIllll1I1l(l1Il1lI1l,llII11l1ll("\13\225\61",81),114,40,function() 
ll1IlIlIll(ll1III1I11II.id,llII11l1ll("\180\183\181",170)) end) else 


lIlIllll1I1l(l1Il1lI1l,llII11l1ll("\221\98\154\99\88\91",54),62,62,function() 
ll1IlIlIll(ll1III1I11II.id,nil) end);

if lll1lI1l11lI1 then 
lIl11llll1(l1Il1lI1l,1,llII11l1ll("\173\213\218\212",185),ll1III1I11II.id,llII11l1ll("\11\89\113\230",164),28,72,4);
lIl11llll1(l1Il1lI1l,2,llII11l1ll("\236\75\242\13\60",22),ll1III1I11II.id,llII11l1ll("\192\16\206\121\63\25\152",177),10,100,5);
lIl11llll1(l1Il1lI1l,3,llII11l1ll("\189\66\150\77\14\201",225),ll1III1I11II.id,llII11l1ll("\52\25\218\11\195\106",159),0,100,5) end end end;




local function llIlllI1() 
local l1llIIlllll1,lI11lIllllII1={},{};
for lIIIIIlII1llI,lIl1111I in ipairs(l11I1l11l.items) do 
if lIl1111I.flag then 
lI11lIllllII1[lIl1111I.flag]=true end;

local lI1I1lIIlIII1=lIl1111I.flag and l11IllI1III1[lIl1111I.flag];
table.insert(l1llIIlllll1,{id=lIl1111I.id,item=lIl1111I,tab=(lI1I1lIIlIII1 and lI1I1lIIlIII1.TabName) or llII11l1ll("\250\43\30\19\52\199\21",8)}) end;

for l1lll1l1l1I,lI111Il1 in pairs(l11IllI1III1) do 
if ((((lI111Il1.Type == llII11l1ll("\95\151\221\205\199\60",184)) and (not lI11lIllllII1[l1lll1l1l1I])) and (not string.find(l1lll1l1l1I,llII11l1ll("\116\156\181\195",242)))) and (not string.find(l1lll1l1l1I,llII11l1ll("\209\36\224\25\93",145)))) and (not string.find(l1lll1l1l1I,llII11l1ll("\145\54\67",118))) then 
local ll1Illl1lIll=l11I1l11l.resolve(llII11l1ll("\53\250\171\134\95",67) .. l1lll1l1l1I);
if ll1Illl1lIll then 
table.insert(l1llIIlllll1,{id=ll1Illl1lIll.id,item=ll1Illl1lIll,tab=lI111Il1.TabName or llII11l1ll("\185\130\143\120\128",138)}) end end end;



local l1I1Ill1I1I1={};
for llllII1II,lllI1llIlIl1 in ipairs(lIl1l1II._allTabs or {}) do 
l1I1Ill1I1I1[lllI1llIlIl1.Name]=llllII1II end;

table.sort(l1llIIlllll1,function(lII1IIIlI1lI,l11l1llI1I1II) 
local l1ll1III1lI11,lIlI111Il=l1I1Ill1I1I1[lII1IIIlI1lI.tab] or 99,l1I1Ill1I1I1[l11l1llI1I1II.tab] or 99;
if l1ll1III1lI11 ~= lIlI111Il then 
return l1ll1III1lI11 < lIlI111Il end;

return string.lower(lII1IIIlI1lI.item.title or lII1IIIlI1lI.id) < string.lower(l11l1llI1I1II.item.title or l11l1llI1I1II.id) end);

return l1llIIlllll1 end;


local function llIllIl1(l11ll1ll,lIl111Il1I11I) 
lI111IlIllI1({Parent=l11ll1ll,Text=lIl111Il1I11I,Font=Enum.Font.Gotham,TextSize=11,Color=llII11l1ll("\246\61\30\31\63",8),Size=UDim2.new(1,0,0,30)}) end;


local function l1lll1II11llI() 
llll1Il11IlI=false;
lI11IIl1l1I1={};
for l1lIlllIIII1l,llIl11lI in pairs(l1I11lIlllI) do 
for l1IIII111II,lIl1lII11l in ipairs(llIl11lI:GetChildren()) do 
if lIl1lII11l:IsA(llII11l1ll("\42\204\31\234\2\50\22\136\31",160)) then 
lIl1lII11l:Destroy() end end end;



local lIll1lI11=llIlllI1();
local l111lIIl11ll=string.lower(lll11l1I1l);
local l1I1l11I={};
for l1IlI1lIII,lllIII111 in ipairs(l11I1l11l.slots) do 
l1I1l11I[lllIII111]=llII11l1ll("\188\189\178",153) end;

for l1IIIl111 in pairs(llIIIIlI.free) do 
l1I1l11I[l1IIIl111]=llII11l1ll("\112\100\98\152",106) end;

local lIIllIl111II1,l1IlIlI1II,llllIl11llI=0,0,0;
for l1l1ll11I=1,2 do 
for llIlll1IllI,l1I1Il1lIl1 in ipairs(lIll1lI11) do 
local ll11Il11IlI=l1I1l11I[l1I1Il1lIl1.id];
if ((l1l1ll11I == 1) and (ll11Il11IlI == llII11l1ll("\255\124\128",167))) or ((l1l1ll11I == 2) and (ll11Il11IlI == llII11l1ll("\168\151\60\188",85))) then 
lIIllIl111II1=lIIllIl111II1 + 1;
l1I1I1Il11I(l1I11lIlllI.screen,lIIllIl111II1,l1I1Il1lIl1,llII11l1ll("\249\79\83\136\71\127",222)) end end end;



for lI1lIll1III,l11I11Ill in ipairs(lIll1lI11) do 
local l1lIl1l1l=((l111lIIl11ll == llII11l1ll("",206)) or string.find(string.lower(l11I11Ill.item.title or l11I11Ill.id),l111lIIl11ll,1,true)) or string.find(string.lower(l11I11Ill.tab),l111lIIl11ll,1,true);
if (not l1I1l11I[l11I11Ill.id]) and l1lIl1l1l then 
if llIIIIlI.fav[l11I11Ill.id] then 
l1IlIlI1II=l1IlIlI1II + 1;
l1I1I1Il11I(l1I11lIlllI.fav,l1IlIlI1II,l11I11Ill,llII11l1ll("\22\149\130\41",46)) else 

llllIl11llI=llllIl11llI + 1;
l1I1I1Il11I(l1I11lIlllI.all,llllIl11llI,l11I11Ill,llII11l1ll("\19\158\20\232",198));
if (llllIl11llI % 20) == 0 then 
task.wait() end end end end;




if lIIllIl111II1 == 0 then 
llIllIl1(l1I11lIlllI.screen,llII11l1ll("\128\138\45\177\95\106\127\217\96\174\114\27\223\13\135\17\61\7\140\12\200\180\241\236\11\126\226\139\102\136\23\180\194\234\24\141\54\75\74\57\173\65\192\111\248\38\167\35\80\108\169\122\241\221\220\202\55\144\64\90\139\183\96\252",85)) end;

if l1IlIlI1II == 0 then 
llIllIl1(l1I11lIlllI.fav,llII11l1ll("\202\212\89\137\18\60\45\105\215\117\227\237\51\152\24\220\206\164\153\74\161\141\140\186\71\192\6\96\247\99\162\103\14\117\160\61\102\21\28\73\235\24\135\223\83\247\39\188",5)) end end;




l1I111lI1l1I.layout:Toggle({Name=llII11l1ll("\126\145\89\146\0\254\223\68\202\44\51\36\44\153\116\245\233\61\233\27\195",224),Description=llII11l1ll("\42\214\87\189\110\232\97\174\209\244\125\224\104\83\8\75\170\68\214\208\9\120\246\60\106\5\237\113\147\228\137\153\45\245\112\77\155\77",237),Flag=llII11l1ll("\151\178\132\69\141\3",154),Default=true,Callback=function() 
l1I11ll11() end});

l1I111lI1l1I.layout:Toggle({Name=llII11l1ll("\102\35\34\230\98\193\27\71\102\243\30\227\192\205",126),Description=llII11l1ll("\27\229\41\212\4\65\109\156\91\234\223\206\239\6\200\67\237\120\184\97\224\204\251\110\171\26\91\88\11\186\87\206\154\29\134\247\53\40\71\233\122\143\173\191\223\105\228\105\13\152\85\134\73\252\214\69\223",144),Flag=llII11l1ll("\190\51\123\163\141\149",118),Callback=function(l1lIIlI1I) 
if l11IllI1III1.dockLocked and (l11IllI1III1.dockLocked.Value ~= l1lIIlI1I) then 
l11IllI1III1.dockLocked:Set(l1lIIlI1I) end end});


l1I111lI1l1I.layout:Button({Name=llII11l1ll("\94\229\109\71\20\10\195\84\207\223\6\124\239\38\103\57\255\124\128",55),Description=llII11l1ll("\154\141\60\249\85\107\116\140\98\174\114\0\209\72\213\13\43\27\141\73\196\225\252\253\16\62\177\255\47\140\95\151\142\244\12\144\117\79\24\120\140\67\215\60\228\104\227\45\93\126\160",85),Action=llII11l1ll("\9\236\123\95",205),Callback=function() 
if l11IllI1III1.dock then 
l11IllI1III1.dock:Set(not l11IllI1III1.dock.Value) end end});


l1I111lI1l1I.layout:Button({Name=llII11l1ll("\212\254\48\217\15\142\132\85\210\92\166\137\170\178\19\142\3\127\167\99\165\77",79),Description=llII11l1ll("\8\141\130\70\194\37\251\244\142\71\163\69\106\103\223\102\181\48\36\208\28\129\11\74\95\131\15\249\190\252\230\18\194\184",30),Action=llII11l1ll("\156\137\131\132\83",137),Callback=function() 
local llI1llI1l={};
for lI1IlI111l1l in pairs(llIIIIlI.free) do 
table.insert(llI1llI1l,lI1IlI111l1l) end;

table.sort(llI1llI1l);
llIIIIlI.free,llIIIIlI.bubble={},{};
for lll11IllI1,ll111I11 in ipairs(llI1llI1l) do 
local lIlll11l1Il,l1II11II1l1Il=ll1l1lI1Il11();
llIIIIlI.free[ll111I11]={fx=lIlll11l1Il,fy=l1II11II1l1Il} end;

llIl111l();
l1I11ll11() end});

l1I111lI1l1I.layout:Button({Name=llII11l1ll("\216\4\47\59\73\233\114\248\200\89\197\6\210\125\86\197",40),Description=llII11l1ll("\152\43\215\242\29\85\245\32\185\138\71\133\69\249\242\136\3\137\2\114\117\119\35\190\51\47\247\19\213\78\69\22\152\14\178\194\229\246\24\140\66\164\51\184\99\155\146\229\100\254\118",231),Action=llII11l1ll("\30\177\87\97\150",103),Callback=function() 
llIIIIlI.free={};
while (# l11I1l11l.slots) > 0 do 
table.remove(l11I1l11l.slots) end;

l11I1l11l.changed();
llIl111l();
l1I11ll11();
llll1Il11IlI=true end});

l1I111lI1l1I.look:Slider({Name=llII11l1ll("\29\12\163\60",213),Flag=llII11l1ll("\201\132\152\42\73\165",100),Min=28,Max=72,Default=46,Suffix=llII11l1ll("\90\140\137",46),Callback=l1I1lII11ll});
l1I111lI1l1I.look:Slider({Name=llII11l1ll("\12\171\210\45\28",246),Description=llII11l1ll("\98\99\103\100\117\248\51\36\159\29\208\24\67\93\130\4\251\177\244\249\5\199\191\160\103",105),Flag=llII11l1ll("\130\66\37\49\164\214\35\28\5",227),Min=10,Max=100,Default=70,Suffix=llII11l1ll("\58",1),Callback=l1I1lII11ll});
l1I111lI1l1I.look:Slider({Name=llII11l1ll("\173\82\134\189\254\217\79\244\29\63",241),Description=llII11l1ll("\120\124\153\79\158\212\247\53\240\53\26\101\250\37\152\202\197\202\51\192\14\68\135\69\96\165",91),Flag=llII11l1ll("\62\244\13\200\159\170\41\69",81),Min=0,Max=100,Default=60,Suffix=llII11l1ll("\155",249),Callback=l1I1lII11ll});
l1I111lI1l1I.look:Toggle({Name=llII11l1ll("\227\76\143\181\167\229\54\242\98\126\177\28\153\91\22\205\82\211\33",151),Flag=llII11l1ll("\44\253\10\212\18\77\111\136",144),Callback=l1I1lII11ll});
l1I111lI1l1I.look:Toggle({Name=llII11l1ll("\249\113\230\250\103\207\31\215\128\229\208\93\186\129",61),Description=llII11l1ll("\239\88\150\164\187\171\48\188\114\110\177\82\219\93\7\220\16\201\58\18\43\32\212\4\214\234\53\248\46\204\210\250\109\190\167\147\155\139\71\143\70\12\202\104\179\97\55\45\253\60\146\244\11\0\240\36",151),Flag=llII11l1ll("\43\168\151\92\150\68",14)});


task.spawn(function() 
local l11I1IlII=- 1;
while lI1111lI1I.Window == lIl1l1II do 
local ll11lIlIl1lI=l1I111lI1l1I.tab._page;
if ll11lIlIl1lI and ll11lIlIl1lI.Visible then 
local lI1ll1IIlI1I=0;
for l1II1IIIlI,lII11IlII in pairs(l11IllI1III1) do 
if lII11IlII.Type == llII11l1ll("\152\162\92\243\98\102",171) then 
lI1ll1IIlI1I=lI1ll1IIlI1I + 1 end end;


if llll1Il11IlI or (lI1ll1IIlI1I ~= l11I1IlII) then 
l11I1IlII=lI1ll1IIlI1I;
local l1lIllI11l,l1IIllI1lIl=pcall(l1lll1II11llI);
if not l1lIllI11l then 
warn(llII11l1ll("\112\150\181\169\191\76\228\110\120\148\38\164\69\1\32\80\155\41\26\10\97\137",152) .. tostring(l1IIllI1lIl)) end end;


for l11II1l1l1,llll11lIIII in ipairs(lI11IIl1l1I1) do 
if llll11lIIII.item.flag and l11IllI1III1[llll11lIIII.item.flag] then 
local llIII1111=llIIIIllIIIII[llll11lIIII.item.flag] == true;
llll11lIIII.pill.Text=(llIII1111 and llII11l1ll("\217\216",234)) or llII11l1ll("\124\151\72",76);
llll11lIIII.pill.TextColor3=(llIII1111 and lI1111lI1I.Theme.Accent) or lI1111lI1I.Theme.SubText else 

llll11lIIII.pill.Text=(llll11lIIII.item.hold and llII11l1ll("\144\255\199\71",4)) or llII11l1ll("\156\144\55",85) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1IIlIII1Il=0;
while lI1111lI1I.Window == lIl1l1II do 
l1IIlIII1Il=l1IIlIII1Il + 1;
if (l1IIlIII1Il % 10) == 0 then 
for l1lI1lIlll1l in pairs(llIIIIlI.free) do 
if not lIII1l1l1llI[l1lI1lIlll1l] then 
l1I11ll11();
break end end end;



local lIl1llI1I1I11=((((llIIIIllIIIII.qtFade == true) and (not llIII1lI1l)) and ((os.clock() - l1l11lI1l1) > 3)) and 1) or 0;
local l1IIIl11l=false;
if math.abs(l1lI1IIlll1 - lIl1llI1I1I11) > 0.01 then 
l1lI1IIlll1=l1lI1IIlll1 + ((lIl1llI1I1I11 - l1lI1IIlll1) * 0.35);
l1IIIl11l=true end;

for llIl11I11,lI1ll1l111l in pairs(lIII1l1l1llI) do 
local l11lII1lI1III=lI1ll1l111l.item;
local lIl1llI1I1111=(l11lII1lI1III.flag ~= nil) and (llIIIIllIIIII[l11lII1lI1III.flag] == true);
if (lIl1llI1I1111 ~= lI1ll1l111l.on) or l1IIIl11l then 
lI1ll1l111l.on=lIl1llI1I1111;
llI11II111I(lI1ll1l111l) end end;


if l1III1111 and l1IIIl11l then 
llI11II111I(l1III1111) end;

task.wait(0.15) end end);


local function lIl11ll1IIIIl() 
local l1IllIII1I1=workspace.CurrentCamera;
if l1IllIII1I1 then 
lIlII1lI11(l1IllIII1I1:GetPropertyChangedSignal(llII11l1ll("\80\143\146\122\178\59\27\193\57\192\102\57",122)):Connect(l1I1lII11ll)) end end;


lIl11ll1IIIIl();
lIlII1lI11(workspace:GetPropertyChangedSignal(llII11l1ll("\53\3\21\239\23\138\141\102\251\52\233\190\134",10)):Connect(lIl11ll1IIIIl));
l1I11ll11() end;






do 
local l1IIII11llll=ll1III1I:Section(llII11l1ll("\213\9\238\41\254\150\104\164",251));
l1IIII11llll:Input({Name=llII11l1ll("\227\76\143\181\167",151),Description=llII11l1ll("\89\182\97\33\6\255\44\209\246\7\5\236\54\177\141\25\202\76\178\187\217\79\140\75\127\120\43\221\177\44\60\246\14\149\76\73\96\152",194),Flag=llII11l1ll("\62\219\250\212\26\228\35\163",232),Placeholder=llII11l1ll("\160\46\247\118\57\225\93\149\77\19\207",188)});
local llIl1ll1I=l1IIII11llll:Toggle({Name=llII11l1ll("\223\223\22\193\75\27\65\121",95),Description=llII11l1ll("\41\237\236\40\240\16\148\155\161\43\78\236\44\73\255\105\155\30\20\177\97\225\105\37\43\180\47\213\16\9\79\250\40\134\132\78\150\34\180\163\134\19\191\12\122\118\154\108\168\124\53\212\1\213\5\74\28\146\73\188\208\235\249\16\216\236\178\101\173\70\135\148\255\107\150\117\75\76\108",62),Flag=llII11l1ll("\26\132\23\211\240",198),Callback=function(lIl111Il1) 
if not lIl111Il1 then 
for lIl1lIlI1lIlI,llIl1IlI1 in pairs(_G.__nocEspLabels or {}) do 
llIl1IlI1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llIl1ll1I:Slider({Name=llII11l1ll("\109\51\235\19\199\57\17\54\50\223\13\237",244),Flag=llII11l1ll("\216\26\214\199\49\102\68\254",112),Min=50,Max=5000,Default=800,Increment=50,Suffix=llII11l1ll("\219\123\94\79\127\154",72)});
llIl1ll1I:Slider({Name=llII11l1ll("\110\135\162\209\28\145\127\117\127",51),Flag=llII11l1ll("\195\245\231\32\195\76",218),Min=10,Max=300,Default=150,Increment=10});
llIl1ll1I:ColorPicker({Name=llII11l1ll("\179\216\3\172\40\209\158\166\63",63),Flag=llII11l1ll("\88\206\34\35\43\57\220\30",7),Default=Color3.fromRGB(255,214,90)});
llIl1ll1I:Toggle({Name=llII11l1ll("\142\103\84\163\130\145\173\5\138\25\3\253\124\160\105\33",118),Flag=llII11l1ll("\195\200\19\17\238\34\118\112",111)});
llIl1ll1I:Toggle({Name=llII11l1ll("\128\89\129\127\37\181\103\190\76\17\37\160\214",172),Flag=llII11l1ll("\122\131\18\44\207\119\160\86\39\22\173",157),Default=true});
local l1II1Ill1l11={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIll1IIlIl1={};
_G.__nocEspLabels=lIll1IIlIl1;
local function ll111Illlll1I(l1Il1I111) 
local ll1II1IlII=llIl111ll1II(llII11l1ll("\157\62\171\80\156\129\142\103\174\43\20\196",102),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1Il1I111,Parent=lI1111lI1I.Gui});
local lI1lll1l=llIl111ll1II(llII11l1ll("\72\152\115\176\18\50\217\17\207",123),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll1II1IlII});
return ll1II1IlII,lI1lll1l end;

task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
if llIIIIllIIIII.espOn then 
local lIIl1l1lI1lII={};
for lI111ll1Il in string.gmatch(string.lower(llIIIIllIIIII.espNames or llII11l1ll("",214)),llII11l1ll("\86\135\58\152\43",192)) do 
lI111ll1Il=lI111ll1Il:gsub(llII11l1ll("\147\60\165\46",0),llII11l1ll("",10)):gsub(llII11l1ll("\73\30\176\80",11),llII11l1ll("",140));
if lI111ll1Il ~= llII11l1ll("",0) then 
table.insert(lIIl1l1lI1lII,lI111ll1Il) end end;


local l1lIII1I=ll1lI11l1l();
local ll1I1IlI1IlI={};
if l1lIII1I and ((# lIIl1l1lI1lII) > 0) then 
local llIIl11Il1=(l11IllI1III1.espColor and l11IllI1III1.espColor:GetColor()) or Color3.new(1,1,0);
local ll1lI11I111I=0;
for llIIlIlI1ll1,l11llIIIl1 in ipairs(workspace:GetDescendants()) do 
if ll1lI11I111I >= (llIIIIllIIIII.espMax or 150) then 
break end;

if (l11llIIIl1:IsA(llII11l1ll("\61\49\177\186\87\153\69\134",253)) or l11llIIIl1:IsA(llII11l1ll("\161\130\127\145\2",139))) and (not lIlI11l1:GetPlayerFromCharacter(l11llIIIl1)) then 
local lIIII11lI=string.lower(l11llIIIl1.Name);
for lIIIIlII1,ll1I1Il1I1l in ipairs(lIIl1l1lI1lII) do 
if string.find(lIIII11lI,ll1I1Il1I1l,1,true) then 
local ll1IIl1I=(l11llIIIl1:IsA(llII11l1ll("\82\248\99\153\210",166)) and (l11llIIIl1.PrimaryPart or l11llIIIl1:FindFirstChildWhichIsA(llII11l1ll("\26\113\88\198\67\129\160\166",132)))) or l11llIIIl1;
local lllIIIIII111=ll1IIl1I and ll1IIl1I:FindFirstAncestorOfClass(llII11l1ll("\183\86\136\201\235",34));
if ll1IIl1I and (not (lllIIIIII111 and lIlI11l1:GetPlayerFromCharacter(lllIIIIII111))) then 
local lllI1I1lIllI=(ll1IIl1I.Position - l1lIII1I.Position).Magnitude;
if lllI1I1lIllI <= (llIIIIllIIIII.espRange or 800) then 
ll1lI11I111I=ll1lI11I111I + 1;
ll1I1IlI1IlI[ll1IIl1I]=true;
local l1I1I11l1I=lIll1IIlIl1[ll1IIl1I];
if not l1I1I11l1I then 
local lI11II1I1II,l1lI111Ill1=ll111Illlll1I(ll1IIl1I);
l1I1I11l1I={bb=lI11II1I1II,t=l1lI111Ill1};
lIll1IIlIl1[ll1IIl1I]=l1I1I11l1I end;

l1I1I11l1I.t.TextColor3=(llIIIIllIIIII.espMulti and l1II1Ill1l11[((lIIIIlII1 - 1) % (# l1II1Ill1l11)) + 1]) or llIIl11Il1;
l1I1I11l1I.t.Text=((llIIIIllIIIII.espShowDist == false) and l11llIIIl1.Name) or string.format(llII11l1ll("\184\58\166\183\7\200\230\223\86",80),l11llIIIl1.Name,math.floor(lllI1I1lIllI)) end end;


break end end end end end;





for lI1111lIl,l1IIIlllI in pairs(lIll1IIlIl1) do 
if not ll1I1IlI1IlI[lI1111lIl] then 
l1IIIlllI.bb:Destroy();
lIll1IIlIl1[lI1111lIl]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lllIIIllllI11,l11ll11l1III in pairs(lIll1IIlIl1) do 
l11ll11l1III.bb:Destroy() end end) end;








do 
local l1l11II11Il1I=game:GetService(llII11l1ll("\165\120\188\28\16\208\2\228\118\32\30\151\30\193\252\243\228\228\44",140));
local l111I11I11=lII11l1llIl:Section(llII11l1ll("\19\20\138\27\201\180\250\236\28\63\176\187\98\138",197));
local lIlllIl1l=l111I11I11:Paragraph(llII11l1ll("\133\87\218\135\138\122\132\15\93\208\3\161",120),llII11l1ll("",171));
local lIlIlIIllIIl,l1IlII1l,llIIl1I11l1,ll1lIllIlI={},false,0,{};
local lll1llIl11I1I=lI1111lI1I.Folder .. (llII11l1ll("\3\64\186\87\220\204\24\139",75) .. (tostring(game.PlaceId) .. llII11l1ll("\35\179\101\170\110",192)));
local function lIl1lllII(lIlllI1II) 
local lll11IIII1=lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\227\61\239\81\64\131\105\152\177",204));
if not lll11IIII1 then 
return nil end;

for l1I11I1l111,lIII1l1l11II1 in ipairs(lll11IIII1:GetGuiObjectsAtPosition(lIlllI1II.X,lIlllI1II.Y)) do 
if lIII1l1l11II1:IsA(llII11l1ll("\106\140\95\167\85\236\199\68\197",224)) and (not lIII1l1l11II1:IsDescendantOf(lI1111lI1I.Gui)) then 
return lIII1l1l11II1 end end end;



local function lIlll1I1(l1lll1II) 
local llll1I1Ill={};
local lIlI11111=l1lll1II;
local lI1Il11lIl1I=lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\186\69\253\165\146\29\168\81\127",50));
while lIlI11111 and (lIlI11111 ~= lI1Il11lIl1I) do 
table.insert(llll1I1Ill,1,lIlI11111.Name);
lIlI11111=lIlI11111.Parent end;

return table.concat(llll1I1Ill,llII11l1ll("\36",184)) end;

local function lIIIIIll111l(l1llI11IIl1ll) 
local l1I11II11I=lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\123\180\187\179\174\75\209\117\116",152));
for lll1111l1Il11 in string.gmatch(l1llI11IIl1ll,llII11l1ll("\65\194\190\32\153",78)) do 
l1I11II11I=l1I11II11I and l1I11II11I:FindFirstChild(lll1111l1Il11) end;

return l1I11II11I end;

local function lI1Il1I1l(lII11l1I111) 
if getconnections then 
for l1l1I11lII1,l1I1lI11ll1 in ipairs({llII11l1ll("\135\197\195\36\244\117\93\144\78",186),llII11l1ll("\3\3\5\18\194\58\143\131\43\255\49\187\133\177\56\162\85",9),llII11l1ll("\167\99\116\190\103\179\65\0\59\168\217\125\42\17\40\203",190)}) do 
local l111Il1llIl=getconnections(lII11l1I111[l1I1lI11ll1]);
if (# l111Il1llIl) > 0 then 
for llI1IlI1l11l,lllII1lIllI in ipairs(l111Il1llIl) do 
pcall(function() 
lllII1lIllI:Fire() end) end;


return  end end end end;




local function lIllI1l1ll1ll() 
l1IlII1l=false;
for ll1lI11IIl1l,l1Illll1111I in ipairs(ll1lIllIlI) do 
l1Illll1111I:Disconnect() end;

ll1lIllIlI={};
lI1111lI1I:WriteJSON(lll1llIl11I1I,lIlIlIIllIIl);
lIlllIl1l:Set((# lIlIlIIllIIl) .. llII11l1ll("\94\79\84\84\167\123\138\213\10\195\0\40\114\72\197",57),llII11l1ll("\206\40\240\16\212\200\165\212\73\232\158\146\178\90\198\23\108\180\115\235\32\44\50\187\107\234\31\26\7\248\15\192\137\70\198\39\229\166\195\50\175\6",80)) end;

l111I11I11:Button({Name=llII11l1ll("\212\254\32\211\9\202\194\22\157\78\166\143\180",79),Action=llII11l1ll("\132\179\164",170),Callback=function() 
if l1IlII1l then 
lIllI1l1ll1ll();
return  end;

lIlIlIIllIIl,l1IlII1l,llIIl1I11l1={},true,os.clock();
lIlllIl1l:Set(llII11l1ll("\125\194\116\131\188\186\214\43\253\50\63\211",150),llII11l1ll("\30\141\145\13\133\48\249\177\207\5\162\88\122\113\145\118\250\51\35\157\2\211\1\87\12\215\12\249\231\253\161\85\254\173\177\45\144\84\151\219\253\99\215\109\73\95\118\139\26\203\217\248\60\161\32\107\113\242\41",30));
table.insert(ll1lIllIlI,lI111I1ll1II.InputBegan:Connect(function(l11l1I111II) 
local ll1l111l=os.clock() - llIIl1I11l1;
if l11l1I111II.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIlIlIIllIIl,{t=ll1l111l,key=l11l1I111II.KeyCode.Name}) elseif (l11l1I111II.UserInputType == Enum.UserInputType.Touch) or (l11l1I111II.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIIlIIIllIII=lIl1lllII(Vector2.new(l11l1I111II.Position.X,l11l1I111II.Position.Y));
if lIIlIIIllIII then 
table.insert(lIlIlIIllIIl,{t=ll1l111l,button=lIlll1I1(lIIlIIIllIII),label=(lIIlIIIllIII:IsA(llII11l1ll("\58\32\65\205\20\17\12\45\192\14",245)) and lIIlIIIllIII.Text) or lIIlIIIllIII.Name}) end end;


lIlllIl1l:Set(llII11l1ll("\81\163\217\254\103\225\19\86\75\3\245\26\142",19) .. ((# lIlIlIIllIIl) .. llII11l1ll("\147\34\250\77\85\130",204)),llII11l1ll("\110\152\92\76\21\90\220\59\20\34\119\204\5\149\224\59\170\62\212\153\185\111\171\171\152\147\201",226)) end)) end});


local ll1l1IlI1Il=false;
local lI11111111lII=l111I11I11:Toggle({Name=llII11l1ll("\221\37\162\131\86\145",13),Description=llII11l1ll("\109\209\51\25\55\117\202\3\131\249\115\225\42\221\128\166\109\229\169\149\145\149\80\220\1\20\202\114\188\46\53\49\180\49\215\160\40\26\252\60\246\153\86\156\71\255\171\201\4\158\2\127\122\44",7),Flag=llII11l1ll("\206\0\221\74\90\177\178\124\177",220),Callback=function(l1lIlI1Il1) 
if (not l1lIlI1Il1) or ll1l1IlI1Il then 
return  end;

if (# lIlIlIIllIIl) == 0 then 
lIlIlIIllIIl=lI1111lI1I:ReadJSON(lll1llIl11I1I) or {} end;

if (# lIlIlIIllIIl) == 0 then 
lI1111lI1I:Notify({Title=llII11l1ll("\18\241\60\248\169",65),Content=llII11l1ll("\228\211\196\50\192\64\25\132\250\116\173\239\213\112\191\18\47\84\68\185\44",202),Type=llII11l1ll("\184\97\189\84\31\35\166",209)});
l11IllI1III1.macroPlay:Set(false);
return  end;

ll1l1IlI1Il=true;
task.spawn(function() 
repeat 
local lI1IIlII=os.clock();
for l111I111lIll,llI1l1lIIlII1 in ipairs(lIlIlIIllIIl) do 
if not llIIIIllIIIII.macroPlay then 
break end;

local llllII11I=llI1l1lIIlII1.t / ((llIIIIllIIIII.macroSpeed or 100) / 100);
while llIIIIllIIIII.macroPlay and ((os.clock() - lI1IIlII) < llllII11I) do 
task.wait() end;

if llI1l1lIIlII1.key and Enum.KeyCode[llI1l1lIIlII1.key] then 
pcall(function() 
l1l11II11Il1I:SendKeyEvent(true,Enum.KeyCode[llI1l1lIIlII1.key],false,game);
task.wait(0.05);
l1l11II11Il1I:SendKeyEvent(false,Enum.KeyCode[llI1l1lIIlII1.key],false,game) end) elseif llI1l1lIIlII1.button then 


local ll1lll11l1Il=lIIIIIll111l(llI1l1lIIlII1.button);
if ll1lll11l1Il then 
lI1Il1I1l(ll1lll11l1Il) end end;


lIlllIl1l:Set(llII11l1ll("\158\168\75\248\111\122\162\106\148\22\168\246\229\198\62\13\12\125",171) .. (l111I111lIll .. (llII11l1ll("\151",100) .. (# lIlIlIIllIIl))),(llI1l1lIIlII1.label or llI1l1lIIlII1.key) or llII11l1ll("",123)) end;


local l111Il111=os.clock() + math.max(llIIIIllIIIII.macroGap or 0,0.3);
while llIIIIllIIIII.macroPlay and (os.clock() < l111Il111) do 
task.wait(0.1) end until (not llIIIIllIIIII.macroPlay) or (not llIIIIllIIIII.macroLoop);


ll1l1IlI1Il=false;
if l11IllI1III1.macroPlay and llIIIIllIIIII.macroPlay then 
l11IllI1III1.macroPlay:Set(false) end;

lIlllIl1l:Set((# lIlIlIIllIIl) .. llII11l1ll("\214\248\39\233\59\205",63),llII11l1ll("\28\0\169\53\215\253\184\31\230\46\187\156\95\141\67\204",213)) end) end}):Panel();


lI11111111lII:Toggle({Name=llII11l1ll("\226\234\22\137\54\86\93\105\131\65\203",53),Flag=llII11l1ll("\70\185\185\184\164\117\249\111\109",152),Default=true});
lI11111111lII:Slider({Name=llII11l1ll("\156\128\41\181\87\125\56\138\127\165\55\11",85),Flag=llII11l1ll("\243\253\227\227\24\251\186\162\106\164",217),Min=25,Max=400,Default=100,Increment=25,Suffix=llII11l1ll("\138",45)});
lI11111111lII:Slider({Name=llII11l1ll("\175\193\139\83\129\117\86\117\118\148\64\104\41\254\33\253\11",52),Flag=llII11l1ll("\18\49\161\173\104\191\86\130",253),Min=0,Max=60,Default=0,Suffix=llII11l1ll("\99\178",60)});
local llIl1lI1I1=lI1111lI1I:ReadJSON(lll1llIl11I1I);
if (type(llIl1lI1I1) == llII11l1ll("\247\39\88\125\240",147)) and ((# llIl1lI1I1) > 0) then 
lIlIlIIllIIl=llIl1lI1I1;
lIlllIl1l:Set((# lIlIlIIllIIl) .. llII11l1ll("\22\69\83\184\66\215\153\22\59\239\41\104\7\249\112\134\230\210\223\36\241\52\78\148\71\140",74),llII11l1ll("\152\172\75\180\92\102\187\104\146\79\74\53\170\149\56\29\18\125\194\16\208",171)) end;

if (makefolder and isfolder) and lI1111lI1I.CanSave then 
pcall(function() 
if not isfolder(lI1111lI1I.Folder .. llII11l1ll("\145\17\1\18\229\39\153",249)) then 
makefolder(lI1111lI1I.Folder .. llII11l1ll("\252\92\143\107\119\190\125",172)) end end) end end;









do 
local llI1lII1ll=lII11l1llIl:Section(llII11l1ll("\59\57\177\188\104\138\83\210\207\233\28\139\98\87",253));
llI1lII1ll:Input({Name=llII11l1ll("\209\254\33\212\20\193\137\25\232\111\158",79),Flag=llII11l1ll("\116\146\100\175\11\33\215",123),Placeholder=llII11l1ll("\231\52\166\159\68\210\8\205\186\156\26\138\73\102\108\39\156\191\47\112\230\8\222\93\89\96\155\17\249\203\211\234\64\142\28\225",13)});
llI1lII1ll:Toggle({Name=llII11l1ll("\101\34\97\233\43\194\23\91\97\233\18\239\218",126),Flag=llII11l1ll("\176\255\196\72\216\9\49\57",4),Default=true});
local lll1111IIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lII1llIl11(lIlIIIIIllI) 
local l1II111lI1Il=llIIIIllIIIII.hookUrl or llII11l1ll("",167);
if (not lll1111IIl) or (not l1II111lI1Il:match(llII11l1ll("\243\17\194\17\208\107\9\132\4\131\255\189\238\23\203\42\121\160\117\150\95\26\39\30\149\43\5\23\116\200\22\153\162\46\243\39\232\151\188\32\184\23",96))) then 
return false end;

local lI11llIll=pcall(lll1111IIl,{Url=l1II111lI1Il,Method=llII11l1ll("\99\185\249\213",35),Headers={[llII11l1ll("\95\146\101\176\59\61\207\89\247\31\42\20",123)]=llII11l1ll("\239\213\105\245\31\39\57\77\166\111\252\128\29\219\8\204",21)},Body=l1Ill1IlI11I:JSONEncode({username=llII11l1ll("\193\15\145\187\98\186\105\167",13),content=lIlIIIIIllI})});





return lI11llIll end;

llI1lII1ll:Button({Name=llII11l1ll("\29\9\30\5\135\12\159\132\43",9),Action=llII11l1ll("\124\5\200\71",244),Callback=function() 
lI1111lI1I:Notify({Title=llII11l1ll("\25\180\65\99\139\135\119",103),Content=(lII1llIl11(llII11l1ll("\30\65\174\196\48\60\152\64\150\84\52\20\245\49\223\11\24\77\253\6\129\142\11",155) .. lIII1I1Il1lI) and llII11l1ll("\176\68\144\12\91\129\93\181\109\35\48\243\58\223\247\16\83\242\38\137\139\95\139\65\182",156)) or llII11l1ll("\30\230\51\217\20\70\36\143\91\251\207\212\255\71\134\115\165\124\181\110\224\204\251\110\171\15\95\72\67\182\89\203\157\60\244\217\126",144),Type=llII11l1ll("\51\247\42\99",130)}) end});

lIlII1lI11(l1I1Il11I.ErrorMessageChanged:Connect(function(llIlIll1) 
if (llIIIIllIIIII.hookKick and llIlIll1) and (llIlIll1 ~= llII11l1ll("",55)) then 
lII1llIl11(llII11l1ll("\157\109\199\115\38\1\175\49\195\191\162\98\172\95\145\215\251\98\147\44\72\76\112\136\26",198) .. (lIII1I1Il1lI .. (llII11l1ll("\129\104",8) .. tostring(llIlIll1)))) end end)) end;












do 
local l1lIlI11llI=lIl1l1II:Tab({Name=llII11l1ll("\160\116\188\30\0\195",140),Icon=lI1111lI1I.IconIds.globe,Hint=llII11l1ll("",106)});
local l1I1I11I1l=l1lIlI11llI:Section(llII11l1ll("",248));


local ll11lIll=l1lIlI11llI:Section(llII11l1ll("\233\142\82\222\66\164\139\173\189\66",116));
local llll1Il1IIl={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[llII11l1ll("\75\161\60\12\210\72\149",141)]=507776043,[llII11l1ll("\174\109\111\174\103\209\7",190)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[llII11l1ll("\200\236\21\55\171\227\57",235)]=182436842,[llII11l1ll("\9\248\56\230\37\24\32",128)]=182436935}};



local l1lI11II1ll;
local function l11I1I1IIllII() 
if l1lI11II1ll then 
l1lI11II1ll:Stop(0.2);
l1lI11II1ll=nil end end;


local function lll1l1Ill(llIll1Il,ll11Illl1II1I) 
local lII1I1ll=llI11lIlll1I();
if not lII1I1ll then 
return false end;

l11I1I1IIllII();
local lIlIIlI1I=lII1I1ll:FindFirstChildOfClass(llII11l1ll("\62\153\14\241\255\250\224\7",198)) or lII1I1ll;
local lIII1II1IIl=Instance.new(llII11l1ll("\252\83\187\141\165\161\90\131\24",135));
lIII1II1IIl.AnimationId=llII11l1ll("\190\175\67\245\125\112\174\112\154\82\80\110\234",171) .. tostring(llIll1Il);
local lIIlIll1I,l1IIl1IIl11I=pcall(lIlIIlI1I.LoadAnimation,lIlIIlI1I,lIII1II1IIl);
if (not lIIlIll1I) or (not l1IIl1IIl11I) then 
lI1111lI1I:Notify({Title=llII11l1ll("\254\89\206\49\63\58\38\218\4",6),Content=llII11l1ll("\127\176\187\190\235\88\248\105\112\168\114\156\95\6\99\88\212\61\6\30\53\142\18\208\225\54\247\33\160\151\189\107\178\87\143\152\203\122\158\1\15\200\5\161\117\58\77",152),Type=llII11l1ll("\132\87\24\47\172\219\45",227)});
return false end;

l1IIl1IIl11I.Priority=Enum.AnimationPriority.Action;
l1IIl1IIl11I.Looped=ll11Illl1II1I;
l1IIl1IIl11I:Play(0.15,1,(llIIIIllIIIII.animPlaySpeed or 100) / 100);
l1lI11II1ll=l1IIl1IIl11I;
return true end;

function ll1lI1ll1(lI1lIII1l1II) 
local ll111lIl1IIII=llI11lIlll1I();
local ll11IlIIl=((ll111lIl1IIII and (ll111lIl1IIII.RigType == Enum.HumanoidRigType.R6)) and llII11l1ll("\76\42",89)) or llII11l1ll("\158\252\14",171);
local ll11IIlII=llll1Il1IIl[ll11IlIIl][lI1lIII1l1II];
if ll11IIlII then 
lll1l1Ill(ll11IIlII,llIIIIllIIIII.emoteLoop or (lI1lIII1l1II:find(llII11l1ll("\222\56\226\175\130",66)) ~= nil)) end end;



local llllIIll1l1Il=ll11lIll:Custom();
llIl111ll1II(llII11l1ll("\205\153\172\17\186\68\94\115\122\110\171\44",68),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIIll1l1Il});
for l111111lllI,l111IIII in ipairs({llII11l1ll("\136\81\212\218",93),llII11l1ll("\125\150\95\139\84",224),llII11l1ll("\171\200\158\22\145",52),llII11l1ll("\227\1\218\125\62",177),llII11l1ll("\239\57\52\41\46",24),llII11l1ll("\126\152\66\15\34\31\141",226),llII11l1ll("\87\144\64\43\32\177\125",108),llII11l1ll("\208\50\85\97",147)}) do 
local lI111II1=llIl111ll1II(llII11l1ll("\167\83\18\53\135\192\62\28\19\51",227),{Text=l111IIII,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l111111lllI,Parent=llllIIll1l1Il});
lIl1l1l1I1I(lI111II1,llII11l1ll("\140\141\147\138\64\138\21\2\177\116\156\101\42\50\163\114",137),((l111IIII == llII11l1ll("\238\29\201\229",112)) and llII11l1ll("\182\190\49\58\243",125)) or llII11l1ll("\169\9\3\187\115\162\97",174));
lIl1l1l1I1I(lI111II1,llII11l1ll("\203\21\154\139\100\247\59\253\188\214",29),((l111IIII == llII11l1ll("\149\175\108\140",15)) and llII11l1ll("\92\242\21\216\203\198\235",182)) or llII11l1ll("\169\24\234\212",199));
lIl11IIll(lI111II1,10);
lI1111lI1I.Stroke(lI111II1);
local lll1IIlI1III1=llIl111ll1II(llII11l1ll("\163\191\180\126\147\8\28",138),{Parent=lI111II1});
lI111II1.MouseButton1Click:Connect(function() 
lI1111lI1I.Press(lll1IIlI1III1);
if l111IIII == llII11l1ll("\190\77\153\85",32) then 
l11I1I1IIllII() else 

ll1lI1ll1(l111IIII) end end) end;



ll11lIll:Slider({Name=llII11l1ll("\204\55\255\40\225\140\186\36\165\24\137\154\142\124\146",64),Flag=llII11l1ll("\87\165\122\161\91\146\211\240\94\253\103\85\80",255),Min=25,Max=300,Default=100,Increment=5,Suffix=llII11l1ll("\216",199),Callback=function(l1IIIII1ll) 
if l1lI11II1ll then 
l1lI11II1ll:AdjustSpeed(l1IIIII1ll / 100) end end});


ll11lIll:Toggle({Name=llII11l1ll("\128\98\37\17\197\34\194\237\242\93\194\100\179\188\77\145",195),Description=llII11l1ll("\152\51\214\243\68\1\251\41\246\138\93\133\70\255\166\128\2\131\2\113\103\37\112\179\41\53\163\29\200\78\91\22\136\93\229\193\232\254",231),Flag=llII11l1ll("\34\232\147\188\6\177\85\136\163\131\86\155\24\6",83),Default=true});
ll11lIll:Toggle({Name=llII11l1ll("\19\223\77\79\199\189\122\189\250\192\106",221),Flag=llII11l1ll("\47\129\142\89\135\29\251\187\159",30)});

local l1lIIIIlI={llII11l1ll("\185\173\166\164",169),llII11l1ll("\3\222\7\230\241",44),llII11l1ll("\40\240\255\239\249",216),llII11l1ll("\247\41\31\29\51",8),llII11l1ll("\152\220\37\231\123",187),llII11l1ll("\34\26\205\127\190\46\112",175),llII11l1ll("\42\36\87\218\51\68\75",245)};
local lIl1Il1lIlll=ll11lIll:Toggle({Name=llII11l1ll("\6\172\113\236\240\97\221\18\197\130\84",60),Flag=llII11l1ll("\254\5\37\46\94\138\105\253\207\22",40),Callback=function(llIlIll11l1l) 
if not llIlIll11l1l then 
l11I1I1IIllII();
return  end;

task.spawn(function() 
local lIII11lIl11l=1;
while llIIIIllIIIII.emoteCombo and (lI1111lI1I.Window == lIl1l1II) do 
local l1l1Illll11I=((lIII11lIl11l == 1) and (llIIIIllIIIII.comboFirst or llII11l1ll("\168\22\145\121",70))) or (llIIIIllIIIII.comboThen or llII11l1ll("\44\65\21\144\6",180));
local l1111lIll1=llI11lIlll1I();
local l1lI1I1IIIl1=((l1111lIll1 and (l1111lIll1.RigType == Enum.HumanoidRigType.R6)) and llII11l1ll("\73\222",168)) or llII11l1ll("\177\16\203",156);
if lll1l1Ill(llll1Il1IIl[l1lI1I1IIIl1][l1l1Illll11I],false) and l1lI11II1ll then 
local lI1lllI1Il1=l1lI11II1ll.Length;
if lI1lllI1Il1 == 0 then 
task.wait(0.3);
lI1lllI1Il1=(l1lI11II1ll and l1lI11II1ll.Length) or 2 end;

task.wait(math.clamp(lI1lllI1Il1 / ((llIIIIllIIIII.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIII11lIl11l=((lIII11lIl11l == 1) and 2) or 1 end end) end}):Panel();



lIl1Il1lIlll:Chips({Name=llII11l1ll("\181\95\24\50\177",227),Flag=llII11l1ll("\0\201\119\83\218\99\179\170\191\185",115),Options=l1lIIIIlI,Default=llII11l1ll("\248\70\225\9",22)});
lIl1Il1lIlll:Chips({Name=llII11l1ll("\120\69\190\90",75),Flag=llII11l1ll("\222\6\203\247\63\92\75\254\117",112),Options=l1lIIIIlI,Default=llII11l1ll("\66\135\153\110\167",122)});

local llI111l1lIII;
ll11lIll:Toggle({Name=llII11l1ll("\215\115\126\147\69\128\72\15",206),Flag=llII11l1ll("\99\74\246\119\129\165\180\210",149),Callback=function(l11IlIIIl) 
if (not l11IlIIIl) and llI111l1lIII then 
llI111l1lIII.AutoRotate=true;
llI111l1lIII=nil end end});


lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
if not llIIIIllIIIII.moonwalk then 
return  end;

local lIIIIlIlIl11I,lll1IIIl1=llI11lIlll1I(),ll1lI11l1l();
if ((((not lIIIIlIlIl11I) or (not lll1IIIl1)) or lIIIIlIlIl11I.SeatPart) or llIIIIllIIIII.fly) or llIIIIllIIIII.shiftLock then 
return  end;

llI111l1lIII=lIIIIlIlIl11I;
lIIIIlIlIl11I.AutoRotate=false;
local l1IIIII1II1=lIIIIlIlIl11I.MoveDirection;
if l1IIIII1II1.Magnitude > 0.1 then 

local l1lllI111=- Vector3.new(l1IIIII1II1.X,0,l1IIIII1II1.Z).Unit;
local lI11II111IlII=lll1IIIl1.CFrame;
lll1IIIl1.CFrame=CFrame.new(lI11II111IlII.Position) * lI11II111IlII.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1lllI111).Rotation,0.35) end end));


local lIllIIIlI=ll11lIll:Input({Name=llII11l1ll("\108\195\11\61\53\49\170\115\232\187\10\248",23),Placeholder=llII11l1ll("\172\87\143\5\144\173\145\7\130\123\58\107\101\144\187\33\41\224\41\219\80\97\71",32),Numeric=true});
ll11lIll:Toggle({Name=llII11l1ll("\225\22\217\21\128\113\71",96),Flag=llII11l1ll("\254\62\246\39\74\114\254\113",129),Default=true});
ll11lIll:Button({Name=llII11l1ll("\175\27\134\101\62\111\97\156\71\45\53\228\45\223",70),Description=llII11l1ll("\24\108\122\234\112\208\171\214\147\62\224\8\92\158\91\159\248\243\195\66\225\1\49\38\38\179\48\184\220\53\158\21\201\147\27\199\76\240\128\167\243\92\143\108\96\241\104\162\74\80\50\172\198\50\82\0\10\198\94\208\167\23\190\50\250\224\137\98\246\25",148),Action=llII11l1ll("\90\165\93\5",210),Callback=function() 
local llII1I111I=tostring(lIllIIIlI:Get()):gsub(llII11l1ll("\234\68",209),llII11l1ll("",82));
if llII1I111I ~= llII11l1ll("",135) then 
lll1l1Ill(llII1I111I,llIIIIllIIIII.animLoop ~= false) end end});


lIlII1lI11(l1I1IlI1.Heartbeat:Connect(function() 
if l1lI11II1ll and llIIIIllIIIII.animStopOnMove then 
local lIlll1llI1Il=llI11lIlll1I();
if lIlll1llI1Il and (lIlll1llI1Il.MoveDirection.Magnitude > 0.1) then 
l11I1I1IIllII() end end end));



lIlII1lI11(lII11IIl11lll.CharacterAdded:Connect(function() 
l1lI11II1ll=nil end));



local lIlllI1lIIlI=l1lIlI11llI:Section(llII11l1ll("\138\118\191\233",2));

local lIlll1lllI={Wave={llII11l1ll("\109\221\199\248",110),0.45},Point={llII11l1ll("\63\136\62\194\250",214),0.6},Cheer={llII11l1ll("\252\95\194\57\44",6),0.5},Dance={llII11l1ll("\94\253\255\30\215",78),1.2},[llII11l1ll("\10\4\183\58\211\164\170",213)]={llII11l1ll("\137\120\184\102\165\152\161",0),0.9}};
local lIlIllIII=0;
local l1I1I1lI1lI1I=lIlllI1lIIlI:Toggle({Name=llII11l1ll("\174\210\158\22\153\117\2\114\124\130\75",52),Description=llII11l1ll("\55\152\11\248\237\174\246\26\223\190\225\110\170\80\134\213\236\115\146\126\14\77\107\140\86\208\145\240\59\229\105\101\113\254\106\157\202\199\192\59\166\12\77\132\73\116\244\245\143\84\227\13\58\43\90",198),Flag=llII11l1ll("\190\226\206\70\233\5\2\61\48\164",4),Callback=function(lI1II1Ill) 
lIlIllIII=lIlIllIII + 1;
local lIlIlI1l1I11I=lIlIllIII;
if not lI1II1Ill then 
if llIIIIllIIIII.poseName and (llIIIIllIIIII.poseName ~= llII11l1ll("\208\35\120\83\192\123\158",131)) then 
l11I1I1IIllII() end;

return  end;

local lIl11Il1=lIlll1lllI[llIIIIllIIIII.poseName or llII11l1ll("\168\109\104\120\110\151\162",88)];
if lIl11Il1 then 
local l1lIIIll1I11=llI11lIlll1I();
local ll1llIIllII=((l1lIIIll1I11 and (l1lIIIll1I11.RigType == Enum.HumanoidRigType.R6)) and llII11l1ll("\61\150",113)) or llII11l1ll("\184\24\169",50);
if lll1l1Ill(llll1Il1IIl[ll1llIIllII][lIl11Il1[1]],true) and l1lI11II1ll then 
local lIllI111ll1=l1lI11II1ll;
task.wait(0.05);
pcall(function() 
lIllI111ll1.TimePosition=math.min(lIl11Il1[2],math.max(lIllI111ll1.Length - 0.05,0)) end) end end;



local lI1I111ll1llI=llIIIIllIIIII.poseHold or 0;
if lI1I111ll1llI > 0 then 
task.delay(lI1I111ll1llI,function() 
if ((lIlIllIII == lIlIlI1l1I11I) and llIIIIllIIIII.freezePose) and l11IllI1III1.freezePose then 
l11IllI1III1.freezePose:Set(false) end end) end end}):Panel();




l1I1I1lI1lI1I:Chips({Name=llII11l1ll("\45\198\21\176",176),Flag=llII11l1ll("\31\136\36\201\192\255\18\224",214),Options={llII11l1ll("\96\148\76\202\208\15\42",92),llII11l1ll("\47\81\125\230",164),llII11l1ll("\78\90\192\71\146",133),llII11l1ll("\190\65\131\48\226",48),llII11l1ll("\107\129\65\249\179",49),llII11l1ll("\10\4\183\58\211\164\170",213)},Default=llII11l1ll("\53\3\21\239\23\138\141",10),Callback=function() 
if llIIIIllIIIII.freezePose and l11IllI1III1.freezePose then 
l11IllI1III1.freezePose:Set(false);
l11IllI1III1.freezePose:Set(true) end end});


l1I1I1lI1lI1I:Slider({Name=llII11l1ll("\135\111\163\94\86\43\174\195",209),Flag=llII11l1ll("\123\151\201\207\227\54\218\68",184),Min=0,Max=120,Default=0,Increment=5,Suffix=llII11l1ll("\163\242",252)});
task.spawn(function() 
local l11l1I11lIlll=false;
while lI1111lI1I.Window == lIl1l1II do 
local l11IIII1I1lI=llI11lIlll1I();
local l1lll111II=l11IIII1I1lI and l11IIII1I1lI:FindFirstChildOfClass(llII11l1ll("\45\3\242\25\143\151\68\150",11));
if l1lll111II and (llIIIIllIIIII.freezePose or l11l1I11lIlll) then 
for llIII1l1I,lIlIl11l11I in ipairs(l1lll111II:GetPlayingAnimationTracks()) do 
lIlIl11l11I:AdjustSpeed((llIIIIllIIIII.freezePose and 0) or 1) end;

l11l1I11lIlll=llIIIIllIIIII.freezePose == true end;

task.wait(0.1) end end);




local lIlI111II1l1=l1lIlI11llI:Section(llII11l1ll("\55\201\117\93\198",115));
lIlI111II1l1:Button({Name=llII11l1ll("\249\236\30\205\78\19\122\184\111\230\206\254\122\233\9",219),Description=llII11l1ll("\247\127\238\251\52\152\18\196\139\183\192\25\162\139\151\181\15\137\28\47\174\103\178\112\94\55\168\42\45\4\9\10\244\80\131\139\7\247\57\241\171\197\113\174\94\97\106\156\47\180\58\10\151\15\198\15\59\85\136\5\202\251\255\250\95\57\182\246",61),Action=llII11l1ll("\118\135\223\232\117",35),Callback=function() 
local lIlIIlIll1I1I,l1lIIII1111lI=lII11IIl11lll.Character,lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\200\77\66\134\82\112\183\255",222));
if (not lIlIIlIll1I1I) or (not l1lIIII1111lI) then 
return  end;

local lI1lI11l11=0;
for lI1IIl11IllIl,l1I1I11Il1lI in ipairs(l1lIIII1111lI:GetChildren()) do 
if l1I1I11Il1lI:IsA(llII11l1ll("\238\22\195\128",98)) then 
l1I1I11Il1lI.Parent=lIlIIlIll1I1I;
lI1lI11l11=lI1lI11l11 + 1 end end;


lI1111lI1I:Notify({Title=llII11l1ll("\203\31\141\147\84",29),Content=lI1lI11l11 .. llII11l1ll("\220\169\68\139\18\0\251\113\178\115\19\33\165\32\222\86",155)}) end});

lIlI111II1l1:Button({Name=llII11l1ll("\61\204\2\133\20\55\28\135\24\184\251\253\234\0",160),Action=llII11l1ll("\122\201\114\157\187\183\207",150),Callback=function() 
local ll1111l1IlI=llI11lIlll1I();
if ll1111l1IlI then 
ll1111l1IlI:UnequipTools() end end});




local l1l1lIIl=l1lIlI11llI:Section(llII11l1ll("\76\168\110\142",17));
local ll1l11l1=l1l1lIIl:Input({Name=llII11l1ll("\64\188\101\182\97\31\54",192),Placeholder=llII11l1ll("\74\101\112\116\215\91\37\42\234\52\231\19\88\106\161\5\225\140\195\192\30",89)});
local llIl11l1=0;
local lIlIII1I1;
local lIIll1l1=l1l1lIIl:Button({Name=llII11l1ll("\159\168\85\240\46\119\164\36\144\94\11\53",171),Description=llII11l1ll("\93\68\224\106\214\173\172\153\38\238\50\91\159\77\199\69\255\216\76\142\21\116\43\33\222\100\162\254\52\152\14\221\155\235\153\118\184\129\216\180\74\147\1\110\176\109\231\114\27\39\233\61\39\4",149),Action=llII11l1ll("\59\69\21\151",180),Callback=function() 
lIlIII1I1(ll1l11l1:Get(),true) end}):Panel();


local l1Il111lI=l1l1lIIl:Custom();
llIl111ll1II(llII11l1ll("\205\153\172\17\186\68\94\115\122\110\171\44",68),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il111lI});
local function l1l111I11l() 
for ll11IIlI1l,ll11ll11l in ipairs(l1Il111lI:GetChildren()) do 
if ll11ll11l:IsA(llII11l1ll("\59\40\194\43\156\153\62\247\55",27)) then 
ll11ll11l:Destroy() end end;


for lI1IlllII1l=1,3 do 
local lI1l1llI=llIIIIllIIIII[llII11l1ll("\101\142\150\121\147\33\0\214\1",122) .. lI1IlllII1l];
if (type(lI1l1llI) == llII11l1ll("\157\184\162\168\41\255",169)) and (lI1l1llI ~= llII11l1ll("",200)) then 
local l1I11l11lI=llIl111ll1II(llII11l1ll("\206\60\244\184\165\42\171\64\105\136",66),{Text=llII11l1ll("",219),AutoButtonColor=false,LayoutOrder=lI1IlllII1l,Parent=l1Il111lI});
lIl1l1l1I1I(l1I11l11lI,llII11l1ll("\46\12\248\31\137\145\68\145\61\242\137\142\9\186\88\59",11),llII11l1ll("\41\137\131\59\243\34\225",46));
lIl11IIll(l1I11l11lI,10);
lI1111lI1I.Stroke(l1I11l11lI);
lI111IlIllI1({Parent=l1I11l11lI,Text=lI1l1llI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llI1IlI1=llIl111ll1II(llII11l1ll("\104\244\1\3\37\57\214",7),{Parent=l1I11l11lI});
l1I11l11lI.MouseButton1Click:Connect(function() 
lI1111lI1I.Press(llI1IlI1);
lIlIII1I1(lI1l1llI,false) end) end end end;




for lIIlII111=1,3 do 
lIIll1l1:Input({Name=llII11l1ll("\29\56\210\119\229\163\38\225\0\197\139\166\32\21",43) .. lIIlII111,Flag=llII11l1ll("\128\73\159\12\36\212\119\190\99",156) .. lIIlII111,Placeholder=((lIIlII111 == 1) and llII11l1ll("\234\41\144\34\14\89\120",54)) or llII11l1ll("",222),Callback=l1l111I11l}) end;

task.defer(l1l111I11l);
function lIlIII1I1(llIll1II,lI11Il11I) 
if (llIll1II == llII11l1ll("",80)) or ((os.clock() - llIl11l1) < 2) then 
return  end;

llIl11l1=os.clock();
local l1l1lII11l1=pcall(function() 
local lII1II1l11=game:GetService(llII11l1ll("\55\196\6\140\182\73\255\41\219\165\169\37\170\83\103",28));
local ll111l111lI=lII1II1l11:FindFirstChild(llII11l1ll("\186\169\168\181\4\240\123\121\145\85\147\89",169)) and lII1II1l11.TextChannels:FindFirstChild(llII11l1ll("\237\50\231\45\67\19\148\19\255\240",161));
if ll111l111lI then 
ll111l111lI:SendAsync(llIll1II) else 

game:GetService(llII11l1ll("\206\24\251\40\183\176\90\128\70\130\137\133\26\151\123\127\105",251)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(llIll1II,llII11l1ll("\29\81\167",59)) end end);


if l1l1lII11l1 then 
if lI11Il11I then 
ll1l11l1:Set(llII11l1ll("",174),true) end else 


lI1111lI1I:Notify({Title=llII11l1ll("\253\253\104\253",37),Content=llII11l1ll("\62\228\232\62\162\22\213\153\170\96\68\236\141\150\190\81\218\24\24\185\124\230\112\100\62\180\36\217\14\26\79\225\34\137\193\64\135\34\231\181\136\2\249",62),Type=llII11l1ll("\223\129\73\221\74\190\133",116)}) end end;



lI1111lI1I:OnUnload(l11I1I1IIllII) end;





do 
local lII1I11Il1=lIl1l1II:Tab({Name=llII11l1ll("\29\116",59),Icon=lI1111lI1I.IconIds.message,Hint=llII11l1ll("",185)});
local lll1II111II=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIl1I1l1111ll=game:GetService(llII11l1ll("\19\255\56\217\163\175\39\168\93\153",65));
local lI1II1llI1=game:GetService(llII11l1ll("\93\226\7\224\199\221\254\17\223\88\98\105\189\115\165\227\250",182));
local lIl1IlI1111lI=Color3.new(1,1,1);
local ll11IlIl={history={},running=false,stopped=false,usage=nil};

local function lIl1l1llII11l() 
local ll1I11lIll=getgenv and getgenv();
local lIIIlI1I=ll1I11lIll and ll1I11lIll.RobloxBridgeURL;
if (type(lIIIlI1I) == llII11l1ll("\159\153\105\157\0\4",139)) and (lIIIlI1I ~= llII11l1ll("",200)) then 
return lIIIlI1I:gsub(llII11l1ll("\117\177\178\77\221\30\192",14),llII11l1ll("",204)):gsub(llII11l1ll("\242\121",231),llII11l1ll("",141)) end;

return nil end;

local function lI1lII1I1l1(lIlIl11IlI11,ll1l11lIlII1) 
lIlIl11IlI11=tostring(lIlIl11IlI11);
if (# lIlIl11IlI11) > ll1l11lIlII1 then 
return lIlIl11IlI11:sub(1,ll1l11lIlII1) .. llII11l1ll("\122\183\98\34\15\252\106\128\239",130) end;

return lIlIl11IlI11 end;

local function ll1II1II1I(l11llllIlI1lI) 
local lI11ll1lll,lIIl1II1ll111=pcall(l1Ill1IlI11I.JSONEncode,l1Ill1IlI11I,l11llllIlI1lI);
return (lI11ll1lll and lIIl1II1ll111) or tostring(l11llllIlI1lI) end;



local llIl11llI=lII1I11Il1:Section(llII11l1ll("",30));
local ll1l1II11=llIl11llI:Custom((lI1lIl1IlI11I and 380) or 420);
local l1I1lII1llll={};
l1I1lII1llll.root=llIl111ll1II(llII11l1ll("\206\178\186\62\166",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlI1111lI,ClipsDescendants=true,Parent=ll1l1II11});
lIl1l1l1I1I(l1I1lII1llll.root,llII11l1ll("\217\9\41\49\92\187\105\229\195\29\245\10\204\119\65\152",40),llII11l1ll("\167\162\163\164\51",169));
lIl11IIll(l1I1lII1llll.root,16);
lI1111lI1I.Stroke(l1I1lII1llll.root);

l1I1lII1llll.head=llIl111ll1II(llII11l1ll("\245\35\239\69\64",204),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1I1lII1llll.root});
l1I1lII1llll.avatar=llIl111ll1II(llII11l1ll("\219\111\147\173\193",167),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIl1IlI1111lI,Parent=l1I1lII1llll.head});
lIl11IIll(l1I1lII1llll.avatar,16);
lI1111lI1I.AccentGradient(l1I1lII1llll.avatar,45);
l1I1lII1llll.avatarIcon=llIl111ll1II(llII11l1ll("\22\221\67\88\130\148\118\176\235\201",221),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1111lI1I.IconIds.message,Parent=l1I1lII1llll.avatar});
lIl1l1l1I1I(l1I1lII1llll.avatarIcon,llII11l1ll("\202\236\63\191\176\66\145\81\135\210\200",252),llII11l1ll("\193\194\241\194\4\221\84\67",201));
lI111IlIllI1({Parent=l1I1lII1llll.head,Text=llII11l1ll("\243\38\229\193\5\90\109\222\59\169\131",112),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1I1lII1llll.dot=llIl111ll1II(llII11l1ll("\137\114\174\87\19",209),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1I1lII1llll.head});
lIl11IIll(l1I1lII1llll.dot,4);
l1I1lII1llll.status=lI111IlIllI1({Parent=l1I1lII1llll.head,Text=llII11l1ll("\95\188\119\161\121",192),Font=Enum.Font.Gotham,TextSize=11,Color=llII11l1ll("\233\12\206\184\162\199\75",98),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l111II1IIll(l1Il1Ill,llI1lIl1I) 
local lI111IIl1l1I=llIl111ll1II(llII11l1ll("\238\28\212\152\133\202\75\160\137\168",98),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,llI1lIl1I,0.5,- 17),Text=llII11l1ll("",116),AutoButtonColor=false,BackgroundColor3=lIl1IlI1111lI,Parent=l1I1lII1llll.head});
lIl1l1l1I1I(lI111IIl1l1I,llII11l1ll("\46\12\248\31\137\145\68\145\61\242\137\142\9\186\88\59",11),llII11l1ll("\156\50\69\170\143\157\186",118));
lIl11IIll(lI111IIl1l1I,17);
local lII11I11I1l=llIl111ll1II(llII11l1ll("\127\166\114\171\110\178\211\235\104\225",255),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1Il1Ill,Parent=lI111IIl1l1I});
lIl1l1l1I1I(lII11I11I1l,llII11l1ll("\84\164\103\146\85\43\44\87\212\58\89",208),llII11l1ll("\255\61\34\62",24));
return lI111IIl1l1I end;

l1I1lII1llll.newBtn=l111II1IIll(lI1111lI1I.IconIds.plus,- 46);
l1I1lII1llll.line=llIl111ll1II(llII11l1ll("\238\146\90\222\70",116),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIl1IlI1111lI,Parent=l1I1lII1llll.root});
lIl1l1l1I1I(l1I1lII1llll.line,llII11l1ll("\124\157\131\154\112\186\5\18\193\4\236\117\58\2\147\98",121),llII11l1ll("\255\217\41\219\69\70",203));

local l1l1II1lllll=llIl111ll1II(llII11l1ll("\142\62\192\239\8\25\250\34\177\173\65\141\70\251",231),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1lII1llll.root});









lIl1l1l1I1I(l1l1II1lllll,llII11l1ll("\121\138\174\243\219\67\237\5\36\31\42\220\117\225\218\42\214\22\222\223",242),llII11l1ll("\21\255\42",130));
local ll1llI1111I1I=l111Il111l(l1l1II1lllll,8);
lI1111lI1I.Pad(l1l1II1lllll,12,12,10,10);
local l1l1I1lIII111=0;
local function l11Il111Il1() 
task.defer(function() 
l1l1II1lllll.CanvasPosition=Vector2.new(0,math.max(0,(ll1llI1111I1I.AbsoluteContentSize.Y - l1l1II1lllll.AbsoluteSize.Y) + 20)) end) end;



local function l1I1ll1Il1II1(l11II1111IllI) 
local l11ll1I1I=tostring(l11II1111IllI):gsub(llII11l1ll("\233",77),llII11l1ll("\221\105\71\74\32",72)):gsub(llII11l1ll("\242",137),llII11l1ll("\158\156\191\120",100)):gsub(llII11l1ll("\50",107),llII11l1ll("\213\118\186\83",140));
l11ll1I1I=l11ll1I1I:gsub(llII11l1ll("\92\125\139\1\201\153\145\107\171\104\23\56\245\101\154",91),function(lII1I1Il11l) 
return llII11l1ll("\161\47\233\27\196\200\165\218\86\161\134\131\230\11\148\18\117\184\101\182\101\12\105\228\100\222\21\4\31\234\89\134\156\68\143\57\249\173\144\116\137\71\104\117\143\102\139\63\3\214\88\207\19\55\29\201\75\235\243\240\238\68\116\241\236\43\248",80) .. (lII1I1Il11l:gsub(llII11l1ll("\212\248",153),llII11l1ll("",141)) .. llII11l1ll("\214\35\103\162\108\133\10",190)) end);

l11ll1I1I=l11ll1I1I:gsub(llII11l1ll("\127\246\244\23\218\15\201\141\218\93\194\54",14),llII11l1ll("\250\196\137\104\179\40\6\151\20",186));
l11ll1I1I=l11ll1I1I:gsub(llII11l1ll("\190\221\50\183\70\30\85\34\214\176",69),llII11l1ll("\239\87\129\102\113\241\104\172\85\25\39\186\142\98\0\16\27\192\13\139\144\85\164\114\167\166\180\61\183\67\45\132\146\124\167\4\12\212\29\130\74\63\9\140\39\207\223\253\237\238\112\178\166\110\144\31\214\133\202\79\204\118\77\108\103\207",172));
l11ll1I1I=l11ll1I1I:gsub(llII11l1ll("\193\29\137\192\176\60\219\69\87\244\70",120),llII11l1ll("\39\217\22\7\160\58\147\11",224));
return l11ll1I1I end;


l1I1lII1llll.empty=llIl111ll1II(llII11l1ll("\109\170\187\167\174",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1l1II1lllll});
l111Il111l(l1I1lII1llll.empty,8);
lI111IlIllI1({Parent=l1I1lII1llll.empty,Text=llII11l1ll("\208\191\156\67\176\65\124\50\74\33\182\61\57\241\65",68),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1I1lII1llll.emptySub=lI111IlIllI1({Parent=l1I1lII1llll.empty,Text=llII11l1ll("\92\255\102\136\158\217\198\33\226\12\76\136\14\49\187\230\143\70\228\7\110\51\90\229\110\243\177\25\221\65\215\139\82\210\83\180\183\160\168\21\131\98\33\185\106\152\71\84\40\166\218\41\64",166),Font=Enum.Font.Gotham,TextSize=12,Color=llII11l1ll("\37\126\177\88\174\70\6",191),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1I1lII1llll.ideas=llIl111ll1II(llII11l1ll("\11\235\55\232\37",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1I1lII1llll.empty});
llIl111ll1II(llII11l1ll("\174\65\109\72\114\141\106\209\52\246\35\241",72),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lII1llll.ideas});

local function l11IllIllI1I(lII1111lIlII1,ll1lIIlllI11I) 
l1I1lII1llll.empty.Visible=false;
l1l1I1lIII111=l1l1I1lIII111 + 1;
local lI1IlI1Il=llIl111ll1II(llII11l1ll("\201\50\238\23\83",145),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1l1I1lIII111,Parent=l1l1II1lllll});
if lII1111lIlII1 == llII11l1ll("\127\120\97\146",106) then 
local l1l1II1I1ll=lI111IlIllI1({Parent=lI1IlI1Il,Text=ll1lIIlllI11I,Font=Enum.Font.Gotham,TextSize=11,Color=llII11l1ll("\120\173\184\158\174\65\226",152),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l11Il111Il1();
return l1l1II1I1ll end;

local lI1111II1=lII1111lIlII1 == llII11l1ll("\83\35\52",126);
local ll1l1l1I=llIl111ll1II(llII11l1ll("\141\74\155\135\142",120),{AnchorPoint=Vector2.new((lI1111II1 and 1) or 0,0),Position=UDim2.new((lI1111II1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIl1IlI1111lI,Parent=lI1IlI1Il});







llIl111ll1II(llII11l1ll("\157\201\200\122\249\21\1\77\93\162\122\218\196\24\192\25",20),{MaxSize=Vector2.new((lI1111II1 and 290) or 330,math.huge),Parent=ll1l1l1I});
lIl11IIll(ll1l1l1I,16);
lI1111lI1I.Pad(ll1l1l1I,13,13,9,9);
if lI1111II1 then 
lI1111lI1I.AccentGradient(ll1l1l1I,45) else 

lIl1l1l1I1I(ll1l1l1I,llII11l1ll("\186\209\232\104\148\114\93\71\77\133\125\215\217\14\44\174",36),llII11l1ll("\126\140\68\131\65\251\214",224)) end;

local l111IlllIl1l=lI111IlIllI1({Parent=ll1l1l1I,Text=(lI1111II1 and ll1lIIlllI11I) or l1I1ll1Il1II1(ll1lIIlllI11I),RichText=not lI1111II1,Font=Enum.Font.Gotham,TextSize=13,Color=(lI1111II1 and llII11l1ll("\116\166\171\153\184\76\136\4",136)) or llII11l1ll("\41\204\30\161",176),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llIl111ll1II(llII11l1ll("\125\41\232\90\217\53\33\45\61\194\26\250\228\56\224\57",244),{MaxSize=Vector2.new((lI1111II1 and 264) or 304,math.huge),Parent=l111IlllIl1l});
if not lI1111II1 then 

local lIIl11lIII=llIl111ll1II(llII11l1ll("\43\213\7\222\164\72\197\85\177\178",97),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llII11l1ll("",202),ZIndex=3,Parent=ll1l1l1I});
local lI11lIlII;
lIIl11lIII.MouseButton1Down:Connect(function() 
lI11lIlII=os.clock();
task.delay(0.55,function() 
if (lI11lIlII and ((os.clock() - lI11lIlII) >= 0.5)) and (type(setclipboard) == llII11l1ll("\208\195\201\62\198\77\86\139",202)) then 
setclipboard(ll1lIIlllI11I);
lI1111lI1I:Notify({Title=llII11l1ll("\108\200\103\133\171\186",150),Content=llII11l1ll("\215\223\167\28\60\183\174\96\136\25\143\195\247\22\154\112\8",234)});
lI11lIlII=nil end end) end);



lIIl11lIII.MouseButton1Up:Connect(function() 
lI11lIlII=nil end) end;


l11Il111Il1();
return l111IlllIl1l end;

local function lI1I1lI11l1(l1I1I1Ill) 
l11IllIllI1I(llII11l1ll("\55\50\38\62",25),l1I1I1Ill) end;


local llllI1IIl1={get_state=llII11l1ll("\229\238\242\14\201\93\167\114\234\112\147\201\229\47\236\108\87\68\70\190\70\193\203",218),scan_game=llII11l1ll("\240\5\59\31\155\12\244\255\172\249\19\49\238\164\106\169\86",179),find=llII11l1ll("\184\125\123\120\104\145\191\46\58\169\50\221\21\8\110\154\11",88),walk_to=llII11l1ll("\184\65\131\177\255\195\70",241),teleport=llII11l1ll("\114\94\143\185\107\161\240\237\116\243\21",239),jump=llII11l1ll("\137\52\243\104\124\175\89",188),use_prompt=llII11l1ll("\186\83\134\180\241\141\64\177\30\62\63\44\183\108",241),press_button=llII11l1ll("\63\210\87\188\100\161\105\165\158\244\41\235\115\64\92\70\177",237),list_features=llII11l1ll("\220\192\120\253\31\42\63\25\167\117\240\143\17\205\6\214\107\71\204\90",21),set_feature=llII11l1ll("\251\152\170\45\84\169\156\149\195\64\222\16\0\195\62\187\109\33\47\166\49\213",100),read_console=llII11l1ll("\47\204\7\177\121\38\4\251\47\192\239\186\24\230\40\163\130\85\147",176),read_script=llII11l1ll("\177\68\159\28\28\207\121\253\105\96\40\176\49\217\242\22",156),run_lua=llII11l1ll("\111\200\60\14\45\59\212\76\149\228\55\233",7),wait=llII11l1ll("\92\153\211\222\194\55\209",184),inspect=llII11l1ll("\226\227\255\234\238\54\189\247\92\156\80\153\195\143",233),list_scripts=llII11l1ll("\115\249\113\107\174\86\144\18\9\36\84\220\118\23\27\43\198\16\134\252",189),search_scripts=llII11l1ll("\15\88\170\118\253\251\18\218\4\134\125\80\216\64\250\171\175\191\82\228\122\112",59),remember=llII11l1ll("\108\214\81\181\176\169\239\84\202\98\110\185\103",134),forget=llII11l1ll("\184\186\59\174\163\128\156\128\113\151\66\30\135\118\184\102\43",101),save_code=llII11l1ll("\5\55\49\212\124\227\185\38\213\29\201",42),get_code=llII11l1ll("\1\162\163\148\157\139\68\220\21\26\213\121\191\46\33\54\185\56",119),delete_code=llII11l1ll("\187\18\139\121\106\103\97\146\10\63\32\251\39\213\84\87\96\227\18",70),list_memory=llII11l1ll("\244\227\246\9\203\90\174\53\167\108\145\211\229\118",218),code_team=llII11l1ll("\151\165\172\84\252\99\57\177\82\156\12\15\40\91\218\116\18\35\54\192",170),see=llII11l1ll("\146\154\6\130\79\122\111\41\158\164\98\43\239\29\151\21\79\104\156",69),learn_game=llII11l1ll("\242\240\104\251\104\93\70\78\255\68\202\214\20\120\240\51\99\64",37)};








local function l11lIIIlI1l(l1Illll1Il,l1IlI1IlI11II) 
l1I1lII1llll.empty.Visible=false;
l1l1I1lIII111=l1l1I1lIII111 + 1;
local ll11I1l1I1II=llIl111ll1II(llII11l1ll("\206\121\105\137\112\148\80\16\208\89",206),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llII11l1ll("",155),AutoButtonColor=false,LayoutOrder=l1l1I1lIII111,Parent=l1l1II1lllll});
l111Il111l(ll11I1l1I1II,4);
local l1I111III1Il=llIl111ll1II(llII11l1ll("\96\73\130\177\126",239),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=ll11I1l1I1II});
local lllIl1l11=llIl111ll1II(llII11l1ll("\252\78\80\112\183",238),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIl1IlI1111lI,Parent=l1I111III1Il});
lIl11IIll(lllIl1l11,3);
lIl1l1l1I1I(lllIl1l11,llII11l1ll("\90\49\8\136\52\210\253\231\237\229\29\183\185\110\140\14",196),llII11l1ll("\178\114\173\13\11\197",140));
local l1I1IlI11l1=(((l1IlI1IlI11II.path or l1IlI1IlI11II.name) or l1IlI1IlI11II.text) or l1IlI1IlI11II.flag) or l1IlI1IlI11II.task;
lI111IlIllI1({Parent=l1I111III1Il,Text=(llllI1IIl1[l1Illll1Il] or l1Illll1Il) .. ((l1I1IlI11l1 and (llII11l1ll("\134\155\161\235\187\110",111) .. lI1lII1I1l1(tostring(l1I1IlI11l1),40))) or llII11l1ll("",30)),Font=Enum.Font.GothamMedium,TextSize=11,Color=llII11l1ll("\243\224\125\236\98",37),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local ll1111l1=lI111IlIllI1({Parent=ll11I1l1I1II,Text=lI1lII1I1l1(l1IlI1IlI11II.code or ll1II1II1I(l1IlI1IlI11II),900),Font=Enum.Font.Code,TextSize=10,Color=llII11l1ll("\44\130\5\200\251\246\251",198),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
ll1111l1.Visible=false;
ll11I1l1I1II.MouseButton1Click:Connect(function() 
ll1111l1.Visible=not ll1111l1.Visible end);

l11Il111Il1();
return lllIl1l11 end;


l1I1lII1llll.typing=llIl111ll1II(llII11l1ll("\203\43\247\40\229",64),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIl1IlI1111lI,Visible=false,LayoutOrder=1e6,Parent=l1l1II1lllll});
lIl1l1l1I1I(l1I1lII1llll.typing,llII11l1ll("\132\186\96\151\92\156\205\140\19\153\81\79\104\122\129\31",15),llII11l1ll("\104\189\152\156\186\74\131",136));
lIl11IIll(l1I1lII1llll.typing,15);
l1I1lII1llll.dots={};
for lIlI1I1ll1I=1,3 do 
local lIll1lIl11Il=llIl111ll1II(llII11l1ll("\203\127\227\221\209",183),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIlI1I1ll1I - 1) * 13),0.5,- 3),BackgroundColor3=lIl1IlI1111lI,Parent=l1I1lII1llll.typing});
lIl11IIll(lIll1lIl11Il,4);
lIl1l1l1I1I(lIll1lIl11Il,llII11l1ll("\196\250\32\215\28\220\141\76\211\89\145\143\168\186\65\223",79),llII11l1ll("\63\24\249\32\139\155\95",11));
l1I1lII1llll.dots[lIlI1I1ll1I]=lIll1lIl11Il end;

local function l1I11IlI1(l1I1l1llIII1,lllIIIIIll1I) 
l1I1lII1llll.typing.Visible=l1I1l1llIII1;
l1I1lII1llll.status.Text=lllIIIIIll1I or ((l1I1l1llIII1 and llII11l1ll("\251\8\198\116\61\4\143\54\128\162\190",177)) or llII11l1ll("\170\213\234\103\138",36));
l1I1lII1llll.dot.BackgroundColor3=(l1I1l1llIII1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1I1l1llIII1 then 
l11Il111Il1() end end;


task.spawn(function() 
local lllI1ll1l1=0;
while l1I1lII1llll.root.Parent do 
if l1I1lII1llll.typing.Visible then 
lllI1ll1l1=lllI1ll1l1 + 1;
for l111Il1II,l1IllIll in ipairs(l1I1lII1llll.dots) do 
l1IllIll.BackgroundTransparency=(((((lllI1ll1l1 + 3) - l111Il1II) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1I1lII1llll.bar=llIl111ll1II(llII11l1ll("\64\148\150\96\167",122),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIl1IlI1111lI,Parent=l1I1lII1llll.root});
lIl1l1l1I1I(l1I1lII1llll.bar,llII11l1ll("\239\76\129\187\179\183\44\233\104\127\128\83\151\65\16\138",151),llII11l1ll("\46\136\96\70\101\118\150",71));
lIl11IIll(l1I1lII1llll.bar,24);
lI1111lI1I.Stroke(l1I1lII1llll.bar);
l1I1lII1llll.box=llIl111ll1II(llII11l1ll("\73\172\126\129\114\7\59",208),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=llII11l1ll("",104),PlaceholderText=llII11l1ll("\222\20\221\187\164\118\171\45\182\255\200\87\166\82\124\119\3\160\119\150\155\79",236),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1I1lII1llll.bar});














lIl1l1l1I1I(l1I1lII1llll.box,llII11l1ll("\222\44\196\136\148\32\163\171\132\197",82),llII11l1ll("\105\140\94\97",240));
lIl1l1l1I1I(l1I1lII1llll.box,llII11l1ll("\77\241\19\35\65\93\188\96\242\206\1\239\4\50\125\91\158",39),llII11l1ll("\176\92\146\48\244",48));
l1I1lII1llll.send=llIl111ll1II(llII11l1ll("\39\244\54\156\167\68\154\89\247\190",12),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=llII11l1ll("",204),AutoButtonColor=false,BackgroundColor3=lIl1IlI1111lI,Parent=l1I1lII1llll.bar});
lIl11IIll(l1I1lII1llll.send,19);
lI1111lI1I.AccentGradient(l1I1lII1llll.send,45);
l1I1lII1llll.sendIcon=llIl111ll1II(llII11l1ll("\118\218\70\187\187\130\174\87\143\96",134),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lI1111lI1I.IconIds[llII11l1ll("\125\143\121\171\41\126\206\4",123)],Parent=l1I1lII1llll.send});
lIl1l1l1I1I(l1I1lII1llll.sendIcon,llII11l1ll("\2\213\27\13\14\218\25\140\146\91\213",248),llII11l1ll("\160\9\150\79\109\123\145\113",86));
l1I1lII1llll.stopIcon=llIl111ll1II(llII11l1ll("\89\162\126\167\227",1),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIl1IlI1111lI,Visible=false,Parent=l1I1lII1llll.send});
lIl11IIll(l1I1lII1llll.stopIcon,3);
lIl1l1l1I1I(l1I1lII1llll.stopIcon,llII11l1ll("\106\1\216\88\196\34\13\55\61\213\45\231\233\62\252\126",244),llII11l1ll("\32\206\115\172\116\173\105\182",237));
local function llI11ll1l1lll() 
local lI11III1II1lI=ll11IlIl.running;
l1I1lII1llll.sendIcon.Visible=not lI11III1II1lI;
l1I1lII1llll.stopIcon.Visible=lI11III1II1lI;
local lI11ll1I1l1I=l1I1lII1llll.box.Text:gsub(llII11l1ll("\186\100",38),llII11l1ll("",79)) == llII11l1ll("",232);
l1I1lII1llll.send.BackgroundTransparency=(((not lI11III1II1lI) and lI11ll1I1l1I) and 0.55) or 0 end;

l1I1lII1llll.box:GetPropertyChangedSignal(llII11l1ll("\151\99\2\37",211)):Connect(llI11ll1l1lll);

local function llIII1I1II() 
local lII1llIlIllIl=lII1I11Il1._page;
local lIIlll11lI=ll1l1II11.Size.Y.Offset;
if ((not lII1llIlIllIl) or (lIIlll11lI <= 0)) or (ll1l1II11.AbsoluteSize.Y <= 0) then 
return  end;

local llIlll1IIlIl=ll1l1II11.AbsoluteSize.Y / lIIlll11lI;
local lIl1IlIl1=math.floor(math.clamp((lII1llIlIllIl.AbsoluteSize.Y / llIlll1IIlIl) - 14,230,640));
if math.abs(lIl1IlIl1 - lIIlll11lI) > 2 then 
ll1l1II11.Size=UDim2.new(1,0,0,lIl1IlIl1) end end;


task.defer(function() 
llIII1I1II();
if lII1I11Il1._page then 
lII1I11Il1._page:GetPropertyChangedSignal(llII11l1ll("\94\146\17\16\203\109\163\119\29\12\163\60",157)):Connect(llIII1I1II);
lII1I11Il1._page:GetPropertyChangedSignal(llII11l1ll("\202\20\248\45\188\191\94",251)):Connect(function() 
if lII1I11Il1._page.Visible then 
llIII1I1II();
lII1I11Il1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIlIIIlI111ll(ll1lll1l,ll1lIll1I,l1II1II1IIl) 
l1II1II1IIl=l1II1II1IIl or {};
l1l1I1lIII111=l1l1I1lIII111 + 1;
local l1Il1lI1lI=llIl111ll1II(llII11l1ll("\181\68\11\44\160",227),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1l1I1lIII111,Parent=l1l1II1lllll});
lIl1l1l1I1I(l1Il1lI1lI,llII11l1ll("\248\93\82\118\181\115\171\241\241\115\196\19\82\65\93\230",238),llII11l1ll("\38\206\65\170\99",237));
lIl11IIll(l1Il1lI1lI,12);
lI1111lI1I.Stroke(l1Il1lI1lI,llII11l1ll("\71\133\148\104\172\32",122),0.4);
lI1111lI1I.Pad(l1Il1lI1lI,12,12,10,10);
l111Il111l(l1Il1lI1lI,8);
lI111IlIllI1({Parent=l1Il1lI1lI,Text=ll1lIll1I or (((llIIIIllIIIII.aiApprove == llII11l1ll("\64\174\49\10\151\24\194\16\126\31\134\11",141)) and llII11l1ll("\125\210\121\204\186\182\214\54\186\127\126\153\87\222\4\76\237\66\201\124\63\34\60\218\74\237\237\33\237\6\199\212\187\47\82\236\156\155\172\81\218\19\23\253\102\169\109\55\127\189\40\222\87",150)) or llII11l1ll("\30\56\213\52\250\235\34\247\83\213\133\165\32\10",43)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lI111IlIllI1({Parent=l1Il1lI1lI,Text=lI1lII1I1l1(ll1lll1l,700),Font=Enum.Font.Code,TextSize=11,Color=llII11l1ll("\155\245\249\71\230\8\54",20),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lll1l1I1III=llIl111ll1II(llII11l1ll("\16\25\210\1\206",159),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1Il1lI1lI});
local ll1ll1I1;
local function lI1II1lI1I(l1lII1Illl,l11lIl111Il1,llI11IlI1I1l1) 
local llIIlIIlII=llIl111ll1II(llII11l1ll("\151\99\2\37\151\48\206\12\3\3",211),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l11lIl111Il1,((l11lIl111Il1 > 0) and 4) or 0,0,0),Text=llII11l1ll("",128),AutoButtonColor=false,BackgroundColor3=lIl1IlI1111lI,Parent=lll1l1I1III});
lIl11IIll(llIIlIIlII,10);
if llI11IlI1I1l1 then 
lI1111lI1I.AccentGradient(llIIlIIlII) else 

lIl1l1l1I1I(llIIlIIlII,llII11l1ll("\97\135\185\154\18\151\117\109\98\105\184\187\34\44\249\119",51),llII11l1ll("\121\156\174\250\214\76\202",242)) end;

lI111IlIllI1({Parent=llIIlIIlII,Text=l1lII1Illl,Font=Enum.Font.GothamBold,TextSize=13,Color=(llI11IlI1I1l1 and llII11l1ll("\153\133\114\143\72\251\188\157",31)) or llII11l1ll("\152\168\67\224",171),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return llIIlIIlII end;

lI1II1lI1I(l1II1II1IIl.yes or llII11l1ll("\156\144\55",85),0,true).MouseButton1Click:Connect(function() 
ll1ll1I1=ll1ll1I1 or llII11l1ll("\45\162\41",230) end);

lI1II1lI1I(l1II1II1IIl.no or llII11l1ll("\175\182\66\148",155),0.5,false).MouseButton1Click:Connect(function() 
ll1ll1I1=ll1ll1I1 or llII11l1ll("\72\163\131\138",136) end);

l11Il111Il1();
l1I11IlI1(false,llII11l1ll("\216\102\158\120\71\80\120\197\92\211\195\189\43\238\49\118\63\216\76",54));
l1I1lII1llll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lllIl11ll1ll1=os.clock();
while ((not ll1ll1I1) and (l1II1II1IIl.idle or (not ll11IlIl.stopped))) and ((os.clock() - lllIl11ll1ll1) < 120) do 
task.wait(0.1) end;

lll1l1I1III:Destroy();
if l1II1II1IIl.idle then 
l1I11IlI1(false,llII11l1ll("\12\16\136\13\223",197)) else 

l1I11IlI1(true,llII11l1ll("\184\8\165\71\103\112\152\43\244\114",86)) end;

lI111IlIllI1({Parent=l1Il1lI1lI,Text=((ll1ll1I1 == llII11l1ll("\236\192\71",5)) and (l1II1II1IIl.yesText or llII11l1ll("\235\25\44\110\88\217\74\128",114))) or (l1II1II1IIl.noText or llII11l1ll("\76\187\118\186\246\248\117",1)),Font=Enum.Font.GothamBold,TextSize=11,Color=((ll1ll1I1 == llII11l1ll("\29\213\92",237)) and llII11l1ll("\62\211\28\207\136\73",97)) or llII11l1ll("\98\210\99\137\170",150),Order=4});
return ll1ll1I1 == llII11l1ll("\148\142\77",47) end;



local function l1lI1111I11II(l1ll1lI1) 
local lIlIIll1,l1IllI1I=pcall(function() 
return l1ll1lI1:GetFullName() end);

return (lIlIIll1 and l1IllI1I) or tostring(l1ll1lI1) end;

local function lIIIlIlIIlI(l1IllIII1I) 
if (type(l1IllIII1I) ~= llII11l1ll("\222\89\144\185\186\162",151)) or (l1IllIII1I == llII11l1ll("",165)) then 
return nil end;

local l1l1lIII1l1l=game;
for llI1II1lIl1I in string.gmatch(l1IllIII1I,llII11l1ll("\85\114\21\15\186\19",73)) do 
if (l1l1lIII1l1l == game) and ((llI1II1lIl1I == llII11l1ll("\113\119\106\152",106)) or (llI1II1lIl1I == llII11l1ll("\152\113\178\111",193))) then  elseif (l1l1lIII1l1l == game) and ((llI1II1lIl1I == llII11l1ll("\116\137\168\154\6\149\123\123\105",51)) or (llI1II1lIl1I == llII11l1ll("\175\255\217\72\224\16\51\49\38",4))) then 


l1l1lIII1l1l=workspace elseif (l1l1lIII1l1l == lIlI11l1) and ((llI1II1lIl1I == llII11l1ll("\207\238\61\185\185\81\146\92\145\197\137",252)) or (llI1II1lIl1I == llII11l1ll("\18\245",65))) then 

l1l1lIII1l1l=lIlI11l1.LocalPlayer elseif (l1l1lIII1l1l == game) and ((llI1II1lIl1I == llII11l1ll("\87\135\169\187\215\25\234\113\84\156\68",168)) or (llI1II1lIl1I == llII11l1ll("\194\37",13))) then 

l1l1lIII1l1l=lIlI11l1.LocalPlayer elseif ((l1l1lIII1l1l == game) and ((llI1II1lIl1I == llII11l1ll("\72\133\91\242\163\132",49)) or (llI1II1lIl1I == llII11l1ll("\247\5\214",161)))) and (type(gethui) == llII11l1ll("\13\237\244\233\255\16\57\174",216)) then 

l1l1lIII1l1l=gethui() elseif ((l1l1lIII1l1l == game) or ((typeof(l1l1lIII1l1l) == llII11l1ll("\118\217\84\168\191\160\172\80",134)) and l1l1lIII1l1l:IsA(llII11l1ll("\254\224\241\248\226\42",233)))) and (llI1II1lIl1I == llII11l1ll("\181\227\50\254\42\221\134\172\63",63)) then 

l1l1lIII1l1l=((l1l1lIII1l1l == game) and lIlI11l1.LocalPlayer.Character) or l1l1lIII1l1l.Character;
if not l1l1lIII1l1l then 
return nil end else 


local lI1IlII1ll1I=l1l1lIII1l1l:FindFirstChild(llI1II1lIl1I);
if (not lI1IlII1ll1I) and (l1l1lIII1l1l == game) then 
local llll1I1Ill1,lI1Il1I1IlI=pcall(game.GetService,game,llI1II1lIl1I);
lI1IlII1ll1I=(llll1I1Ill1 and lI1Il1I1IlI) or nil end;

if not lI1IlII1ll1I then 
return nil end;

l1l1lIII1l1l=lI1IlII1ll1I end end;


return ((l1l1lIII1l1l ~= game) and l1l1lIII1l1l) or nil end;

local function l1IIl11ll(lI1lIlI1l) 
if not lI1lIlI1l then 
return nil end;

if lI1lIlI1l:IsA(llII11l1ll("\77\161\33\10\231\9\213\22",141)) then 
return lI1lIlI1l.Position elseif lI1lIlI1l:IsA(llII11l1ll("\165\207\159\22\143",52)) then 

local l11lll11,llII11lIll1ll=pcall(lI1lIlI1l.GetPivot,lI1lIlI1l);
return (l11lll11 and llII11lIll1ll.Position) or nil elseif lI1lIlI1l:IsA(llII11l1ll("\15\24\4\0\196\16\151\146\49\228",9)) then 

return lI1lIlI1l.WorldPosition elseif lI1lIlI1l.Parent then 

return l1IIl11ll(lI1lIlI1l.Parent) end;

return nil end;

local function lII1IlI11lI1(l1l1l1IlI1) 
if (tonumber(l1l1l1IlI1.x) and tonumber(l1l1l1IlI1.y)) and tonumber(l1l1l1IlI1.z) then 
return Vector3.new(l1l1l1IlI1.x,l1l1l1IlI1.y,l1l1l1IlI1.z) end;

return l1IIl11ll(lIIIlIlIIlI(l1l1l1IlI1.path)) end;

local function llI1111ll(lllI1IlIlll) 
return math.floor((lllI1IlIlll * 10) + 0.5) / 10 end;

local function lIl1l111l1(lIlIl1ll11) 
return (lIlIl1ll11 and {llI1111ll(lIlIl1ll11.X),llI1111ll(lIlIl1ll11.Y),llI1111ll(lIlIl1ll11.Z)}) or nil end;

local l111llI1I1I={llII11l1ll("\209\9\56\4\141",179),llII11l1ll("\189\101\166",193),llII11l1ll("\143\2\149\127\118\111\124\144",70),llII11l1ll("\235\26\47\55\82\188\107",40),llII11l1ll("\26\200\11\176\96\41\16\168",176),llII11l1ll("\205\18\131",6),llII11l1ll("\93\223\11\51\49",23),llII11l1ll("\211\239\120\169\56\148\128\237",63)};
local function l11ll11l(llIIlll1l1) 
llIIlll1l1=string.lower(tostring(llIIlll1l1 or llII11l1ll("",193)));
for lIIlII1IlIlI1,ll111lll in ipairs(l111llI1I1I) do 
if string.find(llIIlll1l1,ll111lll) then 
return true end end;


return false end;



local lIl11III1I11l={};
function lIl11III1I11l.get_state() 
local lllI1I11,llI1l1IIl1=llI11lIlll1I(),ll1lI11l1l();
local l1IIIl11={game=lIII1I1Il1lI,placeId=game.PlaceId,players=# lIlI11l1:GetPlayers()};
if lllI1I11 and llI1l1IIl1 then 
l1IIIl11.position=lIl1l111l1(llI1l1IIl1.Position);
l1IIIl11.health=llI1111ll(lllI1I11.Health) .. (llII11l1ll("\105",143) .. llI1111ll(lllI1I11.MaxHealth));
l1IIIl11.walkSpeed=lllI1I11.WalkSpeed;
l1IIIl11.seated=(lllI1I11.SeatPart and l1lI1111I11II(lllI1I11.SeatPart)) or false;
l1IIIl11.state=lllI1I11:GetState().Name end;

local lI11I11I1Il=lII11IIl11lll:FindFirstChild(llII11l1ll("\243\53\254\46\99\111\226\117\159\200\211",129));
if lI11I11I1Il then 
l1IIIl11.leaderstats={};
for lIII11I111,lIlIIIII in ipairs(lI11I11I1Il:GetChildren()) do 
if lIlIIIII:IsA(llII11l1ll("\173\105\70\79\126\171\71\195\40",72)) then 
l1IIIl11.leaderstats[lIlIIIII.Name]=tostring(lIlIIIII.Value) end end end;



local llIl1lI1={};
for l1l1I11III,llI1l11IIII in ipairs(lIl1l1II.ActiveList or {}) do 
table.insert(llIl1lI1,llI1l11IIII.Name) end;

l1IIIl11.hubFeaturesOn=llIl1lI1;
return l1IIIl11 end;

function lIl11III1I11l.scan_game() 
local l1II1I1l=ll1lI11l1l();
local l1lIIl1ll1l={remotes={},prompts={},buttons={},playerAttributes={}};
for lIIlIlll1ll,lII1Illl1I in ipairs(lI1II1llI1:GetDescendants()) do 
if (# l1lIIl1ll1l.remotes) >= 70 then 
break end;

if (lII1Illl1I:IsA(llII11l1ll("\30\40\214\123\250\230\14\242\22\216\158",43)) or lII1Illl1I:IsA(llII11l1ll("\108\112\228\102\242\209\238\220\49\211\86\86\136\182",165))) or lII1Illl1I:IsA(llII11l1ll("\222\22\72\79\71\176\87\194\209\12\244\240\61\103\87\254\94\158\175\180\207",56)) then 
table.insert(l1lIIl1ll1l.remotes,lII1Illl1I.ClassName:gsub(llII11l1ll("\42\85\102\236\7\229",164),llII11l1ll("",188)) .. (llII11l1ll("\152",100) .. l1lI1111I11II(lII1Illl1I))) end end;


local lllIl1lI1={};
for llll1llI11I1I,lII1l1lll1l in ipairs(workspace:GetDescendants()) do 
if lII1l1lll1l:IsA(llII11l1ll("\90\222\206\21\203\252\61\96\86\247\101\131\163\174\203",94)) and lII1l1lll1l.Enabled then 
local l11IlllI1l1Il=l1IIl11ll(lII1l1lll1l.Parent);
table.insert(lllIl1lI1,{path=l1lI1111I11II(lII1l1lll1l),action=lII1l1lll1l.ActionText,object=lII1l1lll1l.ObjectText,hold=lII1l1lll1l.HoldDuration,dist=((l11IlllI1l1Il and l1II1I1l) and math.floor((l11IlllI1l1Il - l1II1I1l.Position).Magnitude)) or nil}) end end;


table.sort(lllIl1lI1,function(lI11l1I1,lI1l1II1l1lll) 
return (lI11l1I1.dist or 1e9) < (lI1l1II1l1lll.dist or 1e9) end);

for l1II1I1lllI1=1,math.min(25,# lllIl1lI1) do 
l1lIIl1ll1l.prompts[l1II1I1lllI1]=lllIl1lI1[l1II1I1lllI1] end;

local llI11Il11=lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\157\33\35\9\17\23\228\9\143",247));
if llI11Il11 then 
for l11I11lllII,l1IIl11llI1 in ipairs(llI11Il11:GetDescendants()) do 
if (# l1lIIl1ll1l.buttons) >= 40 then 
break end;

if (l1IIl11llI1:IsA(llII11l1ll("\252\61\3\56\46\221\18\159\227",8)) and l1IIl11llI1.Visible) and (l1IIl11llI1.AbsoluteSize.X > 4) then 
local l1Il1111III=l1IIl11llI1:FindFirstAncestorOfClass(llII11l1ll("\53\37\37\200\7\154\206\32\227",26));
if l1Il1111III and l1Il1111III.Enabled then 
local lI1llIIIll=((l1IIl11llI1:IsA(llII11l1ll("\62\233\249\57\192\4\192\128\160\41",62)) and (l1IIl11llI1.Text ~= llII11l1ll("",230))) and l1IIl11llI1.Text) or l1IIl11llI1.Name;
table.insert(l1lIIl1ll1l.buttons,lI1lII1I1l1(lI1llIIIll,30) .. (llII11l1ll("\179\76\142",236) .. l1lI1111I11II(l1IIl11llI1))) end end end end;




for l111IllI1,l1lllIlll1lI in pairs(lII11IIl11lll:GetAttributes()) do 
l1lIIl1ll1l.playerAttributes[l111IllI1]=tostring(l1lllIlll1lI) end;

local lI1I111l1l={};
for l1IIlI11,lll11l11l in ipairs(workspace:GetChildren()) do 
if (((# lI1I111l1l) < 40) and (not lll11l11l:IsA(llII11l1ll("\152\168\73\230\111\106\165",171)))) and (not lll11l11l:IsA(llII11l1ll("\205\196\116\252\4\37",21))) then 
table.insert(lI1I111l1l,lll11l11l.Name .. (llII11l1ll("\92\117",27) .. (lll11l11l.ClassName .. llII11l1ll("\134",22)))) end end;


l1lIIl1ll1l.workspaceTop=lI1I111l1l;
return l1lIIl1ll1l end;

function lIl11III1I11l.find(lI1ll1IIlllll) 
local l1I111llIl=string.lower(tostring(lI1ll1IIlllll.name or llII11l1ll("",180)));
if l1I111llIl == llII11l1ll("",15) then 
return {error=llII11l1ll("\173\5\23\200\66\176\52\58\14\138\50",158)} end;

local lII1Il1ll11I1=ll1lI11l1l();
local lI1I1l1llI={};
for lIIl11ll111,llIIl1lIIIII in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llIIl1lIIIII.Name),l1I111llIl,1,true) and (not (lII11IIl11lll.Character and llIIl1lIIIII:IsDescendantOf(lII11IIl11lll.Character))) then 
local lIII1Il1=l1IIl11ll(llIIl1lIIIII);
table.insert(lI1I1l1llI,{path=l1lI1111I11II(llIIl1lIIIII),class=llIIl1lIIIII.ClassName,pos=lIl1l111l1(lIII1Il1),dist=((lIII1Il1 and lII1Il1ll11I1) and math.floor((lIII1Il1 - lII1Il1ll11I1.Position).Magnitude)) or nil});
if (# lI1I1l1llI) >= 200 then 
break end end end;



table.sort(lI1I1l1llI,function(lIlII1ll1lI,llIIl1l1) 
return (lIlII1ll1lI.dist or 1e9) < (llIIl1l1.dist or 1e9) end);

local l11IIl1lIl={};
for llIlIl11IlII1=1,math.min(tonumber(lI1ll1IIlllll.limit) or 15,30,# lI1I1l1llI) do 
l11IIl1lIl[llIlIl11IlII1]=lI1I1l1llI[llIlIl11IlII1] end;

return {count=# lI1I1l1llI,nearest=l11IIl1lIl} end;

function lIl11III1I11l.walk_to(lI1IIIIlI) 
local l1lI1IIl1I1,llIlIlIII=llI11lIlll1I(),ll1lI11l1l();
local lI1llll1llIl=lII1IlI11lI1(lI1IIIIlI);
if not ((l1lI1IIl1I1 and llIlIlIII) and lI1llll1llIl) then 
return {error=llII11l1ll("\72\84\195\191\115\175\240\248\126\233\23\50\4\90\161\44\226\202\1\203\14\42",239)} end;

local l11l1llll=os.clock();
while (not ll11IlIl.stopped) and ((os.clock() - l11l1llll) < (tonumber(lI1IIIIlI.timeout) or 12)) do 
l1lI1IIl1I1:MoveTo(lI1llll1llIl);
if (Vector3.new(lI1llll1llIl.X,0,lI1llll1llIl.Z) - Vector3.new(llIlIlIII.Position.X,0,llIlIlIII.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIl1l111l1(llIlIlIII.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIl1l111l1(llIlIlIII.Position),distanceLeft=math.floor((lI1llll1llIl - llIlIlIII.Position).Magnitude)} end;

function lIl11III1I11l.teleport(llIl1lII11) 
local lIlI1l1I1=ll1lI11l1l();
local lllll11lI1I1l=lII1IlI11lI1(llIl1lII11);
if not (lIlI1l1I1 and lllll11lI1I1l) then 
return {error=llII11l1ll("\2\2\187\23\134\130\89\133\48\226\175\147\69\186\88\40\104\156\121\163\59\39",11)} end;

lIlI1l1I1.AssemblyLinearVelocity=Vector3.zero;
lIlI1l1I1.CFrame=CFrame.new(lllll11lI1I1l + Vector3.new(0,3,0)) * lIlI1l1I1.CFrame.Rotation;
task.wait(0.3);
return {position=lIl1l111l1(lIlI1l1I1.Position),note=llII11l1ll("\62\246\59\224\96\95\114\230\110\139\154\218\222\53\218\0\73\140\74\112\160\231\209\111\232\72\40\59\88\162\60\176\206\17\211\6\203\56\67\196\88\177\174\163\164\87",128)} end;

function lIl11III1I11l.jump() 
local l1Il1llI111I1=llI11lIlll1I();
if l1Il1llI111I1 then 
l1Il1llI111I1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1Il1llI111I1 ~= nil} end;

function lIl11III1I11l.use_prompt(llIl11l1111lI) 
local l1lIlI11l=lIIIlIlIIlI(llIl11l1111lI.path);
if not (l1lIlI11l and l1lIlI11l:IsA(llII11l1ll("\189\31\205\232\253\232\234\40\191\139\113\147\86\158\214",215))) then 
local l1lIIlII11lll=string.lower(tostring(llIl11l1111lI.text or llII11l1ll("",67)));
local ll1ll1l11ll=ll1lI11l1l();
local lI1Il1I1lI1,l1llll1lIIII;
for l1Illl11I,l1l1I1III1 in ipairs(workspace:GetDescendants()) do 
if (l1l1I1III1:IsA(llII11l1ll("\182\137\76\228\50\227\171\173\36\141\64\111\137\133\103",47)) and l1l1I1III1.Enabled) and ((l1lIIlII11lll == llII11l1ll("",188)) or string.find(string.lower(l1l1I1III1.ActionText .. (llII11l1ll("\131",179) .. l1l1I1III1.ObjectText)),l1lIIlII11lll,1,true)) then 
local l1I11l11llll=l1IIl11ll(l1l1I1III1.Parent);
local l1lllI1II1=((l1I11l11llll and ll1ll1l11ll) and (l1I11l11llll - ll1ll1l11ll.Position).Magnitude) or 1e9;
if (not l1llll1lIIII) or (l1lllI1II1 < l1llll1lIIII) then 
lI1Il1I1lI1,l1llll1lIIII=l1l1I1III1,l1lllI1II1 end end end;



l1lIlI11l=lI1Il1I1lI1 end;

if not l1lIlI11l then 
return {error=llII11l1ll("\51\230\102\197\2\71\110\139\15\168\204\213\238\7\194",144)} end;

if l11ll11l(l1lIlI11l.ActionText) or l11ll11l(l1lIlI11l.ObjectText) then 
return {error=llII11l1ll("\36\14\213\25\216\123\54\83\205\25\202\241\224\165\243\46\169\182\115\136\27\130\205\150\22\142\50\80\101\124\151",159)} end;

if type(fireproximityprompt) == llII11l1ll("\11\204\24\198\20\49\28\133",160) then 
pcall(fireproximityprompt,l1lIlI11l) else 

l1lIlI11l:InputHoldBegin();
task.wait(l1lIlI11l.HoldDuration + 0.1);
l1lIlI11l:InputHoldEnd() end;

return {used=l1lI1111I11II(l1lIlI11l),action=l1lIlI11l.ActionText} end;

function lIl11III1I11l.press_button(l111III1II11I) 
local ll1lll1l1=lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\110\144\129\136\114\186\45\18\198",121));
local l1II11lII=lIIIlIlIIlI(l111III1II11I.path);
if (not (l1II11lII and l1II11lII:IsA(llII11l1ll("\104\210\126\174\187\170\203\42\244",150)))) and ll1lll1l1 then 
local l1II1111IIll1=string.lower(tostring(l111III1II11I.text or llII11l1ll("",208)));
for lIlIllIII1,lIlll1lII11 in ipairs(ll1lll1l1:GetDescendants()) do 
if lIlll1lII11:IsA(llII11l1ll("\204\13\83\104\94\173\66\207\211",56)) and lIlll1lII11.Visible then 
local l1l1lIII=(lIlll1lII11:IsA(llII11l1ll("\34\19\31\233\48\145\141\81\245\55",10)) and lIlll1lII11.Text) or lIlll1lII11.Name;
if (l1II1111IIll1 ~= llII11l1ll("",103)) and string.find(string.lower(l1l1lIII),l1II1111IIll1,1,true) then 
l1II11lII=lIlll1lII11;
break end end end end;




if not (l1II11lII and l1II11lII:IsA(llII11l1ll("\188\125\67\120\110\157\82\223\35",72))) then 
return {error=llII11l1ll("\44\16\173\45\217\234\184\23\224\52\242\137\88\157\73\134",213)} end;

local l1lI1I1ll=(l1II11lII:IsA(llII11l1ll("\106\112\241\125\196\193\220\221\48\222",165)) and l1II11lII.Text) or l1II11lII.Name;
if l11ll11l(l1lI1I1ll) or l11ll11l(l1II11lII.Name) then 
return {error=llII11l1ll("\205\21\217\31\85\24\149\91\190\232\232\240\3\136\168\178\123\180\96\148\150\225\110\158\101\95\16\81\134\81\222",161)} end;

local llIlI11IIIlI1=false;
if type(getconnections) == llII11l1ll("\172\124\146\223\227\102\224\106",18) then 
for llII1I1l1l,ll1ll1II1 in ipairs({llII11l1ll("\194\37\78\120\227\100\142\221\200",147),llII11l1ll("\34\207\26\41\115\111\212\101\154\163\190\240\4\244\115\116\148",113),llII11l1ll("\243\250\124\250\99\118\93\93\171\95\204\142\35\55\224\60",37)}) do 
local l1lIlll1l,lIll1II1l=pcall(getconnections,l1II11lII[ll1ll1II1]);
if l1lIlll1l and lIll1II1l then 
for lIl11llIl,l111I11l1l in ipairs(lIll1II1l) do 
pcall(function() 
l111I11l1l:Fire() end);

llIlI11IIIlI1=true end end end end;




if (not llIlI11IIIlI1) and (type(firesignal) == llII11l1ll("\64\115\121\142\86\221\38\251",90)) then 
pcall(firesignal,l1II11lII.MouseButton1Click);
pcall(firesignal,l1II11lII.Activated) end;

return {pressed=l1lI1111I11II(l1II11lII),text=l1lI1I1ll} end;

function lIl11III1I11l.list_features(ll1IlIIlI1) 
local lIIllIIII1l1=string.lower(tostring(ll1IlIIlI1.search or llII11l1ll("",17)));
local l1l1Il1I={};
if lIIllIIII1l1 == llII11l1ll("",115) then 

for l111llIlI1I1l,l1l1III11 in pairs(l11IllI1III1) do 
if ((l1l1III11.Type == llII11l1ll("\247\14\217\95\89\132",220)) and (string.sub(tostring(l111llIlI1I1l),1,3) ~= llII11l1ll("\249\228\36",235))) and (string.sub(tostring(l111llIlI1I1l),1,6) ~= llII11l1ll("\247\194\0\207\25\1",95)) then 
table.insert(l1l1Il1I,tostring((l1l1III11.Title or l1l1III11.Name) or l111llIlI1I1l) .. (llII11l1ll("\38\64",207) .. (tostring(l111llIlI1I1l) .. (llII11l1ll("\78",3) .. ((l1l1III11.Value and llII11l1ll("\170\6\242",82)) or llII11l1ll("",69)))))) end end;


table.sort(l1l1Il1I);
return {count=# l1l1Il1I,switches=lI1lII1I1l1(table.concat(l1l1Il1I,llII11l1ll("\118\237",119)),9000),note=llII11l1ll("\128\116\175\26\6\217\83\145\111\63\25\135\109\128\245\251\245\228\45\248\177\100\138\92\129\204\136\83\203\99\78\107\119\148\92\59\105\177\56\236\20\69\110\240\90\160\212\221\209\65\211\89\65\130\182\116\166\231\187\117\230\17\54\87\65\180\125",140)} end;

for lll1I1llI1,l1llIIlIll1ll in pairs(l11IllI1III1) do 
if (((l1llIIlIll1ll.Type == llII11l1ll("\126\35\38\234\46\212",126)) or (l1llIIlIll1ll.Type == llII11l1ll("\252\12\155\235\50\250",45))) or (l1llIIlIll1ll.Type == llII11l1ll("\222\104\229\221\209\203\23\217\66",183))) and (string.sub(tostring(lll1I1llI1),1,3) ~= llII11l1ll("\155\172\230",117)) then 
local llllll1IIIl1=tostring((l1llIIlIll1ll.Title or l1llIIlIll1ll.Name) or lll1I1llI1);
if ((lIIllIIII1l1 == llII11l1ll("",177)) or string.find(string.lower(llllll1IIIl1),lIIllIIII1l1,1,true)) or string.find(string.lower(tostring(lll1I1llI1)),lIIllIIII1l1,1,true) then 
table.insert(l1l1Il1I,{flag=lll1I1llI1,name=llllll1IIIl1,type=l1llIIlIll1ll.Type,value=l1llIIlIll1ll.Value,options=l1llIIlIll1ll.Options,min=l1llIIlIll1ll.Min,max=l1llIIlIll1ll.Max});
if (# l1l1Il1I) >= 60 then 
break end end end end;




return {features=l1l1Il1I} end;

function lIl11III1I11l.set_feature(lllllIl1IlI11) 
local lIlll11Il11I=l11IllI1III1[lllllIl1IlI11.flag];
if not lIlll11Il11I then 
return {error=llII11l1ll("\179\102\230\83\149\201\247\14\137\109\10\77\114\157\78\144\57\241\55\241\96\94\127\234\108\216\146\223\216\60\150\76\84\154\82\74\182\237\194\111\238\26\47\41\18",16)} end;

local lIIl1lIII=lllllIl1IlI11.value;
if lIlll11Il11I.Type == llII11l1ll("\59\207\8\61\122\72",113) then 
lIIl1lIII=((lIIl1lIII == true) or (lIIl1lIII == llII11l1ll("\15\250\223\223",200))) or (lIIl1lIII == 1) elseif lIlll11Il11I.Type == llII11l1ll("\221\192\217\197\2\202",201) then 

lIIl1lIII=tonumber(lIIl1lIII) end;

lIlll11Il11I:Set(lIIl1lIII);
return {flag=lllllIl1IlI11.flag,value=lIlll11Il11I.Value} end;

function lIl11III1I11l.read_console(lIIIIll11111) 
local lIIl1IlI=lIl1I1l1111ll:GetLogHistory();
local llI11llIl=math.clamp(tonumber(lIIIIll11111.lines) or 25,1,60);
local l11IllIl1l={};
for l1IIl11l=math.max(1,((# lIIl1IlI) - llI11llIl) + 1),# lIIl1IlI do 
local llII1Il1111=lIIl1IlI[l1IIl11l];
table.insert(l11IllIl1l,((((llII1Il1111.messageType == Enum.MessageType.MessageError) and llII11l1ll("\177\76\238\174\152\29\178\4",50)) or ((llII1Il1111.messageType == Enum.MessageType.MessageWarning) and llII11l1ll("\161\78\141\222\233\34\223",34))) or llII11l1ll("",101)) .. lI1lII1I1l1(llII1Il1111.message,240)) end;

return {lines=l11IllIl1l} end;

function lIl11III1I11l.read_script(llIllI1l1) 
local lIII1I1lI=lIIIlIlIIlI(llIllI1l1.path);
if not lIII1I1lI then 
return {error=llII11l1ll("\243\38\242\85\214\135\182\213\95",80)} end;

if type(decompile) ~= llII11l1ll("\232\208\119\250\2\45\55\87",21) then 
return {error=llII11l1ll("\220\136\82\192\3\181\154\167\176\68\154\103\119\241\109\172\86\87\63\227\215\37\17\29\14\209\23\148\144",116)} end;

local llll11I1l,lllIII1l1l=pcall(decompile,lIII1I1lI);
return (llll11I1l and {source=lI1lII1I1l1(lllIII1l1l,7000)}) or {error=tostring(lllIII1l1l)} end;


local function lIII111I11ll1() 
local l1lIII1l1ll11,llIIIlll1I=false,{};
local lIIl11Il={};
function lIIl11Il.stopped() 
return l1lIII1l1ll11 end;

function lIIl11Il.onStop(l1IIlII1I) 
table.insert(llIIIlll1I,l1IIlII1I) end;

function lIIl11Il.keep(lI1I1IIl1) 
table.insert(llIIIlll1I,lI1I1IIl1);
return lI1I1IIl1 end;

function lIIl11Il.stopAll() 
l1lIII1l1ll11=true;
for l1lIIlI11lII1,ll11IllIll1 in ipairs(llIIIlll1I) do 
pcall(function() 
local l1111lllI1Il=typeof(ll11IllIll1);
if l1111lllI1Il == llII11l1ll("\214\30\145\139\70\246\52\247",29) then 
ll11IllIll1:Destroy() elseif l1111lllI1Il == llII11l1ll("\10\82\115\240\112\146\187\162\183\2\241\118\123\164\93\137\65\15\213",132) then 

ll11IllIll1:Disconnect() elseif type(ll11IllIll1) == llII11l1ll("\120\105\110\114\131\65\37\41",89) then 

ll11IllIll1() elseif type(ll11IllIll1) == llII11l1ll("\75\152\77\143\199\153",33) then 

task.cancel(ll11IllIll1) end end) end;



llIIIlll1I={} end;

return lIIl11Il end;


local l11111l11={llII11l1ll("\188\191\84\249\126\119\187\113\129\85\2\32\182\208",171),llII11l1ll("\11\250\197\215\235\29\214\66\162\125\163\102\180\200\230\121\232\16\91\89\78",200),llII11l1ll("\248\178\180\62\179\68\101\131\158\116\190\9\22\194\30\216\106\51\3\130\32\197",84),llII11l1ll("\118\105\172\81\139\90\0\204\83\217\62\5\52\32\193\15\158\234\32\233",207),llII11l1ll("\115\180\213\252\101\241\10\74\73\64\178\65\195\211\30\214\240\62\107\82\192",19),llII11l1ll("\125\175\48\3\216\27\194\1\43\7\128\29\223",141),llII11l1ll("\121\243\254\22\219\4",78),llII11l1ll("\245\177\153\8\182\84\98\126\98\98\187\43\48\243\8\212\11\69",68)};
function lIl11III1I11l.run_lua(l1l1I111) 
local ll1l1l1lIIl=tostring(l1l1I111.code or llII11l1ll("",157));
local l1IIl1lI11lI1=string.lower(ll1l1l1lIIl);
for ll11I1lll1,ll111II11 in ipairs(l11111l11) do 
if string.find(l1IIl1lI11lI1,ll111II11,1,true) then 
return {error=llII11l1ll("\109\242\97\137\205\203\203\111\170\79\78\137\71\49\160\251\218\68\255\9\61\126\79\176\104\255\249\28\193\4\215\196\80\197\7\189\189\173\160\64\132\120\33\169\99\133\85",166)} end end;


if ll11IlIl.noCode then 
return {error=llII11l1ll("\204\120\246\223\196\204\15\211\82\27\139\189\104\238\236\246\61\237\23\50\73\92\160\127\255\196\29\140\31\49\50\91\216\67\194\179\161\182\55\243\107\59\160\83\159\75\66\145\73\213\55\64\43\34\221\9\132\171\32\231\34\206\130\172\41\237\171\132\221\203\3\169\21\30\131\104\179\107\98\54\169\53\215\242\68\1\252\35\186\152\29",183)} end;


local llI11111I1=llIIIIllIIIII.aiApprove or llII11l1ll("\66\227\97\85\20\85\134\78\134\209\12\62",55);
local ll1lIl1I1lIl=(llI11111I1 == llII11l1ll("\190\126\79\72\98\201\69\223\41\252",72)) or ((llI11111I1 == llII11l1ll("\192\46\236\31\22\125\228\3\174\198\223\195",145)) and (not ll11IlIl.jobApproved));
if ll1lIl1I1lIl then 
if not lIlIIIlI111ll(ll1l1l1lIIl) then 
return {error=llII11l1ll("\24\5\254\84\129\148\69\129\33\182\185\138\12\165\90\109\120\221\127\172\55\32\155\23\204\2\63",11)} end;

ll11IlIl.jobApproved=true end;

local l1I1I1IlI1,l1l1II11=loadstring(ll1l1l1lIIl);
if not l1I1I1IlI1 then 
return {error=llII11l1ll("\13\35\61\49\174\116\255\173\95",41) .. tostring(l1l1II11)} end;

local lIII1I1Ill1II={};
local l111l1IIl=lIII111I11ll1();
local l11ll1l11l=setmetatable({stopped=l111l1IIl.stopped,safe=function(lI1II1l1) 


return lI1II1l1 end,onStop=l111l1IIl.onStop,keep=l111l1IIl.keep,print=function(...) 




local l1111111Ill1={};
for ll1lIlIl1Il1=1,select(llII11l1ll("\96",60),...) do 
l1111111Ill1[ll1lIlIl1Il1]=tostring(select(ll1lIlIl1Il1,...)) end;

table.insert(lIII1I1Ill1II,table.concat(l1111111Ill1,llII11l1ll("\127",221))) end,warn=function(...) 


local lIl1Il1Il={};
for ll1IIlI1lI=1,select(llII11l1ll("\11",244),...) do 
lIl1Il1Il[ll1IIlI1lI]=tostring(select(ll1IIlI1lI,...)) end;

table.insert(lIII1I1Ill1II,llII11l1ll("\67\39\10\145\61\253\178",196) .. table.concat(lIl1Il1Il,llII11l1ll("\155",8))) end},{__index=getfenv(0)});


pcall(setfenv,l1I1I1IlI1,l11ll1l11l);
local lI1Illl1,llI11I1llIll,lIllI1lllIll=false,nil,nil;
task.spawn(function() 
llI11I1llIll,lIllI1lllIll=xpcall(l1I1I1IlI1,function(l1Ill1l11I) 
return tostring(l1Ill1l11I) .. (llII11l1ll("\144",66) .. lI1lII1I1l1(debug.traceback(llII11l1ll("",204),2),600)) end);

lI1Illl1=true end);

local lI111I1111=os.clock();
while ((not lI1Illl1) and (not ll11IlIl.stopped)) and ((os.clock() - lI111I1111) < 20) do 
task.wait(0.05) end;

l111l1IIl.stopAll();
local lIl1lI1ll={finished=lI1Illl1,ok=llI11I1llIll,output=lI1lII1I1l1(table.concat(lIII1I1Ill1II,llII11l1ll("\0",210)),5000)};
if not lI1Illl1 then 
lIl1lI1ll.note=llII11l1ll("\101\95\154\64\135\254\224\220\67\195\11\62\51\101\162\122\242\254\49\156\73\158\194\74\157\21\167\147\161\245\71\141\5\96\253\127\187\95\5\39\237\43\45\2\84\9\204\18\129\219\79\243\52\254\177\240",223) elseif llI11I1llIll then 

lIl1lI1ll.returned=((lIllI1lllIll ~= nil) and lI1lII1I1l1(tostring(lIllI1lllIll),400)) or nil else 

lIl1lI1ll.error=lI1lII1I1l1(tostring(lIllI1lllIll),1200) end;

return lIl1lI1ll end;

function lIl11III1I11l.wait(lI1lIlIlI1l) 
local l1I1l1l11=math.clamp(tonumber(lI1lIlIlI1l.seconds) or 1,0.1,30);
local lIlI1IIIl1lI=os.clock();
while (not ll11IlIl.stopped) and ((os.clock() - lIlI1IIIl1lI) < l1I1l1l11) do 
task.wait(0.1) end;

return {waited=l1I1l1l11} end;



local function l1I1Il1IIIlI1(l1IIIl1l1) 
local l1l1IIIlI=lIl1l1llII11l();
if (not l1l1IIIlI) or (not lll1II111II) then 
return {error=llII11l1ll("\74\18\210\87\196\53\66\44\60\197\78\250\240\63\224\36\214\151",244)} end;

l1IIIl1l1.place=tostring(game.PlaceId);
local lIIIllI1,l1111Illl1=pcall(lll1II111II,{Url=l1l1IIIlI .. llII11l1ll("\66\140\75",87),Method=llII11l1ll("\136\223\248\119",4),Headers={[llII11l1ll("\155\255\197\87\246\14\38\127\23\184\110\253",4)]=llII11l1ll("\76\137\70\137\73\251\210\95\194\55\52\101\33\202\121\238",224)},Body=ll1II1II1I(l1IIIl1l1)});
if (not lIIIllI1) or (not l1111Illl1) then 
return {error=llII11l1ll("\168\180\35\157\85\157\213\156\15",15)} end;

local llI11lII1l,l1Il1l1l11II=pcall(l1Ill1IlI11I.JSONDecode,l1Ill1IlI11I,l1111Illl1.Body or llII11l1ll("",219));
return (llI11lII1l and l1Il1l1l11II) or {error=llII11l1ll("\104\205\197\77\195\255\39\99\74\213",94)} end;

function lIl11III1I11l.remember(l1IlI1lI1Ill1) 
return l1I1Il1IIIlI1({op=llII11l1ll("\190\168\86\241\99\97\174\118",171),text=l1IlI1lI1Ill1.text,all_games=l1IlI1lI1Ill1.all_games == true}) end;

function lIl11III1I11l.forget(lllIIIlIl) 
return l1I1Il1IIIlI1({op=llII11l1ll("\174\239\233\116\230\4",20),id=lllIIIlIl.id}) end;

function lIl11III1I11l.save_code(ll1111Il) 
return l1I1Il1IIIlI1({op=llII11l1ll("\64\176\120\205\250\18\193\9\61",76),name=ll1111Il.name,about=ll1111Il.about,code=ll1111Il.code,all_games=ll1111Il.all_games == true}) end;

function lIl11III1I11l.get_code(lIlIlI1l1) 
return l1I1Il1IIIlI1({op=llII11l1ll("\184\85\214\224\4\55\243\55",93),name=lIlIlI1l1.name,part=lIlIlI1l1.part}) end;

function lIl11III1I11l.delete_code(l11I1lIll1Il) 
return l1I1Il1IIIlI1({op=llII11l1ll("\74\105\124\100\115\189\5\52\208\20\218",105),name=l11I1lIll1Il.name}) end;


function lIl11III1I11l.code_team(lllIlIIlI1I) 
local lIl11lIIIIl1=lIl1l1llII11l();
if (not lIl11lIIIIl1) or (not lll1II111II) then 
return {error=llII11l1ll("\125\130\11\27\192\125\247\124\33\17\249\43\195\234\246\16\225\39",157)} end;

local lIlllIIIll,lllIIllIl11=pcall(lll1II111II,{Url=lIl11lIIIIl1 .. llII11l1ll("\73\39\62",26),Method=llII11l1ll("\72\31\56\183",196),Headers={[llII11l1ll("\172\79\129\174\243\195\85\188\58\53\32\36",241)]=llII11l1ll("\142\80\194\35\254\43\230\54\87\122\231\38\236\199\199\199",109)},Body=ll1II1II1I({op=llII11l1ll("\57\168\163\157",119),task=lllIlIIlI1I.task,context=lllIlIIlI1I.context})});
if (not lIlllIIIll) or (not lllIIllIl11) then 
return {error=llII11l1ll("\48\51\96\48\217\27\253\226\61",25)} end;

local llI1IIll,llI1l111I11l1=pcall(l1Ill1IlI11I.JSONDecode,l1Ill1IlI11I,lllIIllIl11.Body or llII11l1ll("",60));
return (llI1IIll and llI1l111I11l1) or {error=llII11l1ll("\88\221\213\189\51\239\55\115\122\229",110)} end;


function lIl11III1I11l.see(llll1II1I) 
local llIIIl1I1=(((llll1II1I.kind == llII11l1ll("\195\228\9",53)) or (llll1II1I.kind == llII11l1ll("\125\84\196\76\148\181",133))) and llll1II1I.kind) or llII11l1ll("\237\214\91\204\3\58",5);
local lIlIlIIl1I1I={op=llII11l1ll("\111\152\110",123),kind=llIIIl1I1,question=llll1II1I.question,range=llll1II1I.range};
local ll1Il111l1=getgenv and getgenv().B;
if type(ll1Il111l1) == llII11l1ll("\174\120\174\224\194",2) then 
local ll11ll1I1II1l,lIlI1ll11l=pcall(function() 
if llIIIl1I1 == llII11l1ll("\153\74\238\185\146\1",50) then 
return ll1Il111l1.uiData({hub=false}) elseif llIIIl1I1 == llII11l1ll("\245\247\234\24\32\165",234) then 

return ll1Il111l1.cameraData(160,90) end;

return ll1Il111l1.mapData(math.clamp(tonumber(llll1II1I.range) or 120,30,400),{trail=30}) end);

if (ll11ll1I1II1l and lIlI1ll11l) and ((# ll1II1II1I(lIlI1ll11l)) < 100000) then 
lIlIlIIl1I1I.data=lIlI1ll11l end end;


return l1I1Il1IIIlI1(lIlIlIIl1I1I) end;


function lIl11III1I11l.learn_game() 
local lI11IIIlll={};
local l1I1ll111,l1Ill1IlIl=pcall(lIl11III1I11l.scan_game,{});
lI11IIIlll.overview=(l1I1ll111 and l1Ill1IlIl) or nil;
local lllllII1l1=lIlI11l1.LocalPlayer;
local lllIlll1l1={};
local ll1I1llII=lllllII1l1:FindFirstChild(llII11l1ll("\163\101\174\94\19\63\178\197\47\24\3",209));
if ll1I1llII then 
for llIlIlIIlll,ll11III1I1Ill in ipairs(ll1I1llII:GetChildren()) do 
lllIlll1l1[ll11III1I1Ill.Name]=tostring(ll11III1I1Ill.Value) end end;


lI11IIIlll.leaderstats=lllIlll1l1;
local lIl1IIlI11={};
for ll11Il1llI,l1l1l1llllIll in ipairs(game:GetService(llII11l1ll("\56\204\108\48\30\140\14\208\243\242\212\9\61\182\184\98\159",178)):GetDescendants()) do 
if (l1l1l1llllIll:IsA(llII11l1ll("\255\72\143\191\160\160\6\234\99\117\183",151)) or l1l1l1llllIll:IsA(llII11l1ll("\217\29\87\69\95\188\112\213\211\10\210\252\63\102",56))) and ((# lIl1IIlI11) < 160) then 
table.insert(lIl1IIlI11,l1l1l1llllIll:GetFullName() .. (llII11l1ll("\104\40",148) .. (l1l1l1llllIll.ClassName .. llII11l1ll("\134",45)))) end end;


lI11IIIlll.remotes=lIl1IIlI11;
local lIlI1I1l={};
for l1I1IIl1IIIIl,ll1llI1ll in ipairs(lllllII1l1:WaitForChild(llII11l1ll("\3\221\15\241\224\35\201\56\209",44)):GetChildren()) do 
if ll1llI1ll:IsA(llII11l1ll("\69\72\129\73\142\176\213\220\68",223)) then 
table.insert(lIlI1I1l,ll1llI1ll.Name .. ((ll1llI1ll.Enabled and llII11l1ll("",98)) or llII11l1ll("\239\40\160\92\16\100",209))) end end;


lI11IIIlll.screens=lIlI1I1l;
local llllI1Il={};
for l1I1l1l1,lIIIlIII1l1 in ipairs(workspace:GetChildren()) do 
if ((# llllI1Il) < 80) and (not lIlI11l1:GetPlayerFromCharacter(lIIIlIII1l1)) then 
table.insert(llllI1Il,lIIIlIII1l1.Name .. (llII11l1ll("\141\81",96) .. (lIIIlIII1l1.ClassName .. (llII11l1ll("\224\237",171) .. ((# lIIIlIII1l1:GetChildren()) .. llII11l1ll("\143",218)))))) end end;


lI11IIIlll.workspace=llllI1Il;
return l1I1Il1IIIlI1({op=llII11l1ll("\95\213\120\138\167\178\218",150),scan=lI1lII1I1l1(ll1II1II1I(lI11IIIlll),28000),game=lIl1l1II.GameName}) end;

function lIl11III1I11l.list_memory() 
return l1I1Il1IIIlI1({op=llII11l1ll("\250\255\244\9",234)}) end;


function lIl11III1I11l.inspect(l11lI11l1llI) 
local l111I11l1lI1=lIIIlIlIIlI(l11lI11l1llI.path);
if not l111I11l1lI1 then 
return {error=llII11l1ll("\147\18\230\128\226\250\6\194\82",199)} end;

local l1llII11={class=l111I11l1lI1.ClassName,name=l111I11l1lI1.Name,path=l111I11l1lI1:GetFullName()};
local ll1l1Il1l11l={};
for ll11lIIl1Il,lI1l1lIIlII in ipairs({llII11l1ll("\245\0\210\77\80",220),llII11l1ll("\14\252\52\120",130),llII11l1ll("\170\9\182\78\98\123\155",86),llII11l1ll("\11\180\65\105\134\153\118",103),llII11l1ll("\13\178\65\105\144\156\124\162",103),llII11l1ll("\176\79\224\212",243),llII11l1ll("\119\148\187\159\6\149\123\106\105\99\152\173",51),llII11l1ll("\135\200\212\37\237\102\76\145",186),llII11l1ll("\13\13\30\34\200\20\150\158\59\245",9),llII11l1ll("\175\175\164\168\40\246\78\114\135\68",169),llII11l1ll("\44\195\20\157\150\85\202\56\240\180",28),llII11l1ll("\71\175\99\158\242\248\115\144\122\69\95\79",17),llII11l1ll("\241\252\19\229\93\71\114\162\98\178\211\254\123\193\19\75\88\76\181\87\203",219),llII11l1ll("\174\158\66\240\47\230",47),llII11l1ll("\96\152\78\173\69\249\223\95\195",224),llII11l1ll("\47\81\103\232\32\240\215\215\199",164),llII11l1ll("\229\82\250\28\30\49\72\160\104",22),llII11l1ll("\202\197\195\192\5\212\95\83",201),llII11l1ll("\45\197\17\233\137\83\197\68\166\168",97)}) do 
local lII1Il1l1l,l1l1l11I=pcall(function() 
return l111I11l1lI1[lI1l1lIIlII] end);

if (lII1Il1l1l and (l1l1l11I ~= nil)) and (typeof(l1l1l11I) ~= llII11l1ll("\79\117\176\72\154\64\1\220",207)) then 
ll1l1Il1l11l[lI1l1lIIlII]=lI1lII1I1l1(tostring(l1l1l11I),120) end end;


l1llII11.props=ll1l1Il1l11l;
local lIl11Illl111={};
for l11III1l1,l1lIlI1l11III in pairs(l111I11l1lI1:GetAttributes()) do 
lIl11Illl111[l11III1l1]=lI1lII1I1l1(tostring(l1lIlI1l11III),120) end;

l1llII11.attributes=lIl11Illl111;
local lIl11Ill11ll,l1lIIlII11Il1={},0;
for ll1IIlIII,lllIl1lI1IllI in ipairs(l111I11l1lI1:GetChildren()) do 
l1lIIlII11Il1=l1lIIlII11Il1 + 1;
if l1lIIlII11Il1 <= math.clamp(tonumber(l11lI11l1llI.limit) or 60,1,150) then 
table.insert(lIl11Ill11ll,lllIl1lI1IllI.Name .. (llII11l1ll("\95\152",97) .. (lllIl1lI1IllI.ClassName .. (llII11l1ll("\74\102",26) .. ((# lllIl1lI1IllI:GetChildren()) .. llII11l1ll("\18",136)))))) end end;


l1llII11.children,l1llII11.childCount=lIl11Ill11ll,l1lIIlII11Il1;
return l1llII11 end;


local function l11l111Il1lI(lI1lI1lI1ll) 
local ll111lI1l1={};
local l1lIlI1Il=(lI1lI1lI1ll and string.lower(lI1lI1lI1ll)) or nil;
local function l1l111IlIII(l11l1III111) 
for l1l11lII11,l1ll1Il1I1I1l in ipairs(l11l1III111:GetDescendants()) do 
if (l1ll1Il1I1I1l:IsA(llII11l1ll("\246\83\82\124\190\82\167\246\246\103\243",238)) or l1ll1Il1I1I1l:IsA(llII11l1ll("\78\169\222\228\121\224\41\91\94\68\171\64",19))) or (l1ll1Il1I1I1l:IsA(llII11l1ll("\111\126\153\77\206\199",91)) and (l1ll1Il1I1I1l.RunContext == Enum.RunContext.Client)) then 
local lI11lllI1l1lI=l1ll1Il1I1I1l:GetFullName();
if (not l1lIlI1Il) or string.find(string.lower(lI11lllI1l1lI),l1lIlI1Il,1,true) then 
table.insert(ll111lI1l1,l1ll1Il1I1I1l) end end end end;




for llIlII11lIII,lI1I1lIII1IIl in ipairs({game:GetService(llII11l1ll("\177\67\234\221\92\198\59\44\41\41\232\96\225\241\42\227\22",243)),game:GetService(llII11l1ll("\159\40\50\28\29\6\194\8\131\159\101\245\41\253\182",247)),game:GetService(llII11l1ll("\233\72\80\111\166\100\182\212\243\118\254\25\76",238)),lIlI11l1.LocalPlayer,workspace}) do 
pcall(l1l111IlIII,lI1I1lIII1IIl) end;

return ll111lI1l1 end;

function lIl11III1I11l.list_scripts(ll11II1lII) 
local l11lI1I1l=l11l111Il1lI(ll11II1lII.filter);
local ll1111llI1={};
for lI1I1III1I1l,l1lIlIllll in ipairs(l11lI1I1l) do 
if lI1I1III1I1l > 120 then 
break end;

table.insert(ll1111llI1,l1lIlIllll:GetFullName() .. (llII11l1ll("\150\158",202) .. (l1lIlIllll.ClassName .. llII11l1ll("\143",218)))) end;

return {count=# l11lI1I1l,scripts=ll1111llI1} end;


function lIl11III1I11l.search_scripts(lIIIIlIIllI1) 
local llI1lIlI=tostring(lIIIIlIIllI1.text or llII11l1ll("",232));
if llI1lIlI == llII11l1ll("",196) then 
return {error=llII11l1ll("\14\153\137\41\178\47\225\161\187\50\163",46)} end;

if type(decompile) ~= llII11l1ll("\235\44\248\38\244\145\188\37",64) then 
return {error=llII11l1ll("\66\163\122\191\43\155\202\236\110\248\118\95\70\5\128\93\200\156\23\124\255\43\97\118\240\109\155\172\193",255)} end;

local lll11IIIlI,lII1lIllII1={},0;
local llII1lI111ll1=os.clock();
for l11l1lIl1,lllIlII11 in ipairs(l11l111Il1lI(lIIIIlIIllI1.filter)) do 
if ((lII1lIllII1 >= 40) or ((os.clock() - llII1lI111ll1) > 12)) or ll11IlIl.stopped then 
break end;

lII1lIllII1=lII1lIllII1 + 1;
local lIl1llIl,lIl11IIIIII=pcall(decompile,lllIlII11);
if lIl1llIl and (type(lIl11IIIIII) == llII11l1ll("\37\31\193\5\197\121",159)) then 
local llll1llIl1ll=0;
for llIIlIlII1 in string.gmatch(lIl11IIIIII,llII11l1ll("\198\23\140\40\155",80)) do 
llll1llIl1ll=llll1llIl1ll + 1;
if string.find(llIIlIlII1,llI1lIlI,1,true) then 
table.insert(lll11IIIlI,lllIlII11:GetFullName() .. (llII11l1ll("\80",62) .. (llll1llIl1ll .. (llII11l1ll("\124\6",58) .. lI1lII1I1l1(llIIlIlII1:gsub(llII11l1ll("\65\213\17\84",157),llII11l1ll("",185)),160)))));
if (# lll11IIIlI) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lII1lIllII1,hits=lll11IIIlI} end;


local function lI1llI1I1Il(l11l1lII1I1,lI1I1I111I1) 
return {type=llII11l1ll("\112\178\117\175\229\169",33),properties=l11l1lII1I1,required=lI1I1I111I1} end;

local ll111lI11={type=llII11l1ll("\46\253\52\156\94\15",176)};
local lll1Il111ll={type=llII11l1ll("\77\147\247\211\80\215",19)};
local lll1I1Il1l={x=lll1Il111ll,y=lll1Il111ll,z=lll1Il111ll,path={type=llII11l1ll("\213\207\17\245\53\233",79),description=llII11l1ll("\91\200\62\12\100\37\210\24\158\171\63\229\32\219\210\158\34\191\169\131\132\132\64\153\72\40\203\115\171\32\6\54\178\47",7)}};
local lIlIIlll1111={{name=llII11l1ll("\27\56\223\59\141\135\58\224\38",27),description=llII11l1ll("\163\86\153\222\167\28\151\117\84\103\116\153\71\198\101\181\34\236\29\80\99\231\35\164\198\217\212\52\198\77\86\139\246\57\160\233\198\123\250\6\53\82\86\185\113\180\200\27\206\73\43\116\94\204\71\196\190\163\165\29\244\97\120\177\79\139\73\31\103\94\205\49\70\41\57\131",34)},{name=llII11l1ll("\60\227\115\65\168\79\134\79\251",205),description=llII11l1ll("\208\97\226\14\72\71\74\162\42\195\199\77\214\249\49\52\72\198\122\137\244\254\205\32\247\115\101\152\65\205\4\10\218\86\213\62\39\110\63\199\5\225\241\57\241\93\148\130\166\52\94\174\130\155\255\98\175\53\81\191\103\181\112\43\49\164\107\156\14\2\14\236\47\158\193\76\150\37\230\189\141\18\163\73\125\50\223\113\181\44\124\209\23\215\1\72\95\128\8\238\245\253\255\20\201\169\239",38)},{name=llII11l1ll("\187\96\168\81",16),description=llII11l1ll("\176\159\137\121\210\11\27\207\127\186\120\63\71\182\49\148\242\14\18\173\53\187\155\94\153\89\253\191\146\79\141\93\54\102\102\143\166\100\54\227\90\205\4\73\110\141\95\250\199\235\242\65\130\90\172\116\184\108\143\200\183\105\230\118\69\66\9",138),parameters=lI1llI1I1Il({name=ll111lI11,limit=lll1Il111ll},{llII11l1ll("\180\120\161\233",2)})},{name=llII11l1ll("\31\65\23\152\60\228\205",180),description=llII11l1ll("\113\103\123\134\2\205\38\224\56\169\31\84\118\253\110\231\194\211\213\125\198\75\25\132\250\105\163\255\206\107\246\27\40\6\88\191\34\245\199\85\197\11\54\121\84\219\15\148\183\162\175\19",90),parameters=lI1llI1I1Il(lll1I1Il1l)},{name=llII11l1ll("\187\101\254\202\7\199\21\214",77),description=llII11l1ll("\203\114\235\25\78\65\93\161\42\213\206\24\208\177\55\124\78\213\118\143\186\187\205\101\238\115\49\156\18\145\75\23\214\67\206\51\48\110\32\199\74\227\227\39\231\18\192\212\191\38\67\164\206\214\172\74\151\25\81\186\115\172\97\55\127\167\50\208\18\78\6\225\106\142\128\78\137\120\186",38),parameters=lI1llI1I1Il(lll1I1Il1l)},{name=llII11l1ll("\213\5\210\26",161),description=llII11l1ll("\71\168\87\25\119\182\32\49\4\86\4\245\19\150\152\70\238\60\254\236\141\42\178\68\40",210)},{name=llII11l1ll("\147\181\178\114\146\6\102\184\122\189",154),description=llII11l1ll("\217\254\30\116\175\227\123\182\92\142\195\236\108\129\115\8\76\111\132\73\206\199\187\124\243\52\95\98\230\37\191\145\140\207\34\148\94\66\159\76\63\246\229\211\5\225\2\45\124\83\174\101\236\246\8\192\67\201\116\84\149\72\187\172\175\165\82\250\105\35\191\97\139\66\68\97\139\208\60\13\14\125\219\5\151\151\123\251\45\227\137\255",235),parameters=lI1llI1I1Il({path=ll111lI11,text=ll111lI11})},{name=llII11l1ll("\166\164\162\78\225\91\123\176\78\141\67\2",170),description=llII11l1ll("\136\226\206\80\224\64\51\114\36\160\115\253\181\6\235\52\136\130\78\199\87\191\140\226\177\72\206\120\100\165\102\237\87\2\107\161\202\96\27\6\16\129\10\157\141\85\176\125\198\165\173\54\177\16\114\131\154\117\238\7\11\212\29\131",4),parameters=lI1llI1I1Il({path=ll111lI11,text=ll111lI11})},{name=llII11l1ll("\225\48\229\49\223\158\182\42\191\77\136\143\152",64),description=llII11l1ll("\96\68\168\64\142\237\36\231\199\3\88\111\224\53\130\189\190\157\45\225\127\103\142\70\134\85\186\153\83\201\59\63\96\109\213\117\227\230\103\164\7\207\154\164\105\21\188\137\144\168\78\205\82\83\180\100\183\111\21\63\180\41\214\1\76\11\242\24\154\134\89\129\55\184",75),parameters=lI1llI1I1Il({search=ll111lI11})},{name=llII11l1ll("\40\205\254\197\29\236\39\164\152\75\147",232),description=llII11l1ll("\201\104\128\174\132\212\115\228\99\73\211\74\142\191\230\220\95\200\66\63\58\106\172\122\224\187\44\206\91\221\135\77\157\84\166\147\228\163\82\128\3\110\255\44\169\71\82\47\161\44\37\94",167),parameters=lI1llI1I1Il({flag=ll111lI11,value=ll111lI11},{llII11l1ll("\197\10\59\22",179),llII11l1ll("\206\145\167\54\86",100)})},{name=llII11l1ll("\63\168\163\148\171\134\76\146\21\20\207\121",119),description=llII11l1ll("\48\60\216\16\222\159\50\250\38\245\218\190\51\229\78\144\137\205\124\149\3\6\140\23\243\117\37\15\150\58\198\237\188\85\238\54\172\188\73\135\3\135\180\149\85\149\104\113\98\121\136\253\96",27),parameters=lI1llI1I1Il({lines=lll1Il111ll})},{name=llII11l1ll("\239\44\231\17\239\155\160\201\82\184\158",80),description=llII11l1ll("\247\19\73\110\232\5\227\196\217\189\10\132\89\82\118\177\35\181\217\227\124\245\14\24\78\84\251\68\207\215\3\132\231\57\42\83\192\116\142\232\180\210\60\164\109\124\150\81\151\78\243\223\82\133\45\55\62\38\200\58",163),parameters=lI1llI1I1Il({path=ll111lI11},{llII11l1ll("\255\102\131\100",54)})},{name=llII11l1ll("\196\195\201\2\222\81\88",202),description=llII11l1ll("\17\180\112\184\217\52\223\8\136\131\84\215\70\240\139\172\243\69\134\109\37\178\98\164\93\30\63\227\155\37\10\23\0\212\10\151\135\1\249\49\231\162\186\63\176\16\99\148\146\120\162\9\7\221\11\132\54\112\27\145\58\206\230\186\170\161\41\176\180\117\222\68\135\213\219\29\134\117\70\44\51\188\79\49\101\255\43\232\28\16\127\235\22\160\221\197\205\4\204\31\70\193\191\109\184\242\244\101\226\28\108",60),parameters=lI1llI1I1Il({code=ll111lI11},{llII11l1ll("\30\146\118\69",71)})},{name=llII11l1ll("\175\241\194\87",4),description=llII11l1ll("\105\157\137\133\55\187\5\10\202\64\220\127\53\2\143\53\221\172\184\236\230\32\250\228\15\217\31\136\195\155\30\147\123\60\99\121\146\75\33\46\225\39\175\27\81\108\232\31\160",121),parameters=lI1llI1I1Il({seconds=lll1Il111ll},{llII11l1ll("\5\19\4\242\28\128\138",10)})},{name=llII11l1ll("\31\101\160\124\174\93\6",191),description=llII11l1ll("\64\98\148\191\110\34\255\100\220\24\79\33\234\23\224\205\223\233\75\198\71\19\107\181\119\174\128\177\118\233\27\75\95\1\251\95\203\218\75\212\225\57\122\68\215\97\131\173\175\145\107\229\106\103\137\93\129\83\238\212\70\133\59\54\40\109\216\124\231\239\47\246\22\216\196",107),parameters=lI1llI1I1Il({path=ll111lI11,limit=lll1Il111ll},{llII11l1ll("\206\244\125\225",37)})},{name=llII11l1ll("\225\100\241\196\235\214\0\206\79\75\151\175",183),description=llII11l1ll("\210\245\243\229\87\220\162\162\47\167\110\151\211\170\114\209\109\64\89\68\137\76\154\196\252\34\246\58\114\110\177\41\178\211\195\208\59\219\73\85\134\80\155\245\219\194\69\228\2\41\3\34\181\113\234\227\86\144\8\194\137\78\212\1\174\189\180\185\23\139\101\105\187\97\166\84\5\109\167\216\34\24\21\19\137",217),parameters=lI1llI1I1Il({filter=ll111lI11})},{name=llII11l1ll("\89\41\32\255\33\217\43\71\108\245\30\252\218\205",126),description=llII11l1ll("\0\243\171\147\6\189\10\108\121\158\100\169\46\58\215\17\199\70\61\16\152\0\186\235\239\255\18\36\186\176\43\162\92\132\138\245\96\141\126\8\20\111\142\73\209\199\254\116\237\39\87\116\230\41\218\206\205\193\46\209\93\15\203\66\102\184\233\213\76\250\4\59\117\19\235\98\247\255\15\209\17\134\116\80\199\87\181\175\191\237\76\252\103\96\163\36\128\85\24\40\181\193\57\70",67),parameters=lI1llI1I1Il({text=ll111lI11,filter=ll111lI11},{llII11l1ll("\25\136\90\100",87)})},{name=llII11l1ll("\97\148\67\45\40\243\43\255",108),description=llII11l1ll("\124\198\97\137\238\191\159\54\242\115\99\137\18\143\75\16\218\23\198\62\49\59\59\149\30\228\232\62\162\22\213\153\170\103\81\163\156\222\185\80\142\9\3\184\50\162\108\37\43\164\103\148\31\2\3\202\45\141\140\72\145\108\224\166\154\2\247\74\97\108\223\107\181\40\52\206\82\213\12\69\11\215\6\236\238\226\246\85\207\186\164\127\187\70\156\209\253\98\222\34",150),parameters=lI1llI1I1Il({text=ll111lI11,all_games={type=llII11l1ll("\26\95\100\239\86\161\156",132)}},{llII11l1ll("\121\188\110\177",192)})},{name=llII11l1ll("\240\249\245\26\55\176",234),description=llII11l1ll("\142\9\13\200\22\180\52\53\79\148\54\218\235\250\95\235\53\168\180\29\144\88\196\205\139\4\199\117\122\32",158),parameters=lI1llI1I1Il({id=lll1Il111ll},{llII11l1ll("\129\196",52)})},{name=llII11l1ll("\60\166\193\41\49\29\48\193\31",246),description=llII11l1ll("\32\215\156\164\101\66\165\154\151\180\69\131\94\63\174\117\182\38\25\62\177\32\154\13\2\9\254\6\206\130\11\138\50\251\175\193\3\186\88\40\110\152\126\183\59\115\210\26\131\10\59\5\144\23\186\251\228\236\15\39\224",99),parameters=lI1llI1I1Il({name=ll111lI11,about=ll111lI11,code=ll111lI11,all_games={type=llII11l1ll("\138\207\212\95\198\49\12",20)}},{llII11l1ll("\8\39\58\200",26),llII11l1ll("\191\151\6\156\82",69),llII11l1ll("\44\239\118\74",205)})},{name=llII11l1ll("\24\146\19\195\253\225\235\16",198),description=llII11l1ll("\55\231\203\222\187\26\199\70\168\125\246\102\175\220\246\43\228\10\26\75\11\174\89\210\214\0\200\242\112\123\64\233\114\152\190\250\217\48\166\126\76\148\83\197\8\244\220\69\204\120\53\36\46\202\54\227\242\36\227\85\217\134\227\203\90\186\158\137\225\9\150\17\127\173\54\244\44\88\97\229\101\150\83\68\75\203\3\142\221\64\146\117\231\161\151\51\251\90\127\116\164\101\179\49\77\214\4\133\12\61\18\153\5\184\252\248\228\20\118\169\169\39",200),parameters=lI1llI1I1Il({name=ll111lI11,part=lll1Il111ll},{llII11l1ll("\184\138\94\137",31)})},{name=llII11l1ll("\223\45\6\31\47\204\57\147\226\61\243",8),description=llII11l1ll("\121\140\74\112\164\237\131\104\250\30\47\62\27\170\105\244\200\89\212\28\128\118\82\198\78\246",240),parameters=lI1llI1I1Il({name=ll111lI11},{llII11l1ll("\144\180\36\172",101)})},{name=llII11l1ll("\194\229\227\245\216\53\191\186\80\130\70",233),description=llII11l1ll("\123\208\221\189\33\224\50\97\123\183\105\147\202\203\220\117\235\66\69\205\65\126\176\241\143\73\246\1\43\45\31\163\117\238\177\9\218\8\215\196\88\214\74\185\240",110)},{name=llII11l1ll("\222\28\211",96),description=llII11l1ll("\23\199\229\241\91\232\50\240\153\81\147\5\135\185\158\14\203\121\105\42\106\217\166\41\62\253\51\199\21\4\35\159\30\251\201\200\242\11\195\84\237\127\185\119\224\193\252\126\165\88\81\67\69\189\12\128\206\10\212\240\53\102\3\179\121\157\190\174\212\39\245\63\64\156\88\144\83\183\195\68\219\45\42\57\98\149\54\237\252\57\166\93\196\135\179\150\95\167\157\148\251\72\148\31\120\183\114\229\121\23\38\226\103\152\25\11\6\252\4\129\221\1\145\61\241\188\195\47\179\77\42\121\154\100\163\34\12\153\5\192\5\43\90\197\75\233\239\239\248\13\63\175\179\51\230\66\152\201\247\91\143\103\10\86\116\134\77\144\43\246\36\171",232),parameters=lI1llI1I1Il({kind=ll111lI11,question=ll111lI11,range=lll1Il111ll})},{name=llII11l1ll("\32\40\218\102\224\220\44\229\30\211",43),description=llII11l1ll("\73\255\240\19\146\21\204\141\76\151\64\189\179\171\239\90\132\111\100\237\99\159\80\84\60\166\193\41\78\31\127\213\8\147\151\52\254\36\164\236\183\56\176\28\151\154\207\98\165\30\10\222\78\241\103\32\14\147\36\128\174\238\19\228\57\185\162\17\210\83\129\201\144\3\130\111\55\46\105\154\88\108\36\251\39\195\13\20\99\230\3\233\220\158\252\13\219\72\17\117\183\115\161\170",78)},{name=llII11l1ll("\44\239\43\223\169\185\36\80\163",81),description=llII11l1ll("\59\198\20\245\120\41\17\191\123\203\229\254\18\231\33\240\135\86\148\86\218\248\128\14\157\125\104\107\103\217\151\9\46\169\49\199\25\92\102\219\15\224\207\154\248\6\194\85\237\120\162\37\175\214\240\110\171\25\84\78\11\160\89\213\157\14\195\225\112\109\85\254\105\145\234\172\222\59\245\121\66\151\24\197\116\253\192\95\139\44\50\47\38\153\97\233\233\33\166\7\197\134\156\215\78\169\202\155\181\77\198\27\104\188\102\229\116\16\54\235\41\221\9\30\69",176),parameters=lI1llI1I1Il({task=ll111lI11,context=ll111lI11},{llII11l1ll("\255\25\73\65",56)})}};





























local l1IlI1lIIl111;
local function l1l1Il1I1(llIl11I1l) 
if (type(llIl11I1l) == llII11l1ll("\126\205\195\1\199",94)) and l1IlI1lIIl111 then 
l1IlI1lIIl111:Set(string.format(llII11l1ll("\187\8\179\77\119\36\223\66\191\49\56\211\27\129\65\64\95\215\165\43\190\174\200\7\197\189\225\40\166\17\212\118\56\39\215\67\94\91\113\183\85\201\197\248\32\161\97\96\63\183\197\75\158\142\236\57\229\89\69\139\78\112\166\241\143\2\243",86),((llIl11I1l.gemini or 0) + (llIl11I1l.flash or 0)) + (llIl11I1l.lite or 0),llIl11I1l.groq or 0,llIl11I1l.openrouter or 0,llIl11I1l.cloudflare or 0)) end end;


local function llI1I1IlI(lI11II1lIIl1I) 
local lll1IlIIlII=lIl1l1llII11l();
if not lll1IlIIlII then 
return nil,llII11l1ll("\108\24\46\227\209\50\27\22\4\196\94\145\134\79\185\41\168\178\174\61\173\89\108\133\211\126\160\72\17\217\7\222\56\32\3\140\61\197\190\178\240\238\126\172\189\100\222\124\161\128\152\18\141\55\86\34\97\148\79\43\45\177\58\229\29\16\98\237\7\229\192\220\198\21\144",228) end;

if not lll1II111II then 
return nil,llII11l1ll("\87\105\183\43\117\228\6\216\11\85\15\156\17\176\193\227\253\86\218\232\168\112\165\104\216\199\238\97\211\114\87\67\86\132\77\204\198\79",124) end;

local llIIlIlIlll,lIl111lI=pcall(lll1II111II,{Url=lll1IlIIlII .. llII11l1ll("\41\135\158",122),Method=llII11l1ll("\118\73\68\185",90),Headers={[llII11l1ll("\142\34\44\4\17\11\215\81\178\130\83\249",247)]=llII11l1ll("\238\48\162\131\94\139\70\150\183\154\7\198\76\103\103\103",13)},Body=ll1II1II1I(lI11II1lIIl1I)});
if (not llIIlIlIlll) or (not lIl111lI) then 
return nil,llII11l1ll("\22\127\11\194\125\147\165\183\177\97\248\106\122\172\30\137\64\5\155\81\209\57\6\37\54\159",132) end;

local ll11l1l1Il1l,lIIIll11=pcall(l1Ill1IlI11I.JSONDecode,l1Ill1IlI11I,lIl111lI.Body or llII11l1ll("",127));
if not ll11l1l1Il1l then 
return nil,llII11l1ll("\29\241\59\170\167\179\34\182\91\142\192\217",65) .. (tostring(lIl111lI.StatusCode) .. llII11l1ll("\147\18",238)) end;

l1l1Il1I1(lIIIll11.usage);
if lIIIll11.error then 
if lIIIll11.error == llII11l1ll("\245\7\21\49\94\176",40) then 
return nil,llII11l1ll("\109\137\250\182\16\136\115\118\101\45\144\177\55\99\242\33\199\88\10\85\228\5\170\138\251\248\6\205\80\90\59\191\102\191\152\177\119\224\22\87\91\1\251\91\222\198\5\132\231\62\111\1\201\124\132\163\252\212\37\164\77\114\157\85\145\79\186\208\91\193\122\40\45\62\207\113\174\250\36\241\1\150\129\164\60\27",51) end;

return nil,llII11l1ll("\94\222\39\153\204\220\192\39\176\12",166) .. (tostring(lIIIll11.message or lIIIll11.error) .. (((lIIIll11.status == 429) and llII11l1ll("\142\173\31\139\115\65\24\117\134\77\219\59\183\58\226\35\93\125\236\109\170\148\220\219\38\144\110\86\147\189\55\189\252\133\110\248\31\48\113",53)) or llII11l1ll("",254))) end;

return lIIIll11 end;


local function lI1I1l1llllll() 
while ((# ll11IlIl.history) > 4) and ((# ll1II1II1I(ll11IlIl.history)) > 90000) do 
table.remove(ll11IlIl.history,1);
while ll11IlIl.history[1] and (not (((ll11IlIl.history[1].role == llII11l1ll("\54\178\123\234",60)) and ll11IlIl.history[1].parts[1]) and ll11IlIl.history[1].parts[1].text)) do 
table.remove(ll11IlIl.history,1) end end end;



local function l1Illl1l1II(lI111I1l) 
for l1II1lIIII1I,l11IIIl1l in ipairs(lI111I1l or {}) do 
if (l11IIIl1l.functionCall and (type(l11IIIl1l.functionCall.args) == llII11l1ll("\170\189\162\189\82",153))) and (next(l11IIIl1l.functionCall.args) == nil) then 
l11IIIl1l.functionCall.args=nil end end;


return lI111I1l end;

local function lll1IlI1(ll1l1llII1) 
if ll11IlIl.running then 
lI1I1lI11l1(llII11l1ll("\159\185\82\248\98\35\188\107\129\93\3\47\162\149\37\6\92\41\195\1\222\159\58\231\55\166\149\191\48\235\26\172\141\157\59\167\26\12\219\68\181\127\56\18\145\123",171));
return  end;

ll11IlIl.running,ll11IlIl.stopped=true,false;
if not ll11IlIl.keepApproved then 
ll11IlIl.jobApproved=false end;

l11IllIllI1I(llII11l1ll("\20\214\3",160),ll1l1llII1);
table.insert(ll11IlIl.history,{role=llII11l1ll("\10\195\26\216",97),parts={{text=ll1l1llII1}}});
llI11ll1l1lll();
l1I11IlI1(true);
local llIIl1IIlI=0;
local lIII11lII1111=llIIIIllIIIII.aiSteps or 12;
while not ll11IlIl.stopped do 
llIIl1IIlI=llIIl1IIlI + 1;
if llIIl1IIlI > lIII11lII1111 then 
lI1I1lI11l1(llII11l1ll("\232\60\5\10\43\204\2\208\236\63\226\32\242\216",8) .. (lIII11lII1111 .. llII11l1ll("\99\245\142\180\37\182\20\216\191\140\98\212\76\0\196\10\167\127\36\20\128\119\138\252\243\93\224\33\187\163\27\147\76\143\180\150\91",83)));
break end;

lI1I1l1llllll();
local lI1lIllI1I11l,ll11I1II111I=llI1I1IlI({contents=ll11IlIl.history,tools=lIlIIlll1111,model=string.lower(tostring(llIIIIllIIIII.aiBrain or llII11l1ll("\28\252\50\218",144))),race=llIIIIllIIIII.aiRace ~= false,place=tostring(game.PlaceId),game=lIl1l1II.GameName});
if ll11IlIl.stopped then 
break end;

if ((not lI1lIllI1I11l) and (not ll11IlIl.retried)) and string.find(tostring(ll11I1II111I),llII11l1ll("\244\222\0\213",95),1,true) then 

ll11IlIl.retried=true;
l1I11IlI1(true,llII11l1ll("\14\236\35\154\183\132\50\17\172\153\131\152\11\216\14\5\166\121\177\109\102\60\182\32\215\18\78\95\185",81));
local ll1IIIl1Il1=os.clock();
while (not ll11IlIl.stopped) and ((os.clock() - ll1IIIl1Il1) < 8) do 
task.wait(0.2) end;

llIIl1IIlI=llIIl1IIlI - 1;
lI1lIllI1I11l,ll11I1II111I=llI1I1IlI({contents=ll11IlIl.history,tools=lIlIIlll1111,model=string.lower(tostring(llIIIIllIIIII.aiBrain or llII11l1ll("\78\181\123\149",17))),race=llIIIIllIIIII.aiRace ~= false,place=tostring(game.PlaceId),game=lIl1l1II.GameName}) end;

if not lI1lIllI1I11l then 
lI1I1lI11l1(ll11I1II111I);
break end;

ll11IlIl.retried=false;
if lI1lIllI1I11l.model then 
l1I11IlI1(true,llII11l1ll("\169\65\143\59\251\161\141\60\245\6\36\58\219\203\113\112\77",48) .. tostring(lI1lIllI1I11l.model)) end;

local llIIl1Il1=lI1lIllI1I11l.content or {role=llII11l1ll("\235\244\39\217\23",79),parts={}};
llIIl1Il1.role=llII11l1ll("\53\127\79\198\127",132);
llIIl1Il1.parts=l1Illl1l1II(llIIl1Il1.parts or {});
table.insert(ll11IlIl.history,llIIl1Il1);
local l11Il11II1Ill={};
for ll1I1IIlI1II1,ll1Ill1lI1 in ipairs(llIIl1Il1.parts) do 
if (ll1Ill1lI1.text and (ll1Ill1lI1.text ~= llII11l1ll("",139))) and (not ll1Ill1lI1.thought) then 
l11IllIllI1I(llII11l1ll("\60\180",103),ll1Ill1lI1.text) elseif ll1Ill1lI1.functionCall then 

table.insert(l11Il11II1Ill,ll1Ill1lI1.functionCall) end end;


if (# l11Il11II1Ill) == 0 then 
break end;

local lIIllIllI={};
for lI11IIIllll1,lll1lII11I in ipairs(l11Il11II1Ill) do 
if ll11IlIl.stopped then 
break end;

local l1llll1I=((type(lll1lII11I.args) == llII11l1ll("\247\39\88\125\240",147)) and lll1lII11I.args) or {};
l11lIIIlI1l(tostring(lll1lII11I.name),l1llll1I);
l1I11IlI1(true,(llllI1IIl1[lll1lII11I.name] or tostring(lll1lII11I.name)) .. llII11l1ll("\99\183\120",128));
local llII11llIII1I=lIl11III1I11l[lll1lII11I.name];
local lll1IIIl,l11ll1I1;
if llII11llIII1I then 
lll1IIIl,l11ll1I1=pcall(llII11llIII1I,l1llll1I);
if not lll1IIIl then 
l11ll1I1={error=tostring(l11ll1I1)} end else 


l11ll1I1={error=llII11l1ll("\170\57\172\82\145\153\129\53\190\3\14\193",102)} end;

table.insert(lIIllIllI,{functionResponse={name=lll1lII11I.name,response={result=lI1lII1I1l1(ll1II1II1I(l11ll1I1),7000)}}}) end;

table.insert(ll11IlIl.history,{role=llII11l1ll("\216\10\211\23",96),parts=lIIllIllI}) end;

ll11IlIl.running=false;
l1I11IlI1(false,(ll11IlIl.stopped and llII11l1ll("\188\19\184\92\126\123\155",86)) or llII11l1ll("\12\57\33\53\206",25));
llI11ll1l1lll();
if ll11IlIl.saveChat then 
ll11IlIl.saveChat() end end;



do 
local lll1IIl11II=llII11l1ll("\36\198\127\40\2\157\1\193\185\247\238\34\49\172\184\113\212\83\159\195\233",178);
function ll11IlIl.saveChat() 
if llIIIIllIIIII.aiKeepChat == false then 
return  end;

local l1I1l1ll11l=ll11IlIl.history;

local llIl1l1IIIl=1;
while (llIl1l1IIIl < (# l1I1l1ll11l)) and ((# ll1II1II1I({table.unpack(l1I1l1ll11l,llIl1l1IIIl)})) > 60000) do 
llIl1l1IIIl=llIl1l1IIIl + 1;
while l1I1l1ll11l[llIl1l1IIIl] and (not (((l1I1l1ll11l[llIl1l1IIIl].role == llII11l1ll("\219\246\28\139",53)) and l1I1l1ll11l[llIl1l1IIIl].parts[1]) and l1I1l1ll11l[llIl1l1IIIl].parts[1].text)) do 
llIl1l1IIIl=llIl1l1IIIl + 1 end end;


local ll111ll1IIlI={};
for l111I1IIIII=llIl1l1IIIl,# l1I1l1ll11l do 
table.insert(ll111ll1IIlI,l1I1l1ll11l[l111I1IIIII]) end;

pcall(function() 
if writefile then 
writefile(lll1IIl11II,ll1II1II1I({v=1,saved=os.time(),history=ll111ll1IIlI})) end end) end;



function ll11IlIl.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lll1IIl11II) then 
delfile(lll1IIl11II) end end) end;



task.delay(1,function() 
if (llIIIIllIIIII.aiKeepChat == false) or ((# ll11IlIl.history) > 0) then 
return  end;

local ll1IIlII1llIl,l1l1l11ll11l=pcall(function() 
return ((isfile and isfile(lll1IIl11II)) and readfile(lll1IIl11II)) or nil end);

if not (ll1IIlII1llIl and l1l1l11ll11l) then 
return  end;

local lI1II111I,lIIII11IIl=pcall(l1Ill1IlI11I.JSONDecode,l1Ill1IlI11I,l1l1l11ll11l);
if not (((lI1II111I and (type(lIIII11IIl) == llII11l1ll("\57\172\160\156\145",119))) and (type(lIIII11IIl.history) == llII11l1ll("\66\170\113\160\110",255))) and ((# lIIII11IIl.history) > 0)) then 
return  end;

ll11IlIl.history=lIIII11IIl.history;
local llIlIIll1l1I=math.floor((os.time() - (tonumber(lIIII11IIl.saved) or os.time())) / 60);
lI1I1lI11l1(llII11l1ll("\191\88\158\192\238\26\141\52\69\110\118\153\2\198\44\230\62\230\14\89\115\175\39",34) .. ((((llIlIIll1l1I < 60) and (llIlIIll1l1I .. llII11l1ll("\120\125\66\205",132))) or (math.floor(llIlIIll1l1I / 60) .. llII11l1ll("\237\37",247))) .. llII11l1ll("\220\188\76\139\87\93\251\64\162\118\90\122\245\35\213\10\76\12\187\26\139\148\11\139\61\243\228",155)));
local l1l11l1lIlI=0;
for l1IIIll1ll1I=math.max(1,(# ll11IlIl.history) - 40),# ll11IlIl.history do 
local lI1I1l1I=ll11IlIl.history[l1IIIll1ll1I];
for lIl1IlI1lI,lIllIlIIIlI1 in ipairs(lI1I1l1I.parts or {}) do 
if ((lIllIlIIIlI1.text and (lIllIlIIIlI1.text ~= llII11l1ll("",238))) and (not lIllIlIIIlI1.thought)) and (l1l11l1lIlI < 30) then 
l1l11l1lIlI=l1l11l1lIlI + 1;
l11IllIllI1I(((lI1I1l1I.role == llII11l1ll("\185\190\94\230",171)) and llII11l1ll("\215\227\229",233)) or llII11l1ll("\167\178",15),lIllIlIIIlI1.text) end end end end) end;







local lI1II11I1l={scripts={},rows={},auto=nil};
local function l11llll1I1II(ll11lIIl1lll) 
return string.lower(tostring(ll11lIIl1lll or llII11l1ll("",242))) end;

local function ll1l111II11II(lIl1l1l1l11l) 
return tostring(lIl1l1l1l11l or llII11l1ll("",97)):gsub(llII11l1ll("\152\254\112\215",15),llII11l1ll("",239)):gsub(llII11l1ll("\8\138\29\193",224),llII11l1ll("",222)) end;

local function lI1I1IIl1IIl(lI11111lIII) 
local lI1lIlI11l1l={};
for l1l1Ill1l11I in string.gmatch(l11llll1I1II(lI11111lIII),llII11l1ll("\49\247\48\1\92",178)) do 
l1l1Ill1l11I=ll1l111II11II(l1l1Ill1l11I);
if l1l1Ill1l11I ~= llII11l1ll("",214) then 
table.insert(lI1lIlI11l1l,l1l1Ill1l11I) end end;


return lI1lIlI11l1l end;

local function lll111II(l11IIlI11I,l1lIllIlll1I) 
for ll11IIIl1Ill,lIII1lll1 in ipairs(l1lIllIlll1I) do 
if string.find(l11IIlI11I,lIII1lll1,1,true) then 
return true end end;


return false end;


lI1II11I1l.lower,lI1II11I1l.trim=l11llll1I1II,ll1l111II11II;
do 

local ll1111llI1I=llII11l1ll("\3\246\53\241\53\74\125\238\36\153\211\245\216\58\196\73\77\157\85\59\186\251\204\117",128);
local function l1l1I11ll1() 
local l1Ill1l1l1l,l1I11111l1III=pcall(function() 
return ((isfile and isfile(ll1111llI1I)) and readfile(ll1111llI1I)) or nil end);

if l1Ill1l1l1l and l1I11111l1III then 
local ll11lll1l,l11l11Il1III=pcall(l1Ill1IlI11I.JSONDecode,l1Ill1IlI11I,l1I11111l1III);
if ll11lll1l and (type(l11l11Il1III) == llII11l1ll("\232\28\233\40\187",251)) then 
return l11l11Il1III end end;


return {} end;

local function lI1IIIIlll() 
pcall(function() 
if writefile then 
writefile(ll1111llI1I,ll1II1II1I(lI1II11I1l.scripts)) end end) end;



local function ll111111I11(l11I1lI111) 
local lIIIlIll11l=l11llll1I1II(l11I1lI111);
for llllllIlllI,llIl1I1l in ipairs(l11111l11) do 
if string.find(lIIIlIll11l,llIl1I1l,1,true) then 
return false,llIl1I1l end end;


return true end;

local function l111llII1I11l(lII11I11lI1) 
local ll1l1IlII1ll=lIII111I11ll1();
local lIl11lIIllII1,lII11Ill=loadstring(llII11l1ll("\18\83\67\80\187\40\217\211\0\208\31\63\114\1\129\126\128\159\164\174\55\180\58\124\154\85\143\10\91\157\31\143\112\103\96",57) .. lII11I11lI1.code,llII11l1ll("\128\8\207\230\51\122\124",112) .. lII11I11lI1.id);
if not lIl11lIIllII1 then 
lI1111lI1I:Notify({Title=lII11I11lI1.name,Content=llII11l1ll("\253\250\109\236\38\81\90\91\176\66\152\159",37) .. lI1lII1I1l1(lII11Ill,140),Type=llII11l1ll("\4\240\60\134\140\95\137",12)});
return nil end;



local function l1lI11lll111(ll1lIIl1lllII) 
if not ll1l1IlII1ll.stopped() then 
lI1II11I1l.onErr(lII11I11lI1.id,tostring(ll1lIIl1lllII)) end end;


local function lIIIl1I1111I1(lll1IlII111l1) 
if type(lll1IlII111l1) ~= llII11l1ll("\80\67\73\190\70\205\214\11",74) then 
return lll1IlII111l1 end;

return function(...) 
local ll1Il1IIll1=table.pack(xpcall(lll1IlII111l1,function(lIIlI1lIlIll1) 
return tostring(lIIlI1lIlIll1) .. (llII11l1ll("\133",145) .. debug.traceback(nil,2)) end,...));

if not ll1Il1IIll1[1] then 
l1lI11lll111(ll1Il1IIll1[2]);
return  end;

return table.unpack(ll1Il1IIll1,2,ll1Il1IIll1.n) end end;


local lIllll1lII11=setmetatable({spawn=function(lllll1l111l,...) 

return task.spawn(lIIIl1I1111I1(lllll1l111l),...) end,defer=function(lIll111lIl,...) 


return task.defer(lIIIl1I1111I1(lIll111lIl),...) end,delay=function(l1I1Il1lI1I,lI111III1I1l1,...) 


return task.delay(l1I1Il1lI1I,lIIIl1I1111I1(lI111III1I1l1),...) end},{__index=task});


local l1111llIl=getfenv(0);
pcall(setfenv,lIl11lIIllII1,setmetatable({task=lIllll1lII11,safe=lIIIl1I1111I1,spawn=lIllll1lII11.spawn,delay=lIllll1lII11.delay},{__index=l1111llIl,__newindex=l1111llIl}));
local l1I111II1IIl=task.spawn(function() 
local l11Ill11l11I,l1111I11I1lIl=pcall(lIl11lIIllII1,ll1l1IlII1ll.stopped,ll1l1IlII1ll.onStop,ll1l1IlII1ll.keep);
if (not l11Ill11l11I) and (not ll1l1IlII1ll.stopped()) then 
lI1II11I1l.onErr(lII11I11lI1.id,tostring(l1111I11I1lIl)) end end);


return function() 
ll1l1IlII1ll.stopAll();
pcall(task.cancel,l1I111II1IIl) end end;


local ll111I1111I1=lII1I11Il1:Section(llII11l1ll("\178\169\98\44\228\10\222\2\90\118",125));
lI1II11I1l.hint=ll111I1111I1:Label(llII11l1ll("\106\171\177\234\191\81\243\32\92\128\38\129\95\72\46\90\208\45\74\9\52\196\3\132\229\48\248\34\172\216\167\35\174\86\218\153\138\96\214\66\16\200\13\176\48\33\23\251\58\136\232\239\15\253\41\190\207\23\214\113\136\189\211\24\156\113\110\105\99\217\177\47\56\250\102\220\30\8\119\147\30\168\237\219\246\12\134\68\172\123\237\37\173\217\253\106\236\29\26\94\67\188\91\128\213\12\212\240\126",152));
lI1II11I1l.gameSec=ll11IIllI1Il1:Section(llII11l1ll("\82\246\99\153\158\204\214\117\203\101",166));
lI1II11I1l.gameKey=tostring(game.GameId);
local function lI111l11Il1l(llIIIIII1I1) 
return ((llIIIIII1I1.place == llII11l1ll("\32",94)) or (llIIIIII1I1.place == lI1II11I1l.gameKey)) or (llIIIIII1I1.place == tostring(game.PlaceId)) end;

local function lllI1Il1l1I(lll1l1lI) 
local llI11IIIII1l1=llII11l1ll("\222\25\204\9\84\34",161) .. lll1l1lI.id;
local lIlll11I;
local lIIlI1llI=0;
local lIll11lll;
lIll11lll=lI1II11I1l.gameSec:Toggle({Name=lll1l1lI.name,Flag=llI11IIIII1l1,Callback=function(lIIll1111) 
if lIlll11I then 
lIlll11I();
lIlll11I=nil end;

if lIIll1111 then 
local l11lIIIl111I,llI1l1l1llII1=ll111111I11(lll1l1lI.code);
if not l11lIIIl111I then 
lI1111lI1I:Notify({Title=lll1l1lI.name,Content=llII11l1ll("\249\61\60\63\56\220\114\186\189\42\233\17\213\200\183\212\78\171\130\159\168\9",24) .. llI1l1l1llII1,Type=llII11l1ll("\218\76\144\190\189\171\36",151)});
return  end;

lIlll11I=l111llII1I11l(lll1l1lI) end end});


local ll1111II1=lIll11lll:Panel();
ll1111II1:Label(((lll1l1lI.about ~= llII11l1ll("",0)) and lll1l1lI.about) or llII11l1ll("\145\220\47\225\62\113\130\20\151\78\255\145\116\236\116",187));
if lll1l1lI.proof then 
ll1111II1:Label(llII11l1ll("\78\71\198\70\128\238\232",133) .. lI1lII1I1l1(lll1l1lI.proof,160)) end;

ll1111II1:Button({Name=llII11l1ll("\108\143\2\118\247\107\168\102\27",173),Action=llII11l1ll("\240\62\254\81",204),Callback=function() 
if setclipboard then 
setclipboard(lll1l1lI.code) end;

lI1111lI1I:Notify({Title=lll1l1lI.name,Content=llII11l1ll("\158\50\214\229\68\22\252\60\191\142\87\194",231)}) end});

ll1111II1:Button({Name=llII11l1ll("\194\254\47\217\15\203\194\77\213\84\161\192\166\160\71\152\25\101",79),Action=llII11l1ll("\235\5\195\127\34\8",177),Danger=true,Callback=function() 
if (os.clock() - lIIlI1llI) > 4 then 
lIIlI1llI=os.clock();
lI1111lI1I:Notify({Title=lll1l1lI.name,Content=llII11l1ll("\171\177\50\127\195\29\219\23\90\96\217\24\241\197\209\247\79\215\91\187\127\161\105\226\138\181\122\236\101\91\70\77\172\16\214\208\71\42\242\63\97\83\252\57\159\176\246",125),Type=llII11l1ll("\184\38\69\162\135\144\184",118)});
return  end;

lI1II11I1l.removeById(lll1l1lI.id);
pcall(function() 
lIl1l1II:ClosePanel() end) end});


local l11l1II1I1=0;
local l1I11l11Il11I=ll111I1111I1:Button({Name=lll1l1lI.name .. (((lll1l1lI.place == llII11l1ll("\100",9)) and llII11l1ll("\174\140\152\192\11\212\26\80\126\189\122\185\175",201)) or llII11l1ll("",150)),Action=llII11l1ll("\66\126\175\89\143\75",207),Danger=true,Callback=function() 
if (os.clock() - l11l1II1I1) > 4 then 
l11l1II1I1=os.clock();
lI1111lI1I:Notify({Title=lll1l1lI.name,Content=llII11l1ll("\103\176\126\136\225\20\194\8\44\117\11\194\116\129\187\188\227\54\247\108\125\168\80\221\28\64\200\86\192\63\12\38\32\145\26\231\165\35\235\32\215\134\174\99\90\180\220",76),Type=llII11l1ll("\121\77\66\79\142\86\221",73)});
return  end;

lI1II11I1l.removeById(lll1l1lI.id) end});

lI1II11I1l.rows[lll1l1lI.id]={row=lIll11lll,name=lll1l1lI.name,manage=l1I11l11Il11I._frame,flag=llI11IIIII1l1,stop=function() 
if lIlll11I then 
lIlll11I();
lIlll11I=nil end end} end;



local function l1lIII1ll1l(lIII1lI11l) 
local lI11111I1l1=lI1II11I1l.rows[lIII1lI11l];
if lI11111I1l1 then 
pcall(function() 
l11IllI1III1[lI11111I1l1.flag]:Set(false) end);

lI11111I1l1.stop();
if lI11111I1l1.row._frame then 
lI11111I1l1.row._frame:Destroy() end;

if lI11111I1l1.manage then 
lI11111I1l1.manage:Destroy() end;

if lI11111I1l1.fix then 
lI11111I1l1.fix:Destroy() end;

lI1II11I1l.rows[lIII1lI11l]=nil end;

lI1II11I1l.err[lIII1lI11l]=nil end;



lI1II11I1l.err,lI1II11I1l.fixing={},{};
function lI1II11I1l.fix(lI1IlIll1I) 
local l11lIIl1lIllI;
for l1ll1IIlll1,lI11llI1I1 in ipairs(lI1II11I1l.scripts) do 
if lI11llI1I1.id == lI1IlIll1I then 
l11lIIl1lIllI=lI11llI1I1 end end;


local lll1IlI1I=lI1II11I1l.err[lI1IlIll1I];
if (not l11lIIl1lIllI) or (not lll1IlI1I) then 
return  end;

if ll11IlIl.running then 
lI1111lI1I:Notify({Title=l11lIIl1lIllI.name,Content=llII11l1ll("\27\232\42\154\183\132\97\88\189\204\146\148\84\129\84\87\139\98\166\42\0\52\169\97\223\27\1\24\249\104\131\137\15\129\15\247\185\128\4\191\90\34",81)});
return  end;

lI1II11I1l.fixing[lI1IlIll1I]=true;
pcall(function() 
l11IllI1III1[llII11l1ll("\143\165\163\162\53\199",169) .. lI1IlIll1I]:Set(false) end);

pcall(function() 
lIl1l1II:SelectTab(lII1I11Il1) end);

task.spawn(lll1IlI1,llII11l1ll("\133\79\34\113\152\28\154\43\59\36\207\55\166\195\9",211) .. (l11lIIl1lIllI.name .. (llII11l1ll("\93\158\95\227\146\29\211\83\177\183\165\241\64\129\126\111\239\116\167\83\5\109\164\195\60\3\2\65\143",97) .. (lll1IlI1I.n .. (llII11l1ll("\110\63\61\221",106) .. (lI1lII1I1l1(lll1IlI1I.msg,600) .. (llII11l1ll("\144\21\229\162\130\127\177\65\107\132\146\127\177\116\0\219\74\221\116\57\87\138\29\214\249\228\167\16\51\176\186\109\218\77\132\201\167\28\144\112\67\38\123\132\76\209\58\181\40\236\16\83\96\161\47\208\222\211\135\58\211\73\92\197\183\120\181\172\207\126\233\17\102\83\71\169\99\224\204\17\144\73\63\116\82\204\68\196\166\183\179\85\225\43\107\160\87\150\88\9\52\31\200\61\18\46\119\203\11\154\237\121\170\32\210\143\167\42\172\176\214\153\149\61\129\1\24\215\121\177\83\63\4\173\54\196\242\21\87\239\39\178\134\71\143\9\251\169\146\28\156\77\120\113\41",66) .. (llII11l1ll("\83\240\131\185\101\92\190\196\220\169\78\151\10\83\175\124\166\38\28\56\173\32\222\88\15\2\255\17\206\148\66\144\59\182\184\148\11\138\70\125\125\221\35\183\54\60\201\0\131\18\63\2\129\76\182\184\248\229\30\58\238\160\106\168\95\214\199\224\110\144\85\74\73\105\159\75\208\147\236\61\247\46\26\101\253\96\218\235\237\224\30\148\64\66\134\65\51\244",99) .. (l11lIIl1lIllI.name .. (llII11l1ll("\228\134\195\34\162\102\76\133\70\136\191\249\151\70\219\74\118\2\47\216\124\164\237\32\214\21\140\129\162\159\86\186\198\169\185\72\194\24\96\187\111\233\75\20\54\187\111\51\23\5\71\234\0\139\151\66\180\83\207\163\131\58\229\62",186) .. lI1lII1I1l1(l11lIIl1lIllI.code,9000))))))))))) end;



function lI1II11I1l.onErr(llI11IIllIl,lIII1IlI11l) 
local ll1I1lIl11=lI1II11I1l.rows[llI11IIllIl];
if not ll1I1lIl11 then 
return  end;

local lllII1II=lI1II11I1l.err[llI11IIllIl] or {n=0};
lI1II11I1l.err[llI11IIllIl]=lllII1II;
lllII1II.n,lllII1II.msg,lllII1II.at=lllII1II.n + 1,lIII1IlI11l,os.clock();
if lllII1II.n > 1 then 
return  end;

local lllI1IlII1=ll1I1lIl11.name or llII11l1ll("\172\167\43\43\228\16",125);
if not ll1I1lIl11.fix then 
local l11l1II1l1=ll111I1111I1:Button({Name=llII11l1ll("\8\5\8\65",9) .. lllI1IlII1,Action=llII11l1ll("\133\40\230",188),Callback=function() 
lI1II11I1l.fix(llI11IIllIl) end});

ll1I1lIl11.fix=l11l1II1l1._frame end;

if ((llIIIIllIIIII.aiAutoFix and (not lI1II11I1l.fixing[llI11IIllIl])) and (not ll11IlIl.running)) and (not lI1II11I1l.auto) then 
lI1111lI1I:Notify({Title=lllI1IlII1 .. llII11l1ll("\173\59\228\42\235\157",64),Content=llII11l1ll("\146\179\102\220\122\167\130\144\14\221\116\73\124\124\157\75\150\34\231\108\229\17\69\39",15),Type=llII11l1ll("\156\121\104\100\98\151\177",88)});
lI1II11I1l.fix(llI11IIllIl) else 

lI1111lI1I:Notify({Title=lllI1IlII1 .. llII11l1ll("\60\159\121\171\53\54",123),Content=lI1lII1I1l1(lIII1IlI11l,90) .. llII11l1ll("\127\144\15\31\199\153\94\242\250\196\123\185\72\100\21\64\239\115\241\221\30\216\19\209\62\11\137\111\143\172",221),Type=llII11l1ll("\244\39\72\127\252\107\157",147)}) end end;


lI1II11I1l.logConn=lIl1I1l1111ll.MessageOut:Connect(function(l11llIl111111,ll1I11lll11ll) 
if ll1I11lll11ll == Enum.MessageType.MessageError then 
local lll11lII1=string.match(tostring(l11llIl111111),llII11l1ll("\121\57\24\128\33\255\186\183\231\170\119",196));
if lll11lII1 and lI1II11I1l.rows[lll11lII1] then 
lI1II11I1l.onErr(lll11lII1,tostring(l11llIl111111)) end end end);



lI1111lI1I:OnUnload(function() 
lI1II11I1l.logConn:Disconnect();

for lll1Il1I,lI111I1I in pairs(lI1II11I1l.rows) do 
pcall(lI111I1I.stop) end end);


ll111I1111I1:Toggle({Name=llII11l1ll("\76\197\217\77\192\227\59\127\74\201\55\159\185\183\203\38\242\121\98\221\80\152\4\13\203\68\194\48\56",94),Flag=llII11l1ll("\47\12\152\44\194\235\222\16\247",213),Default=false});
local function l11lIllIII(lI1IllllIl,l1Il11I111l,l11IIIIll,lI11I1II1) 
lI1IllllIl=ll1l111II11II(lI1IllllIl);
l11IIIIll=tostring(l11IIIIll or llII11l1ll("",61));
if ((# lI1IllllIl) < 2) or ((# lI1IllllIl) > 40) then 
return nil,llII11l1ll("\208\29\13\20\183\37\159\148\91\192\77\255\246\223\65\165\65\44\36\49\39\187\50\54\205\17\220\30\67\15\130",249) end;

if ((# l11IIIIll) < 10) or ((# l11IIIIll) > 30000) then 
return nil,llII11l1ll("\25\147\149\56\178\40\247\228\186\58\183\72\135\206\128\103\234\24\14\194\66\189\123\58\8",46) end;

local l1IllI11I1lI1,l1I111lI=ll111111I11(l11IIIIll);
if not l1IllI11I1lI1 then 
return nil,llII11l1ll("\223\28\208\16\211\125\87\145\11\187\181\174\174\25\226\111\104\170\110\144\67\72",96) .. l1I111lI end;

local l1IIlIlI111,ll1lIl1lI1=loadstring(llII11l1ll("\134\99\98\172\110\209\71\0\32\183\199\41\10\82\127\202\20\175\133\50\226\109\164\175\186\50\183\28\195\206\193\59\228\87\65",190) .. l11IIIIll);
if not l1IIlIlI111 then 
return nil,llII11l1ll("\32\233\158\180\117\161\85\157\159\205\117\155\26\67\200\11\190\102\35\13\128\111\138",83) .. tostring(ll1lIl1lI1) end;

local lIl11Il1IlI1=(lI11I1II1 and llII11l1ll("\80",162)) or lI1II11I1l.gameKey;
local l1I1l11l1lI;
for lIIIl1I1l,ll1lllI111 in ipairs(lI1II11I1l.scripts) do 
if (ll1lllI111.name == lI1IllllIl) and ((ll1lllI111.place == lIl11Il1IlI1) or ((lIl11Il1IlI1 == lI1II11I1l.gameKey) and (ll1lllI111.place == tostring(game.PlaceId)))) then 
ll1lllI111.place=lIl11Il1IlI1;
l1I1l11l1lI=ll1lllI111 end end;


if l1I1l11l1lI then 
l1lIII1ll1l(l1I1l11l1lI.id);
l1I1l11l1lI.about,l1I1l11l1lI.code=ll1l111II11II(l1Il11I111l),l11IIIIll else 

l1I1l11l1lI={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lI1IllllIl,about=ll1l111II11II(l1Il11I111l),code=l11IIIIll,place=lIl11Il1IlI1};
table.insert(lI1II11I1l.scripts,l1I1l11l1lI) end;

lI1IIIIlll();
lllI1Il1l1I(l1I1l11l1lI);
task.spawn(l1I1Il1IIIlI1,{op=llII11l1ll("\14\158\96\73\116\97\172\92\195\63",71),script=l1I1l11l1lI});
return l1I1l11l1lI end;



lI1II11I1l.proofs={};
local function lll1I1Il1I(llllllI1) 
local l111l11Illl={};
local lllII1lI1=lII11IIl11lll:FindFirstChild(llII11l1ll("\234\254\34\216\30\220\145\77\220\73\161",79));
for lIIIllI11I,l1I11Il1l in ipairs((lllII1lI1 and lllII1lI1:GetChildren()) or {}) do 
if l1I11Il1l:IsA(llII11l1ll("\197\55\102\84\192\87\139\187\185",131)) then 
l111l11Illl[llII11l1ll("\249\61\221\136\247",82) .. l1I11Il1l.Name]=l1I11Il1l.Value end end;


for l11111IlIl1ll,l1I1ll1III in pairs(lII11IIl11lll:GetAttributes()) do 
if ((type(l1I1ll1III) == llII11l1ll("\131\24\207\242\241\247",215)) or (type(l1I1ll1III) == llII11l1ll("\233\45\254\165\137\56",66))) or (type(l1I1ll1III) == llII11l1ll("\73\183\181\166\174\88\248",152)) then 
l111l11Illl[llII11l1ll("\12\153\86\98\52",87) .. l11111IlIl1ll]=l1I1ll1III end end;


local llll1II1ll1=lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\93\177\124\161\246\252\114\234",1));
l111l11Illl[llII11l1ll("\11\223\16\198\149\29\216\79\254\190\161\178\92\152\107\100\164",97)]=(llll1II1ll1 and (# llll1II1ll1:GetChildren())) or 0;
local lI1Il11I1l=lII11IIl11lll.Character;
local lll1lI11l,l1I1l1lII=lI1Il11I1l and lI1Il11I1l:FindFirstChild(llII11l1ll("\118\137\141\144\121\167\3\3\253\15\192\110\6\12\147\37",121)),lI1Il11I1l and lI1Il11I1l:FindFirstChildOfClass(llII11l1ll("\20\72\166\101\240\252\18\208",59));
if l1I1l1lII then 
l111l11Illl[llII11l1ll("\206\222\2\48\239\38",111)]=math.floor(l1I1l1lII.Health) end;

l111l11Illl._pos=(lll1lI11l and lll1lI11l.Position) or nil;
if llllllI1 then 
local lIIl1I1I1lI1l,l1I11IlIl1ll1=pcall(llllllI1);
if lIIl1I1I1lI1l then 
if type(l1I11IlIl1ll1) == llII11l1ll("\26\36\91\213\51",245) then 
for lIl1111I11II,llI1lI1I in pairs(l1I11IlIl1ll1) do 
l111l11Illl[llII11l1ll("\162\101\243\220\2\218\2\130",77) .. tostring(lIl1111I11II)]=llI1lI1I end else 


l111l11Illl[llII11l1ll("\107\131\150\126\183\38\12",122)]=l1I11IlIl1ll1 end else 


l111l11Illl[llII11l1ll("\166\93\155\153\158\107\147\64\24\219\20\186\98",120)]=tostring(l1I11IlIl1ll1) end end;


return l111l11Illl end;

function lIl11III1I11l.verify(lII1IlI1) 
local lII1lIllI11=tostring(lII1IlI1.code or llII11l1ll("",126));
if (lII1lIllI11 == llII11l1ll("",90)) and lII1IlI1.name then 
for llIlllIl111II,lI1IlII1ll in ipairs(lI1II11I1l.scripts) do 
if l11llll1I1II(lI1IlII1ll.name) == l11llll1I1II(lII1IlI1.name) then 
lII1lIllI11=lI1IlII1ll.code end end end;



if lII1lIllI11 == llII11l1ll("",30) then 
return {error=llII11l1ll("\122\244\4\37\4\86\188\104\243\139\28\222\75\42\122\76\141\67\131\189\177\229\44\250\38\122\227\79\154\88\7\221\29\206\37\9\48\54\219",39)} end;

local lII1l1lIIlI1l,lI1I1III1ll1=ll111111I11(lII1lIllI11);
if not lII1l1lIIlI1l then 
return {error=llII11l1ll("\29\197\84\186\100\173\99\248\158\246\102\237\99\20\92\70\170\83\202\218\20\120",237) .. lI1I1III1ll1} end;

if ll11IlIl.noCode then 
return {error=llII11l1ll("\162\162\27\228\107\113\166\109\128\69\3\46\171\149\62\7\92\47\222\10\222\144\46\231\55\233\151\241\54\170\94\157\204\132\117\212\26\11\194\23\243\124\37\3",171)} end;

local l1Ill1I1ll11I=llIIIIllIIIII.aiApprove or llII11l1ll("\25\56\36\216\50\244\252\55\154\19\195\142",42);
if (l1Ill1I1ll11I == llII11l1ll("\246\0\79\115\252\85\233\199\216\248",163)) or ((l1Ill1I1ll11I == llII11l1ll("\162\3\193\245\180\245\230\46\230\177\108\158",215)) and (not ll11IlIl.jobApproved)) then 
if not lIlIIIlI111ll(lII1lIllI11,llII11l1ll("\202\208\90\221\70\32\32\32\204\48\228\240\53\152\22\146\136\160\206\25\165\129\155\182\65\132\1\47\163\103\231\114\12\58\191\44\102\29\28\73\232\31\144\148\84\167",5)) then 
return {error=llII11l1ll("\89\197\7\112\59\50\173\121\244\187\48\215\18\222\146\92\217\29\166\136\161\245\71\137\5\127",23)} end;

ll11IlIl.jobApproved=true end;

local lIl11llI1;
if lII1IlI1.measure and (lII1IlI1.measure ~= llII11l1ll("",180)) then 
lIl11llI1=loadstring(llII11l1ll("\253\37\166\154\69\134\7",13) .. lII1IlI1.measure) or loadstring(lII1IlI1.measure) end;

local ll1lIl1IIl=math.clamp(tonumber(lII1IlI1.seconds) or 12,3,60);

l1I11IlI1(true,llII11l1ll("\191\193\143\16\139\121\76\101\51\133\70\45\101\246\47\224\29\16\109\236\1\160\211\146\206\14\211\93\91\149\240\51\230",52));
local l1III1Il=lll1I1Il1I(lIl11llI1);
local lllllll11=os.clock();
task.wait(math.min(4,ll1lIl1IIl));
local lIIllI1lIlI=lll1I1Il1I(lIl11llI1);
local llIIlII1lIl1l=math.max(0.5,os.clock() - lllllll11);
local lIlI11I1IlIIl={};
for lI1llllI1ll,lIlIl11Il in pairs(lIIllI1lIlI) do 
local lll1IIIIl11I=l1III1Il[lI1llllI1ll];
if (lI1llllI1ll ~= llII11l1ll("\224\0\208\25",161)) and (lll1IIIIl11I ~= lIlIl11Il) then 
lIlI11I1IlIIl[lI1llllI1ll]=(((type(lIlIl11Il) == llII11l1ll("\131\24\207\242\241\247",215)) and (type(lll1IIIIl11I) == llII11l1ll("\144\201\205\211\50\250",185))) and ((lIlIl11Il - lll1IIIIl11I) / llIIlII1lIl1l)) or true end end;


local lllII1II1Il={id=llII11l1ll("\216\146\84\220\69",116) .. tostring(math.floor(os.clock() * 1000)),name=llII11l1ll("\136\226\196\76\245\64\38\55\48\181",4),code=lII1lIllI11};
local llIIll1I={};
local llIlllI1lIll=lI1II11I1l.onErr;
lI1II11I1l.onErr=function(lIl1I111ll,lIlllIl11ll) 
if lIl1I111ll == lllII1II1Il.id then 
table.insert(llIIll1I,lI1lII1I1l1(lIlllIl11ll,300)) else 

llIlllI1lIll(lIl1I111ll,lIlllIl11ll) end end;


local lIlIllI1lI1Il=l111llII1I11l(lllII1II1Il);
local l1II1lI11=os.clock();
l1I11IlI1(true,llII11l1ll("\143\77\121\110\146\103\161\112\11\214\4\133",104) .. (ll1lIl1IIl .. llII11l1ll("\253\122\232\27\222",16)));
while ((lIlIllI1lI1Il and ((os.clock() - l1II1lI11) < ll1lIl1IIl)) and (not ll11IlIl.stopped)) and ((# llIIll1I) == 0) do 
task.wait(0.25) end;

if lIlIllI1lI1Il then 
lIlIllI1lI1Il() end;

lI1II11I1l.onErr=llIlllI1lIll;
task.wait(0.3);
local ll11lI1I11=lll1I1Il1I(lIl11llI1);
local llllIlI11l1I1={};
local ll1II1IlI1ll=math.max(0.5,os.clock() - l1II1lI11);
for lIIIlIIIll11I,lll111lll1I in pairs(ll11lI1I11) do 
local lI1IIl11I1ll=lIIllI1lIlI[lIIIlIIIll11I];
local lIllI11Il11l1=false;
if ((lIIIlIIIll11I ~= llII11l1ll("\193\236\239\226",217)) and (lI1IIl11I1ll ~= lll111lll1I)) and (lIlI11I1IlIIl[lIIIlIIIll11I] ~= nil) then 

if ((type(lIlI11I1IlIIl[lIIIlIIIll11I]) == llII11l1ll("\81\229\111\125\162\74",189)) and (type(lll111lll1I) == llII11l1ll("\228\89\76\143\71\99",222))) and (type(lI1IIl11I1ll) == llII11l1ll("\51\168\95\98\129\135",103)) then 
local lI1I11l1I=(lll111lll1I - lI1IIl11I1ll) / ll1II1IlI1ll;
lIllI11Il11l1=math.abs(lI1I11l1I - lIlI11I1IlIIl[lIIIlIIIll11I]) <= math.max(0.5,math.abs(lIlI11I1IlIIl[lIIIlIIIll11I]) * 0.5) else 

lIllI11Il11l1=true end end;


if ((lIIIlIIIll11I ~= llII11l1ll("\41\6\8\238",10)) and (lI1IIl11I1ll ~= lll111lll1I)) and (not lIllI11Il11l1) then 
if (type(lll111lll1I) == llII11l1ll("\49\162\42\222\27\28",230)) and (type(lI1IIl11I1ll) == llII11l1ll("\178\200\38\230\123\97",187)) then 
table.insert(llllIlI11l1I1,string.format(llII11l1ll("\150\5\10\36\246\85\167\150\156\184\24\132\22\22\48\179\42",163),lIIIlIIIll11I,tostring(lI1IIl11I1ll),tostring(lll111lll1I),lll111lll1I - lI1IIl11I1ll)) else 

table.insert(llllIlI11l1I1,lIIIlIIIll11I .. (llII11l1ll("\21\192",49) .. (tostring(lI1IIl11I1ll) .. (llII11l1ll("\83\155\212\225",99) .. tostring(lll111lll1I))))) end end end;



local lI1I1I111lIl=((lIIllI1lIlI._pos and ll11lI1I11._pos) and math.floor((ll11lI1I11._pos - lIIllI1lIlI._pos).Magnitude)) or 0;
if lI1I1I111lIl > 5 then 
table.insert(llllIlI11l1I1,llII11l1ll("\199\6\42\121\83\143",114) .. (lI1I1I111lIl .. llII11l1ll("\238\150\45\172\82\119",85))) end;

local l11l1II1l;
if not lIlIllI1lI1Il then 
l11l1II1l=llII11l1ll("\141\170\221\92\246\128\145\189\15\142\29\123\247\107\168\111\14\60\165\44",117) elseif (# llIIll1I) > 0 then 

l11l1II1l=llII11l1ll("\43\23\107\246\4\68\15\49\198\12\151\175\37\253\41\236\151\187\46",245) elseif (# llllIlI11l1I1) > 0 then 

l11l1II1l=llII11l1ll("\1\100\161\103\174\90\72\105",191) .. table.concat(llllIlI11l1I1,llII11l1ll("\209\9",48)) else 

l11l1II1l=llII11l1ll("\88\89\7\176\87\197\202\16\40\248\46\96\66\191\124\156\167\200\208\40",74) end;

lI1II11I1l.proofs[lII1lIllI11]={verdict=l11l1II1l,ok=((lIlIllI1lI1Il ~= nil) and ((# llIIll1I) == 0)) and ((# llllIlI11l1I1) > 0),clean=(lIlIllI1lI1Il ~= nil) and ((# llIIll1I) == 0)};
lI1I1lI11l1(llII11l1ll("\124\95\180\91\200\153\75",75) .. lI1lII1I1l1(l11l1II1l,120));
return {seconds=math.floor(os.clock() - l1II1lI11),verdict=l11l1II1l,changes=llllIlI11l1I1,errors=llIIll1I,note=(((# llllIlI11l1I1) == 0) and llII11l1ll("\179\18\230\200\237\251\20\140\85\163\114\162\108\155\214\167\45\196\100\16\64\77\134\28\195\221\5\57\248\58\34\112\238\61\147\224\202\192\62\238\115\89\211\67\133\254\225\202\95\200\7\62\120\101\179\125\245\232\99\209\30\207\145\76\207\88\242\200\165\245\127\153\23\43\182\116\187\76\23\58\190\36\45\30\84\23\198\8\147\137\77\245\53\233\226\176\41\244\18\97\138\145\51\184\51\24\199\76\202\121\51\0\131\67",199)) or nil} end;

function lIl11III1I11l.make_button(ll1l11l1llI) 
local l11IlII1=tostring(ll1l11l1llI.code or llII11l1ll("",41));

local lIl1111Il1=ll1l11l1llI.visual == true;
local l111l11lIl1l=lI1II11I1l.proofs[l11IlII1];
if (not l111l11lIl1l) and (not lIl1111Il1) then 
local ll1I1lll1Il=lIl11III1I11l.verify({code=l11IlII1,seconds=ll1l11l1llI.seconds or 12,measure=ll1l11l1llI.measure});
if ll1I1lll1Il.error then 
return {error=llII11l1ll("\83\148\181\158\19\197\110\125\127\121\219\186\33\55\171\54\198\24\16\33",51) .. ll1I1lll1Il.error} end;

l111l11lIl1l=lI1II11I1l.proofs[l11IlII1] end;

if l111l11lIl1l and (not l111l11lIl1l.clean) then 
return {error=llII11l1ll("\216\217\211\125\193\69\79\128\190\35\236\248\207\122\191\4\52\73\88\171\34\224\204\6\222\73\58\125\94\195\74\128\246\254",202) .. (l111l11lIl1l.verdict .. llII11l1ll("\226\22\218\172\130\97\214\9\9\137\7\187\116\104\23\169\34\136\235\253\26\224\40\254",120))} end;

if (l111l11lIl1l and (not l111l11lIl1l.ok)) and (not lIl1111Il1) then 
return {error=llII11l1ll("\184\132\71\204\88\255\164\140\9\215\2\100\124\96\35\172\52\52\236\26\155\26\71\10\137\93\255\197\229\230\6\222\83\175\51\162\100\222\209\225\108\227\101\85\20\13",31) .. (l111l11lIl1l.verdict .. llII11l1ll("\17\94\107\133\218\56\82\27\23\141\94\159\156\87\251\125\229\165\186\32\182\66\103\194\219\112\238\36\16\208\78\200\96\32\25\134\32\211\251\253\237\161\44\189\161\116\140\83\129\206\156\83\151\120\71\34\125\132\67\42\32\227\110\249\16\81\127\163\0\232\221\199\207\5\158\91\93\128\176\122\173\169\183\51\236\2\98\81\86\165\46\222\204\2\219\12\52\45\95\209\102\133\242\187\165\97\247\108\53\174\80\145\81\64\216\91\194\62\5\39\32\145\25\224\228\37\174\52\215\133\235\48\86\165\210\221\195\83\139\22\6\129\113\179\107\37\117",228))} end;

local llll1lIlll,lIllI1lIl=l11lIllIII(ll1l11l1llI.name,ll1l11l1llI.about,l11IlII1,ll1l11l1llI.all_games == true);
if not llll1lIlll then 
return {error=lIllI1lIl} end;

llll1lIlll.proof=(l111l11lIl1l and l111l11lIl1l.verdict) or llII11l1ll("\233\57\236\63\103\113\177\117\145\211\204\145\127\230\69\7\156\84\142\174\229\141\85\254\78\33\53\32\180\109\232\242\86",129);
lI1IIIIlll();
lI1I1lI11l1(llII11l1ll("\114\120\156\4\205\196\242\32\224\46\0\49",91) .. (llll1lIlll.name .. (llII11l1ll("\107\144\61\11\6\252\86\148\156\75\198\107\176\133\130\63\190\8\104\99\219\72\143\121\77\153\180\18\64\120",248) .. lI1lII1I1l1(llll1lIlll.proof,80))));
return {ok=true,proof=llll1lIlll.proof,where=llII11l1ll("\4\231\151\180\117\177\91\154\204\211\59\185\15\7\206\68\177\111\106\32\172\117\130\251\253\11\238\32\254\181\84\134\3\146\178\152\6\197\125\121\97\104\215\244\45\44\230\33\192\86\72\96\230\30\170\201\218\233\14\214\30\82\59\166\102\172\213\248\123\172",83),note=llII11l1ll("\215\9\219\24\90\150\176\120\186\160\239\102\241\30\49\2\90\165\46\199\203\81\217\4\44\120\11\215\123\133\242\161\180\40\234\123\125\250\30\148\92\64\200\71\194\34\22\49\115\222\8\238",220)} end;

function lIl11III1I11l.list_buttons() 
local lIIII1IlllIII={};
for l1l11Ill1II,lIllllll11 in ipairs(lI1II11I1l.scripts) do 
table.insert(lIIII1IlllIII,{name=lIllllll11.name,about=lIllllll11.about,where=((lIllllll11.place == llII11l1ll("\145",8)) and llII11l1ll("\98\170\214\177\114\228\23\93\95",19)) or llII11l1ll("\114\142\158\126\226\51\8\216\15",122),code=lI1lII1I1l1(lIllllll11.code,1500)}) end;

return {buttons=lIIII1IlllIII} end;

function lI1II11I1l.removeById(l1Ill1l11) 
task.spawn(l1I1Il1IIIlI1,{op=llII11l1ll("\235\179\153\10\163\84\77\118\102\109",68),id=l1Ill1l11});
l1lIII1ll1l(l1Ill1l11);
for lI11lIIIlII,ll11l11l1II in ipairs(lI1II11I1l.scripts) do 
if ll11l11l1II.id == l1Ill1l11 then 
table.remove(lI1II11I1l.scripts,lI11lIIIlII);
break end end;


lI1IIIIlll() end;

function lIl11III1I11l.remove_button(lI11IIl1lllII) 
for l11Il11l11I,llll1I1l1I in ipairs(lI1II11I1l.scripts) do 
if l11llll1I1II(llll1I1l1I.name) == l11llll1I1II(lI11IIl1lllII.name) then 
lI1II11I1l.removeById(llll1I1l1I.id);
return {removed=llll1I1l1I.name} end end;


return {error=llII11l1ll("\66\66\251\86\219\215\31\203\253\118\125\72\209\125\202\188\180\220\63\164\112\114\150\81",75)} end;

for l1111Ill11l1,llllI11I in ipairs(l1l1I11ll1()) do 
if ((((type(llllI11I) == llII11l1ll("\25\216\20\201\5",160)) and llllI11I.id) and llllI11I.name) and llllI11I.code) and lI111l11Il1l(llllI11I) then 
table.insert(lI1II11I1l.scripts,llllI11I) end end;



do 
local ll11IIl1l1I1=l1l1I11ll1();
lI1II11I1l.others={};
for lI1ll1I1IIl11,ll11ll11 in ipairs(ll11IIl1l1I1) do 
if (type(ll11ll11) == llII11l1ll("\94\136\190\240\210",242)) and (not lI111l11Il1l(ll11ll11)) then 
table.insert(lI1II11I1l.others,ll11ll11) end end;


lI1IIIIlll=function() 
local lIlll1ll1l1l1={};
for ll1I1Ill,lI1II1lII1 in ipairs(lI1II11I1l.others) do 
table.insert(lIlll1ll1l1l1,lI1II1lII1) end;

for l1l1I1ll,l1111ll1Il in ipairs(lI1II11I1l.scripts) do 
table.insert(lIlll1ll1l1l1,l1111ll1Il) end;

pcall(function() 
if writefile then 
writefile(ll1111llI1I,ll1II1II1I(lIlll1ll1l1l1)) end end) end end;




for l1III1lllII1I,llII1I111 in ipairs(lI1II11I1l.scripts) do 
if (llII1I111.place == tostring(game.PlaceId)) and (llII1I111.place ~= lI1II11I1l.gameKey) then 
llII1I111.place=lI1II11I1l.gameKey end;

lllI1Il1l1I(llII1I111) end;

lI1IIIIlll();


lI1II11I1l.cloud=ll111I1111I1:Label(llII11l1ll("\221\240\239\228\19\136\168\166\108\171\122\138\140\173\98\153\107\79\91\72\137\95\148\153\177",217));
function lI1II11I1l.sync() 
local lI11I1Ill1I=l1I1Il1IIIlI1({op=llII11l1ll("\156\67\157\179\230\217\126\253\7\63\36",241)});
if (type(lI11I1Ill1I) ~= llII11l1ll("\28\65\25\159\6",180)) or (type(lI11I1Ill1I.scripts) ~= llII11l1ll("\183\32\252\116\112",188)) then 
lI1II11I1l.cloud:Set(llII11l1ll("\62\145\125\85\96\53\145\77\213\32\230\60\177\94\93\111\235\97\235\222\209\133\75",71) .. (tostring((lI11I1Ill1I and lI11I1Ill1I.error) or llII11l1ll("\45\174\62\249\251\50\201\24\218",60)) .. llII11l1ll("\34\214\154\249\202\47\211\68\29\134\72\53\164\224\202\104\187\24\34\53\85\172\40",184)));
return  end;

local l1IllI1III,lIlll111={},{};
for lIIIIIIlI,l11lIlll111I1 in ipairs(lI11I1Ill1I.deleted or {}) do 
l1IllI1III[tostring(l11lIlll111I1)]=true end;

for l1I1ll1l1l,l11I1l1I in ipairs({lI1II11I1l.scripts,lI1II11I1l.others}) do 
for l1Il11llllI=# l11I1l1I,1,- 1 do 
local llI1Ill111I1I=l11I1l1I[l1Il11llllI];
if l1IllI1III[llI1Ill111I1I.id] then 
if l11I1l1I == lI1II11I1l.scripts then 
l1lIII1ll1l(llI1Ill111I1I.id) end;

table.remove(l11I1l1I,l1Il11llllI) else 

lIlll111[llI1Ill111I1I.id]=true end end end;



local l1I1lIlII1,lIIII11lIIIl={},0;
for l111IlII11Il,ll1l1I11I in ipairs(lI11I1Ill1I.scripts) do 
if (((type(ll1l1I11I) == llII11l1ll("\235\17\128\147\66",29)) and ll1l1I11I.id) and ll1l1I11I.name) and ll1l1I11I.code then 
l1I1lIlII1[ll1l1I11I.id]=true;
if not lIlll111[ll1l1I11I.id] then 
lIIII11lIIIl=lIIII11lIIIl + 1;
if lI111l11Il1l(ll1l1I11I) then 
table.insert(lI1II11I1l.scripts,ll1l1I11I);
lllI1Il1l1I(ll1l1I11I) else 

table.insert(lI1II11I1l.others,ll1l1I11I) end end end end;




local lIllI1Ill=0;
for lIl1llIl1I1l,l1l1lI1Il1l1 in ipairs({lI1II11I1l.scripts,lI1II11I1l.others}) do 
for lllI1I11II11I,llllIIlIlll in ipairs(l1l1lI1Il1l1) do 
if not l1I1lIlII1[llllIIlIlll.id] then 
lIllI1Ill=lIllI1Ill + 1;
l1I1Il1IIIlI1({op=llII11l1ll("\14\158\96\73\116\97\172\92\195\63",71),script=llllIIlIlll}) end end end;



lI1IIIIlll();
lI1II11I1l.cloud:Set(llII11l1ll("\128\45\241\109\113\225\92\156\75\11\206\67\153\112\13\44\115\145\172\63\165\113",188) .. (((# lI1II11I1l.scripts) + (# lI1II11I1l.others)) .. (llII11l1ll("\93\142\115\86\97\113",71) .. ((((lIIII11lIIIl > 0) and (llII11l1ll("\138\166",218) .. (lIIII11lIIIl .. llII11l1ll("\30\158\146\158\98\175\2\19\143\2\206\121\61",121)))) or llII11l1ll("",68)) .. (((lIllI1Ill > 0) and (llII11l1ll("\211\240",125) .. (lIllI1Ill .. llII11l1ll("\211\100\190\4\10\208\10\200\124",140)))) or llII11l1ll("",50)))))) end;

task.delay(4,function() 
pcall(lI1II11I1l.sync) end);



lI1II11I1l.verFile=llII11l1ll("\149\71\105\110\142\123\168\53\66\222\23\200\5\46\22\153\68",104) .. (tostring(game.GameId) .. llII11l1ll("\244\115\191\227\201",2));
function lI1II11I1l.remoteList() 
local llll1lIl={};
for lIll1l1II,lIIIIlIIIII1 in ipairs(lI1II1llI1:GetDescendants()) do 
if ((lIIIIlIIIII1:IsA(llII11l1ll("\237\117\239\240\51\221\50\196\139\171\205",61)) or lIIIIlIIIII1:IsA(llII11l1ll("\220\201\221\206\19\221\124\66\113\179\107\163\233\243",201))) or lIIIIlIIIII1:IsA(llII11l1ll("\79\183\126\41\11\182\62\214\234\3\37\232\47\187\157\80\175\95\249\178\131",194))) and ((# llll1lIl) < 1500) then 
local llllI1lI=lIIIIlIIIII1.Name;

if not ((((# llllI1lI) >= 16) and (not llllI1lI:find(llII11l1ll("\152\26",112)))) and llllI1lI:find(llII11l1ll("\31\216",110))) then 
table.insert(llll1lIl,lIIIIlIIIII1:GetFullName()) end end end;



table.sort(llll1lIl);
return llll1lIl end;

function lI1II11I1l.checkUpdate(l111Il11I) 
if ll11IlIl.running then 
lI1111lI1I:Notify({Title=llII11l1ll("\72\237\22\33\80\80\243\111\254\206\16\199",39),Content=llII11l1ll("\172\216\238\35\178\73\18\91\80\193\92\205\198\24\112\189\28\114\98\179\98\151\163\203\221\113\231\70\5\144\14\128\183\253\206\77\231\78",36)});
return  end;

local l1IIII11={};
for lI111ll1l1,lIl1II1l in ipairs(lI1II11I1l.scripts) do 
table.insert(l1IIII11,lIl1II1l.name) end;

if (# l1IIII11) == 0 then 
lI1111lI1I:Notify({Title=llII11l1ll("\250\16\150\238\35\237\103\225\150\176\42\162",45),Content=llII11l1ll("\164\18\231\128\236\244\5\201\22\165\124\236\74\183\146\250\122\228\118\83\92\64\144\28\207\213\67\40\243\39\113\57\250\124\159\165\132\204\54\248\56",199)});
return  end;

local llllI1lIl1I=lI1II11I1l.update;
local l1I1ll1lI;
if llllI1lIl1I then 
l1I1ll1lI=llII11l1ll("\17\23\10\248\50\209\201\1\251\45\233\204\132\247\122\151\173\232\247\121\138\29\122\245\109\168\81\25\119\186\63\32\23\2\2\249\82\204\143\64\232\42\229\163\137\127",42) .. (tostring(llllI1lIl1I.from) .. (llII11l1ll("\27\229\212\218",136) .. (tostring(llllI1lIl1I.to) .. (llII11l1ll("\74\143\116\170\144\76\241\41\237\179\251\33\166\93\109\148\150\117\244\72",28) .. (((((# llllI1lIl1I.removed) > 0) and lI1lII1I1l1(table.concat(llllI1lIl1I.removed,llII11l1ll("\2\37",181)),1500)) or llII11l1ll("\133\119\116\111",88)) .. (llII11l1ll("\54\79\142\73\209\199\254\39\163\39\94\117\240\97\192\152",91) .. (((((# llllI1lIl1I.added) > 0) and lI1lII1I1l1(table.concat(llllI1lIl1I.added,llII11l1ll("\147\23",6)),1500)) or llII11l1ll("\147\18\252\197",199)) .. ((((# llllI1lIl1I.affected) > 0) and (llII11l1ll("\176\42\219\133\179\220\87\177\149\230\160\69\141\7\108\245\105\166\88\25\119\161\46\41\19\5\71\252\82\150\156\72\245\47\233\168\199\45\186\89\105\146\146\55\226",98) .. table.concat(llllI1lIl1I.affected,llII11l1ll("\162\133",21)))) or llII11l1ll("",18))))))))) else 



l1I1ll1lI=llII11l1ll("\13\11\9\5\244\32\170\196\7\197\12\241\214\229\32\66\165\137\148\193\69\129\90\26\186",25) .. (((l111Il11I and llII11l1ll("",183)) or llII11l1ll("\18\53\231\102\166\193\216\205\62\196\71\31\148\189\114\188",165)) .. llII11l1ll("\65\14",180)) end;

pcall(function() 
lIl1l1II:SelectTab(lII1I11Il1) end);

task.spawn(lll1IlI1,l1I1ll1lI .. (llII11l1ll("\188\251\222\125\193\83\80\145\185\113\169\255\135\118\241\84\50\78\94\190\34\243\200\24\207\83\124",202) .. (table.concat(l1IIII11,llII11l1ll("\138\155",111)) .. llII11l1ll("\121\215\33\154\197\84\143\78\240\240\132\13\182\0\58\126\106\114\170\7\55\244\10\201\7\78\8\211\11\241\209\162\231\25\203\232\166\126\170\104\209\138\171\106\149\32\91\70\3\148\77\221\198\65\45\242\37\101\111\251\106\158\165\130\199\57\239\92\5\152\93\205\191\255\197\70\179\15\32\114\49\164\112\249\248\36\218\81\136\134\82\221\71\240\150\170\182\17\128\109\114\241\97\163\93\80\99\164\210\45\23\45\14\196\19\151\135\88\178\125\251\165\186\33\160\88\93\145\144\99\167\24\17\194\66\141\126\57\5\135\127\128\251\252\240\241\59\187\161\40\210\29\142\201\131\83\138\100\2\99\125\149\14\59\36\231\43\173\17\68\43\244\26\244\218\146\206\0\213\93\106\131\171\105\188\239\245\51\246\30\38\71\65\241\122\192\192\81\253\44\21\85\11\205\114\141\183\242\235\53\246\121\97\225\76\136\70\19\155\71\203\53\66\50\33\222\1\238\165\37\235\62\204\217\229\99\117\175\128\210\151\73\155\88\26\213\118\184\122\51\123\161\54\222\162\20\22\227\39\142\156\17\136\66\234\240\221\67\160\0\102\125\35\113\172\55\35\228\94\201\0\69\2\211\16\228\203\238\255\81\217\167\183\122\224\45\174\217\248\118\146\108\18\70\76\142\82\203\143\65\52\232\59\116\59\240\107\149\161\201\147\37\230\77\5\129\79\153\176\227\139\87\251\5\43\114\54\178\123\184\230\53\215\17\196\192\94\203\74\163\150\236\243\126\128\100\124\241\109\172\84\28\107\162\147\51\5\27\23\194\22\216\154\74\190\42\224\165\181\115\181\85\112\139\149\104\238\5\0\208\29\216\106\53\15\195\50\128\241\250\226\239\57\189\245\41\145\79\200\201\143\83\138\99\2\116\122\130\91\41\41\177\47\227\28\16\98\247\0\160\194\211\215\9\205\24\80\153\183\110\188\169\160\51\237\31\98\79\86\176\125\221\215\16\204\1\61\48\72\203\114\142\181\183\227\44\251\121\123\178\30\147\71\20\155\67\209\63\20\39\61\145\70\251\228\40\174\58\208\137\231\99\86\238\149\220\195\104\222\15\20\210\62\180\102\96\58\243\32\209\240\75\93\177\8\129\139\88\157\69\184\167\130\23\187\0\115\50\112\105\177\42\33\161\18\212\27\84\65\211\13\241\207\231\179\92\142\167\174\49\225\45\158\217\243\102\151\32\29\18\77\142\74\152\197\19\49\235\45\110\59\188\35\146\176\205\216\52\224\8\13\134\70\148\241\190",12)))) end;


task.delay(8,function() 
local ll1lIIII11ll,lIlllIlllIlll=pcall(function() 
return ((isfile and isfile(lI1II11I1l.verFile)) and readfile(lI1II11I1l.verFile)) or nil end);

local llII11IIIll;
if ll1lIIII11ll and lIlllIlllIlll then 
local lIll111l11,l1lIl1Il1=pcall(l1Ill1IlI11I.JSONDecode,l1Ill1IlI11I,lIlllIlllIlll);
llII11IIIll=((lIll111l11 and (type(l1lIl1Il1) == llII11l1ll("\75\145\93\134\195",33))) and l1lIl1Il1) or nil end;

local lI11llll11I=lI1II11I1l.remoteList();
local lll11lIl1II1I={ver=game.PlaceVersion,remotes=lI11llll11I,at=os.time()};
if ((llII11IIIll and llII11IIIll.ver) and (llII11IIIll.ver ~= lll11lIl1II1I.ver)) and (type(llII11IIIll.remotes) == llII11l1ll("\201\8\196\249\53",112)) then 
local llIIIlllI1I,ll1Il1ll111l={},{};
for l1l11lIl,lIlIIl1II in ipairs(llII11IIIll.remotes) do 
llIIIlllI1I[lIlIIl1II]=true end;

for l1Il1IIIl,llII1l11I11II in ipairs(lI11llll11I) do 
ll1Il1ll111l[llII1l11I11II]=true end;

local lI1I11lII1ll={from=llII11IIIll.ver,to=lll11lIl1II1I.ver,added={},removed={},affected={}};
for lIl1lll1l,l1IlI1l1l1II in ipairs(lI11llll11I) do 
if not llIIIlllI1I[l1IlI1l1l1II] then 
table.insert(lI1I11lII1ll.added,l1IlI1l1l1II) end end;


for lIIlIl1l11,llI1IIIlI111 in ipairs(llII11IIIll.remotes) do 
if not ll1Il1ll111l[llI1IIIlI111] then 
table.insert(lI1I11lII1ll.removed,llI1IIIlI111) end end;


for lIl11I111lIIl,lIIll1ll1ll1 in ipairs(lI1II11I1l.scripts) do 
for lI1Il11l1lll1,l1Il1IlIl in ipairs(lI1I11lII1ll.removed) do 
local l11lIIl1ll1=string.match(l1Il1IlIl,llII11l1ll("\251\106\176\45\43\140\37\228\28",172));
if l11lIIl1ll1 and string.find(lIIll1ll1ll1.code,l11lIIl1ll1,1,true) then 
table.insert(lI1I11lII1ll.affected,lIIll1ll1ll1.name);
break end end end;



lI1II11I1l.update=lI1I11lII1ll;
if (# lI1II11I1l.scripts) > 0 then 
if lI1II11I1l.updBtn == nil then 
lI1II11I1l.updBtn=ll111I1111I1:Button({Name=llII11l1ll("\91\156\102\161\126\38\203\16\194\18\63\21\207\69\249\240\233\238\16\116\163\186\43\183\68\159\222\226\109\144\121",123),Action=llII11l1ll("\77\68\85\66\140",73),Callback=function() 
lI1II11I1l.checkUpdate(true) end}) end;


lI1111lI1I:Notify({Title=llII11l1ll("\173\109\108\168\34\132\68\16\46\179\210\40",190),Content=((((# lI1I11lII1ll.affected) > 0) and ((# lI1I11lII1ll.affected) .. llII11l1ll("\26\150\74\76\62\80\202\38\70\53\32\196\22\151\225\48\249\105\201\143\178\111\189\161\155\153\145\120\150\68\11\192\119\182\120\41\20\241\127",226))) or llII11l1ll("",252)) .. llII11l1ll("\190\121\223\94\7\223\17\159\126\17\57\113\196\11\248\238\63\244\60\154\200\237\2\89\171\143\155\207",225),Type=llII11l1ll("\107\156\121\170\55\61\220",123)});
if llIIIIllIIIII.aiAutoFix and (not lI1II11I1l.auto) then 
lI1II11I1l.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(llII11l1ll("\51\198\5\161\101\58\13\190\116\207\235\247\30\255\35\162",176))) then 
makefolder(llII11l1ll("\212\54\239\184\146\45\177\81\41\129\150\96\167\34\12\199",66)) end;

writefile(lI1II11I1l.verFile,ll1II1II1I(lll11lIl1II1I)) end) end);


ll111I1111I1:Button({Name=llII11l1ll("\8\208\31\9\0\185\23\140\145\9\139\44\176\187\148\50\175\75\98\127\136",248),Action=llII11l1ll("\85\126\98\158\185",106),Callback=function() 
lI1II11I1l.checkUpdate(true) end}) end;




do 

local function llI1lIIll1() 
for lIl11Il111Il=# ll11IlIl.history,1,- 1 do 
local lIIlIll1l11lI=ll11IlIl.history[lIl11Il111Il];
if lIIlIll1l11lI.role == llII11l1ll("\238\41\94\116\249",147) then 
local lIIIlIl11Illl={};
for lIIllIl11l,l1ll1111l1llI in ipairs(lIIlIll1l11lI.parts or {}) do 
if l1ll1111l1llI.text and (not l1ll1111l1llI.thought) then 
table.insert(lIIIlIl11Illl,l1ll1111l1llI.text) end end;


if (# lIIIlIl11Illl) > 0 then 
return table.concat(lIIIlIl11Illl,llII11l1ll("\180",37)) end end end;



return llII11l1ll("",108) end;

local function lIIl1ll1llII(llII1I11l) 
if lI1II11I1l.autoLabel then 
lI1II11I1l.autoLabel:Set(llII1I11l) end end;


local function lIIlllIll(llI111l1) 
local ll1I111lI=lI1II11I1l.auto;
if ll1I111lI and (not ll1I111lI.stop) then 
ll1I111lI.stop,ll1I111lI.reason=true,llI111l1;
ll11IlIl.stopped=true end end;


local function lllll11Il1111(ll1llIIl,l11Il1I11Ill,l1111I1lI111l) 
if lI1II11I1l.auto then 
lI1I1lI11l1(llII11l1ll("\162\84\138\23\5\200\114\178\124\96\50\160\99\209\238\16\22\240\42\145\197\67\155\67\246\185\133\4\253\0\65\102\108\113\254\49\33\161\24\212\26\83\15\221",156));
return  end;

if ll11IlIl.running then 
lI1I1lI11l1(llII11l1ll("\183\78\255\145\116\236\122\49\63\109\217\97\253\250\101\164\36\215\131\181\101\83\165\154\220\180\95\196\17\1\251\96\162\118\90\2\161\42\202\88\10\4\233\7\154\205",243));
return  end;

ll1llIIl=ll1l111II11II(ll1llIIl);
if ll1llIIl == llII11l1ll("",32) then 
lI1111lI1I:Notify({Title=llII11l1ll("\172\76\130\74\144\177\159\4\159",32),Content=llII11l1ll("\110\128\92\9\103\94\159\51\9\39\59\141\4\157\251\38\254\103",226),Type=llII11l1ll("\65\87\85\179\91\202\222",74)});
return  end;

local lIl1lI1lI1l={goal=ll1llIIl,ends=os.clock() + (l11Il1I11Ill * 60),n=0,deaths=0};
lI1II11I1l.auto=lIl1lI1lI1l;
task.spawn(function() 
lI1I1lI11l1(llII11l1ll("\249\133\191\44\67\169\158\157\151\27\222",100) .. (ll1llIIl .. (llII11l1ll("\26\148",110) .. (l11Il1I11Ill .. llII11l1ll("\27\165\131\148\242",136)))));
local l111IIlIll=(llIIIIllIIIII.aiApprove == llII11l1ll("\157\84\152\109\119\241\111\190\83",172)) or lIlIIIlI111ll(llII11l1ll("\204\23\91\70\17\249",56) .. (ll1llIIl .. (llII11l1ll("\166\249\50\217\75\25\203",203) .. (l11Il1I11Ill .. (llII11l1ll("\182\198\26\194\71\126\113\65\200\78\137\253\189\171\99\249\112\126\177\69\219",95) .. (l1111I1lI111l .. llII11l1ll("\190\239",217)))))),llII11l1ll("\0\197\15\250\241\113\207\56\204\159\187\42\95\175\134\205\195\115\139\22\85\205\123\169\123\96\50\167\99\194\247\12\83\248\58\155\197\94\153\67\184\179\132\7\182\0\116\125\113\33\170\48\60\242\94\202\0\79\23\150\67\250\205\224\189\81\253\163\172\97\238\48\216\195\234\101\150\32\70\93\76\141\77\152\218\15\50\228\100\32\117\252\35\147\183\209\199\62\227\8\70\158\74\136\246",44));
ll11IlIl.noCode=not l111IIlIll;
ll11IlIl.keepApproved,ll11IlIl.jobApproved=l111IIlIll,l111IIlIll;
local llllI1l1;
local function l1I1II11I1() 
local ll1111lI11l=lII11IIl11lll.Character and lII11IIl11lll.Character:FindFirstChildOfClass(llII11l1ll("\126\190\126\173\101\145\219\237",255));
if ll1111lI11l then 
llllI1l1=ll1111lI11l.Died:Connect(function() 
lIl1lI1lI1l.deaths=lIl1lI1lI1l.deaths + 1;
lIl1lI1lI1l.since=(lIl1lI1lI1l.since or 0) + 1 end) end end;



l1I1II11I1();
local lI1ll1lIlIlII=lII11IIl11lll.CharacterAdded:Connect(function() 
task.wait(1);
if llllI1l1 then 
llllI1l1:Disconnect() end;

l1I1II11I1() end);

local llI111llIlI=true;
while (not lIl1lI1lI1l.stop) and (os.clock() < lIl1lI1lI1l.ends) do 
lIl1lI1lI1l.n=lIl1lI1lI1l.n + 1;
while ll11IlIl.running and (not lIl1lI1lI1l.stop) do 
task.wait(0.5) end;

if lIl1lI1lI1l.stop then 
break end;

local lII1II11II=math.max(0,math.floor((lIl1lI1lI1l.ends - os.clock()) / 60));
local l11lIll1IIlII;
if llI111llIlI then 
l11lIll1IIlII=llII11l1ll("\219\12\216\131\183\22\147\123\82\198\164\89\131\6\61\155\74\238\115\61\27\213\79",66) .. (ll1llIIl .. (llII11l1ll("\240\96\131\217\167\23\158\98\67\38",34) .. (l11Il1I11Ill .. (llII11l1ll("\11\181\179\164\190\77\243\115\61\168\104\145\16\33\99\88\211\45\9\17\123\192\8\208\232\47\243\55\249\216",152) .. (l1111I1lI111l .. llII11l1ll("\102\85\25\237\69\241\221\85\195\29\124\123\88\198\65\131\236\246\180\88\230\36\108\181\26\142\68\13\51\31\198\59\19\102\57\200\7\144\169\125\232\40\223\151\176\61\160\177\152\146\199\113\157\11\9\214\58\174\101\56\15\255\62\148\225\3\3\234\39\186\159\29\195\9\239\168\152\31\207\66\122\119\96\209\242\43\43\165\18\204\14\12\97\154\30\224\211\244\242\30\130\67\160\97\162\41\143\217\227\80\233\97\87\66\82\175\87\141\149\69\49\252\41\124\7\250\105\145\180\223\151\44\225\96\64\154\68\201\171\245\195\71\198\10\118\34\47\216\50\236\248\55\222\89\192\133\170\214\75\167\198\167\185\73\194\26\108\163\111\187\28\15\39\174\34\106\86\33\15\248\28\196\141\77\255\121\235\163\134\51\255\93\117\198\133\104\163\55\1\208\14\137\115\46\87\134\2\212\249\229\244\20\48\168\188\37\136\92\156\192\254\95\140\96\71\116\99\132\76\211\105\226\35\253\20\28\83\192\65\193\140\150\198\51\214\4\88\197\169\113\163\254\211\63\237\17\54\73\69\185\44\180\230\1\194\12\46\107\94\220\74\196\164\179\183\81\235\36\110\172\78\145\12\13\103\80\209\49\75\42\62\195\7\212\250\33\235\61\201\143\249",58)))))) else 

l11lIll1IIlII=string.format(llII11l1ll("\203\28\232\179\135\6\131\139\162\214\132\117\151\7\18\136\115\183\44\111\66\187\127\156\163\2\87\224\43\186\201\89\143\79\232\245\217\79\168\75\119\122\61\221\247\55\119\165\62\208\9\72\39\140\22\250\197\227\183\25\202\81\233\121\171\122\136\156\244\103\234\103\93\12\7\248\86\138\153\41\53\246\39\44\65\246\109\135\178\134\159\42\231\96\118\134\94\136\168\249\158\3\143\2\63\46\103\202\122\229\237\101\216\11\195\135\162\147\31\191\131\163\167\13\139\0\41\178\101\160\82\27\121\239\29\33\6\26\30\189\54\171\183\96\160\121\176\190\130\47\176\70\114\216\215\122\170\49\7\149\12\192\114\53\4\135\10\192\186\182\232\9\58\161\171\114\147\74\137\140\232\17\154\52\85\114\118\153\87\199\105\249\35\231\25\18",82),lIl1lI1lI1l.n,lII1II11II,ll1llIIl,lIl1lI1lI1l.since or 0) end;

llI111llIlI=false;
lIl1lI1lI1l.since=0;
lll1IlI1(l11lIll1IIlII);
if lIl1lI1lI1l.stop then 
break end;

local lIIII1llIl1I=llI1lIIll1();
if string.find(string.upper(string.sub(lIIII1llIl1I,1,14)),llII11l1ll("\217\82\188\133",167),1,true) then 
lIl1lI1lI1l.stop,lIl1lI1lI1l.reason=true,llII11l1ll("\200\236\23\144\101\76\93\125",53);
break end;

if lIl1lI1lI1l.deaths >= 4 then 
lIl1lI1lI1l.stop,lIl1lI1lI1l.reason=true,llII11l1ll("\18\247\239\170\239\16\51\164\253\61\230\65\153\197\230\8",216);
break end;

local llllI1ll1lI=os.clock();
while ((not lIl1lI1lI1l.stop) and ((os.clock() - llllI1ll1lI) < l1111I1lI111l)) and (os.clock() < lIl1lI1lI1l.ends) do 
lIIl1ll1llII(string.format(llII11l1ll("\11\252\8\83\103\230\99\235\194\140\135\120\193\4\25\39\109\57\236\239\207\122\252\31\107\79\89\237\39\240\137\85\104\222\124\60\18\203\15\137\191\184\231\81\247\98\109",146),lI1lII1I1l1(ll1llIIl,26),lIl1lI1lI1l.n,math.max(0,math.floor((lIl1lI1lI1l.ends - os.clock()) / 60))));
task.wait(2) end end;


lI1ll1lIlIlII:Disconnect();
if llllI1l1 then 
llllI1l1:Disconnect() end;

local l1I111l1II=lIl1lI1lI1l.reason or llII11l1ll("\202\21\13\20\183\33\153\199\90\144",249);
lIIl1ll1llII(llII11l1ll("\108\140\66\138\80\241\223\68\223\120\60\35\37\208\101\232\248\45\166\93",224) .. (l1I111l1II .. llII11l1ll("\54",1)));
if l1I111l1II ~= llII11l1ll("\86\96\235\41\229\216\199\218\58\212",165) then 
ll11IlIl.stopped=false;
while ll11IlIl.running do 
task.wait(0.3) end;

lll1IlI1(llII11l1ll("\221\40\223\11\142\154\119\187\119\198\159\191\49\197\50",251) .. (l1I111l1II .. llII11l1ll("\19\146\145\206\38\238\52\36\122\225\98\142\199\218\199\60\228\75\1\148\77\100\244\231\219\70\229\24\43\58\31\237\105\232\254\13\146\7\200\133\88\196\11\252\182\187\173\21\140\105\96\185\119\131\81\7\111\190\216\57\78\10\42\215\20\153\149\125\253\47\173\232\255\35\175\89\144\206\136\124\188\9\65\204\66\226\52\56\6\137\50\140\252\251\15\234\40\168\235\29\133\73\133\208\223\14\136\105\62\106\102\145\6\108\53\229\39\145\26\65\98\229\18\254\221\158\241\10\205\28\25\122\183\117\155\247\235\118\243\25\23\2\15\180\100\213\129\29\208\254\54\120\74\202\100\194",110)));
lI1111lI1I:Notify({Title=llII11l1ll("\242\36\250\71\85\152\66\130\172\176\207\76\253\5",204),Content=lI1lII1I1l1(llI1lIIll1(),110)}) end;

ll11IlIl.noCode,ll11IlIl.keepApproved,ll11IlIl.jobApproved=false,false,false;
lI1II11I1l.auto=nil end) end;


lI1II11I1l.stopAuto,lI1II11I1l.startAuto=lIIlllIll,lllll11Il1111;

function lI1II11I1l.autoUI(l11IlI1II) 
local lll11ll1I=l11IlI1II:Section(llII11l1ll("\220\60\242\26\192\129\175\212\79",80));
lI1II11I1l.autoLabel=lll11ll1I:Label(llII11l1ll("\215\248\236\244\89\136\141\174\121\165\47\147\194\173\96\209\105\67\81\77\199\89\212\211\191\49\191\62\111\112\244\47",217));
lll11ll1I:Input({Name=llII11l1ll("\40\207\14\54",113),Placeholder=llII11l1ll("\150\24\13\111\229\214\37\4\16\56\200\16\222\144\52\253\45\245\218\176\59\161\26\147\137\136\107\212\3\6\139\5\191\127\60\4",227),Flag=llII11l1ll("\215\223\224\50\211\72",202),Callback=function()  end});
lll11ll1I:Chips({Name=llII11l1ll("\124\211\195\189\58\238\51\36\115\248\105\155",110),Flag=llII11l1ll("\18\223\171\180\49\90\158\129\145\184",99),Options={llII11l1ll("\119\107\163\17\210\0",143),llII11l1ll("\224\1\206\101\108\191",172),llII11l1ll("\188\28\1\128\75\127",222),llII11l1ll("\204\79\162\128\233\252\29",199)},Default=llII11l1ll("\233\108\113\208\27\207",142)});
lll11ll1I:Slider({Name=llII11l1ll("\77\77\252\122\157\228\177\215\111\229\100\74\133\81\199\10\237\208\74\198\8\48\59\96",149),Flag=llII11l1ll("\105\41\26\166\55\223\199\20\22\227\55",212),Min=60,Max=300,Increment=15,Default=120});
lll11ll1I:Button({Name=llII11l1ll("\29\24\17\19\211\88\155\130\43\255\47\227\170\178\37",9),Action=llII11l1ll("\185\120\96\191\118",190),Callback=function() 
local l1llIIlI1II1=tonumber(string.match(tostring(llIIIIllIIIII.aiAutoTime or llII11l1ll("\11\64\107\174\218\46",228)),llII11l1ll("\154\116\169",61))) or 30;
task.spawn(lllll11Il1111,llIIIIllIIIII.aiGoal,l1llIIlI1II1,llIIIIllIIIII.aiAutoEvery or 120) end});

lll11ll1I:Button({Name=llII11l1ll("\64\133\65\56\101\240\59\249\23\64\98\239\28\244",108),Action=llII11l1ll("\9\168\190\77",14),Danger=true,Callback=function() 
if lI1II11I1l.auto then 
lIIlllIll(llII11l1ll("\180\118\163\37\179\204\252\123\251\29\94\10\66\173",0)) else 

lI1111lI1I:Notify({Title=llII11l1ll("\25\101\95\204\99\137\190\189\183",132),Content=llII11l1ll("\163\120\33\164\113\159\19\0\111\181\194\34\0\23\49\194\84",190)}) end end}) end;



lI1111lI1I:OnUnload(function() 
lIIlllIll(llII11l1ll("\230\208\123\185\21\40\55\74\170\100",21)) end) end;



do 

local ll11IllIIlI1l=lIl1l1II:Tab({Name=llII11l1ll("\170\78\136\179\248\200",241),Icon=lI1111lI1I.IconIds.wand,Hint=llII11l1ll("",84)});
local l1llIlII={rows={},run={},shown={},last={},bad={},def={}};
local lllll1l1lIlIl=game:GetService(llII11l1ll("\104\2\36\187\218\45\27\6\26\241\12\151\152\81\234\14\237\178\173\58\160\85",228));
local lllIl11ll1=llII11l1ll("\14\24\226\88\158\150\89\135\59\247\185\132\73\167\69\106\105\133\39\163\63\62\222\4\194\21\41\93\146\4\247\253\172\253\26\39\189\239\123\182\86\155\195\244\104\217\124\65\76\49\152\76\209\195\183\39\247\41\72\116\185\113\136\217\200\200\119\211\71\69\159\8\103\179\230\196\85\250\24\60\112\89\164\106\255\231\30\152\19\212\117\85\192\70\174\244\174\184\85\240\98\102\231\119\134\84\25\34\183\220\40\13",11);
local function lIIl1llII(l1l1I11Il11) 
local lI1lll11I1=llIIIIllIIIII[l1l1I11Il11];
if (lI1lll11I1 == nil) or (lI1lll11I1 == llII11l1ll("",246)) then 
lI1lll11I1=l1llIlII.def[l1l1I11Il11] end;

return lI1lll11I1 end;

local function lIIIII1l1(lll1lI111l) 
local lIIl1lI1IIll=lll1lI111l.Parent;
return l11llll1I1II(lll1lI111l.ActionText .. (llII11l1ll("\72",180) .. (lll1lI111l.ObjectText .. (llII11l1ll("\40",212) .. (((lIIl1lI1IIll and lIIl1lI1IIll.Name) or llII11l1ll("",76)) .. (llII11l1ll("\45",192) .. (((lIIl1lI1IIll and lIIl1lI1IIll.Parent) and lIIl1lI1IIll.Parent.Name) or llII11l1ll("",155)))))))) end;

local function l111ll11I1() 
local lIll1111=lII11IIl11lll.Character;
return lIll1111 and lIll1111:FindFirstChild(llII11l1ll("\160\213\150\18\141\127\75\102\65\158\65\60\21\240\60\249",52)),lIll1111 and lIll1111:FindFirstChildOfClass(llII11l1ll("\35\237\247\235\229\22\63\164",216)),lIll1111 end;

l1llIlII.kinds={};
l1llIlII.kinds.prompts=function(lI11I1l11IllI,lllII1ll111I) 
local ll11Ill11II=lllll1l1lIlIl.PromptShown:Connect(function(l1Il1l1l1Il1l) 
l1llIlII.shown[l1Il1l1l1Il1l]=true end);

local ll1ll1II11I=lllll1l1lIlIl.PromptHidden:Connect(function(l1lllllIlI) 
l1llIlII.shown[l1lllllIlI]=nil end);

task.spawn(function() 
while lllII1ll111I() do 
local l1I11111I=lI1I1IIl1IIl(lIIl1llII(lI11I1l11IllI .. llII11l1ll("\229\75\94\111\182\114",238)));
local lI1lllII1=lI1I1IIl1IIl(lllIl11ll1 .. (llII11l1ll("\218",63) .. tostring(lIIl1llII(lI11I1l11IllI .. llII11l1ll("\183\194\151\28\128\123",52)) or llII11l1ll("",224))));
for l11l11I1l1 in pairs(l1llIlII.shown) do 
if not l11l11I1l1.Parent then 
l1llIlII.shown[l11l11I1l1]=nil elseif l11l11I1l1.Enabled and ((l1llIlII.last[l11l11I1l1] or 0) < (os.clock() - 1.5)) then 

local ll111111l=lIIIII1l1(l11l11I1l1);
if (((# l1I11111I) == 0) or lll111II(ll111111l,l1I11111I)) and (not lll111II(ll111111l,lI1lllII1)) then 
l1llIlII.last[l11l11I1l1]=os.clock();
if l11l11I1l1.HoldDuration > 0 then 
pcall(function() 
l11l11I1l1:InputHoldBegin() end);

task.wait(l11l11I1l1.HoldDuration + 0.1);
pcall(function() 
l11l11I1l1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l11l11I1l1) end;

break end end end;



task.wait(0.3) end;

ll11Ill11II:Disconnect();
ll1ll1II11I:Disconnect() end) end;


l1llIlII.kinds.click=function(ll1l1IlI1ll1I,llIIIIIII1Il1) 
task.spawn(function() 
while llIIIIIII1Il1() do 
local l11Ill1I,llIlIl11l,l111111l=l111ll11I1();
local ll1Il1I1I1l1I=l111111l and l111111l:FindFirstChildOfClass(llII11l1ll("\26\3\31\13",9));

local l1IIlIl11I1=false;
for l11lII11l1,llI1IIIIll1l in ipairs(lIlI11l1:GetPlayers()) do 
local llI111I1I11I=((llI1IIIIll1l ~= lII11IIl11lll) and llI1IIIIll1l.Character) and llI1IIIIll1l.Character:FindFirstChild(llII11l1ll("\235\20\211\89\91\142\183\121\154\239\244\103\211\17\48\86",220));
if (llI111I1I11I and l11Ill1I) and ((llI111I1I11I.Position - l11Ill1I.Position).Magnitude < 35) then 
l1IIlIl11I1=true end end;


if ll1Il1I1I1l1I and (not l1IIlIl11I1) then 
pcall(function() 
ll1Il1I1I1l1I:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIIl1llII(ll1l1IlI1ll1I .. llII11l1ll("\240\85\246\24\43",22))) or 6,1,10)) end end) end;



l1llIlII.kinds.collect=function(llIl1III1,l1I1l11II1I) 
task.spawn(function() 
local llIlIIl11II,lI11I11lll1;
while l1I1l11II1I() do 
local l11llIll11I1l,l1llll1lll,ll11II11I=l111ll11I1();
if (l11llIll11I1l and l1llll1lll) and (l1llll1lll.Health > 0) then 
if llIlIIl11II and ((not llIlIIl11II.Parent) or ((llIlIIl11II.Position - l11llIll11I1l.Position).Magnitude < 4)) then 
l1llIlII.bad[llIlIIl11II]=os.clock() + 3;
llIlIIl11II=nil elseif llIlIIl11II and ((os.clock() - lI11I11lll1) > 5) then 

l1llIlII.bad[llIlIIl11II]=os.clock() + 25;
llIlIIl11II=nil end;

if not llIlIIl11II then 
local llIII1l1I1Ill=lI1I1IIl1IIl(lIIl1llII(llIl1III1 .. llII11l1ll("\39\71\100\241\23\243",164)));
local llIll1lI1ll=tonumber(lIIl1llII(llIl1III1 .. llII11l1ll("\220\243\63\182\178\100",252))) or 60;
local lIl11lIll1Il,ll1II1l1=pcall(workspace.GetPartBoundsInRadius,workspace,l11llIll11I1l.Position,llIll1lI1ll,OverlapParams.new());
local ll1lIlI1,ll1Il111=nil,math.huge;
for lIIIll1Il,l11II1Il1l1 in ipairs((lIl11lIll1Il and ll1II1l1) or {}) do 
if lIIIll1Il > 1500 then 
break end;

if ((l1llIlII.bad[l11II1Il1l1] or 0) < os.clock()) and (not l11II1Il1l1:IsDescendantOf(ll11II11I)) then 
local lII1lII1I1l1I=l11II1Il1l1:FindFirstAncestorOfClass(llII11l1ll("\240\6\194\240\60",112));
if not (lII1lII1I1l1I and lII1lII1I1l1I:FindFirstChildOfClass(llII11l1ll("\150\169\173\176\89\135\99\99",153))) then 
local l1llI1lIIll1I=l11llll1I1II(l11II1Il1l1.Name .. (llII11l1ll("\102",58) .. ((l11II1Il1l1.Parent and l11II1Il1l1.Parent.Name) or llII11l1ll("",196))));
if lll111II(l1llI1lIIll1I,llIII1l1I1Ill) then 
local lllll11IIII=(l11II1Il1l1.Position - l11llIll11I1l.Position).Magnitude;
if (lllll11IIII > 4) and (lllll11IIII < ll1Il111) then 
ll1lIlI1,ll1Il111=l11II1Il1l1,lllll11IIII end end end end end;





llIlIIl11II,lI11I11lll1=ll1lIlI1,os.clock() end;

if llIlIIl11II then 
l1llll1lll:MoveTo(llIlIIl11II.Position) end end;


task.wait(0.3) end end) end;



l1llIlII.kinds.heal=function(l1l111lI1,lI1llI1lIIIl) 
task.spawn(function() 
local ll1II1Il1llII=0;
while lI1llI1lIIIl() do 
local llII1Il1Il,llIIIl11,lIl11IlI1=l111ll11I1();
if ((llIIIl11 and (llIIIl11.Health > 0)) and ((llIIIl11.Health / math.max(1,llIIIl11.MaxHealth)) < ((tonumber(lIIl1llII(l1l111lI1 .. llII11l1ll("\185\182\180\89",154))) or 40) / 100))) and ((os.clock() - ll1II1Il1llII) > 4) then 
local ll1ll1l1=lI1I1IIl1IIl(lIIl1llII(l1l111lI1 .. llII11l1ll("\177\187\191\179\35\235",169)));
local lI1IlIlIll;
for lIlIIll11llll,lI1ll1I1lI in ipairs({lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\161\64\157\19\5\192\125\182",156)),lIl11IlI1}) do 
for lllIll1l1lII,l1l1II1I11 in ipairs((lI1ll1I1lI and lI1ll1I1lI:GetChildren()) or {}) do 
if ((not lI1IlIlIll) and l1l1II1I11:IsA(llII11l1ll("\66\121\104\145",106))) and lll111II(l11llll1I1II(l1l1II1I11.Name),ll1ll1l1) then 
lI1IlIlIll=l1l1II1I11 end end end;



if lI1IlIlIll then 
ll1II1Il1llII=os.clock();
pcall(function() 
llIIIl11:EquipTool(lI1IlIlIll) end);

task.wait(0.25);
pcall(function() 
lI1IlIlIll:Activate() end) end end;



task.wait(0.8) end end) end;



local function llll11lI(ll1III11,lIlII1I1I,lIll1llI1II1) 
task.spawn(function() 
local lIlI1l1ll11II={};
local lIII1IllIl1ll=Instance.new(llII11l1ll("\202\226\23\48\171\177",235));
lIII1IllIl1ll.Name=llII11l1ll("\251\251\110\224\104\81\96\101",37);
lIII1IllIl1ll.Parent=(gethui and gethui()) or game:GetService(llII11l1ll("\44\207\29\63\81\88\200",113));
while ll1III11() do 
local l111llI1=lIll1llI1II1();
for lI1lI1IllIl,l1IlI11Ill1 in pairs(lIlI1l1ll11II) do 
if (not l111llI1[lI1lI1IllIl]) or (not lI1lI1IllIl.Parent) then 
l1IlI11Ill1:Destroy();
lIlI1l1ll11II[lI1lI1IllIl]=nil end end;


local lIIIlIlIIlll=0;
for llIIIIIIlll in pairs(l111llI1) do 
lIIIlIlIIlll=lIIIlIlIIlll + 1;
if (lIIIlIlIIlll <= 40) and (not lIlI1l1ll11II[llIIIIIIlll]) then 
local llI1l1lIlIIII=Instance.new(llII11l1ll("\6\12\190\49\218\237\255\17\251",213));
llI1l1lIlIIII.Adornee=llIIIIIIlll;
llI1l1lIlIIII.FillTransparency=0.65;
llI1l1lIlIIII.FillColor,llI1l1lIlIIII.OutlineColor=lIlII1I1I,lIlII1I1I;
llI1l1lIlIIII.Parent=lIII1IllIl1ll;
lIlI1l1ll11II[llIIIIIIlll]=llI1l1lIlIIII end end;


task.wait(1.5) end;

lIII1IllIl1ll:Destroy() end) end;


l1llIlII.kinds.items=function(lII1l111,lIlll1I1l1lll) 
llll11lI(lIlll1I1l1lll,Color3.fromRGB(80,220,140),function() 
local lI1IllIII1I1={};
local lI1l1111=l111ll11I1();
if lI1l1111 then 
local ll1llll11l1=lI1I1IIl1IIl(lIIl1llII(lII1l111 .. llII11l1ll("\236\1\69\115\225\6",163)));
local llIlIl11llII,lI1II1111IIl=pcall(workspace.GetPartBoundsInRadius,workspace,lI1l1111.Position,220,OverlapParams.new());
for llIIIIll11I,llI1Ill111ll in ipairs((llIlIl11llII and lI1II1111IIl) or {}) do 
if llIIIIll11I > 2500 then 
break end;

local lI1IIIl1lIll1=llI1Ill111ll:FindFirstAncestorOfClass(llII11l1ll("\43\20\199\121\183",175));
if (not (lI1IIIl1lIll1 and lI1IIIl1lIll1:FindFirstChildOfClass(llII11l1ll("\167\85\223\46\249\39\238\38",109)))) and lll111II(l11llll1I1II(llI1Ill111ll.Name .. (llII11l1ll("\111",205) .. ((llI1Ill111ll.Parent and llI1Ill111ll.Parent.Name) or llII11l1ll("",230)))),ll1llll11l1) then 
lI1IllIII1I1[((lI1IIIl1lIll1 and (lI1IIIl1lIll1 ~= workspace)) and lI1IIIl1lIll1) or llI1Ill111ll]=true end end end;



return lI1IllIII1I1 end) end;


l1llIlII.kinds.monsters=function(l111l1II1,l1III1I1Il1l) 
llll11lI(l1III1I1Il1l,Color3.fromRGB(255,90,90),function() 
local lI11ll11IlI11={};
local l111I1I1lIll=l111ll11I1();
if l111I1I1lIll then 
local l111lIIlII,lll11l1IIlII=pcall(workspace.GetPartBoundsInRadius,workspace,l111I1I1lIll.Position,200,OverlapParams.new());
for lIlIIll1I,llIIllllIll in ipairs((l111lIIlII and lll11l1IIlII) or {}) do 
if lIlIIll1I > 2500 then 
break end;

local l1I1I11I111lI=llIIllllIll:FindFirstAncestorOfClass(llII11l1ll("\46\201\126\84\217",115));

if (l1I1I11I111lI and l1I1I11I111lI:FindFirstChildOfClass(llII11l1ll("\133\108\187\100\174\215\250\111",0))) and (not lIlI11l1:GetPlayerFromCharacter(l1I1I11I111lI)) then 
lI11ll11IlI11[l1I1I11I111lI]=true end end end;



return lI11ll11IlI11 end) end;


l1llIlII.toggle=function(lIIl1Ill1I111,l111l1lIl1Il1,lII11llI1I1l) 
local l1IIIl1l1l1=(lII11llI1I1l and {}) or nil;
l1llIlII.run[l111l1lIl1Il1]=l1IIIl1l1l1;
if lII11llI1I1l and l1llIlII.kinds[lIIl1Ill1I111] then 
l1llIlII.kinds[lIIl1Ill1I111](l111l1lIl1Il1,function() 
return (l1llIlII.run[l111l1lIl1Il1] == l1IIIl1l1l1) and (llIIIIllIIIII[l111l1lIl1Il1] == true) end) end end;





l1llIlII.TEMPLATES={Clicker={{llII11l1ll("\76\140\27\108\188",173),llII11l1ll("\222\37\235\37\38\126\253\104\157\215\128\153\50\249\95\78\159\80\138\190\182\217\78\254\2\101",129)},{llII11l1ll("\195\35\225\69\85\133\93",204),llII11l1ll("\23\30\199\3\139\125\62\8\132\0",159),llII11l1ll("\174\117\183\108\173\148\240\100\231\20\95\73\95\245\89\208\216\7\138\243\34\109\70\183\105\141\189\187\201\45\170\100\76\137",0)},{llII11l1ll("\176\121\38\13\128\54\222",195),llII11l1ll("\233\163\173\97\167\82\128\148\235\117\152\124\93",254),llII11l1ll("\61\26\128\7\138\247\233\250\23\124\165\186\106\212\88\128\204\169\10\141\119\86",197)},{llII11l1ll("\251\4\204",236),llII11l1ll("\130\79\138\17\52\199\117",156)}},Simulator={{llII11l1ll("\237\59\233\24\192\156\176",80),llII11l1ll("\190\2\147\115\62\109\96\153\70\41\34\249",70),llII11l1ll("\174\34\46\28\17\6\215\80\133\151\66\245\54\162\178\176\62\182\30\111\148\144\125\224\62\10\193\26\206\109\38\69\153\12\201\245\184\232\234\50\163\247\100\142\90\140",247)},{llII11l1ll("\140\8\187\64\107\125\139",86),llII11l1ll("\80\158\66\36\32\242\58\173\28\66\100\243\0",108),llII11l1ll("\0\206\23\150\217\66\255\46\224\236\188\54\174\28\109\144\145\61\173\26\28\194\26\204\116\124\24\151\50\210\190\246\241\238\46\244\165\104\157\86\157\208\215\16\130\126\70\123",28)},{llII11l1ll("\108\172\102\153\221",17),llII11l1ll("\46\146\35\195\174\253\19\236\57\183\241\21\151\80\145\205\143\7\130\120\62\122\96\154\70\101",214)},{llII11l1ll("\238\19\21",250),llII11l1ll("\62\254\43\227\135\187\58",65)}},Survival={{llII11l1ll("\219\52\239\68",204),llII11l1ll("\233\149\79\220\3\184\135\163\191",116),llII11l1ll("\69\137\181\149\89\141\127\121\96\33\150\177\42\111\233\37\221\18\75\102\224\89\250\199\200\244\4\202\18\82\107\164\111\163\150\226\122\225\27\20\78\95\190\85\202\143\15\214\250\56\97\13\198\122\134\169\240\213\46\229\114\103\147\24\129\67\232\195\76",51)},{llII11l1ll("\140\8\187\64\107\125\139",86),llII11l1ll("\105\100\141\17\243\214\152\247\10\193\64\173\110",181),llII11l1ll("\73\147\143\149\59\187\30\8\193\5\131\104\57\14\138\125\204\233\226\243\254\116\188\184\80\148\19\140\212\136\24\149\50\111\99\99\150\88\102\55\227\33\225\14\26\101\228\3\236\128\223\211\2\148\83\67\122\189",121)},{llII11l1ll("\230\52\234\23\69",145),llII11l1ll("\163\113\125\98\103\144\177\40\41\169\52\208\3\71\118\137\24\237\217",88),llII11l1ll("\107\162\122\175\170\239\126\226\21\16\79\67\178\36\200\194\29\210\22\118\117\69\196\98\154\224\179\179\38\236\127\59\147\95\144\94",1)},{llII11l1ll("\176\50\220\243\16\16\225\63",231),llII11l1ll("\3\209\29\2\7\240\17\136\137\9\131\59\245\165\138\62\168",248)},{llII11l1ll("\107\179\216",19),llII11l1ll("\157\125\70\86\121\155\79\215\37\237",72)},{llII11l1ll("\69\140\84",224),llII11l1ll("\130\79\138\17\52\199\117",156)}},Steal={{llII11l1ll("\140\175\68\137\14\7\168",155),llII11l1ll("\7\46\247\19\155\9\80\24\159",143),llII11l1ll("\140\79\222\35\242\43\243\110\93\121\232\96\235\152\207\219\62\210\14\75\134\179\114\254\254\204\122\242\90\43\40\92\161",109)},{llII11l1ll("\74\149\91\213\198",92),llII11l1ll("\6\12\190\49\218\237\255\17\251\96\190\128\88\156",213),llII11l1ll("\169\74\155\131\133\107\153\20\81\196\9\187\117\49\79\184\58\219\226\182\23\230\41\164\193\90\158\64\147\172\223\8\153\121\110\111",120)},{llII11l1ll("\231\114\149",54),llII11l1ll("\105\46\47\186\2\214\233",212)}},Horror={{llII11l1ll("\199\163\175\126\182\84\134\199",254),llII11l1ll("\133\112\177\109\172\209\244\99\255\88\87\69\69\170\66\197\207\26",0)},{llII11l1ll("\19\136\148\48\225",46),llII11l1ll("\38\44\94\209\58\13\31\49\219\64\153\234\46\251\103\227\144\177\105\160\178\145\133\154",245),llII11l1ll("\3\69\2\223\7\255\205\240\191\23\219\187\160\61\172\108\140\196\238\113\138\44\91\70\70\140\18\214\218\21\59\177\36\101\109\246\113",180)},{llII11l1ll("\111\162\112\167\246\233\98",1),llII11l1ll("\204\44\226\42\160\136\186\40\160\24\143\154",64),llII11l1ll("\142\188\42\162\234\128\137\130\122\220\5\13\198\122\251\113\33\9\181\60\213\240\180\22\255\37\188\195\66\155\66",101)},{llII11l1ll("\23\146\6\240",198),llII11l1ll("\93\136\127\171\126\59\222\21\207",123),llII11l1ll("\106\98\148\176\98\43\238\37\223\90\71\100\225\89\232\201\210\249\10\195\91\31\107\187\119\175\213\255\57\228\10\72\64\72\247\71\193\199\10\136\251\51\107\77\209\125",107)},{llII11l1ll("\55\229\61",65),llII11l1ll("\64\115\123\129\64\198\32\242\34\253",90)},{llII11l1ll("\151\69\157",225),llII11l1ll("\46\173\87\101\128\186\125",103)}},Throwing={{llII11l1ll("\96\170\211\242\126",19),llII11l1ll("\137\245\239\124\163\4\42\80\92\166\46\128\192\0\219\4\40\96\78\199\51\148\189\189\175\104",20)},{llII11l1ll("\99\216\196\0\209",94),llII11l1ll("\131\81\157\130\135\112\145\8\9\137\22\188\115\35\22\171\40",120),llII11l1ll("\60\20\133\5\138\251\250\235\83\32\173\168\98\138\27\144\193\234\10\141\58\67\81\127\155",197)},{llII11l1ll("\211\61\8",8),llII11l1ll("\94\158\75\131\231\155\26",33)}},[llII11l1ll("\149\164\41\218\118\81\77\77",37)]={{llII11l1ll("\61\26\133\5\195\247\252",197),llII11l1ll("\30\230\42\217\21\75\119\219\31\250\197\202\232",144),llII11l1ll("\41\230\21\82\59\232\106\233\154\217\213\63\158\87\77\132\168\53\191\252\194\122\251",146)},{llII11l1ll("\243\243\49\181\165\117\141",252),llII11l1ll("\110\149\6\96\247\107\171\99\23\56",173),llII11l1ll("\229\10\22\228\47\248\138\90\134\69\249\191\131\67\128\84\115\120\43\155\160\33\60\169\8\220\27\77\117\155",250)},{llII11l1ll("\18\204\14",162),llII11l1ll("\57\249\25\89\115\192\97",146)},{llII11l1ll("\38\25\18",9),llII11l1ll("\157\179\95\141\63\21\176",155)}},Obby={{llII11l1ll("\26\229\43\133\150",12),llII11l1ll("\211\1\45\50\87\160\97\248\217\89\213\13\197\123\88\219\68\177\180\190\184",40),llII11l1ll("\13\36\53\34\172\104\245\254\17\196\83\217\146\92\214\68\242\175\176\176\64\134\38\97\166\110\166\73\30\97\182\216\32\64\23\14\198\20",41)},{llII11l1ll("\219\36\236",204),llII11l1ll("\123\241\11",39)},{llII11l1ll("\243\29\40",40),llII11l1ll("\40\52\224\16\210\30",143)},{llII11l1ll("\86\96\235",165),llII11l1ll("\6\206\84\133\98\165\119",237)},{llII11l1ll("\199\21\144",45),llII11l1ll("\158\190\54\54\198\30\220",125)}},Tycoon={{llII11l1ll("\153\19\29\177\119\162\112",174),llII11l1ll("\205\202\117\245\19\39\44\25\172\97\225\199",21),llII11l1ll("\136\121\105\98\39\154\185\44\49\236\37\193\92\69\108\149\30\241\134\217\244\0\200\28\169\107\185\117",88)},{llII11l1ll("\70\68\72\176\66\208\202",74),llII11l1ll("\201\181\175\60\227\83\110\131\154\124",84),llII11l1ll("\153\19\29\177\119\162\112\104\60\187\38\213\19\66\27\244\33\137\205\66\146\52\250\248\137\21\178\73",174)},{llII11l1ll("\219\36\236",204),llII11l1ll("\39\53\247\21\250\8\73",143)}},Fighting={{llII11l1ll("\196\13\211\8\211",96),llII11l1ll("\194\32\219\148\187\38\168\172\130\214\151\116\145\15\12\213\105",82),llII11l1ll("\108\146\124\161\44\127\217\27\204\21\46\93\157\0\251\244\248\229\87\60\171\162\103\232\67\159\201\234\112\133\38\79\85\123\159\8\221\219\254\39\247\106\86\126\250\113",123)},{llII11l1ll("\99\164\229\204\85\225\25",3),llII11l1ll("\42\237\238\229\171\9\63\163\182\41\179\69",216),llII11l1ll("\60\36\216\127\162\247\42\239\22\154\141\179\36\87\230\139\147\177\71\129\29\7\247\123\179\99\20",43)},{llII11l1ll("\112\53\10\143",196),llII11l1ll("\93\136\127\171\126\59\222\21\207",123),llII11l1ll("\185\95\205\219\75\48\242\51\98\9\244\124\146\232\186\216\33\228\115\72\146\4\151\77\234\220\70\199\74\60\45\40\211\100\234",93)},{llII11l1ll("\192\149\89",116),llII11l1ll("\246\30\132\181\82\245\39",29)},{llII11l1ll("\18\137\147",46),llII11l1ll("\137\206\143\26\162\118\73",52)}},Driving={{llII11l1ll("\247\232\229\252\4",217),llII11l1ll("\213\116\149\168\200\220\52\228\98\11\131\64\138\189\247\218",167),llII11l1ll("\252\196\17\128\15\59\126\64\219\72\144\169\248\183\34\255\99\55\164\93\137\79\5\220\17\220\38\13\104\37\210\8",95)},{llII11l1ll("\218\27\51\113\71\219\92",114),llII11l1ll("\46\213\70\160\55\161\105\182\219\231\104\234\114",237),llII11l1ll("\249\61\221\142\163\99\171\161\154\159\145\120\128\72\26\202\118\181\105\47\19\243\60\216\231\15\26\161\45\164\140\91\198\89\245\191\156",82)},{llII11l1ll("\5\152\64",87),llII11l1ll("\142\9\163\69\79\120\148",86)}},Other={{llII11l1ll("\189\107\185\104\176\204\224",0),llII11l1ll("\123\140\88\3\103\86\209\32\3\52\54\206\22",226),llII11l1ll("\133\148\79\240\62\237\182\245\62\177\83\105\137\217\99\165\53\0\159\3\219\123\60\69\153\12\201\245\184\226\241\61\164",47)},{llII11l1ll("\201\163\173\97\167\82\128",254),llII11l1ll("\237\227\252\237\226\59\174\247\91\130\80\154\213",233),llII11l1ll("\157\186\32\167\234\151\137\154\119\220\5\26\202\52\184\96\44\73\170\45\215\246\180\29\253\47\162\195\71\129\68\137\171\133",101)},{llII11l1ll("\131\93\249\177\132",50),llII11l1ll("\227\49\61\34\39\208\113\232\233\105\239\1\213\133\176",24),llII11l1ll("\185\52\52\206\6\141\7\86\30\131\2\176\242\225\224\1\134\165\181\104\175\29\132\221\236\108\130\124",142)},{llII11l1ll("\167\117\173",209),llII11l1ll("\146\88\30\40\132\211\33",227)}}};













l1llIlII.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[llII11l1ll("\4\209\15\201\166\136\4\181",49)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1llIlII.ORDER={llII11l1ll("\57\213\5\79\108\154\13",162),llII11l1ll("\253\236\20\140\122\69\76\118\157",53),llII11l1ll("\104\189\152\140\178\95\135\28",136),llII11l1ll("\222\121\231\209\216",183),llII11l1ll("\183\24\149\110\113\124",70),llII11l1ll("\255\48\40\37\60\208\120\231",24),llII11l1ll("\48\217\234\137\203\44\227\116",168),llII11l1ll("\208\18\128\134",29),llII11l1ll("\226\207\196\50\221\74",202),llII11l1ll("\106\68\188\92\218\202\5\195",75),llII11l1ll("\242\57\250\58\226\16\85",127)};
l1llIlII.HINTS={rebirth=llII11l1ll("\189\69\141\179\228\217\73",241),sell=llII11l1ll("\144\36\242\116",188),collect=llII11l1ll("\158\50\222\236\1\22\231",231),claim=llII11l1ll("\204\107\150\101\67",54),upgrade=llII11l1ll("\26\240\40\200\151\169\36",81),hatch=llII11l1ll("\94\119\115\158\186\100\60\226\29\202",106),craft=llII11l1ll("\94\239\19\38\80",39),equip=llII11l1ll("\104\220\23\57\36",23),train=llII11l1ll("\66\100\102\148\188",106),spin=llII11l1ll("\197\230\238\19",234),reward=llII11l1ll("\49\195\109\80\199\65",115),daily=llII11l1ll("\184\188\66\136\7\83\169\113\180\103\8\53",155),mission=llII11l1ll("\49\52\216\23\151\156\53",27),egg=llII11l1ll("\106\192\112",150),pickup=llII11l1ll("\46\85\67\90\247\125\218",57),gather=llII11l1ll("\124\169\158\146\190\91",136),harvest=llII11l1ll("\147\73\120\108\158\122\178",104),mine=llII11l1ll("\134\81\148\143",120),fish=llII11l1ll("\157\65\121\114",104),throw=llII11l1ll("\87\174\200\254\98",19),checkpoint=llII11l1ll("\92\255\98\159\213\222\192\60\228\88",166),heal=llII11l1ll("\59\211\139\173",99),consume=llII11l1ll("\78\226\108\67\65\72\134",55),plant=llII11l1ll("\174\185\40\167\178",101),farm=llII11l1ll("\219\40\244\24",80)};
l1llIlII.NOHINT={llII11l1ll("\204\232\25\199\86\82\104\177",219),llII11l1ll("\174\210\41\241\102",187),llII11l1ll("\92\95\180\80\219\192\31",75),llII11l1ll("\47\97\118\246\115\145\177\209",148),llII11l1ll("\122\222\196\0\203\228\57",94),llII11l1ll("\89\189\147",136),llII11l1ll("\189\69\204\219\11\61",93),llII11l1ll("\200\194\53\213\90\70",203),llII11l1ll("\143\168\73\151\29\1\178\118\166",155)};

function l1llIlII.scan() 
local llI111IllIII={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1l1I1l1Il11=lII11IIl11lll:FindFirstChild(llII11l1ll("\38\137\128\73\135\35\231\160\142\19\164",30));
for l1lllI1llII,lII111I111lI in ipairs((l1l1I1l1Il11 and l1l1I1l1Il11:GetChildren()) or {}) do 
table.insert(llI111IllIII.stats,lII111I111lI.Name) end;

for l1lIIIIIII1l,l1IIIll1l1II in ipairs({lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\44\45\51\42\183\121\249\252",41)),lII11IIl11lll.Character}) do 
for l1lllllI,lll1lIII in ipairs((l1IIIll1l1II and l1IIIll1l1II:GetChildren()) or {}) do 
if lll1lIII:IsA(llII11l1ll("\59\207\93\163",237)) then 
table.insert(llI111IllIII.tools,lll1lIII.Name) end end end;



local l1Ill111ll=0;
for lIII1Ill1,l1I11IIl1I in ipairs(workspace:GetDescendants()) do 
l1Ill111ll=l1Ill111ll + 1;
if (l1Ill111ll % 700) == 0 then 
task.wait() end;

if l1I11IIl1I:IsA(llII11l1ll("\251\42\53\50\34\212\127\244\228\25\244\26\221\152\183",24)) then 
local l11llI1111=l11llll1I1II(((l1I11IIl1I.ActionText ~= llII11l1ll("",208)) and l1I11IIl1I.ActionText) or l1I11IIl1I.ObjectText);
if l11llI1111 ~= llII11l1ll("",238) then 
llI111IllIII.prompts[l11llI1111]=(llI111IllIII.prompts[l11llI1111] or 0) + 1 end elseif l1I11IIl1I:IsA(llII11l1ll("\57\214\3\198\8\12\1\138\5\235\247\227\255\13\51\178",160)) then 


local llII11Il1I1=l1I11IIl1I.Parent;
if llII11Il1I1 then 
local l111l1IlI11l=l11llll1I1II(llII11Il1I1.Name);
llI111IllIII.touch[l111l1IlI11l]=(llI111IllIII.touch[l111l1IlI11l] or 0) + 1 end elseif l1I11IIl1I:IsA(llII11l1ll("\233\117\234\246\36\212\18\225\139\164\205",61)) then 


llI111IllIII.seats=llI111IllIII.seats + 1 elseif l1I11IIl1I:IsA(llII11l1ll("\123\164\99\201\203\30\199\9",76)) then 

local lI1IIl11II=l1I11IIl1I.Parent;
if lI1IIl11II and (not lIlI11l1:GetPlayerFromCharacter(lI1IIl11II)) then 
llI111IllIII.npcs=llI111IllIII.npcs + 1 end end end;



l1Ill111ll=0;
for lllIl11l11ll1,l1II1lII in ipairs(lI1II1llI1:GetDescendants()) do 
l1Ill111ll=l1Ill111ll + 1;
if (l1Ill111ll % 700) == 0 then 
task.wait() end;

if (l1II1lII:IsA(llII11l1ll("\185\125\119\101\127\156\147\54\56\231\50",88)) or l1II1lII:IsA(llII11l1ll("\49\195\119\94\193\64\156\173\162\174\79\253\97\109",115))) and ((# llI111IllIII.remotes) < 200) then 
local llI1ll1lIIIII=l1II1lII.Name;
if not ((((# llI1ll1lIIIII) >= 16) and (not llI1ll1lIIIII:find(llII11l1ll("\109\115",148)))) and llI1ll1lIIIII:find(llII11l1ll("\46\156",184))) then 
table.insert(llI111IllIII.remotes,{name=llI1ll1lIIIII,path=l1II1lII:GetFullName(),class=l1II1lII.ClassName}) end end end;



local l111llIIlI=lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\38\103\178\117\174\76\53\60\164",191));
l1Ill111ll=0;
for lIllI1IIIl,ll1lI1lIlIIl in ipairs((l111llIIlI and l111llIIlI:GetDescendants()) or {}) do 
l1Ill111ll=l1Ill111ll + 1;
if (l1Ill111ll % 700) == 0 then 
task.wait() end;

if ((((# llI111IllIII.guis) < 250) and (ll1lI1lIlIIl:IsA(llII11l1ll("\174\92\148\216\197\10\139\96\73\104",34)) or ll1lI1lIlIIl:IsA(llII11l1ll("\188\197\131\7\175\113\64\103\127",52)))) and (ll1lI1lIlIIl.Text ~= llII11l1ll("",227))) and ((# ll1lI1lIlIIl.Text) < 40) then 
table.insert(llI111IllIII.guis,l11llll1I1II(ll1lI1lIlIIl.Text)) end end;


for lIIIl1Illl1I,lllIll111 in ipairs(workspace:GetChildren()) do 
if ((# llI111IllIII.top) < 300) and (not lIlI11l1:GetPlayerFromCharacter(lllIll111)) then 
table.insert(llI111IllIII.top,l11llll1I1II(lllIll111.Name));
for ll11ll1l11l,lIll1lI111I1I in ipairs(lllIll111:GetChildren()) do 
if (# llI111IllIII.top) < 300 then 
table.insert(llI111IllIII.top,l11llll1I1II(lIll1lI111I1I.Name)) end end end end;




return llI111IllIII end;

function l1llIlII.classify(lII1I11I1) 
local lII1lII1l1l1l={};
local function llI1IlI11l1I(lllI1lIl) 
for lllI1lIllll,l111I1l1II in ipairs(lllI1lIl) do 
table.insert(lII1lII1l1l1l,l11llll1I1II(((type(l111I1l1II) == llII11l1ll("\40\92\169\104\251",59)) and l111I1l1II.name) or l111I1l1II)) end end;


llI1IlI11l1I(lII1I11I1.stats);
llI1IlI11l1I(lII1I11I1.tools);
llI1IlI11l1I(lII1I11I1.remotes);
llI1IlI11l1I(lII1I11I1.guis);
llI1IlI11l1I(lII1I11I1.top);
for ll11lll1l1l in pairs(lII1I11I1.prompts) do 
table.insert(lII1lII1l1l1l,ll11lll1l1l) end;

for lllll1I1lIl1I in pairs(lII1I11I1.touch) do 
table.insert(lII1lII1l1l1l,lllll1I1lIl1I) end;

local lIIl1IIl1l=table.concat(lII1lII1l1l1l,llII11l1ll("\254",69));
local l11Il11Il1,ll11ll1lII={},0;
for ll1I11ll1l1l,l11111I11 in ipairs(l1llIlII.ORDER) do 
local lIl111Il1l111=0;
for llI1111llI,llI111I1ll in pairs(l1llIlII.KW[l11111I11]) do 
local lI111llI1111l,lIIlII1IllIII=string.gsub(lIIl1IIl1l,llI1111llI,llII11l1ll("",98));
lIl111Il1l111=lIl111Il1l111 + (llI111I1ll * math.min(lIIlII1IllIII,6)) end;

l11Il11Il1[l11111I11]=lIl111Il1l111 end;

if lII1I11I1.seats > 0 then 
l11Il11Il1.Driving=l11Il11Il1.Driving + 5 end;

local l1Il11II1ll1=l11llll1I1II(table.concat(lII1I11I1.stats,llII11l1ll("\60",123)));
if string.find(l1Il11II1ll1,llII11l1ll("\60\183\210\41\10",246),1,true) and string.find(l1Il11II1ll1,llII11l1ll("\209\210\13",111),1,true) then 
l11Il11Il1[llII11l1ll("\20\161\34\76\183\93\146\86",189)]=l11Il11Il1[llII11l1ll("\132\81\143\73\38\8\132\53",177)] + 6 end;

if lII1I11I1.npcs > 5 then 
l11Il11Il1.Survival=l11Il11Il1.Survival + 1;
l11Il11Il1.Horror=l11Il11Il1.Horror + 1 end;

for lI1lIlll,lIlI1IIIII1l in ipairs(l1llIlII.ORDER) do 
ll11ll1lII=ll11ll1lII + l11Il11Il1[lIlI1IIIII1l] end;

local lll1ll111III={};
for ll1ll111Il11,l11111IlI in ipairs(l1llIlII.ORDER) do 
table.insert(lll1ll111III,{l11111IlI,l11Il11Il1[l11111IlI]}) end;

table.sort(lll1ll111III,function(ll1III1ll,llIlI1l1lI1l) 
return ll1III1ll[2] > llIlI1l1lI1l[2] end);

if (ll11ll1lII == 0) or (lll1ll111III[1][2] < 3) then 
return llII11l1ll("\112\228\106\122\181",189),lll1ll111III,0 end;

return lll1ll111III[1][1],lll1ll111III,math.floor(((lll1ll111III[1][2] / ll11ll1lII) * 100) + 0.5) end;

local function lllIIIIIl1(lIIllI11llI,l1lll1l11,lI1lllI1Il1I) 
local lllI1III={};
for ll1IlIlI1l1l,lI1IlI1l in pairs(lIIllI11llI) do 
if not (lI1lllI1Il1I and lll111II(ll1IlIlI1l1l,lI1lllI1Il1I)) then 
table.insert(lllI1III,{ll1IlIlI1l1l,lI1IlI1l}) end end;


table.sort(lllI1III,function(lI1I1lI1,lllll1l1ll) 
return lI1I1lI1[2] > lllll1l1ll[2] end);

local lI1Il1111I1={};
for llII11ll1l1l=1,math.min(l1lll1l11,# lllI1III) do 
table.insert(lI1Il1111I1,lllI1III[llII11ll1l1l][1]) end;

return lI1Il1111I1 end;



local lIIlIIIll=ll11IllIIlI1l:Section(llII11l1ll("\89\177\127\182\32\31\50\166\46",192));
l1llIlII.label=lIIlIIIll:Label(llII11l1ll("\68\166\72\92\36\172\46\42\24\19\3\189\11\129\141\11\186\13\237\188\199\43\183\81\38\132\130\121\182\59\7\149\8\204\112\51\0\193",210));
l1llIlII.label2=lIIlIIIll:Label(llII11l1ll("",106));
local ll11lIIIl=ll11IllIIlI1l:Section(llII11l1ll("\72\141\190\175\203",168));
local lI1I1II1=ll11IllIIlI1l:Section(llII11l1ll("\209\21\135\155\84\184\54\178\162\138\54\178",29));
lI1II11I1l.autoUI(ll11IllIIlI1l);
l1llIlII.sec=ll11lIIIl;
function l1llIlII.clear() 
for l1ll11III,lI1lIllIl1 in ipairs(l1llIlII.rows) do 
if lI1lIllIl1.flag and l11IllI1III1[lI1lIllIl1.flag] then 
pcall(function() 
l11IllI1III1[lI1lIllIl1.flag]:Set(false) end) end;


if lI1lIllIl1.flag then 
l1llIlII.run[lI1lIllIl1.flag]=nil end;

if lI1lIllIl1.frame then 
lI1lIllIl1.frame:Destroy() end end;


l1llIlII.rows={};
pcall(function() 
lIl1l1II:ClosePanel() end) end;


function l1llIlII.build(lIlII1l1I,ll1ll1IIlI11l) 
l1llIlII.clear();
local lIII1111I1Il=l1llIlII.TEMPLATES[lIlII1l1I] or l1llIlII.TEMPLATES.Other;
local lII1l1lll={};
local lIIlI1lII=lllIIIIIl1(ll1ll1IIlI11l.prompts,3,lI1I1IIl1IIl(lllIl11ll1));
local llII11III1=lllIIIIIl1(ll1ll1IIlI11l.touch,3,{llII11l1ll("\45\44\33\38\217",25),llII11l1ll("\79\204\17\53\36\41\162\104\227",23),llII11l1ll("\142\204\148\28\145",52),llII11l1ll("\153\173\188\173",169),llII11l1ll("\232\177\153\23",68),llII11l1ll("\210\222\17\46\250\39\108",111),llII11l1ll("\248\24\194\164",236),llII11l1ll("\74\90\149\189",239),llII11l1ll("\28\56\167\188\108\136\88\155\192\241",253),llII11l1ll("\63\56\49\212\97\237\251\41\223",42),llII11l1ll("\148\234\33\254\34\219\128",63),llII11l1ll("\68\105\101\137\71\198",90)});
for l1III11lI1lI,l1lIlIl11I11 in ipairs(lIII1111I1Il) do 
local lI1l1Il1llll=l1lIlIl11I11[1];
if lI1l1Il1llll == llII11l1ll("\247\37\253",129) then 
local l1llII11ll1=l11IllI1III1[l1lIlIl11I11[2]];
if l1llII11ll1 then 
local lIl1II1Il=llII11l1ll("\203\226\247\222\239\45\184\136",233) .. l1lIlIl11I11[2];
local llI111lIl1Ill=ll11lIIIl:Toggle({Name=tostring(l1llII11ll1.Title or l1lIlIl11I11[2]) .. llII11l1ll("\47\224\122\7\194\10\142",141),Flag=lIl1II1Il,Callback=function(lIIIll1l) 
pcall(function() 
l11IllI1III1[l1lIlIl11I11[2]]:Set(lIIIll1l) end) end});


table.insert(l1llIlII.rows,{flag=lIl1II1Il,frame=llI111lIl1Ill._frame});
table.insert(lII1l1lll,tostring(l1llII11ll1.Title or l1lIlIl11I11[2])) end else 


local l1I1lllI=llII11l1ll("\127\183\107\19",194) .. (lI1l1Il1llll .. l1III11lI1lI);
local lIllIl1l11=l1lIlIl11I11[3] or llII11l1ll("",199);
if (lI1l1Il1llll == llII11l1ll("\94\119\150\20\230\208\203",181)) and ((# lIIlI1lII) > 0) then 
lIllIl1l11=lIllIl1l11 .. (llII11l1ll("\6",242) .. table.concat(lIIlI1lII,llII11l1ll("\134",114))) elseif (lI1l1Il1llll == llII11l1ll("\223\242\7\200\91\80\111",219)) and ((# llII11III1) > 0) then 

lIllIl1l11=lIllIl1l11 .. (llII11l1ll("\1",23) .. table.concat(llII11III1,llII11l1ll("\131",177))) end;

l1llIlII.def[l1I1lllI .. llII11l1ll("\156\113\21\35\177\54",211)]=lIllIl1l11;
l1llIlII.def[l1I1lllI .. llII11l1ll("\185\137\66\232\62",47)],l1llIlII.def[l1I1lllI .. llII11l1ll("\81\94\81\79\128\93",73)],l1llIlII.def[l1I1lllI .. llII11l1ll("\244\40\57\62",24)]=6,60,40;
local lllll1IIll=ll11lIIIl:Toggle({Name=l1lIlIl11I11[2],Flag=l1I1lllI,Callback=function(lIIllIl1Il) 
l1llIlII.toggle(lI1l1Il1llll,l1I1lllI,lIIllIl1Il) end});

local llIl11IlI1I1=lllll1IIll:Panel();
if (((lI1l1Il1llll == llII11l1ll("\179\51\241\117\101\181\77",188)) or (lI1l1Il1llll == llII11l1ll("\222\82\190\140\161\182\71",135))) or (lI1l1Il1llll == llII11l1ll("\19\136\148\48\225",46))) or (lI1l1Il1llll == llII11l1ll("\48\117\74\207",132)) then 
llIl11IlI1I1:Input({Name=llII11l1ll("\91\98\137\176\61\99\255\43\147\27\75\117\230\29",107),Flag=l1I1lllI .. llII11l1ll("\217\17\24\255\38\167",250),Default=lIllIl1l11,Placeholder=llII11l1ll("\40\215\23\7\10\185\5\133\141\72\148\52\228\173\135",248),Callback=function()  end}) end;

if lI1l1Il1llll == llII11l1ll("\175\66\205\210\23\44\228",93) then 
llIl11IlI1I1:Input({Name=llII11l1ll("\193\98\129\105\92\30\107\138\79\223\217",54),Flag=l1I1lllI .. llII11l1ll("\51\15\247\27\141\136",11),Default=llII11l1ll("",5),Placeholder=llII11l1ll("\214\14\94\115\228\85\253\199\206\249\24\132\74\92\59\167\104\175\202",163),Callback=function()  end});
llIl11IlI1I1:Label(llII11l1ll("\214\250\42\216\87\142\145\81\210\77\242\129\170\177\19\152\19\103\182\124\164\76\6\105\189\63\45\29\4\17\208\92\135\137\70\188\58\226\181\184\36\174\18\115\143\156\99\188\51\15\157",79)) elseif lI1l1Il1llll == llII11l1ll("\137\69\245\191\156",50) then 

llIl11IlI1I1:Slider({Name=llII11l1ll("\220\28\139\156\76\235\119\226\171\151\121\170\83\103\119\151\107",29),Flag=l1I1lllI .. llII11l1ll("\103\2\42\183\214",228),Min=1,Max=10,Default=6});
llIl11IlI1I1:Label(llII11l1ll("\163\112\187\27\0\194\78\218\112\53\5\195\50\206\253\230\235\228\44\248\165\109\159\68\141\210\219\26\144\48\85\107\103\153\71\38\101\162\123\173\11\68\126\231\0\174",140)) elseif lI1l1Il1llll == llII11l1ll("\31\50\199\8\155\144\47",27) then 

llIl11IlI1I1:Slider({Name=llII11l1ll("\232\24\194\139\162",98),Flag=l1I1lllI .. llII11l1ll("\192\2\131\145\64\253",29),Min=15,Max=150,Default=60});
llIl11IlI1I1:Label(llII11l1ll("\225\215\203\54\193\4\77\138\250\116\173\248\196\119\246\26\33\6\71\172\112\224\218\91\138\39\57\106\82\221\15\131\185\179\180\29\244\107\107\229\74\149\77\21\34\77\204\122",202)) elseif lI1l1Il1llll == llII11l1ll("\229\104\227\220",183) then 

llIl11IlI1I1:Slider({Name=llII11l1ll("\14\67\86\161\34\246\204\25\197\30\124\52\18\134",58),Flag=l1I1lllI .. llII11l1ll("\101\137\79\24",226),Min=10,Max=90,Default=40}) elseif lI1l1Il1llll == llII11l1ll("\110\169\212\226\97\224\8\75",19) then 

llIl11IlI1I1:Label(llII11l1ll("\165\193\137\24\144\48\76\109\125\220\94\36\36\232\43\255\88\83\99\226\1\225\209\198\198\19\205\24\90\143\178\100\232\168\254\125\230\29\43\71\64\253\46\230\245\50\221\68\118\48\101\198\101\133\160\242\172\53\246\125\103\225\78\145\73\25\222\65\208\126",52)) end;

table.insert(l1llIlII.rows,{flag=l1I1lllI,frame=lllll1IIll._frame});
table.insert(lII1l1lll,l1lIlIl11I11[2]) end end;



local l1I1llIl1Ill={};
for l111111I,ll1IIIll1l111 in ipairs(ll1ll1IIlI11l.remotes) do 
local lIllllIl1llI=l11llll1I1II(ll1IIIll1l111.name);
if not lll111II(lIllllIl1llI,l1llIlII.NOHINT) then 
for l1l1lII1,lI1IlIIl1 in pairs(l1llIlII.HINTS) do 
if string.find(lIllllIl1llI,l1l1lII1,1,true) and ((# l1I1llIl1Ill) < 14) then 
table.insert(l1I1llIl1Ill,{r=ll1IIIll1l111,label=lI1IlIIl1});
break end end end end;




for llII11llll11,l1I1lll1lII1 in ipairs(l1I1llIl1Ill) do 
local l1Il111Il=lI1I1II1:Button({Name=l1I1lll1lII1.r.name .. (llII11l1ll("\3\193\22",92) .. (l1I1lll1lII1.label .. llII11l1ll("\112\238",246))),Action=llII11l1ll("\251\79\90\61\147\72",238),Callback=function() 
pcall(function() 
lIl1l1II:SelectTab(lII1I11Il1) end);

task.spawn(lll1IlI1,llII11l1ll("\207\41\85\122\181\100\142\152\216\197\62\148\92\70\134\75\103\179\170",147) .. (l1I1lll1lII1.r.path .. llII11l1ll("\168\187\5\213\21\202\194\77\213\88\242\147\167\167\90\156\2\120\243\120\163\95\6\105\171\36\48\21\84\12\215\92\206\136\70\253\41\237\170\134\46\190\64\105\148\129\96\229\122\75\199\9\199\114\114\4\136\77\213\248\245\241\163\53\178\251\103\147\94\157\142\217\10\149\115\84\36\116\129\75\195\38\246\34\255\13\18\96\249\45\231\200\196\192\0\200\85\27\130\178\127\238\245\241\120\233\26\37\86\21\186\120\182\194\0\140\24\63\116\76\141\89\141\240\161\182\38\178\38\95\172\82\220\90\66\223\84\207\55\64\45\33\147\21\147\255\125",79))) end});

table.insert(l1llIlII.rows,{frame=l1Il111Il._frame}) end;

if (# l1I1llIl1Ill) == 0 then 
local lI1IlIlIIll11=lI1I1II1:Label(llII11l1ll("\129\111\178\218\25\203\11\199\127\71\137\91\131\185\167\189\90\227\34\121\168\77\153\86\64",77));
table.insert(l1llIlII.rows,{frame=lI1IlIlIIll11._frame}) end;

return lII1l1lll,l1I1llIl1Ill end;

function l1llIlII.go(llII1II1Ill) 
if l1llIlII.busy then 
return nil,llII11l1ll("\28\145\96\69\101\113\138\12\197\40\242\34\229\23\92\110",71) end;

l1llIlII.busy=true;
l1llIlII.label:Set(llII11l1ll("\110\222\51\14\42\60\221\11\214",7) .. (tostring(lIl1l1II.GameName):sub(1,30) .. llII11l1ll("\227\99\108",247)));
local llll111I,ll11IIl1lII11=pcall(l1llIlII.scan);
if not llll111I then 
l1llIlII.busy=false;
l1llIlII.label:Set(llII11l1ll("\124\131\78\244\246\139\0\184\66\105\116\59\39",49) .. lI1lII1I1l1(ll11IIl1lII11,80));
return nil,tostring(ll11IIl1lII11) end;

l1llIlII.facts=ll11IIl1lII11;
local llIIIl111,llIII1I11I,lIl11111IIII=l1llIlII.classify(ll11IIl1lII11);
if llII1II1Ill and (llII1II1Ill ~= llII11l1ll("\155\108\184\227",2)) then 
llIIIl111,lIl11111IIII=llII1II1Ill,nil end;

l1llIlII.type=llIIIl111;
local lllIl1III,l1lI11l1=l1llIlII.build(llIIIl111,ll11IIl1lII11);
l1llIlII.label:Set(llII11l1ll("\203\9\146\154\29\184",29) .. (llIIIl111 .. ((((lIl11111IIII and (lIl11111IIII > 0)) and (llII11l1ll("\8\72",244) .. (lIl11111IIII .. llII11l1ll("\105\100",43)))) or llII11l1ll("",180)) .. (llII11l1ll("\88\16\201\52\83\160",164) .. ((# lllIl1III) .. (llII11l1ll("\10\42\36\236\54\196\6\81\124\171\87",126) .. ((# l1lI11l1) .. llII11l1ll("\198\137\70\241\52\250\167\170\125\169\93\32\135\157\118\175\61",47))))))));
l1llIlII.label2:Set(llII11l1ll("\183\154\148\114\200\68",138) .. (((llIII1I11I[1][2] > 0) and (llIII1I11I[1][1] .. (llII11l1ll("\109",128) .. (llIII1I11I[1][2] .. (((llIII1I11I[2] and (llIII1I11I[2][2] > 0)) and (llII11l1ll("\66\101",245) .. (llIII1I11I[2][1] .. (llII11l1ll("\168",84) .. llIII1I11I[2][2])))) or llII11l1ll("",158)))))) or llII11l1ll("\246\191\159\11\186\78\117\50\96\109\187\57\39",68)));
l1llIlII.busy=false;
local l1Il111I1I={};
for ll11I1IIIII,l1I11ll1l1 in ipairs(l1lI11l1) do 
table.insert(l1Il111I1I,l1I11ll1l1.r.path .. (llII11l1ll("\141\5",151) .. (l1I11ll1l1.label .. llII11l1ll("\36\193",168)))) end;

return {type=llIIIl111,confidence=lIl11111IIII,features=lllIl1III,unclear_remotes=l1Il111I1I,stats=ll11IIl1lII11.stats,tools=ll11IIl1lII11.tools} end;

lIIlIIIll:Chips({Name=llII11l1ll("\235\9\207\15",161),Flag=llII11l1ll("\248\39\225\28\222\141\151\194\75\173",80),Options={llII11l1ll("\223\192\93\198",5),llII11l1ll("\121\208\216\254\57\228\54",110),llII11l1ll("\111\116\134\81\210\210\239\59\241",91),llII11l1ll("\30\184\176\134\157\147\66\144",119),llII11l1ll("\40\252\207\219\247",200),llII11l1ll("\238\233\229\31\205\70",218),llII11l1ll("\137\53\192\239\19\28\253\43",231),llII11l1ll("\22\140\114\51\52\48\214\8",7),llII11l1ll("\133\14\3\212",158),llII11l1ll("\126\144\191\243\216\65",242),llII11l1ll("\203\48\241\45\244\145\189\44",64),llII11l1ll("\74\94\89\87\142\86\221",73)},Default=llII11l1ll("\204\44\226\42",64),Callback=function(lII111I1IlIll) 
if l1llIlII.facts and (not l1llIlII.busy) then 
task.spawn(function() 
local llIlI1lIl1III=lII111I1IlIll;
if lII111I1IlIll == llII11l1ll("\207\208\109\246",21) then 
llIlI1lIl1III=l1llIlII.classify(l1llIlII.facts) end;

l1llIlII.type=llIlI1lIl1III;
l1llIlII.build(llIlI1lIl1III,l1llIlII.facts);
l1llIlII.label:Set(llII11l1ll("\254\181\177\104\248\17",254) .. (llIlI1lIl1III .. llII11l1ll("\243\54\98\18\128\33\138\234\229\93\242\43\171\250",195))) end) end end});



lIIlIIIll:Button({Name=llII11l1ll("\188\67\142\180\182\204\79\245\78\63\53\53\231\109\234\183\11\216\22\217\198\90\208\76\187",241),Action=llII11l1ll("\48\194\31\150",28),Callback=function() 
task.spawn(l1llIlII.go,llIIIIllIIIII.engineType) end});

lIIlIIIll:Button({Name=llII11l1ll("\111\127\123\33\115\176\63\119\254\57\159\29\78\28\133\65\251\240\243\244\87\223\165\178\99\164\47\146\211\225\113",105),Action=llII11l1ll("\44\158\73\48\85\76",87),Callback=function() 
if not l1llIlII.facts then 
lI1111lI1I:Notify({Title=llII11l1ll("\195\245\36\213\21\203",79),Content=llII11l1ll("\188\67\142\180\182\217\73\244\78\43\49\44\162\56\252\254\13\195\11\132",241),Type=llII11l1ll("\33\10\193\2\194\112\53",159)});
return  end;

pcall(function() 
lIl1l1II:SelectTab(lII1I11Il1) end);

task.spawn(lll1IlI1,llII11l1ll("\62\193\121\124\48\142\2\193\182\211\233\26\59\170\188\37\137\90\141\194\233\26\155\52\82\110\126\158\2\211\40\248\47\169\29\82\115\175\124\235\196\194\194\57\146\77\77\197\187\106\236",178) .. (tostring(l1llIlII.type) .. (llII11l1ll("\85\168\249\206\250\29\213\10\237",200) .. (table.concat(l1llIlII.facts.stats,llII11l1ll("\67\128",113)) .. (llII11l1ll("\1\192\123\245\185\129\18\235\14",49) .. (table.concat(l1llIlII.facts.tools,llII11l1ll("\115\176",65)) .. llII11l1ll("\24\235\95\163\100\149\146\232\121\173\118\88\81\5\132\93\203\222\67\116\247\43\99\107\243\66\149\161\201\208\127\172\101\78\150\5\203\191\252\205\13\217\7\60\56\101\174\121\166\236\43\221\15\142\135\85\206\88\242\151\171\160\95\136\86\99\182\96\187\30\31\44\237\37\39\2\17\75\131\53\128\219\90\243\46\174\160\172\52\177\86\32\151\154\126\169\34\3\218\2\204\62\39\26\136\11\215\252\184\165\247\57\181\175\35\149\79\206\195\151\25\221\103\83\97\53\158\77\221\46\204\46\254\10\70\102\227\35",255))))))) end});

lIIlIIIll:Toggle({Name=llII11l1ll("\92\165\38\79\194\24\135\3\43\1\134\4\199\224\225\234\30\60\174\166\39\143\95\151\192\165\48\217\124\75\81\119",141),Flag=llII11l1ll("\248\115\149\169\202\208\18\249\98\68",167),Default=false});
task.delay(12,function() 
if llIIIIllIIIII.engineAuto and (not l1llIlII.facts) then 
l1llIlII.go(llIIIIllIIIII.engineType) end end);


function lIl11III1I11l.engine_setup(lII1Il1Il1) 
local l11I1l1l1ll,llI1IIIIllII1=l1llIlII.go(lII1Il1Il1.type);
return l11I1l1l1ll or {error=llI1IIIIllII1} end;







lI1II11I1l.buildGM=function() 
local lIIl11I1I111I={entries={},count=0,Q={},dirty=false,lastAct=nil};
lI1II11I1l.gm=lIIl11I1I111I;
local ll1I11Il11I1=game:GetService(llII11l1ll("\58\148\50\222\199\240\15\240\46\143\180\79\132\72\135\193",214));
local l11Il1ll11,l1IIl111lII,l1I11Il1lIIl=300,8,8;
local lIIlllllII11=llII11l1ll("\18\82\168\112\235\225\21\209\76\193\123\92\208\72\191\181\227",59) .. (tostring(game.GameId) .. llII11l1ll("\240\159\26\134\72",69));
local llIIl11I={llII11l1ll("\254\56\239\40\229\139\160\42\172\93",64),llII11l1ll("\91\24\42\183",228),llII11l1ll("\77\145\69\31\55\90\205",226),llII11l1ll("\46\252\52\120\68\247\126\128",130),llII11l1ll("\187\229\245\119\238\21\49\81\82\182\107",20)};
local l1l1111l={llII11l1ll("\63\178\197\47\6\31\44\192",246),llII11l1ll("\172\179\162\164\79",153),llII11l1ll("\168\97\162\95\6\44\178\194",209),llII11l1ll("\92\21\61\179\193\47\22\7\0\213",228),llII11l1ll("\220\223\52\217\94\87\155\86\124\178\255\194\81",203),llII11l1ll("\67\163\107\197\204\4\195",76)};
local l11IIII1I=llII11l1ll("\66\98\152\160\59\49\229\33\156\21\69\111\246\16\228\220\146\247\24\203\80",107);

local function l1I1lI1l1lIlI(llIlIlIll1II,llI1lllll1) 
local lllllIlI11=typeof(llIlIlIll1II);
if lllllIlI11 == llII11l1ll("\196\28\49\126\82\221",114) then 
local l1l11lIlIlI11=tonumber(llIlIlIll1II) or 0;
if l1l11lIlIlI11 == math.floor(l1l11lIlIlI11) then 
return tostring(l1l11lIlIlI11) end;

return string.format(llII11l1ll("\195\213\17\250",47),l1l11lIlIlI11) elseif lllllIlI11 == llII11l1ll("\142\93\148\60\254\175",48) then 

local lIII1I1IllIl=tostring(llIlIlIll1II);
return string.format(llII11l1ll("\211\250",63),(((# lIII1I1IllIl) > 80) and (string.sub(lIII1I1IllIl,1,80) .. llII11l1ll("\147\71\136",112))) or lIII1I1IllIl) elseif (lllllIlI11 == llII11l1ll("\20\100\188\96\174\95\28",191)) or (lllllIlI11 == llII11l1ll("\205\8\210",220)) then 

return tostring(llIlIlIll1II) elseif lllllIlI11 == llII11l1ll("\90\184\249\213\68\251\9\45",3) then 

if llIlIlIll1II == lII11IIl11lll then 
return llII11l1ll("\86\196\121\98",178) end;

local lIl1I1l1I,lII1l111Il=pcall(function() 
local l11Il1IllI=(llIlIlIll1II:IsA(llII11l1ll("\67\157\79\49\32\227",108)) and llIlIlIll1II) or lIlI11l1:GetPlayerFromCharacter(llIlIlIll1II:FindFirstAncestorOfClass(llII11l1ll("\50\152\3\249\242",198)) or llIlIlIll1II);
return l11Il1IllI end);

if lIl1I1l1I and lII1l111Il then 

return ((lII1l111Il == lII11IIl11lll) and llII11l1ll("\31\139\163\209\22\141\123\106\109\110\143\177\60\125",51)) or llII11l1ll("\129\92\242\144\168\180\74\137\4\53",135) end;

local lI111IIllI1,lI11lllIIl11=pcall(llIlIlIll1II.GetFullName,llIlIlIll1II);
return (lI111IIllI1 and string.sub(tostring(lI11lllIIl11),1,100)) or llII11l1ll("\50\76\247\106\130\165\182\218\42\190",149) elseif lllllIlI11 == llII11l1ll("\154\168\88\224\97\113\248",171) then 

return string.format(llII11l1ll("\5\165\226\196\1\249\15\108\48\216\111\237",67),llIlIlIll1II.X,llIlIlIll1II.Y,llIlIlIll1II.Z) elseif lllllIlI11 == llII11l1ll("\126\175\84\116\189\237",240) then 

return string.format(llII11l1ll("\124\182\23\207\194\209\84\133\50\57\100\56",33),llIlIlIll1II.X,llIlIlIll1II.Y,llIlIlIll1II.Z) elseif lllllIlI11 == llII11l1ll("\217\19\254\41\151\167\94\153",251) then 

return tostring(llIlIlIll1II) elseif lllllIlI11 == llII11l1ll("\56\44\217\120\235",43) then 

if (llI1lllll1 or 0) >= 2 then 
return llII11l1ll("\209\71\114\50\74",114) end;

local lIlIIlllllII,l1ll111ll1lI1={},0;
for lI1Il1l1I1I,lIl11Il1I1I in pairs(llIlIlIll1II) do 
l1ll111ll1lI1=l1ll111ll1lI1 + 1;
if l1ll111ll1lI1 > 8 then 
table.insert(lIlIIlllllII,llII11l1ll("\21\230\196",136));
break end;

table.insert(lIlIIlllllII,(((type(lI1Il1l1I1I) == llII11l1ll("\172\35\181\85\144\137",102)) and (lI1Il1l1I1I .. llII11l1ll("\130",161))) or llII11l1ll("",5)) .. l1I1lI1l1lIlI(lIl11Il1I1I,(llI1lllll1 or 0) + 1)) end;

return string.sub(llII11l1ll("\168",172) .. (table.concat(lIlIIlllllII,llII11l1ll("\246",142)) .. llII11l1ll("\215",114)),1,200) end;

return llII11l1ll("\32",123) .. (lllllIlI11 .. llII11l1ll("\211",32)) end;

local function lI1l1lll(lI111I111) 
local ll11Illl={};
for lIl11I11I=1,math.min(lI111I111.n or (# lI111I111),l1I11Il1lIIl) do 
ll11Illl[lIl11I11I]=typeof(lI111I111[lIl11I11I]) end;

return table.concat(ll11Illl,llII11l1ll("\102",30)) end;



local function lIIIlI11l(l111l11ll) 
lIIl11I1I111I.lastAct={text=l111l11ll,t=os.clock()};
if lIIl11I1I111I.rec then 
lIIl11I1I111I.rec.step(llII11l1ll("\251\58\248",66),l111l11ll) end end;


lIIl11I1I111I.conns={};
table.insert(lIIl11I1I111I.conns,lllll1l1lIlIl.PromptTriggered:Connect(function(l1l1l1IlIIl1l,lIIIIlI1I) 
if lIIIIlI1I == lII11IIl11lll then 
local l11l1lllll=l1l1l1IlIIl1l.Parent;
local l1IIIll1IIll,lI11l1I1I=pcall(function() 
return l11l1lllll:GetFullName() end);

lIIIlI11l(llII11l1ll("\136\194\228\110\131\116\18\16",36) .. ((((l1l1l1IlIIl1l.ActionText ~= llII11l1ll("",137)) and l1l1l1IlIIl1l.ActionText) or l1l1l1IlIIl1l.Name) .. (llII11l1ll("\93\112\173\177\39",253) .. (((l1IIIll1IIll and lI11l1I1I) or ((l11l1lllll and l11l1lllll.Name) or llII11l1ll("\25",90))) .. (((l1l1l1IlIIl1l.HoldDuration > 0) and (llII11l1ll("\134\174\255\2\206\80\233",218) .. (l1l1l1IlIIl1l.HoldDuration .. llII11l1ll("\30\102\160",165)))) or llII11l1ll("",71)))))) end end));


table.insert(lIIl11I1I111I.conns,ll1I11Il11I1.InputBegan:Connect(function(l1II1lllIllIl,lIlI1lII) 
local ll1I1IlI1l1Il=l1II1lllIllIl.UserInputType;
if ll1I1IlI1l1Il == Enum.UserInputType.Keyboard then 
if not lIlI1lII then 
lIIIlI11l(llII11l1ll("\77\99\110\205",90) .. l1II1lllIllIl.KeyCode.Name) end elseif (ll1I1IlI1l1Il == Enum.UserInputType.Touch) or (ll1I1IlI1l1Il == Enum.UserInputType.MouseButton1) then 


local lIl1lIIlIl11l=lII11IIl11lll:FindFirstChildOfClass(llII11l1ll("\62\41\88\192\51\22\63\44\198",245));
local llI1II1II1=l1II1lllIllIl.Position;
local l11IlIlIIl;
if lIl1lIIlIl11l then 
local lllIl111,lI1ll1II=pcall(lIl1lIIlIl11l.GetGuiObjectsAtPosition,lIl1lIIlIl11l,llI1II1II1.X,llI1II1II1.Y);
for l111lIlIllII,lII1lI1111I in ipairs((lllIl111 and lI1ll1II) or {}) do 
if ((not l11IlIlIIl) and lII1lI1111I:IsA(llII11l1ll("\43\24\242\54\155\151\95\139\61",11))) and lII1lI1111I.Visible then 
l11IlIlIIl=lII1lI1111I end end end;



if l11IlIlIIl then 
local l1IIlI1l=((l11IlIlIIl:IsA(llII11l1ll("\130\142\75\152\105\235\166\157\2\131",31)) and (l11IlIlIIl.Text ~= llII11l1ll("",6))) and l11IlIlIIl.Text) or l11IlIlIIl.Name;
lIIIlI11l(llII11l1ll("\235\17\146\223\5",29) .. (string.sub(l1IIlI1l,1,30) .. (llII11l1ll("\72",62) .. (((l11IlIlIIl.Parent and (llII11l1ll("\175\41\225\90",145) .. l11IlIlIIl.Parent.Name)) or llII11l1ll("",198)) .. ((lIIl11I1I111I.rec and (llII11l1ll("\126\46",197) .. (l11IlIlIIl:GetFullName() .. llII11l1ll("\167",174)))) or llII11l1ll("",159)))))) elseif not lIlI1lII then 

local ll1lIIllI=lII11IIl11lll.Character and lII11IIl11lll.Character:FindFirstChildOfClass(llII11l1ll("\159\87\149\134",120));
lIIIlI11l((ll1lIIllI and (llII11l1ll("\73\110\142\4\202\220\244\56\163\100",91) .. (ll1lIIllI.Name .. llII11l1ll("\164",79)))) or llII11l1ll("\220\129\75\147\87\184\135\226\164\94\156\100\97",116)) end end end));





local lI11Il1I1=(getgenv and getgenv()) or {};
lI11Il1I1.NOCTURNE_GMH=lI11Il1I1.NOCTURNE_GMH or {pend={}};
local lI11III11ll1l=lI11Il1I1.NOCTURNE_GMH;
local function lII1lll1IlII() 
if lI11III11ll1l.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1ll1Il1ll111;

local llll1II111=function(lIIlIl1I,...) 
local lllIIllII1=lI11III11ll1l.sink;
if lllIIllII1 then 
local l1l111l1Il=getnamecallmethod();
if (l1l111l1Il == llII11l1ll("\106\68\169\81\253\198\25\210\246\36",75)) or (l1l111l1Il == llII11l1ll("\214\30\148\144\76\253\4\247\188\147\60\171",29)) then 
local llII1Il11lI=(checkcaller and checkcaller()) or false;
local ll1ll111I11=lI11III11ll1l.pend;
local lIIlI1I1Ill1I=ll1ll111I11[lIIlIl1I];
if not lIIlI1I1Ill1I then 
lIIlI1I1Ill1I={c=0,q=0};
ll1ll111I11[lIIlIl1I]=lIIlI1I1Ill1I end;

lIIlI1I1Ill1I.c=lIIlI1I1Ill1I.c + 1;
local lII1lII1Il1I1=os.clock();
if (lII1lII1Il1I1 - lIIlI1I1Ill1I.q) > 0.25 then 
lIIlI1I1Ill1I.q=lII1lII1Il1I1;
local llIl1III=lIIlI1I1Ill1I.c;
lIIlI1I1Ill1I.c=0;
lllIIllII1(lIIlIl1I,llII11l1ll("\172\115\14",211),table.pack(...),llIl1III,llII1Il11lI) end end end;



return l1ll1Il1ll111(lIIlIl1I,...) end;

l1ll1Il1ll111=hookmetamethod(game,llII11l1ll("\66\150\104\148\93\13\32\90\215\36",208),(newcclosure and newcclosure(llll1II111)) or llll1II111);
lI11III11ll1l.hooked=true;
return true end;


local function llIlIIlI1ll1(l1lIl11111lll) 
if lIIl11I1I111I.inCount and (lIIl11I1I111I.inCount >= 400) then 
return  end;

if l1lIl11111lll:IsA(llII11l1ll("\189\69\223\32\227\45\194\52\91\123\253",109)) or l1lIl11111lll:IsA(llII11l1ll("\90\174\32\10\219\1\198\0\50\16\187\12\203\251\252\236\58\38\167\177\115",141)) then 
lIIl11I1I111I.inCount=(lIIl11I1I111I.inCount or 0) + 1;
local l11Il11I1l={c=0,q=0};
table.insert(lIIl11I1I111I.conns,l1lIl11111lll.OnClientEvent:Connect(function(...) 
if not (llIIIIllIIIII.gmOn and (llIIIIllIIIII.gmIncoming ~= false)) then 
return  end;

l11Il11I1l.c=l11Il11I1l.c + 1;
local lI11I111=os.clock();
if (lI11I111 - l11Il11I1l.q) > 0.25 then 
l11Il11I1l.q=lI11I111;
local l1I1lll11l=l11Il11I1l.c;
l11Il11I1l.c=0;
lIIl11I1I111I.push(l1lIl11111lll,llII11l1ll("\246\30",29),table.pack(...),l1I1lll11l,false) end end)) end end;





function lIIl11I1I111I.push(lI111Ill,l1I1lIIl,lI1l11lllI1,l1ll1IIlIl1I,l1lIlll1I11I1) 
local llll1I111l1l=lIIl11I1I111I.Q;
if (# llll1I111l1l) < 5000 then 
llll1I111l1l[(# llll1I111l1l) + 1]={r=lI111Ill,d=l1I1lIIl,a=lI1l11lllI1,c=l1ll1IIlIl1I,mine=l1lIlll1I11I1,t=os.clock()} end end;


local function lIlIl1ll1(l1111lII,l11I11I11IlI) 
l1111lII=string.lower(l1111lII);
for lI1l11111,ll1lI1Ill1I in ipairs(l11I11I11IlI) do 
if string.find(l1111lII,ll1lI1Ill1I,1,true) then 
return true end end;


return false end;

local function llIIIl11ll() 
local l1llIll11,lIIlI1l1ll;
for l1IIlI111,lIll1Ill11 in pairs(lIIl11I1I111I.entries) do 
local l1I1lIIIl=lIll1Ill11.n + ((lIll1Ill11.last or 0) / 1e6);
if (not l1llIll11) or (l1I1lIIIl < l1llIll11) then 
l1llIll11,lIIlI1l1ll=l1I1lIIIl,l1IIlI111 end end;


if lIIlI1l1ll then 
lIIl11I1I111I.entries[lIIlI1l1ll]=nil;
lIIl11I1I111I.count=lIIl11I1I111I.count - 1 end end;


local function l11111IIl111l(lIlI1ll1IIl1) 
local lII1I1IlIII1,lIIlllIllI1ll=pcall(lIlI1ll1IIl1.r.GetFullName,lIlI1ll1IIl1.r);
if not lII1I1IlIII1 then 
return  end;

if lIlIl1ll1(lIlI1ll1IIl1.r.Name,llIIl11I) then 
return  end;

local llIlI1l1l1111=lIlIl1ll1(lIlI1ll1IIl1.r.Name,l1l1111l);
if (lIIl11I1I111I.rec and (not llIlI1l1l1111)) and (not lIlI1ll1IIl1.mine) then 
lIIl11I1I111I.recRemote(lIlI1ll1IIl1,lIIlllIllI1ll) end;

local lIIIlIl11II=lIlI1ll1IIl1.d .. (llII11l1ll("\240",235) .. (lIIlllIllI1ll .. (llII11l1ll("\31",115) .. ((llIlI1l1l1111 and llII11l1ll("",173)) or lI1l1lll(lIlI1ll1IIl1.a)))));
local ll1lI111Il1I=lIIl11I1I111I.entries[lIIIlIl11II];
local ll1IlIIlI=os.time();
if not ll1lI111Il1I then 
if lIIl11I1I111I.count >= l11Il1ll11 then 
llIIIl11ll() end;

ll1lI111Il1I={path=lIIlllIllI1ll,dir=lIlI1ll1IIl1.d,class=lIlI1ll1IIl1.r.ClassName,n=0,first=ll1IlIIlI,args={},causes={},paid=llIlI1l1l1111 or nil};
lIIl11I1I111I.entries[lIIIlIl11II]=ll1lI111Il1I;
lIIl11I1I111I.count=lIIl11I1I111I.count + 1;
lIIl11I1I111I.newCount=(lIIl11I1I111I.newCount or 0) + 1 end;

ll1lI111Il1I.n=ll1lI111Il1I.n + (lIlI1ll1IIl1.c or 1);
ll1lI111Il1I.last=ll1IlIIlI;
local lIl1IlIIlll=llII11l1ll("\206\82\227\3",22);
if lIlI1ll1IIl1.mine then 
lIl1IlIIlll=llII11l1ll("\153\144\248\96\129\105\66\70\3\201\86\205\215\78\59\229\45\99\110\231\108\130\235",36) elseif (((lIlI1ll1IIl1.d == llII11l1ll("\151\197\255",36)) and lIIl11I1I111I.lastAct) and (lIlI1ll1IIl1.t >= lIIl11I1I111I.lastAct.t)) and ((lIlI1ll1IIl1.t - lIIl11I1I111I.lastAct.t) < 1.5) then 

lIl1IlIIlll=lIIl11I1I111I.lastAct.text elseif lIlI1ll1IIl1.d == llII11l1ll("\244\39",80) then 

lIl1IlIIlll=nil end;

if lIl1IlIIlll then 
ll1lI111Il1I.causes[lIl1IlIIlll]=(ll1lI111Il1I.causes[lIl1IlIIlll] or 0) + 1;
local lIllll1lII1lI=0;
for llll111ll1l in pairs(ll1lI111Il1I.causes) do 
lIllll1lII1lI=lIllll1lII1lI + 1 end;

if lIllll1lII1lI > 6 then 
local lIIl11II1II,lIlI11I11ll;
for llllIlII11I,ll111l1I1l1Il in pairs(ll1lI111Il1I.causes) do 
if (not lIlI11I11ll) or (ll111l1I1l1Il < lIlI11I11ll) then 
lIIl11II1II,lIlI11I11ll=llllIlII11I,ll111l1I1l1Il end end;


ll1lI111Il1I.causes[lIIl11II1II]=nil end end;


if not llIlI1l1l1111 then 
for l1lllIl1l1=1,math.min(lIlI1ll1IIl1.a.n or (# lIlI1ll1IIl1.a),l1I11Il1lIIl) do 
local lIl1lIll11IlI=lIlI1ll1IIl1.a[l1lllIl1l1];
local l111lllIl1lII=ll1lI111Il1I.args[l1lllIl1l1];
if not l111lllIl1lII then 
l111lllIl1lII={t=typeof(lIl1lIll11IlI),ex={}};
ll1lI111Il1I.args[l1lllIl1l1]=l111lllIl1lII end;

local lI11lllI1II1l=l1I1lI1l1lIlI(lIl1lIll11IlI,0);
if type(lIl1lIll11IlI) == llII11l1ll("\193\21\159\237\50\250",45) then 
l111lllIl1lII.min=math.min(l111lllIl1lII.min or lIl1lIll11IlI,lIl1lIll11IlI);
l111lllIl1lII.max=math.max(l111lllIl1lII.max or lIl1lIll11IlI,lIl1lIll11IlI) end;

l111lllIl1lII.last=lI11lllI1II1l;
if (not l111lllIl1lII.varies) and (not table.find(l111lllIl1lII.ex,lI11lllI1II1l)) then 
if (# l111lllIl1lII.ex) < l1IIl111lII then 
table.insert(l111lllIl1lII.ex,lI11lllI1II1l) else 

l111lllIl1lII.varies=true end end end end;




lIIl11I1I111I.dirty=true end;


function lIIl11I1I111I.flush() 
local l1IIll1III=lIIl11I1I111I.Q;
if (# l1IIll1III) > 0 then 
lIIl11I1I111I.Q={};
for lIIIlll1I1lll,llI11ll11III1 in ipairs(l1IIll1III) do 
pcall(l11111IIl111l,llI11ll11III1);
if (lIIIlll1I1lll % 150) == 0 then 
task.wait() end end end end;




function lIIl11I1I111I.act(l1llI1l1II) 
lIIIlI11l(l1llI1l1II) end;


local function l111lIll1() 
local l1I111I1l1,llllIlll=pcall(function() 
return ((isfile and isfile(lIIlllllII11)) and readfile(lIIlllllII11)) or nil end);

local lll1lI1I11l1;
if l1I111I1l1 and llllIlll then 
local llII11II11I,llI11II1II11I=pcall(l1Ill1IlI11I.JSONDecode,l1Ill1IlI11I,llllIlll);
lll1lI1I11l1=(llII11II11I and llI11II1II11I) or nil end;

if not lll1lI1I11l1 then 
local lIIII1Ill1=l1I1Il1IIIlI1({op=llII11l1ll("\252\5\21\61\94\189",40),game=tostring(game.GameId)});
if (type(lIIII1Ill1) == llII11l1ll("\8\60\201\8\155",27)) and (type(lIIII1Ill1.data) == llII11l1ll("\216\44\40\35\37\222",24)) then 
local l1Il1II1I11Il,ll11llIIllIl=pcall(l1Ill1IlI11I.JSONDecode,l1Ill1IlI11I,lIIII1Ill1.data);
lll1lI1I11l1=(l1Il1II1I11Il and ll11llIIllIl) or nil end end;


if (type(lll1lI1I11l1) == llII11l1ll("\175\73\104\118\158",104)) and (type(lll1lI1I11l1.entries) == llII11l1ll("\185\44\32\28\17",247)) then 
for lIlI1Il1llI,lll111lI in pairs(lll1lI1I11l1.entries) do 
if (type(lll111lI) == llII11l1ll("\178\186\97\144\94",15)) and lll111lI.path then 
lll111lI.args,lll111lI.causes=lll111lI.args or {},lll111lI.causes or {};
lIIl11I1I111I.entries[lIlI1Il1llI]=lll111lI;
lIIl11I1I111I.count=lIIl11I1I111I.count + 1 end end end end;




function lIIl11I1I111I.encode() 
return ll1II1II1I({v=1,game=tostring(game.GameId),name=tostring(lIl1l1II.GameName),updated=os.time(),entries=lIIl11I1I111I.entries}) end;

function lIIl11I1I111I.save(ll1I1ll11Ill1) 
if (not lIIl11I1I111I.dirty) and (not ll1I1ll11Ill1) then 
return  end;

lIIl11I1I111I.dirty=false;
lIIl11I1I111I.cloudDirty=true;
local lIlll1IlI1=lIIl11I1I111I.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(llII11l1ll("\211\114\145\180\209\199\61\233\57\76\146\65\142\179\247\196",167))) then 
makefolder(llII11l1ll("\241\127\225\235\50\202\25\215\193\162\216\84\179\137\157\180",61)) end;

if writefile then 
writefile(lIIlllllII11,lIlll1IlI1) end end);


if ll1I1ll11Ill1 and lIIl11I1I111I.cloudDirty then 
lIIl11I1I111I.cloudDirty=false;

local l11lI1lIIII,l1I1llI111l=lIlll1IlI1,lIIl11I1I111I.count;
while ((# l11lI1lIIII) > 70000) and (l1I1llI111l > 20) do 
l1I1llI111l=math.floor(l1I1llI111l * 0.7);
local lllII11IIII={};
for llI1llll1l1,lII11l1I in pairs(lIIl11I1I111I.entries) do 
table.insert(lllII11IIII,{k=llI1llll1l1,e=lII11l1I}) end;

table.sort(lllII11IIII,function(llI1Ill1l,llI1I1lI1) 
return llI1Ill1l.e.n > llI1I1lI1.e.n end);

local ll1llllI111I={};
for lIl11I11l11I=1,math.min(l1I1llI111l,# lllII11IIII) do 
ll1llllI111I[lllII11IIII[lIl11I11l11I].k]=lllII11IIII[lIl11I11l11I].e end;

l11lI1lIIII=ll1II1II1I({v=1,game=tostring(game.GameId),name=tostring(lIl1l1II.GameName),updated=os.time(),entries=ll1llllI111I,trimmed=true}) end;

task.spawn(l1I1Il1IIIlI1,{op=llII11l1ll("\81\166\76\188\126\138",255),game=tostring(game.GameId),data=l11lI1lIIII}) end end;


function lIIl11I1I111I.clear() 
lIIl11I1I111I.entries,lIIl11I1I111I.count,lIIl11I1I111I.Q,lIIl11I1I111I.dirty={},0,{},true;
lIIl11I1I111I.save(true) end;



local function l1IIlIllIlI1() 
local l1l1IIl1,lllllll1=pcall(function() 
return ((isfile and isfile(l11IIII1I)) and readfile(l11IIII1I)) or nil end);

local lIIlI1lI1l1,lll1lIl111Il=pcall(l1Ill1IlI11I.JSONDecode,l1Ill1IlI11I,(l1l1IIl1 and lllllll1) or llII11l1ll("",106));
return ((lIIlI1lI1l1 and (type(lll1lIl111Il) == llII11l1ll("\42\61\34\61\210",25))) and lll1lIl111Il) or {} end;

function lIIl11I1I111I.start() 
if lIIl11I1I111I.running then 
return  end;

lIIl11I1I111I.running=true;
if not lIIl11I1I111I.loaded then 
lIIl11I1I111I.loaded=true;
l111lIll1() end;

local l111l111Il=l1IIlIllIlI1();
local l1l1lIl1I1l=llII11l1ll("\122\164\60",208) .. lII11IIl11lll.Name;
if l111l111Il[l1l1lIl1I1l] == nil then 
pcall(function() 
lIl1l1II:SelectTab(lII1I11Il1) end);

local lllll1lI=lIlIIIlI111ll(llII11l1ll("\148\80\131\109\37\188\107\160\87\2\50\227\193\37\17\29\17\197\13\216\130\73\247\62\224\224\169\54\174\95\118\135\128\49\186\0\12\194\78\202\121\61\14\195\53\201\224\247\240\161\41\176\188\109\155\29\145\207\142\83\147\124\67\123\51\217\65\38\38\244\110\232\25\83\99\175\83\242\215\194\198\0\202\75\21\142\176\113\177\160\248\124\246\30\54\71\87\248\34\136\214\30\142\25\48\117\11\226\90\192\185\188\172\54\237\56\125\174\73\221\92\8\222\19\196\49\15\39\115\198\1\250\238\34\160\71\254\133\167\47\19\173\157\150\134\1\150\23\26\202\109\253\124\40\62\243\36\209\239\7\84\226\110\139\132\93\130\94\162\240\138\67\181\69\101\50\100\96\179\61\38\161\9\212\28\72\91\128\23\226\205\236\244\81\207\166\177\120\227\110\144\213\234\119\211\99\83\92\3\143\81\204\220\2\59\189\60\104\122\231\35\216\160\195\221\113\252\65\86\154\7\195\248\222\196\3\174\64\33\51\37\164\62\245\250\37\219\71\136\137\79\147\76\190\142\187\243\67\139\107\106\163\106\190\24\7\35\162\199\96\6\26\6\129\13\157\135\87\251\47\168\179\190\61\167\67\44",172),llII11l1ll("\189\177\71\139\9\83\157\65\143\74\90\54\180\40\223\88\1\8\246\27\156\154\11\139\61\182",155) .. (lII11IIl11lll.Name .. llII11l1ll("\129",37)),{yes=llII11l1ll("\4\236\53",144),no=llII11l1ll("\80\90\133\9\149\181\174\172\31\253\109\123\162",133),yesText=llII11l1ll("\124\201\221\241\114\236\43\96\122\183\104\146\158\200\192\39\170",110) .. lII11IIl11lll.Name,noText=llII11l1ll("\44\209\25\207\198\80\222\69\187\252\166\190\69\200",97) .. lII11IIl11lll.Name,idle=not ll11IlIl.running});
l111l111Il[l1l1lIl1I1l]=lllll1lI;
pcall(function() 
writefile(l11IIII1I,ll1II1II1I(l111l111Il)) end) end;


lIIl11I1I111I.full=(l111l111Il[l1l1lIl1I1l] == true) and lII1lll1IlII();
if lIIl11I1I111I.full then 
lI11III11ll1l.sink=function(lI11ll1Ill1l,l111lI1l1I111,ll1l111llI1,llI11IIlIII,l1IIIIlIII1II) 
if llIIIIllIIIII.gmOn or lIIl11I1I111I.rec then 
lIIl11I1I111I.push(lI11ll1Ill1l,l111lI1l1I111,ll1l111llI1,llI11IIlIII,l1IIIIlIII1II) end end end;



if not lIIl11I1I111I.inWatched then 
lIIl11I1I111I.inWatched=true;
for lI1I1l11IlI,l1IlllI11IIlI in ipairs(lI1II1llI1:GetDescendants()) do 
llIlIIlI1ll1(l1IlllI11IIlI) end;

table.insert(lIIl11I1I111I.conns,lI1II1llI1.DescendantAdded:Connect(llIlIIlI1ll1)) end;

task.spawn(function() 
local llI1l1l1l1lII,l1IlIll1I=os.clock(),os.clock();
while lIIl11I1I111I.running do 
lIIl11I1I111I.flush();
if (os.clock() - llI1l1l1l1lII) > 30 then 
llI1l1l1l1lII=os.clock();
local l1111lIl1l=(os.clock() - l1IlIll1I) > 180;
if l1111lIl1l then 
l1IlIll1I=os.clock() end;

lIIl11I1I111I.save(l1111lIl1l) end;

task.wait(0.2) end end) end;



function lIIl11I1I111I.stop() 
lIIl11I1I111I.running=false;
lI11III11ll1l.sink=nil;
lIIl11I1I111I.save(true) end;

lI1111lI1I:OnUnload(function() 
lI11III11ll1l.sink=nil;
lIIl11I1I111I.running=false;
for lllII1lIl,l1I11IIIllI in ipairs(lIIl11I1I111I.conns) do 
l1I11IIIllI:Disconnect() end;

lIIl11I1I111I.save(true) end);



function lIIl11I1I111I.lines(lI1I1Il1I,lIl1IIII1) 
local l1IIlIl1llIl={};
lI1I1Il1I=(lI1I1Il1I and string.lower(lI1I1Il1I)) or nil;
for ll1lIlIl11,lIlIl1IlI11 in pairs(lIIl11I1I111I.entries) do 
if (not lI1I1Il1I) or string.find(string.lower(lIlIl1IlI11.path),lI1I1Il1I,1,true) then 
table.insert(l1IIlIl1llIl,lIlIl1IlI11) end end;


table.sort(l1IIlIl1llIl,function(llII1ll11l1ll,ll1lI1lI) 
return llII1ll11l1ll.n > ll1lI1lI.n end);

local l1I1Il1II={};
for lI11IlI1I=1,math.min(# l1IIlIl1llIl,lIl1IIII1 or 40) do 
local l1l1lIIll=l1IIlIl1llIl[lI11IlI1I];
local llIIll1II1lI1=math.max(1,(l1l1lIIll.last or 0) - (l1l1lIIll.first or 0));
local l1l1I1llIl={};
for l1I11lI1I1,l1lIllIIl in ipairs(l1l1lIIll.args) do 
local lll1ll11lIl11;
if l1lIllIIl.varies then 
lll1ll11lIl11=(l1lIllIIl.min and string.format(llII11l1ll("\0\106\161\101\174\77\82\108\190\99\108\85\7\73\131\16\135\136\87\188\126\253",191),tostring(l1lIllIIl.min),tostring(l1lIllIIl.max),l1lIllIIl.last)) or (llII11l1ll("\59\172\176\153\145\150\15\220\10\26\208\104\251",119) .. tostring(l1lIllIIl.last)) else 

lll1ll11lIl11=table.concat(l1lIllIIl.ex,llII11l1ll("\143\28\210",45)) end;

table.insert(l1l1I1llIl,l1I11lI1I1 .. (llII11l1ll("\186\118",131) .. (l1lIllIIl.t .. (llII11l1ll("\220\230",154) .. lll1ll11lIl11)))) end;

local l111l1lIIl={};
for l1III1III11I,lIl1lll11 in pairs(l1l1lIIll.causes) do 
table.insert(l111l1lIIl,l1III1III11I .. (llII11l1ll("\127\200",221) .. lIl1lll11)) end;

local lllI1lIlll=math.floor((((tonumber(l1l1lIIll.n) or 0) / llIIll1II1lI1) * 100) + 0.5) / 100;
table.insert(l1I1Il1II,(((l1l1lIIll.dir == llII11l1ll("\122\159",108)) and llII11l1ll("\166\41\247\12",86)) or llII11l1ll("\133\57\53\141",158)) .. ((((l1l1lIIll.class == llII11l1ll("\88\172\81\19\35\170\9\49\24\21\19\244\29\138",210)) and llII11l1ll("\102\143\72\72\240",240)) or llII11l1ll("",250)) .. (tostring(l1l1lIIll.path) .. (llII11l1ll("\142\244",233) .. (tostring(l1l1lIIll.n) .. (llII11l1ll("\223\248",125) .. (tostring(lllI1lIlll) .. (llII11l1ll("\28\162\39",76) .. (((l1l1lIIll.paid and llII11l1ll("\95\112\146\158\78\188\13\210\192\224\15\156\100\4\94\112\157\69",253)) or llII11l1ll("",242)) .. (((((# l1l1I1llIl) > 0) and (llII11l1ll("\41\198\250\209\20\151\125\107\44",51) .. table.concat(l1l1I1llIl,llII11l1ll("\196\87",70)))) or llII11l1ll("",84)) .. ((((# l111l1lIIl) > 0) and (llII11l1ll("\199\57\246\37\163\217\230\120\238\28\26\72\82\249",0) .. table.concat(l111l1lIIl,llII11l1ll("\86\153",162)))) or llII11l1ll("",98)))))))))))) end;


return l1I1Il1II,# l1IIlIl1llIl end;

function lIl11III1I11l.game_memory(lIIllIlIllI1l) 
local lII1II11II1,l1111ll111lI1=lIIl11I1I111I.lines(lIIllIlIllI1l.search,tonumber(lIIllIlIllI1l.limit) or 40);
return {mode=((not llIIIIllIIIII.gmOn) and llII11l1ll("\39\102\125",148)) or ((lIIl11I1I111I.full and llII11l1ll("\200\240\21\149\54\12\87\108\155\71\221\38\249\47\167\105\30\124\231\106\233\217\193\199\56\153",53)) or llII11l1ll("\117\122\165\89\219\6\11\215\94\210\63\9\42\50\147\3\152\231\42\165",207)),remotes_known=lIIl11I1I111I.count,matching=l1111ll111lI1,list=lI1lII1I1l1(table.concat(lII1II11II1,llII11l1ll("\5",141)),9000),note=llII11l1ll("\82\200\38\96\25\21\167\100\243\139\20\205\6\59\53\90\141\66\149\190\244\182\32\238\111\107\183\79\219\77\3\213\81\216\54\64\45\33\147\68\129\227\50\248\107\199\157\188\109\174\163\158\212\134\76\140\31\82\152\60\146\64\98\100\253\41\218\229\68\6\246\62\160\142\65\204\88\251\188\157\77\132\86\62\52\75\102\170\35\41\163\26\210\28\71\89\173\60\219\228\164\250\29\201\69\229",39)} end;

llllI1IIl1.game_memory=llII11l1ll("\184\76\253\184\158\1\136\4\113\119\106\152\242\41\60\232\21\203\21",50);
table.insert(lIlIIlll1111,{name=llII11l1ll("\234\108\239\213\235\200\6\209\73\73\154",183),description=llII11l1ll("\122\145\87\145\0\236\219\66\216\120\61\43\38\220\49\243\189\59\227\24\223\156\166\200\27\169\152\159\251\72\136\20\45\177\121\178\32\12\59\174\50\152\27\24\14\185\3\147\152\77\202\117\226\173\128\52\169\76\111\126\219\126\174\57\1\220\86\209\8\61\83\132\28\246\255\248\171\9\58\161\164\108\162\15\208\205\226\24\147\40\78\83\125\143\67\194\40\247\34\165\35\89\127\231\43\151\212\201\206\121\193\73\73\129\6\116\240\235\204\110\245\28\102\122\94\177\103\253\221\21\211\69\214\121\95\222\78\171\250\226\164\75\182\116\117\172\38\135\81\6\36\94\155\63\2\31\53\137\7\208\251\56\250\48\229\216\184\46\174\72\137\202\136\113\151\14\26\192\8\178\57\104\2\181\63\136\253\242\26\253\102\179\140\76\133\64\132\248\154\31\203\48\120\127\127\141\185\46\125\253\39\197\0\77\103\215\91\248\216\213\246\25\210\28\237\109\185\106\172\145\189\43\200\16\95\73\64\249\66\200\212\26\134\215\21\78\108\201\94\200\173\175\222\58\245\121\67\158\22\151\69\245\220\95\206\43\122\37\57\153\119\242\250\60\235\16\222\156\176\149\27\187\143\155\169\74\142\80\107\176\122\177\101\10\32\235\41\193\90\26\10\237\30\206",224),parameters=lI1llI1I1Il({search=ll111lI11,limit={type=llII11l1ll("\205\212\19\154\144\83",252)}})});




local function lIlI1llIl() 
local lI1I11llIIIl={};
local l11lll1lll=lII11IIl11lll:FindFirstChild(llII11l1ll("\163\34\86\168\139\140\172\81\155\8\2",118));
for l1Il1lI11l1I,llIllIll11I in ipairs((l11lll1lll and l11lll1lll:GetChildren()) or {}) do 
if llIllIll11I:IsA(llII11l1ll("\9\241\51\255\163\159\48\178\91",65)) then 
lI1I11llIIIl[llIllIll11I.Name]=llIllIll11I.Value end end;


return lI1I11llIIIl end;

local function l1I1I1IIIlI(l111l1lll) 
return string.format(llII11l1ll("\119\181\59\166\230\248\53\237\30\217\132\216",65),l111l1lll.X,l111l1lll.Y,l111l1lll.Z) end;

function lIIl11I1I111I.recStart() 
if lIIl11I1I111I.rec then 
return  end;

local lll1lllIl={t0=os.clock(),steps={},remotes={},stats0=lIlI1llIl(),conns={},wasRunning=lIIl11I1I111I.running};
lIIl11I1I111I.rec=lll1lllIl;
if not lIIl11I1I111I.running then 
task.spawn(lIIl11I1I111I.start) end;

local function llll1I1IIIll(llIII1llII1l,lIlII1IllI1lI) 
if (# lll1lllIl.steps) < 400 then 
table.insert(lll1lllIl.steps,{t=os.clock() - lll1lllIl.t0,kind=llIII1llII1l,text=lIlII1IllI1lI}) end end;


lll1lllIl.step=llll1I1IIIll;
local lI1l11II1l=l111ll11I1();
if lI1l11II1l then 
llll1I1IIIll(llII11l1ll("\239\9\234\54\170",251),llII11l1ll("\189\152\145\143\67\145\20\16\255\113\171\42",137) .. l1I1I1IIIlI(lI1l11II1l.Position)) end;


local l111lIII1I=lII11IIl11lll:FindFirstChild(llII11l1ll("\134\76\253\184\146\29\156\80\119\98\116",50));
for l1lIlI11lll,l1I1IIll in ipairs((l111lIII1I and l111lIII1I:GetChildren()) or {}) do 
if l1I1IIll:IsA(llII11l1ll("\137\113\179\127\35\31\176\50\219",193)) then 
local lII1lIl1I1I=l1I1IIll.Value;
table.insert(lll1lllIl.conns,l1I1IIll.Changed:Connect(function(lII1l1l1lII) 
local ll1lII1I=(((type(lII1l1l1lII) == llII11l1ll("\77\148\83\218\208\19",92)) and (type(lII1lIl1I1I) == llII11l1ll("\248\227\234\31\55\182",234))) and (lII1l1l1lII - lII1lIl1I1I)) or nil;
llll1I1IIIll(llII11l1ll("\96\133\79\60",108),l1I1IIll.Name .. (llII11l1ll("\6",239) .. (tostring(lII1lIl1I1I) .. (llII11l1ll("\106\193\223\13",30) .. (tostring(lII1l1l1lII) .. ((ll1lII1I and string.format(llII11l1ll("\108\101\158\63\234\170",43),ll1lII1I)) or llII11l1ll("",65)))))));
lII1lIl1I1I=lII1l1l1lII end)) end end;




task.spawn(function() 
local l1IllIlIIl1I,lIlII1I1Il11;
while lIIl11I1I111I.rec == lll1lllIl do 
local lIllIlI1IIl1,llI1111l1I=l111ll11I1();
if lIllIlI1IIl1 and llI1111l1I then 
local l1I1I1lI=llI1111l1I.SeatPart;
if l1I1I1lI ~= lIlII1I1Il11 then 
llll1I1IIIll(llII11l1ll("\165\142\82\152",31),(l1I1I1lI and (llII11l1ll("\80\128\74\152\220\15\126",92) .. l1I1I1lI:GetFullName())) or llII11l1ll("\76\183\174\234\190\73",152));
lIlII1I1Il11=l1I1I1lI end;

if (not l1IllIlIIl1I) or ((lIllIlI1IIl1.Position - l1IllIlIIl1I).Magnitude > 8) then 
if l1IllIlIIl1I then 
llll1I1IIIll(llII11l1ll("\37\111\109\246",148),((l1I1I1lI and llII11l1ll("\154\206\207\199\50\168\94\72\207",185)) or llII11l1ll("\111\49\7\136\54\196\178\230\236\161",196)) .. l1I1I1IIIlI(lIllIlI1IIl1.Position)) end;

l1IllIlIIl1I=lIllIlI1IIl1.Position end end;


if (os.clock() - lll1lllIl.t0) > 300 then 
task.spawn(lIIl11I1I111I.recStop);
break end;

task.wait(0.5) end end) end;



function lIIl11I1I111I.recStop(lIl1lIll11II) 
local lll111IIlI=lIIl11I1I111I.rec;
if not lll111IIlI then 
return  end;

lIIl11I1I111I.rec=nil;
for lllll11IIlI11,l1I1lI11II in ipairs(lll111IIlI.conns) do 
l1I1lI11II:Disconnect() end;

if (not lll111IIlI.wasRunning) and (not llIIIIllIIIII.gmOn) then 
task.delay(1,function() 
if (not llIIIIllIIIII.gmOn) and (not lIIl11I1I111I.rec) then 
lIIl11I1I111I.stop() end end) end;



if lIl1lIll11II then 
return  end;


local ll1lI1I1l11l={};
for llllllI1llI,lI11I1l1l in ipairs(lll111IIlI.steps) do 
table.insert(ll1lI1I1l11l,lI11I1l1l) end;

local lII1I1llIl,llI1lI111llIl;
for lIlI11Illl,lllIlllI in ipairs(lll111IIlI.remotes) do 
local ll1IIIIl=lllIlllI.path .. lllIlllI.args;
if (ll1IIIIl == lII1I1llIl) and llI1lI111llIl then 
llI1lI111llIl.n=llI1lI111llIl.n + 1 else 

llI1lI111llIl={t=lllIlllI.t,kind=llII11l1ll("\193\52\227\71\81\148",204),text=llII11l1ll("\241\192\93\169",37) .. (lllIlllI.path .. (llII11l1ll("\211",72) .. (lllIlllI.args .. llII11l1ll("\74",115)))),n=1};
table.insert(ll1lI1I1l11l,llI1lI111llIl);
lII1I1llIl=ll1IIIIl end end;


table.sort(ll1lI1I1l11l,function(lIIlIll1,lIllI11ll1I1) 
return lIIlIll1.t < lIllI11ll1I1.t end);

local l1I1II1l1={};
for l1l1II1I11llI,l1lIl11l11l in ipairs(ll1lI1I1l11l) do 
if (# l1I1II1l1) >= 160 then 
table.insert(l1I1II1l1,llII11l1ll("\246\190\133\3\187\3\39\38\106",4));
break end;

table.insert(l1I1II1l1,string.format(llII11l1ll("\125\78\157\93\205\109\114\73",159),l1lIl11l11l.t) .. ((((l1lIl11l11l.kind == llII11l1ll("\79\216\63\15\48\48",7)) and llII11l1ll("\31\208\31\199\152\221",33)) or llII11l1ll("",147)) .. (l1lIl11l11l.text .. ((((l1lIl11l11l.n or 1) > 1) and (llII11l1ll("\90\193",162) .. l1lIl11l11l.n)) or llII11l1ll("",8))))) end;

local l1I111l11,lIIlI1l111l=lIlI1llIl(),{};
for lI1l1l11IIII,lll1l1I1IIII in pairs(l1I111l11) do 
local ll1IlI1IllIIl=lll111IIlI.stats0[lI1l1l11IIII];
if (ll1IlI1IllIIl ~= nil) and (ll1IlI1IllIIl ~= lll1l1I1IIII) then 
table.insert(lIIlI1l111l,lI1l1l11IIII .. (llII11l1ll("\144\236",254) .. (tostring(ll1IlI1IllIIl) .. (llII11l1ll("\70\86\157\60",175) .. tostring(lll1l1I1IIII))))) end end;


local ll1I1l11I=math.floor(os.clock() - lll111IIlI.t0);
lIIl11I1I111I.lastRecording=table.concat(l1I1II1l1,llII11l1ll("\20",133));
if ((# lll111IIlI.steps) + (# lll111IIlI.remotes)) <= 1 then 
lI1111lI1I:Notify({Title=llII11l1ll("\120\129\6\108\191\40\166\108\26\117\165\44\39\6\6",173),Content=llII11l1ll("\221\30\218\160\172\127\169\45\143\209\248\35\129\101\81\93\81\133\91\220\155\65\13\233\41\114\111\179\98\151\163\203\221\113\239\70\65\209\94\129\185\233\139\66\179\12\59\38\55\173\123\182",236),Type=llII11l1ll("\241\7\5\227\43\186\142",250)});
return  end;

pcall(function() 
lIl1l1II:SetVisible(true);
lIl1l1II:SelectTab(lII1I11Il1) end);

local lll1I1Ill=llII11l1ll("\132\112\186\75\77\241\79\131\124\80\7\134\242\18\60\92\67\232\94\146\128\82\234\125\251\168\180\36\166\84\34\155\156\100\238\27\10\220\11\217\112\57\5\132\115\207\252\241\230\161\118",172) .. (ll1I1l11I .. (llII11l1ll("\163\53\19\63\181\77\159\202\201\141\50\199\14\70\157\65\97\175\254\201\76\251\13\104\21\29\175\109\250\191\91\192\11\195\58\67\208\72\181\172\169\190\27\253\122\35\168\101\134\69\15\37\229\157\103\86\92\18\254\48\215\211\58\250\39\166\146\190\34\229\87\129\204\158\111\149\26\16\139\7\187\119\36\6\128\49\144\130",147) .. (lI1lII1I1l1(lIIl11I1I111I.lastRecording,7000) .. (llII11l1ll("\53\195\118\126\179\75\215\93\24\32\75\153\34\12\29\121\216\8\157\227\50\168\53\231\157\186\59\173\175\154\143\211\63",189) .. (((((# lIIlI1l111l) > 0) and table.concat(lIIlI1l111l,llII11l1ll("\226\204",137))) or llII11l1ll("\168\180\35\144\94\143\198\156\15\142\102\65\112\102\211\79\222\42\253\43\238\26",15)) .. llII11l1ll("\153\37\219\186\171\49\186\101\145\195\171\106\157\116\93\18\108\175\123\152\221\20\60\189\59\119\114\231\96\152\226\214\219\48\250\8\65\158\75\158\248\231\195\66\231\64\27\114\39\168\122\184\189\54\223\17\195\207\75\193\76\189\146\182\252\69\143\120\42\163\107\160\87\4\46\227\199\40\23\82\16\192\19\157\213\86\255\36\179\224\174\32\166\16\118\138\150\49\188\13\8\222\26\200\107\112\10\141\55\128\243\224\228\244\51\189\187\117\141\29\141\216\154\16\151\124\91\34\114\130\14\58\32\242\33\255\28\85\111\170\93\160\225\217\202\17\158\74\80\140\177\105\173\243\187\103\235\17\54\2\92\191\98\209\133\3\203\29\55\98\95\131\70\169\242\177\175\40\253\115\102\237\30\156\70\1\215\74\215\57\1\49\127\145\26\237\233\52\227\40\204\130\178\111\19\178\151\130\143\72\157\25\1\200\113\179\40\47\41\243\32\209\239\7\1\240\96\200\172\87\206\68\236\240\140\10\165\69\97\50\112\110\179\61\33\233\23\211\15\0\26\148\2\249\204\162\242\31\202\232\164\118\175\100\150\144\163\96\156\108\94\87\64\149\18\152\198\4\50\241\100\32\111\225\98\153\172\142\147\50\226\73\76\156\7\193\248\252\196\76\227\64\59\38\99\182\119\236\253\97\223\9\136\140\94\210\80\164\194\243\243\66\206\106\96\165\121\168\93\30\107\176\214\50\4\23\17\129\29\153\153\77\237\102\168\169\189\115\170\68\34\139\128\49\175\72\10\223\11\128\108\57\6\134\115\193\241\230\234\238\48\248\253\114\142\92\159\206\215\83\134\97\87\107\99\221\14\39\53\244\32\161\88\68\110\239\22\240\221\192\215\72\146\24\81\142\254\116\188\160\212\93\192\53\98\85\91\180\96\136\209\25\203\77\43\103\66\215\112\136\242\166\182\51\240\107\53\174\80\211\8\35\211\86\192\59\66\37\50\220\11\215\232\52\227\34\202\137\235\42\85\224\147\156\195\64\140\31\0\204\123\179\124\96\50\160\99\197\236\1\31\244\47\154\203\17\186\69\253\190\203\14\178\75\119\77\97\116\170\44\58\239\94\202\1\84\19\211\2\176\193\238\246\16\220\232\171\112\163\104\216\209\229\103\211\97\18\93\77\132\19\212\220\15\59\189\41\98\116\230\119\202\226\203\199\113\252\93\75\130\14\140\248\224\217\76\252\6\114\38\38\178\106\184\244\47\218\93\218\133\93\198\80\181\145\226\176\94\138\109\37\165\102\172\76\80\40\171\210\46\21\23\16\129\16\151\129\73\247\51\239\224\243\52\170\70\103\194\158\116\175\27\16\195\11\141\113\54\75\151\59\197\178\245\226\232\48\248\188\114\222\83\135\212\219\26\141\48\78\103\114\149\75\58\54\229\47\249\11\25\37\163\39\229\222\222\131\12\219\24\66\137\191\105\232\244\243\118\163\0\48\77\92\183\46\197\192\16\221\24\42\117\79\141\51\174\183\164\166\51\190\126\124\179\91\221\73\14\194\71\203\57\12\37\115\193\15\225\225\127",236))))));



if ll11IlIl.running then 
lI1111lI1I:Notify({Title=llII11l1ll("\57\36\77\218\62\68\25\55\203\64\158\234\54\250\41",245),Content=llII11l1ll("\62\228\228\109\195\56\148\157\188\103\85\185\157\135\241\5\163\19\4\175\50\179\97\39\48\165\35\213\16\9\79\252\57\204\138\72\146\37\174\244\155\6\167\12\44\92\138\108\182\56\113\219\0\206\9\4\19\150\20\232\190\252\234\22\197\190\165\100\172\86\214\154",62),Type=llII11l1ll("\172\73\120\116\146\103\161",104)});
lIIl11I1I111I.pending=lll1I1Ill;
return  end;

task.spawn(lll1IlI1,lll1I1Ill) end;


function lIIl11I1I111I.recRemote(llII11Il1IIl1,l111II1I) 
local llIIIllI=lIIl11I1I111I.rec;
if ((not llIIIllI) or (llII11Il1IIl1.d ~= llII11l1ll("\224\114\131",54))) or ((# llIIIllI.remotes) >= 300) then 
return  end;

local lII1l1111l=string.lower(tostring(l111II1I));
for llII11I1I1I,l1IIll111l in ipairs({llII11l1ll("\238\121\125\152\95\132\80\22\198",206),llII11l1ll("\244\254\51\208\18\205\131\77\212\82\188",79),llII11l1ll("\170\201\211",186),llII11l1ll("\121\216\211\8\195\252",94),llII11l1ll("\253\253\237\244\5\201",217),llII11l1ll("\126\190\126\166\255\233\120\226\13",1),llII11l1ll("\43\53\41\63\195\13\248\230\44\244\38\213\152",25),llII11l1ll("\158\87\24\42\166\199\63\5\30",227),llII11l1ll("\171\69\214\208\21\49\246\62",93),llII11l1ll("\86\82\141\187",239),llII11l1ll("\164\168\90\230\122\97\174\101\135",171),llII11l1ll("\238\41\79\98\240",147),llII11l1ll("\182\118\163\231",2)}) do 
if string.find(lII1l1111l,l1IIll111l,1,true) then 
return  end end;


local llIIIlIll1l1={};
for l11I1lII=1,math.min(llII11Il1IIl1.a.n or (# llII11Il1IIl1.a),6) do 
llIIIlIll1l1[l11I1lII]=l1I1lI1l1lIlI(llII11Il1IIl1.a[l11I1lII],0) end;

table.insert(llIIIllI.remotes,{t=llII11Il1IIl1.t - llIIIllI.t0,path=l111II1I,args=string.sub(table.concat(llIIIlIll1l1,llII11l1ll("\67\199",214)),1,160)}) end;



local llI1l1Il;
local function l11IllI111I(lIlII1lI) 
if llI1l1Il then 
llI1l1Il:Destroy();
llI1l1Il=nil end;

if not lIlII1lI then 
return  end;

llI1l1Il=Instance.new(llII11l1ll("\183\67\226\197\119\208\46\44\35\35",243));
llI1l1Il.Name=llII11l1ll("\36\227\226\57\247\3\218\145\157\34\84",62);
llI1l1Il.AnchorPoint=Vector2.new(0.5,0);
llI1l1Il.Position=UDim2.new(0.5,0,0,8);
llI1l1Il.Size=UDim2.new(0,190,0,36);
llI1l1Il.BackgroundColor3=Color3.fromRGB(20,20,24);
llI1l1Il.BackgroundTransparency=0.15;
llI1l1Il.AutoButtonColor=false;
llI1l1Il.Font=Enum.Font.GothamBold;
llI1l1Il.TextSize=13;
llI1l1Il.TextColor3=Color3.new(1,1,1);
llI1l1Il.ZIndex=50;
llI1l1Il.Parent=lI1111lI1I.Gui;
local lI1l1lIl1IlI=Instance.new(llII11l1ll("\122\169\49\96\165\102\162\112",173));
lI1l1lIl1IlI.CornerRadius=UDim.new(1,0);
lI1l1lIl1IlI.Parent=llI1l1Il;
local lllIlI1l11lI=Instance.new(llII11l1ll("\127\160\143\232\197\64\196\1",242));
lllIlI1l11lI.Color=Color3.fromRGB(235,60,60);
lllIlI1l11lI.Thickness=1.5;
lllIlI1l11lI.Parent=llI1l1Il;
local lIl1I11lI1Il=llI1l1Il;
task.spawn(function() 
while (llI1l1Il == lIl1I11lI1Il) and lIIl11I1I111I.rec do 
local lII1I11llI=math.floor(os.clock() - lIIl11I1I111I.rec.t0);
lIl1I11lI1Il.Text=string.format(llII11l1ll("\168\124\175\140\167\90\155\46\3\54\37\137\2\148\105\225\43\249\92\72\120\175\124\240\217\198",34),math.floor(lII1I11llI / 60),lII1I11llI % 60);
task.wait(0.5) end end);


llI1l1Il.MouseButton1Click:Connect(function() 
l11IllI111I(false);
lIIl11I1I111I.recStop() end) end;


lIIl11I1I111I.showPill=l11IllI111I;
lI1111lI1I:OnUnload(function() 
l11IllI111I(false);
if lIIl11I1I111I.rec then 
lIIl11I1I111I.recStop(true) end end);




local llIIl1l1l11I=ll11IllIIlI1l:Section(llII11l1ll("\36\192\19\157\213\76\251\48\231\178\162",28));
lIIl11I1I111I.label=llIIl1l1l11I:Label(llII11l1ll("\35\11\253\90\206\183\94\150\61\182\163\149\69\186\68\40\125\147\111\228\52\38\200\0\131\22\54\16\140\95\186\241\248\173\23\49\175\177\101\183\19\130\194\232\118\213\109\73\81\120\203\77\208\147\239\60\230\102\88\112\246\110\157\202\195\216\53\208\0",11));
local lI1I11lI1lI=llIIl1l1l11I:Toggle({Name=llII11l1ll("\29\229\34\223\155\175\36\67\238\152\152\136\84\216\29\22\178\117",81),Flag=llII11l1ll("\65\107\88\131",90),Default=false,Callback=function(lllIlIIl1) 
if lllIlIIl1 then 
task.spawn(lIIl11I1I111I.start) elseif lIIl11I1I111I.running then 

lIIl11I1I111I.stop() end end});


local lIlIlIl11lI=lI1I11lI1lI:Panel();
lIlIlIl11lI:Toggle({Name=llII11l1ll("\226\10\41\30\213\23\255\251\227\255\31\116\185\171\106\176\19\130\194\228\37\134\111\90\74\120\153\4\205\214\245\48\240",179),Flag=llII11l1ll("\40\237\6\212\149\162\44\88\160\139",81),Default=true});
lIlIlIl11lI:Label(llII11l1ll("\218\118\228\20\30\74\70\179\108\201\211\8\204\229\116\119\78\203\123\204\167\173\159\54\251\106\116\153\18\142\74\7\218\12\135\46\59\62\42\212\30\255\161\44\240\20\148\155\161\43\78\236\141\145\170\75\142\25\21\243\50\130\108\37\43\247\46\207\94\0\10\227\47\158\193\94\131\39\241\176\193\71\135\77\103\122\223\119\191\49\62\201\23\210\68\69\13\146\71\241\255\252\228\16\206\236\160\99\166\17\154\209\249\98\133\44\91\77\122\129\20",38));
lIlIlIl11lI:Button({Name=llII11l1ll("\44\136\39\213\174\243\26\232\53\174\168",214),Action=llII11l1ll("\13\10\169\32",213),Callback=function() 
local ll1llII11lI11=lIIl11I1I111I.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(ll1llII11lI11,llII11l1ll("\245",125))) end;

lI1111lI1I:Notify({Title=llII11l1ll("\12\217\23\15\75\244\19\141\146\91\159",248),Content=(# ll1llII11lI11) .. llII11l1ll("\15\146\23\98\184\124\162\113\94\54\166\57\47\17\12\71",173)}) end});

local lIlII1lI1Ill=0;
lIlIlIl11lI:Button({Name=llII11l1ll("\59\92\110\226\1\160\198\218\202\18\158\95\84\140\187",164),Action=llII11l1ll("\101\87\134\189\105",239),Danger=true,Callback=function() 
if (os.clock() - lIlII1lI1Ill) > 4 then 
lIlII1lI1Ill=os.clock();
lI1111lI1I:Notify({Title=llII11l1ll("\217\212\68\204\70\57\45\36\208\98\251",5),Content=llII11l1ll("\234\29\16\81\212\36\143\134\93\192\78\253\183\132\15\241\89\101\100\105\110\182\122\99\159\3\218\9\73\19\149\18\176",249),Type=llII11l1ll("\184\97\224\193\30\198\0",77)});
return  end;

lIIl11I1I111I.clear();
lI1111lI1I:Notify({Title=llII11l1ll("\168\65\223\42\183\37\226\47\81\103\240",109),Content=llII11l1ll("\233\5\57\125\69\202\75\196\176\185\181\29\230\108\112\182\26\158\77\1\34\17",114)}) end});

local l1l1Ill1II=ll11IllIIlI1l:Section(llII11l1ll("\61\200\104\63\31\207\14\202\242\182\235\24\51\182\183",178));
l1l1Ill1II:Label(llII11l1ll("\254\8\44\60\101\202\76\139\164\178\235\29\246\107\57\177\82\156\12\24\47\86\209\51\70\41\57\206\7\212\161\34\235\37\215\208\247\63\189\161\133\133\203\61\145\11\21\201\127\186\120\96\71\172\58\216\234\72\89\163\107\248\201\65\130\76\242\252\131\14\159\4\98\126\98\221\160\33\61\165\40\252\47\12\101\158\13\186\134\210\255\8\130\117\128\53\168\124\149\208\243\124\175\101\22\69\80\180\70\199\209\69\46\241\45\120\7\237\122\132\163\199\195\62\162\125\93\219",114));
l1l1Ill1II:Button({Name=llII11l1ll("\207\120\145\175\214\209",167),Action=llII11l1ll("\45\146\4\243\236\234",198),Callback=function() 
if lIIl11I1I111I.rec then 
return  end;

lIIl11I1I111I.recStart();
l11IllI111I(true);
pcall(function() 
lIl1l1II:SetVisible(false) end) end});


l1l1Ill1II:Button({Name=llII11l1ll("\209\4\199\164\161\49\168\127\151\221\171\111\146\115\70\18\81\132\93\215\199\5\55\243\47",236),Action=llII11l1ll("\161\84\151\20\17",156),Callback=function() 
if lIIl11I1I111I.pending and (not ll11IlIl.running) then 
local ll1111lll=lIIl11I1I111I.pending;
lIIl11I1I111I.pending=nil;
pcall(function() 
lIl1l1II:SelectTab(lII1I11Il1) end);

task.spawn(lll1IlI1,ll1111lll) else 

lI1111lI1I:Notify({Title=llII11l1ll("\116\128\74\219\221\65\63\243\44\32\119\246\98\130\172",92),Content=(lIIl11I1I111I.pending and llII11l1ll("\220\168\190\115\130\121\34\139\128\49\172\29\22\200\64",84)) or llII11l1ll("\133\87\218\157\138\112\130\9\19\206\70\167\117\43\12\169\63\193\228\253\85",120)}) end end});


llIIl1l1l11I:Button({Name=llII11l1ll("\110\212\124\204\186\182\218\101\219\85\49\138\90\128\80\68\214\67\135\48\59\47\61\219\15\232",150),Action=llII11l1ll("\172\74\157\5\161\145",32),Callback=function() 
pcall(function() 
lIl1l1II:SelectTab(lII1I11Il1) end);

task.spawn(lll1IlI1,llII11l1ll("\225\52\239\76\5\150\79\128\189\207\198\70\254\15\32\43\99\160\112\252\181\36\198\13\196\129\82\221\3\185\140\226\163\93\143\97\107\241\121\162\74\20\56\227\219\47\5\82\23\201\23\139\213\70\255\48\237\224\172\60\177\91\113\216\211\102\166\9\17\145\11\204\123\56\75\138\62\208\253\224\247\224\48\172\245\115\155\80\135\212\158\83\135\127\71\113\63\209\89\32\36\229\110\249\10\89\108\228\22\242\193\146\202\21\146\24\84\143\186\61\191\232\250\103\163\19\45\87\95\181\46\202\192\81\207\24\44\127\70\194\103\133\182\242\176\32\248\125\121\184\16\221\123\8\212\65\215\112\14\43\32\197\64",204)) end});

task.spawn(function() 
while not lIIl11I1I111I.dead do 
if llIIIIllIIIII.gmOn and lIIl11I1I111I.running then 
local lI1llII11=0;
for llI11lIII,lIlI1IlIlI11 in pairs(lIIl11I1I111I.entries) do 
lI1llII11=lI1llII11 + lIlI1IlIlI11.n end;

lIIl11I1I111I.label:Set(((lIIl11I1I111I.full and llII11l1ll("\169\85\131\182\182\192\78\245\11",241)) or llII11l1ll("\80\167\220\244\53\232\21\92\73",19)) .. (llII11l1ll("\191\80\32\72\7\184",29) .. (lIIl11I1I111I.count .. (llII11l1ll("\171\10\95\71\68\173\83\211\157\73\100\34\112\40",56) .. (lI1llII11 .. llII11l1ll("\254\191\161\189\91\155",153)))))) end;

task.wait(3) end end);


lI1111lI1I:OnUnload(function() 
lIIl11I1I111I.dead=true end) end;


lI1II11I1l.buildGM();


function lIl11III1I11l.research(l11lIlIl1) 
local lIIlIl1ll1=l1I1Il1IIIlI1({op=llII11l1ll("\63\168\177\149\149\151\64\148",119),game=tostring(l11lIlIl1.query or lIl1l1II.GameName),query=l11lIlIl1.query,fresh=l11lIlIl1.fresh == true});
if (type(lIIlIl1ll1) ~= llII11l1ll("\43\182\37\208\27",230)) or (not lIIlIl1ll1.text) then 
return {error=(lIIlIl1ll1 and lIIlIl1ll1.error) or llII11l1ll("\5\247\186\235\229\10\33\165\175",216)} end;

return {cached=lIIlIl1ll1.cached,results=lI1lII1I1l1(lIIlIl1ll1.text,9000),rules=llII11l1ll("\130\124\127\107\120\217\185\46\49\240\125\149\30\77\117\158\9\168\216\207\245\73\214\69\175\117\191\102\224\203\240\121\226\8\78\89\16\249\69\203\212\25\134\197\38\88\12\250\114\133\229\170\215\40\255\117\95\217\115\182\112\183\199\74\217\63\63\62\34\215\113\172\189\27\233\23\197\144\239\155\95\189\154\159\168\5\198\3\104\171\96\160\114\88\32\187\42\213",88)} end;

llllI1IIl1.research=llII11l1ll("\253\5\129\234\54\250\36\234\151\187\46\233\178\156\129\154\63\151\3\18\194",45);
table.insert(lIlIIlll1111,{name=llII11l1ll("\108\121\115\116\150\90\41\47",89),description=llII11l1ll("\250\36\252\39\171\11\66\41\253\120\224\220\221\198\67\207\69\73\138\172\111\189\162\255\114\239\82\52\76\92\160\44\241\202\30\201\75\49\124\9\254\78\144\185\164\177\1\240\105\99\227\93\149\74\66\235\78\222\32\9\52\33\192\86\214\255\58\248\39\219\129\229\109\169\163\132\145\150\15\220\22\26\215\127\179\107\38\121\187\49\211\231\23\85\242\34\178\203\71\132\78\247\160\201\43\168\99\68\65\87\70\252\10\18\208\40\232\78\10\23\152\11\247\210\164\246\28\200\83\226\61\236\77\145\192\169\100\233\103\81\71\5\140\90\134\204\11\61\239\110\107\106\189\104\129\165\194\192\63\172\127\69\211\88\131\183\225\137\74\204\15\53\122\101\178\105\227\233\58\156\70\142\133\88\208\88\242\142\165\184\86\204\94\111\182\106\170\75\30\61\247\109\54\24\29\22\131\27\135\150\70\181\117\174\129\184\62\181\87\100\196\148\51\187\51\14\216\87\139\120\32\12\158\5\159\228\230\240\230\124\178\180\35\142\94\136\208\156\14\149\60",127),parameters=lI1llI1I1Il({query=ll111lI11,fresh={type=llII11l1ll("\63\230\41\153\85\9\45",176)}})});
lI1II11I1l.researchMsg=llII11l1ll("\170\245\216\70\178\82\113\122\3\181\118\241\230\65\25\220\5\69\53\179\64\145\174\206\147\35\235\91\64\144\92\142\176\188\139\87\251\5\60\114\36\168\104\253\181\44\219\93\201\192\85\198\78\178\135\176\182\85\206\100\108\162\122\237\87\22\107\183\219\37\82\74\67\213\17\216\196\19\190\48\231\179\175\115\182\67\103\132\134\125\238\14\0\208\26\216\106\53\24\195\35\213\240\254\234\226\126\171\182\115\151\77\156\211\219\27\130\102\71\34\117\158\92\104\49\249\39\254\88\87\106\238\22\174\146\246\209\14\206\24\84\143\167\105\160\233\245\116\163\17\37\67\90\191\125\220\133\28\215\77\42\101\71\198\96\192\250\130\181\17\178\56\116\168\83\159\71\20\151\19\230\3\50\98\60\195\78\252\247\48\237\38\209\158\172\99\92\166\210\130\143\64\135\29\7\210\50\253\90\47\57\166\59\156\162\6\6\225\43\155\201\17\157\72\234\166\142\17\243\83\98\115\110\40\240\120\19\238\12\157\13\65\24\155\89\176\205\236\246\81\221\160\170\99\186\45\148\217\229\102\223\32\83\92\71\193\77\217\204\65\55\251\104\73\59\242\111\130\167\195\215\40\174\64\68\135\75\205\177\228\139\11\255\9\33\38\28\167\123\249\225\52\204\24\219\192\93\220\81\240\138\183\177\17\136\109\100\165\123\191\93\3\103\227\223\41\1\6\60\195\11\140\129\78\240\46\168\166\180\33\227\93\123\194\128\102\167\28\6\217\11\222\52\112\12\130\62\197\205\255\230\236\49\170\172\33\151\91\200\217\148\6\195\115\67\108\51\130\75\45\101\229\38\232\88\66\110\238\28\244\215\146\202\21\158\79\90\148\178\121\232\245\232\118\170\94\98\103\93\181\46\223\204\5\198\87\120\103\67\202\112\136\242\188\182\44\252\125\103\178\30\142\64\15\206\95\199\112\43\98\49\196\7\228\225\110\174\9\215\158\236\55\19\162\135\155\143\69\222\25\27\216\106\181\97\46\60\243\58\213\246\76",36);
local ll1lIIIl1l=ll11IllIIlI1l:Section(llII11l1ll("\142\216\56\225\127\97\152\92",187));
ll1lIIIl1l:Label(llII11l1ll("\250\228\245\161\198\17\250\187\80\159\84\153\134\156\5\193\105\116\97\101\215\88\63\37\227\41\236\90\69\110\243\24\254\216\195\129\8\222\92\82\109\240\121\165\244\189\101\233\23\79\0\86\182\101\207\135\14\206\11\122\101\88\198\118\139\191\164\178\103\254\127\118\139\69\141\79\21\147\17\248\49\41\96\33\222\11\225\171\111\233\59\154\148\184\40\93\170\159\222",233));
ll1lIIIl1l:Button({Name=llII11l1ll("\45\53\177\186\102\138\84\154\142\241\17\144\101\4\95\120\130\69",253),Action=llII11l1ll("\28\0\170\60\215\246\251\17",213),Callback=function() 
if ll11IlIl.running then 
lI1111lI1I:Notify({Title=llII11l1ll("\26\101\104\246\98\130\161\202",148),Content=llII11l1ll("\142\113\169\172\230\86\191\29\53\6\85\184\113\237\135\85\254\27\37\60\86\200\78\141\184\246\174\83\178\101\57\168\85\148\73\2\51\17",2)});
return  end;

pcall(function() 
lIl1l1II:SelectTab(lII1I11Il1) end);

task.spawn(lll1IlI1,lI1II11I1l.researchMsg) end});

ll1lIIIl1l:Toggle({Name=llII11l1ll("\45\146\20\249\255\252\236\29\138\162\164\122\226\86\149\217\234\116\215\123\70\91\113\197\115\156\219\242\59\239",198),Flag=llII11l1ll("\158\30\181\121\109\107\110\135\73\36\11\226\43\223",70),Default=false});
task.delay(15,function() 
if not llIIIIllIIIII.aiResearchJoin then 
return  end;

local llllII1l1=llII11l1ll("\241\88\196\40\43\60\33\208\69\254\228\62\231\16\198\151\167\34\83\226\132\141\176\75",6);
local l1I1IIllI1l1,llllI1llll111=pcall(function() 
return ((isfile and isfile(llllII1l1)) and readfile(llllII1l1)) or nil end);

local lI11I1l1l11lI,lII111II=pcall(l1Ill1IlI11I.JSONDecode,l1Ill1IlI11I,(l1I1IIllI1l1 and llllI1llll111) or llII11l1ll("",64));
lII111II=((lI11I1l1l11lI and (type(lII111II) == llII11l1ll("\146\154\65\240\62",47))) and lII111II) or {};
local lI111llI11l=tostring(game.GameId);
if lII111II[lI111llI11l] or ll11IlIl.running then 
return  end;

lII111II[lI111llI11l]=os.time();
pcall(function() 
writefile(llllII1l1,ll1II1II1I(lII111II)) end);

lI1111lI1I:Notify({Title=llII11l1ll("\56\19\16\189\21\133\148\64",10),Content=llII11l1ll("\120\69\190\20\239\234\75\205\224\118\102\78\202\126\131\166\187\157\62\244\62\102\136\81\133\83\246\145\83\192\59\44\57\63\222\103\174\229\36\246\83\194\130\168\54\21\173\137\145\184\11\204\63\58\251\96\162\100\83\127",75)});
task.spawn(lll1IlI1,lI1II11I1l.researchMsg) end);



llllI1IIl1.make_button,llllI1IIl1.list_buttons,llllI1IIl1.remove_button,llllI1IIl1.engine_setup=llII11l1ll("\147\148\2\128\72\115\40\104\223\178\55\43\243\23\217",69),llII11l1ll("\44\89\65\85\190\102\205\135\22\207\26\40\54\79\212\101\154\163\190\178",57),llII11l1ll("\175\24\255\207\242\252\29\203\22\170\51\174\126\138\198\230\99",199),llII11l1ll("\61\32\77\205\63\10\31\121\218\16\210\251\63\225\52\162\153\180\36\172",245);
table.insert(lIlIIlll1111,{name=llII11l1ll("\75\90\136\185\68\172\247\237\105\242\28",239),description=llII11l1ll("\201\104\128\174\132\226\28\222\93\98\189\107\203\189\253\205\72\141\11\62\32\42\227\125\166\232\52\213\15\205\138\25\212\83\242\148\172\176\19\171\23\102\182\44\191\95\16\105\229\62\39\19\0\12\204\18\198\182\66\248\62\174\160\160\125\156\123\41\200\213\96\173\32\14\215\76\205\113\32\73\153\5\203\227\180\226\226\49\163\251\98\146\95\206\206\150\28\153\119\68\36\122\157\12\211\61\246\62\242\94\64\108\231\98\235\222\154\133\48\221\75\94\195\178\122\163\231\185\32\189\7\48\64\84\167\105\182\223\27\205\31\126\97\94\196\89\129\184\250\229\23\244\99\59\172\75\149\75\16\153\73\200\32\14\55\117\218\24\214\228\61\163\36\216\148\231\109\132\172\131\157\129\70\220\18\19\198\60\184\97\38\60\253\36\221\245\68\29\242\58\179\203\64\152\68\238\162\140\9\197\11\48\60\113\113\169\35\123\226\26\207\11\80\89\148\9\178\201\247\181\0\219\95\191\112\164\110\154\146\230\107\235\43\28\20\74\141\111\210\212\19\116\253\32\43\57\252\115\150\224\207\208\54\252\62\83\218\12\195\186\247\218\89\223\13\41\39\101\172\110\166\255\42\207\24\193\140\87\216\94\166\147\228\173\19\131\24\43\160\123\162\74\17\33\237\34\36\22\93\75\131\48\137\148\83\239\97\174\182\184\46\182\28\115\148\148\100\162\126\13\198\2\200\106\59\6\131\69\139\176\227\237\234\48\163\251\109\147\79\206\209\141\18\141\98\69\96\61\218\12\210\36\179\98\165\80\18\125\236\126\233\158\195\196\10\200\14\11\205\238\50\238\231\247\121\189\23\46\64\28\253\44\193\217\18\220\75\59\100\76\195\89\194\184\181\171\39\240\99\105\176\28\146\64\66\202\92\219\55\72\109\111\147\7\147\238\35\164\56\215\149\243\14\162\172\158\145\134\87\212\21\26\197\121\243\104\55\55\190\41\219\239\10\93\186\108\248\197\29\204\78\240\182\192\68\196\2\99\123\37\102\174\52\52\241\15\155\15\80\28\221\15\247\208\235\231\7\201\82\235\114\162\111\222\203\230\120\173\97\81\90\5\133\85\222\155\23\52\254\110\113\110\244\105\145\168\132\217\50\248\115\89\221\12\184\191\228\192\67\202\66\34\33\43\176\60\231\187\51\206\20\193\132\25\201\88\161\148\228\253\71\132\19\43\176\99\175\91\82\59\184\35\49\80\24\12\200\25\198\154\3\239\44\231\182\186\53\253\84\111\150\213\109\253\100\75\192\76\202\112\54\73\158\25\195\228\231\170\226\40\178\169\106\158\78\154\199\138\82\148\102\69\105\102\220\68\211\42\255\56\227\81\66\102\254\100\246\217\219\203\67\221\84\94\195\191\116\163\242\248\111\248\22\105\30\21\186\120\182\194\0\140\25\59\116\92\222\72\134\240\189\163\99\242\105\111\171\85\149\73\66\218\85\220\60\7\33\49\157\76\166\234\32\255\107\211\151\168\62\184\176\149\212\205\111\137\7\91\198\100\171\124\39\42\174\52\221\238\68\7\246\56\163\153\93\133\69\249\242\157\5\136\2\126\97\104\97\185\52\123\247\20\218\26\2\10\149\18\231\204\224\181\16\196\87\165\116\169\34\222\197\225\104\227\34\68\92\64\195\89\192\221\6\63\239\110\107\106\189\120\158\179\193\194\59\233\100\78\223\12\132\172\178\223\68\222\23\49\56\120\183\110\243\254\99\218\20\220\194\93\212\78\162\140\165\172\28\129\25\125\182\97\174\80\6\102\162\35\39\93\0\12\206\25\198\143\76\243\55\253\236",167),parameters=lI1llI1I1Il({name=ll111lI11,about=ll111lI11,code=ll111lI11,all_games={type=llII11l1ll("\136\35\46\225\39\144\90",158)},visual={type=llII11l1ll("\202\143\148\31\134\113\76",84)},measure=ll111lI11,seconds={type=llII11l1ll("\224\208\52\187\83\118",53)}},{llII11l1ll("\209\113\239\250",61),llII11l1ll("\48\249\174\132",67)})});
table.insert(lIlIIlll1111,{name=llII11l1ll("\149\68\140\17\19\216",156),description=llII11l1ll("\47\34\173\176\97\216\67\151\221\241\67\217\100\81\86\57\140\79\214\42\183\96\232\48\30\116\169\122\231\194\205\205\127\195\85\86\147\187\127\242\236\220\57\247\23\41\61\16\239\108\251\196\18\136\6\130\118\64\203\9\149\163\161\189\92\248\34\121\168\74\215\65\1\40\92\153\37\1\27\54\193\4\129\175\127\236\34\228\159\160\37\189\230\197\218\197\63\157\3\7\135\46\231\59\110\4\183\61\150\246\253\9\224\50\166\207\64\128\70\150\254\150\1\136\72\115\109\109\197\240\46\58\230\28\210\0\93\113\152\13\229\136\152\233\3\193\75\170\101\232\102\182\202\231\96\235\115\64\77\90\243\16\192\222\4\51\231\51\109\78\185\112\130\161\181\202\99\160\122\74\150\68\147\74\178\149\89\198\21\61\60\32\208\126\174\191\55\212\2\193\206\168\220\88\165\145\138\188\15\200\29\127\163\97\168\108\31\57\233\5\51\21\72\12\231\0\144\154\84\235\62\253\160\197\43\188\66\113\106\151\102\174\53\79\214\72\201\23\51\23\140\27\134\251\250\169\11\49\160\179\98\209\25\210\251\246\28\217\127\80\24\109\128\0\209\39\242\43\236\98\95\53\229\102\233\196\136\219\58\209\78\83\158\248\114\179\252\203\106\182\21\43\52\85\170\99\230\220\87\202\2\196\113\71\204\9\149\181\190\160\81\247\44",253),parameters=lI1llI1I1Il({code=ll111lI11,name=ll111lI11,seconds={type=llII11l1ll("\29\228\35\202\192\3",44)},measure=ll111lI11})});
llllI1IIl1.verify=llII11l1ll("\137\56\193\244\13\27\244\108\191\141\19\133\95\190\165\134\31\134\81",231);
table.insert(lIlIIlll1111,{name=llII11l1ll("\226\204\106\237\41\38\45\77\187\111\252\220",21),description=llII11l1ll("\226\229\227\245\167\44\178\178\31\131\72\131\210\158\25\132\109\60\97\125\133\77\43\35\246\96\226\27\82\104\161\23\225\222\144\213\15\209\73\23\120\177\114\175\166\181\102\232\10\84\0\69\191\109\195\213\79\195\0\62\115\4\143\49\173\164\181\162\44\184\110\127\150\67\223\72\3\219\94\211\59\124\34\36\222\4\238\238\33\231\111\201\153\160\36\69\166\133\158\134\7\139\21\87\166\127\170\42\47\48\161\51\209\10\5\81\224\32\139\147\15\133\87\243\165\153\18\241\71\98\99\117\98\185\62\119\208\22\159\25\82\28\131\21\247\242\231\177\24\222\175\181\33",233)});
table.insert(lIlIIlll1111,{name=llII11l1ll("\217\61\55\37\61\220\73\226\232\61\242\26\222",24),description=llII11l1ll("\254\28\192\137\179\218\31\181\198\181\182\91\135\16\41\189\127\171\28\30\34\187\59\43\24\86\5\228\82\138\152\72\255\119",98),parameters=lI1llI1I1Il({name=ll111lI11},{llII11l1ll("\81\145\82\143",33)})});
table.insert(lIlIIlll1111,{name=llII11l1ll("\218\30\216\3\72\24\174\18\251\232\245\225",161),description=llII11l1ll("\188\105\71\95\59\172\72\215\36\247\51\191\96\75\112\234\101\216\206\194\194\42\150\71\92\132\67\57\240\251\204\105\239\72\35\46\72\233\114\233\221\28\150\77\195\116\90\200\64\189\168\230\235\74\255\109\104\165\103\129\95\26\111\27\200\61\24\12\50\223\7\156\161\121\229\49\229\153\191\103\235\80\149\152\153\118\132\76\93\221\14\167\127\63\10\181\60\132\170\177\74\169\53\160\136\92\146\9\192\183\145\9\146\52\58\126\114\154\185\47\51\165\102\211\25\79\107\143\18\230\205\150\187\13\212\89\187\112\184\98\233\152\242\101\239\88\88\95\66\181\82\128\220\73\213\225\49\122\87\254\105\200\185\191\207\60\246\48\68\151\22\145\72\253\147\110\197\63\51\36\46\153\98\225\255\103\166\1\201\152\166\155\84\184\158\147\180\71\135\28\45\241\121\179\101\10\33\162\47\221\83\68",72),parameters=lI1llI1I1Il({type=ll111lI11})}) end;



local function l1l111lII() 
if ll11IlIl.running then 
ll11IlIl.stopped=true;
if lI1II11I1l.auto then 
lI1II11I1l.stopAuto(llII11l1ll("\167\179\181\241\68\156\101\119\191\101\171\26\31\57",153)) end;

l1I11IlI1(false,llII11l1ll("\169\77\131\220\247\22\145\115\8\40\57",34));
return  end;

local ll1lll1IlIl1=l1I1lII1llll.box.Text:gsub(llII11l1ll("\24\126\240\87",143),llII11l1ll("",50)):gsub(llII11l1ll("\58\131\73\91",157),llII11l1ll("",253));
if ll1lll1IlIl1 == llII11l1ll("",67) then 
return  end;

l1I1lII1llll.box.Text=llII11l1ll("",1);
pcall(function() 
l1I1lII1llll.box:ReleaseFocus() end);

task.spawn(lll1IlI1,ll1lll1IlIl1) end;

l1I1lII1llll.send.MouseButton1Click:Connect(l1l111lII);
l1I1lII1llll.newBtn.MouseButton1Click:Connect(function() 
ll11IlIl.stopped=true;
ll11IlIl.history={};
ll11IlIl.clearChat();
for lIlI1l11I,llI1IIlI11II1 in ipairs(l1l1II1lllll:GetChildren()) do 
if (llI1IIlI11II1:IsA(llII11l1ll("\76\141\211\229\201\51\211\67\73",184)) and (llI1IIlI11II1 ~= l1I1lII1llll.empty)) and (llI1IIlI11II1 ~= l1I1lII1llll.typing) then 
llI1IIlI11II1:Destroy() end end;


l1I1lII1llll.empty.Visible=true;
l1I11IlI1(false,llII11l1ll("\77\181\126\174\255",1));
llI11ll1l1lll() end);

for l1lIIlll1lIlI,lIllI1IIllIl in ipairs({llII11l1ll("\138\53\211\244\68\22\242\34\246\146\92\153\11\250\189\201\5\136\80\117\43",231),llII11l1ll("\46\158\115\78\36\97\155\69\197\107\244\45\230\27\18\111\226\127\162\221\209",71),llII11l1ll("\219\247\236\24\114\169\188\37\155\25\159\220\226\26\155\123\75\99\99\136\80",234),llII11l1ll("\181\120\160\12\69\197\6\200\56\62\14\130\33\197\225\230\163\242\54\183\165",140)}) do 
local lII1I1llIl1I=llIl111ll1II(llII11l1ll("\8\88\179\112\220\230\15\192\12\200",59),{Text=llII11l1ll("",215),AutoButtonColor=false,BackgroundColor3=lIl1IlI1111lI,LayoutOrder=l1lIIlll1lIlI,Parent=l1I1lII1llll.ideas});
lIl1l1l1I1I(lII1I1llIl1I,llII11l1ll("\56\216\15\71\96\141\16\225\200\226\212\2\206\91\187\38",162),llII11l1ll("\221\217\194\199\6\219\95",201));
lIl11IIll(lII1I1llIl1I,12);
lI111IlIllI1({Parent=lII1I1llIl1I,Text=lIllI1IIllIl,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lII1I1llIl1I.MouseButton1Click:Connect(function() 
if not ll11IlIl.running then 
task.spawn(lll1IlI1,lIllI1IIllIl) end end) end;



llI11ll1l1lll();
local lllI1ll1I111=lII1I11Il1:Section(llII11l1ll("\29\116\235\119\251\231\15\221\13\193\105",59));
l1IlI1lIIl111=lllI1ll1I111:Label(llII11l1ll("\75\159\6\30\222\34\247\63\99",157));
lllI1ll1I111:Chips({Name=llII11l1ll("\181\228\55\233\107\223\130\185\63\162\180\145\152",63),Flag=llII11l1ll("\146\120\143\24\21\195\1\219\125",140),Options={llII11l1ll("\141\246\254\97\250\80\33\77\87\180",20),llII11l1ll("\146\103\165\80\208\216\230\9\219\98\69\88",16),llII11l1ll("\253\52\248\77\87\209\79\158\179",204)},Default=llII11l1ll("\176\190\33\58\167\8\210\0\14\111\150\27",125)});
lllI1ll1I111:Chips({Name=llII11l1ll("\50\255",99),Flag=llII11l1ll("\207\229\210\243\230\49\180",233),Options={llII11l1ll("\203\89\85\130",222),llII11l1ll("\104\133\66\243\184\132",49),llII11l1ll("\244\35\225\89",204),llII11l1ll("\240\0\218\4\116\18\132\21\251\238",161),llII11l1ll("\16\250\165\148\1\179\70\105\110\152",67)},Default=llII11l1ll("\170\109\110\101",88)});
lllI1ll1I111:Toggle({Name=llII11l1ll("\120\45\34\232\98\215\27\70\47\244\7\233\203\218",126),Flag=llII11l1ll("\124\244\32\33\71\80",39),Default=true});
lllI1ll1I111:Toggle({Name=llII11l1ll("\17\164\115\253\248\35\219\15\136\131\83\210\87\240\131\164\167\84\156\40\119\180\100\162\81\30",60),Flag=llII11l1ll("\155\21\58\184\119\177\71\44\62\163",174),Default=true,Callback=function(ll1III1IIII) 
if not ll1III1IIII then 
ll11IlIl.clearChat() end end});


lllI1ll1I111:Slider({Name=llII11l1ll("\126\151\210\161\118\129\111\88\79",35),Flag=llII11l1ll("\78\137\33\123\178\120\180",173),Min=3,Max=30,Default=12});
lllI1ll1I111:Button({Name=llII11l1ll("\63\85\102\234\29\233\146\217\198\24",164),Action=llII11l1ll("\54\149\159\54",46),Callback=function() 
local l1IlI1l1I1II=lIl1l1llII11l();
if not l1IlI1l1I1II then 
lI1111lI1I:Notify({Title=llII11l1ll("\108\228",23),Content=llII11l1ll("\152\165\94\180\108\113\162\96\148\83\74\40\182\219\109\28\92\47\222\10\144\154\53\243\99\233\148\241\33\173\83\139\204\157\115\155\0\6\133",171),Type=llII11l1ll("\168\113\173\100\47\51\182",193)});
return  end;

if type(setclipboard) == llII11l1ll("\149\67\4\34\177\220\37\6",227) then 
setclipboard(l1IlI1l1I1II .. llII11l1ll("\9\90\138\183\126\183",239));
lI1111lI1I:Notify({Title=llII11l1ll("\214\117\127\150\18\130\75\20\214\82\195",206),Content=llII11l1ll("\36\232\255\228\171\16\34\224\180\103\230\102\145\206\226\9\146\40\75\84\127\201\86\209\62\237\51\165\57\87\102\249\43\191\223\199\194\55\223\0\86\140\95\53\164\224\198\105\254\70",216)}) else 

lI1111lI1I:Notify({Title=llII11l1ll("\170\81\58\97\110\128\246\48\60\238\35",88),Content=l1IlI1l1I1II .. llII11l1ll("\249\183\174\86\247\125",170)}) end end});


task.spawn(function() 
task.wait(3);
if lIl1l1llII11l() then 
local l1l1llIIl=llI1I1IlI({usage=true});
if l1l1llIIl then 
l1l1Il1I1(l1l1llIIl.usage) end end end);



if not lIl1l1llII11l() then 
l1I1lII1llll.emptySub.Text=llII11l1ll("\43\216\26\138\132\79\216\69\185\185\224\184\68\134\45\115\239\114\186\84\24\36\175\214\110\3\30\65\211\16\147\132\127\224\55\229\168\184\125\225\77\147\192\133\127\173\74\38\230\64\204\123\56\74\149\113\205\227\254\239\226\59\174\249",97) end;

lI1111lI1I:OnUnload(function() 
ll11IlIl.stopped=true end);

getgenv().NOCTURNE_AI={run=lll1IlI1,tools=lIl11III1I11l,state=ll11IlIl,builder=lI1II11I1l} end;






local llllIII111I11=lIl1l1II:Tab({Name=llII11l1ll("\25\137\149\89\139\63\243\167",30),Hint=llII11l1ll("",233),Settings=true});
local ll1Ill1llI1l={};
local lI1l1l1I111;
do 

local ll11lI1l=llllIII111I11:Section(llII11l1ll("\183\73\155\21\16",156));
local lll11Ill1II={};
local l11Il1Ill1I1I={};
for llI1l111lI1,lIlll1l1l11l in ipairs(lI1111lI1I.ThemeGroups) do 
table.insert(l11Il1Ill1I1I,lIlll1l1l11l[1]);
for lI1Il1IIl,l111IIl1 in ipairs(lIlll1l1l11l[2]) do 
lll11Ill1II[l111IIl1]=lIlll1l1l11l[1] end end;


local lI111lII1l={};
local lIl11IlI=ll11lI1l:Segmented({Name=llII11l1ll("\206\61\255\25\213",80),Options=l11Il1Ill1I1I,Default=lll11Ill1II[lI1111lI1I.ThemeName] or llII11l1ll("\122\157\146\154",121),Callback=function(lllI11lllIl) 
for l1llIllllIlII,llll1I1I in pairs(lI111lII1l) do 
llll1I1I.Visible=l1llIllllIlII == lllI11lllIl end end});


for llI11IlIl1111,lIl1I1llI1 in ipairs(lI1111lI1I.ThemeGroups) do 

if lIl1l1II._phone and (lIl1I1llI1[1] == llII11l1ll("\147\89\197\215\19",93)) then 
lI111lII1l[lIl1I1llI1[1]]=ll11lI1l:Custom();
lI111lII1l[lIl1I1llI1[1]].Visible=false else 

local l1111llI1ll1l=ll11lI1l:Custom();
l1111llI1ll1l.Visible=false;
lI111lII1l[lIl1I1llI1[1]]=l1111llI1ll1l;
llIl111ll1II(llII11l1ll("\198\31\77\83\204\113\166\169\165\210\62\240",131),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111llI1ll1l});





for ll11ll1111,ll1llIIll1I in ipairs(lIl1I1llI1[2]) do 
local l1IIl11llll=lI1111lI1I.Themes[ll1llIIll1I];
local lllII11I=llIl111ll1II(llII11l1ll("\18\67\79\185\64\225\221\1\197\7",58),{Text=llII11l1ll("",19),AutoButtonColor=false,BackgroundColor3=l1IIl11llll.Background,ClipsDescendants=true,LayoutOrder=ll11ll1111,Parent=l1111llI1ll1l});
lIl11IIll(lllII11I,12);
local lIIl111llII=llIl111ll1II(llII11l1ll("\42\25\145\171\117\151\92\151",253),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllII11I});

local ll1lll11I1l1=llIl111ll1II(llII11l1ll("\122\111\138\73\219",91),{BorderSizePixel=0,BackgroundColor3=l1IIl11llll.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lllII11I});
llIl111ll1II(llII11l1ll("\213\3\207\165\160",236),{BorderSizePixel=0,BackgroundColor3=l1IIl11llll.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll1lll11I1l1}).Name=llII11l1ll("\153\50\198",231);
local l1IIl1ll=llIl111ll1II(llII11l1ll("\190\194\234\110\150",36),{BackgroundColor3=l1IIl11llll.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lllII11I});
lIl11IIll(l1IIl1ll,4);
llIl111ll1II(llII11l1ll("\10\217\12\254\180\178\58\164",65),{Color=l1IIl11llll.Stroke,Thickness=1,Parent=l1IIl1ll});
local lI1l1l11I11ll=llIl111ll1II(llII11l1ll("\204\94\64\128\71",222),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1IIl1ll});
lIl11IIll(lI1l1l11I11ll,2);
llIl111ll1II(llII11l1ll("\227\255\224\47\211\64\80\128\180\109",202),{Color=ColorSequence.new(l1IIl11llll.Accent,l1IIl11llll.Accent2),Parent=lI1l1l11I11ll});
local l1lllII1lI=llIl111ll1II(llII11l1ll("\92\238\240\16\215",78),{BackgroundColor3=l1IIl11llll.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lllII11I});
lIl11IIll(l1lllII1lI,4);
llIl111ll1II(llII11l1ll("\30\241\41\30\25\246\29\133",248),{Color=l1IIl11llll.Stroke,Thickness=1,Parent=l1lllII1lI});
local l1lI1IIl=llIl111ll1II(llII11l1ll("\137\114\243\194\18",77),{BackgroundColor3=l1IIl11llll.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1lllII1lI});
lIl11IIll(l1lI1IIl,3);
llIl111ll1II(llII11l1ll("\174\25\9\169\94\160\102\33\51",174),{BackgroundTransparency=1,Text=ll1llIIll1I,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1IIl11llll.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lllII11I});
local lIl1l1lIlI=llIl111ll1II(llII11l1ll("\163\68\253\187\146\35\142\70\115\122",50),{BackgroundTransparency=1,Image=lI1111lI1I.IconIds.check,ImageColor3=l1IIl11llll.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lllII11I});
local lI1l1Il1=llIl111ll1II(llII11l1ll("\95\229\242\14\195\253\49",94),{Parent=lllII11I});
lllII11I.MouseButton1Click:Connect(function() 
lI1111lI1I.Press(lI1l1Il1);
lI1111lI1I:SetTheme(ll1llIIll1I);
lI1l1l1I111();
lIl1II1lI1lIl();
lIl1l1II:_queueSave() end);

ll1Ill1llI1l[ll1llIIll1I]={ring=lIIl111llII,check=lIl1l1lIlI} end end end;



lI111lII1l[lIl11IlI.Value or llII11l1ll("\91\145\16\20",157)].Visible=true;


local ll11I111lI1I=llllIII111I11:Section(llII11l1ll("\122\171\137\159\181\93",136));
local llllIl1lIIl1=ll11I111lI1I:Custom();
llIl111ll1II(llII11l1ll("\246\40\249\74\92\133\146\124\177\239\238\103",220),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIl1lIIl1});





local lI1III11I11={};
local function lIlll1IlII1() 
for lIIlI1I11lIl1,l1lIllIl1I in ipairs(lI1III11I11) do 
l1lIllIl1I.Transparency=1 end end;


for lllI11IlI1l1l,llIIIlI1 in ipairs(lI1111lI1I.Swatches) do 
local llIllI11IIlI=llIl111ll1II(llII11l1ll("\156\229\227\103\193\5\54\86\92\191",20),{Text=llII11l1ll("",130),BackgroundTransparency=1,LayoutOrder=lllI11IlI1l1l,Parent=llllIl1lIIl1});
lIl11IIll(llIllI11IIlI,20);
local lIIIII1ll=llIl111ll1II(llII11l1ll("\248\48\229\17\210\119\88\206",96),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llIllI11IIlI});
local lIl1llll=llIl111ll1II(llII11l1ll("\141\74\155\135\142",120),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIIIlI1[2],Parent=llIllI11IIlI});
lIl11IIll(lIl1llll,13);
llIllI11IIlI.MouseButton1Click:Connect(function() 
if l11IllI1III1.ui_rainbow and l11IllI1III1.ui_rainbow.Value then 
l11IllI1III1.ui_rainbow:Set(false) end;

lI1111lI1I:SetAccent(llIIIlI1[2]);
lIlll1IlII1();
lIIIII1ll.Transparency=0;
lI1l1l1I111();
lIl1II1lI1lIl();
lIl1l1II:_queueSave() end);

table.insert(lI1III11I11,lIIIII1ll) end;


local lIl1lI11111={};
local function ll1l1l1I1I(l1lIIl1ll,lIl1111Il1l1) 
lIl1lI11111[l1lIIl1ll]=(lIl1lI11111[l1lIIl1ll] or 0) + 1;
local l111Illl=lIl1lI11111[l1lIIl1ll];
task.delay(0.25,function() 
if lIl1lI11111[l1lIIl1ll] == l111Illl then 
lIl1111Il1l1() end end) end;




ll11I111lI1I:ColorPicker({Name=llII11l1ll("\96\147\169\133\26\136\58\121\111\110\158\186\58",51),Flag=llII11l1ll("\190\81\165\139\136\122\147\14\9\249\15\182\123",120),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIl1l1II._loading then 
return  end;

if l11IllI1III1.ui_rainbow and l11IllI1III1.ui_rainbow.Value then 
l11IllI1III1.ui_rainbow:Set(false) end;

local lIIlII1III=l11IllI1III1.ui_accentPick:GetColor();
lI1111lI1I:SetAccent(lIIlII1III,true);
ll1l1l1I1I(llII11l1ll("\26\235\201\223\245\29",200),function() 
lI1111lI1I:SetAccent(lIIlII1III);
lIlll1IlII1();
lI1l1l1I111();
lIl1II1lI1lIl();
lIl1l1II:_queueSave() end) end});


ll11I111lI1I:ColorPicker({Name=llII11l1ll("\160\83\9\46\171\209\106\11\19\49\196\22",227),Flag=llII11l1ll("\254\17\101\75\72\186\83\206\201\91\246\252\51\99",56),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIl1l1II._loading then 
return  end;

ll1l1l1I1I(llII11l1ll("\210\21\73\100\235\1\184",163),function() 
lI1111lI1I:SetAccent2(l11IllI1III1.ui_accent2Pick:GetColor());
lI1l1l1I111();
lIl1II1lI1lIl();
lIl1l1II:_queueSave() end) end});


ll11I111lI1I:Toggle({Name=llII11l1ll("\97\151\195\239\103\154\125\8\93\126\136\65\208\199",35),Flag=llII11l1ll("\19\18\252\110\186\103\44\59\178\42",175)});
ll11I111lI1I:Button({Name=llII11l1ll("\121\94\190\20\218\203\14\201\246\113\121\1\202\98\132\232\189\222\40\225\112\103",75),Action=llII11l1ll("\60\32\74\220\34",245),Callback=function() 
if l11IllI1III1.ui_rainbow and l11IllI1III1.ui_rainbow.Value then 
l11IllI1III1.ui_rainbow:Set(false) end;

lI1111lI1I:SetTheme(lI1111lI1I.ThemeName);
lIlll1IlII1();
lI1l1l1I111();
lIl1II1lI1lIl();
lIl1l1II:_queueSave() end});

task.spawn(function() 
while lI1111lI1I.Window == lIl1l1II do 
if llIIIIllIIIII.ui_rainbow then 
lI1111lI1I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local llllI1I1l=llllIII111I11:Section(llII11l1ll("\15\174\113\243",60));
if not lIl1l1II._phone then 
llllI1I1l:Toggle({Name=llII11l1ll("\139\161\90\231\125\35\167\107\156\93",171),Flag=llII11l1ll("\106\153\61\24\203\121\164\97",157),Callback=function(l11IllllIIIII) 
lIl1l1II:SetGlass(l11IllllIIIII,(llIIIIllIIIII.ui_glassStrength or 70) / 100) end});

llllI1I1l:Slider({Name=llII11l1ll("\171\129\122\135\29\67\216\16\161\115\36\6\145\61",139),Flag=llII11l1ll("\9\52\244\3\146\146\40\231\16\242\136\180\59\162\78\144",27),Min=30,Max=100,Default=70,Suffix=llII11l1ll("\83",10),Callback=function(lI11l11I) 
if llIIIIllIIIII.ui_glass then 
lIl1l1II:SetGlass(true,lI11l11I / 100) end end}) end;



llllI1I1l:Toggle({Name=llII11l1ll("\45\193\81\164\112\186\104\183\208\241\41\235\106\65\90",237),Flag=llII11l1ll("\207\85\110\127\190\116\182",238),Callback=function(lIlll11II1) 
lIl1l1II:SetBlur(lIlll11II1) end});

llllI1I1l:Slider({Name=llII11l1ll("\17\50\237\24\212\25\2\22\141\28\241\201\240\236",143),Flag=llII11l1ll("\207\16\243\131\183\222\92\189\146\191",98),Min=60,Max=100,Default=97,Suffix=llII11l1ll("\139",53),Callback=function(l11lllIllIllI) 
lIl1l1II:SetOpacity(l11lllIllIllI / 100) end});

local lll1llll1I1={Small=0.88,Normal=1,Large=1.1};
llllI1I1l:Segmented({Name=llII11l1ll("\99\130\51\191\98\132\215",255),Flag=llII11l1ll("\104\244\45\51\71\84\191\105",39),Options={llII11l1ll("\125\104\152\21\250",181),llII11l1ll("\208\243\242\252\22\196",217),llII11l1ll("\36\65\9\148\6",180)},Default=llII11l1ll("\65\232\5\225\207\210",182),Callback=function(lIlI1I11I1l) 
lIl1l1II:SetScale(lll1llll1I1[lIlI1I11I1l] or 1) end});

llllI1I1l:Slider({Name=llII11l1ll("\10\9\0\21\207",9),Flag=llII11l1ll("\173\249\244\71\246\16\38\58",4),Min=0,Max=100,Default=0,Increment=5,Suffix=llII11l1ll("\184",167),Callback=function(lI1Ill1IIl) 
ll1l1l1I1I(llII11l1ll("\27\213\15\222\142",97),function() 
lI1111lI1I:SetDepth(lI1Ill1IIl);
lIl1II1lI1lIl() end) end});


llllI1I1l:Slider({Name=llII11l1ll("\24\220\77\72",221),Flag=llII11l1ll("\115\143\168\106\174\59\30",122),Min=0,Max=300,Default=100,Increment=10,Suffix=llII11l1ll("\22",76),Callback=function(l1IllIIlIII) 
lI1111lI1I:SetGlow(l1IllIIlIII) end});

local l1llIIl1={Smooth=1,Fast=0.5,Off=0};
llllI1I1l:Segmented({Name=llII11l1ll("\207\194\217\204\6\204\83\88\113\163",201),Flag=llII11l1ll("\221\137\100\222\76\164\139\173\189",116),Options={llII11l1ll("\13\24\134\6\210\252",197),llII11l1ll("\153\113\172\126",193),llII11l1ll("\137\189\101",15)},Default=llII11l1ll("\160\91\5\46\177\221",227),Callback=function(lIl1l1Ill1l) 
lI1111lI1I.MotionScale=l1llIIl1[lIl1l1Ill1l] or 1 end});



local l11l1lIIl1=llllIII111I11:Section(llII11l1ll("\184\85\145\79\20\220\93",225));
l11l1lIIl1:Segmented({Name=llII11l1ll("\0\240\119\65\215\74\146\86\234\218\71\137\21\61\44\44",205),Flag=llII11l1ll("\47\181\142\78\155\69\129",14),Options={llII11l1ll("\115\210\65\168",134),llII11l1ll("\132\191\160\85\230",170),llII11l1ll("\156\239\235",20),llII11l1ll("\132\180\119\136\84\131",15)},Default=llII11l1ll("\194\192\127\237",21),Callback=function(lIIIll1I) 
lIl1l1II:SetButtonSide(lIIIll1I) end});

l11l1lIIl1:Toggle({Name=llII11l1ll("\129\40\67\165\136\151\188\68\142\21\30\179\97",118),Flag=llII11l1ll("\168\52\237\238\11\1\250\42\175",231),Default=true,Callback=function(lll1lI11) 
lIl1l1II.Settings.notifications=lll1lI11 end});

l11l1lIIl1:Segmented({Name=llII11l1ll("\182\148\83\177\46\254\177",47),Flag=llII11l1ll("\227\194\44\194\4\42\123\79\212\125\141\163",95),Options={llII11l1ll("\105\134\86",240),llII11l1ll("\20\50\228\20\207",143),llII11l1ll("\9\215\14\30\4\244",248)},Default=llII11l1ll("\226\36\227",127),Callback=function(lI11l111l) 
lIl1l1II:SetNotifyPosition(lI11l111l);
if not lIl1l1II._loading then 
lI1111lI1I:Notify({Title=llII11l1ll("\159\40\71\225\155\142\172\5\137\20\30\170\50\169\97\54\58",118),Type=llII11l1ll("\239\245\37\211",79)}) end end});


l11l1lIIl1:Toggle({Name=llII11l1ll("\76\121\115\101\152\90\47\103\224\46\175\22\87\120\239\18\230",89),Flag=llII11l1ll("\111\176\83\62\2\172\43\219\244\3\54\225\46",194)});
if not lI1lIl1IlI11I then 
l11l1lIIl1:Keybind({Name=llII11l1ll("\211\208\71\220\70\63\45\48",5),Flag=llII11l1ll("\42\249\0\231\163\179\36\138\91\133",65),Default=Enum.KeyCode.RightShift,Changed=function(l11IllIllll) 
if Enum.KeyCode[l11IllIllll] then 
lIl1l1II.ToggleKey=Enum.KeyCode[l11IllIllll] end end}) end;



l11l1lIIl1:Button({Name=llII11l1ll("\173\18\148\121\106\46\99\154\69\39",70),Action=llII11l1ll("\14\88\184\97\234",59),Callback=function() 
lIl1l1II:Confirm(llII11l1ll("\193\20\221\173\177\49\186\101\157\144\231\108\156\107\13",236),llII11l1ll("\201\33\227\24\213\196\227\218\88\171\143\148\175\5\198\23\97\184\101\182\44\88\49\167\62\202\86\74\24\240\12\133\221\72\136\49\176\169\141\50\182\73\126\115\148\103\181\112\10\214\86\199\1\59\24\203\31\247\186\238\238\31\55\181\177\125\232",80),llII11l1ll("\148\195\196\40\246",186),function() 
for lI111l11lI1Il,ll1lII11l1l1l in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=llII11l1ll("\243\6\212\248\49\100",112),ui_motion=llII11l1ll("\192\28\193\167\177\121",236),ui_depth=0,ui_glow=100}) do 
if l11IllI1III1[lI111l11lI1Il] then 
l11IllI1III1[lI111l11lI1Il]:Set(ll1lII11l1l1l) end end;


lI1111lI1I:SetTheme(llII11l1ll("\221\57\105\85\208\103\132\173",131));
lIlll1IlII1();
lI1l1l1I111();
lIl1II1lI1lIl();
lIl1l1II:_queueSave() end) end});



function lI1l1l1I111() 
for l1lllIIIlll,lI11lIl1Il in pairs(ll1Ill1llI1l) do 
local lIIllllIl1l1=l1lllIIIlll == lI1111lI1I.ThemeName;
lI11lIl1Il.ring.Color=(lIIllllIl1l1 and lI1111lI1I.Theme.Accent) or lI1111lI1I.Theme.Stroke;
lI11lIl1Il.ring.Thickness=(lIIllllIl1l1 and 2) or 1;
lI11lIl1Il.check.Visible=lIIllllIl1l1 end;

local lllIll1lII=lll11Ill1II[lI1111lI1I.ThemeName];
if lllIll1lII and (lIl11IlI.Value ~= lllIll1lII) then 
lIl11IlI:Set(lllIll1lII) end end end;





local ll1II1lll111=llllIII111I11:Section(llII11l1ll("\136\248\196\77\246",4));
ll1II1lll111:Toggle({Name=llII11l1ll("\94\68\95\79\130\24\214\214\230\63\234\62",73),Description=llII11l1ll("\36\2\246\17\206\144\72\150\54\243\164\193\10\179\10\105\108\141\120\228\55\61\200\0\198\7\62\81\154\3\186\236\228\232\91\55\162\162\120\183\90\149\138\246\108\155\110\71\75\51\203\101\206\195\247\61\230\53\26\101\253\96\218\214\201\213\47\148\90\74\134\65\51\175\229\212\5\231\31\38\124\84\191",11),Flag=llII11l1ll("\175\112\147\252\207\112\241\17\10\71\78\162\119\224",2),Default=false});
do 

local lIl11l1lIl=ll1II1lll111:Custom();
local l11lI1lI1=llIl111ll1II(llII11l1ll("\28\174\176\80\151",14),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIl11l1lIl});
lIl1l1l1I1I(l11lI1lI1,llII11l1ll("\58\81\104\232\20\242\221\199\205\5\253\87\89\142\172\46",164),llII11l1ll("\189\176\203\95\183\135\157",117));
lIl11IIll(l11lI1lI1,14);
lI1111lI1I.Pad(l11lI1lI1,12,12,10,12);
l111Il111l(l11lI1lI1,8);
lI111IlIllI1({Parent=l11lI1lI1,Text=llII11l1ll("\217\205\220\205\23\217\74\82\109",201),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1l1ll1IlIIll=llIl111ll1II(llII11l1ll("\139\107\183\104\165",0),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lI1lI1});
llIl111ll1II(llII11l1ll("\166\88\137\26\12\213\34\204\97\63\30\151",140),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1ll1IlIIll});
local ll1l1ll1={};
for ll11111II1ll,llIIlIll1III in ipairs(lI1111lI1I.PhoneWalls) do 
local lI1l1l1I1Il=lI1111lI1I.PhoneWallColors[llIIlIll1III];
local l1l1lIIII=llIl111ll1II(llII11l1ll("\27\162\207\56\44\11\43\209\21\146",246),{Text=llII11l1ll("",207),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll11111II1ll,Parent=l1l1ll1IlIIll});
lIl11IIll(l1l1lIIII,10);
llIl111ll1II(llII11l1ll("\186\105\168\168\247\201\72\244\0\56",241),{Color=ColorSequence.new(lI1l1l1I1Il[1],lI1l1l1I1Il[2]),Rotation=90,Parent=l1l1lIIII});
local llI11ll1I1=llIl111ll1II(llII11l1ll("\139\149\147\165\69\135\97\98",153),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1lIIII});
llIl111ll1II(llII11l1ll("\222\44\196\136\155\46\173\161\154",82),{BackgroundTransparency=1,Text=llIIlIll1III,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1l1lIIII});
ll1l1ll1[llIIlIll1III]=llI11ll1I1;
l1l1lIIII.MouseButton1Click:Connect(function() 
lIl1l1II:SetPhoneWall(llIIlIll1III);
lIl1l1II:_queueSave() end) end;


lIl1l1II.OnWallpaper=function(l1IlIIIllllll) 
for lI11lIllIl1,ll1II111 in pairs(ll1l1ll1) do 
ll1II111.Transparency=((lI11lIllIl1 == l1IlIIIllllll) and 0) or 1 end end;


lIl1l1II.OnWallpaper(lIl1l1II.Settings.phoneWall or llII11l1ll("\94\253\106\85\70\64\144",55)) end;

ll1II1lll111:Segmented({Name=llII11l1ll("\207\248\44\210\91\221\150\64\209\88",79),Flag=llII11l1ll("\147\146\124\236\51\225\172\188\9\180\94\101\151",47),Options={llII11l1ll("\240\25\70\110\247\16\238",163),llII11l1ll("\136\43\86\191\157",118),llII11l1ll("\30\243\60\239\168\169",65)},Default=llII11l1ll("\158\102\170\90\130\205\231",16),Callback=function(lII1I1l11I) 
lIl1l1II:SetPhoneTiles(lII1I1l11I) end});

ll1II1lll111:Segmented({Name=llII11l1ll("\31\53\40\211\50\247\240\63\223",42),Flag=llII11l1ll("\198\56\209\88\77\158\64\136\140\249\199\70\192\9\40\55",204),Options={llII11l1ll("\235\157\170\47\95",100),llII11l1ll("\161\79\192\34\246\36",109),llII11l1ll("\154\183\181\90\247",170)},Default=llII11l1ll("\244\22\222\129\166\211",98),Callback=function(lII1lII1Il1) 
lIl1l1II:SetPhoneTileSize(lII1lII1Il1) end});

ll1II1lll111:Toggle({Name=llII11l1ll("\5\51\38\207\113\236\185\39\219\11",42),Description=llII11l1ll("\5\14\210\30\200\118\114\12\155\8\208\233\180\227\230\61\178\174\113\153\27\136\208\150\16\221\102\72\97\53\155\67\219\46\179\63\232\12\87\108\227",159),Flag=llII11l1ll("\102\152\113\56\45\254\32\232\43\85\106\241\16\232",108),Default=true,Callback=function(lIIIII1III) 
lIl1l1II:SetPhoneSearch(lIIIII1III) end});

ll1II1lll111:Toggle({Name=llII11l1ll("\202\242\53\217\91\231\145\85\220\83\182",79),Description=llII11l1ll("\13\29\134\30\213\180\255\225\30\36\226\182\116\216\88\156\142\236\23\217\98\76\93\57\134\83\222\46\249\44",197),Flag=llII11l1ll("\157\201\164\3\139\127\76\103\90\130\66\41\43\245",52),Default=true,Callback=function(ll1II1l1I1) 
lIl1l1II.Settings.phoneIsland=ll1II1l1I1;
lIl1l1II:_phoneIsland() end});

ll1II1lll111:Toggle({Name=llII11l1ll("\93\115\110\101\133\71\38\103\204\37\225\14\83\127",89),Description=llII11l1ll("\11\209\82\31\147\176\114\242\231\214\117\248\24\32\120\95\160\114\178\222\2\193\4\201\62\70\222\64\146\183\160\172\76",221),Flag=llII11l1ll("\19\47\8\221\10\155\231\48\201\10",26),Default=true,Callback=function(l1llIlI1lIlI) 
lIl1l1II.Settings.phoneCC=l1llIlI1lIlI end});

local l1l1Il11l1l1={{llII11l1ll("\74\65\162",75),llII11l1ll("\172\69\229",50),llII11l1ll("\172\209\42\234\123",187)},{llII11l1ll("\161\111\241\195\30\216",77),llII11l1ll("\241\88\196\48\55\62",6),llII11l1ll("\184\88\205\204\19",93)},{llII11l1ll("\84\211\52\42\49\56\195",7),llII11l1ll("\211\114\119\221\120\148\73\20",206),llII11l1ll("\144\121\171\30\23\222\0\222\53\37\27",140)},{llII11l1ll("\201\76\84\120\182\78\170",238),llII11l1ll("\112\150\191\148\17",51),llII11l1ll("\9\36\76\222\51",245)},{llII11l1ll("\185\98\186\111\37\60\188",193),llII11l1ll("\216\199\76\204\5\53\37",5),llII11l1ll("\40\28\141\12\201",197)},{llII11l1ll("\15\224\195\200\255\57\195\66\190\118\184",200),llII11l1ll("\72\250\206\154\203\12\212\67\162\119",200),llII11l1ll("\249\254\30\38",235)},{llII11l1ll("\158\5\203\246\224\201\236\63\173",215),llII11l1ll("\61\45\80\223\34\68\52\54\204\11",245),llII11l1ll("\204\18\192\105\37\5\128\56\220",177)},{llII11l1ll("\126\37\7\143\49\210\251\245\235\245",196),llII11l1ll("\112\190\127\160\105\140\219\238\101\249",255),llII11l1ll("\189\144\55",85)},{llII11l1ll("\206\21\134\224\0\233\43\233",45),llII11l1ll("\202\13\78\69\11\174\87\204\214",56),llII11l1ll("\45\248\32\103",130)},{llII11l1ll("\143\176\205\86\149\136\145\186\68",117),llII11l1ll("\124\200\38\15\100\54\223\5\149\224",7),llII11l1ll("\92\66\178\90\218\198\25",75)}};




local l1I111l1lI={};
for llI1II1llll1,lll1IlIII11l in ipairs(l1l1Il11l1l1) do 
table.insert(l1I111l1lI,lll1IlIII11l[2]) end;

local function llIl1l1ll1l1(llIllI11lI) 
local lll11Il111ll={};
for lllIIl111lI,lIlII1Il1 in ipairs(l1l1Il11l1l1) do 
for llI1l11llII,lI1I1lIII in ipairs(llIllI11lI or {}) do 
if lI1I1lIII == lIlII1Il1[2] then 
table.insert(lll11Il111ll,lIlII1Il1) end end end;



lIl1l1II:SetPhoneFavorites(lll11Il111ll) end;

ll1II1lll111:Dropdown({Name=llII11l1ll("\13\217\12\5\25\240\2\133\142",248),Description=llII11l1ll("\249\1\51\107\89\143\64\138\246\130\168\89\243\125\57\164\84\157\12\5\41\31\252\59\8\50\37\194\14\212\202\48\228\61\217\142",114),Flag=llII11l1ll("\186\105\144\92\23\59\178",209),Options=l1I111l1lI,Multi=true,Default={llII11l1ll("\204\64\88",222),llII11l1ll("\176\186\42\165\175\132",101),llII11l1ll("\165\134\130\120\150",138),llII11l1ll("\34\246\252\170\193\12\59\176",216),llII11l1ll("\25\165\34\217\29\15\2",230),llII11l1ll("\200\208\117\245\20\54\49\94\167\116",21)},Callback=llIl1l1ll1l1});
llIl1l1ll1l1({llII11l1ll("\21\250\179",67),llII11l1ll("\145\56\164\80\151\158",102),llII11l1ll("\109\101\236\108\226",165),llII11l1ll("\149\211\45\164\84\102\150\68",187),llII11l1ll("\138\191\94\241\109\98\166",171),llII11l1ll("\149\99\38\13\135\39\195\239\244\9",195)});
ll1II1lll111:Button({Name=llII11l1ll("\111\141\181\232\151\71\192\9\51\118\52\222\96\225\252\43",242),Description=llII11l1ll("\188\68\74\41\170\217\46\72\29\51\210\68\151\144\52\250",227),Action=llII11l1ll("\31\253\37\120",130),Callback=function() 
lIl1l1II:StartPhoneEdit() end});

ll1II1lll111:Segmented({Name=llII11l1ll("\166\67\221\33\183\59\239\35\78\112",109),Flag=llII11l1ll("\10\217\32\218\142\82\223\68\141\180\161\161\82",97),Options={llII11l1ll("\141\95\215\209\3\61\243",93),llII11l1ll("\169\101\115\174\110\148",190)},Default=llII11l1ll("\153\87\143\132\143\124\146",120),Callback=function(l11l1llll1II) 
lIl1l1II:SetPhoneShape(l11l1llll1II) end});

ll1II1lll111:Toggle({Name=llII11l1ll("\171\89\236\252\153\14\130\65\101",50),Description=llII11l1ll("\132\104\145\217\228\47\250\106\82\83\85\253\70\204\220\69\51\250\35\98\84",18),Flag=llII11l1ll("\79\144\115\28\47\80\209\49\40\39\58\200\17",226),Default=true,Callback=function(lI11I11I1ll) 
lIl1l1II:SetPhoneNames(lI11I11I1ll) end});

ll1II1lll111:Toggle({Name=llII11l1ll("\170\175\161\72\194\7\125\180\126\188\79\92\53\174\61",154),Description=llII11l1ll("\166\24\146\110\62\72\95\166\10\45\47\233\98\193\29\90\104\167\22\248\142\202\247\0\154\72\94\109\242\110\162\164\235\127\226\92\78\70\64\187\111",70),Flag=llII11l1ll("\200\0\249\229\56\103\77\254\72\156\171\174\206\58",112),Callback=function(lIlIl1Il) 
lIl1l1II:SetPhoneStatus(lIlIl1Il) end});

ll1II1lll111:Toggle({Name=llII11l1ll("\50\39\39\141\4\145\236\49\232\40\223\151",26),Description=llII11l1ll("\19\250\35\98\84\191\126\154\162\134\196\58\235\96\74\157\79\154\252\238\210\78\204\16\118\33\47\216\124\164\233\55\223\10\223\137\163",130),Flag=llII11l1ll("\150\79\197\193\93\202\52\61\4\44\203\96\231\224",243),Default=true,Callback=function(l1I11lllIll1) 
lIl1l1II.Settings.phoneHaptic=l1I11lllIll1 end});

ll1II1lll111:Toggle({Name=llII11l1ll("\80\171\219\227\97\165\30\87\79\70",19),Description=llII11l1ll("\158\121\57\21\197\32\217\237\248\93\234\52\174\160\27\157\77\198\191\144\22\141\58\127\109\96\158",195),Flag=llII11l1ll("\38\216\49\248\237\62\224\40\235\157\170\49\71\132\157\145\136",44),Callback=function(lllI1IIII111) 
lIl1l1II.Settings.phoneSmartDock=lllI1IIII111;
lIl1l1II:_queueTiles() end});

ll1II1lll111:Toggle({Name=llII11l1ll("\192\226\12\116\171\165\109\161\80\130\217\161\104\154\110\77",235),Description=llII11l1ll("\43\130\21\242\237\174\224\19\204\236\181\101\167\17\155\196\234\105\215\109\64\87\114\132\78\213\222\243\114\224\42\96\63\227\111\153\158\194\198\35\239\12\86\132\70\118\177\224",198),Flag=llII11l1ll("\57\36\228\100\230\236\37\225\63\217\157\135\61",43),Callback=function(l1Il1I1ll) 
lIl1l1II.Settings.phoneLowFx=l1Il1I1ll end});


local llllIIIl11l11=llllIII111I11:Section(llII11l1ll("\77\239\23\51\65\65\160",39));
local l1lII11II1=llllIIIl11l11:Input({Name=llII11l1ll("\145\81\207\218",93),Placeholder=llII11l1ll("\251\69\206\42\55\32\40",6)});
llllIIIl11l11:Button({Name=llII11l1ll("\40\233\220\223\187\10\211\66\191\124\184\113\224\203\228\98\255\27\82\79\88",200),Action=llII11l1ll("\128\119\60\4",195),Callback=function() 
if not lIl1l1II:SavePhonePreset(l1lII11II1:Get()) then 
lI1111lI1I:Notify({Title=llII11l1ll("\143\66\199\204\2\44\228",93),Content=llII11l1ll("\89\244\114\85\20\68\195\82\199\214\6\124\253\39\112\106\233\51",55),Type=llII11l1ll("\228\16\220\166\172\127\169",236)}) end end});


local lI1l11III=llllIIIl11l11:Dropdown({Name=llII11l1ll("\95\178\55\28\210\28",141),Options=lIl1l1II:PhonePresetNames()});
lIl1l1II.OnPresetsChanged=function(ll1l1I1I) 
lI1l11III:Refresh(ll1l1I1I) end;

llllIIIl11l11:Button({Name=llII11l1ll("\146\65\158\100\124\241\126\191\93\3\46\183",172),Action=llII11l1ll("\108\221\18\60\45",23),Callback=function() 
local l1lIIII1=lI1l11III:Get();
if l1lIIII1 then 
lIl1l1II:ApplyPhonePreset(l1lIIII1) end end});


llllIIIl11l11:Button({Name=llII11l1ll("\153\108\170\80\132\205\163\11\137\109\89\95\111",16),Action=llII11l1ll("\11\229\35\223\130\168",81),Danger=true,Callback=function() 
local l1l111lIl=lI1l11III:Get();
if l1l111lIl then 
lIl1l1II:DeletePhonePreset(l1l111lIl) end end});



local lI1II11Il=llllIII111I11:Section(llII11l1ll("\137\102\146\218\254\104\175\116\68\89\65\180\94\193\202",18));
if lI1111lI1I.CanSave then 
local l111IIlIlI=lI1II11Il:Input({Name=llII11l1ll("\143\98\176\108\47\49\180\97\208\29\13\20",193),Placeholder=llII11l1ll("\202\78\200\52\118\42\147\56\192\232\249\239\224",177)});
local lIl1IllIl=lI1II11Il:Dropdown({Name=llII11l1ll("\159\114\253\201\30\196\2",77),Options=lIl1l1II:ListConfigs()});
lI1II11Il:Button({Name=llII11l1ll("\105\152\90\9\103\79\205\59\0\47\59\200",226),Description=llII11l1ll("\124\129\89\255\165\205\4\167\75\126\105\33\116\189\46\35\214\30\216\74\83\19\149\4\236\188\244\249\30\219\234\169\110\173\106",49),Action=llII11l1ll("\206\40\240\16",80),Callback=function() 
local lllll1I11I11l=l111IIlIlI:Get();
if lllll1I11I11l == llII11l1ll("",5) then 
lllll1I11I11l=lIl1IllIl:Get() or (llII11l1ll("\198\217\28\202\2\50\119\9",95) .. ((# lIl1l1II:ListConfigs()) + 1)) end;

lllll1I11I11l=string.gsub(lllll1I11I11l,llII11l1ll("\245\210\181\246\162\43\255\250\96\173",233),llII11l1ll("",135));
lIl1l1II:SaveConfig(lllll1I11I11l);
lIl1IllIl:Refresh(lIl1l1II:ListConfigs());
lIl1IllIl:Set(lllll1I11I11l,true);
lI1111lI1I:Notify({Title=llII11l1ll("\131\67\129\110\108\189\107\237\75\17\61\166\215",172),Content=lllll1I11I11l}) end});

lI1II11Il:Button({Name=llII11l1ll("\31\222\15\236\165\33\252\34\222\153\167\38",44),Action=llII11l1ll("\223\30\207\172",236),Callback=function() 
local l1111lI1l1Il=lIl1IllIl:Get();
if l1111lI1l1Il and lIl1l1II:LoadConfig(l1111lI1l1Il) then 
lI1l1l1I111();
lI1111lI1I:Notify({Title=llII11l1ll("\207\101\232\26\87\66\74\245\102\195\192\9\199\245",38),Content=l1111lI1l1Il}) end end});


lI1II11Il:Button({Name=llII11l1ll("\170\160\213\92\162\129\216\169\93\143\20\102\187\109",117),Action=llII11l1ll("\238\12\48\121\67\202",114),Danger=true,Callback=function() 
local l1l111I1I1=lIl1IllIl:Get();
if l1l111I1I1 then 
lIl1l1II:Confirm(llII11l1ll("\137\40\46\21\0\0\131",247) .. (l1l111I1I1 .. llII11l1ll("\161",217)),llII11l1ll("\90\68\89\82\199\72\200\216\249\57\243\47\38\106\248\109\146\156\194\212\119\250\79\74\128\86\138\190\184",73),llII11l1ll("\82\115\107\152\166\33",106),function() 
lIl1l1II:DeleteConfig(l1l111I1I1);
lIl1IllIl:Refresh(lIl1l1II:ListConfigs()) end) end end}) else 




lI1II11Il:Paragraph(llII11l1ll("\185\72\234\181\153\8\207\77\101\120\32\137\242\37\47\228\19\213\13\78\107\154",50),llII11l1ll("\90\68\89\82\199\93\194\210\252\37\235\37\116\61\242\96\144\155\212\145\32\250\67\83\138\0\137\179\250\200\82\189\78\63\63\97\180\125\238\227\22\222\24\217\198\79\212\82\187\168\224\180\86\139\98\39\187\105\162\95\86\52\174\196\110\30\5\15\135\12\146\146\127\248\42\232\232",73)) end;


local llI11llIIll=llllIII111I11:Section(llII11l1ll("\57\82\100\246\7",164));
llI11llIIll:Paragraph(llII11l1ll("\82\178\72\144\11\1\245\49\131",123) .. lI1111lI1I.Version,llII11l1ll("",27));
llI11llIIll:Button({Name=llII11l1ll("\167\68\141\12\7\206\103\253\79\21\18",156),Description=llII11l1ll("\203\37\237\36\117\61\244\119\155\206\217\197\63\225\68\64\207\79\137\188\182\204\79\245\78\62\53\44\168\110\255\228\95\196\23\207\198\85\196\67",129),Action=llII11l1ll("\59\53\177\171\117\151\78",253),Danger=true,Callback=function() 
lIl1l1II:Confirm(llII11l1ll("\103\131\169\133\7\138\99\56\120\101\158\244\9\22\194\123",51),llII11l1ll("\43\130\21\242\237\174\234\3\207\190\184\45\164\84\149\192\250\117\146\44\65\88\121\197\91\210\213\189\32\228\41\107\105\242\116\220\202\198\202\117\231\73\79\152\12",198),llII11l1ll("\143\93\137\158\153\118\143",120),function() 
lI1111lI1I:Unload() end) end});







local llI11111I={};
local function lIl1I11l(lllI111Ill1l) 
for lIlIllll1l,l1I1lII11l in ipairs(llI11111I) do 
l1I1lII11l:Disconnect() end;

llI11111I={};
lllI1lIII1II={};
ll1l11lI1l1Il,l1IllIIl,llI1I1lI1l1=nil,nil,nil;
llIIlI11Il,lIl1l1IlI=false,false;
local llllIl11II=lllI111Ill1l:WaitForChild(llII11l1ll("\54\32\164\40\40\27\1\13",229),10);
if not llllIl11II then 
return  end;

if not llIIIIllIIIII.speedOn then 
ll11l1l1I1.walkSpeed=llllIl11II.WalkSpeed end;

if (not llIIIIllIIIII.jumpOn) and llllIl11II.UseJumpPower then 
ll11l1l1I1.jumpPower=llllIl11II.JumpPower end;

l1lII1l1l();
table.insert(llI11111I,llllIl11II:GetPropertyChangedSignal(llII11l1ll("\60\249\246\225\216\9\51\165\185",216)):Connect(function() 
local lIIIlII1ll=lIIIlll1Ill(llII11l1ll("\76\128\90\143\194",33),l1Il1IlIlllI());
if (llIIIIllIIIII.speedOn and (llIIIIllIIIII.speedMode == llII11l1ll("\87\165\114\171\232\242\120\229",1))) and (llllIl11II.WalkSpeed ~= lIIIlII1ll) then 
llllIl11II.WalkSpeed=lIIIlII1ll end end));


table.insert(llI11111I,llllIl11II:GetPropertyChangedSignal(llII11l1ll("\137\115\23\33\133\42\205\29\30",211)):Connect(function() 
local lIII1I11IlIlI=lIIIlll1Ill(llII11l1ll("\199\12\219\21",96),llIIIIllIIIII.jump);
if llIIIIllIIIII.jumpOn and (llllIl11II.JumpPower ~= lIII1I11IlIlI) then 
llllIl11II.JumpPower=lIII1I11IlIlI end end));


if llIIIIllIIIII.freeze then 
local l1lIl1l1Il1=lllI111Ill1l:WaitForChild(llII11l1ll("\19\221\231\251\21\230\47\180\191\86\153\81\176\185\129\31",232),5);
if l1lIl1l1Il1 then 
l1lIl1l1Il1.Anchored=true end end end;



lIlII1lI11(lII11IIl11lll.CharacterAdded:Connect(lIl1I11l));
if lII11IIl11lll.Character then 
task.spawn(lIl1I11l,lII11IIl11lll.Character) end;



task.spawn(function() 
local lllIl1Il1l1I=llIllI1lIl111 .. (llII11l1ll("\94\154\68\140\80\236\192\4\204\57\55\47\56\150",224) .. (tostring(game.GameId) .. llII11l1ll("\211\17\231\193",199)));
local ll1ll1lllll,lllIlIlIl=pcall(game.HttpGet,game,lllllI11l(lllIl1Il1l1I));
if (((not ll1ll1lllll) or (type(lllIlIlIl) ~= llII11l1ll("\221\248\226\232\233\63",233))) or (lllIlIlIl == llII11l1ll("",172))) or string.find(lllIlIlIl,llII11l1ll("\226\169\91\144",219)) then 
ll11IIlI1Ill:Set(llII11l1ll("\40\20\131\113\180\106\55\53\184\125\212\239\22\85\231\36\191\152\19\139\74\243\183\201\20\136\86",175),llII11l1ll("\26\238\38\204\147\191\50\80\162\204\150\132\70\140\15\5\186\99\255\125\41\47\186\97\219\10\5\3\238\63\130\130\93\133\1\186\145\140\12\180\14\69\84\59\39",81) .. game.GameId);
return  end;

local l1lllI1Il,lI1I111Il1=loadstring(lllIlIlIl);
if not l1lllI1Il then 
ll11IIlI1Ill:Set(llII11l1ll("\163\163\180\180\43\253\58\113\158\89\147\79\2\157\69\206\126\48\47\48\211",169),tostring(lI1I111Il1));
return  end;

local ll1IllI1Il,l1IIII1Ill1=pcall(l1lllI1Il);
if ll1IllI1Il and (type(l1IIII1Ill1) == llII11l1ll("\138\152\117\151\26\10\196\10",139)) then 
local llIl1I1lII,l1Il1lII1lI=pcall(l1IIII1Ill1,{UI=lI1111lI1I,Window=lIl1l1II,Tab=ll11IIllI1Il1,Flags=llIIIIllIIIII,Options=l11IllI1III1,getHumanoid=llI11lIlll1I,getRoot=ll1lI11l1l,teleportTo=lIIIlI111});









if llIl1I1lII then 
ll11IIlI1Ill:Set(llII11l1ll("\179\186\45\188\170\145\200\133\112\145\6\26\195",101),lIII1I1Il1lI .. llII11l1ll("\131\0\63\16\129\16\232\253\255\173\26\38\171\227\105\161\95\153\221\175",179));
lI1111lI1I:Notify({Title=llII11l1ll("\173\109\108\168\34\156\91\16\58\171\210",190),Content=lIII1I1Il1lI .. llII11l1ll("\42\175\89\29\35\186\61\33\5\86\11\242\19\128\156\65\180",210)}) else 

ll11IIlI1Ill:Set(llII11l1ll("\146\95\198\202\11\61\183\55\124\87\246\107",93),tostring(l1Il1lII1lI)) end else 


ll11IIlI1Ill:Set(llII11l1ll("\27\4\215\25\199\123\114\12\159\31\205\226",159),tostring(l1IIII1Ill1)) end end);



lI1111lI1I:OnUnload(function() 
for lI1llII11111,ll11l11111lI in ipairs(llI11111I) do 
ll11l11111lI:Disconnect() end;

l1l1l1ll1Ill();
if llIIIIllIIIII.freecam then 
lIl11ll1() end;

lIl1Il1lI();
llIIIIllIIIII.fullbright,llIIIIllIIIII.noFog,llIIIIllIIIII.timeOn=false,false,false;
ll11llIll();
workspace.Gravity=ll11l1l1I1.gravity;
lII11IIl11lll.CameraMaxZoomDistance=ll11l1l1I1.maxZoom;
if llIIIIllIIIII.hideUi then 
for lI1Il11l1l11,lIIIII1II1 in pairs(lIIlI1lIllI11.coreSaved or {}) do 
pcall(lI1111Illlll.SetCoreGuiEnabled,lI1111Illlll,lI1Il11l1l11,lIIIII1II1) end;

for lIIIlIl1I11lI,lIl1l1IlII1II in ipairs(lIIlI1lIllI11) do 
if lIl1l1IlII1II.Parent then 
lIl1l1IlII1II.Enabled=true end end end;



local lIlIlI1II=workspace.CurrentCamera;
if lIlIlI1II then 
lIlIlI1II.FieldOfView=ll11l1l1I1.fov end;

local llI11I1lI1l=ll1lI11l1l();
if llI11I1lI1l and llIIIIllIIIII.freeze then 
llI11I1lI1l.Anchored=false end;

local lIIlIIllI=llI11lIlll1I();
if lIIlIIllI then 
lIIlIIllI.WalkSpeed=ll11l1l1I1.walkSpeed;
if lIIlIIllI.UseJumpPower then 
lIIlIIllI.JumpPower=ll11l1l1I1.jumpPower end end end);






local ll1ll1ll1II1={llII11l1ll("\96\119\186",207),llII11l1ll("\53\199\233\246\18\249",232),llII11l1ll("\239\13\238\33\186\156\85",251),llII11l1ll("\102\120\150\164\1\45",107),llII11l1ll("\4\131\68\90\97\104\115",87),llII11l1ll("\173\30\0\219\11\165\109\27\1",158),llII11l1ll("\40\23\188\60\204\225",213),llII11l1ll("\155\65\194\27\231",109),llII11l1ll("\130\72\140\47\20\205\117",156),llII11l1ll("\176\164\162\88\241\101\116",170),llII11l1ll("\111\89\68\78\164\84\211\212\244",73),llII11l1ll("\234\13\78\69\120\169\68\201\211\29",56),llII11l1ll("\12\88\98\241\23\208\215\192\208\14\208",164),llII11l1ll("\197\35\250\42\255\50\93\106\230",127),llII11l1ll("\124\183\59\2",141),llII11l1ll("\14\217\15\187",176),llII11l1ll("\143\77\251\185\189\26\130\84",50),llII11l1ll("\84\135\85\97\177\230\215\75\233\7\39\42\79\186",240),llII11l1ll("\16\194\29\195\146",97),llII11l1ll("\203\86\215\11\63\34\36",6),llII11l1ll("\104\141\95\171\49\63",123),llII11l1ll("\125\165\33\31\214\31\201\35\42\49\140\8\210\252",141),llII11l1ll("\132\74\243\213\80",243),llII11l1ll("\223\129\87\223\96\188\139\175\177",116),llII11l1ll("\12\215\2\204\38\52\26\133\12",160),llII11l1ll("\88\114\158\70\210\214\209\33\238\54",91),llII11l1ll("\174\102\249\226\24\204\2",77),llII11l1ll("\203\252\31\193\76\100\122\184\104",219),llII11l1ll("\127\105\116\126\160\73\38\44",89),llII11l1ll("\91\185\174\184\164\85",152),llII11l1ll("\242\9\7\201\45\163\135",250),llII11l1ll("\144\249\54\233\49\219\162\166\62\168",63),llII11l1ll("\202\15\200\81\70\136\188\113\173",220),llII11l1ll("\43\34\223\89\225\231\46",43),llII11l1ll("\45\115\107\220\109",148),llII11l1ll("\30\240\45\154\138\97\130\76\225",12),llII11l1ll("\193\244\246\29\210\88\172",218),llII11l1ll("\18\211\115\82\222\105\181\185\168\130\85\208\107\98\191\108",115),llII11l1ll("\239\24\141\139\72\213\56\246\171",29)};




do 
local l1l11II1=lIl1l1II:_configPath(llII11l1ll("\254\5\150\144\84\249\33\247",29));
local l1IIIlII1=lI1111lI1I:ReadJSON(l1l11II1);
if ((type(l1IIIlII1) == llII11l1ll("\200\252\9\200\91",219)) and (type(l1IIIlII1.flags) == llII11l1ll("\226\247\229\17\55",234))) and (not l1IIIlII1.flags.ui_restoreAll) then 
for ll1lllll,lI11I11l1lIlI in ipairs(ll1ll1ll1II1) do 
l1IIIlII1.flags[lI11I11l1lIlI]=nil end;

lI1111lI1I:WriteJSON(l1l11II1,l1IIIlII1) end end;



if lIl1l1II:LoadConfig(llII11l1ll("\236\44\226\42\243\153\165\46",64)) then 
lI1l1l1I111();
task.delay(1.6,function() 
lI1111lI1I:Notify({Title=llII11l1ll("\239\149\167\32\92\173\151\210\129\64\157\19",100)}) end) else 


lI1l1l1I111();
task.delay(1.6,function() 
lI1111lI1I:Notify({Title=llII11l1ll("\224\202\58\173\67\118\118\92",53),Content=(lI1lIl1IlI11I and llII11l1ll("\27\225\98\15\131\64\130\2\248\217\70\200\18\61\38\46\159\114\247\235\51\215\25\146\154\170\153\81\191\128\157\249\64\146\82\124\191\103\176\44",205)) or llII11l1ll("\108\149\135\153\99\155\2\14\201\20\143\114\63\9\132\34\142\237\254\229\167\43\178\184\72\131\31\158\206\152\81\140\123\114\117\63",121)}) end) end;


lIl1l1II:_refreshBadges();






local l11IIl11Il={[9774451882]={name=llII11l1ll("\135\45\53\229\66\147\70\29\43\160\18",158),file=llII11l1ll("\252\35\253\19\70\121\242\94\227\205\196\201\56\223\86\86\108\163\64\168\244\244\117\230\27\18\76\68\182",145)},[10771421858]={name=llII11l1ll("\2\20\205\91\239\78\113\41\177\60\193\232",143),file=llII11l1ll("\73\223\195\244\34\245\55\43\123\248\105\136\225\221\223\57\235\95\73\195\78\100\181",110)},[1202096104]={name=llII11l1ll("\96\129\65\231\238\55\235\62\12",76),file=llII11l1ll("\172\115\173\99\54\41\162\110\205\12\15\30\252\46\143\148\91\206\67\239\183",193)}};




do 
local l11IIll1=l11IIl11Il[game.GameId];
local ll11ll1ll11I=ll11IIllI1Il1:Section(llII11l1ll("\253\93\92\120\242\114\167\246\246\103\243",238));
local function llll1l1l1l1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lI1111lI1I:Notify({Title=llII11l1ll("\154\132\82\136\66\240\181\201",31) .. l11IIll1.name,Content=llII11l1ll("\2\204\90\24\14\233\26\129\158\76\149\117\228\160\138\40\251\69\111\116\142\39\230\2\24\215\86\235\47\27\39\190\57\214\223\170\234\30\55\169\179\41\178\90\208\203\236\22\158\40\72\91\120\130\8",248),Type=llII11l1ll("\218\63\232\71",204)});
task.delay(0.8,function() 
local l1lllIll,ll1I1I11l=pcall(function() 
loadstring(game:HttpGet(lllllI11l(llIllI1lIl111 .. l11IIll1.file)))() end);

if not l1lllIll then 
warn(llII11l1ll("\100\249\104\159\138\155\157\123\175\81\33\170\99\156\81\84\60\164\197\37\30\10\127\195\27\149\157\56\246\123\164",134) .. tostring(ll1I1I11l)) end end) end;



if l11IIll1 then 
ll11ll1ll11I:Paragraph(l11IIll1.name .. llII11l1ll("\90\149\130\125\243\55\229\173\179\54\165\80\155",46),llII11l1ll("",248));
ll11ll1ll11I:Button({Name=llII11l1ll("\114\122\232\109\166",165) .. l11IIll1.name,Action=llII11l1ll("\146\154\8\141",69),Callback=llll1l1l1l1}) else 

ll11ll1ll11I:Paragraph(llII11l1ll("\128\131\208\134\70\149\31\87\172\115\173\99\54\41\241\56\219\8",137),llII11l1ll("",185)) end;

ll11ll1ll11I:Toggle({Name=llII11l1ll("\153\229\223\76\190\12\61\51\39\225\121\249\248\36\158\14\203\146\82\195\87\163",4),Description=llII11l1ll("\208\32\250\36\117\61\229\105\155\156\199\208\58\237\13\84\207\79\152\180\182\222\66\227\7\60\36\97\166\109\238\248\18\209\11\195\133\92\221\77\167\252\183\185\82\134\42\115\167\101\189\95\86\36\178\145\33\2\21",129),Flag=llII11l1ll("\183\158\71\131\108\255\191\140\62\142\80\121\100\113",31)});
if (l11IIll1 and llIIIIllIIIII.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
llll1l1l1l1() end end;




do 
local lI1IlIll11lI1=lII11l1llIl:Section(llII11l1ll("\181\158\81\234\62\252\226\177\50\173\65",47));
lI1IlIll11lI1:Toggle({Name=llII11l1ll("\33\211\134\174\36\81\234\137\154\169\78\150\94\7\190\120\166\118\21\35\161",99),Description=llII11l1ll("\161\158\130\115\210\29\22\208\58\171\105\38\8\182\49\152\166\14\24\253\98\187\155\21\141\76\232\252\131\10\131\65\102\121\117\137\183\32\117\165\52\246\47\120\82\173\49\209\134\245\227\12\208\64\186\53\171\110\157\213\249\47\237\125\22\95\83\174\87\200\223",138),Flag=llII11l1ll("\72\131\191\129\58\139\78\125\96\104\139\187\60\55",51),Default=true});
lI1IlIll11lI1:Toggle({Name=llII11l1ll("\1\243\185\148\8\176\10\107\112\148\104\175\59\33\155\82\131\11\59\18\135\10",67),Description=llII11l1ll("\23\243\136\191\38\229\78\144\137\205\90\129\26\12\139\7\191\127\41\10\128\39\138\233\242\25\171\9\191\176\73\155\3\148\191\129\25\132\99\56\110\108\152\191\110\44\229\100\218\24\10\117\237\16\170\198\217\234\75\215\91\65\109\177\113",83),Flag=llII11l1ll("\140\217\211\196\58\237\108\70\157\77",185),Default=true});
local l1I1IlI111ll1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llllIIIlIl1Il=false;
lIlII1lI11(lII11IIl11lll.OnTeleport:Connect(function(lI1II11II) 
if (((lI1II11II ~= Enum.TeleportState.Started) or llllIIIlIl1Il) or (not llIIIIllIIIII.keepOnTeleport)) or (not l1I1IlI111ll1) then 
return  end;

llllIIIlIl1Il=true;
local l1l1l1lI1={};
if llIIIIllIIIII.resumeFarm then 
for llI11ll1,ll1I1ll1 in ipairs({llII11l1ll("\75\57\53\226\1\221\29\87\100",126),llII11l1ll("\176\104\165\71\159\248\239\26\130",16)}) do 
if llIIIIllIIIII[ll1I1ll1] then 
table.insert(l1l1l1lI1,string.format(llII11l1ll("\61\33",196),ll1I1ll1)) end end end;



pcall(l1I1IlI111ll1,string.format(llII11l1ll("\138\213\251\102\146\116\18\70\66\146\85\150\194\0\55\233\96\41\59\230\109\132\171\206\147\54\239\69\64\203\103\158\148\255\202\71\246\4\122\123\99\181\127\235\254\111\201\28\193\148\19\129\10\240\133\167\167\86\139\102\115\249\39\227\118\63\8\151\230\18\60\55\60\243\59\171\160\108\219\125\181\224\160\118\176\77\34\142\156\112\170\27\17\195\7\195\127\120\12\130\62\197\168\218\247\245\46\159\176\117\214\24\153\137\210\91\202",36),table.concat(l1l1l1lI1,llII11l1ll("\4",244)),llIllI1lIl111 .. llII11l1ll("\28\195\29\51\102\89\210\62\128\163\179\181\50\234\116\114\209\92\138\75",113))) end));





if not l1I1IlI111ll1 then 
lI1IlIll11lI1:Paragraph(llII11l1ll("\51\198\18\245\99\61\19\171\52\218\254\255\31\169\46\181\159\92",176),llII11l1ll("\169\65\143\38\176\173\155\62\184\93\126\117\137\41\165\49\3\158\2\133\17\45\22\158\14\184\233\233\249\16\38\180\174\41\167\86\130\199\240\8\219\124\79\86\126\153\73\194\57\234\120",48)) end;

local lI1IIl1llI1=(getgenv and getgenv()) or {};
if type(lI1IIl1llI1.NOCTURNE_RESUME) == llII11l1ll("\254\40\222\144\178",82) then 
local l1lIlIIl=lI1IIl1llI1.NOCTURNE_RESUME;
lI1IIl1llI1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lI1lII11II1,lII1IlIlI1I in ipairs(l1lIlIIl) do 
if l11IllI1III1[lII1IlIlI1I] then 
l11IllI1III1[lII1IlIlI1I]:Set(true) end end;


if (# l1lIlIIl) > 0 then 
lI1111lI1I:Notify({Title=llII11l1ll("\33\211\153\180\40\80\174",99),Content=llII11l1ll("\154\96\159\215\242\107\175\113\70\22\80\181\87\214\220\69\35\246\57\44\75\250\121\128\230\201\209\43\172",18),Type=llII11l1ll("\117\147\148\110\167\39\26",122)}) end end) end end;






do 
local l1l11l11IIII=llllIII111I11:Section(llII11l1ll("\102\83\85\240\85\197\212\0\122\233\62\105\84\250\107\135",74));
local l1ll1lll=llII11l1ll("\138\88\155\64\191",32) .. tostring(game.GameId);
local lI11I1I1l=lI1111lI1I:ReadJSON(lIl1l1II:_configPath(l1ll1lll)) ~= nil;
local ll1IlI1llIl11=l1l11l11IIII:Paragraph((lI11I1I1l and llII11l1ll("\201\33\239\6\144\143\162\214\94\232\130\155\168\9\135\80\125\171\115\182\101\12",80)) or llII11l1ll("\200\9\87\253\48\177\154\80\158\9\250\179\133\79\155\76\127\101\39\154\179\41\60",250),llII11l1ll("",2));
l1l11l11IIII:Toggle({Name=llII11l1ll("\89\37\31\140\126\204\253\243\231\161\46\170\176\114\155\73",196),Flag=llII11l1ll("\138\30\184\108\123\124\72\148\71\41",70),Default=true});
l1l11l11IIII:Button({Name=llII11l1ll("\93\77\70\68\199\95\219\218\250\112\239\56\99\110\244\117",73),Action=llII11l1ll("\28\225\100\74",205),Callback=function() 
lIl1l1II:SaveConfig(l1ll1lll);
ll1IlI1llIl11:Set(llII11l1ll("\153\113\191\118\224\223\242\102\238\88\82\75\88\249\87\128\205\27\195\230\53\124",0),llII11l1ll("\124\129\4\106\179\38\231\75\10\117\165\38\39\16\27\73\232\24\135\145\7\225\56\231\238\143\54\176\88\36",173) .. (lIII1I1Il1lI .. llII11l1ll("\245",104)));
lI1111lI1I:Notify({Title=llII11l1ll("\94\94\85\82\130\76\154\196\254\38\250\46",73),Content=lIII1I1Il1lI}) end});

l1l11l11IIII:Button({Name=llII11l1ll("\135\36\242\125\97\164\30\154\73\13\222\19\211\34\7\49\54\197",188),Action=llII11l1ll("\155\117\179\111\50\56",193),Danger=true,Callback=function() 
lIl1l1II:DeleteConfig(l1ll1lll);
ll1IlI1llIl11:Set(llII11l1ll("\248\36\179\60\249\27\65\108\249\45\228\223\198\133\23\212\79\72\195\187\122\163\231",127),llII11l1ll("\146\179\171\88\230\97\125\235",170)) end});

if lI11I1I1l and llIIIIllIIIII.ui_perGame then 
task.delay(0.5,function() 
lIl1l1II:LoadConfig(l1ll1lll);
lI1l1l1I111();
lI1111lI1I:Notify({Title=llII11l1ll("\13\175\87\115\129\129\51\160\57\10\215\9\207",103),Content=llII11l1ll("\121\41\53\249\43\223\19\71\47\225\24\254\142",126) .. lIII1I1Il1lI}) end) end end;









local lIIIlllll={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llIIII111I1() 
lI11lll111=lI11lll111 + 1;
for lIIl11l1IIlll,lIllll1lI in pairs(l11IllI1III1) do 
if (((lIllll1lI.Type == llII11l1ll("\158\3\6\202\14\180",158)) and (lIllll1lI.Value == true)) and (not lIIIlllll[lIIl11l1IIlll])) and (string.sub(lIIl11l1IIlll,1,3) ~= llII11l1ll("\42\217\125",221)) then 
pcall(lIllll1lI.Set,lIllll1lI,false) end end;


local l111lIll1111,llI1llll=llI11lIlll1I(),ll1lI11l1l();
if l111lIll1111 then 
l111lIll1111.PlatformStand=false;
if llI1llll then 
llI1llll.Anchored=false;
llI1llll.AssemblyLinearVelocity=Vector3.zero;
l111lIll1111:MoveTo(llI1llll.Position) end end;


workspace.Gravity=ll11l1l1I1.gravity;
lIl1l1II:SetVisible(false);
lI1111lI1I:Notify({Title=llII11l1ll("\90\205\207\4\193",94),Content=llII11l1ll("\24\255\35\199\9\92\107\146\21\239\138\211\232\73\201\86\171\57\183\107\164\152\234\100\254\95\72\79\11\187\87\195\214\73\210\250\112\102\76\233\118\137\166\244",144),Type=llII11l1ll("\136\22\149\114\119\96\104",70),Force=true}) end;

local lllI11lIl=l1111I1I11I1I:Section(llII11l1ll("",177));
if not lI1lIl1IlI11I then 
lllI11lIl:Keybind({Name=llII11l1ll("\77\168\104\156\83",208),Description=llII11l1ll("\235\5\205\4\85\93\148\23\251\238\249\177\17\205\171\179\122\178\106\218\217\235\103\209\111\66\84\1\143\81\222\210\236\112\235\34\99\61\252\100\144\201\128\153\54\228\89\72\207\79\129\250\226\197\68\177\10\35\51\42\238",161),Flag=llII11l1ll("\173\60\220\233\7\62\246\53",231),Default=Enum.KeyCode.P,Callback=function() 
llIIII111I1() end}) end;


lllI11lIl:Button({Name=llII11l1ll("\141\60\220\233\7",231),Description=llII11l1ll("\171\186\181\179\62\236\114\126\145\87\223\69\0\219\29\129\61\52\33\35\214\11\254\226\61\160\45\219\149\166\97\69\161\204\158\142\85\149\27\27\243\48\178\111\40\40\241\41\215\24\4\20\249",169),Action=llII11l1ll("\182\167\185\68\129",154),Danger=true,Callback=function() 
llIIII111I1() end});






do 
local function l1llIlI1l1I(l1I1l1llllll) 
return string.lower(tostring(l1I1l1llllll):gsub(llII11l1ll("\177\119\185\171\210\28\178",50),llII11l1ll("\46",149)):gsub(llII11l1ll("\6\149\241",51),llII11l1ll("\51",3)):gsub(llII11l1ll("\128\252",153),llII11l1ll("",80)):gsub(llII11l1ll("\150\111",127),llII11l1ll("",200))) end;


local function ll1l11I11l1(llI1lII1lIIl,llI111llIl11) 
local llllIIlll1l1=l1llIlI1l1I(llI1lII1lIIl);
if llllIIlll1l1 == llII11l1ll("",15) then 
return nil end;

local llIIll1IIlI1,lII1lll11I;
for lIl1lIIII1,llIlIllll in pairs(l11IllI1III1) do 
if ((llI111llIl11[llIlIllll.Type] and llIlIllll.Name) and (llIlIllll.Name ~= llII11l1ll("",172))) and (string.sub(lIl1lIIII1,1,3) ~= llII11l1ll("\159\101\94",190)) then 
local l1II1ll1lI1I=l1llIlI1l1I(llIlIllll.Name);
local lI1II11lIllI1;
if (l1II1ll1lI1I == llllIIlll1l1) or (l1llIlI1l1I(lIl1lIIII1) == llllIIlll1l1) then 
lI1II11lIllI1=100 elseif string.sub(l1II1ll1lI1I,1,# llllIIlll1l1) == llllIIlll1l1 then 

lI1II11lIllI1=80 - ((# l1II1ll1lI1I) * 0.1) elseif string.find(l1II1ll1lI1I,llllIIlll1l1,1,true) then 

lI1II11lIllI1=60 - ((# l1II1ll1lI1I) * 0.1) else 

local l1I1I11ll=0;
for lIlllll11l1 in string.gmatch(llllIIlll1l1,llII11l1ll("\251\143\235",153)) do 
if string.find(l1II1ll1lI1I,lIlllll11l1,1,true) then 
l1I1I11ll=l1I1I11ll + 1 end end;


lI1II11lIllI1=((l1I1I11ll > 0) and ((l1I1I11ll * 15) - ((# l1II1ll1lI1I) * 0.1))) or nil end;

if lI1II11lIllI1 and ((not lII1lll11I) or (lI1II11lIllI1 > lII1lll11I)) then 
llIIll1IIlI1,lII1lll11I=llIlIllll,lI1II11lIllI1 end end end;



return llIIll1IIlI1 end;

local function l1I1lII1(lIl111lIl,lI1I1lll1I1l) 
local ll1llIIII1III=ll1lI11l1l();
if (not ll1llIIII1III) or (lIl111lIl == llII11l1ll("",106)) then 
return false end;

local lIIl1I11ll1l,l111l1l1IIl1l;
for lIlI1111l11,lI11lll1llIl in ipairs(workspace:GetDescendants()) do 
if (lI11lll1llIl:IsA(llII11l1ll("\191\72\149\48\192\169\145\47",48)) and string.find(string.lower(lI11lll1llIl.Name),lIl111lIl,1,true)) and (not lI11lll1llIl:IsDescendantOf(lII11IIl11lll.Character)) then 
local lIIIlI1lIl=lI11lll1llIl:FindFirstAncestorOfClass(llII11l1ll("\133\239\255\118\239",20));
if not (lIIIlI1lIl and lIlI11l1:GetPlayerFromCharacter(lIIIlI1lIl)) then 
local ll111I1IIl11l=(lI11lll1llIl.Position - ll1llIIII1III.Position).Magnitude;
if (not l111l1l1IIl1l) or (ll111I1IIl11l < l111l1l1IIl1l) then 
lIIl1I11ll1l,l111l1l1IIl1l=lI11lll1llIl,ll111I1IIl11l end end end end;




if lIIl1I11ll1l then 
lIIIlI111(lIIl1I11ll1l.Position + Vector3.new(0,lIIl1I11ll1l.Size.Y / 2,0),lI1I1lll1I1l);
return true,lIIl1I11ll1l.Name,l111l1l1IIl1l end;

return false end;


local ll1lll1I={help=function() 

return llII11l1ll("\188\210\130\73\195\118\78\123\51\51\153\104\35\253\55\173\64\0\43\65\196\160\193\194\198\4\218\24\1\209\254\223\127\160\245\124\224\28\43\82\19\190\104\206\133\179\25\77\44\96\11\192\123\133\161\166\227\131\41\56\98\160\82\150\8\19\211\92\211\112\160\245\115\223\7\239\237\37\174\143\15\208\175\34\74\224\48\69\195\70\145\28\85\99\169\253\97\46\45\186\48\217\224\14\22\177\140\95\197\65\143\67\241\179\203\161\100\0\96\119\105\110\183\54\117\67\201\157\0\79\11",52) end,panic=function() 


llIIII111I1();
return llII11l1ll("\59\249\244\227\232\67\118\165\171\108\180\76\132\192\234\21\156\40\69\92\125",216) end,night=function() 


l11IllI1III1.timeOn:Set(true);
l11IllI1III1.clockTime:Set(0);
return llII11l1ll("\226\34\254\41\171\156\180\155\173\99\235\215\220\209",127) end,day=function() 


l11IllI1III1.timeOn:Set(true);
l11IllI1III1.clockTime:Set(14);
return llII11l1ll("\135\127\39\4\197\183\44\26\188\25\234\61",195) end,rejoin=function() 


l1Il1Il1:Teleport(game.PlaceId,lII11IIl11lll);
return llII11l1ll("\157\101\248\192\30\198\14\204\121\27\135\7",77) end,hop=function() 


lllll1I1I1I(false);
return llII11l1ll("\110\105\103\157\75\218\46\181\57\236\14\74\114\253\124\170\152\152",90) end};



local function l11III1lI1l1(l1IlIIIl) 
local llI1IIlIl=l1llIlI1l1I(l1IlIIIl);
if llI1IIlIl == llII11l1ll("",57) then 
return nil end;

local lI1lI1l1ll11I,ll1IllI111=string.match(llI1IIlIl,llII11l1ll("\8\126\98\238\57\173\188\54\144\81\130\198\238\155",42));
if ll1lll1I[lI1lI1l1ll11I] and (ll1IllI111 == llII11l1ll("",203)) then 
return ll1lll1I[lI1lI1l1ll11I]() end;

if ((lI1lI1l1ll11I == llII11l1ll("\76\0",228)) or (lI1lI1l1ll11I == llII11l1ll("\212\25\94\110",163))) or (lI1lI1l1ll11I == llII11l1ll("\168\54\171\87",102)) then 
local l11llI1III,llI1lII1IIl1I,llllI1I1IlI1=l1I1lII1(ll1IllI111,((lI1lI1l1ll11I == llII11l1ll("\221\173\173\102",254)) and llII11l1ll("\56\134\59\199",214)) or (((lI1lI1l1ll11I == llII11l1ll("\98\102",106)) and llII11l1ll("\214\121\244\8\95\64\91",38)) or nil));
return (l11llI1III and string.format(llII11l1ll("\88\248\110\146\217\142\219\58\170\9\82\205\10\52\176\180\220\83\226\8\61\119",166),llI1lII1IIl1I,math.floor(llllI1I1IlI1))) or (llII11l1ll("\86\63\31\139\58\206\245\178\237\224\51\189\177\33\220",196) .. (ll1IllI111 .. llII11l1ll("\169",56))) end;


local ll1IlII11I=tonumber(string.match(llI1IIlIl,llII11l1ll("\251\20\195\55\32\181\37\232\22\79\110\167\153\105\87\1\73\133",172)));
local l11IIl1II=llI1IIlIl:gsub(llII11l1ll("\74\211\24\234\58\247\34\166\149\176\39\182\35\80\2\12\172\26\134",237),llII11l1ll("",0));
local l1lI1IIl1Il=string.match(l11IIl1II,llII11l1ll("\248\46\154\239\10\92\183",231)) or string.match(l11IIl1II,llII11l1ll("\125\99\3\204\117\134\251\246",132));
if l1lI1IIl1Il then 
l11IIl1II=l11IIl1II:gsub(llII11l1ll("\107\22",213) .. (l1lI1IIl1Il .. llII11l1ll("\174",82)),llII11l1ll("",124)) end;

if ll1IlII11I then 

local lllIllI1I1III=ll1l11I11l1(l11IIl1II,{Slider=true});
if lllIllI1I1III then 
lllIllI1I1III:Set(ll1IlII11I);

local llIlllIIl11=ll1l11I11l1(l11IIl1II,{Toggle=true});
if llIlllIIl11 and (not llIlllIIl11.Value) then 
llIlllIIl11:Set(true) end;

return lllIllI1I1III.Name .. (llII11l1ll("\46\206\182\179\199",73) .. tostring(lllIllI1I1III.Value)) end end;


local ll11IlIlll=ll1l11I11l1(l11IIl1II,{Toggle=true});
if ll11IlIlll then 
local lllllIlll=(l1lI1IIl1Il == llII11l1ll("\18\199",176)) or ((l1lI1IIl1Il == nil) and (not ll11IlIlll.Value));
ll11IlIlll:Set(lllllIlll);
return ll11IlIlll.Name .. (llII11l1ll("\24\146\205\81\147",228) .. ((lllllIlll and llII11l1ll("\224\46",13)) or llII11l1ll("\64\134\73",49))) end;

local l1I111Il1=ll1l11I11l1(l11IIl1II,{Segmented=true});
if l1I111Il1 then 
return l1I111Il1.Name .. (llII11l1ll("\208\9",50) .. table.concat(l1I111Il1.Options or {},llII11l1ll("\83\153\202",99))) end;

return llII11l1ll("\138\140\61\183\17\112\56\158\106\180\114\27\223\9\211\76\126\33\144\25\195\180\224\236\19\32\226\185\104\138\23\151\214\228\20\137\122\65\75\55",85) end;


local ll1lIl1I=l1111I1I11I1I:Section(llII11l1ll("\192\238\51\181\180\111\154",252));
local llIIll11II1;
llIIll11II1=ll1lIl1I:Input({Name=llII11l1ll("\25\179\188\80\147\79\128",14),Placeholder=llII11l1ll("\104\73\224\57\206\244\244\153\59\240\50\76\159\77\148\86\178\149\71\192\1\60\60\103\145\62",149),Callback=function(l1IlIII1IlI) 
if l1IlIII1IlI == llII11l1ll("",73) then 
return  end;

task.defer(function() 
llIIll11II1:Set(llII11l1ll("",193),true) end);

local lI1lI1Il1ll,lII11lI1l1I=pcall(l11III1lI1l1,l1IlIII1IlI);
lII11lI1l1I=(lI1lI1Il1ll and lII11lI1l1I) or (llII11l1ll("\218\2\144\144\85\162\119",29) .. tostring(lII11lI1l1I));
if lII11lI1l1I then 
lI1111lI1I:Notify({Title=llII11l1ll("\107\15\214\94\194\62\6",244),Content=lII11lI1l1I}) end end});


getgenv().NocturneCommand=l11III1lI1l1 end end)(...)
