-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lI1lI1lIl1I={};local lII11lI1={228,184,254,220,144,113,153,26,25,133,194,200,201,115,194,147};local function l1l1l1Il1lll(lIIlI1lI,ll11Il1II) local l111lIlllI1l=lIIlI1lI..ll11Il1II;local lllllII1IIll=lI1lI1lIl1I[l111lIlllI1l];if lllllII1IIll then return lllllII1IIll end;lllllII1IIll={};for l1Il11IIlII=1,#lIIlI1lI do local lIIIlllI=string.byte(lIIlI1lI,l1Il11IIlII);lllllII1IIll[l1Il11IIlII]=string.char(bit32.bxor(bit32.bxor(lIIIlllI,lII11lI1[((l1Il11IIlII-1+ll11Il1II)%16)+1]),((l1Il11IIlII-1)*7+ll11Il1II)%256)) end;lllllII1IIll=table.concat(lllllII1IIll);lI1lI1lIl1I[l111lIlllI1l]=lllllII1IIll;return lllllII1IIll end;









local llII11I1l1l={};

local llII1lllII111=l1l1l1Il1lll("\244\150\155\151\53\196\255\129\155\199\244\216\123\132\21\243\121\48\42\36\179\28\67\49\23\66\118\40\216\83\146\132\17\237\142\129\33\243\253\175\250\178\134\164\19\131\46\24\152\192\202\217\147\97\49\24\42\96\74\19\244\59\229\242\105\22\25\23\181\91\163\223\158\212\247\212\106\200\17\62\252\246\249\160\115\150\130\255\91\19\53\100\137\92\158",25);

local function lIlllIIlI(l1IIl1Il1I) 
return l1IIl1Il1I .. (l1l1l1Il1lll("\19\8\123\134",238) .. tostring(math.floor(os.clock() * 1000))) end;

local lIlIl11I=loadstring(game:HttpGet(lIlllIIlI(llII1lllII111 .. l1l1l1Il1lll("\224\200\104\219\148\238\78\93\35\99\178\30\251\192\91\114\118\105\196\71\90\102\56\99",91))))();

local lI1l11lI1I=game:GetService(l1l1l1Il1lll("\108\110\110\126\195\108\3",185));
local lI111IIlIIlII=game:GetService(l1l1l1Il1lll("\62\48\94\133\82\221\211\47\107\124",146));
local llIll11Il=game:GetService(l1l1l1Il1lll("\42\73\165\83\236\177\56\99\103\120\255\64\18\115\222\151",163));
local lIlIIl1Il1l=game:GetService(l1l1l1Il1lll("\115\222\202\86\116\104\119\195",166));
local l111II1l1IIl=game:GetService(l1l1l1Il1lll("\221\163\143\179\76\162\51\15\191\215\205\193\159\45\101",49));
local lII1I1lIlI=game:GetService(l1l1l1Il1lll("\84\65\20\246\52\122\103\224\177\138\132",226));
local llI1Illll=game:GetService(l1l1l1Il1lll("\233\158\194\226\169\102\131\7\0\153\33\22\56\154\22\83\55\106",64));
local l11111Il1ll=game:GetService(l1l1l1Il1lll("\26\123\109\99\227\79\12\75\202\147\161",201));
local lllII1II=game:GetService(l1l1l1Il1lll("\123\39\108\105\114\48\222\16\158\146",175));
local llII11I1l1=game:GetService(l1l1l1Il1lll("\238\195\81\12\127\102\208\93\57\107",167));
local l1I1Ill111I=game:GetService(l1l1l1Il1lll("\159\242\153\239\167",14));

local lIIll11l11lII=lI1l11lI1I.LocalPlayer;
local lIllIIIlI,llI1I11l,l1Il1l1l1II=lIlIl11I.Track,lIlIl11I.Flags,lIlIl11I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIlIl11I,Flags=llI1I11l,Options=l1Il1l1l1II} end;

local l1l1IIl1I,lIll1II1,ll1ll11IIl11,l1lll1I1I1I=lIlIl11I.Create,lIlIl11I.Corner,lIlIl11I.Label,lIlIl11I.List;
local l1II1lIl1l,llI1IlII1I=lIlIl11I.Themed,lIlIl11I.Tween;

local function lll1lIlll1ll1() 
local lllI1llIIll=lIIll11l11lII.Character;
return lllI1llIIll and lllI1llIIll:FindFirstChildOfClass(l1l1l1Il1lll("\235\206\103\35\122\5\68\6",107)) end;

local function l1111ll1l11I() 
local llIIIIllII=lIIll11l11lII.Character;
return llIIIIllII and llIIIIllII:FindFirstChild(l1l1l1Il1lll("\183\207\45\192\75\48\161\242\193\196\117\198\180\251\79\6",35)) end;


local llll1I1Il11=l1l1l1Il1lll("\33\65\11\23\83\181\77\251\182\43\121\112",144);
pcall(function() 
llll1I1Il11=llI1Illll:GetProductInfo(game.PlaceId).Name end);

local lllIlIIl=l1l1l1Il1lll("\252\142\182\229\25\201\94\89",1);
pcall(function() 
if identifyexecutor then 
lllIlIIl=identifyexecutor() end end);


local lI11I1llIIl=lIlIl11I.IsMobile;

local l1IIl1l11lI=lIlIl11I:CreateWindow({Name=l1l1l1Il1lll("\176\25\75\18\68\28\37\107",141),Tag=l1l1l1Il1lll("\91\20\238\190",55),ConfigFolder=l1l1l1Il1lll("\202\121\100\232\133\147\138\37\144",6),Theme=l1l1l1Il1lll("\70\118\114\216\81\12\126\38",202),Whitelist=llII11I1l1l,SplashText=l1l1l1Il1lll("\192\189\190\179\63\128\199\254",9) .. llll1I1Il11:gsub(l1l1l1Il1lll("\119\127\117\42\157",169),l1l1l1Il1lll("\140",41)):gsub(l1l1l1Il1lll("\174\192\165\54\225\188\24\156\91\87\64\19\164\173\1\54\229\237\199\15",60),l1l1l1Il1lll("",64)):gsub(l1l1l1Il1lll("\182\84\216\52\195\255\24\123\220\213\105",176),l1l1l1Il1lll("",28)):gsub(l1l1l1Il1lll("\9\81\94",191),l1l1l1Il1lll("\20",164)):gsub(l1l1l1Il1lll("\109\238\9\249",251),l1l1l1Il1lll("",137)):gsub(l1l1l1Il1lll("\249\193\206\190",79),l1l1l1Il1lll("",158))});









l1IIl1l11lI.GameName=llll1I1Il11;
local l1l11lll1IlIl;
l1IIl1l11lI.OnPanic=function() 
if l1l11lll1IlIl then 
l1l11lll1IlIl() end end;



local ll1IlIl1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIIll11l11lII.CameraMaxZoomDistance};






local lll111l1I1=os.clock();

local lIIlllIll11I={};

local l11l1lll1={boost=false};





local l11lIIlll=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\108\165\54\182",180),Icon=l1l1l1Il1lll("\87\216\192\91",166),Hint=l1l1l1Il1lll("",109)});

do 
local lI1l1lllIl111=l11lIIlll:Section(l1l1l1Il1lll("",130));
lI1l1lllIl111:Banner({Title=l1l1l1Il1lll("\243\248\115\42\94\81\236\95",167),Subtitle=l1l1l1Il1lll("\97\106\6\243\89\207\161\244\161\175\180\66\196\251\168\243\208\250\178\67\233\95\85\52\15\105\97",210) .. llll1I1Il11});
local function l111lIll(lII1l1l1llllI) 
return function() 
for l1Il1lI1lIIl,llIl1111lll1 in ipairs(l1IIl1l11lI.Tabs) do 
if llIl1111lll1.Name == lII1l1l1llllI then 
l1IIl1l11lI:SelectTab(llIl1111lll1) end end end end;




lI1l1lllIl111:Chips({{Name=l1l1l1Il1lll("\87\53\205\36",195)},{Name=l1l1l1Il1lll("\229\156\41\123\25\85",124),Callback=l111lIll(l1l1l1Il1lll("\44\174\174\190\3\172",249))},{Name=l1l1l1Il1lll("\115\229\80\251\143\219\141",236),Callback=l111lIll(l1l1l1Il1lll("\25\162\149\7\83\93\172",214))},{Name=l1l1l1Il1lll("\197\111\56\48\29\183\2\94",136),Callback=l111lIll(l1l1l1Il1lll("\237\147\191\227\28\210\67\95",1))},{Name=l1l1l1Il1lll("\171\158\3\75\170\175",231),Callback=l111lIll(l1l1l1Il1lll("\229\34\137\39\101\22",123))},{Name=l1l1l1Il1lll("\15\99\56\111\85\243",223),Callback=l111lIll(l1l1l1Il1lll("\138\231\206\115\142\108",113))},{Name=l1l1l1Il1lll("\94\66\233\81",219),Callback=l111lIll(l1l1l1Il1lll("\201\3\200\80",20))}}) end;









local l1l1I111lI=l11lIIlll:Section(l1l1l1Il1lll("",65));


local llIII11ll=l1l1I111lI:Custom(76);
local l111ll111ll=l1l1IIl1I(l1l1l1Il1lll("\190\251\224\81\241",58),{Size=UDim2.new(1,0,1,0),Parent=llIII11ll});
l1II1lIl1l(l111ll111ll,l1l1l1Il1lll("\214\174\227\50\123\144\108\206\223\78\55\26\97\215\98\121",112),l1l1l1Il1lll("\38\197\122\36\93\4\125",188));
lIll1II1(l111ll111ll,14);
lIlIl11I.Stroke(l111ll111ll);
local lIl11lIl1lIl=l1l1IIl1I(l1l1l1Il1lll("\253\56\168\164\1\102\70\93\235\170",197),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l111ll111ll});




l1II1lIl1l(lIl11lIl1lIl,l1l1l1Il1lll("\30\87\43\96\35\111\55\203\33\163\190\1\92\94\187\71",158),l1l1l1Il1lll("\167\159\151",42));
lIll1II1(lIl11lIl1lIl,24);
local lIll11l1Il=l1l1IIl1I(l1l1l1Il1lll("\100\227\167\129\255\87\251\175",40),{Thickness=2,Color=Color3.new(1,1,1),Parent=lIl11lIl1lIl});
lIlIl11I.AccentGradient(lIll11l1Il,45);
task.spawn(function() 
local l11IllIl,llIIIIIlll1=pcall(function() 
return lI1l11lI1I:GetUserThumbnailAsync(lIIll11l11lII.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l11IllIl then 
lIl11lIl1lIl.Image=llIIIIIlll1 end end);


local l1l1lIlllIlIl=ll1ll11IIl11({Parent=l111ll111ll,Text=lIIll11l11lII.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1IIl1l11lI._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll1ll11IIl11({Parent=l111ll111ll,Text=llll1I1Il11,Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1Il1lll("\160\254\88\198\161\194\169",59),Position=UDim2.new(0,74,0,40),Size=(l1IIl1l11lI._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lI1ll1IIIlII(l11I1l1I,l1I1Illl1II,lIlIIII1) 
local lI1I1ll1l1l1l=l1l1IIl1I(l1l1l1Il1lll("\169\216\81\188\48",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIlIIII1,0.5,0),Parent=l11I1l1I});
l1II1lIl1l(lI1I1ll1l1l1l,l1l1l1Il1lll("\170\152\146\39\227\172\223\150\242\209\163\105\139\240\231\37",42),l1l1l1Il1lll("\22\185\190\59\84",198));
lIll1II1(lI1I1ll1l1l1l,10);
ll1ll11IIl11({Parent=lI1I1ll1l1l1l,Text=l1I1Illl1II,Font=Enum.Font.GothamBold,TextSize=9,Color=l1l1l1Il1lll("\25\207\63\166\157",196),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll1ll11IIl11({Parent=lI1I1ll1l1l1l,Text=l1l1l1Il1lll("\210\151",35),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lll11lllll=lI1ll1IIIlII(l111ll111ll,l1l1l1Il1lll("\199\48\186\176\205\133\137",229),- 96);
local lllI111IIlI1=lI1ll1IIIlII(l111ll111ll,l1l1l1Il1lll("\176\41\96\124\155\61",232),- 14);
lllI111IIlI1.TextColor3=Color3.new(1,1,1);
lIlIl11I.AccentGradient(lllI111IIlI1);
if l1IIl1l11lI._phone then 

lll11lllll.Parent.Visible,lllI111IIlI1.Parent.Visible=false,false end;



local ll1I1IIl1I1=l1l1I111lI:Custom(52);
l1l1IIl1I(l1l1l1Il1lll("\248\238\7\124\114\119\222\75\5\125\48\142",183),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1IIl1I1});





local function ll11llI1(l1111lI1,lIlIIllll11l) 
local lI1I1lII=l1l1IIl1I(l1l1l1Il1lll("\149\153\59\159\193",27),{LayoutOrder=lIlIIllll11l,Parent=ll1I1IIl1I1});
l1II1lIl1l(lI1I1lII,l1l1l1Il1lll("\99\219\231\238\250\90\207\143\250\171\195\54\112\141\113\136",56),l1l1l1Il1lll("\119\176\11\21\149\217\210",85));
lIll1II1(lI1I1lII,12);
lIlIl11I.Stroke(lI1I1lII);
ll1ll11IIl11({Parent=lI1I1lII,Text=l1111lI1,Font=Enum.Font.GothamBold,TextSize=9,Color=l1l1l1Il1lll("\177\231\177\31\51",111),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll1ll11IIl11({Parent=lI1I1lII,Text=l1l1l1Il1lll("\0\10",55),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1l1IIIIIII=ll11llI1(l1l1l1Il1lll("\34\213\106",21),1);
local l111Il1III1l=ll11llI1(l1l1l1Il1lll("\225\99\58\50",168),2);
local llI1l11I=ll11llI1(l1l1l1Il1lll("\140\250\137\210\129\207\139",30),3);
local l1lIl1Il1I1I=ll11llI1(l1l1l1Il1lll("\175\7\29\17\163\12\16\15\78\3",121),4);
if l1IIl1l11lI._phone then 
ll1I1IIl1I1.Visible=false;
ll1I1IIl1I1.Size=UDim2.new(1,0,0,0) end;



local llIII11II1l=l11lIIlll:Section(l1l1l1Il1lll("\33\136\152\184\238\201",29));
do 
local l11IIII1I=Color3.new(1,1,1);
local ll1lIlII=l1l1IIl1I(l1l1l1Il1lll("\55\92\2\38\96\190\90\197\198\124\118\100\112\205",128),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llIII11II1l:Custom(34)});









lIlIl11I.List(ll1lIlII,6,true);
llIII11II1l.Container.Visible=false;
local l1l1llII;
local function l1I1I11IllI1(lIlll11llII) 
local l1l1l1l1Il1l1={};
for lI1Ill11lI111,lllI1IIIlI in ipairs(lIlll11llII) do 
table.insert(l1l1l1l1Il1l1,tostring(lllI1IIIlI.Flag)) end;

local lI111lllIl11=table.concat(l1l1l1l1Il1l1,l1l1l1Il1lll("\88",228));
if lI111lllIl11 == l1l1llII then 
return  end;

l1l1llII=lI111lllIl11;
for lII1IIIll1l,l1IIIl1llll in ipairs(ll1lIlII:GetChildren()) do 
if l1IIIl1llll:IsA(l1l1l1Il1lll("\31\28\8\147\22\68\69\16\88",154)) then 
l1IIIl1llll:Destroy() end end;


llIII11II1l.Container.Visible=(# lIlll11llII) > 0;
local llllII11I1Il1={};
for l1Ill1111,ll11l1Il1l1 in ipairs(lIlll11llII) do 
llllII11I1Il1[ll11l1Il1l1.Name]=(llllII11I1Il1[ll11l1Il1l1.Name] or 0) + 1 end;

for l1IIIIlI1,lI1l1IIlIll1 in ipairs(lIlll11llII) do 
local lll1l1IIlII=lI1l1IIlIll1.Name;
if llllII11I1Il1[lI1l1IIlIll1.Name] > 1 then 
local l1lI11ll=lI1l1IIlIll1._tab and (lI1l1IIlIll1._tab.Owner or lI1l1IIlIll1._tab);
lll1l1IIlII=lll1l1IIlII .. (l1l1l1Il1lll("\24\11\118\92",250) .. ((l1lI11ll and l1lI11ll.Name) or l1l1l1Il1lll("",147))) end;

local lIlIllI1Il=l1l1IIl1I(l1l1l1Il1lll("\112\175\35\167\139\39\104\89\74\238",180),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1l1Il1lll("",218),AutoButtonColor=false,LayoutOrder=l1IIIIlI1,Parent=ll1lIlII});
l1II1lIl1l(lIlIllI1Il,l1l1l1Il1lll("\253\86\78\213\231\243\246\81\242\146\203\164\232\50\106\205",38),l1l1l1Il1lll("\61\147\202\176\224\221\254",29));
lIll1II1(lIlIllI1Il,16);
lIlIl11I.Stroke(lIlIllI1Il,l1l1l1Il1lll("\181\118\234\230\74\30",133),0.45);
lIlIl11I.Pad(lIlIllI1Il,12,10);
lIlIl11I.List(lIlIllI1Il,6,true);
ll1ll11IIl11({Parent=lIlIllI1Il,Text=lll1l1IIlII,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l111I11lII=l1l1IIl1I(l1l1l1Il1lll("\55\187\233\161\244\130\138\204\81\185",13),{BackgroundTransparency=1,Image=lIlIl11I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIlIllI1Il});
l1II1lIl1l(l111I11lII,l1l1l1Il1lll("\69\72\241\17\242\76\106\202\135\139\194",242),l1l1l1Il1lll("\63\48\82\130\82\215\209",146));
local ll11Il1Il=l1l1IIl1I(l1l1l1Il1lll("\251\111\43\117\32\146\190",221),{Parent=lIlIllI1Il});
lIlIllI1Il.MouseButton1Click:Connect(function() 
lIlIl11I.Press(ll11Il1Il);
lI1l1IIlIll1:Set(false) end) end end;




l11l1lll1.rebuildChips=l1I1I11IllI1 end;




local llllllIlIIl=l11lIIlll:Section(l1l1l1Il1lll("\77\23\6\4\173\94\36\65\14\65\111\19\239",153));
local lIlIllIl1llII=llllllIlIIl:Custom(72);
l1l1IIl1I(l1l1l1Il1lll("\225\166\231\203\149\102\175\250\232\101\33\33",80),{CellSize=(l1IIl1l11lI._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIllIl1llII});





llllllIlIIl:Label(l1l1l1Il1lll("\240\158\192\169\184\125\211\24\22\147\48\38\53\198\64\114\59\99\36\57\61\130\55\146\157\15\20\83\162\10\240\227\176\236\240\154\201\70\167\34\47\189\215\139\157\64\47\118\16\15\1\23\69\226\80\172\184\62\119\125\13\241\94\74\144\215\149\233\225\55\221\94\1\206\235\165\237\65\206\218\253\187\160\49\121\144\102\149",64));
local lI1Il1I1I1lll={};
local lIII1Illll1I=function()  end;
local function lIlIl111IlIl1(l1l111l1l,lll1l1lI) 
local llIII1l1=l1l1IIl1I(l1l1l1Il1lll("\73\114\232\170\169\150\54\142\195\204",7),{Text=l1l1l1Il1lll("",210),AutoButtonColor=false,LayoutOrder=lll1l1lI,Parent=lIlIllIl1llII});
l1II1lIl1l(llIII1l1,l1l1l1Il1lll("\166\107\120\248\238\96\51\24\11\164\59\61\64\24\90\50",116),l1l1l1Il1lll("\111\39\119\92\118\33\205",175));
lIll1II1(llIII1l1,12);
lIlIl11I.Stroke(llIII1l1);
local ll11Il11I=l1l1IIl1I(l1l1l1Il1lll("\159\228\210\139\105",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIII1l1});
lIll1II1(ll11Il11I,12);
lIlIl11I.AccentGradient(ll11Il11I,45);
local lIlI1lI1Il=l1l1IIl1I(l1l1l1Il1lll("\189\194\129\158\217\14\194\57\52\166",16),{BackgroundTransparency=1,Image=l1l111l1l.icon or l1l1l1Il1lll("",14),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=llIII1l1});
local lIIIIII1II=ll1ll11IIl11({Parent=llIII1l1,Text=l1l111l1l.title or l1l111l1l.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIIIIII1II.TextTruncate=Enum.TextTruncate.AtEnd;
local lllIlIl11=l1l1IIl1I(l1l1l1Il1lll("\153\172\131\85\182\35\32",50),{Parent=llIII1l1});
local l1lIl1lI=false;
llIII1l1.MouseButton1Click:Connect(function() 
if l1lIl1lI then 
return  end;

lIlIl11I.Press(lllIlIl11);
if l1l111l1l.flag and l1Il1l1l1II[l1l111l1l.flag] then 
l1Il1l1l1II[l1l111l1l.flag]:Set(not l1Il1l1l1II[l1l111l1l.flag].Value) elseif l1l111l1l.press then 

l1l111l1l.press() end end);


llIII1l1.InputBegan:Connect(function(lllI1I1I) 
if (lllI1I1I.UserInputType ~= Enum.UserInputType.Touch) and (lllI1I1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lIl1lI=false;
local l11l1ll1=Vector2.new(lllI1I1I.Position.X,lllI1I1I.Position.Y);
task.delay(0.45,function() 
if ((lllI1I1I.UserInputState ~= Enum.UserInputState.End) and (lllI1I1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllI1I1I.Position.X,lllI1I1I.Position.Y) - l11l1ll1).Magnitude < 10) then 

l1lIl1lI=true;
lIlIl11I.Press(lllIlIl11);
lIII1Illll1I(l1l111l1l) end end) end);



llIII1l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1lIl1lI=false end) end);


return {btn=llIII1l1,entry=l1l111l1l,fill=ll11Il11I,glyph=lIlI1lI1Il,name=lIIIIII1II} end;



local function l1IIlI1IIIlIl(l11Ill1I111) 
for lI1lIlI11,l11I1l1I1I1 in ipairs(lI1Il1I1I1lll) do 
l11I1l1I1I1.btn:Destroy() end;

lI1Il1I1I1lll={};
local ll1lIIlII1Ill=0;
for lllI1l1lI,lIIIlI1llll in ipairs(l11Ill1I111) do 
if not lIIIlI1llll.hold then 
ll1lIIlII1Ill=ll1lIIlII1Ill + 1;
lI1Il1I1I1lll[ll1lIIlII1Ill]=lIlIl111IlIl1(lIIIlI1llll,ll1lIIlII1Ill) end end;


lIlIllIl1llII.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll1lIIlII1Ill / ((l1IIl1l11lI._phone and 3) or 4))) * 72) end;


local function llI1l1lIIll() 
for l1lIII1IIII,l1Il11I1III1 in ipairs(lI1Il1I1I1lll) do 
local lllIllll11Il=(l1Il11I1III1.entry.flag ~= nil) and (llI1I11l[l1Il11I1III1.entry.flag] == true);
l1Il11I1III1.fill.BackgroundTransparency=(lllIllll11Il and 0) or 1;
local lI1I111l=(lllIllll11Il and lIlIl11I.Theme.OnAccent) or lIlIl11I.Theme.Text;
l1Il11I1III1.glyph.ImageColor3=lI1I111l;
l1Il11I1III1.name.TextColor3=lI1I111l end end;



l1IIl1l11lI.OnActiveChanged=function(lIll1llll) 
lllI111IIlI1.Text=tostring(# lIll1llll);
l11l1lll1.rebuildChips(lIll1llll);
llI1l1lIIll() end;



task.spawn(function() 
local ll1I1IlIlIll1,lI1l1IIl1=0,os.clock();
local l1IlII1II1l1l=lIllIIIlI(lI111IIlIIlII.RenderStepped:Connect(function() 
ll1I1IlIlIll1=ll1I1IlIlIll1 + 1 end));

while lIlIl11I.Window == l1IIl1l11lI do 
task.wait(0.5);
local lIIllIll1Il1=os.clock();
local lI1IIl1lIl=math.floor((ll1I1IlIlIll1 / (lIIllIll1Il1 - lI1l1IIl1)) + 0.5);
ll1I1IlIlIll1,lI1l1IIl1=0,lIIllIll1Il1;
l1l1IIIIIII.Text=tostring(lI1IIl1lIl);
pcall(function() 
l111Il1III1l.Text=string.format(l1l1l1Il1lll("\41\38\53\39\20",159),math.floor(l1I1Ill111I.Network.ServerStatsItem[l1l1l1Il1lll("\203\102\73\207\208\161\224\90\235",22)]:GetValue())) end);

llI1l11I.Text=(# lI1l11lI1I:GetPlayers()) .. (l1l1l1Il1lll("\11",180) .. lI1l11lI1I.MaxPlayers);
local ll1l1IlI1II=math.floor(workspace.DistributedGameTime);
l1lIl1Il1I1I.Text=string.format(l1l1l1Il1lll("\250\51\37\254\133\145\139\96\209",70),math.floor(ll1l1IlI1II / 3600),math.floor((ll1l1IlI1II % 3600) / 60));
local lIlIlI1IIl111=math.floor(lIIllIll1Il1 - lll111l1I1);
lll11lllll.Text=string.format(l1l1l1Il1lll("\196\74\246\161\231\77\208\136\176",248),math.floor(lIlIlI1IIl111 / 60),lIlIlI1IIl111 % 60);
l1l1lIlllIlIl.Text=(llI1I11l.streamer and l1l1l1Il1lll("\89\227\176\177\136\54",8)) or lIIll11l11lII.DisplayName;
lIl11lIl1lIl.ImageTransparency=(llI1I11l.streamer and 1) or 0 end;

l1IlII1II1l1l:Disconnect() end);








local lI1l1llI1={api={}};
lI1l1llI1.tab=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\126\210\180\45\123",182),Icon=l1l1l1Il1lll("\144\151\35\230\177\216\158",43),Hint=l1l1l1Il1lll("",186)});
lI1l1llI1.layout=lI1l1llI1.tab:Section(l1l1l1Il1lll("\64\39\65\52\97\89",206));
lI1l1llI1.screen=lI1l1llI1.tab:Section(l1l1l1Il1lll("\59\251\41\112\199\152\130\154\32",5));
lI1l1llI1.fav=lI1l1llI1.tab:Section(l1l1l1Il1lll("\63\87\101\41\217\15\152\159\25\177",193));
lI1l1llI1.look=lI1l1llI1.tab:Section(l1l1l1Il1lll("\72\138\246\248",117));
lI1l1llI1.all=lI1l1llI1.tab:Section(l1l1l1Il1lll("\110\6\28\177\102\120\241\146\128\147\47\241",243));

local l1lllIIII=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\191\11\252\119\53\35",118),Icon=l1l1l1Il1lll("\197\156\41\123\25\85",124),Hint=l1l1l1Il1lll("",48)});
local lI1I1I1I=l1lllIIII:Section(l1l1l1Il1lll("\34\136\107\235\189\180\135\32",246));


local function lIlIl1l111ll(l1l1lI1l,ll1l1l1lI1l) 
if not llI1I11l.safeLimits then 
return ll1l1l1lI1l end;

if l1l1lI1l == l1l1l1Il1lll("\31\146\208\143\163",255) then 
return math.min(ll1l1l1lI1l,math.max(ll1IlIl1.walkSpeed * 1.35,21)) elseif l1l1lI1l == l1l1l1Il1lll("\210\60\44\140",122) then 

return math.min(ll1l1l1lI1l,math.max(ll1IlIl1.jumpPower * 1.25,60)) elseif l1l1lI1l == l1l1l1Il1lll("\107\107\217",23) then 

return math.min(ll1l1l1lI1l,40) end;

return ll1l1l1lI1l end;




local l1lI1l11I,lIIIl1l1II11I=false,false;

function l11l1lll1.upright(l1ll1lIII1llI) 
local lllllII1lIIlI=l1ll1lIII1llI.CFrame.LookVector;
local l1IIlI1Ill=Vector3.new(lllllII1lIIlI.X,0,lllllII1lIIlI.Z);
if l1IIlI1Ill.Magnitude < 0.05 then 
local l11IIll1l1=l1ll1lIII1llI.CFrame.UpVector;
l1IIlI1Ill=Vector3.new(l11IIll1l1.X,0,l11IIll1l1.Z) end;

if l1IIlI1Ill.Magnitude < 0.05 then 
l1IIlI1Ill=Vector3.new(0,0,- 1) end;

l1ll1lIII1llI.CFrame=CFrame.lookAt(l1ll1lIII1llI.Position,l1ll1lIII1llI.Position + l1IIlI1Ill.Unit) end;



function l11l1lll1.flip(lIl11IIl,llIlIll11I) 
if l11l1lll1.flipping then 
return  end;

l11l1lll1.flipping=true;
task.spawn(function() 
local lll11IlI=llIlIll11I.CFrame.LookVector;
local l11lll1l1Il1l=Vector3.new(lll11IlI.X,0,lll11IlI.Z);
lIl11IIl.PlatformStand=true;
local lII1Ill1,lIll11lI1,lI111IIl=os.clock(),os.clock(),0.45;
while ((os.clock() - lII1Ill1) < lI111IIl) and llIlIll11I.Parent do 
lI111IIlIIlII.Heartbeat:Wait();
local l111lIIIIl=os.clock();
llIlIll11I.CFrame=llIlIll11I.CFrame * CFrame.Angles((((- (l111lIIIIl - lIll11lI1)) / lI111IIl) * math.pi) * 2,0,0);
lIll11lI1=l111lIIIIl end;

if llIlIll11I.Parent then 
if l11lll1l1Il1l.Magnitude > 0.05 then 
llIlIll11I.CFrame=CFrame.lookAt(llIlIll11I.Position,llIlIll11I.Position + l11lll1l1Il1l.Unit) else 

l11l1lll1.upright(llIlIll11I) end end;


lIl11IIl.PlatformStand=false;
l11l1lll1.flipping=false end) end;




function l11l1lll1.airJump(lIlI111lI,lI11l1111,lIl1Ill1l) 
local l111l111=l1111ll1l11I();
if not l111l111 then 
return  end;

local ll1l1III=({High=1.6,Huge=2.4})[lI11l1111];
if ll1l1III then 
task.defer(function() 
local lllI1IIII=(lIlI111lI.UseJumpPower and lIlI111lI.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIlI111lI.JumpHeight);
local l1Il111lIl1I1=l111l111.AssemblyLinearVelocity;
l111l111.AssemblyLinearVelocity=Vector3.new(l1Il111lIl1I1.X,lllI1IIII * ll1l1III,l1Il111lIl1I1.Z) end) end;


if lIl1Ill1l then 
l11l1lll1.flip(lIlI111lI,l111l111) end end;



local function l1llI1I1lI1() 
if llI1I11l.sprintOn and llI1I11l.autoSprint then 
return llI1I11l.sprintSpeed or llI1I11l.speed end;

return llI1I11l.speed end;


local function llllIlI1II1II() 
local l1lI1llllI=lll1lIlll1ll1();
if not l1lI1llllI then 
return  end;

if llI1I11l.speedOn and (llI1I11l.speedMode == l1l1l1Il1lll("\132\243\149\250\186\130\193\42",14)) then 
l1lI1llllI.WalkSpeed=lIlIl1l111ll(l1l1l1Il1lll("\202\134\182\227\8",1),l1llI1I1lI1());
l1lI1l11I=true elseif l1lI1l11I then 

l1lI1llllI.WalkSpeed=ll1IlIl1.walkSpeed;
l1lI1l11I=false end;

if llI1I11l.jumpOn then 
l1lI1llllI.UseJumpPower=true;
l1lI1llllI.JumpPower=lIlIl1l111ll(l1l1l1Il1lll("\57\30\183\2",155),llI1I11l.jump);
lIIIl1l1II11I=true elseif lIIIl1l1II11I then 

if l1lI1llllI.UseJumpPower then 
l1lI1llllI.JumpPower=ll1IlIl1.jumpPower end;

lIIIl1l1II11I=false end end;



lI1I1I1I:Toggle({Name=l1l1l1Il1lll("\204\118\107\251\192\141\144\41\149\162\219",6),Description=l1l1l1Il1lll("\23\110\48\106\124\209\51\158\148\14\24\21\167\13\189\250\228\254\190\141\140\84\191\50\97\180\193\196\207\40\46\117\6\66\1\21\28\180\66\183\164\47\103\57\13\249\94\14\196\210\145\162\233\33\147\95\68\214\225\245\242\90\212\137\180\184\225\53\119\194\119\211\212\88\17\85\100\214\99\62\97\62\116",176),Flag=l1l1l1Il1lll("\199\142\198\220\176\107\142\242\229\121",80),Callback=llllIlI1II1II});






do 
local ll1ll1lllI111=lI1I1I1I:Toggle({Name=l1l1l1Il1lll("\234\147\176\194\51\192\1\44\173\254\244\183\101\222\133\251\93",17),Description=l1l1l1Il1lll("\47\224\92\67\199\218\142\224\75\228\232\245\161\235\206\138\212\112\255\230\74\74\14\25\238\114\48\83\65\121\90\19\225\69\107\118\231\191\163\156\126\159\220",21),Flag=l1l1l1Il1lll("\202\134\182\227\8\242\95",1),Callback=llllIlI1II1II}):Panel();
ll1ll1lllI111:Slider({Name=l1l1l1Il1lll("\158\231\207\125\220\126\241\222\73\22",113),Flag=l1l1l1Il1lll("\239\197\133\99\131",98),Min=16,Max=300,Default=60,Callback=llllIlI1II1II});
ll1ll1lllI111:Segmented({Name=l1l1l1Il1lll("\135\255\165\252\184\2\174\30\5\130\219\209",48),Description=l1l1l1Il1lll("\158\145\34\127\70\70\162\77\3\144\222\153\231\219\54\137\74\70\173\235\232\179\102\194\157\230\229\22\56\97\131\25\234\214\92\21\88\115\199\127\40",199),Flag=l1l1l1Il1lll("\176\171\15\135\208\135\226\166\250",11),Options={l1l1l1Il1lll("\36\83\53\26\90\98\33\202",174),l1l1l1Il1lll("\151\115\219\194\41\111",165)},Default=l1l1l1Il1lll("\208\220\204\125\218\129\9\87",90),Callback=llllIlI1II1II});







ll1ll1lllI111:Toggle({Name=l1l1l1Il1lll("\151\239\162\128\194\70\243\56\49\191\193\193",32),Flag=l1l1l1Il1lll("\223\210\135\195\233\134\87\135",63),Callback=llllIlI1II1II});
ll1ll1lllI111:Slider({Name=l1l1l1Il1lll("\207\146\157\142\40\138",25),Flag=l1l1l1Il1lll("\7\229\123\106\202\158\180\143\43\227\188",5),Min=16,Max=300,Default=90,Callback=llllIlI1II1II}) end;

lI1I1I1I:Toggle({Name=l1l1l1Il1lll("\250\131\160\242\3\208\17\65\201\239\255\167\86\241\135\235\187",1),Description=l1l1l1Il1lll("\126\175\70\211\249\42\101\122\125\245\90",164),Flag=l1l1l1Il1lll("\94\160\36\51\171\196",69),Callback=llllIlI1II1II}):Panel():Slider({Name=l1l1l1Il1lll("\89\94\247\66\68\106\210\133\170\248",219),Flag=l1l1l1Il1lll("\246\135\200\170",15),Min=50,Max=500,Default=120,Increment=5,Callback=llllIlI1II1II});
do 
local l1l1Ill1111lI=lI1I1I1I:Toggle({Name=l1l1l1Il1lll("\218\197\124\219\138\243\73\23\111\96\165\92\197",91),Description=l1l1l1Il1lll("\110\10\93\121\108\243\20\138\136\20\228\172\179\72\141\211\176\162\161\240\174",192),Flag=l1l1l1Il1lll("\165\232\158\209\161\128\216",14)}):Panel();
l1l1Ill1111lI:Chips({Name=l1l1l1Il1lll("\126\222\223\30\106\116\116\212\60\30\109\34\99\181\236",166),Flag=l1l1l1Il1lll("\149\184\206\161\209\208\136\86\138\14\250\102\36",62),Options={l1l1l1Il1lll("\18\26\82\171\70\179",162),l1l1l1Il1lll("\119\19\231\9",227),l1l1l1Il1lll("\124\160\46\38",69)},Default=l1l1l1Il1lll("\99\72\178\227\250\255",55)});
l1l1Ill1111lI:Toggle({Name=l1l1l1Il1lll("\56\186\225\182\177\161\133\142\85\188\59\99\142\223\202\207\125",13),Flag=l1l1l1Il1lll("\61\219\79\105\177\231\247\217\66\207\136",37)}) end;


lIllIIIlI(llIll11Il.JumpRequest:Connect(function() 
if llI1I11l.infJump then 
local lllIIIII=lll1lIlll1ll1();
if lllIIIII then 
local lIlI11lI11=lllIIIII.FloorMaterial == Enum.Material.Air;
lllIIIII:ChangeState(Enum.HumanoidStateType.Jumping);
if lIlI11lI11 then 
l11l1lll1.airJump(lllIIIII,llI1I11l.infJumpHeight,llI1I11l.infJumpFlip) end end end end));





do 
local lII1IIIl=lI1I1I1I:Toggle({Name=l1l1l1Il1lll("\119\164\15\176\232\159\189\184\154\199\64",251),Description=l1l1l1Il1lll("\60\87\131\219\63\99\140\47\97\32\112\56\71\61\222\105\168\191\20\92\90\19\24\191\241\130\214\250\158\204\104\180\52\51\253\255\194\209",103),Flag=l1l1l1Il1lll("\97\207\109\16\96\50\66\84\249\10",204)}):Panel();
lII1IIIl:Slider({Name=l1l1l1Il1lll("\153\206\188\249\165\189\178\75\162\55\14",30),Flag=l1l1l1Il1lll("\89\122\123\117\199\84\5\99\57\117",185),Min=1,Max=5,Default=1});
lII1IIIl:Chips({Name=l1l1l1Il1lll("\133\246\162\201\198\71\190\59\97\178\193\204\218\96\52",32),Flag=l1l1l1Il1lll("\64\168\55\153\188\63\108\101\64\233\95\250\152",180),Options={l1l1l1Il1lll("\130\233\138\246\181\129",14),l1l1l1Il1lll("\151\62\42\182",70),l1l1l1Il1lll("\145\227\212\131",97)},Default=l1l1l1Il1lll("\33\69\194\60\180\163",179)});
lII1IIIl:Toggle({Name=l1l1l1Il1lll("\56\186\225\182\177\161\133\142\85\188\59\99\142\223\202\207\125",13),Flag=l1l1l1Il1lll("\43\104\188\123\192\194\72\64\111\114\218",147)});
local l11l1lIlI1I,l1l1II1l1=0,0;
lIllIIIlI(llIll11Il.JumpRequest:Connect(function() 
local llIl1I1llII=lll1lIlll1ll1();
if (((not llI1I11l.doubleJump) or llI1I11l.infJump) or (not llIl1I1llII)) or ((os.clock() - l1l1II1l1) < 0.2) then 
return  end;

if (llIl1I1llII.FloorMaterial == Enum.Material.Air) and (l11l1lIlI1I < (llI1I11l.extraJumps or 1)) then 
l11l1lIlI1I=l11l1lIlI1I + 1;
l1l1II1l1=os.clock();
llIl1I1llII:ChangeState(Enum.HumanoidStateType.Jumping);
l11l1lll1.airJump(llIl1I1llII,llI1I11l.dblJumpHeight,llI1I11l.dblJumpFlip) end end));


lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
local lIlllll111I1=lll1lIlll1ll1();
if ((l11l1lIlI1I > 0) and lIlllll111I1) and (lIlllll111I1.FloorMaterial ~= Enum.Material.Air) then 
l11l1lIlI1I=0 end end)) end;




lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function(lIllIlI1l1lI) 
if not (llI1I11l.speedOn and (llI1I11l.speedMode == l1l1l1Il1lll("\15\64\10\122\57\8",142))) then 
return  end;

local l11lII11I11lI,lI1lll1lI=lll1lIlll1ll1(),l1111ll1l11I();
if ((l11lII11I11lI and lI1lll1lI) and (l11lII11I11lI.MoveDirection.Magnitude > 0)) and (not llI1I11l.fly) then 
lI1lll1lI.CFrame=lI1lll1lI.CFrame + ((l11lII11I11lI.MoveDirection * math.max(lIlIl1l111ll(l1l1l1Il1lll("\95\82\16\79\99",191),l1llI1I1lI1()) - l11lII11I11lI.WalkSpeed,0)) * lIllIlI1l1lI) end end));





local l1ll11lI11II=l1lllIIII:Section(l1l1l1Il1lll("\58\126\44\157\191\246",239));
local l1l1l1ll,ll1IIlIl1I1Il;
local l1lll1IIl,lIlIl1III=false,false;

local function lI1111IIIII() 
if l1l1l1ll then 
l1l1l1ll:Destroy();
l1l1l1ll=nil end;

if ll1IIlIl1I1Il then 
ll1IIlIl1I1Il:Destroy();
ll1IIlIl1I1Il=nil end;

local l1l1l1l11111I=lll1lIlll1ll1();
if l1l1l1l11111I then 
l1l1l1l11111I.PlatformStand=false end end;



local function l1lllll1IlI1l() 
lI1111IIIII();
local llll1I1l11l,lI1l11IllI=l1111ll1l11I(),lll1lIlll1ll1();
if (not llll1I1l11l) or (not lI1l11IllI) then 
return  end;

if llI1I11l.flyMethod ~= l1l1l1Il1lll("\255\216\84\7\43\110\205\108\41\112\38",167) then 

return  end;

l1l1l1ll=l1l1IIl1I(l1l1l1Il1lll("\62\57\76\18\114\88\20\241\12\142\105\247",190),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llll1I1l11l});
ll1IIlIl1I1Il=l1l1IIl1I(l1l1l1Il1lll("\187\217\247\191\107\132\3\4",65),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llll1I1l11l.CFrame,Parent=llll1I1l11l});
lI1l11IllI.PlatformStand=true end;


local function ll1lIIIll(l1lIlII11I1II,lI1l1I1l1l) 
local l11111lIl1II=l1lIlII11I1II.MoveDirection;
local ll1Il1lI=Vector3.zero;
if l11111lIl1II.Magnitude > 0 then 
local lI11ll1lI11ll=lI1l1I1l1l.CFrame.LookVector;
local lI1I1I11I1l1l=Vector3.new(lI11ll1lI11ll.X,0,lI11ll1lI11ll.Z);
if lI1I1I11I1l1l.Magnitude > 0.01 then 
local lIIllI11=CFrame.lookAt(Vector3.zero,lI1I1I11I1l1l):VectorToObjectSpace(l11111lIl1II);
ll1Il1lI=(lI1l1I1l1l.CFrame.RightVector * lIIllI11.X) + (lI1l1I1l1l.CFrame.LookVector * (- lIIllI11.Z)) else 

ll1Il1lI=l11111lIl1II end end;


local l11I1III11=0;
if llIll11Il:IsKeyDown(Enum.KeyCode.Space) or l1lll1IIl then 
l11I1III11=l11I1III11 + 1 end;

if llIll11Il:IsKeyDown(Enum.KeyCode.LeftControl) or lIlIl1III then 
l11I1III11=l11I1III11 - 1 end;

ll1Il1lI=ll1Il1lI + Vector3.new(0,l11I1III11,0);
if ll1Il1lI.Magnitude > 1 then 
ll1Il1lI=ll1Il1lI.Unit end;

return ll1Il1lI end;



local ll1llIlII1=l1l1IIl1I(l1l1l1Il1lll("\181\249\91\255\161",59),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIlIl11I.Gui});








l1lll1I1I1I(ll1llIlII1,12);
local function l1IIlllIlII(lIIlIl11Il1,llI11ll1I1) 
local lI1IlIl11l1l=l1l1IIl1I(l1l1l1Il1lll("\104\103\119\115\228\107\4\122\38\104",185),{Size=UDim2.new(0,56,0,56),Text=lIIlIl11Il1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1llIlII1});
l1II1lIl1l(lI1IlIl11l1l,l1l1l1Il1lll("\246\142\195\210\155\112\140\238\255\110\23\58\1\183\2\25",80),l1l1l1Il1lll("\134\68\186\184\51\104\120\90\240\82",181));
l1II1lIl1l(lI1IlIl11l1l,l1l1l1Il1lll("\240\154\200\253\143\125\159\4\19\201",64),l1l1l1Il1lll("\109\65\22\79\105\6",191));
lIll1II1(lI1IlIl11l1l,28);
lIlIl11I.Stroke(lI1IlIl11l1l,l1l1l1Il1lll("\124\211\175\33\123\116",182));
lI1IlIl11l1l.InputBegan:Connect(function(lI1Illl1ll1) 
if (lI1Illl1ll1.UserInputType == Enum.UserInputType.Touch) or (lI1Illl1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
llI11ll1I1(true) end end);


lI1IlIl11l1l.InputEnded:Connect(function(lIlIl1IlIIll) 
if (lIlIl1IlIIll.UserInputType == Enum.UserInputType.Touch) or (lIlIl1IlIIll.UserInputType == Enum.UserInputType.MouseButton1) then 
llI11ll1I1(false) end end) end;



l1IIlllIlII(l1l1l1Il1lll("\118\236\57",4),function(llIIllII11) 
l1lll1IIl=llIIllII11 end);

l1IIlllIlII(l1l1l1Il1lll("\90\223\253",122),function(lI1II1Il1) 
lIlIl1III=lI1II1Il1 end);



do 
local l1lII111111=l1l1IIl1I(l1l1l1Il1lll("\43\95\184\85\231\170\60\98\124\69",163),{Size=UDim2.new(0,56,0,56),Text=l1l1l1Il1lll("\108\142",45),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=ll1llIlII1});
lIll1II1(l1lII111111,28);
lIlIl11I.Stroke(l1lII111111,l1l1l1Il1lll("\156\51\15\129\219\212",86));
l11l1lll1.boostButton=l1lII111111;
function l11l1lll1.paintBoost() 
l1lII111111.Text=string.format(l1l1l1Il1lll("\233\229\173",95),llI1I11l.flyBoostPower or 2);
l1lII111111.BackgroundColor3=(l11l1lll1.boost and lIlIl11I.Theme.Accent) or lIlIl11I.Theme.Background;
l1lII111111.TextColor3=(l11l1lll1.boost and lIlIl11I.Theme.OnAccent) or lIlIl11I.Theme.Accent end;

l11l1lll1.paintBoost();
l1lII111111.MouseButton1Click:Connect(function() 
l11l1lll1.boost=not l11l1lll1.boost;
l11l1lll1.paintBoost() end) end;


function l11l1lll1.flySpeed() 
return lIlIl1l111ll(l1l1l1Il1lll("\74\105\9",210),(llI1I11l.flySpeed or 70) * ((l11l1lll1.boost and (llI1I11l.flyBoostPower or 2)) or 1)) end;

function l11l1lll1.bob(lllIIlll1I) 
if llI1I11l.flyBob and (lllIIlll1I.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l11l1lll1.flyTarget(lI1llIlI,ll1IlII1I11Il,l1lIIlI1l1lll) 
local ll1Il1l1I1=llI1I11l.flyStyle or l1l1l1Il1lll("\143\238\180\249\212\123\155",95);
if ll1Il1l1I1 == l1l1l1Il1lll("\223\158\196\169\132\203\43",15) then 
return nil end;

local l111lIII=lI1llIlI.Position;
local lIII1Il11II=ll1IlII1I11Il.CFrame.LookVector;
local ll11Il1I=Vector3.new(lIII1Il11II.X,0,lIII1Il11II.Z);
if ll11Il1I.Magnitude < 0.01 then 
ll11Il1I=Vector3.new(lI1llIlI.CFrame.LookVector.X,0,lI1llIlI.CFrame.LookVector.Z) end;

if ll11Il1I.Magnitude < 0.01 then 
ll11Il1I=Vector3.new(0,0,- 1) end;

ll11Il1I=ll11Il1I.Unit;
local lI11lIIl=Vector3.new(l1lIIlI1l1lll.X,0,l1lIIlI1l1lll.Z);
if (ll1Il1l1I1 == l1l1l1Il1lll("\30\50\144\203\201\219\151\56\115",87)) and (l1lIIlI1l1lll.Magnitude > 4) then 

local l1I1l1l1IIIl=l1lIIlI1l1lll.Unit;
local lI1II1lI=Vector3.new(0,- 1,0) - (l1I1l1l1IIIl * (- l1I1l1l1IIIl.Y));
if lI1II1lI.Magnitude < 0.1 then 
lI1II1lI=ll11Il1I - (l1I1l1l1IIIl * ll11Il1I:Dot(l1I1l1l1IIIl)) end;

return CFrame.lookAt(l111lIII,l111lIII + lI1II1lI.Unit,l1I1l1l1IIIl) elseif ll1Il1l1I1 == l1l1l1Il1lll("\138\226\210\136\104\116\255\236",97) then 

local ll111II1I=CFrame.lookAt(Vector3.zero,ll11Il1I):VectorToObjectSpace(lI11lIIl);
local ll1lIll11l=math.max(llI1I11l.flySpeed or 70,1);
return CFrame.lookAt(l111lIII,l111lIII + ll11Il1I) * CFrame.Angles(math.clamp(ll111II1I.Z / ll1lIll11l,- 1,1) * 0.35,0,(- math.clamp(ll111II1I.X / ll1lIll11l,- 1,1)) * 0.3) elseif ll1Il1l1I1 == l1l1l1Il1lll("\135\64\219\197",165) then 

local l1lIlllII1Il=((lI11lIIl.Magnitude > 2) and lI11lIIl.Unit) or ll11Il1I;
local llll111I1I=math.clamp(lI11lIIl.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l111lIII,l111lIII + l1lIlllII1Il) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- llll111I1I) end;

return CFrame.lookAt(l111lIII,l111lIII + ll11Il1I) end;

function l11l1lll1.unpose(l111II1lllI) 
if l11l1lll1.posed then 
l11l1lll1.posed=false;
l111II1lllI.PlatformStand=false;
if l111II1lllI.Sit then 
l111II1lllI.Sit=false end;

local ll1llllIlI=l1111ll1l11I();
if ll1llllIlI then 
l11l1lll1.upright(ll1llllIlI) end end end;



function l11l1lll1.flyPose(llIll1lI11ll,l1l11II1,lIlI11lI111I,lIIlIII1lI1l,llll11l11IIII) 
local lIIlI1l1II=l11l1lll1.flyTarget(l1l11II1,lIlI11lI111I,lIIlIII1lI1l);
if not lIIlI1l1II then 
l11l1lll1.unpose(llIll1lI11ll);
return  end;

local lIlII1lII1lI1=l1l11II1.CFrame;
l1l11II1.CFrame=CFrame.new(lIlII1lII1lI1.Position) * lIlII1lII1lI1.Rotation:Lerp(lIIlI1l1II.Rotation,math.min(llll11l11IIII * 8,1));
l11l1lll1.posed=true;
if llI1I11l.flyStyle == l1l1l1Il1lll("\114\203\134\133\232\76",40) then 
if llIll1lI11ll.PlatformStand then 
llIll1lI11ll.PlatformStand=false end;

if not llIll1lI11ll.Sit then 
llIll1lI11ll.Sit=true end elseif not llIll1lI11ll.PlatformStand then 


llIll1lI11ll.PlatformStand=true end end;



do 
local lIlIIllII1=l1ll11lI11II:Toggle({Name=l1l1l1Il1lll("\158\133\152",26),Description=(lI11I1llIIl and l1l1l1Il1lll("\182\185\209\152\208\212\155\117\207\19\242\46\61\62\31\177\64\6\57\18\89\45\63\199\11\159\205\10\168\164\249\7\189\219\173\249\165\177\248\220\89\245\159\120\12\145\61\155\108\101\20\114\57\15",62)) or l1l1l1Il1lll("\30\190\160\126\87\72\77\236\28\226\128\206\196\158\217\51\202\85\60\224\176\194\217\117\207\131\184\78\4\97\40\173\75\197\193\30\100\110\110\202",198),Flag=l1l1l1Il1lll("\73\203\164",182),Keybind=Enum.KeyCode.F,Callback=function(lI1IIIIl) 





ll1llIlII1.Visible=lI1IIIIl and llIll11Il.TouchEnabled;
l11l1lll1.boostButton.Visible=llI1I11l.flyBoostBtn == true;
if lI1IIIIl then 
l1lllll1IlI1l() else 

lI1111IIIII();
local lI1II1I1I=lll1lIlll1ll1();
if lI1II1I1I then 
l11l1lll1.unpose(lI1II1I1I) end;

l11l1lll1.boost=false;
l11l1lll1.paintBoost();
l1lll1IIl,lIlIl1III=false,false end end}):Panel();



lIlIIllII1:Slider({Name=l1l1l1Il1lll("\227\108\193\50\31\71\13\36\80",108),Flag=l1l1l1Il1lll("\133\151\51\209\164\207\136\198",43),Min=10,Max=400,Default=70,Increment=5});
lIlIIllII1:Segmented({Name=l1l1l1Il1lll("\89\54\217\97\168\154\28\94\92\175",195),Description=l1l1l1Il1lll("\229\46\150\61\103\19\105\43\79\75\212\53\166\239\54\73\87\83\227\172\243\202\217\141\223\195\47\212\87\127\171\254\242\217\123\209\144\255\79\94\111\121\191\17\220\219\31\117\35\115\203\80\16\111\63\34\185\245\18\161\98\94\197\147\128\171\78\253\228\201\173\253\219",123),Flag=l1l1l1Il1lll("\114\35\121\148\249\22\235\84\85",240),Options={l1l1l1Il1lll("\9\178\161\49\67\72\77\253",198),l1l1l1Il1lll("\54\250\109\122\132\135\136\137\43\244\171",5)},Default=l1l1l1Il1lll("\217\98\81\193\147\152\253\77",22),Callback=function() 






if llI1I11l.fly then 
l1lllll1IlI1l() end end});



lIlIIllII1:Chips({Name=l1l1l1Il1lll("\191\177\201\58\210",18),Flag=l1l1l1Il1lll("\163\12\161\225\184\238\164\132",12),Options={l1l1l1Il1lll("\103\19\81\122\63\251\16",192),l1l1l1Il1lll("\75\92\81\249\70\6\133\193\131",218),l1l1l1Il1lll("\87\43\113\71\8\27\253\108",224),l1l1l1Il1lll("\47\36\66\166\82\219",146),l1l1l1Il1lll("\140\34\63\184",70)},Default=l1l1l1Il1lll("\231\147\209\250\191\123\144",64),Callback=function() 
local llllIl11=lll1lIlll1ll1();
if llllIl11 then 
l11l1lll1.unpose(llllIl11) end end});


lIlIIllII1:Toggle({Name=l1l1l1Il1lll("\199\165\102\148\7\79\154\41\33",83),Flag=l1l1l1Il1lll("\147\92\241\128\211\133",60)});
lIlIIllII1:Toggle({Name=l1l1l1Il1lll("\118\181\68\208\173\98\110\104\97\228\71\12",164),Flag=l1l1l1Il1lll("\255\186\138\228\35\178\34\63\158\214\193",33),Callback=function(lIlllIlI) 
l11l1lll1.boostButton.Visible=lIlllIlI;
if not lIlllIlI then 
l11l1lll1.boost=false end;

l11l1lll1.paintBoost() end});

lIlIIllII1:Slider({Name=l1l1l1Il1lll("\62\57\71\24\80\29\8\241\24\130\111",190),Flag=l1l1l1Il1lll("\53\7\163\48\75\53\14\70\95\37\231\20\135",155),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1l1l1Il1lll("\43",155),Callback=function() 
l11l1lll1.paintBoost() end}) end;



local l11lIl1I=Vector3.zero;
lIllIIIlI(lI111IIlIIlII.RenderStepped:Connect(function(l1l1l11l1Il) 
if not llI1I11l.fly then 
l11lIl1I=Vector3.zero;
return  end;

local l11I1I1II,l1lI1llIlI1I=lll1lIlll1ll1(),workspace.CurrentCamera;
if (not l11I1I1II) or (not l1lI1llIlI1I) then 
return  end;

if llI1I11l.flyMethod ~= l1l1l1Il1lll("\206\189\187\174\118\131\207\168\156\196\224",9) then 
local llllI1llIl=l1111ll1l11I();
if llllI1llIl then 

l11lIl1I=l11lIl1I:Lerp(ll1lIIIll(l11I1I1II,l1lI1llIlI1I) * l11l1lll1.flySpeed(),math.min(l1l1l11l1Il * 12,1));
llllI1llIl.AssemblyLinearVelocity=l11lIl1I + l11l1lll1.bob(l11lIl1I);
l11l1lll1.flyPose(l11I1I1II,llllI1llIl,l1lI1llIlI1I,l11lIl1I,l1l1l11l1Il) end;

return  end;

if not (l1l1l1ll and l1l1l1ll.Parent) then 
l1lllll1IlI1l();
if not l1l1l1ll then 
return  end end;


local lI1I1Il1I=ll1lIIIll(l11I1I1II,l1lI1llIlI1I) * l11l1lll1.flySpeed();
l1l1l1ll.Velocity=lI1I1Il1I + l11l1lll1.bob(lI1I1Il1I);
local lI11l11llI=l1111ll1l11I();
ll1IIlIl1I1Il.CFrame=(lI11l11llI and l11l1lll1.flyTarget(lI11l11llI,l1lI1llIlI1I,lI1I1Il1I)) or l1lI1llIlI1I.CFrame end));




local l1Il11lll11I=l1lllIIII:Section(l1l1l1Il1lll("\156\238\129\232\189\142\219",14));
local llIII1l1l1lI={};
local function llIIIl1IIl1ll() 
for llllII111,ll111Illl11ll in pairs(llIII1l1l1lI) do 
if llllII111.Parent then 
llllII111.CanCollide=ll111Illl11ll end end;


llIII1l1l1lI={} end;


l1Il11lll11I:Toggle({Name=l1l1l1Il1lll("\161\197\83\189\60\63",51),Description=l1l1l1Il1lll("\75\19\73\49\87\86\160\43\178\162\55\118\11\84\227\86\0\145",143),Flag=l1l1l1Il1lll("\219\159\43\110\21\87",124),Keybind=Enum.KeyCode.N,Callback=function(llIlIl11lIlI) 





if not llIlIl11lIlI then 
llIIIl1IIl1ll() end end}):Panel():Toggle({Name=l1l1l1Il1lll("\215\208\133\118\199\249\249\121\55\27",98),Flag=l1l1l1Il1lll("\113\248\238\114\9\17\63\168\19\57\90",134),Default=true});



lIllIIIlI(lI111IIlIIlII.Stepped:Connect(function() 
if not llI1I11l.noclip then 
return  end;

local lI1lI1111=lIIll11l11lII.Character;
if not lI1lI1111 then 
return  end;

for lllI1lIl,ll1l1lIl in ipairs(lI1lI1111:GetDescendants()) do 
if ll1l1lIl:IsA(l1l1l1Il1lll("\54\78\19\28\108\163\81\175",144)) and ll1l1lIl.CanCollide then 
if llIII1l1l1lI[ll1l1lIl] == nil then 
llIII1l1l1lI[ll1l1lIl]=true end;

ll1l1lIl.CanCollide=false end end;



local lllIIIIl11I=lI1lI1111:FindFirstChild(l1l1l1Il1lll("\22\131\197\199\159\193\226\170\70\154\6\23\84\43\53\43",45));
local llll1IlII1l=lI1lI1111:FindFirstChildOfClass(l1l1l1Il1lll("\252\32\164\162\10\69\78\91",197));
if (((llI1I11l.noclipFloor ~= false) and lllIIIIl11I) and llll1IlII1l) and (not llI1I11l.fly) then 
local l1lllIll=lllIIIIl11I.AssemblyLinearVelocity;
if (l1lllIll.Y < (- 2)) and (not llIll11Il:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l11l1lll1.floorParams=l11l1lll1.floorParams or RaycastParams.new();
l11l1lll1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l11l1lll1.floorParams.FilterDescendantsInstances={lI1lI1111,workspace.CurrentCamera};
local lI1Illl1=llll1IlII1l.HipHeight + (lllIIIIl11I.Size.Y / 2);
local lI11I11l=workspace:Raycast(lllIIIIl11I.Position + Vector3.new(0,2,0),Vector3.new(0,- (lI1Illl1 + 3),0),l11l1lll1.floorParams);
if lI11I11l and lI11I11l.Instance.CanCollide then 
lllIIIIl11I.AssemblyLinearVelocity=Vector3.new(l1lllIll.X,0,l1lllIll.Z);
local l1IlI1lIl1l1I=lI11I11l.Position.Y + lI1Illl1;
if lllIIIIl11I.Position.Y < l1IlI1lIl1l1I then 
lllIIIIl11I.CFrame=lllIIIIl11I.CFrame + Vector3.new(0,l1IlI1lIl1l1I - lllIIIIl11I.Position.Y,0) end end end end end));






l1Il11lll11I:Toggle({Name=l1l1l1Il1lll("\7\106\35\29\67\223\115\172\179\59\82\76\73\241",160),Description=l1l1l1Il1lll("\100\217\145\134\173\76\248\175\164\172\252\192\136\151\97\171\227\127\8\10\10\230\32\21\82\9\0\73\9\246\16\59\101\226\177\245\138\57\157\207\131\140\144\238\190\115\133\2\21\131\100\39\60\139\11",40),Flag=l1l1l1Il1lll("\78\20\34\64\181\89\216\148\34",145),Callback=function(l1I1l1IIIlIl) 




workspace.Gravity=(l1I1l1IIIlIl and (llI1I11l.gravity or ll1IlIl1.gravity)) or ll1IlIl1.gravity end}):Panel():Slider({Name=l1l1l1Il1lll("\203\215\113\128\126\251\252",114),Flag=l1l1l1Il1lll("\2\178\25\36\69\3\81",172),Min=0,Max=400,Default=math.floor(ll1IlIl1.gravity),Callback=function(lII1l1I1) 








if llI1I11l.gravityOn then 
workspace.Gravity=lII1l1I1 end end});



l1Il11lll11I:Toggle({Name=l1l1l1Il1lll("\253\120\28\66\73\11\87\183\75",126),Description=l1l1l1Il1lll("\180\202\132\186\172\43\220\94\1\216\229\230\246\8\201\156\180\182\239\44\60\132\98\215\221\10\27\19\107\152\100\34\97\127\125\72\28",0),Flag=l1l1l1Il1lll("\37\203\45\58\130\245\254\203",53)}):Panel():Chips({Name=l1l1l1Il1lll("\100\175\95\131\180\39\44\127\116\243\67\66\125\51",164),Flag=l1l1l1Il1lll("\192\84\112\108\75\199\73\30\64\32",184),Options={l1l1l1Il1lll("\163\6\238\122\112\34\25\187\24",118),l1l1l1Il1lll("\220\186\113\134\27",83),l1l1l1Il1lll("\11\8\23\185\16\14\83\3\67\113",154)},Default=l1l1l1Il1lll("\210\87\27\146\145\157\187\225\32",237)});
l1Il11lll11I:Toggle({Name=l1l1l1Il1lll("\122\32\96\95\109\39\136\26\149\150\2\95\168\183\7\168",175),Description=l1l1l1Il1lll("\137\15\187\217\191\183\177\142\161\26\162\45\89\146\192\220\214\149",12),Flag=l1l1l1Il1lll("\19\194\109\39\70\2",188),Callback=function(l1IIlll1l111I) 




local lIIl11Il1l=l1111ll1l11I();
if lIIl11Il1l then 
lIIl11Il1l.Anchored=l1IIlll1l111I end end});




local lI11I1II1;
lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
if not llI1I11l.antiVoid then 
return  end;

local lIIl1l1l,lI1II11lI1lI=lll1lIlll1ll1(),l1111ll1l11I();
if (not lIIl1l1l) or (not lI1II11lI1lI) then 
return  end;

if lIIl1l1l.FloorMaterial ~= Enum.Material.Air then 
lI11I1II1=lI1II11lI1lI.CFrame elseif lI11I1II1 and (lI1II11lI1lI.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lI1II11lI1lI.AssemblyLinearVelocity=Vector3.zero;
local l1IIll1Il1=lI11I1II1 + Vector3.new(0,4,0);
if (llI1I11l.antiVoidTo == l1l1l1Il1lll("\156\38\11\139\212\145\58\132\35\114",86)) and l11l1lll1.quickSpot then 
l1IIll1Il1=l11l1lll1.quickSpot elseif llI1I11l.antiVoidTo == l1l1l1Il1lll("\199\10\234\116\87",4) then 

local lllI11lIIII=lIIll11l11lII.RespawnLocation or workspace:FindFirstChildWhichIsA(l1l1l1Il1lll("\199\10\234\116\87\238\131\158\148\68\225\173\210",4),true);
if lllI11lIIII then 
l1IIll1Il1=lllI11lIIII.CFrame + Vector3.new(0,5,0) end end;


lI1II11lI1lI.CFrame=l1IIll1Il1;
lIlIl11I:Notify({Title=l1l1l1Il1lll("\114\165\14\187\169\140\242\187\139",251),Content=l1l1l1Il1lll("\76\43\229\22\157\155\88\191\172\174\68\194\246\171\238\169\191\181\78\225\54\16\132\223\215\107\157\32\107\15\115\54\65",211),Type=l1l1l1Il1lll("\102\233\219\65",150)}) end end));



l1Il11lll11I:Button({Name=l1l1l1Il1lll("\54\224\95\65\209\137\159\175\93\254\169\244\176\237\223\139\134",21),Description=l1l1l1Il1lll("\42\108\114\204\117\57\110\32\44\92\255\3\183\120\109\195\154\156\209\53\235\171\144\130\238\208\192\117\147\254\251\114\49\7\6",186),Action=l1l1l1Il1lll("\206\147\238\185\225\46\112",94),Callback=function() 




local lIII1IlI111I,lIIlIIll1l=l1111ll1l11I(),lll1lIlll1ll1();
if (not lIII1IlI111I) or (not lIIlIIll1l) then 
return  end;

local l11IlllI11II1=lIII1IlI111I.CFrame;
lIIlIIll1l.Health=0;
local l1IIl1I1=lIIll11l11lII.CharacterAdded:Wait();
local l1I1l1II11=l1IIl1I1:WaitForChild(l1l1l1Il1lll("\140\95\150\18\7\157\213\41\23\143\55\70\28\118\58\21",84),10);
if l1I1l1II11 then 
task.wait(0.2);
l1I1l1II11.CFrame=l11IlllI11II1 end end});



l1Il11lll11I:Button({Name=l1l1l1Il1lll("\220\163\235\147\213\254\156\204\37\211\48\39\173",253),Action=l1l1l1Il1lll("\175\146\3\91\191",231),Callback=function() 



l1Il1l1l1II.gravityOn:Set(false);
l1Il1l1l1II.gravity:Set(math.floor(ll1IlIl1.gravity)) end});





local l1Il11l1;
do 
local l11ll1lIII=l1lllIIII:Section(l1l1l1Il1lll("\250\79\89\204\225\242",38));
local function l1IllI1I1() 
if l1Il11l1 then 
l1Il11l1:Destroy();
l1Il11l1=nil end end;


l11ll1lIII:Toggle({Name=l1l1l1Il1lll("\101\172\11\83\131\219\219\36",85),Description=l1l1l1Il1lll("\53\251\41\106\202\156\142\140\39\228\180\211\193\248\215\145\107\151\185\230\122\62\50\29\254\15\71\83\3\14\109\43\241\1\201\151\236\171\179\255\1\136\212\175\161\199\244\171\4\173\24\5\145\148\151\7\145\58\108\53\49\55\4\91\198\117\161\166\13\77\79\75",5),Flag=l1l1l1Il1lll("\104\47\17\1\221\33\170",177),Callback=function(lIIlIl1IlllII) 




l1IllI1I1();
if lIIlIl1IlllII then 
local lI1IlI1lllIII=l1111ll1l11I();
if not lI1IlI1lllIII then 
return  end;

local l1II11IlII=llI1I11l.airSize or 8;
l1Il11l1=l1l1IIl1I(l1l1l1Il1lll("\229\145\58\118",124),{Name=lII1I1lIlI:GenerateGUID(false),Size=Vector3.new(l1II11IlII,1,l1II11IlII),Anchored=true,Transparency=(llI1I11l.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIlIl11I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lI1IlI1lllIII.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l11l1lll1.airPad.Visible=lIIlIl1IlllII and (llI1I11l.airPad == true) end});


do 

local ll1l1IlllI1l1=l1l1IIl1I(l1l1l1Il1lll("\10\112\52\103\66",223),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIlIl11I.Gui});
l1lll1I1I1I(ll1l1IlllI1l1,12);
l11l1lll1.airPad=ll1l1IlllI1l1;
for lI11IlIl,llll111I1 in ipairs({{l1l1l1Il1lll("\78\52\71",63),3},{l1l1l1Il1lll("\166\137\236",160),- 3}}) do 
local l1II11111ll=l1l1IIl1I(l1l1l1Il1lll("\75\63\216\53\135\138\28\66\92\165",195),{Size=UDim2.new(0,56,0,56),Text=llll111I1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1l1IlllI1l1});
l1II1lIl1l(l1II11111ll,l1l1l1Il1lll("\119\17\171\233\155\213\183\132\202\46\152\60\37\189\238\158",252),l1l1l1Il1lll("\78\35\118\33\0\32\215\60\163\163",159));
l1II1lIl1l(l1II11111ll,l1l1l1Il1lll("\216\167\237\190\164\189\84\166\63\116",31),l1l1l1Il1lll("\136\229\192\115\146\121",113));
lIll1II1(l1II11111ll,28);
lIlIl11I.Stroke(l1II11111ll,l1l1l1Il1lll("\224\63\136\61\111\31",123));
local lllI1lllI=l1l1IIl1I(l1l1l1Il1lll("\184\174\211\173\186\191\55",247),{Parent=l1II11111ll});
l1II11111ll.MouseButton1Click:Connect(function() 
lIlIl11I.Press(lllI1lllI);
if l1Il11l1 then 
l1Il11l1.CFrame=l1Il11l1.CFrame + Vector3.new(0,llll111I1[2],0) end end) end;



local l11IIllII11l1=l1Il1l1l1II.airWalk:Panel();
l11IIllII11l1:Slider({Name=l1l1l1Il1lll("\110\85\94\227\182\190\131\202\166\144",234),Flag=l1l1l1Il1lll("\53\220\91\112\173\240\226",37),Min=4,Max=40,Default=8,Suffix=l1l1l1Il1lll("\36\44\100",224),Callback=function(l11Il1lIll1) 
if l1Il11l1 then 
l1Il11l1.Size=Vector3.new(l11Il1lIll1,1,l11Il1lIll1) end end});


l11IIllII11l1:Toggle({Name=l1l1l1Il1lll("\31\13\63\193\119\187\173\3\8\95\93\227\171\236",178),Flag=l1l1l1Il1lll("\237\175\202\136\252\194\159",78),Callback=function(l11IlllI1l1l1) 
if l1Il11l1 then 
l1Il11l1.Transparency=(l11IlllI1l1l1 and 0.6) or 1 end end});


l11IIllII11l1:Toggle({Name=l1l1l1Il1lll("\112\240\24\189\204\211\135\182\218\122\201\86\45\182\227\243\230",236),Flag=l1l1l1Il1lll("\200\143\177\230\61\201",17),Callback=function(llI1IIIIl) 
ll1l1IlllI1l1.Visible=llI1IIIIl and (llI1I11l.airWalk == true) end});

lIlIl11I:OnUnload(function() 
ll1l1IlllI1l1:Destroy() end) end;


lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
if not l1Il11l1 then 
return  end;

local lIII1I1II1I1=l1111ll1l11I();
if lIII1I1II1I1 then 
local lII1llIIl1l=l1Il11l1.Position.Y;
if llIll11Il:IsKeyDown(Enum.KeyCode.LeftControl) or lIlIl1III then 
lII1llIIl1l=lII1llIIl1l - 0.4 end;

l1Il11l1.CFrame=CFrame.new(lIII1I1II1I1.Position.X,lII1llIIl1l,lIII1I1II1I1.Position.Z) end end));



lIlIl11I:OnUnload(function() 
l1IllI1I1();
if llI1I11l.autoSprint then 
pcall(function() 
game:GetService(l1l1l1Il1lll("\154\235\167\254\210\115\148\64\227\247\85\26\54\18\220\107\59\87\23",95)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIlIl11I.IsTouch then 
l11ll1lIII:Toggle({Name=l1l1l1Il1lll("\159\3\92\73\81\93\123\60\253\27\157",173),Description=l1l1l1Il1lll("\4\109\57\110\84\178\43\225\100\97\212\206\157\156\64\170\187\211\136\255\196\194\124\113\252\227\48\45\27\17\171\20\88\2\26\68\39\33\240\0\139\147",223),Flag=l1l1l1Il1lll("\13\83\44\20\103\125\58\199\17\131",174),Callback=function(l1llll11ll11I) 
pcall(function() 
game:GetService(l1l1l1Il1lll("\146\246\162\157\217\83\191\2\47\170\209\209\240\105\46\123\19\74\18",32)):SendKeyEvent(l1llll11ll11I,Enum.KeyCode.LeftShift,false,game) end);

llllIlI1II1II() end}) end end;






do 
local l1lIl1111I=l1lllIIII:Section(l1l1l1Il1lll("\63\104\101\219\113\58\115",186));
local function llI11lII11I(ll11l1Ill1l1,llIII1l11,l1II1lII) 
local lIll1l1IIl=l1l1IIl1I(l1l1l1Il1lll("\225\75\6\1",168),{Name=lII1I1lIlI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=ll11l1Ill1l1,Size=llIII1l11,CFrame=l1II1lII,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIll1l1IIl end;



local l1Il1l1l,l11I1II1III,l1lIlI1l=nil,nil,0;
local function l1I1I11IlIl1I(lll1I1ll11I1) 
local llIlIIlI,lIIll1I1I1I1=l1111ll1l11I(),lll1lIlll1ll1();
if (not llIlIIlI) or (not lIIll1I1I1I1) then 
return  end;

local lIII1I1lI=llIlIIlI.Position - Vector3.new(0,(lIIll1I1I1I1.HipHeight + (llIlIIlI.Size.Y / 2)) - 0.2,0);
local lllI1Il1II1l=CFrame.new(lIII1I1lI) * CFrame.Angles(0,0,math.rad(90));
local ll11IIII1I1II=((lll1I1ll11I1 == l1l1l1Il1lll("\61",239)) and ((l1Il1l1l1II.portalColorA and l1Il1l1l1II.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1Il1l1l1II.portalColorB and l1Il1l1l1II.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lll1I1ll11I1 == l1l1l1Il1lll("\100",236) then 
if l1Il1l1l then 
l1Il1l1l:Destroy() end;

l1Il1l1l=llI11lII11I(ll11IIII1I1II,Vector3.new(0.4,7,7),lllI1Il1II1l);
l1Il1l1l.Shape=Enum.PartType.Cylinder else 

if l11I1II1III then 
l11I1II1III:Destroy() end;

l11I1II1III=llI11lII11I(ll11IIII1I1II,Vector3.new(0.4,7,7),lllI1Il1II1l);
l11I1II1III.Shape=Enum.PartType.Cylinder end;

l1lIlI1l=os.clock() + 1.5;
lIlIl11I:Notify({Title=l1l1l1Il1lll("\233\153\161\242\13\209\17",1) .. lll1I1ll11I1,Content=((l1Il1l1l and l11I1II1III) and l1l1l1Il1lll("\45\136\105\230\240\161\134\38\152\199\180\136\148\236\186\75\223\2\29\208\96\22\56\136\55\22\33\101\48\114\120\209\33\162\211",246)) or l1l1l1Il1lll("\74\138\238\179\100\54\54\12\187\86\92\78\20\14\100\58\252\16\155\195\244\165\181\171\15\138\150",117),Type=l1l1l1Il1lll("\93\187\47\44",69)}) end;

do 
local l1II111IIl=l1lIl1111I:Button({Name=l1l1l1Il1lll("\136\133\128\63\145\142\208\156\222\241\145\122\215\46",26),Description=l1l1l1Il1lll("\189\214\53\196\5\47\167\228\231\202\118\146\147\242\88\0\42\42\169\94\192\143\75\114\98\117\206",35),Action=l1l1l1Il1lll("\149\12\185\209\169",12),Callback=function() 
l1I1I11IlIl1I(l1l1l1Il1lll("\158",70)) end}):Panel();

l1II111IIl:ColorPicker({Name=l1l1l1Il1lll("\222\169\234\130\192\178\219\255\100\198\54\63\187\232",253),Flag=l1l1l1Il1lll("\53\143\42\70\45\123\11\14\56\213\57\130",140),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l1Il1l1l then 
l1Il1l1l.Color=l1Il1l1l1II.portalColorA:GetColor() end end});


l1II111IIl:ColorPicker({Name=l1l1l1Il1lll("\221\232\82\26\26\31\146\72\124\81\10\118\88\16",151),Flag=l1l1l1Il1lll("\156\13\71\30\38\94\155\70\193\200\50\76",127),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l11I1II1III then 
l11I1II1III.Color=l1Il1l1l1II.portalColorB:GetColor() end end}) end;



l1lIl1111I:Button({Name=l1l1l1Il1lll("\79\54\193\34\160\223\24\89\65\191\27\190\164\184",195),Description=l1l1l1Il1lll("\240\136\97\143\2\250\40\38\60\25\174\19\72\122\10\90\106\56\245\81\140\128\13\230\176\175\11\140\208\228\173\149\254\182\75\225\44\17\156\217\147\46\147\38\108\31\111\114\27\69\144\59\160\162\40\6\87\84\170\182\252\143\141\141\139\210\37\211",99),Action=l1l1l1Il1lll("\40\101\96\223\113",186),Callback=function() 
l1I1I11IlIl1I(l1l1l1Il1lll("\190",62)) end});



local l1llII1ll11ll={};
do 
local l11IIlI11IllI=l1lIl1111I:Button({Name=l1l1l1Il1lll("\125\75\161\237\254\179\120\223\145\226\229\10\54\102",55),Description=l1l1l1Il1lll("\197\69\105\114\240\250\163\135\63\130\136\202\144\219\229\173\124\144\26\67\125\37\50\127\135\8\76\57\33\74\115\59\132\36\144\129",245),Action=l1l1l1Il1lll("\156\254\254\244\115",73),Callback=function() 
local lIlIlIllI1,llllIl1l111=l1111ll1l11I(),lll1lIlll1ll1();
if (not lIlIlIllI1) or (not llllIl1l111) then 
return  end;

local l1IlI1l1I=(lIlIlIllI1.Position.Y - llllIl1l111.HipHeight) - (lIlIlIllI1.Size.Y / 2);
local llIl1lI1=llI1I11l.padSize or 6;
table.insert(l1llII1ll11ll,llI11lII11I((l1Il1l1l1II.padColor and l1Il1l1l1II.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llIl1lI1,0.4,llIl1lI1),CFrame.new(lIlIlIllI1.Position.X,l1IlI1l1I + 0.2,lIlIlIllI1.Position.Z) + (lIlIlIllI1.CFrame.LookVector * ((llIl1lI1 / 2) + 4)))) end}):Panel();

l11IIlI11IllI:Slider({Name=l1l1l1Il1lll("\222\0\132\147\164\186\166\187\78\150\215\161\228\204",229),Flag=l1l1l1Il1lll("\60\115\123\71\249\89\5\108",201),Min=40,Max=300,Default=120});
l11IIlI11IllI:Slider({Name=l1l1l1Il1lll("\25\103\71\182\15\228\123\94",241),Flag=l1l1l1Il1lll("\89\7\39\101\181\87\196",145),Min=3,Max=20,Default=6,Suffix=l1l1l1Il1lll("\121\101\71",225)});
l11IIlI11IllI:ColorPicker({Name=l1l1l1Il1lll("\228\52\173\227\7\69\75\80\252",197),Flag=l1l1l1Il1lll("\196\59\207\96\54\174\227\239",36),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llll11lll,l1IlI1111llI in ipairs(l1llII1ll11ll) do 
l1IlI1111llI.Color=l1Il1l1l1II.padColor:GetColor() end end}) end;



l1lIl1111I:Button({Name=l1l1l1Il1lll("\107\19\62\105\154\88\145\204\93\102\104\98\210\109",129),Description=l1l1l1Il1lll("\29\154\205\199\131\221\171\190\123\135\29\2\104\57\103\62\128\2\24\60\116\83\107\126\212\36\157\128",45),Action=l1l1l1Il1lll("\23\99\37\120\46",176),Danger=true,Callback=function() 
for lIII1llll,l1l1l1llII in ipairs(l1llII1ll11ll) do 
l1l1l1llII:Destroy() end;

l1llII1ll11ll={};
if l1Il1l1l then 
l1Il1l1l:Destroy() end;

if l11I1II1III then 
l11I1II1III:Destroy() end;

l1Il1l1l,l11I1II1III=nil,nil end});



do 
local ll1III1I11III=l1lIl1111I:Toggle({Name=l1l1l1Il1lll("\203\176\244\186\151\190\93",31),Description=(lI11I1llIIl and l1l1l1Il1lll("\231\42\138\114\101\90\106\51\3\70\144\62\167\239\42\73\76\93\170\182\251\202\222\149\150\212\39\129\81\48\232\255\231",123)) or l1l1l1Il1lll("\93\14\27\76\165\18\57\77\2\6\98\86\235\12\141\119\172\189\173\247\36\129\207\184\217\194\252\230\95\138\24\5\155\98\59\40\198\55\68",153),Flag=l1l1l1Il1lll("\75\0\30\7\198\98\37",169)}):Panel();
ll1III1I11III:Chips({Name=l1l1l1Il1lll("\130\62\109\121\72",200),Flag=l1l1l1Il1lll("\216\69\76\206\240\237\252\119\232\143\228\174",38),Options={l1l1l1Il1lll("\108\227\132\199",254),l1l1l1Il1lll("\34\157\221\219\42",104)},Default=l1l1l1Il1lll("\153\243\207\122",113)});
ll1III1I11III:Slider({Name=l1l1l1Il1lll("\175\207\44\205\5\44\188\228\246\197\125\198\140",35),Flag=l1l1l1Il1lll("\123\4\105\59\116\177\253\46\250\107\81",222),Min=40,Max=250,Default=110});
ll1III1I11III:ColorPicker({Name=l1l1l1Il1lll("\221\165\96\148\85\12\151\42\44\41",83),Flag=l1l1l1Il1lll("\27\39\97\150\119\211\208\117\23\101\110\206",130),Default=Color3.fromRGB(61,220,151)}) end;

local lII1II1lIl1,lI111IIlIIll,lll1lI1III,lIl1l1lI,lIII1ll1I1;
local function ll1I1l1IlI1() 
lIl1l1lI=nil;
if lIII1ll1I1 then 
lIII1ll1I1:Destroy();
lIII1ll1I1=nil end;

for l11lllll,lIlll1Il1I1Il in ipairs({lII1II1lIl1,lI111IIlIIll,lll1lI1III}) do 
if lIlll1Il1I1Il then 
lIlll1Il1I1Il:Destroy() end end;


lII1II1lIl1,lI111IIlIIll,lll1lI1III=nil,nil,nil end;

local function l1I111I1lI1(lllI11I1I) 
local lI1I1I1IlllIl,lIIlIIIl1ll=workspace.CurrentCamera,l1111ll1l11I();
if (not lI1I1I1IlllIl) or (not lIIlIIIl1ll) then 
return  end;

local l111I1II1III=lI1I1I1IlllIl:ViewportPointToRay(lllI11I1I.X,lllI11I1I.Y);
local lllIIlI1I11l1=RaycastParams.new();
lllIIlI1I11l1.FilterType=Enum.RaycastFilterType.Exclude;
lllIIlI1I11l1.FilterDescendantsInstances={lIIll11l11lII.Character,lI1I1I1IlllIl};
local lI1I1IlIl=workspace:Raycast(l111I1II1III.Origin,l111I1II1III.Direction * 300,lllIIlI1I11l1);
if not lI1I1IlIl then 
return  end;

ll1I1l1IlI1();
local l1l11IIl=llI11lII11I(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lI1I1IlIl.Position));
local l11l1lI1ll1l=l1l1IIl1I(l1l1l1Il1lll("\133\235\164\136\207\90\190\46\47\174",32),{Parent=l1l11IIl});
lI111IIlIIll=l1l1IIl1I(l1l1l1Il1lll("\184\194\231\167\79\149\28\14\146\54",65),{Name=lII1I1lIlI:GenerateGUID(false),Parent=lIIlIIIl1ll});
lII1II1lIl1=l1l1IIl1I(l1l1l1Il1lll("\76\35\121\27",125),{Attachment0=lI111IIlIIll,Attachment1=l11l1lI1ll1l,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1Il1l1l1II.grappleColor and l1Il1l1l1II.grappleColor:GetColor()) or lIlIl11I.Theme.Accent),LightEmission=1,Parent=l1l11IIl});
lll1lI1III=l1l11IIl;
if llI1I11l.grappleStyle == l1l1l1Il1lll("\183\200\153\167\235",0) then 

lIII1ll1I1=l1l1IIl1I(l1l1l1Il1lll("\189\8\237\107\19\62\7\167\24\84\57\18\90\121",118),{Attachment0=lI111IIlIIll,Attachment1=l11l1lI1ll1l,Length=math.max((lI1I1IlIl.Position - lIIlIIIl1ll.Position).Magnitude * 0.85,4),Visible=false,Parent=l1l11IIl}) else 

lIl1l1lI=lI1I1IlIl.Position end end;


lIllIIIlI(llIll11Il.JumpRequest:Connect(function() 
if lIII1ll1I1 then 
ll1I1l1IlI1() end end));


lIllIIIlI(llIll11Il.TouchTap:Connect(function(lll1lI1Il1l,l1111I1l11I) 
if (llI1I11l.grapple and (not l1111I1l11I)) and lll1lI1Il1l[1] then 
l1I111I1lI1(lll1lI1Il1l[1] + lllII1II:GetGuiInset()) end end));


lIllIIIlI(llIll11Il.InputBegan:Connect(function(lI1l1111,lIlI1l1Il1) 
if ((llI1I11l.grapple and (not lIlI1l1Il1)) and (lI1l1111.UserInputType == Enum.UserInputType.MouseButton1)) and llIll11Il:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1I111I1lI1(llIll11Il:GetMouseLocation()) end end));



lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
local lIl1lIl111I=l1111ll1l11I();
if not lIl1lIl111I then 
return  end;


if (l1Il1l1l and l11I1II1III) and (os.clock() > l1lIlI1l) then 
local function lI1IIl11ll1I(lIIII111111) 
return (lIIII111111.Position - lIl1lIl111I.Position).Magnitude < 4.5 end;

local lI11I1llI1lI1=(lI1IIl11ll1I(l1Il1l1l) and l11I1II1III) or (lI1IIl11ll1I(l11I1II1III) and l1Il1l1l);
if lI11I1llI1lI1 then 
l1lIlI1l=os.clock() + 1.5;
lIl1lIl111I.CFrame=CFrame.new(lI11I1llI1lI1.Position + Vector3.new(0,3.5,0)) * lIl1lIl111I.CFrame.Rotation end end;



for ll1ll1llI1ll,ll11IllI1 in ipairs(l1llII1ll11ll) do 
local lII11Illl1III=lIl1lIl111I.Position - ll11IllI1.Position;
local lIl11I1Il=(ll11IllI1.Size.X / 2) + 0.5;
if ((((math.abs(lII11Illl1III.X) < lIl11I1Il) and (math.abs(lII11Illl1III.Z) < lIl11I1Il)) and (lII11Illl1III.Y > 0)) and (lII11Illl1III.Y < 5)) and (lIl1lIl111I.AssemblyLinearVelocity.Y < 20) then 
local lllIlIII=lIl1lIl111I.AssemblyLinearVelocity;
lIl1lIl111I.AssemblyLinearVelocity=Vector3.new(lllIlIII.X,llI1I11l.padPower or 120,lllIlIII.Z) end end;



if lIl1l1lI then 
local l1IIIllII=lIl1l1lI - lIl1lIl111I.Position;
if (l1IIIllII.Magnitude < 5) or (not llI1I11l.grapple) then 
ll1I1l1IlI1() else 

lIl1lIl111I.AssemblyLinearVelocity=l1IIIllII.Unit * math.min(llI1I11l.grapplePull or 110,30 + (l1IIIllII.Magnitude * 1.5)) end end end));



lIlIl11I:OnUnload(function() 
ll1I1l1IlI1();
for lIlIIIlI,ll1II1lll1I1 in ipairs(l1llII1ll11ll) do 
ll1II1lll1I1:Destroy() end;

if l1Il1l1l then 
l1Il1l1l:Destroy() end;

if l11I1II1III then 
l11I1II1III:Destroy() end end) end;






do 
local lI1IlIlllllII=l1lllIIII:Section(l1l1l1Il1lll("\82\193\116\25\101\57\111",204));
do 
local lIII1lIIl1lI=lI1IlIlllllII:Toggle({Name=l1l1l1Il1lll("\98\17\164\233\220\200\182\209\211\43\175\54\59",252),Description=l1l1l1Il1lll("\250\198\52\107\105\51\243\73\8\97\101\150\190\233\13\153\78\88\220\151\239\163\69\232\163\247\187\238\135\116\151\123\173\254\79\27",183),Flag=l1l1l1Il1lll("\130\81\252\167\206\176\249\221\143",60)}):Panel();
lIII1lIIl1lI:Toggle({Name=l1l1l1Il1lll("\84\72\87\253\20\26\143\220",218),Flag=l1l1l1Il1lll("\57\231\172\211\147\210\218\136\101",61)});
lIII1lIIl1lI:Toggle({Name=l1l1l1Il1lll("\86\208\116\19\127\63\40\68\242\28\238\96\77",204),Flag=l1l1l1Il1lll("\70\203\128\144\255\107\224\166\229\172\248",40)});
local lllII11I1l=lI1IlIlllllII:Toggle({Name=l1l1l1Il1lll("\190\2\25\145\96\54\56\136\55",102),Description=l1l1l1Il1lll("\183\247\160\10\36\34\159\88\209\220\89\16\108\35\213\114\41\112\48\42\83\250\29\169\110\102\205\139\137\146\18\236\189\209\128\233\155\194\102\118\189\227\120\43\6\1\226\20\73\71\17\79\99",111),Flag=l1l1l1Il1lll("\29\35\92\4\115\92\20\245",190),Keybind=Enum.KeyCode.V}):Panel();
lllII11I1l:Slider({Name=l1l1l1Il1lll("\66\241\68\9\60\52\136\180\225\14",220),Flag=l1l1l1Il1lll("\164\21\172\221\155\246\164\138\135\74\174\38\29",12),Min=0,Max=120,Default=0,Suffix=l1l1l1Il1lll("\76\145\193\197\180",255)});
lllII11I1l:Toggle({Name=l1l1l1Il1lll("\79\6\74\42\87\67\188\121\170\182\60\114\88",143),Flag=l1l1l1Il1lll("\94\194\217\81\87\96\117\207\79\2\103\59",166)}) end;

local l11lIII1lI;
local l1IIIlll1=RaycastParams.new();
l1IIIlll1.FilterType=Enum.RaycastFilterType.Exclude;
l1IIIlll1.IgnoreWater=false;
lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
local lIII111lIl11l,lII1llIIlIIl=lll1lIlll1ll1(),l1111ll1l11I();
if llI1I11l.waterWalk and lII1llIIlIIl then 
l1IIIlll1.FilterDescendantsInstances={lIIll11l11lII.Character,workspace.CurrentCamera};
local lI1l11IIIIII=workspace:Raycast(lII1llIIlIIl.Position,Vector3.new(0,- 12,0),l1IIIlll1);
local lI1II1Il1IIl=((lI1l11IIIIII and lI1l11IIIIII.Instance) and lI1l11IIIIII.Instance.Name:lower()) or l1l1l1Il1lll("",162);
local lIl111I1l=lI1l11IIIIII and (((lI1l11IIIIII.Material == Enum.Material.Water) or lI1II1Il1IIl:find(l1l1l1Il1lll("\11\52\116\131\117",130))) or (llI1I11l.waterLava and ((lI1l11IIIIII.Material == Enum.Material.CrackedLava) or lI1II1Il1IIl:find(l1l1l1Il1lll("\176\148\214\39",34)))));

if lIl111I1l and (not llIll11Il:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l11lIII1lI then 
l11lIII1lI=l1l1IIl1I(l1l1l1Il1lll("\101\17\186\246",252),{Name=lII1I1lIlI:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l11lIII1lI.CFrame=CFrame.new(lII1llIIlIIl.Position.X,lI1l11IIIIII.Position.Y - 0.5,lII1llIIlIIl.Position.Z);

local lll11lI1IlIlI=l11lIII1lI:FindFirstChild(l1l1l1Il1lll("\219\233\227\77\221",74));
if llI1I11l.waterSplash and (not lll11lI1IlIlI) then 
local lII1II1l1=l1l1IIl1I(l1l1l1Il1lll("\60\3\132\223\40\43\143\63\98\54",103),{Name=l1l1l1Il1lll("\158\183\18\79\66",215),Position=Vector3.new(0,0.6,0),Parent=l11lIII1lI});
l1l1IIl1I(l1l1l1Il1lll("\180\100\203\199\93\25\27\106\251\123\33\114\37\107\89",149),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lII1II1l1});
lll11lI1IlIlI=lII1II1l1 end;

if lll11lI1IlIlI then 
local l111111lIl=lll11lI1IlIlI:FindFirstChildOfClass(l1l1l1Il1lll("\60\83\77\67\31\173\236\155\220\187\154\210\56\184\35",233));
l111111lIl.Rate=(((llI1I11l.waterSplash and lIII111lIl11l) and (lIII111lIl11l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l11lIII1lI then 


l11lIII1lI:Destroy();
l11lIII1lI=nil end elseif l11lIII1lI then 


l11lIII1lI:Destroy();
l11lIII1lI=nil end end));



lIllIIIlI(lI111IIlIIlII.Stepped:Connect(function() 
local ll1IlI1Il=lll1lIlll1ll1();
if (llI1I11l.autoWalk and ll1IlI1Il) and (not llI1I11l.freecam) then 
local l11IIIIIll=workspace.CurrentCamera.CFrame.LookVector;
local lIll1l11I=Vector3.new(l11IIIIIll.X,0,l11IIIIIll.Z);
if lIll1l11I.Magnitude > 0.01 then 
local l1Illl1ll=l1111ll1l11I();
local llll1111lI1Il=false;
if llI1I11l.autoWalkStop and l1Illl1ll then 
l1IIIlll1.FilterDescendantsInstances={lIIll11l11lII.Character,workspace.CurrentCamera};
local l1I11llllIlI=workspace:Raycast(l1Illl1ll.Position,lIll1l11I.Unit * 3,l1IIIlll1);
llll1111lI1Il=((l1I11llllIlI ~= nil) and l1I11llllIlI.Instance.CanCollide) and (math.abs(l1I11llllIlI.Normal.Y) < 0.5) end;

if not llll1111lI1Il then 
ll1IlI1Il:Move(lIll1l11I.Unit,false);
local l1II1IIlI=llI1I11l.autoWalkSpeed or 0;
if l1Illl1ll and (l1II1IIlI > ll1IlI1Il.WalkSpeed) then 
l1Illl1ll.CFrame=l1Illl1ll.CFrame + ((lIll1l11I.Unit * (l1II1IIlI - ll1IlI1Il.WalkSpeed)) / 60) end end end end end));





lIlIl11I:OnUnload(function() 
if l11lIII1lI then 
l11lIII1lI:Destroy() end end) end;





local l11I1llllI1I;





do 
local ll1lllI1IlIl=l1lllIIII:Section(l1l1l1Il1lll("\13\196\13\154\154\27\94\161\160\64\254\146\139\248\172",212));
local l1l1lII1Il1=ll1lllI1IlIl:Paragraph(l1l1l1Il1lll("\85\12\25\14\181\23\50\66\12\28\35\25\250\11\193\217\59\242\152\184\50\212\128\177\159\208",153),l1l1l1Il1lll("",32));
local lII11IIl1,l1I1IIlI1lI=l1l1l1Il1lll("\67\99\22",210),l1l1l1Il1lll("\62\172\242",72);
local function llIl111I1l() 
l1l1lII1Il1:Set(l1l1l1Il1lll("\40\148\50\44\46\129\2\86\49\53\96",120) .. (lII11IIl1 .. (l1l1l1Il1lll("\116\119\158\3\131\229\227\165\14",37) .. l1I1IIlI1lI))) end;

local llll1lIl1III={};
local lIIIII1lll1Il;
local llIIl11l=0;
local function lIlIlIIlI1111() 
if lIIIII1lll1Il then 
lIIIII1lll1Il:Disconnect();
lIIIII1lll1Il=nil end;

local llI1III1,l1lIIl111l=llll1lIl1III.real,llll1lIl1III.copy;
llll1lIl1III.real,llll1lIl1III.copy=nil,nil;
if not llI1III1 then 
return  end;

local l1ll1l1Il11Il=(l1lIIl111l and l1lIIl111l:FindFirstChild(l1l1l1Il1lll("\212\192\141\103\137\240\252\114\10\6\14\168\36\79\82\7",98))) and l1lIIl111l.HumanoidRootPart.CFrame;
if llI1III1.Parent then 
lIIll11l11lII.Character=llI1III1;
local lIIIl1IIlI=llI1III1:FindFirstChild(l1l1l1Il1lll("\188\218\141\152\210\45\202\63\3\165\251\225\253\121\194\158",16));
if lIIIl1IIlI then 
lIIIl1IIlI.Anchored=false;
lIIIl1IIlI.AssemblyLinearVelocity=Vector3.zero;
if l1ll1l1Il11Il then 
lIIIl1IIlI.CFrame=l1ll1l1Il11Il end end;


local lIl1lI1I1lll=llI1III1:FindFirstChildOfClass(l1l1l1Il1lll("\172\127\118\242\231\125\53\9",116));
if lIl1lI1I1lll then 
workspace.CurrentCamera.CameraSubject=lIl1lI1I1lll end end;


if l1lIIl111l then 
l1lIIl111l:Destroy() end;

llIIl11l=0;
if lII11IIl1 ~= l1l1l1Il1lll("\10\21\30\175\111\59\84\67\126\76\64\242\15\118\102\182\191\136\140\57",170) then 
lII11IIl1=l1l1l1Il1lll("\38\96\69",241) end;

llIl111I1l() end;


local function lI1ll11I(ll1ll111I) 
if not llll1lIl1III.real then 
return  end;

llIIl11l=llIIl11l + 1;
lII11IIl1=l1l1l1Il1lll("\220\131\253\80\29\35\111\206\23\193\196\77\105\99\117\193\53",110);
llIl111I1l();
task.delay(ll1ll111I,function() 
llIIl11l=math.max(llIIl11l - 1,0);
if llll1lIl1III.real and (llIIl11l == 0) then 
lII11IIl1=l1l1l1Il1lll("\107\114\206\70\17\100",203);
llIl111I1l() end end) end;



l11I1llllI1I=function(llI11llII) 
if llI11llII then 
llIIl11l=llIIl11l + 1;
lII11IIl1=(llll1lIl1III.real and l1l1l1Il1lll("\28\135\208\129\174\220\63\137\5\81\169\253\242\241\126\207\213",255)) or lII11IIl1 else 

llIIl11l=math.max(llIIl11l - 1,0);
lII11IIl1=(llll1lIl1III.real and (((llIIl11l > 0) and l1l1l1Il1lll("\206\115\45\109\56\96\76\78\92\227\96\112\205\136\139\154\103",205)) or l1l1l1Il1lll("\60\102\36\125\57\204",176))) or lII11IIl1 end;

llIl111I1l() end;

local function lI1I11IlI1l1() 
local ll111IIl1=lIIll11l11lII.Character;
local l1llIl1Il=ll111IIl1 and ll111IIl1:FindFirstChildOfClass(l1l1l1Il1lll("\231\159\157\112\251\224\113\2",115));
local lIl1l1Il=ll111IIl1 and ll111IIl1:FindFirstChild(l1l1l1Il1lll("\37\18\109\47\53\60\187\14\110\61\106\78\71\35\218\13",119));
if ((not l1llIl1Il) or (not lIl1l1Il)) or (l1llIl1Il.Health <= 0) then 
return false end;

local l1l11IIllIlI1=lIl1l1Il.CFrame;
ll111IIl1.Archivable=true;
local llIIIIIlII111,l1lIl1lIl11=pcall(ll111IIl1.Clone,ll111IIl1);
if (not llIIIIIlII111) or (not l1lIl1lIl11) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\186\229\76\251\183\211\191\254\202",59),Content=l1l1l1Il1lll("\200\138\134\148\102\153\177\195\140\134\244\153\114\202\21\187\96\55\43\119\175\1\85\44\89\85\123\39\222\28\146\159\25\176\239\165\3\254\211\161\249\175\134\178\18",25),Type=l1l1l1Il1lll("\89\103\50\201\53",194)});
return false end;


local l1ll1l1ll=CFrame.new(l1l11IIllIlI1.Position.X,l1l11IIllIlI1.Position.Y + 9000,l1l11IIllIlI1.Position.Z);
lIl1l1Il.CFrame=l1ll1l1ll;
lIl1l1Il.Anchored=true;
local ll11lIl11Il1={};
lIIIII1lll1Il=lI111IIlIIlII.Heartbeat:Connect(function() 
if not lIl1l1Il.Parent then 
return  end;

local l1II1II1II1=llll1lIl1III.copy and llll1lIl1III.copy:FindFirstChild(l1l1l1Il1lll("\150\3\69\71\31\65\98\42\198\26\134\151\212\171\181\171",173));
if (llIIl11l > 0) and l1II1II1II1 then 

lIl1l1Il.CFrame=l1II1II1II1.CFrame;
return  end;


if (lIl1l1Il.Position - l1ll1l1ll.Position).Magnitude > 20 then 
table.insert(ll11lIl11Il1,os.clock());
while ll11lIl11Il1[1] and ((os.clock() - ll11lIl11Il1[1]) > 5) do 
table.remove(ll11lIl11Il1,1) end;

if (# ll11lIl11Il1) >= 4 then 
lII11IIl1=l1l1l1Il1lll("\193\215\101\33\127\15\73\66\29\67\224\85\205\182\59\54\116\74\247\87",107);
llIl111I1l();
lIlIl11I:Notify({Title=l1l1l1Il1lll("\140\14\174\219\191\254\170\141\177",12),Content=l1l1l1Il1lll("\161\88\225\177\156\128\249\220\129\42\112\246\236\98\47\77\21\181\20\62\69\25\79\33\13\245\30\145\57\225\164\188\167\49\139\214\185\245\152\243\165\73\144\95\73\129\211\109\12\142\46\91\63\126\42\13\49\154\60\162\138\66\88\72\71\30\173\230\220\200\190\151\138",60),Type=l1l1l1Il1lll("\187\231\138\245\189\131\207",14)});
task.defer(function() 
if l1Il1l1l1II.invisible then 
l1Il1l1l1II.invisible:Set(false) end end);


return  end end;


lIl1l1Il.CFrame=l1ll1l1ll end);


l1lIl1lIl11.Name=ll111IIl1.Name;
for ll11llll11,ll11l1ll1I in ipairs(l1lIl1lIl11:GetDescendants()) do 
if ll11l1ll1I:IsA(l1l1l1Il1lll("\93\246\254\123\48\0\11\176",134)) and (ll11l1ll1I.Name ~= l1l1l1Il1lll("\36\151\216\139\169\221\49\205\127\72\175\250\203\242\96\222",255)) then 
ll11l1ll1I.Transparency=math.max(ll11l1ll1I.Transparency,0.5) end end;


l1lIl1lIl11.Parent=workspace;
l1lIl1lIl11:PivotTo(l1l11IIllIlI1);
lIIll11l11lII.Character=l1lIl1lIl11;
local lII11lII=l1lIl1lIl11:FindFirstChildOfClass(l1l1l1Il1lll("\236\138\221\232\162\125\154\15",64));
workspace.CurrentCamera.CameraSubject=lII11lII;
llll1lIl1III.real,llll1lIl1III.copy=ll111IIl1,l1lIl1lIl11;
lII11IIl1=l1l1l1Il1lll("\160\176\181\8\129\208",10);
llIl111I1l();
l1llIl1Il.Died:Once(function() 
if l1Il1l1l1II.invisible and llI1I11l.invisible then 
l1Il1l1l1II.invisible:Set(false) end end);


return true end;

local llIlI1IlI=game:GetService(l1l1l1Il1lll("\60\144\218\146\174\223\49\221\84\119\178\225\246\227\102\249\153\224\179\19\52\103",255));
lIllIIIlI(llIlI1IlI.PromptButtonHoldBegan:Connect(function() 
if llI1I11l.invisible and llI1I11l.invisPeek then 
lI1ll11I(2) end end));


lIllIIIlI(llIlI1IlI.PromptTriggered:Connect(function() 
if llI1I11l.invisible and llI1I11l.invisPeek then 
lI1ll11I(1.2) end end));


local ll11Il1l=ll1lllI1IlIl:Toggle({Name=l1l1l1Il1lll("\221\161\246\48\111\139\97\215\212",112),Description=l1l1l1Il1lll("\9\122\82\31\233\239\98\43\253\140\139\199\8\174\147\221\201\197\226\152\59\153\65\232\105\55\127\56\164\78\67\54\24\69\118\102\213\18\132\197\92\155\160\178\70\189\209\160\174\178\195\162\83\184\34\19\192\146\220\216\154\34\101\29\109\118\28\84\236\40\162\174\124\86\64\72\234\77\176\153\193\143\175\211\124\197\72\63\168\247\241",225),Flag=l1l1l1Il1lll("\52\57\166\247\216\202\96\214\137",71),Keybind=Enum.KeyCode.I,Callback=function(l1lIIIII) 





if l1lIIIII then 
if (not lI1I11IlI1l1()) and l1Il1l1l1II.invisible then 
l1Il1l1l1II.invisible:Set(false) end else 


lIlIlIIlI1111() end end}):Panel();



ll11Il1l:Slider({Name=l1l1l1Il1lll("\108\188\179\18\244\225\166\245\236\132\182\66\178\61",250),Flag=l1l1l1Il1lll("\100\105\214\135\136\167\91\231\185\192",23),Min=0,Max=30,Default=0,Suffix=l1l1l1Il1lll("\20\183\66\205",164)});
ll11Il1l:Toggle({Name=l1l1l1Il1lll("\78\63\228\30\216\159\29\163\168\251\12\141\198\234\253\176\240\183\80\181\54",211),Description=l1l1l1Il1lll("\212\173\245\218\159\155\125\236\161\123\10\69\56\229\112\40\91\2\80\77\92\245\11\114\125\239\244\189\132\60\148\207\202\223\210\251\165\119\149\7\24\218\38\55\52\134\7\73\116\118\47\108\46\130\49\158\144\6\20\86\165\25\162\235\167\235\181\155\140\70\188\107\56\181\209\133\206\103\96\115\0\15\23\22\78\169\80",96),Flag=l1l1l1Il1lll("\1\23\7\165\119\14\85\6\119",170),Default=true});


local lIl1I1I1Il;
local lI1l1I1IlII1=false;
local l1lIIIIllI,llIIIl1lll1I=0,0;
local l1I11II1I11,l1I1ll1I11l1=nil,0;
local function l11lIlIll1() 
if lIl1I1I1Il then 
lIl1I1I1Il:Disconnect();
lIl1I1I1Il=nil end;

l1I1IIlI1lI=l1l1l1Il1lll("\179\212\131",79);
llIl111I1l();
local lll1Il11I=lll1lIlll1ll1();
if lll1Il11I then 
pcall(lll1Il11I.SetStateEnabled,lll1Il11I,Enum.HumanoidStateType.Dead,true) end;

if lI1l1I1IlII1 then 
lI1l1I1IlII1=false;
lIlIl11I:Notify({Title=l1l1l1Il1lll("\203\173\241\234\138\189\92\172",31),Content=l1l1l1Il1lll("\79\114\227\174\138\148\44\147\194\197\213\222\232\210\109\135\9\8\32\58\51\54\242\2\73\63\100\84\120\43\204\89\142\128\17\78\229",7),Type=l1l1l1Il1lll("\180\185\54\113",199)});
local l1lI1lllII=lIIll11l11lII.Character;
if l1lI1lllII then 
l1lI1lllII:BreakJoints() end end end;



local function l1lII11l11l11() 
l11lIlIll1();
local lIl11llll=lll1lIlll1ll1();
if not lIl11llll then 
return  end;

l1lIIIIllI,llIIIl1lll1I=0,0;
if llI1I11l.godStyle == l1l1l1Il1lll("\165\146\237\175\181\188\59\142\156\161\242\219\231",247) then 

local l1IIIII1=workspace.CurrentCamera;
local l111l11l11II,l1IllIlI11=l1IIIII1.CFrame,lIIll11l11lII.Character;
local lIlIII1I=lIl11llll:Clone();
lIlIII1I.Parent=l1IllIlI11;
lIIll11l11lII.Character=nil;
lIlIII1I:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIlIII1I:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIlIII1I:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIlIII1I.BreakJointsOnDeath=false;
lIl11llll:Destroy();
lIIll11l11lII.Character=l1IllIlI11;
l1IIIII1.CameraSubject=lIlIII1I;
task.wait();
l1IIIII1.CFrame=l111l11l11II;
lIlIII1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local ll1lll111=l1IllIlI11:FindFirstChild(l1l1l1Il1lll("\53\65\9\20\93\182\70",144));
if ll1lll111 then 
ll1lll111.Disabled=true;
task.wait();
ll1lll111.Disabled=false end;

lIlIII1I.Health=lIlIII1I.MaxHealth;
lI1l1I1IlII1=true;
l1I1IIlI1lI=l1l1l1Il1lll("\196\215\152\203\233\157\113\141\77\20\119\47\43",63);
llIl111I1l() else 



pcall(lIl11llll.SetStateEnabled,lIl11llll,Enum.HumanoidStateType.Dead,false);
l1I1IIlI1lI=((llI1I11l.godStyle == l1l1l1Il1lll("\69\144\237\252",117)) and l1l1l1Il1lll("\45\119\33\101\7\80\207\169\101\98\193\130\143\155\18\230\179\209\142",223)) or l1l1l1Il1lll("\204\32\152\159\0\82\23\163\17\181\227",213);
llIl111I1l();
local llll1IllI11=lIl11llll.Health;
lIl1I1I1Il=lI111IIlIIlII.Heartbeat:Connect(function(llIlIII1) 
local l111l11Il1I,lIIl11I1I=lll1lIlll1ll1(),l1111ll1l11I();
if not l111l11Il1I then 
return  end;


if (lIIl11I1I and (l111l11Il1I.FloorMaterial ~= Enum.Material.Air)) and (l111l11Il1I.Health >= (l111l11Il1I.MaxHealth * 0.9)) then 
l1I1ll1I11l1=l1I1ll1I11l1 + llIlIII1;
if l1I1ll1I11l1 > 1 then 
l1I11II1I11,l1I1ll1I11l1=lIIl11I1I.CFrame,0 end end;


if l111l11Il1I.Health < (llll1IllI11 - 0.5) then 
local l1lI1111=llll1IllI11 - l111l11Il1I.Health;
if l1lI1111 >= (l111l11Il1I.MaxHealth * 0.15) then 
llIIIl1lll1I=llIIIl1lll1I + 1 end;

l1lIIIIllI=l1lIIIIllI + l1lI1111 end;

if (l111l11Il1I.Health > 0) and (l111l11Il1I.Health < l111l11Il1I.MaxHealth) then 
l111l11Il1I.Health=l111l11Il1I.MaxHealth end;

llll1IllI11=l111l11Il1I.Health;
if (((llI1I11l.godLowEscape and lIIl11I1I) and l1I11II1I11) and (l111l11Il1I.Health > 0)) and (l111l11Il1I.Health < (l111l11Il1I.MaxHealth * 0.25)) then 
lIIl11I1I.AssemblyLinearVelocity=Vector3.zero;
lIIl11I1I.CFrame=l1I11II1I11 end;

if ((llI1I11l.godStyle == l1l1l1Il1lll("\30\162\185\49",198)) and (llIIIl1lll1I >= 3)) and (not lI1l1I1IlII1) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\41\137\220\246\236\209\255\187",29),Content=l1l1l1Il1lll("\208\174\237\56\123\135\35\210\194\10\23\26\96\209\126\45\36\57\98\70\1\82\231\99\100\186\151\128\143\62\229\168\148\135\197\203\153\44\195\200\230\99\32\54\5\177\30\77\4\11\95\41\4\231\30\138\143\21\173\161\253\27\151\219\164\161",112),Type=l1l1l1Il1lll("\161\183\183\3",10)});
task.defer(function() 
l1Il1l1l1II.godStyle:Set(l1l1l1Il1lll("\212\135\200\187\153\205\33\189\125\36\167\255\219",15)) end);

llIIIl1lll1I=- 1000 end end);


task.spawn(function() 
while lIl1I1I1Il and lIl1I1I1Il.Connected do 
l1I1IIlI1lI=string.format(l1l1l1Il1lll("\97\217\91\49\94\82\94\161\170\3\179\215\168\183\237\133\244\94\170\46\24\133\201",212),((llI1I11l.godStyle == l1l1l1Il1lll("\205\167\171\184",9)) and l1l1l1Il1lll("\45\115\12\116\116\175\159\238\55\178\172\50\84\73\25\232\83\245\131",142)) or l1l1l1Il1lll("\20\48\97\138\115\215\149\90\23\106\106",130),math.floor(l1lIIIIllI));
llIl111I1l();
task.wait(1) end end) end end;




local ll11I111l=ll1lllI1IlIl:Toggle({Name=l1l1l1Il1lll("\250\216\84\94\102\108\198\127",167),Description=l1l1l1Il1lll("\139\75\181\170\116\109\120\93\245\69\72\143\223\206\184\225\57\208\9\68\165\231\226\236\0\134\176\243\160\18\47\118\196\105\214\208\95\90\5\106\216\127\36\106\34\46\82\1\1\231\41\107\193\139\139\139\38\189\248\254\148\243\218\144\107\140\253\179\103\45\54\31\254\31\91\6\5\70\110\110\247\25\136\144\247\163\164\255\40\163\152\177\238\218\187\246\80\176\11\29\157\212\208\111\151\34\40\41\119\40\75\92\209\38\185\162\19\68\84\31\247\169\237\223",181),Flag=l1l1l1Il1lll("\163\74\189\158\59\126\114",181),Callback=function(llIl1lllII1II) 




if llIl1lllII1II then 
l1lII11l11l11() else 

l11lIlIll1();
if (llI1I11l.godStyle == l1l1l1Il1lll("\52\183\162\166\8\177\217\170\169\181\148\183\76",249)) and l1Il1l1l1II.godStyle then 
l1Il1l1l1II.godStyle:Set(l1l1l1Il1lll("\210\222\110\221",91),true) end end end}):Panel();




ll11I111l:Toggle({Name=l1l1l1Il1lll("\188\197\240\167\92\152\81\28\148\39\33\103\138\49\71",65),Description=l1l1l1Il1lll("\54\145\205\7\175\180\171\68\180\211\169\231\176\245\248\77\187\46\17\130\144\213\59\155\60\117\88\110\58\9\77\188\127\229\248\123\12\1\73\235\76\229\200\210\139\136\152\60\206\68\54\238\228\254\137\99\196\131\234\94\84\52\103\155\31\219\204\77\116\33\106\208\115\25\108\107\119\188\254\27\227\126",230),Flag=l1l1l1Il1lll("\59\26\68\138\72\168\144\37\123\72\81\249",162),Default=true});
ll11I111l:Slider({Name=l1l1l1Il1lll("\123\31\2\255\53\96\254\128\195\154\44\246\177\216",243),Flag=l1l1l1Il1lll("\200\133\148\69\252\226\125\20",115),Min=0,Max=30,Default=0,Suffix=l1l1l1Il1lll("\127\186\164\48",198)});

task.spawn(function() 
local l11Ill1Il={};
while lIlIl11I.Window == l1IIl1l11lI do 
for lllIl11I,l11II1Il in ipairs({{l1l1l1Il1lll("\76\238\78\251\159\222\138\173\209",236),l1l1l1Il1lll("\21\59\118\143\116\235\220\91\29\123",130)},{l1l1l1Il1lll("\251\153\236\134\235\57\125",94),l1l1l1Il1lll("\228\244\78\246\157\231\168\240",75)}}) do 
local lllllI11,lI11llIIIII1=l11II1Il[1],l11II1Il[2];
if llI1I11l[lllllI11] then 
l11Ill1Il[lllllI11]=l11Ill1Il[lllllI11] or os.clock();
local lIIl11I111=llI1I11l[lI11llIIIII1] or 0;
if ((lIIl11I111 > 0) and ((os.clock() - l11Ill1Il[lllllI11]) >= (lIIl11I111 * 60))) and l1Il1l1l1II[lllllI11] then 
l1Il1l1l1II[lllllI11]:Set(false);
lIlIl11I:Notify({Title=l1Il1l1l1II[lllllI11].Name .. l1l1l1Il1lll("\188\153\238\173",94),Content=l1l1l1Il1lll("\17\54\36\158\68",138) .. (lIIl11I111 .. l1l1l1Il1lll("\41\43\10\56\156\57\168\150\9\64\31\69\23\160\160\145\236\162\221",177)),Type=l1l1l1Il1lll("\166\228\54\222",19)}) end else 


l11Ill1Il[lllllI11]=nil end end;


task.wait(1) end end);


ll11I111l:Segmented({Name=l1l1l1Il1lll("\83\32\100\249\239\22\250\87\84",240),Description=l1l1l1Il1lll("\48\159\192\218\109\139\36\107\54\107\35\73\91\219\39\163\225\18\65\68\81\252\168\186\152\192\131\146\156\35\205\63\113\185\227\252\217\123\216\143\23\31\4\38\44\166\91\206\129\73\115\100\109\136\73\28\52\43\97\180\253\5\230\27\66\222\157\153\225\24\247\175\240\172\176\221\132\128\124\254\230\114",104),Flag=l1l1l1Il1lll("\11\141\209\185\179\203\52\204",255),Options={l1l1l1Il1lll("\40\83\119\25",209),l1l1l1Il1lll("\38\131\217\186\245\214\187\178\75\166\18",29),l1l1l1Il1lll("\71\63\253\16\155\128\17\162\227\168\29\131\196",211)},Default=l1l1l1Il1lll("\37\255\239\124",244),Callback=function() 
if llI1I11l.godMode then 
l1lII11l11l11() end end});


lIllIIIlI(lIIll11l11lII.CharacterAdded:Connect(function(l1llll1l11I) 
if llll1lIl1III.copy and (l1llll1l11I == llll1lIl1III.copy) then 
return  end;

if llI1I11l.godMode and (not lI1l1I1IlII1) then 
l1llll1l11I:WaitForChild(l1l1l1Il1lll("\148\215\194\198\104\209\121\10",89),10);
l1lII11l11l11() end end));


lIlIl11I:OnUnload(function() 
lIlIlIIlI1111();
if lIl1I1I1Il then 
lIl1I1I1Il:Disconnect() end end) end;






do 
local ll1IllIlI=l1lllIIII:Section(l1l1l1Il1lll("\180\205\159\189\233\49\199\66\78\212",0));
local lI1lllIl1II11={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIl1l1l1;
local function lI11IIl1I1lI(lllI111IIlI,l1l1ll1ll) 
for l11l1ll1lI,lIl1IllllI1l in ipairs(lI1lllIl1II11) do 
lllI111IIlI:SetStateEnabled(lIl1IllllI1l,l1l1ll1ll) end end;


ll1IllIlI:Toggle({Name=l1l1l1Il1lll("\117\187\61\42\201\216\198\216\106\41\116\26",69),Description=l1l1l1Il1lll("\231\121\61\38\50\111\69\73\0\181\107\102\132\129\137\144\45\237\189\210\193\241\205\155\118\197\246\225\52\40\54\8\186\25\68\74\20\74",205),Flag=l1l1l1Il1lll("\117\148\127\234\235\67\11\25\26\220\100",132),Callback=function(llI1l111ll1l) 




if (not llI1l111ll1l) and lIl1l1l1 then 
lI11IIl1I1lI(lIl1l1l1,true);
lIl1l1l1=nil end end});



ll1IllIlI:Toggle({Name=l1l1l1Il1lll("\205\172\225\163\202\180\84\160\35\32",31),Description=l1l1l1Il1lll("\167\141\153\41\246\254\192\143\253\204\133\116\148\191\246\119\54\78\21\252\4\91\83\27\12\106\2\182\17\131\140\232\175\249\168\3\145",42),Flag=l1l1l1Il1lll("\165\241\164\128\234\94\186\37\38",32)}):Panel():Chips({Name=l1l1l1Il1lll("\174\131\2\91\165\164\22\178",231),Flag=l1l1l1Il1lll("\53\219\93\74\130\230\238\241\73\235\151\242\164",37),Options={l1l1l1Il1lll("\90\154\27\14\101\38",101),l1l1l1Il1lll("\112\79\248\173\250\141",235)},Default=l1l1l1Il1lll("\198\246\227\65\197\146",74)});


local lI1ll1ll1l11I=RaycastParams.new();
lI1ll1ll1l11I.FilterType=Enum.RaycastFilterType.Exclude;
ll1IllIlI:Toggle({Name=l1l1l1Il1lll("\226\205\213\204\230\158\116\201\9\6\109\47\60\54",63),Flag=l1l1l1Il1lll("\39\105\101\247\16\225\69\90\193\147\152\146",241)}):Panel():Slider({Name=l1l1l1Il1lll("\77\251\138\129\148\38\231\250\199\159\197\220\152",24),Flag=l1l1l1Il1lll("\143\45\41\51\170\63\94\42\96\40\4",121),Min=0,Max=40,Default=10,Suffix=l1l1l1Il1lll("\84\230\125\44\215",5)});
lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
if (not llI1I11l.noFallDamage) or llI1I11l.fly then 
return  end;

local lIl1I1Il,ll11II11=lll1lIlll1ll1(),l1111ll1l11I();
if ((not lIl1I1Il) or (not ll11II11)) or lIl1I1Il.SeatPart then 
return  end;

local ll1111111I=ll11II11.AssemblyLinearVelocity;
if ll1111111I.Y < (- 45) then 
lI1ll1ll1l11I.FilterDescendantsInstances={lIIll11l11lII.Character,workspace.CurrentCamera};
local llIl1l1lIllI=(lIl1I1Il.HipHeight + (ll11II11.Size.Y / 2)) + math.clamp((- ll1111111I.Y) * 0.12,4,30);
local l11I1l1l1l1II=workspace:Raycast(ll11II11.Position,Vector3.new(0,- llIl1l1lIllI,0),lI1ll1ll1l11I);
if l11I1l1l1l1II and l11I1l1l1l1II.Instance.CanCollide then 
ll11II11.AssemblyLinearVelocity=Vector3.new(ll1111111I.X,- (llI1I11l.softLanding or 10),ll1111111I.Z) end end end));






local lllII1lIll={l1l1l1Il1lll("\71\15\116\215",238),l1l1l1Il1lll("\144\35\57\38",121),l1l1l1Il1lll("\65\229\89\230\132",236),l1l1l1Il1lll("\135\158\43\230",43),l1l1l1Il1lll("\206\137\153\117",115),l1l1l1Il1lll("\171\153\136\55\145",26),l1l1l1Il1lll("\186\116\57\70",189),l1l1l1Il1lll("\21\139\217\212\42\157",104),l1l1l1Il1lll("\172\234\162\157",32),l1l1l1Il1lll("\160\90\209\202\39",165),l1l1l1Il1lll("\100\120\98\201\86",202)};
local lI111II1={};
local function lll1lII1I1l() 
local l1lll1lll1={};
for lIIl1IIIlIl1l in string.gmatch(string.lower(llI1I11l.shieldWords or l1l1l1Il1lll("",47)),l1l1l1Il1lll("\186\36\232\224\174\53\203",248)) do 
table.insert(l1lll1lll1,lIIl1IIIlIl1l) end;

return l1lll1lll1 end;

local function llI1IllI1ll(llllll1ll,lIII11llI11) 
if (not llllll1ll:IsA(l1l1l1Il1lll("\30\67\92\66\214\95\226\154",217))) or (lIIll11l11lII.Character and llllll1ll:IsDescendantOf(lIIll11l11lII.Character)) then 
return false end;

local lIIll1I1lIII=string.lower(llllll1ll.Name);
local lIlIlI1I1l=(llllll1ll.Parent and string.lower(llllll1ll.Parent.Name)) or l1l1l1Il1lll("",148);
for llII1IlII1I,lIl1IlIllI11I in ipairs(lllII1lIll) do 
if string.find(lIIll1I1lIII,lIl1IlIllI11I,1,true) or string.find(lIlIlI1I1l,lIl1IlIllI11I,1,true) then 
return true end end;


for lllIIII1l1l,lIII1lllI11I in ipairs(lIII11llI11) do 
if string.find(lIIll1I1lIII,lIII1lllI11I,1,true) or string.find(lIlIlI1I1l,lIII1lllI11I,1,true) then 
return true end end;


return false end;

local function lll1Il11IIl(lIlIl1IIll1I) 
if (lI111II1[lIlIl1IIll1I] == nil) and lIlIl1IIll1I.CanTouch then 
lI111II1[lIlIl1IIll1I]=true;
lIlIl1IIll1I.CanTouch=false end end;


local function l11Il1I11() 
for l11Illl1 in pairs(lI111II1) do 
if l11Illl1.Parent then 
l11Illl1.CanTouch=true end end;


lI111II1={} end;

local function lIIIIIl11() 
l11Il1I11();
if not llI1I11l.killShield then 
return  end;

local lIIllIl1lIIlI=lll1lII1I1l();
local llll1lI11ll1I=0;
for lIllIlII1Il,l1IlIllIl1lIl in ipairs(workspace:GetDescendants()) do 
if llI1IllI1ll(l1IlIllIl1lIl,lIIllIl1lIIlI) then 
lll1Il11IIl(l1IlIllIl1lIl);
llll1lI11ll1I=llll1lI11ll1I + 1 end end;


lIlIl11I:Notify({Title=l1l1l1Il1lll("\52\83\172\77\136\175\41\100\103\11\233\90\13\127\209\150",163),Content=llll1lI11ll1I .. l1l1l1Il1lll("\17\206\149\155\234\93\226\165\241\172\176\217\141\128\103\248\161\121\5\11\90\188\32\46\91\26\67\81\92\251\12\110\49\228\187\162\195",40),Type=l1l1l1Il1lll("\90\165\28\189",251)}) end;

ll1IllIlI:Toggle({Name=l1l1l1Il1lll("\104\82\230\174\185\154\204\144\139\154\51\201\76\58\164\242",235),Flag=l1l1l1Il1lll("\135\11\89\6\20\90\177\76\193\195",127),Callback=lIIIIIl11}):Panel():Input({Name=l1l1l1Il1lll("\241\34\223\81\56\226\226\252\248\117\219",36),Flag=l1l1l1Il1lll("\10\94\122\35\192\25\166\132\14\166\188",193),Placeholder=l1l1l1Il1lll("\121\76\8\73\230\24\57\92\12\10\35\5\253\26",153),Callback=function() 
if llI1I11l.killShield then 
lIIIIIl11() end end});


lIllIIIlI(workspace.DescendantAdded:Connect(function(l1ll1Il1I1ll) 
if llI1I11l.killShield and l1ll1Il1I1ll:IsA(l1l1l1Il1lll("\173\6\238\107\0\48\27\160",118)) then 
task.defer(function() 
if l1ll1Il1I1ll.Parent and llI1IllI1ll(l1ll1Il1I1ll,lll1lII1I1l()) then 
lll1Il11IIl(l1ll1Il1I1ll) end end) end end));




lIlIl11I:OnUnload(l11Il1I11);


local l1I1lII1l={};
local function lI11ll1l1II1(l1ll1llIl1I) 
task.wait(1);
if l1ll1llIl1I.Parent then 
l1I1lII1l.hum=l1ll1llIl1I;
l1I1lII1l.walk=math.max(l1ll1llIl1I.WalkSpeed,16);
l1I1lII1l.jump=(l1ll1llIl1I.UseJumpPower and math.max(l1ll1llIl1I.JumpPower,50)) or nil;
l1I1lII1l.height=((not l1ll1llIl1I.UseJumpPower) and math.max(l1ll1llIl1I.JumpHeight,7.2)) or nil end end;


ll1IllIlI:Toggle({Name=l1l1l1Il1lll("\205\172\225\163\202\161\84\166\58",31),Flag=l1l1l1Il1lll("\149\123\253\234\119\6\8\8",133),Callback=function(l1lI111l) 
local llI1lI1III11=lll1lIlll1ll1();
if (l1lI111l and llI1lI1III11) and (l1I1lII1l.hum ~= llI1lI1III11) then 
lI11ll1l1II1(llI1lI1III11) end end});


lIllIIIlI(lIIll11l11lII.CharacterAdded:Connect(function(l11l1I111I) 
local lI1lI1I1ll11I=l11l1I111I:WaitForChild(l1l1l1Il1lll("\36\151\216\139\169\221\49\205",255),10);
if lI1lI1I1ll11I then 
lI11ll1l1II1(lI1lI1I1ll11I) end end));


local function l11I1lIII1I() 
return (((((((llI1I11l.fly or llI1I11l.swim) or llI1I11l.freeze) or llI1I11l.invisible) or l11l1lll1.posed) or l11l1lll1.spinStand) or l11l1lll1.glideStand) or l11l1lll1.swimStand) or l11l1lll1.flipping end;


lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
if not llI1I11l.antiSlow then 
return  end;

local l1II1Ill1Il1,llIIIl1I1Il=lll1lIlll1ll1(),l1111ll1l11I();
if (((not l1II1Ill1Il1) or (not llIIIl1I1Il)) or l1II1Ill1Il1.SeatPart) or (l1I1lII1l.hum ~= l1II1Ill1Il1) then 
return  end;

if (not llI1I11l.speedOn) and (l1II1Ill1Il1.WalkSpeed < l1I1lII1l.walk) then 
l1II1Ill1Il1.WalkSpeed=l1I1lII1l.walk end;

if not llI1I11l.jumpOn then 
if l1I1lII1l.jump and (l1II1Ill1Il1.JumpPower < l1I1lII1l.jump) then 
l1II1Ill1Il1.JumpPower=l1I1lII1l.jump elseif l1I1lII1l.height and (l1II1Ill1Il1.JumpHeight < l1I1lII1l.height) then 

l1II1Ill1Il1.JumpHeight=l1I1lII1l.height end end;


if not l11I1lIII1I() then 
if l1II1Ill1Il1.PlatformStand then 
l1II1Ill1Il1.PlatformStand=false end;

if llIIIl1I1Il.Anchored then 
llIIIl1I1Il.Anchored=false end end end));





local function ll1I1I11l() 
local lIII11I1I,llll1II1l=lll1lIlll1ll1(),lIIll11l11lII.Character;
if (not lIII11I1I) or (not llll1II1l) then 
return  end;

lIII11I1I.Health=0;
task.delay(0.6,function() 
if ((lIIll11l11lII.Character == llll1II1l) and lIII11I1I.Parent) and (lIII11I1I.Health > 0) then 
pcall(llll1II1l.BreakJoints,llll1II1l) end end) end;



ll1IllIlI:Button({Name=l1l1l1Il1lll("\66\48\98\74\9\82\225\110\114\255\144",224),Action=l1l1l1Il1lll("\170\236\242\89\224",58),Callback=ll1I1I11l}):Panel():Toggle({Name=l1l1l1Il1lll("\166\205\153\167\235\114\209\74\66\209\164\241\245\77\128\151\241\161\245\126\111\194\113\222\194\79\0\85\111\205\100\62\107\49",0),Flag=l1l1l1Il1lll("\163\47\103\112\89\218\69\30\144\208\158\139\237\49\216",200),Callback=function(ll111IlIl) 
if ll111IlIl then 
pcall(function() 
game:GetService(l1l1l1Il1lll("\87\145\248\225\96\63\37\40\171\31",117)):SetCore(l1l1l1Il1lll("\141\50\62\187\212\227\204\112\200\121\6\104\5\17\84\188\78\196\182",70),true) end) end end});



task.spawn(function() 

while lIlIl11I.Window == l1IIl1l11lI do 
if llI1I11l.resetButtonBack then 
pcall(function() 
game:GetService(l1l1l1Il1lll("\42\66\114\52\216\24\131\172\9\171",193)):SetCore(l1l1l1Il1lll("\13\127\147\100\241\253\93\2\7\100\212\81\37\86\49\112\78\9\27",131),true) end) end;


task.wait(5) end end);



lIllIIIlI(lI111IIlIIlII.Stepped:Connect(function() 
local l1lIl1IIl1111,l1I1l1IlIII11=lll1lIlll1ll1(),l1111ll1l11I();
if (llI1I11l.antiRagdoll and l1lIl1IIl1111) and (lIl1l1l1 ~= l1lIl1IIl1111) then 
lIl1l1l1=l1lIl1IIl1111;
lI11IIl1I1lI(l1lIl1IIl1111,false);
if (l1lIl1IIl1111:GetState() == Enum.HumanoidStateType.FallingDown) or (l1lIl1IIl1111:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1lIl1IIl1111:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llI1I11l.antiFling then 

for lI1lllI1llIII,ll1II111Ill1 in ipairs(lI1l11lI1I:GetPlayers()) do 
if (ll1II111Ill1 ~= lIIll11l11lII) and ll1II111Ill1.Character then 
for lIllI1ll,l1IIIll1 in ipairs(ll1II111Ill1.Character:GetChildren()) do 
if l1IIIll1:IsA(l1l1l1Il1lll("\206\196\99\147\71\238\247\82",114)) and l1IIIll1.CanCollide then 
l1IIIll1.CanCollide=false end end end end;




if l1I1l1IlIII11 and (l1I1l1IlIII11.AssemblyAngularVelocity.Magnitude > 40) then 
l1I1l1IlIII11.AssemblyAngularVelocity=Vector3.zero end;


if l1I1l1IlIII11 and (llI1I11l.antiFlingMode == l1l1l1Il1lll("\255\146\234\84\26\42",110)) then 
local llIlI1lIlll11=l1I1l1IlIII11.AssemblyLinearVelocity;
local llII1IlIll1=l11l1lll1.lastVel or llIlI1lIlll11;
if ((llIlI1lIlll11.Magnitude > 150) and ((llIlI1lIlll11 - llII1IlIll1).Magnitude > 120)) and (not (((llI1I11l.fly or llI1I11l.swim) or llI1I11l.grapple) or llI1I11l.glide)) then 
l1I1l1IlIII11.AssemblyLinearVelocity=llII1IlIll1 else 

l11l1lll1.lastVel=llIlI1lIlll11 end end end end)) end;








do 
local llIIIIIlll=l1lllIIII:Section(l1l1l1Il1lll("\233\37\173\54\58",52));
local llI1Il1lI1l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI1Il11I1l11;
local function lIII1llIl() 
if l11l1lll1.swimStand and lI1Il11I1l11 then 
l11l1lll1.swimStand=false;
lI1Il11I1l11.PlatformStand=false end;

if lI1Il11I1l11 then 
for lIll1l11l1,l1II1l1l1I in ipairs(llI1Il1lI1l) do 
lI1Il11I1l11:SetStateEnabled(l1II1l1l1I,true) end;

lI1Il11I1l11:ChangeState(Enum.HumanoidStateType.Freefall);
lI1Il11I1l11=nil end;

workspace.Gravity=(llI1I11l.gravityOn and llI1I11l.gravity) or ll1IlIl1.gravity end;

llIIIIIlll:Toggle({Name=l1l1l1Il1lll("\59\14\24\161\36\55\94\67\125\92\18",170),Description=l1l1l1Il1lll("\156\253\57\220\21\78\214\255\244\243\79\208\145\164\237\207\48\108\133\33\242\215\77\4\22\43\206\122\33\26\62\115\66\15\2\240\53\99\247\137\136\136",19),Flag=l1l1l1Il1lll("\95\17\113\214",238),Callback=function(llII1II1) 




if not llII1II1 then 
lIII1llIl() end end});



do 
local lllI1I11I1lI1=l1Il1l1l1II.swim:Panel();
lllI1I11I1lI1:Slider({Name=l1l1l1Il1lll("\219\238\248\65\132\141\224\166\25\49",74),Flag=l1l1l1Il1lll("\215\50\144\158\39\74\82\170\26",213),Min=0,Max=150,Default=0,Suffix=l1l1l1Il1lll("\244\70\221\140\55",165)});
lllI1I11I1lI1:Chips({Name=l1l1l1Il1lll("\148\69\136\22",84),Flag=l1l1l1Il1lll("\218\145\170\219\12\194\82\62",17),Options={l1l1l1Il1lll("\208\236\67\207",75),l1l1l1Il1lll("\134\254\179\130\140\84\191\36\32\174",32)},Default=l1l1l1Il1lll("\252\157\153\124",115),Callback=function() 
local l1II1I1I=lll1lIlll1ll1();
if l1II1I1I and l11l1lll1.swimStand then 
l11l1lll1.swimStand=false;
l1II1I1I.PlatformStand=false end end}) end;



llIIIIIlll:Toggle({Name=l1l1l1Il1lll("\137\230\178\239\135\120\141\100\253",95),Description=l1l1l1Il1lll("\207\85\245\130\255\247\238\206\102\218\114\236\204\2\30\20\18\216\124\98\93\20\56\72\11\255\187\100\104\254\183\205\138\38\158\242\205\215\196\228\144\125\142",76),Flag=l1l1l1Il1lll("\188\242\212\131\70\104\252\251",97)});
function l11l1lll1.unspin() 
if l11l1lll1.spinStand then 
l11l1lll1.spinStand=false;
local lIlII1111,ll1III111l11=lll1lIlll1ll1(),l1111ll1l11I();
if lIlII1111 then 
lIlII1111.PlatformStand=false end;

if ll1III111l11 then 
l11l1lll1.upright(ll1III111l11) end end end;



do 
local l1IIl1Ill=llIIIIIlll:Toggle({Name=l1l1l1Il1lll("\108\10\233\15",227),Description=l1l1l1Il1lll("\206\231\121\48\24\67\187\21\89\80\85\73\111\19\234\8\142\147\229\188",135),Flag=l1l1l1Il1lll("\190\183\9\64",215),Callback=function(lIIl1111Il) 
if not lIIl1111Il then 
l11l1lll1.unspin() end end}):Panel();


l1IIl1Ill:Slider({Name=l1l1l1Il1lll("\218\182\138\184\28\190\49\30\137\214",49),Flag=l1l1l1Il1lll("\207\229\169\72\148\15\16\147\220",66),Min=1,Max=40,Default=12});
l1IIl1Ill:Chips({Name=l1l1l1Il1lll("\242\51\147\33",123),Flag=l1l1l1Il1lll("\76\199\196\80\65\121\112\215",166),Options={l1l1l1Il1lll("\123\91\209\138",39),l1l1l1Il1lll("\18\99\41\105",176),l1l1l1Il1lll("\239\235\235\226",57)},Default=l1l1l1Il1lll("\250\122\9\95",126),Callback=function() 
l11l1lll1.unspin() end});

l1IIl1Ill:Segmented({Name=l1l1l1Il1lll("\73\110\210\139\152\135\91\229\178",23),Flag=l1l1l1Il1lll("\96\91\243\92\32\115\207",219),Options={l1l1l1Il1lll("\221\111\50\33",136),l1l1l1Il1lll("\94\76\247\30\227",242)},Default=l1l1l1Il1lll("\181\211\245\178",65)});
l1IIl1Ill:Toggle({Name=l1l1l1Il1lll("\75\132\87\202\137\69\20\100\105\197\56\31\99\33\97\79\243",148),Flag=l1l1l1Il1lll("\218\150\170\216\17\194\87\50\162\245",17)}) end;

llIIIIIlll:Toggle({Name=l1l1l1Il1lll("\254\148\105\140\4\235\97\57\61\75\169\2\65\63\25",99),Description=l1l1l1Il1lll("\135\255\165\252\184\81\227\14\1\202\219\199\109\139\60\101\51\108\112\13\67\197\61\235\184\53\81\87\29\231\183\244\212\206\142\144\209\35\215\50\62\164\231",48),Flag=l1l1l1Il1lll("\217\39\40\145\7\126\37\118\40\42\62",122)}):Panel():Slider({Name=l1l1l1Il1lll("\178\10\161\160\185",248),Flag=l1l1l1Il1lll("\2\21\163\111\7\90\8\71\91",171),Min=0,Max=300,Default=100,Increment=5,Suffix=l1l1l1Il1lll("\73",233)});
function l11l1lll1.unglide() 
if l11l1lll1.glideStand then 
l11l1lll1.glideStand=false;
local lllIlII1II1,lIlIIlI1=lll1lIlll1ll1(),l1111ll1l11I();
if lllIlII1II1 then 
lllIlII1II1.PlatformStand=false end;

if lIlIIlI1 then 
l11l1lll1.upright(lIlIIlI1) end end end;



do 
local l111l1l11Il=llIIIIIlll:Toggle({Name=l1l1l1Il1lll("\158\250\218\130\105",97),Description=l1l1l1Il1lll("\26\20\76\170\7\172\185\57\111\69\88\176\20\2\137\216\137\229\209\118\199\78\87\167\235\241\228\88\193",162),Flag=l1l1l1Il1lll("\234\235\73\10\30",151),Callback=function(lIl11lIIl) 
if not lIl11lIIl then 
l11l1lll1.unglide() end end}):Panel();


l111l1l11Il:Slider({Name=l1l1l1Il1lll("\186\183\196\135\132\206\136\123\138\3",62),Flag=l1l1l1Il1lll("\171\137\185\82\178\28\53\131\205\221",50),Min=2,Max=40,Default=8,Suffix=l1l1l1Il1lll("\239\249\36\158\70",19)});
l111l1l11Il:Slider({Name=l1l1l1Il1lll("\90\25\122\60\101\175\252\94\252\119\88\203\148",222),Flag=l1l1l1Il1lll("\235\201\121\146\114\201\234\84\31\24\3\168",114),Min=0,Max=120,Default=0,Suffix=l1l1l1Il1lll("\44\53\76\116\103",206)});
l111l1l11Il:Toggle({Name=l1l1l1Il1lll("\35\70\14\30\79\183\74\175\241\58\123\102\72",144),Flag=l1l1l1Il1lll("\123\26\97\47\97\141\247\13\234",222),Callback=function(lI1ll1lIlII1) 
if not lI1ll1lIlII1 then 
l11l1lll1.unglide() end end}) end;



do 
local l1IIIlII11=llIIIIIlll:Toggle({Name=l1l1l1Il1lll("\75\19\73\54\87\65\164\48\176\181",143),Description=l1l1l1Il1lll("\180\154\38\233\244\195\131\214\208\218\97\193\18\254\100\58\115\31\181\82\71\54\20\95\109\106\227\5\135\142\17\161\171\175\74\151\196\234\228\182",43),Flag=l1l1l1Il1lll("\89\199\148\250\130\18\50\115\134",93)}):Panel();
l1IIIlII11:Slider({Name=l1l1l1Il1lll("\140\230\57\220\87\15\203\246\230\254\78",19),Flag=l1l1l1Il1lll("\239\174\252\167\133\129\72\172\40\35",31),Min=8,Max=100,Default=20,Suffix=l1l1l1Il1lll("\111\180\137\65\67",214)});
l1IIIlII11:Toggle({Name=l1l1l1Il1lll("\59\101\104\209\118\39\110\52\44\85\255\5\242",186),Flag=l1l1l1Il1lll("\15\94\86\90\20\158\239\141\252",233)}) end;

local l1lIlllII1=RaycastParams.new();
l1lIlllII1.FilterType=Enum.RaycastFilterType.Exclude;
lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
local lllIl11lIlII,lIIIll11I=lll1lIlll1ll1(),l1111ll1l11I();
if (((not lllIl11lIlII) or (not lIIIll11I)) or llI1I11l.fly) or llI1I11l.swim then 
return  end;

local lIII1llIl1I=lllIl11lIlII.MoveDirection.Magnitude > 0;
local l1IlIllII1=lIIIll11I.AssemblyLinearVelocity;
l1lIlllII1.FilterDescendantsInstances={lIIll11l11lII.Character,workspace.CurrentCamera};
if llI1I11l.glide and (l1IlIllII1.Y < (- (llI1I11l.glideSpeed or 8))) then 
local ll1lI1IlIl=llI1I11l.glideForward or 0;
local lIIlIl1IIl=((ll1lI1IlIl > 0) and (lllIl11lIlII.MoveDirection * ll1lI1IlIl)) or Vector3.new(l1IlIllII1.X,0,l1IlIllII1.Z);
lIIIll11I.AssemblyLinearVelocity=Vector3.new(lIIlIl1IIl.X,- (llI1I11l.glideSpeed or 8),lIIlIl1IIl.Z);
if llI1I11l.glidePose and (not workspace:Raycast(lIIIll11I.Position,Vector3.new(0,- 6,0),l1lIlllII1)) then 

local ll11l1Ill1=(lIII1llIl1I and lllIl11lIlII.MoveDirection) or Vector3.new(lIIIll11I.CFrame.LookVector.X,0,lIIIll11I.CFrame.LookVector.Z);
if ll11l1Ill1.Magnitude > 0.05 then 
lIIIll11I.CFrame=CFrame.lookAt(lIIIll11I.Position,lIIIll11I.Position + ll11l1Ill1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lllIl11lIlII.PlatformStand then 
lllIl11lIlII.PlatformStand=true;
l11l1lll1.glideStand=true end end end;



if l11l1lll1.glideStand and (((not llI1I11l.glide) or (l1IlIllII1.Y > (- 1))) or workspace:Raycast(lIIIll11I.Position,Vector3.new(0,- 5,0),l1lIlllII1)) then 
l11l1lll1.unglide() end;

if llI1I11l.wallClimb and lIII1llIl1I then 
local lIll1IIII1ll=workspace:Raycast(lIIIll11I.Position,lllIl11lIlII.MoveDirection * 2.6,l1lIlllII1);
if lIll1IIII1ll and lIll1IIII1ll.Instance.CanCollide then 
lIIIll11I.AssemblyLinearVelocity=Vector3.new(l1IlIllII1.X,llI1I11l.climbSpeed or math.max(lllIl11lIlII.WalkSpeed,16),l1IlIllII1.Z);
if llI1I11l.climbPose and (lllIl11lIlII:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lllIl11lIlII:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llllI1II;
lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function(lIlIlIlI1l) 
local ll11IIIl11,lll1I1I1I=lll1lIlll1ll1(),l1111ll1l11I();
if (not ll11IIIl11) or (not lll1I1I1I) then 
return  end;

if llI1I11l.swim and (not llI1I11l.fly) then 
if lI1Il11I1l11 ~= ll11IIIl11 then 
lI1Il11I1l11=ll11IIIl11;
for lI1111I1IlI,ll11II11llII in ipairs(llI1Il1lI1l) do 
ll11IIIl11:SetStateEnabled(ll11II11llII,false) end end;


workspace.Gravity=0;
if ll11IIIl11:GetState() ~= Enum.HumanoidStateType.Swimming then 
ll11IIIl11:ChangeState(Enum.HumanoidStateType.Swimming) end;

local ll1I1lIIll1l=workspace.CurrentCamera;
local l1ll1lI1l=llI1I11l.swimSpeed or 0;
local lI1l1llIII1I=ll11IIIl11.MoveDirection;
if ((l1ll1lI1l > 0) and (lI1l1llIII1I.Magnitude > 0)) and ll1I1lIIll1l then 
local lIll11I1lIlI1=ll1I1lIIll1l.CFrame.LookVector;
local lIIl1IIIII1lI=Vector3.new(lIll11I1lIlI1.X,0,lIll11I1lIlI1.Z);
local llI1llIl1I1lI=lI1l1llIII1I;
if lIIl1IIIII1lI.Magnitude > 0.01 then 
local lII11II1=CFrame.lookAt(Vector3.zero,lIIl1IIIII1lI):VectorToObjectSpace(lI1l1llIII1I);
llI1llIl1I1lI=(ll1I1lIIll1l.CFrame.RightVector * lII11II1.X) + (lIll11I1lIlI1 * (- lII11II1.Z)) end;

if llI1llIl1I1lI.Magnitude > 0.01 then 
lll1I1I1I.AssemblyLinearVelocity=llI1llIl1I1lI.Unit * l1ll1lI1l end end;


if llI1I11l.swimPose == l1l1l1Il1lll("\58\104\98\215\52\40\108\60\109\81",186) then 

local lIlI1llIII=((lI1l1llIII1I.Magnitude > 0) and lI1l1llIII1I) or Vector3.new(lll1I1I1I.CFrame.UpVector.X,0,lll1I1I1I.CFrame.UpVector.Z);
if lIlI1llIII.Magnitude < 0.05 then 
lIlI1llIII=Vector3.new(0,0,- 1) end;

lll1I1I1I.CFrame=CFrame.lookAt(lll1I1I1I.Position,lll1I1I1I.Position + Vector3.new(0,1,0),lIlI1llIII.Unit);
if not ll11IIIl11.PlatformStand then 
ll11IIIl11.PlatformStand=true;
l11l1lll1.swimStand=true end end end;



local l11ll11l1ll1I=ll11IIIl11:GetState();
if (llI1I11l.edgeJump and (l11ll11l1ll1I == Enum.HumanoidStateType.Freefall)) and ((llllI1II == Enum.HumanoidStateType.Running) or (llllI1II == Enum.HumanoidStateType.RunningNoPhysics)) then 
ll11IIIl11:ChangeState(Enum.HumanoidStateType.Jumping) end;

llllI1II=l11ll11l1ll1I;
if llI1I11l.spin and (not llI1I11l.shiftLock) then 
local lIll11l1Ill1I=llI1I11l.spinAxis or l1l1l1Il1lll("\201\166\113\133",83);
if llI1I11l.spinMoving and (ll11IIIl11.MoveDirection.Magnitude == 0) then 
l11l1lll1.unspin() else 

local lll11lll1=((llI1I11l.spinSpeed or 12) * lIlIlIlI1l) * (((llI1I11l.spinDir == l1l1l1Il1lll("\239\222\87\22\127",167)) and (- 1)) or 1);
if lIll11l1Ill1I == l1l1l1Il1lll("\250\238\238\243",57) then 
lll1I1I1I.CFrame=lll1I1I1I.CFrame * CFrame.Angles(0,lll11lll1,0) else 

if not ll11IIIl11.PlatformStand then 
ll11IIIl11.PlatformStand=true;
l11l1lll1.spinStand=true end;

lll1I1I1I.CFrame=lll1I1I1I.CFrame * (((lIll11l1Ill1I == l1l1l1Il1lll("\35\172\17\34",172)) and CFrame.Angles(lll11lll1,0,0)) or CFrame.Angles(0,0,lll11lll1)) end end end end));




task.spawn(function() 
local llIll1I111111=false;
while lIlIl11I.Window == l1IIl1l11lI do 
local ll1Il1lIl1=lll1lIlll1ll1();
local lIlII11I=ll1Il1lIl1 and ll1Il1lIl1:FindFirstChildOfClass(l1l1l1Il1lll("\221\156\204\183\150\214\39\171",15));
if lIlII11I and (llI1I11l.animSpeedOn or llIll1I111111) then 
local lI1IIIIIl=(llI1I11l.animSpeedOn and ((llI1I11l.animSpeed or 100) / 100)) or 1;
for llII1llI1II,l1l1I1l1II1 in ipairs(lIlII11I:GetPlayingAnimationTracks()) do 
l1l1I1l1II1:AdjustSpeed(lI1IIIIIl) end;

llIll1I111111=llI1I11l.animSpeedOn == true end;

task.wait(0.15) end end);


lIlIl11I:OnUnload(function() 
if llI1I11l.swim then 
lIII1llIl() end end) end;













do 
local function l1l1l1I1ll() 
local ll1lIIII1=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\115\229\80\251\143\219\141",236),Icon=lIlIl11I.IconIds.navigation,Hint=l1l1l1Il1lll("",4)});
local llIll11l111=lIlIl11I.IconIds;
local llll1IIIlIl=Color3.new(1,1,1);




local l111IIIlIII1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIlIll11I(ll1Ill11l1l1) 
local llIIllIl=Vector3.new(ll1Ill11l1l1.X,0,ll1Ill11l1l1.Z);
return ((llIIllIl.Magnitude > 0.01) and llIIllIl.Unit) or Vector3.new(0,0,- 1) end;

local function l11l11l1I111I(lIllIll1I1I1I) 
local ll11l1I1Ill=lIllIll1I1I1I:FindFirstAncestorOfClass(l1l1l1Il1lll("\201\5\223\86\69",20)) or lIllIll1I1I1I.Parent;

while (((ll11l1I1Ill and ll11l1I1Ill.Parent) and (ll11l1I1Ill.Parent ~= workspace)) and ll11l1I1Ill.Parent:IsA(l1l1l1Il1lll("\177\186\228\3\235",2))) and ((# ll11l1I1Ill.Parent:GetChildren()) <= 40) do 
ll11l1I1Ill=ll11l1I1Ill.Parent end;

return ll11l1I1Ill end;

local function l11l1I1l1lI() 
local lIIl11lI=lll1lIlll1ll1();
local l1ll1lII1=lIIl11lI and lIIl11lI.SeatPart;
if not (l1ll1lII1 and l1ll1lII1:IsDescendantOf(workspace)) then 
l111IIIlIII1.seat,l111IIIlIII1.model,l111IIIlIII1.root,l111IIIlIII1.loose,l111IIIlIII1.all=nil,nil,nil,{},{};
return nil end;

if (l1ll1lII1 ~= l111IIIlIII1.seat) or ((os.clock() - l111IIIlIII1.refreshed) > 2) then 
l111IIIlIII1.seat,l111IIIlIII1.refreshed=l1ll1lII1,os.clock();
l111IIIlIII1.model=l11l11l1I111I(l1ll1lII1);
l111IIIlIII1.root=l1ll1lII1.AssemblyRootPart or l1ll1lII1;
local l11IIllI,lI1IIllIlIl={},{};
if l111IIIlIII1.model then 
for l1l11lI1I11,l1I111l1 in ipairs(l111IIIlIII1.model:GetDescendants()) do 
if l1I111l1:IsA(l1l1l1Il1lll("\174\3\70\15\23\83\170\93",127)) then 
if (# lI1IIllIlIl) < 500 then 
table.insert(lI1IIllIlIl,l1I111l1) end;

if ((not l1I111l1.Anchored) and (l1I111l1.AssemblyRootPart ~= l111IIIlIII1.root)) and ((# l11IIllI) < 60) then 
table.insert(l11IIllI,l1I111l1) end end end end;




l111IIIlIII1.loose,l111IIIlIII1.all=l11IIllI,lI1IIllIlIl end;

return l1ll1lII1 end;




local ll1lllIIIIIl1={l1l1l1Il1lll("\37\43\64\163\67\251\205\52\103\109\101\192\65",146),l1l1l1Il1lll("\145\8\170\221\184\227\164\132",12),l1l1l1Il1lll("\91\23\123",222),l1l1l1Il1lll("\136\250\183\21\35\118\132\92",111)};
local lII1I1lllIll={l1l1l1Il1lll("\109\164\43\166\189\1\104\72\64\242",180),l1l1l1Il1lll("\151\81\188\182\38",181),l1l1l1Il1lll("\157\18\93\51\115",157)};
local function lll11Il11(lI1IlI1l) 
local lll1l1IIl11l1=l111IIIlIII1.model;
if not lll1l1IIl11l1 then 
return 0 end;

for l1ll1l1I1IlI1,l11I1IIl11 in ipairs(lI1IlI1l) do 
local llIl11II1l=lll1l1IIl11l1:GetAttribute(l11I1IIl11);
if (type(llIl11II1l) == l1l1l1Il1lll("\194\147\245\89\17\63",110)) and (math.abs(llIl11II1l) > 0.05) then 
return math.clamp(llIl11II1l,- 1,1) end end;


local lIlI1ll1l1ll=lll1l1IIl11l1:FindFirstChild(l1l1l1Il1lll("\153\235\60\196\80\92",19)) or lll1l1IIl11l1;
for llI11IIllIll,l11IlI111 in ipairs(lI1IlI1l) do 
local l1llI1II=lIlI1ll1l1ll:FindFirstChild(l11IlI111);
if (l1llI1II and l1llI1II:IsA(l1l1l1Il1lll("\154\79\166\33\28\144\250\220\217\133\45",68))) and (math.abs(l1llI1II.Value) > 0.05) then 
return math.clamp(l1llI1II.Value,- 1,1) end end;


return 0 end;

local function llIlll11Il() 
return (not llIll11Il:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llII11l1IIl1I(lI1lll11lII,l1lIII1lIIIII) 
local ll1I1IIlI1I,l1lI11I1=0,0;
if lI1lll11lII:IsA(l1l1l1Il1lll("\122\3\112\210\151\161\237\61\218\86\89",238)) then 
ll1I1IIlI1I,l1lI11I1=lI1lll11lII.ThrottleFloat,lI1lll11lII.SteerFloat end;

if math.abs(ll1I1IIlI1I) < 0.05 then 
ll1I1IIlI1I=lll11Il11(ll1lllIIIIIl1);
if (l111IIIlIII1.model and (l111IIIlIII1.model:GetAttribute(l1l1l1Il1lll("\139\243\197\131\126\110\244",97)) == true)) and (ll1I1IIlI1I > 0) then 
ll1I1IIlI1I=- ll1I1IIlI1I end end;


if math.abs(l1lI11I1) < 0.05 then 
l1lI11I1=lll11Il11(lII1I1lllIll) end;

local l1ll111Il=l111IIIlIII1.model;
l111IIIlIII1.steerKnown=(lI1lll11lII:IsA(l1l1l1Il1lll("\90\35\80\50\119\65\13\221\250\118\121",206)) or (l1ll111Il and (((l1ll111Il:GetAttribute(l1l1l1Il1lll("\95\38\58\50\164",137)) ~= nil) or (l1ll111Il:GetAttribute(l1l1l1Il1lll("\140\14\168\199\184\196\188\132\177\72",12)) ~= nil)) or (l1ll111Il:FindFirstChild(l1l1l1Il1lll("\103\203\152\128\232\75",40)) and (l1ll111Il.Values:FindFirstChild(l1l1l1Il1lll("\223\166\186\178\36",9)) ~= nil))))) or false;

if l1lIII1lIIIII.MoveDirection.Magnitude > 0.1 then 
local l1IlI11l1I,lIlII111I=lIlIll11I(lI1lll11lII.CFrame.LookVector),lIlIll11I(lI1lll11lII.CFrame.RightVector);
if math.abs(ll1I1IIlI1I) < 0.05 then 
ll1I1IIlI1I=math.clamp(l1lIII1lIIIII.MoveDirection:Dot(l1IlI11l1I),- 1,1) end;

if (math.abs(l1lI11I1) < 0.05) and (math.abs(l1lIII1lIIIII.MoveDirection:Dot(lIlII111I)) > 0.3) then 
l1lI11I1=l1lIII1lIIIII.MoveDirection:Dot(lIlII111I) end end;


if llIlll11Il() then 
if math.abs(ll1I1IIlI1I) < 0.05 then 
if llIll11Il:IsKeyDown(Enum.KeyCode.W) or llIll11Il:IsKeyDown(Enum.KeyCode.Up) then 
ll1I1IIlI1I=1 elseif llIll11Il:IsKeyDown(Enum.KeyCode.S) or llIll11Il:IsKeyDown(Enum.KeyCode.Down) then 

ll1I1IIlI1I=- 1 end end;


if math.abs(l1lI11I1) < 0.05 then 
if llIll11Il:IsKeyDown(Enum.KeyCode.D) or llIll11Il:IsKeyDown(Enum.KeyCode.Right) then 
l1lI11I1=1 elseif llIll11Il:IsKeyDown(Enum.KeyCode.A) or llIll11Il:IsKeyDown(Enum.KeyCode.Left) then 

l1lI11I1=- 1 end end end;



return ll1I1IIlI1I,l1lI11I1 end;

local lI11lIll11I11=RaycastParams.new();
lI11lIll11I11.FilterType=Enum.RaycastFilterType.Exclude;
local function lII11lllI1I(llI1lllIll,llI1lIl111IIl) 
lI11lIll11I11.FilterDescendantsInstances={l111IIIlIII1.model,lIIll11l11lII.Character};
local l11Ill1ll1l1=workspace:Raycast(llI1lllIll.Position,Vector3.new(0,- (llI1lIl111IIl or 400),0),lI11lIll11I11);
return (l11Ill1ll1l1 and (llI1lllIll.Position.Y - l11Ill1ll1l1.Position.Y)) or (llI1lIl111IIl or 400) end;





local l11II11lI,l1I1lll1lll,lI11ll1111l;
local function l1IlIIIlll() 
for llIIIlI1Il1I,llIIII1llI in ipairs({l1I1lll1lll,lI11ll1111l,l11II11lI}) do 
if llIIII1llI then 
pcall(llIIII1llI.Destroy,llIIII1llI) end end;


l11II11lI,l1I1lll1lll,lI11ll1111l=nil,nil,nil end;

local function lIlIII1lI1(l11l1Il1111) 
l1IlIIIlll();
l11II11lI=l1l1IIl1I(l1l1l1Il1lll("\126\195\217\95\99\105\116\193\114\2",166),{Name=l1l1l1Il1lll("\242\250\163\112\162\23\52\130\204",66),Parent=l11l1Il1111});
l1I1lll1lll=l1l1IIl1I(l1l1l1Il1lll("\244\32\47\153\53\124\22\118\32\10\51\223\35\182",122),{Attachment0=l11II11lI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l11l1Il1111.AssemblyLinearVelocity,Parent=l11l1Il1111});







lI11ll1111l=l1l1IIl1I(l1l1l1Il1lll("\69\137\240\244\122\21\37\6\187\24\92\71\5\71\100\32",117),{Attachment0=l11II11lI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIlIll11I(l11l1Il1111.CFrame.LookVector)),Parent=l11l1Il1111}) end;











local function ll1I1llIll(llll11ll) 
if not (((l1I1lll1lll and l1I1lll1lll.Parent) and l11II11lI) and (l11II11lI.Parent == llll11ll)) then 
lIlIII1lI1(llll11ll) end end;



local llIlIIIl1I111=game:GetService(l1l1l1Il1lll("\57\142\111\250\165\176\133\29\130\214\173\143\249\236\166\79\152\18\31",246));
local function lll11Il1llIl(l1II1II1) 
if not l1II1II1.Anchored then 
return true end;

pcall(function() 
llIlIIIl1I111:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1l1I11lI=os.clock();
while l1II1II1.Anchored and ((os.clock() - l1l1I11lI) < 1.5) do 
task.wait() end;

pcall(function() 
llIlIIIl1I111:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1II1II1.Anchored end;

local function l1l111IlI() 
for llll1I1IlIlIl,lIIlI1ll1l1 in ipairs(l111IIIlIII1.loose) do 
if lIIlI1ll1l1.Parent then 
lIIlI1ll1l1.AssemblyAngularVelocity=Vector3.zero end end end;







local lIll1l11lII=getmetatable(ll1lIIII1);
local llllIlll11IIl;
local llIlI1I1lI1Il={};
local function l1II11llIl() 
if llllIlll11IIl then 
llllIlll11IIl.Visible=false;
llllIlll11IIl=nil end end;


local function llll1ll1l11(llIIIl11,lI1l1l11Il,l1lIlI1I11Il1,lll1lIIl1llI) 
local l11IIlIlI1=l1l1IIl1I(l1l1l1Il1lll("\6\103\177\86\208\227\89\100\102\119",147),{BackgroundTransparency=1,Image=lI1l1l11Il,Size=UDim2.new(0,l1lIlI1I11Il1,0,l1lIlI1I11Il1),ScaleType=Enum.ScaleType.Fit,Parent=llIIIl11});
l1II1lIl1l(l11IIlIlI1,l1l1l1Il1lll("\70\39\241\22\144\172\23\170\172\169\89",211),lll1lIIl1llI or l1l1l1Il1lll("\208\0\97\103",245));
return l11IIlIlI1 end;

local function ll11II111111(lIlIIl111llll,lI1IIlI1llI1) 
local llIII111IlI=workspace.CurrentCamera.ViewportSize;
local lI1l11lI=math.min(330,llIII111IlI.Y - 70);
local l111I1I111ll=l1l1IIl1I(l1l1l1Il1lll("\2\215\56\62\177",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llIII111IlI.X - 40),0,lI1l11lI),BackgroundTransparency=0.08,Visible=false,Parent=lIlIl11I.Gui});







l1II1lIl1l(l111I1I111ll,l1l1l1Il1lll("\43\71\96\29\251\31\142\110\226\182\156\184\58\129\210\237",209),l1l1l1Il1lll("\214\174\227\50\123\144\108\206\223\78",112));
lIll1II1(l111I1I111ll,18);
l1l1IIl1I(l1l1l1Il1lll("\249\175\203\79\6\34\99\139",110),{Thickness=1,Color=llll1IIIlIl,Transparency=0.78,Parent=l111I1I111ll});
local lllI1lIIlIIIl=l1l1IIl1I(l1l1l1Il1lll("\200\147\240\191\198\40\108\138\96\233",94),{Size=UDim2.new(1,0,0,46),Text=l1l1l1Il1lll("",16),AutoButtonColor=false,BackgroundTransparency=1,Parent=l111I1I111ll});
local l1llllll11=llll1ll1l11(lllI1lIIlIIIl,lI1IIlI1llI1,18,l1l1l1Il1lll("\31\149\203\195\159\218",45));
l1llllll11.Position=UDim2.new(0,16,0.5,- 9);
local lIl1lIII11Il1=l1l1IIl1I(l1l1l1Il1lll("\112\160\1\7\184\219\213\42\146",85),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlIIl111llll,Parent=lllI1lIIlIIIl});
l1II1lIl1l(lIl1lIII11Il1,l1l1l1Il1lll("\88\55\39\35\149\1\76\49\11\5",137),l1l1l1Il1lll("\29\99\91\226",241));
local l1lIIlIlII=l1l1IIl1I(l1l1l1Il1lll("\24\99\0\111\22\24\92\186\48\185",142),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1l1l1Il1lll("",60),AutoButtonColor=false,Parent=lllI1lIIlIIIl});
l1II1lIl1l(l1lIIlIlII,l1l1l1Il1lll("\13\107\179\90\210\221\87\115\109\127\233\77\24\101\63\49",147),l1l1l1Il1lll("\151\95\137\21\8\145\217",84));
lIll1II1(l1lIIlIlII,17);
local llIlllIlll=llll1ll1l11(l1lIIlIlII,llIll11l111.x,16,l1l1l1Il1lll("\31\103\125\67\243\86\20",201));
llIlllIlll.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1lIIlIlII.MouseButton1Click:Connect(l1II11llIl);
l1II1lIl1l(l1l1IIl1I(l1l1l1Il1lll("\114\168\74\206\188",164),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l111I1I111ll}),l1l1l1Il1lll("\142\227\182\225\192\96\151\124\227\227\99\1\23\28\192\57",95),l1l1l1Il1lll("\47\33\114\137\108\218",130));
local l1III1lI11llI=l1l1IIl1I(l1l1l1Il1lll("\93\37\106\25\77\50\18\80\163\99\171\178\57\127",125),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111I1I111ll});









l1II1lIl1l(l1III1lI11llI,l1l1l1Il1lll("\175\241\183\21\59\110\170\88\207\254\93\31\108\102\225\117\32\109\39\57",111),l1l1l1Il1lll("\0\161\155",214));
l1lll1I1I1I(l1III1lI11llI,6);
lIlIl11I.Pad(l1III1lI11llI,10,12,2,14);
lIlIl11I.Draggable(lllI1lIIlIIIl,l111I1I111ll);
local ll111l1l1l1=setmetatable({Window=l1IIl1l11lI,Name=lIlIIl111llll,Hint=l1l1l1Il1lll("",222),_sections={},_page=l1III1lI11llI,Owner=ll1lIIII1},lIll1l11lII);
llIlI1I1lI1Il[lIlIIl111llll]=l111I1I111ll;
return ll111l1l1l1,l111I1I111ll end;

local function ll1lllll1(l11l1III) 
if llllIlll11IIl == l11l1III then 
l1II11llIl();
return  end;

l1II11llIl();
llllIlll11IIl=l11l1III;
l11l1III.Visible=true;
local l11l1I111l1l1=l11l1III:FindFirstChildOfClass(l1l1l1Il1lll("\57\12\99\181\86\195\192",146)) or l1l1IIl1I(l1l1l1Il1lll("\129\124\250\192\37\102\98",165),{Parent=l11l1III});
l11l1I111l1l1.Scale=0.92;
lIlIl11I.Tween(l11l1I111l1l1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l11l1111=ll1lIIII1:Section(l1l1l1Il1lll("",173));
local lI1Il1lIIII1=l11l1111:Paragraph(l1l1l1Il1lll("\93\68\186\68\1\114\212\145\163\239",219),l1l1l1Il1lll("",33));
local l111lll111=ll1lIIII1:Section(l1l1l1Il1lll("\222\204\192\104\193\156\5\64",90));
local l11I1ll1ll1=l111lll111:Custom(0);
local llII11III1=l1l1IIl1I(l1l1l1Il1lll("\24\14\167\220\210\215\190\43\101\29\80\46",87),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1ll1ll1});
l11I1ll1ll1.AutomaticSize=Enum.AutomaticSize.Y;
local llIllII1l11lI={};
local function llIll1l11lI(ll1I1II1l11,l11lIlIlI,lIIlI1I1llI,lIIl1l1111l,lI1llII1,llIl1I1lll1) 
local l1ll1llllI1l1=l1l1IIl1I(l1l1l1Il1lll("\169\146\8\74\137\182\22\174\227\172",231),{Text=l1l1l1Il1lll("",48),AutoButtonColor=false,LayoutOrder=l11lIlIlI,Parent=ll1I1II1l11});
l1II1lIl1l(l1ll1llllI1l1,l1l1l1Il1lll("\150\84\202\200\35\120\104\106\192\66\59\121\45\145\169\173",165),l1l1l1Il1lll("\31\119\39\108\70\241\29",223));
lIll1II1(l1ll1llllI1l1,14);
local l1I11lI1l1l=lIlIl11I.Stroke(l1ll1llllI1l1,l1l1l1Il1lll("\90\50\17\57\215\40",177));
local lIlI11ll=llll1ll1l11(l1ll1llllI1l1,lIIl1l1111l,20,l1l1l1Il1lll("\199\0\139\183\225\178\179",229));
lIlI11ll.Position=UDim2.new(0,12,0,12);
local lllI1llllI=l1l1IIl1I(l1l1l1Il1lll("\137\178\40\106\103\66\224\95\0",199),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIIlI1I1llI,Parent=l1ll1llllI1l1});
l1II1lIl1l(lllI1llllI,l1l1l1Il1lll("\152\231\173\254\228\125\148\102\255\180",95),l1l1l1Il1lll("\80\128\225\231",117));
local lIIlll1I1ll=l1l1IIl1I(l1l1l1Il1lll("\200\208\152\114\171\254\247\115\52",98),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1l1l1Il1lll("\219\28\237",4),Parent=l1ll1llllI1l1});
l1II1lIl1l(lIIlll1I1ll,l1l1l1Il1lll("\104\55\125\78\84\45\196\22\143\196",175),l1l1l1Il1lll("\132\243\215\115\152",113));

local l1II1IllII=l1l1IIl1I(l1l1l1Il1lll("\8\87\29\110\117\23\252\237\114\121",207),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1l1l1Il1lll("",187),AutoButtonColor=false,Parent=l1ll1llllI1l1});
l1II1lIl1l(l1II1IllII,l1l1l1Il1lll("\158\148\195\45\192\45\58\163\246\205\226\115\216\129\18\0",34),l1l1l1Il1lll("\134\224\197",113));
lIll1II1(l1II1IllII,10);
local lII111l1I=l1l1IIl1I(l1l1l1Il1lll("\185\5\12\147\37",102),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llll1IIIlIl,Parent=l1II1IllII});
lIll1II1(lII111l1I,8);
local lI1Il1l1Il1l=l1l1IIl1I(l1l1l1Il1lll("\18\125\33\116\57",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1IIIlIl,BackgroundTransparency=1,Parent=l1II1IllII});
lIll1II1(lI1Il1l1Il1l,10);
lIlIl11I.AccentGradient(lI1Il1l1Il1l);
lII111l1I.ZIndex=2;
l1II1IllII.Visible=lI1llII1 ~= nil;
l1ll1llllI1l1.MouseButton1Click:Connect(function() 
ll1lllll1(llIl1I1lll1) end);

l1II1IllII.MouseButton1Click:Connect(function() 
if lI1llII1 and l1Il1l1l1II[lI1llII1] then 
l1Il1l1l1II[lI1llII1]:Set(not llI1I11l[lI1llII1]) end end);


local llIlIl11ll1={flag=lI1llII1,sub=lIIlll1I1ll,ic=lIlI11ll,fill=lI1Il1l1Il1l,knob=lII111l1I,stroke=l1I11lI1l1l,on=nil};
table.insert(llIllII1l11lI,llIlIl11ll1);
return l1ll1llllI1l1 end;

local function l1Il1Il1Il() 
for l1ll1IIll,lIll1Il1l11 in ipairs(llIllII1l11lI) do 
if lIll1Il1l11.flag then 
local l1l111lIIIIl=llI1I11l[lIll1Il1l11.flag] == true;
if l1l111lIIIIl ~= lIll1Il1l11.on then 
lIll1Il1l11.on=l1l111lIIIIl;
lIlIl11I.Tween(lIll1Il1l11.fill,nil,{BackgroundTransparency=(l1l111lIIIIl and 0) or 1});
lIlIl11I.Tween(lIll1Il1l11.knob,nil,{Position=(l1l111lIIIIl and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lIll1Il1l11.ic.ImageColor3=(l1l111lIIIIl and lIlIl11I.Theme.Accent) or lIlIl11I.Theme.SubText;
lIll1Il1l11.sub.Text=(l1l111lIIIIl and l1l1l1Il1lll("\71\119",202)) or l1l1l1Il1lll("\35\84\89",233);
lIll1Il1l11.sub.TextColor3=(l1l111lIIIIl and lIlIl11I.Theme.Accent) or lIlIl11I.Theme.Muted end end end end;








local lI1I1I1ll1I11,l1lI1lIl1IlI=ll11II111111(l1l1l1Il1lll("\170\222\198",105),llIll11l111.plane);
local lIlllI1III=lI1I1I1ll1I11:Section(l1l1l1Il1lll("",156));
lIlllI1III:Toggle({Name=l1l1l1Il1lll("\155\187\41",199),Description=l1l1l1Il1lll("\125\54\97\73\55\54\192\28\221\177\60\103\231\227\48\149\207\137\208\158\199\179\86\173\109\50\144\129\223\220\133\36\60\16\80\46\3\77\166\42\253\160\56\119\71\70\162\94\30\139\195\131\169\213",175),Flag=l1l1l1Il1lll("\242\186\248\239\128\139\92\229",96)});
lIlllI1III:Slider({Name=l1l1l1Il1lll("\234\233\137\54\132\31\0\99\44",82),Flag=l1l1l1Il1lll("\194\48\161\133\8\83\116\79\235\163\252",197),Min=10,Max=1000,Default=150,Increment=10});
local l1ll1I11l=lI1I1I1ll1I11:Section(l1l1l1Il1lll("\195\101\55\62\8\172",136));
l1ll1I11l:Slider({Name=l1l1l1Il1lll("\86\133\88\216\204\70\92\111\106\207\107\6",148),Description=l1l1l1Il1lll("\188\122\254\163\73\31\4\23\238\96\57\69\21\123\73\94\214\42\90\88\209\142\247\130\63\157\205\213\209\215\228\187\52\147\5\26",133),Flag=l1l1l1Il1lll("\10\119\45\168\184\225\3\220\73",239),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1l1l1Il1lll("\48",138)});
l1ll1I11l:Slider({Name=l1l1l1Il1lll("\43\89\112\45\201\9\209\152\17\173\160\179\14\176\213\189\250",193),Description=l1l1l1Il1lll("\81\57\4\6\189\40\184\168\55\78\86\7\242\86\245\206\219\137\160\221\57\217\1\48\165\241\244\228\54\199\142",161),Flag=l1l1l1Il1lll("\210\154\216\219\163\113\152\14\21\168\37\40\45",64),Min=1,Max=10,Default=4});
local llIlIlIIllIIl=lI1I1I1ll1I11:Section(l1l1l1Il1lll("\243\162\241\211\248\172\91",47));
llIlIlIIllIIl:Segmented({Name=l1l1l1Il1lll("\24\119\39\100\7\229\17\253\101",223),Description=l1l1l1Il1lll("\192\232\86\11\22\22\220\126\102\18\3\123\84\7\251\185\106\127\245\172\142\195\59\149\217\130\147\198\254\220\56\170\12\10\101\60\58\105\242\12\93\49\96\73\55\53\192\28\143\146\80\71\164\182\66\182\227\173\254",151),Flag=l1l1l1Il1lll("\152\3\80\16\109\71\79\43\214\43",157),Options={l1l1l1Il1lll("\145\221\147\255\218\135\102\109",79),l1l1l1Il1lll("\188\22\0\155\50\32",102)},Default=l1l1l1Il1lll("\9\197\13\150\132\23\82\185",212)});
llIlIlIIllIIl:Toggle({Name=l1l1l1Il1lll("\181\19\168\177\253\31\136\223\186\175\163\245\181\79\161\18\31\141",248),Flag=l1l1l1Il1lll("\87\223\236\195\241\81\244\147\248\187",56),Default=true});
llIlIlIIllIIl:Toggle({Name=l1l1l1Il1lll("\65\232\222\66\25\1\41\195\100\47\84\62\52\75\4\247\246\121\106",150),Description=l1l1l1Il1lll("\103\214\253\165\233\64\210\149\225\168\232\121\107\131\111\215\194\10\21\27\105\152\114\63\109\51\116\64\2\21\224\43\41\245\138\137\132\104\233\180\148\155\200\220\220\99\138\233\184",56),Flag=l1l1l1Il1lll("\73\210\197\112\111\98\117\205\108",166)});




local lllI1111I,lIIIIlllI=ll11II111111(l1l1l1Il1lll("\127\22\125\222\144\237\174\78\241\94\89\204\239",238),llIll11l111.gauge);
local lIl11I11111I=lllI1111I:Section(l1l1l1Il1lll("",137));
lIl11I11111I:Toggle({Name=l1l1l1Il1lll("\16\43\143\7\80\106\43\98\81\51\212\51\170",139),Description=l1l1l1Il1lll("\245\62\207\80\121\128\195\210\198\68\132\194\210\142\44\3\75\198\27\241\251\115\55\72\37\193\118\22\44\20\90\116\221\41\206\35\91\215\152\137\154\94\251",36),Flag=l1l1l1Il1lll("\114\58\120\122\28\23\246\111\78\244",224)});
local l1Il1lll=lllI1111I:Section(l1l1l1Il1lll("\183\95\231\177\200",60));
l1Il1lll:Slider({Name=l1l1l1Il1lll("\200\218\144\38\148\239\240\115\60",98),Description=l1l1l1Il1lll("\55\223\103\49\72\71\121\85\0\249\187\96\121\247\185\137\197\53\136\242\216\152\136\245\156\115\152",188),Flag=l1l1l1Il1lll("\121\47\248\60\148\151",211),Min=50,Max=1500,Default=450,Increment=10});
l1Il1lll:Slider({Name=l1l1l1Il1lll("\197\188\243\204\128\151\97\234\245\115\11\11",96),Flag=l1l1l1Il1lll("\186\247\247\214\117\205\133\242",73),Min=10,Max=400,Default=70,Increment=10});
l1Il1lll:Toggle({Name=l1l1l1Il1lll("\53\224\125\108\132\142\130\139\43\229\172\150\134\255\200",5),Description=l1l1l1Il1lll("\174\150\131\108\227\191\221\134\239\149\151\110\136\236\240\54\63\8\18\252\4\75\68\18\64\37\19\247\25\200\145\166\170\188\241\30\129\223\180",42),Flag=l1l1l1Il1lll("\9\95\168\96\208\171\39\81\114\88",163),Default=true});
local ll1Il1Il1l=lllI1111I:Section(l1l1l1Il1lll("\150\128\149\46\155",26));
ll1Il1Il1l:Slider({Name=l1l1l1Il1lll("\75\201\108\0\99\119\120\78\227\31\249",204),Flag=l1l1l1Il1lll("\215\95\108\75\116\220\82\21\68\32\119\188\238",184),Min=120,Max=400,Default=200,Suffix=l1l1l1Il1lll("\202",118),Increment=10});
local ll1IllIIIIII=lllI1111I:Section(l1l1l1Il1lll("\13\120\177\90\208\220",147));
ll1IllIIIIII:Toggle({Name=l1l1l1Il1lll("\174\7\65\30\34\64\248\75\223\198\43\107\104",127),Description=l1l1l1Il1lll("\202\162\156\214\63\253\60\62\191\202\143\193\103\205\100\11\91\70\52\94\185\67\129\162\35\103\63\123\243\90\64\121\214\214\188\244\76\207\84\93\217\240\252\226",33),Flag=l1l1l1Il1lll("\119\255\140\167\143\41\235\191",24)});




local llll1l1l,ll11l1lI=ll11II111111(l1l1l1Il1lll("\143\152\207\45\194\127\115\246\204\220\211\114\199",34),llIll11l111.wind);
local llI1l1II=llll1l1l:Section(l1l1l1Il1lll("",224));
llI1l1II:Toggle({Name=l1l1l1Il1lll("\27\52\62\135\1\30\118\35\104\96\50\200\52",138),Description=l1l1l1Il1lll("\45\66\60\8\20\121\32\203\95\164\160\49\139\132\249\6\169\194\188\228\170\189\185\80\171\103\9\134\213\145\61\129\62\104\17\117\51\77\64\171\51\167\168\44\83\1\91\225\80\249\159",174),Flag=l1l1l1Il1lll("\181\190\2\166\198\163\235\182\208\180",11)});
local lllIIlllI=llll1l1l:Section(l1l1l1Il1lll("\166\93\231\169\217\199\190\145\128\127\104\231",60));
lllIIlllI:Toggle({Name=l1l1l1Il1lll("\252\74\50\165\245\177\143\52\200\147\235\79",54),Description=l1l1l1Il1lll("\143\178\49\114\11\65\247\72\2\141\192\158\253\146\44\193\72\7\163\239\233\179\122\197\144\246\182\90\36\118\129\85\209\151\81\16\111\35\209\106\37\108\38\42\78\230\11\169\122\111\197\139\151\128\30\170\175\221\197\238\223\135\40\126\252\250\117\126\6\2\169\31\95\2\28\94\116\82\247\30\131\199\243\163\180\184\55\202\200\186\228\206\183\167\94\156\15\14\159\208\46\99\145\63\105\49\53\98\20\51\213\44\237\166\19\14\79\91\23\234\207\191\234\145\178\130\42\172\41\35\191\240\130",199),Flag=l1l1l1Il1lll("\106\80\8\213\10\112\126\243\151\135",226)});
lllIIlllI:Slider({Name=l1l1l1Il1lll("\92\39\255\26\144\207\25\171\172\174\4\150",211),Description=l1l1l1Il1lll("\143\180\29\194\192\165\173\170\246\189\72\225\109\23\135\193\147\35\155\32\96\90\105\58\10\10\199\57\176\170\52\85\3\72\250\171\250\195",11),Flag=l1l1l1Il1lll("\74\103\103\84\203\113\27\107\5\99\85\243\16",185),Min=1,Max=10,Default=6});
lllIIlllI:Toggle({Name=l1l1l1Il1lll("\183\102\203\214\81\20\90\96\208\122\49\38\34\99\68\5\17",149),Description=l1l1l1Il1lll("\172\139\243\161\251\167\39\152\210\161\165\207\231\226\92\145\24\87\147\223\57\100\145\122\127\47\122\33\2\114\221\47\171\162\3\90\72\19\29\164\188\139\202\175\133\130\59\186\47\50\181\240\139\204\108\214\149\66\29\5\51\90\189\91\222\135\36\97\117\52\230\10\15\119\32\218\163\234\1\202\29\71\209\140\255\170",247),Flag=l1l1l1Il1lll("\202\183\237\233\250\173\67\156\49\24\147\223\39",47)});
local lIlllI111IIl=llll1l1l:Section(l1l1l1Il1lll("\161\69\250\172\207",60));
lIlllI111IIl:Toggle({Name=l1l1l1Il1lll("\159\141\177\68\167\111\49\147\218\215\194",50),Description=l1l1l1Il1lll("\241\117\202\124\31\23\28\40\83\178\95\198\171\98\109\115\113\176\76\13\121\52\150\246\240\74\200\95\64\214\153\173\242\73\252\151\172\190\230\129\119\149\121\237\220\80\31",108),Flag=l1l1l1Il1lll("\88\195\144\197\169\31\41\110",93)});
lIlllI111IIl:Slider({Name=l1l1l1Il1lll("\87\55\113\91\28\82\231\126\115\244\196\150\137\58\229\180\211\155\200",224),Flag=l1l1l1Il1lll("\73\210\197\109\104\96\107\212\76\25\127\46\118",166),Min=10,Max=100,Default=50,Suffix=l1l1l1Il1lll("\161",96)});
lIlllI111IIl:Toggle({Name=l1l1l1Il1lll("\61\185\250\168\244\188\203\204\70\180\34\38",13),Description=l1l1l1Il1lll("\71\35\111\174\239\66\231\84\70\196\212\148\173\90\249\190\164\182\254\137\152\155\116\227\245\58\16\16\15\166\115\122\64\14\75\92\18\162\23\116\126\170\178\180\158\44",240),Flag=l1l1l1Il1lll("\42\71\71\100\233\76\254\139\219\164\177\215\55\200",217)});
lIlllI111IIl:Slider({Name=l1l1l1Il1lll("\189\57\122\40\116\60\75\93\196\48\172\167",141),Flag=l1l1l1Il1lll("\143\211\251\133\67\143\31\14\142\17\63\34\131\58",65),Min=40,Max=400,Default=120,Increment=10});
local lI1lll1l1111=llll1l1l:Section(l1l1l1Il1lll("\65\39\13\50\208\36\175\156",177));
lI1lll1l1111:Toggle({Name=l1l1l1Il1lll("\83\136\98\243\153\67\31\14\28\195\124",132),Description=l1l1l1Il1lll("\27\191\72\81\53\99\93\102\37\211\8\211\154\30\85\169\172\14\191\146\173\227\232\137\189\93\163\99\10\146\201\216\209",156),Flag=l1l1l1Il1lll("\232\83\0\161\195\135\187",237)});
lI1lll1l1111:Toggle({Name=l1l1l1Il1lll("\159\246\176\239\213\123\150\110\173\230\83\29\18\0\198",95),Description=l1l1l1Il1lll("\220\115\82\222\131\209\250\68\229\168\149\180\225\217\155\46\104\255\232\112\64\24\22\177\92\58\77\31\4\90\23\190\0\129\61\253\164\180\140\38\133\200\191",22),Flag=l1l1l1Il1lll("\187\162\8\125\79\86\23\184\221\129\214\179\132\214",215)});
lI1lll1l1111:Toggle({Name=l1l1l1Il1lll("\239\225\161\68\174\19\28\130\193",66),Description=l1l1l1Il1lll("\153\53\155\209\252\245\215\253\168\67\149\20\73\147\210\41\101\130\55\71\34\116\33\15\51",28),Flag=l1l1l1Il1lll("\194\63\195\112\45\163\238\241\240",36)});
lI1lll1l1111:Toggle({Name=l1l1l1Il1lll("\242\62\142\61\36\28\113\59\31",123),Description=l1l1l1Il1lll("\216\236\229\95\132\138\248\166\92\54\97\148\39\221\212\85\19\41\110\210\52\39\116\32\44\82\248\19\242\99\118",74),Flag=l1l1l1Il1lll("\11\18\152\235\59\49\139\61\100\54",103)});




local llll1II1,lI1llI11=ll11II111111(l1l1l1Il1lll("\177\148\43\230\167\222\136\208",43),llIll11l111.rocket);
local l1lI1I11ll=llll1II1:Section(l1l1l1Il1lll("",227));
l1lI1I11ll:Toggle({Name=l1l1l1Il1lll("\173\24\12\154\51\53\60\150",102),Description=l1l1l1Il1lll("\119\198\141\156\227\95\176\169\229\173\170\137\184\179\88\206\161\85\34\35\81\232\84\18\102\58\115\109\80\162\49\84\93\198\248\245\165\23\166\239\246\223\209\231\168\50\128\4\7\142\100\41\60\134\4\83\58\104",40),Flag=l1l1l1Il1lll("\74\55\109\104\120\35\204\10\137\146\2",175)});
local ll1I1lIlIlII=llll1II1:Section(l1l1l1Il1lll("\10\9\57\209\63\187",178));
ll1I1lIlIlII:Slider({Name=l1l1l1Il1lll("\223\199\149\111\148\250\181\101\40\12\4\184",98),Flag=l1l1l1Il1lll("\127\99\243\158\158\150\86",23),Min=40,Max=1000,Default=160,Increment=10});
ll1I1lIlIlII:Slider({Name=l1l1l1Il1lll("\95\43\87\52\96\69\6\235\236\100",206),Description=l1l1l1Il1lll("\168\208\135\233\177\114\213\71\78\219\240\252\177\8\200\147\243\167\160\100\60\145\109\218\193\90\13",0),Flag=l1l1l1Il1lll("\65\175\59\177\231\159\241",251),Min=10,Max=200,Default=50,Increment=5});
ll1I1lIlIlII:Slider({Name=l1l1l1Il1lll("\68\41\78\62\102\13\0\235\246\112\101\234",206),Flag=l1l1l1Il1lll("\166\81\225\204\50\111\117",165),Min=3,Max=80,Default=12});
ll1I1lIlIlII:Slider({Name=l1l1l1Il1lll("\240\151\194\252\191\102\211\27\14\141\33\55",64),Flag=l1l1l1Il1lll("\238\209\180\110\149\234\230\98",98),Min=120,Max=500,Default=220,Suffix=l1l1l1Il1lll("\186",6),Increment=10});
ll1I1lIlIlII:Slider({Name=l1l1l1Il1lll("\198\11\213\88\64\220\155",20),Flag=l1l1l1Il1lll("\54\206\57\146\135\25",212),Min=0,Max=60,Default=28,Suffix=l1l1l1Il1lll("\71\144",76)});
local lI1I11l11=llll1II1:Section(l1l1l1Il1lll("\118\6\39\111\131\83\194",129));
lI1I11l11:Toggle({Name=l1l1l1Il1lll("\244\237\227\227\6\246\149\231\174\238\215",57),Description=l1l1l1Il1lll("\63\74\5\9\79\226\74\175\162\106\124\112\68\255\88\30\196\222\146\166\250\55\147\95\73\223\164\226\239\71\213\148\240",144),Flag=l1l1l1Il1lll("\246\1\81\124\226\191\165\167\49\154\204",245),Default=true});
lI1I11l11:Toggle({Name=l1l1l1Il1lll("\165\136\246\171\169\243\52\134\211\179\241",247),Flag=l1l1l1Il1lll("\254\182\157\184\52",9),Default=true});
lI1I11l11:Segmented({Name=l1l1l1Il1lll("\200\151\157\137\102\137\185\218\129",25),Flag=l1l1l1Il1lll("\246\1\77\102\230\180",245),Options={l1l1l1Il1lll("\209\153\254\174\233\56\118\138",94),l1l1l1Il1lll("\28\123\141\100\247\222",131)},Default=l1l1l1Il1lll("\51\185\254\163\252\171\133\218",13)});




local lIIl1I111,l1I1lII111l1=ll11II111111(l1l1l1Il1lll("\229\63\175\60\57\187\240\194\209",52),llIll11l111.navigation);
local lI1Il11l11=lIIl1I111:Section(l1l1l1Il1lll("",104));
lI1Il11l11:Toggle({Name=l1l1l1Il1lll("\98\78\254\173\228\131\193\141\139",235),Description=l1l1l1Il1lll("\174\206\84\162\117\29\157\229\131\218\100\38\52\58\97\35\38\26\162\84\209\171\39\120\96\5\186\96\1\121\210\128\171\170\49\145\71\64\205\242\230\183\10\214\156\239\163\162\43\114\133\33\230\222\90\86\1\110\202\119\37\78\46\50\70\30",51),Flag=l1l1l1Il1lll("\98\42\104\152\233\22\236\116\95",240)});
local lI1ll11IlI=lI1Il11l11:Paragraph(l1l1l1Il1lll("\86\70\1\238\91\27\148\214",218),l1l1l1Il1lll("",4));
local l1Ill1l1Il1l=lIIl1I111:Section(l1l1l1Il1lll("\110\109\122\115\195\109",185));
local lIIllIIl=l1Ill1l1Il1l:Dropdown({Name=l1l1l1Il1lll("\198\160\245\45\121",112),Flag=l1l1l1Il1lll("\101\149\203\252\97\46\50",117),Options={},Default=nil});
local ll1l1lI1=l1Ill1l1Il1l:Input({Name=l1l1l1Il1lll("\115\223\234\228\240\77\128\142\251",56),Flag=l1l1l1Il1lll("\245\10\217\102\87\195\129\152",4),Placeholder=l1l1l1Il1lll("\88\25\215\208\171\193\67\244\167\162\185\229\200\98",39)});
local l1lI1lIllI1I1=lIIl1I111:Section(l1l1l1Il1lll("\110\71\213\155\239",39));
l1lI1lIllI1I1:Segmented({Name=l1l1l1Il1lll("\221\182\253\147\197\254\150\209\32\192",253),Description=l1l1l1Il1lll("\238\200\48\119\33\51\235\69\9\96\101\136\178\225\7\203\89\82\212\222\248\243\71\255\168\172\245\204\206\106\157\109\183\167\83\15\22\22\146\121\44\87\0\126\23\7\254\252\111\110\231\182\142\145\39\212\140\225\154\218\254\210\96\211\77\30\111\59\41\115\161\26\89\55\97\26\99\43\197\28\142\215\4\86\174\227\15\175\224\182\252\186\139\187\93\187",183),Flag=l1l1l1Il1lll("\117\133\58\19\97\47\35\18\129\2\93",101),Options={l1l1l1Il1lll("\247\58\185\186",197),l1l1l1Il1lll("\71\243\156\128\153",24),l1l1l1Il1lll("\23\218\89\90\228\242",37)},Default=l1l1l1Il1lll("\18\165\228\236",72)});
l1lI1lIllI1I1:Slider({Name=l1l1l1Il1lll("\94\64\89\249\80\78\147\195\137\160\212",218),Flag=l1l1l1Il1lll("\112\250\146\188\149\61\148",8),Min=20,Max=1000,Default=150,Increment=10});
l1lI1lIllI1I1:Slider({Name=l1l1l1Il1lll("\144\162\60\106\66\83\238\83\9\144",199),Flag=l1l1l1Il1lll("\248\166\190\211\32\169",33),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1l1l1Il1lll("\212",63)});
l1lI1lIllI1I1:Toggle({Name=l1l1l1Il1lll("\93\54\125\19\69\126\23\87\169\76\173",125),Flag=l1l1l1Il1lll("\16\154\248\220\32\145\36\69\42",104)});
l1lI1lIllI1I1:Slider({Name=l1l1l1Il1lll("\176\150\8\30\184\179\7\191\232",231),Flag=l1l1l1Il1lll("\79\214\180\255\172\23\47",93),Min=30,Max=1000,Default=300,Increment=10});
local lIllI1I11=lIIl1I111:Section(l1l1l1Il1lll("\80\90\15\246",226));
lIllI1I11:Segmented({Name=l1l1l1Il1lll("\227\50\206\77\121\182\228\248\181\98\199\151\232\162\88\52\106\142\72",36),Flag=l1l1l1Il1lll("\112\250\152\186\130\40",8),Options={l1l1l1Il1lll("\186\210\236\134",81),l1l1l1Il1lll("\149\9\182\213\225\231\167\143\179",12),l1l1l1Il1lll("\253\66\45\171\241\229",54)},Default=l1l1l1Il1lll("\127\6\16\7",169)});
lIllI1I11:Segmented({Name=l1l1l1Il1lll("\222\163\200\190\245\217\210\46\125\246\238\117\64\21\22\228\15\34\73\25\80\29\26\231",78),Flag=l1l1l1Il1lll("\69\181\43\22\128\207\197\33",85),Options={l1l1l1Il1lll("\25\37\185\232\194\205\101",71),l1l1l1Il1lll("\92\124\125\201\84\17\98\55",202)},Default=l1l1l1Il1lll("\8\96\118\97\255\64\7",201)});
lIllI1I11:Toggle({Name=l1l1l1Il1lll("\163\123\130\23\185\99\56\125\33\184\13\2\57\105\92",100),Flag=l1l1l1Il1lll("\213\159\247\216\149\118\172\245",80)});
lIllI1I11:Slider({Name=l1l1l1Il1lll("\10\54\185\234\139\215\107\215\137",71),Flag=l1l1l1Il1lll("\168\246\244\119\149\121",113),Min=1,Max=60,Default=3,Suffix=l1l1l1Il1lll("\33\233",24)});
lIllI1I11:Toggle({Name=l1l1l1Il1lll("\128\235\184\227\211\50\148\102\226\247\83",95),Flag=l1l1l1Il1lll("\221\102\36\68\11\13\75\145\65",126)});
lIllI1I11:Slider({Name=l1l1l1Il1lll("\77\245\139\149\142",24),Flag=l1l1l1Il1lll("\157\50\3\40\137\46\67",121),Min=1,Max=200,Default=10});
lIllI1I11:Toggle({Name=l1l1l1Il1lll("\87\43\127\89\76\19\245\127\100\232\196\145\148\37\229",224),Flag=l1l1l1Il1lll("\157\165\212\15\234\90\122\216",2)});
lIllI1I11:Slider({Name=l1l1l1Il1lll("\36\79\109\3\232\8\146",209),Flag=l1l1l1Il1lll("\237\182\236\178\249\200",78),Min=1,Max=240,Default=30});
local lII11111l1=lIIl1I111:Section(l1l1l1Il1lll("\110\202\240\236\242\70\211",56));
lII11111l1:Toggle({Name=l1l1l1Il1lll("\104\19\55\89\172\68\205\180\56\50\113\120\245\66\9\110",145),Description=l1l1l1Il1lll("\107\213\180\56\117\98\9\224\68\20\119\206\147\165\168\15\209\78\89\214\233\239\254\4\245\152\168\191\236\56\56\137\110\254",182),Flag=l1l1l1Il1lll("\205\245\190\121\148\3\12\118",82),Default=true});
lII11111l1:Toggle({Name=l1l1l1Il1lll("\67\138\185\231\123\122\35\7\187\86\91\82\16\92\127\110\242\28\155\144\240",117),Description=l1l1l1Il1lll("\92\246\8\27\115\50\223\163\225\74\221\82\91\146\154\255\234\77\184\133\228\178\250\196\52\142\99\230\153\80\3\8\1\213\40\32\89\0\113\95\23",220),Flag=l1l1l1Il1lll("\116\224\111\13\79\51\153\163\240",220),Default=true});
lII11111l1:Toggle({Name=l1l1l1Il1lll("\173\215\248\163\12\146\7\14\142\98\59\40\198\45\68\33\121",65),Description=l1l1l1Il1lll("\54\125\60\137\163\235\11\210\17\23\215\159\248\163\77\232\236\192\135\203\236\87\216\122\249\232\80\29\91\7\218\111\124\83\16\110\88\18\225\245\114\99\176\246\135\138\41\159\140\195\213\254\226\129\116\136\68",239),Flag=l1l1l1Il1lll("\190\39\25\191\203\196\214\114\217\100",70),Default=true});
lII11111l1:Toggle({Name=l1l1l1Il1lll("\171\225\238\75\180\188\239\166\248\192\48\154\126\225\224",58),Description=l1l1l1Il1lll("\210\139\125\222\139\237\84\28\40\42\188\88\219\202\24\103\111\116\196\69\84\126\37\103\255\232\15\244\113\90\136\222\156\229\86\235\228\195\178\231\143\153\149\116\181\230\108\79",91),Flag=l1l1l1Il1lll("\153\249\209\78\241\184\233\182\251",58)});




local lI1111l1llII,llllIlll1l11I=ll11II111111(l1l1l1Il1lll("\143\253\241\227\100\193\140\237",73),llIll11l111.sliders);
local lllIllIl11lI=lI1111l1llII:Section(l1l1l1Il1lll("\155\227\199\146\99\115\226",97));
lllIllIl11lI:Toggle({Name=l1l1l1Il1lll("\252\59\40\138\61\96\39\51\46\16\36\194\56\161\182",122),Description=l1l1l1Il1lll("\247\143\213\236\168\50\151\2\18\138\40\36\36\200\1\84\48\47\50\118\41\204\39\219\147\31\64\65\162\22\163\170\179\247\185\133\201\18\183\57\40\172\205\203\218",64),Flag=l1l1l1Il1lll("\158\156\153\28\229\186",42),Default=true});
lllIllIl11lI:Toggle({Name=l1l1l1Il1lll("\21\121\80\13\172\255\100\127\232\141\129\148",225),Description=l1l1l1Il1lll("\42\166\30\104\12\19\90\96\19\186\10\141\96\162\168\175\188\38\129\204\187\167\218\228\176\94\148\29\73\134\211\109\40\143\46\87\108\126\60",172),Flag=l1l1l1Il1lll("\121\226\213\126\17\21\69\219\111\45\93\63",150),Default=true});
lllIllIl11lI:Toggle({Name=l1l1l1Il1lll("\46\21\24\171\108\42\16\0\115\91\20\244\8\115\102",170),Description=l1l1l1Il1lll("\171\250\172\22\50\34\142\85\196\222\94\25\39\35\214\114\41\34\50\107\74\247\95\250\45\96\193\157\215\211\80\248\189\217\128\186\214\140\108\57\238\227\117\59\25\10\172\29\12\74\28\78\98\82\249\7\137\199\206\129\152\135\7\184\242\151\162\201\183\168\71\128\14\3\153\221\32\99\131\52\104\98\119\63\19\38\215\39\190\231\20\79\80\86\82\190\244\151\204\168\215\210\36\184\62\50",111),Flag=l1l1l1Il1lll("\254\252\249\106\200\151\247\171\8\0\73",74),Default=true});
lllIllIl11lI:Toggle({Name=l1l1l1Il1lll("\245\153\176\237\76\199\94\68\209\162\248\239\67\240\208\232\165\255\202\120\155",1),Description=l1l1l1Il1lll("\76\227\226\110\19\65\13\172\25\118\75\10\73\88\10\255\79\141\104\227\160\184\135\51\204\210\183\219\210\228\186\93\139\87\29\155\50\50\54\138\124\65\32\110\42\61\33\209\58\231\136\29\85\17\189\28\169\166\146\244\173\158\220\39\188\60\109\191\206\197\153\101\156\116\29\95\16\18\86\254\91\200\186\43\100\121\76\230",134),Flag=l1l1l1Il1lll("\106\19\96\17\107\178\245\50\224\100\86",222),Default=true});
lllIllIl11lI:Toggle({Name=l1l1l1Il1lll("\143\198\173\238\160\189\188\87\188\55\17\143\201",30),Description=l1l1l1Il1lll("\159\246\157\254\176\193\136\41\186\54\63\254\193\207\221\36\221\122\28\66\16\8\92\187\15\197\178\54\48\57\70\242\74\70\113\221\212\185\224\11\159\80\76\211\229\161\248\72\238\147\233\175\253\125\107\150\96\240\206\14\9\30\124\198\44\53\72\62\113\73\65",14),Flag=l1l1l1Il1lll("\200\115\32\85\57\97\92\45\24\224\122\119\193\152",205)});
lllIllIl11lI:Segmented({Name=l1l1l1Il1lll("\154\156\149\40\155\192\128\128\197\255\149",26),Flag=l1l1l1Il1lll("\8\179\224\150\240\170\184\199\78\176",13),Options={l1l1l1Il1lll("\63\95\94\91\26",233),l1l1l1Il1lll("\205\244\88\207\149\230",75),l1l1l1Il1lll("\41\161\10\53\73",172)},Default=l1l1l1Il1lll("\90\154\27\14\101\38",101)});
local ll11l1l1II111=lI1111l1llII:Section(l1l1l1Il1lll("\203\181\79\173\54",67));
ll11l1l1II111:Toggle({Name=l1l1l1Il1lll("\94\98\193\154\219\159\93\233\183",23),Description=l1l1l1Il1lll("\189\106\204\147\87\27\25\40\202\54\34\115\60\126\11\1\1\225\41\108\194\202\147\151\43\166\187\215\147\190\217\135\36\132\250\240\125\62\50\1\170\86\0\82\25\75\43\41\245\24\140\196\247\234\130\167\7\146\152\180\244\202\239\177\74\229\10\7\157\214\219\111\137\57\122\45\98\103",149),Flag=l1l1l1Il1lll("\34\106\40\74\57\195\55\183\158\9\95",176),Default=true});
local lI11l1III=lI1111l1llII:Section(l1l1l1Il1lll("\171\228\224\78\224\238\243\182\248\208\96",58));




local l1l1l1II1l1lI,llllIIll=ll11II111111(l1l1l1Il1lll("\131\1\170\223\165\249\175\193\160\85\164\47\10",12),llIll11l111.layers);
local lIII1I11=l1l1l1II1l1lI:Section(l1l1l1Il1lll("",144));
lIII1I11:Toggle({Name=l1l1l1Il1lll("\5\58\152\15\93\36\106\98\107\53\207\45\182",139),Description=l1l1l1Il1lll("\149\235\164\234\252\67\227\54\48\184\255\149\47\141\36\126\43\113\112\30\68\219\63\174\225\40\65\70\82\250\164\243\154\200\192\152\156\48\204\46\37\175",48),Flag=l1l1l1Il1lll("\47\115\91\32\237\239\124\68\242",225)});
local lIlIl111=l1l1l1II1l1lI:Section(l1l1l1Il1lll("\101\190\123\182\168\49\116\13\72\225\74\249",180));
lIlIl111:Slider({Name=l1l1l1Il1lll("\223\166\176\167\118\136\207\172",9),Flag=l1l1l1Il1lll("\105\234\234\79\25\5",150),Min=0,Max=30,Default=3,Suffix=l1l1l1Il1lll("\204\213",46)});
lIlIl111:Toggle({Name=l1l1l1Il1lll("\207\101\104\237\147\193\151\33\157\164\202\146\132\205\138\113\130\23\233",6),Description=l1l1l1Il1lll("\159\248\53\194\70\74\203\166\247\243\79\130\151\230\162\241\58\105\148\33\192\159\7\86\26\101\206\119\54\91\62\102\15\26\2\254\120\127\236",19),Flag=l1l1l1Il1lll("\67\237\113\252\152\210\154\160\215\46",236),Default=true});
lIlIl111:Slider({Name=l1l1l1Il1lll("\72\91\78\241\68\26\192\193\141\171\215\51",218),Flag=l1l1l1Il1lll("\233\106\111\207\158\150\236",22),Min=5,Max=60,Default=20,Suffix=l1l1l1Il1lll("\149\131\60\119\24\84",124)});


llIll1l11lI(l11I1ll1ll1,1,l1l1l1Il1lll("\90\30\92",143),llIll11l111.plane,l1l1l1Il1lll("\226\31\227\69\85\219\163\147",4),l1lI1lIl1IlI);
llIll1l11lI(l11I1ll1ll1,2,l1l1l1Il1lll("\124\26\21\244\113\47\190\198\173\146\62\240\187",243),llIll11l111.gauge,l1l1l1Il1lll("\249\98\85\253\128\148\236\80\195\168",22),lIIIIlllI);
llIll1l11lI(l11I1ll1ll1,3,l1l1l1Il1lll("\76\55\207\42\160\223\78\22\103\190\8\188\247",195),llIll11l111.wind,l1l1l1Il1lll("\235\242\120\26\25\10\164\14\99\76",135),ll11l1lI);
llIll1l11lI(l11I1ll1ll1,4,l1l1l1Il1lll("\93\232\220\74\3\5\108\198",150),llIll11l111.rocket,l1l1l1Il1lll("\250\183\183\133\57\143\196\173\141\211\225",9),lI1llI11);
llIll1l11lI(l11I1ll1ll1,5,l1l1l1Il1lll("\249\60\53\147\36\103\44\124\56",122),llIll11l111.navigation,l1l1l1Il1lll("\147\37\144\147\217\131\199\206\154",44),l1I1lII111l1);
llIll1l11lI(l11I1ll1ll1,6,l1l1l1Il1lll("\55\245\5\151\107\237\160\174",228),llIll11l111.sliders,nil,llllIlll1l11I);
local ll1lIllIIIII1=ll1lIIII1:Section(l1l1l1Il1lll("\122\2\244\19\132\108",227));
local l1l1lIlIl=ll1lIllIIIII1:Custom(0);
l1l1IIl1I(l1l1l1Il1lll("\6\34\157\0\77\62\49\83\118\37\229\5",155),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1lIlIl});
l1l1lIlIl.AutomaticSize=Enum.AutomaticSize.Y;
llIll1l11lI(l1l1lIlIl,1,l1l1l1Il1lll("\98\164\11\30\157\212\208\111\138\57\103\42\98",85),llIll11l111.layers,l1l1l1Il1lll("\242\15\211\117\72\192\145\194\235",20),llllIIll);


do 
local lIlI111l1={};
for l1lllIlII,l1l1ll111 in ipairs(l1IIl1l11lI._index) do 
local lIII111l11=false;
for l1lI1111I,ll1l1IIllll in pairs(llIlI1I1lI1Il) do 
if l1l1ll111.Frame:IsDescendantOf(ll1l1IIllll) then 
lIII111l11=true end end;


if lIII111l11 then 
table.insert(lIlI111l1,{Name=l1l1ll111.Name,Tab=ll1lIIII1,Section=(l1l1ll111.Tab and l1l1ll111.Tab.Name) or l1l1l1Il1lll("\26\99\16\114\55\1\77",142),Frame=l11I1ll1ll1,El=l1l1ll111.El}) else 

table.insert(lIlI111l1,l1l1ll111) end end;


l1IIl1l11lI._index=lIlI111l1 end;





local lllIl111llI={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l11I111II1=lIlIl11I.Folder .. l1l1l1Il1lll("\51\4\64\50\30\65\164\60\130\187\49\103\68\86\246\20\6\145\218\132",143);
local lll111lI1=lIlIl11I:ReadJSON(l11I111II1);
if type(lll111lI1) ~= l1l1l1Il1lll("\92\88\83\224\161",234) then 
lll111lI1={} end;

local ll1111l1ll1ll=false;
local l11lIIIIIIIll=l1l1l1Il1lll("",190);
local lllll11l1I=l1l1IIl1I(l1l1l1Il1lll("\138\240\180\231\194",95),{Name=l1l1l1Il1lll("\55\121\211\100\33\114\40\118",187),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIlIl11I.Gui});
local l1l111l1Ill1={};
local lIllII11Ill=1;
local ll1llIl11I1={};
local function l1Il1IIl1lIl() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1IIl1Il=false;
local function llIIll11IIIl(llIll11III1lI) 
return (l1IIl1Il and (llIll11III1lI .. l1l1l1Il1lll("\93\113",7))) or llIll11III1lI end;

local function lIII1lI1ll1I(llIlI1Il) 
local lllll1lIllI11=l1l111l1Ill1[llIlI1Il];
local llll1llll1Il=lll111lI1[llIIll11IIIl(llIlI1Il)];
if ((type(llll1llll1Il) == l1l1l1Il1lll("\168\148\194\42\194",34)) and tonumber(llll1llll1Il[1])) and tonumber(llll1llll1Il[2]) then 
local lI111Il11I=l1Il1IIl1lIl();
lllll1lIllI11.gui.Position=UDim2.new(0,math.clamp(llll1llll1Il[1],20,lI111Il11I.X - 20),0,math.clamp(llll1llll1Il[2],20,lI111Il11I.Y - 20)) else 

lllll1lIllI11.gui.Position=(l1IIl1Il and lllll1lIllI11.fdefault) or lllll1lIllI11.default end end;



local function llI1IIlI1lII1(lllI1l1II,l1l1lI1lI1Il1,lI11IllI1l,l11I1Il1II11) 
l1l1lI1lI1Il1.AnchorPoint=Vector2.new(0.5,0.5);
local ll1l1II1lll=l1l1IIl1I(l1l1l1Il1lll("\49\118\35\61\126\189\88\206",128),{Thickness=2,Color=llll1IIIlIl,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1lI1lI1Il1});
l1l111l1Ill1[lllI1l1II]={gui=l1l1lI1lI1Il1,default=lI11IllI1l,editStroke=ll1l1II1lll,show=l11I1Il1II11};
lIII1lI1ll1I(lllI1l1II);
local lllIlIIllIl,lIIllIlII,l1lI1l11IIl;
l1l1lI1lI1Il1.InputBegan:Connect(function(lI11Il11I111) 
if ll1111l1ll1ll and ((lI11Il11I111.UserInputType == Enum.UserInputType.Touch) or (lI11Il11I111.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llll1l1IlIl=l1Il1IIl1lIl();
local lI1l1I1lI=l1l1lI1lI1Il1.Position;
lllIlIIllIl,lIIllIlII=lI11Il11I111,lI11Il11I111.Position;
l1lI1l11IIl=Vector2.new((lI1l1I1lI.X.Scale * llll1l1IlIl.X) + lI1l1I1lI.X.Offset,(lI1l1I1lI.Y.Scale * llll1l1IlIl.Y) + lI1l1I1lI.Y.Offset) end end);


lIllIIIlI(llIll11Il.InputChanged:Connect(function(lI11IlIll) 
if lllIlIIllIl and ((lI11IlIll == lllIlIIllIl) or (lI11IlIll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll11lIl=l1Il1IIl1lIl();
local lIlIIIIlIIII=l1lI1l11IIl + Vector2.new(lI11IlIll.Position.X - lIIllIlII.X,lI11IlIll.Position.Y - lIIllIlII.Y);
l1l1lI1lI1Il1.Position=UDim2.new(0,math.clamp(lIlIIIIlIIII.X,20,lll11lIl.X - 20),0,math.clamp(lIlIIIIlIIII.Y,20,lll11lIl.Y - 20)) end end));


lIllIIIlI(llIll11Il.InputEnded:Connect(function(ll1Il11ll) 
if lllIlIIllIl and ((ll1Il11ll == lllIlIIllIl) or (ll1Il11ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIlIIllIl=nil;
local l111I1111=l1Il1IIl1lIl();
local lI1lllIII1llI=l1l1lI1lI1Il1.Position;
local l1lIIl1lIl1l1=Vector2.new((lI1lllIII1llI.X.Scale * l111I1111.X) + lI1lllIII1llI.X.Offset,(lI1lllIII1llI.Y.Scale * l111I1111.Y) + lI1lllIII1llI.Y.Offset);
if (l1lIIl1lIl1l1 - l1lI1l11IIl).Magnitude > 4 then 
lll111lI1[llIIll11IIIl(lllI1l1II)]={math.floor(l1lIIl1lIl1l1.X),math.floor(l1lIIl1lIl1l1.Y)};
lIlIl11I:WriteJSON(l11I111II1,lll111lI1) else 

l1l1lI1lI1Il1.Position=UDim2.new(0,l1lI1l11IIl.X,0,l1lI1l11IIl.Y) end end end));



return l1l1lI1lI1Il1 end;

local function l1lIII1l(llIIlI1l1I) 
local lIlIl1Il1=l1l1IIl1I(l1l1l1Il1lll("\43\146\149\10\130\180\173\16\179\216",230),{Size=UDim2.new(0,llIIlI1l1I,0,llIIlI1l1I),Text=l1l1l1Il1lll("",158),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lllll11l1I});
l1II1lIl1l(lIlIl1Il1,l1l1l1Il1lll("\174\199\187\144\211\255\167\91\145\19\46\145\44\46\43\215",46),l1l1l1Il1lll("\206\167\219\176\243\223\135\123\113\243",78));
lIll1II1(lIlIl1Il1,llIIlI1l1I / 2);
l1l1IIl1I(l1l1l1Il1lll("\152\142\51\90\73\92\25\175",215),{Thickness=1,Color=llll1IIIlIl,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIl1Il1});
local ll1lIIllI=l1l1IIl1I(l1l1l1Il1lll("\211\98\201\143\249",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1IIIlIl,BorderSizePixel=0,Parent=lIlIl1Il1});
lIll1II1(ll1lIIllI,llIIlI1l1I / 2);
l1l1IIl1I(l1l1l1Il1lll("\217\155\152\165\55\138\201\187\151\194",9),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll1lIIllI});
table.insert(ll1llIl11I1,l1l1IIl1I(l1l1l1Il1lll("\57\111\11\24\85\97\45",174),{Parent=lIlIl1Il1}));
return lIlIl1Il1 end;



local lIl1Il11I1=l1l1IIl1I(l1l1l1Il1lll("\219\229\113\51\14",135),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lllll11l1I});
l1II1lIl1l(lIl1Il11I1,l1l1l1Il1lll("\141\235\51\218\82\93\215\243\237\255\105\205\152\229\191\177",19),l1l1l1Il1lll("\154\136\130\55\147\220\207\134\194\225",26));
lIll1II1(lIl1Il11I1,28);
l1l1IIl1I(l1l1l1Il1lll("\228\99\39\1\127\215\123\47",168),{Thickness=1,Color=llll1IIIlIl,Transparency=0.72,Parent=lIl1Il11I1});
table.insert(ll1llIl11I1,l1l1IIl1I(l1l1l1Il1lll("\193\51\216\96\88\206\137",4),{Parent=lIl1Il11I1}));
local lI1ll1l1lI1l1=l1l1IIl1I(l1l1l1Il1lll("\176\96\193\199\120\27\21\106\210",149),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1l1l1Il1lll("\28",238),Parent=lIl1Il11I1});
l1II1lIl1l(lI1ll1l1lI1l1,l1l1l1Il1lll("\11\127\152\117\198\208\68\25\1\56",131),l1l1l1Il1lll("\10\147\208\210",45));
local l1I1IIll=l1l1IIl1I(l1l1l1Il1lll("\56\135\205\158\139\211\58\204\65",255),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1l1l1Il1lll("\151\184\143\14",34),Parent=lIl1Il11I1});
l1II1lIl1l(l1I1IIll,l1l1l1Il1lll("\104\55\125\78\84\45\196\22\143\196",175),l1l1l1Il1lll("\204\175\66\149\32\7\156",67));
local llI11lll=l1l1IIl1I(l1l1l1Il1lll("\225\149\48\118\48\70\58\20\72",124),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1l1l1Il1lll("",218),Parent=lIl1Il11I1});
l1II1lIl1l(llI11lll,l1l1l1Il1lll("\248\131\224\79\55\34\100\129\77\132",110),l1l1l1Il1lll("\84\243\75\7\114\51",220));
local lIlIII1II1={};
for l1111l1Il1II,l11I1lI1lI11 in ipairs({l1l1l1Il1lll("\57",209),l1l1l1Il1lll("\254",41),l1l1l1Il1lll("\251",124),l1l1l1Il1lll("\73",23)}) do 
local llll11111II11=l1l1IIl1I(l1l1l1Il1lll("\192\16\145\151\200\171\165\186\2",229),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1111l1Il1II - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l11I1lI1lI11,Parent=lIl1Il11I1});
llll11111II11.TextColor3=Color3.fromRGB(105,109,122);
lIlIII1II1[l11I1lI1lI11]=llll11111II11 end;

local ll1II1IIlIIl;
local function l11IlI11I1l(ll1l1111111) 
if ll1l1111111 == ll1II1IIlIIl then 
return  end;

ll1II1IIlIIl=ll1l1111111;
for lIII1I1I11lI,l1llII11IIll1 in pairs(lIlIII1II1) do 
l1llII11IIll1.TextColor3=((lIII1I1I11lI == ll1l1111111) and lIlIl11I.Theme.Text) or Color3.fromRGB(105,109,122);
l1llII11IIll1.TextSize=((lIII1I1I11lI == ll1l1111111) and 14) or 12 end end;




local lIlI1lIIl1={};
local function l1l1II1I1lI(ll11lIII11,llIIll11llI1,llII1l11II,lI1IIII1,llIIlIlIlll,l11I111lII,l111l1lI11III) 
local lIII1I11l11I=l1lIII1l(62);
local lIII1lI1ll=l1l1IIl1I(l1l1l1Il1lll("\66\152\90\222\204",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1IIIlIl,BackgroundTransparency=1,ZIndex=2,Parent=lIII1I11l11I});
lIll1II1(lIII1lI1ll,31);
lIlIl11I.AccentGradient(lIII1lI1ll,45);
local l1IllIllI1I1l=l1l1IIl1I(l1l1l1Il1lll("\152\4\73\75\20",173),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIII1I11l11I});
local ll1ll1III1={};
if type(llIIll11llI1) == l1l1l1Il1lll("\18\239\5\128\109\235\163\179",228) then 
ll1ll1III1=llIIll11llI1(l1IllIllI1I1l) or {} else 

local ll11III1I=l1l1IIl1I(l1l1l1Il1lll("\156\61\137\197\185\203\217\243\161\70",28),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llIIll11llI1,ZIndex=3,Parent=l1IllIllI1I1l});
ll11III1I.ImageColor3=lIlIl11I.Theme.Text;
ll1ll1III1={ll11III1I} end;

local l1llI11l1=l1l1IIl1I(l1l1l1Il1lll("\248\224\136\98\187\14\7\99\36",82),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llII1l11II,ZIndex=3,Parent=lIII1I11l11I});
l1II1lIl1l(l1llI11l1,l1l1l1Il1lll("\65\245\80\22\95\40\148\190\246\89",220),l1l1l1Il1lll("\107\188\163\40\177\246\180",250));
local llI1I1lI1III=lIII1I11l11I:FindFirstChildOfClass(l1l1l1Il1lll("\1\252\122\64\165\230\226",37));
local llI11lII=false;
local function lI11IIllllll1(l1l1IIIllll) 
local ll11Illl=(l1l1IIIllll and lIlIl11I.Theme.OnAccent) or lIlIl11I.Theme.Text;
for ll1I1IIIlll1,l1l1I1IIII in ipairs(ll1ll1III1) do 
if l1l1I1IIII:IsA(l1l1l1Il1lll("\209\196\192\123\209\162\1\81\9\41",90)) then 
l1l1I1IIII.ImageColor3=ll11Illl elseif l1l1I1IIII:IsA(l1l1l1Il1lll("\33\102\51\13\78\173\72\190",144)) then 

l1l1I1IIII.Color=ll11Illl elseif l1l1I1IIII:IsA(l1l1l1Il1lll("\46\83\106\57\254\7\132\120\248",209)) and (l1l1I1IIII:GetAttribute(l1l1l1Il1lll("\31\106\37\105",176)) ~= true) then 

l1l1I1IIII.BackgroundColor3=ll11Illl end end;


l1llI11l1.TextColor3=(l1l1IIIllll and lIlIl11I.Theme.OnAccent) or lIlIl11I.Theme.SubText end;

lI11IIllllll1(false);
lIlI1lIIl1[ll11lIII11]=function(lIlll11I1llII) 
if lIlll11I1llII == llI11lII then 
return  end;

llI11lII=lIlll11I1llII;
lIlIl11I.Tween(lIII1lI1ll,nil,{BackgroundTransparency=(lIlll11I1llII and 0) or 1});
lI11IIllllll1(lIlll11I1llII) end;

local llIII1ll11I1l;
local lIIIlll11=0;
lIII1I11l11I.InputBegan:Connect(function(l111llII) 
if ll1111l1ll1ll then 
return  end;

if (l111llII.UserInputType == Enum.UserInputType.Touch) or (l111llII.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIIIlll11) < 0.25 then 
return  end;

lIIIlll11=os.clock();
llIII1ll11I1l=l111llII;
lIlIl11I.Tween(llI1I1lI1III,TweenInfo.new(0.06),{Scale=lIllII11Ill * 0.9});
l11I111lII() end end);



lIllIIIlI(llIll11Il.InputEnded:Connect(function(l1l1Il1llI1I) 
if llIII1ll11I1l and ((l1l1Il1llI1I == llIII1ll11I1l) or ((l1l1Il1llI1I.UserInputType == Enum.UserInputType.MouseButton1) and (llIII1ll11I1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
llIII1ll11I1l=nil;
lIlIl11I.Tween(llI1I1lI1III,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIllII11Ill});
if l111l1lI11III then 
l111l1lI11III() end end end));



llI1IIlI1lII1(ll11lIII11,lIII1I11l11I,lI1IIII1,llIIlIlIlll);
return lIII1I11l11I end;


local function lIIll11l1(lI111llllII) 
return function(lI11ll1I1111) 
local ll1lI1l1lI1II=l1l1IIl1I(l1l1l1Il1lll("\26\7\65\171\66",162),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI111llllII,ZIndex=4,Parent=lI11ll1I1111});
ll1lI1l1lI1II:SetAttribute(l1l1l1Il1lll("\115\172\164\12",250),true);
lIll1II1(ll1lI1l1lI1II,7);
return {} end end;


local function lI1IlIll(lIIIl11l1I1l) 
local llII1l111l=l1l1IIl1I(l1l1l1Il1lll("\21\25\187\31\65",155),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIIIl11l1I1l});
lIll1II1(llII1l111l,3);
return {llII1l111l} end;



local function lll1ll1I1() 
return (((llI1I11l.vehFlyOn or llI1I11l.vehSpeedOn) or llI1I11l.vehDriftOn) or llI1I11l.vehRoadster) or llI1I11l.vehAutoOn end;

local lIl11ll1Il1={flying=false,rd=nil,ap=nil,recording=false};
local function lIl1l1IIIl1l() 
return (lIl11ll1Il1.flying or (lIl11ll1Il1.rd and lIl11ll1Il1.rd.flying)) or false end;



local function l11II11lIl1I(llIlll1I) 
return UDim2.new(1,- 40,0,92 + ((llIlll1I - 1) * 68)) end;

local function llIl1lIl11(lIIIllIIl1l) 
return UDim2.new(1,- 112,0,92 + ((lIIIllIIl1l - 1) * 68)) end;

local l1llllIIlll,l11Ill1II,lIIlIIII1lI11,ll11IIIlI,l1111IIIIIl1;
l1l1II1I1lI(l1l1l1Il1lll("\42\126\102",201),llIll11l111.plane,l1l1l1Il1lll("\226\179\233",64),l11II11lIl1I(1),function() return llI1I11l.vehFlyOn end,function() 
if l1llllIIlll then 
l1llllIIlll() end end);


l1l1II1I1lI(l1l1l1Il1lll("\6\64\3\18\89\182",144),llIll11l111.flame,l1l1l1Il1lll("\158\170\147\125\146\27",50),l11II11lIl1I(2),function() return llI1I11l.vehFlyOn and lIl11ll1Il1.flying end,function() lllIl111llI.rocket=true end,function() lllIl111llI.rocket=false end);
l1l1II1I1lI(l1l1l1Il1lll("\231\244\140",49),llIll11l111.wind,l1l1l1Il1lll("\146\235\251\245\73",89),l11II11lIl1I(2),function() return llI1I11l.vehSpeedOn and (not lIl1l1IIIl1l()) end,function() lllIl111llI.n2o=true end,function() lllIl111llI.n2o=false end);
l1l1II1I1lI(l1l1l1Il1lll("\13\136\114\253\164",246),llIll11l111[l1l1l1Il1lll("\63\90\0\108\69\13\230\234\48\98\224",207)],l1l1l1Il1lll("\170\182\190\31\208",42),l11II11lIl1I(3),function() return llI1I11l.vehSpeedOn and (not lIl1l1IIIl1l()) end,function() 
l1Il1l1l1II.vehBoost:Set(not llI1I11l.vehBoost) end);

l1l1II1I1lI(l1l1l1Il1lll("\118\61\97\178\249",240),lI1IlIll,l1l1l1Il1lll("\182\71\200\200\97",133),l11II11lIl1I(4),function() return (llI1I11l.vehSpeedOn and (not lIl1l1IIIl1l())) or lIl1l1IIIl1l() end,function() lllIl111llI.brake=true end,function() lllIl111llI.brake=false end);
l1l1II1I1lI(l1l1l1Il1lll("\156\5\24\151\51\36",102),llIll11l111.timer,l1l1l1Il1lll("\140\21\40\167\227\244",86),llIl1lIl11(4),function() return llI1I11l.vehSpeedOn and (not lIl1l1IIIl1l()) end,function() 
lIl11ll1Il1.cruise=not lIl11ll1Il1.cruise;
lIl11ll1Il1.cruiseSpeed=0 end);


l1l1II1I1lI(l1l1l1Il1lll("\39\98\47\114\57",176),llIll11l111.cloud,l1l1l1Il1lll("\239\216\143\109\130",66),llIl1lIl11(5),function() return llI1I11l.vehDriftOn and (not lIl1l1IIIl1l()) end,function() 
l1Il1l1l1II.vehSmokeOn:Set(not llI1I11l.vehSmokeOn) end);

l1l1II1I1lI(l1l1l1Il1lll("\193\37",197),llIll11l111[l1l1l1Il1lll("\12\66\213\39\167\160\54\11\86\75",179)],l1l1l1Il1lll("\137\165",34),llIl1lIl11(1),function() return lIl1l1IIIl1l() end,function() lllIl111llI.up=true end,function() lllIl111llI.up=false end);
l1l1II1I1lI(l1l1l1Il1lll("\61\121\68\8",225),llIll11l111[l1l1l1Il1lll("\151\114\142\21\235\109\34\112\49\191\31\76",100)],l1l1l1Il1lll("\234\105\47\88",221),llIl1lIl11(2),function() return lIl1l1IIIl1l() end,function() lllIl111llI.down=true end,function() lllIl111llI.down=false end);
l1l1II1I1lI(l1l1l1Il1lll("\163\21\114\121\84",200),llIll11l111.rocket,l1l1l1Il1lll("\120\68\59\211\87\160\163\192",210),l11II11lIl1I(1),function() return llI1I11l.vehRoadster end,function() 
if l11Ill1II then 
l11Ill1II() end end);


l1l1II1I1lI(l1l1l1Il1lll("\61\85\164\89\199\218\75\114",147),llIll11l111.flame,l1l1l1Il1lll("\219\79\111\251\163\165",22),l11II11lIl1I(2),function() return (llI1I11l.vehRoadster and lIl11ll1Il1.rd) and lIl11ll1Il1.rd.flying end,function() lllIl111llI.thrust=true end,function() lllIl111llI.thrust=false end);
l1l1II1I1lI(l1l1l1Il1lll("\99\213\166\186\129\52",8),llIll11l111[l1l1l1Il1lll("\58\54\37\141\16\91\125\96\75",138)],l1l1l1Il1lll("\102\154\5\15",69),l11II11lIl1I(3),function() return (llI1I11l.vehRoadster and lIl11ll1Il1.rd) and lIl11ll1Il1.rd.flying end,function() 
local l1I11lIIlIl=lIl11ll1Il1.rd;
if (l1I11lIIlIl and l1I11lIIlIl.flying) and (not l1I11lIIlIl.rollStart) then 
l1I11lIIlIl.rollStart=os.clock();
l1I11lIIlIl.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1l1II1I1lI(l1l1l1Il1lll("\230\144\232\54\106\135\113",112),llIll11l111.anchor,l1l1l1Il1lll("\237\79\238\87\62",108),llIl1lIl11(4),function() return (llI1I11l.vehRoadster and lIl11ll1Il1.rd) and lIl11ll1Il1.rd.flying end,function() 
l1Il1l1l1II.rdHoverHold:Set(not llI1I11l.rdHoverHold) end);

local function ll1l1lIIIll1l(l1IllIIl) 
local lllIIIlllll=lIl11ll1Il1.rd;
if ((lllIIIlllll and lllIIIlllll.flying) and (not lllIIIlllll.flipStart)) and (not lllIIIlllll.rollStart) then 
lllIIIlllll.flipStart,lllIIIlllll.flipDir=os.clock(),l1IllIIl end end;


l1l1II1I1lI(l1l1l1Il1lll("\243\69\2\9\20\184\102",152),llIll11l111[l1l1l1Il1lll("\19\159\34\55\56\155\8\23\55\120",120)],l1l1l1Il1lll("\175\244\204\184\72\205\39\215\69\2",81),llIl1lIl11(5),function() return (llI1I11l.vehRoadster and lIl11ll1Il1.rd) and lIl11ll1Il1.rd.flying end,function() 
ll1l1lIIIll1l(- 1) end);

l1l1II1I1lI(l1l1l1Il1lll("\109\5\198\45\172\143\10",195),llIll11l111[l1l1l1Il1lll("\47\50\160\251\202\215",71)],l1l1l1Il1lll("\193\218\105\233\212\204\129\203\15",75),l11II11lIl1I(5),function() return (llI1I11l.vehRoadster and lIl11ll1Il1.rd) and lIl11ll1Il1.rd.flying end,function() 
ll1l1lIIIll1l(1) end);



local lI11ll1lIll1I={vec=Vector2.zero,input=nil};
local lIII1lI1=130;

local l11l1Il1lII=l1l1IIl1I(l1l1l1Il1lll("\75\63\216\53\135\138\28\66\92\165",195),{Size=UDim2.new(0,lIII1lI1,0,lIII1lI1),Text=l1l1l1Il1lll("",141),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lllll11l1I});
l1II1lIl1l(l11l1Il1lII,l1l1l1Il1lll("\27\119\80\13\235\239\126\126\242\134\172\136\42\145\162\157",225),l1l1l1Il1lll("\86\46\99\178\251\16\236\78\95\206",240));
lIll1II1(l11l1Il1lII,lIII1lI1 / 2);
l1l1IIl1I(l1l1l1Il1lll("\13\32\50\168\6\65\75\22",154),{Thickness=1,Color=llll1IIIlIl,Transparency=0.7,Parent=l11l1Il1lII});
local lII1l11l=l1l1IIl1I(l1l1l1Il1lll("\57\133\140\19\165",230),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l11l1Il1lII});
lIll1II1(lII1l11l,lIII1lI1);
l1l1IIl1I(l1l1l1Il1lll("\236\191\128\242\30\210\90\78",1),{Thickness=1,Color=llll1IIIlIl,Transparency=0.85,Parent=lII1l11l});
local lI1I1I1l=l1l1IIl1I(l1l1l1Il1lll("\215\120\53\56\8",136),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llll1IIIlIl,ZIndex=2,Parent=l11l1Il1lII});
lIll1II1(lI1I1I1l,27);
lIlIl11I.AccentGradient(lI1I1I1l,45);
table.insert(ll1llIl11I1,l1l1IIl1I(l1l1l1Il1lll("\41\139\156\164\7\178\213",249),{Parent=l11l1Il1lII}));
l11l1Il1lII.InputBegan:Connect(function(l1IlllII) 
if (not ll1111l1ll1ll) and ((l1IlllII.UserInputType == Enum.UserInputType.Touch) or (l1IlllII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11ll1lIll1I.input=l1IlllII end end);


lIllIIIlI(llIll11Il.InputChanged:Connect(function(ll1l11l11) 
if lI11ll1lIll1I.input and ((ll1l11l11 == lI11ll1lIll1I.input) or ((ll1l11l11.UserInputType == Enum.UserInputType.MouseMovement) and (lI11ll1lIll1I.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lllIIlII1I=l11l1Il1lII.AbsolutePosition + (l11l1Il1lII.AbsoluteSize / 2);
local lIlIlI1Il1=Vector2.new(ll1l11l11.Position.X,ll1l11l11.Position.Y) - lllIIlII1I;
local l1IlIIl1=l11l1Il1lII.AbsoluteSize.X / 2;
if lIlIlI1Il1.Magnitude > l1IlIIl1 then 
lIlIlI1Il1=lIlIlI1Il1.Unit * l1IlIIl1 end;

lI11ll1lIll1I.vec=lIlIlI1Il1 / l1IlIIl1;
lI1I1I1l.Position=UDim2.new(0.5,lIlIlI1Il1.X,0.5,lIlIlI1Il1.Y) end end));


lIllIIIlI(llIll11Il.InputEnded:Connect(function(llI11lllI) 
if lI11ll1lIll1I.input and ((llI11lllI == lI11ll1lIll1I.input) or (llI11lllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11ll1lIll1I.input=nil;
lI11ll1lIll1I.vec=Vector2.zero;
lIlIl11I.Tween(lI1I1I1l,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


llI1IIlI1lII1(l1l1l1Il1lll("\151\152\9",231),l11l1Il1lII,UDim2.new(0,115,1,- 100),function() return l1IIl1Il end);
l1l1II1I1lI(l1l1l1Il1lll("\14\167\172",249),lIIll11l1(Color3.fromRGB(255,72,88)),l1l1l1Il1lll("\156\67\27",189),UDim2.new(0.5,- 130,0,104),function() return llI1I11l.vehAutoOn and (not (lIl11ll1Il1.ap and lIl11ll1Il1.ap.playing)) end,function() 
if lIIlIIII1lI11 then 
lIIlIIII1lI11() end end);


l1l1II1I1lI(l1l1l1Il1lll("\83\87\235\187",235),llIll11l111[l1l1l1Il1lll("\101\151\235\252\99\119\37\6\185\30\92",117)],l1l1l1Il1lll("\179\183\11\219",43),UDim2.new(0.5,- 198,0,104),function() return llI1I11l.vehAutoOn and (not lIl11ll1Il1.recording) end,function() 
if ll11IIIlI then 
ll11IIIlI() end end);


l1l1II1I1lI(l1l1l1Il1lll("\145\35\61\44",121),llIll11l111[l1l1l1Il1lll("\193\195\133\135\247\155\118",63)],l1l1l1Il1lll("\169\75\73\216",116),UDim2.new(0.5,- 266,0,104),function() return (llI1I11l.vehAutoOn and llI1I11l.vehFarmOn) and lIl11ll1Il1.recording end,function() 
if l1111IIIIIl1 then 
l1111IIIIIl1() end end);


llI1IIlI1lII1(l1l1l1Il1lll("\126\123\229\173\159\134\48",7),lIl1Il11I1,UDim2.new(0.5,0,0,104),function() return llI1I11l.vehShowCluster == true end);

local lllllI1II1l={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll111lIl1111,ll1lI1l1I11 in pairs(lllllI1II1l) do 
if l1l111l1Ill1[ll111lIl1111] then 
l1l111l1Ill1[ll111lIl1111].fdefault=ll1lI1l1I11 end end;


for lIllIIl1I,l1IlIlIlI in ipairs({l1l1l1Il1lll("\11\105\103\46\222\8\130\159",193),l1l1l1Il1lll("\94\77\22\65\98\6",191)}) do 
local l1l1111I1IlI=l1l111l1Ill1[l1IlIlIlI] and l1l111l1Ill1[l1IlIlIlI].gui;
if l1l1111I1IlI then 
l1l1111I1IlI.Size=UDim2.new(0,80,0,80);
for lI1IllI11,lI111l1I11I1 in ipairs(l1l1111I1IlI:GetDescendants()) do 
if lI111l1I11I1:IsA(l1l1l1Il1lll("\193\60\170\140\246\164\162\173",229)) and (lI111l1I11I1.CornerRadius.Offset >= 20) then 
lI111l1I11I1.CornerRadius=UDim.new(0.5,0) end end;


local ll11lI1Il=l1l1111I1IlI:FindFirstChildOfClass(l1l1l1Il1lll("\0\153\43\77\46\105\93\99",156));
if ll11lI1Il then 
ll11lI1Il.CornerRadius=UDim.new(0.5,0) end end end;





local lIl1lIlI1111=l1lIII1l(38);
local lI11lIlI=l1l1IIl1I(l1l1l1Il1lll("\210\7\136\142\225",229),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIl1lIlI1111});
l1II1lIl1l(lI11lIlI,l1l1l1Il1lll("\221\118\110\245\135\147\150\49\146\178\235\132\200\210\138\45",6),l1l1l1Il1lll("\169\146\8\74",231));
lIll1II1(lI11lIlI,3);
local l1lll11ll=l1l1IIl1I(l1l1l1Il1lll("\133\169\11\143\209",11),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIl1lIlI1111});
lIll1II1(l1lll11ll,5);
local lII111I11Il=l1l1IIl1I(l1l1l1Il1lll("\26\67\131\69\199\192\83\99",147),{Thickness=2,Parent=l1lll11ll});
l1II1lIl1l(lII111I11Il,l1l1l1Il1lll("\60\85\172\78\215",163),l1l1l1Il1lll("\85\255\156\145",24));
llI1IIlI1lII1(l1l1l1Il1lll("\128\13\86\1",127),lIl1lIlI1111,UDim2.new(1,- 112,0,92),function() return true end);
l1l111l1Ill1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llIIIII11I1ll(lllII1l1llII,l1I1ll1I) 
ll1111l1ll1ll=lllII1l1llII;
lIlIl11I.Tween(l1lll11ll,nil,{Position=(lllII1l1llII and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lI11lIlI.BackgroundColor3=(lllII1l1llII and lIlIl11I.Theme.Accent) or lIlIl11I.Theme.Text;
for ll1llIII,llII1Ill in pairs(l1l111l1Ill1) do 
llII1Ill.editStroke.Transparency=(lllII1l1llII and 0.15) or 1;
llII1Ill.editStroke.Color=lIlIl11I.Theme.Accent end;

if lllII1l1llII and (not l1I1ll1I) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\66\232\203\75\80\19\124\192\120\41\86\40",150),Content=l1l1l1Il1lll("\45\84\98\17\188\12\143\98\172\176\170\163\34\129\206\240\217\226\242\182\12\137\25\14\220\46\32\36\141\126\81\41\104\47\13\118\203\37\164\149\76\75\80\66\81\188\229\222\253\185\157\195\98",209),Type=l1l1l1Il1lll("\230\164\118\158",83),Force=true}) end;

if l1Il1l1l1II.vehPadLocked and (l1Il1l1l1II.vehPadLocked.Value == lllII1l1llII) then 
l1Il1l1l1II.vehPadLocked:Set(not lllII1l1llII,true);
llI1I11l.vehPadLocked=not lllII1l1llII;
l1IIl1l11lI:_queueSave() end end;


lIl1lIlI1111.MouseButton1Click:Connect(function() 
llIIIII11I1ll(not ll1111l1ll1ll) end);

l1Il1l1l1II.vehPadLocked.Callback=function(llI1lllIIl1) 
if ll1111l1ll1ll == llI1lllIIl1 then 
llIIIII11I1ll(not llI1lllIIl1,true) end end;


l1Il1l1l1II.vehPadSize.Callback=function(lI1IIIIllI) 
lIllII11Ill=({Small=0.82,Normal=1,Large=1.18})[lI1IIIIllI] or 1;
for lll11IIII,l11Il11llII in ipairs(ll1llIl11I1) do 
l11Il11llII.Scale=lIllII11Ill end end;


lllIllIl11lI:Button({Name=l1l1l1Il1lll("\188\3\75\51\117\30\121\43\208\49\150\157\84\86\86\182\17\163\252",157),Action=l1l1l1Il1lll("\54\224\74\86\192",21),Callback=function() 
lll111lI1={};
lIlIl11I:WriteJSON(l11I111II1,lll111lI1);
for lIlIl1I1lI in pairs(l1l111l1Ill1) do 
lIII1lI1ll1I(lIlIl1I1lI) end;

l11lIIIIIIIll=l1l1l1Il1lll("",97) end});



local lI11I1Il1lI=l1l1IIl1I(l1l1l1Il1lll("\80\128\225\231\88\59\53\10\178",117),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1l1l1Il1lll("",14),Visible=false,Parent=lIlIl11I.Gui});
l1II1lIl1l(lI11I1Il1lI,l1l1l1Il1lll("\239\198\35\101\124\97\253\95\18\118\6\149\187\237\26\138",183),l1l1l1Il1lll("\237\139\147\122\242\253\119\19\13\31",115));
l1II1lIl1l(lI11I1Il1lI,l1l1l1Il1lll("\88\64\232\2\212\96\105\201\154\202",242),l1l1l1Il1lll("\224\138\216\205",80));
lIll1II1(lI11I1Il1lI,17);
lIlIl11I.Stroke(lI11I1Il1lI,l1l1l1Il1lll("\146\46\86\74\86\237",216));



local l11II1l1Il1I=game:GetService(l1l1l1Il1lll("\203\208\121\165\114\253\243\79\11\28",114));
local function l1III11l1I11(lll11I1l1l,l11l1II1Il) 
local lll1IIlI11l=l11II1l1Il1I:GetGuiInset();
local llIIIII1,lIl1111II1=pcall(function() 
return lIIll11l11lII.PlayerGui:GetGuiObjectsAtPosition(lll11I1l1l,l11l1II1Il - lll1IIlI11l.Y) end);

if not llIIIII1 then 
return false end;

local llIIIIl1IIl1l=l1Il1IIl1lIl();
for lIlIIllIlI,lIl1lll11 in ipairs(lIl1111II1) do 
local lI111Il1Il=lIl1lll11.AbsoluteSize;

if (lIl1lll11.Visible and (lI111Il1Il.X < (llIIIIl1IIl1l.X * 0.5))) and (lI111Il1Il.Y < (llIIIIl1IIl1l.Y * 0.6)) then 
if lIl1lll11:IsA(l1l1l1Il1lll("\203\179\209\153\225\217\156\97\113",78)) then 
return true end;

local l11IllIll=lIl1lll11.BackgroundTransparency < 0.6;
if ((lIl1lll11:IsA(l1l1l1Il1lll("\13\200\56\52\177\214\246\205\123\218",53)) or lIl1lll11:IsA(l1l1l1Il1lll("\21\24\65\161\66\157\160\34\108\70\79",162))) and (lIl1lll11.Image ~= l1l1l1Il1lll("",32))) and (lIl1lll11.ImageTransparency < 0.6) then 
l11IllIll=true end;

if ((lIl1lll11:IsA(l1l1l1Il1lll("\0\223\51\183\181\3\78\88\89",196)) or lIl1lll11:IsA(l1l1l1Il1lll("\109\19\43\114\174\72\197\223\83\108",129))) and (lIl1lll11.Text ~= l1l1l1Il1lll("",113))) and (lIl1lll11.TextTransparency < 0.6) then 
l11IllIll=true end;

if l11IllIll then 
return true end end end;



return l11l1II1Il < (lll1IIlI11l.Y + 8) end;

local function l1IIIlll(llI1lll111l,l11Il11IlIII1,ll1ll1lllI,lIl1111l1l) 
for llI1IlIIIllI1,l1l11I111l in ipairs(lIl1111l1l) do 
if (Vector2.new(llI1lll111l,l11Il11IlIII1) - l1l11I111l).Magnitude < ((ll1ll1lllI * 2) + 4) then 
return false end end;


for l111I1l1IIll,l1III11I1ll1 in ipairs({Vector2.new(0,0),Vector2.new(- ll1ll1lllI,- ll1ll1lllI),Vector2.new(ll1ll1lllI,- ll1ll1lllI),Vector2.new(- ll1ll1lllI,ll1ll1lllI),Vector2.new(ll1ll1lllI,ll1ll1lllI)}) do 
if l1III11l1I11(llI1lll111l + (l1III11I1ll1.X * 0.8),l11Il11IlIII1 + (l1III11I1ll1.Y * 0.8)) then 
return false end end;


return true end;

local lI1lI11II={l1l1l1Il1lll("\187\37\109",200),l1l1l1Il1lll("\231\6\206\64\93\215\142",20),l1l1l1Il1lll("\248\160\227\50",112),l1l1l1Il1lll("\73\203\164",182),l1l1l1Il1lll("\77\37\230\13\156",227),l1l1l1Il1lll("\230\21\232\104\92\214",4),l1l1l1Il1lll("\194\144\154",63),l1l1l1Il1lll("\254\153\204\179\230\216\155\122",78),l1l1l1Il1lll("\223\216\95\13\127",167),l1l1l1Il1lll("\62\89\10\116\56\1",142),l1l1l1Il1lll("\67\245\146\153\228\72\246",40),l1l1l1Il1lll("\190\221\179\230\206\98\154",95),l1l1l1Il1lll("\173\53\28\133\213",86),l1l1l1Il1lll("\13\187\231\173\244",13),l1l1l1Il1lll("\55\200\62\170\138\7",196),l1l1l1Il1lll("\214\160\216\230\186\119\129",64),l1l1l1Il1lll("\22\11",171),l1l1l1Il1lll("\0\80\7\39",128),l1l1l1Il1lll("\171\243\208",97),l1l1l1Il1lll("\149\44\153\171",44),l1l1l1Il1lll("\17\55\90\0",190)};
local function l1lll1I11() 
local lIII1IIl1ll1=l1Il1IIl1lIl();
local l1II1llIIlI={};

local lllI1l111IIl=l1IIl1l11lI._float;
if lllI1l111IIl and lllI1l111IIl.Visible then 
local l1Ill1I1l11lI=lllI1l111IIl.Position;
local l111IIIII1I1=((l1Ill1I1l11lI.X.Scale * lIII1IIl1ll1.X) + l1Ill1I1l11lI.X.Offset) + (lllI1l111IIl.AbsoluteSize.X / 2);
local l1IlI1Il1ll1=((l1Ill1I1l11lI.Y.Scale * lIII1IIl1ll1.Y) + l1Ill1I1l11lI.Y.Offset) + (lllI1l111IIl.AbsoluteSize.Y / 2);
table.insert(l1II1llIIlI,Vector2.new(l111IIIII1I1,l1IlI1Il1ll1));
table.insert(l1II1llIIlI,Vector2.new(l111IIIII1I1,l1IlI1Il1ll1 + 20)) end;

for l1111lI11Il1,llll1IIIl1 in ipairs(lI1lI11II) do 
local lll1l1lll1=l1l111l1Ill1[llll1IIIl1];
if lll1l1lll1 and (not lll1l1lll1.gui.Visible) then 
lll1l1lll1=nil end;

if lll1l1lll1 and (not lll111lI1[llIIll11IIIl(llll1IIIl1)]) then 
lIII1lI1ll1I(llll1IIIl1);
local lllllI1111=lll1l1lll1.gui.Position;
local lIl1II11IIIl,lllllII1IlI=(lllllI1111.X.Scale * lIII1IIl1ll1.X) + lllllI1111.X.Offset,(lllllI1111.Y.Scale * lIII1IIl1ll1.Y) + lllllI1111.Y.Offset;
local lIllIlll1ll=math.max(lll1l1lll1.gui.AbsoluteSize.X,lll1l1lll1.gui.AbsoluteSize.Y) / 2;
if not l1IIIlll(lIl1II11IIIl,lllllII1IlI,lIllIlll1ll,l1II1llIIlI) then 

local lIIIIIl1Illl;
for lIllIIIIII=1,8 do 
for lllI1Ill1=0,11 do 
local llI11III11=((lllI1Ill1 / 12) * math.pi) * 2;
local l1Il1llI1I1,l1l1111Il=lIl1II11IIIl + ((math.cos(llI11III11) * lIllIIIIII) * 34),lllllII1IlI + ((math.sin(llI11III11) * lIllIIIIII) * 34);
if ((((l1Il1llI1I1 > (lIllIlll1ll + 4)) and (l1Il1llI1I1 < ((lIII1IIl1ll1.X - lIllIlll1ll) - 4))) and (l1l1111Il > (lIllIlll1ll + 4))) and (l1l1111Il < ((lIII1IIl1ll1.Y - lIllIlll1ll) - 4))) and l1IIIlll(l1Il1llI1I1,l1l1111Il,lIllIlll1ll,l1II1llIIlI) then 
lIIIIIl1Illl=Vector2.new(l1Il1llI1I1,l1l1111Il);
break end end;


if lIIIIIl1Illl then 
break end end;


if lIIIIIl1Illl then 
lIl1II11IIIl,lllllII1IlI=lIIIIIl1Illl.X,lIIIIIl1Illl.Y;
lll1l1lll1.gui.Position=UDim2.new(0,lIl1II11IIIl,0,lllllII1IlI) end end;


table.insert(l1II1llIIlI,Vector2.new(lIl1II11IIIl,lllllII1IlI)) elseif lll1l1lll1 then 

local l1lllI1l11=lll1l1lll1.gui.Position;
table.insert(l1II1llIIlI,Vector2.new((l1lllI1l11.X.Scale * lIII1IIl1ll1.X) + l1lllI1l11.X.Offset,(l1lllI1l11.Y.Scale * lIII1IIl1ll1.Y) + l1lllI1l11.Y.Offset)) end end end;






local llII11IIIlI={l1l1l1Il1lll("\48\194\9\156\157\6\80\168",212),l1l1l1Il1lll("\51\184\245\254\200",72),l1l1l1Il1lll("\145\215\253\162\78\143\16\0\153",65),l1l1l1Il1lll("\52\10\169",155),l1l1l1Il1lll("\108\211\158\3\67\29\46",109),l1l1l1Il1lll("\181\5\188\211\160",12),l1l1l1Il1lll("\79\118\106\98\212",185),l1l1l1Il1lll("\21\85\185\82\209\182\43\125",163),l1l1l1Il1lll("\205\136\249\87\27\42",110),l1l1l1Il1lll("\13\81\92\82\26\171\242\159\237",233),l1l1l1Il1lll("\170\67\143\1\6",84),l1l1l1Il1lll("\78\9\119\200\128",238),l1l1l1Il1lll("\43\181\148\8\68",214),l1l1l1Il1lll("\34\198\2",212)};
local ll1lllll={l1l1l1Il1lll("\223\186\228\201\228\171\91",47),l1l1l1Il1lll("\191\227\203\127\159\97\228",113),l1l1l1Il1lll("\168\240\188\252\194",95),l1l1l1Il1lll("\135\137\35\244\189\196\138",43),l1l1l1Il1lll("\10\71\113",209),l1l1l1Il1lll("\63\93\11\110\69\13\228",207),l1l1l1Il1lll("\236\170\69\164\33\16\133\211\199\46\136",67),l1l1l1Il1lll("\182\20\189\215\190",12),l1l1l1Il1lll("\149\37\156\179\192",44),l1l1l1Il1lll("\116\57\17\79\160\56",161)};
local lI1l11llI111l={l1l1l1Il1lll("\230\27\239\106\86",4),l1l1l1Il1lll("\145\163\219\130\199",62),l1l1l1Il1lll("\179\19\70\83",173),l1l1l1Il1lll("\23\237\86\67",21),l1l1l1Il1lll("\183\81\182\161\49",181),l1l1l1Il1lll("\149\187\246\3\233\75\90\196\129",2),l1l1l1Il1lll("\206\135\177\215\59\200",17),l1l1l1Il1lll("\36\103\83",241),l1l1l1Il1lll("\202\142\162\194",17),l1l1l1Il1lll("\207\183\241\206\254\172\79",47),l1l1l1Il1lll("\253\98\74\207\130\149",22),l1l1l1Il1lll("\138\57\120\36\112\60",141),l1l1l1Il1lll("\240\153\233\175\237\51\127",94),l1l1l1Il1lll("\146\45\59\46\128",121),l1l1l1Il1lll("\160\128\177\82\178\61",50),l1l1l1Il1lll("\97\41\86\62\109",206),l1l1l1Il1lll("\43\56\34\132",138),l1l1l1Il1lll("\143\35\109\53\101",141),l1l1l1Il1lll("\143\16\80\29",127),l1l1l1Il1lll("\167\190\11\142\209\184",11),l1l1l1Il1lll("\65\7\19\3\223\126\44\87\60\100",169)};
local ll1llII1Il={};
local lI1lII1lIlll1={};
local function l11lIll111(l111I1lll1llI,l1IllI11lllI1) 
for lIIll11llI1l,llIl11lll in ipairs(l1IllI11lllI1) do 
if string.find(l111I1lll1llI,llIl11lll,1,true) then 
return true end end;


return false end;

local function l1IlIIll(l1lIlI1Ill1) 
local lIlIII11lI=string.lower(l1lIlI1Ill1.Name);
local lIl11lIl=string.lower(l1lIlI1Ill1:GetFullName());
if l11lIll111(lIl11lIl,lI1l11llI111l) then 
return false end;

if l11lIll111(lIlIII11lI,llII11IIIlI) then 

if (((string.find(lIlIII11lI,l1l1l1Il1lll("\230\10\118\96\224",245),1,true) or string.find(lIlIII11lI,l1l1l1Il1lll("\187\187\41",199),1,true)) or string.find(lIlIII11lI,l1l1l1Il1lll("\139\216\89\183\33",51),1,true)) and (not l11lIll111(lIl11lIl,ll1lllll))) and (not l1lIlI1Ill1:IsA(l1l1l1Il1lll("\98\245\81\208\153\195\156\174\218",236))) then 

return false end;

return true end;

if (((((lIlIII11lI == l1l1l1Il1lll("\64\3\126\207",238)) or (lIlIII11lI == l1l1l1Il1lll("\38\102\39\113\40",176))) or (lIlIII11lI == l1l1l1Il1lll("\48\144",140))) or (lIlIII11lI == l1l1l1Il1lll("\240\160\247\55",112))) and l1lIlI1Ill1:IsA(l1l1l1Il1lll("\123\227\129\233\145\137\204\49\193",254))) and l11lIll111(lIl11lIl,ll1lllll) then 
return true end;

return false end;

local function lllIlIlll111() 
local l1l11II11l11=lIIll11l11lII:FindFirstChild(l1l1l1Il1lll("\8\5\0\165\17\92\103\6\69",154));
if not l1l11II11l11 then 
return  end;

local l1llI1II111I=l1Il1IIl1lIl();
for lIlIII11I,lIll1I1l1l1l1 in ipairs(l1l11II11l11:GetDescendants()) do 
if ((lIll1I1l1l1l1:IsA(l1l1l1Il1lll("\139\231\246\216\116\196\133\253\77",73)) and lIll1I1l1l1l1.Visible) and (lIll1I1l1l1l1.AbsoluteSize.X < (l1llI1II111I.X * 0.45))) and l1IlIIll(lIll1I1l1l1l1) then 
if ll1llII1Il[lIll1I1l1l1l1] == nil then 
ll1llII1Il[lIll1I1l1l1l1]=true end;

lIll1I1l1l1l1.Visible=false end end;


local lI1IIIlIl=l1l11II11l11:FindFirstChild(l1l1l1Il1lll("\48\80\5\42\100\149\70\194",128));
if (lI1IIIlIl and lI1IIIlIl:IsA(l1l1l1Il1lll("\28\164\143\11\85\95\142\1\165",214))) and lI1IIIlIl.Enabled then 
lI1lII1lIlll1[lI1IIIlIl]=true;
lI1IIIlIl.Enabled=false end end;


local function lI1III1II() 
for ll111IIll1 in pairs(ll1llII1Il) do 
if ll111IIll1.Parent then 
ll111IIll1.Visible=true end end;


for l11lllIlIl in pairs(lI1lII1lIlll1) do 
if l11lllIlIl.Parent then 
l11lllIlIl.Enabled=true end end;


ll1llII1Il,lI1lII1lIlll1={},{} end;



local lIIl1IllllI1=lllI1111I:Section(l1l1l1Il1lll("\193\244\69\209\128\170\190\245\54\110\131\105",75));
lIIl1IllllI1:Toggle({Name=l1l1l1Il1lll("\118\0\79\74\8\162\12\117",208),Description=l1l1l1Il1lll("\155\184\188\9\196\223\163\163\200\253\165\6\133\48\58\165\236\105\35\137\32\122\47\125",10),Flag=l1l1l1Il1lll("\105\63\200\3\170\144\27\66",195)});




ll11l1l1II111:Button({Name=l1l1l1Il1lll("\164\4\71\65\184\27\187",232),Description=l1l1l1Il1lll("\8\204\63\39\167\186\227\199\123\150\139\7\67\78\42\46\184\92\221\215\40\111\39\126\192\66\88\101\36\138\168\190\13\241\25\95\209\140\146\227",53),Action=l1l1l1Il1lll("\9\88\59\127\49\126\51",158),Callback=function() 
local l1l1IIlIlI=l11l1I1l1lI();
local l11I1I1lIl1=l111IIIlIII1.root;
if (l1l1IIlIlI and l11I1I1lIl1) and (not l11I1I1lIl1.Anchored) then 
local lI11llIlIlI=lIlIll11I(l1l1IIlIlI.CFrame.LookVector);
l11I1I1lIl1.AssemblyLinearVelocity,l11I1I1lIl1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11I1I1lIl1.CFrame=CFrame.lookAt(l11I1I1lIl1.Position + Vector3.new(0,6,0),(l11I1I1lIl1.Position + Vector3.new(0,6,0)) + lI11llIlIlI) else 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\106\112\40\207\36\147\144",194),Content=l1l1l1Il1lll("\7\220\93\3\173\228\167\254\14\197\153\228\225\10\51\127\144\37\208\192\90\93\3\47\206\119\58\109\52\106\11\8\29\231\122\119\138",37),Type=l1l1l1Il1lll("\243\190\226\199\133\156\116",96)}) end end});


local lIIIlIllI=lI11l1III:Paragraph(l1l1l1Il1lll("\15\24\65\180\83\255\166\51\108\92\81",162),l1l1l1Il1lll("",165));
local lIllll1llIll;
lI11l1III:Button({Name=l1l1l1Il1lll("\175\33\46\41\198\42\88\39\122\102\4\55\209\40\230\136\76\81\94\69",121),Action=l1l1l1Il1lll("\50\153\37\43",120),Callback=function() 
local llI1IlI1I1I1l=l11l1I1l1lI();
local llIlII1l,lIl1l111=l111IIIlIII1.model,l111IIIlIII1.root;
if not ((llI1IlI1I1I1l and llIlII1l) and lIl1l111) then 
lIIIlIllI:Set(l1l1l1Il1lll("\140\58\44\172\212\129\202\97\200\99\24",70),l1l1l1Il1lll("\182\41\140\242\197\153\136\224\212\121\138\17\185\100\37\47\38\164\68\2\40\111\93\127\100\217\24\146\135\92",44));
return  end;

local lllIIII11I,lIIlI11Il1I1={},{};
local llII11lIll1I=(llIlII1l:GetAttribute(l1l1l1Il1lll("\103\200\136\227\181\42\51\108\139\113\205\223\81",93)) ~= nil) or (llIlII1l:GetAttribute(l1l1l1Il1lll("\232\234\253\232\82\234\156\235",57)) ~= nil);
local l1I1lIIII1I1=(llIlII1l:FindFirstChild(l1l1l1Il1lll("\146\68\181\166\49\105",181)) ~= nil) and (llIlII1l.Values:FindFirstChild(l1l1l1Il1lll("\161\88\250\173\200\147\244\212",60)) ~= nil);
local l1Il1l1l1=false;
for lIllII1111II,lI1l111lIII in ipairs(lIl1l111:GetChildren()) do 
if (lI1l111lIII:IsA(l1l1l1Il1lll("\231\79\23\1\98\202\86\37\118\60\117",168)) or lI1l111lIII:IsA(l1l1l1Il1lll("\189\213\36\216\115\58\164\249\240\194\110\203",35))) or lI1l111lIII:IsA(l1l1l1Il1lll("\253\88\73\199\198\238\235\71\249",38)) then 
l1Il1l1l1=true end end;


if llII11lIll1I then 
table.insert(lllIIII11I,l1l1l1Il1lll("\118\20\240\20\145\63\251\162\188\153\63\150\132\181\147\146\251\162\117\209\22\14\138\102\107\31\152\11\66\35\99\37\63\31\205\49\172\141\13\22\64\191\3\190\225\211",227)) elseif l1I1lIIII1I1 then 

table.insert(lllIIII11I,l1l1l1Il1lll("\93\95\102\50\22\81\187\48\174\247\35\106\82\79\231\26\15\131\199",143)) elseif llI1IlI1I1I1l:IsA(l1l1l1Il1lll("\137\255\8\232\102\83\205\165\150\234\78",3)) then 

table.insert(lllIIII11I,l1l1l1Il1lll("\14\83\47\126\40\124\42\158\57\162\149\7\83\93\172\84\191\227\153\239",158)) else 

table.insert(lllIIII11I,l1l1l1Il1lll("\159\199\150\238\216\143\40\106\248\246\100",79)) end;

if l1Il1l1l1 then 
table.insert(lllIIII11I,l1l1l1Il1lll("\125\103\35\199\35\154\213\6\80\176\178\21\183\253\224\187\171\132\189\83\247\63\48\149\192\220\194\44\48\118\21\3\63\20\82\239",194)) end;

lIIlI11Il1I1.vehAutoGas=not (llII11lIll1I or l1I1lIIII1I1);
if not lIIlI11Il1I1.vehAutoGas then 
table.insert(lllIIII11I,l1l1l1Il1lll("\243\59\216\3\41\167\232\252\249\48\218\135\253\163\25\51\104\143\1\147\200\71\8\98\37\199\121\1\44\57\103\85\180\20\238\102\93\199\136",36)) else 

table.insert(lllIIII11I,l1l1l1Il1lll("\171\3\70\74\55\87\188\72\193\135\40\103\127\119\247\68\70\50\36\143\163\237\72\222\92\68\144\140\238\224\77\247\161\231\187\238\194\118",127)) end;

local lll1IlIIIl1I1=tonumber(llIlII1l:GetAttribute(l1l1l1Il1lll("\208\246\104\13\27\6\167\30",135)));
if lll1IlIIIl1I1 then 
lIIlI11Il1I1.vehMax=math.clamp(math.floor((lll1IlIIIl1I1 * 1.5) / 10) * 10,50,1500);
table.insert(lllIIII11I,l1l1l1Il1lll("\219\212\141\99\199\235\250\102\120\26\17\185\17\74\0",98) .. (lll1IlIIIl1I1 .. (l1l1l1Il1lll("\190\74\217\92\70\193\136\173\241\79\184",20) .. lIIlI11Il1I1.vehMax))) end;

if lIl1l111.Anchored then 
table.insert(lllIIII11I,l1l1l1Il1lll("\8\8\19\183\17\74\0\16\77\119\3\182\22\157\128\166\174\171\190\22\129\208\234\163\216\231\169\80\162\95\23\147\222\38\51\153\116\104\44\106\37\11\55",154)) end;

local lI1IIIIlllI=l1l1l1Il1lll("",126);
if isnetworkowner then 
local llIlIlI1IlIl,l11l11lI1III=pcall(isnetworkowner,lIl1l111);
lI1IIIIlllI=(llIlIlI1IlIl and ((l11l11lI1III and l1l1l1Il1lll("\21\125\106\55\245\65\14\106\203\153\191\166\5\201\66\11\204\234\246\244\79\253\131",201)) or l1l1l1Il1lll("\217\174\154\165\85\174\50\91\158\199\209\151\153\32\32\10\113\51\83\85\169\47\167\174\46\24\15\69\233\81\227\154\218\198\174\215\37\141\79\52\184\178\232\248\100\197",49))) or l1l1l1Il1lll("",244);
table.insert(lllIIII11I,lI1IIIIlllI) end;

lIIlI11Il1I1.vehGrip=true;
lIllll1llIll=lIIlI11Il1I1;
lIIIlIllI:Set(l1l1l1Il1lll("\154\221\144\244\211",79),l1l1l1Il1lll("\172\81\152",29) .. table.concat(lllIIII11I,l1l1l1Il1lll("\37\168\199\177",243))) end});

lI11l1III:Button({Name=l1l1l1Il1lll("\93\2\85\54\14\2\187\44\186\176\53\109\95\74\237\84\31",143),Action=l1l1l1Il1lll("\77\34\47\59\175",137),Callback=function() 
if not lIllll1llIll then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\138\251\210\148\120\61\226\238\104\23\31",97),Content=l1l1l1Il1lll("\159\229\153\245\244\139\193\60\172\35\99",14),Type=l1l1l1Il1lll("\19\235\233\125\96\252\187",244)});
return  end;

for llIIII1I11,lI1l1I1ll in pairs(lIllll1llIll) do 
if l1Il1l1l1II[llIIII1I11] then 
l1Il1l1l1II[llIIII1I11]:Set(lI1l1I1ll) end end;


lIlIl11I:Notify({Title=l1l1l1Il1lll("\75\68\64\238\64\78\147\214\152\176\192",218),Content=l1l1l1Il1lll("\231\138\212\205\149\108\132\232\177\107\36\37\1\177\21\78\4\25\95\123\108\230\27\130\146\90\163\164\176\13\206",80),Type=l1l1l1Il1lll("\2\159\215\214\40\139\35",104)}) end});





local llII1lII1Illl={vel=Vector3.zero,yaw=nil};
l1llllIIlll=function() 
local l11lI1IlI1I=l11l1I1l1lI();
local l1l1l1IlIll=l111IIIlIII1.root;
if lIl11ll1Il1.flying then 
lIl11ll1Il1.flying=false;
l1IlIIIlll();
return  end;

if not (l11lI1IlI1I and l1l1l1IlIll) then 
return  end;

if not lll11Il1llIl(l1l1l1IlIll) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\83\252\81",220),Content=l1l1l1Il1lll("\188\222\81\163\33\111\188\212\202\205\99\44\115\74\75\11\13\73\180\27\133\171\32\127\96\11\253\83\9\127\157\148\189\239\53\203\80\92\152\246\226\233\65\199\144\170\174\227\45\105\206",51),Type=l1l1l1Il1lll("\148\154\56\236\189\196\138",43),Force=true});
return  end;

lIl11ll1Il1.flying=true;
llII1lII1Illl.vel=l1l1l1IlIll.AssemblyLinearVelocity;
llII1lII1Illl.yaw=lIlIll11I(l1l1l1IlIll.CFrame.LookVector);
llII1lII1Illl.rocket=1;
lIlIII1lI1(l1l1l1IlIll) end;

local function lIIl1Il1l(llIIIllI,l11lll11,lIll111lll11) 
local lI11I11l111ll=Vector3.zero;
local llI111IIl,lllIlll1=lIlIll11I(lIll111lll11.CFrame.LookVector),lIlIll11I(lIll111lll11.CFrame.RightVector);
if lI11ll1lIll1I.vec.Magnitude > 0.08 then 

local l1Il1III1Illl=lI11ll1lIll1I.vec;
local lIIl1lI1l1lI=math.clamp((l1Il1III1Illl.Magnitude - 0.08) / 0.92,0,1);
lI11I11l111ll=((llI111IIl * (- l1Il1III1Illl.Y)) + (lllIlll1 * l1Il1III1Illl.X)).Unit * lIIl1lI1l1lI elseif l11lll11.MoveDirection.Magnitude > 0.1 then 

lI11I11l111ll=l11lll11.MoveDirection else 

local llII1lllIl,lI1lIIlI1IllI=llII11l1IIl1I(llIIIllI,l11lll11);
if (math.abs(llII1lllIl) > 0.05) or (math.abs(lI1lIIlI1IllI) > 0.05) then 
lI11I11l111ll=(llI111IIl * llII1lllIl) + (lllIlll1 * lI1lIIlI1IllI) end end;


local lIl1l1III1=0;
if ((llIlll11Il() and llIll11Il:IsKeyDown(Enum.KeyCode.Space)) or l1lll1IIl) or lllIl111llI.up then 
lIl1l1III1=lIl1l1III1 + 1 end;

if ((llIlll11Il() and llIll11Il:IsKeyDown(Enum.KeyCode.LeftControl)) or lIlIl1III) or lllIl111llI.down then 
lIl1l1III1=lIl1l1III1 - 1 end;

lI11I11l111ll=lI11I11l111ll + Vector3.new(0,lIl1l1III1,0);
return ((lI11I11l111ll.Magnitude > 1) and lI11I11l111ll.Unit) or lI11I11l111ll end;

local function ll1I1llll(llI11l11,lI11IlIIll,l11l1ll1I11Il,l1IIl1l11111) 
ll1I1llIll(l1IIl1l11111);
local lll1lII11ll1=workspace.CurrentCamera;
local lII1llI111=lIIl1Il1l(lI11IlIIll,l11l1ll1I11Il,lll1lII11ll1);
local lIl11Ill1=lllIl111llI.rocket or (llIlll11Il() and llIll11Il:IsKeyDown(Enum.KeyCode.LeftShift));
local l11I1llI1=(lIl11Ill1 and (llI1I11l.vehRocket or 2)) or 1;
llII1lII1Illl.rocket=(llII1lII1Illl.rocket or 1) + ((l11I1llI1 - (llII1lII1Illl.rocket or 1)) * math.min(llI11l11 * (llI1I11l.vehRocketRamp or 4),1));
local llllIl1I1=(llI1I11l.vehFlySpeed or 150) * llII1lII1Illl.rocket;
if lllIl111llI.brake then 
lII1llI111=Vector3.zero end;

llII1lII1Illl.vel=llII1lII1Illl.vel:Lerp(lII1llI111 * llllIl1I1,math.min(llI11l11 * ((lllIl111llI.brake and 8) or 5),1));
l1I1lll1lll.VectorVelocity=llII1lII1Illl.vel;
local ll11lIlI=Vector3.new(lII1llI111.X,0,lII1llI111.Z);
if llI1I11l.vehFlyTurn == l1l1l1Il1lll("\239\195\152\207\245\147",63) then 
llII1lII1Illl.yaw=lIlIll11I(lll1lII11ll1.CFrame.LookVector) elseif ll11lIlI.Magnitude > 0.15 then 

llII1lII1Illl.yaw=lIlIll11I((llII1lII1Illl.yaw or ll11lIlI.Unit):Lerp(ll11lIlI.Unit,math.min(llI11l11 * 4,1))) end;

local ll1Illl1=((llI1I11l.vehFlyTilt ~= false) and (math.clamp(llII1lII1Illl.vel.Y / math.max(llllIl1I1,1),- 1,1) * math.rad(25))) or 0;
lI11ll1111l.CFrame=CFrame.lookAt(Vector3.zero,llII1lII1Illl.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll1Illl1,0,0);
l1l111IlI();
llI11lll.Text=((llII1lII1Illl.rocket > 1.05) and string.format(l1l1l1Il1lll("\43\121\80\13\233\41\209\206\82\243\169\191",193),llII1lII1Illl.rocket)) or l1l1l1Il1lll("",227) end;





local lIl1II1lIl={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIl11ll1Il1.rd=lIl1II1lIl;
l11Ill1II=function() 
local llIIII111111l=l11l1I1l1lI();
local lIlIlIlI=l111IIIlIII1.root;
if not (llIIII111111l and lIlIlIlI) then 
return  end;

if lIl1II1lIl.flying then 
lIl1II1lIl.phase=l1l1l1Il1lll("\145\150\30\90\162\173\5",231);
return  end;

if not lll11Il1llIl(lIlIlIlI) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\190\201\185\159\199\249\173\92",46),Content=l1l1l1Il1lll("\231\33\168\177\16\10\67\77\231\176\241\152\198\254\157\215\54\214\45\105\244\238\255\198\109\150\143\7\92\11\107\104\166\80\204\217\33\121\39\111\207\84\19\115\37\222\184\255\22\246\23",197),Type=l1l1l1Il1lll("\43\67\93\73\239\80\247",217),Force=true});
return  end;

lIl1II1lIl.rest=math.clamp(lII11lllI1I(lIlIlIlI),0.5,8);
lIl1II1lIl.flying,lIl1II1lIl.phase=true,l1l1l1Il1lll("\138\55\99\35\126\40\13",141);
lIl1II1lIl.targetH=lIl1II1lIl.rest + (llI1I11l.rdHover or 12);
lIl1II1lIl.vel=lIlIlIlI.AssemblyLinearVelocity;
lIl1II1lIl.yaw=lIlIll11I(lIlIlIlI.CFrame.LookVector);
lIl1II1lIl.bank,lIl1II1lIl.rollStart=0,nil;
lIlIII1lI1(lIlIlIlI) end;

local function ll1I11IlIIl(lI1lIIlI,l11llIl11lII,l11IIlII1lII1,lI1lI1l1l1I1) 
ll1I1llIll(lI1lI1l1l1I1);
local ll11llll=workspace.CurrentCamera;
local lIl11lIl1l1=lII11lllI1I(lI1lI1l1l1I1);
local lllII1l11IIl=lIIl1Il1l(l11llIl11lII,l11IIlII1lII1,ll11llll);
local lllIIll1ll11=Vector3.new(lllII1l11IIl.X,0,lllII1l11IIl.Z);
local l1I1Ill1IIIII=lllIl111llI.thrust or (llIlll11Il() and llIll11Il:IsKeyDown(Enum.KeyCode.LeftShift));
local l1IIII1I=(llI1I11l.rdSpeed or 160) * ((l1I1Ill1IIIII and ((llI1I11l.rdThrust or 220) / 100)) or 1);
local llIl11II1II1I=((llI1I11l.rdAccel or 50) * ((l1I1Ill1IIIII and 2) or 1)) * ((lllIl111llI.brake and 2.5) or 1);
if lIl1II1lIl.phase == l1l1l1Il1lll("\98\39\118\18\72\48\28",125) then 
lllIIll1ll11=lllIIll1ll11 * 0.35 end;

local ll1II1Illl=(lllIl111llI.brake and Vector3.zero) or (lllIIll1ll11 * l1IIII1I);
local l1III1Il1l=Vector3.new(lIl1II1lIl.vel.X,0,lIl1II1lIl.vel.Z);
local llIIIIII=ll1II1Illl - l1III1Il1l;
local l1lIl1Il111II=llIl11II1II1I * lI1lIIlI;
l1III1Il1l=((llIIIIII.Magnitude <= l1lIl1Il111II) and ll1II1Illl) or (l1III1Il1l + (llIIIIII.Unit * l1lIl1Il111II));
local lllllllI11lI;
if lIl1II1lIl.phase == l1l1l1Il1lll("\61\171\250\241\196\118\215",72) then 
lllllllI11lI=- math.clamp((lIl11lIl1l1 - lIl1II1lIl.rest) * 1.4,4,40);
if lIl11lIl1l1 <= (lIl1II1lIl.rest + 0.6) then 
lIl1II1lIl.flying,lIl1II1lIl.phase=false,nil;
l1IlIIIlll();
local l11lII1I=lIl1II1lIl.yaw or lIlIll11I(lI1lI1l1l1I1.CFrame.LookVector);
lI1lI1l1l1I1.AssemblyAngularVelocity=Vector3.zero;
lI1lI1l1l1I1.AssemblyLinearVelocity=Vector3.new(l1III1Il1l.X,0,l1III1Il1l.Z) * 0.5;
lI1lI1l1l1I1.CFrame=CFrame.lookAt(lI1lI1l1l1I1.Position,lI1lI1l1l1I1.Position + l11lII1I);
return  end elseif llI1I11l.rdHoverHold ~= false then 


lIl1II1lIl.targetH=math.clamp(lIl1II1lIl.targetH + ((lllII1l11IIl.Y * 30) * lI1lIIlI),lIl1II1lIl.rest + 2,3000);
local lllII1IIlIIll=(((llI1I11l.rdBob ~= false) and (lIl1II1lIl.phase ~= l1l1l1Il1lll("\57\38\139\203\212\213\148",87))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lllllllI11lI=math.clamp(((lIl1II1lIl.targetH + lllII1IIlIIll) - lIl11lIl1l1) * 2.4,- 70,70);
if (lIl1II1lIl.phase == l1l1l1Il1lll("\216\135\243\94\27\43\110",110)) and (math.abs(lIl1II1lIl.targetH - lIl11lIl1l1) < 1.5) then 
lIl1II1lIl.phase=l1l1l1Il1lll("\85\167\3",251) end else 


lllllllI11lI=(lllII1l11IIl.Y * l1IIII1I) * 0.6;
lIl1II1lIl.targetH=lIl11lIl1l1;
lIl1II1lIl.phase=l1l1l1Il1lll("\30\101\120",186) end;

local llI111I1llI=lIl1II1lIl.vel.Y + ((lllllllI11lI - lIl1II1lIl.vel.Y) * math.min(lI1lIIlI * 4,1));
lIl1II1lIl.vel=Vector3.new(l1III1Il1l.X,llI111I1llI,l1III1Il1l.Z);
l1I1lll1lll.VectorVelocity=lIl1II1lIl.vel;
local ll1l1I1llll1=lIl1II1lIl.yaw or lIlIll11I(lI1lI1l1l1I1.CFrame.LookVector);
local lIIl1lI1=ll1l1I1llll1;
if llI1I11l.rdTurn == l1l1l1Il1lll("\95\3\2\2\180\31",153) then 
lIIl1lI1=lIlIll11I(ll11llll.CFrame.LookVector) elseif l1III1Il1l.Magnitude > 4 then 

lIIl1lI1=lIlIll11I(ll1l1I1llll1:Lerp(l1III1Il1l.Unit,math.min(lI1lIIlI * 3,1))) end;

lIl1II1lIl.yaw=lIIl1lI1;
local llIllII1lIl1l=math.asin(math.clamp(ll1l1I1llll1:Cross(lIIl1lI1).Y,- 1,1)) / math.max(lI1lIIlI,1 / 240);
local llII11111111=math.rad(llI1I11l.rdBank or 28);
lIl1II1lIl.bank=lIl1II1lIl.bank + ((math.clamp((- llIllII1lIl1l) * 0.35,- llII11111111,llII11111111) - lIl1II1lIl.bank) * math.min(lI1lIIlI * 4,1));
local lI1111l1l=(math.clamp(lIl1II1lIl.vel.Y / math.max(l1IIII1I,40),- 1,1) * math.rad(16)) + (math.clamp(llIIIIII:Dot(lIIl1lI1) / math.max(l1IIII1I,40),- 1,1) * math.rad(4));

local lIllI1I1l1I1=0;
if lIl1II1lIl.rollStart then 
local l1IIl1l1=(os.clock() - lIl1II1lIl.rollStart) / 0.9;
if l1IIl1l1 >= 1 then 
lIl1II1lIl.rollStart=nil else 

local l1llIIlI1=((l1IIl1l1 < 0.5) and ((2 * l1IIl1l1) * l1IIl1l1)) or (1 - (((((- 2) * l1IIl1l1) + 2) ^ 2) / 2));
lIllI1I1l1I1=((l1llIIlI1 * math.pi) * 2) * (lIl1II1lIl.rollDir or 1) end end;


local l11lIIIIII=0;
if lIl1II1lIl.flipStart then 
local ll1I111I1III=(os.clock() - lIl1II1lIl.flipStart) / 1.0;
if ll1I111I1III >= 1 then 
lIl1II1lIl.flipStart=nil else 

local llII1lIIl=((ll1I111I1III < 0.5) and ((2 * ll1I111I1III) * ll1I111I1III)) or (1 - (((((- 2) * ll1I111I1III) + 2) ^ 2) / 2));
l11lIIIIII=((llII1lIIl * math.pi) * 2) * (lIl1II1lIl.flipDir or 1) end end;


lI11ll1111l.CFrame=(CFrame.lookAt(Vector3.zero,lIIl1lI1) * CFrame.Angles(lI1111l1l + l11lIIIIII,0,0)) * CFrame.Angles(0,0,lIl1II1lIl.bank + lIllI1I1l1I1);
l1l111IlI();
llI11lll.Text=string.format(l1l1l1Il1lll("\221\190\241\250\210\198\37",15),math.floor((math.max(lIl11lIl1l1 - lIl1II1lIl.rest,0) * 0.28) + 0.5)) end;





local l11lIl1lIllI=lIlIl11I.Folder .. (l1l1l1Il1lll("\134\148\172\195\40\200\82\116",17) .. (tostring(game.PlaceId) .. l1l1l1Il1lll("\103\108\80\249\18",241)));
local llIIlI1llII=lIlIl11I:ReadJSON(l11lIl1lIllI);
if type(llIIlI1llII) ~= l1l1l1Il1lll("\208\36\155\159\17",213) then 
llIIlI1llII={} end;

local function lllIIl1llIIIl() 
local l1l1l1Il={};
for l1lll1IIl1Il in pairs(llIIlI1llII) do 
table.insert(l1l1l1Il,l1lll1IIl1Il) end;

table.sort(l1l1l1Il);
return l1l1l1Il end;

local function lI1l1I1I() 
lIlIl11I:WriteJSON(l11lIl1lIllI,llIIlI1llII) end;

local function lI11I1I1l1I1() 
return llI1I11l.apRoute and llIIlI1llII[llI1I11l.apRoute] end;

local function lIl1lll11l1ll(lIIllI1llII) 
local l1l11I11III=llIIlI1llII[lIIllI1llII];
if not l1l11I11III then 
return l1l1l1Il1lll("\19\56\240\236\196\214\118\223",71),l1l1l1Il1lll("",108) end;

local l1l1I1l11=# l1l11I11III.p;
local lllIIl11=0;
for l1II1lII1l1ll=2,l1l1I1l11 do 
local l1lIl1IllI1l1,l1II111l=l1l11I11III.p[l1II1lII1l1ll - 1],l1l11I11III.p[l1II1lII1l1ll];
lllIIl11=lllIIl11 + Vector3.new(l1II111l[1] - l1lIl1IllI1l1[1],l1II111l[2] - l1lIl1IllI1l1[2],l1II111l[3] - l1lIl1IllI1l1[3]).Magnitude end;

return lIIllI1llII,string.format(l1l1l1Il1lll("\73\33\16\166\88\198\203\50\123\57\211\27\4\91\116\99\145\245\66\209\167\26\81\150\149\232\243\87\231\238\66\100\172\128\116\133\55\227\234\72\15",146),l1l1I1l11,math.floor(lllIIl11 * 0.28),# (l1l11I11III.m or {}),math.floor(l1l1I1l11 * 0.1)) end;

local function llII1II11ll() 
lIIllIIl:Refresh(lllIIl1llIIIl(),true);
lI1ll11IlI:Set(lIl1lll11l1ll(llI1I11l.apRoute)) end;

lIIllIIl.Callback=function() 
lI1ll11IlI:Set(lIl1lll11l1ll(llI1I11l.apRoute)) end;

l1Ill1l1Il1l:Button({Name=l1l1l1Il1lll("\219\163\141\183\81\168",49),Action=l1l1l1Il1lll("\190\160\222\55\218\74",18),Callback=function() 
local lllIl1I1III=llI1I11l.apRename;
local lI1lll11IIl1=llI1I11l.apRoute;
if (((lI1lll11IIl1 and llIIlI1llII[lI1lll11IIl1]) and lllIl1I1III) and (lllIl1I1III ~= l1l1l1Il1lll("",189))) and (not llIIlI1llII[lllIl1I1III]) then 
llIIlI1llII[lllIl1I1III],llIIlI1llII[lI1lll11IIl1]=llIIlI1llII[lI1lll11IIl1],nil;
lI1l1I1I();
llII1II11ll();
lIIllIIl:Set(lllIl1I1III) end end});


l1Ill1l1Il1l:Button({Name=l1l1l1Il1lll("\93\51\31\67\184\56\241\185\51\87\91\66",161),Action=l1l1l1Il1lll("\96\175\55\182\189\55",180),Danger=true,Callback=function() 
local lIIl1l1I1II=llI1I11l.apRoute;
if lIIl1l1I1II and llIIlI1llII[lIIl1l1I1II] then 
llIIlI1llII[lIIl1l1I1II]=nil;
lI1l1I1I();
llII1II11ll() end end});



local l1l1lll1={points=nil,marks=nil,last=0};
lIIlIIII1lI11=function() 
if lIl11ll1Il1.recording then 
lIl11ll1Il1.recording=false;
local l11IIIlIIl1l=l1l1lll1.points;
if l11IIIlIIl1l and ((# l11IIIlIIl1l) >= 5) then 
local lI1I1l1Il1=1;
while llIIlI1llII[l1l1l1Il1lll("\253\72\40\186\245\177",54) .. lI1I1l1Il1] do 
lI1I1l1Il1=lI1I1l1Il1 + 1 end;

local llI1l1II1=l1l1l1Il1lll("\237\149\117\149\0\191",99) .. lI1I1l1Il1;
llIIlI1llII[llI1l1II1]={p=l11IIIlIIl1l,m=l1l1lll1.marks};
lI1l1I1I();
llII1II11ll();
lIIllIIl:Set(llI1l1II1);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\143\115\44\89\17\119\87\17\240",189),Content=llI1l1II1 .. (l1l1l1Il1lll("\44\33\62\33\179\10\0\118",137) .. ((# l11IIIlIIl1l) .. l1l1l1Il1lll("\44\50\122\35\9\38\203\96\227",159))),Type=l1l1l1Il1lll("\134\69\235\161\217\148\235",60),Force=true}) else 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\117\175\95\204\169\43\96\114\97",164),Content=l1l1l1Il1lll("\17\52\159\22\81\106\121\45\112\122\211\41\170\141\28\26\19\165\21\166\164\137\252\164\138\206\30",139),Type=l1l1l1Il1lll("\227\20\155\141\237\164\160",229),Force=true}) end;

l1l1lll1.points=nil;
return  end;

if not l11l1I1l1lI() then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\158\239\20\238\117\86\196\153\135",3),Content=l1l1l1Il1lll("\91\112\101\140\77\16\48\34\220\182\225\20\167\89\92\196\139\253\175",202),Type=l1l1l1Il1lll("\105\215\154\8\88\0\44",109),Force=true});
return  end;

l1l1lll1.points,l1l1lll1.marks,l1l1lll1.last={},{},0;
lIl11ll1Il1.recording=true;
lIlIl11I:Notify({Title=l1l1l1Il1lll("\145\190\9\141\198\174\228\172\248",11),Content=l1l1l1Il1lll("\157\228\218\144\105\61\232\228\105\16\79\21\169\11\36\75\71\6\87\23\236\77\179\94\207\242\190\176\55\135\206\254\141\217\179\181\88\146\1\75\157\44\43\103\149\63\70\43\39",97),Type=l1l1l1Il1lll("\6\68\214\62",179),Force=true}) end;

l1111IIIIIl1=function() 
if (lIl11ll1Il1.recording and l1l1lll1.points) and ((# l1l1lll1.points) > 0) then 
table.insert(l1l1lll1.marks,# l1l1lll1.points);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\148\247\193\141",97),Content=l1l1l1Il1lll("\95\54\122\58\71\113",159) .. ((# l1l1lll1.marks) .. l1l1l1Il1lll("\95\87\161\83\206\186\44\56",163)),Type=l1l1l1Il1lll("\4\9\102\33",119),Force=true}) end end;


local function lII11III(lI1lII11I1) 
if (os.clock() - l1l1lll1.last) < 0.1 then 
return  end;

l1l1lll1.last=os.clock();
local l11Il1IIIlI,llIlllIll1I=lI1lII11I1.Position,lI1lII11I1.AssemblyLinearVelocity;
local l1ll1IIl11Il=lI1lII11I1.CFrame.LookVector;
local l111I1III1Il=l1l1lll1.points;

local llIlIIlIl1I=l111I1III1Il[# l111I1III1Il];
if (llIlIIlIl1I and (llIlllIll1I.Magnitude < 0.5)) and (Vector3.new(l11Il1IIIlI.X - llIlIIlIl1I[1],l11Il1IIIlI.Y - llIlIIlIl1I[2],l11Il1IIIlI.Z - llIlIIlIl1I[3]).Magnitude < 0.3) then 
return  end;

if (# l111I1III1Il) < 9000 then 
table.insert(l111I1III1Il,{math.floor(l11Il1IIIlI.X * 10) / 10,math.floor(l11Il1IIIlI.Y * 10) / 10,math.floor(l11Il1IIIlI.Z * 10) / 10,math.floor(llIlllIll1I.Magnitude),math.floor(l1ll1IIl11Il.X * 100) / 100,math.floor(l1ll1IIl11Il.Z * 100) / 100}) end end;




local ll11lI1I1II;
local function lllllI1111l1() 
if ll11lI1I1II then 
ll11lI1I1II:Destroy();
ll11lI1I1II=nil end end;


local function l11l1111llII1(lIl1lIIlI) 
lllllI1111l1();
if not lIl1lIIlI then 
return  end;

ll11lI1I1II=Instance.new(l1l1l1Il1lll("\185\24\1\154\37\51",102));
ll11lI1I1II.Name=l1l1l1Il1lll("\55\89\112\20\195\8\133\142",193);
local lI111lIllIl=math.max(1,math.floor((# lIl1lIIlI.p) / 150));
for l1111ll1ll1=1 + lI111lIllIl,# lIl1lIIlI.p,lI111lIllIl do 
local lIl1l1llIII11,lI1ll11l=lIl1lIIlI.p[l1111ll1ll1 - lI111lIllIl],lIl1lIIlI.p[l1111ll1ll1];
local l111l11l,l1IIIl1l1l1=Vector3.new(lIl1l1llIII11[1],lIl1l1llIII11[2] - 1.5,lIl1l1llIII11[3]),Vector3.new(lI1ll11l[1],lI1ll11l[2] - 1.5,lI1ll11l[3]);
local lI1111Il1=(l1IIIl1l1l1 - l111l11l).Magnitude;
if lI1111Il1 > 0.2 then 
l1l1IIl1I(l1l1l1Il1lll("\159\38\15\154",86),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIlIl11I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lI1111Il1),CFrame=CFrame.lookAt((l111l11l + l1IIIl1l1l1) / 2,l1IIIl1l1l1),Parent=ll11lI1I1II}) end end;


ll11lI1I1II.Parent=workspace end;

l1Il1l1l1II.apPreview.Callback=function(lllIll1I1I) 
if lllIll1I1I then 
l11l1111llII1(lI11I1I1l1I1()) else 

lllllI1111l1() end end;




local l1Il11lll1Ill={playing=false};
lIl11ll1Il1.ap=l1Il11lll1Ill;
local function l1lI11IlI1II(lllI1lII1l1II) 
if not l1Il11lll1Ill.playing then 
return  end;

l1Il11lll1Ill.playing=false;
l1IlIIIlll();

local llI11I1IlI=l111IIIlIII1.root;
if (llI11I1IlI and llI11I1IlI.Parent) and (not llI11I1IlI.Anchored) then 
llI11I1IlI.AssemblyLinearVelocity=Vector3.new(0,math.min(llI11I1IlI.AssemblyLinearVelocity.Y,0),0);
llI11I1IlI.AssemblyAngularVelocity=Vector3.zero end;


if llI11I1IlI and llI11I1IlI.Parent then 
if l1Il11lll1Ill.wasRoadster and llI1I11l.vehRoadster then 
lIl1II1lIl.flying,lIl1II1lIl.phase,lIl1II1lIl.vel=true,l1l1l1Il1lll("\153\214\57",35),Vector3.zero;
lIl1II1lIl.rest=math.clamp(lII11lllI1I(llI11I1IlI),0.5,8);
lIl1II1lIl.targetH=math.max(lII11lllI1I(llI11I1IlI),lIl1II1lIl.rest + 2);
lIlIII1lI1(llI11I1IlI) elseif l1Il11lll1Ill.wasFlying and llI1I11l.vehFlyOn then 

lIl11ll1Il1.flying,llII1lII1Illl.vel=true,Vector3.zero;
lIlIII1lI1(llI11I1IlI) end end;


if lllI1lII1l1II then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\14\127\164\94\197\198\84\105\119",147),Content=lllI1lII1l1II,Type=l1l1l1Il1lll("\154\229\92\253",59),Force=true}) end end;


local function llIII1l11l(llIIIIlI) 
local lIIII11lIlII,lIIII1IIll11l=nil,llI1I11l.fmRange or 20;
for l111I11Il1II,l1IIIIlII1 in ipairs(workspace:GetDescendants()) do 
if l1IIIIlII1:IsA(l1l1l1Il1lll("\120\75\94\244\173\243\153\215\165\165\210\41\202\47\33",234)) and l1IIIIlII1.Enabled then 
local llIl1I1l1=l1IIIIlII1.Parent;
local ll1lIlIIl1lI=llIl1I1l1 and ((llIl1I1l1:IsA(l1l1l1Il1lll("\3\187\215\192\237\105\50\110",88)) and llIl1I1l1.Position) or (llIl1I1l1:IsA(l1l1l1Il1lll("\196\84\236\147\239\191\229\196\122\142",76)) and llIl1I1l1.WorldPosition));
if ll1lIlIIl1lI then 
local l1I11Il1II=(ll1lIlIIl1lI - llIIIIlI).Magnitude;
if l1I11Il1II < lIIII1IIll11l then 
lIIII11lIlII,lIIII1IIll11l=l1IIIIlII1,l1I11Il1II end end end end;




if lIIII11lIlII and fireproximityprompt then 
pcall(fireproximityprompt,lIIII11lIlII);
return true end;

return false end;

ll11IIIlI=function() 
if l1Il11lll1Ill.playing then 
l1lI11IlI1II(l1l1l1Il1lll("\202\162\156\214\60\184\53\101",33));
return  end;

local ll1II1Il=lI11I1I1l1I1();
if (not ll1II1Il) or ((# ll1II1Il.p) < 2) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\95\195\156\9\65\7\39\97\160",109),Content=l1l1l1Il1lll("\225\46\153\61\118\30\61\51\79\88\223\36\161\170\120\64\74\73\249\182\180\194\255\167\188\147\108\129\74\45\232\230\250\200\113\146\139\244\88\82\38\100\240\69\221\202\24\71\118\111\197\82\29\102\34\118\255\234\1\239\96\83\134",123),Type=l1l1l1Il1lll("\99\155\121\237\208\76\11",132),Force=true});
return  end;

local l1IIl11l1I1I=l11l1I1l1lI();
local l1llIIIl=l111IIIlIII1.root;
if not (l1IIl11l1I1I and l1llIIIl) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\37\240\77\92\196\147\155\224\74",21),Content=l1l1l1Il1lll("\207\220\148\38\142\241\181\119\120\10\0\174\84\72\73\1\95\113\94",98),Type=l1l1l1Il1lll("\216\70\47\160\249\255\206",54),Force=true});
return  end;

if not lll11Il1llIl(l1llIIIl) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\173\199\203\216\134\39\108\17\109",105),Content=l1l1l1Il1lll("\28\126\177\67\193\143\92\116\106\109\195\76\19\42\43\107\173\233\20\187\37\75\192\159\128\171\93\243\169\223\253\244\221\143\149\107\240\252\56\22\2\9\161\103\48\10\14\67\77\9\174",147),Type=l1l1l1Il1lll("\27\83\77\89\31\160\231",233),Force=true});
return  end;

l1Il11lll1Ill.wasFlying=lIl11ll1Il1.flying;
l1Il11lll1Ill.wasRoadster=lIl1II1lIl.flying;
if lIl11ll1Il1.flying then 
lIl11ll1Il1.flying=false end;

if lIl1II1lIl.flying then 
lIl1II1lIl.flying,lIl1II1lIl.phase=false,nil end;

l1Il11lll1Ill.route,l1Il11lll1Ill.i,l1Il11lll1Ill.dir,l1Il11lll1Ill.loops,l1Il11lll1Ill.started=ll1II1Il,1,1,0,os.clock();
l1Il11lll1Ill.wait,l1Il11lll1Ill.vel=nil,l1llIIIl.AssemblyLinearVelocity;
l1Il11lll1Ill.marks={};
for lI1l1l1ll,l1l1l1Il1I in ipairs(ll1II1Il.m or {}) do 
l1Il11lll1Ill.marks[l1l1l1Il1I]=true end;


local llIIIll1111l1,l1lll1lI=1,math.huge;
for lll1lIIII,l11I1IlI in ipairs(ll1II1Il.p) do 
local lI1I111Ill=(Vector3.new(l11I1IlI[1],l11I1IlI[2],l11I1IlI[3]) - l1llIIIl.Position).Magnitude;
if lI1I111Ill < l1lll1lI then 
llIIIll1111l1,l1lll1lI=lll1lIIII,lI1I111Ill end end;



local l1lll1I1=llIIIll1111l1 > ((# ll1II1Il.p) - math.max(3,math.floor((# ll1II1Il.p) * 0.05)));
if (l1lll1lI < 25) and (not l1lll1I1) then 
l1Il11lll1Ill.i,l1Il11lll1Ill.toStart=llIIIll1111l1,false else 

l1Il11lll1Ill.i,l1Il11lll1Ill.toStart=1,(llI1I11l.apGoStart ~= false) or l1lll1I1 end;

l1Il11lll1Ill.playing=true;
lIlIII1lI1(l1llIIIl);
if llI1I11l.apPreview then 
l11l1111llII1(ll1II1Il) end end;


local function llI11lIllI(llIlll1Il) 
return Vector3.new(llIlll1Il[1],llIlll1Il[2],llIlll1Il[3]) end;

local function lIlll1II1I(lllI1lIllllI) 
local l1l1l1lll1I=llI1I11l.apSpeedMode or l1l1l1Il1lll("\162\21\180\188",248);
local ll11II1ll;
if l1l1l1lll1I == l1l1l1Il1lll("\154\156\216\35\195",34) then 
ll11II1ll=llI1I11l.apFixed or 150 elseif l1l1l1lll1I == l1l1l1Il1lll("\203\246\225\85\132\134",74) then 

ll11II1ll=math.max(lllI1lIllllI[4],15) * (llI1I11l.apMult or 1.5) else 

ll11II1ll=math.max(lllI1lIllllI[4],15) end;

if llI1I11l.apLimitOn then 
ll11II1ll=math.min(ll11II1ll,llI1I11l.apLimit or 300) end;

return ll11II1ll end;

local function ll1lI111Il(lI1Il1llII1I) 
local lI11l1l11lI=l1Il11lll1Ill.route;
l1Il11lll1Ill.loops=l1Il11lll1Ill.loops + 1;
local l1IIllI1l1=llI1I11l.apLoop or l1l1l1Il1lll("\119\177\22\3",85);
if (l1IIllI1l1 == l1l1l1Il1lll("\103\27\79\73",208)) or (llI1I11l.apLoopsOn and (l1Il11lll1Ill.loops >= (llI1I11l.apLoops or 10))) then 
l1lI11IlI1II(l1l1l1Il1lll("\246\42\140\135\17\26\81\166\16\191\251\174\244\170\197",213));
return  end;

if llI1I11l.apWaitOn then 
l1Il11lll1Ill.wait=os.clock() + (llI1I11l.apWait or 3) end;

if l1IIllI1l1 == l1l1l1Il1lll("\94\47\118\17\12\46\20\80\163",125) then 
l1Il11lll1Ill.dir=- l1Il11lll1Ill.dir;
l1Il11lll1Ill.i=((l1Il11lll1Ill.dir == 1) and 1) or (# lI11l1l11lI.p) else 

l1Il11lll1Ill.dir=1;
if llI1I11l.apReturn == l1l1l1Il1lll("\48\224\85\86\196\149\133\251",21) then 
local lIl1I1IlIl=lI11l1l11lI.p[1];
lI1Il1llII1I.CFrame=CFrame.lookAt(llI11lIllI(lIl1I1IlIl),llI11lIllI(lIl1I1IlIl) + Vector3.new(lIl1I1IlIl[5],0,lIl1I1IlIl[6]));
l1Il11lll1Ill.i=2 else 

l1Il11lll1Ill.i,l1Il11lll1Ill.toStart=1,true end end end;



local function l111IIl1(llIIlIlIII,ll1IIlII,l1l1llIl,lII11111) 
ll1I1llIll(lII11111);
local llIlIlII1=l1Il11lll1Ill.route;
if llI1I11l.apTimeOn and ((os.clock() - l1Il11lll1Ill.started) > ((llI1I11l.apTime or 30) * 60)) then 
l1lI11IlI1II(l1l1l1Il1lll("\113\233\85\247\204\219\129\172\221\46\139\81\60\163\239\245\240\116\134",236));
return  end;


if llI1I11l.apTakeover ~= false then 
local l1I1llI1,lII1Ill1llIlI=llII11l1IIl1I(ll1IIlII,l1l1llIl);
if ((lllIl111llI.brake or (l1l1llIl.MoveDirection.Magnitude > 0.3)) or (math.abs(l1I1llI1) > 0.3)) or (math.abs(lII1Ill1llIlI) > 0.5) then 
l1lI11IlI1II(l1l1l1Il1lll("\216\117\17\69\9\167\111\49\20\0\86\92\14\172",152));
return  end end;


if l1Il11lll1Ill.wait then 
l1I1lll1lll.VectorVelocity=Vector3.zero;
l1Il11lll1Ill.vel=Vector3.zero;
l1l111IlI();
if os.clock() < l1Il11lll1Ill.wait then 
return  end;

l1Il11lll1Ill.wait=nil end;

local l111lIlIlII=llIlIlII1.p[l1Il11lll1Ill.i];
local llI11lIlI1II=llI11lIllI(l111lIlIlII);
local lI1IlIIIl=lII11111.Position;
local l111lI1I1I;
if l1Il11lll1Ill.toStart then 
l111lI1I1I=math.max(llI1I11l.apFixed or 150,80);
if (llI11lIlI1II - lI1IlIIIl).Magnitude < 6 then 
l1Il11lll1Ill.toStart=false end else 


l111lI1I1I=lIlll1II1I(l111lIlIlII);

local l111I1II1l1=math.max(3,(l111lI1I1I * llIIlIlIII) * 2.5);
local l11II1lIII1ll=0;
while ((llI11lIlI1II - lI1IlIIIl).Magnitude < l111I1II1l1) and (l11II1lIII1ll < 20) do 
l11II1lIII1ll=l11II1lIII1ll + 1;
if l1Il11lll1Ill.marks[l1Il11lll1Ill.i] and llI1I11l.vehFarmOn then 
l1Il11lll1Ill.marks[l1Il11lll1Ill.i]=nil;
if (llI1I11l.fmWait or 3) > 0 then 
l1Il11lll1Ill.wait=os.clock() + (llI1I11l.fmWait or 3) end;

if llI1I11l.fmInteract ~= false then 
llIII1l11l(lI1IlIIIl) end end;


local ll1I1I1ll=l1Il11lll1Ill.i + l1Il11lll1Ill.dir;
if (ll1I1I1ll < 1) or (ll1I1I1ll > (# llIlIlII1.p)) then 
ll1lI111Il(lII11111);
return  end;

l1Il11lll1Ill.i=ll1I1I1ll;
l111lIlIlII=llIlIlII1.p[l1Il11lll1Ill.i];
llI11lIlI1II=llI11lIllI(l111lIlIlII) end end;


local lIIl1I111l11=llI11lIlI1II - lI1IlIIIl;
local lll1l1I1Ill=((lIIl1I111l11.Magnitude > 0.01) and (lIIl1I111l11.Unit * l111lI1I1I)) or Vector3.zero;
l1Il11lll1Ill.vel=l1Il11lll1Ill.vel:Lerp(lll1l1I1Ill,math.min(llIIlIlIII * 6,1));
l1I1lll1lll.VectorVelocity=l1Il11lll1Ill.vel;
local llII11111=Vector3.new(l1Il11lll1Ill.vel.X,0,l1Il11lll1Ill.vel.Z);
local llII1IIll=((llII11111.Magnitude > 2) and llII11111.Unit) or lIlIll11I(lII11111.CFrame.LookVector);
if (l1Il11lll1Ill.dir == (- 1)) and l111lIlIlII[5] then 

llII1IIll=lIlIll11I(Vector3.new(l111lIlIlII[5],0,l111lIlIlII[6])) end;

local lII11lIl=math.clamp(l1Il11lll1Ill.vel.Y / math.max(l111lI1I1I,20),- 0.6,0.6) * 0.5;
lI11ll1111l.CFrame=CFrame.lookAt(Vector3.zero,llII1IIll) * CFrame.Angles(lII11lIl,0,0);
l1l111IlI();
llI11lll.Text=string.format(l1l1l1Il1lll("\61\71\17\181\247\167\12\156\24",239),math.floor((l1Il11lll1Ill.i / (# llIlIlII1.p)) * 100)) end;





local l1lllI11={};
local function lI1I1llI1l111() 
for lIIIll1llI,l11IlIlII in pairs(l1lllI11) do 
if lIIIll1llI.Parent then 
lIIIll1llI.CanCollide=l11IlIlII end end;


l1lllI11={} end;

lIllIIIlI(lI111IIlIIlII.Stepped:Connect(function() 
local ll11llII=(lIl1l1IIIl1l() and llI1I11l.vehNoclip) or (l1Il11lll1Ill.playing and (llI1I11l.apNoclip ~= false));
if ll11llII and l111IIIlIII1.all then 
for llIll1llI,llI11IIlllIlI in ipairs(l111IIIlIII1.all) do 
if llI11IIlllIlI.Parent and llI11IIlllIlI.CanCollide then 
if l1lllI11[llI11IIlllIlI] == nil then 
l1lllI11[llI11IIlllIlI]=true end;

llI11IIlllIlI.CanCollide=false end end elseif next(l1lllI11) then 



lI1I1llI1l111() end end));






local llIlIIllIl1I;



local l1I1l1IlIllIl={l1l1l1Il1lll("\87\168\22\24\145",85),l1l1l1Il1lll("\24\96\44\156\163",239),l1l1l1Il1lll("\188\44\20\138",86),l1l1l1Il1lll("\136\191\218\142",62),l1l1l1Il1lll("\136\175\218\142",62),l1l1l1Il1lll("\141\211\240\130",81),l1l1l1Il1lll("\0\236\75\71",21),l1l1l1Il1lll("\54\192\91\77",37),l1l1l1Il1lll("\158\134\238\170",247),l1l1l1Il1lll("\98\242\217",150),l1l1l1Il1lll("\67\13\81\127\41\254",192)};
local function ll1llI1I1(l11Il1111I1l) 
l11Il1111I1l=string.lower(l11Il1111I1l);
for l1lIl1lI1,lIll111lI in ipairs(l1I1l1IlIllIl) do 
if string.find(l11Il1111I1l,lIll111lI,1,true) then 
return true end end;


return false end;

local function l111l111l(llIIllI111Il1) 
local l1IIII11II1=string.lower(llIIllI111Il1.Name);
if (string.find(l1IIII11II1,l1l1l1Il1lll("\126\46\6\51\208",177),1,true) or string.find(l1IIII11II1,l1l1l1Il1lll("\251\110\79\203",22),1,true)) or string.find(l1IIII11II1,l1l1l1Il1lll("\8\107\55\159",239),1,true) then 
return true end;

return ((((((((l1IIII11II1 == l1l1l1Il1lll("\153\27",102)) or (l1IIII11II1 == l1l1l1Il1lll("\155\133",231))) or (l1IIII11II1 == l1l1l1Il1lll("\77\22",227))) or (l1IIII11II1 == l1l1l1Il1lll("\90\75",234))) or (l1IIII11II1 == l1l1l1Il1lll("\35\108",147))) or (l1IIII11II1 == l1l1l1Il1lll("\23\166",172))) or (l1IIII11II1 == l1l1l1Il1lll("\49\37",71))) or (l1IIII11II1 == l1l1l1Il1lll("\128\167",18))) or (l1IIII11II1 == l1l1l1Il1lll("\42\11",154)) end;

local lI11I1l1l1lI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1ll1IlIlI;
local function lII11III1() 
if l1ll1IlIlI ~= nil then 
return l1ll1IlIlI or nil end;

l1ll1IlIlI=false;
for ll1111IIIll,lI1lIllI in ipairs({game:GetService(l1l1l1Il1lll("\206\208\144\106\142\252\244\98\61\13\50\168\27\92\65\20\73",98)),game:GetService(l1l1l1Il1lll("\65\78\234\94\13\121\220\134\170\238\22\216\71\92\204",219)),workspace}) do 
local lIlI1lIl1III,lIlI1lI1lI=pcall(lI1lIllI.GetDescendants,lI1lIllI);
if lIlI1lIl1III then 
for lIlll1I1I1,l11Illll1 in ipairs(lIlI1lI1lI) do 
if (l11Illll1:IsA(l1l1l1Il1lll("\147\186\24\150\221\169\225\167\218\183\73\181\49\26\154",11)) and ll1llI1I1(l11Illll1.Name)) and (not l11Illll1:IsDescendantOf(l111IIIlIII1.model or game)) then 
l1ll1IlIlI=l11Illll1;
return l11Illll1 end end end end;




return nil end;


local function lIl11Il1II1I1(l1Illl1I1l,llI1ll111I1) 
local llIlIl1lI1,l1IlIl1III={},{};
local function lIlll1I1Illl1(ll11I1l111I) 
local l1IIIIIIl=ll11I1l111I.AssemblyRootPart;
if (((l1IIIIIIl and (l1IIIIIIl ~= llI1ll111I1)) and (not l1IlIl1III[l1IIIIIIl])) and (l1IIIIIIl.Size.Magnitude > 1)) and ((# llIlIl1lI1) < 8) then 
l1IlIl1III[l1IIIIIIl]=true;
table.insert(llIlIl1lI1,l1IIIIIIl) end end;



for ll1I11IllI,lllllI11I in ipairs(l111IIIlIII1.loose) do 
local lI1llIl1=string.lower(lllllI11I.Name);
if lllllI11I.Parent and ((string.find(lI1llIl1,l1l1l1Il1lll("\195\50\206\70\53",36),1,true) or string.find(lI1llIl1,l1l1l1Il1lll("\24\139\199\143",255),1,true)) or string.find(lI1llIl1,l1l1l1Il1lll("\43\174\191\59",198),1,true)) then 
lIlll1I1Illl1(lllllI11I) end end;



if (# llIlIl1lI1) == 0 then 
for lIIlllll11l,lII1l1I1lI in ipairs(l1Illl1I1l:GetDescendants()) do 
if lII1l1I1lI:IsA(l1l1l1Il1lll("\220\166\238\62\121\161\108\213\194\94\6\20\100\214\100",112)) or lII1l1I1lI:IsA(l1l1l1Il1lll("\222\238\124\55\5\7\176\19\79\67\25\105\104\28\235\29\159\134\233\160\175",135)) then 
for lI1l1I11l,ll1lIllI11l in ipairs({lII1l1I1lI.Attachment0,lII1l1I1lI.Attachment1}) do 
local l1l111I11II=ll1lIllI11l and ll1lIllI11l.Parent;
if l1l111I11II and l1l111I11II:IsA(l1l1l1Il1lll("\222\212\147\99\183\254\231\98",98)) then 
local lI11lIlIlIlI=l1l111I11II.Size;
local lIll1lIIll11=((math.abs(lI11lIlIlIlI.Y - lI11lIlIlIlI.Z) < 0.5) or (math.abs(lI11lIlIlIlI.X - lI11lIlIlIlI.Y) < 0.5)) or (math.abs(lI11lIlIlIlI.X - lI11lIlIlIlI.Z) < 0.5);
if lIll1lIIll11 then 
lIlll1I1Illl1(l1l111I11II) end end end end end end;






return llIlIl1lI1 end;

local function lll1Ill1IlI() 
for lI1lI1l1I11l,llIIl11I in ipairs(lI11I1l1l1lI.emitters) do 
local ll1l1lllll=llIIl11I.obj;
if ll1l1lllll.Parent then 
pcall(function() 
ll1l1lllll.Enabled=llIIl11I.enabled;
if ll1l1lllll:IsA(l1l1l1Il1lll("\188\199\170\143\221\238\164\75\186\26\4\138\52\36\43",46)) then 
ll1l1lllll.Rate=llIIl11I.rate end end) end end;




for ll1I1lIlIlI1l,l1I1I1111llll in ipairs(lI11I1l1l1lI.cloned) do 
pcall(l1I1I1111llll.Destroy,l1I1I1111llll) end;

local l1lIlll1I11=lI11I1l1l1lI.model;
if (l1lIlll1I11 and l1lIlll1I11.Parent) and (l1lIlll1I11:GetAttribute(l1l1l1Il1lll("\173\212\234\144\104",81)) ~= nil) then 
pcall(l1lIlll1I11.SetAttribute,l1lIlll1I11,l1l1l1Il1lll("\8\116\17\125\32",142),false) end;

lI11I1l1l1lI.model,lI11I1l1l1lI.emitters,lI11I1l1l1lI.cloned,lI11I1l1l1lI.level=nil,{},{},nil end;

local function llI1lI1Il1l(l1I1IllI11l) 
lll1Ill1IlI();
lI11I1l1l1lI.model=l1I1IllI11l;
for llllllII1lI,l11lI111 in ipairs(l1I1IllI11l:GetDescendants()) do 
if ((l11lI111:IsA(l1l1l1Il1lll("\168\232\243\72\253\173\236\182\201\200\121\130\99\234\247",58)) or l11lI111:IsA(l1l1l1Il1lll("\252\74\50\165\245",54))) and l11lI111.Parent) and ((ll1llI1I1(l11lI111.Name) or ll1llI1I1(l11lI111.Parent.Name)) or (l11lI111.Parent:IsA(l1l1l1Il1lll("\189\22\30\155\16\32\43\144",102)) and l111l111l(l11lI111.Parent))) then 
table.insert(lI11I1l1l1lI.emitters,{obj=l11lI111,enabled=l11lI111.Enabled,rate=(l11lI111:IsA(l1l1l1Il1lll("\229\145\58\118\21\68\52\20\97\167\50\167\189\55\110",124)) and l11lI111.Rate) or 0}) end end;


if (# lI11I1l1l1lI.emitters) == 0 then 
local llI1l11111II=lII11III1();
if llI1l11111II then 
for ll1lI11IIl1,ll1l1I111I1l in ipairs(l111IIIlIII1.all) do 
if (ll1l1I111I1l.Parent and l111l111l(ll1l1I111I1l)) and ((# lI11I1l1l1lI.cloned) < 6) then 
local lllII1l11=llI1l11111II:Clone();
lllII1l11.Enabled=false;
lllII1l11.Parent=ll1l1I111I1l;
table.insert(lI11I1l1l1lI.cloned,lllII1l11);
table.insert(lI11I1l1l1lI.emitters,{obj=lllII1l11,enabled=false,rate=lllII1l11.Rate}) end end end end end;





local function lIlllll1l(l1I1IIl1Il1,lllI111II1II) 
if lI11I1l1l1lI.model ~= l1I1IIl1Il1 then 
llI1lI1Il1l(l1I1IIl1Il1) end;

if (l1I1IIl1Il1:GetAttribute(l1l1l1Il1lll("\5\168\205\195\201",88)) ~= nil) and (l1I1IIl1Il1:GetAttribute(l1l1l1Il1lll("\32\77\25\47\120",128)) ~= true) then 
pcall(l1I1IIl1Il1.SetAttribute,l1I1IIl1Il1,l1l1l1Il1lll("\160\119\208\213\64",149),true) end;

local llll1l11l=(os.clock() - lI11I1l1l1lI.lastEmit) > 0.12;
if llll1l11l then 
lI11I1l1l1lI.lastEmit=os.clock() end;

for l11I1I1I,l11llIIl in ipairs(lI11I1l1l1lI.emitters) do 
local l1lI111Il1=l11llIIl.obj;
if l1lI111Il1.Parent then 
l1lI111Il1.Enabled=true;
if l1lI111Il1:IsA(l1l1l1Il1lll("\253\198\50\122\114\112\254\79\57\127\44\142\163\231\26",183)) then 
l1lI111Il1.Rate=math.max(l11llIIl.rate,15) * (0.3 + (lllI111II1II * 0.4));

if llll1l11l then 
pcall(l1lI111Il1.Emit,l1lI111Il1,lllI111II1II) end end end end end;





local function ll1lllII() 
lllll11l1I.Visible,lI11I1Il1lI.Visible=false,false;
if lI11I1l1l1lI.model then 
lll1Ill1IlI() end;

if l1IIl1Il then 
l1IIl1Il=false;
lI1III1II();
if lIl11ll1Il1.zoomSaved then 
lIIll11l11lII.CameraMaxZoomDistance=lIl11ll1Il1.zoomSaved[2];
lIIll11l11lII.CameraMinZoomDistance=lIl11ll1Il1.zoomSaved[1];
lIl11ll1Il1.zoomSaved=nil end;

for lI1Illllll in pairs(l1l111l1Ill1) do 
lIII1lI1ll1I(lI1Illllll) end end end;



lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function(lIllIIIIl11) 
l1Il1Il1Il();
if not lll1ll1I1() then 
if lIl11ll1Il1.jumpLocked then 
pcall(function() 
lIl11ll1Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl11ll1Il1.jumpLocked=nil end;

ll1lllII();
if l1I1lll1lll then 
l1IlIIIlll() end;

lIl11ll1Il1.flying,lIl1II1lIl.flying,lIl11ll1Il1.recording=false,false,false;
if l1Il11lll1Ill.playing then 
l1lI11IlI1II() end;

return  end;

local l11IlI1l1=lll1lIlll1ll1();
local l1ll111l11=l11IlI1l1 and l11l1I1l1lI();
local lIllI1111Il1=l111IIIlIII1.root;
if lIl11ll1Il1.jumpLocked and (not ((l1ll111l11 and lIllI1111Il1) and lIllI1111Il1.Parent)) then 
pcall(function() 
lIl11ll1Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl11ll1Il1.jumpLocked=nil end;

if not ((l1ll111l11 and lIllI1111Il1) and lIllI1111Il1.Parent) then 
ll1lllII();
if l1I1lll1lll then 
l1IlIIIlll() end;

lIl11ll1Il1.flying,lIl1II1lIl.flying,lIl1II1lIl.phase,lIl11ll1Il1.cruise=false,false,nil,false;
if l1Il11lll1Ill.playing then 
l1Il11lll1Ill.paused=true end;

return  end;

if l1Il11lll1Ill.paused and l1Il11lll1Ill.playing then 

l1Il11lll1Ill.paused=false;
lIlIII1lI1(lIllI1111Il1) end;

local lIII1I1lI1=lIllI1111Il1.AssemblyLinearVelocity;
local lII1IIlIIllI=Vector3.new(lIII1I1lI1.X,0,lIII1I1lI1.Z).Magnitude;

local llllIl1Ill=llI1I11l.vehSeatLock ~= false;
if l11IlI1l1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == llllIl1Ill then 
l11IlI1l1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not llllIl1Ill);
lIl11ll1Il1.jumpLocked=(llllIl1Ill and l11IlI1l1) or nil end;



local ll1IIIIlIIlII=(llI1I11l.vehPad ~= false) and llIll11Il.TouchEnabled;
lllll11l1I.Visible=ll1IIIIlIIlII == true;

if (((not ll1IIIIlIIlII) and llIll11Il.TouchEnabled) and lll1ll1I1()) and (not lIl11ll1Il1.padHint) then 
lIl11ll1Il1.padHint=true;
lIlIl11I:Notify({Title=l1l1l1Il1lll("\64\45\121\95\5\28\244\43\99\239\144\145\146\38\243\250\213\157\197\153\147\100\133",224),Content=l1l1l1Il1lll("\142\140\137\53\151\194\197\211\146\165\179\121\153\27\23\105\36\42\113\210\68\122\34\106\74\124\46\193\103\157\128\2\76\166\175\15",26),Type=l1l1l1Il1lll("\69\107\22\249",210)}) end;

lI11I1Il1lI.Visible=not ll1IIIIlIIlII;
if ll1IIIIlIIlII then 
lI1ll1l1lI1l1.Text=tostring(math.floor(((lII1IIlIIllI * 0.28) * 3.6) + 0.5));
local l1I1IIl1I1I=lIII1I1lI1:Dot(lIlIll11I(l1ll111l11.CFrame.LookVector));
l11IlI11I1l((((lIllI1111Il1.Anchored and l1l1l1Il1lll("\254",221)) or (((l1I1IIl1I1I < (- 2)) and (not lIl1l1IIIl1l())) and l1l1l1Il1lll("\190",105))) or (((lII1IIlIIllI < 1) and (not lIl1l1IIIl1l())) and l1l1l1Il1lll("\74",224))) or l1l1l1Il1lll("\106",93));

local lIl1l1IIl=(llI1I11l.vehFlightUI ~= false) and (lIl1l1IIIl1l() == true);
if lIl1l1IIl ~= l1IIl1Il then 
l1IIl1Il=lIl1l1IIl;
if l1IIl1Il then 
lllIlIlll111();

if llI1I11l.vehZoomLock ~= false then 
local lIIl1l11III11=workspace.CurrentCamera;
local ll1111Ill1=math.clamp((lIIl1l11III11.CFrame.Position - lIIl1l11III11.Focus.Position).Magnitude,12,80);
lIl11ll1Il1.zoomSaved={lIIll11l11lII.CameraMinZoomDistance,lIIll11l11lII.CameraMaxZoomDistance};
lIIll11l11lII.CameraMaxZoomDistance=math.max(ll1111Ill1,lIIll11l11lII.CameraMinZoomDistance);
lIIll11l11lII.CameraMinZoomDistance=ll1111Ill1;
lIIll11l11lII.CameraMaxZoomDistance=ll1111Ill1 end else 


lI1III1II();
if lIl11ll1Il1.zoomSaved then 
lIIll11l11lII.CameraMaxZoomDistance=lIl11ll1Il1.zoomSaved[2];
lIIll11l11lII.CameraMinZoomDistance=lIl11ll1Il1.zoomSaved[1];
lIl11ll1Il1.zoomSaved=nil end end;


for llI11IIl1l11 in pairs(l1l111l1Ill1) do 
lIII1lI1ll1I(llI11IIl1l11) end;

l11lIIIIIIIll=l1l1l1Il1lll("",67) end;

if l1IIl1Il and ((os.clock() - (lIl11ll1Il1.lastHide or 0)) > 0.5) then 

lIl11ll1Il1.lastHide=os.clock();
lllIlIlll111() end;

for llII1ll111,l1l11III1I1I1 in pairs(l1l111l1Ill1) do 
l1l11III1I1I1.gui.Visible=l1l11III1I1I1.show() == true end;


local ll11IlIll1I1=l1l1l1Il1lll("",227);
for llllI1lIll1I,lI1l1lI1IIlIl in ipairs(lI1lI11II) do 
if l1l111l1Ill1[lI1l1lI1IIlIl] and l1l111l1Ill1[lI1l1lI1IIlIl].gui.Visible then 
ll11IlIll1I1=ll11IlIll1I1 .. (lI1l1lI1IIlIl .. l1l1l1Il1lll("\52",218)) end end;




if (not ll1111l1ll1ll) and ((ll11IlIll1I1 ~= l11lIIIIIIIll) or ((os.clock() - (lIl11ll1Il1.lastPlace or 0)) > 3)) then 
l11lIIIIIIIll=ll11IlIll1I1;
lIl11ll1Il1.lastPlace=os.clock();
task.defer(l1lll1I11) end;

lIlI1lIIl1.fly(lIl11ll1Il1.flying);
lIlI1lIIl1.rocket(lllIl111llI.rocket);
lIlI1lIIl1.n2o(lllIl111llI.n2o);
lIlI1lIIl1.boost(llI1I11l.vehBoost == true);
lIlI1lIIl1.brake(lllIl111llI.brake);
lIlI1lIIl1.cruise(lIl11ll1Il1.cruise == true);
lIlI1lIIl1.smoke(llI1I11l.vehSmokeOn == true);
lIlI1lIIl1.up(lllIl111llI.up);
lIlI1lIIl1.down(lllIl111llI.down);
lIlI1lIIl1.r_fly(lIl1II1lIl.flying);
lIlI1lIIl1.r_thrust(lllIl111llI.thrust);
lIlI1lIIl1.r_roll(lIl1II1lIl.rollStart ~= nil);
lIlI1lIIl1.r_flipf((lIl1II1lIl.flipStart ~= nil) and (lIl1II1lIl.flipDir == (- 1)));
lIlI1lIIl1.r_flipb((lIl1II1lIl.flipStart ~= nil) and (lIl1II1lIl.flipDir == 1));
lIlI1lIIl1.r_hover(llI1I11l.rdHoverHold ~= false);
lIlI1lIIl1.rec(lIl11ll1Il1.recording);
lIlI1lIIl1.play(l1Il11lll1Ill.playing);
if not (lIl1l1IIIl1l() or l1Il11lll1Ill.playing) then 
llI11lll.Text=(lIl11ll1Il1.recording and l1l1l1Il1lll("\157\207\19",19)) or l1l1l1Il1lll("",95) end else 


lI11I1Il1lI.Text=string.format(l1l1l1Il1lll("\252\242\147\149\120\50\226\171\222\213\79\66\162\94\59\67\70\78",97),math.floor(lII1IIlIIllI + 0.5),math.floor(((lII1IIlIIllI * 0.28) * 3.6) + 0.5)) end;


local lllI1lIIII11=(llI1I11l.vehDriftOn and llI1I11l.vehSmokeOn) and (not lIl1l1IIIl1l());
if lllI1lIIII11 and l111IIIlIII1.model then 
if llI1I11l.vehSmokeLocal then 
lIlllll1l(l111IIIlIII1.model,llI1I11l.vehSmokeLevel or 6) elseif lI11I1l1l1lI.model then 

lll1Ill1IlI() end;



if (lII1IIlIIllI < 8) and (not lllIl111llI.brake) then 
if lIllI1111Il1.Anchored then 
lIllI1111Il1.Anchored=false end;


if (not lIl11ll1Il1.burnout) or (not lIl11ll1Il1.burnoutAt) then 
lIl11ll1Il1.burnoutAt=lIllI1111Il1.Position end;

local ll1I1I1lI11II=((lIl11ll1Il1.burnoutAt - lIllI1111Il1.Position) * Vector3.new(1,0,1)) * 4;
if ll1I1I1lI11II.Magnitude > 6 then 
ll1I1I1lI11II=ll1I1I1lI11II.Unit * 6 end;

lIllI1111Il1.AssemblyLinearVelocity=Vector3.new(ll1I1I1lI11II.X,math.min(lIllI1111Il1.AssemblyLinearVelocity.Y,0),ll1I1I1lI11II.Z);
lIllI1111Il1.AssemblyAngularVelocity=Vector3.zero;
local l111IlII=l1ll111l11.CFrame.RightVector;
local lII1lIl1II=30 + ((llI1I11l.vehSmokeLevel or 6) * 8);
local ll1llllI11I1I=lI11I1l1l1lI.wheels;
if (not ll1llllI11I1I) or (lI11I1l1l1lI.wheelsModel ~= l111IIIlIII1.model) then 

ll1llllI11I1I=lIl11Il1II1I1(l111IIIlIII1.model,lIllI1111Il1);
lI11I1l1l1lI.wheels,lI11I1l1l1lI.wheelsModel=ll1llllI11I1I,l111IIIlIII1.model end;

for llIl1lll1,llII1IIl11I1l in ipairs(ll1llllI11I1I) do 
if llII1IIl11I1l.Parent then 
llII1IIl11I1l.AssemblyAngularVelocity=l111IlII * lII1lIl1II end end;


lIl11ll1Il1.burnout=true end elseif lI11I1l1l1lI.model or lI11I1l1l1lI.wheels then 


lll1Ill1IlI();
lI11I1l1l1lI.wheels,lI11I1l1l1lI.wheelsModel=nil,nil end;

if lIl11ll1Il1.burnout and (not (lllI1lIIII11 and (lII1IIlIIllI < 8))) then 
lIl11ll1Il1.burnout,lIl11ll1Il1.burnoutAt=false,nil end;

if lIllI1111Il1.Anchored then 
if (lIl11ll1Il1.flying or lIl1II1lIl.flying) or l1Il11lll1Ill.playing then 


lIllI1111Il1.Anchored=false else 


return  end end;


if lIl11ll1Il1.recording then 
lII11III(lIllI1111Il1) end;

if l1Il11lll1Ill.playing then 
l111IIl1(lIllIIIIl11,l1ll111l11,l11IlI1l1,lIllI1111Il1);
return  end;

if llI1I11l.vehRoadster and lIl1II1lIl.flying then 
ll1I11IlIIl(lIllIIIIl11,l1ll111l11,l11IlI1l1,lIllI1111Il1);
return  end;

if lIl11ll1Il1.flying then 
if llI1I11l.vehFlyOn then 
ll1I1llll(lIllIIIIl11,l1ll111l11,l11IlI1l1,lIllI1111Il1);
return  end;

lIl11ll1Il1.flying=false end;

if l1I1lll1lll then 
l1IlIIIlll() end;



local l1I11IlI=lIlIll11I(l1ll111l11.CFrame.LookVector);
local lIIll1Il=lIlIll11I(l1ll111l11.CFrame.RightVector);
local l111ll1l,l1IIIlI1II11=llII11l1IIl1I(l1ll111l11,l11IlI1l1);
local l11111I1l=lIII1I1lI1:Dot(l1I11IlI);
local lll11lII11=lIII1I1lI1:Dot(lIIll1Il);
local l1lIl1IIl=Vector3.zero;
local lIllllII1Ill=l111IIIlIII1.model;

local llIIIIIII=(l111IIIlIII1.afterAlong and ((l11111I1l - l111IIIlIII1.afterAlong) / math.max(lIllIIIIl11,1 / 240))) or 0;
l111IIIlIII1.acc=(l111IIIlIII1.acc or 0) + ((llIIIIIII - (l111IIIlIII1.acc or 0)) * math.min(lIllIIIIl11 * 6,1));
local lIll11III=lIllllII1Ill and (((lIllllII1Ill:GetAttribute(l1l1l1Il1lll("\161\137\43\233\189\196\138",43)) == true) or (lIllllII1Ill:GetAttribute(l1l1l1Il1lll("\12\244\185\221\132\237",61)) == true)) or (lIllllII1Ill:GetAttribute(l1l1l1Il1lll("\159\165\49\117\78",199)) == true));
if ((((math.abs(l111ll1l) < 0.1) and (llI1I11l.vehAutoGas ~= false)) and (not lIll11III)) and (l11111I1l > 6)) and (l111IIIlIII1.acc > (- 4)) then 
l111ll1l=1 end;

if lIll11III then 
l111ll1l=0 end;

local ll1lI1I1I=lII11lllI1I(lIllI1111Il1,12) < 12;
local llIlII1II,llIlllIll1=llI1I11l.vehSpeedOn,llI1I11l.vehDriftOn;
local ll1l1IIIIl1I=llIlII1II and (lllIl111llI.n2o or (llIlll11Il() and llIll11Il:IsKeyDown(Enum.KeyCode.LeftShift)));
local l11Il1IllI11=lllIl111llI.brake;

if llIlII1II then 
if ll1l1IIIIl1I and (math.abs(l111ll1l) < 0.1) then 
l111ll1l=((l11111I1l < (- 2)) and (- 1)) or 1 end;

if ((llI1I11l.vehBoost or ll1l1IIIIl1I) and (math.abs(l111ll1l) > 0.1)) and (not l11Il1IllI11) then 
local lI1II11I=(llI1I11l.vehBoost and (llI1I11l.vehMax or 450)) or math.max(math.abs(l11111I1l),40);
local llI11I1l111I1=(llI1I11l.vehBoost and (llI1I11l.vehAccel or 70)) or 60;
if ll1l1IIIIl1I then 
local l1I1lIIll=(llI1I11l.vehNitroPower or 200) / 100;
lI1II11I,llI11I1l111I1=lI1II11I * l1I1lIIll,llI11I1l111I1 * l1I1lIIll end;

if (l111ll1l > 0) and (l11111I1l < lI1II11I) then 
l1lIl1IIl=l1lIl1IIl + (l1I11IlI * math.min((llI11I1l111I1 * lIllIIIIl11) * l111ll1l,lI1II11I - l11111I1l)) elseif (l111ll1l < 0) and (l11111I1l > ((- lI1II11I) * 0.5)) then 

l1lIl1IIl=l1lIl1IIl + (l1I11IlI * math.max((llI11I1l111I1 * lIllIIIIl11) * l111ll1l,((- lI1II11I) * 0.5) - l11111I1l)) end end;


if lIl11ll1Il1.cruise then 
if (l11Il1IllI11 or (l111ll1l < (- 0.1))) or lIll11III then 
lIl11ll1Il1.cruise=false else 

if (lIl11ll1Il1.cruiseSpeed or 0) <= 0 then 
lIl11ll1Il1.cruiseSpeed=math.max(l11111I1l,10) end;

if l11111I1l < (lIl11ll1Il1.cruiseSpeed - 0.5) then 
l1lIl1IIl=l1lIl1IIl + (l1I11IlI * math.min(80 * lIllIIIIl11,lIl11ll1Il1.cruiseSpeed - l11111I1l)) end end end;



if ((llI1I11l.vehBrake and (not l11Il1IllI11)) and ((math.abs(l111ll1l) < 0.1) or ((l111ll1l * l11111I1l) < 0))) and (math.abs(l11111I1l) > 1) then 
l1lIl1IIl=l1lIl1IIl - ((l1I11IlI * l11111I1l) * math.min(lIllIIIIl11 * ((((l111ll1l * l11111I1l) < 0) and 3) or 1.2),1)) end end;


if l11Il1IllI11 and (lII1IIlIIllI > 0.5) then 
l1lIl1IIl=l1lIl1IIl - (Vector3.new(lIII1I1lI1.X,0,lIII1I1lI1.Z) * math.min(lIllIIIIl11 * 3.5,1)) end;



local l1IlIlIl=0;
if llIlllIll1 and ll1lI1I1I then 



local ll1IlllIl=lIllI1111Il1.CFrame:VectorToObjectSpace(lIllI1111Il1.AssemblyAngularVelocity).Y;
local lI1IlI1llI1,ll1IlI1IllI=((l1IIIlI1II11 > 0) and 1) or (- 1),((ll1IlllIl > 0) and 1) or (- 1);
if math.abs(l1IIIlI1II11) <= 0.2 then 
l111IIIlIII1.sharpPair=nil elseif (l111IIIlIII1.sharpPair and (l111IIIlIII1.sharpPair[1] ~= lI1IlI1llI1)) and (l111IIIlIII1.sharpPair[2] == ll1IlI1IllI) then 


ll1IlllIl=0 elseif math.abs(ll1IlllIl) > 0.15 then 

l111IIIlIII1.sharpPair={lI1IlI1llI1,ll1IlI1IllI} end;

if ((llI1I11l.vehSharp and (math.abs(l1IIIlI1II11) > 0.2)) and (lII1IIlIIllI > 15)) and (math.abs(ll1IlllIl) > 0.15) then 
local lIl1I11lll=(llI1I11l.vehSharpPower or 50) / 100;
local l11IlIlI1=((ll1IlllIl > 0) and 1) or (- 1);
l1IlIlIl=l11IlIlI1 * math.max(math.abs(ll1IlllIl) * (1 + (lIl1I11lll * 0.9)),(1.2 + (lIl1I11lll * 2.4)) * math.abs(l1IIIlI1II11));
l1lIl1IIl=l1lIl1IIl - ((lIIll1Il * lll11lII11) * math.min(lIllIIIIl11 * (3 + (6 * lIl1I11lll)),1)) end;

if (llI1I11l.vehCornerBrake and (math.abs(l1IIIlI1II11) > 0.6)) and (l11111I1l > (llI1I11l.vehCornerSpeed or 120)) then 
l1lIl1IIl=l1lIl1IIl - ((l1I11IlI * (l11111I1l - (llI1I11l.vehCornerSpeed or 120))) * math.min(lIllIIIIl11 * 2,1)) end;

if (llI1I11l.vehGrip and (lII1IIlIIllI > 25)) and (math.abs(lll11lII11) > 1) then 
l1lIl1IIl=l1lIl1IIl - ((lIIll1Il * lll11lII11) * math.min(lIllIIIIl11 * 5,1)) end end;


if l1lIl1IIl.Magnitude > 0 then 
lIllI1111Il1.AssemblyLinearVelocity=lIII1I1lI1 + l1lIl1IIl end;

l111IIIlIII1.afterAlong=l11111I1l + l1lIl1IIl:Dot(l1I11IlI);


local lIlI1l1I1lI11=lIllI1111Il1.CFrame:VectorToObjectSpace(lIllI1111Il1.AssemblyAngularVelocity);
local l1I111l11ll=false;
if l1IlIlIl ~= 0 then 
local llll1lIll111I=l1IlIlIl;
lIlI1l1I1lI11=Vector3.new(lIlI1l1I1lI11.X,lIlI1l1I1lI11.Y + ((llll1lIll111I - lIlI1l1I1lI11.Y) * math.min(lIllIIIIl11 * 12,1)),lIlI1l1I1lI11.Z);
l1I111l11ll=true end;

if llIlllIll1 and llI1I11l.vehStable then 
local l1lI1II1l=math.max(1 - (lIllIIIIl11 * 6),0);
lIlI1l1I1lI11=Vector3.new(lIlI1l1I1lI11.X * l1lI1II1l,lIlI1l1I1lI11.Y,lIlI1l1I1lI11.Z * l1lI1II1l);
l1I111l11ll=true end;

if ((((llIlllIll1 and llI1I11l.vehSteerAssist) and l111IIIlIII1.steerKnown) and ll1lI1I1I) and (math.abs(l1IIIlI1II11) < 0.1)) and (lII1IIlIIllI > 20) then 
lIlI1l1I1lI11=Vector3.new(lIlI1l1I1lI11.X,lIlI1l1I1lI11.Y * math.max(1 - (lIllIIIIl11 * 5),0),lIlI1l1I1lI11.Z);
l1I111l11ll=true end;

if l1I111l11ll then 
lIllI1111Il1.AssemblyAngularVelocity=lIllI1111Il1.CFrame:VectorToWorldSpace(lIlI1l1I1lI11) end;

if llIlllIll1 and llI1I11l.vehUpright then 
if (lIllI1111Il1.CFrame.UpVector.Y < 0.2) and (lIII1I1lI1.Magnitude < 12) then 
llIlIIllIl1I=llIlIIllIl1I or os.clock();
if (os.clock() - llIlIIllIl1I) > 1 then 
llIlIIllIl1I=nil;
lIllI1111Il1.AssemblyLinearVelocity,lIllI1111Il1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIllI1111Il1.CFrame=CFrame.lookAt(lIllI1111Il1.Position + Vector3.new(0,4,0),(lIllI1111Il1.Position + Vector3.new(0,4,0)) + l1I11IlI) end else 


llIlIIllIl1I=nil end end end));







task.spawn(function() 
local lllI11lI1=l1l1l1Il1lll("",85);
llII1II11ll();
while lIlIl11I.Window == l1IIl1l11lI do 
local l1llllIl=l11l1I1l1lI();
local ll11I1I11Il,ll1I11ll;
if l1llllIl and l111IIIlIII1.root then 
ll11I1I11Il=l1l1l1Il1lll("\64\152\82\197\192\92\27\55\37",148) .. ((l111IIIlIII1.model and l111IIIlIII1.model.Name) or l1llllIl.Name);
local llI1IIll11lI={};
for lIl1IIII,llIIIl11lI1 in ipairs({{l1l1l1Il1lll("\122\64\248\48\251\118\74\200",242),l1l1l1Il1lll("\174\149\136",42)},{l1l1l1Il1lll("\83\229\80\193\156\210\141\165\251\52",236),l1l1l1Il1lll("\7\197\76\70\160",37)},{l1l1l1Il1lll("\223\131\171\242\46\196\71\47\131\252",17),l1l1l1Il1lll("\184\48\38\33\146",121)},{l1l1l1Il1lll("\123\98\200\188\148\146\86\249\168\215\151",23),l1l1l1Il1lll("\54\234\88\87\199\142\146\253",21)},{l1l1l1Il1lll("\122\55\55\22\163\26\79\17\23",137),l1l1l1Il1lll("\14\178\137\1\64\88\165\27\184",214)}}) do 
if llI1I11l[llIIIl11lI1[1]] then 
table.insert(llI1IIll11lI,llIIIl11lI1[2]) end end;


ll1I11ll=(((# llI1IIll11lI) > 0) and (l1l1l1Il1lll("\19\88\114\43",158) .. table.concat(llI1IIll11lI,l1l1l1Il1lll("\16\34",185)))) or l1l1l1Il1lll("",244) else 

ll11I1I11Il,ll1I11ll=l1l1l1Il1lll("\34\42\16\160\82\199\204\37\100\124",146),l1l1l1Il1lll("",102) end;

if (ll11I1I11Il .. ll1I11ll) ~= lllI11lI1 then 
lllI11lI1=ll11I1I11Il .. ll1I11ll;
lI1Il1lIIII1:Set(ll11I1I11Il,ll1I11ll) end;

task.wait(1) end end);



l1Il1l1l1II.vehFlyOn.Callback=function(lIllIlllI1I1I) 
if (not lIllIlllI1I1I) and lIl11ll1Il1.flying then 
lIl11ll1Il1.flying=false;
l1IlIIIlll() end end;


l1Il1l1l1II.vehRoadster.Callback=function(lIIIll1Ill) 
if lIIIll1Ill and llI1I11l.vehFlyOn then 

l1Il1l1l1II.vehFlyOn:Set(false) end;

if (not lIIIll1Ill) and lIl1II1lIl.flying then 
lIl1II1lIl.flying,lIl1II1lIl.phase=false,nil;
l1IlIIIlll() end end;


l1Il1l1l1II.vehAutoOn.Callback=function(lll11I1lll) 
if not lll11I1lll then 
lIl11ll1Il1.recording=false;
l1lI11IlI1II();
lllllI1111l1() end end;


lIlIl11I:OnUnload(function() 
l1IlIIIlll();
lI1I1llI1l111();
lI1III1II();
lll1Ill1IlI();
if lIl11ll1Il1.zoomSaved then 
lIIll11l11lII.CameraMaxZoomDistance=lIl11ll1Il1.zoomSaved[2];
lIIll11l11lII.CameraMinZoomDistance=lIl11ll1Il1.zoomSaved[1] end;

if lIl11ll1Il1.jumpLocked then 
pcall(function() 
lIl11ll1Il1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lllllI1111l1() end) end;


l1l1l1I1ll() end;






local lI1l11l1lIll=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\155\148\205\35",34),Icon=l1l1l1Il1lll("\47\56\60\137",138),Hint=llll1I1Il11});
local lll1ll111IIII=lI1l11l1lIll:Section(l1l1l1Il1lll("\185\117\143\22\245\103",100));
local lI1Ill11I=lll1ll111IIII:Paragraph(l1l1l1Il1lll("\15\52\133\9\93\36\106\98\121\53\210\97\164\223\5\89\87\190\22\183",139),l1l1l1Il1lll("\207\174\221\184\255\196\134\105\63\228\238\108\9\17\13\183\83\49\73\6\65\78\87",78) .. (game.GameId .. l1l1l1Il1lll("\129\75\40\175",54)));





local lI11II1l=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\176\218\156\172\252\61\193\95",0),Icon=l1l1l1Il1lll("\177\5\180\215\188\248\186\149",12),Hint=l1l1l1Il1lll("",248)});
local l1l1lI1lIl=lI11II1l:Section(l1l1l1Il1lll("\44\150\155\27\164\225\170\20\179\194\187",230));
local llIl11lI=lIlIl11I.Folder .. (l1l1l1Il1lll("\50\96\241\167\155\140\43\148\216\209\218",7) .. (tostring(game.PlaceId) .. l1l1l1Il1lll("\226\143\163\89\185",50)));
local l11lI1Ill=lIlIl11I:ReadJSON(llIl11lI) or {};



local llll11ll1I=0;
local lIl1II1II,lI1l111II1lI1,lIlIl1IIl;
local function ll1Ill11l(lII1I11ll,lI1I1II11l) 
llll11ll1I=llll11ll1I + 1;
local l1lIIIIIlI11=llll11ll1I;
local llII1III1,l1I1III1lII1=l1111ll1l11I(),lll1lIlll1ll1();
if (not llII1III1) or (not l1I1III1lII1) then 
return  end;

local l1l1l1I1lII=(((llI1I11l.safeLimits and l1l1l1Il1lll("\120\198\177\37",182)) or lI1I1II11l) or llI1I11l.travelMethod) or l1l1l1Il1lll("\253\59\186\183\5\68\83",197);
if l1l1l1I1lII == l1l1l1Il1lll("\70\36\227\5\148\129\12",211) then 

local lI1l1IIlIII=lII1I11ll + Vector3.new(0,3,0);
local ll1l1ll1lIl=Vector3.new(lI1l1IIlIII.X - llII1III1.Position.X,0,lI1l1IIlIII.Z - llII1III1.Position.Z);
llII1III1.AssemblyLinearVelocity=Vector3.zero;
if ll1l1ll1lIl.Magnitude > 0.5 then 
llII1III1.CFrame=CFrame.lookAt(lI1l1IIlIII,lI1l1IIlIII + ll1l1ll1lIl.Unit) else 

llII1III1.CFrame=CFrame.new(lI1l1IIlIII) * llII1III1.CFrame.Rotation end elseif l1l1l1I1lII == l1l1l1Il1lll("\173\59\103\41\101\38",141) then 


task.spawn(function() 
local lI1Il11III=lII1I11ll + Vector3.new(0,3,0);
while (l1lIIIIIlI11 == llll11ll1I) and llII1III1.Parent do 
local l1I1lIlll=lI1Il11III - llII1III1.Position;
local lI111Il1Il11=(llI1I11l.travelSpeed or 80) * lI111IIlIIlII.Heartbeat:Wait();
if l1I1lIlll.Magnitude <= lI111Il1Il11 then 
llII1III1.CFrame=CFrame.new(lI1Il11III) * llII1III1.CFrame.Rotation;
break end;

llII1III1.AssemblyLinearVelocity=Vector3.zero;
llII1III1.CFrame=llII1III1.CFrame + (l1I1lIlll.Unit * lI111Il1Il11) end end) else 



task.spawn(function() 
local l1lI1I1lI1=game:GetService(l1l1l1Il1lll("\76\84\20\238\1\118\123\242\177\135\134\15\145\220\214\154\207\224",226)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local ll1II1l1I1=pcall(l1lI1I1lI1.ComputeAsync,l1lI1I1lI1,llII1III1.Position,lII1I11ll);
local l1lII1I11lI=((ll1II1l1I1 and (l1lI1I1lI1.Status == Enum.PathStatus.Success)) and l1lI1I1lI1:GetWaypoints()) or {{Position=lII1I11ll,Action=Enum.PathWaypointAction.Walk}};
if not (ll1II1l1I1 and (l1lI1I1lI1.Status == Enum.PathStatus.Success)) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\91\51\51\60",137),Content=l1l1l1Il1lll("\122\181\11\211\184\54\100\61\115\255\93\12\120\107\216\166\229\6\208\90\71\213\220\254\241\82\249\155\235\191\252\129\96\146\110\241\220\12",164),Type=l1l1l1Il1lll("\98\241\90\12\117\41\159",220)}) end;

for llI1llI1IllIl,l1I11ll1llll in ipairs(l1lII1I11lI) do 
if (l1lIIIIIlI11 ~= llll11ll1I) or (not llII1III1.Parent) then 
return  end;

if l1I11ll1llll.Action == Enum.PathWaypointAction.Jump then 
l1I1III1lII1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1I1III1lII1:MoveTo(l1I11ll1llll.Position);
local llIIll1Ill11=os.clock();
while (l1lIIIIIlI11 == llll11ll1I) and ((os.clock() - llIIll1Ill11) < 4) do 
if (Vector3.new(llII1III1.Position.X,0,llII1III1.Position.Z) - Vector3.new(l1I11ll1llll.Position.X,0,l1I11ll1llll.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local ll1I1I11lI=l1l1lI1lIl:Input({Name=l1l1l1Il1lll("\236\138\111\149\69\241\105\59\54",99),Placeholder=l1l1l1Il1lll("\201\140\146\132\167\161\112\134\29",63)});
local lIIII1l11lI11;
local function ll11Il1l1()  end;

l1l1lI1lIl:Button({Name=l1l1l1Il1lll("\29\231\174\211\193\253\206\140\118\128\247\231\52\42\56\28\183\2\65\73\31",61),Description=l1l1l1Il1lll("\63\178\236\181\177\185\131\203\70\176\105\58\139\223\135\222\124\35\56\5\85\63\21\90\173\75\190",13),Action=l1l1l1Il1lll("\231\142\214\220",80),Callback=function() 




local lll11llIllIlI=l1111ll1l11I();
if not lll11llIllIlI then 
return  end;

local lIlIlllI1Il1l=ll1I1I11lI:Get();
if lIlIlllI1Il1l == l1l1l1Il1lll("",73) then 
lIlIlllI1Il1l=l1l1l1Il1lll("\80\107\197\86\84",203) .. ((# l11lI1Ill) + 1) end;

local ll11l1l1I=lll11llIllIlI.Position;
table.insert(l11lI1Ill,{name=lIlIlllI1Il1l,x=ll11l1l1I.X,y=ll11l1l1I.Y,z=ll11l1l1I.Z});
lIlIl11I:WriteJSON(llIl11lI,l11lI1Ill);
ll1I1I11lI:Set(l1l1l1Il1lll("",195),true);
ll11Il1l1();
lIlIl11I:Notify({Title=l1l1l1Il1lll("\159\243\233\242\114",73),Content=lIlIlllI1Il1l}) end});



l1l1lI1lIl:Segmented({Name=l1l1l1Il1lll("\125\201\138\226",93),Flag=l1l1l1Il1lll("\226\122\59\33\62\183\2\94",136),Options={l1l1l1Il1lll("\255\228\134\115\147",82),l1l1l1Il1lll("\170\111\122\225\236\97\40",116)},Default=l1l1l1Il1lll("\191\164\198\51\211",18),Callback=function() 
ll11Il1l1() end});

lIIII1l11lI11=l1l1lI1lIl:Custom();
l1lll1I1I1I(lIIII1l11lI11,6);

local lIIllIllI1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l111IIIll={l1l1l1Il1lll("\169\68\169\254\36\115\121",181),l1l1l1Il1lll("\167\229\61\212",19),l1l1l1Il1lll("\176\132\55\130\197\169\142",27),l1l1l1Il1lll("\124\229\161\187\153\57\153\196",8),l1l1l1Il1lll("\55\178\172\44\84",198),l1l1l1Il1lll("\250\154\233\166\225",94),l1l1l1Il1lll("\126\61\60\60\179\26",137),l1l1l1Il1lll("\133\107\218\219\91\8",149),l1l1l1Il1lll("\98\193\117\23\124\54\108",204),l1l1l1Il1lll("\226\114\78\199\147",22),l1l1l1Il1lll("\236\127\100\251\140\133",6)};
ll11Il1l1=function() 
for l1llI1l11II,lI11IIll1 in ipairs(lIIII1l11lI11:GetChildren()) do 
if lI11IIll1:IsA(l1l1l1Il1lll("\200\114\84\225\146\155\236\87\248",22)) then 
lI11IIll1:Destroy() end end;


if (# l11lI1Ill) == 0 then 
ll1ll11IIl11({Parent=lIIII1l11lI11,Text=l1l1l1Il1lll("\103\9\99\69\189\91\196\191\108\97\111\120\226\93\64\103\220\130\253\166\63\201\80\69\216\162\252\232\75\251\135\230\172\244\198\54\157\99\229\155\88\19\15\87\229\111\54\91\119",145),Font=Enum.Font.Gotham,TextSize=12,Color=l1l1l1Il1lll("\187\140\147\24\225\166\196",42),Size=UDim2.new(1,0,0,34)});
return  end;

local ll1lI11Il={};
for lllllIl11l11l,l11lIllIIl in ipairs(l11lI1Ill) do 
ll1lI11Il[lllllIl11l11l]={i=lllllIl11l11l,w=l11lIllIIl} end;

local lll1l1II11l=l1111ll1l11I();
if (llI1I11l.spotSort == l1l1l1Il1lll("\173\158\43\240\177\217\153",43)) and lll1l1II11l then 
for ll11lll11II1I,lllll1lI in ipairs(ll1lI11Il) do 
lllll1lI.d=(Vector3.new(lllll1lI.w.x,lllll1lI.w.y,lllll1lI.w.z) - lll1l1II11l.Position).Magnitude end;

table.sort(ll1lI11Il,function(lI111I1I,llIIl1I11lI) 
return lI111I1I.d < llIIl1I11lI.d end) end;


for ll1I11IIlll,llIlIIIll11 in ipairs(ll1lI11Il) do 
local lII1II1lI,lI1I1lIlll=llIlIIIll11.i,llIlIIIll11.w;
local ll1l1llI1=l1l1IIl1I(l1l1l1Il1lll("\110\75\80\225\161",234),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll1I11IIlll,Parent=lIIII1l11lI11});
l1II1lIl1l(ll1l1llI1,l1l1l1Il1lll("\251\151\176\237\11\207\94\94\210\230\204\232\74\241\130\189",1),l1l1l1Il1lll("\101\8\107\222\128",238));
lIll1II1(ll1l1llI1,12);
lIlIl11I.Stroke(ll1l1llI1);
local lllIII111=l1l1IIl1I(l1l1l1Il1lll("\151\27\73\65\20\108\126\58\224\26\135",173),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIIllIllI1[lI1I1lIlll.color or 1] or lIIllIllI1[1],Image=l1l1l1Il1lll("",111),AutoButtonColor=false,Parent=ll1l1llI1});
lIll1II1(lllIII111,10);
local ll1llIIl111=l1l1IIl1I(l1l1l1Il1lll("\74\118\203\69\17\70\44\96\186\246",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIlIl11I.IconIds[l111IIIll[lI1I1lIlll.icon or 1] or l1l1l1Il1lll("\78\90\250\239\228\131\195",235)] or lIlIl11I.IconIds[l1l1l1Il1lll("\8\161\8\127\92\30\70",172)],ImageColor3=lIIllIllI1[lI1I1lIlll.color or 1] or lIIllIllI1[1],Parent=lllIII111});
local l1Ill1lI1lI=lIlIl11I.Holdable(lllIII111,function() 
lI1I1lIlll.icon=((lI1I1lIlll.icon or 1) % (# l111IIIll)) + 1;
ll1llIIl111.Image=lIlIl11I.IconIds[l111IIIll[lI1I1lIlll.icon]] or lIlIl11I.IconIds[l1l1l1Il1lll("\41\196\41\126\164\243\249",53)];
lIlIl11I:WriteJSON(llIl11lI,l11lI1Ill);
return true end);

lllIII111.MouseButton1Click:Connect(function() 
if l1Ill1lI1lI() then 
return  end;

lI1I1lIlll.color=((lI1I1lIlll.color or 1) % (# lIIllIllI1)) + 1;
lllIII111.BackgroundColor3=lIIllIllI1[lI1I1lIlll.color];
ll1llIIl111.ImageColor3=lIIllIllI1[lI1I1lIlll.color];
lIlIl11I:WriteJSON(llIl11lI,l11lI1Ill) end);

ll1ll11IIl11({Parent=ll1l1llI1,Text=lI1I1lIlll.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llIlIIIll11.d and 7) or 0),Size=UDim2.new(1,- 160,(llIlIIIll11.d and 0) or 1,(llIlIIIll11.d and 18) or 0)});
if llIlIIIll11.d then 
ll1ll11IIl11({Parent=ll1l1llI1,Text=math.floor(llIlIIIll11.d) .. l1l1l1Il1lll("\44\86\228\3\243\124",242),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1Il1lll("\141\3\74\114\20\86\127",173),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI1llllll11II=l1l1IIl1I(l1l1l1Il1lll("\0\223\51\183\187\23\88\73\90\30",196),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1l1l1Il1lll("\40\69",179),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=ll1l1llI1});
lIll1II1(lI1llllll11II,9);
lIlIl11I.AccentGradient(lI1llllll11II);
l1II1lIl1l(lI1llllll11II,l1l1l1Il1lll("\104\243\144\223\167\146\212\49\221\20",254),l1l1l1Il1lll("\195\168\249\184\247\200\134\122",78));
lI1llllll11II.MouseButton1Click:Connect(function() 
ll1Ill11l(Vector3.new(lI1I1lIlll.x,lI1I1lIlll.y,lI1I1lIlll.z));
lIlIl11I:Notify({Title=l1l1l1Il1lll("\181\31\168\160\173\7\146\206\177\235",248),Content=lI1I1lIlll.name,Type=l1l1l1Il1lll("\53\92\3\117",207)}) end);

local l1III1I1l=l1l1IIl1I(l1l1l1Il1lll("\107\210\213\74\66\116\109\208\115\24",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1l1l1Il1lll("\146\93",72),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=ll1l1llI1});
l1II1lIl1l(l1III1I1l,l1l1l1Il1lll("\118\14\67\82\27\240\12\110\127\238\151\186\129\55\130\153",208),l1l1l1Il1lll("\63\48\66\176\86\204\192",146));
l1II1lIl1l(l1III1I1l,l1l1l1Il1lll("\120\23\7\3\245\97\44\81\43\37",169),l1l1l1Il1lll("\204\98\111\202\133\153\141",6));
lIll1II1(l1III1I1l,9);
l1III1I1l.MouseButton1Click:Connect(function() 
l1IIl1l11lI:Confirm(l1l1l1Il1lll("\97\229\84\247\152\210\200",236) .. (lI1I1lIlll.name .. l1l1l1Il1lll("\144",54)),l1l1l1Il1lll("\5\162\253\230\141\107\192\133\16\31\7\32\96\190\19\201\196\26\118\96\112\199\86\31\112\111\102\182\238\66\247\83\88\217\212\146\236\85\245\228",72),l1l1l1Il1lll("\44\28\29\169\112\59",170),function() 
table.remove(l11lI1Ill,lII1II1lI);
lIlIl11I:WriteJSON(llIl11lI,l11lI1Ill);
ll11Il1l1() end) end) end end;




ll11Il1l1();

task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
task.wait(3);
if ((((llI1I11l.spotSort == l1l1l1Il1lll("\18\71\78\85\227\77\228",217)) and lIIII1l11lI11.Parent) and (lIIII1l11lI11.AbsoluteSize.Y > 0)) and l1IIl1l11lI._visible) and (l1IIl1l11lI.ActiveTab == lI11II1l) then 
ll11Il1l1() end end end);






do 
local l1ll1111lII1l={};
local function lI1l1Il1() 
for l1IlllI11,lIlllIl111l in ipairs(l1ll1111lII1l) do 
lIlllIl111l:Destroy() end;

l1ll1111lII1l={};
if not llI1I11l.spotMarkers then 
return  end;

for lll1lIll1lll1,llllIII1ll111 in ipairs(l11lI1Ill) do 
local l1III1II1II11=l1l1IIl1I(l1l1l1Il1lll("\60\36\66\162",146),{Name=lII1I1lIlI:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llllIII1ll111.x,llllIII1ll111.y + 3,llllIII1ll111.z),Parent=workspace.CurrentCamera});
local lII1lll1l=l1l1IIl1I(l1l1l1Il1lll("\102\163\55\191\171\61\125\95\65\199\77\251",180),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1III1II1II11,Parent=lIlIl11I.Gui});
local lIIIl1I1lI11=l1l1IIl1I(l1l1l1Il1lll("\42\64\94\90\19",233),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lII1lll1l});
l1II1lIl1l(lIIIl1I1lI11,l1l1l1Il1lll("\47\6\99\37\60\33\189\31\82\54\70\85\123\45\218\74",119),l1l1l1Il1lll("\156\23\75\77\22\92\100\59\250\17",173));
lIll1II1(lIIIl1I1lI11,10);
lIlIl11I.Stroke(lIIIl1I1lI11);
local lI1I1llll=ll1ll11IIl11({Parent=lIIIl1I1lI11,Text=l1l1l1Il1lll("\74\46\63\44",106) .. llllIII1ll111.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1l1l1Il1lll("\172\132\227\171\181\167",247),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llllIII1ll111.color and lIIllIllI1[llllIII1ll111.color] then 
lI1I1llll.TextColor3=lIIllIllI1[llllIII1ll111.color] end;

table.insert(l1ll1111lII1l,l1III1II1II11);
table.insert(l1ll1111lII1l,lII1lll1l) end end;


local lIl1II1111=ll11Il1l1;
ll11Il1l1=function() 
lIl1II1111();
lI1l1Il1() end;


local llIII1l1l1II=lI11II1l:Section(l1l1l1Il1lll("\182\40\151\160\216\148\221\245\135",44));
local function l1lI1l1I1(ll1lIIlI1IlII) 
local l1IIlI111=l1111ll1l11I();
if l1IIlI111 then 
l1IIlI111.AssemblyLinearVelocity=Vector3.zero;
l1IIlI111.CFrame=l1IIlI111.CFrame + ll1lIIlI1IlII end end;



local lI1lIlll111;
function lIl1II1II() 
local ll111II1Il1=l1111ll1l11I();
if ll111II1Il1 then 
lI1lIlll111=ll111II1Il1.CFrame;
l11l1lll1.quickSpot=lI1lIlll111;
lIlIl11I:Notify({Title=l1l1l1Il1lll("\253\215\156\201\236\210\107\136\27\2",63),Content=l1l1l1Il1lll("\72\70\82\245\64\7\143\221\204\182\209\32\210\75\11\230\217\236\248\79\207\222\252\172\29\49\32\132\117\214\219\81\11\41\120\211\97\110\98\50\111\78\190",218),Type=l1l1l1Il1lll("\44\111\131\98\224\204\91",131)}) end end;


function lI1l111II1lI1() 
local ll1IIIIl1I=l1111ll1l11I();
if lI1lIlll111 and ll1IIIIl1I then 
ll1IIIIl1I.AssemblyLinearVelocity=Vector3.zero;
ll1IIIIl1I.CFrame=lI1lIlll111 elseif not lI1lIlll111 then 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\165\111\130\0\242\34\32\50\52\180",100),Content=l1l1l1Il1lll("\174\2\4\157\43\97\42\133\42\83\104\120\43\112\61\201\39\162\143\11\16\87\160\6\191\242\214",102),Type=l1l1l1Il1lll("\70\4\22\254",243)}) end end;


llIII1l1l1II:Keybind({Name=l1l1l1Il1lll("\0\191\253\246\198\56\195\139\18\90",72),Description=l1l1l1Il1lll("\221\175\125\148\24\13\157\52\99\44\130\7\70\47\45\59\112\47\128\32\183\154\72\30\82\167\9\189\164\149\243\242\155\194\85\241\49\32\187\205\138",83),Flag=l1l1l1Il1lll("\226\222\115\209\143\201\92\4\42\65\181\72",91),Default=Enum.KeyCode.B,Callback=lIl1II1II});
llIII1l1l1II:Keybind({Name=l1l1l1Il1lll("\82\110\195\65\31\42\33\109\190\254",203),Description=l1l1l1Il1lll("\118\238\89\226\204\213\137\162\223\122\223\76\121\182\228\248\181\97\221\139\255\172\88\34\101\156\94",236),Flag=l1l1l1Il1lll("\78\15\233\2\142\83\231\183\183\160\63\139",227),Default=Enum.KeyCode.H,Callback=lI1l111II1lI1});
llIII1l1l1II:Toggle({Name=l1l1l1Il1lll("\149\249\210\130\44\114\255\171\120\7\14\19\174",97),Description=l1l1l1Il1lll("\206\172\100\148\7\79\129\41\54\123\152\7\71\58\108\53\113\118\128\49\176\139\27\22\74\164\15\242\230\155\254\185\207\203\68\241\44\32\173\212\131\202\127\43\119\1\13\17\30\76\165",83),Flag=l1l1l1Il1lll("\228\101\193\129\247\139\23\48\96\165\85\247\204\83\8\101",92)});
lIllIIIlI(lIIll11l11lII.CharacterAdded:Connect(function(l1IIIIll) 
if llI1I11l.quickLoadOnDeath and lI1lIlll111 then 
l1IIIIll:WaitForChild(l1l1l1Il1lll("\193\179\142\183\82\162\40\31\190\221\208\195\166\47\114\10",49),10);
task.wait(0.4);
lI1l111II1lI1() end end));



llIII1l1l1II:Button({Name=l1l1l1Il1lll("\198\197\105\198\145\249\86",91),Description=l1l1l1Il1lll("\17\181\212\214\157\113\47\111\84\25\64\10\72\183\71\168\241\63\100\53\68\254\16\19\139\202\215\187\233\114\192\95\84\217\239\165\244\70\128\137\251\162\229\45\116\139\109\220",88),Action=l1l1l1Il1lll("\9\5",162),Callback=function() 
l1lI1l1I1(Vector3.new(0,6,0)) end});

llIII1l1l1II:Button({Name=l1l1l1Il1lll("\127\113\21\230\87\137\138\244\191\184\163\8",210),Description=l1l1l1Il1lll("\241\250\182\67\180\95\12\153\205\105\121\220\39\122\53\119\63\69\49\222\50\174\161\74\8\77\89\254\171\235\151\203\252\129\200\47\201\127\34\183\244\197\210",66),Action=l1l1l1Il1lll("\248\149",99),Callback=function() 
local lI11lIIlI=l1111ll1l11I();
if lI11lIIlI then 
local lI11lIIIl1l=Vector3.new(lI11lIIlI.CFrame.LookVector.X,0,lI11lIIlI.CFrame.LookVector.Z);
if lI11lIIIl1l.Magnitude > 0.01 then 
l1lI1l1I1(lI11lIIIl1l.Unit * 8) end end end});



llIII1l1l1II:Toggle({Name=l1l1l1Il1lll("\190\143\239\185\251\160\34\133\200\242\232\219\229\169\77\139\14",247),Description=l1l1l1Il1lll("\15\115\114\114\228\79\64\113\215\154\170\166\174\10\17\109\208\237\238\243\79\240\151\174\165\231\193\115\144\126\161\212\90\23\13\87\207\97\53\76\121\101\82\16\233\249\49\120\236\141\155\148",201),Flag=l1l1l1Il1lll("\80\75\229\182\217\139\223\137\154\200\51",235),Callback=lI1l1Il1});

local lIII1I11I111;
local function lI11llIII(l1l111IIIlIl) 
local lIIIIIIllII1=l1l111IIIlIl:WaitForChild(l1l1l1Il1lll("\148\215\194\198\104\209\121\10",89),10);
local llllI1l1=l1l111IIIlIl:WaitForChild(l1l1l1Il1lll("\44\240\84\82\218\149\158\235\108\249\167\242\129\239\217\154",21),10);
if lIIIIIIllII1 and llllI1l1 then 
lIIIIIIllII1.Died:Connect(function() 
lIII1I11I111=llllI1l1.Position end) end end;



lIllIIIlI(lIIll11l11lII.CharacterAdded:Connect(function(ll1lI1IIlI1l) 
if llI1I11l.respawnAtDeath and lIII1I11I111 then 
local l111lII1II1=lIII1I11I111;
task.spawn(function() 
ll1lI1IIlI1l:WaitForChild(l1l1l1Il1lll("\103\31\29\240\123\96\241\130\177\148\37\246\132\203\159\214",243),10);
task.wait(0.4);
ll1Ill11l(l111lII1II1,l1l1l1Il1lll("\151\24\91\82\16\64\127",173)) end) end;


lI11llIII(ll1lI1IIlI1l) end));

if lIIll11l11lII.Character then 
task.spawn(lI11llIII,lIIll11l11lII.Character) end;

llIII1l1l1II:Toggle({Name=l1l1l1Il1lll("\126\96\3\230\22\152\139\166\191\177\180\30\129\158\153\163\216\252\165\66",210),Description=l1l1l1Il1lll("\20\182\28\71\46\39\65\126\49\138\9\150\154\2\93\186\171\76\248\194\185\227\187\193\173\85\190\99\27\131\207\214\149\135\32\103\14\66\120\8\75\191\123\183\160\55\120",156),Flag=l1l1l1Il1lll("\142\39\60\55\135\41\94\15\125\2\6\55\200\37",121)});
llIII1l1l1II:Button({Name=l1l1l1Il1lll("\65\122\201\73\84\126\34\34\168\242\5\243\96\31\225\214\151\226\95\246",203),Description=l1l1l1Il1lll("\187\21\93\37\33\71\116\43\214\101\141\129\21\76\82\163\94\187\237\178\249\161\143",157),Action=l1l1l1Il1lll("\203\189",9),Callback=function() 




if lIII1I11I111 then 
ll1Ill11l(lIII1I11I111) else 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\10\227\185\194\137\190\200\142\107\145",61),Content=l1l1l1Il1lll("\149\233\141\187\188\140\222\43\177\112\57\254\196\200\220\96\156\101\1\69\7\24\24\170\71\194\253\38\101\115\9\248\67\7\124\222\144\227",14),Type=l1l1l1Il1lll("\77\164\61\188",180)}) end end});



if type(setclipboard) == l1l1l1Il1lll("\146\111\133\0\237\107\35\51",100) then 
llIII1l1l1II:Button({Name=l1l1l1Il1lll("\199\5\203\74\9\223\133\173\245\79\235\155\248\190\231\207",20),Action=l1l1l1Il1lll("\247\53\219\90",36),Callback=function() 



local lI1I1lllI=l1111ll1l11I();
if lI1I1lllI then 
local l11I1I11=lI1I1lllI.Position;
setclipboard(string.format(l1l1l1Il1lll("\162\127\136\23\246\112\127\115\59\181\31\10\121\41\9\119\104\138\94\221\216\20\16\237\224\78\233\212\229",100),l11I1I11.X,l11I1I11.Y,l11I1I11.Z));
lIlIl11I:Notify({Title=l1l1l1Il1lll("\252\149\112\136\0\251",99),Content=string.format(l1l1l1Il1lll("\250\180\80\231\41\31\141\216\195\237\22\178\225\148\237\244",3),l11I1I11.X,l11I1I11.Y,l11I1I11.Z)}) end end}) end;




lIlIl11I:OnUnload(function() 
for lIlllIllI,l111II1Il1lI in ipairs(l1ll1111lII1l) do 
l111II1Il1lI:Destroy() end end) end;






do 
local l1l11IIIllIIl=lI11II1l:Section(l1l1l1Il1lll("\12\153\221\210\148\221",45));


local function llIl111l(ll1Il1IIl1,lI11IlII111Il) 
for l1ll11I1lIl1,l11I1llIIlIl in ipairs(ll1Il1IIl1) do 
local ll111III1l11I,llIIl1IIIIll=l1111ll1l11I(),lll1lIlll1ll1();
if ((lI11IlII111Il ~= llll11ll1I) or (not ll111III1l11I)) or (not llIIl1IIIIll) then 
return false end;

llIIl1IIIIll:MoveTo(l11I1llIIlIl);
local lllll1III=os.clock();
while (lI11IlII111Il == llll11ll1I) and ((os.clock() - lllll1III) < 6) do 
ll111III1l11I=l1111ll1l11I();
if (not ll111III1l11I) or ((Vector3.new(ll111III1l11I.Position.X,0,ll111III1l11I.Position.Z) - Vector3.new(l11I1llIIlIl.X,0,l11I1llIIlIl.Z)).Magnitude < 2.5) then 
break end;

if ((llIIl1IIIIll.MoveDirection.Magnitude == 0) and ((os.clock() - lllll1III) > 0.6)) and (llIIl1IIIIll.FloorMaterial ~= Enum.Material.Air) then 
llIIl1IIIIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lI11IlII111Il == llll11ll1I end;


l1l11IIIllIIl:Toggle({Name=l1l1l1Il1lll("\44\163\187\181\9\178\144\189\232\176\134\178\28\190\49\20\152\193",249),Description=l1l1l1Il1lll("\40\91\172\74\214\255\42\115\103\92\255\87\10\58\196\157\186\248\112\194\84\89\221\226\163\232\90\205\128\249\237\235\49\58\143\115\225\218\90\90\83\100\204\119\54\26\60\124\75\74\31\231\112\125",163),Flag=l1l1l1Il1lll("\157\134\244\188\180\191",247),Callback=function(l1lI11lIII) 




llll11ll1I=llll11ll1I + 1;
if not l1lI11lIII then 
return  end;

if (# l11lI1Ill) < 2 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\148\68\173\161\59\118",181),Content=l1l1l1Il1lll("\222\230\86\11\91\18\198\42\48\87\4\105\67\66\186\185\110\103\255\170\152\195\36\147\222\209\129\132",151),Type=l1l1l1Il1lll("\56\166\143\0\89\95\174",214)});
l1Il1l1l1II.patrol:Set(false);
return  end;

local lll11IIIl=llll11ll1I;
task.spawn(function() 
while llI1I11l.patrol and (lll11IIIl == llll11ll1I) do 
for llI1l1IlI1lI,ll1III11ll1l in ipairs(l11lI1Ill) do 
if (not llI1I11l.patrol) or (lll11IIIl ~= llll11ll1I) then 
return  end;

ll1Ill11l(Vector3.new(ll1III11ll1l.x,ll1III11ll1l.y,ll1III11ll1l.z),l1l1l1Il1lll("\143\136\141\55",26));
lll11IIIl=llll11ll1I;
local ll1l11111II1I=l1111ll1l11I();
local ll11llIl1I=os.clock();
while (llI1I11l.patrol and (lll11IIIl == llll11ll1I)) and ((os.clock() - ll11llIl1I) < 60) do 
ll1l11111II1I=l1111ll1l11I();
if ll1l11111II1I and ((ll1l11111II1I.Position - Vector3.new(ll1III11ll1l.x,ll1III11ll1l.y,ll1III11ll1l.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIlI1I1II1,ll1lIlIl11lll=false,{};
local llI1l11IlIl,lIlI11IIIII1={},nil;
local llI1I11I1lIII=l1l11IIIllIIl:Paragraph(l1l1l1Il1lll("\73\55\7\78\236\47\180\168\51\80\75\66\244",161),l1l1l1Il1lll("",22));
l1l11IIIllIIl:Button({Name=l1l1l1Il1lll("\124\211\188\60\100\49\6\180\95\18\119\203\212\191\237\13\208\69\73\215\238\230",182),Action=l1l1l1Il1lll("\94\55\60",137),Callback=function() 
lIlI1I1II1=not lIlI1I1II1;
if lIlI1I1II1 then 
ll1lIlIl11lll,llI1l11IlIl={},{};
local l11l1lI1l1=os.clock();
task.spawn(function() 
while lIlI1I1II1 and (lIlIl11I.Window == l1IIl1l11lI) do 
local llIllIIIIlIll=l1111ll1l11I();
if llIllIIIIlIll then 
table.insert(llI1l11IlIl,{t=os.clock() - l11l1lI1l1,cf=llIllIIIIlIll.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1lll11ll1;
while lIlI1I1II1 and (lIlIl11I.Window == l1IIl1l11lI) do 
local l11II1lllI1=l1111ll1l11I();
if l11II1lllI1 and ((not l1lll11ll1) or ((l11II1lllI1.Position - l1lll11ll1).Magnitude > 3)) then 
l1lll11ll1=l11II1lllI1.Position;
table.insert(ll1lIlIl11lll,l1lll11ll1);
llI1I11I1lIII:Set(l1l1l1Il1lll("\145\190\9\141\198\174\228\172\248\244\14\239",11),(# ll1lIlIl11lll) .. l1l1l1Il1lll("\188\130\202\179\153\214\59\249\46\56\240\248\202\209\44\154\184\3\69\74\38\85\185\64\195\135\52\97\59\96\230\69\12\60",15)) end;

task.wait(0.15) end end) else 



llI1I11I1lIII:Set(l1l1l1Il1lll("\188\211\203\223\214\60\101\29\118\36\23\67\190",105),(# ll1lIlIl11lll) .. l1l1l1Il1lll("\56\89\78\245\90\26\147\147\158\160\211\57\197\75\64\162\166\185\195\73\212\146\241\186\92\33\111\198\112\222\217\93\88\96\117\156\117\41\97\58\98\11",218)) end end});



l1l11IIIllIIl:Button({Name=l1l1l1Il1lll("\43\87\112\35\140\16\136\203\27\170\160\180\18",193),Description=l1l1l1Il1lll("\109\70\107\222\145\224\252\6\205\88\88\217\232\161\250\75\236\143\168\164\226\125\97\145\122\167\207\91\30\2\41\192\100\35\24\41\113\78\7\252\251\114\105\190\144\128\141\44\220\191\198\203\214\216\153\114\207\19\244\99\53\127\73\155\2\74\33\91\77\98\61\142\12\146\136\94\169\181",238),Action=l1l1l1Il1lll("\199\113\203\135",92),Callback=function() 
local lIlII1III1=lIIll11l11lII.Character;
if ((# llI1l11IlIl) < 2) or (not lIlII1III1) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\90\127\255\173\159",7),Content=l1l1l1Il1lll("\190\195\187\148\198\233\232\79\223\7\12\138\40\97\63\141\46\69\60\37",46),Type=l1l1l1Il1lll("\132\234\72\252\173\212\186",59)});
return  end;

if lIlI11IIIII1 then 
lIlI11IIIII1:Destroy() end;

lIlII1III1.Archivable=true;
local lIIlI11llI,lIIl1Il1=pcall(lIlII1III1.Clone,lIlII1III1);
if (not lIIlI11llI) or (not lIIl1Il1) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\171\218\208\196\130",105),Content=l1l1l1Il1lll("\104\106\102\116\134\121\17\99\44\38\84\249\18\170\117\27\192\151\139\215\79\225\181\204\249\245\219\135\126\124\242\255\121\16\79\5\163\94\51\65\25\79\102\18\178",185),Type=l1l1l1Il1lll("\89\32\119\85\101",175)});
return  end;

for l111IIlIl,lIIlIIIllI in ipairs(lIIl1Il1:GetDescendants()) do 
if lIIlIIIllI:IsA(l1l1l1Il1lll("\157\251\19\228\85\94\218\130",3)) then 
lIIlIIIllI.Anchored,lIIlIIIllI.CanCollide,lIIlIIIllI.CanQuery,lIIlIIIllI.CanTouch=true,false,false,false;
lIIlIIIllI.Transparency=math.max(lIIlIIIllI.Transparency,0.55);
lIIlIIIllI.Material=Enum.Material.ForceField elseif (lIIlIIIllI:IsA(l1l1l1Il1lll("\127\5\106\210\132\185",238)) or lIIlIIIllI:IsA(l1l1l1Il1lll("\66\41\123\23\77\13\24\76\173\85\173",125))) or lIIlIIIllI:IsA(l1l1l1Il1lll("\231\58\188\173\0",197)) then 

lIIlIIIllI:Destroy() end end;


local lII11II1I=lIIl1Il1:FindFirstChildOfClass(l1l1l1Il1lll("\177\195\254\167\66\146\24\15",65));
if lII11II1I then 
lII11II1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIIl1Il1.Name=lII1I1lIlI:GenerateGUID(false);
lIIl1Il1.Parent=workspace.CurrentCamera;
lIlI11IIIII1=lIIl1Il1;
local lll1llll=lIIl1Il1:FindFirstChild(l1l1l1Il1lll("\75\110\199\67\26\101\36\102\141\245\15\245\85\94\218\130",203));
local llIII1II1lll=os.clock();
task.spawn(function() 
local lI1Il1111=1;
while ((lIlI11IIIII1 == lIIl1Il1) and lll1llll) and (lI1Il1111 < (# llI1l11IlIl)) do 
local l1IIl1IIIIlII=os.clock() - llIII1II1lll;
while (lI1Il1111 < (# llI1l11IlIl)) and (llI1l11IlIl[lI1Il1111 + 1].t < l1IIl1IIIIlII) do 
lI1Il1111=lI1Il1111 + 1 end;

local ll1l11lI,l1llll1I=llI1l11IlIl[lI1Il1111],llI1l11IlIl[math.min(lI1Il1111 + 1,# llI1l11IlIl)];
local l111l1l11Il1=((l1llll1I.t > ll1l11lI.t) and math.clamp((l1IIl1IIIIlII - ll1l11lI.t) / (l1llll1I.t - ll1l11lI.t),0,1)) or 1;
lIIl1Il1:PivotTo(ll1l11lI.cf:Lerp(l1llll1I.cf,l111l1l11Il1));
lI111IIlIIlII.RenderStepped:Wait() end;

task.wait(1.5);
if lIlI11IIIII1 == lIIl1Il1 then 
lIIl1Il1:Destroy();
lIlI11IIIII1=nil end end) end});



lIlIl11I:OnUnload(function() 
if lIlI11IIIII1 then 
lIlI11IIIII1:Destroy() end end);


local l1lIllIIl1I=l1l11IIIllIIl:Button({Name=l1l1l1Il1lll("\125\194\173\34\113\104\9\228\77\18\112",182),Action=l1l1l1Il1lll("\108\62\100\67",175),Callback=function() 
if (# ll1lIlIl11lll) < 2 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\41\87\103\46\140\15\148\136\19\176\171\162\20",193),Content=l1l1l1Il1lll("\140\19\75\73\3\74\43\47\180\5\136\151\236\234\161\182\28\149\204\248",173),Type=l1l1l1Il1lll("\136\22\31\144\41\47\62",102)});
return  end;

lIlI1I1II1=false;
llll11ll1I=llll11ll1I + 1;
local lII1IlI1I1=llll11ll1I;
task.spawn(function() 
local l11I1I1l=ll1lIlIl11lll;
if llI1I11l.replayReverse then 
l11I1I1l={};
for l11IIll1IIl=# ll1lIlIl11lll,1,- 1 do 
table.insert(l11I1I1l,ll1lIlIl11lll[l11IIll1IIl]) end end;



local ll1IlI1l1=lll1lIlll1ll1();
local l1IIlI1I11l=(llI1I11l.replaySpeed or 100) / 100;
local ll1ll1Il1l=ll1IlI1l1 and ll1IlI1l1.WalkSpeed;
if (ll1IlI1l1 and (l1IIlI1I11l ~= 1)) and (not llI1I11l.speedOn) then 
ll1IlI1l1.WalkSpeed=ll1ll1Il1l * l1IIlI1I11l end;

local llIlI11l=0;
repeat 
llIlI11l=llIlI11l + 1;
llI1I11I1lIII:Set(l1l1l1Il1lll("\141\255\16\237\100\70\193\152\148\165\20\188",3),(# l11I1I1l) .. l1l1l1Il1lll("\61\103\255\183\133\151\49\212\140\241\129\197\247\210\117\134\27\14\110\41\123\48\179\4\95\55\105\73\55\43\220\87",7));
local lIll1ll1I1l1l=llIl111l(l11I1I1l,lII1IlI1I1) until (not lIll1ll1I1l1l) or (not (llI1I11l.replayLoop or (llIlI11l < (llI1I11l.replayCount or 1))));

if ((ll1IlI1l1 and ll1ll1Il1l) and (l1IIlI1I11l ~= 1)) and (not llI1I11l.speedOn) then 
ll1IlI1l1.WalkSpeed=ll1ll1Il1l end;

llI1I11I1lIII:Set(l1l1l1Il1lll("\223\102\73\198\208\131\236\87\227\180\220\190\230",22),(# ll1lIlIl11lll) .. l1l1l1Il1lll("\142\86\23\127\47\138\168\190\22\224\90\92\198\158\146\235\16",221)) end) end}):Panel();


l1lIllIIl1I:Slider({Name=l1l1l1Il1lll("\223\178\240\175\131",31),Flag=l1l1l1Il1lll("\254\167\229\166\134\171\107\185\40\34\132",31),Min=50,Max=300,Default=100,Increment=10,Suffix=l1l1l1Il1lll("\241",165)});
l1lIllIIl1I:Slider({Name=l1l1l1Il1lll("\241\105\213\119\31",108),Flag=l1l1l1Il1lll("\238\151\213\182\150\219\11\182\40\57\164",15),Min=1,Max=20,Default=1});
l1lIllIIl1I:Toggle({Name=l1l1l1Il1lll("\240\121\7\91\68\27\87\172\74\209\184\60",126),Flag=l1l1l1Il1lll("\46\87\21\118\86\27\196\246\114\103",207)});
l1lIllIIl1I:Toggle({Name=l1l1l1Il1lll("\147\63\82\64\79\251\165",216),Flag=l1l1l1Il1lll("\220\67\8\122\32\135\137\251\18\224\75\64\209",221)});


local l1I1I111I=l1l11IIIllIIl:Input({Name=l1l1l1Il1lll("\225\75\6\1\45\214\113\39\97",168),Placeholder=l1l1l1Il1lll("\234\41\90\128\208\162\225\91\252\234\152\152\252\200\155\122\51\183\203\119\14\8\10\172",22)});
l1l11IIIllIIl:Button({Name=l1l1l1Il1lll("\163\208\208\189\227\114\195\74\83\206",0),Description=l1l1l1Il1lll("\222\192\207\120\199\206\20\91\9\101\83\186\88\220\192\53\124\57\97\205\86\10\48\52\149\161\232\70\243\87\84\194\216\231\224\81\241\238\225\189\232\133\119\153\114\252\165\82\0\28\3\169",90),Action=l1l1l1Il1lll("\186\251\171\30",111),Callback=function() 
local lI1l111l=l1I1I111I:Get():lower();
local l11Il11l11l=l1111ll1l11I();
if (lI1l111l == l1l1l1Il1lll("",104)) or (not l11Il11l11l) then 
return  end;

local lIIIlII111lI,ll1llIII1;
for lIllll1l1l1l,l1III1IIl1I11 in ipairs(workspace:GetDescendants()) do 
if (l1III1IIl1I11:IsA(l1l1l1Il1lll("\218\200\210\121\228\143\18\71",90)) and l1III1IIl1I11.Name:lower():find(lI1l111l,1,true)) and (not l1III1IIl1I11:IsDescendantOf(lIIll11l11lII.Character)) then 
local l11I1Il1I1l1=(l1III1IIl1I11.Position - l11Il11l11l.Position).Magnitude;
if (not ll1llIII1) or (l11I1Il1I1l1 < ll1llIII1) then 
lIIIlII111lI,ll1llIII1=l1III1IIl1I11,l11I1Il1I1l1 end end end;



if lIIIlII111lI then 
ll1Ill11l(lIIIlII111lI.Position + Vector3.new(0,lIIIlII111lI.Size.Y / 2,0));
lIlIl11I:Notify({Title=l1l1l1Il1lll("\235\234\208\98\152\79\21\103\58\45",82),Content=lIIIlII111lI.Name .. (l1l1l1Il1lll("\92\151\183\198",130) .. (math.floor(ll1llIII1) .. l1l1l1Il1lll("\63\228\249\107\4\18\89\165\11\55\81",134)))}) else 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\10\40\192\218\212\147\130\43\110\6",87),Content=l1l1l1Il1lll("\27\191\72\82\61\117\76\49\42\203\22\150\141\82\80\164\174\5\248\198\164\246\188\207",156),Type=l1l1l1Il1lll("\226\113\218\140\245\169\31",92)}) end end});




if type(setclipboard) == l1l1l1Il1lll("\99\213\118\17\120\62\103\79",204) then 
l1l11IIIllIIl:Button({Name=l1l1l1Il1lll("\93\81\81\243\70\26\192\192\156\170\196\37",218),Description=l1l1l1Il1lll("\91\70\81\245\81\29\192\199\132\172\195\118\208\78\72\163\175\234\177\95\197\136\245\167\92\38\112\137\115\204\149\66\23\41\117\212\113\110\99\63\101\85\242\25\246\125\97",218),Action=l1l1l1Il1lll("\23\213\59\186",196),Callback=function() 
setclipboard(lII1I1lIlI:JSONEncode(l11lI1Ill));
lIlIl11I:Notify({Title=l1l1l1Il1lll("\116\210\132\154\255\76",40),Content=(# l11lI1Ill) .. l1l1l1Il1lll("\161\105\20\10\9\187\32\57\91\31\73\92\24\172",152)}) end}) end;


local l1lll1II=l1l11IIIllIIl:Input({Name=l1l1l1Il1lll("\208\187\131\201\62\169\113\56\172\205\219\212",33),Placeholder=l1l1l1Il1lll("\33\139\199\193\40\216\53\114\52\112\34\29\73\214\115\184\177\53\80\86\29\224\165\232\145",104)});
l1l11IIIllIIl:Button({Name=l1l1l1Il1lll("\122\166\10\189\246\142",251),Action=l1l1l1Il1lll("\69\63\47\56\164\26",137),Callback=function() 
local lllIIIl1IlIlI,lIII11llIl=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,l1lll1II:Get());
if (not lllIIIl1IlIlI) or (type(lIII11llIl) ~= l1l1l1Il1lll("\80\171\57\191\172",180)) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\192\171\147\185\78\185",49),Content=l1l1l1Il1lll("\136\202\206\211\38\202\117\22\93\70\42\69\178\10\213\251\41\106\111\120\228\90\5\122\153\133\163\233\24\206\31",89),Type=l1l1l1Il1lll("\134\137\56\237\166",43)});
return  end;

local l1I1III1II11l=0;
for llIlI1II111,l11lll1lIIl in ipairs(lIII11llIl) do 
if (((type(l11lll1lIIl) == l1l1l1Il1lll("\96\46\98\181\249",240)) and tonumber(l11lll1lIIl.x)) and tonumber(l11lll1lIIl.y)) and tonumber(l11lll1lIIl.z) then 
table.insert(l11lI1Ill,{name=tostring(l11lll1lIIl.name or (l1l1l1Il1lll("\172\202\47\213\5",35) .. ((# l11lI1Ill) + 1))),x=l11lll1lIIl.x,y=l11lll1lIIl.y,z=l11lll1lIIl.z});
l1I1III1II11l=l1I1III1II11l + 1 end end;


lIlIl11I:WriteJSON(llIl11lI,l11lI1Ill);
ll11Il1l1();
l1lll1II:Set(l1l1l1Il1lll("",203),true);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\48\91\99\41\222\9",193),Content=l1I1III1II11l .. l1l1l1Il1lll("\52\137\123\236\205\81\76\28\17\212\109\38\18",132)}) end}) end;



local l11l1Ill=lI11II1l:Section(l1l1l1Il1lll("\107\15\68\96\35\252\0",192));
l11l1Ill:Segmented({Name=l1l1l1Il1lll("\57\21\97\56\62\63\242\7\89\38\109\85\115",119),Description=l1l1l1Il1lll("\202\245\89\214\149\228\185\162\53\111\141\113\246\159\92\30\22\121\223\62\100\105\48\125\64\30\24\177\114\99\241\130\134\136\106\246\188\207\159\199\147\218\87\128\9\244\40\38\50\31\178\1\4\46\21\87\125\47\176\30\155\207\30\169\172\175",75),Flag=l1l1l1Il1lll("\152\183\209\32\210\67\104\163\252\241\254\72",18),Options={l1l1l1Il1lll("\133\232\139\239\181\131\220",14),l1l1l1Il1lll("\111\120\47\201\51\151",194),l1l1l1Il1lll("\75\19\73\49",143)},Default=l1l1l1Il1lll("\244\217\67\10\106\109\214",167)});






l11l1Ill:Slider({Name=l1l1l1Il1lll("\119\168\22\28\128\210\151\60\142\51\109\34",85),Flag=l1l1l1Il1lll("\145\50\153\164\201\155\251\241\145\127\143",44),Min=20,Max=300,Default=80,Increment=5,Suffix=l1l1l1Il1lll("\169\181\151\249\79",49)});
local ll1ll11Il1l=lI11II1l:Section(l1l1l1Il1lll("\146\38\125\118\70\184\68\15\136\218\128\166\254\38",200));
do 
local lI1l11ll1II1=ll1ll11Il1l:Toggle({Name=l1l1l1Il1lll("\48\103\211\113\47\26\41\125\15\30\21\253\112\127\247\148\151",187),Description=(lI11I1llIIl and l1l1l1Il1lll("\216\163\229\234\134\188\65\190\37\34\146\203\155\199\157\106\104\23\73\63\7\77\186\45\253\163\56\123\89\70\162\83\2\145\193\139\169\198\52\208",31)) or l1l1l1Il1lll("\156\85\167\39\89\161\216\207\217\208\41\108\24\7\59\29\77\169\48\243\189\61\60\89\64\236\93\226\131\197\156\225\192\50\206\81\60\226\229\243\230\100\201\140\232\171\1",68),Flag=l1l1l1Il1lll("\252\248\225\120\212",74),Keybind=Enum.KeyCode.T}):Panel();





lI1l11ll1II1:Slider({Name=l1l1l1Il1lll("\177\183\208\203\192\212\139\106\142\9\254\107",62),Flag=l1l1l1Il1lll("\187\250\29\208\77\107\209\245\247",19),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1l1l1Il1lll("\12\118\4",210)});
lI1l11ll1II1:Toggle({Name=l1l1l1Il1lll("\225\198\46\106\114\125\245\10\25\116\35\159\180\246",183),Flag=l1l1l1Il1lll("\247\235\102\195\154\238\139\250",75)}) end;


function l11l1lll1.landRing(llI1IllI1) 
local l11IIl11=l1l1IIl1I(l1l1l1Il1lll("\4\212\91\87",37),{Name=lII1I1lIlI:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIlIl11I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llI1IllI1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIlIl11I.Tween(l11IIl11,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l11IIl11:Destroy() end) end;


ll1ll11Il1l:Toggle({Name=l1l1l1Il1lll("\24\115\111\55\226\65\64\105\216\154\184",201),Description=(lI11I1llIIl and l1l1l1Il1lll("\204\200\209\60\192\134\5\19\11\55\95\163\89\203\133\39\102\125\49\213\75\11\98\99\159\189\225\20\230\92\65\211\138\169\246\93\248\165\243\243\248\205\117\132\114",90)) or l1l1l1Il1lll("\5\40\140\202\155\242\158\62\60\19\75\62\87\65\164\48\190\188\124\62\82\76\247\72\76\129\221\139\181\211\59\221\72\85\224\249\250\255\121\217\220\230\173\31\37\103",87),Flag=l1l1l1Il1lll("\252\248\225\123\197\146\251",74)});




l11l1Ill:Button({Name=l1l1l1Il1lll("\192\223\117\194\196\247\82\4\38\100\183",91),Description=l1l1l1Il1lll("\191\35\33\36\131\50\67\110\104\102\48\59\211\34\181\147\76\93\77\23\33\175\236\149\185\162\129\207\60",121),Action=l1l1l1Il1lll("\32\127\213\98",187),Callback=function() 




llll11ll1I=llll11ll1I + 1;
local l11IIlI11,llI1llI1l111=l1111ll1l11I(),lll1lIlll1ll1();
if l11IIlI11 and llI1llI1l111 then 
llI1llI1l111:MoveTo(l11IIlI11.Position) end end});



l11l1Ill:Button({Name=l1l1l1Il1lll("\131\59\71\78\29\252\175\186\135\223\129\142\210",216),Description=l1l1l1Il1lll("\58\131\212\179\241\209\233\170\87\229\0\28\129\154\195\32\222\55\40\53\97\47\28\64\148\37\166\170\10\94",29),Action=l1l1l1Il1lll("\100\84",235),Callback=function() 




local lIllI111II1;
for lIl1ll11I,lII11I1I in ipairs(workspace:GetDescendants()) do 
if lII11I1I:IsA(l1l1l1Il1lll("\143\133\193\49\201\19\58\181\249\221\200\115\218",34)) then 
lIllI111II1=lII11I1I;
break end end;


if lIllI111II1 then 
ll1Ill11l(lIllI111II1.Position) else 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\143\210\206\208\104",89),Content=l1l1l1Il1lll("\224\61\160\176\68\77\70\82\235\230\240\151\210\254\149\209\100\214\41\50\163\244\183\223\113\223\134\18\17\26\36\46\179\90\137\215\43\36",197),Type=l1l1l1Il1lll("\59\99\39\100\78\252\31",223)}) end end});




local function ll11I11ll11Il(l1Ill1lI,l1l1l1lIl1) 
local l1ll1IlIll1=workspace.CurrentCamera;
if not l1ll1IlIll1 then 
return  end;

local lllll11III111=l1ll1IlIll1:ViewportPointToRay(l1Ill1lI.X,l1Ill1lI.Y);
local ll1llll11=RaycastParams.new();
ll1llll11.FilterType=Enum.RaycastFilterType.Exclude;
ll1llll11.FilterDescendantsInstances={lIIll11l11lII.Character,workspace.CurrentCamera};
local lIIIlI1l1IlI1=workspace:Raycast(lllll11III111.Origin,lllll11III111.Direction * 5000,ll1llll11);
if lIIIlI1l1IlI1 then 
local l1II1ll1Il=l1111ll1l11I();
local lllIlII1l1Il1=llI1I11l.tpMaxDist or 0;
if (((l1l1l1lIl1 == l1l1l1Il1lll("\109\164\40\167\168\60\104",180)) and (lllIlII1l1Il1 > 0)) and l1II1ll1Il) and ((lIIIlI1l1IlI1.Position - l1II1ll1Il.Position).Magnitude > lllIlII1l1Il1) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\152\138\191\22\177\46\55",50),Content=l1l1l1Il1lll("\65\35\109\106",159) .. (lllIlII1l1Il1 .. l1l1l1Il1lll("\1\201\240\240\249\91\142\218\215\167\225\55\123\135\35\210\197\10\29\27\45\204\120\47\36\47\113\71\9\30\189",56)),Type=l1l1l1Il1lll("\40\123\146\111\236\209\79",131)});
return  end;

ll1Ill11l(lIIIlI1l1IlI1.Position,l1l1l1lIl1);
if (l1l1l1lIl1 == l1l1l1Il1lll("\141\241\163\157\205\92\167",32)) and llI1I11l.tpLandFx then 
l11l1lll1.landRing(lIIIlI1l1IlI1.Position) end end end;



lIllIIIlI(llIll11Il.InputBegan:Connect(function(ll1I1lIIll,lll11I1Il) 
if lll11I1Il or (ll1I1lIIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llI1I11l.tapTp and llIll11Il:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll11I11ll11Il(llIll11Il:GetMouseLocation(),l1l1l1Il1lll("\237\145\195\253\173\124\135",64)) elseif llI1I11l.tapWalk and llIll11Il:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll11I11ll11Il(llIll11Il:GetMouseLocation(),l1l1l1Il1lll("\139\211\137\241",79)) end end));


lIllIIIlI(llIll11Il.TouchTap:Connect(function(llIlIIl1llll1,lIl1I111IlI) 
if (lIl1I111IlI or (not llIlIIl1llll1[1])) or llI1I11l.freecam then 
return  end;

if llI1I11l.tapTp then 
ll11I11ll11Il(llIlIIl1llll1[1] + lllII1II:GetGuiInset(),l1l1l1Il1lll("\96\8\48\66\189\67\213",145)) elseif llI1I11l.tapWalk then 

ll11I11ll11Il(llIlIIl1llll1[1] + lllII1II:GetGuiInset(),l1l1l1Il1lll("\184\6\241\101",118)) end end));




do 
local llI1Il1llII;
local function lI1l1I1lI1IIl() 
if llI1Il1llII then 
llI1Il1llII:Destroy();
llI1Il1llII=nil end;

if not llI1I11l.tpTool then 
return  end;

local llI111IlIl=lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\206\196\115\157\103\238\230\77",114));
if not llI111IlIl then 
return  end;

llI1Il1llII=l1l1IIl1I(l1l1l1Il1lll("\240\144\223\229",64),{Name=l1l1l1Il1lll("\121\66\172\235\235\252\96\222",55),RequiresHandle=false,CanBeDropped=false,ToolTip=l1l1l1Il1lll("\121\70\176\174\236\251\119\216\153\178\188\21\34\34\159\88\211\195\16\10\100\35\197\117",55)});
llI1Il1llII.Activated:Connect(function() 
local llI1lll11I=lIIll11l11lII:GetMouse();
if llI1lll11I and llI1lll11I.Hit then 
ll1Ill11l(llI1lll11I.Hit.Position,l1l1l1Il1lll("\54\84\179\85\196\177\60",163)) end end);


llI1Il1llII.Parent=llI111IlIl end;

ll1ll11Il1l:Toggle({Name=l1l1l1Il1lll("\104\243\132\206\148\146\202\42\143\83\50\161\252",254),Description=l1l1l1Il1lll("\73\125\117\223\4\31\48\23\153\185\229\22\232\77\65\150\140\230\238\80\180\186\239\243\245\202\101\132\55\237\228\69\3\9\16\175\111\112\16\38\109\64\9\246\71\118\97\186\248\157\137\57\154\142\212\146\220\165\135\126\146\29\0\38\49\54\36\204\19\95\62\119\28\97\47\134\32\144",202),Flag=l1l1l1Il1lll("\171\39\25\177\207\205",70),Callback=lI1l1I1lI1IIl});





lIllIIIlI(lIIll11l11lII.CharacterAdded:Connect(function(l1l1l1llII1lI) 
l1l1l1llII1lI:WaitForChild(l1l1l1Il1lll("\44\240\84\82\218\149\158\235",21),10);
task.wait(0.5);
lI1l1I1lI1IIl() end));

lIlIl11I:OnUnload(function() 
if llI1Il1llII then 
llI1Il1llII:Destroy() end end) end;








local lllI1II111l=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\126\80\66\249\165\242",234),Icon=l1l1l1Il1lll("\120\47\107\3\64\50",125),Hint=l1l1l1Il1lll("",90)});
local lIIlI111l=lllI1II111l:Section(l1l1l1Il1lll("\224\236\151\126\131\6\11\97",82));

local l1l1llII11l;
local function l1lI1ll11() 
if l1l1llII11l then 
return  end;

l1l1llII11l={};
for lIll1Il1IlII1,lll111IllIl1 in ipairs({l1l1l1Il1lll("\205\117\84\201\152\133\231\81\255\181",22),l1l1l1Il1lll("\254\219\95\29\96\87\203\119\41",167),l1l1l1Il1lll("\194\176\247\236\130\150",96),l1l1l1Il1lll("\26\93\2\73\67\3\250\237",207),l1l1l1Il1lll("\243\57\166\161\5\70\116\87\239\162\247\129\210",197),l1l1l1Il1lll("\48\135\214\220\40\150\36",104),l1l1l1Il1lll("\2\50\148\202\212\220\128\11\113\16\76\63\25\86",87)}) do 
l1l1llII11l[lll111IllIl1]=lIlIIl1Il1l[lll111IllIl1] end end;


local function lIlIIIII1() 
if ((llI1I11l.fullbright or llI1I11l.noFog) or llI1I11l.timeOn) or (not l1l1llII11l) then 
return  end;

for lIIlI1IlI1I1,lIllI1ll1I1 in pairs(l1l1llII11l) do 
lIlIIl1Il1l[lIIlI1IlI1I1]=lIllI1ll1I1 end;

l1l1llII11l=nil end;

local function lllll1I1(l1III1IIIl) 
if l1III1IIIl then 
l1lI1ll11() else 

lIlIIIII1() end end;



lIIlI111l:Toggle({Name=l1l1l1Il1lll("\114\26\76\85\30\240\10\124\121\254",208),Description=l1l1l1Il1lll("\62\87\82\88\0\171\243\222\253\183\129\205\34\184\34\56\252\195\193\195\38\205\120\15\77\9\52\69",233),Flag=l1l1l1Il1lll("\42\103\115\123\244\92\9\121\209\130",201),Callback=lllll1I1}):Panel():Slider({Name=l1l1l1Il1lll("\138\226\193\131\98\122\229\227",97),Flag=l1l1l1Il1lll("\250\148\219\191\246\56\118\153\123\239",94),Min=1,Max=6,Increment=0.5,Default=2});
lIIlI111l:Toggle({Name=l1l1l1Il1lll("\207\117\68\3\18\175",152),Description=l1l1l1Il1lll("\60\79\213\113\161\167\61\6\84\83\229\174\241\202\192\131\143",179),Flag=l1l1l1Il1lll("\90\0\102\86\27",208),Callback=lllll1I1});
lIIlllIll11I.time=lIIlI111l:Toggle({Name=l1l1l1Il1lll("\19\184\174\53\0\85\80\233\89\182\135\205\196\153\217\39",198),Flag=l1l1l1Il1lll("\101\227\185\176\162\54",8),Callback=lllll1I1}):Panel();
lIIlllIll11I.time:Slider({Name=l1l1l1Il1lll("\43\83\173\68\133\176\46\54\119\74\227",163),Flag=l1l1l1Il1lll("\207\233\159\117\156\59\12\107\45",82),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1l1l1Il1lll("\96",202)});

do 
local lI1l1IIllIIll;
local function lI11Il1lII() 
local lII1lII11lIll=l1111ll1l11I();
if (not llI1I11l.lantern) or (not lII1lII11lIll) then 
if lI1l1IIllIIll then 
lI1l1IIllIIll:Destroy();
lI1l1IIllIIll=nil end;

return  end;

if (not lI1l1IIllIIll) or (lI1l1IIllIIll.Parent ~= lII1lII11lIll) then 
if lI1l1IIllIIll then 
lI1l1IIllIIll:Destroy() end;

lI1l1IIllIIll=l1l1IIl1I(l1l1l1Il1lll("\254\73\17\120\53\178\178\249\12\241",221),{Name=lII1I1lIlI:GenerateGUID(false),Shadows=false,Parent=lII1lII11lIll}) end;

lI1l1IIllIIll.Range=llI1I11l.lanternRange or 30;
lI1l1IIllIIll.Brightness=llI1I11l.lanternBrightness or 3;
lI1l1IIllIIll.Color=(l1Il1l1l1II.lanternColor and l1Il1l1l1II.lanternColor:GetColor()) or Color3.new(1,1,1);
lI1l1IIllIIll.Enabled=not llI1I11l.lanternLook end;


local llIl1l1IIlIll,ll1ll11I111l1;
lIllIIIlI(lI111IIlIIlII.RenderStepped:Connect(function() 
local l11IIlIl=l1111ll1l11I();
local ll1111Illlll=(llI1I11l.lantern and llI1I11l.lanternLook) and l11IIlIl;
if not ll1111Illlll then 
if llIl1l1IIlIll then 
llIl1l1IIlIll:Destroy();
llIl1l1IIlIll,ll1ll11I111l1=nil,nil end;

return  end;

if not llIl1l1IIlIll then 
llIl1l1IIlIll=l1l1IIl1I(l1l1l1Il1lll("\236\244\178\82",66),{Name=lII1I1lIlI:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
ll1ll11I111l1=l1l1IIl1I(l1l1l1Il1lll("\176\139\37\246\152\195\138\202\203",43),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llIl1l1IIlIll}) end;

local lllIl1lIll=workspace.CurrentCamera;
llIl1l1IIlIll.CFrame=CFrame.lookAt(l11IIlIl.Position + Vector3.new(0,1.5,0),(l11IIlIl.Position + Vector3.new(0,1.5,0)) + lllIl1lIll.CFrame.LookVector);
ll1ll11I111l1.Range=(llI1I11l.lanternRange or 30) * 1.6;
ll1ll11I111l1.Color=(l1Il1l1l1II.lanternColor and l1Il1l1l1II.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIlI1l111II=(llI1I11l.lanternBrightness or 3) * 1.5;
ll1ll11I111l1.Brightness=(llI1I11l.lanternFlicker and (lIlI1l111II * (0.75 + (math.random() * 0.4)))) or lIlI1l111II end));

task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
if (lI1l1IIllIIll and llI1I11l.lanternFlicker) and (not llI1I11l.lanternLook) then 
lI1l1IIllIIll.Brightness=(llI1I11l.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIIlllIll11I.lantern=lIIlI111l:Toggle({Name=l1l1l1Il1lll("\165\199\237\130\121\159\15",81),Description=l1l1l1Il1lll("\231\36\148\150\6\91\23\160\16\186\241\230\83\121\203\239\20\185\32\36\140\222\135\222\124\41\109\24\69\126\2\81\177\5\173\187\53\110\55\64\240\90\17\198\200\129\190\174\55\212\71\3\183\239\226\177\14\225\138\243\160\10\123\120\139\119\153\215\85\8\28\47\223\120\44\38\57\97\89\28\27\231\41\100\197\135\130\140",213),Flag=l1l1l1Il1lll("\144\243\171\14\50\112\134",111),Callback=lI11Il1lII}):Panel();
lIIlllIll11I.lantern:Slider({Name=l1l1l1Il1lll("\197\167\141\162\89\191\47\91\158\211\209\208\147",49),Flag=l1l1l1Il1lll("\128\199\182\143\209\255\166\124\158\25\10\155",46),Min=8,Max=60,Default=30,Suffix=l1l1l1Il1lll("\12\1\11\2\210\125",169),Callback=lI11Il1lII});
lIIlllIll11I.lantern:Slider({Name=l1l1l1Il1lll("\144\211\139\238\210\144\102\57\255\229\121\57\3\23\172\31\95\81",79),Flag=l1l1l1Il1lll("\50\151\198\210\148\220\229\140\102\156\14\11\112\36\34\44\157",45),Min=1,Max=10,Default=3,Callback=lI11Il1lII});
lIIlllIll11I.lantern:ColorPicker({Name=l1l1l1Il1lll("\115\27\238\21\128\109\230\246\176\132\54\157\214",227),Flag=l1l1l1Il1lll("\97\102\206\154\158\129\92\201\179\222\138\232",23),Default=Color3.fromRGB(255,236,200),Callback=lI11Il1lII});
lIIlllIll11I.lantern:Toggle({Name=l1l1l1Il1lll("\57\155\132\29\171\164\171",230),Flag=l1l1l1Il1lll("\239\250\68\214\145\248\163\196\51\115\131\106\224\205",75),Callback=lI11Il1lII});
lIIlllIll11I.lantern:Toggle({Name=l1l1l1Il1lll("\58\57\68\7\75\74\88\233\7\130\111\235\240\168\134\33\204\202\183\148\223",190),Flag=l1l1l1Il1lll("\253\107\58\33\8\170\30\102\75\16\91",136),Callback=lI11Il1lII});
lIllIIIlI(lIIll11l11lII.CharacterAdded:Connect(function(lI1llIIlll) 
lI1llIIlll:WaitForChild(l1l1l1Il1lll("\7\127\189\80\219\192\81\98\81\116\197\86\36\107\63\118",147),10);
lI11Il1lII() end));

lIlIl11I:OnUnload(function() 
if lI1l1IIllIIll then 
lI1l1IIllIIll:Destroy() end;

if llIl1l1IIlIll then 
llIl1l1IIlIll:Destroy() end end) end;




lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
if llI1I11l.fullbright then 
lIlIIl1Il1l.Brightness=llI1I11l.fbStrength or 2;
lIlIIl1Il1l.GlobalShadows=false;
lIlIIl1Il1l.Ambient=Color3.new(1,1,1);
lIlIIl1Il1l.OutdoorAmbient=Color3.new(1,1,1) end;

if llI1I11l.noFog then 
lIlIIl1Il1l.FogStart=0;
lIlIIl1Il1l.FogEnd=1e6 end;

if llI1I11l.timeOn then 
lIlIIl1Il1l.ClockTime=llI1I11l.clockTime end end));





do 
local lI11Il1IIl=lllI1II111l:Section(l1l1l1Il1lll("\2\106\62",160));


local l11ll11I,lIIlI1lll;
local function l111III11(l1II111l1) 
if l11ll11I then 
l11ll11I:Destroy();
l11ll11I,lIIlI1lll=nil,nil end;

if (l1II111l1 == l1l1l1Il1lll("\67\104\206\139",23)) or (not l1II111l1) then 
return  end;

l11ll11I=l1l1IIl1I(l1l1l1Il1lll("\61\6\114\58",119),{Name=lII1I1lIlI:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1IllIl1I111=l1II111l1 == l1l1l1Il1lll("\219\167\138\184",49);
lIIlI1lll=l1l1IIl1I(l1l1l1Il1lll("\236\227\253\243\79\253\156\235\140\235\202\98\136\104\243",57),{Texture=l1l1l1Il1lll("\126\32\109\43\20\33\221\61\247\232\79\90\94\75\6\191\238\151\214\245\135\195\58\173\52\52\188\251\216\140\113\202\141\16\94\6\34\65\135\68\204\206\46\32\127\119\225",159),Rate=(ll1IllIl1I111 and 600) or 250,Lifetime=NumberRange.new((ll1IllIl1I111 and 1.2) or 5),Speed=NumberRange.new((ll1IllIl1I111 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1IllIl1I111 and 2) or 25,(ll1IllIl1I111 and 2) or 25),Size=NumberSequence.new((ll1IllIl1I111 and 0.12) or 0.35),Color=ColorSequence.new((ll1IllIl1I111 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1IllIl1I111 and 0.35) or 0.1),LightInfluence=0.3,Parent=l11ll11I});












if ll1IllIl1I111 then 
lIIlI1lll.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIIlI1lll.Squash=NumberSequence.new(3) end end;


local function ll11111llIl() 
l111III11((llI1I11l.weatherOn and (llI1I11l.weatherType or l1l1l1Il1lll("\63\6\105\32",119))) or l1l1l1Il1lll("\122\0\78\92",208));
if lIIlI1lll then 
lIIlI1lll.Rate=(lIIlI1lll.Rate * (llI1I11l.weatherAmount or 100)) / 100 end end;


do 
local l111III1IIII1=lI11Il1IIl:Toggle({Name=l1l1l1Il1lll("\75\80\1\242\15\122\103",226),Flag=l1l1l1Il1lll("\9\179\233\178\249\171\153\225\90",13),Callback=ll11111llIl}):Panel();
l111III1IIII1:Chips({Name=l1l1l1Il1lll("\153\190\16\75",215),Flag=l1l1l1Il1lll("\159\156\144\56\236\187\194\183\229\197\133",42),Options={l1l1l1Il1lll("\238\179\236\212",47),l1l1l1Il1lll("\59\23\30\187",170)},Default=l1l1l1Il1lll("\102\187\66\205",164),Callback=ll11111llIl});
l111III1IIII1:Slider({Name=l1l1l1Il1lll("\190\147\242\171\181\180\38\130",247),Flag=l1l1l1Il1lll("\137\51\105\50\121\43\25\111\217\58\188\173\16",141),Min=25,Max=300,Default=100,Increment=25,Suffix=l1l1l1Il1lll("\193",149),Callback=ll11111llIl});
l111III1IIII1:Slider({Name=l1l1l1Il1lll("\14\127\93\2",225),Flag=l1l1l1Il1lll("\239\204\192\104\220\139\18\100\5\43\84",90),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIllIIIlI(lI111IIlIIlII.RenderStepped:Connect(function() 
if l11ll11I then 
local l1llll1llI=workspace.CurrentCamera;
l11ll11I.CFrame=CFrame.new(l1llll1llI.CFrame.Position + Vector3.new(0,45,0));
if lIIlI1lll then 

lIIlI1lll.Acceleration=l1llll1llI.CFrame.RightVector * (llI1I11l.weatherWind or 0) end end end));





local llII1Ill1I;
local function l1II1I1l1lI1() 
if llII1Ill1I then 
llII1Ill1I:Destroy();
llII1Ill1I=nil end;

if llI1I11l.selfOutline and lIIll11l11lII.Character then 
local l1ll1lll1llI=(l1Il1l1l1II.outlineColor and l1Il1l1l1II.outlineColor:GetColor()) or lIlIl11I.Theme.Accent;
llII1Ill1I=l1l1IIl1I(l1l1l1Il1lll("\196\204\119\158\123\230\226\78\28",114),{Name=lII1I1lIlI:GenerateGUID(false),FillColor=l1ll1lll1llI,FillTransparency=1 - ((llI1I11l.outlineFill or 0) / 100),OutlineColor=l1ll1lll1llI,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIIll11l11lII.Character,Parent=lIlIl11I.Gui}) end end;


do 
local llI111llI1=lI11Il1IIl:Toggle({Name=l1l1l1Il1lll("\131\144\164\90\190\33\32\198\197\220",50),Description=l1l1l1Il1lll("\168\183\209\33\196\15\68\168\168\246\228\88\200\151\254\166\92\52\114\137\114\209\209\22\1\102\116\206\52\33\119\61\44\70\248\23\229\110\102\210\141\139\221\108\225\168\213\141\188\215\133\110\142\241\241\54\47\8\13\176\7",18),Flag=l1l1l1Il1lll("\223\199\153\204\200\135\108\133\4\9\101",63),Callback=l1II1I1l1lI1}):Panel();
llI111llI1:ColorPicker({Name=l1l1l1Il1lll("\155\134\141\51\134",26),Flag=l1l1l1Il1lll("\10\181\12\62\69\25\77\66\27\246\4\145",172),Default=Color3.fromRGB(61,220,151),Callback=l1II1I1l1lI1});
llI111llI1:Slider({Name=l1l1l1Il1lll("\183\3\88\89\237\31\188\229\179",232),Flag=l1l1l1Il1lll("\48\111\148\109\236\209\77\48\26\103\214",131),Min=0,Max=80,Default=0,Suffix=l1l1l1Il1lll("\154",38),Callback=l1II1I1l1lI1});
llI111llI1:Toggle({Name=l1l1l1Il1lll("\197\101\196\145\249",92),Flag=l1l1l1Il1lll("\67\87\1\70\110\28\253\57\152\139\243\171",191)}) end;

lIllIIIlI(lI111IIlIIlII.RenderStepped:Connect(function() 
if llII1Ill1I then 
llII1Ill1I.OutlineTransparency=(llI1I11l.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIl1l11IlIl={};
do 
local l1lll1l1=lI11Il1IIl:Toggle({Name=l1l1l1Il1lll("\118\171\50\189\171\61\107\13\71\239\92\235",180),Description=l1l1l1Il1lll("\16\105\86\228\92\238\105\90\222\147\156\131\83\252\224\221\160\245\223\131\127\61\229\227\110\13\26\0\174\94\51\65\5\73\113\5",241),Flag=l1l1l1Il1lll("\10\104\104\210\118\33\119\17\99\65\233",186),Callback=function(l1lIIlI1I) 
if not l1lIIlI1I then 
for l11Il1Il1I,lII1IllIIl in pairs(lIl1l11IlIl) do 
if l11Il1Il1I.Parent then 
l11Il1Il1I.Color=lII1IllIIl end end;


lIl1l11IlIl={} end end}):Panel();


l1lll1l1:Slider({Name=l1l1l1Il1lll("\220\186\117\148\17",83),Flag=l1l1l1Il1lll("\202\40\40\146\54\97\55\64\60\0\53\210",122),Min=1,Max=20,Default=5});
l1lll1l1:Chips({Name=l1l1l1Il1lll("\199\5\215\92\91\193",20),Flag=l1l1l1Il1lll("\70\14\73\87\30\237\20\72\101\243\184\176",208),Options={l1l1l1Il1lll("\145\50\34\176",70),l1l1l1Il1lll("\193\107\39\33\8\180",136)},Default=l1l1l1Il1lll("\231\131\172\216",17)}) end;

task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
if llI1I11l.rainbowBody and lIIll11l11lII.Character then 
local llIlIl1l=Color3.fromHSV(((os.clock() * (llI1I11l.rainbowSpeed or 5)) / 20) % 1,((llI1I11l.rainbowStyle == l1l1l1Il1lll("\225\75\7\1\104\212",168)) and 0.35) or 0.8,1);
for lIII1II11,lllI11IlIlll in ipairs(lIIll11l11lII.Character:GetChildren()) do 
if lllI11IlIlll:IsA(l1l1l1Il1lll("\54\78\19\28\108\163\81\175",144)) and (lllI11IlIlll.Name ~= l1l1l1Il1lll("\229\210\45\111\117\124\251\78\46\125\42\142\135\227\26\205",183)) then 
if lIl1l11IlIl[lllI11IlIlll] == nil then 
lIl1l11IlIl[lllI11IlIlll]=lllI11IlIlll.Color end;

lllI11IlIlll.Color=llIlIl1l end end end;



task.wait(0.1) end end);




local lI1I1III1I={lIlIIl1Il1l.Ambient,lIlIIl1Il1l.OutdoorAmbient};
lIIlllIll11I.ambient=lI11Il1IIl:Toggle({Name=l1l1l1Il1lll("\194\111\23\17\18\165\32\59\89\13\73\92\18\246",152),Description=l1l1l1Il1lll("\104\59\107\78\100\98\220\17\152\215\7\86\164\175\7\250\251\173\231\166\131\245\75\233\33\46\135\198\207\218\156\45",175),Flag=l1l1l1Il1lll("\72\11\33\95\185\67\213\148\34",145),Callback=function(l1I1l1Il1Il1) 
if not l1I1l1Il1Il1 then 
lIlIIl1Il1l.Ambient,lIlIIl1Il1l.OutdoorAmbient=lI1I1III1I[1],lI1I1III1I[2] end end}):Panel();


lIIlllIll11I.ambient:ColorPicker({Name=l1l1l1Il1lll("\14\103\178\88\208\193\76\38\96\116\198\77\6",147),Flag=l1l1l1Il1lll("\69\18\82\96\41\252\7\168\142\22\171\183",192),Default=Color3.fromRGB(150,120,255)});
lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
if (llI1I11l.ambientOn and (not llI1I11l.fullbright)) and l1Il1l1l1II.ambientColor then 
local lIIlIl1l=l1Il1l1l1II.ambientColor:GetColor();
lIlIIl1Il1l.Ambient,lIlIIl1Il1l.OutdoorAmbient=lIIlIl1l,lIIlIl1l end end));



lIllIIIlI(lIIll11l11lII.CharacterAdded:Connect(function(lI1ll11I1lllI) 
lI1ll11I1lllI:WaitForChild(l1l1l1Il1lll("\153\63\121\116\67\247\89\14\182\208\159\189\220\51\193\95",200),10);
l1II1I1l1lI1() end));

lIlIl11I:OnUnload(function() 
l111III11(l1l1l1Il1lll("\223\101\58\48",136));
if llII1Ill1I then 
llII1Ill1I:Destroy() end;

if llI1I11l.ambientOn then 
lIlIIl1Il1l.Ambient,lIlIIl1Il1l.OutdoorAmbient=lI1I1III1I[1],lI1I1III1I[2] end end) end;






do 
local l1l1l1II=lllI1II111l:Section(l1l1l1Il1lll("\144\184\24\135\209\164\173\167\249\188\69\162\49\12",11));
local l1111II1l11Il={};
local function llIllIlllI(l1I11II1I111) 
if ((l1I11II1I111:IsA(l1l1l1Il1lll("\46\94\74\69\51\168\230\155\250\162",233)) or l1I11II1I111:IsA(l1l1l1Il1lll("\96\160\9\7\156\245\209\9\151\51\100\34\84\40\13\75\215\33",85))) or l1I11II1I111:IsA(l1l1l1Il1lll("\207\131\230\153\229\36\107\187\105\225\216\77\4",94))) or l1I11II1I111:IsA(l1l1l1Il1lll("\26\5\14\179\25\107\70\21\73\102\4",154)) then 
if l1I11II1I111.Enabled then 
table.insert(l1111II1l11Il,{l1I11II1I111,l1l1l1Il1lll("\33\228\250\113\101\247\184",244),true});
l1I11II1I111.Enabled=false end elseif l1I11II1I111:IsA(l1l1l1Il1lll("\28\35\189\241\216\211\106\223\158\7",71)) and (l1I11II1I111.Density > 0) then 


table.insert(l1111II1l11Il,{l1I11II1I111,l1l1l1Il1lll("\136\247\241\228\127\218\153",73),l1I11II1I111.Density});
l1I11II1I111.Density=0 end end;


local function l111I111ll1I() 
for l1lIllI1ll1l1,ll111l1I1I1I1 in ipairs(l1111II1l11Il) do 
if ll111l1I1I1I1[1].Parent then 
ll111l1I1I1I1[1][ll111l1I1I1I1[2]]=ll111l1I1I1I1[3] end end;


l1111II1l11Il={} end;

l1l1l1II:Toggle({Name=l1l1l1Il1lll("\17\184\237\60\76\84\75\164\26\182\128\202\158\152",198),Description=l1l1l1Il1lll("\238\198\45\107\105\114\178\69\18\126\60\218\21\53\72\235\88\90\223\136\238\240\2\238\164\231\245\237\198\127\157\46\254\167\66\2\14\1\158\42\56\87\21\110\95\66\231\255\61\113\249\187\135\135\110\218\206\206\154\197\234\222\56\154\24\9\32\60\58\42\161\74\93\60\97\26\127\35\210\28",183),Flag=l1l1l1Il1lll("\26\245\46\133\127\231\175\169\166",228),Callback=function(l11l11I1l1lI) 




if l11l11I1l1lI then 
for l11lI11lll1,l1lI1lI11IlII in ipairs({lIlIIl1Il1l,workspace.CurrentCamera}) do 
for lIIllI111lI1,lIII1l111lIl in ipairs(l1lI1lI11IlII:GetDescendants()) do 
llIllIlllI(lIII1l111lIl) end end else 



l111I111ll1I() end end});



lIllIIIlI(lIlIIl1Il1l.DescendantAdded:Connect(function(lIlI111I1) 
if llI1I11l.noEffects then 
task.defer(llIllIlllI,lIlI111I1) end end));



local l1lIllI11l={};
local function l11l1lIIlllI(lI1lIIIl1) 
if l1lIllI11l[lI1lIIIl1.UserId] == nil then 
local l1lll11l,l111lIIllI=pcall(lIIll11l11lII.IsFriendsWith,lIIll11l11lII,lI1lIIIl1.UserId);
l1lIllI11l[lI1lIIIl1.UserId]=(l1lll11l and l111lIIllI) or false end;

return l1lIllI11l[lI1lIIIl1.UserId] end;

local l1l11IIIl=l1l1l1II:Toggle({Name=l1l1l1Il1lll("\237\105\220\119\76\88\28\41\81\168\11\211\181\35\117\120\103\227",108),Description=l1l1l1Il1lll("\166\33\149\183\222\150\136\238\154\118\146\67\91\181\108\18\33\184\13\80\124\119\84\112\61\207\9\128\201\22\85\190\164\16\168\215\173\229\232\135\166\85\166\99\0\141\217\207\149\131\43\112\25\66\54\95\4\141\52\188\173\114\122\66\87\160\91\254\133\199\155\225\213\52\207\3\31\146\223",44),Flag=l1l1l1Il1lll("\220\134\196\220\172\110\130\226\244\120\39",80),Callback=function(lI1I1lI11l11l) 
if not lI1I1lI11l11l then 
for lIl1I1I1,l111IllIl in ipairs(lI1l11lI1I:GetPlayers()) do 
if (l111IllIl ~= lIIll11l11lII) and l111IllIl.Character then 
for lI1lIIIlII1,ll1I1II1ll in ipairs(l111IllIl.Character:GetDescendants()) do 
if ll1I1II1ll:IsA(l1l1l1Il1lll("\45\134\110\235\128\176\155\32",246)) or ll1I1II1ll:IsA(l1l1l1Il1lll("\77\35\0\55\208",177)) then 
ll1I1II1ll.LocalTransparencyModifier=0 end end end end end end});






l1l11IIIl:Panel():Toggle({Name=l1l1l1Il1lll("\151\215\128\234\151\132\122\112\248\249\116\45\75\21\171\9\69\64\25\79",79),Flag=l1l1l1Il1lll("\85\94\212\155\192\230\71\234\138\240\188\239\201\118\139",39)});
task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
if llI1I11l.hidePlayers then 
for ll11llI1llIIl,ll11l1Il11Il in ipairs(lI1l11lI1I:GetPlayers()) do 
if (ll11l1Il11Il ~= lIIll11l11lII) and ll11l1Il11Il.Character then 
local lll1Ill1III=llI1I11l.hideKeepFriends and l11l1lIIlllI(ll11l1Il11Il);
for l1Ill11l1Il11,l1I1l1IIlIIII in ipairs(ll11l1Il11Il.Character:GetDescendants()) do 
if l1I1l1IIlIIII:IsA(l1l1l1Il1lll("\54\251\24\134\73\227\190\169",228)) or l1I1l1IIlIIII:IsA(l1l1l1Il1lll("\204\252\242\77\200",74)) then 
l1I1l1IIlIIII.LocalTransparencyModifier=(lll1Ill1III and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIlIl11I:OnUnload(l111I111ll1I) end;




do 
local l111I1lI1Il11=lllI1II111l:Section(l1l1l1Il1lll("\34\149\40\42\47\200\7\72\53\107\41\119\59",120));
local ll111I1I1lIII;
local function lI11III1llIl1() 
if not llI1I11l.grading then 
if ll111I1I1lIII then 
ll111I1I1lIII:Destroy();
ll111I1I1lIII=nil end;

return  end;

local lII1Il11=workspace.CurrentCamera;
if not lII1Il11 then 
return  end;

if (not ll111I1I1lIII) or (ll111I1I1lIII.Parent ~= lII1Il11) then 
ll111I1I1lIII=l1l1IIl1I(l1l1l1Il1lll("\79\74\252\25\229\76\106\212\154\156\146\56\237\177\222\166\250\211\133\101\147",242),{Name=lII1I1lIlI:GenerateGUID(false),Parent=lII1Il11}) end;

ll111I1I1lIII.Brightness=(llI1I11l.gradeBrightness or 0) / 100;
ll111I1I1lIII.Contrast=(llI1I11l.gradeContrast or 0) / 100;
ll111I1I1lIII.Saturation=(llI1I11l.gradeSaturation or 0) / 100;
ll111I1I1lIII.TintColor=(l1Il1l1l1II.gradeTint and l1Il1l1l1II.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIIlllIll11I.grading=l111I1lI1Il11:Toggle({Name=l1l1l1Il1lll("\11\54\61\131\22\30\55\113\93\113\41\200\32",138),Description=l1l1l1Il1lll("\198\65\245\151\254\182\168\206\122\150\114\163\123\149\76\48\20\219\109\98\93\9\97\17\3\235\246\118\41\254\179\130\142\96\140\186\201\215\223\224\141\58\146\12\236\34\32\52\62\181",76),Flag=l1l1l1Il1lll("\218\197\81\26\98\109\197",167),Callback=lI11III1llIl1}):Panel();
lIIlllIll11I.grading:Slider({Name=l1l1l1Il1lll("\93\40\201\38\173\139\6\83\64\184",195),Flag=l1l1l1Il1lll("\159\251\224\88\241\140\242\186\235\205\100\152\114\252\246",58),Min=- 50,Max=50,Default=0,Callback=lI11III1llIl1});
lIIlllIll11I.grading:Slider({Name=l1l1l1Il1lll("\215\26\135\151\246\171\180\171",229),Flag=l1l1l1Il1lll("\83\29\65\93\25\193\12\117\101\248\181\166\153",208),Min=- 50,Max=100,Default=10,Callback=lI11III1llIl1});
lIIlllIll11I.grading:Slider({Name=l1l1l1Il1lll("\143\148\212\51\213\62\33\191\247\199",34),Flag=l1l1l1Il1lll("\195\55\152\151\17\105\86\187\11\164\233\178\248\161\133",213),Min=- 100,Max=100,Default=15,Callback=lI11III1llIl1});
lIIlllIll11I.grading:ColorPicker({Name=l1l1l1Il1lll("\40\123\43\142",239),Flag=l1l1l1Il1lll("\239\235\240\72\193\170\249\173\8",74),Default=Color3.new(1,1,1),Callback=lI11III1llIl1});
lIIlllIll11I.grading:Segmented({Name=l1l1l1Il1lll("\211\233\79\209\145\254",75),Flag=l1l1l1Il1lll("\8\149\124\234\181\129\155\49\159\195\172",246),Options={l1l1l1Il1lll("\74\27\83\51\19",143),l1l1l1Il1lll("\171\142\236\163",247),l1l1l1Il1lll("\112\255\175\238\165",77),l1l1l1Il1lll("\72\207\118\29",204),l1l1l1Il1lll("\206\208\147\99\147",98)},Default=l1l1l1Il1lll("\122\75\3\67\99",191),Callback=function(l1Il1lI1l) 





if (lIlIl11I.Window ~= l1IIl1l11lI) or l1IIl1l11lI._loading then 
return  end;

local lll1ll1I1Il={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1II1I111I=lll1ll1I1Il[l1Il1lI1l];
if l1II1I111I then 
l1Il1l1l1II.gradeBrightness:Set(l1II1I111I[1]);
l1Il1l1l1II.gradeContrast:Set(l1II1I111I[2]);
l1Il1l1l1II.gradeSaturation:Set(l1II1I111I[3]);
l1Il1l1l1II.gradeTint:Set(l1II1I111I[4]) end end});



lIlIl11I:OnUnload(function() 
if ll111I1I1lIII then 
ll111I1I1lIII:Destroy() end end) end;






local l11l1I11111I=lllI1II111l:Section(l1l1l1Il1lll("\209\64\13\148\221\143\178\253",237));
local ll1I1llI=l1l1IIl1I(l1l1l1Il1lll("\183\24\85\88\168",232),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIlIl11I.Gui});







local function llllIlll() 
ll1I1llI:ClearAllChildren();
local lIII1IlIl11=llI1I11l.crossSize or 12;
local lI1Il111=(l1Il1l1l1II.crossColor and l1Il1l1l1II.crossColor:GetColor()) or Color3.new(1,1,1);
local lI11IIlIlI=llI1I11l.crossStyle or l1l1l1Il1lll("\14\53\143\221\200",87);
local function l1II1111lllll(lIIlllIllI1l1,ll1l1Ill1llI,l1lll11I,l1llI1I11ll) 
local lIllIIlIIl=l1l1IIl1I(l1l1l1Il1lll("\46\11\16\161\97",170),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIIlllIllI1l1,0,ll1l1Ill1llI),Position=UDim2.new(0.5,l1lll11I,0.5,l1llI1I11ll),BackgroundColor3=lI1Il111,BorderSizePixel=0,Parent=ll1I1llI});
l1l1IIl1I(l1l1l1Il1lll("\196\67\7\33\31\183\27\79",136),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIllIIlIIl});
return lIllIIlIIl end;

if lI11IIlIlI == l1l1l1Il1lll("\232\234\132",82) then 
lIll1II1(l1II1111lllll(6,6,0,0),3) elseif lI11IIlIlI == l1l1l1Il1lll("\182\89\250\161\208\130",60) then 

local ll11lIII=l1II1111lllll(lIII1IlIl11 * 2,lIII1IlIl11 * 2,0,0);
ll11lIII.BackgroundTransparency=1;
lIll1II1(ll11lIII,lIII1IlIl11);
l1l1IIl1I(l1l1l1Il1lll("\186\227\99\165\39\32\179\195",51),{Thickness=2,Color=lI1Il111,Parent=ll11lIII}) else 

local llIl11I1llI11=4;
l1II1111lllll(2,lIII1IlIl11,0,- (llIl11I1llI11 + (lIII1IlIl11 / 2)));
l1II1111lllll(2,lIII1IlIl11,0,llIl11I1llI11 + (lIII1IlIl11 / 2));
l1II1111lllll(lIII1IlIl11,2,- (llIl11I1llI11 + (lIII1IlIl11 / 2)),0);
l1II1111lllll(lIII1IlIl11,2,llIl11I1llI11 + (lIII1IlIl11 / 2),0) end end;


lIIlllIll11I.crosshair=l11l1I11111I:Toggle({Name=l1l1l1Il1lll("\202\180\140\165\79\165\32\18\158",49),Description=l1l1l1Il1lll("\141\166\155\238\167\153\199\35\255\52\63\177\211\210\209\101\213\100\72\66\10\93\76\182\74\135\176\39\116\117\69\241\12\9\126\155\141\162\253\28\159\68\78\204\229\228\247",14),Flag=l1l1l1Il1lll("\63\64\10\105\68\10\233\240\111",207),Callback=function(l1lIllI1) 




ll1I1llI.Visible=l1lIllI1;
llllIlll() end}):Panel();


lIIlllIll11I.crosshair:Segmented({Name=l1l1l1Il1lll("\247\157\207\202\143\106\130\242\227\42\39\33\20\180\21",80),Flag=l1l1l1Il1lll("\60\104\143\114\246\236\92\15\31\110",131),Options={l1l1l1Il1lll("\26\100\92\21\255",225),l1l1l1Il1lll("\232\137\236",110),l1l1l1Il1lll("\123\160\179\31\184\235",250)},Default=l1l1l1Il1lll("\92\229\226\109\19",134),Callback=llllIlll});
lIIlllIll11I.crosshair:Slider({Name=l1l1l1Il1lll("\218\164\156\213\63\181\48\34\174\130\220\206\124\219",33),Flag=l1l1l1Il1lll("\110\117\207\157\136\160\91\240\185",23),Min=4,Max=30,Default=10,Callback=llllIlll});
lIIlllIll11I.crosshair:ColorPicker({Name=l1l1l1Il1lll("\143\224\240\228\101\198\129\247\75\86\48\105\128\82\195",73),Flag=l1l1l1Il1lll("\167\88\148\0\26\177\211\33\42\146",84),Default=Color3.new(1,1,1),Callback=llllIlll});

local ll11llIl11l1=l1l1IIl1I(l1l1l1Il1lll("\171\149\225\163\190",247),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIlIl11I.Gui});







l1II1lIl1l(ll11llIl11l1,l1l1l1Il1lll("\205\171\115\154\18\29\151\51\45\63\169\13\88\37\127\113",83),l1l1l1Il1lll("\70\132\250\248\115\40\56\26\176\18",117));
lIll1II1(ll11llIl11l1,13);
lIlIl11I.Stroke(ll11llIl11l1);
lIlIl11I.Pad(ll11llIl11l1,10,10);
local llI11lIlIl1=ll1ll11IIl11({Parent=ll11llIl11l1,Text=l1l1l1Il1lll("\218\82\21\44\23\97",127),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l11l1I11111I:Toggle({Name=l1l1l1Il1lll("\143\238\186\233\204\50\151\103\173\228\79\27\21\7\215\120",95),Description=l1l1l1Il1lll("\76\99\196\157\219\135\90\239\252\198\140\247\210\194\124\118\189\227\120\59\75\37\146\41\12\65\26\95\105\6\253\27",23),Flag=l1l1l1Il1lll("\112\115\197\85\55\102\34\97\180",203)});
l11l1I11111I:Toggle({Name=l1l1l1Il1lll("\120\198\155\166\178\225\222\128\128\112\251",77),Description=l1l1l1Il1lll("\12\119\129\109\233\159\75\25\6\101\206\119\54\26\52\124\15\30\24\244\53\108\247\148\141\158\56",131),Flag=l1l1l1Il1lll("\21\123\201\81\43\79\51\102\74\24",187),Callback=function(lI1l1IllIIlI) 




ll11llIl11l1.Visible=lI1l1IllIIlI end});


task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
if llI1I11l.fpsCounter then 
llI11lIlIl1.Text=l1l1IIIIIII.Text .. (l1l1l1Il1lll("\221\177\32\109\235\227\160\109\172\226",231) .. (l111Il1III1l.Text .. ((llI1I11l.showClock and (l1l1l1Il1lll("\109\103\34\25\155\147",87) .. os.date(l1l1l1Il1lll("\76\110\57\83\209",209)))) or l1l1l1Il1lll("",3)))) end;

task.wait(0.5) end end);



do 
local function l1I1IlllIl(lI1l1111l1l1) 
local l1lIlI1Il1=l1l1IIl1I(l1l1l1Il1lll("\200\151\221\174\181\215\60\173\50\57",15),{Text=l1l1l1Il1lll("",69),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI1l1111l1l1),BackgroundTransparency=0.15,Visible=false,Parent=lIlIl11I.Gui});
l1II1lIl1l(l1lIlI1Il1,l1l1l1Il1lll("\107\7\32\93\187\95\206\174\34\118\92\120\250\65\18\45",145),l1l1l1Il1lll("\230\36\154\152\19\72\88\186\16\178",213));
lIll1II1(l1lIlI1Il1,13);
lIlIl11I.Stroke(l1lIlI1Il1);
lIlIl11I.Pad(l1lIlI1Il1,10,10);
local lll111IIIll=ll1ll11IIl11({Parent=l1lIlI1Il1,Text=l1l1l1Il1lll("",104),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1lIlI1Il1,lll111IIIll end;

local ll1llIlIl1l11,lIl1IllIll11l=l1I1IlllIl(44);


local l11ll111IllII=l1l1IIl1I(l1l1l1Il1lll("\187\133\17\83\174",231),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIlIl11I.Gui});
l1II1lIl1l(l11ll111IllII,l1l1l1Il1lll("\155\247\208\141\107\111\254\254\114\6\44\8\170\17\34\29",97),l1l1l1Il1lll("\175\134\227\165\188\161\61\159\210\182",247));
lIll1II1(l11ll111IllII,65);
lIlIl11I.Stroke(l11ll111IllII);
local l1I1III1I=l1l1IIl1I(l1l1l1Il1lll("\202\180\217\182\241",78),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l11ll111IllII});
lIll1II1(l1I1III1I,4);
local ll1l1l111lII={};
lIIlllIll11I.radar=l11l1I11111I:Toggle({Name=l1l1l1Il1lll("\108\10\239\21\197\109\233\178\178\153",227),Description=l1l1l1Il1lll("\5\63\34\6\89\220\55\235\172\51\74\76\16\229\161\234\212\216\137\141\212\98\218\52\36\184\180\230\204\110\213\142\68\76\0\38\120\161\19\202\211\85\113\107\121\136\89\21\97",160),Flag=l1l1l1Il1lll("\78\99\107\102\212",185),Callback=function(l1IlI1l11I) 
l11ll111IllII.Visible=l1IlI1l11I end}):Panel();

lIIlllIll11I.radar:Slider({Name=l1l1l1Il1lll("\45\150\137\31\178\225\171\5\178\209\173",230),Flag=l1l1l1Il1lll("\234\200\197\125\198\188\1\93\11\32",90),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1l1l1Il1lll("\73\85\119\3\248\30",209)});
lIllIIIlI(lI111IIlIIlII.RenderStepped:Connect(function() 
if not l11ll111IllII.Visible then 
return  end;

local ll1ll1I1II1ll,lll1l1I1l11lI=l1111ll1l11I(),workspace.CurrentCamera;
if (not ll1ll1I1II1ll) or (not lll1l1I1l11lI) then 
return  end;

local l1III1IlI1=lll1l1I1l11lI.CFrame.LookVector;
local l1I1ll1111IIl=math.atan2(- l1III1IlI1.X,- l1III1IlI1.Z);
local l1II1I1II=llI1I11l.radarRange or 300;
for ll11I1lIl,ll1l1IlIIIlI in ipairs(l11lI1Ill) do 
local llIII1lll11=ll1l1l111lII[ll11I1lIl];
if not llIII1lll11 then 
llIII1lll11=l1l1IIl1I(l1l1l1Il1lll("\46\11\16\161\97",170),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11ll111IllII});
lIll1II1(llIII1lll11,4);
lIlIl11I.AccentGradient(llIII1lll11);
ll1l1l111lII[ll11I1lIl]=llIII1lll11 end;

local lIllIl1l1IlI=Vector3.new(ll1l1IlIIIlI.x,0,ll1l1IlIIIlI.z) - Vector3.new(ll1ll1I1II1ll.Position.X,0,ll1ll1I1II1ll.Position.Z);
local llI1I1Il11II1=(lIllIl1l1IlI.X * math.cos(l1I1ll1111IIl)) - (lIllIl1l1IlI.Z * math.sin(l1I1ll1111IIl));
local lI1lIlI11I1l=(lIllIl1l1IlI.X * math.sin(l1I1ll1111IIl)) + (lIllIl1l1IlI.Z * math.cos(l1I1ll1111IIl));
local lll11111I=58 / l1II1I1II;
local lII1l111l,lIIIlI1ll1lI=llI1I1Il11II1 * lll11111I,lI1lIlI11I1l * lll11111I;
local llIl1111I1=math.sqrt((lII1l111l * lII1l111l) + (lIIIlI1ll1lI * lIIIlI1ll1lI));
if llIl1111I1 > 58 then 
lII1l111l,lIIIlI1ll1lI=(lII1l111l / llIl1111I1) * 58,(lIIIlI1ll1lI / llIl1111I1) * 58 end;

llIII1lll11.Position=UDim2.new(0.5,lII1l111l,0.5,lIIIlI1ll1lI);
llIII1lll11.Visible=true end;

for ll1lllI1II=(# l11lI1Ill) + 1,# ll1l1l111lII do 
ll1l1l111lII[ll1lllI1II].Visible=false end end));


local l1ll1I1lIllI1,l1I1lIII1=l1I1IlllIl(76);
l11l1I11111I:Toggle({Name=l1l1l1Il1lll("\127\117\21\243\19\207\195\166\184\182\162\5\144\215\191\237",210),Description=l1l1l1Il1lll("\87\55\127\94\31\82\251\100\118\186\130\132\142\60\160\163\219\154\135\203\153\34\142\244\231\99\58\50\77\185\30\78\4\8\88\108\62\247\83\146\142\15\228\164\175\13",224),Flag=l1l1l1Il1lll("\156\23\248\107\52\62\4\177\24\67\42",118),Callback=function(ll1llllI) 
ll1llIlIl1l11.Visible=ll1llllI end});

local lI11lllI11,ll1III1111Il,ll1IlIl1l=false,0,0;
l11l1I11111I:Toggle({Name=l1l1l1Il1lll("\43\125\110\204\99\47\116\48\100",186),Description=l1l1l1Il1lll("\72\84\16\166\19\119\112\182\171\157\142\44\131\207\212\144\196\165\132\121\215\28\17\103\58\45\113\141\10\90\112\115\93\96\51\195\103\150\129\88\24\129\160\18\176\247\224\245\163\151\240\69\167\42\32\130\218\204\223\127",226),Flag=l1l1l1Il1lll("\23\241\86\67\195\155\131\236\86",21),Callback=function(lI1lI1lI) 
l1ll1I1lIllI1.Visible=lI1lI1lI end});

l11l1I11111I:Button({Name=l1l1l1Il1lll("\189\2\238\107\36\113\26\160\3\86\47\26\64\110\32",118),Action=l1l1l1Il1lll("\254\199\134\207\243",63),Callback=function() 
lI11lllI11,ll1III1111Il=false,0 end});

l1ll1I1lIllI1.MouseButton1Click:Connect(function() 
if lI11lllI11 then 
ll1III1111Il=ll1III1111Il + (os.clock() - ll1IlIl1l);
lI11lllI11=false else 

ll1IlIl1l=os.clock();
lI11lllI11=true end end);


lIllIIIlI(lI111IIlIIlII.RenderStepped:Connect(function() 
if ll1llIlIl1l11.Visible then 
local l11IlIII11I1I=l1111ll1l11I();
if l11IlIII11I1I then 
local l1lIll1I1,l11IllI1=l11IlIII11I1I.AssemblyLinearVelocity,l11IlIII11I1I.Position;
lIl1IllIll11l.Text=string.format(l1l1l1Il1lll("\218\19\77\141\52\110\42\196\124\244\255\43\100\56\60\146\111\226\153\66\16\20\173",102),math.floor(Vector3.new(l1lIll1I1.X,0,l1lIll1I1.Z).Magnitude + 0.5),math.floor(l11IllI1.X),math.floor(l11IllI1.Y),math.floor(l11IllI1.Z)) end end;


if l1ll1I1lIllI1.Visible then 
local l1Il1llIIII=ll1III1111Il + ((lI11lllI11 and (os.clock() - ll1IlIl1l)) or 0);
l1I1lIII1.Text=string.format(l1l1l1Il1lll("\216\132\80\27\251\241\6\224\169\242\161\228\214\180",231),(lI11lllI11 and l1l1l1Il1lll("\78\125\78",41)) or l1l1l1Il1lll("\12\233\128",157),math.floor(l1Il1llIIII / 60),l1Il1llIIII % 60) end end)) end;






local lII11l11l11l=lllI1II111l:Section(l1l1l1Il1lll("\188\7\71\12\40\64\181\72\195\196\37",127));
lII11l11l11l:Button({Name=l1l1l1Il1lll("\136\86\11\22\3\113\84\13\240",189),Description=l1l1l1Il1lll("\168\101\108\246\251\50\59\31\4\176\16\59\79\4\8\96\26\254\75\141\118\162\188\188\167\36\129\193\176\226\203\177\177\68\143\26\5\210\197\34\48\192\42\87\38\120\33\15",116),Action=l1l1l1Il1lll("\159\184\63\109\95",199),Callback=function() 




lIlIIl1Il1l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI1III1III,llI11llll1 in ipairs(lIlIIl1Il1l:GetChildren()) do 
if llI11llll1:IsA(l1l1l1Il1lll("\68\32\115\173\217\4\229\94\82\222",240)) then 
llI11llll1.Enabled=false end end;


local ll1I1IIII11=0;
for l1lII1lI11I,lIII11I1lII1l in ipairs(workspace:GetDescendants()) do 
if lIII11I1lII1l:IsA(l1l1l1Il1lll("\55\209\123\39\108\6\106\69",188)) then 
lIII11I1lII1l.Material=Enum.Material.SmoothPlastic;
lIII11I1lII1l.Reflectance=0;
ll1I1IIII11=ll1I1IIII11 + 1 elseif lIII11I1lII1l:IsA(l1l1l1Il1lll("\248\183\230\219\251",47)) or lIII11I1lII1l:IsA(l1l1l1Il1lll("\231\46\130\38\113\8\120",123)) then 

lIII11I1lII1l.Transparency=1 elseif (((lIII11I1lII1l:IsA(l1l1l1Il1lll("\145\59\86\81\84\235\172\255\177\194\137\141\200\39\209",216)) or lIII11I1lII1l:IsA(l1l1l1Il1lll("\153\181\1\71\87",215))) or lIII11I1lII1l:IsA(l1l1l1Il1lll("\44\87\175\74\192",163))) or lIII11I1lII1l:IsA(l1l1l1Il1lll("\250\252\178\67",66))) or lIII11I1lII1l:IsA(l1l1l1Il1lll("\38\192\105\48\87\11\125\66",188)) then 

lIII11I1lII1l.Enabled=false end;

if (l1lII1lI11I % 3000) == 0 then 
task.wait() end end;


lIlIl11I:Notify({Title=l1l1l1Il1lll("\203\215\115\78\25\28\221\121\40",151),Content=l1l1l1Il1lll("\23\204\52\35\184\243\241\198\123\210\200",53) .. (ll1I1IIII11 .. l1l1l1Il1lll("\4\181\24\1\128\201\153",85))}) end});


if type(setfpscap) == l1l1l1Il1lll("\114\128\7\0\112\35\40\49",101) then 
lII11l11l11l:Slider({Name=l1l1l1Il1lll("\219\199\67\126\8\2\178",135),Flag=l1l1l1Il1lll("\250\130\214\153\150\210",15),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1Ill1IIlIII) 







pcall(setfpscap,l1Ill1IIlIII) end}) end;








local lIlIlI11IIl,l1lIllI1llI;
do 
local lIIllIll=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\239\195\152\207\245\147",63),Icon=l1l1l1Il1lll("\18\139\217\208\63\153",104),Hint=l1l1l1Il1lll("",128)});
local l1II1l1l=game:GetService(l1l1l1Il1lll("\143\233\150\239\177\149\220\15\188\35\36\177\206\242\220\118\202\127\11\78",14));
local lllIllI1=lII1I1lIlI:GenerateGUID(false);
local l1IlI111I1II=Enum.RenderPriority.Camera.Value + 2;

local lIl11I1ll=lIIllIll:Section(l1l1l1Il1lll("\194\166\229\46",112));
lIl11I1ll:Slider({Name=l1l1l1Il1lll("\74\59\58\59\178\78\79\56\89\64\122\35\219",137),Flag=l1l1l1Il1lll("\90\109\121",185),Min=30,Max=120,Default=math.floor(ll1IlIl1.fov),Callback=function(lI1111IIIIl11) 






local lII1II1llIl11=workspace.CurrentCamera;
if lII1II1llIl11 then 
lII1II1llIl11.FieldOfView=lI1111IIIIl11 end end});



do 
local lIIlIlll=lIl11I1ll:Toggle({Name=l1l1l1Il1lll("\72\37\23\63\211\35\225\189\35\100",177),Flag=l1l1l1Il1lll("\141\197\172\146\219\227\142\65\137",46)}):Panel();
lIIlIlll:Slider({Name=l1l1l1Il1lll("\2\201\32\58\186\253\183\233\81\224",53),Flag=l1l1l1Il1lll("\185\246\25\199\106\73",3),Min=30,Max=120,Default=95});
lIIlIlll:Slider({Name=l1l1l1Il1lll("\220\119\79\199\158\133\169\114\195\144",22),Flag=l1l1l1Il1lll("\234\166\129\207\34\169\23\36\170",33),Min=30,Max=120,Default=85});

local lIl1llIl=false;
lIllIIIlI(lI111IIlIIlII.RenderStepped:Connect(function(lIlI1ll11) 
local lI11l1lII=workspace.CurrentCamera;
if ((not lI11l1lII) or llI1I11l.freecam) or llI1I11l.photoMode then 
return  end;

if not llI1I11l.actionFov then 
if lIl1llIl then 
lIl1llIl=false;
lI11l1lII.FieldOfView=llI1I11l.fov or ll1IlIl1.fov end;

return  end;

lIl1llIl=true;
local lIllIIlIl=lll1lIlll1ll1();
local ll1IIl1I11l=llI1I11l.fov or ll1IlIl1.fov;
local ll1IlIIl1=ll1IIl1I11l;
if llI1I11l.fly then 
ll1IlIIl1=llI1I11l.flyFov or 95 elseif (lIllIIlIl and (lIllIIlIl.MoveDirection.Magnitude > 0)) and (llI1I11l.autoSprint or (lIllIIlIl.WalkSpeed >= 24)) then 

ll1IlIIl1=llI1I11l.sprintFov or 85 end;

lI11l1lII.FieldOfView=lI11l1lII.FieldOfView + ((ll1IlIIl1 - lI11l1lII.FieldOfView) * math.min(lIlI1ll11 * 6,1)) end)) end;


lIl11I1ll:Toggle({Name=l1l1l1Il1lll("\234\148\108\142\6\244\40\44\60\4\183",99),Description=l1l1l1Il1lll("\101\21\239\12\197\112\253\162\243\134\47\145\204\250\155\199\253\190\120\148\7",227),Flag=l1l1l1Il1lll("\88\73\172\225\248\248\72\197\147\255",55),Callback=function(ll11I1IIll) 




lIIll11l11lII.CameraMaxZoomDistance=(ll11I1IIll and 2000) or ll1IlIl1.maxZoom end});


local l1llIll1111,llIlI11IIlIll=false,false;
function l1lIllI1llI(llI111Il) 
l1llIll1111=llI111Il end;

lIl11I1ll:Keybind({Name=l1l1l1Il1lll("\68\61\51\51\246\26\79\126\3\89\124\43",137),Description=l1l1l1Il1lll("\127\2\6\16\218\111\51\77\121\108\92\9\225\189\102\99\245\142\138\199\46\155\188\202",169),Flag=l1l1l1Il1lll("\67\25\60\107\167\88\200",129),Default=Enum.KeyCode.Z,Callback=function() 
l1llIll1111=true;
local lIIIlIIIl=Enum.KeyCode[llI1I11l.zoomKey or l1l1l1Il1lll("\187",248)];
task.spawn(function() 
while lIIIlIIIl and llIll11Il:IsKeyDown(lIIIlIIIl) do 
task.wait() end;

l1llIll1111=false end) end});


lIl11I1ll:Slider({Name=l1l1l1Il1lll("\69\248\226\115\64\18\13\182\25\56\79\31\76",134),Flag=l1l1l1Il1lll("\91\213\235\232\219\71\214",56),Min=5,Max=50,Default=20,Suffix=l1l1l1Il1lll("\230\122\123\149\134\4",180)});
local lIllI1I11I=lIIll11l11lII.DevCameraOcclusionMode;
lIl11I1ll:Toggle({Name=l1l1l1Il1lll("\220\118\96\251\146\128\217\48\148\164\199\158\195\213\216\105\142\11\241\125",6),Description=l1l1l1Il1lll("\16\10\183\23\86\59\93\93\97\38\233\81\55\88\88\145\162\183\6\145\148\172\236\166\250\250\79\180\49\95\129\216\192\63\159\51\96\90\114\52\79\90\197\34\189\166\54\65\3\79\226\167\180\137\204\143\154\200\33\129\76\49",155),Flag=l1l1l1Il1lll("\92\27\237\47\138\124\228\191\163",227),Callback=function(l1IlI1Illll) 




lIIll11l11lII.DevCameraOcclusionMode=(l1IlI1Illll and Enum.DevCameraOcclusionMode.Invisicam) or lIllI1I11I end});


lIlIl11I:OnUnload(function() 
lIIll11l11lII.DevCameraOcclusionMode=lIllI1I11I end);







local llIl1l1I=lIIllIll:Section(l1l1l1Il1lll("\138\224\250\242\117\207\141",73));
local l11ll1II1II={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lI1IlIlI=l1l1IIl1I(l1l1l1Il1lll("\185\200\33\204\64",35),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIlIl11I.Gui});
local lIllI1lIlI1=l1l1IIl1I(l1l1l1Il1lll("\136\199\215\211\68\203\100\26\70\8",89),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l1l1Il1lll("",181),AutoButtonColor=false,ZIndex=0,Parent=lI1IlIlI});
local l1III1111lI=l1l1IIl1I(l1l1l1Il1lll("\104\212\153\251\164",93),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lI1IlIlI});
l1II1lIl1l(l1III1111lI,l1l1l1Il1lll("\126\99\108\108\193\108\31\123\39\98\96\249\16\226\115\8",185),l1l1l1Il1lll("\126\247\139\192\131\143\215\43\193\67",254));
lIll1II1(l1III1111lI,60);
lIlIl11I.Stroke(l1III1111lI);
local l11Illl11ll1=l1l1IIl1I(l1l1l1Il1lll("\168\20\89\59\100",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1III1111lI});
lIll1II1(l11Illl11ll1,25);
lIlIl11I.AccentGradient(l11Illl11ll1,45);

local lll1111l=ll1ll11IIl11({Parent=lI1IlIlI,Text=l1l1l1Il1lll("",94),Font=Enum.Font.GothamBold,TextSize=12,Color=l1l1l1Il1lll("\154\243\193\66\153\117\245",113),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIl1IlI1I=l1l1IIl1I(l1l1l1Il1lll("\41\88\209\60\176",179),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lll1111l});
l1II1lIl1l(lIl1IlI1I,l1l1l1Il1lll("\254\119\11\64\3\15\87\171\65\195\158\33\124\126\91\167",126),l1l1l1Il1lll("\255\214\83\21\108\113\205\111\34\102",167));
lIll1II1(lIl1IlI1I,15);
lIlIl11I.Stroke(lIl1IlI1I);

local function l1I1l1l1ll(llll11I1lI,lllllIIIl1ll1,lII1I1ll,lll1IIlIlI1,lI1llIIIII1l) 
local lI111I1I1IlI=l1l1IIl1I(l1l1l1Il1lll("\120\3\96\207\182\184\252\26\208\89",238),{AnchorPoint=Vector2.new(0.5,0.5),Position=lllllIIIl1ll1,Size=UDim2.new(0,lII1I1ll,0,lII1I1ll),Text=llll11I1lI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lI1IlIlI});
l1II1lIl1l(lI111I1I1IlI,l1l1l1Il1lll("\119\17\171\233\155\213\183\132\202\46\152\60\37\189\238\158",252),l1l1l1Il1lll("\54\78\3\18\91\176\76\174\191\46",144));
l1II1lIl1l(lI111I1I1IlI,l1l1l1Il1lll("\104\103\119\115\229\113\28\97\59\53",185),l1l1l1Il1lll("\141\241\252\242\120\218",73));
lIll1II1(lI111I1I1IlI,lII1I1ll / 2);
lIlIl11I.Stroke(lI111I1I1IlI);
local lll1lIII11=l1l1IIl1I(l1l1l1Il1lll("\57\171\230\137\166\222\61",255),{Parent=lI111I1I1IlI});
lI111I1I1IlI.InputBegan:Connect(function(l11II1llI11I1) 
if (l11II1llI11I1.UserInputType == Enum.UserInputType.Touch) or (l11II1llI11I1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIl11I.Press(lll1lIII11);
lll1IIlIlI1() end end);


lI111I1I1IlI.InputEnded:Connect(function(ll1l11Il1l) 
if ((ll1l11Il1l.UserInputType == Enum.UserInputType.Touch) or (ll1l11Il1l.UserInputType == Enum.UserInputType.MouseButton1)) and lI1llIIIII1l then 
lI1llIIIII1l() end end);


return lI111I1I1IlI end;

local ll111IIllIll,llI1l11lII1=false,false;
l1I1l1l1ll(l1l1l1Il1lll("\125\129\191",6),UDim2.new(1,- 60,1,- 200),58,function() ll111IIllIll=true end,function() ll111IIllIll=false end);
l1I1l1l1ll(l1l1l1Il1lll("\62\36\89",79),UDim2.new(1,- 60,1,- 130),58,function() llI1l11lII1=true end,function() llI1l11lII1=false end);
l1I1l1l1ll(l1l1l1Il1lll("\154\210",154),UDim2.new(1,- 130,1,- 130),50,function() l11ll1II1II.boost=not l11ll1II1II.boost end);
l1I1l1l1ll(l1l1l1Il1lll("\246\105\252",101),UDim2.new(1,- 40,0,40),44,function() 
if l1Il1l1l1II.freecam then 
l1Il1l1l1II.freecam:Set(false) end end);



local lI1llIl1l11I,lIIII1llIlIIl,l1l1llI11I1;
lIllI1lIlI1.InputBegan:Connect(function(l11llIIIlIl1) 
if l11llIIIlIl1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1l1lI1I=workspace.CurrentCamera;
if (l11llIIIlIl1.Position.X < (l1l1lI1I.ViewportSize.X * 0.45)) and (not lI1llIl1l11I) then 
lI1llIl1l11I,l1l1llI11I1=l11llIIIlIl1,Vector2.new(l11llIIIlIl1.Position.X,l11llIIIlIl1.Position.Y);
l1III1111lI.Position=UDim2.new(0,l1l1llI11I1.X,0,l1l1llI11I1.Y);
l1III1111lI.Visible=true elseif not lIIII1llIlIIl then 

lIIII1llIlIIl=l11llIIIlIl1 end end);


lIllIIIlI(llIll11Il.TouchMoved:Connect(function(lIIllIllIll) 
if not llI1I11l.freecam then 
return  end;

if lIIllIllIll == lI1llIl1l11I then 
local l11l11IlIlI=Vector2.new(lIIllIllIll.Position.X,lIIllIllIll.Position.Y) - l1l1llI11I1;
local lllllIl11=math.min(l11l11IlIlI.Magnitude,50);
local lI111l111lI1=((l11l11IlIlI.Magnitude > 0) and (l11l11IlIlI.Unit * lllllIl11)) or Vector2.zero;
l11Illl11ll1.Position=UDim2.new(0.5,lI111l111lI1.X,0.5,lI111l111lI1.Y);
l11ll1II1II.stick=Vector2.new(lI111l111lI1.X / 50,(- lI111l111lI1.Y) / 50) elseif lIIllIllIll == lIIII1llIlIIl then 

local llI1I1III=(llI1I11l.freecamSens or 5) * 0.0012;
l11ll1II1II.tyaw=l11ll1II1II.tyaw - (lIIllIllIll.Delta.X * llI1I1III);
l11ll1II1II.tpitch=l11ll1II1II.tpitch - (lIIllIllIll.Delta.Y * llI1I1III) end end));


lIllIIIlI(llIll11Il.TouchEnded:Connect(function(l1lI1IllII1) 
if l1lI1IllII1 == lI1llIl1l11I then 
lI1llIl1l11I=nil;
l11ll1II1II.stick=Vector2.zero;
l11Illl11ll1.Position=UDim2.new(0.5,0,0.5,0);
l1III1111lI.Visible=false elseif l1lI1IllII1 == lIIII1llIlIIl then 

lIIII1llIlIIl=nil end end));



local lIlIlIlll1I1I={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIlIlI11IIl() 
lI111IIlIIlII:UnbindFromRenderStep(lllIllI1 .. l1l1l1Il1lll("\175\229",113));
pcall(l1II1l1l.UnbindAction,l1II1l1l,lllIllI1 .. l1l1l1Il1lll("\218\246",66));
lI1IlIlI.Visible=false;
lI1llIl1l11I,lIIII1llIlIIl,ll111IIllIll,llI1l11lII1=nil,nil,false,false;
l1III1111lI.Visible=false;
l11ll1II1II.pos,l11ll1II1II.stick,l11ll1II1II.vel=nil,Vector2.zero,Vector3.zero;
local lIl111lI=workspace.CurrentCamera;
if lIl111lI then 
lIl111lI.CameraType=Enum.CameraType.Custom;
if llI1I11l.fov then 
lIl111lI.FieldOfView=llI1I11l.fov end end;


llIll11Il.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll1l11111111() 
local l1lll1I1lIl=workspace.CurrentCamera;
if not l1lll1I1lIl then 
return  end;

local lIl1ll1I,lI1I1lIl=l1lll1I1lIl.CFrame:ToEulerAnglesYXZ();
l11ll1II1II.pitch,l11ll1II1II.yaw,l11ll1II1II.tpitch,l11ll1II1II.tyaw=lIl1ll1I,lI1I1lIl,lIl1ll1I,lI1I1lIl;
l11ll1II1II.pos,l11ll1II1II.vel,l11ll1II1II.boost=l1lll1I1lIl.CFrame.Position,Vector3.zero,false;

l1II1l1l:BindActionAtPriority(lllIllI1 .. l1l1l1Il1lll("\2\233",244),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIlIlIlll1I1I));

lI1IlIlI.Visible=llIll11Il.TouchEnabled;
lll1111l.Text=(llIll11Il.TouchEnabled and l1l1l1Il1lll("\189\15\82\65\247\88\189\229\178\250\240\201\110\133\243\107\19\179\195\205\201\50\96\118\27\64\11\89\28\0\148\251\241\168\130\167\207\14\140\74\135\211\153\164\238\114\147\233\150\154\164\71\38\8\198\155\231\187",232)) or l1l1l1Il1lll("\251\179\172\179\22\227\175\200\188\182\113\81\44\76\190\206\60\6\0\16\168\81\37\94\73\228\180\86\206\4\134\115\248\242\178\184\35\157\197\254\149\217\252\173\12\63\198\75\175\42\38\33\146\126\86\47\122\50",41);
lll1111l.Visible=llI1I11l.freecamHint ~= false;
lI111IIlIIlII:BindToRenderStep(lllIllI1 .. l1l1l1Il1lll("\82\185",164),l1IlI111I1II + 1,function(l1l1lllIlI1l1) 
l1lll1I1lIl=workspace.CurrentCamera;
if (not l1lll1I1lIl) or (not l11ll1II1II.pos) then 
return  end;

l1lll1I1lIl.CameraType=Enum.CameraType.Scriptable;
if llIll11Il:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llIll11Il.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1l1lIl1llll=llIll11Il:GetMouseDelta();
local l11II1l1IIlII=(llI1I11l.freecamSens or 5) * 0.0009;
l11ll1II1II.tyaw=l11ll1II1II.tyaw - (l1l1lIl1llll.X * l11II1l1IIlII);
l11ll1II1II.tpitch=l11ll1II1II.tpitch - (l1l1lIl1llll.Y * l11II1l1IIlII) elseif not llIll11Il.TouchEnabled then 

llIll11Il.MouseBehavior=Enum.MouseBehavior.Default end;

l11ll1II1II.tpitch=math.clamp(l11ll1II1II.tpitch,- 1.5,1.5);

local l1lI1111IllI=llI1I11l.freecamSmooth or 4;
local lIIlII1l1I1I=((l1lI1111IllI <= 0) and 1) or (1 - math.exp((- l1l1lllIlI1l1) * (32 / l1lI1111IllI)));
l11ll1II1II.yaw=l11ll1II1II.yaw + ((l11ll1II1II.tyaw - l11ll1II1II.yaw) * lIIlII1l1I1I);
l11ll1II1II.pitch=l11ll1II1II.pitch + ((l11ll1II1II.tpitch - l11ll1II1II.pitch) * lIIlII1l1I1I);
local l1lIll111l=CFrame.fromEulerAnglesYXZ(l11ll1II1II.pitch,l11ll1II1II.yaw,0);
local function l1IIl1l1l(ll1Il1II1IlI) 
return (llIll11Il:IsKeyDown(ll1Il1II1IlI) and 1) or 0 end;

local ll1I1IllIIIl=(l11ll1II1II.stick.Y + l1IIl1l1l(Enum.KeyCode.W)) - l1IIl1l1l(Enum.KeyCode.S);
local lIlIlII1=(l11ll1II1II.stick.X + l1IIl1l1l(Enum.KeyCode.D)) - l1IIl1l1l(Enum.KeyCode.A);
local lIlIII1Ill1l=(((l1IIl1l1l(Enum.KeyCode.E) + l1IIl1l1l(Enum.KeyCode.Space)) - l1IIl1l1l(Enum.KeyCode.Q)) + ((ll111IIllIll and 1) or 0)) - ((llI1l11lII1 and 1) or 0);
local llIlI11lI1=((l1lIll111l.LookVector * ll1I1IllIIIl) + (l1lIll111l.RightVector * lIlIlII1)) + Vector3.new(0,lIlIII1Ill1l,0);
if llIlI11lI1.Magnitude > 1 then 
llIlI11lI1=llIlI11lI1.Unit end;

local lIl11Ill=llI1I11l.freecamSpeed * (((l11ll1II1II.boost or llIll11Il:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l11ll1II1II.vel=l11ll1II1II.vel:Lerp(llIlI11lI1 * lIl11Ill,lIIlII1l1I1I);
l11ll1II1II.pos=l11ll1II1II.pos + (l11ll1II1II.vel * l1l1lllIlI1l1);
l1lll1I1lIl.CFrame=(CFrame.new(l11ll1II1II.pos) * l1lIll111l) * CFrame.Angles(0,0,math.rad(llI1I11l.freecamRoll or 0));
l1lll1I1lIl.FieldOfView=llI1I11l.freecamFov or 70 end) end;



lIIlllIll11I.freecam=llIl1l1I:Toggle({Name=l1l1l1Il1lll("\242\157\197\220\159\99\142",80),Description=(lI11I1llIIl and l1l1l1Il1lll("\250\151\190\227\30\220\17\68\210\238\246\167\228\41\208\193\167\171\208\117\142\104\228\213\12\24\16\14\197\122\41\93\50\58\19\2\254\252\118\43\232\141\207\139\41\145\187\130\201\68\21\68\254\123\221\187\120\61\127\52\186\7\77\60",1)) or l1l1l1Il1lll("\38\161\21\55\94\22\8\110\26\246\18\195\219\53\236\138\148\3\172\130\247\167\233\190\129\6\219\27\6\158\216\109\55\137\63\90\56\55\37\14\33\201\46\227\141\13\12\81\90\31\163\174\220\244\176\152\194\62\251\53\38\160\188\222\213\101\221\118",172),Flag=l1l1l1Il1lll("\206\203\212\105\39\127\29",106),Keybind=Enum.KeyCode.G,Callback=function(ll1ll111l1l) 





if ll1ll111l1l then 
if llI1I11l.fly and l1Il1l1l1II.fly then 
l1Il1l1l1II.fly:Set(false) end;

ll1l11111111() else 

lIlIlI11IIl() end end}):Panel();



lIIlllIll11I.freecam:Slider({Name=l1l1l1Il1lll("\199\104\1\0\30\169\109\122\71\31\69\92\24",152),Flag=l1l1l1Il1lll("\42\112\48\111\68\243\21\218\125\98\197\138",223),Min=5,Max=200,Default=40});
lIIlllIll11I.freecam:Slider({Name=l1l1l1Il1lll("\10\123\122\123\242\14\15\120\153\128\186\227\27",201),Flag=l1l1l1Il1lll("\26\96\32\159\180\227\5\255\82\65",239),Min=20,Max=120,Default=70});
lIIlllIll11I.freecam:Slider({Name=l1l1l1Il1lll("\74\70\77\240",218),Flag=l1l1l1Il1lll("\232\180\253\147\194\191\150\236\43\201\53",253),Min=- 45,Max=45,Default=0,Suffix=l1l1l1Il1lll("\147\122",72)});
lIIlllIll11I.freecam:Slider({Name=l1l1l1Il1lll("\82\217\135\13\17\29\46\96\167\92\221\202\50\99\115\102",109),Flag=l1l1l1Il1lll("\69\73\239\167\247\139\192\177\154\212\51",235),Min=1,Max=10,Default=5});
lIIlllIll11I.freecam:Slider({Name=l1l1l1Il1lll("\15\91\39\100\48\117\54\219\60\180",158),Description=l1l1l1Il1lll("\37\176\65\17\60\46\150\162\240\11\213\71\5\146\205\189\165\73\235\210\234\187\231\192\96\131\43\226\215\70\76\30\28\222\109\47\93\19\113\82",220),Flag=l1l1l1Il1lll("\254\219\196\121\215\143\13\96\1\42\95\162\95",90),Min=0,Max=10,Default=4});
lIIlllIll11I.freecam:Toggle({Name=l1l1l1Il1lll("\159\141\191\65\247\44\42\136\220\203\222\96\55\62\24\74\50\1",50),Flag=l1l1l1Il1lll("\201\85\56\171\243\240\196\92\197\136\236",54),Default=true,Callback=function(lI1III1Il1I) 
lll1111l.Visible=lI1III1Il1I end});

llIl1l1I:Button({Name=l1l1l1Il1lll("\118\167\32\45\131\138\202\218\46\50\119\86\85\54\30\30\167\68\180\182\38\123",69),Description=l1l1l1Il1lll("\137\69\141\22\26\210\197\34\48\146\120\81\36\118\58\0\55\206\46\177\217\22\67\29\66\24\173\240\153\135\172\153\193\106\189\33\44\183\255\204\200\32\209\97\64\23\31\40\64\178\11\218\182\55\126\61\97\226\73\20\121\43\216\188\225\30\211\92\77",84),Action=l1l1l1Il1lll("\43\73",174),Callback=function() 




local l11II11I=l11ll1II1II.pos;
if not l11II11I then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\210\8\238\102\90\195\129",4),Content=l1l1l1Il1lll("\21\175\214\203\157\103\46\58\18\93\5\28\95\163\78\251\176\36\112\53\75\244\73\74\151\208\157\172\251\58\214\89\68\154\226\236\239\91\212\212",88),Type=l1l1l1Il1lll("\38\169\155\1",214)});
return  end;

l1Il1l1l1II.freecam:Set(false);
ll1Ill11l(l11II11I - Vector3.new(0,3,0)) end});


l1I1l1l1ll(l1l1l1Il1lll("\198\248\153",192),UDim2.new(1,- 130,1,- 200),50,function() 
local ll1Il11l=l11ll1II1II.pos;
if ll1Il11l then 
l1Il1l1l1II.freecam:Set(false);
ll1Ill11l(ll1Il11l - Vector3.new(0,3,0)) end end);








local lI1l1l1llIIlI=lIIllIll:Section(l1l1l1Il1lll("\56\78\49\9\80\45\56\203\13\132\130\16",174));
local l11ll1lII1l;
local function l1ll1llll() 
if not l11ll1lII1l then 
l11ll1lII1l={mode=lIIll11l11lII.CameraMode,min=lIIll11l11lII.CameraMinZoomDistance,max=lIIll11l11lII.CameraMaxZoomDistance} end end;


local function lllII1lI1llI1() 
if l11ll1lII1l then 
lIIll11l11lII.CameraMode=l11ll1lII1l.mode;
lIIll11l11lII.CameraMinZoomDistance=l11ll1lII1l.min;
lIIll11l11lII.CameraMaxZoomDistance=(llI1I11l.unlockZoom and 2000) or l11ll1lII1l.max;
l11ll1lII1l=nil end end;


lIIlllIll11I.third=lI1l1l1llIIlI:Toggle({Name=l1l1l1Il1lll("\58\58\114\133\98\159\193\94\17\123\101\156\100\43\114\32\99\75",130),Description=l1l1l1Il1lll("\183\116\228\230\86\11\71\16\160\106\33\22\163\169\27\56\235\23\57\117\253\168\164\155\115\134\205\212\130\193\229\238\115\148\4\6\119\100\103\11\156\31\24\5\105\81\110\50\192\32\139\211\29\92\23\140\18\183\251\181\248\173\203\202\91\176\58\45\195\222\135\220\102\39\118\17\68\126\26\80\189\81\177\186\58\125",133),Flag=l1l1l1Il1lll("\216\202\156\216\227\162\125\155\30\8\110",63),Callback=function(lIl1IIIII) 




if lIl1IIIII then 
l1ll1llll() else 

lllII1lI1llI1() end end}):Panel();



lIIlllIll11I.third:Segmented({Name=l1l1l1Il1lll("\152\141\185\68\179\111\53\131\218\202\222\98\100\109\4\90\48\16",50),Flag=l1l1l1Il1lll("\124\105\92\195\64\27",202),Options={l1l1l1Il1lll("\140\43\28\157\195\216\42",86),l1l1l1Il1lll("\178\18\171\176\177\12\133\200",248)},Default=l1l1l1Il1lll("\15\126\126\100\229\71\3",201),Callback=function() 
if llI1I11l.thirdPerson then 
lllII1lI1llI1();
l1ll1llll() end end});


lIIlllIll11I.third:Slider({Name=l1l1l1Il1lll("\60\96\114\200\117\32\99\54",186),Flag=l1l1l1Il1lll("\27\90\244\56\166\187\57\72\64\94",179),Min=4,Max=30,Default=12,Suffix=l1l1l1Il1lll("\179\216\110\199\128\233",91)});
lIIlllIll11I.third:Slider({Name=l1l1l1Il1lll("\159\250\240\226\122\202\133\236\25\25\53\96\159\88\197",73),Flag=l1l1l1Il1lll("\89\87\147\230\244\230\126\206\153\224",55),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1l1l1Il1lll("\69\179\12\39\72\4",172)});
local lI1l11I1IlI;
lI1l1l1llIIlI:Toggle({Name=l1l1l1Il1lll("\190\230\243\95\241\238\230\186\254\214\100\214\103\234\247\85\7\23",58),Description=l1l1l1Il1lll("\142\166\13\75\73\82\82\165\242\158\220\250\53\21\104\149\50\52\187\237\139\215\106\223\204\1\84\7\34\64\185\9\196\201\96\104\114\97\225\94\92\98\32\136\164\237\6\153\84\89\144\159\229\250\2\253\173\239\176",215),Flag=l1l1l1Il1lll("\218\252\178\85\179\47\16\132\203\38\47",66),Callback=function(lll111Il1) 




if lll111Il1 then 
if llI1I11l.thirdPerson then 
l1Il1l1l1II.thirdPerson:Set(false) end;

lI1l11I1IlI=lI1l11I1IlI or lIIll11l11lII.CameraMode;
lIIll11l11lII.CameraMode=Enum.CameraMode.LockFirstPerson elseif lI1l11I1IlI then 

lIIll11l11lII.CameraMode=lI1l11I1IlI;
lI1l11I1IlI=nil end end});



lIlIl11I:OnUnload(function() 
if lI1l11I1IlI then 
lIIll11l11lII.CameraMode=lI1l11I1IlI end end);





local l1lI1lll1=lIIllIll:Section(l1l1l1Il1lll("\159\219\139\255\218\131\124\112\254",79));
lIIlllIll11I.orbit=l1lI1lll1:Toggle({Name=l1l1l1Il1lll("\155\253\162\240\168\2\160\26\28\143\198\212",48),Description=l1l1l1Il1lll("\76\43\253\20\135\142\88\169\173\183\19\194\118\125\173\129\246\168\67\173\32\12\200\215\193\36\143\60\96\90\100\61\26\4\144\22\167\170\57\82\3\93\229\176\180\137\193\139\143\201",211),Flag=l1l1l1Il1lll("\251\189\226\48\104",112)}):Panel();
lIIlllIll11I.orbit:Slider({Name=l1l1l1Il1lll("\131\240\183\227\211\50\139\121\232\226\68",95),Flag=l1l1l1Il1lll("\227\176\247\163\147\129\72\172\40\35",31),Min=1,Max=30,Default=6});
lIIlllIll11I.orbit:Slider({Name=l1l1l1Il1lll("\16\104\130\104\241\159\76\31\0\127\219\124\39\95",131),Flag=l1l1l1Il1lll("\130\149\226\167\175\151\59\153\200\179\235\217\242",247),Min=6,Max=60,Default=18,Suffix=l1l1l1Il1lll("\157\196\68\11\111\112",167)});
lIIlllIll11I.orbit:Slider({Name=l1l1l1Il1lll("\194\245\66\7\15\83\218\111\53\85\13\110",151),Flag=l1l1l1Il1lll("\98\117\194\135\143\187\87\227\187\218\145",23),Min=- 10,Max=30,Default=5,Suffix=l1l1l1Il1lll("\206\21\76\35\101\77",157)});
lIIlllIll11I.orbit:Segmented({Name=l1l1l1Il1lll("\76\112\99\201\71\10\121\44\146",202),Flag=l1l1l1Il1lll("\75\184\57\186\189\22\117\95",180),Options={l1l1l1Il1lll("\160\7\83\30",127),l1l1l1Il1lll("\22\118\55\1\88",160)},Default=l1l1l1Il1lll("\88\144\15\23",101)});
lIIlllIll11I.orbit:Toggle({Name=l1l1l1Il1lll("\30\111\148\110\165\203\65\26\7",131),Flag=l1l1l1Il1lll("\19\96\39\147\163\214\1\213\73",239)});
local lI111l1lI11=l1l1IIl1I(l1l1l1Il1lll("\226\141\209\228\169",64),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIlIl11I.Gui});
local l1IIIll1IlI=l1l1IIl1I(l1l1l1Il1lll("\114\29\65\84\25",208),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIlIl11I.Gui});
local function ll1lIIIlllI1() 
local lll111II1III=(llI1I11l.barSize or 12) / 100;
for lll1lIlI,l1l11111 in ipairs({lI111l1lI11,l1IIIll1IlI}) do 
l1l11111.Visible=llI1I11l.cinemaBars == true;
lIlIl11I.Tween(l1l11111,nil,{Size=UDim2.new(1,0,(llI1I11l.cinemaBars and lll111II1III) or 0,0)}) end end;


lIIlllIll11I.bars=l1lI1lll1:Toggle({Name=l1l1l1Il1lll("\110\78\174\235\246\242\102\195\159\178\167\27\37\113",55),Description=l1l1l1Il1lll("\45\135\213\179\243\223\187\177\74\169\0\83\54\13\151\2\145\32\97\35\60\61\31\87\216\48\233\161\8\75\68\84\174\164\249\132\210",29),Flag=l1l1l1Il1lll("\188\243\14\228\104\94\234\151\129\248",3),Callback=ll1lIIIlllI1}):Panel();
lIIlllIll11I.bars:Slider({Name=l1l1l1Il1lll("\206\179\173\247\37\135\218\187",9),Flag=l1l1l1Il1lll("\211\75\6\38\100\194\117",168),Min=4,Max=25,Default=12,Suffix=l1l1l1Il1lll("\116",72),Callback=ll1lIIIlllI1});
l1lI1lll1:Slider({Name=l1l1l1Il1lll("\255\179\232\223\229\163\8\141\20\27\132",47),Description=l1l1l1Il1lll("\170\199\238\147\110\140\65\244\98\62\38\119\20\217\0\26\12\66\112\46\140\28\159\140\16\167\239\161\9\172\144\170\251\167\142\183\72\164\34\91\159\218\208\195\133",81),Flag=l1l1l1Il1lll("\75\88\92\216\173\242\132",234),Min=- 30,Max=30,Default=0,Suffix=l1l1l1Il1lll("\174\150",174)});

local l1I1Il1IIlIl;
pcall(function() 
l1I1Il1IIlIl=UserSettings():GetService(l1l1l1Il1lll("\185\193\218\197\177\47\109\27\74\51\7\82\165\51\182\184",105)) end);

local lIIl1IIl1I1lI=l1I1Il1IIlIl and l1I1Il1IIlIl.MouseSensitivity;
if l1I1Il1IIlIl then 
l1lI1lll1:Slider({Name=l1l1l1Il1lll("\119\180\36\38\150\203\135\204\107\40\107\31\85\55\13\87\176\92",69),Description=l1l1l1Il1lll("\71\37\231\81\147\142\11\178\227\175\2\135\148\169\236\175\250\168\65\225\49\10\154\216\192\107\141\58\97\20\61\43\0\95\144\53\167\174\63\6\76\73\170\175\251\156\200\194\139\210\37\129\72\48\189\229\246",211),Flag=l1l1l1Il1lll("\207\228\157\69\146\1\22",82),Min=10,Max=400,Default=math.floor((lIIl1IIl1I1lI or 1) * 100),Increment=5,Suffix=l1l1l1Il1lll("\12",145),Callback=function(lIII1ll111lll) 









l1I1Il1IIlIl.MouseSensitivity=lIII1ll111lll / 100 end}) end;



lIlIl11I:OnUnload(function() 
if l1I1Il1IIlIl and lIIl1IIl1I1lI then 
l1I1Il1IIlIl.MouseSensitivity=lIIl1IIl1I1lI end end);



lIIlllIll11I.topDown=l1lI1lll1:Toggle({Name=l1l1l1Il1lll("\177\47\136\255\200\152\223\239\212\108\130\6\238",44),Description=l1l1l1Il1lll("\159\211\136\255\197\131\40\118\243\251\105\126\169\212\226\56\69\80\17\13\116\95\253\16\136\199\246\167\190\164\114\153\200\160\228\211\240\170\92\217\25\24\135\208\107\44\140\122\117\45\96\100\71\21\202\44\172\179\64\72\84\65\82\165\254\144\204\191\132\130\41\183\57\119\189\255\209\198\113",79),Flag=l1l1l1Il1lll("\136\186\240\34\232\72\91",2)}):Panel();
lIIlllIll11I.topDown:Slider({Name=l1l1l1Il1lll("\185\136\240\227\191\188\37\132\156\186\224\211\240\170\92",247),Flag=l1l1l1Il1lll("\153\136\240\138\180\164\60\162\217\187\226\210\227",247),Min=15,Max=150,Default=50,Suffix=l1l1l1Il1lll("\47\57\228\4\145\156",211)});
local ll1IlIlIl1I=0;

local ll1lI1IIl1Il=lIIllIll:Section(l1l1l1Il1lll("\204\158\231\191\235\125\117\145\107\226",94));
local lI1llIIll1I1I;
local function lllIIlIl1ll1l() 
if not llI1I11l.photoMode then 
if lI1llIIll1I1I then 
lI1llIIll1I1I:Destroy();
lI1llIIll1I1I=nil end;

return  end;

if not lI1llIIll1I1I then 
lI1llIIll1I1I=l1l1IIl1I(l1l1l1Il1lll("\76\124\97\216\76\49\118\5\149\176\236\2\194\89\83\211\155\253",202),{Name=lII1I1lIlI:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lI1llIIll1I1I.FocusDistance=llI1I11l.photoFocus or 20;
lI1llIIll1I1I.InFocusRadius=10;
lI1llIIll1I1I.FarIntensity=(llI1I11l.photoBlur or 40) / 100;
lI1llIIll1I1I.NearIntensity=(llI1I11l.photoBlur or 40) / 200 end;

local lIllIIll1l=false;
lIIlllIll11I.photo=ll1lI1IIl1Il:Toggle({Name=l1l1l1Il1lll("\244\151\223\253\163\50\158\4\5\159",64),Description=l1l1l1Il1lll("\140\38\16\139\194\208\105\155\34\106\1\59\150\218\8\134\54\179\168\45\0\64\85\232\28\195\161\139\133\147\220\126\206\67\57\189\176\243\200\119\199\129\234\84\1\35\108\206\93\219\216\76\46\33\77\197\108\86\103\57\36\190\244\23\236\108\29\207\158\136\254\92\233\180\221\251\224\194\200\98\122\246\251\123",86),Flag=l1l1l1Il1lll("\205\223\95\10\100\78\205\126\41",167),Callback=function(lllIll1IIIIlI) 




lllIIlIl1ll1l();
if lllIll1IIIIlI then 
lIllIIll1l=not llI1I11l.hideUi;
if lIllIIll1l then 
l1Il1l1l1II.hideUi:Set(true) end;

task.delay(0.3,function() 
if llI1I11l.photoMode then 
lIlIl11I.Gui.Enabled=false end end) else 



lIlIl11I.Gui.Enabled=true;
if lIllIIll1l then 
l1Il1l1l1II.hideUi:Set(false) end end end}):Panel();




lIIlllIll11I.photo:Slider({Name=l1l1l1Il1lll("\7\181\199\208\206\40\36\115\7\91\1\23\95\167",88),Flag=l1l1l1Il1lll("\252\174\215\175\251\235\135\109\106\228",78),Min=2,Max=100,Default=20,Suffix=l1l1l1Il1lll("\220\225\177\15\51\113",111),Callback=lllIIlIl1ll1l});
lIIlllIll11I.photo:Slider({Name=l1l1l1Il1lll("\78\68\243\29\240\125\106\211\134\157\209\46\232\171\194",242),Flag=l1l1l1Il1lll("\111\255\226\106\15\35\21\177\14",134),Min=0,Max=100,Default=40,Suffix=l1l1l1Il1lll("\234",19),Callback=lllIIlIl1ll1l});

local l11111l1lII1l={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIlIIllI1,ll1IIl11ll1;
local function lllI1Illll() 
local ll11Il1II1=llI1I11l.photoMode and l11111l1lII1l[llI1I11l.photoFilter or l1l1l1Il1lll("\255\69\26\16",168)];
if ll11Il1II1 then 
lIlIIllI1=lIlIIllI1 or l1l1IIl1I(l1l1l1Il1lll("\151\85\167\44\11\161\195\207\199\149\43\118\21\72\54\52\66\172\62\176\189",68),{Name=lII1I1lIlI:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIlIIllI1.Brightness,lIlIIllI1.Contrast,lIlIIllI1.Saturation,lIlIIllI1.TintColor=ll11Il1II1[1],ll11Il1II1[2],ll11Il1II1[3],ll11Il1II1[4] elseif lIlIIllI1 then 

lIlIIllI1:Destroy();
lIlIIllI1=nil end;

if llI1I11l.photoMode and llI1I11l.photoGrid then 
if not ll1IIl11ll1 then 
ll1IIl11ll1=l1l1IIl1I(l1l1l1Il1lll("\111\245\154\206\129\147\255\43\198",254),{Name=lII1I1lIlI:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIllll1I111Il,lII1l11Il1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1l1IIl1I(l1l1l1Il1lll("\2\215\56\62\177",53),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lII1l11Il1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lII1l11Il1[2] and UDim2.new(lII1l11Il1[1],0,0,0)) or UDim2.new(0,0,lII1l11Il1[1],0),Parent=ll1IIl11ll1}) end;








ll1IIl11ll1.Parent=lIlIl11I.Gui.Parent end elseif ll1IIl11ll1 then 


ll1IIl11ll1:Destroy();
ll1IIl11ll1=nil end end;


lIIlllIll11I.photo:Chips({Name=l1l1l1Il1lll("\53\98\214\102\33\72",187),Flag=l1l1l1Il1lll("\69\24\167\246\147\225\177\157\208\47\169",252),Options={l1l1l1Il1lll("\151\249\221\131",97),l1l1l1Il1lll("\180\154\56\239",43),l1l1l1Il1lll("\119\181\68\207",164),l1l1l1Il1lll("\180\217\253\169",65),l1l1l1Il1lll("\178\99\109\250\237",116),l1l1l1Il1lll("\249\94\65\211",38)},Default=l1l1l1Il1lll("\122\181\69\198",164),Callback=lllI1Illll});
lIIlllIll11I.photo:Toggle({Name=l1l1l1Il1lll("\228\201\99\38",107),Flag=l1l1l1Il1lll("\172\218\138\238\216\165\122\112\249",79),Callback=lllI1Illll});
l1Il1l1l1II.photoMode.Callback=(function(l1I1II1llI1) 
return function(l1l111Il1Il) 
l1I1II1llI1(l1l111Il1Il);
lllI1Illll() end end)(l1Il1l1l1II.photoMode.Callback);


lIlIl11I:OnUnload(function() 
if lIlIIllI1 then 
lIlIIllI1:Destroy() end;

if ll1IIl11ll1 then 
ll1IIl11ll1:Destroy() end end);


lIllIIIlI(llIll11Il.InputBegan:Connect(function(l1lll1IlIl111) 
if (llI1I11l.photoMode and (not lIlIl11I.Gui.Enabled)) and ((l1lll1IlIl111.UserInputType == Enum.UserInputType.Touch) or (l1lll1IlIl111.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il1l1l1II.photoMode:Set(false) end end));


lIlIl11I:OnUnload(function() 
if lI1llIIll1I1I then 
lI1llIIll1I1I:Destroy() end;

lIlIl11I.Gui.Enabled=true end);


local llllll1l1ll=lIIllIll:Section(l1l1l1Il1lll("\237\126\33\96\37\46\71\1\23\254",205));
local l1ll1I11Il=false;
lIIlllIll11I.shiftLock=llllll1l1ll:Toggle({Name=l1l1l1Il1lll("\167\114\130\5\237\34\32\50\54\187",100),Description=l1l1l1Il1lll("\228\216\69\12\43\96\202\123\62\99\54\126\66\224\88\239\108\100\197\157\219\132\90\239\174\215\197\238\223\135\40\122\252\250\117\44\10\67\174\21\67\73\6\4\39\37\247\27\134\148\160\161\181\243\63\133\222\187\233\223\183\182\71\150",167),Flag=l1l1l1Il1lll("\239\138\134\129\50\178\191\205\130",25)}):Panel();




lIIlllIll11I.shiftLock:Slider({Name=l1l1l1Il1lll("\237\126\33\96\37\46\71\1\23\254\41\108\194\140\148\154\58",205),Flag=l1l1l1Il1lll("\232\5\216\88\102\212\154\254\224\84",20),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1l1l1Il1lll("\148\156\212\204\152\113",80)});

local lIlI1I1111=RaycastParams.new();
lIlI1I1111.FilterType=Enum.RaycastFilterType.Exclude;
lI111IIlIIlII:BindToRenderStep(lllIllI1,l1IlI111I1II,function(ll1Il1ll11I) 
local llI1l1I11Il1I=workspace.CurrentCamera;
local lII11ll1Ill1l=lIIll11l11lII.Character;
local lllI111llIlI,lIllIll1Il1=lll1lIlll1ll1(),l1111ll1l11I();
if (not llI1l1I11Il1I) or llI1I11l.freecam then 
return  end;


if (llI1I11l.topDown and lIllIll1Il1) and (not llI1I11l.orbit) then 
local lIllIIlIIl1=lIllIll1Il1.Position;
llI1l1I11Il1I.CFrame=CFrame.lookAt(lIllIIlIIl1 + Vector3.new(0,llI1I11l.topDownHeight or 50,0.01),lIllIIlIIl1) end;


if llI1I11l.orbit and lIllIll1Il1 then 
ll1IlIlIl1I=ll1IlIlIl1I + ((((llI1I11l.orbitSpeed or 6) * 0.05) * ll1Il1ll11I) * (((llI1I11l.orbitDir == l1l1l1Il1lll("\166\198\135\145\200",16)) and (- 1)) or 1));
local ll1IIIIIlI1l,lI1I1111lI=llI1I11l.orbitDistance or 18,llI1I11l.orbitHeight or 5;
if llI1I11l.orbitTilt then 

lI1I1111lI=lI1I1111lI + (math.sin(os.clock() * 0.4) * math.max(ll1IIIIIlI1l * 0.4,3)) end;

local lIII1Il1IlllI=lIllIll1Il1.Position + Vector3.new(0,1.5,0);
llI1l1I11Il1I.CFrame=CFrame.lookAt(lIII1Il1IlllI + Vector3.new(math.cos(ll1IlIlIl1I) * ll1IIIIIlI1l,lI1I1111lI,math.sin(ll1IlIlIl1I) * ll1IIIIIlI1l),lIII1Il1IlllI) end;


if ((llI1I11l.thirdPerson and lII11ll1Ill1l) and (not llI1I11l.orbit)) and (not llI1I11l.topDown) then 
if llI1I11l.tpMode == l1l1l1Il1lll("\158\175\15\91\87\87\23\184",215) then 
local lII1lI11II1I=llI1l1I11Il1I.CFrame;
local lIll11Il11ll=((lII1lI11II1I.RightVector * llI1I11l.tpShoulder) + (lII1lI11II1I.UpVector * 0.6)) - (lII1lI11II1I.LookVector * llI1I11l.tpDistance);
lIlI1I1111.FilterDescendantsInstances={lII11ll1Ill1l};
local llIl1I1l1lI1=workspace:Raycast(lII1lI11II1I.Position,lIll11Il11ll,lIlI1I1111);
local l11IlllIIIllI=(llIl1I1l1lI1 and (lIll11Il11ll.Unit * math.max(llIl1I1l1lI1.Distance - 0.6,0))) or lIll11Il11ll;
llI1l1I11Il1I.CFrame=lII1lI11II1I + l11IlllIIIllI else 

lIIll11l11lII.CameraMode=Enum.CameraMode.Classic;
if lIIll11l11lII.CameraMaxZoomDistance < llI1I11l.tpDistance then 
lIIll11l11lII.CameraMaxZoomDistance=llI1I11l.tpDistance end;

lIIll11l11lII.CameraMinZoomDistance=math.min(llI1I11l.tpDistance,lIIll11l11lII.CameraMaxZoomDistance) end;

for lI11lIIIIIl,lII1lIl1II1II in ipairs(lII11ll1Ill1l:GetDescendants()) do 
if lII1lIl1II1II:IsA(l1l1l1Il1lll("\12\231\171\211\177\255\201\138",61)) and (lII1lIl1II1II.LocalTransparencyModifier > 0) then 
lII1lIl1II1II.LocalTransparencyModifier=0 end end end;




if ((llI1I11l.shiftLock and lllI111llIlI) and lIllIll1Il1) and (not llI1I11l.fly) then 
l1ll1I11Il=true;
lllI111llIlI.AutoRotate=false;
lllI111llIlI.CameraOffset=Vector3.new(llI1I11l.lockOffset or 1.75,0,0);
local lllIll1IIl=llI1l1I11Il1I.CFrame.LookVector;
if Vector3.new(lllIll1IIl.X,0,lllIll1IIl.Z).Magnitude > 0.01 then 
lIllIll1Il1.CFrame=CFrame.lookAt(lIllIll1Il1.Position,lIllIll1Il1.Position + Vector3.new(lllIll1IIl.X,0,lllIll1IIl.Z)) end;

if not llIll11Il.TouchEnabled then 
llIll11Il.MouseBehavior=(l1IIl1l11lI._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1ll1I11Il then 


l1ll1I11Il=false;
if lllI111llIlI then 
lllI111llIlI.AutoRotate=true;
lllI111llIlI.CameraOffset=Vector3.zero end;

llIll11Il.MouseBehavior=Enum.MouseBehavior.Default end;

if (llI1I11l.camTilt or 0) ~= 0 then 
llI1l1I11Il1I.CFrame=llI1l1I11Il1I.CFrame * CFrame.Angles(0,0,math.rad(llI1I11l.camTilt)) end;


if l1llIll1111 then 
llIlI11IIlIll=true;
llI1l1I11Il1I.FieldOfView=llI1I11l.zoomFov or 20 elseif llIlI11IIlIll then 

llIlI11IIlIll=false;
llI1l1I11Il1I.FieldOfView=llI1I11l.fov or ll1IlIl1.fov end end);


lIlIl11I:OnUnload(function() 
lI111IIlIIlII:UnbindFromRenderStep(lllIllI1);
lllII1lI1llI1();
local l1lIII11II1=lll1lIlll1ll1();
if l1lIII11II1 and l1ll1I11Il then 
l1lIII11II1.AutoRotate=true;
l1lIII11II1.CameraOffset=Vector3.zero end end) end;








local llI1lIIIIIlIl=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\177\191\219\136",62),Icon=l1l1l1Il1lll("\243\95\27\133",237),Hint=l1l1l1Il1lll("",41)});
local lll1IIIIII=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\38\213\123\49\85\8\118",188));
lll1IIIIII:Toggle({Name=l1l1l1Il1lll("\240\68\0\28\32\249\86\1",168),Description=l1l1l1Il1lll("\146\215\147\255\197\194\111\124\233\183\123\55\8\8\167\30\12\68\26\88\39\27\252\5\132\137\231",79),Flag=l1l1l1Il1lll("\245\27\157\138\197\172\172",229),Default=true});
lll1IIIIII:Toggle({Name=l1l1l1Il1lll("\84\229\92\13\60\53\157\187\235\3\213",220),Description=l1l1l1Il1lll("\70\159\97\236\208\76\31\93\28\214\40\59\83\18\56\86\1\254\187\119\96\225\191\130\139\46\157\177\216\146\204",132),Flag=l1l1l1Il1lll("\172\178\20\65\105\86\24\165\245\156",215)});

do 
local l1ll11lII=l1l1IIl1I(l1l1l1Il1lll("\204\204\217\104\246\155\20\71\3\43",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1l1l1Il1lll("",54),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIlIl11I.Gui});
ll1ll11IIl11({Parent=l1ll11lII,Text=l1l1l1Il1lll("\69\25\91\9\1\29\247\110\33\186\38\82\221\104\244\187\196\207\212\214\220\117\130\240\244\42\33\37",224),Font=Enum.Font.GothamBold,TextSize=14,Color=l1l1l1Il1lll("\15\71\7\78\82\26\252",207),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lll1IIIIII:Toggle({Name=l1l1l1Il1lll("\205\132\222\234\138\189\92\172",31),Description=l1l1l1Il1lll("\215\171\255\217\159\210\119\249\224\109\13\11\26\232\116\50\81\79\71\88\17\231\67\122\127\238\244\182\140\40\131\138\226\175\227\169\184\125\211\24\0\140\33\101\63\137\20\78\49\125\57\57\43\202\42\151\148\74\77\90\184\88\163\254\165\230\240\128\194\18\167\35\36\250\215\192\207\126\37\104",96),Flag=l1l1l1Il1lll("\126\60\203\12\170\155\13",195),Callback=function(llll111lI1l1l) 




l1ll11lII.Visible=llll111lI1l1l;
pcall(lI111IIlIIlII.Set3dRenderingEnabled,lI111IIlIIlII,not llll111lI1l1l);
if type(setfpscap) == l1l1l1Il1lll("\46\44\63\143\16\87\63\109",138) then 
pcall(setfpscap,(llll111lI1l1l and 15) or (llI1I11l.fpsCap or 240)) end;

if llll111lI1l1l then 
l1IIl1l11lI:SetVisible(false) end end});



l1ll11lII.MouseButton1Click:Connect(function() 
l1Il1l1l1II.afkMode:Set(false) end);

lIlIl11I:OnUnload(function() 
pcall(lI111IIlIIlII.Set3dRenderingEnabled,lI111IIlIIlII,true) end) end;



lIllIIIlI(lIIll11l11lII.Idled:Connect(function() 
if llI1I11l.antiAfk then 
l11111Il1ll:CaptureController();
l11111Il1ll:ClickButton2(Vector2.new()) end end));


lIllIIIlI(lllII1II.ErrorMessageChanged:Connect(function() 
if llI1I11l.autoRejoin then 
task.wait(2);
l111II1l1IIl:Teleport(game.PlaceId,lIIll11l11lII) end end));



lll1IIIIII:Button({Name=l1l1l1Il1lll("\222\167\255\165\142\188\24\186\40\53\150\203\201",31),Description=l1l1l1Il1lll("\254\198\45\107\59\96\247\88\10\119\55\214\247\228\26\220\78\95\144\141\255\226\80\238",183),Action=l1l1l1Il1lll("\239\210\90\17\98\109",167),Callback=function() 




if (# lI1l11lI1I:GetPlayers()) <= 1 then 
l111II1l1IIl:Teleport(game.PlaceId,lIIll11l11lII) else 

l111II1l1IIl:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIIll11l11lII) end end});




local function lllll1lll(lIIII1I1IIlll,lI1IIll11) 
if (not lIIII1I1IIlll) and (not lI1IIll11) then 
local ll111IIIl=llI1I11l.hopPick or l1l1l1Il1lll("\93\43\254\21\154\130",211);
lIIII1I1IIlll,lI1IIll11=ll111IIIl == l1l1l1Il1lll("\151\47\99\112\94\236\16\26\136\222\137\172\254\33",200),ll111IIIl == l1l1l1Il1lll("\166\111\104\231\169\98\53\3\2",116);
l11l1lll1.hopMost=ll111IIIl == l1l1l1Il1lll("\49\58\115\146\39\207\217\87\1\108\115\207",130) else 

l11l1lll1.hopMost=false end;

local lllI11lI,l1Il1l111l11I=pcall(function() 
return lII1I1lIlI:JSONDecode(game:HttpGet(l1l1l1Il1lll("\188\78\191\51\10\216\131\146\210\145\37\103\15\9\42\30\70\166\52\171\231\49\115\64\10\246\9\189\139\214\133\164\199\117",68) .. (game.PlaceId .. l1l1l1Il1lll("\0\212\184\60\102\116\91\231\3\54\109\217\152\164\235\81\204\88\95\202\207\243\253\65\238\203\201\184\231\123\116\151\98\238\201\19\65\65\57",182)))) end);

if ((not lllI11lI) or (type(l1Il1l111l11I) ~= l1l1l1Il1lll("\181\59\70\73\88",216))) or (type(l1Il1l111l11I.data) ~= l1l1l1Il1lll("\80\30\82\101\41",192)) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\135\95\185\53\28\144\140\213\218\128",68),Content=l1l1l1Il1lll("\119\186\60\47\128\196\128\203\46\33\125\2\1\42\19\91\228\86\188\161\34\127\101\15\242\95\27\146\159\206\159\252\45\149\72\68\165\227\233\177",69),Type=l1l1l1Il1lll("\218\69\95\209\242",38)});
return  end;

local ll111I1II1I={};
local l1IIlI11llII,lI111llI=llI1I11l.hopMin or 0,llI1I11l.hopMax or 0;
for l1IlIllIllIl1,lIlIII1l1 in ipairs(l1Il1l111l11I.data) do 
local l11II1lIlIl=lIlIII1l1.playing or 0;
if (((lIlIII1l1.id ~= game.JobId) and (l11II1lIlIl < (lIlIII1l1.maxPlayers or 0))) and (l11II1lIlIl >= l1IIlI11llII)) and ((lI111llI == 0) or (l11II1lIlIl <= lI111llI)) then 
table.insert(ll111I1II1I,lIlIII1l1) end end;


if (# ll111I1II1I) == 0 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\91\124\99\218\65\12\48\43\147\165",202),Content=l1l1l1Il1lll("\10\202\121\60\160\242\242\221\62\217\152\3\95\78\56\107\166\67\204\209\55\42\97\112\219\72\28\56",53),Type=l1l1l1Il1lll("\178\1\170\220\165\249\175",12)});
return  end;

local lI11ll1ll1I;
if lI1IIll11 then 
table.sort(ll111I1II1I,function(llIl1Ill,l1IllII1I) 
return (llIl1Ill.ping or 9999) < (l1IllII1I.ping or 9999) end);

lI11ll1ll1I=ll111I1II1I[1];
lIlIl11I:Notify({Title=l1l1l1Il1lll("\191\160\194\32\210\93\5\174\231\233",18),Content=l1l1l1Il1lll("\71\104\201\128\146\157\85\170\168\218\128\186\219\141\127\124\238\227\61\46\2\13\165\90\95\71\7\92\98\0\184\65",23) .. (tostring(lI11ll1ll1I.ping or l1l1l1Il1lll("\67",249)) .. l1l1l1Il1lll("\131\214\121\107\58\68\3",107)),Type=l1l1l1Il1lll("\33\55\55\131",138)});
l111II1l1IIl:TeleportToPlaceInstance(game.PlaceId,lI11ll1ll1I.id,lIIll11l11lII);
return  elseif lIIII1I1IIlll or l11l1lll1.hopMost then 

table.sort(ll111I1II1I,function(lII1IIlIl1l,lI1ll1l1Il1I) 
if l11l1lll1.hopMost then 
return lII1IIlIl1l.playing > lI1ll1l1Il1I.playing end;

return lII1IIlIl1l.playing < lI1ll1l1Il1I.playing end);

lI11ll1ll1I=ll111I1II1I[1] else 

lI11ll1ll1I=ll111I1II1I[math.random(1,# ll111I1II1I)] end;

lIlIl11I:Notify({Title=l1l1l1Il1lll("\43\108\115\202\113\60\32\59\99\85",186),Content=l1l1l1Il1lll("\134\233\145\245\189\131\207\110\190\119\62\187\210\215\220\118\156\97\1\95\12\93",14) .. (lI11ll1ll1I.playing .. l1l1l1Il1lll("\63\231\225\127\25\4\11\183\82\120\6",134)),Type=l1l1l1Il1lll("\149\252\163\21",111)});
l111II1l1IIl:TeleportToPlaceInstance(game.PlaceId,lI11ll1ll1I.id,lIIll11l11lII) end;

do 
local llI1III111I=lll1IIIIII:Button({Name=l1l1l1Il1lll("\226\79\6\3\104\202\48\34\107\47",168),Description=l1l1l1Il1lll("\190\117\130\13\185\99\108\57\60\182\14\71\46\98\86\101\100\217\30\129\159\23\78",100),Action=l1l1l1Il1lll("\124\181\91",164),Callback=function() 
lllll1lll(false) end}):Panel();

llI1III111I:Chips({Name=l1l1l1Il1lll("\29\46\131\197",87),Flag=l1l1l1Il1lll("\9\149\52\21\52\139\11",120),Options={l1l1l1Il1lll("\142\195\193\195\105\211",89),l1l1l1Il1lll("\82\159\124\230\202\86\76\13\25\209\113\39\78\20",132),l1l1l1Il1lll("\149\134\146\40\212\222\204\146\213\224\130\101",26),l1l1l1Il1lll("\78\55\44\35\246\30\73\48\30",137)},Default=l1l1l1Il1lll("\237\86\67\218\239\236",38)});
llI1III111I:Slider({Name=l1l1l1Il1lll("\125\38\37\86\114\35\219\13",175),Flag=l1l1l1Il1lll("\28\245\27\174\112\236",228),Min=0,Max=50,Default=0,Suffix=l1l1l1Il1lll("\52\133\5\2\125\47\53\44",101)});
llI1III111I:Slider({Name=l1l1l1Il1lll("\60\3\208\211\36\48\150",103),Flag=l1l1l1Il1lll("\64\86\65\193\165\230",234),Min=0,Max=50,Default=0,Suffix=l1l1l1Il1lll("\212\101\229\226\93\15\21\12",133)}) end;

if type(setclipboard) == l1l1l1Il1lll("\26\103\43\153\163\235\7\215",239) then 
lll1IIIIII:Button({Name=l1l1l1Il1lll("\93\217\152\31\17\4\36\103\186\21\218\192\54\99\119\107",109),Description=l1l1l1Il1lll("\148\254\163\157\201\18\186\37\97\187\202\133\216\112\37\121\1\91\15\11\28\182\76\251\187\37\125\123\13\236\88\3\151\159\149\177\237\49\199\11\82\223\246\243\248\90",32),Action=l1l1l1Il1lll("\191\186\240\31",2),Callback=function() 




setclipboard(string.format(l1l1l1Il1lll("\105\39\117\19\27\25\30\74\151\64\171\165\61\121\114\7\188\98\13\138\212\158\164\252\32\230\76\81\178\227\228\250\12\143\194\194\164\18\62\110\139\119\205\231\91\42\27\110\221\115\1\104\34\122\74\0\23\240\33\38\192\198\199\221\107\245\250\159",125),game.PlaceId,game.JobId));
lIlIl11I:Notify({Title=l1l1l1Il1lll("\79\74\224\31\242\107",242),Content=l1l1l1Il1lll("\100\201\145\248\225\13\56\108\141\117\205\147\93\9\87\96\208\54\49\105\36\124\11\13\24\252\121\97\203\139\149\155\96",93)}) end}) end;




do 
local l11IIlI11lI=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\207\208\146\112\130\237\181\127\54\15\14",98));
local lIll11IlI1=l11IIlI11lI:Paragraph(l1l1l1Il1lll("\188\145\152\63\164\173\213\145\234\208\146",42),l1l1l1Il1lll("\37\73\98\18\245\3\134\53\162\252",209));
task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
local l1IIIll1III1I=math.floor(workspace.DistributedGameTime);
local ll1l11llI11=l1l1l1Il1lll("\81\123",190);
pcall(function() 
ll1l11llI11=string.format(l1l1l1Il1lll("\81\75\64\20\79",144),math.floor(l1I1Ill111I.Network.ServerStatsItem[l1l1l1Il1lll("\0\196\45\50\244\202\254\193\121",53)]:GetValue())) end);

lIll11IlI1:Set(llll1I1Il11,string.format(l1l1l1Il1lll("\156\234\153\226\177\159\219\110\250\51\98\251\196\129\153\198\11\54\72\123\13\19\95\254\10\212\253\110\210\166\9\180\121\22\56\158\144\165\168\75\143\5\73\211\138\209\245\69\255\147\168\238\224\125\56\60\184\167\157\125\21\3\127\209\126\102\29\40",14),# lI1l11lI1I:GetPlayers(),lI1l11lI1I.MaxPlayers,ll1l11llI11,math.floor(l1IIIll1III1I / 3600),math.floor((l1IIIll1III1I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1l1l1Il1lll("",71)) and (string.sub(game.JobId,1,8) .. l1l1l1Il1lll("\126\114\3",15))) or l1l1l1Il1lll("\90\50\22\50\213\34",177)));




task.wait(2) end end);


if type(setclipboard) == l1l1l1Il1lll("\57\111\142\98\241\214\71\24",131) then 
l11IIlI11lI:Button({Name=l1l1l1Il1lll("\144\132\42\139\132\169\152\192\249\175\98\209\60\43",27),Action=l1l1l1Il1lll("\23\213\59\186",196),Callback=function() 
setclipboard(game.JobId);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\255\121\24\66\1\25",126),Content=l1l1l1Il1lll("\47\119\55\140\178\240\72\240\121\23\217\141\171\236\76\186\181\237\160\248\135\113\148\96\253\229\79\15\9\23\156",239)}) end});

l11IIlI11lI:Button({Name=l1l1l1Il1lll("\219\198\209\101\148\137\1\94\9\101\92\191\89\196",90),Action=l1l1l1Il1lll("\237\73\8\111",221),Callback=function() 
setclipboard(l1l1l1Il1lll("\123\95\238\66\23\32\146\221\184\253\39\159\71\64\218\234\236\227\4\193\155\231\226\229\62\119\133\114\170",219) .. game.PlaceId);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\247\128\208\208\153\102",80),Content=l1l1l1Il1lll("\155\148\205\35\135\51\60\184\243\137\200\111\148\129\14\19\21\42\69\164\23\204\201\47\120\123\126\205\86\26\62",34)}) end}) end end;




local lII1l11I=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\128\183\3\135\218\190",11));
local lII1111ll={};
lII1l11I:Toggle({Name=l1l1l1Il1lll("\101\78\164\235\187\244\115\199\153\178\144\51",55),Description=l1l1l1Il1lll("\155\133\132\61\154\142\211\144\222\224\149\120\215\9\10\116\104\42\50\158\1\91\62\112\84\122\52\213\103\158\155\18\24\170\173\21\164\253",26),Flag=l1l1l1Il1lll("\20\171\171\162\51\183",249),Callback=function(l1IlIIll11) 






if l1IlIIll11 and (not lII1111ll.coreSaved) then 
lII1111ll.coreSaved={};
for l1lllII111I,lIlllIlIlIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIlllIlIlIl ~= Enum.CoreGuiType.All then 
local l111lIIl1l,l11II1I1=pcall(llII11I1l1.GetCoreGuiEnabled,llII11I1l1,lIlllIlIlIl);
lII1111ll.coreSaved[lIlllIlIlIl]=(l111lIIl1l and l11II1I1) or false end end;


pcall(llII11I1l1.SetCoreGuiEnabled,llII11I1l1,Enum.CoreGuiType.All,false) elseif (not l1IlIIll11) and lII1111ll.coreSaved then 

for lII1lIII,lll1lI1II in pairs(lII1111ll.coreSaved) do 
pcall(llII11I1l1.SetCoreGuiEnabled,llII11I1l1,lII1lIII,lll1lI1II) end;

lII1111ll.coreSaved=nil end;

local l1I1l11I1ll=lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\165\92\233\187\217\149\223\196\141",60));
if l1IlIIll11 and l1I1l11I1ll then 
for lll1llllI,l11lII1llI1ll in ipairs(l1I1l11I1ll:GetChildren()) do 
if l11lII1llI1ll:IsA(l1l1l1Il1lll("\144\184\24\135\209\164\202\183\246",11)) and l11lII1llI1ll.Enabled then 
l11lII1llI1ll.Enabled=false;
table.insert(lII1111ll,l11lII1llI1ll) end end else 



for l111ll1IIl1,llII1I11I in ipairs(lII1111ll) do 
if llII1I11I.Parent then 
llII1I11I.Enabled=true end end;


lII1111ll={} end end});



lII1l11I:Toggle({Name=l1l1l1Il1lll("\173\34\122\35\112\35\14\92\148\56\166\167\1",141),Description=l1l1l1Il1lll("\166\15\92\51\114\30\98\49\209\55\217\157\21\87\82\239\31\184\236\230\225\167\136\218\65\167\44\99\141\196\135\203\102\35\56\30\84\60",157),Flag=l1l1l1Il1lll("\140\206\50\196\68\50\173\228",35)});

do 
local llIlI1I1lIl1;
pcall(function() 
llIlI1I1lIl1=UserSettings():GetService(l1l1l1Il1lll("\9\65\0\104\112\3\229\252\78\114\228\170\130\141\37\137",207)) end);

local l11Illllll=llIlI1I1lIl1 and llIlI1I1lIl1.MasterVolume;
if llIlI1I1lIl1 and l11Illllll then 
lII1l11I:Slider({Name=l1l1l1Il1lll("\155\148\205\35\135\41\58\186\237\196\196",34),Flag=l1l1l1Il1lll("\163\68\180\182\2\117\123\90\243\83",181),Min=0,Max=100,Default=math.floor(l11Illllll * 100),Suffix=l1l1l1Il1lll("\70",171),Callback=function(lII1IIIlI11I) 







llIlI1I1lIl1.MasterVolume=lII1IIIlI11I / 100 end});


lIlIl11I:OnUnload(function() 
llIlI1I1lIl1.MasterVolume=l11Illllll end) end end;






do 
local l1IIl111=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\215\186\227\218\133\157\125\171\242\110\5\17\14",96));
local lIl1llll11l1=l1IIl111:Paragraph(l1l1l1Il1lll("\72\30\97\56\36\174\253\13\252\110\82\192",222),l1l1l1Il1lll("\188\19\252\124\36\56\7\179\66\8\118",118));
local lIlI1Illl,lllIIIIl1IIII,ll1lI1I1II1,lllI1lI1lI=0,0,0,0;
local ll1l1III1ll;
local function l1IlIl11(lI1llll11) 
local llIIIl1l1l1ll=lI1llll11:WaitForChild(l1l1l1Il1lll("\139\174\7\131\218\165\228\166",11),10);
if not llIIIl1l1l1ll then 
return  end;

llIIIl1l1l1ll.StateChanged:Connect(function(ll1ll1l1l1I,l1I11l1Il) 
if l1I11l1Il == Enum.HumanoidStateType.Jumping then 
lllIIIIl1IIII=lllIIIIl1IIII + 1 end end);


llIIIl1l1l1ll.Died:Connect(function() 
ll1lI1I1II1=ll1lI1I1II1 + 1 end);

ll1l1III1ll=nil end;

lIllIIIlI(lIIll11l11lII.CharacterAdded:Connect(l1IlIl11));
if lIIll11l11lII.Character then 
task.spawn(l1IlIl11,lIIll11l11lII.Character) end;

task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
local llI1l111ll1I=l1111ll1l11I();
if llI1l111ll1I then 
local l1lllIl1l=llI1l111ll1I.Position;
if ll1l1III1ll then 
local lI1II11ll1ll=(l1lllIl1l - ll1l1III1ll).Magnitude;
if lI1II11ll1ll < 200 then 
lIlI1Illl=lIlI1Illl + lI1II11ll1ll end end;


ll1l1III1ll=l1lllIl1l;
local l11lIlI1I1IlI=llI1l111ll1I.AssemblyLinearVelocity;
lllI1lI1lI=math.max(lllI1lI1lI,Vector3.new(l11lIlI1I1IlI.X,0,l11lIlI1I1IlI.Z).Magnitude) end;

local lllI1llIl=math.floor(os.clock() - lll111l1I1);
lIl1llll11l1:Set(l1l1l1Il1lll("\208\183\249\218\204\129\118\248\242\115\11\11",96),string.format(l1l1l1Il1lll("\152\251\242\242\54\139\132\246\25\83\99\52\136\80\145\139\254\181\47\39\226\119\3\122\40\104\64\243\92\168\114\27\223\134\138\147\69\132\138\203\180\230\192\198\41\121\177\171\222\213\79\71\130\27\49\90\1\85\35\83\248\77\193\217\59\242\255\131\57\158\128\173\137\211\246\162\12\216\21\75\143\54\96\52",73),math.floor(lllI1llIl / 3600),math.floor((lllI1llIl % 3600) / 60),tostring(math.floor(lIlI1Illl)),lllIIIIl1IIII,ll1lI1I1II1,math.floor(lllI1lI1lI)));



task.wait(0.5) end end) end;







do 
local llII1l1lI=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\17\67\59\98\39",158),Icon=l1l1l1Il1lll("\181\156\146\53\151",26),Hint=l1l1l1Il1lll("\85\74\229\4\183\96\114\200\200\137\157\45\253\178\217\144\232",242)});
local lI1I1I1111=game:GetService(l1l1l1Il1lll("\151\240\165\135\200\97\182\57\55\179\199\192",32));
local llI111l1I=l1l1l1Il1lll("\182\2\92\86\2\20\36\97\253\27\138\140\233\186\162\171\11\133\208\248\226\209\246\241\73\176\10\26\151\149\197\32\135\55\100\50\104\99\13\92\209\48\230\174\20\25\10\77\225\191\249\154\213\167\157\204\33\192\118",173);
local lI1lllIIll={{l1l1l1Il1lll("\215\177\245\200\135\139\51\216\239\115\16\6\21",96),l1l1l1Il1lll("\11\7\4\189\31\87\0\32\66\108\4\245\31",154)},{l1l1l1Il1lll("\194\104\83\197\149\136\250\20\223\182\209\181\250\196\134\105\63\218\226\112\11\4\0\183",22),l1l1l1Il1lll("\160\136\238\165\190\170\33\202\239\162\236\212\249\171\70\158\93\58\159\208\32\38\155\41",247)},{l1l1l1Il1lll("\223\151\250\174\226\47\125\155",94),l1l1l1Il1lll("\91\72\83\249\82\28\133\214",218)},{l1l1l1Il1lll("\34\230\238\117\111\251\178\138\197\33\216\150\217\148\195",244),l1l1l1Il1lll("\202\201\101\144\113\230\235\65\72\24\81\136\113\61\91",114)},{l1l1l1Il1lll("\251\135\244\87\4\44\120\139\77",110),l1l1l1Il1lll("\31\56\61\128\20\95\32\102\78",138)},{l1l1l1Il1lll("\46\96\119\221\119\39\116\42",186),l1l1l1Il1lll("\199\99\34\52\14\177\4\83",136)},{l1l1l1Il1lll("\104\172\31\22\212\213\209\111\172\63\100\35\104",85),l1l1l1Il1lll("\193\238\70\11\91\28\212\42\14\91\9\127\78",151)},{l1l1l1Il1lll("\72\247\148\132\158\60\160\151\219\139\197\203\157\118\140",24),l1l1l1Il1lll("\244\218\64\31\104\119\130\87\35\102\48\120\70\230\23",167)},{l1l1l1Il1lll("\79\51\216\36\169\223\56\83\86\160\31\160\164\170\242\190\132\203",195),l1l1l1Il1lll("\83\114\210\71\24\42\29\103\186\241\5\243\37\111\199\154\152\234\26\191\228\220\188\225\219\143\130",203)},{l1l1l1Il1lll("\120\181\72\194\181\98\74\114\103\245\75\3\111\51",164),l1l1l1Il1lll("\57\223\107\35\80\71\94\94\22\239\248\114\122\230\252\192\197\5\148\183\218\150\220\238\134",188)},{l1l1l1Il1lll("\58\176\170\179\10\187\195\189",249),l1l1l1Il1lll("\226\55\156\135\24\95\68\188",213)},{l1l1l1Il1lll("\11\50\142\197\194\147\177\34\105\28\78",87),l1l1l1Il1lll("\117\190\20\185\253\218\222\186\154\196\91",251)},{l1l1l1Il1lll("\53\30\132\211\42\45",103),l1l1l1Il1lll("\17\127\71\11\237\243",225)},{l1l1l1Il1lll("\0\38\146\218\194\147\181\37\104\1\5\59\87\114\164\56\179",87),l1l1l1Il1lll("\213\200\211\104\205\206\39\92\24\54\16\183\23\255\201\39\102",90)},{l1l1l1Il1lll("\203\221\137\117\140\250\236\54\55\7\65\168\28\75\0\62\69\118\3\255\4\156\140\246\184\176",98),l1l1l1Il1lll("\68\67\243\65\15\127\196\210\160\228\112\197\93\74\152\203\234\232\89\203\135\249\164\242\47\115",219)},{l1l1l1Il1lll("\221\94\1\150\193\139\185\174\16\218\70\71\168\239",237),l1l1l1Il1lll("\172\15\244\126\32\52\27\244\40\73\55\31\88\104\104\216\77",118)},{l1l1l1Il1lll("\220\170\242\54\117\129\35\250\214\79",112),l1l1l1Il1lll("\52\51\90\4\77\94\88\223\8\130",190)}};








local ll1ll1III1I=lIlIl11I.Folder .. l1l1l1Il1lll("\51\27\125\56\109\190\199\18\230\105\86\221\222\155\250\91\226",222);
local l1lIl11I1I=lIlIl11I.Folder .. l1l1l1Il1lll("\83\127\48\137\190\225\55\209\72\83\158\148\248\236\76",239);
local l1IllI11I1l=lIlIl11I.Folder .. l1l1l1Il1lll("\222\7\65\70\164\27\143\226\173\251\180\140\194\28\185\56\46\180",232);
local lllllI111l1=lIlIl11I.Folder .. l1l1l1Il1lll("\247\132\148\47\157\205",26);
local l111Il11lI1I=Color3.new(1,1,1);
local lI1111lI1,llllIlll1111={},{};
local lIIlIl1II={};
local lI1Ill1l1ll,lIl1ll1l11l=0,0;
local ll1lI11I11=false;
local llI11IlIIl=l1l1l1Il1lll("\178\253\177\18\62\108\143\25\205\219\81\7\98\109\197",111);
local lIII1I1ll=l1l1IIl1I(l1l1l1Il1lll("\28\168\136\0\84",214),{Name=lII1I1lIlI:GenerateGUID(false),Volume=1,Parent=lI1I1I1111});
local lI11ll1IIl1l=request or http_request;
pcall(function() 
if not isfolder(lllllI111l1) then 
makefolder(lllllI111l1) end end);



local function lIlIIl1IIl1() 
lI1111lI1,llllIlll1111={},{};
local lllII11IlIll={};
for l11IlIll1,llllI1l1I in ipairs(lIlIl11I:ReadJSON(l1IllI11I1l) or {}) do 
lllII11IlIll[llllI1l1I]=true end;

for lI11llI1II,lIlII111111l in ipairs(lI1lllIIll) do 
if not lllII11IlIll[lIlII111111l[1]] then 
table.insert(lI1111lI1,{builtin=lIlII111111l[1],name=lIlII111111l[1],url=llI111l1I .. (lII1I1lIlI:UrlEncode(lIlII111111l[2]):gsub(l1l1l1Il1lll("\153\61",126),l1l1l1Il1lll("\250\191\82\177",3)) .. l1l1l1Il1lll("\22\164\177\79",250))}) end end;


for ll1l11llIl,lll1I1l1III1I in ipairs(lIlIl11I:ReadJSON(ll1ll1III1I) or {}) do 
table.insert(lI1111lI1,{name=lll1I1l1III1I.name,url=lll1I1l1III1I.url,id=lll1I1l1III1I.id,custom=true}) end;

for l1l1Ill1l1l,lIl1Il1l in ipairs(lIIlIl1II) do 
table.insert(lI1111lI1,{name=lIl1Il1l.name,file=lIl1Il1l.path,custom=false}) end;

for lIl1lIl1,l111I11l1 in ipairs(lI1111lI1) do 
l111I11l1.label=l111I11l1.name;
table.insert(llllIlll1111,l111I11l1.label) end end;



local function lll1II11I1Il() 
lIIlIl1II={};
local l111l1111={};
for lIIlIlIlI11,lI1ll11lIII1l in ipairs({l1l1l1Il1lll("",61),l1l1l1Il1lll("\105\10\67\96\47",192),l1l1l1Il1lll("\67\211\139\255\162",93)}) do 
local lIII1111l1,lll11Il11lI1=pcall(listfiles,lI1ll11lIII1l);
if lIII1111l1 and (type(lll11Il11lI1) == l1l1l1Il1lll("\144\100\219\223\81",149)) then 
for l11llIII1,l1IIIl1IlIl in ipairs(lll11Il11lI1) do 
local l1llllI1Il=l1IIIl1IlIl:lower();
if (l1llllI1Il:match(l1l1l1Il1lll("\57\27\13\246\84\59",226)) or l1llllI1Il:match(l1l1l1Il1lll("\27\184\167\225\182\170",77))) and (not l111l1111[l1llllI1Il]) then 
l111l1111[l1llllI1Il]=true;
table.insert(lIIlIl1II,{name=l1IIIl1IlIl:match(l1l1l1Il1lll("\245\140\14\49\119\126\169\19\73\204\144\157\236\150",199)) or l1IIIl1IlIl,path=l1IIIl1IlIl}) end end end end;




table.sort(lIIlIl1II,function(llll11IIl1II,llIIIlIll) 
return llll11IIl1II.name:lower() < llIIIlIll.name:lower() end);

return # lIIlIl1II end;

lll1II11I1Il();
lIlIIl1IIl1();

local function llllIlI1lIl(ll1IIIl1ll) 
return lllllI111l1 .. (l1l1l1Il1lll("\128",115) .. (ll1IIIl1ll.url:gsub(l1l1l1Il1lll("\74\176",246),l1l1l1Il1lll("\138",28)):sub(- 70) .. l1l1l1Il1lll("\98\127\111\36",201))) end;

local function lIIIl11I1I1(l1l11lIIll1) 
l1l11lIIll1=math.max(0,math.floor(l1l11lIIll1 or 0));
return string.format(l1l1l1Il1lll("\48\244\18\71\44\117\156",220),math.floor(l1l11lIIll1 / 60),l1l11lIIll1 % 60) end;

local function lI11lI11(l1l1IIIllI1,llII11111l111,lIll11l1I11lI) 
if l1l1IIIllI1 == lIl1ll1l11l then 
llI11IlIIl=llII11111l111;
lIlIl11I:Notify({Title=l1l1l1Il1lll("\208\226\99\55\8",135),Content=lIll11l1I11lI,Type=l1l1l1Il1lll("\168\54\63\176\201\207\222",70)}) end end;



local function llI11l1I1lI(l1III11l11I,lI11lIIIIl1l) 
if not l1III11l11I then 
return  end;

lIl1ll1l11l=lIl1ll1l11l + 1;
local l1IIl1ll1II1=lIl1ll1l11l;
lI1Ill1l1ll=lI11lIIIIl1l or 0;
ll1lI11I11=false;
lIII1I1ll:Stop();
llI11IlIIl=l1l1l1Il1lll("\239\212\107\38\125\4\74\66",107) .. (l1III11l11I.name .. l1l1l1Il1lll("\193\73\179",118));
task.spawn(function() 
local ll1111III1Ill;
if l1III11l11I.id then 
ll1111III1Ill=l1l1l1Il1lll("\175\181\40\127\88\80\231\78\5\134\143\197\232",199) .. l1III11l11I.id elseif l1III11l11I.file then 

local lI11IIII1,l1I1IIIII1I1=pcall(getcustomasset,l1III11l11I.file);
if not lI11IIII1 then 
return lI11lI11(l1IIl1ll1II1,l1l1l1Il1lll("\109\30\58\117\204\91\216\199\89\34\108\102\200\57\4\46\43\99\3\230\16\236\120\94\200",129),l1l1l1Il1lll("\236\33\32\136\116\104\41\127\41\69\51\215\57\232\177\70\74\92\17\252\168\255\137\198\184\213\200\35\213\58\123",122)) end;

ll1111III1Ill=l1I1IIIII1I1 else 

local l11III1111I=llllIlI1lIl(l1III11l11I);
local l1l11lllI,lI11I1I1II1I=pcall(isfile,l11III1111I);
if not (l1l11lllI and lI11I1I1II1I) then 
local lllll11l11ll,lIl1ll1l11Il=pcall(lI11ll1IIl1l,{Url=l1III11l11I.url,Method=l1l1l1Il1lll("\195\154\196",96)});
if (((not lllll11l11ll) or (not lIl1ll1l11Il)) or (lIl1ll1l11Il.StatusCode ~= 200)) or ((# (lIl1ll1l11Il.Body or l1l1l1Il1lll("",209))) < 2000) then 
return lI11lI11(l1IIl1ll1II1,l1l1l1Il1lll("\208\196\111\222\128\244\26\6\111\110\191\70\219\195\87\103\103\59",91) .. l1III11l11I.name,l1l1l1Il1lll("\198\79\237\158\232\185\175\213\52\158\100\244\215\78\3\28\17\144\124\42\93\19\56\69\22\235\248\120\39\178\159\133\128\35\147\242\216\159\205\161\152\115\133\8\185\109\62\125\44\191\29\80\124\100\87\127\42\207\24\135\128\29\82\227",76)) end;

pcall(writefile,l11III1111I,lIl1ll1l11Il.Body) end;

local llllI111I,llI1llllI=pcall(getcustomasset,l11III1111I);
if not llllI111I then 
return lI11lI11(l1IIl1ll1II1,l1l1l1Il1lll("\152\238\145\232\244\139\193\34\186\119\46\191\206\134\205\36\222\115\72\91\8\28\65\187\75",14),l1l1l1Il1lll("\104\58\100\78\55\36\193\21\152\215\19\95\165\228\22\250\238\167\181\186\139\179\65\172\41\103\136\203\201\214\220",175)) end;

ll1111III1Ill=llI1llllI end;

if l1IIl1ll1II1 ~= lIl1ll1l11l then 
return  end;

lIII1I1ll.Looped=llI1I11l.musicAfter == l1l1l1Il1lll("\109\210\221\91\97\117",166);
lIII1I1ll.SoundId=ll1111III1Ill;
lIII1I1ll:Play();
llI11IlIIl=l1III11l11I.name;
task.delay(4,function() 
if (l1IIl1ll1II1 == lIl1ll1l11l) and (lIII1I1ll.TimeLength == 0) then 
lI11lI11(l1IIl1ll1II1,l1l1l1Il1lll("\0\52\159\14\80\36\42\54\63\42\204\32\188\223",139) .. l1III11l11I.name,(l1III11l11I.id and l1l1l1Il1lll("\71\255\74\14\115\63\216\166\235\4\156\71\9\194\144\236\252\0\236\154\237\163\168\206\122\159\43\235\220\80\9\83\85\228\122\59\28\6\118\94\16\226\254\97\41\224\185\158\144\44\140\252",220)) or l1l1l1Il1lll("\11\114\129\117\165\217\65\26\22\43\222\123\32\84\122\102\15\6\31\240\113\33\184\175\151\219\39\227\173\138\131\205\203\218\98\132\69\254\40\36\54\10\182\82\105\10\78\28",131)) end end) end) end;




local function l1lllII1lIII(l1lIl1l11) 
llI11l1I1lI(lI1111lI1[l1lIl1l11],l1lIl1l11) end;

local function ll111l1II(l1llI111I) 
if (# lI1111lI1) == 0 then 
return  end;

if llI1I11l.musicShuffle and ((# lI1111lI1) > 1) then 
local ll11lI1IlI;
repeat 
ll11lI1IlI=math.random(# lI1111lI1) until ll11lI1IlI ~= lI1Ill1l1ll;

return l1lllII1lIII(ll11lI1IlI) end;

l1lllII1lIII((((lI1Ill1l1ll - 1) + l1llI111I) % (# lI1111lI1)) + 1) end;

local function lIllIlllll() 
local lIlI1lIll=l1Il1l1l1II.musicTrack and l1Il1l1l1II.musicTrack:Get();
for llIl11IlI1I1,l1II1I11ll in ipairs(lI1111lI1) do 
if l1II1I11ll.label == lIlI1lIll then 
return llIl11IlI1I1 end end;


return 1 end;

local function ll11II1lII1() 
if lIII1I1ll.IsPlaying then 
ll1lI11I11=true;
lIII1I1ll:Pause() elseif ll1lI11I11 and (lIII1I1ll.TimeLength > 0) then 

ll1lI11I11=false;
lIII1I1ll:Resume() else 

l1lllII1lIII(lIllIlllll()) end end;


local function lIII1IllII1(lIIlIIlIllI1l) 
if lIII1I1ll.TimeLength > 0 then 
lIII1I1ll.TimePosition=math.clamp(lIII1I1ll.TimePosition + lIIlIIlIllI1l,0,math.max(lIII1I1ll.TimeLength - 0.2,0)) end end;




local function lI11IllI1(l11lllI11l1lI,ll1I11lIII) 
l11lllI11l1lI:ClearAllChildren();
local function l1I1l1Ill11I1(lll11Ill,l1IlI1IlIIl1I,lIl111lllllI,l1II1ll1ll,llllllIll) 
local lIIlIIIl=l1l1IIl1I(l1l1l1Il1lll("\131\18\185\223\169",12),{BackgroundColor3=l111Il11lI1I,BorderSizePixel=0,Position=UDim2.new(lll11Ill,0,l1IlI1IlIIl1I,0),Size=UDim2.new(lIl111lllllI,0,l1II1ll1ll,0),Parent=l11lllI11l1lI});
if llllllIll then 
l1l1IIl1I(l1l1l1Il1lll("\70\98\217\93\22\116\216\128",219),{CornerRadius=UDim.new(0.3,0),Parent=lIIlIIIl}) end end;


if ll1I11lIII == l1l1l1Il1lll("\95\198\168\61\117",182) then 
l1I1l1Ill11I1(0.30,0.24,0.15,0.52,true);
l1I1l1Ill11I1(0.55,0.24,0.15,0.52,true) elseif ll1I11lIII == l1l1l1Il1lll("\20\233\88\74",21) then 

for l1II1llI=0,9 do 
local lIlIlI1I1=(0.56 * (1 - ((l1II1llI + 0.5) / 10))) + 0.04;
l1I1l1Ill11I1(0.34 + (l1II1llI * 0.038),0.5 - (lIlIlI1I1 / 2),0.042,lIlIlI1I1) end elseif ll1I11lIII == l1l1l1Il1lll("\42\192\33\39",53) then 


for l111l1l1=0,9 do 
local l1lll11I11I=(0.5 * (1 - ((l111l1l1 + 0.5) / 10))) + 0.04;
l1I1l1Ill11I1(0.26 + (l111l1l1 * 0.034),0.5 - (l1lll11I11I / 2),0.038,l1lll11I11I) end;

l1I1l1Ill11I1(0.64,0.26,0.09,0.48,true) elseif ll1I11lIII == l1l1l1Il1lll("\236\199\133\112",98) then 

l1I1l1Ill11I1(0.27,0.26,0.09,0.48,true);
for lIl111111=0,9 do 
local lIl11lllll=(0.5 * ((lIl111111 + 0.5) / 10)) + 0.04;
l1I1l1Ill11I1(0.40 + (lIl111111 * 0.034),0.5 - (lIl11lllll / 2),0.038,lIl11lllll) end end end;



local lI1lIIl1l11={};
local function l1ll1I1111l1() 
local l1l1IllIlI1=(lIII1I1ll.IsPlaying and l1l1l1Il1lll("\84\164\12\0\145",85)) or l1l1l1Il1lll("\108\30\68\35",143);
for l1II1lll11lI1,lIlIl1II in ipairs(lI1lIIl1l11) do 
if lIlIl1II.kind ~= l1l1IllIlI1 then 
lIlIl1II.kind=l1l1IllIlI1;
lI11IllI1(lIlIl1II.box,l1l1IllIlI1) end end end;





local function ll1II1lIll1(llI111I1,l1llllII,llIlI1111l1I,lII11llllI1) 
local lIIIlIIIIl1I=l1l1IIl1I(l1l1l1Il1lll("\218\199\129\107\130",98),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1llllII * 1.2),Position=lII11llllI1 or UDim2.new(),Parent=llI111I1});
l1l1IIl1I(l1l1l1Il1lll("\113\140\53\26\135\206\251\46\135\57\125\50",85),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llIlI1111l1I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlIIIIl1I});
local function lI1I111lI1l1l(llI1I1l1I,lIIl11lI1Ill,lII1Ill11,lI1I1Il1,llI1lI1l11I1,lII11I1IIll1I) 
local lIlll1IllIl=l1l1IIl1I(l1l1l1Il1lll("\233\210\72\10\73\118\214\110\35\108",167),{Size=UDim2.fromOffset(lIIl11lI1Ill,lIIl11lI1Ill),Text=llI1lI1l11I1 or l1l1l1Il1lll("",149),Font=Enum.Font.GothamBold,TextSize=math.floor(lIIl11lI1Ill * 0.32),TextColor3=l111Il11lI1I,AutoButtonColor=false,LayoutOrder=llI1I1l1I,Parent=lIIIlIIIIl1I,BackgroundColor3=(lII11I1IIll1I and lIlIl11I.Theme.Accent) or l111Il11lI1I,BackgroundTransparency=(lII11I1IIll1I and 0.25) or 0.86});




l1l1IIl1I(l1l1l1Il1lll("\38\66\249\125\54\84\56\96",187),{CornerRadius=UDim.new(0.5,0),Parent=lIlll1IllIl});
l1l1IIl1I(l1l1l1Il1lll("\224\185\27\118\14\72\51\20",124),{Color=l111Il11lI1I,Transparency=0.6,Thickness=1,Parent=lIlll1IllIl});
local lII11l11I1111=l1l1IIl1I(l1l1l1Il1lll("\76\31\32\69\173\49\180",161),{Parent=lIlll1IllIl});
lIlll1IllIl.MouseButton1Click:Connect(function() 
lIlIl11I.Press(lII11l11I1111);
lII1Ill11() end);

if lI1I1Il1 then 
local llI1l1IIl1I=l1l1IIl1I(l1l1l1Il1lll("\3\146\57\95\41",140),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIlll1IllIl});
lI11IllI1(llI1l1IIl1I,lI1I1Il1);
if lII11I1IIll1I then 
table.insert(lI1lIIl1l11,{box=llI1l1IIl1I,kind=lI1I1Il1}) end end end;



lI1I111lI1l1l(1,l1llllII,function() ll111l1II(- 1) end,l1l1l1Il1lll("\132\104\142\21",100));
lI1I111lI1l1l(2,l1llllII,function() lIII1IllII1(- 10) end,nil,l1l1l1Il1lll("\97\55\72",142));
lI1I111lI1l1l(3,math.floor(l1llllII * 1.25),ll11II1lII1,l1l1l1Il1lll("\181\12\185\203",12),nil,true);
lI1I111lI1l1l(4,l1llllII,function() lIII1IllII1(10) end,nil,l1l1l1Il1lll("\23\167\216",254));
lI1I111lI1l1l(5,l1llllII,function() ll111l1II(1) end,l1l1l1Il1lll("\1\79\200\37",179));
return lIIIlIIIIl1I end;



local l11lIlllIll11=llII1l1lI:Section(l1l1l1Il1lll("\252\233\145\111\146\29",82));
local lll11I1l=l11lIlllIll11:Paragraph(l1l1l1Il1lll("\34\141\194\202\183\222\57\208\68\73\167",255),llI11IlIIl);
local ll1IllI1=l11lIlllIll11:Custom(64);
ll1II1lIll1(ll1IllI1,46,10,UDim2.new(0,0,0,2));
local l1lI1II1IlI1=l11lIlllIll11:Dropdown({Name=l1l1l1Il1lll("\119\73\235\161\255",235),Description=l1l1l1Il1lll("\23\184\241\240\141\117\197\153\13\92\80\43\117\242\120\206\215\83\106\37\80\201\67\54\113\32\100\249\180\33\192\27\115\243\212\193\163\8\185\234\229\177\244\137\149\157\102\249\161\117\19\11",72),Flag=l1l1l1Il1lll("\92\223\135\156\238\108\226\171\231\180",40),Options=llllIlll1111,Default=llllIlll1111[1]});
local function lI1lIllIIIII() 
local l1I1I111ll11l=lIllIlllll();
local lI1IlI1111=lI1111lI1[l1I1I111ll11l];
if not lI1IlI1111 then 
return  end;

local function ll111ll11Ill1() 
if lI1Ill1l1ll == l1I1I111ll11l then 
lIl1ll1l11l=lIl1ll1l11l + 1;
lIII1I1ll:Stop();
ll1lI11I11=false;
llI11IlIIl=l1l1l1Il1lll("\125\15\29\254\99\106\252\198",243) .. lI1IlI1111.name end;

lI1Ill1l1ll=0;
lIlIIl1IIl1();
l1lI1II1IlI1:Refresh(llllIlll1111);
l1lI1II1IlI1:Set(llllIlll1111[1],true);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\145\215\220\206\101",89),Content=lI1IlI1111.name .. l1l1l1Il1lll("\92\36\77\6\75\75\29\250\79\129\111\225\189\241\157\60\137\134\180\146\199\249\230",190)}) end;

if lI1IlI1111.file then 
l1IIl1l11lI:Confirm(l1l1l1Il1lll("\71\126\198\71\0\111\109\100\182\246\5\190",203),lI1IlI1111.name .. l1l1l1Il1lll("\159\64\68\210\236\161\251\65\188\146\237\167\225\41\125\154\47\225\207\65\29\81\112\219\121\52\24\43\124\66\6\235\184\100\45\218\133\141\141\37\220\176\199\135\192\216\138\48",38),l1l1l1Il1lll("\32\224\85\86\192\159",21),function() 
pcall(delfile,lI1IlI1111.file);
lIIlIl1II={};
lll1II11I1Il();
ll111ll11Ill1() end) elseif lI1IlI1111.custom then 


local l1I1IllI1I={};
for lIIIllllIIlIl,l1Ill111l1I in ipairs(lIlIl11I:ReadJSON(ll1ll1III1I) or {}) do 
if not (((l1Ill111l1I.url == lI1IlI1111.url) and (l1Ill111l1I.id == lI1IlI1111.id)) and (l1Ill111l1I.name == lI1IlI1111.name)) then 
table.insert(l1I1IllI1I,l1Ill111l1I) end end;


lIlIl11I:WriteJSON(ll1ll1III1I,l1I1IllI1I);
ll111ll11Ill1() else 

local l1ll11ll=lIlIl11I:ReadJSON(l1IllI11I1l) or {};
table.insert(l1ll11ll,lI1IlI1111.builtin);
lIlIl11I:WriteJSON(l1IllI11I1l,l1ll11ll);
ll111ll11Ill1() end end;


l11lIlllIll11:Button({Name=l1l1l1Il1lll("\63\2\109\33\45\54\242\25\89\62\96\89\99\39\204\89\137\133\17\93\160",119),Description=l1l1l1Il1lll("\213\169\205\169\180\203\129\98\122\228\173\127\18\4\89\160\25\58\77\31\65\89\84\190\22\136\104\252\240\189\128\58\135\213\248\154\198\232\232\72\144\5\10\145\52\53\60\138\112\22\42\126\45\113\44\147\38\169\221\29\95\95\174\7\236\231\138\254\244\133\193\42\187\50\35",78),Action=l1l1l1Il1lll("\110\112\45\201\49\154",194),Danger=true,Callback=lI1lIllIIIII});
l11lIlllIll11:Button({Name=l1l1l1Il1lll("\30\119\108\99\249\92\5\62\219\131\186\234\24\144\88\69\156\241\224\233\65\237",201),Description=l1l1l1Il1lll("\1\41\131\12\83\57\45\32\126\57\203\97\164\145\17\22\81\190\19\190\240\215\244\188\207\217\95\191\50\60\248\223\204\206\42\48\113\7\66\20\26\94",139),Action=l1l1l1Il1lll("\252\67\11\98\46\140\190",221),Callback=function() 
lIlIl11I:WriteJSON(l1IllI11I1l,{});
lIlIIl1IIl1();
l1lI1II1IlI1:Refresh(llllIlll1111,true);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\33\83\43\18\87",174),Content=l1l1l1Il1lll("\150\250\169\245\168\15\170\21\81\153\219\219\42\139\112\120\33\108\36\6\94\215\55\229",48)}) end});

l11lIlllIll11:Toggle({Name=l1l1l1Il1lll("\247\34\174\53\47\190\249",52),Flag=l1l1l1Il1lll("\224\242\83\7\24\32\218\127\58\84\9\127",151)});
l11lIlllIll11:Segmented({Name=l1l1l1Il1lll("\251\142\253\85\84\44\40\154\77\214\206\85\32\100\119\192\111",110),Flag=l1l1l1Il1lll("\172\47\87\76\94\201\166\238\145\221",216),Options={l1l1l1Il1lll("\98\23\7\3",169),l1l1l1Il1lll("\42\108\113\217\117\58",186),l1l1l1Il1lll("\203\221\206\108",90)},Default=l1l1l1Il1lll("\82\19\112\63",222),Callback=function(l1l1l11I) 
lIII1I1ll.Looped=l1l1l11I == l1l1l1Il1lll("\159\162\16\75\90\71",215) end});


l11lIlllIll11:Slider({Name=l1l1l1Il1lll("\74\90\12\243\10\122",226),Description=l1l1l1Il1lll("\253\213\224\19\247\38\54\198\198\214\195\97\37\114\92\3\41\5\0\178\72\255\230\102\40\12\1\250\91\28\192\223\131\176\212\51\197",50),Flag=l1l1l1Il1lll("\19\163\251\175\242\152\132\194",13),Min=0,Max=300,Default=100,Increment=5,Suffix=l1l1l1Il1lll("\73",233),Callback=function(l1llIl1l) 
lIII1I1ll.Volume=l1llIl1l / 100 end});

l11lIlllIll11:Slider({Name=l1l1l1Il1lll("\95\238\201\77\24",150),Flag=l1l1l1Il1lll("\179\3\91\79\18\126\98\58\247\29",173),Min=50,Max=200,Default=100,Increment=5,Suffix=l1l1l1Il1lll("\166",75),Callback=function(llIll1II1) 
lIII1I1ll.PlaybackSpeed=llIll1II1 / 100 end});




do 
local l1Il1Il11I1I1={eq=l1l1IIl1I(l1l1l1Il1lll("\27\135\221\199\157\199\241\171\102\166\6\22\106\46\2\57\136\3\91\34",45),{Name=l1l1l1Il1lll("\99\72\163\203\234",55),Enabled=false,Parent=lIII1I1ll}),rev=l1l1IIl1I(l1l1l1Il1lll("\238\231\249\226\84\252\163\225\188\232\199\83\154\107\228\216\88",57),{Name=l1l1l1Il1lll("\11\143\59\96\41\97\45\19\54",140),Enabled=false,Parent=lIII1I1ll}),echo=l1l1IIl1I(l1l1l1Il1lll("\137\134\184\89\132\32\48\136\204\252\215\106\33\125\4",50),{Name=l1l1l1Il1lll("\226\137\251\126\23\37\103",110),Enabled=false,Parent=lIII1I1ll}),comp=l1l1IIl1I(l1l1l1Il1lll("\231\37\182\35\59\183\239\222\202\114\235\125\25\89\12\4\82\188\78\192\173",52),{Name=l1l1l1Il1lll("\226\205\150\230\232\135\124",63),Enabled=false,Parent=lIII1I1ll})};





local ll1IIll11=lIlIl11I.Folder .. l1l1l1Il1lll("\186\125\221\145\245\164\39\52\117\196\81\192\198\92",92);
local lIIlII1lII1={{l1l1l1Il1lll("\206\245\240\88",74),0,0,0},{l1l1l1Il1lll("\142\243\236\228\54\204\143\241\74\2",73),8,0,- 2},{l1l1l1Il1lll("\170\36\109\36\125\43\75\76\219\58\186\183",141),- 2,0,8},{l1l1l1Il1lll("\74\25\107\42\104",222),- 4,6,2},{l1l1l1Il1lll("\135\63\139\201",28),6,- 2,5},{l1l1l1Il1lll("\157\168\16",215),- 2,3,3},{l1l1l1Il1lll("\41\74\61\24\64\127\39\192\22\148",174),7,- 1,6},{l1l1l1Il1lll("\184\192\205\159\213",16),4,3,- 6},{l1l1l1Il1lll("\38\248\242\116\97\230",244),- 3,1,8}};



local lIllII1lI1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lII1lllI1II,ll111ll1l11l={},{};
local function lllIl111l1I() 
lII1lllI1II,ll111ll1l11l={},{};
for ll1l1ll1l11l,ll1IIIIlllI in ipairs(lIIlII1lII1) do 
lII1lllI1II[ll1IIIIlllI[1]]={ll1IIIIlllI[2],ll1IIIIlllI[3],ll1IIIIlllI[4]};
table.insert(ll111ll1l11l,ll1IIIIlllI[1]) end;

for lI11lIlI1lllI,l1lll1lllll in ipairs(lIlIl11I:ReadJSON(ll1IIll11) or {}) do 
lII1lllI1II[l1lll1lllll.name]={l1lll1lllll.low,l1lll1lllll.mid,l1lll1lllll.high,custom=true};
table.insert(ll111ll1l11l,l1lll1lllll.name) end end;


lllIl111l1I();
local function ll11Ill1I1I11() 
pcall(function() 
l1Il1Il11I1I1.eq.Enabled=llI1I11l.musicEq == true;
l1Il1Il11I1I1.eq.LowGain=math.clamp(llI1I11l.musicEqLow or 0,- 10,10);
l1Il1Il11I1I1.eq.MidGain=math.clamp(llI1I11l.musicEqMid or 0,- 10,10);
l1Il1Il11I1I1.eq.HighGain=math.clamp(llI1I11l.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lI1I1I111=lIllII1lI1[llI1I11l.musicReverb or l1l1l1Il1lll("\59\243\111",5)];
l1Il1Il11I1I1.rev.Enabled=lI1I1I111 ~= nil;
if lI1I1I111 then 
l1Il1Il11I1I1.rev.DecayTime,l1Il1Il11I1I1.rev.Diffusion,l1Il1Il11I1I1.rev.Density,l1Il1Il11I1I1.rev.DryLevel,l1Il1Il11I1I1.rev.WetLevel=lI1I1I111[1],lI1I1I111[2],1,0,lI1I1I111[3] end end);


pcall(function() 
l1Il1Il11I1I1.echo.Enabled=llI1I11l.musicEcho == true;
l1Il1Il11I1I1.echo.Delay=math.clamp((llI1I11l.musicEchoDelay or 35) / 100,0.05,1);
l1Il1Il11I1I1.echo.Feedback,l1Il1Il11I1I1.echo.DryLevel=0.4,0;
l1Il1Il11I1I1.echo.WetLevel=(- 24) + (0.24 * (llI1I11l.musicEchoMix or 50)) end);

pcall(function() 
l1Il1Il11I1I1.comp.Enabled=llI1I11l.musicLoud == true;
l1Il1Il11I1I1.comp.Threshold,l1Il1Il11I1I1.comp.Ratio,l1Il1Il11I1I1.comp.Attack,l1Il1Il11I1I1.comp.Release,l1Il1Il11I1I1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIl11IIlIllII=llII1l1lI:Section(l1l1l1Il1lll("\187\39\125\39\125\39\17\75\198",141));
lIl11IIlIllII:Toggle({Name=l1l1l1Il1lll("\121\115\122\102\202\119\10\107\59",185),Description=l1l1l1Il1lll("\60\143\124\254\181\241\157\60\137\134\171\148\193\227\172\14\144\17\77\135\47\52\43\196\49\67\59\98\39\51\120\241\33\171\132\78\73\94\188\84\164\227\153\233\244\132\220",246),Flag=l1l1l1Il1lll("\193\135\140\158\85\203\177",41),Callback=ll11Ill1I1I11});
local l11IlI1l=lIl11IIlIllII:Dropdown({Name=l1l1l1Il1lll("\25\116\70\229\25\249",241),Flag=l1l1l1Il1lll("\229\236\226\69\199\187\225\147\14\48\115\131\115",74),Options=ll111ll1l11l,Default=l1l1l1Il1lll("\55\134\213\193",104),Callback=function(l1I111lllIl) 
local l1l1IIlIl=lII1lllI1II[l1I111lllIl];
if l1l1IIlIl and l1Il1l1l1II.musicEqLow then 
l1Il1l1l1II.musicEqLow:Set(l1l1IIlIl[1]);
l1Il1l1l1II.musicEqMid:Set(l1l1IIlIl[2]);
l1Il1l1l1II.musicEqHigh:Set(l1l1IIlIl[3]) end end});


lIl11IIlIllII:Slider({Name=l1l1l1Il1lll("\109\198\174\61",182),Flag=l1l1l1Il1lll("\193\147\235\82\23\8\121\162\80\192",110),Min=- 10,Max=10,Default=0,Suffix=l1l1l1Il1lll("\76\66\26",174),Callback=ll11Ill1I1I11});
lIl11IIlIllII:Slider({Name=l1l1l1Il1lll("\24\185\12",156),Flag=l1l1l1Il1lll("\121\58\115\176\255\39\242\118\88\206",240),Min=- 10,Max=10,Default=0,Suffix=l1l1l1Il1lll("\131\223\72",107),Callback=ll11Ill1I1I11});
lIl11IIlIllII:Slider({Name=l1l1l1Il1lll("\80\151\252\241\120\63",117),Flag=l1l1l1Il1lll("\177\215\220\206\101\251\97\38\64\1\43",89),Min=- 10,Max=10,Default=0,Suffix=l1l1l1Il1lll("\245\52\170",28),Callback=ll11Ill1I1I11});
local lIllll1I1I=lIl11IIlIllII:Input({Name=l1l1l1Il1lll("\84\151\252\224\113\46\119\1\191\27\77",117),Placeholder=l1l1l1Il1lll("\220\115\116\38\2\173\30\78",136)});
lIl11IIlIllII:Button({Name=l1l1l1Il1lll("\32\106\204\119\100\91\46\50\66\19\80\225\103\106\235\131\151",187),Description=l1l1l1Il1lll("\3\60\52\156\23\30\36\107\89\53\35\211\53\141\144\24\76\233\131\29\167\253\236\179\129\140\180\22\182\33\33\198\252\203\212\110\40\123",138),Action=l1l1l1Il1lll("\187\152\135\41",42),Callback=function() 
local l11IIII1Il=lIllll1I1I:Get():gsub(l1l1l1Il1lll("\75\181\91\73",220),l1l1l1Il1lll("",69)):gsub(l1l1l1Il1lll("\168\244\11\74",151),l1l1l1Il1lll("",241));
if (l11IIII1Il == l1l1l1Il1lll("",147)) or (lII1lllI1II[l11IIII1Il] and (not lII1lllI1II[l11IIII1Il].custom)) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\165\140\130\37\231",42),Content=l1l1l1Il1lll("\0\195\59\166\217\3\12\83\80\7\232\236\157\202\189\209\194\37\169\115\48\189\233\223\133\112\202\119\31\82\28\111",196),Type=l1l1l1Il1lll("\123\68\226\24\254\97\98",242)});
return  end;

local llIllI11I11I1={};
for lIl1IIl1,ll1lII1l in ipairs(lIlIl11I:ReadJSON(ll1IIll11) or {}) do 
if ll1lII1l.name ~= l11IIII1Il then 
table.insert(llIllI11I11I1,ll1lII1l) end end;


table.insert(llIllI11I11I1,{name=l11IIII1Il,low=llI1I11l.musicEqLow or 0,mid=llI1I11l.musicEqMid or 0,high=llI1I11l.musicEqHigh or 0});
lIlIl11I:WriteJSON(ll1IIll11,llIllI11I11I1);
lllIl111l1I();
l11IlI1l:Refresh(ll111ll1l11l,true);
l11IlI1l:Set(l11IIII1Il,true);
lIllll1I1I:Set(l1l1l1Il1lll("",220),true);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\76\239\151\140\158",24),Content=l1l1l1Il1lll("\149\18\189\193\169\227\232\195",12) .. (l11IIII1Il .. l1l1l1Il1lll("\14\37\3\247\1\138\129\168",210))}) end});

lIl11IIlIllII:Button({Name=l1l1l1Il1lll("\8\103\57\111\83\247\88\250\104\107\197\141\143\150\86\170\172\192\128\233\210\150",223),Description=l1l1l1Il1lll("\202\78\244\139\172\167\250\196\103\159\127\240\153\91\3\8\85\195\105\52\89\3\56\82\5\228\187\113\108\178\184\136\137\37\140\183\200",76),Action=l1l1l1Il1lll("\176\202\140\156\200\39",16),Danger=true,Callback=function() 
local lIllI11l=l11IlI1l:Get();
if not ((lIllI11l and lII1lllI1II[lIllI11l]) and lII1lllI1II[lIllI11l].custom) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\129\243\139\242\183",14),Content=l1l1l1Il1lll("\252\203\150\193\167\157\118\140\77\8\102\110\34\60\167\24\28\61\114\84\55\50\218\28\142\146\4\77\235\165\11\168\255\182\187",63),Type=l1l1l1Il1lll("\159\152\131\34\237\176\215",42)});
return  end;

local lIlIl1Ill1l11={};
for l1IllIllI,l1llll1lI in ipairs(lIlIl11I:ReadJSON(ll1IIll11) or {}) do 
if l1llll1lI.name ~= lIllI11l then 
table.insert(lIlIl1Ill1l11,l1llll1lI) end end;


lIlIl11I:WriteJSON(ll1IIll11,lIlIl1Ill1l11);
lllIl111l1I();
l11IlI1l:Refresh(ll111ll1l11l,true);
l11IlI1l:Set(l1l1l1Il1lll("\111\10\34\66",145)) end});


local l11l1Il1lI=llII1l1lI:Section(l1l1l1Il1lll("\105\0\126\222\151\185\251",238));
l11l1Il1lI:Segmented({Name=l1l1l1Il1lll("\93\47\230\20\135\141",211),Description=l1l1l1Il1lll("\73\139\80\214\218\18\8\101\96\128\106\29\99\58\40\82\251\15\229\103\25\192\133\154\146\85\250",148),Flag=l1l1l1Il1lll("\201\138\195\224\175\64\150\29\4\136\38",64),Options={l1l1l1Il1lll("\0\161\155",214),l1l1l1Il1lll("\99\197\155\152",40),l1l1l1Il1lll("\180\35\35\43",121),l1l1l1Il1lll("\55\78\20\17\89\166\81\186\189",144)},Default=l1l1l1Il1lll("\86\48\21",161),Callback=ll11Ill1I1I11});
l11l1Il1lI:Toggle({Name=l1l1l1Il1lll("\240\147\32\109",124),Flag=l1l1l1Il1lll("\1\151\198\131\164\247\59\193\66",255),Callback=ll11Ill1I1I11});
l11l1Il1lI:Slider({Name=l1l1l1Il1lll("\225\41\179\60\105\182\249\193\196\121",52),Flag=l1l1l1Il1lll("\46\46\153\11\87\15\110\42\112\30\197\45\164\134",139),Min=5,Max=100,Default=35,Suffix=l1l1l1Il1lll("\108\97\38",223),Callback=ll11Ill1I1I11});
l11l1Il1lI:Slider({Name=l1l1l1Il1lll("\145\86\193\204\100\121\115\109\203\72\31\98\41",165),Flag=l1l1l1Il1lll("\92\223\135\156\238\125\243\162\235\146\249\209",40),Min=0,Max=100,Default=50,Suffix=l1l1l1Il1lll("\129",213),Callback=ll11Ill1I1I11});
l11l1Il1lI:Toggle({Name=l1l1l1Il1lll("\116\166\180\24\186\235\179\224\236\135\191\89\164\59",250),Description=l1l1l1Il1lll("\4\172\193\203\206\40\47\111\0\15\20\17\89\226\85\180\189\63\121\112\13\249\94\14\196\210\145\162\233\33\147\90\84\211\225\241\189\91\207\148\243\188\160\63\105\142\111\222\195",88),Flag=l1l1l1Il1lll("\168\21\171\219\175\219\167\148\176",12),Callback=ll11Ill1I1I11});
task.defer(ll11Ill1I1I11) end;



local lIl111l1,llII11I1II1,lI1l11ll;
local function llllIl111(l1llII11111I) 
if not lIl111l1 then 
return  end;

local lIlIIIlI1lIl=workspace.CurrentCamera;
local l1l11I1I=(lIlIIIlI1lIl and lIlIIIlI1lIl.ViewportSize) or Vector2.new(800,600);
local llI1llIlI=math.clamp(lIl111l1.Position.X.Offset,6,math.max(6,(l1l11I1I.X - lIl111l1.AbsoluteSize.X) - 6));
local llIlIIlII=math.clamp(lIl111l1.Position.Y.Offset,6,math.max(6,(l1l11I1I.Y - lIl111l1.AbsoluteSize.Y) - 6));
local lI1lI1II1l1=UDim2.fromOffset(llI1llIlI,llIlIIlII);
if l1llII11111I then 
lIlIl11I.Tween(lIl111l1,nil,{Position=lI1lI1II1l1}) else 

lIl111l1.Position=lI1lI1II1l1 end end;


local function ll1IlIllII1I() 
if lIl111l1 then 
return  end;

local lIll1Illll=workspace.CurrentCamera;
local llIll1ll=(lIll1Illll and lIll1Illll.ViewportSize) or Vector2.new(800,400);
local lII1lIII1II=lIlIl11I:ReadJSON(l1lIl11I1I) or {};
lIl111l1=l1l1IIl1I(l1l1l1Il1lll("\206\235\240\65\193",74),{Name=lII1I1lIlI:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lII1lIII1II.x or ((llIll1ll.X / 2) - 150),lII1lIII1II.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIlIl11I.Gui});




l1l1IIl1I(l1l1l1Il1lll("\164\35\119\90\191\22\181\248",232),{CornerRadius=UDim.new(0,28),Parent=lIl111l1});
lI1l11ll=l1l1IIl1I(l1l1l1Il1lll("\154\14\46\141\209\221\44",86),{Scale=(llI1I11l.musicHudSize or 100) / 100,Parent=lIl111l1});

local llII1lll1I1=l1l1IIl1I(l1l1l1Il1lll("\241\3\136\39\59\189\247\200",52),{Color=l111Il11lI1I,Thickness=1.4,Transparency=0.35,Parent=lIl111l1});
l1l1IIl1I(l1l1l1Il1lll("\57\123\120\69\23\170\233\155\247\162",233),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llII1lll1I1});

local l1Ill1II1Il=l1l1IIl1I(l1l1l1Il1lll("\90\71\1\235\2",226),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l111Il11lI1I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl111l1});
l1l1IIl1I(l1l1l1Il1lll("\45\64\66\211\102\32\101\33",186),{CornerRadius=UDim.new(0,28),Parent=l1Ill1II1Il});
l1l1IIl1I(l1l1l1Il1lll("\12\95\116\20\237\249\120\110\242\150",225),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1Ill1II1Il});
local ll1Illll1l111=l1l1IIl1I(l1l1l1Il1lll("\200\151\221\174\187\195\42\188\49",15),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l111Il11lI1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llI11IlIIl,Parent=lIl111l1});
local l1llI1lIl11=l1l1IIl1I(l1l1l1Il1lll("\56\67\32\15\120\108\42\203\19",174),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1l1l1Il1lll("",213),Parent=lIl111l1});
local l1lllIIIIl111=l1l1IIl1I(l1l1l1Il1lll("\218\163\224\130\227\171\143\202\43\203",253),{Text=l1l1l1Il1lll("\213",183),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l111Il11lI1I,AutoButtonColor=false,BackgroundColor3=l111Il11lI1I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIl111l1});
l1l1IIl1I(l1l1l1Il1lll("\139\63\107\73\3\64\110\60",173),{CornerRadius=UDim.new(0.5,0),Parent=l1lllIIIIl111});
l1lllIIIIl111.MouseButton1Click:Connect(function() 
if l1Il1l1l1II.musicHud then 
l1Il1l1l1II.musicHud:Set(false) end end);


local ll1I1111Il=l1l1IIl1I(l1l1l1Il1lll("\242\157\193\212\153",80),{BackgroundColor3=l111Il11lI1I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIl111l1});
l1l1IIl1I(l1l1l1Il1lll("\201\187\230\181\133\204\45\171",15),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1111Il});
local lI111lll11=l1l1IIl1I(l1l1l1Il1lll("\37\9\171\111\49",171),{BackgroundColor3=lIlIl11I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll1I1111Il});
l1l1IIl1I(l1l1l1Il1lll("\176\9\187\189\222\153\205\243",44),{CornerRadius=UDim.new(0.5,0),Parent=lI111lll11});
ll1II1lIll1(lIl111l1,42,8,UDim2.new(0,0,0,62));
llII11I1II1={title=ll1Illll1l111,clock=l1llI1lIl11,fill=lI111lll11};


local lI1IlllIl,lllIII11I1,l1lII11Il;
lIl111l1.InputBegan:Connect(function(l1I1Illll11l) 
if llI1I11l.musicHudLock then 
return  end;

if (l1I1Illll11l.UserInputType == Enum.UserInputType.Touch) or (l1I1Illll11l.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1IlllIl,lllIII11I1,l1lII11Il=true,lIl111l1.Position,l1I1Illll11l.Position end end);


lIllIIIlI(llIll11Il.InputChanged:Connect(function(l1l1111lII) 
if lI1IlllIl and ((l1l1111lII.UserInputType == Enum.UserInputType.Touch) or (l1l1111lII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll11lI11I=l1l1111lII.Position - l1lII11Il;
lIl111l1.Position=UDim2.fromOffset(lllIII11I1.X.Offset + lll11lI11I.X,lllIII11I1.Y.Offset + lll11lI11I.Y) end end));


lIllIIIlI(llIll11Il.InputEnded:Connect(function(lI11IlllIl111) 
if lI1IlllIl and ((lI11IlllIl111.UserInputType == Enum.UserInputType.Touch) or (lI11IlllIl111.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1IlllIl=false;
llllIl111(true);
task.delay(0.25,function() 
if lIl111l1 then 
lIlIl11I:WriteJSON(l1lIl11I1I,{x=lIl111l1.Position.X.Offset,y=lIl111l1.Position.Y.Offset}) end end) end end));




task.defer(llllIl111) end;

local lI11lI11lI=llII1l1lI:Section(l1l1l1Il1lll("\121\188\39\42\196\218\203\222\119\35\106",69));
lI11lI11lI:Toggle({Name=l1l1l1Il1lll("\161\219\209\222\214\62\108\31\96\51\1",105),Description=l1l1l1Il1lll("\32\218\34\41\50\137\20\83\58\104\96\126\48\195\48\136\209\9\85\71\169\88\167\227\176\247\240\153\192\83\170\103\97\170\197\208\206\109\108\58\89\30\80\89\79\238\3\240\224\122\52\102\1\184\64\24\129\201\153\166\249\33\147\74\79\222\164\235\248\80\212\212\180\139\242\56\123\194\106\207\145\75\26\12\122\208\117\56\97",120),Flag=l1l1l1Il1lll("\83\227\187\239\178\198\222\138",77),Callback=function(ll1l11Ill) 
if ll1l11Ill then 
ll1IlIllII1I();
lIl111l1.Visible=true elseif lIl111l1 then 

lIl111l1.Visible=false end end});


lI11lI11lI:Slider({Name=l1l1l1Il1lll("\131\111\54\95\65\110\87\31\253\0\107\51\231\179\173\138",189),Flag=l1l1l1Il1lll("\160\178\19\71\88\123\7\174\207\155\223\191",215),Min=60,Max=160,Default=100,Increment=5,Suffix=l1l1l1Il1lll("\201",127),Callback=function(l11ll1l1I) 
if lI1l11ll then 
lI1l11ll.Scale=l11ll1l1I / 100;
task.defer(llllIl111,true) end end});


lI11lI11lI:Toggle({Name=l1l1l1Il1lll("\40\80\19\34\44\191\90\197\200\26\116\105\124\209\69\8",128),Description=l1l1l1Il1lll("\66\254\187\165\158\120\153\222\132\146\223\255\165\124\148\75\22\146\33\43\125\145\15\79\116\123\47\108\63\202\99\146\133",8),Flag=l1l1l1Il1lll("\114\226\254\119\3\41\12\160\48\57\75\0",134)});
lI11lI11lI:Button({Name=l1l1l1Il1lll("\81\126\217\71\0\42\32\107\177\243\64\241\105\94\209\147\129\171\74\253\183\211\169\251\192\132",203),Action=l1l1l1Il1lll("\106\172\178\25\160",250),Callback=function() 
pcall(function() 
lIlIl11I:WriteJSON(l1lIl11I1I,{}) end);

if lIl111l1 then 
local l1IIlI1I=workspace.CurrentCamera;
local lllll1Ill=(l1IIlI1I and l1IIlI1I.ViewportSize) or Vector2.new(800,400);
lIl111l1.Position=UDim2.fromOffset((lllll1Ill.X / 2) - 150,76);
llllIl111(true) end end});




local lll1lll11l1II=llII1l1lI:Section(l1l1l1Il1lll("\253\182\225\154\250\183\91\144\30",47));
local l11IlIIII;
local function l1lIIllIlI() 
for lIIIIIl11I,lI1llll1ll11 in ipairs(l11IlIIII or {}) do 
for l11IllI1l,l1IIIIl1 in ipairs(lI1llll1ll11.rows) do 
l1IIIIl1._frame.Visible=(llI1I11l.musicAdd or l1l1l1Il1lll("\87\58\113\91\15\26",224)) == lI1llll1ll11.name end end end;



lll1lll11l1II:Segmented({Name=l1l1l1Il1lll("\208\110\48\117\11\170\31\71",136),Flag=l1l1l1Il1lll("\52\99\64\15\239\220\117\111",225),Options={l1l1l1Il1lll("\223\163\217\169\247\197",78),l1l1l1Il1lll("\81\126\254\181",7),l1l1l1Il1lll("\60\244",188),l1l1l1Il1lll("\115\25\164\231",252)},Default=l1l1l1Il1lll("\2\175\245\231\206\112",72),Callback=function() 
task.defer(l1lIIllIlI) end});

local l1111IlIIl1II={};
local l11Ill11IIll=lll1lll11l1II:Input({Name=l1l1l1Il1lll("\98\207\149\135\238\80\176\152\235\189\252\198\148\210\126\254\242\115\7",40),Placeholder=l1l1l1Il1lll("\42\121\93\1\172\242\99\43\253\144\155\142\53\138",225)});
local lllIIIII1l11I;
local function l111II1llll() 
local l1l111lI=lllIIIII1l11I:Get();
for ll1ll1Il1,lIl1I1I1ll in ipairs(l1111IlIIl1II) do 
if lIl1I1I1ll.label == l1l111lI then 
return lIl1I1I1ll end end end;



local llllIlI11I=lll1lll11l1II:Button({Name=l1l1l1Il1lll("\143\199\206\213\101\214",89),Description=l1l1l1Il1lll("\8\197\20\152\154\82\85\163\229\50\183\208\160\248\176\198\167\26\164\52\23\194\205\200\209\153\39\34\15\83\55\3\65",212),Action=l1l1l1Il1lll("\44\95\161\83\198\183",163),Callback=function() 
local lll11I1l1=l11Ill11IIll:Get():gsub(l1l1l1Il1lll("\111\143\135\222",40),l1l1l1Il1lll("",73)):gsub(l1l1l1Il1lll("\209\102\162\167",133),l1l1l1Il1lll("",109));
if (# lll11I1l1) < 2 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\194\191\99\152\22",83),Content=l1l1l1Il1lll("\199\210\106\215\196\251\29\1\32\100\183\17\218\221\24\103\113\111\195\81\0\42\43\107\173\233\20\175",91),Type=l1l1l1Il1lll("\216\139\130\127\252\225\127",115)});
return  end;

task.spawn(function() 
llI11IlIIl=l1l1l1Il1lll("\22\133\57\64\47\127\33\15\51\148\101\237",140);
local lll111lIIl=pcall(function() 
local l111l1lIl1=lI11ll1IIl1l({Url=l1l1l1Il1lll("\129\210\247\134\111\215\78\180\109\34\54\36\248\28\79\60\21\89\107\104\207\18\156\196\8\173\160\171\4\177\200\227\250\163\145\160\85\174\36\84\154\131\144\218\151\60\107\27\109\38\31\71\175\56\254\248\99\76\90\74\187\13\160\200\194\131\186\193\51\223\69\102",81) .. lII1I1lIlI:UrlEncode(lll11I1l1),Method=l1l1l1Il1lll("\226\69\236",108)});
local lIll1llIlIII={};
for lIIIIIII,l1II1IlI in ipairs(lII1I1lIlI:JSONDecode(l111l1lIl1.Body).data or {}) do 
table.insert(lIll1llIlIII,tostring(l1II1IlI.id)) end;

if (# lIll1llIlIII) == 0 then 
llI11IlIIl=l1l1l1Il1lll("\75\207\56\0\105\36\125\77\224\9\171\101\86\208\204",204) .. lll11I1l1;
return  end;

local l1111lllII1=lI11ll1IIl1l({Url=l1l1l1Il1lll("\9\142\48\53\46\210\79\21\53\127\41\106\114\208\44\153\157\5\76\27\174\23\189\165\176\240\191\133\206\93\171\102\50\191\214\211\212\107\37\53\2\30\79\16\72\167\78\168\254\46\113\97\76\241\92\25\219\222\131\186\233\38\250\79\82\135",120) .. table.concat(lIll1llIlIII,l1l1l1Il1lll("\72",128)),Method=l1l1l1Il1lll("\187\7\27",121)});
local llIlIlI1Il,llII1IIIII,lII11l1l11l1l={},{},{};
for l1llIlII,l1l1l1IlI in ipairs(lII1I1lIlI:JSONDecode(l1111lllII1.Body).data or {}) do 
local lIlIllI11lI1=l1l1l1IlI.asset;
local l111lII1=lIlIllI11lI1 and lIlIllI11lI1.audioDetails;
if (lIlIllI11lI1 and l111lII1) and (l111lII1.audioType ~= l1l1l1Il1lll("\76\53\213\47\161\186\14\80\86\168\14",195)) then 
local llllllIIl1III=((l111lII1.title or lIlIllI11lI1.name) or l1l1l1Il1lll("\219\246\255\75",74)) .. (l1l1l1Il1lll("\12\95\95",169) .. (l111lII1.artist or l1l1l1Il1lll("\151",106)));
local lIlIlIlIIIll=llllllIIl1III;
llII1IIIII[llllllIIl1III]=(llII1IIIII[llllllIIl1III] or 0) + 1;
if llII1IIIII[llllllIIl1III] > 1 then 
lIlIlIlIIIll=llllllIIl1III .. (l1l1l1Il1lll("\15\66",243) .. (llII1IIIII[llllllIIl1III] .. l1l1l1Il1lll("\49",218))) end;

table.insert(llIlIlI1Il,{label=lIlIlIlIIIll,name=llllllIIl1III,id=tostring(lIlIllI11lI1.id)});
table.insert(lII11l1l11l1l,lIlIlIlIIIll) end end;


l1111IlIIl1II=llIlIlI1Il;
lllIIIII1l11I:Refresh(lII11l1l11l1l);
if lII11l1l11l1l[1] then 
lllIIIII1l11I:Set(lII11l1l11l1l[1],true) end;

llI11IlIIl=(((# llIlIlI1Il) > 0) and ((# llIlIlI1Il) .. l1l1l1Il1lll("\140\128\154\132\67\226\180\205\247\182\227\143\111\118\177\228\114\7\79\6\168\26\112\94\27\67\112\5\188\61\141\122\245\242\173\178\37\155\204\170",41))) or (l1l1l1Il1lll("\15\181\132\214\210\102\39\105\84\73\15\12\82\166\3\189\190\56\52",88) .. lll11I1l1) end);

if not lll111lIIl then 
llI11IlIIl=l1l1l1Il1lll("\27\60\48\158\7\86\112\101\93\124\44\195\35",138);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\1\16\35\223\52",178),Content=l1l1l1Il1lll("\215\160\245\53\120\140\36\207\145\88\17\20\110\208\48\62\108\58\48\123\3\16\255\100\121\186\133\144\153\33\239\250\199\155\207\203\153\44",112),Type=l1l1l1Il1lll("\159\152\131\34\237\176\215",42)}) end end) end});



lllIIIII1l11I=lll1lll11l1II:Dropdown({Name=l1l1l1Il1lll("\95\35\89\41\119\69\72\252\250\100\120\242\148\146",206),Flag=l1l1l1Il1lll("\1\71\76\94\21\156\229\141\236\186\135",233),Options={}});
local llI1llI1lI1lI=lll1lll11l1II:Button({Name=l1l1l1Il1lll("\44\57\97\159\39\205\208\69\13\101\117",130),Action=l1l1l1Il1lll("\20\115\49\16",160),Callback=function() 
local lIl1Il1ll1I=l111II1llll();
if lIl1Il1ll1I then 
llI11l1I1lI({name=lIl1Il1ll1I.name,id=lIl1Il1ll1I.id},0) else 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\241\224\179\79\164",66),Content=l1l1l1Il1lll("\255\224\145\100\148\7\69\96\39\43\113\141\68\77\63\109\91\53\38\207\53\140\129\88",82),Type=l1l1l1Il1lll("\230\107\38\59\4\182\23",136)}) end end});


local lI1IlIlllII1I=lll1lll11l1II:Button({Name=l1l1l1Il1lll("\30\126\132\33\247\218\91\3\31\127\154\102\43\26\48\107\15\26\28\240\108\99\241\149\151",131),Description=l1l1l1Il1lll("\56\110\223\98\55\26\52\102\15\3\30\177\97\103\253\198\183\137\43\225\191\138\129\203\204\142",187),Action=l1l1l1Il1lll("\77\54\59",137),Callback=function() 
local lI111lII=l111II1llll();
if not lI111lII then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\169\202\131\160\239",0),Content=l1l1l1Il1lll("\74\51\18\84\175\53\241\173\51\80\15\70\166\77\255\128\206\198\165\223\46\222\85\117",161),Type=l1l1l1Il1lll("\120\43\226\31\156\129\31",211)});
return  end;

local lIllI1Il=lIlIl11I:ReadJSON(ll1ll1III1I) or {};
table.insert(lIllI1Il,{name=lI111lII.name,id=lI111lII.id});
lIlIl11I:WriteJSON(ll1ll1III1I,lIllI1Il);
lIlIIl1IIl1();
l1lI1II1IlI1:Refresh(llllIlll1111,true);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\50\130\158\23\163",230),Content=lI111lII.name .. l1l1l1Il1lll("\228\68\189\183\49\126\55\91\241\22\28\142\212\206\159\252\53\214\66\3\168\227\244\235\0",181)}) end});


local l11IIlIl1I=lll1lll11l1II:Input({Name=l1l1l1Il1lll("\200\101\33\39\77\180\25\68\79\95\94\104\33\247",136),Placeholder=l1l1l1Il1lll("\128\190\64\93\84\93\21",215)});
local lllIlIl1l11=lll1lll11l1II:Input({Name=l1l1l1Il1lll("\241\197\243\6\171\22\27\157",66),Placeholder=l1l1l1Il1lll("\140\126\111\227\250\40\115\66\75\238\86\125\95\24\70\102\90\247\27\208",116)});
local l1l111IIl=lll1lll11l1II:Button({Name=l1l1l1Il1lll("\208\110\48\117\0\161\80\70\77\17\91",136),Description=l1l1l1Il1lll("\183\226\72\247\167\206\253\254\198\132\155\49\225\224\56\7\13\91\228\111\36\25\77\68\86\22\229\79\197\86\252\241\160\203\41\147\210\191\153\146\251\165\48\133\29\10\216\50\49\58\137\9\20\38\100\49\107",59),Action=l1l1l1Il1lll("\228\100\220",108),Callback=function() 
local llIIlI1l11=lllIlIl1l11:Get():gsub(l1l1l1Il1lll("\253\154",26),l1l1l1Il1lll("",220));
if not llIIlI1l11:match(l1l1l1Il1lll("\48\142\204\162\241\205\164\228\11\234",29)) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\174\142\57\235\183",43),Content=l1l1l1Il1lll("\216\186\186\247\58\135\206\181\217\219\230\181\88\221\2\31\157\48\59\103\145\55\68\38\41\46\23\34\204\119\238\212\76\93\77\23\30\186\244\142\234\236\220\137\108\188\63\47\252\210\192\206\104\202\48\29\93\20\34\95\187\69\213\251\45\102\63\118\248\14\45\78\138\214\181\239\0\216\31",9),Type=l1l1l1Il1lll("\136\219\50\207\76\49\175",35)});
return  end;

local lI1l1lIIlII1l=l11IIlIl1I:Get();
if lI1l1lIIlII1l == l1l1l1Il1lll("",122) then 
lI1l1lIIlII1l=(llIIlI1l11:match(l1l1l1Il1lll("\198\61\102\121\92\21\50\123\138\96\142\216\80",157)) or l1l1l1Il1lll("\145\207\232\248\171\243\191",30)):gsub(l1l1l1Il1lll("\217\240\178\86",2),l1l1l1Il1lll("\99",139)) end;

local lIlI1IlII=lIlIl11I:ReadJSON(ll1ll1III1I) or {};
table.insert(lIlI1IlII,{name=lI1l1lIIlII1l,url=llIIlI1l11});
lIlIl11I:WriteJSON(ll1ll1III1I,lIlI1IlII);
lIlIIl1IIl1();
l1lI1II1IlI1:Refresh(llllIlll1111,true);
l1lI1II1IlI1:Set(lI1l1lIIlII1l,true);
lllIlIl1l11:Set(l1l1l1Il1lll("",27),true);
l11IIlIl1I:Set(l1l1l1Il1lll("",87),true);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\168\53\139\187\207",44),Content=lI1l1lIIlII1l .. l1l1l1Il1lll("\120\8\5\184\17\74\0\7\67\37\4\254\18\207\137\239\187\173\255",154)}) end});

local l1llIll11=lll1lll11l1II:Input({Name=l1l1l1Il1lll("\107\25\49\106\131\69\145\202\73\102\102\104\134\87\52",129),Placeholder=l1l1l1Il1lll("\93\231\166\82\244\191\248\160\251\221\228\15\229\119\112",250),Numeric=true});
local l1l1l11l1I1l1=lll1lll11l1II:Button({Name=l1l1l1Il1lll("\124\105\17\239\87\142\144\226\161\182\241\37\160",210),Description=l1l1l1Il1lll("\19\92\9\99\23\27\231\236\61\127\245\191\153\195\43\142",207),Action=l1l1l1Il1lll("\140\153\193\63",34),Callback=function() 
local l1lII1l1lI=tostring(l1llIll11:Get()):gsub(l1l1l1Il1lll("\9\54",169),l1l1l1Il1lll("",228));
if l1lII1l1lI == l1l1l1Il1lll("",202) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\124\223\135\156\238",40),Content=l1l1l1Il1lll("\9\124\107\114\228\14\1\112\153\151\166\226\5\210\17\98\248\162\233\238\84\237\132\160",201),Type=l1l1l1Il1lll("\147\100\203\221\93\20\16",149)});
return  end;

llI11l1I1lI({name=l1l1l1Il1lll("\50\126\222\123\43\26\20\86\15",187) .. l1lII1l1lI,id=l1lII1l1lI},0) end});

local l1I1Il1l1II=lll1lll11l1II:Paragraph(l1l1l1Il1lll("\4\127\3\240\21\225\100\72",241),l1l1l1Il1lll("\63\58\112\159\39\242\229\5\88\111\104\208\113\61\32\58\98\81\255\86\211\106\105\210\137\222\130\108\243\177\194\136\239\197\129\101\130\191\243\121\52\13\4\174\84\6\102\26\64\96\3\182\22\159\149\166\246\249\149\9\136\202\177\163\130\181\151\73\181\20\6\134\217\42\36\213\122\46\20\123\41\28\112\197\63\160\178\70\93\73\17\229\170\190\132\203\185\213\244\52\198\60\62\246\244\192\210\104\148\140\25\19\24\45\85\187\68\202\201\48\109\106\63",130));
local lIl1lIl1II=lll1lll11l1II:Button({Name=l1l1l1Il1lll("\87\134\248\253\52\55\46\79\184\31\68\67\2",117),Description=l1l1l1Il1lll("\149\130\52\150\215\250\211\223\255\249\48\144\27\11\216\104\44\60\141\66\82\35\97\39\108\122\201\47\229\139\0\83\19\188\21\160\239\137\237\179\140\207\16\183\58\35\188\195\209",27),Action=l1l1l1Il1lll("\63\38\81\184",146),Callback=function() 
local l1Il1II1Il1I=lll1II11I1Il();
lIlIIl1IIl1();
l1lI1II1IlI1:Refresh(llllIlll1111,true);
l1I1Il1l1II:Set(l1l1l1Il1lll("\16\46\240\248\194\207\103\201",71),((l1Il1II1Il1I == 0) and l1l1l1Il1lll("\95\229\244\180\152\60\153\197\132\153\217\229\169\97\211\13\14\143\42\33\115\200\35\85\36\118\96\120\50\130\14\171\194\74\93\91\185\23\240\206\161\243\164\136\139\65\243\60\46\168\207\214\205\105\35\127\84\73\15\21\88\167\81\247\241\62\124\112\67\184\67\9\133\209\208\168\235\51\218\69\15",8)) or (l1Il1II1Il1I .. (l1l1l1Il1lll("\108\3\57\218\50",178) .. ((((l1Il1II1Il1I == 1) and l1l1l1Il1lll("",227)) or l1l1l1Il1lll("\151",0)) .. l1l1l1Il1lll("\116\105\47\108\50\198\99\154\159\14\20\84\169\28\181\238\228\235\191\201\216\90\182\107\21\168\197\198\214\40\44\115\7\91\78",176))))) end});

l11IlIIII={{name=l1l1l1Il1lll("\26\75\67\66",217),rows={l1I1Il1l1II,lIl1lIl1II}},{name=l1l1l1Il1lll("\82\255\133\151\158\32",24),rows={l11Ill11IIll,llllIlI11I,lllIIIII1l11I,llI1llI1lI1lI,lI1IlIlllII1I}},{name=l1l1l1Il1lll("\228\208\223\103",106),rows={l11IIlIl1I,lllIlIl1l11,l1l111IIl}},{name=l1l1l1Il1lll("\118\62",227),rows={l1llIll11,l1l1l11l1I1l1}}};





l1lIIllIlI();
task.delay(0.5,l1lIIllIlI);
llII1l1lI:Section(l1l1l1Il1lll("\134\18\189\214\165\227\187",12)):Paragraph(l1l1l1Il1lll("\26\7\69\163\7\178\160\37\113\74",162),l1l1l1Il1lll("\150\250\169\245\168\15\170\21\81\158\198\212\46\147\35\48\100\84\53\31\69\220\115\134\160\57\104\64\82\236\224\178\157\193\131\150\209\50\198\47\52\169\252\187\206\119\221\195\72\31\28\32\111\183\93\216\196\94\36\70\94\136\98\35\52\123\46\233\178\66\208\94\80\216\151\157\173\74\245\185\241\179\228\218\204\145\124\230\228\58\2\23\18\165\32\8\91\13\76\86\4\165\16\59\126\253\186\245\140\45\148\195\203\223\195\253\163\96\150\69",48));

local l1lll1III=lIII1I1ll.Ended:Connect(function() 
if ((llI1I11l.musicAfter or l1l1l1Il1lll("\58\74\24\13",144)) == l1l1l1Il1lll("\183\211\235\178",65)) and (lI1Ill1l1ll > 0) then 
ll111l1II(1) else 

ll1lI11I11=false;
llI11IlIIl=l1l1l1Il1lll("\248\127\38\111\34\102\78\10",205) end end);


task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
local llI1l1l1I11lI=(lIII1I1ll.TimeLength > 0) and (lIII1I1ll.IsPlaying or ll1lI11I11);
local lIl1I111ll1=(llI1l1l1I11lI and string.format(l1l1l1Il1lll("\70\8\239\113\116\5\77\7\76",171),(ll1lI11I11 and l1l1l1Il1lll("\3\10\175\1\65\62\93\18\205\253\176\81",155)) or l1l1l1Il1lll("",194),lIIIl11I1I1(lIII1I1ll.TimePosition),lIIIl11I1I1(lIII1I1ll.TimeLength))) or l1l1l1Il1lll("",246);
lll11I1l:Set(l1l1l1Il1lll("\223\101\35\117\29\180\17\83\77\17\87",136),(llI1l1l1I11lI and (llI11IlIIl .. (l1l1l1Il1lll("\206",181) .. lIl1I111ll1))) or llI11IlIIl);
l1ll1I1111l1();
if lIl111l1 and lIl111l1.Visible then 
llII11I1II1.title.Text=llI11IlIIl;
llII11I1II1.clock.Text=lIl1I111ll1;
llII11I1II1.fill.Size=UDim2.new((llI1l1l1I11lI and math.clamp(lIII1I1ll.TimePosition / lIII1I1ll.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIlIl11I:OnUnload(function() 
lIl1ll1l11l=lIl1ll1l11l + 1;
l1lll1III:Disconnect();
lIII1I1ll:Destroy();
if lIl111l1 then 
lIl111l1:Destroy();
lIl111l1=nil end end) end;





if llIll11Il.TouchEnabled then 
local l1IIII1111IIl=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\203\120\120\253\136\193\154\43\146\162\218\132\200\206",6));
local l11111ll=lIlIl11I.Folder .. l1l1l1Il1lll("\203\113\214\198\87\18\40\99\223\111\39\115\37\32\65\29\27\251",149);
local l1l1l111llIll=lIlIl11I:ReadJSON(l11111ll);
if type(l1l1l111llIll) ~= l1l1l1Il1lll("\139\22\15\146\37",102) then 
l1l1l111llIll={} end;

local l1lIl11I={{id=l1l1l1Il1lll("\22\35\69\27",190),name=l1l1l1Il1lll("\22\0\77\182",162),names={l1l1l1Il1lll("\223\101\197\146\222\178\12\37\107\132",92)}},{id=l1l1l1Il1lll("\92\30\25\242\126",243),name=l1l1l1Il1lll("\54\125\60\137\163\235\11\210",239),names={l1l1l1Il1lll("\89\111\213\131\153\128\70\227\191\217\163\232\214\143\109",23),l1l1l1Il1lll("\72\92\254\23\250\102\102\242\128\140\156\46\247\170\217\128\247\243\146\103\138\250",242)}}};



local function ll1111lI() 
return (llI1I11l.touchCtlAll and l1l1l1Il1lll("\221\249\172",66)) or tostring(game.GameId) end;

local function l11III11l11() 
local llIIIl1lI1IIl=ll1111lI();
if type(l1l1l111llIll[llIIIl1lI1IIl]) ~= l1l1l1Il1lll("\11\150\143\18\165",230) then 
l1l1l111llIll[llIIIl1lI1IIl]={} end;

return l1l1l111llIll[llIIIl1lI1IIl] end;

local function l11ll1II11I1() 
local lII1lllIl1=lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\217\170\130\175\89\191\6\14\133",49));
local lI1I1IlIIl111=lII1lllIl1 and lII1lllIl1:FindFirstChild(l1l1l1Il1lll("\112\170\12\16\156\253\194\38",85));
return lI1I1IlIIl111 and lI1I1IlIIl111:FindFirstChild(l1l1l1Il1lll("\216\202\101\149\127\204\234\72\28\11\30\160\66\44\81\14\121",114)) end;

local function llI1Il1111ll(lll11IllI1,llIlI1llII1) 
for lIIll1III1II,l1lI1l1ll1 in ipairs(llIlI1llII1.names) do 
local lIIlIll1l=lll11IllI1:FindFirstChild(l1lI1l1ll1);
if lIIlIll1l and lIIlIll1l:IsA(l1l1l1Il1lll("\83\58\105\150\254\8\230\88\69",240)) then 
return lIIlIll1l end end;


return nil end;






local llII1lI1I=setmetatable({},{__mode=l1l1l1Il1lll("\10",120)});
local lIIll1III1=false;
local function lIlI1lI1IlI(llIIll1111lI) 
llII1lI1I[llIIll1111lI]=nil;
if llIIll1111lI:GetAttribute(l1l1l1Il1lll("\2\105\27\90\36\29\68\167\58\179",142)) then 
lIIll1III1=true;
llIIll1111lI.AnchorPoint=llIIll1111lI:GetAttribute(l1l1l1Il1lll("\178\185\203\170\202\222\144\113\157",62)) or llIIll1111lI.AnchorPoint;
llIIll1111lI.Position=llIIll1111lI:GetAttribute(l1l1l1Il1lll("\187\95\235\146\211\148",60)) or llIIll1111lI.Position;
llIIll1111lI.Size=llIIll1111lI:GetAttribute(l1l1l1Il1lll("\144\25\75\117\24\84\110",173)) or llIIll1111lI.Size;
llIIll1111lI:SetAttribute(l1l1l1Il1lll("\154\90\202\226\52\122\107\118\203\66",165),false);
lIIll1III1=false end end;


local function ll1Il1IlI(lI1II1IlIl,lIIlI1IIl1l) 
if lIIlI1IIl1l:GetAttribute(l1l1l1Il1lll("\16\153\203\231\159\205\227\161\102",45)) == nil then 
lIIlI1IIl1l:SetAttribute(l1l1l1Il1lll("\161\8\254\79\62\50\1\187\30",118),lIIlI1IIl1l.AnchorPoint) end;

if (not llII1lI1I[lIIlI1IIl1l]) and (not lIIlI1IIl1l:GetAttribute(l1l1l1Il1lll("\193\165\115\176\5\31\148\47\38\63",83))) then 
lIIlI1IIl1l:SetAttribute(l1l1l1Il1lll("\161\197\83\129\58\60",51),lIIlI1IIl1l.Position);
lIIlI1IIl1l:SetAttribute(l1l1l1Il1lll("\218\160\227\10\117\152\102",112),lIIlI1IIl1l.Size) end;

local l1lIllll1l1I=l11III11l11()[lI1II1IlIl.id];
if not (llI1I11l.touchCtl and (type(l1lIllll1l1I) == l1l1l1Il1lll("\96\148\11\15\97",101))) then 
lIlI1lI1IlI(lIIlI1IIl1l);
return  end;

local llIIlIII1l=lIIlI1IIl1l:GetAttribute(l1l1l1Il1lll("\226\157\156\164\95\244\165",41)) or lIIlI1IIl1l.Size;
local ll11II11IIl1l=math.clamp(tonumber(l1lIllll1l1I.s) or 1,0.4,3);
local l1lIIIl1llI=llII1lI1I[lIIlI1IIl1l] or {};
llII1lI1I[lIIlI1IIl1l]=l1lIIIl1llI;
lIIll1III1=true;
lIIlI1IIl1l.AnchorPoint=Vector2.new(0.5,0.5);
lIIlI1IIl1l.Position=UDim2.new(tonumber(l1lIllll1l1I.x) or 0.5,0,tonumber(l1lIllll1l1I.y) or 0.5,0);
lIIlI1IIl1l.Size=UDim2.new(llIIlIII1l.X.Scale * ll11II11IIl1l,math.floor((llIIlIII1l.X.Offset * ll11II11IIl1l) + 0.5),llIIlIII1l.Y.Scale * ll11II11IIl1l,math.floor((llIIlIII1l.Y.Offset * ll11II11IIl1l) + 0.5));
l1lIIIl1llI.pos,l1lIIIl1llI.size=lIIlI1IIl1l.Position,lIIlI1IIl1l.Size;
lIIlI1IIl1l:SetAttribute(l1l1l1Il1lll("\146\205\204\230\118\206\124\7\76\2",89),true);
lIIll1III1=false end;

local l1lIl1llI=setmetatable({},{__mode=l1l1l1Il1lll("\206",108)});
local function lIII111IIIl(lI1llIlII1l11,lll11Il1llll) 
if l1lIl1llI[lll11Il1llll] then 
return  end;

l1lIl1llI[lll11Il1llll]=true;
local function l111IIl11l1() 
local lII1lll11I=llII1lI1I[lll11Il1llll];
if (lIIll1III1 or (not lII1lll11I)) or ((lll11Il1llll.Position == lII1lll11I.pos) and (lll11Il1llll.Size == lII1lll11I.size)) then 
return  end;

if lll11Il1llll.Size ~= lII1lll11I.size then 
lll11Il1llll:SetAttribute(l1l1l1Il1lll("\173\148\41\209\189\208\136",43),lll11Il1llll.Size) end;

if lll11Il1llll.Position ~= lII1lll11I.pos then 
lll11Il1llll:SetAttribute(l1l1l1Il1lll("\74\138\250\195\123\41",117),lll11Il1llll.Position) end;

ll1Il1IlI(lI1llIlII1l11,lll11Il1llll) end;

lIllIIIlI(lll11Il1llll:GetPropertyChangedSignal(l1l1l1Il1lll("\215\182\234\204",96)):Connect(l111IIl11l1));
lIllIIIlI(lll11Il1llll:GetPropertyChangedSignal(l1l1l1Il1lll("\53\175\11\59\88\30\71\111",172)):Connect(l111IIl11l1)) end;

local function lIIIIIII1() 
local lllIl11I1I=l11ll1II11I1();
if not lllIl11I1I then 
return  end;

for lIl1lIlI,llIIl1lII1I in ipairs(l1lIl11I) do 
local lIl1l11Ill=llI1Il1111ll(lllIl11I1I,llIIl1lII1I);
if lIl1l11Ill then 
lIII111IIIl(llIIl1lII1I,lIl1l11Ill);
ll1Il1IlI(llIIl1lII1I,lIl1l11Ill) end end end;



lIlIl11I:OnUnload(function() 
local llI11III1=l11ll1II11I1();
if llI11III1 then 
for lI1lll1I1l11,lIII11lI1 in ipairs(l1lIl11I) do 
local l11IIl1ll1I1=llI1Il1111ll(llI11III1,lIII11lI1);
if l11IIl1ll1I1 then 
lIlI1lI1IlI(l11IIl1ll1I1) end end end end);






local lI1lIIl1II=false;
local function lI1lIlI11l() 
if lI1lIIl1II then 
return  end;

local llIlIlll=l11ll1II11I1();
local lIll1ll11lll={};
if llIlIlll then 
for l1l1l1IIII1,lI1111IIll1l1 in ipairs(l1lIl11I) do 
local ll1lI111ll1I1=llI1Il1111ll(llIlIlll,lI1111IIll1l1);
if ll1lI111ll1I1 and (ll1lI111ll1I1.AbsoluteSize.X > 0) then 
table.insert(lIll1ll11lll,{ctl=lI1111IIll1l1,obj=ll1lI111ll1I1}) end end end;



if (# lIll1ll11lll) == 0 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\83\120\176\170\132\150\33\146\140\193\154\196\243\128\119\133\30\71\104\43\41\54",7),Type=l1l1l1Il1lll("\99\155\121\237\208\76\11",132)});
return  end;

lI1lIIl1II=true;
if not llI1I11l.touchCtl then 
l1Il1l1l1II.touchCtl:Set(true) end;

lIIIIIII1();
l1IIl1l11lI:SetVisible(false);
l1IIl1l11lI._float.Visible=false;
local lIIII1IIIIlII=Color3.new(1,1,1);
local l1lII1I1I1I=l1l1IIl1I(l1l1l1Il1lll("\11\127\152\117\199\202\92\2\28\101",131),{Name=l1l1l1Il1lll("\77\57\6\69\164\24\181\162\40",161),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1l1l1Il1lll("",93),AutoButtonColor=false,ZIndex=60,Parent=l1IIl1l11lI.Gui});









local lI11I11Il1l1={};
local ll11I1llI=lIll1ll11lll[1];
local lIIIIlIllIll;

local function l1I1I111I1I(lIlI1l11II) 
local l11111IllI1Il=l11III11l11();
local lllIlI11Il1ll=l11111IllI1Il[lIlI1l11II.ctl.id];
if type(lllIlI11Il1ll) ~= l1l1l1Il1lll("\216\135\250\87\17",110) then 
local l1lIl1111=lIlI1l11II.obj.AbsolutePosition + (lIlI1l11II.obj.AbsoluteSize / 2);
lllIlI11Il1ll={x=(l1lIl1111.X - llIlIlll.AbsolutePosition.X) / llIlIlll.AbsoluteSize.X,y=(l1lIl1111.Y - llIlIlll.AbsolutePosition.Y) / llIlIlll.AbsoluteSize.Y,s=1};




l11111IllI1Il[lIlI1l11II.ctl.id]=lllIlI11Il1ll end;

return lllIlI11Il1ll end;

local function l1I1I1I1(llIll1ll1l) 
local lIlI1lIIl1ll1=llIll1ll1l.obj;
local lIllllIIl1=lIlI1lIIl1ll1.AbsolutePosition - l1lII1I1I1I.AbsolutePosition;
llIll1ll1l.handle.Position=UDim2.fromOffset(lIllllIIl1.X,lIllllIIl1.Y);
llIll1ll1l.handle.Size=UDim2.fromOffset(lIlI1lIIl1ll1.AbsoluteSize.X,lIlI1lIIl1ll1.AbsoluteSize.Y) end;

local function l111I11IIII1() 
local lIl1IIll=l11III11l11()[ll11I1llI.ctl.id];
local ll1l1llIlIIlI=math.floor(((((type(lIl1IIll) == l1l1l1Il1lll("\136\180\226\10\226",2)) and lIl1IIll.s) or 1) * 100) + 0.5);
lIIIIlIllIll.Text=ll11I1llI.ctl.name .. (l1l1l1Il1lll("\79\10",179) .. (ll1l1llIlIIlI .. l1l1l1Il1lll("\26",227)));
for l1l1IlIIII,l1l1llI1lI in ipairs(lIll1ll11lll) do 
l1l1llI1lI.stroke.Thickness=((l1l1llI1lI == ll11I1llI) and 3) or 1.5;
l1l1llI1lI.handle.BackgroundTransparency=((l1l1llI1lI == ll11I1llI) and 0.72) or 0.86 end end;



local lIl111lIlll1;
for l11lIII11I,llIII1ll in ipairs(lIll1ll11lll) do 
local lllI1l11=l1l1IIl1I(l1l1l1Il1lll("\189\195\251\130\94\152\21\239\99\60",81),{Text=l1l1l1Il1lll("",254),AutoButtonColor=false,BackgroundColor3=lIIII1IIIIlII,BackgroundTransparency=0.86,ZIndex=61,Parent=l1lII1I1I1I});







lIll1II1(lllI1l11,((llIII1ll.ctl.id == l1l1l1Il1lll("\246\135\200\170",15)) and 999) or 18);
local lIIlIlll11=l1l1IIl1I(l1l1l1Il1lll("\91\15\75\2\83\49\16\91",125),{Thickness=1.5,Color=lIIII1IIIIlII,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI1l11});
lIlIl11I.AccentGradient(lIIlIlll11);
l1l1IIl1I(l1l1l1Il1lll("\121\66\184\250\215\242\112\207\144",55),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llIII1ll.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIII1IIIIlII,ZIndex=62,Parent=lllI1l11});









llIII1ll.handle,llIII1ll.stroke=lllI1l11,lIIlIlll11;
l1I1I1I1(llIII1ll);
table.insert(lI11I11Il1l1,lllI1l11.InputBegan:Connect(function(l1l1IIIl) 
if (l1l1IIIl.UserInputType == Enum.UserInputType.Touch) or (l1l1IIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11I1llI=llIII1ll;
local lll1III1=l1I1I111I1I(llIII1ll);
lIl111lIlll1={it=llIII1ll,input=l1l1IIIl,start=Vector2.new(l1l1IIIl.Position.X,l1l1IIIl.Position.Y),x=lll1III1.x,y=lll1III1.y};
l111I11IIII1() end end)) end;



table.insert(lI11I11Il1l1,llIll11Il.InputChanged:Connect(function(l1Il1IlIllllI) 
if not lIl111lIlll1 then 
return  end;

local ll1lI1I1I11II=lIl111lIlll1.input.UserInputType == Enum.UserInputType.Touch;
if (ll1lI1I1I11II and (l1Il1IlIllllI ~= lIl111lIlll1.input)) or ((not ll1lI1I1I11II) and (l1Il1IlIllllI.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llI1IIllll=Vector2.new(l1Il1IlIllllI.Position.X,l1Il1IlIllllI.Position.Y) - lIl111lIlll1.start;
local l1l1l11ll1l1=l1I1I111I1I(lIl111lIlll1.it);
l1l1l11ll1l1.x=math.clamp(lIl111lIlll1.x + (llI1IIllll.X / llIlIlll.AbsoluteSize.X),0.03,0.97);
l1l1l11ll1l1.y=math.clamp(lIl111lIlll1.y + (llI1IIllll.Y / llIlIlll.AbsoluteSize.Y),0.03,0.97);
ll1Il1IlI(lIl111lIlll1.it.ctl,lIl111lIlll1.it.obj);
l1I1I1I1(lIl111lIlll1.it) end));

table.insert(lI11I11Il1l1,llIll11Il.InputEnded:Connect(function(l1I11IIllllII) 
if lIl111lIlll1 and ((l1I11IIllllII == lIl111lIlll1.input) or (l1I11IIllllII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl111lIlll1=nil end end));




local l111l1llI1I=l1l1IIl1I(l1l1l1Il1lll("\197\233\75\207\145",75),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1lII1I1I1I});







l1II1lIl1l(l111l1llI1I,l1l1l1Il1lll("\155\247\208\141\107\111\254\254\114\6\44\8\170\17\34\29",97),l1l1l1Il1lll("\234\216\210\103\35\108\31\86\50\17",106));
lIll1II1(l111l1llI1I,14);
lIlIl11I.Stroke(l111l1llI1I);
lIlIl11I.Pad(l111l1llI1I,6,6,6,6);
lIlIl11I.List(l111l1llI1I,6,true);
local function l1l11lIl1I(lI1II1I1IllI,lIlI1II1Il,lI1lI1lI1,lIlI1lIlIlIIl) 
local lI1lI1l1II=l1l1IIl1I(l1l1l1Il1lll("\72\7\23\19\132\11\36\90\6\72",153),{Size=UDim2.new(0,lIlI1II1Il,0,40),Text=l1l1l1Il1lll("",154),AutoButtonColor=false,LayoutOrder=lI1lI1lI1,ZIndex=64,Parent=l111l1llI1I});







lIll1II1(lI1lI1l1II,10);
local ll1IIl1I1l1=l1l1IIl1I(l1l1l1Il1lll("\5\175\236\225\225\121\210\143\8",72),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI1II1I1IllI,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lI1lI1l1II});








if lIlI1lIlIlIIl then 
lI1lI1l1II.BackgroundColor3=lIIII1IIIIlII;
lIlIl11I.AccentGradient(lI1lI1l1II);
l1II1lIl1l(ll1IIl1I1l1,l1l1l1Il1lll("\152\247\231\227\85\193\140\241\75\69",73),l1l1l1Il1lll("\91\33\65\186\255\7\237\79",240)) else 

l1II1lIl1l(lI1lI1l1II,l1l1l1Il1lll("\237\70\62\165\247\227\198\97\194\130\219\84\24\34\122\221",54),l1l1l1Il1lll("\22\149\42\84\45\116\45",140));
l1II1lIl1l(ll1IIl1I1l1,l1l1l1Il1lll("\220\252\233\88\231\145\252\172\14\102",74),l1l1l1Il1lll("\7\14\162\6",155)) end;

local lIlII1llII1Il=l1l1IIl1I(l1l1l1Il1lll("\129\198\147\250\189\78\166",48),{Parent=lI1lI1l1II});
lI1lI1l1II.MouseButton1Click:Connect(function() 
lIlIl11I.Press(lIlII1llII1Il) end);

return lI1lI1l1II end;

local lIIIllI111II1=l1l11lIl1I(l1l1l1Il1lll("\227\18\118",24),40,1);
lIIIIlIllIll=l1l1IIl1I(l1l1l1Il1lll("\154\99\32\66\45\127\89\27\232",189),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1l1l1Il1lll("",16),LayoutOrder=2,ZIndex=64,Parent=l111l1llI1I});









l1II1lIl1l(lIIIIlIllIll,l1l1l1Il1lll("\23\62\146\22\119\37\97\45\109\105",139),l1l1l1Il1lll("\184\215\199\195",105));
local l1IllIIl1II=l1l11lIl1I(l1l1l1Il1lll("\7",191),40,3);
local lI11I1lIlI=l1l11lIl1I(l1l1l1Il1lll("\145\190\25\135\192",11),72,4);
local lI1l11l1IlI=l1l11lIl1I(l1l1l1Il1lll("\12\54\63\137",138),78,5,true);

local function lllI111111(lIl1llllllll) 
local ll11lI1III1=l1I1I111I1I(ll11I1llI);
ll11lI1III1.s=math.clamp(math.floor((((ll11lI1III1.s or 1) + lIl1llllllll) * 10) + 0.5) / 10,0.5,2.5);
ll1Il1IlI(ll11I1llI.ctl,ll11I1llI.obj);
l1I1I1I1(ll11I1llI);
l111I11IIII1() end;

lIIIllI111II1.MouseButton1Click:Connect(function() 
lllI111111(- 0.1) end);

l1IllIIl1II.MouseButton1Click:Connect(function() 
lllI111111(0.1) end);

lI11I1lIlI.MouseButton1Click:Connect(function() 
l11III11l11()[ll11I1llI.ctl.id]=nil;
ll1Il1IlI(ll11I1llI.ctl,ll11I1llI.obj);
task.defer(function() 
l1I1I1I1(ll11I1llI);
l111I11IIII1() end) end);


lI1l11l1IlI.MouseButton1Click:Connect(function() 
for lllIlI11lI11,l1Ill11ll in ipairs(lI11I11Il1l1) do 
l1Ill11ll:Disconnect() end;

lIl111lIlll1=nil;
l1lII1I1I1I:Destroy();
lI1lIIl1II=false;
lIlIl11I:WriteJSON(l11111ll,l1l1l111llIll);
l1IIl1l11lI:SetVisible(true);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\241\111\205\113\4\23\4\32\77\181\94\215\249\49\109\107\112\244",108)}) end);

l111I11IIII1() end;


l1IIII1111IIl:Toggle({Name=l1l1l1Il1lll("\125\227\187\242\190\227\139\154\155\96\234\235\4\9\8\17\186\116\55\90\18",77),Flag=l1l1l1Il1lll("\40\89\61\104\44\94\44\210",158),Callback=function() 
lIIIIIII1() end});

l1IIII1111IIl:Toggle({Name=l1l1l1Il1lll("\154\231\206\115\220\97\224\194\67\7\11\87\223\96\96\91\47\115\65\31\172\250\112\102\249",113),Flag=l1l1l1Il1lll("\241\79\237\145\228\148\252\205\85\150\103",76),Callback=function() 
lIIIIIII1() end});

l1IIII1111IIl:Button({Name=l1l1l1Il1lll("\36\158\45\49\125\132\1\67\59\122\52",120),Action=l1l1l1Il1lll("\22\15\179\6",155),Callback=lI1lIlI11l});
l1IIII1111IIl:Button({Name=l1l1l1Il1lll("\110\103\124\98\210\62\28\111\48\105\86\226",185),Action=l1l1l1Il1lll("\14\16\83\163\83",162),Danger=true,Callback=function() 
l1l1l111llIll[ll1111lI()]=nil;
lIlIl11I:WriteJSON(l11111ll,l1l1l111llIll);
lIIIIIII1();
lIlIl11I:Notify({Title=l1l1l1Il1lll("\209\79\237\145\228\247\228\192\109\149\126\247\153\80\9\14\16\196",76)}) end});


task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
if llI1I11l.touchCtl then 
pcall(lIIIIIII1) end;

task.wait(1) end end) end;





do 
local lIllII1I=game:GetService(l1l1l1Il1lll("\21\50\152\22\65\43\97\11\113\42\213\53\136\158\6\87\84\174\8",139));
local lIIIIlI1II11=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\90\239\173\245\143\45\132\222\203\145\195",8));
local l1lI1I1l=lIlIl11I.Folder .. l1l1l1Il1lll("\90\219\109\59\94\18\108\69\11\228\232\61\99\225\179\131",188);
local l11111I11l1=lIlIl11I:ReadJSON(l1lI1I1l) or {};
local l11lI1I1IIIl={};
local function llIIllIIl11() 
local lIlll1Il1lII={};
for lII1I1III,l1l1Il1I1 in ipairs(l11lI1I1IIIl) do 
table.insert(lIlll1Il1lII,{key=l1l1Il1I1.key,x=l1l1Il1I1.frame.Position.X.Offset,y=l1l1Il1I1.frame.Position.Y.Offset}) end;

lIlIl11I:WriteJSON(l1lI1I1l,lIlll1Il1lII) end;

local function l1lI1I1Il(llII1IlllIIl,lllI1I11I,lI1lI11III) 
local llllll1II=Enum.KeyCode[llII1IlllIIl];
if not llllll1II then 
return false end;

local lI1lI11I=l1l1IIl1I(l1l1l1Il1lll("\48\224\65\71\246\143\131\251\81\248",21),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lllI1I11I or (120 + ((# l11lI1I1IIIl) * 62)),0,lI1lI11III or 140),Text=llII1IlllIIl,Font=Enum.Font.GothamBold,TextSize=(((# llII1IlllIIl) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlIl11I.Gui});









l1II1lIl1l(lI1lI11I,l1l1l1Il1lll("\118\14\67\82\27\240\12\110\127\238\151\186\129\55\130\153",208),l1l1l1Il1lll("\190\35\44\44\129\44\95\59\103\34",121));
l1II1lIl1l(lI1lI11I,l1l1l1Il1lll("\120\71\13\94\68\29\244\6\159\212",191),l1l1l1Il1lll("\157\150\195\35\201\43",34));
lIll1II1(lI1lI11I,16);
lIlIl11I.Stroke(lI1lI11I);
local l1Ill1Ill=l1l1IIl1I(l1l1l1Il1lll("\102\130\41\177\229\150\248",251),{Parent=lI1lI11I});
local l1l111I1l={key=llII1IlllIIl,frame=lI1lI11I};
local function lI1II1I111l11() 
local lllII1I1lIl1=workspace.CurrentCamera;
local l1l11I1lIIl=(lllII1I1lIl1 and lllII1I1lIl1.ViewportSize) or Vector2.new(800,600);
local lIIllI1Il=math.clamp(lI1lI11I.Position.X.Offset,8,math.max(8,l1l11I1lIIl.X - 62));
local l1llIIllIl=math.clamp(lI1lI11I.Position.Y.Offset,8,math.max(8,l1l11I1lIIl.Y - 62));
lIlIl11I.Tween(lI1lI11I,nil,{Position=UDim2.new(0,lIIllI1Il,0,l1llIIllIl)}) end;

lIlIl11I.Draggable(lI1lI11I,lI1lI11I,function(lI1I1llI1ll1) 
if lI1I1llI1ll1 then 
lI1II1I111l11();
task.delay(0.2,llIIllIIl11) end end);


task.defer(lI1II1I111l11);
lI1lI11I.InputBegan:Connect(function(lllll1II) 
if (lllll1II.UserInputType == Enum.UserInputType.Touch) or (lllll1II.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIl11I.Press(l1Ill1Ill);
pcall(lIllII1I.SendKeyEvent,lIllII1I,true,llllll1II,false,game) end end);


lI1lI11I.InputEnded:Connect(function(l1ll1llIllI) 
if (l1ll1llIllI.UserInputType == Enum.UserInputType.Touch) or (l1ll1llIllI.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIllII1I.SendKeyEvent,lIllII1I,false,llllll1II,false,game) end end);


lI1lI11I.Visible=llI1I11l.keyButtons ~= false;
table.insert(l11lI1I1IIIl,l1l111I1l);
return true end;

local lI1IIlII1Il=lIIIIlI1II11:Input({Name=l1l1l1Il1lll("\167\215\198",105),Placeholder=l1l1l1Il1lll("\57\238\239\129\74\254\225\226\169\138\134\176\72\158\41\18\138\198\147\151\185\32\101\80\55\120",249)});
lIIIIlI1II11:Button({Name=l1l1l1Il1lll("\93\22\65\122\28\71\177\121\191\162\36\106\68\77",143),Description=l1l1l1Il1lll("\63\95\196\34\245\174\120\68\86\79\254\173\250\202\194\140\223\201\35\211\64\58\166\182\231\195\123\198\196\234\79\23\60\121\181\66\149\219\80\111\112\59\193\71\13\36\109\70\173\251\7\161\108\75\136\129\155\238\72\247\228\195\178\231\143\134\153\122\240",179),Action=l1l1l1Il1lll("\189\177\228",2),Callback=function() 




local ll1IlI1I1=lI1IIlII1Il:Get():gsub(l1l1l1Il1lll("\29\186",250),l1l1l1Il1lll("",71));
if (# ll1IlI1I1) == 1 then 
ll1IlI1I1=ll1IlI1I1:upper() end;

local llI111IIl1={[l1l1l1Il1lll("\148",213)]=l1l1l1Il1lll("\134\215\151\245",79),[l1l1l1Il1lll("\62",150)]=l1l1l1Il1lll("\64\233\216",150),[l1l1l1Il1lll("\126",223)]=l1l1l1Il1lll("\40\33\71",190),[l1l1l1Il1lll("\239",79)]=l1l1l1Il1lll("\145\8\170\215\169",12),[l1l1l1Il1lll("\215",43)]=l1l1l1Il1lll("\18\218\92\81",37),[l1l1l1Il1lll("\121",178)]=l1l1l1Il1lll("\137\46\11\139",86),[l1l1l1Il1lll("\95",209)]=l1l1l1Il1lll("\15\75\87",217),[l1l1l1Il1lll("\51",117)]=l1l1l1Il1lll("\95\64\230\19\249",242),[l1l1l1Il1lll("\237",28)]=l1l1l1Il1lll("\169\11\82\2\51",127),[l1l1l1Il1lll("\151",221)]=l1l1l1Il1lll("\250\51\197\70",36)};
ll1IlI1I1=llI111IIl1[ll1IlI1I1] or ll1IlI1I1;
if l1lI1I1Il(ll1IlI1I1) then 
llIIllIIl11();
lI1IIlII1Il:Set(l1l1l1Il1lll("",125),true);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\23\87\28\58\85\23\252\237\114\121",207),Content=ll1IlI1I1 .. l1l1l1Il1lll("\221\150\20\90\174\167\76\250\200\176\244\173\199\187\76\233\44\41\153\217\211\214\128\47\50",231)}) else 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\52\146\148\94\162\180\173\16\179\216",230),Content=l1l1l1Il1lll("\158",47) .. (ll1IlI1I1 .. l1l1l1Il1lll("\230\10\146\0\7\213\200\109\36\192\51\87\53\55\38\0\57\223\101\227\173\16\85\29\112\92\232\196\208\135\148\148\194\62\136\59\32\180\232\141\202\114\152\65\28\86\11\36\26",84)),Type=l1l1l1Il1lll("\234\246\98\48\2\13\165",135)}) end end});



lIIIIlI1II11:Toggle({Name=l1l1l1Il1lll("\174\159\31\73\235\168\7\163\172\160\224\190\147\189\86\186",231),Flag=l1l1l1Il1lll("\15\239\226\81\124\230\168\130\139\51",244),Default=true,Callback=function(lI11Il1IIIlll) 
for lI11IIlIl,lIl1Il1llI1I1 in ipairs(l11lI1I1IIIl) do 
lIl1Il1llI1I1.frame.Visible=lI11Il1IIIlll end end});


lIIIIlI1II11:Button({Name=l1l1l1Il1lll("\254\151\146\152\64\235\224\223\181\250\147\141\105\100\177\233\105\22\27\8\168\13",41),Action=l1l1l1Il1lll("\178\6\81\84\191",232),Danger=true,Callback=function() 
for llIl1IIllIl,llIIl1IIl1l11 in ipairs(l11lI1I1IIIl) do 
llIIl1IIl1l11.frame:Destroy() end;

l11lI1I1IIIl={};
llIIllIIl11() end});

for llIllIIIl1I,lI11I1I1 in ipairs(l11111I11l1) do 
l1lI1I1Il(lI11I1I1.key,lI11I1I1.x,lI11I1I1.y) end end;





do 
local llll1l11=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\225\215\197\105\54\127\19\87\53\26\78",106));
local l1II1l1II=setmetatable({},{__mode=l1l1l1Il1lll("\212",38)});
local function lI11IIl1lI1(lIIl1lI1lll) 
if not lIIl1lI1lll:IsA(l1l1l1Il1lll("\213\82\247\138\229\186\225\213\109\170\121\236\212\82\24",76)) then 
return  end;

if llI1I11l.instantPrompts then 
if l1II1l1II[lIIl1lI1lll] == nil then 
l1II1l1II[lIIl1lI1lll]=lIIl1lI1lll.HoldDuration end;

lIIl1lI1lll.HoldDuration=0 elseif l1II1l1II[lIIl1lI1lll] ~= nil then 

lIIl1lI1lll.HoldDuration=l1II1l1II[lIIl1lI1lll];
l1II1l1II[lIIl1lI1lll]=nil end end;


llll1l11:Toggle({Name=l1l1l1Il1lll("\252\158\59\118\29\73\44\81\77\164\47\182\187\51\127\89",124),Description=l1l1l1Il1lll("\225\88\17\6\126\149\113\36\96\114\120\70\0\22\179\123\115\245\137\149\137\59\160\188\221\129\201\202\148\34\138\245\226\126\53\59\25\180\9",168),Flag=l1l1l1Il1lll("\44\142\43\70\45\121\60\49\38\213\38\179\141\17",140),Callback=function() 




for l11II1lIlI1I,ll11llll1l11 in ipairs(workspace:GetDescendants()) do 
lI11IIl1lI1(ll11llll1l11) end end});



lIllIIIlI(workspace.DescendantAdded:Connect(function(lllIlllI1) 
if llI1I11l.instantPrompts then 
lI11IIl1lI1(lllIlllI1) end end));


lIlIl11I:OnUnload(function() 
for l1I1l1IlII,l11Il11l1I1l in pairs(l1II1l1II) do 
if l1I1l1IlII.Parent then 
l1I1l1IlII.HoldDuration=l11Il11l1I1l end end end) end;







do 
local lIll1II1lIII=game:GetService(l1l1l1Il1lll("\181\146\56\246\161\203\129\235\209\138\117\149\40\254\102\55\52\14\168",43));
local l1lIlIIl=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\181\96\253\236\4\9\11\22\173\109\61\68",133));
local lIl1l1II;
local ll11lIIIIl=l1lIlIIl:Toggle({Name=l1l1l1Il1lll("\226\206\126\45\52\9\65\11\28\81\165\83",107),Description=l1l1l1Il1lll("\253\122\33\101\58\125\11\8\27\231\41\122\203\159\201\223\30\231\173\197\132\237\155\137\108\140\245\246\52\46\63\6\173\86\69\67\31\91\43\39\231\85\134\147\225\164",205),Flag=l1l1l1Il1lll("\45\16\36\217\20\163\172\5\67",178),Keybind=Enum.KeyCode.K}):Panel();






local llll111llllI=lIlIl11I.Folder .. l1l1l1Il1lll("\87\106\109\213\119\37\115\35\99\81\227\88\253\124\106\200",186);
local llIIllIl11l=lIlIl11I:ReadJSON(llll111llllI);
if type(llIIllIl11l) ~= l1l1l1Il1lll("\17\161\26\62\73",172) then 
llIIllIl11l={} end;

local ll1II1II11=tostring(game.GameId);
local function lllIl1lII1l1I() 
local lII1l1IllIIl=llIIllIl11l[ll1II1II11];
local lIll11lI=(type(lII1l1IllIIl) == l1l1l1Il1lll("\108\72\67\240\81",218)) and lII1l1IllIIl[llI1I11l.clickSlot or l1l1l1Il1lll("\13",254)];
if ((type(lIll11lI) == l1l1l1Il1lll("\24\71\58\23\81",174)) and tonumber(lIll11lI[1])) and tonumber(lIll11lI[2]) then 
return Vector2.new(lIll11lI[1],lIll11lI[2]) end;

return nil end;

ll11lIIIIl:Slider({Name=l1l1l1Il1lll("\141\106\49\85\10\109\27\14\225\23\57\96\241\185\184\129\58",189),Flag=l1l1l1Il1lll("\59\5\8\191\31\124\65\7\73",154),Min=1,Max=30,Default=10});
ll11lIIIIl:Segmented({Name=l1l1l1Il1lll("\93\218\129\5\90\78\42\122",109),Flag=l1l1l1Il1lll("\239\190\182\180\61\185\200\187\139\211",9),Options={l1l1l1Il1lll("\74\35\13\34\217\63",177),l1l1l1Il1lll("\185\207\224\157\121\137\65\232\124\61\43",81)},Default=l1l1l1Il1lll("\222\242\126\42\14\17",135)});
ll11lIIIIl:Chips({Name=l1l1l1Il1lll("\142\167\63\106",199),Flag=l1l1l1Il1lll("\138\202\234\149\119\190\13\244\120",81),Options={l1l1l1Il1lll("\29",238),l1l1l1Il1lll("\189",83),l1l1l1Il1lll("\74",193)},Default=l1l1l1Il1lll("\237",79),Callback=function() 
lIl1l1II=lllIl1lII1l1I() end});

ll11lIIIIl:Slider({Name=l1l1l1Il1lll("\246\43\181\55\38\191\188\199\204\116\204\119\30",52),Flag=l1l1l1Il1lll("\11\21\24\175\111\20\89\23\104\80\18",170),Min=0,Max=30,Default=0,Suffix=l1l1l1Il1lll("\213\64\240",60)});
ll11lIIIIl:Toggle({Name=l1l1l1Il1lll("\83\251\138\129\146\37\160\174\221\130\201\215\155",24),Flag=l1l1l1Il1lll("\7\230\242\112\98\218\169\128\132\46",244)});
lIl1l1II=lllIl1lII1l1I();
l1lIlIIl:Button({Name=l1l1l1Il1lll("\61\14\99\37\123\50\242\25\76\61\113",119),Description=l1l1l1Il1lll("\91\43\224\81\154\157\88\165\175\178\9\137\148\189\229\167\237\191\0\181\45\26\200\215\198\63\149\114\103\22\116\49\4\79\194\113\166\167\55\83\79\95\170\178\230\143\222\145",211),Action=l1l1l1Il1lll("\172\188\227\13",2),Callback=function() 




lIlIl11I:Notify({Title=l1l1l1Il1lll("\76\114\212\129\219\144\94\227\191\217\128\232",23),Content=l1l1l1Il1lll("\156\184\161\76\144\214\181\163\207\229\175\82\231\11\26\214\219\37\40\159\63\46\104\126\41\11\37\150\63\166\161\3\91\25\87\227\182\190\145\131\177\154\205\35\201\43\124\248",10),Type=l1l1l1Il1lll("\149\184\206\132",62)});
l1IIl1l11lI:SetVisible(false);
local llI111II;
llI111II=llIll11Il.InputBegan:Connect(function(ll1I1IIIIl) 
if (ll1I1IIIIl.UserInputType == Enum.UserInputType.Touch) or (ll1I1IIIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
llI111II:Disconnect();
lIl1l1II=Vector2.new(ll1I1IIIIl.Position.X,ll1I1IIIIl.Position.Y) + lllII1II:GetGuiInset();
llIIllIl11l[ll1II1II11]=((type(llIIllIl11l[ll1II1II11]) == l1l1l1Il1lll("\176\75\153\31\12",84)) and llIIllIl11l[ll1II1II11]) or {};
llIIllIl11l[ll1II1II11][llI1I11l.clickSlot or l1l1l1Il1lll("\61",242)]={lIl1l1II.X,lIl1l1II.Y};
lIlIl11I:WriteJSON(llll111llllI,llIIllIl11l);
l1Il1l1l1II.clickWhere:Set(l1l1l1Il1lll("\172\43\44\44\131\58\16\61\121\41\23",121));
task.wait(0.3);
l1IIl1l11lI:SetVisible(true);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\21\192\93\76\228\233\235\246\77\205\157\228",37),Content=string.format(l1l1l1Il1lll("\182\48\151\166\140\132\201\247\145\126\203\2\237\34\105\57\121\240\77\70\114",44),math.floor(lIl1l1II.X),math.floor(lIl1l1II.Y))}) end end) end});




task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
if llI1I11l.autoClick and (not l1IIl1l11lI._visible) then 
local lIl1I1ll1II=workspace.CurrentCamera;
local lIII1lIl1II=(((llI1I11l.clickWhere == l1l1l1Il1lll("\68\38\99\178\249\6\163\72\65\197\128",240)) and lIl1l1II) or (lIl1I1ll1II and (lIl1I1ll1II.ViewportSize / 2))) or Vector2.zero;
local llIIlIII=llI1I11l.clickJitter or 0;
if llIIlIII > 0 then 
lIII1lIl1II=lIII1lIl1II + Vector2.new(math.random(- llIIlIII,llIIlIII),math.random(- llIIlIII,llIIlIII)) end;

pcall(function() 
lIll1II1lIII:SendMouseButtonEvent(lIII1lIl1II.X,lIII1lIl1II.Y,0,true,game,0);
lIll1II1lIII:SendMouseButtonEvent(lIII1lIl1II.X,lIII1lIl1II.Y,0,false,game,0) end);

local l1Il11I11l=1 / math.max(llI1I11l.clickRate or 10,1);
if llI1I11l.clickHuman then 
l1Il11I11l=l1Il11I11l * (0.7 + (math.random() * 0.6)) end;

task.wait(l1Il11I11l) else 

task.wait(0.2) end end end) end;










do 
local llIlIl111=lIlIl11I.Folder .. l1l1l1Il1lll("\144\158\111\130\14\177\98\37\60\5",99);
local l1IlIl1lI=lIlIl11I:ReadJSON(llIlIl111) or {};
local l1l11lIIllI=lIlIl11I.IconIds;
local lI1II111l1={{id=l1l1l1Il1lll("\143\234\218",113),icon=l1l11lIIllI.plane,short=l1l1l1Il1lll("\202\138\225",78),flag=l1l1l1Il1lll("\151\6\77",232)},{id=l1l1l1Il1lll("\35\8\99\34\50\35",119),icon=l1l11lIIllI.ghost,short=l1l1l1Il1lll("\159\254\172\202",79),flag=l1l1l1Il1lll("\39\105\64\250\21\253",241)},{id=l1l1l1Il1lll("\130\87\188\182\55\123\122",181),icon=l1l11lIIllI.video,short=l1l1l1Il1lll("\111\99\56",191),flag=l1l1l1Il1lll("\130\120\126\246\234\115\49",116)},{id=l1l1l1Il1lll("\45\196\140\70\65\11\57\125\187\91",109),icon=l1l11lIIllI.user,short=l1l1l1Il1lll("\59\75\85",202),flag=l1l1l1Il1lll("\213\82\109\119\121\248\69\8\103\32\110",184)},{id=l1l1l1Il1lll("\122\14\42\80\168\13\205\180\47\121",145),icon=l1l11lIIllI.crosshair,short=l1l1l1Il1lll("\245\185\144\205",1),flag=l1l1l1Il1lll("\160\131\51\148\208\150\146\209\228",27)},{id=l1l1l1Il1lll("\199\6\210\80\66\146\136\232\233\69\232\157\254\163",20),icon=l1l11lIIllI[l1l1l1Il1lll("\243\87\24\203\193\135\165",237)],short=l1l1l1Il1lll("\112\149",85),flag=l1l1l1Il1lll("\218\71\8\66\49",221)},{id=l1l1l1Il1lll("\39\106\202\50\48\85\125\101\78\6\27",187),icon=l1l11lIIllI.walk,short=l1l1l1Il1lll("\34\241\68\9",188),flag=l1l1l1Il1lll("\57\38\144\249\218\223\153",87)},{id=l1l1l1Il1lll("\41\100\213\127\100\18\53\125\67\14\89",187),icon=l1l11lIIllI[l1l1l1Il1lll("\246\169\215\182\185\196\134",78)],short=l1l1l1Il1lll("\69\21\239\12",195),hold=function(l1llII1l1lI) 








l1lIllI1llI(l1llII1l1lI) end},{id=l1l1l1Il1lll("\156\178\9\77\80\19\1\171\234\151",215),icon=l1l11lIIllI.download,short=l1l1l1Il1lll("\240\250\92\7",107),press=function() 


lIl1II1II() end},{id=l1l1l1Il1lll("\128\63\125\118\70\184\92\5\133\219",200),icon=l1l11lIIllI.upload,short=l1l1l1Il1lll("\208\173\174\163",25),press=function() 


lI1l111II1lI1() end},{id=l1l1l1Il1lll("\175\226\160\31\51",111),icon=l1l11lIIllI.gauge,short=l1l1l1Il1lll("\102\32\141\199\184",252),flag=l1l1l1Il1lll("\204\138\101\132\1\208\102",99)},{id=l1l1l1Il1lll("\151\24\78\79\31\71\127\43\180\31\156\142\244",173),icon=l1l11lIIllI[l1l1l1Il1lll("\231\13\124\101\230\181\185\156\115\131\216",245)],short=l1l1l1Il1lll("\199\210\109\62",151),flag=l1l1l1Il1lll("\69\28\25\61\195\99\48",169)},{id=l1l1l1Il1lll("\78\159\86\195\137\66\19\122\96\210",148),icon=l1l11lIIllI[l1l1l1Il1lll("\125\16\29\8\177\83\37\94",153)],short=l1l1l1Il1lll("\118\82\64\80",185),flag=l1l1l1Il1lll("\70\7\18\7\249\96",169)},{id=l1l1l1Il1lll("\34\178\25\36\69\3\81",172),icon=l1l11lIIllI.feather,short=l1l1l1Il1lll("\98\210\121\196",236),flag=l1l1l1Il1lll("\137\20\89\32\104\74\98\17\202",157)},{id=l1l1l1Il1lll("\185\207\44\205\71\45\161\241\251\223",35),icon=l1l11lIIllI.sun,short=l1l1l1Il1lll("\88\179\76\203\237",132),flag=l1l1l1Il1lll("\171\178\12\66\89\65\27\173\244\134",215)},{id=l1l1l1Il1lll("\37\86\2\105\123\179\95\192",128),icon=l1l11lIIllI.cloud,short=l1l1l1Il1lll("\237\175\202",110),flag=l1l1l1Il1lll("\47\239\170\225\128\242\208",61)},{id=l1l1l1Il1lll("\157\195\188\228\228\234\185\82\164",30),icon=l1l11lIIllI[l1l1l1Il1lll("\4\178\10\61\91\90\90\104\19\242\31",172)],short=l1l1l1Il1lll("\180\101\220\141",60),flag=l1l1l1Il1lll("\77\19\108\212\163\172\228\5",238)},{id=l1l1l1Il1lll("\123\112\110\119\214\114\21",185),icon=l1l11lIIllI.anchor,short=l1l1l1Il1lll("\212\173\160\172",25),flag=l1l1l1Il1lll("\70\200\229\245\237\68\197",56)},{id=l1l1l1Il1lll("\88\35\7\73\236\62\189\162\63\73\74\85",161),icon=l1l11lIIllI.pointer,short=l1l1l1Il1lll("\143\222\214\212\93",73),flag=l1l1l1Il1lll("\157\163\220\132\231\209\145\125\132",62)},{id=l1l1l1Il1lll("\179\147\37\246\187\138\128\205\219\159",43),icon=l1l11lIIllI.camera,short=l1l1l1Il1lll("\104\129\142\40\155",250),flag=l1l1l1Il1lll("\31\66\223\37\186\130\55\66\70",179)},{id=l1l1l1Il1lll("\21\62\180\251\139\196\99\215\137\66\96\35",71),icon=l1l11lIIllI[l1l1l1Il1lll("\137\27\80\71\40\84\190",127)],short=l1l1l1Il1lll("\135\14\57\171",86),flag=l1l1l1Il1lll("\23\83\164\68\240\182",163)},{id=l1l1l1Il1lll("\64\40\21\63\207\36\163\151\9",177),icon=l1l11lIIllI[l1l1l1Il1lll("\217\209\144\216\170\138",63)],short=l1l1l1Il1lll("\186\197\108\219\151",59),flag=l1l1l1Il1lll("\173\241\166\128\223\91\177\39\36",32)},{id=l1l1l1Il1lll("\195\176\244\137\129\157\119\238",96),icon=l1l11lIIllI.heart,short=l1l1l1Il1lll("\227\176\244",64),flag=l1l1l1Il1lll("\3\234\93\126\219\158\146",21)},{id=l1l1l1Il1lll("\145\59\74\76\94",216),icon=l1l11lIIllI[l1l1l1Il1lll("\142\159\25\91\167\167\79\185\228\167\246\161",231)],short=l1l1l1Il1lll("\12\99\97\110\197",217),press=function() 















if l1l11lll1IlIl then 
l1l11lll1IlIl() end end},{id=l1l1l1Il1lll("\58\127\223\127\100\127\14\66",187),icon=l1l11lIIllI.search,short=l1l1l1Il1lll("\221\250\241",90),flag=l1l1l1Il1lll("\45\42\33\163\10",138)},{id=l1l1l1Il1lll("\56\209\107\48\83\71\106\84\20\230\250\106",188),icon=l1l11lIIllI[l1l1l1Il1lll("\86\160\9\22\149\206",85)],short=l1l1l1Il1lll("\254\10\185\0\75",123),flag=l1l1l1Il1lll("\82\214\206\76\111\81\117\197\101",166)},{id=l1l1l1Il1lll("\110\243\173\237\241\166\195\129\152\113\160",77),icon=l1l11lIIllI.eye,short=l1l1l1Il1lll("\253\226\5\69",183),hold=function(l1Il1IlI1) 





if l11I1llllI1I then 
l11I1llllI1I(l1Il1IlI1) end end},{id=l1l1l1Il1lll("\31\100\86\3\246\248",225),icon=l1l11lIIllI.snowflake,short=l1l1l1Il1lll("\14\11\20\169\62\123",138),flag=l1l1l1Il1lll("\138\16\80\15\61\87",127)},{id=l1l1l1Il1lll("\171\119\219\218\64\90\20\110\211\115\58\103",149),icon=l1l11lIIllI[l1l1l1Il1lll("\102\32\116\184\232\7\174\88\70",240)],short=l1l1l1Il1lll("\211\164\202\130\208",94),flag=l1l1l1Il1lll("\246\164\145\207\56",33)},{id=l1l1l1Il1lll("\250\121\61\100\61\107\11\4\1\248\121",205),icon=l1l11lIIllI[l1l1l1Il1lll("\128\8\182\170\170\69\149\202",248)],short=l1l1l1Il1lll("\33\97\207\127\52",219),flag=l1l1l1Il1lll("\251\181\85\163\41\26\162\195\222\59",67)},{id=l1l1l1Il1lll("\27\78\70\67\227",217),icon=l1l11lIIllI.feather,short=l1l1l1Il1lll("\218\219\89\26\46",135),flag=l1l1l1Il1lll("\218\219\89\26\110",167)},{id=l1l1l1Il1lll("\59\36\92\186\23\204\201\47\101\123",146),icon=l1l11lIIllI.mountain,short=l1l1l1Il1lll("\172\43\212\67\18",118),flag=l1l1l1Il1lll("\235\151\228\167\199\49\113\147\109",94)},{id=l1l1l1Il1lll("\11\67\67\76\166\81\254\206\222\135\183\211\46",217),icon=l1l11lIIllI.waves,short=l1l1l1Il1lll("\147\222\132\172\254",32),flag=l1l1l1Il1lll("\178\1\172\215\190\192\169\141\191",12)},{id=l1l1l1Il1lll("\31\101\118\122\182\71\14\62\216\159\161",201),icon=l1l11lIIllI.wind,short=l1l1l1Il1lll("\166\103\193\143",60),flag=l1l1l1Il1lll("\251\238\248\65",74)},{id=l1l1l1Il1lll("\87\154\82\221",148),icon=l1l11lIIllI.loader,short=l1l1l1Il1lll("\191\149\249\24",18),flag=l1l1l1Il1lll("\189\118\49\88",189)},{id=l1l1l1Il1lll("\84\254\92\11\49\33\148\184\234\13",220),icon=l1l11lIIllI.shield,short=l1l1l1Il1lll("\66\203\146\144",8),flag=l1l1l1Il1lll("\237\168\204\178\210\193\129\96\120",78)},{id=l1l1l1Il1lll("\211\118\99\234\133\147\151",6),icon=l1l11lIIllI.flashlight,short=l1l1l1Il1lll("\63\74\247\66",187),flag=l1l1l1Il1lll("\31\106\212\102\33\72\51",187)},{id=l1l1l1Il1lll("\97\31\184\175\152\200\175\159\132\60\178\54\62",252),icon=l1l11lIIllI.compass,short=l1l1l1Il1lll("\35\167\232",29),flag=l1l1l1Il1lll("\252\246\225\104\203\137\254",74)},{id=l1l1l1Il1lll("\199\187\239\41\107\131\119\216\217",112),icon=l1l11lIIllI.timer,short=l1l1l1Il1lll("\168\11\2\2",121),flag=l1l1l1Il1lll("\42\98\92\22\251\252\101\104\244",225)},{id=l1l1l1Il1lll("\104\243\132\206\148\146\202\42\143\83\50\161\252",254),icon=l1l11lIIllI.wand,short=l1l1l1Il1lll("\192\128\207\21",112),flag=l1l1l1Il1lll("\88\117\36\249\24\131",210)},{id=l1l1l1Il1lll("\86\117\217\86\1\105\38",203),icon=l1l11lIIllI.move,short=l1l1l1Il1lll("\253\247\226\88\17\93\59",106),press=function() 
















local l1ll1I1I1lIll=l1111ll1l11I();
if l1ll1I1I1lIll then 
l1ll1I1I1lIll.AssemblyLinearVelocity=Vector3.zero;
l1ll1I1I1lIll.CFrame=l1ll1I1I1lIll.CFrame + Vector3.new(0,6,0) end end},{id=l1l1l1Il1lll("\254\224\131\102\150\24\11",82),icon=l1l11lIIllI[l1l1l1Il1lll("\219\131\165\196\57\222\73\118\175\229",17)],short=l1l1l1Il1lll("\29\79\131\116\225",147),press=function() 



local llIllIll1lII=lll1lIlll1ll1();
if llIllIll1lII then 
llIllIll1lII.Health=0 end end},{id=l1l1l1Il1lll("\102\10\74\86\21\236",208),icon=l1l11lIIllI[l1l1l1Il1lll("\64\106\23\187\30\129",210)],short=l1l1l1Il1lll("\78\39\37\40\143\48",153),press=function() 



l111II1l1IIl:Teleport(game.PlaceId,lIIll11l11lII) end},{id=l1l1l1Il1lll("\131\84\223\198",165),icon=l1l11lIIllI.hand,short=l1l1l1Il1lll("\139\243\179\223",79),press=function() 


if lIlIl1IIl then 
lIlIl1IIl(l1l1l1Il1lll("\99\14\86\92",208)) end end},{id=l1l1l1Il1lll("\144\238\174\250\185",48),icon=l1l11lIIllI.music,short=l1l1l1Il1lll("\89\86\222\157\174",7),press=function() 



if lIlIl1IIl then 
lIlIl1IIl(l1l1l1Il1lll("\133\59\74\70\88",216)) end end}};



local lI111IlIl1={};
for lII11llII,l11I1IIIllll in ipairs(lI1II111l1) do 
lI111IlIl1[l11I1IIIllll.id]=l11I1IIIllll end;


local function lIIIllII(lIIIIllIl11l) 
local lIIll1lIl=lI111IlIl1[lIIIIllIl11l];
if lIIll1lIl then 
return lIIll1lIl end;

local l111I1ll1l=string.match(tostring(lIIIIllIl11l),l1l1l1Il1lll("\127\220\232\228\250\18\136\212\191\230\164",56));
local lI1IlII11lI=l111I1ll1l and l1Il1l1l1II[l111I1ll1l];
if lI1IlII11lI and (lI1IlII11lI.Type == l1l1l1Il1lll("\112\16\87\110\32\247",192)) then 
local llll11I1Il1I=lI1IlII11lI.Title or l111I1ll1l;
lIIll1lIl={id=lIIIIllIl11l,icon=l1l11lIIllI.sliders,short=string.upper(string.sub(llll11I1Il1I,1,5)),title=llll11I1Il1I,flag=l111I1ll1l};
lI111IlIl1[lIIIIllIl11l]=lIIll1lIl;
return lIIll1lIl end;

return nil end;

local ll1IIIII1l={l1l1l1Il1lll("\233\134\137",115),l1l1l1Il1lll("\210\141\140\139\47\142",25),l1l1l1Il1lll("\119\216\145\144\238\89\253",40),l1l1l1Il1lll("\11\187\165\92\164\235\178\224\163\139",250),l1l1l1Il1lll("\92\54\201\34\174\223\28\83\95\174\10\189\246\142",195),l1l1l1Il1lll("\13\67\33\104\47\61\43\223\57\162",158),l1l1l1Il1lll("\61\83\49\24\95\45\36\193\30\147",174)};

local l1I1lI1lII=tostring(game.GameId);
local ll1IlIlll=l1IlIl1lI;
if (l1IlIl1lI.perGame and (type(l1IlIl1lI.games) == l1l1l1Il1lll("\252\248\243\64\193",74))) and (type(l1IlIl1lI.games[l1I1lI1lII]) == l1l1l1Il1lll("\160\84\203\207\33",165)) then 
ll1IlIlll=l1IlIl1lI.games[l1I1lI1lII] end;

local lIII1l1llI={};
for llI1I11Il1II,ll1llIllllll in ipairs(((type(ll1IlIlll.items) == l1l1l1Il1lll("\12\104\99\208\113",186)) and ll1IlIlll.items) or ll1IIIII1l) do 
if (type(ll1llIllllll) == l1l1l1Il1lll("\160\159\40\155\202\189",27)) and ((lI111IlIl1[ll1llIllllll] ~= nil) or (string.find(ll1llIllllll,l1l1l1Il1lll("\74\41\108\184\251\88",240)) ~= nil)) then 
table.insert(lIII1l1llI,ll1llIllllll) end end;


local l11IIlll11II1=tonumber(ll1IlIlll.maxSlots) or 10;
local llI1Illl={Small=40,Normal=48,Large=58};
local l1111lllIll1,l1Ill11lIl,lII1lll1=8,7,22;
local lIIlIIlI1lII1=Color3.new(1,1,1);


local l1l1IllI=l1l1IIl1I(l1l1l1Il1lll("\218\199\129\107\130",98),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIlIl11I.Gui});
l1II1lIl1l(l1l1IllI,l1l1l1Il1lll("\43\71\96\29\251\31\142\110\226\182\156\184\58\129\210\237",209),l1l1l1Il1lll("\46\83\92\92\17\188\239\139\247\178",233));
local lI1l1IIlIIl=lIll1II1(l1l1IllI,31);
local lll1lI11I1II=l1l1IIl1I(l1l1l1Il1lll("\154\196\169\230\161",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIIlI1lII1,BackgroundTransparency=0,Parent=l1l1IllI});
lIll1II1(lll1lI11I1II,31);
l1l1IIl1I(l1l1l1Il1lll("\25\91\88\101\247\74\9\123\215\130",201),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lll1lI11I1II});




local llIIIll1IIIlI=l1l1IIl1I(l1l1l1Il1lll("\44\127\64\50\222\18\154\142",193),{Color=lIIlIIlI1lII1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1IllI});
l1l1IIl1I(l1l1l1Il1lll("\54\50\141\112\53\78\4\71\81\14",171),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=llIIIll1IIIlI});






local lII1IIlIIl1I=l1l1IIl1I(l1l1l1Il1lll("\55\30\178\118\22\95\25\86\80\20",171),{Size=UDim2.new(1,0,0,lII1lll1),Text=l1l1l1Il1lll("",191),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1l1IllI});
local l1llll111I=l1l1IIl1I(l1l1l1Il1lll("\186\164\201\134\193",62),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIIlIIlI1lII1,BackgroundTransparency=0.55,ZIndex=4,Parent=lII1IIlIIl1I});
lIll1II1(l1llll111I,2);
local llIIlI1lIll=l1l1IIl1I(l1l1l1Il1lll("\39\139\217\177\228\242\250\188\65\169",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1l11lIIllI.menu,ImageColor3=lIIlIIlI1lII1,Visible=false,ZIndex=4,Parent=lII1IIlIIl1I});

local l11IIIllI1=l1l1IIl1I(l1l1l1Il1lll("\7\217\57\172\149\14\69\83\82\54\186\227\145\194",196),{Position=UDim2.new(0,0,0,lII1lll1),Size=UDim2.new(1,0,1,- lII1lll1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1l1IllI});










local l11l1lll111=l1l1IIl1I(l1l1l1Il1lll("\225\28\133\170\23\94\107\94\247\169\237\130",197),{Padding=UDim.new(0,l1Ill11lIl),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l11IIIllI1});
local lII11lI1l=l1l1IIl1I(l1l1l1Il1lll("\248\238\16\111\127\119\251\68\27",183),{PaddingBottom=UDim.new(0,l1Ill11lIl),Parent=l11IIIllI1});

local l11llIl11l1=l1IlIl1lI.folded == true;
local lllI1IllI1I={};
local l1l1I1lIllIl,lI11IIlll11l1=62,200;

local function llIlI1lIl11() 
local l1IlIIIl1llII=workspace.CurrentCamera;
local ll1l1lII1=(l1IlIIIl1llII and l1IlIIIl1llII.ViewportSize) or Vector2.new(800,600);
local l1lI1111l1l,ll1lIlIlIlll1=lllII1II:GetGuiInset();
return ll1l1lII1,l1lI1111l1l,ll1lIlIlIlll1 end;

local function llIIIIl11I(llI1I1Il111I,lIll1II1IlI) 
local lIll1111I1llI,l1llI11l1Il1=llIlI1lIl11();
local l11IlIll,llIl11I1IIIl1=l1111lllIll1,math.max(l1111lllIll1,l1llI11l1Il1.Y * 0.5);
llI1I1Il111I=math.clamp(llI1I1Il111I,l11IlIll,math.max(l11IlIll,(lIll1111I1llI.X - l1l1I1lIllIl) - l1111lllIll1));
lIll1II1IlI=math.clamp(lIll1II1IlI,llIl11I1IIIl1,math.max(llIl11I1IIIl1,(lIll1111I1llI.Y - lI11IIlll11l1) - l1111lllIll1));
return llI1I1Il111I,lIll1II1IlI end;

local function l111IIl11II() 
local lI1llI1lIl1=llIlI1lIl11();
local llIl11II11l11={fx=l1l1IllI.Position.X.Offset / lI1llI1lIl1.X,fy=l1l1IllI.Position.Y.Offset / lI1llI1lIl1.Y,folded=l11llIl11l1,items=lIII1l1llI,maxSlots=l11IIlll11II1};
if l1IlIl1lI.perGame then 
l1IlIl1lI.games=((type(l1IlIl1lI.games) == l1l1l1Il1lll("\187\38\31\130\213",86)) and l1IlIl1lI.games) or {};
l1IlIl1lI.games[l1I1lI1lII]=llIl11II11l11 else 

for l11II1lIl,lII1I1Il11l1I in pairs(llIl11II11l11) do 
l1IlIl1lI[l11II1lIl]=lII1I1Il11l1I end end;


lIlIl11I:WriteJSON(llIlIl111,l1IlIl1lI) end;

local function l1lIII1l1l1I1(lI1ll1llIll1) 
local l11I1l1I1Il,l11lIl1Il1I=llIIIIl11I(l1l1IllI.Position.X.Offset,l1l1IllI.Position.Y.Offset);
if lI1ll1llIll1 then 
l1l1IllI.Position=UDim2.new(0,l11I1l1I1Il,0,l11lIl1Il1I) else 

lIlIl11I.Tween(l1l1IllI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l11I1l1I1Il,0,l11lIl1Il1I)}) end end;



local function l1I1lllIl1l1l(l11llI1I1l1l) 
local llll1111IllI,l1I11I11llI1,ll11II1l1=llIlI1lIl11();
local llIIIlll=llI1Illl[llI1I11l.dockSize or l1l1l1Il1lll("\59\223\122\47\93\11",188)] or 48;
local l1111IIl1Il=llI1I11l.dockLabels ~= false;
local lIII1I11l=llIIIlll + ((l1111IIl1Il and 13) or 0);
local l11IlIllI=llI1I11l.dockLayout == l1l1l1Il1lll("\215\120\127\247\154\142\151\48\157\186",6);
local l1I1IIIl11=0;
for lllIll1I,llllII1Il in ipairs(lllI1IllI1I) do 
if llllII1Il.holder.Visible then 
l1I1IIIl11=l1I1IIIl11 + 1 end;

llllII1Il.holder.Size=UDim2.new(0,llIIIlll,0,lIII1I11l);
llllII1Il.circle.Size=UDim2.new(0,llIIIlll,0,llIIIlll);
llllII1Il.circleCorner.CornerRadius=UDim.new(0.5,0);
llllII1Il.fillCorner.CornerRadius=UDim.new(0.5,0);
llllII1Il.icon.Size=UDim2.new(0,math.floor(llIIIlll * 0.46),0,math.floor(llIIIlll * 0.46));
llllII1Il.name.Visible=l1111IIl1Il end;

l11l1lll111.FillDirection=(l11IlIllI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l11l1lll111.VerticalAlignment=(l11IlIllI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l11IIIllI1.ScrollingDirection=(l11IlIllI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lllI1Ill=llIIIlll + (l1Ill11lIl * 2);
local lll11111ll1ll,lIll11l1Il1;
if l11llIl11l1 or (l1I1IIIl11 == 0) then 
l11IIIllI1.Visible,l1llll111I.Visible,llIIlI1lIll.Visible=false,false,true;
lII1IIlIIl1I.Size=UDim2.new(1,0,1,0);
lll11111ll1ll,lIll11l1Il1=48,48;
lI1l1IIlIIl.CornerRadius=UDim.new(0,24) else 

l11IIIllI1.Visible,l1llll111I.Visible,llIIlI1lIll.Visible=true,true,false;
if l11IlIllI then 
local ll1IlI1IlI=((l1I1IIIl11 * llIIIlll) + ((l1I1IIIl11 - 1) * l1Ill11lIl)) + (l1Ill11lIl * 2);
local l1I11lIl1I1=((llll1111IllI.X - l1I11I11llI1.X) - ll11II1l1.X) - (l1111lllIll1 * 2);
lll11111ll1ll=math.min(ll1IlI1IlI,l1I11lIl1I1);
lIll11l1Il1=(lII1lll1 + lIII1I11l) + l1Ill11lIl;
l11IIIllI1.CanvasSize=UDim2.new(0,ll1IlI1IlI,0,0);
lII11lI1l.PaddingLeft,lII11lI1l.PaddingRight,lII11lI1l.PaddingBottom=UDim.new(0,l1Ill11lIl),UDim.new(0,l1Ill11lIl),UDim.new(0,0) else 

local lIIll1ll=((l1I1IIIl11 * lIII1I11l) + ((l1I1IIIl11 - 1) * l1Ill11lIl)) + l1Ill11lIl;
local l11I1ll1lII=(((llll1111IllI.Y - l1I11I11llI1.Y) - ll11II1l1.Y) - (l1111lllIll1 * 2)) - lII1lll1;
lll11111ll1ll=lllI1Ill;
lIll11l1Il1=lII1lll1 + math.min(lIIll1ll,l11I1ll1lII);
l11IIIllI1.CanvasSize=UDim2.new(0,0,0,lIIll1ll);
lII11lI1l.PaddingLeft,lII11lI1l.PaddingRight,lII11lI1l.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1Ill11lIl) end;

lII1IIlIIl1I.Size=UDim2.new(1,0,0,lII1lll1);
lI1l1IIlIIl.CornerRadius=UDim.new(0,math.floor(lllI1Ill / 2)) end;

lll1lI11I1II:FindFirstChildOfClass(l1l1l1Il1lll("\233\155\198\213\229\172\77\139",47)).CornerRadius=lI1l1IIlIIl.CornerRadius;
l1l1I1lIllIl,lI11IIlll11l1=lll11111ll1ll,lIll11l1Il1;
l1l1IllI.BackgroundTransparency=1 - ((llI1I11l.dockOpacity or 55) / 100);
if l11llI1I1l1l then 
l1l1IllI.Size=UDim2.new(0,lll11111ll1ll,0,lIll11l1Il1) else 

lIlIl11I.Tween(l1l1IllI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lll11111ll1ll,0,lIll11l1Il1)}) end;

l1lIII1l1l1I1(l11llI1I1l1l) end;


local l1111II1III11=function()  end;


local function lIIl1IlIlIll(lI1I11ll11l,llIIll1ll) 
local llI1l1IIIl=l1l1IIl1I(l1l1l1Il1lll("\231\72\101\104\120",184),{BackgroundTransparency=1,LayoutOrder=llIIll1ll,Parent=l11IIIllI1});
local l1Il1lllIl1I1=l1l1IIl1I(l1l1l1Il1lll("\139\50\53\170\226\212\205\112\211\120",70),{Text=l1l1l1Il1lll("",63),AutoButtonColor=false,BackgroundColor3=lIIlIIlI1lII1,BackgroundTransparency=0.9,Parent=llI1l1IIIl});
local lll11l1I111=lIll1II1(l1Il1lllIl1I1,24);
l1l1IIl1I(l1l1l1Il1lll("\76\31\32\82\190\50\186\174",161),{Color=lIIlIIlI1lII1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1lllIl1I1});
local lIl1Ill1I1I1=l1l1IIl1I(l1l1l1Il1lll("\114\168\74\206\188",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIIlI1lII1,BackgroundTransparency=1,Parent=l1Il1lllIl1I1});
local lIIlIl1l1I=lIll1II1(lIl1Ill1I1I1,24);
lIlIl11I.AccentGradient(lIl1Ill1I1I1,45);
local llI1l1111I=l1l1IIl1I(l1l1l1Il1lll("\16\123\82\1\233\209\112\105\249\142",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1I11ll11l.icon or l1l1l1Il1lll("",235),ImageColor3=lIIlIIlI1lII1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1Il1lllIl1I1});
local lll1I11IIlIl=l1l1IIl1I(l1l1l1Il1lll("\151\190\18\150\248\171\239\167\243",11),{BackgroundTransparency=1,Text=lI1I11ll11l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIIlIIlI1lII1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=llI1l1IIIl});
local lIIIIllI=l1l1IIl1I(l1l1l1Il1lll("\8\30\131\253\202\207\103",71),{Parent=l1Il1lllIl1I1});


local l1ll1l1III1Il,lIIlll1II1IIl,ll1IllIl1l,llII1Il11lI=nil,Vector2.zero,false,0;
local function lIIl11lI1(l111llI11l) 
return (l111llI11l.UserInputType == Enum.UserInputType.Touch) or (l111llI11l.UserInputType == Enum.UserInputType.MouseButton1) end;

l1Il1lllIl1I1.InputBegan:Connect(function(lIllIllI1) 
if not lIIl11lI1(lIllIllI1) then 
return  end;

l1ll1l1III1Il,lIIlll1II1IIl,ll1IllIl1l=lIllIllI1,Vector2.new(lIllIllI1.Position.X,lIllIllI1.Position.Y),false;
lIlIl11I.Tween(lIIIIllI,TweenInfo.new(0.08),{Scale=0.88});
if lI1I11ll11l.hold then 
lI1I11ll11l.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1ll1l1III1Il == lIllIllI1) and (not ll1IllIl1l)) and ((Vector2.new(lIllIllI1.Position.X,lIllIllI1.Position.Y) - lIIlll1II1IIl).Magnitude < 10) then 
ll1IllIl1l=true;
lIlIl11I.Tween(lIIIIllI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1111II1III11(lI1I11ll11l) end end) end);



l1Il1lllIl1I1.InputEnded:Connect(function(l11l1llI) 
if (not lIIl11lI1(l11l1llI)) or (l1ll1l1III1Il ~= l11l1llI) then 
return  end;

local l11IIIllIII1I=(Vector2.new(l11l1llI.Position.X,l11l1llI.Position.Y) - lIIlll1II1IIl).Magnitude;
local l1I1IlI1=ll1IllIl1l;
l1ll1l1III1Il=nil;
lIlIl11I.Tween(lIIIIllI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1I11ll11l.hold then 
lI1I11ll11l.hold(false);
return  end;

if (l1I1IlI1 or (l11IIIllIII1I >= 12)) or ((os.clock() - llII1Il11lI) < 0.12) then 
return  end;

llII1Il11lI=os.clock();
if lI1I11ll11l.flag and l1Il1l1l1II[lI1I11ll11l.flag] then 
l1Il1l1l1II[lI1I11ll11l.flag]:Set(not l1Il1l1l1II[lI1I11ll11l.flag].Value) elseif lI1I11ll11l.press then 

lI1I11ll11l.press() end end);


local l1II1lI11I={id=lI1I11ll11l.id,item=lI1I11ll11l,holder=llI1l1IIIl,circle=l1Il1lllIl1I1,circleCorner=lll11l1I111,fill=lIl1Ill1I1I1,fillCorner=lIIlIl1l1I,icon=llI1l1111I,name=lll1I11IIlIl,on=nil};
table.insert(lllI1IllI1I,l1II1lI11I);
return l1II1lI11I end;

for lII111lI,lIlIl1l1I11 in ipairs(lI1II111l1) do 
lIIl1IlIlIll(lIlIl1l1I11,lII111lI) end;


local function lI1I1Ill111l() 
local l11IlII1l1,l1IlI1IlI,lll1I1I11={},{},{};
for l1ll11lIlI1I1,l1I1IIlIl1lIl in ipairs(lIII1l1llI) do 
l11IlII1l1[l1I1IIlIl1lIl]=l1ll11lIlI1I1 end;

for llI1lII1,llll1I11I1I in ipairs(lllI1IllI1I) do 
l1IlI1IlI[llll1I11I1I.id]=true end;

for lll1II1I,lll1lI111l1 in ipairs(lIII1l1llI) do 
local lllI11ll=lIIIllII(lll1lI111l1);
if lllI11ll then 
if not l1IlI1IlI[lll1lI111l1] then 
lIIl1IlIlIll(lllI11ll,999) end;

table.insert(lll1I1I11,lllI11ll) end end;


for lI1l1llIIIll,l1Ill1ll in ipairs(lllI1IllI1I) do 
l1Ill1ll.holder.Visible=l11IlII1l1[l1Ill1ll.id] ~= nil;
l1Ill1ll.holder.LayoutOrder=l11IlII1l1[l1Ill1ll.id] or 999 end;

l1I1lllIl1l1l(false);
l1IIlI1IIIlIl(lll1I1I11) end;



local lllll1l11II1l,lIlI1llI1,lII1lll1llII,lIl1IIIlll1,lIlII11IllII;
lII1IIlIIl1I.InputBegan:Connect(function(ll1Il1lIIlI1I) 
if (ll1Il1lIIlI1I.UserInputType ~= Enum.UserInputType.Touch) and (ll1Il1lIIlI1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllll1l11II1l,lIl1IIIlll1=ll1Il1lIIlI1I,false;
lIlI1llI1=Vector2.new(ll1Il1lIIlI1I.Position.X,ll1Il1lIIlI1I.Position.Y);
lII1lll1llII=Vector2.new(l1l1IllI.Position.X.Offset,l1l1IllI.Position.Y.Offset);
lIlII11IllII=lII1lll1llII end);

lIllIIIlI(llIll11Il.InputChanged:Connect(function(llI11I1Il) 
if not lllll1l11II1l then 
return  end;

if (llI11I1Il == lllll1l11II1l) or ((lllll1l11II1l.UserInputType == Enum.UserInputType.MouseButton1) and (llI11I1Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1Il1llllll=Vector2.new(llI11I1Il.Position.X,llI11I1Il.Position.Y) - lIlI1llI1;
if (lI1Il1llllll.Magnitude > 6) and (not llI1I11l.dockLocked) then 
lIl1IIIlll1=true end;

if lIl1IIIlll1 then 
lIlII11IllII=Vector2.new(llIIIIl11I(lII1lll1llII.X + lI1Il1llllll.X,lII1lll1llII.Y + lI1Il1llllll.Y)) end end end));



lIllIIIlI(llIll11Il.InputEnded:Connect(function(ll1llII1) 
if (not lllll1l11II1l) or ((ll1llII1 ~= lllll1l11II1l) and (ll1llII1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lllll1l11II1l=nil;
if lIl1IIIlll1 then 
l1lIII1l1l1I1(false);
l111IIl11II() else 

l11llIl11l1=not l11llIl11l1;
l1I1lllIl1l1l(false);
task.delay(0.3,l111IIl11II) end end));


lIllIIIlI(lI111IIlIIlII.RenderStepped:Connect(function(lI1l1lll) 
if (lllll1l11II1l and lIl1IIIlll1) and lIlII11IllII then 
local llIIIIlll1I=Vector2.new(l1l1IllI.Position.X.Offset,l1l1IllI.Position.Y.Offset);
local llI1IIl1=llIIIIlll1I:Lerp(lIlII11IllII,math.min(lI1l1lll * 22,1));
l1l1IllI.Position=UDim2.new(0,llI1IIl1.X,0,llI1IIl1.Y) end end));




task.spawn(function() 
local lll11II1II=0;
while lIlIl11I.Window == l1IIl1l11lI do 
lll11II1II=lll11II1II + 1;
if (lll11II1II % 14) == 0 then 
local l1111111=false;
for l1ll11l1IIllI,lIll1I1II in ipairs(lIII1l1llI) do 
if (not lI111IlIl1[lIll1I1II]) and lIIIllII(lIll1I1II) then 
l1111111=true end end;


if l1111111 then 
lI1I1Ill111l() end end;


if l1l1IllI.Visible and (not l11llIl11l1) then 
for lllII11lIIl,llIIlIll in ipairs(lllI1IllI1I) do 
if llIIlIll.holder.Visible and llIIlIll.item.flag then 
local llI1lI1lI1I1=llI1I11l[llIIlIll.item.flag] == true;
if llIIlIll.on ~= llI1lI1lI1I1 then 
llIIlIll.on=llI1lI1lI1I1;
lIlIl11I.Tween(llIIlIll.fill,nil,{BackgroundTransparency=(llI1lI1lI1I1 and 0) or 1});
lIlIl11I.Tween(llIIlIll.icon,nil,{ImageColor3=(llI1lI1lI1I1 and lIlIl11I.Theme.OnAccent) or lIIlIIlI1lII1}) end end end end;




task.wait(0.15) end end);



local function l11l1lII11() 
local l1I11IIlllI=workspace.CurrentCamera;
if l1I11IIlllI then 
lIllIIIlI(l1I11IIlllI:GetPropertyChangedSignal(l1l1l1Il1lll("\59\14\101\57\43\60\160\30\111\59\127\95",119)):Connect(function() 
l1I1lllIl1l1l(true) end)) end end;



l11l1lII11();
lIllIIIlI(workspace:GetPropertyChangedSignal(l1l1l1Il1lll("\220\98\127\236\133\143\141\7\157\187\205\153\197",6)):Connect(l11l1lII11));

local l1ll1l11I11=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\114\78\227\161\255\202\204\129\156\223\51\210\5\59\167\245\248",235));
l1ll1l11I11:Toggle({Name=l1l1l1Il1lll("\143\3\65\69\26\14\106\45\247\16\154\144\164\174\168\188\5",173),Description=l1l1l1Il1lll("\130\12\185\193\191\183\170\148\160\78\164\45\10\194\195\211\149\131\43\112\25\66\54\95\4\158\58\163\233\38\115\13\86\247\81\230\143\223\196\225\220\53\199\71\121\164\227\239\181\99\205\150\232\174\22\54\119\198\27\215\219\83\27\45\113\200\125\82\100\54\102\69\248\31\171\119\86\130\129\146\131\85",12),Flag=l1l1l1Il1lll("\121\120\243\181",7),Default=lI11I1llIIl,Callback=function(llI1111IlI1I1) 





l1l1IllI.Visible=llI1111IlI1I1;
if llI1111IlI1I1 then 
l1I1lllIl1l1l(true) end end});



local l1lII1lI1=l1Il1l1l1II.dock:Panel();

local l1lII1l11=l1ll1l11I11:Custom();
l1lll1I1I1I(l1lII1l11,6);
local lII1I1l1;
local function l11ll11l1lI1(l11II1Il1ll1,lIlllIlllIIl1,l11lll1l1) 
local ll1l111lIl=l1l1IIl1I(l1l1l1Il1lll("\219\229\113\51\14",135),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIlllIlllIIl1,Parent=l1lII1l11});
l1II1lIl1l(ll1l111lIl,l1l1l1Il1lll("\151\49\139\201\187\245\215\228\170\78\184\28\5\157\206\126",28),l1l1l1Il1lll("\24\164\231\240\217",72));
lIll1II1(ll1l111lIl,12);
lIlIl11I.Stroke(ll1l111lIl);
local lI11llll=l1l1IIl1I(l1l1l1Il1lll("\68\106\193\137\158\191\83\232\185\222",23),{BackgroundTransparency=1,Image=l11II1Il1ll1.icon or l1l1l1Il1lll("",167),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=ll1l111lIl});
l1II1lIl1l(lI11llll,l1l1l1Il1lll("\161\148\144\43\225\157\223\143\243\199\211",42),l1l1l1Il1lll("\245\54\170\166\10\94",197));
ll1ll11IIl11({Parent=ll1l111lIl,Text=l11II1Il1ll1.title or l11II1Il1ll1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l11lll1l1) * 40),1,0)});
for l1I1IlIl1l,lIII1lIll11ll in ipairs(l11lll1l1) do 
local ll1llI1I=l1l1IIl1I(l1l1l1Il1lll("\120\96\8\226\53\154\145\242\167\183",210),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l11lll1l1) - l1I1IlIl1l) * 38),0.5,0),Text=l1l1l1Il1lll("",224),AutoButtonColor=false,Parent=ll1l111lIl});
l1II1lIl1l(ll1llI1I,l1l1l1Il1lll("\205\171\115\154\18\29\151\51\45\63\169\13\88\37\127\113",83),(lIII1lIll11ll.accent and l1l1l1Il1lll("\181\204\131\156\210\54",16)) or l1l1l1Il1lll("\79\23\29\1\167\29\53",153));
lIll1II1(ll1llI1I,10);
local l1Il11l1IlI1l=l1l1IIl1I(l1l1l1Il1lll("\150\247\1\230\96\115\201\148\150\231",3),{BackgroundTransparency=1,Image=lIII1lIll11ll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1llI1I});
l1II1lIl1l(l1Il11l1IlI1l,l1l1l1Il1lll("\141\71\154\20\12\177\211\33\42\146\107",84),(lIII1lIll11ll.accent and l1l1l1Il1lll("\0\100\145\82\214\202\86\114",147)) or l1l1l1Il1lll("\215\170\242\253\137\138\103",96));
local ll111lI111=l1l1IIl1I(l1l1l1Il1lll("\10\83\179\98\228\211\77",131),{Parent=ll1llI1I});
ll1llI1I.MouseButton1Click:Connect(function() 
lIlIl11I.Press(ll111lI111);
lIII1lIll11ll.fn() end) end end;



local function ll1Ill1ll() 
lI1I1Ill111l();
l111IIl11II();
lII1I1l1() end;

function lII1I1l1() 
for ll1ll1lI,l1Il1IlIl1 in ipairs(l1lII1l11:GetChildren()) do 
if l1Il1IlIl1:IsA(l1l1l1Il1lll("\171\176\217\25\213\69\64\165\252",18)) then 
l1Il1IlIl1:Destroy() end end;


ll1ll11IIl11({Parent=l1lII1l11,Text=string.format(l1l1l1Il1lll("\181\253\234\229\214\10\79\61\82\118\83\228\123\125\241\238\56\2\0\7\163\90\176\189\229\169\151\229",105),# lIII1l1llI,l11IIlll11II1),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l1l1Il1lll("\113\96\52\195\35",194),Size=UDim2.new(1,0,0,18),Order=0});
for l11l1ll11l1,llll1Il11 in ipairs(lIII1l1llI) do 
l11ll11l1lI1(lIIIllII(llll1Il11) or {id=llll1Il11,title=l1l1l1Il1lll("\45\20\190\34\56\69\12\70\90\30\160\24\128\107",171),icon=l1l11lIIllI.sliders},l11l1ll11l1,{{icon=l1l11lIIllI[l1l1l1Il1lll("\252\127\104\232\146\142\151\105\137\166",6)],fn=function() 

if l11l1ll11l1 > 1 then 
lIII1l1llI[l11l1ll11l1],lIII1l1llI[l11l1ll11l1 - 1]=lIII1l1llI[l11l1ll11l1 - 1],lIII1l1llI[l11l1ll11l1];
ll1Ill1ll() end end},{icon=l1l11lIIllI[l1l1l1Il1lll("\240\195\127\196\150\245\83\95\43\101\167\95",91)],fn=function() 



if l11l1ll11l1 < (# lIII1l1llI) then 
lIII1l1llI[l11l1ll11l1],lIII1l1llI[l11l1ll11l1 + 1]=lIII1l1llI[l11l1ll11l1 + 1],lIII1l1llI[l11l1ll11l1];
ll1Ill1ll() end end},{icon=l1l11lIIllI.x,fn=function() 



table.remove(lIII1l1llI,l11l1ll11l1);
ll1Ill1ll() end}}) end;



ll1ll11IIl11({Parent=l1lII1l11,Text=(((# lIII1l1llI) >= l11IIlll11II1) and l1l1l1Il1lll("\80\0\67\146\188\43\208\27\119\255\184\185\173\24\82\125\164\255\194\236\161\189\69\206\161\85\42\32\93\135\82\122\102\46\105\106\57\162\46\90\73\170\135\153\162\12\163",240)) or l1l1l1Il1lll("\181\235\164\217\232\13\131\31\30\137\223",16),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l1l1Il1lll("\78\110\222\71\16",203),Size=UDim2.new(1,0,0,22),Order=500});
local lll1IlIll11II={};
for lII1llIIlIlIl,lIIlI11I in ipairs(lIII1l1llI) do 
lll1IlIll11II[lIIlI11I]=true end;

local ll11l1lllI1=0;
for l111Il1llI,llIIl11lI in ipairs(lI1II111l1) do 
if not lll1IlIll11II[llIIl11lI.id] then 
ll11l1lllI1=ll11l1lllI1 + 1;
l11ll11l1lI1(llIIl11lI,500 + ll11l1lllI1,{{icon=l1l11lIIllI.plus,accent=true,fn=function() 

if (# lIII1l1llI) >= l11IIlll11II1 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\25\56\179\245\139\202\113\154\138\23\89\6",71),Content=l1l1l1Il1lll("\126\3\117\212\130\168\168\15\159\85\88\202\244\238\247\4\243\132\168\185\229\52\107\155\47\202\220\86\80\2\101\219\120\53\22",238),Type=l1l1l1Il1lll("\146\33\138\188\197\153\207",44)});
return  end;

table.insert(lIII1l1llI,llIIl11lI.id);
ll1Ill1ll() end}}) end end end;





l1ll1l11I11:Slider({Name=l1l1l1Il1lll("\200\65\224\210\255\187\231\213\103",76),Flag=l1l1l1Il1lll("\88\61\102\81\90\35\208\42\145\152\4\77",175),Min=4,Max=24,Default=l11IIlll11II1,Callback=function(l1III1lIlI) 
l11IIlll11II1=l1III1lIlI;
while (# lIII1l1llI) > l11IIlll11II1 do 
table.remove(lIII1l1llI) end;

ll1Ill1ll() end});

lII1I1l1();


lIlIl11I.OnToggleHold=function(ll1II11lI) 

if ll1II11lI._tab and ll1II11lI._tab.PanelOf then 
return false end;

local lII1IIlI11=l1l1l1Il1lll("\114\35\97\190\166",240) .. tostring(ll1II11lI.Flag);
for l1IIIllIl,l1lI11Il1lI1I in ipairs(lI1II111l1) do 
if l1lI11Il1lI1I.flag == ll1II11lI.Flag then 
lII1IIlI11=l1lI11Il1lI1I.id;
break end end;


local ll1Il111=ll1II11lI.Title or tostring(ll1II11lI.Flag);
for lllIlll1IIl1,l111l11Ill in ipairs(lIII1l1llI) do 
if l111l11Ill == lII1IIlI11 then 
table.remove(lIII1l1llI,lllIlll1IIl1);
ll1Ill1ll();
lIlIl11I:Notify({Title=l1l1l1Il1lll("\62\67\53\20\66\104\44\142\25\133\130\19\224\176\172\13\191\221\232\255\171\250\191\82\170\52",174),Content=ll1Il111});
return  end end;


if (# lIII1l1llI) >= l11IIlll11II1 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\124\82\169\237\240\179\102\197\155\245\169\31\36\34\137\75\216\151\86\11\103\111",55),Content=l1l1l1Il1lll("\26\60\60\131\18\91\112\108\82\112\108\134\40\141\213\4\89\160\178\25\244\195\161\235\236\150\188\89\163\60\101\143\198\153\197\100\33\62\61\74\47\22\0\178\70\189\251",138),Type=l1l1l1Il1lll("\159\152\131\34\237\176\215",42)});
return  end;

table.insert(lIII1l1llI,lII1IIlI11);
ll1Ill1ll();
lIlIl11I:Notify({Title=l1l1l1Il1lll("\172\251\171\20\50\102\200\77\210\151\65\11\98\96\201\58\56\109\50\109\75\247\11",111),Content=ll1Il111 .. l1l1l1Il1lll("\32\102\76\23\81\126\18\74\228\74\183\243\28\117\122\74\190\89\26\198\197\134\174\174\48\218\74\72\232\170\239\240\66\194\216\255\181\94\61\113\150\37\202\214\64\14\30\97\217\101\102",125)}) end;




local l1l1llIIII1ll={fly={l1l1l1Il1lll("\217\150\121\178\21\250\109\50",99)},speedOn={l1l1l1Il1lll("\114\234\129\128\153",24)},jumpOn={l1l1l1Il1lll("\6\71\82\71",233)},gravityOn={l1l1l1Il1lll("\11\55\81\160\94\219\220",146)},doubleJump={l1l1l1Il1lll("\234\127\73\220\145\187\252\89\252\181",22)},spin={l1l1l1Il1lll("\142\135\25\80\152\179\7\191\232",231)},glide={l1l1l1Il1lll("\15\21\24\168\97\13\64\6\121\81",170)},freecam={l1l1l1Il1lll("\72\212\157\243\162\31\54\77\148\96\220\215",93)},orbit={l1l1l1Il1lll("\214\132\177\239\24\238\65\78\217\230",1)},autoClick={l1l1l1Il1lll("\128\151\35\225\191\248\140\214\218",43)},macroPlay={l1l1l1Il1lll("\236\123\7\23\18\155\112\63\81\11",152)}};




local l1I1l1l1,lll1lIlIIIll,llI11I1l1I=nil,nil,0;
local function lIl1lIIll() 
llI11I1l1I=llI11I1l1I + 1;
if l1I1l1l1 then 
l1I1l1l1:Destroy();
l1I1l1l1,lll1lIlIIIll=nil,nil end end;


local function l1llI1IIII(ll11III1I1) 
return (ll11III1I1.UserInputType == Enum.UserInputType.Touch) or (ll11III1I1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI1l1II1(llI1I1IlI) 
return (llI1I1IlI.UserInputState == Enum.UserInputState.End) or (llI1I1IlI.UserInputState == Enum.UserInputState.Cancel) end;

l1111II1III11=function(l11llI111I1,lI1I11lI1Ill) 
local l1lllIlIIIl1=lll1lIlIIIll == l11llI111I1.id;
lIl1lIIll();
if l1lllIlIIIl1 then 
return  end;

local ll1Il1Ill1=l11llI111I1.flag;
local lIlIIl1I111I=ll1Il1Ill1 and l1Il1l1l1II[ll1Il1Ill1];
local lIIIlIll={};
for l11IllIIlll11,lIl1lIIl in ipairs(l1l1llIIII1ll[ll1Il1Ill1 or l1l1l1Il1lll("",182)] or {}) do 
local lll111lIllI=l1Il1l1l1II[lIl1lIIl];
if lll111lIllI and (lll111lIllI.Type == l1l1l1Il1lll("\175\185\233\2\226\77",2)) then 
table.insert(lIIIlIll,lll111lIllI) end end;


local llIllI11=(lIlIIl1I111I ~= nil) or (l11llI111I1.press ~= nil);
local ll1Il1Il1,lll111l1lll1,l1I1lI1l1l=268,60,8;
local ll1llIl1lI1I=((52 + ((llIllI11 and 56) or 0)) + ((# lIIIlIll) * (lll111l1lll1 + l1I1lI1l1l))) + 56;
local lIl1II1l1lIl1=llI11I1l1I;
local l111Il1Il1=os.clock();
local function lIllllIlIlI1() 
l111Il1Il1=os.clock() end;

l1I1l1l1=l1l1IIl1I(l1l1l1Il1lll("\123\69\209\147\238",39),{Size=UDim2.new(0,ll1Il1Il1,0,ll1llIl1lI1I),BackgroundTransparency=0.1,ZIndex=20,Parent=lIlIl11I.Gui});
lll1lIlIIIll=l11llI111I1.id;
l1II1lIl1l(l1I1l1l1,l1l1l1Il1lll("\107\7\32\93\187\95\206\174\34\118\92\120\250\65\18\45",145),l1l1l1Il1lll("\122\168\162\23\179\252\175\230\162\129",250));
lIll1II1(l1I1l1l1,20);
l1l1IIl1I(l1l1l1Il1lll("\246\242\89\54\102\5\70\7",107),{Color=lIIlIIlI1lII1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1l1l1});
local llI1111l1II,llI1111IIII=llIlI1lIl11();
local lll1Il11,lllIlIIl1;
if lI1I11lI1Ill then 
lll1Il11=(((lI1I11lI1Ill.x + (lI1I11lI1Ill.w / 2)) > (llI1111l1II.X / 2)) and ((lI1I11lI1Ill.x - ll1Il1Il1) - 8)) or ((lI1I11lI1Ill.x + lI1I11lI1Ill.w) + 8);
lllIlIIl1=lI1I11lI1Ill.y elseif l1l1IllI.Visible then 

local l1IllllII1ll1,l11111I11l=l1l1IllI.Position.X.Offset,l1l1IllI.Position.Y.Offset;
lll1Il11=(((l1IllllII1ll1 + (l1l1I1lIllIl / 2)) > (llI1111l1II.X / 2)) and ((l1IllllII1ll1 - ll1Il1Il1) - 8)) or ((l1IllllII1ll1 + l1l1I1lIllIl) + 8);
lllIlIIl1=l11111I11l else 

lll1Il11,lllIlIIl1=(llI1111l1II.X - ll1Il1Il1) / 2,(llI1111l1II.Y - ll1llIl1lI1I) / 2 end;

lll1Il11=math.clamp(tonumber(lll1Il11) or l1111lllIll1,l1111lllIll1,math.max(l1111lllIll1,(llI1111l1II.X - ll1Il1Il1) - l1111lllIll1));
lllIlIIl1=math.clamp(tonumber(lllIlIIl1) or l1111lllIll1,math.max(l1111lllIll1,llI1111IIII.Y * 0.5),math.max(l1111lllIll1,(llI1111l1II.Y - ll1llIl1lI1I) - l1111lllIll1));
l1I1l1l1.Position=UDim2.new(0,lll1Il11,0,lllIlIIl1);

local lIll11III1lll=l1l1IIl1I(l1l1l1Il1lll("\117\111\110\96\195\82\17\108\44\106",185),{BackgroundTransparency=1,Image=l11llI111I1.icon or l1l1l1Il1lll("",185),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1I1l1l1});
l1II1lIl1l(lIll11III1lll,l1l1l1Il1lll("\101\79\20\77\98\49\247\5\130\149\179",191),l1l1l1Il1lll("\253\225\236\226\72\234",57));
ll1ll11IIl11({Parent=l1I1l1l1,Text=l11llI111I1.title or l11llI111I1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIlI1lII=l1l1IIl1I(l1l1l1Il1lll("\187\207\72\165\23\58\172\210\204\213",51),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1l1l1Il1lll("",247),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1I1l1l1});
l1l1IIl1I(l1l1l1Il1lll("\5\107\25\124\49\33\73\172\58\187",142),{BackgroundTransparency=1,Image=l1l11lIIllI.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIIlIIlI1lII1,ImageTransparency=0.2,Parent=lIlI1lII});
lIlI1lII.MouseButton1Click:Connect(lIl1lIIll);

local lll11IlIIll1=52;
if llIllI11 then 
local llI11I11IIl=l1l1IIl1I(l1l1l1Il1lll("\88\35\64\47\86\88\28\250\240\121",206),{Position=UDim2.new(0,12,0,lll11IlIIll1),Size=UDim2.new(1,- 24,0,48),Text=l1l1l1Il1lll("",175),AutoButtonColor=false,Parent=l1I1l1l1});
l1II1lIl1l(llI11I11IIl,l1l1l1Il1lll("\94\23\107\32\99\175\247\11\225\99\126\193\156\158\251\7",222),l1l1l1Il1lll("\90\51\17\48\221\46\164",177));
lIll1II1(llI11I11IIl,14);
local lI1I1lIlI=l1l1IIl1I(l1l1l1Il1lll("\69\105\203\79\17",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIIlI1lII1,BackgroundTransparency=1,Parent=llI11I11IIl});
lIll1II1(lI1I1lIlI,14);
lIlIl11I.AccentGradient(lI1I1lIlI,45);
local llI1I111l=l1l1IIl1I(l1l1l1Il1lll("\233\210\72\10\71\98\192\127\32",167),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llI11I11IIl});
local function lII1III1() 
if not lIlIIl1I111I then 
llI1I111l.Text,llI1I111l.TextColor3=l1l1l1Il1lll("\17\46\132",139),lIlIl11I.Theme.Text;
return  end;

local l1II1IIIl1Il=llI1I11l[ll1Il1Ill1] == true;
lI1I1lIlI.BackgroundTransparency=(l1II1IIIl1Il and 0) or 1;
llI1I111l.Text=(l1II1IIIl1Il and l1l1l1Il1lll("\114\121",39)) or l1l1l1Il1lll("\19\51\102",162);
llI1I111l.TextColor3=(l1II1IIIl1Il and lIlIl11I.Theme.OnAccent) or lIlIl11I.Theme.Text end;

lII1III1();
llI11I11IIl.MouseButton1Click:Connect(function() 
lIllllIlIlI1();
if lIlIIl1I111I then 
lIlIIl1I111I:Set(not lIlIIl1I111I.Value) else 

l11llI111I1.press() end;

lII1III1() end);

task.spawn(function() 
while l1I1l1l1 and (llI11I1l1I == lIl1II1l1lIl1) do 
lII1III1();
task.wait(0.3) end end);


lll11IlIIll1=lll11IlIIll1 + 56 end;

for llIlI11ll,l1III1lllIlI in ipairs(lIIIlIll) do 
local lI111lIll1Ill=l1III1lllIlI.Increment or 1;
local l1IlII1I1=math.max(lI111lIll1Ill,math.floor((((l1III1lllIlI.Max - l1III1lllIlI.Min) / 30) / lI111lIll1Ill) + 0.5) * lI111lIll1Ill);
ll1ll11IIl11({Parent=l1I1l1l1,Text=(l1III1lllIlI.Title or l1III1lllIlI.Name) or l1l1l1Il1lll("",250),Font=Enum.Font.GothamBold,TextSize=11,Color=l1l1l1Il1lll("\114\15\244\4\129",227),Position=UDim2.new(0,16,0,lll11IlIIll1),Size=UDim2.new(1,- 32,0,16)});
local llII1l1lIlI1=l1l1IIl1I(l1l1l1Il1lll("\235\159\120\149\41\254\106\51\63",99),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lll11IlIIll1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1I1l1l1});
l1II1lIl1l(llII1l1lIlI1,l1l1l1Il1lll("\250\67\0\98\2\145\183\241\22\182",221),l1l1l1Il1lll("\169\146\8\74",231));
local function lIlIIIlII() 
llII1l1lIlI1.Text=tostring(l1III1lllIlI.Value) .. (l1III1lllIlI.Suffix or l1l1l1Il1lll("",234)) end;

lIlIIIlII();
local function l1lIl11ll(llllIIIIIII) 
lIllllIlIlI1();
l1III1lllIlI:Set(math.clamp((tonumber(l1III1lllIlI.Value) or l1III1lllIlI.Min) + (llllIIIIIII * l1IlII1I1),l1III1lllIlI.Min,l1III1lllIlI.Max));
lIlIIIlII() end;

for l111l11lllIl,l11IIlIlIl1 in ipairs({{dir=- 1,icon=l1l11lIIllI.minus,x=12},{dir=1,icon=l1l11lIIllI.plus,x=(ll1Il1Il1 - 12) - 44}}) do 
local l1Il1lIl=l1l1IIl1I(l1l1l1Il1lll("\160\112\241\247\102\31\19\11\161\104",133),{Position=UDim2.new(0,l11IIlIlIl1.x,0,lll11IlIIll1 + 18),Size=UDim2.new(0,44,0,44),Text=l1l1l1Il1lll("",67),AutoButtonColor=false,Parent=l1I1l1l1});
l1II1lIl1l(l1Il1lIl,l1l1l1Il1lll("\46\83\92\92\17\188\239\139\247\178\176\201\32\178\35\120",233),l1l1l1Il1lll("\87\159\73\213\200\81\25",148));
lIll1II1(l1Il1lIl,14);
local lllllllIlll=l1l1IIl1I(l1l1l1Il1lll("\85\31\68\61\18\110\169\59\184\187",143),{BackgroundTransparency=1,Image=l11IIlIlIl1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1Il1lIl});
l1II1lIl1l(lllllllIlll,l1l1l1Il1lll("\133\136\177\81\178\12\42\138\199\203\130",50),l1l1l1Il1lll("\125\97\108\98\200\106",185));
l1Il1lIl.InputBegan:Connect(function(l11I1lI1) 
if not l1llI1IIII(l11I1lI1) then 
return  end;

l1lIl11ll(l11IIlIlIl1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lI1l1II1(l11I1lI1)) and l1I1l1l1) and (llI11I1l1I == lIl1II1l1lIl1) do 
l1lIl11ll(l11IIlIlIl1.dir);
task.wait(0.1) end end) end) end;




lll11IlIIll1=(lll11IlIIll1 + lll111l1lll1) + l1I1lI1l1l end;


local l1III1I1I1l;
for l1IlI11l11I11,l1IIll1111I in ipairs(lIII1l1llI) do 
if l1IIll1111I == l11llI111I1.id then 
l1III1I1I1l=l1IlI11l11I11 end end;


local function lIIl11ll(llII11IlIIl,llIlI1lII1I1,ll1I1llIIll,llI1I11I1I11I,l1lIlllII) 
local lI1I1Il1111l=l1l1IIl1I(l1l1l1Il1lll("\7\14\162\6\102\47\9\70\96\36",155),{Position=UDim2.new(0,llIlI1lII1I1,1,- 50),Size=UDim2.new(0,ll1I1llIIll,0,40),Text=llII11IlIIl,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1I1l1l1});
l1II1lIl1l(lI1I1Il1111l,l1l1l1Il1lll("\46\131\214\129\160\192\55\220\67\67\131\225\247\252\96\153",255),(llI1I11I1I11I and l1l1l1Il1lll("\238\137\147\116\251\251",115)) or l1l1l1Il1lll("\182\53\138\180\205\148\205",44));
l1II1lIl1l(lI1I1Il1111l,l1l1l1Il1lll("\156\188\169\24\167\209\188\236\206\166",10),(llI1I11I1I11I and l1l1l1Il1lll("\195\188\158\180\53\139\206\170",9)) or l1l1l1Il1lll("\92\63\242\37\144\151\12",211));
lIll1II1(lI1I1Il1111l,12);
lI1I1Il1111l.MouseButton1Click:Connect(function() 
lIllllIlIlI1();
l1lIlllII() end) end;


if l1III1I1I1l then 
lIIl11ll(l1l1l1Il1lll("\169\44\63\46\136",121),12,(ll1Il1Il1 - 32) / 2,false,function() 
for lI1IIllIlII1,lIIII11llIllI in ipairs(lIII1l1llI) do 
if lIIII11llIllI == l11llI111I1.id then 
table.remove(lIII1l1llI,lI1IIllIlII1);
break end end;


ll1Ill1ll();
lIl1lIIll() end);

lIIl11ll(l1l1l1Il1lll("\105\72\174\235",55),20 + ((ll1Il1Il1 - 32) / 2),(ll1Il1Il1 - 32) / 2,true,lIl1lIIll) else 

lIIl11ll(l1l1l1Il1lll("\64\48\126\76",224),12,ll1Il1Il1 - 24,true,lIl1lIIll) end;

task.spawn(function() 
while l1I1l1l1 and (llI11I1l1I == lIl1II1l1lIl1) do 
task.wait(0.5);
if (os.clock() - l111Il1Il1) > 9 then 
lIl1lIIll();
break end end end) end;




lIII1Illll1I=function(l11II1III1l) 
l1111II1III11(l11II1III1l) end;

local lIlIl1II11l11=lI1l1llI1.api;
lIlIl1II11l11.items,lIlIl1II11l11.slots,lIlIl1II11l11.resolve,lIlIl1II11l11.changed=lI1II111l1,lIII1l1llI,lIIIllII,ll1Ill1ll;
lIlIl1II11l11.maxSlots=function() 
return l11IIlll11II1 end;

lIlIl1II11l11.openPanel=function(lIll1llIlIIIl,l1lIIII1l1) 
l1111II1III11(lIll1llIlIIIl,l1lIIII1l1) end;

l1lII1lI1:Segmented({Name=l1l1l1Il1lll("\88\155\114\236\204\86",132),Flag=l1l1l1Il1lll("\187\56\46\181\236\192\192\107\201\98",70),Options={l1l1l1Il1lll("\206\204\211\104\221\141\1\95",90),l1l1l1Il1lll("\103\200\175\39\106\126\71\224\77\10",182)},Default=l1l1l1Il1lll("\194\16\155\151\237\169\166\179",229),Callback=function() 
l1I1lllIl1l1l(false) end});

l1lII1lI1:Segmented({Name=l1l1l1Il1lll("\166\112\205\199\91\20\87\124\215\108\45",149),Flag=l1l1l1Il1lll("\128\101\120\248\218\123\38\8",116),Options={l1l1l1Il1lll("\96\166\27\190\232",251),l1l1l1Il1lll("\50\173\189\170\7\178",249),l1l1l1Il1lll("\240\244\178\65\162",66)},Default=l1l1l1Il1lll("\26\213\57\174\152\14",196),Callback=function() 
l1I1lllIl1l1l(false) end});

l1lII1lI1:Toggle({Name=l1l1l1Il1lll("\31\13\63\193\119\163\164\4\77\85\66",178),Flag=l1l1l1Il1lll("\144\117\136\8\213\99\46\56\57\163",100),Default=true,Callback=function() 
l1I1lllIl1l1l(false) end});

l1lII1lI1:Slider({Name=l1l1l1Il1lll("\2\140\57\65\63\55\60\8\58\206",140),Description=l1l1l1Il1lll("\64\61\40\50\164\78\73\45\89\85\127\35\205\15\148\153\92\165\163\166\21\173",137),Flag=l1l1l1Il1lll("\60\6\2\183\59\94\65\16\69\113\9",154),Min=15,Max=95,Default=55,Suffix=l1l1l1Il1lll("\209",100),Callback=function() 
l1I1lllIl1l1l(true) end});

l1lII1lI1:Toggle({Name=l1l1l1Il1lll("\184\122\234\232\4\26\8\12\167\114\49\89\15",133),Description=l1l1l1Il1lll("\171\253\238\76\231\238\244\187\233\133\116\153\116\228\165\64\26\22\28\236\102\59\89\13\123\21\4\244\6\120\114\243\188\201\131\37\212\207\195\144\197\225\149\120\131",58),Flag=l1l1l1Il1lll("\40\10\51\221\27\160\166\13\77\93",178)});
l1lII1lI1:Toggle({Name=l1l1l1Il1lll("\2\231\161\217\148\234\155\142\97\151\185\244\117\55\50",61),Flag=l1l1l1Il1lll("\124\70\66\247\100\11\146\244\141\168\213",218),Default=l1IlIl1lI.perGame == true,Callback=function(l111I1I1l1) 
if (l1IlIl1lI.perGame == true) ~= l111I1I1l1 then 
l1IlIl1lI.perGame=l111I1I1l1;
l111IIl11II() end end});


l1ll1l11I11:Button({Name=l1l1l1Il1lll("\205\114\126\251\148\193\157\43\159\189",6),Description=l1l1l1Il1lll("\118\14\67\82\92\246\12\59\101\226\177\245\159\49\151\194\208\223\213\237\171\119\223\75\20\148\34\42\49\140\5\94",208),Action=l1l1l1Il1lll("\27\99\80\243\8",241),Callback=function() 
l11llIl11l1=false;
local llIl1lIlI=llIlI1lIl11();
l1l1IllI.Position=UDim2.new(0,llIl1lIlI.X,0,llIl1lIlI.Y * 0.2);
l1I1lllIl1l1l(false);
task.delay(0.35,l111IIl11II) end});


local l1I1111Ill=llIlI1lIl11();
l1l1IllI.Position=UDim2.new(0,(ll1IlIlll.fx or 1) * l1I1111Ill.X,0,(ll1IlIlll.fy or 0.2) * l1I1111Ill.Y);
lI1I1Ill111l() end;









do 
local lII1IIlIl1III=lI1l1llI1.api;
local lIII1l11lIIl=lIlIl11I.IconIds;
local l11l11lll1III=Color3.new(1,1,1);
local l1Il1llIlIl=lIlIl11I.Folder .. l1l1l1Il1lll("\2\86\181\231\248\248\32\132\150\225\170\20",55);
local lIIlII1l=lIlIl11I:ReadJSON(l1Il1llIlIl) or {};
lIIlII1l.fav=((type(lIIlII1l.fav) == l1l1l1Il1lll("\119\122\200\78\17",203)) and lIIlII1l.fav) or {};
lIIlII1l.free=((type(lIIlII1l.free) == l1l1l1Il1lll("\170\23\74\74\20",173)) and lIIlII1l.free) or {};
lIIlII1l.per=((type(lIIlII1l.per) == l1l1l1Il1lll("\43\182\175\50\69",198)) and lIIlII1l.per) or {};
lIIlII1l.bubble=((type(lIIlII1l.bubble) == l1l1l1Il1lll("\128\206\130\149\217",16)) and lIIlII1l.bubble) or {};
local lI11l111=false;
local function ll11IlIl() 
if lI11l111 then 
return  end;

lI11l111=true;
task.delay(0.6,function() 
lI11l111=false;
lIlIl11I:WriteJSON(l1Il1llIlIl,lIIlII1l) end) end;


local function lIllllI111I() 
local ll1I1llII=workspace.CurrentCamera;
return (ll1I1llII and ll1I1llII.ViewportSize) or Vector2.new(800,600) end;

local function l1llIIlIll1I1(lIllIII111) 
return (lIllIII111.UserInputType == Enum.UserInputType.Touch) or (lIllIII111.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lll1lI1lI1(llII11llI11) 
return (llII11llI11.UserInputState == Enum.UserInputState.End) or (llII11llI11.UserInputState == Enum.UserInputState.Cancel) end;

local lIlllIl1,llll1l1lIIll=true,l1l1l1Il1lll("",9);
local llIIIlIIll,l1II111lIII1I=function()  end,function()  end;




local l1ll1l11lI1l1=l1l1IIl1I(l1l1l1Il1lll("\139\181\1\67\94",215),{Name=l1l1l1Il1lll("\132\37\129\193\183\193\212\254\165\94",28),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIlIl11I.Gui});
local l11llIIlll1II,lI11IIlIIl={},nil;
local lI11l1lI1,l1IlllI1I1I1I=0,os.clock();

local function lIlll1Ill(ll1IllIIlll1) 
local llIIl11ll=lIIlII1l.per[ll1IllIIlll1];
return ((llIIl11ll and llIIl11ll.size) or llI1I11l.qtSize) or 46,((llIIl11ll and llIIl11ll.opacity) or llI1I11l.qtOpacity) or 70,((llIIl11ll and llIIl11ll.bright) or llI1I11l.qtBright) or 60 end;


local function lI1I111lI1l(llll1l11l11I1) 
local lI1Il1Il1lII,lIl1I111,l11I1Ill=lIlll1Ill(llll1l11l11I1.id);
if llll1l11l11I1.isBubble then 
lI1Il1Il1lII=math.max(30,lI1Il1Il1lII - 8) end;

local lIlllIlIl1Il=(llI1I11l.qtLabels == true) and (not llll1l11l11I1.isBubble);
local llIIl1III=1 - (lI11l1lI1 * 0.6);
local llII1l11llI1=l11I1Ill / 100;
local l1lIIl1IlIIll=((l11I1Ill > 65) and Color3.fromRGB(25,25,30)) or l11l11lll1III;
llll1l11l11I1.holder.Size=UDim2.new(0,lI1Il1Il1lII,0,lI1Il1Il1lII + ((lIlllIlIl1Il and 13) or 0));
llll1l11l11I1.circle.Size=UDim2.new(0,lI1Il1Il1lII,0,lI1Il1Il1lII);
llll1l11l11I1.circle.BackgroundColor3=Color3.new(llII1l11llI1,llII1l11llI1,llII1l11llI1);
llll1l11l11I1.circle.BackgroundTransparency=1 - (((0.5 * lIl1I111) / 100) * llIIl1III);
llll1l11l11I1.rim.Transparency=1 - (((0.45 * lIl1I111) / 100) * llIIl1III);
llll1l11l11I1.icon.Size=UDim2.new(0,math.floor(lI1Il1Il1lII * 0.46),0,math.floor(lI1Il1Il1lII * 0.46));
llll1l11l11I1.icon.ImageColor3=(llll1l11l11I1.on and lIlIl11I.Theme.OnAccent) or l1lIIl1IlIIll;
llll1l11l11I1.icon.ImageTransparency=(0.55 * (1 - (lIl1I111 / 100))) + (lI11l1lI1 * 0.45);
llll1l11l11I1.fill.BackgroundTransparency=(llll1l11l11I1.on and (lI11l1lI1 * 0.5)) or 1;
llll1l11l11I1.name.Visible=lIlllIlIl1Il;
llll1l11l11I1.name.TextColor3=l1lIIl1IlIIll;
llll1l11l11I1.name.TextTransparency=0.2 + (lI11l1lI1 * 0.5) end;


local function lI111ll1l1l(lIIllII1llI) 
local lIl1llI1I1I=lIllllI111I();
local llIIl1Il1l1I=(lIIllII1llI.isBubble and lIIlII1l.bubble) or lIIlII1l.free[lIIllII1llI.id];
if not llIIl1Il1l1I then 
return  end;

local llIlII11l,llIlI111l=lIIllII1llI.holder.Size.X.Offset,lIIllII1llI.holder.Size.Y.Offset;
local lI1lI1l1=llIIl1Il1l1I.fx or ((lIIllII1llI.isBubble and ((lIl1llI1I1I.X - 54) / lIl1llI1I1I.X)) or 0.9);
local ll11lI11=llIIl1Il1l1I.fy or ((lIIllII1llI.isBubble and (56 / lIl1llI1I1I.Y)) or 0.3);
lIIllII1llI.holder.Position=UDim2.new(0,math.clamp(lI1lI1l1 * lIl1llI1I1I.X,6,math.max(6,(lIl1llI1I1I.X - llIlII11l) - 6)),0,math.clamp(ll11lI11 * lIl1llI1I1I.Y,8,math.max(8,(lIl1llI1I1I.Y - llIlI111l) - 8))) end;




local function lIIlIII1I() 
local ll1llIlIl1=lIllllI111I();
local ll11ll1II1=llI1I11l.qtSize or 46;
local l1llll111=math.max(1,math.floor(((ll1llIlIl1.Y * 0.55) - 110) / (ll11ll1II1 + 16)));
local lllIIlIl=0;
for lII1l11IIIl1 in pairs(lIIlII1l.free) do 
lllIIlIl=lllIIlIl + 1 end;

local lllIl1Il11,l1I1Ill11=math.floor(lllIIlIl / l1llll111),lllIIlIl % l1llll111;
return (((ll1llIlIl1.X - ll11ll1II1) - 12) - (lllIl1Il11 * (ll11ll1II1 + 12))) / ll1llIlIl1.X,(110 + (l1I1Ill11 * (ll11ll1II1 + 16))) / ll1llIlIl1.Y end;


local ll1IIllIIl;
local function lIlIl1ll11I(ll111l1I1lII) 
local l1l111l1I1I1l=ll111l1I1lII.item;
if ll111l1I1lII.isBubble then 
lIIlII1l.folded=not lIIlII1l.folded;
ll11IlIl();
llIIIlIIll() elseif l1l111l1I1I1l.flag and l1Il1l1l1II[l1l111l1I1I1l.flag] then 

l1Il1l1l1II[l1l111l1I1I1l.flag]:Set(not l1Il1l1l1II[l1l111l1I1I1l.flag].Value) elseif l1l111l1I1I1l.press then 

l1l111l1I1I1l.press() end end;



local function l11I1lIIIl(lIlI1lIII1I,l11I11lI) 
local lIIIlI1l111=(l11I11lI and {id=l1l1l1Il1lll("\30\133\198\208\223\106\44\127",88),icon=lIII1l11lIIl.layers,short=l1l1l1Il1lll("\24",241)}) or lII1IIlIl1III.resolve(lIlI1lIII1I);
if not lIIIlI1l111 then 
return nil end;

local ll1II111=l1l1IIl1I(l1l1l1Il1lll("\207\180\130\187\89",49),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1ll1l11lI1l1});
local lllIl111=l1l1IIl1I(l1l1l1Il1lll("\64\159\115\247\251\87\24\9\26\222",132),{Text=l1l1l1Il1lll("",0),AutoButtonColor=false,BackgroundColor3=l11l11lll1III,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll1II111});
l1l1IIl1I(l1l1l1Il1lll("\57\12\115\185\69\193\192\52",146),{CornerRadius=UDim.new(0.5,0),Parent=lllIl111});
local lI1lll1IlIl=l1l1IIl1I(l1l1l1Il1lll("\57\111\11\15\70\98\35\203",174),{Color=l11l11lll1III,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIl111});
local l1l1Il1llIII=l1l1IIl1I(l1l1l1Il1lll("\234\208\148\199\226",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l11lll1III,BackgroundTransparency=1,ZIndex=5,Parent=lllIl111});
l1l1IIl1I(l1l1l1Il1lll("\169\11\12\40\148\48\85\60",121),{CornerRadius=UDim.new(0.5,0),Parent=l1l1Il1llIII});
lIlIl11I.AccentGradient(l1l1Il1llIII,45);
local lI1ll1llI1Il=l1l1IIl1I(l1l1l1Il1lll("\0\107\66\241\25\193\96\89\201\158",241),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIIlI1l111.icon or l1l1l1Il1lll("",80),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lllIl111});
local l11IIlIl1=l1l1IIl1I(l1l1l1Il1lll("\16\192\33\39\152\251\245\202\114",53),{BackgroundTransparency=1,Text=lIIIlI1l111.short or l1l1l1Il1lll("",125),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=ll1II111});
local lI1l111II1Il=l1l1IIl1I(l1l1l1Il1lll("\249\235\166\201\230\158\125",63),{Parent=lllIl111});
local lllI11lI1IIl1={id=lIlI1lIII1I,item=lIIIlI1l111,isBubble=l11I11lI,holder=ll1II111,circle=lllIl111,rim=lI1lll1IlIl,fill=l1l1Il1llIII,icon=lI1ll1llI1Il,name=l11IIlIl1,scale=lI1l111II1Il,on=false};
lllIl111.InputBegan:Connect(function(l1l1IIlIII) 
if not l1llIIlIll1I1(l1l1IIlIII) then 
return  end;

l1IlllI1I1I1I=os.clock();
local llll11Il={b=lllI11lI1IIl1,input=l1l1IIlIII,start=Vector2.new(l1l1IIlIII.Position.X,l1l1IIlIII.Position.Y),origin=Vector2.new(ll1II111.Position.X.Offset,ll1II111.Position.Y.Offset),moved=false,long=false};
ll1IIllIIl=llll11Il;
lIlIl11I.Tween(lI1l111II1Il,TweenInfo.new(0.08),{Scale=0.9});
if lIIIlI1l111.hold then 
lIIIlI1l111.hold(true);
return  end;

if l11I11lI then 
return  end;

task.delay(0.45,function() 
if ((ll1IIllIIl == llll11Il) and (not llll11Il.moved)) and (not llll11Il.long) then 
llll11Il.long=true;
lIlIl11I.Tween(lI1l111II1Il,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lII1IIlIl1III.openPanel(lIIIlI1l111,{x=ll1II111.Position.X.Offset,y=ll1II111.Position.Y.Offset,w=ll1II111.Size.X.Offset}) end end) end);



return lllI11lI1IIl1 end;


lIllIIIlI(llIll11Il.InputChanged:Connect(function(llIll1111ll) 
local l11I1l111Il=ll1IIllIIl;
if not l11I1l111Il then 
return  end;

if (llIll1111ll ~= l11I1l111Il.input) and (not ((l11I1l111Il.input.UserInputType == Enum.UserInputType.MouseButton1) and (llIll1111ll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1I1lIll=Vector2.new(llIll1111ll.Position.X,llIll1111ll.Position.Y) - l11I1l111Il.start;
if ((((not l11I1l111Il.moved) and (l1I1lIll.Magnitude > 9)) and (not l11I1l111Il.long)) and (not llI1I11l.qtLock)) and (not l11I1l111Il.b.item.hold) then 
l11I1l111Il.moved=true end;

if l11I1l111Il.moved then 
local ll1I1lIl1I=l11I1l111Il.b.holder;
local lll1IIllIl1=lIllllI111I();
local l1lI1IlIlll1,l1l1IlIIllIII=ll1I1lIl1I.Size.X.Offset,ll1I1lIl1I.Size.Y.Offset;
ll1I1lIl1I.Position=UDim2.new(0,math.clamp(l11I1l111Il.origin.X + l1I1lIll.X,6,math.max(6,(lll1IIllIl1.X - l1lI1IlIlll1) - 6)),0,math.clamp(l11I1l111Il.origin.Y + l1I1lIll.Y,8,math.max(8,(lll1IIllIl1.Y - l1l1IlIIllIII) - 8))) end end));


lIllIIIlI(llIll11Il.InputEnded:Connect(function(ll1Il1IllIl) 
local lIlll1Il=ll1IIllIIl;
if (not lIlll1Il) or ((ll1Il1IllIl ~= lIlll1Il.input) and (ll1Il1IllIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1IIllIIl=nil;
l1IlllI1I1I1I=os.clock();
local l1IlIlI11l=lIlll1Il.b;
lIlIl11I.Tween(l1IlIlI11l.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1IlIlI11l.item.hold then 
l1IlIlI11l.item.hold(false);
return  end;

if lIlll1Il.moved then 
local l1lI1llllI1=lIllllI111I();
local llIl11IIl=(l1IlIlI11l.isBubble and lIIlII1l.bubble) or lIIlII1l.free[l1IlIlI11l.id];
if llIl11IIl then 
llIl11IIl.fx,llIl11IIl.fy=l1IlIlI11l.holder.Position.X.Offset / l1lI1llllI1.X,l1IlIlI11l.holder.Position.Y.Offset / l1lI1llllI1.Y;
ll11IlIl() end elseif not lIlll1Il.long then 


lIlIl1ll11I(l1IlIlI11l) end end));



llIIIlIIll=function() 
local lIll1llllIll1=llI1I11l.qtShow ~= false;
for llIlIllIlI,l1lI1IIIll in pairs(l11llIIlll1II) do 
if not lIIlII1l.free[llIlIllIlI] then 
l1lI1IIIll.holder:Destroy();
l11llIIlll1II[llIlIllIlI]=nil end end;


local lIlIlIllIII=false;
for lIII11I11I in pairs(lIIlII1l.free) do 
lIlIlIllIII=true;
if not l11llIIlll1II[lIII11I11I] then 
l11llIIlll1II[lIII11I11I]=l11I1lIIIl(lIII11I11I,false) end end;


if lIlIlIllIII and (not lI11IIlIIl) then 
lI11IIlIIl=l11I1lIIIl(l1l1l1Il1lll("\28\4\136\23\86\40\97\39",139),true) elseif (not lIlIlIllIII) and lI11IIlIIl then 

lI11IIlIIl.holder:Destroy();
lI11IIlIIl=nil end;

for ll1I1I111,l1IllI1IlIII in pairs(l11llIIlll1II) do 
lI1I111lI1l(l1IllI1IlIII);
lI111ll1l1l(l1IllI1IlIII);
l1IllI1IlIII.holder.Visible=lIll1llllIll1 and (not lIIlII1l.folded) end;

if lI11IIlIIl then 
lI11IIlIIl.on=lIIlII1l.folded == true;
lI1I111lI1l(lI11IIlIIl);
lI111ll1l1l(lI11IIlIIl);
lI11IIlIIl.holder.Visible=lIll1llllIll1 end end;


l1II111lIII1I=function() 
for l1III1ll111lI,lIIIll1ll1lI1 in pairs(l11llIIlll1II) do 
lI1I111lI1l(lIIIll1ll1lI1);
lI111ll1l1l(lIIIll1ll1lI1) end;

if lI11IIlIIl then 
lI1I111lI1l(lI11IIlIIl);
lI111ll1l1l(lI11IIlIIl) end end;




local function l111III1lllIl(llI111lIll11,l1Il1I1IlI1) 
for lllllII11l1,lIl1lI1lI1Il1 in ipairs(lII1IIlIl1III.slots) do 
if lIl1lI1lI1Il1 == llI111lIll11 then 
table.remove(lII1IIlIl1III.slots,lllllII11l1);
break end end;


lIIlII1l.free[llI111lIll11]=nil;
if l1Il1I1IlI1 == l1l1l1Il1lll("\227\123\22",152) then 
if (# lII1IIlIl1III.slots) >= lII1IIlIl1III.maxSlots() then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\136\202\202\135\100\223\98\78\64\21\99\80\169\65\205",89),Content=l1l1l1Il1lll("\43\83\126\41\218\24\209\132\18\167\227\231\9\172\144\188\232\175\144\179\28\128\32\3\204\193\211\216\130\61\32\23\119\118\7\78\169\125\156\162\47\65\15\83\231\92\190",193),Type=l1l1l1Il1lll("\63\56\35\130\13\80\55",138)}) else 

table.insert(lII1IIlIl1III.slots,llI111lIll11) end elseif l1Il1I1IlI1 == l1l1l1Il1lll("\8\148\221\179",29) then 


local llIlII11IlI,l1lIllIlI=lIIlIII1I();
lIIlII1l.free[llI111lIll11]={fx=llIlII11IlI,fy=l1lIllIlI};
lIIlII1l.folded=false end;

lII1IIlIl1III.changed();
ll11IlIl();
llIIIlIIll();
lIlllIl1=true end;





local lIIlllIII={screen=lI1l1llI1.screen:Custom(),fav=lI1l1llI1.fav:Custom()};
lI1l1llI1.all:Input({Name=l1l1l1Il1lll("\111\243\137\217\135\149",254),Placeholder=l1l1l1Il1lll("\118\229\89\224\143\223\200\164\194\63\217\90\121\177\251\244\225\115\192",236),Callback=function(ll1Ill1IIl1I) 
llll1l1lIIll=ll1Ill1IIl1I or l1l1l1Il1lll("",71);
lIlllIl1=true end});

lIIlllIII.all=lI1l1llI1.all:Custom();
for lI1lIIlI1l,l11lII11l1lIl in pairs(lIIlllIII) do 
l1lll1I1I1I(l11lII11l1lIl,6) end;

local l11I1I1IlI={};

local function l11I1ll1II1lI(l11lI1I11,lIllIIlIII11I,l1l11Ill1Il1,ll11l11I11Il,lIIlIlll11I) 
local lIl1llll=l1l1IIl1I(l1l1l1Il1lll("\144\64\161\167\22\111\99\91\241\88",181),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1l11Ill1Il1,0,24),Size=UDim2.new(0,ll11l11I11Il,0,32),Text=lIllIIlIII11I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l11lI1I11});
l1II1lIl1l(lIl1llll,l1l1l1Il1lll("\142\132\179\93\176\61\42\147\198\221\242\99\40\113\2\16",50),l1l1l1Il1lll("\240\206\120\36\117\9\72",107));
l1II1lIl1l(lIl1llll,l1l1l1Il1lll("\5\175\236\225\238\119\220\133\22\12",72),l1l1l1Il1lll("\127\19\122\239\145\181\252",238));
lIll1II1(lIl1llll,9);
lIl1llll.MouseButton1Click:Connect(lIIlIlll11I);
return lIl1llll end;



local function lI1l1l11I(lIIl11IIIl,llI1I111IIl1,lIl1I11lI,ll11IlII1,lIlI1lIIl111,lIlI111III,ll11I1I1I11,ll1I1III1II1) 
local ll1II1II=l1l1IIl1I(l1l1l1Il1lll("\201\184\113\156\16",83),{Position=UDim2.new((llI1I111IIl1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIIl11IIIl});
local lIlll1I11=ll1ll11IIl11({Parent=ll1II1II,Text=l1l1l1Il1lll("",116),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIlll1I11.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1l1lIII1II1() 
local lll1ll11Il,llIlIIII11II,lIlIII1IIl1Il=lIlll1Ill(ll11IlII1);
return ((lIlI1lIIl111 == l1l1l1Il1lll("\107\64\91\249",218)) and lll1ll11Il) or (((lIlI1lIIl111 == l1l1l1Il1lll("\211\162\228\217\254\182\81",47)) and llIlIIII11II) or lIlIII1IIl1Il) end;

local function llllll1I() 
lIlll1I11.Text=lIl1I11lI .. (l1l1l1Il1lll("\142",221) .. tostring(ll1l1lIII1II1())) end;

llllll1I();
for llII11l1l111,l1l1lIl1lIIlI in ipairs({{- 1,lIII1l11lIIl.minus,0},{1,lIII1l11lIIl.plus,1}}) do 
local lI11IlI1=l1l1IIl1I(l1l1l1Il1lll("\85\255\156\145\191\61\244\174\219\129",24),{AnchorPoint=Vector2.new(l1l1lIl1lIIlI[3],0),Position=UDim2.new(l1l1lIl1lIIlI[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1l1l1Il1lll("",241),AutoButtonColor=false,Parent=ll1II1II});
l1II1lIl1l(lI11IlI1,l1l1l1Il1lll("\43\71\96\29\251\31\142\110\226\182\156\184\58\129\210\237",209),l1l1l1Il1lll("\125\211\138\240\160\29\62",93));
lIll1II1(lI11IlI1,9);
local lllIl1IIlI1l=l1l1IIl1I(l1l1l1Il1lll("\93\152\8\4\97\6\38\61\139\10",101),{BackgroundTransparency=1,Image=l1l1lIl1lIIlI[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI11IlI1});
l1II1lIl1l(lllIl1IIlI1l,l1l1l1Il1lll("\182\215\33\198\64\28\167\250\252\217\41",35),l1l1l1Il1lll("\149\89\168\38\23\150",68));
lI11IlI1.InputBegan:Connect(function(lIIIIl1l11) 
if not l1llIIlIll1I1(lIIIIl1l11) then 
return  end;

local function lIl1l1lllIl() 
lIIlII1l.per[ll11IlII1]=lIIlII1l.per[ll11IlII1] or {};
lIIlII1l.per[ll11IlII1][lIlI1lIIl111]=math.clamp(ll1l1lIII1II1() + (l1l1lIl1lIIlI[1] * ll1I1III1II1),lIlI111III,ll11I1I1I11);
ll11IlIl();
l1II111lIII1I();
llllll1I() end;

lIl1l1lllIl();
task.spawn(function() 
task.wait(0.4);
while (not lll1lI1lI1(lIIIIl1l11)) and lI11IlI1.Parent do 
lIl1l1lllIl();
task.wait(0.1) end end) end) end end;






local function lll111l1(lI1IIIl1,ll1IIII1lIl,lII111lI11lI1,llIlll1111lII) 
local l1l1I1llII11=lII111lI11lI1.item;
local lI11lII1llI=lIIlII1l.free[lII111lI11lI1.id] ~= nil;
local ll1lI1lIl1l=l1l1IIl1I(l1l1l1Il1lll("\170\183\209\59\210",18),{Size=UDim2.new(1,0,0,(((llIlll1111lII == l1l1l1Il1lll("\198\147\58\103\25\73",124)) and lI11lII1llI) and 92) or 48),LayoutOrder=ll1IIII1lIl,Parent=lI1IIIl1});
l1II1lIl1l(ll1lI1lIl1l,l1l1l1Il1lll("\174\211\220\220\145\60\111\11\119\50\48\73\160\50\163\248",105),l1l1l1Il1lll("\176\216\224\163\88",65));
lIll1II1(ll1lI1lIl1l,12);
lIlIl11I.Stroke(ll1lI1lIl1l);
local l1IlIl1lIlIII=12;
if llIlll1111lII == l1l1l1Il1lll("\192\143\235\79",110) then 
local l1llIlI1IIII=l1l1IIl1I(l1l1l1Il1lll("\177\37\128\166\238\130\220\245\155\116",44),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1l1l1Il1lll("",207),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1lI1lIl1l});
local ll1IIlIIlI=l1l1IIl1I(l1l1l1Il1lll("\197\191\190\176\51\162\193\188\156\218",9),{BackgroundTransparency=1,Image=lIII1l11lIIl.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1llIlI1IIII});
l1II1lIl1l(ll1IIlIIlI,l1l1l1Il1lll("\236\109\217\117\9\116\7\45\91\168\24",108),(lIIlII1l.fav[lII111lI11lI1.id] and l1l1l1Il1lll("\205\161\246\175\137\166",31)) or l1l1l1Il1lll("\72\213\108\23\104",204));
l1llIlI1IIII.MouseButton1Click:Connect(function() 
lIIlII1l.fav[lII111lI11lI1.id]=(not lIIlII1l.fav[lII111lI11lI1.id]) or nil;
ll11IlIl();
lIlllIl1=true end);

l1IlIl1lIlIII=44 end;

local l1lI1lIlI=((llIlll1111lII == l1l1l1Il1lll("\112\92\19\242",226)) and 166) or 130;
local l1IlI1IlIlI=ll1ll11IIl11({Parent=ll1lI1lIl1l,Text=l1l1I1llII11.title or l1l1I1llII11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1IlIl1lIlIII,0,6),Size=UDim2.new(1,(- l1IlIl1lIlIII) - l1lI1lIlI,0,18)});
l1IlI1IlIlI.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1llllI1lII=((llIlll1111lII == l1l1l1Il1lll("\167\89\185\38\28\140",68)) and ((lI11lII1llI and l1l1l1Il1lll("\184\58\103\39\101\39\5\73\148\55\188\183\16\69\73",141)) or l1l1l1Il1lll("\65\119\49\216\76\27\48\33\157\167",202))) or lII111lI11lI1.tab;
ll1ll11IIl11({Parent=ll1lI1lIl1l,Text=ll1llllI1lII,Font=Enum.Font.Gotham,TextSize=10,Color=l1l1l1Il1lll("\194\114\73\203\148",22),Position=UDim2.new(0,l1IlIl1lIlIII,0,25),Size=UDim2.new(1,(- l1IlIl1lIlIII) - l1lI1lIlI,0,14)});
local lI1I11II1=l11I1ll1II1lI(ll1lI1lIl1l,l1l1l1Il1lll("",210),6,52,function() 
if l1l1I1llII11.flag and l1Il1l1l1II[l1l1I1llII11.flag] then 
l1Il1l1l1II[l1l1I1llII11.flag]:Set(not l1Il1l1l1II[l1l1I1llII11.flag].Value) elseif l1l1I1llII11.press then 

l1l1I1llII11.press() end end);


table.insert(l11I1I1IlI,{pill=lI1I11II1,item=l1l1I1llII11});
if llIlll1111lII == l1l1l1Il1lll("\48\95\59\127",158) then 
l11I1ll1II1lI(ll1lI1lIl1l,l1l1l1Il1lll("\122\110\96\102\210",185),62,48,function() 
l111III1lllIl(lII111lI11lI1.id,l1l1l1Il1lll("\163\18\189\215",12)) end);

l11I1ll1II1lI(ll1lI1lIl1l,l1l1l1Il1lll("\62\163\189",249),114,40,function() 
l111III1lllIl(lII111lI11lI1.id,l1l1l1Il1lll("\174\227\167",95)) end) else 


l11I1ll1II1lI(ll1lI1lIl1l,l1l1l1Il1lll("\251\131\174\217\42\200",17),62,62,function() 
l111III1lllIl(lII111lI11lI1.id,nil) end);

if lI11lII1llI then 
lI1l1l11I(ll1lI1lIl1l,1,l1l1l1Il1lll("\109\255\178\227",77),lII111lI11lI1.id,l1l1l1Il1lll("\44\115\154\100",131),28,72,4);
lI1l1l11I(ll1lI1lIl1l,2,l1l1l1Il1lll("\82\230\177\180\159",8),lII111lI11lI1.id,l1l1l1Il1lll("\147\165\225\5\238\75\76",2),10,100,5);
lI1l1l11I(ll1lI1lIl1l,3,l1l1l1Il1lll("\156\4\65\65\25\90",173),lII111lI11lI1.id,l1l1l1Il1lll("\237\184\121\150\29\27",83),0,100,5) end end end;




local function ll11I1II1ll1l() 
local l11lllIlI1,lllI1lIl1={},{};
for l11l1Illll,lll111l1l1 in ipairs(lII1IIlIl1III.items) do 
if lll111l1l1.flag then 
lllI1lIl1[lll111l1l1.flag]=true end;

local l1I1lI11l1=lll111l1l1.flag and l1Il1l1l1II[lll111l1l1.flag];
table.insert(l11lllIlI1,{id=lll111l1l1.id,item=lll111l1l1,tab=(l1I1lI11l1 and l1I1lI11l1.TabName) or l1l1l1Il1lll("\175\5\76\63\110\80\104",157)}) end;

for l1111ll1,ll1Il1IlIl1 in pairs(l1Il1l1l1II) do 
if ((((ll1Il1IlIl1.Type == l1l1l1Il1lll("\72\90\7\225\11\122",226)) and (not lllI1lIl1[l1111ll1])) and (not string.find(l1111ll1,l1l1l1Il1lll("\250\63\178\12",52)))) and (not string.find(l1111ll1,l1l1l1Il1lll("\160\50\103\37\122",141)))) and (not string.find(l1111ll1,l1l1l1Il1lll("\175\27\64",232))) then 
local lll1IlI1I1=lII1IIlIl1III.resolve(l1l1l1Il1lll("\138\202\185\156\142",46) .. l1111ll1);
if lll1IlI1I1 then 
table.insert(l11lllIlI1,{id=lll1IlI1I1.id,item=lll1IlI1I1,tab=ll1Il1IlIl1.TabName or l1l1l1Il1lll("\215\221\201\121\198",90)}) end end end;



local l1llIl11I1ll={};
for lIl11IIllI1,ll11l11I1ll in ipairs(l1IIl1l11lI._allTabs or {}) do 
l1llIl11I1ll[ll11l11I1ll.Name]=lIl11IIllI1 end;

table.sort(l11lllIlI1,function(lIlIlIllIll,lllI1Il11IIl) 
local lll1II1lI1I1I,lI111lI11I=l1llIl11I1ll[lIlIlIllIll.tab] or 99,l1llIl11I1ll[lllI1Il11IIl.tab] or 99;
if lll1II1lI1I1I ~= lI111lI11I then 
return lll1II1lI1I1I < lI111lI11I end;

return string.lower(lIlIlIllIll.item.title or lIlIlIllIll.id) < string.lower(lllI1Il11IIl.item.title or lllI1Il11IIl.id) end);

return l11lllIlI1 end;


local function l1l1Il1Illl(lIl1IIlI1Ill1,l1I11Ill1lI1l) 
ll1ll11IIl11({Parent=lIl1IIlI1Ill1,Text=l1I11Ill1lI1l,Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1Il1lll("\168\53\140\183\200",44),Size=UDim2.new(1,0,0,30)}) end;


local function l1lIll11Il1lI() 
lIlllIl1=false;
l11I1I1IlI={};
for l1I1llIIl1,lIll1Illl in pairs(lIIlllIII) do 
for lIlIlIIlIl,l111II11l in ipairs(lIll1Illl:GetChildren()) do 
if l111II11l:IsA(l1l1l1Il1lll("\99\176\16\60\150\208\210\44\138",85)) then 
l111II11l:Destroy() end end end;



local l11111llIIIl=ll11I1II1ll1l();
local l1lIl1I11ll=string.lower(llll1l1lIIll);
local l111l11I11l1={};
for lI1lllIlIlIl,l1111ll11lIl in ipairs(lII1IIlIl1III.slots) do 
l111l11I11l1[l1111ll11lIl]=l1l1l1Il1lll("\90\168\179",250) end;

for ll11lIlIIl in pairs(lIIlII1l.free) do 
l111l11I11l1[ll11lIlIIl]=l1l1l1Il1lll("\194\55\156\150",213) end;

local llI111IlIIII,ll1IIIll,lIll111l1I=0,0,0;
for ll1l1III11=1,2 do 
for lI1ll11l1l1,lIIIllIl in ipairs(l11111llIIIl) do 
local lIIll1ll1ll=l111l11I11l1[lIIIllIl.id];
if ((ll1l1III11 == 1) and (lIIll1ll1ll == l1l1l1Il1lll("\166\75\137",84))) or ((ll1l1III11 == 2) and (lIIll1ll1ll == l1l1l1Il1lll("\50\200\46\166",196))) then 
llI111IlIIII=llI111IlIIII + 1;
lll111l1(lIIlllIII.screen,llI111IlIIII,lIIIllIl,l1l1l1Il1lll("\44\121\146\100\224\209",131)) end end end;



for lll1l11I1ll1l,lIl11l11IIll in ipairs(l11111llIIIl) do 
local llllll1IIIII1=((l1lIl1I11ll == l1l1l1Il1lll("",113)) or string.find(string.lower(lIl11l11IIll.item.title or lIl11l11IIll.id),l1lIl1I11ll,1,true)) or string.find(string.lower(lIl11l11IIll.tab),l1lIl1I11ll,1,true);
if (not l111l11I11l1[lIl11l11IIll.id]) and llllll1IIIII1 then 
if lIIlII1l.fav[lIl11l11IIll.id] then 
ll1IIIll=ll1IIIll + 1;
lll111l1(lIIlllIII.fav,ll1IIIll,lIl11l11IIll,l1l1l1Il1lll("\57\185\27\86",156)) else 

lIll111l1I=lIll111l1I + 1;
lll111l1(lIIlllIII.all,lIll111l1I,lIl11l11IIll,l1l1l1Il1lll("\177\190\35\106",199));
if (lIll111l1I % 20) == 0 then 
task.wait() end end end end;




if llI111IlIIII == 0 then 
l1l1Il1Illl(lIIlllIII.screen,l1l1l1Il1lll("\235\111\204\122\5\89\15\97\91\180\11\215\177\39\44\110\118\226\77\7\114\103\129\180\240\68\155\103\72\194\220\203\233\79\249\134\172\184\250\129\86\155\121\163\214\76\76\28\27\201\40\49\75\14\108\82\12\170\249\118\101\253\171\195",108)) end;

if ll1IIIll == 0 then 
l1l1Il1Illl(lIIlllIII.fav,l1l1l1Il1lll("\144\75\139\83\29\154\217\109\45\133\57\64\56\55\39\15\116\219\107\176\142\11\88\94\93\80\188\237\220\204\189\148\212\106\178\39\105\179\232\141\209\104\221\50\24\88\24\111",84)) end end;




lI1l1llI1.layout:Toggle({Name=l1l1l1Il1lll("\239\186\234\205\183\164\68\150\28\3\153\208\44\99\128\47\120\54\122\36\20",47),Description=l1l1l1Il1lll("\123\224\173\244\168\174\205\130\155\116\253\234\74\13\71\29\187\114\44\89\15\62\90\16\224\69\109\123\241\250\134\207\60\131\202\196\157\203",77),Flag=l1l1l1Il1lll("\105\93\114\244\91\25",218),Default=true,Callback=function() 
llIIIlIIll() end});

lI1l1llI1.layout:Toggle({Name=l1l1l1Il1lll("\111\84\233\169\180\154\194\145\150\206\41\206\75\44",235),Description=l1l1l1Il1lll("\138\238\186\235\211\123\150\110\173\229\85\26\15\28\220\121\124\83\11\126\23\22\224\252\61\117\241\172\203\128\35\148\139\214\213\200\226\210\124\155\12\0\103\43\63\115\176\19\28\51\102\89\126\38\205\23\137",95),Flag=l1l1l1Il1lll("\37\123\12\118\63\201",176),Callback=function(lIIllI1l) 
if l1Il1l1l1II.dockLocked and (l1Il1l1l1II.dockLocked.Value ~= lIIllI1l) then 
l1Il1l1l1II.dockLocked:Set(lIIllI1l) end end});


lI1l1llI1.layout:Button({Name=l1l1l1Il1lll("\15\74\64\80\166\17\176\134\192\130\166\150\40\197\68\123\174\243\237",217),Description=l1l1l1Il1lll("\216\186\186\247\53\129\204\171\148\216\179\169\74\221\3\4\137\44\43\103\132\43\68\58\102\40\16\118\148\57\169\158\76\67\74\94\21\165\160\159\250\181\150\213\63\253\53\36\191\201\134",9),Action=l1l1l1Il1lll("\170\14\92\26",127),Callback=function() 
if l1Il1l1l1II.dock then 
l1Il1l1l1II.dock:Set(not l1Il1l1l1II.dock.Value) end end});


lI1l1llI1.layout:Button({Name=l1l1l1Il1lll("\45\95\179\68\209\255\46\122\124\74\238\91\10\125\157\144\186\254\36\222\91\92",163),Description=l1l1l1Il1lll("\198\190\243\194\204\134\124\171\224\58\16\12\25\177\32\57\91\3\85\84\18\162\12\117\49\254\188\176\205\42\153\205\204\139",96),Action=l1l1l1Il1lll("\190\195\171\158\192",46),Callback=function() 
local l11l11111l1lI={};
for llIIIlII1IlI1 in pairs(lIIlII1l.free) do 
table.insert(l11l11111l1lI,llIIIlII1IlI1) end;

table.sort(l11l11111l1lI);
lIIlII1l.free,lIIlII1l.bubble={},{};
for lIlIl1IIIIll,l1l1l11lII in ipairs(l11l11111l1lI) do 
local lIIII11lll,lll1Il111lI11=lIIlIII1I();
lIIlII1l.free[l1l1l11lII]={fx=lIIII11lll,fy=lll1Il111lI11} end;

ll11IlIl();
llIIIlIIll() end});

lI1l1llI1.layout:Button({Name=l1l1l1Il1lll("\167\105\220\210\70\90\3\103\219\54\59\101\35\107\78\0",149),Description=l1l1l1Il1lll("\250\65\72\204\249\161\255\72\243\151\252\162\234\58\56\159\97\227\157\76\17\3\41\214\121\50\76\52\122\13\15\225\250\100\45\252\129\130\146\100\136\185\136\159\204\216\216\114\134\20\233",38),Action=l1l1l1Il1lll("\12\171\152\15\66",214),Callback=function() 
lIIlII1l.free={};
while (# lII1IIlIl1III.slots) > 0 do 
table.remove(lII1IIlIl1III.slots) end;

lII1IIlIl1III.changed();
ll11IlIl();
llIIIlIIll();
lIlllIl1=true end});

lI1l1llI1.look:Slider({Name=l1l1l1Il1lll("\108\222\215\91",166),Flag=l1l1l1Il1lll("\196\132\27\107\6\66",124),Min=28,Max=72,Default=46,Suffix=l1l1l1Il1lll("\179\219\98",91),Callback=l1II111lIII1I});
lI1l1llI1.look:Slider({Name=l1l1l1Il1lll("\252\150\101\128\23",99),Description=l1l1l1Il1lll("\237\85\115\96\111\136\73\9\52\34\111\171\249\66\240\94\84\135\128\157\255\87\229\173\236",184),Flag=l1l1l1Il1lll("\77\226\167\219\133\158\209\42\214",254),Min=10,Max=100,Default=70,Suffix=l1l1l1Il1lll("\185",98),Callback=l1II111lIII1I});
lI1l1llI1.look:Slider({Name=l1l1l1Il1lll("\219\164\154\193\36\169\63\46\175\209",33),Description=l1l1l1Il1lll("\203\171\98\154\85\8\148\39\48\40\202\22\91\106\111\48\118\61\200\53\229\152\4\87\64\184",83),Flag=l1l1l1Il1lll("\69\161\11\49\141\205\207\203",69),Min=0,Max=100,Default=60,Suffix=l1l1l1Il1lll("\154",38),Callback=l1II111lIII1I});
lI1l1llI1.look:Toggle({Name=l1l1l1Il1lll("\125\170\23\183\247\218\232\188\139\207\66\241\55\58\172\210\204\213\121",251),Flag=l1l1l1Il1lll("\237\130\196\170\230\56\116\141",94),Callback=l1II111lIII1I});
lI1l1llI1.look:Toggle({Name=l1l1l1Il1lll("\8\231\188\211\193\233\211\155\106\197\240\247\120\63",61),Description=l1l1l1Il1lll("\154\156\149\40\155\192\211\211\216\240\130\120\215\28\0\99\101\45\57\158\11\75\55\107\28\116\38\210\34\141\213\69\24\186\164\31\187\224\164\224\236\146\185\66\191\32\48\146\136\216\145\120\43\107\19\75",26),Flag=l1l1l1Il1lll("\16\142\2\36\57\141",120)});


task.spawn(function() 
local lllI1l1I=- 1;
while lIlIl11I.Window == l1IIl1l11lI do 
local ll11IIl1llI=lI1l1llI1.tab._page;
if ll11IIl1llI and ll11IIl1llI.Visible then 
local l1l11lIlI1II=0;
for l1l1II11Il,llllI11I in pairs(l1Il1l1l1II) do 
if llllI11I.Type == l1l1l1Il1lll("\24\10\55\209\59\170",178) then 
l1l11lIlI1II=l1l11lIlI1II + 1 end end;


if lIlllIl1 or (l1l11lIlI1II ~= lllI1l1I) then 
lllI1l1I=l1l11lIlI1II;
local lIll1l1IlI,l1IIIIl1I11=pcall(l1lIll11Il1lI);
if not lIll1l1IlI then 
warn(l1l1l1Il1lll("\167\12\32\36\146\43\66\32\108\27\67\7\201\36\162\144\76\83\79\71\76\238",121) .. tostring(l1IIIIl1I11)) end end;


for l1llIll1l,l11lIllII1II in ipairs(l11I1I1IlI) do 
if l11lIllII1II.item.flag and l1Il1l1l1II[l11lIllII1II.item.flag] then 
local l1l1l1I11I=llI1I11l[l11lIllII1II.item.flag] == true;
l11lIllII1II.pill.Text=(l1l1l1I11I and l1l1l1Il1lll("\2\9",87)) or l1l1l1Il1lll("\246\176\149",1);
l11lIllII1II.pill.TextColor3=(l1l1l1I11I and lIlIl11I.Theme.Accent) or lIlIl11I.Theme.SubText else 

l11lIllII1II.pill.Text=(l11lIllII1II.item.hold and l1l1l1Il1lll("\245\216\92\26",167)) or l1l1l1Il1lll("\62\48\94",146) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1III1lIl=0;
while lIlIl11I.Window == l1IIl1l11lI do 
l1III1lIl=l1III1lIl + 1;
if (l1III1lIl % 10) == 0 then 
for l1ll1IllI in pairs(lIIlII1l.free) do 
if not l11llIIlll1II[l1ll1IllI] then 
llIIIlIIll();
break end end end;



local lI1111I1lI1lI=((((llI1I11l.qtFade == true) and (not ll1IIllIIl)) and ((os.clock() - l1IlllI1I1I1I) > 3)) and 1) or 0;
local lIlIIllI=false;
if math.abs(lI11l1lI1 - lI1111I1lI1lI) > 0.01 then 
lI11l1lI1=lI11l1lI1 + ((lI1111I1lI1lI - lI11l1lI1) * 0.35);
lIlIIllI=true end;

for ll11II1I11llI,l1llI11I1I11 in pairs(l11llIIlll1II) do 
local ll111l11l1=l1llI11I1I11.item;
local l1III1Il11=(ll111l11l1.flag ~= nil) and (llI1I11l[ll111l11l1.flag] == true);
if (l1III1Il11 ~= l1llI11I1I11.on) or lIlIIllI then 
l1llI11I1I11.on=l1III1Il11;
lI1I111lI1l(l1llI11I1I11) end end;


if lI11IIlIIl and lIlIIllI then 
lI1I111lI1l(lI11IIlIIl) end;

task.wait(0.15) end end);


local function l1II1IIl11lI1() 
local l1l1IIl1=workspace.CurrentCamera;
if l1l1IIl1 then 
lIllIIIlI(l1l1IIl1:GetPropertyChangedSignal(l1l1l1Il1lll("\242\150\213\254\188\125\129\31\50\147\62\32",64)):Connect(l1II111lIII1I)) end end;


l1II1IIl11lI1();
lIllIIIlI(workspace:GetPropertyChangedSignal(l1l1l1Il1lll("\86\229\90\16\121\41\140\146\229\7\222\65\72",220)):Connect(l1II1IIl11lI1));
llIIIlIIll() end;






do 
local llI1I1Il11=lllI1II111l:Section(l1l1l1Il1lll("\209\221\196\113\148\171\51\99",90));
llI1I1Il11:Input({Name=l1l1l1Il1lll("\96\199\149\243\178",93),Description=l1l1l1Il1lll("\247\53\198\78\56\226\255\248\229\113\218\131\232\162\28\125\36\143\21\212\135\18\31\98\108\206\52\82\111\63\109\82\224\86\171\102\94\197",36),Flag=l1l1l1Il1lll("\81\166\57\13\133\199\194\204",69),Placeholder=l1l1l1Il1lll("\170\233\202\120\208\45\226\211\73\1\11",113)});
local lIII11ll1l1l=llI1I1Il11:Toggle({Name=l1l1l1Il1lll("\154\159\63\159\132\159\174\226",27),Description=l1l1l1Il1lll("\127\99\98\98\212\127\80\97\39\106\90\182\190\58\33\119\205\144\154\155\69\174\173\223\173\245\219\143\98\122\177\228\126\8\10\4\178\13\112\89\0\82\107\86\232\5\132\114\254\242\187\190\37\154\193\176\154\211\189\230\98\152\7\14\142\98\60\47\137\41\67\110\121\42\2\47\217\63\178",185),Flag=l1l1l1Il1lll("\154\4\29\177\46",102),Callback=function(l11II1lI) 
if not l11II1lI then 
for l1I1IIlll,ll111lIl11lII in pairs(_G.__nocEspLabels or {}) do 
ll111lIl11lII:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIII11ll1l1l:Slider({Name=l1l1l1Il1lll("\128\51\136\146\168\254\187\149\181\84\168\38",12),Flag=l1l1l1Il1lll("\1\76\0\27\109\188\84\206",128),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1l1l1Il1lll("\28\102\52\211\35\140",194)});
lIII11ll1l1l:Slider({Name=l1l1l1Il1lll("\216\113\208\194\245\179\29\60\119",92),Flag=l1l1l1Il1lll("\49\201\59\142\152\26",196),Min=10,Max=300,Default=150,Increment=10});
lIII11ll1l1l:ColorPicker({Name=l1l1l1Il1lll("\176\99\216\226\223\136\244\222\150",60),Flag=l1l1l1Il1lll("\73\118\0\213\24\131\138\244",210),Default=Color3.fromRGB(255,214,90)});
lIII11ll1l1l:Toggle({Name=l1l1l1Il1lll("\121\233\162\19\184\225\178\179\188\128\162\22\185\46\40\131",250),Flag=l1l1l1Il1lll("\214\56\138\31\113\22\105\59",123)});
lIII11ll1l1l:Toggle({Name=l1l1l1Il1lll("\237\126\39\113\113\106\66\29\0\244\103\96\193",205),Flag=l1l1l1Il1lll("\193\54\137\160\28\85\64\139\23\165\252",213),Default=true});
local l1III1I1ll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIIl1II1Il1lI={};
_G.__nocEspLabels=lIIl1II1Il1lI;
local function llll1lI1(llII1Il1lll) 
local l11IlIl1I1II=l1l1IIl1I(l1l1l1Il1lll("\174\219\211\219\148\33\97\12\125\17\6\79",105),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llII1Il1lll,Parent=lIlIl11I.Gui});
local lIlll1IlIII=l1l1IIl1I(l1l1l1Il1lll("\167\238\66\230\136\219\191\247\195",59),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l11IlIl1I1II});
return l11IlIl1I1II,lIlll1IlIII end;

task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
if llI1I11l.espOn then 
local lIIII1Il1I={};
for ll1l1lllllI in string.gmatch(string.lower(llI1I11l.espNames or l1l1l1Il1lll("",183)),l1l1l1Il1lll("\90\196\200\184\214",24)) do 
ll1l1lllllI=ll1l1lllllI:gsub(l1l1l1Il1lll("\143\111\103\62",200),l1l1l1Il1lll("",88)):gsub(l1l1l1Il1lll("\9\81\94\14",191),l1l1l1Il1lll("",157));
if ll1l1lllllI ~= l1l1l1Il1lll("",125) then 
table.insert(lIIII1Il1I,ll1l1lllllI) end end;


local llIl11IIIll1I=l1111ll1l11I();
local lIlII11ll1ll={};
if llIl11IIIll1I and ((# lIIII1Il1I) > 0) then 
local lIIl1l1llI11I=(l1Il1l1l1II.espColor and l1Il1l1l1II.espColor:GetColor()) or Color3.new(1,1,0);
local llI1IllI111lI=0;
for lIII1Illll,lIlIl1I111 in ipairs(workspace:GetDescendants()) do 
if llI1IllI111lI >= (llI1I11l.espMax or 150) then 
break end;

if (lIlIl1I111:IsA(l1l1l1Il1lll("\102\171\40\182\153\51\110\89",180)) or lIlIl1I111:IsA(l1l1l1Il1lll("\222\196\126\215\136",91))) and (not lI1l11lI1I:GetPlayerFromCharacter(lIlIl1I111)) then 
local lII1I1lI11=string.lower(lIlIl1I111.Name);
for lll1I1llIl1I,llI11lI1I1 in ipairs(lIIII1Il1I) do 
if string.find(lII1I1lI11,llI11lI1I1,1,true) then 
local llIIll11l1I1=(lIlIl1I111:IsA(l1l1l1Il1lll("\236\85\96\96\113",184)) and (lIlIl1I111.PrimaryPart or lIlIl1I111:FindFirstChildWhichIsA(l1l1l1Il1lll("\166\222\131\172\220\51\193\95",0)))) or lIlIl1I111;
local l1II1lIl1I1lI=llIIll11l1I1 and llIIll11l1I1:FindFirstAncestorOfClass(l1l1l1Il1lll("\17\93\1\127\91",207));
if llIIll11l1I1 and (not (l1II1lIl1I1lI and lI1l11lI1I:GetPlayerFromCharacter(l1II1lIl1I1lI))) then 
local lI1Illl1I=(llIIll11l1I1.Position - llIl11IIIll1I.Position).Magnitude;
if lI1Illl1I <= (llI1I11l.espRange or 800) then 
llI1IllI111lI=llI1IllI111lI + 1;
lIlII11ll1ll[llIIll11l1I1]=true;
local lI1llIIl1III=lIIl1II1Il1lI[llIIll11l1I1];
if not lI1llIIl1III then 
local ll1l11Il11ll1,lII11llI1IIll=llll1lI1(llIIll11l1I1);
lI1llIIl1III={bb=ll1l11Il11ll1,t=lII11llI1IIll};
lIIl1II1Il1lI[llIIll11l1I1]=lI1llIIl1III end;

lI1llIIl1III.t.TextColor3=(llI1I11l.espMulti and l1III1I1ll[((lll1I1llIl1I - 1) % (# l1III1I1ll)) + 1]) or lIIl1l1llI11I;
lI1llIIl1III.t.Text=((llI1I11l.espShowDist == false) and lIlIl1I111.Name) or string.format(l1l1l1Il1lll("\74\89\144\147\98\239\125\66\78",179),lIlIl1I111.Name,math.floor(lI1Illl1I)) end end;


break end end end end end;





for l1lIl11IlI,llllIl11Il in pairs(lIIl1II1Il1lI) do 
if not lIlII11ll1ll[l1lIl11IlI] then 
llllIl11Il.bb:Destroy();
lIIl1II1Il1lI[l1lIl11IlI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for llIll1Illll,ll11Il1lIIl in pairs(lIIl1II1Il1lI) do 
ll11Il1lIIl.bb:Destroy() end end) end;








do 
local l11lIIIII111l=game:GetService(l1l1l1Il1lll("\130\83\185\55\12\131\192\244\219\128\61\118\49\70\54\16\67\175\41",68));
local lllIl1Il1I1=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\4\103\64\228\19\173\115\94\207\157\141\147\83\252",241));
local llllIIll1=lllIl1Il1I1:Paragraph(l1l1l1Il1lll("\170\208\208\164\237\49\193\68\1\195\225\241",0),l1l1l1Il1lll("",168));
local lI111Il11,ll11I1lIl1I1,l1ll1111I11l,llIllIIl111Il={},false,0,{};
local l1l1II1ll=lIlIl11I.Folder .. (l1l1l1Il1lll("\227\136\177\85\165\32\54\201",50) .. (tostring(game.PlaceId) .. l1l1l1Il1lll("\34\79\227\25\249",242)));
local function lI11IIIl1I(ll1l1II1lIl) 
local lI1Il1IIll11=lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\156\137\177\79\178\61\2\147\193",50));
if not lI1Il1IIll11 then 
return nil end;

for l11Il11I1l1,l111l1II11 in ipairs(lI1Il1IIll11:GetGuiObjectsAtPosition(ll1l1II1lIl.X,ll1l1II1lIl.Y)) do 
if l111l1II11:IsA(l1l1l1Il1lll("\130\21\177\240\185\227\188\142\186",12)) and (not l111l1II11:IsDescendantOf(lIlIl11I.Gui)) then 
return l111l1II11 end end end;



local function lI1l1IIIlIIll(llI1l1l1) 
local l1I11llI11={};
local l1l1I11I11=llI1l1l1;
local lll1I1lIll11I=lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\212\9\120\106\241\168\144\154\55",245));
while l1l1I11I11 and (l1l1I11I11 ~= lll1I1lIll11I) do 
table.insert(l1I11llI11,1,l1l1I11I11.Name);
l1l1I11I11=l1l1I11I11.Parent end;

return table.concat(l1I11llI11,l1l1l1Il1lll("\39",202)) end;

local function ll1l1IlI(l1IIllll1IIII) 
local ll1l1lI1lII=lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\236\122\9\82\1\15\127\171\70",126));
for ll1l1lII in string.gmatch(l1IIllll1IIII,l1l1l1Il1lll("\166\169\95\99\224",231)) do 
ll1l1lI1lII=ll1l1lI1lII and ll1l1lI1lII:FindFirstChild(ll1l1lII) end;

return ll1l1lI1lII end;

local function l11Ill1I1IIl(lIIl11l1) 
if getconnections then 
for lIIIII1I1Ill,ll1IllII1111 in ipairs({l1l1l1Il1lll("\253\225\251\238\80\255\132\235\173",57),l1l1l1Il1lll("\5\54\36\159\1\124\37\119\72\122\46\151\4\147\156\21\83",138),l1l1l1Il1lll("\17\89\61\120\33\95\45\202\59\168\147\95\116\94\190\26",158)}) do 
local lI1Il1II=getconnections(lIIl11l1[ll1IllII1111]);
if (# lI1Il1II) > 0 then 
for llIllIl1II1,llI1llI111llI in ipairs(lI1Il1II) do 
pcall(function() 
llI1llI111llI:Fire() end) end;


return  end end end end;




local function lll1IIII1l() 
ll11I1lIl1I1=false;
for l1II1ll1,llIlllI1 in ipairs(llIllIIl111Il) do 
llIlllI1:Disconnect() end;

llIllIIl111Il={};
lIlIl11I:WriteJSON(l1l1II1ll,lI111Il11);
llllIIll1:Set((# lI111Il11) .. l1l1l1Il1lll("\223\4\25\155\48\50\121\150\57\85\39\121\32\120\60",102),l1l1l1Il1lll("\175\183\222\142\192\157\158\113\157\71\233\102\57\34\73\179\13\75\61\85\20\89\41\222\95\165\136\14\172\160\160\68\168\217\232\249\177\243\248\87\187\105",62)) end;

lllIl1Il1I1:Button({Name=l1l1l1Il1lll("\174\39\44\40\148\58\16\97\41\53\23\57\204",121),Action=l1l1l1Il1lll("\253\143\147",115),Callback=function() 
if ll11I1lIl1I1 then 
lll1IIII1l();
return  end;

lI111Il11,ll11I1lIl1I1,l1ll1111I11l={},true,os.clock();
llllIIll1:Set(l1l1l1Il1lll("\187\195\224\153\110\137\8\245\107\124\113\121",81),l1l1l1Il1lll("\149\59\84\5\90\233\173\255\212\205\149\141\200\45\205\40\113\165\230\181\221\106\213\153\23\31\27\44\117\161\29\139\245\91\116\37\79\205\67\21\102\43\32\184\251\3\234\85\17\221\156\144\227\24\244\165\234\186\190",216));
table.insert(llIllIIl111Il,llIll11Il.InputBegan:Connect(function(lIlIII111lI) 
local l1lIl1lIIlI=os.clock() - l1ll1111I11l;
if lIlIII111lI.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lI111Il11,{t=l1lIl1lIIlI,key=lIlIII111lI.KeyCode.Name}) elseif (lIlIII111lI.UserInputType == Enum.UserInputType.Touch) or (lIlIII111lI.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1III11lIllIl=lI11IIIl1I(Vector2.new(lIlIII111lI.Position.X,lIlIII111lI.Position.Y));
if l1III11lIllIl then 
table.insert(lI111Il11,{t=l1lIl1lIIlI,button=lI1l1IIIlIIll(l1III11lIllIl),label=(l1III11lIllIl:IsA(l1l1l1Il1lll("\56\135\205\158\133\199\44\221\66\73",255)) and l1III11lIllIl.Text) or l1III11lIllIl.Name}) end end;


llllIIll1:Set(l1l1l1Il1lll("\14\71\76\72\244\90\249\128\206\200\237\152\124",217) .. ((# lI111Il11) .. l1l1l1Il1lll("\44\33\43\50\166\29",137)),l1l1l1Il1lll("\88\39\72\123\70\72\11\225\237\115\45\255\135\128\144\42\220\161\192\142\202\157\156\113\129\2\179",206)) end)) end});


local lIIIIlI1l1I1=false;
local llIIl1lIlll=lllIl1Il1I1:Toggle({Name=l1l1l1Il1lll("\110\103\127\107\199\103",185),Description=l1l1l1Il1lll("\100\182\74\218\170\98\117\114\96\226\8\15\125\36\138\190\164\66\208\86\76\194\143\173\226\79\241\156\235\247\255\201\125\150\110\163\245\77\3\13\85\194\109\50\80\6\97\17\13\249\187\124\103\187",164),Flag=l1l1l1Il1lll("\226\102\94\220\159\161\229\85\245",22),Callback=function(llIII1lI) 
if (not llIII1lI) or lIIIIlI1l1I1 then 
return  end;

if (# lI111Il11) == 0 then 
lI111Il11=lIlIl11I:ReadJSON(l1l1II1ll) or {} end;

if (# lI111Il11) == 0 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\108\219\231\247\242",56),Content=l1l1l1Il1lll("\47\18\147\209\57\39\194\59\44\47\116\41\21\61\152\47\164\181\19\90\21",103),Type=l1l1l1Il1lll("\217\71\10\120\40\144\188",221)});
l1Il1l1l1II.macroPlay:Set(false);
return  end;

lIIIIlI1l1I1=true;
task.spawn(function() 
repeat 
local l1I1I111=os.clock();
for lI1I1lI1IIl,lIlIl1111lII in ipairs(lI111Il11) do 
if not llI1I11l.macroPlay then 
break end;

local lI1lIIll1Il11=lIlIl1111lII.t / ((llI1I11l.macroSpeed or 100) / 100);
while llI1I11l.macroPlay and ((os.clock() - l1I1I111) < lI1lIIll1Il11) do 
task.wait() end;

if lIlIl1111lII.key and Enum.KeyCode[lIlIl1111lII.key] then 
pcall(function() 
l11lIIIII111l:SendKeyEvent(true,Enum.KeyCode[lIlIl1111lII.key],false,game);
task.wait(0.05);
l11lIIIII111l:SendKeyEvent(false,Enum.KeyCode[lIlIl1111lII.key],false,game) end) elseif lIlIl1111lII.button then 


local llIllIIIl11I1=ll1l1IlI(lIlIl1111lII.button);
if llIllIIIl11I1 then 
l11Ill1I1IIl(llIllIIIl11I1) end end;


llllIIll1:Set(l1l1l1Il1lll("\77\63\208\45\164\134\1\88\84\235\184\101\164\137\233\183\159\138",195) .. (lI1I1lI1IIl .. (l1l1l1Il1lll("\75",244) .. (# lI111Il11))),(lIlIl1111lII.label or lIlIl1111lII.key) or l1l1l1Il1lll("",39)) end;


local lIIlI1llI1=os.clock() + math.max(llI1I11l.macroGap or 0,0.3);
while llI1I11l.macroPlay and (os.clock() < lIIlI1llI1) do 
task.wait(0.1) end until (not llI1I11l.macroPlay) or (not llI1I11l.macroLoop);


lIIIIlI1l1I1=false;
if l1Il1l1l1II.macroPlay and llI1I11l.macroPlay then 
l1Il1l1l1II.macroPlay:Set(false) end;

llllIIll1:Set((# lI111Il11) .. l1l1l1Il1lll("\172\181\204\190\228\222",78),l1l1l1Il1lll("\154\188\161\0\133\199\240\229\213\251\169\85\175\26\17\216",10)) end) end}):Panel();


llIIl1lIlll:Toggle({Name=l1l1l1Il1lll("\120\0\79\73\92\240\6\107\125\235\173",208),Flag=l1l1l1Il1lll("\158\234\89\224\171\246\178\253\223",59),Default=true});
llIIl1lIlll:Slider({Name=l1l1l1Il1lll("\14\71\95\75\231\71\176\157\217\131\166\210",217),Flag=l1l1l1Il1lll("\37\56\50\158\11\109\32\102\89\113",138),Min=25,Max=400,Default=100,Increment=25,Suffix=l1l1l1Il1lll("\137",63)});
llIIl1lIlll:Slider({Name=l1l1l1Il1lll("\19\212\89\3\166\239\243\232\75\195\150\182\173\17\52\110\151",37),Flag=l1l1l1Il1lll("\69\88\82\254\171\217\145\211",234),Min=0,Max=60,Default=0,Suffix=l1l1l1Il1lll("\19\184",251)});
local l1lll11I1I=lIlIl11I:ReadJSON(l1l1II1ll);
if (type(l1lll11I1I) == l1l1l1Il1lll("\28\24\19\160\97",170)) and ((# l1lll11I1I) > 0) then 
lI111Il11=l1lll11I1I;
llllIIll1:Set((# lI111Il11) .. l1l1l1Il1lll("\101\147\44\87\60\100\104\18\53\204\46\167\217\4\67\79\21\4\160\235\143\135\191\144\201\47",140),l1l1l1Il1lll("\91\43\224\81\167\138\8\170\162\162\74\150\219\234\255\183\241\250\73\181\107",211)) end;

if (makefolder and isfolder) and lIlIl11I.CanSave then 
pcall(function() 
if not isfolder(lIlIl11I.Folder .. l1l1l1Il1lll("\192\10\252\109\34\62\26",118)) then 
makefolder(lIlIl11I.Folder .. l1l1l1Il1lll("\82\26\145\221\57\44\145",103)) end end) end end;









do 
local l1l11III=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\199\242\89\193\155\248\169\162\62\118\133\115\241\204",75));
l1l11III:Input({Name=l1l1l1Il1lll("\203\151\199\178\152\205\35\249\8\5\156",15),Flag=l1l1l1Il1lll("\128\150\158\39\209\172\220",42),Placeholder=l1l1l1Il1lll("\199\158\132\97\230\181\55\73\7\18\185\97\59\88\9\12\92\21\237\78\132\111\225\249\164\142\56\154\203\181\150\193\160\228\62\223",115)});
l1l11III:Toggle({Name=l1l1l1Il1lll("\75\49\48\77\5\1\240\100\111\244\129\134\137",224),Flag=l1l1l1Il1lll("\204\37\180\56\2\187\255\198",52),Default=true});
local l1lIllIl1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1II1ll1IlI1l(lI1IlIllI) 
local lll1I1II1l=llI1I11l.hookUrl or l1l1l1Il1lll("",61);
if (not l1lIllIl1) or (not lll1I1II1l:match(l1l1l1Il1lll("\90\130\79\199\217\65\70\34\42\251\61\5\41\121\85\11\240\19\248\96\86\208\136\216\219\83\231\175\147\134\232\216\203\125\126\241\225\125\51\6\22\239",148))) then 
return false end;

local l11IllIIIIl1I=pcall(l1lIllIl1,{Url=lll1I1II1l,Method=l1l1l1Il1lll("\196\53\216\87",4),Headers={[l1l1l1Il1lll("\141\105\54\66\4\112\79\83\208\28\105\118",189)]=l1l1l1Il1lll("\205\245\128\122\158\12\4\114\33\54\63\195\14\77\63\109",82)},Body=lII1I1lIlI:JSONEncode({username=l1l1l1Il1lll("\122\32\99\109\41\208\45\94",208),content=lI1IlIllI})});





return l11IllIIIIl1I end;

l1l11III:Button({Name=l1l1l1Il1lll("\142\178\62\122\11\87\231\73\24",199),Action=l1l1l1Il1lll("\106\243\187\242",77),Callback=function() 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\160\99\104\240\230\96\56",116),Content=(l1II1ll1IlI1l(l1l1l1Il1lll("\78\122\29\27\58\2\75\186\106\229\227\123\32\117\124\215\104\86\110\57\107\176\184",110) .. llll1I1Il11) and l1l1l1Il1lll("\140\50\35\170\142\129\250\108\217\117\3\11\29\18\77\172\15\196\181\47\126\127\76\248\2",70)) or l1l1l1Il1lll("\188\24\24\146\36\47\126\144\124\69\45\101\32\51\120\253\39\162\158\5\16\69\161\17\236\241\157\249\188\130\199\37\255\2\31\146\142",102),Type=l1l1l1Il1lll("\93\180\77\204",164)}) end});

lIllIIIlI(lllII1II.ErrorMessageChanged:Connect(function(llll1Il1IIll) 
if (llI1I11l.hookKick and llll1Il1IIll) and (llll1Il1IIll ~= l1l1l1Il1lll("",225)) then 
l1II1ll1IlI1l(l1l1l1Il1lll("\186\243\193\51\204\161\0\55\69\118\19\249\25\129\128\229\188\188\181\76\130\204\191\238\156",154) .. (llll1I1Il11 .. (l1l1l1Il1lll("\25\27",235) .. tostring(llll1Il1IIll)))) end end)) end;












do 
local lI1lI1Il1111=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\111\103\125\113\195\108",185),Icon=lIlIl11I.IconIds.globe,Hint=l1l1l1Il1lll("",45)});
local l1l1IllI1=lI1lI1Il1111:Section(l1l1l1Il1lll("",178));


local l11IIll1=lI1lI1Il1111:Section(l1l1l1Il1lll("\169\151\152\33\229\170\217\140\242\198",42));
local l1I1l11llIl={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1l1l1Il1lll("\74\39\118\21\68\126\73",125)]=507776043,[l1l1l1Il1lll("\249\214\94\29\110\35\145",167)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1l1l1Il1lll("\232\228\158\117\146\79\87",82)]=182436842,[l1l1l1Il1lll("\80\155\101\224\220\2\95",132)]=182436935}};



local l11111II1ll1l;
local function lII1IlIlI11l() 
if l11111II1ll1l then 
l11111II1ll1l:Stop(0.2);
l11111II1ll1l=nil end end;


local function l1Illlll11Il1(l11I1ll1III1I,lI111lIIlllII) 
local l11Il1II=lll1lIlll1ll1();
if not l11Il1II then 
return false end;

lII1IlIlI11l();
local lIll1lIII1lIl=l11Il1II:FindFirstChildOfClass(l1l1l1Il1lll("\36\174\17\63\77\3\71\115",172)) or l11Il1II;
local l11IIIlI1l=Instance.new(l1l1l1Il1lll("\105\87\88\225\165\234\153\204\178",234));
l11IIIlI1l.AnimationId=l1l1l1Il1lll("\187\228\219\119\143\126\228\207\69\22\69\88\153",113) .. tostring(l11I1ll1III1I);
local lIl11I111,ll1l1III1IlIl=pcall(lIll1lIII1lIl.LoadAnimation,lIll1lIII1lIl,l11IIIlI1l);
if (not lIl11I111) or (not ll1l1III1IlIl) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\13\104\17\118\53\25\65\161\49",142),Content=l1l1l1Il1lll("\172\225\224\72\180\175\238\186\225\196\100\159\120\225\165\69\7\12\29\168\106\121\68\67\112\90\1\226\71\112\123\182\161\134\148\46\212\205\200\146\222\228\147\98\146\29\75",58),Type=l1l1l1Il1lll("\50\129\42\92\37\121\47",140)});
return false end;

ll1l1III1IlIl.Priority=Enum.AnimationPriority.Action;
ll1l1III1IlIl.Looped=lI111lIIlllII;
ll1l1III1IlIl:Play(0.15,1,(llI1I11l.animPlaySpeed or 100) / 100);
l11111II1ll1l=ll1l1III1IlIl;
return true end;

function lIlIl1IIl(ll1I1I1l1II1) 
local lIl11I11l=lll1lIlll1ll1();
local ll1IllI1lIll=((lIl11I11l and (lIl11I11l.RigType == Enum.HumanoidRigType.R6)) and l1l1l1Il1lll("\230\217",80)) or l1l1l1Il1lll("\59\23\54",209);
local llI1l1Il1=l1I1l11llIl[ll1IllI1lIll][ll1I1I1l1II1];
if llI1l1Il1 then 
l1Illlll11Il1(llI1l1Il1,llI1I11l.emoteLoop or (ll1I1I1l1II1:find(l1l1l1Il1lll("\97\225\86\241\137",236)) ~= nil)) end end;



local llI1Il1I1lIll=l11IIll1:Custom();
l1l1IIl1I(l1l1l1Il1lll("\154\195\23\195\92\75\244\231\250\244\95\214",19),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1Il1I1lIll});
for llll1111I,ll11IlIllI in ipairs({l1l1l1Il1lll("\139\211\147\255",79),l1l1l1Il1lll("\180\101\114\253\253",116),l1l1l1Il1lll("\135\66\158\22\27",84),l1l1l1Il1lll("\243\86\88\217\232",38),l1l1l1Il1lll("\41\6\110\45\62",119),l1l1l1Il1lll("\135\186\4\129\209\234\191",11),l1l1l1Il1lll("\229\91\106\102\120\136\19",184),l1l1l1Il1lll("\220\115\82\222",22)}) do 
local lIllIIl1I1l=l1l1IIl1I(l1l1l1Il1lll("\187\2\229\122\18\36\29\160\3\72",118),{Text=ll11IlIllI,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=llll1111I,Parent=llI1Il1I1lIll});
l1II1lIl1l(lIllIIl1I1l,l1l1l1Il1lll("\86\155\104\232\222\80\3\8\27\212\75\45\80\8\106\2",132),((ll11IlIllI == l1l1l1Il1lll("\7\193\70\83",37)) and l1l1l1Il1lll("\20\57\163\251\223",71)) or l1l1l1Il1lll("\91\108\99\202\69\29\117",202));
l1II1lIl1l(lIllIIl1I1l,l1l1l1Il1lll("\59\130\101\250\147\190\133\59\158\149",246),((ll11IlIllI == l1l1l1Il1lll("\126\83\175\254",55)) and l1l1l1Il1lll("\55\240\91\103\209\130\131",21)) or l1l1l1Il1lll("\168\179\208\159",62));
lIll1II1(lIllIIl1I1l,10);
lIlIl11I.Stroke(lIllIIl1I1l);
local l1III11l=l1l1IIl1I(l1l1l1Il1lll("\122\238\142\45\113\125\76",182),{Parent=lIllIIl1I1l});
lIllIIl1I1l.MouseButton1Click:Connect(function() 
lIlIl11I.Press(l1III11l);
if ll11IlIllI == l1l1l1Il1lll("\87\145\246\227",117) then 
lII1IlIlI11l() else 

lIlIl1IIl(ll11IlIllI) end end) end;



l11IIll1:Slider({Name=l1l1l1Il1lll("\253\251\169\75\166\11\28\153\214\105\50\140\49\107\36",66),Flag=l1l1l1Il1lll("\173\252\246\250\70\194\129\231\106\6\54\99\136",73),Min=25,Max=300,Default=100,Increment=5,Suffix=l1l1l1Il1lll("\81",228),Callback=function(lII1I1II1I) 
if l11111II1ll1l then 
l11111II1ll1l:AdjustSpeed(lII1I1II1I / 100) end end});


l11IIll1:Toggle({Name=l1l1l1Il1lll("\39\91\15\9\28\181\75\190\191\106\93\53\64\247\70\15",144),Description=l1l1l1Il1lll("\218\121\105\237\192\149\145\33\220\183\198\130\201\220\140\119\128\9\189\111\35\113\26\187\3\72\120\26\71\45\49\193\10\215\154\31\172\170",6),Flag=l1l1l1Il1lll("\232\168\138\187\111\185\46\11\163\220\242\216\128\43",49),Default=true});
l11IIll1:Toggle({Name=l1l1l1Il1lll("\185\95\231\178\156\130\245\222\144\111\104",60),Flag=l1l1l1Il1lll("\25\56\111\146\98\243\218\89\8",130)});

local ll1lIlIII={l1l1l1Il1lll("\232\86\91\219",38),l1l1l1Il1lll("\31\101\185\95\193",147),l1l1l1Il1lll("\91\65\68\249\70",218),l1l1l1Il1lll("\192\179\170\176\62",9),l1l1l1Il1lll("\155\251\14\226\96",3),l1l1l1Il1lll("\200\196\126\149\114\175\183",114),l1l1l1Il1lll("\23\10\180\17\65\122\78",155)};
local llI1l1Il=l11IIll1:Toggle({Name=l1l1l1Il1lll("\28\123\92\18\233\189\114\100\241\128\128",225),Flag=l1l1l1Il1lll("\122\250\226\106\5\34\22\169\30\57",134),Callback=function(ll1lII1lI11ll) 
if not ll1lII1lI11ll then 
lII1IlIlI11l();
return  end;

task.spawn(function() 
local lll1I1lIIll1=1;
while llI1I11l.emoteCombo and (lIlIl11I.Window == l1IIl1l11lI) do 
local ll1l11I11ll=((lll1I1lIIll1 == 1) and (llI1I11l.comboFirst or l1l1l1Il1lll("\111\168\183\25",250))) or (llI1I11l.comboThen or l1l1l1Il1lll("\128\75\149\16\12",84));
local l1l1l11lII1I=lll1lIlll1ll1();
local lI1l1I1Il=((l1l1l11lII1I and (l1l1l11lII1I.RigType == Enum.HumanoidRigType.R6)) and l1l1l1Il1lll("\138\223",26)) or l1l1l1Il1lll("\102\235\30",164);
if l1Illlll11Il1(l1I1l11llIl[lI1l1I1Il][ll1l11I11ll],false) and l11111II1ll1l then 
local l1l111Il11l1=l11111II1ll1l.Length;
if l1l111Il11l1 == 0 then 
task.wait(0.3);
l1l111Il11l1=(l11111II1ll1l and l11111II1ll1l.Length) or 2 end;

task.wait(math.clamp(l1l111Il11l1 / ((llI1I11l.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lll1I1lIIll1=((lll1I1lIIll1 == 1) and 2) or 1 end end) end}):Panel();



llI1l1Il:Chips({Name=l1l1l1Il1lll("\98\22\66\122\56",192),Flag=l1l1l1Il1lll("\110\104\205\140\148\181\91\248\175\198",23),Options=ll1lIlIII,Default=l1l1l1Il1lll("\88\230\203\75",150)});
llI1l1Il:Chips({Name=l1l1l1Il1lll("\123\207\184\32",182),Flag=l1l1l1Il1lll("\15\141\216\136\168\230\48\204\67",255),Options=ll1lIlIII,Default=l1l1l1Il1lll("\144\91\165\32\28",68)});

local lIllIllIIl;
l11IIll1:Toggle({Name=l1l1l1Il1lll("\52\89\124\40\219\28\157\128",193),Flag=l1l1l1Il1lll("\153\122\230\237\83\11\11\20",133),Callback=function(llIl111111) 
if (not llIl111111) and lIllIllIIl then 
lIllIllIIl.AutoRotate=true;
lIllIllIIl=nil end end});


lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
if not llI1I11l.moonwalk then 
return  end;

local l1IIl1IllI,lIllI11Il1=lll1lIlll1ll1(),l1111ll1l11I();
if ((((not l1IIl1IllI) or (not lIllI11Il1)) or l1IIl1IllI.SeatPart) or llI1I11l.fly) or llI1I11l.shiftLock then 
return  end;

lIllIllIIl=l1IIl1IllI;
l1IIl1IllI.AutoRotate=false;
local l1I1I1Il11lIl=l1IIl1IllI.MoveDirection;
if l1I1I1Il11lIl.Magnitude > 0.1 then 

local llIIl1IIl11II=- Vector3.new(l1I1I1Il11lIl.X,0,l1I1I1Il11lIl.Z).Unit;
local llII1lIl1ll=lIllI11Il1.CFrame;
lIllI11Il1.CFrame=CFrame.new(llII1lIl1ll.Position) * llII1lIl1ll.Rotation:Lerp(CFrame.lookAt(Vector3.zero,llIIl1IIl11II).Rotation,0.35) end end));


local llIIIll1IlII=l11IIll1:Input({Name=l1l1l1Il1lll("\130\181\3\143\213\190\228\173\241\250\105\133",11),Placeholder=l1l1l1Il1lll("\205\188\166\247\38\155\194\178\144\213\179\167\66\148\28\10\136\43\32\41\198\23\116",9),Numeric=true});
l11IIll1:Toggle({Name=l1l1l1Il1lll("\180\230\238\76\180\167\244",58),Flag=l1l1l1Il1lll("\237\168\209\182\216\194\135\126",78),Default=true});
l11IIll1:Button({Name=l1l1l1Il1lll("\148\70\154\10\73\147\210\36\40\129\44\91\35\121",84),Description=l1l1l1Il1lll("\165\92\233\187\207\199\241\197\196\101\117\179\240\125\41\31\69\163\16\51\94\22\75\117\17\232\69\195\80\246\236\181\180\35\200\214\179\167\218\244\228\71\154\23\12\210\218\34\55\192\33\93\57\101\104\19\61\221\107\235\171\84\12\82\71\80\154\179\201\142",60),Action=l1l1l1Il1lll("\205\251\113\39",135),Callback=function() 
local l11IlIII11=tostring(llIIIll1IlII:Get()):gsub(l1l1l1Il1lll("\249\177",34),l1l1l1Il1lll("",26));
if l11IlIII11 ~= l1l1l1Il1lll("",64) then 
l1Illlll11Il1(l11IlIII11,llI1I11l.animLoop ~= false) end end});


lIllIIIlI(lI111IIlIIlII.Heartbeat:Connect(function() 
if l11111II1ll1l and llI1I11l.animStopOnMove then 
local l11l1II1I=lll1lIlll1ll1();
if l11l1II1I and (l11l1II1I.MoveDirection.Magnitude > 0.1) then 
lII1IlIlI11l() end end end));



lIllIIIlI(lIIll11l11lII.CharacterAdded:Connect(function() 
l11111II1ll1l=nil end));



local ll1l1I11I1=lI1lI1Il1111:Section(l1l1l1Il1lll("\108\61\118\95",175));

local lIIIlI11={Wave={l1l1l1Il1lll("\168\219\54\196",35),0.45},Point={l1l1l1Il1lll("\158\105\49\88\21",189),0.6},Cheer={l1l1l1Il1lll("\208\195\127\215\150",91),0.5},Dance={l1l1l1Il1lll("\26\151\198\197\148",45),1.2},[l1l1l1Il1lll("\24\67\65\68\227\30\162",217)]={l1l1l1Il1lll("\153\182\62\125\78\3\176",199),0.9}};
local lIIlllIlII=0;
local ll1Il1IlIl=ll1l1I11I1:Toggle({Name=l1l1l1Il1lll("\122\32\96\95\109\39\136\9\146\132\21",175),Description=l1l1l1Il1lll("\220\160\236\61\111\194\122\212\196\88\84\22\101\217\98\43\103\43\117\91\76\1\231\98\109\246\196\136\148\44\173\187\218\134\205\216\136\107\140\245\189\42\56\60\6\189\80\75\4\12\68\104\56\231\22",112),Flag=l1l1l1Il1lll("\78\75\84\233\190\251\160\204\175\144",234),Callback=function(lll111IlI) 
lIIlllIlII=lIIlllIlII + 1;
local ll11IlIII1lII=lIIlllIlII;
if not lll111IlI then 
if llI1I11l.poseName and (llI1I11l.poseName ~= l1l1l1Il1lll("\223\135\215\168\146\204\60",15)) then 
lII1IlIlI11l() end;

return  end;

local lllIllll11=lIIIlI11[llI1I11l.poseName or l1l1l1Il1lll("\171\140\131\62\225\176\196",42)];
if lllIllll11 then 
local l1l11I11lI11=lll1lIlll1ll1();
local llll1l111l=((l1l11I11lI11 and (l1l11I11lI11.RigType == Enum.HumanoidRigType.R6)) and l1l1l1Il1lll("\30\52",223)) or l1l1l1Il1lll("\222\247\141",78);
if l1Illlll11Il1(l1I1l11llIl[llll1l111l][lllIllll11[1]],true) and l11111II1ll1l then 
local llI1Il1l1=l11111II1ll1l;
task.wait(0.05);
pcall(function() 
llI1Il1l1.TimePosition=math.min(lllIllll11[2],math.max(llI1Il1l1.Length - 0.05,0)) end) end end;



local l1Illlll1I1I=llI1I11l.poseHold or 0;
if l1Illlll1I1I > 0 then 
task.delay(l1Illlll1I1I,function() 
if ((lIIlllIlII == ll11IlIII1lII) and llI1I11l.freezePose) and l1Il1l1l1II.freezePose then 
l1Il1l1l1II.freezePose:Set(false) end end) end end}):Panel();




ll1Il1IlIl:Chips({Name=l1l1l1Il1lll("\25\105\80\243",241),Flag=l1l1l1Il1lll("\19\20\185\103\26\75\0\71",171),Options={l1l1l1Il1lll("\63\183\189\181\3\176\196",249),l1l1l1Il1lll("\146\1\174\215",12),l1l1l1Il1lll("\200\198\200\114\192",90),l1l1l1Il1lll("\159\222\173\238\182",30),l1l1l1Il1lll("\56\115\43\153\178",239),l1l1l1Il1lll("\117\203\154\150\232\24\162",40)},Default=l1l1l1Il1lll("\207\208\98\132\114\225\241",114),Callback=function() 
if llI1I11l.freezePose and l1Il1l1l1II.freezePose then 
l1Il1l1l1II.freezePose:Set(false);
l1Il1l1l1II.freezePose:Set(true) end end});


ll1Il1IlIl:Slider({Name=l1l1l1Il1lll("\53\24\156\218\107\37\141\40",103),Flag=l1l1l1Il1lll("\184\182\162\9\172\209\188\231",10),Min=0,Max=120,Default=0,Increment=5,Suffix=l1l1l1Il1lll("\129\73",184)});
task.spawn(function() 
local lI11l1II1lllI=false;
while lIlIl11I.Window == l1IIl1l11lI do 
local ll1ll11IIll1=lll1lIlll1ll1();
local l1IlIII1llll=ll1ll11IIll1 and ll1ll11IIll1:FindFirstChildOfClass(l1l1l1Il1lll("\189\184\193\134\197\201\151\108",62));
if l1IlIII1llll and (llI1I11l.freezePose or lI11l1II1lllI) then 
for lIl1lIIl1,l1l1IlI1 in ipairs(l1IlIII1llll:GetPlayingAnimationTracks()) do 
l1l1IlI1:AdjustSpeed((llI1I11l.freezePose and 0) or 1) end;

lI11l1II1lllI=llI1I11l.freezePose == true end;

task.wait(0.1) end end);




local ll1lI11I1ll=lI1lI1Il1111:Section(l1l1l1Il1lll("\48\234\86\95\199",21));
ll1lI11I1ll:Button({Name=l1l1l1Il1lll("\70\106\223\75\4\42\44\110\179\186\20\238\106\83\219",203),Description=l1l1l1Il1lll("\153\37\120\113\94\184\85\28\129\205\137\233\248\61\220\71\1\211\234\165\228\71\213\136\180\173\225\58\119\146\98\216\218\10\21\1\45\215\126\41\97\127\56\94\4\23\225\110\33\238\140\128\221\47\225\183\209\207\193\213\144\109\148\232\177\99\32\124",200),Action=l1l1l1Il1lll("\177\222\149\144\204",16),Callback=function() 
local ll11IlI1II1,llI1llIllI1I=lIIll11l11lII.Character,lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\62\52\99\141\119\222\214\93",130));
if (not ll11IlI1II1) or (not llI1llIllI1I) then 
return  end;

local l1I1IllI1II=0;
for l11Il111l1l1,l1Ill1lIl1 in ipairs(llI1llIllI1I:GetChildren()) do 
if l1Ill1lIl1:IsA(l1l1l1Il1lll("\25\40\143\194",87)) then 
l1Ill1lIl1.Parent=ll11IlI1II1;
l1I1IllI1II=l1I1IllI1II + 1 end end;


lIlIl11I:Notify({Title=l1l1l1Il1lll("\157\233\204\122\143",113),Content=l1I1IllI1II .. l1l1l1Il1lll("\63\227\226\113\12\18\89\161\13\35\65\27\84\88\28\176",134)}) end});

ll1lI11I1ll:Button({Name=l1l1l1Il1lll("\180\112\205\147\64\21\24\99\205\54\41\113\48\119",149),Action=l1l1l1Il1lll("\186\9\248\127\37\56\25",118),Callback=function() 
local l1lllIlIllI=lll1lIlll1ll1();
if l1lllIlIllI then 
l1lllIlIllI:UnequipTools() end end});




local l11111lIll1=lI1lI1Il1111:Section(l1l1l1Il1lll("\135\247\177\157",32));
local l11I1l11llI1=l11111lIll1:Input({Name=l1l1l1Il1lll("\225\224\131\101\150\8\0",82),Placeholder=l1l1l1Il1lll("\201\238\96\59\75\16\173\23\73\86\29\67\105\21\184\29\130\199\243\175\162",135)});
local lII1l111l1=0;
local l1Il1ll1I1I1I;
local lllI11111II=l11111lIll1:Button({Name=l1l1l1Il1lll("\54\165\22\54\12\3\71\33\23\242\10\151",172),Description=l1l1l1Il1lll("\47\163\182\180\70\183\196\238\224\168\195\162\84\168\97\28\141\223\218\144\133\110\99\22\120\34\83\71\191\125\168\164\41\12\15\104\232\91\176\131\204\149\176\215\59\200\1\43\169\224\191\227\119\222",249),Action=l1l1l1Il1lll("\111\112\46\194",194),Callback=function() 
l1Il1ll1I1I1I(l11I1l11llI1:Get(),true) end}):Panel();


local lllIl1lI=l11111lIll1:Custom();
l1l1IIl1I(l1l1l1Il1lll("\250\110\26\188\249\245\229\117\213\137\237\79",54),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl1lI});
local function lllI1llI1() 
for llllII11,lIIll1l11 in ipairs(lllIl1lI:GetChildren()) do 
if lIIll1l11:IsA(l1l1l1Il1lll("\228\206\99\13\118\0\72\1\11",107)) then 
lIIll1l11:Destroy() end end;


for llIlIl1I1l1=1,3 do 
local ll1Il1Il11lll=llI1I11l[l1l1l1Il1lll("\143\10\84\30\22\71\177\74\198",127) .. llIlIl1I1l1];
if (type(ll1Il1Il11lll) == l1l1l1Il1lll("\71\174\89\202\183\37",164)) and (ll1Il1Il11lll ~= l1l1l1Il1lll("",146)) then 
local llIIl1II=l1l1IIl1I(l1l1l1Il1lll("\73\114\232\170\169\150\54\142\195\204",7),{Text=l1l1l1Il1lll("",73),AutoButtonColor=false,LayoutOrder=llIlIl1I1l1,Parent=lllIl1lI});
l1II1lIl1l(llIIl1II,l1l1l1Il1lll("\214\27\232\104\94\208\131\136\155\84\203\173\208\136\234\130",4),l1l1l1Il1lll("\236\66\95\216\225\226\252",38));
lIll1II1(llIIl1II,10);
lIlIl11I.Stroke(llIIl1II);
ll1ll11IIl11({Parent=llIIl1II,Text=ll1Il1Il11lll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIlII1IIl1l=l1l1IIl1I(l1l1l1Il1lll("\105\27\86\89\118\46\205",175),{Parent=llIIl1II});
llIIl1II.MouseButton1Click:Connect(function() 
lIlIl11I.Press(lIlII1IIl1l);
l1Il1ll1I1I1I(ll1Il1Il11lll,false) end) end end end;




for l1ll11lIIlI=1,3 do 
lllI11111II:Input({Name=l1l1l1Il1lll("\157\243\145\248\191\205\197\43\172\36\44\185\197\129",14) .. l1ll11lIIlI,Flag=l1l1l1Il1lll("\22\216\105\54\109\18\113\82\15",188) .. l1ll11lIIlI,Placeholder=((l1ll11lIIlI == 1) and l1l1l1Il1lll("\233\139\119\216\55\232\226",114)) or l1l1l1Il1lll("",1),Callback=lllI1llI1}) end;

task.defer(lllI1llI1);
function l1Il1ll1I1I1I(l1IllI1ll,l111IllI1II) 
if (l1IllI1ll == l1l1l1Il1lll("",183)) or ((os.clock() - lII1l111l1) < 2) then 
return  end;

lII1l111l1=os.clock();
local l1lllI111l1=pcall(function() 
local ll1I11l11Il1=game:GetService(l1l1l1Il1lll("\32\240\113\119\231\130\134\139\29\227\170\192\136\253\222",5));
local llI1IIIIlII=ll1I11l11Il1:FindFirstChild(l1l1l1Il1lll("\232\240\184\82\132\23\20\152\214\44\45\143",66)) and ll1I11l11Il1.TextChannels:FindFirstChild(l1l1l1Il1lll("\93\8\200\54\144\129\29\180\162\183",211));
if llI1IIIIlII then 
llI1IIIIlII:SendAsync(l1IllI1ll) else 

game:GetService(l1l1l1Il1lll("\127\66\176\226\242\240\115\222\153\246\150\14\56\112\137\94\216",55)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1IllI1ll,l1l1l1Il1lll("\94\251\225",134)) end end);


if l1lllI111l1 then 
if l111IllI1II then 
l11I1l11llI1:Set(l1l1l1Il1lll("",88),true) end else 


lIlIl11I:Notify({Title=l1l1l1Il1lll("\160\147\43\246",43),Content=l1l1l1Il1lll("\165\2\93\70\237\31\177\231\161\184\163\201\207\90\178\63\97\190\205\193\211\47\52\58\21\76\3\28\76\182\3\175\185\47\52\120\72\235\67\11\131\218\222",232),Type=l1l1l1Il1lll("\56\166\143\0\89\95\174",214)}) end end;



lIlIl11I:OnUnload(lII1IlIlI11l) end;





do 
local lll1II11=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\136\207",113),Icon=lIlIl11I.IconIds.message,Hint=l1l1l1Il1lll("",187)});
local llIllll1l1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIlllIll=game:GetService(l1l1l1Il1lll("\141\53\67\118\88\250\182\243\151\202",216));
local lIlIll1II=game:GetService(l1l1l1Il1lll("\71\245\88\14\117\36\153\165\225\14\232\71\70\192\157\234\224",220));
local lIIl1ll1l=Color3.new(1,1,1);
local l1I1ll11={history={},running=false,stopped=false,usage=nil};

local function l1I1I11l() 
local llII1I11I1=getgenv and getgenv();
local l1l1lllI1I111=llII1I11I1 and llII1I11I1.RobloxBridgeURL;
if (type(l1l1lllI1I111) == l1l1l1Il1lll("\32\31\168\27\74\61",155)) and (l1l1lllI1I111 ~= l1l1l1Il1lll("",230)) then 
return l1l1lllI1I111:gsub(l1l1l1Il1lll("\227\235\155\235\251\210\140",14),l1l1l1Il1lll("",253)):gsub(l1l1l1Il1lll("\162\163",151),l1l1l1Il1lll("",204)) end;

return nil end;

local function llIIllIl1lll(l11IlI1lII1l,l1lIl11llI1) 
l11IlI1lII1l=tostring(l11IlI1lII1l);
if (# l11IlI1lII1l) > l1lIl11llI1 then 
return l11IlI1lII1l:sub(1,l1lIl11llI1) .. l1l1l1Il1lll("\12\92\81\89\158\109\53\74\112",169) end;

return l11IlI1lII1l end;

local function l1l1lIIIl(l1II1Ill1) 
local ll1lIlllIll,lll1IlIIl11=pcall(lII1I1lIlI.JSONEncode,lII1I1lIlI,l1II1Ill1);
return (ll1lIlllIll and lll1IlIIl11) or tostring(l1II1Ill1) end;



local lI11I11I1l=lll1II11:Section(l1l1l1Il1lll("",151));
local ll1IllI1I=lI11I11I1l:Custom((lI11I1llIIl and 380) or 420);
local l1IlIll111l={};
l1IlIll111l.root=l1l1IIl1I(l1l1l1Il1lll("\78\107\112\193\65",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIl1ll1l,ClipsDescendants=true,Parent=ll1IllI1I});
l1II1lIl1l(l1IlIll111l.root,l1l1l1Il1lll("\142\227\182\225\192\96\151\124\227\227\99\1\23\28\192\57",95),l1l1l1Il1lll("\176\216\224\163\88",65));
lIll1II1(l1IlIll111l.root,16);
lIlIl11I.Stroke(l1IlIll111l.root);

l1IlIll111l.head=l1l1IIl1I(l1l1l1Il1lll("\90\4\105\38\97",222),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1IlIll111l.root});
l1IlIll111l.avatar=l1l1IIl1I(l1l1l1Il1lll("\127\4\50\107\137",129),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIIl1ll1l,Parent=l1IlIll111l.head});
lIll1II1(l1IlIll111l.avatar,16);
lIlIl11I.AccentGradient(l1IlIll111l.avatar,45);
l1IlIll111l.avatarIcon=l1l1IIl1I(l1l1l1Il1lll("\168\23\165\162\184\36\129\216\177\227",248),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIlIl11I.IconIds.message,Parent=l1IlIll111l.avatar});
l1II1lIl1l(l1IlIll111l.avatarIcon,l1l1l1Il1lll("\113\164\160\27\177\205\175\255\163\151\227",250),l1l1l1Il1lll("\44\21\139\97\55\79\3\86",171));
ll1ll11IIl11({Parent=l1IlIll111l.head,Text=l1l1l1Il1lll("\66\9\123\15\65\127\38\203\191\86\68",206),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1IlIll111l.dot=l1l1IIl1I(l1l1l1Il1lll("\158\155\128\49\145",26),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1IlIll111l.head});
lIll1II1(l1IlIll111l.dot,4);
l1IlIll111l.status=ll1ll11IIl11({Parent=l1IlIll111l.head,Text=l1l1l1Il1lll("\255\194\33\106\98",183),Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1Il1lll("\143\199\135\206\210\154\124",79),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1l1lIllll1l(lllI11l1I,ll11I1llll1) 
local llII11ll1lIll=l1l1IIl1I(l1l1l1Il1lll("\217\226\88\26\57\6\198\126\51\92",151),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,ll11I1llll1,0.5,- 17),Text=l1l1l1Il1lll("",194),AutoButtonColor=false,BackgroundColor3=lIIl1ll1l,Parent=l1IlIll111l.head});
l1II1lIl1l(llII11ll1lIll,l1l1l1Il1lll("\124\247\171\237\182\252\196\155\154\113\202\236\72\5\21\76",77),l1l1l1Il1lll("\76\226\255\120\1\2\28",134));
lIll1II1(llII11ll1lIll,17);
local l111lII1IlIl=l1l1IIl1I(l1l1l1Il1lll("\129\180\176\11\129\242\177\225\217\249",10),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lllI11l1I,Parent=llII11ll1lIll});
l1II1lIl1l(l111lII1IlIl,l1l1l1Il1lll("\129\180\176\11\129\253\191\239\211\231\243",10),l1l1l1Il1lll("\85\255\156\145",24));
return llII11ll1lIll end;

l1IlIll111l.newBtn=l1l1lIllll1l(lIlIl11I.IconIds.plus,- 46);
l1IlIll111l.line=l1l1IIl1I(l1l1l1Il1lll("\210\7\136\142\225",229),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIIl1ll1l,Parent=l1IlIll111l.root});
l1II1lIl1l(l1IlIll111l.line,l1l1l1Il1lll("\30\83\6\113\80\16\231\236\115\115\211\177\135\140\48\201",207),l1l1l1Il1lll("\192\223\104\221\143\255",91));

local lIlI1l1I=l1l1IIl1I(l1l1l1Il1lll("\204\185\82\174\41\19\129\216\212\13\136\51\105\31",67),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlIll111l.root});









l1II1lIl1l(lIlI1l1I,l1l1l1Il1lll("\159\241\237\248\122\194\162\255\75\63\62\103\139\88\242\196\80\109\125\52",73),l1l1l1Il1lll("\227\148\153",41));
local l1I11llIl=l1lll1I1I1I(lIlI1l1I,8);
lIlIl11I.Pad(lIlI1l1I,12,12,10,10);
local l1llIIIII=0;
local function lI1lI1I1llIl() 
task.defer(function() 
lIlI1l1I.CanvasPosition=Vector2.new(0,math.max(0,(l1I11llIl.AbsoluteContentSize.Y - lIlI1l1I.AbsoluteSize.Y) + 20)) end) end;



local function lIll11IlI11l(lII1I111) 
local l111l11I=tostring(lII1I111):gsub(l1l1l1Il1lll("\207",81),l1l1l1Il1lll("\111\103\78\230\71",241)):gsub(l1l1l1Il1lll("\152",64),l1l1l1Il1lll("\249\246\20\186",3)):gsub(l1l1l1Il1lll("\111",72),l1l1l1Il1lll("\42\66\228\77",242));
l111l11I=l111l11I:gsub(l1l1l1Il1lll("\248\201\193\57\195\196\106\12\68\107\29\255\87\207\197",90),function(ll1II1llIllI) 
return l1l1l1Il1lll("\240\224\151\245\160\205\206\47\178\62\33\167\157\131\203\102\196\119\27\88\1\9\2\241\0\193\178\32\100\98\6\242\77\11\113\215\157\168\251\65\237\88\79\209\244\238\212\75\242\153\166\161\247\50\118\220\47\244\212\84\21\76\43\133\61\100\6",14) .. (ll1II1llIllI:gsub(l1l1l1Il1lll("\194\253",10),l1l1l1Il1lll("",79)) .. l1l1l1Il1lll("\136\117\205\76\55\182\178",36)) end);

l111l11I=l111l11I:gsub(l1l1l1Il1lll("\198\209\111\168\252\132\192\139\154\208\37\203",43),l1l1l1Il1lll("\69\84\45\99\157\65\222\137\66",193));
l111l11I=l111l11I:gsub(l1l1l1Il1lll("\56\65\58\130\20\36\125\88\5\101",154),l1l1l1Il1lll("\65\17\159\208\63\99\132\59\97\43\121\51\90\112\202\43\181\166\19\93\94\71\72\229\179\148\202\180\131\209\103\191\60\58\185\242\194\198\113\149\190\13\87\5\51\93\149\70\195\200\110\100\104\124\252\8\66\55\116\198\248\228\7\215\73\9",103));
l111l11I=l111l11I:gsub(l1l1l1Il1lll("\95\245\27\8\7\34\21\52\110\247\91",156),l1l1l1Il1lll("\25\11\186\208\228\184\157\210",219));
return l111l11I end;


l1IlIll111l.empty=l1l1IIl1I(l1l1l1Il1lll("\255\132\178\235\9",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIlI1l1I});
l1lll1I1I1I(l1IlIll111l.empty,8);
ll1ll11IIl11({Parent=l1IlIll111l.empty,Text=l1l1l1Il1lll("\52\125\50\218\180\227\6\153\116\23\216\155\231\243\29",239),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1IlIll111l.emptySub=ll1ll11IIl11({Parent=l1IlIll111l.empty,Text=l1l1l1Il1lll("\130\50\69\81\29\255\169\238\156\143\141\156\144\98\204\41\113\171\231\254\141\117\213\202\16\80\80\45\99\242\64\196\204\95\112\109\116\198\71\90\125\33\32\173\244\11\240\27\86\203\153\144\163",216),Font=Enum.Font.Gotham,TextSize=12,Color=l1l1l1Il1lll("\159\144\178\98\178\55\49",50),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IlIll111l.ideas=l1l1IIl1I(l1l1l1Il1lll("\216\68\9\139\212",237),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1IlIll111l.empty});
l1l1IIl1I(l1l1l1Il1lll("\65\6\71\171\245\6\207\90\72\197\129\129",240),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIll111l.ideas});

local function lI1lII11lII11(ll11IIIll1,lIll1I11I1l1) 
l1IlIll111l.empty.Visible=false;
l1llIIIII=l1llIIIII + 1;
local lIIII1ll1lI=l1l1IIl1I(l1l1l1Il1lll("\210\189\225\52\121",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1llIIIII,Parent=lIlI1l1I});
if ll11IIIll1 == l1l1l1Il1lll("\37\108\51\101",223) then 
local lIlll1IIl=ll1ll11IIl11({Parent=lIIII1ll1lI,Text=lIll1I11I1l1,Font=Enum.Font.Gotham,TextSize=11,Color=l1l1l1Il1lll("\78\98\242\138\142\155\54",7),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lI1lI1I1llIl();
return lIlll1IIl end;

local llI1I11Il1=ll11IIIll1 == l1l1l1Il1lll("\154\148\63",43);
local lIIl1I1IIlll=l1l1IIl1I(l1l1l1Il1lll("\71\232\133\136\152",24),{AnchorPoint=Vector2.new((llI1I11Il1 and 1) or 0,0),Position=UDim2.new((llI1I11Il1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIIl1ll1l,Parent=lIIII1ll1lI});







l1l1IIl1I(l1l1l1Il1lll("\141\160\178\53\142\203\227\156\194\246\132\100\150\6\11\114",26),{MaxSize=Vector2.new((llI1I11Il1 and 290) or 330,math.huge),Parent=lIIl1I1IIlll});
lIll1II1(lIIl1I1IIlll,16);
lIlIl11I.Pad(lIIl1I1IIlll,13,13,9,9);
if llI1I11Il1 then 
lIlIl11I.AccentGradient(lIIl1I1IIlll,45) else 

l1II1lIl1l(lIIl1I1IIlll,l1l1l1Il1lll("\6\126\51\2\75\192\60\190\175\62\103\74\81\231\178\169",160),l1l1l1Il1lll("\172\207\50\199\68\60\173",35)) end;

local lI1I1Ill=ll1ll11IIl11({Parent=lIIl1I1IIlll,Text=(llI1I11Il1 and lIll1I11I1l1) or lIll11IlI11l(lIll1I11I1l1),RichText=not llI1I11Il1,Font=Enum.Font.Gotham,TextSize=13,Color=(llI1I11Il1 and l1l1l1Il1lll("\64\233\252\77\19\20\103\192",150)) or l1l1l1Il1lll("\72\23\93\46",143),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1l1IIl1I(l1l1l1Il1lll("\153\172\131\95\173\42\6\137\198\202\197\126\37\119\30\87",50),{MaxSize=Vector2.new((llI1I11Il1 and 264) or 304,math.huge),Parent=lI1I1Ill});
if not llI1I11Il1 then 

local lI11Il1IlI=l1l1IIl1I(l1l1l1Il1lll("\173\211\235\178\110\136\5\31\147\44",65),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l1l1Il1lll("",225),ZIndex=3,Parent=lIIl1I1IIlll});
local lIIIlI1lIIIII;
lI11Il1IlI.MouseButton1Down:Connect(function() 
lIIIlI1lIIIII=os.clock();
task.delay(0.55,function() 
if (lIIIlI1lIIIII and ((os.clock() - lIIIlI1lIIIII) >= 0.5)) and (type(setclipboard) == l1l1l1Il1lll("\201\159\158\114\225\230\119\8",115)) then 
setclipboard(lIll1I11I1l1);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\28\184\189\55\69\69",198),Content=l1l1l1Il1lll("\5\86\112\8\66\193\36\174\179\122\71\74\77\225\165\254\218",160)});
lIIIlI1lIIIII=nil end end) end);



lI11Il1IlI.MouseButton1Up:Connect(function() 
lIIIlI1lIIIII=nil end) end;


lI1lI1I1llIl();
return lI1I1Ill end;

local function llIIIlIII1(llIll1l11l) 
lI1lII11lII11(l1l1l1Il1lll("\101\75\246\25",242),llIll1l11l) end;


local ll1ll1ll1={get_state=l1l1l1Il1lll("\175\10\80\9\44\91\182\78\141\222\47\123\105\51\241\66\29\96\36\153\163\231\26",127),scan_game=l1l1l1Il1lll("\55\233\250\125\103\251\178\138\197\52\144\183\140\144\201\236\145",244),find=l1l1l1Il1lll("\90\35\2\36\223\37\168\149\11\18\75\95\19\238\237\159\233",177),walk_to=l1l1l1Il1lll("\234\214\92\21\98\109\197",167),teleport=l1l1l1Il1lll("\88\55\51\50\166\1\82\42\16\88\116",137),jump=l1l1l1Il1lll("\195\179\142\166\85\163\38",49),use_prompt=l1l1l1Il1lll("\12\101\90\8\235\189\112\43\236\144\128\138\54\138",225),press_button=l1l1l1Il1lll("\40\123\100\207\103\39\110\52\44\68\176\20\226\123\113\201\134",186),list_features=l1l1l1Il1lll("\77\63\193\37\172\145\15\22\91\190\24\242\226\159\252\166\154\216\85\162",195),set_feature=l1l1l1Il1lll("\34\146\37\43\58\129\14\93\116\110\96\113\41\192\99\157\148\11\64\64\191\29",120),read_console=l1l1l1Il1lll("\79\114\241\186\130\141\37\218\216\202\144\138\228\157\118\154\2\11\101",7),read_script=l1l1l1Il1lll("\190\215\222\211\159\32\103\94\120\118\0\69\190\52\161\191",105),run_lua=l1l1l1Il1lll("\211\111\10\11\20\166\103\122\87\0\68\92",152),wait=l1l1l1Il1lll("\59\36\89\162\94\193\194",146),inspect=l1l1l1Il1lll("\8\112\63\2\69\220\52\235\162\54\75\86\88\250",160),list_scripts=l1l1l1Il1lll("\157\35\103\97\68\246\87\74\131\222\157\172\172\33\208\89\72\202\240\246",200),search_scripts=l1l1l1Il1lll("\76\63\193\51\166\151\1\88\84\235\29\179\233\159\189\161\140\216\89\161\33\60",195),remember=l1l1l1Il1lll("\239\119\30\66\10\26\24\191\15\201\178\58\117",126),forget=l1l1l1Il1lll("\250\237\253\224\67\234\132\231\167\225\131\119\220\99\238\207\73",57),save_code=l1l1l1Il1lll("\98\203\130\156\227\95\176\169\235\187\245",40),get_code=l1l1l1Il1lll("\192\202\113\146\126\225\226\6\27\24\7\169\96\126\83\12\120\80",114),delete_code=l1l1l1Il1lll("\5\191\200\192\201\97\46\125\84\92\1\15\89\166\3\184\190\46\113",88),list_memory=l1l1l1Il1lll("\235\147\178\226\5\211\86\11\209\231\226\232\84\231",1),code_team=l1l1l1Il1lll("\88\37\24\79\162\58\241\191\52\71\15\68\233\90\245\206\221\131\162\219",161),see=l1l1l1Il1lll("\99\200\178\37\121\127\78\180\77\18\56\207\156\168\168\9\222\90\72",182),learn_game=l1l1l1Il1lll("\157\47\117\103\67\241\94\13\196\203\152\160\255\114\212\74\76\223",200)};








local function llIIl11IlI1(l1ll1Ill,ll1II11I) 
l1IlIll111l.empty.Visible=false;
l1llIIIII=l1llIIIII + 1;
local ll1lllI11=l1l1IIl1I(l1l1l1Il1lll("\251\66\37\186\210\228\221\96\195\136",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1l1l1Il1lll("",163),AutoButtonColor=false,LayoutOrder=l1llIIIII,Parent=lIlI1l1I});
l1lll1I1I1I(ll1lllI11,4);
local ll11lII1I111I=l1l1IIl1I(l1l1l1Il1lll("\26\64\4\119\82",207),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=ll1lllI11});
local l1lII1Illl1l=l1l1IIl1I(l1l1l1Il1lll("\139\181\1\67\94",215),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIIl1ll1l,Parent=ll11lII1I111I});
lIll1II1(l1lII1Illl1l,3);
l1II1lIl1l(l1lII1Illl1l,l1l1l1Il1lll("\17\10\185\25\67\40\18\71\97\46\211\30\153\128\10\245",155),l1l1l1Il1lll("\77\37\91\62\122\89",206));
local lIl11l11l1I=(((ll1II11I.path or ll1II11I.name) or ll1II11I.text) or ll1II11I.flag) or ll1II11I.task;
ll1ll11IIl11({Parent=ll11lII1I111I,Text=(ll1ll1ll1[l1ll1Ill] or l1ll1Ill) .. ((lIl11l11l1I and (l1l1l1Il1lll("\60\21\162\49\71\63",226) .. llIIllIl1lll(tostring(lIl11l11l1I),40))) or l1l1l1Il1lll("",140)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l1l1Il1lll("\121\175\95\198\189",164),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIlII1lIII1=ll1ll11IIl11({Parent=ll1lllI11,Text=llIIllIl1lll(ll1II11I.code or l1l1lIIIl(ll1II11I),900),Font=Enum.Font.Code,TextSize=10,Color=l1l1l1Il1lll("\6\165\10\118\57\127\76",156),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIlII1lIII1.Visible=false;
ll1lllI11.MouseButton1Click:Connect(function() 
lIlII1lIII1.Visible=not lIlII1lIII1.Visible end);

lI1lI1I1llIl();
return l1lII1Illl1l end;


l1IlIll111l.typing=l1l1IIl1I(l1l1l1Il1lll("\126\187\160\17\177",250),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIIl1ll1l,Visible=false,LayoutOrder=1e6,Parent=lIlI1l1I});
l1II1lIl1l(l1IlIll111l.typing,l1l1l1Il1lll("\22\110\35\114\59\208\44\142\159\14\119\90\161\23\162\185",176),l1l1l1Il1lll("\39\224\123\101\197\137\130",5));
lIll1II1(l1IlIll111l.typing,15);
l1IlIll111l.dots={};
for l1I111lIllI1=1,3 do 
local llI11l1I=l1l1IIl1I(l1l1l1Il1lll("\79\52\2\59\217",177),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1I111lIllI1 - 1) * 13),0.5,- 3),BackgroundColor3=lIIl1ll1l,Parent=l1IlIll111l.typing});
lIll1II1(llI11l1I,4);
l1II1lIl1l(llI11l1I,l1l1l1Il1lll("\253\155\99\138\2\237\103\35\61\15\153\29\72\53\15\1",99),l1l1l1Il1lll("\16\46\136\54\81\50\121",139));
l1IlIll111l.dots[l1I111lIllI1]=llI11l1I end;

local function lIl111I1l11ll(lllI1l1l1I1,l1Il1111II1l1) 
l1IlIll111l.typing.Visible=lllI1l1l1I1;
l1IlIll111l.status.Text=l1Il1111II1l1 or ((lllI1l1l1I1 and l1l1l1Il1lll("\33\216\97\44\87\14\118\86\74\164\181",188)) or l1l1l1Il1lll("\83\255\133\129\132",24));
l1IlIll111l.dot.BackgroundColor3=(lllI1l1l1I1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lllI1l1l1I1 then 
lI1lI1I1llIl() end end;


task.spawn(function() 
local ll1ll1IlII=0;
while l1IlIll111l.root.Parent do 
if l1IlIll111l.typing.Visible then 
ll1ll1IlII=ll1ll1IlII + 1;
for llI1lI1I11,lIIllI11lII in ipairs(l1IlIll111l.dots) do 
lIIllI11lII.BackgroundTransparency=(((((ll1ll1IlII + 3) - llI1lI1I11) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1IlIll111l.bar=l1l1IIl1I(l1l1l1Il1lll("\103\200\229\232\248",56),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIIl1ll1l,Parent=l1IlIll111l.root});
l1II1lIl1l(l1IlIll111l.bar,l1l1l1Il1lll("\159\182\51\117\76\81\237\79\2\134\246\133\171\221\42\154",199),l1l1l1Il1lll("\15\87\93\65\231\93\245",217));
lIll1II1(l1IlIll111l.bar,24);
lIlIl11I.Stroke(l1IlIll111l.bar);
l1IlIll111l.box=l1l1IIl1I(l1l1l1Il1lll("\24\0\40\194\21\160\189",178),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1l1l1Il1lll("",81),PlaceholderText=l1l1l1Il1lll("\18\178\190\45\65\70\92\164\114\217\171\255\177\175\246\27\143\102\20\224\190\191",198),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1IlIll111l.bar});














l1II1lIl1l(l1IlIll111l.box,l1l1l1Il1lll("\250\67\0\98\2\145\183\241\22\182",221),l1l1l1Il1lll("\200\147\240\191",94));
l1II1lIl1l(l1IlIll111l.box,l1l1l1Il1lll("\204\154\233\168\225\53\119\146\107\226\207\109\31\29\102\198\63",94),l1l1l1Il1lll("\180\195\231\163\72",65));
l1IlIll111l.send=l1l1IIl1I(l1l1l1Il1lll("\45\83\107\50\238\8\133\159\19\172",193),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1l1l1Il1lll("",2),AutoButtonColor=false,BackgroundColor3=lIIl1ll1l,Parent=l1IlIll111l.bar});
lIll1II1(l1IlIll111l.send,19);
lIlIl11I.AccentGradient(l1IlIll111l.send,45);
l1IlIll111l.sendIcon=l1l1IIl1I(l1l1l1Il1lll("\213\155\233\172\225\17\121\156\106\235",94),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIlIl11I.IconIds[l1l1l1Il1lll("\124\101\226\177\156\206\55\138",7)],Parent=l1IlIll111l.send});
l1II1lIl1l(l1IlIll111l.sendIcon,l1l1l1Il1lll("\86\55\193\38\160\188\7\90\92\185\73",195),l1l1l1Il1lll("\35\43\113\181\84\202\203\50",146));
l1IlIll111l.stopIcon=l1l1IIl1I(l1l1l1Il1lll("\218\132\233\166\225",94),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIIl1ll1l,Visible=false,Parent=l1IlIll111l.send});
lIll1II1(l1IlIll111l.stopIcon,3);
l1II1lIl1l(l1IlIll111l.stopIcon,l1l1l1Il1lll("\131\59\71\78\90\250\175\239\154\203\163\150\208\45\209\104",216),l1l1l1Il1lll("\203\4\250\80\74\215\146\249",20));
local function lI11lllIII11l() 
local l1IlIIIll1=l1I1ll11.running;
l1IlIll111l.sendIcon.Visible=not l1IlIIIll1;
l1IlIll111l.stopIcon.Visible=l1IlIIIll1;
local llllIIllIIlI1=l1IlIll111l.box.Text:gsub(l1l1l1Il1lll("\122\164",198),l1l1l1Il1lll("",216)) == l1l1l1Il1lll("",8);
l1IlIll111l.send.BackgroundTransparency=(((not l1IlIIIll1) and llllIIllIIlI1) and 0.55) or 0 end;

l1IlIll111l.box:GetPropertyChangedSignal(l1l1l1Il1lll("\219\175\104\133",83)):Connect(lI11lllIII11l);

local function lIl11I1l1l() 
local l1lII11I=lll1II11._page;
local lIlII111l1I=ll1IllI1I.Size.Y.Offset;
if ((not l1lII11I) or (lIlII111l1I <= 0)) or (ll1IllI1I.AbsoluteSize.Y <= 0) then 
return  end;

local lI11IIlI=ll1IllI1I.AbsoluteSize.Y / lIlII111l1I;
local ll11l1l1l=math.floor(math.clamp((l1lII11I.AbsoluteSize.Y / lI11IIlI) - 14,230,640));
if math.abs(ll11l1l1l - lIlII111l1I) > 2 then 
ll1IllI1I.Size=UDim2.new(1,0,0,ll11l1l1l) end end;


task.defer(function() 
lIl11I1l1l();
if lll1II11._page then 
lll1II11._page:GetPropertyChangedSignal(l1l1l1Il1lll("\141\240\236\248\122\219\148\251\106\31\41\99",73)):Connect(lIl11I1l1l);
lll1II11._page:GetPropertyChangedSignal(l1l1l1Il1lll("\194\28\154\138\230\166\162",229)):Connect(function() 
if lll1II11._page.Visible then 
lIl11I1l1l();
lll1II11._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function llllI111IIIIl(lI1IlI111,llIIl111I,lI1I11Il1I1l) 
lI1I11Il1I1l=lI1I11Il1I1l or {};
l1llIIIII=l1llIIIII + 1;
local ll1l11I11I=l1l1IIl1I(l1l1l1Il1lll("\106\119\17\251\18",210),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1llIIIII,Parent=lIlI1l1I});
l1II1lIl1l(ll1l11I11I,l1l1l1Il1lll("\94\19\70\49\16\80\167\44\179\179\19\113\71\76\240\9",143),l1l1l1Il1lll("\77\132\72\214\221",148));
lIll1II1(ll1l11I11I,12);
lIlIl11I.Stroke(ll1l11I11I,l1l1l1Il1lll("\157\209\134\255\217\150",79),0.4);
lIlIl11I.Pad(ll1l11I11I,12,12,10,10);
l1lll1I1I1I(ll1l11I11I,8);
ll1ll11IIl11({Parent=ll1l11I11I,Text=llIIl111I or (((llI1I11l.aiApprove == l1l1l1Il1lll("\59\244\8\134\57\242\169\175\245\58\135\192",228)) and l1l1l1Il1lll("\26\44\63\204\16\86\57\112\28\118\47\194\34\192\213\94\106\188\175\92\181\226\179\252\236\132\188\90\184\56\54\198\220\209\212\44\54\123\3\87\124\26\70\230\83\183\188\37\56\67\78\254\29",138)) or l1l1l1Il1lll("\158\144\190\22\163\39\44\149\136\218\222\104\33\33",50)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
ll1ll11IIl11({Parent=ll1l11I11I,Text=llIIllIl1lll(lI1IlI111,700),Font=Enum.Font.Code,TextSize=11,Color=l1l1l1Il1lll("\190\146\226\154\190\171\38",247),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIIllIlI=l1l1IIl1I(l1l1l1Il1lll("\119\216\149\152\232",40),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=ll1l11I11I});
local lI111III111Il;
local function llIl1lIll1l1(l1I11Ill1lIll,ll1I11lIlIl,lII1lI1lII) 
local l1l11II1II=l1l1IIl1I(l1l1l1Il1lll("\202\83\16\146\243\155\191\250\59\219",237),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll1I11lIlIl,((ll1I11lIlIl > 0) and 4) or 0,0,0),Text=l1l1l1Il1lll("",26),AutoButtonColor=false,BackgroundColor3=lIIl1ll1l,Parent=lIIllIlI});
lIll1II1(l1l11II1II,10);
if lII1lI1lII then 
lIlIl11I.AccentGradient(l1l11II1II) else 

l1II1lIl1l(l1l11II1II,l1l1l1Il1lll("\230\158\211\226\171\96\156\30\15\158\7\42\49\135\18\9",64),l1l1l1Il1lll("\187\140\131\42\229\189\213",42)) end;

ll1ll11IIl11({Parent=l1l11II1II,Text=l1I11Ill1lIll,Font=Enum.Font.GothamBold,TextSize=13,Color=(lII1lI1lII and l1l1l1Il1lll("\235\145\241\234\175\119\157\31",64)) or l1l1l1Il1lll("\152\231\173\254",95),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1l11II1II end;

llIl1lIll1l1(lI1I11Il1I1l.yes or l1l1l1Il1lll("\221\114\83",22),0,true).MouseButton1Click:Connect(function() 
lI111III111Il=lI111III111Il or l1l1l1Il1lll("\239\226\126",135) end);

llIl1lIll1l1(lI1I11Il1I1l.no or l1l1l1Il1lll("\11\2\8\172",154),0.5,false).MouseButton1Click:Connect(function() 
lI111III111Il=lI111III111Il or l1l1l1Il1lll("\130\1\93\69",232) end);

lI1lI1I1llIl();
lIl111I1l11ll(false,l1l1l1Il1lll("\26\38\137\218\210\221\149\106\122\29\87\122\14\77\189\43\253\152\27",87));
l1IlIll111l.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lI11ll1Il=os.clock();
while ((not lI111III111Il) and (lI1I11Il1I1l.idle or (not l1I1ll11.stopped))) and ((os.clock() - lI11ll1Il) < 120) do 
task.wait(0.1) end;

lIIllIlI:Destroy();
if lI1I11Il1I1l.idle then 
lIl111I1l11ll(false,l1l1l1Il1lll("\150\79\154\23\16",84)) else 

lIl111I1l11ll(true,l1l1l1Il1lll("\50\175\10\57\69\25\79\47\90\180",172)) end;

ll1ll11IIl11({Parent=ll1l11I11I,Text=((lI111III111Il == l1l1l1Il1lll("\44\131\198",45)) and (lI1I11Il1I1l.yesText or l1l1l1Il1lll("\255\102\56\116\62\120\78\10",205))) or (lI1I11Il1I1l.noText or l1l1l1Il1lll("\252\129\153\97\229\234\124",115)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI111III111Il == l1l1l1Il1lll("\159\146\238",247)) and l1l1l1Il1lll("\189\182\227\3\233\75",2)) or l1l1l1Il1lll("\113\39\113\95\115",175),Order=4});
return lI111III111Il == l1l1l1Il1lll("\206\167\235",47) end;



local function ll111lI1lIl(ll1l1I1I) 
local lIl1l1l111,lIlIlI1lll1I=pcall(function() 
return ll1l1I1I:GetFullName() end);

return (lIl1l1l111 and lIlIlI1lll1I) or tostring(ll1l1I1I) end;

local function lIIIlIIl(lIl111111111I) 
if (type(lIl111111111I) ~= l1l1l1Il1lll("\102\228\90\11\114\32",220)) or (lIl111111111I == l1l1l1Il1lll("",173)) then 
return nil end;

local l11l111I1=game;
for lI11lIll111l1 in string.gmatch(lIl111111111I,l1l1l1Il1lll("\7\124\10\9\219\21",217)) do 
if (l11l111I1 == game) and ((lI11lIll111l1 == l1l1l1Il1lll("\130\33\149\183",44)) or (lI11lIll111l1 == l1l1l1Il1lll("\152\251\13\228",3))) then  elseif (l11l111I1 == game) and ((lI11lIll111l1 == l1l1l1Il1lll("\206\185\129\205\63\173\48\40\185",33)) or (lI11lIll111l1 == l1l1l1Il1lll("\94\9\49\93\175\93\192\184\41",145))) then 


l11l111I1=workspace elseif (l11l111I1 == lI1l11lI1I) and ((lI11lIll111l1 == l1l1l1Il1lll("\131\229\51\208\89\127\212\231\250\254\88",19)) or (lI11lIll111l1 == l1l1l1Il1lll("\225\224",82))) then 

l11l111I1=lI1l11lI1I.LocalPlayer elseif (l11l111I1 == game) and ((lI11lIll111l1 == l1l1l1Il1lll("\112\109\108\102\202\78\28\111\48\99\81",185)) or (lI11lIll111l1 == l1l1l1Il1lll("\66\226",150))) then 

l11l111I1=lI1l11lI1I.LocalPlayer elseif ((l11l111I1 == game) and ((lI11lIll111l1 == l1l1l1Il1lll("\19\74\20\17\73\171",144)) or (lI11lIll111l1 == l1l1l1Il1lll("\196\167\182",9)))) and (type(gethui) == l1l1l1Il1lll("\175\243\205\117\136\100\238\213",113)) then 

l11l111I1=gethui() elseif ((l11l111I1 == game) or ((typeof(l11l111I1) == l1l1l1Il1lll("\200\116\23\17\28\166\99\63",152)) and l11l111I1:IsA(l1l1l1Il1lll("\47\155\140\7\165\179",230)))) and (lI11lIll111l1 == l1l1l1Il1lll("\86\248\73\16\125\36\140\180\246",220)) then 

l11l111I1=((l11l111I1 == game) and lI1l11lI1I.LocalPlayer.Character) or l11l111I1.Character;
if not l11l111I1 then 
return nil end else 


local l11II111=l11l111I1:FindFirstChild(lI11lIll111l1);
if (not l11II111) and (l11l111I1 == game) then 
local l11llI1II1II,lll111I1=pcall(game.GetService,game,lI11lIll111l1);
l11II111=(l11llI1II1II and lll111I1) or nil end;

if not l11II111 then 
return nil end;

l11l111I1=l11II111 end end;


return ((l11l111I1 ~= game) and l11l111I1) or nil end;

local function l111I1IlIIlIl(l1l111llI) 
if not l1l111llI then 
return nil end;

if l1l111llI:IsA(l1l1l1Il1lll("\206\167\203\190\196\204\154\122",78)) then 
return l1l111llI.Position elseif l1l111llI:IsA(l1l1l1Il1lll("\179\57\108\35\125",141)) then 

local llIIlI1Il11lI,lI11ll1l=pcall(l1l111llI.GetPivot,l1l111llI);
return (llIIlI1Il11lI and lI11ll1l.Position) or nil elseif l1l111llI:IsA(l1l1l1Il1lll("\142\254\36\208\86\71\213\227\237\239",19)) then 

return l1l111llI.WorldPosition elseif l1l111llI.Parent then 

return l111I1IlIIlIl(l1l111llI.Parent) end;

return nil end;

local function lI1l111Il1ll1(l11IIl1l) 
if (tonumber(l11IIl1l.x) and tonumber(l11IIl1l.y)) and tonumber(l11IIl1l.z) then 
return Vector3.new(l11IIl1l.x,l11IIl1l.y,l11IIl1l.z) end;

return l111I1IlIIlIl(lIIIlIIl(l11IIl1l.path)) end;

local function lIIIIl11(l11IlllI1) 
return math.floor((l11IlllI1 * 10) + 0.5) / 10 end;

local function lIlI1ll1(ll1l1llII) 
return (ll1l1llII and {lIIIIl11(ll1l1llII.X),lIIIIl11(ll1l1llII.Y),lIIIIl11(ll1l1llII.Z)}) or nil end;

local lI11llIIIllI={l1l1l1Il1lll("\182\69\153\6\17",84),l1l1l1Il1lll("\158\55\54",121),l1l1l1Il1lll("\37\165\26\65\52\102\75\116",156),l1l1l1Il1lll("\20\77\21\36\101\167\94",128),l1l1l1Il1lll("\11\83\82\82\6\175\243\141",233),l1l1l1Il1lll("\77\95\164",227),l1l1l1Il1lll("\127\56\249\18\144",211),l1l1l1Il1lll("\241\81\130\134\55\32\117\59",165)};
local function llII11lIII(l1lI111lIl1) 
l1lI111lIl1=string.lower(tostring(l1lI111lIl1 or l1l1l1Il1lll("",6)));
for ll1IIlII111,lIl11IIll in ipairs(lI11llIIIllI) do 
if string.find(l1lI111lIl1,lIl11IIll) then 
return true end end;


return false end;



local l1I11lllIII={};
function l1I11lllIII.get_state() 
local l11l1llI1lII1,l1l1llIl1=lll1lIlll1ll1(),l1111ll1l11I();
local llIIl1I1={game=llll1I1Il11,placeId=game.PlaceId,players=# lI1l11lI1I:GetPlayers()};
if l11l1llI1lII1 and l1l1llIl1 then 
llIIl1I1.position=lIlI1ll1(l1l1llIl1.Position);
llIIl1I1.health=lIIIIl11(l11l1llI1lII1.Health) .. (l1l1l1Il1lll("\219",100) .. lIIIIl11(l11l1llI1lII1.MaxHealth));
llIIl1I1.walkSpeed=l11l1llI1lII1.WalkSpeed;
llIIl1I1.seated=(l11l1llI1lII1.SeatPart and ll111lI1lIl(l11l1llI1lII1.SeatPart)) or false;
llIIl1I1.state=l11l1llI1lII1:GetState().Name end;

local l11I1I1I1=lIIll11l11lII:FindFirstChild(l1l1l1Il1lll("\83\210\204\90\101\115\106\208\125\2\123",166));
if l11I1I1I1 then 
llIIl1I1.leaderstats={};
for lllIIl111,l1lIIl11 in ipairs(l11I1I1I1:GetChildren()) do 
if l1lIIl11:IsA(l1l1l1Il1lll("\226\52\165\182\1\104\70\76\235",197)) then 
llIIl1I1.leaderstats[l1lIIl11.Name]=tostring(l1lIIl11.Value) end end end;



local lIIll1IlI11={};
for lIl11IIIl11ll,l11l1IllI in ipairs(l1IIl1l11lI.ActiveList or {}) do 
table.insert(lIIll1IlI11,l11l1IllI.Name) end;

llIIl1I1.hubFeaturesOn=lIIll1IlI11;
return llIIl1I1 end;

function l1I11lllIII.scan_game() 
local lIIllI1ll=l1111ll1l11I();
local llIlIl1I1I1={remotes={},prompts={},buttons={},playerAttributes={}};
for lIlI11IIl,l1lI11lI11I1 in ipairs(lIlIll1II:GetDescendants()) do 
if (# llIlIl1I1I1.remotes) >= 70 then 
break end;

if (l1lI11lI11I1:IsA(l1l1l1Il1lll("\86\128\244\252\96\63\18\25\187\24\92",117)) or l1lI11lI11I1:IsA(l1l1l1Il1lll("\87\197\117\29\120\50\78\84\250\25\255\106\86\204",204))) or l1lI11lI11I1:IsA(l1l1l1Il1lll("\192\126\218\135\240\174\25\51\104\143\105\214\196\93\8\104\64\214\125\28\120",92)) then 
table.insert(llIlIl1I1I1.remotes,l1lI11lI11I1.ClassName:gsub(l1l1l1Il1lll("\255\194\45\97\111\118",183),l1l1l1Il1lll("",48)) .. (l1l1l1Il1lll("\244",48) .. ll111lI1lIl(l1lI11lI11I1))) end end;


local l11IlIl1={};
for lI11l1IIIIl11,lIIIll1lII1 in ipairs(workspace:GetDescendants()) do 
if lIIIll1lII1:IsA(l1l1l1Il1lll("\172\164\199\147\205\208\145\106\150\55\239\97\61\33\29",62)) and lIIIll1lII1.Enabled then 
local lllIlIIl1ll1=l111I1IlIIlIl(lIIIll1lII1.Parent);
table.insert(l11IlIl1,{path=ll111lI1lIl(lIIIll1lII1),action=lIIIll1lII1.ActionText,object=lIIIll1lII1.ObjectText,hold=lIIIll1lII1.HoldDuration,dist=((lllIlIIl1ll1 and lIIllI1ll) and math.floor((lllIlIIl1ll1 - lIIllI1ll.Position).Magnitude)) or nil}) end end;


table.sort(l11IlIl1,function(lllll11llII11,ll1IlIII1) 
return (lllll11llII11.dist or 1e9) < (ll1IlIII1.dist or 1e9) end);

for l1Il1llllll=1,math.min(25,# l11IlIl1) do 
llIlIl1I1I1.prompts[l1Il1llllll]=l11IlIl1[l1Il1llllll] end;

local l11lIlI11IlIl=lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\99\167\27\171\225\136\218\167\134",251));
if l11lIlI11IlIl then 
for l111II1lI11,lI11lI1l in ipairs(l11lIlI11IlIl:GetDescendants()) do 
if (# llIlIl1I1I1.buttons) >= 40 then 
break end;

if (lI11lI1l:IsA(l1l1l1Il1lll("\130\21\177\240\185\227\188\142\186",12)) and lI11lI1l.Visible) and (lI11lI1l.AbsoluteSize.X > 4) then 
local l11l1IIII1llI=lI11lI1l:FindFirstAncestorOfClass(l1l1l1Il1lll("\198\115\218\135\249\169\63\36\109",92));
if l11l1IIII1llI and l11l1IIII1llI.Enabled then 
local llIlI11lI=((lI11lI1l:IsA(l1l1l1Il1lll("\120\23\7\3\244\123\52\74\54\120",169)) and (lI11lI1l.Text ~= l1l1l1Il1lll("",139))) and lI11lI1l.Text) or lI11lI1l.Name;
table.insert(llIlIl1I1I1.buttons,llIIllIl1lll(llIlI11lI,30) .. (l1l1l1Il1lll("\29\10\144",39) .. ll111lI1lIl(lI11lI1l))) end end end end;




for l1111111I1,l1IlIl1l11I in pairs(lIIll11l11lII:GetAttributes()) do 
llIlIl1I1I1.playerAttributes[l1111111I1]=tostring(l1IlIl1l11I) end;

local lIl1II1I={};
for lllIllIl,l1IIIlII1l in ipairs(workspace:GetChildren()) do 
if (((# lIl1II1I) < 40) and (not l1IIIlII1l:IsA(l1l1l1Il1lll("\152\247\237\229\119\199\142",73)))) and (not l1IIIlII1l:IsA(l1l1l1Il1lll("\255\244\173\67\181\30",66))) then 
table.insert(lIl1II1I,l1IIIlII1l.Name .. (l1l1l1Il1lll("\209\66",232) .. (l1IIIlII1l.ClassName .. l1l1l1Il1lll("\13",180)))) end end;


llIlIl1I1I1.workspaceTop=lIl1II1I;
return llIlIl1I1I1 end;

function l1I11lllIII.find(llI1I111l1) 
local lIllll1l11I=string.lower(tostring(llI1I111l1.name or l1l1l1Il1lll("",128)));
if lIllll1l11I == l1l1l1Il1lll("",155) then 
return {error=l1l1l1Il1lll("\68\82\252\167\180\139\141\140\158\215\37",235)} end;

local l11llIl11=l1111ll1l11I();
local l11II1l1={};
for ll1IlllI1l,l1l111I1II1l in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1l111I1II1l.Name),lIllll1l11I,1,true) and (not (lIIll11l11lII.Character and l1l111I1II1l:IsDescendantOf(lIIll11l11lII.Character))) then 
local lI1l11III=l111I1IlIIlIl(l1l111I1II1l);
table.insert(l11II1l1,{path=ll111lI1lIl(l1l111I1II1l),class=l1l111I1II1l.ClassName,pos=lIlI1ll1(lI1l11III),dist=((lI1l11III and l11llIl11) and math.floor((lI1l11III - l11llIl11.Position).Magnitude)) or nil});
if (# l11II1l1) >= 200 then 
break end end end;



table.sort(l11II1l1,function(l1III111,lII1lII1Il1) 
return (l1III111.dist or 1e9) < (lII1lII1Il1.dist or 1e9) end);

local lIIII11I={};
for l11lIlI1=1,math.min(tonumber(llI1I111l1.limit) or 15,30,# l11II1l1) do 
lIIII11I[l11lIlI1]=l11II1l1[l11lIlI1] end;

return {count=# l11II1l1,nearest=lIIII11I} end;

function l1I11lllIII.walk_to(lI11I1I1l1l) 
local l11lIlIlI1,llllI1Ill=lll1lIlll1ll1(),l1111ll1l11I();
local lIII1IIIl1=lI1l111Il1ll1(lI11I1I1l1l);
if not ((l11lIlIlI1 and llllI1Ill) and lIII1IIIl1) then 
return {error=l1l1l1Il1lll("\224\169\184\149\201\191\137\223\39\209\60\33\244\245\229\143\106\215\154\1\84\26",253)} end;

local llll11IIIllI=os.clock();
while (not l1I1ll11.stopped) and ((os.clock() - llll11IIIllI) < (tonumber(lI11I1I1l1l.timeout) or 12)) do 
l11lIlIlI1:MoveTo(lIII1IIIl1);
if (Vector3.new(lIII1IIIl1.X,0,lIII1IIIl1.Z) - Vector3.new(llllI1Ill.Position.X,0,llllI1Ill.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIlI1ll1(llllI1Ill.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIlI1ll1(llllI1Ill.Position),distanceLeft=math.floor((lIII1IIIl1 - llllI1Ill.Position).Magnitude)} end;

function l1I11lllIII.teleport(lI11llll111Il) 
local ll1lllIIl=l1111ll1l11I();
local l1III1ll=lI1l111Il1ll1(lI11llll111Il);
if not (ll1lllIIl and l1III1ll) then 
return {error=l1l1l1Il1lll("\6\22\81\175\108\63\66\2\127\65\5\244\71\112\103\182\172\136\147\59\145\218",170)} end;

ll1lllIIl.AssemblyLinearVelocity=Vector3.zero;
ll1lllIIl.CFrame=CFrame.new(l1III1ll + Vector3.new(0,3,0)) * ll1lllIIl.CFrame.Rotation;
task.wait(0.3);
return {position=lIlI1ll1(ll1lllIIl.Position),note=l1l1l1Il1lll("\246\79\245\151\172\176\233\204\113\137\43\243\204\78\0\93\1\213\100\39\76\8\106\69\23\170\249\114\106\249\230\205\134\40\157\177\199\215\216\238\135\115\159\10\246\108",76)} end;

function l1I11lllIII.jump() 
local ll1IIII1l1IIl=lll1lIlll1ll1();
if ll1IIII1l1IIl then 
ll1IIII1l1IIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=ll1IIII1l1IIl ~= nil} end;

function l1I11lllIII.use_prompt(lI1llIllIl) 
local l111lI1l=lIIIlIIl(lI1llIllIl.path);
if not (l111lI1l and l111lI1l:IsA(l1l1l1Il1lll("\244\55\150\139\29\87\94\187\7\134\250\169\252\190\159",213))) then 
local lI111lII1=string.lower(tostring(lI1llIllIl.text or l1l1l1Il1lll("",224)));
local lll11IIllI=l1111ll1l11I();
local l1IlI1l1lI,ll111l11IlIl;
for llIIII1I,lIIII1IlIIlI in ipairs(workspace:GetDescendants()) do 
if (lIIII1IlIIlI:IsA(l1l1l1Il1lll("\156\224\240\239\127\195\137\234\64\38\33\105\129\77\197",73)) and lIIII1IlIIlI.Enabled) and ((lI111lII1 == l1l1l1Il1lll("",13)) or string.find(string.lower(lIIII1IlIIlI.ActionText .. (l1l1l1Il1lll("\125",71) .. lIIII1IlIIlI.ObjectText)),lI111lII1,1,true)) then 
local l11lII1ll=l111I1IlIIlIl(lIIII1IlIIlI.Parent);
local l1IlII1l1lll=((l11lII1ll and lll11IIllI) and (l11lII1ll - lll11IIllI.Position).Magnitude) or 1e9;
if (not ll111l11IlIl) or (l1IlII1l1lll < ll111l11IlIl) then 
l1IlI1l1lI,ll111l11IlIl=lIIII1IlIIlI,l1IlII1l1lll end end end;



l111lI1l=l1IlI1l1lI end;

if not l111lI1l then 
return {error=l1l1l1Il1lll("\177\56\109\174\210\206\212\116\200\54\14\68\17\19\92",70)} end;

if llII11lIII(l111lI1l.ActionText) or llII11lIII(l111lI1l.ObjectText) then 
return {error=l1l1l1Il1lll("\75\19\53\115\159\88\213\145\28\118\103\102\210\62\0\124\38\107\83\226\92\225\110\84\199\129\223\135\87\231\164",129)} end;

if type(fireproximityprompt) == l1l1l1Il1lll("\87\223\154\150\249\81\255\164",40) then 
pcall(fireproximityprompt,l111lI1l) else 

l111lI1l:InputHoldBegin();
task.wait(l111lI1l.HoldDuration + 0.1);
l111lI1l:InputHoldEnd() end;

return {used=ll111lI1lIl(l111lI1l),action=l111lI1l.ActionText} end;

function l1I11lllIII.press_button(lI11l111lI) 
local ll1IIllI=lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\124\10\121\194\145\191\207\27\214",238));
local l11lI11lII=lIIIlIIl(lI11l111lI.path);
if (not (l11lI11lII and l11lI11lII:IsA(l1l1l1Il1lll("\57\163\225\132\228\186\159\193\90",13)))) and ll1IIllI then 
local lIIlllI1=string.lower(tostring(lI11l111lI.text or l1l1l1Il1lll("",116)));
for llII1l111,llIlIl1IIIII in ipairs(ll1IIllI:GetDescendants()) do 
if llIlIl1IIIII:IsA(l1l1l1Il1lll("\233\83\17\84\52\138\175\241\10",221)) and llIlIl1IIIII.Visible then 
local lII1l111=(llIlIl1IIIII:IsA(l1l1l1Il1lll("\186\3\64\34\67\75\111\42\203\43",157)) and llIlIl1IIIII.Text) or llIlIl1IIIII.Name;
if (lIIlllI1 ~= l1l1l1Il1lll("",205)) and string.find(string.lower(lII1l111),lIIlllI1,1,true) then 
l11lI11lII=llIlIl1IIIII;
break end end end end;




if not (l11lI11lII and l11lI11lII:IsA(l1l1l1Il1lll("\174\211\234\180\105\153\21\244\98",81))) then 
return {error=l1l1l1Il1lll("\118\58\116\173\243\12\163\85\94\222\212\147\226\77\254\174",240)} end;

local llIIlI1I1=(l11lI11lII:IsA(l1l1l1Il1lll("\72\23\93\46\53\87\188\45\178\185",143)) and l11lI11lII.Text) or l11lI11lII.Name;
if llII11lIII(llIIlI1I1) or llII11lIII(l11lI11lII.Name) then 
return {error=l1l1l1Il1lll("\35\175\242\224\222\125\212\208\68\75\24\40\120\242\81\222\213\78\107\107\61\196\79\21\127\60\32\169\253\11\231",72)} end;

local lI11lllll1=false;
if type(getconnections) == l1l1l1Il1lll("\122\7\75\57\3\75\167\55",143) then 
for lI111llIl1,l1l11Il1lIlI in ipairs({l1l1l1Il1lll("\240\73\0\28\123\217\100\47\96",168),l1l1l1Il1lll("\128\168\21\93\94\113\7\190\232\157\203\235\180\206\33\186\54",215),l1l1l1Il1lll("\85\70\84\239\81\44\149\199\152\170\222\103\243\64\82\168",218)}) do 
local lIll1lI1lI,l111lI1I=pcall(getconnections,l11lI11lII[l1l11Il1lIlI]);
if lIll1lI1lI and l111lI1I then 
for lIll111II,llll1111lllIl in ipairs(l111lI1I) do 
pcall(function() 
llll1111lllIl:Fire() end);

lI11lllll1=true end end end end;




if (not lI11lllll1) and (type(firesignal) == l1l1l1Il1lll("\101\110\196\65\0\99\34\108",203)) then 
pcall(firesignal,l11lI11lII.MouseButton1Click);
pcall(firesignal,l11lI11lII.Activated) end;

return {pressed=ll111lI1lIl(l11lI11lII),text=llIIlI1I1} end;

function l1I11lllIII.list_features(lllI1IlIIlll) 
local llIlIl1IIl=string.lower(tostring(lllI1IlIIlll.search or l1l1l1Il1lll("",100)));
local l11lIIIlI111I={};
if llIlIl1IIl == l1l1l1Il1lll("",164) then 

for l1lIl11llI,llll1llIl in pairs(l1Il1l1l1II) do 
if ((llll1llIl.Type == l1l1l1Il1lll("\105\88\215\153\231\230",39)) and (string.sub(tostring(l1lIl11llI),1,3) ~= l1l1l1Il1lll("\202\147\95",99))) and (string.sub(tostring(l1lIl11llI),1,6) ~= l1l1l1Il1lll("\238\163\99\146\7\48",83)) then 
table.insert(l11lIIIlI111I,tostring((llll1llIl.Title or llll1llIl.Name) or l1lIl11llI) .. (l1l1l1Il1lll("\124\121",217) .. (tostring(l1lIl11llI) .. (l1l1l1Il1lll("\129",89) .. ((llll1llIl.Value and l1l1l1Il1lll("\164\37\245",20)) or l1l1l1Il1lll("",255)))))) end end;


table.sort(l11lIIIlI111I);
return {count=# l11lIIIlI111I,switches=llIIllIl1lll(table.concat(l11lIIIlI111I,l1l1l1Il1lll("\34\118",161)),9000),note=l1l1l1Il1lll("\207\240\161\84\164\23\72\202\207\38\51\152\106\46\39\122\58\0\35\150\51\170\177\7\65\85\66\172\236\237\156\202\184\144\210\53\139\127\35\183\244\220\196\111\157\206\6\92\30\101\93\183\67\204\205\47\102\126\49\202\65\31\100\54\142\176\243",66)} end;

for lI1I1lll1l,l1I1l1I1l1 in pairs(l1Il1l1l1II) do 
if (((l1I1l1I1l1.Type == l1l1l1Il1lll("\69\229\179\178\129\61",8)) or (l1I1l1I1l1.Type == l1l1l1Il1lll("\199\163\233\61\121\144",112))) or (l1I1l1I1l1.Type == l1l1l1Il1lll("\186\195\228\155\121\131\21\254\104",81))) and (string.sub(tostring(lI1I1lll1l),1,3) ~= l1l1l1Il1lll("\9\123\26",239)) then 
local llll1II1III=tostring((l1I1l1I1l1.Title or l1I1l1I1l1.Name) or lI1I1lll1l);
if ((llIlIl1IIl == l1l1l1Il1lll("",218)) or string.find(string.lower(llll1II1III),llIlIl1IIl,1,true)) or string.find(string.lower(tostring(lI1I1lll1l)),llIlIl1IIl,1,true) then 
table.insert(l11lIIIlI111I,{flag=lI1I1lll1l,name=llll1II1III,type=l1I1l1I1l1.Type,value=l1I1l1I1l1.Value,options=l1I1l1I1l1.Options,min=l1I1l1I1l1.Min,max=l1I1l1I1l1.Max});
if (# l11lIIIlI111I) >= 60 then 
break end end end end;




return {features=l11lIIIlI111I} end;

function l1I11lllIII.set_feature(lIIlllII1) 
local lIIl11IIlll=l1Il1l1l1II[lIIlllII1.flag];
if not lIIl11IIlll then 
return {error=l1l1l1Il1lll("\237\244\10\196\145\235\185\247\45\127\192\118\236\203\64\86\7\99\219\102\100\92\49\115\72\74\88\228\102\106\184\138\138\136\62\221\178\207\140\214\202\136\101\146\76",75)} end;

local lll11I1IlIIlI=lIIlllII1.value;
if lIIl11IIlll.Type == l1l1l1Il1lll("\157\233\196\113\144\104",113) then 
lll11I1IlIIlI=((lll11I1IlIIlI == true) or (lll11I1IlIIlI == l1l1l1Il1lll("\112\151\236\246",117))) or (lll11I1IlIIlI == 1) elseif lIIl11IIlll.Type == l1l1l1Il1lll("\124\203\180\42\117\99",182) then 

lll11I1IlIIlI=tonumber(lll11I1IlIIlI) end;

lIIl11IIlll:Set(lll11I1IlIIlI);
return {flag=lIIlllII1.flag,value=lIIl11IIlll.Value} end;

function l1I11lllIII.read_console(llI11IllIl) 
local llIIII11l1II1=lIlllIll:GetLogHistory();
local lllI11111I=math.clamp(tonumber(llI11IllIl.lines) or 25,1,60);
local lIII1I11I={};
for llllII1I=math.max(1,((# llIIII11l1II1) - lllI11111I) + 1),# llIIII11l1II1 do 
local lII1l11I11I1=llIIII11l1II1[llllII1I];
table.insert(lIII1I11I,((((lII1l11I11I1.messageType == Enum.MessageType.MessageError) and l1l1l1Il1lll("\167\247\183\8\56\112\181\25",111)) or ((lII1l11I11I1.messageType == Enum.MessageType.MessageWarning) and l1l1l1Il1lll("\67\94\64\238\90\51\192",218))) or l1l1l1Il1lll("",49)) .. llIIllIl1lll(lII1l11I11I1.message,240)) end;

return {lines=lIII1I11I} end;

function l1I11lllIII.read_script(lIIIll1ll) 
local l1Illll1Il11=lIIIlIIl(lIIIll1ll.path);
if not l1Illll1Il11 then 
return {error=l1l1l1Il1lll("\26\250\125\35\194\133\146\145\42",5)} end;

if type(decompile) ~= l1l1l1Il1lll("\185\239\14\226\113\86\199\152",3) then 
return {error=l1l1l1Il1lll("\26\142\209\165\161\219\227\187\71\176\13\28\134\154\212\46\144\113\124\102\117\43\8\65\217\37\160\175\1",29)} end;

local ll11l1Il,l1l1Il1l=pcall(decompile,l1Illll1Il11);
return (ll11l1Il and {source=llIIllIl1lll(l1l1Il1l,7000)}) or {error=tostring(l1l1Il1l)} end;


local function l111I1I11ll1() 
local l1I1lI1I,llIl11ll=false,{};
local l111ll1III={};
function l111ll1III.stopped() 
return l1I1lI1I end;

function l111ll1III.onStop(l11IlI1llI) 
table.insert(llIl11ll,l11IlI1llI) end;

function l111ll1III.keep(lIlIlIIlllll) 
table.insert(llIl11ll,lIlIlIIlllll);
return lIlIlIIlllll end;

function l111ll1III.stopAll() 
l1I1lI1I=true;
for lI1IIIl1lI,lIl1l1I1II in ipairs(llIl11ll) do 
pcall(function() 
local l11II1Illlll=typeof(lIl1l1I1II);
if l11II1Illlll == l1l1l1Il1lll("\101\107\3\226\22\129\134\227",210) then 
lIl1l1I1II:Destroy() elseif l11II1Illlll == l1l1l1Il1lll("\14\55\120\149\68\173\188\38\108\106\78\242\90\11\131\199\133\170\222",162) then 

lIl1l1I1II:Disconnect() elseif type(lIl1l1I1II) == l1l1l1Il1lll("\103\239\138\134\137\33\239\180",24) then 

lIl1l1I1II() elseif type(lIl1l1I1II) == l1l1l1Il1lll("\59\175\143\11\81\85",214) then 

task.cancel(lIl1l1I1II) end end) end;



llIl11ll={} end;

return l111ll1III end;


local lI1l1llI={l1l1l1Il1lll("\243\233\69\207\132\254\189\247\45\121\136\96\246\218",75),l1l1l1Il1lll("\116\151\246\254\100\46\39\29\177\18\93\69\5\94\126\60\247\29\136\144\225",117),l1l1l1Il1lll("\188\224\240\250\102\218\135\255\84\19\35\103\159\78\193\222\78\97\103\102\213\123",73),l1l1l1Il1lll("\205\197\95\19\123\119\192\111\34\102\57\111\87\231\10\234\101\102\211\139",167),l1l1l1Il1lll("\79\8\239\12\149\107\248\164\182\134\51\135\201\170\136\192\236\162\113\130\16",227),l1l1l1Il1lll("\246\5\217\95\70\193\153\238\240\82\241\134\245",20),l1l1l1Il1lll("\223\237\224\236\79\251",57),l1l1l1Il1lll("\222\42\136\57\97\14\109\62\14\73\213\34\176\189\46\79\64\94",123)};
function l1I11lllIII.run_lua(l1l11I1111) 
local l1lIIll1II=tostring(l1l11I1111.code or l1l1l1Il1lll("",139));
local llll11ll1=string.lower(l1lIIll1II);
for l1lll1III1,lIlIlIIIIll in ipairs(lI1l1llI) do 
if string.find(llll11ll1,lIlIlIIIIll,1,true) then 
return {error=l1l1l1Il1lll("\131\15\82\64\190\29\180\176\228\252\191\141\201\18\167\36\52\185\204\192\206\40\48\111\6\76\8\24\79\167\80\251\190\56\52\116\78\251\95\31\138\203\208\173\237\38\210",232)} end end;


if l1I1ll11.noCode then 
return {error=l1l1l1Il1lll("\77\39\43\56\166\7\76\49\13\22\123\39\223\93\159\132\92\178\170\181\11\183\195\189\224\169\141\246\72\162\97\9\153\220\159\212\131\61\116\17\116\118\16\73\168\56\241\227\40\74\74\7\233\73\254\139\219\198\176\221\53\221\81\62\168\178\246\227\63\128\192\203\74\19\115\114\132\88\145\196\72\106\106\117\134\106\31\97\37\117\13",137)} end;


local llIll1llIl11=llI1I11l.aiApprove or l1l1l1Il1lll("\206\116\7\0\93\184\101\40\20\5\79\91",152);
local lIlIl11ll1lIl=(llIll1llIl11 == l1l1l1Il1lll("\41\51\85\164\78\143\198\41\108\124",146)) or ((llIll1llIl11 == l1l1l1Il1lll("\11\196\24\150\201\2\89\191\229\10\183\208",212)) and (not l1I1ll11.jobApproved));
if lIlIl11ll1lIl then 
if not llllI111IIIIl(l1lIIll1II) then 
return {error=l1l1l1Il1lll("\96\146\110\163\214\85\2\24\7\144\123\41\85\23\104\84\0\170\239\123\96\225\252\142\138\36\157",132)} end;

l1I1ll11.jobApproved=true end;

local llIllIll1I,lllI1l1Il11I1=loadstring(l1lIIll1II);
if not llIllIll1I then 
return {error=l1l1l1Il1lll("\59\6\12\172\29\66\69\73\12",154) .. tostring(lllI1l1Il11I1)} end;

local lI1IlIl1Il11l={};
local l1lIIll1=l111I1I11ll1();
local l1Illl1lI=setmetatable({stopped=l1lIIll1.stopped,safe=function(lI1lIlIl) 


return lI1lIlIl end,onStop=l1lIIll1.onStop,keep=l1lIIll1.keep,print=function(...) 




local lllIl1II={};
for lIl1lII1I1=1,select(l1l1l1Il1lll("\103",160),...) do 
lllIl1II[lIl1lII1I1]=tostring(select(lIl1lII1I1,...)) end;

table.insert(lI1IlIl1Il11l,table.concat(lllIl1II,l1l1l1Il1lll("\180",229))) end,warn=function(...) 


local lI11IIl11ll={};
for l111lllIll1ll=1,select(l1l1l1Il1lll("\79",146),...) do 
lI11IIl11ll[l111lllIll1ll]=tostring(select(l111lllIll1ll,...)) end;

table.insert(lI1IlIl1Il11l,l1l1l1Il1lll("\79\141\106\241\215\127\76",132) .. table.concat(lI11IIl11ll,l1l1l1Il1lll("\92",239))) end},{__index=getfenv(0)});


pcall(setfenv,llIllIll1I,l1Illl1lI);
local lI1111IllI1I,l11Ill1IIl,l1IIll1lllI=false,nil,nil;
task.spawn(function() 
l11Ill1IIl,l1IIll1lllI=xpcall(llIllIll1I,function(ll1Ill11I1I1l) 
return tostring(ll1Ill11I1I1l) .. (l1l1l1Il1lll("\174",64) .. llIIllIl1lll(debug.traceback(l1l1l1Il1lll("",142),2),600)) end);

lI1111IllI1I=true end);

local lllII111l1111=os.clock();
while ((not lI1111IllI1I) and (not l1I1ll11.stopped)) and ((os.clock() - lllII111l1111) < 20) do 
task.wait(0.05) end;

l1lIIll1.stopAll();
local l1l111Il={finished=lI1111IllI1I,ok=l11Ill1IIl,output=llIIllIl1lll(table.concat(lI1IlIl1Il11l,l1l1l1Il1lll("\94",37)),5000)};
if not lI1111IllI1I then 
l1l111Il.note=l1l1l1Il1lll("\55\107\57\5\64\146\33\190\175\52\77\75\90\168\161\252\128\202\146\217\142\114\131\40\113\226\225\230\200\56\196\139\23\84\94\58\124\179\68\197\129\92\107\119\61\196\79\20\115\111\108\182\243\18\240\18",160) elseif l11Ill1IIl then 

l1l111Il.returned=((l1IIll1lllI ~= nil) and llIIllIl1lll(tostring(l1IIll1lllI),400)) or nil else 

l1l111Il.error=llIIllIl1lll(tostring(l1IIll1lllI),1200) end;

return l1l111Il end;

function l1I11lllIII.wait(lI1Il1IIl) 
local ll11l1l11I=math.clamp(tonumber(lI1Il1IIl.seconds) or 1,0.1,30);
local l1lI1I1lIl1ll=os.clock();
while (not l1I1ll11.stopped) and ((os.clock() - l1lI1I1lIl1ll) < ll11l1l11I) do 
task.wait(0.1) end;

return {waited=ll11l1l11I} end;



local function lII1lll1Il(llIl1IIl11) 
local l11l1I1IllI1=l1I1I11l();
if (not l11l1I1IllI1) or (not llIllll1l1) then 
return {error=l1l1l1Il1lll("\182\253\169\253\187\71\227\21\30\158\148\199\56\150\62\99\42\120",48)} end;

llIl1IIl11.place=tostring(game.PlaceId);
local lII1I1I11,llllI1I1IIII1=pcall(llIllll1l1,{Url=l11l1I1IllI1 .. l1l1l1Il1lll("\96\166\148",214),Method=l1l1l1Il1lll("\68\186\58\55",101),Headers={[l1l1l1Il1lll("\167\106\215\199\81\20\3\34\234\111\56\99",149)]=l1l1l1Il1lll("\197\58\171\63\32\177\253\217\204\111\214\61\6\68\7\47",52)},Body=l1l1lIIIl(llIl1IIl11)});
if (not lII1I1I11) or (not llllI1I1IIII1) then 
return {error=l1l1l1Il1lll("\154\192\192\152\210\49\212\62\35",16)} end;

local lll1IlIII11,l1lII1l1I11=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,llllI1I1IIII1.Body or l1l1l1Il1lll("",163));
return (lll1IlIII11 and l1lII1l1I11) or {error=l1l1l1Il1lll("\110\68\244\86\246\97\118\209\141\139",242)} end;

function l1I11lllIII.remember(lllllllIlIl) 
return lII1lll1Il({op=l1l1l1Il1lll("\150\218\157\172\225\48\214\89",0),text=lllllllIlIl.text,all_games=lllllllIlIl.all_games == true}) end;

function l1I11lllIII.forget(lIlIll1lIlII1) 
return lII1lll1Il({op=l1l1l1Il1lll("\202\157\141\144\83\250",41),id=lIlIll1lIlII1.id}) end;

function l1I11lllIII.save_code(llllIIlll) 
return lII1lll1Il({op=l1l1l1Il1lll("\242\123\18\0\34\171\111\62\81",152),name=llllIIlll.name,about=llllIIlll.about,code=llllIIlll.code,all_games=llllIIlll.all_games == true}) end;

function l1I11lllIII.get_code(lI11l1l1Il) 
return lII1lll1Il({op=l1l1l1Il1lll("\218\210\68\33\104\108\198\127",167),name=lI11l1l1Il.name,part=lI11l1l1Il.part}) end;

function l1I11lllIII.delete_code(lIIlIlIIII) 
return lII1lll1Il({op=l1l1l1Il1lll("\71\94\230\167\224\143\242\129\144\222\37",235),name=lIIlIlIIII.name}) end;


function l1I11lllIII.code_team(lllIl1ll) 
local ll11111Il1=l1I1I11l();
if (not ll11111Il1) or (not llIllll1l1) then 
return {error=l1l1l1Il1lll("\14\144\220\142\160\215\120\199\66\83\224\252\238\253\124\195\146\245",255)} end;

local lIlIlll11l1,ll11111l1l1ll=pcall(llIllll1l1,{Url=ll11111Il1 .. l1l1l1Il1lll("\235\68\176",181),Method=l1l1l1Il1lll("\69\223\123\54",220),Headers={[l1l1l1Il1lll("\251\38\47\136\49\96\52\62\24\28\32\211",122)]=l1l1l1Il1lll("\184\230\195\138\101\126\240\255\117\13\1\72\172\13\63\64",97)},Body=l1l1lIIIl({op=l1l1l1Il1lll("\112\143\90\222",148),task=lllIl1ll.task,context=lllIl1ll.context})});
if (not lIlIlll11l1) or (not ll11111l1l1ll) then 
return {error=l1l1l1Il1lll("\107\207\56\19\98\36\127\68\230",204)} end;

local lIllI1l1lI1,lIl11lIl1=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,ll11111l1l1ll.Body or l1l1l1Il1lll("",136));
return (lIllI1l1lI1 and lIl11lIl1) or {error=l1l1l1Il1lll("\186\136\133\124\149\192\211\132\201\247",26)} end;


function l1I11lllIII.see(l1lllIIl11I1) 
local lII11lI1lIl=(((l1lllIIl11I1.kind == l1l1l1Il1lll("\193\147\143",41)) or (l1lllIIl11I1.kind == l1l1l1Il1lll("\198\97\213\119\30\86",108))) and l1lllIIl11I1.kind) or l1l1l1Il1lll("\95\65\7\79\98\28",191);
local lI111lIll={op=l1l1l1Il1lll("\215\47\190",52),kind=lII11lI1lIl,question=l1lllIIl11I1.question,range=l1lllIIl11I1.range};
local l11llIlII11l1=getgenv and getgenv().B;
if type(l11llIlII11l1) == l1l1l1Il1lll("\43\182\175\50\69",198) then 
local lllIlll1ll1l,lI11I1lI=pcall(function() 
if lII11lI1lIl == l1l1l1Il1lll("\124\228\207\75\21\31",150) then 
return l11llIlII11l1.uiData({hub=false}) elseif lII11lI1lIl == l1l1l1Il1lll("\208\42\151\55\118\27",123) then 

return l11llIlII11l1.cameraData(160,90) end;

return l11llIlII11l1.mapData(math.clamp(tonumber(l1lllIIl11I1.range) or 120,30,400),{trail=30}) end);

if (lllIlll1ll1l and lI11I1lI) and ((# l1l1lIIIl(lI11I1lI)) < 100000) then 
lI111lIll.data=lI11I1lI end end;


return lII1lll1Il(lI111lIll) end;


function l1I11lllIII.learn_game() 
local lll1IIIl1lllI={};
local llI1lIIlIl,lI11Ill1=pcall(l1I11lllIII.scan_game,{});
lll1IIIl1lllI.overview=(llI1lIIlIl and lI11Ill1) or nil;
local lIlI1I11=lI1l11lI1I.LocalPlayer;
local l1lII11Ill={};
local l1lI1IIl1=lIlI1I11:FindFirstChild(l1l1l1Il1lll("\65\66\161\234\254\225\97\222\157\230\182",55));
if l1lI1IIl1 then 
for lI1lIlIlIl11,ll1l1llll in ipairs(l1lI1IIl1:GetChildren()) do 
l1lII11Ill[ll1l1llll.Name]=tostring(ll1l1llll.Value) end end;


lll1IIIl1lllI.leaderstats=l1lII11Ill;
local l1llll1Il={};
for llI111IIll1l,ll111I11IlI1 in ipairs(game:GetService(l1l1l1Il1lll("\38\255\27\143\112\225\173\169\176\52\187\214\179\245\217\246\161",228)):GetDescendants()) do 
if (ll111I11IlI1:IsA(l1l1l1Il1lll("\97\174\23\189\240\159\216\164\138\196\68",251)) or ll111I11IlI1:IsA(l1l1l1Il1lll("\1\14\183\29\80\63\59\71\97\41\228\24\154\129",155))) and ((# l1llll1Il) < 160) then 
table.insert(l1llll1Il,ll111I11IlI1:GetFullName() .. (l1l1l1Il1lll("\110\174",61) .. (ll111I11IlI1.ClassName .. l1l1l1Il1lll("\22",166)))) end end;


lll1IIIl1lllI.remotes=l1llll1Il;
local llI111I11lI={};
for ll1ll111ll1,lI11llIllIIl in ipairs(lIlI1I11:WaitForChild(l1l1l1Il1lll("\172\46\46\62\131\44\119\59\96",121)):GetChildren()) do 
if lI11llIllIIl:IsA(l1l1l1Il1lll("\28\164\143\11\85\95\142\1\165",214)) then 
table.insert(llI111I11lI,lI11llIllIIl.Name .. ((lI11llIllIIl.Enabled and l1l1l1Il1lll("",152)) or l1l1l1Il1lll("\25\94\60\96\138\20",129))) end end;


lll1IIIl1lllI.screens=llI111I11lI;
local llIllII1l={};
for l1l11Il1l1,ll1llIlI1I in ipairs(workspace:GetChildren()) do 
if ((# llIllII1l) < 80) and (not lI1l11lI1I:GetPlayerFromCharacter(ll1llIlI1I)) then 
table.insert(llIllII1l,ll1llIlI1I.Name .. (l1l1l1Il1lll("\195\211",43) .. (ll1llIlI1I.ClassName .. (l1l1l1Il1lll("\9\160",236) .. ((# ll1llIlI1I:GetChildren()) .. l1l1l1Il1lll("\125",196)))))) end end;


lll1IIIl1lllI.workspace=llIllII1l;
return lII1lll1Il({op=l1l1l1Il1lll("\28\84\55\29\93\97\45",174),scan=llIIllIl1lll(l1l1lIIIl(lll1IIIl1lllI),28000),game=l1IIl1l11lI.GameName}) end;

function l1I11lllIII.list_memory() 
return lII1lll1Il({op=l1l1l1Il1lll("\83\19\243\21",227)}) end;


function l1I11lllIII.inspect(lI111I11lII) 
local ll11l1I1I1=lIIIlIIl(lI111I11lII.path);
if not ll11l1I1I1 then 
return {error=l1l1l1Il1lll("\227\232\84\78\29\28\199\100\56",151)} end;

local lIl11IIIl={class=ll11l1I1I1.ClassName,name=ll11l1I1I1.Name,path=ll11l1I1I1:GetFullName()};
local ll11l1Il1I1={};
for llIl11llIl,l111I1lll111 in ipairs({l1l1l1Il1lll("\234\227\227\242\67",57),l1l1l1Il1lll("\44\108\121\200",186),l1l1l1Il1lll("\141\183\176\14\136\219\180",10),l1l1l1Il1lll("\155\174\19\71\89\95\23",215),l1l1l1Il1lll("\116\165\40\186\189\59\115\67",180),l1l1l1Il1lll("\108\222\215\91",166),l1l1l1Il1lll("\96\167\40\45\151\218\198\205\107\40\123\15",69),l1l1l1Il1lll("\110\4\19\249\122\125\253\130",243),l1l1l1Il1lll("\95\84\14\197\8\115\121\255\188\140",226),l1l1l1Il1lll("\158\249\20\232\106\81\252\147\139\255",3),l1l1l1Il1lll("\107\29\90\108\47\230\39\142\153\14",192),l1l1l1Il1lll("\252\53\199\71\29\183\254\252\225\121\199\140",36),l1l1l1Il1lll("\21\8\25\157\23\90\73\5\77\113\25\249\25\171\140\245\188\184\191\15\129",154),l1l1l1Il1lll("\220\170\225\53\104\138",112),l1l1l1Il1lll("\193\163\237\130\130\179\84\189\37",31),l1l1l1Il1lll("\227\52\165\168\55\90\66\90\234",197),l1l1l1Il1lll("\214\192\141\118\183\240\226\115\42",98),l1l1l1Il1lll("\122\255\187\231\179\226\206\138",77),l1l1l1Il1lll("\214\16\119\80\251\180\163\138\38\130",245)}) do 
local lll11l1II1,ll1l1IIIlI11=pcall(function() 
return ll11l1I1I1[l111I1lll111] end);

if (lll11l1II1 and (ll1l1IIIlI11 ~= nil)) and (typeof(ll1l1IIIlI11) ~= l1l1l1Il1lll("\29\219\90\87\165\228\228\250",37)) then 
ll11l1Il1I1[l111I1lll111]=llIIllIl1lll(tostring(ll1l1IIIlI11),120) end end;


lIl11IIIl.props=ll11l1Il1I1;
local llI1111I={};
for ll1l1IlIllIl1,l1llllI11l in pairs(ll11l1I1I1:GetAttributes()) do 
llI1111I[ll1l1IlIllIl1]=llIIllIl1lll(tostring(l1llllI11l),120) end;

lIl11IIIl.attributes=llI1111I;
local lIllllllI1I,lIlI1I11l1III={},0;
for l11IlIl11Ill,l1l1I1IlIlI1 in ipairs(ll11l1I1I1:GetChildren()) do 
lIlI1I11l1III=lIlI1I11l1III + 1;
if lIlI1I11l1III <= math.clamp(tonumber(lI111I11lII.limit) or 60,1,150) then 
table.insert(lIllllllI1I,l1l1I1IlIlI1.Name .. (l1l1l1Il1lll("\222\126",141) .. (l1l1I1IlIlI1.ClassName .. (l1l1l1Il1lll("\130\6",221) .. ((# l1l1I1IlIlI1:GetChildren()) .. l1l1l1Il1lll("\117",158)))))) end end;


lIl11IIIl.children,lIl11IIIl.childCount=lIllllllI1I,lIlI1I11l1III;
return lIl11IIIl end;


local function l11II11IIlI(llllI1lII) 
local lIlIIllIl1IlI={};
local l11IIIlIl=(llllI1lII and string.lower(llllI1lII)) or nil;
local function llIIlIlIIII1(l1ll1111l1I) 
for l11I111IIlI1,l1II1IIlIl1 in ipairs(l1ll1111l1I:GetDescendants()) do 
if (l1II1IIlIl1:IsA(l1l1l1Il1lll("\131\229\51\208\89\124\219\244\234\235\94",19)) or l1II1IIlIl1:IsA(l1l1l1Il1lll("\73\138\253\230\120\63\4\12\172\31\88\82",117))) or (l1II1IIlIl1:IsA(l1l1l1Il1lll("\18\185\214\204\205\124",88)) and (l1II1IIlIl1.RunContext == Enum.RunContext.Client)) then 
local lIIll1lII=l1II1IIlIl1:GetFullName();
if (not l11IIIlIl) or string.find(string.lower(lIIll1lII),l11IIIlIl,1,true) then 
table.insert(lIlIIllIl1IlI,l1II1IIlIl1) end end end end;




for ll1lllI1,l11I11I1111 in ipairs({game:GetService(l1l1l1Il1lll("\86\58\96\69\5\17\242\127\100\254\183\145\146\58\225\189\209",224)),game:GetService(l1l1l1Il1lll("\199\117\216\142\245\164\25\37\97\142\125\218\219\65\8",92)),game:GetService(l1l1l1Il1lll("\45\162\233\180\229\171\153\254\88\180\48\38\150",13)),lI1l11lI1I.LocalPlayer,workspace}) do 
pcall(llIIlIlIIII1,l11I11I1111) end;

return lIlIIllIl1IlI end;

function l1I11lllIII.list_scripts(llIlllIlIlIlI) 
local lIIIl1lII1=l11II11IIlI(llIlllIlIlIlI.filter);
local lIlll1II11I1={};
for ll1II1I11IlII,lIl11lI1l1II1 in ipairs(lIIIl1lII1) do 
if ll1II1I11IlII > 120 then 
break end;

table.insert(lIlll1II11I1,lIl11lI1l1II1:GetFullName() .. (l1l1l1Il1lll("\212\61",133) .. (lIl11lI1l1II1.ClassName .. l1l1l1Il1lll("\70",246)))) end;

return {count=# lIIIl1lII1,scripts=lIlll1II11I1} end;


function l1I11lllIII.search_scripts(lll11IlI1ll1) 
local l11lI1l1II=tostring(lll11IlI1ll1.text or l1l1l1Il1lll("",223));
if l11lI1l1II == l1l1l1Il1lll("",81) then 
return {error=l1l1l1Il1lll("\152\215\199\195\214\32\101\27\125\51\23",105)} end;

if type(decompile) ~= l1l1l1Il1lll("\117\94\244\81\16\115\210\156",219) then 
return {error=l1l1l1Il1lll("\177\8\177\193\236\242\176\132\183\79\191\44\11\194\207\220\219\215\60\34\24\66\59\30\73\186\50\191\172",12)} end;

local l1l11l1lIIl1l,lIlll1I1l1={},0;
local l1l1Il11l1=os.clock();
for lllIII11,lI1lIl1ll in ipairs(l11II11IIlI(lll11IlI1ll1.filter)) do 
if ((lIlll1I1l1 >= 40) or ((os.clock() - l1l1Il11l1) > 12)) or l1I1ll11.stopped then 
break end;

lIlll1I1l1=lIlll1I1l1 + 1;
local llIl11Il,l11l11111=pcall(decompile,lI1lIl1ll);
if llIl11Il and (type(l11l11111) == l1l1l1Il1lll("\96\95\232\91\10\125",219)) then 
local lIIIll1I1l1l=0;
for lIIII1111I in string.gmatch(l11l11111,l1l1l1Il1lll("\212\148\26\172\94",83)) do 
lIIIll1I1l1l=lIIIll1I1l1l + 1;
if string.find(lIIII1111I,l11lI1l1II,1,true) then 
table.insert(l1l11l1lIIl1l,lI1lIl1ll:GetFullName() .. (l1l1l1Il1lll("\190",20) .. (lIIIll1I1l1l .. (l1l1l1Il1lll("\78\15",144) .. llIIllIl1lll(lIIII1111I:gsub(l1l1l1Il1lll("\77\14\233\25",219),l1l1l1Il1lll("",247)),160)))));
if (# l1l11l1lIIl1l) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIlll1I1l1,hits=l1l11l1lIIl1l} end;


local function lIlll1llI11(l111lIl1,l11I1llllIl1l) 
return {type=l1l1l1Il1lll("\98\101\138\203\216\199",55),properties=l111lIl1,required=l11I1llllIl1l} end;

local l1lIIllIl111={type=l1l1l1Il1lll("\93\18\74\63\111\25",125)};
local l1l11II1I1l11={type=l1l1l1Il1lll("\43\149\53\16\105\37",172)};
local llllIlIlI11={x=l1l11II1I1l11,y=l1l11II1I1l11,z=l1l11II1I1l11,path={type=l1l1l1Il1lll("\27\13\3\165\42\121",138),description=l1l1l1Il1lll("\87\223\152\153\173\72\241\190\236\255\252\192\135\151\51\220\238\104\15\22\13\169\99\63\26\60\72\86\12\172\39\116\126\248",40)}};
local lI1ll1l1={{name=l1l1l1Il1lll("\43\99\12\68\39\25\73\186\58",142),description=l1l1l1Il1lll("\86\37\229\3\213\140\16\167\177\186\9\150\209\184\161\226\247\191\65\173\49\23\196\150\195\36\137\59\112\19\114\60\67\10\220\52\180\171\61\84\80\79\235\182\231\202\204\140\155\154\55\201\76\60\160\182\251\222\120\146\130\255\92\6\58\120\181\66\149\206\74\99\35\116\196\12",211)},{name=l1l1l1Il1lll("\204\84\76\208\223\230\248\73\249",38),description=l1l1l1Il1lll("\147\212\202\213\112\215\117\25\9\9\37\22\168\69\196\251\43\115\114\114\172\14\18\123\212\153\167\227\31\145\17\69\217\227\253\229\95\190\128\252\166\235\211\98\143\33\161\205\69\1\22\21\218\107\96\121\12\95\19\4\249\233\101\100\242\145\195\199\54\146\177\215\140\212\163\151\104\153\19\242\110\39\43\50\165\66\0\42\22\70\62\42\201\11\148\135\92\181\160\181\13\173\192\175\234\163\205",89)},{name=l1l1l1Il1lll("\245\194\116\214",91),description=l1l1l1Il1lll("\98\172\23\23\212\213\213\37\155\53\124\53\49\39\5\14\192\61\172\227\19\69\85\84\253\182\249\149\196\254\153\199\100\213\56\33\160\186\248\201\62\194\128\3\88\28\107\96\181\88\204\143\100\100\98\126\220\67\11\98\97\152\178\236\23\241\23",85),parameters=lIlll1llI11({name=l1lIIllIl111,limit=l1l11II1I1l11},{l1l1l1Il1lll("\218\59\198\70",36)})},{name=l1l1l1Il1lll("\59\103\20\112\11\25\71",142),description=l1l1l1Il1lll("\51\94\28\34\44\171\92\222\211\26\103\109\124\218\65\25\96\42\114\249\232\13\163\90\17\218\155\134\228\76\249\165\234\255\255\219\204\147\125\171\238\120\14\0\30\188\32\42\85\27\72\23",128),parameters=lIlll1llI11(llllIlIlI11)},{name=l1l1l1Il1lll("\58\227\180\211\145\241\201\138",61),description=l1l1l1Il1lll("\136\144\204\35\215\48\39\162\184\208\206\105\198\206\3\91\13\55\81\181\67\202\215\102\124\118\49\205\4\14\127\48\149\161\233\9\233\31\90\196\216\230\227\86\241\173\244\243\252\196\100\158\55\167\246\73\5\28\81\171\101\51\85\16\60\69\21\234\11\63\124\226\248\139\128\63\159\135\142",34),parameters=lIlll1llI11(llllIlIlI11)},{name=l1l1l1Il1lll("\238\170\253\217",96),description=l1l1l1Il1lll("\153\84\194\198\100\115\104\106\220\6\27\126\32\140\186\253\16\224\75\19\222\143\154\255\16",165)},{name=l1l1l1Il1lll("\171\5\77\121\1\92\100\35\228\1",173),description=l1l1l1Il1lll("\230\56\159\114\101\90\109\32\0\82\217\60\188\187\33\6\83\73\229\175\228\158\141\202\143\200\37\210\86\127\141\191\179\201\99\146\148\251\73\26\99\42\191\67\149\219\80\99\35\117\207\67\6\111\62\118\255\245\14\228\37\82\201\130\144\227\83\252\163\154\169\247\215\158\222\49\219\234\110\3\17\91\186\99\61\78\77\77\81\31\243\79",123),parameters=lIlll1llI11({path=l1lIIllIl111,text=l1lIIllIl111})},{name=l1l1l1Il1lll("\181\18\189\193\191\200\170\148\160\78\164\45",12),description=l1l1l1Il1lll("\236\231\165\85\180\95\20\214\223\40\44\153\116\73\21\90\108\7\37\194\35\160\171\70\74\64\17\252\165\234\152\131\179\135\128\36\222\127\60\162\235\137\213\121\204\154\78\19\34\32\70\179\69\143\213\39\97\125\49\195\74\27\99\109",66),parameters=lIlll1llI11({path=l1lIIllIl111,text=l1lIIllIl111})},{name=l1l1l1Il1lll("\88\6\83\77\35\228\6\122\101\255\166\176\158",208),description=l1l1l1Il1lll("\8\195\8\135\201\60\115\142\145\53\138\252\137\183\160\148\182\26\173\38\24\150\217\207\208\131\104\42\26\75\57\22\8\234\53\178\164\55\48\13\81\249\72\247\192\151\158\160\216\47\206\10\117\226\227\237\225\121\199\140\253\171\20\40\36\140\82\223\221\87\14\104\97\142",212),parameters=lIlll1llI11({search=l1lIIllIl111})},{name=l1l1l1Il1lll("\7\255\31\188\127\231\173\169\160\34\141",228),description=l1l1l1Il1lll("\8\71\23\116\23\3\168\241\104\117\176\184\142\130\54\143\222\199\213\197\233\221\119\143\11\71\111\60\123\32\183\30\28\59\113\73\55\52\201\21\136\146\92\30\169\186\66\188\224\163\242\228",207),parameters=lIlll1llI11({flag=l1lIIllIl111,value=l1lIIllIl111},{l1l1l1Il1lll("\37\55\139\5",139),l1l1l1Il1lll("\195\145\36\119\25",124)})},{name=l1l1l1Il1lll("\241\254\75\198\171\233\162\236\44\117\140\100",75),description=l1l1l1Il1lll("\88\155\120\247\153\78\5\19\16\195\40\45\90\71\108\89\1\170\252\114\100\247\251\158\197\35\151\188\223\152\196\228\212\50\142\17\235\109\62\46\117\177\6\70\124\119\74\120\42\222\8\218\199",132),parameters=lIlll1llI11({lines=l1l11II1I1l11})},{name=l1l1l1Il1lll("\81\94\235\166\203\153\206\144\150\202\52",235),description=l1l1l1Il1lll("\80\144\10\12\105\58\46\51\139\70\89\118\102\95\118\59\132\54\154\129\29\74\67\239\28\175\168\182\240\186\131\142\64\186\105\49\129\203\195\159\102\41\111\86\82\49\22\91\176\77\176\189\51\58\96\64\236\93\27\200",101),parameters=lIlll1llI11({path=l1lIIllIl111},{l1l1l1Il1lll("\101\241\92\10",220)})},{name=l1l1l1Il1lll("\202\60\47\163\56\123\33",122),description=l1l1l1Il1lll("\28\243\182\150\173\235\218\139\36\134\246\247\113\122\62\1\254\2\64\67\81\77\103\39\241\27\157\195\172\175\191\186\13\147\204\185\243\158\252\178\75\167\24\31\135\154\214\57\159\63\100\39\115\34\14\7\154\117\185\177\13\68\83\23\167\230\239\158\192\170\219\199\43\208\121\61\177\255\243\129\62\251\137\31\17\0\46\107\176\21\221\203\33\42\104\104\192\67\10\49\50\222\186\238\20\247\86\69\213\150\217",61),parameters=lIlll1llI11({code=l1lIIllIl111},{l1l1l1Il1lll("\126\120\244\187",7)})},{name=l1l1l1Il1lll("\127\120\120\216",202),description=l1l1l1Il1lll("\219\163\252\190\199\161\87\164\40\103\147\203\216\220\156\46\111\82\13\55\22\90\232\106\237\254\112\124\78\69\237\72\9\194\214\130\162\209\51\192\67\64\224\239\252\242\123\196\210",31),parameters=lIlll1llI11({seconds=l1l11II1I1l11},{l1l1l1Il1lll("\47\16\67\169\73\187\166",162)})},{name=l1l1l1Il1lll("\173\75\170\163\49\121\99",181),description=l1l1l1Il1lll("\209\248\127\53\75\2\182\90\67\76\16\10\104\16\242\12\142\147\160\172\162\243\34\139\200\186\191\154\244\174\73\138\14\91\208\213\46\58\194\42\126\45\101\47\21\38\209\44\190\235\64\79\79\71\0\163\254\135\209\191\132\130\41\183\57\119\179\246\194\207\102\200\137\12\27",135),parameters=lIlll1llI11({path=l1lIIllIl111,limit=l1l11II1I1l11},{l1l1l1Il1lll("\236\131\155\143",25)})},{name=l1l1l1Il1lll("\160\235\166\254\248\97\155\123\228\247\84\29",95),description=l1l1l1Il1lll("\18\159\219\210\209\218\227\171\52\146\8\14\97\109\52\127\141\10\81\51\111\74\59\45\199\55\144\131\0\73\23\231\50\185\235\167\253\157\136\220\93\165\61\108\169\197\195\202\98\35\75\21\83\55\11\74\237\5\174\187\59\105\114\15\238\87\28\142\145\141\164\224\32\212\64\77\183\170\225\246\66\210\157\228\239",45),parameters=lIlll1llI11({filter=l1lIIllIl111})},{name=l1l1l1Il1lll("\7\74\1\11\95\170\124\168\178\56\125\101\89\235",144),description=l1l1l1Il1lll("\107\172\160\14\183\230\224\247\169\134\191\91\167\38\41\131\204\153\214\109\41\123\80\80\63\7\73\182\83\172\245\48\119\91\1\232\81\22\148\147\196\183\213\59\216\91\64\230\230\248\252\73\215\210\176\181\29\57\117\131\116\147\149\80\13\103\98\200\125\33\110\32\37\11\176\16\254\99\113\195\154\217\159\45\246\172\223\148\239\149\151\110\142\252\253\54\43\10\19\181\4\90\83\93",250),parameters=lIlll1llI11({text=l1lIIllIl111,filter=l1lIIllIl111},{l1l1l1Il1lll("\177\5\160\198",12)})},{name=l1l1l1Il1lll("\241\254\71\199\153\232\168\240",75),description=l1l1l1Il1lll("\218\167\149\179\28\172\97\8\132\221\205\195\214\32\111\10\124\118\18\68\163\40\165\235\40\74\70\84\166\89\241\131\204\198\165\217\46\141\71\46\184\231\237\242\54\205\136\255\77\5\115\46\141\81\221\244\91\99\98\98\213\35\4\124\60\99\3\240\19\255\33\85\195\134\154\132\22\250\168\223\173\182\210\150\124\113\232\171\121\20\10\21\191\9\56\75\27\67\42\88",49),parameters=lIlll1llI11({text=l1lIIllIl111,all_games={type=l1l1l1Il1lll("\54\96\47\53\121\131\109",144)}},{l1l1l1Il1lll("\176\250\168\157",32)})},{name=l1l1l1Il1lll("\24\185\250\161\244\186",13),description=l1l1l1Il1lll("\88\19\100\46\112\184\184\31\175\116\92\216\149\149\169\90\227\178\221\251\246\212\200\103\107\228\173\119\4\79",222),parameters=lIlll1llI11({id=l1l11II1I1l11},{l1l1l1Il1lll("\85\113",194)})},{name=l1l1l1Il1lll("\237\87\30\131\238\141\164\234\49",237),description=l1l1l1Il1lll("\47\52\118\131\39\200\218\68\19\96\111\219\52\2\117\50\121\5\243\25\243\106\37\211\134\157\148\62\164\191\144\141\253\216\133\38\129\240\231\54\42\12\20\175\17\14\73\29\12\105\17\226\18\157\197\229\160\184\165\31\202",130),parameters=lIlll1llI11({name=l1lIIllIl111,about=l1lIIllIl111,code=l1lIIllIl111,all_games={type=l1l1l1Il1lll("\189\245\15\237\96\30\134",35)}},{l1l1l1Il1lll("\66\7\117\222",238),l1l1l1Il1lll("\223\116\39\115\37",205),l1l1l1Il1lll("\48\4\190\23",155)})},{name=l1l1l1Il1lll("\24\146\153\33\163\174\189\1",230),description=l1l1l1Il1lll("\64\41\89\63\52\94\9\248\250\115\45\253\143\133\156\100\147\164\136\138\132\202\151\108\132\14\243\105\112\34\10\166\5\86\44\91\86\116\104\192\30\154\136\94\232\173\182\10\187\150\167\229\161\238\248\93\160\42\24\206\217\223\105\132\45\116\12\104\110\77\88\175\45\163\237\111\12\1\11\170\18\184\193\133\196\175\205\48\143\78\41\238\231\248\221\124\140\148\237\85\43\33\125\143\31\216\223\30\108\100\120\214\114\86\110\57\107\176\184\23\251\41",206),parameters=lIlll1llI11({name=l1lIIllIl111,part=l1l11II1I1l11},{l1l1l1Il1lll("\66\100\29\243",210)})},{name=l1l1l1Il1lll("\56\71\67\66\242\91\207\141\198\130\166",217),description=l1l1l1Il1lll("\189\211\255\163\88\152\81\24\157\52\42\35\198\61\95\42\108\102\1\47\156\35\160\150\9\28",65),parameters=lIlll1llI11({name=l1lIIllIl111},{l1l1l1Il1lll("\130\199\181\158",46)})},{name=l1l1l1Il1lll("\168\67\136\7\54\159\217\32\42\146\33",84),description=l1l1l1Il1lll("\37\83\28\105\127\179\69\206\197\26\106\106\105\205\83\90\117\33\100\249\255\13\231\94\17\196\149\152\232\75\176\172\235\173\176\221\132\155\96\171\230\123\9\0\83",128)},{name=l1l1l1Il1lll("\15\119\32",239),description=l1l1l1Il1lll("\205\117\11\14\93\169\116\122\64\7\69\25\27\227\14\126\49\235\167\245\140\120\128\195\199\139\197\251\169\62\211\15\4\137\39\55\52\138\5\94\116\105\47\107\124\219\44\142\223\74\95\92\163\28\234\170\183\252\162\140\201\92\243\99\35\175\208\209\210\102\51\53\25\74\14\12\79\237\83\180\161\63\100\102\4\180\16\7\133\207\208\225\248\61\195\6\69\213\243\235\189\73\210\149\225\161\228\121\101\141\118\146\157\10\23\20\96\221\98\43\36\119\103\65\13\6\179\127\105\255\196\134\156\37\229\168\213\207\211\220\153\113\202\181\177\123\33\48\30\172\25\69\74\69\16\126\36\243\7\203\149\21\228\169\178\7\139\154\178\224\178\183",152),parameters=lIlll1llI11({kind=l1lIIllIl111,question=l1lIIllIl111,range=l1l11II1I1l11})},{name=l1l1l1Il1lll("\141\31\165\183\179\55\135\219\185\234",248),description=l1l1l1Il1lll("\143\193\206\201\38\202\120\7\90\70\36\87\177\72\129\180\34\113\122\55\247\64\4\62\202\151\165\227\76\220\17\91\206\237\233\238\74\251\208\166\161\233\212\54\149\121\161\204\67\0\20\4\154\46\51\74\56\98\64\74\172\237\125\106\255\135\156\203\102\140\181\195\134\210\230\133\53\205\7\244\126\114\58\33\179\28\89\126\21\87\103\35\222\93\146\131\29\182\239\175\3\172\213\224",89)},{name=l1l1l1Il1lll("\204\72\57\171\207\229\204\117\193",54),description=l1l1l1Il1lll("\25\117\146\33\237\222\90\18\83\104\213\118\45\84\58\50\69\5\18\226\47\47\235\131\149\158\56\227\184\138\172\235\204\218\119\147\12\235\109\118\39\3\191\82\71\53\25\87\47\43\228\81\154\129\27\163\227\186\4\134\148\179\226\183\191\189\69\181\101\26\158\211\193\50\218\36\97\8\110\59\0\68\158\113\129\170\43\82\3\79\226\167\249\202\218\139\139\210\96\211\80\49\151\250\230\202\58\211\138\254\29\25\42\111\160\17\193\199\93\38\97\126\217\86\90",131),parameters=lIlll1llI11({task=l1lIIllIl111,context=l1lIIllIl111},{l1l1l1Il1lll("\248\179\172\188",9)})}};





























local lI11l1I1ll11;
local function ll1IlIll111(l1lIII11l1l) 
if (type(l1lIII11l1l) == l1l1l1Il1lll("\113\193\122\30\105",204)) and lI11l1I1ll11 then 
lI11l1I1ll11:Set(string.format(l1l1l1Il1lll("\200\218\132\103\158\165\181\81\61\4\8\178\29\14\5\23\12\37\178\33\87\207\162\244\167\168\241\73\128\158\240\65\11\181\224\105\183\26\27\164\215\60\53\153\38\46\101\119\108\69\146\1\119\239\134\10\71\76\85\234\168\255\130\198\252\208\196",98),((l1lIII11l1l.gemini or 0) + (l1lIII11l1l.flash or 0)) + (l1lIII11l1l.lite or 0),l1lIII11l1l.groq or 0,l1lIII11l1l.openrouter or 0,l1lIII11l1l.cloudflare or 0)) end end;


local function llIlIIIllIl1l(ll1lIl1IIlI) 
local lIIlIll1=l1I1I11l();
if not lIIlIll1 then 
return nil,l1l1l1Il1lll("\167\227\95\178\166\200\180\246\200\143\208\120\230\225\63\18\67\9\191\108\58\67\3\69\31\21\238\65\145\119\225\165\243\155\50\157\202\191\209\146\252\165\48\133\29\10\216\7\10\123\137\3\90\109\121\98\109\63\193\34\173\223\28\94\86\235\19\188\240\159\239\188\138\222\30",59) end;

if not llIllll1l1 then 
return nil,l1l1l1Il1lll("\37\130\221\198\109\157\40\111\39\106\36\6\94\146\48\170\175\125\80\5\80\233\171\255\212\216\133\155\156\48\198\42\36\175\231\225\222\54",104) end;

local ll11ll1111II1,lIII1l11I1=pcall(llIllll1l1,{Url=lIIlIll1 .. l1l1l1Il1lll("\98\38\137",87),Method=l1l1l1Il1lll("\168\198\210\104",58),Headers={[l1l1l1Il1lll("\226\85\106\113\120\198\84\87\64\54\112\188",184)]=l1l1l1Il1lll("\60\39\160\242\194\192\99\206\133\13\91\69\45\65\183\71",71)},Body=l1l1lIIIl(ll1lIl1IIlI)});
if (not ll11ll1111II1) or (not lIII1l11I1) then 
return nil,l1l1l1Il1lll("\16\153\136\199\159\221\252\171\102\213\15\17\107\39\103\43\134\3\24\52\115\87\127\57\193\107",45) end;

local lI111lIl,ll111IlI1=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,lIII1l11I1.Body or l1l1l1Il1lll("",61));
if not lI111lIl then 
return nil,l1l1l1Il1lll("\255\214\84\94\106\109\209\109\41\112\117\34",167) .. (tostring(lIII1l11I1.StatusCode) .. l1l1l1Il1lll("\33\55",202)) end;

ll1IlIll111(ll111IlI1.usage);
if ll111IlI1.error then 
if ll111IlI1.error == l1l1l1Il1lll("\129\197\111\186\48\54",51) then 
return nil,l1l1l1Il1lll("\82\29\5\29\18\79\161\55\180\247\59\123\82\3\251\95\24\204\149\190\166\194\120\139\106\66\173\231\245\250\50\193\153\235\231\90\53\103\132\86\202\155\16\17\123\102\204\58\56\106\48\42\75\251\22\226\45\110\206\206\168\146\84\235\174\219\197\251\217\134\40\105\252\228\100\59\75\26\173\15\94\2\30\79\126\92",143) end;

return nil,l1l1l1Il1lll("\0\147\132\192\207\122\47\104\78\15",88) .. (tostring(ll111IlI1.message or ll111IlI1.error) .. (((ll111IlI1.status == 429) and l1l1l1Il1lll("\239\111\27\156\213\212\105\152\37\107\17\111\116\31\77\175\60\191\168\58\12\1\77\246\69\182\164\194\144\152\152\49\221\7\42\175\249\229\128",86)) or l1l1l1Il1lll("",222))) end;

return ll111IlI1 end;


local function lllllIl11II1() 
while ((# l1I1ll11.history) > 4) and ((# l1l1lIIIl(l1I1ll11.history)) > 90000) do 
table.remove(l1I1ll11.history,1);
while l1I1ll11.history[1] and (not (((l1I1ll11.history[1].role == l1l1l1Il1lll("\169\197\173\249",30)) and l1I1ll11.history[1].parts[1]) and l1I1ll11.history[1].parts[1].text)) do 
table.remove(l1I1ll11.history,1) end end end;



local function llll111ll111I(l11l1llll) 
for llIl111Ill,llI11lIl in ipairs(l11l1llll or {}) do 
if (llI11lIl.functionCall and (type(llI11lIl.functionCall.args) == l1l1l1Il1lll("\90\199\154\250\164",93))) and (next(llI11lIl.functionCall.args) == nil) then 
llI11lIl.functionCall.args=nil end end;


return l11l1llll end;

local function l1I111IIIlIIl(l11IlI11l11Il) 
if l1I1ll11.running then 
llIIIlIII1(l1l1l1Il1lll("\79\22\6\11\170\94\39\65\27\77\106\24\251\77\142\117\172\166\183\178\118\130\193\173\141\150\252\168\73\211\81\63\157\50\111\20\146\49\64\110\111\47\17\37\200\99",153));
return  end;

l1I1ll11.running,l1I1ll11.stopped=true,false;
if not l1I1ll11.keepApproved then 
l1I1ll11.jobApproved=false end;

lI1lII11lII11(l1l1l1Il1lll("\213\157\138",41),l11IlI11l11Il);
table.insert(l1I1ll11.history,{role=l1l1l1Il1lll("\155\21\93\36",157),parts={{text=l11IlI11l11Il}}});
lI11lllIII11l();
lIl111I1l11ll(true);
local ll1IIIlIllI=0;
local lIIl1llI1IIll=llI1I11l.aiSteps or 12;
while not l1I1ll11.stopped do 
ll1IIIlIllI=ll1IIIlIllI + 1;
if ll1IIIlIllI > lIIl1llI1IIll then 
llIIIlIII1(l1l1l1Il1lll("\46\3\159\206\59\38\134\122\109\36\97\47\21\114",103) .. (lIIl1llI1IIll .. l1l1l1Il1lll("\156\230\180\67\183\12\91\214\235\40\56\220\118\109\47\125\56\12\62\195\50\237\229\18\71\25\90\233\161\238\208\196\179\156\206\33\137",66)));
break end;

lllllIl11II1();
local llIlIllllIl,l111ll1ll=llIlIIIllIl1l({contents=l1I1ll11.history,tools=lI1ll1l1,model=l1I1ll11.forceModel or string.lower(tostring(llI1I11l.aiBrain or l1l1l1Il1lll("\133\234\164\134",32))),race=llI1I11l.aiRace ~= false,place=tostring(game.PlaceId),game=l1IIl1l11lI.GameName});
if l1I1ll11.stopped then 
break end;

if ((not llIlIllllIl) and (not l1I1ll11.retried)) and string.find(tostring(l111ll1ll),l1l1l1Il1lll("\246\0\154\154",229),1,true) then 

l1I1ll11.retried=true;
lIl111I1l11ll(true,l1l1l1Il1lll("\136\234\207\54\189\68\242\155\78\7\12\14\154\46\52\76\32\127\93\1\172\252\118\106\245\140\193\201\104",113));
local lIll1111lI1II=os.clock();
while (not l1I1ll11.stopped) and ((os.clock() - lIll1111lI1II) < 8) do 
task.wait(0.2) end;

ll1IIIlIllI=ll1IIIlIllI - 1;
llIlIllllIl,l111ll1ll=llIlIIIllIl1l({contents=l1I1ll11.history,tools=lI1ll1l1,model=string.lower(tostring(llI1I11l.aiBrain or l1l1l1Il1lll("\117\160\61\44",69))),race=llI1I11l.aiRace ~= false,place=tostring(game.PlaceId),game=l1IIl1l11lI.GameName}) end;

if not llIlIllllIl then 
llIIIlIII1(l111ll1ll);
break end;

l1I1ll11.retried=false;
if llIlIllllIl.model then 
lIl111I1l11ll(true,l1l1l1Il1lll("\108\161\168\18\191\231\174\244\226\203\254\22\247\141\242\198\136",250) .. tostring(llIlIllllIl.model)) end;

local l1ll1l1I=llIlIllllIl.content or {role=l1l1l1Il1lll("\242\120\105\251\140",6),parts={}};
l1ll1l1I.role=l1l1l1Il1lll("\178\56\41\187\204",70);
l1ll1l1I.parts=llll111ll111I(l1ll1l1I.parts or {});
table.insert(l1I1ll11.history,l1ll1l1I);
local llll1IIl1l={};
for lI1I11lIIlI,l1l1lllIII1 in ipairs(l1ll1l1I.parts) do 
if (l1l1lllIII1.text and (l1l1lllIII1.text ~= l1l1l1Il1lll("",68))) and (not l1l1lllIII1.thought) then 
lI1lII11lII11(l1l1l1Il1lll("\253\139",25),l1l1lllIII1.text) elseif l1l1lllIII1.functionCall then 

table.insert(llll1IIl1l,l1l1lllIII1.functionCall) end end;


if (# llll1IIl1l) == 0 then 
break end;

local llI11IlIl={};
for l1ll11II11lI,lllllIIl11l1 in ipairs(llll1IIl1l) do 
if l1I1ll11.stopped then 
break end;

local lI1lIl1II1=((type(lllllIIl11l1.args) == l1l1l1Il1lll("\152\199\186\151\209",46)) and lllllIIl11l1.args) or {};
llIIl11IlI1(tostring(lllllIIl11l1.name),lI1lIl1II1);
lIl111I1l11ll(true,(ll1ll1ll1[lllllIIl11l1.name] or tostring(lllllIIl11l1.name)) .. l1l1l1Il1lll("\74\164\181",244));
local ll1IlI1IIII1=l1I11lllIII[lllllIIl11l1.name];
local lIl1lIIIl,lIII1lI11;
if ll1IlI1IIII1 then 
lIl1lIIIl,lIII1lI11=pcall(ll1IlI1IIII1,lI1lIl1II1);
if not lIl1lIIIl then 
lIII1lI11={error=tostring(lIII1lI11)} end else 


lIII1lI11={error=l1l1l1Il1lll("\84\212\239\235\242\95\206\218\224\160\239\53",56)} end;

table.insert(llI11IlIl,{functionResponse={name=lllllIIl11l1.name,response={result=llIIllIl1lll(l1l1lIIIl(lIII1lI11),7000)}}}) end;

table.insert(l1I1ll11.history,{role=l1l1l1Il1lll("\120\116\197\156",23),parts=llI11IlIl}) end;

l1I1ll11.running=false;
lIl111I1l11ll(false,(l1I1ll11.stopped and l1l1l1Il1lll("\71\129\6\19\116\47\35",101)) or l1l1l1Il1lll("\46\51\73\15\93",190));
lI11lllIII11l();
if l1I1ll11.saveChat then 
l1I1ll11.saveChat() end end;



do 
local ll1llll1Il=l1l1l1Il1lll("\129\40\30\154\197\195\39\145\99\103\17\68\55\5\73\186\113\189\190\49\78",86);
function l1I1ll11.saveChat() 
if llI1I11l.aiKeepChat == false then 
return  end;

local lI11IlI111l=l1I1ll11.history;

local lll11llI=1;
while (lll11llI < (# lI11IlI111l)) and ((# l1l1lIIIl({table.unpack(lI11IlI111l,lll11llI)})) > 60000) do 
lll11llI=lll11llI + 1;
while lI11IlI111l[lll11llI] and (not (((lI11IlI111l[lll11llI].role == l1l1l1Il1lll("\157\138\148\62",42)) and lI11IlI111l[lll11llI].parts[1]) and lI11IlI111l[lll11llI].parts[1].text)) do 
lll11llI=lll11llI + 1 end end;


local l1ll1llIlI={};
for llIl1I1lI=lll11llI,# lI11IlI111l do 
table.insert(l1ll1llIlI,lI11IlI111l[llIl1I1lI]) end;

pcall(function() 
if writefile then 
writefile(ll1llll1Il,l1l1lIIIl({v=1,saved=os.time(),history=l1ll1llIlI})) end end) end;



function l1I1ll11.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(ll1llll1Il) then 
delfile(ll1llll1Il) end end) end;



task.delay(1,function() 
if (llI1I11l.aiKeepChat == false) or ((# l1I1ll11.history) > 0) then 
return  end;

local l11IllI1I1Il,lll1lI1l1l=pcall(function() 
return ((isfile and isfile(ll1llll1Il)) and readfile(ll1llll1Il)) or nil end);

if not (l11IllI1I1Il and lll1lI1l1l) then 
return  end;

local l1IIl1IlI1l1,lIIIll11lI=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,lll1lI1l1l);
if not (((l1IIl1IlI1l1 and (type(lIIIll11lI) == l1l1l1Il1lll("\204\40\35\144\49",122))) and (type(lIIIll11lI.history) == l1l1l1Il1lll("\248\163\247\166\130",31))) and ((# lIIIll11lI.history) > 0)) then 
return  end;

l1I1ll11.history=lIIIll11lI.history;
local lll1lI1I=math.floor((os.time() - (tonumber(lIIIll11lI.saved) or os.time())) / 60);
llIIIlIII1(l1l1l1Il1lll("\208\113\218\142\245\162\10\113\103\130\90\199\137\64\25\126\113\207\106\23\104\119\32",92) .. ((((lll1lI1I < 60) and (lll1lI1I .. l1l1l1Il1lll("\163\246\67\204",75))) or (math.floor(lll1lI1I / 60) .. l1l1l1Il1lll("\116\103",176))) .. l1l1l1Il1lll("\196\222\151\166\165\124\147\127\64\202\164\174\189\78\207\136\180\174\160\55\121\149\35\212\223\79\90",0)));
local lIllI1I1II=0;
for l1lI11l1lll=math.max(1,(# l1I1ll11.history) - 40),# l1I1ll11.history do 
local lI11lIl1=l1I1ll11.history[l1lI11l1lll];
for lIll1lIll1I,lII11I1Il1l in ipairs(lI11lIl1.parts or {}) do 
if ((lII11I1Il1l.text and (lII11I1Il1l.text ~= l1l1l1Il1lll("",41))) and (not lII11I1Il1l.thought)) and (lIllI1I1II < 30) then 
lIllI1I1II=lIllI1I1II + 1;
lI1lII11lII11(((lI11lIl1.role == l1l1l1Il1lll("\249\161\186\165",9)) and l1l1l1Il1lll("\80\9\54",145)) or l1l1l1Il1lll("\48\163",72),lII11I1Il1l.text) end end end end) end;







local ll1Il1ll={scripts={},rows={},auto=nil};
local function lIIlll1Illl(lll1lII1lI) 
return string.lower(tostring(lll1lII1lI or l1l1l1Il1lll("",31))) end;

local function l1l111I1(l11lllllll) 
return tostring(l11lllllll or l1l1l1Il1lll("",192)):gsub(l1l1l1Il1lll("\67\50\227\245",7),l1l1l1Il1lll("",93)):gsub(l1l1l1Il1lll("\219\37\35\98",141),l1l1l1Il1lll("",48)) end;

local function lIIIlll1(lI1lllll1) 
local ll1111l1I={};
for llIlllIIll1 in string.gmatch(lIIlll1Illl(lI1lllll1),l1l1l1Il1lll("\194\136\223\251\103",33)) do 
llIlllIIll1=l1l111I1(llIlllIIll1);
if llIlllIIll1 ~= l1l1l1Il1lll("",27) then 
table.insert(ll1111l1I,llIlllIIll1) end end;


return ll1111l1I end;

local function llI1lIIII(llIlIl1l11l,l11IIIIl) 
for llI1lIIIII11l,l1Ill1II in ipairs(l11IIIIl) do 
if string.find(llIlIl1l11l,l1Ill1II,1,true) then 
return true end end;


return false end;


ll1Il1ll.lower,ll1Il1ll.trim=lIIlll1Illl,l1l111I1;
do 

local l1IlIll1IIIII=l1l1l1Il1lll("\170\106\218\199\65\8\25\106\145\119\33\89\34\109\89\7\4\225\122\45\206\153\136\145",149);
local function lI1lllIIIll() 
local l1l1l1I11I1,llIII1III=pcall(function() 
return ((isfile and isfile(l1IlIll1IIIII)) and readfile(l1IlIll1IIIII)) or nil end);

if l1l1l1I11I1 and llIII1III then 
local l11IIl111I1,lIIl1lIlI=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,llIII1III);
if l11IIl111I1 and (type(lIIl1lIlI) == l1l1l1Il1lll("\224\20\139\143\225",229)) then 
return lIIl1lIlI end end;


return {} end;

local function ll1ll1I1I() 
pcall(function() 
if writefile then 
writefile(l1IlIll1IIIII,l1l1lIIIl(ll1Il1ll.scripts)) end end) end;



local function lll1ll11(l1lIl1I11lI) 
local ll11I1l111Ill=lIIlll1Illl(l1lIl1I11lI);
for lI1111lI1II1,l1111Il1Il in ipairs(lI1l1llI) do 
if string.find(ll11I1l111Ill,l1111Il1Il,1,true) then 
return false,l1111Il1Il end end;


return true end;

local function l1IllI1l(ll1I111I1) 
local llll111lI=l111I1I11ll1();
local ll11I1l1lI1,llIIlII1l=loadstring(l1l1l1Il1lll("\16\125\38\155\187\162\27\205\82\71\192\155\239\175\2\245\162\209\161\229\215\62\216\98\232\226\80\78\70\83\156\36\114\9\69",239) .. ll1I111I1.code,l1l1l1Il1lll("\65\55\65\24\71\79\39",190) .. ll1I111I1.id);
if not ll11I1l1lI1 then 
lIlIl11I:Notify({Title=ll1I111I1.name,Content=l1l1l1Il1lll("\215\21\239\102\25\199\158\143\154\66\178\226",4) .. llIIllIl1lll(llIIlII1l,140),Type=l1l1l1Il1lll("\219\135\234\85\29\35\111",110)});
return nil end;



local function l11lIlIIlII1(l1lI11Il) 
if not llll111lI.stopped() then 
ll1Il1ll.onErr(ll1I111I1.id,tostring(l1lI11Il)) end end;


local function llIl1lllllI(lI1l1I11lI1lI) 
if type(lI1l1I11lI1lI) ~= l1l1l1Il1lll("\9\95\222\50\161\166\55\72",179) then 
return lI1l1I11lI1lI end;

return function(...) 
local lII1l1IlIIlI=table.pack(xpcall(lI1l1I11lI1lI,function(l11llIII) 
return tostring(l11llIII) .. (l1l1l1Il1lll("\166",63) .. debug.traceback(nil,2)) end,...));

if not lII1l1IlIIlI[1] then 
l11lIlIIlII1(lII1l1IlIIlI[2]);
return  end;

return table.unpack(lII1l1IlIIlI,2,lII1l1IlIIlI.n) end end;


local lIII1I11Ill1I=setmetatable({spawn=function(l111l11II1II,...) 

return task.spawn(llIl1lllllI(l111l11II1II),...) end,defer=function(llII11lI1llII,...) 


return task.defer(llIl1lllllI(llII11lI1llII),...) end,delay=function(llIl11111Il,l11II11lI11l,...) 


return task.delay(llIl11111Il,llIl1lllllI(l11II11lI11l),...) end},{__index=task});


local lII1IlIII=getfenv(0);
pcall(setfenv,ll11I1l1lI1,setmetatable({task=lIII1I11Ill1I,safe=llIl1lllllI,spawn=lIII1I11Ill1I.spawn,delay=lIII1I11Ill1I.delay},{__index=lII1IlIII,__newindex=lII1IlIII}));
local llII1I1IlI=task.spawn(function() 
local lI1l11lI1,lI1l1lIIIIII1=pcall(ll11I1l1lI1,llll111lI.stopped,llll111lI.onStop,llll111lI.keep);
if (not lI1l11lI1) and (not llll111lI.stopped()) then 
ll1Il1ll.onErr(ll1I111I1.id,tostring(lI1l1lIIIIII1)) end end);


return function() 
llll111lI.stopAll();
pcall(task.cancel,llII1I1IlI) end end;


local llll1l1II1=lll1II11:Section(l1l1l1Il1lll("\33\75\31\68\21\188\233\142\237\165",233));
ll1Il1ll.hint=llll1l1II1:Label(l1l1l1Il1lll("\237\129\148\215\66\230\165\158\152\223\147\146\99\61\252\234\119\7\79\20\169\19\53\90\1\79\109\17\176\77\149\115\233\188\255\164\55\151\128\252\148\215\248\163\12\148\5\75\157\98\45\50\146\42\95\32\43\104\67\2\212\40\225\136\27\91\75\84\30\238\231\145\252\165\211\207\34\253\37\35\185\130\232\198\107\219\48\26\72\4\120\22\177\76\207\186\43\119\63\99\254\75\13\62\209\147\161\227\66",41));
ll1Il1ll.gameSec=lI1l11l1lIll:Section(l1l1l1Il1lll("\153\84\205\198\100\104\126\63\239\111",165));
ll1Il1ll.gameKey=tostring(game.GameId);
local function ll1I111111I1I(llIIl1lI) 
return ((llIIl1lI.place == l1l1l1Il1lll("\127",156)) or (llIIl1lI.place == ll1Il1ll.gameKey)) or (llIIl1lI.place == tostring(game.PlaceId)) end;

local function l111Il1Ill(ll1Il1lI11l1) 
local lllll1IlIlI=l1l1l1Il1lll("\253\139\156\132\52\161",25) .. ll1Il1lI11l1.id;
local l1II11Ill;
local lI1I1l11I111l=0;
local ll11l1ll;
ll11l1ll=ll1Il1ll.gameSec:Toggle({Name=ll1Il1lI11l1.name,Flag=lllll1IlIlI,Callback=function(lI11IllIII) 
if l1II11Ill then 
l1II11Ill();
l1II11Ill=nil end;

if lI11IllIII then 
local l11IIllllIl,lIlIIIIlII=lll1ll11(ll1Il1lI11l1.code);
if not l11IIllllIl then 
lIlIl11I:Notify({Title=ll1Il1lI11l1.name,Content=l1l1l1Il1lll("\142\211\174\254\183\248\188\4\239\36\18\138\213\145\61\155\57\101\16\126\39\77",30) .. lIlIIIIlII,Type=l1l1l1Il1lll("\187\227\167\228\206\124\159",95)});
return  end;

l1II11Ill=l1IllI1l(ll1Il1lI11l1) end end});


local ll11IlIl1ll=ll11l1ll:Panel();
ll11IlIl1ll:Label(((ll1Il1lI11l1.about ~= l1l1l1Il1lll("",39)) and ll1Il1lI11l1.about) or l1l1l1Il1lll("\192\230\68\11\91\17\203\42\40\90\0\58\118\43\166",151));
if ll1Il1lI11l1.proof then 
ll11IlIl1ll:Label(l1l1l1Il1lll("\108\112\96\104\192\36\80",185) .. llIIllIl1lll(ll1Il1lI11l1.proof,160)) end;

ll11IlIl1ll:Button({Name=l1l1l1Il1lll("\151\90\217\218\100\105\104\123\203",165),Action=l1l1l1Il1lll("\119\0\80\64",208),Callback=function() 
if setclipboard then 
setclipboard(ll1Il1lI11l1.code) end;

lIlIl11I:Notify({Title=ll1Il1lI11l1.name,Content=l1l1l1Il1lll("\126\88\212\155\171\224\77\234\165\231\177\164",39)}) end});

ll11IlIl1ll:Button({Name=l1l1l1Il1lll("\8\0\60\211\35\170\229\18\64\80\66\172\166\235\132\215\179\155",178),Action=l1l1l1Il1lll("\37\159\40\32\41\141",120),Danger=true,Callback=function() 
if (os.clock() - lI1I1l11I111l) > 4 then 
lI1I1l11I111l=os.clock();
lIlIl11I:Notify({Title=ll1Il1lI11l1.name,Content=l1l1l1Il1lll("\23\58\154\66\112\47\97\39\107\63\128\32\162\158\1\88\19\188\19\166\236\147\243\242\219\138\67\180\54\32\182\194\208\155\126\45\52\24\72\15\16\76\165\1\204\171\102",139),Type=l1l1l1Il1lll("\116\122\216\76\29\100\42",203)});
return  end;

ll1Il1ll.removeById(ll1Il1lI11l1.id);
pcall(function() 
l1IIl1l11lI:ClosePanel() end) end});


local llI11ll11I=0;
local l1I1lllI=llll1l1II1:Button({Name=ll1Il1lI11l1.name .. (((ll1Il1lI11l1.place == l1l1l1Il1lll("\22",185)) and l1l1l1Il1lll("\152\105\105\157\56\98\96\116\45\8\53\197\126",122)) or l1l1l1Il1lll("",143)),Action=l1l1l1Il1lll("\168\7\89\15\51\87",127),Danger=true,Callback=function() 
if (os.clock() - llI11ll11I) > 4 then 
llI11ll11I=os.clock();
lIlIl11I:Notify({Title=ll1Il1lI11l1.name,Content=l1l1l1Il1lll("\149\59\84\5\121\237\172\255\128\202\192\152\219\35\202\53\113\189\253\225\197\113\222\202\80\31\3\44\111\189\93\207\210\26\112\106\61\218\69\23\123\57\101\249\245\22\173",216),Type=l1l1l1Il1lll("\43\87\58\101\45\115\63",158)});
return  end;

ll1Il1ll.removeById(ll1Il1lI11l1.id) end});

ll1Il1ll.rows[ll1Il1lI11l1.id]={row=ll11l1ll,name=ll1Il1lI11l1.name,manage=l1I1lllI._frame,flag=lllll1IlIlI,stop=function() 
if l1II11Ill then 
l1II11Ill();
l1II11Ill=nil end end} end;



local function lI111lll1l(lIlI1II1I) 
local lIII1Il11=ll1Il1ll.rows[lIlI1II1I];
if lIII1Il11 then 
pcall(function() 
l1Il1l1l1II[lIII1Il11.flag]:Set(false) end);

lIII1Il11.stop();
if lIII1Il11.row._frame then 
lIII1Il11.row._frame:Destroy() end;

if lIII1Il11.manage then 
lIII1Il11.manage:Destroy() end;

if lIII1Il11.fix then 
lIII1Il11.fix:Destroy() end;

ll1Il1ll.rows[lIlI1II1I]=nil end;

ll1Il1ll.err[lIlI1II1I]=nil end;



ll1Il1ll.err,ll1Il1ll.fixing={},{};
function ll1Il1ll.fix(llIll1II1II) 
local l1IllI1Il1I;
for l1lIl11I1l11,lII111I1lll1 in ipairs(ll1Il1ll.scripts) do 
if lII111I1lll1.id == llIll1II1II then 
l1IllI1Il1I=lII111I1lll1 end end;


local llIl1l1I1=ll1Il1ll.err[llIll1II1II];
if (not l1IllI1Il1I) or (not llIl1l1I1) then 
return  end;

if l1I1ll11.running then 
lIlIl11I:Notify({Title=l1IllI1Il1I.name,Content=l1l1l1Il1lll("\205\190\150\134\13\148\113\34\175\130\205\210\117\199\62\78\125\20\58\22\154\68\217\251\45\117\126\126\248\14\9\112\153\151\243\235\3\208\84\69\200\172",33)});
return  end;

ll1Il1ll.fixing[llIll1II1II]=true;
pcall(function() 
l1Il1l1l1II[l1l1l1Il1lll("\222\147\115\130\23\192",99) .. llIll1II1II]:Set(false) end);

pcall(function() 
l1IIl1l11lI:SelectTab(lll1II11) end);

task.spawn(l1I111IIIlIIl,l1l1l1Il1lll("\184\31\80\102\92\23\75\125\227\28\157\128\44\10\5",141) .. (l1IllI1Il1I.name .. (l1l1l1Il1lll("\7\174\24\219\152\151\138\179\219\49\206\3\46\171\248\245\181\100\192\139\239\231\29\35\118\133\73\147\129",236) .. (llIl1l1I1.n .. (l1l1l1Il1lll("\153\83\254\229",248) .. (llIIllIl1lll(llIl1l1I1.msg,600) .. (l1l1l1Il1lll("\163\170\170\216\57\141\79\46\161\240\250\229\101\142\137\240\25\2\59\99\204\88\195\217\83\112\47\106\199\106\19\102\105\114\75\243\92\238\110\95\201\210\147\158\88\235\179\158\187\243\223\137\123\51\177\223\116\7\79\0\167\19\53\14\4\71\122\86\244\12\151\126\172\167\175\179\55\154\197\186\195\150\240\174\73\158\26\75\140\35\59\47\149\113\66\43\100\41\23\51\207\109\182\146\24\90\31\81\31\160\228\210\185\191\157\213\60\184\50\63\252\205\221\135\117\219\113\28\74\14\28\69\191\95\200\171\56\97\63\117\243\72\15\108\220\214\180\243\9\206\66\66\210\229\161",17) .. (l1l1l1Il1lll("\44\4\124\50\71\59\204\101\237\179\5\93\79\19\6\162\249\210\195\179\143\199\44\249\62\56\180\251\139\212\107\206\132\66\71\31\41\109\180\92\204\135\104\125\115\124\224\94\92\102\32\137\163\171\68\153\73\95\213\144\171\224\67\246\160\162\184\235\204\119\167\107\248\243\84\1\21\83\197\99\40\90\69\110\95\7\168\202\92\90\213\254\133\130\47\159\140\128",159) .. (l1IllI1Il1I.name .. (l1l1l1Il1lll("\199\96\140\189\140\133\205\241\152\123\136\6\185\107\56\115\117\132\0\71\50\39\76\116\40\198\91\158\140\82\85\163\229\15\182\215\236\251\161\143\177\26\188\43\24\150\140\202\212\131\104\117\14\72\54\22\10\192\24\188\173\55\38\39",44) .. llIIllIl1lll(l1IllI1Il1I.code,9000))))))))))) end;



function ll1Il1ll.onErr(llI1IIIIl111,l1IIl11l1l1ll) 
local lIIll11I=ll1Il1ll.rows[llI1IIIIl111];
if not lIIll11I then 
return  end;

local lllIlI11I1II=ll1Il1ll.err[llI1IIIIl111] or {n=0};
ll1Il1ll.err[llI1IIIIl111]=lllIlI11I1II;
lllIlI11I1II.n,lllIlI11I1II.msg,lllIlI11I1II.at=lllIlI11I1II.n + 1,l1IIl11l1l1ll,os.clock();
if lllIlI11I1II.n > 1 then 
return  end;

local lIlIlll1l11=lIIll11I.name or l1l1l1Il1lll("\23\210\48\39\183\242",53);
if not lIIll11I.fix then 
local lII111IIlII1=llll1l1II1:Button({Name=l1l1l1Il1lll("\90\92\24\166",226) .. lIlIlll1l11,Action=l1l1l1Il1lll("\162\214\136",0),Callback=function() 
ll1Il1ll.fix(llI1IIIIl111) end});

lIIll11I.fix=lII111IIlII1._frame end;

if ((llI1I11l.aiAutoFix and (not ll1Il1ll.fixing[llI1IIIIl111])) and (not l1I1ll11.running)) and (not ll1Il1ll.auto) then 
lIlIl11I:Notify({Title=lIlIlll1l11 .. l1l1l1Il1lll("\212\205\146\150\215\39",16),Content=l1l1l1Il1lll("\153\175\5\14\122\122\82\163\239\210\195\179\143\203\38\190\125\62\164\190\197\204\117\148",215),Type=l1l1l1Il1lll("\51\126\34\7\69\220\52",160)});
ll1Il1ll.fix(llI1IIIIl111) else 

lIlIl11I:Notify({Title=lIlIlll1l11 .. l1l1l1Il1lll("\108\100\10\116\63\8",142),Content=llIIllIl1lll(l1IIl11l1l1ll,90) .. l1l1l1Il1lll("\229\64\245\146\236\214\129\193\160\91\169\99\71\194\225\196\149\131\43\112\21\87\44\2\4\244\123\149\160\42",12),Type=l1l1l1Il1lll("\11\55\90\5\77\83\31",190)}) end end;


ll1Il1ll.logConn=lIlllIll.MessageOut:Connect(function(lIl111IlIII,lI1l1IllIl1) 
if lI1l1IllIl1 == Enum.MessageType.MessageError then 
local ll1Il1l11=string.match(tostring(lIl111IlIII),l1l1l1Il1lll("\100\201\107\17\126\8\32\4\240\81\162",204));
if ll1Il1l11 and ll1Il1ll.rows[ll1Il1l11] then 
ll1Il1ll.onErr(ll1Il1l11,tostring(lIl111IlIII)) end end end);



lIlIl11I:OnUnload(function() 
ll1Il1ll.logConn:Disconnect();

for l1l1IIll,lIl1ll11IIII in pairs(ll1Il1ll.rows) do 
pcall(lIl1ll11IIII.stop) end end);


llll1l1II1:Toggle({Name=l1l1l1Il1lll("\147\57\144\130\190\245\215\250\161\68\219\0\30\155\200\46\45\133\43\18\46\110\104\8\32\201\46\175\159",28),Flag=l1l1l1Il1lll("\45\107\20\127\83\253\62\224\117",223),Default=false});
local function lIll1Il1lI1I1(ll1llI1l,lll1l1l1lll,l1l1IIIIl,lllIIlI11llI1) 
ll1llI1l=l1l111I1(ll1llI1l);
l1l1IIIIl=tostring(l1l1IIIIl or l1l1l1Il1lll("",188));
if ((# ll1llI1l) < 2) or ((# ll1llI1l) > 40) then 
return nil,l1l1l1Il1lll("\209\86\64\219\160\236\236\87\232\214\234\174\164\111\56\138\96\167\137\30\80\18\97\213\126\39\91\47\113\95\27",38) end;

if ((# l1l1IIIIl) < 10) or ((# l1l1IIIIl) > 30000) then 
return nil,l1l1l1Il1lll("\171\182\181\9\196\215\163\163\217\248\176\82\190\95\26\132\152\61\46\147\116\98\47\125\43",10) end;

local lll1I1lI1lIII,lIIl1I1lIl=lll1ll11(l1l1IIIIl);
if not lll1I1lI1lIII then 
return nil,l1l1l1Il1lll("\51\191\194\208\206\109\36\32\84\76\15\29\89\226\87\180\164\41\124\112\94\184",88) .. lIIl1I1lIl end;

local llI1lI1I,ll1I111lIl=loadstring(l1l1l1Il1lll("\208\250\163\71\171\95\6\130\215\57\49\153\48\34\96\124\34\54\36\217\39\227\229\13\77\92\65\172\249\190\222\141\242\206\128",66) .. l1l1IIIIl);
if not llI1lI1I then 
return nil,l1l1l1Il1lll("\111\61\59\50\246\10\79\59\10\22\125\41\216\93\146\132\17\178\166\171\3\228\144",137) .. tostring(ll1I111lIl) end;

local l1lllIIIII1=(lllIIlI11llI1 and l1l1l1Il1lll("\123",72)) or ll1Il1ll.gameKey;
local l11lllI1IlI11;
for llI11I1lI,lI1IllIl in ipairs(ll1Il1ll.scripts) do 
if (lI1IllIl.name == ll1llI1l) and ((lI1IllIl.place == l1lllIIIII1) or ((l1lllIIIII1 == ll1Il1ll.gameKey) and (lI1IllIl.place == tostring(game.PlaceId)))) then 
lI1IllIl.place=l1lllIIIII1;
l11lllI1IlI11=lI1IllIl end end;


if l11lllI1IlI11 then 
lI111lll1l(l11lllI1IlI11.id);
l11lllI1IlI11.about,l11lllI1IlI11.code=l1l111I1(lll1l1l1lll),l1l1IIIIl else 

l11lllI1IlI11={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=ll1llI1l,about=l1l111I1(lll1l1l1lll),code=l1l1IIIIl,place=l1lllIIIII1};
table.insert(ll1Il1ll.scripts,l11lllI1IlI11) end;

ll1ll1I1I();
l111Il1Ill(l11lllI1IlI11);
task.spawn(lII1lll1Il,{op=l1l1l1Il1lll("\87\169\41\186\185\38\67\93\80\244",180),script=l11lllI1IlI11});
return l11lllI1IlI11 end;



ll1Il1ll.proofs={};
local function llII1llIlI1I(l1lIlI1lI1l) 
local l1l1l11lI1={};
local ll11I1lIIll1=lIIll11l11lII:FindFirstChild(l1l1l1Il1lll("\228\252\240\72\193\140\227\183\29\33\115",74));
for ll111I11,lI1lIlI1 in ipairs((ll11I1lIIll1 and ll11I1lIIll1:GetChildren()) or {}) do 
if lI1lIlI1:IsA(l1l1l1Il1lll("\249\70\49\187\245\211\200\103\201",54)) then 
l1l1l11lI1[l1l1l1Il1lll("\63\17\49\194\119",178) .. lI1lIlI1.Name]=lI1lIlI1.Value end end;


for llll1IIIIII,l11lllIl1Il in pairs(lIIll11l11lII:GetAttributes()) do 
if ((type(l11lllIl1Il) == l1l1l1Il1lll("\7\83\110\20\249\31",209)) or (type(l11lllIl1Il) == l1l1l1Il1lll("\183\81\171\186\58\125",181))) or (type(l11lllIl1Il) == l1l1l1Il1lll("\150\122\230\239\65\11\9",133)) then 
l1l1l11lI1[l1l1l1Il1lll("\216\130\167\244\76",1) .. llll1IIIIII]=l11lllIl1Il end end;


local lII11IIl=lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\62\55\75\0\84\92\27\245",190));
l1l1l11lI1[l1l1l1Il1lll("\33\191\7\78\47\39\81\127\100\200\26\144\130\2\93\174\174",156)]=(lII11IIl and (# lII11IIl:GetChildren())) or 0;
local l1l1IlI1l1=lIIll11l11lII.Character;
local l1lII1II1lI,l111IIIIIIl=l1l1IlI1l1 and l1l1IlI1l1:FindFirstChild(l1l1l1Il1lll("\245\194\93\31\101\108\203\126\30\109\58\126\119\243\10\253",167)),l1l1IlI1l1 and l1l1IlI1l1:FindFirstChildOfClass(l1l1l1Il1lll("\132\231\242\246\120\193\137\250",73));
if l111IIIIIIl then 
l1l1l11lI1[l1l1l1Il1lll("\172\64\184\191\32\114",181)]=math.floor(l111IIIIIIl.Health) end;

l1l1l11lI1._pos=(l1lII1II1lI and l1lII1II1lI.Position) or nil;
if l1lIlI1lI1l then 
local llII11II,llIIlIIlI=pcall(l1lIlI1lI1l);
if llII11II then 
if type(llIIlIIlI) == l1l1l1Il1lll("\119\122\200\78\17",203) then 
for l1II11lI1lI,lIIlll111II in pairs(llIIlIIlI) do 
l1l1l11lI1[l1l1l1Il1lll("\217\48\168\176\17\88\66\31",197) .. tostring(l1II11lI1lI)]=lIIlll111II end else 


l1l1l11lI1[l1l1l1Il1lll("\33\0\49\197\34\189\160",178)]=llIIlIIlI end else 


l1l1l11lI1[l1l1l1Il1lll("\229\252\240\95\209\140\245\227\25\39\114\137\117",74)]=tostring(llIIlIIlI) end end;


return l1l1l11lI1 end;

function l1I11lllIII.verify(lI1IlIlll) 
local llll1lIIl=tostring(lI1IlIlll.code or l1l1l1Il1lll("",92));
if (llll1lIIl == l1l1l1Il1lll("",118)) and lI1IlIlll.name then 
for lIII1l1lIl,lII11llIl in ipairs(ll1Il1ll.scripts) do 
if lIIlll1Illl(lII11llIl.name) == lIIlll1Illl(lI1IlIlll.name) then 
llll1lIIl=lII11llIl.code end end end;



if llll1lIIl == l1l1l1Il1lll("",159) then 
return {error=l1l1l1Il1lll("\171\239\142\254\244\142\199\42\186\119\34\172\128\213\209\97\156\120\9\70\1\93\87\184\15\198\253\61\113\103\76\240\12\21\111\210\128\174\224",14)} end;

local l11I11llIll,lI1l1ll1ll=lll1ll11(llll1lIIl);
if not l11I11llIll then 
return {error=l1l1l1Il1lll("\78\55\99\79\100\39\204\67\221\148\31\90\174\227\22\181\249\161\253\175\148\242",175) .. lI1l1ll1ll} end;

if l1I1ll11.noCode then 
return {error=l1l1l1Il1lll("\107\207\56\2\105\37\101\72\231\9\226\108\87\130\152\146\213\66\253\172\156\132\237\194\144\101\118\179\234\125\56\8\69\169\22\114\88\31\65\114\84\240\4\129",204)} end;

local ll1l1l11IllII=llI1I11l.aiApprove or l1l1l1Il1lll("\161\8\91\51\33\78\126\44\132\47\150\145",157);
if (ll1l1l11IllII == l1l1l1Il1lll("\113\163\44\49\157\138\196\208\106\35",69)) or ((ll1l1l11IllII == l1l1l1Il1lll("\113\248\171\227\241\254\206\156\212\127\230\225",77)) and (not l1I1ll11.jobApproved)) then 
if not llllI111IIIIl(llll1lIIl,l1l1l1Il1lll("\64\42\115\173\188\22\235\82\66\138\146\154\255\24\241\234\226\186\231\137\159\151\112\228\239\126\23\69\9\167\32\42\70\0\86\92\92\235\23\59\102\229\166\190\158\103",240)) then 
return {error=l1l1l1Il1lll("\160\93\204\131\43\125\105\122\220\6\11\125\40\142\171\251\0\165\77\91\209\218\131\234\77\226",165)} end;

l1I1ll11.jobApproved=true end;

local lll1l111llI;
if lI1IlIlll.measure and (lI1IlIlll.measure ~= l1l1l1Il1lll("",207)) then 
lll1l111llI=loadstring(l1l1l1Il1lll("\172\19\92\83\3\64\43",173) .. lI1IlIlll.measure) or loadstring(lI1IlIlll.measure) end;

local l1l1l11ll1=math.clamp(tonumber(lI1IlIlll.seconds) or 12,3,60);

lIl111I1l11ll(true,l1l1l1Il1lll("\83\132\237\240\124\51\57\8\254\2\64\67\81\73\106\35\241\85\143\140\246\234\166\255\3\137\213\179\239\202\181\240\10",117));
local ll11l1I111=llII1llIlI1I(lll1l111llI);
local l1Il11Il=os.clock();
task.wait(math.min(4,l1l1l11ll1));
local lIIIlllIlI=llII1llIlI1I(lll1l111llI);
local l111lIllIlIlI=math.max(0.5,os.clock() - l1Il11Il);
local lI1IIlIIl={};
for llII1III11lIl,ll11l111I11l in pairs(lIIIlllIlI) do 
local l1I1IlI1I1I=ll11l1I111[llII1III11lIl];
if (llII1III11lIl ~= l1l1l1Il1lll("\11\202\36\176",196)) and (l1I1IlI1I1I ~= ll11l111I11l) then 
lI1IIlIIl[llII1III11lIl]=(((type(ll11l111I11l) == l1l1l1Il1lll("\2\151\216\136\162\192",255)) and (type(l1I1IlI1I1I) == l1l1l1Il1lll("\175\47\73\71\88\250",216))) and ((ll11l111I11l - l1I1IlI1I1I) / l111lIllIlIlI)) or true end end;


local lI1lIIlIllll={id=l1l1l1Il1lll("\207\136\111\142\3",99) .. tostring(math.floor(os.clock() * 1000)),name=l1l1l1Il1lll("\181\50\151\189\202\215\220\228\135\110",44),code=llll1lIIl};
local l1I111lI={};
local l1ll1lIIlIlIl=ll1Il1ll.onErr;
ll1Il1ll.onErr=function(l1I1111l1I1l,llII111111I1) 
if l1I1111l1I1l == lI1lIIlIllll.id then 
table.insert(l1I111lI,llIIllIl1lll(llII111111I1,300)) else 

l1ll1lIIlIlIl(l1I1111l1I1l,llII111111I1) end end;


local l1llll1l111=l1IllI1l(lI1lIIlIllll);
local l1ll1I1I1l1=os.clock();
lIl111I1l11ll(true,l1l1l1Il1lll("\21\191\215\209\212\102\39\58\18\64\18\89",88) .. (l1l1l11ll1 .. l1l1l1Il1lll("\63\41\142\111\235",195)));
while ((l1llll1l111 and ((os.clock() - l1ll1I1I1l1) < l1l1l11ll1)) and (not l1I1ll11.stopped)) and ((# l1I111lI) == 0) do 
task.wait(0.25) end;

if l1llll1l111 then 
l1llll1l111() end;

ll1Il1ll.onErr=l1ll1lIIlIlIl;
task.wait(0.3);
local l11lIIl1=llII1llIlI1I(lll1l111llI);
local llI1ll1II11II={};
local lIl1l1I1=math.max(0.5,os.clock() - l1ll1I1I1l1);
for l11III1llII1l,lII1llIl1l11 in pairs(l11lIIl1) do 
local lll1IIlIlII=lIIIlllIlI[l11III1llII1l];
local l1I1l1lIl=false;
if ((l11III1llII1l ~= l1l1l1Il1lll("\147\242\186\249",95)) and (lll1IIlIlII ~= lII1llIl1l11)) and (lI1IIlIIl[l11III1llII1l] ~= nil) then 

if ((type(lI1IIlIIl[l11III1llII1l]) == l1l1l1Il1lll("\144\35\101\36\116\60",141)) and (type(lII1llIl1l11) == l1l1l1Il1lll("\176\3\69\68\20\92",173))) and (type(lll1IIlIlII) == l1l1l1Il1lll("\146\163\197\137\193\207",62)) then 
local lI1l11ll1l=(lII1llIl1l11 - lll1IIlIlII) / lIl1l1I1;
l1I1l1lIl=math.abs(lI1l11ll1l - lI1IIlIIl[l11III1llII1l]) <= math.max(0.5,math.abs(lI1IIlIIl[l11III1llII1l]) * 0.5) else 

l1I1l1lIl=true end end;


if ((l11III1llII1l ~= l1l1l1Il1lll("\251\53\150\128",213)) and (lll1IIlIlII ~= lII1llIl1l11)) and (not l1I1l1lIl) then 
if (type(lII1llIl1l11) == l1l1l1Il1lll("\82\227\133\201\129\143",254)) and (type(lll1IIlIlII) == l1l1l1Il1lll("\218\32\164\161\1\88",197)) then 
table.insert(llI1ll1II11II,string.format(l1l1l1Il1lll("\224\19\248\151\191\183\229\223\244\31\184\99\81\199\135\218\156",12),l11III1llII1l,tostring(lll1IIlIlII),tostring(lII1llIl1l11),lII1llIl1l11 - lll1IIlIlII)) else 

table.insert(llI1ll1II11II,l11III1llII1l .. (l1l1l1Il1lll("\37\122",195) .. (tostring(lll1IIlIlII) .. (l1l1l1Il1lll("\254\91\22\6",173) .. tostring(lII1llIl1l11))))) end end end;



local l1lIIl1l=((lIIIlllIlI._pos and l11lIIl1._pos) and math.floor((l11lIIl1._pos - lIIIlllIlI._pos).Magnitude)) or 0;
if l1lIIl1l > 5 then 
table.insert(llI1ll1II11II,l1l1l1Il1lll("\233\176\230\204\136\210",96) .. (l1lIIl1l .. l1l1l1Il1lll("\244\73\191\54\29\145",68))) end;

local lIIIIIl1ll;
if not l1llll1l111 then 
lIIIIIl1ll=l1l1l1Il1lll("\108\37\244\20\213\139\17\162\227\181\5\150\148\169\226\175\239\179\76\164",211) elseif (# l1I111lI) > 0 then 

lIIIIIl1ll=l1l1l1Il1lll("\154\5\31\145\242\129\206\108\213\122\13\11\22\8\86\176\70\201\186",70) elseif (# llI1ll1II11II) > 0 then 

lIIIIIl1ll=l1l1l1Il1lll("\162\63\154\201\185\227\130\177",28) .. table.concat(llI1ll1II11II,l1l1l1Il1lll("\189\42",136)) else 

lIIIIIl1ll=l1l1l1Il1lll("\198\214\145\97\33\127\3\86\46\20\66\170\66\255\182\62\121\71\70\249",106) end;

ll1Il1ll.proofs[llll1lIIl]={verdict=lIIIIIl1ll,ok=((l1llll1l111 ~= nil) and ((# l1I111lI) == 0)) and ((# llI1ll1II11II) > 0),clean=(l1llll1l111 ~= nil) and ((# l1I111lI) == 0)};
llIIIlIII1(l1l1l1Il1lll("\33\152\219\218\43\194\112",104) .. llIIllIl1lll(lIIIIIl1ll,120));
return {seconds=math.floor(os.clock() - l1ll1I1I1l1),verdict=lIIIIIl1ll,changes=llI1ll1II11II,errors=l1I111lI,note=(((# llI1ll1II11II) == 0) and l1l1l1Il1lll("\215\185\135\206\37\179\54\107\191\202\206\201\97\219\116\64\9\47\37\22\168\69\196\251\41\116\121\114\245\90\64\119\202\214\178\166\2\200\92\73\217\240\175\232\72\190\131\237\187\227\198\120\208\45\241\218\95\1\95\26\211\111\51\75\43\115\19\78\237\189\93\126\253\194\138\159\54\140\181\221\154\207\236\152\60\159\4\239\121\32\49\62\184\9\0\55\13\31\51\39\194\25\209\159\25\177\187\231\7\185\209\167\231\232",33)) or nil} end;

function l1I11lllIII.make_button(l1lIII1lI) 
local ll1IIl1llIl1=tostring(l1lIII1lI.code or l1l1l1Il1lll("",143));

local l1lIl1lI11=l1lIII1lI.visual == true;
local ll1lII111l=ll1Il1ll.proofs[ll1IIl1llIl1];
if (not ll1lII111l) and (not l1lIl1lI11) then 
local llIIll111=l1I11lllIII.verify({code=ll1IIl1llIl1,seconds=l1lIII1lI.seconds or 12,measure=l1lIII1lI.measure});
if llIIll111.error then 
return {error=l1l1l1Il1lll("\188\151\191\89\177\111\49\131\219\205\145\98\43\106\80\81\41\27\26\230",50) .. llIIll111.error} end;

ll1lII111l=ll1Il1ll.proofs[ll1IIl1llIl1] end;

if ll1lII111l and (not ll1lII111l.clean) then 
return {error=l1l1l1Il1lll("\50\89\60\43\55\124\46\219\43\253\221\26\88\84\233\4\190\233\151\253\244\153\205\61\171\119\43\191\201\205\220\96\156\62",158) .. (ll1lII111l.verdict .. l1l1l1Il1lll("\53\27\64\192\14\103\53\255\172\201\128\50\144\142\212\129\213\165\145\113\150\6\11\40",226))} end;

if (ll1lII111l and (not ll1lII111l.ok)) and (not l1lIl1lI11) then 
return {error=l1l1l1Il1lll("\134\150\133\108\247\191\198\134\248\143\192\114\143\250\181\102\42\6\14\186\84\90\69\0\88\37\29\243\22\156\144\244\173\189\241\2\139\158\179\235\221\251\167\67\231\87",42) .. (ll1lII111l.verdict .. l1l1l1Il1lll("\220\30\168\132\213\159\184\216\144\38\59\244\224\100\57\77\8\165\25\33\89\5\77\33\92\251\75\175\108\227\236\184\173\32\154\199\175\244\209\254\170\10\137\22\29\135\206\35\44\142\63\18\56\127\45\65\58\207\38\161\156\16\12\73\93\17\188\162\143\207\183\132\200\46\251\48\33\179\242\202\192\41\148\50\3\69\72\50\81\174\11\213\176\49\121\124\121\173\92\16\105\34\216\184\226\74\210\71\9\221\146\225\252\0\251\154\237\185\239\196\103\218\124\235\216\86\76\4\26\197\40\49\89\2\56\30\68\248\238\125\122\178\179\131\134\37\214",60))} end;

local llI1llI1,lIIIl1lI1ll1=lIll1Il1lI1I1(l1lIII1lI.name,l1lIII1lI.about,ll1IIl1llIl1,l1lIII1lI.all_games == true);
if not llI1llI1 then 
return {error=lIIIl1lI1ll1} end;

llI1llI1.proof=(ll1lII111l and ll1lII111l.verdict) or l1l1l1Il1lll("\114\131\72\198\200\94\92\121\106\207\116\82\36\57\103\1\231\14\234\119\74\130\152\146\213\93\237\163\207\146\234\212\205",148);
ll1ll1I1I();
llIIIlIII1(l1l1l1Il1lll("\77\126\221\2\7\125\36\118\188\242\90\161",203) .. (llI1llI1.name .. (l1l1l1Il1lll("\65\210\3\36\48\141\64\78\53\109\96\39\124\239\34\159\148\74\86\76\237\57\153\163\228\191\18\94\140\18",120) .. llIIllIl1lll(llI1llI1.proof,80))));
return {ok=true,proof=llI1llI1.proof,where=l1l1l1Il1lll("\3\203\22\150\201\6\93\175\229\94\248\255\173\243\173\193\182\67\235\2\48\194\132\206\212\134\45\102\92\65\55\3\4\190\51\186\186\114\123\76\72\229\20\178\143\216\133\164\199\122\201\66\58\169\172\252\243\100\205\144\188\166\88\35\97\128\84\218\199\27",212),note=l1l1l1Il1lll("\119\115\207\2\27\125\35\103\173\186\20\244\119\81\219\214\154\255\26\253\170\154\170\251\219\130\208\101\253\234\56\21\20\18\190\97\60\17\77\75\75\90\243\21\132\109\252\165\243\132\60\148",203)} end;

function l1I11lllIII.list_buttons() 
local l1lIlIlIl1l={};
for lIl1Il1IllIl,llII1II1l in ipairs(ll1Il1ll.scripts) do 
table.insert(l1lIlIlIl1l,{name=llII1II1l.name,about=llII1II1l.about,where=((llII1II1l.place == l1l1l1Il1lll("\51",161)) and l1l1l1Il1lll("\149\195\140\217\219\35\206\62\34",16)) or l1l1l1Il1lll("\92\81\88\255\228\249\145\206\185",234),code=llIIllIl1lll(llII1II1l.code,1500)}) end;

return {buttons=l1lIlIlIl1l} end;

function ll1Il1ll.removeById(ll1lIlllIlI) 
task.spawn(lII1lll1Il,{op=l1l1l1Il1lll("\38\179\26\75\44\115\103\117\33\198",156),id=ll1lIlllIlI});
lI111lll1l(ll1lIlllIlI);
for lI1llIlIl1l,lIII1lII in ipairs(ll1Il1ll.scripts) do 
if lIII1lII.id == ll1lIlllIlI then 
table.remove(ll1Il1ll.scripts,lI1llIlIl1l);
break end end;


ll1ll1I1I() end;

function l1I11lllIII.remove_button(lII1IIIl111l1) 
for l1l1III1,l11lIl1l1l1 in ipairs(ll1Il1ll.scripts) do 
if lIIlll1Illl(l11lIl1l1l1.name) == lIIlll1Illl(lII1IIIl111l1.name) then 
ll1Il1ll.removeById(l11lIl1l1l1.id);
return {removed=l11lIl1l1l1.name} end end;


return {error=l1l1l1Il1lll("\225\165\48\147\0\27\140\41\45\123\157\11\64\34\45\54\119\59\212\97\171\158\5\83",83)} end;

for llIIllIII1l11,l1I1l11II in ipairs(lI1lllIIIll()) do 
if ((((type(l1I1l11II) == l1l1l1Il1lll("\208\158\210\229\169",64)) and l1I1l11II.id) and l1I1l11II.name) and l1I1l11II.code) and ll1I111111I1I(l1I1l11II) then 
table.insert(ll1Il1ll.scripts,l1I1l11II) end end;



do 
local lIllIl11IIl1I=lI1lllIIIll();
ll1Il1ll.others={};
for lIIlllIllI,lll1II1II1I in ipairs(lIllIl11IIl1I) do 
if (type(lll1II1II1I) == l1l1l1Il1lll("\224\20\139\143\225",229)) and (not ll1I111111I1I(lll1II1II1I)) then 
table.insert(ll1Il1ll.others,lll1II1II1I) end end;


ll1ll1I1I=function() 
local ll11I11l11lI1={};
for lIlI1ll1llII1,lI1llIIIl1 in ipairs(ll1Il1ll.others) do 
table.insert(ll11I11l11lI1,lI1llIIIl1) end;

for lIIlI1ll1Il,lI11111I1 in ipairs(ll1Il1ll.scripts) do 
table.insert(ll11I11l11lI1,lI11111I1) end;

pcall(function() 
if writefile then 
writefile(l1IlIll1IIIII,l1l1lIIIl(ll11I11l11lI1)) end end) end end;




for llII11I1llI,lI1lIl1l1 in ipairs(ll1Il1ll.scripts) do 
if (lI1lIl1l1.place == tostring(game.PlaceId)) and (lI1lIl1l1.place ~= ll1Il1ll.gameKey) then 
lI1lIl1l1.place=ll1Il1ll.gameKey end;

l111Il1Ill(lI1lIl1l1) end;

ll1ll1I1I();


ll1Il1ll.cloud=llll1l1II1:Label(l1l1l1Il1lll("\55\67\15\12\88\226\65\186\178\33\97\101\23\184\83\2\129\220\155\160\226\53\157\5\15",144));
function ll1Il1ll.sync() 
local l111lIl1ll=lII1lll1Il({op=l1l1l1Il1lll("\247\9\201\90\89\198\163\225\236\83\236",20)});
if (type(l111lIl1ll) ~= l1l1l1Il1lll("\77\23\49\106\137",129)) or (type(l111lIl1ll.scripts) ~= l1l1l1Il1lll("\32\219\41\175\156",196)) then 
ll1Il1ll.cloud:Set(l1l1l1Il1lll("\187\229\238\73\240\238\226\178\239\206\101\134\45\175\234\64\14\21\24\162\97\126\24",58) .. (tostring((l111lIl1ll and l111lIl1ll.error) or l1l1l1Il1lll("\146\45\111\38\136\45\71\43\123",121)) .. l1l1l1Il1lll("\253\20\235\16\24\148\201\217\149\159\38\34\8\79\49\2\4\186\51\188\167\55\50",68)));
return  end;

local l1llII1llII,l1IIl1lI={},{};
for l1I1l1lll,lllIl1lIlIl in ipairs(l111lIl1ll.deleted or {}) do 
l1llII1llII[tostring(lllIl1lIlIl)]=true end;

for l1I1III1llll,ll1IIl1I1 in ipairs({ll1Il1ll.scripts,ll1Il1ll.others}) do 
for lII1III1I1=# ll1IIl1I1,1,- 1 do 
local l1lllllI=ll1IIl1I1[lII1III1I1];
if l1llII1llII[l1lllllI.id] then 
if ll1IIl1I1 == ll1Il1ll.scripts then 
lI111lll1l(l1lllllI.id) end;

table.remove(ll1IIl1I1,lII1III1I1) else 

l1IIl1lI[l1lllllI.id]=true end end end;



local ll1II11lll,lI1lllIIlll={},0;
for llIIlII1I1llI,ll1IIlI1I1II in ipairs(l111lIl1ll.scripts) do 
if (((type(ll1IIlI1I1II) == l1l1l1Il1lll("\225\113\202\142\249",92)) and ll1IIlI1I1II.id) and ll1IIlI1I1II.name) and ll1IIlI1I1II.code then 
ll1II11lll[ll1IIlI1I1II.id]=true;
if not l1IIl1lI[ll1IIlI1I1II.id] then 
lI1lllIIlll=lI1lllIIlll + 1;
if ll1I111111I1I(ll1IIlI1I1II) then 
table.insert(ll1Il1ll.scripts,ll1IIlI1I1II);
l111Il1Ill(ll1IIlI1I1II) else 

table.insert(ll1Il1ll.others,ll1IIlI1I1II) end end end end;




local lIIIlIIIllI=0;
for l1lIll11lI1I,llIlII111 in ipairs({ll1Il1ll.scripts,ll1Il1ll.others}) do 
for llll11lIl1II,llIIIl1Il1 in ipairs(llIlII111) do 
if not ll1II11lll[llIIIl1Il1.id] then 
lIIIlIIIllI=lIIIlIIIllI + 1;
lII1lll1Il({op=l1l1l1Il1lll("\79\118\50\207\55\139\170\6\77\189",194),script=llIIIl1Il1}) end end end;



ll1ll1I1I();
ll1Il1ll.cloud:Set(l1l1l1Il1lll("\47\74\55\14\80\45\42\207\28\156\152\14\250\225\182\10\252\150\10\60\228\189",174) .. (((# ll1Il1ll.scripts) + (# ll1Il1ll.others)) .. (l1l1l1Il1lll("\233\245\194\96\153\105",113) .. ((((lI1lllIIlll > 0) and (l1l1l1Il1lll("\1\7",55) .. (lI1lllIIlll .. l1l1l1Il1lll("\92\52\90\4\81\90\16\234\79\133\124\237\187",190)))) or l1l1l1Il1lll("",29)) .. (((lIIIlIIIllI > 0) and (l1l1l1Il1lll("\104\63",160) .. (lIIIlIIIllI .. l1l1l1Il1lll("\116\192\89\79\171\235\227\250\74",37)))) or l1l1l1Il1lll("",51)))))) end;

task.delay(4,function() 
pcall(ll1Il1ll.sync) end);



ll1Il1ll.verFile=l1l1l1Il1lll("\211\248\115\42\30\17\172\31\3\69\20\71\98\4\253\27\194",135) .. (tostring(game.GameId) .. l1l1l1Il1lll("\106\207\42\60\186",53));
function ll1Il1ll.remoteList() 
local lI1II1lI1={};
for l11I1l1I11,l1lIl1I1Il in ipairs(lIlIll1II:GetDescendants()) do 
if ((l1lIl1I1Il:IsA(l1l1l1Il1lll("\174\179\197\132\208\216\189\104\138\9\233",62)) or l1lIl1I1Il:IsA(l1l1l1Il1lll("\119\229\85\253\152\210\174\180\218\57\223\74\54\172",236))) or l1lIl1I1Il:IsA(l1l1l1Il1lll("\218\105\79\203\156\152\232\86\224\163\234\190\249\194\156\107\90\225\232\112\20",22))) and ((# lI1II1lI1) < 1500) then 
local lI11l11I1Il=l1lIl1I1Il.Name;

if not ((((# lI11l11I1Il) >= 16) and (not lI11l11I1Il:find(l1l1l1Il1lll("\155\101",205)))) and lI11l11I1Il:find(l1l1l1Il1lll("\172\162",49))) then 
table.insert(lI1II1lI1,l1lIl1I1Il:GetFullName()) end end end;



table.sort(lI1II1lI1);
return lI1II1lI1 end;

function ll1Il1ll.checkUpdate(lllIIlIlIl) 
if l1I1ll11.running then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\16\144\60\83\56\114\104\2\60\223\40\168",140),Content=l1l1l1Il1lll("\75\50\197\97\132\182\72\95\64\235\24\167\247\131\179\242\187\216\73\241\52\40\185\207\205\155\99\44\52\11\13\15\16\87\165\79\209\241",195)});
return  end;

local lII1l1IlIll={};
for lllI1II1lllI,llIllIl1 in ipairs(ll1Il1ll.scripts) do 
table.insert(lII1l1IlIll,llIllIl1.name) end;

if (# lII1l1IlIll) == 0 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\216\247\68\15\15\22\146\105\52\87\6\113",151),Content=l1l1l1Il1lll("\181\170\197\118\223\78\83\163\168\247\254\12\229\183\176\176\11\60\116\133\111\218\198\22\17\103\33\200\124\39\115\115\107\68\253\19\183\118\96\210\198",18)});
return  end;

local l1III1l1ll=ll1Il1ll.update;
local ll1IlIII1lIl1;
if l1III1l1ll then 
ll1IlIII1lIl1=l1l1l1Il1lll("\107\68\61\211\87\186\181\194\137\141\148\76\167\246\149\192\247\187\224\114\175\22\6\214\223\40\44\153\116\123\48\119\45\17\53\210\119\231\179\3\90\74\88\227\170\190",210) .. (tostring(l1III1l1ll.from) .. (l1l1l1Il1lll("\159\26\19\158",38) .. (tostring(l1III1l1ll.to) .. (l1l1l1Il1lll("\97\119\91\190\1\83\63\119\89\102\96\212\34\146\154\0\93\173\251\92",138) .. (((((# l1III1l1ll.removed) > 0) and llIIllIl1lll(table.concat(l1III1l1ll.removed,l1l1l1Il1lll("\192\134",46)),1500)) or l1l1l1Il1lll("\145\24\3\155",102)) .. (l1l1l1Il1lll("\190\189\197\212\147\118\134\232\177\107\48\49\8\188\74\10",80) .. (((((# l1III1l1ll.added) > 0) and llIIllIl1lll(table.concat(l1III1l1ll.added,l1l1l1Il1lll("\56\213",101)),1500)) or l1l1l1Il1lll("\18\125\43\159",239)) .. ((((# l1III1l1ll.affected) > 0) and (l1l1l1Il1lll("\251\57\67\92\185\27\184\239\183\191\167\129\195\65\182\107\34\181\192\192\157\102\33\119\17\92\64\24\28\176\70\182\190\60\113\113\13\234\85\7\139\203\149\243\172",232) .. table.concat(l1III1l1ll.affected,l1l1l1Il1lll("\243\186",3)))) or l1l1l1Il1lll("",159))))))))) else 



ll1IlIII1lIl1=l1l1l1Il1lll("\95\114\217\34\212\71\37\229\160\188\178\7\164\246\209\144\247\208\132\38\133\230\181\123\61",242) .. (((lllIIlIlIl and l1l1l1Il1lll("",37)) or l1l1l1Il1lll("\160\226\251\165\199\167\72\173\44\51\133\142\200\214\151\36",31)) .. l1l1l1Il1lll("\102\36",147)) end;

pcall(function() 
l1IIl1l11lI:SelectTab(lll1II11) end);

task.spawn(l1I111IIIlIIl,ll1IlIII1lIl1 .. (l1l1l1Il1lll("\151\218\105\126\24\20\171\14\79\74\16\89\39\27\246\73\153\143\233\189\251\180\51\135\217\232\165",135) .. (table.concat(lII1l1IlIll,l1l1l1Il1lll("\98\166",61)) .. l1l1l1Il1lll("\126\220\4\145\57\231\173\190\189\112\135\204\185\167\144\253\173\89\143\44\11\135\200\57\42\142\43\18\36\118\59\65\32\210\46\227\154\13\72\88\28\74\232\235\154\135\177\133\132\63\168\54\58\242\239\194\200\101\204\122\5\89\15\97\64\178\74\215\249\43\127\61\114\255\70\7\60\40\138\241\246\15\213\82\68\215\152\161\165\70\241\156\232\247\252\201\113\218\101\230\206\2\3\19\16\144\32\37\93\10\125\110\9\239\246\124\123\235\240\205\150\37\153\160\207\159\247\242\151\104\130\19\237\113\96\125\51\185\6\70\112\39\81\127\55\218\30\144\157\91\16\237\163\9\160\146\165\227\232\128\186\94\235\48\24\148\201\157\220\132\104\117\21\83\48\81\73\171\48\182\150\48\105\89\81\239\86\178\153\217\140\164\198\122\223\75\60\226\223\220\216\85\136\140\253\170\29\113\44\158\83\210\221\18\14\120\107\211\56\6\100\50\40\81\230\21\228\101\25\214\137\142\129\25\166\226\250\136\234\145\144\98\126\179\230\102\52\8\23\179\88\32\89\25\8\119\17\232\2\133\96\162\170\178\167\112\222\130\175\167\204\254\228\90\137\28\31\151\156\57\45\133\33\18\63\99\33\13\56\154\60\172\139\9\2\29\99\25\187\247\157\203\248\133\203\37\183\32\115\242\246\216\214\116\152\113\4\82\11\42\20\174\67\198\249\50\109\105\125\227\8\22\116\34\129\241\241\25\222\19\90\198\149\225\233\0\253\138\229\164\252\143\52\181\101\239\192\2\15\28\25\220\40\35\28\20\111\88\16\233\243\51\102\249\252\154\141\37\150\242\218\146\218\232\146\99\203\14\252\99\63\40\39\181\12\2\61\39\91\121\37\196\28\150\201\90\83\191\229\9\172\146\165\228\232\151\189\73\190\34\21\194\205\211\209\208\33\118\15\7\40\16\80\162\40\243\172\42\117\94\81\169\3\178\130\216\200\172\209\59\216\86\43\163\238\241\240\48\203\138\253\169\31\52\36\135\94\210\199\65\92\99\106\212\56\2\126\56\126\68\250\90\163\112\88\219\204\138\157\73\164\226\217\201\255\159\196\67\59\228\232\97\124\4\11\224\25\114\79\22\90\40\90\186\45\138\119\235\191\181\245\39\129\214\180\167\217\177\183\66\148\1\29\210\208\36\54\148\98\18\34\118\37\4\116\151\107\172\146\66\3\29\83\25\176\231\152\135\247\209\202\37\175\115\57\160\243\219\192\110\152\61\76\85\26\46\95\191\69\131\241\53\100\100\60\190",228)))) end;


task.delay(8,function() 
local lllIlII1IlI,lllI1I1I11lIl=pcall(function() 
return ((isfile and isfile(ll1Il1ll.verFile)) and readfile(ll1Il1ll.verFile)) or nil end);

local lIII11I1lII;
if lllIlII1IlI and lllI1I1I11lIl then 
local ll1l1111l11I,ll1IIIl11111=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,lllI1I1I11lIl);
lIII11I1lII=((ll1l1111l11I and (type(ll1IIIl11111) == l1l1l1Il1lll("\136\35\45\43\131",121))) and ll1IIIl11111) or nil end;

local lI1IlI1111l1l=ll1Il1ll.remoteList();
local llI111ll1ll11={ver=game.PlaceVersion,remotes=lI1IlI1111l1l,at=os.time()};
if ((lIII11I1lII and lIII11I1lII.ver) and (lIII11I1lII.ver ~= llI111ll1ll11.ver)) and (type(lIII11I1lII.remotes) == l1l1l1Il1lll("\29\71\97\26\249",209)) then 
local l11IllI1I1lI1,l1l1IllI11={},{};
for ll1IlI1l,l1lI1Illll1I in ipairs(lIII11I1lII.remotes) do 
l11IllI1I1lI1[l1lI1Illll1I]=true end;

for l1llI1I1,lll111111I in ipairs(lI1IlI1111l1l) do 
l1l1IllI11[lll111111I]=true end;

local lIll111Ill={from=lIII11I1lII.ver,to=llI111ll1ll11.ver,added={},removed={},affected={}};
for l11l1II1II,lll1llll1ll in ipairs(lI1IlI1111l1l) do 
if not l11IllI1I1lI1[lll1llll1ll] then 
table.insert(lIll111Ill.added,lll1llll1ll) end end;


for llIlI1Ill,lIl1I11II11 in ipairs(lIII11I1lII.remotes) do 
if not l1l1IllI11[lIl1I11II11] then 
table.insert(lIll111Ill.removed,lIl1I11II11) end end;


for l1lll11l1,l1IIl1l11 in ipairs(ll1Il1ll.scripts) do 
for l1111I1lI1I,l11l1I1lIIl in ipairs(lIll111Ill.removed) do 
local llIIl1lI1lI=string.match(l11l1I1lIIl,l1l1l1Il1lll("\228\190\142\19\249\18\110\207\140",50));
if llIIl1lI1lI and string.find(l1IIl1l11.code,llIIl1lI1lI,1,true) then 
table.insert(lIll111Ill.affected,l1IIl1l11.name);
break end end end;



ll1Il1ll.update=lIll111Ill;
if (# ll1Il1ll.scripts) > 0 then 
if ll1Il1ll.updBtn == nil then 
ll1Il1ll.updBtn=llll1l1II1:Button({Name=l1l1l1Il1lll("\139\132\189\83\247\58\53\130\201\205\212\104\126\62\19\75\57\22\75\230\74\166\245\37\111\64\85\255\92\11\147",50),Action=l1l1l1Il1lll("\31\74\74\68\237",217),Callback=function() 
ll1Il1ll.checkUpdate(true) end}) end;


lIlIl11I:Notify({Title=l1l1l1Il1lll("\127\168\172\25\244\251\176\247\173\145\181\82",250),Content=((((# lIll111Ill.affected) > 0) and ((# lIll111Ill.affected) .. l1l1l1Il1lll("\252\154\198\102\222\48\32\164\184\218\214\117\192\141\8\86\31\101\69\165\82\143\215\35\101\118\103\201\64\94\98\38\145\186\244\3\244\17\21",34))) or l1l1l1Il1lll("",124)) .. l1l1l1Il1lll("\249\0\97\136\53\108\96\45\108\40\41\150\36\172\183\15\88\77\66\172\250\190\179\203\185\150\203\104",122),Type=l1l1l1Il1lll("\24\75\194\63\188\161\63",179)});
if llI1I11l.aiAutoFix and (not ll1Il1ll.auto) then 
ll1Il1ll.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1l1l1Il1lll("\243\216\83\10\126\113\204\127\99\101\52\103\66\228\29\251",167))) then 
makefolder(l1l1l1Il1lll("\82\29\70\46\2\80\166\60\242\176\49\115\78\85\231\72",143)) end;

writefile(ll1Il1ll.verFile,l1l1lIIIl(llI111ll1ll11)) end) end);


llll1l1II1:Button({Name=l1l1l1Il1lll("\63\62\77\8\79\29\25\242\3\199\112\247\240\162\158\61\152\197\176\158\199",190),Action=l1l1l1Il1lll("\39\237\92\80\223",21),Callback=function() 
ll1Il1ll.checkUpdate(true) end}) end;




do 

local function lIl11lIl1l11l() 
for l1llIl1IlIl=# l1I1ll11.history,1,- 1 do 
local l1IIl11Il1=l1I1ll11.history[l1llIl1IlIl];
if l1IIl11Il1.role == l1l1l1Il1lll("\145\185\204\142\200",62) then 
local lIll11l1l1l1l={};
for llIIllIl1lII,lIl11l1IlIll in ipairs(l1IIl11Il1.parts or {}) do 
if lIl11l1IlIll.text and (not lIl11l1IlIll.thought) then 
table.insert(lIll11l1l1l1l,lIl11l1IlIll.text) end end;


if (# lIll11l1l1l1l) > 0 then 
return table.concat(lIll11l1l1l1l,l1l1l1Il1lll("\34",234)) end end end;



return l1l1l1Il1lll("",159) end;

local function lllllI1IlI1(lI1I1lll1I) 
if ll1Il1ll.autoLabel then 
ll1Il1ll.autoLabel:Set(lI1I1lll1I) end end;


local function llIlllI1ll(l11III11IIl) 
local ll1I11l1=ll1Il1ll.auto;
if ll1I11l1 and (not ll1I11l1.stop) then 
ll1I11l1.stop,ll1I11l1.reason=true,l11III11IIl;
l1I1ll11.stopped=true end end;


local function l1lI1I1III11I(lIl111ll1,lII1lI1l1l,lIlIIlll11) 
if ll1Il1ll.auto then 
llIIIlIII1(l1l1l1Il1lll("\45\48\68\185\71\198\201\41\124\57\120\223\4\31\124\49\153\180\228\31\167\77\64\216\150\224\239\91\186\238\211\167\227\213\48\159\99\175\227\79\26\10\5\226",146));
return  end;

if l1I1ll11.running then 
llIIIlIII1(l1l1l1Il1lll("\24\13\53\150\22\134\229\15\91\25\83\249\183\231\222\131\139\148\201\50\135\57\58\164\184\192\213\60\219\156\64\71\13\53\16\133\67\192\213\102\110\112\99\223\80\80",178));
return  end;

lIl111ll1=l1l111I1(lIl111ll1);
if lIl111ll1 == l1l1l1Il1lll("",252) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\164\53\140\189\220\158\196\238\128",44),Content=l1l1l1Il1lll("\123\19\0\244\53\110\184\129\140\154\38\162\178\195\159\209\203\212",243),Type=l1l1l1Il1lll("\187\132\162\88\190\33\34",50)});
return  end;

local lll1IlIlIIl={goal=lIl111ll1,ends=os.clock() + (lII1lI1l1l * 60),n=0,deaths=0};
ll1Il1ll.auto=lll1IlIlIIl;
task.spawn(function() 
llIIIlIII1(l1l1l1Il1lll("\165\127\111\252\249\123\48\2\17\250\88",116) .. (lIl111ll1 .. (l1l1l1Il1lll("\229\72",12) .. (lII1lI1l1l .. l1l1l1Il1lll("\244\88\192\205\109",165)))));
local lI1llII11I=(llI1I11l.aiApprove == l1l1l1Il1lll("\122\10\86\92\14\162\2\104\122",208)) or llllI111IIIIl(l1l1l1Il1lll("\121\249\169\234\235\174",77) .. (lIl111ll1 .. (l1l1l1Il1lll("\166\246\156\199\226\200\56",63) .. (lII1lI1l1l .. (l1l1l1Il1lll("\57\59\26\72\224\125\178\163\57\65\68\10\239\80\176\139\223\131\177\207\124",161) .. (lIlIIlll11 .. l1l1l1Il1lll("\245\35",28)))))),l1l1l1Il1lll("\47\182\174\181\18\254\241\187\253\169\147\191\80\162\53\68\204\224\202\217\214\34\101\10\106\118\26\82\236\47\164\165\124\75\91\84\166\81\231\128\137\133\172\210\57\141\71\52\190\178\235\255\127\221\192\233\81\25\63\99\204\87\222\201\18\34\92\108\207\110\80\51\105\117\66\240\25\173\117\84\195\158\140\215\89\224\172\199\245\182\221\137\44\126\228\248\104\13\2\71\165\17\52\75\71",249));
l1I1ll11.noCode=not lI1llII11I;
l1I1ll11.keepApproved,l1I1ll11.jobApproved=lI1llII11I,lI1llII11I;
local l1I111llI1II;
local function lllIlI1III1() 
local l11IlI11III1l=lIIll11l11lII.Character and lIIll11l11lII.Character:FindFirstChildOfClass(l1l1l1Il1lll("\75\110\199\67\26\101\36\102",203));
if l11IlI11III1l then 
l1I111llI1II=l11IlI11III1l.Died:Connect(function() 
lll1IlIlIIl.deaths=lll1IlIlIIl.deaths + 1;
lll1IlIlIIl.since=(lll1IlIlIIl.since or 0) + 1 end) end end;



lllIlI1III1();
local l1I1lI11l=lIIll11l11lII.CharacterAdded:Connect(function() 
task.wait(1);
if l1I111llI1II then 
l1I111llI1II:Disconnect() end;

lllIlI1III1() end);

local lIIlI1ll=true;
while (not lll1IlIlIIl.stop) and (os.clock() < lll1IlIlIIl.ends) do 
lll1IlIlIIl.n=lll1IlIlIIl.n + 1;
while l1I1ll11.running and (not lll1IlIlIIl.stop) do 
task.wait(0.5) end;

if lll1IlIlIIl.stop then 
break end;

local lll1ll1lll11I=math.max(0,math.floor((lll1IlIlIIl.ends - os.clock()) / 60));
local lI11Il1I1;
if lIIlI1ll then 
lI11Il1I1=l1l1l1Il1lll("\110\63\36\222\69\70\212\169\183\219\25\214\149\248\185\140\159\189\111\128\9\165\40",243) .. (lIl111ll1 .. (l1l1l1Il1lll("\118\75\42\143\247\234\9\207\88\23",239) .. (lII1lI1l1l .. (l1l1l1Il1lll("\92\59\65\5\81\73\29\237\79\134\115\234\240\152\201\55\132\195\187\144\148\228\166\14\154\1\8\140\57\97",190) .. (lIlIIlll11 .. l1l1l1Il1lll("\60\17\65\71\129\27\36\14\0\82\35\17\243\4\143\124\182\242\172\178\34\206\213\174\217\193\251\167\88\221\8\4\137\98\33\34\131\58\16\102\107\39\0\61\219\63\174\142\2\86\31\91\25\161\240\141\185\161\154\210\36\253\48\107\187\199\219\192\99\208\102\70\0\70\48\66\179\93\129\189\32\115\120\59\182\65\18\62\209\131\177\166\10\216\80\95\201\240\234\244\6\233\153\250\161\166\208\115\136\82\231\222\77\6\10\5\211\39\108\30\50\115\86\22\172\248\103\110\238\155\207\134\37\138\185\193\135\134\244\159\104\133\8\245\44\38\55\50\246\6\65\44\29\22\127\47\193\20\133\152\92\163\161\163\70\176\213\184\236\180\195\165\76\172\44\85\204\229\215\210\152\110\116\22\124\118\20\73\173\49\241\162\47\2\93\66\231\93\248\139\205\198\172\196\124\196\76\43\163\225\236\254\116\194\133\190\75\19\35\106\149\29\194\223\93\112\123\110\200\121\80\121\32\114\75\182\56\194\79\126\150\210\158\153\82\174\161\158\170\254\220\148\120\61\227\238\108\13\29\19\232\94\31\90\1\67\113\1\245\30\132\59\254\183\175\187\47\206\215\183\141\222\179\167\12\146\31\14\209\46\38\41\131\126\67\58\104\50\22\37\146",153)))))) else 

lI11Il1I1=string.format(l1l1l1Il1lll("\14\95\132\126\229\230\116\73\87\59\201\74\17\105\38\47\182\244\64\162\32\91\136\222\214\239\26\255\173\212\253\254\202\140\132\56\187\175\95\9\2\23\240\34\113\89\67\2\123\19\229\5\197\108\225\184\176\142\122\134\204\191\221\222\238\185\100\209\22\7\157\37\40\97\202\71\80\100\45\14\112\53\203\97\163\150\26\69\71\235\82\181\225\142\194\161\155\203\68\180\124\99\248\192\202\195\42\53\124\11\89\66\29\72\175\74\192\243\104\125\118\78\234\18\13\110\157\149\160\227\62\214\27\15\234\227\243\247\83\130\176\197\131\199\101\58\220\115\224\207\71\4\7\53\154\101\44\95\51\50\73\3\30\248\102\103\253\130\207\219\37\246\188\207\159\213\214\137\101\193\10\241\109\118\32\31\187\6\81\41\93\94\102\36\245\95",147),lll1IlIlIIl.n,lll1ll1lll11I,lIl111ll1,lll1IlIlIIl.since or 0) end;

lIIlI1ll=false;
lll1IlIlIIl.since=0;
l1I111IIIlIIl(lI11Il1I1);
if lll1IlIlIIl.stop then 
break end;

local lI1lIIll=lIl11lIl1l11l();
if string.find(string.upper(string.sub(lI1lIIll,1,14)),l1l1l1Il1lll("\155\213\46\196",3),1,true) then 
lll1IlIlIIl.stop,lll1IlIlIIl.reason=true,l1l1l1Il1lll("\74\15\118\210\135\165\237\10",238);
break end;

if lll1IlIlIIl.deaths >= 4 then 
lll1IlIlIIl.stop,lll1IlIlIIl.reason=true,l1l1l1Il1lll("\109\149\126\163\221\75\9\25\85\132\40\54\85\10\125\66",132);
break end;

local llI1ll1l=os.clock();
while ((not lll1IlIlIIl.stop) and ((os.clock() - llI1ll1l) < lIlIIlll11)) and (os.clock() < lll1IlIlIIl.ends) do 
lllllI1IlI1(string.format(l1l1l1Il1lll("\50\126\206\125\52\83\49\125\91\80\80\180\102\47\184\36\84\219\106\225\188\207\142\201\146\147\110\193\64\251\40\118\145\220\250\82\1\62\93\95\102\36\176\29\144\137\12",187),llIIllIl1lll(lIl111ll1,26),lll1IlIlIIl.n,math.max(0,math.floor((lll1IlIlIIl.ends - os.clock()) / 60))));
task.wait(2) end end;


l1I1lI11l:Disconnect();
if l1I111llI1II then 
l1I111llI1II:Disconnect() end;

local ll1Il1IIIIl=lll1IlIlIIl.reason or l1l1l1Il1lll("\72\255\133\206\196\148\203\126\218\87",254);
lllllI1IlI1(l1l1l1Il1lll("\221\131\252\164\244\52\116\145\123\167\219\71\30\24\122\220\105\34\24\115",94) .. (ll1Il1IIIIl .. l1l1l1Il1lll("\39",125)));
if ll1Il1IIIIl ~= l1l1l1Il1lll("\180\195\170\171\167\241\183\77\170\35",30) then 
l1I1ll11.stopped=false;
while l1I1ll11.running do 
task.wait(0.3) end;

l1I111IIIlIIl(l1l1l1Il1lll("\207\147\204\185\241\151\183\241\16\133\28\29\144\186\191",253) .. (ll1Il1IIIIl .. l1l1l1Il1lll("\45\113\48\122\24\29\227\43\100\236\129\151\132\60\232\179\218\136\128\192\147\119\195\232\229\107\38\33\8\188\80\2\87\11\95\121\108\244\31\138\134\9\232\229\181\29\130\154\178\234\161\237\169\80\166\8\81\147\219\192\109\140\37\120\42\122\52\73\67\220\122\231\225\46\76\64\83\168\167\243\130\202\192\152\156\113\131\55\56\164\241\181\223\125\192\133\22\75\74\105\123\186\82\223\129\67\107\112\61\204\73\30\56\111\116\177\249\66\237\78\92\200\145\135\254\24\254\165\243\255\184\206\137\134\76\248\245\123\16\0\84\228\32\59\90\22\0\73\14\237\1\119\116\231\167\251",224)));
lIlIl11I:Notify({Title=l1l1l1Il1lll("\207\179\236\153\209\183\151\209\48\133\61\60\186\255",253),Content=llIIllIl1lll(lIl11lIl1l11l(),110)}) end;

l1I1ll11.noCode,l1I1ll11.keepApproved,l1I1ll11.jobApproved=false,false,false;
ll1Il1ll.auto=nil end) end;


ll1Il1ll.stopAuto,ll1Il1ll.startAuto=llIlllI1ll,l1lI1I1III11I;

function ll1Il1ll.autoUI(llIlIlI1I1) 
local lIll1lIll11=llIlIlI1I1:Section(l1l1l1Il1lll("\223\67\28\137\193\135\167\225\32",237));
ll1Il1ll.autoLabel=lIll1lIll11:Label(l1l1l1Il1lll("\55\178\228\163\191\238\172\199\66\176\105\42\144\138\198\159\105\41\121\26\1\63\21\90\228\68\249\167\61\119\114\1",13));
lIll1lIll11:Input({Name=l1l1l1Il1lll("\59\58\97\138",130),Placeholder=l1l1l1Il1lll("\177\161\167\183\252\65\172\23\29\143\215\193\109\155\63\99\42\108\112\8\66\214\115\160\164\63\84\5\80\237\224\251\152\198\150\156",48),Flag=l1l1l1Il1lll("\16\131\243\218\44\148",104),Callback=function()  end});
lIll1lIll11:Chips({Name=l1l1l1Il1lll("\136\105\42\22\9\113\76\94\232\10\119\116",189),Flag=l1l1l1Il1lll("\200\143\130\195\40\194\117\50\161\247",17),Options={l1l1l1Il1lll("\72\6\51\43\197\19",193),l1l1l1Il1lll("\171\153\129\113\221\128",90),l1l1l1Il1lll("\106\6\104\102\45\115",158),l1l1l1Il1lll("\77\103\48\198\106\214\219",130)},Default=l1l1l1Il1lll("\47\5\64\235\14\113",226)});
lIll1lIll11:Slider({Name=l1l1l1Il1lll("\71\141\252\240\127\122\62\1\254\19\94\67\3\87\43\102\231\16\138\140\234\174\180\246",117),Flag=l1l1l1Il1lll("\208\67\53\0\121\215\85\60\97\45\105",168),Min=60,Max=300,Increment=15,Default=120});
lIll1lIll11:Button({Name=l1l1l1Il1lll("\44\131\140\12\180\225\184\17\168\217\184\226\168\242\172",230),Action=l1l1l1Il1lll("\215\17\120\97\224",245),Callback=function() 
local l1lIIll1ll1l=tonumber(string.match(tostring(llI1I11l.aiAutoTime or l1l1l1Il1lll("\139\121\97\145\61\96",122)),l1l1l1Il1lll("\164\126\79",152))) or 30;
task.spawn(l1lI1I1III11I,llI1I11l.aiGoal,l1lIIll1ll1l,llI1I11l.aiAutoEvery or 120) end});

lIll1lIll11:Button({Name=l1l1l1Il1lll("\231\155\207\201\220\99\150\239\254\122\61\57\2\172",80),Action=l1l1l1Il1lll("\80\111\197\82",203),Danger=true,Callback=function() 
if ll1Il1ll.auto then 
llIlllI1ll(l1l1l1Il1lll("\247\169\237\214\210\170\148\206\52\192\61\115\189\238",253)) else 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\228\117\204\125\28\94\4\46\64",108),Content=l1l1l1Il1lll("\5\102\63\126\229\64\71\106\153\132\166\232\2\212\95\76\146",201)}) end end}) end;



lIlIl11I:OnUnload(function() 
llIlllI1ll(l1l1l1Il1lll("\108\42\114\9\15\30\252\120\100\254",224)) end) end;



do 

local l1llI11II1I=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\113\1\71\80\18\231",208),Icon=lIlIl11I.IconIds.wand,Hint=l1l1l1Il1lll("",121)});
local lIlI1lll1={rows={},run={},shown={},last={},bad={},def={}};
local l1Il1lII1=game:GetService(l1l1l1Il1lll("\60\64\80\79\31\163\233\138\224\134\129\201\33\173\37\24\185\208\217\206\101\219",233));
local lII1II1IlI=l1l1l1Il1lll("\230\170\233\133\156\135\97\232\233\123\23\0\81\186\111\56\65\23\12\94\29\239\6\107\112\249\167\249\138\57\157\207\132\143\209\250\191\62\131\25\4\151\45\48\48\196\22\83\36\35\51\113\51\210\111\136\133\5\70\80\225\12\162\235\160\250\252\142\197\84\167\103\53\191\200\192\205\103\50\110\88\75\15\23\93\182\70\247\161\56\123\113\88\251\68\70\134\202\158\173\224\55\159\88\84\216\247\230\239\65\194\159",96);
local function ll1Illllll1ll(lI111I1II1) 
local l1lIIIl1I=llI1I11l[lI111I1II1];
if (l1lIIIl1I == nil) or (l1lIIIl1I == l1l1l1Il1lll("",86)) then 
l1lIIIl1I=lIlI1lll1.def[lI111I1II1] end;

return l1lIIIl1I end;

local function ll1I11lll1(lI1llII1l1I1) 
local lI11lIIIIl=lI1llII1l1I1.Parent;
return lIIlll1Illl(lI1llII1l1I1.ActionText .. (l1l1l1Il1lll("\28",175) .. (lI1llII1l1I1.ObjectText .. (l1l1l1Il1lll("\252",89) .. (((lI11lIIIIl and lI11lIIIIl.Name) or l1l1l1Il1lll("",240)) .. (l1l1l1Il1lll("\200",42) .. (((lI11lIIIIl and lI11lIIIIl.Parent) and lI11lIIIIl.Parent.Name) or l1l1l1Il1lll("",184)))))))) end;

local function ll11llllI() 
local llIIIl1I=lIIll11l11lII.Character;
return llIIIl1I and llIIIl1I:FindFirstChild(l1l1l1Il1lll("\240\60\44\157\58\97\41\119\30\10\63\194\7\174\183\18",122)),llIIIl1I and llIIIl1I:FindFirstChildOfClass(l1l1l1Il1lll("\65\51\14\55\210\34\168\159",177)),llIIIl1I end;

lIlI1lll1.kinds={};
lIlI1lll1.kinds.prompts=function(l11Il1lIlllIl,l1IIIl1llIIII) 
local lll1lI1llIlI1=l1Il1lII1.PromptShown:Connect(function(llIIl1I11l) 
lIlI1lll1.shown[llIIl1I11l]=true end);

local lIll1l1l1=l1Il1lII1.PromptHidden:Connect(function(lI11lllIl) 
lIlI1lll1.shown[lI11lllIl]=nil end);

task.spawn(function() 
while l1IIIl1llIIII() do 
local llIl1llIllI=lIIIlll1(ll1Illllll1ll(l11Il1lIlllIl .. l1l1l1Il1lll("\146\176\15\92\95\64",215)));
local llll1I1I111II=lIIIlll1(lII1II1IlI .. (l1l1l1Il1lll("\35",211) .. tostring(ll1Illllll1ll(l11Il1lIlllIl .. l1l1l1Il1lll("\195\128\131\136\37\149",25)) or l1l1l1Il1lll("",33))));
for lI1IlII1II11l in pairs(lIlI1lll1.shown) do 
if not lI1IlII1II11l.Parent then 
lIlI1lll1.shown[lI1IlII1II11l]=nil elseif lI1IlII1II11l.Enabled and ((lIlI1lll1.last[lI1IlII1II11l] or 0) < (os.clock() - 1.5)) then 

local ll1l1llI11=ll1I11lll1(lI1IlII1II11l);
if (((# llIl1llIllI) == 0) or llI1lIIII(ll1l1llI11,llIl1llIllI)) and (not llI1lIIII(ll1l1llI11,llll1I1I111II)) then 
lIlI1lll1.last[lI1IlII1II11l]=os.clock();
if lI1IlII1II11l.HoldDuration > 0 then 
pcall(function() 
lI1IlII1II11l:InputHoldBegin() end);

task.wait(lI1IlII1II11l.HoldDuration + 0.1);
pcall(function() 
lI1IlII1II11l:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lI1IlII1II11l) end;

break end end end;



task.wait(0.3) end;

lll1lI1llIlI1:Disconnect();
lIll1l1l1:Disconnect() end) end;


lIlI1lll1.kinds.click=function(ll1lIIIl11Il,lI1IIlIIIllI) 
task.spawn(function() 
while lI1IIlIIIllI() do 
local lllI11Il11lI,lllll1Il1l1I,llIll1111l1=ll11llllI();
local l1III1I111IIl=llIll1111l1 and llIll1111l1:FindFirstChildOfClass(l1l1l1Il1lll("\171\213\47\205",35));

local lII111ll=false;
for lIl11llIlll,ll1lll1l in ipairs(lI1l11lI1I:GetPlayers()) do 
local l11Illl1lll=((ll1lll1l ~= lIIll11l11lII) and ll1lll1l.Character) and ll1lll1l.Character:FindFirstChild(l1l1l1Il1lll("\230\83\21\119\47\145\178\250\54\234\86\71\228\155\133\251",221));
if (l11Illl1lll and lllI11Il11lI) and ((l11Illl1lll.Position - lllI11Il11lI.Position).Magnitude < 35) then 
lII111ll=true end end;


if l1III1I111IIl and (not lII111ll) then 
pcall(function() 
l1III1I111IIl:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll1Illllll1ll(ll1lIIIl11Il .. l1l1l1Il1lll("\211\176\244\190\130",31))) or 6,1,10)) end end) end;



lIlI1lll1.kinds.collect=function(l1llI1l1I,llllIlllll) 
task.spawn(function() 
local l1lI1lIl1Il,lI1I1I11Il;
while llllIlllll() do 
local l11lIl11l,lIIll11lIll1,lll1llI1=ll11llllI();
if (l11lIl11l and lIIll11lIll1) and (lIIll11lIll1.Health > 0) then 
if l1lI1lIl1Il and ((not l1lI1lIl1Il.Parent) or ((l1lI1lIl1Il.Position - l11lIl11l.Position).Magnitude < 4)) then 
lIlI1lll1.bad[l1lI1lIl1Il]=os.clock() + 3;
l1lI1lIl1Il=nil elseif l1lI1lIl1Il and ((os.clock() - lI1I1I11Il) > 5) then 

lIlI1lll1.bad[l1lI1lIl1Il]=os.clock() + 25;
l1lI1lIl1Il=nil end;

if not l1lI1lIl1Il then 
local l1lIllIIll1l=lIIIlll1(ll1Illllll1ll(l1llI1l1I .. l1l1l1Il1lll("\135\158\142\46\144\221",26)));
local lll1I11l1lI1=tonumber(ll1Illllll1ll(l1llI1l1I .. l1l1l1Il1lll("\160\200\33\207\66\58",35))) or 60;
local lIIl1IlIIIIl1,l1l11lIIII=pcall(workspace.GetPartBoundsInRadius,workspace,l11lIl11l.Position,lll1I11l1lI1,OverlapParams.new());
local lIlI1II1,ll1IlIl11l1=nil,math.huge;
for llllI1II1,l1I1II11l in ipairs((lIIl1IlIIIIl1 and l1l11lIIII) or {}) do 
if llllI1II1 > 1500 then 
break end;

if ((lIlI1lll1.bad[l1I1II11l] or 0) < os.clock()) and (not l1I1II11l:IsDescendantOf(lll1llI1)) then 
local l1IlIIIII=l1I1II11l:FindFirstAncestorOfClass(l1l1l1Il1lll("\193\169\220\190\248",78));
if not (l1IlIIIII and l1IlIIIII:FindFirstChildOfClass(l1l1l1Il1lll("\244\247\226\230\72\241\153\234",57))) then 
local llIIIlllI1I=lIIlll1Illl(l1I1II11l.Name .. (l1l1l1Il1lll("\77",119) .. ((l1I1II11l.Parent and l1I1II11l.Parent.Name) or l1l1l1Il1lll("",137))));
if llI1lIIII(llIIIlllI1I,l1lIllIIll1l) then 
local lIlI1lI1II1=(l1I1II11l.Position - l11lIl11l.Position).Magnitude;
if (lIlI1lI1II1 > 4) and (lIlI1lI1II1 < ll1IlIl11l1) then 
lIlI1II1,ll1IlIl11l1=l1I1II11l,lIlI1lI1II1 end end end end end;





l1lI1lIl1Il,lI1I1I11Il=lIlI1II1,os.clock() end;

if l1lI1lIl1Il then 
lIIll11lIll1:MoveTo(l1lI1lIl1Il.Position) end end;


task.wait(0.3) end end) end;



lIlI1lll1.kinds.heal=function(l1lllIlIl1,ll1II11II) 
task.spawn(function() 
local l11llll1II1=0;
while ll1II11II() do 
local l11lIllIIllI,l1Illl1lI1Ill,lIIllIII1l1ll=ll11llllI();
if ((l1Illl1lI1Ill and (l1Illl1lI1Ill.Health > 0)) and ((l1Illl1lI1Ill.Health / math.max(1,l1Illl1lI1Ill.MaxHealth)) < ((tonumber(ll1Illllll1ll(l1lllIlIl1 .. l1l1l1Il1lll("\176\218\83\165",51))) or 40) / 100))) and ((os.clock() - l11llll1II1) > 4) then 
local lllIIIIIllI11=lIIIlll1(ll1Illllll1ll(l1lllIlIl1 .. l1l1l1Il1lll("\86\49\12\36\216\62",177)));
local ll1llIII1l1l;
for lIlII1Ill1,lll1l1II11 in ipairs({lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\94\19\70\49\7\67\171\50",143)),lIIllIII1l1ll}) do 
for lII1I1Ill1ll,lIIIIIIlI in ipairs((lll1l1II11 and lll1l1II11:GetChildren()) or {}) do 
if ((not ll1llIII1l1l) and lIIIIIIlI:IsA(l1l1l1Il1lll("\80\133\84\223",148))) and llI1lIIII(lIIlll1Illl(lIIIIIIlI.Name),lllIIIIIllI11) then 
ll1llIII1l1l=lIIIIIIlI end end end;



if ll1llIII1l1l then 
l11llll1II1=os.clock();
pcall(function() 
l1Illl1lI1Ill:EquipTool(ll1llIII1l1l) end);

task.wait(0.25);
pcall(function() 
ll1llIII1l1l:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIlI1Il1(lIIIIlll,l11IIl1lIl11I,llII1lI11l) 
task.spawn(function() 
local llI1I1lll1Ill={};
local lllIIIIlII=Instance.new(l1l1l1Il1lll("\63\89\127\34\201\15",193));
lllIIIIlII.Name=l1l1l1Il1lll("\233\156\152\158\88\235\136\242",41);
lllIIIIlII.Parent=(gethui and gethui()) or game:GetService(l1l1l1Il1lll("\159\154\210\35\224\42\60",34));
while lIIIIlll() do 
local l1Il1I1Il1=llII1lI11l();
for llIllIIl,llIIIIllll1 in pairs(llI1I1lll1Ill) do 
if (not l1Il1I1Il1[llIllIIl]) or (not llIllIIl.Parent) then 
llIIIIllll1:Destroy();
llI1I1lll1Ill[llIllIIl]=nil end end;


local l1lI1lI1l=0;
for lI1lIl11l1ll in pairs(l1Il1I1Il1) do 
l1lI1lI1l=l1lI1lI1l + 1;
if (l1lI1lI1l <= 40) and (not llI1I1lll1Ill[lI1lIl11l1ll]) then 
local l1lllI1I111=Instance.new(l1l1l1Il1lll("\77\201\127\26\96\62\111\73\224",204));
l1lllI1I111.Adornee=lI1lIl11l1ll;
l1lllI1I111.FillTransparency=0.65;
l1lllI1I111.FillColor,l1lllI1I111.OutlineColor=l11IIl1lIl11I,l11IIl1lIl11I;
l1lllI1I111.Parent=lllIIIIlII;
llI1I1lll1Ill[lI1lIl11l1ll]=l1lllI1I111 end end;


task.wait(1.5) end;

lllIIIIlII:Destroy() end) end;


lIlI1lll1.kinds.items=function(l11IlIIl,l1I1l1Il) 
lIlI1Il1(l1I1l1Il,Color3.fromRGB(80,220,140),function() 
local l1l11IIII1l={};
local l1IIllll11lI=ll11llllI();
if l1IIllll11lI then 
local l1l1lI1IIl=lIIIlll1(ll1Illllll1ll(l11IlIIl .. l1l1l1Il1lll("\231\62\46\142\48\125",122)));
local l11IIlIlI,lllI1Illlll11=pcall(workspace.GetPartBoundsInRadius,workspace,l1IIllll11lI.Position,220,OverlapParams.new());
for ll11lI1ll1I,l1I11IlIII1I1 in ipairs((l11IIlIlI and lllI1Illlll11) or {}) do 
if ll11lI1ll1I > 2500 then 
break end;

local l1IlI1I1l11=l1I11IlIII1I1:FindFirstAncestorOfClass(l1l1l1Il1lll("\209\141\139\130\42",25));
if (not (l1IlI1I1l11 and l1IlI1I1l11:FindFirstChildOfClass(l1l1l1Il1lll("\230\83\21\119\47\145\178\250",221)))) and llI1lIIII(lIIlll1Illl(l1I11IlIII1I1.Name .. (l1l1l1Il1lll("\188",94) .. ((l1I11IlIII1I1.Parent and l1I11IlIII1I1.Parent.Name) or l1l1l1Il1lll("",203)))),l1l1lI1IIl) then 
l1l11IIII1l[((l1IlI1I1l11 and (l1IlI1I1l11 ~= workspace)) and l1IlI1I1l11) or l1I11IlIII1I1]=true end end end;



return l1l11IIII1l end) end;


lIlI1lll1.kinds.monsters=function(lIlI11llIll,llllI111l1Il) 
lIlI1Il1(llllI111l1Il,Color3.fromRGB(255,90,90),function() 
local l1IIIlI1Il={};
local lIIIl1llll1=ll11llllI();
if lIIIl1llll1 then 
local llI1l1Il1llII,lI111I1lI=pcall(workspace.GetPartBoundsInRadius,workspace,lIIIl1llll1.Position,200,OverlapParams.new());
for lllllI1l1lllI,lIll11l1 in ipairs((llI1l1Il1llII and lI111I1lI) or {}) do 
if lllllI1l1lllI > 2500 then 
break end;

local lIllIl1111llI=lIll11l1:FindFirstAncestorOfClass(l1l1l1Il1lll("\57\250\109\102\200",5));

if (lIllIl1111llI and lIllIl1111llI:FindFirstChildOfClass(l1l1l1Il1lll("\220\15\230\98\87\205\133\153",4))) and (not lI1l11lI1I:GetPlayerFromCharacter(lIllIl1111llI)) then 
l1IIIlI1Il[lIllIl1111llI]=true end end end;



return l1IIIlI1Il end) end;


lIlI1lll1.toggle=function(lIII1I11Ill1,llIlIIllII1Il,llI1IllIll1lI) 
local lI1l1lI11l1=(llI1IllIll1lI and {}) or nil;
lIlI1lll1.run[llIlIIllII1Il]=lI1l1lI11l1;
if llI1IllIll1lI and lIlI1lll1.kinds[lIII1I11Ill1] then 
lIlI1lll1.kinds[lIII1I11Ill1](llIlIIllII1Il,function() 
return (lIlI1lll1.run[llIlIIllII1Il] == lI1l1lI11l1) and (llI1I11l[llIlIIllII1Il] == true) end) end end;





lIlI1lll1.TEMPLATES={Clicker={{l1l1l1Il1lll("\12\70\217\50\190",179),l1l1l1Il1lll("\229\138\196\230\236\113\159\2\2\145\100\109\56\153\21\83\36\127\37\125\124\214\44\148\157\67",64)},{l1l1l1Il1lll("\37\162\7\79\44\115\75",156),l1l1l1Il1lll("\142\255\36\222\21\76\212\231\234\246",19),l1l1l1Il1lll("\207\138\249\82\25\97\107\129\83\219\200\93\116\45\118\212\121\24\36\45\118\184\253\82\253\98\74\207\130\149\165\64\237\182",110)},{l1l1l1Il1lll("\215\53\199\79\60\161\248",36),l1l1l1Il1lll("\23\96\44\117\57\193\55\219\149\24\91\69\190",176),l1l1l1Il1lll("\86\31\161\236\208\196\185\130\204\102\188\54\36\254\243\223\199\44\203\102\13\69",252)},{l1l1l1Il1lll("\17\67\113",193),l1l1l1Il1lll("\190\244\20\232\68\89\195",3)}},Simulator={{l1l1l1Il1lll("\60\116\23\118\36\25\91",142),l1l1l1Il1lll("\212\101\220\141\188\164\23\61\104\143\88\199",92),l1l1l1Il1lll("\251\198\205\112\209\141\20\31\15\41\81\191\90\131\213\47\107\114\61\195\84\27\126\111\148\180\242\16\226\76\65\154\140\232\234\89\184\163\233\189\233\137\119\132\118\237",90)},{l1l1l1Il1lll("\47\125\115\123\243\77\20",201),l1l1l1Il1lll("\10\105\79\250\25\238\117\27\200\128\144\135\69",241),l1l1l1Il1lll("\118\255\65\12\48\36\153\162\236\70\220\86\68\158\147\255\231\12\251\128\245\164\252\192\120\214\120\247\216\80\64\25\7\223\120\110\76\14\123\90\17\250\183\112\104\252\184\148",220)},{l1l1l1Il1lll("\128\151\35\225\191",43),l1l1l1Il1lll("\160\15\176\170\253\11\140\211\183\228\224\177\185\83\182\18\1\154\209\209\109\140\63\101\40\54",248)},{l1l1l1Il1lll("\108\159\89",148),l1l1l1Il1lll("\53\97\52\112\29\196\40",176)}},Survival={{l1l1l1Il1lll("\173\5\185\222",12),l1l1l1Il1lll("\13\115\12\116\116\5\77\175\51",142),l1l1l1Il1lll("\110\118\126\200\8\22\117\34\144\249\237\3\227\19\87\215\150\237\224\91\241\226\240\188\248\204\127\152\59\238\245\86\4\28\93\191\107\58\81\79\126\71\5\231\3\51\113\228\177\135\138\112\151\193\204\146\128\237\149\119\155\27\13\42\42\60\35\158\29",202)},{l1l1l1Il1lll("\223\121\4\71\1\30\76",126),l1l1l1Il1lll("\138\166\20\70\94\65\82\164\249\147\215\184\142",215),l1l1l1Il1lll("\38\165\251\241\129\107\196\133\10\90\92\59\99\177\88\135\195\95\118\119\100\132\70\21\123\43\44\191\238\23\234\79\29\217\151\135\236\72\188\186\232\190\254\221\192\154\118\249\227\54\11\23\24\228\105\46\81\2",72)},{l1l1l1Il1lll("\182\238\5\236\118",3),l1l1l1Il1lll("\92\38\103\177\240\11\228\83\69\138\134\144\254\87\229\184\231\186\227",240),l1l1l1Il1lll("\205\132\182\227\64\207\94\72\215\174\224\245\67\178\146\235\187\244\218\58\159\101\228\200\88\94\28\5\215\122\37\18\53\121\92\18",1)},{l1l1l1Il1lll("\174\180\4\145\192\175\255\177",11),l1l1l1Il1lll("\117\94\215\150\231\234\69\242\184\162\176\228\194\127\145\108\254",39)},{l1l1l1Il1lll("\245\226\114",135),l1l1l1Il1lll("\10\71\83\91\20\188\233\153\241\162",233)},{l1l1l1Il1lll("\231\191\114",83),l1l1l1Il1lll("\114\69\238\91\37\124\214",219)}},Steal={{l1l1l1Il1lll("\233\164\156\203\60\169\34",33),l1l1l1Il1lll("\206\114\73\193\208\150\251\85\238",22),l1l1l1Il1lll("\114\229\184\185\136\59\132\134\199\147\209\224\161\62\148\25\0\152\104\49\60\131\5\22\36\102\35\114\112\205\51\158\159",8)},{l1l1l1Il1lll("\253\14\238\110\74",4),l1l1l1Il1lll("\166\15\95\62\109\87\124\54\208\101\149\156\27\78",157),l1l1l1Il1lll("\142\183\209\63\217\93\74\178\164\244\254\66\193\135\188\160\29\38\104\202\107\208\218\66\84\106\105\217\103\58\44\48\126\68\228\19",18)},{l1l1l1Il1lll("\76\10\82",192),l1l1l1Il1lll("\77\107\4\255\54\137\142",210)}},Horror={{l1l1l1Il1lll("\65\29\17\4\194\107\50\77",169),l1l1l1Il1lll("\253\153\47\106\16\78\63\25\80\234\54\188\167\33\104\72\87\243",124)},{l1l1l1Il1lll("\117\22\10\10\181",153),l1l1l1Il1lll("\140\246\183\129\192\91\180\35\53\250\207\192\196\123\96\123\26\75\64\16\72\167\78\168",32),l1l1l1Il1lll("\31\74\25\85\88\173\76\169\253\44\97\102\72\180\82\11\144\203\149\187\245\126\218\95\68\215\168\235\242\92\197\214\248\170\246\60\110",144)},{l1l1l1Il1lll("\15\133\130\19\176\181\170",230),l1l1l1Il1lll("\191\35\124\41\49\62\2\77\223\117\188\179",141),l1l1l1Il1lll("\36\211\40\168\213\22\77\86\80\92\175\240\157\197\244\146\203\38\183\54\42\166\176\194\213\101\214\62\25\68\13",196)},{l1l1l1Il1lll("\13\165\25\62",172),l1l1l1Il1lll("\252\194\68\17\43\107\199\123\32",167),l1l1l1Il1lll("\74\77\26\78\43\26\253\8\129\203\237\171\191\255\48\139\210\182\228\221\242\238\88\150\9\30\159\208\103\34\146\42\96\39\57\57\8\54\217\101\165\162\1\66\79\91",191)},{l1l1l1Il1lll("\45\149\58",140),l1l1l1Il1lll("\55\191\248\249\207\106\217\141\12\75",72)},{l1l1l1Il1lll("\164\243\154",14),l1l1l1Il1lll("\86\240\93\247\136\248\134",236)}},Throwing={{l1l1l1Il1lll("\155\229\232\95\255",58),l1l1l1Il1lll("\34\14\190\109\116\94\5\80\80\13\160\73\128\110\253\191\163\155\63\150\132\174\146\221\227\227",171)},{l1l1l1Il1lll("\192\146\166\219\47",17),l1l1l1Il1lll("\11\50\141\10\88\35\106\42\107\122\208\40\166\148\29\70\64",139),l1l1l1Il1lll("\129\154\38\238\248\197\159\192\147\138\111\150\0\237\36\52\60\4\169\6\8\61\20\84\123",43)},{l1l1l1Il1lll("\75\78\232",235),l1l1l1Il1lll("\77\8\108\210\181\171\227",238)}},[l1l1l1Il1lll("\133\23\88\69\49\155\190\250",221)]={{l1l1l1Il1lll("\26\89\127\42\201\30\133",193),l1l1l1Il1lll("\71\133\87\223\204\81\8\45\97\210\119\2\127",148),l1l1l1Il1lll("\167\74\176\189\120\125\114\66\178\89\26\132\157\157\191\239\38\153\90\83\161\239\227",181)},{l1l1l1Il1lll("\37\162\7\79\44\115\75",156),l1l1l1Il1lll("\84\229\92\13\60\36\148\176\237\7",220),l1l1l1Il1lll("\64\87\235\171\249\198\206\141\147\214\37\194\81\115\167\230\246\197\54\212\150\255\88\94\61\111\167\80\199\203",235)},{l1l1l1Il1lll("\156\96\235",133),l1l1l1Il1lll("\157\22\93\51\101\113\117",157)},{l1l1l1Il1lll("\20\103\39",239),l1l1l1Il1lll("\216\152\167\239\45\219\90",1)}},Obby={{l1l1l1Il1lll("\85\226\141\198\151",254),l1l1l1Il1lll("\150\31\79\78\29\71\108\38\224\85\138\139\225\169\172\175\1\143\214\162\242",173),l1l1l1Il1lll("\32\51\143\1\95\58\98\43\113\46\140\50\177\158\15\83\31\184\10\179\243\148\177\180\134\196\89\162\61\99\175\207\205\151\109\45\117\6",139)},{l1l1l1Il1lll("\52\67\42",158),l1l1l1Il1lll("\26\57\121",130)},{l1l1l1Il1lll("\108\42\114",224),l1l1l1Il1lll("\159\5\87\89\164\8",232)},{l1l1l1Il1lll("\180\215\205",89),l1l1l1Il1lll("\40\180\194\239\200\101\48",88)},{l1l1l1Il1lll("\215\143\98",99),l1l1l1Il1lll("\132\46\140\187\237\145\195",44)}},Tycoon={{l1l1l1Il1lll("\61\153\196\202\148\205\255",45),l1l1l1Il1lll("\61\185\228\170\244\173\159\142\87\180\58\43",13),l1l1l1Il1lll("\18\139\199\221\97\155\63\102\40\122\51\29\0\223\60\165\164\35\8\70\82\225\174\182\144\221\143\137",104)},{l1l1l1Il1lll("\52\109\63\4\92\198\32",160),l1l1l1Il1lll("\61\32\116\137\39\220\217\87\17\100",130),l1l1l1Il1lll("\170\233\207\122\153\110\245\151\79\30\30\30\219\34\52\95\50\115\31\9\252\248\127\39\250\144\138\130",113)},{l1l1l1Il1lll("\116\3\106",222),l1l1l1Il1lll("\229\11\109\122\213\188\188",245)}},Fighting={{l1l1l1Il1lll("\212\195\85\19\120",167),l1l1l1Il1lll("\204\182\247\193\128\155\116\227\245\58\20\12\30\163\117\42\71",96),l1l1l1Il1lll("\84\165\44\182\187\126\126\66\74\243\76\190\132\210\137\173\192\50\135\75\60\163\224\177\229\121\203\137\233\183\84\54\109\140\79\159\202\90\25\126\113\140\116\29\99\35",180)},{l1l1l1Il1lll("\69\2\167\239\140\211\171",252),l1l1l1Il1lll("\13\119\33\101\7\226\17\234\102\39\213\158",223),l1l1l1Il1lll("\249\175\128\189\16\185\32\16\137\158\216\197\151\44\44\29\118\58\31\67\175\41\253\164\44\71\65",49)},{l1l1l1Il1lll("\182\19\73\74",173),l1l1l1Il1lll("\189\231\177\21\119\106\141\88\209",111),l1l1l1Il1lll("\210\58\166\167\72\66\66\94\226\234\245\147\197\242\153\223\42\193\56\52\177\182\231\192\106\223\135\8\29\6\46\111\184\65\193",197)},{l1l1l1Il1lll("\52\67\42",158),l1l1l1Il1lll("\248\100\50\31\24\181\0",136)},{l1l1l1Il1lll("\109\213\122",204),l1l1l1Il1lll("\229\11\109\122\213\188\188",245)}},Driving={{l1l1l1Il1lll("\230\115\88\195\131",22),l1l1l1Il1lll("\86\223\143\14\93\7\44\102\160\21\217\207\37\105\98\108",109),l1l1l1Il1lll("\181\245\2\173\97\90\196\159\133\238\72\235\232\200\188\241\202\198\151\112\231\238\127\3\79\26\190\111\120\90\12\70",3)},{l1l1l1Il1lll("\233\164\156\203\60\169\34",33),l1l1l1Il1lll("\100\245\76\253\204\222\134\181\209\40\202\64\45",236),l1l1l1Il1lll("\253\178\249\132\213\242\159\219\40\204\47\54\166\182\244\192\114\218\141\5\69\66\40\98\181\92\196\143\43\122\98\113\130\86\17\117\42",253)},{l1l1l1Il1lll("\157\69\234",60),l1l1l1Il1lll("\36\142\44\91\13\113\35",140)}},Other={{l1l1l1Il1lll("\68\29\79\84\12\246\16",208),l1l1l1Il1lll("\109\87\1\69\39\27\246\29\136\149\225\173\175",191),l1l1l1Il1lll("\183\90\197\207\33\105\115\51\205\74\25\127\44\210\171\247\7\238\21\92\196\159\153\163\74\247\163\227\253\233\217\143\150",165)},{l1l1l1Il1lll("\230\79\244\158\233\180\252",76),l1l1l1Il1lll("\78\104\204\130\158\144\70\170\184\192\138\234\196",23),l1l1l1Il1lll("\31\173\166\169\74\189\209\189\225\234\132\179\81\225\46\9\142\158\204\195\151\60\44\26\107\57\3\10\188\52\178\160\41\82",249)},{l1l1l1Il1lll("\10\15\175\111\39",171),l1l1l1Il1lll("\133\174\7\70\87\90\21\162\232\210\204\174\146\207\59",215),l1l1l1Il1lll("\39\194\30\128\157\94\95\191\164\20\189\158\160\248\167\149\248\83\191\38\20\206\220\212\214\155\61\114",212)},{l1l1l1Il1lll("\240\220\195",90),l1l1l1Il1lll("\61\76\91\78\199\88\251",217)}}};













lIlI1lll1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1l1l1Il1lll("\90\219\148\230\61\157\53\110",104)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIlI1lll1.ORDER={l1l1l1Il1lll("\223\217\137\101\140\250\231",98),l1l1l1Il1lll("\110\94\221\139\231\226\86\245\190",39),l1l1l1Il1lll("\167\96\251\245\77\28\6\19",133),l1l1l1Il1lll("\118\244\93\243\128",236),l1l1l1Il1lll("\135\40\15\156\223\195",86),l1l1l1Il1lll("\152\141\162\89\160\38\43\129",50),l1l1l1Il1lll("\51\24\1\207\68\11\133\215",218),l1l1l1Il1lll("\67\32\119\51",159),l1l1l1Il1lll("\104\239\139\196\139\147",254),l1l1l1Il1lll("\82\147\108\235\205\75\2\26",132),l1l1l1Il1lll("\24\80\70\81\239\80\247",217)};
lIlI1lll1.HINTS={rebirth=l1l1l1Il1lll("\126\23\29\30\196\122\40",169),sell=l1l1l1Il1lll("\188\207\92\189",51),collect=l1l1l1Il1lll("\222\248\124\50\14\0\182",135),claim=l1l1l1Il1lll("\0\55\139\11\89",139),upgrade=l1l1l1Il1lll("\241\58\188\33\40\182\249",52),hatch=l1l1l1Il1lll("\196\179\171\180\62\206\197\185\158\197",9),craft=l1l1l1Il1lll("\44\149\124\232\164",246),equip=l1l1l1Il1lll("\225\52\140\154\4",213),train=l1l1l1Il1lll("\200\199\129\111\137",98),spin=l1l1l1Il1lll("\176\139\35\236",43),reward=l1l1l1Il1lll("\70\42\119\184\238\6",240),daily=l1l1l1Il1lll("\65\193\113\30\117\119\122\68\227\27\249\103",204),mission=l1l1l1Il1lll("\130\46\14\157\217\222\39",86),egg=l1l1l1Il1lll("\157\142\134",26),pickup=l1l1l1Il1lll("\132\230\163\242\252\87\179",48),gather=l1l1l1Il1lll("\43\83\75\95\19\188",233),harvest=l1l1l1Il1lll("\12\203\9\133\140\1\72",212),mine=l1l1l1Il1lll("\217\19\229\102",4),fish=l1l1l1Il1lll("\106\15\107\211",238),throw=l1l1l1Il1lll("\251\79\47\161\231",54),checkpoint=l1l1l1Il1lll("\240\35\159\49\111\10\114\59\1\94",123),heal=l1l1l1Il1lll("\39\79\209\61",179),consume=l1l1l1Il1lll("\207\173\251\185\146\191\93",31),plant=l1l1l1Il1lll("\60\94\94\89\2",233),farm=l1l1l1Il1lll("\42\36\66\187",146)};
lIlI1lll1.NOHINT={l1l1l1Il1lll("\241\111\22\6\21\169\115\63",152),l1l1l1Il1lll("\102\32\98\172\228",240),l1l1l1Il1lll("\161\56\123\113\88\251\68",200),l1l1l1Il1lll("\219\244\173\67\183\30\6\133",66),l1l1l1Il1lll("\111\40\197\44\172\138\5",195),l1l1l1Il1lll("\237\114\68",22),l1l1l1Il1lll("\61\111\142\101\233\218",131),l1l1l1Il1lll("\144\117\133\2\237\103",100),l1l1l1Il1lll("\220\159\146\98\246\253\113\4\6",115)};

function lIlI1lll1.scan() 
local l1Illl1IIIl={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1I1IIII1III=lIIll11l11lII:FindFirstChild(l1l1l1Il1lll("\195\66\60\170\245\227\218\96\205\146\235",54));
for lIIl11ll1lIl1,llI1llI1Il11l in ipairs((l1I1IIII1III and l1I1IIII1III:GetChildren()) or {}) do 
table.insert(l1Illl1IIIl.stats,llI1llI1Il11l.Name) end;

for lIIIIl11I,ll1llII1II in ipairs({lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\143\166\3\69\75\82\17\161",215)),lIIll11l11lII.Character}) do 
for lI1IIl11l,llIlI1I1IIIlI in ipairs((ll1llII1II and ll1llII1II:GetChildren()) or {}) do 
if llIlI1I1IIIlI:IsA(l1l1l1Il1lll("\235\149\111\141",99)) then 
table.insert(l1Illl1IIIl.tools,llIlI1I1IIIlI.Name) end end end;



local llIIll111I=0;
for l11lIIIII,ll1I1ll111I in ipairs(workspace:GetDescendants()) do 
llIIll111I=llIIll111I + 1;
if (llIIll111I % 700) == 0 then 
task.wait() end;

if ll1I1ll111I:IsA(l1l1l1Il1lll("\156\224\240\239\127\195\137\234\64\38\33\105\129\77\197",73)) then 
local l1Illll1Ill11=lIIlll1Illl(((ll1I1ll111I.ActionText ~= l1l1l1Il1lll("",78)) and ll1I1ll111I.ActionText) or ll1I1ll111I.ObjectText);
if l1Illll1Ill11 ~= l1l1l1Il1lll("",7) then 
l1Illl1IIIl.prompts[l1Illll1Ill11]=(l1Illl1IIIl.prompts[l1Illll1Ill11] or 0) + 1 end elseif ll1I1ll111I:IsA(l1l1l1Il1lll("\173\217\230\165\68\169\3\10\146\49\34\46\146\42\85\60",65)) then 


local lI11l1l1I=ll1I1ll111I.Parent;
if lI11l1l1I then 
local lIlIl1IlII=lIIlll1Illl(lI11l1l1I.Name);
l1Illl1IIIl.touch[lIlIl1IlII]=(l1Illl1IIIl.touch[lIlIl1IlII] or 0) + 1 end elseif ll1I1ll111I:IsA(l1l1l1Il1lll("\130\234\168\240\191\78\166\40\20\139\192",48)) then 


l1Illl1IIIl.seats=l1Illl1IIIl.seats + 1 elseif ll1I1ll111I:IsA(l1l1l1Il1lll("\85\98\253\191\133\140\43\158",7)) then 

local llIII1l1I=ll1I1ll111I.Parent;
if llIII1l1I and (not lI1l11lI1I:GetPlayerFromCharacter(llIII1l1I)) then 
l1Illl1IIIl.npcs=l1Illl1IIIl.npcs + 1 end end end;



llIIll111I=0;
for lIIl1III1II,lIII111111I1I in ipairs(lIlIll1II:GetDescendants()) do 
llIIll111I=llIIll111I + 1;
if (llIIll111I % 700) == 0 then 
task.wait() end;

if (lIII111111I1I:IsA(l1l1l1Il1lll("\31\34\141\193\207\214\183\60\121\28\81",87)) or lIII111111I1I:IsA(l1l1l1Il1lll("\140\19\69\73\5\75\77\59\250\22\157\138\235\164",173))) and ((# l1Illl1IIIl.remotes) < 200) then 
local l1l1l11lll1l=lIII111111I1I.Name;
if not ((((# l1l1l11lll1l) >= 16) and (not l1l1l11lll1l:find(l1l1l1Il1lll("\192\51",44)))) and l1l1l11lll1l:find(l1l1l1Il1lll("\121\82",158))) then 
table.insert(l1Illl1IIIl.remotes,{name=l1l1l11lll1l,path=lIII111111I1I:GetFullName(),class=lIII111111I1I.ClassName}) end end end;



local l1l11I1ll=lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\20\198\26\138\140\0\123\184\172",212));
llIIll111I=0;
for lllIIlIIl11l,lI1l1III in ipairs((l1l11I1ll and l1l11I1ll:GetDescendants()) or {}) do 
llIIll111I=llIIll111I + 1;
if (llIIll111I % 700) == 0 then 
task.wait() end;

if ((((# l1Illl1IIIl.guis) < 250) and (lI1l1III:IsA(l1l1l1Il1lll("\200\147\240\191\198\40\108\138\96\233",94)) or lI1l1III:IsA(l1l1l1Il1lll("\192\31\243\119\117\195\142\152\153",4)))) and (lI1l1III.Text ~= l1l1l1Il1lll("",74))) and ((# lI1l1III.Text) < 40) then 
table.insert(l1Illl1IIIl.guis,lIIlll1Illl(lI1l1III.Text)) end end;


for llIlIll1I1IIl,llIllllI1 in ipairs(workspace:GetChildren()) do 
if ((# l1Illl1IIIl.top) < 300) and (not lI1l11lI1I:GetPlayerFromCharacter(llIllllI1)) then 
table.insert(l1Illl1IIIl.top,lIIlll1Illl(llIllllI1.Name));
for l11l1I1lll11,lIll111I in ipairs(llIllllI1:GetChildren()) do 
if (# l1Illl1IIIl.top) < 300 then 
table.insert(l1Illl1IIIl.top,lIIlll1Illl(lIll111I.Name)) end end end end;




return l1Illl1IIIl end;

function lIlI1lll1.classify(l11IlI1I) 
local ll1l11I111l={};
local function l11l1I1l(lIl1I1lI11II) 
for l1Il11l11,l1ll1lI111 in ipairs(lIl1I1lI11II) do 
table.insert(ll1l11I111l,lIIlll1Illl(((type(l1ll1lI111) == l1l1l1Il1lll("\88\100\18\250\18",210)) and l1ll1lI111.name) or l1ll1lI111)) end end;


l11l1I1l(l11IlI1I.stats);
l11l1I1l(l11IlI1I.tools);
l11l1I1l(l11IlI1I.remotes);
l11l1I1l(l11IlI1I.guis);
l11l1I1l(l11IlI1I.top);
for llI1Il111l in pairs(l11IlI1I.prompts) do 
table.insert(ll1l11I111l,llI1Il111l) end;

for ll1IIIII11I1 in pairs(l11IlI1I.touch) do 
table.insert(ll1l11I111l,ll1IIIII11I1) end;

local llIII1l1II11=table.concat(ll1l11I111l,l1l1l1Il1lll("\20",208));
local lII1l11lII,ll11111l1={},0;
for lIl1lIII,lI1111Il in ipairs(lIlI1lll1.ORDER) do 
local llIl1l1Il1=0;
for l1II1IllIlI1,lIIll1lIlIIl in pairs(lIlI1lll1.KW[lI1111Il]) do 
local lIIllIIIl,l1111IIIlII=string.gsub(llIII1l1II11,l1II1IllIlI1,l1l1l1Il1lll("",205));
llIl1l1Il1=llIl1l1Il1 + (lIIll1lIlIIl * math.min(l1111IIIlII,6)) end;

lII1l11lII[lI1111Il]=llIl1l1Il1 end;

if l11IlI1I.seats > 0 then 
lII1l11lII.Driving=lII1l11lII.Driving + 5 end;

local lIl111l1l1II=lIIlll1Illl(table.concat(l11IlI1I.stats,l1l1l1Il1lll("\73",209)));
if string.find(lIl111l1l1II,l1l1l1Il1lll("\138\198\246\163\72",65),1,true) and string.find(lIl111l1l1II,l1l1l1Il1lll("\131\124\231",133),1,true) then 
lII1l11lII[l1l1l1Il1lll("\100\246\221\61\64\84\172\16",214)]=lII1l11lII[l1l1l1Il1lll("\111\155\91\160\153\23\89\169",212)] + 6 end;

if l11IlI1I.npcs > 5 then 
lII1l11lII.Survival=lII1l11lII.Survival + 1;
lII1l11lII.Horror=lII1l11lII.Horror + 1 end;

for l1ll11I1,lIIll1llI1llI in ipairs(lIlI1lll1.ORDER) do 
ll11111l1=ll11111l1 + lII1l11lII[lIIll1llI1llI] end;

local lIIIIlllll11l={};
for lI1l1lI11lI,ll11l111 in ipairs(lIlI1lll1.ORDER) do 
table.insert(lIIIIlllll11l,{ll11l111,lII1l11lII[ll11l111]}) end;

table.sort(lIIIIlllll11l,function(lIlIII111l,l1IIIll11I) 
return lIlIII111l[2] > l1IIIll11I[2] end);

if (ll11111l1 == 0) or (lIIIIlllll11l[1][2] < 3) then 
return l1l1l1Il1lll("\202\84\240\151\254",76),lIIIIlllll11l,0 end;

return lIIIIlllll11l[1][1],lIIIIlllll11l,math.floor(((lIIIIlllll11l[1][2] / ll11111l1) * 100) + 0.5) end;

local function l1ll1l1I1I(lI111111I,ll11I1I1,ll11111IlIIll) 
local lIlI1IIl={};
for lllI111I1IIIl,ll1IlI11 in pairs(lI111111I) do 
if not (ll11111IlIIll and llI1lIIII(lllI111I1IIIl,ll11111IlIIll)) then 
table.insert(lIlI1IIl,{lllI111I1IIIl,ll1IlI11}) end end;


table.sort(lIlI1IIl,function(llIIIIlI1l,lIIIlII1I1) 
return llIIIIlI1l[2] > lIIIlII1I1[2] end);

local llllIl1l1={};
for llIlIIlI1lIII=1,math.min(ll11I1I1,# lIlI1IIl) do 
table.insert(llllIl1l1,lIlI1IIl[llIlIIlI1lIII][1]) end;

return llllIl1l1 end;



local ll1II1ll11=l1llI11II1I:Section(l1l1l1Il1lll("\74\222\129\21\17\9\42\99\177",109));
lIlI1lll1.label=ll1II1ll11:Label(l1l1l1Il1lll("\1\168\137\78\67\82\168\26\162\227\156\187\173\136\220\96\255\3\44\174\128\213\209\97\156\116\29\95\16\18\86\254\77\194\177\33\103\63",214));
lIlI1lll1.label2=ll1II1ll11:Label(l1l1l1Il1lll("",73));
local llI1l1II11I1I=l1llI11II1I:Section(l1l1l1Il1lll("\130\47\96\96\93",200));
local lIllI11111l=l1llI11II1I:Section(l1l1l1Il1lll("\51\18\149\218\56\99\131\122\96\45\122\33",103));
ll1Il1ll.autoUI(l1llI11II1I);
lIlI1lll1.sec=llI1l1II11I1I;
function lIlI1lll1.clear() 
for lIIll1ll1l1,lI1l1I11 in ipairs(lIlI1lll1.rows) do 
if lI1l1I11.flag and l1Il1l1l1II[lI1l1I11.flag] then 
pcall(function() 
l1Il1l1l1II[lI1l1I11.flag]:Set(false) end) end;


if lI1l1I11.flag then 
lIlI1lll1.run[lI1l1I11.flag]=nil end;

if lI1l1I11.frame then 
lI1l1I11.frame:Destroy() end end;


lIlI1lll1.rows={};
pcall(function() 
l1IIl1l11lI:ClosePanel() end) end;


function lIlI1lll1.build(l1IIll1I,ll111lIll1) 
lIlI1lll1.clear();
local l1lIllI11IlI=lIlI1lll1.TEMPLATES[l1IIll1I] or lIlI1lll1.TEMPLATES.Other;
local lIlI11lI1l1={};
local l1lIl1I1IlIl=l1ll1l1I1I(ll111lIll1.prompts,3,lIIIlll1(lII1II1IlI));
local l11lI1ll=l1ll1l1I1I(ll111lIll1.touch,3,{l1l1l1Il1lll("\220\87\60\185\254",54),l1l1l1Il1lll("\211\75\7\16\125\212\113\62\97",168),l1l1l1Il1lll("\229\247\69\205\134",75),l1l1l1Il1lll("\175\136\141\48",26),l1l1l1Il1lll("\100\148\27\23",101),l1l1l1Il1lll("\225\117\218\144\253\174\22",92),l1l1l1Il1lll("\163\176\189\0",10),l1l1l1Il1lll("\152\116\255\226",133),l1l1l1Il1lll("\103\55\117\74\7\2\252\98\111\238",224),l1l1l1Il1lll("\181\204\217\206\117\215\114\2\76",89),l1l1l1Il1lll("\3\155\54\55\52\141\18",120),l1l1l1Il1lll("\125\53\210\37\160\141",195)});
for llI1l1IIlll,ll1II1IIII in ipairs(l1lIllI11IlI) do 
local l111IlIl=ll1II1IIII[1];
if l111IlIl == l1l1l1Il1lll("\52\71\7",207) then 
local l1IlI111l1=l1Il1l1l1II[ll1II1IIII[2]];
if l1IlI111l1 then 
local l1I1I1IIlI=l1l1l1Il1lll("\12\72\100\41\244\24\131\68",209) .. ll1II1IIII[2];
local ll111IIIlIIII=llI1l1II11I1I:Toggle({Name=tostring(l1IlI111l1.Title or ll1II1IIII[2]) .. l1l1l1Il1lll("\163\187\2\202\129\232\228",75),Flag=l1I1I1IIlI,Callback=function(l1IlI11I11l) 
pcall(function() 
l1Il1l1l1II[ll1II1IIII[2]]:Set(l1IlI11I11l) end) end});


table.insert(lIlI1lll1.rows,{flag=l1I1I1IIlI,frame=ll111IIIlIIII._frame});
table.insert(lIlI11lI1l1,tostring(l1IlI111l1.Title or ll1II1IIII[2])) end else 


local l1l1lII1=l1l1l1Il1lll("\205\215\214\83",106) .. (l111IlIl .. llI1l1IIlll);
local lIIII1lllII=ll1II1IIII[3] or l1l1l1Il1lll("",218);
if (l111IlIl == l1l1l1Il1lll("\185\244\204\123\140\121\242",113)) and ((# l1lIl1I1IlIl) > 0) then 
lIIII1lllII=lIIII1lllII .. (l1l1l1Il1lll("\163",22) .. table.concat(l1lIl1I1IlIl,l1l1l1Il1lll("\56",132))) elseif (l111IlIl == l1l1l1Il1lll("\207\137\244\87\17\46\124",110)) and ((# l11lI1ll) > 0) then 

lIIII1lllII=lIIII1lllII .. (l1l1l1Il1lll("\178",237) .. table.concat(l11lI1ll,l1l1l1Il1lll("\163",83))) end;

lIlI1lll1.def[l1l1lII1 .. l1l1l1Il1lll("\227\165\234\200\243\177",47)]=lIIII1lllII;
lIlI1lll1.def[l1l1lII1 .. l1l1l1Il1lll("\35\176\174\179\3",249)],lIlI1lll1.def[l1l1lII1 .. l1l1l1Il1lll("\226\197\81\16\108\102",167)],lIlI1lll1.def[l1l1lII1 .. l1l1l1Il1lll("\107\165\42\55",69)]=6,60,40;
local l1Ill1I1=llI1l1II11I1I:Toggle({Name=ll1II1IIII[2],Flag=l1l1lII1,Callback=function(lIlIllllIIl) 
lIlI1lll1.toggle(l111IlIl,l1l1lII1,lIlIllllIIl) end});

local ll1l1llIl=l1Ill1I1:Panel();
if (((l111IlIl == l1l1l1Il1lll("\33\184\251\248\221\108\195",72)) or (l111IlIl == l1l1l1Il1lll("\176\132\54\158\193\185\137",27))) or (l111IlIl == l1l1l1Il1lll("\12\180\29\63\95",172))) or (l111IlIl == l1l1l1Il1lll("\13\165\25\62",172)) then 
ll1l1llIl:Input({Name=l1l1l1Il1lll("\99\181\89\199\170\98\120\114\53\253\73\22\127\47",164),Flag=l1l1lII1 .. l1l1l1Il1lll("\150\241\204\100\152\126",113),Default=lIIII1lllII,Placeholder=l1l1l1Il1lll("\71\165\54\190\168\114\111\72\85\225\74\243\152\210\140",180),Callback=function()  end}) end;

if l111IlIl == l1l1l1Il1lll("\216\203\222\97\52\106\3",106) then 
ll1l1llIl:Input({Name=l1l1l1Il1lll("\241\82\91\219\242\161\237\75\233\149\224",38),Flag=l1l1lII1 .. l1l1l1Il1lll("\160\21\1\145\35\42",102),Default=l1l1l1Il1lll("",44),Placeholder=l1l1l1Il1lll("\12\94\119\4\253\77\150\116\254\182\172\247\34\129\128\173\146\223\227",209),Callback=function()  end});
ll1l1llIl:Label(l1l1l1Il1lll("\83\122\195\70\88\42\62\106\176\234\64\224\107\91\136\130\150\231\95\226\171\200\169\178\223\152\159\124\229\251\107\70\2\9\175\34\53\70\26\67\70\9\160\18\142\118\248\166\182\143\116",203)) elseif l111IlIl == l1l1l1Il1lll("\221\122\33\101\58",205) then 

ll1l1llIl:Slider({Name=l1l1l1Il1lll("\207\201\121\149\124\252\165\86\13\11\81\191\97\61\95\13\120",114),Flag=l1l1lII1 .. l1l1l1Il1lll("\140\153\59\134\193",27),Min=1,Max=10,Default=6});
ll1l1llIl:Label(l1l1l1Il1lll("\20\126\37\26\73\193\115\188\169\63\74\5\92\230\175\238\156\202\146\217\204\46\194\34\52\184\180\252\222\56\199\131\16\87\25\39\44\225\6\139\210\78\113\97\110\134",160)) elseif l111IlIl == l1l1l1Il1lll("\239\173\249\166\130\177\76",31) then 

ll1l1llIl:Slider({Name=l1l1l1Il1lll("\78\23\102\44\97",222),Flag=l1l1lII1 .. l1l1l1Il1lll("\124\73\235\172\243\143",235),Min=15,Max=150,Default=60});
ll1l1llIl:Label(l1l1l1Il1lll("\171\183\196\128\215\157\140\113\207\10\252\122\51\57\0\186\11\6\40\26\70\121\59\128\95\185\136\8\165\179\249\3\179\211\187\171\162\242\170\30\191\43\28\151\213\195\58\218",62)) elseif l111IlIl == l1l1l1Il1lll("\29\213\105\46",188) then 

ll1l1llIl:Slider({Name=l1l1l1Il1lll("\17\115\82\10\172\255\116\103\243\149\207\207\99\215",225),Flag=l1l1lII1 .. l1l1l1Il1lll("\192\170\67\181",67),Min=10,Max=90,Default=40}) elseif l111IlIl == l1l1l1Il1lll("\73\165\53\160\189\55\110\94",180) then 

ll1l1llIl:Label(l1l1l1Il1lll("\153\238\178\242\175\2\173\20\31\199\196\217\44\129\53\120\100\124\56\8\94\211\48\191\164\40\87\5\82\230\172\227\212\135\133\151\217\47\202\62\34\230\180\219\253\91\195\195\74\31\62\44\122\183\65\139\206\78\108\96\111\136\80\22\117\54\101\171\239\76",48)) end;

table.insert(lIlI1lll1.rows,{flag=l1l1lII1,frame=l1Ill1I1._frame});
table.insert(lIlI11lI1l1,ll1II1IIII[2]) end end;



local l1l1IIl1II={};
for lIllII1II,llI1llI1IlI in ipairs(ll111lIll1.remotes) do 
local l1I11lIllI1ll=lIIlll1Illl(llI1llI1IlI.name);
if not llI1lIIII(l1I11lIllI1ll,lIlI1lll1.NOHINT) then 
for ll1lI1l1ll1lI,l1II1llII1 in pairs(lIlI1lll1.HINTS) do 
if string.find(l1I11lIllI1ll,ll1lI1l1ll1lI,1,true) and ((# l1l1IIl1II) < 14) then 
table.insert(l1l1IIl1II,{r=llI1llI1IlI,label=l1II1llII1});
break end end end end;




for lIlIl1ll,lllIl11l in ipairs(l1l1IIl1II) do 
local l1l11111Ill=lIllI11111l:Button({Name=lllIl11l.r.name .. (l1l1l1Il1lll("\113\234\188",72) .. (lllIl11l.label .. l1l1l1Il1lll("\26\169",236))),Action=l1l1l1Il1lll("\5\217\16\211\168\59",212),Callback=function() 
pcall(function() 
l1IIl1l11lI:SelectTab(lll1II11) end);

task.spawn(l1I111IIIlIIl,l1l1l1Il1lll("\64\45\122\33\71\51\204\105\185\175\5\14\73\86\31\165\232\151\133",159) .. (lllIl11l.r.path .. l1l1l1Il1lll("\210\98\9\46\136\58\16\58\97\35\67\37\223\63\168\139\24\65\31\67\30\175\244\222\255\191\129\195\108\180\37\107\244\209\202\198\116\221\120\49\90\5\49\95\172\89\210\242\96\50\107\114\250\66\64\115\220\214\164\238\13\201\17\66\200\162\235\232\67\237\220\174\190\238\194\98\220\108\243\220\89\31\26\25\194\125\96\87\45\54\86\30\252\248\114\127\239\194\142\137\34\222\167\198\140\210\235\147\110\205\8\239\44\59\44\119\165\15\70\59\89\66\124\102\217\14\148\197\92\134\160\169\65\170\144\168\224\180\134\246\85\185\97\2\137\198\145",121))) end});

table.insert(lIlI1lll1.rows,{frame=l1l11111Ill._frame}) end;

if (# l1l1IIl1II) == 0 then 
local lll1IlllIIll1=lIllI11111l:Label(l1l1l1Il1lll("\208\89\72\147\223\141\167\235\53\199\9\81\161\231\232\235\75\213\216\240\174\11\53\122\202",237));
table.insert(lIlI1lll1.rows,{frame=lll1IlllIIll1._frame}) end;

return lIlI11lI1l1,l1l1IIl1II end;

function lIlI1lll1.go(llllIlII) 
if lIlI1lll1.busy then 
return nil,l1l1l1Il1lll("\13\94\77\82\23\170\249\222\234\181\146\200\34\180\63\44",233) end;

lIlI1lll1.busy=true;
lIlI1lll1.label:Set(l1l1l1Il1lll("\22\131\57\92\34\126\38\6\116",140) .. (tostring(l1IIl1l11lI.GameName):sub(1,30) .. l1l1l1Il1lll("\131\137\110",183)));
local l11lIllI11l1I,l111l1lI1l=pcall(lIlI1lll1.scan);
if not l11lIllI11l1I then 
lIlI1lll1.busy=false;
lIlI1lll1.label:Set(l1l1l1Il1lll("\155\186\176\2\196\216\177\234\208\240\164\28\231",10) .. llIIllIl1lll(l111l1lI1l,80));
return nil,tostring(l111l1lI1l) end;

lIlI1lll1.facts=l111l1lI1l;
local lIllI1IIl,lI11I1111I,l1lI11llllIII=lIlI1lll1.classify(l111l1lI1l);
if llllIlII and (llllIlII ~= l1l1l1Il1lll("\94\226\249\113",134)) then 
lIllI1IIl,l1lI11llllIII=llllIlII,nil end;

lIlI1lll1.type=lIllI1IIl;
local l1ll11lll1ll,ll1I1ll1I1l=lIlI1lll1.build(lIllI1IIl,l111l1lI1l);
lIlI1lll1.label:Set(l1l1l1Il1lll("\154\127\40\83\91\62",189) .. (lIllI1IIl .. ((((l1lI11llllIII and (l1lI11llllIII > 0)) and (l1l1l1Il1lll("\65\210",120) .. (l1lI11llllIII .. l1l1l1Il1lll("\233\175",14)))) or l1l1l1Il1lll("",6)) .. (l1l1l1Il1lll("\100\138\185\68\201\82",212) .. ((# l1ll11lll1ll) .. (l1l1l1Il1lll("\132\153\213\232\184\103\129\14\18\214\100",64) .. ((# ll1I1ll1I1l) .. l1l1l1Il1lll("\117\162\13\79\51\115\93\98\100\222\20\211\138\26\89\174\174",156))))))));
lIlI1lll1.label2:Set(l1l1l1Il1lll("\192\118\23\10\71\232",152) .. (((lI11I1111I[1][2] > 0) and (lI11I1111I[1][1] .. (l1l1l1Il1lll("\115",155) .. (lI11I1111I[1][2] .. (((lI11I1111I[2] and (lI11I1111I[2][2] > 0)) and (l1l1l1Il1lll("\216\143",16) .. (lI11I1111I[2][1] .. (l1l1l1Il1lll("\252",30) .. lI11I1111I[2][2])))) or l1l1l1Il1lll("",145)))))) or l1l1l1Il1lll("\10\80\4\33\101\188\84\139\194\86\97\100\111",128)));
lIlI1lll1.busy=false;
local lIllIIlIlIIlI={};
for lll1I11ll1l,llIIIll1III in ipairs(ll1I1ll1I1l) do 
table.insert(lIllIIlIlIIlI,llIIIll1III.r.path .. (l1l1l1Il1lll("\29\31",39) .. (llIIIll1III.label .. l1l1l1Il1lll("\16\67",243)))) end;

return {type=lIllI1IIl,confidence=l1lI11llllIII,features=l1ll11lll1ll,unclear_remotes=lIllIIlIlIIlI,stats=l111l1lI1l.stats,tools=l111l1lI1l.tools} end;

ll1II1ll11:Chips({Name=l1l1l1Il1lll("\59\158\109\235",246),Flag=l1l1l1Il1lll("\33\113\55\0\66\215\7\178\177\63",160),Options={l1l1l1Il1lll("\238\82\41\161",54),l1l1l1Il1lll("\239\206\156\201\236\151\106",63),l1l1l1Il1lll("\255\155\146\130\90\239\180\209\171",41),l1l1l1Il1lll("\0\30\168\4\77\44\28\94",155),l1l1l1Il1lll("\61\146\221\183\237",29),l1l1l1Il1lll("\77\207\106\0\99\37",204),l1l1l1Il1lll("\170\62\122\41\102\39\5\73",141),l1l1l1Il1lll("\39\115\53\25\23\55\221\45",159),l1l1l1Il1lll("\231\219\211\117",106),l1l1l1Il1lll("\136\203\134\245\216\140",79),l1l1l1Il1lll("\223\191\148\206\56\180\63\44",33),l1l1l1Il1lll("\144\72\162\53\16\140\203",68)},Default=l1l1l1Il1lll("\181\218\148\150",16),Callback=function(lIIlIIII11I) 
if lIlI1lll1.facts and (not lIlI1lll1.busy) then 
task.spawn(function() 
local lI1I1lI1lI11=lIIlIIII11I;
if lIIlIIII11I == l1l1l1Il1lll("\133\80\173\188",181) then 
lI1I1lI1lI11=lIlI1lll1.classify(lIlI1lll1.facts) end;

lIlI1lll1.type=lI1I1lI1lI11;
lIlI1lll1.build(lI1I1lI1lI11,lIlI1lll1.facts);
lIlI1lll1.label:Set(l1l1l1Il1lll("\203\163\80\164\127\95",67) .. (lI1I1lI1lI11 .. l1l1l1Il1lll("\244\26\227\48\28\150\140\223\204\208\49\109\9\14",68))) end) end end});



ll1II1ll11:Button({Name=l1l1l1Il1lll("\112\88\235\172\180\139\195\134\223\201\37\213\5\42\184\182\231\195\115\193\196\253\92\31\42",235),Action=l1l1l1Il1lll("\158\164\1\64",215),Callback=function() 
task.spawn(lIlI1lll1.go,llI1I11l.engineType) end});

ll1II1ll11:Button({Name=l1l1l1Il1lll("\220\228\123\126\31\11\167\90\109\107\85\93\111\19\236\73\136\139\243\171\251\164\61\159\208\182\165\210\242\174\88",135),Action=l1l1l1Il1lll("\93\1\78\122\54\107",143),Callback=function() 
if not lIlI1lll1.facts then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\129\241\183\128\194\87",32),Content=l1l1l1Il1lll("\60\132\124\224\240\165\129\49\204\193\185\150\209\173\174\71\141\4\25\208",246),Type=l1l1l1Il1lll("\10\22\130\208\34\45\133",103)});
return  end;

pcall(function() 
l1IIl1l11lI:SelectTab(lll1II11) end);

task.spawn(l1I111IIIlIIl,l1l1l1Il1lll("\32\71\5\89\123\163\78\190\241\15\122\114\68\246\85\74\151\220\145\167\226\55\215\11\85\210\237\246\189\79\193\151\241\239\225\55\120\194\112\212\195\94\17\17\45\209\100\106\101\44\48",144) .. (tostring(lIlI1lll1.type) .. (l1l1l1Il1lll("\113\58\179\117\228\203\91\76\83",131) .. (table.concat(lIlI1lll1.facts.stats,l1l1l1Il1lll("\20\233",250)) .. (l1l1l1Il1lll("\42\202\111\220\198\94\15\55\37",148) .. (table.concat(lIlI1lll1.facts.tools,l1l1l1Il1lll("\211\154",35)) .. l1l1l1Il1lll("\18\53\12\201\40\148\213\23\76\233\181\20\177\174\167\242\161\128\240\30\187\42\36\148\198\230\214\109\41\123\92\3\47\16\69\239\7\190\187\50\56\93\68\240\88\78\141\214\204\178\216\55\195\15\64\170\251\252\177\91\203\139\252\167\92\61\101\138\119\159\216\83\88\97\100\206\113\96\32\26\106\5\233\25\226\47\103\211\129\149\149\108\247\177\221\134\232\221\137\104\128\191\224\101\61\15\20\176\88\14\84\22\95\113\80\255\3\207\132\232\172\249\164\31\129\158\189\226\215\240\159\68\178\11\1\153\214\103",194))))))) end});

ll1II1ll11:Toggle({Name=l1l1l1Il1lll("\87\58\100\9\25\2\179\106\116\238\139\136\156\60\233\185\213\131\204\192\220\117\139\254\255\42\29\117\7\183\25\68",224),Flag=l1l1l1Il1lll("\109\119\118\197\74\27\81\54\136\186",202),Default=false});
task.delay(12,function() 
if llI1I11l.engineAuto and (not lIlI1lll1.facts) then 
lIlI1lll1.go(llI1I11l.engineType) end end);


function l1I11lllIII.engine_setup(l1lIIllII) 
local llI1lll11l,llI1IIlI=lIlI1lll1.go(l1lIIllII.type);
return llI1lll11l or {error=llI1IIlI} end;







ll1Il1ll.buildGM=function() 
local lII11Il1llI={entries={},count=0,Q={},dirty=false,lastAct=nil};
ll1Il1ll.gm=lII11Il1llI;
local lIIll1lI=game:GetService(l1l1l1Il1lll("\59\149\221\164\200\208\235\171\80\150\28\1\130\211\212\42",29));
local ll1lllII1,l11I11lII1ll,lI1ll1I1I111=300,8,8;
local lI1111IlI1II=l1l1l1Il1lll("\26\213\40\183\140\16\66\88\26\23\169\239\153\202\189\156\139",196) .. (tostring(game.GameId) .. l1l1l1Il1lll("\38\115\98\195\74",202));
local l1lIIII1II1={l1l1l1Il1lll("\15\163\182\170\3\173\195\175\238\163",249),l1l1l1Il1lll("\178\34\117\97",200),l1l1l1Il1lll("\83\23\89\122\60\247\1",192),l1l1l1Il1lll("\80\160\1\7\151\210\214\59",85),l1l1l1Il1lll("\109\211\134\2\92\11\56\125\181\82\204",109)};
local lllI111Il111={l1l1l1Il1lll("\24\12\3\175\108\63\67\6",170),l1l1l1Il1lll("\134\192\130\140\196",16),l1l1l1Il1lll("\43\99\56\111\87\243\11\250",223),l1l1l1Il1lll("\133\31\178\181\175\7\132\207\183\251",248),l1l1l1Il1lll("\255\117\82\195\128\133\249\70\227\162\205\184\224",22),l1l1l1Il1lll("\204\100\13\70\13\8\85",126)};
local l1Il1lI11lI=l1l1l1Il1lll("\10\197\24\135\156\0\82\168\234\3\183\220\191\242\166\149\250\80\184\44\23",212);

local function l1II1lI1I1l(lIlI1I1lllII,llI1IIIlI) 
local lIIl1II1I1Il1=typeof(lIlI1I1lllII);
if lIIl1II1I1Il1 == l1l1l1Il1lll("\182\156\140\62\145\220",26) then 
local lIl1lllI1lI1I=tonumber(lIlI1I1lllII) or 0;
if lIl1lllI1lI1I == math.floor(lIl1lllI1lI1I) then 
return tostring(lIl1lllI1lI1I) end;

return string.format(l1l1l1Il1lll("\105\44\103\108",223),lIl1lllI1lI1I) elseif lIIl1II1I1Il1 == l1l1l1Il1lll("\162\62\102\124\67\255",200) then 

local l1Il11I1=tostring(lIlI1I1lllII);
return string.format(l1l1l1Il1lll("\232\182",215),(((# l1Il11I1) > 80) and (string.sub(l1Il11I1,1,80) .. l1l1l1Il1lll("\66\204\155",255))) or l1Il11I1) elseif (lIIl1II1I1Il1 == l1l1l1Il1lll("\70\16\95\101\41\243\29",192)) or (lIIl1II1I1Il1 == l1l1l1Il1lll("\32\239\180",61)) then 

return tostring(lIlI1I1lllII) elseif lIIl1II1I1Il1 == l1l1l1Il1lll("\61\65\19\13\93\172\64\190",144) then 

if lIlI1I1lllII == lIIll11l11lII then 
return l1l1l1Il1lll("\200\194\133\199",16) end;

local l111l1ll1l11,lIIl1I1ll11lI=pcall(function() 
local lI1lIl1IlI=(lIlI1I1lllII:IsA(l1l1l1Il1lll("\108\62\100\67\114\48",175)) and lIlI1I1lllII) or lI1l11lI1I:GetPlayerFromCharacter(lIlI1I1lllII:FindFirstAncestorOfClass(l1l1l1Il1lll("\1\109\49\111\75",223)) or lIlI1I1lllII);
return lI1lIl1IlI end);

if l111l1ll1l11 and lIIl1I1ll11lI then 

return ((lIIl1I1ll11lI == lIIll11l11lII) and l1l1l1Il1lll("\52\116\104\140\71\22\113\49\157\182\244\3\245\1",202)) or l1l1l1Il1lll("\4\168\225\12\184\239\185\246\190\219",250) end;

local llI1Ill1ll1I,ll1lIlI1II1=pcall(lIlI1I1lllII.GetFullName,lIlI1I1lllII);
return (llI1Ill1ll1I and string.sub(tostring(ll1lIlI1II1),1,100)) or l1l1l1Il1lll("\57\201\118\1\120\54\102\66\241\68",204) elseif lIIl1II1I1Il1 == l1l1l1Il1lll("\238\44\34\136\59\124\115",122) then 

return string.format(l1l1l1Il1lll("\194\70\193\198\224\230\226\187\66\195\220\255",229),lIlI1I1lllII.X,lIlI1I1lllII.Y,lIlI1I1lllII.Z) elseif lIIl1II1I1Il1 == l1l1l1Il1lll("\178\44\70\84\160\29",232) then 

return string.format(l1l1l1Il1lll("\28\92\200\36\225\147\13\18\95\46\222\59",131),lIlI1I1lllII.X,lIlI1I1lllII.Y,lIlI1I1lllII.Z) elseif lIIl1II1I1Il1 == l1l1l1Il1lll("\241\129\213\212\181\118\134\246",80) then 

return tostring(lIlI1I1lllII) elseif lIIl1II1I1Il1 == l1l1l1Il1lll("\60\56\51\128\1",138) then 

if (llI1IIIlI or 0) >= 2 then 
return l1l1l1Il1lll("\199\187\238\8\186",66) end;

local ll11IIIlII,ll1l11Il={},0;
for lIIIl111,l1l1lIIII1 in pairs(lIlI1I1lllII) do 
ll1l11Il=ll1l11Il + 1;
if ll1l11Il > 8 then 
table.insert(ll11IIIlII,l1l1l1Il1lll("\82\120\6",190));
break end;

table.insert(ll11IIIlII,(((type(lIIIl111) == l1l1l1Il1lll("\31\49\66\191\89\200",146)) and (lIIIl111 .. l1l1l1Il1lll("\9",164))) or l1l1l1Il1lll("",218)) .. l1II1lI1I1l(l1l1lIIII1,(llI1IIIlI or 0) + 1)) end;

return string.sub(l1l1l1Il1lll("\115",202) .. (table.concat(ll11IIIlII,l1l1l1Il1lll("\83",230)) .. l1l1l1Il1lll("\233",229)),1,200) end;

return l1l1l1Il1lll("\229",97) .. (lIIl1II1I1Il1 .. l1l1l1Il1lll("\146",110)) end;

local function l1l1ll1Ill11(l1111IIl1) 
local lIllIIl1l1I1={};
for lllIlII1l1l=1,math.min(l1111IIl1.n or (# l1111IIl1),lI1ll1I1I111) do 
lIllIIl1l1I1[lllIlII1l1l]=typeof(l1111IIl1[lllIlII1l1l]) end;

return table.concat(lIllIIl1l1I1,l1l1l1Il1lll("\223",59)) end;



local function lIl1I11I(lIIlII1II) 
lII11Il1llI.lastAct={text=lIIlII1II,t=os.clock()};
if lII11Il1llI.rec then 
lII11Il1llI.rec.step(l1l1l1Il1lll("\175\101\44",189),lIIlII1II) end end;


lII11Il1llI.conns={};
table.insert(lII11Il1llI.conns,l1Il1lII1.PromptTriggered:Connect(function(lIIIIIlIII,lI1Illl1Il) 
if lI1Illl1Il == lIIll11l11lII then 
local l111llII1II=lIIIIIlIII.Parent;
local l11ll11IIlII1,lI1l1IIIl=pcall(function() 
return l111llII1II:GetFullName() end);

lIl1I11I(l1l1l1Il1lll("\145\8\171\168\173\28\192\152",248) .. ((((lIIIIIlIII.ActionText ~= l1l1l1Il1lll("",88)) and lIIIIIlIII.ActionText) or lIIIIIlIII.Name) .. (l1l1l1Il1lll("\142\210\144\153\22",41) .. (((l11ll11IIlII1 and lI1l1IIIl) or ((l111llII1II and l111llII1II.Name) or l1l1l1Il1lll("\156",107))) .. (((lIIIIIlIII.HoldDuration > 0) and (l1l1l1Il1lll("\255\127\37\177\204\197\153",70) .. (lIIIIIlIII.HoldDuration .. l1l1l1Il1lll("\100\214\112",53)))) or l1l1l1Il1lll("",14))))));
if lII11Il1llI.rec then 
table.insert(lII11Il1llI.rec.teach,{t=os.clock() - lII11Il1llI.rec.t0,step={[l1l1l1Il1lll("\59\117",131)]=l1l1l1Il1lll("\205\36\175\54\59\179\255\217",52),text=((lIIIIIlIII.ActionText ~= l1l1l1Il1lll("",55)) and lIIIIIlIII.ActionText) or (((lIIIIIlIII.ObjectText ~= l1l1l1Il1lll("",13)) and lIIIIIlIII.ObjectText) or lIIIIIlIII.Name),range=30}}) end end end));



table.insert(lII11Il1llI.conns,lIIll1lI.InputBegan:Connect(function(lIl1Il1I1,lIIIlI1lII1I) 
local lII1IlIl=lIl1Il1I1.UserInputType;
if lII1IlIl == Enum.UserInputType.Keyboard then 
if not lIIIlI1lII1I then 
lIl1I11I(l1l1l1Il1lll("\183\144\217\102",34) .. lIl1Il1I1.KeyCode.Name) end elseif (lII1IlIl == Enum.UserInputType.Touch) or (lII1IlIl == Enum.UserInputType.MouseButton1) then 


local lll1lI1lII1=lIIll11l11lII:FindFirstChildOfClass(l1l1l1Il1lll("\28\110\52\115\66\224\63\252\100",223));
local ll1I1I11=lIl1Il1I1.Position;
local lI1IIlIIIl;
if lll1lI1lII1 then 
local ll1lI1II11I,l1IIllIIIII=pcall(lll1lI1lII1.GetGuiObjectsAtPosition,lll1lI1lII1,ll1I1I11.X,ll1I1I11.Y);
for l1l1I1ll1l1,lII11lll1lll1 in ipairs((ll1lI1II11I and l1IIllIIIII) or {}) do 
if ((not lI1IIlIIIl) and lII11lll1lll1:IsA(l1l1l1Il1lll("\91\64\9\196\18\107\97\249\182",226))) and lII11lll1lll1.Visible then 
lI1IIlIIIl=lII11lll1lll1 end end end;



if lI1IIlIIIl then 
local lIIII1lI11=((lI1IIlIIIl:IsA(l1l1l1Il1lll("\8\87\29\110\117\23\252\237\114\121",207)) and (lI1IIlIIIl.Text ~= l1l1l1Il1lll("",127))) and lI1IIlIIIl.Text) or lI1IIlIIIl.Name;
lIl1I11I(l1l1l1Il1lll("\16\235\235\51\43",244) .. (string.sub(lIIII1lI11,1,30) .. (l1l1l1Il1lll("\223",231) .. (((lI1IIlIIIl.Parent and (l1l1l1Il1lll("\79\142\115\174",246) .. lI1IIlIIIl.Parent.Name)) or l1l1l1Il1lll("",150)) .. ((lII11Il1llI.rec and (l1l1l1Il1lll("\9\61",145) .. (lI1IIlIIIl:GetFullName() .. l1l1l1Il1lll("\113",191)))) or l1l1l1Il1lll("",28))))));
local llIIlIl1llll1=lI1IIlIIIl:GetFullName();
local lIIllIl1II=string.lower(llIIlIl1llll1);

local lIlI1l1lI1I=false;
for lIlIlllI,llIlI111I in ipairs({l1l1l1Il1lll("\239\174\217\168\231\196\155\102\106\243",78),l1l1l1Il1lll("\76\103\47\222\46\146\156\2\65\185\179\19\185\254\180\224",194),l1l1l1Il1lll("\232\153\253\168\236\58\109\151",94),l1l1l1Il1lll("\78\79\161\250",55),l1l1l1Il1lll("\54\0\77\182\69\170\161\34\119\71",162),l1l1l1Il1lll("\105\127\229\179\137\144\54\147\207\201",7),l1l1l1Il1lll("\7\225\108\102\214",5),l1l1l1Il1lll("\220\199\145\203\235",63),l1l1l1Il1lll("\104\30\122\36\112\169\244\27",222),l1l1l1Il1lll("\30\96\36\145\178",239)}) do 
if string.find(lIIllIl1II,llIlI111I,1,true) then 
lIlI1l1lI1I=true end end;


if lII11Il1llI.rec and (not lIlI1l1lI1I) then 
table.insert(lII11Il1llI.rec.teach,{t=os.clock() - lII11Il1llI.rec.t0,step={[l1l1l1Il1lll("\128\208",0)]=l1l1l1Il1lll("\35\25\191\1\87",155),button=llIIlIl1llll1,text=string.sub(lIIII1lI11,1,40)}}) end elseif not lIIIlI1lII1I then 


local ll1IIlI1=lIIll11l11lII.Character and lIIll11l11lII.Character:FindFirstChildOfClass(l1l1l1Il1lll("\184\13\90\6",127));
lIl1I11I((ll1IIlI1 and (l1l1l1Il1lll("\59\245\189\150\149\241\212\146\36\199",61) .. (ll1IIlI1.Name .. l1l1l1Il1lll("\76",29)))) or l1l1l1Il1lll("\72\116\48\134\51\151\144\86\79\166\179\16\176",194)) end end end));





local l1IlIlIlIIIl=(getgenv and getgenv()) or {};
l1IlIlIlIIIl.NOCTURNE_GMH=l1IlIlIlIIIl.NOCTURNE_GMH or {pend={}};
local lI1Il1lI1I=l1IlIlIlIIIl.NOCTURNE_GMH;
local function lI11Illl() 
if lI1Il1lI1I.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1ll1I11I1Ill;

local lI11111l1lIII=function(llI1ll1I1,...) 
local lIlI1ll1I1=lI1Il1lI1I.sink;
if lIlI1ll1I1 then 
local l111Il11Ill=getnamecallmethod();
if (l111Il11Ill == l1l1l1Il1lll("\114\6\82\92\47\231\17\109\116\248",208)) or (l111Il11Ill == l1l1l1Il1lll("\65\119\103\195\79\27\67\38\142\163\229\20",202)) then 
local llI1I1l1llIl=(checkcaller and checkcaller()) or false;
local llI1111l1=lI1Il1lI1I.pend;
local l1I1IIII1I1I1=llI1111l1[llI1ll1I1];
if not l1I1IIII1I1I1 then 
l1I1IIII1I1I1={c=0,q=0};
llI1111l1[llI1ll1I1]=l1I1IIII1I1I1 end;

l1I1IIII1I1I1.c=l1I1IIII1I1I1.c + 1;
local l1IlllllIll=os.clock();
if (l1IlllllIll - l1I1IIII1I1I1.q) > 0.25 then 
l1I1IIII1I1I1.q=l1IlllllIll;
local lIll1Il1l11I=l1I1IIII1I1I1.c;
l1I1IIII1I1I1.c=0;
lIlI1ll1I1(llI1ll1I1,l1l1l1Il1lll("\151\252\245",58),table.pack(...),lIll1Il1l11I,llI1I1l1llIl) end end end;



return l1ll1I11I1Ill(llI1ll1I1,...) end;

l1ll1I11I1Ill=hookmetamethod(game,l1l1l1Il1lll("\51\189\219\139\170\215\59\200\65\75",255),(newcclosure and newcclosure(lI11111l1lIII)) or lI11111l1lIII);
lI1Il1lI1I.hooked=true;
return true end;


local function lIIIII1l1(lI1Illll11III) 
if lII11Il1llI.inCount and (lII11Il1llI.inCount >= 400) then 
return  end;

if lI1Illll11III:IsA(l1l1l1Il1lll("\190\195\181\148\192\232\141\88\154\25\25",46)) or lI1Illll11III:IsA(l1l1l1Il1lll("\185\171\194\51\219\70\68\164\228\252\195\73\201\145\228\166\57\35\101\136\115",18)) then 
lII11Il1llI.inCount=(lII11Il1llI.inCount or 0) + 1;
local lI1I1l1llll={c=0,q=0};
table.insert(lII11Il1llI.conns,lI1Illll11III.OnClientEvent:Connect(function(...) 
if not (llI1I11l.gmOn and (llI1I11l.gmIncoming ~= false)) then 
return  end;

lI1I1l1llll.c=lI1I1l1llll.c + 1;
local lIlIlIlll1l1I=os.clock();
if (lIlIlIlll1l1I - lI1I1l1llll.q) > 0.25 then 
lI1I1l1llll.q=lIlIlIlll1l1I;
local l1l11Il1ll11l=lI1I1l1llll.c;
lI1I1l1llll.c=0;
lII11Il1llI.push(lI1Illll11III,l1l1l1Il1lll("\133\171",18),table.pack(...),l1l11Il1ll11l,false) end end)) end end;





function lII11Il1llI.push(l1I11IlIllII,lll1lllIlI,lIl1Il1ll1l,l1lI11I1lII1I,lI1lll1llI111) 
local l1llll11lI1l=lII11Il1llI.Q;
if (# l1llll11lI1l) < 5000 then 
l1llll11lI1l[(# l1llll11lI1l) + 1]={r=l1I11IlIllII,d=lll1lllIlI,a=lIl1Il1ll1l,c=l1lI11I1lII1I,mine=lI1lll1llI111,t=os.clock()} end end;


local function l11IIlIllI1I1(lII1Il1l1I1,lII1IlIl1ll) 
lII1Il1l1I1=string.lower(lII1Il1l1I1);
for lI1IIl1IlI,lIl1lllII11II in ipairs(lII1IlIl1ll) do 
if string.find(lII1Il1l1I1,lIl1lllII11II,1,true) then 
return true end end;


return false end;

local function lIIlIlI1I() 
local llII1IllI11ll,l1I1IIIl1I;
for l111IIllI1,lIlIl1l11I1 in pairs(lII11Il1llI.entries) do 
local ll1111ll=lIlIl1l11I1.n + ((lIlIl1l11I1.last or 0) / 1e6);
if (not llII1IllI11ll) or (ll1111ll < llII1IllI11ll) then 
llII1IllI11ll,l1I1IIIl1I=ll1111ll,l111IIllI1 end end;


if l1I1IIIl1I then 
lII11Il1llI.entries[l1I1IIIl1I]=nil;
lII11Il1llI.count=lII11Il1llI.count - 1 end end;


local function lI1ll1IllIll(l1lIIlII1IIl) 
local lI111I1l1II,llI1lIlIIII=pcall(l1lIIlII1IIl.r.GetFullName,l1lIIlII1IIl.r);
if not lI111I1l1II then 
return  end;

if l11IIlIllI1I1(l1lIIlII1IIl.r.Name,l1lIIII1II1) then 
return  end;

local lI1lIlllI11l=l11IIlIllI1I1(l1lIIlII1IIl.r.Name,lllI111Il111);
if (lII11Il1llI.rec and (not lI1lIlllI11l)) and (not l1lIIlII1IIl.mine) then 
lII11Il1llI.recRemote(l1lIIlII1IIl,llI1lIlIIII) end;

local llllI11I1lI1l=l1lIIlII1IIl.d .. (l1l1l1Il1lll("\136",133) .. (llI1lIlIIII .. (l1l1l1Il1lll("\111",219) .. ((lI1lIlllI11l and l1l1l1Il1lll("",87)) or l1l1ll1Ill11(l1lIIlII1IIl.a)))));
local ll1IlIll=lII11Il1llI.entries[llllI11I1lI1l];
local l1llIlIl=os.time();
if not ll1IlIll then 
if lII11Il1llI.count >= ll1lllII1 then 
lIIlIlI1I() end;

ll1IlIll={path=llI1lIlIIII,dir=l1lIIlII1IIl.d,class=l1lIIlII1IIl.r.ClassName,n=0,first=l1llIlIl,args={},causes={},paid=lI1lIlllI11l or nil};
lII11Il1llI.entries[llllI11I1lI1l]=ll1IlIll;
lII11Il1llI.count=lII11Il1llI.count + 1;
lII11Il1llI.newCount=(lII11Il1llI.newCount or 0) + 1 end;

ll1IlIll.n=ll1IlIll.n + (l1lIIlII1IIl.c or 1);
ll1IlIll.last=l1llIlIl;
local llIl1lIIl1I=l1l1l1Il1lll("\164\21\172\221",12);
if l1lIIlII1IIl.mine then 
llIl1lIIl1I=l1l1l1Il1lll("\29\117\115\133\117\214\197\66\88\33\105\201\118\97\101\43\105\70\229\2\248\125\44",130) elseif (((l1lIIlII1IIl.d == l1l1l1Il1lll("\227\208\100",114)) and lII11Il1llI.lastAct) and (l1lIIlII1IIl.t >= lII11Il1llI.lastAct.t)) and ((l1lIIlII1IIl.t - lII11Il1llI.lastAct.t) < 1.5) then 

llIl1lIIl1I=lII11Il1llI.lastAct.text elseif l1lIIlII1IIl.d == l1l1l1Il1lll("\118\52",195) then 

llIl1lIIl1I=nil end;

if llIl1lIIl1I then 
ll1IlIll.causes[llIl1lIIl1I]=(ll1IlIll.causes[llIl1lIIl1I] or 0) + 1;
local l1IIIl1llllI1=0;
for l1lIIllI1I in pairs(ll1IlIll.causes) do 
l1IIIl1llllI1=l1IIIl1llllI1 + 1 end;

if l1IIIl1llllI1 > 6 then 
local llII1Il1I1III,llIl1IIII;
for lI1IllIllllIl,l1I11IIIlIlI in pairs(ll1IlIll.causes) do 
if (not llIl1IIII) or (l1I11IIIlIlI < llIl1IIII) then 
llII1Il1I1III,llIl1IIII=lI1IllIllllIl,l1I11IIIlIlI end end;


ll1IlIll.causes[llII1Il1I1III]=nil end end;


if not lI1lIlllI11l then 
for lI1III1111I=1,math.min(l1lIIlII1IIl.a.n or (# l1lIIlII1IIl.a),lI1ll1I1I111) do 
local lllII11lIIIlI=l1lIIlII1IIl.a[lI1III1111I];
local ll111I1ll11I=ll1IlIll.args[lI1III1111I];
if not ll111I1ll11I then 
ll111I1ll11I={t=typeof(lllII11lIIIlI),ex={}};
ll1IlIll.args[lI1III1111I]=ll111I1ll11I end;

local l1l1l1ll11=l1II1lI1I1l(lllII11lIIIlI,0);
if type(lllII11lIIIlI) == l1l1l1Il1lll("\170\80\180\177\49\104",181) then 
ll111I1ll11I.min=math.min(ll111I1ll11I.min or lllII11lIIIlI,lllII11lIIIlI);
ll111I1ll11I.max=math.max(ll111I1ll11I.max or lllII11lIIIlI,lllII11lIIIlI) end;

ll111I1ll11I.last=l1l1l1ll11;
if (not ll111I1ll11I.varies) and (not table.find(ll111I1ll11I.ex,l1l1l1ll11)) then 
if (# ll111I1ll11I.ex) < l11I11lII1ll then 
table.insert(ll111I1ll11I.ex,l1l1l1ll11) else 

ll111I1ll11I.varies=true end end end end;




lII11Il1llI.dirty=true end;


function lII11Il1llI.flush() 
local l1I1llII=lII11Il1llI.Q;
if (# l1I1llII) > 0 then 
lII11Il1llI.Q={};
for lIIIllllll1Il,ll1lIIIlIl in ipairs(l1I1llII) do 
pcall(lI1ll1IllIll,ll1lIIIlIl);
if (lIIIllllll1Il % 150) == 0 then 
task.wait() end end end end;




function lII11Il1llI.act(ll1IIlIl) 
lIl1I11I(ll1IIlIl) end;


local function lIl11Il1lI() 
local l11lIIIl1Il1l,l11I1llIlll=pcall(function() 
return ((isfile and isfile(lI1111IlI1II)) and readfile(lI1111IlI1II)) or nil end);

local l11l1l11Ill;
if l11lIIIl1Il1l and l11I1llIlll then 
local l111IlIlI11,lll1Il1l1II=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,l11I1llIlll);
l11l1l11Ill=(l111IlIlI11 and lll1Il1l1II) or nil end;

if not l11l1l11Ill then 
local lIIlIl1I=lII1lll1Il({op=l1l1l1Il1lll("\235\191\128\176\51\154",9),game=tostring(game.GameId)});
if (type(lIIlIl1I) == l1l1l1Il1lll("\105\118\242\178\142",7)) and (type(lIIlIl1I.data) == l1l1l1Il1lll("\215\49\139\154\26\93",213)) then 
local l1l11lII11II,l11I1IIIIlI=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,lIIlIl1I.data);
l11l1l11Ill=(l1l11lII11II and l11I1IIIIlI) or nil end end;


if (type(l11l1l11Ill) == l1l1l1Il1lll("\221\135\161\218\57",17)) and (type(l11l1l11Ill.entries) == l1l1l1Il1lll("\216\228\146\122\146",82)) then 
for ll1Il1ll1,lIllIl1I1IIl1 in pairs(l11l1l11Ill.entries) do 
if (type(lIllIl1I1IIl1) == l1l1l1Il1lll("\176\254\178\133\201",32)) and lIllIl1I1IIl1.path then 
lIllIl1I1IIl1.args,lIllIl1I1IIl1.causes=lIllIl1I1IIl1.args or {},lIllIl1I1IIl1.causes or {};
lII11Il1llI.entries[ll1Il1ll1]=lIllIl1I1IIl1;
lII11Il1llI.count=lII11Il1llI.count + 1 end end end end;




function lII11Il1llI.encode() 
return l1l1lIIIl({v=1,game=tostring(game.GameId),name=tostring(l1IIl1l11lI.GameName),updated=os.time(),entries=lII11Il1llI.entries}) end;

function lII11Il1llI.save(lI1l1l11I11lI) 
if (not lII11Il1llI.dirty) and (not lI1l1l11I11lI) then 
return  end;

lII11Il1llI.dirty=false;
lII11Il1llI.cloudDirty=true;
local lIIl1I11lII=lII11Il1llI.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1l1l1Il1lll("\240\121\43\114\36\124\69\11\91\242\104\110\193\135\130\146",205))) then 
makefolder(l1l1l1Il1lll("\246\38\34\136\33\124\46\118\99\2\49\219\50\162\160\11",122)) end;

if writefile then 
writefile(lI1111IlI1II,lIIl1I11lII) end end);


if lI1l1l11I11lI and lII11Il1llI.cloudDirty then 
lII11Il1llI.cloudDirty=false;

local lII111I1Il,l1l11I11=lIIl1I11lII,lII11Il1llI.count;
while ((# lII111I1Il) > 70000) and (l1l11I11 > 20) do 
l1l11I11=math.floor(l1l11I11 * 0.7);
local ll11ll1IlIIII={};
for llIIIlIIl11l,l1I1III1Ill in pairs(lII11Il1llI.entries) do 
table.insert(ll11ll1IlIIII,{k=llIIIlIIl11l,e=l1I1III1Ill}) end;

table.sort(ll11ll1IlIIII,function(l1lll1l1lI1l,lI1lIlI11llI) 
return l1lll1l1lI1l.e.n > lI1lIlI11llI.e.n end);

local lllII111Ill1={};
for l1I1lIIlI=1,math.min(l1l11I11,# ll11ll1IlIIII) do 
lllII111Ill1[ll11ll1IlIIII[l1I1lIIlI].k]=ll11ll1IlIIII[l1I1lIIlI].e end;

lII111I1Il=l1l1lIIIl({v=1,game=tostring(game.GameId),name=tostring(l1IIl1l11lI.GameName),updated=os.time(),entries=lllII111Ill1,trimmed=true}) end;

task.spawn(lII1lll1Il,{op=l1l1l1Il1lll("\104\234\226\94\5\5",150),game=tostring(game.GameId),data=lII111I1Il}) end end;


function lII11Il1llI.clear() 
lII11Il1llI.entries,lII11Il1llI.count,lII11Il1llI.Q,lII11Il1llI.dirty={},0,{},true;
lII11Il1llI.save(true) end;



local function lIlllIlII1l() 
local l11ll1II1I11,l1111l1IlI=pcall(function() 
return ((isfile and isfile(l1Il1lI11lI)) and readfile(l1Il1lI11lI)) or nil end);

local l1IIllI11,lllIII1I1lIlI=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,(l11ll1II1I11 and l1111l1IlI) or l1l1l1Il1lll("",8));
return ((l1IIllI11 and (type(lllIII1I1lIlI) == l1l1l1Il1lll("\154\7\90\58\100",157))) and lllIII1I1lIlI) or {} end;

function lII11Il1llI.start() 
if lII11Il1llI.running then 
return  end;

lII11Il1llI.running=true;
if not lII11Il1llI.loaded then 
lII11Il1llI.loaded=true;
lIl11Il1lI() end;

local lI1IIlll=lIlllIlII1l();
local lIlI1Illl1=l1l1l1Il1lll("\235\200\42",114) .. lIIll11l11lII.Name;
if lI1IIlll[lIlI1Illl1] == nil then 
pcall(function() 
l1IIl1l11lI:SelectTab(lll1II11) end);

local l1IIll11lll1=llllI111IIIIl(l1l1l1Il1lll("\214\107\57\48\77\181\21\71\75\13\73\41\62\247\16\132\147\30\183\229\170\0\137\217\188\175\178\252\177\77\183\30\2\202\192\221\36\139\112\109\37\114\53\73\74\219\33\174\178\122\83\77\84\228\165\186\141\192\149\217\204\46\194\34\113\226\251\251\206\125\144\143\5\92\24\101\44\160\86\219\196\91\112\118\61\199\78\22\109\111\99\182\233\12\247\94\85\131\216\213\254\87\176\190\236\186\176\232\165\210\120\229\238\109\23\69\21\167\119\122\64\7\69\25\27\227\14\126\49\253\187\167\134\43\222\160\226\138\220\229\236\127\156\15\4\218\44\42\50\131\19\26\32\103\37\57\59\195\46\158\214\25\20\86\172\20\188\249\254\191\177\201\202\87\164\107\38\187\201\192\206\40\55\115\0\71\64\10\72\176\76\181\182\106\117\123\89\241\29\9\140\218\145\189\172\49\210\69\1\212\235\241\244\75\197\218\224\167\225\45\60\202\97\218\223\10\6\28\126\211\57\100\36\17\127\9\81\82\224\106\103\255\196\136\146\44\229\224\148\134\212\153\147\108\143\226\177\120\49\54\2\170\20\89\4\8\88\104\56\178\7\131\132\90\183\160\175\30\133\200\244\252\165\247\184\81\237",136),l1l1l1Il1lll("\13\106\20\116\35\77\110\155\19\155\237\57\65\76\92\164\81\243\133\196\150\132\152\49\193\7",142) .. (lIIll11l11lII.Name .. l1l1l1Il1lll("\158",184)),{yes=l1l1l1Il1lll("\102\31\243",227),no=l1l1l1Il1lll("\33\69\156\113\166\174\62\67\3\86\229\166\241",179),yesText=l1l1l1Il1lll("\3\149\52\94\108\122\39\5\49\154\36\173\217\4\67\79\21",140) .. lIIll11l11lII.Name,noText=l1l1l1Il1lll("\167\123\141\6\185\111\35\57\48\240\14\77\46\39",100) .. lIIll11l11lII.Name,idle=not l1I1ll11.running});
lI1IIlll[lIlI1Illl1]=l1IIll11lll1;
pcall(function() 
writefile(l1Il1lI11lI,l1l1lIIIl(lI1IIlll)) end) end;


lII11Il1llI.full=(lI1IIlll[lIlI1Illl1] == true) and lI11Illl();
if lII11Il1llI.full then 
lI1Il1lI1I.sink=function(llll1l1ll11,ll11l11lI1,l1111l1lII,lII1II1lIl,l1II111II) 
if llI1I11l.gmOn or lII11Il1llI.rec then 
lII11Il1llI.push(llll1l1ll11,ll11l11lI1,l1111l1lII,lII1II1lIl,l1II111II) end end end;



if not lII11Il1llI.inWatched then 
lII11Il1llI.inWatched=true;
for lII1ll1lI,lllIlIllIlIlI in ipairs(lIlIll1II:GetDescendants()) do 
lIIIII1l1(lllIlIllIlIlI) end;

table.insert(lII11Il1llI.conns,lIlIll1II.DescendantAdded:Connect(lIIIII1l1)) end;

task.spawn(function() 
local lIl1IlIlllIll,lI1l1ll1I1l=os.clock(),os.clock();
while lII11Il1llI.running do 
lII11Il1llI.flush();
if (os.clock() - lIl1IlIlllIll) > 30 then 
lIl1IlIlllIll=os.clock();
local llI1lI1l1=(os.clock() - lI1l1ll1I1l) > 180;
if llI1lI1l1 then 
lI1l1ll1I1l=os.clock() end;

lII11Il1llI.save(llI1lI1l1) end;

task.wait(0.2) end end) end;



function lII11Il1llI.stop() 
lII11Il1llI.running=false;
lI1Il1lI1I.sink=nil;
lII11Il1llI.save(true) end;

lIlIl11I:OnUnload(function() 
lI1Il1lI1I.sink=nil;
lII11Il1llI.running=false;
for lll1IIlI,l1llI1I1l in ipairs(lII11Il1llI.conns) do 
l1llI1I1l:Disconnect() end;

lII11Il1llI.save(true) end);



function lII11Il1llI.lines(llIIlIIl1II,l11I1Ill1lII1) 
local l11IlllI1Il11={};
llIIlIIl1II=(llIIlIIl1II and string.lower(llIIlIIl1II)) or nil;
for lI11I1l1IIlI,llI1lll1lllll in pairs(lII11Il1llI.entries) do 
if (not llIIlIIl1II) or string.find(string.lower(llI1lll1lllll.path),llIIlIIl1II,1,true) then 
table.insert(l11IlllI1Il11,llI1lll1lllll) end end;


table.sort(l11IlllI1Il11,function(lIlI1IlIl,l11l1Il1l) 
return lIlI1IlIl.n > l11l1Il1l.n end);

local lIIl1lll={};
for l11I1Il1l1=1,math.min(# l11IlllI1Il11,l11I1Ill1lII1 or 40) do 
local l1Illlll=l11IlllI1Il11[l11I1Il1l1];
local l1ll1Il1IlI1=math.max(1,(l1Illlll.last or 0) - (l1Illlll.first or 0));
local lII11I1I1l={};
for lIIlIl11I1lI,l1I11IlIIIl in ipairs(l1Illlll.args) do 
local llIlllIIlI;
if l1I11IlIIIl.varies then 
llIlllIIlI=(l1I11IlIIIl.min and string.format(l1l1l1Il1lll("\114\139\73\218\204\65\92\40\118\142\54\87\127\123\40\77\245\9\255\35\28\209",148),tostring(l1I11IlIIIl.min),tostring(l1I11IlIIIl.max),l1I11IlIIIl.last)) or (l1l1l1Il1lll("\110\72\83\245\81\29\204\147\128\164\195\34\151",218) .. tostring(l1I11IlIIIl.last)) else 

llIlllIIlI=table.concat(l1I11IlIIIl.ex,l1l1l1Il1lll("\172\217\48",114)) end;

table.insert(lII11I1I1l,lIIlIl11I1lI .. (l1l1l1Il1lll("\112\54",225) .. (l1I11IlIIIl.t .. (l1l1l1Il1lll("\166\210",15) .. llIlllIIlI)))) end;

local lI1IIl1I1l1I={};
for l11Il11lIIll1,llI11l1ll1111 in pairs(l1Illlll.causes) do 
table.insert(lI1IIl1I1l1I,l11Il11lIIll1 .. (l1l1l1Il1lll("\99\35",139) .. llI11l1ll1111)) end;

local ll111Il1l=math.floor((((tonumber(l1Illlll.n) or 0) / l1ll1Il1IlI1) * 100) + 0.5) / 100;
table.insert(lIIl1lll,(((l1Illlll.dir == l1l1l1Il1lll("\53\92",207)) and l1l1l1Il1lll("\44\142\88\114",172)) or l1l1l1Il1lll("\70\19\55\118",177)) .. ((((l1Illlll.class == l1l1l1Il1lll("\182\96\212\220\64\31\49\122\208\117\60\111\62\96",149)) and l1l1l1Il1lll("\111\9\78\100\92",208)) or l1l1l1Il1lll("",19)) .. (tostring(l1Illlll.path) .. (l1l1l1Il1lll("\213\72",60) .. (tostring(l1Illlll.n) .. (l1l1l1Il1lll("\213\24",60) .. (tostring(ll111Il1l) .. (l1l1l1Il1lll("\32\244\148",150) .. (((l1Illlll.paid and l1l1l1Il1lll("\49\170\132\148\164\28\202\138\202\154\198\236\190\50\149\2\19\159",8)) or l1l1l1Il1lll("",89)) .. (((((# lII11I1I1l) > 0) and (l1l1l1Il1lll("\119\87\208\158\42\49\133\41\44",103) .. table.concat(lII11I1I1l,l1l1l1Il1lll("\18\70",145)))) or l1l1l1Il1lll("",137)) .. ((((# lI1IIl1I1l1I) > 0) and (l1l1l1Il1lll("\148\22\72\198\210\143\190\253\49\209\9\65\189\170",237) .. table.concat(lI1IIl1I1l1I,l1l1l1Il1lll("\24\79",208)))) or l1l1l1Il1lll("",185)))))))))))) end;


return lIIl1lll,# l11IlllI1Il11 end;

function l1I11lllIII.game_memory(ll1I11111) 
local lII1lIIII11lI,lI11lIlI111I=lII11Il1llI.lines(ll1I11111.search,tonumber(ll1I11111.limit) or 40);
return {mode=((not llI1I11l.gmOn) and l1l1l1Il1lll("\158\12\82",232)) or ((lII11Il1llI.full and l1l1l1Il1lll("\218\224\172\74\231\87\26\131\204\46\46\149\58\105\96\56\108\12\62\213\56\162\172\8\79\16",66)) or l1l1l1Il1lll("\123\120\119\201\4\86\121\45\159\186\237\15\233\88\21\217\150\229\248\21",202)),remotes_known=lII11Il1llI.count,matching=lI11lIlI111I,list=llIIllIl1lll(table.concat(lII1lIIII11lI,l1l1l1Il1lll("\149",67)),9000),note=l1l1l1Il1lll("\96\63\36\177\40\47\236\142\134\219\45\227\185\207\202\209\159\149\119\143\69\236\107\36\58\27\174\1\4\57\28\94\99\47\244\81\156\155\88\238\180\179\11\150\148\179\226\183\191\185\65\175\101\28\135\198\202\98\193\114\77\52\61\111\79\94\216\52\245\188\61\84\85\94\248\226\231\143\195\150\223\211\52\143\5\17\173\224\246\217\58\212\141\232\88\82\31\75\153\117\149\192\86\99\112\53",243)} end;

ll1ll1ll1.game_memory=l1l1l1Il1lll("\190\215\222\211\159\32\103\94\126\55\30\67\236\48\180\166\51\80\86",105);
table.insert(lI1ll1l1,{name=l1l1l1Il1lll("\196\218\103\39\75\7\72\15\16\72\185",107),description=l1l1l1Il1lll("\203\154\196\174\215\214\32\176\46\119\183\255\198\198\37\201\204\16\80\7\40\70\189\90\141\198\50\107\59\114\252\78\92\122\42\141\247\246\0\220\68\23\209\140\238\163\87\233\169\230\249\170\213\119\155\102\255\227\69\10\91\4\218\99\48\87\69\110\95\7\168\246\106\121\245\172\203\147\46\155\213\199\145\144\167\151\121\138\5\71\100\39\61\53\183\24\89\60\113\26\116\35\196\21\221\152\30\93\174\227\21\179\248\170\181\171\199\177\87\188\35\51\204\142\222\203\147\39\108\30\64\122\1\67\164\44\184\164\112\54\68\81\162\78\4\135\149\152\166\220\63\204\13\80\168\235\245\179\115\138\138\243\169\15\50\34\131\92\216\199\67\94\104\107\195\116\43\107\59\109\14\178\25\231\105\39\215\134\154\135\18\233\189\199\150\255\211\194\97\109\189\191\114\43\31\23\173\20\12\86\20\90\119\23\252\69\205\151\242\161\182\163\38\198\156\166\234\213\251\235\6\217\62\31\149\221\32\99\150\50\101\49\53\8\34\20\247\27\136\231\7\91\94\64\1\163\242\149\133\168\146\207\39\173\56\36\240\241\217\131\99\200\139\23\88\15\41\70\171\7\141\212\37\111\105\112\250\10\26\123\41\142\178\240\27\153\95\78\144\142\234\247\74\180",15),parameters=lIlll1llI11({search=l1lIIllIl111,limit={type=l1l1l1Il1lll("\159\31\89\87\104\202",200)}})});




local function lI1IlllI1I11l() 
local llIlIl1II={};
local l1llllIII=lIIll11l11lII:FindFirstChild(l1l1l1Il1lll("\101\35\2\50\217\63\178\143\13\70\76",177));
for l111Illl1,lll11I1lI in ipairs((l1llllIII and l1llllIII:GetChildren()) or {}) do 
if lll11I1lI:IsA(l1l1l1Il1lll("\218\179\179\162\51\172\193\173\156",9)) then 
llIlIl1II[lll11I1lI.Name]=lll11I1lI.Value end end;


return llIlIl1II end;

local function lIlIIlIl1l(l1IIII1IIII1) 
return string.format(l1l1l1Il1lll("\109\197\60\30\108\50\44\77\116\159\47\234",140),l1IIII1IIII1.X,l1IIII1IIII1.Y,l1IIII1IIII1.Z) end;

function lII11Il1llI.recStart(l1lIllllllI) 
if lII11Il1llI.rec then 
return  end;

local l1II1llIlIII={t0=os.clock(),steps={},remotes={},stats0=lI1IlllI1I11l(),conns={},wasRunning=lII11Il1llI.running,mode=l1lIllllllI,teach={},track={},statT={}};
lII11Il1llI.rec=l1II1llIlIII;
if not lII11Il1llI.running then 
task.spawn(lII11Il1llI.start) end;

local function ll1I1Il1lI1ll(l1lII1Il,l1lI11IlIlII1) 
if (# l1II1llIlIII.steps) < 400 then 
table.insert(l1II1llIlIII.steps,{t=os.clock() - l1II1llIlIII.t0,kind=l1lII1Il,text=l1lI11IlIlII1}) end end;


l1II1llIlIII.step=ll1I1Il1lI1ll;
local l11IlIII=ll11llllI();
if l11IlIII then 
ll1I1Il1lI1ll(l1l1l1Il1lll("\234\162\146\212\56",33),l1l1l1Il1lll("\252\115\92\192\148\152\231\83\172\167\204\251",22) .. lIlIIlIl1l(l11IlIII.Position)) end;


local l11l1II1I1=lIIll11l11lII:FindFirstChild(l1l1l1Il1lll("\8\239\250\119\108\224\175\153\132\52\139",244));
for l1IllIlIll1,lIlI111l in ipairs((l11l1II1I1 and l11l1II1I1:GetChildren()) or {}) do 
if lIlI111l:IsA(l1l1l1Il1lll("\2\110\44\108\57\224\34\136\148",176)) then 
local l1II11II1=lIlI111l.Value;
table.insert(l1II1llIlIII.conns,lIlI111l.Changed:Connect(function(l1lII11ll11) 
local lIlIIlIIII=(((type(l1lII11ll11) == l1l1l1Il1lll("\227\242\77\12\30\1",151)) and (type(l1II11II1) == l1l1l1Il1lll("\3\18\109\44\62\33",119))) and (l1lII11ll11 - l1II11II1)) or nil;
ll1I1Il1lI1ll(l1l1l1Il1lll("\47\86\78\83",217),lIlI111l.Name .. (l1l1l1Il1lll("\52",240) .. (tostring(l1II11II1) .. (l1l1l1Il1lll("\63\119\158\97",195) .. (tostring(l1lII11ll11) .. ((lIlIIlIIII and string.format(l1l1l1Il1lll("\244\18\238\104\29\203",68),lIlIIlIIII)) or l1l1l1Il1lll("",239)))))));
table.insert(l1II1llIlIII.statT,{t=os.clock() - l1II1llIlIII.t0,name=lIlI111l.Name,d=lIlIIlIIII});
l1II11II1=l1lII11ll11 end)) end end;




task.spawn(function() 
local llI11I1I1I11I,ll1llIIlIll1;
while lII11Il1llI.rec == l1II1llIlIII do 
local l1111Ill,lIl1I1lI=ll11llllI();
if l1111Ill and lIl1I1lI then 
local lIlI111IIl=lIl1I1lI.SeatPart;
if lIlI111IIl ~= ll1llIIlIll1 then 
ll1I1Il1lI1ll(l1l1l1Il1lll("\45\147\201\210",45),(lIlI111IIl and (l1l1l1Il1lll("\82\219\240\165\244\70\128",56) .. lIlI111IIl:GetFullName())) or l1l1l1Il1lll("\30\89\103\102\217\13",193));
ll1llIIlIll1=lIlI111IIl end;

if (not llI11I1I1I11I) or ((l1111Ill.Position - llI11I1I1I11I).Magnitude > 8) then 
if (# l1II1llIlIII.track) < 600 then 
table.insert(l1II1llIlIII.track,{t=os.clock() - l1II1llIlIII.t0,pos=l1111Ill.Position,seat=lIlI111IIl ~= nil}) end;

if llI11I1I1I11I then 
ll1I1Il1lI1ll(l1l1l1Il1lll("\48\56\166\251",71),((lIlI111IIl and l1l1l1Il1lll("\8\64\80\65\19\238\244\145\185",233)) or l1l1l1Il1lll("\40\182\161\53\69\69\25\240\83\182",198)) .. lIlIIlIl1l(l1111Ill.Position)) end;

llI11I1I1I11I=l1111Ill.Position end end;


if (os.clock() - l1II1llIlIII.t0) > 300 then 
task.spawn(lII11Il1llI.recStop);
break end;

task.wait(0.5) end end) end;



function lII11Il1llI.recStop(ll1I1l1Il) 
local lIIIIlII=lII11Il1llI.rec;
if not lIIIIlII then 
return  end;

lII11Il1llI.rec=nil;
for l1llI1ll,lllIll1IlIl in ipairs(lIIIIlII.conns) do 
lllIll1IlIl:Disconnect() end;

if (not lIIIIlII.wasRunning) and (not llI1I11l.gmOn) then 
task.delay(1,function() 
if (not llI1I11l.gmOn) and (not lII11Il1llI.rec) then 
lII11Il1llI.stop() end end) end;



if ll1I1l1Il then 
return  end;


local llIl11II={};
for ll1ll11I1lI,l11III11 in ipairs(lIIIIlII.steps) do 
table.insert(llIl11II,l11III11) end;

local lII11I1II1,ll1I1llIIl1I;
for lI111I1l1IlI,lIIlIIl1Il1 in ipairs(lIIIIlII.remotes) do 
local lll1IIl1I1l=lIIlIIl1Il1.path .. lIIlIIl1Il1.args;
if (lll1IIl1I1l == lII11I1II1) and ll1I1llIIl1I then 
ll1I1llIIl1I.n=ll1I1llIIl1I.n + 1 else 

ll1I1llIIl1I={t=lIIlIIl1Il1.t,kind=l1l1l1Il1lll("\33\14\183\29\80\63",155),text=l1l1l1Il1lll("\51\0\84\198",130) .. (lIIlIIl1Il1.path .. (l1l1l1Il1lll("\12",180) .. (lIIlIIl1Il1.args .. l1l1l1Il1lll("\149",66)))),n=1};
table.insert(llIl11II,ll1I1llIIl1I);
lII11I1II1=lll1IIl1I1l end end;


table.sort(llIl11II,function(l1III11Il,lIl111lII1) 
return l1III11Il.t < lIl111lII1.t end);

local ll1lI11l1={};
for lI11llII11,lIlIl11l111 in ipairs(llIl11II) do 
if (# ll1lI11l1) >= 160 then 
table.insert(ll1lI11l1,l1l1l1Il1lll("\81\217\195\94\232\162\172\16\245",230));
break end;

table.insert(ll1lI11l1,string.format(l1l1l1Il1lll("\15\90\30\56\42\225\83\203",192),lIlIl11l111.t) .. ((((lIlIl11l111.kind == l1l1l1Il1lll("\30\87\82\88\2\171",233)) and l1l1l1Il1lll("\190\22\72\203\143\206",237)) or l1l1l1Il1lll("",81)) .. (lIlIl11l111.text .. ((((lIlIl11l111.n or 1) > 1) and (l1l1l1Il1lll("\212\109",133) .. lIlIl11l111.n)) or l1l1l1Il1lll("",166))))) end;

local l1I1l1l1I1II,lllI1IIIII=lI1IlllI1I11l(),{};
for lIlll1l1l1l1,l1IlIII11III in pairs(l1I1l1l1I1II) do 
local lI1III11I1lII=lIIIIlII.stats0[lIlll1l1l1l1];
if (lI1III11I1lII ~= nil) and (lI1III11I1lII ~= l1IlIII11III) then 
table.insert(lllI1IIIII,lIlll1l1l1l1 .. (l1l1l1Il1lll("\135\151",167) .. (tostring(lI1III11I1lII) .. (l1l1l1Il1lll("\92\239\241\231",249) .. tostring(l1IlIII11III))))) end end;


local lI1I11I11I1=math.floor(os.clock() - lIIIIlII.t0);
lII11Il1llI.lastRecording=table.concat(ll1lI11l1,l1l1l1Il1lll("\35",145));
if ((# lIIIIlII.steps) + (# lIIIIlII.remotes)) <= 1 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\41\183\252\165\249\238\138\192\80\245\37\38\133\216\201",13),Content=l1l1l1Il1lll("\34\73\44\19\93\99\47\142\8\150\158\94\178\164\186\11\174\210\173\239\234\189\139\74\174\53\9\206\209\214\40\157\34\38\25\117\48\77\88\162\62\174\237\63\0\77\80\240\72\250\141\133",174),Type=l1l1l1Il1lll("\91\100\2\248\30\129\130",210)});
return  end;

if (lIIIIlII.mode == l1l1l1Il1lll("\29\14\108\33\47",119)) and ll1Il1ll.pilot then 
ll1Il1ll.pilot.fromRecording(lIIIIlII,ll1lI11l1,lllI1IIIII,lI1I11I11I1);
return  end;

pcall(function() 
l1IIl1l11lI:SetVisible(true);
l1IIl1l11lI:SelectTab(lll1II11) end);

local l1IIIlll1I=l1l1l1Il1lll("\163\84\221\192\108\74\38\49\138\38\20\115\32\76\117\80\164\44\57\121\225\169\163\207\45\158\199\209\148\202\171\183\123\128\73\16\107\39\34\43\134\15\86\49\33\81\117\61\193\101\209",133) .. (lI1I11I11I1 .. (l1l1l1Il1lll("\159\68\4\144\160\201\252\86\249\214\225\184\164\56\110\155\125\254\201\70\25\31\110\148\69\102\92\50\112\1\72\250\247\114\45\236\133\140\150\48\153\165\136\130\208\157\155\127\154\20\248\106\112\121\68\234\76\105\13\47\29\45\41\192\27\215\133\17\183\225\180\29\252\197\188\234\176\238\248\93\167\38\19\137\213\213\115\254",38) .. (llIIllIl1lll(lII11Il1llI.lastRecording,7000) .. (l1l1l1Il1lll("\43\233\240\228\233\91\128\149\226\170\242\121\104\138\102\155\198\66\27\25\104\152\98\47\103\48\98\77\5\28\244\49\33",56) .. (((((# lllI1IIIII) > 0) and table.concat(lllI1IIIII,l1l1l1Il1lll("\160\133",114))) or l1l1l1Il1lll("\106\138\185\255\113\59\51\10\172\5\92\71\5\93\43\45\252\20\135\132\225\174",117)) .. l1l1l1Il1lll("\38\118\0\88\105\82\236\1\132\148\160\167\181\167\61\202\243\156\192\154\255\183\74\217\14\0\153\202\40\43\194\46\100\35\97\106\3\61\221\58\237\176\8\79\79\19\59\234\248\155\193\250\223\213\41\181\54\120\160\236\196\206\114\206\195\22\84\26\104\64\189\68\194\211\37\46\111\123\247\10\15\115\40\159\247\245\9\192\6\23\197\141\238\163\86\242\169\162\167\239\202\125\140\108\254\167\65\0\31\83\211\120\59\71\8\127\89\22\251\185\120\111\241\189\159\143\59\218\205\209\213\216\226\145\119\155\9\2\100\103\117\115\129\1\85\34\37\72\114\47\199\13\152\132\80\74\163\162\22\250\227\172\249\179\199\160\93\185\34\53\148\142\238\250\210\41\112\27\70\49\4\14\232\56\179\182\60\103\95\74\225\73\64\194\193\143\171\215\53\204\89\85\185\162\187\225\119\218\144\251\166\27\35\107\135\87\157\216\66\94\104\98\207\127\62\99\123\42\110\244\88\224\121\39\199\135\141\150\65\170\175\221\136\255\195\138\97\119\250\183\113\57\10\10\172\90\77\76\17\10\102\21\249\0\131\199\168\173\180\191\62\143\223\166\169\154\228\167\68\149\81\87\132\204\42\42\140\118\44\33\121\43\14\63\145\101\237\171\15\65\75\19\27\190\188\133\204\174\159\130\41\173\125\59\181\255\216\215\34\139\204\17\21\8\34\70\175\76\200\201\96\125\126\97\228\79\14\50\38\155\187\238\27\130\29\94\214\222\226\247\2\243\191\162\180\170\200\124\157\36\249\238\77\11\91\18\209\126\53\93\11\58\31\17\248\248\106\121\188\254\142\146\55\147\220\142\213\197\247\151\118\197\77\19\101\34\62\35\189\24\72\123\41\26\115\45\136\16\137\215\63\112\136\134\66\173\228\167\251\234\147\186\93\233\62\48\137\218\216\219\210\62\105\0\75\41\87\77\166\119\253\148\56\123\72\72\162\93\13\143\208\181\170\215\53\198\95\94\224\231\253\179\115\196\220\243\183\29\34\111\141\87\201\151\89\13\43\118\204\121\32\103\52\120\9\178\44\225\104\105\128\131\154\152\87\213\190\199\145\238\216\140\40\110\244\227\120\126\10\67\161\22\73\67\7\10\105\19\245\12\205\134\238\170\251\178\114\133\210\183\168\214\254\172\77\217\28\21\159\203\63\121\194\51\120\98\103\63\9\33\152\40\237\183\18\65\84\85\82\190\249\129\209\250\150\204\44\249\47\50\182\235\216\198\113\154\143\13\81\15\103\70\176\72\217\135\35\102\122\125\245\79\15\50\43\149\163\234\1\215\90\23\152\153\226\245\71\186\161\231\180\249\210\96\157\41\228\225\0\26\19\22\146\109\61\91\11\58\94\17\168\247\114\99\176\183\133\195\46\159\205\198\144\216\244\134\121\157\30\78\46\110\15\54\190\6\28\63\96\26\96\42\201\13\221\131\24\91\235\179\16\181\227\164\181\167\130\179\75\188\63\34\132\128\155\253\151\60\121\0\5\60\30\80\173\121\188\185\41\106\67\74\236\93\76\146\212\131\163\156",191))))));



if l1I1ll11.running then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\35\78\20\26\84\226\66\181\181\106\120\112\76\234\94",144),Content=l1l1l1Il1lll("\136\218\128\186\246\171\40\112\238\183\114\43\24\26\236\90\117\77\0\88\39\0\253\10\130\149\228\167\181\180\114\131\207\242\238\223\231\182\18\217\9\22\128\158\105\1\151\51\96\38\53\44\21\61\213\105\161\166\19\90\27\65\23\169\243\128\193\179\153\197\106\247",79),Type=l1l1l1Il1lll("\46\119\65\8\229\243\118",225)});
lII11Il1llI.pending=l1IIIlll1I;
return  end;

task.spawn(l1I111IIIlIIl,l1IIIlll1I) end;


function lII11Il1llI.recRemote(llIlI1lllI,lI11ll1I1I) 
local l1I1I11I1I=lII11Il1llI.rec;
if ((not l1I1I11I1I) or (llIlI1lllI.d ~= l1l1l1Il1lll("\124\94\238",219))) or ((# l1I1I11I1I.remotes) >= 300) then 
return  end;

local llIlII1l1=string.lower(tostring(lI11ll1I1I));
for l11lIl1lIl111,l1l1IIlIIlll in ipairs({l1l1l1Il1lll("\24\32\92\179\90\202\209\52\113",146),l1l1l1Il1lll("\46\71\95\75\239\93\241\154\192\137\173",217),l1l1l1Il1lll("\65\72\164",55),l1l1l1Il1lll("\7\238\25\134\120\239",228),l1l1l1Il1lll("\127\23\101\46\118\188",222),l1l1l1Il1lll("\144\4\85\89\180\12\185\233\183",232),l1l1l1Il1lll("\250\110\84\192\132\148\251\85\239\178\209\180\250",22),l1l1l1Il1lll("\208\214\66\21\104\113\215\119\46",167),l1l1l1Il1lll("\216\135\139\152\68\231\161\210",41),l1l1l1Il1lll("\57\111\77\241",241),l1l1l1Il1lll("\71\15\17\227\97\109\253\135\151",243),l1l1l1Il1lll("\81\122\53\213\34",194),l1l1l1Il1lll("\216\128\207\210",80)}) do 
if string.find(llIlII1l1,l1l1IIlIIlll,1,true) then 
return  end end;


local ll1II1lI1={};
for llllIIl1lIlI=1,math.min(llIlI1lllI.a.n or (# llIlI1lllI.a),6) do 
ll1II1lI1[llllIIl1lIlI]=l1II1lI1I1l(llIlI1lllI.a[llllIIl1lIlI],0) end;

table.insert(l1I1I11I1I.remotes,{t=llIlI1lllI.t - l1I1I11I1I.t0,path=lI11ll1I1I,args=string.sub(table.concat(ll1II1lI1,l1l1l1Il1lll("\210\118",141)),1,160)}) end;



local lI11111I111l;
local function l1I11111Il1(l1llIlIII) 
if lI11111I111l then 
lI11111I111l:Destroy();
lI11111I111l=nil end;

if not l1llIlIII then 
return  end;

lI11111I111l=Instance.new(l1l1l1Il1lll("\48\224\65\71\246\143\131\251\81\248",21));
lI11111I111l.Name=l1l1l1Il1lll("\194\189\188\163\35\156\206\187\171\211\240",9);
lI11111I111l.AnchorPoint=Vector2.new(0.5,0);
lI11111I111l.Position=UDim2.new(0.5,0,0,8);
lI11111I111l.Size=UDim2.new(0,190,0,36);
lI11111I111l.BackgroundColor3=Color3.fromRGB(20,20,24);
lI11111I111l.BackgroundTransparency=0.15;
lI11111I111l.AutoButtonColor=false;
lI11111I111l.Font=Enum.Font.GothamBold;
lI11111I111l.TextSize=13;
lI11111I111l.TextColor3=Color3.new(1,1,1);
lI11111I111l.ZIndex=50;
lI11111I111l.Parent=lIlIl11I.Gui;
local lIllIIl11Il=Instance.new(l1l1l1Il1lll("\235\95\11\105\35\96\78\28",205));
lIllIIl11Il.CornerRadius=UDim.new(1,0);
lIllIIl11Il.Parent=lI11111I111l;
local l1lll11ll1II=Instance.new(l1l1l1Il1lll("\192\89\251\150\238\168\19\52",92));
l1lll11ll1II.Color=Color3.fromRGB(235,60,60);
l1lll11ll1II.Thickness=1.5;
l1lll11ll1II.Parent=lI11111I111l;
local l1ll1l1l=lI11111I111l;
task.spawn(function() 
while (lI11111I111l == l1ll1l1l) and lII11Il1llI.rec do 
local ll1IllI111=math.floor(os.clock() - lII11Il1llI.rec.t0);
l1ll1l1l.Text=string.format(l1l1l1Il1lll("\198\48\170\195\164\239\163\229\75\214\138\178\161\158\187\170\69\181\89\7\155\154\196\59\145\38",229),math.floor(ll1IllI111 / 60),ll1IllI111 % 60);
task.wait(0.5) end end);


lI11111I111l.MouseButton1Click:Connect(function() 
l1I11111Il1(false);
lII11Il1llI.recStop() end) end;


lII11Il1llI.showPill=l1I11111Il1;
lIlIl11I:OnUnload(function() 
l1I11111Il1(false);
if lII11Il1llI.rec then 
lII11Il1llI.recStop(true) end end);




local lll11lI1I11lI=l1llI11II1I:Section(l1l1l1Il1lll("\146\49\133\199\252\234\221\252\171\88\130",28));
lII11Il1llI.label=lll11lI1I11lI:Label(l1l1l1Il1lll("\240\156\102\207\69\203\125\36\61\75\179\6\4\53\19\18\110\36\244\81\159\154\11\178\227\171\6\131\205\240\173\171\235\250\76\164\36\13\134\197\147\63\146\59\119\90\122\51\2\79\144\56\187\239\44\78\70\27\232\163\247\129\202\144\144\207\46\197\11",99));
local l111l11lI1=lll11lI1I11lI:Toggle({Name=l1l1l1Il1lll("\155\227\206\115\145\111\228\201\12\6\23\30\197\46\39\95\52\115",113),Flag=l1l1l1Il1lll("\243\24\166\141",229),Default=false,Callback=function(l1II11lIl) 
if l1II11lIl then 
task.spawn(lII11Il1llI.start) elseif lII11Il1llI.running then 

lII11Il1llI.stop() end end});


local l1IIlI1I1ll=l111l11lI1:Panel();
l1IIlI1I1ll:Toggle({Name=l1l1l1Il1lll("\197\9\106\124\180\168\178\140\49\132\204\134\134\198\234\186\52\129\1\6\36\57\34\45\152\3\74\118\114\91\117\58\215",245),Flag=l1l1l1Il1lll("\137\11\113\56\98\81\118\55\202\34",157),Default=true});
l1IIlI1I1ll:Label(l1l1l1Il1lll("\169\199\187\147\148\233\161\72\153\18\31\155\46\53\121\135\61\90\36\43\45\110\120\205\46\177\152\10\16\94\167\23\169\189\216\233\177\157\205\47\171\36\109\191\210\196\153\107\210\122\17\11\7\18\77\176\91\194\185\96\48\82\65\245\88\70\113\200\212\163\237\24\218\69\13\205\225\247\252\64\178\214\216\170\237\57\56\140\106\234\210\90\21\2\41\213\126\35\24\54\117\95\3\235\251\55\108\240\132\193\151\33\138\179\218\203\209\206\157\122\193",46));
l1IIlI1I1ll:Button({Name=l1l1l1Il1lll("\107\86\65\245\228\243\149\206\179\135\217",234),Action=l1l1l1Il1lll("\79\41\72\34",206),Callback=function() 
local l1Il111IIll=lII11Il1llI.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l1Il111IIll,l1l1l1Il1lll("\183",167))) end;

lIlIl11I:Notify({Title=l1l1l1Il1lll("\179\116\228\230\4\7\2\18\161\116\33",133),Content=(# l1Il111IIll) .. l1l1l1Il1lll("\62\196\141\11\94\26\46\125\244\86\198\211\45\111\99\49",109)}) end});

local lIlIl1IIII1=0;
l1IIlI1I1ll:Button({Name=l1l1l1Il1lll("\189\58\109\39\99\110\31\70\221\38\233\164\5\71\66",141),Action=l1l1l1Il1lll("\76\235\216\79\2",150),Danger=true,Callback=function() 
if (os.clock() - lIlIl1IIII1) > 4 then 
lIlIl1IIII1=os.clock();
lIlIl11I:Notify({Title=l1l1l1Il1lll("\88\246\224\123\64\12\28\169\19\36\81",134),Content=l1l1l1Il1lll("\48\228\73\19\247\150\146\238\76\182\169\225\176\231\197\206\131\124\253\235\77\4\71\75\238\117\61\85\14\112\95\13\170",21),Type=l1l1l1Il1lll("\123\51\45\57\191\0\71",137)});
return  end;

lII11Il1llI.clear();
lIlIl11I:Notify({Title=l1l1l1Il1lll("\163\100\212\214\20\23\18\98\209\100\49",149),Content=l1l1l1Il1lll("\23\217\76\66\182\239\227\191\72\201\138\182\181\22\50\109\196\98\216\222\81\84",37)}) end});

local lIIl1IIIIIIII=l1llI11II1I:Section(l1l1l1Il1lll("\168\22\25\157\40\97\56\138\56\22\36\110\37\111\54",102));
lIIl1IIIIIIII:Label(l1l1l1Il1lll("\40\115\53\218\133\231\11\214\79\83\156\222\239\236\2\238\164\231\245\254\207\123\150\110\173\232\78\13\30\83\154\125\61\94\14\54\23\18\250\252\110\100\188\254\136\140\46\150\201\193\129\134\167\129\125\133\1\73\46\96\114\127\242\30\84\55\107\26\99\35\216\89\137\159\21\30\185\166\6\250\222\135\214\234\133\179\74\231\109\19\136\203\155\242\187\106\126\7\76\54\19\81\232\56\253\164\39\119\95\64\234\26\24\138\212\158\231\192\61\217\72\70\180\253\187\250\102\132",239));
lIIl1IIIIIIII:Button({Name=l1l1l1Il1lll("\206\208\131\105\149\251",98),Action=l1l1l1Il1lll("\62\87\92\88\4\170",233),Callback=function() 
if lII11Il1llI.rec then 
return  end;

lII11Il1llI.recStart();
l1I11111Il1(true);
pcall(function() 
l1IIl1l11lI:SetVisible(false) end) end});


lIIl1IIIIIIII:Button({Name=l1l1l1Il1lll("\31\34\185\242\207\131\100\200\131\15\21\6\38\65\172\9\223\194\35\97\105\119\251\68\27",71),Action=l1l1l1Il1lll("\145\158\51\158\192",27),Callback=function() 
if lII11Il1llI.pending and (not l1I1ll11.running) then 
local llII1Illll=lII11Il1llI.pending;
lII11Il1llI.pending=nil;
pcall(function() 
l1IIl1l11lI:SelectTab(lll1II11) end);

task.spawn(l1I111IIIlIIl,llII1Illll) else 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\24\107\164\82\221\143\89\104\103\59\198\71\21\120\35",147),Content=(lII11Il1llI.pending and l1l1l1Il1lll("\203\178\69\225\4\54\200\223\192\107\152\39\119\3\51",67)) or l1l1l1Il1lll("\155\63\200\213\189\238\204\248\170\77\219\1\12\145\211\63\33\137\54\85\98",28)}) end end});


lll11lI1I11lI:Button({Name=l1l1l1Il1lll("\212\99\195\194\232\175\29\113\69\163\27\196\193\83\8\45\108\212\56\30\105\54\122\79\241\30",92),Action=l1l1l1Il1lll("\52\195\99\98\125\46",188),Callback=function() 
pcall(function() 
l1IIl1l11lI:SelectTab(lll1II11) end);

task.spawn(l1I111IIIlIIl,l1l1l1Il1lll("\247\101\217\118\76\80\9\44\81\133\70\198\180\45\126\100\53\241\70\6\60\34\128\161\232\11\210\93\9\219\146\173\245\76\249\155\226\247\255\206\102\158\120\163\209\77\27\93\1\216\97\49\28\0\121\92\1\170\236\124\123\249\175\215\197\55\144\179\216\215\205\224\151\114\203\10\244\114\35\47\33\177\6\86\124\117\93\124\43\222\30\211\141\29\89\190\233\64\175\218\173\227\232\149\166\83\172\36\28\144\223\157\220\132\100\34\29\73\60\81\83\162\58\167\233\49\115\88\73\228\24\240\137\151\137\180\192\53\198\66\45\167\232\189\230\113\206\135\240\190\86\113\87\130\84\193\221\18\16\100\118\212\54",108)) end});

task.spawn(function() 
while not lII11Il1llI.dead do 
if llI1I11l.gmOn and lII11Il1llI.running then 
local lllI1III=0;
for l1IlI1I11Il,l1IIlII1l1 in pairs(lII11Il1llI.entries) do 
lllI1III=lllI1III + l1IIlII1l1.n end;

lII11Il1llI.label:Set(((lII11Il1llI.full and l1l1l1Il1lll("\136\115\52\90\65\115\84\26\225",189)) or l1l1l1Il1lll("\42\87\117\35\140\16\158\143\25",193)) .. (l1l1l1Il1lll("\93\87\50\9\107\99",103) .. (lII11Il1llI.count .. (l1l1l1Il1lll("\24\187\164\17\187\250\165\224\236\197\18\129\247\111",250) .. (lllI1III .. l1l1l1Il1lll("\60\17\68\54\27\81",143)))))) end;

task.wait(3) end end);


lIlIl11I:OnUnload(function() 
lII11Il1llI.dead=true end) end;


ll1Il1ll.buildGM();





ll1Il1ll.buildPilot=function() 
local lIIIlll1l11l={running=false,paused=false,status=l1l1l1Il1lll("\214\115\97\251",6),log={},deaths=0,cycles=0};
ll1Il1ll.pilot=lIIIlll1l11l;
local lIIll1lll1ll=game:GetService(l1l1l1Il1lll("\81\251\144\141\155\33\238\190\221\129\199\234\153\112\149\242\242\111",24));
local lI111III1=game:GetService(l1l1l1Il1lll("\146\67\137\7\28\147\208\4\43\144\45\70\1\118\38\0\51\223\57",84));
local llIllI1l111=game:GetService(l1l1l1Il1lll("\75\197\141\20\120\0\59\123\160\102\204\209\50\99\100\122",109));
local lIIl1III1111=l1l1l1Il1lll("\118\166\162\8\161\252\174\246\227\151\191\67\163\42\54\201",250) .. (tostring(game.GameId) .. l1l1l1Il1lll("\93\97\201\125\42",187));
do 
local lII11IlI,l111l11ll11=pcall(function() 
return ((isfile and isfile(lIIl1III1111)) and readfile(lIIl1III1111)) or nil end);

local lI1IlIl1II,lI11111I11I=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,(lII11IlI and l111l11ll11) or l1l1l1Il1lll("",68));
lIIIlll1l11l.routes=((lI1IlIl1II and (type(lI11111I11I) == l1l1l1Il1lll("\176\68\187\191\49",181))) and lI11111I11I) or {};
lIIIlll1l11l.routes.spots=lIIIlll1l11l.routes.spots or {};
lIIIlll1l11l.routes.paths=lIIIlll1l11l.routes.paths or {} end;

local function l11I11IlIIIII() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1l1l1Il1lll("\138\240\179\157\217\64\189\46\110\168\203\208\201\109\51",32))) then 
makefolder(l1l1l1Il1lll("\208\89\11\146\196\156\165\235\123\199\70\86\176\239\244",237)) end;

writefile(lIIl1III1111,l1l1lIIIl(lIIIlll1l11l.routes)) end) end;


local function ll1lI11llI() 
local llI111lI1Il=lIIll11l11lII.Character;
return llI111lI1Il,llI111lI1Il and llI111lI1Il:FindFirstChild(l1l1l1Il1lll("\28\122\45\120\50\205\42\159\163\5\91\65\157\25\162\254",176)),llI111lI1Il and llI111lI1Il:FindFirstChildOfClass(l1l1l1Il1lll("\196\179\213\186\250\194\129\106",78)) end;

local function l1IIl111II(l1Il1II1III) 
table.insert(lIIIlll1l11l.log,tostring(math.floor(os.clock() - (lIIIlll1l11l.t0 or os.clock()))) .. (l1l1l1Il1lll("\119\202",148) .. tostring(l1Il1II1III)));
if (# lIIIlll1l11l.log) > 40 then 
table.remove(lIIIlll1l11l.log,1) end end;


local function lIl11I1I(lI11ll1I1II) 
return Vector3.new(lI11ll1I1II.X,0,lI11ll1I1II.Z) end;

local function llI11II111I11(l1IIll11lIIl1) 
if typeof(l1IIll11lIIl1) == l1l1l1Il1lll("\105\31\227\21\138\109\187",227) then 
return l1IIll11lIIl1 end;

if type(l1IIll11lIIl1) == l1l1l1Il1lll("\127\54\103\35\9\53",159) then 
local lIIlIIII111I=lIIIlll1l11l.routes.spots[l1IIll11lIIl1];
if lIIlIIII111I then 
return Vector3.new(lIIlIIII111I[1],lIIlIIII111I[2],lIIlIIII111I[3]) end;

return l111I1IlIIlIl(lIIIlIIl(l1IIll11lIIl1)) end;

if type(l1IIll11lIIl1) == l1l1l1Il1lll("\216\228\146\122\146",82) then 
if (type(l1IIll11lIIl1[1]) == l1l1l1Il1lll("\251\237\227\69\202\153",74)) and (not tonumber(l1IIll11lIIl1[1])) then 
return llI11II111I11(l1IIll11lIIl1[1]) end;

local llI11111,l1III111II,ll11lIll=tonumber(l1IIll11lIIl1.x or l1IIll11lIIl1[1]),tonumber(l1IIll11lIIl1.y or l1IIll11lIIl1[2]),tonumber(l1IIll11lIIl1.z or l1IIll11lIIl1[3]);
if (llI11111 and l1III111II) and ll11lIll then 
return Vector3.new(llI11111,l1III111II,ll11lIll) end;

if l1IIll11lIIl1.spot then 
return llI11II111I11(l1IIll11lIIl1.spot) end;

if l1IIll11lIIl1.path then 
return llI11II111I11(l1IIll11lIIl1.path) end end;


return nil end;

local function llI1lllll1(llIIIlI1lIIl1) 
return math.floor(llIIIlI1lIIl1.X / 24) .. (l1l1l1Il1lll("\0",191) .. math.floor(llIIIlI1lIIl1.Z / 24)) end;


lIIIlll1l11l.ok=function() 
while lIIIlll1l11l.running and lIIIlll1l11l.paused do 
task.wait(0.1) end;

return lIIIlll1l11l.running end;

local lI1111II11,lIIIlII11l1l1={},{};
local function lII1IIlIl(l1IIll11,l111IlII1) 

if ((lI1111II11[l1IIll11] or false) ~= l111IlII1) or ((os.clock() - (lIIIlII11l1l1[l1IIll11] or 0)) > 0.4) then 
lI1111II11[l1IIll11],lIIIlII11l1l1[l1IIll11]=l111IlII1,os.clock();
lIIIlll1l11l.myKeys=os.clock();
pcall(lI111III1.SendKeyEvent,lI111III1,l111IlII1,l1IIll11,false,game) end end;


local function l11I1I11lI1() 
for l1lIll111I1l1,l1ll1ll1IIIIl in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lI1111II11[l1ll1ll1IIIIl],lIIIlII11l1l1[l1ll1ll1IIIIl]=false,os.clock();
lIIIlll1l11l.myKeys=os.clock();
pcall(lI111III1.SendKeyEvent,lI111III1,false,l1ll1ll1IIIIl,false,game) end;

local l1IlIllIII1,ll1ll1III,llI11I11III=ll1lI11llI();
local l11111ll1lI=llI11I11III and llI11I11III.SeatPart;
if l11111ll1lI and l11111ll1lI:IsA(l1l1l1Il1lll("\233\159\104\136\6\243\109\5\54\10\174",99)) then 
pcall(function() 
l11111ll1lI.ThrottleFloat=0;
l11111ll1lI.SteerFloat=0 end) end end;



lIIIlll1l11l.conns={};
table.insert(lIIIlll1l11l.conns,llIllI1l111.InputBegan:Connect(function(llIl1IlI) 
if (not lIIIlll1l11l.running) or lIIIlll1l11l.paused then 
return  end;

local l1l1I1III1=llIl1IlI.UserInputType;
local l11l1Il1=lIIIlll1l11l.myKeys and ((os.clock() - lIIIlll1l11l.myKeys) < 0.05);
if l1l1I1III1 == Enum.UserInputType.Touch then 
if os.clock() < (lIIIlll1l11l.ignoreTouch or 0) then 
return  end;

local l1lI1llll=llIl1IlI.Position;
local lIl1I1l1=lIIIlll1l11l.pill and lIIIlll1l11l.pill.AbsolutePosition;
local llllIIlI1ll1I=lIIIlll1l11l.pill and lIIIlll1l11l.pill.AbsoluteSize;
local l1ll1II11II=(((lIl1I1l1 and (l1lI1llll.X >= lIl1I1l1.X)) and (l1lI1llll.X <= (lIl1I1l1.X + llllIIlI1ll1I.X))) and (l1lI1llll.Y >= (lIl1I1l1.Y - 60))) and (l1lI1llll.Y <= ((lIl1I1l1.Y + llllIIlI1ll1I.Y) + 60));
if (not l1ll1II11II) and (not l1IIl1l11lI._visible) then 
lIIIlll1l11l.pause(l1l1l1Il1lll("\181\237\160\170\211\125\141\106\229\226\68\78\15\27\215\42\47\81\23\127\82\12",95)) end elseif (l1l1I1III1 == Enum.UserInputType.Keyboard) and (not l11l1Il1) then 


local ll1l111l11ll=llIl1IlI.KeyCode;
if ((((ll1l111l11ll == Enum.KeyCode.W) or (ll1l111l11ll == Enum.KeyCode.A)) or (ll1l111l11ll == Enum.KeyCode.S)) or (ll1l111l11ll == Enum.KeyCode.D)) or (ll1l111l11ll == Enum.KeyCode.Space) then 
lIIIlll1l11l.pause(l1l1l1Il1lll("\93\16\69\41\56\253\28\128\193\21\178\160\175",192)) end end end));





function lIIIlll1l11l.radar(lIII11Il11,lIl1llIllII1,lIIIIll1,llI11lI1) 
local ll1lIIll11II=RaycastParams.new();
ll1lIIll11II.FilterType=Enum.RaycastFilterType.Exclude;
ll1lIIll11II.FilterDescendantsInstances=llI11lI1;
local lIIIlIIIlIIl={};
for lll1I1I1l,lllII1IlllIll in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local lI111l11ll1II=(CFrame.Angles(0,math.rad(lllII1IlllIll),0) * lIl11I1I(lIl1llIllII1).Unit) * lIIIIll1;
local l1ll1III=workspace:Raycast(lIII11Il11,lI111l11ll1II,ll1lIIll11II);
lIIIlIIIlIIl[lllII1IlllIll]=(l1ll1III and (l1ll1III.Position - lIII11Il11).Magnitude) or lIIIIll1 end;

local llll1I1111=workspace:Raycast(lIII11Il11 - Vector3.new(0,2.2,0),lIl11I1I(lIl1llIllII1).Unit * 4,ll1lIIll11II);
lIIIlIIIlIIl.low=(llll1I1111 and (llll1I1111.Position - lIII11Il11).Magnitude) or nil;
local lll1IlI1lll=workspace:Raycast(lIII11Il11 + (lIl11I1I(lIl1llIllII1).Unit * 6),Vector3.new(0,- 40,0),ll1lIIll11II);
lIIIlIIIlIIl.drop=lll1IlI1lll == nil;
lIIIlIIIlIIl.front=math.min(lIIIlIIIlIIl[- 10],lIIIlIIIlIIl[0],lIIIlIIIlIIl[10]);
lIIIlIIIlIIl.left=math.min(lIIIlIIIlIIl[- 50],lIIIlIIIlIIl[- 25]);
lIIIlIIIlIIl.right=math.min(lIIIlIIIlIIl[50],lIIIlIIIlIIl[25]);
return lIIIlIIIlIIl end;



local function l11l1I1lI(lI11Il1ll1,lIII1llIl1Il,ll1II11Ill) 
local lll1I1lII1ll1=llI1lllll1(lI11Il1ll1) .. (l1l1l1Il1lll("\250",181) .. llI1lllll1(lIII1llIl1Il));
local lll1II1l11=lIIIlll1l11l.routes.paths[lll1I1lII1ll1];
if lll1II1l11 then 
local l1IIIl1l11={};
for l1Illl111IIll,l1I1IIlI1 in ipairs(lll1II1l11) do 
table.insert(l1IIIl1l11,{Position=Vector3.new(l1I1IIlI1[1],l1I1IIlI1[2],l1I1IIlI1[3]),Action=((l1I1IIlI1[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l1IIIl1l11,{Position=lIII1llIl1Il,Action=Enum.PathWaypointAction.Walk});
return l1IIIl1l11,lll1I1lII1ll1,true end;

local lll1Il1I=lIIll1lll1ll:CreatePath({AgentRadius=ll1II11Ill or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l1l1l11llI=pcall(lll1Il1I.ComputeAsync,lll1Il1I,lI11Il1ll1,lIII1llIl1Il);
if l1l1l11llI and (lll1Il1I.Status == Enum.PathStatus.Success) then 
return lll1Il1I:GetWaypoints(),lll1I1lII1ll1,false end;

return {{Position=lIII1llIl1Il,Action=Enum.PathWaypointAction.Walk}},lll1I1lII1ll1,false end;

local function l1I1III1lII1I(l1lllllIlIl1,lI1l11l1) 
local ll1I1lIII,l1I1lIIllI={},0;
for lIIIl11lIl111,l11Ill1lI in ipairs(lI1l11l1) do 
if ((lIIIl11lIl111 % 2) == 0) or (l11Ill1lI.Action == Enum.PathWaypointAction.Jump) then 
l1I1lIIllI=l1I1lIIllI + 1;
table.insert(ll1I1lIII,{math.floor(l11Ill1lI.Position.X),math.floor(l11Ill1lI.Position.Y),math.floor(l11Ill1lI.Position.Z),((l11Ill1lI.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l1I1lIIllI > 1) and (l1I1lIIllI < 200) then 
lIIIlll1l11l.routes.paths[l1lllllIlIl1]=ll1I1lIII;
local lIlI1IlIllIl=0;
for l1Il1l11111I in pairs(lIIIlll1l11l.routes.paths) do 
lIlI1IlIllIl=lIlI1IlIllIl + 1 end;

if lIlI1IlIllIl > 300 then 
lIIIlll1l11l.routes.paths[next(lIIIlll1l11l.routes.paths)]=nil end;

l11I11IlIIIII() end end;


function lIIIlll1l11l.walkTo(l1l1III1ll1lI,lI1l1111I1III) 
lI1l1111I1III=lI1l1111I1III or 4;
local l1I1lllII,llll11IIl,l11lI11ll11I=ll1lI11llI();
if not (llll11IIl and l11lI11ll11I) then 
return false,l1l1l1Il1lll("\113\248\173\125\8\0\11\165\31\34\77\25",134) end;

if l11lI11ll11I.SeatPart then 
l11lI11ll11I.Sit=false;
task.wait(0.4) end;

local lIl1lIllII1=0;
while lIl1lIllII1 <= 3 do 
local llIlIIllll,ll1l1111,lI1lII1l=l11l1I1lI(llll11IIl.Position,l1l1III1ll1lI);
local ll1lIIl1l=true;
for llIl1II1I11II=2,# llIlIIllll do 
local lIII11l1Ill1=llIlIIllll[llIl1II1I11II];
if lIII11l1Ill1.Action == Enum.PathWaypointAction.Jump then 
l11lI11ll11I.Jump=true end;

l11lI11ll11I:MoveTo(lIII11l1Ill1.Position);
local lI1Il111Ill11,llI1llI1IIll,l1ll1lI1lI1I,lIII1IllII1I=os.clock(),llll11IIl.Position,os.clock(),0;
while (lIl11I1I(llll11IIl.Position) - lIl11I1I(lIII11l1Ill1.Position)).Magnitude > 3.5 do 
if not lIIIlll1l11l.ok() then 
l11lI11ll11I:MoveTo(llll11IIl.Position);
return false,l1l1l1Il1lll("\151\203\159\185\252\55\215",0) end;

if l11lI11ll11I.Health <= 0 then 
return false,l1l1l1Il1lll("\235\110\88\202",22) end;

local llIlIl1I1IIl=lIIIlll1l11l.radar(llll11IIl.Position,((l11lI11ll11I.MoveDirection.Magnitude > 0.1) and l11lI11ll11I.MoveDirection) or llll11IIl.CFrame.LookVector,6,{l1I1lllII});
if llIlIl1I1IIl.low and (llIlIl1I1IIl.front > 4) then 
l11lI11ll11I.Jump=true end;

if (os.clock() - l1ll1lI1lI1I) > 1.2 then 
if (llll11IIl.Position - llI1llI1IIll).Magnitude < 1 then 
lIII1IllII1I=lIII1IllII1I + 1;
if lIII1IllII1I == 1 then 
l11lI11ll11I.Jump=true elseif lIII1IllII1I == 2 then 

local lIIIIll1IlI=((llIlIl1I1IIl.left > llIlIl1I1IIl.right) and (- 1)) or 1;
l11lI11ll11I:MoveTo(llll11IIl.Position + ((llll11IIl.CFrame.RightVector * lIIIIll1IlI) * 6));
task.wait(0.6);
l11lI11ll11I:MoveTo(lIII11l1Ill1.Position) else 

ll1lIIl1l=false;
break end end;


llI1llI1IIll,l1ll1lI1lI1I=llll11IIl.Position,os.clock() end;

if (os.clock() - lI1Il111Ill11) > (6 + (((lIII11l1Ill1.Position - llll11IIl.Position).Magnitude / math.max(8,l11lI11ll11I.WalkSpeed)) * 2)) then 
ll1lIIl1l=false;
break end;

l11lI11ll11I:MoveTo(lIII11l1Ill1.Position);
task.wait(0.1) end;

if not ll1lIIl1l then 
break end end;


if ll1lIIl1l and ((lIl11I1I(llll11IIl.Position) - lIl11I1I(l1l1III1ll1lI)).Magnitude <= (lI1l1111I1III + 3)) then 
if not lI1lII1l then 
l1I1III1lII1I(ll1l1111,llIlIIllll) end;

return true end;

if lI1lII1l then 
lIIIlll1l11l.routes.paths[ll1l1111]=nil end;

lIl1lIllII1=lIl1lIllII1 + 1;
l1IIl111II(l1l1l1Il1lll("\75\51\105\81\45\98\219\13\136\148\27\18\235\173\7\173\172\178\244\190\143\242\16",175) .. (lIl1lIllII1 .. l1l1l1Il1lll("\133",82))) end;

return false,l1l1l1Il1lll("\94\83\181\237\240",55) end;



local function lI1I1l1Il() 
local l1l1II11Il1l,l11lIlIl,l1Il1I1l1l11=ll1lI11llI();
local lIII1lI1Il1l=l1Il1I1l1l11 and l1Il1I1l1l11.SeatPart;
if not lIII1lI1Il1l then 
return nil end;

return lIII1lI1Il1l,lIII1lI1Il1l.AssemblyRootPart or lIII1lI1Il1l end;

local function lIlI11l1II(l1ll1ll1I,lll1IlIl1) 

lIIIlll1l11l.phase=((lIIIlll1l11l.phase or 0) + 0.18) % 1;
local lIlllIlI1=(math.abs(l1ll1ll1I) > lIIIlll1l11l.phase) or (math.abs(l1ll1ll1I) > 0.9);
local lI1IIIl11=(math.abs(lll1IlIl1) > lIIIlll1l11l.phase) or (math.abs(lll1IlIl1) > 0.85);
lII1IIlIl(Enum.KeyCode.W,(l1ll1ll1I > 0.05) and lIlllIlI1);
lII1IIlIl(Enum.KeyCode.S,(l1ll1ll1I < (- 0.05)) and lIlllIlI1);
lII1IIlIl(Enum.KeyCode.D,(lll1IlIl1 > 0.08) and lI1IIIl11);
lII1IIlIl(Enum.KeyCode.A,(lll1IlIl1 < (- 0.08)) and lI1IIIl11);
local l1IllII1l1I=lI1I1l1Il();
if l1IllII1l1I and l1IllII1l1I:IsA(l1l1l1Il1lll("\11\50\184\247\200\207\103\233\137\3\65",71)) then 
pcall(function() 
l1IllII1l1I.ThrottleFloat=l1ll1ll1I;
l1IllII1l1I.SteerFloat=lll1IlIl1 end) end end;



function lIIIlll1l11l.driveTo(l1lIIlIIlIll,llI11IlIlII1) 
llI11IlIlII1=llI11IlIlII1 or 14;
local ll1I1Illl,lllllII1II1I1=lI1I1l1Il();
if not ll1I1Illl then 
return false,l1l1l1Il1lll("\211\216\68\94\98\109\130\123\108\116\48\98\78\241\20\236",167) end;

local lII1llII111l=lIIll11l11lII.Character;
local ll11ll11II11l=ll1I1Illl:FindFirstAncestorOfClass(l1l1l1Il1lll("\161\201\188\158\216",46));
local l11111I1,llIIl1I1ll1I,lIIIl1Il11=l11l1I1lI(lllllII1II1I1.Position,l1lIIlIIlIll,8);
local l1llII11II={};
for lII11lll,llI1IllIIlI in ipairs(l11111I1) do 
table.insert(l1llII11II,llI1IllIIlI.Position) end;

table.insert(l1llII11II,l1lIIlIIlIll);
local llI1l11I1l,llll1111Il1Il=1,os.clock();
local l1II1l1l1l,lI11Il1lIIl1;
local lIIII1llIIl1=40 + ((l1lIIlIIlIll - lllllII1II1I1.Position).Magnitude / 8);
while true do 
if not lIIIlll1l11l.ok() then 
lIlI11l1II(0,0);
l11I1I11lI1();
return false,l1l1l1Il1lll("\79\97\47\214\55\154\145",194) end;

ll1I1Illl,lllllII1II1I1=lI1I1l1Il();
if not ll1I1Illl then 
l11I1I11lI1();
return false,l1l1l1Il1lll("\208\115\14\95\68\9\80\187\15\209\184\38\121\114\69\241",126) end;

local lIlIIIIll,l111IlII1I=lllllII1II1I1.Position,ll1I1Illl.CFrame;
local ll11l11lll=lllllII1II1I1.AssemblyLinearVelocity.Magnitude;
local llI11l1111=(lIl11I1I(l1lIIlIIlIll) - lIl11I1I(lIlIIIIll)).Magnitude;
if llI11l1111 <= llI11IlIlII1 then 
lIlI11l1II(- 1,0);
local lII11llllII=os.clock();
while (lllllII1II1I1.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - lII11llllII) < 3) do 
task.wait() end;

lIlI11l1II(0,0);
l11I1I11lI1();
if not lIIIl1Il11 then 
l1I1III1lII1I(llIIl1I1ll1I,l11111I1) end;

return true end;


while (llI1l11I1l < (# l1llII11II)) and ((lIl11I1I(l1llII11II[llI1l11I1l]) - lIl11I1I(lIlIIIIll)).Magnitude < 30) do 
llI1l11I1l=llI1l11I1l + 1 end;

local l1lIlIl1111I1=lIl11I1I(l1llII11II[llI1l11I1l]) - lIl11I1I(lIlIIIIll);
local llll11ll1lII=lIl11I1I(l111IlII1I.LookVector);
local l1l1111Ill11=math.atan2(llll11ll1lII:Cross(l1lIlIl1111I1).Y,llll11ll1lII:Dot(l1lIlIl1111I1));
local l11111lI=math.clamp((- l1l1111Ill11) / 0.6,- 1,1);
local l1lI11I1I=lIIIlll1l11l.radar(lIlIIIIll + Vector3.new(0,2,0),l111IlII1I.LookVector,math.clamp((ll11l11lll * 1.1) + 15,18,90),{lII1llII111l,ll11ll11II11l});
local l11lI11I1IlII=math.min(120,25 + (llI11l1111 * 0.6)) * (((math.abs(l1l1111Ill11) > 0.9) and 0.3) or 1);
if l1lI11I1I.front < 14 then 
l11lI11I1IlII=math.min(l11lI11I1IlII,8);
l11111lI=((l1lI11I1I.left > l1lI11I1I.right) and (- 1)) or 1 end;

local llllIlIl11l1I=((ll11l11lll < l11lI11I1IlII) and 1) or (((ll11l11lll > (l11lI11I1IlII + 8)) and (- 0.6)) or 0.2);

if (ll11l11lll < 2) and (llllIlIl11l1I > 0) then 
l1II1l1l1l=l1II1l1l1l or os.clock();
if (os.clock() - l1II1l1l1l) > 1.8 then 
l1IIl111II(l1l1l1Il1lll("\65\242\81\228\137\141\200\178\192\47\200\72\117\226\254\248\227\117\218\145\245\169\31",236));
local l1l11IIIII=os.clock();
while ((os.clock() - l1l11IIIII) < 1.3) and lIIIlll1l11l.ok() do 
lIlI11l1II(- 1,- l11111lI);
task.wait() end;

l1II1l1l1l=nil end else 


l1II1l1l1l=nil end;

if l111IlII1I.UpVector.Y < 0.35 then 
lI11Il1lIIl1=lI11Il1lIIl1 or os.clock();
if (os.clock() - lI11Il1lIIl1) > 2.5 then 
lIlI11l1II(0,0);
l11I1I11lI1();
return false,l1l1l1Il1lll("\107\120\99\140\66\18\121\51\140\176\228",202) end else 


lI11Il1lIIl1=nil end;

if (os.clock() - llll1111Il1Il) > lIIII1llIIl1 then 
lIlI11l1II(0,0);
l11I1I11lI1();
return false,l1l1l1Il1lll("\55\52\133\9\20\62\98\45\63\54\207\47\162\223\64",139) .. (math.floor(llI11l1111) .. l1l1l1Il1lll("\68\246\77\70\208\137\215\227\91\240\188\175",21)) end;

lIlI11l1II(llllIlIl11l1I,l11111lI);
lIIIlll1l11l.status=string.format(l1l1l1Il1lll("\107\24\25\231\124\97\255\198\195\222\46\162\185\138\205\135\219\218\115\145",243),math.floor(llI11l1111),math.floor(ll11l11lll));
task.wait() end end;




function lIIIlll1l11l.flyAllowed() 
if not llI1I11l.pilotFly then 
return false end;

local l1I1ll11I1I=l1l1l1Il1lll("\65\232\222\90\5\3\103\209\35\37\87\53\103\72\6\250\177\125\126\241\142",150);
local llI1Il1l11l,lIlI1I1I1llI=pcall(function() 
return ((isfile and isfile(l1I1ll11I1I)) and readfile(l1I1ll11I1I)) or nil end);

local lIllIlll1Il,ll1IIl1llII=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,(llI1Il1l11l and lIlI1I1I1llI) or l1l1l1Il1lll("",214));
local l1I1l1l1lIlI1=((lIllIlll1Il and (type(ll1IIl1llII) == l1l1l1Il1lll("\184\243\253\251\115",73))) and ll1IIl1llII) or {};
local lIl1l1Il1=l1l1l1Il1lll("\212\35\183\60\61\180\240\212\159",52) .. lIIll11l11lII.Name;
if l1I1l1l1lIlI1[lIl1l1Il1] == nil then 
local lllIl1lI1II=lIIIlll1l11l.paused;
lIIIlll1l11l.paused=true;
pcall(function() 
l1IIl1l11lI:SetVisible(true);
l1IIl1l11lI:SelectTab(lll1II11) end);

local llIIIIII1=llllI111IIIIl(l1l1l1Il1lll("\9\63\181\190\219\202\110\213\152\66\86\11\41\18\190\69\212\135\57\97\110\97\178\73\29\96\101\152\178\246\31\220\88\89\144\141\255\236\82\233\236\170\160\250\139\50\139\125\255\230\73\9\19\7\146\101\42\87\23\58\82\20\237\235\100\99\248\183\133\132\98\141\197\214\157\138\233\157\53\138\1\14\112\98\123\39\186\15\82\114\105\91\121\38\129\87\221\186\5\93\163\227\4\187\255\182\240\184\199\166\80\168\35\103\132\220\210\197\155\36\123\94\5\56\2\86\232\45\181\178\112\121\74\78\231\26\15\131\219\202\169\221\44\192\78\66\224\239\187\245\126\211\149\252\162\90\52\99\154\25\149\213\81\16\43\113\203\105\39\34\58\100\7\230\16\224\126\39\193\141\152\156\71\228\168\155\203",71),l1l1l1Il1lll("\164\156\133\108\240\182\213\195\236\220\140\105\147\191\243\122\33\73\21\180\17\14\67\18\94\37\31\248\87",42) .. (lIIll11l11lII.Name .. l1l1l1Il1lll("\131",47)),{yes=l1l1l1Il1lll("\21\0\35",178),no=l1l1l1Il1lll("\47\149\104\101\57\154\9\76\49",120),yesText=l1l1l1Il1lll("\36\70\12\22\72\226\69\183\184\47\103\53\66\246\16",144) .. lIIll11l11lII.Name,noText=l1l1l1Il1lll("\190\15\84\57\117\30\127\44\205\51\156\128\84\85\89\239",157) .. lIIll11l11lII.Name,idle=true});
l1I1l1l1lIlI1[lIl1l1Il1]=llIIIIII1 == true;
pcall(function() 
writefile(l1I1ll11I1I,l1l1lIIIl(l1I1l1l1lIlI1)) end);

lIIIlll1l11l.paused=lllIl1lI1II;
lIIIlll1l11l.ignoreTouch=os.clock() + 3;
pcall(function() 
l1IIl1l11lI:SetVisible(false) end) end;


return l1I1l1l1lIlI1[lIl1l1Il1] == true end;

function lIIIlll1l11l.flyTo(llI11Il1Ill11,l1II1lIl11II) 
l1II1lIl11II=l1II1lIl11II or 10;
local llIIl11I1Il1,l1l1llIIlII=lI1I1l1Il();
if not llIIl11I1Il1 then 
return false,l1l1l1Il1lll("\154\122\253\163\77\4\71\30\238\112\61\94\8\125\87\27",133) end;

local lIIllllIlI11=llIIl11I1Il1:FindFirstAncestorOfClass(l1l1l1Il1lll("\73\138\253\246\120",117)) or llIIl11I1Il1.Parent;
local l1I1Illll1ll1=lIIll11l11lII.Character;
l11I1I11lI1();
if l1l1llIIlII.Anchored then 

lII1IIlIl(Enum.KeyCode.W,true);
local lIIII11I1Il11=os.clock();
while l1l1llIIlII.Anchored and ((os.clock() - lIIII11I1Il11) < 1.5) do 
task.wait() end;

lII1IIlIl(Enum.KeyCode.W,false) end;

local lIl111I1={};
for lIll1I1l1I1l,lI1llll1 in ipairs(lIIllllIlI11:GetDescendants()) do 
if lI1llll1:IsA(l1l1l1Il1lll("\77\43\227\20\165\142\10\178",211)) then 
lIl111I1[lI1llll1]=lI1llll1.CanCollide end end;


local lI1IIIll1IlIl=Instance.new(l1l1l1Il1lll("\172\147\244\175\184\187\63\143\210\166",247));
lI1IIIll1IlIl.Name=l1l1l1Il1lll("\82\25\107\27\109\177\247\10\206\115\73",222);
lI1IIIll1IlIl.Parent=l1l1llIIlII;
local l1ll1IlllI1ll=Instance.new(l1l1l1Il1lll("\52\96\111\217\117\60\86\54\96\74\243\31\227\118",186));
l1ll1IlllI1ll.Attachment0=lI1IIIll1IlIl;
l1ll1IlllI1ll.MaxForce=math.huge;
l1ll1IlllI1ll.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
l1ll1IlllI1ll.RelativeTo=Enum.ActuatorRelativeTo.World;
l1ll1IlllI1ll.VectorVelocity=Vector3.zero;
l1ll1IlllI1ll.Parent=l1l1llIIlII;
local lll1llIIll1I=Instance.new(l1l1l1Il1lll("\109\10\113\220\154\130\250\7\218\89\89\223\244\232\246\74",238));
lll1llIIll1I.Attachment0=lI1IIIll1IlIl;
lll1llIIll1I.Mode=Enum.OrientationAlignmentMode.OneAttachment;
lll1llIIll1I.MaxTorque=math.huge;
lll1llIIll1I.MaxAngularVelocity=math.huge;
lll1llIIll1I.Responsiveness=30;
lll1llIIll1I.RigidityEnabled=true;
lll1llIIll1I.CFrame=CFrame.lookAt(Vector3.zero,lIl11I1I(l1l1llIIlII.CFrame.LookVector).Unit);
lll1llIIll1I.Parent=l1l1llIIlII;
local function lI1II1lI1lI(llI1lI11Il) 
for l11Ill1Il1,l1l11lIll in pairs(lIl111I1) do 
if l11Ill1Il1.Parent then 
l11Ill1Il1.CanCollide=(llI1lI11Il and l1l11lIll) or false end end end;



local function lIlII1lIl111() 
pcall(function() 
l1ll1IlllI1ll:Destroy();
lll1llIIll1I:Destroy();
lI1IIIll1IlIl:Destroy() end);

lI1II1lI1lI(true);
pcall(function() 
l1l1llIIlII.AssemblyLinearVelocity=Vector3.zero;
l1l1llIIlII.AssemblyAngularVelocity=Vector3.zero end) end;


local lIl1l1lII=RaycastParams.new();
lIl1l1lII.FilterType=Enum.RaycastFilterType.Exclude;
lIl1l1lII.FilterDescendantsInstances={lIIllllIlI11,l1I1Illll1ll1};
local l1I11II1I1=math.max(l1l1llIIlII.Position.Y,llI11Il1Ill11.Y) + 70;
local l11l11111lII1=math.clamp(tonumber(llI1I11l.pilotFlySpeed) or 150,40,400);
local llIl1Il1=os.clock();
local lIIl1lIlIIl1=25 + (((llI11Il1Ill11 - l1l1llIIlII.Position).Magnitude / l11l11111lII1) * 3);
local l1lI11Ill=l1l1l1Il1lll("\58\183",214);
lI1II1lI1lI(false);
while true do 
if (not lIIIlll1l11l.ok()) or (not lIIIlll1l11l.running) then 
lIlII1lIl111();
return false,l1l1l1Il1lll("\188\51\18\158\192\212\45",86) end;

llIIl11I1Il1,l1l1llIIlII=lI1I1l1Il();
if not llIIl11I1Il1 then 
lIlII1lIl111();
return false,l1l1l1Il1lll("\197\131\165\194\124\217\73\62\236\228\250\255\127\205\140\251",17) end;

local l1111l11=l1l1llIIlII.Position;
local ll111lIl1IlII=lIl11I1I(llI11Il1Ill11) - lIl11I1I(l1111l11);
local l11IIlII=ll111lIl1IlII.Magnitude;
local l1lIIlIl;
if l1lI11Ill == l1l1l1Il1lll("\225\10",4) then 
l1lIIlIl=Vector3.new(0,80,0) + (((l11IIlII > 1) and (ll111lIl1IlII.Unit * 20)) or Vector3.zero);
if l1111l11.Y >= (l1I11II1I1 - 6) then 
l1lI11Ill=l1l1l1Il1lll("\95\32\112\83\100\39",175) end elseif l1lI11Ill == l1l1l1Il1lll("\143\183\197\63\196\74",18) then 


local ll1lllI1I=math.min(l11l11111lII1,(l11IIlII * 1.2) + 25);
local lIll1l11=math.clamp((l1I11II1I1 - l1111l11.Y) * 2,- 40,40);
l1lIIlIl=(((l11IIlII > 1) and (ll111lIl1IlII.Unit * ll1lllI1I)) or Vector3.zero) + Vector3.new(0,lIll1l11,0);
if l11IIlII < l1II1lIl11II then 
l1lI11Ill=l1l1l1Il1lll("\8\42\71\184",146);
lI1II1lI1lI(true) end else 


local l111l11llll=workspace:Raycast(l1111l11,Vector3.new(0,- 400,0),lIl1l1lII);
local lllll1I11l1=(l111l11llll and (l1111l11.Y - l111l11llll.Position.Y)) or 999;
l1lIIlIl=(((l11IIlII > 2) and (ll111lIl1IlII.Unit * math.min(l11IIlII,10))) or Vector3.zero) + Vector3.new(0,((lllll1I11l1 > 25) and (- 60)) or (- 12),0);
if lllll1I11l1 < 5 then 
lIlII1lIl111();
task.wait(0.4);
return true end end;


l1ll1IlllI1ll.VectorVelocity=l1lIIlIl;
if l11IIlII > 2 then 
lll1llIIll1I.CFrame=CFrame.lookAt(Vector3.zero,ll111lIl1IlII.Unit) end;

lIIIlll1l11l.status=string.format(l1l1l1Il1lll("\185\214\57\200\75\56\232\182\182\207\58\223",35),math.floor(l11IIlII));
if (os.clock() - llIl1Il1) > lIIl1lIlIIl1 then 
lIlII1lIl111();
return false,l1l1l1Il1lll("\131\44\145\181\196\131\136\245\155\117\128\67\237\109\35\125\57\191\6\69",44) end;

task.wait() end end;



function lIIIlll1l11l.travel(l1l111II1II,l11ll11lI1) 
local lIlIl11III,lI11I1l1I1=lI1I1l1Il();
if (lI11I1l1I1 and ((lIl11I1I(l1l111II1II) - lIl11I1I(lI11I1l1I1.Position)).Magnitude > 30)) and lIIIlll1l11l.flyAllowed() then 
return lIIIlll1l11l.flyTo(l1l111II1II,l11ll11lI1) end;

return lIIIlll1l11l.driveTo(l1l111II1II,l11ll11lI1) end;


local function lIII1IlI1(lllIll1l,ll111lllI,l11IIl111) 
lllIll1l=string.lower(tostring(lllIll1l or l1l1l1Il1lll("",91)));
local lIl1I11111I,l1l1IlIllI1I;
for llIllI1lIIIl,lI1llIIIlII1I in ipairs(workspace:GetDescendants()) do 
if lI1llIIIlII1I:IsA(l1l1l1Il1lll("\15\104\143\121\236\210\65\2\10\91\200\125\41\74\41",131)) and lI1llIIIlII1I.Enabled then 
local l1Il1Il11llI=lI1llIIIlII1I.Parent;
local llI11l11IIIlI=string.lower(lI1llIIIlII1I.ActionText .. (l1l1l1Il1lll("\65",120) .. (lI1llIIIlII1I.ObjectText .. (l1l1l1Il1lll("\104",138) .. ((l1Il1Il11llI and l1Il1Il11llI.Name) or l1l1l1Il1lll("",236))))));
if ((lllIll1l == l1l1l1Il1lll("",5)) or string.find(llI11l11IIIlI,lllIll1l,1,true)) and (not llII11lIII(llI11l11IIIlI)) then 
local l11Ill1IlI11=l111I1IlIIlIl(l1Il1Il11llI);
if l11Ill1IlI11 then 
local ll1l11Il1II=(l11Ill1IlI11 - l11IIl111).Magnitude;
if (ll1l11Il1II <= ll111lllI) and ((not l1l1IlIllI1I) or (ll1l11Il1II < l1l1IlIllI1I)) then 
lIl1I11111I,l1l1IlIllI1I=lI1llIIIlII1I,ll1l11Il1II end end end end end;





return lIl1I11111I,l1l1IlIllI1I end;

local function lllll11IIl() 
local l11lIIll={};
local lllIIll1=lIIll11l11lII:FindFirstChild(l1l1l1Il1lll("\121\245\73\6\121\53\139\165\229\30\200",220));
for lIIllllIl,l1l1lI1IlI11I in ipairs((lllIIll1 and lllIIll1:GetChildren()) or {}) do 
if l1l1lI1IlI11I:IsA(l1l1l1Il1lll("\120\199\148\227\164\60\58\109\129",93)) then 
l11lIIll[l1l1lI1IlI11I.Name]=l1l1lI1IlI11I.Value end end;


return l11lIIll end;

lIIIlll1l11l.skills={};
lIIIlll1l11l.skills.walk=function(lIIlII1lIll) 
local l11I1lll1IlI=llI11II111I11(((lIIlII1lIll.to or lIIlII1lIll.spot) or lIIlII1lIll.path) or lIIlII1lIll);
if not l11I1lll1IlI then 
return false,l1l1l1Il1lll("\163\168\64\90\90\65\21\175\232",215) end;

return lIIIlll1l11l.walkTo(l11I1lll1IlI,tonumber(lIIlII1lIll.near)) end;

lIIIlll1l11l.skills.drive=function(llIIlll1I) 
local l11lI1lIl=llI11II111I11(((llIIlll1I.to or llIIlll1I.spot) or llIIlll1I.path) or llIIlll1I);
if not l11lI1lIl then 
return false,l1l1l1Il1lll("\55\121\19\18\237\239\118\110\232",225) end;

return lIIIlll1l11l.travel(l11lI1lIl,tonumber(llIIlll1I.near)) end;

lIIIlll1l11l.skills.go=function(lIIIIII1IIllI) 
if lI1I1l1Il() then 
return lIIIlll1l11l.skills.drive(lIIIIII1IIllI) end;

return lIIIlll1l11l.skills.walk(lIIIIII1IIllI) end;


lIIIlll1l11l.skills.chase=function(llIlI1I1l11) 
local lII1l1lll111=(llIlI1I1l11.path or llIlI1I1l11.to) or llIlI1I1l11.text;
local lIlI1lI1,lllIl1lll1l11,lIII1lIll1I1I=os.clock(),lllll11IIl(),0;
local l11l1ll1lll=math.clamp(tonumber(llIlI1I1l11.seconds) or 240,10,900);
local function ll1I1llIl() 
local lI1lI1I1I1lI=((type(lII1l1lll111) == l1l1l1Il1lll("\28\147\111\231\190\182",246)) and lIIIlIIl(lII1l1lll111)) or nil;
return lI1lI1I1I1lI and l111I1IlIIlIl(lI1lI1I1I1lI) end;



local l1llI111l1II,llI1lIlll=0,{};
do 
local lIlIllIl1=((type(lII1l1lll111) == l1l1l1Il1lll("\0\127\200\123\42\93",187)) and lIIIlIIl(lII1l1lll111)) or nil;
local l111lII1II=lIlIllIl1 and string.match(lIlIllIl1.Name,l1l1l1Il1lll("\18\35\13\62\56\70",142));
if l111lII1II and ((# l111lII1II) >= 4) then 
l111lII1II=string.lower(l111lII1II);
for lIIlIIlI1l11l,l11l1III111l in ipairs(game:GetService(l1l1l1Il1lll("\167\85\248\174\213\132\249\197\129\110\72\231\230\96\61\10\0",60)):GetDescendants()) do 
if l11l1III111l:IsA(l1l1l1Il1lll("\118\160\20\28\128\223\242\57\155\56\124",85)) and (string.sub(string.lower(l11l1III111l.Name),1,# l111lII1II) == l111lII1II) then 
table.insert(llI1lIlll,l11l1III111l.OnClientEvent:Connect(function() 
l1llI111l1II=os.clock() end)) end end end end;





local function ll1ll1l1Ill1(...) 
for lIl1l11Il,lIl11lll11I in ipairs(llI1lIlll) do 
lIl11lll11I:Disconnect() end;

return ... end;

local function l11lIlIIl() 

if not llIlI1I1l11.stat then 
return nil end;

for lIlIlll1I,l1I11IIIIIll in pairs(lllll11IIl()) do 
if (((string.lower(lIlIlll1I) == string.lower(tostring(llIlI1I1l11.stat))) and (type(l1I11IIIIIll) == l1l1l1Il1lll("\155\69\229\160\217\149",60))) and (type(lllIl1lll1l11[lIlIlll1I]) == l1l1l1Il1lll("\240\67\5\132\212\156",237))) and (l1I11IIIIIll > lllIl1lll1l11[lIlIlll1I]) then 
return lIlIlll1I .. (l1l1l1Il1lll("\189\188",135) .. tostring(l1I11IIIIIll - lllIl1lll1l11[lIlIlll1I])) end end end;



while (os.clock() - lIlI1lI1) < l11l1ll1lll do 
if not lIIIlll1l11l.ok() then 
return ll1ll1l1Ill1(false,l1l1l1Il1lll("\28\147\114\254\160\180\141",246)) end;

local llIIlIIIll111=ll1I1llIl();
if not llIIlIIIll111 then 
if lIII1lIll1I1I > 0 then 
return ll1ll1l1Ill1(true) end;

return ll1ll1l1Ill1(false,l1l1l1Il1lll("\224\169\184\155\192\172\144\219\54\133\56\39\244",253) .. tostring(lII1l1lll111)) end;

lIII1lIll1I1I=lIII1lIll1I1I + 1;
local l1lII11I1111l,llIIllI1l111;
if lI1I1l1Il() then 
l1lII11I1111l,llIIllI1l111=lIIIlll1l11l.travel(llIIlIIIll111,tonumber(llIlI1I1l11.near) or 12) else 

l1lII11I1111l,llIIllI1l111=lIIIlll1l11l.walkTo(llIIlIIIll111,tonumber(llIlI1I1l11.near) or 4) end;

if llIIllI1l111 == l1l1l1Il1lll("\62\51\143\222\203\214\150",87) then 
return ll1ll1l1Ill1(false,llIIllI1l111) end;


local lI1l1II1Il1=os.clock();
local l11lllIllI=math.clamp(tonumber(llIlI1I1l11.stay) or 0,0,60);
while (os.clock() - lI1l1II1Il1) < ((l1lII11I1111l and 75) or 1) do 
if not lIIIlll1l11l.ok() then 
return ll1ll1l1Ill1(false,l1l1l1Il1lll("\175\129\207\54\215\58\49",34)) end;

local l11IllIlII=((os.clock() - l1llI111l1II) > 2.5) and ((os.clock() - lI1l1II1Il1) > math.max(1.5,l11lllIllI));
local lIlI1llll1Il=l11lIlIIl();
if lIlI1llll1Il and l11IllIlII then 
l1IIl111II(l1l1l1Il1lll("\144\227\91\225\161\128\253\247\206\152\158\116\241\175",59) .. lIlI1llll1Il);
return ll1ll1l1Ill1(true) end;

local l111ll1Ill=ll1I1llIl();
if (not l111ll1Ill) and l11IllIlII then 
return ll1ll1l1Ill1(true) end;

if (l111ll1Ill and ((l111ll1Ill - llIIlIIIll111).Magnitude > 30)) and l11IllIlII then 
l1IIl111II(l1l1l1Il1lll("\63\90\4\105\82\88\168\244\124\101\251\187\153\195\47\149\218\199\145\138\232\156\56\136\11\19\101\60\123",207) .. (math.floor(os.clock() - lI1l1II1Il1) .. l1l1l1Il1lll("\47\244",150)));
break end;

if not l11IllIlII then 
lIIIlll1l11l.status=l1l1l1Il1lll("\147\254\185\157\197\92\180\107\41\191\214\192\157\32\52\114\17\15\7\24\81\167\3\178\162\106\118\96\94\225\25",32) end;

task.wait(0.25) end;

if llIlI1I1l11.once and l1lII11I1111l then 
return ll1ll1l1Ill1(true) end end;


return ll1ll1l1Ill1(false,l1l1l1Il1lll("\106\46\2\37\217\109\181\148\3\89\31\67\25\161\160\146\246\184\148",177)) end;

lIIIlll1l11l.skills.interact=function(l1I1II1IIl) 
local l11111lII,lIIlI1ll1=ll1lI11llI();
if not lIIlI1ll1 then 
return false,l1l1l1Il1lll("\202\42\217\144\28\91\69\174\29\162\237\180",213) end;

local lIIIIII1lIIl1,lIIll1ll11l1=lIII1IlI1(l1I1II1IIl.text,tonumber(l1I1II1IIl.range) or 250,lIIlI1ll1.Position);
if not lIIIIII1lIIl1 then 
return false,l1l1l1Il1lll("\23\89\51\54\222\18\156\155\8\226\162\166\18\189\216\167\231\161\195\244",193) .. (tostring(l1I1II1IIl.text) .. l1l1l1Il1lll("\14",169)) end;

if lIIll1ll11l1 > (lIIIIII1lIIl1.MaxActivationDistance - 1) then 
local ll1llI1Ill,lIIll1I1=lIIIlll1l11l.walkTo(l111I1IlIIlIl(lIIIIII1lIIl1.Parent),math.max(2,lIIIIII1lIIl1.MaxActivationDistance - 3));
if not ll1llI1Ill then 
return false,lIIll1I1 end end;


if lIIIIII1lIIl1.HoldDuration > 0 then 
pcall(lIIIIII1lIIl1.InputHoldBegin,lIIIIII1lIIl1);
task.wait(lIIIIII1lIIl1.HoldDuration + 0.15);
pcall(lIIIIII1lIIl1.InputHoldEnd,lIIIIII1lIIl1) elseif fireproximityprompt then 

pcall(fireproximityprompt,lIIIIII1lIIl1) else 

pcall(lIIIIII1lIIl1.InputHoldBegin,lIIIIII1lIIl1);
task.wait(0.1);
pcall(lIIIIII1lIIl1.InputHoldEnd,lIIIIII1lIIl1) end;

return true end;

lIIIlll1l11l.skills.press=function(l11IIIlI1) 
local lllIl1Ill=l1I11lllIII.press_button({text=l11IIIlI1.text,path=l11IIIlI1.button});
if lllIl1Ill.error then 
return false,lllIl1Ill.error end;

return true end;

lIIIlll1l11l.skills.wait=function(ll1lll1l1lIl1) 
local l1l1I1llII=os.clock();
while (os.clock() - l1l1I1llII) < math.clamp(tonumber(ll1lll1l1lIl1.seconds) or 2,0.1,120) do 
if not lIIIlll1l11l.ok() then 
return false,l1l1l1Il1lll("\103\142\100\243\201\71\8",132) end;

task.wait(0.1) end;

return true end;

lIIIlll1l11l.skills.wait_until=function(l1IlIII1IIl11) 
local llI1IllIllI=lllll11IIl();
local lIllIII1II=os.clock();
while (os.clock() - lIllIII1II) < math.clamp(tonumber(l1IlIII1IIl11.seconds) or 20,1,300) do 
if not lIIIlll1l11l.ok() then 
return false,l1l1l1Il1lll("\74\2\60\118\156\88\213",129) end;

local llII1IllIl=lllll11IIl();
for l1lIIl1IIll,lI1IIIlI in pairs(llII1IllIl) do 
if ((not l1IlIII1IIl11.stat) or (string.lower(l1lIIl1IIll) == string.lower(l1IlIII1IIl11.stat))) and (llI1IllIllI[l1lIIl1IIll] ~= lI1IIIlI) then 
l1IIl111II(l1l1l1Il1lll("\47\70\4\110\23",207) .. (l1lIIl1IIll .. (l1l1l1Il1lll("\14",93) .. (tostring(llI1IllIllI[l1lIIl1IIll]) .. (l1l1l1Il1lll("\25\91\109\38",129) .. tostring(lI1IIIlI))))));
return true end end;


task.wait(0.25) end;

return false,l1l1l1Il1lll("\146\253\177\18\62\108\143\25\222\223\81\16\108\102\198\58\37\108\117\126\78\255\29",111) end;

lIIIlll1l11l.skills.collect=function(lI1ll1II1I1) 
local lll1IllIl1Il1={};
for lll1lIlIIl1Il in string.gmatch(string.lower(tostring(lI1ll1II1I1.words or l1l1l1Il1lll("\7\80\25\39\32\177\82\216\201\22\99\96\112\132\79\8\118",128))),l1l1l1Il1lll("\6\9\252\195\128",71)) do 
table.insert(lll1IllIl1Il1,lll1lIlIIl1Il:gsub(l1l1l1Il1lll("\99\18\195\213",39),l1l1l1Il1lll("",84)):gsub(l1l1l1Il1lll("\73\65\20\19",233),l1l1l1Il1lll("",105))) end;

local llI111IIIII1,ll1lIllI1Il=os.clock(),0;
local l11lIlI11lIl={};
while (os.clock() - llI111IIIII1) < math.clamp(tonumber(lI1ll1II1I1.seconds) or 20,2,300) do 
if not lIIIlll1l11l.ok() then 
return false,l1l1l1Il1lll("\12\78\175\81\213\186\44",163) end;

local ll1I1lI1,l1ll1I111l1lI=ll1lI11llI();
if not l1ll1I111l1lI then 
return false,l1l1l1Il1lll("\255\101\116\54\5\185\2\75\71\11\85\123",136) end;

local ll1Ill1l1III,lllll1l1III=pcall(workspace.GetPartBoundsInRadius,workspace,l1ll1I111l1lI.Position,math.clamp(tonumber(lI1ll1II1I1.radius) or 60,10,200),OverlapParams.new());
local ll1l11lllllI,lllIlIIII1;
for l1Il1l1IIIl1,l1111lIIl in ipairs((ll1Ill1l1III and lllll1l1III) or {}) do 
if l1Il1l1IIIl1 > 1500 then 
break end;

if (not l11lIlI11lIl[l1111lIIl]) and (not l1111lIIl:IsDescendantOf(ll1I1lI1)) then 
local l11III1I1lI=string.lower(l1111lIIl.Name .. (l1l1l1Il1lll("\108",223) .. ((l1111lIIl.Parent and l1111lIIl.Parent.Name) or l1l1l1Il1lll("",48))));
local ll11ll1ll=l1111lIIl:FindFirstAncestorOfClass(l1l1l1Il1lll("\105\170\29\22\152",85));
if not (ll11ll1ll and ll11ll1ll:FindFirstChildOfClass(l1l1l1Il1lll("\148\195\165\234\170\242\177\90",30))) then 
for l1lIll11,l11l11lIllll1 in ipairs(lll1IllIl1Il1) do 
if string.find(l11III1I1lI,l11l11lIllll1,1,true) then 
local lIIlIlllII1=(l1111lIIl.Position - l1ll1I111l1lI.Position).Magnitude;
if (not lllIlIIII1) or (lIIlIlllII1 < lllIlIIII1) then 
ll1l11lllllI,lllIlIIII1=l1111lIIl,lIIlIlllII1 end end end end end end;






if ll1l11lllllI then 
l11lIlI11lIl[ll1l11lllllI]=true;
if lIIIlll1l11l.walkTo(ll1l11lllllI.Position,2) then 
ll1lIllI1Il=ll1lIllI1Il + 1 end else 


task.wait(0.5) end end;


l1IIl111II(l1l1l1Il1lll("\190\184\60\114\78\64\246\0\76\144\208\139\164\218\61\205\13",199) .. (ll1lIllI1Il .. l1l1l1Il1lll("\76\91\75\82\27\189",233)));
return true end;

lIIIlll1l11l.skills.mark=function(llIl1I1I) 
local lIlII1I11IlI1,l1IIIlI1l1=ll1lI11llI();
if not (l1IIIlI1l1 and llIl1I1I.name) then 
return false,l1l1l1Il1lll("\98\64\245\18\183\110\37\200\137\148\148",242) end;

lIIIlll1l11l.routes.spots[tostring(llIl1I1I.name)]={math.floor(l1IIIlI1l1.Position.X),math.floor(l1IIIlI1l1.Position.Y),math.floor(l1IIIlI1l1.Position.Z)};
l11I11IlIIIII();
return true end;

lIIIlll1l11l.skills.lua=function(lI1I11lI1I1) 
local lII1lIl1I111l=l1I11lllIII.run_lua({code=lI1I11lI1I1.code});
if lII1lIl1I111l.error then 
return false,lII1lIl1I111l.error end;

return lII1lIl1I111l.ok ~= false,lII1lIl1I111l.output end;



local function l1ll11ll11(lllI1IlI1) 
if lllI1IlI1.note then 
return lllI1IlI1.note end;

local l1lIl1I1ll1=lllI1IlI1[l1l1l1Il1lll("\250\89",237)] or l1l1l1Il1lll("\115",178);
local lIllIIl1=((lllI1IlI1.spot or lllI1IlI1.text) or lllI1IlI1.path) or lllI1IlI1.words;
return l1lIl1I1ll1 .. ((lIllIIl1 and (l1l1l1Il1lll("\220",2) .. tostring(lIllIIl1))) or l1l1l1Il1lll("",237)) end;

function lIIIlll1l11l.event(lIll1IIIl,lllIIlI1,lllllIl1l1l) 
l1IIl111II(lIll1IIIl .. ((lllIIlI1 and (l1l1l1Il1lll("\206\143",16) .. tostring(lllIIlI1))) or l1l1l1Il1lll("",173)));
if lllllIl1l1l and lIIIlll1l11l.running then 
lIIIlll1l11l.paused=true;
lIIIlll1l11l.status=l1l1l1Il1lll("\92\100\251\183\133\132\98\142\196\199\213\235\206\210\48",7) .. (lIll1IIIl .. l1l1l1Il1lll("\228",215));
lIIIlll1l11l.askAI(lIll1IIIl .. ((lllIIlI1 and (l1l1l1Il1lll("\102\85",162) .. tostring(lllIIlI1))) or l1l1l1Il1lll("",175))) end end;


function lIIIlll1l11l.summary() 
local lI1lIllIlll,lIl1ll11lI1,l1l111I111lll=ll1lI11llI();
local lII11lI11ll1=l1l111I111lll and l1l111I111lll.SeatPart;
local llI11l1I11={};
for llIllI11IIIII in pairs(lIIIlll1l11l.routes.spots) do 
table.insert(llI11l1I11,llIllI11IIIII) end;

local ll11l1llI={};
for l1IllI11l11II,l1ll1111II in pairs(lllll11IIl()) do 
local llIlI1I1l=lIIIlll1l11l.stats0 and lIIIlll1l11l.stats0[l1IllI11l11II];
table.insert(ll11l1llI,l1IllI11l11II .. (l1l1l1Il1lll("\33",143) .. (tostring(l1ll1111II) .. (((((type(l1ll1111II) == l1l1l1Il1lll("\66\7\18\21\211\124",169)) and (type(llIlI1I1l) == l1l1l1Il1lll("\83\66\221\156\238\241",39))) and (l1ll1111II ~= llIlI1I1l)) and string.format(l1l1l1Il1lll("\124\30\109\32\35\61\43\215\33\164\152\78\67\69\168\6\184\175",158),l1ll1111II - llIlI1I1l)) or l1l1l1Il1lll("",243))))) end;

return l1l1l1Il1lll("\15\115\140\110\241\133\8\17\28\106\214\50\102",131) .. (tostring(lIIIlll1l11l.goal) .. (l1l1l1Il1lll("\174\238\181",31) .. (math.floor((os.clock() - (lIIIlll1l11l.t0 or os.clock())) / 60) .. (l1l1l1Il1lll("\60\15\6\9\230\23\62\2\73",153) .. (((lIIIlll1l11l.ends and math.max(0,math.floor((lIIIlll1l11l.ends - os.clock()) / 60))) or l1l1l1Il1lll("\71",186)) .. (l1l1l1Il1lll("\168\244\248\66\132\146\245\165\8\121\32\133\126\220\217\83\11\41",74) .. (lIIIlll1l11l.cycles .. (l1l1l1Il1lll("\96\69\52\211\54\187\173\21\8",178) .. (lIIIlll1l11l.deaths .. (l1l1l1Il1lll("\14\17\127\94\86\82",224) .. (((lIl1ll11lI1 and string.format(l1l1l1Il1lll("\61\66\104\35\97\121\116\158\106\163\209\78\21\85\224",158),lIl1ll11lI1.Position.X,lIl1ll11lI1.Position.Y,lIl1ll11lI1.Position.Z)) or l1l1l1Il1lll("\98\74\176\21\255\110\119\199\139\141\148\62",242)) .. (((lII11lI11ll1 and l1l1l1Il1lll("\200\37\208\221\20\27\87\121\219\126\33\101\61\107",149)) or l1l1l1Il1lll("\152\122\196\77\121\164\227\242\225",36)) .. (l1l1l1Il1lll("\134\246\100\151\99\252\191\6",114) .. (table.concat(ll11l1llI,l1l1l1Il1lll("\18\182",77)) .. (l1l1l1Il1lll("\84\165\201\208\148\202\171\189\100\154\29\16\62\106",45) .. (((((# llI11l1I11) > 0) and table.concat(llI11l1I11,l1l1l1Il1lll("\168\69",245))) or l1l1l1Il1lll("\154\122\231\230",133)) .. (l1l1l1Il1lll("\21\9\193\55\160\155\72\69\88\162\22\190\247\192\189",195) .. (lIIIlll1l11l.skillLine() .. (((lIIIlll1l11l.curSkill and (l1l1l1Il1lll("\195\212\214\120\146\100\239\220\12\1\20\30\218\98\122\30",113) .. lIIIlll1l11l.curSkill)) or l1l1l1Il1lll("",245)) .. (l1l1l1Il1lll("\212\36\77\69\20\64\127\116\180",173) .. table.concat(lIIIlll1l11l.log,l1l1l1Il1lll("\207\27\189",118),math.max(1,(# lIIIlll1l11l.log) - 10)))))))))))))))))))))) end;





function lIIIlll1l11l.askAI(lIllll11lI11l) 
if (os.clock() - (lIIIlll1l11l.lastAsk or 0)) < 3 then 
task.wait(3) end;

lIIIlll1l11l.lastAsk=os.clock();
task.spawn(function() 
while l1I1ll11.running do 
task.wait(0.3) end;

if not lIIIlll1l11l.running then 
return  end;

l1I1ll11.forceModel=l1l1l1Il1lll("\238\180\140\167",49);
l1I111IIIlIIl(l1l1l1Il1lll("\111\51\204\46\177\63\205\128\150\165\14\200\132",227) .. (lIllll11lI11l .. (l1l1l1Il1lll("\133",83) .. (lIIIlll1l11l.summary() .. l1l1l1Il1lll("\246\146\205\136\205\217\157\62\158\18\244\109\59\61\16\238\76\86\49\23\91\121\104\221\11\150\159\10\224\182\176\16\180\150\169\171\170\248\175\30\160\53\93\136\217\201\44\144\108\118\20\122\58\65\8\161\45\247\189\55\76\78\77\164\79\226\135\219\196\138\209\42\199\7\60\238\255\255\204\57\192\143\246\94\84\63\109\158\80\197\217\16\32\78\119\193\60\5\96\36\118\169\184\18\230\105\88\142\132\158\169\89\233\232",62)))));
l1I1ll11.forceModel=nil;
if (lIIIlll1l11l.running and lIIIlll1l11l.paused) and lIIIlll1l11l.status:find(l1l1l1Il1lll("\243\230\51\101\114\125\245",183)) then 
lIIIlll1l11l.paused=false end end) end;



function lIIIlll1l11l.runPlan(llI1IlI1l1l) 
while lIIIlll1l11l.running and (lIIIlll1l11l.token == llI1IlI1l1l) do 
local l1llI1IIl=lIIIlll1l11l.plan[lIIIlll1l11l.idx];
if not l1llI1IIl then 
if lIIIlll1l11l.loop then 
lIIIlll1l11l.idx,lIIIlll1l11l.cycles=1,lIIIlll1l11l.cycles + 1;
l1IIl111II(l1l1l1Il1lll("\64\66\233\174\241\202",235) .. (lIIIlll1l11l.cycles .. (l1l1l1Il1lll("\244\94\164\45\28",68) .. lIIIlll1l11l.skillResult(true))));
if (lIIIlll1l11l.cycles % 5) == 0 then 
lIIIlll1l11l.event(l1l1l1Il1lll("\143\5\2\153\50\36\42\151",102),l1l1l1Il1lll("\141\105\44\147\38\107\96\112\53\6\60\211\36\239\161\9\70\92",122),false) end;

l1llI1IIl=lIIIlll1l11l.plan[1] else 

local l1IIIl1I1Il1l=lIIIlll1l11l.skillResult(true);
if lIIIlll1l11l.skillOnly then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\151\78\176\191\56\58\115\64\240\83",181),Content=tostring(lIIIlll1l11l.curSkill) .. l1IIIl1I1Il1l});
lIIIlll1l11l.stop(l1l1l1Il1lll("\24\57\70\14",190));
return  end;

lIIIlll1l11l.event(l1l1l1Il1lll("\12\57\97\136\88\219\218\88\29",130),((l1IIIl1I1Il1l ~= l1l1l1Il1lll("",233)) and string.sub(l1IIIl1I1Il1l,3)) or nil,true);
return  end end;


if not lIIIlll1l11l.ok() then 
return  end;

if lIIIlll1l11l.ends and (os.clock() > lIIIlll1l11l.ends) then 
lIIIlll1l11l.stop(l1l1l1Il1lll("\171\62\32\187\128\200\202\36\201\102",70));
return  end;

local lIl1llI11=lIIIlll1l11l.skills[l1llI1IIl[l1l1l1Il1lll("\153\152",231)] or l1l1l1Il1lll("",194)];
lIIIlll1l11l.status=l1ll11ll11(l1llI1IIl);
local l1lII1I1IlllI,lIlII1lIll1;
if lIl1llI11 then 
local ll11Il11,ll1lI1I11I1ll,ll11IIIllI11=pcall(lIl1llI11,l1llI1IIl);
l1lII1I1IlllI,lIlII1lIll1=ll11Il11 and ll1lI1I11I1ll,(ll11Il11 and ll11IIIllI11) or ll1lI1I11I1ll else 

l1lII1I1IlllI,lIlII1lIll1=false,l1l1l1Il1lll("\57\108\62\100\72\229\22\169\126\115\197\158\219",223) .. tostring(l1llI1IIl[l1l1l1Il1lll("\25\24",103)]) end;

if lIIIlll1l11l.token ~= llI1IlI1l1l then 
return  end;

if (not l1lII1I1IlllI) and (lIlII1lIll1 ~= l1l1l1Il1lll("\139\253\238\76\228\171\228",58)) then 
l1llI1IIl._fails=(l1llI1IIl._fails or 0) + 1;
if (lIlII1lIll1 == l1l1l1Il1lll("\25\30\149\218",103)) or ((l1llI1IIl._fails or 0) < 2) then 
l1IIl111II(l1l1l1Il1lll("\158\160\196\36\206\15",18) .. (l1ll11ll11(l1llI1IIl) .. (l1l1l1Il1lll("\100\130",212) .. (tostring(lIlII1lIll1) .. l1l1l1Il1lll("\71",29)))));
task.wait(0.5) else 

l1llI1IIl._fails=0;
lIIIlll1l11l.skillResult(false,lIlII1lIll1);
if lIIIlll1l11l.skillOnly then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\127\25\22\27\218\46\38\95\48\122\86\2",169),Content=tostring(lIIIlll1l11l.curSkill) .. (l1l1l1Il1lll("\198\245\243\18\226\79\21",2) .. (lIIIlll1l11l.idx .. (l1l1l1Il1lll("\77\79",119) .. (l1ll11ll11(l1llI1IIl) .. (l1l1l1Il1lll("\134\29\125",54) .. tostring(lIlII1lIll1)))))),Type=l1l1l1Il1lll("\2\209\122\44\85\9\127",188)});
lIIIlll1l11l.stop(l1l1l1Il1lll("\183\65\146\31\5\210\218\44\44\140\61\86",84));
return  end;

lIIIlll1l11l.event(l1l1l1Il1lll("\204\142\101\145\58\249\105\63\63\14\190",99),l1l1l1Il1lll("\63\114\29\107\116",142) .. (lIIIlll1l11l.idx .. (l1l1l1Il1lll("\181\56",92) .. (l1ll11ll11(l1llI1IIl) .. (l1l1l1Il1lll("\10\1\170",235) .. tostring(lIlII1lIll1))))),true);
return  end elseif l1lII1I1IlllI then 


l1llI1IIl._fails=0;
lIIIlll1l11l.idx=lIIIlll1l11l.idx + 1 end end end;



function lIIIlll1l11l.start(llI1I1I1,lIII11I1lI1lI) 
l11I1I11lI1();
lIIIlll1l11l.plan,lIIIlll1l11l.idx,lIIIlll1l11l.loop=llI1I1I1,1,lIII11I1lI1lI == true;
lIIIlll1l11l.running,lIIIlll1l11l.paused=true,false;
lIIIlll1l11l.token={};
lIIIlll1l11l.t0=lIIIlll1l11l.t0 or os.clock();
lIIIlll1l11l.stats0=lIIIlll1l11l.stats0 or lllll11IIl();
lIIIlll1l11l.runStats=lllll11IIl();
lIIIlll1l11l.showPill(true);
task.spawn(lIIIlll1l11l.runPlan,lIIIlll1l11l.token) end;

function lIIIlll1l11l.pause(lllIl1l1I11I) 
if lIIIlll1l11l.running and (not lIIIlll1l11l.paused) then 
lIIIlll1l11l.paused=true;
lIIIlll1l11l.status=l1l1l1Il1lll("\44\52\117\149\98\219\143\22",130) .. (lllIl1l1I11I .. l1l1l1Il1lll("\111\34\164\80\197\143\76\105\35\124\197\2\27\100\100",147));
l11I1I11lI1();
local lIl1lI1l,lIllIll1lII,lIlIIlI1lIlll=ll1lI11llI();
if lIlIIlI1lIlll and lIllIll1lII then 
lIlIIlI1lIlll:MoveTo(lIllIll1lII.Position) end end end;



function lIIIlll1l11l.stop(lIIlll1I1) 
if not lIIIlll1l11l.running then 
return  end;

lIIIlll1l11l.running,lIIIlll1l11l.paused,lIIIlll1l11l.token=false,false,nil;
l11I1I11lI1();
local lIIl1l11,lII1llIIllllI,lllllII1=ll1lI11llI();
if lllllII1 and lII1llIIllllI then 
lllllII1:MoveTo(lII1llIIllllI.Position) end;

lIIIlll1l11l.showPill(false);
l1IIl111II(l1l1l1Il1lll("\34\190\251\229\221\125\212\208\68",72) .. tostring(lIIlll1I1));
lIIIlll1l11l.status=l1l1l1Il1lll("\207\130\231\187\244\56\124\222\39",94) .. (tostring(lIIlll1I1) .. l1l1l1Il1lll("\189",229));
if lIIIlll1l11l.label then 
lIIIlll1l11l.label:Set(lIIIlll1l11l.status) end;

if (((lIIlll1I1 ~= l1l1l1Il1lll("\73\207\230\165\254\68\207\137\241\171",56)) and (lIIlll1I1 ~= l1l1l1Il1lll("\195\67\36\113\117\205\0\59\93",184))) and lIIIlll1l11l.goal) and (not lIIIlll1l11l.skillOnly) then 
local lIIIIlI1=l1l1l1Il1lll("\207\147\108\142\17\95\174\255\253\2\169\26\65\62\61\122",67) .. (tostring(lIIlll1I1) .. (l1l1l1Il1lll("\13\81\16",192) .. (lIIIlll1l11l.summary() .. l1l1l1Il1lll("\69\77\185\71\208\143\85\99\35\122\138\17\84\102\36\108\186\186\18\228\117\80\218\130\201\171\77\250\165\206\253\235\192\159\208\117\252\235\52\70\20\19\171\118\116\67\25\2\90\27\242\15\128\123\168\254\160\159\59\134\215\250\142\219\225\169\117\209\6\27\153\52\55\114\198\66\68\56\98\32\115\63\205\50\235",147))));
task.spawn(function() 
while l1I1ll11.running do 
task.wait(0.3) end;

l1I111IIIlIIl(lIIIIlI1) end) end;


lIIIlll1l11l.goal,lIIIlll1l11l.t0,lIIIlll1l11l.stats0,lIIIlll1l11l.ends,lIIIlll1l11l.cycles,lIIIlll1l11l.deaths,lIIIlll1l11l.log=nil,nil,nil,nil,0,0,{};
lIIIlll1l11l.curSkill,lIIIlll1l11l.skillOnly=nil,nil end;


table.insert(lIIIlll1l11l.conns,lIIll11l11lII.CharacterAdded:Connect(function(llI1lI1II) 
local l1I1lIl1=llI1lI1II:WaitForChild(l1l1l1Il1lll("\229\210\45\111\117\124\251\78",183),10);
if l1I1lIl1 then 
l1I1lIl1.Died:Connect(function() 
if lIIIlll1l11l.running then 
lIIIlll1l11l.deaths=lIIIlll1l11l.deaths + 1;
l1IIl111II(l1l1l1Il1lll("\96\131\94\215\137\26",148) .. (lIIIlll1l11l.deaths .. l1l1l1Il1lll("\151",205)));
if lIIIlll1l11l.deaths >= 4 then 
lIIIlll1l11l.stop(l1l1l1Il1lll("\88\124\37\194\103\203\213\2\81\164\164\15",194)) end end end) end end));





if lIIll11l11lII.Character and lIIll11l11lII.Character:FindFirstChildOfClass(l1l1l1Il1lll("\204\170\253\200\130\157\122\239",96)) then 
lIIll11l11lII.Character:FindFirstChildOfClass(l1l1l1Il1lll("\246\99\37\103\63\97\66\10",205)).Died:Connect(function() 
if lIIIlll1l11l.running then 
lIIIlll1l11l.deaths=lIIIlll1l11l.deaths + 1;
l1IIl111II(l1l1l1Il1lll("\248\159\237\175\164\117",94) .. (lIIIlll1l11l.deaths .. l1l1l1Il1lll("\197",46)));
if lIIIlll1l11l.deaths >= 4 then 
lIIIlll1l11l.stop(l1l1l1Il1lll("\112\38\101\189\188\86\163\79\88\199\145\134",240)) end end end) end;






function lIIIlll1l11l.showPill(l1II1l11llI11) 
if lIIIlll1l11l.pill then 
lIIIlll1l11l.pill:Destroy();
lIIIlll1l11l.pill=nil end;

if not l1II1l11llI11 then 
return  end;

local llII11ll11ll=Instance.new(l1l1l1Il1lll("\191\196\242\171\73",65));
llII11ll11ll.Name=l1l1l1Il1lll("\145\56\46\170\213\211\215\97\236\127\4\68\16",70);
llII11ll11ll.AnchorPoint=Vector2.new(0.5,0);
llII11ll11ll.Position=UDim2.new(0.5,0,0,8);
llII11ll11ll.Size=UDim2.new(0,300,0,38);
llII11ll11ll.BackgroundColor3=Color3.fromRGB(16,16,20);
llII11ll11ll.BackgroundTransparency=0.12;
llII11ll11ll.ZIndex=50;
llII11ll11ll.Parent=lIlIl11I.Gui;
local l1llllIl1I11=Instance.new(l1l1l1Il1lll("\29\16\18\131\22\80\53\113",138));
l1llllIl1I11.CornerRadius=UDim.new(1,0);
l1llllIl1I11.Parent=llII11ll11ll;
local l1lIIIlI=Instance.new(l1l1l1Il1lll("\244\115\87\113\111\199\75\31",184));
l1lIIIlI.Color=Color3.fromRGB(90,160,255);
l1lIIIlI.Thickness=1.5;
l1lIIIlI.Parent=llII11ll11ll;
local l111lI1lIlII=Instance.new(l1l1l1Il1lll("\61\67\123\2\222\24\149\111\227\188",209));
l111lI1lIlII.BackgroundTransparency=1;
l111lI1lIlII.Size=UDim2.new(1,- 44,1,0);
l111lI1lIlII.Position=UDim2.new(0,14,0,0);
l111lI1lIlII.Font=Enum.Font.GothamBold;
l111lI1lIlII.TextSize=12;
l111lI1lIlII.TextXAlignment=Enum.TextXAlignment.Left;
l111lI1lIlII.TextTruncate=Enum.TextTruncate.AtEnd;
l111lI1lIlII.TextColor3=Color3.new(1,1,1);
l111lI1lIlII.ZIndex=51;
l111lI1lIlII.Parent=llII11ll11ll;
local llII1lII=Instance.new(l1l1l1Il1lll("\184\160\200\34\245\90\81\178\231\247",18));
llII1lII.Size=UDim2.new(0,30,0,30);
llII1lII.Position=UDim2.new(1,- 34,0.5,- 15);
llII1lII.BackgroundColor3=Color3.fromRGB(235,60,60);
llII1lII.Text=l1l1l1Il1lll("\251",107);
llII1lII.Font=Enum.Font.GothamBold;
llII1lII.TextSize=13;
llII1lII.TextColor3=Color3.new(1,1,1);
llII1lII.ZIndex=51;
llII1lII.Parent=llII11ll11ll;
local llIlllI1I1l=Instance.new(l1l1l1Il1lll("\97\156\10\44\150\196\194\205",69));
llIlllI1I1l.CornerRadius=UDim.new(1,0);
llIlllI1I1l.Parent=llII1lII;
lIIIlll1l11l.pill=llII11ll11ll;
l111lI1lIlII.MouseButton1Click:Connect(function() 
if lIIIlll1l11l.paused then 
lIIIlll1l11l.paused=false else 

lIIIlll1l11l.pause(l1l1l1Il1lll("\56\56\36\159\1\90\112\97\69\53\57\201\50",138)) end end);


llII1lII.MouseButton1Click:Connect(function() 
lIIIlll1l11l.stop(l1l1l1Il1lll("\202\36\143\114\119\14\114\34\31\79\212\113\188\187",123)) end);

task.spawn(function() 
while lIIIlll1l11l.pill == llII11ll11ll do 
l111lI1lIlII.Text=((lIIIlll1l11l.paused and l1l1l1Il1lll("\197\236\48\214",114)) or l1l1l1Il1lll("\85\233\84\61\88\119\40",204)) .. tostring(lIIIlll1l11l.status);
l1lIIIlI.Color=(lIIIlll1l11l.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lIIIlll1l11l.label then 
lIIIlll1l11l.label:Set(lIIIlll1l11l.status) end;

task.wait(0.25) end end) end;



lIlIl11I:OnUnload(function() 
lIIIlll1l11l.stop(l1l1l1Il1lll("\180\128\194\102\196\51\58\165\253\205",34));
for llIIII11ll,lI1II11IIIl in ipairs(lIIIlll1l11l.conns) do 
lI1II11IIIl:Disconnect() end end);




local ll1IllIlll1=l1l1l1Il1lll("\27\191\11\86\41\117\86\116\107\217\16\154\133\30\79\226",156) .. (tostring(game.GameId) .. l1l1l1Il1lll("\234\79\170\188\58",181));
do 
local lIlllI1I,llI11II1lI=pcall(function() 
return ((isfile and isfile(ll1IllIlll1)) and readfile(ll1IllIlll1)) or nil end);

local l11IIl1lllI,lI1IIlll1=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,(lIlllI1I and llI11II1lI) or l1l1l1Il1lll("",168));
lIIIlll1l11l.lib=((l11IIl1lllI and (type(lI1IIlll1) == l1l1l1Il1lll("\42\151\202\202\148",45))) and lI1IIlll1) or {} end;

function lIIIlll1l11l.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1l1l1Il1lll("\203\79\251\134\249\165\230\196\59\137\96\234\213\78\31",76))) then 
makefolder(l1l1l1Il1lll("\231\137\160\194\41\223\79\62\227\225\244\254\122\194\147",17)) end;

writefile(ll1IllIlll1,l1l1lIIIl(lIIIlll1l11l.lib)) end);

if lIIIlll1l11l.refreshSkills then 
lIIIlll1l11l.refreshSkills() end end;


function lIIIlll1l11l.skillLine() 
local l1I1lIIllIIlI={};
for lI11I1lIIIl11,l111IIIII1 in pairs(lIIIlll1l11l.lib) do 
table.insert(l1I1lIIllIIlI,lI11I1lIIIl11 .. (l1l1l1Il1lll("\173\175",151) .. ((l111IIIII1.wins or 0) .. (l1l1l1Il1lll("\186",92) .. ((l111IIIII1.runs or 0) .. (l1l1l1Il1lll("\252\197\138\232\220\135\108",79) .. (((l111IIIII1.loop and l1l1l1Il1lll("\64\6\52\20\91\125",174)) or l1l1l1Il1lll("",139)) .. l1l1l1Il1lll("\240",97)))))))) end;

table.sort(l1I1lIIllIIlI);
return (((# l1I1lIIllIIlI) > 0) and table.concat(l1I1lIIllIIlI,l1l1l1Il1lll("\24\250",164))) or l1l1l1Il1lll("\210\121\6\78",126) end;


function lIIIlll1l11l.skillResult(lIllI1lIl1I,l11111l1) 
local lII1IlI1l1,lI1II1l1=lllll11IIl(),{};
for l11l11l1III,lllllll11ll in pairs(lII1IlI1l1) do 
local lI1I1lIllll=lIIIlll1l11l.runStats and lIIIlll1l11l.runStats[l11l11l1III];
if ((type(lllllll11ll) == l1l1l1Il1lll("\66\7\18\21\211\124",169)) and (type(lI1I1lIllll) == l1l1l1Il1lll("\77\78\231\160\241\152",235))) and (lllllll11ll > lI1I1lIllll) then 
table.insert(lI1II1l1,l11l11l1III .. (l1l1l1Il1lll("\220\185",111) .. tostring(lllllll11ll - lI1I1lIllll))) end end;


lIIIlll1l11l.runStats=lII1IlI1l1;
local l11ll1lllI1I=(((# lI1II1l1) > 0) and (l1l1l1Il1lll("\133\218\101\128\23\241\109\50\115",99) .. table.concat(lI1II1l1,l1l1l1Il1lll("\32\5",242)))) or ((lIllI1lIl1I and l1l1l1Il1lll("\2\233\175\19\160\230\169\253\171\197\189\83\182\60\48\148\201\219\221\105\100\123\17\81\50\16\68",250)) or l1l1l1Il1lll("",155));
local llIIllI1lI1l=lIIIlll1l11l.curSkill and lIIIlll1l11l.lib[lIIIlll1l11l.curSkill];
if llIIllI1lI1l then 
llIIllI1lI1l.runs=(llIIllI1lI1l.runs or 0) + 1;
if lIllI1lIl1I and ((# lI1II1l1) > 0) then 
llIIllI1lI1l.wins=(llIIllI1lI1l.wins or 0) + 1 end;

llIIllI1lI1l.last=(lIllI1lIl1I and (l1l1l1Il1lll("\56\77\65\66",217) .. l11ll1lllI1I)) or (l1l1l1Il1lll("\142\152\152\32\225\186\138\195",42) .. tostring(l11111l1));
llIIllI1lI1l.at=os.time();
lIIIlll1l11l.saveLib() end;

return l11ll1lllI1I end;

function lIIIlll1l11l.runSkill(ll1l11lIlI,ll1llIl1) 
local llI11I1III1=lIIIlll1l11l.lib[ll1l11lIlI];
if not llI11I1III1 then 
return false,l1l1l1Il1lll("\63\165\180\230\198\113\220\134\68\92\17\37\96\183\87\139",72) .. tostring(ll1l11lIlI) end;

local lIllIl11=lII1I1lIlI:JSONDecode(lII1I1lIlI:JSONEncode(llI11I1III1.plan));
lIIIlll1l11l.goal=lIIIlll1l11l.goal or (l1l1l1Il1lll("\231\17\226\111\85\130",4) .. ll1l11lIlI);
lIIIlll1l11l.start(lIllIl11,llI11I1III1.loop == true);
lIIIlll1l11l.curSkill,lIIIlll1l11l.skillOnly=ll1l11lIlI,ll1llIl1 == true;
return true end;


function lIIIlll1l11l.fromRecording(l1llIlIl11I,ll11l1I1,lI1l1111l,lI1111lI1lII1) 
local lI1Il11II1={};
for l1IllI1lll,lI11111I1III in ipairs(l1llIlIl11I.track) do 
table.insert(lI1Il11II1,{t=lI11111I1III.t,pos=lI11111I1III.pos,seat=lI11111I1III.seat}) end;

for ll111l1II1lI,l111Il1llIll in ipairs(l1llIlIl11I.teach) do 
table.insert(lI1Il11II1,{t=l111Il1llIll.t,act=l111Il1llIll.step}) end;

for ll111I11IIl1I,llIIlllIl in ipairs(l1llIlIl11I.statT) do 
table.insert(lI1Il11II1,{t=llIIlllIl.t,stat=llIIlllIl.name}) end;

table.sort(lI1Il11II1,function(lI11lIIIlI1,llII1IlI) 
return lI11lIIIlI1.t < llII1IlI.t end);

local l1llIll1,lIlIIl1ll1l,l111Il11,l1111l1IIlI,lIIllIllI={},nil,nil,0,false;
local function lI1l1Il1lII(lIlllIlIll1I) 
table.insert(l1llIll1,{[l1l1l1Il1lll("\232\173",31)]=l1l1l1Il1lll("\155\185",62),to={math.floor(lIlllIlIll1I.pos.X),math.floor(lIlllIlIll1I.pos.Y),math.floor(lIlllIlIll1I.pos.Z)}});
lIlIIl1ll1l,lIIllIllI=lIlllIlIll1I.pos,false end;

for llIII11llllll,l1IIll111II1 in ipairs(lI1Il11II1) do 
if (# l1llIll1) >= 60 then 
break end;

if l1IIll111II1.pos then 
l111Il11=l1IIll111II1;
if not lIlIIl1ll1l then 
lI1l1Il1lII(l1IIll111II1);
l1111l1IIlI=l1IIll111II1.t end elseif l1IIll111II1.act then 


if (l111Il11 and lIlIIl1ll1l) and ((l111Il11.pos - lIlIIl1ll1l).Magnitude >= 6) then 
lI1l1Il1lII(l111Il11) end;

if lIIllIllI and ((l1IIll111II1.t - l1111l1IIlI) > 1.2) then 
table.insert(l1llIll1,{[l1l1l1Il1lll("\27\152",230)]=l1l1l1Il1lll("\203\179\236\206",47),seconds=math.floor(math.min(l1IIll111II1.t - l1111l1IIlI,8) * 10) / 10}) end;

table.insert(l1llIll1,l1IIll111II1.act);
l1111l1IIlI,lIIllIllI=l1IIll111II1.t,true elseif ((l1IIll111II1.stat and l1llIll1[# l1llIll1]) and (l1llIll1[# l1llIll1][l1l1l1Il1lll("\139\8",118)] ~= l1l1l1Il1lll("\206\151\186\242\51\200\95\95\213\238",1))) and ((l1IIll111II1.t - l1111l1IIlI) > 1.5) then 

table.insert(l1llIll1,{[l1l1l1Il1lll("\42\233",61)]=l1l1l1Il1lll("\118\251\141\145\162\61\238\174\221\131",24),stat=l1IIll111II1.stat,seconds=math.floor(math.clamp(((l1IIll111II1.t - l1111l1IIlI) * 2) + 5,5,120))});
l1111l1IIlI=l1IIll111II1.t end end;


if ((l111Il11 and lIlIIl1ll1l) and ((l111Il11.pos - lIlIIl1ll1l).Magnitude >= 10)) and ((# l1llIll1) < 60) then 
lI1l1Il1lII(l111Il11) end;

if (# l1llIll1) == 0 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\152\231\180\233\207",95),Content=l1l1l1Il1lll("\253\36\142\58\109\20\122\114\27\69\144\61\176\174\42\72\3\93\248\173\249\208\141\149\158\214\43\141\5\59\186\255\229\206\54\146\144\251\77\82\32\120\240\68\198\202\24\118\113\116\199\82\0\121\109\117\183\243\12\228\37\86\220\214\129\238\89\253\182\222\174\188",123),Type=l1l1l1Il1lll("\155\211\205\217\159\32\103",105)});
return  end;

lIIIlll1l11l.draft=l1llIll1;
pcall(function() 
l1IIl1l11lI:SetVisible(true);
l1IIl1l11lI:SelectTab(lll1II11) end);

local l1IIIIII={};
for l1I1I1lI1lII,llllIll1IIl1l in ipairs(workspace:GetChildren()) do 
local lIII111I1=string.lower(llllIll1IIl1l.Name);
if (llllIll1IIl1l:IsA(l1l1l1Il1lll("\221\118\126\251\176\128\139\48",6)) or llllIll1IIl1l:IsA(l1l1l1Il1lll("\226\72\57\171\252",54))) and ((((string.find(lIII111I1,l1l1l1Il1lll("\48\203\9\148\140\6",212)) or string.find(lIII111I1,l1l1l1Il1lll("\25\251\25\136\124\240",228))) or string.find(lIII111I1,l1l1l1Il1lll("\107\226\206\90\25\31\104\192\101\41\86",150))) or string.find(lIII111I1,l1l1l1Il1lll("\246\180\153\195\47\169\56\61\185",33))) or string.find(lIII111I1,l1l1l1Il1lll("\210\97\193\98\3\94\6\53",108))) then 
table.insert(l1IIIIII,llllIll1IIl1l:GetFullName()) end end;


local llllIlII111=l1l1l1Il1lll("\185\162\193\141\147\243\6\162\249\242\213\243\219\141\124\215\93\62\208\205\35\44\149\63\104\98\108\37\18\114\217\105\167\168\2\14\84\93\17\175\188\218",247) .. (lI1111lI1lII1 .. (l1l1l1Il1lll("\216\250\168\18\180\138\242\178\234\209\48\134\123\238\235\6\5\24\21\169\36\56\66\12\113\21\9\242\71\55\95\197\151\167\205\124\132\199\204\156\216\165\131\98\146\31\22\47\114\83",58) .. (llIIllIl1lll(l1l1lIIIl(l1llIll1),5000) .. (((((# l1IIIIII) > 0) and (l1l1l1Il1lll("\70\88\112\117\182\67\1\108\210\147\161\245\76\212\95\11\200\234\234\167\81\241\130\226\173\166\209\127\155\101\245\155\66\29\8\77\150",201) .. (table.concat(l1IIIIII,l1l1l1Il1lll("\200\42",116)) .. l1l1l1Il1lll("\26\250\124\203\188\48\105\61\97\248\77\66\120\34\139\165\237\4\218\71\64\221\146\173\230\72\249\156\235\178\251\129\113\140\110\241\192\2\24\20\24\213\40\106\88\2\116\88\18\239\233\122\108\225\240\205\149\41\155\185\217\135\219\168\216\58\158\16\252\34\45\125\54\184\9\81\57\39\75\101\33\218\91\156\135\82\72\165\160\64\181\211\190\252\173\147\244\83\165\48\13\135\205\217\149\159\46\34\26\78\32\20\64\234\43\188\160\60\104\94\11",164)))) or l1l1l1Il1lll("",145)) .. (l1l1l1Il1lll("\133\140\101\157\25\79\140\47\46\62\134\11\90\47\45\106\107\59\208\50\233\223\24\68\92\166\10\166\247\214\189\191\128\220\85\162\121\111\170\195\206\212\126\39\103\74\68\22\95\89\161\84\214\186\44\58\51\88\238\83\16\58\222\154\174\228\55\212\70\6\130\140",83) .. (llIIllIl1lll(table.concat(ll11l1I1,l1l1l1Il1lll("\70",201)),4000) .. (l1l1l1Il1lll("\5\25\228\16\129\156\88\169\181\190\24\194\192\162\232\226\237\191\67\174\55\27\129\216\212\113\218",211) .. (((((# lI1l1111l) > 0) and table.concat(lI1l1111l,l1l1l1Il1lll("\129\135",183))) or l1l1l1Il1lll("\19\24\208\210\46\34\134\63\126\49\97\43\19\33\152\42\165\166\14\73\94\87",103)) .. l1l1l1Il1lll("\238\252\156\172\237\60\147\95\73\223\164\225\239\73\198\142\174\239\235\60\121\146\35\207\217\79\84\26\127\220\117\56\40\127\116\91\3\2\179\106\98\249\141\129\152\38\244\187\216\207\212\216\140\113\195\179\242\98\53\33\65\248\19\75\73\26\66\104\96\178\16\135\142\9\173\171\186\72\141\223\186\250\179\185\168\74\162\15\81\157\209\199\40\150\119\126\100\113\53\12\72\215\55\226\237\122\79\64\88\248\224\238\156\202\192\142\221\43\215\40\113\190\252\244\217\56\221\143\10\74\3\105\98\183\86\207\141\26\101\97\121\136\87\27\125\59\95\172\242\22\234\87\17\221\156\144\255\93\176\190\236\186\176\219\137\133\114\249\229\58\7\10\16\173\115\116\20\43\69\90\21\230\6\59\125\229\187\165\205\112\145\138\206\144\210\169\184\122\146\31\65\153\37\43\125\154\5\74\49\110\52\57\113\156\99\143\131\31\81\28\227\88\132\226\161\241\240\138\205\94\191\107\50\177\205\201\209\40\33\121\0\70\15\23\28\177\66\173\180\106\60\102\69\247\66\30\196\209\145\164\233\126\147\68\79\223\169\233\244\70\197\218\245\173\239\44\104\206\35\203\221\75\26\89\45\212\127\37\116\118\60\9\24\26\246\101\33\233\143\140\145\36\160\187\215\155\201\214\146\34\145\238\255\42\32\58\77\172\21\89\80\95\89\125\108\253\29\136\132\84\228\146\181\13\142\154\160\231\165\185\140\107\143\52\37\202\241\227\8\182\4\42\39\112\61\12\95\158\115\184\160\35\4\76\83\168\175\244\145\143\140\144\210\39\131\50\55\234\253\225\141\125\209\152\10\90\20\105\127\189\94\206\213\82\109\107\122\147\0\19\114\111\110\182\232\78\163\93\88\210\212\129\229\93\176\186\232\190\254\137\141\156\119\171\242\123\18\0\93\169\103\59\93\1\14\25\50\231\21\126\99\170\181\187\148\44\152\195\202\152\144\249\173\123\151\69",0)))))))));




if l1I1ll11.running then 
ll1Il1ll.gm.pending=llllIlII111;
lIlIl11I:Notify({Title=l1l1l1Il1lll("\101\207\149\150\229",40),Content=l1l1l1Il1lll("\55\19\175\34\21\99\77\75\76\90\226\20\150\102\166\246\135\138\42\210\134\152\136\219\227\174\48\151\7\0\149\102\47\58\153\22\20\56\104\33\112\40\196\40\171\152\74\22\90\165\90\133\229\142\254\186\207\203\94\181\117\35\189\199\209\213\36",171),Type=l1l1l1Il1lll("\102\235\166\187\132\54\151",8)});
return  end;

task.spawn(l1I111IIIlIIl,llllIlII111) end;


local llI11l11I1l1=l1l1l1Il1lll("\43\87\36\96\100\102\44\209\114\156\133\66\73\29\179\41\236\233\138\187\167\157\199\58\226\57\44\179\197\129\214\118\156\102\9\95\12\64\113\176\92\211\188\32\115\116\9\228\77\18\112\151\212\163\237\15\205\74\1\158\228\243\240\82\249\214\243\184\229\48\125\210\47\232\211\66\9\81\96\218\44\39\24\45\113\69\1\237\243\114\112\178\192\134\150\100\135\161\201\135\207\206\216\113\157\71\249\124\57\39\12\167\17\10\120\24\92\108\59\203\95\140\157\31\180\169\249\11\186\150\169\171\169\252\170\85\170\53\93\154\216\208\61\212\33\105\14\126\39\65\8\171\113\176\227\126\65\1\83\235\94\182\156\202\150\154\221\42\148\7\58\161\245\226\137\96\195\198\241\79\84\44\111\143\86\217\141\73\104\100\119\193\106\19\122\107\109\169\184\19\224\113\88\221\220\209\254\85\229\178\203\251\245\217\200\107\126\244\229\62\19\21\22\180\92\33\64\2\72\88\88\234\7\130\61\233\177\188\140\116\133\213\248\136\192\228\164\66\223\21\24\141\57\97\45\140\57\68\45\43\108\113\55\223\43\174\147\9\16\83\168\6\191\175\212\187\177\131\204\61\255\32\37\187\206\129\208\112\156\114\1\88\5\13\72\187\78\213\174\110\56\126\91\180\91\14\125\213\212\190\252\15\203\23\74\209\229\242\185\81\236\218\168\162\226\125\127\151\121\226\211\7\75\81\122\192\109\63\24\102\52\64\1\224\191\100\104\253\143\143\157\55\220\166\205\153\132\206\140\113\159\92\189\125\53\50\6\186\8\85\37\87\20\100\38\218\26\133\140\29\180\225\162\16\185\206\188\167\228\239\185\80\168\34\0\206\152\198\40\152\39\117\88\111\59\77\92\166\58\247\163\59\65\83\92\247\72\182\133\202\144\158\208\55\193\64\125\190\226\254\196\100\216\198\249\85\16\109\125\157\90\196\141\87\116\40\53\132\108\4\109\56\119\253\227\10\234\127\73\142\159\131\169\86\249\178\204\180\250\141\152\111\107\255\240\50\64\22\24\173\8\118\83\24\65\94\23\240\11\148\96\162\240\166\136\61\152\249\173\149\192\228\164\14\132\4\25\159\52\109\121\151\57\85\39\101\32\110\37\158\103\178\147\26\89\93\233\21\236\234\157\250\176\136\218\61\171\54\57\254\195\201\216\106\219\115\27\2\72\93\91\177\67\203\184\45\100\49\82\227\67\20\124\200\216\237\250\15\219\94\88\205\172\161\234\65\255\153\230\175\247\32\52\222\98\230\207\69\80\10\103\213\97\35\69\123\60\94\9\248\250\55\122\246\133\147\156\100\181\246\219\159\197\211\156\62\142\20\189\111\112\34\25\187\24\15\116\91\88\120\41\142\4\148\130\26\165\188\249\76\178\211\173\239\183\189\185\78\191\53\18\152\209\221\96\218\108\67\25\120\60\77\91\186\58\167\237\61\65\79\25\236\93\224\141\139\138\146\204\59\143\15\46\166\255\230\199\52\195\136\184\72\23\63\109\139\81\158\131",158);
function lIIIlll1l11l.normalize(lII1IlIlIIlI) 
local l1ll111II1l1l=lII1IlIlIIlI.plan;
if type(l1ll111II1l1l) == l1l1l1Il1lll("\11\125\115\213\122\41",186) then 
local llllll1lI1lI,lIIll11ll1I=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,l1ll111II1l1l);
l1ll111II1l1l=(llllll1lI1lI and lIIll11ll1I) or nil end;

if (type(l1ll111II1l1l) ~= l1l1l1Il1lll("\58\231\186\218\132",61)) or ((# l1ll111II1l1l) == 0) then 
return nil,l1l1l1Il1lll("\12\174\174\169\70\179\197\189\253\230\129\179\28\172\97\23\133\193\203\151\153\40\32\13\109\51\3\85\226\125\130\191\57\82\92\29\166",249) .. llI11l11I1l1 end;

for lII1Ill1l1I1,ll111l11I1I in ipairs(l1ll111II1l1l) do 

if type(ll111l11I1I) == l1l1l1Il1lll("\111\65\18\239\9\120",226) then 
ll111l11I1I={[l1l1l1Il1lll("\160\74",181)]=ll111l11I1I};
l1ll111II1l1l[lII1Ill1l1I1]=ll111l11I1I end;

if (type(ll111l11I1I) == l1l1l1Il1lll("\203\86\79\210\229",38)) and (not ll111l11I1I[l1l1l1Il1lll("\91\216",166)]) then 
ll111l11I1I[l1l1l1Il1lll("\89\88",39)]=((ll111l11I1I.skill or ll111l11I1I.type) or ll111l11I1I.step) or ll111l11I1I.kind;
if not ll111l11I1I[l1l1l1Il1lll("\136\201",46)] then 
for llll1IIlll,lII1I1lI in pairs(ll111l11I1I) do 
if (type(llll1IIlll) == l1l1l1Il1lll("\150\52\138\187\194\144",44)) and lIIIlll1l11l.skills[string.lower(llll1IIlll)] then 
ll111l11I1I[l1l1l1Il1lll("\171\229",19)]=string.lower(llll1IIlll);
if (type(lII1I1lI) == l1l1l1Il1lll("\232\151\234\167\225",94)) and (not lII1I1lI[1]) then 
for l1I111ll1Illl,l1lI1II1I1Ill in pairs(lII1I1lI) do 
if ll111l11I1I[l1I111ll1Illl] == nil then 
ll111l11I1I[l1I111ll1Illl]=l1lI1II1I1Ill end end elseif type(lII1I1lI) == l1l1l1Il1lll("\216\135\250\87\17",110) then 



ll111l11I1I.to=ll111l11I1I.to or lII1I1lI elseif lII1I1lI ~= true then 

local l1I1IIIII1IIl=({walk=l1l1l1Il1lll("\90\22\44\66",145),drive=l1l1l1Il1lll("\31\53\95\162",146),go=l1l1l1Il1lll("\171\153\142\40",26),mark=l1l1l1Il1lll("\42\126\61\12",160),wait=l1l1l1Il1lll("\29\131\219\185\239\218\232",29),lua=l1l1l1Il1lll("\192\212\110\39",107),collect=l1l1l1Il1lll("\9\185\250\162\226",13)})[string.lower(llll1IIlll)] or l1l1l1Il1lll("\169\178\40\106",199);
ll111l11I1I[l1I1IIIII1IIl]=ll111l11I1I[l1I1IIIII1IIl] or lII1I1lI end;

break end end end;



if not ll111l11I1I[l1l1l1Il1lll("\240\21",4)] then 
ll111l11I1I[l1l1l1Il1lll("\201\200",183)]=((((ll111l11I1I.to or ll111l11I1I.spot) and l1l1l1Il1lll("\115\154",101)) or (ll111l11I1I.seconds and l1l1l1Il1lll("\98\241\65\22",220))) or (ll111l11I1I.code and l1l1l1Il1lll("\80\96\33",194))) or nil end end;


if (type(ll111l11I1I) == l1l1l1Il1lll("\136\183\202\135\193",62)) and (type(ll111l11I1I[l1l1l1Il1lll("\139\8",118)]) == l1l1l1Il1lll("\32\31\168\27\74\61",155)) then 
ll111l11I1I[l1l1l1Il1lll("\77\9",145)]=string.lower(ll111l11I1I[l1l1l1Il1lll("\187\56",70)]) end;

if (type(ll111l11I1I) ~= l1l1l1Il1lll("\224\20\139\143\225",229)) or (not lIIIlll1l11l.skills[ll111l11I1I[l1l1l1Il1lll("\44\54",138)] or l1l1l1Il1lll("",207)]) then 
return nil,l1l1l1Il1lll("\255\182\240\186\199",31) .. (lII1Ill1l1I1 .. (l1l1l1Il1lll("\15\3\3\177\123\96\236\198\130\219\33\236\187\221\131\130\204\142\101\145\75\191\95\36\58\31\191\82\65\59\30\90\47\57\228\20\133\207\20\175\168\190\74\153\150\174\226\224\165\248\68\179\44\9\141\148\159\105\142\61\38\64\70\42\67\83\156\43\136\178\120\73\81\27\241\224\240\133\143\216\221\211\46\213\64\45\169\245\231\137\54\144\144\255\69\6\109\48\242\98\193\206\74\114\33\102\132\2\39\126\40\114\172\160\64",243) .. llI11l11I1l1)) end end;


for llII111l,lI1IIllI1lI in ipairs(l1ll111II1l1l) do 
local lII11IlIIl=(lI1IIllI1lI.to or lI1IIllI1lI.spot) or lI1IIllI1lI.path;
if (((lI1IIllI1lI[l1l1l1Il1lll("\216\121",126)] == l1l1l1Il1lll("\83\164\21\24",85)) or (lI1IIllI1lI[l1l1l1Il1lll("\76\86",234)] == l1l1l1Il1lll("\59\165\164\40\69",198))) or (lI1IIllI1lI[l1l1l1Il1lll("\69\213",56)] == l1l1l1Il1lll("\2\175",172))) and (not llI11II111I11(lII11IlIIl)) then 
return nil,l1l1l1Il1lll("\239\150\138\151\102",25) .. (llII111l .. (l1l1l1Il1lll("\197\87\14\159\46\102\45\196\58\95\38\111\100\105\48\219\111\183\145\15\83\84\233",102) .. (lII1I1lIlI:JSONEncode(lII11IlIIl or l1l1l1Il1lll("\102\118\127\201",202)) .. l1l1l1Il1lll("\186\90\222\112\92\130\183\133\217\73\164\184\225\203\184\208\196\121\122\229\236\118\124\30\21\175\12\114\66\22\69\100\88\186\4\145\57\227\236\187\160\60\132\130\149\233\203\229\165\68\152\22\73\130\221\57\45\192\62\64\35\122\104\7\61\212\47\237",4)))) end end;


return l1ll111II1l1l,(lII1IlIlIIlI.loop == true) or (lII1IlIlIIlI.loop == l1l1l1Il1lll("\80\183\12\22",85)) end;

function l1I11lllIII.pilot(lI1I1I1lI11) 
local lI111lIlI11l=string.lower(tostring(lI1I1I1lI11.action or ((lI1I1I1lI11.plan and l1l1l1Il1lll("\215\62\186\33\61",52)) or l1l1l1Il1lll("\171\157\128\40\129\221",26))));
if lI111lIlI11l == l1l1l1Il1lll("\127\81\255\6",242) then 
lIIIlll1l11l.stop(l1l1l1Il1lll("\14\95\120\15\92\104\104\239\54",174));
return {stopped=true} elseif lI111lIlI11l == l1l1l1Il1lll("\80\79\235\176\224",235) then 

local llIIlI11l1,lI1I11IlI1=lIIIlll1l11l.normalize(lI1I1I1lI11);
if not llIIlI11l1 then 
return {error=lI1I11IlI1} end;

lIIIlll1l11l.curSkill=nil;
lIIIlll1l11l.goal=lIIIlll1l11l.goal or tostring(lI1I1I1lI11.goal or l1l1l1Il1lll("\125\92\96\214\43\158\155",194));
lIIIlll1l11l.start(llIIlI11l1,lI1I11IlI1);
return {started=true,steps=# llIIlI11l1,loop=lI1I11IlI1,note=l1l1l1Il1lll("\245\114\1\69\13\161\108\53\64\79\82\76\18\241\67\114\101\170\186\186\154\99\208\211\203\138\144\238\169\102\211\10\65\170\13\9\18\188\64\127\2\74\14\77\124\213\43\158\159\74\93\65\237\30\185\228\173\236\184\140\223\18\188\57\97\187\132\214\201\109\48\58\18\78\9\21\79\236\3\137\180\58\120\108\13\239\89\30\140\159\159\167\233\114\192\67\78\200\240\165\241\65\206\159\186",152)} end;

return {running=lIIIlll1l11l.running,paused=lIIIlll1l11l.paused,status=lIIIlll1l11l.status,step=lIIIlll1l11l.idx,summary=lIIIlll1l11l.summary()} end;

function l1I11lllIII.skill(lIll11III1l) 
local lIIl1II1=string.lower(tostring(lIll11III1l.action or l1l1l1Il1lll("\133\207\240\130",81)));
local lI1I1l11=lIll11III1l.name and string.sub(tostring(lIll11III1l.name),1,40);
if lIIl1II1 == l1l1l1Il1lll("\21\95\96\50",193) then 
local llllIIIII1I1={};
for l11l1Il1I,lIIl1lI1llI in pairs(lIIIlll1l11l.lib) do 
table.insert(llllIIIII1I1,{name=l11l1Il1I,about=lIIl1lI1llI.about,loop=lIIl1lI1llI.loop,runs=lIIl1lI1llI.runs or 0,worked=lIIl1lI1llI.wins or 0,last=lIIl1lI1llI.last,steps=# (lIIl1lI1llI.plan or {}),plan=((lIll11III1l.name == l11l1Il1I) and lIIl1lI1llI.plan) or nil}) end;

return {skills=llllIIIII1I1,note=(((# llllIIIII1I1) == 0) and l1l1l1Il1lll("\3\8\32\61\48\58\190\6\79\114\118\91\97\39\204\89\155\152\2\30\191\171\11\169\172\165\244\167\130\242\65\172\57",119)) or l1l1l1Il1lll("\131\234\73\225\228\212\188\255\202\202\132\126\181\238\116\21\12\91\173\103\32\10\25\74\94\14\160\18\142\118\228\186\244\152\122\130\200\187\147",59)} elseif lIIl1II1 == l1l1l1Il1lll("\175\148\214\35",34) then 

if (not lI1I1l11) or (lI1I1l11 == l1l1l1Il1lll("",153)) then 
return {error=l1l1l1Il1lll("\182\136\140\57\212\192\197\150\200\224\148",26)} end;

local lIlllIl1l1l1,l11I11l11l=lIIIlll1l11l.normalize(lIll11III1l);
if not lIlllIl1l1l1 then 
return {error=l11I11l11l} end;

local lllIIlll=lIIIlll1l11l.lib[lI1I1l11];
lIIIlll1l11l.lib[lI1I1l11]={about=tostring((lIll11III1l.about or (lllIIlll and lllIIlll.about)) or l1l1l1Il1lll("",47)),plan=lIlllIl1l1l1,loop=l11I11l11l,runs=0,wins=0,made=os.time(),last=(lllIIlll and l1l1l1Il1lll("\154\156\129\32\229\189\213\135\188\212\142\38\136\243\241\115\42\73\23\185\6\93\73\28\66",42)) or nil};
lIIIlll1l11l.saveLib();
return {saved=lI1I1l11,steps=# lIlllIl1l1l1,loop=l11I11l11l,note=l1l1l1Il1lll("\210\189\242\154\227\167\91\141\93\30\132\158\60\42\150\50\44\49\126\35\11\62\152\40\174\179\9\65\85\19\0\191\242",47)} elseif lIIl1II1 == l1l1l1Il1lll("\205\66\67",38) then 

if lIIIlll1l11l.running then 
lIIIlll1l11l.stop(l1l1l1Il1lll("\108\63\56\2\73\59\91\127\141",125)) end;

local llIllIlI1II11,l11lI1lIII1l=lIIIlll1l11l.runSkill(lI1I1l11);
if not llIllIlI1II11 then 
return {error=l11lI1lIII1l,have=lIIIlll1l11l.skillLine()} end;

return {started=lI1I1l11,note=l1l1l1Il1lll("\253\5\206\19\78\215\136\173\228\0\200\187\192\152\220\129\81\172\78\205\237\2\27\21\16\222\40\43\72\71\126\88\10\227\232\123\108\225\252\130\151\96\158\179\197\155\219\161\220\115\159\67\234\99\53\46\117\167\0\67\40\39\81\101\100\207\26\129\135\23\88\228\235\64\151\220\169\183\187\137\187\72\191\99\21\139\194\216\149\132\39\34\17\66\118",20)} elseif lIIl1II1 == l1l1l1Il1lll("\250\83\4\131\197\139",237) then 

if not (lI1I1l11 and lIIIlll1l11l.lib[lI1I1l11]) then 
return {error=l1l1l1Il1lll("\210\237\175\244\77\247\156\226\233\229\194\122\144\104\229\155",57) .. tostring(lI1I1l11)} end;

lIIIlll1l11l.lib[lI1I1l11]=nil;
lIIIlll1l11l.saveLib();
return {deleted=lI1I1l11} end;

return {error=l1l1l1Il1lll("\181\86\221\202\43\100\39\118\221\6\20\127\50\138\247\190\23\228\79\86\152\218\133\250\80\182\167\244\241\234\206\130\145\97\236",165)} end;

ll1ll1ll1.skill=l1l1l1Il1lll("\103\190\32\47\136\138\203\214\108\52\121\4\88",69);
table.insert(lI1ll1l1,{name=l1l1l1Il1lll("\191\249\246\251\122",73),description=l1l1l1Il1lll("\55\228\79\86\208\218\135\230\82\249\188\166\162\229\194\130\152\102\169\229\75\24\71\11\166\111\43\22\6\127\86\27\164\77\105\127\245\180\164\207\42\158\201\210\209\217\228\188\127\144\13\79\36\61\46\43\134\70\74\35\111\77\52\41\203\55\146\150\16\26\84\160\11\184\252\181\184\224\203\207\87\161\32\44\138\138\203\214\125\50\56\94\79\63\22\91\228\24\249\178\56\105\120\15\237\94\7\145\145\135\191\253\116\197\69\66\170\163\171\191\93\199\142\243\225\86\53\127\137\96\149\147\85\24\24\122\202\58\104\118\61\111\69\66\84\249\102\108\212\209\199\140\47\235\189\150\146\234\222\142\119\197\248\224\52\42\62\3\177\2\4\6\3\75\123\34\245\22\140\144\164\165\169\186\78\145\209\162\233\158\239\182\65\229\10\18\153\223\151\33\159\59\109\111\61\110\25\91\218\117\225\173\5\71\66\5\174\178\240\147\129\174\146\210\43\209\121\33\161\244\228\143\119\194\193\74\17\10\46\98\177\65\204\131\108\100\102\114\203\15\86\54\17\140\190\248\1\247\25\65\193\148\153\230\80\241\232\231\241\253\202\152\145\113\169\240\79\3\11\19\238\114\48\87\21\62\93\23\240\22\57\103\252\191\247\136\49\151\196\134\158\216\238\188\52\133\5\2\106\36\46\49\137\70\89\49\96\87\117\101\132\54\152\133\17\26\82\185\27\164\241\230\225\162\138\192\20\161\33\34\144\138\194\222\124\40\125\18\1\45\20\83\161\81\177\186\58\125\57",21),parameters=lIlll1llI11({action=l1lIIllIl111,name=l1lIIllIl111,about=l1lIIllIl111,loop={type=l1l1l1Il1lll("\238\202\191\90\178\46\43",82)},plan={type=l1l1l1Il1lll("\212\66\250\163\197",92),items={type=l1l1l1Il1lll("\96\229\151\11\83\69",182),properties={[l1l1l1Il1lll("\8\42",146)]=l1lIIllIl111,to={type=l1l1l1Il1lll("\68\242\74\51\85",204),items={type=l1l1l1Il1lll("\225\191\189\83\208\221",115)}},spot=l1lIIllIl111,path=l1lIIllIl111,text=l1lIIllIl111,button=l1lIIllIl111,words=l1lIIllIl111,name=l1lIIllIl111,stat=l1lIIllIl111,code=l1lIIllIl111,note=l1lIIllIl111,seconds={type=l1l1l1Il1lll("\159\31\89\87\104\202",200)},near={type=l1l1l1Il1lll("\70\76\92\238\97\44",202)},range={type=l1l1l1Il1lll("\39\115\78\52\217\63",209)},radius={type=l1l1l1Il1lll("\32\179\245\148\196\236",29)}}}}},{l1l1l1Il1lll("\174\36\9\135\223\223",86)})});
ll1ll1ll1.pilot=l1l1l1Il1lll("\31\17\53\211\37\166\171\1\8\77\89\233\228\238\153\207\179\129",178);
table.insert(lI1ll1l1,{name=l1l1l1Il1lll("\124\76\252\25\227",242),description=l1l1l1Il1lll("\211\126\123\251\192\145\144\40\147\162\146\203\197\157\158\127\156\19\189\106\34\56\31\177\30\6\49\21\71\100\44\203\95\131\133\27\224\166\184\9\185\150\186\254\170\238\248\71\160\50\15\206\192\221\40\154\108\103\12\59\50\24\68\162\127\164\189\59\69\69\25\172\76\247\156\195\130\148\214\58\198\73\58\226\176\226\221\113\201\148\241\85\19\109\107\143\77\196\129\30\114\96\125\197\110\90\40\56\112\168\251\21\160\97\81\199\128\209\251\81\234\170\221\163\241\222\196\46\108\246\251\123\4\65\11\171\9\34\77\24\13\19\88\255\12\147\116\225\190\241\154\32\141\212\172\219\159\173\184\66\158\25\77\214\44\40\42\144\124\89\46\43\55\105\61\206\60\235\221\11\81\82\161\84\160\239\147\254\244\150\138\42\176\117\119\252\196\211\208\114\217\52\68\9\16\18\26\228\116\223\241\55\60\107\116\233\12\9\106\155\143\239\236\1\157\13\15\215\238\245\252\86\253\149\252\233\168\127\108\155\119\243\159\20\82\34\125\213\126\50\24\49\123\79\74\243\164\55\97\241\143\145\196\48\142\163\205\203\214\216\136\123\142\19\238\46\57\37\64\248\76\85\44\20\68\33\104\193\13\215\158\10\161\181\172\23\242\150\155\255\161\237\171\4\239",6) .. (llI11l11I1l1 .. l1l1l1Il1lll("\190\111\7\147\145\137\174\250\116\229\96\111\139\222\167\218\120\227\182\194\225\19\62\109\151\100\222\214\71\90\0\103\219\120\104\103\113\125\95\11\4\181\111\98\205\134\148\223\33\244\248\194\137\251\155\142\104\132\247\179\113\52\51\28\228\86\73\72\2\89\110\60\180\2\128\151\236\234\166\255\0\131\207\246\241\210\250\176\4\170\11\83\135\206\216\63\208",237)),parameters=lIlll1llI11({action=l1lIIllIl111,goal=l1lIIllIl111,loop={type=l1l1l1Il1lll("\27\89\124\42\201\220\95",225)},plan={type=l1l1l1Il1lll("\165\87\235\242\109",149),items={type=l1l1l1Il1lll("\177\20\66\3\82\26",141),properties={[l1l1l1Il1lll("\192\42",213)]=l1lIIllIl111,to={type=l1l1l1Il1lll("\78\213\239\111\41",150),items={type=l1l1l1Il1lll("\90\160\36\33\65\24",101)}},spot=l1lIIllIl111,path=l1lIIllIl111,text=l1lIIllIl111,button=l1lIIllIl111,words=l1lIIllIl111,name=l1lIIllIl111,stat=l1lIIllIl111,code=l1lIIllIl111,note=l1lIIllIl111,seconds={type=l1l1l1Il1lll("\113\47\205\35\160\77",227)},near={type=l1l1l1Il1lll("\242\135\200\248\210\144",47)},range={type=l1l1l1Il1lll("\146\227\133\201\129\207",30)},radius={type=l1l1l1Il1lll("\210\163\197\137\193\15",94)}}}}},{l1l1l1Il1lll("\63\149\220\207\158\192",45)})});


local ll1II1111=l1llI11II1I:Section(l1l1l1Il1lll("\207\242\92\199\212\250\164\238\48\110",75));
lIIIlll1l11l.label=ll1II1111:Label(l1l1l1Il1lll("\201\175\238\147\129\183\143\158\37\133\62\60\181\246\185\143\74\222\141\70\112\39\107\126\184\84\199\208\104\42\102\63\200\71\11\98\97\154\169\247\18\224\75\19\221\148\215\251\86\243\232\225\176\227\206\206\144\122\236\240\4\3\19\81",253));
ll1II1111:Input({Name=l1l1l1Il1lll("\27\26\65\170",162),Placeholder=l1l1l1Il1lll("\88\25\215\208\171\231\77\186\168\231\185\227\209\119\138\112\173\237\79\12\8",39),Flag=l1l1l1Il1lll("\159\14\241\97\36\22\6\181\0",118),Callback=function()  end});
ll1II1111:Chips({Name=l1l1l1Il1lll("\137\229\34\145\93\64\207\166\239\244\68\197",19),Flag=l1l1l1Il1lll("\206\127\36\105\37\90\66\3\17",205),Options={l1l1l1Il1lll("\165\69\201\142\237\164",229),l1l1l1Il1lll("\230\10\235\46\16\140",68),l1l1l1Il1lll("\210\74\228\168\180\6",248),l1l1l1Il1lll("\138\226\165\215\254\172",47)},Default=l1l1l1Il1lll("\209\203\106\239\189\196",43)});
ll1II1111:Toggle({Name=l1l1l1Il1lll("\50\67\25\89\72\170\70\251\178\43\102\53\79\253\68\29\129\218\158\233\255\38\220\91\82",144),Flag=l1l1l1Il1lll("\72\160\173\19\160\200\172\234",250),Default=false}):Panel():Slider({Name=l1l1l1Il1lll("\66\137\224\179\103\42\50\10\186",117),Flag=l1l1l1Il1lll("\21\169\20\61\88\49\68\120\39\234\14\134\125",172),Min=60,Max=400,Default=150,Increment=10});
ll1II1111:Button({Name=l1l1l1Il1lll("\108\195\204\76\116\33\105\205\112\25\124",166),Action=l1l1l1Il1lll("\92\62\241\3\129",211),Callback=function() 
local llII11111l=tostring(llI1I11l.pilotGoal or l1l1l1Il1lll("",85));
if llII11111l == l1l1l1Il1lll("",54) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\12\75\67\72\242",217),Content=l1l1l1Il1lll("\248\219\133\207\167\147\56\142\2\6\108\110\61\58\160\25\72\124",63),Type=l1l1l1Il1lll("\201\119\58\104\56\96\76",205)});
return  end;

if l1I1ll11.running then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\104\160\173\19\160",250),Content=l1l1l1Il1lll("\96\7\69\25\61\203\67\114\98\170\182\160\158\33\222\138\240\141\201\169\173\117\146\2\15\218\45\43\125\137\64\87\59\98\37\119\40\140",208)});
return  end;

local lll1Ill111l1l=tonumber(string.match(tostring(llI1I11l.pilotTime or l1l1l1Il1lll("\238\130",79)),l1l1l1Il1lll("\176\116\131",92))) or 20;
lIIIlll1l11l.goal,lIIIlll1l11l.t0,lIIIlll1l11l.stats0,lIIIlll1l11l.cycles,lIIIlll1l11l.deaths=llII11111l,os.clock(),lllll11IIl(),0,0;
lIIIlll1l11l.ends=os.clock() + (lll1Ill111l1l * 60);
pcall(function() 
l1IIl1l11lI:SelectTab(lll1II11) end);

task.spawn(l1I111IIIlIIl,l1l1l1Il1lll("\253\99\34\48\45\232\89\6\75\11\48\122\56\51\193\95\47\186\163\138\156\36\186\250",168) .. (llII11111l .. (l1l1l1Il1lll("\221\223",231) .. (lll1Ill111l1l .. (l1l1l1Il1lll("\14\203\145\248\232\80\81",93) .. (lIIIlll1l11l.summary() .. l1l1l1Il1lll("\22\124\6\166\6\63\102\247\174\140\133\124\135\197\201\159\192\165\150\127\131\28\73\38\58\44\63\204\13\74\112\116\85\97\40\134\52\148\156\26\84\233\179\9\186\160\224\220\184\141\181\68\160\38\54\131\136\206\222\126\47\62\31\86\40\85\72\169\80\255\161\57\56\77\78\188\93\26\192\213\133\183\195\34\151\7\66\167\229\252\206\65\193\147\255\177\5\121\32\138\98\222\199\88\39\110\96\209\113\98\32\53\101\75\244\90\183\124\96\199\154\154\153\19\247\189\194\138\236\193\147\61\199\234\230\115\120\26\0\170\17\74\0\0\92\106\4\229\94\195\197\242\160\188\191\76\135\223\188\239\156\229\169\74\168\11\85\133\204\40\51\136\116\121\41\103\36\69\49\150\39\163\164\8\8\17\93\227\171\238\205\215\174\128\197\102\193\48\39\246\234\204\209\121\213\154\64\89\3\39\67\255\25\143\245\52\109\127\116\222\4\10\120\38\220\179\225\21\243\31\70\194\157\249\242\28\251\184\229\161\172\201\101\151\57\175\200\71\26\18\81\185\119\59\86\22\112\21\16\234\6\124\112\229\248\158\136\40\156\142\205\146\222\238\222\54\165\10\21\106\49\121\38\133\16\86\112\108\82\112\96\213\47\144\135\2\24\165\168\18\177\160",226))))))) end});


ll1II1111:Button({Name=l1l1l1Il1lll("\135\65\198\211\100\122\110\115\193\82",165),Action=l1l1l1Il1lll("\92\243\210\94",150),Danger=true,Callback=function() 
if lIIIlll1l11l.running then 
lIIIlll1l11l.stop(l1l1l1Il1lll("\12\223\125\98\79\19\119\65\20\239\255\51\96\230",188)) else 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\15\190\161\49\84",198),Content=l1l1l1Il1lll("\104\206\164\236\238\70\135\142\180\189\245\55\114\139\109\220\159",56)}) end end});



local l1Il1l1ll11=l1llI11II1I:Section(l1l1l1Il1lll("\52\227\247\124\125\178\175\134\140\44\148\161",244));
l1Il1l1ll11:Label(l1l1l1Il1lll("\37\139\196\149\25\157\49\105\44\51\112\13\67\146\50\235\171\53\70\5\82\230\163\255\212\135\151\152\208\41\140\63\35\163\226\240\129\56\196\139\20\19\80\60\127\183\19\219\211\85\105\117\105\219\9\86\52\59\104\188\242\66\247\90\65\138\128\157\232\24\226\175\224\255\194\236\175\210\113\234\243\52\68\49\21\173\32\27\125\79\84\76\14\236\16\59\120\254\244\188\131\44\159\138\197\223\195\226\165\126\159\75\21\146\33\101\45\129\12\85\32\47\35\120\50\130\49\158\129\15\85\65\227",104));
l1Il1l1ll11:Button({Name=l1l1l1Il1lll("\136\211\169\232\172\189\172\86\170\103\13\135\220\222\61",30),Action=l1l1l1Il1lll("\88\39\116\41\15",159),Callback=function() 
local ll1II1I111l1l=ll1Il1ll.gm;
if (not ll1II1I111l1l) or ll1II1I111l1l.rec then 
return  end;

ll1II1I111l1l.recStart(l1l1l1Il1lll("\145\19\168\170\169",248));
ll1II1I111l1l.showPill(true);
pcall(function() 
l1IIl1l11lI:SetVisible(false) end) end});


local llI1l1l1I1lIl={};
function lIIIlll1l11l.refreshSkills() 
for l1Ill1Il1,l1l1ll1I1 in ipairs(llI1l1l1I1lIl) do 
pcall(function() 
l1l1ll1I1._frame:Destroy() end) end;


llI1l1l1I1lIl={};
local l11l1llIlI={};
for ll11lIllllI in pairs(lIIIlll1l11l.lib) do 
table.insert(l11l1llIlI,ll11lIllllI) end;

table.sort(l11l1llIlI);
for ll1111IIIII1,ll1II11Il11 in ipairs(l11l1llIlI) do 
local lllI1lII1I=lIIIlll1l11l.lib[ll1II11Il11];
table.insert(llI1l1l1I1lIl,l1Il1l1ll11:Button({Name=ll1II11Il11 .. (l1l1l1Il1lll("\30\182\224",77) .. ((lllI1lII1I.wins or 0) .. (l1l1l1Il1lll("\150",1) .. ((lllI1lII1I.runs or 0) .. l1l1l1Il1lll("\161",74))))),Action=l1l1l1Il1lll("\126\112\30",210),Callback=function() 
if lIIIlll1l11l.running then 
lIIIlll1l11l.stop(l1l1l1Il1lll("\221\37\174\115\58\166\243\221\213\101\220\50\5\67",52)) end;

local lIl1III1=tonumber(string.match(tostring(llI1I11l.pilotTime or l1l1l1Il1lll("\174\198",94)),l1l1l1Il1lll("\136\195\107",183))) or 20;
lIIIlll1l11l.t0,lIIIlll1l11l.stats0,lIIIlll1l11l.cycles,lIIIlll1l11l.deaths=os.clock(),lllll11IIl(),0,0;
lIIIlll1l11l.ends=os.clock() + (lIl1III1 * 60);
lIIIlll1l11l.runSkill(ll1II11Il11,true);
pcall(function() 
l1IIl1l11lI:SetVisible(false) end) end}));


local l111l11I1l=0;
table.insert(llI1l1l1I1lIl,l1Il1l1ll11:Button({Name=l1l1l1Il1lll("\44\28\29\169\112\59\16",170) .. ll1II11Il11,Action=l1l1l1Il1lll("\33\165\20\55\88\18",172),Danger=true,Callback=function() 
if (os.clock() - l111l11I1l) > 4 then 
l111l11I1l=os.clock();
lIlIl11I:Notify({Title=ll1II11Il11,Content=l1l1l1Il1lll("\128\84\217\131\0\111\107\122\218\67\88\119\38\159\178\240\68\242\80\71\220\147\153\175\10\182\187\227\178\225\197\138\135\59",165),Type=l1l1l1Il1lll("\222\135\177\216\53\195\70",17)});
return  end;

lIIIlll1l11l.lib[ll1II11Il11]=nil;
lIIIlll1l11l.saveLib() end})) end end;



lIIIlll1l11l.refreshSkills() end;

ll1Il1ll.buildPilot();


function l1I11lllIII.research(lIl1lIlIlllI1) 
local lIl1IlIIl1I=lII1lll1Il({op=l1l1l1Il1lll("\227\111\39\48\12\170\19\66",136),game=tostring(lIl1lIlIlllI1.query or l1IIl1l11lI.GameName),query=lIl1lIlIlllI1.query,fresh=lIl1lIlIlllI1.fresh == true});
if (type(lIl1IlIIl1I) ~= l1l1l1Il1lll("\208\43\185\63\44",52)) or (not lIl1IlIIl1I.text) then 
return {error=(lIl1IlIIl1I and lIl1IlIIl1I.error) or l1l1l1Il1lll("\111\245\196\132\147\59\247\191\198",24)} end;

return {cached=lIl1IlIIl1I.cached,results=llIIllIl1lll(lIl1IlIIl1I.text,9000),rules=l1l1l1Il1lll("\149\178\205\138\215\157\151\112\131\30\166\46\62\52\31\177\30\6\42\14\90\45\56\219\29\155\132\29\224\178\186\22\181\198\188\248\255\189\171\85\166\55\93\190\198\225\102\149\37\107\87\107\56\12\81\171\45\247\136\13\112\14\77\229\78\241\141\223\141\147\223\114\143\117\50\172\229\233\133\52\200\147\232\94\7\97\40\157\90\197\219\91\114\33\106\212\125\27",62)} end;

ll1ll1ll1.research=l1l1l1Il1lll("\58\28\2\169\101\44\83\11\117\91\7\166\19\119\124\229\248\142\128\49\145",170);
table.insert(lI1ll1l1,{name=l1l1l1Il1lll("\141\223\51\196\68\45\171\254",35),description=l1l1l1Il1lll("\229\137\172\221\124\216\81\123\188\231\253\251\127\205\192\237\90\4\58\118\152\78\145\205\83\112\47\115\206\119\3\46\46\103\78\243\92\226\111\27\255\145\141\158\70\250\130\210\182\238\147\135\98\121\177\217\111\1\29\14\182\10\35\20\73\82\106\2\240\8\146\55\172\182\190\163\51\157\140\254\137\215\231\165\68\152\21\75\154\46\46\32\149\126\81\32\109\102\23\62\217\36\179\219\42\119\126\99\35\156\197\222\213\159\160\242\31\253\121\37\185\212\202\213\38\221\127\10\76\79\109\22\154\66\211\251\37\118\122\118\229\14\15\120\153\129\187\231\24\157\88\88\156\247\252\226\64\235\156\174\160\232\131\98\148\100\242\155\75\19\18\18\152\46\49\75\60\100\74\70\177\189\118\106\241\135\207\137\39\147\181\142\193\194\230\144\125\152\13\239\54\114\43\63\191\29\0\57\24\91\118\111\130\93\178\138\31\170\170\163\70\191\144\185\236\163\136\237\28\171\51\30\159\218\130\195\132\59\101\94\109\57\83\84\169\59\163\174\47\74\1",17),parameters=lIlll1llI11({query=l1lIIllIl111,fresh={type=l1l1l1Il1lll("\86\181\68\207\252\99\34",132)}})});
ll1Il1ll.researchMsg=l1l1l1Il1lll("\118\58\99\76\13\192\48\163\193\46\140\140\142\72\167\251\153\202\238\185\159\67\175\23\81\152\209\198\40\153\34\105\44\51\112\29\68\215\61\235\166\51\82\64\29\229\165\186\149\143\142\140\209\32\198\41\52\174\180\249\196\107\196\202\11\89\80\61\100\183\19\147\129\78\107\37\44\154\0\23\123\60\116\249\233\17\230\93\68\198\212\147\232\89\228\191\246\186\227\137\156\135\113\231\232\121\68\22\30\186\105\42\64\28\0\81\29\244\6\59\119\229\166\245\153\48\153\217\132\152\209\228\169\60\211\47\19\149\52\101\60\134\25\78\60\102\46\126\124\195\36\154\152\4\71\65\237\21\169\170\182\234\188\140\223\18\251\27\55\138\136\133\220\97\45\120\27\91\76\89\121\145\115\251\190\56\52\97\95\249\83\1\141\209\151\233\227\52\147\91\77\219\253\224\239\91\140\218\198\160\226\44\100\206\35\223\196\90\17\6\33\152\99\47\118\41\117\91\76\1\227\106\108\179\202\197\187\39\242\250\209\142\195\209\198\34\140\245\244\42\39\61\2\170\4\10\72\22\94\108\96\178\18\133\133\90\183\164\164\72\137\220\244\198\224\248\176\80\166\26\21\147\148\221\44\142\53\42\45\107\112\65\64\219\32\191\158\60\65\68\73\253\178\255\135\143\134\150\206\98\203\46\51\234\242\240\204\108\197\152\1\76\92\105\96\187\64\223\254\88\113\113\105\199\78\9\52\41\111\171\188\15\250\27\66\221\157\129\238\80\245\185\168\255\247\200\129\151\76\230\228\119\11\23\4\232\105\60\20\22\79\76\92\225\2\117\49\249\177\176\205\44\152\207\132\141\213\228\163\102\150\75\8\142\100\50\50\157\12\94\116\122\51\124\117\140\99\190\159\14\20\66\164\12\184\176\228\232\184\128\207\90\243\37\52\183\198\192\207\123\96\105\28\64\21\21\88\226\106\251\179\63\125\121\73\167\16\46\139\209\215\189\172\48\198\66\77\222\164\228\243\81\212\146\253\161\231\121\101\135\119\149",192);
local ll1l1I11Il=l1llI11II1I:Section(l1l1l1Il1lll("\190\7\70\15\38\64\187\65",127));
ll1l1I11Il:Label(l1l1l1Il1lll("\184\218\218\151\183\7\32\18\118\57\24\85\236\60\165\235\43\74\78\83\166\78\229\140\197\143\160\150\47\206\83\50\188\230\236\183\121\200\134\251\75\86\53\105\158\29\197\195\85\113\47\96\199\115\21\46\40\104\71\182\15\248\102\92\201\129\139\132\22\232\165\223\173\227\193\131\127\51\177\210\115\23\79\23\175\29\59\2\73\79\119\86\254\24\136\119\232\161\241",105));
ll1l1I11Il:Button({Name=l1l1l1Il1lll("\155\227\208\115\157\127\226\211\12\6\23\30\197\46\39\95\52\115",113),Action=l1l1l1Il1lll("\14\83\59\110\37\111\59\214",158),Callback=function() 
if l1I1ll11.running then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\124\195\139\243\160\12\56\118",93),Content=l1l1l1Il1lll("\208\183\245\137\173\187\51\226\242\58\6\16\14\177\46\122\96\29\89\25\29\229\2\114\127\170\189\187\205\57\208\199\203\146\213\231\184\60",96)});
return  end;

pcall(function() 
l1IIl1l11lI:SelectTab(lll1II11) end);

task.spawn(l1I111IIIlIIl,ll1Il1ll.researchMsg) end});

ll1l1I11Il:Toggle({Name=l1l1l1Il1lll("\230\63\216\70\56\176\239\245\181\126\205\149\188\160\25\60\97\153\27\196\193\87\18\45\76\128\114\29\101\57",36),Flag=l1l1l1Il1lll("\40\111\113\243\15\232\96\73\207\154\181\152\95\224",241),Default=false});
task.delay(15,function() 
if not llI1I11l.aiResearchJoin then 
return  end;

local ll1l1111III1I=l1l1l1Il1lll("\102\86\82\248\177\236\158\198\243\135\197\53\194\62\39\181\240\204\197\50\222\157\15\93",234);
local l11l1lIll1II,lI1IIl1llIll=pcall(function() 
return ((isfile and isfile(ll1l1111III1I)) and readfile(ll1l1111III1I)) or nil end);

local lI1llIl111lll,lll1II1I1llll=pcall(lII1I1lIlI.JSONDecode,lII1I1lIlI,(l11l1lIll1II and lI1IIl1llIll) or l1l1l1Il1lll("",96));
lll1II1I1llll=((lI1llIl111lll and (type(lll1II1I1llll) == l1l1l1Il1lll("\155\6\255\98\53",118))) and lll1II1I1llll) or {};
local lIII1II1=tostring(game.GameId);
if lll1II1I1llll[lIII1II1] or l1I1ll11.running then 
return  end;

lll1II1I1llll[lIII1II1]=os.time();
pcall(function() 
writefile(ll1l1111III1I,l1l1lIIIl(lll1II1I1llll)) end);

lIlIl11I:Notify({Title=l1l1l1Il1lll("\82\23\82\122\16\67\165\60",143),Content=l1l1l1Il1lll("\249\207\37\46\90\90\178\67\15\50\41\149\184\233\1\215\90\23\197\142\171\246\81\255\170\247\185\170\193\119\153\125\248\245\69\29\91\21\221\120\124\70\13\115\68\66\239\248\112\114\176\246\170\170\98\142\205\192\220\132",183)});
task.spawn(l1I111IIIlIIl,ll1Il1ll.researchMsg) end);



ll1ll1ll1.make_button,ll1ll1ll1.list_buttons,ll1ll1ll1.remove_button,ll1ll1ll1.engine_setup=l1l1l1Il1lll("\241\227\228\238\72\249\208\239\233\228\214\98\136\98\239",57),l1l1l1Il1lll("\126\23\30\19\223\96\39\30\32\121\70\20\172\255\100\127\232\141\129\148",169),l1l1l1Il1lll("\158\247\242\248\96\199\142\249\25\23\115\100\153\73\197\196\82",73),l1l1l1Il1lll("\124\194\169\58\121\127\78\180\89\22\56\207\156\164\251\78\216\86\64\219",182);
table.insert(lI1ll1l1,{name=l1l1l1Il1lll("\16\22\155\219\20\33\151\46\120\45\123",103),description=l1l1l1Il1lll("\74\195\154\8\17\57\4\92\159\124\231\228\100\105\104\123\203\6\17\120\53\145\251\255\68\246\78\90\192\153\159\175\87\248\232\242\185\235\139\169\149\120\236\163\80\11\5\95\230\117\61\85\21\119\84\16\164\40\120\119\241\250\181\150\126\183\225\143\221\142\248\175\98\144\13\67\98\37\53\127\154\14\81\37\33\89\122\51\193\101\152\157\16\26\91\160\31\178\237\162\177\161\133\142\81\163\44\49\157\138\213\218\100\41\113\24\15\126\40\95\169\64\249\189\53\119\114\15\163\22\29\150\213\143\191\235\116\193\65\66\176\170\244\232\71\210\155\254\239\94\15\118\129\37\214\196\90\31\5\47\202\99\58\104\34\46\66\26\84\250\103\44\203\140\129\209\110\207\182\197\136\250\222\222\112\141\252\179\119\53\51\10\254\15\71\83\81\70\106\56\241\85\154\151\235\186\183\186\10\206\145\246\169\202\233\171\65\229\24\21\128\223\197\111\151\34\40\47\98\110\24\89\221\33\170\171\1\78\7\80\232\160\177\218\129\177\149\237\48\202\41\123\178\244\190\143\127\216\140\70\90\11\46\126\252\77\128\131\108\110\98\108\218\84\23\111\50\222\180\236\68\225\80\64\215\149\153\225\91\245\188\245\241\246\139\129\154\53\250\244\77\30\4\23\238\105\62\80\72\48\27\50\235\10\105\96\174\250\163\142\45\157\134\213\129\207\252\160\60\147\28\13\103\62\46\48\128\78\17\118\118\86\114\50\193\101\151\156\0\26\68\187\17\166\248\163\245\230\194\142\80\186\105\109\202\132\135\203\111\53\115\88\86\63\18\74\236\21\247\225\125\58\114\65\250\22\13\136\213\199\229\174\3\199\72\83\228\239\241\250\64\210\216\254\160\16\63\114\129\119\202\147\93\20\87\124\223\112\45\46\120\52\11\5\17\240\121\43\215\131\128\197\13\233\182\216\132\253\207\214\119\132\255\246\60\60\34\1\189\2\65\73\31\6\34\110\186\91\199\195\225\164\163\246\71\207\152\165\238\158\254\172\86\170\11\0\212\219\197\42\222\36\109\54\126\60\31\75\208\117\168\173\0\10\94\80\251\230\251\151\207\254\157\215\60\133\45\59\177\186\228\216\119\194\139\14\17\2\42\122\177\71\135\131\23\107\113\118\192\65\88\100\52\144\168\190\5\165\73\65\219\149\145\175\74\243\187\242\241\166\223\134\145\53\234\236\64\15\71\13\187\104\43\22\13\119\80\27\164\4\57\96\227\179\163\140\54\214\206\201\131\142\245\255\38\213\26\67\101\36\35\127\157\18\89\34\114\17\122\42\208\55\144\145\1\78\82\188\81\191\252\163\252\189\196\198\81\180\37\55\140\133\215\208\125\47\108\31\78\48\91\95\182\64\249\176\59\119\103\78\236\83\12\207\139\206\162\250\116\220\90\3\182\239\225\234\93\195\156\182\168\24\123\112\139\113\209\218\90\29\87\108\214\119\38\97\52\106\5\78\36\244\122\112\132\135\130\158\61\243\170\211\193\182\247\139\101\197\252\235\100\40\50\28\173\31\71\72\81\92\110\58\225\7\135\138\234\173\231\171\6\131\152\184\244\211\249\187\86\229\13\27\149\206\151\60\150\57\125\42\117\110\8\70\213\59\174\166\77\10\80\87\235\168\184\130\201\187\219\219\34\195\60\48\160\186\254\220\62\211\132\21\84\25\35\107\166\80\133\131\43\120\39\105\199\85\13\119\45\195\175\236\17\224\25\85\219\136\215\235\87\229\184\234\176\247\132\131\155\99\236\238\65\4\19\80\161\104\61\27\21\119\86\27\164\17\118\124\248\169\249",109),parameters=lIlll1llI11({name=l1lIIllIl111,about=l1lIIllIl111,code=l1lIIllIl111,all_games={type=l1l1l1Il1lll("\35\181\11\9\24\169\46",120)},visual={type=l1l1l1Il1lll("\158\186\239\10\226\30\27",34)},measure=l1lIIllIl111,seconds={type=l1l1l1Il1lll("\150\188\172\30\177\252",26)}},{l1l1l1Il1lll("\141\154\39\231",43),l1l1l1Il1lll("\96\116\206\71",203)})});
table.insert(lI1ll1l1,{name=l1l1l1Il1lll("\243\69\234\155\234\174",76),description=l1l1l1Il1lll("\190\20\87\57\103\30\111\59\215\49\195\211\6\79\89\239\29\185\236\163\177\230\132\220\20\180\105\48\133\220\194\219\46\53\111\31\85\61\19\30\166\92\249\189\53\119\114\6\190\90\1\141\212\206\170\174\60\192\75\3\183\253\238\235\77\206\216\240\174\12\123\109\139\104\220\147\71\31\20\96\208\114\59\38\121\106\78\8\21\224\101\119\132\219\213\211\110\235\185\206\193\168\139\215\36\132\247\247\52\40\50\31\177\4\92\6\6\70\106\58\180\22\129\130\234\173\162\187\84\198\212\179\224\218\254\172\87\177\24\7\135\150\151\63\146\55\113\35\99\110\10\90\192\39\160\161\17\94\66\76\162\230\250\151\194\181\139\223\39\206\121\58\160\255\250\220\50\150\128\3\80\2\63\102\248\21\217\204\55\99\115\118\193\72\84\54\49\146\174\237\68\232\92\82\199\143\133\234\30\190\167\246\165\231\196\128\149\121\169\207\81\11\71\26\182\118\42\83\18\109\82\17\234\69\107\118\224\175\165\129\55\152\207\134\144\142\229\187\121\151\12\17\36\37\53\127\154\7\90\58\100\23\53\126\241\54\156\211\29\78\23\187\17\246\235\174\244\173\128\142\85\245\37\44\139\218\135\205\107\39\116\26\88\126\30\95\182\75\170\252\55\117\123\67\251\85\28\149\145\140\174\232\59\199\76\3\183\235\241\246\64\193\214",157),parameters=lIlll1llI11({code=l1lIIllIl111,name=l1lIIllIl111,seconds={type=l1l1l1Il1lll("\139\53\149\240\137\197",12)},measure=l1lIIllIl111})});
ll1ll1ll1.verify=l1l1l1Il1lll("\171\223\51\213\76\49\175\182\250\205\58\219\144\186\74\29\61\97\163",35);
table.insert(lI1ll1l1,{name=l1l1l1Il1lll("\227\110\78\218\175\147\252\64\248\169\214\168",22),description=l1l1l1Il1lll("\96\75\6\94\39\6\240\12\205\148\247\167\175\176\58\143\207\242\228\214\229\167\73\157\4\87\157\223\47\38\194\60\99\48\53\62\15\59\203\105\170\166\13\75\27\27\5\163\232\154\133\174\159\199\33\171\125\52\191\250\206\138\44\154\175\10\80\9\44\18\172\65\196\212\96\108\126\117\253\88\25\50\39\143\190\238\12\208\83\80\144\141\228\238\71\238\164\235\187\237\135\97\151\41\244\232\85\78\18\30\194\120\51\68\0\58\64\10\233\237\61\114\232\183\152\151\49\218\197\204\134\222\226\147\124\201\2\1\32\61\47\50\160\30\85\60\98\26\120\52\205\11\211",191)});
table.insert(lI1ll1l1,{name=l1l1l1Il1lll("\142\176\237\9\241\90\106\212\141\253\245\83\250",2),description=l1l1l1Il1lll("\16\223\39\166\141\7\12\92\21\3\169\244\153\195\248\153\209\40\251\49\60\166\232\194\203\32\218\107\76\89\9\44\81\244",196),parameters=lIlll1llI11({name=l1lIIllIl111},{l1l1l1Il1lll("\32\231\181\211",61)})});
table.insert(lI1ll1l1,{name=l1l1l1Il1lll("\153\252\162\19\57\103\183\74\216\195\69\14",111),description=l1l1l1Il1lll("\187\180\237\3\167\122\91\209\145\231\228\6\180\189\227\178\226\133\100\158\126\252\165\65\9\20\20\224\36\45\95\17\104\21\9\242\20\63\97\239\168\140\193\116\151\194\201\144\199\224\130\58\215\28\12\107\61\53\48\152\11\76\124\35\79\96\50\208\46\137\148\26\20\233\178\8\177\239\172\191\236\141\191\68\165\32\55\202\136\205\217\126\43\105\25\77\59\89\0\237\22\255\166\38\125\76\69\176\20\1\130\209\149\233\144\34\206\76\74\169\230\181\177\74\205\153\248\183\21\59\103\202\39\219\199\95\14\96\111\219\61\110\97\61\104\5\242\3\254\99\97\134\137\217\130\56\229\172\196\134\238\149\147\99\147\234\229\54\49\7\65\168\28\75\0\54\66\98\25\248\18\207\145\231\170\247\241\24\157\206\181\163\211\229\180\79\168\17\20\154\152\97\46\138\49\124\50\122\40\0\121\152",2),parameters=lIlll1llI11({type=l1lIIllIl111})}) end;



local function l1l1III1llI() 
if l1I1ll11.running then 
l1I1ll11.stopped=true;
if ll1Il1ll.auto then 
ll1Il1ll.stopAuto(l1l1l1Il1lll("\253\5\206\19\90\198\147\253\245\69\252\210\229\163",20)) end;

lIl111I1l11ll(false,l1l1l1Il1lll("\191\210\183\139\196\228\166\73\209\89\67",46));
return  end;

local lIlIIl1l=l1IlIll111l.box.Text:gsub(l1l1l1Il1lll("\1\242\190\117",198),l1l1l1Il1lll("",226)):gsub(l1l1l1Il1lll("\57\70\75\162",226),l1l1l1Il1lll("",120));
if lIlIIl1l == l1l1l1Il1lll("",8) then 
return  end;

l1IlIll111l.box.Text=l1l1l1Il1lll("",190);
pcall(function() 
l1IlIll111l.box:ReleaseFocus() end);

task.spawn(l1I111IIIlIIl,lIlIIl1l) end;

l1IlIll111l.send.MouseButton1Click:Connect(l1l1III1llI);
l1IlIll111l.newBtn.MouseButton1Click:Connect(function() 
l1I1ll11.stopped=true;
l1I1ll11.history={};
l1I1ll11.clearChat();
for l1I1lI1I1l,lll1II11Il in ipairs(lIlI1l1I:GetChildren()) do 
if (lll1II11Il:IsA(l1l1l1Il1lll("\198\111\13\42\31\162\101\57\64",152)) and (lll1II11Il ~= l1IlIll111l.empty)) and (lll1II11Il ~= l1IlIll111l.typing) then 
lll1II11Il:Destroy() end end;


l1IlIll111l.empty.Visible=true;
lIl111I1l11ll(false,l1l1l1Il1lll("\134\95\170\39\0",68));
lI11lllIII11l() end);

for llI1II1111ll1,l1lI11l11l1 in ipairs({l1l1l1Il1lll("\235\253\161\82\231\28\20\152\152\48\46\137\116\106\47\51\36\0\34\211\104",66),l1l1l1Il1lll("\162\9\85\91\237\12\184\227\183\191\183\136\193\87\243\45\46\168\132\200\216",232),l1l1l1Il1lll("\130\38\22\139\144\220\44\212\45\38\11\107\49\8\76\161\50\178\185\59\82",86),l1l1l1Il1lll("\78\112\127\200\4\10\120\38\220\187\229\7\245\90\70\194\216\250\233\83\228",202)}) do 
local lIlI11l1l=l1l1IIl1I(l1l1l1Il1lll("\237\147\171\242\46\200\69\95\211\236",1),{Text=l1l1l1Il1lll("",57),AutoButtonColor=false,BackgroundColor3=lIIl1ll1l,LayoutOrder=llI1II1111ll1,Parent=l1IlIll111l.ideas});
l1II1lIl1l(lIlI11l1l,l1l1l1Il1lll("\47\6\99\37\60\33\189\31\82\54\70\85\123\45\218\74",119),l1l1l1Il1lll("\87\159\73\213\200\81\25",148));
lIll1II1(lIlI11l1l,12);
ll1ll11IIl11({Parent=lIlI11l1l,Text=l1lI11l11l1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lIlI11l1l.MouseButton1Click:Connect(function() 
if not l1I1ll11.running then 
task.spawn(l1I111IIIlIIl,l1lI11l11l1) end end) end;



lI11lllIII11l();
local llllllIIlIlIl=lll1II11:Section(l1l1l1Il1lll("\28\30\240\237\206\215\118\211\130\5\70",71));
lI11l1I1ll11=llllllIIlIlIl:Label(l1l1l1Il1lll("\48\80\20\40\117\232\19\134\140",128));
llllllIIlIlIl:Chips({Name=l1l1l1Il1lll("\140\229\52\212\21\78\200\246\241\244\92\195\152",19),Flag=l1l1l1Il1lll("\82\162\59\162\244\136\242\164\138",251),Options={l1l1l1Il1lll("\161\124\126\225\240\50\63\2\1\165",116),l1l1l1Il1lll("\50\25\147\219\107\51\135\40\44\40\122\40",103),l1l1l1Il1lll("\65\226\203\75\2\81\104\199\103",150)},Default=l1l1l1Il1lll("\112\217\206\91\32\113\124\214\60\28\103\41",166)});
llllllIIlIlIl:Chips({Name=l1l1l1Il1lll("\130\146",11),Flag=l1l1l1Il1lll("\238\110\127\220\145\152\231",22),Options={l1l1l1Il1lll("\77\80\228\25",242),l1l1l1Il1lll("\11\99\21\114\58\4",142),l1l1l1Il1lll("\70\232\139\148",24),l1l1l1Il1lll("\199\233\244\66\246\145\229\183\25\39",74),l1l1l1Il1lll("\87\35\111\172\248\4\239\90\67\207",240)},Default=l1l1l1Il1lll("\149\79\191\44",68)});
llllllIIlIlIl:Toggle({Name=l1l1l1Il1lll("\222\196\115\147\55\233\234\84\72\10\1\169\97\58",114),Flag=l1l1l1Il1lll("\221\127\58\74\7\24",126),Default=true});
llllllIIlIlIl:Toggle({Name=l1l1l1Il1lll("\209\254\71\199\153\232\168\240\127\121\136\96\241\159\73\16\7\110\200\50\54\95\55\125\70\4",75),Flag=l1l1l1Il1lll("\16\131\255\208\40\136\19\98\37\107",104),Default=true,Callback=function(l1llIl1IIl11) 
if not l1llIl1IIl11 then 
l1I1ll11.clearChat() end end});


llllllIIlIlIl:Slider({Name=l1l1l1Il1lll("\252\75\12\85\126\204\117\58\119",168),Flag=l1l1l1Il1lll("\78\3\35\229\112\127\235",243),Min=3,Max=30,Default=12});
llllllIIlIlIl:Button({Name=l1l1l1Il1lll("\98\229\85\251\130\222\200\170\209\35",236),Action=l1l1l1Il1lll("\35\142\115\229",246),Callback=function() 
local l1l11IIlll111=l1I1I11l();
if not l1l11IIlll111 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\20\153",156),Content=l1l1l1Il1lll("\25\47\133\142\217\193\155\46\123\23\5\51\4\76\239\45\253\165\37\112\69\74\236\93\76\141\219\202\179\218\49\218\13\87\168\225\245\246\60",87),Type=l1l1l1Il1lll("\171\211\151\244\222\140\111",79)});
return  end;

if type(setclipboard) == l1l1l1Il1lll("\55\191\250\246\217\113\223\132",72) then 
setclipboard(l1l11IIlll111 .. l1l1l1Il1lll("\3\7\113\208\145\180",238));
lIlIl11I:Notify({Title=l1l1l1Il1lll("\163\195\94\186\117\44\183\214\202\222\110",51),Content=l1l1l1Il1lll("\227\130\154\153\22\231\180\158\176\248\147\181\109\123\240\249\117\66\14\9\162\94\32\79\26\82\102\86\229\2\148\105\172\149\186\186\63\128\201\254\146\211\234\230\88\149\20\25\153\108",41)}) else 

lIlIl11I:Notify({Title=l1l1l1Il1lll("\13\44\112\221\50\182\229\22\73\94\84",178),Content=l1l11IIlll111 .. l1l1l1Il1lll("\211\183\193\128\193\196",62)}) end end});


task.spawn(function() 
task.wait(3);
if l1I1I11l() then 
local l11II1IIIll=llIlIIIllIl1l({usage=true});
if l11II1IIIll then 
ll1IlIll111(l11II1IIIll.usage) end end end);



if not l1I1I11l() then 
l1IlIll111l.emptySub.Text=l1l1l1Il1lll("\80\141\252\179\118\40\62\11\185\19\8\79\2\64\44\58\180\7\156\141\234\163\169\184\78\137\214\246\245\214\242\173\4\181\17\28\154\223\155\111\141\57\40\50\121\43\75\111\253\117\170\162\10\13\83\31\237\169\246\152\196\189\143\144",117) end;

lIlIl11I:OnUnload(function() 
l1I1ll11.stopped=true end);

getgenv().NOCTURNE_AI={run=l1I111IIIlIIl,tools=l1I11lllIII,state=l1I1ll11,builder=ll1Il1ll} end;






local l11lI11l1l=l1IIl1l11lI:Tab({Name=l1l1l1Il1lll("\204\114\121\234\137\143\158\55",6),Hint=l1l1l1Il1lll("",79),Settings=true});
local llI11Ill1l={};
local lI1I1Il1Il;
do 

local lI111IllIII=l11lI11l1l:Section(l1l1l1Il1lll("\13\126\86\11\233",225));
local lI1l1ll1={};
local lIIIl1lIl11l={};
for l1lllI1l1I,lIlI11I1l1Ill in ipairs(lIlIl11I.ThemeGroups) do 
table.insert(lIIIl1lIl11l,lIlI11I1l1Ill[1]);
for lI1lI1IIlI,llllIll1IIIlI in ipairs(lIlI11I1l1Ill[2]) do 
lI1l1ll1[llllIll1IIIlI]=lIlI11I1l1Ill[1] end end;


local lll1lII11I1={};
local lII1IIl1IlI1=lI111IllIII:Segmented({Name=l1l1l1Il1lll("\224\63\131\62\97",123),Options=lIIIl1lIl11l,Default=lI1l1ll1[lIlIl11I.ThemeName] or l1l1l1Il1lll("\250\119\58\109",205),Callback=function(l1I1IIIlI1III) 
for lll1I1I1111,l1lllI11IIl in pairs(lll1lII11I1) do 
l1lllI11IIl.Visible=lll1I1I1111 == l1I1IIIlI1III end end});


for llI1lIIl1I,llIIII11 in ipairs(lIlIl11I.ThemeGroups) do 

if l1IIl1l11lI._phone and (llIIII11[1] == l1l1l1Il1lll("\241\222\87\22\127",167)) then 
lll1lII11I1[llIIII11[1]]=lI111IllIII:Custom();
lll1lII11I1[llIIII11[1]].Visible=false else 

local l1lll11111=lI111IllIII:Custom();
l1lll11111.Visible=false;
lll1lII11I1[llIIII11[1]]=l1lll11111;
l1l1IIl1I(l1l1l1Il1lll("\9\123\34\104\94\6\196\248\100\120\229\170",207),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll11111});





for lI1llIIl11lIl,llI11111lI1I in ipairs(llIIII11[2]) do 
local l1IIIII11=lIlIl11I.Themes[llI11111lI1I];
local lI11lIlII1l1l=l1l1IIl1I(l1l1l1Il1lll("\248\199\141\222\197\135\108\157\2\9",63),{Text=l1l1l1Il1lll("",67),AutoButtonColor=false,BackgroundColor3=l1IIIII11.Background,ClipsDescendants=true,LayoutOrder=lI1llIIl11lIl,Parent=l1lll11111});
lIll1II1(lI11lIlII1l1l,12);
local l1lIlI11lll1=l1l1IIl1I(l1l1l1Il1lll("\217\155\140\163\36\129\203\187",9),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11lIlII1l1l});

local l11II11lIll=l1l1IIl1I(l1l1l1Il1lll("\135\40\69\72\88",216),{BorderSizePixel=0,BackgroundColor3=l1IIIII11.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI11lIlII1l1l});
l1l1IIl1I(l1l1l1Il1lll("\175\212\226\155\121",81),{BorderSizePixel=0,BackgroundColor3=l1IIIII11.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l11II11lIll}).Name=l1l1l1Il1lll("\136\253\235",73);
local l1I1IIII=l1l1IIl1I(l1l1l1Il1lll("\122\112\110\106\195",185),{BackgroundColor3=l1IIIII11.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI11lIlII1l1l});
lIll1II1(l1I1IIII,4);
l1l1IIl1I(l1l1l1Il1lll("\6\34\137\6\86\53\22\87",155),{Color=l1IIIII11.Stroke,Thickness=1,Parent=l1I1IIII});
local lIllIlII111=l1l1IIl1I(l1l1l1Il1lll("\159\228\210\139\105",97),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1I1IIII});
lIll1II1(lIllIlII111,2);
l1l1IIl1I(l1l1l1Il1lll("\248\238\7\124\122\119\251\79\18\102",183),{Color=ColorSequence.new(l1IIIII11.Accent,l1IIIII11.Accent2),Parent=lIllIlII111});
local lllIllII1lI=l1l1IIl1I(l1l1l1Il1lll("\195\82\249\159\233",76),{BackgroundColor3=l1IIIII11.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI11lIlII1l1l});
lIll1II1(lllIllII1lI,4);
l1l1IIl1I(l1l1l1Il1lll("\154\195\3\197\71\64\211\227",19),{Color=l1IIIII11.Stroke,Thickness=1,Parent=lllIllII1lI});
local l1lllllIII=l1l1IIl1I(l1l1l1Il1lll("\98\183\24\30\145",85),{BackgroundColor3=l1IIIII11.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lllIllII1lI});
lIll1II1(l1lllllIII,3);
l1l1IIl1I(l1l1l1Il1lll("\121\66\184\250\215\242\112\207\144",55),{BackgroundTransparency=1,Text=llI11111lI1I,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1IIIII11.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI11lIlII1l1l});
local lI1I1l1Ill=l1l1IIl1I(l1l1l1Il1lll("\229\139\249\92\17\1\105\140\90\219",110),{BackgroundTransparency=1,Image=lIlIl11I.IconIds.check,ImageColor3=l1IIIII11.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI11lIlII1l1l});
local lIllIIII11l1=l1l1IIl1I(l1l1l1Il1lll("\89\27\12\52\183\2\69",137),{Parent=lI11lIlII1l1l});
lI11lIlII1l1l.MouseButton1Click:Connect(function() 
lIlIl11I.Press(lIllIIII11l1);
lIlIl11I:SetTheme(llI11111lI1I);
lI1I1Il1Il();
llI1l1lIIll();
l1IIl1l11lI:_queueSave() end);

llI11Ill1l[llI11111lI1I]={ring=l1lIlI11lll1,check=lI1I1l1Ill} end end end;



lll1lII11I1[lII1IIl1IlI1.Value or l1l1l1Il1lll("\250\119\58\109",205)].Visible=true;


local llIIIlII1ll1l=l11lI11l1l:Section(l1l1l1Il1lll("\78\41\243\20\155\155",211));
local lIIlll1I=llIIIlII1ll1l:Custom();
l1l1IIl1I(l1l1l1Il1lll("\10\158\138\44\73\69\117\229\69\249\157\223",198),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlll1I});





local l1I111lllI1={};
local function lI1I111lIlI() 
for lIllI1l1I1I,llllll1l1lI in ipairs(l1I111lllI1) do 
llllll1l1lI.Transparency=1 end end;


for ll1I1I11l11l,llI1l1I1l1111 in ipairs(lIlIl11I.Swatches) do 
local lI1I11111=l1l1IIl1I(l1l1l1Il1lll("\145\5\160\198\142\226\188\149\187\84",12),{Text=l1l1l1Il1lll("",235),BackgroundTransparency=1,LayoutOrder=ll1I1I11l11l,Parent=lIIlll1I});
lIll1II1(lI1I11111,20);
local l1l1I1lI=l1l1IIl1I(l1l1l1Il1lll("\137\188\243\50\213\48\62\179",34),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1I11111});
local llIlI1l1lI=l1l1IIl1I(l1l1l1Il1lll("\130\88\154\30\12",84),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI1l1I1l1111[2],Parent=lI1I11111});
lIll1II1(llIlI1l1lI,13);
lI1I11111.MouseButton1Click:Connect(function() 
if l1Il1l1l1II.ui_rainbow and l1Il1l1l1II.ui_rainbow.Value then 
l1Il1l1l1II.ui_rainbow:Set(false) end;

lIlIl11I:SetAccent(llI1l1I1l1111[2]);
lI1I111lIlI();
l1l1I1lI.Transparency=0;
lI1I1Il1Il();
llI1l1lIIll();
l1IIl1l11lI:_queueSave() end);

table.insert(l1I111lllI1,l1l1I1lI) end;


local lIl11111l={};
local function lIIlII111lI(lI1lIIII11l,l1II1lIIllll) 
lIl11111l[lI1lIIII11l]=(lIl11111l[lI1lIIII11l] or 0) + 1;
local llIII11llIl=lIl11111l[lI1lIIII11l];
task.delay(0.25,function() 
if lIl11111l[lI1lIIII11l] == llIII11llIl then 
l1II1lIIllll() end end) end;




llIIIlII1ll1l:ColorPicker({Name=l1l1l1Il1lll("\61\163\251\178\254\163\203\207\87\182\44\45\144",13),Flag=l1l1l1Il1lll("\77\160\158\29\183\237\165\253\184\181\185\85\188",250),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1IIl1l11lI._loading then 
return  end;

if l1Il1l1l1II.ui_rainbow and l1Il1l1l1II.ui_rainbow.Value then 
l1Il1l1l1II.ui_rainbow:Set(false) end;

local lIl111llIlII=l1Il1l1l1II.ui_accentPick:GetColor();
lIlIl11I:SetAccent(lIl111llIlII,true);
lIIlII111lI(l1l1l1Il1lll("\169\186\178\9\138\202",10),function() 
lIlIl11I:SetAccent(lIl111llIlII);
lI1I111lIlI();
lI1I1Il1Il();
llI1l1lIIll();
l1IIl1l11lI:_queueSave() end) end});


llIIIlII1ll1l:ColorPicker({Name=l1l1l1Il1lll("\47\119\38\149\185\230\72\218\82\91\223\140",239),Flag=l1l1l1Il1lll("\65\179\116\194\186\33\105\115\97\162\120\11\127\44",164),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1IIl1l11lI._loading then 
return  end;

lIIlII111lI(l1l1l1Il1lll("\222\84\78\219\238\245\171",38),function() 
lIlIl11I:SetAccent2(l1Il1l1l1II.ui_accent2Pick:GetColor());
lI1I1Il1Il();
llI1l1lIIll();
l1IIl1l11lI:_queueSave() end) end});


llIIIlII1ll1l:Toggle({Name=l1l1l1Il1lll("\102\180\32\45\134\197\208\159\111\37\123\19\79\42",69),Flag=l1l1l1Il1lll("\27\143\231\164\224\215\245\188\75\178",29)});
llIIIlII1ll1l:Button({Name=l1l1l1Il1lll("\33\230\108\35\208\130\130\146\43\161\171\150\142\233\213\222\101\134\250\246\122\46",5),Action=l1l1l1Il1lll("\123\3\48\83\168",145),Callback=function() 
if l1Il1l1l1II.ui_rainbow and l1Il1l1l1II.ui_rainbow.Value then 
l1Il1l1l1II.ui_rainbow:Set(false) end;

lIlIl11I:SetTheme(lIlIl11I.ThemeName);
lI1I111lIlI();
lI1I1Il1Il();
llI1l1lIIll();
l1IIl1l11lI:_queueSave() end});

task.spawn(function() 
while lIlIl11I.Window == l1IIl1l11lI do 
if llI1I11l.ui_rainbow then 
lIlIl11I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1l1l1lllIIl=l11lI11l1l:Section(l1l1l1Il1lll("\88\149\100\232",132));
if not l1IIl1l11lI._phone then 
l1l1l1lllIIl:Toggle({Name=l1l1l1Il1lll("\168\198\81\162\38\111\180\201\204\208",51),Flag=l1l1l1Il1lll("\164\35\75\114\65\249\67\25",200),Callback=function(lII1l11Il) 
l1IIl1l11lI:SetGlass(lII1l11Il,(llI1I11l.ui_glassStrength or 70) / 100) end});

l1l1l1lllIIl:Slider({Name=l1l1l1Il1lll("\250\219\81\13\120\35\209\110\62\103\59\109\83\250",167),Flag=l1l1l1Il1lll("\122\238\226\73\28\16\122\199\95\50\74\62\122\74\28\230",150),Min=30,Max=100,Default=70,Suffix=l1l1l1Il1lll("\169",9),Callback=function(lI1I1IIl1l) 
if llI1I11l.ui_glass then 
l1IIl1l11lI:SetGlass(true,lI1I1IIl1l / 100) end end}) end;



l1l1l1lllIIl:Toggle({Name=l1l1l1Il1lll("\62\115\38\145\176\240\7\204\83\83\144\156\231\246\80",239),Flag=l1l1l1Il1lll("\169\219\186\248\219\151\122",79),Callback=function(lI1lII1l1) 
l1IIl1l11lI:SetBlur(lI1lII1l1) end});

l1l1l1lllIIl:Slider({Name=l1l1l1Il1lll("\196\194\116\214\139\237\29\29\63\107\179\88\193\214",91),Flag=l1l1l1Il1lll("\120\110\255\129\139\146\81\227\168\203",23),Min=60,Max=100,Default=97,Suffix=l1l1l1Il1lll("\65",128),Callback=function(l11I1l1ll) 
l1IIl1l11lI:SetOpacity(l11I1l1ll / 100) end});

local l1l1IIlI1={Small=0.88,Normal=1,Large=1.1};
l1l1l1lllIIl:Segmented({Name=l1l1l1Il1lll("\89\108\176\5\254\117\96",242),Flag=l1l1l1Il1lll("\113\140\198\224\119\59\59\10",117),Options={l1l1l1Il1lll("\125\203\153\250\173",93),l1l1l1Il1lll("\114\249\154\198\133\145",254),l1l1l1Il1lll("\176\35\61\32\131",121)},Default=l1l1l1Il1lll("\162\13\71\7\38\94",127),Callback=function(l111lll1lIlIl) 
l1IIl1l11lI:SetScale(l1l1IIlI1[l111lll1lIlIl] or 1) end});

l1l1l1lllIIl:Slider({Name=l1l1l1Il1lll("\184\39\63\51\142",121),Flag=l1l1l1Il1lll("\212\83\91\97\120\216\84\18",184),Min=0,Max=100,Default=0,Increment=5,Suffix=l1l1l1Il1lll("\219",141),Callback=function(l1III11lI) 
lIIlII111lI(l1l1l1Il1lll("\41\34\144\218\211",87),function() 
lIlIl11I:SetDepth(l1III11lI);
llI1l1lIIll() end) end});


l1l1l1lllIIl:Slider({Name=l1l1l1Il1lll("\147\89\198\212",165),Flag=l1l1l1Il1lll("\192\153\23\101\16\72\47",124),Min=0,Max=300,Default=100,Increment=10,Suffix=l1l1l1Il1lll("\121",207),Callback=function(l1ll1llIl) 
lIlIl11I:SetGlow(l1ll1llIl) end});

local lIIIlIIl1I1ll={Smooth=1,Fast=0.5,Off=0};
l1l1l1lllIIl:Segmented({Name=l1l1l1Il1lll("\149\225\169\244\189\86\170\20\31\153",48),Flag=l1l1l1Il1lll("\209\35\132\62\38\166\245\194\203",52),Options={l1l1l1Il1lll("\239\239\224\232\82\246",57),l1l1l1Il1lll("\211\113\219\150",92),l1l1l1Il1lll("\1\224\190",61)},Default=l1l1l1Il1lll("\173\59\103\41\101\38",141),Callback=function(lI1llIllIll) 
lIlIl11I.MotionScale=lIIIlIIl1I1ll[lI1llIllIll] or 1 end});



local l11l11Il1=l11lI11l1l:Section(l1l1l1Il1lll("\195\186\254\204\158\147\127",96));
l11l11Il1:Segmented({Name=l1l1l1Il1lll("\131\149\181\88\247\45\48\146\220\214\223\44\55\119\20\70",50),Flag=l1l1l1Il1lll("\253\240\206\95\205\154\245",74),Options={l1l1l1Il1lll("\176\39\41\51",121),l1l1l1Il1lll("\255\206\39\102\111",183),l1l1l1Il1lll("\139\56\61",70),l1l1l1Il1lll("\147\37\96\97\66\245",200)},Default=l1l1l1Il1lll("\213\179\149\210",33),Callback=function(l1IIIlII) 
l1IIl1l11lI:SetButtonSide(l1IIIlII) end});

l11l11Il1:Toggle({Name=l1l1l1Il1lll("\63\133\192\220\43\145\51\107\48\118\63\7\95",104),Flag=l1l1l1Il1lll("\248\238\127\0\20\7\219\108\37",151),Default=true,Callback=function(lIl1l11l1IllI) 
l1IIl1l11lI.Settings.notifications=lIl1l11l1IllI end});

l11l11Il1:Segmented({Name=l1l1l1Il1lll("\60\93\79\26\3\190\243",233),Flag=l1l1l1Il1lll("\1\70\63\23\83\182\74\189\168\26\123\102",144),Options={l1l1l1Il1lll("\93\41\19",177),l1l1l1Il1lll("\254\143\255\83\0",110),l1l1l1Il1lll("\38\234\77\71\219\151",21)},Default=l1l1l1Il1lll("\213\117\20",152),Callback=function(ll1IlIll1lll) 
l1IIl1l11lI:SetNotifyPosition(ll1IlIll1lll);
if not l1IIl1l11lI._loading then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\45\24\128\147\62\51\145\122\127\42\122\61\71\58\221\59\168",103),Type=l1l1l1Il1lll("\5\92\89\88",233)}) end end});


l11l11Il1:Toggle({Name=l1l1l1Il1lll("\215\69\235\134\227\165\237\129\123\148\43\239\216\87\2\30\29",76),Flag=l1l1l1Il1lll("\192\153\23\112\25\84\44\30\86\175\26\191\165",124)});
if not lI11I1llIIl then 
l11l11Il1:Keybind({Name=l1l1l1Il1lll("\137\250\190\156\140\89\182\50",32),Flag=l1l1l1Il1lll("\244\115\59\8\24\166\117\17\81\22",152),Default=Enum.KeyCode.RightShift,Changed=function(lIIll11I1I11) 
if Enum.KeyCode[lIIll11I1I11] then 
l1IIl1l11lI.ToggleKey=Enum.KeyCode[lIIll11I1I11] end end}) end;



l11l11Il1:Button({Name=l1l1l1Il1lll("\254\224\131\115\131\79\9\105\39\50",82),Action=l1l1l1Il1lll("\182\218\131\172\248",0),Callback=function() 
l1IIl1l11lI:Confirm(l1l1l1Il1lll("\6\223\56\166\141\66\88\85\80\80\164\237\147\204\231",196),l1l1l1Il1lll("\120\14\125\214\145\225\168\15\220\84\72\208\244\173\185\67\240\151\251\184\168\125\122\146\122\245\145\14\3\24\115\209\44\39\86\63\52\76\6\231\242\118\121\247\143\143\138\100\155\185\136\137\197\222\147\62\155\8\189\106\53\55\8\161\0\82\118",238),l1l1l1Il1lll("\12\147\219\195\133",45),function() 
for lIII1Ill,lIIlll11II in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1l1l1Il1lll("\42\80\2\36\109\190",128),ui_motion=l1l1l1Il1lll("\10\123\92\9\248\245",225),ui_depth=0,ui_glow=100}) do 
if l1Il1l1l1II[lIII1Ill] then 
l1Il1l1l1II[lIII1Ill]:Set(lIIlll11II) end end;


lIlIl11I:SetTheme(l1l1l1Il1lll("\219\127\203\150\233\181\22\52",92));
lI1I111lIlI();
lI1I1Il1Il();
llI1l1lIIll();
l1IIl1l11lI:_queueSave() end) end});



function lI1I1Il1Il() 
for l1IIlIlII11Il,l1ll1lII1l in pairs(llI11Ill1l) do 
local llIIlI1IlII=l1IIlIlII11Il == lIlIl11I.ThemeName;
l1ll1lII1l.ring.Color=(llIIlI1IlII and lIlIl11I.Theme.Accent) or lIlIl11I.Theme.Stroke;
l1ll1lII1l.ring.Thickness=(llIIlI1IlII and 2) or 1;
l1ll1lII1l.check.Visible=llIIlI1IlII end;

local lIlIIIlI11ll=lI1l1ll1[lIlIl11I.ThemeName];
if lIlIIIlI11ll and (lII1IIl1IlI1.Value ~= lIlIIIlI11ll) then 
lII1IIl1IlI1:Set(lIlIIIlI11ll) end end end;





local l1I1II1II1l1I=l11lI11l1l:Section(l1l1l1Il1lll("\124\74\26\68\98",191));
l1I1II1II1l1I:Toggle({Name=l1l1l1Il1lll("\44\122\42\148\178\162\4\216\68\88\197\138",239),Description=l1l1l1Il1lll("\183\213\45\196\5\44\171\228\246\206\116\146\139\252\29\19\63\122\163\17\220\193\75\114\102\122\206\2\27\108\109\118\183\255\64\226\105\94\219\133\154\232\26\229\173\212\185\253\216\196\208\80\229\255\116\15\6\8\234\118\60\79\77\76\90\2\244\65\145\118\229\179\243\146\53\135\132\168\136\220\175\163\100",35),Flag=l1l1l1Il1lll("\153\207\135\139\220\226\166\75\179\22\20\145\53\53",46),Default=false});
do 

local lIlIl1II1I=l1I1II1II1l1I:Custom();
local lIIIlI1IIIlI=l1l1IIl1I(l1l1l1Il1lll("\83\226\73\15\121",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIlIl1II1I});
l1II1lIl1l(lIIIlI1IIIlI,l1l1l1Il1lll("\150\238\163\242\187\80\172\14\31\142\247\218\33\151\34\57",48),l1l1l1Il1lll("\12\111\146\103\228\220\77",131));
lIll1II1(lIIIlI1IIIlI,14);
lIlIl11I.Pad(lIIIlI1IIIlI,12,12,10,12);
l1lll1I1I1I(lIIIlI1IIIlI,8);
ll1ll11IIl11({Parent=lIIIlI1IIIlI,Text=l1l1l1Il1lll("\235\244\172\74\183\30\5\147\202",66),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local ll11I1IllII=l1l1IIl1I(l1l1l1Il1lll("\59\5\145\211\46",103),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIlI1IIIlI});
l1l1IIl1I(l1l1l1Il1lll("\25\79\63\105\61\9\100\175\38\184\184\42",142),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11I1IllII});
local lllIlII1lI={};
for ll1l1Il1IlI,llIIl1l1l in ipairs(lIlIl11I.PhoneWalls) do 
local ll111lIll11=lIlIl11I.PhoneWallColors[llIIl1l1l];
local l11IIllI111=l1l1IIl1I(l1l1l1Il1lll("\231\46\130\38\70\15\105\38\0\68",123),{Text=l1l1l1Il1lll("",168),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll1l1Il1IlI,Parent=ll11I1IllII});
lIll1II1(l11IIllI111,10);
l1l1IIl1I(l1l1l1Il1lll("\113\140\62\1\149\222\222\42\144\34",85),{Color=ColorSequence.new(ll111lIll11[1],ll111lIll11[2]),Rotation=90,Parent=l11IIllI111});
local lI1Il1lllI=l1l1IIl1I(l1l1l1Il1lll("\121\107\38\94\117\29\243\12",191),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IIllI111});
l1l1IIl1I(l1l1l1Il1lll("\58\131\192\162\205\223\249\187\72",29),{BackgroundTransparency=1,Text=llIIl1l1l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l11IIllI111});
lllIlII1lI[llIIl1l1l]=lI1Il1lllI;
l11IIllI111.MouseButton1Click:Connect(function() 
l1IIl1l11lI:SetPhoneWall(llIIl1l1l);
l1IIl1l11lI:_queueSave() end) end;


l1IIl1l11lI.OnWallpaper=function(l11lll1l11) 
for l1IIII11IlII1,lllI1Il11l in pairs(lllIlII1lI) do 
lllI1Il11l.Transparency=((l1IIII11IlII1 == l11lll1l11) and 0) or 1 end end;


l1IIl1l11lI.OnWallpaper(l1IIl1l11lI.Settings.phoneWall or l1l1l1Il1lll("\188\23\245\107\34\52\26",118)) end;

l1I1II1II1l1I:Segmented({Name=l1l1l1Il1lll("\149\209\138\244\151\145\124\96\241\242",79),Flag=l1l1l1Il1lll("\144\41\167\162\196\152\198\228\160\115\135\6\234",44),Options={l1l1l1Il1lll("\94\120\252\177\153\134\38",7),l1l1l1Il1lll("\184\27\12\141\51",102),l1l1l1Il1lll("\168\197\224\147\114\153",81)},Default=l1l1l1Il1lll("\2\181\200\202\207\109\36",88),Callback=function(lll11l1I1) 
l1IIl1l11lI:SetPhoneTiles(lll11l1I1) end});

l1I1II1II1l1I:Segmented({Name=l1l1l1Il1lll("\133\229\151\245\244\158\193\52\186",14),Flag=l1l1l1Il1lll("\54\50\181\18\92\37\99\39\75\51\204\36\150\150\18\83",139),Options={l1l1l1Il1lll("\119\168\24\31\152",85),l1l1l1Il1lll("\210\157\215\183\150\206",15),l1l1l1Il1lll("\57\209\122\37\89",188)},Default=l1l1l1Il1lll("\209\181\82\172\36\19",67),Callback=function(l1Ill1lIl) 
l1IIl1l11lI:SetPhoneTileSize(l1Ill1lIl) end});

l1I1II1II1l1I:Toggle({Name=l1l1l1Il1lll("\207\151\196\168\148\202\104\187\60\37",15),Description=l1l1l1Il1lll("\119\160\24\1\151\210\151\42\136\51\122\63\49\40\14\79\192\32\187\166\68\76\85\80\227\230\236\158\196\254\147\209\41\192\121\32\183\232\242\202\112",85),Flag=l1l1l1Il1lll("\221\208\238\124\44\113\30\70\15\16\65\180\68\183",106),Default=true,Callback=function(l1llIII1l1) 
l1IIl1l11lI:SetPhoneSearch(l1llIII1l1) end});

l1I1II1II1l1I:Toggle({Name=l1l1l1Il1lll("\1\46\150\203\155\250\129\38\125\28\65",87),Description=l1l1l1Il1lll("\208\243\69\213\135\170\186\234\62\110\192\104\246\159\71\24\83\98\212\50\48\82\56\50\70\25\28\240\123\107",75),Flag=l1l1l1Il1lll("\65\179\116\211\177\45\98\120\92\227\68\3\114\35",164),Default=true,Callback=function(l1lIl1l1IlI) 
l1IIl1l11lI.Settings.phoneIsland=l1lIl1l1IlI;
l1IIl1l11lI:_phoneIsland() end});

l1I1II1II1l1I:Toggle({Name=l1l1l1Il1lll("\143\233\150\239\166\130\196\110\156\50\35\170\197\211",14),Description=l1l1l1Il1lll("\203\187\80\225\49\23\141\150\218\56\150\51\106\30\61\52\0\88\144\32\160\166\59\77\3\72\253\171\224\137\197\135\140",67),Flag=l1l1l1Il1lll("\89\75\42\90\111\29\246\12\174\164",191),Default=true,Callback=function(l1l1lI1II1) 
l1IIl1l11lI.Settings.phoneCC=l1l1lI1II1 end});

local l1Ill11l1ll={{l1l1l1Il1lll("\170\234\129",14),l1l1l1Il1lll("\194\179\233",96),l1l1l1Il1lll("\236\142\142\137\35",25)},{l1l1l1Il1lll("\194\137\251\87\29\61",110),l1l1l1Il1lll("\227\200\35\98\114\99",183),l1l1l1Il1lll("\40\98\191\66\193",147)},{l1l1l1Il1lll("\71\200\158\220\180\19\43",93),l1l1l1Il1lll("\140\14\190\146\134\226\165\145",12),l1l1l1Il1lll("\0\19\175\116\38\69\3\81\18\15\240",171)},{l1l1l1Il1lll("\11\121\100\217\112\1\110",186),l1l1l1Il1lll("\208\235\79\199\144",75),l1l1l1Il1lll("\211\142\213\222\153",80)},{l1l1l1Il1lll("\8\148\221\179\226\223\246",29),l1l1l1Il1lll("\98\183\28\22\151\219\218",85),l1l1l1Il1lll("\238\192\197\121\219",90)},{l1l1l1Il1lll("\125\46\10\36\216\29\164\137\31\93\81",177),l1l1l1Il1lll("\63\87\244\86\199\106\119\213\135\151",242),l1l1l1Il1lll("\144\51\157\160",44)},{l1l1l1Il1lll("\215\34\178\53\61\158\243\206\206",52),l1l1l1Il1lll("\215\183\249\207\152\210\95\228\226\113",96),l1l1l1Il1lll("\223\231\175\85\180\23\20\159\202",66)},{l1l1l1Il1lll("\10\151\217\134\165\192\49\206\69\83",255),l1l1l1Il1lll("\10\115\20\119\54\31\65\169\55\163",142),l1l1l1Il1lll("\126\114\206",23)},{l1l1l1Il1lll("\47\243\172\217\182\255\215\149",61),l1l1l1Il1lll("\173\199\203\216\214\57\97\18\114",105),l1l1l1Il1lll("\46\119\95\13",225)},{l1l1l1Il1lll("\16\159\192\218\14\148\57\105\47",104),l1l1l1Il1lll("\34\14\190\109\116\73\1\75\92\17",171),l1l1l1Il1lll("\137\217\250\168\88\152\3",65)}};




local lllIII1l1={};
for l11IllIIIl,lI11l11II11 in ipairs(l1Ill11l1ll) do 
table.insert(lllIII1l1,lI11l11II11[2]) end;

local function llI1llI11IIlI(llI111lI1IIII) 
local l11Illl1111={};
for lI1llIIIllI1,lIlII1I1 in ipairs(l1Ill11l1ll) do 
for lllIllllll,l11lIII1l1l in ipairs(llI111lI1IIII or {}) do 
if l11lIII1l1l == lIlII1I1[2] then 
table.insert(l11Illl1111,lIlII1I1) end end end;



l1IIl1l11lI:SetPhoneFavorites(l11Illl1111) end;

l1I1II1II1l1I:Dropdown({Name=l1l1l1Il1lll("\121\27\246\14\151\118\252\179\160",227),Description=l1l1l1Il1lll("\42\94\124\49\194\93\158\133\92\150\160\163\7\167\144\175\231\162\195\191\82\237\2\20\130\198\205\216\154\110\67\27\119\34\22\84",193),Flag=l1l1l1Il1lll("\84\211\219\227\252\94\211",56),Options=lllIII1l1,Multi=true,Default={l1l1l1Il1lll("\183\6\77",232),l1l1l1Il1lll("\210\218\131\106\142\239",98),l1l1l1Il1lll("\27\41\52\137\0",138),l1l1l1Il1lll("\37\72\62\91\126\120\37\222",174),l1l1l1Il1lll("\98\183\28\22\151\219\218",85),l1l1l1Il1lll("\85\94\246\94\6\104\212\149\167\254",219)},Callback=llI1llI11IIlI});
llI1llI11IIlI({l1l1l1Il1lll("\88\218\145",109),l1l1l1Il1lll("\178\45\44\43\143\46",121),l1l1l1Il1lll("\119\186\62\182\173",180),l1l1l1Il1lll("\246\89\75\158\202\244\244\84",38),l1l1l1Il1lll("\255\132\182\227\15\220\92",1),l1l1l1Il1lll("\235\210\44\98\121\97\251\77\20\102",183)});
l1I1II1II1l1I:Button({Name=l1l1l1Il1lll("\184\147\25\74\235\171\13\183\233\226\230\169\149\183\93\167",231),Description=l1l1l1Il1lll("\83\16\79\15\169\18\52\14\8\72\122\86\245\14\142\117",153),Action=l1l1l1Il1lll("\116\206\157\129",40),Callback=function() 
l1IIl1l11lI:StartPhoneEdit() end});

l1I1II1II1l1I:Segmented({Name=l1l1l1Il1lll("\182\20\2\144\96\50\49\133\44\83",102),Flag=l1l1l1Il1lll("\180\51\123\85\85\231\174\255\167\199\129\137\217",216),Options={l1l1l1Il1lll("\67\229\161\187\137\61\148",8),l1l1l1Il1lll("\135\246\162\138\192\87",32)},Default=l1l1l1Il1lll("\134\224\181\247\184\71\167",48),Callback=function(l11IlI111l) 
l1IIl1l11lI:SetPhoneShape(l11IlI111l) end});

l1I1II1II1l1I:Toggle({Name=l1l1l1Il1lll("\206\119\77\142\158\144\228\81\255",22),Description=l1l1l1Il1lll("\170\100\212\214\71\90\2\97\218\115\58\38\37\102\78\78\29\246\102\109\215",149),Flag=l1l1l1Il1lll("\109\64\126\236\92\1\142\214\162\164\221\51\196",218),Default=true,Callback=function(ll11l1lll) 
l1IIl1l11lI:SetPhoneNames(ll11l1lll) end});

l1I1II1II1l1I:Toggle({Name=l1l1l1Il1lll("\132\176\167\9\196\205\164\226\200\224\179\6\165\30\7",10),Description=l1l1l1Il1lll("\216\117\17\23\93\142\80\9\20\14\78\93\92\242\10\117\118\170\181\161\205\44\152\207\132\139\223\249\236\125\149\75\21\146\33\101\45\128\15\84\49",152),Flag=l1l1l1Il1lll("\60\111\124\230\20\226\111\94\255\134\158\131\67\253",241),Callback=function(llI11II1) 
l1IIl1l11lI:SetPhoneStatus(llI11II1) end});

l1I1II1II1l1I:Toggle({Name=l1l1l1Il1lll("\237\151\163\166\10\216\84\79\222\227\236\236",1),Description=l1l1l1Il1lll("\212\244\127\48\24\67\163\20\72\2\6\93\110\6\251\1\136\148\160\188\190\178\49\158\156\165\237\223\249\226\88\139\24\4\131\219\47",135),Flag=l1l1l1Il1lll("\196\67\43\5\101\215\126\47\76\62\96\93\5\17",168),Default=true,Callback=function(lIl1IllIll) 
l1IIl1l11lI.Settings.phoneHaptic=lIl1IllIll end});

l1I1II1II1l1I:Toggle({Name=l1l1l1Il1lll("\236\151\97\147\17\191\108\57\48\0",99),Description=l1l1l1Il1lll("\243\121\59\114\113\123\88\11\16\181\104\115\212\153\199\150\32\166\189\215\130\246\155\153\101\136\252",205),Flag=l1l1l1Il1lll("\129\198\191\137\212\45\205\62\2\167\245\231\217\92\223\137\15",16),Callback=function(llIIll11ll1l) 
l1IIl1l11lI.Settings.phoneSmartDock=llIIll11ll1l;
l1IIl1l11lI:_queueTiles() end});

l1I1II1II1l1I:Toggle({Name=l1l1l1Il1lll("\5\105\84\182\25\235\103\94\207\134\140\215\91\225\164\219",241),Description=l1l1l1Il1lll("\203\175\82\175\54\95\135\208\213\107\142\58\97\90\114\34\10\68\144\48\187\166\53\71\87\82\229\172\180\139\195\134\223\206\40\196\5\51\161\224\246\139\109\219\128\253\88\6",67),Flag=l1l1l1Il1lll("\225\28\182\147\236\165\169\186\34\137\207\144\249",229),Callback=function(lII1llIl1) 
l1IIl1l11lI.Settings.phoneLowFx=lII1llIl1 end});


local lIllI11I1l1=l11lI11l1l:Section(l1l1l1Il1lll("\24\43\52\159\1\74\35",138));
local l1l1IlIlII=lIllI11I1l1:Input({Name=l1l1l1Il1lll("\210\151\229\174",94),Placeholder=l1l1l1Il1lll("\136\224\246\225\127\192\135",73)});
lIllI11I1l1:Button({Name=l1l1l1Il1lll("\190\134\246\171\251\176\39\152\206\183\235\206\183\177\95\144\9\20\152\219\56",247),Action=l1l1l1Il1lll("\15\87\62\110",158),Callback=function() 
if not l1IIl1l11lI:SavePhonePreset(l1l1IlIlII:Get()) then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\212\23\124\96\241\174\164",245),Content=l1l1l1Il1lll("\219\179\96\148\85\14\216\40\34\54\143\66\82\35\127\49\107\116",83),Type=l1l1l1Il1lll("\171\215\186\229\173\243\191",30)}) end end});


local lllIlllIlI=lIllI11I1l1:Dropdown({Name=l1l1l1Il1lll("\63\149\120\253\181\165",246),Options=l1IIl1l11lI:PhonePresetNames()});
l1IIl1l11lI.OnPresetsChanged=function(lIIII1Il1l11l) 
lllIlllIlI:Refresh(lIIII1Il1l11l) end;

lIllI11I1l1:Button({Name=l1l1l1Il1lll("\242\59\138\62\125\90\109\32\10\89\213\37",123),Action=l1l1l1Il1lll("\77\54\72\55\109",206),Callback=function() 
local l1llI1ll11=lllIlllIlI:Get();
if l1llI1ll11 then 
l1IIl1l11lI:ApplyPhonePreset(l1llI1ll11) end end});


lIllI11I1l1:Button({Name=l1l1l1Il1lll("\217\242\124\59\31\6\226\10\94\71\6\79\115",135),Action=l1l1l1Il1lll("\140\188\189\9\144\219",10),Danger=true,Callback=function() 
local l1l1I11l11II=lllIlllIlI:Get();
if l1l1I11l11II then 
l1IIl1l11lI:DeletePhonePreset(l1l1I11l11II) end end});



local l11IlllIl1I=l11lI11l1l:Section(l1l1l1Il1lll("\118\31\166\228\149\192\248\129\214\37\189\58\37\183\239",252));
if lIlIl11I.CanSave then 
local l11I1l1Ill=l11IlllIl1I:Input({Name=l1l1l1Il1lll("\131\153\53\148\205\182\152\146\225\171\125\148",27),Placeholder=l1l1l1Il1lll("\52\228\243\187\141\95\194\131\10\91\25\39\107",72)});
local lllIII1Il1ll=l11IlllIl1I:Dropdown({Name=l1l1l1Il1lll("\201\164\156\192\37\177\52",33),Options=l1IIl1l11lI:ListConfigs()});
l11IlllIl1I:Button({Name=l1l1l1Il1lll("\78\118\230\187\203\147\48\149\202\203\153\207",7),Description=l1l1l1Il1lll("\23\196\47\54\167\186\242\217\123\196\145\70\66\11\63\122\189\91\206\131\49\100\99\122\220\6\12\126\40\141\251\240\5\232\92",53),Action=l1l1l1Il1lll("\42\87\101\35",193),Callback=function() 
local llllI1Il1=l11I1l1Ill:Get();
if llllI1Il1 == l1l1l1Il1lll("",174) then 
llllI1Il1=lllIII1Il1ll:Get() or (l1l1l1Il1lll("\140\135\207\32\206\51\48\246",34) .. ((# l1IIl1l11lI:ListConfigs()) + 1)) end;

llllI1Il1=string.gsub(llllI1Il1,l1l1l1Il1lll("\190\30\221\165\137\132\141\172\171\71",44),l1l1l1Il1lll("",11));
l1IIl1l11lI:SaveConfig(llllI1Il1);
lllIII1Il1ll:Refresh(l1IIl1l11lI:ListConfigs());
lllIII1Il1ll:Set(llllI1Il1,true);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\248\203\222\106\45\114\21\3\47\20\86\163\67",106),Content=llllI1Il1}) end});

l11IlllIl1I:Button({Name=l1l1l1Il1lll("\153\63\137\198\252\247\202\254\162\67\151\22",28),Action=l1l1l1Il1lll("\128\237\180\238",95),Callback=function() 
local l111IIIlIIII1=lllIII1Il1ll:Get();
if l111IIIlIIII1 and l1IIl1l11lI:LoadConfig(l111IIIlIIII1) then 
lI1I1Il1Il();
lIlIl11I:Notify({Title=l1l1l1Il1lll("\196\8\228\101\80\206\137\221\153\95\233\166\217\131",4),Content=l111IIIlIIII1}) end end});


l11IlllIl1I:Button({Name=l1l1l1Il1lll("\74\35\116\19\85\59\91\78\182\74\191\186\56\127",125),Action=l1l1l1Il1lll("\234\67\20\115\53\155",221),Danger=true,Callback=function() 
local llllIlIlll=lllIII1Il1ll:Get();
if llllIlIlll then 
l1IIl1l11lI:Confirm(l1l1l1Il1lll("\73\98\204\139\143\150\18",23) .. (llllIlIlll .. l1l1l1Il1lll("\6",129)),l1l1l1Il1lll("\112\23\89\122\108\226\1\132\135\19\168\160\253\31\137\214\184\175\162\252\252\80\166\22\30\156\209\209\99",192),l1l1l1Il1lll("\85\239\184\176\153\61",8),function() 
l1IIl1l11lI:DeleteConfig(llllIlIlll);
lllIII1Il1ll:Refresh(l1IIl1l11lI:ListConfigs()) end) end end}) else 




l11IlllIl1I:Paragraph(l1l1l1Il1lll("\234\151\165\239\2\218\17\66\207\236\168\243\6\255\134\239\160\234\194\116\144\104",1),l1l1l1Il1lll("\96\7\73\74\92\231\27\126\114\255\160\186\159\120\147\203\202\216\196\169\187\96\154\31\4\218\34\44\49\141\19\22\116\124\47\57\47\199\55\143\152\4\83\70\237\10\181\249\161\235\240\140\205\81\187\107\53\179\201\192\157\113\47\111\84\93\21\23\28\182\75\190\241\34\97\119\3",208)) end;


local lllI11IlIl=l11lI11l1l:Section(l1l1l1Il1lll("\85\45\111\172\232",240));
lllI11IlIl:Paragraph(l1l1l1Il1lll("\51\56\179\234\30\17\172\31\44",103) .. lIlIl11I.Version,l1l1l1Il1lll("",61));
lllI11IlIl:Button({Name=l1l1l1Il1lll("\160\111\104\231\251\125\37\77\34\149\49",116),Description=l1l1l1Il1lll("\43\79\178\79\214\255\45\96\118\89\227\70\12\115\211\149\239\229\54\215\21\78\214\226\163\233\79\207\155\252\168\241\127\110\136\100\165\215\93\20",163),Action=l1l1l1Il1lll("\113\21\187\246\142\200\161",252),Danger=true,Callback=function() 
l1IIl1l11lI:Confirm(l1l1l1Il1lll("\249\210\67\10\121\108\219\58\56\106\48\42\96\199\49\182",167),l1l1l1Il1lll("\122\211\138\248\178\94\62\104\129\119\192\147\82\31\22\123\203\100\45\38\62\104\77\78\21\251\109\35\214\143\138\144\56\227\171\150\149\246\222\222\105\128\247\230\58",93),l1l1l1Il1lll("\168\195\171\143\198\226\177",46),function() 
lIlIl11I:Unload() end) end});







local lIlIll11I1lIl={};
local function l1lI1I1l1IlI(lI1lIlIII) 
for lIlll11ll1,lll1IlI1I1I11 in ipairs(lIlIll11I1lIl) do 
lll1IlI1I1I11:Disconnect() end;

lIlIll11I1lIl={};
llIII1l1l1lI={};
l1l1l1ll,ll1IIlIl1I1Il,lI11I1II1=nil,nil,nil;
l1lI1l11I,lIIIl1l1II11I=false,false;
local ll1I11I1II1l=lI1lIlIII:WaitForChild(l1l1l1Il1lll("\149\162\61\127\69\76\235\94",199),10);
if not ll1I11I1II1l then 
return  end;

if not llI1I11l.speedOn then 
ll1IlIl1.walkSpeed=ll1I11I1II1l.WalkSpeed end;

if (not llI1I11l.jumpOn) and ll1I11I1II1l.UseJumpPower then 
ll1IlIl1.jumpPower=ll1I11I1II1l.JumpPower end;

llllIlI1II1II();
table.insert(lIlIll11I1lIl,ll1I11I1II1l:GetPropertyChangedSignal(l1l1l1Il1lll("\24\107\188\90\230\223\93\99\103",147)):Connect(function() 
local llII1lllI11=lIlIl1l111ll(l1l1l1Il1lll("\207\229\165\67\163",66),l1llI1I1lI1());
if (llI1I11l.speedOn and (llI1I11l.speedMode == l1l1l1Il1lll("\76\159\86\210\199\93\21\105",148))) and (ll1I11I1II1l.WalkSpeed ~= llII1lllI11) then 
ll1I11I1II1l.WalkSpeed=llII1lllI11 end end));


table.insert(lIlIll11I1lIl,ll1I11I1II1l:GetPropertyChangedSignal(l1l1l1Il1lll("\213\98\96\238\176\142\142\33\142",6)):Connect(function() 
local lll11IllI111=lIlIl1l111ll(l1l1l1Il1lll("\223\133\37\114",124),llI1I11l.jump);
if llI1I11l.jumpOn and (ll1I11I1II1l.JumpPower ~= lll11IllI111) then 
ll1I11I1II1l.JumpPower=lll11IllI111 end end));


if llI1I11l.freeze then 
local l1IlIIIl11lI=lI1lIlIII:WaitForChild(l1l1l1Il1lll("\28\192\68\66\170\229\238\251\124\201\151\226\145\31\41\106",37),5);
if l1IlIIIl11lI then 
l1IlIIIl11lI.Anchored=true end end end;



lIllIIIlI(lIIll11l11lII.CharacterAdded:Connect(l1lI1I1l1IlI));
if lIIll11l11lII.Character then 
task.spawn(l1lI1I1l1IlI,lIIll11l11lII.Character) end;



task.spawn(function() 
local l1l11I1ll1I=llII1lllII111 .. (l1l1l1Il1lll("\207\225\253\238\86\234\131\161\174\231\206\115\143\34",57) .. (tostring(game.GameId) .. l1l1l1Il1lll("\150\37\52\157",122)));
local lI11I1I1II,l11III1l1Il=pcall(game.HttpGet,game,lIlllIIlI(l1l11I1ll1I));
if (((not lI11I1I1II) or (type(l11III1l1Il) ~= l1l1l1Il1lll("\70\4\186\235\146\192",252))) or (l11III1l1Il == l1l1l1Il1lll("",191))) or string.find(l11III1l1Il,l1l1l1Il1lll("\159\110\20\17",216)) then 
lI1Ill11I:Set(l1l1l1Il1lll("\82\25\40\38\107\185\237\18\234\39\91\193\130\209\253\92\229\181\152\188\245\192\141\46\102\242\249",222),l1l1l1Il1lll("\137\216\161\253\161\239\171\95\163\103\27\139\209\197\60\134\41\117\88\108\59\31\67\238\58\161\168\44\89\86\81\225\78\243\198\139\163\156\213\59\143\110\25\244\176",30) .. game.GameId);
return  end;

local lI1lI11I1lI,l1111III1lII1=loadstring(l11III1l1Il);
if not lI1lI11I1lI then 
lI1Ill11I:Set(l1l1l1Il1lll("\25\96\36\108\48\199\99\157\144\3\88\80\169\88\164\229\228\243\191\136\200",176),tostring(l1111III1lII1));
return  end;

local l1lIlI1l1l,l11lIIIl1=pcall(lI1lI11I1lI);
if l1lIlI1l1l and (type(l11lIIIl1) == l1l1l1Il1lll("\40\243\182\213\149\247\212\144",61)) then 
local lI1lll1II,l111l11II=pcall(l11lIIIl1,{UI=lIlIl11I,Window=l1IIl1l11lI,Tab=lI1l11l1lIll,Flags=llI1I11l,Options=l1Il1l1l1II,getHumanoid=lll1lIlll1ll1,getRoot=l1111ll1l11I,teleportTo=ll1Ill11l});









if lI1lll1II then 
lI1Ill11I:Set(l1l1l1Il1lll("\2\101\180\68\217\202\24\106\108\122\206\71\16",147),llll1I1Il11 .. l1l1l1Il1lll("\97\188\193\196\201\125\50\127\7\15\1\11\89\226\65\190\189\37\99\59",88));
lIlIl11I:Notify({Title=l1l1l1Il1lll("\158\247\222\131\44\112\254\239\105\14\10",97),Content=llll1I1Il11 .. l1l1l1Il1lll("\121\112\86\7\248\232\99\110\239\194\131\136\39\154\181\202\199",225)}) else 

lI1Ill11I:Set(l1l1l1Il1lll("\105\165\63\166\165\55\60\72\87\242\87\224",180),tostring(l111l11II)) end else 


lI1Ill11I:Set(l1l1l1Il1lll("\213\198\197\105\216\139\64\86\30\55\95\164",90),tostring(l11lIIIl1)) end end);



lIlIl11I:OnUnload(function() 
for lII11111I11,lII11llll111I in ipairs(lIlIll11I1lIl) do 
lII11llll111I:Disconnect() end;

lI1111IIIII();
if llI1I11l.freecam then 
lIlIlI11IIl() end;

llIIIl1IIl1ll();
llI1I11l.fullbright,llI1I11l.noFog,llI1I11l.timeOn=false,false,false;
lIlIIIII1();
workspace.Gravity=ll1IlIl1.gravity;
lIIll11l11lII.CameraMaxZoomDistance=ll1IlIl1.maxZoom;
if llI1I11l.hideUi then 
for lI11l1l111I1l,lIIl11I1l1 in pairs(lII1111ll.coreSaved or {}) do 
pcall(llII11I1l1.SetCoreGuiEnabled,llII11I1l1,lI11l1l111I1l,lIIl11I1l1) end;

for l1Illl1l,l1I1II11 in ipairs(lII1111ll) do 
if l1I1II11.Parent then 
l1I1II11.Enabled=true end end end;



local lllI1Illl1l1=workspace.CurrentCamera;
if lllI1Illl1l1 then 
lllI1Illl1l1.FieldOfView=ll1IlIl1.fov end;

local ll1lll1lI=l1111ll1l11I();
if ll1lll1lI and llI1I11l.freeze then 
ll1lll1lI.Anchored=false end;

local llI11III1I=lll1lIlll1ll1();
if llI11III1I then 
llI11III1I.WalkSpeed=ll1IlIl1.walkSpeed;
if llI11III1I.UseJumpPower then 
llI11III1I.JumpPower=ll1IlIl1.jumpPower end end end);






local lIl1lIIIllI={l1l1l1Il1lll("\101\119\211",203),l1l1l1Il1lll("\18\125\38\150\190\242",239),l1l1l1Il1lll("\95\117\21\243\19\160\139",210),l1l1l1Il1lll("\85\194\192\78\79\111",166),l1l1l1Il1lll("\204\110\222\88\25\90\24",108),l1l1l1Il1lll("\168\248\49\199\92\91\193\201\237",19),l1l1l1Il1lll("\146\103\236\230\94\15",133),l1l1l1Il1lll("\192\52\185\151\20",197),l1l1l1Il1lll("\190\243\18\214\100\83\195",3),l1l1l1Il1lll("\15\84\102\19\255\12\140",209),l1l1l1Il1lll("\46\178\137\1\115\93\160\23\167",214),l1l1l1Il1lll("\189\199\145\245\228\146\122\112\243\227",79),l1l1l1Il1lll("\248\170\252\184\131\130\93\187\62\40\142",31),l1l1l1Il1lll("\95\14\113\221\128\129\231\13\212",238),l1l1l1Il1lll("\143\161\193\134",62),l1l1l1Il1lll("\11\121\104\210",186),l1l1l1Il1lll("\230\255\77\199\190\255\160\242",75),l1l1l1Il1lll("\101\44\102\62\6\60\204\25\191\168\13\94\79\64",159),l1l1l1Il1lll("\107\152\89\218\221",148),l1l1l1Il1lll("\8\55\88\60\69\81\19",190),l1l1l1Il1lll("\29\86\87\25\243\1",209),l1l1l1Il1lll("\141\223\51\209\68\40\166\215\231\239\127\211\144\242",35),l1l1l1Il1lll("\41\234\177\210\132",61),l1l1l1Il1lll("\42\54\188\242\232\207\107\215\142",71),l1l1l1Il1lll("\205\136\236\82\50\33\97\128\88",110),l1l1l1Il1lll("\93\25\38\100\128\88\251\222\81\114",129),l1l1l1Il1lll("\94\209\198\115\111\101\124",166),l1l1l1Il1lll("\132\234\78\247\182\237\188\254\196",59),l1l1l1Il1lll("\126\226\249\113\55\0\21\175",134),l1l1l1Il1lll("\124\35\97\56\8\62",159),l1l1l1Il1lll("\184\138\160\114\184\56\43",50),l1l1l1Il1lll("\19\194\109\39\70\2\72\94\23\239",188),l1l1l1Il1lll("\85\123\54\207\52\150\151\26\93",194),l1l1l1Il1lll("\15\22\21\129\107\58\85",170),l1l1l1Il1lll("\49\201\59\140\151",196),l1l1l1Il1lll("\249\20\138\145\235\154\171\190\23",229),l1l1l1Il1lll("\19\231\104\115\212\134\130",5),l1l1l1Il1lll("\72\3\58\101\135\113\222\202\88\77\97\67\195\127\4\102",129),l1l1l1Il1lll("\188\141\191\66\184\2\42\130\205",50)};




do 
local lII1ll1ll=l1IIl1l11lI:_configPath(l1l1l1Il1lll("\36\149\44\93\63\118\62\4",140));
local l1lIllI111l1I=lIlIl11I:ReadJSON(lII1ll1ll);
if ((type(l1lIllI111l1I) == l1l1l1Il1lll("\167\138\56\158\193",27)) and (type(l1lIllI111l1I.flags) == l1l1l1Il1lll("\108\72\67\240\81",218))) and (not l1lIllI111l1I.flags.ui_restoreAll) then 
for ll1l11l1lI,l1IlI1IlIIl in ipairs(lIl1lIIIllI) do 
l1lIllI111l1I.flags[l1IlI1IlIIl]=nil end;

lIlIl11I:WriteJSON(lII1ll1ll,l1lIllI111l1I) end end;



if l1IIl1l11lI:LoadConfig(l1l1l1Il1lll("\159\35\124\41\98\47\29\75",141)) then 
lI1I1Il1Il();
task.delay(1.6,function() 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\74\114\252\189\132\142\39\218\206\195\150\193",7)}) end) else 


lI1I1Il1Il();
task.delay(1.6,function() 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\134\150\146\56\177\236\158\198",10),Content=(lI11I1llIIl and l1l1l1Il1lll("\129\49\152\130\168\239\221\177\162\70\148\18\29\155\210\42\101\130\45\70\56\120\38\65\32\213\107\171\144\6\73\29\90\2\232\241\148\200\175\223",28)) or l1l1l1Il1lll("\71\249\79\10\104\20\144\184\226\30\155\91\64\214\153\254\165\65\246\150\172\164\224\206\99\137\43\247\209\71\76\16\16\222\125\108",220)}) end) end;


l1IIl1l11lI:_refreshBadges();






local l11lI1IllII1={[9774451882]={name=l1l1l1Il1lll("\89\14\84\145\188\32\209\114\117\237\177",240),file=l1l1l1Il1lll("\140\20\31\151\48\53\42\203\49\87\60\99\27\122\52\223\60\180\162\12\66\88\173\19\169\168\148\238\181",102)},[10771421858]={name=l1l1l1Il1lll("\240\160\238\158\168\34\176\203\221\75\7\29",80),file=l1l1l1Il1lll("\111\21\122\34\116\169\235\81\235\104\83\218\175\130\249\88\237\181\208\245\248\216\137",222)},[1202096104]={name=l1l1l1Il1lll("\173\6\71\9\90\8\46\125\224",141),file=l1l1l1Il1lll("\79\49\119\83\103\54\219\86\142\135\31\81\160\165\7\169\248\236\249\191\134",175)}};




do 
local lI1ll1lI=l11lI1IllII1[game.GameId];
local llI1IlIII=lI1l11l1lIll:Section(l1l1l1Il1lll("\169\7\85\51\33\77\120\44\205\53\141",157));
local function lII1IIlI111() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIlIl11I:Notify({Title=l1l1l1Il1lll("\64\61\62\51\191\0\71\126",137) .. lI1ll1lI.name,Content=l1l1l1Il1lll("\141\94\219\1\12\130\208\44\38\133\43\18\56\127\33\18\116\215\46\173\140\76\12\111\64\30\232\204\179\228\140\164\246\4\158\115\40\181\253\196\203\32\204\125\76\84\7\44\81\250\73\194\186\41\34",84),Type=l1l1l1Il1lll("\70\4\22\254",243)});
task.delay(0.8,function() 
local lIlIII1I1l1,ll1IIl1lI1llI=pcall(function() 
loadstring(game:HttpGet(lIlllIIlI(llII1lllII111 .. lI1ll1lI.file)))() end);

if not lIlIII1I1l1 then 
warn(l1l1l1Il1lll("\183\232\151\184\224\216\154\96\186\42\77\153\33\44\60\196\47\85\58\98\52\105\120\216\46\174\145\11\84\11\233",46) .. tostring(ll1IIl1lI1llI)) end end) end;



if lI1ll1lI then 
llI1IlIII:Paragraph(lI1ll1lI.name .. l1l1l1Il1lll("\84\70\19\89\93\180\66\178\189\43\118\121\72",144),l1l1l1Il1lll("",15));
llI1IlIII:Button({Name=l1l1l1Il1lll("\31\4\187\22\4",155) .. lI1ll1lI.name,Action=l1l1l1Il1lll("\163\8\252\106",118),Callback=lII1IIlI111}) else 

llI1IlIII:Paragraph(l1l1l1Il1lll("\39\73\35\17\253\0\132\59\255\177\173\190\38\154\128\167\156\194",209),l1l1l1Il1lll("",95)) end;

llI1IlIII:Toggle({Name=l1l1l1Il1lll("\114\190\14\189\169\150\242\179\139\138\87\176\56\42\248\213\192\201\99\50\96\25",251),Description=l1l1l1Il1lll("\67\54\93\53\103\13\28\230\250\55\106\255\141\132\222\55\220\185\223\133\132\206\155\108\134\23\233\46\49\36\29\187\1\71\44\18\87\108\36\194\6\215\154\22\165\175\249\16\180\211\186\238\228\244\171\30\160\41\24",206),Flag=l1l1l1Il1lll("\205\240\132\121\176\14\8\99\27\58\35\133\20\74",82)});
if (lI1ll1lI and llI1I11l.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lII1IIlI111() end end;




do 
local lI1l1ll1llII1=llI1lIIIIIlIl:Section(l1l1l1Il1lll("\156\239\34\199\80\93\152\238\236\235\89",19));
lI1l1ll1llII1:Toggle({Name=l1l1l1Il1lll("\243\95\104\106\124\204\0\27\114\59\101\171\188\22\230\87\84\218\155\135\249",184),Description=l1l1l1Il1lll("\168\210\37\207\5\38\167\227\179\217\127\216\139\243\83\94\111\98\191\65\149\192\74\38\100\126\222\2\0\111\33\103\175\245\18\245\96\91\132\214\189\196\121\198\145\232\147\215\143\153\132\112\231\251\107\70\2\28\171\107\58\10\15\91\31\19\244\18\128\115\238",35),Flag=l1l1l1Il1lll("\100\47\245\1\186\129\44\163\175\190\26\141\198\190",211),Default=true});
lI1l1ll1llII1:Toggle({Name=l1l1l1Il1lll("\11\115\64\19\225\248\49\104\240\139\140\140\35\140\240\136\201\203\226\149\110\130",225),Description=l1l1l1Il1lll("\92\108\99\194\87\94\100\43\153\245\193\19\243\80\21\213\148\224\226\87\241\188\160\178\226\193\48\187\118\236\247\73\72\11\20\188\104\63\73\67\126\84\3\237\71\112\123\182\177\135\193\40\156\203\128\157\201\242\208\101\146\29\19\99\58",202),Flag=l1l1l1Il1lll("\142\179\219\158\201\216\190\127\157\10",62),Default=true});
local lI1lIl1lIIl11=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIIllIl1lI=false;
lIllIIIlI(lIIll11l11lII.OnTeleport:Connect(function(l1ll11I11I) 
if (((l1ll11I11I ~= Enum.TeleportState.Started) or lIIllIl1lI) or (not llI1I11l.keepOnTeleport)) or (not lI1lIl1lIIl11) then 
return  end;

lIIllIl1lI=true;
local ll11lI11Il={};
if llI1I11l.resumeFarm then 
for l1I1I1l11lI,ll1IlIllll in ipairs({l1l1l1Il1lll("\149\218\148\150\255\46\202\56\58",16),l1l1l1Il1lll("\193\195\150\216\232\162\116\136\20",63)}) do 
if llI1I11l[ll1IlIllll] then 
table.insert(ll11lI11Il,string.format(l1l1l1Il1lll("\32\209",204),ll1IlIllll)) end end end;



pcall(lI1lIl1lIIl11,string.format(l1l1l1Il1lll("\91\3\51\83\189\89\129\175\45\97\116\57\225\79\9\106\145\223\243\243\2\201\88\71\156\229\238\234\67\164\185\253\133\233\194\114\153\105\169\146\12\6\30\4\221\32\55\95\48\98\27\84\165\189\118\110\232\133\138\137\48\214\249\128\167\233\192\162\73\191\47\222\83\0\26\4\131\35\101\126\68\22\104\99\223\0\209\135\19\163\171\180\18\172\217\160\238\238\132\183\81\168\123\51\152\198\207\240\147\58\40\91\104\127\90\14\229",145),table.concat(ll11lI11Il,l1l1l1Il1lll("\114",45)),llII1lllII111 .. l1l1l1Il1lll("\103\44\114\176\236\22\240\20\95\197\151\129\248\74\254\175\170\179\229\200",240))) end));





if not lI1lIl1lIIl11 then 
lI1l1ll1llII1:Paragraph(l1l1l1Il1lll("\79\245\144\197\142\61\240\170\219\157\212\220\152\34\139\254\227\111",24),l1l1l1Il1lll("\187\194\89\162\117\42\160\195\192\206\126\45\102\74\78\3\17\29\180\1\212\170\45\99\118\11\233\81\22\115\205\134\188\170\49\210\71\64\203\245\163\239\79\206\145\250\162\240\43\105\206",51)) end;

local lllII111111=(getgenv and getgenv()) or {};
if type(lllII111111.NOCTURNE_RESUME) == l1l1l1Il1lll("\120\51\61\59\179",137) then 
local l1IIlI11II=lllII111111.NOCTURNE_RESUME;
lllII111111.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIl11ll1lIl,ll11II1lI1 in ipairs(l1IIlI11II) do 
if l1Il1l1l1II[ll11II1lI1] then 
l1Il1l1l1II[ll11II1lI1]:Set(true) end end;


if (# l1IIlI11II) > 0 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\225\46\137\39\105\31\121",123),Content=l1l1l1Il1lll("\173\158\19\85\174\167\66\175\252\226\226\162\130\160\93\233\52\40\149\142\215\214\148\62\60\29\67\60\89",231),Type=l1l1l1Il1lll("\50\175\199\198\216\123\51",88)}) end end) end end;






do 
local llIlIIIlll1Il=l11lI11l1l:Section(l1l1l1Il1lll("\172\176\242\75\224\94\88\211\216\249\243\89\231\171\244\160",2));
local l1IIIl1l=l1l1l1Il1lll("\164\186\7\135\235",11) .. tostring(game.GameId);
local l1Il1II1II=lIlIl11I:ReadJSON(l1IIl1l11lI:_configPath(l1IIIl1l)) ~= nil;
local ll1l1lI1III1l=llIlIIIlll1Il:Paragraph((l1Il1II1II and l1l1l1Il1lll("\128\231\169\234\252\69\162\22\20\202\220\212\62\216\49\42\52\109\53\26\73\198",48)) or l1l1l1Il1lll("\114\122\96\214\53\154\134\19\76\233\167\19\166\174\180\251\165\150\240\81\182\34\32",194),l1l1l1Il1lll("",164));
llIlIIIlll1Il:Toggle({Name=l1l1l1Il1lll("\93\7\81\53\90\78\167\56\185\247\32\108\78\80\231\78",143),Flag=l1l1l1Il1lll("\121\47\103\43\113\95\47\239\242\114",206),Default=true});
llIlIIIlll1Il:Button({Name=l1l1l1Il1lll("\224\42\140\55\36\29\124\63\10\10\192\35\176\188\61\82",123),Action=l1l1l1Il1lll("\166\81\254\167",60),Callback=function() 
l1IIl1l11lI:SaveConfig(l1IIIl1l);
ll1l1lI1III1l:Set(l1l1l1Il1lll("\232\126\1\88\68\26\89\179\74\135\181\47\99\49\72\180\92\20\125\200\145\185",126),l1l1l1Il1lll("\71\155\125\230\221\12\76\52\1\144\100\45\93\3\107\17\19\226\254\125\41\235\179\152\197\42\151\187\194\215",132) .. (llll1I1Il11 .. l1l1l1Il1lll("\221",59)));
lIlIl11I:Notify({Title=l1l1l1Il1lll("\206\68\13\149\212\154\235\253\53\195\76\71",237),Content=llll1I1Il11}) end});

llIlIIIlll1Il:Button({Name=l1l1l1Il1lll("\96\175\55\182\189\55\60\74\68\237\93\178\156\197\141\178\209\46",180),Action=l1l1l1Il1lll("\33\165\20\55\88\18",172),Danger=true,Callback=function() 
l1IIl1l11lI:DeleteConfig(l1IIIl1l);
ll1l1lI1III1l:Set(l1l1l1Il1lll("\97\200\253\62\98\116\90\241\88\70\126\212\134\237\252\6\214\68\13\217\225\236\252",182),l1l1l1Il1lll("\224\32\149\150\0\95\83\225",213)) end});

if l1Il1II1II and llI1I11l.ui_perGame then 
task.delay(0.5,function() 
l1IIl1l11lI:LoadConfig(l1IIIl1l);
lI1I1Il1Il();
lIlIl11I:Notify({Title=l1l1l1Il1lll("\185\212\230\133\121\153\65\247\99\51\59\50\178",81),Content=l1l1l1Il1lll("\214\69\236\134\229\185\239\210\52\156\100\241\153",76) .. llll1I1Il11}) end) end end;









local llII1I1l11II={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1l11lll1IlIl() 
llll11ll1I=llll11ll1I + 1;
for llIl111I111,l11lIIl11l11 in pairs(l1Il1l1l1II) do 
if (((l11lIIl11l11.Type == l1l1l1Il1lll("\253\137\164\209\48\200",17)) and (l11lIIl11l11.Value == true)) and (not llII1I1l11II[llIl111I111])) and (string.sub(llIl111I111,1,3) ~= l1l1l1Il1lll("\102\66\197",219)) then 
pcall(l11lIIl11l11.Set,l11lIIl11l11,false) end end;


local lIl1IlIllI,lIIIlllIIlI1=lll1lIlll1ll1(),l1111ll1l11I();
if lIl1IlIllI then 
lIl1IlIllI.PlatformStand=false;
if lIIIlllIIlI1 then 
lIIIlllIIlI1.Anchored=false;
lIIIlllIIlI1.AssemblyLinearVelocity=Vector3.zero;
lIl1IlIllI:MoveTo(lIIIlllIIlI1.Position) end end;


workspace.Gravity=ll1IlIl1.gravity;
l1IIl1l11lI:SetVisible(false);
lIlIl11I:Notify({Title=l1l1l1Il1lll("\164\116\231\234\71",133),Content=l1l1l1Il1lll("\9\116\48\120\94\230\16\224\99\96\128\135\136\211\93\236\186\146\132\244\211\194\113\118\232\176\98\59\75\1\163\25\71\2\1\69\39\28\247\27\128\134\236\224",223),Type=l1l1l1Il1lll("\139\180\242\8\238\81\82",2),Force=true}) end;

local lI1ll11lII1=l11lIIlll:Section(l1l1l1Il1lll("",107));
if not lI11I1llIIl then 
lI1ll11lII1:Keybind({Name=l1l1l1Il1lll("\41\87\125\47\207",193),Description=l1l1l1Il1lll("\104\96\50\200\52\223\144\0\93\187\184\92\178\235\161\231\185\151\181\22\184\41\35\198\201\215\213\44\44\119\20\70\47\85\84\174\66\255\184\51\118\92\1\180\85\2\147\220\204\170\222\118\195\71\64\230\236\246\242\71\141",194),Flag=l1l1l1Il1lll("\241\123\10\12\30\131\101\35",152),Default=Enum.KeyCode.P,Callback=function() 
l1l11lll1IlIl() end}) end;


lI1ll11lII1:Button({Name=l1l1l1Il1lll("\164\116\231\234\71",133),Description=l1l1l1Il1lll("\43\144\221\164\248\202\243\183\74\162\89\28\146\220\155\111\157\62\105\52\112\45\31\75\198\117\171\162\7\65\7\75\225\230\246\153\211\179\154\210\104\133\52\54\186\239\183\199\119\210\140\3\95",29),Action=l1l1l1Il1lll("\29\38\142\199\216",87),Danger=true,Callback=function() 
l1l11lll1IlIl() end});






do 
local function lllIIl1III1(lll1ll1l1) 
return string.lower(tostring(lll1ll1l1):gsub(l1l1l1Il1lll("\3\55\68\171\81\93\125",154),l1l1l1Il1lll("\49",8)):gsub(l1l1l1Il1lll("\106\121\251",147),l1l1l1Il1lll("\140",82)):gsub(l1l1l1Il1lll("\33\215",230),l1l1l1Il1lll("",26)):gsub(l1l1l1Il1lll("\108\38",223),l1l1l1Il1lll("",122))) end;


local function l1lI1IIlI111l(l1lI1lI1lII,l11IllI11II1) 
local l1I11l1l1l1II=lllIIl1III1(l1lI1lI1lII);
if l1I11l1l1l1II == l1l1l1Il1lll("",53) then 
return nil end;

local llIllI1II1l,lll11lI1;
for llIIl11111Ill,ll1lIl1l11 in pairs(l1Il1l1l1II) do 
if ((l11IllI11II1[ll1lIl1l11.Type] and ll1lIl1l11.Name) and (ll1lIl1l11.Name ~= l1l1l1Il1lll("",48))) and (string.sub(llIIl11111Ill,1,3) ~= l1l1l1Il1lll("\204\159\140",1)) then 
local lIlIllI1l=lllIIl1III1(ll1lIl1l11.Name);
local l1l1lIII;
if (lIlIllI1l == l1I11l1l1l1II) or (lllIIl1III1(llIIl11111Ill) == l1I11l1l1l1II) then 
l1l1lIII=100 elseif string.sub(lIlIllI1l,1,# l1I11l1l1l1II) == l1I11l1l1l1II then 

l1l1lIII=80 - ((# lIlIllI1l) * 0.1) elseif string.find(lIlIllI1l,l1I11l1l1l1II,1,true) then 

l1l1lIII=60 - ((# lIlIllI1l) * 0.1) else 

local lIllllII1I=0;
for lllII11lllII in string.gmatch(l1I11l1l1l1II,l1l1l1Il1lll("\106\89\251",147)) do 
if string.find(lIlIllI1l,lllII11lllII,1,true) then 
lIllllII1I=lIllllII1I + 1 end end;


l1l1lIII=((lIllllII1I > 0) and ((lIllllII1I * 15) - ((# lIlIllI1l) * 0.1))) or nil end;

if l1l1lIII and ((not lll11lI1) or (l1l1lIII > lll11lI1)) then 
llIllI1II1l,lll11lI1=ll1lIl1l11,l1l1lIII end end end;



return llIllI1II1l end;

local function llII1ll1l1l(l1lI1lIll11II,llII1lll1Il11) 
local l1llI111II111=l1111ll1l11I();
if (not l1llI111II111) or (l1lI1lIll11II == l1l1l1Il1lll("",96)) then 
return false end;

local l1IIllll11llI,l1I11III;
for lIlII11l1lI1,lII1ll1l1II1 in ipairs(workspace:GetDescendants()) do 
if (lII1ll1l1II1:IsA(l1l1l1Il1lll("\150\238\179\252\140\67\177\15",48)) and string.find(string.lower(lII1ll1l1II1.Name),l1lI1lIll11II,1,true)) and (not lII1ll1l1II1:IsDescendantOf(lIIll11l11lII.Character)) then 
local llIIIllIlI1=lII1ll1l1II1:FindFirstAncestorOfClass(l1l1l1Il1lll("\50\152\137\27\172",230));
if not (llIIIllIlI1 and lI1l11lI1I:GetPlayerFromCharacter(llIIIllIlI1)) then 
local l1I1I1III=(lII1ll1l1II1.Position - l1llI111II111.Position).Magnitude;
if (not l1I11III) or (l1I1I1III < l1I11III) then 
l1IIllll11llI,l1I11III=lII1ll1l1II1,l1I1I1III end end end end;




if l1IIllll11llI then 
ll1Ill11l(l1IIllll11llI.Position + Vector3.new(0,l1IIllll11llI.Size.Y / 2,0),llII1lll1Il11);
return true,l1IIllll11llI.Name,l1I11III end;

return false end;


local lII111lIlII={help=function() 

return l1l1l1Il1lll("\43\133\148\68\224\167\181\29\252\116\127\171\162\241\161\30\247\119\93\44\7\145\58\132\41\99\28\59\96\93\8\12\232\247\163\49\67\77\80\244\28\249\142\205\196\63\15\126\219\87\125\173\248\244\218\96\140\36\47\27\3\44\100\133\31\196\197\81\112\33\219\19\60\24\97\44\108\169\184\188\56\39\89\207\137\209\75\131\172\161\215\191\180\111\95\46\118\249\251\119\19\8\27\168\25\118\234\220\4\77\25\240\6\132\61\76\103\241\155\49\134\201\177\149\148\79\127\14\151\24\29",230) end,panic=function() 


l1l11lll1IlIl();
return l1l1l1Il1lll("\209\123\10\12\30\242\32\63\66\10\82\64\8\234\10\117\118\170\187\179\139",152) end,night=function() 


l1Il1l1l1II.timeOn:Set(true);
l1Il1l1l1II.clockTime:Set(0);
return l1l1l1Il1lll("\185\142\237\171\251\49\212\120\156\188\236\221\255\182",247) end,day=function() 


l1Il1l1l1II.timeOn:Set(true);
l1Il1l1l1II.clockTime:Set(14);
return l1l1l1Il1lll("\224\134\205\220\220\224\101\9\177\110\53\44",80) end,rejoin=function() 


l111II1l1IIl:Teleport(game.PlaceId,lIIll11l11lII);
return l1l1l1Il1lll("\198\170\234\54\117\140\106\213\214\4\90\91",112) end,hop=function() 


lllll1lll(false);
return l1l1l1Il1lll("\13\143\40\66\37\121\47\65\39\223\57\181\156\16\95\19\27\94",140) end};



local function llllIl1I(l1l1lllll) 
local l1lI1IlI11III=lllIIl1III1(l1l1lllll);
if l1lI1IlI11III == l1l1l1Il1lll("",21) then 
return nil end;

local lllllIll,lIl1ll1lllll=string.match(l1lI1IlI11III,l1l1l1Il1lll("\150\241\244\63\207\151\245\240\150\189\238\12\238\91",10));
if lII111lIlII[lllllIll] and (lIl1ll1lllll == l1l1l1Il1lll("",116)) then 
return lII111lIlII[lllllIll]() end;

if ((lllllIll == l1l1l1Il1lll("\216\130",41)) or (lllllIll == l1l1l1Il1lll("\54\165\224\250",72))) or (lllllIll == l1l1l1Il1lll("\187\227\185\225",95)) then 
local l11II111II,llIIlIl1I1l,l11lI1lIII=llII1ll1l1l(lIl1ll1lllll,((lllllIll == l1l1l1Il1lll("\20\26\166\105",171)) and l1l1l1Il1lll("\168\22\1\149",102)) or (((lllllIll == l1l1l1Il1lll("\186\118",189)) and l1l1l1Il1lll("\58\101\201\102\37\84\41",187)) or nil));
return (l11II111II and string.format(l1l1l1Il1lll("\50\223\97\44\91\71\108\94\68\175\232\51\33\183\184\205\150\52\141\182\223\222",188),llIIlIl1I1l,math.floor(l11lI1lIII))) or (l1l1l1Il1lll("\234\37\175\59\32\188\251\141\203\97\213\119\8\23\74",52) .. (lIl1ll1lllll .. l1l1l1Il1lll("\76",29))) end;


local l1l1llI11I1l1=tonumber(string.match(l1lI1IlI11III,l1l1l1Il1lll("\237\69\245\141\233\243\227\196\250\5\238\39\83\203\137\206\159\212",12)));
local lIIIllIlI=l1lI1IlI11III:gsub(l1l1l1Il1lll("\205\138\219\105\169\225\149\135\183\144\206\57\194\251\191\51\43\67\69",42),l1l1l1Il1lll("",69));
local llI1llIIlll=string.match(lIIIllIlI,l1l1l1Il1lll("\59\197\192\9\95\71\111",109)) or string.match(lIIIllIlI,l1l1l1Il1lll("\209\220\200\150\218\36\138\127",16));
if llI1llIIlll then 
lIIIllIlI=lIIIllIlI:gsub(l1l1l1Il1lll("\9\81",191) .. (llI1llIIlll .. l1l1l1Il1lll("\205",81)),l1l1l1Il1lll("",55)) end;

if l1l1llI11I1l1 then 

local lllI1l1II1=l1lI1IIlI111l(lIIIllIlI,{Slider=true});
if lllI1l1II1 then 
lllI1l1II1:Set(l1l1llI11I1l1);

local ll1IllI1llIl1=l1lI1IIlI111l(lIIIllIlI,{Toggle=true});
if ll1IllI1llIl1 and (not ll1IllI1llIl1.Value) then 
ll1IllI1llIl1:Set(true) end;

return lllI1l1II1.Name .. (l1l1l1Il1lll("\35\249\44\176\84",203) .. tostring(lllI1l1II1.Value)) end end;


local l1l1III11Il=l1lI1IIlI111l(lIIIllIlI,{Toggle=true});
if l1l1III11Il then 
local l1lIllI1l=(llI1llIIlll == l1l1l1Il1lll("\35\108",223)) or ((llI1llIIlll == nil) and (not l1l1III11Il.Value));
l1l1III11Il:Set(l1lIllI1l);
return l1l1III11Il.Name .. (l1l1l1Il1lll("\206\132\190\196\33",157) .. ((l1lIllI1l and l1l1l1Il1lll("\75\171",85)) or l1l1l1Il1lll("\138\38\158",44))) end;

local lIl1l1II1=l1lI1IIlI111l(lIIIllIlI,{Segmented=true});
if lIl1l1II1 then 
return lIl1l1II1.Name .. (l1l1l1Il1lll("\212\70",157) .. table.concat(lIl1l1II1.Options or {},l1l1l1Il1lll("\157\152\16",167))) end;

return l1l1l1Il1lll("\28\0\5\178\83\90\0\20\73\113\80\226\31\142\145\168\232\141\168\28\129\158\184\230\208\229\224\64\168\13\85\147\192\40\44\140\56\107\51\61",154) end;


local llIlI111lIl=l11lIIlll:Section(l1l1l1Il1lll("\127\249\133\198\133\147\220",254));
local lII1lIllllII;
lII1lIllllII=llIlI111lIl:Input({Name=l1l1l1Il1lll("\135\240\189\132\205\92\183",32),Placeholder=l1l1l1Il1lll("\114\153\16\67\60\122\107\127\154\22\24\53\105\91\104\42\136\101\151\154\19\82\67\225\80\248",101),Callback=function(l1l11I1llIIII) 
if l1l11I1llIIII == l1l1l1Il1lll("",91) then 
return  end;

task.defer(function() 
lII1lIllllII:Set(l1l1l1Il1lll("",21),true) end);

local l1111111I1l,lI11llII11Il1=pcall(llllIl1I,l1l11I1llIIII);
lI11llII11Il1=(l1111111I1l and lI11llII11Il1) or (l1l1l1Il1lll("\97\13\66\102\62\168\83",192) .. tostring(lI11llII11Il1));
if lI11llII11Il1 then 
lIlIl11I:Notify({Title=l1l1l1Il1lll("\142\168\13\67\90\93\22",215),Content=lI11llII11Il1}) end end});


getgenv().NocturneCommand=llllIl1I end end)(...)
